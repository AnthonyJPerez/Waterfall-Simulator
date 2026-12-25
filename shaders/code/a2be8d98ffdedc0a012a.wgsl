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
    let _e633 = (*c);
    let _e634 = (*t);
    let _e638 = (*t);
    return mix(_e633, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e634 * -0.02f))) * smoothstep(9f, 15f, _e638))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13519_: vec3<f32>;

    let _e636 = (*c_1);
    param = _e636;
    let _e637 = (*rd_1);
    param_1 = _e637;
    let _e638 = (*t_1);
    param_2 = _e638;
    let _e639 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e642 = global.uLt2_[3u];
    if (_e642 > 0.5f) {
        let _e644 = (*c_1);
        let _e647 = global.uLt[3u];
        let _e648 = (*t_1);
        phi_13519_ = mix(_e644, _e639, vec3((_e647 * smoothstep(0f, 12f, _e648))));
    } else {
        phi_13519_ = _e639;
    }
    let _e654 = phi_13519_;
    return _e654;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e635 = global.uChN[0u];
    if (_e635 > 0f) {
        let _e638 = (*fi)[0u];
        let _e639 = f16(0.42f);
        let _e645 = (*mi)[0u];
        let _e652 = (*bg)[1u];
        let _e654 = (*mi)[1u];
        let _e665 = global.uChN[2u];
        gChN = f32((f16(_e635) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e639 - f16(_e638))) + (f16(1.2f) * (_e639 - f16(_e645)))) + (f16(0.8f) * ((f16(_e652) + f16(_e654)) - f16(1f)))) + f16(_e665)))));
        let _e675 = (*fi)[2u];
        let _e677 = f16(0.5f);
        let _e684 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e675) - _e677))) + (f16(0.75f) * (f16(_e684) - _e677))), f16(0.15f), f16(1.6f)));
    }
    let _e695 = (*bg)[1u];
    let _e697 = f16(0.5f);
    let _e702 = (*mi)[1u];
    let _e709 = (*fi)[0u];
    let _e713 = f16(0.9f);
    let _e717 = (*fi)[1u];
    let _e723 = (*fi)[2u];
    let _e726 = f16(0.8f);
    let _e729 = (*mi)[2u];
    let _e737 = global.uChV[3u];
    let _e740 = (*fi)[0u];
    let _e746 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e695) - _e697)) + (f16(0.7f) * (f16(_e702) - _e697))) + (_e713 * (f16(_e709) - f16(0.45f)))) + (_e713 * (f16(_e717) - _e697))), (((_e726 * (f16(_e723) - _e697)) + (f16(0.6f) * (f16(_e729) - _e697))) + (((_e726 * f16(_e737)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e740))) * smoothstep(f16(0.55f), _e726, f16(_e746))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e634 = (*p)[0u];
    let _e637 = (*p)[1u];
    let _e640 = (*p)[0u];
    let _e642 = (*p)[1u];
    let _e647 = (*j);
    let _e650 = (*lo);
    let _e651 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e634) - (0.1392f * _e637)), ((0.1392f * _e640) + (0.9903f * _e642))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e647)), _e650);
    return _e651;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e633 = (*x);
    let _e634 = floor(_e633);
    i = _e634;
    let _e635 = (*x);
    let _e636 = (_e635 - _e634);
    let _e640 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    f = _e640;
    let _e642 = f[2u];
    let _e645 = i[2u];
    let _e656 = textureSampleLevel(uNz, uNz_s, ((((_e634.xy + (vec2<f32>(37f, 17f) * (_e645 - (floor((_e645 / 256f)) * 256f)))) + _e640.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e657 = vec4<f16>(_e656);
    return vec2<f32>(mix(_e657.xz, _e657.yw, vec2(f16(_e642))));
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

    let _e649 = global.uChD;
    let _e651 = (*pm);
    let _e654 = log2(min((_e649 * 0.45f), (0.3f / _e651)));
    let _e655 = floor(_e654);
    let _e656 = exp2(_e655);
    let _e658 = smoothstep(0.2f, 0.8f, (_e654 - _e655));
    let _e659 = (*P);
    let _e662 = global.uCam[0];
    let _e665 = (*P)[1u];
    let _e666 = (*P);
    let _e669 = global.uFwY;
    let _e674 = global.uTime;
    let _e682 = (*pm);
    let _e686 = max((log2(((32f * _e656) * _e682)) - 0.8f), 0f);
    let _e687 = (dot(_e659, _e662) * _e656);
    let _e688 = (((_e665 - (0.7f * dot(_e666.xz, _e669))) + ((_e674 - (floor((_e674 / 600f)) * 600f)) * 2.2f)) * _e656);
    let _e690 = global.uChS;
    param_3 = vec3<f32>((_e687 * 0.04f), (_e688 * 0.024f), 40f);
    let _e696 = nz2_u0028_vf3_u003b((&param_3));
    let _e704 = (vec2<f32>(_e687, (_e688 * _e690)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e696) - vec2(f16(0.5f))))));
    param_4 = _e704;
    param_5 = 1f;
    param_6 = _e686;
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e704 * 2f);
    param_8 = 2f;
    param_9 = (_e686 + 1f);
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e704 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e686 - 1.15f), 0f);
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e704 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e686 - 2.3f), 0f);
    let _e716 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e721 = (1f - _e658);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e705, _e708, vec4(_e658)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e658 * _e658) + (_e721 * _e721)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e712;
    param_18 = _e716;
    let _e729 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e729;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_1);
    let _e634 = fract((_e631.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e639 = (_e634 + vec3(dot(_e634, (_e634.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e639.xx + _e639.yz) * _e639.zy));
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
    var phi_13530_: vec4<f16>;
    var phi_13529_: vec4<f16>;
    var phi_13528_: vec4<f16>;
    var phi_13527_: f32;
    var phi_13526_: i32;
    var phi_13542_: vec4<f16>;
    var phi_13540_: vec4<f16>;
    var phi_13538_: vec4<f16>;
    var phi_13536_: f32;
    var phi_13531_: i32;
    var phi_13533_: f32;
    var phi_13549_: vec4<f16>;
    var phi_13548_: vec4<f16>;
    var phi_13547_: vec4<f16>;
    var phi_13546_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e652 = global.uChD;
    let _e654 = (*pm_1);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e663 = (*pm_1);
    let _e667 = max((log2(((32f * _e659) * _e663)) - 0.8f), 0f);
    let _e669 = (*dir)[1u];
    let _e671 = (*dir)[0u];
    let _e673 = (atan2(_e669, _e671) * 2.5464797f);
    let _e674 = floor(_e673);
    let _e676 = smoothstep(0.3f, 0.7f, (_e673 - _e674));
    let _e677 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13530_ = _e677;
    phi_13529_ = _e677;
    phi_13528_ = _e677;
    phi_13527_ = 0f;
    phi_13526_ = 0i;
    loop {
        let _e679 = phi_13530_;
        let _e681 = phi_13529_;
        let _e683 = phi_13528_;
        let _e685 = phi_13527_;
        let _e687 = phi_13526_;
        local = _e685;
        local_1 = _e683;
        local_2 = _e681;
        local_3 = _e679;
        if (_e687 < 2i) {
            let _e690 = global.uTime;
            let _e692 = f32(_e687);
            let _e694 = ((_e690 * 2.5f) + (0.5f * _e692));
            let _e695 = fract(_e694);
            let _e696 = floor(_e694);
            let _e707 = (*x_1);
            let _e708 = (*vel);
            let _e713 = ((_e707 - (_e708 * ((_e695 - 0.5f) * 0.4f))) * 1f);
            phi_13542_ = _e679;
            phi_13540_ = _e681;
            phi_13538_ = _e683;
            phi_13536_ = _e685;
            phi_13531_ = 0i;
            loop {
                let _e715 = phi_13542_;
                let _e717 = phi_13540_;
                let _e719 = phi_13538_;
                let _e721 = phi_13536_;
                let _e723 = phi_13531_;
                local_4 = _e715;
                local_5 = _e717;
                local_6 = _e719;
                local_7 = _e721;
                if (_e723 < 2i) {
                    if (_e723 == 0i) {
                        phi_13533_ = (1f - _e676);
                    } else {
                        phi_13533_ = _e676;
                    }
                    let _e728 = phi_13533_;
                    let _e729 = ((1f - abs(((2f * _e695) - 1f))) * _e728);
                    if (_e729 < 0.02f) {
                        phi_13549_ = _e715;
                        phi_13548_ = _e717;
                        phi_13547_ = _e719;
                        phi_13546_ = _e721;
                        continue;
                    }
                    let _e733 = ((_e674 + f32(_e723)) + 16f);
                    let _e737 = (_e733 - (floor((_e733 / 16f)) * 16f));
                    let _e738 = (_e737 * 0.392699f);
                    let _e741 = vec2<f32>(cos(_e738), sin(_e738));
                    e = _e741;
                    let _e743 = e[1u];
                    let _e746 = e[0u];
                    let _e751 = global.uChF;
                    param_19 = vec2<f32>((((_e696 - (floor((_e696 / 512f)) * 512f)) * 2f) + _e692), (_e737 + 7f));
                    let _e757 = hash22_u0028_vf2_u003b((&param_19));
                    let _e759 = ((vec2<f32>(dot(_e713, vec2<f32>(-(_e743), _e746)), (dot(_e713, _e741) / _e751)) * _e659) + (_e757 * 32f));
                    param_20 = _e759;
                    param_21 = 1f;
                    param_22 = _e667;
                    let _e762 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e759 * 2f);
                    param_24 = 2f;
                    param_25 = (_e667 + 1f);
                    let _e765 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e759 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e667 - 1.15f), 0f);
                    let _e775 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e777 = vec4(f16(0.5f));
                    param_29 = (_e759 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e667 - 2.3f), 0f);
                    let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13549_ = vec4<f16>((vec4<f32>(_e715) + (vec4<f32>((vec4<f16>(_e787) - _e777)) * _e729)));
                    phi_13548_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e775) - _e777)) * _e729)));
                    phi_13547_ = vec4<f16>((vec4<f32>(_e719) + ((mix(_e762, _e765, vec4(_e661)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e729)));
                    phi_13546_ = (_e721 + (_e729 * _e729));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e798 = phi_13549_;
                    let _e800 = phi_13548_;
                    let _e802 = phi_13547_;
                    let _e804 = phi_13546_;
                    phi_13542_ = _e798;
                    phi_13540_ = _e800;
                    phi_13538_ = _e802;
                    phi_13536_ = _e804;
                    phi_13531_ = (_e723 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_4;
            phi_13530_ = _e840;
            let _e843 = local_5;
            phi_13529_ = _e843;
            let _e846 = local_6;
            phi_13528_ = _e846;
            let _e849 = local_7;
            phi_13527_ = _e849;
            phi_13526_ = (_e687 + 1i);
        }
    }
    let _e808 = local;
    let _e811 = (1f / sqrt(max(_e808, 0.0001f)));
    let _e813 = local_1;
    let _e817 = (1f - _e661);
    let _e826 = local_2;
    let _e832 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e813) * _e811) / vec4(sqrt(((_e661 * _e661) + (_e817 * _e817)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e826) * _e811)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e832) * _e811)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e837 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e837;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e634 = global.uLcN[0u];
    if (_e634 <= 0f) {
        let _e636 = (*p_2);
        return (_e636 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e638 = (*j_1);
    let _e645 = (0.3567f * ((2f * (_e638 - (floor((_e638 / 2f)) * 2f))) - 1f));
    let _e647 = (*p_2)[0u];
    let _e650 = (*p_2)[1u];
    let _e653 = (*p_2)[0u];
    let _e655 = (*p_2)[1u];
    let _e660 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e647) - (_e645 * _e650)), ((_e645 * _e653) + (0.9342f * _e655))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e660 - (floor((_e660 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e631 = (*p_3);
    let _e633 = textureSampleLevel(uLc, uLc_s, (_e631 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e633).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e633 = (*p_4);
    param_35 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_35));
    let _e638 = (*p_4);
    param_36 = ((_e638 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e641 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e634) * f16(0.5f)) + (vec2<f16>(_e641) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e631 = (*we);
    return smoothstep(25f, 150f, _e631);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e632 = (*sp);
    let _e634 = (*sp);
    let _e636 = (*h);
    return (((13736f * _e632) * _e634) * _e636);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3264_: bool;

    let _e638 = (*q);
    let _e639 = (*dir_1);
    let _e641 = (*dx);
    let _e645 = global.uDomain;
    let _e647 = textureSample(uState, uState_s, ((_e638 - ((_e639 * 1.5f) * _e641)) / _e645));
    a = _e647;
    let _e648 = (*q);
    let _e649 = (*dir_1);
    let _e651 = (*dx);
    let _e655 = textureSample(uState, uState_s, ((_e648 + ((_e649 * 1.5f) * _e651)) / _e645));
    b = _e655;
    let _e657 = a[0u];
    let _e658 = (_e657 < 0.004f);
    phi_3264_ = _e658;
    if !(_e658) {
        let _e661 = b[0u];
        phi_3264_ = (_e661 < 0.004f);
    }
    let _e664 = phi_3264_;
    if _e664 {
        return 0f;
    }
    let _e666 = length(_e647.yz);
    let _e667 = a[0u];
    let _e674 = b[0u];
    let _e679 = global.uJumpFr;
    let _e687 = b[0u];
    let _e688 = a[0u];
    param_37 = _e666;
    let _e692 = a[0u];
    param_38 = _e692;
    let _e693 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e693;
    let _e694 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e679, f32((f16(_e679) + f16(1f))), (_e666 / sqrt((9.81f * _e667)))) * smoothstep(1f, 0.7f, (length(_e655.yz) / sqrt((9.81f * _e674))))) * smoothstep(1.15f, 1.6f, (_e687 / _e688))) * _e694);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e634 = (*v);
    let _e635 = (*l);
    let _e638 = (*n);
    let _e640 = max(dot(_e638, normalize((_e634 + _e635))), 0f);
    let _e641 = (*rough);
    let _e642 = (*rough);
    let _e643 = (_e641 * _e642);
    let _e644 = (_e643 * _e643);
    let _e648 = (((_e640 * _e640) * (_e644 - 1f)) + 1f);
    let _e652 = (*n);
    let _e653 = (*l);
    let _e655 = max(dot(_e652, _e653), 0f);
    let _e656 = (*n);
    let _e657 = (*v);
    let _e659 = max(dot(_e656, _e657), 0.001f);
    let _e660 = (_e643 * 0.5f);
    let _e661 = (1f - _e660);
    return (((_e644 / ((3.1415927f * _e648) * _e648)) * (((_e655 / ((_e655 * _e661) + _e660)) * _e659) / ((_e659 * _e661) + _e660))) / ((4f * _e659) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e631 = (*P_1);
    let _e633 = global.uEye;
    let _e634 = (_e631 - _e633);
    let _e637 = global.uCam[0];
    let _e641 = global.uCam[1];
    let _e645 = global.uCam[2];
    return vec3<f32>(dot(_e634, _e637), dot(_e634, _e641), dot(_e634, _e645));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e633 = (*P_2);
    param_40 = _e633;
    let _e634 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e634;
    let _e636 = e_1[0u];
    let _e638 = global.uFov;
    let _e643 = global.uRes[1u];
    let _e647 = global.uRes[0u];
    let _e650 = e_1[1u];
    let _e654 = e_1[2u];
    let _e657 = e_1[2u];
    let _e659 = e_1[2u];
    return vec4<f32>(((((_e636 / _e638) * 2f) * _e643) / _e647), ((_e650 / _e638) * 2f), (((_e654 * 0.025f) - 1f) * _e657), _e659);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e632 = (*p_5);
    let _e635 = fract((_e632.xyx * 0.1031f));
    p3_ = (_e635 + vec3(dot(_e635, (_e635.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e642 = p3_[0u];
    let _e644 = p3_[1u];
    let _e647 = p3_[2u];
    return fract(((_e642 + _e644) * _e647));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e636 = (*x_2);
    let _e637 = floor(_e636);
    let _e638 = (*x_2);
    let _e639 = fract(_e638);
    u = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e637;
    let _e653 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e637 + vec2<f32>(1f, 0f));
    let _e655 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e637 + vec2<f32>(0f, 1f));
    let _e657 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e637 + vec2<f32>(1f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_44));
    let _e660 = (_e655 - _e653);
    let _e661 = (_e657 - _e653);
    let _e664 = (((_e653 - _e655) - _e657) + _e659);
    let _e666 = u[0u];
    let _e670 = u[1u];
    let _e673 = u[0u];
    let _e675 = u[1u];
    let _e678 = u[1u];
    let _e681 = u[0u];
    let _e685 = ((((_e639 * 30f) * _e639) * ((_e639 * (_e639 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e660 + (_e664 * _e678)), (_e661 + (_e664 * _e681))));
    return vec3<f32>((((_e653 + (_e660 * _e666)) + (_e661 * _e670)) + ((_e664 * _e673) * _e675)), _e685.x, _e685.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e632 = (*x_3);
    param_45 = _e632;
    let _e633 = noised_u0028_vf2_u003b((&param_45));
    return _e633.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e636 = (*p_6)[1u];
    let _e638 = (*p_6)[1u];
    let _e641 = global.uDomain[1u];
    let _e644 = max(max(-(_e636), (_e638 - _e641)), 0f);
    let _e645 = (*edgeH);
    let _e651 = (*p_6);
    param_46 = (_e651 * 0.4f);
    let _e653 = noise_u0028_vf2_u003b((&param_46));
    let _e656 = (*a_1);
    let _e660 = (*p_6);
    param_47 = (_e660 * 1.7f);
    let _e662 = noise_u0028_vf2_u003b((&param_47));
    let _e665 = (*a_1);
    return (((_e645 + ((0.28f * _e644) / (1f + (0.16f * _e644)))) + ((0.45f * (_e653 - 0.5f)) * smoothstep(0f, 2f, _e656))) + ((0.12f * (_e662 - 0.5f)) * smoothstep(0f, 1f, _e665)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e633 = (*p_7)[0u];
    let _e639 = (*p_7);
    param_48 = (_e639 * 0.6f);
    let _e641 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e633 * 0.7f) + 0.4f)))) + (0.2f * _e641));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e631 = (*x_4);
    let _e636 = (*x_4);
    return ((6f + (1.5f * sin((_e631 * 0.42f)))) + (0.55f * sin(((_e636 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e635 = (*p_8);
    let _e637 = (*p_8);
    let _e639 = global.uDomain;
    od = max(max(-(_e635), (_e637 - _e639)), vec2<f32>(0f, 0f));
    let _e644 = od[0u];
    if (_e644 <= 0f) {
        let _e647 = od[1u];
        return _e647;
    }
    let _e649 = (*p_8)[0u];
    let _e652 = global.uDomain[0u];
    let _e655 = (*p_8)[1u];
    let _e656 = vec2<f32>(clamp(_e649, 0f, _e652), _e655);
    c_2 = _e656;
    let _e658 = od[1u];
    let _e659 = od[0u];
    let _e661 = c_2[1u];
    let _e663 = c_2[0u];
    param_49 = _e663;
    let _e664 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e656;
    let _e667 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e658, (_e659 * smoothstep(0.5f, 1.3f, (abs((_e661 - _e664)) - _e667))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e636 = (*p_9);
    param_51 = _e636;
    let _e637 = outDist_u0028_vf2_u003b((&param_51));
    if (_e637 <= 0f) {
        let _e639 = (*p_9);
        let _e641 = global.uDomain;
        let _e643 = textureSample(uTerr, uTerr_s, (_e639 / _e641));
        return _e643.x;
    }
    let _e645 = (*p_9);
    let _e647 = (*p_9);
    let _e649 = global.uDomain;
    od_1 = max(max(-(_e645), (_e647 - _e649)), vec2<f32>(0f, 0f));
    let _e653 = (*p_9);
    let _e654 = clamp(_e653, vec2<f32>(0f, 0f), _e649);
    let _e656 = od_1[0u];
    let _e658 = od_1[1u];
    let _e664 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e656 > _e658))) * min(_e637, 1f)) * 0.5f);
    let _e666 = textureSample(uTerr, uTerr_s, (_e654 / _e649));
    let _e671 = textureSample(uTerr, uTerr_s, ((_e654 + _e664) / _e649));
    let _e676 = textureSample(uTerr, uTerr_s, ((_e654 - _e664) / _e649));
    let _e679 = (_e664 * 2f);
    let _e682 = textureSample(uTerr, uTerr_s, ((_e654 + _e679) / _e649));
    let _e687 = textureSample(uTerr, uTerr_s, ((_e654 - _e679) / _e649));
    let _e691 = (*p_9);
    param_52 = _e691;
    param_53 = ((((((2f * _e666.x) + _e671.x) + _e676.x) + _e682.x) + _e687.x) * 0.16666667f);
    param_54 = _e637;
    let _e692 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e692;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e636 = (*d);
    let _e637 = (*f_1);
    let _e639 = (*seed);
    param_55 = ((_e636 * _e637) + vec2(_e639));
    let _e642 = noise_u0028_vf2_u003b((&param_55));
    let _e644 = (*d);
    let _e645 = (*f_1);
    let _e648 = (*seed);
    param_56 = ((((_e644 * _e645) * 2.7f) + vec2(_e648)) + vec2<f32>(3f, 3f));
    let _e652 = noise_u0028_vf2_u003b((&param_56));
    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e659 = (*seed);
    param_57 = ((((_e655 * _e656) * 7f) + vec2(_e659)) + vec2<f32>(7f, 7f));
    let _e663 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e642) + (0.28f * _e652)) + (0.12f * _e663));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p3_1);
    (*p3_1) = fract((_e631 * 0.1031f));
    let _e634 = (*p3_1);
    let _e635 = (*p3_1);
    let _e639 = (*p3_1);
    (*p3_1) = (_e639 + vec3(dot(_e634, (_e635.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e643 = (*p3_1)[0u];
    let _e645 = (*p3_1)[1u];
    let _e648 = (*p3_1)[2u];
    return fract(((_e643 + _e645) * _e648));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e640 = (*x_5);
    let _e641 = floor(_e640);
    let _e642 = (*x_5);
    let _e643 = fract(_e642);
    f_2 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    param_58 = _e641;
    let _e648 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e641 + vec3<f32>(1f, 0f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_59));
    let _e652 = f_2[0u];
    param_60 = (_e641 + vec3<f32>(0f, 1f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e641 + vec3<f32>(1f, 1f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_61));
    let _e658 = f_2[0u];
    let _e661 = f_2[1u];
    param_62 = (_e641 + vec3<f32>(0f, 0f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e641 + vec3<f32>(1f, 0f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_63));
    let _e667 = f_2[0u];
    param_64 = (_e641 + vec3<f32>(0f, 1f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e641 + vec3<f32>(1f, 1f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_65));
    let _e673 = f_2[0u];
    let _e675 = f_2[1u];
    let _e678 = f_2[2u];
    return mix(mix(mix(_e648, _e650, _e652), mix(_e655, _e657, _e658), _e661), mix(mix(_e664, _e666, _e667), mix(_e670, _e672, _e673), _e675), _e678);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_13507_: vec3<f32>;
    var phi_13506_: vec3<f32>;
    var phi_13505_: f32;
    var phi_13504_: f32;
    var phi_13503_: f32;
    var phi_13502_: f32;

    let _e654 = (*rd_2)[1u];
    let _e658 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e654, 0f, 1f))) * 2f);
    let _e659 = (*rd_2);
    let _e661 = global.uSunD;
    let _e663 = max(dot(_e659, _e661), 0f);
    let _e664 = (*rd_2);
    let _e667 = normalize((_e664.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e667;
    let _e669 = (*rd_2)[2u];
    let _e671 = (*rd_2)[0u];
    let _e678 = (0.6f + (0.6f * max(dot(_e667, normalize(_e661.xz)), 0f)));
    phi_13507_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13506_ = _e658;
    phi_13505_ = 1f;
    phi_13504_ = 0.5f;
    phi_13503_ = 0.5f;
    phi_13502_ = 1f;
    if true {
        let _e679 = (*rd_2);
        param_66 = ((_e679 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e682 = noise3_u0028_vf3_u003b((&param_66));
        let _e683 = (*rd_2);
        param_67 = ((_e683 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e686 = noise3_u0028_vf3_u003b((&param_67));
        let _e687 = (*rd_2);
        param_68 = ((_e687 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e690 = noise3_u0028_vf3_u003b((&param_68));
        let _e694 = (*rd_2)[1u];
        let _e696 = ((smoothstep(0.6f, 0.72f, _e682) * smoothstep(0.36f, 0.6f, _e686)) * smoothstep(0.1f, 0.6f, _e694));
        let _e699 = (*rd_2)[1u];
        let _e718 = (*rd_2)[1u];
        phi_13507_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13506_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e690) + (0.4f * _e686)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e718)))) * (0.6f + (0.4f * _e682)))), _e658, vec3(_e696));
        phi_13505_ = _e696;
        phi_13504_ = _e686;
        phi_13503_ = _e682;
        phi_13502_ = 2.4f;
    }
    let _e730 = phi_13507_;
    let _e732 = phi_13506_;
    let _e734 = phi_13505_;
    let _e736 = phi_13504_;
    let _e738 = phi_13503_;
    let _e740 = phi_13502_;
    let _e741 = (_e667 * 30f);
    let _e742 = (*rd_2)[1u];
    let _e746 = vec3<f32>(_e741.x, _e741.y, (_e742 * 26f));
    param_69 = _e746;
    let _e747 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e746 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e751 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e746 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e756 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e746 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e761 = noise3_u0028_vf3_u003b((&param_72));
    let _e764 = (((((0.5f * _e747) + (0.25f * _e751)) + (0.125f * _e756)) + (0.0625f * _e761)) * 1.0666667f);
    let _e765 = (*rd_2)[1u];
    let _e766 = (_e764 - 0.5f);
    let _e768 = (_e765 + (0.03f * _e766));
    param_73 = ((_e667 * 4f) + vec2<f32>(2f, 2f));
    let _e773 = noise_u0028_vf2_u003b((&param_73));
    let _e777 = smoothstep(0.9f, 0.995f, (abs(_e667.x) + (0.04f * (_e773 - 0.5f))));
    let _e779 = (_e740 * mix(1f, 0.55f, _e777));
    let _e782 = (_e736 + (0.3f * (_e738 - 0.5f)));
    let _e783 = (*rd_2)[1u];
    let _e784 = (_e782 - 0.5f);
    let _e793 = (*rd_2)[1u];
    let _e800 = max(((_e777 * smoothstep(0.12f, 0.3f, (_e783 + (0.08f * _e784)))) * smoothstep(0.42f, 0.6f, (_e782 + (0.5f * _e777)))), (smoothstep(0.5f, 0.78f, (_e793 + (0.3f * _e784))) * smoothstep(0.3f, 0.5f, (_e782 + 0.25f))));
    param_74 = _e667;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e804 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e807 = ((0.06f + (0.09f * _e804)) * _e779);
    param_77 = _e667;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e811 = ((0.1f + (0.17f * _e808)) * _e779);
    let _e812 = (_e811 + 0.02f);
    param_80 = ((_e667 * 3f) + vec2<f32>(5f, 5f));
    let _e818 = noise_u0028_vf2_u003b((&param_80));
    let _e820 = ((((atan2(_e669, _e671) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e818));
    let _e821 = floor(_e820);
    let _e825 = (_e821 - (floor((_e821 / 26f)) * 26f));
    param_81 = vec2<f32>(_e825, 7f);
    let _e829 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e825, 2f);
    let _e833 = hash12_u0028_vf2_u003b((&param_82));
    let _e838 = clamp((abs(((fract(_e820) - 0.5f) + (0.12f * _e766))) / (0.34f + (0.14f * _e829))), 0f, 1f);
    param_83 = vec2<f32>(_e825, 9f);
    let _e847 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e825, 4f);
    let _e851 = hash12_u0028_vf2_u003b((&param_84));
    let _e855 = ((((0.17f + (0.16f * _e847)) * step(0.45f, _e851)) * mix(sqrt((1f - (_e838 * _e838))), pow((1f - _e838), 0.75f), step(0.6f, _e833))) * _e779);
    let _e856 = (_e855 + 0.02f);
    let _e860 = (1f - smoothstep(_e807, (_e807 + 0.04f), _e768));
    let _e864 = (1f - smoothstep((_e811 + 0.005999999f), (_e811 + 0.034f), _e768));
    let _e868 = (1f - smoothstep((_e855 + 0.01f), (_e855 + 0.03f), _e768));
    let _e869 = vec3(smoothstep(0.32f, 0.72f, _e764));
    param_85 = ((_e667 * 42f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_85));
    let _e892 = d_1[0u];
    let _e894 = (*rd_2)[1u];
    let _e898 = d_1[1u];
    param_86 = vec2<f32>(((_e892 * 9f) + (_e894 * 14f)), (_e898 * 9f));
    let _e901 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e732, _e658, vec3(_e800)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e869) * 1.3f), _e730, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e860)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e869) * 1.4f) * _e678) * (0.7f + (0.6f * smoothstep((_e812 - (0.12f * _e779)), _e812, _e768)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e886) * smoothstep(_e811, (_e811 + -0.06f), _e768)) * (0.4f + (0.6f * _e901)))))), _e730, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e864)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e869) * 1.4f) * _e678) * (0.65f + (0.7f * smoothstep((_e856 - (0.14f * _e779)), _e856, _e768)))), _e730, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e868)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e663, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e663, 5f)) * 0.25f)) * (1f - max(_e860, max(_e864, _e868)))) * max(_e734, _e800)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e632 = (*t_2);
    let _e634 = (*uv);
    let _e636 = (*t_2)[2u];
    let _e638 = (*t_2)[2u];
    let _e644 = textureSampleLevel(uSkyB, uSkyB_s, ((_e632.xy + clamp((_e634 * _e636), vec2<f32>(0.5f, 0.5f), vec2((_e638 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e644.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_13508_: vec3<f32>;
    var phi_13509_: vec3<f32>;
    var phi_13510_: vec3<f32>;
    var phi_13511_: vec3<f32>;
    var phi_13512_: vec3<f32>;

    let _e644 = (*i_1);
    if (_e644 <= 1i) {
        let _e646 = (*uv_1);
        param_87 = _e646;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_13512_ = _e647;
    } else {
        let _e648 = (*i_1);
        if (_e648 == 2i) {
            let _e650 = (*uv_1);
            param_89 = _e650;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_13511_ = _e651;
        } else {
            let _e652 = (*i_1);
            if (_e652 == 3i) {
                let _e654 = (*uv_1);
                param_91 = _e654;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_13510_ = _e655;
            } else {
                let _e656 = (*i_1);
                if (_e656 == 4i) {
                    let _e658 = (*uv_1);
                    param_93 = _e658;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_13509_ = _e659;
                } else {
                    let _e660 = (*i_1);
                    if (_e660 == 5i) {
                        let _e662 = (*uv_1);
                        param_95 = _e662;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13508_ = _e663;
                    } else {
                        let _e664 = (*uv_1);
                        param_97 = _e664;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_13508_ = _e665;
                    }
                    let _e667 = phi_13508_;
                    phi_13509_ = _e667;
                }
                let _e669 = phi_13509_;
                phi_13510_ = _e669;
            }
            let _e671 = phi_13510_;
            phi_13511_ = _e671;
        }
        let _e673 = phi_13511_;
        phi_13512_ = _e673;
    }
    let _e675 = phi_13512_;
    return _e675;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e633 = (*d_2)[0u];
    let _e635 = (*d_2)[1u];
    let _e639 = (*d_2)[2u];
    let _e640 = vec3<f32>(_e633, max((_e635 + 0.2f), 0f), _e639);
    q_1 = _e640;
    let _e642 = q_1[0u];
    let _e645 = q_1[1u];
    let _e648 = q_1[2u];
    q_1 = (_e640 / vec3(max(((abs(_e642) + _e645) + abs(_e648)), 0.000001f)));
    let _e654 = q_1[0u];
    let _e655 = q_1[2u];
    let _e657 = q_1[0u];
    let _e658 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e654 + _e655), (_e657 - _e658)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_13514_: vec3<f32>;
    var phi_13513_: vec3<f32>;

    let _e642 = (*d_3)[0u];
    let _e644 = (*d_3)[2u];
    (*d_3)[0u] = _e642;
    (*d_3)[2u] = _e644;
    let _e645 = (*d_3);
    param_99 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_99));
    let _e647 = (*a_2);
    let _e650 = log2((max(_e647, 0.00001f) * 100f));
    if (_e650 >= 1f) {
        let _e652 = min(_e650, 6f);
        let _e653 = i32(_e652);
        let _e655 = (_e652 - f32(_e653));
        param_100 = _e646;
        param_101 = _e653;
        let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e653 >= 6i) || (_e655 < 0.001f)) {
            phi_13514_ = _e656;
        } else {
            param_102 = _e646;
            param_103 = (_e653 + 1i);
            let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_13514_ = mix(_e656, _e661, vec3(_e655));
        }
        let _e665 = phi_13514_;
        return _e665;
    }
    let _e666 = (*d_3);
    let _e668 = (*d_3)[1u];
    let _e674 = normalize(cross(_e666, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e668) < 0.9f)))));
    let _e675 = (*d_3);
    let _e677 = (*d_3);
    param_104 = normalize((_e677 + (_e674 * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_104));
    let _e684 = (*d_3);
    param_105 = normalize((_e684 + (cross(_e675, _e674) * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_105));
    let _e692 = textureDimensions(uSky0_, 0i);
    let _e698 = (*a_2);
    let _e703 = textureSampleLevel(uSky0_, uSky0_s, _e646, max(log2(((4f * _e698) * ((max(length((_e681 - _e646)), length((_e688 - _e646))) * f32(vec2<i32>(_e692).x)) * 100f))), 0f));
    let _e704 = _e703.xyz;
    if (_e650 <= 0f) {
        phi_13513_ = _e704;
    } else {
        param_106 = _e646;
        param_107 = 1i;
        let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_13513_ = mix(_e704, _e706, vec3(_e650));
    }
    let _e710 = phi_13513_;
    return _e710;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*d_4);
        param_108 = _e640;
        let _e641 = (*a_3);
        param_109 = _e641;
        let _e642 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e646 = global.uLt[2u];
        let _e647 = ((_e642 * 1.5f) * _e646);
        c_3 = _e647;
        let _e649 = c_3[0u];
        let _e651 = c_3[1u];
        let _e653 = c_3[2u];
        return (_e647 / vec3((1f + (max(_e649, max(_e651, _e653)) * 0.16666667f))));
    }
    let _e660 = (*d_4);
    param_110 = _e660;
    let _e661 = skyColor_u0028_vf3_u003b((&param_110));
    return _e661;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e632 = (*f0_);
    let _e633 = (*f0_);
    let _e635 = (*c_4);
    return (_e632 + ((1f - _e633) * pow((1f - _e635), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e632 = (*u_1);
    let _e633 = (*u_1);
    b_1 = min(_e632, (vec2<f32>(1f, 1f) - _e633));
    let _e637 = b_1[0u];
    let _e639 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e637, _e639));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_10);
    let _e633 = global.uSunR;
    return ((_e631 - _e633.xy) / _e633.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e634 = (*P_3);
    param_111 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    h_1 = _e639.xy;
    let _e642 = h_1[1u];
    let _e646 = global.uLt3_[0u];
    let _e650 = global.uLt3_[1u];
    let _e654 = h_1[0u];
    let _e656 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e642) * _e646), (1.2f * _e650)), ((_e654 - _e656) - (0.35f * _e650)))), _e637);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e633 = (*p_11);
    param_113 = _e633;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    param_114 = _e634;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e635.zw, vec2(_e637));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e634 = (*n_1);
    param_115 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e635;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e636;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_13518_: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*n_2);
        param_118 = normalize((_e636 + vec3<f32>(0f, 0.6f, 0f)));
        let _e639 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_13518_ = ((_e639 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e643 = (*n_2)[1u];
        phi_13518_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e643)));
    }
    let _e648 = phi_13518_;
    return _e648;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*P_4);
    let _e634 = global.uSunD;
    let _e637 = (*P_4)[1u];
    let _e641 = global.uSunD[1u];
    let _e647 = global.uCan[3u];
    let _e651 = global.uLt3_;
    let _e654 = (*P_4);
    let _e656 = global.uEye;
    let _e660 = global.uFov;
    let _e664 = global.uRes[1u];
    let _e668 = textureDimensions(uLeaf, 0i);
    let _e676 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e631.xz - ((_e634.xz * _e637) / vec2(_e641))) / vec2(_e647)) + _e651.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e654 - _e656)) * _e660) / _e664) / _e647) * f32(vec2<i32>(_e668).x)) * 0.0625f), 1f)));
    let _e680 = global.uCan[1u];
    let _e683 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e680 - _e683), (_e680 + _e683), _e676.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p_12);
    let _e634 = global.uSunD;
    let _e637 = (*p_12)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = textureSample(uCookie, uCookie_s, (((_e631.xz + ((_e634.xz * (9f - _e637)) / vec2(_e642))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e648.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_13515_: f32;

    let _e633 = (*P_5);
    param_119 = _e633;
    let _e634 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e637 = global.uCan[0u];
    if (_e637 > 0f) {
        let _e639 = (*P_5);
        param_120 = _e639;
        let _e640 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_13515_ = mix(_e634, _e640, _e637);
    } else {
        phi_13515_ = _e634;
    }
    let _e643 = phi_13515_;
    return _e643;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13517_: f32;
    var phi_13516_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e634 = (*P_6);
    param_121 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureDimensions(uSunH, 0i);
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    phi_13517_ = 0f;
    phi_13516_ = 0i;
    loop {
        let _e655 = phi_13517_;
        let _e657 = phi_13516_;
        local_8 = _e655;
        if (_e657 < 8i) {
            let _e659 = f32(_e657);
            let _e661 = ((_e659 * 2.3999631f) + 0.6f);
            let _e672 = textureSampleLevel(uSunH, uSunH_s, (_e636 + (((vec2<f32>(cos(_e661), sin(_e661)) * sqrt(((_e659 + 0.5f) * 0.125f))) * clamp(((_e643.y * _e647) / _e651), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e639))))), 0f);
            h_2 = _e672.xy;
            let _e675 = h_2[1u];
            let _e681 = h_2[0u];
            let _e683 = (*P_6)[1u];
            local_9 = (_e655 + (1f - smoothstep(0f, max(((2f * _e675) * _e647), (0.6f * _e651)), ((_e681 - _e683) - (0.35f * _e651)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = local_9;
            phi_13517_ = _e697;
            phi_13516_ = (_e657 + 1i);
        }
    }
    let _e692 = local_8;
    return mix(1f, (_e692 * 0.125f), _e637);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13554_: f32;

    let _e633 = (*q_2);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uState, uState_s, (_e633 / _e635));
    s = _e637;
    let _e639 = s[0u];
    if (_e639 > 0.004f) {
        let _e641 = (*q_2);
        let _e643 = textureSample(uSimB, uSimB_s, (_e641 / _e635));
        let _e645 = s[0u];
        phi_13554_ = (_e643.x + _e645);
    } else {
        let _e647 = (*e0_);
        phi_13554_ = _e647;
    }
    let _e649 = phi_13554_;
    return _e649;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13522_: vec2<f32>;
    var phi_13521_: f32;
    var phi_13520_: i32;
    var phi_13525_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e639 = (*p_13);
    let _e642 = global.uSwL[0u];
    let _e644 = (_e639 / vec2(_e642));
    let _e645 = floor(_e644);
    let _e646 = (_e644 - _e645);
    let _e650 = ((_e646 * _e646) * (vec2<f32>(3f, 3f) - (_e646 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13522_ = vec2<f32>(0f, 0f);
    phi_13521_ = 0f;
    phi_13520_ = 0i;
    loop {
        let _e652 = phi_13522_;
        let _e654 = phi_13521_;
        let _e656 = phi_13520_;
        local_10 = _e654;
        local_11 = _e652;
        if (_e656 < 4i) {
            let _e663 = vec2<f32>(f32((_e656 & 1i)), f32((_e656 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e650), _e650, _e663);
            let _e667 = w0_[0u];
            let _e669 = w0_[1u];
            let _e670 = (_e667 * _e669);
            let _e671 = (_e645 + _e663);
            let _e673 = textureLoad(uSw, vec2<i32>(_e671), 0i);
            t_3 = _e673;
            let _e677 = t_3[3u];
            local_12 = (_e654 + (_e670 * _e670));
            if (_e677 < 0.002f) {
                phi_13525_ = _e652;
                continue;
            }
            let _e679 = _e673.yz;
            let _e680 = length(_e679);
            let _e682 = (_e679 / vec2(_e680));
            d_5 = _e682;
            let _e683 = (*vd);
            let _e684 = dot(_e682, _e683);
            let _e685 = t_3[3u];
            let _e686 = (_e670 * _e685);
            let _e688 = t_3[0u];
            let _e689 = (*p_13);
            let _e693 = (_e688 + dot(_e679, (_e689 - (_e671 * _e642))));
            let _e694 = (*A);
            (*A) = (_e694 + _e686);
            let _e696 = (*px);
            let _e704 = (_e686 * (1f - smoothstep(1.2f, 2.6f, ((_e680 * _e696) * sqrt((1f + (_e684 * _e684)))))));
            let _e709 = (_e682 * _e682);
            let _e711 = d_5[0u];
            let _e713 = d_5[1u];
            let _e719 = (*D);
            let _e724 = (*J);
            (*J) = (_e724 - (vec3<f32>(_e709.x, _e709.y, (_e711 * _e713)) * (((_e704 * _e680) * _e719) * sin(_e693))));
            phi_13525_ = (_e652 + ((_e682 * _e704) * cos(_e693)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_13525_;
            phi_13522_ = _e727;
            let _e746 = local_12;
            phi_13521_ = _e746;
            phi_13520_ = (_e656 + 1i);
        }
    }
    let _e731 = global.uSwL[1u];
    let _e733 = local_10;
    let _e737 = (_e731 / sqrt(sqrt(max(_e733, 0.25f))));
    let _e738 = (*J);
    (*J) = (_e738 * _e737);
    let _e741 = local_11;
    return (_e741 * _e737);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e632 = (*x_6);
    param_123 = _e632;
    let _e633 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e633).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_13552_: f16;
    var phi_13551_: f16;
    var phi_13550_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e634 = f16(0.5f);
    phi_13552_ = f16(0f);
    phi_13551_ = _e634;
    phi_13550_ = 0i;
    loop {
        let _e636 = phi_13552_;
        let _e638 = phi_13551_;
        let _e640 = phi_13550_;
        local_13 = _e636;
        if (_e640 < 3i) {
            let _e642 = (*oct);
            if (_e640 >= _e642) {
                break;
            }
            let _e644 = (*p_14);
            param_124 = _e644;
            let _e645 = nz3_u0028_vf3_u003b((&param_124));
            let _e649 = (*p_14);
            (*p_14) = ((_e649 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e636 + (_e638 * f16(_e645)));
            local_15 = (_e638 * _e634);
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_14;
            phi_13552_ = _e659;
            let _e662 = local_15;
            phi_13551_ = _e662;
            phi_13550_ = (_e640 + 1i);
        }
    }
    let _e655 = local_13;
    return f32(_e655);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_5: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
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
    var a4_: vec4<f32>;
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
    var phi_3333_: bool;
    var phi_3359_: bool;
    var phi_11250_: f32;
    var phi_11249_: i32;
    var phi_11251_: i32;
    var phi_13199_: f32;
    var phi_11255_: f32;
    var local_16: f32;
    var phi_11280_: f16;
    var phi_11278_: f16;
    var phi_3558_: bool;
    var phi_12850_: f16;
    var phi_11262_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11271_: f16;
    var phi_13196_: vec2<f32>;
    var phi_11258_: i32;
    var phi_13197_: vec3<f32>;
    var phi_11311_: f16;
    var phi_11308_: f16;
    var phi_11267_: f16;
    var phi_11284_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11286_: f32;
    var phi_11287_: vec2<f16>;
    var phi_11294_: vec2<f32>;
    var phi_11299_: f32;
    var phi_11301_: vec2<f32>;
    var phi_11300_: vec2<f32>;
    var phi_11319_: i32;
    var phi_4365_: bool;
    var phi_12052_: f16;
    var phi_12312_: f16;
    var phi_11545_: f16;
    var phi_4497_: bool;
    var phi_4504_: bool;
    var phi_11333_: i32;
    var phi_4706_: bool;
    var phi_11358_: f16;
    var phi_11353_: f32;
    var phi_11352_: f32;
    var phi_11351_: f32;
    var phi_11365_: f32;
    var phi_11629_: f32;
    var phi_11406_: f32;
    var phi_11374_: i32;
    var phi_13194_: f32;
    var phi_11382_: f32;
    var phi_5903_: bool;
    var phi_11386_: f32;
    var phi_6105_: bool;
    var phi_11569_: f16;
    var phi_11568_: f16;
    var phi_6179_: bool;
    var phi_6188_: bool;
    var phi_6195_: bool;
    var phi_11429_: f32;
    var phi_11444_: vec3<f16>;
    var phi_11441_: f32;
    var phi_11438_: f16;
    var phi_11437_: i32;
    var phi_13191_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11439_: f16;
    var phi_11557_: vec3<f16>;
    var phi_11558_: vec3<f16>;
    var phi_11580_: f32;
    var phi_11592_: vec3<f16>;
    var phi_11593_: vec3<f16>;
    var phi_11876_: vec3<f16>;
    var phi_11746_: vec3<f16>;
    var phi_11767_: f32;
    var phi_11663_: f32;
    var phi_11662_: i32;
    var phi_7494_: bool;
    var phi_7524_: bool;
    var phi_11679_: f32;
    var phi_11678_: f32;
    var phi_11670_: vec2<f32>;
    var phi_11669_: i32;
    var phi_13225_: f32;
    var phi_13224_: f32;
    var phi_13222_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11674_: vec3<f32>;
    var phi_11673_: f32;
    var phi_11672_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11699_: vec3<f32>;
    var phi_11695_: vec3<f32>;
    var phi_11681_: f32;
    var phi_11701_: f32;
    var phi_11700_: vec3<f16>;
    var phi_11704_: vec3<f16>;
    var phi_11719_: vec3<f16>;
    var phi_11708_: vec3<f32>;
    var phi_11706_: f16;
    var phi_11705_: i32;
    var phi_13227_: vec3<f32>;
    var phi_13226_: f16;
    var local_27: f16;
    var phi_11711_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7898_: bool;
    var phi_7906_: bool;
    var local_29: vec3<f32>;
    var phi_11720_: vec3<f32>;
    var local_30: f16;
    var phi_11725_: vec3<f16>;
    var phi_11763_: vec3<f16>;
    var phi_11824_: f32;
    var phi_11867_: vec3<f16>;
    var phi_11866_: vec3<f16>;
    var phi_11852_: vec3<f16>;
    var phi_11851_: i32;
    var local_31: vec3<f16>;
    var phi_12595_: vec3<f16>;
    var phi_12594_: vec3<f16>;
    var phi_11944_: f16;
    var phi_11978_: f16;
    var phi_12086_: f16;
    var phi_8810_: bool;
    var phi_13137_: f16;
    var phi_13128_: vec2<f32>;
    var phi_13135_: f16;
    var phi_12186_: f16;
    var phi_12172_: f16;
    var phi_12113_: f16;
    var phi_12107_: f16;
    var phi_12101_: f16;
    var phi_12096_: i32;
    var phi_13129_: f16;
    var phi_13130_: f16;
    var phi_13143_: f16;
    var phi_13139_: f32;
    var phi_13141_: f16;
    var phi_13249_: f16;
    var phi_13161_: f16;
    var phi_13248_: f16;
    var phi_13160_: f16;
    var phi_13173_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12184_: f16;
    var phi_12170_: f16;
    var phi_12111_: f16;
    var phi_12105_: f16;
    var phi_12099_: f16;
    var phi_12097_: f16;
    var phi_12116_: f16;
    var phi_12132_: f32;
    var phi_12131_: f32;
    var phi_12130_: f16;
    var phi_12129_: f16;
    var phi_12128_: f16;
    var phi_12126_: f16;
    var phi_12125_: f16;
    var phi_12124_: f16;
    var phi_12123_: i32;
    var phi_9752_: bool;
    var phi_13282_: f32;
    var phi_13278_: f32;
    var phi_13274_: f16;
    var phi_13270_: f16;
    var phi_13266_: f16;
    var phi_13280_: f32;
    var phi_13276_: f32;
    var phi_13272_: f16;
    var phi_13268_: f16;
    var phi_13264_: f16;
    var phi_13123_: f16;
    var phi_13111_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12134_: f16;
    var phi_12510_: f16;
    var phi_12145_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12146_: f16;
    var phi_12509_: f16;
    var phi_12144_: f16;
    var phi_12194_: f16;
    var phi_12507_: f16;
    var phi_12441_: f16;
    var phi_12431_: f16;
    var phi_12414_: f16;
    var phi_12404_: f16;
    var phi_12193_: f16;
    var phi_12191_: f16;
    var phi_12201_: f16;
    var phi_12356_: f16;
    var phi_12355_: f16;
    var phi_12357_: f16;
    var phi_10329_: bool;
    var phi_12372_: f16;
    var phi_10364_: bool;
    var phi_12373_: f16;
    var phi_12464_: vec3<f16>;
    var phi_12515_: vec3<f16>;
    var phi_12637_: vec3<f16>;
    var phi_12946_: vec3<f16>;
    var phi_12782_: f32;
    var phi_12942_: f16;
    var phi_12919_: f32;
    var phi_12904_: vec2<f16>;
    var phi_12906_: f16;
    var phi_12905_: i32;
    var phi_12913_: vec2<f32>;
    var phi_12915_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12943_: f16;
    var phi_12932_: vec3<f16>;
    var phi_12941_: f16;
    var phi_12931_: vec3<f16>;
    var phi_12940_: f16;
    var phi_12930_: vec3<f16>;
    var phi_13105_: vec3<f16>;
    var phi_13098_: f16;
    var phi_13096_: bool;
    var phi_13100_: f16;
    var phi_13101_: f16;
    var phi_13102_: f32;
    var phi_13109_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e846 = global.uNear;
    let _e847 = (_e846 > 0f);
    phi_3333_ = _e847;
    if _e847 {
        let _e848 = vP_1;
        let _e850 = global.uEye;
        phi_3333_ = (distance(_e848, _e850) < _e846);
    }
    let _e854 = phi_3333_;
    if _e854 {
        discard;
    }
    let _e855 = vP_1;
    let _e856 = dpdx(_e855);
    let _e857 = dpdy(_e855);
    let _e858 = cross(_e856, _e857);
    gn3_ = _e858;
    let _e860 = global.uLipD;
    let _e861 = (_e860 > 0f);
    phi_3359_ = _e861;
    if _e861 {
        let _e863 = global.uOneSheet;
        phi_3359_ = (_e863 < 0.5f);
    }
    let _e866 = phi_3359_;
    phi_11278_ = f16(-1f);
    if _e866 {
        let _e872 = gn3_[1u];
        phi_11280_ = f16(0f);
        if (length(_e858.xz) > ((0.7f * _e860) * abs(_e872))) {
            let _e877 = gn3_[1u];
            let _e879 = select(-1f, 1f, (_e877 < 0f));
            let _e881 = gn3_[2u];
            let _e884 = gn3_[0u];
            let _e891 = vP_1[1u];
            let _e893 = global.uLipN;
            let _e894 = (_e893 > 0f);
            let _e900 = global.uSimTexel[0u];
            let _e904 = global.uDomain[0u];
            let _e907 = _e855.xz;
            let _e909 = global.uDomain;
            phi_11250_ = -1000f;
            phi_11249_ = 0i;
            loop {
                let _e912 = phi_11250_;
                let _e914 = phi_11249_;
                local_16 = _e912;
                if (_e914 < 8i) {
                    if (_e912 > (_e891 + ((((select(2.3f, 4.4f, _e894) * _e860) * 2f) * _e900) * _e904))) {
                        break;
                    }
                    let _e917 = (_e914 + 1i);
                    let _e918 = (_e917 / 2i);
                    local_51 = _e917;
                    if ((_e918 + _e918) == _e914) {
                        phi_11251_ = (_e917 / -2i);
                    } else {
                        phi_11251_ = _e918;
                    }
                    let _e923 = phi_11251_;
                    let _e926 = (0.7854f * (floor(((atan2((_e879 * _e881), (_e879 * _e884)) * 1.2732366f) + 0.5f)) + f32(_e923)));
                    let _e928 = global.uSimTexel;
                    let _e934 = ((_e907 / _e909) + ((_e928 * 2f) * vec2<f32>(cos(_e926), sin(_e926))));
                    let _e935 = textureSampleLevel(uState, uState_s, _e934, 0f);
                    phi_13199_ = _e912;
                    if (_e935.x > 0.004f) {
                        let _e938 = textureSampleLevel(uSimB, uSimB_s, _e934, 0f);
                        phi_13199_ = max(_e912, (_e938.x + _e935.x));
                    }
                    let _e943 = phi_13199_;
                    local_50 = _e943;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6191 = local_50;
                    phi_11250_ = _e6191;
                    let _e6194 = local_51;
                    phi_11249_ = _e6194;
                }
            }
            let _e944 = (_e900 * _e904);
            phi_11255_ = _e860;
            if _e894 {
                let _e947 = (_e907 / vec2((2.2f * _e944)));
                let _e949 = global.uTime;
                param_125 = vec3<f32>(_e947.x, _e947.y, (_e949 * 0.5f));
                let _e954 = nz3_u0028_vf3_u003b((&param_125));
                phi_11255_ = (_e860 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e954))) + f16(0.12f))), _e893));
            }
            let _e967 = phi_11255_;
            let _e972 = local_16;
            phi_11280_ = f16(smoothstep((mix(1f, 0.3f, _e893) * _e967), (2.3f * _e967), ((_e972 - _e891) / (2f * _e944))));
        }
        let _e979 = phi_11280_;
        phi_11278_ = _e979;
    }
    let _e981 = phi_11278_;
    let _e983 = global.uOneSheet;
    let _e984 = (_e983 > 0.5f);
    phi_3558_ = _e984;
    if _e984 {
        let _e986 = global.uBankU;
        phi_3558_ = (_e986 > 0f);
    }
    let _e989 = phi_3558_;
    let _e990 = f16(0f);
    phi_12850_ = _e990;
    phi_11262_ = _e990;
    if _e989 {
        let _e991 = _e858.xz;
        let _e992 = length(_e991);
        let _e995 = global.uDomain;
        let _e997 = textureSampleLevel(uState, uState_s, (_e855.xz / _e995), 0f);
        vs3_ = _e997.xyz;
        let _e1000 = global.uBankU;
        let _e1005 = gn3_[1u];
        let _e1011 = (1f - smoothstep((0.6f * _e1000), _e1000, ((dot(_e997.yz, _e991) * sign(_e1005)) / max(_e992, 0.000000001f))));
        let _e1012 = gn3_[1u];
        let _e1019 = vs3_[0u];
        phi_12850_ = f16(_e1011);
        phi_11262_ = f16(((_e1011 * smoothstep(0.8f, 1.4f, (_e992 / max(abs(_e1012), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1019))));
    }
    let _e1026 = phi_12850_;
    let _e1028 = phi_11262_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1029 = _e858.xz;
    let _e1030 = length(_e1029);
    let _e1032 = gn3_[1u];
    let _e1035 = (_e1030 / max(abs(_e1032), 0.000000001f));
    let _e1036 = gn3_[1u];
    let _e1041 = ((_e1029 * sign(_e1036)) / vec2(max(_e1030, 0.000000001f)));
    let _e1043 = global.uClg;
    let _e1044 = (_e1043 > 0f);
    phi_3644_ = _e1044;
    if _e1044 {
        phi_3644_ = (_e983 < 0.5f);
    }
    let _e1047 = phi_3644_;
    phi_3650_ = _e1047;
    if _e1047 {
        let _e1048 = vW_1;
        phi_3650_ = (_e1048 >= 0.5f);
    }
    let _e1051 = phi_3650_;
    phi_11308_ = _e990;
    phi_11267_ = _e990;
    if (_e1051 && (_e1035 > 0.6f)) {
        let _e1056 = global.uSimTexel[0u];
        let _e1059 = global.uDomain[0u];
        let _e1060 = (_e1056 * _e1059);
        let _e1061 = _e855.xz;
        let _e1063 = ((_e1041 * 0.6f) * _e1060);
        let _e1066 = global.uDomain;
        let _e1068 = textureSample(uState, uState_s, ((_e1061 + _e1063) / _e1066));
        sd = _e1068;
        let _e1071 = textureSample(uState, uState_s, ((_e1061 - _e1063) / _e1066));
        su = _e1071;
        let _e1073 = dot(_e1068.yz, _e1041);
        let _e1075 = sd[0u];
        let _e1077 = max((_e1075 * _e1073), 0f);
        let _e1079 = ((_e1041 * 0.75f) * _e1060);
        let _e1082 = textureSample(uSimB, uSimB_s, ((_e1061 - _e1079) / _e1066));
        let _e1086 = textureSample(uSimB, uSimB_s, ((_e1061 + _e1079) / _e1066));
        let _e1090 = ((_e1082.x - _e1086.x) / (1.5f * _e1060));
        let _e1091 = (_e1077 * 6666.6665f);
        let _e1092 = smoothstep(0.6f, 1.1f, _e1035);
        let _e1093 = smoothstep(0.3f, 0.7f, _e1090);
        let _e1097 = sd[0u];
        let _e1102 = dot(_e1071.yz, _e1041);
        let _e1106 = su[0u];
        let _e1112 = ((_e1092 * _e1093) * smoothstep(0.6f, 1.3f, max(((_e1073 * abs(_e1073)) / (9.81f * max(_e1097, 0.0001f))), ((_e1102 * abs(_e1102)) / (9.81f * max(_e1106, 0.0001f))))));
        phi_11271_ = f16(_e1112);
        if ((_e1112 > 0f) && (_e1091 < 1.2f)) {
            let _e1118 = ((_e1061 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1120 = vP_1[1u];
            let _e1123 = global.uTime;
            param_126 = vec3<f32>(_e1118.x, _e1118.y, ((_e1120 * 14.285714f) + (_e1123 * 0.06f)));
            let _e1129 = nz3_u0028_vf3_u003b((&param_126));
            phi_11271_ = f16((_e1112 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1077 * 4000f)) - _e1129)), smoothstep(0.8f, 1.2f, _e1091))));
        }
        let _e1139 = phi_11271_;
        let _e1142 = global.uFlmH[2u];
        phi_11311_ = _e990;
        if ((_e1142 > 0f) && (_e1090 > 0.3f)) {
            phi_13196_ = (_e1061 / _e1066);
            phi_11258_ = 0i;
            loop {
                let _e1153 = phi_13196_;
                let _e1155 = phi_11258_;
                if (_e1155 < 2i) {
                    let _e1157 = (_e1153 - ((_e1041 * (1.2f * _e1060)) / _e1066));
                    let _e1158 = textureSampleLevel(uState, uState_s, _e1157, 0f);
                    su_1 = _e1158;
                    let _e1159 = fU;
                    let _e1161 = su_1[0u];
                    local_52 = _e1157;
                    if (_e1161 > 0.004f) {
                        let _e1163 = textureSampleLevel(uAir, uAir_s, _e1157, 0f);
                        let _e1165 = textureSampleLevel(uTrc, uTrc_s, _e1157, 0f);
                        let _e1168 = su_1[3u];
                        phi_13197_ = vec3<f32>(_e1163.x, _e1165.y, _e1168);
                    } else {
                        phi_13197_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1171 = phi_13197_;
                    fU = min(_e1159, _e1171);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6209 = local_52;
                    phi_13196_ = _e6209;
                    phi_11258_ = (_e1155 + 1i);
                }
            }
            phi_11311_ = f16(((_e1142 * _e1092) * _e1093));
        }
        let _e1176 = phi_11311_;
        phi_11308_ = _e1176;
        phi_11267_ = _e1139;
    }
    let _e1178 = phi_11308_;
    let _e1180 = phi_11267_;
    let _e1181 = vW_1;
    let _e1185 = ((_e1181 < 0.5f) || (f32(_e1028) > 0.98f));
    phi_3923_ = _e1185;
    if !(_e1185) {
        let _e1188 = (f32(_e1180) < 0.02f);
        phi_3922_ = _e1188;
        if _e1188 {
            let _e1189 = f32(_e981);
            if (_e1189 >= 0f) {
                phi_11284_ = (_e1189 > 0.98f);
            } else {
                let _e1192 = vS_1;
                let _e1194 = global.uSteep;
                phi_11284_ = (_e1192 > _e1194);
            }
            let _e1197 = phi_11284_;
            phi_3922_ = _e1197;
        }
        let _e1199 = phi_3922_;
        phi_3923_ = _e1199;
    }
    let _e1201 = phi_3923_;
    if _e1201 {
        discard;
    }
    P_7 = _e855;
    let _e1203 = global.uEye;
    let _e1204 = (_e855 - _e1203);
    let _e1205 = length(_e1204);
    let _e1207 = (_e1204 / vec3(_e1205));
    rd_3 = _e1207;
    let _e1208 = -(_e1207);
    let _e1209 = _e855.xz;
    let _e1211 = global.uDomain;
    let _e1212 = (_e1209 / _e1211);
    let _e1214 = global.uFwY;
    let _e1216 = P_7[1u];
    let _e1218 = (_e1209 - (_e1214 * _e1216));
    let _e1219 = textureSample(uState, uState_s, _e1212);
    st = _e1219;
    let _e1221 = st[0u];
    let _e1224 = f32(max(f16(_e1221), _e990));
    let _e1227 = length(vec4<f16>(_e1219).yz);
    let _e1228 = f32(_e1227);
    let _e1231 = global.uFlmH[1u];
    let _e1232 = (_e1231 > 0f);
    phi_3983_ = _e1232;
    if _e1232 {
        phi_3983_ = (_e983 < 0.5f);
    }
    let _e1235 = phi_3983_;
    if _e1235 {
        let _e1239 = global.uFlmH[0u];
        phi_11286_ = (smoothstep(1f, 2f, _e1035) * (1f - smoothstep(_e1239, _e1231, (_e1224 / sqrt((1f + (_e1035 * _e1035)))))));
    } else {
        phi_11286_ = 0f;
    }
    let _e1248 = phi_11286_;
    if (_e1228 > 0.0001f) {
        let _e1250 = st;
        phi_11287_ = (vec4<f16>(_e1250).yz / vec2(_e1227));
    } else {
        phi_11287_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1257 = phi_11287_;
    let _e1258 = vec2<f32>(_e1257);
    dir_2 = _e1258;
    let _e1259 = vN_1;
    n_3 = normalize(_e1259);
    let _e1262 = global.uRipN;
    let _e1263 = (_e1262 > 0f);
    let _e1264 = f32(_e1180);
    let _e1265 = (_e1264 < 0.995f);
    if (_e1263 && _e1265) {
        let _e1268 = global.uRipT;
        e_2 = _e1268;
        let _e1270 = e_2[0u];
        let _e1273 = textureSample(uRip, uRip_s, (_e1212 + vec2<f32>(_e1270, 0f)));
        let _e1275 = e_2[0u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1212 - vec2<f32>(_e1275, 0f)));
        let _e1282 = e_2[1u];
        let _e1285 = textureSample(uRip, uRip_s, (_e1212 + vec2<f32>(0f, _e1282)));
        let _e1287 = e_2[1u];
        let _e1290 = textureSample(uRip, uRip_s, (_e1212 - vec2<f32>(0f, _e1287)));
        let _e1293 = n_3;
        let _e1295 = e_2[0u];
        let _e1299 = global.uDomain[0u];
        n_3 = normalize((_e1293 - (vec3<f32>((_e1273.x - _e1278.x), 0f, (_e1285.x - _e1290.x)) * (_e1262 / ((2f * _e1295) * _e1299)))));
    }
    let _e1307 = global.uFoamWp[0u];
    phi_11300_ = _e1212;
    if (_e1307 > 0f) {
        let _e1310 = (vec2(_e1307) / _e1211);
        k = _e1310;
        let _e1312 = textureSample(uAir, uAir_s, (_e1212 + _e1310));
        let _e1315 = textureSample(uAir, uAir_s, (_e1212 - _e1310));
        let _e1319 = k[0u];
        let _e1321 = k[1u];
        let _e1325 = textureSample(uAir, uAir_s, (_e1212 + vec2<f32>(_e1319, -(_e1321))));
        let _e1327 = k[0u];
        let _e1329 = k[1u];
        let _e1332 = textureSample(uAir, uAir_s, (_e1212 + vec2<f32>(-(_e1327), _e1329)));
        let _e1337 = st[3u];
        let _e1338 = textureSample(uTrc, uTrc_s, _e1212);
        phi_11301_ = _e1212;
        if (max(max(max(_e1312.x, _e1315.x), max(_e1325.x, _e1332.x)), f32(max(f16(_e1337), vec4<f16>(_e1338).y))) > 0.02f) {
            let _e1349 = global.uFoamWp[1u];
            let _e1350 = ((_e1209 * 1f) * _e1349);
            let _e1352 = global.uTime;
            param_127 = vec3<f32>(_e1350.x, _e1350.y, (_e1352 * 0.45f));
            let _e1357 = nz2_u0028_vf3_u003b((&param_127));
            let _e1359 = vec2(f16(0.5f));
            let _e1364 = ((_e1350 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1364.x, _e1364.y, (_e1352 * 0.9f));
            let _e1369 = nz2_u0028_vf3_u003b((&param_128));
            let _e1377 = (_e1212 + (_e1310 * ((vec2<f32>((vec2<f16>(_e1357) - _e1359)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1369) - _e1359)) * 1.1f))));
            let _e1379 = global.uFmW;
            let _e1380 = (_e1379 > 0f);
            if _e1380 {
                phi_11294_ = (_e1212 + ((_e1377 - _e1212) * 1.6f));
            } else {
                phi_11294_ = _e1377;
            }
            let _e1385 = phi_11294_;
            let _e1386 = textureSample(uState, uState_s, _e1385);
            if _e1380 {
                phi_11299_ = smoothstep(0f, 0.5f, (_e1386.x / max(_e1224, 0.003f)));
            } else {
                phi_11299_ = step(0.003f, _e1386.x);
            }
            let _e1393 = phi_11299_;
            phi_11301_ = mix(_e1212, _e1377, vec2(_e1393));
        }
        let _e1397 = phi_11301_;
        phi_11300_ = _e1397;
    }
    let _e1399 = phi_11300_;
    let _e1400 = textureSample(uState, uState_s, _e1399);
    st[3u] = f32(vec4<f16>(_e1400).w);
    let _e1405 = st[3u];
    let _e1406 = st[3u];
    let _e1408 = fU[2u];
    st[3u] = f32(mix(f16(_e1405), min(f16(_e1406), f16(_e1408)), _e1178));
    let _e1415 = st;
    let _e1419 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11319_ = 0i;
    loop {
        let _e1425 = phi_11319_;
        if (_e1425 < 5i) {
            let _e1430 = textureSample(uTrc, uTrc_s, (_e1399 - ((((vec2<f32>(vec4<f16>(_e1415).yz) * _e1419) / _e1211) * 0.25f) * f32(_e1425))));
            let _e1432 = tr2_;
            tr2_ = (_e1432 + _e1430.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11319_ = (_e1425 + 1i);
        }
    }
    let _e1435 = tr2_;
    tr2_ = (_e1435 * 0.2f);
    let _e1438 = tr2_[0u];
    let _e1440 = tr2_[1u];
    let _e1441 = tr2_[1u];
    let _e1443 = fU[1u];
    let _e1445 = f32(_e1178);
    let _e1446 = mix(_e1440, min(_e1441, _e1443), _e1445);
    let _e1447 = textureSample(uAir, uAir_s, _e1399);
    let _e1451 = smoothstep(0.45f, 0.9f, (_e1447.x * smoothstep(0.003f, 0.012f, _e1224)));
    let _e1452 = st[3u];
    let _e1454 = f16(0.9f);
    let _e1456 = textureSample(uAir, uAir_s, _e1399);
    let _e1459 = max((f16(_e1452) * _e1454), vec4<f16>(_e1456).x);
    let _e1460 = f32(_e1459);
    let _e1463 = ((_e1451 > 0.01f) || (_e1460 > 0.15f));
    phi_4365_ = _e1463;
    if _e1463 {
        let _e1465 = global.uChurnS;
        phi_4365_ = (_e1465 > 0f);
    }
    let _e1468 = phi_4365_;
    let _e1469 = f16(0.5f);
    phi_12052_ = _e1469;
    if _e1468 {
        let _e1471 = global.uChurnS;
        let _e1472 = (_e1218 * _e1471);
        let _e1474 = global.uTime;
        let _e1478 = vec3<f32>(_e1472.x, _e1472.y, (_e1474 * 1.7f));
        let _e1479 = (0.004f * _e1471);
        param_129 = _e1478;
        param_130 = 3i;
        let _e1480 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1451 > 0f) && _e1265) {
            param_131 = (_e1478 + vec3<f32>(_e1479, 0f, 0f));
            param_132 = 3i;
            let _e1485 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1478 + vec3<f32>(0f, _e1479, 0f));
            param_134 = 3i;
            let _e1488 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1489 = n_3;
            let _e1494 = global.uChurnN;
            n_3 = normalize((_e1489 - ((vec3<f32>((_e1485 - _e1480), 0f, (_e1488 - _e1480)) * ((_e1494 * _e1471) / _e1479)) * _e1451)));
        }
        phi_12052_ = f16(_e1480);
    }
    let _e1503 = phi_12052_;
    phi_12312_ = _e1469;
    phi_11545_ = _e1469;
    if ((_e1460 > 0.1f) || (_e1446 > 0.1f)) {
        let _e1508 = global.uChurnS;
        let _e1510 = ((_e1218 * _e1508) * 0.22f);
        let _e1512 = global.uTime;
        param_135 = vec3<f32>(_e1510.x, _e1510.y, (_e1512 * 0.7f));
        param_136 = 2i;
        let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1525 = dir_2[1u];
        let _e1529 = dir_2[0u];
        dq = vec2<f32>(dot(_e1209, _e1258), dot(_e1209, vec2<f32>(vec2<f16>(-(f16(_e1525)), f16(_e1529)))));
        let _e1536 = dq[0u];
        let _e1540 = dq[1u];
        param_137 = vec3<f32>(((_e1536 * _e1508) * 0.2f), ((_e1540 * _e1508) * 0.8f), (_e1512 * 0.5f));
        let _e1545 = nz3_u0028_vf3_u003b((&param_137));
        phi_12312_ = f16(_e1545);
        phi_11545_ = clamp((f16(_e1517) / f16(0.75f)), _e990, f16(1f));
    }
    let _e1548 = phi_12312_;
    let _e1550 = phi_11545_;
    let _e1551 = (_e1446 > 0.03f);
    phi_4497_ = _e1551;
    if _e1551 {
        let _e1554 = global.uWeb3_[3u];
        phi_4497_ = (_e1554 > 0f);
    }
    let _e1557 = phi_4497_;
    phi_4504_ = _e1557;
    if _e1557 {
        let _e1560 = global.uGlit[0u];
        phi_4504_ = (_e1560 <= 0f);
    }
    let _e1563 = phi_4504_;
    if _e1563 {
        g = vec2<f32>(0f, 0f);
        let _e1566 = global.uWeb3_[2u];
        let _e1570 = global.uFov;
        let _e1574 = global.uRes[1u];
        phi_11333_ = 0i;
        loop {
            let _e1578 = phi_11333_;
            if (_e1578 < 2i) {
                let _e1581 = global.uTime;
                let _e1583 = f32(_e1578);
                let _e1585 = ((_e1581 * 0.625f) + (0.5f * _e1583));
                let _e1586 = fract(_e1585);
                let _e1589 = ((floor(_e1585) * 2f) + _e1583);
                let _e1594 = st;
                param_138 = vec2<f32>(_e1589, (8.1f + _e1589));
                let _e1604 = hash22_u0028_vf2_u003b((&param_138));
                let _e1607 = (((_e1209 - (vec2<f32>(vec4<f16>(_e1594).yz) * ((_e1586 - 0.5f) * 1.6f))) + (_e1604 * 9f)) * _e1566);
                let _e1608 = (_e1581 * 2.2f);
                param_139 = vec3<f32>(_e1607.x, _e1607.y, _e1608);
                let _e1612 = nz3_u0028_vf3_u003b((&param_139));
                let _e1613 = (_e1607 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1613.x, _e1613.y, _e1608);
                let _e1617 = nz3_u0028_vf3_u003b((&param_140));
                let _e1619 = (_e1607 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1619.x, _e1619.y, _e1608);
                let _e1623 = nz3_u0028_vf3_u003b((&param_141));
                let _e1627 = (_e1607 * 2.6f);
                let _e1628 = (_e1627 + vec2<f32>(5f, 5f));
                let _e1629 = (_e1581 * 3.5200002f);
                param_142 = vec3<f32>(_e1628.x, _e1628.y, _e1629);
                let _e1633 = nz3_u0028_vf3_u003b((&param_142));
                let _e1634 = (_e1627 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1634.x, _e1634.y, _e1629);
                let _e1638 = nz3_u0028_vf3_u003b((&param_143));
                let _e1640 = (_e1627 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1640.x, _e1640.y, _e1629);
                let _e1644 = nz3_u0028_vf3_u003b((&param_144));
                let _e1651 = g;
                g = (_e1651 + (((vec2<f32>((_e1617 - _e1612), (_e1623 - _e1612)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1638 - _e1633), (_e1644 - _e1633)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1586) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11333_ = (_e1578 + 1i);
            }
        }
        let _e1654 = n_3;
        let _e1656 = g[0u];
        let _e1658 = g[1u];
        let _e1662 = global.uWeb3_[3u];
        n_3 = normalize((_e1654 - (vec3<f32>(_e1656, 0f, _e1658) * (((_e1662 * smoothstep((0.5f / _e1566), (0.12f / _e1566), ((_e1205 * _e1570) / _e1574))) * f32(smoothstep(_e990, f16(0.6f), f16(_e1446)))) * smoothstep(0.01f, 0.05f, _e1224)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1676 = global.uSwL[1u];
    let _e1678 = ((_e1676 > 0f) && _e1265);
    phi_4706_ = _e1678;
    if _e1678 {
        phi_4706_ = (f32((_e1227 * f16(1f))) > 0.2f);
    }
    let _e1684 = phi_4706_;
    phi_11358_ = _e990;
    if (_e1684 && (_e1224 > 0.004f)) {
        let _e1687 = _e1207.xz;
        let _e1693 = global.uFov;
        let _e1697 = global.uRes[1u];
        let _e1700 = rd_3[1u];
        let _e1701 = rd_3[1u];
        param_145 = _e1209;
        param_146 = ((_e1205 * _e1693) / _e1697);
        param_147 = ((_e1687 / vec2(max(length(_e1687), 0.0001f))) * sqrt((min((1f / max((_e1700 * _e1701), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1709 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1710 = param_149;
        let _e1715 = f16(1f);
        hd = ((_e1709 * smoothstep(0.004f, 0.02f, _e1224)) * f32((_e1715 - clamp(max(_e1459, f16(_e1446)), _e990, _e1715))));
        let _e1720 = n_3;
        let _e1722 = hd[0u];
        let _e1724 = hd[1u];
        n_3 = normalize((_e1720 - vec3<f32>(_e1722, 0f, _e1724)));
        phi_11358_ = f16(_e1710);
    }
    let _e1730 = phi_11358_;
    let _e1731 = n_3;
    nW = _e1731;
    rp = vec2<f32>(0f, 0f);
    let _e1734 = global.uGlit[0u];
    let _e1735 = (_e1734 > 0f);
    phi_11629_ = 0f;
    phi_11406_ = 0f;
    if (_e1735 && (_e1224 > 0.003f)) {
        let _e1740 = global.uGlit[2u];
        let _e1741 = vG_1;
        let _e1746 = global.uGlit[3u];
        let _e1747 = f16(0.3f);
        let _e1748 = f16(_e1446);
        param_151 = max(_e1741, f32((_e1469 * _e1748)));
        param_152 = _e1224;
        let _e1759 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1759;
        let _e1760 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1762 = ((_e1740 * smoothstep(0.015f, 0.04f, _e1741)) + ((_e1746 * min(1f, (f32(smoothstep(_e990, _e1747, _e1748)) + (0.7f * smoothstep(0.1f, 1f, _e1741))))) * _e1760));
        let _e1766 = (_e1228 / sqrt((9.81f * max(_e1224, 0.0001f))));
        let _e1767 = nW;
        let _e1771 = nW[1u];
        let _e1773 = (length(_e1767.xz) / max(_e1771, 0.05f));
        let _e1777 = global.uStrT;
        phi_11351_ = _e1762;
        if (_e1777 > 0f) {
            let _e1781 = max(smoothstep(0.4f, 0.8f, _e1766), smoothstep(0.1f, 0.2f, _e1773));
            phi_11352_ = _e1762;
            if (_e1781 > 0f) {
                let _e1783 = st;
                let _e1790 = textureSample(uState, uState_s, (_e1212 - ((vec2<f32>(vec4<f16>(_e1783).yz) * _e1777) / _e1211)));
                su_2 = _e1790;
                let _e1792 = su_2[0u];
                phi_11353_ = _e1762;
                if (_e1792 > 0.004f) {
                    let _e1800 = min(1f, (length(_e1790.yz) / f32(max(_e1227, f16(0.001f)))));
                    phi_11353_ = (_e1762 * mix(1f, (((_e1800 * _e1800) * _e1800) * _e1800), _e1781));
                }
                let _e1807 = phi_11353_;
                phi_11352_ = _e1807;
            }
            let _e1809 = phi_11352_;
            phi_11351_ = _e1809;
        }
        let _e1811 = phi_11351_;
        let _e1812 = (1f - smoothstep(1f, 2f, _e1766));
        let _e1813 = (1f - smoothstep(0.2f, 0.45f, _e1773));
        let _e1823 = f16(1f);
        let _e1829 = (_e1811 * (((smoothstep(0.003f, 0.03f, _e1224) * f32((_e1823 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1730))))) * _e1812) * _e1813));
        phi_11365_ = 0f;
        if (_e1829 > 0.0005f) {
            let _e1832 = global.uFov;
            let _e1836 = global.uRes[1u];
            let _e1840 = global.uTime;
            let _e1844 = (_e1840 - (floor((_e1840 / 600f)) * 600f));
            let _e1848 = global.uGlit[1u];
            let _e1849 = ((_e1209 * 1f) * _e1848);
            let _e1850 = (_e1849 * 4f);
            param_154 = vec3<f32>(_e1850.x, _e1850.y, (_e1844 * 0.6f));
            let _e1855 = nz2_u0028_vf3_u003b((&param_154));
            let _e1856 = (_e1849 * 13f);
            param_155 = vec3<f32>(_e1856.x, _e1856.y, _e1844);
            let _e1860 = nz2_u0028_vf3_u003b((&param_155));
            let _e1861 = vec2<f16>(_e1855);
            let _e1864 = vec2<f16>(_e1860);
            let _e1867 = vec4<f16>(_e1861.x, _e1861.y, _e1864.x, _e1864.y);
            let _e1876 = (_e1849 + vec2<f32>(((_e1867.xy * f16(0.09f)) + (_e1867.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1747) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1867) * f16(1.4f))));
            let _e1887 = (((_e1205 * _e1832) / _e1836) * _e1848);
            let _e1892 = rd_3[1u];
            let _e1893 = rd_3[1u];
            let _e1899 = _e1207.xz;
            let _e1904 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1905 = vec2<f16>((_e1899 / vec2(max(length(_e1899), 0.0001f))));
            let _e1906 = dot(_e1904, _e1905);
            let _e1909 = global.uGkA[0u];
            let _e1911 = f16((min((1f / max((_e1892 * _e1893), 0.0001f)), 150f) - 1f));
            let _e1921 = (_e1823 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1887 * _e1909)) * sqrt((_e1823 + ((_e1911 * _e1906) * _e1906))))));
            let _e1926 = global.uGoA[0u];
            let _e1931 = f16((sqrt((_e1829 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1829)));
            let _e1935 = global.uGlA[0u];
            let _e1936 = f16(_e1935);
            let _e1939 = wg[0u];
            let _e1945 = rp;
            let _e1952 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1953 = dot(_e1952, _e1905);
            let _e1956 = global.uGkA[1u];
            let _e1967 = (_e1823 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1887 * _e1956)) * sqrt((_e1823 + ((_e1911 * _e1953) * _e1953))))));
            let _e1972 = global.uGoA[1u];
            let _e1980 = global.uGlA[1u];
            let _e1981 = f16(_e1980);
            let _e1984 = wg[1u];
            let _e1997 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1998 = dot(_e1997, _e1905);
            let _e2001 = global.uGkA[2u];
            let _e2012 = (_e1823 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1887 * _e2001)) * sqrt((_e1823 + ((_e1911 * _e1998) * _e1998))))));
            let _e2017 = global.uGoA[2u];
            let _e2025 = global.uGlA[2u];
            let _e2026 = f16(_e2025);
            let _e2029 = wg[2u];
            let _e2042 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2043 = dot(_e2042, _e1905);
            let _e2046 = global.uGkB[0u];
            let _e2057 = (_e1823 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1887 * _e2046)) * sqrt((_e1823 + ((_e1911 * _e2043) * _e2043))))));
            let _e2062 = global.uGoB[0u];
            let _e2070 = global.uGlB[0u];
            let _e2071 = f16(_e2070);
            let _e2074 = wg[3u];
            let _e2087 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2088 = dot(_e2087, _e1905);
            let _e2091 = global.uGkB[1u];
            let _e2102 = (_e1823 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1887 * _e2091)) * sqrt((_e1823 + ((_e1911 * _e2088) * _e2088))))));
            let _e2107 = global.uGoB[1u];
            let _e2115 = global.uGlB[1u];
            let _e2116 = f16(_e2115);
            let _e2118 = wg[0u];
            let _e2131 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2132 = dot(_e2131, _e1905);
            let _e2135 = global.uGkB[2u];
            let _e2146 = (_e1823 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1887 * _e2135)) * sqrt((_e1823 + ((_e1911 * _e2132) * _e2132))))));
            let _e2151 = global.uGoB[2u];
            let _e2159 = global.uGlB[2u];
            let _e2160 = f16(_e2159);
            let _e2162 = wg[1u];
            rp = ((((((_e1945 + vec2<f32>((_e1904 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1876) * _e1909) - (_e1926 * _e1844)) + 4.9f))) * (((_e1931 * _e1921) * _e1936) * f16(_e1939)))))) + vec2<f32>((_e1952 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1876) * _e1956) - (_e1972 * _e1844)) + 21.7f))) * (((_e1931 * _e1967) * _e1981) * f16(_e1984)))))) + vec2<f32>((_e1997 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1876) * _e2001) - (_e2017 * _e1844)) + 38.5f))) * (((_e1931 * _e2012) * _e2026) * f16(_e2029)))))) + vec2<f32>((_e2042 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1876) * _e2046) - (_e2062 * _e1844)) + 55.3f))) * (((_e1931 * _e2057) * _e2071) * f16(_e2074)))))) + vec2<f32>((_e2087 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1876) * _e2091) - (_e2107 * _e1844)) + 72.1f))) * (((_e1931 * _e2102) * _e2116) * f16(_e2118)))))) + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1876) * _e2135) - (_e2151 * _e1844)) + 88.9f))) * (((_e1931 * _e2146) * _e2160) * f16(_e2162))))));
            let _e2177 = n_3;
            let _e2179 = rp[0u];
            let _e2181 = rp[1u];
            n_3 = normalize((_e2177 - (vec3<f32>(_e2179, 0f, _e2181) * 0.5f)));
            phi_11365_ = ((((((f32(((_e1823 - (_e1921 * _e1921)) * _e1936)) + f32(((_e1823 - (_e1967 * _e1967)) * _e1981))) + f32(((_e1823 - (_e2012 * _e2012)) * _e2026))) + f32(((_e1823 - (_e2057 * _e2057)) * _e2071))) + f32(((_e1823 - (_e2102 * _e2102)) * _e2116))) + f32(((_e1823 - (_e2146 * _e2146)) * _e2160))) * (_e1829 * 0.16666667f));
        }
        let _e2187 = phi_11365_;
        phi_11629_ = (_e2187 + (_e1811 * (1f - (_e1812 * _e1813))));
        phi_11406_ = _e1829;
    }
    let _e2190 = phi_11629_;
    let _e2192 = phi_11406_;
    let _e2194 = global.uTrcN;
    if (_e2194 > 0f) {
        let _e2198 = global.uTrcTexel[0u];
        let _e2199 = vec2<f32>(_e2198, 0f);
        let _e2201 = textureSample(uTrc, uTrc_s, (_e1212 + _e2199));
        let _e2205 = textureSample(uTrc, uTrc_s, (_e1212 - _e2199));
        let _e2212 = global.uTrcTexel[1u];
        let _e2213 = vec2<f32>(0f, _e2212);
        let _e2215 = textureSample(uTrc, uTrc_s, (_e1212 + _e2213));
        let _e2218 = textureSample(uTrc, uTrc_s, (_e1212 - _e2213));
        let _e2221 = n_3;
        n_3 = normalize((_e2221 - ((vec3<f32>(f32((vec4<f16>(_e2201).x - vec4<f16>(_e2205).x)), 0f, (_e2215.x - _e2218.x)) * _e2194) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1227)))));
    }
    let _e2231 = (_e1264 > 0f);
    phi_11382_ = _e1224;
    if _e2231 {
        let _e2234 = global.uSimTexel[0u];
        let _e2237 = global.uDomain[0u];
        let _e2238 = (_e2234 * _e2237);
        let _e2239 = P_7[1u];
        let _e2240 = vec2<f32>(_e2238, 0f);
        param_156 = (_e1209 - _e2240);
        param_157 = _e2239;
        let _e2242 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1209 + _e2240);
        param_159 = _e2239;
        let _e2244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2247 = vec2<f32>(0f, _e2238);
        param_160 = (_e1209 - _e2247);
        param_161 = _e2239;
        let _e2249 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1209 + _e2247);
        param_163 = _e2239;
        let _e2251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2254 = normalize(vec3<f32>((_e2242 - _e2244), (2f * _e2238), (_e2249 - _e2251)));
        let _e2256 = global.uFov;
        let _e2260 = global.uRes[1u];
        let _e2264 = (_e1035 * _e1035);
        let _e2271 = log2(clamp((f32((_e1227 * f16(1f))) * sqrt((1f + min(_e2264, 9f)))), 0.1f, 6f));
        let _e2272 = floor(_e2271);
        let _e2273 = (_e2271 - _e2272);
        let _e2275 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11374_ = 0i;
        loop {
            let _e2283 = phi_11374_;
            if (_e2283 < 2i) {
                if (_e2283 == 0i) {
                    phi_13194_ = (1f - _e2273);
                } else {
                    phi_13194_ = _e2273;
                }
                let _e2288 = phi_13194_;
                let _e2289 = P_7[1u];
                let _e2294 = (_e2289 + (exp2((_e2272 + f32(_e2283))) * (_e2275 - (floor((_e2275 / 600f)) * 600f))));
                let _e2295 = (_e2294 * 33.333336f);
                let _e2296 = (_e1209 * 1f);
                let _e2297 = (_e2296 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2297.x, _e2297.y, _e2295);
                let _e2301 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2301;
                let _e2303 = ((_e2296 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2303.x, _e2303.y, _e2295);
                let _e2307 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2307;
                let _e2309 = ((_e2296 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2309.x, _e2309.y, _e2295);
                let _e2313 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2313;
                let _e2314 = (_e2296 * vec2<f32>(50f, 50f));
                let _e2315 = (_e2294 * 13.333335f);
                param_167 = vec3<f32>(_e2314.x, _e2314.y, _e2315);
                let _e2319 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2319;
                let _e2321 = ((_e2296 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2321.x, _e2321.y, _e2315);
                let _e2325 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2325;
                let _e2327 = ((_e2296 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2327.x, _e2327.y, _e2315);
                let _e2331 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2331;
                let _e2333 = bx[0u];
                let _e2335 = bz[0u];
                let _e2339 = a_4[0u];
                let _e2345 = cx[0u];
                let _e2347 = cz[0u];
                let _e2351 = c_5[0u];
                let _e2358 = gs;
                gs = (_e2358 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2333, _e2335)) - vec2(smoothstep(0.38f, 0.62f, _e2339))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1205 * _e2256) / _e2260)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2345, _e2347)) - vec2(smoothstep(0.38f, 0.62f, _e2351))) * 1.2f)) * _e2288));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11374_ = (_e2283 + 1i);
            }
        }
        let _e2361 = n_3;
        let _e2363 = gs[0u];
        let _e2365 = gs[1u];
        let _e2371 = vec3<f32>(vec3(_e1180));
        let _e2373 = normalize(mix(_e2361, normalize((_e2254 - (vec3<f32>(_e2363, 0f, _e2365) * 1.6f))), _e2371));
        n_3 = _e2373;
        let _e2374 = nW;
        nW = mix(_e2374, _e2254, _e2371);
        let _e2376 = dot(_e2373, _e1208);
        if (_e2376 < 0.22f) {
            let _e2378 = n_3;
            n_3 = normalize((_e2378 + ((_e1208 * (0.22f - _e2376)) * _e1264)));
        }
        phi_11382_ = (_e1224 * mix(1f, (1f / sqrt((1f + _e2264))), _e1264));
    }
    let _e2390 = phi_11382_;
    let _e2394 = (_e1228 / sqrt((9.81f * max(_e2390, 0.0001f))));
    let _e2395 = f16(0.6f);
    let _e2397 = f16(_e2394);
    let _e2400 = global.uSpdF;
    let _e2401 = f16(0.15f);
    param_170 = _e1228;
    param_171 = _e2390;
    let _e2408 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2408;
    let _e2409 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2411 = ((f32((smoothstep(_e2395, f16(2.2f), _e2397) * smoothstep(_e2401, f16(_e2400), _e1227))) * smoothstep(0.002f, 0.01f, _e2390)) * mix(0.15f, 1f, _e2409));
    let _e2413 = global.uFilm;
    let _e2415 = smoothstep((_e2413 * 0.25f), _e2413, _e2390);
    let _e2416 = gl_FragCoord_1;
    let _e2417 = _e2416.xy;
    let _e2418 = n_3;
    let _e2419 = nW;
    let _e2423 = (_e2418 - mix(vec3<f32>(0f, 1f, 0f), _e2419, vec3<f32>(vec3(_e1180))));
    let _e2426 = global.uCam[0];
    let _e2430 = global.uCam[1];
    let _e2435 = global.uRefr;
    let _e2438 = f16(0.006f);
    let _e2440 = f16(1f);
    let _e2447 = global.uRes[1u];
    let _e2450 = global.uFov;
    let _e2454 = clamp(((((-(vec2<f32>(dot(_e2423, _e2426), dot(_e2423, _e2430))) * _e2435) * max(min(_e2390, 3.25f), f32(((_e1180 * _e2438) / _e2440)))) * _e2447) / vec2((_e2450 * _e1205))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2454;
    let _e2458 = global.uRes;
    let _e2462 = textureLoad(uG, clamp(vec2<i32>((_e2417 + _e2454)), vec2<i32>(0i, 0i), (vec2<i32>(_e2458) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2462;
    let _e2464 = g_1[3u];
    if (_e2464 < _e1205) {
        let _e2467 = textureLoad(uG, vec2<i32>(_e2417), 0i);
        g_1 = _e2467;
        off = vec2<f32>(0f, 0f);
    }
    let _e2469 = (_e1263 && (_e2390 > 0.02f));
    phi_5903_ = _e2469;
    if _e2469 {
        let _e2471 = global.uCau;
        phi_5903_ = (_e2471 <= 0f);
    }
    let _e2474 = phi_5903_;
    if _e2474 {
        let _e2476 = global.uRipT;
        e_3 = (_e2476 * 1.5f);
        let _e2479 = global.uSunD;
        let _e2483 = global.uSunD[1u];
        let _e2489 = (_e1212 + ((((_e2479.xz / vec2(_e2483)) * 0.7f) * _e2390) / _e1211));
        let _e2490 = textureSample(uRip, uRip_s, _e2489);
        let _e2493 = e_3[0u];
        let _e2496 = textureSample(uRip, uRip_s, (_e2489 + vec2<f32>(_e2493, 0f)));
        let _e2498 = e_3[0u];
        let _e2501 = textureSample(uRip, uRip_s, (_e2489 - vec2<f32>(_e2498, 0f)));
        let _e2505 = e_3[1u];
        let _e2508 = textureSample(uRip, uRip_s, (_e2489 + vec2<f32>(0f, _e2505)));
        let _e2511 = e_3[1u];
        let _e2514 = textureSample(uRip, uRip_s, (_e2489 - vec2<f32>(0f, _e2511)));
        let _e2519 = e_3[0u];
        let _e2522 = global.uDomain[0u];
        let _e2534 = g_1;
        let _e2536 = (_e2534.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2390) * (((((_e2496.x + _e2501.x) + _e2508.x) + _e2514.x) - (4f * _e2490.x)) / pow((_e2519 * _e2522), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2536.x;
        g_1[1u] = _e2536.y;
        g_1[2u] = _e2536.z;
    }
    let _e2543 = g_1[3u];
    let _e2546 = global.uPathMax;
    let _e2548 = (clamp((_e2543 - _e1205), 0f, _e2546) * _e2415);
    let _e2549 = vec2<i32>(_e2417);
    let _e2550 = textureLoad(uG, _e2549, 0i);
    let _e2553 = max((_e2550.w - _e1205), 0f);
    let _e2556 = global.uCine[2u];
    let _e2559 = global.uCine[3u];
    let _e2560 = vec3<f32>(_e2556, 0f, _e2559);
    let _e2561 = (_e855 + _e2560);
    let _e2564 = global.uLt2_[3u];
    let _e2565 = (_e2564 > 0.5f);
    if _e2565 {
        param_173 = _e855;
        let _e2566 = sSun_u0028_vf3_u003b((&param_173));
        phi_11386_ = _e2566;
    } else {
        phi_11386_ = 0f;
    }
    let _e2568 = phi_11386_;
    param_174 = _e2561;
    let _e2570 = sShade_u0028_vf3_u003b((&param_174));
    let _e2571 = (select(1f, _e2568, _e2565) * _e2570);
    if _e2565 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2572 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1209;
        let _e2573 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2572 * mix(0.2f, 1f, _e2573.y));
    }
    let _e2577 = gAmb;
    let _e2579 = global.uAmbT;
    let _e2583 = global.uLt[1u];
    let _e2584 = ((_e2577 * _e2579) * _e2583);
    ambW = _e2584;
    let _e2586 = global.uSunT;
    let _e2590 = global.uLt[0u];
    let _e2592 = gSun;
    let _e2593 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2586) * _e2590) * _e2592);
    sunW = _e2593;
    let _e2594 = f16(_e1446);
    let _e2595 = max(_e1459, _e2594);
    let _e2596 = f32(_e2595);
    let _e2597 = (_e2596 > 0.02f);
    phi_6105_ = _e2597;
    if _e2597 {
        phi_6105_ = _e2565;
    }
    let _e2599 = phi_6105_;
    if _e2599 {
        let _e2602 = global.uWeb4_[1u];
        let _e2603 = f16(_e2602);
        let _e2605 = vec3<f32>(vec3<f16>(_e2603, _e990, _e2603));
        let _e2608 = vec3<f32>(vec3<f16>(_e2603, _e990, -(_e2603)));
        param_177 = (_e2561 + _e2605);
        let _e2610 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2561 - _e2605);
        let _e2612 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2561 + _e2608);
        let _e2615 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2561 - _e2608);
        let _e2618 = sShade_u0028_vf3_u003b((&param_180));
        phi_11568_ = f16((0.2f * (_e2571 + (_e2568 * (((_e2610 + _e2612) + _e2615) + _e2618)))));
    } else {
        phi_11569_ = f16(_e2571);
        if _e2597 {
            param_181 = _e855;
            let _e2625 = sShade_u0028_vf3_u003b((&param_181));
            phi_11569_ = f16((0.2f * (_e2571 + (4f * _e2625))));
        }
        let _e2631 = phi_11569_;
        phi_11568_ = _e2631;
    }
    let _e2633 = phi_11568_;
    let _e2635 = global.uCau;
    let _e2636 = (_e2635 > 0f);
    phi_6179_ = _e2636;
    if _e2636 {
        phi_6179_ = _e1735;
    }
    let _e2638 = phi_6179_;
    let _e2639 = (_e2571 > 0.02f);
    let _e2640 = (_e2638 && _e2639);
    phi_6188_ = _e2640;
    if _e2640 {
        phi_6188_ = (_e2390 > 0.006f);
    }
    let _e2643 = phi_6188_;
    phi_6195_ = _e2643;
    if _e2643 {
        phi_6195_ = (_e2596 < 0.8f);
    }
    let _e2646 = phi_6195_;
    if _e2646 {
        let _e2648 = off[0u];
        let _e2651 = off[1u];
        let _e2659 = g_1[3u];
        let _e2661 = (_e1203 + (normalize((_e1207 + ((((_e2426 * _e2648) + (_e2430 * _e2651)) * _e2450) / vec3(_e2447)))) * _e2659));
        Pb = _e2661;
        let _e2662 = P_7[1u];
        let _e2664 = Pb[1u];
        let _e2666 = clamp((_e2662 - _e2664), 0f, 3f);
        let _e2668 = global.uSunD;
        let _e2669 = _e2668.xz;
        let _e2670 = length(_e2669);
        let _e2671 = (_e2670 * 0.7518797f);
        let _e2683 = (_e2661.xz + ((((_e2669 / vec2(max(_e2670, 0.001f))) * _e2666) * _e2671) / vec2(sqrt((1f - (_e2671 * _e2671))))));
        let _e2684 = (0.25f * _e2666);
        let _e2686 = global.uTime;
        let _e2690 = (_e2686 - (floor((_e2686 / 600f)) * 600f));
        let _e2692 = global.uCauS;
        let _e2699 = global.uGlit[1u];
        let _e2702 = ((_e2683 * 1f) * _e2699);
        q_3 = _e2702;
        let _e2703 = (_e2702 * 4f);
        param_182 = vec3<f32>(_e2703.x, _e2703.y, (_e2690 * 0.6f));
        let _e2708 = nz2_u0028_vf3_u003b((&param_182));
        let _e2709 = q_3;
        let _e2710 = (_e2709 * 13f);
        param_183 = vec3<f32>(_e2710.x, _e2710.y, _e2690);
        let _e2714 = nz2_u0028_vf3_u003b((&param_183));
        let _e2715 = vec2<f16>(_e2708);
        let _e2718 = vec2<f16>(_e2714);
        let _e2721 = vec4<f16>(_e2715.x, _e2715.y, _e2718.x, _e2718.y);
        let _e2729 = q_3;
        let _e2731 = (_e2729 + vec2<f32>(((_e2721.xy * f16(0.09f)) + (_e2721.zw * f16(0.018f)))));
        q_3 = _e2731;
        let _e2732 = f16(0.2f);
        let _e2734 = f16(0.8f);
        let _e2739 = f16(0.3f);
        let _e2741 = (vec4(_e2739) + (smoothstep(vec4(_e2732), vec4(_e2734), _e2721) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2741);
        let _e2744 = global.uGkA;
        let _e2745 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2744);
        let _e2747 = global.uGkB;
        let _e2748 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2747);
        let _e2749 = g_1[3u];
        let _e2754 = rd_3[1u];
        let _e2758 = ((((_e2749 * _e2450) / _e2447) * _e2699) / sqrt(max(abs(_e2754), 0.1f)));
        let _e2760 = global.uGlA;
        let _e2762 = f16(((0.5f * _e2692) * sqrt((_e2192 * 0.33333334f))));
        let _e2772 = global.uGlB;
        let _e2776 = wg_1[3u];
        let _e2778 = wg_1[0u];
        let _e2780 = wg_1[1u];
        let _e2791 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2760) * _e2762) * _e2741.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2745 * _e2758)))));
        let _e2792 = f16((_e2684 * _e2699));
        let _e2794 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2772) * _e2762) * vec3<f16>(f16(_e2776), f16(_e2778), f16(_e2780)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2748 * _e2758)))));
        let _e2797 = ((_e2791 * _e2792) * vec3<f16>(_e2745));
        let _e2799 = ((_e2794 * _e2792) * vec3<f16>(_e2748));
        let _e2801 = vec3(_e2440);
        let _e2802 = (_e2801 + (_e2797 * _e2797));
        let _e2805 = (_e2801 + (_e2799 * _e2799));
        let _e2810 = global.uGoA;
        let _e2814 = global.uGoB;
        let _e2818 = q_3[0u];
        let _e2821 = q_3[1u];
        let _e2825 = ((_e2745 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2821))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2810 * _e2690)));
        let _e2826 = q_3[0u];
        let _e2828 = q_3[1u];
        let _e2832 = ((_e2748 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2828))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2814 * _e2690)));
        let _e2837 = vec3<f32>((vec3<f16>(cos(_e2825)) * (_e2791 / _e2802)));
        let _e2840 = vec3<f32>((vec3<f16>(cos(_e2832)) * (_e2794 / _e2805)));
        let _e2850 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2837) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2840)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2837) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2840))) * f32(-(_e2792)));
        dq_1 = _e2850;
        q_3 = (_e2731 + _e2850);
        let _e2853 = dq_1[0u];
        let _e2856 = dq_1[1u];
        let _e2861 = dq_1[0u];
        let _e2863 = dq_1[1u];
        let _e2873 = vec3<f32>(((_e2797 / _e2802) * -(vec3<f16>(sin((_e2825 + (_e2745 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2853) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2856)))))))));
        let _e2877 = vec3<f32>(((_e2799 / _e2805) * -(vec3<f16>(sin((_e2832 + (_e2748 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2861) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2863)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2873) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2877)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2873) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2877)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2873) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2877)));
        if _e1263 {
            let _e2889 = global.uRipT;
            e_4 = (_e2889 * 1.5f);
            let _e2891 = (_e2683 / _e1211);
            let _e2892 = textureSample(uRip, uRip_s, _e2891);
            let _e2897 = e_4[0u];
            let _e2900 = textureSample(uRip, uRip_s, (_e2891 + vec2<f32>(_e2897, 0f)));
            let _e2902 = e_4[0u];
            let _e2905 = textureSample(uRip, uRip_s, (_e2891 - vec2<f32>(_e2902, 0f)));
            let _e2909 = e_4[1u];
            let _e2912 = textureSample(uRip, uRip_s, (_e2891 + vec2<f32>(0f, _e2909)));
            let _e2915 = e_4[1u];
            let _e2918 = textureSample(uRip, uRip_s, (_e2891 - vec2<f32>(0f, _e2915)));
            let _e2924 = e_4[0u];
            let _e2927 = global.uDomain[0u];
            let _e2931 = J_1;
            let _e2936 = (vec2<f32>(vec3<f16>(_e2931).xy) + vec2(((((0.125f * _e2666) * _e1262) * ((((_e2900.x + _e2905.x) + _e2912.x) + _e2918.x) - (4f * _e2892.x))) / pow((_e2924 * _e2927), 2f))));
            J_1[0u] = _e2936.x;
            J_1[1u] = _e2936.y;
        }
        if (f32(_e1730) > 0.004f) {
            let _e2943 = g_1[3u];
            param_184 = _e2683;
            param_185 = ((_e2943 * _e2450) / _e2447);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2684;
            let _e2946 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e2947 = param_189;
            let _e2952 = J_1;
            J_1 = (_e2952 + (_e2947 / vec3((1f + dot(_e2947, _e2947)))));
        }
        let _e2955 = J_1[0u];
        let _e2959 = J_1[1u];
        let _e2964 = J_1[2u];
        let _e2965 = J_1[2u];
        let _e2978 = sunW[1u];
        let _e2981 = global.uSunD[1u];
        let _e2982 = (_e2978 * _e2981);
        let _e2985 = ambW[1u];
        let _e3000 = g_1;
        let _e3002 = (_e3000.xyz * mix(1f, f32(clamp((_e2440 / max(abs((((_e2440 + f16(_e2955)) * (_e2440 + f16(_e2959))) - (f16(_e2964) * f16(_e2965)))), _e2732)), f16(0.35f), f16(4f))), (((((_e2635 * _e2982) / f32((f16(_e2982) + f16(_e2985)))) * _e2571) * exp((-0.6f * _e2666))) * f32((_e2440 - smoothstep(_e2739, _e2734, _e2595))))));
        g_1[0u] = _e3002.x;
        g_1[1u] = _e3002.y;
        g_1[2u] = _e3002.z;
    }
    let _e3010 = global.uWatS;
    let _e3011 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3010);
    let _e3012 = (_e3010 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3014 = global.uSigK;
    let _e3015 = (_e3012 * _e3014);
    let _e3017 = exp((_e3015 * _e2548));
    let _e3020 = global.uMudC[3u];
    if (_e3020 > 0f) {
        let _e3022 = textureSample(uTrc, uTrc_s, _e1212);
        phi_11429_ = (20f * _e3022.z);
    } else {
        phi_11429_ = 0f;
    }
    let _e3026 = phi_11429_;
    phi_11444_ = vec3<f16>(_e3017);
    phi_11441_ = 0f;
    if (_e3026 > 0.02f) {
        let _e3029 = -(_e3026);
        phi_11444_ = vec3<f16>((_e3017 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3029 * ((0.8f * _e2548) + (0.5f * _e2390)))))));
        phi_11441_ = (1f - exp((_e3029 * _e2548)));
    }
    let _e3042 = phi_11444_;
    let _e3044 = phi_11441_;
    let _e3046 = f16(_e2571);
    phi_11439_ = _e3046;
    if (_e2548 > 0.06f) {
        phi_11438_ = (_e3046 * f16(0.34f));
        phi_11437_ = 1i;
        loop {
            let _e3056 = phi_11438_;
            let _e3058 = phi_11437_;
            local_18 = _e3056;
            if (_e3058 < 4i) {
                let _e3060 = f32(_e3058);
                let _e3063 = (_e855 + ((refract(_e1207, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2548, (1.5f / (length(_e3011) * _e3014)))) * (0.3f * _e3060)));
                if _e2565 {
                    param_190 = _e3063;
                    let _e3067 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13191_ = _e3067;
                } else {
                    phi_13191_ = 1f;
                }
                let _e3069 = phi_13191_;
                param_191 = (_e3063 + _e2560);
                let _e3071 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3056) + (((0.34f - (0.06f * _e3060)) * _e3069) * _e3071));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3077 = local_17;
                phi_11438_ = f16(_e3077);
                phi_11437_ = (_e3058 + 1i);
            }
        }
        let _e3081 = local_18;
        phi_11439_ = f16(mix(_e2571, f32(_e3081), smoothstep(0.06f, 0.2f, _e2548)));
    }
    let _e3086 = phi_11439_;
    let _e3088 = global.uWatC;
    let _e3090 = vec3<f16>(_e2584);
    let _e3092 = vec3<f16>(_e2593);
    let _e3094 = f16(0.35f);
    let _e3097 = vec3<f32>(((_e3090 * _e2395) + ((_e3092 * _e3086) * _e3094)));
    let _e3110 = global.uMudC;
    let _e3115 = g_1;
    let _e3123 = vec3<f16>(((_e3115.xyz * vec3<f32>(_e3042)) * exp(((_e3015 * _e2390) * _e2415))));
    let _e3125 = (_e3123 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3088) * _e3097) * (1f - exp((((-(length(_e3011)) * _e3014) * 0.6f) * _e2548)))) * (1f - _e3044)) + ((_e3110.xyz * _e3044) * _e3097))));
    let _e3127 = textureSample(uAir, uAir_s, _e1399);
    aT = _e3127.xy;
    let _e3130 = aT[0u];
    let _e3131 = aT[0u];
    let _e3133 = fU[0u];
    aT[0u] = mix(_e3130, min(_e3131, _e3133), _e1445);
    let _e3136 = aT[0u];
    let _e3140 = (_e2440 - f16(_e1248));
    let _e3144 = global.uAirD;
    let _e3146 = global.uAirP;
    let _e3148 = aT[1u];
    let _e3152 = aT[0u];
    let _e3160 = global.uAirS;
    let _e3162 = f16(((_e3136 * smoothstep(0.003f, 0.012f, _e2390)) * f32(_e3140)));
    let _e3167 = f16(1.5f);
    let _e3169 = f16(0.25f);
    let _e3172 = global.uSwellS;
    let _e3173 = f16(0.2f);
    let _e3175 = f16(_e3172);
    let _e3179 = ((f32((f16(_e3160) * _e3162)) * min(_e2390, max(_e3144, (((_e3146 * _e3148) * min(_e2390, 0.6f)) * clamp((1f + log(max(_e3152, 0.001f))), 0f, 1f))))) * f32(mix(_e2440, (_e3169 + (_e3167 * _e1550)), (_e3175 * smoothstep(_e3173, _e2395, _e3162)))));
    let _e3185 = f16(1.1f);
    let _e3191 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3195 = global.uWeb3_[1u];
    let _e3196 = (_e3195 > 1.5f);
    if _e3196 {
        let _e3198 = global.uWhS;
        phi_11557_ = vec3<f16>(_e3198);
    } else {
        phi_11557_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3202 = phi_11557_;
    if _e3196 {
        let _e3204 = global.uWhA;
        phi_11558_ = vec3<f16>(_e3204);
    } else {
        phi_11558_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3208 = phi_11558_;
    let _e3210 = f16(1.25f);
    let _e3214 = n_3;
    let _e3216 = global.uSunD;
    let _e3228 = global.uCine[0u];
    let _e3239 = f16(0.3f);
    let _e3241 = f16((_e3228 * pow(clamp(((dot(_e1207, _e3216) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3244 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3208 * _e3090) * _e3210)) + (vec3<f32>(((_e3202 * _e3092) * _e2633)) * (0.12f + (0.3f * max(dot(_e3214, _e3216), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3202) * _e3092) * _e2633) * _e3239) * _e3241));
    let _e3251 = (_e3160 > 0f);
    if _e3251 {
        let _e3252 = f16(0.1f);
        let _e3260 = global.uAirG;
        if (_e3260 > 0f) {
            let _e3264 = (3f * ((1f - _e3260) * _e3179));
            phi_11580_ = (_e3264 / (4f + _e3264));
        } else {
            let _e3268 = global.uAirCap;
            phi_11580_ = min(f32((_e2440 - exp(-(f16(_e3179))))), _e3268);
        }
        let _e3271 = phi_11580_;
        phi_11592_ = _e3244;
        if ((_e3195 > 0f) && (_e3271 > 0.1f)) {
            let _e3278 = global.uChurnS;
            let _e3279 = (((_e1205 * _e2450) / _e2447) * _e3278);
            let _e3284 = (1f - smoothstep(0.03f, 0.1f, _e3279));
            let _e3285 = (_e1218 * _e3278);
            let _e3286 = (_e3285 * 1.7f);
            let _e3288 = global.uTime;
            param_192 = vec3<f32>(_e3286.x, _e3286.y, (_e3288 * 1.9f));
            let _e3293 = nz3_u0028_vf3_u003b((&param_192));
            let _e3295 = (_e3285 * 6f);
            param_193 = vec3<f32>(_e3295.x, _e3295.y, (_e3288 * 2.6f));
            let _e3300 = nz3_u0028_vf3_u003b((&param_193));
            let _e3301 = mix(0.5f, _e3300, _e3284);
            phi_11592_ = vec3<f16>((vec3<f32>(_e3244) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3293, (1f - smoothstep(0.1f, 0.3f, (_e3279 * 1.7f)))))) * (0.5f + _e3301)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3301)) * _e3284)), f32(smoothstep(_e3252, _e3094, f16(_e3271))))));
        }
        let _e3317 = phi_11592_;
        let _e3318 = f16(_e3271);
        let _e3322 = min((_e3318 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3252, f16(1.2f), f16(_e1438))), _e2440, smoothstep(_e3239, _e2395, _e3318))), _e2440);
        phi_11593_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3196 {
            let _e3329 = exp((_e3012 * min(0.65f, (2f * _e2390))));
            phi_11593_ = vec3<f16>((_e3329 * (0.9f / max(dot(_e3329, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3336 = phi_11593_;
        let _e3340 = vec3<f32>(_e3317);
        phi_11876_ = (_e3123 * (_e2440 - _e3322));
        phi_11746_ = vec3<f16>(mix(vec3<f32>(_e3125), mix(mix(_e3340, vec3<f32>((_e3317 * _e3336)), vec3(min(_e3195, 1f))), _e3340, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3318)))), vec3<f32>(vec3(_e3322))));
    } else {
        let _e3355 = min((_e3162 * f16(0.55f)), _e2395);
        phi_11876_ = (_e3123 * (_e2440 - _e3355));
        phi_11746_ = mix(_e3125, ((_e3191 * ((_e3090 * _e3185) + ((_e3092 * mix(_e3046, _e2440, _e2395)) * _e3173))) + ((((_e3191 * _e3092) * _e3046) * _e3173) * _e3241)), vec3(_e3355));
    }
    let _e3361 = phi_11876_;
    let _e3363 = phi_11746_;
    let _e3364 = n_3;
    rr = reflect(_e1207, _e3364);
    let _e3367 = global.uMirN;
    phi_11767_ = 1f;
    if (_e3367 > 0f) {
        let _e3370 = rr[1u];
        let _e3371 = max(_e3370, 0f);
        phi_11767_ = mix(1f, (_e3371 / ((_e3371 + 0.004f) + (0.16f * sqrt((_e2192 + _e2190))))), ((_e3367 * f32((_e2440 - _e1180))) * (1f - smoothstep(0.5f, 1f, _e1035))));
    }
    let _e3386 = phi_11767_;
    let _e3388 = rr[1u];
    rr[1u] = abs(_e3388);
    if _e2565 {
        gSkyR = f32((_e2438 + (_e3239 * f16(_e2411))));
    }
    let _e3394 = n_3;
    param_194 = max(dot(_e1208, _e3394), 0f);
    param_195 = 0.02f;
    let _e3397 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3399 = global.uAirF;
    let _e3400 = f16(0.7f);
    let _e3403 = mix(1f, _e3399, f32(smoothstep(_e3169, _e3400, _e3162)));
    let _e3404 = min(_e3397, _e3403);
    let _e3406 = global.uSsr;
    let _e3412 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11701_ = 0f;
    phi_11700_ = _e3412;
    if (((_e3406 > 0f) && (_e1264 < 0.5f)) && (_e3404 > 0.035f)) {
        let _e3414 = global.uBankR;
        let _e3416 = (_e2447 / _e2450);
        param_196 = _e855;
        let _e3417 = sView_u0028_vf3_u003b((&param_196));
        let _e3418 = rr;
        let _e3423 = global.uCam[2];
        let _e3425 = vec3<f32>(dot(_e3418, _e2426), dot(_e3418, _e2430), dot(_e3418, _e3423));
        let _e3426 = (_e2458 * 0.5f);
        phi_11663_ = (0.45f * _e3414);
        phi_11662_ = 0i;
        loop {
            let _e3428 = phi_11663_;
            let _e3430 = phi_11662_;
            phi_11695_ = vec3<f32>(0f, 0f, 0f);
            phi_11681_ = 0f;
            if (_e3430 < 12i) {
                let _e3433 = (_e3417 + (_e3425 * _e3428));
                q_4 = _e3433;
                let _e3435 = q_4[2u];
                if (_e3435 <= 0f) {
                    phi_11695_ = vec3<f32>(0f, 0f, 0f);
                    phi_11681_ = 0f;
                    break;
                }
                let _e3438 = q_4[2u];
                let _e3441 = (_e3426 + (_e3433.xy * (_e3416 / _e3438)));
                let _e3443 = any((_e3441 < vec2<f32>(0f, 0f)));
                phi_7494_ = _e3443;
                if !(_e3443) {
                    phi_7494_ = any((_e3441 >= _e2458));
                }
                let _e3448 = phi_7494_;
                if _e3448 {
                    phi_11695_ = vec3<f32>(0f, 0f, 0f);
                    phi_11681_ = 0f;
                    break;
                }
                let _e3450 = textureLoad(uG, vec2<i32>(_e3441), 0i);
                gb = _e3450;
                let _e3453 = gb[3u];
                let _e3454 = (length(_e3433) - _e3453);
                let _e3455 = gb[3u];
                let _e3458 = ((_e3455 > 0f) && (_e3454 > 0f));
                phi_7524_ = _e3458;
                if _e3458 {
                    phi_7524_ = (_e3454 < (0.5f * _e3428));
                }
                let _e3462 = phi_7524_;
                if _e3462 {
                    phi_11679_ = _e3428;
                    phi_11678_ = (_e3428 * 0.6896551f);
                    phi_11670_ = _e3441;
                    phi_11669_ = 0i;
                    loop {
                        let _e3465 = phi_11679_;
                        let _e3467 = phi_11678_;
                        let _e3469 = phi_11670_;
                        let _e3471 = phi_11669_;
                        local_19 = _e3469;
                        local_20 = _e3469;
                        local_21 = _e3469;
                        local_26 = _e3469;
                        if (_e3471 < 3i) {
                            let _e3474 = (0.5f * (_e3467 + _e3465));
                            let _e3476 = (_e3417 + (_e3425 * _e3474));
                            qm = _e3476;
                            let _e3479 = qm[2u];
                            let _e3484 = clamp((_e3426 + (_e3476.xy * (_e3416 / _e3479))), vec2<f32>(0f, 0f), (_e2458 - vec2<f32>(1f, 1f)));
                            let _e3486 = textureLoad(uG, vec2<i32>(_e3484), 0i);
                            gm = _e3486;
                            let _e3489 = gm[3u];
                            if (length(_e3476) > _e3489) {
                                gb = _e3486;
                                phi_13225_ = _e3474;
                                phi_13224_ = _e3467;
                                phi_13222_ = _e3484;
                            } else {
                                phi_13225_ = _e3465;
                                phi_13224_ = _e3474;
                                phi_13222_ = _e3469;
                            }
                            let _e3492 = phi_13225_;
                            let _e3494 = phi_13224_;
                            let _e3496 = phi_13222_;
                            local_54 = _e3492;
                            local_55 = _e3494;
                            local_56 = _e3496;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6277 = local_54;
                            phi_11679_ = _e6277;
                            let _e6280 = local_55;
                            phi_11678_ = _e6280;
                            let _e6283 = local_56;
                            phi_11670_ = _e6283;
                            phi_11669_ = (_e3471 + 1i);
                        }
                    }
                    let _e3499 = local_19;
                    let _e3502 = local_20;
                    ed = (min(_e3502, (_e2458 - _e3499)) / _e2458);
                    let _e3506 = ed[0u];
                    let _e3508 = ed[1u];
                    let _e3511 = gb;
                    let _e3514 = gb[1u];
                    let _e3518 = gb[1u];
                    phi_11674_ = (_e3511.xyz / vec3((1f + _e3514)));
                    phi_11673_ = (1f / (1f + _e3518));
                    phi_11672_ = 0i;
                    loop {
                        let _e3522 = phi_11674_;
                        let _e3524 = phi_11673_;
                        let _e3526 = phi_11672_;
                        local_22 = _e3524;
                        local_23 = _e3524;
                        local_24 = _e3524;
                        local_25 = _e3522;
                        if (_e3526 < 4i) {
                            let _e3540 = local_21;
                            let _e3545 = textureLoad(uG, vec2<i32>(clamp((_e3540 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3526 < 2i))) * select(-1f, 1f, ((_e3526 == 0i) || (_e3526 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3428)))), vec2<f32>(0f, 0f), (_e2458 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3545;
                            let _e3547 = gq[3u];
                            let _e3550 = gq[1u];
                            let _e3552 = (step(0.001f, _e3547) / (1f + _e3550));
                            local_57 = (_e3522 + (_e3545.xyz * _e3552));
                            local_58 = (_e3524 + _e3552);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6292 = local_57;
                            phi_11674_ = _e6292;
                            let _e6295 = local_58;
                            phi_11673_ = _e6295;
                            phi_11672_ = (_e3526 + 1i);
                        }
                    }
                    let _e3559 = local_22;
                    let _e3561 = local_23;
                    let _e3563 = local_24;
                    let _e3566 = local_25;
                    let _e3567 = (_e3566 / vec3<f32>(_e3559, _e3561, _e3563));
                    let _e3569 = global.uPvK;
                    phi_11699_ = _e3567;
                    if (_e3569 > 0f) {
                        let _e3572 = local_26;
                        let _e3574 = textureSample(uPv, uPv_s, (_e3572 / _e2458));
                        let _e3576 = rr[1u];
                        let _e3580 = global.uMirS;
                        let _e3581 = n_3;
                        let _e3585 = n_3[1u];
                        phi_11699_ = mix(_e3567, _e3574.xyz, vec3(((_e3569 * smoothstep(0.03f, 0.16f, _e3576)) * (1f - (_e3580 * smoothstep(0.05f, 0.16f, (length(_e3581.xz) / max(_e3585, 0.1f))))))));
                    }
                    let _e3595 = phi_11699_;
                    phi_11695_ = _e3595;
                    phi_11681_ = smoothstep(0f, 0.06f, min(_e3506, _e3508));
                    break;
                }
                local_53 = (_e3428 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6271 = local_53;
                phi_11663_ = _e6271;
                phi_11662_ = (_e3430 + 1i);
            }
        }
        let _e3599 = phi_11695_;
        let _e3601 = phi_11681_;
        phi_11701_ = (((_e3601 * f32((_e2440 - (_e1469 * f16(_e2411))))) * f32((_e2440 - smoothstep(_e3173, _e1469, _e1180)))) * smoothstep(0.035f, 0.05f, _e3404));
        phi_11700_ = vec3<f16>(_e3599);
    }
    let _e3615 = phi_11701_;
    let _e3617 = phi_11700_;
    phi_11763_ = _e3617;
    if (_e3615 < 0.95f) {
        let _e3620 = rr;
        param_197 = _e3620;
        let _e3621 = gSkyR;
        param_198 = _e3621;
        let _e3622 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11704_ = vec3<f16>(_e3622);
        if (_e2411 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3625 = gSkyR;
            param_200 = _e3625;
            let _e3626 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3628 = rr[0u];
            let _e3630 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3628, 0.15f, _e3630));
            let _e3633 = gSkyR;
            param_202 = _e3633;
            let _e3634 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11704_ = vec3<f16>(mix(_e3622, ((_e3626 + _e3634) * 0.5f), vec3<f32>(vec3((f16(_e2411) * f16(0.8f))))));
        }
        let _e3645 = phi_11704_;
        let _e3647 = global.uMirC;
        phi_11719_ = _e3645;
        if (_e3647 > 0f) {
            phi_11719_ = (_e3645 / vec3((_e2440 + (((_e2440 - _e1180) * dot(_e3645, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3647)))));
        }
        let _e3659 = phi_11719_;
        phi_11708_ = _e855;
        phi_11706_ = _e990;
        phi_11705_ = 1i;
        loop {
            let _e3661 = phi_11708_;
            let _e3663 = phi_11706_;
            let _e3665 = phi_11705_;
            local_27 = _e3663;
            local_28 = _e3661;
            local_29 = _e3661;
            local_30 = _e3663;
            if (_e3665 <= 4i) {
                let _e3671 = global.uBankR;
                let _e3672 = ((f32((_e3665 * _e3665)) * 0.1f) * _e3671);
                let _e3673 = rr;
                let _e3675 = (_e855 + (_e3673 * _e3672));
                q_5 = _e3675;
                param_203 = _e3675.xz;
                let _e3678 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3680 = q_5[1u];
                let _e3682 = smoothstep(0f, (0.1f * _e3672), (_e3678 - _e3680));
                phi_13227_ = _e3661;
                phi_13226_ = _e3663;
                if (_e3682 > f32(_e3663)) {
                    phi_13227_ = _e3675;
                    phi_13226_ = f16(_e3682);
                }
                let _e3687 = phi_13227_;
                let _e3689 = phi_13226_;
                local_59 = _e3687;
                local_60 = _e3689;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6312 = local_59;
                phi_11708_ = _e6312;
                let _e6315 = local_60;
                phi_11706_ = _e6315;
                phi_11705_ = (_e3665 + 1i);
            }
        }
        let _e3692 = local_27;
        phi_11725_ = _e3659;
        if (f32(_e3692) > 0f) {
            phi_11711_ = vec3<f32>(((_e3090 * _e3239) + ((_e3092 * _e3046) * f16(0.04f))));
            if _e2565 {
                let _e3702 = rr[0u];
                let _e3704 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3702, 0.12f, _e3704));
                let _e3707 = gSkyR;
                param_205 = _e3707;
                let _e3708 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_11711_ = (_e3708 * 0.8f);
            }
            let _e3711 = phi_11711_;
            let _e3713 = local_28;
            param_206 = _e3713;
            let _e3714 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3714;
            let _e3717 = cp[3u];
            let _e3722 = ((((_e3714.xy / vec2(_e3717)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2458);
            let _e3723 = cp[3u];
            let _e3724 = (_e3723 > 0f);
            phi_7898_ = _e3724;
            if _e3724 {
                phi_7898_ = all((_e3722 > vec2<f32>(0f, 0f)));
            }
            let _e3728 = phi_7898_;
            phi_7906_ = _e3728;
            if _e3728 {
                phi_7906_ = all((_e3722 < _e2458));
            }
            let _e3732 = phi_7906_;
            phi_11720_ = _e3711;
            if _e3732 {
                let _e3734 = textureLoad(uG, vec2<i32>(_e3722), 0i);
                gb_1 = _e3734;
                let _e3737 = gb_1[3u];
                let _e3739 = local_29;
                let _e3741 = length((_e3739 - _e1203));
                phi_11720_ = mix(_e3711, _e3734.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3737 - _e3741)) / max(_e3741, 0.001f)))));
            }
            let _e3750 = phi_11720_;
            let _e3755 = local_30;
            phi_11725_ = vec3<f16>(mix(vec3<f32>(_e3659), _e3750, vec3<f32>(vec3((_e3755 * (_e2440 - (_e1469 * f16(_e2411))))))));
        }
        let _e3763 = phi_11725_;
        phi_11763_ = vec3<f16>(mix(vec3<f32>(_e3763), vec3<f32>(_e3617), vec3(min(((_e3406 * _e3615) + ((1f - _e3406) * smoothstep(0.8f, 0.95f, _e3615))), 1f))));
    }
    let _e3775 = phi_11763_;
    let _e3780 = n_3;
    param_207 = max(dot(_e1208, _e3780), 0f);
    param_208 = 0.02f;
    let _e3783 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3786 = normalize((_e1208 + _e3216));
    hv = _e3786;
    let _e3787 = (_e1227 * _e2440);
    let _e3788 = f16(0.02f);
    let _e3790 = f16(0.06f);
    let _e3792 = f16(2f);
    let _e3794 = f16(0.05f);
    let _e3797 = f16(0.22f);
    let _e3802 = n_3;
    param_209 = _e3802;
    param_210 = _e1208;
    param_211 = _e3216;
    param_212 = f32(((mix(_e3788, _e3790, smoothstep(_e3788, _e3239, _e3787)) + (_e3794 * smoothstep(_e3239, _e3792, _e1227))) + (_e3797 * f16(_e2411))));
    let _e3803 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1208, _e3786), 0f);
    param_214 = 0.02f;
    let _e3809 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3810 = ((((_e2593 * _e3803) * _e2571) * 3.1415927f) * _e3809);
    spec = _e3810;
    let _e3812 = spec[0u];
    let _e3814 = spec[1u];
    let _e3816 = spec[2u];
    let _e3824 = global.uCine[1u];
    spec = (_e3810 / vec3((1f + (f32(max(f16(_e3812), max(f16(_e3814), f16(_e3816)))) / max(_e3824, 0.001f)))));
    let _e3831 = (_e2192 + _e2190);
    phi_11866_ = _e3412;
    if ((_e3831 > 0.0005f) && _e2639) {
        let _e3834 = n_3;
        let _e3837 = n_3[1u];
        let _e3843 = hv[1u];
        let _e3848 = rp;
        let _e3850 = (((_e3834.xz / vec2(max(_e3837, 0.25f))) - (_e3786.xz / vec2(max(_e3843, 0.1f)))) - (_e3848 * 0.5f));
        let _e3852 = global.uGlitD;
        let _e3856 = (_e3852 * clamp(((_e3831 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3858 = global.uGltB;
        let _e3860 = min(_e3856, (_e3858 * _e3831));
        let _e3861 = (_e3860 + _e2190);
        let _e3863 = global.uGltP;
        phi_11824_ = _e3861;
        if (_e3863 > 0f) {
            let _e3868 = global.uGlit[1u];
            let _e3876 = rd_3[1u];
            let _e3880 = (((((((_e3863 * 100f) * _e3868) * sqrt(_e2192)) * _e1205) * _e2450) / _e2447) / sqrt(max(abs(_e3876), 0.08f)));
            phi_11824_ = (min(_e3860, (0.00002f + (_e3880 * _e3880))) + _e2190);
        }
        let _e3886 = phi_11824_;
        let _e3900 = (((((vec3<f32>((_e3092 * _e3046)) * _e1734) * exp((-(dot(_e3850, _e3850)) / _e3886))) * _e3860) / vec3(_e3861)) * pow((_e3856 / _e3852), 2f));
        let _e3903 = global.uSpk[0u];
        phi_11867_ = vec3<f16>(_e3900);
        if (_e3903 > 0f) {
            let _e3908 = global.uSpk2_[1u];
            phi_11867_ = vec3<f16>((_e3900 * mix(1f, _e3908, smoothstep(0f, (2f * _e3856), _e2190))));
        }
        let _e3915 = phi_11867_;
        phi_11866_ = _e3915;
    }
    let _e3917 = phi_11866_;
    let _e3920 = global.uSpk[0u];
    phi_12594_ = _e3412;
    if (((_e3920 > 0f) && _e2639) && (_e2390 > 0.002f)) {
        let _e3926 = n_3;
        let _e3929 = n_3[1u];
        let _e3935 = hv[1u];
        let _e3939 = ((_e3926.xz / vec2(max(_e3929, 0.25f))) - (_e3786.xz / vec2(max(_e3935, 0.1f))));
        let _e3944 = (_e3788 + (f16(0.98f) * smoothstep(f16(0.03f), _e2395, _e3787)));
        let _e3948 = global.uSpk[2u];
        let _e3952 = f16(smoothstep(1f, 2.2f, _e2394));
        let _e3966 = (f16(exp((-(dot(_e3939, _e3939)) / f32(((f16(_e3948) * _e3944) * (_e2440 - (f16(0.4f) * _e3952))))))) * ((f16(_e3920) * _e3944) * mix(_e2440, _e3169, _e3952)));
        phi_12595_ = _e3412;
        if (f32(_e3966) > 0.004f) {
            let _e3969 = _e1207.xz;
            let _e3970 = length(_e3969);
            let _e3973 = (_e3969 / vec2(max(_e3970, 0.0001f)));
            vd_1 = _e3973;
            let _e3975 = vd_1[1u];
            let _e3979 = vd_1[0u];
            let _e3982 = nW;
            let _e3983 = _e3982.xz;
            let _e3986 = nW[1u];
            let _e3991 = ((_e1205 * _e2450) / _e2447);
            let _e3994 = global.uSpk[1u];
            let _e4003 = f16(smoothstep(0.45f, 0.8f, (length(_e3983) / max(_e3986, 0.05f))));
            let _e4008 = clamp(f32(((f16(_e3994) * mix(_e2440, f16(1.9f), _e3952)) / _e2440)), (3f * _e3991), (f32(mix(f16(5.5f), f16(18f), _e4003)) * _e3991));
            let _e4016 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4003)) * _e4008))));
            let _e4019 = nW[1u];
            let _e4021 = (-(dot(_e3983, _e3973)) / max(_e4019, 0.25f));
            let _e4023 = rd_3[1u];
            let _e4033 = f16((_e4016 / _e4008));
            let _e4036 = f16(max((-(_e4023) + (_e4021 * _e3970)), 0.12f));
            phi_11852_ = _e3412;
            phi_11851_ = 0i;
            loop {
                let _e4043 = phi_11852_;
                let _e4045 = phi_11851_;
                local_31 = _e4043;
                if (_e4045 < 2i) {
                    let _e4048 = global.uTime;
                    let _e4055 = global.uSpk[3u];
                    let _e4057 = f32(_e4045);
                    let _e4059 = (((_e4048 - (floor((_e4048 / 600f)) * 600f)) / _e4055) + (0.5f * _e4057));
                    let _e4060 = fract(_e4059);
                    let _e4063 = ((floor(_e4059) * 2f) + _e4057);
                    let _e4064 = st;
                    param_215 = vec2<f32>(_e4063, (2.9f + _e4063));
                    let _e4074 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1209 - (vec2<f32>(vec4<f16>(_e4064).yz) * ((_e4060 - 0.5f) * _e4055))) + (_e4074 * 7f));
                    let _e4081 = (2.4f * (_e4063 - (floor((_e4063 / 64f)) * 64f)));
                    let _e4082 = cos(_e4081);
                    let _e4083 = sin(_e4081);
                    let _e4085 = q_6[0u];
                    let _e4088 = q_6[1u];
                    let _e4091 = q_6[0u];
                    let _e4093 = q_6[1u];
                    let _e4098 = (vec2<f32>(((_e4082 * _e4085) - (_e4083 * _e4088)), ((_e4083 * _e4091) + (_e4082 * _e4093))) / vec2(_e4016));
                    let _e4099 = floor(_e4098);
                    rm = vec2<f32>(_e4082, _e4083);
                    cf = ((_e4098 - _e4099) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4099 + vec2<f32>((_e4063 * 1.7f), (_e4063 * 0.61f)));
                    let _e4107 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4107;
                    param_217 = (_e4099.yx + vec2<f32>(((_e4063 * 0.83f) + 11.3f), ((_e4063 * 1.31f) + 5.7f)));
                    let _e4115 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4120 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4120) - ((vec2<f16>(_e4115) - vec2(_e1469)) * _e1469)));
                    let _e4125 = rm[0u];
                    let _e4127 = cf[0u];
                    let _e4132 = rm[1u];
                    let _e4134 = cf[1u];
                    let _e4139 = rm[0u];
                    let _e4140 = cf[1u];
                    let _e4144 = rm[1u];
                    let _e4145 = cf[0u];
                    let _e4151 = (vec2<f16>(((f16(_e4125) * f16(_e4127)) + (f16(_e4132) * f16(_e4134))), ((f16(_e4139) * f16(_e4140)) - (f16(_e4144) * f16(_e4145)))) * _e4033);
                    cf = vec2<f32>(_e4151);
                    let _e4154 = h_3[1u];
                    let _e4155 = h_3[1u];
                    let _e4158 = (f16(_e4154) * f16(_e4155));
                    let _e4166 = (f16(0.12f) + (f16(0.16f) * _e4158));
                    let _e4176 = ((_e4099 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4176.x, _e4176.y, (_e4063 * 7f));
                    let _e4181 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4193 = h_3[0u];
                    local_61 = (_e4043 + vec3((((clamp(((min(((_e3966 * (((_e1469 * _e4033) * _e4033) * clamp(_e4036, _e2440, f16(2.5f)))) * (_e3169 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4181).x)))), _e1454) - f16(_e4193)) * f16(8f)), _e990, _e2440) * (_e3094 + (f16(1.65f) * _e4158))) * f16((1f - abs(((2f * _e4060) - 1f))))) * smoothstep(_e4166, (_e3239 * _e4166), length(vec2<f16>((dot(_e4151, vec2<f16>(-(f16(_e3975)), f16(_e3979))) * mix(f16(0.62f), _e2440, smoothstep(_e2401, _e2395, f16(_e4021)))), (dot(_e4151, vec2<f16>(_e3973)) * max(_e4036, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6334 = local_61;
                    phi_11852_ = _e6334;
                    phi_11851_ = (_e4045 + 1i);
                }
            }
            let _e4214 = global.uSpk2_[0u];
            let _e4218 = local_31;
            phi_12595_ = vec3<f16>((vec3<f32>(_e4218) * (vec3<f32>((_e3092 * _e3046)) * _e4214)));
        }
        let _e4223 = phi_12595_;
        phi_12594_ = _e4223;
    }
    let _e4225 = phi_12594_;
    let _e4226 = f16(min(_e3783, _e3403));
    let _e4229 = spec;
    let _e4236 = ((_e1205 * _e2450) / _e2447);
    let _e4255 = global.uJmpT;
    if (_e4255 > 0f) {
        let _e4257 = textureSample(uTrc, uTrc_s, _e1399);
        phi_11944_ = f16(_e4257.w);
    } else {
        let _e4262 = global.uSimTexel[0u];
        let _e4265 = global.uDomain[0u];
        param_219 = _e1209;
        param_220 = _e1258;
        param_221 = (_e4262 * _e4265);
        let _e4267 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_11944_ = f16(_e4267);
    }
    let _e4270 = phi_11944_;
    let _e4272 = (_e4270 * (_e2440 - _e1178));
    let _e4273 = st[3u];
    if _e3251 {
        phi_11978_ = smoothstep(_e1469, _e1454, _e3162);
    } else {
        phi_11978_ = (_e3162 * _e3400);
    }
    let _e4280 = phi_11978_;
    let _e4282 = max(clamp((f16(_e4273) * _e1454), _e990, _e2440), max(_e4280, _e4272));
    let _e4285 = global.uChurnS;
    let _e4289 = (1f - smoothstep((0.0375f / _e4285), (0.125f / _e4285), _e4236));
    phi_12086_ = _e1469;
    if ((f32(_e4282) > 0.1f) && (_e4289 > 0f)) {
        let _e4294 = ((_e1218 * 4f) * _e4285);
        let _e4296 = global.uTime;
        param_222 = vec3<f32>(_e4294.x, _e4294.y, (_e4296 * 2.5f));
        let _e4301 = nz3_u0028_vf3_u003b((&param_222));
        phi_12086_ = mix(_e1469, f16(_e4301), f16(_e4289));
    }
    let _e4306 = phi_12086_;
    let _e4307 = smoothstep(_e2401, _e2440, _e4282);
    let _e4308 = f16(0.95f);
    let _e4313 = global.uSwellC;
    let _e4319 = f32(((f16(1.08f) - (_e4308 * _e4307)) - ((f16(_e4313) * (_e1550 - _e1469)) * _e4307)));
    let _e4320 = f16(0.75f);
    let _e4326 = f16(0.78f);
    let _e4330 = global.uFoamE;
    let _e4331 = (0.14f * _e4330);
    param_223 = f32(max(_e1227, _e3169));
    param_224 = _e2390;
    let _e4337 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4337;
    let _e4338 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4340 = global.uFoamW;
    let _e4341 = f16(0.001f);
    let _e4346 = (_e4338 * min(1f, (_e4340 / f32(max(_e3787, _e4341)))));
    let _e4348 = clamp(max(_e4282, _e2594), _e990, _e2440);
    let _e4349 = max(_e4348, _e3162);
    let _e4351 = (f32(_e4349) > 0.05f);
    phi_8810_ = _e4351;
    if _e4351 {
        let _e4354 = global.uWeb[3u];
        let _e4357 = global.uWeb5_[0u];
        phi_8810_ = (max(_e4354, _e4357) > 0f);
    }
    let _e4361 = phi_8810_;
    phi_12184_ = _e990;
    phi_12170_ = _e990;
    phi_12111_ = _e990;
    phi_12105_ = _e990;
    phi_12099_ = _e990;
    if _e4361 {
        let _e4366 = smoothstep(_e4320, _e2440, _e4282);
        let _e4368 = global.uFtF;
        let _e4371 = st[3u];
        let _e4379 = global.uWeb[3u];
        let _e4382 = global.uFoamT[2u];
        let _e4393 = global.uWeb2_[0u];
        let _e4400 = global.uWeb2_[1u];
        let _e4404 = f16(0.45f);
        let _e4408 = (_e4320 + (_e1469 * _e1503));
        let _e4410 = f16(((_e4368 * smoothstep(0.08f, 0.25f, _e2390)) * f32(smoothstep(f16(0.1f), _e3094, f16(_e4371)))));
        let _e4416 = global.uWeb5_[0u];
        let _e4419 = global.uWeb5_[1u];
        let _e4422 = global.uWeb5_[2u];
        let _e4429 = (f16(0.8f) * _e1550);
        let _e4436 = max(f16(((_e4379 * f32(pow((_e4348 * mix(mix(mix(f16(0.72f), f16(_e4382), f16(_e4346)), f16(1.06f), smoothstep(_e3794, f16(1.3f), f16(_e1438))), _e2440, _e4366)), f16(_e4393)))) * f32(max((mix(_e2440, (_e4404 + ((f16(_e4400) * _e3792) * _e1550)), _e4366) * _e4408), _e4410)))), ((f16(_e4416) * smoothstep(f16(_e4419), f16(_e4422), _e3162)) * max(((f16(0.4f) + _e4429) * _e4408), _e4410)));
        let _e4439 = global.uFoA[3u];
        phi_13137_ = _e4436;
        if (_e4439 < 1f) {
            let _e4446 = global.uFoA[0u];
            let _e4449 = global.uFoA[1u];
            phi_13137_ = min(_e4436, mix((f16(_e4439) * (_e2395 + _e4429)), _e3167, smoothstep(f16(_e4446), f16(_e4449), _e3162)));
        }
        let _e4456 = phi_13137_;
        let _e4457 = st;
        let _e4463 = global.uWebS[0u];
        phi_13128_ = vec2<f32>(vec4<f16>(_e4457).yz);
        if (_e4463 > 0f) {
            let _e4467 = global.uWebS[1u];
            let _e4469 = global.uSimTexel;
            d3_ = (_e4469 * _e4467);
            let _e4472 = d3_[0u];
            let _e4475 = textureSample(uState, uState_s, (_e1212 + vec2<f32>(_e4472, 0f)));
            a1_ = _e4475;
            let _e4476 = d3_[0u];
            let _e4479 = textureSample(uState, uState_s, (_e1212 - vec2<f32>(_e4476, 0f)));
            a2_ = _e4479;
            let _e4481 = d3_[1u];
            let _e4484 = textureSample(uState, uState_s, (_e1212 + vec2<f32>(0f, _e4481)));
            a3_ = _e4484;
            let _e4485 = d3_[1u];
            let _e4488 = textureSample(uState, uState_s, (_e1212 - vec2<f32>(0f, _e4485)));
            a4_ = _e4488;
            let _e4490 = a1_[0u];
            let _e4492 = a2_[0u];
            let _e4494 = a3_[0u];
            let _e4496 = a4_[0u];
            let _e4498 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4490, _e4492, _e4494, _e4496));
            w4_ = _e4498;
            let _e4499 = st;
            let _e4503 = _e4475.yz;
            let _e4505 = w4_[0u];
            let _e4509 = _e4479.yz;
            let _e4511 = w4_[1u];
            let _e4514 = _e4484.yz;
            let _e4516 = w4_[2u];
            let _e4519 = _e4488.yz;
            let _e4521 = w4_[3u];
            let _e4529 = w4_[0u];
            let _e4531 = w4_[1u];
            let _e4532 = (((_e4503 - _e4509) * _e4529) * _e4531);
            let _e4534 = w4_[2u];
            let _e4536 = w4_[3u];
            let _e4537 = (((_e4514 - _e4519) * _e4534) * _e4536);
            let _e4547 = global.uSimTexel[0u];
            let _e4551 = global.uDomain[0u];
            let _e4557 = global.uWeb[2u];
            phi_13128_ = ((((((vec2<f32>((vec4<f16>(_e4499).yz * _e3792)) + (_e4503 * _e4505)) + (_e4509 * _e4511)) + (_e4514 * _e4516)) + (_e4519 * _e4521)) / vec2((2f + dot(_e4498, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4463 / max((((length(vec4<f32>(_e4532.x, _e4532.y, _e4537.x, _e4537.y)) / (((2f * _e4467) * _e4547) * _e4551)) * 0.5f) * _e4557), 0.001f))));
        }
        let _e4564 = phi_13128_;
        phi_13135_ = _e4456;
        phi_12186_ = _e990;
        phi_12172_ = _e990;
        phi_12113_ = _e990;
        phi_12107_ = _e990;
        phi_12101_ = _e990;
        phi_12096_ = 0i;
        loop {
            let _e4566 = phi_13135_;
            let _e4568 = phi_12186_;
            let _e4570 = phi_12172_;
            let _e4572 = phi_12113_;
            let _e4574 = phi_12107_;
            let _e4576 = phi_12101_;
            let _e4578 = phi_12096_;
            local_64 = _e4568;
            local_65 = _e4570;
            local_66 = _e4572;
            local_67 = _e4574;
            local_68 = _e4576;
            if (_e4578 < 2i) {
                let _e4581 = global.uTime;
                let _e4584 = global.uWeb[2u];
                let _e4586 = f32(_e4578);
                let _e4588 = ((_e4581 / _e4584) + (0.5f * _e4586));
                let _e4589 = fract(_e4588);
                let _e4592 = ((floor(_e4588) * 2f) + _e4586);
                let _e4596 = (1f - abs(((2f * _e4589) - 1f)));
                if _e984 {
                    phi_13129_ = min(_e2440, (_e3169 / max(_e1227, _e4341)));
                } else {
                    phi_13129_ = _e2440;
                }
                let _e4601 = phi_13129_;
                param_226 = vec2<f32>(_e4592, (3.7f + _e4592));
                let _e4610 = hash22_u0028_vf2_u003b((&param_226));
                let _e4612 = ((_e1218 - ((_e4564 * f32(_e4601)) * ((_e4589 - 0.5f) * _e4584))) + (_e4610 * 9f));
                let _e4615 = global.uWeb3_[0u];
                let _e4619 = global.uWeb[0u];
                let _e4620 = ((_e4612 * 0.55f) * _e4619);
                param_227 = vec3<f32>(_e4620.x, _e4620.y, ((_e4581 * 0.35f) + _e4592));
                let _e4626 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4633 = (_e4612 + (vec2<f32>((vec2<f16>(_e4626) - vec2(f16(0.375f)))) * _e4615));
                let _e4635 = rd_3[1u];
                let _e4639 = (_e4236 / sqrt(max(abs(_e4635), 0.05f)));
                let _e4642 = global.uWeb[1u];
                let _e4643 = (_e4639 * _e4642);
                let _e4645 = (1f - smoothstep(0.08f, 0.28f, _e4643));
                let _e4648 = (1f - smoothstep(0.08f, 0.28f, (_e4643 * 3.2f)));
                param_228 = (_e4633 * _e4619);
                let _e4650 = lcT_u0028_vf2_u003b((&param_228));
                let _e4652 = f16(0.62f);
                let _e4654 = (_e4645 > 0f);
                if _e4654 {
                    param_229 = (_e4633 * _e4642);
                    let _e4656 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13130_ = mix(_e3169, f16(_e4656), f16(_e4645));
                } else {
                    phi_13130_ = _e3169;
                }
                let _e4661 = phi_13130_;
                let _e4662 = f16(0.38f);
                let _e4664 = ((f16(_e4650) * _e4652) + (_e4662 * _e4661));
                phi_13143_ = _e4664;
                if (_e4648 > 0f) {
                    param_230 = ((_e4633 * _e4642) * 3.2f);
                    let _e4668 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13143_ = (_e4664 + (((f16(_e4668) - _e3169) * f16(0.16f)) * f16(_e4648)));
                }
                let _e4677 = phi_13143_;
                let _e4679 = ((0.5f * _e4236) * _e4619);
                let _e4682 = global.uWebB;
                let _e4684 = f32(_e4566);
                phi_13141_ = _e4566;
                if ((_e4682 > 0f) && (_e4684 < 0.6f)) {
                    let _e4689 = global.uFoamT[3u];
                    let _e4703 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4612, _e4633, vec2<f32>(vec2(f16(_e4689)))) * _e4619) * _e4682) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4619 * _e4682) * 32f) * _e4639)), 0f));
                    cb = _e4703;
                    if (_e4689 > 0f) {
                        let _e4708 = cb[0u];
                        phi_13139_ = smoothstep(0.1f, 0.4f, (1.5f * _e4708));
                    } else {
                        let _e4712 = cb[2u];
                        phi_13139_ = smoothstep(0.3f, 0.5f, _e4712);
                    }
                    let _e4715 = phi_13139_;
                    phi_13141_ = f16((_e4684 * (1f - (f32((_e2440 - smoothstep(_e3169, _e2395, _e4566))) * _e4715))));
                }
                let _e4722 = phi_13141_;
                let _e4724 = (_e4722 - _e4677);
                let _e4734 = global.uMw[1u];
                let _e4744 = global.uGrn[0u];
                local_62 = _e4722;
                phi_13248_ = _e4574;
                phi_13160_ = f16(smoothstep((-0.015f - _e4679), (0.015f + _e4679), f32(_e4724)));
                local_33 = (f32(_e4570) + (_e4596 * f32(smoothstep(_e990, _e2395, _e4724))));
                local_35 = (f32(_e4576) + (_e4596 * f32(max((_e4724 + f16(_e4734)), _e990))));
                if (_e4744 > 0f) {
                    let _e4750 = global.uGrn[2u];
                    let _e4757 = clamp((_e1469 + ((_e1469 * _e4724) / min(f16(_e4750), (_e4722 + f16(0.01f))))), _e990, _e2440);
                    if (f32(_e4757) > 0f) {
                        let _e4763 = global.uGrn[1u];
                        let _e4765 = log2(min((0.14f / _e4639), _e4763));
                        let _e4767 = exp2(floor(_e4765));
                        let _e4771 = log2(((32f * _e4767) * _e4639));
                        let _e4773 = normalize(_e3216.xz);
                        sd_1 = _e4773;
                        let _e4776 = sd_1[1u];
                        let _e4779 = sd_1[0u];
                        let _e4783 = (vec2<f32>(dot(_e4612, _e4773), dot(_e4612, vec2<f32>(-(_e4776), _e4779))) * _e4767);
                        let _e4786 = textureSampleLevel(uLc, uLc_s, (_e4783 * vec2<f32>(0.03125f, 0.03125f)), max(_e4771, 0f));
                        ta = _e4786;
                        let _e4791 = textureSampleLevel(uLc, uLc_s, ((_e4783 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4771 + 1f), 0f));
                        tb = _e4791;
                        let _e4797 = ta[2u];
                        let _e4799 = tb[2u];
                        let _e4808 = ta[1u];
                        let _e4810 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4757 * _e3210)) - vec2<f16>(f16(_e4797), f16(_e4799)))) * mix((vec2(_e2440) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4808), f16(_e4810)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4404, _e1454, _e4757)))));
                        let _e4824 = on[0u];
                        let _e4826 = on[1u];
                        let _e4829 = f16(fract(_e4765));
                        let _e4832 = ta[3u];
                        let _e4834 = tb[3u];
                        phi_13249_ = f16((f32(_e4574) + ((_e4596 * f32((mix(f16(_e4832), f16(_e4834), _e4829) - _e1469))) * 2f)));
                        phi_13161_ = mix(f16(_e4824), f16(_e4826), _e4829);
                    } else {
                        phi_13249_ = _e4574;
                        phi_13161_ = _e990;
                    }
                    let _e4846 = phi_13249_;
                    let _e4848 = phi_13161_;
                    phi_13248_ = _e4846;
                    phi_13160_ = _e4848;
                }
                let _e4850 = phi_13248_;
                let _e4852 = phi_13160_;
                let _e4862 = (_e4633 + ((normalize(_e3216.xz) * 0.105f) / vec2(_e4619)));
                param_231 = (_e4862 * _e4619);
                let _e4864 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4850;
                local_34 = (f32(_e4572) + (_e4596 * f32(_e4852)));
                if _e4654 {
                    param_232 = (_e4862 * _e4642);
                    let _e4868 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13173_ = mix(_e3169, f16(_e4868), f16(_e4645));
                } else {
                    phi_13173_ = _e3169;
                }
                let _e4873 = phi_13173_;
                local_32 = (f32(_e4568) + (_e4596 * f32((((f16(_e4864) * _e4652) + (_e4662 * _e4873)) - _e4664))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4883 = local_32;
                let _e4886 = local_33;
                let _e4889 = local_34;
                let _e4892 = local_35;
                let _e6347 = local_62;
                phi_13135_ = _e6347;
                phi_12186_ = f16(_e4883);
                phi_12172_ = f16(_e4886);
                phi_12113_ = f16(_e4889);
                let _e6353 = local_63;
                phi_12107_ = _e6353;
                phi_12101_ = f16(_e4892);
                phi_12096_ = (_e4578 + 1i);
            }
        }
        let _e6372 = local_64;
        phi_12184_ = _e6372;
        let _e6375 = local_65;
        phi_12170_ = _e6375;
        let _e6378 = local_66;
        phi_12111_ = _e6378;
        let _e6381 = local_67;
        phi_12105_ = _e6381;
        let _e6384 = local_68;
        phi_12099_ = _e6384;
    }
    let _e4895 = phi_12184_;
    let _e4897 = phi_12170_;
    let _e4899 = phi_12111_;
    let _e4901 = phi_12105_;
    let _e4903 = phi_12099_;
    let _e4906 = global.uMw[0u];
    let _e4909 = global.uMw[3u];
    if (_e4909 < 0f) {
        let _e4913 = global.uMwL[0u];
        let _e4916 = global.uMwL[1u];
        phi_12097_ = smoothstep(f16(_e4913), f16(_e4916), _e4349);
    } else {
        let _e4920 = f16(_e4909);
        phi_12097_ = (smoothstep(_e4920, (_e4920 + _e3094), max(_e3162, (_e1454 * _e4272))) * smoothstep(f16(0.08f), _e3094, _e3787));
    }
    let _e4929 = phi_12097_;
    let _e4930 = f16(0.12f);
    let _e4931 = f16(0.45f);
    let _e4934 = f16(_e4906);
    let _e4938 = global.uChute[0u];
    let _e4942 = (_e4938 * f32(smoothstep(_e3792, f16(4f), _e2397)));
    let _e4943 = st[3u];
    let _e4951 = (f32((_e4934 * max(_e4929, smoothstep(_e4930, _e4931, _e3787)))) * (1f - smoothstep(0f, 0.25f, (_e4942 * f32(smoothstep(_e3794, _e4320, f16(_e4943)))))));
    let _e4954 = global.uMw[2u];
    let _e4962 = global.uMwT[3u];
    let _e4969 = (_e2440 - exp((((-(f16(_e4954)) * _e4903) * smoothstep(_e3794, _e3094, _e4349)) * max((_e2440 + (f16(_e4962) * _e4901)), _e2401))));
    let _e4970 = smoothstep(_e3797, _e4326, _e4899);
    let _e4973 = global.uFoamT[0u];
    let _e4980 = global.uFoamT[1u];
    let _e4985 = global.uMw[1u];
    phi_12116_ = _e4970;
    if (_e4951 > 0f) {
        phi_12116_ = mix(_e4970, _e4969, f16(_e4951));
    }
    let _e5000 = phi_12116_;
    let _e5002 = (_e2440 - ((((f16(_e4973) * f16(_e4346)) * _e4970) * (_e2440 - exp((-(f16(_e4980)) * max((_e4903 - f16(_e4985)), _e990))))) * (_e2440 - smoothstep(_e2440, _e3792, _e3787))));
    let _e5004 = (_e2440 - ((_e2440 - _e5000) * _e5002));
    let _e5006 = st[3u];
    param_233 = _e1228;
    param_234 = _e2390;
    let _e5011 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5011;
    let _e5012 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5015 = (((_e4942 * f32(smoothstep(_e3794, _e4320, f16(_e5006)))) * _e5012) * smoothstep(0.001f, 0.004f, _e2390));
    let _e5017 = f16(_e4951);
    phi_12507_ = _e2440;
    phi_12441_ = _e4969;
    phi_12431_ = _e5017;
    phi_12414_ = _e4895;
    phi_12404_ = _e4897;
    phi_12193_ = _e990;
    phi_12191_ = _e5004;
    if (_e5015 > 0.02f) {
        let _e5019 = rd_3[1u];
        let _e5023 = (_e4236 / sqrt(max(abs(_e5019), 0.05f)));
        let _e5026 = global.uChute[1u];
        phi_12132_ = 0f;
        phi_12131_ = 0f;
        phi_12130_ = _e990;
        phi_12129_ = _e990;
        phi_12128_ = _e990;
        phi_12126_ = _e990;
        phi_12125_ = _e990;
        phi_12124_ = _e990;
        phi_12123_ = 0i;
        loop {
            let _e5032 = phi_12132_;
            let _e5034 = phi_12131_;
            let _e5036 = phi_12130_;
            let _e5038 = phi_12129_;
            let _e5040 = phi_12128_;
            let _e5042 = phi_12126_;
            let _e5044 = phi_12125_;
            let _e5046 = phi_12124_;
            let _e5048 = phi_12123_;
            local_39 = _e5044;
            local_40 = _e5046;
            local_41 = _e5042;
            local_42 = _e5040;
            local_43 = _e5038;
            local_44 = _e5036;
            local_45 = _e5034;
            local_46 = _e5032;
            if (_e5048 < 2i) {
                let _e5051 = global.uTime;
                let _e5053 = f32(_e5048);
                let _e5055 = ((_e5051 * 2.5f) + (0.5f * _e5053));
                let _e5056 = fract(_e5055);
                let _e5059 = ((floor(_e5055) * 2f) + _e5053);
                let _e5063 = (1f - abs(((2f * _e5056) - 1f)));
                param_236 = vec2<f32>(_e5059, (5.3f + _e5059));
                let _e5066 = hash22_u0028_vf2_u003b((&param_236));
                let _e5067 = (_e5066 * 9f);
                let _e5068 = st;
                let _e5070 = vec4<f16>(_e5068).yz;
                let _e5072 = ((_e5056 - 0.5f) * 0.4f);
                let _e5077 = (((_e1209 - (vec2<f32>(_e5070) * _e5072)) + _e5067) * _e5026);
                let _e5082 = ((_e1209 - (vec2<f32>((_e5070 * _e3167)) * _e5072)) + _e5067);
                let _e5085 = global.uChV[0u];
                let _e5086 = (_e5085 <= 0f);
                phi_9752_ = _e5086;
                if _e5086 {
                    let _e5088 = global.uChD;
                    phi_9752_ = (_e5088 > 0f);
                }
                let _e5091 = phi_9752_;
                phi_13280_ = _e5032;
                phi_13276_ = _e5034;
                phi_13272_ = _e5036;
                phi_13268_ = _e5038;
                phi_13264_ = _e5040;
                if _e5091 {
                    let _e5094 = global.uChD;
                    let _e5099 = exp2(floor((log2(clamp((0.22f / _e5023), 8f, _e5094)) + 0.5f)));
                    let _e5100 = st;
                    param_237 = ((((_e1209 - (vec2<f32>(vec4<f16>(_e5100).yz) * _e5072)) + _e5067) * 1f) * _e5099);
                    param_238 = floor((log2(_e5099) + 0.5f));
                    let _e5112 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5117 = textureSampleLevel(uLc, uLc_s, _e5112, max(log2(((32f * _e5099) * _e5023)), 0f));
                    tc = _e5117;
                    if (_e5048 == 0i) {
                        let _e5120 = tc[2u];
                        let _e5122 = tc[1u];
                        phi_13282_ = _e5063;
                        phi_13278_ = _e5034;
                        phi_13274_ = f16(_e5122);
                        phi_13270_ = _e5038;
                        phi_13266_ = f16(_e5120);
                    } else {
                        let _e5126 = tc[2u];
                        let _e5128 = tc[1u];
                        phi_13282_ = _e5032;
                        phi_13278_ = _e5128;
                        phi_13274_ = _e5036;
                        phi_13270_ = f16(_e5126);
                        phi_13266_ = _e5040;
                    }
                    let _e5131 = phi_13282_;
                    let _e5133 = phi_13278_;
                    let _e5135 = phi_13274_;
                    let _e5137 = phi_13270_;
                    let _e5139 = phi_13266_;
                    phi_13280_ = _e5131;
                    phi_13276_ = _e5133;
                    phi_13272_ = _e5135;
                    phi_13268_ = _e5137;
                    phi_13264_ = _e5139;
                }
                let _e5141 = phi_13280_;
                let _e5143 = phi_13276_;
                let _e5145 = phi_13272_;
                let _e5147 = phi_13268_;
                let _e5149 = phi_13264_;
                local_69 = _e5141;
                local_70 = _e5143;
                local_71 = _e5145;
                local_72 = _e5147;
                local_73 = _e5149;
                phi_13123_ = _e5046;
                phi_13111_ = -2i;
                loop {
                    let _e5151 = phi_13123_;
                    let _e5153 = phi_13111_;
                    local_74 = _e5151;
                    if (_e5153 < 3i) {
                        let _e5159 = (_e5077 + ((_e1258 * f32(_e5153)) * 1.3f));
                        param_239 = vec3<f32>(_e5159.x, _e5159.y, (_e5051 * 0.8f));
                        let _e5164 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5151) + ((_e5063 * 0.2f) * _e5164));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5170 = local_36;
                        phi_13123_ = f16(_e5170);
                        phi_13111_ = (_e5153 + 1i);
                    }
                }
                let _e5176 = ((_e5077 * 3f) + vec2<f32>((_e1257 * f16(0.4f))));
                param_240 = vec3<f32>(_e5176.x, _e5176.y, (_e5051 * 2f));
                let _e5181 = nz3_u0028_vf3_u003b((&param_240));
                let _e5189 = global.uChute[3u];
                let _e5192 = dir_2[1u];
                let _e5196 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5082, _e1258) * _e5189), ((dot(_e5082, vec2<f32>(vec2<f16>(-(f16(_e5192)), f16(_e5196)))) * _e5189) * 0.35f), _e5059);
                let _e5204 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5042) + (_e5063 * _e5204));
                local_38 = (f32(_e5044) + (_e5063 * mix(0.5f, _e5181, (1f - smoothstep(0.1f, 0.35f, ((_e5023 * _e5026) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5210 = local_37;
                let _e5213 = local_38;
                let _e6389 = local_69;
                phi_12132_ = _e6389;
                let _e6392 = local_70;
                phi_12131_ = _e6392;
                let _e6395 = local_71;
                phi_12130_ = _e6395;
                let _e6398 = local_72;
                phi_12129_ = _e6398;
                let _e6401 = local_73;
                phi_12128_ = _e6401;
                phi_12126_ = f16(_e5210);
                phi_12125_ = f16(_e5213);
                let _e6406 = local_74;
                phi_12124_ = _e6406;
                phi_12123_ = (_e5048 + 1i);
            }
        }
        let _e5217 = local_39;
        let _e5222 = local_40;
        let _e5225 = local_41;
        let _e5228 = ((_e5222 + (f16(select(0.18f, 0.42f, _e984)) * (_e5217 - _e1469))) + (_e3797 * (_e5225 - _e1469)));
        let _e5231 = global.uChB[0u];
        let _e5234 = global.uChB[1u];
        let _e5238 = st[3u];
        let _e5240 = f16(0.8f);
        let _e5247 = global.uChB[2u];
        let _e5254 = smoothstep(_e5231, f32((f16(_e5231) + f16(_e5234))), (f32((_e5228 + (_e4931 * (min(f16(_e5238), _e5240) - _e5240)))) + (_e5247 * (smoothstep(0.006f, 0.05f, _e2390) - 0.6f))));
        let _e5257 = global.uChV[0u];
        if (_e5257 > 0f) {
            let _e5260 = global.uChF;
            let _e5261 = (_e5260 > 0f);
            if _e5261 {
                param_242 = _e1209;
                let _e5262 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5262).yz);
                param_244 = _e1258;
                param_245 = _e4236;
                let _e5266 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5266;
            } else {
                param_246 = _e855;
                param_247 = _e4236;
                let _e5267 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5267;
            }
            let _e5275 = global.uChV[2u];
            let _e5277 = cv2_[0u];
            let _e5278 = f16(_e5275);
            let _e5286 = (_e2440 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5257) + _e3169), f16(_e5254)) + (_e5278 * f16(_e5277))), _e990, _e3792))));
            let _e5288 = cv2_[1u];
            let _e5292 = max((_e2440 + (_e5278 * f16(_e5288))), _e990);
            let _e5295 = global.uChV[1u];
            let _e5296 = f16(_e5295);
            let _e5305 = mix(_e2440, pow((_e5292 * mix(_e1469, _e2440, smoothstep(_e5296, (_e5296 + _e4320), (_e5286 * _e5292)))), _e3210), smoothstep(_e990, _e3169, f16(_e5015)));
            let _e5306 = pow(_e5286, _e3210);
            let _e5309 = global.uChN[0u];
            phi_12510_ = _e5305;
            phi_12145_ = _e5306;
            if (_e5309 > 0f) {
                let _e5311 = gChN;
                let _e5315 = (f16(_e5311) * smoothstep(f16(0.1f), _e3400, _e5286));
                if _e5261 {
                    let _e5318 = global.uChN[1u];
                    let _e5319 = st[3u];
                    phi_12134_ = mix(f16(_e5318), _e2440, smoothstep(_e3094, _e4320, f16(_e5319)));
                } else {
                    let _e5326 = global.uChN[1u];
                    phi_12134_ = f16(_e5326);
                }
                let _e5329 = phi_12134_;
                let _e5336 = (_e2440 - ((_e2440 - (_e5306 * mix(_e2440, _e5329, f16(_e5309)))) * (_e2440 - _e5315)));
                let _e5337 = gChF;
                phi_12510_ = mix(_e5305, f16(_e5337), (_e5315 / max(_e5336, _e4341)));
                phi_12145_ = _e5336;
            }
            let _e5343 = phi_12510_;
            let _e5345 = phi_12145_;
            phi_12509_ = _e5343;
            phi_12144_ = _e5345;
        } else {
            let _e5347 = global.uChD;
            let _e5349 = f16(_e5254);
            phi_12146_ = _e5349;
            if (_e5347 > 0f) {
                let _e5355 = local_42;
                let _e5357 = local_43;
                let _e5364 = local_44;
                let _e5367 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5349) - _e3794)) - vec2<f16>(_e5355, _e5357)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5364), _e5367))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5240, _e2440, _e5349)))));
                let _e5378 = on_1[1u];
                let _e5380 = on_1[0u];
                let _e5382 = local_46;
                phi_12146_ = f16(mix(_e5378, _e5380, _e5382));
            }
            let _e5386 = phi_12146_;
            phi_12509_ = _e2440;
            phi_12144_ = _e5386;
        }
        let _e5388 = phi_12509_;
        let _e5390 = phi_12144_;
        let _e5391 = f16(_e5015);
        let _e5392 = smoothstep(_e990, _e3169, _e5391);
        let _e5395 = global.uChF;
        phi_12194_ = _e990;
        if (_e5395 > 0f) {
            let _e5397 = st[3u];
            phi_12194_ = (_e5392 * smoothstep(_e3094, _e4320, f16(_e5397)));
        }
        let _e5402 = phi_12194_;
        let _e5405 = global.uChute[2u];
        phi_12507_ = _e5388;
        phi_12441_ = mix(_e4969, _e5390, _e5392);
        phi_12431_ = max(_e5017, (_e4934 * _e5392));
        phi_12414_ = (_e4895 * (_e2440 - _e5392));
        phi_12404_ = mix(_e4897, (f16(0.1f) + (_e1454 * smoothstep(f16(0.46f), f16(0.66f), _e5228))), _e5392);
        phi_12193_ = _e5402;
        phi_12191_ = f16(mix(f32(_e5004), ((_e5405 * f32(_e5390)) * f32(mix(_e2395, _e2440, _e5391))), f32(_e5392)));
    }
    let _e5426 = phi_12507_;
    let _e5428 = phi_12441_;
    let _e5430 = phi_12431_;
    let _e5432 = phi_12414_;
    let _e5434 = phi_12404_;
    let _e5436 = phi_12193_;
    let _e5438 = phi_12191_;
    let _e5439 = (_e5438 * _e3140);
    phi_12356_ = _e5439;
    if (f32(_e5439) > 0f) {
        let _e5447 = (vec2<f32>(((_e1257 * f16(0.14f)) / vec2(_e2440))) / _e1211);
        let _e5448 = textureSample(uSimB, uSimB_s, _e1212);
        let _e5451 = textureSample(uSimB, uSimB_s, (_e1212 + _e5447));
        let _e5453 = (_e5447 * 2f);
        let _e5455 = textureSample(uSimB, uSimB_s, (_e1212 + _e5453));
        let _e5460 = textureSample(uSimB, uSimB_s, (_e1212 - _e5453));
        let _e5468 = (smoothstep(0.05f, 0.15f, ((_e5448.x - min(_e5451.x, _e5455.x)) - max((_e5460.x - _e5448.x), 0f))) * f32(smoothstep(_e3794, _e3173, _e3787)));
        let _e5470 = global.uLipAir;
        phi_12201_ = f16(_e5468);
        if ((_e5470 > 0f) && (_e5468 > 0f)) {
            let _e5481 = textureSampleLevel(uSimB, uSimB_s, (_e1212 + (_e5447 * 0.4f)), 0f);
            phi_12201_ = f16((_e5468 * (1f - (f32((f16(_e5470) * smoothstep(_e4930, f16(0.4f), _e3162))) * (1f - smoothstep(0.01f, 0.05f, (_e5448.x - _e5481.x)))))));
        }
        let _e5492 = phi_12201_;
        phi_12356_ = (_e5439 * (_e2440 - (f16(0.92f) * (_e5492 * (_e2440 - _e5436)))));
    }
    let _e5500 = phi_12356_;
    let _e5502 = global.uShFm;
    let _e5503 = f16(0.1f);
    if true {
        phi_12357_ = _e5500;
    } else {
        let _e5509 = global.uRaftA;
        if (_e5509 > 0f) {
            let _e5512 = global.uRaftT;
            let _e5514 = global.uRaftE;
            let _e5515 = f16(_e5512);
            let _e5516 = f16(_e5514);
            phi_12355_ = ((f16(_e5509) * smoothstep((_e5515 - _e5516), (_e5515 + _e5516), ((f16(_e1438) + (_e3094 * (_e1548 - _e1469))) + (_e3173 * (_e1503 - _e1469))))) * smoothstep(_e3173, _e2395, _e2594));
        } else {
            let _e5532 = global.uFoamC;
            let _e5545 = global.uFoamCap;
            phi_12355_ = min(((f16(_e5532) * _e2594) * smoothstep(_e3239, _e2440, ((f16(_e1438) + (_e3239 * (_e1503 - _e1469))) + (_e1469 * (_e1548 - _e1469))))), f16(_e5545));
        }
        let _e5549 = phi_12355_;
        phi_12357_ = max(f16(smoothstep((_e4319 - _e4331), (_e4319 + _e4331), f32(smoothstep(_e3797, _e4326, (((_e4320 * _e1503) + (_e3169 * _e4306)) + f16(0.0625f)))))), _e5549);
    }
    let _e5553 = phi_12357_;
    let _e5557 = global.uFlmW[0u];
    let _e5558 = (_e5557 > 0f);
    phi_10329_ = _e5558;
    if _e5558 {
        phi_10329_ = (_e983 < 0.5f);
    }
    let _e5561 = phi_10329_;
    phi_12372_ = _e5553;
    if _e5561 {
        let _e5565 = vN_1[1u];
        let _e5572 = global.uFlmW[1u];
        phi_12372_ = f16((f32(_e5553) * (1f - ((_e5557 * smoothstep(0.5f, 1.1f, (length(_e1259.xz) / max(_e5565, 0.05f)))) * (1f - smoothstep(_e5572, f32((_e3792 * f16(_e5572))), _e2390))))));
    }
    let _e5583 = phi_12372_;
    let _e5586 = global.uFlmW[2u];
    let _e5587 = (_e5586 > 0f);
    phi_10364_ = _e5587;
    if _e5587 {
        phi_10364_ = (_e983 < 0.5f);
    }
    let _e5590 = phi_10364_;
    phi_12373_ = _e5583;
    if _e5590 {
        let _e5591 = gn3_[1u];
        phi_12373_ = f16((f32(_e5583) * (1f - (_e5586 * smoothstep(0.55f, 1f, (_e1030 / max(abs(_e5591), 0.000000001f)))))));
    }
    let _e5602 = phi_12373_;
    let _e5604 = global.uFleck;
    let _e5605 = f16(_e1438);
    let _e5613 = n_3;
    nf = _e5613;
    let _e5615 = (max(_e4307, _e5602) * _e3175);
    if (f32(_e5615) > 0.02f) {
        let _e5618 = (1.1363636f / _e4285);
        let _e5622 = (((_e1218 + vec2<f32>(_e5618, 0f)) * _e4285) * 0.22f);
        let _e5624 = global.uTime;
        let _e5625 = (_e5624 * 0.7f);
        param_248 = vec3<f32>(_e5622.x, _e5622.y, _e5625);
        param_249 = 2i;
        let _e5629 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5637 = (((_e1218 + vec2<f32>(0f, _e5618)) * _e4285) * 0.22f);
        param_250 = vec3<f32>(_e5637.x, _e5637.y, _e5625);
        param_251 = 2i;
        let _e5641 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5646 = nf;
        let _e5647 = f32(_e1550);
        let _e5652 = global.uSwellH;
        nf = normalize((_e5646 - (vec3<f32>((f32(clamp((f16(_e5629) / _e4320), _e990, _e2440)) - _e5647), 0f, (f32(clamp((f16(_e5641) / _e4320), _e990, _e2440)) - _e5647)) * (f32((f16(_e5652) * _e5615)) / _e5618))));
    }
    let _e5660 = f16(0.55f);
    let _e5666 = nf;
    let _e5670 = nf[1u];
    let _e5677 = global.uWeb2_[2u];
    let _e5680 = global.uWeb2_[3u];
    let _e5687 = global.uWeb4_[0u];
    let _e5694 = global.uMoss[1u];
    let _e5698 = global.uWhS;
    let _e5712 = global.uWhA;
    let _e5723 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5694 * f32(mix(f16(_e5677), f16(_e5680), _e5434)))) * vec3<f32>(((((vec3<f16>(_e5698) * _e3092) * mix(_e2633, _e2440, (f16(_e5502) * smoothstep(_e5503, _e3400, _e2595)))) * (((((f16(max(dot(_e5666, _e3216), 0f)) * mix(_e3094, _e2440, mix(_e2440, smoothstep(_e5503, _e5660, _e1550), _e5615))) * clamp((_e2440 + (f16(_e5687) * _e5432)), _e3173, _e3167)) * f16(0.85f)) + _e5503) + (_e3797 * _e3241))) + (((vec3<f16>(_e5712) * _e3090) * (_e4320 + (_e4931 * f16(_e5670)))) * mix(_e2440, (_e5660 + (_e4931 * _e1550)), _e5615))))));
    phi_12464_ = _e5723;
    if (f32(_e5430) > 0f) {
        let _e5725 = global.uMwT;
        let _e5730 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12464_ = (_e5723 * mix(_e5730, mix(vec4<f16>(_e5725).xyz, _e5730, vec3(smoothstep(_e3239, _e4308, _e5428))), vec3((_e5430 * _e5002))));
    }
    let _e5737 = phi_12464_;
    let _e5740 = global.uGrn[3u];
    let _e5751 = f16(0.65f);
    let _e5756 = global.uChurnH;
    let _e5757 = f16(_e5756);
    let _e5772 = ((((_e5737 * clamp((_e2440 + ((f16(_e5740) * _e4901) * (_e2440 - (_e1469 * _e5430)))), _e3239, f16(1.7f))) * mix(_e2440, (_e5751 + (_e3400 * _e1503)), (max(f16(_e1451), _e4307) * _e5757))) * mix(_e2440, (f16(0.72f) + (f16(0.56f) * _e4306)), (_e4307 * _e5757))) + ((((_e3092 * _e3046) * _e4930) * smoothstep(_e4326, _e1454, _e4306)) * _e4307));
    phi_12515_ = _e5772;
    if _e984 {
        phi_12515_ = (_e5772 * mix(_e2440, ((_e1469 + (_e5751 * _e4306)) * (_e4320 + (_e1469 * _e1503))), f16(0.8f)));
    }
    let _e5782 = phi_12515_;
    let _e5783 = (_e5782 * _e5426);
    let _e5785 = (_e2440 - _e5602);
    let _e5787 = max(_e5602, ((((f16(_e5604) * smoothstep(_e4931, _e3185, _e5605)) * smoothstep(f16(0.03f), _e3169, _e1227)) * _e3140) * _e5785));
    let _e5791 = global.uGlitF;
    let _e5801 = ((_e3361 * (_e2440 - _e4226)) * (_e2440 - _e5787));
    let _e5804 = global.uDbgW;
    phi_12637_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3363, vec3<f16>(mix(vec3<f32>(_e3363), vec3<f32>(_e3775), vec3(_e3386))), vec3(_e4226)) + vec3<f16>(_e4229)) + _e3917)) + (vec3<f32>((_e3090 + ((_e3092 * _e2401) * _e3046))) * ((((1f - smoothstep(0f, (6f * _e4236), _e2553)) * smoothstep(0.99f, 0.82f, _e1181)) * (1f - max(_e1264, smoothstep(0.5f, 1f, _e1035)))) * 0.1f)))), _e5783, vec3(_e5787)) + ((_e3917 * f16(_e5791)) * _e5602)) + (_e4225 * (_e2440 - (_e2395 * _e5602))));
    if (_e5804 > 0.5f) {
        phi_12637_ = ((vec3<f16>(_e5605, _e2594, _e4272) * _e2395) + (vec3<f16>(_e990, _e990, (_e2397 / f16(8f))) * f16(0.4f)));
    }
    let _e5815 = phi_12637_;
    param_252 = vec3<f32>(_e5815);
    param_253 = _e1207;
    param_254 = _e1205;
    let _e5817 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5817.x, _e5817.y, _e5817.z, (_e1205 + (_e2553 * f32(smoothstep(_e3788, _e3173, _e1180)))));
    let _e5828 = (smoothstep(0.98f, 0.8f, _e1181) * f32(_e5785));
    phi_12946_ = _e5801;
    if (_e5828 > 0f) {
        let _e5830 = textureLoad(uG, _e2549, 0i);
        let _e5831 = o;
        let _e5833 = _e5830.xyz;
        let _e5834 = vec3(_e5828);
        let _e5835 = mix(_e5831.xyz, _e5833, _e5834);
        o[0u] = _e5835.x;
        o[1u] = _e5835.y;
        o[2u] = _e5835.z;
        let _e5845 = off;
        off = vec2<f32>((vec2<f16>(_e5845) * (_e2440 - f16(_e5828))));
        phi_12946_ = vec3<f16>(mix(vec3<f32>(_e5801), _e5833, _e5834));
    }
    let _e5851 = phi_12946_;
    let _e5852 = f32(_e981);
    let _e5853 = (_e5852 >= 0f);
    if _e5853 {
        phi_12782_ = _e5852;
    } else {
        let _e5854 = vK_1;
        phi_12782_ = smoothstep(0.1f, 0.6f, _e5854);
    }
    let _e5857 = phi_12782_;
    phi_13105_ = _e5851;
    phi_13098_ = f16(_e5857);
    if _e984 {
        let _e5859 = vK_1;
        let _e5863 = (smoothstep(0.02f, 0.35f, _e5859) * f32((_e2440 - _e1026)));
        let _e5864 = P_7[1u];
        let _e5866 = global.uTime;
        let _e5872 = (_e5864 + ((_e5866 - (floor((_e5866 / 600f)) * 600f)) * 1.6f));
        phi_12940_ = _e990;
        phi_12930_ = _e5783;
        if (_e5863 > 0f) {
            let _e5877 = (_e1209 * 1f);
            let _e5878 = (_e5877 * 38f);
            param_255 = vec3<f32>(_e5878.x, _e5878.y, (_e5872 * 4f));
            let _e5883 = nz3_u0028_vf3_u003b((&param_255));
            let _e5887 = (_e5877 * 90f);
            param_256 = vec3<f32>(_e5887.x, _e5887.y, (_e5872 * 11f));
            let _e5892 = nz3_u0028_vf3_u003b((&param_256));
            let _e5901 = global.uChB[0u];
            let _e5902 = f16(_e5901);
            let _e5908 = (_e4930 + (f16(0.88f) * smoothstep((_e5902 - _e5503), (_e5902 + _e3790), ((f16(0.58f) * f16(_e5883)) + (f16(0.42f) * mix(_e1469, f16(_e5892), f16((1f - smoothstep(0.1f, 0.35f, (_e4236 * 90f))))))))));
            let _e5911 = global.uChV[0u];
            if (_e5911 > 0f) {
                param_257 = _e855;
                param_258 = _e4236;
                let _e5913 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e5913;
                let _e5916 = global.uChV[2u];
                let _e5918 = cv2_1[0u];
                let _e5919 = f16(_e5916);
                let _e5932 = (_e2440 - exp((f16(-1.7f) * clamp(((f16(_e5911) + (_e5919 * f16(_e5918))) * mix(_e3169, f16(1.15f), smoothstep(_e5503, _e2440, _e5908))), _e990, _e3792))));
                let _e5934 = cv2_1[1u];
                let _e5938 = max((_e2440 + (_e5919 * f16(_e5934))), _e990);
                let _e5941 = global.uChV[1u];
                let _e5942 = f16(_e5941);
                let _e5949 = f32(pow((_e5938 * mix(_e4931, _e2440, smoothstep(_e5942, (_e5942 + _e4320), (_e5932 * _e5938)))), _e3210));
                let _e5950 = pow(_e5932, _e3210);
                let _e5953 = global.uChN[0u];
                phi_12942_ = _e5950;
                phi_12919_ = _e5949;
                if (_e5953 > 0f) {
                    let _e5955 = gChN;
                    let _e5958 = (f16(_e5955) * smoothstep(_e5503, _e3400, _e5932));
                    let _e5961 = global.uChN[1u];
                    let _e5969 = (_e2440 - ((_e2440 - (_e5950 * mix(_e2440, f16(_e5961), f16(_e5953)))) * (_e2440 - _e5958)));
                    let _e5970 = gChF;
                    phi_12942_ = _e5969;
                    phi_12919_ = mix(_e5949, _e5970, f32((_e5958 / max(_e5969, _e4341))));
                }
                let _e5976 = phi_12942_;
                let _e5978 = phi_12919_;
                phi_12941_ = _e5976;
                phi_12931_ = vec3<f16>((vec3<f32>(_e5783) * (_e5978 / f32((max(_e5426, _e3794) * (_e4320 + (_e1469 * _e4306)))))));
            } else {
                let _e5988 = global.uChD;
                phi_12943_ = _e5908;
                phi_12932_ = _e5783;
                if (_e5988 > 0f) {
                    let _e5992 = log2(clamp((0.22f / _e4236), 8f, _e5988));
                    let _e5993 = floor(_e5992);
                    let _e5994 = exp2(_e5993);
                    let _e5995 = fract(_e5992);
                    let _e5996 = dot(_e855, _e2426);
                    let _e5998 = f32(smoothstep(_e5503, _e2440, _e5908));
                    let _e6001 = global.uLcN[0u];
                    let _e6002 = (_e6001 > 0f);
                    if _e6002 {
                        param_259 = vec3<f32>(((_e5996 * _e5994) * 0.04f), ((_e5872 * _e5994) * 0.024f), 40f);
                        let _e6008 = nz2_u0028_vf3_u003b((&param_259));
                        phi_12904_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6008) - vec2(_e1469)));
                    } else {
                        phi_12904_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6016 = phi_12904_;
                    phi_12906_ = _e990;
                    phi_12905_ = 0i;
                    loop {
                        let _e6019 = phi_12906_;
                        let _e6021 = phi_12905_;
                        local_48 = _e6019;
                        local_49 = _e6019;
                        if (_e6021 < 2i) {
                            let _e6023 = (_e6021 == 0i);
                            let _e6025 = (_e5994 * select(2f, 1f, _e6023));
                            if _e6002 {
                                param_260 = (vec2<f32>((_e5996 * _e6025), ((_e5872 * _e6025) * 0.6f)) + ((vec2<f32>(_e6016) * _e6025) / vec2(_e5994)));
                                param_261 = (_e5993 + f32(_e6021));
                                let _e6036 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_12913_ = _e6036;
                            } else {
                                phi_12913_ = ((vec2<f32>((_e5996 * _e6025), ((_e5872 * _e6025) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6021))));
                            }
                            let _e6047 = phi_12913_;
                            let _e6052 = textureSampleLevel(uLc, uLc_s, _e6047, max(log2(((32f * _e6025) * _e4236)), 0f));
                            tc_1 = _e6052;
                            if _e6023 {
                                phi_12915_ = (1f - _e5995);
                            } else {
                                phi_12915_ = _e5995;
                            }
                            let _e6055 = phi_12915_;
                            let _e6059 = tc_1[2u];
                            let _e6064 = tc_1[1u];
                            let _e6070 = tc_1[2u];
                            local_47 = (f32(_e6019) + (((_e6055 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5998) - 0.05f) - _e6059))) * mix((1f - smoothstep(0.5f, 0.9f, _e6064)), 1f, smoothstep(0.75f, 1f, _e5998))) * (0.6f + (0.8f * fract((_e6070 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6080 = local_47;
                            phi_12906_ = f16(_e6080);
                            phi_12905_ = (_e6021 + 1i);
                        }
                    }
                    let _e6083 = local_48;
                    let _e6086 = local_49;
                    phi_12943_ = min(_e6083, _e2440);
                    phi_12932_ = (_e5783 * max(_e6086, _e2440));
                }
                let _e6090 = phi_12943_;
                let _e6092 = phi_12932_;
                phi_12941_ = _e6090;
                phi_12931_ = _e6092;
            }
            let _e6094 = phi_12941_;
            let _e6096 = phi_12931_;
            phi_12940_ = _e6094;
            phi_12930_ = _e6096;
        }
        let _e6098 = phi_12940_;
        let _e6100 = phi_12930_;
        let _e6101 = o;
        let _e6103 = o;
        param_262 = vec3<f32>((_e6100 * (_e4320 + (_e1469 * _e4306))));
        param_263 = _e1207;
        param_264 = _e1205;
        let _e6109 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6114 = mix(_e6101.xyz, mix(_e6103.xyz, _e6109, vec3<f32>(vec3(_e6098))), vec3(_e5863));
        o[0u] = _e6114.x;
        o[1u] = _e6114.y;
        o[2u] = _e6114.z;
        phi_13105_ = (_e5851 * (_e2440 - (f16(_e5863) * _e6098)));
        phi_13098_ = _e1028;
    }
    let _e6126 = phi_13105_;
    let _e6128 = phi_13098_;
    phi_13101_ = _e6128;
    if _e2231 {
        if _e5853 {
            phi_13096_ = (_e5852 > 0.98f);
        } else {
            let _e6130 = vS_1;
            let _e6132 = global.uSteep;
            phi_13096_ = (_e6130 > _e6132);
        }
        let _e6135 = phi_13096_;
        if _e6135 {
            phi_13100_ = (_e2440 - _e1180);
        } else {
            phi_13100_ = (_e6128 * (_e2440 - _e1180));
        }
        let _e6140 = phi_13100_;
        phi_13101_ = _e6140;
    }
    let _e6142 = phi_13101_;
    let _e6143 = f32(_e6142);
    phi_13109_ = _e6126;
    if (_e6143 > 0f) {
        let _e6145 = textureLoad(uG, _e2549, 0i);
        g0_ = _e6145;
        let _e6146 = o;
        let _e6148 = _e6145.xyz;
        let _e6150 = vec3<f32>(vec3(_e6142));
        let _e6151 = mix(_e6146.xyz, _e6148, _e6150);
        if (_e6143 > 0.6f) {
            let _e6154 = g0_[3u];
            phi_13102_ = _e6154;
        } else {
            phi_13102_ = _e1205;
        }
        let _e6156 = phi_13102_;
        o = vec4<f32>(_e6151.x, _e6151.y, _e6151.z, _e6156);
        let _e6164 = off;
        off = vec2<f32>((vec2<f16>(_e6164) * (_e2440 - _e6142)));
        phi_13109_ = vec3<f16>(mix(vec3<f32>(_e6126), _e6148, _e6150));
    }
    let _e6170 = phi_13109_;
    let _e6171 = off;
    let _e6174 = o;
    let _e6181 = vec2<f16>(_e6171);
    o1_ = vec4<f32>(f32(_e6181.x), f32(_e6181.y), clamp((f32(dot(_e6170, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6174.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
