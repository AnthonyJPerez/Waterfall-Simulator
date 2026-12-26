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
    let _e660 = (*c);
    let _e661 = (*t);
    return mix(_e660, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e661 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14897_: vec3<f32>;

    let _e663 = (*c_1);
    param = _e663;
    let _e664 = (*rd_1);
    param_1 = _e664;
    let _e665 = (*t_1);
    param_2 = _e665;
    let _e666 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e669 = global.uLt2_[3u];
    if (_e669 > 0.5f) {
        let _e671 = (*c_1);
        let _e674 = global.uLt[3u];
        let _e675 = (*t_1);
        phi_14897_ = mix(_e671, _e666, vec3((_e674 * smoothstep(0f, 12f, _e675))));
    } else {
        phi_14897_ = _e666;
    }
    let _e681 = phi_14897_;
    return _e681;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e662 = global.uChN[0u];
    if (_e662 > 0f) {
        let _e665 = (*fi)[0u];
        let _e666 = f16(0.42f);
        let _e672 = (*mi)[0u];
        let _e679 = (*bg)[1u];
        let _e681 = (*mi)[1u];
        let _e692 = global.uChN[2u];
        gChN = f32((f16(_e662) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e666 - f16(_e665))) + (f16(1.2f) * (_e666 - f16(_e672)))) + (f16(0.8f) * ((f16(_e679) + f16(_e681)) - f16(1f)))) + f16(_e692)))));
        let _e702 = (*fi)[2u];
        let _e704 = f16(0.5f);
        let _e711 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e702) - _e704))) + (f16(0.75f) * (f16(_e711) - _e704))), f16(0.15f), f16(1.6f)));
    }
    let _e722 = (*bg)[1u];
    let _e724 = f16(0.5f);
    let _e729 = (*mi)[1u];
    let _e736 = (*fi)[0u];
    let _e740 = f16(0.9f);
    let _e744 = (*fi)[1u];
    let _e750 = (*fi)[2u];
    let _e753 = f16(0.8f);
    let _e756 = (*mi)[2u];
    let _e764 = global.uChV[3u];
    let _e767 = (*fi)[0u];
    let _e773 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e722) - _e724)) + (f16(0.7f) * (f16(_e729) - _e724))) + (_e740 * (f16(_e736) - f16(0.45f)))) + (_e740 * (f16(_e744) - _e724))), (((_e753 * (f16(_e750) - _e724)) + (f16(0.6f) * (f16(_e756) - _e724))) + (((_e753 * f16(_e764)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e767))) * smoothstep(f16(0.55f), _e753, f16(_e773))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e661 = (*p)[0u];
    let _e664 = (*p)[1u];
    let _e667 = (*p)[0u];
    let _e669 = (*p)[1u];
    let _e674 = (*j);
    let _e677 = (*lo);
    let _e678 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e661) - (0.1392f * _e664)), ((0.1392f * _e667) + (0.9903f * _e669))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e674)), _e677);
    return _e678;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e660 = (*x);
    let _e661 = floor(_e660);
    i = _e661;
    let _e662 = (*x);
    let _e663 = (_e662 - _e661);
    let _e667 = ((_e663 * _e663) * (vec3<f32>(3f, 3f, 3f) - (_e663 * 2f)));
    f = _e667;
    let _e669 = f[2u];
    let _e672 = i[2u];
    let _e683 = textureSampleLevel(uNz, uNz_s, ((((_e661.xy + (vec2<f32>(37f, 17f) * (_e672 - (floor((_e672 / 256f)) * 256f)))) + _e667.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e684 = vec4<f16>(_e683);
    return vec2<f32>(mix(_e684.xz, _e684.yw, vec2(f16(_e669))));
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

    let _e676 = global.uChD;
    let _e678 = (*pm);
    let _e681 = log2(min((_e676 * 0.45f), (0.3f / _e678)));
    let _e682 = floor(_e681);
    let _e683 = exp2(_e682);
    let _e685 = smoothstep(0.2f, 0.8f, (_e681 - _e682));
    let _e686 = (*P);
    let _e689 = global.uCam[0];
    let _e692 = (*P)[1u];
    let _e693 = (*P);
    let _e696 = global.uFwY;
    let _e701 = global.uTime;
    let _e709 = (*pm);
    let _e713 = max((log2(((32f * _e683) * _e709)) - 0.8f), 0f);
    let _e714 = (dot(_e686, _e689) * _e683);
    let _e715 = (((_e692 - (0.7f * dot(_e693.xz, _e696))) + ((_e701 - (floor((_e701 / 600f)) * 600f)) * 2.2f)) * _e683);
    let _e717 = global.uChS;
    param_3 = vec3<f32>((_e714 * 0.04f), (_e715 * 0.024f), 40f);
    let _e723 = nz2_u0028_vf3_u003b((&param_3));
    let _e731 = (vec2<f32>(_e714, (_e715 * _e717)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e723) - vec2(f16(0.5f))))));
    param_4 = _e731;
    param_5 = 1f;
    param_6 = _e713;
    let _e732 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e731 * 2f);
    param_8 = 2f;
    param_9 = (_e713 + 1f);
    let _e735 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e731 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e713 - 1.15f), 0f);
    let _e739 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e731 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e713 - 2.3f), 0f);
    let _e743 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e748 = (1f - _e685);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e732, _e735, vec4(_e685)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e685 * _e685) + (_e748 * _e748)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e739;
    param_18 = _e743;
    let _e756 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e756;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e658 = (*p_1);
    let _e661 = fract((_e658.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e666 = (_e661 + vec3(dot(_e661, (_e661.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e666.xx + _e666.yz) * _e666.zy));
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
    var phi_14908_: vec4<f16>;
    var phi_14907_: vec4<f16>;
    var phi_14906_: vec4<f16>;
    var phi_14905_: f32;
    var phi_14904_: i32;
    var phi_14920_: vec4<f16>;
    var phi_14918_: vec4<f16>;
    var phi_14916_: vec4<f16>;
    var phi_14914_: f32;
    var phi_14909_: i32;
    var phi_14911_: f32;
    var phi_14927_: vec4<f16>;
    var phi_14926_: vec4<f16>;
    var phi_14925_: vec4<f16>;
    var phi_14924_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e679 = global.uChD;
    let _e681 = (*pm_1);
    let _e684 = log2(min((_e679 * 0.45f), (0.3f / _e681)));
    let _e685 = floor(_e684);
    let _e686 = exp2(_e685);
    let _e688 = smoothstep(0.2f, 0.8f, (_e684 - _e685));
    let _e690 = (*pm_1);
    let _e694 = max((log2(((32f * _e686) * _e690)) - 0.8f), 0f);
    let _e696 = (*dir)[1u];
    let _e698 = (*dir)[0u];
    let _e700 = (atan2(_e696, _e698) * 2.5464797f);
    let _e701 = floor(_e700);
    let _e703 = smoothstep(0.3f, 0.7f, (_e700 - _e701));
    let _e704 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14908_ = _e704;
    phi_14907_ = _e704;
    phi_14906_ = _e704;
    phi_14905_ = 0f;
    phi_14904_ = 0i;
    loop {
        let _e706 = phi_14908_;
        let _e708 = phi_14907_;
        let _e710 = phi_14906_;
        let _e712 = phi_14905_;
        let _e714 = phi_14904_;
        local = _e712;
        local_1 = _e710;
        local_2 = _e708;
        local_3 = _e706;
        if (_e714 < 2i) {
            let _e717 = global.uTime;
            let _e719 = f32(_e714);
            let _e721 = ((_e717 * 2.5f) + (0.5f * _e719));
            let _e722 = fract(_e721);
            let _e723 = floor(_e721);
            let _e734 = (*x_1);
            let _e735 = (*vel);
            let _e740 = ((_e734 - (_e735 * ((_e722 - 0.5f) * 0.4f))) * 1f);
            phi_14920_ = _e706;
            phi_14918_ = _e708;
            phi_14916_ = _e710;
            phi_14914_ = _e712;
            phi_14909_ = 0i;
            loop {
                let _e742 = phi_14920_;
                let _e744 = phi_14918_;
                let _e746 = phi_14916_;
                let _e748 = phi_14914_;
                let _e750 = phi_14909_;
                local_4 = _e742;
                local_5 = _e744;
                local_6 = _e746;
                local_7 = _e748;
                if (_e750 < 2i) {
                    if (_e750 == 0i) {
                        phi_14911_ = (1f - _e703);
                    } else {
                        phi_14911_ = _e703;
                    }
                    let _e755 = phi_14911_;
                    let _e756 = ((1f - abs(((2f * _e722) - 1f))) * _e755);
                    if (_e756 < 0.02f) {
                        phi_14927_ = _e742;
                        phi_14926_ = _e744;
                        phi_14925_ = _e746;
                        phi_14924_ = _e748;
                        continue;
                    }
                    let _e760 = ((_e701 + f32(_e750)) + 16f);
                    let _e764 = (_e760 - (floor((_e760 / 16f)) * 16f));
                    let _e765 = (_e764 * 0.392699f);
                    let _e768 = vec2<f32>(cos(_e765), sin(_e765));
                    e = _e768;
                    let _e770 = e[1u];
                    let _e773 = e[0u];
                    let _e778 = global.uChF;
                    param_19 = vec2<f32>((((_e723 - (floor((_e723 / 512f)) * 512f)) * 2f) + _e719), (_e764 + 7f));
                    let _e784 = hash22_u0028_vf2_u003b((&param_19));
                    let _e786 = ((vec2<f32>(dot(_e740, vec2<f32>(-(_e770), _e773)), (dot(_e740, _e768) / _e778)) * _e686) + (_e784 * 32f));
                    param_20 = _e786;
                    param_21 = 1f;
                    param_22 = _e694;
                    let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e786 * 2f);
                    param_24 = 2f;
                    param_25 = (_e694 + 1f);
                    let _e792 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e786 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e694 - 1.15f), 0f);
                    let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e804 = vec4(f16(0.5f));
                    param_29 = (_e786 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e694 - 2.3f), 0f);
                    let _e814 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14927_ = vec4<f16>((vec4<f32>(_e742) + (vec4<f32>((vec4<f16>(_e814) - _e804)) * _e756)));
                    phi_14926_ = vec4<f16>((vec4<f32>(_e744) + (vec4<f32>((vec4<f16>(_e802) - _e804)) * _e756)));
                    phi_14925_ = vec4<f16>((vec4<f32>(_e746) + ((mix(_e789, _e792, vec4(_e688)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e756)));
                    phi_14924_ = (_e748 + (_e756 * _e756));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e825 = phi_14927_;
                    let _e827 = phi_14926_;
                    let _e829 = phi_14925_;
                    let _e831 = phi_14924_;
                    phi_14920_ = _e825;
                    phi_14918_ = _e827;
                    phi_14916_ = _e829;
                    phi_14914_ = _e831;
                    phi_14909_ = (_e750 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_4;
            phi_14908_ = _e867;
            let _e870 = local_5;
            phi_14907_ = _e870;
            let _e873 = local_6;
            phi_14906_ = _e873;
            let _e876 = local_7;
            phi_14905_ = _e876;
            phi_14904_ = (_e714 + 1i);
        }
    }
    let _e835 = local;
    let _e838 = (1f / sqrt(max(_e835, 0.0001f)));
    let _e840 = local_1;
    let _e844 = (1f - _e688);
    let _e853 = local_2;
    let _e859 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e840) * _e838) / vec4(sqrt(((_e688 * _e688) + (_e844 * _e844)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e853) * _e838)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e859) * _e838)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e864 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e864;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e661 = global.uLcN[0u];
    if (_e661 <= 0f) {
        let _e663 = (*p_2);
        return (_e663 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e665 = (*j_1);
    let _e672 = (0.3567f * ((2f * (_e665 - (floor((_e665 / 2f)) * 2f))) - 1f));
    let _e674 = (*p_2)[0u];
    let _e677 = (*p_2)[1u];
    let _e680 = (*p_2)[0u];
    let _e682 = (*p_2)[1u];
    let _e687 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e674) - (_e672 * _e677)), ((_e672 * _e680) + (0.9342f * _e682))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e687 - (floor((_e687 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e658 = (*p_3);
    let _e660 = textureSampleLevel(uLc, uLc_s, (_e658 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e660).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e660 = (*p_4);
    param_35 = _e660;
    let _e661 = nz2_u0028_vf3_u003b((&param_35));
    let _e665 = (*p_4);
    param_36 = ((_e665 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e668 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e661) * f16(0.5f)) + (vec2<f16>(_e668) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e658 = (*we);
    return smoothstep(25f, 150f, _e658);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e659 = (*sp);
    let _e661 = (*sp);
    let _e663 = (*h);
    return (((13736f * _e659) * _e661) * _e663);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3071_: bool;

    let _e665 = (*q);
    let _e666 = (*dir_1);
    let _e668 = (*dx);
    let _e672 = global.uDomain;
    let _e674 = textureSample(uState, uState_s, ((_e665 - ((_e666 * 1.5f) * _e668)) / _e672));
    a = _e674;
    let _e675 = (*q);
    let _e676 = (*dir_1);
    let _e678 = (*dx);
    let _e682 = textureSample(uState, uState_s, ((_e675 + ((_e676 * 1.5f) * _e678)) / _e672));
    b = _e682;
    let _e684 = a[0u];
    let _e685 = (_e684 < 0.0006f);
    phi_3071_ = _e685;
    if !(_e685) {
        let _e688 = b[0u];
        phi_3071_ = (_e688 < 0.0006f);
    }
    let _e691 = phi_3071_;
    if _e691 {
        return 0f;
    }
    let _e693 = length(_e674.yz);
    let _e694 = a[0u];
    let _e701 = b[0u];
    let _e706 = global.uJumpFr;
    let _e714 = b[0u];
    let _e715 = a[0u];
    param_37 = _e693;
    let _e719 = a[0u];
    param_38 = _e719;
    let _e720 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e720;
    let _e721 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e706, f32((f16(_e706) + f16(1f))), (_e693 / sqrt((9.81f * _e694)))) * smoothstep(1f, 0.7f, (length(_e682.yz) / sqrt((9.81f * _e701))))) * smoothstep(1.15f, 1.6f, (_e714 / _e715))) * _e721);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e661 = (*v);
    let _e662 = (*l);
    let _e665 = (*n);
    let _e667 = max(dot(_e665, normalize((_e661 + _e662))), 0f);
    let _e668 = (*rough);
    let _e669 = (*rough);
    let _e670 = (_e668 * _e669);
    let _e671 = (_e670 * _e670);
    let _e675 = (((_e667 * _e667) * (_e671 - 1f)) + 1f);
    let _e679 = (*n);
    let _e680 = (*l);
    let _e682 = max(dot(_e679, _e680), 0f);
    let _e683 = (*n);
    let _e684 = (*v);
    let _e686 = max(dot(_e683, _e684), 0.001f);
    let _e687 = (_e670 * 0.5f);
    let _e688 = (1f - _e687);
    return (((_e671 / ((3.1415927f * _e675) * _e675)) * (((_e682 / ((_e682 * _e688) + _e687)) * _e686) / ((_e686 * _e688) + _e687))) / ((4f * _e686) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e658 = (*P_1);
    let _e660 = global.uEye;
    let _e661 = (_e658 - _e660);
    let _e664 = global.uCam[0];
    let _e668 = global.uCam[1];
    let _e672 = global.uCam[2];
    return vec3<f32>(dot(_e661, _e664), dot(_e661, _e668), dot(_e661, _e672));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e660 = (*P_2);
    param_40 = _e660;
    let _e661 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e661;
    let _e663 = e_1[0u];
    let _e665 = global.uFov;
    let _e670 = global.uRes[1u];
    let _e674 = global.uRes[0u];
    let _e677 = e_1[1u];
    let _e681 = e_1[2u];
    let _e684 = e_1[2u];
    let _e686 = e_1[2u];
    return vec4<f32>(((((_e663 / _e665) * 2f) * _e670) / _e674), ((_e677 / _e665) * 2f), (((_e681 * 0.083333336f) - 1f) * _e684), _e686);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e659 = (*p_5);
    let _e662 = fract((_e659.xyx * 0.1031f));
    p3_ = (_e662 + vec3(dot(_e662, (_e662.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e669 = p3_[0u];
    let _e671 = p3_[1u];
    let _e674 = p3_[2u];
    return fract(((_e669 + _e671) * _e674));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e663 = (*x_2);
    let _e664 = floor(_e663);
    let _e665 = (*x_2);
    let _e666 = fract(_e665);
    u = (((_e666 * _e666) * _e666) * ((_e666 * ((_e666 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e664;
    let _e680 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e664 + vec2<f32>(1f, 0f));
    let _e682 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e664 + vec2<f32>(0f, 1f));
    let _e684 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e664 + vec2<f32>(1f, 1f));
    let _e686 = hash12_u0028_vf2_u003b((&param_44));
    let _e687 = (_e682 - _e680);
    let _e688 = (_e684 - _e680);
    let _e691 = (((_e680 - _e682) - _e684) + _e686);
    let _e693 = u[0u];
    let _e697 = u[1u];
    let _e700 = u[0u];
    let _e702 = u[1u];
    let _e705 = u[1u];
    let _e708 = u[0u];
    let _e712 = ((((_e666 * 30f) * _e666) * ((_e666 * (_e666 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e687 + (_e691 * _e705)), (_e688 + (_e691 * _e708))));
    return vec3<f32>((((_e680 + (_e687 * _e693)) + (_e688 * _e697)) + ((_e691 * _e700) * _e702)), _e712.x, _e712.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e659 = (*x_3);
    param_45 = _e659;
    let _e660 = noised_u0028_vf2_u003b((&param_45));
    return _e660.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14884_: f32;
    var phi_14883_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e662 = (*p_6);
    let _e664 = global.uDomain;
    let _e665 = clamp(_e662, vec2<f32>(0f, 0f), _e664);
    let _e666 = (*p_6);
    od = abs((_e666 - _e665));
    let _e670 = od[0u];
    let _e672 = od[1u];
    let _e673 = max(_e670, _e672);
    let _e676 = global.uDomain[0u];
    let _e679 = global.uDomain[1u];
    let _e680 = min(_e676, _e679);
    if (_e673 > 0f) {
        let _e683 = smoothstep(0f, (0.15f * _e680), _e673);
        let _e684 = od[0u];
        let _e685 = od[1u];
        let _e691 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e684 > _e685))) * 0.022f) * _e680) * _e683);
        let _e693 = (*p_6);
        param_46 = ((_e693 * (6f / _e680)) + vec2<f32>(9f, 9f));
        let _e697 = noise_u0028_vf2_u003b((&param_46));
        phi_14884_ = 0f;
        phi_14883_ = -3i;
        loop {
            let _e702 = phi_14884_;
            let _e704 = phi_14883_;
            local_8 = _e702;
            if (_e704 <= 3i) {
                let _e706 = f32(_e704);
                let _e710 = textureSample(uTerr, uTerr_s, (((_e665 + ((_e691 * 4f) * (_e697 - 0.5f))) + (_e691 * _e706)) / _e664));
                local_9 = (_e702 + (_e710.x * (4f - abs(_e706))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e744 = local_9;
                phi_14884_ = _e744;
                phi_14883_ = (_e704 + 1i);
            }
        }
        let _e718 = local_8;
        let _e722 = (*p_6);
        param_47 = ((_e722 * (7f / _e680)) + vec2<f32>(3.3f, 3.3f));
        let _e726 = noise_u0028_vf2_u003b((&param_47));
        let _e728 = (*p_6);
        param_48 = ((_e728 * (19f / _e680)) + vec2<f32>(8.1f, 8.1f));
        let _e732 = noise_u0028_vf2_u003b((&param_48));
        return ((_e718 * 0.0625f) + (((0.03f * _e680) * _e683) * (((0.65f * _e726) + (0.35f * _e732)) - 0.5f)));
    }
    let _e738 = (*p_6);
    let _e740 = textureSample(uTerr, uTerr_s, (_e738 / _e664));
    return _e740.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e663 = (*d);
    let _e664 = (*f_1);
    let _e666 = (*seed);
    param_49 = ((_e663 * _e664) + vec2(_e666));
    let _e669 = noise_u0028_vf2_u003b((&param_49));
    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e675 = (*seed);
    param_50 = ((((_e671 * _e672) * 2.7f) + vec2(_e675)) + vec2<f32>(3f, 3f));
    let _e679 = noise_u0028_vf2_u003b((&param_50));
    let _e682 = (*d);
    let _e683 = (*f_1);
    let _e686 = (*seed);
    param_51 = ((((_e682 * _e683) * 7f) + vec2(_e686)) + vec2<f32>(7f, 7f));
    let _e690 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e669) + (0.28f * _e679)) + (0.12f * _e690));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e658 = (*p3_1);
    (*p3_1) = fract((_e658 * 0.1031f));
    let _e661 = (*p3_1);
    let _e662 = (*p3_1);
    let _e666 = (*p3_1);
    (*p3_1) = (_e666 + vec3(dot(_e661, (_e662.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e670 = (*p3_1)[0u];
    let _e672 = (*p3_1)[1u];
    let _e675 = (*p3_1)[2u];
    return fract(((_e670 + _e672) * _e675));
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

    let _e667 = (*x_4);
    let _e668 = floor(_e667);
    let _e669 = (*x_4);
    let _e670 = fract(_e669);
    f_2 = ((_e670 * _e670) * (vec3<f32>(3f, 3f, 3f) - (_e670 * 2f)));
    param_52 = _e668;
    let _e675 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e668 + vec3<f32>(1f, 0f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_53));
    let _e679 = f_2[0u];
    param_54 = (_e668 + vec3<f32>(0f, 1f, 0f));
    let _e682 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e668 + vec3<f32>(1f, 1f, 0f));
    let _e684 = hash13_u0028_vf3_u003b((&param_55));
    let _e685 = f_2[0u];
    let _e688 = f_2[1u];
    param_56 = (_e668 + vec3<f32>(0f, 0f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e668 + vec3<f32>(1f, 0f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_57));
    let _e694 = f_2[0u];
    param_58 = (_e668 + vec3<f32>(0f, 1f, 1f));
    let _e697 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e668 + vec3<f32>(1f, 1f, 1f));
    let _e699 = hash13_u0028_vf3_u003b((&param_59));
    let _e700 = f_2[0u];
    let _e702 = f_2[1u];
    let _e705 = f_2[2u];
    return mix(mix(mix(_e675, _e677, _e679), mix(_e682, _e684, _e685), _e688), mix(mix(_e691, _e693, _e694), mix(_e697, _e699, _e700), _e702), _e705);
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
    var phi_14882_: f32;
    var phi_14881_: vec3<f32>;
    var phi_14880_: vec3<f32>;
    var phi_14879_: f32;

    let _e680 = (*rd_2)[1u];
    let _e684 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e680, 0f, 1f))) * 2f);
    let _e685 = (*rd_2);
    let _e687 = global.uSunD;
    let _e689 = max(dot(_e685, _e687), 0f);
    let _e690 = (*rd_2);
    let _e693 = normalize((_e690.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e693;
    let _e695 = (*rd_2)[2u];
    let _e697 = (*rd_2)[0u];
    let _e704 = (0.6f + (0.6f * max(dot(_e693, normalize(_e687.xz)), 0f)));
    phi_14882_ = 1f;
    phi_14881_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14880_ = _e684;
    phi_14879_ = 1f;
    if true {
        let _e705 = (*rd_2);
        param_60 = ((_e705 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e708 = noise3_u0028_vf3_u003b((&param_60));
        let _e709 = (*rd_2);
        param_61 = ((_e709 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e712 = noise3_u0028_vf3_u003b((&param_61));
        let _e713 = (*rd_2);
        param_62 = ((_e713 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e716 = noise3_u0028_vf3_u003b((&param_62));
        let _e720 = (*rd_2)[1u];
        let _e722 = ((smoothstep(0.6f, 0.72f, _e708) * smoothstep(0.36f, 0.6f, _e712)) * smoothstep(0.1f, 0.6f, _e720));
        let _e725 = (*rd_2)[1u];
        phi_14882_ = _e722;
        phi_14881_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14880_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e716)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e725)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e708)) * smoothstep(0.3f, 0.58f, _e712)) * (0.35f + (0.65f * pow(_e689, 2f))))), _e684, vec3(_e722));
        phi_14879_ = 2.4f;
    }
    let _e742 = phi_14882_;
    let _e744 = phi_14881_;
    let _e746 = phi_14880_;
    let _e748 = phi_14879_;
    let _e749 = (_e693 * 30f);
    let _e750 = (*rd_2)[1u];
    let _e754 = vec3<f32>(_e749.x, _e749.y, (_e750 * 26f));
    param_63 = _e754;
    let _e755 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e754 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e759 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e754 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e764 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e754 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e769 = noise3_u0028_vf3_u003b((&param_66));
    let _e772 = (((((0.5f * _e755) + (0.25f * _e759)) + (0.125f * _e764)) + (0.0625f * _e769)) * 1.0666667f);
    let _e773 = (*rd_2)[1u];
    let _e774 = (_e772 - 0.5f);
    let _e776 = (_e773 + (0.03f * _e774));
    param_67 = _e693;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e780 = ((0.06f + (0.09f * _e777)) * _e748);
    param_70 = _e693;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e784 = ((0.1f + (0.17f * _e781)) * _e748);
    let _e785 = (_e784 + 0.02f);
    param_73 = ((_e693 * 3f) + vec2<f32>(5f, 5f));
    let _e791 = noise_u0028_vf2_u003b((&param_73));
    let _e793 = ((((atan2(_e695, _e697) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e791));
    let _e794 = floor(_e793);
    let _e798 = (_e794 - (floor((_e794 / 26f)) * 26f));
    param_74 = vec2<f32>(_e798, 7f);
    let _e802 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e798, 2f);
    let _e806 = hash12_u0028_vf2_u003b((&param_75));
    let _e811 = clamp((abs(((fract(_e793) - 0.5f) + (0.12f * _e774))) / (0.34f + (0.14f * _e802))), 0f, 1f);
    param_76 = vec2<f32>(_e798, 9f);
    let _e820 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e798, 4f);
    let _e824 = hash12_u0028_vf2_u003b((&param_77));
    let _e828 = ((((0.17f + (0.16f * _e820)) * step(0.45f, _e824)) * mix(sqrt((1f - (_e811 * _e811))), pow((1f - _e811), 0.75f), step(0.6f, _e806))) * _e748);
    let _e829 = (_e828 + 0.02f);
    let _e833 = (1f - smoothstep(_e780, (_e780 + 0.04f), _e776));
    let _e837 = (1f - smoothstep((_e784 + 0.005999999f), (_e784 + 0.034f), _e776));
    let _e841 = (1f - smoothstep((_e828 + 0.01f), (_e828 + 0.03f), _e776));
    let _e842 = vec3(smoothstep(0.32f, 0.72f, _e772));
    param_78 = ((_e693 * 42f) + vec2<f32>(2f, 2f));
    let _e859 = noise_u0028_vf2_u003b((&param_78));
    let _e865 = d_1[0u];
    let _e867 = (*rd_2)[1u];
    let _e871 = d_1[1u];
    param_79 = vec2<f32>(((_e865 * 9f) + (_e867 * 14f)), (_e871 * 9f));
    let _e874 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e746, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e842) * 1.3f), _e744, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e833)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e842) * 1.4f) * _e704) * (0.7f + (0.6f * smoothstep((_e785 - (0.12f * _e748)), _e785, _e776)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e859) * smoothstep(_e784, (_e784 + -0.06f), _e776)) * (0.4f + (0.6f * _e874)))))), _e744, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e837)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e842) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e829 - (0.14f * _e748)), _e829, _e776)))), _e744, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e841)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e689, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e689, 5f)) * 0.25f)) * (1f - max(_e833, max(_e837, _e841)))) * _e742));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e659 = (*t_2);
    let _e661 = (*uv);
    let _e663 = (*t_2)[2u];
    let _e665 = (*t_2)[2u];
    let _e671 = textureSampleLevel(uSkyB, uSkyB_s, ((_e659.xy + clamp((_e661 * _e663), vec2<f32>(0.5f, 0.5f), vec2((_e665 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e671.xyz;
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
    var phi_14886_: vec3<f32>;
    var phi_14887_: vec3<f32>;
    var phi_14888_: vec3<f32>;
    var phi_14889_: vec3<f32>;
    var phi_14890_: vec3<f32>;

    let _e671 = (*i_1);
    if (_e671 <= 1i) {
        let _e673 = (*uv_1);
        param_80 = _e673;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14890_ = _e674;
    } else {
        let _e675 = (*i_1);
        if (_e675 == 2i) {
            let _e677 = (*uv_1);
            param_82 = _e677;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14889_ = _e678;
        } else {
            let _e679 = (*i_1);
            if (_e679 == 3i) {
                let _e681 = (*uv_1);
                param_84 = _e681;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14888_ = _e682;
            } else {
                let _e683 = (*i_1);
                if (_e683 == 4i) {
                    let _e685 = (*uv_1);
                    param_86 = _e685;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14887_ = _e686;
                } else {
                    let _e687 = (*i_1);
                    if (_e687 == 5i) {
                        let _e689 = (*uv_1);
                        param_88 = _e689;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14886_ = _e690;
                    } else {
                        let _e691 = (*uv_1);
                        param_90 = _e691;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e692 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14886_ = _e692;
                    }
                    let _e694 = phi_14886_;
                    phi_14887_ = _e694;
                }
                let _e696 = phi_14887_;
                phi_14888_ = _e696;
            }
            let _e698 = phi_14888_;
            phi_14889_ = _e698;
        }
        let _e700 = phi_14889_;
        phi_14890_ = _e700;
    }
    let _e702 = phi_14890_;
    return _e702;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e660 = (*d_2)[0u];
    let _e662 = (*d_2)[1u];
    let _e666 = (*d_2)[2u];
    let _e667 = vec3<f32>(_e660, max((_e662 + 0.2f), 0f), _e666);
    q_1 = _e667;
    let _e669 = q_1[0u];
    let _e672 = q_1[1u];
    let _e675 = q_1[2u];
    q_1 = (_e667 / vec3(max(((abs(_e669) + _e672) + abs(_e675)), 0.000001f)));
    let _e681 = q_1[0u];
    let _e682 = q_1[2u];
    let _e684 = q_1[0u];
    let _e685 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e681 + _e682), (_e684 - _e685)) * 0.5f));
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
    var phi_14892_: vec3<f32>;
    var phi_14891_: vec3<f32>;

    let _e669 = (*d_3)[0u];
    let _e671 = (*d_3)[2u];
    (*d_3)[0u] = _e669;
    (*d_3)[2u] = _e671;
    let _e672 = (*d_3);
    param_92 = _e672;
    let _e673 = skyUV_u0028_vf3_u003b((&param_92));
    let _e674 = (*a_1);
    let _e677 = log2((max(_e674, 0.00001f) * 100f));
    if (_e677 >= 1f) {
        let _e679 = min(_e677, 6f);
        let _e680 = i32(_e679);
        let _e682 = (_e679 - f32(_e680));
        param_93 = _e673;
        param_94 = _e680;
        let _e683 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e680 >= 6i) || (_e682 < 0.001f)) {
            phi_14892_ = _e683;
        } else {
            param_95 = _e673;
            param_96 = (_e680 + 1i);
            let _e688 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14892_ = mix(_e683, _e688, vec3(_e682));
        }
        let _e692 = phi_14892_;
        return _e692;
    }
    let _e693 = (*d_3);
    let _e695 = (*d_3)[1u];
    let _e701 = normalize(cross(_e693, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e695) < 0.9f)))));
    let _e702 = (*d_3);
    let _e704 = (*d_3);
    param_97 = normalize((_e704 + (_e701 * 0.01f)));
    let _e708 = skyUV_u0028_vf3_u003b((&param_97));
    let _e711 = (*d_3);
    param_98 = normalize((_e711 + (cross(_e702, _e701) * 0.01f)));
    let _e715 = skyUV_u0028_vf3_u003b((&param_98));
    let _e719 = textureDimensions(uSky0_, 0i);
    let _e725 = (*a_1);
    let _e730 = textureSampleLevel(uSky0_, uSky0_s, _e673, max(log2(((4f * _e725) * ((max(length((_e708 - _e673)), length((_e715 - _e673))) * f32(vec2<i32>(_e719).x)) * 100f))), 0f));
    let _e731 = _e730.xyz;
    if (_e677 <= 0f) {
        phi_14891_ = _e731;
    } else {
        param_99 = _e673;
        param_100 = 1i;
        let _e733 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14891_ = mix(_e731, _e733, vec3(_e677));
    }
    let _e737 = phi_14891_;
    return _e737;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e665 = global.uLt2_[0u];
    if (_e665 > 0.5f) {
        let _e667 = (*d_4);
        param_101 = _e667;
        let _e668 = (*a_2);
        param_102 = _e668;
        let _e669 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e673 = global.uLt[2u];
        let _e674 = ((_e669 * 1.5f) * _e673);
        c_2 = _e674;
        let _e676 = c_2[0u];
        let _e678 = c_2[1u];
        let _e680 = c_2[2u];
        return (_e674 / vec3((1f + (max(_e676, max(_e678, _e680)) * 0.16666667f))));
    }
    let _e687 = (*d_4);
    param_103 = _e687;
    let _e688 = skyColor_u0028_vf3_u003b((&param_103));
    return _e688;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e659 = (*f0_);
    let _e660 = (*f0_);
    let _e662 = (*c_3);
    return (_e659 + ((1f - _e660) * pow(max((1f - _e662), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e659 = (*u_1);
    let _e660 = (*u_1);
    b_1 = min(_e659, (vec2<f32>(1f, 1f) - _e660));
    let _e664 = b_1[0u];
    let _e666 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e664, _e666));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e658 = (*p_7);
    let _e660 = global.uSunR;
    return ((_e658 - _e660.xy) / _e660.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e661 = (*P_3);
    param_104 = _e661.xz;
    let _e663 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e663;
    let _e664 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e664 <= 0f) {
        return 1f;
    }
    let _e666 = textureSampleLevel(uSunH, uSunH_s, _e663, 0f);
    h_1 = _e666.xy;
    let _e669 = h_1[1u];
    let _e673 = global.uLt3_[0u];
    let _e677 = global.uLt3_[1u];
    let _e681 = h_1[0u];
    let _e683 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e669) * _e673), (1.2f * _e677)), ((_e681 - _e683) - (0.35f * _e677)))), _e664);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e660 = (*p_8);
    param_106 = _e660;
    let _e661 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e662 = textureSampleLevel(uSunH, uSunH_s, _e661, 0f);
    param_107 = _e661;
    let _e664 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e662.zw, vec2(_e664));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e661 = (*n_1);
    param_108 = _e661;
    let _e662 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e662;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e663;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14896_: vec3<f32>;

    let _e661 = global.uLt2_[0u];
    if (_e661 > 0.5f) {
        let _e663 = (*n_2);
        param_111 = normalize((_e663 + vec3<f32>(0f, 0.6f, 0f)));
        let _e666 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14896_ = ((_e666 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e670 = (*n_2)[1u];
        phi_14896_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e670)));
    }
    let _e675 = phi_14896_;
    return _e675;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e658 = (*P_4);
    let _e661 = global.uSunD;
    let _e664 = (*P_4)[1u];
    let _e668 = global.uSunD[1u];
    let _e674 = global.uCan[3u];
    let _e678 = global.uLt3_;
    let _e681 = (*P_4);
    let _e683 = global.uEye;
    let _e687 = global.uFov;
    let _e691 = global.uRes[1u];
    let _e695 = textureDimensions(uLeaf, 0i);
    let _e703 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e658.xz - ((_e661.xz * _e664) / vec2(_e668))) / vec2(_e674)) + _e678.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e681 - _e683)) * _e687) / _e691) / _e674) * f32(vec2<i32>(_e695).x)) * 0.0625f), 1f)));
    let _e707 = global.uCan[1u];
    let _e710 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e707 - _e710), (_e707 + _e710), _e703.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e658 = (*p_9);
    let _e661 = global.uSunD;
    let _e664 = (*p_9)[1u];
    let _e669 = global.uSunD[1u];
    let _e675 = textureSample(uCookie, uCookie_s, (((_e658.xz + ((_e661.xz * (9f - _e664)) / vec2(_e669))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e675.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14893_: f32;

    let _e660 = (*P_5);
    param_112 = _e660;
    let _e661 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e664 = global.uCan[0u];
    if (_e664 > 0f) {
        let _e666 = (*P_5);
        param_113 = _e666;
        let _e667 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14893_ = mix(_e661, _e667, _e664);
    } else {
        phi_14893_ = _e661;
    }
    let _e670 = phi_14893_;
    return _e670;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14895_: f32;
    var phi_14894_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e661 = (*P_6);
    param_114 = _e661.xz;
    let _e663 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e663;
    let _e664 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e664 <= 0f) {
        return 1f;
    }
    let _e666 = textureDimensions(uSunH, 0i);
    let _e670 = textureSampleLevel(uSunH, uSunH_s, _e663, 0f);
    let _e674 = global.uLt3_[0u];
    let _e678 = global.uLt3_[1u];
    phi_14895_ = 0f;
    phi_14894_ = 0i;
    loop {
        let _e682 = phi_14895_;
        let _e684 = phi_14894_;
        local_10 = _e682;
        if (_e684 < 8i) {
            let _e686 = f32(_e684);
            let _e688 = ((_e686 * 2.3999631f) + 0.6f);
            let _e699 = textureSampleLevel(uSunH, uSunH_s, (_e663 + (((vec2<f32>(cos(_e688), sin(_e688)) * sqrt(((_e686 + 0.5f) * 0.125f))) * clamp(((_e670.y * _e674) / _e678), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e666))))), 0f);
            h_2 = _e699.xy;
            let _e702 = h_2[1u];
            let _e708 = h_2[0u];
            let _e710 = (*P_6)[1u];
            local_11 = (_e682 + (1f - smoothstep(0f, max(((2f * _e702) * _e674), (0.6f * _e678)), ((_e708 - _e710) - (0.35f * _e678)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = local_11;
            phi_14895_ = _e724;
            phi_14894_ = (_e684 + 1i);
        }
    }
    let _e719 = local_10;
    return mix(1f, (_e719 * 0.125f), _e664);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14932_: f32;

    let _e660 = (*q_2);
    let _e662 = global.uDomain;
    let _e664 = textureSample(uState, uState_s, (_e660 / _e662));
    s = _e664;
    let _e666 = s[0u];
    if (_e666 > 0.0006f) {
        let _e668 = (*q_2);
        let _e670 = textureSample(uSimB, uSimB_s, (_e668 / _e662));
        let _e672 = s[0u];
        phi_14932_ = (_e670.x + _e672);
    } else {
        let _e674 = (*e0_);
        phi_14932_ = _e674;
    }
    let _e676 = phi_14932_;
    return _e676;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14900_: vec2<f32>;
    var phi_14899_: f32;
    var phi_14898_: i32;
    var phi_14903_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e666 = (*p_10);
    let _e669 = global.uSwL[0u];
    let _e671 = (_e666 / vec2(_e669));
    let _e672 = floor(_e671);
    let _e673 = (_e671 - _e672);
    let _e677 = ((_e673 * _e673) * (vec2<f32>(3f, 3f) - (_e673 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14900_ = vec2<f32>(0f, 0f);
    phi_14899_ = 0f;
    phi_14898_ = 0i;
    loop {
        let _e679 = phi_14900_;
        let _e681 = phi_14899_;
        let _e683 = phi_14898_;
        local_12 = _e681;
        local_13 = _e679;
        if (_e683 < 4i) {
            let _e690 = vec2<f32>(f32((_e683 & 1i)), f32((_e683 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e677), _e677, _e690);
            let _e694 = w0_[0u];
            let _e696 = w0_[1u];
            let _e697 = (_e694 * _e696);
            let _e698 = (_e672 + _e690);
            let _e700 = textureLoad(uSw, vec2<i32>(_e698), 0i);
            t_3 = _e700;
            let _e704 = t_3[3u];
            local_14 = (_e681 + (_e697 * _e697));
            if (_e704 < 0.002f) {
                phi_14903_ = _e679;
                continue;
            }
            let _e706 = _e700.yz;
            let _e707 = length(_e706);
            let _e709 = (_e706 / vec2(_e707));
            d_5 = _e709;
            let _e710 = (*vd);
            let _e711 = dot(_e709, _e710);
            let _e712 = t_3[3u];
            let _e713 = (_e697 * _e712);
            let _e715 = t_3[0u];
            let _e716 = (*p_10);
            let _e720 = (_e715 + dot(_e706, (_e716 - (_e698 * _e669))));
            let _e721 = (*A);
            (*A) = (_e721 + _e713);
            let _e723 = (*px);
            let _e731 = (_e713 * (1f - smoothstep(1.2f, 2.6f, ((_e707 * _e723) * sqrt((1f + (_e711 * _e711)))))));
            let _e736 = (_e709 * _e709);
            let _e738 = d_5[0u];
            let _e740 = d_5[1u];
            let _e746 = (*D);
            let _e751 = (*J);
            (*J) = (_e751 - (vec3<f32>(_e736.x, _e736.y, (_e738 * _e740)) * (((_e731 * _e707) * _e746) * sin(_e720))));
            phi_14903_ = (_e679 + ((_e709 * _e731) * cos(_e720)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = phi_14903_;
            phi_14900_ = _e754;
            let _e773 = local_14;
            phi_14899_ = _e773;
            phi_14898_ = (_e683 + 1i);
        }
    }
    let _e758 = global.uSwL[1u];
    let _e760 = local_12;
    let _e764 = (_e758 / sqrt(sqrt(max(_e760, 0.25f))));
    let _e765 = (*J);
    (*J) = (_e765 * _e764);
    let _e768 = local_13;
    return (_e768 * _e764);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e659 = (*x_5);
    param_116 = _e659;
    let _e660 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e660).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14930_: f16;
    var phi_14929_: f16;
    var phi_14928_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e661 = f16(0.5f);
    phi_14930_ = f16(0f);
    phi_14929_ = _e661;
    phi_14928_ = 0i;
    loop {
        let _e663 = phi_14930_;
        let _e665 = phi_14929_;
        let _e667 = phi_14928_;
        local_15 = _e663;
        if (_e667 < 3i) {
            let _e669 = (*oct);
            if (_e667 >= _e669) {
                break;
            }
            let _e671 = (*p_11);
            param_117 = _e671;
            let _e672 = nz3_u0028_vf3_u003b((&param_117));
            let _e676 = (*p_11);
            (*p_11) = ((_e676 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e663 + (_e665 * f16(_e672)));
            local_17 = (_e665 * _e661);
            continue;
        } else {
            break;
        }
        continuing {
            let _e686 = local_16;
            phi_14930_ = _e686;
            let _e689 = local_17;
            phi_14929_ = _e689;
            phi_14928_ = (_e667 + 1i);
        }
    }
    let _e682 = local_15;
    return f32(_e682);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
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
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3140_: bool;
    var phi_3166_: bool;
    var phi_11982_: f32;
    var phi_11981_: i32;
    var phi_11983_: i32;
    var phi_14457_: f32;
    var phi_11987_: f32;
    var local_18: f32;
    var phi_12012_: f16;
    var phi_12010_: f16;
    var phi_3365_: bool;
    var phi_14031_: f16;
    var phi_11994_: f16;
    var phi_3451_: bool;
    var phi_3457_: bool;
    var phi_12003_: f16;
    var phi_14454_: vec2<f32>;
    var phi_11990_: i32;
    var phi_14455_: vec3<f32>;
    var phi_12043_: f16;
    var phi_12040_: f16;
    var phi_11999_: f16;
    var phi_12016_: bool;
    var phi_3729_: bool;
    var phi_3730_: bool;
    var phi_3790_: bool;
    var phi_12018_: f32;
    var phi_12019_: vec2<f16>;
    var phi_12026_: vec2<f32>;
    var phi_12031_: f32;
    var phi_12033_: vec2<f32>;
    var phi_13089_: f16;
    var phi_12032_: vec2<f32>;
    var phi_12051_: i32;
    var phi_4187_: bool;
    var phi_12984_: f16;
    var phi_13394_: f16;
    var phi_12346_: f16;
    var phi_4320_: bool;
    var phi_4327_: bool;
    var phi_12065_: i32;
    var phi_4528_: bool;
    var phi_12090_: f16;
    var phi_12085_: f32;
    var phi_12084_: f32;
    var phi_12083_: f32;
    var phi_12097_: f32;
    var phi_12448_: f32;
    var phi_12178_: f32;
    var phi_12101_: f16;
    var phi_12100_: f16;
    var phi_12107_: f16;
    var phi_12105_: f16;
    var phi_12104_: i32;
    var phi_14445_: f32;
    var phi_14446_: f32;
    var phi_14466_: f16;
    var phi_14462_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12795_: f16;
    var phi_12150_: f16;
    var phi_12789_: f16;
    var phi_12144_: f16;
    var phi_12122_: i32;
    var phi_14443_: f32;
    var phi_12130_: f32;
    var phi_6099_: bool;
    var phi_12134_: f32;
    var phi_6301_: bool;
    var phi_12377_: f16;
    var phi_12376_: f16;
    var phi_6398_: bool;
    var phi_6407_: bool;
    var phi_6414_: bool;
    var phi_12211_: f32;
    var phi_12226_: vec3<f16>;
    var phi_12223_: f32;
    var phi_12220_: f16;
    var phi_12219_: i32;
    var phi_14440_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12221_: f16;
    var phi_12317_: f32;
    var phi_12319_: f32;
    var phi_12362_: vec3<f16>;
    var phi_12363_: vec3<f16>;
    var phi_12392_: f32;
    var phi_12405_: vec3<f16>;
    var phi_12406_: vec3<f16>;
    var phi_12718_: vec3<f16>;
    var phi_12572_: vec3<f16>;
    var phi_12593_: f32;
    var phi_12489_: f32;
    var phi_12488_: i32;
    var phi_7747_: bool;
    var phi_7777_: bool;
    var phi_12505_: f32;
    var phi_12504_: f32;
    var phi_12496_: vec2<f32>;
    var phi_12495_: i32;
    var phi_14513_: f32;
    var phi_14512_: f32;
    var phi_14510_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12500_: vec3<f32>;
    var phi_12499_: f32;
    var phi_12498_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12525_: vec3<f32>;
    var phi_12521_: vec3<f32>;
    var phi_12507_: f32;
    var phi_12527_: f32;
    var phi_12526_: vec3<f16>;
    var phi_12530_: vec3<f16>;
    var phi_12545_: vec3<f16>;
    var phi_12534_: vec3<f32>;
    var phi_12532_: f16;
    var phi_12531_: i32;
    var phi_14515_: vec3<f32>;
    var phi_14514_: f16;
    var local_32: f16;
    var phi_12537_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8151_: bool;
    var phi_8159_: bool;
    var local_34: vec3<f32>;
    var phi_12546_: vec3<f32>;
    var local_35: f16;
    var phi_12551_: vec3<f16>;
    var phi_12589_: vec3<f16>;
    var phi_8270_: bool;
    var phi_12636_: f32;
    var phi_12634_: vec3<f32>;
    var phi_12681_: f32;
    var phi_12707_: vec3<f16>;
    var phi_12706_: vec3<f16>;
    var phi_12688_: vec3<f16>;
    var phi_12687_: i32;
    var local_36: vec3<f16>;
    var phi_13736_: vec3<f16>;
    var phi_13735_: vec3<f16>;
    var phi_13661_: vec3<f16>;
    var phi_12861_: f16;
    var phi_12900_: f16;
    var phi_13022_: f16;
    var phi_9222_: bool;
    var phi_13031_: f32;
    var phi_9267_: bool;
    var phi_13130_: f16;
    var phi_13129_: f16;
    var phi_9462_: bool;
    var phi_14364_: vec2<f32>;
    var phi_14358_: f16;
    var phi_13248_: f16;
    var phi_13230_: f16;
    var phi_13172_: f16;
    var phi_13162_: f16;
    var phi_13136_: f16;
    var phi_13131_: i32;
    var phi_14356_: f32;
    var phi_14366_: f16;
    var phi_14367_: f16;
    var phi_14369_: f16;
    var phi_14380_: f16;
    var phi_14376_: f32;
    var phi_14378_: f16;
    var phi_14573_: f16;
    var phi_14404_: f16;
    var phi_14572_: f16;
    var phi_14403_: f16;
    var phi_14418_: f16;
    var phi_14864_: f16;
    var phi_14620_: f16;
    var phi_14612_: f16;
    var phi_14574_: f16;
    var phi_14570_: f16;
    var phi_14544_: f16;
    var phi_13246_: f16;
    var phi_13228_: f16;
    var phi_13170_: f16;
    var phi_13160_: f16;
    var phi_13134_: f16;
    var phi_13132_: f16;
    var phi_13179_: f16;
    var phi_13190_: f32;
    var phi_13189_: f32;
    var phi_13188_: f16;
    var phi_13187_: f16;
    var phi_13186_: f16;
    var phi_13183_: f16;
    var phi_13182_: f16;
    var phi_13181_: f16;
    var phi_13180_: i32;
    var phi_10404_: bool;
    var phi_14599_: f32;
    var phi_14595_: f32;
    var phi_14591_: f16;
    var phi_14587_: f16;
    var phi_14583_: f16;
    var phi_14597_: f32;
    var phi_14593_: f32;
    var phi_14589_: f16;
    var phi_14585_: f16;
    var phi_14581_: f16;
    var phi_14352_: f16;
    var phi_14340_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13192_: f16;
    var phi_13637_: f16;
    var phi_13203_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13204_: f16;
    var phi_13636_: f16;
    var phi_13202_: f16;
    var phi_13260_: f16;
    var phi_13634_: f16;
    var phi_13560_: f16;
    var phi_13549_: f16;
    var phi_13530_: f16;
    var phi_13519_: f16;
    var phi_13259_: f16;
    var phi_13257_: f16;
    var phi_13267_: f16;
    var phi_13446_: f16;
    var phi_13445_: f16;
    var phi_13447_: f16;
    var phi_10981_: bool;
    var phi_13462_: f16;
    var phi_11016_: bool;
    var phi_13484_: f16;
    var phi_13584_: vec3<f16>;
    var phi_13642_: vec3<f16>;
    var phi_13788_: vec3<f16>;
    var phi_14153_: vec3<f16>;
    var phi_13955_: f32;
    var phi_11476_: bool;
    var phi_14094_: f16;
    var phi_14139_: f16;
    var phi_14112_: f32;
    var phi_14095_: vec2<f16>;
    var phi_14097_: f16;
    var phi_14096_: i32;
    var phi_14106_: vec2<f32>;
    var phi_14108_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14140_: f16;
    var phi_14129_: vec3<f16>;
    var phi_14138_: f16;
    var phi_14128_: vec3<f16>;
    var phi_14137_: f16;
    var phi_14127_: vec3<f16>;
    var phi_14334_: vec3<f16>;
    var phi_14327_: f16;
    var phi_14325_: bool;
    var phi_14329_: f16;
    var phi_14330_: f16;
    var phi_14331_: f32;
    var phi_14338_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    let _e885 = global.uNear;
    let _e886 = (_e885 > 0f);
    phi_3140_ = _e886;
    if _e886 {
        let _e887 = vP_1;
        let _e889 = global.uEye;
        phi_3140_ = (distance(_e887, _e889) < _e885);
    }
    let _e893 = phi_3140_;
    if _e893 {
        discard;
    }
    let _e894 = vP_1;
    let _e895 = dpdx(_e894);
    let _e896 = dpdy(_e894);
    let _e897 = cross(_e895, _e896);
    gn3_ = _e897;
    let _e899 = global.uLipD;
    let _e900 = (_e899 > 0f);
    phi_3166_ = _e900;
    if _e900 {
        let _e902 = global.uOneSheet;
        phi_3166_ = (_e902 < 0.5f);
    }
    let _e905 = phi_3166_;
    phi_12010_ = f16(-1f);
    if _e905 {
        let _e911 = gn3_[1u];
        phi_12012_ = f16(0f);
        if (length(_e897.xz) > ((0.7f * _e899) * abs(_e911))) {
            let _e916 = gn3_[1u];
            let _e918 = select(-1f, 1f, (_e916 < 0f));
            let _e920 = gn3_[2u];
            let _e923 = gn3_[0u];
            let _e930 = vP_1[1u];
            let _e932 = global.uLipN;
            let _e933 = (_e932 > 0f);
            let _e939 = global.uSimTexel[0u];
            let _e943 = global.uDomain[0u];
            let _e946 = _e894.xz;
            let _e948 = global.uDomain;
            phi_11982_ = -1000f;
            phi_11981_ = 0i;
            loop {
                let _e951 = phi_11982_;
                let _e953 = phi_11981_;
                local_18 = _e951;
                if (_e953 < 8i) {
                    if (_e951 > (_e930 + ((((select(2.3f, 4.4f, _e933) * _e899) * 2f) * _e939) * _e943))) {
                        break;
                    }
                    let _e956 = (_e953 + 1i);
                    let _e957 = (_e956 / 2i);
                    local_52 = _e956;
                    if ((_e957 + _e957) == _e953) {
                        phi_11983_ = (_e956 / -2i);
                    } else {
                        phi_11983_ = _e957;
                    }
                    let _e962 = phi_11983_;
                    let _e965 = (0.7854f * (floor(((atan2((_e918 * _e920), (_e918 * _e923)) * 1.2732366f) + 0.5f)) + f32(_e962)));
                    let _e967 = global.uSimTexel;
                    let _e973 = ((_e946 / _e948) + ((_e967 * 2f) * vec2<f32>(cos(_e965), sin(_e965))));
                    let _e974 = textureSampleLevel(uState, uState_s, _e973, 0f);
                    phi_14457_ = _e951;
                    if (_e974.x > 0.0006f) {
                        let _e977 = textureSampleLevel(uSimB, uSimB_s, _e973, 0f);
                        phi_14457_ = max(_e951, (_e977.x + _e974.x));
                    }
                    let _e982 = phi_14457_;
                    local_51 = _e982;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6944 = local_51;
                    phi_11982_ = _e6944;
                    let _e6947 = local_52;
                    phi_11981_ = _e6947;
                }
            }
            let _e983 = (_e939 * _e943);
            phi_11987_ = _e899;
            if _e933 {
                let _e986 = (_e946 / vec2((2.2f * _e983)));
                let _e988 = global.uTime;
                param_118 = vec3<f32>(_e986.x, _e986.y, (_e988 * 0.5f));
                let _e993 = nz3_u0028_vf3_u003b((&param_118));
                phi_11987_ = (_e899 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e993))) + f16(0.12f))), _e932));
            }
            let _e1006 = phi_11987_;
            let _e1011 = local_18;
            phi_12012_ = f16(smoothstep((mix(1f, 0.3f, _e932) * _e1006), (2.3f * _e1006), ((_e1011 - _e930) / (2f * _e983))));
        }
        let _e1018 = phi_12012_;
        phi_12010_ = _e1018;
    }
    let _e1020 = phi_12010_;
    let _e1022 = global.uOneSheet;
    let _e1023 = (_e1022 > 0.5f);
    phi_3365_ = _e1023;
    if _e1023 {
        let _e1025 = global.uBankU;
        phi_3365_ = (_e1025 > 0f);
    }
    let _e1028 = phi_3365_;
    let _e1029 = f16(0f);
    phi_14031_ = _e1029;
    phi_11994_ = _e1029;
    if _e1028 {
        let _e1030 = _e897.xz;
        let _e1031 = length(_e1030);
        let _e1034 = global.uDomain;
        let _e1036 = textureSampleLevel(uState, uState_s, (_e894.xz / _e1034), 0f);
        vs3_ = _e1036.xyz;
        let _e1039 = global.uBankU;
        let _e1044 = gn3_[1u];
        let _e1050 = (1f - smoothstep((0.6f * _e1039), _e1039, ((dot(_e1036.yz, _e1030) * sign(_e1044)) / max(_e1031, 0.000000001f))));
        let _e1051 = gn3_[1u];
        let _e1058 = vs3_[0u];
        phi_14031_ = f16(_e1050);
        phi_11994_ = f16(((_e1050 * smoothstep(0.8f, 1.4f, (_e1031 / max(abs(_e1051), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1058))));
    }
    let _e1065 = phi_14031_;
    let _e1067 = phi_11994_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1068 = _e897.xz;
    let _e1069 = length(_e1068);
    let _e1071 = gn3_[1u];
    let _e1074 = (_e1069 / max(abs(_e1071), 0.000000001f));
    let _e1075 = gn3_[1u];
    let _e1080 = ((_e1068 * sign(_e1075)) / vec2(max(_e1069, 0.000000001f)));
    let _e1082 = global.uClg;
    let _e1083 = (_e1082 > 0f);
    phi_3451_ = _e1083;
    if _e1083 {
        phi_3451_ = (_e1022 < 0.5f);
    }
    let _e1086 = phi_3451_;
    phi_3457_ = _e1086;
    if _e1086 {
        let _e1087 = vW_1;
        phi_3457_ = (_e1087 >= 0.5f);
    }
    let _e1090 = phi_3457_;
    phi_12040_ = _e1029;
    phi_11999_ = _e1029;
    if (_e1090 && (_e1074 > 0.6f)) {
        let _e1095 = global.uSimTexel[0u];
        let _e1098 = global.uDomain[0u];
        let _e1099 = (_e1095 * _e1098);
        let _e1100 = _e894.xz;
        let _e1102 = ((_e1080 * 0.6f) * _e1099);
        let _e1105 = global.uDomain;
        let _e1107 = textureSample(uState, uState_s, ((_e1100 + _e1102) / _e1105));
        sd = _e1107;
        let _e1110 = textureSample(uState, uState_s, ((_e1100 - _e1102) / _e1105));
        su = _e1110;
        let _e1112 = dot(_e1107.yz, _e1080);
        let _e1114 = sd[0u];
        let _e1116 = max((_e1114 * _e1112), 0f);
        let _e1118 = ((_e1080 * 0.75f) * _e1099);
        let _e1121 = textureSample(uSimB, uSimB_s, ((_e1100 - _e1118) / _e1105));
        let _e1125 = textureSample(uSimB, uSimB_s, ((_e1100 + _e1118) / _e1105));
        let _e1129 = ((_e1121.x - _e1125.x) / (1.5f * _e1099));
        let _e1130 = (_e1116 * 6666.6665f);
        let _e1131 = smoothstep(0.6f, 1.1f, _e1074);
        let _e1132 = smoothstep(0.3f, 0.7f, _e1129);
        let _e1136 = sd[0u];
        let _e1141 = dot(_e1110.yz, _e1080);
        let _e1145 = su[0u];
        let _e1151 = ((_e1131 * _e1132) * smoothstep(0.6f, 1.3f, max(((_e1112 * abs(_e1112)) / (9.81f * max(_e1136, 0.0001f))), ((_e1141 * abs(_e1141)) / (9.81f * max(_e1145, 0.0001f))))));
        phi_12003_ = f16(_e1151);
        if ((_e1151 > 0f) && (_e1130 < 1.2f)) {
            let _e1157 = ((_e1100 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1159 = vP_1[1u];
            let _e1162 = global.uTime;
            param_119 = vec3<f32>(_e1157.x, _e1157.y, ((_e1159 * 14.285714f) + (_e1162 * 0.06f)));
            let _e1168 = nz3_u0028_vf3_u003b((&param_119));
            phi_12003_ = f16((_e1151 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1116 * 4000f)) - _e1168)), smoothstep(0.8f, 1.2f, _e1130))));
        }
        let _e1178 = phi_12003_;
        let _e1181 = global.uFlmH[2u];
        phi_12043_ = _e1029;
        if ((_e1181 > 0f) && (_e1129 > 0.3f)) {
            phi_14454_ = (_e1100 / _e1105);
            phi_11990_ = 0i;
            loop {
                let _e1192 = phi_14454_;
                let _e1194 = phi_11990_;
                if (_e1194 < 2i) {
                    let _e1196 = (_e1192 - ((_e1080 * (1.2f * _e1099)) / _e1105));
                    let _e1197 = textureSampleLevel(uState, uState_s, _e1196, 0f);
                    su_1 = _e1197;
                    let _e1198 = fU;
                    let _e1200 = su_1[0u];
                    local_53 = _e1196;
                    if (_e1200 > 0.0006f) {
                        let _e1202 = textureSampleLevel(uAir, uAir_s, _e1196, 0f);
                        let _e1204 = textureSampleLevel(uTrc, uTrc_s, _e1196, 0f);
                        let _e1207 = su_1[3u];
                        phi_14455_ = vec3<f32>(_e1202.x, _e1204.y, _e1207);
                    } else {
                        phi_14455_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1210 = phi_14455_;
                    fU = min(_e1198, _e1210);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6962 = local_53;
                    phi_14454_ = _e6962;
                    phi_11990_ = (_e1194 + 1i);
                }
            }
            phi_12043_ = f16(((_e1181 * _e1131) * _e1132));
        }
        let _e1215 = phi_12043_;
        phi_12040_ = _e1215;
        phi_11999_ = _e1178;
    }
    let _e1217 = phi_12040_;
    let _e1219 = phi_11999_;
    let _e1220 = vW_1;
    let _e1224 = ((_e1220 < 0.5f) || (f32(_e1067) > 0.98f));
    phi_3730_ = _e1224;
    if !(_e1224) {
        let _e1227 = (f32(_e1219) < 0.02f);
        phi_3729_ = _e1227;
        if _e1227 {
            let _e1228 = f32(_e1020);
            if (_e1228 >= 0f) {
                phi_12016_ = (_e1228 > 0.98f);
            } else {
                let _e1231 = vS_1;
                let _e1233 = global.uSteep;
                phi_12016_ = (_e1231 > _e1233);
            }
            let _e1236 = phi_12016_;
            phi_3729_ = _e1236;
        }
        let _e1238 = phi_3729_;
        phi_3730_ = _e1238;
    }
    let _e1240 = phi_3730_;
    if _e1240 {
        discard;
    }
    P_7 = _e894;
    let _e1242 = global.uEye;
    let _e1243 = (_e894 - _e1242);
    let _e1244 = length(_e1243);
    let _e1246 = (_e1243 / vec3(_e1244));
    rd_3 = _e1246;
    let _e1247 = -(_e1246);
    let _e1248 = _e894.xz;
    let _e1250 = global.uDomain;
    let _e1251 = (_e1248 / _e1250);
    let _e1253 = global.uFwY;
    let _e1255 = P_7[1u];
    let _e1257 = (_e1248 - (_e1253 * _e1255));
    let _e1258 = textureSample(uState, uState_s, _e1251);
    st = _e1258;
    let _e1260 = st[0u];
    let _e1263 = f32(max(f16(_e1260), _e1029));
    let _e1266 = length(vec4<f16>(_e1258).yz);
    let _e1267 = f32(_e1266);
    let _e1270 = global.uFlmH[1u];
    let _e1271 = (_e1270 > 0f);
    phi_3790_ = _e1271;
    if _e1271 {
        phi_3790_ = (_e1022 < 0.5f);
    }
    let _e1274 = phi_3790_;
    if _e1274 {
        let _e1278 = global.uFlmH[0u];
        phi_12018_ = (smoothstep(1f, 2f, _e1074) * (1f - smoothstep(_e1278, _e1270, (_e1263 / sqrt((1f + (_e1074 * _e1074)))))));
    } else {
        phi_12018_ = 0f;
    }
    let _e1287 = phi_12018_;
    if (_e1267 > 0.0001f) {
        let _e1289 = st;
        phi_12019_ = (vec4<f16>(_e1289).yz / vec2(_e1266));
    } else {
        phi_12019_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1296 = phi_12019_;
    let _e1297 = vec2<f32>(_e1296);
    dir_2 = _e1297;
    let _e1298 = vN_1;
    n_3 = normalize(_e1298);
    let _e1301 = global.uRipN;
    let _e1302 = (_e1301 > 0f);
    let _e1303 = f32(_e1219);
    let _e1304 = (_e1303 < 0.995f);
    if (_e1302 && _e1304) {
        let _e1307 = global.uRipT;
        e_2 = _e1307;
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(_e1309, 0f)));
        let _e1314 = e_2[0u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(_e1314, 0f)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(0f, _e1321)));
        let _e1326 = e_2[1u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(0f, _e1326)));
        let _e1332 = n_3;
        let _e1334 = e_2[0u];
        let _e1338 = global.uDomain[0u];
        n_3 = normalize((_e1332 - (vec3<f32>((_e1312.x - _e1317.x), 0f, (_e1324.x - _e1329.x)) * (_e1301 / ((2f * _e1334) * _e1338)))));
    }
    let _e1346 = global.uFoamWp[0u];
    let _e1348 = f16(1f);
    phi_13089_ = _e1348;
    phi_12032_ = _e1251;
    if (_e1346 > 0f) {
        let _e1350 = (vec2(_e1346) / _e1250);
        k = _e1350;
        let _e1352 = textureSample(uAir, uAir_s, (_e1251 + _e1350));
        let _e1356 = textureSample(uAir, uAir_s, (_e1251 - _e1350));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1366 = textureSample(uAir, uAir_s, (_e1251 + vec2<f32>(_e1360, -(_e1362))));
        let _e1369 = k[0u];
        let _e1371 = k[1u];
        let _e1374 = textureSample(uAir, uAir_s, (_e1251 + vec2<f32>(-(_e1369), _e1371)));
        let _e1377 = vec4<f16>(vec4<f16>(_e1352).x, vec4<f16>(_e1356).x, vec4<f16>(_e1366).x, vec4<f16>(_e1374).x);
        a4_ = vec4<f32>(_e1377);
        let _e1382 = a4_[0u];
        let _e1384 = a4_[1u];
        let _e1389 = a4_[2u];
        let _e1391 = a4_[3u];
        let _e1397 = st[3u];
        let _e1398 = textureSample(uTrc, uTrc_s, _e1251);
        phi_12033_ = _e1251;
        if (max(f32(max(max(f16(_e1382), f16(_e1384)), max(f16(_e1389), f16(_e1391)))), f32(max(f16(_e1397), vec4<f16>(_e1398).y))) > 0.02f) {
            let _e1410 = global.uFoamWp[1u];
            let _e1411 = ((_e1248 * 1f) * _e1410);
            let _e1413 = global.uTime;
            param_120 = vec3<f32>(_e1411.x, _e1411.y, (_e1413 * 0.45f));
            let _e1418 = nz2_u0028_vf3_u003b((&param_120));
            let _e1420 = vec2(f16(0.5f));
            let _e1425 = ((_e1411 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1425.x, _e1425.y, (_e1413 * 0.9f));
            let _e1430 = nz2_u0028_vf3_u003b((&param_121));
            let _e1438 = (_e1251 + (_e1350 * ((vec2<f32>((vec2<f16>(_e1418) - _e1420)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1430) - _e1420)) * 1.1f))));
            let _e1440 = global.uFmW;
            let _e1441 = (_e1440 > 0f);
            if _e1441 {
                phi_12026_ = (_e1251 + ((_e1438 - _e1251) * 1.6f));
            } else {
                phi_12026_ = _e1438;
            }
            let _e1446 = phi_12026_;
            let _e1447 = textureSample(uState, uState_s, _e1446);
            if _e1441 {
                phi_12031_ = smoothstep(0f, 0.5f, (_e1447.x / max(_e1263, 0.003f)));
            } else {
                phi_12031_ = step(0.003f, _e1447.x);
            }
            let _e1454 = phi_12031_;
            phi_12033_ = mix(_e1251, _e1438, vec2(_e1454));
        }
        let _e1458 = phi_12033_;
        phi_13089_ = dot(_e1377, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12032_ = _e1458;
    }
    let _e1460 = phi_13089_;
    let _e1462 = phi_12032_;
    let _e1463 = textureSample(uState, uState_s, _e1462);
    st[3u] = f32(vec4<f16>(_e1463).w);
    let _e1468 = st[3u];
    let _e1469 = st[3u];
    let _e1471 = fU[2u];
    st[3u] = f32(mix(f16(_e1468), min(f16(_e1469), f16(_e1471)), _e1217));
    let _e1478 = st;
    let _e1482 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12051_ = 0i;
    loop {
        let _e1488 = phi_12051_;
        if (_e1488 < 5i) {
            let _e1493 = textureSample(uTrc, uTrc_s, (_e1462 - ((((vec2<f32>(vec4<f16>(_e1478).yz) * _e1482) / _e1250) * 0.25f) * f32(_e1488))));
            let _e1495 = tr2_;
            tr2_ = (_e1495 + _e1493.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12051_ = (_e1488 + 1i);
        }
    }
    let _e1498 = tr2_;
    tr2_ = (_e1498 * 0.2f);
    let _e1501 = tr2_[0u];
    let _e1503 = tr2_[1u];
    let _e1504 = tr2_[1u];
    let _e1506 = fU[1u];
    let _e1508 = f32(_e1217);
    let _e1509 = mix(_e1503, min(_e1504, _e1506), _e1508);
    let _e1510 = textureSample(uAir, uAir_s, _e1462);
    let _e1514 = smoothstep(0.45f, 0.9f, (_e1510.x * smoothstep(0.003f, 0.012f, _e1263)));
    let _e1515 = st[3u];
    let _e1517 = f16(0.9f);
    let _e1519 = textureSample(uAir, uAir_s, _e1462);
    let _e1522 = max((f16(_e1515) * _e1517), vec4<f16>(_e1519).x);
    let _e1523 = f32(_e1522);
    let _e1526 = ((_e1514 > 0.01f) || (_e1523 > 0.15f));
    phi_4187_ = _e1526;
    if _e1526 {
        let _e1528 = global.uChurnS;
        phi_4187_ = (_e1528 > 0f);
    }
    let _e1531 = phi_4187_;
    let _e1532 = f16(0.5f);
    phi_12984_ = _e1532;
    if _e1531 {
        let _e1534 = global.uChurnS;
        let _e1535 = (_e1257 * _e1534);
        let _e1537 = global.uTime;
        let _e1541 = vec3<f32>(_e1535.x, _e1535.y, (_e1537 * 1.7f));
        let _e1542 = (0.004f * _e1534);
        param_122 = _e1541;
        param_123 = 3i;
        let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1514 > 0f) && _e1304) {
            param_124 = (_e1541 + vec3<f32>(_e1542, 0f, 0f));
            param_125 = 3i;
            let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1541 + vec3<f32>(0f, _e1542, 0f));
            param_127 = 3i;
            let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1552 = n_3;
            let _e1557 = global.uChurnN;
            n_3 = normalize((_e1552 - ((vec3<f32>((_e1548 - _e1543), 0f, (_e1551 - _e1543)) * ((_e1557 * _e1534) / _e1542)) * _e1514)));
        }
        phi_12984_ = f16(_e1543);
    }
    let _e1566 = phi_12984_;
    phi_13394_ = _e1532;
    phi_12346_ = _e1532;
    if ((_e1523 > 0.1f) || (_e1509 > 0.1f)) {
        let _e1571 = global.uChurnS;
        let _e1573 = ((_e1257 * _e1571) * 0.22f);
        let _e1575 = global.uTime;
        param_128 = vec3<f32>(_e1573.x, _e1573.y, (_e1575 * 0.7f));
        param_129 = 2i;
        let _e1580 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1587 = dir_2[1u];
        let _e1591 = dir_2[0u];
        dq = vec2<f32>(dot(_e1248, _e1297), dot(_e1248, vec2<f32>(vec2<f16>(-(f16(_e1587)), f16(_e1591)))));
        let _e1598 = dq[0u];
        let _e1602 = dq[1u];
        param_130 = vec3<f32>(((_e1598 * _e1571) * 0.2f), ((_e1602 * _e1571) * 0.8f), (_e1575 * 0.5f));
        let _e1607 = nz3_u0028_vf3_u003b((&param_130));
        phi_13394_ = f16(_e1607);
        phi_12346_ = clamp((f16(_e1580) / f16(0.75f)), _e1029, _e1348);
    }
    let _e1610 = phi_13394_;
    let _e1612 = phi_12346_;
    let _e1613 = (_e1509 > 0.03f);
    phi_4320_ = _e1613;
    if _e1613 {
        let _e1616 = global.uWeb3_[3u];
        phi_4320_ = (_e1616 > 0f);
    }
    let _e1619 = phi_4320_;
    phi_4327_ = _e1619;
    if _e1619 {
        let _e1622 = global.uGlit[0u];
        phi_4327_ = (_e1622 <= 0f);
    }
    let _e1625 = phi_4327_;
    if _e1625 {
        g = vec2<f32>(0f, 0f);
        let _e1628 = global.uWeb3_[2u];
        let _e1632 = global.uFov;
        let _e1636 = global.uRes[1u];
        phi_12065_ = 0i;
        loop {
            let _e1640 = phi_12065_;
            if (_e1640 < 2i) {
                let _e1643 = global.uTime;
                let _e1645 = f32(_e1640);
                let _e1647 = ((_e1643 * 0.625f) + (0.5f * _e1645));
                let _e1648 = fract(_e1647);
                let _e1651 = ((floor(_e1647) * 2f) + _e1645);
                let _e1656 = st;
                param_131 = vec2<f32>(_e1651, (8.1f + _e1651));
                let _e1666 = hash22_u0028_vf2_u003b((&param_131));
                let _e1669 = (((_e1248 - (vec2<f32>(vec4<f16>(_e1656).yz) * ((_e1648 - 0.5f) * 1.6f))) + (_e1666 * 9f)) * _e1628);
                let _e1670 = (_e1643 * 2.2f);
                param_132 = vec3<f32>(_e1669.x, _e1669.y, _e1670);
                let _e1674 = nz3_u0028_vf3_u003b((&param_132));
                let _e1675 = (_e1669 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1675.x, _e1675.y, _e1670);
                let _e1679 = nz3_u0028_vf3_u003b((&param_133));
                let _e1681 = (_e1669 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1681.x, _e1681.y, _e1670);
                let _e1685 = nz3_u0028_vf3_u003b((&param_134));
                let _e1689 = (_e1669 * 2.6f);
                let _e1690 = (_e1689 + vec2<f32>(5f, 5f));
                let _e1691 = (_e1643 * 3.5200002f);
                param_135 = vec3<f32>(_e1690.x, _e1690.y, _e1691);
                let _e1695 = nz3_u0028_vf3_u003b((&param_135));
                let _e1696 = (_e1689 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1696.x, _e1696.y, _e1691);
                let _e1700 = nz3_u0028_vf3_u003b((&param_136));
                let _e1702 = (_e1689 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1702.x, _e1702.y, _e1691);
                let _e1706 = nz3_u0028_vf3_u003b((&param_137));
                let _e1713 = g;
                g = (_e1713 + (((vec2<f32>((_e1679 - _e1674), (_e1685 - _e1674)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1700 - _e1695), (_e1706 - _e1695)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1648) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12065_ = (_e1640 + 1i);
            }
        }
        let _e1716 = n_3;
        let _e1718 = g[0u];
        let _e1720 = g[1u];
        let _e1724 = global.uWeb3_[3u];
        n_3 = normalize((_e1716 - (vec3<f32>(_e1718, 0f, _e1720) * (((_e1724 * smoothstep((0.5f / _e1628), (0.12f / _e1628), ((_e1244 * _e1632) / _e1636))) * f32(smoothstep(_e1029, f16(0.6f), f16(_e1509)))) * smoothstep(0.01f, 0.05f, _e1263)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1738 = global.uSwL[1u];
    let _e1740 = ((_e1738 > 0f) && _e1304);
    phi_4528_ = _e1740;
    if _e1740 {
        phi_4528_ = (f32((_e1266 * _e1348)) > 0.2f);
    }
    let _e1745 = phi_4528_;
    phi_12090_ = _e1029;
    if (_e1745 && (_e1263 > 0.004f)) {
        let _e1748 = _e1246.xz;
        let _e1754 = global.uFov;
        let _e1758 = global.uRes[1u];
        let _e1761 = rd_3[1u];
        let _e1762 = rd_3[1u];
        param_138 = _e1248;
        param_139 = ((_e1244 * _e1754) / _e1758);
        param_140 = ((_e1748 / vec2(max(length(_e1748), 0.0001f))) * sqrt((min((1f / max((_e1761 * _e1762), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1770 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1771 = param_142;
        hd = ((_e1770 * smoothstep(0.004f, 0.02f, _e1263)) * f32((_e1348 - clamp(max(_e1522, f16(_e1509)), _e1029, _e1348))));
        let _e1780 = n_3;
        let _e1782 = hd[0u];
        let _e1784 = hd[1u];
        n_3 = normalize((_e1780 - vec3<f32>(_e1782, 0f, _e1784)));
        phi_12090_ = f16(_e1771);
    }
    let _e1790 = phi_12090_;
    let _e1791 = n_3;
    nW = _e1791;
    rp = vec2<f32>(0f, 0f);
    let _e1794 = global.uGlit[0u];
    let _e1795 = (_e1794 > 0f);
    phi_12448_ = 0f;
    phi_12178_ = 0f;
    if (_e1795 && (_e1263 > 0.003f)) {
        let _e1800 = global.uGlit[2u];
        let _e1801 = vG_1;
        let _e1806 = global.uGlit[3u];
        let _e1807 = f16(0.3f);
        let _e1808 = f16(_e1509);
        param_144 = max(_e1801, f32((_e1532 * _e1808)));
        param_145 = _e1263;
        let _e1819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1819;
        let _e1820 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1822 = ((_e1800 * smoothstep(0.015f, 0.04f, _e1801)) + ((_e1806 * min(1f, (f32(smoothstep(_e1029, _e1807, _e1808)) + (0.7f * smoothstep(0.1f, 1f, _e1801))))) * _e1820));
        let _e1826 = (_e1267 / sqrt((9.81f * max(_e1263, 0.0001f))));
        let _e1827 = nW;
        let _e1831 = nW[1u];
        let _e1833 = (length(_e1827.xz) / max(_e1831, 0.05f));
        let _e1837 = global.uStrT;
        phi_12083_ = _e1822;
        if (_e1837 > 0f) {
            let _e1841 = max(smoothstep(0.4f, 0.8f, _e1826), smoothstep(0.1f, 0.2f, _e1833));
            phi_12084_ = _e1822;
            if (_e1841 > 0f) {
                let _e1843 = st;
                let _e1850 = textureSample(uState, uState_s, (_e1251 - ((vec2<f32>(vec4<f16>(_e1843).yz) * _e1837) / _e1250)));
                su_2 = _e1850;
                let _e1852 = su_2[0u];
                phi_12085_ = _e1822;
                if (_e1852 > 0.0006f) {
                    let _e1860 = min(1f, (length(_e1850.yz) / f32(max(_e1266, f16(0.001f)))));
                    phi_12085_ = (_e1822 * mix(1f, (((_e1860 * _e1860) * _e1860) * _e1860), _e1841));
                }
                let _e1867 = phi_12085_;
                phi_12084_ = _e1867;
            }
            let _e1869 = phi_12084_;
            phi_12083_ = _e1869;
        }
        let _e1871 = phi_12083_;
        let _e1872 = (1f - smoothstep(1f, 2f, _e1826));
        let _e1873 = (1f - smoothstep(0.2f, 0.45f, _e1833));
        let _e1888 = (_e1871 * (((smoothstep(0.003f, 0.03f, _e1263) * f32((_e1348 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1790))))) * _e1872) * _e1873));
        phi_12097_ = 0f;
        if (_e1888 > 0.0005f) {
            let _e1891 = global.uFov;
            let _e1895 = global.uRes[1u];
            let _e1899 = global.uTime;
            let _e1903 = (_e1899 - (floor((_e1899 / 600f)) * 600f));
            let _e1907 = global.uGlit[1u];
            let _e1908 = ((_e1248 * 1f) * _e1907);
            let _e1909 = (_e1908 * 4f);
            param_147 = vec3<f32>(_e1909.x, _e1909.y, (_e1903 * 0.6f));
            let _e1914 = nz2_u0028_vf3_u003b((&param_147));
            let _e1915 = (_e1908 * 13f);
            param_148 = vec3<f32>(_e1915.x, _e1915.y, _e1903);
            let _e1919 = nz2_u0028_vf3_u003b((&param_148));
            let _e1920 = vec2<f16>(_e1914);
            let _e1923 = vec2<f16>(_e1919);
            let _e1926 = vec4<f16>(_e1920.x, _e1920.y, _e1923.x, _e1923.y);
            let _e1935 = (_e1908 + vec2<f32>(((_e1926.xy * f16(0.09f)) + (_e1926.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1807) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1926) * f16(1.4f))));
            let _e1946 = (((_e1244 * _e1891) / _e1895) * _e1907);
            let _e1951 = rd_3[1u];
            let _e1952 = rd_3[1u];
            let _e1958 = _e1246.xz;
            let _e1963 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1964 = vec2<f16>((_e1958 / vec2(max(length(_e1958), 0.0001f))));
            let _e1965 = dot(_e1963, _e1964);
            let _e1968 = global.uGkA[0u];
            let _e1970 = f16((min((1f / max((_e1951 * _e1952), 0.0001f)), 150f) - 1f));
            let _e1980 = (_e1348 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1946 * _e1968)) * sqrt((_e1348 + ((_e1970 * _e1965) * _e1965))))));
            let _e1985 = global.uGoA[0u];
            let _e1990 = f16((sqrt((_e1888 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1888)));
            let _e1994 = global.uGlA[0u];
            let _e1995 = f16(_e1994);
            let _e1998 = wg[0u];
            let _e2004 = rp;
            let _e2011 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2012 = dot(_e2011, _e1964);
            let _e2015 = global.uGkA[1u];
            let _e2026 = (_e1348 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1946 * _e2015)) * sqrt((_e1348 + ((_e1970 * _e2012) * _e2012))))));
            let _e2031 = global.uGoA[1u];
            let _e2039 = global.uGlA[1u];
            let _e2040 = f16(_e2039);
            let _e2043 = wg[1u];
            let _e2056 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2057 = dot(_e2056, _e1964);
            let _e2060 = global.uGkA[2u];
            let _e2071 = (_e1348 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1946 * _e2060)) * sqrt((_e1348 + ((_e1970 * _e2057) * _e2057))))));
            let _e2076 = global.uGoA[2u];
            let _e2084 = global.uGlA[2u];
            let _e2085 = f16(_e2084);
            let _e2088 = wg[2u];
            let _e2101 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2102 = dot(_e2101, _e1964);
            let _e2105 = global.uGkB[0u];
            let _e2116 = (_e1348 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1946 * _e2105)) * sqrt((_e1348 + ((_e1970 * _e2102) * _e2102))))));
            let _e2121 = global.uGoB[0u];
            let _e2129 = global.uGlB[0u];
            let _e2130 = f16(_e2129);
            let _e2133 = wg[3u];
            let _e2146 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2147 = dot(_e2146, _e1964);
            let _e2150 = global.uGkB[1u];
            let _e2161 = (_e1348 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1946 * _e2150)) * sqrt((_e1348 + ((_e1970 * _e2147) * _e2147))))));
            let _e2166 = global.uGoB[1u];
            let _e2174 = global.uGlB[1u];
            let _e2175 = f16(_e2174);
            let _e2177 = wg[0u];
            let _e2190 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2191 = dot(_e2190, _e1964);
            let _e2194 = global.uGkB[2u];
            let _e2205 = (_e1348 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1946 * _e2194)) * sqrt((_e1348 + ((_e1970 * _e2191) * _e2191))))));
            let _e2210 = global.uGoB[2u];
            let _e2218 = global.uGlB[2u];
            let _e2219 = f16(_e2218);
            let _e2221 = wg[1u];
            rp = ((((((_e2004 + vec2<f32>((_e1963 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1935) * _e1968) - (_e1985 * _e1903)) + 4.9f))) * (((_e1990 * _e1980) * _e1995) * f16(_e1998)))))) + vec2<f32>((_e2011 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1935) * _e2015) - (_e2031 * _e1903)) + 21.7f))) * (((_e1990 * _e2026) * _e2040) * f16(_e2043)))))) + vec2<f32>((_e2056 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1935) * _e2060) - (_e2076 * _e1903)) + 38.5f))) * (((_e1990 * _e2071) * _e2085) * f16(_e2088)))))) + vec2<f32>((_e2101 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1935) * _e2105) - (_e2121 * _e1903)) + 55.3f))) * (((_e1990 * _e2116) * _e2130) * f16(_e2133)))))) + vec2<f32>((_e2146 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1935) * _e2150) - (_e2166 * _e1903)) + 72.1f))) * (((_e1990 * _e2161) * _e2175) * f16(_e2177)))))) + vec2<f32>((_e2190 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1935) * _e2194) - (_e2210 * _e1903)) + 88.9f))) * (((_e1990 * _e2205) * _e2219) * f16(_e2221))))));
            let _e2236 = n_3;
            let _e2238 = rp[0u];
            let _e2240 = rp[1u];
            n_3 = normalize((_e2236 - (vec3<f32>(_e2238, 0f, _e2240) * 0.5f)));
            phi_12097_ = ((((((f32(((_e1348 - (_e1980 * _e1980)) * _e1995)) + f32(((_e1348 - (_e2026 * _e2026)) * _e2040))) + f32(((_e1348 - (_e2071 * _e2071)) * _e2085))) + f32(((_e1348 - (_e2116 * _e2116)) * _e2130))) + f32(((_e1348 - (_e2161 * _e2161)) * _e2175))) + f32(((_e1348 - (_e2205 * _e2205)) * _e2219))) * (_e1888 * 0.16666667f));
        }
        let _e2246 = phi_12097_;
        phi_12448_ = (_e2246 + (_e1871 * (1f - (_e1872 * _e1873))));
        phi_12178_ = _e1888;
    }
    let _e2249 = phi_12448_;
    let _e2251 = phi_12178_;
    let _e2254 = global.uLpS[0u];
    phi_12789_ = _e1029;
    phi_12144_ = _e1029;
    if ((_e2254 > 0f) && (_e1263 > 0.002f)) {
        let _e2260 = (_e1267 / sqrt((9.81f * _e1263)));
        phi_12100_ = _e1029;
        if (_e2260 > 0.2f) {
            let _e2262 = st;
            let _e2267 = global.uLpA[3u];
            let _e2273 = textureSample(uState, uState_s, (_e1251 - ((vec2<f32>(vec4<f16>(_e2262).yz) * _e2267) / (_e1250 * 1f))));
            su_3 = _e2273;
            let _e2275 = su_3[0u];
            phi_12101_ = _e1029;
            if (_e2275 > 0.0006f) {
                let _e2281 = global.uLpA[0u];
                let _e2284 = global.uLpA[1u];
                phi_12101_ = f16(((((_e2254 * smoothstep(0.2f, 0.5f, _e2260)) * smoothstep(_e2281, _e2284, (1f - (length(_e2273.yz) / f32(max(_e1266, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1266) * _e1348)) * _e1263))) * f32((_e1348 - clamp(max(_e1522, f16(_e1509)), _e1029, _e1348)))));
            }
            let _e2309 = phi_12101_;
            phi_12100_ = _e2309;
        }
        let _e2311 = phi_12100_;
        phi_12795_ = _e1029;
        phi_12150_ = _e1029;
        if (f32(_e2311) > 0.01f) {
            let _e2315 = global.uFov;
            let _e2319 = global.uRes[1u];
            let _e2322 = rd_3[1u];
            let _e2329 = global.uLpS[1u];
            let _e2333 = min(max(_e2329, (1.2f / _e1263)), (0.35f / (((_e1244 * _e2315) / _e2319) / sqrt(max(abs(_e2322), 0.08f)))));
            let _e2335 = st[2u];
            let _e2337 = st[1u];
            let _e2343 = f32((atan2(f16(_e2335), f16(_e2337)) / f16(0.392699f)));
            let _e2344 = floor(_e2343);
            let _e2346 = smoothstep(0.3f, 0.7f, (_e2343 - _e2344));
            let _e2347 = log2(_e2333);
            let _e2348 = floor(_e2347);
            let _e2350 = smoothstep(0.3f, 0.7f, (_e2347 - _e2348));
            dS = vec2<f32>(0f, 0f);
            phi_12107_ = _e1029;
            phi_12105_ = _e1029;
            phi_12104_ = 0i;
            loop {
                let _e2352 = phi_12107_;
                let _e2354 = phi_12105_;
                let _e2356 = phi_12104_;
                local_19 = _e2354;
                local_20 = _e2352;
                local_21 = _e2352;
                if (_e2356 < 8i) {
                    let _e2359 = f32((_e2356 & 1i));
                    let _e2362 = f32((_e2356 >> bitcast<u32>(2i)));
                    let _e2364 = global.uTime;
                    let _e2369 = f32(((_e2356 >> bitcast<u32>(1i)) & 1i));
                    let _e2371 = ((_e2364 * 2f) + (0.5f * _e2369));
                    let _e2372 = fract(_e2371);
                    let _e2373 = floor(_e2371);
                    let _e2380 = (_e2348 + _e2362);
                    let _e2387 = (_e2344 + _e2359);
                    let _e2388 = (_e2387 + 16f);
                    let _e2394 = (((((_e2373 - (floor((_e2373 / 32f)) * 32f)) * 2f) + _e2369) + (64f * (_e2380 - (floor((_e2380 / 4f)) * 4f)))) + ((_e2388 - (floor((_e2388 / 16f)) * 16f)) * 17f));
                    if (_e2359 > 0.5f) {
                        phi_14445_ = _e2346;
                    } else {
                        phi_14445_ = (1f - _e2346);
                    }
                    let _e2403 = phi_14445_;
                    if (_e2362 > 0.5f) {
                        phi_14446_ = _e2350;
                    } else {
                        phi_14446_ = (1f - _e2350);
                    }
                    let _e2408 = phi_14446_;
                    let _e2409 = (((1f - abs(((2f * _e2372) - 1f))) * _e2403) * _e2408);
                    if (_e2409 < 0.004f) {
                        phi_14466_ = _e2352;
                        phi_14462_ = _e2354;
                        continue;
                    }
                    let _e2411 = (_e2387 * 0.392699f);
                    let _e2414 = vec2<f32>(cos(_e2411), sin(_e2411));
                    d_6 = _e2414;
                    let _e2416 = st;
                    let _e2424 = ((_e1248 * 1f) - (vec2<f32>((vec4<f16>(_e2416).yz * _e1348)) * ((_e2372 - 0.5f) * 0.5f)));
                    let _e2426 = d_6[1u];
                    let _e2429 = d_6[0u];
                    let _e2435 = global.uLpS[2u];
                    let _e2439 = (vec2<f32>(dot(_e2424, vec2<f32>(-(_e2426), _e2429)), (dot(_e2424, _e2414) / _e2435)) * exp2(_e2380));
                    param_149 = vec3<f32>(_e2439.x, _e2439.y, (_e2394 + 0.5f));
                    let _e2443 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2444 = vec2(_e1532);
                    let _e2446 = (vec2<f16>(_e2443) - _e2444);
                    m = vec2<f32>(_e2446);
                    let _e2452 = ((_e2439 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2446 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2452.x, _e2452.y, (_e2394 + 7.5f));
                    let _e2457 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2457) - _e2444));
                    let _e2462 = m[0u];
                    let _e2467 = m2_[0u];
                    let _e2472 = f16(_e2409);
                    let _e2474 = d_6[1u];
                    let _e2476 = d_6[0u];
                    let _e2480 = dS;
                    dS = (_e2480 + (vec2<f32>(-(_e2474), _e2476) * f32((_e2472 * ((f16(1.6f) * f16(_e2462)) + (f16(1.4f) * f16(_e2467)))))));
                    let _e2483 = m[1u];
                    let _e2487 = m2_[1u];
                    let _e2492 = m2_[0u];
                    phi_14466_ = (_e2352 + (_e2472 * (((_e1532 * f16(_e2483)) + (f16(0.7f) * f16(_e2487))) + (f16(0.4f) * f16(_e2492)))));
                    phi_14462_ = (_e2354 + (_e2472 * _e2472));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2502 = phi_14466_;
                    let _e2504 = phi_14462_;
                    phi_12107_ = _e2502;
                    phi_12105_ = _e2504;
                    phi_12104_ = (_e2356 + 1i);
                }
            }
            let _e2508 = local_19;
            let _e2511 = (_e1348 / sqrt(max(_e2508, f16(0.05f))));
            let _e2512 = n_3;
            let _e2514 = dS[0u];
            let _e2516 = dS[1u];
            let _e2521 = global.uLpA[2u];
            n_3 = normalize((_e2512 - (vec3<f32>(_e2514, 0f, _e2516) * (f32((_e2511 * _e2311)) * _e2521))));
            let _e2528 = local_20;
            let _e2534 = local_21;
            phi_12795_ = (_e2311 * smoothstep(_e1029, f16(0.4f), (_e2528 * _e2511)));
            phi_12150_ = f16((f32(((_e2311 * _e2534) * _e2511)) * min((((1.6f * _e1263) * _e2333) * _e2521), 0.8f)));
        }
        let _e2545 = phi_12795_;
        let _e2547 = phi_12150_;
        phi_12789_ = _e2545;
        phi_12144_ = _e2547;
    }
    let _e2549 = phi_12789_;
    let _e2551 = phi_12144_;
    let _e2553 = global.uTrcN;
    if (_e2553 > 0f) {
        let _e2557 = global.uTrcTexel[0u];
        let _e2558 = vec2<f32>(_e2557, 0f);
        let _e2560 = textureSample(uTrc, uTrc_s, (_e1251 + _e2558));
        let _e2564 = textureSample(uTrc, uTrc_s, (_e1251 - _e2558));
        let _e2571 = global.uTrcTexel[1u];
        let _e2572 = vec2<f32>(0f, _e2571);
        let _e2574 = textureSample(uTrc, uTrc_s, (_e1251 + _e2572));
        let _e2577 = textureSample(uTrc, uTrc_s, (_e1251 - _e2572));
        let _e2580 = n_3;
        n_3 = normalize((_e2580 - ((vec3<f32>(f32((vec4<f16>(_e2560).x - vec4<f16>(_e2564).x)), 0f, (_e2574.x - _e2577.x)) * _e2553) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1266)))));
    }
    let _e2590 = (_e1303 > 0f);
    phi_12130_ = _e1263;
    if _e2590 {
        let _e2593 = global.uSimTexel[0u];
        let _e2596 = global.uDomain[0u];
        let _e2597 = (_e2593 * _e2596);
        let _e2598 = P_7[1u];
        let _e2599 = vec2<f32>(_e2597, 0f);
        param_151 = (_e1248 - _e2599);
        param_152 = _e2598;
        let _e2601 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1248 + _e2599);
        param_154 = _e2598;
        let _e2603 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2606 = vec2<f32>(0f, _e2597);
        param_155 = (_e1248 - _e2606);
        param_156 = _e2598;
        let _e2608 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1248 + _e2606);
        param_158 = _e2598;
        let _e2610 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2613 = normalize(vec3<f32>((_e2601 - _e2603), (2f * _e2597), (_e2608 - _e2610)));
        let _e2615 = global.uFov;
        let _e2619 = global.uRes[1u];
        let _e2622 = (_e1074 * _e1074);
        let _e2629 = log2(clamp((f32((_e1266 * _e1348)) * sqrt((1f + min(_e2622, 9f)))), 0.1f, 6f));
        let _e2630 = floor(_e2629);
        let _e2631 = (_e2629 - _e2630);
        let _e2633 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12122_ = 0i;
        loop {
            let _e2641 = phi_12122_;
            if (_e2641 < 2i) {
                if (_e2641 == 0i) {
                    phi_14443_ = (1f - _e2631);
                } else {
                    phi_14443_ = _e2631;
                }
                let _e2646 = phi_14443_;
                let _e2647 = P_7[1u];
                let _e2652 = (_e2647 + (exp2((_e2630 + f32(_e2641))) * (_e2633 - (floor((_e2633 / 600f)) * 600f))));
                let _e2653 = (_e2652 * 33.333336f);
                let _e2654 = (_e1248 * 1f);
                let _e2655 = (_e2654 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2655.x, _e2655.y, _e2653);
                let _e2659 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2659;
                let _e2661 = ((_e2654 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2661.x, _e2661.y, _e2653);
                let _e2665 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2665;
                let _e2667 = ((_e2654 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2667.x, _e2667.y, _e2653);
                let _e2671 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2671;
                let _e2672 = (_e2654 * vec2<f32>(50f, 50f));
                let _e2673 = (_e2652 * 13.333335f);
                param_162 = vec3<f32>(_e2672.x, _e2672.y, _e2673);
                let _e2677 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2677;
                let _e2679 = ((_e2654 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2679.x, _e2679.y, _e2673);
                let _e2683 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2683;
                let _e2685 = ((_e2654 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2685.x, _e2685.y, _e2673);
                let _e2689 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2689;
                let _e2691 = bx[0u];
                let _e2693 = bz[0u];
                let _e2697 = a_3[0u];
                let _e2703 = cx[0u];
                let _e2705 = cz[0u];
                let _e2709 = c_4[0u];
                let _e2716 = gs;
                gs = (_e2716 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2691, _e2693)) - vec2(smoothstep(0.38f, 0.62f, _e2697))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1244 * _e2615) / _e2619)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2703, _e2705)) - vec2(smoothstep(0.38f, 0.62f, _e2709))) * 1.2f)) * _e2646));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12122_ = (_e2641 + 1i);
            }
        }
        let _e2719 = n_3;
        let _e2721 = gs[0u];
        let _e2723 = gs[1u];
        let _e2729 = vec3<f32>(vec3(_e1219));
        let _e2731 = normalize(mix(_e2719, normalize((_e2613 - (vec3<f32>(_e2721, 0f, _e2723) * 1.6f))), _e2729));
        n_3 = _e2731;
        let _e2732 = nW;
        nW = mix(_e2732, _e2613, _e2729);
        let _e2734 = dot(_e2731, _e1247);
        if (_e2734 < 0.22f) {
            let _e2736 = n_3;
            n_3 = normalize((_e2736 + ((_e1247 * (0.22f - _e2734)) * _e1303)));
        }
        phi_12130_ = (_e1263 * mix(1f, (1f / sqrt((1f + _e2622))), _e1303));
    }
    let _e2748 = phi_12130_;
    let _e2750 = (9.81f * max(_e2748, 0.0001f));
    let _e2752 = (_e1267 / sqrt(_e2750));
    let _e2753 = f16(0.6f);
    let _e2755 = f16(_e2752);
    let _e2758 = global.uSpdF;
    let _e2759 = f16(0.15f);
    param_165 = _e1267;
    param_166 = _e2748;
    let _e2766 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2766;
    let _e2767 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2769 = ((f32((smoothstep(_e2753, f16(2.2f), _e2755) * smoothstep(_e2759, f16(_e2758), _e1266))) * smoothstep(0.002f, 0.01f, _e2748)) * mix(0.15f, 1f, _e2767));
    let _e2771 = global.uFilm;
    let _e2773 = smoothstep((_e2771 * 0.25f), _e2771, _e2748);
    let _e2774 = gl_FragCoord_1;
    let _e2775 = _e2774.xy;
    let _e2776 = n_3;
    let _e2777 = nW;
    let _e2781 = (_e2776 - mix(vec3<f32>(0f, 1f, 0f), _e2777, vec3<f32>(vec3(_e1219))));
    let _e2784 = global.uCam[0];
    let _e2788 = global.uCam[1];
    let _e2793 = global.uRefr;
    let _e2796 = f16(0.006f);
    let _e2804 = global.uRes[1u];
    let _e2807 = global.uFov;
    let _e2811 = clamp(((((-(vec2<f32>(dot(_e2781, _e2784), dot(_e2781, _e2788))) * _e2793) * max(min(_e2748, 0.5975f), f32(((_e1219 * _e2796) / _e1348)))) * _e2804) / vec2((_e2807 * _e1244))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2811;
    let _e2815 = global.uRes;
    let _e2819 = textureLoad(uG, clamp(vec2<i32>((_e2775 + _e2811)), vec2<i32>(0i, 0i), (vec2<i32>(_e2815) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2819;
    let _e2821 = g_1[3u];
    if (_e2821 < _e1244) {
        let _e2824 = textureLoad(uG, vec2<i32>(_e2775), 0i);
        g_1 = _e2824;
        off = vec2<f32>(0f, 0f);
    }
    let _e2826 = (_e1302 && (_e2748 > 0.02f));
    phi_6099_ = _e2826;
    if _e2826 {
        let _e2828 = global.uCau;
        phi_6099_ = (_e2828 <= 0f);
    }
    let _e2831 = phi_6099_;
    if _e2831 {
        let _e2833 = global.uRipT;
        e_3 = (_e2833 * 1.5f);
        let _e2836 = global.uSunD;
        let _e2840 = global.uSunD[1u];
        let _e2846 = (_e1251 + ((((_e2836.xz / vec2(_e2840)) * 0.7f) * _e2748) / _e1250));
        let _e2847 = textureSample(uRip, uRip_s, _e2846);
        let _e2850 = e_3[0u];
        let _e2853 = textureSample(uRip, uRip_s, (_e2846 + vec2<f32>(_e2850, 0f)));
        let _e2855 = e_3[0u];
        let _e2858 = textureSample(uRip, uRip_s, (_e2846 - vec2<f32>(_e2855, 0f)));
        let _e2862 = e_3[1u];
        let _e2865 = textureSample(uRip, uRip_s, (_e2846 + vec2<f32>(0f, _e2862)));
        let _e2868 = e_3[1u];
        let _e2871 = textureSample(uRip, uRip_s, (_e2846 - vec2<f32>(0f, _e2868)));
        let _e2876 = e_3[0u];
        let _e2879 = global.uDomain[0u];
        let _e2891 = g_1;
        let _e2893 = (_e2891.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2748) * (((((_e2853.x + _e2858.x) + _e2865.x) + _e2871.x) - (4f * _e2847.x)) / pow((_e2876 * _e2879), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2893.x;
        g_1[1u] = _e2893.y;
        g_1[2u] = _e2893.z;
    }
    let _e2900 = g_1[3u];
    let _e2903 = global.uPathMax;
    let _e2905 = (clamp((_e2900 - _e1244), 0f, _e2903) * _e2773);
    let _e2906 = vec2<i32>(_e2775);
    let _e2907 = textureLoad(uG, _e2906, 0i);
    let _e2910 = max((_e2907.w - _e1244), 0f);
    let _e2913 = global.uCine[2u];
    let _e2916 = global.uCine[3u];
    let _e2917 = vec3<f32>(_e2913, 0f, _e2916);
    let _e2918 = (_e894 + _e2917);
    let _e2921 = global.uLt2_[3u];
    let _e2922 = (_e2921 > 0.5f);
    if _e2922 {
        param_168 = _e894;
        let _e2923 = sSun_u0028_vf3_u003b((&param_168));
        phi_12134_ = _e2923;
    } else {
        phi_12134_ = 0f;
    }
    let _e2925 = phi_12134_;
    param_169 = _e2918;
    let _e2927 = sShade_u0028_vf3_u003b((&param_169));
    let _e2928 = (select(1f, _e2925, _e2922) * _e2927);
    if _e2922 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2929 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1248;
        let _e2930 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2929 * mix(0.2f, 1f, _e2930.y));
    }
    let _e2934 = gAmb;
    let _e2936 = global.uAmbT;
    let _e2940 = global.uLt[1u];
    let _e2941 = ((_e2934 * _e2936) * _e2940);
    ambW = _e2941;
    let _e2943 = global.uSunT;
    let _e2947 = global.uLt[0u];
    let _e2949 = gSun;
    let _e2950 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2943) * _e2947) * _e2949);
    sunW = _e2950;
    let _e2951 = f16(_e1509);
    let _e2952 = max(_e1522, _e2951);
    let _e2953 = f32(_e2952);
    let _e2954 = (_e2953 > 0.02f);
    phi_6301_ = _e2954;
    if _e2954 {
        phi_6301_ = _e2922;
    }
    let _e2956 = phi_6301_;
    if _e2956 {
        let _e2959 = global.uWeb4_[1u];
        let _e2960 = f16(_e2959);
        let _e2962 = vec3<f32>(vec3<f16>(_e2960, _e1029, _e2960));
        let _e2965 = vec3<f32>(vec3<f16>(_e2960, _e1029, -(_e2960)));
        param_172 = (_e2918 + _e2962);
        let _e2967 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2918 - _e2962);
        let _e2969 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2918 + _e2965);
        let _e2972 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2918 - _e2965);
        let _e2975 = sShade_u0028_vf3_u003b((&param_175));
        phi_12376_ = f16((0.2f * (_e2928 + (_e2925 * (((_e2967 + _e2969) + _e2972) + _e2975)))));
    } else {
        phi_12377_ = f16(_e2928);
        if _e2954 {
            param_176 = _e894;
            let _e2982 = sShade_u0028_vf3_u003b((&param_176));
            phi_12377_ = f16((0.2f * (_e2928 + (4f * _e2982))));
        }
        let _e2988 = phi_12377_;
        phi_12376_ = _e2988;
    }
    let _e2990 = phi_12376_;
    let _e2991 = f32(_e2551);
    if (_e2991 != 0f) {
        let _e2994 = global.uLpB;
        let _e3003 = g_1;
        let _e3005 = (_e3003.xyz * clamp((1f + ((_e2994 * _e2991) * f32(mix(f16(0.35f), _e1348, f16(_e2928))))), 0.5f, 2f));
        g_1[0u] = _e3005.x;
        g_1[1u] = _e3005.y;
        g_1[2u] = _e3005.z;
    }
    let _e3013 = global.uCau;
    let _e3014 = (_e3013 > 0f);
    phi_6398_ = _e3014;
    if _e3014 {
        phi_6398_ = _e1795;
    }
    let _e3016 = phi_6398_;
    let _e3017 = (_e2928 > 0.02f);
    let _e3018 = (_e3016 && _e3017);
    phi_6407_ = _e3018;
    if _e3018 {
        phi_6407_ = (_e2748 > 0.006f);
    }
    let _e3021 = phi_6407_;
    phi_6414_ = _e3021;
    if _e3021 {
        phi_6414_ = (_e2953 < 0.8f);
    }
    let _e3024 = phi_6414_;
    if _e3024 {
        let _e3026 = off[0u];
        let _e3029 = off[1u];
        let _e3037 = g_1[3u];
        let _e3039 = (_e1242 + (normalize((_e1246 + ((((_e2784 * _e3026) + (_e2788 * _e3029)) * _e2807) / vec3(_e2804)))) * _e3037));
        Pb = _e3039;
        let _e3040 = P_7[1u];
        let _e3042 = Pb[1u];
        let _e3044 = clamp((_e3040 - _e3042), 0f, 3f);
        let _e3046 = global.uSunD;
        let _e3047 = _e3046.xz;
        let _e3048 = length(_e3047);
        let _e3049 = (_e3048 * 0.7518797f);
        let _e3061 = (_e3039.xz + ((((_e3047 / vec2(max(_e3048, 0.001f))) * _e3044) * _e3049) / vec2(sqrt((1f - (_e3049 * _e3049))))));
        let _e3062 = (0.25f * _e3044);
        let _e3064 = global.uTime;
        let _e3068 = (_e3064 - (floor((_e3064 / 600f)) * 600f));
        let _e3070 = global.uCauS;
        let _e3077 = global.uGlit[1u];
        let _e3080 = ((_e3061 * 1f) * _e3077);
        q_3 = _e3080;
        let _e3081 = (_e3080 * 4f);
        param_177 = vec3<f32>(_e3081.x, _e3081.y, (_e3068 * 0.6f));
        let _e3086 = nz2_u0028_vf3_u003b((&param_177));
        let _e3087 = q_3;
        let _e3088 = (_e3087 * 13f);
        param_178 = vec3<f32>(_e3088.x, _e3088.y, _e3068);
        let _e3092 = nz2_u0028_vf3_u003b((&param_178));
        let _e3093 = vec2<f16>(_e3086);
        let _e3096 = vec2<f16>(_e3092);
        let _e3099 = vec4<f16>(_e3093.x, _e3093.y, _e3096.x, _e3096.y);
        let _e3107 = q_3;
        let _e3109 = (_e3107 + vec2<f32>(((_e3099.xy * f16(0.09f)) + (_e3099.zw * f16(0.018f)))));
        q_3 = _e3109;
        let _e3110 = f16(0.2f);
        let _e3112 = f16(0.8f);
        let _e3117 = f16(0.3f);
        let _e3119 = (vec4(_e3117) + (smoothstep(vec4(_e3110), vec4(_e3112), _e3099) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3119);
        let _e3122 = global.uGkA;
        let _e3123 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3122);
        let _e3125 = global.uGkB;
        let _e3126 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3125);
        let _e3127 = g_1[3u];
        let _e3132 = rd_3[1u];
        let _e3136 = ((((_e3127 * _e2807) / _e2804) * _e3077) / sqrt(max(abs(_e3132), 0.1f)));
        let _e3138 = global.uGlA;
        let _e3140 = f16(((0.5f * _e3070) * sqrt((_e2251 * 0.33333334f))));
        let _e3150 = global.uGlB;
        let _e3154 = wg_1[3u];
        let _e3156 = wg_1[0u];
        let _e3158 = wg_1[1u];
        let _e3169 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3138) * _e3140) * _e3119.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3123 * _e3136)))));
        let _e3170 = f16((_e3062 * _e3077));
        let _e3172 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3150) * _e3140) * vec3<f16>(f16(_e3154), f16(_e3156), f16(_e3158)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3126 * _e3136)))));
        let _e3175 = ((_e3169 * _e3170) * vec3<f16>(_e3123));
        let _e3177 = ((_e3172 * _e3170) * vec3<f16>(_e3126));
        let _e3179 = vec3(_e1348);
        let _e3180 = (_e3179 + (_e3175 * _e3175));
        let _e3183 = (_e3179 + (_e3177 * _e3177));
        let _e3188 = global.uGoA;
        let _e3192 = global.uGoB;
        let _e3196 = q_3[0u];
        let _e3199 = q_3[1u];
        let _e3203 = ((_e3123 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3196) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3199))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3188 * _e3068)));
        let _e3204 = q_3[0u];
        let _e3206 = q_3[1u];
        let _e3210 = ((_e3126 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3204) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3206))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3192 * _e3068)));
        let _e3215 = vec3<f32>((vec3<f16>(cos(_e3203)) * (_e3169 / _e3180)));
        let _e3218 = vec3<f32>((vec3<f16>(cos(_e3210)) * (_e3172 / _e3183)));
        let _e3228 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3215) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3218)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3215) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3218))) * f32(-(_e3170)));
        dq_1 = _e3228;
        q_3 = (_e3109 + _e3228);
        let _e3231 = dq_1[0u];
        let _e3234 = dq_1[1u];
        let _e3239 = dq_1[0u];
        let _e3241 = dq_1[1u];
        let _e3251 = vec3<f32>(((_e3175 / _e3180) * -(vec3<f16>(sin((_e3203 + (_e3123 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3231) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3234)))))))));
        let _e3255 = vec3<f32>(((_e3177 / _e3183) * -(vec3<f16>(sin((_e3210 + (_e3126 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3239) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3241)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3251) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3255)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3251) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3255)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3251) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3255)));
        if _e1302 {
            let _e3267 = global.uRipT;
            e_4 = (_e3267 * 1.5f);
            let _e3269 = (_e3061 / _e1250);
            let _e3270 = textureSample(uRip, uRip_s, _e3269);
            let _e3275 = e_4[0u];
            let _e3278 = textureSample(uRip, uRip_s, (_e3269 + vec2<f32>(_e3275, 0f)));
            let _e3280 = e_4[0u];
            let _e3283 = textureSample(uRip, uRip_s, (_e3269 - vec2<f32>(_e3280, 0f)));
            let _e3287 = e_4[1u];
            let _e3290 = textureSample(uRip, uRip_s, (_e3269 + vec2<f32>(0f, _e3287)));
            let _e3293 = e_4[1u];
            let _e3296 = textureSample(uRip, uRip_s, (_e3269 - vec2<f32>(0f, _e3293)));
            let _e3302 = e_4[0u];
            let _e3305 = global.uDomain[0u];
            let _e3309 = J_1;
            let _e3314 = (vec2<f32>(vec3<f16>(_e3309).xy) + vec2(((((0.125f * _e3044) * _e1301) * ((((_e3278.x + _e3283.x) + _e3290.x) + _e3296.x) - (4f * _e3270.x))) / pow((_e3302 * _e3305), 2f))));
            J_1[0u] = _e3314.x;
            J_1[1u] = _e3314.y;
        }
        if (f32(_e1790) > 0.004f) {
            let _e3321 = g_1[3u];
            param_179 = _e3061;
            param_180 = ((_e3321 * _e2807) / _e2804);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3062;
            let _e3324 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3325 = param_184;
            let _e3330 = J_1;
            J_1 = (_e3330 + (_e3325 / vec3((1f + dot(_e3325, _e3325)))));
        }
        let _e3333 = J_1[0u];
        let _e3337 = J_1[1u];
        let _e3342 = J_1[2u];
        let _e3343 = J_1[2u];
        let _e3356 = sunW[1u];
        let _e3359 = global.uSunD[1u];
        let _e3360 = (_e3356 * _e3359);
        let _e3363 = ambW[1u];
        let _e3378 = g_1;
        let _e3380 = (_e3378.xyz * mix(1f, f32(clamp((_e1348 / max(abs((((_e1348 + f16(_e3333)) * (_e1348 + f16(_e3337))) - (f16(_e3342) * f16(_e3343)))), _e3110)), f16(0.35f), f16(4f))), (((((_e3013 * _e3360) / f32((f16(_e3360) + f16(_e3363)))) * _e2928) * exp((-0.6f * _e3044))) * f32((_e1348 - smoothstep(_e3117, _e3112, _e2952))))));
        g_1[0u] = _e3380.x;
        g_1[1u] = _e3380.y;
        g_1[2u] = _e3380.z;
    }
    let _e3388 = global.uWatS;
    let _e3389 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3388);
    let _e3390 = (_e3388 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3392 = global.uSigK;
    let _e3393 = (_e3390 * _e3392);
    let _e3395 = exp((_e3393 * _e2905));
    let _e3398 = global.uMudC[3u];
    if (_e3398 > 0f) {
        let _e3400 = textureSample(uTrc, uTrc_s, _e1251);
        phi_12211_ = (20f * _e3400.z);
    } else {
        phi_12211_ = 0f;
    }
    let _e3404 = phi_12211_;
    phi_12226_ = vec3<f16>(_e3395);
    phi_12223_ = 0f;
    if (_e3404 > 0.02f) {
        let _e3407 = -(_e3404);
        phi_12226_ = vec3<f16>((_e3395 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3407 * ((0.8f * _e2905) + (0.5f * _e2748)))))));
        phi_12223_ = (1f - exp((_e3407 * _e2905)));
    }
    let _e3420 = phi_12226_;
    let _e3422 = phi_12223_;
    let _e3424 = f16(_e2928);
    phi_12221_ = _e3424;
    if (_e2905 > 0.06f) {
        phi_12220_ = (_e3424 * f16(0.34f));
        phi_12219_ = 1i;
        loop {
            let _e3434 = phi_12220_;
            let _e3436 = phi_12219_;
            local_23 = _e3434;
            if (_e3436 < 4i) {
                let _e3438 = f32(_e3436);
                let _e3441 = (_e894 + ((refract(_e1246, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2905, (1.5f / (length(_e3389) * _e3392)))) * (0.3f * _e3438)));
                if _e2922 {
                    param_185 = _e3441;
                    let _e3445 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14440_ = _e3445;
                } else {
                    phi_14440_ = 1f;
                }
                let _e3447 = phi_14440_;
                param_186 = (_e3441 + _e2917);
                let _e3449 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3434) + (((0.34f - (0.06f * _e3438)) * _e3447) * _e3449));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3455 = local_22;
                phi_12220_ = f16(_e3455);
                phi_12219_ = (_e3436 + 1i);
            }
        }
        let _e3459 = local_23;
        phi_12221_ = f16(mix(_e2928, f32(_e3459), smoothstep(0.06f, 0.2f, _e2905)));
    }
    let _e3464 = phi_12221_;
    let _e3466 = global.uWatC;
    let _e3468 = vec3<f16>(_e2941);
    let _e3470 = vec3<f16>(_e2950);
    let _e3472 = f16(0.35f);
    let _e3475 = vec3<f32>(((_e3468 * _e2753) + ((_e3470 * _e3464) * _e3472)));
    let _e3488 = global.uMudC;
    let _e3493 = g_1;
    let _e3501 = vec3<f16>(((_e3493.xyz * vec3<f32>(_e3420)) * exp(((_e3393 * _e2748) * _e2773))));
    let _e3503 = (_e3501 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3466) * _e3475) * (1f - exp((((-(length(_e3389)) * _e3392) * 0.6f) * _e2905)))) * (1f - _e3422)) + ((_e3488.xyz * _e3422) * _e3475))));
    let _e3505 = textureSample(uAir, uAir_s, _e1462);
    aT = _e3505;
    let _e3507 = aT[3u];
    let _e3509 = aT[0u];
    let _e3513 = aT[0u];
    let _e3514 = aT[0u];
    let _e3516 = fU[0u];
    aT[0u] = mix(_e3513, min(_e3514, _e3516), _e1508);
    let _e3519 = aT[0u];
    let _e3523 = (_e1348 - f16(_e1287));
    let _e3527 = global.uAirP;
    let _e3528 = (_e3527 > 1.5f);
    if _e3528 {
        let _e3530 = aT[2u];
        phi_12317_ = ((_e3530 * _e2748) * clamp((_e3507 / max(_e3509, 0.02f)), 0f, 4f));
    } else {
        let _e3534 = global.uAirD;
        let _e3536 = aT[1u];
        let _e3540 = aT[0u];
        phi_12317_ = max(_e3534, (((_e3527 * _e3536) * min(_e2748, 0.6f)) * clamp((1f + log(max(_e3540, 0.001f))), 0f, 1f)));
    }
    let _e3548 = phi_12317_;
    let _e3550 = global.uAirS;
    let _e3552 = f16(((_e3519 * smoothstep(0.003f, 0.012f, _e2748)) * f32(_e3523)));
    if _e3528 {
        phi_12319_ = _e3548;
    } else {
        phi_12319_ = min(_e2748, _e3548);
    }
    let _e3556 = phi_12319_;
    let _e3559 = f16(1.5f);
    let _e3561 = f16(0.25f);
    let _e3564 = global.uSwellS;
    let _e3565 = f16(0.2f);
    let _e3567 = f16(_e3564);
    let _e3571 = ((f32((f16(_e3550) * _e3552)) * _e3556) * f32(mix(_e1348, (_e3561 + (_e3559 * _e1612)), (_e3567 * smoothstep(_e3565, _e2753, _e3552)))));
    let _e3577 = f16(1.1f);
    let _e3583 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3587 = global.uWeb3_[1u];
    let _e3588 = (_e3587 > 1.5f);
    if _e3588 {
        let _e3590 = global.uWhS;
        phi_12362_ = vec3<f16>(_e3590);
    } else {
        phi_12362_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3594 = phi_12362_;
    if _e3588 {
        let _e3596 = global.uWhA;
        phi_12363_ = vec3<f16>(_e3596);
    } else {
        phi_12363_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3600 = phi_12363_;
    let _e3602 = f16(1.25f);
    let _e3606 = n_3;
    let _e3608 = global.uSunD;
    let _e3620 = global.uCine[0u];
    let _e3631 = f16(0.3f);
    let _e3633 = f16((_e3620 * pow(clamp(((dot(_e1246, _e3608) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3636 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3600 * _e3468) * _e3602)) + (vec3<f32>(((_e3594 * _e3470) * _e2990)) * (0.12f + (0.3f * max(dot(_e3606, _e3608), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3594) * _e3470) * _e2990) * _e3631) * _e3633));
    let _e3643 = (_e3550 > 0f);
    if _e3643 {
        let _e3644 = f16(0.1f);
        let _e3652 = global.uAirG;
        if (_e3652 > 0f) {
            let _e3656 = (3f * ((1f - _e3652) * _e3571));
            phi_12392_ = (_e3656 / (4f + _e3656));
        } else {
            let _e3660 = global.uAirCap;
            phi_12392_ = min(f32((_e1348 - exp(-(f16(_e3571))))), _e3660);
        }
        let _e3663 = phi_12392_;
        phi_12405_ = _e3636;
        if ((_e3587 > 0f) && (_e3663 > 0.1f)) {
            let _e3670 = global.uChurnS;
            let _e3671 = (((_e1244 * _e2807) / _e2804) * _e3670);
            let _e3676 = (1f - smoothstep(0.03f, 0.1f, _e3671));
            let _e3677 = (_e1257 * _e3670);
            let _e3678 = (_e3677 * 1.7f);
            let _e3680 = global.uTime;
            param_187 = vec3<f32>(_e3678.x, _e3678.y, (_e3680 * 1.9f));
            let _e3685 = nz3_u0028_vf3_u003b((&param_187));
            let _e3687 = (_e3677 * 6f);
            param_188 = vec3<f32>(_e3687.x, _e3687.y, (_e3680 * 2.6f));
            let _e3692 = nz3_u0028_vf3_u003b((&param_188));
            let _e3693 = mix(0.5f, _e3692, _e3676);
            let _e3695 = global.uChG;
            phi_12405_ = vec3<f16>((vec3<f32>(_e3636) * mix(1f, (_e3695 * (((0.2f + (0.6f * mix(0.5f, _e3685, (1f - smoothstep(0.1f, 0.3f, (_e3671 * 1.7f)))))) * (0.5f + _e3693)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3693)) * _e3676))), f32(smoothstep(_e3644, _e3472, f16(_e3663))))));
        }
        let _e3712 = phi_12405_;
        let _e3713 = f16(_e3663);
        let _e3717 = min((_e3713 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3644, f16(1.2f), f16(_e1501))), _e1348, smoothstep(_e3631, _e2753, _e3713))), _e1348);
        phi_12406_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3588 {
            let _e3724 = exp((_e3390 * min(0.65f, (2f * _e2748))));
            phi_12406_ = vec3<f16>((_e3724 * (0.9f / max(dot(_e3724, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3731 = phi_12406_;
        let _e3735 = vec3<f32>(_e3712);
        phi_12718_ = (_e3501 * (_e1348 - _e3717));
        phi_12572_ = vec3<f16>(mix(vec3<f32>(_e3503), mix(mix(_e3735, vec3<f32>((_e3712 * _e3731)), vec3(min(_e3587, 1f))), _e3735, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3713)))), vec3<f32>(vec3(_e3717))));
    } else {
        let _e3750 = min((_e3552 * f16(0.55f)), _e2753);
        phi_12718_ = (_e3501 * (_e1348 - _e3750));
        phi_12572_ = mix(_e3503, ((_e3583 * ((_e3468 * _e3577) + ((_e3470 * mix(_e3424, _e1348, _e2753)) * _e3565))) + ((((_e3583 * _e3470) * _e3424) * _e3565) * _e3633)), vec3(_e3750));
    }
    let _e3756 = phi_12718_;
    let _e3758 = phi_12572_;
    let _e3759 = n_3;
    rr = reflect(_e1246, _e3759);
    let _e3762 = global.uMirN;
    phi_12593_ = 1f;
    if (_e3762 > 0f) {
        let _e3765 = rr[1u];
        let _e3766 = max(_e3765, 0f);
        phi_12593_ = mix(1f, (_e3766 / ((_e3766 + 0.004f) + (0.16f * sqrt((_e2251 + _e2249))))), ((_e3762 * f32((_e1348 - _e1219))) * (1f - smoothstep(0.5f, 1f, _e1074))));
    }
    let _e3781 = phi_12593_;
    let _e3783 = rr[1u];
    rr[1u] = abs(_e3783);
    if _e2922 {
        gSkyR = f32((_e2796 + (_e3631 * f16(_e2769))));
    }
    let _e3789 = n_3;
    param_189 = max(dot(_e1247, _e3789), 0f);
    param_190 = 0.02f;
    let _e3792 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3794 = global.uAirF;
    let _e3795 = f16(0.7f);
    let _e3798 = mix(1f, _e3794, f32(smoothstep(_e3561, _e3795, _e3552)));
    let _e3799 = min(_e3792, _e3798);
    let _e3801 = global.uSsr;
    let _e3807 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12527_ = 0f;
    phi_12526_ = _e3807;
    if (((_e3801 > 0f) && (_e1303 < 0.5f)) && (_e3799 > 0.035f)) {
        let _e3809 = global.uBankR;
        let _e3811 = (_e2804 / _e2807);
        param_191 = _e894;
        let _e3812 = sView_u0028_vf3_u003b((&param_191));
        let _e3813 = rr;
        let _e3818 = global.uCam[2];
        let _e3820 = vec3<f32>(dot(_e3813, _e2784), dot(_e3813, _e2788), dot(_e3813, _e3818));
        let _e3821 = (_e2815 * 0.5f);
        phi_12489_ = (0.45f * _e3809);
        phi_12488_ = 0i;
        loop {
            let _e3823 = phi_12489_;
            let _e3825 = phi_12488_;
            phi_12521_ = vec3<f32>(0f, 0f, 0f);
            phi_12507_ = 0f;
            if (_e3825 < 12i) {
                let _e3828 = (_e3812 + (_e3820 * _e3823));
                q_4 = _e3828;
                let _e3830 = q_4[2u];
                if (_e3830 <= 0f) {
                    phi_12521_ = vec3<f32>(0f, 0f, 0f);
                    phi_12507_ = 0f;
                    break;
                }
                let _e3833 = q_4[2u];
                let _e3836 = (_e3821 + (_e3828.xy * (_e3811 / _e3833)));
                let _e3838 = any((_e3836 < vec2<f32>(0f, 0f)));
                phi_7747_ = _e3838;
                if !(_e3838) {
                    phi_7747_ = any((_e3836 >= _e2815));
                }
                let _e3843 = phi_7747_;
                if _e3843 {
                    phi_12521_ = vec3<f32>(0f, 0f, 0f);
                    phi_12507_ = 0f;
                    break;
                }
                let _e3845 = textureLoad(uG, vec2<i32>(_e3836), 0i);
                gb = _e3845;
                let _e3848 = gb[3u];
                let _e3849 = (length(_e3828) - _e3848);
                let _e3850 = gb[3u];
                let _e3853 = ((_e3850 > 0f) && (_e3849 > 0f));
                phi_7777_ = _e3853;
                if _e3853 {
                    phi_7777_ = (_e3849 < (0.5f * _e3823));
                }
                let _e3857 = phi_7777_;
                if _e3857 {
                    phi_12505_ = _e3823;
                    phi_12504_ = (_e3823 * 0.6896551f);
                    phi_12496_ = _e3836;
                    phi_12495_ = 0i;
                    loop {
                        let _e3860 = phi_12505_;
                        let _e3862 = phi_12504_;
                        let _e3864 = phi_12496_;
                        let _e3866 = phi_12495_;
                        local_24 = _e3864;
                        local_25 = _e3864;
                        local_26 = _e3864;
                        local_31 = _e3864;
                        if (_e3866 < 3i) {
                            let _e3869 = (0.5f * (_e3862 + _e3860));
                            let _e3871 = (_e3812 + (_e3820 * _e3869));
                            qm = _e3871;
                            let _e3874 = qm[2u];
                            let _e3879 = clamp((_e3821 + (_e3871.xy * (_e3811 / _e3874))), vec2<f32>(0f, 0f), (_e2815 - vec2<f32>(1f, 1f)));
                            let _e3881 = textureLoad(uG, vec2<i32>(_e3879), 0i);
                            gm = _e3881;
                            let _e3884 = gm[3u];
                            if (length(_e3871) > _e3884) {
                                gb = _e3881;
                                phi_14513_ = _e3869;
                                phi_14512_ = _e3862;
                                phi_14510_ = _e3879;
                            } else {
                                phi_14513_ = _e3860;
                                phi_14512_ = _e3869;
                                phi_14510_ = _e3864;
                            }
                            let _e3887 = phi_14513_;
                            let _e3889 = phi_14512_;
                            let _e3891 = phi_14510_;
                            local_55 = _e3887;
                            local_56 = _e3889;
                            local_57 = _e3891;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7049 = local_55;
                            phi_12505_ = _e7049;
                            let _e7052 = local_56;
                            phi_12504_ = _e7052;
                            let _e7055 = local_57;
                            phi_12496_ = _e7055;
                            phi_12495_ = (_e3866 + 1i);
                        }
                    }
                    let _e3894 = local_24;
                    let _e3897 = local_25;
                    ed = (min(_e3897, (_e2815 - _e3894)) / _e2815);
                    let _e3901 = ed[0u];
                    let _e3903 = ed[1u];
                    let _e3906 = gb;
                    let _e3909 = gb[1u];
                    let _e3913 = gb[1u];
                    phi_12500_ = (_e3906.xyz / vec3((1f + _e3909)));
                    phi_12499_ = (1f / (1f + _e3913));
                    phi_12498_ = 0i;
                    loop {
                        let _e3917 = phi_12500_;
                        let _e3919 = phi_12499_;
                        let _e3921 = phi_12498_;
                        local_27 = _e3919;
                        local_28 = _e3919;
                        local_29 = _e3919;
                        local_30 = _e3917;
                        if (_e3921 < 4i) {
                            let _e3935 = local_26;
                            let _e3940 = textureLoad(uG, vec2<i32>(clamp((_e3935 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3921 < 2i))) * select(-1f, 1f, ((_e3921 == 0i) || (_e3921 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3823)))), vec2<f32>(0f, 0f), (_e2815 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3940;
                            let _e3942 = gq[3u];
                            let _e3945 = gq[1u];
                            let _e3947 = (step(0.001f, _e3942) / (1f + _e3945));
                            local_58 = (_e3917 + (_e3940.xyz * _e3947));
                            local_59 = (_e3919 + _e3947);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7064 = local_58;
                            phi_12500_ = _e7064;
                            let _e7067 = local_59;
                            phi_12499_ = _e7067;
                            phi_12498_ = (_e3921 + 1i);
                        }
                    }
                    let _e3954 = local_27;
                    let _e3956 = local_28;
                    let _e3958 = local_29;
                    let _e3961 = local_30;
                    let _e3962 = (_e3961 / vec3<f32>(_e3954, _e3956, _e3958));
                    let _e3964 = global.uPvK;
                    phi_12525_ = _e3962;
                    if (_e3964 > 0f) {
                        let _e3967 = local_31;
                        let _e3969 = textureSample(uPv, uPv_s, (_e3967 / _e2815));
                        let _e3971 = rr[1u];
                        let _e3975 = global.uMirS;
                        let _e3976 = n_3;
                        let _e3980 = n_3[1u];
                        phi_12525_ = mix(_e3962, _e3969.xyz, vec3(((_e3964 * smoothstep(0.03f, 0.16f, _e3971)) * (1f - (_e3975 * smoothstep(0.05f, 0.16f, (length(_e3976.xz) / max(_e3980, 0.1f))))))));
                    }
                    let _e3990 = phi_12525_;
                    phi_12521_ = _e3990;
                    phi_12507_ = smoothstep(0f, 0.06f, min(_e3901, _e3903));
                    break;
                }
                local_54 = (_e3823 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7043 = local_54;
                phi_12489_ = _e7043;
                phi_12488_ = (_e3825 + 1i);
            }
        }
        let _e3994 = phi_12521_;
        let _e3996 = phi_12507_;
        phi_12527_ = (((_e3996 * f32((_e1348 - (_e1532 * f16(_e2769))))) * f32((_e1348 - smoothstep(_e3565, _e1532, _e1219)))) * smoothstep(0.035f, 0.05f, _e3799));
        phi_12526_ = vec3<f16>(_e3994);
    }
    let _e4010 = phi_12527_;
    let _e4012 = phi_12526_;
    phi_12589_ = _e4012;
    if (_e4010 < 0.95f) {
        let _e4015 = rr;
        param_192 = _e4015;
        let _e4016 = gSkyR;
        param_193 = _e4016;
        let _e4017 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12530_ = vec3<f16>(_e4017);
        if (_e2769 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4020 = gSkyR;
            param_195 = _e4020;
            let _e4021 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4023 = rr[0u];
            let _e4025 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4023, 0.15f, _e4025));
            let _e4028 = gSkyR;
            param_197 = _e4028;
            let _e4029 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12530_ = vec3<f16>(mix(_e4017, ((_e4021 + _e4029) * 0.5f), vec3<f32>(vec3((f16(_e2769) * f16(0.8f))))));
        }
        let _e4040 = phi_12530_;
        let _e4042 = global.uMirC;
        phi_12545_ = _e4040;
        if (_e4042 > 0f) {
            phi_12545_ = (_e4040 / vec3((_e1348 + (((_e1348 - _e1219) * dot(_e4040, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4042)))));
        }
        let _e4054 = phi_12545_;
        phi_12534_ = _e894;
        phi_12532_ = _e1029;
        phi_12531_ = 1i;
        loop {
            let _e4056 = phi_12534_;
            let _e4058 = phi_12532_;
            let _e4060 = phi_12531_;
            local_32 = _e4058;
            local_33 = _e4056;
            local_34 = _e4056;
            local_35 = _e4058;
            if (_e4060 <= 4i) {
                let _e4066 = global.uBankR;
                let _e4067 = ((f32((_e4060 * _e4060)) * 0.1f) * _e4066);
                let _e4068 = rr;
                let _e4070 = (_e894 + (_e4068 * _e4067));
                q_5 = _e4070;
                param_198 = _e4070.xz;
                let _e4073 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4075 = q_5[1u];
                let _e4077 = smoothstep(0f, (0.1f * _e4067), (_e4073 - _e4075));
                phi_14515_ = _e4056;
                phi_14514_ = _e4058;
                if (_e4077 > f32(_e4058)) {
                    phi_14515_ = _e4070;
                    phi_14514_ = f16(_e4077);
                }
                let _e4082 = phi_14515_;
                let _e4084 = phi_14514_;
                local_60 = _e4082;
                local_61 = _e4084;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7084 = local_60;
                phi_12534_ = _e7084;
                let _e7087 = local_61;
                phi_12532_ = _e7087;
                phi_12531_ = (_e4060 + 1i);
            }
        }
        let _e4087 = local_32;
        phi_12551_ = _e4054;
        if (f32(_e4087) > 0f) {
            phi_12537_ = vec3<f32>(((_e3468 * _e3631) + ((_e3470 * _e3424) * f16(0.04f))));
            if _e2922 {
                let _e4097 = rr[0u];
                let _e4099 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4097, 0.12f, _e4099));
                let _e4102 = gSkyR;
                param_200 = _e4102;
                let _e4103 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12537_ = (_e4103 * 0.8f);
            }
            let _e4106 = phi_12537_;
            let _e4108 = local_33;
            param_201 = _e4108;
            let _e4109 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4109;
            let _e4112 = cp[3u];
            let _e4117 = ((((_e4109.xy / vec2(_e4112)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2815);
            let _e4118 = cp[3u];
            let _e4119 = (_e4118 > 0f);
            phi_8151_ = _e4119;
            if _e4119 {
                phi_8151_ = all((_e4117 > vec2<f32>(0f, 0f)));
            }
            let _e4123 = phi_8151_;
            phi_8159_ = _e4123;
            if _e4123 {
                phi_8159_ = all((_e4117 < _e2815));
            }
            let _e4127 = phi_8159_;
            phi_12546_ = _e4106;
            if _e4127 {
                let _e4129 = textureLoad(uG, vec2<i32>(_e4117), 0i);
                gb_1 = _e4129;
                let _e4132 = gb_1[3u];
                let _e4134 = local_34;
                let _e4136 = length((_e4134 - _e1242));
                phi_12546_ = mix(_e4106, _e4129.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4132 - _e4136)) / max(_e4136, 0.001f)))));
            }
            let _e4145 = phi_12546_;
            let _e4150 = local_35;
            phi_12551_ = vec3<f16>(mix(vec3<f32>(_e4054), _e4145, vec3<f32>(vec3((_e4150 * (_e1348 - (_e1532 * f16(_e2769))))))));
        }
        let _e4158 = phi_12551_;
        phi_12589_ = vec3<f16>(mix(vec3<f32>(_e4158), vec3<f32>(_e4012), vec3(min(((_e3801 * _e4010) + ((1f - _e3801) * smoothstep(0.8f, 0.95f, _e4010))), 1f))));
    }
    let _e4170 = phi_12589_;
    let _e4175 = n_3;
    param_202 = max(dot(_e1247, _e4175), 0f);
    param_203 = 0.02f;
    let _e4178 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4181 = normalize((_e1247 + _e3608));
    hv = _e4181;
    let _e4182 = (_e1266 * _e1348);
    let _e4183 = f16(0.02f);
    let _e4185 = f16(0.06f);
    let _e4187 = f16(2f);
    let _e4189 = f16(0.05f);
    let _e4192 = f16(0.22f);
    let _e4196 = f32(((mix(_e4183, _e4185, smoothstep(_e4183, _e3631, _e4182)) + (_e4189 * smoothstep(_e3631, _e4187, _e1266))) + (_e4192 * f16(_e2769))));
    let _e4197 = n_3;
    let _e4200 = global.uFlmG[0u];
    let _e4201 = (_e4200 > 0f);
    phi_8270_ = _e4201;
    if _e4201 {
        let _e4204 = global.uFlmG[1u];
        phi_8270_ = (_e2748 < _e4204);
    }
    let _e4207 = phi_8270_;
    phi_12636_ = _e4196;
    phi_12634_ = _e4197;
    if _e4207 {
        let _e4215 = global.uFlmG[1u];
        let _e4219 = ((_e4200 * min(1f, (f32((_e1266 * _e1266)) / _e2750))) * (1f - smoothstep((0.3f * _e4215), _e4215, _e2748)));
        let _e4222 = n_3;
        let _e4226 = global.uFlmF;
        let _e4228 = (((_e1244 * _e2807) / _e2804) / mix(1f, max(dot(_e1247, _e4222), 0.08f), _e4226));
        let _e4233 = (1f - (_e4226 * smoothstep(0.003f, 0.009f, _e4228)));
        let _e4234 = ((_e894 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4234;
        let _e4235 = nz2_u0028_vf3_u003b((&param_204));
        let _e4236 = vec2(_e1532);
        g1_ = (vec2<f32>((vec2<f16>(_e4235) - _e4236)) * _e4233);
        param_205 = ((_e4234 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4243 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4243) - _e4236) * _e2753)) * (1f - smoothstep(0.0015f, 0.005f, _e4228)));
        let _e4251 = n_3;
        let _e4254 = g1_[0u];
        let _e4256 = g2_[0u];
        let _e4259 = g1_[1u];
        let _e4261 = g2_[1u];
        phi_12636_ = mix(_e4196, max(_e4196, mix(0.45f, 0.1f, _e4233)), _e4219);
        phi_12634_ = normalize((_e4251 + (vec3<f32>((_e4254 + _e4256), 0f, (_e4259 + _e4261)) * (_e4219 * 1.1f))));
    }
    let _e4271 = phi_12636_;
    let _e4273 = phi_12634_;
    param_206 = _e4273;
    param_207 = _e1247;
    param_208 = _e3608;
    param_209 = _e4271;
    let _e4274 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1247, _e4181), 0f);
    param_211 = 0.02f;
    let _e4280 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4281 = ((((_e2950 * _e4274) * _e2928) * 3.1415927f) * _e4280);
    spec = _e4281;
    let _e4283 = spec[0u];
    let _e4285 = spec[1u];
    let _e4287 = spec[2u];
    let _e4295 = global.uCine[1u];
    spec = (_e4281 / vec3((1f + (f32(max(f16(_e4283), max(f16(_e4285), f16(_e4287)))) / max(_e4295, 0.001f)))));
    let _e4302 = (_e2251 + _e2249);
    phi_12706_ = _e3807;
    if ((_e4302 > 0.0005f) && _e3017) {
        let _e4305 = n_3;
        let _e4308 = n_3[1u];
        let _e4314 = hv[1u];
        let _e4319 = rp;
        let _e4321 = (((_e4305.xz / vec2(max(_e4308, 0.25f))) - (_e4181.xz / vec2(max(_e4314, 0.1f)))) - (_e4319 * 0.5f));
        let _e4323 = global.uGlitD;
        let _e4327 = (_e4323 * clamp(((_e4302 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4329 = global.uGltB;
        let _e4331 = min(_e4327, (_e4329 * _e4302));
        let _e4332 = (_e4331 + _e2249);
        let _e4334 = global.uGltP;
        phi_12681_ = _e4332;
        if (_e4334 > 0f) {
            let _e4339 = global.uGlit[1u];
            let _e4347 = rd_3[1u];
            let _e4351 = (((((((_e4334 * 100f) * _e4339) * sqrt(_e2251)) * _e1244) * _e2807) / _e2804) / sqrt(max(abs(_e4347), 0.08f)));
            phi_12681_ = (min(_e4331, (0.00002f + (_e4351 * _e4351))) + _e2249);
        }
        let _e4357 = phi_12681_;
        let _e4371 = (((((vec3<f32>((_e3470 * _e3424)) * _e1794) * exp((-(dot(_e4321, _e4321)) / _e4357))) * _e4331) / vec3(_e4332)) * pow((_e4327 / _e4323), 2f));
        let _e4374 = global.uSpk[0u];
        phi_12707_ = vec3<f16>(_e4371);
        if (_e4374 > 0f) {
            let _e4379 = global.uSpk2_[1u];
            phi_12707_ = vec3<f16>((_e4371 * mix(1f, _e4379, smoothstep(0f, (2f * _e4327), _e2249))));
        }
        let _e4386 = phi_12707_;
        phi_12706_ = _e4386;
    }
    let _e4388 = phi_12706_;
    let _e4391 = global.uSpk[0u];
    phi_13735_ = _e3807;
    if (((_e4391 > 0f) && _e3017) && (_e2748 > 0.002f)) {
        let _e4397 = n_3;
        let _e4400 = n_3[1u];
        let _e4406 = hv[1u];
        let _e4410 = ((_e4397.xz / vec2(max(_e4400, 0.25f))) - (_e4181.xz / vec2(max(_e4406, 0.1f))));
        let _e4415 = (_e4183 + (f16(0.98f) * smoothstep(f16(0.03f), _e2753, _e4182)));
        let _e4419 = global.uSpk[2u];
        let _e4423 = f16(smoothstep(1f, 2.2f, _e2752));
        let _e4437 = (f16(exp((-(dot(_e4410, _e4410)) / f32(((f16(_e4419) * _e4415) * (_e1348 - (f16(0.4f) * _e4423))))))) * ((f16(_e4391) * _e4415) * mix(_e1348, _e3561, _e4423)));
        phi_13736_ = _e3807;
        if (f32(_e4437) > 0.004f) {
            let _e4440 = _e1246.xz;
            let _e4441 = length(_e4440);
            let _e4444 = (_e4440 / vec2(max(_e4441, 0.0001f)));
            vd_1 = _e4444;
            let _e4446 = vd_1[1u];
            let _e4450 = vd_1[0u];
            let _e4453 = nW;
            let _e4454 = _e4453.xz;
            let _e4457 = nW[1u];
            let _e4462 = ((_e1244 * _e2807) / _e2804);
            let _e4465 = global.uSpk[1u];
            let _e4474 = f16(smoothstep(0.45f, 0.8f, (length(_e4454) / max(_e4457, 0.05f))));
            let _e4479 = clamp(f32(((f16(_e4465) * mix(_e1348, f16(1.9f), _e4423)) / _e1348)), (3f * _e4462), (f32(mix(f16(5.5f), f16(18f), _e4474)) * _e4462));
            let _e4487 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4474)) * _e4479))));
            let _e4490 = nW[1u];
            let _e4492 = (-(dot(_e4454, _e4444)) / max(_e4490, 0.25f));
            let _e4494 = rd_3[1u];
            let _e4504 = f16((_e4487 / _e4479));
            let _e4507 = f16(max((-(_e4494) + (_e4492 * _e4441)), 0.12f));
            phi_12688_ = _e3807;
            phi_12687_ = 0i;
            loop {
                let _e4514 = phi_12688_;
                let _e4516 = phi_12687_;
                local_36 = _e4514;
                if (_e4516 < 2i) {
                    let _e4519 = global.uTime;
                    let _e4526 = global.uSpk[3u];
                    let _e4528 = f32(_e4516);
                    let _e4530 = (((_e4519 - (floor((_e4519 / 600f)) * 600f)) / _e4526) + (0.5f * _e4528));
                    let _e4531 = fract(_e4530);
                    let _e4534 = ((floor(_e4530) * 2f) + _e4528);
                    let _e4535 = st;
                    param_212 = vec2<f32>(_e4534, (2.9f + _e4534));
                    let _e4545 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1248 - (vec2<f32>(vec4<f16>(_e4535).yz) * ((_e4531 - 0.5f) * _e4526))) + (_e4545 * 7f));
                    let _e4552 = (2.4f * (_e4534 - (floor((_e4534 / 64f)) * 64f)));
                    let _e4553 = cos(_e4552);
                    let _e4554 = sin(_e4552);
                    let _e4556 = q_6[0u];
                    let _e4559 = q_6[1u];
                    let _e4562 = q_6[0u];
                    let _e4564 = q_6[1u];
                    let _e4569 = (vec2<f32>(((_e4553 * _e4556) - (_e4554 * _e4559)), ((_e4554 * _e4562) + (_e4553 * _e4564))) / vec2(_e4487));
                    let _e4570 = floor(_e4569);
                    rm = vec2<f32>(_e4553, _e4554);
                    cf = ((_e4569 - _e4570) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4570 + vec2<f32>((_e4534 * 1.7f), (_e4534 * 0.61f)));
                    let _e4578 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4578;
                    param_214 = (_e4570.yx + vec2<f32>(((_e4534 * 0.83f) + 11.3f), ((_e4534 * 1.31f) + 5.7f)));
                    let _e4586 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4591 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4591) - ((vec2<f16>(_e4586) - vec2(_e1532)) * _e1532)));
                    let _e4596 = rm[0u];
                    let _e4598 = cf[0u];
                    let _e4603 = rm[1u];
                    let _e4605 = cf[1u];
                    let _e4610 = rm[0u];
                    let _e4611 = cf[1u];
                    let _e4615 = rm[1u];
                    let _e4616 = cf[0u];
                    let _e4622 = (vec2<f16>(((f16(_e4596) * f16(_e4598)) + (f16(_e4603) * f16(_e4605))), ((f16(_e4610) * f16(_e4611)) - (f16(_e4615) * f16(_e4616)))) * _e4504);
                    cf = vec2<f32>(_e4622);
                    let _e4625 = h_3[1u];
                    let _e4626 = h_3[1u];
                    let _e4629 = (f16(_e4625) * f16(_e4626));
                    let _e4637 = (f16(0.12f) + (f16(0.16f) * _e4629));
                    let _e4647 = ((_e4570 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4647.x, _e4647.y, (_e4534 * 7f));
                    let _e4652 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4664 = h_3[0u];
                    local_62 = (_e4514 + vec3((((clamp(((min(((_e4437 * (((_e1532 * _e4504) * _e4504) * clamp(_e4507, _e1348, f16(2.5f)))) * (_e3561 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4652).x)))), _e1517) - f16(_e4664)) * f16(8f)), _e1029, _e1348) * (_e3472 + (f16(1.65f) * _e4629))) * f16((1f - abs(((2f * _e4531) - 1f))))) * smoothstep(_e4637, (_e3631 * _e4637), length(vec2<f16>((dot(_e4622, vec2<f16>(-(f16(_e4446)), f16(_e4450))) * mix(f16(0.62f), _e1348, smoothstep(_e2759, _e2753, f16(_e4492)))), (dot(_e4622, vec2<f16>(_e4444)) * max(_e4507, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7109 = local_62;
                    phi_12688_ = _e7109;
                    phi_12687_ = (_e4516 + 1i);
                }
            }
            let _e4685 = global.uSpk2_[0u];
            let _e4689 = local_36;
            phi_13736_ = vec3<f16>((vec3<f32>(_e4689) * (vec3<f32>((_e3470 * _e3424)) * _e4685)));
        }
        let _e4694 = phi_13736_;
        phi_13735_ = _e4694;
    }
    let _e4696 = phi_13735_;
    let _e4697 = f16(min(_e4178, _e3798));
    let _e4700 = spec;
    let _e4707 = ((_e1244 * _e2807) / _e2804);
    let _e4721 = vec3<f32>((_e3468 + ((_e3470 * _e2759) * _e3424)));
    let _e4724 = (vec3<f32>(((mix(_e3758, vec3<f16>(mix(vec3<f32>(_e3758), vec3<f32>(_e4170), vec3(_e3781))), vec3(_e4697)) + vec3<f16>(_e4700)) + _e4388)) + (_e4721 * ((((1f - smoothstep(0f, (6f * _e4707), _e2910)) * smoothstep(0.99f, 0.82f, _e1220)) * (1f - max(_e1303, smoothstep(0.5f, 1f, _e1074)))) * 0.1f)));
    let _e4725 = f32(_e2549);
    phi_13661_ = vec3<f16>(_e4724);
    if (_e4725 > 0f) {
        let _e4730 = global.uLpS[3u];
        phi_13661_ = vec3<f16>((_e4724 + (_e4721 * (_e4730 * _e4725))));
    }
    let _e4736 = phi_13661_;
    let _e4738 = global.uJmpT;
    if (_e4738 > 0f) {
        let _e4740 = textureSample(uTrc, uTrc_s, _e1462);
        phi_12861_ = f16(_e4740.w);
    } else {
        let _e4745 = global.uSimTexel[0u];
        let _e4748 = global.uDomain[0u];
        param_216 = _e1248;
        param_217 = _e1297;
        param_218 = (_e4745 * _e4748);
        let _e4750 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12861_ = f16(_e4750);
    }
    let _e4753 = phi_12861_;
    let _e4755 = (_e4753 * (_e1348 - _e1217));
    let _e4756 = st[3u];
    if _e3643 {
        phi_12900_ = smoothstep(_e1532, _e1517, _e3552);
    } else {
        phi_12900_ = (_e3552 * _e3795);
    }
    let _e4763 = phi_12900_;
    let _e4765 = max(clamp((f16(_e4756) * _e1517), _e1029, _e1348), max(_e4763, _e4755));
    let _e4768 = global.uChurnS;
    let _e4772 = (1f - smoothstep((0.0375f / _e4768), (0.125f / _e4768), _e4707));
    phi_13022_ = _e1532;
    if ((f32(_e4765) > 0.1f) && (_e4772 > 0f)) {
        let _e4777 = ((_e1257 * 4f) * _e4768);
        let _e4779 = global.uTime;
        param_219 = vec3<f32>(_e4777.x, _e4777.y, (_e4779 * 2.5f));
        let _e4784 = nz3_u0028_vf3_u003b((&param_219));
        phi_13022_ = mix(_e1532, f16(_e4784), f16(_e4772));
    }
    let _e4789 = phi_13022_;
    let _e4790 = smoothstep(_e2759, _e1348, _e4765);
    let _e4791 = f16(0.95f);
    let _e4796 = global.uSwellC;
    let _e4797 = (_e1612 - _e1532);
    let _e4802 = f32(((f16(1.08f) - (_e4791 * _e4790)) - ((f16(_e4796) * _e4797) * _e4790)));
    let _e4803 = f16(0.75f);
    let _e4809 = f16(0.78f);
    let _e4813 = global.uFoamE;
    let _e4814 = (0.14f * _e4813);
    param_220 = f32(max(_e1266, _e3561));
    param_221 = _e2748;
    let _e4820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4820;
    let _e4821 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4823 = global.uFoamW;
    let _e4824 = f16(0.001f);
    let _e4829 = (_e4821 * min(1f, (_e4823 / f32(max(_e4182, _e4824)))));
    let _e4831 = clamp(max(_e4765, _e2951), _e1029, _e1348);
    let _e4834 = global.uChute[0u];
    let _e4835 = f16(4f);
    let _e4838 = (_e4834 * f32(smoothstep(_e4187, _e4835, _e2755)));
    let _e4839 = st[3u];
    param_223 = _e1267;
    param_224 = _e2748;
    let _e4844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4844;
    let _e4845 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4848 = (((_e4838 * f32(smoothstep(_e4189, _e4803, f16(_e4839)))) * _e4845) * smoothstep(0.001f, 0.004f, _e2748));
    let _e4849 = max(_e4831, _e3552);
    let _e4853 = ((f32(_e4849) > 0.05f) && (_e4848 < 0.25f));
    phi_9222_ = _e4853;
    if _e4853 {
        let _e4856 = global.uWeb[3u];
        let _e4859 = global.uWeb5_[0u];
        phi_9222_ = (max(_e4856, _e4859) > 0f);
    }
    let _e4863 = phi_9222_;
    phi_13246_ = _e1029;
    phi_13228_ = _e1029;
    phi_13170_ = _e1029;
    phi_13160_ = _e1029;
    phi_13134_ = _e1029;
    if _e4863 {
        let _e4864 = smoothstep(0.08f, 0.25f, _e2748);
        let _e4867 = global.uFtF[0u];
        let _e4869 = st[3u];
        let _e4874 = ((_e4867 * _e4864) * f32(smoothstep(f16(0.1f), _e3472, f16(_e4869))));
        let _e4875 = aT[3u];
        if (_e4875 < 0f) {
            phi_13031_ = 0f;
        } else {
            let _e4880 = aT[1u];
            let _e4881 = aT[0u];
            phi_13031_ = (f32((_e1348 - f16(_e4864))) * smoothstep(0.7f, 1f, min(_e4880, _e4881)));
        }
        let _e4887 = phi_13031_;
        let _e4889 = global.uCov;
        let _e4890 = (_e4889 > 0f);
        phi_9267_ = _e4890;
        if _e4890 {
            let _e4891 = aT[3u];
            phi_9267_ = (_e4891 >= 0f);
        }
        let _e4894 = phi_9267_;
        if _e4894 {
            let _e4896 = aT[1u];
            let _e4897 = aT[0u];
            let _e4899 = f16(0.45f);
            let _e4905 = f16(min(_e4896, _e4897));
            let _e4910 = clamp((_e4905 + (((((_e4899 * _e4797) + (_e3565 * (_e1566 - _e1532))) * _e4835) * _e4905) * (_e1348 - _e4905))), _e1029, _e1348);
            let _e4912 = f16(_e4864);
            let _e4916 = smoothstep(mix(_e1532, f16(0.65f), _e4912), mix(f16(0.85f), _e4791, _e4912), _e4910);
            let _e4924 = global.uWeb[3u];
            let _e4927 = global.uWeb2_[1u];
            phi_13129_ = f16((f32(((f16(0.56f) * _e4910) - f16(0.01f))) + (f32(_e4916) * ((_e4924 * f32(max(((_e4899 + ((f16(_e4927) * _e4187) * _e1612)) * (_e4803 + (_e1532 * _e1566))), max(f16(_e4874), ((_e1348 - _e4912) * _e4916))))) - f32((f16(0.55f) * _e4910))))));
        } else {
            let _e4953 = smoothstep(_e4803, _e1348, _e4765);
            let _e4956 = global.uWeb[3u];
            let _e4959 = global.uFoamT[2u];
            let _e4970 = global.uWeb2_[0u];
            let _e4977 = global.uWeb2_[1u];
            let _e4981 = f16(0.45f);
            let _e4985 = (_e4803 + (_e1532 * _e1566));
            let _e4987 = f16(_e4874);
            let _e4993 = global.uWeb5_[0u];
            let _e4996 = global.uWeb5_[1u];
            let _e4999 = global.uWeb5_[2u];
            let _e5010 = f16(_e4887);
            let _e5015 = max(f16(((_e4956 * f32(pow((_e4831 * mix(mix(mix(f16(0.72f), f16(_e4959), f16(_e4829)), f16(1.06f), smoothstep(_e4189, f16(1.3f), f16(_e1501))), _e1348, _e4953)), f16(_e4970)))) * f32(max((mix(_e1348, (_e4981 + ((f16(_e4977) * _e4187) * _e1612)), _e4953) * _e4985), _e4987)))), ((f16(_e4993) * smoothstep(f16(_e4996), f16(_e4999), _e3552)) * max(((f16(0.4f) + (f16(0.8f) * _e1612)) * _e4985), max(_e4987, _e5010))));
            let _e5018 = global.uFoA[2u];
            phi_13130_ = _e5015;
            if (_e5018 < 1f) {
                let _e5022 = global.uFoA[0u];
                let _e5025 = global.uFoA[1u];
                let _e5037 = smoothstep(f16(_e5022), f16(_e5025), (_e1460 + (((_e4981 * _e4797) + (_e3565 * (_e1566 - _e1532))) * min(_e1348, (_e4835 * (_e1348 - _e1460))))));
                let _e5044 = global.uFoA[3u];
                let _e5048 = st[3u];
                phi_13130_ = min(_e5015, mix((f16(_e5018) * (_e3795 + (_e2753 * _e1612))), f16(_e5044), max((_e5037 * _e5037), max(((_e1348 - f16(_e4864)) * smoothstep(_e3631, _e1517, f16(_e5048))), _e5010))));
            }
            let _e5058 = phi_13130_;
            phi_13129_ = _e5058;
        }
        let _e5060 = phi_13129_;
        let _e5061 = st;
        let _e5067 = global.uWebS[0u];
        let _e5068 = (_e5067 > 0f);
        phi_9462_ = _e5068;
        if _e5068 {
            let _e5072 = global.uWebC[0u];
            let _e5075 = global.uWebC[1u];
            phi_9462_ = (f32((_e5060 * _e1348)) > (0.00075f * min(_e5072, _e5075)));
        }
        let _e5081 = phi_9462_;
        phi_14364_ = vec2<f32>(vec4<f16>(_e5061).yz);
        if _e5081 {
            let _e5084 = global.uWebS[1u];
            let _e5086 = global.uSimTexel;
            d3_ = (_e5086 * _e5084);
            let _e5089 = d3_[0u];
            let _e5092 = textureSample(uState, uState_s, (_e1251 + vec2<f32>(_e5089, 0f)));
            a1_ = _e5092;
            let _e5093 = d3_[0u];
            let _e5096 = textureSample(uState, uState_s, (_e1251 - vec2<f32>(_e5093, 0f)));
            a2_ = _e5096;
            let _e5098 = d3_[1u];
            let _e5101 = textureSample(uState, uState_s, (_e1251 + vec2<f32>(0f, _e5098)));
            a3_ = _e5101;
            let _e5102 = d3_[1u];
            let _e5105 = textureSample(uState, uState_s, (_e1251 - vec2<f32>(0f, _e5102)));
            a4_1 = _e5105;
            let _e5107 = a1_[0u];
            let _e5109 = a2_[0u];
            let _e5111 = a3_[0u];
            let _e5113 = a4_1[0u];
            let _e5115 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5107, _e5109, _e5111, _e5113));
            w4_ = _e5115;
            let _e5116 = st;
            let _e5120 = _e5092.yz;
            let _e5122 = w4_[0u];
            let _e5126 = _e5096.yz;
            let _e5128 = w4_[1u];
            let _e5131 = _e5101.yz;
            let _e5133 = w4_[2u];
            let _e5136 = _e5105.yz;
            let _e5138 = w4_[3u];
            let _e5146 = w4_[0u];
            let _e5148 = w4_[1u];
            let _e5149 = (((_e5120 - _e5126) * _e5146) * _e5148);
            let _e5151 = w4_[2u];
            let _e5153 = w4_[3u];
            let _e5154 = (((_e5131 - _e5136) * _e5151) * _e5153);
            let _e5164 = global.uSimTexel[0u];
            let _e5168 = global.uDomain[0u];
            let _e5174 = global.uWeb[2u];
            phi_14364_ = ((((((vec2<f32>((vec4<f16>(_e5116).yz * _e4187)) + (_e5120 * _e5122)) + (_e5126 * _e5128)) + (_e5131 * _e5133)) + (_e5136 * _e5138)) / vec2((2f + dot(_e5115, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5067 / max((((length(vec4<f32>(_e5149.x, _e5149.y, _e5154.x, _e5154.y)) / (((2f * _e5084) * _e5164) * _e5168)) * 0.5f) * _e5174), 0.001f))));
        }
        let _e5181 = phi_14364_;
        phi_14358_ = _e5060;
        phi_13248_ = _e1029;
        phi_13230_ = _e1029;
        phi_13172_ = _e1029;
        phi_13162_ = _e1029;
        phi_13136_ = _e1029;
        phi_13131_ = 0i;
        loop {
            let _e5183 = phi_14358_;
            let _e5185 = phi_13248_;
            let _e5187 = phi_13230_;
            let _e5189 = phi_13172_;
            let _e5191 = phi_13162_;
            let _e5193 = phi_13136_;
            let _e5195 = phi_13131_;
            local_63 = _e5185;
            local_64 = _e5187;
            local_65 = _e5189;
            local_66 = _e5191;
            local_67 = _e5193;
            if (_e5195 < 2i) {
                if (_e5195 == 0i) {
                    let _e5200 = global.uWebC[0u];
                    phi_14356_ = _e5200;
                } else {
                    let _e5203 = global.uWebC[1u];
                    phi_14356_ = _e5203;
                }
                let _e5205 = phi_14356_;
                let _e5210 = smoothstep(0.5f, 1.5f, (f32((_e5183 * _e1348)) / (_e5205 * 0.0015f)));
                if (_e5210 <= 0f) {
                    phi_14864_ = _e5183;
                    phi_14620_ = _e5185;
                    phi_14612_ = _e5187;
                    phi_14574_ = _e5189;
                    phi_14570_ = _e5191;
                    phi_14544_ = _e5193;
                    continue;
                }
                let _e5213 = global.uTime;
                let _e5216 = global.uWeb[2u];
                let _e5218 = f32(_e5195);
                let _e5220 = ((_e5213 / _e5216) + (0.5f * _e5218));
                let _e5221 = fract(_e5220);
                let _e5224 = ((floor(_e5220) * 2f) + _e5218);
                let _e5228 = (1f - abs(((2f * _e5221) - 1f)));
                let _e5231 = global.uWeb[1u];
                let _e5232 = (_e5205 * _e5231);
                if _e1023 {
                    phi_14366_ = min(_e1348, (_e3561 / max(_e1266, _e4824)));
                } else {
                    phi_14366_ = _e1348;
                }
                let _e5237 = phi_14366_;
                param_226 = vec2<f32>(_e5224, (3.7f + _e5224));
                let _e5246 = hash22_u0028_vf2_u003b((&param_226));
                let _e5248 = ((_e1257 - ((_e5181 * f32(_e5237)) * ((_e5221 - 0.5f) * _e5216))) + (_e5246 * 9f));
                let _e5251 = global.uWeb3_[0u];
                let _e5254 = ((_e5248 * 0.55f) * _e5205);
                param_227 = vec3<f32>(_e5254.x, _e5254.y, ((_e5213 * 0.35f) + _e5224));
                let _e5260 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5267 = (_e5248 + (vec2<f32>((vec2<f16>(_e5260) - vec2(f16(0.375f)))) * (_e5251 / _e5205)));
                let _e5269 = rd_3[1u];
                let _e5272 = (_e4707 / max(abs(_e5269), 0.05f));
                let _e5273 = rd_3[1u];
                let _e5277 = (_e4707 / sqrt(max(abs(_e5273), 0.05f)));
                let _e5278 = (_e5277 * _e5232);
                let _e5280 = (1f - smoothstep(0.08f, 0.28f, _e5278));
                let _e5283 = (1f - smoothstep(0.08f, 0.28f, (_e5278 * 3.2f)));
                let _e5285 = smoothstep(0.35f, 1f, (_e5272 * _e5205));
                let _e5288 = max(_e5285, smoothstep(0.015f, 0.05f, (_e5277 * _e5205)));
                if (_e5285 < 1f) {
                    param_228 = (_e5267 * _e5205);
                    let _e5291 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14367_ = mix(f16(_e5291), f16(0.284f), f16(_e5285));
                } else {
                    phi_14367_ = f16(0.284f);
                }
                let _e5298 = phi_14367_;
                let _e5299 = f16(0.62f);
                let _e5301 = (_e5280 > 0f);
                if _e5301 {
                    param_229 = (_e5267 * _e5232);
                    let _e5303 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14369_ = mix(_e3561, f16(_e5303), f16(_e5280));
                } else {
                    phi_14369_ = _e3561;
                }
                let _e5308 = phi_14369_;
                let _e5309 = f16(0.38f);
                let _e5311 = ((_e5298 * _e5299) + (_e5309 * _e5308));
                phi_14380_ = _e5311;
                if (_e5283 > 0f) {
                    param_230 = ((_e5267 * _e5232) * 3.2f);
                    let _e5315 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14380_ = (_e5311 + (((f16(_e5315) - _e3561) * f16(0.16f)) * f16(_e5283)));
                }
                let _e5324 = phi_14380_;
                let _e5326 = (f32(_e5183) * _e5210);
                let _e5334 = mix(min(max((0.015f + ((0.5f * _e4707) * _e5205)), ((0.35f * _e5272) * _e5205)), 0.28f), 0.28f, _e5285);
                let _e5336 = global.uWebB;
                let _e5340 = f16(_e5326);
                phi_14378_ = _e5340;
                if ((_e5336 > 0f) && (_e5326 < 0.6f)) {
                    let _e5343 = global.uFoamT[3u];
                    let _e5357 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5248, _e5267, vec2<f32>(vec2(f16(_e5343)))) * _e5205) * _e5336) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5205 * _e5336) * 32f) * _e5277)), 0f));
                    cb = _e5357;
                    if (_e5343 > 0f) {
                        let _e5362 = cb[0u];
                        phi_14376_ = smoothstep(0.1f, 0.4f, (1.5f * _e5362));
                    } else {
                        let _e5366 = cb[2u];
                        phi_14376_ = smoothstep(0.3f, 0.5f, _e5366);
                    }
                    let _e5369 = phi_14376_;
                    phi_14378_ = f16((_e5326 * (1f - (f32((_e1348 - smoothstep(_e3561, _e2753, _e5340))) * _e5369))));
                }
                let _e5376 = phi_14378_;
                let _e5378 = (_e5376 - _e5324);
                let _e5392 = (_e5376 - f16(mix(f32(_e5324), 0.38f, (max((1f - (7f / _e5205)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5376))))));
                let _e5400 = f16(0.28f);
                let _e5403 = clamp(((_e5376 - f16(0.27f)) + _e5400), _e1029, f16(0.56f));
                let _e5406 = global.uMw[1u];
                let _e5425 = global.uGrn[0u];
                phi_14572_ = _e5191;
                phi_14403_ = f16(smoothstep(-(_e5334), _e5334, f32(_e5378)));
                if (_e5425 > 0f) {
                    let _e5431 = global.uGrn[2u];
                    let _e5443 = clamp((0.5f + (f32((_e1532 * _e5378)) / max(f32(mix(min(f16(_e5431), (_e5376 + f16(0.01f))), _e5400, f16(_e5285))), _e5334))), 0f, 1f);
                    if ((_e5443 > 0f) && (_e5288 < 1f)) {
                        let _e5450 = global.uGrn[1u];
                        let _e5452 = log2(min((0.14f / _e5277), _e5450));
                        let _e5454 = exp2(floor(_e5452));
                        let _e5458 = log2(((32f * _e5454) * _e5277));
                        let _e5460 = normalize(_e3608.xz);
                        sd_1 = _e5460;
                        let _e5463 = sd_1[1u];
                        let _e5466 = sd_1[0u];
                        let _e5470 = (vec2<f32>(dot(_e5248, _e5460), dot(_e5248, vec2<f32>(-(_e5463), _e5466))) * _e5454);
                        let _e5473 = textureSampleLevel(uLc, uLc_s, (_e5470 * vec2<f32>(0.03125f, 0.03125f)), max(_e5458, 0f));
                        ta = _e5473;
                        let _e5478 = textureSampleLevel(uLc, uLc_s, ((_e5470 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5458 + 1f), 0f));
                        tb = _e5478;
                        let _e5479 = f16(_e5443);
                        let _e5486 = ta[2u];
                        let _e5488 = tb[2u];
                        let _e5497 = ta[1u];
                        let _e5499 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5479 * _e3602)) - vec2<f16>(f16(_e5486), f16(_e5488)))) * mix((vec2(_e1348) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5497), f16(_e5499)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1517, _e5479)))));
                        let _e5513 = on[0u];
                        let _e5515 = on[1u];
                        let _e5518 = f16(fract(_e5452));
                        let _e5520 = f16(_e5288);
                        let _e5526 = ta[3u];
                        let _e5528 = tb[3u];
                        phi_14573_ = f16((f32(_e5191) + (((_e5228 * f32((_e1348 - _e5520))) * f32((mix(f16(_e5526), f16(_e5528), _e5518) - _e1532))) * 2f)));
                        phi_14404_ = mix(mix(f16(_e5513), f16(_e5515), _e5518), _e5479, _e5520);
                    } else {
                        phi_14573_ = _e5191;
                        phi_14404_ = f16(_e5443);
                    }
                    let _e5541 = phi_14573_;
                    let _e5543 = phi_14404_;
                    phi_14572_ = _e5541;
                    phi_14403_ = _e5543;
                }
                let _e5545 = phi_14572_;
                let _e5547 = phi_14403_;
                let _e5559 = (_e5267 + ((normalize(_e3608.xz) * 0.105f) / vec2(_e5205)));
                param_231 = (_e5559 * _e5205);
                let _e5561 = lcT_u0028_vf2_u003b((&param_231));
                if _e5301 {
                    param_232 = (_e5559 * _e5232);
                    let _e5565 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14418_ = mix(_e3561, f16(_e5565), f16(_e5280));
                } else {
                    phi_14418_ = _e3561;
                }
                let _e5570 = phi_14418_;
                phi_14864_ = _e5376;
                phi_14620_ = f16((f32(_e5185) + (_e5228 * f32((((f16(_e5561) * _e5299) + (_e5309 * _e5570)) - _e5311)))));
                phi_14612_ = f16((f32(_e5187) + (_e5228 * f32(smoothstep(_e1029, _e2753, _e5392)))));
                phi_14574_ = f16((f32(_e5189) + ((_e5228 * f32(_e5547)) * smoothstep(0f, 0.3f, _e5210))));
                phi_14570_ = _e5545;
                phi_14544_ = f16((f32(_e5193) + (_e5228 * mix(max((f32(_e5392) + (_e5406 * _e5210)), 0f), f32((((_e5403 * _e5403) / f16(1.12f)) + max((_e5376 - f16(0.55f)), _e1029))), _e5285))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5583 = phi_14864_;
                let _e5585 = phi_14620_;
                let _e5587 = phi_14612_;
                let _e5589 = phi_14574_;
                let _e5591 = phi_14570_;
                let _e5593 = phi_14544_;
                phi_14358_ = _e5583;
                phi_13248_ = _e5585;
                phi_13230_ = _e5587;
                phi_13172_ = _e5589;
                phi_13162_ = _e5591;
                phi_13136_ = _e5593;
                phi_13131_ = (_e5195 + 1i);
            }
        }
        let _e7152 = local_63;
        phi_13246_ = _e7152;
        let _e7155 = local_64;
        phi_13228_ = _e7155;
        let _e7158 = local_65;
        phi_13170_ = _e7158;
        let _e7161 = local_66;
        phi_13160_ = _e7161;
        let _e7164 = local_67;
        phi_13134_ = _e7164;
    }
    let _e5596 = phi_13246_;
    let _e5598 = phi_13228_;
    let _e5600 = phi_13170_;
    let _e5602 = phi_13160_;
    let _e5604 = phi_13134_;
    let _e5607 = global.uMw[0u];
    let _e5610 = global.uMw[3u];
    if (_e5610 < 0f) {
        let _e5614 = global.uMwL[0u];
        let _e5617 = global.uMwL[1u];
        phi_13132_ = smoothstep(f16(_e5614), f16(_e5617), _e4849);
    } else {
        let _e5621 = f16(_e5610);
        phi_13132_ = (smoothstep(_e5621, (_e5621 + _e3472), max(_e3552, (_e1517 * _e4755))) * smoothstep(f16(0.08f), _e3472, _e4182));
    }
    let _e5630 = phi_13132_;
    let _e5631 = f16(0.12f);
    let _e5632 = f16(0.45f);
    let _e5635 = f16(_e5607);
    let _e5637 = st[3u];
    let _e5645 = (f32((_e5635 * max(_e5630, smoothstep(_e5631, _e5632, _e4182)))) * (1f - smoothstep(0f, 0.25f, (_e4838 * f32(smoothstep(_e4189, _e4803, f16(_e5637)))))));
    let _e5648 = global.uMw[2u];
    let _e5654 = global.uFtF[1u];
    let _e5655 = smoothstep(0.08f, 0.25f, _e2748);
    let _e5658 = f32(smoothstep(_e2753, _e1517, _e1460));
    let _e5663 = vN_1[1u];
    let _e5665 = (length(_e1298.xz) / max(_e5663, 0.05f));
    let _e5676 = global.uMwT[3u];
    let _e5684 = (1f - exp((((f32((-(f16(_e5648)) * _e5604)) * (1f + (((_e5654 * _e5655) * _e5658) * smoothstep(0.2f, 0.55f, _e5665)))) * f32(smoothstep(_e4189, _e3472, _e4849))) * f32(max((_e1348 + (f16(_e5676) * _e5602)), _e2759)))));
    let _e5685 = smoothstep(_e4192, _e4809, _e5600);
    let _e5688 = global.uFoamT[0u];
    let _e5695 = global.uFoamT[1u];
    let _e5700 = global.uMw[1u];
    phi_13179_ = _e5685;
    if (_e5645 > 0f) {
        phi_13179_ = mix(_e5685, f16(_e5684), f16(_e5645));
    }
    let _e5716 = phi_13179_;
    let _e5718 = (_e1348 - ((((f16(_e5688) * f16(_e4829)) * _e5685) * (_e1348 - exp((-(f16(_e5695)) * max((_e5604 - f16(_e5700)), _e1029))))) * (_e1348 - smoothstep(_e1348, _e4187, _e4182))));
    let _e5720 = (_e1348 - ((_e1348 - _e5716) * _e5718));
    let _e5723 = f16(_e5684);
    let _e5724 = f16(_e5645);
    phi_13634_ = _e1348;
    phi_13560_ = _e5723;
    phi_13549_ = _e5724;
    phi_13530_ = _e5596;
    phi_13519_ = _e5598;
    phi_13259_ = _e1029;
    phi_13257_ = _e5720;
    if (_e4848 > 0.02f) {
        let _e5726 = rd_3[1u];
        let _e5730 = (_e4707 / sqrt(max(abs(_e5726), 0.05f)));
        let _e5733 = global.uChute[1u];
        phi_13190_ = 0f;
        phi_13189_ = 0f;
        phi_13188_ = _e1029;
        phi_13187_ = _e1029;
        phi_13186_ = _e1029;
        phi_13183_ = _e1029;
        phi_13182_ = _e1029;
        phi_13181_ = _e1029;
        phi_13180_ = 0i;
        loop {
            let _e5739 = phi_13190_;
            let _e5741 = phi_13189_;
            let _e5743 = phi_13188_;
            let _e5745 = phi_13187_;
            let _e5747 = phi_13186_;
            let _e5749 = phi_13183_;
            let _e5751 = phi_13182_;
            let _e5753 = phi_13181_;
            let _e5755 = phi_13180_;
            local_40 = _e5751;
            local_41 = _e5753;
            local_42 = _e5749;
            local_43 = _e5747;
            local_44 = _e5745;
            local_45 = _e5743;
            local_46 = _e5741;
            local_47 = _e5739;
            if (_e5755 < 2i) {
                let _e5758 = global.uTime;
                let _e5760 = f32(_e5755);
                let _e5762 = ((_e5758 * 2.5f) + (0.5f * _e5760));
                let _e5763 = fract(_e5762);
                let _e5766 = ((floor(_e5762) * 2f) + _e5760);
                let _e5770 = (1f - abs(((2f * _e5763) - 1f)));
                param_233 = vec2<f32>(_e5766, (5.3f + _e5766));
                let _e5773 = hash22_u0028_vf2_u003b((&param_233));
                let _e5774 = (_e5773 * 9f);
                let _e5775 = st;
                let _e5777 = vec4<f16>(_e5775).yz;
                let _e5779 = ((_e5763 - 0.5f) * 0.4f);
                let _e5784 = (((_e1248 - (vec2<f32>(_e5777) * _e5779)) + _e5774) * _e5733);
                let _e5789 = ((_e1248 - (vec2<f32>((_e5777 * _e3559)) * _e5779)) + _e5774);
                let _e5792 = global.uChV[0u];
                let _e5793 = (_e5792 <= 0f);
                phi_10404_ = _e5793;
                if _e5793 {
                    let _e5795 = global.uChD;
                    phi_10404_ = (_e5795 > 0f);
                }
                let _e5798 = phi_10404_;
                phi_14597_ = _e5739;
                phi_14593_ = _e5741;
                phi_14589_ = _e5743;
                phi_14585_ = _e5745;
                phi_14581_ = _e5747;
                if _e5798 {
                    let _e5801 = global.uChD;
                    let _e5806 = exp2(floor((log2(clamp((0.22f / _e5730), 8f, _e5801)) + 0.5f)));
                    let _e5807 = st;
                    param_234 = ((((_e1248 - (vec2<f32>(vec4<f16>(_e5807).yz) * _e5779)) + _e5774) * 1f) * _e5806);
                    param_235 = floor((log2(_e5806) + 0.5f));
                    let _e5819 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5824 = textureSampleLevel(uLc, uLc_s, _e5819, max(log2(((32f * _e5806) * _e5730)), 0f));
                    tc = _e5824;
                    if (_e5755 == 0i) {
                        let _e5827 = tc[2u];
                        let _e5829 = tc[1u];
                        phi_14599_ = _e5770;
                        phi_14595_ = _e5741;
                        phi_14591_ = f16(_e5829);
                        phi_14587_ = _e5745;
                        phi_14583_ = f16(_e5827);
                    } else {
                        let _e5833 = tc[2u];
                        let _e5835 = tc[1u];
                        phi_14599_ = _e5739;
                        phi_14595_ = _e5835;
                        phi_14591_ = _e5743;
                        phi_14587_ = f16(_e5833);
                        phi_14583_ = _e5747;
                    }
                    let _e5838 = phi_14599_;
                    let _e5840 = phi_14595_;
                    let _e5842 = phi_14591_;
                    let _e5844 = phi_14587_;
                    let _e5846 = phi_14583_;
                    phi_14597_ = _e5838;
                    phi_14593_ = _e5840;
                    phi_14589_ = _e5842;
                    phi_14585_ = _e5844;
                    phi_14581_ = _e5846;
                }
                let _e5848 = phi_14597_;
                let _e5850 = phi_14593_;
                let _e5852 = phi_14589_;
                let _e5854 = phi_14585_;
                let _e5856 = phi_14581_;
                local_68 = _e5848;
                local_69 = _e5850;
                local_70 = _e5852;
                local_71 = _e5854;
                local_72 = _e5856;
                phi_14352_ = _e5753;
                phi_14340_ = -2i;
                loop {
                    let _e5858 = phi_14352_;
                    let _e5860 = phi_14340_;
                    local_73 = _e5858;
                    if (_e5860 < 3i) {
                        let _e5866 = (_e5784 + ((_e1297 * f32(_e5860)) * 1.3f));
                        param_236 = vec3<f32>(_e5866.x, _e5866.y, (_e5758 * 0.8f));
                        let _e5871 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5858) + ((_e5770 * 0.2f) * _e5871));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5877 = local_37;
                        phi_14352_ = f16(_e5877);
                        phi_14340_ = (_e5860 + 1i);
                    }
                }
                let _e5883 = ((_e5784 * 3f) + vec2<f32>((_e1296 * f16(0.4f))));
                param_237 = vec3<f32>(_e5883.x, _e5883.y, (_e5758 * 2f));
                let _e5888 = nz3_u0028_vf3_u003b((&param_237));
                let _e5896 = global.uChute[3u];
                let _e5899 = dir_2[1u];
                let _e5903 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5789, _e1297) * _e5896), ((dot(_e5789, vec2<f32>(vec2<f16>(-(f16(_e5899)), f16(_e5903)))) * _e5896) * 0.35f), _e5766);
                let _e5911 = nz3_u0028_vf3_u003b((&param_238));
                local_38 = (f32(_e5749) + (_e5770 * _e5911));
                local_39 = (f32(_e5751) + (_e5770 * mix(0.5f, _e5888, (1f - smoothstep(0.1f, 0.35f, ((_e5730 * _e5733) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5917 = local_38;
                let _e5920 = local_39;
                let _e7169 = local_68;
                phi_13190_ = _e7169;
                let _e7172 = local_69;
                phi_13189_ = _e7172;
                let _e7175 = local_70;
                phi_13188_ = _e7175;
                let _e7178 = local_71;
                phi_13187_ = _e7178;
                let _e7181 = local_72;
                phi_13186_ = _e7181;
                phi_13183_ = f16(_e5917);
                phi_13182_ = f16(_e5920);
                let _e7186 = local_73;
                phi_13181_ = _e7186;
                phi_13180_ = (_e5755 + 1i);
            }
        }
        let _e5924 = local_40;
        let _e5929 = local_41;
        let _e5932 = local_42;
        let _e5935 = ((_e5929 + (f16(select(0.18f, 0.42f, _e1023)) * (_e5924 - _e1532))) + (_e4192 * (_e5932 - _e1532)));
        let _e5938 = global.uChB[0u];
        let _e5941 = global.uChB[1u];
        let _e5945 = st[3u];
        let _e5947 = f16(0.8f);
        let _e5954 = global.uChB[2u];
        let _e5961 = smoothstep(_e5938, f32((f16(_e5938) + f16(_e5941))), (f32((_e5935 + (_e5632 * (min(f16(_e5945), _e5947) - _e5947)))) + (_e5954 * (smoothstep(0.006f, 0.05f, _e2748) - 0.6f))));
        let _e5964 = global.uChV[0u];
        if (_e5964 > 0f) {
            let _e5967 = global.uChF;
            let _e5968 = (_e5967 > 0f);
            if _e5968 {
                param_239 = _e1248;
                let _e5969 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5969).yz);
                param_241 = _e1297;
                param_242 = _e4707;
                let _e5973 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5973;
            } else {
                param_243 = _e894;
                param_244 = _e4707;
                let _e5974 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5974;
            }
            let _e5982 = global.uChV[2u];
            let _e5984 = cv2_[0u];
            let _e5985 = f16(_e5982);
            let _e5993 = (_e1348 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5964) + _e3561), f16(_e5961)) + (_e5985 * f16(_e5984))), _e1029, _e4187))));
            let _e5995 = cv2_[1u];
            let _e5999 = max((_e1348 + (_e5985 * f16(_e5995))), _e1029);
            let _e6002 = global.uChV[1u];
            let _e6003 = f16(_e6002);
            let _e6012 = mix(_e1348, pow((_e5999 * mix(_e1532, _e1348, smoothstep(_e6003, (_e6003 + _e4803), (_e5993 * _e5999)))), _e3602), smoothstep(_e1029, _e3561, f16(_e4848)));
            let _e6013 = pow(_e5993, _e3602);
            let _e6016 = global.uChN[0u];
            phi_13637_ = _e6012;
            phi_13203_ = _e6013;
            if (_e6016 > 0f) {
                let _e6018 = gChN;
                let _e6022 = (f16(_e6018) * smoothstep(f16(0.1f), _e3795, _e5993));
                if _e5968 {
                    let _e6025 = global.uChN[1u];
                    let _e6026 = st[3u];
                    phi_13192_ = mix(f16(_e6025), _e1348, smoothstep(_e3472, _e4803, f16(_e6026)));
                } else {
                    let _e6033 = global.uChN[1u];
                    phi_13192_ = f16(_e6033);
                }
                let _e6036 = phi_13192_;
                let _e6043 = (_e1348 - ((_e1348 - (_e6013 * mix(_e1348, _e6036, f16(_e6016)))) * (_e1348 - _e6022)));
                let _e6044 = gChF;
                phi_13637_ = mix(_e6012, f16(_e6044), (_e6022 / max(_e6043, _e4824)));
                phi_13203_ = _e6043;
            }
            let _e6050 = phi_13637_;
            let _e6052 = phi_13203_;
            phi_13636_ = _e6050;
            phi_13202_ = _e6052;
        } else {
            let _e6054 = global.uChD;
            let _e6056 = f16(_e5961);
            phi_13204_ = _e6056;
            if (_e6054 > 0f) {
                let _e6062 = local_43;
                let _e6064 = local_44;
                let _e6071 = local_45;
                let _e6074 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6056) - _e4189)) - vec2<f16>(_e6062, _e6064)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6071), _e6074))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5947, _e1348, _e6056)))));
                let _e6085 = on_1[1u];
                let _e6087 = on_1[0u];
                let _e6089 = local_47;
                phi_13204_ = f16(mix(_e6085, _e6087, _e6089));
            }
            let _e6093 = phi_13204_;
            phi_13636_ = _e1348;
            phi_13202_ = _e6093;
        }
        let _e6095 = phi_13636_;
        let _e6097 = phi_13202_;
        let _e6098 = f16(_e4848);
        let _e6099 = smoothstep(_e1029, _e3561, _e6098);
        let _e6102 = global.uChF;
        phi_13260_ = _e1029;
        if (_e6102 > 0f) {
            let _e6104 = st[3u];
            phi_13260_ = (_e6099 * smoothstep(_e3472, _e4803, f16(_e6104)));
        }
        let _e6109 = phi_13260_;
        let _e6112 = global.uChute[2u];
        phi_13634_ = _e6095;
        phi_13560_ = mix(_e5723, _e6097, _e6099);
        phi_13549_ = max(_e5724, (_e5635 * _e6099));
        phi_13530_ = (_e5596 * (_e1348 - _e6099));
        phi_13519_ = mix(_e5598, (f16(0.1f) + (_e1517 * smoothstep(f16(0.46f), f16(0.66f), _e5935))), _e6099);
        phi_13259_ = _e6109;
        phi_13257_ = f16(mix(f32(_e5720), ((_e6112 * f32(_e6097)) * f32(mix(_e2753, _e1348, _e6098))), f32(_e6099)));
    }
    let _e6133 = phi_13634_;
    let _e6135 = phi_13560_;
    let _e6137 = phi_13549_;
    let _e6139 = phi_13530_;
    let _e6141 = phi_13519_;
    let _e6143 = phi_13259_;
    let _e6145 = phi_13257_;
    let _e6146 = (_e6145 * _e3523);
    phi_13446_ = _e6146;
    if (f32(_e6146) > 0f) {
        let _e6154 = (vec2<f32>(((_e1296 * f16(0.14f)) / vec2(_e1348))) / _e1250);
        let _e6155 = textureSample(uSimB, uSimB_s, _e1251);
        let _e6158 = textureSample(uSimB, uSimB_s, (_e1251 + _e6154));
        let _e6160 = (_e6154 * 2f);
        let _e6162 = textureSample(uSimB, uSimB_s, (_e1251 + _e6160));
        let _e6167 = textureSample(uSimB, uSimB_s, (_e1251 - _e6160));
        let _e6175 = (smoothstep(0.05f, 0.15f, ((_e6155.x - min(_e6158.x, _e6162.x)) - max((_e6167.x - _e6155.x), 0f))) * f32(smoothstep(_e4189, _e3565, _e4182)));
        let _e6177 = global.uLipAir;
        phi_13267_ = f16(_e6175);
        if ((_e6177 > 0f) && (_e6175 > 0f)) {
            let _e6188 = textureSampleLevel(uSimB, uSimB_s, (_e1251 + (_e6154 * 0.4f)), 0f);
            phi_13267_ = f16((_e6175 * (1f - (f32((f16(_e6177) * smoothstep(_e5631, f16(0.4f), _e3552))) * (1f - smoothstep(0.01f, 0.05f, (_e6155.x - _e6188.x)))))));
        }
        let _e6199 = phi_13267_;
        phi_13446_ = (_e6146 * (_e1348 - (f16(0.92f) * (_e6199 * (_e1348 - _e6143)))));
    }
    let _e6207 = phi_13446_;
    let _e6209 = global.uShFm;
    let _e6210 = f16(0.1f);
    if true {
        phi_13447_ = _e6207;
    } else {
        let _e6216 = global.uRaftA;
        if (_e6216 > 0f) {
            let _e6219 = global.uRaftT;
            let _e6221 = global.uRaftE;
            let _e6222 = f16(_e6219);
            let _e6223 = f16(_e6221);
            phi_13445_ = ((f16(_e6216) * smoothstep((_e6222 - _e6223), (_e6222 + _e6223), ((f16(_e1501) + (_e3472 * (_e1610 - _e1532))) + (_e3565 * (_e1566 - _e1532))))) * smoothstep(_e3565, _e2753, _e2951));
        } else {
            let _e6239 = global.uFoamC;
            let _e6252 = global.uFoamCap;
            phi_13445_ = min(((f16(_e6239) * _e2951) * smoothstep(_e3631, _e1348, ((f16(_e1501) + (_e3631 * (_e1566 - _e1532))) + (_e1532 * (_e1610 - _e1532))))), f16(_e6252));
        }
        let _e6256 = phi_13445_;
        phi_13447_ = max(f16(smoothstep((_e4802 - _e4814), (_e4802 + _e4814), f32(smoothstep(_e4192, _e4809, (((_e4803 * _e1566) + (_e3561 * _e4789)) + f16(0.0625f)))))), _e6256);
    }
    let _e6260 = phi_13447_;
    let _e6264 = global.uFlmW[0u];
    let _e6265 = (_e6264 > 0f);
    phi_10981_ = _e6265;
    if _e6265 {
        phi_10981_ = (_e1022 < 0.5f);
    }
    let _e6268 = phi_10981_;
    phi_13462_ = _e6260;
    if _e6268 {
        let _e6273 = global.uFlmW[1u];
        phi_13462_ = f16((f32(_e6260) * (1f - ((_e6264 * smoothstep(0.5f, 1.1f, _e5665)) * (1f - smoothstep(_e6273, f32((_e4187 * f16(_e6273))), _e2748))))));
    }
    let _e6284 = phi_13462_;
    let _e6287 = global.uFlmW[2u];
    let _e6288 = (_e6287 > 0f);
    phi_11016_ = _e6288;
    if _e6288 {
        phi_11016_ = (_e1022 < 0.5f);
    }
    let _e6291 = phi_11016_;
    phi_13484_ = _e6284;
    if _e6291 {
        let _e6292 = gn3_[1u];
        phi_13484_ = f16((f32(_e6284) * (1f - (_e6287 * smoothstep(0.55f, 1f, (_e1069 / max(abs(_e6292), 0.000000001f)))))));
    }
    let _e6303 = phi_13484_;
    let _e6305 = global.uFleck;
    let _e6306 = f16(_e1501);
    let _e6314 = n_3;
    nf = _e6314;
    let _e6317 = global.uFtF[2u];
    if (_e6317 > 0f) {
        let _e6319 = n_3;
        nf = normalize(mix(_e6319, vec3<f32>(0f, 1f, 0f), vec3(((_e6317 * _e5655) * _e5658))));
    }
    let _e6326 = (max(_e4790, _e6303) * _e3567);
    if (f32(_e6326) > 0.02f) {
        let _e6329 = (1.1363636f / _e4768);
        let _e6333 = (((_e1257 + vec2<f32>(_e6329, 0f)) * _e4768) * 0.22f);
        let _e6335 = global.uTime;
        let _e6336 = (_e6335 * 0.7f);
        param_245 = vec3<f32>(_e6333.x, _e6333.y, _e6336);
        param_246 = 2i;
        let _e6340 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6348 = (((_e1257 + vec2<f32>(0f, _e6329)) * _e4768) * 0.22f);
        param_247 = vec3<f32>(_e6348.x, _e6348.y, _e6336);
        param_248 = 2i;
        let _e6352 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6357 = nf;
        let _e6358 = f32(_e1612);
        let _e6363 = global.uSwellH;
        nf = normalize((_e6357 - (vec3<f32>((f32(clamp((f16(_e6340) / _e4803), _e1029, _e1348)) - _e6358), 0f, (f32(clamp((f16(_e6352) / _e4803), _e1029, _e1348)) - _e6358)) * (f32((f16(_e6363) * _e6326)) / _e6329))));
    }
    let _e6371 = f16(0.55f);
    let _e6377 = nf;
    let _e6381 = nf[1u];
    let _e6388 = global.uWeb2_[2u];
    let _e6391 = global.uWeb2_[3u];
    let _e6398 = global.uWeb4_[0u];
    let _e6405 = global.uMoss[1u];
    let _e6409 = global.uWhS;
    let _e6423 = global.uWhA;
    let _e6434 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6405 * f32(mix(f16(_e6388), f16(_e6391), _e6141)))) * vec3<f32>(((((vec3<f16>(_e6409) * _e3470) * mix(_e2990, _e1348, (f16(_e6209) * smoothstep(_e6210, _e3795, _e2952)))) * (((((f16(max(dot(_e6377, _e3608), 0f)) * mix(_e3472, _e1348, mix(_e1348, smoothstep(_e6210, _e6371, _e1612), _e6326))) * clamp((_e1348 + (f16(_e6398) * _e6139)), _e3565, _e3559)) * f16(0.85f)) + _e6210) + (_e4192 * _e3633))) + (((vec3<f16>(_e6423) * _e3468) * (_e4803 + (_e5632 * f16(_e6381)))) * mix(_e1348, (_e6371 + (_e5632 * _e1612)), _e6326))))));
    phi_13584_ = _e6434;
    if (f32(_e6137) > 0f) {
        let _e6436 = global.uMwT;
        let _e6441 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13584_ = (_e6434 * mix(_e6441, mix(vec4<f16>(_e6436).xyz, _e6441, vec3(smoothstep(_e3631, _e4791, _e6135))), vec3((_e6137 * _e5718))));
    }
    let _e6448 = phi_13584_;
    let _e6451 = global.uGrn[3u];
    let _e6462 = f16(0.65f);
    let _e6467 = global.uChurnH;
    let _e6468 = f16(_e6467);
    let _e6483 = ((((_e6448 * clamp((_e1348 + ((f16(_e6451) * _e5602) * (_e1348 - (_e1532 * _e6137)))), _e3631, f16(1.7f))) * mix(_e1348, (_e6462 + (_e3795 * _e1566)), (max(f16(_e1514), _e4790) * _e6468))) * mix(_e1348, (f16(0.72f) + (f16(0.56f) * _e4789)), (_e4790 * _e6468))) + ((((_e3470 * _e3424) * _e5631) * smoothstep(_e4809, _e1517, _e4789)) * _e4790));
    phi_13642_ = _e6483;
    if _e1023 {
        phi_13642_ = (_e6483 * mix(_e1348, ((_e1532 + (_e6462 * _e4789)) * (_e4803 + (_e1532 * _e1566))), f16(0.8f)));
    }
    let _e6493 = phi_13642_;
    let _e6494 = (_e6493 * _e6133);
    let _e6496 = (_e1348 - _e6303);
    let _e6498 = max(_e6303, ((((f16(_e6305) * smoothstep(_e5632, _e3577, _e6306)) * smoothstep(f16(0.03f), _e3561, _e1266)) * _e3523) * _e6496));
    let _e6502 = global.uGlitF;
    let _e6512 = ((_e3756 * (_e1348 - _e4697)) * (_e1348 - _e6498));
    let _e6515 = global.uDbgW;
    phi_13788_ = ((mix(_e4736, _e6494, vec3(_e6498)) + ((_e4388 * f16(_e6502)) * _e6303)) + (_e4696 * (_e1348 - (_e2753 * _e6303))));
    if (_e6515 > 0.5f) {
        phi_13788_ = ((vec3<f16>(_e6306, _e2951, _e4755) * _e2753) + (vec3<f16>(_e1029, _e1029, (_e2755 / f16(8f))) * f16(0.4f)));
    }
    let _e6526 = phi_13788_;
    param_249 = vec3<f32>(_e6526);
    param_250 = _e1246;
    param_251 = _e1244;
    let _e6528 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6528.x, _e6528.y, _e6528.z, (_e1244 + (_e2910 * f32(smoothstep(_e4183, _e3565, _e1219)))));
    let _e6539 = (smoothstep(0.98f, 0.8f, _e1220) * f32(_e6496));
    phi_14153_ = _e6512;
    if (_e6539 > 0f) {
        let _e6541 = textureLoad(uG, _e2906, 0i);
        let _e6542 = o;
        let _e6544 = _e6541.xyz;
        let _e6545 = vec3(_e6539);
        let _e6546 = mix(_e6542.xyz, _e6544, _e6545);
        o[0u] = _e6546.x;
        o[1u] = _e6546.y;
        o[2u] = _e6546.z;
        let _e6556 = off;
        off = vec2<f32>((vec2<f16>(_e6556) * (_e1348 - f16(_e6539))));
        phi_14153_ = vec3<f16>(mix(vec3<f32>(_e6512), _e6544, _e6545));
    }
    let _e6562 = phi_14153_;
    let _e6563 = f32(_e1020);
    let _e6564 = (_e6563 >= 0f);
    if _e6564 {
        phi_13955_ = _e6563;
    } else {
        let _e6565 = vK_1;
        phi_13955_ = smoothstep(0.1f, 0.6f, _e6565);
    }
    let _e6568 = phi_13955_;
    phi_14334_ = _e6562;
    phi_14327_ = f16(_e6568);
    if _e1023 {
        let _e6570 = vK_1;
        let _e6574 = (smoothstep(0.02f, 0.35f, _e6570) * f32((_e1348 - _e1065)));
        let _e6575 = (_e6574 > 0f);
        phi_11476_ = _e6575;
        if _e6575 {
            let _e6578 = global.uFlmG[2u];
            phi_11476_ = (_e6578 > 0f);
        }
        let _e6581 = phi_11476_;
        phi_14094_ = f16(_e6574);
        if _e6581 {
            let _e6585 = global.uSimTexel[0u];
            let _e6589 = global.uDomain[0u];
            let _e6591 = (_e1080 * ((0.75f * _e6585) * _e6589));
            let _e6594 = textureSample(uSimB, uSimB_s, ((_e1248 - _e6591) / _e1250));
            let _e6598 = textureSample(uSimB, uSimB_s, ((_e1248 + _e6591) / _e1250));
            let _e6606 = global.uFlmG[2u];
            phi_14094_ = f16((_e6574 * (1f - (_e6606 * smoothstep(0.35f, 0.7f, (((_e6594.x - _e6598.x) / ((1.5f * _e6585) * _e6589)) / max(_e1074, 0.1f)))))));
        }
        let _e6615 = phi_14094_;
        let _e6616 = P_7[1u];
        let _e6618 = global.uTime;
        let _e6624 = (_e6616 + ((_e6618 - (floor((_e6618 / 600f)) * 600f)) * 1.6f));
        phi_14137_ = _e1029;
        phi_14127_ = _e6494;
        if (f32(_e6615) > 0f) {
            let _e6630 = (_e1248 * 1f);
            let _e6631 = (_e6630 * 38f);
            param_252 = vec3<f32>(_e6631.x, _e6631.y, (_e6624 * 4f));
            let _e6636 = nz3_u0028_vf3_u003b((&param_252));
            let _e6640 = (_e6630 * 90f);
            param_253 = vec3<f32>(_e6640.x, _e6640.y, (_e6624 * 11f));
            let _e6645 = nz3_u0028_vf3_u003b((&param_253));
            let _e6654 = global.uChB[0u];
            let _e6655 = f16(_e6654);
            let _e6661 = (_e5631 + (f16(0.88f) * smoothstep((_e6655 - _e6210), (_e6655 + _e4185), ((f16(0.58f) * f16(_e6636)) + (f16(0.42f) * mix(_e1532, f16(_e6645), f16((1f - smoothstep(0.1f, 0.35f, (_e4707 * 90f))))))))));
            let _e6664 = global.uChV[0u];
            if (_e6664 > 0f) {
                param_254 = _e894;
                param_255 = _e4707;
                let _e6666 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6666;
                let _e6669 = global.uChV[2u];
                let _e6671 = cv2_1[0u];
                let _e6672 = f16(_e6669);
                let _e6685 = (_e1348 - exp((f16(-1.7f) * clamp(((f16(_e6664) + (_e6672 * f16(_e6671))) * mix(_e3561, f16(1.15f), smoothstep(_e6210, _e1348, _e6661))), _e1029, _e4187))));
                let _e6687 = cv2_1[1u];
                let _e6691 = max((_e1348 + (_e6672 * f16(_e6687))), _e1029);
                let _e6694 = global.uChV[1u];
                let _e6695 = f16(_e6694);
                let _e6702 = f32(pow((_e6691 * mix(_e5632, _e1348, smoothstep(_e6695, (_e6695 + _e4803), (_e6685 * _e6691)))), _e3602));
                let _e6703 = pow(_e6685, _e3602);
                let _e6706 = global.uChN[0u];
                phi_14139_ = _e6703;
                phi_14112_ = _e6702;
                if (_e6706 > 0f) {
                    let _e6708 = gChN;
                    let _e6711 = (f16(_e6708) * smoothstep(_e6210, _e3795, _e6685));
                    let _e6714 = global.uChN[1u];
                    let _e6722 = (_e1348 - ((_e1348 - (_e6703 * mix(_e1348, f16(_e6714), f16(_e6706)))) * (_e1348 - _e6711)));
                    let _e6723 = gChF;
                    phi_14139_ = _e6722;
                    phi_14112_ = mix(_e6702, _e6723, f32((_e6711 / max(_e6722, _e4824))));
                }
                let _e6729 = phi_14139_;
                let _e6731 = phi_14112_;
                phi_14138_ = _e6729;
                phi_14128_ = vec3<f16>((vec3<f32>(_e6494) * (_e6731 / f32((max(_e6133, _e4189) * (_e4803 + (_e1532 * _e4789)))))));
            } else {
                let _e6741 = global.uChD;
                phi_14140_ = _e6661;
                phi_14129_ = _e6494;
                if (_e6741 > 0f) {
                    let _e6745 = log2(clamp((0.22f / _e4707), 8f, _e6741));
                    let _e6746 = floor(_e6745);
                    let _e6747 = exp2(_e6746);
                    let _e6748 = fract(_e6745);
                    let _e6749 = dot(_e894, _e2784);
                    let _e6751 = f32(smoothstep(_e6210, _e1348, _e6661));
                    let _e6754 = global.uLcN[0u];
                    let _e6755 = (_e6754 > 0f);
                    if _e6755 {
                        param_256 = vec3<f32>(((_e6749 * _e6747) * 0.04f), ((_e6624 * _e6747) * 0.024f), 40f);
                        let _e6761 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14095_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6761) - vec2(_e1532)));
                    } else {
                        phi_14095_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6769 = phi_14095_;
                    phi_14097_ = _e1029;
                    phi_14096_ = 0i;
                    loop {
                        let _e6772 = phi_14097_;
                        let _e6774 = phi_14096_;
                        local_49 = _e6772;
                        local_50 = _e6772;
                        if (_e6774 < 2i) {
                            let _e6776 = (_e6774 == 0i);
                            let _e6778 = (_e6747 * select(2f, 1f, _e6776));
                            if _e6755 {
                                param_257 = (vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) + ((vec2<f32>(_e6769) * _e6778) / vec2(_e6747)));
                                param_258 = (_e6746 + f32(_e6774));
                                let _e6789 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14106_ = _e6789;
                            } else {
                                phi_14106_ = ((vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6774))));
                            }
                            let _e6800 = phi_14106_;
                            let _e6805 = textureSampleLevel(uLc, uLc_s, _e6800, max(log2(((32f * _e6778) * _e4707)), 0f));
                            tc_1 = _e6805;
                            if _e6776 {
                                phi_14108_ = (1f - _e6748);
                            } else {
                                phi_14108_ = _e6748;
                            }
                            let _e6808 = phi_14108_;
                            let _e6812 = tc_1[2u];
                            let _e6817 = tc_1[1u];
                            let _e6823 = tc_1[2u];
                            local_48 = (f32(_e6772) + (((_e6808 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6751) - 0.05f) - _e6812))) * mix((1f - smoothstep(0.5f, 0.9f, _e6817)), 1f, smoothstep(0.75f, 1f, _e6751))) * (0.6f + (0.8f * fract((_e6823 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6833 = local_48;
                            phi_14097_ = f16(_e6833);
                            phi_14096_ = (_e6774 + 1i);
                        }
                    }
                    let _e6836 = local_49;
                    let _e6839 = local_50;
                    phi_14140_ = min(_e6836, _e1348);
                    phi_14129_ = (_e6494 * max(_e6839, _e1348));
                }
                let _e6843 = phi_14140_;
                let _e6845 = phi_14129_;
                phi_14138_ = _e6843;
                phi_14128_ = _e6845;
            }
            let _e6847 = phi_14138_;
            let _e6849 = phi_14128_;
            phi_14137_ = _e6847;
            phi_14127_ = _e6849;
        }
        let _e6851 = phi_14137_;
        let _e6853 = phi_14127_;
        let _e6854 = o;
        let _e6856 = o;
        param_259 = vec3<f32>((_e6853 * (_e4803 + (_e1532 * _e4789))));
        param_260 = _e1246;
        param_261 = _e1244;
        let _e6862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6868 = mix(_e6854.xyz, mix(_e6856.xyz, _e6862, vec3<f32>(vec3(_e6851))), vec3<f32>(vec3(_e6615)));
        o[0u] = _e6868.x;
        o[1u] = _e6868.y;
        o[2u] = _e6868.z;
        phi_14334_ = (_e6562 * (_e1348 - (_e6615 * _e6851)));
        phi_14327_ = _e1067;
    }
    let _e6879 = phi_14334_;
    let _e6881 = phi_14327_;
    phi_14330_ = _e6881;
    if _e2590 {
        if _e6564 {
            phi_14325_ = (_e6563 > 0.98f);
        } else {
            let _e6883 = vS_1;
            let _e6885 = global.uSteep;
            phi_14325_ = (_e6883 > _e6885);
        }
        let _e6888 = phi_14325_;
        if _e6888 {
            phi_14329_ = (_e1348 - _e1219);
        } else {
            phi_14329_ = (_e6881 * (_e1348 - _e1219));
        }
        let _e6893 = phi_14329_;
        phi_14330_ = _e6893;
    }
    let _e6895 = phi_14330_;
    let _e6896 = f32(_e6895);
    phi_14338_ = _e6879;
    if (_e6896 > 0f) {
        let _e6898 = textureLoad(uG, _e2906, 0i);
        g0_ = _e6898;
        let _e6899 = o;
        let _e6901 = _e6898.xyz;
        let _e6903 = vec3<f32>(vec3(_e6895));
        let _e6904 = mix(_e6899.xyz, _e6901, _e6903);
        if (_e6896 > 0.6f) {
            let _e6907 = g0_[3u];
            phi_14331_ = _e6907;
        } else {
            phi_14331_ = _e1244;
        }
        let _e6909 = phi_14331_;
        o = vec4<f32>(_e6904.x, _e6904.y, _e6904.z, _e6909);
        let _e6917 = off;
        off = vec2<f32>((vec2<f16>(_e6917) * (_e1348 - _e6895)));
        phi_14338_ = vec3<f16>(mix(vec3<f32>(_e6879), _e6901, _e6903));
    }
    let _e6923 = phi_14338_;
    let _e6924 = off;
    let _e6927 = o;
    let _e6934 = vec2<f16>(_e6924);
    o1_ = vec4<f32>(f32(_e6934.x), f32(_e6934.y), clamp((f32(dot(_e6923, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6927.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
