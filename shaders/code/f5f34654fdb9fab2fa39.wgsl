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
    uFlmG: vec2<f32>,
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
    return mix(_e633, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e634 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13465_: vec3<f32>;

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
        phi_13465_ = mix(_e644, _e639, vec3((_e647 * smoothstep(0f, 12f, _e648))));
    } else {
        phi_13465_ = _e639;
    }
    let _e654 = phi_13465_;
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
    var phi_13476_: vec4<f16>;
    var phi_13475_: vec4<f16>;
    var phi_13474_: vec4<f16>;
    var phi_13473_: f32;
    var phi_13472_: i32;
    var phi_13488_: vec4<f16>;
    var phi_13486_: vec4<f16>;
    var phi_13484_: vec4<f16>;
    var phi_13482_: f32;
    var phi_13477_: i32;
    var phi_13479_: f32;
    var phi_13495_: vec4<f16>;
    var phi_13494_: vec4<f16>;
    var phi_13493_: vec4<f16>;
    var phi_13492_: f32;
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
    phi_13476_ = _e677;
    phi_13475_ = _e677;
    phi_13474_ = _e677;
    phi_13473_ = 0f;
    phi_13472_ = 0i;
    loop {
        let _e679 = phi_13476_;
        let _e681 = phi_13475_;
        let _e683 = phi_13474_;
        let _e685 = phi_13473_;
        let _e687 = phi_13472_;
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
            phi_13488_ = _e679;
            phi_13486_ = _e681;
            phi_13484_ = _e683;
            phi_13482_ = _e685;
            phi_13477_ = 0i;
            loop {
                let _e715 = phi_13488_;
                let _e717 = phi_13486_;
                let _e719 = phi_13484_;
                let _e721 = phi_13482_;
                let _e723 = phi_13477_;
                local_4 = _e715;
                local_5 = _e717;
                local_6 = _e719;
                local_7 = _e721;
                if (_e723 < 2i) {
                    if (_e723 == 0i) {
                        phi_13479_ = (1f - _e676);
                    } else {
                        phi_13479_ = _e676;
                    }
                    let _e728 = phi_13479_;
                    let _e729 = ((1f - abs(((2f * _e695) - 1f))) * _e728);
                    if (_e729 < 0.02f) {
                        phi_13495_ = _e715;
                        phi_13494_ = _e717;
                        phi_13493_ = _e719;
                        phi_13492_ = _e721;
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
                    phi_13495_ = vec4<f16>((vec4<f32>(_e715) + (vec4<f32>((vec4<f16>(_e787) - _e777)) * _e729)));
                    phi_13494_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e775) - _e777)) * _e729)));
                    phi_13493_ = vec4<f16>((vec4<f32>(_e719) + ((mix(_e762, _e765, vec4(_e661)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e729)));
                    phi_13492_ = (_e721 + (_e729 * _e729));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e798 = phi_13495_;
                    let _e800 = phi_13494_;
                    let _e802 = phi_13493_;
                    let _e804 = phi_13492_;
                    phi_13488_ = _e798;
                    phi_13486_ = _e800;
                    phi_13484_ = _e802;
                    phi_13482_ = _e804;
                    phi_13477_ = (_e723 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_4;
            phi_13476_ = _e840;
            let _e843 = local_5;
            phi_13475_ = _e843;
            let _e846 = local_6;
            phi_13474_ = _e846;
            let _e849 = local_7;
            phi_13473_ = _e849;
            phi_13472_ = (_e687 + 1i);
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
    var phi_2958_: bool;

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
    phi_2958_ = _e658;
    if !(_e658) {
        let _e661 = b[0u];
        phi_2958_ = (_e661 < 0.004f);
    }
    let _e664 = phi_2958_;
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
    return vec4<f32>(((((_e636 / _e638) * 2f) * _e643) / _e647), ((_e650 / _e638) * 2f), (((_e654 * 0.05f) - 1f) * _e657), _e659);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e631 = (*p_5);
    let _e633 = global.uDomain;
    let _e635 = textureSample(uTerr, uTerr_s, (_e631 / _e633));
    return _e635.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e632 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e636 = (*d);
    let _e637 = (*f_1);
    let _e639 = (*seed);
    param_46 = ((_e636 * _e637) + vec2(_e639));
    let _e642 = noise_u0028_vf2_u003b((&param_46));
    let _e644 = (*d);
    let _e645 = (*f_1);
    let _e648 = (*seed);
    param_47 = ((((_e644 * _e645) * 2.7f) + vec2(_e648)) + vec2<f32>(3f, 3f));
    let _e652 = noise_u0028_vf2_u003b((&param_47));
    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e659 = (*seed);
    param_48 = ((((_e655 * _e656) * 7f) + vec2(_e659)) + vec2<f32>(7f, 7f));
    let _e663 = noise_u0028_vf2_u003b((&param_48));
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

    let _e640 = (*x_4);
    let _e641 = floor(_e640);
    let _e642 = (*x_4);
    let _e643 = fract(_e642);
    f_2 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    param_49 = _e641;
    let _e648 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e641 + vec3<f32>(1f, 0f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_50));
    let _e652 = f_2[0u];
    param_51 = (_e641 + vec3<f32>(0f, 1f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e641 + vec3<f32>(1f, 1f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_52));
    let _e658 = f_2[0u];
    let _e661 = f_2[1u];
    param_53 = (_e641 + vec3<f32>(0f, 0f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e641 + vec3<f32>(1f, 0f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_54));
    let _e667 = f_2[0u];
    param_55 = (_e641 + vec3<f32>(0f, 1f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e641 + vec3<f32>(1f, 1f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_56));
    let _e673 = f_2[0u];
    let _e675 = f_2[1u];
    let _e678 = f_2[2u];
    return mix(mix(mix(_e648, _e650, _e652), mix(_e655, _e657, _e658), _e661), mix(mix(_e664, _e666, _e667), mix(_e670, _e672, _e673), _e675), _e678);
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
    var phi_13453_: f32;
    var phi_13452_: vec3<f32>;
    var phi_13451_: vec3<f32>;
    var phi_13450_: f32;

    let _e653 = (*rd_2)[1u];
    let _e657 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e653, 0f, 1f))) * 2f);
    let _e658 = (*rd_2);
    let _e660 = global.uSunD;
    let _e662 = max(dot(_e658, _e660), 0f);
    let _e663 = (*rd_2);
    let _e666 = normalize((_e663.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e666;
    let _e668 = (*rd_2)[2u];
    let _e670 = (*rd_2)[0u];
    let _e677 = (0.6f + (0.6f * max(dot(_e666, normalize(_e660.xz)), 0f)));
    phi_13453_ = 1f;
    phi_13452_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13451_ = _e657;
    phi_13450_ = 1f;
    if true {
        let _e678 = (*rd_2);
        param_57 = ((_e678 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e681 = noise3_u0028_vf3_u003b((&param_57));
        let _e682 = (*rd_2);
        param_58 = ((_e682 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e685 = noise3_u0028_vf3_u003b((&param_58));
        let _e686 = (*rd_2);
        param_59 = ((_e686 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e689 = noise3_u0028_vf3_u003b((&param_59));
        let _e693 = (*rd_2)[1u];
        let _e695 = ((smoothstep(0.6f, 0.72f, _e681) * smoothstep(0.36f, 0.6f, _e685)) * smoothstep(0.1f, 0.6f, _e693));
        let _e698 = (*rd_2)[1u];
        let _e717 = (*rd_2)[1u];
        phi_13453_ = _e695;
        phi_13452_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13451_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e689)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e698)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e681)) * smoothstep(0.3f, 0.58f, _e685)) * (0.35f + (0.65f * pow(_e662, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e689) + (0.4f * _e685)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e717)))) * (0.6f + (0.4f * _e681)))), _e657, vec3(_e695));
        phi_13450_ = 2.4f;
    }
    let _e729 = phi_13453_;
    let _e731 = phi_13452_;
    let _e733 = phi_13451_;
    let _e735 = phi_13450_;
    let _e736 = (_e666 * 30f);
    let _e737 = (*rd_2)[1u];
    let _e741 = vec3<f32>(_e736.x, _e736.y, (_e737 * 26f));
    param_60 = _e741;
    let _e742 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e741 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e746 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e741 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e751 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e741 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e756 = noise3_u0028_vf3_u003b((&param_63));
    let _e759 = (((((0.5f * _e742) + (0.25f * _e746)) + (0.125f * _e751)) + (0.0625f * _e756)) * 1.0666667f);
    let _e760 = (*rd_2)[1u];
    let _e761 = (_e759 - 0.5f);
    let _e763 = (_e760 + (0.03f * _e761));
    param_64 = _e666;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e767 = ((0.06f + (0.09f * _e764)) * _e735);
    param_67 = _e666;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e771 = ((0.1f + (0.17f * _e768)) * _e735);
    let _e772 = (_e771 + 0.02f);
    param_70 = ((_e666 * 3f) + vec2<f32>(5f, 5f));
    let _e778 = noise_u0028_vf2_u003b((&param_70));
    let _e780 = ((((atan2(_e668, _e670) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e778));
    let _e781 = floor(_e780);
    let _e785 = (_e781 - (floor((_e781 / 26f)) * 26f));
    param_71 = vec2<f32>(_e785, 7f);
    let _e789 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e785, 2f);
    let _e793 = hash12_u0028_vf2_u003b((&param_72));
    let _e798 = clamp((abs(((fract(_e780) - 0.5f) + (0.12f * _e761))) / (0.34f + (0.14f * _e789))), 0f, 1f);
    param_73 = vec2<f32>(_e785, 9f);
    let _e807 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e785, 4f);
    let _e811 = hash12_u0028_vf2_u003b((&param_74));
    let _e815 = ((((0.17f + (0.16f * _e807)) * step(0.45f, _e811)) * mix(sqrt((1f - (_e798 * _e798))), pow((1f - _e798), 0.75f), step(0.6f, _e793))) * _e735);
    let _e816 = (_e815 + 0.02f);
    let _e820 = (1f - smoothstep(_e767, (_e767 + 0.04f), _e763));
    let _e824 = (1f - smoothstep((_e771 + 0.005999999f), (_e771 + 0.034f), _e763));
    let _e828 = (1f - smoothstep((_e815 + 0.01f), (_e815 + 0.03f), _e763));
    let _e829 = vec3(smoothstep(0.32f, 0.72f, _e759));
    param_75 = ((_e666 * 42f) + vec2<f32>(2f, 2f));
    let _e846 = noise_u0028_vf2_u003b((&param_75));
    let _e852 = d_1[0u];
    let _e854 = (*rd_2)[1u];
    let _e858 = d_1[1u];
    param_76 = vec2<f32>(((_e852 * 9f) + (_e854 * 14f)), (_e858 * 9f));
    let _e861 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e733, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e829) * 1.3f), _e731, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e820)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e829) * 1.4f) * _e677) * (0.7f + (0.6f * smoothstep((_e772 - (0.12f * _e735)), _e772, _e763)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e846) * smoothstep(_e771, (_e771 + -0.06f), _e763)) * (0.4f + (0.6f * _e861)))))), _e731, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e824)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e829) * 1.4f) * _e677) * (0.65f + (0.7f * smoothstep((_e816 - (0.14f * _e735)), _e816, _e763)))), _e731, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e828)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e662, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e662, 5f)) * 0.25f)) * (1f - max(_e820, max(_e824, _e828)))) * _e729));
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
    var phi_13454_: vec3<f32>;
    var phi_13455_: vec3<f32>;
    var phi_13456_: vec3<f32>;
    var phi_13457_: vec3<f32>;
    var phi_13458_: vec3<f32>;

    let _e644 = (*i_1);
    if (_e644 <= 1i) {
        let _e646 = (*uv_1);
        param_77 = _e646;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13458_ = _e647;
    } else {
        let _e648 = (*i_1);
        if (_e648 == 2i) {
            let _e650 = (*uv_1);
            param_79 = _e650;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13457_ = _e651;
        } else {
            let _e652 = (*i_1);
            if (_e652 == 3i) {
                let _e654 = (*uv_1);
                param_81 = _e654;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13456_ = _e655;
            } else {
                let _e656 = (*i_1);
                if (_e656 == 4i) {
                    let _e658 = (*uv_1);
                    param_83 = _e658;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13455_ = _e659;
                } else {
                    let _e660 = (*i_1);
                    if (_e660 == 5i) {
                        let _e662 = (*uv_1);
                        param_85 = _e662;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13454_ = _e663;
                    } else {
                        let _e664 = (*uv_1);
                        param_87 = _e664;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13454_ = _e665;
                    }
                    let _e667 = phi_13454_;
                    phi_13455_ = _e667;
                }
                let _e669 = phi_13455_;
                phi_13456_ = _e669;
            }
            let _e671 = phi_13456_;
            phi_13457_ = _e671;
        }
        let _e673 = phi_13457_;
        phi_13458_ = _e673;
    }
    let _e675 = phi_13458_;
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
    var phi_13460_: vec3<f32>;
    var phi_13459_: vec3<f32>;

    let _e642 = (*d_3)[0u];
    let _e644 = (*d_3)[2u];
    (*d_3)[0u] = _e642;
    (*d_3)[2u] = _e644;
    let _e645 = (*d_3);
    param_89 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_89));
    let _e647 = (*a_1);
    let _e650 = log2((max(_e647, 0.00001f) * 100f));
    if (_e650 >= 1f) {
        let _e652 = min(_e650, 6f);
        let _e653 = i32(_e652);
        let _e655 = (_e652 - f32(_e653));
        param_90 = _e646;
        param_91 = _e653;
        let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e653 >= 6i) || (_e655 < 0.001f)) {
            phi_13460_ = _e656;
        } else {
            param_92 = _e646;
            param_93 = (_e653 + 1i);
            let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13460_ = mix(_e656, _e661, vec3(_e655));
        }
        let _e665 = phi_13460_;
        return _e665;
    }
    let _e666 = (*d_3);
    let _e668 = (*d_3)[1u];
    let _e674 = normalize(cross(_e666, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e668) < 0.9f)))));
    let _e675 = (*d_3);
    let _e677 = (*d_3);
    param_94 = normalize((_e677 + (_e674 * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_94));
    let _e684 = (*d_3);
    param_95 = normalize((_e684 + (cross(_e675, _e674) * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_95));
    let _e692 = textureDimensions(uSky0_, 0i);
    let _e698 = (*a_1);
    let _e703 = textureSampleLevel(uSky0_, uSky0_s, _e646, max(log2(((4f * _e698) * ((max(length((_e681 - _e646)), length((_e688 - _e646))) * f32(vec2<i32>(_e692).x)) * 100f))), 0f));
    let _e704 = _e703.xyz;
    if (_e650 <= 0f) {
        phi_13459_ = _e704;
    } else {
        param_96 = _e646;
        param_97 = 1i;
        let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13459_ = mix(_e704, _e706, vec3(_e650));
    }
    let _e710 = phi_13459_;
    return _e710;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*d_4);
        param_98 = _e640;
        let _e641 = (*a_2);
        param_99 = _e641;
        let _e642 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e646 = global.uLt[2u];
        let _e647 = ((_e642 * 1.5f) * _e646);
        c_2 = _e647;
        let _e649 = c_2[0u];
        let _e651 = c_2[1u];
        let _e653 = c_2[2u];
        return (_e647 / vec3((1f + (max(_e649, max(_e651, _e653)) * 0.16666667f))));
    }
    let _e660 = (*d_4);
    param_100 = _e660;
    let _e661 = skyColor_u0028_vf3_u003b((&param_100));
    return _e661;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e632 = (*f0_);
    let _e633 = (*f0_);
    let _e635 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_7);
    let _e633 = global.uSunR;
    return ((_e631 - _e633.xy) / _e633.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e634 = (*P_3);
    param_101 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_102));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e633 = (*p_8);
    param_103 = _e633;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    param_104 = _e634;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e635.zw, vec2(_e637));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e634 = (*n_1);
    param_105 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e635;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e636;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13464_: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*n_2);
        param_108 = normalize((_e636 + vec3<f32>(0f, 0.6f, 0f)));
        let _e639 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13464_ = ((_e639 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e643 = (*n_2)[1u];
        phi_13464_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e643)));
    }
    let _e648 = phi_13464_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p_9);
    let _e634 = global.uSunD;
    let _e637 = (*p_9)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = textureSample(uCookie, uCookie_s, (((_e631.xz + ((_e634.xz * (9f - _e637)) / vec2(_e642))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e648.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13461_: f32;

    let _e633 = (*P_5);
    param_109 = _e633;
    let _e634 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e637 = global.uCan[0u];
    if (_e637 > 0f) {
        let _e639 = (*P_5);
        param_110 = _e639;
        let _e640 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13461_ = mix(_e634, _e640, _e637);
    } else {
        phi_13461_ = _e634;
    }
    let _e643 = phi_13461_;
    return _e643;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13463_: f32;
    var phi_13462_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e634 = (*P_6);
    param_111 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureDimensions(uSunH, 0i);
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    phi_13463_ = 0f;
    phi_13462_ = 0i;
    loop {
        let _e655 = phi_13463_;
        let _e657 = phi_13462_;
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
            phi_13463_ = _e697;
            phi_13462_ = (_e657 + 1i);
        }
    }
    let _e692 = local_8;
    return mix(1f, (_e692 * 0.125f), _e637);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13500_: f32;

    let _e633 = (*q_2);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uState, uState_s, (_e633 / _e635));
    s = _e637;
    let _e639 = s[0u];
    if (_e639 > 0.004f) {
        let _e641 = (*q_2);
        let _e643 = textureSample(uSimB, uSimB_s, (_e641 / _e635));
        let _e645 = s[0u];
        phi_13500_ = (_e643.x + _e645);
    } else {
        let _e647 = (*e0_);
        phi_13500_ = _e647;
    }
    let _e649 = phi_13500_;
    return _e649;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13468_: vec2<f32>;
    var phi_13467_: f32;
    var phi_13466_: i32;
    var phi_13471_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e639 = (*p_10);
    let _e642 = global.uSwL[0u];
    let _e644 = (_e639 / vec2(_e642));
    let _e645 = floor(_e644);
    let _e646 = (_e644 - _e645);
    let _e650 = ((_e646 * _e646) * (vec2<f32>(3f, 3f) - (_e646 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13468_ = vec2<f32>(0f, 0f);
    phi_13467_ = 0f;
    phi_13466_ = 0i;
    loop {
        let _e652 = phi_13468_;
        let _e654 = phi_13467_;
        let _e656 = phi_13466_;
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
                phi_13471_ = _e652;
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
            let _e689 = (*p_10);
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
            phi_13471_ = (_e652 + ((_e682 * _e704) * cos(_e693)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_13471_;
            phi_13468_ = _e727;
            let _e746 = local_12;
            phi_13467_ = _e746;
            phi_13466_ = (_e656 + 1i);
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

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e632 = (*x_5);
    param_113 = _e632;
    let _e633 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e633).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13498_: f16;
    var phi_13497_: f16;
    var phi_13496_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e634 = f16(0.5f);
    phi_13498_ = f16(0f);
    phi_13497_ = _e634;
    phi_13496_ = 0i;
    loop {
        let _e636 = phi_13498_;
        let _e638 = phi_13497_;
        let _e640 = phi_13496_;
        local_13 = _e636;
        if (_e640 < 3i) {
            let _e642 = (*oct);
            if (_e640 >= _e642) {
                break;
            }
            let _e644 = (*p_11);
            param_114 = _e644;
            let _e645 = nz3_u0028_vf3_u003b((&param_114));
            let _e649 = (*p_11);
            (*p_11) = ((_e649 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e636 + (_e638 * f16(_e645)));
            local_15 = (_e638 * _e634);
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_14;
            phi_13498_ = _e659;
            let _e662 = local_15;
            phi_13497_ = _e662;
            phi_13496_ = (_e640 + 1i);
        }
    }
    let _e655 = local_13;
    return f32(_e655);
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
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11079_: f32;
    var phi_11078_: i32;
    var phi_11080_: i32;
    var phi_13144_: f32;
    var phi_11084_: f32;
    var local_16: f32;
    var phi_11109_: f16;
    var phi_11107_: f16;
    var phi_3252_: bool;
    var phi_12793_: f16;
    var phi_11091_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11100_: f16;
    var phi_13141_: vec2<f32>;
    var phi_11087_: i32;
    var phi_13142_: vec3<f32>;
    var phi_11140_: f16;
    var phi_11137_: f16;
    var phi_11096_: f16;
    var phi_11113_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11115_: f32;
    var phi_11116_: vec2<f16>;
    var phi_11123_: vec2<f32>;
    var phi_11128_: f32;
    var phi_11130_: vec2<f32>;
    var phi_11995_: f16;
    var phi_11129_: vec2<f32>;
    var phi_11148_: i32;
    var phi_4074_: bool;
    var phi_11907_: f16;
    var phi_12251_: f16;
    var phi_11374_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11162_: i32;
    var phi_4415_: bool;
    var phi_11187_: f16;
    var phi_11182_: f32;
    var phi_11181_: f32;
    var phi_11180_: f32;
    var phi_11194_: f32;
    var phi_11458_: f32;
    var phi_11235_: f32;
    var phi_11203_: i32;
    var phi_13139_: f32;
    var phi_11211_: f32;
    var phi_5611_: bool;
    var phi_11215_: f32;
    var phi_5813_: bool;
    var phi_11398_: f16;
    var phi_11397_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11258_: f32;
    var phi_11273_: vec3<f16>;
    var phi_11270_: f32;
    var phi_11267_: f16;
    var phi_11266_: i32;
    var phi_13136_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11268_: f16;
    var phi_11386_: vec3<f16>;
    var phi_11387_: vec3<f16>;
    var phi_11409_: f32;
    var phi_11421_: vec3<f16>;
    var phi_11422_: vec3<f16>;
    var phi_11721_: vec3<f16>;
    var phi_11575_: vec3<f16>;
    var phi_11596_: f32;
    var phi_11492_: f32;
    var phi_11491_: i32;
    var phi_7204_: bool;
    var phi_7234_: bool;
    var phi_11508_: f32;
    var phi_11507_: f32;
    var phi_11499_: vec2<f32>;
    var phi_11498_: i32;
    var phi_13170_: f32;
    var phi_13169_: f32;
    var phi_13167_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11503_: vec3<f32>;
    var phi_11502_: f32;
    var phi_11501_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11528_: vec3<f32>;
    var phi_11524_: vec3<f32>;
    var phi_11510_: f32;
    var phi_11530_: f32;
    var phi_11529_: vec3<f16>;
    var phi_11533_: vec3<f16>;
    var phi_11548_: vec3<f16>;
    var phi_11537_: vec3<f32>;
    var phi_11535_: f16;
    var phi_11534_: i32;
    var phi_13172_: vec3<f32>;
    var phi_13171_: f16;
    var local_27: f16;
    var phi_11540_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7608_: bool;
    var phi_7616_: bool;
    var local_29: vec3<f32>;
    var phi_11549_: vec3<f32>;
    var local_30: f16;
    var phi_11554_: vec3<f16>;
    var phi_11592_: vec3<f16>;
    var phi_7727_: bool;
    var phi_11639_: f32;
    var phi_11637_: vec3<f32>;
    var phi_11684_: f32;
    var phi_11710_: vec3<f16>;
    var phi_11709_: vec3<f16>;
    var phi_11691_: vec3<f16>;
    var phi_11690_: i32;
    var local_31: vec3<f16>;
    var phi_12534_: vec3<f16>;
    var phi_12533_: vec3<f16>;
    var phi_11793_: f16;
    var phi_11829_: f16;
    var phi_11941_: f16;
    var phi_8607_: bool;
    var phi_13082_: f16;
    var phi_13073_: vec2<f32>;
    var phi_13080_: f16;
    var phi_12121_: f16;
    var phi_12107_: f16;
    var phi_12048_: f16;
    var phi_12042_: f16;
    var phi_12036_: f16;
    var phi_12031_: i32;
    var phi_13074_: f16;
    var phi_13075_: f16;
    var phi_13088_: f16;
    var phi_13084_: f32;
    var phi_13086_: f16;
    var phi_13197_: f16;
    var phi_13106_: f16;
    var phi_13196_: f16;
    var phi_13105_: f16;
    var phi_13118_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12119_: f16;
    var phi_12105_: f16;
    var phi_12046_: f16;
    var phi_12040_: f16;
    var phi_12034_: f16;
    var phi_12032_: f16;
    var phi_12051_: f16;
    var phi_12067_: f32;
    var phi_12066_: f32;
    var phi_12065_: f16;
    var phi_12064_: f16;
    var phi_12063_: f16;
    var phi_12061_: f16;
    var phi_12060_: f16;
    var phi_12059_: f16;
    var phi_12058_: i32;
    var phi_9576_: bool;
    var phi_13230_: f32;
    var phi_13226_: f32;
    var phi_13222_: f16;
    var phi_13218_: f16;
    var phi_13214_: f16;
    var phi_13228_: f32;
    var phi_13224_: f32;
    var phi_13220_: f16;
    var phi_13216_: f16;
    var phi_13212_: f16;
    var phi_13068_: f16;
    var phi_13056_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12069_: f16;
    var phi_12449_: f16;
    var phi_12080_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12081_: f16;
    var phi_12448_: f16;
    var phi_12079_: f16;
    var phi_12129_: f16;
    var phi_12446_: f16;
    var phi_12380_: f16;
    var phi_12370_: f16;
    var phi_12353_: f16;
    var phi_12343_: f16;
    var phi_12128_: f16;
    var phi_12126_: f16;
    var phi_12136_: f16;
    var phi_12295_: f16;
    var phi_12294_: f16;
    var phi_12296_: f16;
    var phi_10153_: bool;
    var phi_12311_: f16;
    var phi_10188_: bool;
    var phi_12312_: f16;
    var phi_12403_: vec3<f16>;
    var phi_12454_: vec3<f16>;
    var phi_12576_: vec3<f16>;
    var phi_12889_: vec3<f16>;
    var phi_12723_: f32;
    var phi_12885_: f16;
    var phi_12862_: f32;
    var phi_12847_: vec2<f16>;
    var phi_12849_: f16;
    var phi_12848_: i32;
    var phi_12856_: vec2<f32>;
    var phi_12858_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12886_: f16;
    var phi_12875_: vec3<f16>;
    var phi_12884_: f16;
    var phi_12874_: vec3<f16>;
    var phi_12883_: f16;
    var phi_12873_: vec3<f16>;
    var phi_13050_: vec3<f16>;
    var phi_13043_: f16;
    var phi_13041_: bool;
    var phi_13045_: f16;
    var phi_13046_: f16;
    var phi_13047_: f32;
    var phi_13054_: vec3<f16>;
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
    let _e851 = global.uNear;
    let _e852 = (_e851 > 0f);
    phi_3027_ = _e852;
    if _e852 {
        let _e853 = vP_1;
        let _e855 = global.uEye;
        phi_3027_ = (distance(_e853, _e855) < _e851);
    }
    let _e859 = phi_3027_;
    if _e859 {
        discard;
    }
    let _e860 = vP_1;
    let _e861 = dpdx(_e860);
    let _e862 = dpdy(_e860);
    let _e863 = cross(_e861, _e862);
    gn3_ = _e863;
    let _e865 = global.uLipD;
    let _e866 = (_e865 > 0f);
    phi_3053_ = _e866;
    if _e866 {
        let _e868 = global.uOneSheet;
        phi_3053_ = (_e868 < 0.5f);
    }
    let _e871 = phi_3053_;
    phi_11107_ = f16(-1f);
    if _e871 {
        let _e877 = gn3_[1u];
        phi_11109_ = f16(0f);
        if (length(_e863.xz) > ((0.7f * _e865) * abs(_e877))) {
            let _e882 = gn3_[1u];
            let _e884 = select(-1f, 1f, (_e882 < 0f));
            let _e886 = gn3_[2u];
            let _e889 = gn3_[0u];
            let _e896 = vP_1[1u];
            let _e898 = global.uLipN;
            let _e899 = (_e898 > 0f);
            let _e905 = global.uSimTexel[0u];
            let _e909 = global.uDomain[0u];
            let _e912 = _e860.xz;
            let _e914 = global.uDomain;
            phi_11079_ = -1000f;
            phi_11078_ = 0i;
            loop {
                let _e917 = phi_11079_;
                let _e919 = phi_11078_;
                local_16 = _e917;
                if (_e919 < 8i) {
                    if (_e917 > (_e896 + ((((select(2.3f, 4.4f, _e899) * _e865) * 2f) * _e905) * _e909))) {
                        break;
                    }
                    let _e922 = (_e919 + 1i);
                    let _e923 = (_e922 / 2i);
                    local_51 = _e922;
                    if ((_e923 + _e923) == _e919) {
                        phi_11080_ = (_e922 / -2i);
                    } else {
                        phi_11080_ = _e923;
                    }
                    let _e928 = phi_11080_;
                    let _e931 = (0.7854f * (floor(((atan2((_e884 * _e886), (_e884 * _e889)) * 1.2732366f) + 0.5f)) + f32(_e928)));
                    let _e933 = global.uSimTexel;
                    let _e939 = ((_e912 / _e914) + ((_e933 * 2f) * vec2<f32>(cos(_e931), sin(_e931))));
                    let _e940 = textureSampleLevel(uState, uState_s, _e939, 0f);
                    phi_13144_ = _e917;
                    if (_e940.x > 0.004f) {
                        let _e943 = textureSampleLevel(uSimB, uSimB_s, _e939, 0f);
                        phi_13144_ = max(_e917, (_e943.x + _e940.x));
                    }
                    let _e948 = phi_13144_;
                    local_50 = _e948;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6296 = local_50;
                    phi_11079_ = _e6296;
                    let _e6299 = local_51;
                    phi_11078_ = _e6299;
                }
            }
            let _e949 = (_e905 * _e909);
            phi_11084_ = _e865;
            if _e899 {
                let _e952 = (_e912 / vec2((2.2f * _e949)));
                let _e954 = global.uTime;
                param_115 = vec3<f32>(_e952.x, _e952.y, (_e954 * 0.5f));
                let _e959 = nz3_u0028_vf3_u003b((&param_115));
                phi_11084_ = (_e865 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e959))) + f16(0.12f))), _e898));
            }
            let _e972 = phi_11084_;
            let _e977 = local_16;
            phi_11109_ = f16(smoothstep((mix(1f, 0.3f, _e898) * _e972), (2.3f * _e972), ((_e977 - _e896) / (2f * _e949))));
        }
        let _e984 = phi_11109_;
        phi_11107_ = _e984;
    }
    let _e986 = phi_11107_;
    let _e988 = global.uOneSheet;
    let _e989 = (_e988 > 0.5f);
    phi_3252_ = _e989;
    if _e989 {
        let _e991 = global.uBankU;
        phi_3252_ = (_e991 > 0f);
    }
    let _e994 = phi_3252_;
    let _e995 = f16(0f);
    phi_12793_ = _e995;
    phi_11091_ = _e995;
    if _e994 {
        let _e996 = _e863.xz;
        let _e997 = length(_e996);
        let _e1000 = global.uDomain;
        let _e1002 = textureSampleLevel(uState, uState_s, (_e860.xz / _e1000), 0f);
        vs3_ = _e1002.xyz;
        let _e1005 = global.uBankU;
        let _e1010 = gn3_[1u];
        let _e1016 = (1f - smoothstep((0.6f * _e1005), _e1005, ((dot(_e1002.yz, _e996) * sign(_e1010)) / max(_e997, 0.000000001f))));
        let _e1017 = gn3_[1u];
        let _e1024 = vs3_[0u];
        phi_12793_ = f16(_e1016);
        phi_11091_ = f16(((_e1016 * smoothstep(0.8f, 1.4f, (_e997 / max(abs(_e1017), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1024))));
    }
    let _e1031 = phi_12793_;
    let _e1033 = phi_11091_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1034 = _e863.xz;
    let _e1035 = length(_e1034);
    let _e1037 = gn3_[1u];
    let _e1040 = (_e1035 / max(abs(_e1037), 0.000000001f));
    let _e1041 = gn3_[1u];
    let _e1046 = ((_e1034 * sign(_e1041)) / vec2(max(_e1035, 0.000000001f)));
    let _e1048 = global.uClg;
    let _e1049 = (_e1048 > 0f);
    phi_3338_ = _e1049;
    if _e1049 {
        phi_3338_ = (_e988 < 0.5f);
    }
    let _e1052 = phi_3338_;
    phi_3344_ = _e1052;
    if _e1052 {
        let _e1053 = vW_1;
        phi_3344_ = (_e1053 >= 0.5f);
    }
    let _e1056 = phi_3344_;
    phi_11137_ = _e995;
    phi_11096_ = _e995;
    if (_e1056 && (_e1040 > 0.6f)) {
        let _e1061 = global.uSimTexel[0u];
        let _e1064 = global.uDomain[0u];
        let _e1065 = (_e1061 * _e1064);
        let _e1066 = _e860.xz;
        let _e1068 = ((_e1046 * 0.6f) * _e1065);
        let _e1071 = global.uDomain;
        let _e1073 = textureSample(uState, uState_s, ((_e1066 + _e1068) / _e1071));
        sd = _e1073;
        let _e1076 = textureSample(uState, uState_s, ((_e1066 - _e1068) / _e1071));
        su = _e1076;
        let _e1078 = dot(_e1073.yz, _e1046);
        let _e1080 = sd[0u];
        let _e1082 = max((_e1080 * _e1078), 0f);
        let _e1084 = ((_e1046 * 0.75f) * _e1065);
        let _e1087 = textureSample(uSimB, uSimB_s, ((_e1066 - _e1084) / _e1071));
        let _e1091 = textureSample(uSimB, uSimB_s, ((_e1066 + _e1084) / _e1071));
        let _e1095 = ((_e1087.x - _e1091.x) / (1.5f * _e1065));
        let _e1096 = (_e1082 * 6666.6665f);
        let _e1097 = smoothstep(0.6f, 1.1f, _e1040);
        let _e1098 = smoothstep(0.3f, 0.7f, _e1095);
        let _e1102 = sd[0u];
        let _e1107 = dot(_e1076.yz, _e1046);
        let _e1111 = su[0u];
        let _e1117 = ((_e1097 * _e1098) * smoothstep(0.6f, 1.3f, max(((_e1078 * abs(_e1078)) / (9.81f * max(_e1102, 0.0001f))), ((_e1107 * abs(_e1107)) / (9.81f * max(_e1111, 0.0001f))))));
        phi_11100_ = f16(_e1117);
        if ((_e1117 > 0f) && (_e1096 < 1.2f)) {
            let _e1123 = ((_e1066 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1125 = vP_1[1u];
            let _e1128 = global.uTime;
            param_116 = vec3<f32>(_e1123.x, _e1123.y, ((_e1125 * 14.285714f) + (_e1128 * 0.06f)));
            let _e1134 = nz3_u0028_vf3_u003b((&param_116));
            phi_11100_ = f16((_e1117 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1082 * 4000f)) - _e1134)), smoothstep(0.8f, 1.2f, _e1096))));
        }
        let _e1144 = phi_11100_;
        let _e1147 = global.uFlmH[2u];
        phi_11140_ = _e995;
        if ((_e1147 > 0f) && (_e1095 > 0.3f)) {
            phi_13141_ = (_e1066 / _e1071);
            phi_11087_ = 0i;
            loop {
                let _e1158 = phi_13141_;
                let _e1160 = phi_11087_;
                if (_e1160 < 2i) {
                    let _e1162 = (_e1158 - ((_e1046 * (1.2f * _e1065)) / _e1071));
                    let _e1163 = textureSampleLevel(uState, uState_s, _e1162, 0f);
                    su_1 = _e1163;
                    let _e1164 = fU;
                    let _e1166 = su_1[0u];
                    local_52 = _e1162;
                    if (_e1166 > 0.004f) {
                        let _e1168 = textureSampleLevel(uAir, uAir_s, _e1162, 0f);
                        let _e1170 = textureSampleLevel(uTrc, uTrc_s, _e1162, 0f);
                        let _e1173 = su_1[3u];
                        phi_13142_ = vec3<f32>(_e1168.x, _e1170.y, _e1173);
                    } else {
                        phi_13142_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1176 = phi_13142_;
                    fU = min(_e1164, _e1176);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6314 = local_52;
                    phi_13141_ = _e6314;
                    phi_11087_ = (_e1160 + 1i);
                }
            }
            phi_11140_ = f16(((_e1147 * _e1097) * _e1098));
        }
        let _e1181 = phi_11140_;
        phi_11137_ = _e1181;
        phi_11096_ = _e1144;
    }
    let _e1183 = phi_11137_;
    let _e1185 = phi_11096_;
    let _e1186 = vW_1;
    let _e1190 = ((_e1186 < 0.5f) || (f32(_e1033) > 0.98f));
    phi_3617_ = _e1190;
    if !(_e1190) {
        let _e1193 = (f32(_e1185) < 0.02f);
        phi_3616_ = _e1193;
        if _e1193 {
            let _e1194 = f32(_e986);
            if (_e1194 >= 0f) {
                phi_11113_ = (_e1194 > 0.98f);
            } else {
                let _e1197 = vS_1;
                let _e1199 = global.uSteep;
                phi_11113_ = (_e1197 > _e1199);
            }
            let _e1202 = phi_11113_;
            phi_3616_ = _e1202;
        }
        let _e1204 = phi_3616_;
        phi_3617_ = _e1204;
    }
    let _e1206 = phi_3617_;
    if _e1206 {
        discard;
    }
    P_7 = _e860;
    let _e1208 = global.uEye;
    let _e1209 = (_e860 - _e1208);
    let _e1210 = length(_e1209);
    let _e1212 = (_e1209 / vec3(_e1210));
    rd_3 = _e1212;
    let _e1213 = -(_e1212);
    let _e1214 = _e860.xz;
    let _e1216 = global.uDomain;
    let _e1217 = (_e1214 / _e1216);
    let _e1219 = global.uFwY;
    let _e1221 = P_7[1u];
    let _e1223 = (_e1214 - (_e1219 * _e1221));
    let _e1224 = textureSample(uState, uState_s, _e1217);
    st = _e1224;
    let _e1226 = st[0u];
    let _e1229 = f32(max(f16(_e1226), _e995));
    let _e1232 = length(vec4<f16>(_e1224).yz);
    let _e1233 = f32(_e1232);
    let _e1236 = global.uFlmH[1u];
    let _e1237 = (_e1236 > 0f);
    phi_3677_ = _e1237;
    if _e1237 {
        phi_3677_ = (_e988 < 0.5f);
    }
    let _e1240 = phi_3677_;
    if _e1240 {
        let _e1244 = global.uFlmH[0u];
        phi_11115_ = (smoothstep(1f, 2f, _e1040) * (1f - smoothstep(_e1244, _e1236, (_e1229 / sqrt((1f + (_e1040 * _e1040)))))));
    } else {
        phi_11115_ = 0f;
    }
    let _e1253 = phi_11115_;
    if (_e1233 > 0.0001f) {
        let _e1255 = st;
        phi_11116_ = (vec4<f16>(_e1255).yz / vec2(_e1232));
    } else {
        phi_11116_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1262 = phi_11116_;
    let _e1263 = vec2<f32>(_e1262);
    dir_2 = _e1263;
    let _e1264 = vN_1;
    n_3 = normalize(_e1264);
    let _e1267 = global.uRipN;
    let _e1268 = (_e1267 > 0f);
    let _e1269 = f32(_e1185);
    let _e1270 = (_e1269 < 0.995f);
    if (_e1268 && _e1270) {
        let _e1273 = global.uRipT;
        e_2 = _e1273;
        let _e1275 = e_2[0u];
        let _e1278 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(_e1275, 0f)));
        let _e1280 = e_2[0u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(_e1280, 0f)));
        let _e1287 = e_2[1u];
        let _e1290 = textureSample(uRip, uRip_s, (_e1217 + vec2<f32>(0f, _e1287)));
        let _e1292 = e_2[1u];
        let _e1295 = textureSample(uRip, uRip_s, (_e1217 - vec2<f32>(0f, _e1292)));
        let _e1298 = n_3;
        let _e1300 = e_2[0u];
        let _e1304 = global.uDomain[0u];
        n_3 = normalize((_e1298 - (vec3<f32>((_e1278.x - _e1283.x), 0f, (_e1290.x - _e1295.x)) * (_e1267 / ((2f * _e1300) * _e1304)))));
    }
    let _e1312 = global.uFoamWp[0u];
    let _e1314 = f16(1f);
    phi_11995_ = _e1314;
    phi_11129_ = _e1217;
    if (_e1312 > 0f) {
        let _e1316 = (vec2(_e1312) / _e1216);
        k = _e1316;
        let _e1318 = textureSample(uAir, uAir_s, (_e1217 + _e1316));
        let _e1322 = textureSample(uAir, uAir_s, (_e1217 - _e1316));
        let _e1326 = k[0u];
        let _e1328 = k[1u];
        let _e1332 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(_e1326, -(_e1328))));
        let _e1335 = k[0u];
        let _e1337 = k[1u];
        let _e1340 = textureSample(uAir, uAir_s, (_e1217 + vec2<f32>(-(_e1335), _e1337)));
        let _e1343 = vec4<f16>(vec4<f16>(_e1318).x, vec4<f16>(_e1322).x, vec4<f16>(_e1332).x, vec4<f16>(_e1340).x);
        a4_ = vec4<f32>(_e1343);
        let _e1348 = a4_[0u];
        let _e1350 = a4_[1u];
        let _e1355 = a4_[2u];
        let _e1357 = a4_[3u];
        let _e1363 = st[3u];
        let _e1364 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11130_ = _e1217;
        if (max(f32(max(max(f16(_e1348), f16(_e1350)), max(f16(_e1355), f16(_e1357)))), f32(max(f16(_e1363), vec4<f16>(_e1364).y))) > 0.02f) {
            let _e1376 = global.uFoamWp[1u];
            let _e1377 = ((_e1214 * 1f) * _e1376);
            let _e1379 = global.uTime;
            param_117 = vec3<f32>(_e1377.x, _e1377.y, (_e1379 * 0.45f));
            let _e1384 = nz2_u0028_vf3_u003b((&param_117));
            let _e1386 = vec2(f16(0.5f));
            let _e1391 = ((_e1377 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1391.x, _e1391.y, (_e1379 * 0.9f));
            let _e1396 = nz2_u0028_vf3_u003b((&param_118));
            let _e1404 = (_e1217 + (_e1316 * ((vec2<f32>((vec2<f16>(_e1384) - _e1386)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1396) - _e1386)) * 1.1f))));
            let _e1406 = global.uFmW;
            let _e1407 = (_e1406 > 0f);
            if _e1407 {
                phi_11123_ = (_e1217 + ((_e1404 - _e1217) * 1.6f));
            } else {
                phi_11123_ = _e1404;
            }
            let _e1412 = phi_11123_;
            let _e1413 = textureSample(uState, uState_s, _e1412);
            if _e1407 {
                phi_11128_ = smoothstep(0f, 0.5f, (_e1413.x / max(_e1229, 0.003f)));
            } else {
                phi_11128_ = step(0.003f, _e1413.x);
            }
            let _e1420 = phi_11128_;
            phi_11130_ = mix(_e1217, _e1404, vec2(_e1420));
        }
        let _e1424 = phi_11130_;
        phi_11995_ = dot(_e1343, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11129_ = _e1424;
    }
    let _e1426 = phi_11995_;
    let _e1428 = phi_11129_;
    let _e1429 = textureSample(uState, uState_s, _e1428);
    st[3u] = f32(vec4<f16>(_e1429).w);
    let _e1434 = st[3u];
    let _e1435 = st[3u];
    let _e1437 = fU[2u];
    st[3u] = f32(mix(f16(_e1434), min(f16(_e1435), f16(_e1437)), _e1183));
    let _e1444 = st;
    let _e1448 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11148_ = 0i;
    loop {
        let _e1454 = phi_11148_;
        if (_e1454 < 5i) {
            let _e1459 = textureSample(uTrc, uTrc_s, (_e1428 - ((((vec2<f32>(vec4<f16>(_e1444).yz) * _e1448) / _e1216) * 0.25f) * f32(_e1454))));
            let _e1461 = tr2_;
            tr2_ = (_e1461 + _e1459.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11148_ = (_e1454 + 1i);
        }
    }
    let _e1464 = tr2_;
    tr2_ = (_e1464 * 0.2f);
    let _e1467 = tr2_[0u];
    let _e1469 = tr2_[1u];
    let _e1470 = tr2_[1u];
    let _e1472 = fU[1u];
    let _e1474 = f32(_e1183);
    let _e1475 = mix(_e1469, min(_e1470, _e1472), _e1474);
    let _e1476 = textureSample(uAir, uAir_s, _e1428);
    let _e1480 = smoothstep(0.45f, 0.9f, (_e1476.x * smoothstep(0.003f, 0.012f, _e1229)));
    let _e1481 = st[3u];
    let _e1483 = f16(0.9f);
    let _e1485 = textureSample(uAir, uAir_s, _e1428);
    let _e1488 = max((f16(_e1481) * _e1483), vec4<f16>(_e1485).x);
    let _e1489 = f32(_e1488);
    let _e1492 = ((_e1480 > 0.01f) || (_e1489 > 0.15f));
    phi_4074_ = _e1492;
    if _e1492 {
        let _e1494 = global.uChurnS;
        phi_4074_ = (_e1494 > 0f);
    }
    let _e1497 = phi_4074_;
    let _e1498 = f16(0.5f);
    phi_11907_ = _e1498;
    if _e1497 {
        let _e1500 = global.uChurnS;
        let _e1501 = (_e1223 * _e1500);
        let _e1503 = global.uTime;
        let _e1507 = vec3<f32>(_e1501.x, _e1501.y, (_e1503 * 1.7f));
        let _e1508 = (0.004f * _e1500);
        param_119 = _e1507;
        param_120 = 3i;
        let _e1509 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1480 > 0f) && _e1270) {
            param_121 = (_e1507 + vec3<f32>(_e1508, 0f, 0f));
            param_122 = 3i;
            let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1507 + vec3<f32>(0f, _e1508, 0f));
            param_124 = 3i;
            let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1518 = n_3;
            let _e1523 = global.uChurnN;
            n_3 = normalize((_e1518 - ((vec3<f32>((_e1514 - _e1509), 0f, (_e1517 - _e1509)) * ((_e1523 * _e1500) / _e1508)) * _e1480)));
        }
        phi_11907_ = f16(_e1509);
    }
    let _e1532 = phi_11907_;
    phi_12251_ = _e1498;
    phi_11374_ = _e1498;
    if ((_e1489 > 0.1f) || (_e1475 > 0.1f)) {
        let _e1537 = global.uChurnS;
        let _e1539 = ((_e1223 * _e1537) * 0.22f);
        let _e1541 = global.uTime;
        param_125 = vec3<f32>(_e1539.x, _e1539.y, (_e1541 * 0.7f));
        param_126 = 2i;
        let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1553 = dir_2[1u];
        let _e1557 = dir_2[0u];
        dq = vec2<f32>(dot(_e1214, _e1263), dot(_e1214, vec2<f32>(vec2<f16>(-(f16(_e1553)), f16(_e1557)))));
        let _e1564 = dq[0u];
        let _e1568 = dq[1u];
        param_127 = vec3<f32>(((_e1564 * _e1537) * 0.2f), ((_e1568 * _e1537) * 0.8f), (_e1541 * 0.5f));
        let _e1573 = nz3_u0028_vf3_u003b((&param_127));
        phi_12251_ = f16(_e1573);
        phi_11374_ = clamp((f16(_e1546) / f16(0.75f)), _e995, _e1314);
    }
    let _e1576 = phi_12251_;
    let _e1578 = phi_11374_;
    let _e1579 = (_e1475 > 0.03f);
    phi_4206_ = _e1579;
    if _e1579 {
        let _e1582 = global.uWeb3_[3u];
        phi_4206_ = (_e1582 > 0f);
    }
    let _e1585 = phi_4206_;
    phi_4213_ = _e1585;
    if _e1585 {
        let _e1588 = global.uGlit[0u];
        phi_4213_ = (_e1588 <= 0f);
    }
    let _e1591 = phi_4213_;
    if _e1591 {
        g = vec2<f32>(0f, 0f);
        let _e1594 = global.uWeb3_[2u];
        let _e1598 = global.uFov;
        let _e1602 = global.uRes[1u];
        phi_11162_ = 0i;
        loop {
            let _e1606 = phi_11162_;
            if (_e1606 < 2i) {
                let _e1609 = global.uTime;
                let _e1611 = f32(_e1606);
                let _e1613 = ((_e1609 * 0.625f) + (0.5f * _e1611));
                let _e1614 = fract(_e1613);
                let _e1617 = ((floor(_e1613) * 2f) + _e1611);
                let _e1622 = st;
                param_128 = vec2<f32>(_e1617, (8.1f + _e1617));
                let _e1632 = hash22_u0028_vf2_u003b((&param_128));
                let _e1635 = (((_e1214 - (vec2<f32>(vec4<f16>(_e1622).yz) * ((_e1614 - 0.5f) * 1.6f))) + (_e1632 * 9f)) * _e1594);
                let _e1636 = (_e1609 * 2.2f);
                param_129 = vec3<f32>(_e1635.x, _e1635.y, _e1636);
                let _e1640 = nz3_u0028_vf3_u003b((&param_129));
                let _e1641 = (_e1635 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1641.x, _e1641.y, _e1636);
                let _e1645 = nz3_u0028_vf3_u003b((&param_130));
                let _e1647 = (_e1635 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1647.x, _e1647.y, _e1636);
                let _e1651 = nz3_u0028_vf3_u003b((&param_131));
                let _e1655 = (_e1635 * 2.6f);
                let _e1656 = (_e1655 + vec2<f32>(5f, 5f));
                let _e1657 = (_e1609 * 3.5200002f);
                param_132 = vec3<f32>(_e1656.x, _e1656.y, _e1657);
                let _e1661 = nz3_u0028_vf3_u003b((&param_132));
                let _e1662 = (_e1655 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1662.x, _e1662.y, _e1657);
                let _e1666 = nz3_u0028_vf3_u003b((&param_133));
                let _e1668 = (_e1655 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1668.x, _e1668.y, _e1657);
                let _e1672 = nz3_u0028_vf3_u003b((&param_134));
                let _e1679 = g;
                g = (_e1679 + (((vec2<f32>((_e1645 - _e1640), (_e1651 - _e1640)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1666 - _e1661), (_e1672 - _e1661)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1614) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11162_ = (_e1606 + 1i);
            }
        }
        let _e1682 = n_3;
        let _e1684 = g[0u];
        let _e1686 = g[1u];
        let _e1690 = global.uWeb3_[3u];
        n_3 = normalize((_e1682 - (vec3<f32>(_e1684, 0f, _e1686) * (((_e1690 * smoothstep((0.5f / _e1594), (0.12f / _e1594), ((_e1210 * _e1598) / _e1602))) * f32(smoothstep(_e995, f16(0.6f), f16(_e1475)))) * smoothstep(0.01f, 0.05f, _e1229)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1704 = global.uSwL[1u];
    let _e1706 = ((_e1704 > 0f) && _e1270);
    phi_4415_ = _e1706;
    if _e1706 {
        phi_4415_ = (f32((_e1232 * _e1314)) > 0.2f);
    }
    let _e1711 = phi_4415_;
    phi_11187_ = _e995;
    if (_e1711 && (_e1229 > 0.004f)) {
        let _e1714 = _e1212.xz;
        let _e1720 = global.uFov;
        let _e1724 = global.uRes[1u];
        let _e1727 = rd_3[1u];
        let _e1728 = rd_3[1u];
        param_135 = _e1214;
        param_136 = ((_e1210 * _e1720) / _e1724);
        param_137 = ((_e1714 / vec2(max(length(_e1714), 0.0001f))) * sqrt((min((1f / max((_e1727 * _e1728), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1736 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1737 = param_139;
        hd = ((_e1736 * smoothstep(0.004f, 0.02f, _e1229)) * f32((_e1314 - clamp(max(_e1488, f16(_e1475)), _e995, _e1314))));
        let _e1746 = n_3;
        let _e1748 = hd[0u];
        let _e1750 = hd[1u];
        n_3 = normalize((_e1746 - vec3<f32>(_e1748, 0f, _e1750)));
        phi_11187_ = f16(_e1737);
    }
    let _e1756 = phi_11187_;
    let _e1757 = n_3;
    nW = _e1757;
    rp = vec2<f32>(0f, 0f);
    let _e1760 = global.uGlit[0u];
    let _e1761 = (_e1760 > 0f);
    phi_11458_ = 0f;
    phi_11235_ = 0f;
    if (_e1761 && (_e1229 > 0.003f)) {
        let _e1766 = global.uGlit[2u];
        let _e1767 = vG_1;
        let _e1772 = global.uGlit[3u];
        let _e1773 = f16(0.3f);
        let _e1774 = f16(_e1475);
        param_141 = max(_e1767, f32((_e1498 * _e1774)));
        param_142 = _e1229;
        let _e1785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1785;
        let _e1786 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1788 = ((_e1766 * smoothstep(0.015f, 0.04f, _e1767)) + ((_e1772 * min(1f, (f32(smoothstep(_e995, _e1773, _e1774)) + (0.7f * smoothstep(0.1f, 1f, _e1767))))) * _e1786));
        let _e1792 = (_e1233 / sqrt((9.81f * max(_e1229, 0.0001f))));
        let _e1793 = nW;
        let _e1797 = nW[1u];
        let _e1799 = (length(_e1793.xz) / max(_e1797, 0.05f));
        let _e1803 = global.uStrT;
        phi_11180_ = _e1788;
        if (_e1803 > 0f) {
            let _e1807 = max(smoothstep(0.4f, 0.8f, _e1792), smoothstep(0.1f, 0.2f, _e1799));
            phi_11181_ = _e1788;
            if (_e1807 > 0f) {
                let _e1809 = st;
                let _e1816 = textureSample(uState, uState_s, (_e1217 - ((vec2<f32>(vec4<f16>(_e1809).yz) * _e1803) / _e1216)));
                su_2 = _e1816;
                let _e1818 = su_2[0u];
                phi_11182_ = _e1788;
                if (_e1818 > 0.004f) {
                    let _e1826 = min(1f, (length(_e1816.yz) / f32(max(_e1232, f16(0.001f)))));
                    phi_11182_ = (_e1788 * mix(1f, (((_e1826 * _e1826) * _e1826) * _e1826), _e1807));
                }
                let _e1833 = phi_11182_;
                phi_11181_ = _e1833;
            }
            let _e1835 = phi_11181_;
            phi_11180_ = _e1835;
        }
        let _e1837 = phi_11180_;
        let _e1838 = (1f - smoothstep(1f, 2f, _e1792));
        let _e1839 = (1f - smoothstep(0.2f, 0.45f, _e1799));
        let _e1854 = (_e1837 * (((smoothstep(0.003f, 0.03f, _e1229) * f32((_e1314 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1756))))) * _e1838) * _e1839));
        phi_11194_ = 0f;
        if (_e1854 > 0.0005f) {
            let _e1857 = global.uFov;
            let _e1861 = global.uRes[1u];
            let _e1865 = global.uTime;
            let _e1869 = (_e1865 - (floor((_e1865 / 600f)) * 600f));
            let _e1873 = global.uGlit[1u];
            let _e1874 = ((_e1214 * 1f) * _e1873);
            let _e1875 = (_e1874 * 4f);
            param_144 = vec3<f32>(_e1875.x, _e1875.y, (_e1869 * 0.6f));
            let _e1880 = nz2_u0028_vf3_u003b((&param_144));
            let _e1881 = (_e1874 * 13f);
            param_145 = vec3<f32>(_e1881.x, _e1881.y, _e1869);
            let _e1885 = nz2_u0028_vf3_u003b((&param_145));
            let _e1886 = vec2<f16>(_e1880);
            let _e1889 = vec2<f16>(_e1885);
            let _e1892 = vec4<f16>(_e1886.x, _e1886.y, _e1889.x, _e1889.y);
            let _e1901 = (_e1874 + vec2<f32>(((_e1892.xy * f16(0.09f)) + (_e1892.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1773) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1892) * f16(1.4f))));
            let _e1912 = (((_e1210 * _e1857) / _e1861) * _e1873);
            let _e1917 = rd_3[1u];
            let _e1918 = rd_3[1u];
            let _e1924 = _e1212.xz;
            let _e1929 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1930 = vec2<f16>((_e1924 / vec2(max(length(_e1924), 0.0001f))));
            let _e1931 = dot(_e1929, _e1930);
            let _e1934 = global.uGkA[0u];
            let _e1936 = f16((min((1f / max((_e1917 * _e1918), 0.0001f)), 150f) - 1f));
            let _e1946 = (_e1314 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1912 * _e1934)) * sqrt((_e1314 + ((_e1936 * _e1931) * _e1931))))));
            let _e1951 = global.uGoA[0u];
            let _e1956 = f16((sqrt((_e1854 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1854)));
            let _e1960 = global.uGlA[0u];
            let _e1961 = f16(_e1960);
            let _e1964 = wg[0u];
            let _e1970 = rp;
            let _e1977 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1978 = dot(_e1977, _e1930);
            let _e1981 = global.uGkA[1u];
            let _e1992 = (_e1314 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1912 * _e1981)) * sqrt((_e1314 + ((_e1936 * _e1978) * _e1978))))));
            let _e1997 = global.uGoA[1u];
            let _e2005 = global.uGlA[1u];
            let _e2006 = f16(_e2005);
            let _e2009 = wg[1u];
            let _e2022 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2023 = dot(_e2022, _e1930);
            let _e2026 = global.uGkA[2u];
            let _e2037 = (_e1314 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1912 * _e2026)) * sqrt((_e1314 + ((_e1936 * _e2023) * _e2023))))));
            let _e2042 = global.uGoA[2u];
            let _e2050 = global.uGlA[2u];
            let _e2051 = f16(_e2050);
            let _e2054 = wg[2u];
            let _e2067 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2068 = dot(_e2067, _e1930);
            let _e2071 = global.uGkB[0u];
            let _e2082 = (_e1314 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1912 * _e2071)) * sqrt((_e1314 + ((_e1936 * _e2068) * _e2068))))));
            let _e2087 = global.uGoB[0u];
            let _e2095 = global.uGlB[0u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[3u];
            let _e2112 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2113 = dot(_e2112, _e1930);
            let _e2116 = global.uGkB[1u];
            let _e2127 = (_e1314 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1912 * _e2116)) * sqrt((_e1314 + ((_e1936 * _e2113) * _e2113))))));
            let _e2132 = global.uGoB[1u];
            let _e2140 = global.uGlB[1u];
            let _e2141 = f16(_e2140);
            let _e2143 = wg[0u];
            let _e2156 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2157 = dot(_e2156, _e1930);
            let _e2160 = global.uGkB[2u];
            let _e2171 = (_e1314 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1912 * _e2160)) * sqrt((_e1314 + ((_e1936 * _e2157) * _e2157))))));
            let _e2176 = global.uGoB[2u];
            let _e2184 = global.uGlB[2u];
            let _e2185 = f16(_e2184);
            let _e2187 = wg[1u];
            rp = ((((((_e1970 + vec2<f32>((_e1929 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1901) * _e1934) - (_e1951 * _e1869)) + 4.9f))) * (((_e1956 * _e1946) * _e1961) * f16(_e1964)))))) + vec2<f32>((_e1977 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1901) * _e1981) - (_e1997 * _e1869)) + 21.7f))) * (((_e1956 * _e1992) * _e2006) * f16(_e2009)))))) + vec2<f32>((_e2022 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1901) * _e2026) - (_e2042 * _e1869)) + 38.5f))) * (((_e1956 * _e2037) * _e2051) * f16(_e2054)))))) + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1901) * _e2071) - (_e2087 * _e1869)) + 55.3f))) * (((_e1956 * _e2082) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1901) * _e2116) - (_e2132 * _e1869)) + 72.1f))) * (((_e1956 * _e2127) * _e2141) * f16(_e2143)))))) + vec2<f32>((_e2156 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1901) * _e2160) - (_e2176 * _e1869)) + 88.9f))) * (((_e1956 * _e2171) * _e2185) * f16(_e2187))))));
            let _e2202 = n_3;
            let _e2204 = rp[0u];
            let _e2206 = rp[1u];
            n_3 = normalize((_e2202 - (vec3<f32>(_e2204, 0f, _e2206) * 0.5f)));
            phi_11194_ = ((((((f32(((_e1314 - (_e1946 * _e1946)) * _e1961)) + f32(((_e1314 - (_e1992 * _e1992)) * _e2006))) + f32(((_e1314 - (_e2037 * _e2037)) * _e2051))) + f32(((_e1314 - (_e2082 * _e2082)) * _e2096))) + f32(((_e1314 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1314 - (_e2171 * _e2171)) * _e2185))) * (_e1854 * 0.16666667f));
        }
        let _e2212 = phi_11194_;
        phi_11458_ = (_e2212 + (_e1837 * (1f - (_e1838 * _e1839))));
        phi_11235_ = _e1854;
    }
    let _e2215 = phi_11458_;
    let _e2217 = phi_11235_;
    let _e2219 = global.uTrcN;
    if (_e2219 > 0f) {
        let _e2223 = global.uTrcTexel[0u];
        let _e2224 = vec2<f32>(_e2223, 0f);
        let _e2226 = textureSample(uTrc, uTrc_s, (_e1217 + _e2224));
        let _e2230 = textureSample(uTrc, uTrc_s, (_e1217 - _e2224));
        let _e2237 = global.uTrcTexel[1u];
        let _e2238 = vec2<f32>(0f, _e2237);
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1217 + _e2238));
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1217 - _e2238));
        let _e2246 = n_3;
        n_3 = normalize((_e2246 - ((vec3<f32>(f32((vec4<f16>(_e2226).x - vec4<f16>(_e2230).x)), 0f, (_e2240.x - _e2243.x)) * _e2219) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1232)))));
    }
    let _e2256 = (_e1269 > 0f);
    phi_11211_ = _e1229;
    if _e2256 {
        let _e2259 = global.uSimTexel[0u];
        let _e2262 = global.uDomain[0u];
        let _e2263 = (_e2259 * _e2262);
        let _e2264 = P_7[1u];
        let _e2265 = vec2<f32>(_e2263, 0f);
        param_146 = (_e1214 - _e2265);
        param_147 = _e2264;
        let _e2267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1214 + _e2265);
        param_149 = _e2264;
        let _e2269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2272 = vec2<f32>(0f, _e2263);
        param_150 = (_e1214 - _e2272);
        param_151 = _e2264;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1214 + _e2272);
        param_153 = _e2264;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2279 = normalize(vec3<f32>((_e2267 - _e2269), (2f * _e2263), (_e2274 - _e2276)));
        let _e2281 = global.uFov;
        let _e2285 = global.uRes[1u];
        let _e2288 = (_e1040 * _e1040);
        let _e2295 = log2(clamp((f32((_e1232 * _e1314)) * sqrt((1f + min(_e2288, 9f)))), 0.1f, 6f));
        let _e2296 = floor(_e2295);
        let _e2297 = (_e2295 - _e2296);
        let _e2299 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11203_ = 0i;
        loop {
            let _e2307 = phi_11203_;
            if (_e2307 < 2i) {
                if (_e2307 == 0i) {
                    phi_13139_ = (1f - _e2297);
                } else {
                    phi_13139_ = _e2297;
                }
                let _e2312 = phi_13139_;
                let _e2313 = P_7[1u];
                let _e2318 = (_e2313 + (exp2((_e2296 + f32(_e2307))) * (_e2299 - (floor((_e2299 / 600f)) * 600f))));
                let _e2319 = (_e2318 * 33.333336f);
                let _e2320 = (_e1214 * 1f);
                let _e2321 = (_e2320 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2321.x, _e2321.y, _e2319);
                let _e2325 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2325;
                let _e2327 = ((_e2320 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2327.x, _e2327.y, _e2319);
                let _e2331 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2331;
                let _e2333 = ((_e2320 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2333.x, _e2333.y, _e2319);
                let _e2337 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2337;
                let _e2338 = (_e2320 * vec2<f32>(50f, 50f));
                let _e2339 = (_e2318 * 13.333335f);
                param_157 = vec3<f32>(_e2338.x, _e2338.y, _e2339);
                let _e2343 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2343;
                let _e2345 = ((_e2320 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2345.x, _e2345.y, _e2339);
                let _e2349 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2349;
                let _e2351 = ((_e2320 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2351.x, _e2351.y, _e2339);
                let _e2355 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2355;
                let _e2357 = bx[0u];
                let _e2359 = bz[0u];
                let _e2363 = a_3[0u];
                let _e2369 = cx[0u];
                let _e2371 = cz[0u];
                let _e2375 = c_4[0u];
                let _e2382 = gs;
                gs = (_e2382 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2357, _e2359)) - vec2(smoothstep(0.38f, 0.62f, _e2363))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1210 * _e2281) / _e2285)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2369, _e2371)) - vec2(smoothstep(0.38f, 0.62f, _e2375))) * 1.2f)) * _e2312));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11203_ = (_e2307 + 1i);
            }
        }
        let _e2385 = n_3;
        let _e2387 = gs[0u];
        let _e2389 = gs[1u];
        let _e2395 = vec3<f32>(vec3(_e1185));
        let _e2397 = normalize(mix(_e2385, normalize((_e2279 - (vec3<f32>(_e2387, 0f, _e2389) * 1.6f))), _e2395));
        n_3 = _e2397;
        let _e2398 = nW;
        nW = mix(_e2398, _e2279, _e2395);
        let _e2400 = dot(_e2397, _e1213);
        if (_e2400 < 0.22f) {
            let _e2402 = n_3;
            n_3 = normalize((_e2402 + ((_e1213 * (0.22f - _e2400)) * _e1269)));
        }
        phi_11211_ = (_e1229 * mix(1f, (1f / sqrt((1f + _e2288))), _e1269));
    }
    let _e2414 = phi_11211_;
    let _e2418 = (_e1233 / sqrt((9.81f * max(_e2414, 0.0001f))));
    let _e2419 = f16(0.6f);
    let _e2421 = f16(_e2418);
    let _e2424 = global.uSpdF;
    let _e2425 = f16(0.15f);
    param_160 = _e1233;
    param_161 = _e2414;
    let _e2432 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2432;
    let _e2433 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2435 = ((f32((smoothstep(_e2419, f16(2.2f), _e2421) * smoothstep(_e2425, f16(_e2424), _e1232))) * smoothstep(0.002f, 0.01f, _e2414)) * mix(0.15f, 1f, _e2433));
    let _e2437 = global.uFilm;
    let _e2439 = smoothstep((_e2437 * 0.25f), _e2437, _e2414);
    let _e2440 = gl_FragCoord_1;
    let _e2441 = _e2440.xy;
    let _e2442 = n_3;
    let _e2443 = nW;
    let _e2447 = (_e2442 - mix(vec3<f32>(0f, 1f, 0f), _e2443, vec3<f32>(vec3(_e1185))));
    let _e2450 = global.uCam[0];
    let _e2454 = global.uCam[1];
    let _e2459 = global.uRefr;
    let _e2462 = f16(0.006f);
    let _e2470 = global.uRes[1u];
    let _e2473 = global.uFov;
    let _e2477 = clamp(((((-(vec2<f32>(dot(_e2447, _e2450), dot(_e2447, _e2454))) * _e2459) * max(min(_e2414, 1.2f), f32(((_e1185 * _e2462) / _e1314)))) * _e2470) / vec2((_e2473 * _e1210))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2477;
    let _e2481 = global.uRes;
    let _e2485 = textureLoad(uG, clamp(vec2<i32>((_e2441 + _e2477)), vec2<i32>(0i, 0i), (vec2<i32>(_e2481) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2485;
    let _e2487 = g_1[3u];
    if (_e2487 < _e1210) {
        let _e2490 = textureLoad(uG, vec2<i32>(_e2441), 0i);
        g_1 = _e2490;
        off = vec2<f32>(0f, 0f);
    }
    let _e2492 = (_e1268 && (_e2414 > 0.02f));
    phi_5611_ = _e2492;
    if _e2492 {
        let _e2494 = global.uCau;
        phi_5611_ = (_e2494 <= 0f);
    }
    let _e2497 = phi_5611_;
    if _e2497 {
        let _e2499 = global.uRipT;
        e_3 = (_e2499 * 1.5f);
        let _e2502 = global.uSunD;
        let _e2506 = global.uSunD[1u];
        let _e2512 = (_e1217 + ((((_e2502.xz / vec2(_e2506)) * 0.7f) * _e2414) / _e1216));
        let _e2513 = textureSample(uRip, uRip_s, _e2512);
        let _e2516 = e_3[0u];
        let _e2519 = textureSample(uRip, uRip_s, (_e2512 + vec2<f32>(_e2516, 0f)));
        let _e2521 = e_3[0u];
        let _e2524 = textureSample(uRip, uRip_s, (_e2512 - vec2<f32>(_e2521, 0f)));
        let _e2528 = e_3[1u];
        let _e2531 = textureSample(uRip, uRip_s, (_e2512 + vec2<f32>(0f, _e2528)));
        let _e2534 = e_3[1u];
        let _e2537 = textureSample(uRip, uRip_s, (_e2512 - vec2<f32>(0f, _e2534)));
        let _e2542 = e_3[0u];
        let _e2545 = global.uDomain[0u];
        let _e2557 = g_1;
        let _e2559 = (_e2557.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2414) * (((((_e2519.x + _e2524.x) + _e2531.x) + _e2537.x) - (4f * _e2513.x)) / pow((_e2542 * _e2545), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2559.x;
        g_1[1u] = _e2559.y;
        g_1[2u] = _e2559.z;
    }
    let _e2566 = g_1[3u];
    let _e2569 = global.uPathMax;
    let _e2571 = (clamp((_e2566 - _e1210), 0f, _e2569) * _e2439);
    let _e2572 = vec2<i32>(_e2441);
    let _e2573 = textureLoad(uG, _e2572, 0i);
    let _e2576 = max((_e2573.w - _e1210), 0f);
    let _e2579 = global.uCine[2u];
    let _e2582 = global.uCine[3u];
    let _e2583 = vec3<f32>(_e2579, 0f, _e2582);
    let _e2584 = (_e860 + _e2583);
    let _e2587 = global.uLt2_[3u];
    let _e2588 = (_e2587 > 0.5f);
    if _e2588 {
        param_163 = _e860;
        let _e2589 = sSun_u0028_vf3_u003b((&param_163));
        phi_11215_ = _e2589;
    } else {
        phi_11215_ = 0f;
    }
    let _e2591 = phi_11215_;
    param_164 = _e2584;
    let _e2593 = sShade_u0028_vf3_u003b((&param_164));
    let _e2594 = (select(1f, _e2591, _e2588) * _e2593);
    if _e2588 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2595 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1214;
        let _e2596 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2595 * mix(0.2f, 1f, _e2596.y));
    }
    let _e2600 = gAmb;
    let _e2602 = global.uAmbT;
    let _e2606 = global.uLt[1u];
    let _e2607 = ((_e2600 * _e2602) * _e2606);
    ambW = _e2607;
    let _e2609 = global.uSunT;
    let _e2613 = global.uLt[0u];
    let _e2615 = gSun;
    let _e2616 = (((vec3<f32>(4f, 3.7f, 3f) * _e2609) * _e2613) * _e2615);
    sunW = _e2616;
    let _e2617 = f16(_e1475);
    let _e2618 = max(_e1488, _e2617);
    let _e2619 = f32(_e2618);
    let _e2620 = (_e2619 > 0.02f);
    phi_5813_ = _e2620;
    if _e2620 {
        phi_5813_ = _e2588;
    }
    let _e2622 = phi_5813_;
    if _e2622 {
        let _e2625 = global.uWeb4_[1u];
        let _e2626 = f16(_e2625);
        let _e2628 = vec3<f32>(vec3<f16>(_e2626, _e995, _e2626));
        let _e2631 = vec3<f32>(vec3<f16>(_e2626, _e995, -(_e2626)));
        param_167 = (_e2584 + _e2628);
        let _e2633 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2584 - _e2628);
        let _e2635 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2584 + _e2631);
        let _e2638 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2584 - _e2631);
        let _e2641 = sShade_u0028_vf3_u003b((&param_170));
        phi_11397_ = f16((0.2f * (_e2594 + (_e2591 * (((_e2633 + _e2635) + _e2638) + _e2641)))));
    } else {
        phi_11398_ = f16(_e2594);
        if _e2620 {
            param_171 = _e860;
            let _e2648 = sShade_u0028_vf3_u003b((&param_171));
            phi_11398_ = f16((0.2f * (_e2594 + (4f * _e2648))));
        }
        let _e2654 = phi_11398_;
        phi_11397_ = _e2654;
    }
    let _e2656 = phi_11397_;
    let _e2658 = global.uCau;
    let _e2659 = (_e2658 > 0f);
    phi_5887_ = _e2659;
    if _e2659 {
        phi_5887_ = _e1761;
    }
    let _e2661 = phi_5887_;
    let _e2662 = (_e2594 > 0.02f);
    let _e2663 = (_e2661 && _e2662);
    phi_5896_ = _e2663;
    if _e2663 {
        phi_5896_ = (_e2414 > 0.006f);
    }
    let _e2666 = phi_5896_;
    phi_5903_ = _e2666;
    if _e2666 {
        phi_5903_ = (_e2619 < 0.8f);
    }
    let _e2669 = phi_5903_;
    if _e2669 {
        let _e2671 = off[0u];
        let _e2674 = off[1u];
        let _e2682 = g_1[3u];
        let _e2684 = (_e1208 + (normalize((_e1212 + ((((_e2450 * _e2671) + (_e2454 * _e2674)) * _e2473) / vec3(_e2470)))) * _e2682));
        Pb = _e2684;
        let _e2685 = P_7[1u];
        let _e2687 = Pb[1u];
        let _e2689 = clamp((_e2685 - _e2687), 0f, 3f);
        let _e2691 = global.uSunD;
        let _e2692 = _e2691.xz;
        let _e2693 = length(_e2692);
        let _e2694 = (_e2693 * 0.7518797f);
        let _e2706 = (_e2684.xz + ((((_e2692 / vec2(max(_e2693, 0.001f))) * _e2689) * _e2694) / vec2(sqrt((1f - (_e2694 * _e2694))))));
        let _e2707 = (0.25f * _e2689);
        let _e2709 = global.uTime;
        let _e2713 = (_e2709 - (floor((_e2709 / 600f)) * 600f));
        let _e2715 = global.uCauS;
        let _e2722 = global.uGlit[1u];
        let _e2725 = ((_e2706 * 1f) * _e2722);
        q_3 = _e2725;
        let _e2726 = (_e2725 * 4f);
        param_172 = vec3<f32>(_e2726.x, _e2726.y, (_e2713 * 0.6f));
        let _e2731 = nz2_u0028_vf3_u003b((&param_172));
        let _e2732 = q_3;
        let _e2733 = (_e2732 * 13f);
        param_173 = vec3<f32>(_e2733.x, _e2733.y, _e2713);
        let _e2737 = nz2_u0028_vf3_u003b((&param_173));
        let _e2738 = vec2<f16>(_e2731);
        let _e2741 = vec2<f16>(_e2737);
        let _e2744 = vec4<f16>(_e2738.x, _e2738.y, _e2741.x, _e2741.y);
        let _e2752 = q_3;
        let _e2754 = (_e2752 + vec2<f32>(((_e2744.xy * f16(0.09f)) + (_e2744.zw * f16(0.018f)))));
        q_3 = _e2754;
        let _e2755 = f16(0.2f);
        let _e2757 = f16(0.8f);
        let _e2762 = f16(0.3f);
        let _e2764 = (vec4(_e2762) + (smoothstep(vec4(_e2755), vec4(_e2757), _e2744) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2764);
        let _e2767 = global.uGkA;
        let _e2768 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2767);
        let _e2770 = global.uGkB;
        let _e2771 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2770);
        let _e2772 = g_1[3u];
        let _e2777 = rd_3[1u];
        let _e2781 = ((((_e2772 * _e2473) / _e2470) * _e2722) / sqrt(max(abs(_e2777), 0.1f)));
        let _e2783 = global.uGlA;
        let _e2785 = f16(((0.5f * _e2715) * sqrt((_e2217 * 0.33333334f))));
        let _e2795 = global.uGlB;
        let _e2799 = wg_1[3u];
        let _e2801 = wg_1[0u];
        let _e2803 = wg_1[1u];
        let _e2814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2783) * _e2785) * _e2764.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2768 * _e2781)))));
        let _e2815 = f16((_e2707 * _e2722));
        let _e2817 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2795) * _e2785) * vec3<f16>(f16(_e2799), f16(_e2801), f16(_e2803)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2771 * _e2781)))));
        let _e2820 = ((_e2814 * _e2815) * vec3<f16>(_e2768));
        let _e2822 = ((_e2817 * _e2815) * vec3<f16>(_e2771));
        let _e2824 = vec3(_e1314);
        let _e2825 = (_e2824 + (_e2820 * _e2820));
        let _e2828 = (_e2824 + (_e2822 * _e2822));
        let _e2833 = global.uGoA;
        let _e2837 = global.uGoB;
        let _e2841 = q_3[0u];
        let _e2844 = q_3[1u];
        let _e2848 = ((_e2768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2841) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2844))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2833 * _e2713)));
        let _e2849 = q_3[0u];
        let _e2851 = q_3[1u];
        let _e2855 = ((_e2771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2849) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2851))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2837 * _e2713)));
        let _e2860 = vec3<f32>((vec3<f16>(cos(_e2848)) * (_e2814 / _e2825)));
        let _e2863 = vec3<f32>((vec3<f16>(cos(_e2855)) * (_e2817 / _e2828)));
        let _e2873 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2860) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2863)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2860) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2863))) * f32(-(_e2815)));
        dq_1 = _e2873;
        q_3 = (_e2754 + _e2873);
        let _e2876 = dq_1[0u];
        let _e2879 = dq_1[1u];
        let _e2884 = dq_1[0u];
        let _e2886 = dq_1[1u];
        let _e2896 = vec3<f32>(((_e2820 / _e2825) * -(vec3<f16>(sin((_e2848 + (_e2768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2876) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2879)))))))));
        let _e2900 = vec3<f32>(((_e2822 / _e2828) * -(vec3<f16>(sin((_e2855 + (_e2771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2884) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2886)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2896) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2900)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2896) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2900)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2896) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2900)));
        if _e1268 {
            let _e2912 = global.uRipT;
            e_4 = (_e2912 * 1.5f);
            let _e2914 = (_e2706 / _e1216);
            let _e2915 = textureSample(uRip, uRip_s, _e2914);
            let _e2920 = e_4[0u];
            let _e2923 = textureSample(uRip, uRip_s, (_e2914 + vec2<f32>(_e2920, 0f)));
            let _e2925 = e_4[0u];
            let _e2928 = textureSample(uRip, uRip_s, (_e2914 - vec2<f32>(_e2925, 0f)));
            let _e2932 = e_4[1u];
            let _e2935 = textureSample(uRip, uRip_s, (_e2914 + vec2<f32>(0f, _e2932)));
            let _e2938 = e_4[1u];
            let _e2941 = textureSample(uRip, uRip_s, (_e2914 - vec2<f32>(0f, _e2938)));
            let _e2947 = e_4[0u];
            let _e2950 = global.uDomain[0u];
            let _e2954 = J_1;
            let _e2959 = (vec2<f32>(vec3<f16>(_e2954).xy) + vec2(((((0.125f * _e2689) * _e1267) * ((((_e2923.x + _e2928.x) + _e2935.x) + _e2941.x) - (4f * _e2915.x))) / pow((_e2947 * _e2950), 2f))));
            J_1[0u] = _e2959.x;
            J_1[1u] = _e2959.y;
        }
        if (f32(_e1756) > 0.004f) {
            let _e2966 = g_1[3u];
            param_174 = _e2706;
            param_175 = ((_e2966 * _e2473) / _e2470);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2707;
            let _e2969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2970 = param_179;
            let _e2975 = J_1;
            J_1 = (_e2975 + (_e2970 / vec3((1f + dot(_e2970, _e2970)))));
        }
        let _e2978 = J_1[0u];
        let _e2982 = J_1[1u];
        let _e2987 = J_1[2u];
        let _e2988 = J_1[2u];
        let _e3001 = sunW[1u];
        let _e3004 = global.uSunD[1u];
        let _e3005 = (_e3001 * _e3004);
        let _e3008 = ambW[1u];
        let _e3023 = g_1;
        let _e3025 = (_e3023.xyz * mix(1f, f32(clamp((_e1314 / max(abs((((_e1314 + f16(_e2978)) * (_e1314 + f16(_e2982))) - (f16(_e2987) * f16(_e2988)))), _e2755)), f16(0.35f), f16(4f))), (((((_e2658 * _e3005) / f32((f16(_e3005) + f16(_e3008)))) * _e2594) * exp((-0.6f * _e2689))) * f32((_e1314 - smoothstep(_e2762, _e2757, _e2618))))));
        g_1[0u] = _e3025.x;
        g_1[1u] = _e3025.y;
        g_1[2u] = _e3025.z;
    }
    let _e3033 = global.uWatS;
    let _e3034 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3033);
    let _e3035 = (_e3033 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3037 = global.uSigK;
    let _e3038 = (_e3035 * _e3037);
    let _e3040 = exp((_e3038 * _e2571));
    let _e3043 = global.uMudC[3u];
    if (_e3043 > 0f) {
        let _e3045 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11258_ = (20f * _e3045.z);
    } else {
        phi_11258_ = 0f;
    }
    let _e3049 = phi_11258_;
    phi_11273_ = vec3<f16>(_e3040);
    phi_11270_ = 0f;
    if (_e3049 > 0.02f) {
        let _e3052 = -(_e3049);
        phi_11273_ = vec3<f16>((_e3040 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3052 * ((0.8f * _e2571) + (0.5f * _e2414)))))));
        phi_11270_ = (1f - exp((_e3052 * _e2571)));
    }
    let _e3065 = phi_11273_;
    let _e3067 = phi_11270_;
    let _e3069 = f16(_e2594);
    phi_11268_ = _e3069;
    if (_e2571 > 0.06f) {
        phi_11267_ = (_e3069 * f16(0.34f));
        phi_11266_ = 1i;
        loop {
            let _e3079 = phi_11267_;
            let _e3081 = phi_11266_;
            local_18 = _e3079;
            if (_e3081 < 4i) {
                let _e3083 = f32(_e3081);
                let _e3086 = (_e860 + ((refract(_e1212, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2571, (1.5f / (length(_e3034) * _e3037)))) * (0.3f * _e3083)));
                if _e2588 {
                    param_180 = _e3086;
                    let _e3090 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13136_ = _e3090;
                } else {
                    phi_13136_ = 1f;
                }
                let _e3092 = phi_13136_;
                param_181 = (_e3086 + _e2583);
                let _e3094 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3079) + (((0.34f - (0.06f * _e3083)) * _e3092) * _e3094));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3100 = local_17;
                phi_11267_ = f16(_e3100);
                phi_11266_ = (_e3081 + 1i);
            }
        }
        let _e3104 = local_18;
        phi_11268_ = f16(mix(_e2594, f32(_e3104), smoothstep(0.06f, 0.2f, _e2571)));
    }
    let _e3109 = phi_11268_;
    let _e3111 = global.uWatC;
    let _e3113 = vec3<f16>(_e2607);
    let _e3115 = vec3<f16>(_e2616);
    let _e3117 = f16(0.35f);
    let _e3120 = vec3<f32>(((_e3113 * _e2419) + ((_e3115 * _e3109) * _e3117)));
    let _e3133 = global.uMudC;
    let _e3138 = g_1;
    let _e3146 = vec3<f16>(((_e3138.xyz * vec3<f32>(_e3065)) * exp(((_e3038 * _e2414) * _e2439))));
    let _e3148 = (_e3146 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3111) * _e3120) * (1f - exp((((-(length(_e3034)) * _e3037) * 0.6f) * _e2571)))) * (1f - _e3067)) + ((_e3133.xyz * _e3067) * _e3120))));
    let _e3150 = textureSample(uAir, uAir_s, _e1428);
    aT = _e3150.xy;
    let _e3153 = aT[0u];
    let _e3154 = aT[0u];
    let _e3156 = fU[0u];
    aT[0u] = mix(_e3153, min(_e3154, _e3156), _e1474);
    let _e3159 = aT[0u];
    let _e3163 = (_e1314 - f16(_e1253));
    let _e3167 = global.uAirD;
    let _e3169 = global.uAirP;
    let _e3171 = aT[1u];
    let _e3175 = aT[0u];
    let _e3183 = global.uAirS;
    let _e3185 = f16(((_e3159 * smoothstep(0.003f, 0.012f, _e2414)) * f32(_e3163)));
    let _e3190 = f16(1.5f);
    let _e3192 = f16(0.25f);
    let _e3195 = global.uSwellS;
    let _e3196 = f16(0.2f);
    let _e3198 = f16(_e3195);
    let _e3202 = ((f32((f16(_e3183) * _e3185)) * min(_e2414, max(_e3167, (((_e3169 * _e3171) * min(_e2414, 0.6f)) * clamp((1f + log(max(_e3175, 0.001f))), 0f, 1f))))) * f32(mix(_e1314, (_e3192 + (_e3190 * _e1578)), (_e3198 * smoothstep(_e3196, _e2419, _e3185)))));
    let _e3208 = f16(1.1f);
    let _e3214 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3218 = global.uWeb3_[1u];
    let _e3219 = (_e3218 > 1.5f);
    if _e3219 {
        let _e3221 = global.uWhS;
        phi_11386_ = vec3<f16>(_e3221);
    } else {
        phi_11386_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3225 = phi_11386_;
    if _e3219 {
        let _e3227 = global.uWhA;
        phi_11387_ = vec3<f16>(_e3227);
    } else {
        phi_11387_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3231 = phi_11387_;
    let _e3233 = f16(1.25f);
    let _e3237 = n_3;
    let _e3239 = global.uSunD;
    let _e3251 = global.uCine[0u];
    let _e3262 = f16(0.3f);
    let _e3264 = f16((_e3251 * pow(clamp(((dot(_e1212, _e3239) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3267 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3231 * _e3113) * _e3233)) + (vec3<f32>(((_e3225 * _e3115) * _e2656)) * (0.12f + (0.3f * max(dot(_e3237, _e3239), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3225) * _e3115) * _e2656) * _e3262) * _e3264));
    let _e3274 = (_e3183 > 0f);
    if _e3274 {
        let _e3275 = f16(0.1f);
        let _e3283 = global.uAirG;
        if (_e3283 > 0f) {
            let _e3287 = (3f * ((1f - _e3283) * _e3202));
            phi_11409_ = (_e3287 / (4f + _e3287));
        } else {
            let _e3291 = global.uAirCap;
            phi_11409_ = min(f32((_e1314 - exp(-(f16(_e3202))))), _e3291);
        }
        let _e3294 = phi_11409_;
        phi_11421_ = _e3267;
        if ((_e3218 > 0f) && (_e3294 > 0.1f)) {
            let _e3301 = global.uChurnS;
            let _e3302 = (((_e1210 * _e2473) / _e2470) * _e3301);
            let _e3307 = (1f - smoothstep(0.03f, 0.1f, _e3302));
            let _e3308 = (_e1223 * _e3301);
            let _e3309 = (_e3308 * 1.7f);
            let _e3311 = global.uTime;
            param_182 = vec3<f32>(_e3309.x, _e3309.y, (_e3311 * 1.9f));
            let _e3316 = nz3_u0028_vf3_u003b((&param_182));
            let _e3318 = (_e3308 * 6f);
            param_183 = vec3<f32>(_e3318.x, _e3318.y, (_e3311 * 2.6f));
            let _e3323 = nz3_u0028_vf3_u003b((&param_183));
            let _e3324 = mix(0.5f, _e3323, _e3307);
            phi_11421_ = vec3<f16>((vec3<f32>(_e3267) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3316, (1f - smoothstep(0.1f, 0.3f, (_e3302 * 1.7f)))))) * (0.5f + _e3324)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3324)) * _e3307)), f32(smoothstep(_e3275, _e3117, f16(_e3294))))));
        }
        let _e3340 = phi_11421_;
        let _e3341 = f16(_e3294);
        let _e3345 = min((_e3341 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3275, f16(1.2f), f16(_e1467))), _e1314, smoothstep(_e3262, _e2419, _e3341))), _e1314);
        phi_11422_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3219 {
            let _e3352 = exp((_e3035 * min(0.65f, (2f * _e2414))));
            phi_11422_ = vec3<f16>((_e3352 * (0.9f / max(dot(_e3352, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3359 = phi_11422_;
        let _e3363 = vec3<f32>(_e3340);
        phi_11721_ = (_e3146 * (_e1314 - _e3345));
        phi_11575_ = vec3<f16>(mix(vec3<f32>(_e3148), mix(mix(_e3363, vec3<f32>((_e3340 * _e3359)), vec3(min(_e3218, 1f))), _e3363, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3341)))), vec3<f32>(vec3(_e3345))));
    } else {
        let _e3378 = min((_e3185 * f16(0.55f)), _e2419);
        phi_11721_ = (_e3146 * (_e1314 - _e3378));
        phi_11575_ = mix(_e3148, ((_e3214 * ((_e3113 * _e3208) + ((_e3115 * mix(_e3069, _e1314, _e2419)) * _e3196))) + ((((_e3214 * _e3115) * _e3069) * _e3196) * _e3264)), vec3(_e3378));
    }
    let _e3384 = phi_11721_;
    let _e3386 = phi_11575_;
    let _e3387 = n_3;
    rr = reflect(_e1212, _e3387);
    let _e3390 = global.uMirN;
    phi_11596_ = 1f;
    if (_e3390 > 0f) {
        let _e3393 = rr[1u];
        let _e3394 = max(_e3393, 0f);
        phi_11596_ = mix(1f, (_e3394 / ((_e3394 + 0.004f) + (0.16f * sqrt((_e2217 + _e2215))))), ((_e3390 * f32((_e1314 - _e1185))) * (1f - smoothstep(0.5f, 1f, _e1040))));
    }
    let _e3409 = phi_11596_;
    let _e3411 = rr[1u];
    rr[1u] = abs(_e3411);
    if _e2588 {
        gSkyR = f32((_e2462 + (_e3262 * f16(_e2435))));
    }
    let _e3417 = n_3;
    param_184 = max(dot(_e1213, _e3417), 0f);
    param_185 = 0.02f;
    let _e3420 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3422 = global.uAirF;
    let _e3423 = f16(0.7f);
    let _e3426 = mix(1f, _e3422, f32(smoothstep(_e3192, _e3423, _e3185)));
    let _e3427 = min(_e3420, _e3426);
    let _e3429 = global.uSsr;
    let _e3435 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11530_ = 0f;
    phi_11529_ = _e3435;
    if (((_e3429 > 0f) && (_e1269 < 0.5f)) && (_e3427 > 0.035f)) {
        let _e3437 = global.uBankR;
        let _e3439 = (_e2470 / _e2473);
        param_186 = _e860;
        let _e3440 = sView_u0028_vf3_u003b((&param_186));
        let _e3441 = rr;
        let _e3446 = global.uCam[2];
        let _e3448 = vec3<f32>(dot(_e3441, _e2450), dot(_e3441, _e2454), dot(_e3441, _e3446));
        let _e3449 = (_e2481 * 0.5f);
        phi_11492_ = (0.45f * _e3437);
        phi_11491_ = 0i;
        loop {
            let _e3451 = phi_11492_;
            let _e3453 = phi_11491_;
            phi_11524_ = vec3<f32>(0f, 0f, 0f);
            phi_11510_ = 0f;
            if (_e3453 < 12i) {
                let _e3456 = (_e3440 + (_e3448 * _e3451));
                q_4 = _e3456;
                let _e3458 = q_4[2u];
                if (_e3458 <= 0f) {
                    phi_11524_ = vec3<f32>(0f, 0f, 0f);
                    phi_11510_ = 0f;
                    break;
                }
                let _e3461 = q_4[2u];
                let _e3464 = (_e3449 + (_e3456.xy * (_e3439 / _e3461)));
                let _e3466 = any((_e3464 < vec2<f32>(0f, 0f)));
                phi_7204_ = _e3466;
                if !(_e3466) {
                    phi_7204_ = any((_e3464 >= _e2481));
                }
                let _e3471 = phi_7204_;
                if _e3471 {
                    phi_11524_ = vec3<f32>(0f, 0f, 0f);
                    phi_11510_ = 0f;
                    break;
                }
                let _e3473 = textureLoad(uG, vec2<i32>(_e3464), 0i);
                gb = _e3473;
                let _e3476 = gb[3u];
                let _e3477 = (length(_e3456) - _e3476);
                let _e3478 = gb[3u];
                let _e3481 = ((_e3478 > 0f) && (_e3477 > 0f));
                phi_7234_ = _e3481;
                if _e3481 {
                    phi_7234_ = (_e3477 < (0.5f * _e3451));
                }
                let _e3485 = phi_7234_;
                if _e3485 {
                    phi_11508_ = _e3451;
                    phi_11507_ = (_e3451 * 0.6896551f);
                    phi_11499_ = _e3464;
                    phi_11498_ = 0i;
                    loop {
                        let _e3488 = phi_11508_;
                        let _e3490 = phi_11507_;
                        let _e3492 = phi_11499_;
                        let _e3494 = phi_11498_;
                        local_19 = _e3492;
                        local_20 = _e3492;
                        local_21 = _e3492;
                        local_26 = _e3492;
                        if (_e3494 < 3i) {
                            let _e3497 = (0.5f * (_e3490 + _e3488));
                            let _e3499 = (_e3440 + (_e3448 * _e3497));
                            qm = _e3499;
                            let _e3502 = qm[2u];
                            let _e3507 = clamp((_e3449 + (_e3499.xy * (_e3439 / _e3502))), vec2<f32>(0f, 0f), (_e2481 - vec2<f32>(1f, 1f)));
                            let _e3509 = textureLoad(uG, vec2<i32>(_e3507), 0i);
                            gm = _e3509;
                            let _e3512 = gm[3u];
                            if (length(_e3499) > _e3512) {
                                gb = _e3509;
                                phi_13170_ = _e3497;
                                phi_13169_ = _e3490;
                                phi_13167_ = _e3507;
                            } else {
                                phi_13170_ = _e3488;
                                phi_13169_ = _e3497;
                                phi_13167_ = _e3492;
                            }
                            let _e3515 = phi_13170_;
                            let _e3517 = phi_13169_;
                            let _e3519 = phi_13167_;
                            local_54 = _e3515;
                            local_55 = _e3517;
                            local_56 = _e3519;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6383 = local_54;
                            phi_11508_ = _e6383;
                            let _e6386 = local_55;
                            phi_11507_ = _e6386;
                            let _e6389 = local_56;
                            phi_11499_ = _e6389;
                            phi_11498_ = (_e3494 + 1i);
                        }
                    }
                    let _e3522 = local_19;
                    let _e3525 = local_20;
                    ed = (min(_e3525, (_e2481 - _e3522)) / _e2481);
                    let _e3529 = ed[0u];
                    let _e3531 = ed[1u];
                    let _e3534 = gb;
                    let _e3537 = gb[1u];
                    let _e3541 = gb[1u];
                    phi_11503_ = (_e3534.xyz / vec3((1f + _e3537)));
                    phi_11502_ = (1f / (1f + _e3541));
                    phi_11501_ = 0i;
                    loop {
                        let _e3545 = phi_11503_;
                        let _e3547 = phi_11502_;
                        let _e3549 = phi_11501_;
                        local_22 = _e3547;
                        local_23 = _e3547;
                        local_24 = _e3547;
                        local_25 = _e3545;
                        if (_e3549 < 4i) {
                            let _e3563 = local_21;
                            let _e3568 = textureLoad(uG, vec2<i32>(clamp((_e3563 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3549 < 2i))) * select(-1f, 1f, ((_e3549 == 0i) || (_e3549 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3451)))), vec2<f32>(0f, 0f), (_e2481 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3568;
                            let _e3570 = gq[3u];
                            let _e3573 = gq[1u];
                            let _e3575 = (step(0.001f, _e3570) / (1f + _e3573));
                            local_57 = (_e3545 + (_e3568.xyz * _e3575));
                            local_58 = (_e3547 + _e3575);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6398 = local_57;
                            phi_11503_ = _e6398;
                            let _e6401 = local_58;
                            phi_11502_ = _e6401;
                            phi_11501_ = (_e3549 + 1i);
                        }
                    }
                    let _e3582 = local_22;
                    let _e3584 = local_23;
                    let _e3586 = local_24;
                    let _e3589 = local_25;
                    let _e3590 = (_e3589 / vec3<f32>(_e3582, _e3584, _e3586));
                    let _e3592 = global.uPvK;
                    phi_11528_ = _e3590;
                    if (_e3592 > 0f) {
                        let _e3595 = local_26;
                        let _e3597 = textureSample(uPv, uPv_s, (_e3595 / _e2481));
                        let _e3599 = rr[1u];
                        let _e3603 = global.uMirS;
                        let _e3604 = n_3;
                        let _e3608 = n_3[1u];
                        phi_11528_ = mix(_e3590, _e3597.xyz, vec3(((_e3592 * smoothstep(0.03f, 0.16f, _e3599)) * (1f - (_e3603 * smoothstep(0.05f, 0.16f, (length(_e3604.xz) / max(_e3608, 0.1f))))))));
                    }
                    let _e3618 = phi_11528_;
                    phi_11524_ = _e3618;
                    phi_11510_ = smoothstep(0f, 0.06f, min(_e3529, _e3531));
                    break;
                }
                local_53 = (_e3451 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6377 = local_53;
                phi_11492_ = _e6377;
                phi_11491_ = (_e3453 + 1i);
            }
        }
        let _e3622 = phi_11524_;
        let _e3624 = phi_11510_;
        phi_11530_ = (((_e3624 * f32((_e1314 - (_e1498 * f16(_e2435))))) * f32((_e1314 - smoothstep(_e3196, _e1498, _e1185)))) * smoothstep(0.035f, 0.05f, _e3427));
        phi_11529_ = vec3<f16>(_e3622);
    }
    let _e3638 = phi_11530_;
    let _e3640 = phi_11529_;
    phi_11592_ = _e3640;
    if (_e3638 < 0.95f) {
        let _e3643 = rr;
        param_187 = _e3643;
        let _e3644 = gSkyR;
        param_188 = _e3644;
        let _e3645 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11533_ = vec3<f16>(_e3645);
        if (_e2435 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3648 = gSkyR;
            param_190 = _e3648;
            let _e3649 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3651 = rr[0u];
            let _e3653 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3651, 0.15f, _e3653));
            let _e3656 = gSkyR;
            param_192 = _e3656;
            let _e3657 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11533_ = vec3<f16>(mix(_e3645, ((_e3649 + _e3657) * 0.5f), vec3<f32>(vec3((f16(_e2435) * f16(0.8f))))));
        }
        let _e3668 = phi_11533_;
        let _e3670 = global.uMirC;
        phi_11548_ = _e3668;
        if (_e3670 > 0f) {
            phi_11548_ = (_e3668 / vec3((_e1314 + (((_e1314 - _e1185) * dot(_e3668, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3670)))));
        }
        let _e3682 = phi_11548_;
        phi_11537_ = _e860;
        phi_11535_ = _e995;
        phi_11534_ = 1i;
        loop {
            let _e3684 = phi_11537_;
            let _e3686 = phi_11535_;
            let _e3688 = phi_11534_;
            local_27 = _e3686;
            local_28 = _e3684;
            local_29 = _e3684;
            local_30 = _e3686;
            if (_e3688 <= 4i) {
                let _e3694 = global.uBankR;
                let _e3695 = ((f32((_e3688 * _e3688)) * 0.1f) * _e3694);
                let _e3696 = rr;
                let _e3698 = (_e860 + (_e3696 * _e3695));
                q_5 = _e3698;
                param_193 = _e3698.xz;
                let _e3701 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3703 = q_5[1u];
                let _e3705 = smoothstep(0f, (0.1f * _e3695), (_e3701 - _e3703));
                phi_13172_ = _e3684;
                phi_13171_ = _e3686;
                if (_e3705 > f32(_e3686)) {
                    phi_13172_ = _e3698;
                    phi_13171_ = f16(_e3705);
                }
                let _e3710 = phi_13172_;
                let _e3712 = phi_13171_;
                local_59 = _e3710;
                local_60 = _e3712;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6418 = local_59;
                phi_11537_ = _e6418;
                let _e6421 = local_60;
                phi_11535_ = _e6421;
                phi_11534_ = (_e3688 + 1i);
            }
        }
        let _e3715 = local_27;
        phi_11554_ = _e3682;
        if (f32(_e3715) > 0f) {
            phi_11540_ = vec3<f32>(((_e3113 * _e3262) + ((_e3115 * _e3069) * f16(0.04f))));
            if _e2588 {
                let _e3725 = rr[0u];
                let _e3727 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3725, 0.12f, _e3727));
                let _e3730 = gSkyR;
                param_195 = _e3730;
                let _e3731 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11540_ = (_e3731 * 0.8f);
            }
            let _e3734 = phi_11540_;
            let _e3736 = local_28;
            param_196 = _e3736;
            let _e3737 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3737;
            let _e3740 = cp[3u];
            let _e3745 = ((((_e3737.xy / vec2(_e3740)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2481);
            let _e3746 = cp[3u];
            let _e3747 = (_e3746 > 0f);
            phi_7608_ = _e3747;
            if _e3747 {
                phi_7608_ = all((_e3745 > vec2<f32>(0f, 0f)));
            }
            let _e3751 = phi_7608_;
            phi_7616_ = _e3751;
            if _e3751 {
                phi_7616_ = all((_e3745 < _e2481));
            }
            let _e3755 = phi_7616_;
            phi_11549_ = _e3734;
            if _e3755 {
                let _e3757 = textureLoad(uG, vec2<i32>(_e3745), 0i);
                gb_1 = _e3757;
                let _e3760 = gb_1[3u];
                let _e3762 = local_29;
                let _e3764 = length((_e3762 - _e1208));
                phi_11549_ = mix(_e3734, _e3757.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3760 - _e3764)) / max(_e3764, 0.001f)))));
            }
            let _e3773 = phi_11549_;
            let _e3778 = local_30;
            phi_11554_ = vec3<f16>(mix(vec3<f32>(_e3682), _e3773, vec3<f32>(vec3((_e3778 * (_e1314 - (_e1498 * f16(_e2435))))))));
        }
        let _e3786 = phi_11554_;
        phi_11592_ = vec3<f16>(mix(vec3<f32>(_e3786), vec3<f32>(_e3640), vec3(min(((_e3429 * _e3638) + ((1f - _e3429) * smoothstep(0.8f, 0.95f, _e3638))), 1f))));
    }
    let _e3798 = phi_11592_;
    let _e3803 = n_3;
    param_197 = max(dot(_e1213, _e3803), 0f);
    param_198 = 0.02f;
    let _e3806 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3809 = normalize((_e1213 + _e3239));
    hv = _e3809;
    let _e3810 = (_e1232 * _e1314);
    let _e3811 = f16(0.02f);
    let _e3813 = f16(0.06f);
    let _e3815 = f16(2f);
    let _e3817 = f16(0.05f);
    let _e3820 = f16(0.22f);
    let _e3824 = f32(((mix(_e3811, _e3813, smoothstep(_e3811, _e3262, _e3810)) + (_e3817 * smoothstep(_e3262, _e3815, _e1232))) + (_e3820 * f16(_e2435))));
    let _e3825 = n_3;
    let _e3828 = global.uFlmG[0u];
    let _e3829 = (_e3828 > 0f);
    phi_7727_ = _e3829;
    if _e3829 {
        let _e3832 = global.uFlmG[1u];
        phi_7727_ = (_e2414 < _e3832);
    }
    let _e3835 = phi_7727_;
    phi_11639_ = _e3824;
    phi_11637_ = _e3825;
    if _e3835 {
        let _e3838 = global.uFlmG[1u];
        let _e3842 = (_e3828 * (1f - smoothstep((0.3f * _e3838), _e3838, _e2414)));
        let _e3847 = ((_e860 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_199 = _e3847;
        let _e3848 = nz2_u0028_vf3_u003b((&param_199));
        let _e3849 = vec2(_e1498);
        g1_ = vec2<f32>((vec2<f16>(_e3848) - _e3849));
        param_200 = ((_e3847 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3855 = nz2_u0028_vf3_u003b((&param_200));
        g2_ = (vec2<f32>(((vec2<f16>(_e3855) - _e3849) * _e2419)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1210 * _e2473) / _e2470))));
        let _e3863 = n_3;
        let _e3866 = g1_[0u];
        let _e3868 = g2_[0u];
        let _e3871 = g1_[1u];
        let _e3873 = g2_[1u];
        phi_11639_ = mix(_e3824, max(_e3824, 0.1f), _e3842);
        phi_11637_ = normalize((_e3863 + (vec3<f32>((_e3866 + _e3868), 0f, (_e3871 + _e3873)) * (_e3842 * 1.1f))));
    }
    let _e3882 = phi_11639_;
    let _e3884 = phi_11637_;
    param_201 = _e3884;
    param_202 = _e1213;
    param_203 = _e3239;
    param_204 = _e3882;
    let _e3885 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1213, _e3809), 0f);
    param_206 = 0.02f;
    let _e3891 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3892 = ((((_e2616 * _e3885) * _e2594) * 3.1415927f) * _e3891);
    spec = _e3892;
    let _e3894 = spec[0u];
    let _e3896 = spec[1u];
    let _e3898 = spec[2u];
    let _e3906 = global.uCine[1u];
    spec = (_e3892 / vec3((1f + (f32(max(f16(_e3894), max(f16(_e3896), f16(_e3898)))) / max(_e3906, 0.001f)))));
    let _e3913 = (_e2217 + _e2215);
    phi_11709_ = _e3435;
    if ((_e3913 > 0.0005f) && _e2662) {
        let _e3916 = n_3;
        let _e3919 = n_3[1u];
        let _e3925 = hv[1u];
        let _e3930 = rp;
        let _e3932 = (((_e3916.xz / vec2(max(_e3919, 0.25f))) - (_e3809.xz / vec2(max(_e3925, 0.1f)))) - (_e3930 * 0.5f));
        let _e3934 = global.uGlitD;
        let _e3938 = (_e3934 * clamp(((_e3913 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3940 = global.uGltB;
        let _e3942 = min(_e3938, (_e3940 * _e3913));
        let _e3943 = (_e3942 + _e2215);
        let _e3945 = global.uGltP;
        phi_11684_ = _e3943;
        if (_e3945 > 0f) {
            let _e3950 = global.uGlit[1u];
            let _e3958 = rd_3[1u];
            let _e3962 = (((((((_e3945 * 100f) * _e3950) * sqrt(_e2217)) * _e1210) * _e2473) / _e2470) / sqrt(max(abs(_e3958), 0.08f)));
            phi_11684_ = (min(_e3942, (0.00002f + (_e3962 * _e3962))) + _e2215);
        }
        let _e3968 = phi_11684_;
        let _e3982 = (((((vec3<f32>((_e3115 * _e3069)) * _e1760) * exp((-(dot(_e3932, _e3932)) / _e3968))) * _e3942) / vec3(_e3943)) * pow((_e3938 / _e3934), 2f));
        let _e3985 = global.uSpk[0u];
        phi_11710_ = vec3<f16>(_e3982);
        if (_e3985 > 0f) {
            let _e3990 = global.uSpk2_[1u];
            phi_11710_ = vec3<f16>((_e3982 * mix(1f, _e3990, smoothstep(0f, (2f * _e3938), _e2215))));
        }
        let _e3997 = phi_11710_;
        phi_11709_ = _e3997;
    }
    let _e3999 = phi_11709_;
    let _e4002 = global.uSpk[0u];
    phi_12533_ = _e3435;
    if (((_e4002 > 0f) && _e2662) && (_e2414 > 0.002f)) {
        let _e4008 = n_3;
        let _e4011 = n_3[1u];
        let _e4017 = hv[1u];
        let _e4021 = ((_e4008.xz / vec2(max(_e4011, 0.25f))) - (_e3809.xz / vec2(max(_e4017, 0.1f))));
        let _e4026 = (_e3811 + (f16(0.98f) * smoothstep(f16(0.03f), _e2419, _e3810)));
        let _e4030 = global.uSpk[2u];
        let _e4034 = f16(smoothstep(1f, 2.2f, _e2418));
        let _e4048 = (f16(exp((-(dot(_e4021, _e4021)) / f32(((f16(_e4030) * _e4026) * (_e1314 - (f16(0.4f) * _e4034))))))) * ((f16(_e4002) * _e4026) * mix(_e1314, _e3192, _e4034)));
        phi_12534_ = _e3435;
        if (f32(_e4048) > 0.004f) {
            let _e4051 = _e1212.xz;
            let _e4052 = length(_e4051);
            let _e4055 = (_e4051 / vec2(max(_e4052, 0.0001f)));
            vd_1 = _e4055;
            let _e4057 = vd_1[1u];
            let _e4061 = vd_1[0u];
            let _e4064 = nW;
            let _e4065 = _e4064.xz;
            let _e4068 = nW[1u];
            let _e4073 = ((_e1210 * _e2473) / _e2470);
            let _e4076 = global.uSpk[1u];
            let _e4085 = f16(smoothstep(0.45f, 0.8f, (length(_e4065) / max(_e4068, 0.05f))));
            let _e4090 = clamp(f32(((f16(_e4076) * mix(_e1314, f16(1.9f), _e4034)) / _e1314)), (3f * _e4073), (f32(mix(f16(5.5f), f16(18f), _e4085)) * _e4073));
            let _e4098 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4085)) * _e4090))));
            let _e4101 = nW[1u];
            let _e4103 = (-(dot(_e4065, _e4055)) / max(_e4101, 0.25f));
            let _e4105 = rd_3[1u];
            let _e4115 = f16((_e4098 / _e4090));
            let _e4118 = f16(max((-(_e4105) + (_e4103 * _e4052)), 0.12f));
            phi_11691_ = _e3435;
            phi_11690_ = 0i;
            loop {
                let _e4125 = phi_11691_;
                let _e4127 = phi_11690_;
                local_31 = _e4125;
                if (_e4127 < 2i) {
                    let _e4130 = global.uTime;
                    let _e4137 = global.uSpk[3u];
                    let _e4139 = f32(_e4127);
                    let _e4141 = (((_e4130 - (floor((_e4130 / 600f)) * 600f)) / _e4137) + (0.5f * _e4139));
                    let _e4142 = fract(_e4141);
                    let _e4145 = ((floor(_e4141) * 2f) + _e4139);
                    let _e4146 = st;
                    param_207 = vec2<f32>(_e4145, (2.9f + _e4145));
                    let _e4156 = hash22_u0028_vf2_u003b((&param_207));
                    q_6 = ((_e1214 - (vec2<f32>(vec4<f16>(_e4146).yz) * ((_e4142 - 0.5f) * _e4137))) + (_e4156 * 7f));
                    let _e4163 = (2.4f * (_e4145 - (floor((_e4145 / 64f)) * 64f)));
                    let _e4164 = cos(_e4163);
                    let _e4165 = sin(_e4163);
                    let _e4167 = q_6[0u];
                    let _e4170 = q_6[1u];
                    let _e4173 = q_6[0u];
                    let _e4175 = q_6[1u];
                    let _e4180 = (vec2<f32>(((_e4164 * _e4167) - (_e4165 * _e4170)), ((_e4165 * _e4173) + (_e4164 * _e4175))) / vec2(_e4098));
                    let _e4181 = floor(_e4180);
                    rm = vec2<f32>(_e4164, _e4165);
                    cf = ((_e4180 - _e4181) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4181 + vec2<f32>((_e4145 * 1.7f), (_e4145 * 0.61f)));
                    let _e4189 = hash22_u0028_vf2_u003b((&param_208));
                    h_3 = _e4189;
                    param_209 = (_e4181.yx + vec2<f32>(((_e4145 * 0.83f) + 11.3f), ((_e4145 * 1.31f) + 5.7f)));
                    let _e4197 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4202 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4202) - ((vec2<f16>(_e4197) - vec2(_e1498)) * _e1498)));
                    let _e4207 = rm[0u];
                    let _e4209 = cf[0u];
                    let _e4214 = rm[1u];
                    let _e4216 = cf[1u];
                    let _e4221 = rm[0u];
                    let _e4222 = cf[1u];
                    let _e4226 = rm[1u];
                    let _e4227 = cf[0u];
                    let _e4233 = (vec2<f16>(((f16(_e4207) * f16(_e4209)) + (f16(_e4214) * f16(_e4216))), ((f16(_e4221) * f16(_e4222)) - (f16(_e4226) * f16(_e4227)))) * _e4115);
                    cf = vec2<f32>(_e4233);
                    let _e4236 = h_3[1u];
                    let _e4237 = h_3[1u];
                    let _e4240 = (f16(_e4236) * f16(_e4237));
                    let _e4248 = (f16(0.12f) + (f16(0.16f) * _e4240));
                    let _e4258 = ((_e4181 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4258.x, _e4258.y, (_e4145 * 7f));
                    let _e4263 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4275 = h_3[0u];
                    local_61 = (_e4125 + vec3((((clamp(((min(((_e4048 * (((_e1498 * _e4115) * _e4115) * clamp(_e4118, _e1314, f16(2.5f)))) * (_e3192 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4263).x)))), _e1483) - f16(_e4275)) * f16(8f)), _e995, _e1314) * (_e3117 + (f16(1.65f) * _e4240))) * f16((1f - abs(((2f * _e4142) - 1f))))) * smoothstep(_e4248, (_e3262 * _e4248), length(vec2<f16>((dot(_e4233, vec2<f16>(-(f16(_e4057)), f16(_e4061))) * mix(f16(0.62f), _e1314, smoothstep(_e2425, _e2419, f16(_e4103)))), (dot(_e4233, vec2<f16>(_e4055)) * max(_e4118, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6443 = local_61;
                    phi_11691_ = _e6443;
                    phi_11690_ = (_e4127 + 1i);
                }
            }
            let _e4296 = global.uSpk2_[0u];
            let _e4300 = local_31;
            phi_12534_ = vec3<f16>((vec3<f32>(_e4300) * (vec3<f32>((_e3115 * _e3069)) * _e4296)));
        }
        let _e4305 = phi_12534_;
        phi_12533_ = _e4305;
    }
    let _e4307 = phi_12533_;
    let _e4308 = f16(min(_e3806, _e3426));
    let _e4311 = spec;
    let _e4318 = ((_e1210 * _e2473) / _e2470);
    let _e4337 = global.uJmpT;
    if (_e4337 > 0f) {
        let _e4339 = textureSample(uTrc, uTrc_s, _e1428);
        phi_11793_ = f16(_e4339.w);
    } else {
        let _e4344 = global.uSimTexel[0u];
        let _e4347 = global.uDomain[0u];
        param_211 = _e1214;
        param_212 = _e1263;
        param_213 = (_e4344 * _e4347);
        let _e4349 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_11793_ = f16(_e4349);
    }
    let _e4352 = phi_11793_;
    let _e4354 = (_e4352 * (_e1314 - _e1183));
    let _e4355 = st[3u];
    if _e3274 {
        phi_11829_ = smoothstep(_e1498, _e1483, _e3185);
    } else {
        phi_11829_ = (_e3185 * _e3423);
    }
    let _e4362 = phi_11829_;
    let _e4364 = max(clamp((f16(_e4355) * _e1483), _e995, _e1314), max(_e4362, _e4354));
    let _e4367 = global.uChurnS;
    let _e4371 = (1f - smoothstep((0.0375f / _e4367), (0.125f / _e4367), _e4318));
    phi_11941_ = _e1498;
    if ((f32(_e4364) > 0.1f) && (_e4371 > 0f)) {
        let _e4376 = ((_e1223 * 4f) * _e4367);
        let _e4378 = global.uTime;
        param_214 = vec3<f32>(_e4376.x, _e4376.y, (_e4378 * 2.5f));
        let _e4383 = nz3_u0028_vf3_u003b((&param_214));
        phi_11941_ = mix(_e1498, f16(_e4383), f16(_e4371));
    }
    let _e4388 = phi_11941_;
    let _e4389 = smoothstep(_e2425, _e1314, _e4364);
    let _e4390 = f16(0.95f);
    let _e4395 = global.uSwellC;
    let _e4396 = (_e1578 - _e1498);
    let _e4401 = f32(((f16(1.08f) - (_e4390 * _e4389)) - ((f16(_e4395) * _e4396) * _e4389)));
    let _e4402 = f16(0.75f);
    let _e4408 = f16(0.78f);
    let _e4412 = global.uFoamE;
    let _e4413 = (0.14f * _e4412);
    param_215 = f32(max(_e1232, _e3192));
    param_216 = _e2414;
    let _e4419 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e4419;
    let _e4420 = sizeRough_u0028_f1_u003b((&param_217));
    let _e4422 = global.uFoamW;
    let _e4423 = f16(0.001f);
    let _e4428 = (_e4420 * min(1f, (_e4422 / f32(max(_e3810, _e4423)))));
    let _e4430 = clamp(max(_e4364, _e2617), _e995, _e1314);
    let _e4431 = max(_e4430, _e3185);
    let _e4433 = (f32(_e4431) > 0.05f);
    phi_8607_ = _e4433;
    if _e4433 {
        let _e4436 = global.uWeb[3u];
        let _e4439 = global.uWeb5_[0u];
        phi_8607_ = (max(_e4436, _e4439) > 0f);
    }
    let _e4443 = phi_8607_;
    phi_12119_ = _e995;
    phi_12105_ = _e995;
    phi_12046_ = _e995;
    phi_12040_ = _e995;
    phi_12034_ = _e995;
    if _e4443 {
        let _e4448 = smoothstep(_e4402, _e1314, _e4364);
        let _e4449 = smoothstep(0.08f, 0.25f, _e2414);
        let _e4451 = global.uFtF;
        let _e4453 = st[3u];
        let _e4461 = global.uWeb[3u];
        let _e4464 = global.uFoamT[2u];
        let _e4475 = global.uWeb2_[0u];
        let _e4482 = global.uWeb2_[1u];
        let _e4486 = f16(0.45f);
        let _e4490 = (_e4402 + (_e1498 * _e1532));
        let _e4492 = f16(((_e4451 * _e4449) * f32(smoothstep(f16(0.1f), _e3117, f16(_e4453)))));
        let _e4498 = global.uWeb5_[0u];
        let _e4501 = global.uWeb5_[1u];
        let _e4504 = global.uWeb5_[2u];
        let _e4518 = max(f16(((_e4461 * f32(pow((_e4430 * mix(mix(mix(f16(0.72f), f16(_e4464), f16(_e4428)), f16(1.06f), smoothstep(_e3817, f16(1.3f), f16(_e1467))), _e1314, _e4448)), f16(_e4475)))) * f32(max((mix(_e1314, (_e4486 + ((f16(_e4482) * _e3815) * _e1578)), _e4448) * _e4490), _e4492)))), ((f16(_e4498) * smoothstep(f16(_e4501), f16(_e4504), _e3185)) * max(((f16(0.4f) + (f16(0.8f) * _e1578)) * _e4490), _e4492)));
        let _e4521 = global.uFoA[2u];
        phi_13082_ = _e4518;
        if (_e4521 < 1f) {
            let _e4525 = global.uFoA[0u];
            let _e4528 = global.uFoA[1u];
            let _e4541 = smoothstep(f16(_e4525), f16(_e4528), (_e1426 + (((_e4486 * _e4396) + (_e3196 * (_e1532 - _e1498))) * min(_e1314, (f16(4f) * (_e1314 - _e1426))))));
            let _e4548 = global.uFoA[3u];
            let _e4552 = st[3u];
            phi_13082_ = min(_e4518, mix((f16(_e4521) * (_e3423 + (_e2419 * _e1578))), f16(_e4548), max((_e4541 * _e4541), ((_e1314 - f16(_e4449)) * smoothstep(_e3262, _e1483, f16(_e4552))))));
        }
        let _e4561 = phi_13082_;
        let _e4562 = st;
        let _e4568 = global.uWebS[0u];
        phi_13073_ = vec2<f32>(vec4<f16>(_e4562).yz);
        if (_e4568 > 0f) {
            let _e4572 = global.uWebS[1u];
            let _e4574 = global.uSimTexel;
            d3_ = (_e4574 * _e4572);
            let _e4577 = d3_[0u];
            let _e4580 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(_e4577, 0f)));
            a1_ = _e4580;
            let _e4581 = d3_[0u];
            let _e4584 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(_e4581, 0f)));
            a2_ = _e4584;
            let _e4586 = d3_[1u];
            let _e4589 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(0f, _e4586)));
            a3_ = _e4589;
            let _e4590 = d3_[1u];
            let _e4593 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(0f, _e4590)));
            a4_1 = _e4593;
            let _e4595 = a1_[0u];
            let _e4597 = a2_[0u];
            let _e4599 = a3_[0u];
            let _e4601 = a4_1[0u];
            let _e4603 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4595, _e4597, _e4599, _e4601));
            w4_ = _e4603;
            let _e4604 = st;
            let _e4608 = _e4580.yz;
            let _e4610 = w4_[0u];
            let _e4614 = _e4584.yz;
            let _e4616 = w4_[1u];
            let _e4619 = _e4589.yz;
            let _e4621 = w4_[2u];
            let _e4624 = _e4593.yz;
            let _e4626 = w4_[3u];
            let _e4634 = w4_[0u];
            let _e4636 = w4_[1u];
            let _e4637 = (((_e4608 - _e4614) * _e4634) * _e4636);
            let _e4639 = w4_[2u];
            let _e4641 = w4_[3u];
            let _e4642 = (((_e4619 - _e4624) * _e4639) * _e4641);
            let _e4652 = global.uSimTexel[0u];
            let _e4656 = global.uDomain[0u];
            let _e4662 = global.uWeb[2u];
            phi_13073_ = ((((((vec2<f32>((vec4<f16>(_e4604).yz * _e3815)) + (_e4608 * _e4610)) + (_e4614 * _e4616)) + (_e4619 * _e4621)) + (_e4624 * _e4626)) / vec2((2f + dot(_e4603, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4568 / max((((length(vec4<f32>(_e4637.x, _e4637.y, _e4642.x, _e4642.y)) / (((2f * _e4572) * _e4652) * _e4656)) * 0.5f) * _e4662), 0.001f))));
        }
        let _e4669 = phi_13073_;
        phi_13080_ = _e4561;
        phi_12121_ = _e995;
        phi_12107_ = _e995;
        phi_12048_ = _e995;
        phi_12042_ = _e995;
        phi_12036_ = _e995;
        phi_12031_ = 0i;
        loop {
            let _e4671 = phi_13080_;
            let _e4673 = phi_12121_;
            let _e4675 = phi_12107_;
            let _e4677 = phi_12048_;
            let _e4679 = phi_12042_;
            let _e4681 = phi_12036_;
            let _e4683 = phi_12031_;
            local_64 = _e4673;
            local_65 = _e4675;
            local_66 = _e4677;
            local_67 = _e4679;
            local_68 = _e4681;
            if (_e4683 < 2i) {
                let _e4686 = global.uTime;
                let _e4689 = global.uWeb[2u];
                let _e4691 = f32(_e4683);
                let _e4693 = ((_e4686 / _e4689) + (0.5f * _e4691));
                let _e4694 = fract(_e4693);
                let _e4697 = ((floor(_e4693) * 2f) + _e4691);
                let _e4701 = (1f - abs(((2f * _e4694) - 1f)));
                if _e989 {
                    phi_13074_ = min(_e1314, (_e3192 / max(_e1232, _e4423)));
                } else {
                    phi_13074_ = _e1314;
                }
                let _e4706 = phi_13074_;
                param_218 = vec2<f32>(_e4697, (3.7f + _e4697));
                let _e4715 = hash22_u0028_vf2_u003b((&param_218));
                let _e4717 = ((_e1223 - ((_e4669 * f32(_e4706)) * ((_e4694 - 0.5f) * _e4689))) + (_e4715 * 9f));
                let _e4720 = global.uWeb3_[0u];
                let _e4724 = global.uWeb[0u];
                let _e4725 = ((_e4717 * 0.55f) * _e4724);
                param_219 = vec3<f32>(_e4725.x, _e4725.y, ((_e4686 * 0.35f) + _e4697));
                let _e4731 = nfb2_u0028_vf3_u003b((&param_219));
                let _e4738 = (_e4717 + (vec2<f32>((vec2<f16>(_e4731) - vec2(f16(0.375f)))) * _e4720));
                let _e4740 = rd_3[1u];
                let _e4744 = (_e4318 / sqrt(max(abs(_e4740), 0.05f)));
                let _e4747 = global.uWeb[1u];
                let _e4748 = (_e4744 * _e4747);
                let _e4750 = (1f - smoothstep(0.08f, 0.28f, _e4748));
                let _e4753 = (1f - smoothstep(0.08f, 0.28f, (_e4748 * 3.2f)));
                param_220 = (_e4738 * _e4724);
                let _e4755 = lcT_u0028_vf2_u003b((&param_220));
                let _e4757 = f16(0.62f);
                let _e4759 = (_e4750 > 0f);
                if _e4759 {
                    param_221 = (_e4738 * _e4747);
                    let _e4761 = lcT_u0028_vf2_u003b((&param_221));
                    phi_13075_ = mix(_e3192, f16(_e4761), f16(_e4750));
                } else {
                    phi_13075_ = _e3192;
                }
                let _e4766 = phi_13075_;
                let _e4767 = f16(0.38f);
                let _e4769 = ((f16(_e4755) * _e4757) + (_e4767 * _e4766));
                phi_13088_ = _e4769;
                if (_e4753 > 0f) {
                    param_222 = ((_e4738 * _e4747) * 3.2f);
                    let _e4773 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13088_ = (_e4769 + (((f16(_e4773) - _e3192) * f16(0.16f)) * f16(_e4753)));
                }
                let _e4782 = phi_13088_;
                let _e4784 = ((0.5f * _e4318) * _e4724);
                let _e4787 = global.uWebB;
                let _e4789 = f32(_e4671);
                phi_13086_ = _e4671;
                if ((_e4787 > 0f) && (_e4789 < 0.6f)) {
                    let _e4794 = global.uFoamT[3u];
                    let _e4808 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4717, _e4738, vec2<f32>(vec2(f16(_e4794)))) * _e4724) * _e4787) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4724 * _e4787) * 32f) * _e4744)), 0f));
                    cb = _e4808;
                    if (_e4794 > 0f) {
                        let _e4813 = cb[0u];
                        phi_13084_ = smoothstep(0.1f, 0.4f, (1.5f * _e4813));
                    } else {
                        let _e4817 = cb[2u];
                        phi_13084_ = smoothstep(0.3f, 0.5f, _e4817);
                    }
                    let _e4820 = phi_13084_;
                    phi_13086_ = f16((_e4789 * (1f - (f32((_e1314 - smoothstep(_e3192, _e2419, _e4671))) * _e4820))));
                }
                let _e4827 = phi_13086_;
                let _e4829 = (_e4827 - _e4782);
                let _e4839 = global.uMw[1u];
                let _e4849 = global.uGrn[0u];
                local_62 = _e4827;
                phi_13196_ = _e4679;
                phi_13105_ = f16(smoothstep((-0.015f - _e4784), (0.015f + _e4784), f32(_e4829)));
                local_33 = (f32(_e4675) + (_e4701 * f32(smoothstep(_e995, _e2419, _e4829))));
                local_35 = (f32(_e4681) + (_e4701 * f32(max((_e4829 + f16(_e4839)), _e995))));
                if (_e4849 > 0f) {
                    let _e4855 = global.uGrn[2u];
                    let _e4862 = clamp((_e1498 + ((_e1498 * _e4829) / min(f16(_e4855), (_e4827 + f16(0.01f))))), _e995, _e1314);
                    if (f32(_e4862) > 0f) {
                        let _e4868 = global.uGrn[1u];
                        let _e4870 = log2(min((0.14f / _e4744), _e4868));
                        let _e4872 = exp2(floor(_e4870));
                        let _e4876 = log2(((32f * _e4872) * _e4744));
                        let _e4878 = normalize(_e3239.xz);
                        sd_1 = _e4878;
                        let _e4881 = sd_1[1u];
                        let _e4884 = sd_1[0u];
                        let _e4888 = (vec2<f32>(dot(_e4717, _e4878), dot(_e4717, vec2<f32>(-(_e4881), _e4884))) * _e4872);
                        let _e4891 = textureSampleLevel(uLc, uLc_s, (_e4888 * vec2<f32>(0.03125f, 0.03125f)), max(_e4876, 0f));
                        ta = _e4891;
                        let _e4896 = textureSampleLevel(uLc, uLc_s, ((_e4888 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4876 + 1f), 0f));
                        tb = _e4896;
                        let _e4902 = ta[2u];
                        let _e4904 = tb[2u];
                        let _e4913 = ta[1u];
                        let _e4915 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4862 * _e3233)) - vec2<f16>(f16(_e4902), f16(_e4904)))) * mix((vec2(_e1314) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4913), f16(_e4915)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4486, _e1483, _e4862)))));
                        let _e4929 = on[0u];
                        let _e4931 = on[1u];
                        let _e4934 = f16(fract(_e4870));
                        let _e4937 = ta[3u];
                        let _e4939 = tb[3u];
                        phi_13197_ = f16((f32(_e4679) + ((_e4701 * f32((mix(f16(_e4937), f16(_e4939), _e4934) - _e1498))) * 2f)));
                        phi_13106_ = mix(f16(_e4929), f16(_e4931), _e4934);
                    } else {
                        phi_13197_ = _e4679;
                        phi_13106_ = _e995;
                    }
                    let _e4951 = phi_13197_;
                    let _e4953 = phi_13106_;
                    phi_13196_ = _e4951;
                    phi_13105_ = _e4953;
                }
                let _e4955 = phi_13196_;
                let _e4957 = phi_13105_;
                let _e4967 = (_e4738 + ((normalize(_e3239.xz) * 0.105f) / vec2(_e4724)));
                param_223 = (_e4967 * _e4724);
                let _e4969 = lcT_u0028_vf2_u003b((&param_223));
                local_63 = _e4955;
                local_34 = (f32(_e4677) + (_e4701 * f32(_e4957)));
                if _e4759 {
                    param_224 = (_e4967 * _e4747);
                    let _e4973 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13118_ = mix(_e3192, f16(_e4973), f16(_e4750));
                } else {
                    phi_13118_ = _e3192;
                }
                let _e4978 = phi_13118_;
                local_32 = (f32(_e4673) + (_e4701 * f32((((f16(_e4969) * _e4757) + (_e4767 * _e4978)) - _e4769))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4988 = local_32;
                let _e4991 = local_33;
                let _e4994 = local_34;
                let _e4997 = local_35;
                let _e6456 = local_62;
                phi_13080_ = _e6456;
                phi_12121_ = f16(_e4988);
                phi_12107_ = f16(_e4991);
                phi_12048_ = f16(_e4994);
                let _e6462 = local_63;
                phi_12042_ = _e6462;
                phi_12036_ = f16(_e4997);
                phi_12031_ = (_e4683 + 1i);
            }
        }
        let _e6481 = local_64;
        phi_12119_ = _e6481;
        let _e6484 = local_65;
        phi_12105_ = _e6484;
        let _e6487 = local_66;
        phi_12046_ = _e6487;
        let _e6490 = local_67;
        phi_12040_ = _e6490;
        let _e6493 = local_68;
        phi_12034_ = _e6493;
    }
    let _e5000 = phi_12119_;
    let _e5002 = phi_12105_;
    let _e5004 = phi_12046_;
    let _e5006 = phi_12040_;
    let _e5008 = phi_12034_;
    let _e5011 = global.uMw[0u];
    let _e5014 = global.uMw[3u];
    if (_e5014 < 0f) {
        let _e5018 = global.uMwL[0u];
        let _e5021 = global.uMwL[1u];
        phi_12032_ = smoothstep(f16(_e5018), f16(_e5021), _e4431);
    } else {
        let _e5025 = f16(_e5014);
        phi_12032_ = (smoothstep(_e5025, (_e5025 + _e3117), max(_e3185, (_e1483 * _e4354))) * smoothstep(f16(0.08f), _e3117, _e3810));
    }
    let _e5034 = phi_12032_;
    let _e5035 = f16(0.12f);
    let _e5036 = f16(0.45f);
    let _e5039 = f16(_e5011);
    let _e5043 = global.uChute[0u];
    let _e5047 = (_e5043 * f32(smoothstep(_e3815, f16(4f), _e2421)));
    let _e5048 = st[3u];
    let _e5056 = (f32((_e5039 * max(_e5034, smoothstep(_e5035, _e5036, _e3810)))) * (1f - smoothstep(0f, 0.25f, (_e5047 * f32(smoothstep(_e3817, _e4402, f16(_e5048)))))));
    let _e5059 = global.uMw[2u];
    let _e5067 = global.uMwT[3u];
    let _e5074 = (_e1314 - exp((((-(f16(_e5059)) * _e5008) * smoothstep(_e3817, _e3117, _e4431)) * max((_e1314 + (f16(_e5067) * _e5006)), _e2425))));
    let _e5075 = smoothstep(_e3820, _e4408, _e5004);
    let _e5078 = global.uFoamT[0u];
    let _e5085 = global.uFoamT[1u];
    let _e5090 = global.uMw[1u];
    phi_12051_ = _e5075;
    if (_e5056 > 0f) {
        phi_12051_ = mix(_e5075, _e5074, f16(_e5056));
    }
    let _e5105 = phi_12051_;
    let _e5107 = (_e1314 - ((((f16(_e5078) * f16(_e4428)) * _e5075) * (_e1314 - exp((-(f16(_e5085)) * max((_e5008 - f16(_e5090)), _e995))))) * (_e1314 - smoothstep(_e1314, _e3815, _e3810))));
    let _e5109 = (_e1314 - ((_e1314 - _e5105) * _e5107));
    let _e5111 = st[3u];
    param_225 = _e1233;
    param_226 = _e2414;
    let _e5116 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5116;
    let _e5117 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5120 = (((_e5047 * f32(smoothstep(_e3817, _e4402, f16(_e5111)))) * _e5117) * smoothstep(0.001f, 0.004f, _e2414));
    let _e5122 = f16(_e5056);
    phi_12446_ = _e1314;
    phi_12380_ = _e5074;
    phi_12370_ = _e5122;
    phi_12353_ = _e5000;
    phi_12343_ = _e5002;
    phi_12128_ = _e995;
    phi_12126_ = _e5109;
    if (_e5120 > 0.02f) {
        let _e5124 = rd_3[1u];
        let _e5128 = (_e4318 / sqrt(max(abs(_e5124), 0.05f)));
        let _e5131 = global.uChute[1u];
        phi_12067_ = 0f;
        phi_12066_ = 0f;
        phi_12065_ = _e995;
        phi_12064_ = _e995;
        phi_12063_ = _e995;
        phi_12061_ = _e995;
        phi_12060_ = _e995;
        phi_12059_ = _e995;
        phi_12058_ = 0i;
        loop {
            let _e5137 = phi_12067_;
            let _e5139 = phi_12066_;
            let _e5141 = phi_12065_;
            let _e5143 = phi_12064_;
            let _e5145 = phi_12063_;
            let _e5147 = phi_12061_;
            let _e5149 = phi_12060_;
            let _e5151 = phi_12059_;
            let _e5153 = phi_12058_;
            local_39 = _e5149;
            local_40 = _e5151;
            local_41 = _e5147;
            local_42 = _e5145;
            local_43 = _e5143;
            local_44 = _e5141;
            local_45 = _e5139;
            local_46 = _e5137;
            if (_e5153 < 2i) {
                let _e5156 = global.uTime;
                let _e5158 = f32(_e5153);
                let _e5160 = ((_e5156 * 2.5f) + (0.5f * _e5158));
                let _e5161 = fract(_e5160);
                let _e5164 = ((floor(_e5160) * 2f) + _e5158);
                let _e5168 = (1f - abs(((2f * _e5161) - 1f)));
                param_228 = vec2<f32>(_e5164, (5.3f + _e5164));
                let _e5171 = hash22_u0028_vf2_u003b((&param_228));
                let _e5172 = (_e5171 * 9f);
                let _e5173 = st;
                let _e5175 = vec4<f16>(_e5173).yz;
                let _e5177 = ((_e5161 - 0.5f) * 0.4f);
                let _e5182 = (((_e1214 - (vec2<f32>(_e5175) * _e5177)) + _e5172) * _e5131);
                let _e5187 = ((_e1214 - (vec2<f32>((_e5175 * _e3190)) * _e5177)) + _e5172);
                let _e5190 = global.uChV[0u];
                let _e5191 = (_e5190 <= 0f);
                phi_9576_ = _e5191;
                if _e5191 {
                    let _e5193 = global.uChD;
                    phi_9576_ = (_e5193 > 0f);
                }
                let _e5196 = phi_9576_;
                phi_13228_ = _e5137;
                phi_13224_ = _e5139;
                phi_13220_ = _e5141;
                phi_13216_ = _e5143;
                phi_13212_ = _e5145;
                if _e5196 {
                    let _e5199 = global.uChD;
                    let _e5204 = exp2(floor((log2(clamp((0.22f / _e5128), 8f, _e5199)) + 0.5f)));
                    let _e5205 = st;
                    param_229 = ((((_e1214 - (vec2<f32>(vec4<f16>(_e5205).yz) * _e5177)) + _e5172) * 1f) * _e5204);
                    param_230 = floor((log2(_e5204) + 0.5f));
                    let _e5217 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e5222 = textureSampleLevel(uLc, uLc_s, _e5217, max(log2(((32f * _e5204) * _e5128)), 0f));
                    tc = _e5222;
                    if (_e5153 == 0i) {
                        let _e5225 = tc[2u];
                        let _e5227 = tc[1u];
                        phi_13230_ = _e5168;
                        phi_13226_ = _e5139;
                        phi_13222_ = f16(_e5227);
                        phi_13218_ = _e5143;
                        phi_13214_ = f16(_e5225);
                    } else {
                        let _e5231 = tc[2u];
                        let _e5233 = tc[1u];
                        phi_13230_ = _e5137;
                        phi_13226_ = _e5233;
                        phi_13222_ = _e5141;
                        phi_13218_ = f16(_e5231);
                        phi_13214_ = _e5145;
                    }
                    let _e5236 = phi_13230_;
                    let _e5238 = phi_13226_;
                    let _e5240 = phi_13222_;
                    let _e5242 = phi_13218_;
                    let _e5244 = phi_13214_;
                    phi_13228_ = _e5236;
                    phi_13224_ = _e5238;
                    phi_13220_ = _e5240;
                    phi_13216_ = _e5242;
                    phi_13212_ = _e5244;
                }
                let _e5246 = phi_13228_;
                let _e5248 = phi_13224_;
                let _e5250 = phi_13220_;
                let _e5252 = phi_13216_;
                let _e5254 = phi_13212_;
                local_69 = _e5246;
                local_70 = _e5248;
                local_71 = _e5250;
                local_72 = _e5252;
                local_73 = _e5254;
                phi_13068_ = _e5151;
                phi_13056_ = -2i;
                loop {
                    let _e5256 = phi_13068_;
                    let _e5258 = phi_13056_;
                    local_74 = _e5256;
                    if (_e5258 < 3i) {
                        let _e5264 = (_e5182 + ((_e1263 * f32(_e5258)) * 1.3f));
                        param_231 = vec3<f32>(_e5264.x, _e5264.y, (_e5156 * 0.8f));
                        let _e5269 = nz3_u0028_vf3_u003b((&param_231));
                        local_36 = (f32(_e5256) + ((_e5168 * 0.2f) * _e5269));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5275 = local_36;
                        phi_13068_ = f16(_e5275);
                        phi_13056_ = (_e5258 + 1i);
                    }
                }
                let _e5281 = ((_e5182 * 3f) + vec2<f32>((_e1262 * f16(0.4f))));
                param_232 = vec3<f32>(_e5281.x, _e5281.y, (_e5156 * 2f));
                let _e5286 = nz3_u0028_vf3_u003b((&param_232));
                let _e5294 = global.uChute[3u];
                let _e5297 = dir_2[1u];
                let _e5301 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e5187, _e1263) * _e5294), ((dot(_e5187, vec2<f32>(vec2<f16>(-(f16(_e5297)), f16(_e5301)))) * _e5294) * 0.35f), _e5164);
                let _e5309 = nz3_u0028_vf3_u003b((&param_233));
                local_37 = (f32(_e5147) + (_e5168 * _e5309));
                local_38 = (f32(_e5149) + (_e5168 * mix(0.5f, _e5286, (1f - smoothstep(0.1f, 0.35f, ((_e5128 * _e5131) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5315 = local_37;
                let _e5318 = local_38;
                let _e6498 = local_69;
                phi_12067_ = _e6498;
                let _e6501 = local_70;
                phi_12066_ = _e6501;
                let _e6504 = local_71;
                phi_12065_ = _e6504;
                let _e6507 = local_72;
                phi_12064_ = _e6507;
                let _e6510 = local_73;
                phi_12063_ = _e6510;
                phi_12061_ = f16(_e5315);
                phi_12060_ = f16(_e5318);
                let _e6515 = local_74;
                phi_12059_ = _e6515;
                phi_12058_ = (_e5153 + 1i);
            }
        }
        let _e5322 = local_39;
        let _e5327 = local_40;
        let _e5330 = local_41;
        let _e5333 = ((_e5327 + (f16(select(0.18f, 0.42f, _e989)) * (_e5322 - _e1498))) + (_e3820 * (_e5330 - _e1498)));
        let _e5336 = global.uChB[0u];
        let _e5339 = global.uChB[1u];
        let _e5343 = st[3u];
        let _e5345 = f16(0.8f);
        let _e5352 = global.uChB[2u];
        let _e5359 = smoothstep(_e5336, f32((f16(_e5336) + f16(_e5339))), (f32((_e5333 + (_e5036 * (min(f16(_e5343), _e5345) - _e5345)))) + (_e5352 * (smoothstep(0.006f, 0.05f, _e2414) - 0.6f))));
        let _e5362 = global.uChV[0u];
        if (_e5362 > 0f) {
            let _e5365 = global.uChF;
            let _e5366 = (_e5365 > 0f);
            if _e5366 {
                param_234 = _e1214;
                let _e5367 = st;
                param_235 = vec2<f32>(vec4<f16>(_e5367).yz);
                param_236 = _e1263;
                param_237 = _e4318;
                let _e5371 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
                cv2_ = _e5371;
            } else {
                param_238 = _e860;
                param_239 = _e4318;
                let _e5372 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e5372;
            }
            let _e5380 = global.uChV[2u];
            let _e5382 = cv2_[0u];
            let _e5383 = f16(_e5380);
            let _e5391 = (_e1314 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5362) + _e3192), f16(_e5359)) + (_e5383 * f16(_e5382))), _e995, _e3815))));
            let _e5393 = cv2_[1u];
            let _e5397 = max((_e1314 + (_e5383 * f16(_e5393))), _e995);
            let _e5400 = global.uChV[1u];
            let _e5401 = f16(_e5400);
            let _e5410 = mix(_e1314, pow((_e5397 * mix(_e1498, _e1314, smoothstep(_e5401, (_e5401 + _e4402), (_e5391 * _e5397)))), _e3233), smoothstep(_e995, _e3192, f16(_e5120)));
            let _e5411 = pow(_e5391, _e3233);
            let _e5414 = global.uChN[0u];
            phi_12449_ = _e5410;
            phi_12080_ = _e5411;
            if (_e5414 > 0f) {
                let _e5416 = gChN;
                let _e5420 = (f16(_e5416) * smoothstep(f16(0.1f), _e3423, _e5391));
                if _e5366 {
                    let _e5423 = global.uChN[1u];
                    let _e5424 = st[3u];
                    phi_12069_ = mix(f16(_e5423), _e1314, smoothstep(_e3117, _e4402, f16(_e5424)));
                } else {
                    let _e5431 = global.uChN[1u];
                    phi_12069_ = f16(_e5431);
                }
                let _e5434 = phi_12069_;
                let _e5441 = (_e1314 - ((_e1314 - (_e5411 * mix(_e1314, _e5434, f16(_e5414)))) * (_e1314 - _e5420)));
                let _e5442 = gChF;
                phi_12449_ = mix(_e5410, f16(_e5442), (_e5420 / max(_e5441, _e4423)));
                phi_12080_ = _e5441;
            }
            let _e5448 = phi_12449_;
            let _e5450 = phi_12080_;
            phi_12448_ = _e5448;
            phi_12079_ = _e5450;
        } else {
            let _e5452 = global.uChD;
            let _e5454 = f16(_e5359);
            phi_12081_ = _e5454;
            if (_e5452 > 0f) {
                let _e5460 = local_42;
                let _e5462 = local_43;
                let _e5469 = local_44;
                let _e5472 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5454) - _e3817)) - vec2<f16>(_e5460, _e5462)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5469), _e5472))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5345, _e1314, _e5454)))));
                let _e5483 = on_1[1u];
                let _e5485 = on_1[0u];
                let _e5487 = local_46;
                phi_12081_ = f16(mix(_e5483, _e5485, _e5487));
            }
            let _e5491 = phi_12081_;
            phi_12448_ = _e1314;
            phi_12079_ = _e5491;
        }
        let _e5493 = phi_12448_;
        let _e5495 = phi_12079_;
        let _e5496 = f16(_e5120);
        let _e5497 = smoothstep(_e995, _e3192, _e5496);
        let _e5500 = global.uChF;
        phi_12129_ = _e995;
        if (_e5500 > 0f) {
            let _e5502 = st[3u];
            phi_12129_ = (_e5497 * smoothstep(_e3117, _e4402, f16(_e5502)));
        }
        let _e5507 = phi_12129_;
        let _e5510 = global.uChute[2u];
        phi_12446_ = _e5493;
        phi_12380_ = mix(_e5074, _e5495, _e5497);
        phi_12370_ = max(_e5122, (_e5039 * _e5497));
        phi_12353_ = (_e5000 * (_e1314 - _e5497));
        phi_12343_ = mix(_e5002, (f16(0.1f) + (_e1483 * smoothstep(f16(0.46f), f16(0.66f), _e5333))), _e5497);
        phi_12128_ = _e5507;
        phi_12126_ = f16(mix(f32(_e5109), ((_e5510 * f32(_e5495)) * f32(mix(_e2419, _e1314, _e5496))), f32(_e5497)));
    }
    let _e5531 = phi_12446_;
    let _e5533 = phi_12380_;
    let _e5535 = phi_12370_;
    let _e5537 = phi_12353_;
    let _e5539 = phi_12343_;
    let _e5541 = phi_12128_;
    let _e5543 = phi_12126_;
    let _e5544 = (_e5543 * _e3163);
    phi_12295_ = _e5544;
    if (f32(_e5544) > 0f) {
        let _e5552 = (vec2<f32>(((_e1262 * f16(0.14f)) / vec2(_e1314))) / _e1216);
        let _e5553 = textureSample(uSimB, uSimB_s, _e1217);
        let _e5556 = textureSample(uSimB, uSimB_s, (_e1217 + _e5552));
        let _e5558 = (_e5552 * 2f);
        let _e5560 = textureSample(uSimB, uSimB_s, (_e1217 + _e5558));
        let _e5565 = textureSample(uSimB, uSimB_s, (_e1217 - _e5558));
        let _e5573 = (smoothstep(0.05f, 0.15f, ((_e5553.x - min(_e5556.x, _e5560.x)) - max((_e5565.x - _e5553.x), 0f))) * f32(smoothstep(_e3817, _e3196, _e3810)));
        let _e5575 = global.uLipAir;
        phi_12136_ = f16(_e5573);
        if ((_e5575 > 0f) && (_e5573 > 0f)) {
            let _e5586 = textureSampleLevel(uSimB, uSimB_s, (_e1217 + (_e5552 * 0.4f)), 0f);
            phi_12136_ = f16((_e5573 * (1f - (f32((f16(_e5575) * smoothstep(_e5035, f16(0.4f), _e3185))) * (1f - smoothstep(0.01f, 0.05f, (_e5553.x - _e5586.x)))))));
        }
        let _e5597 = phi_12136_;
        phi_12295_ = (_e5544 * (_e1314 - (f16(0.92f) * (_e5597 * (_e1314 - _e5541)))));
    }
    let _e5605 = phi_12295_;
    let _e5607 = global.uShFm;
    let _e5608 = f16(0.1f);
    if true {
        phi_12296_ = _e5605;
    } else {
        let _e5614 = global.uRaftA;
        if (_e5614 > 0f) {
            let _e5617 = global.uRaftT;
            let _e5619 = global.uRaftE;
            let _e5620 = f16(_e5617);
            let _e5621 = f16(_e5619);
            phi_12294_ = ((f16(_e5614) * smoothstep((_e5620 - _e5621), (_e5620 + _e5621), ((f16(_e1467) + (_e3117 * (_e1576 - _e1498))) + (_e3196 * (_e1532 - _e1498))))) * smoothstep(_e3196, _e2419, _e2617));
        } else {
            let _e5637 = global.uFoamC;
            let _e5650 = global.uFoamCap;
            phi_12294_ = min(((f16(_e5637) * _e2617) * smoothstep(_e3262, _e1314, ((f16(_e1467) + (_e3262 * (_e1532 - _e1498))) + (_e1498 * (_e1576 - _e1498))))), f16(_e5650));
        }
        let _e5654 = phi_12294_;
        phi_12296_ = max(f16(smoothstep((_e4401 - _e4413), (_e4401 + _e4413), f32(smoothstep(_e3820, _e4408, (((_e4402 * _e1532) + (_e3192 * _e4388)) + f16(0.0625f)))))), _e5654);
    }
    let _e5658 = phi_12296_;
    let _e5662 = global.uFlmW[0u];
    let _e5663 = (_e5662 > 0f);
    phi_10153_ = _e5663;
    if _e5663 {
        phi_10153_ = (_e988 < 0.5f);
    }
    let _e5666 = phi_10153_;
    phi_12311_ = _e5658;
    if _e5666 {
        let _e5670 = vN_1[1u];
        let _e5677 = global.uFlmW[1u];
        phi_12311_ = f16((f32(_e5658) * (1f - ((_e5662 * smoothstep(0.5f, 1.1f, (length(_e1264.xz) / max(_e5670, 0.05f)))) * (1f - smoothstep(_e5677, f32((_e3815 * f16(_e5677))), _e2414))))));
    }
    let _e5688 = phi_12311_;
    let _e5691 = global.uFlmW[2u];
    let _e5692 = (_e5691 > 0f);
    phi_10188_ = _e5692;
    if _e5692 {
        phi_10188_ = (_e988 < 0.5f);
    }
    let _e5695 = phi_10188_;
    phi_12312_ = _e5688;
    if _e5695 {
        let _e5696 = gn3_[1u];
        phi_12312_ = f16((f32(_e5688) * (1f - (_e5691 * smoothstep(0.55f, 1f, (_e1035 / max(abs(_e5696), 0.000000001f)))))));
    }
    let _e5707 = phi_12312_;
    let _e5709 = global.uFleck;
    let _e5710 = f16(_e1467);
    let _e5718 = n_3;
    nf = _e5718;
    let _e5720 = (max(_e4389, _e5707) * _e3198);
    if (f32(_e5720) > 0.02f) {
        let _e5723 = (1.1363636f / _e4367);
        let _e5727 = (((_e1223 + vec2<f32>(_e5723, 0f)) * _e4367) * 0.22f);
        let _e5729 = global.uTime;
        let _e5730 = (_e5729 * 0.7f);
        param_240 = vec3<f32>(_e5727.x, _e5727.y, _e5730);
        param_241 = 2i;
        let _e5734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5742 = (((_e1223 + vec2<f32>(0f, _e5723)) * _e4367) * 0.22f);
        param_242 = vec3<f32>(_e5742.x, _e5742.y, _e5730);
        param_243 = 2i;
        let _e5746 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e5751 = nf;
        let _e5752 = f32(_e1578);
        let _e5757 = global.uSwellH;
        nf = normalize((_e5751 - (vec3<f32>((f32(clamp((f16(_e5734) / _e4402), _e995, _e1314)) - _e5752), 0f, (f32(clamp((f16(_e5746) / _e4402), _e995, _e1314)) - _e5752)) * (f32((f16(_e5757) * _e5720)) / _e5723))));
    }
    let _e5765 = f16(0.55f);
    let _e5771 = nf;
    let _e5775 = nf[1u];
    let _e5782 = global.uWeb2_[2u];
    let _e5785 = global.uWeb2_[3u];
    let _e5792 = global.uWeb4_[0u];
    let _e5799 = global.uMoss[1u];
    let _e5803 = global.uWhS;
    let _e5817 = global.uWhA;
    let _e5828 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5799 * f32(mix(f16(_e5782), f16(_e5785), _e5539)))) * vec3<f32>(((((vec3<f16>(_e5803) * _e3115) * mix(_e2656, _e1314, (f16(_e5607) * smoothstep(_e5608, _e3423, _e2618)))) * (((((f16(max(dot(_e5771, _e3239), 0f)) * mix(_e3117, _e1314, mix(_e1314, smoothstep(_e5608, _e5765, _e1578), _e5720))) * clamp((_e1314 + (f16(_e5792) * _e5537)), _e3196, _e3190)) * f16(0.85f)) + _e5608) + (_e3820 * _e3264))) + (((vec3<f16>(_e5817) * _e3113) * (_e4402 + (_e5036 * f16(_e5775)))) * mix(_e1314, (_e5765 + (_e5036 * _e1578)), _e5720))))));
    phi_12403_ = _e5828;
    if (f32(_e5535) > 0f) {
        let _e5830 = global.uMwT;
        let _e5835 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12403_ = (_e5828 * mix(_e5835, mix(vec4<f16>(_e5830).xyz, _e5835, vec3(smoothstep(_e3262, _e4390, _e5533))), vec3((_e5535 * _e5107))));
    }
    let _e5842 = phi_12403_;
    let _e5845 = global.uGrn[3u];
    let _e5856 = f16(0.65f);
    let _e5861 = global.uChurnH;
    let _e5862 = f16(_e5861);
    let _e5877 = ((((_e5842 * clamp((_e1314 + ((f16(_e5845) * _e5006) * (_e1314 - (_e1498 * _e5535)))), _e3262, f16(1.7f))) * mix(_e1314, (_e5856 + (_e3423 * _e1532)), (max(f16(_e1480), _e4389) * _e5862))) * mix(_e1314, (f16(0.72f) + (f16(0.56f) * _e4388)), (_e4389 * _e5862))) + ((((_e3115 * _e3069) * _e5035) * smoothstep(_e4408, _e1483, _e4388)) * _e4389));
    phi_12454_ = _e5877;
    if _e989 {
        phi_12454_ = (_e5877 * mix(_e1314, ((_e1498 + (_e5856 * _e4388)) * (_e4402 + (_e1498 * _e1532))), f16(0.8f)));
    }
    let _e5887 = phi_12454_;
    let _e5888 = (_e5887 * _e5531);
    let _e5890 = (_e1314 - _e5707);
    let _e5892 = max(_e5707, ((((f16(_e5709) * smoothstep(_e5036, _e3208, _e5710)) * smoothstep(f16(0.03f), _e3192, _e1232)) * _e3163) * _e5890));
    let _e5896 = global.uGlitF;
    let _e5906 = ((_e3384 * (_e1314 - _e4308)) * (_e1314 - _e5892));
    let _e5909 = global.uDbgW;
    phi_12576_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3386, vec3<f16>(mix(vec3<f32>(_e3386), vec3<f32>(_e3798), vec3(_e3409))), vec3(_e4308)) + vec3<f16>(_e4311)) + _e3999)) + (vec3<f32>((_e3113 + ((_e3115 * _e2425) * _e3069))) * ((((1f - smoothstep(0f, (6f * _e4318), _e2576)) * smoothstep(0.99f, 0.82f, _e1186)) * (1f - max(_e1269, smoothstep(0.5f, 1f, _e1040)))) * 0.1f)))), _e5888, vec3(_e5892)) + ((_e3999 * f16(_e5896)) * _e5707)) + (_e4307 * (_e1314 - (_e2419 * _e5707))));
    if (_e5909 > 0.5f) {
        phi_12576_ = ((vec3<f16>(_e5710, _e2617, _e4354) * _e2419) + (vec3<f16>(_e995, _e995, (_e2421 / f16(8f))) * f16(0.4f)));
    }
    let _e5920 = phi_12576_;
    param_244 = vec3<f32>(_e5920);
    param_245 = _e1212;
    param_246 = _e1210;
    let _e5922 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e5922.x, _e5922.y, _e5922.z, (_e1210 + (_e2576 * f32(smoothstep(_e3811, _e3196, _e1185)))));
    let _e5933 = (smoothstep(0.98f, 0.8f, _e1186) * f32(_e5890));
    phi_12889_ = _e5906;
    if (_e5933 > 0f) {
        let _e5935 = textureLoad(uG, _e2572, 0i);
        let _e5936 = o;
        let _e5938 = _e5935.xyz;
        let _e5939 = vec3(_e5933);
        let _e5940 = mix(_e5936.xyz, _e5938, _e5939);
        o[0u] = _e5940.x;
        o[1u] = _e5940.y;
        o[2u] = _e5940.z;
        let _e5950 = off;
        off = vec2<f32>((vec2<f16>(_e5950) * (_e1314 - f16(_e5933))));
        phi_12889_ = vec3<f16>(mix(vec3<f32>(_e5906), _e5938, _e5939));
    }
    let _e5956 = phi_12889_;
    let _e5957 = f32(_e986);
    let _e5958 = (_e5957 >= 0f);
    if _e5958 {
        phi_12723_ = _e5957;
    } else {
        let _e5959 = vK_1;
        phi_12723_ = smoothstep(0.1f, 0.6f, _e5959);
    }
    let _e5962 = phi_12723_;
    phi_13050_ = _e5956;
    phi_13043_ = f16(_e5962);
    if _e989 {
        let _e5964 = vK_1;
        let _e5968 = (smoothstep(0.02f, 0.35f, _e5964) * f32((_e1314 - _e1031)));
        let _e5969 = P_7[1u];
        let _e5971 = global.uTime;
        let _e5977 = (_e5969 + ((_e5971 - (floor((_e5971 / 600f)) * 600f)) * 1.6f));
        phi_12883_ = _e995;
        phi_12873_ = _e5888;
        if (_e5968 > 0f) {
            let _e5982 = (_e1214 * 1f);
            let _e5983 = (_e5982 * 38f);
            param_247 = vec3<f32>(_e5983.x, _e5983.y, (_e5977 * 4f));
            let _e5988 = nz3_u0028_vf3_u003b((&param_247));
            let _e5992 = (_e5982 * 90f);
            param_248 = vec3<f32>(_e5992.x, _e5992.y, (_e5977 * 11f));
            let _e5997 = nz3_u0028_vf3_u003b((&param_248));
            let _e6006 = global.uChB[0u];
            let _e6007 = f16(_e6006);
            let _e6013 = (_e5035 + (f16(0.88f) * smoothstep((_e6007 - _e5608), (_e6007 + _e3813), ((f16(0.58f) * f16(_e5988)) + (f16(0.42f) * mix(_e1498, f16(_e5997), f16((1f - smoothstep(0.1f, 0.35f, (_e4318 * 90f))))))))));
            let _e6016 = global.uChV[0u];
            if (_e6016 > 0f) {
                param_249 = _e860;
                param_250 = _e4318;
                let _e6018 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e6018;
                let _e6021 = global.uChV[2u];
                let _e6023 = cv2_1[0u];
                let _e6024 = f16(_e6021);
                let _e6037 = (_e1314 - exp((f16(-1.7f) * clamp(((f16(_e6016) + (_e6024 * f16(_e6023))) * mix(_e3192, f16(1.15f), smoothstep(_e5608, _e1314, _e6013))), _e995, _e3815))));
                let _e6039 = cv2_1[1u];
                let _e6043 = max((_e1314 + (_e6024 * f16(_e6039))), _e995);
                let _e6046 = global.uChV[1u];
                let _e6047 = f16(_e6046);
                let _e6054 = f32(pow((_e6043 * mix(_e5036, _e1314, smoothstep(_e6047, (_e6047 + _e4402), (_e6037 * _e6043)))), _e3233));
                let _e6055 = pow(_e6037, _e3233);
                let _e6058 = global.uChN[0u];
                phi_12885_ = _e6055;
                phi_12862_ = _e6054;
                if (_e6058 > 0f) {
                    let _e6060 = gChN;
                    let _e6063 = (f16(_e6060) * smoothstep(_e5608, _e3423, _e6037));
                    let _e6066 = global.uChN[1u];
                    let _e6074 = (_e1314 - ((_e1314 - (_e6055 * mix(_e1314, f16(_e6066), f16(_e6058)))) * (_e1314 - _e6063)));
                    let _e6075 = gChF;
                    phi_12885_ = _e6074;
                    phi_12862_ = mix(_e6054, _e6075, f32((_e6063 / max(_e6074, _e4423))));
                }
                let _e6081 = phi_12885_;
                let _e6083 = phi_12862_;
                phi_12884_ = _e6081;
                phi_12874_ = vec3<f16>((vec3<f32>(_e5888) * (_e6083 / f32((max(_e5531, _e3817) * (_e4402 + (_e1498 * _e4388)))))));
            } else {
                let _e6093 = global.uChD;
                phi_12886_ = _e6013;
                phi_12875_ = _e5888;
                if (_e6093 > 0f) {
                    let _e6097 = log2(clamp((0.22f / _e4318), 8f, _e6093));
                    let _e6098 = floor(_e6097);
                    let _e6099 = exp2(_e6098);
                    let _e6100 = fract(_e6097);
                    let _e6101 = dot(_e860, _e2450);
                    let _e6103 = f32(smoothstep(_e5608, _e1314, _e6013));
                    let _e6106 = global.uLcN[0u];
                    let _e6107 = (_e6106 > 0f);
                    if _e6107 {
                        param_251 = vec3<f32>(((_e6101 * _e6099) * 0.04f), ((_e5977 * _e6099) * 0.024f), 40f);
                        let _e6113 = nz2_u0028_vf3_u003b((&param_251));
                        phi_12847_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6113) - vec2(_e1498)));
                    } else {
                        phi_12847_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6121 = phi_12847_;
                    phi_12849_ = _e995;
                    phi_12848_ = 0i;
                    loop {
                        let _e6124 = phi_12849_;
                        let _e6126 = phi_12848_;
                        local_48 = _e6124;
                        local_49 = _e6124;
                        if (_e6126 < 2i) {
                            let _e6128 = (_e6126 == 0i);
                            let _e6130 = (_e6099 * select(2f, 1f, _e6128));
                            if _e6107 {
                                param_252 = (vec2<f32>((_e6101 * _e6130), ((_e5977 * _e6130) * 0.6f)) + ((vec2<f32>(_e6121) * _e6130) / vec2(_e6099)));
                                param_253 = (_e6098 + f32(_e6126));
                                let _e6141 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_12856_ = _e6141;
                            } else {
                                phi_12856_ = ((vec2<f32>((_e6101 * _e6130), ((_e5977 * _e6130) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6126))));
                            }
                            let _e6152 = phi_12856_;
                            let _e6157 = textureSampleLevel(uLc, uLc_s, _e6152, max(log2(((32f * _e6130) * _e4318)), 0f));
                            tc_1 = _e6157;
                            if _e6128 {
                                phi_12858_ = (1f - _e6100);
                            } else {
                                phi_12858_ = _e6100;
                            }
                            let _e6160 = phi_12858_;
                            let _e6164 = tc_1[2u];
                            let _e6169 = tc_1[1u];
                            let _e6175 = tc_1[2u];
                            local_47 = (f32(_e6124) + (((_e6160 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6103) - 0.05f) - _e6164))) * mix((1f - smoothstep(0.5f, 0.9f, _e6169)), 1f, smoothstep(0.75f, 1f, _e6103))) * (0.6f + (0.8f * fract((_e6175 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6185 = local_47;
                            phi_12849_ = f16(_e6185);
                            phi_12848_ = (_e6126 + 1i);
                        }
                    }
                    let _e6188 = local_48;
                    let _e6191 = local_49;
                    phi_12886_ = min(_e6188, _e1314);
                    phi_12875_ = (_e5888 * max(_e6191, _e1314));
                }
                let _e6195 = phi_12886_;
                let _e6197 = phi_12875_;
                phi_12884_ = _e6195;
                phi_12874_ = _e6197;
            }
            let _e6199 = phi_12884_;
            let _e6201 = phi_12874_;
            phi_12883_ = _e6199;
            phi_12873_ = _e6201;
        }
        let _e6203 = phi_12883_;
        let _e6205 = phi_12873_;
        let _e6206 = o;
        let _e6208 = o;
        param_254 = vec3<f32>((_e6205 * (_e4402 + (_e1498 * _e4388))));
        param_255 = _e1212;
        param_256 = _e1210;
        let _e6214 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e6219 = mix(_e6206.xyz, mix(_e6208.xyz, _e6214, vec3<f32>(vec3(_e6203))), vec3(_e5968));
        o[0u] = _e6219.x;
        o[1u] = _e6219.y;
        o[2u] = _e6219.z;
        phi_13050_ = (_e5956 * (_e1314 - (f16(_e5968) * _e6203)));
        phi_13043_ = _e1033;
    }
    let _e6231 = phi_13050_;
    let _e6233 = phi_13043_;
    phi_13046_ = _e6233;
    if _e2256 {
        if _e5958 {
            phi_13041_ = (_e5957 > 0.98f);
        } else {
            let _e6235 = vS_1;
            let _e6237 = global.uSteep;
            phi_13041_ = (_e6235 > _e6237);
        }
        let _e6240 = phi_13041_;
        if _e6240 {
            phi_13045_ = (_e1314 - _e1185);
        } else {
            phi_13045_ = (_e6233 * (_e1314 - _e1185));
        }
        let _e6245 = phi_13045_;
        phi_13046_ = _e6245;
    }
    let _e6247 = phi_13046_;
    let _e6248 = f32(_e6247);
    phi_13054_ = _e6231;
    if (_e6248 > 0f) {
        let _e6250 = textureLoad(uG, _e2572, 0i);
        g0_ = _e6250;
        let _e6251 = o;
        let _e6253 = _e6250.xyz;
        let _e6255 = vec3<f32>(vec3(_e6247));
        let _e6256 = mix(_e6251.xyz, _e6253, _e6255);
        if (_e6248 > 0.6f) {
            let _e6259 = g0_[3u];
            phi_13047_ = _e6259;
        } else {
            phi_13047_ = _e1210;
        }
        let _e6261 = phi_13047_;
        o = vec4<f32>(_e6256.x, _e6256.y, _e6256.z, _e6261);
        let _e6269 = off;
        off = vec2<f32>((vec2<f16>(_e6269) * (_e1314 - _e6247)));
        phi_13054_ = vec3<f16>(mix(vec3<f32>(_e6231), _e6253, _e6255));
    }
    let _e6275 = phi_13054_;
    let _e6276 = off;
    let _e6279 = o;
    let _e6286 = vec2<f16>(_e6276);
    o1_ = vec4<f32>(f32(_e6286.x), f32(_e6286.y), clamp((f32(dot(_e6275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6279.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
