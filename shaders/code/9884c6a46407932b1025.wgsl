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
    let _e653 = (*c);
    let _e654 = (*t);
    let _e658 = (*t);
    return mix(_e653, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e654 * -0.02f))) * smoothstep(9f, 15f, _e658))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15131_: vec3<f32>;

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
        phi_15131_ = mix(_e664, _e659, vec3((_e667 * smoothstep(0f, 12f, _e668))));
    } else {
        phi_15131_ = _e659;
    }
    let _e674 = phi_15131_;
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
    var phi_15142_: vec4<f16>;
    var phi_15141_: vec4<f16>;
    var phi_15140_: vec4<f16>;
    var phi_15139_: f32;
    var phi_15138_: i32;
    var phi_15154_: vec4<f16>;
    var phi_15152_: vec4<f16>;
    var phi_15150_: vec4<f16>;
    var phi_15148_: f32;
    var phi_15143_: i32;
    var phi_15145_: f32;
    var phi_15161_: vec4<f16>;
    var phi_15160_: vec4<f16>;
    var phi_15159_: vec4<f16>;
    var phi_15158_: f32;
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
    phi_15142_ = _e697;
    phi_15141_ = _e697;
    phi_15140_ = _e697;
    phi_15139_ = 0f;
    phi_15138_ = 0i;
    loop {
        let _e699 = phi_15142_;
        let _e701 = phi_15141_;
        let _e703 = phi_15140_;
        let _e705 = phi_15139_;
        let _e707 = phi_15138_;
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
            phi_15154_ = _e699;
            phi_15152_ = _e701;
            phi_15150_ = _e703;
            phi_15148_ = _e705;
            phi_15143_ = 0i;
            loop {
                let _e735 = phi_15154_;
                let _e737 = phi_15152_;
                let _e739 = phi_15150_;
                let _e741 = phi_15148_;
                let _e743 = phi_15143_;
                local_4 = _e735;
                local_5 = _e737;
                local_6 = _e739;
                local_7 = _e741;
                if (_e743 < 2i) {
                    if (_e743 == 0i) {
                        phi_15145_ = (1f - _e696);
                    } else {
                        phi_15145_ = _e696;
                    }
                    let _e748 = phi_15145_;
                    let _e749 = ((1f - abs(((2f * _e715) - 1f))) * _e748);
                    if (_e749 < 0.02f) {
                        phi_15161_ = _e735;
                        phi_15160_ = _e737;
                        phi_15159_ = _e739;
                        phi_15158_ = _e741;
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
                    phi_15161_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e807) - _e797)) * _e749)));
                    phi_15160_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e795) - _e797)) * _e749)));
                    phi_15159_ = vec4<f16>((vec4<f32>(_e739) + ((mix(_e782, _e785, vec4(_e681)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e749)));
                    phi_15158_ = (_e741 + (_e749 * _e749));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e818 = phi_15161_;
                    let _e820 = phi_15160_;
                    let _e822 = phi_15159_;
                    let _e824 = phi_15158_;
                    phi_15154_ = _e818;
                    phi_15152_ = _e820;
                    phi_15150_ = _e822;
                    phi_15148_ = _e824;
                    phi_15143_ = (_e743 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_4;
            phi_15142_ = _e860;
            let _e863 = local_5;
            phi_15141_ = _e863;
            let _e866 = local_6;
            phi_15140_ = _e866;
            let _e869 = local_7;
            phi_15139_ = _e869;
            phi_15138_ = (_e707 + 1i);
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
    var phi_3265_: bool;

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
    phi_3265_ = _e678;
    if !(_e678) {
        let _e681 = b[0u];
        phi_3265_ = (_e681 < 0.004f);
    }
    let _e684 = phi_3265_;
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
    return vec4<f32>(((((_e656 / _e658) * 2f) * _e663) / _e667), ((_e670 / _e658) * 2f), (((_e674 * 0.025f) - 1f) * _e677), _e679);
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

    let _e656 = (*p_6)[1u];
    let _e658 = (*p_6)[1u];
    let _e661 = global.uDomain[1u];
    let _e664 = max(max(-(_e656), (_e658 - _e661)), 0f);
    let _e665 = (*edgeH);
    let _e671 = (*p_6);
    param_46 = (_e671 * 0.4f);
    let _e673 = noise_u0028_vf2_u003b((&param_46));
    let _e676 = (*a_1);
    let _e680 = (*p_6);
    param_47 = (_e680 * 1.7f);
    let _e682 = noise_u0028_vf2_u003b((&param_47));
    let _e685 = (*a_1);
    return (((_e665 + ((0.28f * _e664) / (1f + (0.16f * _e664)))) + ((0.45f * (_e673 - 0.5f)) * smoothstep(0f, 2f, _e676))) + ((0.12f * (_e682 - 0.5f)) * smoothstep(0f, 1f, _e685)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e653 = (*p_7)[0u];
    let _e659 = (*p_7);
    param_48 = (_e659 * 0.6f);
    let _e661 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e653 * 0.7f) + 0.4f)))) + (0.2f * _e661));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e651 = (*x_4);
    let _e656 = (*x_4);
    return ((6f + (1.5f * sin((_e651 * 0.42f)))) + (0.55f * sin(((_e656 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e655 = (*p_8);
    let _e657 = (*p_8);
    let _e659 = global.uDomain;
    od = max(max(-(_e655), (_e657 - _e659)), vec2<f32>(0f, 0f));
    let _e664 = od[0u];
    if (_e664 <= 0f) {
        let _e667 = od[1u];
        return _e667;
    }
    let _e669 = (*p_8)[0u];
    let _e672 = global.uDomain[0u];
    let _e675 = (*p_8)[1u];
    let _e676 = vec2<f32>(clamp(_e669, 0f, _e672), _e675);
    c_2 = _e676;
    let _e678 = od[1u];
    let _e679 = od[0u];
    let _e681 = c_2[1u];
    let _e683 = c_2[0u];
    param_49 = _e683;
    let _e684 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e676;
    let _e687 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e678, (_e679 * smoothstep(0.5f, 1.3f, (abs((_e681 - _e684)) - _e687))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e656 = (*p_9);
    param_51 = _e656;
    let _e657 = outDist_u0028_vf2_u003b((&param_51));
    if (_e657 <= 0f) {
        let _e659 = (*p_9);
        let _e661 = global.uDomain;
        let _e663 = textureSample(uTerr, uTerr_s, (_e659 / _e661));
        return _e663.x;
    }
    let _e665 = (*p_9);
    let _e667 = (*p_9);
    let _e669 = global.uDomain;
    od_1 = max(max(-(_e665), (_e667 - _e669)), vec2<f32>(0f, 0f));
    let _e673 = (*p_9);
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
    let _e711 = (*p_9);
    param_52 = _e711;
    param_53 = ((((((2f * _e686.x) + _e691.x) + _e696.x) + _e702.x) + _e707.x) * 0.16666667f);
    param_54 = _e657;
    let _e712 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e712;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e659 = (*seed);
    param_55 = ((_e656 * _e657) + vec2(_e659));
    let _e662 = noise_u0028_vf2_u003b((&param_55));
    let _e664 = (*d);
    let _e665 = (*f_1);
    let _e668 = (*seed);
    param_56 = ((((_e664 * _e665) * 2.7f) + vec2(_e668)) + vec2<f32>(3f, 3f));
    let _e672 = noise_u0028_vf2_u003b((&param_56));
    let _e675 = (*d);
    let _e676 = (*f_1);
    let _e679 = (*seed);
    param_57 = ((((_e675 * _e676) * 7f) + vec2(_e679)) + vec2<f32>(7f, 7f));
    let _e683 = noise_u0028_vf2_u003b((&param_57));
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

    let _e660 = (*x_5);
    let _e661 = floor(_e660);
    let _e662 = (*x_5);
    let _e663 = fract(_e662);
    f_2 = ((_e663 * _e663) * (vec3<f32>(3f, 3f, 3f) - (_e663 * 2f)));
    param_58 = _e661;
    let _e668 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e661 + vec3<f32>(1f, 0f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_59));
    let _e672 = f_2[0u];
    param_60 = (_e661 + vec3<f32>(0f, 1f, 0f));
    let _e675 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e661 + vec3<f32>(1f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_61));
    let _e678 = f_2[0u];
    let _e681 = f_2[1u];
    param_62 = (_e661 + vec3<f32>(0f, 0f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e661 + vec3<f32>(1f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_63));
    let _e687 = f_2[0u];
    param_64 = (_e661 + vec3<f32>(0f, 1f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e661 + vec3<f32>(1f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_65));
    let _e693 = f_2[0u];
    let _e695 = f_2[1u];
    let _e698 = f_2[2u];
    return mix(mix(mix(_e668, _e670, _e672), mix(_e675, _e677, _e678), _e681), mix(mix(_e684, _e686, _e687), mix(_e690, _e692, _e693), _e695), _e698);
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
    var phi_15119_: vec3<f32>;
    var phi_15118_: vec3<f32>;
    var phi_15117_: f32;
    var phi_15116_: f32;
    var phi_15115_: f32;
    var phi_15114_: f32;

    let _e674 = (*rd_2)[1u];
    let _e678 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e674, 0f, 1f))) * 2f);
    let _e679 = (*rd_2);
    let _e681 = global.uSunD;
    let _e683 = max(dot(_e679, _e681), 0f);
    let _e684 = (*rd_2);
    let _e687 = normalize((_e684.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e687;
    let _e689 = (*rd_2)[2u];
    let _e691 = (*rd_2)[0u];
    let _e698 = (0.6f + (0.6f * max(dot(_e687, normalize(_e681.xz)), 0f)));
    phi_15119_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15118_ = _e678;
    phi_15117_ = 1f;
    phi_15116_ = 0.5f;
    phi_15115_ = 0.5f;
    phi_15114_ = 1f;
    if true {
        let _e699 = (*rd_2);
        param_66 = ((_e699 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e702 = noise3_u0028_vf3_u003b((&param_66));
        let _e703 = (*rd_2);
        param_67 = ((_e703 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e706 = noise3_u0028_vf3_u003b((&param_67));
        let _e707 = (*rd_2);
        param_68 = ((_e707 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e710 = noise3_u0028_vf3_u003b((&param_68));
        let _e714 = (*rd_2)[1u];
        let _e716 = ((smoothstep(0.6f, 0.72f, _e702) * smoothstep(0.36f, 0.6f, _e706)) * smoothstep(0.1f, 0.6f, _e714));
        let _e719 = (*rd_2)[1u];
        let _e738 = (*rd_2)[1u];
        phi_15119_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15118_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e710)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e719)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e702)) * smoothstep(0.3f, 0.58f, _e706)) * (0.35f + (0.65f * pow(_e683, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e710) + (0.4f * _e706)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e738)))) * (0.6f + (0.4f * _e702)))), _e678, vec3(_e716));
        phi_15117_ = _e716;
        phi_15116_ = _e706;
        phi_15115_ = _e702;
        phi_15114_ = 2.4f;
    }
    let _e750 = phi_15119_;
    let _e752 = phi_15118_;
    let _e754 = phi_15117_;
    let _e756 = phi_15116_;
    let _e758 = phi_15115_;
    let _e760 = phi_15114_;
    let _e761 = (_e687 * 30f);
    let _e762 = (*rd_2)[1u];
    let _e766 = vec3<f32>(_e761.x, _e761.y, (_e762 * 26f));
    param_69 = _e766;
    let _e767 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e766 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e771 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e766 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e776 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e766 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e781 = noise3_u0028_vf3_u003b((&param_72));
    let _e784 = (((((0.5f * _e767) + (0.25f * _e771)) + (0.125f * _e776)) + (0.0625f * _e781)) * 1.0666667f);
    let _e785 = (*rd_2)[1u];
    let _e786 = (_e784 - 0.5f);
    let _e788 = (_e785 + (0.03f * _e786));
    param_73 = ((_e687 * 4f) + vec2<f32>(2f, 2f));
    let _e793 = noise_u0028_vf2_u003b((&param_73));
    let _e797 = smoothstep(0.9f, 0.995f, (abs(_e687.x) + (0.04f * (_e793 - 0.5f))));
    let _e799 = (_e760 * mix(1f, 0.55f, _e797));
    let _e802 = (_e756 + (0.3f * (_e758 - 0.5f)));
    let _e803 = (*rd_2)[1u];
    let _e804 = (_e802 - 0.5f);
    let _e813 = (*rd_2)[1u];
    let _e820 = max(((_e797 * smoothstep(0.12f, 0.3f, (_e803 + (0.08f * _e804)))) * smoothstep(0.42f, 0.6f, (_e802 + (0.5f * _e797)))), (smoothstep(0.5f, 0.78f, (_e813 + (0.3f * _e804))) * smoothstep(0.3f, 0.5f, (_e802 + 0.25f))));
    param_74 = _e687;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e824 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e827 = ((0.06f + (0.09f * _e824)) * _e799);
    param_77 = _e687;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e828 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e831 = ((0.1f + (0.17f * _e828)) * _e799);
    let _e832 = (_e831 + 0.02f);
    param_80 = ((_e687 * 3f) + vec2<f32>(5f, 5f));
    let _e838 = noise_u0028_vf2_u003b((&param_80));
    let _e840 = ((((atan2(_e689, _e691) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e838));
    let _e841 = floor(_e840);
    let _e845 = (_e841 - (floor((_e841 / 26f)) * 26f));
    param_81 = vec2<f32>(_e845, 7f);
    let _e849 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e845, 2f);
    let _e853 = hash12_u0028_vf2_u003b((&param_82));
    let _e858 = clamp((abs(((fract(_e840) - 0.5f) + (0.12f * _e786))) / (0.34f + (0.14f * _e849))), 0f, 1f);
    param_83 = vec2<f32>(_e845, 9f);
    let _e867 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e845, 4f);
    let _e871 = hash12_u0028_vf2_u003b((&param_84));
    let _e875 = ((((0.17f + (0.16f * _e867)) * step(0.45f, _e871)) * mix(sqrt((1f - (_e858 * _e858))), pow((1f - _e858), 0.75f), step(0.6f, _e853))) * _e799);
    let _e876 = (_e875 + 0.02f);
    let _e880 = (1f - smoothstep(_e827, (_e827 + 0.04f), _e788));
    let _e884 = (1f - smoothstep((_e831 + 0.005999999f), (_e831 + 0.034f), _e788));
    let _e888 = (1f - smoothstep((_e875 + 0.01f), (_e875 + 0.03f), _e788));
    let _e889 = vec3(smoothstep(0.32f, 0.72f, _e784));
    param_85 = ((_e687 * 42f) + vec2<f32>(2f, 2f));
    let _e906 = noise_u0028_vf2_u003b((&param_85));
    let _e912 = d_1[0u];
    let _e914 = (*rd_2)[1u];
    let _e918 = d_1[1u];
    param_86 = vec2<f32>(((_e912 * 9f) + (_e914 * 14f)), (_e918 * 9f));
    let _e921 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e752, _e678, vec3(_e820)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e889) * 1.3f), _e750, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e880)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e889) * 1.4f) * _e698) * (0.7f + (0.6f * smoothstep((_e832 - (0.12f * _e799)), _e832, _e788)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e906) * smoothstep(_e831, (_e831 + -0.06f), _e788)) * (0.4f + (0.6f * _e921)))))), _e750, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e884)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e889) * 1.4f) * _e698) * (0.65f + (0.7f * smoothstep((_e876 - (0.14f * _e799)), _e876, _e788)))), _e750, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e888)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e683, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e683, 5f)) * 0.25f)) * (1f - max(_e880, max(_e884, _e888)))) * max(_e754, _e820)));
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
    var phi_15120_: vec3<f32>;
    var phi_15121_: vec3<f32>;
    var phi_15122_: vec3<f32>;
    var phi_15123_: vec3<f32>;
    var phi_15124_: vec3<f32>;

    let _e664 = (*i_1);
    if (_e664 <= 1i) {
        let _e666 = (*uv_1);
        param_87 = _e666;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15124_ = _e667;
    } else {
        let _e668 = (*i_1);
        if (_e668 == 2i) {
            let _e670 = (*uv_1);
            param_89 = _e670;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15123_ = _e671;
        } else {
            let _e672 = (*i_1);
            if (_e672 == 3i) {
                let _e674 = (*uv_1);
                param_91 = _e674;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15122_ = _e675;
            } else {
                let _e676 = (*i_1);
                if (_e676 == 4i) {
                    let _e678 = (*uv_1);
                    param_93 = _e678;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15121_ = _e679;
                } else {
                    let _e680 = (*i_1);
                    if (_e680 == 5i) {
                        let _e682 = (*uv_1);
                        param_95 = _e682;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15120_ = _e683;
                    } else {
                        let _e684 = (*uv_1);
                        param_97 = _e684;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15120_ = _e685;
                    }
                    let _e687 = phi_15120_;
                    phi_15121_ = _e687;
                }
                let _e689 = phi_15121_;
                phi_15122_ = _e689;
            }
            let _e691 = phi_15122_;
            phi_15123_ = _e691;
        }
        let _e693 = phi_15123_;
        phi_15124_ = _e693;
    }
    let _e695 = phi_15124_;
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
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_15126_: vec3<f32>;
    var phi_15125_: vec3<f32>;

    let _e662 = (*d_3)[0u];
    let _e664 = (*d_3)[2u];
    (*d_3)[0u] = _e662;
    (*d_3)[2u] = _e664;
    let _e665 = (*d_3);
    param_99 = _e665;
    let _e666 = skyUV_u0028_vf3_u003b((&param_99));
    let _e667 = (*a_2);
    let _e670 = log2((max(_e667, 0.00001f) * 100f));
    if (_e670 >= 1f) {
        let _e672 = min(_e670, 6f);
        let _e673 = i32(_e672);
        let _e675 = (_e672 - f32(_e673));
        param_100 = _e666;
        param_101 = _e673;
        let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e673 >= 6i) || (_e675 < 0.001f)) {
            phi_15126_ = _e676;
        } else {
            param_102 = _e666;
            param_103 = (_e673 + 1i);
            let _e681 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15126_ = mix(_e676, _e681, vec3(_e675));
        }
        let _e685 = phi_15126_;
        return _e685;
    }
    let _e686 = (*d_3);
    let _e688 = (*d_3)[1u];
    let _e694 = normalize(cross(_e686, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e688) < 0.9f)))));
    let _e695 = (*d_3);
    let _e697 = (*d_3);
    param_104 = normalize((_e697 + (_e694 * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_104));
    let _e704 = (*d_3);
    param_105 = normalize((_e704 + (cross(_e695, _e694) * 0.01f)));
    let _e708 = skyUV_u0028_vf3_u003b((&param_105));
    let _e712 = textureDimensions(uSky0_, 0i);
    let _e718 = (*a_2);
    let _e723 = textureSampleLevel(uSky0_, uSky0_s, _e666, max(log2(((4f * _e718) * ((max(length((_e701 - _e666)), length((_e708 - _e666))) * f32(vec2<i32>(_e712).x)) * 100f))), 0f));
    let _e724 = _e723.xyz;
    if (_e670 <= 0f) {
        phi_15125_ = _e724;
    } else {
        param_106 = _e666;
        param_107 = 1i;
        let _e726 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15125_ = mix(_e724, _e726, vec3(_e670));
    }
    let _e730 = phi_15125_;
    return _e730;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*d_4);
        param_108 = _e660;
        let _e661 = (*a_3);
        param_109 = _e661;
        let _e662 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e666 = global.uLt[2u];
        let _e667 = ((_e662 * 1.5f) * _e666);
        c_3 = _e667;
        let _e669 = c_3[0u];
        let _e671 = c_3[1u];
        let _e673 = c_3[2u];
        return (_e667 / vec3((1f + (max(_e669, max(_e671, _e673)) * 0.16666667f))));
    }
    let _e680 = (*d_4);
    param_110 = _e680;
    let _e681 = skyColor_u0028_vf3_u003b((&param_110));
    return _e681;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e652 = (*f0_);
    let _e653 = (*f0_);
    let _e655 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e651 = (*p_10);
    let _e653 = global.uSunR;
    return ((_e651 - _e653.xy) / _e653.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e654 = (*P_3);
    param_111 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_112));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e653 = (*p_11);
    param_113 = _e653;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    param_114 = _e654;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e655.zw, vec2(_e657));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e654 = (*n_1);
    param_115 = _e654;
    let _e655 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e655;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e656;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15130_: vec3<f32>;

    let _e654 = global.uLt2_[0u];
    if (_e654 > 0.5f) {
        let _e656 = (*n_2);
        param_118 = normalize((_e656 + vec3<f32>(0f, 0.6f, 0f)));
        let _e659 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15130_ = ((_e659 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e663 = (*n_2)[1u];
        phi_15130_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e663)));
    }
    let _e668 = phi_15130_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e651 = (*p_12);
    let _e654 = global.uSunD;
    let _e657 = (*p_12)[1u];
    let _e662 = global.uSunD[1u];
    let _e668 = textureSample(uCookie, uCookie_s, (((_e651.xz + ((_e654.xz * (9f - _e657)) / vec2(_e662))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e668.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15127_: f32;

    let _e653 = (*P_5);
    param_119 = _e653;
    let _e654 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e657 = global.uCan[0u];
    if (_e657 > 0f) {
        let _e659 = (*P_5);
        param_120 = _e659;
        let _e660 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15127_ = mix(_e654, _e660, _e657);
    } else {
        phi_15127_ = _e654;
    }
    let _e663 = phi_15127_;
    return _e663;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15129_: f32;
    var phi_15128_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e654 = (*P_6);
    param_121 = _e654.xz;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e656;
    let _e657 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e657 <= 0f) {
        return 1f;
    }
    let _e659 = textureDimensions(uSunH, 0i);
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    let _e667 = global.uLt3_[0u];
    let _e671 = global.uLt3_[1u];
    phi_15129_ = 0f;
    phi_15128_ = 0i;
    loop {
        let _e675 = phi_15129_;
        let _e677 = phi_15128_;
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
            phi_15129_ = _e717;
            phi_15128_ = (_e677 + 1i);
        }
    }
    let _e712 = local_8;
    return mix(1f, (_e712 * 0.125f), _e657);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15166_: f32;

    let _e653 = (*q_2);
    let _e655 = global.uDomain;
    let _e657 = textureSample(uState, uState_s, (_e653 / _e655));
    s = _e657;
    let _e659 = s[0u];
    if (_e659 > 0.004f) {
        let _e661 = (*q_2);
        let _e663 = textureSample(uSimB, uSimB_s, (_e661 / _e655));
        let _e665 = s[0u];
        phi_15166_ = (_e663.x + _e665);
    } else {
        let _e667 = (*e0_);
        phi_15166_ = _e667;
    }
    let _e669 = phi_15166_;
    return _e669;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15134_: vec2<f32>;
    var phi_15133_: f32;
    var phi_15132_: i32;
    var phi_15137_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e659 = (*p_13);
    let _e662 = global.uSwL[0u];
    let _e664 = (_e659 / vec2(_e662));
    let _e665 = floor(_e664);
    let _e666 = (_e664 - _e665);
    let _e670 = ((_e666 * _e666) * (vec2<f32>(3f, 3f) - (_e666 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15134_ = vec2<f32>(0f, 0f);
    phi_15133_ = 0f;
    phi_15132_ = 0i;
    loop {
        let _e672 = phi_15134_;
        let _e674 = phi_15133_;
        let _e676 = phi_15132_;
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
                phi_15137_ = _e672;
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
            let _e709 = (*p_13);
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
            phi_15137_ = (_e672 + ((_e702 * _e724) * cos(_e713)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = phi_15137_;
            phi_15134_ = _e747;
            let _e766 = local_12;
            phi_15133_ = _e766;
            phi_15132_ = (_e676 + 1i);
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

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e652 = (*x_6);
    param_123 = _e652;
    let _e653 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e653).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15164_: f16;
    var phi_15163_: f16;
    var phi_15162_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e654 = f16(0.5f);
    phi_15164_ = f16(0f);
    phi_15163_ = _e654;
    phi_15162_ = 0i;
    loop {
        let _e656 = phi_15164_;
        let _e658 = phi_15163_;
        let _e660 = phi_15162_;
        local_13 = _e656;
        if (_e660 < 3i) {
            let _e662 = (*oct);
            if (_e660 >= _e662) {
                break;
            }
            let _e664 = (*p_14);
            param_124 = _e664;
            let _e665 = nz3_u0028_vf3_u003b((&param_124));
            let _e669 = (*p_14);
            (*p_14) = ((_e669 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e656 + (_e658 * f16(_e665)));
            local_15 = (_e658 * _e654);
            continue;
        } else {
            break;
        }
        continuing {
            let _e679 = local_14;
            phi_15164_ = _e679;
            let _e682 = local_15;
            phi_15163_ = _e682;
            phi_15162_ = (_e660 + 1i);
        }
    }
    let _e675 = local_13;
    return f32(_e675);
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
    var a4_: vec4<f32>;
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_5: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var aT: vec4<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var rr: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var q_5: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var cp: vec4<f32>;
    var param_208: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_211: vec3<f32>;
    var g2_: vec2<f32>;
    var param_212: vec3<f32>;
    var spec: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_219: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3334_: bool;
    var phi_3360_: bool;
    var phi_12235_: f32;
    var phi_12234_: i32;
    var phi_12236_: i32;
    var phi_14714_: f32;
    var phi_12240_: f32;
    var local_16: f32;
    var phi_12265_: f16;
    var phi_12263_: f16;
    var phi_3559_: bool;
    var phi_14291_: f16;
    var phi_12247_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_12256_: f16;
    var phi_14711_: vec2<f32>;
    var phi_12243_: i32;
    var phi_14712_: vec3<f32>;
    var phi_12296_: f16;
    var phi_12293_: f16;
    var phi_12252_: f16;
    var phi_12269_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_12271_: f32;
    var phi_12272_: vec2<f16>;
    var phi_12279_: vec2<f32>;
    var phi_12284_: f32;
    var phi_12286_: vec2<f32>;
    var phi_13330_: f16;
    var phi_12285_: vec2<f32>;
    var phi_12304_: i32;
    var phi_4380_: bool;
    var phi_13226_: f16;
    var phi_13629_: f16;
    var phi_12591_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_12318_: i32;
    var phi_4721_: bool;
    var phi_12343_: f16;
    var phi_12338_: f32;
    var phi_12337_: f32;
    var phi_12336_: f32;
    var phi_12350_: f32;
    var phi_12692_: f32;
    var phi_12427_: f32;
    var phi_12353_: f16;
    var phi_12358_: f16;
    var phi_12356_: f16;
    var phi_12355_: i32;
    var phi_14702_: f32;
    var phi_14703_: f32;
    var phi_14723_: f16;
    var phi_14719_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13038_: f16;
    var phi_12400_: f16;
    var phi_13032_: f16;
    var phi_12394_: f16;
    var phi_12372_: i32;
    var phi_14700_: f32;
    var phi_12380_: f32;
    var phi_6343_: bool;
    var phi_12384_: f32;
    var phi_6545_: bool;
    var phi_12621_: f16;
    var phi_12620_: f16;
    var phi_6642_: bool;
    var phi_6651_: bool;
    var phi_6658_: bool;
    var phi_12458_: f32;
    var phi_12473_: vec3<f16>;
    var phi_12470_: f32;
    var phi_12467_: f16;
    var phi_12466_: i32;
    var phi_14697_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12468_: f16;
    var phi_12562_: f32;
    var phi_12564_: f32;
    var phi_12606_: vec3<f16>;
    var phi_12607_: vec3<f16>;
    var phi_12636_: f32;
    var phi_12649_: vec3<f16>;
    var phi_12650_: vec3<f16>;
    var phi_12961_: vec3<f16>;
    var phi_12815_: vec3<f16>;
    var phi_12836_: f32;
    var phi_12732_: f32;
    var phi_12731_: i32;
    var phi_7991_: bool;
    var phi_8021_: bool;
    var phi_12748_: f32;
    var phi_12747_: f32;
    var phi_12739_: vec2<f32>;
    var phi_12738_: i32;
    var phi_14770_: f32;
    var phi_14769_: f32;
    var phi_14767_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12743_: vec3<f32>;
    var phi_12742_: f32;
    var phi_12741_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12768_: vec3<f32>;
    var phi_12764_: vec3<f32>;
    var phi_12750_: f32;
    var phi_12770_: f32;
    var phi_12769_: vec3<f16>;
    var phi_12773_: vec3<f16>;
    var phi_12788_: vec3<f16>;
    var phi_12777_: vec3<f32>;
    var phi_12775_: f16;
    var phi_12774_: i32;
    var phi_14772_: vec3<f32>;
    var phi_14771_: f16;
    var local_30: f16;
    var phi_12780_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8395_: bool;
    var phi_8403_: bool;
    var local_32: vec3<f32>;
    var phi_12789_: vec3<f32>;
    var local_33: f16;
    var phi_12794_: vec3<f16>;
    var phi_12832_: vec3<f16>;
    var phi_8514_: bool;
    var phi_12879_: f32;
    var phi_12877_: vec3<f32>;
    var phi_12924_: f32;
    var phi_12950_: vec3<f16>;
    var phi_12949_: vec3<f16>;
    var phi_12931_: vec3<f16>;
    var phi_12930_: i32;
    var local_34: vec3<f16>;
    var phi_13993_: vec3<f16>;
    var phi_13992_: vec3<f16>;
    var phi_13916_: vec3<f16>;
    var phi_13103_: f16;
    var phi_13142_: f16;
    var phi_13263_: f16;
    var phi_9441_: bool;
    var phi_13272_: f32;
    var phi_9486_: bool;
    var phi_14631_: f16;
    var phi_14630_: f16;
    var phi_14617_: vec2<f32>;
    var phi_14628_: f16;
    var phi_13480_: f16;
    var phi_13463_: f16;
    var phi_13406_: f16;
    var phi_13397_: f16;
    var phi_13374_: f16;
    var phi_13369_: i32;
    var phi_14614_: f32;
    var phi_14618_: f16;
    var phi_14619_: f16;
    var phi_14621_: f16;
    var phi_14637_: f16;
    var phi_14633_: f32;
    var phi_14635_: f16;
    var phi_14826_: f16;
    var phi_14661_: f16;
    var phi_14825_: f16;
    var phi_14660_: f16;
    var phi_14675_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13478_: f16;
    var phi_13461_: f16;
    var phi_13404_: f16;
    var phi_13395_: f16;
    var phi_13372_: f16;
    var phi_13370_: f16;
    var phi_13412_: f16;
    var phi_13423_: f32;
    var phi_13422_: f32;
    var phi_13421_: f16;
    var phi_13420_: f16;
    var phi_13419_: f16;
    var phi_13417_: f16;
    var phi_13416_: f16;
    var phi_13415_: f16;
    var phi_13414_: i32;
    var phi_10620_: bool;
    var phi_14851_: f32;
    var phi_14847_: f32;
    var phi_14843_: f16;
    var phi_14839_: f16;
    var phi_14835_: f16;
    var phi_14849_: f32;
    var phi_14845_: f32;
    var phi_14841_: f16;
    var phi_14837_: f16;
    var phi_14833_: f16;
    var phi_14610_: f16;
    var phi_14598_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13425_: f16;
    var phi_13890_: f16;
    var phi_13436_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13437_: f16;
    var phi_13889_: f16;
    var phi_13435_: f16;
    var phi_13491_: f16;
    var phi_13887_: f16;
    var phi_13808_: f16;
    var phi_13795_: f16;
    var phi_13772_: f16;
    var phi_13759_: f16;
    var phi_13490_: f16;
    var phi_13488_: f16;
    var phi_13498_: f16;
    var phi_13557_: f16;
    var phi_11131_: bool;
    var phi_13679_: f16;
    var phi_13678_: f16;
    var phi_13680_: f16;
    var phi_11234_: bool;
    var phi_13697_: f16;
    var phi_11269_: bool;
    var phi_13721_: f16;
    var phi_13834_: vec3<f16>;
    var phi_13895_: vec3<f16>;
    var phi_14045_: vec3<f16>;
    var phi_14411_: vec3<f16>;
    var phi_14213_: f32;
    var phi_11729_: bool;
    var phi_14352_: f16;
    var phi_14397_: f16;
    var phi_14370_: f32;
    var phi_14353_: vec2<f16>;
    var phi_14355_: f16;
    var phi_14354_: i32;
    var phi_14364_: vec2<f32>;
    var phi_14366_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14398_: f16;
    var phi_14387_: vec3<f16>;
    var phi_14396_: f16;
    var phi_14386_: vec3<f16>;
    var phi_14395_: f16;
    var phi_14385_: vec3<f16>;
    var phi_14592_: vec3<f16>;
    var phi_14585_: f16;
    var phi_14583_: bool;
    var phi_14587_: f16;
    var phi_14588_: f16;
    var phi_14589_: f32;
    var phi_14596_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e879 = global.uNear;
    let _e880 = (_e879 > 0f);
    phi_3334_ = _e880;
    if _e880 {
        let _e881 = vP_1;
        let _e883 = global.uEye;
        phi_3334_ = (distance(_e881, _e883) < _e879);
    }
    let _e887 = phi_3334_;
    if _e887 {
        discard;
    }
    let _e888 = vP_1;
    let _e889 = dpdx(_e888);
    let _e890 = dpdy(_e888);
    let _e891 = cross(_e889, _e890);
    gn3_ = _e891;
    let _e893 = global.uLipD;
    let _e894 = (_e893 > 0f);
    phi_3360_ = _e894;
    if _e894 {
        let _e896 = global.uOneSheet;
        phi_3360_ = (_e896 < 0.5f);
    }
    let _e899 = phi_3360_;
    phi_12263_ = f16(-1f);
    if _e899 {
        let _e905 = gn3_[1u];
        phi_12265_ = f16(0f);
        if (length(_e891.xz) > ((0.7f * _e893) * abs(_e905))) {
            let _e910 = gn3_[1u];
            let _e912 = select(-1f, 1f, (_e910 < 0f));
            let _e914 = gn3_[2u];
            let _e917 = gn3_[0u];
            let _e924 = vP_1[1u];
            let _e926 = global.uLipN;
            let _e927 = (_e926 > 0f);
            let _e933 = global.uSimTexel[0u];
            let _e937 = global.uDomain[0u];
            let _e940 = _e888.xz;
            let _e942 = global.uDomain;
            phi_12235_ = -1000f;
            phi_12234_ = 0i;
            loop {
                let _e945 = phi_12235_;
                let _e947 = phi_12234_;
                local_16 = _e945;
                if (_e947 < 8i) {
                    if (_e945 > (_e924 + ((((select(2.3f, 4.4f, _e927) * _e893) * 2f) * _e933) * _e937))) {
                        break;
                    }
                    let _e950 = (_e947 + 1i);
                    let _e951 = (_e950 / 2i);
                    local_54 = _e950;
                    if ((_e951 + _e951) == _e947) {
                        phi_12236_ = (_e950 / -2i);
                    } else {
                        phi_12236_ = _e951;
                    }
                    let _e956 = phi_12236_;
                    let _e959 = (0.7854f * (floor(((atan2((_e912 * _e914), (_e912 * _e917)) * 1.2732366f) + 0.5f)) + f32(_e956)));
                    let _e961 = global.uSimTexel;
                    let _e967 = ((_e940 / _e942) + ((_e961 * 2f) * vec2<f32>(cos(_e959), sin(_e959))));
                    let _e968 = textureSampleLevel(uState, uState_s, _e967, 0f);
                    phi_14714_ = _e945;
                    if (_e968.x > 0.004f) {
                        let _e971 = textureSampleLevel(uSimB, uSimB_s, _e967, 0f);
                        phi_14714_ = max(_e945, (_e971.x + _e968.x));
                    }
                    let _e976 = phi_14714_;
                    local_53 = _e976;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6975 = local_53;
                    phi_12235_ = _e6975;
                    let _e6978 = local_54;
                    phi_12234_ = _e6978;
                }
            }
            let _e977 = (_e933 * _e937);
            phi_12240_ = _e893;
            if _e927 {
                let _e980 = (_e940 / vec2((2.2f * _e977)));
                let _e982 = global.uTime;
                param_125 = vec3<f32>(_e980.x, _e980.y, (_e982 * 0.5f));
                let _e987 = nz3_u0028_vf3_u003b((&param_125));
                phi_12240_ = (_e893 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e987))) + f16(0.12f))), _e926));
            }
            let _e1000 = phi_12240_;
            let _e1005 = local_16;
            phi_12265_ = f16(smoothstep((mix(1f, 0.3f, _e926) * _e1000), (2.3f * _e1000), ((_e1005 - _e924) / (2f * _e977))));
        }
        let _e1012 = phi_12265_;
        phi_12263_ = _e1012;
    }
    let _e1014 = phi_12263_;
    let _e1016 = global.uOneSheet;
    let _e1017 = (_e1016 > 0.5f);
    phi_3559_ = _e1017;
    if _e1017 {
        let _e1019 = global.uBankU;
        phi_3559_ = (_e1019 > 0f);
    }
    let _e1022 = phi_3559_;
    let _e1023 = f16(0f);
    phi_14291_ = _e1023;
    phi_12247_ = _e1023;
    if _e1022 {
        let _e1024 = _e891.xz;
        let _e1025 = length(_e1024);
        let _e1028 = global.uDomain;
        let _e1030 = textureSampleLevel(uState, uState_s, (_e888.xz / _e1028), 0f);
        vs3_ = _e1030.xyz;
        let _e1033 = global.uBankU;
        let _e1038 = gn3_[1u];
        let _e1044 = (1f - smoothstep((0.6f * _e1033), _e1033, ((dot(_e1030.yz, _e1024) * sign(_e1038)) / max(_e1025, 0.000000001f))));
        let _e1045 = gn3_[1u];
        let _e1052 = vs3_[0u];
        phi_14291_ = f16(_e1044);
        phi_12247_ = f16(((_e1044 * smoothstep(0.8f, 1.4f, (_e1025 / max(abs(_e1045), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1052))));
    }
    let _e1059 = phi_14291_;
    let _e1061 = phi_12247_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1062 = _e891.xz;
    let _e1063 = length(_e1062);
    let _e1065 = gn3_[1u];
    let _e1068 = (_e1063 / max(abs(_e1065), 0.000000001f));
    let _e1069 = gn3_[1u];
    let _e1074 = ((_e1062 * sign(_e1069)) / vec2(max(_e1063, 0.000000001f)));
    let _e1076 = global.uClg;
    let _e1077 = (_e1076 > 0f);
    phi_3645_ = _e1077;
    if _e1077 {
        phi_3645_ = (_e1016 < 0.5f);
    }
    let _e1080 = phi_3645_;
    phi_3651_ = _e1080;
    if _e1080 {
        let _e1081 = vW_1;
        phi_3651_ = (_e1081 >= 0.5f);
    }
    let _e1084 = phi_3651_;
    phi_12293_ = _e1023;
    phi_12252_ = _e1023;
    if (_e1084 && (_e1068 > 0.6f)) {
        let _e1089 = global.uSimTexel[0u];
        let _e1092 = global.uDomain[0u];
        let _e1093 = (_e1089 * _e1092);
        let _e1094 = _e888.xz;
        let _e1096 = ((_e1074 * 0.6f) * _e1093);
        let _e1099 = global.uDomain;
        let _e1101 = textureSample(uState, uState_s, ((_e1094 + _e1096) / _e1099));
        sd = _e1101;
        let _e1104 = textureSample(uState, uState_s, ((_e1094 - _e1096) / _e1099));
        su = _e1104;
        let _e1106 = dot(_e1101.yz, _e1074);
        let _e1108 = sd[0u];
        let _e1110 = max((_e1108 * _e1106), 0f);
        let _e1112 = ((_e1074 * 0.75f) * _e1093);
        let _e1115 = textureSample(uSimB, uSimB_s, ((_e1094 - _e1112) / _e1099));
        let _e1119 = textureSample(uSimB, uSimB_s, ((_e1094 + _e1112) / _e1099));
        let _e1123 = ((_e1115.x - _e1119.x) / (1.5f * _e1093));
        let _e1124 = (_e1110 * 6666.6665f);
        let _e1125 = smoothstep(0.6f, 1.1f, _e1068);
        let _e1126 = smoothstep(0.3f, 0.7f, _e1123);
        let _e1130 = sd[0u];
        let _e1135 = dot(_e1104.yz, _e1074);
        let _e1139 = su[0u];
        let _e1145 = ((_e1125 * _e1126) * smoothstep(0.6f, 1.3f, max(((_e1106 * abs(_e1106)) / (9.81f * max(_e1130, 0.0001f))), ((_e1135 * abs(_e1135)) / (9.81f * max(_e1139, 0.0001f))))));
        phi_12256_ = f16(_e1145);
        if ((_e1145 > 0f) && (_e1124 < 1.2f)) {
            let _e1151 = ((_e1094 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1153 = vP_1[1u];
            let _e1156 = global.uTime;
            param_126 = vec3<f32>(_e1151.x, _e1151.y, ((_e1153 * 14.285714f) + (_e1156 * 0.06f)));
            let _e1162 = nz3_u0028_vf3_u003b((&param_126));
            phi_12256_ = f16((_e1145 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1110 * 4000f)) - _e1162)), smoothstep(0.8f, 1.2f, _e1124))));
        }
        let _e1172 = phi_12256_;
        let _e1175 = global.uFlmH[2u];
        phi_12296_ = _e1023;
        if ((_e1175 > 0f) && (_e1123 > 0.3f)) {
            phi_14711_ = (_e1094 / _e1099);
            phi_12243_ = 0i;
            loop {
                let _e1186 = phi_14711_;
                let _e1188 = phi_12243_;
                if (_e1188 < 2i) {
                    let _e1190 = (_e1186 - ((_e1074 * (1.2f * _e1093)) / _e1099));
                    let _e1191 = textureSampleLevel(uState, uState_s, _e1190, 0f);
                    su_1 = _e1191;
                    let _e1192 = fU;
                    let _e1194 = su_1[0u];
                    local_55 = _e1190;
                    if (_e1194 > 0.004f) {
                        let _e1196 = textureSampleLevel(uAir, uAir_s, _e1190, 0f);
                        let _e1198 = textureSampleLevel(uTrc, uTrc_s, _e1190, 0f);
                        let _e1201 = su_1[3u];
                        phi_14712_ = vec3<f32>(_e1196.x, _e1198.y, _e1201);
                    } else {
                        phi_14712_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1204 = phi_14712_;
                    fU = min(_e1192, _e1204);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6993 = local_55;
                    phi_14711_ = _e6993;
                    phi_12243_ = (_e1188 + 1i);
                }
            }
            phi_12296_ = f16(((_e1175 * _e1125) * _e1126));
        }
        let _e1209 = phi_12296_;
        phi_12293_ = _e1209;
        phi_12252_ = _e1172;
    }
    let _e1211 = phi_12293_;
    let _e1213 = phi_12252_;
    let _e1214 = vW_1;
    let _e1218 = ((_e1214 < 0.5f) || (f32(_e1061) > 0.98f));
    phi_3924_ = _e1218;
    if !(_e1218) {
        let _e1221 = (f32(_e1213) < 0.02f);
        phi_3923_ = _e1221;
        if _e1221 {
            let _e1222 = f32(_e1014);
            if (_e1222 >= 0f) {
                phi_12269_ = (_e1222 > 0.98f);
            } else {
                let _e1225 = vS_1;
                let _e1227 = global.uSteep;
                phi_12269_ = (_e1225 > _e1227);
            }
            let _e1230 = phi_12269_;
            phi_3923_ = _e1230;
        }
        let _e1232 = phi_3923_;
        phi_3924_ = _e1232;
    }
    let _e1234 = phi_3924_;
    if _e1234 {
        discard;
    }
    P_7 = _e888;
    let _e1236 = global.uEye;
    let _e1237 = (_e888 - _e1236);
    let _e1238 = length(_e1237);
    let _e1240 = (_e1237 / vec3(_e1238));
    rd_3 = _e1240;
    let _e1241 = -(_e1240);
    let _e1242 = _e888.xz;
    let _e1244 = global.uDomain;
    let _e1245 = (_e1242 / _e1244);
    let _e1247 = global.uFwY;
    let _e1249 = P_7[1u];
    let _e1251 = (_e1242 - (_e1247 * _e1249));
    let _e1252 = textureSample(uState, uState_s, _e1245);
    st = _e1252;
    let _e1254 = st[0u];
    let _e1257 = f32(max(f16(_e1254), _e1023));
    let _e1260 = length(vec4<f16>(_e1252).yz);
    let _e1261 = f32(_e1260);
    let _e1264 = global.uFlmH[1u];
    let _e1265 = (_e1264 > 0f);
    phi_3984_ = _e1265;
    if _e1265 {
        phi_3984_ = (_e1016 < 0.5f);
    }
    let _e1268 = phi_3984_;
    if _e1268 {
        let _e1272 = global.uFlmH[0u];
        phi_12271_ = (smoothstep(1f, 2f, _e1068) * (1f - smoothstep(_e1272, _e1264, (_e1257 / sqrt((1f + (_e1068 * _e1068)))))));
    } else {
        phi_12271_ = 0f;
    }
    let _e1281 = phi_12271_;
    if (_e1261 > 0.0001f) {
        let _e1283 = st;
        phi_12272_ = (vec4<f16>(_e1283).yz / vec2(_e1260));
    } else {
        phi_12272_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1290 = phi_12272_;
    let _e1291 = vec2<f32>(_e1290);
    dir_2 = _e1291;
    let _e1292 = vN_1;
    n_3 = normalize(_e1292);
    let _e1295 = global.uRipN;
    let _e1296 = (_e1295 > 0f);
    let _e1297 = f32(_e1213);
    let _e1298 = (_e1297 < 0.995f);
    if (_e1296 && _e1298) {
        let _e1301 = global.uRipT;
        e_2 = _e1301;
        let _e1303 = e_2[0u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e1303, 0f)));
        let _e1308 = e_2[0u];
        let _e1311 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e1308, 0f)));
        let _e1315 = e_2[1u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e1315)));
        let _e1320 = e_2[1u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e1320)));
        let _e1326 = n_3;
        let _e1328 = e_2[0u];
        let _e1332 = global.uDomain[0u];
        n_3 = normalize((_e1326 - (vec3<f32>((_e1306.x - _e1311.x), 0f, (_e1318.x - _e1323.x)) * (_e1295 / ((2f * _e1328) * _e1332)))));
    }
    let _e1340 = global.uFoamWp[0u];
    let _e1342 = f16(1f);
    phi_13330_ = _e1342;
    phi_12285_ = _e1245;
    if (_e1340 > 0f) {
        let _e1344 = (vec2(_e1340) / _e1244);
        k = _e1344;
        let _e1346 = textureSample(uAir, uAir_s, (_e1245 + _e1344));
        let _e1350 = textureSample(uAir, uAir_s, (_e1245 - _e1344));
        let _e1354 = k[0u];
        let _e1356 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(_e1354, -(_e1356))));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(-(_e1363), _e1365)));
        let _e1371 = vec4<f16>(vec4<f16>(_e1346).x, vec4<f16>(_e1350).x, vec4<f16>(_e1360).x, vec4<f16>(_e1368).x);
        a4_ = vec4<f32>(_e1371);
        let _e1376 = a4_[0u];
        let _e1378 = a4_[1u];
        let _e1383 = a4_[2u];
        let _e1385 = a4_[3u];
        let _e1391 = st[3u];
        let _e1392 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12286_ = _e1245;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1242 * 1f) * _e1404);
            let _e1407 = global.uTime;
            param_127 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 0.45f));
            let _e1412 = nz2_u0028_vf3_u003b((&param_127));
            let _e1414 = vec2(f16(0.5f));
            let _e1419 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1419.x, _e1419.y, (_e1407 * 0.9f));
            let _e1424 = nz2_u0028_vf3_u003b((&param_128));
            let _e1432 = (_e1245 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1412) - _e1414)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1424) - _e1414)) * 1.1f))));
            let _e1434 = global.uFmW;
            let _e1435 = (_e1434 > 0f);
            if _e1435 {
                phi_12279_ = (_e1245 + ((_e1432 - _e1245) * 1.6f));
            } else {
                phi_12279_ = _e1432;
            }
            let _e1440 = phi_12279_;
            let _e1441 = textureSample(uState, uState_s, _e1440);
            if _e1435 {
                phi_12284_ = smoothstep(0f, 0.5f, (_e1441.x / max(_e1257, 0.003f)));
            } else {
                phi_12284_ = step(0.003f, _e1441.x);
            }
            let _e1448 = phi_12284_;
            phi_12286_ = mix(_e1245, _e1432, vec2(_e1448));
        }
        let _e1452 = phi_12286_;
        phi_13330_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12285_ = _e1452;
    }
    let _e1454 = phi_13330_;
    let _e1456 = phi_12285_;
    let _e1457 = textureSample(uState, uState_s, _e1456);
    st[3u] = f32(vec4<f16>(_e1457).w);
    let _e1462 = st[3u];
    let _e1463 = st[3u];
    let _e1465 = fU[2u];
    st[3u] = f32(mix(f16(_e1462), min(f16(_e1463), f16(_e1465)), _e1211));
    let _e1472 = st;
    let _e1476 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12304_ = 0i;
    loop {
        let _e1482 = phi_12304_;
        if (_e1482 < 5i) {
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1456 - ((((vec2<f32>(vec4<f16>(_e1472).yz) * _e1476) / _e1244) * 0.25f) * f32(_e1482))));
            let _e1489 = tr2_;
            tr2_ = (_e1489 + _e1487.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12304_ = (_e1482 + 1i);
        }
    }
    let _e1492 = tr2_;
    tr2_ = (_e1492 * 0.2f);
    let _e1495 = tr2_[0u];
    let _e1497 = tr2_[1u];
    let _e1498 = tr2_[1u];
    let _e1500 = fU[1u];
    let _e1502 = f32(_e1211);
    let _e1503 = mix(_e1497, min(_e1498, _e1500), _e1502);
    let _e1504 = textureSample(uAir, uAir_s, _e1456);
    let _e1508 = smoothstep(0.45f, 0.9f, (_e1504.x * smoothstep(0.003f, 0.012f, _e1257)));
    let _e1509 = st[3u];
    let _e1511 = f16(0.9f);
    let _e1513 = textureSample(uAir, uAir_s, _e1456);
    let _e1516 = max((f16(_e1509) * _e1511), vec4<f16>(_e1513).x);
    let _e1517 = f32(_e1516);
    let _e1520 = ((_e1508 > 0.01f) || (_e1517 > 0.15f));
    phi_4380_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_4380_ = (_e1522 > 0f);
    }
    let _e1525 = phi_4380_;
    let _e1526 = f16(0.5f);
    phi_13226_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1251 * _e1528);
        let _e1531 = global.uTime;
        let _e1535 = vec3<f32>(_e1529.x, _e1529.y, (_e1531 * 1.7f));
        let _e1536 = (0.004f * _e1528);
        param_129 = _e1535;
        param_130 = 3i;
        let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1508 > 0f) && _e1298) {
            param_131 = (_e1535 + vec3<f32>(_e1536, 0f, 0f));
            param_132 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1535 + vec3<f32>(0f, _e1536, 0f));
            param_134 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1546 = n_3;
            let _e1551 = global.uChurnN;
            n_3 = normalize((_e1546 - ((vec3<f32>((_e1542 - _e1537), 0f, (_e1545 - _e1537)) * ((_e1551 * _e1528) / _e1536)) * _e1508)));
        }
        phi_13226_ = f16(_e1537);
    }
    let _e1560 = phi_13226_;
    phi_13629_ = _e1526;
    phi_12591_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1251 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        param_135 = vec3<f32>(_e1567.x, _e1567.y, (_e1569 * 0.7f));
        param_136 = 2i;
        let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1581 = dir_2[1u];
        let _e1585 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1291), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1581)), f16(_e1585)))));
        let _e1592 = dq[0u];
        let _e1596 = dq[1u];
        param_137 = vec3<f32>(((_e1592 * _e1565) * 0.2f), ((_e1596 * _e1565) * 0.8f), (_e1569 * 0.5f));
        let _e1601 = nz3_u0028_vf3_u003b((&param_137));
        phi_13629_ = f16(_e1601);
        phi_12591_ = clamp((f16(_e1574) / f16(0.75f)), _e1023, _e1342);
    }
    let _e1604 = phi_13629_;
    let _e1606 = phi_12591_;
    let _e1607 = (_e1503 > 0.03f);
    phi_4512_ = _e1607;
    if _e1607 {
        let _e1610 = global.uWeb3_[3u];
        phi_4512_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4512_;
    phi_4519_ = _e1613;
    if _e1613 {
        let _e1616 = global.uGlit[0u];
        phi_4519_ = (_e1616 <= 0f);
    }
    let _e1619 = phi_4519_;
    if _e1619 {
        g = vec2<f32>(0f, 0f);
        let _e1622 = global.uWeb3_[2u];
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        phi_12318_ = 0i;
        loop {
            let _e1634 = phi_12318_;
            if (_e1634 < 2i) {
                let _e1637 = global.uTime;
                let _e1639 = f32(_e1634);
                let _e1641 = ((_e1637 * 0.625f) + (0.5f * _e1639));
                let _e1642 = fract(_e1641);
                let _e1645 = ((floor(_e1641) * 2f) + _e1639);
                let _e1650 = st;
                param_138 = vec2<f32>(_e1645, (8.1f + _e1645));
                let _e1660 = hash22_u0028_vf2_u003b((&param_138));
                let _e1663 = (((_e1242 - (vec2<f32>(vec4<f16>(_e1650).yz) * ((_e1642 - 0.5f) * 1.6f))) + (_e1660 * 9f)) * _e1622);
                let _e1664 = (_e1637 * 2.2f);
                param_139 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_139));
                let _e1669 = (_e1663 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_140));
                let _e1675 = (_e1663 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_141));
                let _e1683 = (_e1663 * 2.6f);
                let _e1684 = (_e1683 + vec2<f32>(5f, 5f));
                let _e1685 = (_e1637 * 3.5200002f);
                param_142 = vec3<f32>(_e1684.x, _e1684.y, _e1685);
                let _e1689 = nz3_u0028_vf3_u003b((&param_142));
                let _e1690 = (_e1683 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1690.x, _e1690.y, _e1685);
                let _e1694 = nz3_u0028_vf3_u003b((&param_143));
                let _e1696 = (_e1683 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1696.x, _e1696.y, _e1685);
                let _e1700 = nz3_u0028_vf3_u003b((&param_144));
                let _e1707 = g;
                g = (_e1707 + (((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1694 - _e1689), (_e1700 - _e1689)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1642) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12318_ = (_e1634 + 1i);
            }
        }
        let _e1710 = n_3;
        let _e1712 = g[0u];
        let _e1714 = g[1u];
        let _e1718 = global.uWeb3_[3u];
        n_3 = normalize((_e1710 - (vec3<f32>(_e1712, 0f, _e1714) * (((_e1718 * smoothstep((0.5f / _e1622), (0.12f / _e1622), ((_e1238 * _e1626) / _e1630))) * f32(smoothstep(_e1023, f16(0.6f), f16(_e1503)))) * smoothstep(0.01f, 0.05f, _e1257)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1732 = global.uSwL[1u];
    let _e1734 = ((_e1732 > 0f) && _e1298);
    phi_4721_ = _e1734;
    if _e1734 {
        phi_4721_ = (f32((_e1260 * _e1342)) > 0.2f);
    }
    let _e1739 = phi_4721_;
    phi_12343_ = _e1023;
    if (_e1739 && (_e1257 > 0.004f)) {
        let _e1742 = _e1240.xz;
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        let _e1755 = rd_3[1u];
        let _e1756 = rd_3[1u];
        param_145 = _e1242;
        param_146 = ((_e1238 * _e1748) / _e1752);
        param_147 = ((_e1742 / vec2(max(length(_e1742), 0.0001f))) * sqrt((min((1f / max((_e1755 * _e1756), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1765 = param_149;
        hd = ((_e1764 * smoothstep(0.004f, 0.02f, _e1257)) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342))));
        let _e1774 = n_3;
        let _e1776 = hd[0u];
        let _e1778 = hd[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
        phi_12343_ = f16(_e1765);
    }
    let _e1784 = phi_12343_;
    let _e1785 = n_3;
    nW = _e1785;
    rp = vec2<f32>(0f, 0f);
    let _e1788 = global.uGlit[0u];
    let _e1789 = (_e1788 > 0f);
    phi_12692_ = 0f;
    phi_12427_ = 0f;
    if (_e1789 && (_e1257 > 0.003f)) {
        let _e1794 = global.uGlit[2u];
        let _e1795 = vG_1;
        let _e1800 = global.uGlit[3u];
        let _e1801 = f16(0.3f);
        let _e1802 = f16(_e1503);
        param_151 = max(_e1795, f32((_e1526 * _e1802)));
        param_152 = _e1257;
        let _e1813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1813;
        let _e1814 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1816 = ((_e1794 * smoothstep(0.015f, 0.04f, _e1795)) + ((_e1800 * min(1f, (f32(smoothstep(_e1023, _e1801, _e1802)) + (0.7f * smoothstep(0.1f, 1f, _e1795))))) * _e1814));
        let _e1820 = (_e1261 / sqrt((9.81f * max(_e1257, 0.0001f))));
        let _e1821 = nW;
        let _e1825 = nW[1u];
        let _e1827 = (length(_e1821.xz) / max(_e1825, 0.05f));
        let _e1831 = global.uStrT;
        phi_12336_ = _e1816;
        if (_e1831 > 0f) {
            let _e1835 = max(smoothstep(0.4f, 0.8f, _e1820), smoothstep(0.1f, 0.2f, _e1827));
            phi_12337_ = _e1816;
            if (_e1835 > 0f) {
                let _e1837 = st;
                let _e1844 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e1837).yz) * _e1831) / _e1244)));
                su_2 = _e1844;
                let _e1846 = su_2[0u];
                phi_12338_ = _e1816;
                if (_e1846 > 0.004f) {
                    let _e1854 = min(1f, (length(_e1844.yz) / f32(max(_e1260, f16(0.001f)))));
                    phi_12338_ = (_e1816 * mix(1f, (((_e1854 * _e1854) * _e1854) * _e1854), _e1835));
                }
                let _e1861 = phi_12338_;
                phi_12337_ = _e1861;
            }
            let _e1863 = phi_12337_;
            phi_12336_ = _e1863;
        }
        let _e1865 = phi_12336_;
        let _e1866 = (1f - smoothstep(1f, 2f, _e1820));
        let _e1867 = (1f - smoothstep(0.2f, 0.45f, _e1827));
        let _e1882 = (_e1865 * (((smoothstep(0.003f, 0.03f, _e1257) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1784))))) * _e1866) * _e1867));
        phi_12350_ = 0f;
        if (_e1882 > 0.0005f) {
            let _e1885 = global.uFov;
            let _e1889 = global.uRes[1u];
            let _e1893 = global.uTime;
            let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
            let _e1901 = global.uGlit[1u];
            let _e1902 = ((_e1242 * 1f) * _e1901);
            let _e1903 = (_e1902 * 4f);
            param_154 = vec3<f32>(_e1903.x, _e1903.y, (_e1897 * 0.6f));
            let _e1908 = nz2_u0028_vf3_u003b((&param_154));
            let _e1909 = (_e1902 * 13f);
            param_155 = vec3<f32>(_e1909.x, _e1909.y, _e1897);
            let _e1913 = nz2_u0028_vf3_u003b((&param_155));
            let _e1914 = vec2<f16>(_e1908);
            let _e1917 = vec2<f16>(_e1913);
            let _e1920 = vec4<f16>(_e1914.x, _e1914.y, _e1917.x, _e1917.y);
            let _e1929 = (_e1902 + vec2<f32>(((_e1920.xy * f16(0.09f)) + (_e1920.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1801) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1920) * f16(1.4f))));
            let _e1940 = (((_e1238 * _e1885) / _e1889) * _e1901);
            let _e1945 = rd_3[1u];
            let _e1946 = rd_3[1u];
            let _e1952 = _e1240.xz;
            let _e1957 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1958 = vec2<f16>((_e1952 / vec2(max(length(_e1952), 0.0001f))));
            let _e1959 = dot(_e1957, _e1958);
            let _e1962 = global.uGkA[0u];
            let _e1964 = f16((min((1f / max((_e1945 * _e1946), 0.0001f)), 150f) - 1f));
            let _e1974 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1940 * _e1962)) * sqrt((_e1342 + ((_e1964 * _e1959) * _e1959))))));
            let _e1979 = global.uGoA[0u];
            let _e1984 = f16((sqrt((_e1882 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1882)));
            let _e1988 = global.uGlA[0u];
            let _e1989 = f16(_e1988);
            let _e1992 = wg[0u];
            let _e1998 = rp;
            let _e2005 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2006 = dot(_e2005, _e1958);
            let _e2009 = global.uGkA[1u];
            let _e2020 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1940 * _e2009)) * sqrt((_e1342 + ((_e1964 * _e2006) * _e2006))))));
            let _e2025 = global.uGoA[1u];
            let _e2033 = global.uGlA[1u];
            let _e2034 = f16(_e2033);
            let _e2037 = wg[1u];
            let _e2050 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2051 = dot(_e2050, _e1958);
            let _e2054 = global.uGkA[2u];
            let _e2065 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1940 * _e2054)) * sqrt((_e1342 + ((_e1964 * _e2051) * _e2051))))));
            let _e2070 = global.uGoA[2u];
            let _e2078 = global.uGlA[2u];
            let _e2079 = f16(_e2078);
            let _e2082 = wg[2u];
            let _e2095 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2096 = dot(_e2095, _e1958);
            let _e2099 = global.uGkB[0u];
            let _e2110 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1940 * _e2099)) * sqrt((_e1342 + ((_e1964 * _e2096) * _e2096))))));
            let _e2115 = global.uGoB[0u];
            let _e2123 = global.uGlB[0u];
            let _e2124 = f16(_e2123);
            let _e2127 = wg[3u];
            let _e2140 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2141 = dot(_e2140, _e1958);
            let _e2144 = global.uGkB[1u];
            let _e2155 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1940 * _e2144)) * sqrt((_e1342 + ((_e1964 * _e2141) * _e2141))))));
            let _e2160 = global.uGoB[1u];
            let _e2168 = global.uGlB[1u];
            let _e2169 = f16(_e2168);
            let _e2171 = wg[0u];
            let _e2184 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2185 = dot(_e2184, _e1958);
            let _e2188 = global.uGkB[2u];
            let _e2199 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1940 * _e2188)) * sqrt((_e1342 + ((_e1964 * _e2185) * _e2185))))));
            let _e2204 = global.uGoB[2u];
            let _e2212 = global.uGlB[2u];
            let _e2213 = f16(_e2212);
            let _e2215 = wg[1u];
            rp = ((((((_e1998 + vec2<f32>((_e1957 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1929) * _e1962) - (_e1979 * _e1897)) + 4.9f))) * (((_e1984 * _e1974) * _e1989) * f16(_e1992)))))) + vec2<f32>((_e2005 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1929) * _e2009) - (_e2025 * _e1897)) + 21.7f))) * (((_e1984 * _e2020) * _e2034) * f16(_e2037)))))) + vec2<f32>((_e2050 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1929) * _e2054) - (_e2070 * _e1897)) + 38.5f))) * (((_e1984 * _e2065) * _e2079) * f16(_e2082)))))) + vec2<f32>((_e2095 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1929) * _e2099) - (_e2115 * _e1897)) + 55.3f))) * (((_e1984 * _e2110) * _e2124) * f16(_e2127)))))) + vec2<f32>((_e2140 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1929) * _e2144) - (_e2160 * _e1897)) + 72.1f))) * (((_e1984 * _e2155) * _e2169) * f16(_e2171)))))) + vec2<f32>((_e2184 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1929) * _e2188) - (_e2204 * _e1897)) + 88.9f))) * (((_e1984 * _e2199) * _e2213) * f16(_e2215))))));
            let _e2230 = n_3;
            let _e2232 = rp[0u];
            let _e2234 = rp[1u];
            n_3 = normalize((_e2230 - (vec3<f32>(_e2232, 0f, _e2234) * 0.5f)));
            phi_12350_ = ((((((f32(((_e1342 - (_e1974 * _e1974)) * _e1989)) + f32(((_e1342 - (_e2020 * _e2020)) * _e2034))) + f32(((_e1342 - (_e2065 * _e2065)) * _e2079))) + f32(((_e1342 - (_e2110 * _e2110)) * _e2124))) + f32(((_e1342 - (_e2155 * _e2155)) * _e2169))) + f32(((_e1342 - (_e2199 * _e2199)) * _e2213))) * (_e1882 * 0.16666667f));
        }
        let _e2240 = phi_12350_;
        phi_12692_ = (_e2240 + (_e1865 * (1f - (_e1866 * _e1867))));
        phi_12427_ = _e1882;
    }
    let _e2243 = phi_12692_;
    let _e2245 = phi_12427_;
    let _e2248 = global.uLpS[0u];
    phi_13032_ = _e1023;
    phi_12394_ = _e1023;
    if ((_e2248 > 0f) && (_e1257 > 0.002f)) {
        let _e2254 = (_e1261 / sqrt((9.81f * _e1257)));
        let _e2257 = global.uLpF[0u];
        phi_12353_ = _e1023;
        if (_e2254 > _e2257) {
            let _e2261 = global.uLpA[3u];
            let _e2265 = (vec2((0.5f * _e2261)) / (_e1244 * 1f));
            let _e2266 = st;
            let _e2271 = (_e1245 - (vec2<f32>(vec4<f16>(_e2266).yz) * _e2265));
            let _e2272 = textureSample(uState, uState_s, _e2271);
            s1_ = _e2272;
            let _e2273 = _e2272.yz;
            let _e2276 = textureSample(uState, uState_s, (_e2271 - (_e2273 * _e2265)));
            s2_ = _e2276;
            let _e2280 = f32(max(_e1260, f16(0.001f)));
            let _e2289 = global.uLpF[1u];
            let _e2294 = global.uLpA[0u];
            let _e2297 = global.uLpA[1u];
            let _e2299 = s1_[0u];
            let _e2303 = s2_[0u];
            phi_12353_ = f16(((((_e2248 * smoothstep(_e2257, _e2289, _e2254)) * smoothstep(_e2294, _e2297, max(((1f - (length(_e2273) / _e2280)) * smoothstep(0.004f, 0.012f, _e2299)), ((1f - (length(_e2276.yz) / _e2280)) * smoothstep(0.004f, 0.012f, _e2303))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1260) * _e1342)) * _e1257))) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342)))));
        }
        let _e2324 = phi_12353_;
        let _e2325 = f32(_e2324);
        phi_13038_ = _e1023;
        phi_12400_ = _e1023;
        if (_e2325 > 0.01f) {
            let _e2328 = global.uFov;
            let _e2332 = global.uRes[1u];
            let _e2335 = rd_3[1u];
            let _e2342 = global.uLpS[1u];
            let _e2345 = global.uLpF[3u];
            let _e2347 = max(_e2342, (_e2345 / _e1257));
            let _e2349 = min(_e2347, (0.35f / (((_e1238 * _e2328) / _e2332) / sqrt(max(abs(_e2335), 0.08f)))));
            let _e2351 = st[2u];
            let _e2353 = st[1u];
            let _e2359 = f32((atan2(f16(_e2351), f16(_e2353)) / f16(0.392699f)));
            let _e2360 = floor(_e2359);
            let _e2362 = smoothstep(0.3f, 0.7f, (_e2359 - _e2360));
            let _e2363 = log2(_e2349);
            let _e2364 = floor(_e2363);
            let _e2366 = smoothstep(0.3f, 0.7f, (_e2363 - _e2364));
            let _e2370 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12358_ = _e1023;
            phi_12356_ = _e1023;
            phi_12355_ = 0i;
            loop {
                let _e2374 = phi_12358_;
                let _e2376 = phi_12356_;
                let _e2378 = phi_12355_;
                local_17 = _e2376;
                local_18 = _e2374;
                local_19 = _e2374;
                if (_e2378 < 8i) {
                    let _e2381 = f32((_e2378 & 1i));
                    let _e2384 = f32((_e2378 >> bitcast<u32>(2i)));
                    let _e2386 = global.uTime;
                    let _e2391 = f32(((_e2378 >> bitcast<u32>(1i)) & 1i));
                    let _e2393 = ((_e2386 * 2f) + (0.5f * _e2391));
                    let _e2394 = fract(_e2393);
                    let _e2395 = floor(_e2393);
                    let _e2402 = (_e2364 + _e2384);
                    let _e2409 = (_e2360 + _e2381);
                    let _e2410 = (_e2409 + 16f);
                    let _e2416 = (((((_e2395 - (floor((_e2395 / 32f)) * 32f)) * 2f) + _e2391) + (64f * (_e2402 - (floor((_e2402 / 4f)) * 4f)))) + ((_e2410 - (floor((_e2410 / 16f)) * 16f)) * 17f));
                    if (_e2381 > 0.5f) {
                        phi_14702_ = _e2362;
                    } else {
                        phi_14702_ = (1f - _e2362);
                    }
                    let _e2425 = phi_14702_;
                    if (_e2384 > 0.5f) {
                        phi_14703_ = _e2366;
                    } else {
                        phi_14703_ = (1f - _e2366);
                    }
                    let _e2430 = phi_14703_;
                    let _e2431 = (((1f - abs(((2f * _e2394) - 1f))) * _e2425) * _e2430);
                    if (_e2431 < 0.004f) {
                        phi_14723_ = _e2374;
                        phi_14719_ = _e2376;
                        continue;
                    }
                    let _e2433 = (_e2409 * 0.392699f);
                    let _e2436 = vec2<f32>(cos(_e2433), sin(_e2433));
                    d_6 = _e2436;
                    let _e2438 = st;
                    let _e2446 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e2438).yz * _e1342)) * ((_e2394 - 0.5f) * 0.5f)));
                    let _e2448 = d_6[1u];
                    let _e2451 = d_6[0u];
                    let _e2457 = global.uLpS[2u];
                    let _e2461 = (vec2<f32>(dot(_e2446, vec2<f32>(-(_e2448), _e2451)), (dot(_e2446, _e2436) / _e2457)) * exp2(_e2402));
                    param_156 = vec3<f32>(_e2461.x, _e2461.y, (_e2416 + 0.5f));
                    let _e2465 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2466 = vec2(_e1526);
                    let _e2468 = (vec2<f16>(_e2465) - _e2466);
                    m = vec2<f32>(_e2468);
                    let _e2474 = ((_e2461 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2468 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2474.x, _e2474.y, (_e2416 + 7.5f));
                    let _e2479 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e2479) - _e2466));
                    let _e2484 = m[0u];
                    let _e2489 = m2_[0u];
                    let _e2494 = f16(_e2431);
                    let _e2496 = d_6[1u];
                    let _e2498 = d_6[0u];
                    let _e2502 = dS;
                    dS = (_e2502 + (vec2<f32>(-(_e2496), _e2498) * f32((_e2494 * ((f16(1.6f) * f16(_e2484)) + (f16(1.4f) * f16(_e2489)))))));
                    let _e2505 = m[1u];
                    let _e2509 = m2_[1u];
                    let _e2514 = m2_[0u];
                    phi_14723_ = (_e2374 + (_e2494 * (((_e1526 * f16(_e2505)) + (f16(0.7f) * f16(_e2509))) + (f16(0.4f) * f16(_e2514)))));
                    phi_14719_ = (_e2376 + (_e2494 * _e2494));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2524 = phi_14723_;
                    let _e2526 = phi_14719_;
                    phi_12358_ = _e2524;
                    phi_12356_ = _e2526;
                    phi_12355_ = (_e2378 + 1i);
                }
            }
            let _e2530 = local_17;
            let _e2533 = (_e1342 / sqrt(max(_e2530, f16(0.05f))));
            let _e2534 = n_3;
            let _e2536 = dS[0u];
            let _e2538 = dS[1u];
            let _e2540 = f16((_e2325 * pow((_e2349 / _e2347), _e2370)));
            let _e2544 = global.uLpA[2u];
            n_3 = normalize((_e2534 - (vec3<f32>(_e2536, 0f, _e2538) * (f32((_e2533 * _e2540)) * _e2544))));
            let _e2551 = local_18;
            let _e2557 = local_19;
            phi_13038_ = (_e2540 * smoothstep(_e1023, f16(0.4f), (_e2551 * _e2533)));
            phi_12400_ = f16((f32(((_e2540 * _e2557) * _e2533)) * min((((1.6f * _e1257) * _e2349) * _e2544), 0.8f)));
        }
        let _e2568 = phi_13038_;
        let _e2570 = phi_12400_;
        phi_13032_ = _e2568;
        phi_12394_ = _e2570;
    }
    let _e2572 = phi_13032_;
    let _e2574 = phi_12394_;
    let _e2576 = global.uTrcN;
    if (_e2576 > 0f) {
        let _e2580 = global.uTrcTexel[0u];
        let _e2581 = vec2<f32>(_e2580, 0f);
        let _e2583 = textureSample(uTrc, uTrc_s, (_e1245 + _e2581));
        let _e2587 = textureSample(uTrc, uTrc_s, (_e1245 - _e2581));
        let _e2594 = global.uTrcTexel[1u];
        let _e2595 = vec2<f32>(0f, _e2594);
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1245 + _e2595));
        let _e2600 = textureSample(uTrc, uTrc_s, (_e1245 - _e2595));
        let _e2603 = n_3;
        n_3 = normalize((_e2603 - ((vec3<f32>(f32((vec4<f16>(_e2583).x - vec4<f16>(_e2587).x)), 0f, (_e2597.x - _e2600.x)) * _e2576) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1260)))));
    }
    let _e2613 = (_e1297 > 0f);
    phi_12380_ = _e1257;
    if _e2613 {
        let _e2616 = global.uSimTexel[0u];
        let _e2619 = global.uDomain[0u];
        let _e2620 = (_e2616 * _e2619);
        let _e2621 = P_7[1u];
        let _e2622 = vec2<f32>(_e2620, 0f);
        param_158 = (_e1242 - _e2622);
        param_159 = _e2621;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1242 + _e2622);
        param_161 = _e2621;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2629 = vec2<f32>(0f, _e2620);
        param_162 = (_e1242 - _e2629);
        param_163 = _e2621;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1242 + _e2629);
        param_165 = _e2621;
        let _e2633 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2636 = normalize(vec3<f32>((_e2624 - _e2626), (2f * _e2620), (_e2631 - _e2633)));
        let _e2638 = global.uFov;
        let _e2642 = global.uRes[1u];
        let _e2645 = (_e1068 * _e1068);
        let _e2652 = log2(clamp((f32((_e1260 * _e1342)) * sqrt((1f + min(_e2645, 9f)))), 0.1f, 6f));
        let _e2653 = floor(_e2652);
        let _e2654 = (_e2652 - _e2653);
        let _e2656 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12372_ = 0i;
        loop {
            let _e2664 = phi_12372_;
            if (_e2664 < 2i) {
                if (_e2664 == 0i) {
                    phi_14700_ = (1f - _e2654);
                } else {
                    phi_14700_ = _e2654;
                }
                let _e2669 = phi_14700_;
                let _e2670 = P_7[1u];
                let _e2675 = (_e2670 + (exp2((_e2653 + f32(_e2664))) * (_e2656 - (floor((_e2656 / 600f)) * 600f))));
                let _e2676 = (_e2675 * 33.333336f);
                let _e2677 = (_e1242 * 1f);
                let _e2678 = (_e2677 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2678.x, _e2678.y, _e2676);
                let _e2682 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2682;
                let _e2684 = ((_e2677 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2684.x, _e2684.y, _e2676);
                let _e2688 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2688;
                let _e2690 = ((_e2677 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2690.x, _e2690.y, _e2676);
                let _e2694 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2694;
                let _e2695 = (_e2677 * vec2<f32>(50f, 50f));
                let _e2696 = (_e2675 * 13.333335f);
                param_169 = vec3<f32>(_e2695.x, _e2695.y, _e2696);
                let _e2700 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2700;
                let _e2702 = ((_e2677 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2702.x, _e2702.y, _e2696);
                let _e2706 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2706;
                let _e2708 = ((_e2677 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2708.x, _e2708.y, _e2696);
                let _e2712 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2712;
                let _e2714 = bx[0u];
                let _e2716 = bz[0u];
                let _e2720 = a_4[0u];
                let _e2726 = cx[0u];
                let _e2728 = cz[0u];
                let _e2732 = c_5[0u];
                let _e2739 = gs;
                gs = (_e2739 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2714, _e2716)) - vec2(smoothstep(0.38f, 0.62f, _e2720))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1238 * _e2638) / _e2642)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2726, _e2728)) - vec2(smoothstep(0.38f, 0.62f, _e2732))) * 1.2f)) * _e2669));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12372_ = (_e2664 + 1i);
            }
        }
        let _e2742 = n_3;
        let _e2744 = gs[0u];
        let _e2746 = gs[1u];
        let _e2752 = vec3<f32>(vec3(_e1213));
        let _e2754 = normalize(mix(_e2742, normalize((_e2636 - (vec3<f32>(_e2744, 0f, _e2746) * 1.6f))), _e2752));
        n_3 = _e2754;
        let _e2755 = nW;
        nW = mix(_e2755, _e2636, _e2752);
        let _e2757 = dot(_e2754, _e1241);
        if (_e2757 < 0.22f) {
            let _e2759 = n_3;
            n_3 = normalize((_e2759 + ((_e1241 * (0.22f - _e2757)) * _e1297)));
        }
        phi_12380_ = (_e1257 * mix(1f, (1f / sqrt((1f + _e2645))), _e1297));
    }
    let _e2771 = phi_12380_;
    let _e2773 = (9.81f * max(_e2771, 0.0001f));
    let _e2775 = (_e1261 / sqrt(_e2773));
    let _e2776 = f16(0.6f);
    let _e2778 = f16(_e2775);
    let _e2781 = global.uSpdF;
    let _e2782 = f16(0.15f);
    param_172 = _e1261;
    param_173 = _e2771;
    let _e2789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2789;
    let _e2790 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2792 = ((f32((smoothstep(_e2776, f16(2.2f), _e2778) * smoothstep(_e2782, f16(_e2781), _e1260))) * smoothstep(0.002f, 0.01f, _e2771)) * mix(0.15f, 1f, _e2790));
    let _e2794 = global.uFilm;
    let _e2796 = smoothstep((_e2794 * 0.25f), _e2794, _e2771);
    let _e2797 = gl_FragCoord_1;
    let _e2798 = _e2797.xy;
    let _e2799 = n_3;
    let _e2800 = nW;
    let _e2804 = (_e2799 - mix(vec3<f32>(0f, 1f, 0f), _e2800, vec3<f32>(vec3(_e1213))));
    let _e2807 = global.uCam[0];
    let _e2811 = global.uCam[1];
    let _e2816 = global.uRefr;
    let _e2819 = f16(0.006f);
    let _e2827 = global.uRes[1u];
    let _e2830 = global.uFov;
    let _e2834 = clamp(((((-(vec2<f32>(dot(_e2804, _e2807), dot(_e2804, _e2811))) * _e2816) * max(min(_e2771, 3.25f), f32(((_e1213 * _e2819) / _e1342)))) * _e2827) / vec2((_e2830 * _e1238))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2834;
    let _e2838 = global.uRes;
    let _e2842 = textureLoad(uG, clamp(vec2<i32>((_e2798 + _e2834)), vec2<i32>(0i, 0i), (vec2<i32>(_e2838) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2842;
    let _e2844 = g_1[3u];
    if (_e2844 < _e1238) {
        let _e2847 = textureLoad(uG, vec2<i32>(_e2798), 0i);
        g_1 = _e2847;
        off = vec2<f32>(0f, 0f);
    }
    let _e2849 = (_e1296 && (_e2771 > 0.02f));
    phi_6343_ = _e2849;
    if _e2849 {
        let _e2851 = global.uCau;
        phi_6343_ = (_e2851 <= 0f);
    }
    let _e2854 = phi_6343_;
    if _e2854 {
        let _e2856 = global.uRipT;
        e_3 = (_e2856 * 1.5f);
        let _e2859 = global.uSunD;
        let _e2863 = global.uSunD[1u];
        let _e2869 = (_e1245 + ((((_e2859.xz / vec2(_e2863)) * 0.7f) * _e2771) / _e1244));
        let _e2870 = textureSample(uRip, uRip_s, _e2869);
        let _e2873 = e_3[0u];
        let _e2876 = textureSample(uRip, uRip_s, (_e2869 + vec2<f32>(_e2873, 0f)));
        let _e2878 = e_3[0u];
        let _e2881 = textureSample(uRip, uRip_s, (_e2869 - vec2<f32>(_e2878, 0f)));
        let _e2885 = e_3[1u];
        let _e2888 = textureSample(uRip, uRip_s, (_e2869 + vec2<f32>(0f, _e2885)));
        let _e2891 = e_3[1u];
        let _e2894 = textureSample(uRip, uRip_s, (_e2869 - vec2<f32>(0f, _e2891)));
        let _e2899 = e_3[0u];
        let _e2902 = global.uDomain[0u];
        let _e2914 = g_1;
        let _e2916 = (_e2914.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2771) * (((((_e2876.x + _e2881.x) + _e2888.x) + _e2894.x) - (4f * _e2870.x)) / pow((_e2899 * _e2902), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2916.x;
        g_1[1u] = _e2916.y;
        g_1[2u] = _e2916.z;
    }
    let _e2923 = g_1[3u];
    let _e2926 = global.uPathMax;
    let _e2928 = (clamp((_e2923 - _e1238), 0f, _e2926) * _e2796);
    let _e2929 = vec2<i32>(_e2798);
    let _e2930 = textureLoad(uG, _e2929, 0i);
    let _e2933 = max((_e2930.w - _e1238), 0f);
    let _e2936 = global.uCine[2u];
    let _e2939 = global.uCine[3u];
    let _e2940 = vec3<f32>(_e2936, 0f, _e2939);
    let _e2941 = (_e888 + _e2940);
    let _e2944 = global.uLt2_[3u];
    let _e2945 = (_e2944 > 0.5f);
    if _e2945 {
        param_175 = _e888;
        let _e2946 = sSun_u0028_vf3_u003b((&param_175));
        phi_12384_ = _e2946;
    } else {
        phi_12384_ = 0f;
    }
    let _e2948 = phi_12384_;
    param_176 = _e2941;
    let _e2950 = sShade_u0028_vf3_u003b((&param_176));
    let _e2951 = (select(1f, _e2948, _e2945) * _e2950);
    if _e2945 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2952 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1242;
        let _e2953 = sVis2_u0028_vf2_u003b((&param_178));
        gAmb = (_e2952 * mix(0.2f, 1f, _e2953.y));
    }
    let _e2957 = gAmb;
    let _e2959 = global.uAmbT;
    let _e2963 = global.uLt[1u];
    let _e2964 = ((_e2957 * _e2959) * _e2963);
    ambW = _e2964;
    let _e2966 = global.uSunT;
    let _e2970 = global.uLt[0u];
    let _e2972 = gSun;
    let _e2973 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2966) * _e2970) * _e2972);
    sunW = _e2973;
    let _e2974 = f16(_e1503);
    let _e2975 = max(_e1516, _e2974);
    let _e2976 = f32(_e2975);
    let _e2977 = (_e2976 > 0.02f);
    phi_6545_ = _e2977;
    if _e2977 {
        phi_6545_ = _e2945;
    }
    let _e2979 = phi_6545_;
    if _e2979 {
        let _e2982 = global.uWeb4_[1u];
        let _e2983 = f16(_e2982);
        let _e2985 = vec3<f32>(vec3<f16>(_e2983, _e1023, _e2983));
        let _e2988 = vec3<f32>(vec3<f16>(_e2983, _e1023, -(_e2983)));
        param_179 = (_e2941 + _e2985);
        let _e2990 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2941 - _e2985);
        let _e2992 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2941 + _e2988);
        let _e2995 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2941 - _e2988);
        let _e2998 = sShade_u0028_vf3_u003b((&param_182));
        phi_12620_ = f16((0.2f * (_e2951 + (_e2948 * (((_e2990 + _e2992) + _e2995) + _e2998)))));
    } else {
        phi_12621_ = f16(_e2951);
        if _e2977 {
            param_183 = _e888;
            let _e3005 = sShade_u0028_vf3_u003b((&param_183));
            phi_12621_ = f16((0.2f * (_e2951 + (4f * _e3005))));
        }
        let _e3011 = phi_12621_;
        phi_12620_ = _e3011;
    }
    let _e3013 = phi_12620_;
    let _e3014 = f32(_e2574);
    if (_e3014 != 0f) {
        let _e3017 = global.uLpB;
        let _e3026 = g_1;
        let _e3028 = (_e3026.xyz * clamp((1f + ((_e3017 * _e3014) * f32(mix(f16(0.35f), _e1342, f16(_e2951))))), 0.5f, 2f));
        g_1[0u] = _e3028.x;
        g_1[1u] = _e3028.y;
        g_1[2u] = _e3028.z;
    }
    let _e3036 = global.uCau;
    let _e3037 = (_e3036 > 0f);
    phi_6642_ = _e3037;
    if _e3037 {
        phi_6642_ = _e1789;
    }
    let _e3039 = phi_6642_;
    let _e3040 = (_e2951 > 0.02f);
    let _e3041 = (_e3039 && _e3040);
    phi_6651_ = _e3041;
    if _e3041 {
        phi_6651_ = (_e2771 > 0.006f);
    }
    let _e3044 = phi_6651_;
    phi_6658_ = _e3044;
    if _e3044 {
        phi_6658_ = (_e2976 < 0.8f);
    }
    let _e3047 = phi_6658_;
    if _e3047 {
        let _e3049 = off[0u];
        let _e3052 = off[1u];
        let _e3060 = g_1[3u];
        let _e3062 = (_e1236 + (normalize((_e1240 + ((((_e2807 * _e3049) + (_e2811 * _e3052)) * _e2830) / vec3(_e2827)))) * _e3060));
        Pb = _e3062;
        let _e3063 = P_7[1u];
        let _e3065 = Pb[1u];
        let _e3067 = clamp((_e3063 - _e3065), 0f, 3f);
        let _e3069 = global.uSunD;
        let _e3070 = _e3069.xz;
        let _e3071 = length(_e3070);
        let _e3072 = (_e3071 * 0.7518797f);
        let _e3084 = (_e3062.xz + ((((_e3070 / vec2(max(_e3071, 0.001f))) * _e3067) * _e3072) / vec2(sqrt((1f - (_e3072 * _e3072))))));
        let _e3085 = (0.25f * _e3067);
        let _e3087 = global.uTime;
        let _e3091 = (_e3087 - (floor((_e3087 / 600f)) * 600f));
        let _e3093 = global.uCauS;
        let _e3100 = global.uGlit[1u];
        let _e3103 = ((_e3084 * 1f) * _e3100);
        q_3 = _e3103;
        let _e3104 = (_e3103 * 4f);
        param_184 = vec3<f32>(_e3104.x, _e3104.y, (_e3091 * 0.6f));
        let _e3109 = nz2_u0028_vf3_u003b((&param_184));
        let _e3110 = q_3;
        let _e3111 = (_e3110 * 13f);
        param_185 = vec3<f32>(_e3111.x, _e3111.y, _e3091);
        let _e3115 = nz2_u0028_vf3_u003b((&param_185));
        let _e3116 = vec2<f16>(_e3109);
        let _e3119 = vec2<f16>(_e3115);
        let _e3122 = vec4<f16>(_e3116.x, _e3116.y, _e3119.x, _e3119.y);
        let _e3130 = q_3;
        let _e3132 = (_e3130 + vec2<f32>(((_e3122.xy * f16(0.09f)) + (_e3122.zw * f16(0.018f)))));
        q_3 = _e3132;
        let _e3133 = f16(0.2f);
        let _e3135 = f16(0.8f);
        let _e3140 = f16(0.3f);
        let _e3142 = (vec4(_e3140) + (smoothstep(vec4(_e3133), vec4(_e3135), _e3122) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3142);
        let _e3145 = global.uGkA;
        let _e3146 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3145);
        let _e3148 = global.uGkB;
        let _e3149 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3148);
        let _e3150 = g_1[3u];
        let _e3155 = rd_3[1u];
        let _e3159 = ((((_e3150 * _e2830) / _e2827) * _e3100) / sqrt(max(abs(_e3155), 0.1f)));
        let _e3161 = global.uGlA;
        let _e3163 = f16(((0.5f * _e3093) * sqrt((_e2245 * 0.33333334f))));
        let _e3173 = global.uGlB;
        let _e3177 = wg_1[3u];
        let _e3179 = wg_1[0u];
        let _e3181 = wg_1[1u];
        let _e3192 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3161) * _e3163) * _e3142.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3146 * _e3159)))));
        let _e3193 = f16((_e3085 * _e3100));
        let _e3195 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3173) * _e3163) * vec3<f16>(f16(_e3177), f16(_e3179), f16(_e3181)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3149 * _e3159)))));
        let _e3198 = ((_e3192 * _e3193) * vec3<f16>(_e3146));
        let _e3200 = ((_e3195 * _e3193) * vec3<f16>(_e3149));
        let _e3202 = vec3(_e1342);
        let _e3203 = (_e3202 + (_e3198 * _e3198));
        let _e3206 = (_e3202 + (_e3200 * _e3200));
        let _e3211 = global.uGoA;
        let _e3215 = global.uGoB;
        let _e3219 = q_3[0u];
        let _e3222 = q_3[1u];
        let _e3226 = ((_e3146 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3219) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3222))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3211 * _e3091)));
        let _e3227 = q_3[0u];
        let _e3229 = q_3[1u];
        let _e3233 = ((_e3149 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3227) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3229))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3215 * _e3091)));
        let _e3238 = vec3<f32>((vec3<f16>(cos(_e3226)) * (_e3192 / _e3203)));
        let _e3241 = vec3<f32>((vec3<f16>(cos(_e3233)) * (_e3195 / _e3206)));
        let _e3251 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3238) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3241)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3238) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3241))) * f32(-(_e3193)));
        dq_1 = _e3251;
        q_3 = (_e3132 + _e3251);
        let _e3254 = dq_1[0u];
        let _e3257 = dq_1[1u];
        let _e3262 = dq_1[0u];
        let _e3264 = dq_1[1u];
        let _e3274 = vec3<f32>(((_e3198 / _e3203) * -(vec3<f16>(sin((_e3226 + (_e3146 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3254) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3257)))))))));
        let _e3278 = vec3<f32>(((_e3200 / _e3206) * -(vec3<f16>(sin((_e3233 + (_e3149 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3262) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3264)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3274) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3278)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3274) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3278)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3274) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3278)));
        if _e1296 {
            let _e3290 = global.uRipT;
            e_4 = (_e3290 * 1.5f);
            let _e3292 = (_e3084 / _e1244);
            let _e3293 = textureSample(uRip, uRip_s, _e3292);
            let _e3298 = e_4[0u];
            let _e3301 = textureSample(uRip, uRip_s, (_e3292 + vec2<f32>(_e3298, 0f)));
            let _e3303 = e_4[0u];
            let _e3306 = textureSample(uRip, uRip_s, (_e3292 - vec2<f32>(_e3303, 0f)));
            let _e3310 = e_4[1u];
            let _e3313 = textureSample(uRip, uRip_s, (_e3292 + vec2<f32>(0f, _e3310)));
            let _e3316 = e_4[1u];
            let _e3319 = textureSample(uRip, uRip_s, (_e3292 - vec2<f32>(0f, _e3316)));
            let _e3325 = e_4[0u];
            let _e3328 = global.uDomain[0u];
            let _e3332 = J_1;
            let _e3337 = (vec2<f32>(vec3<f16>(_e3332).xy) + vec2(((((0.125f * _e3067) * _e1295) * ((((_e3301.x + _e3306.x) + _e3313.x) + _e3319.x) - (4f * _e3293.x))) / pow((_e3325 * _e3328), 2f))));
            J_1[0u] = _e3337.x;
            J_1[1u] = _e3337.y;
        }
        if (f32(_e1784) > 0.004f) {
            let _e3344 = g_1[3u];
            param_186 = _e3084;
            param_187 = ((_e3344 * _e2830) / _e2827);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3085;
            let _e3347 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3348 = param_191;
            let _e3353 = J_1;
            J_1 = (_e3353 + (_e3348 / vec3((1f + dot(_e3348, _e3348)))));
        }
        let _e3356 = J_1[0u];
        let _e3360 = J_1[1u];
        let _e3365 = J_1[2u];
        let _e3366 = J_1[2u];
        let _e3379 = sunW[1u];
        let _e3382 = global.uSunD[1u];
        let _e3383 = (_e3379 * _e3382);
        let _e3386 = ambW[1u];
        let _e3401 = g_1;
        let _e3403 = (_e3401.xyz * mix(1f, f32(clamp((_e1342 / max(abs((((_e1342 + f16(_e3356)) * (_e1342 + f16(_e3360))) - (f16(_e3365) * f16(_e3366)))), _e3133)), f16(0.35f), f16(4f))), (((((_e3036 * _e3383) / f32((f16(_e3383) + f16(_e3386)))) * _e2951) * exp((-0.6f * _e3067))) * f32((_e1342 - smoothstep(_e3140, _e3135, _e2975))))));
        g_1[0u] = _e3403.x;
        g_1[1u] = _e3403.y;
        g_1[2u] = _e3403.z;
    }
    let _e3411 = global.uWatS;
    let _e3412 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3411);
    let _e3413 = (_e3411 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3415 = global.uSigK;
    let _e3416 = (_e3413 * _e3415);
    let _e3418 = exp((_e3416 * _e2928));
    let _e3421 = global.uMudC[3u];
    if (_e3421 > 0f) {
        let _e3423 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12458_ = (20f * _e3423.z);
    } else {
        phi_12458_ = 0f;
    }
    let _e3427 = phi_12458_;
    phi_12473_ = vec3<f16>(_e3418);
    phi_12470_ = 0f;
    if (_e3427 > 0.02f) {
        let _e3430 = -(_e3427);
        phi_12473_ = vec3<f16>((_e3418 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3430 * ((0.8f * _e2928) + (0.5f * _e2771)))))));
        phi_12470_ = (1f - exp((_e3430 * _e2928)));
    }
    let _e3443 = phi_12473_;
    let _e3445 = phi_12470_;
    let _e3447 = f16(_e2951);
    phi_12468_ = _e3447;
    if (_e2928 > 0.06f) {
        phi_12467_ = (_e3447 * f16(0.34f));
        phi_12466_ = 1i;
        loop {
            let _e3457 = phi_12467_;
            let _e3459 = phi_12466_;
            local_21 = _e3457;
            if (_e3459 < 4i) {
                let _e3461 = f32(_e3459);
                let _e3464 = (_e888 + ((refract(_e1240, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2928, (1.5f / (length(_e3412) * _e3415)))) * (0.3f * _e3461)));
                if _e2945 {
                    param_192 = _e3464;
                    let _e3468 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14697_ = _e3468;
                } else {
                    phi_14697_ = 1f;
                }
                let _e3470 = phi_14697_;
                param_193 = (_e3464 + _e2940);
                let _e3472 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3457) + (((0.34f - (0.06f * _e3461)) * _e3470) * _e3472));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3478 = local_20;
                phi_12467_ = f16(_e3478);
                phi_12466_ = (_e3459 + 1i);
            }
        }
        let _e3482 = local_21;
        phi_12468_ = f16(mix(_e2951, f32(_e3482), smoothstep(0.06f, 0.2f, _e2928)));
    }
    let _e3487 = phi_12468_;
    let _e3489 = global.uWatC;
    let _e3491 = vec3<f16>(_e2964);
    let _e3493 = vec3<f16>(_e2973);
    let _e3495 = f16(0.35f);
    let _e3498 = vec3<f32>(((_e3491 * _e2776) + ((_e3493 * _e3487) * _e3495)));
    let _e3511 = global.uMudC;
    let _e3516 = g_1;
    let _e3524 = vec3<f16>(((_e3516.xyz * vec3<f32>(_e3443)) * exp(((_e3416 * _e2771) * _e2796))));
    let _e3526 = (_e3524 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3489) * _e3498) * (1f - exp((((-(length(_e3412)) * _e3415) * 0.6f) * _e2928)))) * (1f - _e3445)) + ((_e3511.xyz * _e3445) * _e3498))));
    let _e3528 = textureSample(uAir, uAir_s, _e1456);
    aT = _e3528;
    let _e3530 = aT[3u];
    let _e3532 = aT[0u];
    let _e3536 = aT[0u];
    let _e3537 = aT[0u];
    let _e3539 = fU[0u];
    aT[0u] = mix(_e3536, min(_e3537, _e3539), _e1502);
    let _e3542 = aT[0u];
    let _e3546 = (_e1342 - f16(_e1281));
    let _e3550 = global.uAirP;
    let _e3551 = (_e3550 > 1.5f);
    if _e3551 {
        let _e3553 = aT[2u];
        phi_12562_ = ((_e3553 * _e2771) * clamp((_e3530 / max(_e3532, 0.02f)), 0f, 4f));
    } else {
        let _e3557 = global.uAirD;
        let _e3559 = aT[1u];
        let _e3563 = aT[0u];
        phi_12562_ = max(_e3557, (((_e3550 * _e3559) * min(_e2771, 0.6f)) * clamp((1f + log(max(_e3563, 0.001f))), 0f, 1f)));
    }
    let _e3571 = phi_12562_;
    let _e3573 = global.uAirS;
    let _e3575 = f16(((_e3542 * smoothstep(0.003f, 0.012f, _e2771)) * f32(_e3546)));
    if _e3551 {
        phi_12564_ = _e3571;
    } else {
        phi_12564_ = min(_e2771, _e3571);
    }
    let _e3579 = phi_12564_;
    let _e3582 = f16(1.5f);
    let _e3584 = f16(0.25f);
    let _e3587 = global.uSwellS;
    let _e3588 = f16(0.2f);
    let _e3590 = f16(_e3587);
    let _e3594 = ((f32((f16(_e3573) * _e3575)) * _e3579) * f32(mix(_e1342, (_e3584 + (_e3582 * _e1606)), (_e3590 * smoothstep(_e3588, _e2776, _e3575)))));
    let _e3600 = f16(1.1f);
    let _e3606 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3610 = global.uWeb3_[1u];
    let _e3611 = (_e3610 > 1.5f);
    if _e3611 {
        let _e3613 = global.uWhS;
        phi_12606_ = vec3<f16>(_e3613);
    } else {
        phi_12606_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3617 = phi_12606_;
    if _e3611 {
        let _e3619 = global.uWhA;
        phi_12607_ = vec3<f16>(_e3619);
    } else {
        phi_12607_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3623 = phi_12607_;
    let _e3625 = f16(1.25f);
    let _e3629 = n_3;
    let _e3631 = global.uSunD;
    let _e3643 = global.uCine[0u];
    let _e3654 = f16(0.3f);
    let _e3656 = f16((_e3643 * pow(clamp(((dot(_e1240, _e3631) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3659 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3623 * _e3491) * _e3625)) + (vec3<f32>(((_e3617 * _e3493) * _e3013)) * (0.12f + (0.3f * max(dot(_e3629, _e3631), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3617) * _e3493) * _e3013) * _e3654) * _e3656));
    let _e3666 = (_e3573 > 0f);
    if _e3666 {
        let _e3667 = f16(0.1f);
        let _e3675 = global.uAirG;
        if (_e3675 > 0f) {
            let _e3679 = (3f * ((1f - _e3675) * _e3594));
            phi_12636_ = (_e3679 / (4f + _e3679));
        } else {
            let _e3683 = global.uAirCap;
            phi_12636_ = min(f32((_e1342 - exp(-(f16(_e3594))))), _e3683);
        }
        let _e3686 = phi_12636_;
        phi_12649_ = _e3659;
        if ((_e3610 > 0f) && (_e3686 > 0.1f)) {
            let _e3693 = global.uChurnS;
            let _e3694 = (((_e1238 * _e2830) / _e2827) * _e3693);
            let _e3699 = (1f - smoothstep(0.03f, 0.1f, _e3694));
            let _e3700 = (_e1251 * _e3693);
            let _e3701 = (_e3700 * 1.7f);
            let _e3703 = global.uTime;
            param_194 = vec3<f32>(_e3701.x, _e3701.y, (_e3703 * 1.9f));
            let _e3708 = nz3_u0028_vf3_u003b((&param_194));
            let _e3710 = (_e3700 * 6f);
            param_195 = vec3<f32>(_e3710.x, _e3710.y, (_e3703 * 2.6f));
            let _e3715 = nz3_u0028_vf3_u003b((&param_195));
            let _e3716 = mix(0.5f, _e3715, _e3699);
            let _e3718 = global.uChG;
            phi_12649_ = vec3<f16>((vec3<f32>(_e3659) * mix(1f, (_e3718 * (((0.2f + (0.6f * mix(0.5f, _e3708, (1f - smoothstep(0.1f, 0.3f, (_e3694 * 1.7f)))))) * (0.5f + _e3716)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3716)) * _e3699))), f32(smoothstep(_e3667, _e3495, f16(_e3686))))));
        }
        let _e3735 = phi_12649_;
        let _e3736 = f16(_e3686);
        let _e3740 = min((_e3736 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3667, f16(1.2f), f16(_e1495))), _e1342, smoothstep(_e3654, _e2776, _e3736))), _e1342);
        phi_12650_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3611 {
            let _e3747 = exp((_e3413 * min(0.65f, (2f * _e2771))));
            phi_12650_ = vec3<f16>((_e3747 * (0.9f / max(dot(_e3747, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3754 = phi_12650_;
        let _e3758 = vec3<f32>(_e3735);
        phi_12961_ = (_e3524 * (_e1342 - _e3740));
        phi_12815_ = vec3<f16>(mix(vec3<f32>(_e3526), mix(mix(_e3758, vec3<f32>((_e3735 * _e3754)), vec3(min(_e3610, 1f))), _e3758, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3736)))), vec3<f32>(vec3(_e3740))));
    } else {
        let _e3773 = min((_e3575 * f16(0.55f)), _e2776);
        phi_12961_ = (_e3524 * (_e1342 - _e3773));
        phi_12815_ = mix(_e3526, ((_e3606 * ((_e3491 * _e3600) + ((_e3493 * mix(_e3447, _e1342, _e2776)) * _e3588))) + ((((_e3606 * _e3493) * _e3447) * _e3588) * _e3656)), vec3(_e3773));
    }
    let _e3779 = phi_12961_;
    let _e3781 = phi_12815_;
    let _e3782 = n_3;
    rr = reflect(_e1240, _e3782);
    let _e3785 = global.uMirN;
    phi_12836_ = 1f;
    if (_e3785 > 0f) {
        let _e3788 = rr[1u];
        let _e3789 = max(_e3788, 0f);
        phi_12836_ = mix(1f, (_e3789 / ((_e3789 + 0.004f) + (0.16f * sqrt((_e2245 + _e2243))))), ((_e3785 * f32((_e1342 - _e1213))) * (1f - smoothstep(0.5f, 1f, _e1068))));
    }
    let _e3804 = phi_12836_;
    let _e3806 = rr[1u];
    rr[1u] = abs(_e3806);
    if _e2945 {
        gSkyR = f32((_e2819 + (_e3654 * f16(_e2792))));
    }
    let _e3812 = n_3;
    param_196 = max(dot(_e1241, _e3812), 0f);
    param_197 = 0.02f;
    let _e3815 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3817 = global.uAirF;
    let _e3818 = f16(0.7f);
    let _e3821 = mix(1f, _e3817, f32(smoothstep(_e3584, _e3818, _e3575)));
    let _e3822 = min(_e3815, _e3821);
    let _e3824 = global.uSsr;
    let _e3830 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12770_ = 0f;
    phi_12769_ = _e3830;
    if (((_e3824 > 0f) && (_e1297 < 0.5f)) && (_e3822 > 0.035f)) {
        let _e3832 = global.uBankR;
        let _e3834 = (_e2827 / _e2830);
        param_198 = _e888;
        let _e3835 = sView_u0028_vf3_u003b((&param_198));
        let _e3836 = rr;
        let _e3841 = global.uCam[2];
        let _e3843 = vec3<f32>(dot(_e3836, _e2807), dot(_e3836, _e2811), dot(_e3836, _e3841));
        let _e3844 = (_e2838 * 0.5f);
        phi_12732_ = (0.45f * _e3832);
        phi_12731_ = 0i;
        loop {
            let _e3846 = phi_12732_;
            let _e3848 = phi_12731_;
            phi_12764_ = vec3<f32>(0f, 0f, 0f);
            phi_12750_ = 0f;
            if (_e3848 < 12i) {
                let _e3851 = (_e3835 + (_e3843 * _e3846));
                q_4 = _e3851;
                let _e3853 = q_4[2u];
                if (_e3853 <= 0f) {
                    phi_12764_ = vec3<f32>(0f, 0f, 0f);
                    phi_12750_ = 0f;
                    break;
                }
                let _e3856 = q_4[2u];
                let _e3859 = (_e3844 + (_e3851.xy * (_e3834 / _e3856)));
                let _e3861 = any((_e3859 < vec2<f32>(0f, 0f)));
                phi_7991_ = _e3861;
                if !(_e3861) {
                    phi_7991_ = any((_e3859 >= _e2838));
                }
                let _e3866 = phi_7991_;
                if _e3866 {
                    phi_12764_ = vec3<f32>(0f, 0f, 0f);
                    phi_12750_ = 0f;
                    break;
                }
                let _e3868 = textureLoad(uG, vec2<i32>(_e3859), 0i);
                gb = _e3868;
                let _e3871 = gb[3u];
                let _e3872 = (length(_e3851) - _e3871);
                let _e3873 = gb[3u];
                let _e3876 = ((_e3873 > 0f) && (_e3872 > 0f));
                phi_8021_ = _e3876;
                if _e3876 {
                    phi_8021_ = (_e3872 < (0.5f * _e3846));
                }
                let _e3880 = phi_8021_;
                if _e3880 {
                    phi_12748_ = _e3846;
                    phi_12747_ = (_e3846 * 0.6896551f);
                    phi_12739_ = _e3859;
                    phi_12738_ = 0i;
                    loop {
                        let _e3883 = phi_12748_;
                        let _e3885 = phi_12747_;
                        let _e3887 = phi_12739_;
                        let _e3889 = phi_12738_;
                        local_22 = _e3887;
                        local_23 = _e3887;
                        local_24 = _e3887;
                        local_29 = _e3887;
                        if (_e3889 < 3i) {
                            let _e3892 = (0.5f * (_e3885 + _e3883));
                            let _e3894 = (_e3835 + (_e3843 * _e3892));
                            qm = _e3894;
                            let _e3897 = qm[2u];
                            let _e3902 = clamp((_e3844 + (_e3894.xy * (_e3834 / _e3897))), vec2<f32>(0f, 0f), (_e2838 - vec2<f32>(1f, 1f)));
                            let _e3904 = textureLoad(uG, vec2<i32>(_e3902), 0i);
                            gm = _e3904;
                            let _e3907 = gm[3u];
                            if (length(_e3894) > _e3907) {
                                gb = _e3904;
                                phi_14770_ = _e3892;
                                phi_14769_ = _e3885;
                                phi_14767_ = _e3902;
                            } else {
                                phi_14770_ = _e3883;
                                phi_14769_ = _e3892;
                                phi_14767_ = _e3887;
                            }
                            let _e3910 = phi_14770_;
                            let _e3912 = phi_14769_;
                            let _e3914 = phi_14767_;
                            local_57 = _e3910;
                            local_58 = _e3912;
                            local_59 = _e3914;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7079 = local_57;
                            phi_12748_ = _e7079;
                            let _e7082 = local_58;
                            phi_12747_ = _e7082;
                            let _e7085 = local_59;
                            phi_12739_ = _e7085;
                            phi_12738_ = (_e3889 + 1i);
                        }
                    }
                    let _e3917 = local_22;
                    let _e3920 = local_23;
                    ed = (min(_e3920, (_e2838 - _e3917)) / _e2838);
                    let _e3924 = ed[0u];
                    let _e3926 = ed[1u];
                    let _e3929 = gb;
                    let _e3932 = gb[1u];
                    let _e3936 = gb[1u];
                    phi_12743_ = (_e3929.xyz / vec3((1f + _e3932)));
                    phi_12742_ = (1f / (1f + _e3936));
                    phi_12741_ = 0i;
                    loop {
                        let _e3940 = phi_12743_;
                        let _e3942 = phi_12742_;
                        let _e3944 = phi_12741_;
                        local_25 = _e3942;
                        local_26 = _e3942;
                        local_27 = _e3942;
                        local_28 = _e3940;
                        if (_e3944 < 4i) {
                            let _e3958 = local_24;
                            let _e3963 = textureLoad(uG, vec2<i32>(clamp((_e3958 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3944 < 2i))) * select(-1f, 1f, ((_e3944 == 0i) || (_e3944 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3846)))), vec2<f32>(0f, 0f), (_e2838 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3963;
                            let _e3965 = gq[3u];
                            let _e3968 = gq[1u];
                            let _e3970 = (step(0.001f, _e3965) / (1f + _e3968));
                            local_60 = (_e3940 + (_e3963.xyz * _e3970));
                            local_61 = (_e3942 + _e3970);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7094 = local_60;
                            phi_12743_ = _e7094;
                            let _e7097 = local_61;
                            phi_12742_ = _e7097;
                            phi_12741_ = (_e3944 + 1i);
                        }
                    }
                    let _e3977 = local_25;
                    let _e3979 = local_26;
                    let _e3981 = local_27;
                    let _e3984 = local_28;
                    let _e3985 = (_e3984 / vec3<f32>(_e3977, _e3979, _e3981));
                    let _e3987 = global.uPvK;
                    phi_12768_ = _e3985;
                    if (_e3987 > 0f) {
                        let _e3990 = local_29;
                        let _e3992 = textureSample(uPv, uPv_s, (_e3990 / _e2838));
                        let _e3994 = rr[1u];
                        let _e3998 = global.uMirS;
                        let _e3999 = n_3;
                        let _e4003 = n_3[1u];
                        phi_12768_ = mix(_e3985, _e3992.xyz, vec3(((_e3987 * smoothstep(0.03f, 0.16f, _e3994)) * (1f - (_e3998 * smoothstep(0.05f, 0.16f, (length(_e3999.xz) / max(_e4003, 0.1f))))))));
                    }
                    let _e4013 = phi_12768_;
                    phi_12764_ = _e4013;
                    phi_12750_ = smoothstep(0f, 0.06f, min(_e3924, _e3926));
                    break;
                }
                local_56 = (_e3846 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7073 = local_56;
                phi_12732_ = _e7073;
                phi_12731_ = (_e3848 + 1i);
            }
        }
        let _e4017 = phi_12764_;
        let _e4019 = phi_12750_;
        phi_12770_ = (((_e4019 * f32((_e1342 - (_e1526 * f16(_e2792))))) * f32((_e1342 - smoothstep(_e3588, _e1526, _e1213)))) * smoothstep(0.035f, 0.05f, _e3822));
        phi_12769_ = vec3<f16>(_e4017);
    }
    let _e4033 = phi_12770_;
    let _e4035 = phi_12769_;
    phi_12832_ = _e4035;
    if (_e4033 < 0.95f) {
        let _e4038 = rr;
        param_199 = _e4038;
        let _e4039 = gSkyR;
        param_200 = _e4039;
        let _e4040 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12773_ = vec3<f16>(_e4040);
        if (_e2792 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4043 = gSkyR;
            param_202 = _e4043;
            let _e4044 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4046 = rr[0u];
            let _e4048 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4046, 0.15f, _e4048));
            let _e4051 = gSkyR;
            param_204 = _e4051;
            let _e4052 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12773_ = vec3<f16>(mix(_e4040, ((_e4044 + _e4052) * 0.5f), vec3<f32>(vec3((f16(_e2792) * f16(0.8f))))));
        }
        let _e4063 = phi_12773_;
        let _e4065 = global.uMirC;
        phi_12788_ = _e4063;
        if (_e4065 > 0f) {
            phi_12788_ = (_e4063 / vec3((_e1342 + (((_e1342 - _e1213) * dot(_e4063, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4065)))));
        }
        let _e4077 = phi_12788_;
        phi_12777_ = _e888;
        phi_12775_ = _e1023;
        phi_12774_ = 1i;
        loop {
            let _e4079 = phi_12777_;
            let _e4081 = phi_12775_;
            let _e4083 = phi_12774_;
            local_30 = _e4081;
            local_31 = _e4079;
            local_32 = _e4079;
            local_33 = _e4081;
            if (_e4083 <= 4i) {
                let _e4089 = global.uBankR;
                let _e4090 = ((f32((_e4083 * _e4083)) * 0.1f) * _e4089);
                let _e4091 = rr;
                let _e4093 = (_e888 + (_e4091 * _e4090));
                q_5 = _e4093;
                param_205 = _e4093.xz;
                let _e4096 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4098 = q_5[1u];
                let _e4100 = smoothstep(0f, (0.1f * _e4090), (_e4096 - _e4098));
                phi_14772_ = _e4079;
                phi_14771_ = _e4081;
                if (_e4100 > f32(_e4081)) {
                    phi_14772_ = _e4093;
                    phi_14771_ = f16(_e4100);
                }
                let _e4105 = phi_14772_;
                let _e4107 = phi_14771_;
                local_62 = _e4105;
                local_63 = _e4107;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7114 = local_62;
                phi_12777_ = _e7114;
                let _e7117 = local_63;
                phi_12775_ = _e7117;
                phi_12774_ = (_e4083 + 1i);
            }
        }
        let _e4110 = local_30;
        phi_12794_ = _e4077;
        if (f32(_e4110) > 0f) {
            phi_12780_ = vec3<f32>(((_e3491 * _e3654) + ((_e3493 * _e3447) * f16(0.04f))));
            if _e2945 {
                let _e4120 = rr[0u];
                let _e4122 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4120, 0.12f, _e4122));
                let _e4125 = gSkyR;
                param_207 = _e4125;
                let _e4126 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12780_ = (_e4126 * 0.8f);
            }
            let _e4129 = phi_12780_;
            let _e4131 = local_31;
            param_208 = _e4131;
            let _e4132 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4132;
            let _e4135 = cp[3u];
            let _e4140 = ((((_e4132.xy / vec2(_e4135)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2838);
            let _e4141 = cp[3u];
            let _e4142 = (_e4141 > 0f);
            phi_8395_ = _e4142;
            if _e4142 {
                phi_8395_ = all((_e4140 > vec2<f32>(0f, 0f)));
            }
            let _e4146 = phi_8395_;
            phi_8403_ = _e4146;
            if _e4146 {
                phi_8403_ = all((_e4140 < _e2838));
            }
            let _e4150 = phi_8403_;
            phi_12789_ = _e4129;
            if _e4150 {
                let _e4152 = textureLoad(uG, vec2<i32>(_e4140), 0i);
                gb_1 = _e4152;
                let _e4155 = gb_1[3u];
                let _e4157 = local_32;
                let _e4159 = length((_e4157 - _e1236));
                phi_12789_ = mix(_e4129, _e4152.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4155 - _e4159)) / max(_e4159, 0.001f)))));
            }
            let _e4168 = phi_12789_;
            let _e4173 = local_33;
            phi_12794_ = vec3<f16>(mix(vec3<f32>(_e4077), _e4168, vec3<f32>(vec3((_e4173 * (_e1342 - (_e1526 * f16(_e2792))))))));
        }
        let _e4181 = phi_12794_;
        phi_12832_ = vec3<f16>(mix(vec3<f32>(_e4181), vec3<f32>(_e4035), vec3(min(((_e3824 * _e4033) + ((1f - _e3824) * smoothstep(0.8f, 0.95f, _e4033))), 1f))));
    }
    let _e4193 = phi_12832_;
    let _e4198 = n_3;
    param_209 = max(dot(_e1241, _e4198), 0f);
    param_210 = 0.02f;
    let _e4201 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e4204 = normalize((_e1241 + _e3631));
    hv = _e4204;
    let _e4205 = (_e1260 * _e1342);
    let _e4206 = f16(0.02f);
    let _e4208 = f16(0.06f);
    let _e4210 = f16(2f);
    let _e4212 = f16(0.05f);
    let _e4215 = f16(0.22f);
    let _e4219 = f32(((mix(_e4206, _e4208, smoothstep(_e4206, _e3654, _e4205)) + (_e4212 * smoothstep(_e3654, _e4210, _e1260))) + (_e4215 * f16(_e2792))));
    let _e4220 = n_3;
    let _e4223 = global.uFlmG[0u];
    let _e4224 = (_e4223 > 0f);
    phi_8514_ = _e4224;
    if _e4224 {
        let _e4227 = global.uFlmG[1u];
        phi_8514_ = (_e2771 < _e4227);
    }
    let _e4230 = phi_8514_;
    phi_12879_ = _e4219;
    phi_12877_ = _e4220;
    if _e4230 {
        let _e4238 = global.uFlmG[1u];
        let _e4242 = ((_e4223 * min(1f, (f32((_e1260 * _e1260)) / _e2773))) * (1f - smoothstep((0.3f * _e4238), _e4238, _e2771)));
        let _e4245 = n_3;
        let _e4249 = global.uFlmF;
        let _e4251 = (((_e1238 * _e2830) / _e2827) / mix(1f, max(dot(_e1241, _e4245), 0.08f), _e4249));
        let _e4256 = (1f - (_e4249 * smoothstep(0.003f, 0.009f, _e4251)));
        let _e4257 = ((_e888 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4257;
        let _e4258 = nz2_u0028_vf3_u003b((&param_211));
        let _e4259 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e4258) - _e4259)) * _e4256);
        param_212 = ((_e4257 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4266 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4266) - _e4259) * _e2776)) * (1f - smoothstep(0.0015f, 0.005f, _e4251)));
        let _e4274 = n_3;
        let _e4277 = g1_[0u];
        let _e4279 = g2_[0u];
        let _e4282 = g1_[1u];
        let _e4284 = g2_[1u];
        phi_12879_ = mix(_e4219, max(_e4219, mix(0.45f, 0.1f, _e4256)), _e4242);
        phi_12877_ = normalize((_e4274 + (vec3<f32>((_e4277 + _e4279), 0f, (_e4282 + _e4284)) * (_e4242 * 1.1f))));
    }
    let _e4294 = phi_12879_;
    let _e4296 = phi_12877_;
    param_213 = _e4296;
    param_214 = _e1241;
    param_215 = _e3631;
    param_216 = _e4294;
    let _e4297 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1241, _e4204), 0f);
    param_218 = 0.02f;
    let _e4303 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4304 = ((((_e2973 * _e4297) * _e2951) * 3.1415927f) * _e4303);
    spec = _e4304;
    let _e4306 = spec[0u];
    let _e4308 = spec[1u];
    let _e4310 = spec[2u];
    let _e4318 = global.uCine[1u];
    spec = (_e4304 / vec3((1f + (f32(max(f16(_e4306), max(f16(_e4308), f16(_e4310)))) / max(_e4318, 0.001f)))));
    let _e4325 = (_e2245 + _e2243);
    phi_12949_ = _e3830;
    if ((_e4325 > 0.0005f) && _e3040) {
        let _e4328 = n_3;
        let _e4331 = n_3[1u];
        let _e4337 = hv[1u];
        let _e4342 = rp;
        let _e4344 = (((_e4328.xz / vec2(max(_e4331, 0.25f))) - (_e4204.xz / vec2(max(_e4337, 0.1f)))) - (_e4342 * 0.5f));
        let _e4346 = global.uGlitD;
        let _e4350 = (_e4346 * clamp(((_e4325 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4352 = global.uGltB;
        let _e4354 = min(_e4350, (_e4352 * _e4325));
        let _e4355 = (_e4354 + _e2243);
        let _e4357 = global.uGltP;
        phi_12924_ = _e4355;
        if (_e4357 > 0f) {
            let _e4362 = global.uGlit[1u];
            let _e4370 = rd_3[1u];
            let _e4374 = (((((((_e4357 * 100f) * _e4362) * sqrt(_e2245)) * _e1238) * _e2830) / _e2827) / sqrt(max(abs(_e4370), 0.08f)));
            phi_12924_ = (min(_e4354, (0.00002f + (_e4374 * _e4374))) + _e2243);
        }
        let _e4380 = phi_12924_;
        let _e4394 = (((((vec3<f32>((_e3493 * _e3447)) * _e1788) * exp((-(dot(_e4344, _e4344)) / _e4380))) * _e4354) / vec3(_e4355)) * pow((_e4350 / _e4346), 2f));
        let _e4397 = global.uSpk[0u];
        phi_12950_ = vec3<f16>(_e4394);
        if (_e4397 > 0f) {
            let _e4402 = global.uSpk2_[1u];
            phi_12950_ = vec3<f16>((_e4394 * mix(1f, _e4402, smoothstep(0f, (2f * _e4350), _e2243))));
        }
        let _e4409 = phi_12950_;
        phi_12949_ = _e4409;
    }
    let _e4411 = phi_12949_;
    let _e4414 = global.uSpk[0u];
    phi_13992_ = _e3830;
    if (((_e4414 > 0f) && _e3040) && (_e2771 > 0.002f)) {
        let _e4420 = n_3;
        let _e4423 = n_3[1u];
        let _e4429 = hv[1u];
        let _e4433 = ((_e4420.xz / vec2(max(_e4423, 0.25f))) - (_e4204.xz / vec2(max(_e4429, 0.1f))));
        let _e4438 = (_e4206 + (f16(0.98f) * smoothstep(f16(0.03f), _e2776, _e4205)));
        let _e4442 = global.uSpk[2u];
        let _e4446 = f16(smoothstep(1f, 2.2f, _e2775));
        let _e4460 = (f16(exp((-(dot(_e4433, _e4433)) / f32(((f16(_e4442) * _e4438) * (_e1342 - (f16(0.4f) * _e4446))))))) * ((f16(_e4414) * _e4438) * mix(_e1342, _e3584, _e4446)));
        phi_13993_ = _e3830;
        if (f32(_e4460) > 0.004f) {
            let _e4463 = _e1240.xz;
            let _e4464 = length(_e4463);
            let _e4467 = (_e4463 / vec2(max(_e4464, 0.0001f)));
            vd_1 = _e4467;
            let _e4469 = vd_1[1u];
            let _e4473 = vd_1[0u];
            let _e4476 = nW;
            let _e4477 = _e4476.xz;
            let _e4480 = nW[1u];
            let _e4485 = ((_e1238 * _e2830) / _e2827);
            let _e4488 = global.uSpk[1u];
            let _e4497 = f16(smoothstep(0.45f, 0.8f, (length(_e4477) / max(_e4480, 0.05f))));
            let _e4502 = clamp(f32(((f16(_e4488) * mix(_e1342, f16(1.9f), _e4446)) / _e1342)), (3f * _e4485), (f32(mix(f16(5.5f), f16(18f), _e4497)) * _e4485));
            let _e4510 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4497)) * _e4502))));
            let _e4513 = nW[1u];
            let _e4515 = (-(dot(_e4477, _e4467)) / max(_e4513, 0.25f));
            let _e4517 = rd_3[1u];
            let _e4527 = f16((_e4510 / _e4502));
            let _e4530 = f16(max((-(_e4517) + (_e4515 * _e4464)), 0.12f));
            phi_12931_ = _e3830;
            phi_12930_ = 0i;
            loop {
                let _e4537 = phi_12931_;
                let _e4539 = phi_12930_;
                local_34 = _e4537;
                if (_e4539 < 2i) {
                    let _e4542 = global.uTime;
                    let _e4549 = global.uSpk[3u];
                    let _e4551 = f32(_e4539);
                    let _e4553 = (((_e4542 - (floor((_e4542 / 600f)) * 600f)) / _e4549) + (0.5f * _e4551));
                    let _e4554 = fract(_e4553);
                    let _e4557 = ((floor(_e4553) * 2f) + _e4551);
                    let _e4558 = st;
                    param_219 = vec2<f32>(_e4557, (2.9f + _e4557));
                    let _e4568 = hash22_u0028_vf2_u003b((&param_219));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e4558).yz) * ((_e4554 - 0.5f) * _e4549))) + (_e4568 * 7f));
                    let _e4575 = (2.4f * (_e4557 - (floor((_e4557 / 64f)) * 64f)));
                    let _e4576 = cos(_e4575);
                    let _e4577 = sin(_e4575);
                    let _e4579 = q_6[0u];
                    let _e4582 = q_6[1u];
                    let _e4585 = q_6[0u];
                    let _e4587 = q_6[1u];
                    let _e4592 = (vec2<f32>(((_e4576 * _e4579) - (_e4577 * _e4582)), ((_e4577 * _e4585) + (_e4576 * _e4587))) / vec2(_e4510));
                    let _e4593 = floor(_e4592);
                    rm = vec2<f32>(_e4576, _e4577);
                    cf = ((_e4592 - _e4593) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e4593 + vec2<f32>((_e4557 * 1.7f), (_e4557 * 0.61f)));
                    let _e4601 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4601;
                    param_221 = (_e4593.yx + vec2<f32>(((_e4557 * 0.83f) + 11.3f), ((_e4557 * 1.31f) + 5.7f)));
                    let _e4609 = hash22_u0028_vf2_u003b((&param_221));
                    let _e4614 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4614) - ((vec2<f16>(_e4609) - vec2(_e1526)) * _e1526)));
                    let _e4619 = rm[0u];
                    let _e4621 = cf[0u];
                    let _e4626 = rm[1u];
                    let _e4628 = cf[1u];
                    let _e4633 = rm[0u];
                    let _e4634 = cf[1u];
                    let _e4638 = rm[1u];
                    let _e4639 = cf[0u];
                    let _e4645 = (vec2<f16>(((f16(_e4619) * f16(_e4621)) + (f16(_e4626) * f16(_e4628))), ((f16(_e4633) * f16(_e4634)) - (f16(_e4638) * f16(_e4639)))) * _e4527);
                    cf = vec2<f32>(_e4645);
                    let _e4648 = h_3[1u];
                    let _e4649 = h_3[1u];
                    let _e4652 = (f16(_e4648) * f16(_e4649));
                    let _e4660 = (f16(0.12f) + (f16(0.16f) * _e4652));
                    let _e4670 = ((_e4593 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_222 = vec3<f32>(_e4670.x, _e4670.y, (_e4557 * 7f));
                    let _e4675 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4687 = h_3[0u];
                    local_64 = (_e4537 + vec3((((clamp(((min(((_e4460 * (((_e1526 * _e4527) * _e4527) * clamp(_e4530, _e1342, f16(2.5f)))) * (_e3584 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4675).x)))), _e1511) - f16(_e4687)) * f16(8f)), _e1023, _e1342) * (_e3495 + (f16(1.65f) * _e4652))) * f16((1f - abs(((2f * _e4554) - 1f))))) * smoothstep(_e4660, (_e3654 * _e4660), length(vec2<f16>((dot(_e4645, vec2<f16>(-(f16(_e4469)), f16(_e4473))) * mix(f16(0.62f), _e1342, smoothstep(_e2782, _e2776, f16(_e4515)))), (dot(_e4645, vec2<f16>(_e4467)) * max(_e4530, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7139 = local_64;
                    phi_12931_ = _e7139;
                    phi_12930_ = (_e4539 + 1i);
                }
            }
            let _e4708 = global.uSpk2_[0u];
            let _e4712 = local_34;
            phi_13993_ = vec3<f16>((vec3<f32>(_e4712) * (vec3<f32>((_e3493 * _e3447)) * _e4708)));
        }
        let _e4717 = phi_13993_;
        phi_13992_ = _e4717;
    }
    let _e4719 = phi_13992_;
    let _e4720 = f16(min(_e4201, _e3821));
    let _e4723 = spec;
    let _e4730 = ((_e1238 * _e2830) / _e2827);
    let _e4744 = vec3<f32>((_e3491 + ((_e3493 * _e2782) * _e3447)));
    let _e4747 = (vec3<f32>(((mix(_e3781, vec3<f16>(mix(vec3<f32>(_e3781), vec3<f32>(_e4193), vec3(_e3804))), vec3(_e4720)) + vec3<f16>(_e4723)) + _e4411)) + (_e4744 * ((((1f - smoothstep(0f, (6f * _e4730), _e2933)) * smoothstep(0.99f, 0.82f, _e1214)) * (1f - max(_e1297, smoothstep(0.5f, 1f, _e1068)))) * 0.1f)));
    let _e4748 = f32(_e2572);
    phi_13916_ = vec3<f16>(_e4747);
    if (_e4748 > 0f) {
        let _e4753 = global.uLpS[3u];
        phi_13916_ = vec3<f16>((_e4747 + (_e4744 * (_e4753 * _e4748))));
    }
    let _e4759 = phi_13916_;
    let _e4761 = global.uJmpT;
    if (_e4761 > 0f) {
        let _e4763 = textureSample(uTrc, uTrc_s, _e1456);
        phi_13103_ = f16(_e4763.w);
    } else {
        let _e4768 = global.uSimTexel[0u];
        let _e4771 = global.uDomain[0u];
        param_223 = _e1242;
        param_224 = _e1291;
        param_225 = (_e4768 * _e4771);
        let _e4773 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13103_ = f16(_e4773);
    }
    let _e4776 = phi_13103_;
    let _e4778 = (_e4776 * (_e1342 - _e1211));
    let _e4779 = st[3u];
    if _e3666 {
        phi_13142_ = smoothstep(_e1526, _e1511, _e3575);
    } else {
        phi_13142_ = (_e3575 * _e3818);
    }
    let _e4786 = phi_13142_;
    let _e4788 = max(clamp((f16(_e4779) * _e1511), _e1023, _e1342), max(_e4786, _e4778));
    let _e4791 = global.uChurnS;
    let _e4795 = (1f - smoothstep((0.0375f / _e4791), (0.125f / _e4791), _e4730));
    phi_13263_ = _e1526;
    if ((f32(_e4788) > 0.1f) && (_e4795 > 0f)) {
        let _e4800 = ((_e1251 * 4f) * _e4791);
        let _e4802 = global.uTime;
        param_226 = vec3<f32>(_e4800.x, _e4800.y, (_e4802 * 2.5f));
        let _e4807 = nz3_u0028_vf3_u003b((&param_226));
        phi_13263_ = mix(_e1526, f16(_e4807), f16(_e4795));
    }
    let _e4812 = phi_13263_;
    let _e4813 = smoothstep(_e2782, _e1342, _e4788);
    let _e4814 = f16(0.95f);
    let _e4819 = global.uSwellC;
    let _e4820 = (_e1606 - _e1526);
    let _e4825 = f32(((f16(1.08f) - (_e4814 * _e4813)) - ((f16(_e4819) * _e4820) * _e4813)));
    let _e4826 = f16(0.75f);
    let _e4832 = f16(0.78f);
    let _e4836 = global.uFoamE;
    let _e4837 = (0.14f * _e4836);
    param_227 = f32(max(_e1260, _e3584));
    param_228 = _e2771;
    let _e4843 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4843;
    let _e4844 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4846 = global.uFoamW;
    let _e4847 = f16(0.001f);
    let _e4852 = (_e4844 * min(1f, (_e4846 / f32(max(_e4205, _e4847)))));
    let _e4854 = clamp(max(_e4788, _e2974), _e1023, _e1342);
    let _e4855 = max(_e4854, _e3575);
    let _e4857 = (f32(_e4855) > 0.05f);
    phi_9441_ = _e4857;
    if _e4857 {
        let _e4860 = global.uWeb[3u];
        let _e4863 = global.uWeb5_[0u];
        phi_9441_ = (max(_e4860, _e4863) > 0f);
    }
    let _e4867 = phi_9441_;
    phi_13478_ = _e1023;
    phi_13461_ = _e1023;
    phi_13404_ = _e1023;
    phi_13395_ = _e1023;
    phi_13372_ = _e1023;
    if _e4867 {
        let _e4868 = smoothstep(0.08f, 0.25f, _e2771);
        let _e4871 = global.uFtF[0u];
        let _e4873 = st[3u];
        let _e4878 = ((_e4871 * _e4868) * f32(smoothstep(f16(0.1f), _e3495, f16(_e4873))));
        let _e4879 = aT[3u];
        if (_e4879 < 0f) {
            phi_13272_ = 0f;
        } else {
            let _e4884 = aT[1u];
            let _e4885 = aT[0u];
            phi_13272_ = (f32((_e1342 - f16(_e4868))) * smoothstep(0.7f, 1f, min(_e4884, _e4885)));
        }
        let _e4891 = phi_13272_;
        let _e4893 = global.uCov;
        let _e4894 = (_e4893 > 0f);
        phi_9486_ = _e4894;
        if _e4894 {
            let _e4895 = aT[3u];
            phi_9486_ = (_e4895 >= 0f);
        }
        let _e4898 = phi_9486_;
        if _e4898 {
            let _e4900 = aT[1u];
            let _e4901 = aT[0u];
            let _e4903 = f16(0.45f);
            let _e4910 = f16(min(_e4900, _e4901));
            let _e4915 = clamp((_e4910 + (((((_e4903 * _e4820) + (_e3588 * (_e1560 - _e1526))) * f16(4f)) * _e4910) * (_e1342 - _e4910))), _e1023, _e1342);
            let _e4917 = f16(_e4868);
            let _e4921 = smoothstep(mix(_e1526, f16(0.65f), _e4917), mix(f16(0.85f), _e4814, _e4917), _e4915);
            let _e4929 = global.uWeb[3u];
            let _e4932 = global.uWeb2_[1u];
            phi_14630_ = f16((f32(((f16(0.56f) * _e4915) - f16(0.01f))) + (f32(_e4921) * ((_e4929 * f32(max(((_e4903 + ((f16(_e4932) * _e4210) * _e1606)) * (_e4826 + (_e1526 * _e1560))), max(f16(_e4878), ((_e1342 - _e4917) * _e4921))))) - f32((f16(0.55f) * _e4915))))));
        } else {
            let _e4958 = smoothstep(_e4826, _e1342, _e4788);
            let _e4961 = global.uWeb[3u];
            let _e4964 = global.uFoamT[2u];
            let _e4975 = global.uWeb2_[0u];
            let _e4982 = global.uWeb2_[1u];
            let _e4986 = f16(0.45f);
            let _e4990 = (_e4826 + (_e1526 * _e1560));
            let _e4992 = f16(_e4878);
            let _e4998 = global.uWeb5_[0u];
            let _e5001 = global.uWeb5_[1u];
            let _e5004 = global.uWeb5_[2u];
            let _e5015 = f16(_e4891);
            let _e5020 = max(f16(((_e4961 * f32(pow((_e4854 * mix(mix(mix(f16(0.72f), f16(_e4964), f16(_e4852)), f16(1.06f), smoothstep(_e4212, f16(1.3f), f16(_e1495))), _e1342, _e4958)), f16(_e4975)))) * f32(max((mix(_e1342, (_e4986 + ((f16(_e4982) * _e4210) * _e1606)), _e4958) * _e4990), _e4992)))), ((f16(_e4998) * smoothstep(f16(_e5001), f16(_e5004), _e3575)) * max(((f16(0.4f) + (f16(0.8f) * _e1606)) * _e4990), max(_e4992, _e5015))));
            let _e5023 = global.uFoA[2u];
            phi_14631_ = _e5020;
            if (_e5023 < 1f) {
                let _e5027 = global.uFoA[0u];
                let _e5030 = global.uFoA[1u];
                let _e5043 = smoothstep(f16(_e5027), f16(_e5030), (_e1454 + (((_e4986 * _e4820) + (_e3588 * (_e1560 - _e1526))) * min(_e1342, (f16(4f) * (_e1342 - _e1454))))));
                let _e5050 = global.uFoA[3u];
                let _e5054 = st[3u];
                phi_14631_ = min(_e5020, mix((f16(_e5023) * (_e3818 + (_e2776 * _e1606))), f16(_e5050), max((_e5043 * _e5043), max(((_e1342 - f16(_e4868)) * smoothstep(_e3654, _e1511, f16(_e5054))), _e5015))));
            }
            let _e5064 = phi_14631_;
            phi_14630_ = _e5064;
        }
        let _e5066 = phi_14630_;
        let _e5067 = st;
        let _e5073 = global.uWebS[0u];
        phi_14617_ = vec2<f32>(vec4<f16>(_e5067).yz);
        if (_e5073 > 0f) {
            let _e5077 = global.uWebS[1u];
            let _e5079 = global.uSimTexel;
            d3_ = (_e5079 * _e5077);
            let _e5082 = d3_[0u];
            let _e5085 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e5082, 0f)));
            a1_ = _e5085;
            let _e5086 = d3_[0u];
            let _e5089 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e5086, 0f)));
            a2_ = _e5089;
            let _e5091 = d3_[1u];
            let _e5094 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e5091)));
            a3_ = _e5094;
            let _e5095 = d3_[1u];
            let _e5098 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e5095)));
            a4_1 = _e5098;
            let _e5100 = a1_[0u];
            let _e5102 = a2_[0u];
            let _e5104 = a3_[0u];
            let _e5106 = a4_1[0u];
            let _e5108 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5100, _e5102, _e5104, _e5106));
            w4_ = _e5108;
            let _e5109 = st;
            let _e5113 = _e5085.yz;
            let _e5115 = w4_[0u];
            let _e5119 = _e5089.yz;
            let _e5121 = w4_[1u];
            let _e5124 = _e5094.yz;
            let _e5126 = w4_[2u];
            let _e5129 = _e5098.yz;
            let _e5131 = w4_[3u];
            let _e5139 = w4_[0u];
            let _e5141 = w4_[1u];
            let _e5142 = (((_e5113 - _e5119) * _e5139) * _e5141);
            let _e5144 = w4_[2u];
            let _e5146 = w4_[3u];
            let _e5147 = (((_e5124 - _e5129) * _e5144) * _e5146);
            let _e5157 = global.uSimTexel[0u];
            let _e5161 = global.uDomain[0u];
            let _e5167 = global.uWeb[2u];
            phi_14617_ = ((((((vec2<f32>((vec4<f16>(_e5109).yz * _e4210)) + (_e5113 * _e5115)) + (_e5119 * _e5121)) + (_e5124 * _e5126)) + (_e5129 * _e5131)) / vec2((2f + dot(_e5108, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5073 / max((((length(vec4<f32>(_e5142.x, _e5142.y, _e5147.x, _e5147.y)) / (((2f * _e5077) * _e5157) * _e5161)) * 0.5f) * _e5167), 0.001f))));
        }
        let _e5174 = phi_14617_;
        phi_14628_ = _e5066;
        phi_13480_ = _e1023;
        phi_13463_ = _e1023;
        phi_13406_ = _e1023;
        phi_13397_ = _e1023;
        phi_13374_ = _e1023;
        phi_13369_ = 0i;
        loop {
            let _e5176 = phi_14628_;
            let _e5178 = phi_13480_;
            let _e5180 = phi_13463_;
            let _e5182 = phi_13406_;
            let _e5184 = phi_13397_;
            let _e5186 = phi_13374_;
            let _e5188 = phi_13369_;
            local_67 = _e5178;
            local_68 = _e5180;
            local_69 = _e5182;
            local_70 = _e5184;
            local_71 = _e5186;
            if (_e5188 < 2i) {
                let _e5191 = global.uTime;
                let _e5194 = global.uWeb[2u];
                let _e5196 = f32(_e5188);
                let _e5198 = ((_e5191 / _e5194) + (0.5f * _e5196));
                let _e5199 = fract(_e5198);
                let _e5202 = ((floor(_e5198) * 2f) + _e5196);
                let _e5206 = (1f - abs(((2f * _e5199) - 1f)));
                if (_e5188 == 0i) {
                    let _e5210 = global.uWebC[0u];
                    phi_14614_ = _e5210;
                } else {
                    let _e5213 = global.uWebC[1u];
                    phi_14614_ = _e5213;
                }
                let _e5215 = phi_14614_;
                let _e5218 = global.uWeb[1u];
                let _e5219 = (_e5215 * _e5218);
                if _e1017 {
                    phi_14618_ = min(_e1342, (_e3584 / max(_e1260, _e4847)));
                } else {
                    phi_14618_ = _e1342;
                }
                let _e5224 = phi_14618_;
                param_230 = vec2<f32>(_e5202, (3.7f + _e5202));
                let _e5233 = hash22_u0028_vf2_u003b((&param_230));
                let _e5235 = ((_e1251 - ((_e5174 * f32(_e5224)) * ((_e5199 - 0.5f) * _e5194))) + (_e5233 * 9f));
                let _e5238 = global.uWeb3_[0u];
                let _e5241 = ((_e5235 * 0.55f) * _e5215);
                param_231 = vec3<f32>(_e5241.x, _e5241.y, ((_e5191 * 0.35f) + _e5202));
                let _e5247 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5254 = (_e5235 + (vec2<f32>((vec2<f16>(_e5247) - vec2(f16(0.375f)))) * (_e5238 / _e5215)));
                let _e5256 = rd_3[1u];
                let _e5259 = (_e4730 / max(abs(_e5256), 0.05f));
                let _e5260 = rd_3[1u];
                let _e5264 = (_e4730 / sqrt(max(abs(_e5260), 0.05f)));
                let _e5265 = (_e5264 * _e5219);
                let _e5267 = (1f - smoothstep(0.08f, 0.28f, _e5265));
                let _e5270 = (1f - smoothstep(0.08f, 0.28f, (_e5265 * 3.2f)));
                let _e5272 = smoothstep(0.35f, 1f, (_e5259 * _e5215));
                let _e5275 = max(_e5272, smoothstep(0.015f, 0.05f, (_e5264 * _e5215)));
                if (_e5272 < 1f) {
                    param_232 = (_e5254 * _e5215);
                    let _e5278 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14619_ = mix(f16(_e5278), f16(0.284f), f16(_e5272));
                } else {
                    phi_14619_ = f16(0.284f);
                }
                let _e5285 = phi_14619_;
                let _e5286 = f16(0.62f);
                let _e5288 = (_e5267 > 0f);
                if _e5288 {
                    param_233 = (_e5254 * _e5219);
                    let _e5290 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14621_ = mix(_e3584, f16(_e5290), f16(_e5267));
                } else {
                    phi_14621_ = _e3584;
                }
                let _e5295 = phi_14621_;
                let _e5296 = f16(0.38f);
                let _e5298 = ((_e5285 * _e5286) + (_e5296 * _e5295));
                phi_14637_ = _e5298;
                if (_e5270 > 0f) {
                    param_234 = ((_e5254 * _e5219) * 3.2f);
                    let _e5302 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14637_ = (_e5298 + (((f16(_e5302) - _e3584) * f16(0.16f)) * f16(_e5270)));
                }
                let _e5311 = phi_14637_;
                let _e5318 = (f32(_e5176) * smoothstep(0.5f, 1.5f, (f32((_e5176 * _e1342)) / (_e5215 * 0.0015f))));
                let _e5326 = mix(min(max((0.015f + ((0.5f * _e4730) * _e5215)), ((0.35f * _e5259) * _e5215)), 0.28f), 0.28f, _e5272);
                let _e5328 = global.uWebB;
                let _e5332 = f16(_e5318);
                phi_14635_ = _e5332;
                if ((_e5328 > 0f) && (_e5318 < 0.6f)) {
                    let _e5335 = global.uFoamT[3u];
                    let _e5349 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5235, _e5254, vec2<f32>(vec2(f16(_e5335)))) * _e5215) * _e5328) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5215 * _e5328) * 32f) * _e5264)), 0f));
                    cb = _e5349;
                    if (_e5335 > 0f) {
                        let _e5354 = cb[0u];
                        phi_14633_ = smoothstep(0.1f, 0.4f, (1.5f * _e5354));
                    } else {
                        let _e5358 = cb[2u];
                        phi_14633_ = smoothstep(0.3f, 0.5f, _e5358);
                    }
                    let _e5361 = phi_14633_;
                    phi_14635_ = f16((_e5318 * (1f - (f32((_e1342 - smoothstep(_e3584, _e2776, _e5332))) * _e5361))));
                }
                let _e5368 = phi_14635_;
                let _e5370 = (_e5368 - _e5311);
                let _e5384 = (_e5368 - f16(mix(f32(_e5311), 0.38f, (max((1f - (7f / _e5215)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5368))))));
                let _e5392 = f16(0.28f);
                let _e5395 = clamp(((_e5368 - f16(0.27f)) + _e5392), _e1023, f16(0.56f));
                let _e5398 = global.uMw[1u];
                let _e5409 = f16(_e5272);
                let _e5417 = global.uGrn[0u];
                local_65 = _e5368;
                phi_14825_ = _e5184;
                phi_14660_ = f16(smoothstep(-(_e5326), _e5326, f32(_e5370)));
                local_36 = (f32(_e5180) + (_e5206 * f32(smoothstep(_e1023, _e2776, _e5384))));
                local_38 = (f32(_e5186) + (_e5206 * f32(mix(max((_e5384 + f16(_e5398)), _e1023), (((_e5395 * _e5395) / f16(1.12f)) + max((_e5368 - f16(0.55f)), _e1023)), _e5409))));
                if (_e5417 > 0f) {
                    let _e5423 = global.uGrn[2u];
                    let _e5434 = clamp((0.5f + (f32((_e1526 * _e5370)) / max(f32(mix(min(f16(_e5423), (_e5368 + f16(0.01f))), _e5392, _e5409)), _e5326))), 0f, 1f);
                    if ((_e5434 > 0f) && (_e5275 < 1f)) {
                        let _e5441 = global.uGrn[1u];
                        let _e5443 = log2(min((0.14f / _e5264), _e5441));
                        let _e5445 = exp2(floor(_e5443));
                        let _e5449 = log2(((32f * _e5445) * _e5264));
                        let _e5451 = normalize(_e3631.xz);
                        sd_1 = _e5451;
                        let _e5454 = sd_1[1u];
                        let _e5457 = sd_1[0u];
                        let _e5461 = (vec2<f32>(dot(_e5235, _e5451), dot(_e5235, vec2<f32>(-(_e5454), _e5457))) * _e5445);
                        let _e5464 = textureSampleLevel(uLc, uLc_s, (_e5461 * vec2<f32>(0.03125f, 0.03125f)), max(_e5449, 0f));
                        ta = _e5464;
                        let _e5469 = textureSampleLevel(uLc, uLc_s, ((_e5461 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5449 + 1f), 0f));
                        tb = _e5469;
                        let _e5470 = f16(_e5434);
                        let _e5477 = ta[2u];
                        let _e5479 = tb[2u];
                        let _e5488 = ta[1u];
                        let _e5490 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5470 * _e3625)) - vec2<f16>(f16(_e5477), f16(_e5479)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5488), f16(_e5490)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1511, _e5470)))));
                        let _e5504 = on[0u];
                        let _e5506 = on[1u];
                        let _e5509 = f16(fract(_e5443));
                        let _e5511 = f16(_e5275);
                        let _e5517 = ta[3u];
                        let _e5519 = tb[3u];
                        phi_14826_ = f16((f32(_e5184) + (((_e5206 * f32((_e1342 - _e5511))) * f32((mix(f16(_e5517), f16(_e5519), _e5509) - _e1526))) * 2f)));
                        phi_14661_ = mix(mix(f16(_e5504), f16(_e5506), _e5509), _e5470, _e5511);
                    } else {
                        phi_14826_ = _e5184;
                        phi_14661_ = f16(_e5434);
                    }
                    let _e5532 = phi_14826_;
                    let _e5534 = phi_14661_;
                    phi_14825_ = _e5532;
                    phi_14660_ = _e5534;
                }
                let _e5536 = phi_14825_;
                let _e5538 = phi_14660_;
                let _e5548 = (_e5254 + ((normalize(_e3631.xz) * 0.105f) / vec2(_e5215)));
                param_235 = (_e5548 * _e5215);
                let _e5550 = lcT_u0028_vf2_u003b((&param_235));
                local_66 = _e5536;
                local_37 = (f32(_e5182) + (_e5206 * f32(_e5538)));
                if _e5288 {
                    param_236 = (_e5548 * _e5219);
                    let _e5554 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14675_ = mix(_e3584, f16(_e5554), f16(_e5267));
                } else {
                    phi_14675_ = _e3584;
                }
                let _e5559 = phi_14675_;
                local_35 = (f32(_e5178) + (_e5206 * f32((((f16(_e5550) * _e5286) + (_e5296 * _e5559)) - _e5298))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5569 = local_35;
                let _e5572 = local_36;
                let _e5575 = local_37;
                let _e5578 = local_38;
                let _e7156 = local_65;
                phi_14628_ = _e7156;
                phi_13480_ = f16(_e5569);
                phi_13463_ = f16(_e5572);
                phi_13406_ = f16(_e5575);
                let _e7162 = local_66;
                phi_13397_ = _e7162;
                phi_13374_ = f16(_e5578);
                phi_13369_ = (_e5188 + 1i);
            }
        }
        let _e7183 = local_67;
        phi_13478_ = _e7183;
        let _e7186 = local_68;
        phi_13461_ = _e7186;
        let _e7189 = local_69;
        phi_13404_ = _e7189;
        let _e7192 = local_70;
        phi_13395_ = _e7192;
        let _e7195 = local_71;
        phi_13372_ = _e7195;
    }
    let _e5581 = phi_13478_;
    let _e5583 = phi_13461_;
    let _e5585 = phi_13404_;
    let _e5587 = phi_13395_;
    let _e5589 = phi_13372_;
    let _e5592 = global.uMw[0u];
    let _e5595 = global.uMw[3u];
    if (_e5595 < 0f) {
        let _e5599 = global.uMwL[0u];
        let _e5602 = global.uMwL[1u];
        phi_13370_ = smoothstep(f16(_e5599), f16(_e5602), _e4855);
    } else {
        let _e5606 = f16(_e5595);
        phi_13370_ = (smoothstep(_e5606, (_e5606 + _e3495), max(_e3575, (_e1511 * _e4778))) * smoothstep(f16(0.08f), _e3495, _e4205));
    }
    let _e5615 = phi_13370_;
    let _e5616 = f16(0.12f);
    let _e5617 = f16(0.45f);
    let _e5620 = f16(_e5592);
    let _e5624 = global.uChute[0u];
    let _e5628 = (_e5624 * f32(smoothstep(_e4210, f16(4f), _e2778)));
    let _e5629 = st[3u];
    let _e5637 = (f32((_e5620 * max(_e5615, smoothstep(_e5616, _e5617, _e4205)))) * (1f - smoothstep(0f, 0.25f, (_e5628 * f32(smoothstep(_e4212, _e4826, f16(_e5629)))))));
    let _e5640 = global.uMw[2u];
    let _e5646 = global.uFtF[1u];
    let _e5647 = smoothstep(0.08f, 0.25f, _e2771);
    let _e5650 = f32(smoothstep(_e2776, _e1511, _e1454));
    let _e5655 = vN_1[1u];
    let _e5657 = (length(_e1292.xz) / max(_e5655, 0.05f));
    let _e5668 = global.uMwT[3u];
    let _e5676 = (1f - exp((((f32((-(f16(_e5640)) * _e5589)) * (1f + (((_e5646 * _e5647) * _e5650) * smoothstep(0.2f, 0.55f, _e5657)))) * f32(smoothstep(_e4212, _e3495, _e4855))) * f32(max((_e1342 + (f16(_e5668) * _e5587)), _e2782)))));
    let _e5677 = smoothstep(_e4215, _e4832, _e5585);
    let _e5680 = global.uFoamT[0u];
    let _e5687 = global.uFoamT[1u];
    let _e5692 = global.uMw[1u];
    phi_13412_ = _e5677;
    if (_e5637 > 0f) {
        phi_13412_ = mix(_e5677, f16(_e5676), f16(_e5637));
    }
    let _e5708 = phi_13412_;
    let _e5710 = (_e1342 - ((((f16(_e5680) * f16(_e4852)) * _e5677) * (_e1342 - exp((-(f16(_e5687)) * max((_e5589 - f16(_e5692)), _e1023))))) * (_e1342 - smoothstep(_e1342, _e4210, _e4205))));
    let _e5712 = (_e1342 - ((_e1342 - _e5708) * _e5710));
    let _e5714 = st[3u];
    param_237 = _e1261;
    param_238 = _e2771;
    let _e5719 = sizeWe_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
    param_239 = _e5719;
    let _e5720 = sizeRough_u0028_f1_u003b((&param_239));
    let _e5723 = (((_e5628 * f32(smoothstep(_e4212, _e4826, f16(_e5714)))) * _e5720) * smoothstep(0.001f, 0.004f, _e2771));
    let _e5725 = f16(_e5676);
    let _e5726 = f16(_e5637);
    phi_13887_ = _e1342;
    phi_13808_ = _e5725;
    phi_13795_ = _e5726;
    phi_13772_ = _e5581;
    phi_13759_ = _e5583;
    phi_13490_ = _e1023;
    phi_13488_ = _e5712;
    if (_e5723 > 0.02f) {
        let _e5728 = rd_3[1u];
        let _e5732 = (_e4730 / sqrt(max(abs(_e5728), 0.05f)));
        let _e5735 = global.uChute[1u];
        phi_13423_ = 0f;
        phi_13422_ = 0f;
        phi_13421_ = _e1023;
        phi_13420_ = _e1023;
        phi_13419_ = _e1023;
        phi_13417_ = _e1023;
        phi_13416_ = _e1023;
        phi_13415_ = _e1023;
        phi_13414_ = 0i;
        loop {
            let _e5741 = phi_13423_;
            let _e5743 = phi_13422_;
            let _e5745 = phi_13421_;
            let _e5747 = phi_13420_;
            let _e5749 = phi_13419_;
            let _e5751 = phi_13417_;
            let _e5753 = phi_13416_;
            let _e5755 = phi_13415_;
            let _e5757 = phi_13414_;
            local_42 = _e5753;
            local_43 = _e5755;
            local_44 = _e5751;
            local_45 = _e5749;
            local_46 = _e5747;
            local_47 = _e5745;
            local_48 = _e5743;
            local_49 = _e5741;
            if (_e5757 < 2i) {
                let _e5760 = global.uTime;
                let _e5762 = f32(_e5757);
                let _e5764 = ((_e5760 * 2.5f) + (0.5f * _e5762));
                let _e5765 = fract(_e5764);
                let _e5768 = ((floor(_e5764) * 2f) + _e5762);
                let _e5772 = (1f - abs(((2f * _e5765) - 1f)));
                param_240 = vec2<f32>(_e5768, (5.3f + _e5768));
                let _e5775 = hash22_u0028_vf2_u003b((&param_240));
                let _e5776 = (_e5775 * 9f);
                let _e5777 = st;
                let _e5779 = vec4<f16>(_e5777).yz;
                let _e5781 = ((_e5765 - 0.5f) * 0.4f);
                let _e5786 = (((_e1242 - (vec2<f32>(_e5779) * _e5781)) + _e5776) * _e5735);
                let _e5791 = ((_e1242 - (vec2<f32>((_e5779 * _e3582)) * _e5781)) + _e5776);
                let _e5794 = global.uChV[0u];
                let _e5795 = (_e5794 <= 0f);
                phi_10620_ = _e5795;
                if _e5795 {
                    let _e5797 = global.uChD;
                    phi_10620_ = (_e5797 > 0f);
                }
                let _e5800 = phi_10620_;
                phi_14849_ = _e5741;
                phi_14845_ = _e5743;
                phi_14841_ = _e5745;
                phi_14837_ = _e5747;
                phi_14833_ = _e5749;
                if _e5800 {
                    let _e5803 = global.uChD;
                    let _e5808 = exp2(floor((log2(clamp((0.22f / _e5732), 8f, _e5803)) + 0.5f)));
                    let _e5809 = st;
                    param_241 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e5809).yz) * _e5781)) + _e5776) * 1f) * _e5808);
                    param_242 = floor((log2(_e5808) + 0.5f));
                    let _e5821 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5826 = textureSampleLevel(uLc, uLc_s, _e5821, max(log2(((32f * _e5808) * _e5732)), 0f));
                    tc = _e5826;
                    if (_e5757 == 0i) {
                        let _e5829 = tc[2u];
                        let _e5831 = tc[1u];
                        phi_14851_ = _e5772;
                        phi_14847_ = _e5743;
                        phi_14843_ = f16(_e5831);
                        phi_14839_ = _e5747;
                        phi_14835_ = f16(_e5829);
                    } else {
                        let _e5835 = tc[2u];
                        let _e5837 = tc[1u];
                        phi_14851_ = _e5741;
                        phi_14847_ = _e5837;
                        phi_14843_ = _e5745;
                        phi_14839_ = f16(_e5835);
                        phi_14835_ = _e5749;
                    }
                    let _e5840 = phi_14851_;
                    let _e5842 = phi_14847_;
                    let _e5844 = phi_14843_;
                    let _e5846 = phi_14839_;
                    let _e5848 = phi_14835_;
                    phi_14849_ = _e5840;
                    phi_14845_ = _e5842;
                    phi_14841_ = _e5844;
                    phi_14837_ = _e5846;
                    phi_14833_ = _e5848;
                }
                let _e5850 = phi_14849_;
                let _e5852 = phi_14845_;
                let _e5854 = phi_14841_;
                let _e5856 = phi_14837_;
                let _e5858 = phi_14833_;
                local_72 = _e5850;
                local_73 = _e5852;
                local_74 = _e5854;
                local_75 = _e5856;
                local_76 = _e5858;
                phi_14610_ = _e5755;
                phi_14598_ = -2i;
                loop {
                    let _e5860 = phi_14610_;
                    let _e5862 = phi_14598_;
                    local_77 = _e5860;
                    if (_e5862 < 3i) {
                        let _e5868 = (_e5786 + ((_e1291 * f32(_e5862)) * 1.3f));
                        param_243 = vec3<f32>(_e5868.x, _e5868.y, (_e5760 * 0.8f));
                        let _e5873 = nz3_u0028_vf3_u003b((&param_243));
                        local_39 = (f32(_e5860) + ((_e5772 * 0.2f) * _e5873));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5879 = local_39;
                        phi_14610_ = f16(_e5879);
                        phi_14598_ = (_e5862 + 1i);
                    }
                }
                let _e5885 = ((_e5786 * 3f) + vec2<f32>((_e1290 * f16(0.4f))));
                param_244 = vec3<f32>(_e5885.x, _e5885.y, (_e5760 * 2f));
                let _e5890 = nz3_u0028_vf3_u003b((&param_244));
                let _e5898 = global.uChute[3u];
                let _e5901 = dir_2[1u];
                let _e5905 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5791, _e1291) * _e5898), ((dot(_e5791, vec2<f32>(vec2<f16>(-(f16(_e5901)), f16(_e5905)))) * _e5898) * 0.35f), _e5768);
                let _e5913 = nz3_u0028_vf3_u003b((&param_245));
                local_40 = (f32(_e5751) + (_e5772 * _e5913));
                local_41 = (f32(_e5753) + (_e5772 * mix(0.5f, _e5890, (1f - smoothstep(0.1f, 0.35f, ((_e5732 * _e5735) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5919 = local_40;
                let _e5922 = local_41;
                let _e7200 = local_72;
                phi_13423_ = _e7200;
                let _e7203 = local_73;
                phi_13422_ = _e7203;
                let _e7206 = local_74;
                phi_13421_ = _e7206;
                let _e7209 = local_75;
                phi_13420_ = _e7209;
                let _e7212 = local_76;
                phi_13419_ = _e7212;
                phi_13417_ = f16(_e5919);
                phi_13416_ = f16(_e5922);
                let _e7217 = local_77;
                phi_13415_ = _e7217;
                phi_13414_ = (_e5757 + 1i);
            }
        }
        let _e5926 = local_42;
        let _e5931 = local_43;
        let _e5934 = local_44;
        let _e5937 = ((_e5931 + (f16(select(0.18f, 0.42f, _e1017)) * (_e5926 - _e1526))) + (_e4215 * (_e5934 - _e1526)));
        let _e5940 = global.uChB[0u];
        let _e5943 = global.uChB[1u];
        let _e5947 = st[3u];
        let _e5949 = f16(0.8f);
        let _e5956 = global.uChB[2u];
        let _e5963 = smoothstep(_e5940, f32((f16(_e5940) + f16(_e5943))), (f32((_e5937 + (_e5617 * (min(f16(_e5947), _e5949) - _e5949)))) + (_e5956 * (smoothstep(0.006f, 0.05f, _e2771) - 0.6f))));
        let _e5966 = global.uChV[0u];
        if (_e5966 > 0f) {
            let _e5969 = global.uChF;
            let _e5970 = (_e5969 > 0f);
            if _e5970 {
                param_246 = _e1242;
                let _e5971 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5971).yz);
                param_248 = _e1291;
                param_249 = _e4730;
                let _e5975 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e5975;
            } else {
                param_250 = _e888;
                param_251 = _e4730;
                let _e5976 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e5976;
            }
            let _e5984 = global.uChV[2u];
            let _e5986 = cv2_[0u];
            let _e5987 = f16(_e5984);
            let _e5995 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5966) + _e3584), f16(_e5963)) + (_e5987 * f16(_e5986))), _e1023, _e4210))));
            let _e5997 = cv2_[1u];
            let _e6001 = max((_e1342 + (_e5987 * f16(_e5997))), _e1023);
            let _e6004 = global.uChV[1u];
            let _e6005 = f16(_e6004);
            let _e6014 = mix(_e1342, pow((_e6001 * mix(_e1526, _e1342, smoothstep(_e6005, (_e6005 + _e4826), (_e5995 * _e6001)))), _e3625), smoothstep(_e1023, _e3584, f16(_e5723)));
            let _e6015 = pow(_e5995, _e3625);
            let _e6018 = global.uChN[0u];
            phi_13890_ = _e6014;
            phi_13436_ = _e6015;
            if (_e6018 > 0f) {
                let _e6020 = gChN;
                let _e6024 = (f16(_e6020) * smoothstep(f16(0.1f), _e3818, _e5995));
                if _e5970 {
                    let _e6027 = global.uChN[1u];
                    let _e6028 = st[3u];
                    phi_13425_ = mix(f16(_e6027), _e1342, smoothstep(_e3495, _e4826, f16(_e6028)));
                } else {
                    let _e6035 = global.uChN[1u];
                    phi_13425_ = f16(_e6035);
                }
                let _e6038 = phi_13425_;
                let _e6045 = (_e1342 - ((_e1342 - (_e6015 * mix(_e1342, _e6038, f16(_e6018)))) * (_e1342 - _e6024)));
                let _e6046 = gChF;
                phi_13890_ = mix(_e6014, f16(_e6046), (_e6024 / max(_e6045, _e4847)));
                phi_13436_ = _e6045;
            }
            let _e6052 = phi_13890_;
            let _e6054 = phi_13436_;
            phi_13889_ = _e6052;
            phi_13435_ = _e6054;
        } else {
            let _e6056 = global.uChD;
            let _e6058 = f16(_e5963);
            phi_13437_ = _e6058;
            if (_e6056 > 0f) {
                let _e6064 = local_45;
                let _e6066 = local_46;
                let _e6073 = local_47;
                let _e6076 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6058) - _e4212)) - vec2<f16>(_e6064, _e6066)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6073), _e6076))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5949, _e1342, _e6058)))));
                let _e6087 = on_1[1u];
                let _e6089 = on_1[0u];
                let _e6091 = local_49;
                phi_13437_ = f16(mix(_e6087, _e6089, _e6091));
            }
            let _e6095 = phi_13437_;
            phi_13889_ = _e1342;
            phi_13435_ = _e6095;
        }
        let _e6097 = phi_13889_;
        let _e6099 = phi_13435_;
        let _e6100 = f16(_e5723);
        let _e6101 = smoothstep(_e1023, _e3584, _e6100);
        let _e6104 = global.uChF;
        phi_13491_ = _e1023;
        if (_e6104 > 0f) {
            let _e6106 = st[3u];
            phi_13491_ = (_e6101 * smoothstep(_e3495, _e4826, f16(_e6106)));
        }
        let _e6111 = phi_13491_;
        let _e6114 = global.uChute[2u];
        phi_13887_ = _e6097;
        phi_13808_ = mix(_e5725, _e6099, _e6101);
        phi_13795_ = max(_e5726, (_e5620 * _e6101));
        phi_13772_ = (_e5581 * (_e1342 - _e6101));
        phi_13759_ = mix(_e5583, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e5937))), _e6101);
        phi_13490_ = _e6111;
        phi_13488_ = f16(mix(f32(_e5712), ((_e6114 * f32(_e6099)) * f32(mix(_e2776, _e1342, _e6100))), f32(_e6101)));
    }
    let _e6135 = phi_13887_;
    let _e6137 = phi_13808_;
    let _e6139 = phi_13795_;
    let _e6141 = phi_13772_;
    let _e6143 = phi_13759_;
    let _e6145 = phi_13490_;
    let _e6147 = phi_13488_;
    let _e6148 = (_e6147 * _e3546);
    phi_13557_ = _e6148;
    if (f32(_e6148) > 0f) {
        let _e6156 = (vec2<f32>(((_e1290 * f16(0.14f)) / vec2(_e1342))) / _e1244);
        let _e6157 = textureSample(uSimB, uSimB_s, _e1245);
        let _e6160 = textureSample(uSimB, uSimB_s, (_e1245 + _e6156));
        let _e6162 = (_e6156 * 2f);
        let _e6164 = textureSample(uSimB, uSimB_s, (_e1245 + _e6162));
        let _e6169 = textureSample(uSimB, uSimB_s, (_e1245 - _e6162));
        let _e6177 = (smoothstep(0.05f, 0.15f, ((_e6157.x - min(_e6160.x, _e6164.x)) - max((_e6169.x - _e6157.x), 0f))) * f32(smoothstep(_e4212, _e3588, _e4205)));
        let _e6179 = global.uLipAir;
        phi_13498_ = f16(_e6177);
        if ((_e6179 > 0f) && (_e6177 > 0f)) {
            let _e6190 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e6156 * 0.4f)), 0f);
            phi_13498_ = f16((_e6177 * (1f - (f32((f16(_e6179) * smoothstep(_e5616, f16(0.4f), _e3575))) * (1f - smoothstep(0.01f, 0.05f, (_e6157.x - _e6190.x)))))));
        }
        let _e6201 = phi_13498_;
        phi_13557_ = (_e6148 * (_e1342 - (f16(0.92f) * (_e6201 * (_e1342 - _e6145)))));
    }
    let _e6209 = phi_13557_;
    let _e6211 = global.uShFm;
    let _e6212 = f16(0.1f);
    let _e6218 = global.uFoL;
    let _e6219 = (_e6218 >= 0f);
    phi_11131_ = _e6219;
    if _e6219 {
        let _e6220 = aT[3u];
        phi_11131_ = (_e6220 >= 0f);
    }
    let _e6223 = phi_11131_;
    phi_13679_ = _e6209;
    if _e6223 {
        let _e6225 = aT[1u];
        let _e6226 = aT[0u];
        let _e6229 = aT[3u];
        let _e6231 = f16(clamp(min(_e6225, _e6226), 0f, 0.97f));
        phi_13679_ = f16((f32(_e6209) * (1f - (1f / (1f + (0.225f * (1f + max((_e6218 * _e6229), f32((_e6231 / (_e1342 - _e6231)))))))))));
    }
    let _e6245 = phi_13679_;
    if true {
        phi_13680_ = _e6245;
    } else {
        let _e6247 = global.uRaftA;
        if (_e6247 > 0f) {
            let _e6250 = global.uRaftT;
            let _e6252 = global.uRaftE;
            let _e6253 = f16(_e6250);
            let _e6254 = f16(_e6252);
            phi_13678_ = ((f16(_e6247) * smoothstep((_e6253 - _e6254), (_e6253 + _e6254), ((f16(_e1495) + (_e3495 * (_e1604 - _e1526))) + (_e3588 * (_e1560 - _e1526))))) * smoothstep(_e3588, _e2776, _e2974));
        } else {
            let _e6270 = global.uFoamC;
            let _e6283 = global.uFoamCap;
            phi_13678_ = min(((f16(_e6270) * _e2974) * smoothstep(_e3654, _e1342, ((f16(_e1495) + (_e3654 * (_e1560 - _e1526))) + (_e1526 * (_e1604 - _e1526))))), f16(_e6283));
        }
        let _e6287 = phi_13678_;
        phi_13680_ = max(f16(smoothstep((_e4825 - _e4837), (_e4825 + _e4837), f32(smoothstep(_e4215, _e4832, (((_e4826 * _e1560) + (_e3584 * _e4812)) + f16(0.0625f)))))), _e6287);
    }
    let _e6291 = phi_13680_;
    let _e6295 = global.uFlmW[0u];
    let _e6296 = (_e6295 > 0f);
    phi_11234_ = _e6296;
    if _e6296 {
        phi_11234_ = (_e1016 < 0.5f);
    }
    let _e6299 = phi_11234_;
    phi_13697_ = _e6291;
    if _e6299 {
        let _e6304 = global.uFlmW[1u];
        phi_13697_ = f16((f32(_e6291) * (1f - ((_e6295 * smoothstep(0.5f, 1.1f, _e5657)) * (1f - smoothstep(_e6304, f32((_e4210 * f16(_e6304))), _e2771))))));
    }
    let _e6315 = phi_13697_;
    let _e6318 = global.uFlmW[2u];
    let _e6319 = (_e6318 > 0f);
    phi_11269_ = _e6319;
    if _e6319 {
        phi_11269_ = (_e1016 < 0.5f);
    }
    let _e6322 = phi_11269_;
    phi_13721_ = _e6315;
    if _e6322 {
        let _e6323 = gn3_[1u];
        phi_13721_ = f16((f32(_e6315) * (1f - (_e6318 * smoothstep(0.55f, 1f, (_e1063 / max(abs(_e6323), 0.000000001f)))))));
    }
    let _e6334 = phi_13721_;
    let _e6336 = global.uFleck;
    let _e6337 = f16(_e1495);
    let _e6345 = n_3;
    nf = _e6345;
    let _e6348 = global.uFtF[2u];
    if (_e6348 > 0f) {
        let _e6350 = n_3;
        nf = normalize(mix(_e6350, vec3<f32>(0f, 1f, 0f), vec3(((_e6348 * _e5647) * _e5650))));
    }
    let _e6357 = (max(_e4813, _e6334) * _e3590);
    if (f32(_e6357) > 0.02f) {
        let _e6360 = (1.1363636f / _e4791);
        let _e6364 = (((_e1251 + vec2<f32>(_e6360, 0f)) * _e4791) * 0.22f);
        let _e6366 = global.uTime;
        let _e6367 = (_e6366 * 0.7f);
        param_252 = vec3<f32>(_e6364.x, _e6364.y, _e6367);
        param_253 = 2i;
        let _e6371 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6379 = (((_e1251 + vec2<f32>(0f, _e6360)) * _e4791) * 0.22f);
        param_254 = vec3<f32>(_e6379.x, _e6379.y, _e6367);
        param_255 = 2i;
        let _e6383 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6388 = nf;
        let _e6389 = f32(_e1606);
        let _e6394 = global.uSwellH;
        nf = normalize((_e6388 - (vec3<f32>((f32(clamp((f16(_e6371) / _e4826), _e1023, _e1342)) - _e6389), 0f, (f32(clamp((f16(_e6383) / _e4826), _e1023, _e1342)) - _e6389)) * (f32((f16(_e6394) * _e6357)) / _e6360))));
    }
    let _e6402 = f16(0.55f);
    let _e6408 = nf;
    let _e6412 = nf[1u];
    let _e6419 = global.uWeb2_[2u];
    let _e6422 = global.uWeb2_[3u];
    let _e6429 = global.uWeb4_[0u];
    let _e6436 = global.uMoss[1u];
    let _e6440 = global.uWhS;
    let _e6454 = global.uWhA;
    let _e6465 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6436 * f32(mix(f16(_e6419), f16(_e6422), _e6143)))) * vec3<f32>(((((vec3<f16>(_e6440) * _e3493) * mix(_e3013, _e1342, (f16(_e6211) * smoothstep(_e6212, _e3818, _e2975)))) * (((((f16(max(dot(_e6408, _e3631), 0f)) * mix(_e3495, _e1342, mix(_e1342, smoothstep(_e6212, _e6402, _e1606), _e6357))) * clamp((_e1342 + (f16(_e6429) * _e6141)), _e3588, _e3582)) * f16(0.85f)) + _e6212) + (_e4215 * _e3656))) + (((vec3<f16>(_e6454) * _e3491) * (_e4826 + (_e5617 * f16(_e6412)))) * mix(_e1342, (_e6402 + (_e5617 * _e1606)), _e6357))))));
    phi_13834_ = _e6465;
    if (f32(_e6139) > 0f) {
        let _e6467 = global.uMwT;
        let _e6472 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13834_ = (_e6465 * mix(_e6472, mix(vec4<f16>(_e6467).xyz, _e6472, vec3(smoothstep(_e3654, _e4814, _e6137))), vec3((_e6139 * _e5710))));
    }
    let _e6479 = phi_13834_;
    let _e6482 = global.uGrn[3u];
    let _e6493 = f16(0.65f);
    let _e6498 = global.uChurnH;
    let _e6499 = f16(_e6498);
    let _e6514 = ((((_e6479 * clamp((_e1342 + ((f16(_e6482) * _e5587) * (_e1342 - (_e1526 * _e6139)))), _e3654, f16(1.7f))) * mix(_e1342, (_e6493 + (_e3818 * _e1560)), (max(f16(_e1508), _e4813) * _e6499))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e4812)), (_e4813 * _e6499))) + ((((_e3493 * _e3447) * _e5616) * smoothstep(_e4832, _e1511, _e4812)) * _e4813));
    phi_13895_ = _e6514;
    if _e1017 {
        phi_13895_ = (_e6514 * mix(_e1342, ((_e1526 + (_e6493 * _e4812)) * (_e4826 + (_e1526 * _e1560))), f16(0.8f)));
    }
    let _e6524 = phi_13895_;
    let _e6525 = (_e6524 * _e6135);
    let _e6527 = (_e1342 - _e6334);
    let _e6529 = max(_e6334, ((((f16(_e6336) * smoothstep(_e5617, _e3600, _e6337)) * smoothstep(f16(0.03f), _e3584, _e1260)) * _e3546) * _e6527));
    let _e6533 = global.uGlitF;
    let _e6543 = ((_e3779 * (_e1342 - _e4720)) * (_e1342 - _e6529));
    let _e6546 = global.uDbgW;
    phi_14045_ = ((mix(_e4759, _e6525, vec3(_e6529)) + ((_e4411 * f16(_e6533)) * _e6334)) + (_e4719 * (_e1342 - (_e2776 * _e6334))));
    if (_e6546 > 0.5f) {
        phi_14045_ = ((vec3<f16>(_e6337, _e2974, _e4778) * _e2776) + (vec3<f16>(_e1023, _e1023, (_e2778 / f16(8f))) * f16(0.4f)));
    }
    let _e6557 = phi_14045_;
    param_256 = vec3<f32>(_e6557);
    param_257 = _e1240;
    param_258 = _e1238;
    let _e6559 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6559.x, _e6559.y, _e6559.z, (_e1238 + (_e2933 * f32(smoothstep(_e4206, _e3588, _e1213)))));
    let _e6570 = (smoothstep(0.98f, 0.8f, _e1214) * f32(_e6527));
    phi_14411_ = _e6543;
    if (_e6570 > 0f) {
        let _e6572 = textureLoad(uG, _e2929, 0i);
        let _e6573 = o;
        let _e6575 = _e6572.xyz;
        let _e6576 = vec3(_e6570);
        let _e6577 = mix(_e6573.xyz, _e6575, _e6576);
        o[0u] = _e6577.x;
        o[1u] = _e6577.y;
        o[2u] = _e6577.z;
        let _e6587 = off;
        off = vec2<f32>((vec2<f16>(_e6587) * (_e1342 - f16(_e6570))));
        phi_14411_ = vec3<f16>(mix(vec3<f32>(_e6543), _e6575, _e6576));
    }
    let _e6593 = phi_14411_;
    let _e6594 = f32(_e1014);
    let _e6595 = (_e6594 >= 0f);
    if _e6595 {
        phi_14213_ = _e6594;
    } else {
        let _e6596 = vK_1;
        phi_14213_ = smoothstep(0.1f, 0.6f, _e6596);
    }
    let _e6599 = phi_14213_;
    phi_14592_ = _e6593;
    phi_14585_ = f16(_e6599);
    if _e1017 {
        let _e6601 = vK_1;
        let _e6605 = (smoothstep(0.02f, 0.35f, _e6601) * f32((_e1342 - _e1059)));
        let _e6606 = (_e6605 > 0f);
        phi_11729_ = _e6606;
        if _e6606 {
            let _e6609 = global.uFlmG[2u];
            phi_11729_ = (_e6609 > 0f);
        }
        let _e6612 = phi_11729_;
        phi_14352_ = f16(_e6605);
        if _e6612 {
            let _e6616 = global.uSimTexel[0u];
            let _e6620 = global.uDomain[0u];
            let _e6622 = (_e1074 * ((0.75f * _e6616) * _e6620));
            let _e6625 = textureSample(uSimB, uSimB_s, ((_e1242 - _e6622) / _e1244));
            let _e6629 = textureSample(uSimB, uSimB_s, ((_e1242 + _e6622) / _e1244));
            let _e6637 = global.uFlmG[2u];
            phi_14352_ = f16((_e6605 * (1f - (_e6637 * smoothstep(0.35f, 0.7f, (((_e6625.x - _e6629.x) / ((1.5f * _e6616) * _e6620)) / max(_e1068, 0.1f)))))));
        }
        let _e6646 = phi_14352_;
        let _e6647 = P_7[1u];
        let _e6649 = global.uTime;
        let _e6655 = (_e6647 + ((_e6649 - (floor((_e6649 / 600f)) * 600f)) * 1.6f));
        phi_14395_ = _e1023;
        phi_14385_ = _e6525;
        if (f32(_e6646) > 0f) {
            let _e6661 = (_e1242 * 1f);
            let _e6662 = (_e6661 * 38f);
            param_259 = vec3<f32>(_e6662.x, _e6662.y, (_e6655 * 4f));
            let _e6667 = nz3_u0028_vf3_u003b((&param_259));
            let _e6671 = (_e6661 * 90f);
            param_260 = vec3<f32>(_e6671.x, _e6671.y, (_e6655 * 11f));
            let _e6676 = nz3_u0028_vf3_u003b((&param_260));
            let _e6685 = global.uChB[0u];
            let _e6686 = f16(_e6685);
            let _e6692 = (_e5616 + (f16(0.88f) * smoothstep((_e6686 - _e6212), (_e6686 + _e4208), ((f16(0.58f) * f16(_e6667)) + (f16(0.42f) * mix(_e1526, f16(_e6676), f16((1f - smoothstep(0.1f, 0.35f, (_e4730 * 90f))))))))));
            let _e6695 = global.uChV[0u];
            if (_e6695 > 0f) {
                param_261 = _e888;
                param_262 = _e4730;
                let _e6697 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6697;
                let _e6700 = global.uChV[2u];
                let _e6702 = cv2_1[0u];
                let _e6703 = f16(_e6700);
                let _e6716 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e6695) + (_e6703 * f16(_e6702))) * mix(_e3584, f16(1.15f), smoothstep(_e6212, _e1342, _e6692))), _e1023, _e4210))));
                let _e6718 = cv2_1[1u];
                let _e6722 = max((_e1342 + (_e6703 * f16(_e6718))), _e1023);
                let _e6725 = global.uChV[1u];
                let _e6726 = f16(_e6725);
                let _e6733 = f32(pow((_e6722 * mix(_e5617, _e1342, smoothstep(_e6726, (_e6726 + _e4826), (_e6716 * _e6722)))), _e3625));
                let _e6734 = pow(_e6716, _e3625);
                let _e6737 = global.uChN[0u];
                phi_14397_ = _e6734;
                phi_14370_ = _e6733;
                if (_e6737 > 0f) {
                    let _e6739 = gChN;
                    let _e6742 = (f16(_e6739) * smoothstep(_e6212, _e3818, _e6716));
                    let _e6745 = global.uChN[1u];
                    let _e6753 = (_e1342 - ((_e1342 - (_e6734 * mix(_e1342, f16(_e6745), f16(_e6737)))) * (_e1342 - _e6742)));
                    let _e6754 = gChF;
                    phi_14397_ = _e6753;
                    phi_14370_ = mix(_e6733, _e6754, f32((_e6742 / max(_e6753, _e4847))));
                }
                let _e6760 = phi_14397_;
                let _e6762 = phi_14370_;
                phi_14396_ = _e6760;
                phi_14386_ = vec3<f16>((vec3<f32>(_e6525) * (_e6762 / f32((max(_e6135, _e4212) * (_e4826 + (_e1526 * _e4812)))))));
            } else {
                let _e6772 = global.uChD;
                phi_14398_ = _e6692;
                phi_14387_ = _e6525;
                if (_e6772 > 0f) {
                    let _e6776 = log2(clamp((0.22f / _e4730), 8f, _e6772));
                    let _e6777 = floor(_e6776);
                    let _e6778 = exp2(_e6777);
                    let _e6779 = fract(_e6776);
                    let _e6780 = dot(_e888, _e2807);
                    let _e6782 = f32(smoothstep(_e6212, _e1342, _e6692));
                    let _e6785 = global.uLcN[0u];
                    let _e6786 = (_e6785 > 0f);
                    if _e6786 {
                        param_263 = vec3<f32>(((_e6780 * _e6778) * 0.04f), ((_e6655 * _e6778) * 0.024f), 40f);
                        let _e6792 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14353_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6792) - vec2(_e1526)));
                    } else {
                        phi_14353_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6800 = phi_14353_;
                    phi_14355_ = _e1023;
                    phi_14354_ = 0i;
                    loop {
                        let _e6803 = phi_14355_;
                        let _e6805 = phi_14354_;
                        local_51 = _e6803;
                        local_52 = _e6803;
                        if (_e6805 < 2i) {
                            let _e6807 = (_e6805 == 0i);
                            let _e6809 = (_e6778 * select(2f, 1f, _e6807));
                            if _e6786 {
                                param_264 = (vec2<f32>((_e6780 * _e6809), ((_e6655 * _e6809) * 0.6f)) + ((vec2<f32>(_e6800) * _e6809) / vec2(_e6778)));
                                param_265 = (_e6777 + f32(_e6805));
                                let _e6820 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14364_ = _e6820;
                            } else {
                                phi_14364_ = ((vec2<f32>((_e6780 * _e6809), ((_e6655 * _e6809) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6805))));
                            }
                            let _e6831 = phi_14364_;
                            let _e6836 = textureSampleLevel(uLc, uLc_s, _e6831, max(log2(((32f * _e6809) * _e4730)), 0f));
                            tc_1 = _e6836;
                            if _e6807 {
                                phi_14366_ = (1f - _e6779);
                            } else {
                                phi_14366_ = _e6779;
                            }
                            let _e6839 = phi_14366_;
                            let _e6843 = tc_1[2u];
                            let _e6848 = tc_1[1u];
                            let _e6854 = tc_1[2u];
                            local_50 = (f32(_e6803) + (((_e6839 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6782) - 0.05f) - _e6843))) * mix((1f - smoothstep(0.5f, 0.9f, _e6848)), 1f, smoothstep(0.75f, 1f, _e6782))) * (0.6f + (0.8f * fract((_e6854 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6864 = local_50;
                            phi_14355_ = f16(_e6864);
                            phi_14354_ = (_e6805 + 1i);
                        }
                    }
                    let _e6867 = local_51;
                    let _e6870 = local_52;
                    phi_14398_ = min(_e6867, _e1342);
                    phi_14387_ = (_e6525 * max(_e6870, _e1342));
                }
                let _e6874 = phi_14398_;
                let _e6876 = phi_14387_;
                phi_14396_ = _e6874;
                phi_14386_ = _e6876;
            }
            let _e6878 = phi_14396_;
            let _e6880 = phi_14386_;
            phi_14395_ = _e6878;
            phi_14385_ = _e6880;
        }
        let _e6882 = phi_14395_;
        let _e6884 = phi_14385_;
        let _e6885 = o;
        let _e6887 = o;
        param_266 = vec3<f32>((_e6884 * (_e4826 + (_e1526 * _e4812))));
        param_267 = _e1240;
        param_268 = _e1238;
        let _e6893 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6899 = mix(_e6885.xyz, mix(_e6887.xyz, _e6893, vec3<f32>(vec3(_e6882))), vec3<f32>(vec3(_e6646)));
        o[0u] = _e6899.x;
        o[1u] = _e6899.y;
        o[2u] = _e6899.z;
        phi_14592_ = (_e6593 * (_e1342 - (_e6646 * _e6882)));
        phi_14585_ = _e1061;
    }
    let _e6910 = phi_14592_;
    let _e6912 = phi_14585_;
    phi_14588_ = _e6912;
    if _e2613 {
        if _e6595 {
            phi_14583_ = (_e6594 > 0.98f);
        } else {
            let _e6914 = vS_1;
            let _e6916 = global.uSteep;
            phi_14583_ = (_e6914 > _e6916);
        }
        let _e6919 = phi_14583_;
        if _e6919 {
            phi_14587_ = (_e1342 - _e1213);
        } else {
            phi_14587_ = (_e6912 * (_e1342 - _e1213));
        }
        let _e6924 = phi_14587_;
        phi_14588_ = _e6924;
    }
    let _e6926 = phi_14588_;
    let _e6927 = f32(_e6926);
    phi_14596_ = _e6910;
    if (_e6927 > 0f) {
        let _e6929 = textureLoad(uG, _e2929, 0i);
        g0_ = _e6929;
        let _e6930 = o;
        let _e6932 = _e6929.xyz;
        let _e6934 = vec3<f32>(vec3(_e6926));
        let _e6935 = mix(_e6930.xyz, _e6932, _e6934);
        if (_e6927 > 0.6f) {
            let _e6938 = g0_[3u];
            phi_14589_ = _e6938;
        } else {
            phi_14589_ = _e1238;
        }
        let _e6940 = phi_14589_;
        o = vec4<f32>(_e6935.x, _e6935.y, _e6935.z, _e6940);
        let _e6948 = off;
        off = vec2<f32>((vec2<f16>(_e6948) * (_e1342 - _e6926)));
        phi_14596_ = vec3<f16>(mix(vec3<f32>(_e6910), _e6932, _e6934));
    }
    let _e6954 = phi_14596_;
    let _e6955 = off;
    let _e6958 = o;
    let _e6965 = vec2<f16>(_e6955);
    o1_ = vec4<f32>(f32(_e6965.x), f32(_e6965.y), clamp((f32(dot(_e6954, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6958.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
