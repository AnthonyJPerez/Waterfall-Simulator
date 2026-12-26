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
    uSpJ: vec4<f32>,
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
    uChTk: vec2<f32>,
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
var<private> gChB: f32;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e676 = (*c);
    let _e677 = (*t);
    let _e681 = (*t);
    return mix(_e676, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e677 * -0.02f))) * smoothstep(9f, 15f, _e681))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15386_: vec3<f32>;

    let _e679 = (*c_1);
    param = _e679;
    let _e680 = (*rd_1);
    param_1 = _e680;
    let _e681 = (*t_1);
    param_2 = _e681;
    let _e682 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e685 = global.uLt2_[3u];
    if (_e685 > 0.5f) {
        let _e687 = (*c_1);
        let _e690 = global.uLt[3u];
        let _e691 = (*t_1);
        phi_15386_ = mix(_e687, _e682, vec3((_e690 * smoothstep(0f, 12f, _e691))));
    } else {
        phi_15386_ = _e682;
    }
    let _e697 = phi_15386_;
    return _e697;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e676 = global.uChN[0u];
    if (_e676 > 0f) {
        let _e679 = (*c_2)[2u];
        let _e685 = global.uChN[2u];
        gChN = f32((f16(_e676) * smoothstep(f16(0f), f16(0.9f), ((f16(_e679) - f16(0.272f)) + f16(_e685)))));
        let _e695 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e695)), f16(0.15f), f16(1.6f)));
    }
    let _e704 = (*c_2)[0u];
    let _e709 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e704) + f16(0.045f)), f16(_e709)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e676 = (*p)[0u];
    let _e679 = (*p)[1u];
    let _e682 = (*p)[0u];
    let _e684 = (*p)[1u];
    let _e689 = (*lo);
    let _e690 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e676) - (0.1392f * _e679)), ((0.1392f * _e682) + (0.9903f * _e684))) * vec2<f32>(0.00625f, 0.00625f)), _e689);
    return vec4<f32>(((vec4<f16>(_e690) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e676 = (*x);
    let _e677 = floor(_e676);
    i = _e677;
    let _e678 = (*x);
    let _e679 = (_e678 - _e677);
    let _e683 = ((_e679 * _e679) * (vec3<f32>(3f, 3f, 3f) - (_e679 * 2f)));
    f = _e683;
    let _e685 = f[2u];
    let _e688 = i[2u];
    let _e699 = textureSampleLevel(uNz, uNz_s, ((((_e677.xy + (vec2<f32>(37f, 17f) * (_e688 - (floor((_e688 / 256f)) * 256f)))) + _e683.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e700 = vec4<f16>(_e699);
    return vec2<f32>(mix(_e700.xz, _e700.yw, vec2(f16(_e685))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e682 = global.uChD;
    let _e684 = (*pm);
    let _e687 = log2(min((_e682 * 0.45f), (0.3f / _e684)));
    let _e688 = floor(_e687);
    let _e689 = exp2(_e688);
    let _e691 = smoothstep(0.2f, 0.8f, (_e687 - _e688));
    let _e692 = (*P);
    let _e695 = global.uCam[0];
    let _e698 = (*P)[1u];
    let _e699 = (*P);
    let _e702 = global.uFwY;
    let _e707 = global.uTime;
    let _e715 = (*pm);
    let _e717 = log2(((12.8f * _e689) * _e715));
    let _e719 = (dot(_e692, _e695) * _e689);
    let _e720 = (((_e698 - (0.7f * dot(_e699.xz, _e702))) + ((_e707 - (floor((_e707 / 600f)) * 600f)) * 2.2f)) * _e689);
    let _e722 = global.uChS;
    param_3 = vec3<f32>((_e719 * 0.04f), (_e720 * 0.024f), 40f);
    let _e728 = nz2_u0028_vf3_u003b((&param_3));
    let _e736 = (vec2<f32>(_e719, (_e720 * _e722)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e728) - vec2(f16(0.5f))))));
    param_4 = _e736;
    param_5 = (_e717 - 0.8f);
    let _e737 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e736 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e717 + 0.19999999f);
    let _e741 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e745 = (1f - _e691);
    param_8 = (mix(_e737, _e741, vec4(_e691)) / vec4(sqrt(((_e691 * _e691) + (_e745 * _e745)))));
    let _e751 = chOut_u0028_vf4_u003b((&param_8));
    return _e751;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e677 = global.uLcN[0u];
    if (_e677 <= 0f) {
        let _e679 = (*p_1);
        return (_e679 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e681 = (*j);
    let _e688 = (0.3567f * ((2f * (_e681 - (floor((_e681 / 2f)) * 2f))) - 1f));
    let _e690 = (*p_1)[0u];
    let _e693 = (*p_1)[1u];
    let _e696 = (*p_1)[0u];
    let _e698 = (*p_1)[1u];
    let _e703 = (*j);
    return ((vec2<f32>(((0.9342f * _e690) - (_e688 * _e693)), ((_e688 * _e696) + (0.9342f * _e698))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e703 - (floor((_e703 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e675 = (*x_1);
    param_9 = _e675;
    let _e676 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e676).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e674 = (*p_2);
    let _e677 = fract((_e674.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e682 = (_e677 + vec3(dot(_e677, (_e677.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e682.xx + _e682.yz) * _e682.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_15396_: vec4<f16>;
    var phi_15395_: f16;
    var phi_15394_: f32;
    var phi_15393_: i32;
    var phi_15409_: f16;
    var phi_15404_: vec4<f16>;
    var phi_15402_: f32;
    var phi_15397_: i32;
    var phi_15399_: f32;
    var phi_15405_: vec4<f16>;
    var phi_15421_: vec4<f16>;
    var phi_15422_: f16;
    var phi_15420_: vec4<f16>;
    var phi_15417_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e688 = global.uChD;
    let _e690 = (*pm_1);
    let _e693 = log2(min((_e688 * 0.45f), (0.3f / _e690)));
    let _e694 = floor(_e693);
    let _e695 = exp2(_e694);
    let _e697 = smoothstep(0.2f, 0.8f, (_e693 - _e694));
    let _e699 = (*pm_1);
    let _e701 = log2(((12.8f * _e695) * _e699));
    let _e704 = (*dir)[1u];
    let _e706 = (*dir)[0u];
    let _e708 = (atan2(_e704, _e706) * 2.5464797f);
    let _e709 = floor(_e708);
    let _e711 = smoothstep(0.3f, 0.7f, (_e708 - _e709));
    phi_15396_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15395_ = f16(0f);
    phi_15394_ = 0f;
    phi_15393_ = 0i;
    loop {
        let _e715 = phi_15396_;
        let _e717 = phi_15395_;
        let _e719 = phi_15394_;
        let _e721 = phi_15393_;
        local = _e719;
        local_1 = _e717;
        local_2 = _e715;
        if (_e721 < 2i) {
            let _e724 = global.uTime;
            let _e726 = f32(_e721);
            let _e728 = ((_e724 * 2.5f) + (0.5f * _e726));
            let _e729 = fract(_e728);
            let _e730 = floor(_e728);
            let _e741 = (*x_2);
            let _e742 = (*vel);
            let _e747 = ((_e741 - (_e742 * ((_e729 - 0.5f) * 0.4f))) * 1f);
            phi_15409_ = _e717;
            phi_15404_ = _e715;
            phi_15402_ = _e719;
            phi_15397_ = 0i;
            loop {
                let _e749 = phi_15409_;
                let _e751 = phi_15404_;
                let _e753 = phi_15402_;
                let _e755 = phi_15397_;
                local_3 = _e751;
                local_4 = _e749;
                local_5 = _e753;
                if (_e755 < 2i) {
                    if (_e755 == 0i) {
                        phi_15399_ = (1f - _e711);
                    } else {
                        phi_15399_ = _e711;
                    }
                    let _e760 = phi_15399_;
                    let _e761 = ((1f - abs(((2f * _e729) - 1f))) * _e760);
                    if (_e761 < 0.02f) {
                        phi_15422_ = _e749;
                        phi_15420_ = _e751;
                        phi_15417_ = _e753;
                        continue;
                    }
                    let _e765 = ((_e709 + f32(_e755)) + 16f);
                    let _e769 = (_e765 - (floor((_e765 / 16f)) * 16f));
                    let _e770 = (_e769 * 0.392699f);
                    let _e773 = vec2<f32>(cos(_e770), sin(_e770));
                    e = _e773;
                    param_10 = vec2<f32>((((_e730 - (floor((_e730 / 512f)) * 512f)) * 2f) + _e726), (_e769 + 7f));
                    let _e776 = hash22_u0028_vf2_u003b((&param_10));
                    let _e778 = e[1u];
                    let _e781 = e[0u];
                    let _e785 = vec2<f32>(dot(_e747, vec2<f32>(-(_e778), _e781)), dot(_e747, _e773));
                    z = _e785;
                    let _e787 = z[0u];
                    let _e789 = z[1u];
                    let _e791 = global.uChF;
                    let _e796 = ((vec2<f32>(_e787, (_e789 / _e791)) * _e695) + (_e776 * 160f));
                    phi_15405_ = _e751;
                    if (_e697 < 1f) {
                        param_11 = _e796;
                        param_12 = (_e701 - 0.8f);
                        let _e802 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15405_ = vec4<f16>((vec4<f32>(_e751) + (_e802 * (_e761 * (1f - _e697)))));
                    }
                    let _e808 = phi_15405_;
                    phi_15421_ = _e808;
                    if (_e697 > 0f) {
                        param_13 = ((_e796 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e701 + 0.19999999f);
                        let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15421_ = vec4<f16>((vec4<f32>(_e808) + (_e814 * (_e761 * _e697))));
                    }
                    let _e820 = phi_15421_;
                    let _e822 = (*kb);
                    let _e825 = (((_e785 * vec2<f32>(1f, 0.2f)) * _e822) + (_e776 * 97f));
                    param_15 = vec3<f32>(_e825.x, _e825.y, (_e724 * 0.8f));
                    let _e830 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15422_ = f16((f32(_e749) + (_e761 * f32((f16(_e830) - f16(0.5f))))));
                    phi_15420_ = _e820;
                    phi_15417_ = (_e753 + (_e761 * _e761));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e840 = phi_15422_;
                    let _e842 = phi_15420_;
                    let _e844 = phi_15417_;
                    phi_15409_ = _e840;
                    phi_15404_ = _e842;
                    phi_15402_ = _e844;
                    phi_15397_ = (_e755 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e874 = local_3;
            phi_15396_ = _e874;
            let _e877 = local_4;
            phi_15395_ = _e877;
            let _e880 = local_5;
            phi_15394_ = _e880;
            phi_15393_ = (_e721 + 1i);
        }
    }
    let _e848 = local;
    let _e853 = (1f - _e711);
    let _e858 = local_1;
    gChB = (f32(_e858) / sqrt(((_e711 * _e711) + (_e853 * _e853))));
    let _e862 = (1f - _e697);
    let _e868 = local_2;
    param_16 = (vec4<f32>(_e868) * ((1f / sqrt(max(_e848, 0.0001f))) / sqrt(((_e697 * _e697) + (_e862 * _e862)))));
    let _e871 = chOut_u0028_vf4_u003b((&param_16));
    return _e871;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e674 = (*p_3);
    let _e676 = textureSampleLevel(uLc, uLc_s, (_e674 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e676).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e676 = (*p_4);
    param_17 = _e676;
    let _e677 = nz2_u0028_vf3_u003b((&param_17));
    let _e681 = (*p_4);
    param_18 = ((_e681 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e684 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e677) * f16(0.5f)) + (vec2<f16>(_e684) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e674 = (*we);
    return smoothstep(25f, 150f, _e674);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e675 = (*sp);
    let _e677 = (*sp);
    let _e679 = (*h);
    return (((13736f * _e675) * _e677) * _e679);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3175_: bool;

    let _e681 = (*q);
    let _e682 = (*dir_1);
    let _e684 = (*dx);
    let _e688 = global.uDomain;
    let _e690 = textureSample(uState, uState_s, ((_e681 - ((_e682 * 1.5f) * _e684)) / _e688));
    a = _e690;
    let _e691 = (*q);
    let _e692 = (*dir_1);
    let _e694 = (*dx);
    let _e698 = textureSample(uState, uState_s, ((_e691 + ((_e692 * 1.5f) * _e694)) / _e688));
    b = _e698;
    let _e700 = a[0u];
    let _e701 = (_e700 < 0.004f);
    phi_3175_ = _e701;
    if !(_e701) {
        let _e704 = b[0u];
        phi_3175_ = (_e704 < 0.004f);
    }
    let _e707 = phi_3175_;
    if _e707 {
        return 0f;
    }
    let _e709 = length(_e690.yz);
    let _e710 = a[0u];
    let _e717 = b[0u];
    let _e722 = global.uJumpFr;
    let _e730 = b[0u];
    let _e731 = a[0u];
    param_19 = _e709;
    let _e735 = a[0u];
    param_20 = _e735;
    let _e736 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e736;
    let _e737 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e722, f32((f16(_e722) + f16(1f))), (_e709 / sqrt((9.81f * _e710)))) * smoothstep(1f, 0.7f, (length(_e698.yz) / sqrt((9.81f * _e717))))) * smoothstep(1.15f, 1.6f, (_e730 / _e731))) * _e737);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e677 = (*v);
    let _e678 = (*l);
    let _e681 = (*n);
    let _e683 = max(dot(_e681, normalize((_e677 + _e678))), 0f);
    let _e684 = (*rough);
    let _e685 = (*rough);
    let _e686 = (_e684 * _e685);
    let _e687 = (_e686 * _e686);
    let _e691 = (((_e683 * _e683) * (_e687 - 1f)) + 1f);
    let _e695 = (*n);
    let _e696 = (*l);
    let _e698 = max(dot(_e695, _e696), 0f);
    let _e699 = (*n);
    let _e700 = (*v);
    let _e702 = max(dot(_e699, _e700), 0.001f);
    let _e703 = (_e686 * 0.5f);
    let _e704 = (1f - _e703);
    return (((_e687 / ((3.1415927f * _e691) * _e691)) * (((_e698 / ((_e698 * _e704) + _e703)) * _e702) / ((_e702 * _e704) + _e703))) / ((4f * _e702) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e674 = (*P_1);
    let _e676 = global.uEye;
    let _e677 = (_e674 - _e676);
    let _e680 = global.uCam[0];
    let _e684 = global.uCam[1];
    let _e688 = global.uCam[2];
    return vec3<f32>(dot(_e677, _e680), dot(_e677, _e684), dot(_e677, _e688));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e676 = (*P_2);
    param_22 = _e676;
    let _e677 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e677;
    let _e679 = e_1[0u];
    let _e681 = global.uFov;
    let _e686 = global.uRes[1u];
    let _e690 = global.uRes[0u];
    let _e693 = e_1[1u];
    let _e697 = e_1[2u];
    let _e700 = e_1[2u];
    let _e702 = e_1[2u];
    return vec4<f32>(((((_e679 / _e681) * 2f) * _e686) / _e690), ((_e693 / _e681) * 2f), (((_e697 * 0.025f) - 1f) * _e700), _e702);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e675 = (*p_5);
    let _e678 = fract((_e675.xyx * 0.1031f));
    p3_ = (_e678 + vec3(dot(_e678, (_e678.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e685 = p3_[0u];
    let _e687 = p3_[1u];
    let _e690 = p3_[2u];
    return fract(((_e685 + _e687) * _e690));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e679 = (*x_3);
    let _e680 = floor(_e679);
    let _e681 = (*x_3);
    let _e682 = fract(_e681);
    u = (((_e682 * _e682) * _e682) * ((_e682 * ((_e682 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e680;
    let _e696 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e680 + vec2<f32>(1f, 0f));
    let _e698 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e680 + vec2<f32>(0f, 1f));
    let _e700 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e680 + vec2<f32>(1f, 1f));
    let _e702 = hash12_u0028_vf2_u003b((&param_26));
    let _e703 = (_e698 - _e696);
    let _e704 = (_e700 - _e696);
    let _e707 = (((_e696 - _e698) - _e700) + _e702);
    let _e709 = u[0u];
    let _e713 = u[1u];
    let _e716 = u[0u];
    let _e718 = u[1u];
    let _e721 = u[1u];
    let _e724 = u[0u];
    let _e728 = ((((_e682 * 30f) * _e682) * ((_e682 * (_e682 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e703 + (_e707 * _e721)), (_e704 + (_e707 * _e724))));
    return vec3<f32>((((_e696 + (_e703 * _e709)) + (_e704 * _e713)) + ((_e707 * _e716) * _e718)), _e728.x, _e728.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e675 = (*x_4);
    param_27 = _e675;
    let _e676 = noised_u0028_vf2_u003b((&param_27));
    return _e676.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e679 = (*p_6)[1u];
    let _e681 = (*p_6)[1u];
    let _e684 = global.uDomain[1u];
    let _e687 = max(max(-(_e679), (_e681 - _e684)), 0f);
    let _e688 = (*edgeH);
    let _e694 = (*p_6);
    param_28 = (_e694 * 0.4f);
    let _e696 = noise_u0028_vf2_u003b((&param_28));
    let _e699 = (*a_1);
    let _e703 = (*p_6);
    param_29 = (_e703 * 1.7f);
    let _e705 = noise_u0028_vf2_u003b((&param_29));
    let _e708 = (*a_1);
    return (((_e688 + ((0.28f * _e687) / (1f + (0.16f * _e687)))) + ((0.45f * (_e696 - 0.5f)) * smoothstep(0f, 2f, _e699))) + ((0.12f * (_e705 - 0.5f)) * smoothstep(0f, 1f, _e708)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e676 = (*p_7)[0u];
    let _e682 = (*p_7);
    param_30 = (_e682 * 0.6f);
    let _e684 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e676 * 0.7f) + 0.4f)))) + (0.2f * _e684));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e674 = (*x_5);
    let _e679 = (*x_5);
    return ((6f + (1.5f * sin((_e674 * 0.42f)))) + (0.55f * sin(((_e679 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e678 = (*p_8);
    let _e680 = (*p_8);
    let _e682 = global.uDomain;
    od = max(max(-(_e678), (_e680 - _e682)), vec2<f32>(0f, 0f));
    let _e687 = od[0u];
    if (_e687 <= 0f) {
        let _e690 = od[1u];
        return _e690;
    }
    let _e692 = (*p_8)[0u];
    let _e695 = global.uDomain[0u];
    let _e698 = (*p_8)[1u];
    let _e699 = vec2<f32>(clamp(_e692, 0f, _e695), _e698);
    c_3 = _e699;
    let _e701 = od[1u];
    let _e702 = od[0u];
    let _e704 = c_3[1u];
    let _e706 = c_3[0u];
    param_31 = _e706;
    let _e707 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e699;
    let _e710 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e701, (_e702 * smoothstep(0.5f, 1.3f, (abs((_e704 - _e707)) - _e710))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e679 = (*p_9);
    param_33 = _e679;
    let _e680 = outDist_u0028_vf2_u003b((&param_33));
    if (_e680 <= 0f) {
        let _e682 = (*p_9);
        let _e684 = global.uDomain;
        let _e686 = textureSample(uTerr, uTerr_s, (_e682 / _e684));
        return _e686.x;
    }
    let _e688 = (*p_9);
    let _e690 = (*p_9);
    let _e692 = global.uDomain;
    od_1 = max(max(-(_e688), (_e690 - _e692)), vec2<f32>(0f, 0f));
    let _e696 = (*p_9);
    let _e697 = clamp(_e696, vec2<f32>(0f, 0f), _e692);
    let _e699 = od_1[0u];
    let _e701 = od_1[1u];
    let _e707 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e699 > _e701))) * min(_e680, 1f)) * 0.5f);
    let _e709 = textureSample(uTerr, uTerr_s, (_e697 / _e692));
    let _e714 = textureSample(uTerr, uTerr_s, ((_e697 + _e707) / _e692));
    let _e719 = textureSample(uTerr, uTerr_s, ((_e697 - _e707) / _e692));
    let _e722 = (_e707 * 2f);
    let _e725 = textureSample(uTerr, uTerr_s, ((_e697 + _e722) / _e692));
    let _e730 = textureSample(uTerr, uTerr_s, ((_e697 - _e722) / _e692));
    let _e734 = (*p_9);
    param_34 = _e734;
    param_35 = ((((((2f * _e709.x) + _e714.x) + _e719.x) + _e725.x) + _e730.x) * 0.16666667f);
    param_36 = _e680;
    let _e735 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e735;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e679 = (*d);
    let _e680 = (*f_1);
    let _e682 = (*seed);
    param_37 = ((_e679 * _e680) + vec2(_e682));
    let _e685 = noise_u0028_vf2_u003b((&param_37));
    let _e687 = (*d);
    let _e688 = (*f_1);
    let _e691 = (*seed);
    param_38 = ((((_e687 * _e688) * 2.7f) + vec2(_e691)) + vec2<f32>(3f, 3f));
    let _e695 = noise_u0028_vf2_u003b((&param_38));
    let _e698 = (*d);
    let _e699 = (*f_1);
    let _e702 = (*seed);
    param_39 = ((((_e698 * _e699) * 7f) + vec2(_e702)) + vec2<f32>(7f, 7f));
    let _e706 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e685) + (0.28f * _e695)) + (0.12f * _e706));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e674 = (*p3_1);
    (*p3_1) = fract((_e674 * 0.1031f));
    let _e677 = (*p3_1);
    let _e678 = (*p3_1);
    let _e682 = (*p3_1);
    (*p3_1) = (_e682 + vec3(dot(_e677, (_e678.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e686 = (*p3_1)[0u];
    let _e688 = (*p3_1)[1u];
    let _e691 = (*p3_1)[2u];
    return fract(((_e686 + _e688) * _e691));
}

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e683 = (*x_6);
    let _e684 = floor(_e683);
    let _e685 = (*x_6);
    let _e686 = fract(_e685);
    f_2 = ((_e686 * _e686) * (vec3<f32>(3f, 3f, 3f) - (_e686 * 2f)));
    param_40 = _e684;
    let _e691 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e684 + vec3<f32>(1f, 0f, 0f));
    let _e693 = hash13_u0028_vf3_u003b((&param_41));
    let _e695 = f_2[0u];
    param_42 = (_e684 + vec3<f32>(0f, 1f, 0f));
    let _e698 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e684 + vec3<f32>(1f, 1f, 0f));
    let _e700 = hash13_u0028_vf3_u003b((&param_43));
    let _e701 = f_2[0u];
    let _e704 = f_2[1u];
    param_44 = (_e684 + vec3<f32>(0f, 0f, 1f));
    let _e707 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e684 + vec3<f32>(1f, 0f, 1f));
    let _e709 = hash13_u0028_vf3_u003b((&param_45));
    let _e710 = f_2[0u];
    param_46 = (_e684 + vec3<f32>(0f, 1f, 1f));
    let _e713 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e684 + vec3<f32>(1f, 1f, 1f));
    let _e715 = hash13_u0028_vf3_u003b((&param_47));
    let _e716 = f_2[0u];
    let _e718 = f_2[1u];
    let _e721 = f_2[2u];
    return mix(mix(mix(_e691, _e693, _e695), mix(_e698, _e700, _e701), _e704), mix(mix(_e707, _e709, _e710), mix(_e713, _e715, _e716), _e718), _e721);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_15374_: vec3<f32>;
    var phi_15373_: vec3<f32>;
    var phi_15372_: f32;
    var phi_15371_: f32;
    var phi_15370_: f32;
    var phi_15369_: f32;

    let _e697 = (*rd_2)[1u];
    let _e701 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e697, 0f, 1f))) * 2f);
    let _e702 = (*rd_2);
    let _e704 = global.uSunD;
    let _e706 = max(dot(_e702, _e704), 0f);
    let _e707 = (*rd_2);
    let _e710 = normalize((_e707.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e710;
    let _e712 = (*rd_2)[2u];
    let _e714 = (*rd_2)[0u];
    let _e721 = (0.6f + (0.6f * max(dot(_e710, normalize(_e704.xz)), 0f)));
    phi_15374_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15373_ = _e701;
    phi_15372_ = 1f;
    phi_15371_ = 0.5f;
    phi_15370_ = 0.5f;
    phi_15369_ = 1f;
    if true {
        let _e722 = (*rd_2);
        param_48 = ((_e722 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e725 = noise3_u0028_vf3_u003b((&param_48));
        let _e726 = (*rd_2);
        param_49 = ((_e726 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e729 = noise3_u0028_vf3_u003b((&param_49));
        let _e730 = (*rd_2);
        param_50 = ((_e730 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e733 = noise3_u0028_vf3_u003b((&param_50));
        let _e737 = (*rd_2)[1u];
        let _e739 = ((smoothstep(0.6f, 0.72f, _e725) * smoothstep(0.36f, 0.6f, _e729)) * smoothstep(0.1f, 0.6f, _e737));
        let _e742 = (*rd_2)[1u];
        let _e761 = (*rd_2)[1u];
        phi_15374_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15373_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e733)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e742)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e725)) * smoothstep(0.3f, 0.58f, _e729)) * (0.35f + (0.65f * pow(_e706, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e733) + (0.4f * _e729)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e761)))) * (0.6f + (0.4f * _e725)))), _e701, vec3(_e739));
        phi_15372_ = _e739;
        phi_15371_ = _e729;
        phi_15370_ = _e725;
        phi_15369_ = 2.4f;
    }
    let _e773 = phi_15374_;
    let _e775 = phi_15373_;
    let _e777 = phi_15372_;
    let _e779 = phi_15371_;
    let _e781 = phi_15370_;
    let _e783 = phi_15369_;
    let _e784 = (_e710 * 30f);
    let _e785 = (*rd_2)[1u];
    let _e789 = vec3<f32>(_e784.x, _e784.y, (_e785 * 26f));
    param_51 = _e789;
    let _e790 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e789 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e794 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e789 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e799 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e789 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e804 = noise3_u0028_vf3_u003b((&param_54));
    let _e807 = (((((0.5f * _e790) + (0.25f * _e794)) + (0.125f * _e799)) + (0.0625f * _e804)) * 1.0666667f);
    let _e808 = (*rd_2)[1u];
    let _e809 = (_e807 - 0.5f);
    let _e811 = (_e808 + (0.03f * _e809));
    param_55 = ((_e710 * 4f) + vec2<f32>(2f, 2f));
    let _e816 = noise_u0028_vf2_u003b((&param_55));
    let _e820 = smoothstep(0.9f, 0.995f, (abs(_e710.x) + (0.04f * (_e816 - 0.5f))));
    let _e822 = (_e783 * mix(1f, 0.55f, _e820));
    let _e825 = (_e779 + (0.3f * (_e781 - 0.5f)));
    let _e826 = (*rd_2)[1u];
    let _e827 = (_e825 - 0.5f);
    let _e836 = (*rd_2)[1u];
    let _e843 = max(((_e820 * smoothstep(0.12f, 0.3f, (_e826 + (0.08f * _e827)))) * smoothstep(0.42f, 0.6f, (_e825 + (0.5f * _e820)))), (smoothstep(0.5f, 0.78f, (_e836 + (0.3f * _e827))) * smoothstep(0.3f, 0.5f, (_e825 + 0.25f))));
    param_56 = _e710;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e847 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e850 = ((0.06f + (0.09f * _e847)) * _e822);
    param_59 = _e710;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e851 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e854 = ((0.1f + (0.17f * _e851)) * _e822);
    let _e855 = (_e854 + 0.02f);
    param_62 = ((_e710 * 3f) + vec2<f32>(5f, 5f));
    let _e861 = noise_u0028_vf2_u003b((&param_62));
    let _e863 = ((((atan2(_e712, _e714) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e861));
    let _e864 = floor(_e863);
    let _e868 = (_e864 - (floor((_e864 / 26f)) * 26f));
    param_63 = vec2<f32>(_e868, 7f);
    let _e872 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e868, 2f);
    let _e876 = hash12_u0028_vf2_u003b((&param_64));
    let _e881 = clamp((abs(((fract(_e863) - 0.5f) + (0.12f * _e809))) / (0.34f + (0.14f * _e872))), 0f, 1f);
    param_65 = vec2<f32>(_e868, 9f);
    let _e890 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e868, 4f);
    let _e894 = hash12_u0028_vf2_u003b((&param_66));
    let _e898 = ((((0.17f + (0.16f * _e890)) * step(0.45f, _e894)) * mix(sqrt((1f - (_e881 * _e881))), pow((1f - _e881), 0.75f), step(0.6f, _e876))) * _e822);
    let _e899 = (_e898 + 0.02f);
    let _e903 = (1f - smoothstep(_e850, (_e850 + 0.04f), _e811));
    let _e907 = (1f - smoothstep((_e854 + 0.005999999f), (_e854 + 0.034f), _e811));
    let _e911 = (1f - smoothstep((_e898 + 0.01f), (_e898 + 0.03f), _e811));
    let _e912 = vec3(smoothstep(0.32f, 0.72f, _e807));
    param_67 = ((_e710 * 42f) + vec2<f32>(2f, 2f));
    let _e929 = noise_u0028_vf2_u003b((&param_67));
    let _e935 = d_1[0u];
    let _e937 = (*rd_2)[1u];
    let _e941 = d_1[1u];
    param_68 = vec2<f32>(((_e935 * 9f) + (_e937 * 14f)), (_e941 * 9f));
    let _e944 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e775, _e701, vec3(_e843)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e912) * 1.3f), _e773, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e903)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e912) * 1.4f) * _e721) * (0.7f + (0.6f * smoothstep((_e855 - (0.12f * _e822)), _e855, _e811)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e929) * smoothstep(_e854, (_e854 + -0.06f), _e811)) * (0.4f + (0.6f * _e944)))))), _e773, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e907)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e912) * 1.4f) * _e721) * (0.65f + (0.7f * smoothstep((_e899 - (0.14f * _e822)), _e899, _e811)))), _e773, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e911)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e706, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e706, 5f)) * 0.25f)) * (1f - max(_e903, max(_e907, _e911)))) * max(_e777, _e843)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e675 = (*t_2);
    let _e677 = (*uv);
    let _e679 = (*t_2)[2u];
    let _e681 = (*t_2)[2u];
    let _e687 = textureSampleLevel(uSkyB, uSkyB_s, ((_e675.xy + clamp((_e677 * _e679), vec2<f32>(0.5f, 0.5f), vec2((_e681 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e687.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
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
    var phi_15375_: vec3<f32>;
    var phi_15376_: vec3<f32>;
    var phi_15377_: vec3<f32>;
    var phi_15378_: vec3<f32>;
    var phi_15379_: vec3<f32>;

    let _e687 = (*i_1);
    if (_e687 <= 1i) {
        let _e689 = (*uv_1);
        param_69 = _e689;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_15379_ = _e690;
    } else {
        let _e691 = (*i_1);
        if (_e691 == 2i) {
            let _e693 = (*uv_1);
            param_71 = _e693;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_15378_ = _e694;
        } else {
            let _e695 = (*i_1);
            if (_e695 == 3i) {
                let _e697 = (*uv_1);
                param_73 = _e697;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_15377_ = _e698;
            } else {
                let _e699 = (*i_1);
                if (_e699 == 4i) {
                    let _e701 = (*uv_1);
                    param_75 = _e701;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_15376_ = _e702;
                } else {
                    let _e703 = (*i_1);
                    if (_e703 == 5i) {
                        let _e705 = (*uv_1);
                        param_77 = _e705;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15375_ = _e706;
                    } else {
                        let _e707 = (*uv_1);
                        param_79 = _e707;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_15375_ = _e708;
                    }
                    let _e710 = phi_15375_;
                    phi_15376_ = _e710;
                }
                let _e712 = phi_15376_;
                phi_15377_ = _e712;
            }
            let _e714 = phi_15377_;
            phi_15378_ = _e714;
        }
        let _e716 = phi_15378_;
        phi_15379_ = _e716;
    }
    let _e718 = phi_15379_;
    return _e718;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e676 = (*d_2)[0u];
    let _e678 = (*d_2)[1u];
    let _e682 = (*d_2)[2u];
    let _e683 = vec3<f32>(_e676, max((_e678 + 0.2f), 0f), _e682);
    q_1 = _e683;
    let _e685 = q_1[0u];
    let _e688 = q_1[1u];
    let _e691 = q_1[2u];
    q_1 = (_e683 / vec3(max(((abs(_e685) + _e688) + abs(_e691)), 0.000001f)));
    let _e697 = q_1[0u];
    let _e698 = q_1[2u];
    let _e700 = q_1[0u];
    let _e701 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e697 + _e698), (_e700 - _e701)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_15381_: vec3<f32>;
    var phi_15380_: vec3<f32>;

    let _e685 = (*d_3)[0u];
    let _e687 = (*d_3)[2u];
    (*d_3)[0u] = _e685;
    (*d_3)[2u] = _e687;
    let _e688 = (*d_3);
    param_81 = _e688;
    let _e689 = skyUV_u0028_vf3_u003b((&param_81));
    let _e690 = (*a_2);
    let _e693 = log2((max(_e690, 0.00001f) * 100f));
    if (_e693 >= 1f) {
        let _e695 = min(_e693, 6f);
        let _e696 = i32(_e695);
        let _e698 = (_e695 - f32(_e696));
        param_82 = _e689;
        param_83 = _e696;
        let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e696 >= 6i) || (_e698 < 0.001f)) {
            phi_15381_ = _e699;
        } else {
            param_84 = _e689;
            param_85 = (_e696 + 1i);
            let _e704 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_15381_ = mix(_e699, _e704, vec3(_e698));
        }
        let _e708 = phi_15381_;
        return _e708;
    }
    let _e709 = (*d_3);
    let _e711 = (*d_3)[1u];
    let _e717 = normalize(cross(_e709, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e711) < 0.9f)))));
    let _e718 = (*d_3);
    let _e720 = (*d_3);
    param_86 = normalize((_e720 + (_e717 * 0.01f)));
    let _e724 = skyUV_u0028_vf3_u003b((&param_86));
    let _e727 = (*d_3);
    param_87 = normalize((_e727 + (cross(_e718, _e717) * 0.01f)));
    let _e731 = skyUV_u0028_vf3_u003b((&param_87));
    let _e735 = textureDimensions(uSky0_, 0i);
    let _e741 = (*a_2);
    let _e746 = textureSampleLevel(uSky0_, uSky0_s, _e689, max(log2(((4f * _e741) * ((max(length((_e724 - _e689)), length((_e731 - _e689))) * f32(vec2<i32>(_e735).x)) * 100f))), 0f));
    let _e747 = _e746.xyz;
    if (_e693 <= 0f) {
        phi_15380_ = _e747;
    } else {
        param_88 = _e689;
        param_89 = 1i;
        let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_15380_ = mix(_e747, _e749, vec3(_e693));
    }
    let _e753 = phi_15380_;
    return _e753;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e681 = global.uLt2_[0u];
    if (_e681 > 0.5f) {
        let _e683 = (*d_4);
        param_90 = _e683;
        let _e684 = (*a_3);
        param_91 = _e684;
        let _e685 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e689 = global.uLt[2u];
        let _e690 = ((_e685 * 1.5f) * _e689);
        c_4 = _e690;
        let _e692 = c_4[0u];
        let _e694 = c_4[1u];
        let _e696 = c_4[2u];
        return (_e690 / vec3((1f + (max(_e692, max(_e694, _e696)) * 0.16666667f))));
    }
    let _e703 = (*d_4);
    param_92 = _e703;
    let _e704 = skyColor_u0028_vf3_u003b((&param_92));
    return _e704;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e675 = (*f0_);
    let _e676 = (*f0_);
    let _e678 = (*c_5);
    return (_e675 + ((1f - _e676) * pow(max((1f - _e678), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e675 = (*u_1);
    let _e676 = (*u_1);
    b_1 = min(_e675, (vec2<f32>(1f, 1f) - _e676));
    let _e680 = b_1[0u];
    let _e682 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e680, _e682));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e674 = (*p_10);
    let _e676 = global.uSunR;
    return ((_e674 - _e676.xy) / _e676.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e677 = (*P_3);
    param_93 = _e677.xz;
    let _e679 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e679;
    let _e680 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e680 <= 0f) {
        return 1f;
    }
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e679, 0f);
    h_1 = _e682.xy;
    let _e685 = h_1[1u];
    let _e689 = global.uLt3_[0u];
    let _e693 = global.uLt3_[1u];
    let _e697 = h_1[0u];
    let _e699 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e685) * _e689), (1.2f * _e693)), ((_e697 - _e699) - (0.35f * _e693)))), _e680);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e676 = (*p_11);
    param_95 = _e676;
    let _e677 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e678 = textureSampleLevel(uSunH, uSunH_s, _e677, 0f);
    param_96 = _e677;
    let _e680 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e678.zw, vec2(_e680));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e677 = (*n_1);
    param_97 = _e677;
    let _e678 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e678;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e679;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_15385_: vec3<f32>;

    let _e677 = global.uLt2_[0u];
    if (_e677 > 0.5f) {
        let _e679 = (*n_2);
        param_100 = normalize((_e679 + vec3<f32>(0f, 0.6f, 0f)));
        let _e682 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_15385_ = ((_e682 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e686 = (*n_2)[1u];
        phi_15385_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e686)));
    }
    let _e691 = phi_15385_;
    return _e691;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e674 = (*P_4);
    let _e677 = global.uSunD;
    let _e680 = (*P_4)[1u];
    let _e684 = global.uSunD[1u];
    let _e690 = global.uCan[3u];
    let _e694 = global.uLt3_;
    let _e697 = (*P_4);
    let _e699 = global.uEye;
    let _e703 = global.uFov;
    let _e707 = global.uRes[1u];
    let _e711 = textureDimensions(uLeaf, 0i);
    let _e719 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e674.xz - ((_e677.xz * _e680) / vec2(_e684))) / vec2(_e690)) + _e694.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e697 - _e699)) * _e703) / _e707) / _e690) * f32(vec2<i32>(_e711).x)) * 0.0625f), 1f)));
    let _e723 = global.uCan[1u];
    let _e726 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e723 - _e726), (_e723 + _e726), _e719.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e674 = (*p_12);
    let _e677 = global.uSunD;
    let _e680 = (*p_12)[1u];
    let _e685 = global.uSunD[1u];
    let _e691 = textureSample(uCookie, uCookie_s, (((_e674.xz + ((_e677.xz * (9f - _e680)) / vec2(_e685))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e691.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_15382_: f32;

    let _e676 = (*P_5);
    param_101 = _e676;
    let _e677 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e680 = global.uCan[0u];
    if (_e680 > 0f) {
        let _e682 = (*P_5);
        param_102 = _e682;
        let _e683 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_15382_ = mix(_e677, _e683, _e680);
    } else {
        phi_15382_ = _e677;
    }
    let _e686 = phi_15382_;
    return _e686;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15384_: f32;
    var phi_15383_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e677 = (*P_6);
    param_103 = _e677.xz;
    let _e679 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e679;
    let _e680 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e680 <= 0f) {
        return 1f;
    }
    let _e682 = textureDimensions(uSunH, 0i);
    let _e686 = textureSampleLevel(uSunH, uSunH_s, _e679, 0f);
    let _e690 = global.uLt3_[0u];
    let _e694 = global.uLt3_[1u];
    phi_15384_ = 0f;
    phi_15383_ = 0i;
    loop {
        let _e698 = phi_15384_;
        let _e700 = phi_15383_;
        local_6 = _e698;
        if (_e700 < 8i) {
            let _e702 = f32(_e700);
            let _e704 = ((_e702 * 2.3999631f) + 0.6f);
            let _e715 = textureSampleLevel(uSunH, uSunH_s, (_e679 + (((vec2<f32>(cos(_e704), sin(_e704)) * sqrt(((_e702 + 0.5f) * 0.125f))) * clamp(((_e686.y * _e690) / _e694), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e682))))), 0f);
            h_2 = _e715.xy;
            let _e718 = h_2[1u];
            let _e724 = h_2[0u];
            let _e726 = (*P_6)[1u];
            local_7 = (_e698 + (1f - smoothstep(0f, max(((2f * _e718) * _e690), (0.6f * _e694)), ((_e724 - _e726) - (0.35f * _e694)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = local_7;
            phi_15384_ = _e740;
            phi_15383_ = (_e700 + 1i);
        }
    }
    let _e735 = local_6;
    return mix(1f, (_e735 * 0.125f), _e680);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15427_: f32;

    let _e676 = (*q_2);
    let _e678 = global.uDomain;
    let _e680 = textureSample(uState, uState_s, (_e676 / _e678));
    s = _e680;
    let _e682 = s[0u];
    if (_e682 > 0.004f) {
        let _e684 = (*q_2);
        let _e686 = textureSample(uSimB, uSimB_s, (_e684 / _e678));
        let _e688 = s[0u];
        phi_15427_ = (_e686.x + _e688);
    } else {
        let _e690 = (*e0_);
        phi_15427_ = _e690;
    }
    let _e692 = phi_15427_;
    return _e692;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15389_: vec2<f32>;
    var phi_15388_: f32;
    var phi_15387_: i32;
    var phi_15392_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e682 = (*p_13);
    let _e685 = global.uSwL[0u];
    let _e687 = (_e682 / vec2(_e685));
    let _e688 = floor(_e687);
    let _e689 = (_e687 - _e688);
    let _e693 = ((_e689 * _e689) * (vec2<f32>(3f, 3f) - (_e689 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15389_ = vec2<f32>(0f, 0f);
    phi_15388_ = 0f;
    phi_15387_ = 0i;
    loop {
        let _e695 = phi_15389_;
        let _e697 = phi_15388_;
        let _e699 = phi_15387_;
        local_8 = _e697;
        local_9 = _e695;
        if (_e699 < 4i) {
            let _e706 = vec2<f32>(f32((_e699 & 1i)), f32((_e699 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e693), _e693, _e706);
            let _e710 = w0_[0u];
            let _e712 = w0_[1u];
            let _e713 = (_e710 * _e712);
            let _e714 = (_e688 + _e706);
            let _e716 = textureLoad(uSw, vec2<i32>(_e714), 0i);
            t_3 = _e716;
            let _e720 = t_3[3u];
            local_10 = (_e697 + (_e713 * _e713));
            if (_e720 < 0.002f) {
                phi_15392_ = _e695;
                continue;
            }
            let _e722 = _e716.yz;
            let _e723 = length(_e722);
            let _e725 = (_e722 / vec2(_e723));
            d_5 = _e725;
            let _e726 = (*vd);
            let _e727 = dot(_e725, _e726);
            let _e728 = t_3[3u];
            let _e729 = (_e713 * _e728);
            let _e731 = t_3[0u];
            let _e732 = (*p_13);
            let _e736 = (_e731 + dot(_e722, (_e732 - (_e714 * _e685))));
            let _e737 = (*A);
            (*A) = (_e737 + _e729);
            let _e739 = (*px);
            let _e747 = (_e729 * (1f - smoothstep(1.2f, 2.6f, ((_e723 * _e739) * sqrt((1f + (_e727 * _e727)))))));
            let _e752 = (_e725 * _e725);
            let _e754 = d_5[0u];
            let _e756 = d_5[1u];
            let _e762 = (*D);
            let _e767 = (*J);
            (*J) = (_e767 - (vec3<f32>(_e752.x, _e752.y, (_e754 * _e756)) * (((_e747 * _e723) * _e762) * sin(_e736))));
            phi_15392_ = (_e695 + ((_e725 * _e747) * cos(_e736)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = phi_15392_;
            phi_15389_ = _e770;
            let _e789 = local_10;
            phi_15388_ = _e789;
            phi_15387_ = (_e699 + 1i);
        }
    }
    let _e774 = global.uSwL[1u];
    let _e776 = local_8;
    let _e780 = (_e774 / sqrt(sqrt(max(_e776, 0.25f))));
    let _e781 = (*J);
    (*J) = (_e781 * _e780);
    let _e784 = local_9;
    return (_e784 * _e780);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_15425_: f16;
    var phi_15424_: f16;
    var phi_15423_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e677 = f16(0.5f);
    phi_15425_ = f16(0f);
    phi_15424_ = _e677;
    phi_15423_ = 0i;
    loop {
        let _e679 = phi_15425_;
        let _e681 = phi_15424_;
        let _e683 = phi_15423_;
        local_11 = _e679;
        if (_e683 < 3i) {
            let _e685 = (*oct);
            if (_e683 >= _e685) {
                break;
            }
            let _e687 = (*p_14);
            param_105 = _e687;
            let _e688 = nz3_u0028_vf3_u003b((&param_105));
            let _e692 = (*p_14);
            (*p_14) = ((_e692 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e679 + (_e681 * f16(_e688)));
            local_13 = (_e681 * _e677);
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_12;
            phi_15425_ = _e702;
            let _e705 = local_13;
            phi_15424_ = _e705;
            phi_15423_ = (_e683 + 1i);
        }
    }
    let _e698 = local_11;
    return f32(_e698);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_6: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_5: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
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
    var cv2_: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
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
    var phi_3245_: bool;
    var phi_3271_: bool;
    var phi_12312_: f32;
    var phi_12311_: i32;
    var phi_12313_: i32;
    var phi_14888_: f32;
    var phi_12317_: f32;
    var local_14: f32;
    var phi_12342_: f16;
    var phi_12340_: f16;
    var phi_3471_: bool;
    var phi_14453_: f16;
    var phi_12324_: f16;
    var phi_3557_: bool;
    var phi_3563_: bool;
    var phi_12333_: f16;
    var phi_14886_: vec2<f32>;
    var phi_12320_: i32;
    var phi_12373_: f16;
    var phi_12370_: f16;
    var phi_12329_: f16;
    var phi_12346_: bool;
    var phi_3832_: bool;
    var phi_3833_: bool;
    var phi_3893_: bool;
    var phi_12348_: f32;
    var phi_12349_: vec2<f16>;
    var phi_12356_: vec2<f32>;
    var phi_12361_: f32;
    var phi_12363_: vec2<f32>;
    var phi_13407_: f16;
    var phi_12362_: vec2<f32>;
    var phi_12381_: i32;
    var phi_4289_: bool;
    var phi_13303_: f16;
    var phi_13738_: f16;
    var phi_12668_: f16;
    var phi_4421_: bool;
    var phi_4428_: bool;
    var phi_12395_: i32;
    var phi_4630_: bool;
    var phi_12420_: f16;
    var phi_12415_: f32;
    var phi_12414_: f32;
    var phi_12413_: f32;
    var phi_12427_: f32;
    var phi_12769_: f32;
    var phi_12504_: f32;
    var phi_12430_: f16;
    var phi_12434_: f16;
    var phi_12432_: f16;
    var phi_12431_: i32;
    var phi_14877_: f32;
    var phi_14878_: f32;
    var phi_14897_: f16;
    var phi_14893_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13115_: f16;
    var phi_12477_: f16;
    var phi_13109_: f16;
    var phi_12471_: f16;
    var phi_12449_: i32;
    var phi_14875_: f32;
    var phi_12457_: f32;
    var phi_6250_: bool;
    var phi_12461_: f32;
    var phi_6452_: bool;
    var phi_12698_: f16;
    var phi_12697_: f16;
    var phi_6549_: bool;
    var phi_6558_: bool;
    var phi_6565_: bool;
    var phi_12535_: f32;
    var phi_12550_: vec3<f16>;
    var phi_12547_: f32;
    var phi_12544_: f16;
    var phi_12543_: i32;
    var phi_14872_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12545_: f16;
    var phi_12639_: f32;
    var phi_12641_: f32;
    var phi_12683_: vec3<f16>;
    var phi_12684_: vec3<f16>;
    var phi_12713_: f32;
    var phi_12726_: vec3<f16>;
    var phi_12727_: vec3<f16>;
    var phi_13038_: vec3<f16>;
    var phi_12892_: vec3<f16>;
    var phi_12913_: f32;
    var phi_12809_: f32;
    var phi_12808_: i32;
    var phi_7897_: bool;
    var phi_7927_: bool;
    var phi_12825_: f32;
    var phi_12824_: f32;
    var phi_12816_: vec2<f32>;
    var phi_12815_: i32;
    var phi_14944_: f32;
    var phi_14943_: f32;
    var phi_14941_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12820_: vec3<f32>;
    var phi_12819_: f32;
    var phi_12818_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12845_: vec3<f32>;
    var phi_12841_: vec3<f32>;
    var phi_12827_: f32;
    var phi_12847_: f32;
    var phi_12846_: vec3<f16>;
    var phi_12850_: vec3<f16>;
    var phi_12865_: vec3<f16>;
    var phi_12854_: vec3<f32>;
    var phi_12852_: f16;
    var phi_12851_: i32;
    var phi_14946_: vec3<f32>;
    var phi_14945_: f16;
    var local_28: f16;
    var phi_12857_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8301_: bool;
    var phi_8309_: bool;
    var local_30: vec3<f32>;
    var phi_12866_: vec3<f32>;
    var local_31: f16;
    var phi_12871_: vec3<f16>;
    var phi_12909_: vec3<f16>;
    var phi_8420_: bool;
    var phi_12956_: f32;
    var phi_12954_: vec3<f32>;
    var phi_13001_: f32;
    var phi_13027_: vec3<f16>;
    var phi_13026_: vec3<f16>;
    var phi_13008_: vec3<f16>;
    var phi_13007_: i32;
    var local_32: vec3<f16>;
    var phi_14139_: vec3<f16>;
    var phi_14138_: vec3<f16>;
    var phi_14054_: vec3<f16>;
    var phi_13180_: f16;
    var phi_13219_: f16;
    var phi_13340_: f16;
    var phi_9372_: bool;
    var phi_13349_: f32;
    var phi_9417_: bool;
    var phi_13447_: f16;
    var phi_13446_: f16;
    var phi_9612_: bool;
    var phi_14796_: vec2<f32>;
    var phi_14790_: f16;
    var phi_13580_: f16;
    var phi_13560_: f16;
    var phi_13489_: f16;
    var phi_13479_: f16;
    var phi_13453_: f16;
    var phi_13448_: i32;
    var phi_14788_: f32;
    var phi_14798_: f16;
    var phi_14799_: f16;
    var phi_14801_: f16;
    var phi_14812_: f16;
    var phi_14808_: f32;
    var phi_14810_: f16;
    var phi_15004_: f16;
    var phi_14836_: f16;
    var phi_15003_: f16;
    var phi_14835_: f16;
    var phi_14850_: f16;
    var phi_15354_: f16;
    var phi_15074_: f16;
    var phi_15064_: f16;
    var phi_15005_: f16;
    var phi_15001_: f16;
    var phi_14975_: f16;
    var phi_13578_: f16;
    var phi_13558_: f16;
    var phi_13487_: f16;
    var phi_13477_: f16;
    var phi_13451_: f16;
    var phi_13449_: f16;
    var phi_13496_: f16;
    var phi_10459_: bool;
    var phi_13499_: f16;
    var phi_13512_: f32;
    var phi_13511_: f32;
    var phi_13510_: f16;
    var phi_13509_: f16;
    var phi_13508_: f16;
    var phi_13502_: f16;
    var phi_13500_: f16;
    var phi_13498_: f16;
    var phi_13497_: i32;
    var phi_10597_: bool;
    var phi_15044_: f32;
    var phi_15038_: f32;
    var phi_15032_: f16;
    var phi_15026_: f16;
    var phi_15020_: f16;
    var phi_15042_: f32;
    var phi_15036_: f32;
    var phi_15030_: f16;
    var phi_15024_: f16;
    var phi_15018_: f16;
    var phi_14784_: f16;
    var phi_14767_: i32;
    var local_33: f32;
    var phi_15008_: f16;
    var phi_15009_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13514_: f16;
    var phi_13822_: f16;
    var phi_13527_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13528_: f16;
    var phi_13821_: f16;
    var phi_13526_: f16;
    var phi_13592_: f16;
    var phi_13949_: f16;
    var phi_13924_: f16;
    var phi_13848_: f16;
    var phi_13837_: f16;
    var phi_13819_: f16;
    var phi_13591_: f16;
    var phi_13589_: f16;
    var phi_13601_: f16;
    var phi_13663_: f16;
    var phi_11106_: bool;
    var phi_13791_: f16;
    var phi_13790_: f16;
    var phi_13792_: f16;
    var phi_11209_: bool;
    var phi_13809_: f16;
    var phi_11244_: bool;
    var phi_13810_: f16;
    var phi_14031_: f16;
    var phi_13954_: f16;
    var phi_13912_: f16;
    var phi_13878_: f16;
    var phi_13981_: vec3<f16>;
    var phi_14032_: vec3<f16>;
    var phi_14198_: vec3<f16>;
    var phi_14576_: vec3<f16>;
    var phi_14374_: f32;
    var phi_11806_: bool;
    var phi_14517_: f16;
    var phi_14562_: f16;
    var phi_14535_: f32;
    var phi_14518_: vec2<f16>;
    var phi_14520_: f16;
    var phi_14519_: i32;
    var phi_14529_: vec2<f32>;
    var phi_14531_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14563_: f16;
    var phi_14552_: vec3<f16>;
    var phi_14561_: f16;
    var phi_14551_: vec3<f16>;
    var phi_14560_: f16;
    var phi_14550_: vec3<f16>;
    var phi_14761_: vec3<f16>;
    var phi_14754_: f16;
    var phi_14752_: bool;
    var phi_14756_: f16;
    var phi_14757_: f16;
    var phi_14758_: f32;
    var phi_14765_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e907 = global.uNear;
    let _e908 = (_e907 > 0f);
    phi_3245_ = _e908;
    if _e908 {
        let _e909 = vP_1;
        let _e911 = global.uEye;
        phi_3245_ = (distance(_e909, _e911) < _e907);
    }
    let _e915 = phi_3245_;
    if _e915 {
        discard;
    }
    let _e916 = vP_1;
    let _e917 = dpdx(_e916);
    let _e918 = dpdy(_e916);
    let _e919 = cross(_e917, _e918);
    gn3_ = _e919;
    let _e921 = global.uLipD;
    let _e922 = (_e921 > 0f);
    phi_3271_ = _e922;
    if _e922 {
        let _e924 = global.uOneSheet;
        phi_3271_ = (_e924 < 0.5f);
    }
    let _e927 = phi_3271_;
    phi_12340_ = f16(-1f);
    if _e927 {
        let _e933 = gn3_[1u];
        phi_12342_ = f16(0f);
        if (length(_e919.xz) > ((0.7f * _e921) * abs(_e933))) {
            let _e938 = gn3_[1u];
            let _e940 = select(-1f, 1f, (_e938 < 0f));
            let _e942 = gn3_[2u];
            let _e945 = gn3_[0u];
            let _e952 = vP_1[1u];
            let _e954 = global.uLipN;
            let _e955 = (_e954 > 0f);
            let _e961 = global.uSimTexel[0u];
            let _e965 = global.uDomain[0u];
            let _e968 = _e916.xz;
            let _e970 = global.uDomain;
            phi_12312_ = -1000f;
            phi_12311_ = 0i;
            loop {
                let _e973 = phi_12312_;
                let _e975 = phi_12311_;
                local_14 = _e973;
                if (_e975 < 8i) {
                    if (_e973 > (_e952 + ((((select(2.3f, 4.4f, _e955) * _e921) * 2f) * _e961) * _e965))) {
                        break;
                    }
                    let _e978 = (_e975 + 1i);
                    let _e979 = (_e978 / 2i);
                    local_47 = _e978;
                    if ((_e979 + _e979) == _e975) {
                        phi_12313_ = (_e978 / -2i);
                    } else {
                        phi_12313_ = _e979;
                    }
                    let _e984 = phi_12313_;
                    let _e987 = (0.7854f * (floor(((atan2((_e940 * _e942), (_e940 * _e945)) * 1.2732366f) + 0.5f)) + f32(_e984)));
                    let _e989 = global.uSimTexel;
                    let _e995 = ((_e968 / _e970) + ((_e989 * 2f) * vec2<f32>(cos(_e987), sin(_e987))));
                    let _e996 = textureSampleLevel(uState, uState_s, _e995, 0f);
                    phi_14888_ = _e973;
                    if (_e996.x > 0.004f) {
                        let _e999 = textureSampleLevel(uSimB, uSimB_s, _e995, 0f);
                        phi_14888_ = max(_e973, (_e999.x + _e996.x));
                    }
                    let _e1004 = phi_14888_;
                    local_46 = _e1004;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7139 = local_46;
                    phi_12312_ = _e7139;
                    let _e7142 = local_47;
                    phi_12311_ = _e7142;
                }
            }
            let _e1005 = (_e961 * _e965);
            phi_12317_ = _e921;
            if _e955 {
                let _e1008 = (_e968 / vec2((2.2f * _e1005)));
                let _e1010 = global.uTime;
                param_106 = vec3<f32>(_e1008.x, _e1008.y, (_e1010 * 0.5f));
                let _e1015 = nz3_u0028_vf3_u003b((&param_106));
                phi_12317_ = (_e921 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1015))) + f16(0.12f))), _e954));
            }
            let _e1028 = phi_12317_;
            let _e1033 = local_14;
            phi_12342_ = f16(smoothstep((mix(1f, 0.3f, _e954) * _e1028), (2.3f * _e1028), ((_e1033 - _e952) / (2f * _e1005))));
        }
        let _e1040 = phi_12342_;
        phi_12340_ = _e1040;
    }
    let _e1042 = phi_12340_;
    let _e1044 = global.uOneSheet;
    let _e1045 = (_e1044 > 0.5f);
    phi_3471_ = _e1045;
    if _e1045 {
        let _e1047 = global.uBankU;
        phi_3471_ = (_e1047 > 0f);
    }
    let _e1050 = phi_3471_;
    let _e1051 = f16(0f);
    phi_14453_ = _e1051;
    phi_12324_ = _e1051;
    if _e1050 {
        let _e1052 = _e919.xz;
        let _e1053 = length(_e1052);
        let _e1056 = global.uDomain;
        let _e1058 = textureSampleLevel(uState, uState_s, (_e916.xz / _e1056), 0f);
        vs3_ = _e1058.xyz;
        let _e1061 = global.uBankU;
        let _e1066 = gn3_[1u];
        let _e1072 = (1f - smoothstep((0.6f * _e1061), _e1061, ((dot(_e1058.yz, _e1052) * sign(_e1066)) / max(_e1053, 0.000000001f))));
        let _e1073 = gn3_[1u];
        let _e1080 = vs3_[0u];
        phi_14453_ = f16(_e1072);
        phi_12324_ = f16(((_e1072 * smoothstep(0.8f, 1.4f, (_e1053 / max(abs(_e1073), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1080))));
    }
    let _e1087 = phi_14453_;
    let _e1089 = phi_12324_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1090 = _e919.xz;
    let _e1091 = length(_e1090);
    let _e1093 = gn3_[1u];
    let _e1096 = (_e1091 / max(abs(_e1093), 0.000000001f));
    let _e1097 = gn3_[1u];
    let _e1102 = ((_e1090 * sign(_e1097)) / vec2(max(_e1091, 0.000000001f)));
    let _e1104 = global.uClg;
    let _e1105 = (_e1104 > 0f);
    phi_3557_ = _e1105;
    if _e1105 {
        phi_3557_ = (_e1044 < 0.5f);
    }
    let _e1108 = phi_3557_;
    phi_3563_ = _e1108;
    if _e1108 {
        let _e1109 = vW_1;
        phi_3563_ = (_e1109 >= 0.5f);
    }
    let _e1112 = phi_3563_;
    phi_12370_ = _e1051;
    phi_12329_ = _e1051;
    if (_e1112 && (_e1096 > 0.6f)) {
        let _e1117 = global.uSimTexel[0u];
        let _e1120 = global.uDomain[0u];
        let _e1121 = (_e1117 * _e1120);
        let _e1122 = _e916.xz;
        let _e1124 = ((_e1102 * 0.6f) * _e1121);
        let _e1127 = global.uDomain;
        let _e1129 = textureSample(uState, uState_s, ((_e1122 + _e1124) / _e1127));
        sd = _e1129;
        let _e1132 = textureSample(uState, uState_s, ((_e1122 - _e1124) / _e1127));
        su = _e1132;
        let _e1134 = dot(_e1129.yz, _e1102);
        let _e1136 = sd[0u];
        let _e1138 = max((_e1136 * _e1134), 0f);
        let _e1140 = ((_e1102 * 0.75f) * _e1121);
        let _e1143 = textureSample(uSimB, uSimB_s, ((_e1122 - _e1140) / _e1127));
        let _e1147 = textureSample(uSimB, uSimB_s, ((_e1122 + _e1140) / _e1127));
        let _e1151 = ((_e1143.x - _e1147.x) / (1.5f * _e1121));
        let _e1152 = (_e1138 * 6666.6665f);
        let _e1153 = smoothstep(0.6f, 1.1f, _e1096);
        let _e1154 = smoothstep(0.3f, 0.7f, _e1151);
        let _e1158 = sd[0u];
        let _e1163 = dot(_e1132.yz, _e1102);
        let _e1167 = su[0u];
        let _e1173 = ((_e1153 * _e1154) * smoothstep(0.6f, 1.3f, max(((_e1134 * abs(_e1134)) / (9.81f * max(_e1158, 0.0001f))), ((_e1163 * abs(_e1163)) / (9.81f * max(_e1167, 0.0001f))))));
        phi_12333_ = f16(_e1173);
        if ((_e1173 > 0f) && (_e1152 < 1.2f)) {
            let _e1179 = ((_e1122 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1181 = vP_1[1u];
            let _e1184 = global.uTime;
            param_107 = vec3<f32>(_e1179.x, _e1179.y, ((_e1181 * 14.285714f) + (_e1184 * 0.06f)));
            let _e1190 = nz3_u0028_vf3_u003b((&param_107));
            phi_12333_ = f16((_e1173 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1138 * 4000f)) - _e1190)), smoothstep(0.8f, 1.2f, _e1152))));
        }
        let _e1200 = phi_12333_;
        let _e1203 = global.uFlmH[2u];
        phi_12373_ = _e1051;
        if ((_e1203 > 0f) && (_e1151 > 0.3f)) {
            phi_14886_ = (_e1122 / _e1127);
            phi_12320_ = 0i;
            loop {
                let _e1214 = phi_14886_;
                let _e1216 = phi_12320_;
                if (_e1216 < 2i) {
                    let _e1218 = (_e1214 - ((_e1102 * (1.2f * _e1121)) / _e1127));
                    let _e1219 = textureSampleLevel(uState, uState_s, _e1218, 0f);
                    su_1 = _e1219;
                    let _e1221 = su_1[0u];
                    local_48 = _e1218;
                    if (_e1221 > 0.004f) {
                        let _e1223 = fU;
                        let _e1224 = textureSampleLevel(uAir, uAir_s, _e1218, 0f);
                        let _e1226 = textureSampleLevel(uTrc, uTrc_s, _e1218, 0f);
                        let _e1229 = su_1[3u];
                        fU = min(_e1223, vec3<f32>(_e1224.x, _e1226.y, _e1229));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7157 = local_48;
                    phi_14886_ = _e7157;
                    phi_12320_ = (_e1216 + 1i);
                }
            }
            phi_12373_ = f16(((_e1203 * _e1153) * _e1154));
        }
        let _e1235 = phi_12373_;
        phi_12370_ = _e1235;
        phi_12329_ = _e1200;
    }
    let _e1237 = phi_12370_;
    let _e1239 = phi_12329_;
    let _e1240 = vW_1;
    let _e1244 = ((_e1240 < 0.5f) || (f32(_e1089) > 0.98f));
    phi_3833_ = _e1244;
    if !(_e1244) {
        let _e1247 = (f32(_e1239) < 0.02f);
        phi_3832_ = _e1247;
        if _e1247 {
            let _e1248 = f32(_e1042);
            if (_e1248 >= 0f) {
                phi_12346_ = (_e1248 > 0.98f);
            } else {
                let _e1251 = vS_1;
                let _e1253 = global.uSteep;
                phi_12346_ = (_e1251 > _e1253);
            }
            let _e1256 = phi_12346_;
            phi_3832_ = _e1256;
        }
        let _e1258 = phi_3832_;
        phi_3833_ = _e1258;
    }
    let _e1260 = phi_3833_;
    if _e1260 {
        discard;
    }
    P_7 = _e916;
    let _e1262 = global.uEye;
    let _e1263 = (_e916 - _e1262);
    let _e1264 = length(_e1263);
    let _e1266 = (_e1263 / vec3(_e1264));
    rd_3 = _e1266;
    let _e1267 = -(_e1266);
    let _e1268 = _e916.xz;
    let _e1270 = global.uDomain;
    let _e1271 = (_e1268 / _e1270);
    let _e1273 = global.uFwY;
    let _e1275 = P_7[1u];
    let _e1277 = (_e1268 - (_e1273 * _e1275));
    let _e1278 = textureSample(uState, uState_s, _e1271);
    st = _e1278;
    let _e1280 = st[0u];
    let _e1283 = f32(max(f16(_e1280), _e1051));
    let _e1286 = length(vec4<f16>(_e1278).yz);
    let _e1287 = f32(_e1286);
    let _e1290 = global.uFlmH[1u];
    let _e1291 = (_e1290 > 0f);
    phi_3893_ = _e1291;
    if _e1291 {
        phi_3893_ = (_e1044 < 0.5f);
    }
    let _e1294 = phi_3893_;
    if _e1294 {
        let _e1298 = global.uFlmH[0u];
        phi_12348_ = (smoothstep(1f, 2f, _e1096) * (1f - smoothstep(_e1298, _e1290, (_e1283 / sqrt((1f + (_e1096 * _e1096)))))));
    } else {
        phi_12348_ = 0f;
    }
    let _e1307 = phi_12348_;
    if (_e1287 > 0.0001f) {
        let _e1309 = st;
        phi_12349_ = (vec4<f16>(_e1309).yz / vec2(_e1286));
    } else {
        phi_12349_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1316 = phi_12349_;
    let _e1317 = vec2<f32>(_e1316);
    dir_2 = _e1317;
    let _e1318 = vN_1;
    n_3 = normalize(_e1318);
    let _e1321 = global.uRipN;
    let _e1322 = (_e1321 > 0f);
    let _e1323 = f32(_e1239);
    let _e1324 = (_e1323 < 0.995f);
    if (_e1322 && _e1324) {
        let _e1327 = global.uRipT;
        e_2 = _e1327;
        let _e1329 = e_2[0u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(_e1329, 0f)));
        let _e1334 = e_2[0u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(_e1334, 0f)));
        let _e1341 = e_2[1u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(0f, _e1341)));
        let _e1346 = e_2[1u];
        let _e1349 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(0f, _e1346)));
        let _e1352 = n_3;
        let _e1354 = e_2[0u];
        let _e1358 = global.uDomain[0u];
        n_3 = normalize((_e1352 - (vec3<f32>((_e1332.x - _e1337.x), 0f, (_e1344.x - _e1349.x)) * (_e1321 / ((2f * _e1354) * _e1358)))));
    }
    let _e1366 = global.uFoamWp[0u];
    let _e1368 = f16(1f);
    phi_13407_ = _e1368;
    phi_12362_ = _e1271;
    if (_e1366 > 0f) {
        let _e1370 = (vec2(_e1366) / _e1270);
        k = _e1370;
        let _e1372 = textureSample(uAir, uAir_s, (_e1271 + _e1370));
        let _e1376 = textureSample(uAir, uAir_s, (_e1271 - _e1370));
        let _e1380 = k[0u];
        let _e1382 = k[1u];
        let _e1386 = textureSample(uAir, uAir_s, (_e1271 + vec2<f32>(_e1380, -(_e1382))));
        let _e1389 = k[0u];
        let _e1391 = k[1u];
        let _e1394 = textureSample(uAir, uAir_s, (_e1271 + vec2<f32>(-(_e1389), _e1391)));
        let _e1397 = vec4<f16>(vec4<f16>(_e1372).x, vec4<f16>(_e1376).x, vec4<f16>(_e1386).x, vec4<f16>(_e1394).x);
        a4_ = vec4<f32>(_e1397);
        let _e1402 = a4_[0u];
        let _e1404 = a4_[1u];
        let _e1409 = a4_[2u];
        let _e1411 = a4_[3u];
        let _e1417 = st[3u];
        let _e1418 = textureSample(uTrc, uTrc_s, _e1271);
        phi_12363_ = _e1271;
        if (max(f32(max(max(f16(_e1402), f16(_e1404)), max(f16(_e1409), f16(_e1411)))), f32(max(f16(_e1417), vec4<f16>(_e1418).y))) > 0.02f) {
            let _e1430 = global.uFoamWp[1u];
            let _e1431 = ((_e1268 * 1f) * _e1430);
            let _e1433 = global.uTime;
            param_108 = vec3<f32>(_e1431.x, _e1431.y, (_e1433 * 0.45f));
            let _e1438 = nz2_u0028_vf3_u003b((&param_108));
            let _e1440 = vec2(f16(0.5f));
            let _e1445 = ((_e1431 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1445.x, _e1445.y, (_e1433 * 0.9f));
            let _e1450 = nz2_u0028_vf3_u003b((&param_109));
            let _e1458 = (_e1271 + (_e1370 * ((vec2<f32>((vec2<f16>(_e1438) - _e1440)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1450) - _e1440)) * 1.1f))));
            let _e1460 = global.uFmW;
            let _e1461 = (_e1460 > 0f);
            if _e1461 {
                phi_12356_ = (_e1271 + ((_e1458 - _e1271) * 1.6f));
            } else {
                phi_12356_ = _e1458;
            }
            let _e1466 = phi_12356_;
            let _e1467 = textureSample(uState, uState_s, _e1466);
            if _e1461 {
                phi_12361_ = smoothstep(0f, 0.5f, (_e1467.x / max(_e1283, 0.003f)));
            } else {
                phi_12361_ = step(0.003f, _e1467.x);
            }
            let _e1474 = phi_12361_;
            phi_12363_ = mix(_e1271, _e1458, vec2(_e1474));
        }
        let _e1478 = phi_12363_;
        phi_13407_ = dot(_e1397, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12362_ = _e1478;
    }
    let _e1480 = phi_13407_;
    let _e1482 = phi_12362_;
    let _e1483 = textureSample(uState, uState_s, _e1482);
    st[3u] = f32(vec4<f16>(_e1483).w);
    let _e1488 = st[3u];
    let _e1489 = st[3u];
    let _e1491 = fU[2u];
    st[3u] = f32(mix(f16(_e1488), min(f16(_e1489), f16(_e1491)), _e1237));
    let _e1498 = st;
    let _e1502 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12381_ = 0i;
    loop {
        let _e1508 = phi_12381_;
        if (_e1508 < 5i) {
            let _e1513 = textureSample(uTrc, uTrc_s, (_e1482 - ((((vec2<f32>(vec4<f16>(_e1498).yz) * _e1502) / _e1270) * 0.25f) * f32(_e1508))));
            let _e1515 = tr2_;
            tr2_ = (_e1515 + _e1513.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12381_ = (_e1508 + 1i);
        }
    }
    let _e1518 = tr2_;
    tr2_ = (_e1518 * 0.2f);
    let _e1521 = tr2_[0u];
    let _e1523 = tr2_[1u];
    let _e1524 = tr2_[1u];
    let _e1526 = fU[1u];
    let _e1528 = f32(_e1237);
    let _e1529 = mix(_e1523, min(_e1524, _e1526), _e1528);
    let _e1530 = textureSample(uAir, uAir_s, _e1482);
    let _e1534 = smoothstep(0.45f, 0.9f, (_e1530.x * smoothstep(0.003f, 0.012f, _e1283)));
    let _e1535 = st[3u];
    let _e1537 = f16(0.9f);
    let _e1539 = textureSample(uAir, uAir_s, _e1482);
    let _e1542 = max((f16(_e1535) * _e1537), vec4<f16>(_e1539).x);
    let _e1543 = f32(_e1542);
    let _e1546 = ((_e1534 > 0.01f) || (_e1543 > 0.15f));
    phi_4289_ = _e1546;
    if _e1546 {
        let _e1548 = global.uChurnS;
        phi_4289_ = (_e1548 > 0f);
    }
    let _e1551 = phi_4289_;
    let _e1552 = f16(0.5f);
    phi_13303_ = _e1552;
    if _e1551 {
        let _e1554 = global.uChurnS;
        let _e1555 = (_e1277 * _e1554);
        let _e1557 = global.uTime;
        let _e1561 = vec3<f32>(_e1555.x, _e1555.y, (_e1557 * 1.7f));
        let _e1562 = (0.004f * _e1554);
        param_110 = _e1561;
        param_111 = 3i;
        let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1534 > 0f) && _e1324) {
            param_112 = (_e1561 + vec3<f32>(_e1562, 0f, 0f));
            param_113 = 3i;
            let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1561 + vec3<f32>(0f, _e1562, 0f));
            param_115 = 3i;
            let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1572 = n_3;
            let _e1577 = global.uChurnN;
            n_3 = normalize((_e1572 - ((vec3<f32>((_e1568 - _e1563), 0f, (_e1571 - _e1563)) * ((_e1577 * _e1554) / _e1562)) * _e1534)));
        }
        phi_13303_ = f16(_e1563);
    }
    let _e1586 = phi_13303_;
    phi_13738_ = _e1552;
    phi_12668_ = _e1552;
    if ((_e1543 > 0.1f) || (_e1529 > 0.1f)) {
        let _e1591 = global.uChurnS;
        let _e1593 = ((_e1277 * _e1591) * 0.22f);
        let _e1595 = global.uTime;
        param_116 = vec3<f32>(_e1593.x, _e1593.y, (_e1595 * 0.7f));
        param_117 = 2i;
        let _e1600 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1607 = dir_2[1u];
        let _e1611 = dir_2[0u];
        dq = vec2<f32>(dot(_e1268, _e1317), dot(_e1268, vec2<f32>(vec2<f16>(-(f16(_e1607)), f16(_e1611)))));
        let _e1618 = dq[0u];
        let _e1622 = dq[1u];
        param_118 = vec3<f32>(((_e1618 * _e1591) * 0.2f), ((_e1622 * _e1591) * 0.8f), (_e1595 * 0.5f));
        let _e1627 = nz3_u0028_vf3_u003b((&param_118));
        phi_13738_ = f16(_e1627);
        phi_12668_ = clamp((f16(_e1600) / f16(0.75f)), _e1051, _e1368);
    }
    let _e1630 = phi_13738_;
    let _e1632 = phi_12668_;
    let _e1633 = (_e1529 > 0.03f);
    phi_4421_ = _e1633;
    if _e1633 {
        let _e1636 = global.uWeb3_[3u];
        phi_4421_ = (_e1636 > 0f);
    }
    let _e1639 = phi_4421_;
    phi_4428_ = _e1639;
    if _e1639 {
        let _e1642 = global.uGlit[0u];
        phi_4428_ = (_e1642 <= 0f);
    }
    let _e1645 = phi_4428_;
    if _e1645 {
        g = vec2<f32>(0f, 0f);
        let _e1648 = global.uWeb3_[2u];
        let _e1652 = global.uFov;
        let _e1656 = global.uRes[1u];
        phi_12395_ = 0i;
        loop {
            let _e1660 = phi_12395_;
            if (_e1660 < 2i) {
                let _e1663 = global.uTime;
                let _e1665 = f32(_e1660);
                let _e1667 = ((_e1663 * 0.625f) + (0.5f * _e1665));
                let _e1668 = fract(_e1667);
                let _e1671 = ((floor(_e1667) * 2f) + _e1665);
                let _e1676 = st;
                param_119 = vec2<f32>(_e1671, (8.1f + _e1671));
                let _e1686 = hash22_u0028_vf2_u003b((&param_119));
                let _e1689 = (((_e1268 - (vec2<f32>(vec4<f16>(_e1676).yz) * ((_e1668 - 0.5f) * 1.6f))) + (_e1686 * 9f)) * _e1648);
                let _e1690 = (_e1663 * 2.2f);
                param_120 = vec3<f32>(_e1689.x, _e1689.y, _e1690);
                let _e1694 = nz3_u0028_vf3_u003b((&param_120));
                let _e1695 = (_e1689 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1695.x, _e1695.y, _e1690);
                let _e1699 = nz3_u0028_vf3_u003b((&param_121));
                let _e1701 = (_e1689 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1701.x, _e1701.y, _e1690);
                let _e1705 = nz3_u0028_vf3_u003b((&param_122));
                let _e1709 = (_e1689 * 2.6f);
                let _e1710 = (_e1709 + vec2<f32>(5f, 5f));
                let _e1711 = (_e1663 * 3.5200002f);
                param_123 = vec3<f32>(_e1710.x, _e1710.y, _e1711);
                let _e1715 = nz3_u0028_vf3_u003b((&param_123));
                let _e1716 = (_e1709 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1716.x, _e1716.y, _e1711);
                let _e1720 = nz3_u0028_vf3_u003b((&param_124));
                let _e1722 = (_e1709 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1722.x, _e1722.y, _e1711);
                let _e1726 = nz3_u0028_vf3_u003b((&param_125));
                let _e1733 = g;
                g = (_e1733 + (((vec2<f32>((_e1699 - _e1694), (_e1705 - _e1694)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1720 - _e1715), (_e1726 - _e1715)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1668) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12395_ = (_e1660 + 1i);
            }
        }
        let _e1736 = n_3;
        let _e1738 = g[0u];
        let _e1740 = g[1u];
        let _e1744 = global.uWeb3_[3u];
        n_3 = normalize((_e1736 - (vec3<f32>(_e1738, 0f, _e1740) * (((_e1744 * smoothstep((0.5f / _e1648), (0.12f / _e1648), ((_e1264 * _e1652) / _e1656))) * f32(smoothstep(_e1051, f16(0.6f), f16(_e1529)))) * smoothstep(0.01f, 0.05f, _e1283)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1758 = global.uSwL[1u];
    let _e1760 = ((_e1758 > 0f) && _e1324);
    phi_4630_ = _e1760;
    if _e1760 {
        phi_4630_ = (f32((_e1286 * _e1368)) > 0.2f);
    }
    let _e1765 = phi_4630_;
    phi_12420_ = _e1051;
    if (_e1765 && (_e1283 > 0.004f)) {
        let _e1768 = _e1266.xz;
        let _e1774 = global.uFov;
        let _e1778 = global.uRes[1u];
        let _e1781 = rd_3[1u];
        let _e1782 = rd_3[1u];
        param_126 = _e1268;
        param_127 = ((_e1264 * _e1774) / _e1778);
        param_128 = ((_e1768 / vec2(max(length(_e1768), 0.0001f))) * sqrt((min((1f / max((_e1781 * _e1782), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1790 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1791 = param_130;
        hd = ((_e1790 * smoothstep(0.004f, 0.02f, _e1283)) * f32((_e1368 - clamp(max(_e1542, f16(_e1529)), _e1051, _e1368))));
        let _e1800 = n_3;
        let _e1802 = hd[0u];
        let _e1804 = hd[1u];
        n_3 = normalize((_e1800 - vec3<f32>(_e1802, 0f, _e1804)));
        phi_12420_ = f16(_e1791);
    }
    let _e1810 = phi_12420_;
    let _e1811 = n_3;
    nW = _e1811;
    rp = vec2<f32>(0f, 0f);
    let _e1814 = global.uGlit[0u];
    let _e1815 = (_e1814 > 0f);
    phi_12769_ = 0f;
    phi_12504_ = 0f;
    if (_e1815 && (_e1283 > 0.003f)) {
        let _e1820 = global.uGlit[2u];
        let _e1821 = vG_1;
        let _e1826 = global.uGlit[3u];
        let _e1827 = f16(0.3f);
        let _e1828 = f16(_e1529);
        param_132 = max(_e1821, f32((_e1552 * _e1828)));
        param_133 = _e1283;
        let _e1839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1839;
        let _e1840 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1842 = ((_e1820 * smoothstep(0.015f, 0.04f, _e1821)) + ((_e1826 * min(1f, (f32(smoothstep(_e1051, _e1827, _e1828)) + (0.7f * smoothstep(0.1f, 1f, _e1821))))) * _e1840));
        let _e1846 = (_e1287 / sqrt((9.81f * max(_e1283, 0.0001f))));
        let _e1847 = nW;
        let _e1851 = nW[1u];
        let _e1853 = (length(_e1847.xz) / max(_e1851, 0.05f));
        let _e1857 = global.uStrT;
        phi_12413_ = _e1842;
        if (_e1857 > 0f) {
            let _e1861 = max(smoothstep(0.4f, 0.8f, _e1846), smoothstep(0.1f, 0.2f, _e1853));
            phi_12414_ = _e1842;
            if (_e1861 > 0f) {
                let _e1863 = st;
                let _e1870 = textureSample(uState, uState_s, (_e1271 - ((vec2<f32>(vec4<f16>(_e1863).yz) * _e1857) / _e1270)));
                su_2 = _e1870;
                let _e1872 = su_2[0u];
                phi_12415_ = _e1842;
                if (_e1872 > 0.004f) {
                    let _e1880 = min(1f, (length(_e1870.yz) / f32(max(_e1286, f16(0.001f)))));
                    phi_12415_ = (_e1842 * mix(1f, (((_e1880 * _e1880) * _e1880) * _e1880), _e1861));
                }
                let _e1887 = phi_12415_;
                phi_12414_ = _e1887;
            }
            let _e1889 = phi_12414_;
            phi_12413_ = _e1889;
        }
        let _e1891 = phi_12413_;
        let _e1892 = (1f - smoothstep(1f, 2f, _e1846));
        let _e1893 = (1f - smoothstep(0.2f, 0.45f, _e1853));
        let _e1908 = (_e1891 * (((smoothstep(0.003f, 0.03f, _e1283) * f32((_e1368 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1810))))) * _e1892) * _e1893));
        phi_12427_ = 0f;
        if (_e1908 > 0.0005f) {
            let _e1911 = global.uFov;
            let _e1915 = global.uRes[1u];
            let _e1919 = global.uTime;
            let _e1923 = (_e1919 - (floor((_e1919 / 600f)) * 600f));
            let _e1927 = global.uGlit[1u];
            let _e1928 = ((_e1268 * 1f) * _e1927);
            let _e1929 = (_e1928 * 4f);
            param_135 = vec3<f32>(_e1929.x, _e1929.y, (_e1923 * 0.6f));
            let _e1934 = nz2_u0028_vf3_u003b((&param_135));
            let _e1935 = (_e1928 * 13f);
            param_136 = vec3<f32>(_e1935.x, _e1935.y, _e1923);
            let _e1939 = nz2_u0028_vf3_u003b((&param_136));
            let _e1940 = vec2<f16>(_e1934);
            let _e1943 = vec2<f16>(_e1939);
            let _e1946 = vec4<f16>(_e1940.x, _e1940.y, _e1943.x, _e1943.y);
            let _e1955 = (_e1928 + vec2<f32>(((_e1946.xy * f16(0.09f)) + (_e1946.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1827) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1946) * f16(1.4f))));
            let _e1966 = (((_e1264 * _e1911) / _e1915) * _e1927);
            let _e1971 = rd_3[1u];
            let _e1972 = rd_3[1u];
            let _e1978 = _e1266.xz;
            let _e1983 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1984 = vec2<f16>((_e1978 / vec2(max(length(_e1978), 0.0001f))));
            let _e1985 = dot(_e1983, _e1984);
            let _e1988 = global.uGkA[0u];
            let _e1990 = f16((min((1f / max((_e1971 * _e1972), 0.0001f)), 150f) - 1f));
            let _e2000 = (_e1368 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1966 * _e1988)) * sqrt((_e1368 + ((_e1990 * _e1985) * _e1985))))));
            let _e2005 = global.uGoA[0u];
            let _e2010 = f16((sqrt((_e1908 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1908)));
            let _e2014 = global.uGlA[0u];
            let _e2015 = f16(_e2014);
            let _e2018 = wg[0u];
            let _e2024 = rp;
            let _e2031 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2032 = dot(_e2031, _e1984);
            let _e2035 = global.uGkA[1u];
            let _e2046 = (_e1368 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1966 * _e2035)) * sqrt((_e1368 + ((_e1990 * _e2032) * _e2032))))));
            let _e2051 = global.uGoA[1u];
            let _e2059 = global.uGlA[1u];
            let _e2060 = f16(_e2059);
            let _e2063 = wg[1u];
            let _e2076 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2077 = dot(_e2076, _e1984);
            let _e2080 = global.uGkA[2u];
            let _e2091 = (_e1368 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1966 * _e2080)) * sqrt((_e1368 + ((_e1990 * _e2077) * _e2077))))));
            let _e2096 = global.uGoA[2u];
            let _e2104 = global.uGlA[2u];
            let _e2105 = f16(_e2104);
            let _e2108 = wg[2u];
            let _e2121 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2122 = dot(_e2121, _e1984);
            let _e2125 = global.uGkB[0u];
            let _e2136 = (_e1368 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1966 * _e2125)) * sqrt((_e1368 + ((_e1990 * _e2122) * _e2122))))));
            let _e2141 = global.uGoB[0u];
            let _e2149 = global.uGlB[0u];
            let _e2150 = f16(_e2149);
            let _e2153 = wg[3u];
            let _e2166 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2167 = dot(_e2166, _e1984);
            let _e2170 = global.uGkB[1u];
            let _e2181 = (_e1368 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1966 * _e2170)) * sqrt((_e1368 + ((_e1990 * _e2167) * _e2167))))));
            let _e2186 = global.uGoB[1u];
            let _e2194 = global.uGlB[1u];
            let _e2195 = f16(_e2194);
            let _e2197 = wg[0u];
            let _e2210 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2211 = dot(_e2210, _e1984);
            let _e2214 = global.uGkB[2u];
            let _e2225 = (_e1368 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1966 * _e2214)) * sqrt((_e1368 + ((_e1990 * _e2211) * _e2211))))));
            let _e2230 = global.uGoB[2u];
            let _e2238 = global.uGlB[2u];
            let _e2239 = f16(_e2238);
            let _e2241 = wg[1u];
            rp = ((((((_e2024 + vec2<f32>((_e1983 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1955) * _e1988) - (_e2005 * _e1923)) + 4.9f))) * (((_e2010 * _e2000) * _e2015) * f16(_e2018)))))) + vec2<f32>((_e2031 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1955) * _e2035) - (_e2051 * _e1923)) + 21.7f))) * (((_e2010 * _e2046) * _e2060) * f16(_e2063)))))) + vec2<f32>((_e2076 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1955) * _e2080) - (_e2096 * _e1923)) + 38.5f))) * (((_e2010 * _e2091) * _e2105) * f16(_e2108)))))) + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1955) * _e2125) - (_e2141 * _e1923)) + 55.3f))) * (((_e2010 * _e2136) * _e2150) * f16(_e2153)))))) + vec2<f32>((_e2166 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1955) * _e2170) - (_e2186 * _e1923)) + 72.1f))) * (((_e2010 * _e2181) * _e2195) * f16(_e2197)))))) + vec2<f32>((_e2210 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1955) * _e2214) - (_e2230 * _e1923)) + 88.9f))) * (((_e2010 * _e2225) * _e2239) * f16(_e2241))))));
            let _e2256 = n_3;
            let _e2258 = rp[0u];
            let _e2260 = rp[1u];
            n_3 = normalize((_e2256 - (vec3<f32>(_e2258, 0f, _e2260) * 0.5f)));
            phi_12427_ = ((((((f32(((_e1368 - (_e2000 * _e2000)) * _e2015)) + f32(((_e1368 - (_e2046 * _e2046)) * _e2060))) + f32(((_e1368 - (_e2091 * _e2091)) * _e2105))) + f32(((_e1368 - (_e2136 * _e2136)) * _e2150))) + f32(((_e1368 - (_e2181 * _e2181)) * _e2195))) + f32(((_e1368 - (_e2225 * _e2225)) * _e2239))) * (_e1908 * 0.16666667f));
        }
        let _e2266 = phi_12427_;
        phi_12769_ = (_e2266 + (_e1891 * (1f - (_e1892 * _e1893))));
        phi_12504_ = _e1908;
    }
    let _e2269 = phi_12769_;
    let _e2271 = phi_12504_;
    let _e2274 = global.uLpS[0u];
    phi_13109_ = _e1051;
    phi_12471_ = _e1051;
    if ((_e2274 > 0f) && (_e1283 > 0.002f)) {
        let _e2282 = global.uFov;
        let _e2286 = global.uRes[1u];
        let _e2289 = rd_3[1u];
        let _e2296 = global.uLpS[1u];
        let _e2299 = global.uLpF[3u];
        let _e2301 = max(_e2296, (_e2299 / _e1283));
        let _e2303 = min(_e2301, (0.35f / (((_e1264 * _e2282) / _e2286) / sqrt(max(abs(_e2289), 0.08f)))));
        let _e2306 = global.uLpF[0u];
        let _e2309 = global.uLpF[1u];
        let _e2328 = global.uLpF[2u];
        let _e2330 = ((((_e2274 * smoothstep(_e2306, _e2309, (_e1287 / sqrt((9.81f * _e1283))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1286) * _e1368)) * _e1283))) * f32((_e1368 - clamp(max(_e1542, f16(_e1529)), _e1051, _e1368)))) * pow((_e2303 / _e2301), _e2328));
        phi_12430_ = f16(_e2330);
        if (_e2330 > 0.01f) {
            let _e2335 = global.uLpA[3u];
            let _e2339 = (vec2((0.5f * _e2335)) / (_e1270 * 1f));
            let _e2340 = st;
            let _e2345 = (_e1271 - (vec2<f32>(vec4<f16>(_e2340).yz) * _e2339));
            let _e2346 = textureSample(uState, uState_s, _e2345);
            s1_ = _e2346;
            let _e2347 = _e2346.yz;
            let _e2350 = textureSample(uState, uState_s, (_e2345 - (_e2347 * _e2339)));
            s2_ = _e2350;
            let _e2354 = f32(max(_e1286, f16(0.001f)));
            let _e2363 = global.uLpA[0u];
            let _e2366 = global.uLpA[1u];
            let _e2368 = s1_[0u];
            let _e2372 = s2_[0u];
            phi_12430_ = f16((_e2330 * smoothstep(_e2363, _e2366, max(((1f - (length(_e2347) / _e2354)) * smoothstep(0.004f, 0.012f, _e2368)), ((1f - (length(_e2350.yz) / _e2354)) * smoothstep(0.004f, 0.012f, _e2372))))));
        }
        let _e2380 = phi_12430_;
        phi_13115_ = _e1051;
        phi_12477_ = _e1051;
        if (f32(_e2380) > 0.01f) {
            let _e2384 = st[2u];
            let _e2386 = st[1u];
            let _e2392 = f32((atan2(f16(_e2384), f16(_e2386)) / f16(0.392699f)));
            let _e2393 = floor(_e2392);
            let _e2395 = smoothstep(0.4f, 0.6f, (_e2392 - _e2393));
            let _e2396 = log2(_e2303);
            let _e2397 = floor(_e2396);
            let _e2399 = smoothstep(0.4f, 0.6f, (_e2396 - _e2397));
            dS = vec2<f32>(0f, 0f);
            phi_12434_ = _e1051;
            phi_12432_ = _e1051;
            phi_12431_ = 0i;
            loop {
                let _e2401 = phi_12434_;
                let _e2403 = phi_12432_;
                let _e2405 = phi_12431_;
                local_15 = _e2403;
                local_16 = _e2401;
                local_17 = _e2401;
                if (_e2405 < 8i) {
                    let _e2408 = f32((_e2405 & 1i));
                    let _e2411 = f32((_e2405 >> bitcast<u32>(2i)));
                    let _e2413 = global.uTime;
                    let _e2418 = f32(((_e2405 >> bitcast<u32>(1i)) & 1i));
                    let _e2420 = ((_e2413 * 2f) + (0.5f * _e2418));
                    let _e2421 = fract(_e2420);
                    let _e2422 = floor(_e2420);
                    let _e2429 = (_e2397 + _e2411);
                    let _e2436 = (_e2393 + _e2408);
                    let _e2437 = (_e2436 + 16f);
                    let _e2443 = (((((_e2422 - (floor((_e2422 / 32f)) * 32f)) * 2f) + _e2418) + (64f * (_e2429 - (floor((_e2429 / 4f)) * 4f)))) + ((_e2437 - (floor((_e2437 / 16f)) * 16f)) * 17f));
                    if (_e2408 > 0.5f) {
                        phi_14877_ = _e2395;
                    } else {
                        phi_14877_ = (1f - _e2395);
                    }
                    let _e2452 = phi_14877_;
                    if (_e2411 > 0.5f) {
                        phi_14878_ = _e2399;
                    } else {
                        phi_14878_ = (1f - _e2399);
                    }
                    let _e2457 = phi_14878_;
                    let _e2458 = (((1f - abs(((2f * _e2421) - 1f))) * _e2452) * _e2457);
                    if (_e2458 < 0.004f) {
                        phi_14897_ = _e2401;
                        phi_14893_ = _e2403;
                        continue;
                    }
                    let _e2460 = (_e2436 * 0.392699f);
                    let _e2463 = vec2<f32>(cos(_e2460), sin(_e2460));
                    d_6 = _e2463;
                    let _e2465 = st;
                    let _e2473 = ((_e1268 * 1f) - (vec2<f32>((vec4<f16>(_e2465).yz * _e1368)) * ((_e2421 - 0.5f) * 0.5f)));
                    let _e2475 = d_6[1u];
                    let _e2478 = d_6[0u];
                    let _e2484 = global.uLpS[2u];
                    let _e2488 = (vec2<f32>(dot(_e2473, vec2<f32>(-(_e2475), _e2478)), (dot(_e2473, _e2463) / _e2484)) * exp2(_e2429));
                    param_137 = vec3<f32>(_e2488.x, _e2488.y, (_e2443 + 0.5f));
                    let _e2492 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2493 = vec2(_e1552);
                    let _e2495 = (vec2<f16>(_e2492) - _e2493);
                    m = vec2<f32>(_e2495);
                    let _e2501 = ((_e2488 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2495 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2501.x, _e2501.y, (_e2443 + 7.5f));
                    let _e2506 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2506) - _e2493));
                    let _e2511 = m[0u];
                    let _e2516 = m2_[0u];
                    let _e2521 = f16(_e2458);
                    let _e2523 = d_6[1u];
                    let _e2525 = d_6[0u];
                    let _e2529 = dS;
                    dS = (_e2529 + (vec2<f32>(-(_e2523), _e2525) * f32((_e2521 * ((f16(1.6f) * f16(_e2511)) + (f16(1.4f) * f16(_e2516)))))));
                    let _e2532 = m[1u];
                    let _e2536 = m2_[1u];
                    let _e2541 = m2_[0u];
                    phi_14897_ = (_e2401 + (_e2521 * (((_e1552 * f16(_e2532)) + (f16(0.7f) * f16(_e2536))) + (f16(0.4f) * f16(_e2541)))));
                    phi_14893_ = (_e2403 + (_e2521 * _e2521));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2551 = phi_14897_;
                    let _e2553 = phi_14893_;
                    phi_12434_ = _e2551;
                    phi_12432_ = _e2553;
                    phi_12431_ = (_e2405 + 1i);
                }
            }
            let _e2557 = local_15;
            let _e2560 = (_e1368 / sqrt(max(_e2557, f16(0.05f))));
            let _e2561 = n_3;
            let _e2563 = dS[0u];
            let _e2565 = dS[1u];
            let _e2570 = global.uLpA[2u];
            n_3 = normalize((_e2561 - (vec3<f32>(_e2563, 0f, _e2565) * (f32((_e2560 * _e2380)) * _e2570))));
            let _e2577 = local_16;
            let _e2583 = local_17;
            phi_13115_ = (_e2380 * smoothstep(_e1051, f16(0.4f), (_e2577 * _e2560)));
            phi_12477_ = f16((f32(((_e2380 * _e2583) * _e2560)) * min((((1.6f * _e1283) * _e2303) * _e2570), 0.8f)));
        }
        let _e2594 = phi_13115_;
        let _e2596 = phi_12477_;
        phi_13109_ = _e2594;
        phi_12471_ = _e2596;
    }
    let _e2598 = phi_13109_;
    let _e2600 = phi_12471_;
    let _e2602 = global.uTrcN;
    if (_e2602 > 0f) {
        let _e2606 = global.uTrcTexel[0u];
        let _e2607 = vec2<f32>(_e2606, 0f);
        let _e2609 = textureSample(uTrc, uTrc_s, (_e1271 + _e2607));
        let _e2613 = textureSample(uTrc, uTrc_s, (_e1271 - _e2607));
        let _e2620 = global.uTrcTexel[1u];
        let _e2621 = vec2<f32>(0f, _e2620);
        let _e2623 = textureSample(uTrc, uTrc_s, (_e1271 + _e2621));
        let _e2626 = textureSample(uTrc, uTrc_s, (_e1271 - _e2621));
        let _e2629 = n_3;
        n_3 = normalize((_e2629 - ((vec3<f32>(f32((vec4<f16>(_e2609).x - vec4<f16>(_e2613).x)), 0f, (_e2623.x - _e2626.x)) * _e2602) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1286)))));
    }
    let _e2639 = (_e1323 > 0f);
    phi_12457_ = _e1283;
    if _e2639 {
        let _e2642 = global.uSimTexel[0u];
        let _e2645 = global.uDomain[0u];
        let _e2646 = (_e2642 * _e2645);
        let _e2647 = P_7[1u];
        let _e2648 = vec2<f32>(_e2646, 0f);
        param_139 = (_e1268 - _e2648);
        param_140 = _e2647;
        let _e2650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1268 + _e2648);
        param_142 = _e2647;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2655 = vec2<f32>(0f, _e2646);
        param_143 = (_e1268 - _e2655);
        param_144 = _e2647;
        let _e2657 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1268 + _e2655);
        param_146 = _e2647;
        let _e2659 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2662 = normalize(vec3<f32>((_e2650 - _e2652), (2f * _e2646), (_e2657 - _e2659)));
        let _e2664 = global.uFov;
        let _e2668 = global.uRes[1u];
        let _e2671 = (_e1096 * _e1096);
        let _e2678 = log2(clamp((f32((_e1286 * _e1368)) * sqrt((1f + min(_e2671, 9f)))), 0.1f, 6f));
        let _e2679 = floor(_e2678);
        let _e2680 = (_e2678 - _e2679);
        let _e2682 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12449_ = 0i;
        loop {
            let _e2690 = phi_12449_;
            if (_e2690 < 2i) {
                if (_e2690 == 0i) {
                    phi_14875_ = (1f - _e2680);
                } else {
                    phi_14875_ = _e2680;
                }
                let _e2695 = phi_14875_;
                let _e2696 = P_7[1u];
                let _e2701 = (_e2696 + (exp2((_e2679 + f32(_e2690))) * (_e2682 - (floor((_e2682 / 600f)) * 600f))));
                let _e2702 = (_e2701 * 33.333336f);
                let _e2703 = (_e1268 * 1f);
                let _e2704 = (_e2703 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2704.x, _e2704.y, _e2702);
                let _e2708 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2708;
                let _e2710 = ((_e2703 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2710.x, _e2710.y, _e2702);
                let _e2714 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2714;
                let _e2716 = ((_e2703 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2716.x, _e2716.y, _e2702);
                let _e2720 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2720;
                let _e2721 = (_e2703 * vec2<f32>(50f, 50f));
                let _e2722 = (_e2701 * 13.333335f);
                param_150 = vec3<f32>(_e2721.x, _e2721.y, _e2722);
                let _e2726 = nz2_u0028_vf3_u003b((&param_150));
                c_6 = _e2726;
                let _e2728 = ((_e2703 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2728.x, _e2728.y, _e2722);
                let _e2732 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2732;
                let _e2734 = ((_e2703 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2734.x, _e2734.y, _e2722);
                let _e2738 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2738;
                let _e2740 = bx[0u];
                let _e2742 = bz[0u];
                let _e2746 = a_4[0u];
                let _e2752 = cx[0u];
                let _e2754 = cz[0u];
                let _e2758 = c_6[0u];
                let _e2765 = gs;
                gs = (_e2765 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2740, _e2742)) - vec2(smoothstep(0.38f, 0.62f, _e2746))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1264 * _e2664) / _e2668)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2752, _e2754)) - vec2(smoothstep(0.38f, 0.62f, _e2758))) * 1.2f)) * _e2695));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12449_ = (_e2690 + 1i);
            }
        }
        let _e2768 = n_3;
        let _e2770 = gs[0u];
        let _e2772 = gs[1u];
        let _e2778 = vec3<f32>(vec3(_e1239));
        let _e2780 = normalize(mix(_e2768, normalize((_e2662 - (vec3<f32>(_e2770, 0f, _e2772) * 1.6f))), _e2778));
        n_3 = _e2780;
        let _e2781 = nW;
        nW = mix(_e2781, _e2662, _e2778);
        let _e2783 = dot(_e2780, _e1267);
        if (_e2783 < 0.22f) {
            let _e2785 = n_3;
            n_3 = normalize((_e2785 + ((_e1267 * (0.22f - _e2783)) * _e1323)));
        }
        phi_12457_ = (_e1283 * mix(1f, (1f / sqrt((1f + _e2671))), _e1323));
    }
    let _e2797 = phi_12457_;
    let _e2799 = (9.81f * max(_e2797, 0.0001f));
    let _e2801 = (_e1287 / sqrt(_e2799));
    let _e2802 = f16(0.6f);
    let _e2804 = f16(_e2801);
    let _e2807 = global.uSpdF;
    let _e2808 = f16(0.15f);
    param_153 = _e1287;
    param_154 = _e2797;
    let _e2815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2815;
    let _e2816 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2818 = ((f32((smoothstep(_e2802, f16(2.2f), _e2804) * smoothstep(_e2808, f16(_e2807), _e1286))) * smoothstep(0.002f, 0.01f, _e2797)) * mix(0.15f, 1f, _e2816));
    let _e2820 = global.uFilm;
    let _e2822 = smoothstep((_e2820 * 0.25f), _e2820, _e2797);
    let _e2823 = gl_FragCoord_1;
    let _e2824 = _e2823.xy;
    let _e2825 = n_3;
    let _e2826 = nW;
    let _e2830 = (_e2825 - mix(vec3<f32>(0f, 1f, 0f), _e2826, vec3<f32>(vec3(_e1239))));
    let _e2833 = global.uCam[0];
    let _e2837 = global.uCam[1];
    let _e2842 = global.uRefr;
    let _e2845 = f16(0.006f);
    let _e2853 = global.uRes[1u];
    let _e2856 = global.uFov;
    let _e2860 = clamp(((((-(vec2<f32>(dot(_e2830, _e2833), dot(_e2830, _e2837))) * _e2842) * max(min(_e2797, 3.25f), f32(((_e1239 * _e2845) / _e1368)))) * _e2853) / vec2((_e2856 * _e1264))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2860;
    let _e2864 = global.uRes;
    let _e2868 = textureLoad(uG, clamp(vec2<i32>((_e2824 + _e2860)), vec2<i32>(0i, 0i), (vec2<i32>(_e2864) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2868;
    let _e2870 = g_1[3u];
    if (_e2870 < _e1264) {
        let _e2873 = textureLoad(uG, vec2<i32>(_e2824), 0i);
        g_1 = _e2873;
        off = vec2<f32>(0f, 0f);
    }
    let _e2875 = (_e1322 && (_e2797 > 0.02f));
    phi_6250_ = _e2875;
    if _e2875 {
        let _e2877 = global.uCau;
        phi_6250_ = (_e2877 <= 0f);
    }
    let _e2880 = phi_6250_;
    if _e2880 {
        let _e2882 = global.uRipT;
        e_3 = (_e2882 * 1.5f);
        let _e2885 = global.uSunD;
        let _e2889 = global.uSunD[1u];
        let _e2895 = (_e1271 + ((((_e2885.xz / vec2(_e2889)) * 0.7f) * _e2797) / _e1270));
        let _e2896 = textureSample(uRip, uRip_s, _e2895);
        let _e2899 = e_3[0u];
        let _e2902 = textureSample(uRip, uRip_s, (_e2895 + vec2<f32>(_e2899, 0f)));
        let _e2904 = e_3[0u];
        let _e2907 = textureSample(uRip, uRip_s, (_e2895 - vec2<f32>(_e2904, 0f)));
        let _e2911 = e_3[1u];
        let _e2914 = textureSample(uRip, uRip_s, (_e2895 + vec2<f32>(0f, _e2911)));
        let _e2917 = e_3[1u];
        let _e2920 = textureSample(uRip, uRip_s, (_e2895 - vec2<f32>(0f, _e2917)));
        let _e2925 = e_3[0u];
        let _e2928 = global.uDomain[0u];
        let _e2940 = g_1;
        let _e2942 = (_e2940.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2797) * (((((_e2902.x + _e2907.x) + _e2914.x) + _e2920.x) - (4f * _e2896.x)) / pow((_e2925 * _e2928), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2942.x;
        g_1[1u] = _e2942.y;
        g_1[2u] = _e2942.z;
    }
    let _e2949 = g_1[3u];
    let _e2952 = global.uPathMax;
    let _e2954 = (clamp((_e2949 - _e1264), 0f, _e2952) * _e2822);
    let _e2955 = vec2<i32>(_e2824);
    let _e2956 = textureLoad(uG, _e2955, 0i);
    let _e2959 = max((_e2956.w - _e1264), 0f);
    let _e2962 = global.uCine[2u];
    let _e2965 = global.uCine[3u];
    let _e2966 = vec3<f32>(_e2962, 0f, _e2965);
    let _e2967 = (_e916 + _e2966);
    let _e2970 = global.uLt2_[3u];
    let _e2971 = (_e2970 > 0.5f);
    if _e2971 {
        param_156 = _e916;
        let _e2972 = sSun_u0028_vf3_u003b((&param_156));
        phi_12461_ = _e2972;
    } else {
        phi_12461_ = 0f;
    }
    let _e2974 = phi_12461_;
    param_157 = _e2967;
    let _e2976 = sShade_u0028_vf3_u003b((&param_157));
    let _e2977 = (select(1f, _e2974, _e2971) * _e2976);
    if _e2971 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e2978 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1268;
        let _e2979 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e2978 * mix(0.2f, 1f, _e2979.y));
    }
    let _e2983 = gAmb;
    let _e2985 = global.uAmbT;
    let _e2989 = global.uLt[1u];
    let _e2990 = ((_e2983 * _e2985) * _e2989);
    ambW = _e2990;
    let _e2992 = global.uSunT;
    let _e2996 = global.uLt[0u];
    let _e2998 = gSun;
    let _e2999 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2992) * _e2996) * _e2998);
    sunW = _e2999;
    let _e3000 = f16(_e1529);
    let _e3001 = max(_e1542, _e3000);
    let _e3002 = f32(_e3001);
    let _e3003 = (_e3002 > 0.02f);
    phi_6452_ = _e3003;
    if _e3003 {
        phi_6452_ = _e2971;
    }
    let _e3005 = phi_6452_;
    if _e3005 {
        let _e3008 = global.uWeb4_[1u];
        let _e3009 = f16(_e3008);
        let _e3011 = vec3<f32>(vec3<f16>(_e3009, _e1051, _e3009));
        let _e3014 = vec3<f32>(vec3<f16>(_e3009, _e1051, -(_e3009)));
        param_160 = (_e2967 + _e3011);
        let _e3016 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2967 - _e3011);
        let _e3018 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2967 + _e3014);
        let _e3021 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2967 - _e3014);
        let _e3024 = sShade_u0028_vf3_u003b((&param_163));
        phi_12697_ = f16((0.2f * (_e2977 + (_e2974 * (((_e3016 + _e3018) + _e3021) + _e3024)))));
    } else {
        phi_12698_ = f16(_e2977);
        if _e3003 {
            param_164 = _e916;
            let _e3031 = sShade_u0028_vf3_u003b((&param_164));
            phi_12698_ = f16((0.2f * (_e2977 + (4f * _e3031))));
        }
        let _e3037 = phi_12698_;
        phi_12697_ = _e3037;
    }
    let _e3039 = phi_12697_;
    let _e3040 = f32(_e2600);
    if (_e3040 != 0f) {
        let _e3043 = global.uLpB;
        let _e3052 = g_1;
        let _e3054 = (_e3052.xyz * clamp((1f + ((_e3043 * _e3040) * f32(mix(f16(0.35f), _e1368, f16(_e2977))))), 0.5f, 2f));
        g_1[0u] = _e3054.x;
        g_1[1u] = _e3054.y;
        g_1[2u] = _e3054.z;
    }
    let _e3062 = global.uCau;
    let _e3063 = (_e3062 > 0f);
    phi_6549_ = _e3063;
    if _e3063 {
        phi_6549_ = _e1815;
    }
    let _e3065 = phi_6549_;
    let _e3066 = (_e2977 > 0.02f);
    let _e3067 = (_e3065 && _e3066);
    phi_6558_ = _e3067;
    if _e3067 {
        phi_6558_ = (_e2797 > 0.006f);
    }
    let _e3070 = phi_6558_;
    phi_6565_ = _e3070;
    if _e3070 {
        phi_6565_ = (_e3002 < 0.8f);
    }
    let _e3073 = phi_6565_;
    if _e3073 {
        let _e3075 = off[0u];
        let _e3078 = off[1u];
        let _e3086 = g_1[3u];
        let _e3088 = (_e1262 + (normalize((_e1266 + ((((_e2833 * _e3075) + (_e2837 * _e3078)) * _e2856) / vec3(_e2853)))) * _e3086));
        Pb = _e3088;
        let _e3089 = P_7[1u];
        let _e3091 = Pb[1u];
        let _e3093 = clamp((_e3089 - _e3091), 0f, 3f);
        let _e3095 = global.uSunD;
        let _e3096 = _e3095.xz;
        let _e3097 = length(_e3096);
        let _e3098 = (_e3097 * 0.7518797f);
        let _e3110 = (_e3088.xz + ((((_e3096 / vec2(max(_e3097, 0.001f))) * _e3093) * _e3098) / vec2(sqrt((1f - (_e3098 * _e3098))))));
        let _e3111 = (0.25f * _e3093);
        let _e3113 = global.uTime;
        let _e3117 = (_e3113 - (floor((_e3113 / 600f)) * 600f));
        let _e3119 = global.uCauS;
        let _e3126 = global.uGlit[1u];
        let _e3129 = ((_e3110 * 1f) * _e3126);
        q_3 = _e3129;
        let _e3130 = (_e3129 * 4f);
        param_165 = vec3<f32>(_e3130.x, _e3130.y, (_e3117 * 0.6f));
        let _e3135 = nz2_u0028_vf3_u003b((&param_165));
        let _e3136 = q_3;
        let _e3137 = (_e3136 * 13f);
        param_166 = vec3<f32>(_e3137.x, _e3137.y, _e3117);
        let _e3141 = nz2_u0028_vf3_u003b((&param_166));
        let _e3142 = vec2<f16>(_e3135);
        let _e3145 = vec2<f16>(_e3141);
        let _e3148 = vec4<f16>(_e3142.x, _e3142.y, _e3145.x, _e3145.y);
        let _e3156 = q_3;
        let _e3158 = (_e3156 + vec2<f32>(((_e3148.xy * f16(0.09f)) + (_e3148.zw * f16(0.018f)))));
        q_3 = _e3158;
        let _e3159 = f16(0.2f);
        let _e3161 = f16(0.8f);
        let _e3166 = f16(0.3f);
        let _e3168 = (vec4(_e3166) + (smoothstep(vec4(_e3159), vec4(_e3161), _e3148) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3168);
        let _e3171 = global.uGkA;
        let _e3172 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3171);
        let _e3174 = global.uGkB;
        let _e3175 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3174);
        let _e3176 = g_1[3u];
        let _e3181 = rd_3[1u];
        let _e3185 = ((((_e3176 * _e2856) / _e2853) * _e3126) / sqrt(max(abs(_e3181), 0.1f)));
        let _e3187 = global.uGlA;
        let _e3189 = f16(((0.5f * _e3119) * sqrt((_e2271 * 0.33333334f))));
        let _e3199 = global.uGlB;
        let _e3203 = wg_1[3u];
        let _e3205 = wg_1[0u];
        let _e3207 = wg_1[1u];
        let _e3218 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3187) * _e3189) * _e3168.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3172 * _e3185)))));
        let _e3219 = f16((_e3111 * _e3126));
        let _e3221 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3199) * _e3189) * vec3<f16>(f16(_e3203), f16(_e3205), f16(_e3207)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3175 * _e3185)))));
        let _e3224 = ((_e3218 * _e3219) * vec3<f16>(_e3172));
        let _e3226 = ((_e3221 * _e3219) * vec3<f16>(_e3175));
        let _e3228 = vec3(_e1368);
        let _e3229 = (_e3228 + (_e3224 * _e3224));
        let _e3232 = (_e3228 + (_e3226 * _e3226));
        let _e3237 = global.uGoA;
        let _e3241 = global.uGoB;
        let _e3245 = q_3[0u];
        let _e3248 = q_3[1u];
        let _e3252 = ((_e3172 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3245) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3248))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3237 * _e3117)));
        let _e3253 = q_3[0u];
        let _e3255 = q_3[1u];
        let _e3259 = ((_e3175 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3253) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3255))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3241 * _e3117)));
        let _e3264 = vec3<f32>((vec3<f16>(cos(_e3252)) * (_e3218 / _e3229)));
        let _e3267 = vec3<f32>((vec3<f16>(cos(_e3259)) * (_e3221 / _e3232)));
        let _e3277 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3264) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3267)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3264) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3267))) * f32(-(_e3219)));
        dq_1 = _e3277;
        q_3 = (_e3158 + _e3277);
        let _e3280 = dq_1[0u];
        let _e3283 = dq_1[1u];
        let _e3288 = dq_1[0u];
        let _e3290 = dq_1[1u];
        let _e3300 = vec3<f32>(((_e3224 / _e3229) * -(vec3<f16>(sin((_e3252 + (_e3172 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3280) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3283)))))))));
        let _e3304 = vec3<f32>(((_e3226 / _e3232) * -(vec3<f16>(sin((_e3259 + (_e3175 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3288) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3290)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3300) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3304)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3300) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3304)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3300) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3304)));
        if _e1322 {
            let _e3316 = global.uRipT;
            e_4 = (_e3316 * 1.5f);
            let _e3318 = (_e3110 / _e1270);
            let _e3319 = textureSample(uRip, uRip_s, _e3318);
            let _e3324 = e_4[0u];
            let _e3327 = textureSample(uRip, uRip_s, (_e3318 + vec2<f32>(_e3324, 0f)));
            let _e3329 = e_4[0u];
            let _e3332 = textureSample(uRip, uRip_s, (_e3318 - vec2<f32>(_e3329, 0f)));
            let _e3336 = e_4[1u];
            let _e3339 = textureSample(uRip, uRip_s, (_e3318 + vec2<f32>(0f, _e3336)));
            let _e3342 = e_4[1u];
            let _e3345 = textureSample(uRip, uRip_s, (_e3318 - vec2<f32>(0f, _e3342)));
            let _e3351 = e_4[0u];
            let _e3354 = global.uDomain[0u];
            let _e3358 = J_1;
            let _e3363 = (vec2<f32>(vec3<f16>(_e3358).xy) + vec2(((((0.125f * _e3093) * _e1321) * ((((_e3327.x + _e3332.x) + _e3339.x) + _e3345.x) - (4f * _e3319.x))) / pow((_e3351 * _e3354), 2f))));
            J_1[0u] = _e3363.x;
            J_1[1u] = _e3363.y;
        }
        if (f32(_e1810) > 0.004f) {
            let _e3370 = g_1[3u];
            param_167 = _e3110;
            param_168 = ((_e3370 * _e2856) / _e2853);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3111;
            let _e3373 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3374 = param_172;
            let _e3379 = J_1;
            J_1 = (_e3379 + (_e3374 / vec3((1f + dot(_e3374, _e3374)))));
        }
        let _e3382 = J_1[0u];
        let _e3386 = J_1[1u];
        let _e3391 = J_1[2u];
        let _e3392 = J_1[2u];
        let _e3405 = sunW[1u];
        let _e3408 = global.uSunD[1u];
        let _e3409 = (_e3405 * _e3408);
        let _e3412 = ambW[1u];
        let _e3427 = g_1;
        let _e3429 = (_e3427.xyz * mix(1f, f32(clamp((_e1368 / max(abs((((_e1368 + f16(_e3382)) * (_e1368 + f16(_e3386))) - (f16(_e3391) * f16(_e3392)))), _e3159)), f16(0.35f), f16(4f))), (((((_e3062 * _e3409) / f32((f16(_e3409) + f16(_e3412)))) * _e2977) * exp((-0.6f * _e3093))) * f32((_e1368 - smoothstep(_e3166, _e3161, _e3001))))));
        g_1[0u] = _e3429.x;
        g_1[1u] = _e3429.y;
        g_1[2u] = _e3429.z;
    }
    let _e3437 = global.uWatS;
    let _e3438 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3437);
    let _e3439 = (_e3437 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3441 = global.uSigK;
    let _e3442 = (_e3439 * _e3441);
    let _e3444 = exp((_e3442 * _e2954));
    let _e3447 = global.uMudC[3u];
    if (_e3447 > 0f) {
        let _e3449 = textureSample(uTrc, uTrc_s, _e1271);
        phi_12535_ = (20f * _e3449.z);
    } else {
        phi_12535_ = 0f;
    }
    let _e3453 = phi_12535_;
    phi_12550_ = vec3<f16>(_e3444);
    phi_12547_ = 0f;
    if (_e3453 > 0.02f) {
        let _e3456 = -(_e3453);
        phi_12550_ = vec3<f16>((_e3444 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3456 * ((0.8f * _e2954) + (0.5f * _e2797)))))));
        phi_12547_ = (1f - exp((_e3456 * _e2954)));
    }
    let _e3469 = phi_12550_;
    let _e3471 = phi_12547_;
    let _e3473 = f16(_e2977);
    phi_12545_ = _e3473;
    if (_e2954 > 0.06f) {
        phi_12544_ = (_e3473 * f16(0.34f));
        phi_12543_ = 1i;
        loop {
            let _e3483 = phi_12544_;
            let _e3485 = phi_12543_;
            local_19 = _e3483;
            if (_e3485 < 4i) {
                let _e3487 = f32(_e3485);
                let _e3490 = (_e916 + ((refract(_e1266, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2954, (1.5f / (length(_e3438) * _e3441)))) * (0.3f * _e3487)));
                if _e2971 {
                    param_173 = _e3490;
                    let _e3494 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_14872_ = _e3494;
                } else {
                    phi_14872_ = 1f;
                }
                let _e3496 = phi_14872_;
                param_174 = (_e3490 + _e2966);
                let _e3498 = sShade_u0028_vf3_u003b((&param_174));
                local_18 = (f32(_e3483) + (((0.34f - (0.06f * _e3487)) * _e3496) * _e3498));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3504 = local_18;
                phi_12544_ = f16(_e3504);
                phi_12543_ = (_e3485 + 1i);
            }
        }
        let _e3508 = local_19;
        phi_12545_ = f16(mix(_e2977, f32(_e3508), smoothstep(0.06f, 0.2f, _e2954)));
    }
    let _e3513 = phi_12545_;
    let _e3515 = global.uWatC;
    let _e3517 = vec3<f16>(_e2990);
    let _e3519 = vec3<f16>(_e2999);
    let _e3521 = f16(0.35f);
    let _e3524 = vec3<f32>(((_e3517 * _e2802) + ((_e3519 * _e3513) * _e3521)));
    let _e3537 = global.uMudC;
    let _e3542 = g_1;
    let _e3550 = vec3<f16>(((_e3542.xyz * vec3<f32>(_e3469)) * exp(((_e3442 * _e2797) * _e2822))));
    let _e3552 = (_e3550 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3515) * _e3524) * (1f - exp((((-(length(_e3438)) * _e3441) * 0.6f) * _e2954)))) * (1f - _e3471)) + ((_e3537.xyz * _e3471) * _e3524))));
    let _e3554 = textureSample(uAir, uAir_s, _e1482);
    aT = _e3554;
    let _e3556 = aT[3u];
    let _e3558 = aT[0u];
    let _e3562 = aT[0u];
    let _e3563 = aT[0u];
    let _e3565 = fU[0u];
    aT[0u] = mix(_e3562, min(_e3563, _e3565), _e1528);
    let _e3568 = aT[0u];
    let _e3572 = (_e1368 - f16(_e1307));
    let _e3576 = global.uAirP;
    let _e3577 = (_e3576 > 1.5f);
    if _e3577 {
        let _e3579 = aT[2u];
        phi_12639_ = ((_e3579 * _e2797) * clamp((_e3556 / max(_e3558, 0.02f)), 0f, 4f));
    } else {
        let _e3583 = global.uAirD;
        let _e3585 = aT[1u];
        let _e3589 = aT[0u];
        phi_12639_ = max(_e3583, (((_e3576 * _e3585) * min(_e2797, 0.6f)) * clamp((1f + log(max(_e3589, 0.001f))), 0f, 1f)));
    }
    let _e3597 = phi_12639_;
    let _e3599 = global.uAirS;
    let _e3601 = f16(((_e3568 * smoothstep(0.003f, 0.012f, _e2797)) * f32(_e3572)));
    if _e3577 {
        phi_12641_ = _e3597;
    } else {
        phi_12641_ = min(_e2797, _e3597);
    }
    let _e3605 = phi_12641_;
    let _e3608 = f16(1.5f);
    let _e3610 = f16(0.25f);
    let _e3613 = global.uSwellS;
    let _e3614 = f16(0.2f);
    let _e3616 = f16(_e3613);
    let _e3620 = ((f32((f16(_e3599) * _e3601)) * _e3605) * f32(mix(_e1368, (_e3610 + (_e3608 * _e1632)), (_e3616 * smoothstep(_e3614, _e2802, _e3601)))));
    let _e3626 = f16(1.1f);
    let _e3632 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3636 = global.uWeb3_[1u];
    let _e3637 = (_e3636 > 1.5f);
    if _e3637 {
        let _e3639 = global.uWhS;
        phi_12683_ = vec3<f16>(_e3639);
    } else {
        phi_12683_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3643 = phi_12683_;
    if _e3637 {
        let _e3645 = global.uWhA;
        phi_12684_ = vec3<f16>(_e3645);
    } else {
        phi_12684_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3649 = phi_12684_;
    let _e3651 = f16(1.25f);
    let _e3655 = n_3;
    let _e3657 = global.uSunD;
    let _e3669 = global.uCine[0u];
    let _e3680 = f16(0.3f);
    let _e3682 = f16((_e3669 * pow(clamp(((dot(_e1266, _e3657) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3685 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3649 * _e3517) * _e3651)) + (vec3<f32>(((_e3643 * _e3519) * _e3039)) * (0.12f + (0.3f * max(dot(_e3655, _e3657), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3643) * _e3519) * _e3039) * _e3680) * _e3682));
    let _e3692 = (_e3599 > 0f);
    if _e3692 {
        let _e3693 = f16(0.1f);
        let _e3701 = global.uAirG;
        if (_e3701 > 0f) {
            let _e3705 = (3f * ((1f - _e3701) * _e3620));
            phi_12713_ = (_e3705 / (4f + _e3705));
        } else {
            let _e3709 = global.uAirCap;
            phi_12713_ = min(f32((_e1368 - exp(-(f16(_e3620))))), _e3709);
        }
        let _e3712 = phi_12713_;
        phi_12726_ = _e3685;
        if ((_e3636 > 0f) && (_e3712 > 0.1f)) {
            let _e3719 = global.uChurnS;
            let _e3720 = (((_e1264 * _e2856) / _e2853) * _e3719);
            let _e3725 = (1f - smoothstep(0.03f, 0.1f, _e3720));
            let _e3726 = (_e1277 * _e3719);
            let _e3727 = (_e3726 * 1.7f);
            let _e3729 = global.uTime;
            param_175 = vec3<f32>(_e3727.x, _e3727.y, (_e3729 * 1.9f));
            let _e3734 = nz3_u0028_vf3_u003b((&param_175));
            let _e3736 = (_e3726 * 6f);
            param_176 = vec3<f32>(_e3736.x, _e3736.y, (_e3729 * 2.6f));
            let _e3741 = nz3_u0028_vf3_u003b((&param_176));
            let _e3742 = mix(0.5f, _e3741, _e3725);
            let _e3744 = global.uChG;
            phi_12726_ = vec3<f16>((vec3<f32>(_e3685) * mix(1f, (_e3744 * (((0.2f + (0.6f * mix(0.5f, _e3734, (1f - smoothstep(0.1f, 0.3f, (_e3720 * 1.7f)))))) * (0.5f + _e3742)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3742)) * _e3725))), f32(smoothstep(_e3693, _e3521, f16(_e3712))))));
        }
        let _e3761 = phi_12726_;
        let _e3762 = f16(_e3712);
        let _e3766 = min((_e3762 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3693, f16(1.2f), f16(_e1521))), _e1368, smoothstep(_e3680, _e2802, _e3762))), _e1368);
        phi_12727_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3637 {
            let _e3773 = exp((_e3439 * min(0.65f, (2f * _e2797))));
            phi_12727_ = vec3<f16>((_e3773 * (0.9f / max(dot(_e3773, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3780 = phi_12727_;
        let _e3784 = vec3<f32>(_e3761);
        phi_13038_ = (_e3550 * (_e1368 - _e3766));
        phi_12892_ = vec3<f16>(mix(vec3<f32>(_e3552), mix(mix(_e3784, vec3<f32>((_e3761 * _e3780)), vec3(min(_e3636, 1f))), _e3784, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3762)))), vec3<f32>(vec3(_e3766))));
    } else {
        let _e3799 = min((_e3601 * f16(0.55f)), _e2802);
        phi_13038_ = (_e3550 * (_e1368 - _e3799));
        phi_12892_ = mix(_e3552, ((_e3632 * ((_e3517 * _e3626) + ((_e3519 * mix(_e3473, _e1368, _e2802)) * _e3614))) + ((((_e3632 * _e3519) * _e3473) * _e3614) * _e3682)), vec3(_e3799));
    }
    let _e3805 = phi_13038_;
    let _e3807 = phi_12892_;
    let _e3808 = n_3;
    rr = reflect(_e1266, _e3808);
    let _e3811 = global.uMirN;
    phi_12913_ = 1f;
    if (_e3811 > 0f) {
        let _e3814 = rr[1u];
        let _e3815 = max(_e3814, 0f);
        phi_12913_ = mix(1f, (_e3815 / ((_e3815 + 0.004f) + (0.16f * sqrt((_e2271 + _e2269))))), ((_e3811 * f32((_e1368 - _e1239))) * (1f - smoothstep(0.5f, 1f, _e1096))));
    }
    let _e3830 = phi_12913_;
    let _e3832 = rr[1u];
    rr[1u] = abs(_e3832);
    if _e2971 {
        gSkyR = f32((_e2845 + (_e3680 * f16(_e2818))));
    }
    let _e3838 = n_3;
    param_177 = max(dot(_e1267, _e3838), 0f);
    param_178 = 0.02f;
    let _e3841 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e3843 = global.uAirF;
    let _e3844 = f16(0.7f);
    let _e3847 = mix(1f, _e3843, f32(smoothstep(_e3610, _e3844, _e3601)));
    let _e3848 = min(_e3841, _e3847);
    let _e3850 = global.uSsr;
    let _e3856 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12847_ = 0f;
    phi_12846_ = _e3856;
    if (((_e3850 > 0f) && (_e1323 < 0.5f)) && (_e3848 > 0.035f)) {
        let _e3858 = global.uBankR;
        let _e3860 = (_e2853 / _e2856);
        param_179 = _e916;
        let _e3861 = sView_u0028_vf3_u003b((&param_179));
        let _e3862 = rr;
        let _e3867 = global.uCam[2];
        let _e3869 = vec3<f32>(dot(_e3862, _e2833), dot(_e3862, _e2837), dot(_e3862, _e3867));
        let _e3870 = (_e2864 * 0.5f);
        phi_12809_ = (0.45f * _e3858);
        phi_12808_ = 0i;
        loop {
            let _e3872 = phi_12809_;
            let _e3874 = phi_12808_;
            phi_12841_ = vec3<f32>(0f, 0f, 0f);
            phi_12827_ = 0f;
            if (_e3874 < 12i) {
                let _e3877 = (_e3861 + (_e3869 * _e3872));
                q_4 = _e3877;
                let _e3879 = q_4[2u];
                if (_e3879 <= 0f) {
                    phi_12841_ = vec3<f32>(0f, 0f, 0f);
                    phi_12827_ = 0f;
                    break;
                }
                let _e3882 = q_4[2u];
                let _e3885 = (_e3870 + (_e3877.xy * (_e3860 / _e3882)));
                let _e3887 = any((_e3885 < vec2<f32>(0f, 0f)));
                phi_7897_ = _e3887;
                if !(_e3887) {
                    phi_7897_ = any((_e3885 >= _e2864));
                }
                let _e3892 = phi_7897_;
                if _e3892 {
                    phi_12841_ = vec3<f32>(0f, 0f, 0f);
                    phi_12827_ = 0f;
                    break;
                }
                let _e3894 = textureLoad(uG, vec2<i32>(_e3885), 0i);
                gb = _e3894;
                let _e3897 = gb[3u];
                let _e3898 = (length(_e3877) - _e3897);
                let _e3899 = gb[3u];
                let _e3902 = ((_e3899 > 0f) && (_e3898 > 0f));
                phi_7927_ = _e3902;
                if _e3902 {
                    phi_7927_ = (_e3898 < (0.5f * _e3872));
                }
                let _e3906 = phi_7927_;
                if _e3906 {
                    phi_12825_ = _e3872;
                    phi_12824_ = (_e3872 * 0.6896551f);
                    phi_12816_ = _e3885;
                    phi_12815_ = 0i;
                    loop {
                        let _e3909 = phi_12825_;
                        let _e3911 = phi_12824_;
                        let _e3913 = phi_12816_;
                        let _e3915 = phi_12815_;
                        local_20 = _e3913;
                        local_21 = _e3913;
                        local_22 = _e3913;
                        local_27 = _e3913;
                        if (_e3915 < 3i) {
                            let _e3918 = (0.5f * (_e3911 + _e3909));
                            let _e3920 = (_e3861 + (_e3869 * _e3918));
                            qm = _e3920;
                            let _e3923 = qm[2u];
                            let _e3928 = clamp((_e3870 + (_e3920.xy * (_e3860 / _e3923))), vec2<f32>(0f, 0f), (_e2864 - vec2<f32>(1f, 1f)));
                            let _e3930 = textureLoad(uG, vec2<i32>(_e3928), 0i);
                            gm = _e3930;
                            let _e3933 = gm[3u];
                            if (length(_e3920) > _e3933) {
                                gb = _e3930;
                                phi_14944_ = _e3918;
                                phi_14943_ = _e3911;
                                phi_14941_ = _e3928;
                            } else {
                                phi_14944_ = _e3909;
                                phi_14943_ = _e3918;
                                phi_14941_ = _e3913;
                            }
                            let _e3936 = phi_14944_;
                            let _e3938 = phi_14943_;
                            let _e3940 = phi_14941_;
                            local_50 = _e3936;
                            local_51 = _e3938;
                            local_52 = _e3940;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7242 = local_50;
                            phi_12825_ = _e7242;
                            let _e7245 = local_51;
                            phi_12824_ = _e7245;
                            let _e7248 = local_52;
                            phi_12816_ = _e7248;
                            phi_12815_ = (_e3915 + 1i);
                        }
                    }
                    let _e3943 = local_20;
                    let _e3946 = local_21;
                    ed = (min(_e3946, (_e2864 - _e3943)) / _e2864);
                    let _e3950 = ed[0u];
                    let _e3952 = ed[1u];
                    let _e3955 = gb;
                    let _e3958 = gb[1u];
                    let _e3962 = gb[1u];
                    phi_12820_ = (_e3955.xyz / vec3((1f + _e3958)));
                    phi_12819_ = (1f / (1f + _e3962));
                    phi_12818_ = 0i;
                    loop {
                        let _e3966 = phi_12820_;
                        let _e3968 = phi_12819_;
                        let _e3970 = phi_12818_;
                        local_23 = _e3968;
                        local_24 = _e3968;
                        local_25 = _e3968;
                        local_26 = _e3966;
                        if (_e3970 < 4i) {
                            let _e3984 = local_22;
                            let _e3989 = textureLoad(uG, vec2<i32>(clamp((_e3984 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3970 < 2i))) * select(-1f, 1f, ((_e3970 == 0i) || (_e3970 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3872)))), vec2<f32>(0f, 0f), (_e2864 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3989;
                            let _e3991 = gq[3u];
                            let _e3994 = gq[1u];
                            let _e3996 = (step(0.001f, _e3991) / (1f + _e3994));
                            local_53 = (_e3966 + (_e3989.xyz * _e3996));
                            local_54 = (_e3968 + _e3996);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7257 = local_53;
                            phi_12820_ = _e7257;
                            let _e7260 = local_54;
                            phi_12819_ = _e7260;
                            phi_12818_ = (_e3970 + 1i);
                        }
                    }
                    let _e4003 = local_23;
                    let _e4005 = local_24;
                    let _e4007 = local_25;
                    let _e4010 = local_26;
                    let _e4011 = (_e4010 / vec3<f32>(_e4003, _e4005, _e4007));
                    let _e4013 = global.uPvK;
                    phi_12845_ = _e4011;
                    if (_e4013 > 0f) {
                        let _e4016 = local_27;
                        let _e4018 = textureSample(uPv, uPv_s, (_e4016 / _e2864));
                        let _e4020 = rr[1u];
                        let _e4024 = global.uMirS;
                        let _e4025 = n_3;
                        let _e4029 = n_3[1u];
                        phi_12845_ = mix(_e4011, _e4018.xyz, vec3(((_e4013 * smoothstep(0.03f, 0.16f, _e4020)) * (1f - (_e4024 * smoothstep(0.05f, 0.16f, (length(_e4025.xz) / max(_e4029, 0.1f))))))));
                    }
                    let _e4039 = phi_12845_;
                    phi_12841_ = _e4039;
                    phi_12827_ = smoothstep(0f, 0.06f, min(_e3950, _e3952));
                    break;
                }
                local_49 = (_e3872 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7236 = local_49;
                phi_12809_ = _e7236;
                phi_12808_ = (_e3874 + 1i);
            }
        }
        let _e4043 = phi_12841_;
        let _e4045 = phi_12827_;
        phi_12847_ = (((_e4045 * f32((_e1368 - (_e1552 * f16(_e2818))))) * f32((_e1368 - smoothstep(_e3614, _e1552, _e1239)))) * smoothstep(0.035f, 0.05f, _e3848));
        phi_12846_ = vec3<f16>(_e4043);
    }
    let _e4059 = phi_12847_;
    let _e4061 = phi_12846_;
    phi_12909_ = _e4061;
    if (_e4059 < 0.95f) {
        let _e4064 = rr;
        param_180 = _e4064;
        let _e4065 = gSkyR;
        param_181 = _e4065;
        let _e4066 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_12850_ = vec3<f16>(_e4066);
        if (_e2818 > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4069 = gSkyR;
            param_183 = _e4069;
            let _e4070 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4072 = rr[0u];
            let _e4074 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4072, 0.15f, _e4074));
            let _e4077 = gSkyR;
            param_185 = _e4077;
            let _e4078 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_12850_ = vec3<f16>(mix(_e4066, ((_e4070 + _e4078) * 0.5f), vec3<f32>(vec3((f16(_e2818) * f16(0.8f))))));
        }
        let _e4089 = phi_12850_;
        let _e4091 = global.uMirC;
        phi_12865_ = _e4089;
        if (_e4091 > 0f) {
            phi_12865_ = (_e4089 / vec3((_e1368 + (((_e1368 - _e1239) * dot(_e4089, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4091)))));
        }
        let _e4103 = phi_12865_;
        phi_12854_ = _e916;
        phi_12852_ = _e1051;
        phi_12851_ = 1i;
        loop {
            let _e4105 = phi_12854_;
            let _e4107 = phi_12852_;
            let _e4109 = phi_12851_;
            local_28 = _e4107;
            local_29 = _e4105;
            local_30 = _e4105;
            local_31 = _e4107;
            if (_e4109 <= 4i) {
                let _e4115 = global.uBankR;
                let _e4116 = ((f32((_e4109 * _e4109)) * 0.1f) * _e4115);
                let _e4117 = rr;
                let _e4119 = (_e916 + (_e4117 * _e4116));
                q_5 = _e4119;
                param_186 = _e4119.xz;
                let _e4122 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4124 = q_5[1u];
                let _e4126 = smoothstep(0f, (0.1f * _e4116), (_e4122 - _e4124));
                phi_14946_ = _e4105;
                phi_14945_ = _e4107;
                if (_e4126 > f32(_e4107)) {
                    phi_14946_ = _e4119;
                    phi_14945_ = f16(_e4126);
                }
                let _e4131 = phi_14946_;
                let _e4133 = phi_14945_;
                local_55 = _e4131;
                local_56 = _e4133;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7277 = local_55;
                phi_12854_ = _e7277;
                let _e7280 = local_56;
                phi_12852_ = _e7280;
                phi_12851_ = (_e4109 + 1i);
            }
        }
        let _e4136 = local_28;
        phi_12871_ = _e4103;
        if (f32(_e4136) > 0f) {
            phi_12857_ = vec3<f32>(((_e3517 * _e3680) + ((_e3519 * _e3473) * f16(0.04f))));
            if _e2971 {
                let _e4146 = rr[0u];
                let _e4148 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4146, 0.12f, _e4148));
                let _e4151 = gSkyR;
                param_188 = _e4151;
                let _e4152 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_12857_ = (_e4152 * 0.8f);
            }
            let _e4155 = phi_12857_;
            let _e4157 = local_29;
            param_189 = _e4157;
            let _e4158 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4158;
            let _e4161 = cp[3u];
            let _e4166 = ((((_e4158.xy / vec2(_e4161)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2864);
            let _e4167 = cp[3u];
            let _e4168 = (_e4167 > 0f);
            phi_8301_ = _e4168;
            if _e4168 {
                phi_8301_ = all((_e4166 > vec2<f32>(0f, 0f)));
            }
            let _e4172 = phi_8301_;
            phi_8309_ = _e4172;
            if _e4172 {
                phi_8309_ = all((_e4166 < _e2864));
            }
            let _e4176 = phi_8309_;
            phi_12866_ = _e4155;
            if _e4176 {
                let _e4178 = textureLoad(uG, vec2<i32>(_e4166), 0i);
                gb_1 = _e4178;
                let _e4181 = gb_1[3u];
                let _e4183 = local_30;
                let _e4185 = length((_e4183 - _e1262));
                phi_12866_ = mix(_e4155, _e4178.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4181 - _e4185)) / max(_e4185, 0.001f)))));
            }
            let _e4194 = phi_12866_;
            let _e4199 = local_31;
            phi_12871_ = vec3<f16>(mix(vec3<f32>(_e4103), _e4194, vec3<f32>(vec3((_e4199 * (_e1368 - (_e1552 * f16(_e2818))))))));
        }
        let _e4207 = phi_12871_;
        phi_12909_ = vec3<f16>(mix(vec3<f32>(_e4207), vec3<f32>(_e4061), vec3(min(((_e3850 * _e4059) + ((1f - _e3850) * smoothstep(0.8f, 0.95f, _e4059))), 1f))));
    }
    let _e4219 = phi_12909_;
    let _e4224 = n_3;
    param_190 = max(dot(_e1267, _e4224), 0f);
    param_191 = 0.02f;
    let _e4227 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4230 = normalize((_e1267 + _e3657));
    hv = _e4230;
    let _e4231 = (_e1286 * _e1368);
    let _e4232 = f16(0.02f);
    let _e4234 = f16(0.06f);
    let _e4236 = f16(2f);
    let _e4238 = f16(0.05f);
    let _e4241 = f16(0.22f);
    let _e4245 = f32(((mix(_e4232, _e4234, smoothstep(_e4232, _e3680, _e4231)) + (_e4238 * smoothstep(_e3680, _e4236, _e1286))) + (_e4241 * f16(_e2818))));
    let _e4246 = n_3;
    let _e4249 = global.uFlmG[0u];
    let _e4250 = (_e4249 > 0f);
    phi_8420_ = _e4250;
    if _e4250 {
        let _e4253 = global.uFlmG[1u];
        phi_8420_ = (_e2797 < _e4253);
    }
    let _e4256 = phi_8420_;
    phi_12956_ = _e4245;
    phi_12954_ = _e4246;
    if _e4256 {
        let _e4264 = global.uFlmG[1u];
        let _e4268 = ((_e4249 * min(1f, (f32((_e1286 * _e1286)) / _e2799))) * (1f - smoothstep((0.3f * _e4264), _e4264, _e2797)));
        let _e4271 = n_3;
        let _e4275 = global.uFlmF;
        let _e4277 = (((_e1264 * _e2856) / _e2853) / mix(1f, max(dot(_e1267, _e4271), 0.08f), _e4275));
        let _e4282 = (1f - (_e4275 * smoothstep(0.003f, 0.009f, _e4277)));
        let _e4283 = ((_e916 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_192 = _e4283;
        let _e4284 = nz2_u0028_vf3_u003b((&param_192));
        let _e4285 = vec2(_e1552);
        g1_ = (vec2<f32>((vec2<f16>(_e4284) - _e4285)) * _e4282);
        param_193 = ((_e4283 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4292 = nz2_u0028_vf3_u003b((&param_193));
        g2_ = (vec2<f32>(((vec2<f16>(_e4292) - _e4285) * _e2802)) * (1f - smoothstep(0.0015f, 0.005f, _e4277)));
        let _e4300 = n_3;
        let _e4303 = g1_[0u];
        let _e4305 = g2_[0u];
        let _e4308 = g1_[1u];
        let _e4310 = g2_[1u];
        phi_12956_ = mix(_e4245, max(_e4245, mix(0.45f, 0.1f, _e4282)), _e4268);
        phi_12954_ = normalize((_e4300 + (vec3<f32>((_e4303 + _e4305), 0f, (_e4308 + _e4310)) * (_e4268 * 1.1f))));
    }
    let _e4320 = phi_12956_;
    let _e4322 = phi_12954_;
    param_194 = _e4322;
    param_195 = _e1267;
    param_196 = _e3657;
    param_197 = _e4320;
    let _e4323 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1267, _e4230), 0f);
    param_199 = 0.02f;
    let _e4329 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4330 = ((((_e2999 * _e4323) * _e2977) * 3.1415927f) * _e4329);
    spec = _e4330;
    let _e4332 = spec[0u];
    let _e4334 = spec[1u];
    let _e4336 = spec[2u];
    let _e4344 = global.uCine[1u];
    spec = (_e4330 / vec3((1f + (f32(max(f16(_e4332), max(f16(_e4334), f16(_e4336)))) / max(_e4344, 0.001f)))));
    let _e4351 = (_e2271 + _e2269);
    phi_13026_ = _e3856;
    if ((_e4351 > 0.0005f) && _e3066) {
        let _e4354 = n_3;
        let _e4357 = n_3[1u];
        let _e4363 = hv[1u];
        let _e4368 = rp;
        let _e4370 = (((_e4354.xz / vec2(max(_e4357, 0.25f))) - (_e4230.xz / vec2(max(_e4363, 0.1f)))) - (_e4368 * 0.5f));
        let _e4372 = global.uGlitD;
        let _e4376 = (_e4372 * clamp(((_e4351 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4378 = global.uGltB;
        let _e4380 = min(_e4376, (_e4378 * _e4351));
        let _e4381 = (_e4380 + _e2269);
        let _e4383 = global.uGltP;
        phi_13001_ = _e4381;
        if (_e4383 > 0f) {
            let _e4388 = global.uGlit[1u];
            let _e4396 = rd_3[1u];
            let _e4400 = (((((((_e4383 * 100f) * _e4388) * sqrt(_e2271)) * _e1264) * _e2856) / _e2853) / sqrt(max(abs(_e4396), 0.08f)));
            phi_13001_ = (min(_e4380, (0.00002f + (_e4400 * _e4400))) + _e2269);
        }
        let _e4406 = phi_13001_;
        let _e4420 = (((((vec3<f32>((_e3519 * _e3473)) * _e1814) * exp((-(dot(_e4370, _e4370)) / _e4406))) * _e4380) / vec3(_e4381)) * pow((_e4376 / _e4372), 2f));
        let _e4423 = global.uSpk[0u];
        phi_13027_ = vec3<f16>(_e4420);
        if (_e4423 > 0f) {
            let _e4428 = global.uSpk2_[1u];
            phi_13027_ = vec3<f16>((_e4420 * mix(1f, _e4428, smoothstep(0f, (2f * _e4376), _e2269))));
        }
        let _e4435 = phi_13027_;
        phi_13026_ = _e4435;
    }
    let _e4437 = phi_13026_;
    let _e4440 = global.uSpk[0u];
    phi_14138_ = _e3856;
    if (((_e4440 > 0f) && _e3066) && (_e2797 > 0.002f)) {
        let _e4446 = n_3;
        let _e4449 = n_3[1u];
        let _e4455 = hv[1u];
        let _e4459 = ((_e4446.xz / vec2(max(_e4449, 0.25f))) - (_e4230.xz / vec2(max(_e4455, 0.1f))));
        let _e4464 = (_e4232 + (f16(0.98f) * smoothstep(f16(0.03f), _e2802, _e4231)));
        let _e4468 = global.uSpk[2u];
        let _e4472 = f16(smoothstep(1f, 2.2f, _e2801));
        let _e4486 = (f16(exp((-(dot(_e4459, _e4459)) / f32(((f16(_e4468) * _e4464) * (_e1368 - (f16(0.4f) * _e4472))))))) * ((f16(_e4440) * _e4464) * mix(_e1368, _e3610, _e4472)));
        phi_14139_ = _e3856;
        if (f32(_e4486) > 0.004f) {
            let _e4489 = _e1266.xz;
            let _e4490 = length(_e4489);
            let _e4493 = (_e4489 / vec2(max(_e4490, 0.0001f)));
            vd_1 = _e4493;
            let _e4495 = vd_1[1u];
            let _e4499 = vd_1[0u];
            let _e4502 = nW;
            let _e4503 = _e4502.xz;
            let _e4506 = nW[1u];
            let _e4511 = ((_e1264 * _e2856) / _e2853);
            let _e4514 = global.uSpk[1u];
            let _e4523 = f16(smoothstep(0.45f, 0.8f, (length(_e4503) / max(_e4506, 0.05f))));
            let _e4528 = clamp(f32(((f16(_e4514) * mix(_e1368, f16(1.9f), _e4472)) / _e1368)), (3f * _e4511), (f32(mix(f16(5.5f), f16(18f), _e4523)) * _e4511));
            let _e4536 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4523)) * _e4528))));
            let _e4539 = nW[1u];
            let _e4541 = (-(dot(_e4503, _e4493)) / max(_e4539, 0.25f));
            let _e4543 = rd_3[1u];
            let _e4553 = f16((_e4536 / _e4528));
            let _e4556 = f16(max((-(_e4543) + (_e4541 * _e4490)), 0.12f));
            phi_13008_ = _e3856;
            phi_13007_ = 0i;
            loop {
                let _e4563 = phi_13008_;
                let _e4565 = phi_13007_;
                local_32 = _e4563;
                if (_e4565 < 2i) {
                    let _e4568 = global.uTime;
                    let _e4575 = global.uSpk[3u];
                    let _e4577 = f32(_e4565);
                    let _e4579 = (((_e4568 - (floor((_e4568 / 600f)) * 600f)) / _e4575) + (0.5f * _e4577));
                    let _e4580 = fract(_e4579);
                    let _e4583 = ((floor(_e4579) * 2f) + _e4577);
                    let _e4584 = st;
                    param_200 = vec2<f32>(_e4583, (2.9f + _e4583));
                    let _e4594 = hash22_u0028_vf2_u003b((&param_200));
                    q_6 = ((_e1268 - (vec2<f32>(vec4<f16>(_e4584).yz) * ((_e4580 - 0.5f) * _e4575))) + (_e4594 * 7f));
                    let _e4601 = (2.4f * (_e4583 - (floor((_e4583 / 64f)) * 64f)));
                    let _e4602 = cos(_e4601);
                    let _e4603 = sin(_e4601);
                    let _e4605 = q_6[0u];
                    let _e4608 = q_6[1u];
                    let _e4611 = q_6[0u];
                    let _e4613 = q_6[1u];
                    let _e4618 = (vec2<f32>(((_e4602 * _e4605) - (_e4603 * _e4608)), ((_e4603 * _e4611) + (_e4602 * _e4613))) / vec2(_e4536));
                    let _e4619 = floor(_e4618);
                    rm = vec2<f32>(_e4602, _e4603);
                    cf = ((_e4618 - _e4619) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4619 + vec2<f32>((_e4583 * 1.7f), (_e4583 * 0.61f)));
                    let _e4627 = hash22_u0028_vf2_u003b((&param_201));
                    h_3 = _e4627;
                    param_202 = (_e4619.yx + vec2<f32>(((_e4583 * 0.83f) + 11.3f), ((_e4583 * 1.31f) + 5.7f)));
                    let _e4635 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4640 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4640) - ((vec2<f16>(_e4635) - vec2(_e1552)) * _e1552)));
                    let _e4645 = rm[0u];
                    let _e4647 = cf[0u];
                    let _e4652 = rm[1u];
                    let _e4654 = cf[1u];
                    let _e4659 = rm[0u];
                    let _e4660 = cf[1u];
                    let _e4664 = rm[1u];
                    let _e4665 = cf[0u];
                    let _e4671 = (vec2<f16>(((f16(_e4645) * f16(_e4647)) + (f16(_e4652) * f16(_e4654))), ((f16(_e4659) * f16(_e4660)) - (f16(_e4664) * f16(_e4665)))) * _e4553);
                    cf = vec2<f32>(_e4671);
                    let _e4674 = h_3[1u];
                    let _e4675 = h_3[1u];
                    let _e4678 = (f16(_e4674) * f16(_e4675));
                    let _e4686 = (f16(0.12f) + (f16(0.16f) * _e4678));
                    let _e4696 = ((_e4619 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4696.x, _e4696.y, (_e4583 * 7f));
                    let _e4701 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4713 = h_3[0u];
                    local_57 = (_e4563 + vec3((((clamp(((min(((_e4486 * (((_e1552 * _e4553) * _e4553) * clamp(_e4556, _e1368, f16(2.5f)))) * (_e3610 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4701).x)))), _e1537) - f16(_e4713)) * f16(8f)), _e1051, _e1368) * (_e3521 + (f16(1.65f) * _e4678))) * f16((1f - abs(((2f * _e4580) - 1f))))) * smoothstep(_e4686, (_e3680 * _e4686), length(vec2<f16>((dot(_e4671, vec2<f16>(-(f16(_e4495)), f16(_e4499))) * mix(f16(0.62f), _e1368, smoothstep(_e2808, _e2802, f16(_e4541)))), (dot(_e4671, vec2<f16>(_e4493)) * max(_e4556, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7302 = local_57;
                    phi_13008_ = _e7302;
                    phi_13007_ = (_e4565 + 1i);
                }
            }
            let _e4734 = global.uSpk2_[0u];
            let _e4738 = local_32;
            phi_14139_ = vec3<f16>((vec3<f32>(_e4738) * (vec3<f32>((_e3519 * _e3473)) * _e4734)));
        }
        let _e4743 = phi_14139_;
        phi_14138_ = _e4743;
    }
    let _e4745 = phi_14138_;
    let _e4746 = f16(min(_e4227, _e3847));
    let _e4749 = spec;
    let _e4756 = ((_e1264 * _e2856) / _e2853);
    let _e4770 = vec3<f32>((_e3517 + ((_e3519 * _e2808) * _e3473)));
    let _e4773 = (vec3<f32>(((mix(_e3807, vec3<f16>(mix(vec3<f32>(_e3807), vec3<f32>(_e4219), vec3(_e3830))), vec3(_e4746)) + vec3<f16>(_e4749)) + _e4437)) + (_e4770 * ((((1f - smoothstep(0f, (6f * _e4756), _e2959)) * smoothstep(0.99f, 0.82f, _e1240)) * (1f - max(_e1323, smoothstep(0.5f, 1f, _e1096)))) * 0.1f)));
    let _e4774 = f32(_e2598);
    phi_14054_ = vec3<f16>(_e4773);
    if (_e4774 > 0f) {
        let _e4779 = global.uLpS[3u];
        phi_14054_ = vec3<f16>((_e4773 + (_e4770 * (_e4779 * _e4774))));
    }
    let _e4785 = phi_14054_;
    let _e4787 = global.uJmpT;
    if (_e4787 > 0f) {
        let _e4789 = textureSample(uTrc, uTrc_s, _e1482);
        phi_13180_ = f16(_e4789.w);
    } else {
        let _e4794 = global.uSimTexel[0u];
        let _e4797 = global.uDomain[0u];
        param_204 = _e1268;
        param_205 = _e1317;
        param_206 = (_e4794 * _e4797);
        let _e4799 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_13180_ = f16(_e4799);
    }
    let _e4802 = phi_13180_;
    let _e4804 = (_e4802 * (_e1368 - _e1237));
    let _e4805 = st[3u];
    if _e3692 {
        phi_13219_ = smoothstep(_e1552, _e1537, _e3601);
    } else {
        phi_13219_ = (_e3601 * _e3844);
    }
    let _e4812 = phi_13219_;
    let _e4814 = max(clamp((f16(_e4805) * _e1537), _e1051, _e1368), max(_e4812, _e4804));
    let _e4817 = global.uChurnS;
    let _e4821 = (1f - smoothstep((0.0375f / _e4817), (0.125f / _e4817), _e4756));
    phi_13340_ = _e1552;
    if ((f32(_e4814) > 0.1f) && (_e4821 > 0f)) {
        let _e4826 = ((_e1277 * 4f) * _e4817);
        let _e4828 = global.uTime;
        param_207 = vec3<f32>(_e4826.x, _e4826.y, (_e4828 * 2.5f));
        let _e4833 = nz3_u0028_vf3_u003b((&param_207));
        phi_13340_ = mix(_e1552, f16(_e4833), f16(_e4821));
    }
    let _e4838 = phi_13340_;
    let _e4839 = smoothstep(_e2808, _e1368, _e4814);
    let _e4840 = f16(0.95f);
    let _e4845 = global.uSwellC;
    let _e4846 = (_e1632 - _e1552);
    let _e4851 = f32(((f16(1.08f) - (_e4840 * _e4839)) - ((f16(_e4845) * _e4846) * _e4839)));
    let _e4852 = f16(0.75f);
    let _e4858 = f16(0.78f);
    let _e4862 = global.uFoamE;
    let _e4863 = (0.14f * _e4862);
    param_208 = f32(max(_e1286, _e3610));
    param_209 = _e2797;
    let _e4869 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e4869;
    let _e4870 = sizeRough_u0028_f1_u003b((&param_210));
    let _e4872 = global.uFoamW;
    let _e4873 = f16(0.001f);
    let _e4878 = (_e4870 * min(1f, (_e4872 / f32(max(_e4231, _e4873)))));
    let _e4880 = clamp(max(_e4814, _e3000), _e1051, _e1368);
    let _e4883 = global.uChute[0u];
    let _e4884 = f16(4f);
    let _e4887 = (_e4883 * f32(smoothstep(_e4236, _e4884, _e2804)));
    let _e4888 = st[3u];
    param_211 = _e1287;
    param_212 = _e2797;
    let _e4893 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4893;
    let _e4894 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4897 = (((_e4887 * f32(smoothstep(_e4238, _e4852, f16(_e4888)))) * _e4894) * smoothstep(0.001f, 0.004f, _e2797));
    let _e4898 = max(_e4880, _e3601);
    let _e4902 = ((f32(_e4898) > 0.05f) && (_e4897 < 0.25f));
    phi_9372_ = _e4902;
    if _e4902 {
        let _e4905 = global.uWeb[3u];
        let _e4908 = global.uWeb5_[0u];
        phi_9372_ = (max(_e4905, _e4908) > 0f);
    }
    let _e4912 = phi_9372_;
    phi_13578_ = _e1051;
    phi_13558_ = _e1051;
    phi_13487_ = _e1051;
    phi_13477_ = _e1051;
    phi_13451_ = _e1051;
    if _e4912 {
        let _e4913 = smoothstep(0.08f, 0.25f, _e2797);
        let _e4916 = global.uFtF[0u];
        let _e4918 = st[3u];
        let _e4923 = ((_e4916 * _e4913) * f32(smoothstep(f16(0.1f), _e3521, f16(_e4918))));
        let _e4924 = aT[3u];
        if (_e4924 < 0f) {
            phi_13349_ = 0f;
        } else {
            let _e4929 = aT[1u];
            let _e4930 = aT[0u];
            phi_13349_ = (f32((_e1368 - f16(_e4913))) * smoothstep(0.7f, 1f, min(_e4929, _e4930)));
        }
        let _e4936 = phi_13349_;
        let _e4938 = global.uCov;
        let _e4939 = (_e4938 > 0f);
        phi_9417_ = _e4939;
        if _e4939 {
            let _e4940 = aT[3u];
            phi_9417_ = (_e4940 >= 0f);
        }
        let _e4943 = phi_9417_;
        if _e4943 {
            let _e4945 = aT[1u];
            let _e4946 = aT[0u];
            let _e4948 = f16(0.45f);
            let _e4954 = f16(min(_e4945, _e4946));
            let _e4959 = clamp((_e4954 + (((((_e4948 * _e4846) + (_e3614 * (_e1586 - _e1552))) * _e4884) * _e4954) * (_e1368 - _e4954))), _e1051, _e1368);
            let _e4961 = f16(_e4913);
            let _e4965 = smoothstep(mix(_e1552, f16(0.65f), _e4961), mix(f16(0.85f), _e4840, _e4961), _e4959);
            let _e4973 = global.uWeb[3u];
            let _e4976 = global.uWeb2_[1u];
            phi_13446_ = f16((f32(((f16(0.56f) * _e4959) - f16(0.01f))) + (f32(_e4965) * ((_e4973 * f32(max(((_e4948 + ((f16(_e4976) * _e4236) * _e1632)) * (_e4852 + (_e1552 * _e1586))), max(f16(_e4923), ((_e1368 - _e4961) * _e4965))))) - f32((f16(0.55f) * _e4959))))));
        } else {
            let _e5002 = smoothstep(_e4852, _e1368, _e4814);
            let _e5005 = global.uWeb[3u];
            let _e5008 = global.uFoamT[2u];
            let _e5019 = global.uWeb2_[0u];
            let _e5026 = global.uWeb2_[1u];
            let _e5030 = f16(0.45f);
            let _e5034 = (_e4852 + (_e1552 * _e1586));
            let _e5036 = f16(_e4923);
            let _e5042 = global.uWeb5_[0u];
            let _e5045 = global.uWeb5_[1u];
            let _e5048 = global.uWeb5_[2u];
            let _e5059 = f16(_e4936);
            let _e5064 = max(f16(((_e5005 * f32(pow((_e4880 * mix(mix(mix(f16(0.72f), f16(_e5008), f16(_e4878)), f16(1.06f), smoothstep(_e4238, f16(1.3f), f16(_e1521))), _e1368, _e5002)), f16(_e5019)))) * f32(max((mix(_e1368, (_e5030 + ((f16(_e5026) * _e4236) * _e1632)), _e5002) * _e5034), _e5036)))), ((f16(_e5042) * smoothstep(f16(_e5045), f16(_e5048), _e3601)) * max(((f16(0.4f) + (f16(0.8f) * _e1632)) * _e5034), max(_e5036, _e5059))));
            let _e5067 = global.uFoA[2u];
            phi_13447_ = _e5064;
            if (_e5067 < 1f) {
                let _e5071 = global.uFoA[0u];
                let _e5074 = global.uFoA[1u];
                let _e5086 = smoothstep(f16(_e5071), f16(_e5074), (_e1480 + (((_e5030 * _e4846) + (_e3614 * (_e1586 - _e1552))) * min(_e1368, (_e4884 * (_e1368 - _e1480))))));
                let _e5093 = global.uFoA[3u];
                let _e5097 = st[3u];
                phi_13447_ = min(_e5064, mix((f16(_e5067) * (_e3844 + (_e2802 * _e1632))), f16(_e5093), max((_e5086 * _e5086), max(((_e1368 - f16(_e4913)) * smoothstep(_e3680, _e1537, f16(_e5097))), _e5059))));
            }
            let _e5107 = phi_13447_;
            phi_13446_ = _e5107;
        }
        let _e5109 = phi_13446_;
        let _e5110 = st;
        let _e5116 = global.uWebS[0u];
        let _e5117 = (_e5116 > 0f);
        phi_9612_ = _e5117;
        if _e5117 {
            let _e5121 = global.uWebC[0u];
            let _e5124 = global.uWebC[1u];
            phi_9612_ = (f32((_e5109 * _e1368)) > (0.00075f * min(_e5121, _e5124)));
        }
        let _e5130 = phi_9612_;
        phi_14796_ = vec2<f32>(vec4<f16>(_e5110).yz);
        if _e5130 {
            let _e5133 = global.uWebS[1u];
            let _e5135 = global.uSimTexel;
            d3_ = (_e5135 * _e5133);
            let _e5138 = d3_[0u];
            let _e5141 = textureSample(uState, uState_s, (_e1271 + vec2<f32>(_e5138, 0f)));
            a1_ = _e5141;
            let _e5142 = d3_[0u];
            let _e5145 = textureSample(uState, uState_s, (_e1271 - vec2<f32>(_e5142, 0f)));
            a2_ = _e5145;
            let _e5147 = d3_[1u];
            let _e5150 = textureSample(uState, uState_s, (_e1271 + vec2<f32>(0f, _e5147)));
            a3_ = _e5150;
            let _e5151 = d3_[1u];
            let _e5154 = textureSample(uState, uState_s, (_e1271 - vec2<f32>(0f, _e5151)));
            a4_1 = _e5154;
            let _e5156 = a1_[0u];
            let _e5158 = a2_[0u];
            let _e5160 = a3_[0u];
            let _e5162 = a4_1[0u];
            let _e5164 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5156, _e5158, _e5160, _e5162));
            w4_ = _e5164;
            let _e5165 = st;
            let _e5169 = _e5141.yz;
            let _e5171 = w4_[0u];
            let _e5175 = _e5145.yz;
            let _e5177 = w4_[1u];
            let _e5180 = _e5150.yz;
            let _e5182 = w4_[2u];
            let _e5185 = _e5154.yz;
            let _e5187 = w4_[3u];
            let _e5195 = w4_[0u];
            let _e5197 = w4_[1u];
            let _e5198 = (((_e5169 - _e5175) * _e5195) * _e5197);
            let _e5200 = w4_[2u];
            let _e5202 = w4_[3u];
            let _e5203 = (((_e5180 - _e5185) * _e5200) * _e5202);
            let _e5213 = global.uSimTexel[0u];
            let _e5217 = global.uDomain[0u];
            let _e5223 = global.uWeb[2u];
            phi_14796_ = ((((((vec2<f32>((vec4<f16>(_e5165).yz * _e4236)) + (_e5169 * _e5171)) + (_e5175 * _e5177)) + (_e5180 * _e5182)) + (_e5185 * _e5187)) / vec2((2f + dot(_e5164, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5116 / max((((length(vec4<f32>(_e5198.x, _e5198.y, _e5203.x, _e5203.y)) / (((2f * _e5133) * _e5213) * _e5217)) * 0.5f) * _e5223), 0.001f))));
        }
        let _e5230 = phi_14796_;
        phi_14790_ = _e5109;
        phi_13580_ = _e1051;
        phi_13560_ = _e1051;
        phi_13489_ = _e1051;
        phi_13479_ = _e1051;
        phi_13453_ = _e1051;
        phi_13448_ = 0i;
        loop {
            let _e5232 = phi_14790_;
            let _e5234 = phi_13580_;
            let _e5236 = phi_13560_;
            let _e5238 = phi_13489_;
            let _e5240 = phi_13479_;
            let _e5242 = phi_13453_;
            let _e5244 = phi_13448_;
            local_58 = _e5234;
            local_59 = _e5236;
            local_60 = _e5238;
            local_61 = _e5240;
            local_62 = _e5242;
            if (_e5244 < 2i) {
                if (_e5244 == 0i) {
                    let _e5249 = global.uWebC[0u];
                    phi_14788_ = _e5249;
                } else {
                    let _e5252 = global.uWebC[1u];
                    phi_14788_ = _e5252;
                }
                let _e5254 = phi_14788_;
                let _e5259 = smoothstep(0.5f, 1.5f, (f32((_e5232 * _e1368)) / (_e5254 * 0.0015f)));
                if (_e5259 <= 0f) {
                    phi_15354_ = _e5232;
                    phi_15074_ = _e5234;
                    phi_15064_ = _e5236;
                    phi_15005_ = _e5238;
                    phi_15001_ = _e5240;
                    phi_14975_ = _e5242;
                    continue;
                }
                let _e5262 = global.uTime;
                let _e5265 = global.uWeb[2u];
                let _e5267 = f32(_e5244);
                let _e5269 = ((_e5262 / _e5265) + (0.5f * _e5267));
                let _e5270 = fract(_e5269);
                let _e5273 = ((floor(_e5269) * 2f) + _e5267);
                let _e5277 = (1f - abs(((2f * _e5270) - 1f)));
                let _e5280 = global.uWeb[1u];
                let _e5281 = (_e5254 * _e5280);
                if _e1045 {
                    phi_14798_ = min(_e1368, (_e3610 / max(_e1286, _e4873)));
                } else {
                    phi_14798_ = _e1368;
                }
                let _e5286 = phi_14798_;
                param_214 = vec2<f32>(_e5273, (3.7f + _e5273));
                let _e5295 = hash22_u0028_vf2_u003b((&param_214));
                let _e5297 = ((_e1277 - ((_e5230 * f32(_e5286)) * ((_e5270 - 0.5f) * _e5265))) + (_e5295 * 9f));
                let _e5300 = global.uWeb3_[0u];
                let _e5303 = ((_e5297 * 0.55f) * _e5254);
                param_215 = vec3<f32>(_e5303.x, _e5303.y, ((_e5262 * 0.35f) + _e5273));
                let _e5309 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5316 = (_e5297 + (vec2<f32>((vec2<f16>(_e5309) - vec2(f16(0.375f)))) * (_e5300 / _e5254)));
                let _e5318 = rd_3[1u];
                let _e5321 = (_e4756 / max(abs(_e5318), 0.05f));
                let _e5322 = rd_3[1u];
                let _e5326 = (_e4756 / sqrt(max(abs(_e5322), 0.05f)));
                let _e5327 = (_e5326 * _e5281);
                let _e5329 = (1f - smoothstep(0.08f, 0.28f, _e5327));
                let _e5332 = (1f - smoothstep(0.08f, 0.28f, (_e5327 * 3.2f)));
                let _e5334 = smoothstep(0.35f, 1f, (_e5321 * _e5254));
                let _e5337 = max(_e5334, smoothstep(0.015f, 0.05f, (_e5326 * _e5254)));
                if (_e5334 < 1f) {
                    param_216 = (_e5316 * _e5254);
                    let _e5340 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14799_ = mix(f16(_e5340), f16(0.284f), f16(_e5334));
                } else {
                    phi_14799_ = f16(0.284f);
                }
                let _e5347 = phi_14799_;
                let _e5348 = f16(0.62f);
                let _e5350 = (_e5329 > 0f);
                if _e5350 {
                    param_217 = (_e5316 * _e5281);
                    let _e5352 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14801_ = mix(_e3610, f16(_e5352), f16(_e5329));
                } else {
                    phi_14801_ = _e3610;
                }
                let _e5357 = phi_14801_;
                let _e5358 = f16(0.38f);
                let _e5360 = ((_e5347 * _e5348) + (_e5358 * _e5357));
                phi_14812_ = _e5360;
                if (_e5332 > 0f) {
                    param_218 = ((_e5316 * _e5281) * 3.2f);
                    let _e5364 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14812_ = (_e5360 + (((f16(_e5364) - _e3610) * f16(0.16f)) * f16(_e5332)));
                }
                let _e5373 = phi_14812_;
                let _e5375 = (f32(_e5232) * _e5259);
                let _e5383 = mix(min(max((0.015f + ((0.5f * _e4756) * _e5254)), ((0.35f * _e5321) * _e5254)), 0.28f), 0.28f, _e5334);
                let _e5385 = global.uWebB;
                let _e5389 = f16(_e5375);
                phi_14810_ = _e5389;
                if ((_e5385 > 0f) && (_e5375 < 0.6f)) {
                    let _e5392 = global.uFoamT[3u];
                    let _e5406 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5297, _e5316, vec2<f32>(vec2(f16(_e5392)))) * _e5254) * _e5385) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5254 * _e5385) * 32f) * _e5326)), 0f));
                    cb = _e5406;
                    if (_e5392 > 0f) {
                        let _e5411 = cb[0u];
                        phi_14808_ = smoothstep(0.1f, 0.4f, (1.5f * _e5411));
                    } else {
                        let _e5415 = cb[2u];
                        phi_14808_ = smoothstep(0.3f, 0.5f, _e5415);
                    }
                    let _e5418 = phi_14808_;
                    phi_14810_ = f16((_e5375 * (1f - (f32((_e1368 - smoothstep(_e3610, _e2802, _e5389))) * _e5418))));
                }
                let _e5425 = phi_14810_;
                let _e5427 = (_e5425 - _e5373);
                let _e5441 = (_e5425 - f16(mix(f32(_e5373), 0.38f, (max((1f - (7f / _e5254)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5425))))));
                let _e5449 = f16(0.28f);
                let _e5452 = clamp(((_e5425 - f16(0.27f)) + _e5449), _e1051, f16(0.56f));
                let _e5455 = global.uMw[1u];
                let _e5474 = global.uGrn[0u];
                phi_15003_ = _e5240;
                phi_14835_ = f16(smoothstep(-(_e5383), _e5383, f32(_e5427)));
                if (_e5474 > 0f) {
                    let _e5480 = global.uGrn[2u];
                    let _e5492 = clamp((0.5f + (f32((_e1552 * _e5427)) / max(f32(mix(min(f16(_e5480), (_e5425 + f16(0.01f))), _e5449, f16(_e5334))), _e5383))), 0f, 1f);
                    if ((_e5492 > 0f) && (_e5337 < 1f)) {
                        let _e5499 = global.uGrn[1u];
                        let _e5501 = log2(min((0.14f / _e5326), _e5499));
                        let _e5503 = exp2(floor(_e5501));
                        let _e5507 = log2(((32f * _e5503) * _e5326));
                        let _e5509 = normalize(_e3657.xz);
                        sd_1 = _e5509;
                        let _e5512 = sd_1[1u];
                        let _e5515 = sd_1[0u];
                        let _e5519 = (vec2<f32>(dot(_e5297, _e5509), dot(_e5297, vec2<f32>(-(_e5512), _e5515))) * _e5503);
                        let _e5522 = textureSampleLevel(uLc, uLc_s, (_e5519 * vec2<f32>(0.03125f, 0.03125f)), max(_e5507, 0f));
                        ta = _e5522;
                        let _e5527 = textureSampleLevel(uLc, uLc_s, ((_e5519 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5507 + 1f), 0f));
                        tb = _e5527;
                        let _e5528 = f16(_e5492);
                        let _e5535 = ta[2u];
                        let _e5537 = tb[2u];
                        let _e5546 = ta[1u];
                        let _e5548 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5528 * _e3651)) - vec2<f16>(f16(_e5535), f16(_e5537)))) * mix((vec2(_e1368) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5546), f16(_e5548)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1537, _e5528)))));
                        let _e5562 = on[0u];
                        let _e5564 = on[1u];
                        let _e5567 = f16(fract(_e5501));
                        let _e5569 = f16(_e5337);
                        let _e5575 = ta[3u];
                        let _e5577 = tb[3u];
                        phi_15004_ = f16((f32(_e5240) + (((_e5277 * f32((_e1368 - _e5569))) * f32((mix(f16(_e5575), f16(_e5577), _e5567) - _e1552))) * 2f)));
                        phi_14836_ = mix(mix(f16(_e5562), f16(_e5564), _e5567), _e5528, _e5569);
                    } else {
                        phi_15004_ = _e5240;
                        phi_14836_ = f16(_e5492);
                    }
                    let _e5590 = phi_15004_;
                    let _e5592 = phi_14836_;
                    phi_15003_ = _e5590;
                    phi_14835_ = _e5592;
                }
                let _e5594 = phi_15003_;
                let _e5596 = phi_14835_;
                let _e5608 = (_e5316 + ((normalize(_e3657.xz) * 0.105f) / vec2(_e5254)));
                param_219 = (_e5608 * _e5254);
                let _e5610 = lcT_u0028_vf2_u003b((&param_219));
                if _e5350 {
                    param_220 = (_e5608 * _e5281);
                    let _e5614 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14850_ = mix(_e3610, f16(_e5614), f16(_e5329));
                } else {
                    phi_14850_ = _e3610;
                }
                let _e5619 = phi_14850_;
                phi_15354_ = _e5425;
                phi_15074_ = f16((f32(_e5234) + (_e5277 * f32((((f16(_e5610) * _e5348) + (_e5358 * _e5619)) - _e5360)))));
                phi_15064_ = f16((f32(_e5236) + (_e5277 * f32(smoothstep(_e1051, _e2802, _e5441)))));
                phi_15005_ = f16((f32(_e5238) + ((_e5277 * f32(_e5596)) * smoothstep(0f, 0.3f, _e5259))));
                phi_15001_ = _e5594;
                phi_14975_ = f16((f32(_e5242) + (_e5277 * mix(max((f32(_e5441) + (_e5455 * _e5259)), 0f), f32((((_e5452 * _e5452) / f16(1.12f)) + max((_e5425 - f16(0.55f)), _e1051))), _e5334))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5632 = phi_15354_;
                let _e5634 = phi_15074_;
                let _e5636 = phi_15064_;
                let _e5638 = phi_15005_;
                let _e5640 = phi_15001_;
                let _e5642 = phi_14975_;
                phi_14790_ = _e5632;
                phi_13580_ = _e5634;
                phi_13560_ = _e5636;
                phi_13489_ = _e5638;
                phi_13479_ = _e5640;
                phi_13453_ = _e5642;
                phi_13448_ = (_e5244 + 1i);
            }
        }
        let _e7345 = local_58;
        phi_13578_ = _e7345;
        let _e7348 = local_59;
        phi_13558_ = _e7348;
        let _e7351 = local_60;
        phi_13487_ = _e7351;
        let _e7354 = local_61;
        phi_13477_ = _e7354;
        let _e7357 = local_62;
        phi_13451_ = _e7357;
    }
    let _e5645 = phi_13578_;
    let _e5647 = phi_13558_;
    let _e5649 = phi_13487_;
    let _e5651 = phi_13477_;
    let _e5653 = phi_13451_;
    let _e5656 = global.uMw[0u];
    let _e5659 = global.uMw[3u];
    if (_e5659 < 0f) {
        let _e5663 = global.uMwL[0u];
        let _e5666 = global.uMwL[1u];
        phi_13449_ = smoothstep(f16(_e5663), f16(_e5666), _e4898);
    } else {
        let _e5670 = f16(_e5659);
        phi_13449_ = (smoothstep(_e5670, (_e5670 + _e3521), max(_e3601, (_e1537 * _e4804))) * smoothstep(f16(0.08f), _e3521, _e4231));
    }
    let _e5679 = phi_13449_;
    let _e5680 = f16(0.12f);
    let _e5681 = f16(0.45f);
    let _e5684 = f16(_e5656);
    let _e5686 = st[3u];
    let _e5694 = (f32((_e5684 * max(_e5679, smoothstep(_e5680, _e5681, _e4231)))) * (1f - smoothstep(0f, 0.25f, (_e4887 * f32(smoothstep(_e4238, _e4852, f16(_e5686)))))));
    let _e5697 = global.uMw[2u];
    let _e5703 = global.uFtF[1u];
    let _e5704 = smoothstep(0.08f, 0.25f, _e2797);
    let _e5707 = f32(smoothstep(_e2802, _e1537, _e1480));
    let _e5712 = vN_1[1u];
    let _e5714 = (length(_e1318.xz) / max(_e5712, 0.05f));
    let _e5725 = global.uMwT[3u];
    let _e5733 = (1f - exp((((f32((-(f16(_e5697)) * _e5653)) * (1f + (((_e5703 * _e5704) * _e5707) * smoothstep(0.2f, 0.55f, _e5714)))) * f32(smoothstep(_e4238, _e3521, _e4898))) * f32(max((_e1368 + (f16(_e5725) * _e5651)), _e2808)))));
    let _e5734 = smoothstep(_e4241, _e4858, _e5649);
    let _e5737 = global.uFoamT[0u];
    let _e5744 = global.uFoamT[1u];
    let _e5749 = global.uMw[1u];
    phi_13496_ = _e5734;
    if (_e5694 > 0f) {
        phi_13496_ = mix(_e5734, f16(_e5733), f16(_e5694));
    }
    let _e5765 = phi_13496_;
    let _e5767 = (_e1368 - ((((f16(_e5737) * f16(_e4878)) * _e5734) * (_e1368 - exp((-(f16(_e5744)) * max((_e5653 - f16(_e5749)), _e1051))))) * (_e1368 - smoothstep(_e1368, _e4236, _e4231))));
    let _e5769 = (_e1368 - ((_e1368 - _e5765) * _e5767));
    let _e5772 = f16(_e5694);
    let _e5773 = f16(_e5733);
    phi_13949_ = _e5772;
    phi_13924_ = _e5645;
    phi_13848_ = _e5647;
    phi_13837_ = _e5773;
    phi_13819_ = _e1368;
    phi_13591_ = _e1051;
    phi_13589_ = _e5769;
    if (_e4897 > 0.02f) {
        let _e5776 = global.uChV[0u];
        let _e5777 = (_e5776 > 0f);
        phi_10459_ = _e5777;
        if _e5777 {
            let _e5779 = global.uChF;
            phi_10459_ = (_e5779 > 0f);
        }
        let _e5782 = phi_10459_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13499_ = _e1051;
        if _e5782 {
            let _e5785 = global.uChute[1u];
            param_221 = _e1268;
            let _e5786 = st;
            param_222 = vec2<f32>(vec4<f16>(_e5786).yz);
            param_223 = _e1317;
            param_224 = _e4756;
            param_225 = _e5785;
            let _e5790 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e5790;
            let _e5793 = global.uChTk[0u];
            let _e5794 = gChB;
            let _e5799 = global.uChTk[1u];
            let _e5801 = cv2_[0u];
            phi_13499_ = f16(((0.5f + (_e5793 * _e5794)) + (_e5799 * _e5801)));
        }
        let _e5806 = phi_13499_;
        let _e5808 = rd_3[1u];
        let _e5812 = (_e4756 / sqrt(max(abs(_e5808), 0.05f)));
        let _e5815 = global.uChute[1u];
        let _e5819 = (1f - smoothstep(0.1f, 0.35f, ((_e5812 * _e5815) * 3f)));
        phi_13512_ = 0f;
        phi_13511_ = 0f;
        phi_13510_ = _e1051;
        phi_13509_ = _e1051;
        phi_13508_ = _e1051;
        phi_13502_ = _e1051;
        phi_13500_ = _e1051;
        phi_13498_ = _e5806;
        phi_13497_ = 0i;
        loop {
            let _e5821 = phi_13512_;
            let _e5823 = phi_13511_;
            let _e5825 = phi_13510_;
            let _e5827 = phi_13509_;
            let _e5829 = phi_13508_;
            let _e5831 = phi_13502_;
            let _e5833 = phi_13500_;
            let _e5835 = phi_13498_;
            let _e5837 = phi_13497_;
            local_35 = _e5833;
            local_36 = _e5835;
            local_37 = _e5831;
            local_38 = _e5829;
            local_39 = _e5827;
            local_40 = _e5825;
            local_41 = _e5823;
            local_42 = _e5821;
            if (_e5837 < 2i) {
                let _e5840 = global.uTime;
                let _e5842 = f32(_e5837);
                let _e5844 = ((_e5840 * 2.5f) + (0.5f * _e5842));
                let _e5845 = fract(_e5844);
                let _e5848 = ((floor(_e5844) * 2f) + _e5842);
                let _e5852 = (1f - abs(((2f * _e5845) - 1f)));
                param_226 = vec2<f32>(_e5848, (5.3f + _e5848));
                let _e5855 = hash22_u0028_vf2_u003b((&param_226));
                let _e5856 = (_e5855 * 9f);
                let _e5857 = st;
                let _e5859 = vec4<f16>(_e5857).yz;
                let _e5861 = ((_e5845 - 0.5f) * 0.4f);
                let _e5866 = (((_e1268 - (vec2<f32>(_e5859) * _e5861)) + _e5856) * _e5815);
                let _e5871 = ((_e1268 - (vec2<f32>((_e5859 * _e3608)) * _e5861)) + _e5856);
                let _e5872 = (_e5776 <= 0f);
                phi_10597_ = _e5872;
                if _e5872 {
                    let _e5874 = global.uChD;
                    phi_10597_ = (_e5874 > 0f);
                }
                let _e5877 = phi_10597_;
                phi_15042_ = _e5821;
                phi_15036_ = _e5823;
                phi_15030_ = _e5825;
                phi_15024_ = _e5827;
                phi_15018_ = _e5829;
                if _e5877 {
                    let _e5880 = global.uChD;
                    let _e5885 = exp2(floor((log2(clamp((0.22f / _e5812), 8f, _e5880)) + 0.5f)));
                    let _e5886 = st;
                    param_227 = ((((_e1268 - (vec2<f32>(vec4<f16>(_e5886).yz) * _e5861)) + _e5856) * 1f) * _e5885);
                    param_228 = floor((log2(_e5885) + 0.5f));
                    let _e5898 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5903 = textureSampleLevel(uLc, uLc_s, _e5898, max(log2(((32f * _e5885) * _e5812)), 0f));
                    tc = _e5903;
                    if (_e5837 == 0i) {
                        let _e5906 = tc[2u];
                        let _e5908 = tc[1u];
                        phi_15044_ = _e5852;
                        phi_15038_ = _e5823;
                        phi_15032_ = f16(_e5908);
                        phi_15026_ = _e5827;
                        phi_15020_ = f16(_e5906);
                    } else {
                        let _e5912 = tc[2u];
                        let _e5914 = tc[1u];
                        phi_15044_ = _e5821;
                        phi_15038_ = _e5914;
                        phi_15032_ = _e5825;
                        phi_15026_ = f16(_e5912);
                        phi_15020_ = _e5829;
                    }
                    let _e5917 = phi_15044_;
                    let _e5919 = phi_15038_;
                    let _e5921 = phi_15032_;
                    let _e5923 = phi_15026_;
                    let _e5925 = phi_15020_;
                    phi_15042_ = _e5917;
                    phi_15036_ = _e5919;
                    phi_15030_ = _e5921;
                    phi_15024_ = _e5923;
                    phi_15018_ = _e5925;
                }
                let _e5927 = phi_15042_;
                let _e5929 = phi_15036_;
                let _e5931 = phi_15030_;
                let _e5933 = phi_15024_;
                let _e5935 = phi_15018_;
                local_63 = _e5927;
                local_64 = _e5929;
                local_65 = _e5931;
                local_66 = _e5933;
                local_67 = _e5935;
                phi_15008_ = _e5835;
                if !(_e5782) {
                    phi_14784_ = _e5835;
                    phi_14767_ = -2i;
                    loop {
                        let _e5938 = phi_14784_;
                        let _e5940 = phi_14767_;
                        local_70 = _e5938;
                        if (_e5940 < 3i) {
                            let _e5946 = (_e5866 + ((_e1317 * f32(_e5940)) * 1.3f));
                            param_229 = vec3<f32>(_e5946.x, _e5946.y, (_e5840 * 0.8f));
                            let _e5951 = nz3_u0028_vf3_u003b((&param_229));
                            local_33 = (f32(_e5938) + ((_e5852 * 0.2f) * _e5951));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5957 = local_33;
                            phi_14784_ = f16(_e5957);
                            phi_14767_ = (_e5940 + 1i);
                        }
                    }
                    let _e7401 = local_70;
                    phi_15008_ = _e7401;
                }
                let _e5960 = phi_15008_;
                let _e5963 = (f32(_e5833) + (_e5852 * 0.5f));
                local_69 = _e5960;
                phi_15009_ = f16(_e5963);
                if (_e5819 > 0f) {
                    let _e5971 = ((_e5866 * 3f) + vec2<f32>((_e1316 * f16(0.4f))));
                    param_230 = vec3<f32>(_e5971.x, _e5971.y, (_e5840 * 2f));
                    let _e5976 = nz3_u0028_vf3_u003b((&param_230));
                    phi_15009_ = f16((_e5963 + ((_e5852 * _e5819) * f32((f16(_e5976) - _e1552)))));
                }
                let _e5984 = phi_15009_;
                let _e5988 = global.uChute[3u];
                let _e5991 = dir_2[1u];
                let _e5995 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5871, _e1317) * _e5988), ((dot(_e5871, vec2<f32>(vec2<f16>(-(f16(_e5991)), f16(_e5995)))) * _e5988) * 0.35f), _e5848);
                let _e6003 = nz3_u0028_vf3_u003b((&param_231));
                local_68 = _e5984;
                local_34 = (f32(_e5831) + (_e5852 * _e6003));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6009 = local_34;
                let _e7364 = local_63;
                phi_13512_ = _e7364;
                let _e7367 = local_64;
                phi_13511_ = _e7367;
                let _e7370 = local_65;
                phi_13510_ = _e7370;
                let _e7373 = local_66;
                phi_13509_ = _e7373;
                let _e7376 = local_67;
                phi_13508_ = _e7376;
                phi_13502_ = f16(_e6009);
                let _e7380 = local_68;
                phi_13500_ = _e7380;
                let _e7383 = local_69;
                phi_13498_ = _e7383;
                phi_13497_ = (_e5837 + 1i);
            }
        }
        let _e6013 = local_35;
        let _e6018 = local_36;
        let _e6021 = local_37;
        let _e6024 = ((_e6018 + (f16(select(0.18f, 0.42f, _e1045)) * (_e6013 - _e1552))) + (_e4241 * (_e6021 - _e1552)));
        let _e6027 = global.uChB[0u];
        let _e6030 = global.uChB[1u];
        let _e6034 = st[3u];
        let _e6036 = f16(0.8f);
        let _e6043 = global.uChB[2u];
        let _e6050 = smoothstep(_e6027, f32((f16(_e6027) + f16(_e6030))), (f32((_e6024 + (_e5681 * (min(f16(_e6034), _e6036) - _e6036)))) + (_e6043 * (smoothstep(0.006f, 0.05f, _e2797) - 0.6f))));
        if _e5777 {
            if !(_e5782) {
                param_232 = _e916;
                param_233 = _e4756;
                let _e6052 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6052;
            }
            let _e6060 = global.uChV[2u];
            let _e6062 = cv2_[0u];
            let _e6063 = f16(_e6060);
            let _e6071 = (_e1368 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5776) + _e3610), f16(_e6050)) + (_e6063 * f16(_e6062))), _e1051, _e4236))));
            let _e6073 = cv2_[1u];
            let _e6077 = max((_e1368 + (_e6063 * f16(_e6073))), _e1051);
            let _e6080 = global.uChV[1u];
            let _e6081 = f16(_e6080);
            let _e6090 = mix(_e1368, pow((_e6077 * mix(_e1552, _e1368, smoothstep(_e6081, (_e6081 + _e4852), (_e6071 * _e6077)))), _e3651), smoothstep(_e1051, _e3610, f16(_e4897)));
            let _e6091 = pow(_e6071, _e3651);
            let _e6094 = global.uChN[0u];
            phi_13822_ = _e6090;
            phi_13527_ = _e6091;
            if (_e6094 > 0f) {
                let _e6096 = gChN;
                let _e6100 = (f16(_e6096) * smoothstep(f16(0.1f), _e3844, _e6071));
                let _e6102 = global.uChF;
                if (_e6102 > 0f) {
                    let _e6106 = global.uChN[1u];
                    let _e6107 = st[3u];
                    phi_13514_ = mix(f16(_e6106), _e1368, smoothstep(_e3521, _e4852, f16(_e6107)));
                } else {
                    let _e6114 = global.uChN[1u];
                    phi_13514_ = f16(_e6114);
                }
                let _e6117 = phi_13514_;
                let _e6124 = (_e1368 - ((_e1368 - (_e6091 * mix(_e1368, _e6117, f16(_e6094)))) * (_e1368 - _e6100)));
                let _e6125 = gChF;
                phi_13822_ = mix(_e6090, f16(_e6125), (_e6100 / max(_e6124, _e4873)));
                phi_13527_ = _e6124;
            }
            let _e6131 = phi_13822_;
            let _e6133 = phi_13527_;
            phi_13821_ = _e6131;
            phi_13526_ = _e6133;
        } else {
            let _e6135 = global.uChD;
            let _e6137 = f16(_e6050);
            phi_13528_ = _e6137;
            if (_e6135 > 0f) {
                let _e6143 = local_38;
                let _e6145 = local_39;
                let _e6152 = local_40;
                let _e6155 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6137) - _e4238)) - vec2<f16>(_e6143, _e6145)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6152), _e6155))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6036, _e1368, _e6137)))));
                let _e6166 = on_1[1u];
                let _e6168 = on_1[0u];
                let _e6170 = local_42;
                phi_13528_ = f16(mix(_e6166, _e6168, _e6170));
            }
            let _e6174 = phi_13528_;
            phi_13821_ = _e1368;
            phi_13526_ = _e6174;
        }
        let _e6176 = phi_13821_;
        let _e6178 = phi_13526_;
        let _e6179 = f16(_e4897);
        let _e6180 = smoothstep(_e1051, _e3610, _e6179);
        let _e6183 = global.uChF;
        phi_13592_ = _e1051;
        if (_e6183 > 0f) {
            let _e6185 = st[3u];
            phi_13592_ = (_e6180 * smoothstep(_e3521, _e4852, f16(_e6185)));
        }
        let _e6190 = phi_13592_;
        let _e6193 = global.uChute[2u];
        phi_13949_ = max(_e5772, (_e5684 * _e6180));
        phi_13924_ = (_e5645 * (_e1368 - _e6180));
        phi_13848_ = mix(_e5647, (f16(0.1f) + (_e1537 * smoothstep(f16(0.46f), f16(0.66f), _e6024))), _e6180);
        phi_13837_ = mix(_e5773, _e6178, _e6180);
        phi_13819_ = _e6176;
        phi_13591_ = _e6190;
        phi_13589_ = f16(mix(f32(_e5769), ((_e6193 * f32(_e6178)) * f32(mix(_e2802, _e1368, _e6179))), f32(_e6180)));
    }
    let _e6214 = phi_13949_;
    let _e6216 = phi_13924_;
    let _e6218 = phi_13848_;
    let _e6220 = phi_13837_;
    let _e6222 = phi_13819_;
    let _e6224 = phi_13591_;
    let _e6226 = phi_13589_;
    let _e6227 = (_e6226 * _e3572);
    phi_13663_ = _e6227;
    if (f32(_e6227) > 0f) {
        let _e6235 = (vec2<f32>(((_e1316 * f16(0.14f)) / vec2(_e1368))) / _e1270);
        let _e6236 = textureSample(uSimB, uSimB_s, _e1271);
        let _e6239 = textureSample(uSimB, uSimB_s, (_e1271 + _e6235));
        let _e6241 = (_e6235 * 2f);
        let _e6243 = textureSample(uSimB, uSimB_s, (_e1271 + _e6241));
        let _e6248 = textureSample(uSimB, uSimB_s, (_e1271 - _e6241));
        let _e6256 = (smoothstep(0.05f, 0.15f, ((_e6236.x - min(_e6239.x, _e6243.x)) - max((_e6248.x - _e6236.x), 0f))) * f32(smoothstep(_e4238, _e3614, _e4231)));
        let _e6258 = global.uLipAir;
        phi_13601_ = f16(_e6256);
        if ((_e6258 > 0f) && (_e6256 > 0f)) {
            let _e6269 = textureSampleLevel(uSimB, uSimB_s, (_e1271 + (_e6235 * 0.4f)), 0f);
            phi_13601_ = f16((_e6256 * (1f - (f32((f16(_e6258) * smoothstep(_e5680, f16(0.4f), _e3601))) * (1f - smoothstep(0.01f, 0.05f, (_e6236.x - _e6269.x)))))));
        }
        let _e6280 = phi_13601_;
        phi_13663_ = (_e6227 * (_e1368 - (f16(0.92f) * (_e6280 * (_e1368 - _e6224)))));
    }
    let _e6288 = phi_13663_;
    let _e6290 = global.uShFm;
    let _e6291 = f16(0.1f);
    let _e6297 = global.uFoL;
    let _e6298 = (_e6297 >= 0f);
    phi_11106_ = _e6298;
    if _e6298 {
        let _e6299 = aT[3u];
        phi_11106_ = (_e6299 >= 0f);
    }
    let _e6302 = phi_11106_;
    phi_13791_ = _e6288;
    if _e6302 {
        let _e6304 = aT[1u];
        let _e6305 = aT[0u];
        let _e6308 = aT[3u];
        let _e6310 = f16(clamp(min(_e6304, _e6305), 0f, 0.97f));
        phi_13791_ = f16((f32(_e6288) * (1f - (1f / (1f + (0.225f * (1f + max((_e6297 * _e6308), f32((_e6310 / (_e1368 - _e6310)))))))))));
    }
    let _e6324 = phi_13791_;
    if true {
        phi_13792_ = _e6324;
    } else {
        let _e6326 = global.uRaftA;
        if (_e6326 > 0f) {
            let _e6329 = global.uRaftT;
            let _e6331 = global.uRaftE;
            let _e6332 = f16(_e6329);
            let _e6333 = f16(_e6331);
            phi_13790_ = ((f16(_e6326) * smoothstep((_e6332 - _e6333), (_e6332 + _e6333), ((f16(_e1521) + (_e3521 * (_e1630 - _e1552))) + (_e3614 * (_e1586 - _e1552))))) * smoothstep(_e3614, _e2802, _e3000));
        } else {
            let _e6349 = global.uFoamC;
            let _e6362 = global.uFoamCap;
            phi_13790_ = min(((f16(_e6349) * _e3000) * smoothstep(_e3680, _e1368, ((f16(_e1521) + (_e3680 * (_e1586 - _e1552))) + (_e1552 * (_e1630 - _e1552))))), f16(_e6362));
        }
        let _e6366 = phi_13790_;
        phi_13792_ = max(f16(smoothstep((_e4851 - _e4863), (_e4851 + _e4863), f32(smoothstep(_e4241, _e4858, (((_e4852 * _e1586) + (_e3610 * _e4838)) + f16(0.0625f)))))), _e6366);
    }
    let _e6370 = phi_13792_;
    let _e6374 = global.uFlmW[0u];
    let _e6375 = (_e6374 > 0f);
    phi_11209_ = _e6375;
    if _e6375 {
        phi_11209_ = (_e1044 < 0.5f);
    }
    let _e6378 = phi_11209_;
    phi_13809_ = _e6370;
    if _e6378 {
        let _e6383 = global.uFlmW[1u];
        phi_13809_ = f16((f32(_e6370) * (1f - ((_e6374 * smoothstep(0.5f, 1.1f, _e5714)) * (1f - smoothstep(_e6383, f32((_e4236 * f16(_e6383))), _e2797))))));
    }
    let _e6394 = phi_13809_;
    let _e6397 = global.uFlmW[2u];
    let _e6398 = (_e6397 > 0f);
    phi_11244_ = _e6398;
    if _e6398 {
        phi_11244_ = (_e1044 < 0.5f);
    }
    let _e6401 = phi_11244_;
    phi_13810_ = _e6394;
    if _e6401 {
        let _e6402 = gn3_[1u];
        phi_13810_ = f16((f32(_e6394) * (1f - (_e6397 * smoothstep(0.55f, 1f, (_e1091 / max(abs(_e6402), 0.000000001f)))))));
    }
    let _e6413 = phi_13810_;
    let _e6414 = vJ_1;
    phi_14031_ = _e6222;
    phi_13954_ = _e6220;
    phi_13912_ = _e6218;
    phi_13878_ = _e6413;
    if (_e6414 > 0.01f) {
        let _e6417 = st[2u];
        let _e6419 = st[1u];
        let _e6423 = f16(0.392699f);
        let _e6428 = f32((floor(((atan2(f16(_e6417), f16(_e6419)) / _e6423) + _e1552)) * _e6423));
        let _e6431 = vec2<f32>(cos(_e6428), sin(_e6428));
        dj = _e6431;
        let _e6433 = dj[1u];
        let _e6436 = dj[0u];
        let _e6443 = global.uTime;
        let _e6445 = vec3<f32>((dot(_e1268, vec2<f32>(-(_e6433), _e6436)) * 45.454544f), (dot(_e1268, _e6431) * 15.384616f), (_e6443 * 6f));
        qj = _e6445;
        let _e6448 = global.uSpJ[3u];
        param_234 = _e6445;
        let _e6449 = nz3_u0028_vf3_u003b((&param_234));
        let _e6454 = ((_e6445.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6456 = qj[2u];
        param_235 = vec3<f32>(_e6454.x, _e6454.y, ((_e6456 * 1.5f) + 3f));
        let _e6462 = nz3_u0028_vf3_u003b((&param_235));
        let _e6477 = f16(0.8f);
        let _e6483 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6414) - 0.25f) + f32((_e2802 * (_e6413 - _e1552)))) - f32((_e6477 * f16((0.5f + (_e6448 * f32((((_e2802 * f16(_e6449)) + (f16(0.4f) * f16(_e6462))) - _e1552))))))))));
        phi_14031_ = mix(_e6222, max(_e6222, _e6477), (_e2802 * _e6483));
        phi_13954_ = max(_e6220, _e6483);
        phi_13912_ = max(_e6218, _e6483);
        phi_13878_ = max(_e6413, (_e1537 * _e6483));
    }
    let _e6492 = phi_14031_;
    let _e6494 = phi_13954_;
    let _e6496 = phi_13912_;
    let _e6498 = phi_13878_;
    let _e6500 = global.uFleck;
    let _e6501 = f16(_e1521);
    let _e6509 = n_3;
    nf = _e6509;
    let _e6512 = global.uFtF[2u];
    if (_e6512 > 0f) {
        let _e6514 = n_3;
        nf = normalize(mix(_e6514, vec3<f32>(0f, 1f, 0f), vec3(((_e6512 * _e5704) * _e5707))));
    }
    let _e6521 = (max(_e4839, _e6498) * _e3616);
    if (f32(_e6521) > 0.02f) {
        let _e6524 = (1.1363636f / _e4817);
        let _e6528 = (((_e1277 + vec2<f32>(_e6524, 0f)) * _e4817) * 0.22f);
        let _e6530 = global.uTime;
        let _e6531 = (_e6530 * 0.7f);
        param_236 = vec3<f32>(_e6528.x, _e6528.y, _e6531);
        param_237 = 2i;
        let _e6535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6543 = (((_e1277 + vec2<f32>(0f, _e6524)) * _e4817) * 0.22f);
        param_238 = vec3<f32>(_e6543.x, _e6543.y, _e6531);
        param_239 = 2i;
        let _e6547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6552 = nf;
        let _e6553 = f32(_e1632);
        let _e6558 = global.uSwellH;
        nf = normalize((_e6552 - (vec3<f32>((f32(clamp((f16(_e6535) / _e4852), _e1051, _e1368)) - _e6553), 0f, (f32(clamp((f16(_e6547) / _e4852), _e1051, _e1368)) - _e6553)) * (f32((f16(_e6558) * _e6521)) / _e6524))));
    }
    let _e6566 = f16(0.55f);
    let _e6572 = nf;
    let _e6576 = nf[1u];
    let _e6583 = global.uWeb2_[2u];
    let _e6586 = global.uWeb2_[3u];
    let _e6593 = global.uWeb4_[0u];
    let _e6600 = global.uMoss[1u];
    let _e6604 = global.uWhS;
    let _e6618 = global.uWhA;
    let _e6629 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6600 * f32(mix(f16(_e6583), f16(_e6586), _e6496)))) * vec3<f32>(((((vec3<f16>(_e6604) * _e3519) * mix(_e3039, _e1368, (f16(_e6290) * smoothstep(_e6291, _e3844, _e3001)))) * (((((f16(max(dot(_e6572, _e3657), 0f)) * mix(_e3521, _e1368, mix(_e1368, smoothstep(_e6291, _e6566, _e1632), _e6521))) * clamp((_e1368 + (f16(_e6593) * _e6216)), _e3614, _e3608)) * f16(0.85f)) + _e6291) + (_e4241 * _e3682))) + (((vec3<f16>(_e6618) * _e3517) * (_e4852 + (_e5681 * f16(_e6576)))) * mix(_e1368, (_e6566 + (_e5681 * _e1632)), _e6521))))));
    phi_13981_ = _e6629;
    if (f32(_e6214) > 0f) {
        let _e6631 = global.uMwT;
        let _e6636 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13981_ = (_e6629 * mix(_e6636, mix(vec4<f16>(_e6631).xyz, _e6636, vec3(smoothstep(_e3680, _e4840, _e6494))), vec3((_e6214 * _e5767))));
    }
    let _e6643 = phi_13981_;
    let _e6646 = global.uGrn[3u];
    let _e6657 = f16(0.65f);
    let _e6662 = global.uChurnH;
    let _e6663 = f16(_e6662);
    let _e6678 = ((((_e6643 * clamp((_e1368 + ((f16(_e6646) * _e5651) * (_e1368 - (_e1552 * _e6214)))), _e3680, f16(1.7f))) * mix(_e1368, (_e6657 + (_e3844 * _e1586)), (max(f16(_e1534), _e4839) * _e6663))) * mix(_e1368, (f16(0.72f) + (f16(0.56f) * _e4838)), (_e4839 * _e6663))) + ((((_e3519 * _e3473) * _e5680) * smoothstep(_e4858, _e1537, _e4838)) * _e4839));
    phi_14032_ = _e6678;
    if _e1045 {
        phi_14032_ = (_e6678 * mix(_e1368, ((_e1552 + (_e6657 * _e4838)) * (_e4852 + (_e1552 * _e1586))), f16(0.8f)));
    }
    let _e6688 = phi_14032_;
    let _e6689 = (_e6688 * _e6492);
    let _e6691 = (_e1368 - _e6498);
    let _e6693 = max(_e6498, ((((f16(_e6500) * smoothstep(_e5681, _e3626, _e6501)) * smoothstep(f16(0.03f), _e3610, _e1286)) * _e3572) * _e6691));
    let _e6697 = global.uGlitF;
    let _e6707 = ((_e3805 * (_e1368 - _e4746)) * (_e1368 - _e6693));
    let _e6710 = global.uDbgW;
    phi_14198_ = ((mix(_e4785, _e6689, vec3(_e6693)) + ((_e4437 * f16(_e6697)) * _e6498)) + (_e4745 * (_e1368 - (_e2802 * _e6498))));
    if (_e6710 > 0.5f) {
        phi_14198_ = ((vec3<f16>(_e6501, _e3000, _e4804) * _e2802) + (vec3<f16>(_e1051, _e1051, (_e2804 / f16(8f))) * f16(0.4f)));
    }
    let _e6721 = phi_14198_;
    param_240 = vec3<f32>(_e6721);
    param_241 = _e1266;
    param_242 = _e1264;
    let _e6723 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6723.x, _e6723.y, _e6723.z, (_e1264 + (_e2959 * f32(smoothstep(_e4232, _e3614, _e1239)))));
    let _e6734 = (smoothstep(0.98f, 0.8f, _e1240) * f32(_e6691));
    phi_14576_ = _e6707;
    if (_e6734 > 0f) {
        let _e6736 = textureLoad(uG, _e2955, 0i);
        let _e6737 = o;
        let _e6739 = _e6736.xyz;
        let _e6740 = vec3(_e6734);
        let _e6741 = mix(_e6737.xyz, _e6739, _e6740);
        o[0u] = _e6741.x;
        o[1u] = _e6741.y;
        o[2u] = _e6741.z;
        let _e6751 = off;
        off = vec2<f32>((vec2<f16>(_e6751) * (_e1368 - f16(_e6734))));
        phi_14576_ = vec3<f16>(mix(vec3<f32>(_e6707), _e6739, _e6740));
    }
    let _e6757 = phi_14576_;
    let _e6758 = f32(_e1042);
    let _e6759 = (_e6758 >= 0f);
    if _e6759 {
        phi_14374_ = _e6758;
    } else {
        let _e6760 = vK_1;
        phi_14374_ = smoothstep(0.1f, 0.6f, _e6760);
    }
    let _e6763 = phi_14374_;
    phi_14761_ = _e6757;
    phi_14754_ = f16(_e6763);
    if _e1045 {
        let _e6765 = vK_1;
        let _e6769 = (smoothstep(0.02f, 0.35f, _e6765) * f32((_e1368 - _e1087)));
        let _e6770 = (_e6769 > 0f);
        phi_11806_ = _e6770;
        if _e6770 {
            let _e6773 = global.uFlmG[2u];
            phi_11806_ = (_e6773 > 0f);
        }
        let _e6776 = phi_11806_;
        phi_14517_ = f16(_e6769);
        if _e6776 {
            let _e6780 = global.uSimTexel[0u];
            let _e6784 = global.uDomain[0u];
            let _e6786 = (_e1102 * ((0.75f * _e6780) * _e6784));
            let _e6789 = textureSample(uSimB, uSimB_s, ((_e1268 - _e6786) / _e1270));
            let _e6793 = textureSample(uSimB, uSimB_s, ((_e1268 + _e6786) / _e1270));
            let _e6801 = global.uFlmG[2u];
            phi_14517_ = f16((_e6769 * (1f - (_e6801 * smoothstep(0.35f, 0.7f, (((_e6789.x - _e6793.x) / ((1.5f * _e6780) * _e6784)) / max(_e1096, 0.1f)))))));
        }
        let _e6810 = phi_14517_;
        let _e6811 = P_7[1u];
        let _e6813 = global.uTime;
        let _e6819 = (_e6811 + ((_e6813 - (floor((_e6813 / 600f)) * 600f)) * 1.6f));
        phi_14560_ = _e1051;
        phi_14550_ = _e6689;
        if (f32(_e6810) > 0f) {
            let _e6825 = (_e1268 * 1f);
            let _e6826 = (_e6825 * 38f);
            param_243 = vec3<f32>(_e6826.x, _e6826.y, (_e6819 * 4f));
            let _e6831 = nz3_u0028_vf3_u003b((&param_243));
            let _e6835 = (_e6825 * 90f);
            param_244 = vec3<f32>(_e6835.x, _e6835.y, (_e6819 * 11f));
            let _e6840 = nz3_u0028_vf3_u003b((&param_244));
            let _e6849 = global.uChB[0u];
            let _e6850 = f16(_e6849);
            let _e6856 = (_e5680 + (f16(0.88f) * smoothstep((_e6850 - _e6291), (_e6850 + _e4234), ((f16(0.58f) * f16(_e6831)) + (f16(0.42f) * mix(_e1552, f16(_e6840), f16((1f - smoothstep(0.1f, 0.35f, (_e4756 * 90f))))))))));
            let _e6859 = global.uChV[0u];
            if (_e6859 > 0f) {
                param_245 = _e916;
                param_246 = _e4756;
                let _e6861 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6861;
                let _e6864 = global.uChV[2u];
                let _e6866 = cv2_1[0u];
                let _e6867 = f16(_e6864);
                let _e6880 = (_e1368 - exp((f16(-1.7f) * clamp(((f16(_e6859) + (_e6867 * f16(_e6866))) * mix(_e3610, f16(1.15f), smoothstep(_e6291, _e1368, _e6856))), _e1051, _e4236))));
                let _e6882 = cv2_1[1u];
                let _e6886 = max((_e1368 + (_e6867 * f16(_e6882))), _e1051);
                let _e6889 = global.uChV[1u];
                let _e6890 = f16(_e6889);
                let _e6897 = f32(pow((_e6886 * mix(_e5681, _e1368, smoothstep(_e6890, (_e6890 + _e4852), (_e6880 * _e6886)))), _e3651));
                let _e6898 = pow(_e6880, _e3651);
                let _e6901 = global.uChN[0u];
                phi_14562_ = _e6898;
                phi_14535_ = _e6897;
                if (_e6901 > 0f) {
                    let _e6903 = gChN;
                    let _e6906 = (f16(_e6903) * smoothstep(_e6291, _e3844, _e6880));
                    let _e6909 = global.uChN[1u];
                    let _e6917 = (_e1368 - ((_e1368 - (_e6898 * mix(_e1368, f16(_e6909), f16(_e6901)))) * (_e1368 - _e6906)));
                    let _e6918 = gChF;
                    phi_14562_ = _e6917;
                    phi_14535_ = mix(_e6897, _e6918, f32((_e6906 / max(_e6917, _e4873))));
                }
                let _e6924 = phi_14562_;
                let _e6926 = phi_14535_;
                phi_14561_ = _e6924;
                phi_14551_ = vec3<f16>((vec3<f32>(_e6689) * (_e6926 / f32((max(_e6492, _e4238) * (_e4852 + (_e1552 * _e4838)))))));
            } else {
                let _e6936 = global.uChD;
                phi_14563_ = _e6856;
                phi_14552_ = _e6689;
                if (_e6936 > 0f) {
                    let _e6940 = log2(clamp((0.22f / _e4756), 8f, _e6936));
                    let _e6941 = floor(_e6940);
                    let _e6942 = exp2(_e6941);
                    let _e6943 = fract(_e6940);
                    let _e6944 = dot(_e916, _e2833);
                    let _e6946 = f32(smoothstep(_e6291, _e1368, _e6856));
                    let _e6949 = global.uLcN[0u];
                    let _e6950 = (_e6949 > 0f);
                    if _e6950 {
                        param_247 = vec3<f32>(((_e6944 * _e6942) * 0.04f), ((_e6819 * _e6942) * 0.024f), 40f);
                        let _e6956 = nz2_u0028_vf3_u003b((&param_247));
                        phi_14518_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6956) - vec2(_e1552)));
                    } else {
                        phi_14518_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6964 = phi_14518_;
                    phi_14520_ = _e1051;
                    phi_14519_ = 0i;
                    loop {
                        let _e6967 = phi_14520_;
                        let _e6969 = phi_14519_;
                        local_44 = _e6967;
                        local_45 = _e6967;
                        if (_e6969 < 2i) {
                            let _e6971 = (_e6969 == 0i);
                            let _e6973 = (_e6942 * select(2f, 1f, _e6971));
                            if _e6950 {
                                param_248 = (vec2<f32>((_e6944 * _e6973), ((_e6819 * _e6973) * 0.6f)) + ((vec2<f32>(_e6964) * _e6973) / vec2(_e6942)));
                                param_249 = (_e6941 + f32(_e6969));
                                let _e6984 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_14529_ = _e6984;
                            } else {
                                phi_14529_ = ((vec2<f32>((_e6944 * _e6973), ((_e6819 * _e6973) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6969))));
                            }
                            let _e6995 = phi_14529_;
                            let _e7000 = textureSampleLevel(uLc, uLc_s, _e6995, max(log2(((32f * _e6973) * _e4756)), 0f));
                            tc_1 = _e7000;
                            if _e6971 {
                                phi_14531_ = (1f - _e6943);
                            } else {
                                phi_14531_ = _e6943;
                            }
                            let _e7003 = phi_14531_;
                            let _e7007 = tc_1[2u];
                            let _e7012 = tc_1[1u];
                            let _e7018 = tc_1[2u];
                            local_43 = (f32(_e6967) + (((_e7003 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6946) - 0.05f) - _e7007))) * mix((1f - smoothstep(0.5f, 0.9f, _e7012)), 1f, smoothstep(0.75f, 1f, _e6946))) * (0.6f + (0.8f * fract((_e7018 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7028 = local_43;
                            phi_14520_ = f16(_e7028);
                            phi_14519_ = (_e6969 + 1i);
                        }
                    }
                    let _e7031 = local_44;
                    let _e7034 = local_45;
                    phi_14563_ = min(_e7031, _e1368);
                    phi_14552_ = (_e6689 * max(_e7034, _e1368));
                }
                let _e7038 = phi_14563_;
                let _e7040 = phi_14552_;
                phi_14561_ = _e7038;
                phi_14551_ = _e7040;
            }
            let _e7042 = phi_14561_;
            let _e7044 = phi_14551_;
            phi_14560_ = _e7042;
            phi_14550_ = _e7044;
        }
        let _e7046 = phi_14560_;
        let _e7048 = phi_14550_;
        let _e7049 = o;
        let _e7051 = o;
        param_250 = vec3<f32>((_e7048 * (_e4852 + (_e1552 * _e4838))));
        param_251 = _e1266;
        param_252 = _e1264;
        let _e7057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7063 = mix(_e7049.xyz, mix(_e7051.xyz, _e7057, vec3<f32>(vec3(_e7046))), vec3<f32>(vec3(_e6810)));
        o[0u] = _e7063.x;
        o[1u] = _e7063.y;
        o[2u] = _e7063.z;
        phi_14761_ = (_e6757 * (_e1368 - (_e6810 * _e7046)));
        phi_14754_ = _e1089;
    }
    let _e7074 = phi_14761_;
    let _e7076 = phi_14754_;
    phi_14757_ = _e7076;
    if _e2639 {
        if _e6759 {
            phi_14752_ = (_e6758 > 0.98f);
        } else {
            let _e7078 = vS_1;
            let _e7080 = global.uSteep;
            phi_14752_ = (_e7078 > _e7080);
        }
        let _e7083 = phi_14752_;
        if _e7083 {
            phi_14756_ = (_e1368 - _e1239);
        } else {
            phi_14756_ = (_e7076 * (_e1368 - _e1239));
        }
        let _e7088 = phi_14756_;
        phi_14757_ = _e7088;
    }
    let _e7090 = phi_14757_;
    let _e7091 = f32(_e7090);
    phi_14765_ = _e7074;
    if (_e7091 > 0f) {
        let _e7093 = textureLoad(uG, _e2955, 0i);
        g0_ = _e7093;
        let _e7094 = o;
        let _e7096 = _e7093.xyz;
        let _e7098 = vec3<f32>(vec3(_e7090));
        let _e7099 = mix(_e7094.xyz, _e7096, _e7098);
        if (_e7091 > 0.6f) {
            let _e7102 = g0_[3u];
            phi_14758_ = _e7102;
        } else {
            phi_14758_ = _e1264;
        }
        let _e7104 = phi_14758_;
        o = vec4<f32>(_e7099.x, _e7099.y, _e7099.z, _e7104);
        let _e7112 = off;
        off = vec2<f32>((vec2<f16>(_e7112) * (_e1368 - _e7090)));
        phi_14765_ = vec3<f16>(mix(vec3<f32>(_e7074), _e7096, _e7098));
    }
    let _e7118 = phi_14765_;
    let _e7119 = off;
    let _e7122 = o;
    let _e7129 = vec2<f16>(_e7119);
    o1_ = vec4<f32>(f32(_e7129.x), f32(_e7129.y), clamp((f32(dot(_e7118, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7122.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
