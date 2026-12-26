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
    let _e653 = (*c);
    let _e654 = (*t);
    return mix(_e653, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e654 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14875_: vec3<f32>;

    let _e656 = (*c_1);
    param = _e656;
    let _e657 = (*rd_1);
    param_1 = _e657;
    let _e658 = (*t_1);
    param_2 = _e658;
    let _e659 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e662 = global.uLt2_[3u];
    if (_e662 > 0.5f) {
        let _e664 = (*c_1);
        let _e667 = global.uLt[3u];
        let _e668 = (*t_1);
        phi_14875_ = mix(_e664, _e659, vec3((_e667 * smoothstep(0f, 12f, _e668))));
    } else {
        phi_14875_ = _e659;
    }
    let _e674 = phi_14875_;
    return _e674;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e655 = global.uChN[0u];
    if (_e655 > 0f) {
        let _e658 = (*fi)[0u];
        let _e659 = f16(0.42f);
        let _e665 = (*mi)[0u];
        let _e672 = (*bg)[1u];
        let _e674 = (*mi)[1u];
        let _e685 = global.uChN[2u];
        gChN = f32((f16(_e655) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e659 - f16(_e658))) + (f16(1.2f) * (_e659 - f16(_e665)))) + (f16(0.8f) * ((f16(_e672) + f16(_e674)) - f16(1f)))) + f16(_e685)))));
        let _e695 = (*fi)[2u];
        let _e697 = f16(0.5f);
        let _e704 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e695) - _e697))) + (f16(0.75f) * (f16(_e704) - _e697))), f16(0.15f), f16(1.6f)));
    }
    let _e715 = (*bg)[1u];
    let _e717 = f16(0.5f);
    let _e722 = (*mi)[1u];
    let _e729 = (*fi)[0u];
    let _e733 = f16(0.9f);
    let _e737 = (*fi)[1u];
    let _e743 = (*fi)[2u];
    let _e746 = f16(0.8f);
    let _e749 = (*mi)[2u];
    let _e757 = global.uChV[3u];
    let _e760 = (*fi)[0u];
    let _e766 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e715) - _e717)) + (f16(0.7f) * (f16(_e722) - _e717))) + (_e733 * (f16(_e729) - f16(0.45f)))) + (_e733 * (f16(_e737) - _e717))), (((_e746 * (f16(_e743) - _e717)) + (f16(0.6f) * (f16(_e749) - _e717))) + (((_e746 * f16(_e757)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e760))) * smoothstep(f16(0.55f), _e746, f16(_e766))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e654 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e660 = (*p)[0u];
    let _e662 = (*p)[1u];
    let _e667 = (*j);
    let _e670 = (*lo);
    let _e671 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e654) - (0.1392f * _e657)), ((0.1392f * _e660) + (0.9903f * _e662))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e667)), _e670);
    return _e671;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e653 = (*x);
    let _e654 = floor(_e653);
    i = _e654;
    let _e655 = (*x);
    let _e656 = (_e655 - _e654);
    let _e660 = ((_e656 * _e656) * (vec3<f32>(3f, 3f, 3f) - (_e656 * 2f)));
    f = _e660;
    let _e662 = f[2u];
    let _e665 = i[2u];
    let _e676 = textureSampleLevel(uNz, uNz_s, ((((_e654.xy + (vec2<f32>(37f, 17f) * (_e665 - (floor((_e665 / 256f)) * 256f)))) + _e660.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e677 = vec4<f16>(_e676);
    return vec2<f32>(mix(_e677.xz, _e677.yw, vec2(f16(_e662))));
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

    let _e669 = global.uChD;
    let _e671 = (*pm);
    let _e674 = log2(min((_e669 * 0.45f), (0.3f / _e671)));
    let _e675 = floor(_e674);
    let _e676 = exp2(_e675);
    let _e678 = smoothstep(0.2f, 0.8f, (_e674 - _e675));
    let _e679 = (*P);
    let _e682 = global.uCam[0];
    let _e685 = (*P)[1u];
    let _e686 = (*P);
    let _e689 = global.uFwY;
    let _e694 = global.uTime;
    let _e702 = (*pm);
    let _e706 = max((log2(((32f * _e676) * _e702)) - 0.8f), 0f);
    let _e707 = (dot(_e679, _e682) * _e676);
    let _e708 = (((_e685 - (0.7f * dot(_e686.xz, _e689))) + ((_e694 - (floor((_e694 / 600f)) * 600f)) * 2.2f)) * _e676);
    let _e710 = global.uChS;
    param_3 = vec3<f32>((_e707 * 0.04f), (_e708 * 0.024f), 40f);
    let _e716 = nz2_u0028_vf3_u003b((&param_3));
    let _e724 = (vec2<f32>(_e707, (_e708 * _e710)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e716) - vec2(f16(0.5f))))));
    param_4 = _e724;
    param_5 = 1f;
    param_6 = _e706;
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e724 * 2f);
    param_8 = 2f;
    param_9 = (_e706 + 1f);
    let _e728 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e724 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e706 - 1.15f), 0f);
    let _e732 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e724 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e706 - 2.3f), 0f);
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e741 = (1f - _e678);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e725, _e728, vec4(_e678)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e678 * _e678) + (_e741 * _e741)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e732;
    param_18 = _e736;
    let _e749 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e749;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e651 = (*p_1);
    let _e654 = fract((_e651.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e659 = (_e654 + vec3(dot(_e654, (_e654.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e659.xx + _e659.yz) * _e659.zy));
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
    var phi_14886_: vec4<f16>;
    var phi_14885_: vec4<f16>;
    var phi_14884_: vec4<f16>;
    var phi_14883_: f32;
    var phi_14882_: i32;
    var phi_14898_: vec4<f16>;
    var phi_14896_: vec4<f16>;
    var phi_14894_: vec4<f16>;
    var phi_14892_: f32;
    var phi_14887_: i32;
    var phi_14889_: f32;
    var phi_14905_: vec4<f16>;
    var phi_14904_: vec4<f16>;
    var phi_14903_: vec4<f16>;
    var phi_14902_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e672 = global.uChD;
    let _e674 = (*pm_1);
    let _e677 = log2(min((_e672 * 0.45f), (0.3f / _e674)));
    let _e678 = floor(_e677);
    let _e679 = exp2(_e678);
    let _e681 = smoothstep(0.2f, 0.8f, (_e677 - _e678));
    let _e683 = (*pm_1);
    let _e687 = max((log2(((32f * _e679) * _e683)) - 0.8f), 0f);
    let _e689 = (*dir)[1u];
    let _e691 = (*dir)[0u];
    let _e693 = (atan2(_e689, _e691) * 2.5464797f);
    let _e694 = floor(_e693);
    let _e696 = smoothstep(0.3f, 0.7f, (_e693 - _e694));
    let _e697 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14886_ = _e697;
    phi_14885_ = _e697;
    phi_14884_ = _e697;
    phi_14883_ = 0f;
    phi_14882_ = 0i;
    loop {
        let _e699 = phi_14886_;
        let _e701 = phi_14885_;
        let _e703 = phi_14884_;
        let _e705 = phi_14883_;
        let _e707 = phi_14882_;
        local = _e705;
        local_1 = _e703;
        local_2 = _e701;
        local_3 = _e699;
        if (_e707 < 2i) {
            let _e710 = global.uTime;
            let _e712 = f32(_e707);
            let _e714 = ((_e710 * 2.5f) + (0.5f * _e712));
            let _e715 = fract(_e714);
            let _e716 = floor(_e714);
            let _e727 = (*x_1);
            let _e728 = (*vel);
            let _e733 = ((_e727 - (_e728 * ((_e715 - 0.5f) * 0.4f))) * 1f);
            phi_14898_ = _e699;
            phi_14896_ = _e701;
            phi_14894_ = _e703;
            phi_14892_ = _e705;
            phi_14887_ = 0i;
            loop {
                let _e735 = phi_14898_;
                let _e737 = phi_14896_;
                let _e739 = phi_14894_;
                let _e741 = phi_14892_;
                let _e743 = phi_14887_;
                local_4 = _e735;
                local_5 = _e737;
                local_6 = _e739;
                local_7 = _e741;
                if (_e743 < 2i) {
                    if (_e743 == 0i) {
                        phi_14889_ = (1f - _e696);
                    } else {
                        phi_14889_ = _e696;
                    }
                    let _e748 = phi_14889_;
                    let _e749 = ((1f - abs(((2f * _e715) - 1f))) * _e748);
                    if (_e749 < 0.02f) {
                        phi_14905_ = _e735;
                        phi_14904_ = _e737;
                        phi_14903_ = _e739;
                        phi_14902_ = _e741;
                        continue;
                    }
                    let _e753 = ((_e694 + f32(_e743)) + 16f);
                    let _e757 = (_e753 - (floor((_e753 / 16f)) * 16f));
                    let _e758 = (_e757 * 0.392699f);
                    let _e761 = vec2<f32>(cos(_e758), sin(_e758));
                    e = _e761;
                    let _e763 = e[1u];
                    let _e766 = e[0u];
                    let _e771 = global.uChF;
                    param_19 = vec2<f32>((((_e716 - (floor((_e716 / 512f)) * 512f)) * 2f) + _e712), (_e757 + 7f));
                    let _e777 = hash22_u0028_vf2_u003b((&param_19));
                    let _e779 = ((vec2<f32>(dot(_e733, vec2<f32>(-(_e763), _e766)), (dot(_e733, _e761) / _e771)) * _e679) + (_e777 * 32f));
                    param_20 = _e779;
                    param_21 = 1f;
                    param_22 = _e687;
                    let _e782 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e779 * 2f);
                    param_24 = 2f;
                    param_25 = (_e687 + 1f);
                    let _e785 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e779 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e687 - 1.15f), 0f);
                    let _e795 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e797 = vec4(f16(0.5f));
                    param_29 = (_e779 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e687 - 2.3f), 0f);
                    let _e807 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14905_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e807) - _e797)) * _e749)));
                    phi_14904_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e795) - _e797)) * _e749)));
                    phi_14903_ = vec4<f16>((vec4<f32>(_e739) + ((mix(_e782, _e785, vec4(_e681)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e749)));
                    phi_14902_ = (_e741 + (_e749 * _e749));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e818 = phi_14905_;
                    let _e820 = phi_14904_;
                    let _e822 = phi_14903_;
                    let _e824 = phi_14902_;
                    phi_14898_ = _e818;
                    phi_14896_ = _e820;
                    phi_14894_ = _e822;
                    phi_14892_ = _e824;
                    phi_14887_ = (_e743 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_4;
            phi_14886_ = _e860;
            let _e863 = local_5;
            phi_14885_ = _e863;
            let _e866 = local_6;
            phi_14884_ = _e866;
            let _e869 = local_7;
            phi_14883_ = _e869;
            phi_14882_ = (_e707 + 1i);
        }
    }
    let _e828 = local;
    let _e831 = (1f / sqrt(max(_e828, 0.0001f)));
    let _e833 = local_1;
    let _e837 = (1f - _e681);
    let _e846 = local_2;
    let _e852 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e833) * _e831) / vec4(sqrt(((_e681 * _e681) + (_e837 * _e837)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e846) * _e831)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e852) * _e831)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e857 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e857;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e654 = global.uLcN[0u];
    if (_e654 <= 0f) {
        let _e656 = (*p_2);
        return (_e656 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e658 = (*j_1);
    let _e665 = (0.3567f * ((2f * (_e658 - (floor((_e658 / 2f)) * 2f))) - 1f));
    let _e667 = (*p_2)[0u];
    let _e670 = (*p_2)[1u];
    let _e673 = (*p_2)[0u];
    let _e675 = (*p_2)[1u];
    let _e680 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e667) - (_e665 * _e670)), ((_e665 * _e673) + (0.9342f * _e675))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e680 - (floor((_e680 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e651 = (*p_3);
    let _e653 = textureSampleLevel(uLc, uLc_s, (_e651 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e653).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e653 = (*p_4);
    param_35 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_35));
    let _e658 = (*p_4);
    param_36 = ((_e658 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e661 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e654) * f16(0.5f)) + (vec2<f16>(_e661) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e651 = (*we);
    return smoothstep(25f, 150f, _e651);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e652 = (*sp);
    let _e654 = (*sp);
    let _e656 = (*h);
    return (((13736f * _e652) * _e654) * _e656);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3122_: bool;

    let _e658 = (*q);
    let _e659 = (*dir_1);
    let _e661 = (*dx);
    let _e665 = global.uDomain;
    let _e667 = textureSample(uState, uState_s, ((_e658 - ((_e659 * 1.5f) * _e661)) / _e665));
    a = _e667;
    let _e668 = (*q);
    let _e669 = (*dir_1);
    let _e671 = (*dx);
    let _e675 = textureSample(uState, uState_s, ((_e668 + ((_e669 * 1.5f) * _e671)) / _e665));
    b = _e675;
    let _e677 = a[0u];
    let _e678 = (_e677 < 0.004f);
    phi_3122_ = _e678;
    if !(_e678) {
        let _e681 = b[0u];
        phi_3122_ = (_e681 < 0.004f);
    }
    let _e684 = phi_3122_;
    if _e684 {
        return 0f;
    }
    let _e686 = length(_e667.yz);
    let _e687 = a[0u];
    let _e694 = b[0u];
    let _e699 = global.uJumpFr;
    let _e707 = b[0u];
    let _e708 = a[0u];
    param_37 = _e686;
    let _e712 = a[0u];
    param_38 = _e712;
    let _e713 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e713;
    let _e714 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e699, f32((f16(_e699) + f16(1f))), (_e686 / sqrt((9.81f * _e687)))) * smoothstep(1f, 0.7f, (length(_e675.yz) / sqrt((9.81f * _e694))))) * smoothstep(1.15f, 1.6f, (_e707 / _e708))) * _e714);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e654 = (*v);
    let _e655 = (*l);
    let _e658 = (*n);
    let _e660 = max(dot(_e658, normalize((_e654 + _e655))), 0f);
    let _e661 = (*rough);
    let _e662 = (*rough);
    let _e663 = (_e661 * _e662);
    let _e664 = (_e663 * _e663);
    let _e668 = (((_e660 * _e660) * (_e664 - 1f)) + 1f);
    let _e672 = (*n);
    let _e673 = (*l);
    let _e675 = max(dot(_e672, _e673), 0f);
    let _e676 = (*n);
    let _e677 = (*v);
    let _e679 = max(dot(_e676, _e677), 0.001f);
    let _e680 = (_e663 * 0.5f);
    let _e681 = (1f - _e680);
    return (((_e664 / ((3.1415927f * _e668) * _e668)) * (((_e675 / ((_e675 * _e681) + _e680)) * _e679) / ((_e679 * _e681) + _e680))) / ((4f * _e679) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e651 = (*P_1);
    let _e653 = global.uEye;
    let _e654 = (_e651 - _e653);
    let _e657 = global.uCam[0];
    let _e661 = global.uCam[1];
    let _e665 = global.uCam[2];
    return vec3<f32>(dot(_e654, _e657), dot(_e654, _e661), dot(_e654, _e665));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e653 = (*P_2);
    param_40 = _e653;
    let _e654 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e654;
    let _e656 = e_1[0u];
    let _e658 = global.uFov;
    let _e663 = global.uRes[1u];
    let _e667 = global.uRes[0u];
    let _e670 = e_1[1u];
    let _e674 = e_1[2u];
    let _e677 = e_1[2u];
    let _e679 = e_1[2u];
    return vec4<f32>(((((_e656 / _e658) * 2f) * _e663) / _e667), ((_e670 / _e658) * 2f), (((_e674 * 0.033333335f) - 1f) * _e677), _e679);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e652 = (*p_5);
    let _e655 = fract((_e652.xyx * 0.1031f));
    p3_ = (_e655 + vec3(dot(_e655, (_e655.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e662 = p3_[0u];
    let _e664 = p3_[1u];
    let _e667 = p3_[2u];
    return fract(((_e662 + _e664) * _e667));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e656 = (*x_2);
    let _e657 = floor(_e656);
    let _e658 = (*x_2);
    let _e659 = fract(_e658);
    u = (((_e659 * _e659) * _e659) * ((_e659 * ((_e659 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e657;
    let _e673 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e657 + vec2<f32>(1f, 0f));
    let _e675 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e657 + vec2<f32>(0f, 1f));
    let _e677 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e657 + vec2<f32>(1f, 1f));
    let _e679 = hash12_u0028_vf2_u003b((&param_44));
    let _e680 = (_e675 - _e673);
    let _e681 = (_e677 - _e673);
    let _e684 = (((_e673 - _e675) - _e677) + _e679);
    let _e686 = u[0u];
    let _e690 = u[1u];
    let _e693 = u[0u];
    let _e695 = u[1u];
    let _e698 = u[1u];
    let _e701 = u[0u];
    let _e705 = ((((_e659 * 30f) * _e659) * ((_e659 * (_e659 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e680 + (_e684 * _e698)), (_e681 + (_e684 * _e701))));
    return vec3<f32>((((_e673 + (_e680 * _e686)) + (_e681 * _e690)) + ((_e684 * _e693) * _e695)), _e705.x, _e705.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e652 = (*x_3);
    param_45 = _e652;
    let _e653 = noised_u0028_vf2_u003b((&param_45));
    return _e653.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14863_: f32;

    let _e657 = (*p_6);
    param_46 = (_e657 * 0.45f);
    let _e659 = noise_u0028_vf2_u003b((&param_46));
    let _e662 = (*p_6);
    param_47 = (_e662 * 1.9f);
    let _e664 = noise_u0028_vf2_u003b((&param_47));
    let _e667 = (*edgeH);
    let _e668 = (*a_1);
    let _e670 = mix(_e667, ((0.56f + (0.1f * _e659)) + (0.03f * _e664)), smoothstep(0f, 1.3f, _e668));
    let _e671 = (*a_1);
    let _e672 = smoothstep(7.5f, 8.7f, _e671);
    phi_14863_ = _e670;
    if (_e672 > 0f) {
        let _e674 = (*p_6);
        param_48 = (_e674 * 0.8f);
        let _e676 = noise_u0028_vf2_u003b((&param_48));
        let _e679 = (*p_6);
        param_49 = (_e679 * 2.7f);
        let _e681 = noise_u0028_vf2_u003b((&param_49));
        phi_14863_ = (_e670 + (_e672 * ((1.5f + (0.4f * _e676)) + (0.2f * _e681))));
    }
    let _e687 = phi_14863_;
    return _e687;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e652 = (*p_7);
    let _e654 = (*p_7);
    let _e656 = global.uDomain;
    od = max(max(-(_e652), (_e654 - _e656)), vec2<f32>(0f, 0f));
    let _e661 = od[0u];
    let _e663 = od[1u];
    return max(_e661, _e663);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e656 = (*p_8);
    param_50 = _e656;
    let _e657 = outDist_u0028_vf2_u003b((&param_50));
    if (_e657 <= 0f) {
        let _e659 = (*p_8);
        let _e661 = global.uDomain;
        let _e663 = textureSample(uTerr, uTerr_s, (_e659 / _e661));
        return _e663.x;
    }
    let _e665 = (*p_8);
    let _e667 = (*p_8);
    let _e669 = global.uDomain;
    od_1 = max(max(-(_e665), (_e667 - _e669)), vec2<f32>(0f, 0f));
    let _e673 = (*p_8);
    let _e674 = clamp(_e673, vec2<f32>(0f, 0f), _e669);
    let _e676 = od_1[0u];
    let _e678 = od_1[1u];
    let _e684 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e676 > _e678))) * min(_e657, 1f)) * 0.5f);
    let _e686 = textureSample(uTerr, uTerr_s, (_e674 / _e669));
    let _e691 = textureSample(uTerr, uTerr_s, ((_e674 + _e684) / _e669));
    let _e696 = textureSample(uTerr, uTerr_s, ((_e674 - _e684) / _e669));
    let _e699 = (_e684 * 2f);
    let _e702 = textureSample(uTerr, uTerr_s, ((_e674 + _e699) / _e669));
    let _e707 = textureSample(uTerr, uTerr_s, ((_e674 - _e699) / _e669));
    let _e711 = (*p_8);
    param_51 = _e711;
    param_52 = ((((((2f * _e686.x) + _e691.x) + _e696.x) + _e702.x) + _e707.x) * 0.16666667f);
    param_53 = _e657;
    let _e712 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e712;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e659 = (*seed);
    param_54 = ((_e656 * _e657) + vec2(_e659));
    let _e662 = noise_u0028_vf2_u003b((&param_54));
    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e668 = (*seed);
    param_55 = ((((_e664 * _e665) * 2.7f) + vec2(_e668)) + vec2<f32>(3f, 3f));
    let _e672 = noise_u0028_vf2_u003b((&param_55));
    let _e675 = (*d);
    let _e676 = (*f_1);
    let _e679 = (*seed);
    param_56 = ((((_e675 * _e676) * 7f) + vec2(_e679)) + vec2<f32>(7f, 7f));
    let _e683 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e662) + (0.28f * _e672)) + (0.12f * _e683));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*p3_1);
    (*p3_1) = fract((_e651 * 0.1031f));
    let _e654 = (*p3_1);
    let _e655 = (*p3_1);
    let _e659 = (*p3_1);
    (*p3_1) = (_e659 + vec3(dot(_e654, (_e655.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e663 = (*p3_1)[0u];
    let _e665 = (*p3_1)[1u];
    let _e668 = (*p3_1)[2u];
    return fract(((_e663 + _e665) * _e668));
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

    let _e660 = (*x_4);
    let _e661 = floor(_e660);
    let _e662 = (*x_4);
    let _e663 = fract(_e662);
    f_2 = ((_e663 * _e663) * (vec3<f32>(3f, 3f, 3f) - (_e663 * 2f)));
    param_57 = _e661;
    let _e668 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e661 + vec3<f32>(1f, 0f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_58));
    let _e672 = f_2[0u];
    param_59 = (_e661 + vec3<f32>(0f, 1f, 0f));
    let _e675 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e661 + vec3<f32>(1f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_60));
    let _e678 = f_2[0u];
    let _e681 = f_2[1u];
    param_61 = (_e661 + vec3<f32>(0f, 0f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e661 + vec3<f32>(1f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_62));
    let _e687 = f_2[0u];
    param_63 = (_e661 + vec3<f32>(0f, 1f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e661 + vec3<f32>(1f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_64));
    let _e693 = f_2[0u];
    let _e695 = f_2[1u];
    let _e698 = f_2[2u];
    return mix(mix(mix(_e668, _e670, _e672), mix(_e675, _e677, _e678), _e681), mix(mix(_e684, _e686, _e687), mix(_e690, _e692, _e693), _e695), _e698);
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
    var phi_14862_: f32;
    var phi_14861_: vec3<f32>;
    var phi_14860_: vec3<f32>;
    var phi_14859_: f32;

    let _e673 = (*rd_2)[1u];
    let _e677 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e673, 0f, 1f))) * 2f);
    let _e678 = (*rd_2);
    let _e680 = global.uSunD;
    let _e682 = max(dot(_e678, _e680), 0f);
    let _e683 = (*rd_2);
    let _e686 = normalize((_e683.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e686;
    let _e688 = (*rd_2)[2u];
    let _e690 = (*rd_2)[0u];
    let _e697 = (0.6f + (0.6f * max(dot(_e686, normalize(_e680.xz)), 0f)));
    phi_14862_ = 1f;
    phi_14861_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14860_ = _e677;
    phi_14859_ = 1f;
    if false {
        let _e698 = (*rd_2);
        param_65 = ((_e698 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e701 = noise3_u0028_vf3_u003b((&param_65));
        let _e702 = (*rd_2);
        param_66 = ((_e702 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e705 = noise3_u0028_vf3_u003b((&param_66));
        let _e706 = (*rd_2);
        param_67 = ((_e706 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e709 = noise3_u0028_vf3_u003b((&param_67));
        let _e713 = (*rd_2)[1u];
        let _e715 = ((smoothstep(0.6f, 0.72f, _e701) * smoothstep(0.36f, 0.6f, _e705)) * smoothstep(0.1f, 0.6f, _e713));
        let _e718 = (*rd_2)[1u];
        phi_14862_ = _e715;
        phi_14861_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14860_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e709)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e718)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e701)) * smoothstep(0.3f, 0.58f, _e705)) * (0.35f + (0.65f * pow(_e682, 2f))))), _e677, vec3(_e715));
        phi_14859_ = 2.4f;
    }
    let _e735 = phi_14862_;
    let _e737 = phi_14861_;
    let _e739 = phi_14860_;
    let _e741 = phi_14859_;
    let _e742 = (_e686 * 30f);
    let _e743 = (*rd_2)[1u];
    let _e747 = vec3<f32>(_e742.x, _e742.y, (_e743 * 26f));
    param_68 = _e747;
    let _e748 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e747 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e752 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e747 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e757 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e747 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e762 = noise3_u0028_vf3_u003b((&param_71));
    let _e765 = (((((0.5f * _e748) + (0.25f * _e752)) + (0.125f * _e757)) + (0.0625f * _e762)) * 1.0666667f);
    let _e766 = (*rd_2)[1u];
    let _e767 = (_e765 - 0.5f);
    let _e769 = (_e766 + (0.03f * _e767));
    param_72 = _e686;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e770 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e773 = ((0.06f + (0.09f * _e770)) * _e741);
    param_75 = _e686;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e774 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e777 = ((0.1f + (0.17f * _e774)) * _e741);
    let _e778 = (_e777 + -0.02f);
    param_78 = ((_e686 * 3f) + vec2<f32>(5f, 5f));
    let _e784 = noise_u0028_vf2_u003b((&param_78));
    let _e786 = ((((atan2(_e688, _e690) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e784));
    let _e787 = floor(_e786);
    let _e791 = (_e787 - (floor((_e787 / 26f)) * 26f));
    param_79 = vec2<f32>(_e791, 7f);
    let _e795 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e791, 2f);
    let _e799 = hash12_u0028_vf2_u003b((&param_80));
    let _e804 = clamp((abs(((fract(_e786) - 0.5f) + (0.12f * _e767))) / (0.34f + (0.14f * _e795))), 0f, 1f);
    param_81 = vec2<f32>(_e791, 9f);
    let _e813 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e791, 4f);
    let _e817 = hash12_u0028_vf2_u003b((&param_82));
    let _e821 = ((((0.17f + (0.16f * _e813)) * step(0.45f, _e817)) * mix(sqrt((1f - (_e804 * _e804))), pow((1f - _e804), 0.75f), step(0.6f, _e799))) * _e741);
    let _e822 = (_e821 + -0.02f);
    let _e826 = (1f - smoothstep((_e773 + -0.04f), _e773, _e769));
    let _e830 = (1f - smoothstep((_e777 + -0.034f), (_e777 + -0.005999999f), _e769));
    let _e834 = (1f - smoothstep((_e821 + -0.03f), (_e821 + -0.01f), _e769));
    let _e835 = vec3(smoothstep(0.32f, 0.72f, _e765));
    param_83 = ((_e686 * 42f) + vec2<f32>(2f, 2f));
    let _e852 = noise_u0028_vf2_u003b((&param_83));
    let _e859 = d_1[0u];
    let _e861 = (*rd_2)[1u];
    let _e865 = d_1[1u];
    param_84 = vec2<f32>(((_e859 * 9f) + (_e861 * 14f)), (_e865 * 9f));
    let _e868 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e739, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e835) * 1.3f), _e737, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e826)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e835) * 1.4f) * _e697) * (0.7f + (0.6f * smoothstep((_e778 - (0.12f * _e741)), _e778, _e769)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e852) * smoothstep((_e777 + -0.04f), (_e777 + -0.099999994f), _e769)) * (0.4f + (0.6f * _e868)))))), _e737, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e830)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e835) * 1.4f) * _e697) * (0.65f + (0.7f * smoothstep((_e822 - (0.14f * _e741)), _e822, _e769)))), _e737, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e834)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e682, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e682, 5f)) * 0.25f)) * (1f - max(_e826, max(_e830, _e834)))) * _e735));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e652 = (*t_2);
    let _e654 = (*uv);
    let _e656 = (*t_2)[2u];
    let _e658 = (*t_2)[2u];
    let _e664 = textureSampleLevel(uSkyB, uSkyB_s, ((_e652.xy + clamp((_e654 * _e656), vec2<f32>(0.5f, 0.5f), vec2((_e658 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e664.xyz;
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
    var phi_14864_: vec3<f32>;
    var phi_14865_: vec3<f32>;
    var phi_14866_: vec3<f32>;
    var phi_14867_: vec3<f32>;
    var phi_14868_: vec3<f32>;

    let _e664 = (*i_1);
    if (_e664 <= 1i) {
        let _e666 = (*uv_1);
        param_85 = _e666;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14868_ = _e667;
    } else {
        let _e668 = (*i_1);
        if (_e668 == 2i) {
            let _e670 = (*uv_1);
            param_87 = _e670;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14867_ = _e671;
        } else {
            let _e672 = (*i_1);
            if (_e672 == 3i) {
                let _e674 = (*uv_1);
                param_89 = _e674;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14866_ = _e675;
            } else {
                let _e676 = (*i_1);
                if (_e676 == 4i) {
                    let _e678 = (*uv_1);
                    param_91 = _e678;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14865_ = _e679;
                } else {
                    let _e680 = (*i_1);
                    if (_e680 == 5i) {
                        let _e682 = (*uv_1);
                        param_93 = _e682;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14864_ = _e683;
                    } else {
                        let _e684 = (*uv_1);
                        param_95 = _e684;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14864_ = _e685;
                    }
                    let _e687 = phi_14864_;
                    phi_14865_ = _e687;
                }
                let _e689 = phi_14865_;
                phi_14866_ = _e689;
            }
            let _e691 = phi_14866_;
            phi_14867_ = _e691;
        }
        let _e693 = phi_14867_;
        phi_14868_ = _e693;
    }
    let _e695 = phi_14868_;
    return _e695;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e653 = (*d_2)[0u];
    let _e655 = (*d_2)[1u];
    let _e659 = (*d_2)[2u];
    let _e660 = vec3<f32>(_e653, max((_e655 + 0.2f), 0f), _e659);
    q_1 = _e660;
    let _e662 = q_1[0u];
    let _e665 = q_1[1u];
    let _e668 = q_1[2u];
    q_1 = (_e660 / vec3(max(((abs(_e662) + _e665) + abs(_e668)), 0.000001f)));
    let _e674 = q_1[0u];
    let _e675 = q_1[2u];
    let _e677 = q_1[0u];
    let _e678 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e674 + _e675), (_e677 - _e678)) * 0.5f));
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
    var phi_14870_: vec3<f32>;
    var phi_14869_: vec3<f32>;

    let _e662 = (*d_3)[0u];
    let _e664 = (*d_3)[2u];
    (*d_3)[0u] = _e662;
    (*d_3)[2u] = _e664;
    let _e665 = (*d_3);
    param_97 = _e665;
    let _e666 = skyUV_u0028_vf3_u003b((&param_97));
    let _e667 = (*a_2);
    let _e670 = log2((max(_e667, 0.00001f) * 100f));
    if (_e670 >= 1f) {
        let _e672 = min(_e670, 6f);
        let _e673 = i32(_e672);
        let _e675 = (_e672 - f32(_e673));
        param_98 = _e666;
        param_99 = _e673;
        let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e673 >= 6i) || (_e675 < 0.001f)) {
            phi_14870_ = _e676;
        } else {
            param_100 = _e666;
            param_101 = (_e673 + 1i);
            let _e681 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14870_ = mix(_e676, _e681, vec3(_e675));
        }
        let _e685 = phi_14870_;
        return _e685;
    }
    let _e686 = (*d_3);
    let _e688 = (*d_3)[1u];
    let _e694 = normalize(cross(_e686, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e688) < 0.9f)))));
    let _e695 = (*d_3);
    let _e697 = (*d_3);
    param_102 = normalize((_e697 + (_e694 * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_102));
    let _e704 = (*d_3);
    param_103 = normalize((_e704 + (cross(_e695, _e694) * 0.01f)));
    let _e708 = skyUV_u0028_vf3_u003b((&param_103));
    let _e712 = textureDimensions(uSky0_, 0i);
    let _e718 = (*a_2);
    let _e723 = textureSampleLevel(uSky0_, uSky0_s, _e666, max(log2(((4f * _e718) * ((max(length((_e701 - _e666)), length((_e708 - _e666))) * f32(vec2<i32>(_e712).x)) * 100f))), 0f));
    let _e724 = _e723.xyz;
    if (_e670 <= 0f) {
        phi_14869_ = _e724;
    } else {
        param_104 = _e666;
        param_105 = 1i;
        let _e726 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14869_ = mix(_e724, _e726, vec3(_e670));
    }
    let _e730 = phi_14869_;
    return _e730;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*d_4);
        param_106 = _e660;
        let _e661 = (*a_3);
        param_107 = _e661;
        let _e662 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e666 = global.uLt[2u];
        let _e667 = ((_e662 * 1.5f) * _e666);
        c_2 = _e667;
        let _e669 = c_2[0u];
        let _e671 = c_2[1u];
        let _e673 = c_2[2u];
        return (_e667 / vec3((1f + (max(_e669, max(_e671, _e673)) * 0.16666667f))));
    }
    let _e680 = (*d_4);
    param_108 = _e680;
    let _e681 = skyColor_u0028_vf3_u003b((&param_108));
    return _e681;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e652 = (*f0_);
    let _e653 = (*f0_);
    let _e655 = (*c_3);
    return (_e652 + ((1f - _e653) * pow(max((1f - _e655), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e652 = (*u_1);
    let _e653 = (*u_1);
    b_1 = min(_e652, (vec2<f32>(1f, 1f) - _e653));
    let _e657 = b_1[0u];
    let _e659 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e657, _e659));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e651 = (*p_9);
    let _e653 = global.uSunR;
    return ((_e651 - _e653.xy) / _e653.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e654 = (*P_3);
    param_109 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    h_1 = _e659.xy;
    let _e662 = h_1[1u];
    let _e666 = global.uLt3_[0u];
    let _e670 = global.uLt3_[1u];
    let _e674 = h_1[0u];
    let _e676 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e662) * _e666), (1.2f * _e670)), ((_e674 - _e676) - (0.35f * _e670)))), _e657);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e653 = (*p_10);
    param_111 = _e653;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    param_112 = _e654;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e655.zw, vec2(_e657));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e654 = (*n_1);
    param_113 = _e654;
    let _e655 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e655;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e656;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14874_: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*n_2);
        param_116 = normalize((_e656 + vec3<f32>(0f, 0.6f, 0f)));
        let _e659 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14874_ = ((_e659 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e663 = (*n_2)[1u];
        phi_14874_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e663)));
    }
    let _e668 = phi_14874_;
    return _e668;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*P_4);
    let _e654 = global.uSunD;
    let _e657 = (*P_4)[1u];
    let _e661 = global.uSunD[1u];
    let _e667 = global.uCan[3u];
    let _e671 = global.uLt3_;
    let _e674 = (*P_4);
    let _e676 = global.uEye;
    let _e680 = global.uFov;
    let _e684 = global.uRes[1u];
    let _e688 = textureDimensions(uLeaf, 0i);
    let _e696 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e651.xz - ((_e654.xz * _e657) / vec2(_e661))) / vec2(_e667)) + _e671.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e674 - _e676)) * _e680) / _e684) / _e667) * f32(vec2<i32>(_e688).x)) * 0.0625f), 1f)));
    let _e700 = global.uCan[1u];
    let _e703 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e700 - _e703), (_e700 + _e703), _e696.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*p_11);
    let _e654 = global.uSunD;
    let _e657 = (*p_11)[1u];
    let _e662 = global.uSunD[1u];
    let _e668 = textureSample(uCookie, uCookie_s, (((_e651.xz + ((_e654.xz * (6f - _e657)) / vec2(_e662))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e668.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14871_: f32;

    let _e653 = (*P_5);
    param_117 = _e653;
    let _e654 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e657 = global.uCan[0u];
    if (_e657 > 0f) {
        let _e659 = (*P_5);
        param_118 = _e659;
        let _e660 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14871_ = mix(_e654, _e660, _e657);
    } else {
        phi_14871_ = _e654;
    }
    let _e663 = phi_14871_;
    return _e663;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14873_: f32;
    var phi_14872_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e654 = (*P_6);
    param_119 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureDimensions(uSunH, 0i);
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    let _e667 = global.uLt3_[0u];
    let _e671 = global.uLt3_[1u];
    phi_14873_ = 0f;
    phi_14872_ = 0i;
    loop {
        let _e675 = phi_14873_;
        let _e677 = phi_14872_;
        local_8 = _e675;
        if (_e677 < 8i) {
            let _e679 = f32(_e677);
            let _e681 = ((_e679 * 2.3999631f) + 0.6f);
            let _e692 = textureSampleLevel(uSunH, uSunH_s, (_e656 + (((vec2<f32>(cos(_e681), sin(_e681)) * sqrt(((_e679 + 0.5f) * 0.125f))) * clamp(((_e663.y * _e667) / _e671), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e659))))), 0f);
            h_2 = _e692.xy;
            let _e695 = h_2[1u];
            let _e701 = h_2[0u];
            let _e703 = (*P_6)[1u];
            local_9 = (_e675 + (1f - smoothstep(0f, max(((2f * _e695) * _e667), (0.6f * _e671)), ((_e701 - _e703) - (0.35f * _e671)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = local_9;
            phi_14873_ = _e717;
            phi_14872_ = (_e677 + 1i);
        }
    }
    let _e712 = local_8;
    return mix(1f, (_e712 * 0.125f), _e657);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14910_: f32;

    let _e653 = (*q_2);
    let _e655 = global.uDomain;
    let _e657 = textureSample(uState, uState_s, (_e653 / _e655));
    s = _e657;
    let _e659 = s[0u];
    if (_e659 > 0.004f) {
        let _e661 = (*q_2);
        let _e663 = textureSample(uSimB, uSimB_s, (_e661 / _e655));
        let _e665 = s[0u];
        phi_14910_ = (_e663.x + _e665);
    } else {
        let _e667 = (*e0_);
        phi_14910_ = _e667;
    }
    let _e669 = phi_14910_;
    return _e669;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14878_: vec2<f32>;
    var phi_14877_: f32;
    var phi_14876_: i32;
    var phi_14881_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e659 = (*p_12);
    let _e662 = global.uSwL[0u];
    let _e664 = (_e659 / vec2(_e662));
    let _e665 = floor(_e664);
    let _e666 = (_e664 - _e665);
    let _e670 = ((_e666 * _e666) * (vec2<f32>(3f, 3f) - (_e666 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14878_ = vec2<f32>(0f, 0f);
    phi_14877_ = 0f;
    phi_14876_ = 0i;
    loop {
        let _e672 = phi_14878_;
        let _e674 = phi_14877_;
        let _e676 = phi_14876_;
        local_10 = _e674;
        local_11 = _e672;
        if (_e676 < 4i) {
            let _e683 = vec2<f32>(f32((_e676 & 1i)), f32((_e676 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e670), _e670, _e683);
            let _e687 = w0_[0u];
            let _e689 = w0_[1u];
            let _e690 = (_e687 * _e689);
            let _e691 = (_e665 + _e683);
            let _e693 = textureLoad(uSw, vec2<i32>(_e691), 0i);
            t_3 = _e693;
            let _e697 = t_3[3u];
            local_12 = (_e674 + (_e690 * _e690));
            if (_e697 < 0.002f) {
                phi_14881_ = _e672;
                continue;
            }
            let _e699 = _e693.yz;
            let _e700 = length(_e699);
            let _e702 = (_e699 / vec2(_e700));
            d_5 = _e702;
            let _e703 = (*vd);
            let _e704 = dot(_e702, _e703);
            let _e705 = t_3[3u];
            let _e706 = (_e690 * _e705);
            let _e708 = t_3[0u];
            let _e709 = (*p_12);
            let _e713 = (_e708 + dot(_e699, (_e709 - (_e691 * _e662))));
            let _e714 = (*A);
            (*A) = (_e714 + _e706);
            let _e716 = (*px);
            let _e724 = (_e706 * (1f - smoothstep(1.2f, 2.6f, ((_e700 * _e716) * sqrt((1f + (_e704 * _e704)))))));
            let _e729 = (_e702 * _e702);
            let _e731 = d_5[0u];
            let _e733 = d_5[1u];
            let _e739 = (*D);
            let _e744 = (*J);
            (*J) = (_e744 - (vec3<f32>(_e729.x, _e729.y, (_e731 * _e733)) * (((_e724 * _e700) * _e739) * sin(_e713))));
            phi_14881_ = (_e672 + ((_e702 * _e724) * cos(_e713)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = phi_14881_;
            phi_14878_ = _e747;
            let _e766 = local_12;
            phi_14877_ = _e766;
            phi_14876_ = (_e676 + 1i);
        }
    }
    let _e751 = global.uSwL[1u];
    let _e753 = local_10;
    let _e757 = (_e751 / sqrt(sqrt(max(_e753, 0.25f))));
    let _e758 = (*J);
    (*J) = (_e758 * _e757);
    let _e761 = local_11;
    return (_e761 * _e757);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e652 = (*x_5);
    param_121 = _e652;
    let _e653 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e653).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_14908_: f16;
    var phi_14907_: f16;
    var phi_14906_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e654 = f16(0.5f);
    phi_14908_ = f16(0f);
    phi_14907_ = _e654;
    phi_14906_ = 0i;
    loop {
        let _e656 = phi_14908_;
        let _e658 = phi_14907_;
        let _e660 = phi_14906_;
        local_13 = _e656;
        if (_e660 < 3i) {
            let _e662 = (*oct);
            if (_e660 >= _e662) {
                break;
            }
            let _e664 = (*p_13);
            param_122 = _e664;
            let _e665 = nz3_u0028_vf3_u003b((&param_122));
            let _e669 = (*p_13);
            (*p_13) = ((_e669 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e656 + (_e658 * f16(_e665)));
            local_15 = (_e658 * _e654);
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_14;
            phi_14908_ = _e679;
            let _e682 = local_15;
            phi_14907_ = _e682;
            phi_14906_ = (_e660 + 1i);
        }
    }
    let _e675 = local_13;
    return f32(_e675);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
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
    var c_4: vec2<f32>;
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
    var aT: vec4<f32>;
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
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_217: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_12007_: f32;
    var phi_12006_: i32;
    var phi_12008_: i32;
    var phi_14459_: f32;
    var phi_12012_: f32;
    var local_16: f32;
    var phi_12037_: f16;
    var phi_12035_: f16;
    var phi_3416_: bool;
    var phi_14036_: f16;
    var phi_12019_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12028_: f16;
    var phi_14456_: vec2<f32>;
    var phi_12015_: i32;
    var phi_14457_: vec3<f32>;
    var phi_12068_: f16;
    var phi_12065_: f16;
    var phi_12024_: f16;
    var phi_12041_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12043_: f32;
    var phi_12044_: vec2<f16>;
    var phi_12051_: vec2<f32>;
    var phi_12056_: f32;
    var phi_12058_: vec2<f32>;
    var phi_13114_: f16;
    var phi_12057_: vec2<f32>;
    var phi_12076_: i32;
    var phi_4238_: bool;
    var phi_13009_: f16;
    var phi_13408_: f16;
    var phi_12371_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12090_: i32;
    var phi_4579_: bool;
    var phi_12115_: f16;
    var phi_12110_: f32;
    var phi_12109_: f32;
    var phi_12108_: f32;
    var phi_12122_: f32;
    var phi_12473_: f32;
    var phi_12203_: f32;
    var phi_12126_: f16;
    var phi_12125_: f16;
    var phi_12132_: f16;
    var phi_12130_: f16;
    var phi_12129_: i32;
    var phi_14447_: f32;
    var phi_14448_: f32;
    var phi_14468_: f16;
    var phi_14464_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12820_: f16;
    var phi_12175_: f16;
    var phi_12814_: f16;
    var phi_12169_: f16;
    var phi_12147_: i32;
    var phi_14445_: f32;
    var phi_12155_: f32;
    var phi_6148_: bool;
    var phi_12159_: f32;
    var phi_6352_: bool;
    var phi_12402_: f16;
    var phi_12401_: f16;
    var phi_6449_: bool;
    var phi_6458_: bool;
    var phi_6465_: bool;
    var phi_12236_: f32;
    var phi_12251_: vec3<f16>;
    var phi_12248_: f32;
    var phi_12245_: f16;
    var phi_12244_: i32;
    var phi_14442_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12246_: f16;
    var phi_12342_: f32;
    var phi_12344_: f32;
    var phi_12387_: vec3<f16>;
    var phi_12388_: vec3<f16>;
    var phi_12417_: f32;
    var phi_12430_: vec3<f16>;
    var phi_12431_: vec3<f16>;
    var phi_12743_: vec3<f16>;
    var phi_12597_: vec3<f16>;
    var phi_12618_: f32;
    var phi_12514_: f32;
    var phi_12513_: i32;
    var phi_7798_: bool;
    var phi_7828_: bool;
    var phi_12530_: f32;
    var phi_12529_: f32;
    var phi_12521_: vec2<f32>;
    var phi_12520_: i32;
    var phi_14515_: f32;
    var phi_14514_: f32;
    var phi_14512_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12525_: vec3<f32>;
    var phi_12524_: f32;
    var phi_12523_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12550_: vec3<f32>;
    var phi_12546_: vec3<f32>;
    var phi_12532_: f32;
    var phi_12552_: f32;
    var phi_12551_: vec3<f16>;
    var phi_12555_: vec3<f16>;
    var phi_12570_: vec3<f16>;
    var phi_12559_: vec3<f32>;
    var phi_12557_: f16;
    var phi_12556_: i32;
    var phi_14517_: vec3<f32>;
    var phi_14516_: f16;
    var local_30: f16;
    var phi_12562_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8202_: bool;
    var phi_8210_: bool;
    var local_32: vec3<f32>;
    var phi_12571_: vec3<f32>;
    var local_33: f16;
    var phi_12576_: vec3<f16>;
    var phi_12614_: vec3<f16>;
    var phi_8321_: bool;
    var phi_12661_: f32;
    var phi_12659_: vec3<f32>;
    var phi_12706_: f32;
    var phi_12732_: vec3<f16>;
    var phi_12731_: vec3<f16>;
    var phi_12713_: vec3<f16>;
    var phi_12712_: i32;
    var local_34: vec3<f16>;
    var phi_13745_: vec3<f16>;
    var phi_13744_: vec3<f16>;
    var phi_13672_: vec3<f16>;
    var phi_12886_: f16;
    var phi_12925_: f16;
    var phi_13047_: f16;
    var phi_9273_: bool;
    var phi_13056_: f32;
    var phi_9318_: bool;
    var phi_14376_: f16;
    var phi_14375_: f16;
    var phi_14362_: vec2<f32>;
    var phi_14373_: f16;
    var phi_13265_: f16;
    var phi_13248_: f16;
    var phi_13191_: f16;
    var phi_13182_: f16;
    var phi_13159_: f16;
    var phi_13154_: i32;
    var phi_14359_: f32;
    var phi_14363_: f16;
    var phi_14364_: f16;
    var phi_14366_: f16;
    var phi_14382_: f16;
    var phi_14378_: f32;
    var phi_14380_: f16;
    var phi_14571_: f16;
    var phi_14406_: f16;
    var phi_14570_: f16;
    var phi_14405_: f16;
    var phi_14420_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13263_: f16;
    var phi_13246_: f16;
    var phi_13189_: f16;
    var phi_13180_: f16;
    var phi_13157_: f16;
    var phi_13155_: f16;
    var phi_13197_: f16;
    var phi_13208_: f32;
    var phi_13207_: f32;
    var phi_13206_: f16;
    var phi_13205_: f16;
    var phi_13204_: f16;
    var phi_13201_: f16;
    var phi_13200_: f16;
    var phi_13199_: f16;
    var phi_13198_: i32;
    var phi_10429_: bool;
    var phi_14596_: f32;
    var phi_14592_: f32;
    var phi_14588_: f16;
    var phi_14584_: f16;
    var phi_14580_: f16;
    var phi_14594_: f32;
    var phi_14590_: f32;
    var phi_14586_: f16;
    var phi_14582_: f16;
    var phi_14578_: f16;
    var phi_14355_: f16;
    var phi_14343_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13210_: f16;
    var phi_13648_: f16;
    var phi_13221_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13222_: f16;
    var phi_13647_: f16;
    var phi_13220_: f16;
    var phi_13276_: f16;
    var phi_13645_: f16;
    var phi_13572_: f16;
    var phi_13561_: f16;
    var phi_13542_: f16;
    var phi_13531_: f16;
    var phi_13275_: f16;
    var phi_13273_: f16;
    var phi_13283_: f16;
    var phi_13459_: f16;
    var phi_13458_: f16;
    var phi_13460_: f16;
    var phi_11006_: bool;
    var phi_13475_: f16;
    var phi_11041_: bool;
    var phi_13497_: f16;
    var phi_13596_: vec3<f16>;
    var phi_13653_: vec3<f16>;
    var phi_13795_: vec3<f16>;
    var phi_14157_: vec3<f16>;
    var phi_13960_: f32;
    var phi_11501_: bool;
    var phi_14098_: f16;
    var phi_14143_: f16;
    var phi_14116_: f32;
    var phi_14099_: vec2<f16>;
    var phi_14101_: f16;
    var phi_14100_: i32;
    var phi_14110_: vec2<f32>;
    var phi_14112_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14144_: f16;
    var phi_14133_: vec3<f16>;
    var phi_14142_: f16;
    var phi_14132_: vec3<f16>;
    var phi_14141_: f16;
    var phi_14131_: vec3<f16>;
    var phi_14337_: vec3<f16>;
    var phi_14330_: f16;
    var phi_14328_: bool;
    var phi_14332_: f16;
    var phi_14333_: f16;
    var phi_14334_: f32;
    var phi_14341_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e878 = global.uNear;
    let _e879 = (_e878 > 0f);
    phi_3191_ = _e879;
    if _e879 {
        let _e880 = vP_1;
        let _e882 = global.uEye;
        phi_3191_ = (distance(_e880, _e882) < _e878);
    }
    let _e886 = phi_3191_;
    if _e886 {
        discard;
    }
    let _e887 = vP_1;
    let _e888 = dpdx(_e887);
    let _e889 = dpdy(_e887);
    let _e890 = cross(_e888, _e889);
    gn3_ = _e890;
    let _e892 = global.uLipD;
    let _e893 = (_e892 > 0f);
    phi_3217_ = _e893;
    if _e893 {
        let _e895 = global.uOneSheet;
        phi_3217_ = (_e895 < 0.5f);
    }
    let _e898 = phi_3217_;
    phi_12035_ = f16(-1f);
    if _e898 {
        let _e904 = gn3_[1u];
        phi_12037_ = f16(0f);
        if (length(_e890.xz) > ((0.7f * _e892) * abs(_e904))) {
            let _e909 = gn3_[1u];
            let _e911 = select(-1f, 1f, (_e909 < 0f));
            let _e913 = gn3_[2u];
            let _e916 = gn3_[0u];
            let _e923 = vP_1[1u];
            let _e925 = global.uLipN;
            let _e926 = (_e925 > 0f);
            let _e932 = global.uSimTexel[0u];
            let _e936 = global.uDomain[0u];
            let _e939 = _e887.xz;
            let _e941 = global.uDomain;
            phi_12007_ = -1000f;
            phi_12006_ = 0i;
            loop {
                let _e944 = phi_12007_;
                let _e946 = phi_12006_;
                local_16 = _e944;
                if (_e946 < 8i) {
                    if (_e944 > (_e923 + ((((select(2.3f, 4.4f, _e926) * _e892) * 2f) * _e932) * _e936))) {
                        break;
                    }
                    let _e949 = (_e946 + 1i);
                    let _e950 = (_e949 / 2i);
                    local_54 = _e949;
                    if ((_e950 + _e950) == _e946) {
                        phi_12008_ = (_e949 / -2i);
                    } else {
                        phi_12008_ = _e950;
                    }
                    let _e955 = phi_12008_;
                    let _e958 = (0.7854f * (floor(((atan2((_e911 * _e913), (_e911 * _e916)) * 1.2732366f) + 0.5f)) + f32(_e955)));
                    let _e960 = global.uSimTexel;
                    let _e966 = ((_e939 / _e941) + ((_e960 * 2f) * vec2<f32>(cos(_e958), sin(_e958))));
                    let _e967 = textureSampleLevel(uState, uState_s, _e966, 0f);
                    phi_14459_ = _e944;
                    if (_e967.x > 0.004f) {
                        let _e970 = textureSampleLevel(uSimB, uSimB_s, _e966, 0f);
                        phi_14459_ = max(_e944, (_e970.x + _e967.x));
                    }
                    let _e975 = phi_14459_;
                    local_53 = _e975;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6916 = local_53;
                    phi_12007_ = _e6916;
                    let _e6919 = local_54;
                    phi_12006_ = _e6919;
                }
            }
            let _e976 = (_e932 * _e936);
            phi_12012_ = _e892;
            if _e926 {
                let _e979 = (_e939 / vec2((2.2f * _e976)));
                let _e981 = global.uTime;
                param_123 = vec3<f32>(_e979.x, _e979.y, (_e981 * 0.5f));
                let _e986 = nz3_u0028_vf3_u003b((&param_123));
                phi_12012_ = (_e892 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e986))) + f16(0.12f))), _e925));
            }
            let _e999 = phi_12012_;
            let _e1004 = local_16;
            phi_12037_ = f16(smoothstep((mix(1f, 0.3f, _e925) * _e999), (2.3f * _e999), ((_e1004 - _e923) / (2f * _e976))));
        }
        let _e1011 = phi_12037_;
        phi_12035_ = _e1011;
    }
    let _e1013 = phi_12035_;
    let _e1015 = global.uOneSheet;
    let _e1016 = (_e1015 > 0.5f);
    phi_3416_ = _e1016;
    if _e1016 {
        let _e1018 = global.uBankU;
        phi_3416_ = (_e1018 > 0f);
    }
    let _e1021 = phi_3416_;
    let _e1022 = f16(0f);
    phi_14036_ = _e1022;
    phi_12019_ = _e1022;
    if _e1021 {
        let _e1023 = _e890.xz;
        let _e1024 = length(_e1023);
        let _e1027 = global.uDomain;
        let _e1029 = textureSampleLevel(uState, uState_s, (_e887.xz / _e1027), 0f);
        vs3_ = _e1029.xyz;
        let _e1032 = global.uBankU;
        let _e1037 = gn3_[1u];
        let _e1043 = (1f - smoothstep((0.6f * _e1032), _e1032, ((dot(_e1029.yz, _e1023) * sign(_e1037)) / max(_e1024, 0.000000001f))));
        let _e1044 = gn3_[1u];
        let _e1051 = vs3_[0u];
        phi_14036_ = f16(_e1043);
        phi_12019_ = f16(((_e1043 * smoothstep(0.8f, 1.4f, (_e1024 / max(abs(_e1044), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1051))));
    }
    let _e1058 = phi_14036_;
    let _e1060 = phi_12019_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1061 = _e890.xz;
    let _e1062 = length(_e1061);
    let _e1064 = gn3_[1u];
    let _e1067 = (_e1062 / max(abs(_e1064), 0.000000001f));
    let _e1068 = gn3_[1u];
    let _e1073 = ((_e1061 * sign(_e1068)) / vec2(max(_e1062, 0.000000001f)));
    let _e1075 = global.uClg;
    let _e1076 = (_e1075 > 0f);
    phi_3502_ = _e1076;
    if _e1076 {
        phi_3502_ = (_e1015 < 0.5f);
    }
    let _e1079 = phi_3502_;
    phi_3508_ = _e1079;
    if _e1079 {
        let _e1080 = vW_1;
        phi_3508_ = (_e1080 >= 0.5f);
    }
    let _e1083 = phi_3508_;
    phi_12065_ = _e1022;
    phi_12024_ = _e1022;
    if (_e1083 && (_e1067 > 0.6f)) {
        let _e1088 = global.uSimTexel[0u];
        let _e1091 = global.uDomain[0u];
        let _e1092 = (_e1088 * _e1091);
        let _e1093 = _e887.xz;
        let _e1095 = ((_e1073 * 0.6f) * _e1092);
        let _e1098 = global.uDomain;
        let _e1100 = textureSample(uState, uState_s, ((_e1093 + _e1095) / _e1098));
        sd = _e1100;
        let _e1103 = textureSample(uState, uState_s, ((_e1093 - _e1095) / _e1098));
        su = _e1103;
        let _e1105 = dot(_e1100.yz, _e1073);
        let _e1107 = sd[0u];
        let _e1109 = max((_e1107 * _e1105), 0f);
        let _e1111 = ((_e1073 * 0.75f) * _e1092);
        let _e1114 = textureSample(uSimB, uSimB_s, ((_e1093 - _e1111) / _e1098));
        let _e1118 = textureSample(uSimB, uSimB_s, ((_e1093 + _e1111) / _e1098));
        let _e1122 = ((_e1114.x - _e1118.x) / (1.5f * _e1092));
        let _e1123 = (_e1109 * 6666.6665f);
        let _e1124 = smoothstep(0.6f, 1.1f, _e1067);
        let _e1125 = smoothstep(0.3f, 0.7f, _e1122);
        let _e1129 = sd[0u];
        let _e1134 = dot(_e1103.yz, _e1073);
        let _e1138 = su[0u];
        let _e1144 = ((_e1124 * _e1125) * smoothstep(0.6f, 1.3f, max(((_e1105 * abs(_e1105)) / (9.81f * max(_e1129, 0.0001f))), ((_e1134 * abs(_e1134)) / (9.81f * max(_e1138, 0.0001f))))));
        phi_12028_ = f16(_e1144);
        if ((_e1144 > 0f) && (_e1123 < 1.2f)) {
            let _e1150 = ((_e1093 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1152 = vP_1[1u];
            let _e1155 = global.uTime;
            param_124 = vec3<f32>(_e1150.x, _e1150.y, ((_e1152 * 14.285714f) + (_e1155 * 0.06f)));
            let _e1161 = nz3_u0028_vf3_u003b((&param_124));
            phi_12028_ = f16((_e1144 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1109 * 4000f)) - _e1161)), smoothstep(0.8f, 1.2f, _e1123))));
        }
        let _e1171 = phi_12028_;
        let _e1174 = global.uFlmH[2u];
        phi_12068_ = _e1022;
        if ((_e1174 > 0f) && (_e1122 > 0.3f)) {
            phi_14456_ = (_e1093 / _e1098);
            phi_12015_ = 0i;
            loop {
                let _e1185 = phi_14456_;
                let _e1187 = phi_12015_;
                if (_e1187 < 2i) {
                    let _e1189 = (_e1185 - ((_e1073 * (1.2f * _e1092)) / _e1098));
                    let _e1190 = textureSampleLevel(uState, uState_s, _e1189, 0f);
                    su_1 = _e1190;
                    let _e1191 = fU;
                    let _e1193 = su_1[0u];
                    local_55 = _e1189;
                    if (_e1193 > 0.004f) {
                        let _e1195 = textureSampleLevel(uAir, uAir_s, _e1189, 0f);
                        let _e1197 = textureSampleLevel(uTrc, uTrc_s, _e1189, 0f);
                        let _e1200 = su_1[3u];
                        phi_14457_ = vec3<f32>(_e1195.x, _e1197.y, _e1200);
                    } else {
                        phi_14457_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1203 = phi_14457_;
                    fU = min(_e1191, _e1203);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6934 = local_55;
                    phi_14456_ = _e6934;
                    phi_12015_ = (_e1187 + 1i);
                }
            }
            phi_12068_ = f16(((_e1174 * _e1124) * _e1125));
        }
        let _e1208 = phi_12068_;
        phi_12065_ = _e1208;
        phi_12024_ = _e1171;
    }
    let _e1210 = phi_12065_;
    let _e1212 = phi_12024_;
    let _e1213 = vW_1;
    let _e1217 = ((_e1213 < 0.5f) || (f32(_e1060) > 0.98f));
    phi_3781_ = _e1217;
    if !(_e1217) {
        let _e1220 = (f32(_e1212) < 0.02f);
        phi_3780_ = _e1220;
        if _e1220 {
            let _e1221 = f32(_e1013);
            if (_e1221 >= 0f) {
                phi_12041_ = (_e1221 > 0.98f);
            } else {
                let _e1224 = vS_1;
                let _e1226 = global.uSteep;
                phi_12041_ = (_e1224 > _e1226);
            }
            let _e1229 = phi_12041_;
            phi_3780_ = _e1229;
        }
        let _e1231 = phi_3780_;
        phi_3781_ = _e1231;
    }
    let _e1233 = phi_3781_;
    if _e1233 {
        discard;
    }
    P_7 = _e887;
    let _e1235 = global.uEye;
    let _e1236 = (_e887 - _e1235);
    let _e1237 = length(_e1236);
    let _e1239 = (_e1236 / vec3(_e1237));
    rd_3 = _e1239;
    let _e1240 = -(_e1239);
    let _e1241 = _e887.xz;
    let _e1243 = global.uDomain;
    let _e1244 = (_e1241 / _e1243);
    let _e1246 = global.uFwY;
    let _e1248 = P_7[1u];
    let _e1250 = (_e1241 - (_e1246 * _e1248));
    let _e1251 = textureSample(uState, uState_s, _e1244);
    st = _e1251;
    let _e1253 = st[0u];
    let _e1256 = f32(max(f16(_e1253), _e1022));
    let _e1259 = length(vec4<f16>(_e1251).yz);
    let _e1260 = f32(_e1259);
    let _e1263 = global.uFlmH[1u];
    let _e1264 = (_e1263 > 0f);
    phi_3841_ = _e1264;
    if _e1264 {
        phi_3841_ = (_e1015 < 0.5f);
    }
    let _e1267 = phi_3841_;
    if _e1267 {
        let _e1271 = global.uFlmH[0u];
        phi_12043_ = (smoothstep(1f, 2f, _e1067) * (1f - smoothstep(_e1271, _e1263, (_e1256 / sqrt((1f + (_e1067 * _e1067)))))));
    } else {
        phi_12043_ = 0f;
    }
    let _e1280 = phi_12043_;
    if (_e1260 > 0.0001f) {
        let _e1282 = st;
        phi_12044_ = (vec4<f16>(_e1282).yz / vec2(_e1259));
    } else {
        phi_12044_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1289 = phi_12044_;
    let _e1290 = vec2<f32>(_e1289);
    dir_2 = _e1290;
    let _e1291 = vN_1;
    n_3 = normalize(_e1291);
    let _e1294 = global.uRipN;
    let _e1295 = (_e1294 > 0f);
    let _e1296 = f32(_e1212);
    let _e1297 = (_e1296 < 0.995f);
    if (_e1295 && _e1297) {
        let _e1300 = global.uRipT;
        e_2 = _e1300;
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e1302, 0f)));
        let _e1307 = e_2[0u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e1307, 0f)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e1314)));
        let _e1319 = e_2[1u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e1319)));
        let _e1325 = n_3;
        let _e1327 = e_2[0u];
        let _e1331 = global.uDomain[0u];
        n_3 = normalize((_e1325 - (vec3<f32>((_e1305.x - _e1310.x), 0f, (_e1317.x - _e1322.x)) * (_e1294 / ((2f * _e1327) * _e1331)))));
    }
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_13114_ = _e1341;
    phi_12057_ = _e1244;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1243);
        k = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1244 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1244 - _e1343));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12058_ = _e1244;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1241 * 1f) * _e1403);
            let _e1406 = global.uTime;
            param_125 = vec3<f32>(_e1404.x, _e1404.y, (_e1406 * 0.45f));
            let _e1411 = nz2_u0028_vf3_u003b((&param_125));
            let _e1413 = vec2(f16(0.5f));
            let _e1418 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1418.x, _e1418.y, (_e1406 * 0.9f));
            let _e1423 = nz2_u0028_vf3_u003b((&param_126));
            let _e1431 = (_e1244 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1411) - _e1413)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1423) - _e1413)) * 1.1f))));
            let _e1433 = global.uFmW;
            let _e1434 = (_e1433 > 0f);
            if _e1434 {
                phi_12051_ = (_e1244 + ((_e1431 - _e1244) * 1.6f));
            } else {
                phi_12051_ = _e1431;
            }
            let _e1439 = phi_12051_;
            let _e1440 = textureSample(uState, uState_s, _e1439);
            if _e1434 {
                phi_12056_ = smoothstep(0f, 0.5f, (_e1440.x / max(_e1256, 0.003f)));
            } else {
                phi_12056_ = step(0.003f, _e1440.x);
            }
            let _e1447 = phi_12056_;
            phi_12058_ = mix(_e1244, _e1431, vec2(_e1447));
        }
        let _e1451 = phi_12058_;
        phi_13114_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12057_ = _e1451;
    }
    let _e1453 = phi_13114_;
    let _e1455 = phi_12057_;
    let _e1456 = textureSample(uState, uState_s, _e1455);
    st[3u] = f32(vec4<f16>(_e1456).w);
    let _e1461 = st[3u];
    let _e1462 = st[3u];
    let _e1464 = fU[2u];
    st[3u] = f32(mix(f16(_e1461), min(f16(_e1462), f16(_e1464)), _e1210));
    let _e1471 = st;
    let _e1475 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12076_ = 0i;
    loop {
        let _e1481 = phi_12076_;
        if (_e1481 < 5i) {
            let _e1486 = textureSample(uTrc, uTrc_s, (_e1455 - ((((vec2<f32>(vec4<f16>(_e1471).yz) * _e1475) / _e1243) * 0.25f) * f32(_e1481))));
            let _e1488 = tr2_;
            tr2_ = (_e1488 + _e1486.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12076_ = (_e1481 + 1i);
        }
    }
    let _e1491 = tr2_;
    tr2_ = (_e1491 * 0.2f);
    let _e1494 = tr2_[0u];
    let _e1496 = tr2_[1u];
    let _e1497 = tr2_[1u];
    let _e1499 = fU[1u];
    let _e1501 = f32(_e1210);
    let _e1502 = mix(_e1496, min(_e1497, _e1499), _e1501);
    let _e1503 = textureSample(uAir, uAir_s, _e1455);
    let _e1507 = smoothstep(0.45f, 0.9f, (_e1503.x * smoothstep(0.003f, 0.012f, _e1256)));
    let _e1508 = st[3u];
    let _e1510 = f16(0.9f);
    let _e1512 = textureSample(uAir, uAir_s, _e1455);
    let _e1515 = max((f16(_e1508) * _e1510), vec4<f16>(_e1512).x);
    let _e1516 = f32(_e1515);
    let _e1519 = ((_e1507 > 0.01f) || (_e1516 > 0.15f));
    phi_4238_ = _e1519;
    if _e1519 {
        let _e1521 = global.uChurnS;
        phi_4238_ = (_e1521 > 0f);
    }
    let _e1524 = phi_4238_;
    let _e1525 = f16(0.5f);
    phi_13009_ = _e1525;
    if _e1524 {
        let _e1527 = global.uChurnS;
        let _e1528 = (_e1250 * _e1527);
        let _e1530 = global.uTime;
        let _e1534 = vec3<f32>(_e1528.x, _e1528.y, (_e1530 * 1.7f));
        let _e1535 = (0.004f * _e1527);
        param_127 = _e1534;
        param_128 = 3i;
        let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1507 > 0f) && _e1297) {
            param_129 = (_e1534 + vec3<f32>(_e1535, 0f, 0f));
            param_130 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1534 + vec3<f32>(0f, _e1535, 0f));
            param_132 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1545 = n_3;
            let _e1550 = global.uChurnN;
            n_3 = normalize((_e1545 - ((vec3<f32>((_e1541 - _e1536), 0f, (_e1544 - _e1536)) * ((_e1550 * _e1527) / _e1535)) * _e1507)));
        }
        phi_13009_ = f16(_e1536);
    }
    let _e1559 = phi_13009_;
    phi_13408_ = _e1525;
    phi_12371_ = _e1525;
    if ((_e1516 > 0.1f) || (_e1502 > 0.1f)) {
        let _e1564 = global.uChurnS;
        let _e1566 = ((_e1250 * _e1564) * 0.22f);
        let _e1568 = global.uTime;
        param_133 = vec3<f32>(_e1566.x, _e1566.y, (_e1568 * 0.7f));
        param_134 = 2i;
        let _e1573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1580 = dir_2[1u];
        let _e1584 = dir_2[0u];
        dq = vec2<f32>(dot(_e1241, _e1290), dot(_e1241, vec2<f32>(vec2<f16>(-(f16(_e1580)), f16(_e1584)))));
        let _e1591 = dq[0u];
        let _e1595 = dq[1u];
        param_135 = vec3<f32>(((_e1591 * _e1564) * 0.2f), ((_e1595 * _e1564) * 0.8f), (_e1568 * 0.5f));
        let _e1600 = nz3_u0028_vf3_u003b((&param_135));
        phi_13408_ = f16(_e1600);
        phi_12371_ = clamp((f16(_e1573) / f16(0.75f)), _e1022, _e1341);
    }
    let _e1603 = phi_13408_;
    let _e1605 = phi_12371_;
    let _e1606 = (_e1502 > 0.03f);
    phi_4370_ = _e1606;
    if _e1606 {
        let _e1609 = global.uWeb3_[3u];
        phi_4370_ = (_e1609 > 0f);
    }
    let _e1612 = phi_4370_;
    phi_4377_ = _e1612;
    if _e1612 {
        let _e1615 = global.uGlit[0u];
        phi_4377_ = (_e1615 <= 0f);
    }
    let _e1618 = phi_4377_;
    if _e1618 {
        g = vec2<f32>(0f, 0f);
        let _e1621 = global.uWeb3_[2u];
        let _e1625 = global.uFov;
        let _e1629 = global.uRes[1u];
        phi_12090_ = 0i;
        loop {
            let _e1633 = phi_12090_;
            if (_e1633 < 2i) {
                let _e1636 = global.uTime;
                let _e1638 = f32(_e1633);
                let _e1640 = ((_e1636 * 0.625f) + (0.5f * _e1638));
                let _e1641 = fract(_e1640);
                let _e1644 = ((floor(_e1640) * 2f) + _e1638);
                let _e1649 = st;
                param_136 = vec2<f32>(_e1644, (8.1f + _e1644));
                let _e1659 = hash22_u0028_vf2_u003b((&param_136));
                let _e1662 = (((_e1241 - (vec2<f32>(vec4<f16>(_e1649).yz) * ((_e1641 - 0.5f) * 1.6f))) + (_e1659 * 9f)) * _e1621);
                let _e1663 = (_e1636 * 2.2f);
                param_137 = vec3<f32>(_e1662.x, _e1662.y, _e1663);
                let _e1667 = nz3_u0028_vf3_u003b((&param_137));
                let _e1668 = (_e1662 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1668.x, _e1668.y, _e1663);
                let _e1672 = nz3_u0028_vf3_u003b((&param_138));
                let _e1674 = (_e1662 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1674.x, _e1674.y, _e1663);
                let _e1678 = nz3_u0028_vf3_u003b((&param_139));
                let _e1682 = (_e1662 * 2.6f);
                let _e1683 = (_e1682 + vec2<f32>(5f, 5f));
                let _e1684 = (_e1636 * 3.5200002f);
                param_140 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_140));
                let _e1689 = (_e1682 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_141));
                let _e1695 = (_e1682 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_142));
                let _e1706 = g;
                g = (_e1706 + (((vec2<f32>((_e1672 - _e1667), (_e1678 - _e1667)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1641) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12090_ = (_e1633 + 1i);
            }
        }
        let _e1709 = n_3;
        let _e1711 = g[0u];
        let _e1713 = g[1u];
        let _e1717 = global.uWeb3_[3u];
        n_3 = normalize((_e1709 - (vec3<f32>(_e1711, 0f, _e1713) * (((_e1717 * smoothstep((0.5f / _e1621), (0.12f / _e1621), ((_e1237 * _e1625) / _e1629))) * f32(smoothstep(_e1022, f16(0.6f), f16(_e1502)))) * smoothstep(0.01f, 0.05f, _e1256)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1731 = global.uSwL[1u];
    let _e1733 = ((_e1731 > 0f) && _e1297);
    phi_4579_ = _e1733;
    if _e1733 {
        phi_4579_ = (f32((_e1259 * _e1341)) > 0.2f);
    }
    let _e1738 = phi_4579_;
    phi_12115_ = _e1022;
    if (_e1738 && (_e1256 > 0.004f)) {
        let _e1741 = _e1239.xz;
        let _e1747 = global.uFov;
        let _e1751 = global.uRes[1u];
        let _e1754 = rd_3[1u];
        let _e1755 = rd_3[1u];
        param_143 = _e1241;
        param_144 = ((_e1237 * _e1747) / _e1751);
        param_145 = ((_e1741 / vec2(max(length(_e1741), 0.0001f))) * sqrt((min((1f / max((_e1754 * _e1755), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1763 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1764 = param_147;
        hd = ((_e1763 * smoothstep(0.004f, 0.02f, _e1256)) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1022, _e1341))));
        let _e1773 = n_3;
        let _e1775 = hd[0u];
        let _e1777 = hd[1u];
        n_3 = normalize((_e1773 - vec3<f32>(_e1775, 0f, _e1777)));
        phi_12115_ = f16(_e1764);
    }
    let _e1783 = phi_12115_;
    let _e1784 = n_3;
    nW = _e1784;
    rp = vec2<f32>(0f, 0f);
    let _e1787 = global.uGlit[0u];
    let _e1788 = (_e1787 > 0f);
    phi_12473_ = 0f;
    phi_12203_ = 0f;
    if (_e1788 && (_e1256 > 0.003f)) {
        let _e1793 = global.uGlit[2u];
        let _e1794 = vG_1;
        let _e1799 = global.uGlit[3u];
        let _e1800 = f16(0.3f);
        let _e1801 = f16(_e1502);
        param_149 = max(_e1794, f32((_e1525 * _e1801)));
        param_150 = _e1256;
        let _e1812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1812;
        let _e1813 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1815 = ((_e1793 * smoothstep(0.015f, 0.04f, _e1794)) + ((_e1799 * min(1f, (f32(smoothstep(_e1022, _e1800, _e1801)) + (0.7f * smoothstep(0.1f, 1f, _e1794))))) * _e1813));
        let _e1819 = (_e1260 / sqrt((9.81f * max(_e1256, 0.0001f))));
        let _e1820 = nW;
        let _e1824 = nW[1u];
        let _e1826 = (length(_e1820.xz) / max(_e1824, 0.05f));
        let _e1830 = global.uStrT;
        phi_12108_ = _e1815;
        if (_e1830 > 0f) {
            let _e1834 = max(smoothstep(0.4f, 0.8f, _e1819), smoothstep(0.1f, 0.2f, _e1826));
            phi_12109_ = _e1815;
            if (_e1834 > 0f) {
                let _e1836 = st;
                let _e1843 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e1836).yz) * _e1830) / _e1243)));
                su_2 = _e1843;
                let _e1845 = su_2[0u];
                phi_12110_ = _e1815;
                if (_e1845 > 0.004f) {
                    let _e1853 = min(1f, (length(_e1843.yz) / f32(max(_e1259, f16(0.001f)))));
                    phi_12110_ = (_e1815 * mix(1f, (((_e1853 * _e1853) * _e1853) * _e1853), _e1834));
                }
                let _e1860 = phi_12110_;
                phi_12109_ = _e1860;
            }
            let _e1862 = phi_12109_;
            phi_12108_ = _e1862;
        }
        let _e1864 = phi_12108_;
        let _e1865 = (1f - smoothstep(1f, 2f, _e1819));
        let _e1866 = (1f - smoothstep(0.2f, 0.45f, _e1826));
        let _e1881 = (_e1864 * (((smoothstep(0.003f, 0.03f, _e1256) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1783))))) * _e1865) * _e1866));
        phi_12122_ = 0f;
        if (_e1881 > 0.0005f) {
            let _e1884 = global.uFov;
            let _e1888 = global.uRes[1u];
            let _e1892 = global.uTime;
            let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
            let _e1900 = global.uGlit[1u];
            let _e1901 = ((_e1241 * 1f) * _e1900);
            let _e1902 = (_e1901 * 4f);
            param_152 = vec3<f32>(_e1902.x, _e1902.y, (_e1896 * 0.6f));
            let _e1907 = nz2_u0028_vf3_u003b((&param_152));
            let _e1908 = (_e1901 * 13f);
            param_153 = vec3<f32>(_e1908.x, _e1908.y, _e1896);
            let _e1912 = nz2_u0028_vf3_u003b((&param_153));
            let _e1913 = vec2<f16>(_e1907);
            let _e1916 = vec2<f16>(_e1912);
            let _e1919 = vec4<f16>(_e1913.x, _e1913.y, _e1916.x, _e1916.y);
            let _e1928 = (_e1901 + vec2<f32>(((_e1919.xy * f16(0.09f)) + (_e1919.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1800) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1919) * f16(1.4f))));
            let _e1939 = (((_e1237 * _e1884) / _e1888) * _e1900);
            let _e1944 = rd_3[1u];
            let _e1945 = rd_3[1u];
            let _e1951 = _e1239.xz;
            let _e1956 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1957 = vec2<f16>((_e1951 / vec2(max(length(_e1951), 0.0001f))));
            let _e1958 = dot(_e1956, _e1957);
            let _e1961 = global.uGkA[0u];
            let _e1963 = f16((min((1f / max((_e1944 * _e1945), 0.0001f)), 150f) - 1f));
            let _e1973 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1939 * _e1961)) * sqrt((_e1341 + ((_e1963 * _e1958) * _e1958))))));
            let _e1978 = global.uGoA[0u];
            let _e1983 = f16((sqrt((_e1881 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1881)));
            let _e1987 = global.uGlA[0u];
            let _e1988 = f16(_e1987);
            let _e1991 = wg[0u];
            let _e1997 = rp;
            let _e2004 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2005 = dot(_e2004, _e1957);
            let _e2008 = global.uGkA[1u];
            let _e2019 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1939 * _e2008)) * sqrt((_e1341 + ((_e1963 * _e2005) * _e2005))))));
            let _e2024 = global.uGoA[1u];
            let _e2032 = global.uGlA[1u];
            let _e2033 = f16(_e2032);
            let _e2036 = wg[1u];
            let _e2049 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2050 = dot(_e2049, _e1957);
            let _e2053 = global.uGkA[2u];
            let _e2064 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1939 * _e2053)) * sqrt((_e1341 + ((_e1963 * _e2050) * _e2050))))));
            let _e2069 = global.uGoA[2u];
            let _e2077 = global.uGlA[2u];
            let _e2078 = f16(_e2077);
            let _e2081 = wg[2u];
            let _e2094 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2095 = dot(_e2094, _e1957);
            let _e2098 = global.uGkB[0u];
            let _e2109 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1939 * _e2098)) * sqrt((_e1341 + ((_e1963 * _e2095) * _e2095))))));
            let _e2114 = global.uGoB[0u];
            let _e2122 = global.uGlB[0u];
            let _e2123 = f16(_e2122);
            let _e2126 = wg[3u];
            let _e2139 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2140 = dot(_e2139, _e1957);
            let _e2143 = global.uGkB[1u];
            let _e2154 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1939 * _e2143)) * sqrt((_e1341 + ((_e1963 * _e2140) * _e2140))))));
            let _e2159 = global.uGoB[1u];
            let _e2167 = global.uGlB[1u];
            let _e2168 = f16(_e2167);
            let _e2170 = wg[0u];
            let _e2183 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2184 = dot(_e2183, _e1957);
            let _e2187 = global.uGkB[2u];
            let _e2198 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1939 * _e2187)) * sqrt((_e1341 + ((_e1963 * _e2184) * _e2184))))));
            let _e2203 = global.uGoB[2u];
            let _e2211 = global.uGlB[2u];
            let _e2212 = f16(_e2211);
            let _e2214 = wg[1u];
            rp = ((((((_e1997 + vec2<f32>((_e1956 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1928) * _e1961) - (_e1978 * _e1896)) + 4.9f))) * (((_e1983 * _e1973) * _e1988) * f16(_e1991)))))) + vec2<f32>((_e2004 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1928) * _e2008) - (_e2024 * _e1896)) + 21.7f))) * (((_e1983 * _e2019) * _e2033) * f16(_e2036)))))) + vec2<f32>((_e2049 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1928) * _e2053) - (_e2069 * _e1896)) + 38.5f))) * (((_e1983 * _e2064) * _e2078) * f16(_e2081)))))) + vec2<f32>((_e2094 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1928) * _e2098) - (_e2114 * _e1896)) + 55.3f))) * (((_e1983 * _e2109) * _e2123) * f16(_e2126)))))) + vec2<f32>((_e2139 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1928) * _e2143) - (_e2159 * _e1896)) + 72.1f))) * (((_e1983 * _e2154) * _e2168) * f16(_e2170)))))) + vec2<f32>((_e2183 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1928) * _e2187) - (_e2203 * _e1896)) + 88.9f))) * (((_e1983 * _e2198) * _e2212) * f16(_e2214))))));
            let _e2229 = n_3;
            let _e2231 = rp[0u];
            let _e2233 = rp[1u];
            n_3 = normalize((_e2229 - (vec3<f32>(_e2231, 0f, _e2233) * 0.5f)));
            phi_12122_ = ((((((f32(((_e1341 - (_e1973 * _e1973)) * _e1988)) + f32(((_e1341 - (_e2019 * _e2019)) * _e2033))) + f32(((_e1341 - (_e2064 * _e2064)) * _e2078))) + f32(((_e1341 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1341 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1341 - (_e2198 * _e2198)) * _e2212))) * (_e1881 * 0.16666667f));
        }
        let _e2239 = phi_12122_;
        phi_12473_ = (_e2239 + (_e1864 * (1f - (_e1865 * _e1866))));
        phi_12203_ = _e1881;
    }
    let _e2242 = phi_12473_;
    let _e2244 = phi_12203_;
    let _e2247 = global.uLpS[0u];
    phi_12814_ = _e1022;
    phi_12169_ = _e1022;
    if ((_e2247 > 0f) && (_e1256 > 0.002f)) {
        let _e2253 = (_e1260 / sqrt((9.81f * _e1256)));
        phi_12125_ = _e1022;
        if (_e2253 > 0.2f) {
            let _e2255 = st;
            let _e2260 = global.uLpA[3u];
            let _e2266 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e2255).yz) * _e2260) / (_e1243 * 1f))));
            su_3 = _e2266;
            let _e2268 = su_3[0u];
            phi_12126_ = _e1022;
            if (_e2268 > 0.004f) {
                let _e2274 = global.uLpA[0u];
                let _e2277 = global.uLpA[1u];
                phi_12126_ = f16(((((_e2247 * smoothstep(0.2f, 0.5f, _e2253)) * smoothstep(_e2274, _e2277, (1f - (length(_e2266.yz) / f32(max(_e1259, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1259) * _e1341)) * _e1256))) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1022, _e1341)))));
            }
            let _e2302 = phi_12126_;
            phi_12125_ = _e2302;
        }
        let _e2304 = phi_12125_;
        phi_12820_ = _e1022;
        phi_12175_ = _e1022;
        if (f32(_e2304) > 0.01f) {
            let _e2308 = global.uFov;
            let _e2312 = global.uRes[1u];
            let _e2315 = rd_3[1u];
            let _e2322 = global.uLpS[1u];
            let _e2326 = min(max(_e2322, (1.2f / _e1256)), (0.35f / (((_e1237 * _e2308) / _e2312) / sqrt(max(abs(_e2315), 0.08f)))));
            let _e2328 = st[2u];
            let _e2330 = st[1u];
            let _e2336 = f32((atan2(f16(_e2328), f16(_e2330)) / f16(0.392699f)));
            let _e2337 = floor(_e2336);
            let _e2339 = smoothstep(0.3f, 0.7f, (_e2336 - _e2337));
            let _e2340 = log2(_e2326);
            let _e2341 = floor(_e2340);
            let _e2343 = smoothstep(0.3f, 0.7f, (_e2340 - _e2341));
            dS = vec2<f32>(0f, 0f);
            phi_12132_ = _e1022;
            phi_12130_ = _e1022;
            phi_12129_ = 0i;
            loop {
                let _e2345 = phi_12132_;
                let _e2347 = phi_12130_;
                let _e2349 = phi_12129_;
                local_17 = _e2347;
                local_18 = _e2345;
                local_19 = _e2345;
                if (_e2349 < 8i) {
                    let _e2352 = f32((_e2349 & 1i));
                    let _e2355 = f32((_e2349 >> bitcast<u32>(2i)));
                    let _e2357 = global.uTime;
                    let _e2362 = f32(((_e2349 >> bitcast<u32>(1i)) & 1i));
                    let _e2364 = ((_e2357 * 2f) + (0.5f * _e2362));
                    let _e2365 = fract(_e2364);
                    let _e2366 = floor(_e2364);
                    let _e2373 = (_e2341 + _e2355);
                    let _e2380 = (_e2337 + _e2352);
                    let _e2381 = (_e2380 + 16f);
                    let _e2387 = (((((_e2366 - (floor((_e2366 / 32f)) * 32f)) * 2f) + _e2362) + (64f * (_e2373 - (floor((_e2373 / 4f)) * 4f)))) + ((_e2381 - (floor((_e2381 / 16f)) * 16f)) * 17f));
                    if (_e2352 > 0.5f) {
                        phi_14447_ = _e2339;
                    } else {
                        phi_14447_ = (1f - _e2339);
                    }
                    let _e2396 = phi_14447_;
                    if (_e2355 > 0.5f) {
                        phi_14448_ = _e2343;
                    } else {
                        phi_14448_ = (1f - _e2343);
                    }
                    let _e2401 = phi_14448_;
                    let _e2402 = (((1f - abs(((2f * _e2365) - 1f))) * _e2396) * _e2401);
                    if (_e2402 < 0.004f) {
                        phi_14468_ = _e2345;
                        phi_14464_ = _e2347;
                        continue;
                    }
                    let _e2404 = (_e2380 * 0.392699f);
                    let _e2407 = vec2<f32>(cos(_e2404), sin(_e2404));
                    d_6 = _e2407;
                    let _e2409 = st;
                    let _e2417 = ((_e1241 * 1f) - (vec2<f32>((vec4<f16>(_e2409).yz * _e1341)) * ((_e2365 - 0.5f) * 0.5f)));
                    let _e2419 = d_6[1u];
                    let _e2422 = d_6[0u];
                    let _e2428 = global.uLpS[2u];
                    let _e2432 = (vec2<f32>(dot(_e2417, vec2<f32>(-(_e2419), _e2422)), (dot(_e2417, _e2407) / _e2428)) * exp2(_e2373));
                    param_154 = vec3<f32>(_e2432.x, _e2432.y, (_e2387 + 0.5f));
                    let _e2436 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2437 = vec2(_e1525);
                    let _e2439 = (vec2<f16>(_e2436) - _e2437);
                    m = vec2<f32>(_e2439);
                    let _e2445 = ((_e2432 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2439 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2445.x, _e2445.y, (_e2387 + 7.5f));
                    let _e2450 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2450) - _e2437));
                    let _e2455 = m[0u];
                    let _e2460 = m2_[0u];
                    let _e2465 = f16(_e2402);
                    let _e2467 = d_6[1u];
                    let _e2469 = d_6[0u];
                    let _e2473 = dS;
                    dS = (_e2473 + (vec2<f32>(-(_e2467), _e2469) * f32((_e2465 * ((f16(1.6f) * f16(_e2455)) + (f16(1.4f) * f16(_e2460)))))));
                    let _e2476 = m[1u];
                    let _e2480 = m2_[1u];
                    let _e2485 = m2_[0u];
                    phi_14468_ = (_e2345 + (_e2465 * (((_e1525 * f16(_e2476)) + (f16(0.7f) * f16(_e2480))) + (f16(0.4f) * f16(_e2485)))));
                    phi_14464_ = (_e2347 + (_e2465 * _e2465));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2495 = phi_14468_;
                    let _e2497 = phi_14464_;
                    phi_12132_ = _e2495;
                    phi_12130_ = _e2497;
                    phi_12129_ = (_e2349 + 1i);
                }
            }
            let _e2501 = local_17;
            let _e2504 = (_e1341 / sqrt(max(_e2501, f16(0.05f))));
            let _e2505 = n_3;
            let _e2507 = dS[0u];
            let _e2509 = dS[1u];
            let _e2514 = global.uLpA[2u];
            n_3 = normalize((_e2505 - (vec3<f32>(_e2507, 0f, _e2509) * (f32((_e2504 * _e2304)) * _e2514))));
            let _e2521 = local_18;
            let _e2527 = local_19;
            phi_12820_ = (_e2304 * smoothstep(_e1022, f16(0.4f), (_e2521 * _e2504)));
            phi_12175_ = f16((f32(((_e2304 * _e2527) * _e2504)) * min((((1.6f * _e1256) * _e2326) * _e2514), 0.8f)));
        }
        let _e2538 = phi_12820_;
        let _e2540 = phi_12175_;
        phi_12814_ = _e2538;
        phi_12169_ = _e2540;
    }
    let _e2542 = phi_12814_;
    let _e2544 = phi_12169_;
    let _e2546 = global.uTrcN;
    if (_e2546 > 0f) {
        let _e2550 = global.uTrcTexel[0u];
        let _e2551 = vec2<f32>(_e2550, 0f);
        let _e2553 = textureSample(uTrc, uTrc_s, (_e1244 + _e2551));
        let _e2557 = textureSample(uTrc, uTrc_s, (_e1244 - _e2551));
        let _e2564 = global.uTrcTexel[1u];
        let _e2565 = vec2<f32>(0f, _e2564);
        let _e2567 = textureSample(uTrc, uTrc_s, (_e1244 + _e2565));
        let _e2570 = textureSample(uTrc, uTrc_s, (_e1244 - _e2565));
        let _e2573 = n_3;
        n_3 = normalize((_e2573 - ((vec3<f32>(f32((vec4<f16>(_e2553).x - vec4<f16>(_e2557).x)), 0f, (_e2567.x - _e2570.x)) * _e2546) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1259)))));
    }
    let _e2583 = (_e1296 > 0f);
    phi_12155_ = _e1256;
    if _e2583 {
        let _e2586 = global.uSimTexel[0u];
        let _e2589 = global.uDomain[0u];
        let _e2590 = (_e2586 * _e2589);
        let _e2591 = P_7[1u];
        let _e2592 = vec2<f32>(_e2590, 0f);
        param_156 = (_e1241 - _e2592);
        param_157 = _e2591;
        let _e2594 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1241 + _e2592);
        param_159 = _e2591;
        let _e2596 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2599 = vec2<f32>(0f, _e2590);
        param_160 = (_e1241 - _e2599);
        param_161 = _e2591;
        let _e2601 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1241 + _e2599);
        param_163 = _e2591;
        let _e2603 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2606 = normalize(vec3<f32>((_e2594 - _e2596), (2f * _e2590), (_e2601 - _e2603)));
        let _e2608 = global.uFov;
        let _e2612 = global.uRes[1u];
        let _e2615 = (_e1067 * _e1067);
        let _e2622 = log2(clamp((f32((_e1259 * _e1341)) * sqrt((1f + min(_e2615, 9f)))), 0.1f, 6f));
        let _e2623 = floor(_e2622);
        let _e2624 = (_e2622 - _e2623);
        let _e2626 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12147_ = 0i;
        loop {
            let _e2634 = phi_12147_;
            if (_e2634 < 2i) {
                if (_e2634 == 0i) {
                    phi_14445_ = (1f - _e2624);
                } else {
                    phi_14445_ = _e2624;
                }
                let _e2639 = phi_14445_;
                let _e2640 = P_7[1u];
                let _e2645 = (_e2640 + (exp2((_e2623 + f32(_e2634))) * (_e2626 - (floor((_e2626 / 600f)) * 600f))));
                let _e2646 = (_e2645 * 33.333336f);
                let _e2647 = (_e1241 * 1f);
                let _e2648 = (_e2647 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2648.x, _e2648.y, _e2646);
                let _e2652 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2652;
                let _e2654 = ((_e2647 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2654.x, _e2654.y, _e2646);
                let _e2658 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2658;
                let _e2660 = ((_e2647 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2660.x, _e2660.y, _e2646);
                let _e2664 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2664;
                let _e2665 = (_e2647 * vec2<f32>(50f, 50f));
                let _e2666 = (_e2645 * 13.333335f);
                param_167 = vec3<f32>(_e2665.x, _e2665.y, _e2666);
                let _e2670 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2670;
                let _e2672 = ((_e2647 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2672.x, _e2672.y, _e2666);
                let _e2676 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2676;
                let _e2678 = ((_e2647 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2678.x, _e2678.y, _e2666);
                let _e2682 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2682;
                let _e2684 = bx[0u];
                let _e2686 = bz[0u];
                let _e2690 = a_4[0u];
                let _e2696 = cx[0u];
                let _e2698 = cz[0u];
                let _e2702 = c_4[0u];
                let _e2709 = gs;
                gs = (_e2709 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2684, _e2686)) - vec2(smoothstep(0.38f, 0.62f, _e2690))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1237 * _e2608) / _e2612)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2696, _e2698)) - vec2(smoothstep(0.38f, 0.62f, _e2702))) * 1.2f)) * _e2639));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12147_ = (_e2634 + 1i);
            }
        }
        let _e2712 = n_3;
        let _e2714 = gs[0u];
        let _e2716 = gs[1u];
        let _e2722 = vec3<f32>(vec3(_e1212));
        let _e2724 = normalize(mix(_e2712, normalize((_e2606 - (vec3<f32>(_e2714, 0f, _e2716) * 1.6f))), _e2722));
        n_3 = _e2724;
        let _e2725 = nW;
        nW = mix(_e2725, _e2606, _e2722);
        let _e2727 = dot(_e2724, _e1240);
        if (_e2727 < 0.22f) {
            let _e2729 = n_3;
            n_3 = normalize((_e2729 + ((_e1240 * (0.22f - _e2727)) * _e1296)));
        }
        phi_12155_ = (_e1256 * mix(1f, (1f / sqrt((1f + _e2615))), _e1296));
    }
    let _e2741 = phi_12155_;
    let _e2743 = (9.81f * max(_e2741, 0.0001f));
    let _e2745 = (_e1260 / sqrt(_e2743));
    let _e2746 = f16(0.6f);
    let _e2748 = f16(_e2745);
    let _e2751 = global.uSpdF;
    let _e2752 = f16(0.15f);
    param_170 = _e1260;
    param_171 = _e2741;
    let _e2759 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2759;
    let _e2760 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2762 = ((f32((smoothstep(_e2746, f16(2.2f), _e2748) * smoothstep(_e2752, f16(_e2751), _e1259))) * smoothstep(0.002f, 0.01f, _e2741)) * mix(0.15f, 1f, _e2760));
    let _e2764 = global.uFilm;
    let _e2766 = smoothstep((_e2764 * 0.25f), _e2764, _e2741);
    let _e2767 = gl_FragCoord_1;
    let _e2768 = _e2767.xy;
    let _e2769 = n_3;
    let _e2770 = nW;
    let _e2774 = (_e2769 - mix(vec3<f32>(0f, 1f, 0f), _e2770, vec3<f32>(vec3(_e1212))));
    let _e2777 = global.uCam[0];
    let _e2781 = global.uCam[1];
    let _e2786 = global.uRefr;
    let _e2789 = f16(0.006f);
    let _e2797 = global.uRes[1u];
    let _e2800 = global.uFov;
    let _e2804 = clamp(((((-(vec2<f32>(dot(_e2774, _e2777), dot(_e2774, _e2781))) * _e2786) * max(min(_e2741, 1.6f), f32(((_e1212 * _e2789) / _e1341)))) * _e2797) / vec2((_e2800 * _e1237))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2804;
    let _e2808 = global.uRes;
    let _e2812 = textureLoad(uG, clamp(vec2<i32>((_e2768 + _e2804)), vec2<i32>(0i, 0i), (vec2<i32>(_e2808) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2812;
    let _e2814 = g_1[3u];
    if (_e2814 < _e1237) {
        let _e2817 = textureLoad(uG, vec2<i32>(_e2768), 0i);
        g_1 = _e2817;
        off = vec2<f32>(0f, 0f);
    }
    let _e2819 = (_e1295 && (_e2741 > 0.02f));
    phi_6148_ = _e2819;
    if _e2819 {
        let _e2821 = global.uCau;
        phi_6148_ = (_e2821 <= 0f);
    }
    let _e2824 = phi_6148_;
    if _e2824 {
        let _e2826 = global.uRipT;
        e_3 = (_e2826 * 1.5f);
        let _e2829 = global.uSunD;
        let _e2833 = global.uSunD[1u];
        let _e2839 = (_e1244 + ((((_e2829.xz / vec2(_e2833)) * 0.7f) * _e2741) / _e1243));
        let _e2840 = textureSample(uRip, uRip_s, _e2839);
        let _e2843 = e_3[0u];
        let _e2846 = textureSample(uRip, uRip_s, (_e2839 + vec2<f32>(_e2843, 0f)));
        let _e2848 = e_3[0u];
        let _e2851 = textureSample(uRip, uRip_s, (_e2839 - vec2<f32>(_e2848, 0f)));
        let _e2855 = e_3[1u];
        let _e2858 = textureSample(uRip, uRip_s, (_e2839 + vec2<f32>(0f, _e2855)));
        let _e2861 = e_3[1u];
        let _e2864 = textureSample(uRip, uRip_s, (_e2839 - vec2<f32>(0f, _e2861)));
        let _e2869 = e_3[0u];
        let _e2872 = global.uDomain[0u];
        let _e2884 = g_1;
        let _e2886 = (_e2884.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2741) * (((((_e2846.x + _e2851.x) + _e2858.x) + _e2864.x) - (4f * _e2840.x)) / pow((_e2869 * _e2872), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2886.x;
        g_1[1u] = _e2886.y;
        g_1[2u] = _e2886.z;
    }
    let _e2893 = g_1[3u];
    let _e2896 = global.uPathMax;
    let _e2898 = (clamp((_e2893 - _e1237), 0f, _e2896) * _e2766);
    let _e2899 = vec2<i32>(_e2768);
    let _e2900 = textureLoad(uG, _e2899, 0i);
    let _e2903 = max((_e2900.w - _e1237), 0f);
    let _e2906 = global.uCine[2u];
    let _e2909 = global.uCine[3u];
    let _e2910 = vec3<f32>(_e2906, 0f, _e2909);
    let _e2911 = (_e887 + _e2910);
    let _e2914 = global.uLt2_[3u];
    let _e2915 = (_e2914 > 0.5f);
    if _e2915 {
        param_173 = _e887;
        let _e2916 = sSun_u0028_vf3_u003b((&param_173));
        phi_12159_ = _e2916;
    } else {
        phi_12159_ = 0f;
    }
    let _e2918 = phi_12159_;
    param_174 = _e2911;
    let _e2920 = sShade_u0028_vf3_u003b((&param_174));
    let _e2921 = (select(1f, _e2918, _e2915) * _e2920);
    if _e2915 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2922 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1241;
        let _e2923 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2922 * mix(0.2f, 1f, _e2923.y));
    }
    let _e2927 = gAmb;
    let _e2929 = global.uAmbT;
    let _e2933 = global.uLt[1u];
    let _e2934 = ((_e2927 * _e2929) * _e2933);
    ambW = _e2934;
    let _e2936 = global.uSunT;
    let _e2940 = global.uLt[0u];
    let _e2942 = gSun;
    let _e2943 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2936) * _e2940) * _e2942);
    sunW = _e2943;
    let _e2944 = f16(_e1502);
    let _e2945 = max(_e1515, _e2944);
    let _e2946 = f32(_e2945);
    let _e2947 = (_e2946 > 0.02f);
    phi_6352_ = _e2947;
    if _e2947 {
        phi_6352_ = _e2915;
    }
    let _e2949 = phi_6352_;
    if _e2949 {
        let _e2952 = global.uWeb4_[1u];
        let _e2953 = f16(_e2952);
        let _e2955 = vec3<f32>(vec3<f16>(_e2953, _e1022, _e2953));
        let _e2958 = vec3<f32>(vec3<f16>(_e2953, _e1022, -(_e2953)));
        param_177 = (_e2911 + _e2955);
        let _e2960 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2911 - _e2955);
        let _e2962 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2911 + _e2958);
        let _e2965 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2911 - _e2958);
        let _e2968 = sShade_u0028_vf3_u003b((&param_180));
        phi_12401_ = f16((0.2f * (_e2921 + (_e2918 * (((_e2960 + _e2962) + _e2965) + _e2968)))));
    } else {
        phi_12402_ = f16(_e2921);
        if _e2947 {
            param_181 = _e887;
            let _e2975 = sShade_u0028_vf3_u003b((&param_181));
            phi_12402_ = f16((0.2f * (_e2921 + (4f * _e2975))));
        }
        let _e2981 = phi_12402_;
        phi_12401_ = _e2981;
    }
    let _e2983 = phi_12401_;
    let _e2984 = f32(_e2544);
    if (_e2984 != 0f) {
        let _e2987 = global.uLpB;
        let _e2996 = g_1;
        let _e2998 = (_e2996.xyz * clamp((1f + ((_e2987 * _e2984) * f32(mix(f16(0.35f), _e1341, f16(_e2921))))), 0.5f, 2f));
        g_1[0u] = _e2998.x;
        g_1[1u] = _e2998.y;
        g_1[2u] = _e2998.z;
    }
    let _e3006 = global.uCau;
    let _e3007 = (_e3006 > 0f);
    phi_6449_ = _e3007;
    if _e3007 {
        phi_6449_ = _e1788;
    }
    let _e3009 = phi_6449_;
    let _e3010 = (_e2921 > 0.02f);
    let _e3011 = (_e3009 && _e3010);
    phi_6458_ = _e3011;
    if _e3011 {
        phi_6458_ = (_e2741 > 0.006f);
    }
    let _e3014 = phi_6458_;
    phi_6465_ = _e3014;
    if _e3014 {
        phi_6465_ = (_e2946 < 0.8f);
    }
    let _e3017 = phi_6465_;
    if _e3017 {
        let _e3019 = off[0u];
        let _e3022 = off[1u];
        let _e3030 = g_1[3u];
        let _e3032 = (_e1235 + (normalize((_e1239 + ((((_e2777 * _e3019) + (_e2781 * _e3022)) * _e2800) / vec3(_e2797)))) * _e3030));
        Pb = _e3032;
        let _e3033 = P_7[1u];
        let _e3035 = Pb[1u];
        let _e3037 = clamp((_e3033 - _e3035), 0f, 3f);
        let _e3039 = global.uSunD;
        let _e3040 = _e3039.xz;
        let _e3041 = length(_e3040);
        let _e3042 = (_e3041 * 0.7518797f);
        let _e3054 = (_e3032.xz + ((((_e3040 / vec2(max(_e3041, 0.001f))) * _e3037) * _e3042) / vec2(sqrt((1f - (_e3042 * _e3042))))));
        let _e3055 = (0.25f * _e3037);
        let _e3057 = global.uTime;
        let _e3061 = (_e3057 - (floor((_e3057 / 600f)) * 600f));
        let _e3063 = global.uCauS;
        let _e3070 = global.uGlit[1u];
        let _e3073 = ((_e3054 * 1f) * _e3070);
        q_3 = _e3073;
        let _e3074 = (_e3073 * 4f);
        param_182 = vec3<f32>(_e3074.x, _e3074.y, (_e3061 * 0.6f));
        let _e3079 = nz2_u0028_vf3_u003b((&param_182));
        let _e3080 = q_3;
        let _e3081 = (_e3080 * 13f);
        param_183 = vec3<f32>(_e3081.x, _e3081.y, _e3061);
        let _e3085 = nz2_u0028_vf3_u003b((&param_183));
        let _e3086 = vec2<f16>(_e3079);
        let _e3089 = vec2<f16>(_e3085);
        let _e3092 = vec4<f16>(_e3086.x, _e3086.y, _e3089.x, _e3089.y);
        let _e3100 = q_3;
        let _e3102 = (_e3100 + vec2<f32>(((_e3092.xy * f16(0.09f)) + (_e3092.zw * f16(0.018f)))));
        q_3 = _e3102;
        let _e3103 = f16(0.2f);
        let _e3105 = f16(0.8f);
        let _e3110 = f16(0.3f);
        let _e3112 = (vec4(_e3110) + (smoothstep(vec4(_e3103), vec4(_e3105), _e3092) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3112);
        let _e3115 = global.uGkA;
        let _e3116 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3115);
        let _e3118 = global.uGkB;
        let _e3119 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3118);
        let _e3120 = g_1[3u];
        let _e3125 = rd_3[1u];
        let _e3129 = ((((_e3120 * _e2800) / _e2797) * _e3070) / sqrt(max(abs(_e3125), 0.1f)));
        let _e3131 = global.uGlA;
        let _e3133 = f16(((0.5f * _e3063) * sqrt((_e2244 * 0.33333334f))));
        let _e3143 = global.uGlB;
        let _e3147 = wg_1[3u];
        let _e3149 = wg_1[0u];
        let _e3151 = wg_1[1u];
        let _e3162 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3131) * _e3133) * _e3112.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3116 * _e3129)))));
        let _e3163 = f16((_e3055 * _e3070));
        let _e3165 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3143) * _e3133) * vec3<f16>(f16(_e3147), f16(_e3149), f16(_e3151)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3119 * _e3129)))));
        let _e3168 = ((_e3162 * _e3163) * vec3<f16>(_e3116));
        let _e3170 = ((_e3165 * _e3163) * vec3<f16>(_e3119));
        let _e3172 = vec3(_e1341);
        let _e3173 = (_e3172 + (_e3168 * _e3168));
        let _e3176 = (_e3172 + (_e3170 * _e3170));
        let _e3181 = global.uGoA;
        let _e3185 = global.uGoB;
        let _e3189 = q_3[0u];
        let _e3192 = q_3[1u];
        let _e3196 = ((_e3116 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3189) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3192))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3181 * _e3061)));
        let _e3197 = q_3[0u];
        let _e3199 = q_3[1u];
        let _e3203 = ((_e3119 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3197) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3199))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3185 * _e3061)));
        let _e3208 = vec3<f32>((vec3<f16>(cos(_e3196)) * (_e3162 / _e3173)));
        let _e3211 = vec3<f32>((vec3<f16>(cos(_e3203)) * (_e3165 / _e3176)));
        let _e3221 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3208) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3211)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3208) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3211))) * f32(-(_e3163)));
        dq_1 = _e3221;
        q_3 = (_e3102 + _e3221);
        let _e3224 = dq_1[0u];
        let _e3227 = dq_1[1u];
        let _e3232 = dq_1[0u];
        let _e3234 = dq_1[1u];
        let _e3244 = vec3<f32>(((_e3168 / _e3173) * -(vec3<f16>(sin((_e3196 + (_e3116 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3224) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3227)))))))));
        let _e3248 = vec3<f32>(((_e3170 / _e3176) * -(vec3<f16>(sin((_e3203 + (_e3119 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3232) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3234)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3244) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3248)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3244) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3248)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3244) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3248)));
        if _e1295 {
            let _e3260 = global.uRipT;
            e_4 = (_e3260 * 1.5f);
            let _e3262 = (_e3054 / _e1243);
            let _e3263 = textureSample(uRip, uRip_s, _e3262);
            let _e3268 = e_4[0u];
            let _e3271 = textureSample(uRip, uRip_s, (_e3262 + vec2<f32>(_e3268, 0f)));
            let _e3273 = e_4[0u];
            let _e3276 = textureSample(uRip, uRip_s, (_e3262 - vec2<f32>(_e3273, 0f)));
            let _e3280 = e_4[1u];
            let _e3283 = textureSample(uRip, uRip_s, (_e3262 + vec2<f32>(0f, _e3280)));
            let _e3286 = e_4[1u];
            let _e3289 = textureSample(uRip, uRip_s, (_e3262 - vec2<f32>(0f, _e3286)));
            let _e3295 = e_4[0u];
            let _e3298 = global.uDomain[0u];
            let _e3302 = J_1;
            let _e3307 = (vec2<f32>(vec3<f16>(_e3302).xy) + vec2(((((0.125f * _e3037) * _e1294) * ((((_e3271.x + _e3276.x) + _e3283.x) + _e3289.x) - (4f * _e3263.x))) / pow((_e3295 * _e3298), 2f))));
            J_1[0u] = _e3307.x;
            J_1[1u] = _e3307.y;
        }
        if (f32(_e1783) > 0.004f) {
            let _e3314 = g_1[3u];
            param_184 = _e3054;
            param_185 = ((_e3314 * _e2800) / _e2797);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3055;
            let _e3317 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3318 = param_189;
            let _e3323 = J_1;
            J_1 = (_e3323 + (_e3318 / vec3((1f + dot(_e3318, _e3318)))));
        }
        let _e3326 = J_1[0u];
        let _e3330 = J_1[1u];
        let _e3335 = J_1[2u];
        let _e3336 = J_1[2u];
        let _e3349 = sunW[1u];
        let _e3352 = global.uSunD[1u];
        let _e3353 = (_e3349 * _e3352);
        let _e3356 = ambW[1u];
        let _e3371 = g_1;
        let _e3373 = (_e3371.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e3326)) * (_e1341 + f16(_e3330))) - (f16(_e3335) * f16(_e3336)))), _e3103)), f16(0.35f), f16(4f))), (((((_e3006 * _e3353) / f32((f16(_e3353) + f16(_e3356)))) * _e2921) * exp((-0.6f * _e3037))) * f32((_e1341 - smoothstep(_e3110, _e3105, _e2945))))));
        g_1[0u] = _e3373.x;
        g_1[1u] = _e3373.y;
        g_1[2u] = _e3373.z;
    }
    let _e3381 = global.uWatS;
    let _e3382 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3381);
    let _e3383 = (_e3381 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3385 = global.uSigK;
    let _e3386 = (_e3383 * _e3385);
    let _e3388 = exp((_e3386 * _e2898));
    let _e3391 = global.uMudC[3u];
    if (_e3391 > 0f) {
        let _e3393 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12236_ = (20f * _e3393.z);
    } else {
        phi_12236_ = 0f;
    }
    let _e3397 = phi_12236_;
    phi_12251_ = vec3<f16>(_e3388);
    phi_12248_ = 0f;
    if (_e3397 > 0.02f) {
        let _e3400 = -(_e3397);
        phi_12251_ = vec3<f16>((_e3388 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3400 * ((0.8f * _e2898) + (0.5f * _e2741)))))));
        phi_12248_ = (1f - exp((_e3400 * _e2898)));
    }
    let _e3413 = phi_12251_;
    let _e3415 = phi_12248_;
    let _e3417 = f16(_e2921);
    phi_12246_ = _e3417;
    if (_e2898 > 0.06f) {
        phi_12245_ = (_e3417 * f16(0.34f));
        phi_12244_ = 1i;
        loop {
            let _e3427 = phi_12245_;
            let _e3429 = phi_12244_;
            local_21 = _e3427;
            if (_e3429 < 4i) {
                let _e3431 = f32(_e3429);
                let _e3434 = (_e887 + ((refract(_e1239, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2898, (1.5f / (length(_e3382) * _e3385)))) * (0.3f * _e3431)));
                if _e2915 {
                    param_190 = _e3434;
                    let _e3438 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14442_ = _e3438;
                } else {
                    phi_14442_ = 1f;
                }
                let _e3440 = phi_14442_;
                param_191 = (_e3434 + _e2910);
                let _e3442 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3427) + (((0.34f - (0.06f * _e3431)) * _e3440) * _e3442));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3448 = local_20;
                phi_12245_ = f16(_e3448);
                phi_12244_ = (_e3429 + 1i);
            }
        }
        let _e3452 = local_21;
        phi_12246_ = f16(mix(_e2921, f32(_e3452), smoothstep(0.06f, 0.2f, _e2898)));
    }
    let _e3457 = phi_12246_;
    let _e3459 = global.uWatC;
    let _e3461 = vec3<f16>(_e2934);
    let _e3463 = vec3<f16>(_e2943);
    let _e3465 = f16(0.35f);
    let _e3468 = vec3<f32>(((_e3461 * _e2746) + ((_e3463 * _e3457) * _e3465)));
    let _e3481 = global.uMudC;
    let _e3486 = g_1;
    let _e3494 = vec3<f16>(((_e3486.xyz * vec3<f32>(_e3413)) * exp(((_e3386 * _e2741) * _e2766))));
    let _e3496 = (_e3494 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3459) * _e3468) * (1f - exp((((-(length(_e3382)) * _e3385) * 0.6f) * _e2898)))) * (1f - _e3415)) + ((_e3481.xyz * _e3415) * _e3468))));
    let _e3498 = textureSample(uAir, uAir_s, _e1455);
    aT = _e3498;
    let _e3500 = aT[3u];
    let _e3502 = aT[0u];
    let _e3506 = aT[0u];
    let _e3507 = aT[0u];
    let _e3509 = fU[0u];
    aT[0u] = mix(_e3506, min(_e3507, _e3509), _e1501);
    let _e3512 = aT[0u];
    let _e3516 = (_e1341 - f16(_e1280));
    let _e3520 = global.uAirP;
    let _e3521 = (_e3520 > 1.5f);
    if _e3521 {
        let _e3523 = aT[2u];
        phi_12342_ = ((_e3523 * _e2741) * clamp((_e3500 / max(_e3502, 0.02f)), 0f, 4f));
    } else {
        let _e3527 = global.uAirD;
        let _e3529 = aT[1u];
        let _e3533 = aT[0u];
        phi_12342_ = max(_e3527, (((_e3520 * _e3529) * min(_e2741, 0.6f)) * clamp((1f + log(max(_e3533, 0.001f))), 0f, 1f)));
    }
    let _e3541 = phi_12342_;
    let _e3543 = global.uAirS;
    let _e3545 = f16(((_e3512 * smoothstep(0.003f, 0.012f, _e2741)) * f32(_e3516)));
    if _e3521 {
        phi_12344_ = _e3541;
    } else {
        phi_12344_ = min(_e2741, _e3541);
    }
    let _e3549 = phi_12344_;
    let _e3552 = f16(1.5f);
    let _e3554 = f16(0.25f);
    let _e3557 = global.uSwellS;
    let _e3558 = f16(0.2f);
    let _e3560 = f16(_e3557);
    let _e3564 = ((f32((f16(_e3543) * _e3545)) * _e3549) * f32(mix(_e1341, (_e3554 + (_e3552 * _e1605)), (_e3560 * smoothstep(_e3558, _e2746, _e3545)))));
    let _e3570 = f16(1.1f);
    let _e3576 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3580 = global.uWeb3_[1u];
    let _e3581 = (_e3580 > 1.5f);
    if _e3581 {
        let _e3583 = global.uWhS;
        phi_12387_ = vec3<f16>(_e3583);
    } else {
        phi_12387_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3587 = phi_12387_;
    if _e3581 {
        let _e3589 = global.uWhA;
        phi_12388_ = vec3<f16>(_e3589);
    } else {
        phi_12388_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3593 = phi_12388_;
    let _e3595 = f16(1.25f);
    let _e3599 = n_3;
    let _e3601 = global.uSunD;
    let _e3613 = global.uCine[0u];
    let _e3624 = f16(0.3f);
    let _e3626 = f16((_e3613 * pow(clamp(((dot(_e1239, _e3601) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3629 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3593 * _e3461) * _e3595)) + (vec3<f32>(((_e3587 * _e3463) * _e2983)) * (0.12f + (0.3f * max(dot(_e3599, _e3601), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3587) * _e3463) * _e2983) * _e3624) * _e3626));
    let _e3636 = (_e3543 > 0f);
    if _e3636 {
        let _e3637 = f16(0.1f);
        let _e3645 = global.uAirG;
        if (_e3645 > 0f) {
            let _e3649 = (3f * ((1f - _e3645) * _e3564));
            phi_12417_ = (_e3649 / (4f + _e3649));
        } else {
            let _e3653 = global.uAirCap;
            phi_12417_ = min(f32((_e1341 - exp(-(f16(_e3564))))), _e3653);
        }
        let _e3656 = phi_12417_;
        phi_12430_ = _e3629;
        if ((_e3580 > 0f) && (_e3656 > 0.1f)) {
            let _e3663 = global.uChurnS;
            let _e3664 = (((_e1237 * _e2800) / _e2797) * _e3663);
            let _e3669 = (1f - smoothstep(0.03f, 0.1f, _e3664));
            let _e3670 = (_e1250 * _e3663);
            let _e3671 = (_e3670 * 1.7f);
            let _e3673 = global.uTime;
            param_192 = vec3<f32>(_e3671.x, _e3671.y, (_e3673 * 1.9f));
            let _e3678 = nz3_u0028_vf3_u003b((&param_192));
            let _e3680 = (_e3670 * 6f);
            param_193 = vec3<f32>(_e3680.x, _e3680.y, (_e3673 * 2.6f));
            let _e3685 = nz3_u0028_vf3_u003b((&param_193));
            let _e3686 = mix(0.5f, _e3685, _e3669);
            let _e3688 = global.uChG;
            phi_12430_ = vec3<f16>((vec3<f32>(_e3629) * mix(1f, (_e3688 * (((0.2f + (0.6f * mix(0.5f, _e3678, (1f - smoothstep(0.1f, 0.3f, (_e3664 * 1.7f)))))) * (0.5f + _e3686)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3686)) * _e3669))), f32(smoothstep(_e3637, _e3465, f16(_e3656))))));
        }
        let _e3705 = phi_12430_;
        let _e3706 = f16(_e3656);
        let _e3710 = min((_e3706 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3637, f16(1.2f), f16(_e1494))), _e1341, smoothstep(_e3624, _e2746, _e3706))), _e1341);
        phi_12431_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3581 {
            let _e3717 = exp((_e3383 * min(0.65f, (2f * _e2741))));
            phi_12431_ = vec3<f16>((_e3717 * (0.9f / max(dot(_e3717, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3724 = phi_12431_;
        let _e3728 = vec3<f32>(_e3705);
        phi_12743_ = (_e3494 * (_e1341 - _e3710));
        phi_12597_ = vec3<f16>(mix(vec3<f32>(_e3496), mix(mix(_e3728, vec3<f32>((_e3705 * _e3724)), vec3(min(_e3580, 1f))), _e3728, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3706)))), vec3<f32>(vec3(_e3710))));
    } else {
        let _e3743 = min((_e3545 * f16(0.55f)), _e2746);
        phi_12743_ = (_e3494 * (_e1341 - _e3743));
        phi_12597_ = mix(_e3496, ((_e3576 * ((_e3461 * _e3570) + ((_e3463 * mix(_e3417, _e1341, _e2746)) * _e3558))) + ((((_e3576 * _e3463) * _e3417) * _e3558) * _e3626)), vec3(_e3743));
    }
    let _e3749 = phi_12743_;
    let _e3751 = phi_12597_;
    let _e3752 = n_3;
    rr = reflect(_e1239, _e3752);
    let _e3755 = global.uMirN;
    phi_12618_ = 1f;
    if (_e3755 > 0f) {
        let _e3758 = rr[1u];
        let _e3759 = max(_e3758, 0f);
        phi_12618_ = mix(1f, (_e3759 / ((_e3759 + 0.004f) + (0.16f * sqrt((_e2244 + _e2242))))), ((_e3755 * f32((_e1341 - _e1212))) * (1f - smoothstep(0.5f, 1f, _e1067))));
    }
    let _e3774 = phi_12618_;
    let _e3776 = rr[1u];
    rr[1u] = abs(_e3776);
    if _e2915 {
        gSkyR = f32((_e2789 + (_e3624 * f16(_e2762))));
    }
    let _e3782 = n_3;
    param_194 = max(dot(_e1240, _e3782), 0f);
    param_195 = 0.02f;
    let _e3785 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3787 = global.uAirF;
    let _e3788 = f16(0.7f);
    let _e3791 = mix(1f, _e3787, f32(smoothstep(_e3554, _e3788, _e3545)));
    let _e3792 = min(_e3785, _e3791);
    let _e3794 = global.uSsr;
    let _e3800 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12552_ = 0f;
    phi_12551_ = _e3800;
    if (((_e3794 > 0f) && (_e1296 < 0.5f)) && (_e3792 > 0.035f)) {
        let _e3802 = global.uBankR;
        let _e3804 = (_e2797 / _e2800);
        param_196 = _e887;
        let _e3805 = sView_u0028_vf3_u003b((&param_196));
        let _e3806 = rr;
        let _e3811 = global.uCam[2];
        let _e3813 = vec3<f32>(dot(_e3806, _e2777), dot(_e3806, _e2781), dot(_e3806, _e3811));
        let _e3814 = (_e2808 * 0.5f);
        phi_12514_ = (0.45f * _e3802);
        phi_12513_ = 0i;
        loop {
            let _e3816 = phi_12514_;
            let _e3818 = phi_12513_;
            phi_12546_ = vec3<f32>(0f, 0f, 0f);
            phi_12532_ = 0f;
            if (_e3818 < 12i) {
                let _e3821 = (_e3805 + (_e3813 * _e3816));
                q_4 = _e3821;
                let _e3823 = q_4[2u];
                if (_e3823 <= 0f) {
                    phi_12546_ = vec3<f32>(0f, 0f, 0f);
                    phi_12532_ = 0f;
                    break;
                }
                let _e3826 = q_4[2u];
                let _e3829 = (_e3814 + (_e3821.xy * (_e3804 / _e3826)));
                let _e3831 = any((_e3829 < vec2<f32>(0f, 0f)));
                phi_7798_ = _e3831;
                if !(_e3831) {
                    phi_7798_ = any((_e3829 >= _e2808));
                }
                let _e3836 = phi_7798_;
                if _e3836 {
                    phi_12546_ = vec3<f32>(0f, 0f, 0f);
                    phi_12532_ = 0f;
                    break;
                }
                let _e3838 = textureLoad(uG, vec2<i32>(_e3829), 0i);
                gb = _e3838;
                let _e3841 = gb[3u];
                let _e3842 = (length(_e3821) - _e3841);
                let _e3843 = gb[3u];
                let _e3846 = ((_e3843 > 0f) && (_e3842 > 0f));
                phi_7828_ = _e3846;
                if _e3846 {
                    phi_7828_ = (_e3842 < (0.5f * _e3816));
                }
                let _e3850 = phi_7828_;
                if _e3850 {
                    phi_12530_ = _e3816;
                    phi_12529_ = (_e3816 * 0.6896551f);
                    phi_12521_ = _e3829;
                    phi_12520_ = 0i;
                    loop {
                        let _e3853 = phi_12530_;
                        let _e3855 = phi_12529_;
                        let _e3857 = phi_12521_;
                        let _e3859 = phi_12520_;
                        local_22 = _e3857;
                        local_23 = _e3857;
                        local_24 = _e3857;
                        local_29 = _e3857;
                        if (_e3859 < 3i) {
                            let _e3862 = (0.5f * (_e3855 + _e3853));
                            let _e3864 = (_e3805 + (_e3813 * _e3862));
                            qm = _e3864;
                            let _e3867 = qm[2u];
                            let _e3872 = clamp((_e3814 + (_e3864.xy * (_e3804 / _e3867))), vec2<f32>(0f, 0f), (_e2808 - vec2<f32>(1f, 1f)));
                            let _e3874 = textureLoad(uG, vec2<i32>(_e3872), 0i);
                            gm = _e3874;
                            let _e3877 = gm[3u];
                            if (length(_e3864) > _e3877) {
                                gb = _e3874;
                                phi_14515_ = _e3862;
                                phi_14514_ = _e3855;
                                phi_14512_ = _e3872;
                            } else {
                                phi_14515_ = _e3853;
                                phi_14514_ = _e3862;
                                phi_14512_ = _e3857;
                            }
                            let _e3880 = phi_14515_;
                            let _e3882 = phi_14514_;
                            let _e3884 = phi_14512_;
                            local_57 = _e3880;
                            local_58 = _e3882;
                            local_59 = _e3884;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7021 = local_57;
                            phi_12530_ = _e7021;
                            let _e7024 = local_58;
                            phi_12529_ = _e7024;
                            let _e7027 = local_59;
                            phi_12521_ = _e7027;
                            phi_12520_ = (_e3859 + 1i);
                        }
                    }
                    let _e3887 = local_22;
                    let _e3890 = local_23;
                    ed = (min(_e3890, (_e2808 - _e3887)) / _e2808);
                    let _e3894 = ed[0u];
                    let _e3896 = ed[1u];
                    let _e3899 = gb;
                    let _e3902 = gb[1u];
                    let _e3906 = gb[1u];
                    phi_12525_ = (_e3899.xyz / vec3((1f + _e3902)));
                    phi_12524_ = (1f / (1f + _e3906));
                    phi_12523_ = 0i;
                    loop {
                        let _e3910 = phi_12525_;
                        let _e3912 = phi_12524_;
                        let _e3914 = phi_12523_;
                        local_25 = _e3912;
                        local_26 = _e3912;
                        local_27 = _e3912;
                        local_28 = _e3910;
                        if (_e3914 < 4i) {
                            let _e3928 = local_24;
                            let _e3933 = textureLoad(uG, vec2<i32>(clamp((_e3928 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3914 < 2i))) * select(-1f, 1f, ((_e3914 == 0i) || (_e3914 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3816)))), vec2<f32>(0f, 0f), (_e2808 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3933;
                            let _e3935 = gq[3u];
                            let _e3938 = gq[1u];
                            let _e3940 = (step(0.001f, _e3935) / (1f + _e3938));
                            local_60 = (_e3910 + (_e3933.xyz * _e3940));
                            local_61 = (_e3912 + _e3940);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7036 = local_60;
                            phi_12525_ = _e7036;
                            let _e7039 = local_61;
                            phi_12524_ = _e7039;
                            phi_12523_ = (_e3914 + 1i);
                        }
                    }
                    let _e3947 = local_25;
                    let _e3949 = local_26;
                    let _e3951 = local_27;
                    let _e3954 = local_28;
                    let _e3955 = (_e3954 / vec3<f32>(_e3947, _e3949, _e3951));
                    let _e3957 = global.uPvK;
                    phi_12550_ = _e3955;
                    if (_e3957 > 0f) {
                        let _e3960 = local_29;
                        let _e3962 = textureSample(uPv, uPv_s, (_e3960 / _e2808));
                        let _e3964 = rr[1u];
                        let _e3968 = global.uMirS;
                        let _e3969 = n_3;
                        let _e3973 = n_3[1u];
                        phi_12550_ = mix(_e3955, _e3962.xyz, vec3(((_e3957 * smoothstep(0.03f, 0.16f, _e3964)) * (1f - (_e3968 * smoothstep(0.05f, 0.16f, (length(_e3969.xz) / max(_e3973, 0.1f))))))));
                    }
                    let _e3983 = phi_12550_;
                    phi_12546_ = _e3983;
                    phi_12532_ = smoothstep(0f, 0.06f, min(_e3894, _e3896));
                    break;
                }
                local_56 = (_e3816 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7015 = local_56;
                phi_12514_ = _e7015;
                phi_12513_ = (_e3818 + 1i);
            }
        }
        let _e3987 = phi_12546_;
        let _e3989 = phi_12532_;
        phi_12552_ = (((_e3989 * f32((_e1341 - (_e1525 * f16(_e2762))))) * f32((_e1341 - smoothstep(_e3558, _e1525, _e1212)))) * smoothstep(0.035f, 0.05f, _e3792));
        phi_12551_ = vec3<f16>(_e3987);
    }
    let _e4003 = phi_12552_;
    let _e4005 = phi_12551_;
    phi_12614_ = _e4005;
    if (_e4003 < 0.95f) {
        let _e4008 = rr;
        param_197 = _e4008;
        let _e4009 = gSkyR;
        param_198 = _e4009;
        let _e4010 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12555_ = vec3<f16>(_e4010);
        if (_e2762 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4013 = gSkyR;
            param_200 = _e4013;
            let _e4014 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4016 = rr[0u];
            let _e4018 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4016, 0.15f, _e4018));
            let _e4021 = gSkyR;
            param_202 = _e4021;
            let _e4022 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12555_ = vec3<f16>(mix(_e4010, ((_e4014 + _e4022) * 0.5f), vec3<f32>(vec3((f16(_e2762) * f16(0.8f))))));
        }
        let _e4033 = phi_12555_;
        let _e4035 = global.uMirC;
        phi_12570_ = _e4033;
        if (_e4035 > 0f) {
            phi_12570_ = (_e4033 / vec3((_e1341 + (((_e1341 - _e1212) * dot(_e4033, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4035)))));
        }
        let _e4047 = phi_12570_;
        phi_12559_ = _e887;
        phi_12557_ = _e1022;
        phi_12556_ = 1i;
        loop {
            let _e4049 = phi_12559_;
            let _e4051 = phi_12557_;
            let _e4053 = phi_12556_;
            local_30 = _e4051;
            local_31 = _e4049;
            local_32 = _e4049;
            local_33 = _e4051;
            if (_e4053 <= 4i) {
                let _e4059 = global.uBankR;
                let _e4060 = ((f32((_e4053 * _e4053)) * 0.1f) * _e4059);
                let _e4061 = rr;
                let _e4063 = (_e887 + (_e4061 * _e4060));
                q_5 = _e4063;
                param_203 = _e4063.xz;
                let _e4066 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4068 = q_5[1u];
                let _e4070 = smoothstep(0f, (0.1f * _e4060), (_e4066 - _e4068));
                phi_14517_ = _e4049;
                phi_14516_ = _e4051;
                if (_e4070 > f32(_e4051)) {
                    phi_14517_ = _e4063;
                    phi_14516_ = f16(_e4070);
                }
                let _e4075 = phi_14517_;
                let _e4077 = phi_14516_;
                local_62 = _e4075;
                local_63 = _e4077;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7056 = local_62;
                phi_12559_ = _e7056;
                let _e7059 = local_63;
                phi_12557_ = _e7059;
                phi_12556_ = (_e4053 + 1i);
            }
        }
        let _e4080 = local_30;
        phi_12576_ = _e4047;
        if (f32(_e4080) > 0f) {
            phi_12562_ = vec3<f32>(((_e3461 * _e3624) + ((_e3463 * _e3417) * f16(0.04f))));
            if _e2915 {
                let _e4090 = rr[0u];
                let _e4092 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4090, 0.12f, _e4092));
                let _e4095 = gSkyR;
                param_205 = _e4095;
                let _e4096 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12562_ = (_e4096 * 0.8f);
            }
            let _e4099 = phi_12562_;
            let _e4101 = local_31;
            param_206 = _e4101;
            let _e4102 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4102;
            let _e4105 = cp[3u];
            let _e4110 = ((((_e4102.xy / vec2(_e4105)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2808);
            let _e4111 = cp[3u];
            let _e4112 = (_e4111 > 0f);
            phi_8202_ = _e4112;
            if _e4112 {
                phi_8202_ = all((_e4110 > vec2<f32>(0f, 0f)));
            }
            let _e4116 = phi_8202_;
            phi_8210_ = _e4116;
            if _e4116 {
                phi_8210_ = all((_e4110 < _e2808));
            }
            let _e4120 = phi_8210_;
            phi_12571_ = _e4099;
            if _e4120 {
                let _e4122 = textureLoad(uG, vec2<i32>(_e4110), 0i);
                gb_1 = _e4122;
                let _e4125 = gb_1[3u];
                let _e4127 = local_32;
                let _e4129 = length((_e4127 - _e1235));
                phi_12571_ = mix(_e4099, _e4122.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4125 - _e4129)) / max(_e4129, 0.001f)))));
            }
            let _e4138 = phi_12571_;
            let _e4143 = local_33;
            phi_12576_ = vec3<f16>(mix(vec3<f32>(_e4047), _e4138, vec3<f32>(vec3((_e4143 * (_e1341 - (_e1525 * f16(_e2762))))))));
        }
        let _e4151 = phi_12576_;
        phi_12614_ = vec3<f16>(mix(vec3<f32>(_e4151), vec3<f32>(_e4005), vec3(min(((_e3794 * _e4003) + ((1f - _e3794) * smoothstep(0.8f, 0.95f, _e4003))), 1f))));
    }
    let _e4163 = phi_12614_;
    let _e4168 = n_3;
    param_207 = max(dot(_e1240, _e4168), 0f);
    param_208 = 0.02f;
    let _e4171 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4174 = normalize((_e1240 + _e3601));
    hv = _e4174;
    let _e4175 = (_e1259 * _e1341);
    let _e4176 = f16(0.02f);
    let _e4178 = f16(0.06f);
    let _e4180 = f16(2f);
    let _e4182 = f16(0.05f);
    let _e4185 = f16(0.22f);
    let _e4189 = f32(((mix(_e4176, _e4178, smoothstep(_e4176, _e3624, _e4175)) + (_e4182 * smoothstep(_e3624, _e4180, _e1259))) + (_e4185 * f16(_e2762))));
    let _e4190 = n_3;
    let _e4193 = global.uFlmG[0u];
    let _e4194 = (_e4193 > 0f);
    phi_8321_ = _e4194;
    if _e4194 {
        let _e4197 = global.uFlmG[1u];
        phi_8321_ = (_e2741 < _e4197);
    }
    let _e4200 = phi_8321_;
    phi_12661_ = _e4189;
    phi_12659_ = _e4190;
    if _e4200 {
        let _e4208 = global.uFlmG[1u];
        let _e4212 = ((_e4193 * min(1f, (f32((_e1259 * _e1259)) / _e2743))) * (1f - smoothstep((0.3f * _e4208), _e4208, _e2741)));
        let _e4215 = n_3;
        let _e4219 = global.uFlmF;
        let _e4221 = (((_e1237 * _e2800) / _e2797) / mix(1f, max(dot(_e1240, _e4215), 0.08f), _e4219));
        let _e4226 = (1f - (_e4219 * smoothstep(0.003f, 0.009f, _e4221)));
        let _e4227 = ((_e887 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4227;
        let _e4228 = nz2_u0028_vf3_u003b((&param_209));
        let _e4229 = vec2(_e1525);
        g1_ = (vec2<f32>((vec2<f16>(_e4228) - _e4229)) * _e4226);
        param_210 = ((_e4227 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4236 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4236) - _e4229) * _e2746)) * (1f - smoothstep(0.0015f, 0.005f, _e4221)));
        let _e4244 = n_3;
        let _e4247 = g1_[0u];
        let _e4249 = g2_[0u];
        let _e4252 = g1_[1u];
        let _e4254 = g2_[1u];
        phi_12661_ = mix(_e4189, max(_e4189, mix(0.45f, 0.1f, _e4226)), _e4212);
        phi_12659_ = normalize((_e4244 + (vec3<f32>((_e4247 + _e4249), 0f, (_e4252 + _e4254)) * (_e4212 * 1.1f))));
    }
    let _e4264 = phi_12661_;
    let _e4266 = phi_12659_;
    param_211 = _e4266;
    param_212 = _e1240;
    param_213 = _e3601;
    param_214 = _e4264;
    let _e4267 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1240, _e4174), 0f);
    param_216 = 0.02f;
    let _e4273 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4274 = ((((_e2943 * _e4267) * _e2921) * 3.1415927f) * _e4273);
    spec = _e4274;
    let _e4276 = spec[0u];
    let _e4278 = spec[1u];
    let _e4280 = spec[2u];
    let _e4288 = global.uCine[1u];
    spec = (_e4274 / vec3((1f + (f32(max(f16(_e4276), max(f16(_e4278), f16(_e4280)))) / max(_e4288, 0.001f)))));
    let _e4295 = (_e2244 + _e2242);
    phi_12731_ = _e3800;
    if ((_e4295 > 0.0005f) && _e3010) {
        let _e4298 = n_3;
        let _e4301 = n_3[1u];
        let _e4307 = hv[1u];
        let _e4312 = rp;
        let _e4314 = (((_e4298.xz / vec2(max(_e4301, 0.25f))) - (_e4174.xz / vec2(max(_e4307, 0.1f)))) - (_e4312 * 0.5f));
        let _e4316 = global.uGlitD;
        let _e4320 = (_e4316 * clamp(((_e4295 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4322 = global.uGltB;
        let _e4324 = min(_e4320, (_e4322 * _e4295));
        let _e4325 = (_e4324 + _e2242);
        let _e4327 = global.uGltP;
        phi_12706_ = _e4325;
        if (_e4327 > 0f) {
            let _e4332 = global.uGlit[1u];
            let _e4340 = rd_3[1u];
            let _e4344 = (((((((_e4327 * 100f) * _e4332) * sqrt(_e2244)) * _e1237) * _e2800) / _e2797) / sqrt(max(abs(_e4340), 0.08f)));
            phi_12706_ = (min(_e4324, (0.00002f + (_e4344 * _e4344))) + _e2242);
        }
        let _e4350 = phi_12706_;
        let _e4364 = (((((vec3<f32>((_e3463 * _e3417)) * _e1787) * exp((-(dot(_e4314, _e4314)) / _e4350))) * _e4324) / vec3(_e4325)) * pow((_e4320 / _e4316), 2f));
        let _e4367 = global.uSpk[0u];
        phi_12732_ = vec3<f16>(_e4364);
        if (_e4367 > 0f) {
            let _e4372 = global.uSpk2_[1u];
            phi_12732_ = vec3<f16>((_e4364 * mix(1f, _e4372, smoothstep(0f, (2f * _e4320), _e2242))));
        }
        let _e4379 = phi_12732_;
        phi_12731_ = _e4379;
    }
    let _e4381 = phi_12731_;
    let _e4384 = global.uSpk[0u];
    phi_13744_ = _e3800;
    if (((_e4384 > 0f) && _e3010) && (_e2741 > 0.002f)) {
        let _e4390 = n_3;
        let _e4393 = n_3[1u];
        let _e4399 = hv[1u];
        let _e4403 = ((_e4390.xz / vec2(max(_e4393, 0.25f))) - (_e4174.xz / vec2(max(_e4399, 0.1f))));
        let _e4408 = (_e4176 + (f16(0.98f) * smoothstep(f16(0.03f), _e2746, _e4175)));
        let _e4412 = global.uSpk[2u];
        let _e4416 = f16(smoothstep(1f, 2.2f, _e2745));
        let _e4430 = (f16(exp((-(dot(_e4403, _e4403)) / f32(((f16(_e4412) * _e4408) * (_e1341 - (f16(0.4f) * _e4416))))))) * ((f16(_e4384) * _e4408) * mix(_e1341, _e3554, _e4416)));
        phi_13745_ = _e3800;
        if (f32(_e4430) > 0.004f) {
            let _e4433 = _e1239.xz;
            let _e4434 = length(_e4433);
            let _e4437 = (_e4433 / vec2(max(_e4434, 0.0001f)));
            vd_1 = _e4437;
            let _e4439 = vd_1[1u];
            let _e4443 = vd_1[0u];
            let _e4446 = nW;
            let _e4447 = _e4446.xz;
            let _e4450 = nW[1u];
            let _e4455 = ((_e1237 * _e2800) / _e2797);
            let _e4458 = global.uSpk[1u];
            let _e4467 = f16(smoothstep(0.45f, 0.8f, (length(_e4447) / max(_e4450, 0.05f))));
            let _e4472 = clamp(f32(((f16(_e4458) * mix(_e1341, f16(1.9f), _e4416)) / _e1341)), (3f * _e4455), (f32(mix(f16(5.5f), f16(18f), _e4467)) * _e4455));
            let _e4480 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4467)) * _e4472))));
            let _e4483 = nW[1u];
            let _e4485 = (-(dot(_e4447, _e4437)) / max(_e4483, 0.25f));
            let _e4487 = rd_3[1u];
            let _e4497 = f16((_e4480 / _e4472));
            let _e4500 = f16(max((-(_e4487) + (_e4485 * _e4434)), 0.12f));
            phi_12713_ = _e3800;
            phi_12712_ = 0i;
            loop {
                let _e4507 = phi_12713_;
                let _e4509 = phi_12712_;
                local_34 = _e4507;
                if (_e4509 < 2i) {
                    let _e4512 = global.uTime;
                    let _e4519 = global.uSpk[3u];
                    let _e4521 = f32(_e4509);
                    let _e4523 = (((_e4512 - (floor((_e4512 / 600f)) * 600f)) / _e4519) + (0.5f * _e4521));
                    let _e4524 = fract(_e4523);
                    let _e4527 = ((floor(_e4523) * 2f) + _e4521);
                    let _e4528 = st;
                    param_217 = vec2<f32>(_e4527, (2.9f + _e4527));
                    let _e4538 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e4528).yz) * ((_e4524 - 0.5f) * _e4519))) + (_e4538 * 7f));
                    let _e4545 = (2.4f * (_e4527 - (floor((_e4527 / 64f)) * 64f)));
                    let _e4546 = cos(_e4545);
                    let _e4547 = sin(_e4545);
                    let _e4549 = q_6[0u];
                    let _e4552 = q_6[1u];
                    let _e4555 = q_6[0u];
                    let _e4557 = q_6[1u];
                    let _e4562 = (vec2<f32>(((_e4546 * _e4549) - (_e4547 * _e4552)), ((_e4547 * _e4555) + (_e4546 * _e4557))) / vec2(_e4480));
                    let _e4563 = floor(_e4562);
                    rm = vec2<f32>(_e4546, _e4547);
                    cf = ((_e4562 - _e4563) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4563 + vec2<f32>((_e4527 * 1.7f), (_e4527 * 0.61f)));
                    let _e4571 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4571;
                    param_219 = (_e4563.yx + vec2<f32>(((_e4527 * 0.83f) + 11.3f), ((_e4527 * 1.31f) + 5.7f)));
                    let _e4579 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4584 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4584) - ((vec2<f16>(_e4579) - vec2(_e1525)) * _e1525)));
                    let _e4589 = rm[0u];
                    let _e4591 = cf[0u];
                    let _e4596 = rm[1u];
                    let _e4598 = cf[1u];
                    let _e4603 = rm[0u];
                    let _e4604 = cf[1u];
                    let _e4608 = rm[1u];
                    let _e4609 = cf[0u];
                    let _e4615 = (vec2<f16>(((f16(_e4589) * f16(_e4591)) + (f16(_e4596) * f16(_e4598))), ((f16(_e4603) * f16(_e4604)) - (f16(_e4608) * f16(_e4609)))) * _e4497);
                    cf = vec2<f32>(_e4615);
                    let _e4618 = h_3[1u];
                    let _e4619 = h_3[1u];
                    let _e4622 = (f16(_e4618) * f16(_e4619));
                    let _e4630 = (f16(0.12f) + (f16(0.16f) * _e4622));
                    let _e4640 = ((_e4563 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4640.x, _e4640.y, (_e4527 * 7f));
                    let _e4645 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4657 = h_3[0u];
                    local_64 = (_e4507 + vec3((((clamp(((min(((_e4430 * (((_e1525 * _e4497) * _e4497) * clamp(_e4500, _e1341, f16(2.5f)))) * (_e3554 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4645).x)))), _e1510) - f16(_e4657)) * f16(8f)), _e1022, _e1341) * (_e3465 + (f16(1.65f) * _e4622))) * f16((1f - abs(((2f * _e4524) - 1f))))) * smoothstep(_e4630, (_e3624 * _e4630), length(vec2<f16>((dot(_e4615, vec2<f16>(-(f16(_e4439)), f16(_e4443))) * mix(f16(0.62f), _e1341, smoothstep(_e2752, _e2746, f16(_e4485)))), (dot(_e4615, vec2<f16>(_e4437)) * max(_e4500, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7081 = local_64;
                    phi_12713_ = _e7081;
                    phi_12712_ = (_e4509 + 1i);
                }
            }
            let _e4678 = global.uSpk2_[0u];
            let _e4682 = local_34;
            phi_13745_ = vec3<f16>((vec3<f32>(_e4682) * (vec3<f32>((_e3463 * _e3417)) * _e4678)));
        }
        let _e4687 = phi_13745_;
        phi_13744_ = _e4687;
    }
    let _e4689 = phi_13744_;
    let _e4690 = f16(min(_e4171, _e3791));
    let _e4693 = spec;
    let _e4700 = ((_e1237 * _e2800) / _e2797);
    let _e4714 = vec3<f32>((_e3461 + ((_e3463 * _e2752) * _e3417)));
    let _e4717 = (vec3<f32>(((mix(_e3751, vec3<f16>(mix(vec3<f32>(_e3751), vec3<f32>(_e4163), vec3(_e3774))), vec3(_e4690)) + vec3<f16>(_e4693)) + _e4381)) + (_e4714 * ((((1f - smoothstep(0f, (6f * _e4700), _e2903)) * smoothstep(0.99f, 0.82f, _e1213)) * (1f - max(_e1296, smoothstep(0.5f, 1f, _e1067)))) * 0.1f)));
    let _e4718 = f32(_e2542);
    phi_13672_ = vec3<f16>(_e4717);
    if (_e4718 > 0f) {
        let _e4723 = global.uLpS[3u];
        phi_13672_ = vec3<f16>((_e4717 + (_e4714 * (_e4723 * _e4718))));
    }
    let _e4729 = phi_13672_;
    let _e4731 = global.uJmpT;
    if (_e4731 > 0f) {
        let _e4733 = textureSample(uTrc, uTrc_s, _e1455);
        phi_12886_ = f16(_e4733.w);
    } else {
        let _e4738 = global.uSimTexel[0u];
        let _e4741 = global.uDomain[0u];
        param_221 = _e1241;
        param_222 = _e1290;
        param_223 = (_e4738 * _e4741);
        let _e4743 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12886_ = f16(_e4743);
    }
    let _e4746 = phi_12886_;
    let _e4748 = (_e4746 * (_e1341 - _e1210));
    let _e4749 = st[3u];
    if _e3636 {
        phi_12925_ = smoothstep(_e1525, _e1510, _e3545);
    } else {
        phi_12925_ = (_e3545 * _e3788);
    }
    let _e4756 = phi_12925_;
    let _e4758 = max(clamp((f16(_e4749) * _e1510), _e1022, _e1341), max(_e4756, _e4748));
    let _e4761 = global.uChurnS;
    let _e4765 = (1f - smoothstep((0.0375f / _e4761), (0.125f / _e4761), _e4700));
    phi_13047_ = _e1525;
    if ((f32(_e4758) > 0.1f) && (_e4765 > 0f)) {
        let _e4770 = ((_e1250 * 4f) * _e4761);
        let _e4772 = global.uTime;
        param_224 = vec3<f32>(_e4770.x, _e4770.y, (_e4772 * 2.5f));
        let _e4777 = nz3_u0028_vf3_u003b((&param_224));
        phi_13047_ = mix(_e1525, f16(_e4777), f16(_e4765));
    }
    let _e4782 = phi_13047_;
    let _e4783 = smoothstep(_e2752, _e1341, _e4758);
    let _e4784 = f16(0.95f);
    let _e4789 = global.uSwellC;
    let _e4790 = (_e1605 - _e1525);
    let _e4795 = f32(((f16(1.08f) - (_e4784 * _e4783)) - ((f16(_e4789) * _e4790) * _e4783)));
    let _e4796 = f16(0.75f);
    let _e4802 = f16(0.78f);
    let _e4806 = global.uFoamE;
    let _e4807 = (0.14f * _e4806);
    param_225 = f32(max(_e1259, _e3554));
    param_226 = _e2741;
    let _e4813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4813;
    let _e4814 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4816 = global.uFoamW;
    let _e4817 = f16(0.001f);
    let _e4822 = (_e4814 * min(1f, (_e4816 / f32(max(_e4175, _e4817)))));
    let _e4824 = clamp(max(_e4758, _e2944), _e1022, _e1341);
    let _e4827 = global.uChute[0u];
    let _e4828 = f16(4f);
    let _e4831 = (_e4827 * f32(smoothstep(_e4180, _e4828, _e2748)));
    let _e4832 = st[3u];
    param_228 = _e1260;
    param_229 = _e2741;
    let _e4837 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e4837;
    let _e4838 = sizeRough_u0028_f1_u003b((&param_230));
    let _e4841 = (((_e4831 * f32(smoothstep(_e4182, _e4796, f16(_e4832)))) * _e4838) * smoothstep(0.001f, 0.004f, _e2741));
    let _e4842 = max(_e4824, _e3545);
    let _e4846 = ((f32(_e4842) > 0.05f) && (_e4841 < 0.25f));
    phi_9273_ = _e4846;
    if _e4846 {
        let _e4849 = global.uWeb[3u];
        let _e4852 = global.uWeb5_[0u];
        phi_9273_ = (max(_e4849, _e4852) > 0f);
    }
    let _e4856 = phi_9273_;
    phi_13263_ = _e1022;
    phi_13246_ = _e1022;
    phi_13189_ = _e1022;
    phi_13180_ = _e1022;
    phi_13157_ = _e1022;
    if _e4856 {
        let _e4857 = smoothstep(0.08f, 0.25f, _e2741);
        let _e4860 = global.uFtF[0u];
        let _e4862 = st[3u];
        let _e4867 = ((_e4860 * _e4857) * f32(smoothstep(f16(0.1f), _e3465, f16(_e4862))));
        let _e4868 = aT[3u];
        if (_e4868 < 0f) {
            phi_13056_ = 0f;
        } else {
            let _e4873 = aT[1u];
            let _e4874 = aT[0u];
            phi_13056_ = (f32((_e1341 - f16(_e4857))) * smoothstep(0.7f, 1f, min(_e4873, _e4874)));
        }
        let _e4880 = phi_13056_;
        let _e4882 = global.uCov;
        let _e4883 = (_e4882 > 0f);
        phi_9318_ = _e4883;
        if _e4883 {
            let _e4884 = aT[3u];
            phi_9318_ = (_e4884 >= 0f);
        }
        let _e4887 = phi_9318_;
        if _e4887 {
            let _e4889 = aT[1u];
            let _e4890 = aT[0u];
            let _e4892 = f16(0.45f);
            let _e4898 = f16(min(_e4889, _e4890));
            let _e4903 = clamp((_e4898 + (((((_e4892 * _e4790) + (_e3558 * (_e1559 - _e1525))) * _e4828) * _e4898) * (_e1341 - _e4898))), _e1022, _e1341);
            let _e4905 = f16(_e4857);
            let _e4909 = smoothstep(mix(_e1525, f16(0.65f), _e4905), mix(f16(0.85f), _e4784, _e4905), _e4903);
            let _e4917 = global.uWeb[3u];
            let _e4920 = global.uWeb2_[1u];
            phi_14375_ = f16((f32(((f16(0.56f) * _e4903) - f16(0.01f))) + (f32(_e4909) * ((_e4917 * f32(max(((_e4892 + ((f16(_e4920) * _e4180) * _e1605)) * (_e4796 + (_e1525 * _e1559))), max(f16(_e4867), ((_e1341 - _e4905) * _e4909))))) - f32((f16(0.55f) * _e4903))))));
        } else {
            let _e4946 = smoothstep(_e4796, _e1341, _e4758);
            let _e4949 = global.uWeb[3u];
            let _e4952 = global.uFoamT[2u];
            let _e4963 = global.uWeb2_[0u];
            let _e4970 = global.uWeb2_[1u];
            let _e4974 = f16(0.45f);
            let _e4978 = (_e4796 + (_e1525 * _e1559));
            let _e4980 = f16(_e4867);
            let _e4986 = global.uWeb5_[0u];
            let _e4989 = global.uWeb5_[1u];
            let _e4992 = global.uWeb5_[2u];
            let _e5003 = f16(_e4880);
            let _e5008 = max(f16(((_e4949 * f32(pow((_e4824 * mix(mix(mix(f16(0.72f), f16(_e4952), f16(_e4822)), f16(1.06f), smoothstep(_e4182, f16(1.3f), f16(_e1494))), _e1341, _e4946)), f16(_e4963)))) * f32(max((mix(_e1341, (_e4974 + ((f16(_e4970) * _e4180) * _e1605)), _e4946) * _e4978), _e4980)))), ((f16(_e4986) * smoothstep(f16(_e4989), f16(_e4992), _e3545)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e4978), max(_e4980, _e5003))));
            let _e5011 = global.uFoA[2u];
            phi_14376_ = _e5008;
            if (_e5011 < 1f) {
                let _e5015 = global.uFoA[0u];
                let _e5018 = global.uFoA[1u];
                let _e5030 = smoothstep(f16(_e5015), f16(_e5018), (_e1453 + (((_e4974 * _e4790) + (_e3558 * (_e1559 - _e1525))) * min(_e1341, (_e4828 * (_e1341 - _e1453))))));
                let _e5037 = global.uFoA[3u];
                let _e5041 = st[3u];
                phi_14376_ = min(_e5008, mix((f16(_e5011) * (_e3788 + (_e2746 * _e1605))), f16(_e5037), max((_e5030 * _e5030), max(((_e1341 - f16(_e4857)) * smoothstep(_e3624, _e1510, f16(_e5041))), _e5003))));
            }
            let _e5051 = phi_14376_;
            phi_14375_ = _e5051;
        }
        let _e5053 = phi_14375_;
        let _e5054 = st;
        let _e5060 = global.uWebS[0u];
        phi_14362_ = vec2<f32>(vec4<f16>(_e5054).yz);
        if (_e5060 > 0f) {
            let _e5064 = global.uWebS[1u];
            let _e5066 = global.uSimTexel;
            d3_ = (_e5066 * _e5064);
            let _e5069 = d3_[0u];
            let _e5072 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(_e5069, 0f)));
            a1_ = _e5072;
            let _e5073 = d3_[0u];
            let _e5076 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(_e5073, 0f)));
            a2_ = _e5076;
            let _e5078 = d3_[1u];
            let _e5081 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(0f, _e5078)));
            a3_ = _e5081;
            let _e5082 = d3_[1u];
            let _e5085 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(0f, _e5082)));
            a4_1 = _e5085;
            let _e5087 = a1_[0u];
            let _e5089 = a2_[0u];
            let _e5091 = a3_[0u];
            let _e5093 = a4_1[0u];
            let _e5095 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5087, _e5089, _e5091, _e5093));
            w4_ = _e5095;
            let _e5096 = st;
            let _e5100 = _e5072.yz;
            let _e5102 = w4_[0u];
            let _e5106 = _e5076.yz;
            let _e5108 = w4_[1u];
            let _e5111 = _e5081.yz;
            let _e5113 = w4_[2u];
            let _e5116 = _e5085.yz;
            let _e5118 = w4_[3u];
            let _e5126 = w4_[0u];
            let _e5128 = w4_[1u];
            let _e5129 = (((_e5100 - _e5106) * _e5126) * _e5128);
            let _e5131 = w4_[2u];
            let _e5133 = w4_[3u];
            let _e5134 = (((_e5111 - _e5116) * _e5131) * _e5133);
            let _e5144 = global.uSimTexel[0u];
            let _e5148 = global.uDomain[0u];
            let _e5154 = global.uWeb[2u];
            phi_14362_ = ((((((vec2<f32>((vec4<f16>(_e5096).yz * _e4180)) + (_e5100 * _e5102)) + (_e5106 * _e5108)) + (_e5111 * _e5113)) + (_e5116 * _e5118)) / vec2((2f + dot(_e5095, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5060 / max((((length(vec4<f32>(_e5129.x, _e5129.y, _e5134.x, _e5134.y)) / (((2f * _e5064) * _e5144) * _e5148)) * 0.5f) * _e5154), 0.001f))));
        }
        let _e5161 = phi_14362_;
        phi_14373_ = _e5053;
        phi_13265_ = _e1022;
        phi_13248_ = _e1022;
        phi_13191_ = _e1022;
        phi_13182_ = _e1022;
        phi_13159_ = _e1022;
        phi_13154_ = 0i;
        loop {
            let _e5163 = phi_14373_;
            let _e5165 = phi_13265_;
            let _e5167 = phi_13248_;
            let _e5169 = phi_13191_;
            let _e5171 = phi_13182_;
            let _e5173 = phi_13159_;
            let _e5175 = phi_13154_;
            local_67 = _e5165;
            local_68 = _e5167;
            local_69 = _e5169;
            local_70 = _e5171;
            local_71 = _e5173;
            if (_e5175 < 2i) {
                let _e5178 = global.uTime;
                let _e5181 = global.uWeb[2u];
                let _e5183 = f32(_e5175);
                let _e5185 = ((_e5178 / _e5181) + (0.5f * _e5183));
                let _e5186 = fract(_e5185);
                let _e5189 = ((floor(_e5185) * 2f) + _e5183);
                let _e5193 = (1f - abs(((2f * _e5186) - 1f)));
                if (_e5175 == 0i) {
                    let _e5197 = global.uWebC[0u];
                    phi_14359_ = _e5197;
                } else {
                    let _e5200 = global.uWebC[1u];
                    phi_14359_ = _e5200;
                }
                let _e5202 = phi_14359_;
                let _e5205 = global.uWeb[1u];
                let _e5206 = (_e5202 * _e5205);
                if _e1016 {
                    phi_14363_ = min(_e1341, (_e3554 / max(_e1259, _e4817)));
                } else {
                    phi_14363_ = _e1341;
                }
                let _e5211 = phi_14363_;
                param_231 = vec2<f32>(_e5189, (3.7f + _e5189));
                let _e5220 = hash22_u0028_vf2_u003b((&param_231));
                let _e5222 = ((_e1250 - ((_e5161 * f32(_e5211)) * ((_e5186 - 0.5f) * _e5181))) + (_e5220 * 9f));
                let _e5225 = global.uWeb3_[0u];
                let _e5228 = ((_e5222 * 0.55f) * _e5202);
                param_232 = vec3<f32>(_e5228.x, _e5228.y, ((_e5178 * 0.35f) + _e5189));
                let _e5234 = nfb2_u0028_vf3_u003b((&param_232));
                let _e5241 = (_e5222 + (vec2<f32>((vec2<f16>(_e5234) - vec2(f16(0.375f)))) * (_e5225 / _e5202)));
                let _e5243 = rd_3[1u];
                let _e5246 = (_e4700 / max(abs(_e5243), 0.05f));
                let _e5247 = rd_3[1u];
                let _e5251 = (_e4700 / sqrt(max(abs(_e5247), 0.05f)));
                let _e5252 = (_e5251 * _e5206);
                let _e5254 = (1f - smoothstep(0.08f, 0.28f, _e5252));
                let _e5257 = (1f - smoothstep(0.08f, 0.28f, (_e5252 * 3.2f)));
                let _e5259 = smoothstep(0.35f, 1f, (_e5246 * _e5202));
                let _e5262 = max(_e5259, smoothstep(0.015f, 0.05f, (_e5251 * _e5202)));
                if (_e5259 < 1f) {
                    param_233 = (_e5241 * _e5202);
                    let _e5265 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14364_ = mix(f16(_e5265), f16(0.284f), f16(_e5259));
                } else {
                    phi_14364_ = f16(0.284f);
                }
                let _e5272 = phi_14364_;
                let _e5273 = f16(0.62f);
                let _e5275 = (_e5254 > 0f);
                if _e5275 {
                    param_234 = (_e5241 * _e5206);
                    let _e5277 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14366_ = mix(_e3554, f16(_e5277), f16(_e5254));
                } else {
                    phi_14366_ = _e3554;
                }
                let _e5282 = phi_14366_;
                let _e5283 = f16(0.38f);
                let _e5285 = ((_e5272 * _e5273) + (_e5283 * _e5282));
                phi_14382_ = _e5285;
                if (_e5257 > 0f) {
                    param_235 = ((_e5241 * _e5206) * 3.2f);
                    let _e5289 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14382_ = (_e5285 + (((f16(_e5289) - _e3554) * f16(0.16f)) * f16(_e5257)));
                }
                let _e5298 = phi_14382_;
                let _e5305 = (f32(_e5163) * smoothstep(0.5f, 1.5f, (f32((_e5163 * _e1341)) / (_e5202 * 0.0015f))));
                let _e5313 = mix(min(max((0.015f + ((0.5f * _e4700) * _e5202)), ((0.35f * _e5246) * _e5202)), 0.28f), 0.28f, _e5259);
                let _e5315 = global.uWebB;
                let _e5319 = f16(_e5305);
                phi_14380_ = _e5319;
                if ((_e5315 > 0f) && (_e5305 < 0.6f)) {
                    let _e5322 = global.uFoamT[3u];
                    let _e5336 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5222, _e5241, vec2<f32>(vec2(f16(_e5322)))) * _e5202) * _e5315) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5202 * _e5315) * 32f) * _e5251)), 0f));
                    cb = _e5336;
                    if (_e5322 > 0f) {
                        let _e5341 = cb[0u];
                        phi_14378_ = smoothstep(0.1f, 0.4f, (1.5f * _e5341));
                    } else {
                        let _e5345 = cb[2u];
                        phi_14378_ = smoothstep(0.3f, 0.5f, _e5345);
                    }
                    let _e5348 = phi_14378_;
                    phi_14380_ = f16((_e5305 * (1f - (f32((_e1341 - smoothstep(_e3554, _e2746, _e5319))) * _e5348))));
                }
                let _e5355 = phi_14380_;
                let _e5357 = (_e5355 - _e5298);
                let _e5371 = (_e5355 - f16(mix(f32(_e5298), 0.38f, (max((1f - (7f / _e5202)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5355))))));
                let _e5379 = f16(0.28f);
                let _e5382 = clamp(((_e5355 - f16(0.27f)) + _e5379), _e1022, f16(0.56f));
                let _e5385 = global.uMw[1u];
                let _e5396 = f16(_e5259);
                let _e5404 = global.uGrn[0u];
                local_65 = _e5355;
                phi_14570_ = _e5171;
                phi_14405_ = f16(smoothstep(-(_e5313), _e5313, f32(_e5357)));
                local_36 = (f32(_e5167) + (_e5193 * f32(smoothstep(_e1022, _e2746, _e5371))));
                local_38 = (f32(_e5173) + (_e5193 * f32(mix(max((_e5371 + f16(_e5385)), _e1022), (((_e5382 * _e5382) / f16(1.12f)) + max((_e5355 - f16(0.55f)), _e1022)), _e5396))));
                if (_e5404 > 0f) {
                    let _e5410 = global.uGrn[2u];
                    let _e5421 = clamp((0.5f + (f32((_e1525 * _e5357)) / max(f32(mix(min(f16(_e5410), (_e5355 + f16(0.01f))), _e5379, _e5396)), _e5313))), 0f, 1f);
                    if ((_e5421 > 0f) && (_e5262 < 1f)) {
                        let _e5428 = global.uGrn[1u];
                        let _e5430 = log2(min((0.14f / _e5251), _e5428));
                        let _e5432 = exp2(floor(_e5430));
                        let _e5436 = log2(((32f * _e5432) * _e5251));
                        let _e5438 = normalize(_e3601.xz);
                        sd_1 = _e5438;
                        let _e5441 = sd_1[1u];
                        let _e5444 = sd_1[0u];
                        let _e5448 = (vec2<f32>(dot(_e5222, _e5438), dot(_e5222, vec2<f32>(-(_e5441), _e5444))) * _e5432);
                        let _e5451 = textureSampleLevel(uLc, uLc_s, (_e5448 * vec2<f32>(0.03125f, 0.03125f)), max(_e5436, 0f));
                        ta = _e5451;
                        let _e5456 = textureSampleLevel(uLc, uLc_s, ((_e5448 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5436 + 1f), 0f));
                        tb = _e5456;
                        let _e5457 = f16(_e5421);
                        let _e5464 = ta[2u];
                        let _e5466 = tb[2u];
                        let _e5475 = ta[1u];
                        let _e5477 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5457 * _e3595)) - vec2<f16>(f16(_e5464), f16(_e5466)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5475), f16(_e5477)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1510, _e5457)))));
                        let _e5491 = on[0u];
                        let _e5493 = on[1u];
                        let _e5496 = f16(fract(_e5430));
                        let _e5498 = f16(_e5262);
                        let _e5504 = ta[3u];
                        let _e5506 = tb[3u];
                        phi_14571_ = f16((f32(_e5171) + (((_e5193 * f32((_e1341 - _e5498))) * f32((mix(f16(_e5504), f16(_e5506), _e5496) - _e1525))) * 2f)));
                        phi_14406_ = mix(mix(f16(_e5491), f16(_e5493), _e5496), _e5457, _e5498);
                    } else {
                        phi_14571_ = _e5171;
                        phi_14406_ = f16(_e5421);
                    }
                    let _e5519 = phi_14571_;
                    let _e5521 = phi_14406_;
                    phi_14570_ = _e5519;
                    phi_14405_ = _e5521;
                }
                let _e5523 = phi_14570_;
                let _e5525 = phi_14405_;
                let _e5535 = (_e5241 + ((normalize(_e3601.xz) * 0.105f) / vec2(_e5202)));
                param_236 = (_e5535 * _e5202);
                let _e5537 = lcT_u0028_vf2_u003b((&param_236));
                local_66 = _e5523;
                local_37 = (f32(_e5169) + (_e5193 * f32(_e5525)));
                if _e5275 {
                    param_237 = (_e5535 * _e5206);
                    let _e5541 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14420_ = mix(_e3554, f16(_e5541), f16(_e5254));
                } else {
                    phi_14420_ = _e3554;
                }
                let _e5546 = phi_14420_;
                local_35 = (f32(_e5165) + (_e5193 * f32((((f16(_e5537) * _e5273) + (_e5283 * _e5546)) - _e5285))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5556 = local_35;
                let _e5559 = local_36;
                let _e5562 = local_37;
                let _e5565 = local_38;
                let _e7098 = local_65;
                phi_14373_ = _e7098;
                phi_13265_ = f16(_e5556);
                phi_13248_ = f16(_e5559);
                phi_13191_ = f16(_e5562);
                let _e7104 = local_66;
                phi_13182_ = _e7104;
                phi_13159_ = f16(_e5565);
                phi_13154_ = (_e5175 + 1i);
            }
        }
        let _e7125 = local_67;
        phi_13263_ = _e7125;
        let _e7128 = local_68;
        phi_13246_ = _e7128;
        let _e7131 = local_69;
        phi_13189_ = _e7131;
        let _e7134 = local_70;
        phi_13180_ = _e7134;
        let _e7137 = local_71;
        phi_13157_ = _e7137;
    }
    let _e5568 = phi_13263_;
    let _e5570 = phi_13246_;
    let _e5572 = phi_13189_;
    let _e5574 = phi_13180_;
    let _e5576 = phi_13157_;
    let _e5579 = global.uMw[0u];
    let _e5582 = global.uMw[3u];
    if (_e5582 < 0f) {
        let _e5586 = global.uMwL[0u];
        let _e5589 = global.uMwL[1u];
        phi_13155_ = smoothstep(f16(_e5586), f16(_e5589), _e4842);
    } else {
        let _e5593 = f16(_e5582);
        phi_13155_ = (smoothstep(_e5593, (_e5593 + _e3465), max(_e3545, (_e1510 * _e4748))) * smoothstep(f16(0.08f), _e3465, _e4175));
    }
    let _e5602 = phi_13155_;
    let _e5603 = f16(0.12f);
    let _e5604 = f16(0.45f);
    let _e5607 = f16(_e5579);
    let _e5609 = st[3u];
    let _e5617 = (f32((_e5607 * max(_e5602, smoothstep(_e5603, _e5604, _e4175)))) * (1f - smoothstep(0f, 0.25f, (_e4831 * f32(smoothstep(_e4182, _e4796, f16(_e5609)))))));
    let _e5620 = global.uMw[2u];
    let _e5626 = global.uFtF[1u];
    let _e5627 = smoothstep(0.08f, 0.25f, _e2741);
    let _e5630 = f32(smoothstep(_e2746, _e1510, _e1453));
    let _e5635 = vN_1[1u];
    let _e5637 = (length(_e1291.xz) / max(_e5635, 0.05f));
    let _e5648 = global.uMwT[3u];
    let _e5656 = (1f - exp((((f32((-(f16(_e5620)) * _e5576)) * (1f + (((_e5626 * _e5627) * _e5630) * smoothstep(0.2f, 0.55f, _e5637)))) * f32(smoothstep(_e4182, _e3465, _e4842))) * f32(max((_e1341 + (f16(_e5648) * _e5574)), _e2752)))));
    let _e5657 = smoothstep(_e4185, _e4802, _e5572);
    let _e5660 = global.uFoamT[0u];
    let _e5667 = global.uFoamT[1u];
    let _e5672 = global.uMw[1u];
    phi_13197_ = _e5657;
    if (_e5617 > 0f) {
        phi_13197_ = mix(_e5657, f16(_e5656), f16(_e5617));
    }
    let _e5688 = phi_13197_;
    let _e5690 = (_e1341 - ((((f16(_e5660) * f16(_e4822)) * _e5657) * (_e1341 - exp((-(f16(_e5667)) * max((_e5576 - f16(_e5672)), _e1022))))) * (_e1341 - smoothstep(_e1341, _e4180, _e4175))));
    let _e5692 = (_e1341 - ((_e1341 - _e5688) * _e5690));
    let _e5695 = f16(_e5656);
    let _e5696 = f16(_e5617);
    phi_13645_ = _e1341;
    phi_13572_ = _e5695;
    phi_13561_ = _e5696;
    phi_13542_ = _e5568;
    phi_13531_ = _e5570;
    phi_13275_ = _e1022;
    phi_13273_ = _e5692;
    if (_e4841 > 0.02f) {
        let _e5698 = rd_3[1u];
        let _e5702 = (_e4700 / sqrt(max(abs(_e5698), 0.05f)));
        let _e5705 = global.uChute[1u];
        phi_13208_ = 0f;
        phi_13207_ = 0f;
        phi_13206_ = _e1022;
        phi_13205_ = _e1022;
        phi_13204_ = _e1022;
        phi_13201_ = _e1022;
        phi_13200_ = _e1022;
        phi_13199_ = _e1022;
        phi_13198_ = 0i;
        loop {
            let _e5711 = phi_13208_;
            let _e5713 = phi_13207_;
            let _e5715 = phi_13206_;
            let _e5717 = phi_13205_;
            let _e5719 = phi_13204_;
            let _e5721 = phi_13201_;
            let _e5723 = phi_13200_;
            let _e5725 = phi_13199_;
            let _e5727 = phi_13198_;
            local_42 = _e5723;
            local_43 = _e5725;
            local_44 = _e5721;
            local_45 = _e5719;
            local_46 = _e5717;
            local_47 = _e5715;
            local_48 = _e5713;
            local_49 = _e5711;
            if (_e5727 < 2i) {
                let _e5730 = global.uTime;
                let _e5732 = f32(_e5727);
                let _e5734 = ((_e5730 * 2.5f) + (0.5f * _e5732));
                let _e5735 = fract(_e5734);
                let _e5738 = ((floor(_e5734) * 2f) + _e5732);
                let _e5742 = (1f - abs(((2f * _e5735) - 1f)));
                param_238 = vec2<f32>(_e5738, (5.3f + _e5738));
                let _e5745 = hash22_u0028_vf2_u003b((&param_238));
                let _e5746 = (_e5745 * 9f);
                let _e5747 = st;
                let _e5749 = vec4<f16>(_e5747).yz;
                let _e5751 = ((_e5735 - 0.5f) * 0.4f);
                let _e5756 = (((_e1241 - (vec2<f32>(_e5749) * _e5751)) + _e5746) * _e5705);
                let _e5761 = ((_e1241 - (vec2<f32>((_e5749 * _e3552)) * _e5751)) + _e5746);
                let _e5764 = global.uChV[0u];
                let _e5765 = (_e5764 <= 0f);
                phi_10429_ = _e5765;
                if _e5765 {
                    let _e5767 = global.uChD;
                    phi_10429_ = (_e5767 > 0f);
                }
                let _e5770 = phi_10429_;
                phi_14594_ = _e5711;
                phi_14590_ = _e5713;
                phi_14586_ = _e5715;
                phi_14582_ = _e5717;
                phi_14578_ = _e5719;
                if _e5770 {
                    let _e5773 = global.uChD;
                    let _e5778 = exp2(floor((log2(clamp((0.22f / _e5702), 8f, _e5773)) + 0.5f)));
                    let _e5779 = st;
                    param_239 = ((((_e1241 - (vec2<f32>(vec4<f16>(_e5779).yz) * _e5751)) + _e5746) * 1f) * _e5778);
                    param_240 = floor((log2(_e5778) + 0.5f));
                    let _e5791 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5796 = textureSampleLevel(uLc, uLc_s, _e5791, max(log2(((32f * _e5778) * _e5702)), 0f));
                    tc = _e5796;
                    if (_e5727 == 0i) {
                        let _e5799 = tc[2u];
                        let _e5801 = tc[1u];
                        phi_14596_ = _e5742;
                        phi_14592_ = _e5713;
                        phi_14588_ = f16(_e5801);
                        phi_14584_ = _e5717;
                        phi_14580_ = f16(_e5799);
                    } else {
                        let _e5805 = tc[2u];
                        let _e5807 = tc[1u];
                        phi_14596_ = _e5711;
                        phi_14592_ = _e5807;
                        phi_14588_ = _e5715;
                        phi_14584_ = f16(_e5805);
                        phi_14580_ = _e5719;
                    }
                    let _e5810 = phi_14596_;
                    let _e5812 = phi_14592_;
                    let _e5814 = phi_14588_;
                    let _e5816 = phi_14584_;
                    let _e5818 = phi_14580_;
                    phi_14594_ = _e5810;
                    phi_14590_ = _e5812;
                    phi_14586_ = _e5814;
                    phi_14582_ = _e5816;
                    phi_14578_ = _e5818;
                }
                let _e5820 = phi_14594_;
                let _e5822 = phi_14590_;
                let _e5824 = phi_14586_;
                let _e5826 = phi_14582_;
                let _e5828 = phi_14578_;
                local_72 = _e5820;
                local_73 = _e5822;
                local_74 = _e5824;
                local_75 = _e5826;
                local_76 = _e5828;
                phi_14355_ = _e5725;
                phi_14343_ = -2i;
                loop {
                    let _e5830 = phi_14355_;
                    let _e5832 = phi_14343_;
                    local_77 = _e5830;
                    if (_e5832 < 3i) {
                        let _e5838 = (_e5756 + ((_e1290 * f32(_e5832)) * 1.3f));
                        param_241 = vec3<f32>(_e5838.x, _e5838.y, (_e5730 * 0.8f));
                        let _e5843 = nz3_u0028_vf3_u003b((&param_241));
                        local_39 = (f32(_e5830) + ((_e5742 * 0.2f) * _e5843));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5849 = local_39;
                        phi_14355_ = f16(_e5849);
                        phi_14343_ = (_e5832 + 1i);
                    }
                }
                let _e5855 = ((_e5756 * 3f) + vec2<f32>((_e1289 * f16(0.4f))));
                param_242 = vec3<f32>(_e5855.x, _e5855.y, (_e5730 * 2f));
                let _e5860 = nz3_u0028_vf3_u003b((&param_242));
                let _e5868 = global.uChute[3u];
                let _e5871 = dir_2[1u];
                let _e5875 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5761, _e1290) * _e5868), ((dot(_e5761, vec2<f32>(vec2<f16>(-(f16(_e5871)), f16(_e5875)))) * _e5868) * 0.35f), _e5738);
                let _e5883 = nz3_u0028_vf3_u003b((&param_243));
                local_40 = (f32(_e5721) + (_e5742 * _e5883));
                local_41 = (f32(_e5723) + (_e5742 * mix(0.5f, _e5860, (1f - smoothstep(0.1f, 0.35f, ((_e5702 * _e5705) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5889 = local_40;
                let _e5892 = local_41;
                let _e7142 = local_72;
                phi_13208_ = _e7142;
                let _e7145 = local_73;
                phi_13207_ = _e7145;
                let _e7148 = local_74;
                phi_13206_ = _e7148;
                let _e7151 = local_75;
                phi_13205_ = _e7151;
                let _e7154 = local_76;
                phi_13204_ = _e7154;
                phi_13201_ = f16(_e5889);
                phi_13200_ = f16(_e5892);
                let _e7159 = local_77;
                phi_13199_ = _e7159;
                phi_13198_ = (_e5727 + 1i);
            }
        }
        let _e5896 = local_42;
        let _e5901 = local_43;
        let _e5904 = local_44;
        let _e5907 = ((_e5901 + (f16(select(0.18f, 0.42f, _e1016)) * (_e5896 - _e1525))) + (_e4185 * (_e5904 - _e1525)));
        let _e5910 = global.uChB[0u];
        let _e5913 = global.uChB[1u];
        let _e5917 = st[3u];
        let _e5919 = f16(0.8f);
        let _e5926 = global.uChB[2u];
        let _e5933 = smoothstep(_e5910, f32((f16(_e5910) + f16(_e5913))), (f32((_e5907 + (_e5604 * (min(f16(_e5917), _e5919) - _e5919)))) + (_e5926 * (smoothstep(0.006f, 0.05f, _e2741) - 0.6f))));
        let _e5936 = global.uChV[0u];
        if (_e5936 > 0f) {
            let _e5939 = global.uChF;
            let _e5940 = (_e5939 > 0f);
            if _e5940 {
                param_244 = _e1241;
                let _e5941 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5941).yz);
                param_246 = _e1290;
                param_247 = _e4700;
                let _e5945 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5945;
            } else {
                param_248 = _e887;
                param_249 = _e4700;
                let _e5946 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5946;
            }
            let _e5954 = global.uChV[2u];
            let _e5956 = cv2_[0u];
            let _e5957 = f16(_e5954);
            let _e5965 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5936) + _e3554), f16(_e5933)) + (_e5957 * f16(_e5956))), _e1022, _e4180))));
            let _e5967 = cv2_[1u];
            let _e5971 = max((_e1341 + (_e5957 * f16(_e5967))), _e1022);
            let _e5974 = global.uChV[1u];
            let _e5975 = f16(_e5974);
            let _e5984 = mix(_e1341, pow((_e5971 * mix(_e1525, _e1341, smoothstep(_e5975, (_e5975 + _e4796), (_e5965 * _e5971)))), _e3595), smoothstep(_e1022, _e3554, f16(_e4841)));
            let _e5985 = pow(_e5965, _e3595);
            let _e5988 = global.uChN[0u];
            phi_13648_ = _e5984;
            phi_13221_ = _e5985;
            if (_e5988 > 0f) {
                let _e5990 = gChN;
                let _e5994 = (f16(_e5990) * smoothstep(f16(0.1f), _e3788, _e5965));
                if _e5940 {
                    let _e5997 = global.uChN[1u];
                    let _e5998 = st[3u];
                    phi_13210_ = mix(f16(_e5997), _e1341, smoothstep(_e3465, _e4796, f16(_e5998)));
                } else {
                    let _e6005 = global.uChN[1u];
                    phi_13210_ = f16(_e6005);
                }
                let _e6008 = phi_13210_;
                let _e6015 = (_e1341 - ((_e1341 - (_e5985 * mix(_e1341, _e6008, f16(_e5988)))) * (_e1341 - _e5994)));
                let _e6016 = gChF;
                phi_13648_ = mix(_e5984, f16(_e6016), (_e5994 / max(_e6015, _e4817)));
                phi_13221_ = _e6015;
            }
            let _e6022 = phi_13648_;
            let _e6024 = phi_13221_;
            phi_13647_ = _e6022;
            phi_13220_ = _e6024;
        } else {
            let _e6026 = global.uChD;
            let _e6028 = f16(_e5933);
            phi_13222_ = _e6028;
            if (_e6026 > 0f) {
                let _e6034 = local_45;
                let _e6036 = local_46;
                let _e6043 = local_47;
                let _e6046 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6028) - _e4182)) - vec2<f16>(_e6034, _e6036)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6043), _e6046))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5919, _e1341, _e6028)))));
                let _e6057 = on_1[1u];
                let _e6059 = on_1[0u];
                let _e6061 = local_49;
                phi_13222_ = f16(mix(_e6057, _e6059, _e6061));
            }
            let _e6065 = phi_13222_;
            phi_13647_ = _e1341;
            phi_13220_ = _e6065;
        }
        let _e6067 = phi_13647_;
        let _e6069 = phi_13220_;
        let _e6070 = f16(_e4841);
        let _e6071 = smoothstep(_e1022, _e3554, _e6070);
        let _e6074 = global.uChF;
        phi_13276_ = _e1022;
        if (_e6074 > 0f) {
            let _e6076 = st[3u];
            phi_13276_ = (_e6071 * smoothstep(_e3465, _e4796, f16(_e6076)));
        }
        let _e6081 = phi_13276_;
        let _e6084 = global.uChute[2u];
        phi_13645_ = _e6067;
        phi_13572_ = mix(_e5695, _e6069, _e6071);
        phi_13561_ = max(_e5696, (_e5607 * _e6071));
        phi_13542_ = (_e5568 * (_e1341 - _e6071));
        phi_13531_ = mix(_e5570, (f16(0.1f) + (_e1510 * smoothstep(f16(0.46f), f16(0.66f), _e5907))), _e6071);
        phi_13275_ = _e6081;
        phi_13273_ = f16(mix(f32(_e5692), ((_e6084 * f32(_e6069)) * f32(mix(_e2746, _e1341, _e6070))), f32(_e6071)));
    }
    let _e6105 = phi_13645_;
    let _e6107 = phi_13572_;
    let _e6109 = phi_13561_;
    let _e6111 = phi_13542_;
    let _e6113 = phi_13531_;
    let _e6115 = phi_13275_;
    let _e6117 = phi_13273_;
    let _e6118 = (_e6117 * _e3516);
    phi_13459_ = _e6118;
    if (f32(_e6118) > 0f) {
        let _e6126 = (vec2<f32>(((_e1289 * f16(0.14f)) / vec2(_e1341))) / _e1243);
        let _e6127 = textureSample(uSimB, uSimB_s, _e1244);
        let _e6130 = textureSample(uSimB, uSimB_s, (_e1244 + _e6126));
        let _e6132 = (_e6126 * 2f);
        let _e6134 = textureSample(uSimB, uSimB_s, (_e1244 + _e6132));
        let _e6139 = textureSample(uSimB, uSimB_s, (_e1244 - _e6132));
        let _e6147 = (smoothstep(0.05f, 0.15f, ((_e6127.x - min(_e6130.x, _e6134.x)) - max((_e6139.x - _e6127.x), 0f))) * f32(smoothstep(_e4182, _e3558, _e4175)));
        let _e6149 = global.uLipAir;
        phi_13283_ = f16(_e6147);
        if ((_e6149 > 0f) && (_e6147 > 0f)) {
            let _e6160 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e6126 * 0.4f)), 0f);
            phi_13283_ = f16((_e6147 * (1f - (f32((f16(_e6149) * smoothstep(_e5603, f16(0.4f), _e3545))) * (1f - smoothstep(0.01f, 0.05f, (_e6127.x - _e6160.x)))))));
        }
        let _e6171 = phi_13283_;
        phi_13459_ = (_e6118 * (_e1341 - (f16(0.92f) * (_e6171 * (_e1341 - _e6115)))));
    }
    let _e6179 = phi_13459_;
    let _e6181 = global.uShFm;
    let _e6182 = f16(0.1f);
    if true {
        phi_13460_ = _e6179;
    } else {
        let _e6188 = global.uRaftA;
        if (_e6188 > 0f) {
            let _e6191 = global.uRaftT;
            let _e6193 = global.uRaftE;
            let _e6194 = f16(_e6191);
            let _e6195 = f16(_e6193);
            phi_13458_ = ((f16(_e6188) * smoothstep((_e6194 - _e6195), (_e6194 + _e6195), ((f16(_e1494) + (_e3465 * (_e1603 - _e1525))) + (_e3558 * (_e1559 - _e1525))))) * smoothstep(_e3558, _e2746, _e2944));
        } else {
            let _e6211 = global.uFoamC;
            let _e6224 = global.uFoamCap;
            phi_13458_ = min(((f16(_e6211) * _e2944) * smoothstep(_e3624, _e1341, ((f16(_e1494) + (_e3624 * (_e1559 - _e1525))) + (_e1525 * (_e1603 - _e1525))))), f16(_e6224));
        }
        let _e6228 = phi_13458_;
        phi_13460_ = max(f16(smoothstep((_e4795 - _e4807), (_e4795 + _e4807), f32(smoothstep(_e4185, _e4802, (((_e4796 * _e1559) + (_e3554 * _e4782)) + f16(0.0625f)))))), _e6228);
    }
    let _e6232 = phi_13460_;
    let _e6236 = global.uFlmW[0u];
    let _e6237 = (_e6236 > 0f);
    phi_11006_ = _e6237;
    if _e6237 {
        phi_11006_ = (_e1015 < 0.5f);
    }
    let _e6240 = phi_11006_;
    phi_13475_ = _e6232;
    if _e6240 {
        let _e6245 = global.uFlmW[1u];
        phi_13475_ = f16((f32(_e6232) * (1f - ((_e6236 * smoothstep(0.5f, 1.1f, _e5637)) * (1f - smoothstep(_e6245, f32((_e4180 * f16(_e6245))), _e2741))))));
    }
    let _e6256 = phi_13475_;
    let _e6259 = global.uFlmW[2u];
    let _e6260 = (_e6259 > 0f);
    phi_11041_ = _e6260;
    if _e6260 {
        phi_11041_ = (_e1015 < 0.5f);
    }
    let _e6263 = phi_11041_;
    phi_13497_ = _e6256;
    if _e6263 {
        let _e6264 = gn3_[1u];
        phi_13497_ = f16((f32(_e6256) * (1f - (_e6259 * smoothstep(0.55f, 1f, (_e1062 / max(abs(_e6264), 0.000000001f)))))));
    }
    let _e6275 = phi_13497_;
    let _e6277 = global.uFleck;
    let _e6278 = f16(_e1494);
    let _e6286 = n_3;
    nf = _e6286;
    let _e6289 = global.uFtF[2u];
    if (_e6289 > 0f) {
        let _e6291 = n_3;
        nf = normalize(mix(_e6291, vec3<f32>(0f, 1f, 0f), vec3(((_e6289 * _e5627) * _e5630))));
    }
    let _e6298 = (max(_e4783, _e6275) * _e3560);
    if (f32(_e6298) > 0.02f) {
        let _e6301 = (1.1363636f / _e4761);
        let _e6305 = (((_e1250 + vec2<f32>(_e6301, 0f)) * _e4761) * 0.22f);
        let _e6307 = global.uTime;
        let _e6308 = (_e6307 * 0.7f);
        param_250 = vec3<f32>(_e6305.x, _e6305.y, _e6308);
        param_251 = 2i;
        let _e6312 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6320 = (((_e1250 + vec2<f32>(0f, _e6301)) * _e4761) * 0.22f);
        param_252 = vec3<f32>(_e6320.x, _e6320.y, _e6308);
        param_253 = 2i;
        let _e6324 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6329 = nf;
        let _e6330 = f32(_e1605);
        let _e6335 = global.uSwellH;
        nf = normalize((_e6329 - (vec3<f32>((f32(clamp((f16(_e6312) / _e4796), _e1022, _e1341)) - _e6330), 0f, (f32(clamp((f16(_e6324) / _e4796), _e1022, _e1341)) - _e6330)) * (f32((f16(_e6335) * _e6298)) / _e6301))));
    }
    let _e6343 = f16(0.55f);
    let _e6349 = nf;
    let _e6353 = nf[1u];
    let _e6360 = global.uWeb2_[2u];
    let _e6363 = global.uWeb2_[3u];
    let _e6370 = global.uWeb4_[0u];
    let _e6377 = global.uMoss[1u];
    let _e6381 = global.uWhS;
    let _e6395 = global.uWhA;
    let _e6406 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6377 * f32(mix(f16(_e6360), f16(_e6363), _e6113)))) * vec3<f32>(((((vec3<f16>(_e6381) * _e3463) * mix(_e2983, _e1341, (f16(_e6181) * smoothstep(_e6182, _e3788, _e2945)))) * (((((f16(max(dot(_e6349, _e3601), 0f)) * mix(_e3465, _e1341, mix(_e1341, smoothstep(_e6182, _e6343, _e1605), _e6298))) * clamp((_e1341 + (f16(_e6370) * _e6111)), _e3558, _e3552)) * f16(0.85f)) + _e6182) + (_e4185 * _e3626))) + (((vec3<f16>(_e6395) * _e3461) * (_e4796 + (_e5604 * f16(_e6353)))) * mix(_e1341, (_e6343 + (_e5604 * _e1605)), _e6298))))));
    phi_13596_ = _e6406;
    if (f32(_e6109) > 0f) {
        let _e6408 = global.uMwT;
        let _e6413 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13596_ = (_e6406 * mix(_e6413, mix(vec4<f16>(_e6408).xyz, _e6413, vec3(smoothstep(_e3624, _e4784, _e6107))), vec3((_e6109 * _e5690))));
    }
    let _e6420 = phi_13596_;
    let _e6423 = global.uGrn[3u];
    let _e6434 = f16(0.65f);
    let _e6439 = global.uChurnH;
    let _e6440 = f16(_e6439);
    let _e6455 = ((((_e6420 * clamp((_e1341 + ((f16(_e6423) * _e5574) * (_e1341 - (_e1525 * _e6109)))), _e3624, f16(1.7f))) * mix(_e1341, (_e6434 + (_e3788 * _e1559)), (max(f16(_e1507), _e4783) * _e6440))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e4782)), (_e4783 * _e6440))) + ((((_e3463 * _e3417) * _e5603) * smoothstep(_e4802, _e1510, _e4782)) * _e4783));
    phi_13653_ = _e6455;
    if _e1016 {
        phi_13653_ = (_e6455 * mix(_e1341, ((_e1525 + (_e6434 * _e4782)) * (_e4796 + (_e1525 * _e1559))), f16(0.8f)));
    }
    let _e6465 = phi_13653_;
    let _e6466 = (_e6465 * _e6105);
    let _e6468 = (_e1341 - _e6275);
    let _e6470 = max(_e6275, ((((f16(_e6277) * smoothstep(_e5604, _e3570, _e6278)) * smoothstep(f16(0.03f), _e3554, _e1259)) * _e3516) * _e6468));
    let _e6474 = global.uGlitF;
    let _e6484 = ((_e3749 * (_e1341 - _e4690)) * (_e1341 - _e6470));
    let _e6487 = global.uDbgW;
    phi_13795_ = ((mix(_e4729, _e6466, vec3(_e6470)) + ((_e4381 * f16(_e6474)) * _e6275)) + (_e4689 * (_e1341 - (_e2746 * _e6275))));
    if (_e6487 > 0.5f) {
        phi_13795_ = ((vec3<f16>(_e6278, _e2944, _e4748) * _e2746) + (vec3<f16>(_e1022, _e1022, (_e2748 / f16(8f))) * f16(0.4f)));
    }
    let _e6498 = phi_13795_;
    param_254 = vec3<f32>(_e6498);
    param_255 = _e1239;
    param_256 = _e1237;
    let _e6500 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6500.x, _e6500.y, _e6500.z, (_e1237 + (_e2903 * f32(smoothstep(_e4176, _e3558, _e1212)))));
    let _e6511 = (smoothstep(0.98f, 0.8f, _e1213) * f32(_e6468));
    phi_14157_ = _e6484;
    if (_e6511 > 0f) {
        let _e6513 = textureLoad(uG, _e2899, 0i);
        let _e6514 = o;
        let _e6516 = _e6513.xyz;
        let _e6517 = vec3(_e6511);
        let _e6518 = mix(_e6514.xyz, _e6516, _e6517);
        o[0u] = _e6518.x;
        o[1u] = _e6518.y;
        o[2u] = _e6518.z;
        let _e6528 = off;
        off = vec2<f32>((vec2<f16>(_e6528) * (_e1341 - f16(_e6511))));
        phi_14157_ = vec3<f16>(mix(vec3<f32>(_e6484), _e6516, _e6517));
    }
    let _e6534 = phi_14157_;
    let _e6535 = f32(_e1013);
    let _e6536 = (_e6535 >= 0f);
    if _e6536 {
        phi_13960_ = _e6535;
    } else {
        let _e6537 = vK_1;
        phi_13960_ = smoothstep(0.1f, 0.6f, _e6537);
    }
    let _e6540 = phi_13960_;
    phi_14337_ = _e6534;
    phi_14330_ = f16(_e6540);
    if _e1016 {
        let _e6542 = vK_1;
        let _e6546 = (smoothstep(0.02f, 0.35f, _e6542) * f32((_e1341 - _e1058)));
        let _e6547 = (_e6546 > 0f);
        phi_11501_ = _e6547;
        if _e6547 {
            let _e6550 = global.uFlmG[2u];
            phi_11501_ = (_e6550 > 0f);
        }
        let _e6553 = phi_11501_;
        phi_14098_ = f16(_e6546);
        if _e6553 {
            let _e6557 = global.uSimTexel[0u];
            let _e6561 = global.uDomain[0u];
            let _e6563 = (_e1073 * ((0.75f * _e6557) * _e6561));
            let _e6566 = textureSample(uSimB, uSimB_s, ((_e1241 - _e6563) / _e1243));
            let _e6570 = textureSample(uSimB, uSimB_s, ((_e1241 + _e6563) / _e1243));
            let _e6578 = global.uFlmG[2u];
            phi_14098_ = f16((_e6546 * (1f - (_e6578 * smoothstep(0.35f, 0.7f, (((_e6566.x - _e6570.x) / ((1.5f * _e6557) * _e6561)) / max(_e1067, 0.1f)))))));
        }
        let _e6587 = phi_14098_;
        let _e6588 = P_7[1u];
        let _e6590 = global.uTime;
        let _e6596 = (_e6588 + ((_e6590 - (floor((_e6590 / 600f)) * 600f)) * 1.6f));
        phi_14141_ = _e1022;
        phi_14131_ = _e6466;
        if (f32(_e6587) > 0f) {
            let _e6602 = (_e1241 * 1f);
            let _e6603 = (_e6602 * 38f);
            param_257 = vec3<f32>(_e6603.x, _e6603.y, (_e6596 * 4f));
            let _e6608 = nz3_u0028_vf3_u003b((&param_257));
            let _e6612 = (_e6602 * 90f);
            param_258 = vec3<f32>(_e6612.x, _e6612.y, (_e6596 * 11f));
            let _e6617 = nz3_u0028_vf3_u003b((&param_258));
            let _e6626 = global.uChB[0u];
            let _e6627 = f16(_e6626);
            let _e6633 = (_e5603 + (f16(0.88f) * smoothstep((_e6627 - _e6182), (_e6627 + _e4178), ((f16(0.58f) * f16(_e6608)) + (f16(0.42f) * mix(_e1525, f16(_e6617), f16((1f - smoothstep(0.1f, 0.35f, (_e4700 * 90f))))))))));
            let _e6636 = global.uChV[0u];
            if (_e6636 > 0f) {
                param_259 = _e887;
                param_260 = _e4700;
                let _e6638 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6638;
                let _e6641 = global.uChV[2u];
                let _e6643 = cv2_1[0u];
                let _e6644 = f16(_e6641);
                let _e6657 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e6636) + (_e6644 * f16(_e6643))) * mix(_e3554, f16(1.15f), smoothstep(_e6182, _e1341, _e6633))), _e1022, _e4180))));
                let _e6659 = cv2_1[1u];
                let _e6663 = max((_e1341 + (_e6644 * f16(_e6659))), _e1022);
                let _e6666 = global.uChV[1u];
                let _e6667 = f16(_e6666);
                let _e6674 = f32(pow((_e6663 * mix(_e5604, _e1341, smoothstep(_e6667, (_e6667 + _e4796), (_e6657 * _e6663)))), _e3595));
                let _e6675 = pow(_e6657, _e3595);
                let _e6678 = global.uChN[0u];
                phi_14143_ = _e6675;
                phi_14116_ = _e6674;
                if (_e6678 > 0f) {
                    let _e6680 = gChN;
                    let _e6683 = (f16(_e6680) * smoothstep(_e6182, _e3788, _e6657));
                    let _e6686 = global.uChN[1u];
                    let _e6694 = (_e1341 - ((_e1341 - (_e6675 * mix(_e1341, f16(_e6686), f16(_e6678)))) * (_e1341 - _e6683)));
                    let _e6695 = gChF;
                    phi_14143_ = _e6694;
                    phi_14116_ = mix(_e6674, _e6695, f32((_e6683 / max(_e6694, _e4817))));
                }
                let _e6701 = phi_14143_;
                let _e6703 = phi_14116_;
                phi_14142_ = _e6701;
                phi_14132_ = vec3<f16>((vec3<f32>(_e6466) * (_e6703 / f32((max(_e6105, _e4182) * (_e4796 + (_e1525 * _e4782)))))));
            } else {
                let _e6713 = global.uChD;
                phi_14144_ = _e6633;
                phi_14133_ = _e6466;
                if (_e6713 > 0f) {
                    let _e6717 = log2(clamp((0.22f / _e4700), 8f, _e6713));
                    let _e6718 = floor(_e6717);
                    let _e6719 = exp2(_e6718);
                    let _e6720 = fract(_e6717);
                    let _e6721 = dot(_e887, _e2777);
                    let _e6723 = f32(smoothstep(_e6182, _e1341, _e6633));
                    let _e6726 = global.uLcN[0u];
                    let _e6727 = (_e6726 > 0f);
                    if _e6727 {
                        param_261 = vec3<f32>(((_e6721 * _e6719) * 0.04f), ((_e6596 * _e6719) * 0.024f), 40f);
                        let _e6733 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14099_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6733) - vec2(_e1525)));
                    } else {
                        phi_14099_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6741 = phi_14099_;
                    phi_14101_ = _e1022;
                    phi_14100_ = 0i;
                    loop {
                        let _e6744 = phi_14101_;
                        let _e6746 = phi_14100_;
                        local_51 = _e6744;
                        local_52 = _e6744;
                        if (_e6746 < 2i) {
                            let _e6748 = (_e6746 == 0i);
                            let _e6750 = (_e6719 * select(2f, 1f, _e6748));
                            if _e6727 {
                                param_262 = (vec2<f32>((_e6721 * _e6750), ((_e6596 * _e6750) * 0.6f)) + ((vec2<f32>(_e6741) * _e6750) / vec2(_e6719)));
                                param_263 = (_e6718 + f32(_e6746));
                                let _e6761 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14110_ = _e6761;
                            } else {
                                phi_14110_ = ((vec2<f32>((_e6721 * _e6750), ((_e6596 * _e6750) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6746))));
                            }
                            let _e6772 = phi_14110_;
                            let _e6777 = textureSampleLevel(uLc, uLc_s, _e6772, max(log2(((32f * _e6750) * _e4700)), 0f));
                            tc_1 = _e6777;
                            if _e6748 {
                                phi_14112_ = (1f - _e6720);
                            } else {
                                phi_14112_ = _e6720;
                            }
                            let _e6780 = phi_14112_;
                            let _e6784 = tc_1[2u];
                            let _e6789 = tc_1[1u];
                            let _e6795 = tc_1[2u];
                            local_50 = (f32(_e6744) + (((_e6780 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6723) - 0.05f) - _e6784))) * mix((1f - smoothstep(0.5f, 0.9f, _e6789)), 1f, smoothstep(0.75f, 1f, _e6723))) * (0.6f + (0.8f * fract((_e6795 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6805 = local_50;
                            phi_14101_ = f16(_e6805);
                            phi_14100_ = (_e6746 + 1i);
                        }
                    }
                    let _e6808 = local_51;
                    let _e6811 = local_52;
                    phi_14144_ = min(_e6808, _e1341);
                    phi_14133_ = (_e6466 * max(_e6811, _e1341));
                }
                let _e6815 = phi_14144_;
                let _e6817 = phi_14133_;
                phi_14142_ = _e6815;
                phi_14132_ = _e6817;
            }
            let _e6819 = phi_14142_;
            let _e6821 = phi_14132_;
            phi_14141_ = _e6819;
            phi_14131_ = _e6821;
        }
        let _e6823 = phi_14141_;
        let _e6825 = phi_14131_;
        let _e6826 = o;
        let _e6828 = o;
        param_264 = vec3<f32>((_e6825 * (_e4796 + (_e1525 * _e4782))));
        param_265 = _e1239;
        param_266 = _e1237;
        let _e6834 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6840 = mix(_e6826.xyz, mix(_e6828.xyz, _e6834, vec3<f32>(vec3(_e6823))), vec3<f32>(vec3(_e6587)));
        o[0u] = _e6840.x;
        o[1u] = _e6840.y;
        o[2u] = _e6840.z;
        phi_14337_ = (_e6534 * (_e1341 - (_e6587 * _e6823)));
        phi_14330_ = _e1060;
    }
    let _e6851 = phi_14337_;
    let _e6853 = phi_14330_;
    phi_14333_ = _e6853;
    if _e2583 {
        if _e6536 {
            phi_14328_ = (_e6535 > 0.98f);
        } else {
            let _e6855 = vS_1;
            let _e6857 = global.uSteep;
            phi_14328_ = (_e6855 > _e6857);
        }
        let _e6860 = phi_14328_;
        if _e6860 {
            phi_14332_ = (_e1341 - _e1212);
        } else {
            phi_14332_ = (_e6853 * (_e1341 - _e1212));
        }
        let _e6865 = phi_14332_;
        phi_14333_ = _e6865;
    }
    let _e6867 = phi_14333_;
    let _e6868 = f32(_e6867);
    phi_14341_ = _e6851;
    if (_e6868 > 0f) {
        let _e6870 = textureLoad(uG, _e2899, 0i);
        g0_ = _e6870;
        let _e6871 = o;
        let _e6873 = _e6870.xyz;
        let _e6875 = vec3<f32>(vec3(_e6867));
        let _e6876 = mix(_e6871.xyz, _e6873, _e6875);
        if (_e6868 > 0.6f) {
            let _e6879 = g0_[3u];
            phi_14334_ = _e6879;
        } else {
            phi_14334_ = _e1237;
        }
        let _e6881 = phi_14334_;
        o = vec4<f32>(_e6876.x, _e6876.y, _e6876.z, _e6881);
        let _e6889 = off;
        off = vec2<f32>((vec2<f16>(_e6889) * (_e1341 - _e6867)));
        phi_14341_ = vec3<f16>(mix(vec3<f32>(_e6851), _e6873, _e6875));
    }
    let _e6895 = phi_14341_;
    let _e6896 = off;
    let _e6899 = o;
    let _e6906 = vec2<f16>(_e6896);
    o1_ = vec4<f32>(f32(_e6906.x), f32(_e6906.y), clamp((f32(dot(_e6895, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6899.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
