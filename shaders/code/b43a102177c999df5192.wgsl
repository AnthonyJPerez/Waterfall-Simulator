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
    let _e647 = (*c);
    let _e648 = (*t);
    return mix(_e647, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e648 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14186_: vec3<f32>;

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
        phi_14186_ = mix(_e658, _e653, vec3((_e661 * smoothstep(0f, 12f, _e662))));
    } else {
        phi_14186_ = _e653;
    }
    let _e668 = phi_14186_;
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
    var phi_14197_: vec4<f16>;
    var phi_14196_: vec4<f16>;
    var phi_14195_: vec4<f16>;
    var phi_14194_: f32;
    var phi_14193_: i32;
    var phi_14209_: vec4<f16>;
    var phi_14207_: vec4<f16>;
    var phi_14205_: vec4<f16>;
    var phi_14203_: f32;
    var phi_14198_: i32;
    var phi_14200_: f32;
    var phi_14216_: vec4<f16>;
    var phi_14215_: vec4<f16>;
    var phi_14214_: vec4<f16>;
    var phi_14213_: f32;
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
    phi_14197_ = _e691;
    phi_14196_ = _e691;
    phi_14195_ = _e691;
    phi_14194_ = 0f;
    phi_14193_ = 0i;
    loop {
        let _e693 = phi_14197_;
        let _e695 = phi_14196_;
        let _e697 = phi_14195_;
        let _e699 = phi_14194_;
        let _e701 = phi_14193_;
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
            phi_14209_ = _e693;
            phi_14207_ = _e695;
            phi_14205_ = _e697;
            phi_14203_ = _e699;
            phi_14198_ = 0i;
            loop {
                let _e729 = phi_14209_;
                let _e731 = phi_14207_;
                let _e733 = phi_14205_;
                let _e735 = phi_14203_;
                let _e737 = phi_14198_;
                local_4 = _e729;
                local_5 = _e731;
                local_6 = _e733;
                local_7 = _e735;
                if (_e737 < 2i) {
                    if (_e737 == 0i) {
                        phi_14200_ = (1f - _e690);
                    } else {
                        phi_14200_ = _e690;
                    }
                    let _e742 = phi_14200_;
                    let _e743 = ((1f - abs(((2f * _e709) - 1f))) * _e742);
                    if (_e743 < 0.02f) {
                        phi_14216_ = _e729;
                        phi_14215_ = _e731;
                        phi_14214_ = _e733;
                        phi_14213_ = _e735;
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
                    phi_14216_ = vec4<f16>((vec4<f32>(_e729) + (vec4<f32>((vec4<f16>(_e801) - _e791)) * _e743)));
                    phi_14215_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e789) - _e791)) * _e743)));
                    phi_14214_ = vec4<f16>((vec4<f32>(_e733) + ((mix(_e776, _e779, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e743)));
                    phi_14213_ = (_e735 + (_e743 * _e743));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e812 = phi_14216_;
                    let _e814 = phi_14215_;
                    let _e816 = phi_14214_;
                    let _e818 = phi_14213_;
                    phi_14209_ = _e812;
                    phi_14207_ = _e814;
                    phi_14205_ = _e816;
                    phi_14203_ = _e818;
                    phi_14198_ = (_e737 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_4;
            phi_14197_ = _e854;
            let _e857 = local_5;
            phi_14196_ = _e857;
            let _e860 = local_6;
            phi_14195_ = _e860;
            let _e863 = local_7;
            phi_14194_ = _e863;
            phi_14193_ = (_e701 + 1i);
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
    var phi_3034_: bool;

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
    phi_3034_ = _e672;
    if !(_e672) {
        let _e675 = b[0u];
        phi_3034_ = (_e675 < 0.004f);
    }
    let _e678 = phi_3034_;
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
    return vec4<f32>(((((_e650 / _e652) * 2f) * _e657) / _e661), ((_e664 / _e652) * 2f), (((_e668 * 0.033333335f) - 1f) * _e671), _e673);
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
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14174_: f32;
    var phi_14173_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e649 = (*p_6)[0u];
    if (_e649 < 0f) {
        let _e651 = (*p_6)[0u];
        let _e652 = -(_e651);
        let _e654 = (*p_6)[1u];
        let _e657 = global.uDomain[1u];
        phi_14174_ = 0f;
        phi_14173_ = -3i;
        loop {
            let _e660 = phi_14174_;
            let _e662 = phi_14173_;
            local_8 = _e660;
            if (_e662 <= 3i) {
                let _e664 = f32(_e662);
                let _e672 = global.uDomain;
                let _e674 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e654, 0f, _e657) + ((_e664 * 0.06f) * min((_e651 * -2f), 1f)))) / _e672));
                local_9 = (_e660 + (_e674.x * (4f - abs(_e664))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e718 = local_9;
                phi_14174_ = _e718;
                phi_14173_ = (_e662 + 1i);
            }
        }
        let _e682 = local_8;
        let _e683 = (_e682 * 0.0625f);
        let _e687 = (*p_6);
        param_46 = ((_e687 * 1.1f) + vec2<f32>(3f, 3f));
        let _e690 = noise_u0028_vf2_u003b((&param_46));
        let _e694 = (*p_6);
        param_47 = ((_e694 * 3.1f) + vec2<f32>(7f, 7f));
        let _e697 = noise_u0028_vf2_u003b((&param_47));
        let _e701 = (*p_6);
        param_48 = (_e701 * 2.3f);
        let _e703 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e683, max((_e683 + (0.12f * (_e703 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e652))) + (0.22f * (_e690 - 0.5f))) + (0.12f * (_e697 - 0.5f)))), smoothstep(0f, 0.35f, _e652));
    }
    let _e710 = (*p_6);
    let _e712 = global.uDomain;
    let _e714 = textureSample(uTerr, uTerr_s, (_e710 / _e712));
    return _e714.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e653 = (*seed);
    param_49 = ((_e650 * _e651) + vec2(_e653));
    let _e656 = noise_u0028_vf2_u003b((&param_49));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_50 = ((((_e658 * _e659) * 2.7f) + vec2(_e662)) + vec2<f32>(3f, 3f));
    let _e666 = noise_u0028_vf2_u003b((&param_50));
    let _e669 = (*d);
    let _e670 = (*f_1);
    let _e673 = (*seed);
    param_51 = ((((_e669 * _e670) * 7f) + vec2(_e673)) + vec2<f32>(7f, 7f));
    let _e677 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e654 = (*x_4);
    let _e655 = floor(_e654);
    let _e656 = (*x_4);
    let _e657 = fract(_e656);
    f_2 = ((_e657 * _e657) * (vec3<f32>(3f, 3f, 3f) - (_e657 * 2f)));
    param_52 = _e655;
    let _e662 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e655 + vec3<f32>(1f, 0f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_53));
    let _e666 = f_2[0u];
    param_54 = (_e655 + vec3<f32>(0f, 1f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e655 + vec3<f32>(1f, 1f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_55));
    let _e672 = f_2[0u];
    let _e675 = f_2[1u];
    param_56 = (_e655 + vec3<f32>(0f, 0f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e655 + vec3<f32>(1f, 0f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_57));
    let _e681 = f_2[0u];
    param_58 = (_e655 + vec3<f32>(0f, 1f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e655 + vec3<f32>(1f, 1f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_59));
    let _e687 = f_2[0u];
    let _e689 = f_2[1u];
    let _e692 = f_2[2u];
    return mix(mix(mix(_e662, _e664, _e666), mix(_e669, _e671, _e672), _e675), mix(mix(_e678, _e680, _e681), mix(_e684, _e686, _e687), _e689), _e692);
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
    var phi_14172_: f32;
    var phi_14171_: vec3<f32>;
    var phi_14170_: vec3<f32>;
    var phi_14169_: f32;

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
    phi_14172_ = 1f;
    phi_14171_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14170_ = _e671;
    phi_14169_ = 1f;
    if false {
        let _e692 = (*rd_2);
        param_60 = ((_e692 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e695 = noise3_u0028_vf3_u003b((&param_60));
        let _e696 = (*rd_2);
        param_61 = ((_e696 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e699 = noise3_u0028_vf3_u003b((&param_61));
        let _e700 = (*rd_2);
        param_62 = ((_e700 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e703 = noise3_u0028_vf3_u003b((&param_62));
        let _e707 = (*rd_2)[1u];
        let _e709 = ((smoothstep(0.6f, 0.72f, _e695) * smoothstep(0.36f, 0.6f, _e699)) * smoothstep(0.1f, 0.6f, _e707));
        let _e712 = (*rd_2)[1u];
        phi_14172_ = _e709;
        phi_14171_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14170_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e703)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e712)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e695)) * smoothstep(0.3f, 0.58f, _e699)) * (0.35f + (0.65f * pow(_e676, 2f))))), _e671, vec3(_e709));
        phi_14169_ = 2.4f;
    }
    let _e729 = phi_14172_;
    let _e731 = phi_14171_;
    let _e733 = phi_14170_;
    let _e735 = phi_14169_;
    let _e736 = (_e680 * 30f);
    let _e737 = (*rd_2)[1u];
    let _e741 = vec3<f32>(_e736.x, _e736.y, (_e737 * 26f));
    param_63 = _e741;
    let _e742 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e741 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e746 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e741 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e751 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e741 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e756 = noise3_u0028_vf3_u003b((&param_66));
    let _e759 = (((((0.5f * _e742) + (0.25f * _e746)) + (0.125f * _e751)) + (0.0625f * _e756)) * 1.0666667f);
    let _e760 = (*rd_2)[1u];
    let _e761 = (_e759 - 0.5f);
    let _e763 = (_e760 + (0.03f * _e761));
    param_67 = _e680;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e767 = ((0.06f + (0.09f * _e764)) * _e735);
    param_70 = _e680;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e771 = ((0.1f + (0.17f * _e768)) * _e735);
    let _e772 = (_e771 + 0.02f);
    param_73 = ((_e680 * 3f) + vec2<f32>(5f, 5f));
    let _e778 = noise_u0028_vf2_u003b((&param_73));
    let _e780 = ((((atan2(_e682, _e684) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e778));
    let _e781 = floor(_e780);
    let _e785 = (_e781 - (floor((_e781 / 26f)) * 26f));
    param_74 = vec2<f32>(_e785, 7f);
    let _e789 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e785, 2f);
    let _e793 = hash12_u0028_vf2_u003b((&param_75));
    let _e798 = clamp((abs(((fract(_e780) - 0.5f) + (0.12f * _e761))) / (0.34f + (0.14f * _e789))), 0f, 1f);
    param_76 = vec2<f32>(_e785, 9f);
    let _e807 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e785, 4f);
    let _e811 = hash12_u0028_vf2_u003b((&param_77));
    let _e815 = ((((0.17f + (0.16f * _e807)) * step(0.45f, _e811)) * mix(sqrt((1f - (_e798 * _e798))), pow((1f - _e798), 0.75f), step(0.6f, _e793))) * _e735);
    let _e816 = (_e815 + 0.02f);
    let _e820 = (1f - smoothstep(_e767, (_e767 + 0.04f), _e763));
    let _e824 = (1f - smoothstep((_e771 + 0.005999999f), (_e771 + 0.034f), _e763));
    let _e828 = (1f - smoothstep((_e815 + 0.01f), (_e815 + 0.03f), _e763));
    let _e829 = vec3(smoothstep(0.32f, 0.72f, _e759));
    param_78 = ((_e680 * 42f) + vec2<f32>(2f, 2f));
    let _e846 = noise_u0028_vf2_u003b((&param_78));
    let _e852 = d_1[0u];
    let _e854 = (*rd_2)[1u];
    let _e858 = d_1[1u];
    param_79 = vec2<f32>(((_e852 * 9f) + (_e854 * 14f)), (_e858 * 9f));
    let _e861 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e733, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e829) * 1.3f), _e731, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e820)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e829) * 1.4f) * _e691) * (0.7f + (0.6f * smoothstep((_e772 - (0.12f * _e735)), _e772, _e763)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e846) * smoothstep(_e771, (_e771 + -0.06f), _e763)) * (0.4f + (0.6f * _e861)))))), _e731, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e824)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e829) * 1.4f) * _e691) * (0.65f + (0.7f * smoothstep((_e816 - (0.14f * _e735)), _e816, _e763)))), _e731, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e828)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e676, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e676, 5f)) * 0.25f)) * (1f - max(_e820, max(_e824, _e828)))) * _e729));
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
    var phi_14175_: vec3<f32>;
    var phi_14176_: vec3<f32>;
    var phi_14177_: vec3<f32>;
    var phi_14178_: vec3<f32>;
    var phi_14179_: vec3<f32>;

    let _e658 = (*i_1);
    if (_e658 <= 1i) {
        let _e660 = (*uv_1);
        param_80 = _e660;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14179_ = _e661;
    } else {
        let _e662 = (*i_1);
        if (_e662 == 2i) {
            let _e664 = (*uv_1);
            param_82 = _e664;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14178_ = _e665;
        } else {
            let _e666 = (*i_1);
            if (_e666 == 3i) {
                let _e668 = (*uv_1);
                param_84 = _e668;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14177_ = _e669;
            } else {
                let _e670 = (*i_1);
                if (_e670 == 4i) {
                    let _e672 = (*uv_1);
                    param_86 = _e672;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14176_ = _e673;
                } else {
                    let _e674 = (*i_1);
                    if (_e674 == 5i) {
                        let _e676 = (*uv_1);
                        param_88 = _e676;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14175_ = _e677;
                    } else {
                        let _e678 = (*uv_1);
                        param_90 = _e678;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14175_ = _e679;
                    }
                    let _e681 = phi_14175_;
                    phi_14176_ = _e681;
                }
                let _e683 = phi_14176_;
                phi_14177_ = _e683;
            }
            let _e685 = phi_14177_;
            phi_14178_ = _e685;
        }
        let _e687 = phi_14178_;
        phi_14179_ = _e687;
    }
    let _e689 = phi_14179_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_14181_: vec3<f32>;
    var phi_14180_: vec3<f32>;

    let _e656 = (*d_3)[0u];
    let _e658 = (*d_3)[2u];
    (*d_3)[0u] = _e656;
    (*d_3)[2u] = _e658;
    let _e659 = (*d_3);
    param_92 = _e659;
    let _e660 = skyUV_u0028_vf3_u003b((&param_92));
    let _e661 = (*a_1);
    let _e664 = log2((max(_e661, 0.00001f) * 100f));
    if (_e664 >= 1f) {
        let _e666 = min(_e664, 6f);
        let _e667 = i32(_e666);
        let _e669 = (_e666 - f32(_e667));
        param_93 = _e660;
        param_94 = _e667;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e667 >= 6i) || (_e669 < 0.001f)) {
            phi_14181_ = _e670;
        } else {
            param_95 = _e660;
            param_96 = (_e667 + 1i);
            let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14181_ = mix(_e670, _e675, vec3(_e669));
        }
        let _e679 = phi_14181_;
        return _e679;
    }
    let _e680 = (*d_3);
    let _e682 = (*d_3)[1u];
    let _e688 = normalize(cross(_e680, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e682) < 0.9f)))));
    let _e689 = (*d_3);
    let _e691 = (*d_3);
    param_97 = normalize((_e691 + (_e688 * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_97));
    let _e698 = (*d_3);
    param_98 = normalize((_e698 + (cross(_e689, _e688) * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_98));
    let _e706 = textureDimensions(uSky0_, 0i);
    let _e712 = (*a_1);
    let _e717 = textureSampleLevel(uSky0_, uSky0_s, _e660, max(log2(((4f * _e712) * ((max(length((_e695 - _e660)), length((_e702 - _e660))) * f32(vec2<i32>(_e706).x)) * 100f))), 0f));
    let _e718 = _e717.xyz;
    if (_e664 <= 0f) {
        phi_14180_ = _e718;
    } else {
        param_99 = _e660;
        param_100 = 1i;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14180_ = mix(_e718, _e720, vec3(_e664));
    }
    let _e724 = phi_14180_;
    return _e724;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*d_4);
        param_101 = _e654;
        let _e655 = (*a_2);
        param_102 = _e655;
        let _e656 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e660 = global.uLt[2u];
        let _e661 = ((_e656 * 1.5f) * _e660);
        c_2 = _e661;
        let _e663 = c_2[0u];
        let _e665 = c_2[1u];
        let _e667 = c_2[2u];
        return (_e661 / vec3((1f + (max(_e663, max(_e665, _e667)) * 0.16666667f))));
    }
    let _e674 = (*d_4);
    param_103 = _e674;
    let _e675 = skyColor_u0028_vf3_u003b((&param_103));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_3);
    param_104 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e647 = (*p_8);
    param_106 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    param_107 = _e648;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e648 = (*n_1);
    param_108 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e649;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e650;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14185_: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*n_2);
        param_111 = normalize((_e650 + vec3<f32>(0f, 0.6f, 0f)));
        let _e653 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14185_ = ((_e653 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e657 = (*n_2)[1u];
        phi_14185_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e657)));
    }
    let _e662 = phi_14185_;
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
    let _e662 = textureSample(uCookie, uCookie_s, (((_e645.xz + ((_e648.xz * (30f - _e651)) / vec2(_e656))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e662.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14182_: f32;

    let _e647 = (*P_5);
    param_112 = _e647;
    let _e648 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e651 = global.uCan[0u];
    if (_e651 > 0f) {
        let _e653 = (*P_5);
        param_113 = _e653;
        let _e654 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14182_ = mix(_e648, _e654, _e651);
    } else {
        phi_14182_ = _e648;
    }
    let _e657 = phi_14182_;
    return _e657;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14184_: f32;
    var phi_14183_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e648 = (*P_6);
    param_114 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureDimensions(uSunH, 0i);
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    phi_14184_ = 0f;
    phi_14183_ = 0i;
    loop {
        let _e669 = phi_14184_;
        let _e671 = phi_14183_;
        local_10 = _e669;
        if (_e671 < 8i) {
            let _e673 = f32(_e671);
            let _e675 = ((_e673 * 2.3999631f) + 0.6f);
            let _e686 = textureSampleLevel(uSunH, uSunH_s, (_e650 + (((vec2<f32>(cos(_e675), sin(_e675)) * sqrt(((_e673 + 0.5f) * 0.125f))) * clamp(((_e657.y * _e661) / _e665), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e653))))), 0f);
            h_2 = _e686.xy;
            let _e689 = h_2[1u];
            let _e695 = h_2[0u];
            let _e697 = (*P_6)[1u];
            local_11 = (_e669 + (1f - smoothstep(0f, max(((2f * _e689) * _e661), (0.6f * _e665)), ((_e695 - _e697) - (0.35f * _e665)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_11;
            phi_14184_ = _e711;
            phi_14183_ = (_e671 + 1i);
        }
    }
    let _e706 = local_10;
    return mix(1f, (_e706 * 0.125f), _e651);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14221_: f32;

    let _e647 = (*q_2);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uState, uState_s, (_e647 / _e649));
    s = _e651;
    let _e653 = s[0u];
    if (_e653 > 0.004f) {
        let _e655 = (*q_2);
        let _e657 = textureSample(uSimB, uSimB_s, (_e655 / _e649));
        let _e659 = s[0u];
        phi_14221_ = (_e657.x + _e659);
    } else {
        let _e661 = (*e0_);
        phi_14221_ = _e661;
    }
    let _e663 = phi_14221_;
    return _e663;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14189_: vec2<f32>;
    var phi_14188_: f32;
    var phi_14187_: i32;
    var phi_14192_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e653 = (*p_10);
    let _e656 = global.uSwL[0u];
    let _e658 = (_e653 / vec2(_e656));
    let _e659 = floor(_e658);
    let _e660 = (_e658 - _e659);
    let _e664 = ((_e660 * _e660) * (vec2<f32>(3f, 3f) - (_e660 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14189_ = vec2<f32>(0f, 0f);
    phi_14188_ = 0f;
    phi_14187_ = 0i;
    loop {
        let _e666 = phi_14189_;
        let _e668 = phi_14188_;
        let _e670 = phi_14187_;
        local_12 = _e668;
        local_13 = _e666;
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
            local_14 = (_e668 + (_e684 * _e684));
            if (_e691 < 0.002f) {
                phi_14192_ = _e666;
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
            phi_14192_ = (_e666 + ((_e696 * _e718) * cos(_e707)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = phi_14192_;
            phi_14189_ = _e741;
            let _e760 = local_14;
            phi_14188_ = _e760;
            phi_14187_ = (_e670 + 1i);
        }
    }
    let _e745 = global.uSwL[1u];
    let _e747 = local_12;
    let _e751 = (_e745 / sqrt(sqrt(max(_e747, 0.25f))));
    let _e752 = (*J);
    (*J) = (_e752 * _e751);
    let _e755 = local_13;
    return (_e755 * _e751);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e646 = (*x_5);
    param_116 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e647).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14219_: f16;
    var phi_14218_: f16;
    var phi_14217_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e648 = f16(0.5f);
    phi_14219_ = f16(0f);
    phi_14218_ = _e648;
    phi_14217_ = 0i;
    loop {
        let _e650 = phi_14219_;
        let _e652 = phi_14218_;
        let _e654 = phi_14217_;
        local_15 = _e650;
        if (_e654 < 3i) {
            let _e656 = (*oct);
            if (_e654 >= _e656) {
                break;
            }
            let _e658 = (*p_11);
            param_117 = _e658;
            let _e659 = nz3_u0028_vf3_u003b((&param_117));
            let _e663 = (*p_11);
            (*p_11) = ((_e663 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e650 + (_e652 * f16(_e659)));
            local_17 = (_e652 * _e648);
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = local_16;
            phi_14219_ = _e673;
            let _e676 = local_17;
            phi_14218_ = _e676;
            phi_14217_ = (_e654 + 1i);
        }
    }
    let _e669 = local_15;
    return f32(_e669);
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
    var phi_3103_: bool;
    var phi_3129_: bool;
    var phi_11529_: f32;
    var phi_11528_: i32;
    var phi_11530_: i32;
    var phi_13820_: f32;
    var phi_11534_: f32;
    var local_18: f32;
    var phi_11559_: f16;
    var phi_11557_: f16;
    var phi_3328_: bool;
    var phi_13415_: f16;
    var phi_11541_: f16;
    var phi_3414_: bool;
    var phi_3420_: bool;
    var phi_11550_: f16;
    var phi_13817_: vec2<f32>;
    var phi_11537_: i32;
    var phi_13818_: vec3<f32>;
    var phi_11590_: f16;
    var phi_11587_: f16;
    var phi_11546_: f16;
    var phi_11563_: bool;
    var phi_3691_: bool;
    var phi_3692_: bool;
    var phi_3752_: bool;
    var phi_11565_: f32;
    var phi_11566_: vec2<f16>;
    var phi_11573_: vec2<f32>;
    var phi_11578_: f32;
    var phi_11580_: vec2<f32>;
    var phi_12478_: f16;
    var phi_11579_: vec2<f32>;
    var phi_11598_: i32;
    var phi_4149_: bool;
    var phi_12381_: f16;
    var phi_12770_: f16;
    var phi_11829_: f16;
    var phi_4281_: bool;
    var phi_4288_: bool;
    var phi_11612_: i32;
    var phi_4490_: bool;
    var phi_11637_: f16;
    var phi_11632_: f32;
    var phi_11631_: f32;
    var phi_11630_: f32;
    var phi_11644_: f32;
    var phi_11924_: f32;
    var phi_11685_: f32;
    var phi_11653_: i32;
    var phi_13815_: f32;
    var phi_11661_: f32;
    var phi_5687_: bool;
    var phi_11665_: f32;
    var phi_5890_: bool;
    var phi_11855_: f16;
    var phi_11854_: f16;
    var phi_5964_: bool;
    var phi_5973_: bool;
    var phi_5980_: bool;
    var phi_11708_: f32;
    var phi_11723_: vec3<f16>;
    var phi_11720_: f32;
    var phi_11717_: f16;
    var phi_11716_: i32;
    var phi_13812_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11718_: f16;
    var phi_11802_: f32;
    var phi_11804_: f32;
    var phi_11841_: vec3<f16>;
    var phi_11842_: vec3<f16>;
    var phi_11870_: f32;
    var phi_11883_: vec3<f16>;
    var phi_11884_: vec3<f16>;
    var phi_12189_: vec3<f16>;
    var phi_12043_: vec3<f16>;
    var phi_12064_: f32;
    var phi_11960_: f32;
    var phi_11959_: i32;
    var phi_7313_: bool;
    var phi_7343_: bool;
    var phi_11976_: f32;
    var phi_11975_: f32;
    var phi_11967_: vec2<f32>;
    var phi_11966_: i32;
    var phi_13846_: f32;
    var phi_13845_: f32;
    var phi_13843_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11971_: vec3<f32>;
    var phi_11970_: f32;
    var phi_11969_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11996_: vec3<f32>;
    var phi_11992_: vec3<f32>;
    var phi_11978_: f32;
    var phi_11998_: f32;
    var phi_11997_: vec3<f16>;
    var phi_12001_: vec3<f16>;
    var phi_12016_: vec3<f16>;
    var phi_12005_: vec3<f32>;
    var phi_12003_: f16;
    var phi_12002_: i32;
    var phi_13848_: vec3<f32>;
    var phi_13847_: f16;
    var local_29: f16;
    var phi_12008_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7717_: bool;
    var phi_7725_: bool;
    var local_31: vec3<f32>;
    var phi_12017_: vec3<f32>;
    var local_32: f16;
    var phi_12022_: vec3<f16>;
    var phi_12060_: vec3<f16>;
    var phi_7836_: bool;
    var phi_12107_: f32;
    var phi_12105_: vec3<f32>;
    var phi_12152_: f32;
    var phi_12178_: vec3<f16>;
    var phi_12177_: vec3<f16>;
    var phi_12159_: vec3<f16>;
    var phi_12158_: i32;
    var local_33: vec3<f16>;
    var phi_13128_: vec3<f16>;
    var phi_13127_: vec3<f16>;
    var phi_12263_: f16;
    var phi_12301_: f16;
    var phi_12415_: f16;
    var phi_8746_: bool;
    var phi_12423_: f32;
    var phi_8791_: bool;
    var phi_13746_: f16;
    var phi_13745_: f16;
    var phi_13732_: vec2<f32>;
    var phi_13743_: f16;
    var phi_12625_: f16;
    var phi_12608_: f16;
    var phi_12551_: f16;
    var phi_12542_: f16;
    var phi_12519_: f16;
    var phi_12514_: i32;
    var phi_13729_: f32;
    var phi_13733_: f16;
    var phi_13734_: f16;
    var phi_13736_: f16;
    var phi_13752_: f16;
    var phi_13748_: f32;
    var phi_13750_: f16;
    var phi_13893_: f16;
    var phi_13776_: f16;
    var phi_13892_: f16;
    var phi_13775_: f16;
    var phi_13790_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12623_: f16;
    var phi_12606_: f16;
    var phi_12549_: f16;
    var phi_12540_: f16;
    var phi_12517_: f16;
    var phi_12515_: f16;
    var phi_12557_: f16;
    var phi_12568_: f32;
    var phi_12567_: f32;
    var phi_12566_: f16;
    var phi_12565_: f16;
    var phi_12564_: f16;
    var phi_12562_: f16;
    var phi_12561_: f16;
    var phi_12560_: f16;
    var phi_12559_: i32;
    var phi_9925_: bool;
    var phi_13918_: f32;
    var phi_13914_: f32;
    var phi_13910_: f16;
    var phi_13906_: f16;
    var phi_13902_: f16;
    var phi_13916_: f32;
    var phi_13912_: f32;
    var phi_13908_: f16;
    var phi_13904_: f16;
    var phi_13900_: f16;
    var phi_13725_: f16;
    var phi_13713_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12570_: f16;
    var phi_13028_: f16;
    var phi_12581_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12582_: f16;
    var phi_13027_: f16;
    var phi_12580_: f16;
    var phi_12636_: f16;
    var phi_13025_: f16;
    var phi_12946_: f16;
    var phi_12933_: f16;
    var phi_12910_: f16;
    var phi_12897_: f16;
    var phi_12635_: f16;
    var phi_12633_: f16;
    var phi_12643_: f16;
    var phi_12701_: f16;
    var phi_10436_: bool;
    var phi_12817_: f16;
    var phi_12816_: f16;
    var phi_12818_: f16;
    var phi_10528_: bool;
    var phi_12835_: f16;
    var phi_10563_: bool;
    var phi_12859_: f16;
    var phi_12972_: vec3<f16>;
    var phi_13033_: vec3<f16>;
    var phi_13179_: vec3<f16>;
    var phi_13532_: vec3<f16>;
    var phi_13340_: f32;
    var phi_11023_: bool;
    var phi_13473_: f16;
    var phi_13518_: f16;
    var phi_13491_: f32;
    var phi_13474_: vec2<f16>;
    var phi_13476_: f16;
    var phi_13475_: i32;
    var phi_13485_: vec2<f32>;
    var phi_13487_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13519_: f16;
    var phi_13508_: vec3<f16>;
    var phi_13517_: f16;
    var phi_13507_: vec3<f16>;
    var phi_13516_: f16;
    var phi_13506_: vec3<f16>;
    var phi_13707_: vec3<f16>;
    var phi_13700_: f16;
    var phi_13698_: bool;
    var phi_13702_: f16;
    var phi_13703_: f16;
    var phi_13704_: f32;
    var phi_13711_: vec3<f16>;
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
    let _e865 = global.uNear;
    let _e866 = (_e865 > 0f);
    phi_3103_ = _e866;
    if _e866 {
        let _e867 = vP_1;
        let _e869 = global.uEye;
        phi_3103_ = (distance(_e867, _e869) < _e865);
    }
    let _e873 = phi_3103_;
    if _e873 {
        discard;
    }
    let _e874 = vP_1;
    let _e875 = dpdx(_e874);
    let _e876 = dpdy(_e874);
    let _e877 = cross(_e875, _e876);
    gn3_ = _e877;
    let _e879 = global.uLipD;
    let _e880 = (_e879 > 0f);
    phi_3129_ = _e880;
    if _e880 {
        let _e882 = global.uOneSheet;
        phi_3129_ = (_e882 < 0.5f);
    }
    let _e885 = phi_3129_;
    phi_11557_ = f16(-1f);
    if _e885 {
        let _e891 = gn3_[1u];
        phi_11559_ = f16(0f);
        if (length(_e877.xz) > ((0.7f * _e879) * abs(_e891))) {
            let _e896 = gn3_[1u];
            let _e898 = select(-1f, 1f, (_e896 < 0f));
            let _e900 = gn3_[2u];
            let _e903 = gn3_[0u];
            let _e910 = vP_1[1u];
            let _e912 = global.uLipN;
            let _e913 = (_e912 > 0f);
            let _e919 = global.uSimTexel[0u];
            let _e923 = global.uDomain[0u];
            let _e926 = _e874.xz;
            let _e928 = global.uDomain;
            phi_11529_ = -1000f;
            phi_11528_ = 0i;
            loop {
                let _e931 = phi_11529_;
                let _e933 = phi_11528_;
                local_18 = _e931;
                if (_e933 < 8i) {
                    if (_e931 > (_e910 + ((((select(2.3f, 4.4f, _e913) * _e879) * 2f) * _e919) * _e923))) {
                        break;
                    }
                    let _e936 = (_e933 + 1i);
                    let _e937 = (_e936 / 2i);
                    local_53 = _e936;
                    if ((_e937 + _e937) == _e933) {
                        phi_11530_ = (_e936 / -2i);
                    } else {
                        phi_11530_ = _e937;
                    }
                    let _e942 = phi_11530_;
                    let _e945 = (0.7854f * (floor(((atan2((_e898 * _e900), (_e898 * _e903)) * 1.2732366f) + 0.5f)) + f32(_e942)));
                    let _e947 = global.uSimTexel;
                    let _e953 = ((_e926 / _e928) + ((_e947 * 2f) * vec2<f32>(cos(_e945), sin(_e945))));
                    let _e954 = textureSampleLevel(uState, uState_s, _e953, 0f);
                    phi_13820_ = _e931;
                    if (_e954.x > 0.004f) {
                        let _e957 = textureSampleLevel(uSimB, uSimB_s, _e953, 0f);
                        phi_13820_ = max(_e931, (_e957.x + _e954.x));
                    }
                    let _e962 = phi_13820_;
                    local_52 = _e962;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6590 = local_52;
                    phi_11529_ = _e6590;
                    let _e6593 = local_53;
                    phi_11528_ = _e6593;
                }
            }
            let _e963 = (_e919 * _e923);
            phi_11534_ = _e879;
            if _e913 {
                let _e966 = (_e926 / vec2((2.2f * _e963)));
                let _e968 = global.uTime;
                param_118 = vec3<f32>(_e966.x, _e966.y, (_e968 * 0.5f));
                let _e973 = nz3_u0028_vf3_u003b((&param_118));
                phi_11534_ = (_e879 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e973))) + f16(0.12f))), _e912));
            }
            let _e986 = phi_11534_;
            let _e991 = local_18;
            phi_11559_ = f16(smoothstep((mix(1f, 0.3f, _e912) * _e986), (2.3f * _e986), ((_e991 - _e910) / (2f * _e963))));
        }
        let _e998 = phi_11559_;
        phi_11557_ = _e998;
    }
    let _e1000 = phi_11557_;
    let _e1002 = global.uOneSheet;
    let _e1003 = (_e1002 > 0.5f);
    phi_3328_ = _e1003;
    if _e1003 {
        let _e1005 = global.uBankU;
        phi_3328_ = (_e1005 > 0f);
    }
    let _e1008 = phi_3328_;
    let _e1009 = f16(0f);
    phi_13415_ = _e1009;
    phi_11541_ = _e1009;
    if _e1008 {
        let _e1010 = _e877.xz;
        let _e1011 = length(_e1010);
        let _e1014 = global.uDomain;
        let _e1016 = textureSampleLevel(uState, uState_s, (_e874.xz / _e1014), 0f);
        vs3_ = _e1016.xyz;
        let _e1019 = global.uBankU;
        let _e1024 = gn3_[1u];
        let _e1030 = (1f - smoothstep((0.6f * _e1019), _e1019, ((dot(_e1016.yz, _e1010) * sign(_e1024)) / max(_e1011, 0.000000001f))));
        let _e1031 = gn3_[1u];
        let _e1038 = vs3_[0u];
        phi_13415_ = f16(_e1030);
        phi_11541_ = f16(((_e1030 * smoothstep(0.8f, 1.4f, (_e1011 / max(abs(_e1031), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1038))));
    }
    let _e1045 = phi_13415_;
    let _e1047 = phi_11541_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1048 = _e877.xz;
    let _e1049 = length(_e1048);
    let _e1051 = gn3_[1u];
    let _e1054 = (_e1049 / max(abs(_e1051), 0.000000001f));
    let _e1055 = gn3_[1u];
    let _e1060 = ((_e1048 * sign(_e1055)) / vec2(max(_e1049, 0.000000001f)));
    let _e1062 = global.uClg;
    let _e1063 = (_e1062 > 0f);
    phi_3414_ = _e1063;
    if _e1063 {
        phi_3414_ = (_e1002 < 0.5f);
    }
    let _e1066 = phi_3414_;
    phi_3420_ = _e1066;
    if _e1066 {
        let _e1067 = vW_1;
        phi_3420_ = (_e1067 >= 0.5f);
    }
    let _e1070 = phi_3420_;
    phi_11587_ = _e1009;
    phi_11546_ = _e1009;
    if (_e1070 && (_e1054 > 0.6f)) {
        let _e1075 = global.uSimTexel[0u];
        let _e1078 = global.uDomain[0u];
        let _e1079 = (_e1075 * _e1078);
        let _e1080 = _e874.xz;
        let _e1082 = ((_e1060 * 0.6f) * _e1079);
        let _e1085 = global.uDomain;
        let _e1087 = textureSample(uState, uState_s, ((_e1080 + _e1082) / _e1085));
        sd = _e1087;
        let _e1090 = textureSample(uState, uState_s, ((_e1080 - _e1082) / _e1085));
        su = _e1090;
        let _e1092 = dot(_e1087.yz, _e1060);
        let _e1094 = sd[0u];
        let _e1096 = max((_e1094 * _e1092), 0f);
        let _e1098 = ((_e1060 * 0.75f) * _e1079);
        let _e1101 = textureSample(uSimB, uSimB_s, ((_e1080 - _e1098) / _e1085));
        let _e1105 = textureSample(uSimB, uSimB_s, ((_e1080 + _e1098) / _e1085));
        let _e1109 = ((_e1101.x - _e1105.x) / (1.5f * _e1079));
        let _e1110 = (_e1096 * 6666.6665f);
        let _e1111 = smoothstep(0.6f, 1.1f, _e1054);
        let _e1112 = smoothstep(0.3f, 0.7f, _e1109);
        let _e1116 = sd[0u];
        let _e1121 = dot(_e1090.yz, _e1060);
        let _e1125 = su[0u];
        let _e1131 = ((_e1111 * _e1112) * smoothstep(0.6f, 1.3f, max(((_e1092 * abs(_e1092)) / (9.81f * max(_e1116, 0.0001f))), ((_e1121 * abs(_e1121)) / (9.81f * max(_e1125, 0.0001f))))));
        phi_11550_ = f16(_e1131);
        if ((_e1131 > 0f) && (_e1110 < 1.2f)) {
            let _e1137 = ((_e1080 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1139 = vP_1[1u];
            let _e1142 = global.uTime;
            param_119 = vec3<f32>(_e1137.x, _e1137.y, ((_e1139 * 14.285714f) + (_e1142 * 0.06f)));
            let _e1148 = nz3_u0028_vf3_u003b((&param_119));
            phi_11550_ = f16((_e1131 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1096 * 4000f)) - _e1148)), smoothstep(0.8f, 1.2f, _e1110))));
        }
        let _e1158 = phi_11550_;
        let _e1161 = global.uFlmH[2u];
        phi_11590_ = _e1009;
        if ((_e1161 > 0f) && (_e1109 > 0.3f)) {
            phi_13817_ = (_e1080 / _e1085);
            phi_11537_ = 0i;
            loop {
                let _e1172 = phi_13817_;
                let _e1174 = phi_11537_;
                if (_e1174 < 2i) {
                    let _e1176 = (_e1172 - ((_e1060 * (1.2f * _e1079)) / _e1085));
                    let _e1177 = textureSampleLevel(uState, uState_s, _e1176, 0f);
                    su_1 = _e1177;
                    let _e1178 = fU;
                    let _e1180 = su_1[0u];
                    local_54 = _e1176;
                    if (_e1180 > 0.004f) {
                        let _e1182 = textureSampleLevel(uAir, uAir_s, _e1176, 0f);
                        let _e1184 = textureSampleLevel(uTrc, uTrc_s, _e1176, 0f);
                        let _e1187 = su_1[3u];
                        phi_13818_ = vec3<f32>(_e1182.x, _e1184.y, _e1187);
                    } else {
                        phi_13818_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1190 = phi_13818_;
                    fU = min(_e1178, _e1190);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6608 = local_54;
                    phi_13817_ = _e6608;
                    phi_11537_ = (_e1174 + 1i);
                }
            }
            phi_11590_ = f16(((_e1161 * _e1111) * _e1112));
        }
        let _e1195 = phi_11590_;
        phi_11587_ = _e1195;
        phi_11546_ = _e1158;
    }
    let _e1197 = phi_11587_;
    let _e1199 = phi_11546_;
    let _e1200 = vW_1;
    let _e1204 = ((_e1200 < 0.5f) || (f32(_e1047) > 0.98f));
    phi_3692_ = _e1204;
    if !(_e1204) {
        let _e1207 = (f32(_e1199) < 0.02f);
        phi_3691_ = _e1207;
        if _e1207 {
            let _e1208 = f32(_e1000);
            if (_e1208 >= 0f) {
                phi_11563_ = (_e1208 > 0.98f);
            } else {
                let _e1211 = vS_1;
                let _e1213 = global.uSteep;
                phi_11563_ = (_e1211 > _e1213);
            }
            let _e1216 = phi_11563_;
            phi_3691_ = _e1216;
        }
        let _e1218 = phi_3691_;
        phi_3692_ = _e1218;
    }
    let _e1220 = phi_3692_;
    if _e1220 {
        discard;
    }
    P_7 = _e874;
    let _e1222 = global.uEye;
    let _e1223 = (_e874 - _e1222);
    let _e1224 = length(_e1223);
    let _e1226 = (_e1223 / vec3(_e1224));
    rd_3 = _e1226;
    let _e1227 = -(_e1226);
    let _e1228 = _e874.xz;
    let _e1230 = global.uDomain;
    let _e1231 = (_e1228 / _e1230);
    let _e1233 = global.uFwY;
    let _e1235 = P_7[1u];
    let _e1237 = (_e1228 - (_e1233 * _e1235));
    let _e1238 = textureSample(uState, uState_s, _e1231);
    st = _e1238;
    let _e1240 = st[0u];
    let _e1243 = f32(max(f16(_e1240), _e1009));
    let _e1246 = length(vec4<f16>(_e1238).yz);
    let _e1247 = f32(_e1246);
    let _e1250 = global.uFlmH[1u];
    let _e1251 = (_e1250 > 0f);
    phi_3752_ = _e1251;
    if _e1251 {
        phi_3752_ = (_e1002 < 0.5f);
    }
    let _e1254 = phi_3752_;
    if _e1254 {
        let _e1258 = global.uFlmH[0u];
        phi_11565_ = (smoothstep(1f, 2f, _e1054) * (1f - smoothstep(_e1258, _e1250, (_e1243 / sqrt((1f + (_e1054 * _e1054)))))));
    } else {
        phi_11565_ = 0f;
    }
    let _e1267 = phi_11565_;
    if (_e1247 > 0.0001f) {
        let _e1269 = st;
        phi_11566_ = (vec4<f16>(_e1269).yz / vec2(_e1246));
    } else {
        phi_11566_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1276 = phi_11566_;
    let _e1277 = vec2<f32>(_e1276);
    dir_2 = _e1277;
    let _e1278 = vN_1;
    n_3 = normalize(_e1278);
    let _e1281 = global.uRipN;
    let _e1282 = (_e1281 > 0f);
    let _e1283 = f32(_e1199);
    let _e1284 = (_e1283 < 0.995f);
    if (_e1282 && _e1284) {
        let _e1287 = global.uRipT;
        e_2 = _e1287;
        let _e1289 = e_2[0u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(_e1289, 0f)));
        let _e1294 = e_2[0u];
        let _e1297 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(_e1294, 0f)));
        let _e1301 = e_2[1u];
        let _e1304 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(0f, _e1301)));
        let _e1306 = e_2[1u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(0f, _e1306)));
        let _e1312 = n_3;
        let _e1314 = e_2[0u];
        let _e1318 = global.uDomain[0u];
        n_3 = normalize((_e1312 - (vec3<f32>((_e1292.x - _e1297.x), 0f, (_e1304.x - _e1309.x)) * (_e1281 / ((2f * _e1314) * _e1318)))));
    }
    let _e1326 = global.uFoamWp[0u];
    let _e1328 = f16(1f);
    phi_12478_ = _e1328;
    phi_11579_ = _e1231;
    if (_e1326 > 0f) {
        let _e1330 = (vec2(_e1326) / _e1230);
        k = _e1330;
        let _e1332 = textureSample(uAir, uAir_s, (_e1231 + _e1330));
        let _e1336 = textureSample(uAir, uAir_s, (_e1231 - _e1330));
        let _e1340 = k[0u];
        let _e1342 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1231 + vec2<f32>(_e1340, -(_e1342))));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1231 + vec2<f32>(-(_e1349), _e1351)));
        let _e1357 = vec4<f16>(vec4<f16>(_e1332).x, vec4<f16>(_e1336).x, vec4<f16>(_e1346).x, vec4<f16>(_e1354).x);
        a4_ = vec4<f32>(_e1357);
        let _e1362 = a4_[0u];
        let _e1364 = a4_[1u];
        let _e1369 = a4_[2u];
        let _e1371 = a4_[3u];
        let _e1377 = st[3u];
        let _e1378 = textureSample(uTrc, uTrc_s, _e1231);
        phi_11580_ = _e1231;
        if (max(f32(max(max(f16(_e1362), f16(_e1364)), max(f16(_e1369), f16(_e1371)))), f32(max(f16(_e1377), vec4<f16>(_e1378).y))) > 0.02f) {
            let _e1390 = global.uFoamWp[1u];
            let _e1391 = ((_e1228 * 1f) * _e1390);
            let _e1393 = global.uTime;
            param_120 = vec3<f32>(_e1391.x, _e1391.y, (_e1393 * 0.45f));
            let _e1398 = nz2_u0028_vf3_u003b((&param_120));
            let _e1400 = vec2(f16(0.5f));
            let _e1405 = ((_e1391 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1405.x, _e1405.y, (_e1393 * 0.9f));
            let _e1410 = nz2_u0028_vf3_u003b((&param_121));
            let _e1418 = (_e1231 + (_e1330 * ((vec2<f32>((vec2<f16>(_e1398) - _e1400)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1410) - _e1400)) * 1.1f))));
            let _e1420 = global.uFmW;
            let _e1421 = (_e1420 > 0f);
            if _e1421 {
                phi_11573_ = (_e1231 + ((_e1418 - _e1231) * 1.6f));
            } else {
                phi_11573_ = _e1418;
            }
            let _e1426 = phi_11573_;
            let _e1427 = textureSample(uState, uState_s, _e1426);
            if _e1421 {
                phi_11578_ = smoothstep(0f, 0.5f, (_e1427.x / max(_e1243, 0.003f)));
            } else {
                phi_11578_ = step(0.003f, _e1427.x);
            }
            let _e1434 = phi_11578_;
            phi_11580_ = mix(_e1231, _e1418, vec2(_e1434));
        }
        let _e1438 = phi_11580_;
        phi_12478_ = dot(_e1357, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11579_ = _e1438;
    }
    let _e1440 = phi_12478_;
    let _e1442 = phi_11579_;
    let _e1443 = textureSample(uState, uState_s, _e1442);
    st[3u] = f32(vec4<f16>(_e1443).w);
    let _e1448 = st[3u];
    let _e1449 = st[3u];
    let _e1451 = fU[2u];
    st[3u] = f32(mix(f16(_e1448), min(f16(_e1449), f16(_e1451)), _e1197));
    let _e1458 = st;
    let _e1462 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11598_ = 0i;
    loop {
        let _e1468 = phi_11598_;
        if (_e1468 < 5i) {
            let _e1473 = textureSample(uTrc, uTrc_s, (_e1442 - ((((vec2<f32>(vec4<f16>(_e1458).yz) * _e1462) / _e1230) * 0.25f) * f32(_e1468))));
            let _e1475 = tr2_;
            tr2_ = (_e1475 + _e1473.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11598_ = (_e1468 + 1i);
        }
    }
    let _e1478 = tr2_;
    tr2_ = (_e1478 * 0.2f);
    let _e1481 = tr2_[0u];
    let _e1483 = tr2_[1u];
    let _e1484 = tr2_[1u];
    let _e1486 = fU[1u];
    let _e1488 = f32(_e1197);
    let _e1489 = mix(_e1483, min(_e1484, _e1486), _e1488);
    let _e1490 = textureSample(uAir, uAir_s, _e1442);
    let _e1494 = smoothstep(0.45f, 0.9f, (_e1490.x * smoothstep(0.003f, 0.012f, _e1243)));
    let _e1495 = st[3u];
    let _e1497 = f16(0.9f);
    let _e1499 = textureSample(uAir, uAir_s, _e1442);
    let _e1502 = max((f16(_e1495) * _e1497), vec4<f16>(_e1499).x);
    let _e1503 = f32(_e1502);
    let _e1506 = ((_e1494 > 0.01f) || (_e1503 > 0.15f));
    phi_4149_ = _e1506;
    if _e1506 {
        let _e1508 = global.uChurnS;
        phi_4149_ = (_e1508 > 0f);
    }
    let _e1511 = phi_4149_;
    let _e1512 = f16(0.5f);
    phi_12381_ = _e1512;
    if _e1511 {
        let _e1514 = global.uChurnS;
        let _e1515 = (_e1237 * _e1514);
        let _e1517 = global.uTime;
        let _e1521 = vec3<f32>(_e1515.x, _e1515.y, (_e1517 * 1.7f));
        let _e1522 = (0.004f * _e1514);
        param_122 = _e1521;
        param_123 = 3i;
        let _e1523 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1494 > 0f) && _e1284) {
            param_124 = (_e1521 + vec3<f32>(_e1522, 0f, 0f));
            param_125 = 3i;
            let _e1528 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1521 + vec3<f32>(0f, _e1522, 0f));
            param_127 = 3i;
            let _e1531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1532 = n_3;
            let _e1537 = global.uChurnN;
            n_3 = normalize((_e1532 - ((vec3<f32>((_e1528 - _e1523), 0f, (_e1531 - _e1523)) * ((_e1537 * _e1514) / _e1522)) * _e1494)));
        }
        phi_12381_ = f16(_e1523);
    }
    let _e1546 = phi_12381_;
    phi_12770_ = _e1512;
    phi_11829_ = _e1512;
    if ((_e1503 > 0.1f) || (_e1489 > 0.1f)) {
        let _e1551 = global.uChurnS;
        let _e1553 = ((_e1237 * _e1551) * 0.22f);
        let _e1555 = global.uTime;
        param_128 = vec3<f32>(_e1553.x, _e1553.y, (_e1555 * 0.7f));
        param_129 = 2i;
        let _e1560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1567 = dir_2[1u];
        let _e1571 = dir_2[0u];
        dq = vec2<f32>(dot(_e1228, _e1277), dot(_e1228, vec2<f32>(vec2<f16>(-(f16(_e1567)), f16(_e1571)))));
        let _e1578 = dq[0u];
        let _e1582 = dq[1u];
        param_130 = vec3<f32>(((_e1578 * _e1551) * 0.2f), ((_e1582 * _e1551) * 0.8f), (_e1555 * 0.5f));
        let _e1587 = nz3_u0028_vf3_u003b((&param_130));
        phi_12770_ = f16(_e1587);
        phi_11829_ = clamp((f16(_e1560) / f16(0.75f)), _e1009, _e1328);
    }
    let _e1590 = phi_12770_;
    let _e1592 = phi_11829_;
    let _e1593 = (_e1489 > 0.03f);
    phi_4281_ = _e1593;
    if _e1593 {
        let _e1596 = global.uWeb3_[3u];
        phi_4281_ = (_e1596 > 0f);
    }
    let _e1599 = phi_4281_;
    phi_4288_ = _e1599;
    if _e1599 {
        let _e1602 = global.uGlit[0u];
        phi_4288_ = (_e1602 <= 0f);
    }
    let _e1605 = phi_4288_;
    if _e1605 {
        g = vec2<f32>(0f, 0f);
        let _e1608 = global.uWeb3_[2u];
        let _e1612 = global.uFov;
        let _e1616 = global.uRes[1u];
        phi_11612_ = 0i;
        loop {
            let _e1620 = phi_11612_;
            if (_e1620 < 2i) {
                let _e1623 = global.uTime;
                let _e1625 = f32(_e1620);
                let _e1627 = ((_e1623 * 0.625f) + (0.5f * _e1625));
                let _e1628 = fract(_e1627);
                let _e1631 = ((floor(_e1627) * 2f) + _e1625);
                let _e1636 = st;
                param_131 = vec2<f32>(_e1631, (8.1f + _e1631));
                let _e1646 = hash22_u0028_vf2_u003b((&param_131));
                let _e1649 = (((_e1228 - (vec2<f32>(vec4<f16>(_e1636).yz) * ((_e1628 - 0.5f) * 1.6f))) + (_e1646 * 9f)) * _e1608);
                let _e1650 = (_e1623 * 2.2f);
                param_132 = vec3<f32>(_e1649.x, _e1649.y, _e1650);
                let _e1654 = nz3_u0028_vf3_u003b((&param_132));
                let _e1655 = (_e1649 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1655.x, _e1655.y, _e1650);
                let _e1659 = nz3_u0028_vf3_u003b((&param_133));
                let _e1661 = (_e1649 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1661.x, _e1661.y, _e1650);
                let _e1665 = nz3_u0028_vf3_u003b((&param_134));
                let _e1669 = (_e1649 * 2.6f);
                let _e1670 = (_e1669 + vec2<f32>(5f, 5f));
                let _e1671 = (_e1623 * 3.5200002f);
                param_135 = vec3<f32>(_e1670.x, _e1670.y, _e1671);
                let _e1675 = nz3_u0028_vf3_u003b((&param_135));
                let _e1676 = (_e1669 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1676.x, _e1676.y, _e1671);
                let _e1680 = nz3_u0028_vf3_u003b((&param_136));
                let _e1682 = (_e1669 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1682.x, _e1682.y, _e1671);
                let _e1686 = nz3_u0028_vf3_u003b((&param_137));
                let _e1693 = g;
                g = (_e1693 + (((vec2<f32>((_e1659 - _e1654), (_e1665 - _e1654)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1680 - _e1675), (_e1686 - _e1675)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1628) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11612_ = (_e1620 + 1i);
            }
        }
        let _e1696 = n_3;
        let _e1698 = g[0u];
        let _e1700 = g[1u];
        let _e1704 = global.uWeb3_[3u];
        n_3 = normalize((_e1696 - (vec3<f32>(_e1698, 0f, _e1700) * (((_e1704 * smoothstep((0.5f / _e1608), (0.12f / _e1608), ((_e1224 * _e1612) / _e1616))) * f32(smoothstep(_e1009, f16(0.6f), f16(_e1489)))) * smoothstep(0.01f, 0.05f, _e1243)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1718 = global.uSwL[1u];
    let _e1720 = ((_e1718 > 0f) && _e1284);
    phi_4490_ = _e1720;
    if _e1720 {
        phi_4490_ = (f32((_e1246 * _e1328)) > 0.2f);
    }
    let _e1725 = phi_4490_;
    phi_11637_ = _e1009;
    if (_e1725 && (_e1243 > 0.004f)) {
        let _e1728 = _e1226.xz;
        let _e1734 = global.uFov;
        let _e1738 = global.uRes[1u];
        let _e1741 = rd_3[1u];
        let _e1742 = rd_3[1u];
        param_138 = _e1228;
        param_139 = ((_e1224 * _e1734) / _e1738);
        param_140 = ((_e1728 / vec2(max(length(_e1728), 0.0001f))) * sqrt((min((1f / max((_e1741 * _e1742), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1750 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1751 = param_142;
        hd = ((_e1750 * smoothstep(0.004f, 0.02f, _e1243)) * f32((_e1328 - clamp(max(_e1502, f16(_e1489)), _e1009, _e1328))));
        let _e1760 = n_3;
        let _e1762 = hd[0u];
        let _e1764 = hd[1u];
        n_3 = normalize((_e1760 - vec3<f32>(_e1762, 0f, _e1764)));
        phi_11637_ = f16(_e1751);
    }
    let _e1770 = phi_11637_;
    let _e1771 = n_3;
    nW = _e1771;
    rp = vec2<f32>(0f, 0f);
    let _e1774 = global.uGlit[0u];
    let _e1775 = (_e1774 > 0f);
    phi_11924_ = 0f;
    phi_11685_ = 0f;
    if (_e1775 && (_e1243 > 0.003f)) {
        let _e1780 = global.uGlit[2u];
        let _e1781 = vG_1;
        let _e1786 = global.uGlit[3u];
        let _e1787 = f16(0.3f);
        let _e1788 = f16(_e1489);
        param_144 = max(_e1781, f32((_e1512 * _e1788)));
        param_145 = _e1243;
        let _e1799 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1799;
        let _e1800 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1802 = ((_e1780 * smoothstep(0.015f, 0.04f, _e1781)) + ((_e1786 * min(1f, (f32(smoothstep(_e1009, _e1787, _e1788)) + (0.7f * smoothstep(0.1f, 1f, _e1781))))) * _e1800));
        let _e1806 = (_e1247 / sqrt((9.81f * max(_e1243, 0.0001f))));
        let _e1807 = nW;
        let _e1811 = nW[1u];
        let _e1813 = (length(_e1807.xz) / max(_e1811, 0.05f));
        let _e1817 = global.uStrT;
        phi_11630_ = _e1802;
        if (_e1817 > 0f) {
            let _e1821 = max(smoothstep(0.4f, 0.8f, _e1806), smoothstep(0.1f, 0.2f, _e1813));
            phi_11631_ = _e1802;
            if (_e1821 > 0f) {
                let _e1823 = st;
                let _e1830 = textureSample(uState, uState_s, (_e1231 - ((vec2<f32>(vec4<f16>(_e1823).yz) * _e1817) / _e1230)));
                su_2 = _e1830;
                let _e1832 = su_2[0u];
                phi_11632_ = _e1802;
                if (_e1832 > 0.004f) {
                    let _e1840 = min(1f, (length(_e1830.yz) / f32(max(_e1246, f16(0.001f)))));
                    phi_11632_ = (_e1802 * mix(1f, (((_e1840 * _e1840) * _e1840) * _e1840), _e1821));
                }
                let _e1847 = phi_11632_;
                phi_11631_ = _e1847;
            }
            let _e1849 = phi_11631_;
            phi_11630_ = _e1849;
        }
        let _e1851 = phi_11630_;
        let _e1852 = (1f - smoothstep(1f, 2f, _e1806));
        let _e1853 = (1f - smoothstep(0.2f, 0.45f, _e1813));
        let _e1868 = (_e1851 * (((smoothstep(0.003f, 0.03f, _e1243) * f32((_e1328 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1770))))) * _e1852) * _e1853));
        phi_11644_ = 0f;
        if (_e1868 > 0.0005f) {
            let _e1871 = global.uFov;
            let _e1875 = global.uRes[1u];
            let _e1879 = global.uTime;
            let _e1883 = (_e1879 - (floor((_e1879 / 600f)) * 600f));
            let _e1887 = global.uGlit[1u];
            let _e1888 = ((_e1228 * 1f) * _e1887);
            let _e1889 = (_e1888 * 4f);
            param_147 = vec3<f32>(_e1889.x, _e1889.y, (_e1883 * 0.6f));
            let _e1894 = nz2_u0028_vf3_u003b((&param_147));
            let _e1895 = (_e1888 * 13f);
            param_148 = vec3<f32>(_e1895.x, _e1895.y, _e1883);
            let _e1899 = nz2_u0028_vf3_u003b((&param_148));
            let _e1900 = vec2<f16>(_e1894);
            let _e1903 = vec2<f16>(_e1899);
            let _e1906 = vec4<f16>(_e1900.x, _e1900.y, _e1903.x, _e1903.y);
            let _e1915 = (_e1888 + vec2<f32>(((_e1906.xy * f16(0.09f)) + (_e1906.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1787) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1906) * f16(1.4f))));
            let _e1926 = (((_e1224 * _e1871) / _e1875) * _e1887);
            let _e1931 = rd_3[1u];
            let _e1932 = rd_3[1u];
            let _e1938 = _e1226.xz;
            let _e1943 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1944 = vec2<f16>((_e1938 / vec2(max(length(_e1938), 0.0001f))));
            let _e1945 = dot(_e1943, _e1944);
            let _e1948 = global.uGkA[0u];
            let _e1950 = f16((min((1f / max((_e1931 * _e1932), 0.0001f)), 150f) - 1f));
            let _e1960 = (_e1328 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1926 * _e1948)) * sqrt((_e1328 + ((_e1950 * _e1945) * _e1945))))));
            let _e1965 = global.uGoA[0u];
            let _e1970 = f16((sqrt((_e1868 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1868)));
            let _e1974 = global.uGlA[0u];
            let _e1975 = f16(_e1974);
            let _e1978 = wg[0u];
            let _e1984 = rp;
            let _e1991 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1992 = dot(_e1991, _e1944);
            let _e1995 = global.uGkA[1u];
            let _e2006 = (_e1328 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1926 * _e1995)) * sqrt((_e1328 + ((_e1950 * _e1992) * _e1992))))));
            let _e2011 = global.uGoA[1u];
            let _e2019 = global.uGlA[1u];
            let _e2020 = f16(_e2019);
            let _e2023 = wg[1u];
            let _e2036 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2037 = dot(_e2036, _e1944);
            let _e2040 = global.uGkA[2u];
            let _e2051 = (_e1328 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1926 * _e2040)) * sqrt((_e1328 + ((_e1950 * _e2037) * _e2037))))));
            let _e2056 = global.uGoA[2u];
            let _e2064 = global.uGlA[2u];
            let _e2065 = f16(_e2064);
            let _e2068 = wg[2u];
            let _e2081 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2082 = dot(_e2081, _e1944);
            let _e2085 = global.uGkB[0u];
            let _e2096 = (_e1328 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1926 * _e2085)) * sqrt((_e1328 + ((_e1950 * _e2082) * _e2082))))));
            let _e2101 = global.uGoB[0u];
            let _e2109 = global.uGlB[0u];
            let _e2110 = f16(_e2109);
            let _e2113 = wg[3u];
            let _e2126 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2127 = dot(_e2126, _e1944);
            let _e2130 = global.uGkB[1u];
            let _e2141 = (_e1328 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1926 * _e2130)) * sqrt((_e1328 + ((_e1950 * _e2127) * _e2127))))));
            let _e2146 = global.uGoB[1u];
            let _e2154 = global.uGlB[1u];
            let _e2155 = f16(_e2154);
            let _e2157 = wg[0u];
            let _e2170 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2171 = dot(_e2170, _e1944);
            let _e2174 = global.uGkB[2u];
            let _e2185 = (_e1328 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1926 * _e2174)) * sqrt((_e1328 + ((_e1950 * _e2171) * _e2171))))));
            let _e2190 = global.uGoB[2u];
            let _e2198 = global.uGlB[2u];
            let _e2199 = f16(_e2198);
            let _e2201 = wg[1u];
            rp = ((((((_e1984 + vec2<f32>((_e1943 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1915) * _e1948) - (_e1965 * _e1883)) + 4.9f))) * (((_e1970 * _e1960) * _e1975) * f16(_e1978)))))) + vec2<f32>((_e1991 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1915) * _e1995) - (_e2011 * _e1883)) + 21.7f))) * (((_e1970 * _e2006) * _e2020) * f16(_e2023)))))) + vec2<f32>((_e2036 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1915) * _e2040) - (_e2056 * _e1883)) + 38.5f))) * (((_e1970 * _e2051) * _e2065) * f16(_e2068)))))) + vec2<f32>((_e2081 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1915) * _e2085) - (_e2101 * _e1883)) + 55.3f))) * (((_e1970 * _e2096) * _e2110) * f16(_e2113)))))) + vec2<f32>((_e2126 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1915) * _e2130) - (_e2146 * _e1883)) + 72.1f))) * (((_e1970 * _e2141) * _e2155) * f16(_e2157)))))) + vec2<f32>((_e2170 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1915) * _e2174) - (_e2190 * _e1883)) + 88.9f))) * (((_e1970 * _e2185) * _e2199) * f16(_e2201))))));
            let _e2216 = n_3;
            let _e2218 = rp[0u];
            let _e2220 = rp[1u];
            n_3 = normalize((_e2216 - (vec3<f32>(_e2218, 0f, _e2220) * 0.5f)));
            phi_11644_ = ((((((f32(((_e1328 - (_e1960 * _e1960)) * _e1975)) + f32(((_e1328 - (_e2006 * _e2006)) * _e2020))) + f32(((_e1328 - (_e2051 * _e2051)) * _e2065))) + f32(((_e1328 - (_e2096 * _e2096)) * _e2110))) + f32(((_e1328 - (_e2141 * _e2141)) * _e2155))) + f32(((_e1328 - (_e2185 * _e2185)) * _e2199))) * (_e1868 * 0.16666667f));
        }
        let _e2226 = phi_11644_;
        phi_11924_ = (_e2226 + (_e1851 * (1f - (_e1852 * _e1853))));
        phi_11685_ = _e1868;
    }
    let _e2229 = phi_11924_;
    let _e2231 = phi_11685_;
    let _e2233 = global.uTrcN;
    if (_e2233 > 0f) {
        let _e2237 = global.uTrcTexel[0u];
        let _e2238 = vec2<f32>(_e2237, 0f);
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1231 + _e2238));
        let _e2244 = textureSample(uTrc, uTrc_s, (_e1231 - _e2238));
        let _e2251 = global.uTrcTexel[1u];
        let _e2252 = vec2<f32>(0f, _e2251);
        let _e2254 = textureSample(uTrc, uTrc_s, (_e1231 + _e2252));
        let _e2257 = textureSample(uTrc, uTrc_s, (_e1231 - _e2252));
        let _e2260 = n_3;
        n_3 = normalize((_e2260 - ((vec3<f32>(f32((vec4<f16>(_e2240).x - vec4<f16>(_e2244).x)), 0f, (_e2254.x - _e2257.x)) * _e2233) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1246)))));
    }
    let _e2270 = (_e1283 > 0f);
    phi_11661_ = _e1243;
    if _e2270 {
        let _e2273 = global.uSimTexel[0u];
        let _e2276 = global.uDomain[0u];
        let _e2277 = (_e2273 * _e2276);
        let _e2278 = P_7[1u];
        let _e2279 = vec2<f32>(_e2277, 0f);
        param_149 = (_e1228 - _e2279);
        param_150 = _e2278;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1228 + _e2279);
        param_152 = _e2278;
        let _e2283 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2286 = vec2<f32>(0f, _e2277);
        param_153 = (_e1228 - _e2286);
        param_154 = _e2278;
        let _e2288 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1228 + _e2286);
        param_156 = _e2278;
        let _e2290 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2293 = normalize(vec3<f32>((_e2281 - _e2283), (2f * _e2277), (_e2288 - _e2290)));
        let _e2295 = global.uFov;
        let _e2299 = global.uRes[1u];
        let _e2302 = (_e1054 * _e1054);
        let _e2309 = log2(clamp((f32((_e1246 * _e1328)) * sqrt((1f + min(_e2302, 9f)))), 0.1f, 6f));
        let _e2310 = floor(_e2309);
        let _e2311 = (_e2309 - _e2310);
        let _e2313 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11653_ = 0i;
        loop {
            let _e2321 = phi_11653_;
            if (_e2321 < 2i) {
                if (_e2321 == 0i) {
                    phi_13815_ = (1f - _e2311);
                } else {
                    phi_13815_ = _e2311;
                }
                let _e2326 = phi_13815_;
                let _e2327 = P_7[1u];
                let _e2332 = (_e2327 + (exp2((_e2310 + f32(_e2321))) * (_e2313 - (floor((_e2313 / 600f)) * 600f))));
                let _e2333 = (_e2332 * 33.333336f);
                let _e2334 = (_e1228 * 1f);
                let _e2335 = (_e2334 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2335.x, _e2335.y, _e2333);
                let _e2339 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2339;
                let _e2341 = ((_e2334 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2341.x, _e2341.y, _e2333);
                let _e2345 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2345;
                let _e2347 = ((_e2334 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2347.x, _e2347.y, _e2333);
                let _e2351 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2351;
                let _e2352 = (_e2334 * vec2<f32>(50f, 50f));
                let _e2353 = (_e2332 * 13.333335f);
                param_160 = vec3<f32>(_e2352.x, _e2352.y, _e2353);
                let _e2357 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2357;
                let _e2359 = ((_e2334 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2359.x, _e2359.y, _e2353);
                let _e2363 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2363;
                let _e2365 = ((_e2334 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2365.x, _e2365.y, _e2353);
                let _e2369 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2369;
                let _e2371 = bx[0u];
                let _e2373 = bz[0u];
                let _e2377 = a_3[0u];
                let _e2383 = cx[0u];
                let _e2385 = cz[0u];
                let _e2389 = c_4[0u];
                let _e2396 = gs;
                gs = (_e2396 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2371, _e2373)) - vec2(smoothstep(0.38f, 0.62f, _e2377))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1224 * _e2295) / _e2299)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2383, _e2385)) - vec2(smoothstep(0.38f, 0.62f, _e2389))) * 1.2f)) * _e2326));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11653_ = (_e2321 + 1i);
            }
        }
        let _e2399 = n_3;
        let _e2401 = gs[0u];
        let _e2403 = gs[1u];
        let _e2409 = vec3<f32>(vec3(_e1199));
        let _e2411 = normalize(mix(_e2399, normalize((_e2293 - (vec3<f32>(_e2401, 0f, _e2403) * 1.6f))), _e2409));
        n_3 = _e2411;
        let _e2412 = nW;
        nW = mix(_e2412, _e2293, _e2409);
        let _e2414 = dot(_e2411, _e1227);
        if (_e2414 < 0.22f) {
            let _e2416 = n_3;
            n_3 = normalize((_e2416 + ((_e1227 * (0.22f - _e2414)) * _e1283)));
        }
        phi_11661_ = (_e1243 * mix(1f, (1f / sqrt((1f + _e2302))), _e1283));
    }
    let _e2428 = phi_11661_;
    let _e2430 = (9.81f * max(_e2428, 0.0001f));
    let _e2432 = (_e1247 / sqrt(_e2430));
    let _e2433 = f16(0.6f);
    let _e2435 = f16(_e2432);
    let _e2438 = global.uSpdF;
    let _e2439 = f16(0.15f);
    param_163 = _e1247;
    param_164 = _e2428;
    let _e2446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2446;
    let _e2447 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2449 = ((f32((smoothstep(_e2433, f16(2.2f), _e2435) * smoothstep(_e2439, f16(_e2438), _e1246))) * smoothstep(0.002f, 0.01f, _e2428)) * mix(0.15f, 1f, _e2447));
    let _e2451 = global.uFilm;
    let _e2453 = smoothstep((_e2451 * 0.25f), _e2451, _e2428);
    let _e2454 = gl_FragCoord_1;
    let _e2455 = _e2454.xy;
    let _e2456 = n_3;
    let _e2457 = nW;
    let _e2461 = (_e2456 - mix(vec3<f32>(0f, 1f, 0f), _e2457, vec3<f32>(vec3(_e1199))));
    let _e2464 = global.uCam[0];
    let _e2468 = global.uCam[1];
    let _e2473 = global.uRefr;
    let _e2476 = f16(0.006f);
    let _e2484 = global.uRes[1u];
    let _e2487 = global.uFov;
    let _e2491 = clamp(((((-(vec2<f32>(dot(_e2461, _e2464), dot(_e2461, _e2468))) * _e2473) * max(min(_e2428, 1.8f), f32(((_e1199 * _e2476) / _e1328)))) * _e2484) / vec2((_e2487 * _e1224))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2491;
    let _e2495 = global.uRes;
    let _e2499 = textureLoad(uG, clamp(vec2<i32>((_e2455 + _e2491)), vec2<i32>(0i, 0i), (vec2<i32>(_e2495) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2499;
    let _e2501 = g_1[3u];
    if (_e2501 < _e1224) {
        let _e2504 = textureLoad(uG, vec2<i32>(_e2455), 0i);
        g_1 = _e2504;
        off = vec2<f32>(0f, 0f);
    }
    let _e2506 = (_e1282 && (_e2428 > 0.02f));
    phi_5687_ = _e2506;
    if _e2506 {
        let _e2508 = global.uCau;
        phi_5687_ = (_e2508 <= 0f);
    }
    let _e2511 = phi_5687_;
    if _e2511 {
        let _e2513 = global.uRipT;
        e_3 = (_e2513 * 1.5f);
        let _e2516 = global.uSunD;
        let _e2520 = global.uSunD[1u];
        let _e2526 = (_e1231 + ((((_e2516.xz / vec2(_e2520)) * 0.7f) * _e2428) / _e1230));
        let _e2527 = textureSample(uRip, uRip_s, _e2526);
        let _e2530 = e_3[0u];
        let _e2533 = textureSample(uRip, uRip_s, (_e2526 + vec2<f32>(_e2530, 0f)));
        let _e2535 = e_3[0u];
        let _e2538 = textureSample(uRip, uRip_s, (_e2526 - vec2<f32>(_e2535, 0f)));
        let _e2542 = e_3[1u];
        let _e2545 = textureSample(uRip, uRip_s, (_e2526 + vec2<f32>(0f, _e2542)));
        let _e2548 = e_3[1u];
        let _e2551 = textureSample(uRip, uRip_s, (_e2526 - vec2<f32>(0f, _e2548)));
        let _e2556 = e_3[0u];
        let _e2559 = global.uDomain[0u];
        let _e2571 = g_1;
        let _e2573 = (_e2571.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2428) * (((((_e2533.x + _e2538.x) + _e2545.x) + _e2551.x) - (4f * _e2527.x)) / pow((_e2556 * _e2559), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2573.x;
        g_1[1u] = _e2573.y;
        g_1[2u] = _e2573.z;
    }
    let _e2580 = g_1[3u];
    let _e2583 = global.uPathMax;
    let _e2585 = (clamp((_e2580 - _e1224), 0f, _e2583) * _e2453);
    let _e2586 = vec2<i32>(_e2455);
    let _e2587 = textureLoad(uG, _e2586, 0i);
    let _e2590 = max((_e2587.w - _e1224), 0f);
    let _e2593 = global.uCine[2u];
    let _e2596 = global.uCine[3u];
    let _e2597 = vec3<f32>(_e2593, 0f, _e2596);
    let _e2598 = (_e874 + _e2597);
    let _e2601 = global.uLt2_[3u];
    let _e2602 = (_e2601 > 0.5f);
    if _e2602 {
        param_166 = _e874;
        let _e2603 = sSun_u0028_vf3_u003b((&param_166));
        phi_11665_ = _e2603;
    } else {
        phi_11665_ = 0f;
    }
    let _e2605 = phi_11665_;
    param_167 = _e2598;
    let _e2607 = sShade_u0028_vf3_u003b((&param_167));
    let _e2608 = (select(1f, _e2605, _e2602) * _e2607);
    if _e2602 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2609 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1228;
        let _e2610 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2609 * mix(0.2f, 1f, _e2610.y));
    }
    let _e2614 = gAmb;
    let _e2616 = global.uAmbT;
    let _e2620 = global.uLt[1u];
    let _e2621 = ((_e2614 * _e2616) * _e2620);
    ambW = _e2621;
    let _e2623 = global.uSunT;
    let _e2627 = global.uLt[0u];
    let _e2629 = gSun;
    let _e2630 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2623) * _e2627) * _e2629);
    sunW = _e2630;
    let _e2631 = f16(_e1489);
    let _e2632 = max(_e1502, _e2631);
    let _e2633 = f32(_e2632);
    let _e2634 = (_e2633 > 0.02f);
    phi_5890_ = _e2634;
    if _e2634 {
        phi_5890_ = _e2602;
    }
    let _e2636 = phi_5890_;
    if _e2636 {
        let _e2639 = global.uWeb4_[1u];
        let _e2640 = f16(_e2639);
        let _e2642 = vec3<f32>(vec3<f16>(_e2640, _e1009, _e2640));
        let _e2645 = vec3<f32>(vec3<f16>(_e2640, _e1009, -(_e2640)));
        param_170 = (_e2598 + _e2642);
        let _e2647 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2598 - _e2642);
        let _e2649 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2598 + _e2645);
        let _e2652 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2598 - _e2645);
        let _e2655 = sShade_u0028_vf3_u003b((&param_173));
        phi_11854_ = f16((0.2f * (_e2608 + (_e2605 * (((_e2647 + _e2649) + _e2652) + _e2655)))));
    } else {
        phi_11855_ = f16(_e2608);
        if _e2634 {
            param_174 = _e874;
            let _e2662 = sShade_u0028_vf3_u003b((&param_174));
            phi_11855_ = f16((0.2f * (_e2608 + (4f * _e2662))));
        }
        let _e2668 = phi_11855_;
        phi_11854_ = _e2668;
    }
    let _e2670 = phi_11854_;
    let _e2672 = global.uCau;
    let _e2673 = (_e2672 > 0f);
    phi_5964_ = _e2673;
    if _e2673 {
        phi_5964_ = _e1775;
    }
    let _e2675 = phi_5964_;
    let _e2676 = (_e2608 > 0.02f);
    let _e2677 = (_e2675 && _e2676);
    phi_5973_ = _e2677;
    if _e2677 {
        phi_5973_ = (_e2428 > 0.006f);
    }
    let _e2680 = phi_5973_;
    phi_5980_ = _e2680;
    if _e2680 {
        phi_5980_ = (_e2633 < 0.8f);
    }
    let _e2683 = phi_5980_;
    if _e2683 {
        let _e2685 = off[0u];
        let _e2688 = off[1u];
        let _e2696 = g_1[3u];
        let _e2698 = (_e1222 + (normalize((_e1226 + ((((_e2464 * _e2685) + (_e2468 * _e2688)) * _e2487) / vec3(_e2484)))) * _e2696));
        Pb = _e2698;
        let _e2699 = P_7[1u];
        let _e2701 = Pb[1u];
        let _e2703 = clamp((_e2699 - _e2701), 0f, 3f);
        let _e2705 = global.uSunD;
        let _e2706 = _e2705.xz;
        let _e2707 = length(_e2706);
        let _e2708 = (_e2707 * 0.7518797f);
        let _e2720 = (_e2698.xz + ((((_e2706 / vec2(max(_e2707, 0.001f))) * _e2703) * _e2708) / vec2(sqrt((1f - (_e2708 * _e2708))))));
        let _e2721 = (0.25f * _e2703);
        let _e2723 = global.uTime;
        let _e2727 = (_e2723 - (floor((_e2723 / 600f)) * 600f));
        let _e2729 = global.uCauS;
        let _e2736 = global.uGlit[1u];
        let _e2739 = ((_e2720 * 1f) * _e2736);
        q_3 = _e2739;
        let _e2740 = (_e2739 * 4f);
        param_175 = vec3<f32>(_e2740.x, _e2740.y, (_e2727 * 0.6f));
        let _e2745 = nz2_u0028_vf3_u003b((&param_175));
        let _e2746 = q_3;
        let _e2747 = (_e2746 * 13f);
        param_176 = vec3<f32>(_e2747.x, _e2747.y, _e2727);
        let _e2751 = nz2_u0028_vf3_u003b((&param_176));
        let _e2752 = vec2<f16>(_e2745);
        let _e2755 = vec2<f16>(_e2751);
        let _e2758 = vec4<f16>(_e2752.x, _e2752.y, _e2755.x, _e2755.y);
        let _e2766 = q_3;
        let _e2768 = (_e2766 + vec2<f32>(((_e2758.xy * f16(0.09f)) + (_e2758.zw * f16(0.018f)))));
        q_3 = _e2768;
        let _e2769 = f16(0.2f);
        let _e2771 = f16(0.8f);
        let _e2776 = f16(0.3f);
        let _e2778 = (vec4(_e2776) + (smoothstep(vec4(_e2769), vec4(_e2771), _e2758) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2778);
        let _e2781 = global.uGkA;
        let _e2782 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2781);
        let _e2784 = global.uGkB;
        let _e2785 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2784);
        let _e2786 = g_1[3u];
        let _e2791 = rd_3[1u];
        let _e2795 = ((((_e2786 * _e2487) / _e2484) * _e2736) / sqrt(max(abs(_e2791), 0.1f)));
        let _e2797 = global.uGlA;
        let _e2799 = f16(((0.5f * _e2729) * sqrt((_e2231 * 0.33333334f))));
        let _e2809 = global.uGlB;
        let _e2813 = wg_1[3u];
        let _e2815 = wg_1[0u];
        let _e2817 = wg_1[1u];
        let _e2828 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2797) * _e2799) * _e2778.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2782 * _e2795)))));
        let _e2829 = f16((_e2721 * _e2736));
        let _e2831 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2809) * _e2799) * vec3<f16>(f16(_e2813), f16(_e2815), f16(_e2817)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2785 * _e2795)))));
        let _e2834 = ((_e2828 * _e2829) * vec3<f16>(_e2782));
        let _e2836 = ((_e2831 * _e2829) * vec3<f16>(_e2785));
        let _e2838 = vec3(_e1328);
        let _e2839 = (_e2838 + (_e2834 * _e2834));
        let _e2842 = (_e2838 + (_e2836 * _e2836));
        let _e2847 = global.uGoA;
        let _e2851 = global.uGoB;
        let _e2855 = q_3[0u];
        let _e2858 = q_3[1u];
        let _e2862 = ((_e2782 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2855) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2858))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2847 * _e2727)));
        let _e2863 = q_3[0u];
        let _e2865 = q_3[1u];
        let _e2869 = ((_e2785 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2863) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2865))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2851 * _e2727)));
        let _e2874 = vec3<f32>((vec3<f16>(cos(_e2862)) * (_e2828 / _e2839)));
        let _e2877 = vec3<f32>((vec3<f16>(cos(_e2869)) * (_e2831 / _e2842)));
        let _e2887 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2874) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2877)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2874) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2877))) * f32(-(_e2829)));
        dq_1 = _e2887;
        q_3 = (_e2768 + _e2887);
        let _e2890 = dq_1[0u];
        let _e2893 = dq_1[1u];
        let _e2898 = dq_1[0u];
        let _e2900 = dq_1[1u];
        let _e2910 = vec3<f32>(((_e2834 / _e2839) * -(vec3<f16>(sin((_e2862 + (_e2782 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2890) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2893)))))))));
        let _e2914 = vec3<f32>(((_e2836 / _e2842) * -(vec3<f16>(sin((_e2869 + (_e2785 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2898) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2900)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2910) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2914)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2910) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2914)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2910) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2914)));
        if _e1282 {
            let _e2926 = global.uRipT;
            e_4 = (_e2926 * 1.5f);
            let _e2928 = (_e2720 / _e1230);
            let _e2929 = textureSample(uRip, uRip_s, _e2928);
            let _e2934 = e_4[0u];
            let _e2937 = textureSample(uRip, uRip_s, (_e2928 + vec2<f32>(_e2934, 0f)));
            let _e2939 = e_4[0u];
            let _e2942 = textureSample(uRip, uRip_s, (_e2928 - vec2<f32>(_e2939, 0f)));
            let _e2946 = e_4[1u];
            let _e2949 = textureSample(uRip, uRip_s, (_e2928 + vec2<f32>(0f, _e2946)));
            let _e2952 = e_4[1u];
            let _e2955 = textureSample(uRip, uRip_s, (_e2928 - vec2<f32>(0f, _e2952)));
            let _e2961 = e_4[0u];
            let _e2964 = global.uDomain[0u];
            let _e2968 = J_1;
            let _e2973 = (vec2<f32>(vec3<f16>(_e2968).xy) + vec2(((((0.125f * _e2703) * _e1281) * ((((_e2937.x + _e2942.x) + _e2949.x) + _e2955.x) - (4f * _e2929.x))) / pow((_e2961 * _e2964), 2f))));
            J_1[0u] = _e2973.x;
            J_1[1u] = _e2973.y;
        }
        if (f32(_e1770) > 0.004f) {
            let _e2980 = g_1[3u];
            param_177 = _e2720;
            param_178 = ((_e2980 * _e2487) / _e2484);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2721;
            let _e2983 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2984 = param_182;
            let _e2989 = J_1;
            J_1 = (_e2989 + (_e2984 / vec3((1f + dot(_e2984, _e2984)))));
        }
        let _e2992 = J_1[0u];
        let _e2996 = J_1[1u];
        let _e3001 = J_1[2u];
        let _e3002 = J_1[2u];
        let _e3015 = sunW[1u];
        let _e3018 = global.uSunD[1u];
        let _e3019 = (_e3015 * _e3018);
        let _e3022 = ambW[1u];
        let _e3037 = g_1;
        let _e3039 = (_e3037.xyz * mix(1f, f32(clamp((_e1328 / max(abs((((_e1328 + f16(_e2992)) * (_e1328 + f16(_e2996))) - (f16(_e3001) * f16(_e3002)))), _e2769)), f16(0.35f), f16(4f))), (((((_e2672 * _e3019) / f32((f16(_e3019) + f16(_e3022)))) * _e2608) * exp((-0.6f * _e2703))) * f32((_e1328 - smoothstep(_e2776, _e2771, _e2632))))));
        g_1[0u] = _e3039.x;
        g_1[1u] = _e3039.y;
        g_1[2u] = _e3039.z;
    }
    let _e3047 = global.uWatS;
    let _e3048 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3047);
    let _e3049 = (_e3047 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3051 = global.uSigK;
    let _e3052 = (_e3049 * _e3051);
    let _e3054 = exp((_e3052 * _e2585));
    let _e3057 = global.uMudC[3u];
    if (_e3057 > 0f) {
        let _e3059 = textureSample(uTrc, uTrc_s, _e1231);
        phi_11708_ = (20f * _e3059.z);
    } else {
        phi_11708_ = 0f;
    }
    let _e3063 = phi_11708_;
    phi_11723_ = vec3<f16>(_e3054);
    phi_11720_ = 0f;
    if (_e3063 > 0.02f) {
        let _e3066 = -(_e3063);
        phi_11723_ = vec3<f16>((_e3054 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3066 * ((0.8f * _e2585) + (0.5f * _e2428)))))));
        phi_11720_ = (1f - exp((_e3066 * _e2585)));
    }
    let _e3079 = phi_11723_;
    let _e3081 = phi_11720_;
    let _e3083 = f16(_e2608);
    phi_11718_ = _e3083;
    if (_e2585 > 0.06f) {
        phi_11717_ = (_e3083 * f16(0.34f));
        phi_11716_ = 1i;
        loop {
            let _e3093 = phi_11717_;
            let _e3095 = phi_11716_;
            local_20 = _e3093;
            if (_e3095 < 4i) {
                let _e3097 = f32(_e3095);
                let _e3100 = (_e874 + ((refract(_e1226, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2585, (1.5f / (length(_e3048) * _e3051)))) * (0.3f * _e3097)));
                if _e2602 {
                    param_183 = _e3100;
                    let _e3104 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13812_ = _e3104;
                } else {
                    phi_13812_ = 1f;
                }
                let _e3106 = phi_13812_;
                param_184 = (_e3100 + _e2597);
                let _e3108 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3093) + (((0.34f - (0.06f * _e3097)) * _e3106) * _e3108));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3114 = local_19;
                phi_11717_ = f16(_e3114);
                phi_11716_ = (_e3095 + 1i);
            }
        }
        let _e3118 = local_20;
        phi_11718_ = f16(mix(_e2608, f32(_e3118), smoothstep(0.06f, 0.2f, _e2585)));
    }
    let _e3123 = phi_11718_;
    let _e3125 = global.uWatC;
    let _e3127 = vec3<f16>(_e2621);
    let _e3129 = vec3<f16>(_e2630);
    let _e3131 = f16(0.35f);
    let _e3134 = vec3<f32>(((_e3127 * _e2433) + ((_e3129 * _e3123) * _e3131)));
    let _e3147 = global.uMudC;
    let _e3152 = g_1;
    let _e3160 = vec3<f16>(((_e3152.xyz * vec3<f32>(_e3079)) * exp(((_e3052 * _e2428) * _e2453))));
    let _e3162 = (_e3160 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3125) * _e3134) * (1f - exp((((-(length(_e3048)) * _e3051) * 0.6f) * _e2585)))) * (1f - _e3081)) + ((_e3147.xyz * _e3081) * _e3134))));
    let _e3164 = textureSample(uAir, uAir_s, _e1442);
    aT = _e3164;
    let _e3166 = aT[3u];
    let _e3168 = aT[0u];
    let _e3172 = aT[0u];
    let _e3173 = aT[0u];
    let _e3175 = fU[0u];
    aT[0u] = mix(_e3172, min(_e3173, _e3175), _e1488);
    let _e3178 = aT[0u];
    let _e3182 = (_e1328 - f16(_e1267));
    let _e3186 = global.uAirP;
    let _e3187 = (_e3186 > 1.5f);
    if _e3187 {
        let _e3189 = aT[2u];
        phi_11802_ = ((_e3189 * _e2428) * clamp((_e3166 / max(_e3168, 0.02f)), 0f, 4f));
    } else {
        let _e3193 = global.uAirD;
        let _e3195 = aT[1u];
        let _e3199 = aT[0u];
        phi_11802_ = max(_e3193, (((_e3186 * _e3195) * min(_e2428, 0.6f)) * clamp((1f + log(max(_e3199, 0.001f))), 0f, 1f)));
    }
    let _e3207 = phi_11802_;
    let _e3209 = global.uAirS;
    let _e3211 = f16(((_e3178 * smoothstep(0.003f, 0.012f, _e2428)) * f32(_e3182)));
    if _e3187 {
        phi_11804_ = _e3207;
    } else {
        phi_11804_ = min(_e2428, _e3207);
    }
    let _e3215 = phi_11804_;
    let _e3218 = f16(1.5f);
    let _e3220 = f16(0.25f);
    let _e3223 = global.uSwellS;
    let _e3224 = f16(0.2f);
    let _e3226 = f16(_e3223);
    let _e3230 = ((f32((f16(_e3209) * _e3211)) * _e3215) * f32(mix(_e1328, (_e3220 + (_e3218 * _e1592)), (_e3226 * smoothstep(_e3224, _e2433, _e3211)))));
    let _e3236 = f16(1.1f);
    let _e3242 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3246 = global.uWeb3_[1u];
    let _e3247 = (_e3246 > 1.5f);
    if _e3247 {
        let _e3249 = global.uWhS;
        phi_11841_ = vec3<f16>(_e3249);
    } else {
        phi_11841_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3253 = phi_11841_;
    if _e3247 {
        let _e3255 = global.uWhA;
        phi_11842_ = vec3<f16>(_e3255);
    } else {
        phi_11842_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3259 = phi_11842_;
    let _e3261 = f16(1.25f);
    let _e3265 = n_3;
    let _e3267 = global.uSunD;
    let _e3279 = global.uCine[0u];
    let _e3290 = f16(0.3f);
    let _e3292 = f16((_e3279 * pow(clamp(((dot(_e1226, _e3267) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3295 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3259 * _e3127) * _e3261)) + (vec3<f32>(((_e3253 * _e3129) * _e2670)) * (0.12f + (0.3f * max(dot(_e3265, _e3267), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3253) * _e3129) * _e2670) * _e3290) * _e3292));
    let _e3302 = (_e3209 > 0f);
    if _e3302 {
        let _e3303 = f16(0.1f);
        let _e3311 = global.uAirG;
        if (_e3311 > 0f) {
            let _e3315 = (3f * ((1f - _e3311) * _e3230));
            phi_11870_ = (_e3315 / (4f + _e3315));
        } else {
            let _e3319 = global.uAirCap;
            phi_11870_ = min(f32((_e1328 - exp(-(f16(_e3230))))), _e3319);
        }
        let _e3322 = phi_11870_;
        phi_11883_ = _e3295;
        if ((_e3246 > 0f) && (_e3322 > 0.1f)) {
            let _e3329 = global.uChurnS;
            let _e3330 = (((_e1224 * _e2487) / _e2484) * _e3329);
            let _e3335 = (1f - smoothstep(0.03f, 0.1f, _e3330));
            let _e3336 = (_e1237 * _e3329);
            let _e3337 = (_e3336 * 1.7f);
            let _e3339 = global.uTime;
            param_185 = vec3<f32>(_e3337.x, _e3337.y, (_e3339 * 1.9f));
            let _e3344 = nz3_u0028_vf3_u003b((&param_185));
            let _e3346 = (_e3336 * 6f);
            param_186 = vec3<f32>(_e3346.x, _e3346.y, (_e3339 * 2.6f));
            let _e3351 = nz3_u0028_vf3_u003b((&param_186));
            let _e3352 = mix(0.5f, _e3351, _e3335);
            let _e3354 = global.uChG;
            phi_11883_ = vec3<f16>((vec3<f32>(_e3295) * mix(1f, (_e3354 * (((0.2f + (0.6f * mix(0.5f, _e3344, (1f - smoothstep(0.1f, 0.3f, (_e3330 * 1.7f)))))) * (0.5f + _e3352)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3352)) * _e3335))), f32(smoothstep(_e3303, _e3131, f16(_e3322))))));
        }
        let _e3371 = phi_11883_;
        let _e3372 = f16(_e3322);
        let _e3376 = min((_e3372 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3303, f16(1.2f), f16(_e1481))), _e1328, smoothstep(_e3290, _e2433, _e3372))), _e1328);
        phi_11884_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3247 {
            let _e3383 = exp((_e3049 * min(0.65f, (2f * _e2428))));
            phi_11884_ = vec3<f16>((_e3383 * (0.9f / max(dot(_e3383, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3390 = phi_11884_;
        let _e3394 = vec3<f32>(_e3371);
        phi_12189_ = (_e3160 * (_e1328 - _e3376));
        phi_12043_ = vec3<f16>(mix(vec3<f32>(_e3162), mix(mix(_e3394, vec3<f32>((_e3371 * _e3390)), vec3(min(_e3246, 1f))), _e3394, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3372)))), vec3<f32>(vec3(_e3376))));
    } else {
        let _e3409 = min((_e3211 * f16(0.55f)), _e2433);
        phi_12189_ = (_e3160 * (_e1328 - _e3409));
        phi_12043_ = mix(_e3162, ((_e3242 * ((_e3127 * _e3236) + ((_e3129 * mix(_e3083, _e1328, _e2433)) * _e3224))) + ((((_e3242 * _e3129) * _e3083) * _e3224) * _e3292)), vec3(_e3409));
    }
    let _e3415 = phi_12189_;
    let _e3417 = phi_12043_;
    let _e3418 = n_3;
    rr = reflect(_e1226, _e3418);
    let _e3421 = global.uMirN;
    phi_12064_ = 1f;
    if (_e3421 > 0f) {
        let _e3424 = rr[1u];
        let _e3425 = max(_e3424, 0f);
        phi_12064_ = mix(1f, (_e3425 / ((_e3425 + 0.004f) + (0.16f * sqrt((_e2231 + _e2229))))), ((_e3421 * f32((_e1328 - _e1199))) * (1f - smoothstep(0.5f, 1f, _e1054))));
    }
    let _e3440 = phi_12064_;
    let _e3442 = rr[1u];
    rr[1u] = abs(_e3442);
    if _e2602 {
        gSkyR = f32((_e2476 + (_e3290 * f16(_e2449))));
    }
    let _e3448 = n_3;
    param_187 = max(dot(_e1227, _e3448), 0f);
    param_188 = 0.02f;
    let _e3451 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3453 = global.uAirF;
    let _e3454 = f16(0.7f);
    let _e3457 = mix(1f, _e3453, f32(smoothstep(_e3220, _e3454, _e3211)));
    let _e3458 = min(_e3451, _e3457);
    let _e3460 = global.uSsr;
    let _e3466 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11998_ = 0f;
    phi_11997_ = _e3466;
    if (((_e3460 > 0f) && (_e1283 < 0.5f)) && (_e3458 > 0.035f)) {
        let _e3468 = global.uBankR;
        let _e3470 = (_e2484 / _e2487);
        param_189 = _e874;
        let _e3471 = sView_u0028_vf3_u003b((&param_189));
        let _e3472 = rr;
        let _e3477 = global.uCam[2];
        let _e3479 = vec3<f32>(dot(_e3472, _e2464), dot(_e3472, _e2468), dot(_e3472, _e3477));
        let _e3480 = (_e2495 * 0.5f);
        phi_11960_ = (0.45f * _e3468);
        phi_11959_ = 0i;
        loop {
            let _e3482 = phi_11960_;
            let _e3484 = phi_11959_;
            phi_11992_ = vec3<f32>(0f, 0f, 0f);
            phi_11978_ = 0f;
            if (_e3484 < 12i) {
                let _e3487 = (_e3471 + (_e3479 * _e3482));
                q_4 = _e3487;
                let _e3489 = q_4[2u];
                if (_e3489 <= 0f) {
                    phi_11992_ = vec3<f32>(0f, 0f, 0f);
                    phi_11978_ = 0f;
                    break;
                }
                let _e3492 = q_4[2u];
                let _e3495 = (_e3480 + (_e3487.xy * (_e3470 / _e3492)));
                let _e3497 = any((_e3495 < vec2<f32>(0f, 0f)));
                phi_7313_ = _e3497;
                if !(_e3497) {
                    phi_7313_ = any((_e3495 >= _e2495));
                }
                let _e3502 = phi_7313_;
                if _e3502 {
                    phi_11992_ = vec3<f32>(0f, 0f, 0f);
                    phi_11978_ = 0f;
                    break;
                }
                let _e3504 = textureLoad(uG, vec2<i32>(_e3495), 0i);
                gb = _e3504;
                let _e3507 = gb[3u];
                let _e3508 = (length(_e3487) - _e3507);
                let _e3509 = gb[3u];
                let _e3512 = ((_e3509 > 0f) && (_e3508 > 0f));
                phi_7343_ = _e3512;
                if _e3512 {
                    phi_7343_ = (_e3508 < (0.5f * _e3482));
                }
                let _e3516 = phi_7343_;
                if _e3516 {
                    phi_11976_ = _e3482;
                    phi_11975_ = (_e3482 * 0.6896551f);
                    phi_11967_ = _e3495;
                    phi_11966_ = 0i;
                    loop {
                        let _e3519 = phi_11976_;
                        let _e3521 = phi_11975_;
                        let _e3523 = phi_11967_;
                        let _e3525 = phi_11966_;
                        local_21 = _e3523;
                        local_22 = _e3523;
                        local_23 = _e3523;
                        local_28 = _e3523;
                        if (_e3525 < 3i) {
                            let _e3528 = (0.5f * (_e3521 + _e3519));
                            let _e3530 = (_e3471 + (_e3479 * _e3528));
                            qm = _e3530;
                            let _e3533 = qm[2u];
                            let _e3538 = clamp((_e3480 + (_e3530.xy * (_e3470 / _e3533))), vec2<f32>(0f, 0f), (_e2495 - vec2<f32>(1f, 1f)));
                            let _e3540 = textureLoad(uG, vec2<i32>(_e3538), 0i);
                            gm = _e3540;
                            let _e3543 = gm[3u];
                            if (length(_e3530) > _e3543) {
                                gb = _e3540;
                                phi_13846_ = _e3528;
                                phi_13845_ = _e3521;
                                phi_13843_ = _e3538;
                            } else {
                                phi_13846_ = _e3519;
                                phi_13845_ = _e3528;
                                phi_13843_ = _e3523;
                            }
                            let _e3546 = phi_13846_;
                            let _e3548 = phi_13845_;
                            let _e3550 = phi_13843_;
                            local_56 = _e3546;
                            local_57 = _e3548;
                            local_58 = _e3550;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6679 = local_56;
                            phi_11976_ = _e6679;
                            let _e6682 = local_57;
                            phi_11975_ = _e6682;
                            let _e6685 = local_58;
                            phi_11967_ = _e6685;
                            phi_11966_ = (_e3525 + 1i);
                        }
                    }
                    let _e3553 = local_21;
                    let _e3556 = local_22;
                    ed = (min(_e3556, (_e2495 - _e3553)) / _e2495);
                    let _e3560 = ed[0u];
                    let _e3562 = ed[1u];
                    let _e3565 = gb;
                    let _e3568 = gb[1u];
                    let _e3572 = gb[1u];
                    phi_11971_ = (_e3565.xyz / vec3((1f + _e3568)));
                    phi_11970_ = (1f / (1f + _e3572));
                    phi_11969_ = 0i;
                    loop {
                        let _e3576 = phi_11971_;
                        let _e3578 = phi_11970_;
                        let _e3580 = phi_11969_;
                        local_24 = _e3578;
                        local_25 = _e3578;
                        local_26 = _e3578;
                        local_27 = _e3576;
                        if (_e3580 < 4i) {
                            let _e3594 = local_23;
                            let _e3599 = textureLoad(uG, vec2<i32>(clamp((_e3594 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3580 < 2i))) * select(-1f, 1f, ((_e3580 == 0i) || (_e3580 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3482)))), vec2<f32>(0f, 0f), (_e2495 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3599;
                            let _e3601 = gq[3u];
                            let _e3604 = gq[1u];
                            let _e3606 = (step(0.001f, _e3601) / (1f + _e3604));
                            local_59 = (_e3576 + (_e3599.xyz * _e3606));
                            local_60 = (_e3578 + _e3606);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6694 = local_59;
                            phi_11971_ = _e6694;
                            let _e6697 = local_60;
                            phi_11970_ = _e6697;
                            phi_11969_ = (_e3580 + 1i);
                        }
                    }
                    let _e3613 = local_24;
                    let _e3615 = local_25;
                    let _e3617 = local_26;
                    let _e3620 = local_27;
                    let _e3621 = (_e3620 / vec3<f32>(_e3613, _e3615, _e3617));
                    let _e3623 = global.uPvK;
                    phi_11996_ = _e3621;
                    if (_e3623 > 0f) {
                        let _e3626 = local_28;
                        let _e3628 = textureSample(uPv, uPv_s, (_e3626 / _e2495));
                        let _e3630 = rr[1u];
                        let _e3634 = global.uMirS;
                        let _e3635 = n_3;
                        let _e3639 = n_3[1u];
                        phi_11996_ = mix(_e3621, _e3628.xyz, vec3(((_e3623 * smoothstep(0.03f, 0.16f, _e3630)) * (1f - (_e3634 * smoothstep(0.05f, 0.16f, (length(_e3635.xz) / max(_e3639, 0.1f))))))));
                    }
                    let _e3649 = phi_11996_;
                    phi_11992_ = _e3649;
                    phi_11978_ = smoothstep(0f, 0.06f, min(_e3560, _e3562));
                    break;
                }
                local_55 = (_e3482 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6673 = local_55;
                phi_11960_ = _e6673;
                phi_11959_ = (_e3484 + 1i);
            }
        }
        let _e3653 = phi_11992_;
        let _e3655 = phi_11978_;
        phi_11998_ = (((_e3655 * f32((_e1328 - (_e1512 * f16(_e2449))))) * f32((_e1328 - smoothstep(_e3224, _e1512, _e1199)))) * smoothstep(0.035f, 0.05f, _e3458));
        phi_11997_ = vec3<f16>(_e3653);
    }
    let _e3669 = phi_11998_;
    let _e3671 = phi_11997_;
    phi_12060_ = _e3671;
    if (_e3669 < 0.95f) {
        let _e3674 = rr;
        param_190 = _e3674;
        let _e3675 = gSkyR;
        param_191 = _e3675;
        let _e3676 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_12001_ = vec3<f16>(_e3676);
        if (_e2449 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3679 = gSkyR;
            param_193 = _e3679;
            let _e3680 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3682 = rr[0u];
            let _e3684 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3682, 0.15f, _e3684));
            let _e3687 = gSkyR;
            param_195 = _e3687;
            let _e3688 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_12001_ = vec3<f16>(mix(_e3676, ((_e3680 + _e3688) * 0.5f), vec3<f32>(vec3((f16(_e2449) * f16(0.8f))))));
        }
        let _e3699 = phi_12001_;
        let _e3701 = global.uMirC;
        phi_12016_ = _e3699;
        if (_e3701 > 0f) {
            phi_12016_ = (_e3699 / vec3((_e1328 + (((_e1328 - _e1199) * dot(_e3699, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3701)))));
        }
        let _e3713 = phi_12016_;
        phi_12005_ = _e874;
        phi_12003_ = _e1009;
        phi_12002_ = 1i;
        loop {
            let _e3715 = phi_12005_;
            let _e3717 = phi_12003_;
            let _e3719 = phi_12002_;
            local_29 = _e3717;
            local_30 = _e3715;
            local_31 = _e3715;
            local_32 = _e3717;
            if (_e3719 <= 4i) {
                let _e3725 = global.uBankR;
                let _e3726 = ((f32((_e3719 * _e3719)) * 0.1f) * _e3725);
                let _e3727 = rr;
                let _e3729 = (_e874 + (_e3727 * _e3726));
                q_5 = _e3729;
                param_196 = _e3729.xz;
                let _e3732 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3734 = q_5[1u];
                let _e3736 = smoothstep(0f, (0.1f * _e3726), (_e3732 - _e3734));
                phi_13848_ = _e3715;
                phi_13847_ = _e3717;
                if (_e3736 > f32(_e3717)) {
                    phi_13848_ = _e3729;
                    phi_13847_ = f16(_e3736);
                }
                let _e3741 = phi_13848_;
                let _e3743 = phi_13847_;
                local_61 = _e3741;
                local_62 = _e3743;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6714 = local_61;
                phi_12005_ = _e6714;
                let _e6717 = local_62;
                phi_12003_ = _e6717;
                phi_12002_ = (_e3719 + 1i);
            }
        }
        let _e3746 = local_29;
        phi_12022_ = _e3713;
        if (f32(_e3746) > 0f) {
            phi_12008_ = vec3<f32>(((_e3127 * _e3290) + ((_e3129 * _e3083) * f16(0.04f))));
            if _e2602 {
                let _e3756 = rr[0u];
                let _e3758 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3756, 0.12f, _e3758));
                let _e3761 = gSkyR;
                param_198 = _e3761;
                let _e3762 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_12008_ = (_e3762 * 0.8f);
            }
            let _e3765 = phi_12008_;
            let _e3767 = local_30;
            param_199 = _e3767;
            let _e3768 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3768;
            let _e3771 = cp[3u];
            let _e3776 = ((((_e3768.xy / vec2(_e3771)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2495);
            let _e3777 = cp[3u];
            let _e3778 = (_e3777 > 0f);
            phi_7717_ = _e3778;
            if _e3778 {
                phi_7717_ = all((_e3776 > vec2<f32>(0f, 0f)));
            }
            let _e3782 = phi_7717_;
            phi_7725_ = _e3782;
            if _e3782 {
                phi_7725_ = all((_e3776 < _e2495));
            }
            let _e3786 = phi_7725_;
            phi_12017_ = _e3765;
            if _e3786 {
                let _e3788 = textureLoad(uG, vec2<i32>(_e3776), 0i);
                gb_1 = _e3788;
                let _e3791 = gb_1[3u];
                let _e3793 = local_31;
                let _e3795 = length((_e3793 - _e1222));
                phi_12017_ = mix(_e3765, _e3788.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3791 - _e3795)) / max(_e3795, 0.001f)))));
            }
            let _e3804 = phi_12017_;
            let _e3809 = local_32;
            phi_12022_ = vec3<f16>(mix(vec3<f32>(_e3713), _e3804, vec3<f32>(vec3((_e3809 * (_e1328 - (_e1512 * f16(_e2449))))))));
        }
        let _e3817 = phi_12022_;
        phi_12060_ = vec3<f16>(mix(vec3<f32>(_e3817), vec3<f32>(_e3671), vec3(min(((_e3460 * _e3669) + ((1f - _e3460) * smoothstep(0.8f, 0.95f, _e3669))), 1f))));
    }
    let _e3829 = phi_12060_;
    let _e3834 = n_3;
    param_200 = max(dot(_e1227, _e3834), 0f);
    param_201 = 0.02f;
    let _e3837 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3840 = normalize((_e1227 + _e3267));
    hv = _e3840;
    let _e3841 = (_e1246 * _e1328);
    let _e3842 = f16(0.02f);
    let _e3844 = f16(0.06f);
    let _e3846 = f16(2f);
    let _e3848 = f16(0.05f);
    let _e3851 = f16(0.22f);
    let _e3855 = f32(((mix(_e3842, _e3844, smoothstep(_e3842, _e3290, _e3841)) + (_e3848 * smoothstep(_e3290, _e3846, _e1246))) + (_e3851 * f16(_e2449))));
    let _e3856 = n_3;
    let _e3859 = global.uFlmG[0u];
    let _e3860 = (_e3859 > 0f);
    phi_7836_ = _e3860;
    if _e3860 {
        let _e3863 = global.uFlmG[1u];
        phi_7836_ = (_e2428 < _e3863);
    }
    let _e3866 = phi_7836_;
    phi_12107_ = _e3855;
    phi_12105_ = _e3856;
    if _e3866 {
        let _e3874 = global.uFlmG[1u];
        let _e3878 = ((_e3859 * min(1f, (f32((_e1246 * _e1246)) / _e2430))) * (1f - smoothstep((0.3f * _e3874), _e3874, _e2428)));
        let _e3881 = n_3;
        let _e3885 = global.uFlmF;
        let _e3887 = (((_e1224 * _e2487) / _e2484) / mix(1f, max(dot(_e1227, _e3881), 0.08f), _e3885));
        let _e3892 = (1f - (_e3885 * smoothstep(0.003f, 0.009f, _e3887)));
        let _e3893 = ((_e874 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3893;
        let _e3894 = nz2_u0028_vf3_u003b((&param_202));
        let _e3895 = vec2(_e1512);
        g1_ = (vec2<f32>((vec2<f16>(_e3894) - _e3895)) * _e3892);
        param_203 = ((_e3893 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3902 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3902) - _e3895) * _e2433)) * (1f - smoothstep(0.0015f, 0.005f, _e3887)));
        let _e3910 = n_3;
        let _e3913 = g1_[0u];
        let _e3915 = g2_[0u];
        let _e3918 = g1_[1u];
        let _e3920 = g2_[1u];
        phi_12107_ = mix(_e3855, max(_e3855, mix(0.45f, 0.1f, _e3892)), _e3878);
        phi_12105_ = normalize((_e3910 + (vec3<f32>((_e3913 + _e3915), 0f, (_e3918 + _e3920)) * (_e3878 * 1.1f))));
    }
    let _e3930 = phi_12107_;
    let _e3932 = phi_12105_;
    param_204 = _e3932;
    param_205 = _e1227;
    param_206 = _e3267;
    param_207 = _e3930;
    let _e3933 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1227, _e3840), 0f);
    param_209 = 0.02f;
    let _e3939 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3940 = ((((_e2630 * _e3933) * _e2608) * 3.1415927f) * _e3939);
    spec = _e3940;
    let _e3942 = spec[0u];
    let _e3944 = spec[1u];
    let _e3946 = spec[2u];
    let _e3954 = global.uCine[1u];
    spec = (_e3940 / vec3((1f + (f32(max(f16(_e3942), max(f16(_e3944), f16(_e3946)))) / max(_e3954, 0.001f)))));
    let _e3961 = (_e2231 + _e2229);
    phi_12177_ = _e3466;
    if ((_e3961 > 0.0005f) && _e2676) {
        let _e3964 = n_3;
        let _e3967 = n_3[1u];
        let _e3973 = hv[1u];
        let _e3978 = rp;
        let _e3980 = (((_e3964.xz / vec2(max(_e3967, 0.25f))) - (_e3840.xz / vec2(max(_e3973, 0.1f)))) - (_e3978 * 0.5f));
        let _e3982 = global.uGlitD;
        let _e3986 = (_e3982 * clamp(((_e3961 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3988 = global.uGltB;
        let _e3990 = min(_e3986, (_e3988 * _e3961));
        let _e3991 = (_e3990 + _e2229);
        let _e3993 = global.uGltP;
        phi_12152_ = _e3991;
        if (_e3993 > 0f) {
            let _e3998 = global.uGlit[1u];
            let _e4006 = rd_3[1u];
            let _e4010 = (((((((_e3993 * 100f) * _e3998) * sqrt(_e2231)) * _e1224) * _e2487) / _e2484) / sqrt(max(abs(_e4006), 0.08f)));
            phi_12152_ = (min(_e3990, (0.00002f + (_e4010 * _e4010))) + _e2229);
        }
        let _e4016 = phi_12152_;
        let _e4030 = (((((vec3<f32>((_e3129 * _e3083)) * _e1774) * exp((-(dot(_e3980, _e3980)) / _e4016))) * _e3990) / vec3(_e3991)) * pow((_e3986 / _e3982), 2f));
        let _e4033 = global.uSpk[0u];
        phi_12178_ = vec3<f16>(_e4030);
        if (_e4033 > 0f) {
            let _e4038 = global.uSpk2_[1u];
            phi_12178_ = vec3<f16>((_e4030 * mix(1f, _e4038, smoothstep(0f, (2f * _e3986), _e2229))));
        }
        let _e4045 = phi_12178_;
        phi_12177_ = _e4045;
    }
    let _e4047 = phi_12177_;
    let _e4050 = global.uSpk[0u];
    phi_13127_ = _e3466;
    if (((_e4050 > 0f) && _e2676) && (_e2428 > 0.002f)) {
        let _e4056 = n_3;
        let _e4059 = n_3[1u];
        let _e4065 = hv[1u];
        let _e4069 = ((_e4056.xz / vec2(max(_e4059, 0.25f))) - (_e3840.xz / vec2(max(_e4065, 0.1f))));
        let _e4074 = (_e3842 + (f16(0.98f) * smoothstep(f16(0.03f), _e2433, _e3841)));
        let _e4078 = global.uSpk[2u];
        let _e4082 = f16(smoothstep(1f, 2.2f, _e2432));
        let _e4096 = (f16(exp((-(dot(_e4069, _e4069)) / f32(((f16(_e4078) * _e4074) * (_e1328 - (f16(0.4f) * _e4082))))))) * ((f16(_e4050) * _e4074) * mix(_e1328, _e3220, _e4082)));
        phi_13128_ = _e3466;
        if (f32(_e4096) > 0.004f) {
            let _e4099 = _e1226.xz;
            let _e4100 = length(_e4099);
            let _e4103 = (_e4099 / vec2(max(_e4100, 0.0001f)));
            vd_1 = _e4103;
            let _e4105 = vd_1[1u];
            let _e4109 = vd_1[0u];
            let _e4112 = nW;
            let _e4113 = _e4112.xz;
            let _e4116 = nW[1u];
            let _e4121 = ((_e1224 * _e2487) / _e2484);
            let _e4124 = global.uSpk[1u];
            let _e4133 = f16(smoothstep(0.45f, 0.8f, (length(_e4113) / max(_e4116, 0.05f))));
            let _e4138 = clamp(f32(((f16(_e4124) * mix(_e1328, f16(1.9f), _e4082)) / _e1328)), (3f * _e4121), (f32(mix(f16(5.5f), f16(18f), _e4133)) * _e4121));
            let _e4146 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4133)) * _e4138))));
            let _e4149 = nW[1u];
            let _e4151 = (-(dot(_e4113, _e4103)) / max(_e4149, 0.25f));
            let _e4153 = rd_3[1u];
            let _e4163 = f16((_e4146 / _e4138));
            let _e4166 = f16(max((-(_e4153) + (_e4151 * _e4100)), 0.12f));
            phi_12159_ = _e3466;
            phi_12158_ = 0i;
            loop {
                let _e4173 = phi_12159_;
                let _e4175 = phi_12158_;
                local_33 = _e4173;
                if (_e4175 < 2i) {
                    let _e4178 = global.uTime;
                    let _e4185 = global.uSpk[3u];
                    let _e4187 = f32(_e4175);
                    let _e4189 = (((_e4178 - (floor((_e4178 / 600f)) * 600f)) / _e4185) + (0.5f * _e4187));
                    let _e4190 = fract(_e4189);
                    let _e4193 = ((floor(_e4189) * 2f) + _e4187);
                    let _e4194 = st;
                    param_210 = vec2<f32>(_e4193, (2.9f + _e4193));
                    let _e4204 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1228 - (vec2<f32>(vec4<f16>(_e4194).yz) * ((_e4190 - 0.5f) * _e4185))) + (_e4204 * 7f));
                    let _e4211 = (2.4f * (_e4193 - (floor((_e4193 / 64f)) * 64f)));
                    let _e4212 = cos(_e4211);
                    let _e4213 = sin(_e4211);
                    let _e4215 = q_6[0u];
                    let _e4218 = q_6[1u];
                    let _e4221 = q_6[0u];
                    let _e4223 = q_6[1u];
                    let _e4228 = (vec2<f32>(((_e4212 * _e4215) - (_e4213 * _e4218)), ((_e4213 * _e4221) + (_e4212 * _e4223))) / vec2(_e4146));
                    let _e4229 = floor(_e4228);
                    rm = vec2<f32>(_e4212, _e4213);
                    cf = ((_e4228 - _e4229) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4229 + vec2<f32>((_e4193 * 1.7f), (_e4193 * 0.61f)));
                    let _e4237 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4237;
                    param_212 = (_e4229.yx + vec2<f32>(((_e4193 * 0.83f) + 11.3f), ((_e4193 * 1.31f) + 5.7f)));
                    let _e4245 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4250 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4250) - ((vec2<f16>(_e4245) - vec2(_e1512)) * _e1512)));
                    let _e4255 = rm[0u];
                    let _e4257 = cf[0u];
                    let _e4262 = rm[1u];
                    let _e4264 = cf[1u];
                    let _e4269 = rm[0u];
                    let _e4270 = cf[1u];
                    let _e4274 = rm[1u];
                    let _e4275 = cf[0u];
                    let _e4281 = (vec2<f16>(((f16(_e4255) * f16(_e4257)) + (f16(_e4262) * f16(_e4264))), ((f16(_e4269) * f16(_e4270)) - (f16(_e4274) * f16(_e4275)))) * _e4163);
                    cf = vec2<f32>(_e4281);
                    let _e4284 = h_3[1u];
                    let _e4285 = h_3[1u];
                    let _e4288 = (f16(_e4284) * f16(_e4285));
                    let _e4296 = (f16(0.12f) + (f16(0.16f) * _e4288));
                    let _e4306 = ((_e4229 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4306.x, _e4306.y, (_e4193 * 7f));
                    let _e4311 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4323 = h_3[0u];
                    local_63 = (_e4173 + vec3((((clamp(((min(((_e4096 * (((_e1512 * _e4163) * _e4163) * clamp(_e4166, _e1328, f16(2.5f)))) * (_e3220 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4311).x)))), _e1497) - f16(_e4323)) * f16(8f)), _e1009, _e1328) * (_e3131 + (f16(1.65f) * _e4288))) * f16((1f - abs(((2f * _e4190) - 1f))))) * smoothstep(_e4296, (_e3290 * _e4296), length(vec2<f16>((dot(_e4281, vec2<f16>(-(f16(_e4105)), f16(_e4109))) * mix(f16(0.62f), _e1328, smoothstep(_e2439, _e2433, f16(_e4151)))), (dot(_e4281, vec2<f16>(_e4103)) * max(_e4166, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6739 = local_63;
                    phi_12159_ = _e6739;
                    phi_12158_ = (_e4175 + 1i);
                }
            }
            let _e4344 = global.uSpk2_[0u];
            let _e4348 = local_33;
            phi_13128_ = vec3<f16>((vec3<f32>(_e4348) * (vec3<f32>((_e3129 * _e3083)) * _e4344)));
        }
        let _e4353 = phi_13128_;
        phi_13127_ = _e4353;
    }
    let _e4355 = phi_13127_;
    let _e4356 = f16(min(_e3837, _e3457));
    let _e4359 = spec;
    let _e4366 = ((_e1224 * _e2487) / _e2484);
    let _e4385 = global.uJmpT;
    if (_e4385 > 0f) {
        let _e4387 = textureSample(uTrc, uTrc_s, _e1442);
        phi_12263_ = f16(_e4387.w);
    } else {
        let _e4392 = global.uSimTexel[0u];
        let _e4395 = global.uDomain[0u];
        param_214 = _e1228;
        param_215 = _e1277;
        param_216 = (_e4392 * _e4395);
        let _e4397 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12263_ = f16(_e4397);
    }
    let _e4400 = phi_12263_;
    let _e4402 = (_e4400 * (_e1328 - _e1197));
    let _e4403 = st[3u];
    if _e3302 {
        phi_12301_ = smoothstep(_e1512, _e1497, _e3211);
    } else {
        phi_12301_ = (_e3211 * _e3454);
    }
    let _e4410 = phi_12301_;
    let _e4412 = max(clamp((f16(_e4403) * _e1497), _e1009, _e1328), max(_e4410, _e4402));
    let _e4415 = global.uChurnS;
    let _e4419 = (1f - smoothstep((0.0375f / _e4415), (0.125f / _e4415), _e4366));
    phi_12415_ = _e1512;
    if ((f32(_e4412) > 0.1f) && (_e4419 > 0f)) {
        let _e4424 = ((_e1237 * 4f) * _e4415);
        let _e4426 = global.uTime;
        param_217 = vec3<f32>(_e4424.x, _e4424.y, (_e4426 * 2.5f));
        let _e4431 = nz3_u0028_vf3_u003b((&param_217));
        phi_12415_ = mix(_e1512, f16(_e4431), f16(_e4419));
    }
    let _e4436 = phi_12415_;
    let _e4437 = smoothstep(_e2439, _e1328, _e4412);
    let _e4438 = f16(0.95f);
    let _e4443 = global.uSwellC;
    let _e4444 = (_e1592 - _e1512);
    let _e4449 = f32(((f16(1.08f) - (_e4438 * _e4437)) - ((f16(_e4443) * _e4444) * _e4437)));
    let _e4450 = f16(0.75f);
    let _e4456 = f16(0.78f);
    let _e4460 = global.uFoamE;
    let _e4461 = (0.14f * _e4460);
    param_218 = f32(max(_e1246, _e3220));
    param_219 = _e2428;
    let _e4467 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4467;
    let _e4468 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4470 = global.uFoamW;
    let _e4471 = f16(0.001f);
    let _e4476 = (_e4468 * min(1f, (_e4470 / f32(max(_e3841, _e4471)))));
    let _e4478 = clamp(max(_e4412, _e2631), _e1009, _e1328);
    let _e4479 = max(_e4478, _e3211);
    let _e4481 = (f32(_e4479) > 0.05f);
    phi_8746_ = _e4481;
    if _e4481 {
        let _e4484 = global.uWeb[3u];
        let _e4487 = global.uWeb5_[0u];
        phi_8746_ = (max(_e4484, _e4487) > 0f);
    }
    let _e4491 = phi_8746_;
    phi_12623_ = _e1009;
    phi_12606_ = _e1009;
    phi_12549_ = _e1009;
    phi_12540_ = _e1009;
    phi_12517_ = _e1009;
    if _e4491 {
        let _e4493 = smoothstep(0.08f, 0.25f, _e2428);
        let _e4496 = global.uFtF[0u];
        let _e4498 = st[3u];
        let _e4503 = ((_e4496 * _e4493) * f32(smoothstep(f16(0.1f), _e3131, f16(_e4498))));
        let _e4504 = aT[3u];
        if (_e4504 < 0f) {
            phi_12423_ = 0f;
        } else {
            let _e4509 = aT[1u];
            let _e4510 = aT[0u];
            phi_12423_ = (f32((_e1328 - f16(_e4493))) * smoothstep(0.7f, 1f, min(_e4509, _e4510)));
        }
        let _e4516 = phi_12423_;
        let _e4518 = global.uCov;
        let _e4519 = (_e4518 > 0f);
        phi_8791_ = _e4519;
        if _e4519 {
            let _e4520 = aT[3u];
            phi_8791_ = (_e4520 >= 0f);
        }
        let _e4523 = phi_8791_;
        if _e4523 {
            let _e4525 = aT[1u];
            let _e4526 = aT[0u];
            let _e4528 = f16(0.45f);
            let _e4535 = f16(min(_e4525, _e4526));
            let _e4540 = clamp((_e4535 + (((((_e4528 * _e4444) + (_e3224 * (_e1546 - _e1512))) * f16(4f)) * _e4535) * (_e1328 - _e4535))), _e1009, _e1328);
            let _e4542 = f16(_e4493);
            let _e4546 = smoothstep(mix(_e1512, f16(0.65f), _e4542), mix(f16(0.85f), _e4438, _e4542), _e4540);
            let _e4554 = global.uWeb[3u];
            let _e4557 = global.uWeb2_[1u];
            phi_13745_ = f16((f32(((f16(0.56f) * _e4540) - f16(0.01f))) + (f32(_e4546) * ((_e4554 * f32(max(((_e4528 + ((f16(_e4557) * _e3846) * _e1592)) * (_e4450 + (_e1512 * _e1546))), max(f16(_e4503), ((_e1328 - _e4542) * _e4546))))) - f32((f16(0.55f) * _e4540))))));
        } else {
            let _e4583 = smoothstep(_e4450, _e1328, _e4412);
            let _e4586 = global.uWeb[3u];
            let _e4589 = global.uFoamT[2u];
            let _e4600 = global.uWeb2_[0u];
            let _e4607 = global.uWeb2_[1u];
            let _e4611 = f16(0.45f);
            let _e4615 = (_e4450 + (_e1512 * _e1546));
            let _e4617 = f16(_e4503);
            let _e4623 = global.uWeb5_[0u];
            let _e4626 = global.uWeb5_[1u];
            let _e4629 = global.uWeb5_[2u];
            let _e4640 = f16(_e4516);
            let _e4645 = max(f16(((_e4586 * f32(pow((_e4478 * mix(mix(mix(f16(0.72f), f16(_e4589), f16(_e4476)), f16(1.06f), smoothstep(_e3848, f16(1.3f), f16(_e1481))), _e1328, _e4583)), f16(_e4600)))) * f32(max((mix(_e1328, (_e4611 + ((f16(_e4607) * _e3846) * _e1592)), _e4583) * _e4615), _e4617)))), ((f16(_e4623) * smoothstep(f16(_e4626), f16(_e4629), _e3211)) * max(((f16(0.4f) + (f16(0.8f) * _e1592)) * _e4615), max(_e4617, _e4640))));
            let _e4648 = global.uFoA[2u];
            phi_13746_ = _e4645;
            if (_e4648 < 1f) {
                let _e4652 = global.uFoA[0u];
                let _e4655 = global.uFoA[1u];
                let _e4668 = smoothstep(f16(_e4652), f16(_e4655), (_e1440 + (((_e4611 * _e4444) + (_e3224 * (_e1546 - _e1512))) * min(_e1328, (f16(4f) * (_e1328 - _e1440))))));
                let _e4675 = global.uFoA[3u];
                let _e4679 = st[3u];
                phi_13746_ = min(_e4645, mix((f16(_e4648) * (_e3454 + (_e2433 * _e1592))), f16(_e4675), max((_e4668 * _e4668), max(((_e1328 - f16(_e4493)) * smoothstep(_e3290, _e1497, f16(_e4679))), _e4640))));
            }
            let _e4689 = phi_13746_;
            phi_13745_ = _e4689;
        }
        let _e4691 = phi_13745_;
        let _e4692 = st;
        let _e4698 = global.uWebS[0u];
        phi_13732_ = vec2<f32>(vec4<f16>(_e4692).yz);
        if (_e4698 > 0f) {
            let _e4702 = global.uWebS[1u];
            let _e4704 = global.uSimTexel;
            d3_ = (_e4704 * _e4702);
            let _e4707 = d3_[0u];
            let _e4710 = textureSample(uState, uState_s, (_e1231 + vec2<f32>(_e4707, 0f)));
            a1_ = _e4710;
            let _e4711 = d3_[0u];
            let _e4714 = textureSample(uState, uState_s, (_e1231 - vec2<f32>(_e4711, 0f)));
            a2_ = _e4714;
            let _e4716 = d3_[1u];
            let _e4719 = textureSample(uState, uState_s, (_e1231 + vec2<f32>(0f, _e4716)));
            a3_ = _e4719;
            let _e4720 = d3_[1u];
            let _e4723 = textureSample(uState, uState_s, (_e1231 - vec2<f32>(0f, _e4720)));
            a4_1 = _e4723;
            let _e4725 = a1_[0u];
            let _e4727 = a2_[0u];
            let _e4729 = a3_[0u];
            let _e4731 = a4_1[0u];
            let _e4733 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4725, _e4727, _e4729, _e4731));
            w4_ = _e4733;
            let _e4734 = st;
            let _e4738 = _e4710.yz;
            let _e4740 = w4_[0u];
            let _e4744 = _e4714.yz;
            let _e4746 = w4_[1u];
            let _e4749 = _e4719.yz;
            let _e4751 = w4_[2u];
            let _e4754 = _e4723.yz;
            let _e4756 = w4_[3u];
            let _e4764 = w4_[0u];
            let _e4766 = w4_[1u];
            let _e4767 = (((_e4738 - _e4744) * _e4764) * _e4766);
            let _e4769 = w4_[2u];
            let _e4771 = w4_[3u];
            let _e4772 = (((_e4749 - _e4754) * _e4769) * _e4771);
            let _e4782 = global.uSimTexel[0u];
            let _e4786 = global.uDomain[0u];
            let _e4792 = global.uWeb[2u];
            phi_13732_ = ((((((vec2<f32>((vec4<f16>(_e4734).yz * _e3846)) + (_e4738 * _e4740)) + (_e4744 * _e4746)) + (_e4749 * _e4751)) + (_e4754 * _e4756)) / vec2((2f + dot(_e4733, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4698 / max((((length(vec4<f32>(_e4767.x, _e4767.y, _e4772.x, _e4772.y)) / (((2f * _e4702) * _e4782) * _e4786)) * 0.5f) * _e4792), 0.001f))));
        }
        let _e4799 = phi_13732_;
        phi_13743_ = _e4691;
        phi_12625_ = _e1009;
        phi_12608_ = _e1009;
        phi_12551_ = _e1009;
        phi_12542_ = _e1009;
        phi_12519_ = _e1009;
        phi_12514_ = 0i;
        loop {
            let _e4801 = phi_13743_;
            let _e4803 = phi_12625_;
            let _e4805 = phi_12608_;
            let _e4807 = phi_12551_;
            let _e4809 = phi_12542_;
            let _e4811 = phi_12519_;
            let _e4813 = phi_12514_;
            local_66 = _e4803;
            local_67 = _e4805;
            local_68 = _e4807;
            local_69 = _e4809;
            local_70 = _e4811;
            if (_e4813 < 2i) {
                let _e4816 = global.uTime;
                let _e4819 = global.uWeb[2u];
                let _e4821 = f32(_e4813);
                let _e4823 = ((_e4816 / _e4819) + (0.5f * _e4821));
                let _e4824 = fract(_e4823);
                let _e4827 = ((floor(_e4823) * 2f) + _e4821);
                let _e4831 = (1f - abs(((2f * _e4824) - 1f)));
                if (_e4813 == 0i) {
                    let _e4835 = global.uWebC[0u];
                    phi_13729_ = _e4835;
                } else {
                    let _e4838 = global.uWebC[1u];
                    phi_13729_ = _e4838;
                }
                let _e4840 = phi_13729_;
                let _e4843 = global.uWeb[1u];
                let _e4844 = (_e4840 * _e4843);
                if _e1003 {
                    phi_13733_ = min(_e1328, (_e3220 / max(_e1246, _e4471)));
                } else {
                    phi_13733_ = _e1328;
                }
                let _e4849 = phi_13733_;
                param_221 = vec2<f32>(_e4827, (3.7f + _e4827));
                let _e4858 = hash22_u0028_vf2_u003b((&param_221));
                let _e4860 = ((_e1237 - ((_e4799 * f32(_e4849)) * ((_e4824 - 0.5f) * _e4819))) + (_e4858 * 9f));
                let _e4863 = global.uWeb3_[0u];
                let _e4866 = ((_e4860 * 0.55f) * _e4840);
                param_222 = vec3<f32>(_e4866.x, _e4866.y, ((_e4816 * 0.35f) + _e4827));
                let _e4872 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4879 = (_e4860 + (vec2<f32>((vec2<f16>(_e4872) - vec2(f16(0.375f)))) * (_e4863 / _e4840)));
                let _e4881 = rd_3[1u];
                let _e4884 = (_e4366 / max(abs(_e4881), 0.05f));
                let _e4885 = rd_3[1u];
                let _e4889 = (_e4366 / sqrt(max(abs(_e4885), 0.05f)));
                let _e4890 = (_e4889 * _e4844);
                let _e4892 = (1f - smoothstep(0.08f, 0.28f, _e4890));
                let _e4895 = (1f - smoothstep(0.08f, 0.28f, (_e4890 * 3.2f)));
                let _e4897 = smoothstep(0.35f, 1f, (_e4884 * _e4840));
                let _e4900 = max(_e4897, smoothstep(0.015f, 0.05f, (_e4889 * _e4840)));
                if (_e4897 < 1f) {
                    param_223 = (_e4879 * _e4840);
                    let _e4903 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13734_ = mix(f16(_e4903), f16(0.284f), f16(_e4897));
                } else {
                    phi_13734_ = f16(0.284f);
                }
                let _e4910 = phi_13734_;
                let _e4911 = f16(0.62f);
                let _e4913 = (_e4892 > 0f);
                if _e4913 {
                    param_224 = (_e4879 * _e4844);
                    let _e4915 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13736_ = mix(_e3220, f16(_e4915), f16(_e4892));
                } else {
                    phi_13736_ = _e3220;
                }
                let _e4920 = phi_13736_;
                let _e4921 = f16(0.38f);
                let _e4923 = ((_e4910 * _e4911) + (_e4921 * _e4920));
                phi_13752_ = _e4923;
                if (_e4895 > 0f) {
                    param_225 = ((_e4879 * _e4844) * 3.2f);
                    let _e4927 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13752_ = (_e4923 + (((f16(_e4927) - _e3220) * f16(0.16f)) * f16(_e4895)));
                }
                let _e4936 = phi_13752_;
                let _e4943 = (f32(_e4801) * smoothstep(0.5f, 1.5f, (f32((_e4801 * _e1328)) / (_e4840 * 0.0015f))));
                let _e4951 = mix(min(max((0.015f + ((0.5f * _e4366) * _e4840)), ((0.35f * _e4884) * _e4840)), 0.28f), 0.28f, _e4897);
                let _e4953 = global.uWebB;
                let _e4957 = f16(_e4943);
                phi_13750_ = _e4957;
                if ((_e4953 > 0f) && (_e4943 < 0.6f)) {
                    let _e4960 = global.uFoamT[3u];
                    let _e4974 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4860, _e4879, vec2<f32>(vec2(f16(_e4960)))) * _e4840) * _e4953) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4840 * _e4953) * 32f) * _e4889)), 0f));
                    cb = _e4974;
                    if (_e4960 > 0f) {
                        let _e4979 = cb[0u];
                        phi_13748_ = smoothstep(0.1f, 0.4f, (1.5f * _e4979));
                    } else {
                        let _e4983 = cb[2u];
                        phi_13748_ = smoothstep(0.3f, 0.5f, _e4983);
                    }
                    let _e4986 = phi_13748_;
                    phi_13750_ = f16((_e4943 * (1f - (f32((_e1328 - smoothstep(_e3220, _e2433, _e4957))) * _e4986))));
                }
                let _e4993 = phi_13750_;
                let _e4995 = (_e4993 - _e4936);
                let _e5009 = (_e4993 - f16(mix(f32(_e4936), 0.38f, (max((1f - (7f / _e4840)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4993))))));
                let _e5017 = f16(0.28f);
                let _e5020 = clamp(((_e4993 - f16(0.27f)) + _e5017), _e1009, f16(0.56f));
                let _e5023 = global.uMw[1u];
                let _e5034 = f16(_e4897);
                let _e5042 = global.uGrn[0u];
                local_64 = _e4993;
                phi_13892_ = _e4809;
                phi_13775_ = f16(smoothstep(-(_e4951), _e4951, f32(_e4995)));
                local_35 = (f32(_e4805) + (_e4831 * f32(smoothstep(_e1009, _e2433, _e5009))));
                local_37 = (f32(_e4811) + (_e4831 * f32(mix(max((_e5009 + f16(_e5023)), _e1009), (((_e5020 * _e5020) / f16(1.12f)) + max((_e4993 - f16(0.55f)), _e1009)), _e5034))));
                if (_e5042 > 0f) {
                    let _e5048 = global.uGrn[2u];
                    let _e5059 = clamp((0.5f + (f32((_e1512 * _e4995)) / max(f32(mix(min(f16(_e5048), (_e4993 + f16(0.01f))), _e5017, _e5034)), _e4951))), 0f, 1f);
                    if ((_e5059 > 0f) && (_e4900 < 1f)) {
                        let _e5066 = global.uGrn[1u];
                        let _e5068 = log2(min((0.14f / _e4889), _e5066));
                        let _e5070 = exp2(floor(_e5068));
                        let _e5074 = log2(((32f * _e5070) * _e4889));
                        let _e5076 = normalize(_e3267.xz);
                        sd_1 = _e5076;
                        let _e5079 = sd_1[1u];
                        let _e5082 = sd_1[0u];
                        let _e5086 = (vec2<f32>(dot(_e4860, _e5076), dot(_e4860, vec2<f32>(-(_e5079), _e5082))) * _e5070);
                        let _e5089 = textureSampleLevel(uLc, uLc_s, (_e5086 * vec2<f32>(0.03125f, 0.03125f)), max(_e5074, 0f));
                        ta = _e5089;
                        let _e5094 = textureSampleLevel(uLc, uLc_s, ((_e5086 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5074 + 1f), 0f));
                        tb = _e5094;
                        let _e5095 = f16(_e5059);
                        let _e5102 = ta[2u];
                        let _e5104 = tb[2u];
                        let _e5113 = ta[1u];
                        let _e5115 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5095 * _e3261)) - vec2<f16>(f16(_e5102), f16(_e5104)))) * mix((vec2(_e1328) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5113), f16(_e5115)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1497, _e5095)))));
                        let _e5129 = on[0u];
                        let _e5131 = on[1u];
                        let _e5134 = f16(fract(_e5068));
                        let _e5136 = f16(_e4900);
                        let _e5142 = ta[3u];
                        let _e5144 = tb[3u];
                        phi_13893_ = f16((f32(_e4809) + (((_e4831 * f32((_e1328 - _e5136))) * f32((mix(f16(_e5142), f16(_e5144), _e5134) - _e1512))) * 2f)));
                        phi_13776_ = mix(mix(f16(_e5129), f16(_e5131), _e5134), _e5095, _e5136);
                    } else {
                        phi_13893_ = _e4809;
                        phi_13776_ = f16(_e5059);
                    }
                    let _e5157 = phi_13893_;
                    let _e5159 = phi_13776_;
                    phi_13892_ = _e5157;
                    phi_13775_ = _e5159;
                }
                let _e5161 = phi_13892_;
                let _e5163 = phi_13775_;
                let _e5173 = (_e4879 + ((normalize(_e3267.xz) * 0.105f) / vec2(_e4840)));
                param_226 = (_e5173 * _e4840);
                let _e5175 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5161;
                local_36 = (f32(_e4807) + (_e4831 * f32(_e5163)));
                if _e4913 {
                    param_227 = (_e5173 * _e4844);
                    let _e5179 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13790_ = mix(_e3220, f16(_e5179), f16(_e4892));
                } else {
                    phi_13790_ = _e3220;
                }
                let _e5184 = phi_13790_;
                local_34 = (f32(_e4803) + (_e4831 * f32((((f16(_e5175) * _e4911) + (_e4921 * _e5184)) - _e4923))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5194 = local_34;
                let _e5197 = local_35;
                let _e5200 = local_36;
                let _e5203 = local_37;
                let _e6755 = local_64;
                phi_13743_ = _e6755;
                phi_12625_ = f16(_e5194);
                phi_12608_ = f16(_e5197);
                phi_12551_ = f16(_e5200);
                let _e6761 = local_65;
                phi_12542_ = _e6761;
                phi_12519_ = f16(_e5203);
                phi_12514_ = (_e4813 + 1i);
            }
        }
        let _e6782 = local_66;
        phi_12623_ = _e6782;
        let _e6785 = local_67;
        phi_12606_ = _e6785;
        let _e6788 = local_68;
        phi_12549_ = _e6788;
        let _e6791 = local_69;
        phi_12540_ = _e6791;
        let _e6794 = local_70;
        phi_12517_ = _e6794;
    }
    let _e5206 = phi_12623_;
    let _e5208 = phi_12606_;
    let _e5210 = phi_12549_;
    let _e5212 = phi_12540_;
    let _e5214 = phi_12517_;
    let _e5217 = global.uMw[0u];
    let _e5220 = global.uMw[3u];
    if (_e5220 < 0f) {
        let _e5224 = global.uMwL[0u];
        let _e5227 = global.uMwL[1u];
        phi_12515_ = smoothstep(f16(_e5224), f16(_e5227), _e4479);
    } else {
        let _e5231 = f16(_e5220);
        phi_12515_ = (smoothstep(_e5231, (_e5231 + _e3131), max(_e3211, (_e1497 * _e4402))) * smoothstep(f16(0.08f), _e3131, _e3841));
    }
    let _e5240 = phi_12515_;
    let _e5241 = f16(0.12f);
    let _e5242 = f16(0.45f);
    let _e5245 = f16(_e5217);
    let _e5249 = global.uChute[0u];
    let _e5253 = (_e5249 * f32(smoothstep(_e3846, f16(4f), _e2435)));
    let _e5254 = st[3u];
    let _e5262 = (f32((_e5245 * max(_e5240, smoothstep(_e5241, _e5242, _e3841)))) * (1f - smoothstep(0f, 0.25f, (_e5253 * f32(smoothstep(_e3848, _e4450, f16(_e5254)))))));
    let _e5265 = global.uMw[2u];
    let _e5271 = global.uFtF[1u];
    let _e5272 = smoothstep(0.08f, 0.25f, _e2428);
    let _e5275 = f32(smoothstep(_e2433, _e1497, _e1440));
    let _e5280 = vN_1[1u];
    let _e5282 = (length(_e1278.xz) / max(_e5280, 0.05f));
    let _e5293 = global.uMwT[3u];
    let _e5301 = (1f - exp((((f32((-(f16(_e5265)) * _e5214)) * (1f + (((_e5271 * _e5272) * _e5275) * smoothstep(0.2f, 0.55f, _e5282)))) * f32(smoothstep(_e3848, _e3131, _e4479))) * f32(max((_e1328 + (f16(_e5293) * _e5212)), _e2439)))));
    let _e5302 = smoothstep(_e3851, _e4456, _e5210);
    let _e5305 = global.uFoamT[0u];
    let _e5312 = global.uFoamT[1u];
    let _e5317 = global.uMw[1u];
    phi_12557_ = _e5302;
    if (_e5262 > 0f) {
        phi_12557_ = mix(_e5302, f16(_e5301), f16(_e5262));
    }
    let _e5333 = phi_12557_;
    let _e5335 = (_e1328 - ((((f16(_e5305) * f16(_e4476)) * _e5302) * (_e1328 - exp((-(f16(_e5312)) * max((_e5214 - f16(_e5317)), _e1009))))) * (_e1328 - smoothstep(_e1328, _e3846, _e3841))));
    let _e5337 = (_e1328 - ((_e1328 - _e5333) * _e5335));
    let _e5339 = st[3u];
    param_228 = _e1247;
    param_229 = _e2428;
    let _e5344 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5344;
    let _e5345 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5348 = (((_e5253 * f32(smoothstep(_e3848, _e4450, f16(_e5339)))) * _e5345) * smoothstep(0.001f, 0.004f, _e2428));
    let _e5350 = f16(_e5301);
    let _e5351 = f16(_e5262);
    phi_13025_ = _e1328;
    phi_12946_ = _e5350;
    phi_12933_ = _e5351;
    phi_12910_ = _e5206;
    phi_12897_ = _e5208;
    phi_12635_ = _e1009;
    phi_12633_ = _e5337;
    if (_e5348 > 0.02f) {
        let _e5353 = rd_3[1u];
        let _e5357 = (_e4366 / sqrt(max(abs(_e5353), 0.05f)));
        let _e5360 = global.uChute[1u];
        phi_12568_ = 0f;
        phi_12567_ = 0f;
        phi_12566_ = _e1009;
        phi_12565_ = _e1009;
        phi_12564_ = _e1009;
        phi_12562_ = _e1009;
        phi_12561_ = _e1009;
        phi_12560_ = _e1009;
        phi_12559_ = 0i;
        loop {
            let _e5366 = phi_12568_;
            let _e5368 = phi_12567_;
            let _e5370 = phi_12566_;
            let _e5372 = phi_12565_;
            let _e5374 = phi_12564_;
            let _e5376 = phi_12562_;
            let _e5378 = phi_12561_;
            let _e5380 = phi_12560_;
            let _e5382 = phi_12559_;
            local_41 = _e5378;
            local_42 = _e5380;
            local_43 = _e5376;
            local_44 = _e5374;
            local_45 = _e5372;
            local_46 = _e5370;
            local_47 = _e5368;
            local_48 = _e5366;
            if (_e5382 < 2i) {
                let _e5385 = global.uTime;
                let _e5387 = f32(_e5382);
                let _e5389 = ((_e5385 * 2.5f) + (0.5f * _e5387));
                let _e5390 = fract(_e5389);
                let _e5393 = ((floor(_e5389) * 2f) + _e5387);
                let _e5397 = (1f - abs(((2f * _e5390) - 1f)));
                param_231 = vec2<f32>(_e5393, (5.3f + _e5393));
                let _e5400 = hash22_u0028_vf2_u003b((&param_231));
                let _e5401 = (_e5400 * 9f);
                let _e5402 = st;
                let _e5404 = vec4<f16>(_e5402).yz;
                let _e5406 = ((_e5390 - 0.5f) * 0.4f);
                let _e5411 = (((_e1228 - (vec2<f32>(_e5404) * _e5406)) + _e5401) * _e5360);
                let _e5416 = ((_e1228 - (vec2<f32>((_e5404 * _e3218)) * _e5406)) + _e5401);
                let _e5419 = global.uChV[0u];
                let _e5420 = (_e5419 <= 0f);
                phi_9925_ = _e5420;
                if _e5420 {
                    let _e5422 = global.uChD;
                    phi_9925_ = (_e5422 > 0f);
                }
                let _e5425 = phi_9925_;
                phi_13916_ = _e5366;
                phi_13912_ = _e5368;
                phi_13908_ = _e5370;
                phi_13904_ = _e5372;
                phi_13900_ = _e5374;
                if _e5425 {
                    let _e5428 = global.uChD;
                    let _e5433 = exp2(floor((log2(clamp((0.22f / _e5357), 8f, _e5428)) + 0.5f)));
                    let _e5434 = st;
                    param_232 = ((((_e1228 - (vec2<f32>(vec4<f16>(_e5434).yz) * _e5406)) + _e5401) * 1f) * _e5433);
                    param_233 = floor((log2(_e5433) + 0.5f));
                    let _e5446 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5451 = textureSampleLevel(uLc, uLc_s, _e5446, max(log2(((32f * _e5433) * _e5357)), 0f));
                    tc = _e5451;
                    if (_e5382 == 0i) {
                        let _e5454 = tc[2u];
                        let _e5456 = tc[1u];
                        phi_13918_ = _e5397;
                        phi_13914_ = _e5368;
                        phi_13910_ = f16(_e5456);
                        phi_13906_ = _e5372;
                        phi_13902_ = f16(_e5454);
                    } else {
                        let _e5460 = tc[2u];
                        let _e5462 = tc[1u];
                        phi_13918_ = _e5366;
                        phi_13914_ = _e5462;
                        phi_13910_ = _e5370;
                        phi_13906_ = f16(_e5460);
                        phi_13902_ = _e5374;
                    }
                    let _e5465 = phi_13918_;
                    let _e5467 = phi_13914_;
                    let _e5469 = phi_13910_;
                    let _e5471 = phi_13906_;
                    let _e5473 = phi_13902_;
                    phi_13916_ = _e5465;
                    phi_13912_ = _e5467;
                    phi_13908_ = _e5469;
                    phi_13904_ = _e5471;
                    phi_13900_ = _e5473;
                }
                let _e5475 = phi_13916_;
                let _e5477 = phi_13912_;
                let _e5479 = phi_13908_;
                let _e5481 = phi_13904_;
                let _e5483 = phi_13900_;
                local_71 = _e5475;
                local_72 = _e5477;
                local_73 = _e5479;
                local_74 = _e5481;
                local_75 = _e5483;
                phi_13725_ = _e5380;
                phi_13713_ = -2i;
                loop {
                    let _e5485 = phi_13725_;
                    let _e5487 = phi_13713_;
                    local_76 = _e5485;
                    if (_e5487 < 3i) {
                        let _e5493 = (_e5411 + ((_e1277 * f32(_e5487)) * 1.3f));
                        param_234 = vec3<f32>(_e5493.x, _e5493.y, (_e5385 * 0.8f));
                        let _e5498 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5485) + ((_e5397 * 0.2f) * _e5498));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5504 = local_38;
                        phi_13725_ = f16(_e5504);
                        phi_13713_ = (_e5487 + 1i);
                    }
                }
                let _e5510 = ((_e5411 * 3f) + vec2<f32>((_e1276 * f16(0.4f))));
                param_235 = vec3<f32>(_e5510.x, _e5510.y, (_e5385 * 2f));
                let _e5515 = nz3_u0028_vf3_u003b((&param_235));
                let _e5523 = global.uChute[3u];
                let _e5526 = dir_2[1u];
                let _e5530 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5416, _e1277) * _e5523), ((dot(_e5416, vec2<f32>(vec2<f16>(-(f16(_e5526)), f16(_e5530)))) * _e5523) * 0.35f), _e5393);
                let _e5538 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5376) + (_e5397 * _e5538));
                local_40 = (f32(_e5378) + (_e5397 * mix(0.5f, _e5515, (1f - smoothstep(0.1f, 0.35f, ((_e5357 * _e5360) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5544 = local_39;
                let _e5547 = local_40;
                let _e6799 = local_71;
                phi_12568_ = _e6799;
                let _e6802 = local_72;
                phi_12567_ = _e6802;
                let _e6805 = local_73;
                phi_12566_ = _e6805;
                let _e6808 = local_74;
                phi_12565_ = _e6808;
                let _e6811 = local_75;
                phi_12564_ = _e6811;
                phi_12562_ = f16(_e5544);
                phi_12561_ = f16(_e5547);
                let _e6816 = local_76;
                phi_12560_ = _e6816;
                phi_12559_ = (_e5382 + 1i);
            }
        }
        let _e5551 = local_41;
        let _e5556 = local_42;
        let _e5559 = local_43;
        let _e5562 = ((_e5556 + (f16(select(0.18f, 0.42f, _e1003)) * (_e5551 - _e1512))) + (_e3851 * (_e5559 - _e1512)));
        let _e5565 = global.uChB[0u];
        let _e5568 = global.uChB[1u];
        let _e5572 = st[3u];
        let _e5574 = f16(0.8f);
        let _e5581 = global.uChB[2u];
        let _e5588 = smoothstep(_e5565, f32((f16(_e5565) + f16(_e5568))), (f32((_e5562 + (_e5242 * (min(f16(_e5572), _e5574) - _e5574)))) + (_e5581 * (smoothstep(0.006f, 0.05f, _e2428) - 0.6f))));
        let _e5591 = global.uChV[0u];
        if (_e5591 > 0f) {
            let _e5594 = global.uChF;
            let _e5595 = (_e5594 > 0f);
            if _e5595 {
                param_237 = _e1228;
                let _e5596 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5596).yz);
                param_239 = _e1277;
                param_240 = _e4366;
                let _e5600 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5600;
            } else {
                param_241 = _e874;
                param_242 = _e4366;
                let _e5601 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5601;
            }
            let _e5609 = global.uChV[2u];
            let _e5611 = cv2_[0u];
            let _e5612 = f16(_e5609);
            let _e5620 = (_e1328 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5591) + _e3220), f16(_e5588)) + (_e5612 * f16(_e5611))), _e1009, _e3846))));
            let _e5622 = cv2_[1u];
            let _e5626 = max((_e1328 + (_e5612 * f16(_e5622))), _e1009);
            let _e5629 = global.uChV[1u];
            let _e5630 = f16(_e5629);
            let _e5639 = mix(_e1328, pow((_e5626 * mix(_e1512, _e1328, smoothstep(_e5630, (_e5630 + _e4450), (_e5620 * _e5626)))), _e3261), smoothstep(_e1009, _e3220, f16(_e5348)));
            let _e5640 = pow(_e5620, _e3261);
            let _e5643 = global.uChN[0u];
            phi_13028_ = _e5639;
            phi_12581_ = _e5640;
            if (_e5643 > 0f) {
                let _e5645 = gChN;
                let _e5649 = (f16(_e5645) * smoothstep(f16(0.1f), _e3454, _e5620));
                if _e5595 {
                    let _e5652 = global.uChN[1u];
                    let _e5653 = st[3u];
                    phi_12570_ = mix(f16(_e5652), _e1328, smoothstep(_e3131, _e4450, f16(_e5653)));
                } else {
                    let _e5660 = global.uChN[1u];
                    phi_12570_ = f16(_e5660);
                }
                let _e5663 = phi_12570_;
                let _e5670 = (_e1328 - ((_e1328 - (_e5640 * mix(_e1328, _e5663, f16(_e5643)))) * (_e1328 - _e5649)));
                let _e5671 = gChF;
                phi_13028_ = mix(_e5639, f16(_e5671), (_e5649 / max(_e5670, _e4471)));
                phi_12581_ = _e5670;
            }
            let _e5677 = phi_13028_;
            let _e5679 = phi_12581_;
            phi_13027_ = _e5677;
            phi_12580_ = _e5679;
        } else {
            let _e5681 = global.uChD;
            let _e5683 = f16(_e5588);
            phi_12582_ = _e5683;
            if (_e5681 > 0f) {
                let _e5689 = local_44;
                let _e5691 = local_45;
                let _e5698 = local_46;
                let _e5701 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5683) - _e3848)) - vec2<f16>(_e5689, _e5691)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5698), _e5701))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5574, _e1328, _e5683)))));
                let _e5712 = on_1[1u];
                let _e5714 = on_1[0u];
                let _e5716 = local_48;
                phi_12582_ = f16(mix(_e5712, _e5714, _e5716));
            }
            let _e5720 = phi_12582_;
            phi_13027_ = _e1328;
            phi_12580_ = _e5720;
        }
        let _e5722 = phi_13027_;
        let _e5724 = phi_12580_;
        let _e5725 = f16(_e5348);
        let _e5726 = smoothstep(_e1009, _e3220, _e5725);
        let _e5729 = global.uChF;
        phi_12636_ = _e1009;
        if (_e5729 > 0f) {
            let _e5731 = st[3u];
            phi_12636_ = (_e5726 * smoothstep(_e3131, _e4450, f16(_e5731)));
        }
        let _e5736 = phi_12636_;
        let _e5739 = global.uChute[2u];
        phi_13025_ = _e5722;
        phi_12946_ = mix(_e5350, _e5724, _e5726);
        phi_12933_ = max(_e5351, (_e5245 * _e5726));
        phi_12910_ = (_e5206 * (_e1328 - _e5726));
        phi_12897_ = mix(_e5208, (f16(0.1f) + (_e1497 * smoothstep(f16(0.46f), f16(0.66f), _e5562))), _e5726);
        phi_12635_ = _e5736;
        phi_12633_ = f16(mix(f32(_e5337), ((_e5739 * f32(_e5724)) * f32(mix(_e2433, _e1328, _e5725))), f32(_e5726)));
    }
    let _e5760 = phi_13025_;
    let _e5762 = phi_12946_;
    let _e5764 = phi_12933_;
    let _e5766 = phi_12910_;
    let _e5768 = phi_12897_;
    let _e5770 = phi_12635_;
    let _e5772 = phi_12633_;
    let _e5773 = (_e5772 * _e3182);
    phi_12701_ = _e5773;
    if (f32(_e5773) > 0f) {
        let _e5781 = (vec2<f32>(((_e1276 * f16(0.14f)) / vec2(_e1328))) / _e1230);
        let _e5782 = textureSample(uSimB, uSimB_s, _e1231);
        let _e5785 = textureSample(uSimB, uSimB_s, (_e1231 + _e5781));
        let _e5787 = (_e5781 * 2f);
        let _e5789 = textureSample(uSimB, uSimB_s, (_e1231 + _e5787));
        let _e5794 = textureSample(uSimB, uSimB_s, (_e1231 - _e5787));
        let _e5802 = (smoothstep(0.05f, 0.15f, ((_e5782.x - min(_e5785.x, _e5789.x)) - max((_e5794.x - _e5782.x), 0f))) * f32(smoothstep(_e3848, _e3224, _e3841)));
        let _e5804 = global.uLipAir;
        phi_12643_ = f16(_e5802);
        if ((_e5804 > 0f) && (_e5802 > 0f)) {
            let _e5815 = textureSampleLevel(uSimB, uSimB_s, (_e1231 + (_e5781 * 0.4f)), 0f);
            phi_12643_ = f16((_e5802 * (1f - (f32((f16(_e5804) * smoothstep(_e5241, f16(0.4f), _e3211))) * (1f - smoothstep(0.01f, 0.05f, (_e5782.x - _e5815.x)))))));
        }
        let _e5826 = phi_12643_;
        phi_12701_ = (_e5773 * (_e1328 - (f16(0.92f) * (_e5826 * (_e1328 - _e5770)))));
    }
    let _e5834 = phi_12701_;
    let _e5836 = global.uShFm;
    let _e5837 = f16(0.1f);
    let _e5843 = global.uFoL;
    let _e5844 = (_e5843 >= 0f);
    phi_10436_ = _e5844;
    if _e5844 {
        let _e5845 = aT[3u];
        phi_10436_ = (_e5845 >= 0f);
    }
    let _e5848 = phi_10436_;
    phi_12817_ = _e5834;
    if _e5848 {
        let _e5849 = aT[3u];
        phi_12817_ = f16((f32(_e5834) * (1f - (1f / (1f + (0.225f * (1f + (_e5843 * _e5849))))))));
    }
    let _e5860 = phi_12817_;
    if true {
        phi_12818_ = _e5860;
    } else {
        let _e5862 = global.uRaftA;
        if (_e5862 > 0f) {
            let _e5865 = global.uRaftT;
            let _e5867 = global.uRaftE;
            let _e5868 = f16(_e5865);
            let _e5869 = f16(_e5867);
            phi_12816_ = ((f16(_e5862) * smoothstep((_e5868 - _e5869), (_e5868 + _e5869), ((f16(_e1481) + (_e3131 * (_e1590 - _e1512))) + (_e3224 * (_e1546 - _e1512))))) * smoothstep(_e3224, _e2433, _e2631));
        } else {
            let _e5885 = global.uFoamC;
            let _e5898 = global.uFoamCap;
            phi_12816_ = min(((f16(_e5885) * _e2631) * smoothstep(_e3290, _e1328, ((f16(_e1481) + (_e3290 * (_e1546 - _e1512))) + (_e1512 * (_e1590 - _e1512))))), f16(_e5898));
        }
        let _e5902 = phi_12816_;
        phi_12818_ = max(f16(smoothstep((_e4449 - _e4461), (_e4449 + _e4461), f32(smoothstep(_e3851, _e4456, (((_e4450 * _e1546) + (_e3220 * _e4436)) + f16(0.0625f)))))), _e5902);
    }
    let _e5906 = phi_12818_;
    let _e5910 = global.uFlmW[0u];
    let _e5911 = (_e5910 > 0f);
    phi_10528_ = _e5911;
    if _e5911 {
        phi_10528_ = (_e1002 < 0.5f);
    }
    let _e5914 = phi_10528_;
    phi_12835_ = _e5906;
    if _e5914 {
        let _e5919 = global.uFlmW[1u];
        phi_12835_ = f16((f32(_e5906) * (1f - ((_e5910 * smoothstep(0.5f, 1.1f, _e5282)) * (1f - smoothstep(_e5919, f32((_e3846 * f16(_e5919))), _e2428))))));
    }
    let _e5930 = phi_12835_;
    let _e5933 = global.uFlmW[2u];
    let _e5934 = (_e5933 > 0f);
    phi_10563_ = _e5934;
    if _e5934 {
        phi_10563_ = (_e1002 < 0.5f);
    }
    let _e5937 = phi_10563_;
    phi_12859_ = _e5930;
    if _e5937 {
        let _e5938 = gn3_[1u];
        phi_12859_ = f16((f32(_e5930) * (1f - (_e5933 * smoothstep(0.55f, 1f, (_e1049 / max(abs(_e5938), 0.000000001f)))))));
    }
    let _e5949 = phi_12859_;
    let _e5951 = global.uFleck;
    let _e5952 = f16(_e1481);
    let _e5960 = n_3;
    nf = _e5960;
    let _e5963 = global.uFtF[2u];
    if (_e5963 > 0f) {
        let _e5965 = n_3;
        nf = normalize(mix(_e5965, vec3<f32>(0f, 1f, 0f), vec3(((_e5963 * _e5272) * _e5275))));
    }
    let _e5972 = (max(_e4437, _e5949) * _e3226);
    if (f32(_e5972) > 0.02f) {
        let _e5975 = (1.1363636f / _e4415);
        let _e5979 = (((_e1237 + vec2<f32>(_e5975, 0f)) * _e4415) * 0.22f);
        let _e5981 = global.uTime;
        let _e5982 = (_e5981 * 0.7f);
        param_243 = vec3<f32>(_e5979.x, _e5979.y, _e5982);
        param_244 = 2i;
        let _e5986 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5994 = (((_e1237 + vec2<f32>(0f, _e5975)) * _e4415) * 0.22f);
        param_245 = vec3<f32>(_e5994.x, _e5994.y, _e5982);
        param_246 = 2i;
        let _e5998 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6003 = nf;
        let _e6004 = f32(_e1592);
        let _e6009 = global.uSwellH;
        nf = normalize((_e6003 - (vec3<f32>((f32(clamp((f16(_e5986) / _e4450), _e1009, _e1328)) - _e6004), 0f, (f32(clamp((f16(_e5998) / _e4450), _e1009, _e1328)) - _e6004)) * (f32((f16(_e6009) * _e5972)) / _e5975))));
    }
    let _e6017 = f16(0.55f);
    let _e6023 = nf;
    let _e6027 = nf[1u];
    let _e6034 = global.uWeb2_[2u];
    let _e6037 = global.uWeb2_[3u];
    let _e6044 = global.uWeb4_[0u];
    let _e6051 = global.uMoss[1u];
    let _e6055 = global.uWhS;
    let _e6069 = global.uWhA;
    let _e6080 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6051 * f32(mix(f16(_e6034), f16(_e6037), _e5768)))) * vec3<f32>(((((vec3<f16>(_e6055) * _e3129) * mix(_e2670, _e1328, (f16(_e5836) * smoothstep(_e5837, _e3454, _e2632)))) * (((((f16(max(dot(_e6023, _e3267), 0f)) * mix(_e3131, _e1328, mix(_e1328, smoothstep(_e5837, _e6017, _e1592), _e5972))) * clamp((_e1328 + (f16(_e6044) * _e5766)), _e3224, _e3218)) * f16(0.85f)) + _e5837) + (_e3851 * _e3292))) + (((vec3<f16>(_e6069) * _e3127) * (_e4450 + (_e5242 * f16(_e6027)))) * mix(_e1328, (_e6017 + (_e5242 * _e1592)), _e5972))))));
    phi_12972_ = _e6080;
    if (f32(_e5764) > 0f) {
        let _e6082 = global.uMwT;
        let _e6087 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12972_ = (_e6080 * mix(_e6087, mix(vec4<f16>(_e6082).xyz, _e6087, vec3(smoothstep(_e3290, _e4438, _e5762))), vec3((_e5764 * _e5335))));
    }
    let _e6094 = phi_12972_;
    let _e6097 = global.uGrn[3u];
    let _e6108 = f16(0.65f);
    let _e6113 = global.uChurnH;
    let _e6114 = f16(_e6113);
    let _e6129 = ((((_e6094 * clamp((_e1328 + ((f16(_e6097) * _e5212) * (_e1328 - (_e1512 * _e5764)))), _e3290, f16(1.7f))) * mix(_e1328, (_e6108 + (_e3454 * _e1546)), (max(f16(_e1494), _e4437) * _e6114))) * mix(_e1328, (f16(0.72f) + (f16(0.56f) * _e4436)), (_e4437 * _e6114))) + ((((_e3129 * _e3083) * _e5241) * smoothstep(_e4456, _e1497, _e4436)) * _e4437));
    phi_13033_ = _e6129;
    if _e1003 {
        phi_13033_ = (_e6129 * mix(_e1328, ((_e1512 + (_e6108 * _e4436)) * (_e4450 + (_e1512 * _e1546))), f16(0.8f)));
    }
    let _e6139 = phi_13033_;
    let _e6140 = (_e6139 * _e5760);
    let _e6142 = (_e1328 - _e5949);
    let _e6144 = max(_e5949, ((((f16(_e5951) * smoothstep(_e5242, _e3236, _e5952)) * smoothstep(f16(0.03f), _e3220, _e1246)) * _e3182) * _e6142));
    let _e6148 = global.uGlitF;
    let _e6158 = ((_e3415 * (_e1328 - _e4356)) * (_e1328 - _e6144));
    let _e6161 = global.uDbgW;
    phi_13179_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3417, vec3<f16>(mix(vec3<f32>(_e3417), vec3<f32>(_e3829), vec3(_e3440))), vec3(_e4356)) + vec3<f16>(_e4359)) + _e4047)) + (vec3<f32>((_e3127 + ((_e3129 * _e2439) * _e3083))) * ((((1f - smoothstep(0f, (6f * _e4366), _e2590)) * smoothstep(0.99f, 0.82f, _e1200)) * (1f - max(_e1283, smoothstep(0.5f, 1f, _e1054)))) * 0.1f)))), _e6140, vec3(_e6144)) + ((_e4047 * f16(_e6148)) * _e5949)) + (_e4355 * (_e1328 - (_e2433 * _e5949))));
    if (_e6161 > 0.5f) {
        phi_13179_ = ((vec3<f16>(_e5952, _e2631, _e4402) * _e2433) + (vec3<f16>(_e1009, _e1009, (_e2435 / f16(8f))) * f16(0.4f)));
    }
    let _e6172 = phi_13179_;
    param_247 = vec3<f32>(_e6172);
    param_248 = _e1226;
    param_249 = _e1224;
    let _e6174 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6174.x, _e6174.y, _e6174.z, (_e1224 + (_e2590 * f32(smoothstep(_e3842, _e3224, _e1199)))));
    let _e6185 = (smoothstep(0.98f, 0.8f, _e1200) * f32(_e6142));
    phi_13532_ = _e6158;
    if (_e6185 > 0f) {
        let _e6187 = textureLoad(uG, _e2586, 0i);
        let _e6188 = o;
        let _e6190 = _e6187.xyz;
        let _e6191 = vec3(_e6185);
        let _e6192 = mix(_e6188.xyz, _e6190, _e6191);
        o[0u] = _e6192.x;
        o[1u] = _e6192.y;
        o[2u] = _e6192.z;
        let _e6202 = off;
        off = vec2<f32>((vec2<f16>(_e6202) * (_e1328 - f16(_e6185))));
        phi_13532_ = vec3<f16>(mix(vec3<f32>(_e6158), _e6190, _e6191));
    }
    let _e6208 = phi_13532_;
    let _e6209 = f32(_e1000);
    let _e6210 = (_e6209 >= 0f);
    if _e6210 {
        phi_13340_ = _e6209;
    } else {
        let _e6211 = vK_1;
        phi_13340_ = smoothstep(0.1f, 0.6f, _e6211);
    }
    let _e6214 = phi_13340_;
    phi_13707_ = _e6208;
    phi_13700_ = f16(_e6214);
    if _e1003 {
        let _e6216 = vK_1;
        let _e6220 = (smoothstep(0.02f, 0.35f, _e6216) * f32((_e1328 - _e1045)));
        let _e6221 = (_e6220 > 0f);
        phi_11023_ = _e6221;
        if _e6221 {
            let _e6224 = global.uFlmG[2u];
            phi_11023_ = (_e6224 > 0f);
        }
        let _e6227 = phi_11023_;
        phi_13473_ = f16(_e6220);
        if _e6227 {
            let _e6231 = global.uSimTexel[0u];
            let _e6235 = global.uDomain[0u];
            let _e6237 = (_e1060 * ((0.75f * _e6231) * _e6235));
            let _e6240 = textureSample(uSimB, uSimB_s, ((_e1228 - _e6237) / _e1230));
            let _e6244 = textureSample(uSimB, uSimB_s, ((_e1228 + _e6237) / _e1230));
            let _e6252 = global.uFlmG[2u];
            phi_13473_ = f16((_e6220 * (1f - (_e6252 * smoothstep(0.35f, 0.7f, (((_e6240.x - _e6244.x) / ((1.5f * _e6231) * _e6235)) / max(_e1054, 0.1f)))))));
        }
        let _e6261 = phi_13473_;
        let _e6262 = P_7[1u];
        let _e6264 = global.uTime;
        let _e6270 = (_e6262 + ((_e6264 - (floor((_e6264 / 600f)) * 600f)) * 1.6f));
        phi_13516_ = _e1009;
        phi_13506_ = _e6140;
        if (f32(_e6261) > 0f) {
            let _e6276 = (_e1228 * 1f);
            let _e6277 = (_e6276 * 38f);
            param_250 = vec3<f32>(_e6277.x, _e6277.y, (_e6270 * 4f));
            let _e6282 = nz3_u0028_vf3_u003b((&param_250));
            let _e6286 = (_e6276 * 90f);
            param_251 = vec3<f32>(_e6286.x, _e6286.y, (_e6270 * 11f));
            let _e6291 = nz3_u0028_vf3_u003b((&param_251));
            let _e6300 = global.uChB[0u];
            let _e6301 = f16(_e6300);
            let _e6307 = (_e5241 + (f16(0.88f) * smoothstep((_e6301 - _e5837), (_e6301 + _e3844), ((f16(0.58f) * f16(_e6282)) + (f16(0.42f) * mix(_e1512, f16(_e6291), f16((1f - smoothstep(0.1f, 0.35f, (_e4366 * 90f))))))))));
            let _e6310 = global.uChV[0u];
            if (_e6310 > 0f) {
                param_252 = _e874;
                param_253 = _e4366;
                let _e6312 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6312;
                let _e6315 = global.uChV[2u];
                let _e6317 = cv2_1[0u];
                let _e6318 = f16(_e6315);
                let _e6331 = (_e1328 - exp((f16(-1.7f) * clamp(((f16(_e6310) + (_e6318 * f16(_e6317))) * mix(_e3220, f16(1.15f), smoothstep(_e5837, _e1328, _e6307))), _e1009, _e3846))));
                let _e6333 = cv2_1[1u];
                let _e6337 = max((_e1328 + (_e6318 * f16(_e6333))), _e1009);
                let _e6340 = global.uChV[1u];
                let _e6341 = f16(_e6340);
                let _e6348 = f32(pow((_e6337 * mix(_e5242, _e1328, smoothstep(_e6341, (_e6341 + _e4450), (_e6331 * _e6337)))), _e3261));
                let _e6349 = pow(_e6331, _e3261);
                let _e6352 = global.uChN[0u];
                phi_13518_ = _e6349;
                phi_13491_ = _e6348;
                if (_e6352 > 0f) {
                    let _e6354 = gChN;
                    let _e6357 = (f16(_e6354) * smoothstep(_e5837, _e3454, _e6331));
                    let _e6360 = global.uChN[1u];
                    let _e6368 = (_e1328 - ((_e1328 - (_e6349 * mix(_e1328, f16(_e6360), f16(_e6352)))) * (_e1328 - _e6357)));
                    let _e6369 = gChF;
                    phi_13518_ = _e6368;
                    phi_13491_ = mix(_e6348, _e6369, f32((_e6357 / max(_e6368, _e4471))));
                }
                let _e6375 = phi_13518_;
                let _e6377 = phi_13491_;
                phi_13517_ = _e6375;
                phi_13507_ = vec3<f16>((vec3<f32>(_e6140) * (_e6377 / f32((max(_e5760, _e3848) * (_e4450 + (_e1512 * _e4436)))))));
            } else {
                let _e6387 = global.uChD;
                phi_13519_ = _e6307;
                phi_13508_ = _e6140;
                if (_e6387 > 0f) {
                    let _e6391 = log2(clamp((0.22f / _e4366), 8f, _e6387));
                    let _e6392 = floor(_e6391);
                    let _e6393 = exp2(_e6392);
                    let _e6394 = fract(_e6391);
                    let _e6395 = dot(_e874, _e2464);
                    let _e6397 = f32(smoothstep(_e5837, _e1328, _e6307));
                    let _e6400 = global.uLcN[0u];
                    let _e6401 = (_e6400 > 0f);
                    if _e6401 {
                        param_254 = vec3<f32>(((_e6395 * _e6393) * 0.04f), ((_e6270 * _e6393) * 0.024f), 40f);
                        let _e6407 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13474_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6407) - vec2(_e1512)));
                    } else {
                        phi_13474_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6415 = phi_13474_;
                    phi_13476_ = _e1009;
                    phi_13475_ = 0i;
                    loop {
                        let _e6418 = phi_13476_;
                        let _e6420 = phi_13475_;
                        local_50 = _e6418;
                        local_51 = _e6418;
                        if (_e6420 < 2i) {
                            let _e6422 = (_e6420 == 0i);
                            let _e6424 = (_e6393 * select(2f, 1f, _e6422));
                            if _e6401 {
                                param_255 = (vec2<f32>((_e6395 * _e6424), ((_e6270 * _e6424) * 0.6f)) + ((vec2<f32>(_e6415) * _e6424) / vec2(_e6393)));
                                param_256 = (_e6392 + f32(_e6420));
                                let _e6435 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13485_ = _e6435;
                            } else {
                                phi_13485_ = ((vec2<f32>((_e6395 * _e6424), ((_e6270 * _e6424) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6420))));
                            }
                            let _e6446 = phi_13485_;
                            let _e6451 = textureSampleLevel(uLc, uLc_s, _e6446, max(log2(((32f * _e6424) * _e4366)), 0f));
                            tc_1 = _e6451;
                            if _e6422 {
                                phi_13487_ = (1f - _e6394);
                            } else {
                                phi_13487_ = _e6394;
                            }
                            let _e6454 = phi_13487_;
                            let _e6458 = tc_1[2u];
                            let _e6463 = tc_1[1u];
                            let _e6469 = tc_1[2u];
                            local_49 = (f32(_e6418) + (((_e6454 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6397) - 0.05f) - _e6458))) * mix((1f - smoothstep(0.5f, 0.9f, _e6463)), 1f, smoothstep(0.75f, 1f, _e6397))) * (0.6f + (0.8f * fract((_e6469 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6479 = local_49;
                            phi_13476_ = f16(_e6479);
                            phi_13475_ = (_e6420 + 1i);
                        }
                    }
                    let _e6482 = local_50;
                    let _e6485 = local_51;
                    phi_13519_ = min(_e6482, _e1328);
                    phi_13508_ = (_e6140 * max(_e6485, _e1328));
                }
                let _e6489 = phi_13519_;
                let _e6491 = phi_13508_;
                phi_13517_ = _e6489;
                phi_13507_ = _e6491;
            }
            let _e6493 = phi_13517_;
            let _e6495 = phi_13507_;
            phi_13516_ = _e6493;
            phi_13506_ = _e6495;
        }
        let _e6497 = phi_13516_;
        let _e6499 = phi_13506_;
        let _e6500 = o;
        let _e6502 = o;
        param_257 = vec3<f32>((_e6499 * (_e4450 + (_e1512 * _e4436))));
        param_258 = _e1226;
        param_259 = _e1224;
        let _e6508 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6514 = mix(_e6500.xyz, mix(_e6502.xyz, _e6508, vec3<f32>(vec3(_e6497))), vec3<f32>(vec3(_e6261)));
        o[0u] = _e6514.x;
        o[1u] = _e6514.y;
        o[2u] = _e6514.z;
        phi_13707_ = (_e6208 * (_e1328 - (_e6261 * _e6497)));
        phi_13700_ = _e1047;
    }
    let _e6525 = phi_13707_;
    let _e6527 = phi_13700_;
    phi_13703_ = _e6527;
    if _e2270 {
        if _e6210 {
            phi_13698_ = (_e6209 > 0.98f);
        } else {
            let _e6529 = vS_1;
            let _e6531 = global.uSteep;
            phi_13698_ = (_e6529 > _e6531);
        }
        let _e6534 = phi_13698_;
        if _e6534 {
            phi_13702_ = (_e1328 - _e1199);
        } else {
            phi_13702_ = (_e6527 * (_e1328 - _e1199));
        }
        let _e6539 = phi_13702_;
        phi_13703_ = _e6539;
    }
    let _e6541 = phi_13703_;
    let _e6542 = f32(_e6541);
    phi_13711_ = _e6525;
    if (_e6542 > 0f) {
        let _e6544 = textureLoad(uG, _e2586, 0i);
        g0_ = _e6544;
        let _e6545 = o;
        let _e6547 = _e6544.xyz;
        let _e6549 = vec3<f32>(vec3(_e6541));
        let _e6550 = mix(_e6545.xyz, _e6547, _e6549);
        if (_e6542 > 0.6f) {
            let _e6553 = g0_[3u];
            phi_13704_ = _e6553;
        } else {
            phi_13704_ = _e1224;
        }
        let _e6555 = phi_13704_;
        o = vec4<f32>(_e6550.x, _e6550.y, _e6550.z, _e6555);
        let _e6563 = off;
        off = vec2<f32>((vec2<f16>(_e6563) * (_e1328 - _e6541)));
        phi_13711_ = vec3<f16>(mix(vec3<f32>(_e6525), _e6547, _e6549));
    }
    let _e6569 = phi_13711_;
    let _e6570 = off;
    let _e6573 = o;
    let _e6580 = vec2<f16>(_e6570);
    o1_ = vec4<f32>(f32(_e6580.x), f32(_e6580.y), clamp((f32(dot(_e6569, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6573.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
