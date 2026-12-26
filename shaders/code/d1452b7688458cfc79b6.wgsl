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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e671 = (*c);
    let _e672 = (*t);
    let _e676 = (*t);
    return mix(_e671, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e672 * -0.02f))) * smoothstep(9f, 15f, _e676))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15269_: vec3<f32>;

    let _e674 = (*c_1);
    param = _e674;
    let _e675 = (*rd_1);
    param_1 = _e675;
    let _e676 = (*t_1);
    param_2 = _e676;
    let _e677 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e680 = global.uLt2_[3u];
    if (_e680 > 0.5f) {
        let _e682 = (*c_1);
        let _e685 = global.uLt[3u];
        let _e686 = (*t_1);
        phi_15269_ = mix(_e682, _e677, vec3((_e685 * smoothstep(0f, 12f, _e686))));
    } else {
        phi_15269_ = _e677;
    }
    let _e692 = phi_15269_;
    return _e692;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e671 = global.uChN[0u];
    if (_e671 > 0f) {
        let _e674 = (*c_2)[2u];
        let _e680 = global.uChN[2u];
        gChN = f32((f16(_e671) * smoothstep(f16(0f), f16(0.9f), ((f16(_e674) - f16(0.272f)) + f16(_e680)))));
        let _e690 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e690)), f16(0.15f), f16(1.6f)));
    }
    let _e699 = (*c_2)[0u];
    let _e704 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e699) + f16(0.045f)), f16(_e704)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e671 = (*p)[0u];
    let _e674 = (*p)[1u];
    let _e677 = (*p)[0u];
    let _e679 = (*p)[1u];
    let _e684 = (*lo);
    let _e685 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e671) - (0.1392f * _e674)), ((0.1392f * _e677) + (0.9903f * _e679))) * vec2<f32>(0.00625f, 0.00625f)), _e684);
    return vec4<f32>(((vec4<f16>(_e685) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e671 = (*x);
    let _e672 = floor(_e671);
    i = _e672;
    let _e673 = (*x);
    let _e674 = (_e673 - _e672);
    let _e678 = ((_e674 * _e674) * (vec3<f32>(3f, 3f, 3f) - (_e674 * 2f)));
    f = _e678;
    let _e680 = f[2u];
    let _e683 = i[2u];
    let _e694 = textureSampleLevel(uNz, uNz_s, ((((_e672.xy + (vec2<f32>(37f, 17f) * (_e683 - (floor((_e683 / 256f)) * 256f)))) + _e678.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e695 = vec4<f16>(_e694);
    return vec2<f32>(mix(_e695.xz, _e695.yw, vec2(f16(_e680))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e677 = global.uChD;
    let _e679 = (*pm);
    let _e682 = log2(min((_e677 * 0.45f), (0.3f / _e679)));
    let _e683 = floor(_e682);
    let _e684 = exp2(_e683);
    let _e686 = smoothstep(0.2f, 0.8f, (_e682 - _e683));
    let _e687 = (*P);
    let _e690 = global.uCam[0];
    let _e693 = (*P)[1u];
    let _e694 = (*P);
    let _e697 = global.uFwY;
    let _e702 = global.uTime;
    let _e710 = (*pm);
    let _e712 = log2(((12.8f * _e684) * _e710));
    let _e714 = (dot(_e687, _e690) * _e684);
    let _e715 = (((_e693 - (0.7f * dot(_e694.xz, _e697))) + ((_e702 - (floor((_e702 / 600f)) * 600f)) * 2.2f)) * _e684);
    let _e717 = global.uChS;
    param_3 = vec3<f32>((_e714 * 0.04f), (_e715 * 0.024f), 40f);
    let _e723 = nz2_u0028_vf3_u003b((&param_3));
    let _e731 = (vec2<f32>(_e714, (_e715 * _e717)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e723) - vec2(f16(0.5f))))));
    param_4 = _e731;
    param_5 = (_e712 - 0.8f);
    let _e732 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e731 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e712 + 0.19999999f);
    let _e736 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e740 = (1f - _e686);
    param_8 = (mix(_e732, _e736, vec4(_e686)) / vec4(sqrt(((_e686 * _e686) + (_e740 * _e740)))));
    let _e746 = chOut_u0028_vf4_u003b((&param_8));
    return _e746;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e672 = global.uLcN[0u];
    if (_e672 <= 0f) {
        let _e674 = (*p_1);
        return (_e674 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e676 = (*j);
    let _e683 = (0.3567f * ((2f * (_e676 - (floor((_e676 / 2f)) * 2f))) - 1f));
    let _e685 = (*p_1)[0u];
    let _e688 = (*p_1)[1u];
    let _e691 = (*p_1)[0u];
    let _e693 = (*p_1)[1u];
    let _e698 = (*j);
    return ((vec2<f32>(((0.9342f * _e685) - (_e683 * _e688)), ((_e683 * _e691) + (0.9342f * _e693))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e698 - (floor((_e698 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e670 = (*x_1);
    param_9 = _e670;
    let _e671 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e671).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e669 = (*p_2);
    let _e672 = fract((_e669.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e677 = (_e672 + vec3(dot(_e672, (_e672.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e677.xx + _e677.yz) * _e677.zy));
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
    var phi_15279_: vec4<f16>;
    var phi_15278_: f16;
    var phi_15277_: f32;
    var phi_15276_: i32;
    var phi_15292_: f16;
    var phi_15287_: vec4<f16>;
    var phi_15285_: f32;
    var phi_15280_: i32;
    var phi_15282_: f32;
    var phi_15288_: vec4<f16>;
    var phi_15304_: vec4<f16>;
    var phi_15305_: f16;
    var phi_15303_: vec4<f16>;
    var phi_15300_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e683 = global.uChD;
    let _e685 = (*pm_1);
    let _e688 = log2(min((_e683 * 0.45f), (0.3f / _e685)));
    let _e689 = floor(_e688);
    let _e690 = exp2(_e689);
    let _e692 = smoothstep(0.2f, 0.8f, (_e688 - _e689));
    let _e694 = (*pm_1);
    let _e696 = log2(((12.8f * _e690) * _e694));
    let _e699 = (*dir)[1u];
    let _e701 = (*dir)[0u];
    let _e703 = (atan2(_e699, _e701) * 2.5464797f);
    let _e704 = floor(_e703);
    let _e706 = smoothstep(0.3f, 0.7f, (_e703 - _e704));
    phi_15279_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15278_ = f16(0f);
    phi_15277_ = 0f;
    phi_15276_ = 0i;
    loop {
        let _e710 = phi_15279_;
        let _e712 = phi_15278_;
        let _e714 = phi_15277_;
        let _e716 = phi_15276_;
        local = _e714;
        local_1 = _e712;
        local_2 = _e710;
        if (_e716 < 2i) {
            let _e719 = global.uTime;
            let _e721 = f32(_e716);
            let _e723 = ((_e719 * 2.5f) + (0.5f * _e721));
            let _e724 = fract(_e723);
            let _e725 = floor(_e723);
            let _e736 = (*x_2);
            let _e737 = (*vel);
            let _e742 = ((_e736 - (_e737 * ((_e724 - 0.5f) * 0.4f))) * 1f);
            phi_15292_ = _e712;
            phi_15287_ = _e710;
            phi_15285_ = _e714;
            phi_15280_ = 0i;
            loop {
                let _e744 = phi_15292_;
                let _e746 = phi_15287_;
                let _e748 = phi_15285_;
                let _e750 = phi_15280_;
                local_3 = _e746;
                local_4 = _e744;
                local_5 = _e748;
                if (_e750 < 2i) {
                    if (_e750 == 0i) {
                        phi_15282_ = (1f - _e706);
                    } else {
                        phi_15282_ = _e706;
                    }
                    let _e755 = phi_15282_;
                    let _e756 = ((1f - abs(((2f * _e724) - 1f))) * _e755);
                    if (_e756 < 0.02f) {
                        phi_15305_ = _e744;
                        phi_15303_ = _e746;
                        phi_15300_ = _e748;
                        continue;
                    }
                    let _e760 = ((_e704 + f32(_e750)) + 16f);
                    let _e764 = (_e760 - (floor((_e760 / 16f)) * 16f));
                    let _e765 = (_e764 * 0.392699f);
                    let _e768 = vec2<f32>(cos(_e765), sin(_e765));
                    e = _e768;
                    param_10 = vec2<f32>((((_e725 - (floor((_e725 / 512f)) * 512f)) * 2f) + _e721), (_e764 + 7f));
                    let _e771 = hash22_u0028_vf2_u003b((&param_10));
                    let _e773 = e[1u];
                    let _e776 = e[0u];
                    let _e780 = vec2<f32>(dot(_e742, vec2<f32>(-(_e773), _e776)), dot(_e742, _e768));
                    z = _e780;
                    let _e782 = z[0u];
                    let _e784 = z[1u];
                    let _e786 = global.uChF;
                    let _e791 = ((vec2<f32>(_e782, (_e784 / _e786)) * _e690) + (_e771 * 160f));
                    phi_15288_ = _e746;
                    if (_e692 < 1f) {
                        param_11 = _e791;
                        param_12 = (_e696 - 0.8f);
                        let _e797 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15288_ = vec4<f16>((vec4<f32>(_e746) + (_e797 * (_e756 * (1f - _e692)))));
                    }
                    let _e803 = phi_15288_;
                    phi_15304_ = _e803;
                    if (_e692 > 0f) {
                        param_13 = ((_e791 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e696 + 0.19999999f);
                        let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15304_ = vec4<f16>((vec4<f32>(_e803) + (_e809 * (_e756 * _e692))));
                    }
                    let _e815 = phi_15304_;
                    let _e817 = (*kb);
                    let _e820 = (((_e780 * vec2<f32>(1f, 0.2f)) * _e817) + (_e771 * 97f));
                    param_15 = vec3<f32>(_e820.x, _e820.y, (_e719 * 0.8f));
                    let _e825 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15305_ = f16((f32(_e744) + (_e756 * f32((f16(_e825) - f16(0.5f))))));
                    phi_15303_ = _e815;
                    phi_15300_ = (_e748 + (_e756 * _e756));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e835 = phi_15305_;
                    let _e837 = phi_15303_;
                    let _e839 = phi_15300_;
                    phi_15292_ = _e835;
                    phi_15287_ = _e837;
                    phi_15285_ = _e839;
                    phi_15280_ = (_e750 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = local_3;
            phi_15279_ = _e869;
            let _e872 = local_4;
            phi_15278_ = _e872;
            let _e875 = local_5;
            phi_15277_ = _e875;
            phi_15276_ = (_e716 + 1i);
        }
    }
    let _e843 = local;
    let _e848 = (1f - _e706);
    let _e853 = local_1;
    gChB = (f32(_e853) / sqrt(((_e706 * _e706) + (_e848 * _e848))));
    let _e857 = (1f - _e692);
    let _e863 = local_2;
    param_16 = (vec4<f32>(_e863) * ((1f / sqrt(max(_e843, 0.0001f))) / sqrt(((_e692 * _e692) + (_e857 * _e857)))));
    let _e866 = chOut_u0028_vf4_u003b((&param_16));
    return _e866;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e669 = (*p_3);
    let _e671 = textureSampleLevel(uLc, uLc_s, (_e669 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e671).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e671 = (*p_4);
    param_17 = _e671;
    let _e672 = nz2_u0028_vf3_u003b((&param_17));
    let _e676 = (*p_4);
    param_18 = ((_e676 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e679 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e672) * f16(0.5f)) + (vec2<f16>(_e679) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e669 = (*we);
    return smoothstep(25f, 150f, _e669);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e670 = (*sp);
    let _e672 = (*sp);
    let _e674 = (*h);
    return (((13736f * _e670) * _e672) * _e674);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3175_: bool;

    let _e676 = (*q);
    let _e677 = (*dir_1);
    let _e679 = (*dx);
    let _e683 = global.uDomain;
    let _e685 = textureSample(uState, uState_s, ((_e676 - ((_e677 * 1.5f) * _e679)) / _e683));
    a = _e685;
    let _e686 = (*q);
    let _e687 = (*dir_1);
    let _e689 = (*dx);
    let _e693 = textureSample(uState, uState_s, ((_e686 + ((_e687 * 1.5f) * _e689)) / _e683));
    b = _e693;
    let _e695 = a[0u];
    let _e696 = (_e695 < 0.004f);
    phi_3175_ = _e696;
    if !(_e696) {
        let _e699 = b[0u];
        phi_3175_ = (_e699 < 0.004f);
    }
    let _e702 = phi_3175_;
    if _e702 {
        return 0f;
    }
    let _e704 = length(_e685.yz);
    let _e705 = a[0u];
    let _e712 = b[0u];
    let _e717 = global.uJumpFr;
    let _e725 = b[0u];
    let _e726 = a[0u];
    param_19 = _e704;
    let _e730 = a[0u];
    param_20 = _e730;
    let _e731 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e731;
    let _e732 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e717, f32((f16(_e717) + f16(1f))), (_e704 / sqrt((9.81f * _e705)))) * smoothstep(1f, 0.7f, (length(_e693.yz) / sqrt((9.81f * _e712))))) * smoothstep(1.15f, 1.6f, (_e725 / _e726))) * _e732);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e672 = (*v);
    let _e673 = (*l);
    let _e676 = (*n);
    let _e678 = max(dot(_e676, normalize((_e672 + _e673))), 0f);
    let _e679 = (*rough);
    let _e680 = (*rough);
    let _e681 = (_e679 * _e680);
    let _e682 = (_e681 * _e681);
    let _e686 = (((_e678 * _e678) * (_e682 - 1f)) + 1f);
    let _e690 = (*n);
    let _e691 = (*l);
    let _e693 = max(dot(_e690, _e691), 0f);
    let _e694 = (*n);
    let _e695 = (*v);
    let _e697 = max(dot(_e694, _e695), 0.001f);
    let _e698 = (_e681 * 0.5f);
    let _e699 = (1f - _e698);
    return (((_e682 / ((3.1415927f * _e686) * _e686)) * (((_e693 / ((_e693 * _e699) + _e698)) * _e697) / ((_e697 * _e699) + _e698))) / ((4f * _e697) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e669 = (*P_1);
    let _e671 = global.uEye;
    let _e672 = (_e669 - _e671);
    let _e675 = global.uCam[0];
    let _e679 = global.uCam[1];
    let _e683 = global.uCam[2];
    return vec3<f32>(dot(_e672, _e675), dot(_e672, _e679), dot(_e672, _e683));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e671 = (*P_2);
    param_22 = _e671;
    let _e672 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e672;
    let _e674 = e_1[0u];
    let _e676 = global.uFov;
    let _e681 = global.uRes[1u];
    let _e685 = global.uRes[0u];
    let _e688 = e_1[1u];
    let _e692 = e_1[2u];
    let _e695 = e_1[2u];
    let _e697 = e_1[2u];
    return vec4<f32>(((((_e674 / _e676) * 2f) * _e681) / _e685), ((_e688 / _e676) * 2f), (((_e692 * 0.025f) - 1f) * _e695), _e697);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e670 = (*p_5);
    let _e673 = fract((_e670.xyx * 0.1031f));
    p3_ = (_e673 + vec3(dot(_e673, (_e673.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e680 = p3_[0u];
    let _e682 = p3_[1u];
    let _e685 = p3_[2u];
    return fract(((_e680 + _e682) * _e685));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e674 = (*x_3);
    let _e675 = floor(_e674);
    let _e676 = (*x_3);
    let _e677 = fract(_e676);
    u = (((_e677 * _e677) * _e677) * ((_e677 * ((_e677 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e675;
    let _e691 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e675 + vec2<f32>(1f, 0f));
    let _e693 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e675 + vec2<f32>(0f, 1f));
    let _e695 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e675 + vec2<f32>(1f, 1f));
    let _e697 = hash12_u0028_vf2_u003b((&param_26));
    let _e698 = (_e693 - _e691);
    let _e699 = (_e695 - _e691);
    let _e702 = (((_e691 - _e693) - _e695) + _e697);
    let _e704 = u[0u];
    let _e708 = u[1u];
    let _e711 = u[0u];
    let _e713 = u[1u];
    let _e716 = u[1u];
    let _e719 = u[0u];
    let _e723 = ((((_e677 * 30f) * _e677) * ((_e677 * (_e677 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e698 + (_e702 * _e716)), (_e699 + (_e702 * _e719))));
    return vec3<f32>((((_e691 + (_e698 * _e704)) + (_e699 * _e708)) + ((_e702 * _e711) * _e713)), _e723.x, _e723.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e670 = (*x_4);
    param_27 = _e670;
    let _e671 = noised_u0028_vf2_u003b((&param_27));
    return _e671.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e674 = (*p_6)[1u];
    let _e676 = (*p_6)[1u];
    let _e679 = global.uDomain[1u];
    let _e682 = max(max(-(_e674), (_e676 - _e679)), 0f);
    let _e683 = (*edgeH);
    let _e689 = (*p_6);
    param_28 = (_e689 * 0.4f);
    let _e691 = noise_u0028_vf2_u003b((&param_28));
    let _e694 = (*a_1);
    let _e698 = (*p_6);
    param_29 = (_e698 * 1.7f);
    let _e700 = noise_u0028_vf2_u003b((&param_29));
    let _e703 = (*a_1);
    return (((_e683 + ((0.28f * _e682) / (1f + (0.16f * _e682)))) + ((0.45f * (_e691 - 0.5f)) * smoothstep(0f, 2f, _e694))) + ((0.12f * (_e700 - 0.5f)) * smoothstep(0f, 1f, _e703)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e671 = (*p_7)[0u];
    let _e677 = (*p_7);
    param_30 = (_e677 * 0.6f);
    let _e679 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e671 * 0.7f) + 0.4f)))) + (0.2f * _e679));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e669 = (*x_5);
    let _e674 = (*x_5);
    return ((6f + (1.5f * sin((_e669 * 0.42f)))) + (0.55f * sin(((_e674 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e673 = (*p_8);
    let _e675 = (*p_8);
    let _e677 = global.uDomain;
    od = max(max(-(_e673), (_e675 - _e677)), vec2<f32>(0f, 0f));
    let _e682 = od[0u];
    if (_e682 <= 0f) {
        let _e685 = od[1u];
        return _e685;
    }
    let _e687 = (*p_8)[0u];
    let _e690 = global.uDomain[0u];
    let _e693 = (*p_8)[1u];
    let _e694 = vec2<f32>(clamp(_e687, 0f, _e690), _e693);
    c_3 = _e694;
    let _e696 = od[1u];
    let _e697 = od[0u];
    let _e699 = c_3[1u];
    let _e701 = c_3[0u];
    param_31 = _e701;
    let _e702 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e694;
    let _e705 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e696, (_e697 * smoothstep(0.5f, 1.3f, (abs((_e699 - _e702)) - _e705))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e674 = (*p_9);
    param_33 = _e674;
    let _e675 = outDist_u0028_vf2_u003b((&param_33));
    if (_e675 <= 0f) {
        let _e677 = (*p_9);
        let _e679 = global.uDomain;
        let _e681 = textureSample(uTerr, uTerr_s, (_e677 / _e679));
        return _e681.x;
    }
    let _e683 = (*p_9);
    let _e685 = (*p_9);
    let _e687 = global.uDomain;
    od_1 = max(max(-(_e683), (_e685 - _e687)), vec2<f32>(0f, 0f));
    let _e691 = (*p_9);
    let _e692 = clamp(_e691, vec2<f32>(0f, 0f), _e687);
    let _e694 = od_1[0u];
    let _e696 = od_1[1u];
    let _e702 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e694 > _e696))) * min(_e675, 1f)) * 0.5f);
    let _e704 = textureSample(uTerr, uTerr_s, (_e692 / _e687));
    let _e709 = textureSample(uTerr, uTerr_s, ((_e692 + _e702) / _e687));
    let _e714 = textureSample(uTerr, uTerr_s, ((_e692 - _e702) / _e687));
    let _e717 = (_e702 * 2f);
    let _e720 = textureSample(uTerr, uTerr_s, ((_e692 + _e717) / _e687));
    let _e725 = textureSample(uTerr, uTerr_s, ((_e692 - _e717) / _e687));
    let _e729 = (*p_9);
    param_34 = _e729;
    param_35 = ((((((2f * _e704.x) + _e709.x) + _e714.x) + _e720.x) + _e725.x) * 0.16666667f);
    param_36 = _e675;
    let _e730 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e730;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e674 = (*d);
    let _e675 = (*f_1);
    let _e677 = (*seed);
    param_37 = ((_e674 * _e675) + vec2(_e677));
    let _e680 = noise_u0028_vf2_u003b((&param_37));
    let _e682 = (*d);
    let _e683 = (*f_1);
    let _e686 = (*seed);
    param_38 = ((((_e682 * _e683) * 2.7f) + vec2(_e686)) + vec2<f32>(3f, 3f));
    let _e690 = noise_u0028_vf2_u003b((&param_38));
    let _e693 = (*d);
    let _e694 = (*f_1);
    let _e697 = (*seed);
    param_39 = ((((_e693 * _e694) * 7f) + vec2(_e697)) + vec2<f32>(7f, 7f));
    let _e701 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e680) + (0.28f * _e690)) + (0.12f * _e701));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e669 = (*p3_1);
    (*p3_1) = fract((_e669 * 0.1031f));
    let _e672 = (*p3_1);
    let _e673 = (*p3_1);
    let _e677 = (*p3_1);
    (*p3_1) = (_e677 + vec3(dot(_e672, (_e673.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e681 = (*p3_1)[0u];
    let _e683 = (*p3_1)[1u];
    let _e686 = (*p3_1)[2u];
    return fract(((_e681 + _e683) * _e686));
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

    let _e678 = (*x_6);
    let _e679 = floor(_e678);
    let _e680 = (*x_6);
    let _e681 = fract(_e680);
    f_2 = ((_e681 * _e681) * (vec3<f32>(3f, 3f, 3f) - (_e681 * 2f)));
    param_40 = _e679;
    let _e686 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e679 + vec3<f32>(1f, 0f, 0f));
    let _e688 = hash13_u0028_vf3_u003b((&param_41));
    let _e690 = f_2[0u];
    param_42 = (_e679 + vec3<f32>(0f, 1f, 0f));
    let _e693 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e679 + vec3<f32>(1f, 1f, 0f));
    let _e695 = hash13_u0028_vf3_u003b((&param_43));
    let _e696 = f_2[0u];
    let _e699 = f_2[1u];
    param_44 = (_e679 + vec3<f32>(0f, 0f, 1f));
    let _e702 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e679 + vec3<f32>(1f, 0f, 1f));
    let _e704 = hash13_u0028_vf3_u003b((&param_45));
    let _e705 = f_2[0u];
    param_46 = (_e679 + vec3<f32>(0f, 1f, 1f));
    let _e708 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e679 + vec3<f32>(1f, 1f, 1f));
    let _e710 = hash13_u0028_vf3_u003b((&param_47));
    let _e711 = f_2[0u];
    let _e713 = f_2[1u];
    let _e716 = f_2[2u];
    return mix(mix(mix(_e686, _e688, _e690), mix(_e693, _e695, _e696), _e699), mix(mix(_e702, _e704, _e705), mix(_e708, _e710, _e711), _e713), _e716);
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
    var phi_15257_: vec3<f32>;
    var phi_15256_: vec3<f32>;
    var phi_15255_: f32;
    var phi_15254_: f32;
    var phi_15253_: f32;
    var phi_15252_: f32;

    let _e692 = (*rd_2)[1u];
    let _e696 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e692, 0f, 1f))) * 2f);
    let _e697 = (*rd_2);
    let _e699 = global.uSunD;
    let _e701 = max(dot(_e697, _e699), 0f);
    let _e702 = (*rd_2);
    let _e705 = normalize((_e702.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e705;
    let _e707 = (*rd_2)[2u];
    let _e709 = (*rd_2)[0u];
    let _e716 = (0.6f + (0.6f * max(dot(_e705, normalize(_e699.xz)), 0f)));
    phi_15257_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15256_ = _e696;
    phi_15255_ = 1f;
    phi_15254_ = 0.5f;
    phi_15253_ = 0.5f;
    phi_15252_ = 1f;
    if true {
        let _e717 = (*rd_2);
        param_48 = ((_e717 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e720 = noise3_u0028_vf3_u003b((&param_48));
        let _e721 = (*rd_2);
        param_49 = ((_e721 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e724 = noise3_u0028_vf3_u003b((&param_49));
        let _e725 = (*rd_2);
        param_50 = ((_e725 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e728 = noise3_u0028_vf3_u003b((&param_50));
        let _e732 = (*rd_2)[1u];
        let _e734 = ((smoothstep(0.6f, 0.72f, _e720) * smoothstep(0.36f, 0.6f, _e724)) * smoothstep(0.1f, 0.6f, _e732));
        let _e737 = (*rd_2)[1u];
        let _e756 = (*rd_2)[1u];
        phi_15257_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15256_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e728)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e737)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e720)) * smoothstep(0.3f, 0.58f, _e724)) * (0.35f + (0.65f * pow(_e701, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e728) + (0.4f * _e724)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e756)))) * (0.6f + (0.4f * _e720)))), _e696, vec3(_e734));
        phi_15255_ = _e734;
        phi_15254_ = _e724;
        phi_15253_ = _e720;
        phi_15252_ = 2.4f;
    }
    let _e768 = phi_15257_;
    let _e770 = phi_15256_;
    let _e772 = phi_15255_;
    let _e774 = phi_15254_;
    let _e776 = phi_15253_;
    let _e778 = phi_15252_;
    let _e779 = (_e705 * 30f);
    let _e780 = (*rd_2)[1u];
    let _e784 = vec3<f32>(_e779.x, _e779.y, (_e780 * 26f));
    param_51 = _e784;
    let _e785 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e784 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e789 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e784 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e794 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e784 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e799 = noise3_u0028_vf3_u003b((&param_54));
    let _e802 = (((((0.5f * _e785) + (0.25f * _e789)) + (0.125f * _e794)) + (0.0625f * _e799)) * 1.0666667f);
    let _e803 = (*rd_2)[1u];
    let _e804 = (_e802 - 0.5f);
    let _e806 = (_e803 + (0.03f * _e804));
    param_55 = ((_e705 * 4f) + vec2<f32>(2f, 2f));
    let _e811 = noise_u0028_vf2_u003b((&param_55));
    let _e815 = smoothstep(0.9f, 0.995f, (abs(_e705.x) + (0.04f * (_e811 - 0.5f))));
    let _e817 = (_e778 * mix(1f, 0.55f, _e815));
    let _e820 = (_e774 + (0.3f * (_e776 - 0.5f)));
    let _e821 = (*rd_2)[1u];
    let _e822 = (_e820 - 0.5f);
    let _e831 = (*rd_2)[1u];
    let _e838 = max(((_e815 * smoothstep(0.12f, 0.3f, (_e821 + (0.08f * _e822)))) * smoothstep(0.42f, 0.6f, (_e820 + (0.5f * _e815)))), (smoothstep(0.5f, 0.78f, (_e831 + (0.3f * _e822))) * smoothstep(0.3f, 0.5f, (_e820 + 0.25f))));
    param_56 = _e705;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e842 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e845 = ((0.06f + (0.09f * _e842)) * _e817);
    param_59 = _e705;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e846 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e849 = ((0.1f + (0.17f * _e846)) * _e817);
    let _e850 = (_e849 + 0.02f);
    param_62 = ((_e705 * 3f) + vec2<f32>(5f, 5f));
    let _e856 = noise_u0028_vf2_u003b((&param_62));
    let _e858 = ((((atan2(_e707, _e709) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e856));
    let _e859 = floor(_e858);
    let _e863 = (_e859 - (floor((_e859 / 26f)) * 26f));
    param_63 = vec2<f32>(_e863, 7f);
    let _e867 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e863, 2f);
    let _e871 = hash12_u0028_vf2_u003b((&param_64));
    let _e876 = clamp((abs(((fract(_e858) - 0.5f) + (0.12f * _e804))) / (0.34f + (0.14f * _e867))), 0f, 1f);
    param_65 = vec2<f32>(_e863, 9f);
    let _e885 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e863, 4f);
    let _e889 = hash12_u0028_vf2_u003b((&param_66));
    let _e893 = ((((0.17f + (0.16f * _e885)) * step(0.45f, _e889)) * mix(sqrt((1f - (_e876 * _e876))), pow((1f - _e876), 0.75f), step(0.6f, _e871))) * _e817);
    let _e894 = (_e893 + 0.02f);
    let _e898 = (1f - smoothstep(_e845, (_e845 + 0.04f), _e806));
    let _e902 = (1f - smoothstep((_e849 + 0.005999999f), (_e849 + 0.034f), _e806));
    let _e906 = (1f - smoothstep((_e893 + 0.01f), (_e893 + 0.03f), _e806));
    let _e907 = vec3(smoothstep(0.32f, 0.72f, _e802));
    param_67 = ((_e705 * 42f) + vec2<f32>(2f, 2f));
    let _e924 = noise_u0028_vf2_u003b((&param_67));
    let _e930 = d_1[0u];
    let _e932 = (*rd_2)[1u];
    let _e936 = d_1[1u];
    param_68 = vec2<f32>(((_e930 * 9f) + (_e932 * 14f)), (_e936 * 9f));
    let _e939 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e770, _e696, vec3(_e838)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e907) * 1.3f), _e768, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e898)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e907) * 1.4f) * _e716) * (0.7f + (0.6f * smoothstep((_e850 - (0.12f * _e817)), _e850, _e806)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e924) * smoothstep(_e849, (_e849 + -0.06f), _e806)) * (0.4f + (0.6f * _e939)))))), _e768, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e902)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e907) * 1.4f) * _e716) * (0.65f + (0.7f * smoothstep((_e894 - (0.14f * _e817)), _e894, _e806)))), _e768, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e906)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e701, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e701, 5f)) * 0.25f)) * (1f - max(_e898, max(_e902, _e906)))) * max(_e772, _e838)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e670 = (*t_2);
    let _e672 = (*uv);
    let _e674 = (*t_2)[2u];
    let _e676 = (*t_2)[2u];
    let _e682 = textureSampleLevel(uSkyB, uSkyB_s, ((_e670.xy + clamp((_e672 * _e674), vec2<f32>(0.5f, 0.5f), vec2((_e676 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e682.xyz;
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
    var phi_15258_: vec3<f32>;
    var phi_15259_: vec3<f32>;
    var phi_15260_: vec3<f32>;
    var phi_15261_: vec3<f32>;
    var phi_15262_: vec3<f32>;

    let _e682 = (*i_1);
    if (_e682 <= 1i) {
        let _e684 = (*uv_1);
        param_69 = _e684;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_15262_ = _e685;
    } else {
        let _e686 = (*i_1);
        if (_e686 == 2i) {
            let _e688 = (*uv_1);
            param_71 = _e688;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_15261_ = _e689;
        } else {
            let _e690 = (*i_1);
            if (_e690 == 3i) {
                let _e692 = (*uv_1);
                param_73 = _e692;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_15260_ = _e693;
            } else {
                let _e694 = (*i_1);
                if (_e694 == 4i) {
                    let _e696 = (*uv_1);
                    param_75 = _e696;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_15259_ = _e697;
                } else {
                    let _e698 = (*i_1);
                    if (_e698 == 5i) {
                        let _e700 = (*uv_1);
                        param_77 = _e700;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15258_ = _e701;
                    } else {
                        let _e702 = (*uv_1);
                        param_79 = _e702;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_15258_ = _e703;
                    }
                    let _e705 = phi_15258_;
                    phi_15259_ = _e705;
                }
                let _e707 = phi_15259_;
                phi_15260_ = _e707;
            }
            let _e709 = phi_15260_;
            phi_15261_ = _e709;
        }
        let _e711 = phi_15261_;
        phi_15262_ = _e711;
    }
    let _e713 = phi_15262_;
    return _e713;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e671 = (*d_2)[0u];
    let _e673 = (*d_2)[1u];
    let _e677 = (*d_2)[2u];
    let _e678 = vec3<f32>(_e671, max((_e673 + 0.2f), 0f), _e677);
    q_1 = _e678;
    let _e680 = q_1[0u];
    let _e683 = q_1[1u];
    let _e686 = q_1[2u];
    q_1 = (_e678 / vec3(max(((abs(_e680) + _e683) + abs(_e686)), 0.000001f)));
    let _e692 = q_1[0u];
    let _e693 = q_1[2u];
    let _e695 = q_1[0u];
    let _e696 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e692 + _e693), (_e695 - _e696)) * 0.5f));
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
    var phi_15264_: vec3<f32>;
    var phi_15263_: vec3<f32>;

    let _e680 = (*d_3)[0u];
    let _e682 = (*d_3)[2u];
    (*d_3)[0u] = _e680;
    (*d_3)[2u] = _e682;
    let _e683 = (*d_3);
    param_81 = _e683;
    let _e684 = skyUV_u0028_vf3_u003b((&param_81));
    let _e685 = (*a_2);
    let _e688 = log2((max(_e685, 0.00001f) * 100f));
    if (_e688 >= 1f) {
        let _e690 = min(_e688, 6f);
        let _e691 = i32(_e690);
        let _e693 = (_e690 - f32(_e691));
        param_82 = _e684;
        param_83 = _e691;
        let _e694 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e691 >= 6i) || (_e693 < 0.001f)) {
            phi_15264_ = _e694;
        } else {
            param_84 = _e684;
            param_85 = (_e691 + 1i);
            let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_15264_ = mix(_e694, _e699, vec3(_e693));
        }
        let _e703 = phi_15264_;
        return _e703;
    }
    let _e704 = (*d_3);
    let _e706 = (*d_3)[1u];
    let _e712 = normalize(cross(_e704, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e706) < 0.9f)))));
    let _e713 = (*d_3);
    let _e715 = (*d_3);
    param_86 = normalize((_e715 + (_e712 * 0.01f)));
    let _e719 = skyUV_u0028_vf3_u003b((&param_86));
    let _e722 = (*d_3);
    param_87 = normalize((_e722 + (cross(_e713, _e712) * 0.01f)));
    let _e726 = skyUV_u0028_vf3_u003b((&param_87));
    let _e730 = textureDimensions(uSky0_, 0i);
    let _e736 = (*a_2);
    let _e741 = textureSampleLevel(uSky0_, uSky0_s, _e684, max(log2(((4f * _e736) * ((max(length((_e719 - _e684)), length((_e726 - _e684))) * f32(vec2<i32>(_e730).x)) * 100f))), 0f));
    let _e742 = _e741.xyz;
    if (_e688 <= 0f) {
        phi_15263_ = _e742;
    } else {
        param_88 = _e684;
        param_89 = 1i;
        let _e744 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_15263_ = mix(_e742, _e744, vec3(_e688));
    }
    let _e748 = phi_15263_;
    return _e748;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e676 = global.uLt2_[0u];
    if (_e676 > 0.5f) {
        let _e678 = (*d_4);
        param_90 = _e678;
        let _e679 = (*a_3);
        param_91 = _e679;
        let _e680 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e684 = global.uLt[2u];
        let _e685 = ((_e680 * 1.5f) * _e684);
        c_4 = _e685;
        let _e687 = c_4[0u];
        let _e689 = c_4[1u];
        let _e691 = c_4[2u];
        return (_e685 / vec3((1f + (max(_e687, max(_e689, _e691)) * 0.16666667f))));
    }
    let _e698 = (*d_4);
    param_92 = _e698;
    let _e699 = skyColor_u0028_vf3_u003b((&param_92));
    return _e699;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e670 = (*f0_);
    let _e671 = (*f0_);
    let _e673 = (*c_5);
    return (_e670 + ((1f - _e671) * pow(max((1f - _e673), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e670 = (*u_1);
    let _e671 = (*u_1);
    b_1 = min(_e670, (vec2<f32>(1f, 1f) - _e671));
    let _e675 = b_1[0u];
    let _e677 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e675, _e677));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e669 = (*p_10);
    let _e671 = global.uSunR;
    return ((_e669 - _e671.xy) / _e671.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e672 = (*P_3);
    param_93 = _e672.xz;
    let _e674 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e674;
    let _e675 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e675 <= 0f) {
        return 1f;
    }
    let _e677 = textureSampleLevel(uSunH, uSunH_s, _e674, 0f);
    h_1 = _e677.xy;
    let _e680 = h_1[1u];
    let _e684 = global.uLt3_[0u];
    let _e688 = global.uLt3_[1u];
    let _e692 = h_1[0u];
    let _e694 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e680) * _e684), (1.2f * _e688)), ((_e692 - _e694) - (0.35f * _e688)))), _e675);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e671 = (*p_11);
    param_95 = _e671;
    let _e672 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e673 = textureSampleLevel(uSunH, uSunH_s, _e672, 0f);
    param_96 = _e672;
    let _e675 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e673.zw, vec2(_e675));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e672 = (*n_1);
    param_97 = _e672;
    let _e673 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e673;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e674;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_15268_: vec3<f32>;

    let _e672 = global.uLt2_[0u];
    if (_e672 > 0.5f) {
        let _e674 = (*n_2);
        param_100 = normalize((_e674 + vec3<f32>(0f, 0.6f, 0f)));
        let _e677 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_15268_ = ((_e677 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e681 = (*n_2)[1u];
        phi_15268_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e681)));
    }
    let _e686 = phi_15268_;
    return _e686;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e669 = (*P_4);
    let _e672 = global.uSunD;
    let _e675 = (*P_4)[1u];
    let _e679 = global.uSunD[1u];
    let _e685 = global.uCan[3u];
    let _e689 = global.uLt3_;
    let _e692 = (*P_4);
    let _e694 = global.uEye;
    let _e698 = global.uFov;
    let _e702 = global.uRes[1u];
    let _e706 = textureDimensions(uLeaf, 0i);
    let _e714 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e669.xz - ((_e672.xz * _e675) / vec2(_e679))) / vec2(_e685)) + _e689.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e692 - _e694)) * _e698) / _e702) / _e685) * f32(vec2<i32>(_e706).x)) * 0.0625f), 1f)));
    let _e718 = global.uCan[1u];
    let _e721 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e718 - _e721), (_e718 + _e721), _e714.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e669 = (*p_12);
    let _e672 = global.uSunD;
    let _e675 = (*p_12)[1u];
    let _e680 = global.uSunD[1u];
    let _e686 = textureSample(uCookie, uCookie_s, (((_e669.xz + ((_e672.xz * (9f - _e675)) / vec2(_e680))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e686.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_15265_: f32;

    let _e671 = (*P_5);
    param_101 = _e671;
    let _e672 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e675 = global.uCan[0u];
    if (_e675 > 0f) {
        let _e677 = (*P_5);
        param_102 = _e677;
        let _e678 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_15265_ = mix(_e672, _e678, _e675);
    } else {
        phi_15265_ = _e672;
    }
    let _e681 = phi_15265_;
    return _e681;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15267_: f32;
    var phi_15266_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e672 = (*P_6);
    param_103 = _e672.xz;
    let _e674 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e674;
    let _e675 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e675 <= 0f) {
        return 1f;
    }
    let _e677 = textureDimensions(uSunH, 0i);
    let _e681 = textureSampleLevel(uSunH, uSunH_s, _e674, 0f);
    let _e685 = global.uLt3_[0u];
    let _e689 = global.uLt3_[1u];
    phi_15267_ = 0f;
    phi_15266_ = 0i;
    loop {
        let _e693 = phi_15267_;
        let _e695 = phi_15266_;
        local_6 = _e693;
        if (_e695 < 8i) {
            let _e697 = f32(_e695);
            let _e699 = ((_e697 * 2.3999631f) + 0.6f);
            let _e710 = textureSampleLevel(uSunH, uSunH_s, (_e674 + (((vec2<f32>(cos(_e699), sin(_e699)) * sqrt(((_e697 + 0.5f) * 0.125f))) * clamp(((_e681.y * _e685) / _e689), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e677))))), 0f);
            h_2 = _e710.xy;
            let _e713 = h_2[1u];
            let _e719 = h_2[0u];
            let _e721 = (*P_6)[1u];
            local_7 = (_e693 + (1f - smoothstep(0f, max(((2f * _e713) * _e685), (0.6f * _e689)), ((_e719 - _e721) - (0.35f * _e689)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = local_7;
            phi_15267_ = _e735;
            phi_15266_ = (_e695 + 1i);
        }
    }
    let _e730 = local_6;
    return mix(1f, (_e730 * 0.125f), _e675);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15310_: f32;

    let _e671 = (*q_2);
    let _e673 = global.uDomain;
    let _e675 = textureSample(uState, uState_s, (_e671 / _e673));
    s = _e675;
    let _e677 = s[0u];
    if (_e677 > 0.004f) {
        let _e679 = (*q_2);
        let _e681 = textureSample(uSimB, uSimB_s, (_e679 / _e673));
        let _e683 = s[0u];
        phi_15310_ = (_e681.x + _e683);
    } else {
        let _e685 = (*e0_);
        phi_15310_ = _e685;
    }
    let _e687 = phi_15310_;
    return _e687;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15272_: vec2<f32>;
    var phi_15271_: f32;
    var phi_15270_: i32;
    var phi_15275_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e677 = (*p_13);
    let _e680 = global.uSwL[0u];
    let _e682 = (_e677 / vec2(_e680));
    let _e683 = floor(_e682);
    let _e684 = (_e682 - _e683);
    let _e688 = ((_e684 * _e684) * (vec2<f32>(3f, 3f) - (_e684 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15272_ = vec2<f32>(0f, 0f);
    phi_15271_ = 0f;
    phi_15270_ = 0i;
    loop {
        let _e690 = phi_15272_;
        let _e692 = phi_15271_;
        let _e694 = phi_15270_;
        local_8 = _e692;
        local_9 = _e690;
        if (_e694 < 4i) {
            let _e701 = vec2<f32>(f32((_e694 & 1i)), f32((_e694 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e688), _e688, _e701);
            let _e705 = w0_[0u];
            let _e707 = w0_[1u];
            let _e708 = (_e705 * _e707);
            let _e709 = (_e683 + _e701);
            let _e711 = textureLoad(uSw, vec2<i32>(_e709), 0i);
            t_3 = _e711;
            let _e715 = t_3[3u];
            local_10 = (_e692 + (_e708 * _e708));
            if (_e715 < 0.002f) {
                phi_15275_ = _e690;
                continue;
            }
            let _e717 = _e711.yz;
            let _e718 = length(_e717);
            let _e720 = (_e717 / vec2(_e718));
            d_5 = _e720;
            let _e721 = (*vd);
            let _e722 = dot(_e720, _e721);
            let _e723 = t_3[3u];
            let _e724 = (_e708 * _e723);
            let _e726 = t_3[0u];
            let _e727 = (*p_13);
            let _e731 = (_e726 + dot(_e717, (_e727 - (_e709 * _e680))));
            let _e732 = (*A);
            (*A) = (_e732 + _e724);
            let _e734 = (*px);
            let _e742 = (_e724 * (1f - smoothstep(1.2f, 2.6f, ((_e718 * _e734) * sqrt((1f + (_e722 * _e722)))))));
            let _e747 = (_e720 * _e720);
            let _e749 = d_5[0u];
            let _e751 = d_5[1u];
            let _e757 = (*D);
            let _e762 = (*J);
            (*J) = (_e762 - (vec3<f32>(_e747.x, _e747.y, (_e749 * _e751)) * (((_e742 * _e718) * _e757) * sin(_e731))));
            phi_15275_ = (_e690 + ((_e720 * _e742) * cos(_e731)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = phi_15275_;
            phi_15272_ = _e765;
            let _e784 = local_10;
            phi_15271_ = _e784;
            phi_15270_ = (_e694 + 1i);
        }
    }
    let _e769 = global.uSwL[1u];
    let _e771 = local_8;
    let _e775 = (_e769 / sqrt(sqrt(max(_e771, 0.25f))));
    let _e776 = (*J);
    (*J) = (_e776 * _e775);
    let _e779 = local_9;
    return (_e779 * _e775);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_15308_: f16;
    var phi_15307_: f16;
    var phi_15306_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e672 = f16(0.5f);
    phi_15308_ = f16(0f);
    phi_15307_ = _e672;
    phi_15306_ = 0i;
    loop {
        let _e674 = phi_15308_;
        let _e676 = phi_15307_;
        let _e678 = phi_15306_;
        local_11 = _e674;
        if (_e678 < 3i) {
            let _e680 = (*oct);
            if (_e678 >= _e680) {
                break;
            }
            let _e682 = (*p_14);
            param_105 = _e682;
            let _e683 = nz3_u0028_vf3_u003b((&param_105));
            let _e687 = (*p_14);
            (*p_14) = ((_e687 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e674 + (_e676 * f16(_e683)));
            local_13 = (_e676 * _e672);
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = local_12;
            phi_15308_ = _e697;
            let _e700 = local_13;
            phi_15307_ = _e700;
            phi_15306_ = (_e678 + 1i);
        }
    }
    let _e693 = local_11;
    return f32(_e693);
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
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var g0_: vec4<f32>;
    var phi_3245_: bool;
    var phi_3271_: bool;
    var phi_12215_: f32;
    var phi_12214_: i32;
    var phi_12216_: i32;
    var phi_14771_: f32;
    var phi_12220_: f32;
    var local_14: f32;
    var phi_12245_: f16;
    var phi_12243_: f16;
    var phi_3471_: bool;
    var phi_14336_: f16;
    var phi_12227_: f16;
    var phi_3557_: bool;
    var phi_3563_: bool;
    var phi_12236_: f16;
    var phi_14768_: vec2<f32>;
    var phi_12223_: i32;
    var phi_14769_: vec3<f32>;
    var phi_12276_: f16;
    var phi_12273_: f16;
    var phi_12232_: f16;
    var phi_12249_: bool;
    var phi_3835_: bool;
    var phi_3836_: bool;
    var phi_3896_: bool;
    var phi_12251_: f32;
    var phi_12252_: vec2<f16>;
    var phi_12259_: vec2<f32>;
    var phi_12264_: f32;
    var phi_12266_: vec2<f32>;
    var phi_13310_: f16;
    var phi_12265_: vec2<f32>;
    var phi_12284_: i32;
    var phi_4292_: bool;
    var phi_13206_: f16;
    var phi_13641_: f16;
    var phi_12571_: f16;
    var phi_4424_: bool;
    var phi_4431_: bool;
    var phi_12298_: i32;
    var phi_4633_: bool;
    var phi_12323_: f16;
    var phi_12318_: f32;
    var phi_12317_: f32;
    var phi_12316_: f32;
    var phi_12330_: f32;
    var phi_12672_: f32;
    var phi_12407_: f32;
    var phi_12333_: f16;
    var phi_12338_: f16;
    var phi_12336_: f16;
    var phi_12335_: i32;
    var phi_14759_: f32;
    var phi_14760_: f32;
    var phi_14780_: f16;
    var phi_14776_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13018_: f16;
    var phi_12380_: f16;
    var phi_13012_: f16;
    var phi_12374_: f16;
    var phi_12352_: i32;
    var phi_14757_: f32;
    var phi_12360_: f32;
    var phi_6255_: bool;
    var phi_12364_: f32;
    var phi_6457_: bool;
    var phi_12601_: f16;
    var phi_12600_: f16;
    var phi_6554_: bool;
    var phi_6563_: bool;
    var phi_6570_: bool;
    var phi_12438_: f32;
    var phi_12453_: vec3<f16>;
    var phi_12450_: f32;
    var phi_12447_: f16;
    var phi_12446_: i32;
    var phi_14754_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12448_: f16;
    var phi_12542_: f32;
    var phi_12544_: f32;
    var phi_12586_: vec3<f16>;
    var phi_12587_: vec3<f16>;
    var phi_12616_: f32;
    var phi_12629_: vec3<f16>;
    var phi_12630_: vec3<f16>;
    var phi_12941_: vec3<f16>;
    var phi_12795_: vec3<f16>;
    var phi_12816_: f32;
    var phi_12712_: f32;
    var phi_12711_: i32;
    var phi_7902_: bool;
    var phi_7932_: bool;
    var phi_12728_: f32;
    var phi_12727_: f32;
    var phi_12719_: vec2<f32>;
    var phi_12718_: i32;
    var phi_14827_: f32;
    var phi_14826_: f32;
    var phi_14824_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12723_: vec3<f32>;
    var phi_12722_: f32;
    var phi_12721_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12748_: vec3<f32>;
    var phi_12744_: vec3<f32>;
    var phi_12730_: f32;
    var phi_12750_: f32;
    var phi_12749_: vec3<f16>;
    var phi_12753_: vec3<f16>;
    var phi_12768_: vec3<f16>;
    var phi_12757_: vec3<f32>;
    var phi_12755_: f16;
    var phi_12754_: i32;
    var phi_14829_: vec3<f32>;
    var phi_14828_: f16;
    var local_28: f16;
    var phi_12760_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8306_: bool;
    var phi_8314_: bool;
    var local_30: vec3<f32>;
    var phi_12769_: vec3<f32>;
    var local_31: f16;
    var phi_12774_: vec3<f16>;
    var phi_12812_: vec3<f16>;
    var phi_8425_: bool;
    var phi_12859_: f32;
    var phi_12857_: vec3<f32>;
    var phi_12904_: f32;
    var phi_12930_: vec3<f16>;
    var phi_12929_: vec3<f16>;
    var phi_12911_: vec3<f16>;
    var phi_12910_: i32;
    var local_32: vec3<f16>;
    var phi_14026_: vec3<f16>;
    var phi_14025_: vec3<f16>;
    var phi_13943_: vec3<f16>;
    var phi_13083_: f16;
    var phi_13122_: f16;
    var phi_13243_: f16;
    var phi_9377_: bool;
    var phi_13252_: f32;
    var phi_9422_: bool;
    var phi_13350_: f16;
    var phi_13349_: f16;
    var phi_9617_: bool;
    var phi_14678_: vec2<f32>;
    var phi_14672_: f16;
    var phi_13483_: f16;
    var phi_13463_: f16;
    var phi_13392_: f16;
    var phi_13382_: f16;
    var phi_13356_: f16;
    var phi_13351_: i32;
    var phi_14670_: f32;
    var phi_14680_: f16;
    var phi_14681_: f16;
    var phi_14683_: f16;
    var phi_14694_: f16;
    var phi_14690_: f32;
    var phi_14692_: f16;
    var phi_14887_: f16;
    var phi_14718_: f16;
    var phi_14886_: f16;
    var phi_14717_: f16;
    var phi_14732_: f16;
    var phi_15237_: f16;
    var phi_14957_: f16;
    var phi_14947_: f16;
    var phi_14888_: f16;
    var phi_14884_: f16;
    var phi_14858_: f16;
    var phi_13481_: f16;
    var phi_13461_: f16;
    var phi_13390_: f16;
    var phi_13380_: f16;
    var phi_13354_: f16;
    var phi_13352_: f16;
    var phi_13399_: f16;
    var phi_10464_: bool;
    var phi_13402_: f16;
    var phi_13415_: f32;
    var phi_13414_: f32;
    var phi_13413_: f16;
    var phi_13412_: f16;
    var phi_13411_: f16;
    var phi_13405_: f16;
    var phi_13403_: f16;
    var phi_13401_: f16;
    var phi_13400_: i32;
    var phi_10602_: bool;
    var phi_14927_: f32;
    var phi_14921_: f32;
    var phi_14915_: f16;
    var phi_14909_: f16;
    var phi_14903_: f16;
    var phi_14925_: f32;
    var phi_14919_: f32;
    var phi_14913_: f16;
    var phi_14907_: f16;
    var phi_14901_: f16;
    var phi_14666_: f16;
    var phi_14649_: i32;
    var local_33: f32;
    var phi_14891_: f16;
    var phi_14892_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13417_: f16;
    var phi_13915_: f16;
    var phi_13430_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13431_: f16;
    var phi_13914_: f16;
    var phi_13429_: f16;
    var phi_13495_: f16;
    var phi_13912_: f16;
    var phi_13828_: f16;
    var phi_13815_: f16;
    var phi_13792_: f16;
    var phi_13779_: f16;
    var phi_13494_: f16;
    var phi_13492_: f16;
    var phi_13504_: f16;
    var phi_13566_: f16;
    var phi_11111_: bool;
    var phi_13694_: f16;
    var phi_13693_: f16;
    var phi_13695_: f16;
    var phi_11214_: bool;
    var phi_13712_: f16;
    var phi_11249_: bool;
    var phi_13738_: f16;
    var phi_13856_: vec3<f16>;
    var phi_13922_: vec3<f16>;
    var phi_14084_: vec3<f16>;
    var phi_14459_: vec3<f16>;
    var phi_14258_: f32;
    var phi_11709_: bool;
    var phi_14400_: f16;
    var phi_14445_: f16;
    var phi_14418_: f32;
    var phi_14401_: vec2<f16>;
    var phi_14403_: f16;
    var phi_14402_: i32;
    var phi_14412_: vec2<f32>;
    var phi_14414_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14446_: f16;
    var phi_14435_: vec3<f16>;
    var phi_14444_: f16;
    var phi_14434_: vec3<f16>;
    var phi_14443_: f16;
    var phi_14433_: vec3<f16>;
    var phi_14643_: vec3<f16>;
    var phi_14636_: f16;
    var phi_14634_: bool;
    var phi_14638_: f16;
    var phi_14639_: f16;
    var phi_14640_: f32;
    var phi_14647_: vec3<f16>;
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
    let _e898 = global.uNear;
    let _e899 = (_e898 > 0f);
    phi_3245_ = _e899;
    if _e899 {
        let _e900 = vP_1;
        let _e902 = global.uEye;
        phi_3245_ = (distance(_e900, _e902) < _e898);
    }
    let _e906 = phi_3245_;
    if _e906 {
        discard;
    }
    let _e907 = vP_1;
    let _e908 = dpdx(_e907);
    let _e909 = dpdy(_e907);
    let _e910 = cross(_e908, _e909);
    gn3_ = _e910;
    let _e912 = global.uLipD;
    let _e913 = (_e912 > 0f);
    phi_3271_ = _e913;
    if _e913 {
        let _e915 = global.uOneSheet;
        phi_3271_ = (_e915 < 0.5f);
    }
    let _e918 = phi_3271_;
    phi_12243_ = f16(-1f);
    if _e918 {
        let _e924 = gn3_[1u];
        phi_12245_ = f16(0f);
        if (length(_e910.xz) > ((0.7f * _e912) * abs(_e924))) {
            let _e929 = gn3_[1u];
            let _e931 = select(-1f, 1f, (_e929 < 0f));
            let _e933 = gn3_[2u];
            let _e936 = gn3_[0u];
            let _e943 = vP_1[1u];
            let _e945 = global.uLipN;
            let _e946 = (_e945 > 0f);
            let _e952 = global.uSimTexel[0u];
            let _e956 = global.uDomain[0u];
            let _e959 = _e907.xz;
            let _e961 = global.uDomain;
            phi_12215_ = -1000f;
            phi_12214_ = 0i;
            loop {
                let _e964 = phi_12215_;
                let _e966 = phi_12214_;
                local_14 = _e964;
                if (_e966 < 8i) {
                    if (_e964 > (_e943 + ((((select(2.3f, 4.4f, _e946) * _e912) * 2f) * _e952) * _e956))) {
                        break;
                    }
                    let _e969 = (_e966 + 1i);
                    let _e970 = (_e969 / 2i);
                    local_47 = _e969;
                    if ((_e970 + _e970) == _e966) {
                        phi_12216_ = (_e969 / -2i);
                    } else {
                        phi_12216_ = _e970;
                    }
                    let _e975 = phi_12216_;
                    let _e978 = (0.7854f * (floor(((atan2((_e931 * _e933), (_e931 * _e936)) * 1.2732366f) + 0.5f)) + f32(_e975)));
                    let _e980 = global.uSimTexel;
                    let _e986 = ((_e959 / _e961) + ((_e980 * 2f) * vec2<f32>(cos(_e978), sin(_e978))));
                    let _e987 = textureSampleLevel(uState, uState_s, _e986, 0f);
                    phi_14771_ = _e964;
                    if (_e987.x > 0.004f) {
                        let _e990 = textureSampleLevel(uSimB, uSimB_s, _e986, 0f);
                        phi_14771_ = max(_e964, (_e990.x + _e987.x));
                    }
                    let _e995 = phi_14771_;
                    local_46 = _e995;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7047 = local_46;
                    phi_12215_ = _e7047;
                    let _e7050 = local_47;
                    phi_12214_ = _e7050;
                }
            }
            let _e996 = (_e952 * _e956);
            phi_12220_ = _e912;
            if _e946 {
                let _e999 = (_e959 / vec2((2.2f * _e996)));
                let _e1001 = global.uTime;
                param_106 = vec3<f32>(_e999.x, _e999.y, (_e1001 * 0.5f));
                let _e1006 = nz3_u0028_vf3_u003b((&param_106));
                phi_12220_ = (_e912 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1006))) + f16(0.12f))), _e945));
            }
            let _e1019 = phi_12220_;
            let _e1024 = local_14;
            phi_12245_ = f16(smoothstep((mix(1f, 0.3f, _e945) * _e1019), (2.3f * _e1019), ((_e1024 - _e943) / (2f * _e996))));
        }
        let _e1031 = phi_12245_;
        phi_12243_ = _e1031;
    }
    let _e1033 = phi_12243_;
    let _e1035 = global.uOneSheet;
    let _e1036 = (_e1035 > 0.5f);
    phi_3471_ = _e1036;
    if _e1036 {
        let _e1038 = global.uBankU;
        phi_3471_ = (_e1038 > 0f);
    }
    let _e1041 = phi_3471_;
    let _e1042 = f16(0f);
    phi_14336_ = _e1042;
    phi_12227_ = _e1042;
    if _e1041 {
        let _e1043 = _e910.xz;
        let _e1044 = length(_e1043);
        let _e1047 = global.uDomain;
        let _e1049 = textureSampleLevel(uState, uState_s, (_e907.xz / _e1047), 0f);
        vs3_ = _e1049.xyz;
        let _e1052 = global.uBankU;
        let _e1057 = gn3_[1u];
        let _e1063 = (1f - smoothstep((0.6f * _e1052), _e1052, ((dot(_e1049.yz, _e1043) * sign(_e1057)) / max(_e1044, 0.000000001f))));
        let _e1064 = gn3_[1u];
        let _e1071 = vs3_[0u];
        phi_14336_ = f16(_e1063);
        phi_12227_ = f16(((_e1063 * smoothstep(0.8f, 1.4f, (_e1044 / max(abs(_e1064), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1071))));
    }
    let _e1078 = phi_14336_;
    let _e1080 = phi_12227_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1081 = _e910.xz;
    let _e1082 = length(_e1081);
    let _e1084 = gn3_[1u];
    let _e1087 = (_e1082 / max(abs(_e1084), 0.000000001f));
    let _e1088 = gn3_[1u];
    let _e1093 = ((_e1081 * sign(_e1088)) / vec2(max(_e1082, 0.000000001f)));
    let _e1095 = global.uClg;
    let _e1096 = (_e1095 > 0f);
    phi_3557_ = _e1096;
    if _e1096 {
        phi_3557_ = (_e1035 < 0.5f);
    }
    let _e1099 = phi_3557_;
    phi_3563_ = _e1099;
    if _e1099 {
        let _e1100 = vW_1;
        phi_3563_ = (_e1100 >= 0.5f);
    }
    let _e1103 = phi_3563_;
    phi_12273_ = _e1042;
    phi_12232_ = _e1042;
    if (_e1103 && (_e1087 > 0.6f)) {
        let _e1108 = global.uSimTexel[0u];
        let _e1111 = global.uDomain[0u];
        let _e1112 = (_e1108 * _e1111);
        let _e1113 = _e907.xz;
        let _e1115 = ((_e1093 * 0.6f) * _e1112);
        let _e1118 = global.uDomain;
        let _e1120 = textureSample(uState, uState_s, ((_e1113 + _e1115) / _e1118));
        sd = _e1120;
        let _e1123 = textureSample(uState, uState_s, ((_e1113 - _e1115) / _e1118));
        su = _e1123;
        let _e1125 = dot(_e1120.yz, _e1093);
        let _e1127 = sd[0u];
        let _e1129 = max((_e1127 * _e1125), 0f);
        let _e1131 = ((_e1093 * 0.75f) * _e1112);
        let _e1134 = textureSample(uSimB, uSimB_s, ((_e1113 - _e1131) / _e1118));
        let _e1138 = textureSample(uSimB, uSimB_s, ((_e1113 + _e1131) / _e1118));
        let _e1142 = ((_e1134.x - _e1138.x) / (1.5f * _e1112));
        let _e1143 = (_e1129 * 6666.6665f);
        let _e1144 = smoothstep(0.6f, 1.1f, _e1087);
        let _e1145 = smoothstep(0.3f, 0.7f, _e1142);
        let _e1149 = sd[0u];
        let _e1154 = dot(_e1123.yz, _e1093);
        let _e1158 = su[0u];
        let _e1164 = ((_e1144 * _e1145) * smoothstep(0.6f, 1.3f, max(((_e1125 * abs(_e1125)) / (9.81f * max(_e1149, 0.0001f))), ((_e1154 * abs(_e1154)) / (9.81f * max(_e1158, 0.0001f))))));
        phi_12236_ = f16(_e1164);
        if ((_e1164 > 0f) && (_e1143 < 1.2f)) {
            let _e1170 = ((_e1113 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1172 = vP_1[1u];
            let _e1175 = global.uTime;
            param_107 = vec3<f32>(_e1170.x, _e1170.y, ((_e1172 * 14.285714f) + (_e1175 * 0.06f)));
            let _e1181 = nz3_u0028_vf3_u003b((&param_107));
            phi_12236_ = f16((_e1164 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1129 * 4000f)) - _e1181)), smoothstep(0.8f, 1.2f, _e1143))));
        }
        let _e1191 = phi_12236_;
        let _e1194 = global.uFlmH[2u];
        phi_12276_ = _e1042;
        if ((_e1194 > 0f) && (_e1142 > 0.3f)) {
            phi_14768_ = (_e1113 / _e1118);
            phi_12223_ = 0i;
            loop {
                let _e1205 = phi_14768_;
                let _e1207 = phi_12223_;
                if (_e1207 < 2i) {
                    let _e1209 = (_e1205 - ((_e1093 * (1.2f * _e1112)) / _e1118));
                    let _e1210 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                    su_1 = _e1210;
                    let _e1211 = fU;
                    let _e1213 = su_1[0u];
                    local_48 = _e1209;
                    if (_e1213 > 0.004f) {
                        let _e1215 = textureSampleLevel(uAir, uAir_s, _e1209, 0f);
                        let _e1217 = textureSampleLevel(uTrc, uTrc_s, _e1209, 0f);
                        let _e1220 = su_1[3u];
                        phi_14769_ = vec3<f32>(_e1215.x, _e1217.y, _e1220);
                    } else {
                        phi_14769_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1223 = phi_14769_;
                    fU = min(_e1211, _e1223);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7065 = local_48;
                    phi_14768_ = _e7065;
                    phi_12223_ = (_e1207 + 1i);
                }
            }
            phi_12276_ = f16(((_e1194 * _e1144) * _e1145));
        }
        let _e1228 = phi_12276_;
        phi_12273_ = _e1228;
        phi_12232_ = _e1191;
    }
    let _e1230 = phi_12273_;
    let _e1232 = phi_12232_;
    let _e1233 = vW_1;
    let _e1237 = ((_e1233 < 0.5f) || (f32(_e1080) > 0.98f));
    phi_3836_ = _e1237;
    if !(_e1237) {
        let _e1240 = (f32(_e1232) < 0.02f);
        phi_3835_ = _e1240;
        if _e1240 {
            let _e1241 = f32(_e1033);
            if (_e1241 >= 0f) {
                phi_12249_ = (_e1241 > 0.98f);
            } else {
                let _e1244 = vS_1;
                let _e1246 = global.uSteep;
                phi_12249_ = (_e1244 > _e1246);
            }
            let _e1249 = phi_12249_;
            phi_3835_ = _e1249;
        }
        let _e1251 = phi_3835_;
        phi_3836_ = _e1251;
    }
    let _e1253 = phi_3836_;
    if _e1253 {
        discard;
    }
    P_7 = _e907;
    let _e1255 = global.uEye;
    let _e1256 = (_e907 - _e1255);
    let _e1257 = length(_e1256);
    let _e1259 = (_e1256 / vec3(_e1257));
    rd_3 = _e1259;
    let _e1260 = -(_e1259);
    let _e1261 = _e907.xz;
    let _e1263 = global.uDomain;
    let _e1264 = (_e1261 / _e1263);
    let _e1266 = global.uFwY;
    let _e1268 = P_7[1u];
    let _e1270 = (_e1261 - (_e1266 * _e1268));
    let _e1271 = textureSample(uState, uState_s, _e1264);
    st = _e1271;
    let _e1273 = st[0u];
    let _e1276 = f32(max(f16(_e1273), _e1042));
    let _e1279 = length(vec4<f16>(_e1271).yz);
    let _e1280 = f32(_e1279);
    let _e1283 = global.uFlmH[1u];
    let _e1284 = (_e1283 > 0f);
    phi_3896_ = _e1284;
    if _e1284 {
        phi_3896_ = (_e1035 < 0.5f);
    }
    let _e1287 = phi_3896_;
    if _e1287 {
        let _e1291 = global.uFlmH[0u];
        phi_12251_ = (smoothstep(1f, 2f, _e1087) * (1f - smoothstep(_e1291, _e1283, (_e1276 / sqrt((1f + (_e1087 * _e1087)))))));
    } else {
        phi_12251_ = 0f;
    }
    let _e1300 = phi_12251_;
    if (_e1280 > 0.0001f) {
        let _e1302 = st;
        phi_12252_ = (vec4<f16>(_e1302).yz / vec2(_e1279));
    } else {
        phi_12252_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1309 = phi_12252_;
    let _e1310 = vec2<f32>(_e1309);
    dir_2 = _e1310;
    let _e1311 = vN_1;
    n_3 = normalize(_e1311);
    let _e1314 = global.uRipN;
    let _e1315 = (_e1314 > 0f);
    let _e1316 = f32(_e1232);
    let _e1317 = (_e1316 < 0.995f);
    if (_e1315 && _e1317) {
        let _e1320 = global.uRipT;
        e_2 = _e1320;
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e1322, 0f)));
        let _e1327 = e_2[0u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e1327, 0f)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e1334)));
        let _e1339 = e_2[1u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e1339)));
        let _e1345 = n_3;
        let _e1347 = e_2[0u];
        let _e1351 = global.uDomain[0u];
        n_3 = normalize((_e1345 - (vec3<f32>((_e1325.x - _e1330.x), 0f, (_e1337.x - _e1342.x)) * (_e1314 / ((2f * _e1347) * _e1351)))));
    }
    let _e1359 = global.uFoamWp[0u];
    let _e1361 = f16(1f);
    phi_13310_ = _e1361;
    phi_12265_ = _e1264;
    if (_e1359 > 0f) {
        let _e1363 = (vec2(_e1359) / _e1263);
        k = _e1363;
        let _e1365 = textureSample(uAir, uAir_s, (_e1264 + _e1363));
        let _e1369 = textureSample(uAir, uAir_s, (_e1264 - _e1363));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(_e1373, -(_e1375))));
        let _e1382 = k[0u];
        let _e1384 = k[1u];
        let _e1387 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(-(_e1382), _e1384)));
        let _e1390 = vec4<f16>(vec4<f16>(_e1365).x, vec4<f16>(_e1369).x, vec4<f16>(_e1379).x, vec4<f16>(_e1387).x);
        a4_ = vec4<f32>(_e1390);
        let _e1395 = a4_[0u];
        let _e1397 = a4_[1u];
        let _e1402 = a4_[2u];
        let _e1404 = a4_[3u];
        let _e1410 = st[3u];
        let _e1411 = textureSample(uTrc, uTrc_s, _e1264);
        phi_12266_ = _e1264;
        if (max(f32(max(max(f16(_e1395), f16(_e1397)), max(f16(_e1402), f16(_e1404)))), f32(max(f16(_e1410), vec4<f16>(_e1411).y))) > 0.02f) {
            let _e1423 = global.uFoamWp[1u];
            let _e1424 = ((_e1261 * 1f) * _e1423);
            let _e1426 = global.uTime;
            param_108 = vec3<f32>(_e1424.x, _e1424.y, (_e1426 * 0.45f));
            let _e1431 = nz2_u0028_vf3_u003b((&param_108));
            let _e1433 = vec2(f16(0.5f));
            let _e1438 = ((_e1424 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1438.x, _e1438.y, (_e1426 * 0.9f));
            let _e1443 = nz2_u0028_vf3_u003b((&param_109));
            let _e1451 = (_e1264 + (_e1363 * ((vec2<f32>((vec2<f16>(_e1431) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1443) - _e1433)) * 1.1f))));
            let _e1453 = global.uFmW;
            let _e1454 = (_e1453 > 0f);
            if _e1454 {
                phi_12259_ = (_e1264 + ((_e1451 - _e1264) * 1.6f));
            } else {
                phi_12259_ = _e1451;
            }
            let _e1459 = phi_12259_;
            let _e1460 = textureSample(uState, uState_s, _e1459);
            if _e1454 {
                phi_12264_ = smoothstep(0f, 0.5f, (_e1460.x / max(_e1276, 0.003f)));
            } else {
                phi_12264_ = step(0.003f, _e1460.x);
            }
            let _e1467 = phi_12264_;
            phi_12266_ = mix(_e1264, _e1451, vec2(_e1467));
        }
        let _e1471 = phi_12266_;
        phi_13310_ = dot(_e1390, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12265_ = _e1471;
    }
    let _e1473 = phi_13310_;
    let _e1475 = phi_12265_;
    let _e1476 = textureSample(uState, uState_s, _e1475);
    st[3u] = f32(vec4<f16>(_e1476).w);
    let _e1481 = st[3u];
    let _e1482 = st[3u];
    let _e1484 = fU[2u];
    st[3u] = f32(mix(f16(_e1481), min(f16(_e1482), f16(_e1484)), _e1230));
    let _e1491 = st;
    let _e1495 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12284_ = 0i;
    loop {
        let _e1501 = phi_12284_;
        if (_e1501 < 5i) {
            let _e1506 = textureSample(uTrc, uTrc_s, (_e1475 - ((((vec2<f32>(vec4<f16>(_e1491).yz) * _e1495) / _e1263) * 0.25f) * f32(_e1501))));
            let _e1508 = tr2_;
            tr2_ = (_e1508 + _e1506.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12284_ = (_e1501 + 1i);
        }
    }
    let _e1511 = tr2_;
    tr2_ = (_e1511 * 0.2f);
    let _e1514 = tr2_[0u];
    let _e1516 = tr2_[1u];
    let _e1517 = tr2_[1u];
    let _e1519 = fU[1u];
    let _e1521 = f32(_e1230);
    let _e1522 = mix(_e1516, min(_e1517, _e1519), _e1521);
    let _e1523 = textureSample(uAir, uAir_s, _e1475);
    let _e1527 = smoothstep(0.45f, 0.9f, (_e1523.x * smoothstep(0.003f, 0.012f, _e1276)));
    let _e1528 = st[3u];
    let _e1530 = f16(0.9f);
    let _e1532 = textureSample(uAir, uAir_s, _e1475);
    let _e1535 = max((f16(_e1528) * _e1530), vec4<f16>(_e1532).x);
    let _e1536 = f32(_e1535);
    let _e1539 = ((_e1527 > 0.01f) || (_e1536 > 0.15f));
    phi_4292_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_4292_ = (_e1541 > 0f);
    }
    let _e1544 = phi_4292_;
    let _e1545 = f16(0.5f);
    phi_13206_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1270 * _e1547);
        let _e1550 = global.uTime;
        let _e1554 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 1.7f));
        let _e1555 = (0.004f * _e1547);
        param_110 = _e1554;
        param_111 = 3i;
        let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1527 > 0f) && _e1317) {
            param_112 = (_e1554 + vec3<f32>(_e1555, 0f, 0f));
            param_113 = 3i;
            let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1554 + vec3<f32>(0f, _e1555, 0f));
            param_115 = 3i;
            let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1565 = n_3;
            let _e1570 = global.uChurnN;
            n_3 = normalize((_e1565 - ((vec3<f32>((_e1561 - _e1556), 0f, (_e1564 - _e1556)) * ((_e1570 * _e1547) / _e1555)) * _e1527)));
        }
        phi_13206_ = f16(_e1556);
    }
    let _e1579 = phi_13206_;
    phi_13641_ = _e1545;
    phi_12571_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1584 = global.uChurnS;
        let _e1586 = ((_e1270 * _e1584) * 0.22f);
        let _e1588 = global.uTime;
        param_116 = vec3<f32>(_e1586.x, _e1586.y, (_e1588 * 0.7f));
        param_117 = 2i;
        let _e1593 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1600 = dir_2[1u];
        let _e1604 = dir_2[0u];
        dq = vec2<f32>(dot(_e1261, _e1310), dot(_e1261, vec2<f32>(vec2<f16>(-(f16(_e1600)), f16(_e1604)))));
        let _e1611 = dq[0u];
        let _e1615 = dq[1u];
        param_118 = vec3<f32>(((_e1611 * _e1584) * 0.2f), ((_e1615 * _e1584) * 0.8f), (_e1588 * 0.5f));
        let _e1620 = nz3_u0028_vf3_u003b((&param_118));
        phi_13641_ = f16(_e1620);
        phi_12571_ = clamp((f16(_e1593) / f16(0.75f)), _e1042, _e1361);
    }
    let _e1623 = phi_13641_;
    let _e1625 = phi_12571_;
    let _e1626 = (_e1522 > 0.03f);
    phi_4424_ = _e1626;
    if _e1626 {
        let _e1629 = global.uWeb3_[3u];
        phi_4424_ = (_e1629 > 0f);
    }
    let _e1632 = phi_4424_;
    phi_4431_ = _e1632;
    if _e1632 {
        let _e1635 = global.uGlit[0u];
        phi_4431_ = (_e1635 <= 0f);
    }
    let _e1638 = phi_4431_;
    if _e1638 {
        g = vec2<f32>(0f, 0f);
        let _e1641 = global.uWeb3_[2u];
        let _e1645 = global.uFov;
        let _e1649 = global.uRes[1u];
        phi_12298_ = 0i;
        loop {
            let _e1653 = phi_12298_;
            if (_e1653 < 2i) {
                let _e1656 = global.uTime;
                let _e1658 = f32(_e1653);
                let _e1660 = ((_e1656 * 0.625f) + (0.5f * _e1658));
                let _e1661 = fract(_e1660);
                let _e1664 = ((floor(_e1660) * 2f) + _e1658);
                let _e1669 = st;
                param_119 = vec2<f32>(_e1664, (8.1f + _e1664));
                let _e1679 = hash22_u0028_vf2_u003b((&param_119));
                let _e1682 = (((_e1261 - (vec2<f32>(vec4<f16>(_e1669).yz) * ((_e1661 - 0.5f) * 1.6f))) + (_e1679 * 9f)) * _e1641);
                let _e1683 = (_e1656 * 2.2f);
                param_120 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_120));
                let _e1688 = (_e1682 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_121));
                let _e1694 = (_e1682 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_122));
                let _e1702 = (_e1682 * 2.6f);
                let _e1703 = (_e1702 + vec2<f32>(5f, 5f));
                let _e1704 = (_e1656 * 3.5200002f);
                param_123 = vec3<f32>(_e1703.x, _e1703.y, _e1704);
                let _e1708 = nz3_u0028_vf3_u003b((&param_123));
                let _e1709 = (_e1702 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1709.x, _e1709.y, _e1704);
                let _e1713 = nz3_u0028_vf3_u003b((&param_124));
                let _e1715 = (_e1702 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1715.x, _e1715.y, _e1704);
                let _e1719 = nz3_u0028_vf3_u003b((&param_125));
                let _e1726 = g;
                g = (_e1726 + (((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1713 - _e1708), (_e1719 - _e1708)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1661) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12298_ = (_e1653 + 1i);
            }
        }
        let _e1729 = n_3;
        let _e1731 = g[0u];
        let _e1733 = g[1u];
        let _e1737 = global.uWeb3_[3u];
        n_3 = normalize((_e1729 - (vec3<f32>(_e1731, 0f, _e1733) * (((_e1737 * smoothstep((0.5f / _e1641), (0.12f / _e1641), ((_e1257 * _e1645) / _e1649))) * f32(smoothstep(_e1042, f16(0.6f), f16(_e1522)))) * smoothstep(0.01f, 0.05f, _e1276)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1751 = global.uSwL[1u];
    let _e1753 = ((_e1751 > 0f) && _e1317);
    phi_4633_ = _e1753;
    if _e1753 {
        phi_4633_ = (f32((_e1279 * _e1361)) > 0.2f);
    }
    let _e1758 = phi_4633_;
    phi_12323_ = _e1042;
    if (_e1758 && (_e1276 > 0.004f)) {
        let _e1761 = _e1259.xz;
        let _e1767 = global.uFov;
        let _e1771 = global.uRes[1u];
        let _e1774 = rd_3[1u];
        let _e1775 = rd_3[1u];
        param_126 = _e1261;
        param_127 = ((_e1257 * _e1767) / _e1771);
        param_128 = ((_e1761 / vec2(max(length(_e1761), 0.0001f))) * sqrt((min((1f / max((_e1774 * _e1775), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1783 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1784 = param_130;
        hd = ((_e1783 * smoothstep(0.004f, 0.02f, _e1276)) * f32((_e1361 - clamp(max(_e1535, f16(_e1522)), _e1042, _e1361))));
        let _e1793 = n_3;
        let _e1795 = hd[0u];
        let _e1797 = hd[1u];
        n_3 = normalize((_e1793 - vec3<f32>(_e1795, 0f, _e1797)));
        phi_12323_ = f16(_e1784);
    }
    let _e1803 = phi_12323_;
    let _e1804 = n_3;
    nW = _e1804;
    rp = vec2<f32>(0f, 0f);
    let _e1807 = global.uGlit[0u];
    let _e1808 = (_e1807 > 0f);
    phi_12672_ = 0f;
    phi_12407_ = 0f;
    if (_e1808 && (_e1276 > 0.003f)) {
        let _e1813 = global.uGlit[2u];
        let _e1814 = vG_1;
        let _e1819 = global.uGlit[3u];
        let _e1820 = f16(0.3f);
        let _e1821 = f16(_e1522);
        param_132 = max(_e1814, f32((_e1545 * _e1821)));
        param_133 = _e1276;
        let _e1832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1832;
        let _e1833 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1835 = ((_e1813 * smoothstep(0.015f, 0.04f, _e1814)) + ((_e1819 * min(1f, (f32(smoothstep(_e1042, _e1820, _e1821)) + (0.7f * smoothstep(0.1f, 1f, _e1814))))) * _e1833));
        let _e1839 = (_e1280 / sqrt((9.81f * max(_e1276, 0.0001f))));
        let _e1840 = nW;
        let _e1844 = nW[1u];
        let _e1846 = (length(_e1840.xz) / max(_e1844, 0.05f));
        let _e1850 = global.uStrT;
        phi_12316_ = _e1835;
        if (_e1850 > 0f) {
            let _e1854 = max(smoothstep(0.4f, 0.8f, _e1839), smoothstep(0.1f, 0.2f, _e1846));
            phi_12317_ = _e1835;
            if (_e1854 > 0f) {
                let _e1856 = st;
                let _e1863 = textureSample(uState, uState_s, (_e1264 - ((vec2<f32>(vec4<f16>(_e1856).yz) * _e1850) / _e1263)));
                su_2 = _e1863;
                let _e1865 = su_2[0u];
                phi_12318_ = _e1835;
                if (_e1865 > 0.004f) {
                    let _e1873 = min(1f, (length(_e1863.yz) / f32(max(_e1279, f16(0.001f)))));
                    phi_12318_ = (_e1835 * mix(1f, (((_e1873 * _e1873) * _e1873) * _e1873), _e1854));
                }
                let _e1880 = phi_12318_;
                phi_12317_ = _e1880;
            }
            let _e1882 = phi_12317_;
            phi_12316_ = _e1882;
        }
        let _e1884 = phi_12316_;
        let _e1885 = (1f - smoothstep(1f, 2f, _e1839));
        let _e1886 = (1f - smoothstep(0.2f, 0.45f, _e1846));
        let _e1901 = (_e1884 * (((smoothstep(0.003f, 0.03f, _e1276) * f32((_e1361 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1803))))) * _e1885) * _e1886));
        phi_12330_ = 0f;
        if (_e1901 > 0.0005f) {
            let _e1904 = global.uFov;
            let _e1908 = global.uRes[1u];
            let _e1912 = global.uTime;
            let _e1916 = (_e1912 - (floor((_e1912 / 600f)) * 600f));
            let _e1920 = global.uGlit[1u];
            let _e1921 = ((_e1261 * 1f) * _e1920);
            let _e1922 = (_e1921 * 4f);
            param_135 = vec3<f32>(_e1922.x, _e1922.y, (_e1916 * 0.6f));
            let _e1927 = nz2_u0028_vf3_u003b((&param_135));
            let _e1928 = (_e1921 * 13f);
            param_136 = vec3<f32>(_e1928.x, _e1928.y, _e1916);
            let _e1932 = nz2_u0028_vf3_u003b((&param_136));
            let _e1933 = vec2<f16>(_e1927);
            let _e1936 = vec2<f16>(_e1932);
            let _e1939 = vec4<f16>(_e1933.x, _e1933.y, _e1936.x, _e1936.y);
            let _e1948 = (_e1921 + vec2<f32>(((_e1939.xy * f16(0.09f)) + (_e1939.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1820) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1939) * f16(1.4f))));
            let _e1959 = (((_e1257 * _e1904) / _e1908) * _e1920);
            let _e1964 = rd_3[1u];
            let _e1965 = rd_3[1u];
            let _e1971 = _e1259.xz;
            let _e1976 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1977 = vec2<f16>((_e1971 / vec2(max(length(_e1971), 0.0001f))));
            let _e1978 = dot(_e1976, _e1977);
            let _e1981 = global.uGkA[0u];
            let _e1983 = f16((min((1f / max((_e1964 * _e1965), 0.0001f)), 150f) - 1f));
            let _e1993 = (_e1361 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1959 * _e1981)) * sqrt((_e1361 + ((_e1983 * _e1978) * _e1978))))));
            let _e1998 = global.uGoA[0u];
            let _e2003 = f16((sqrt((_e1901 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1901)));
            let _e2007 = global.uGlA[0u];
            let _e2008 = f16(_e2007);
            let _e2011 = wg[0u];
            let _e2017 = rp;
            let _e2024 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2025 = dot(_e2024, _e1977);
            let _e2028 = global.uGkA[1u];
            let _e2039 = (_e1361 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1959 * _e2028)) * sqrt((_e1361 + ((_e1983 * _e2025) * _e2025))))));
            let _e2044 = global.uGoA[1u];
            let _e2052 = global.uGlA[1u];
            let _e2053 = f16(_e2052);
            let _e2056 = wg[1u];
            let _e2069 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2070 = dot(_e2069, _e1977);
            let _e2073 = global.uGkA[2u];
            let _e2084 = (_e1361 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1959 * _e2073)) * sqrt((_e1361 + ((_e1983 * _e2070) * _e2070))))));
            let _e2089 = global.uGoA[2u];
            let _e2097 = global.uGlA[2u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[2u];
            let _e2114 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2115 = dot(_e2114, _e1977);
            let _e2118 = global.uGkB[0u];
            let _e2129 = (_e1361 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1959 * _e2118)) * sqrt((_e1361 + ((_e1983 * _e2115) * _e2115))))));
            let _e2134 = global.uGoB[0u];
            let _e2142 = global.uGlB[0u];
            let _e2143 = f16(_e2142);
            let _e2146 = wg[3u];
            let _e2159 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2160 = dot(_e2159, _e1977);
            let _e2163 = global.uGkB[1u];
            let _e2174 = (_e1361 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1959 * _e2163)) * sqrt((_e1361 + ((_e1983 * _e2160) * _e2160))))));
            let _e2179 = global.uGoB[1u];
            let _e2187 = global.uGlB[1u];
            let _e2188 = f16(_e2187);
            let _e2190 = wg[0u];
            let _e2203 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2204 = dot(_e2203, _e1977);
            let _e2207 = global.uGkB[2u];
            let _e2218 = (_e1361 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1959 * _e2207)) * sqrt((_e1361 + ((_e1983 * _e2204) * _e2204))))));
            let _e2223 = global.uGoB[2u];
            let _e2231 = global.uGlB[2u];
            let _e2232 = f16(_e2231);
            let _e2234 = wg[1u];
            rp = ((((((_e2017 + vec2<f32>((_e1976 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1948) * _e1981) - (_e1998 * _e1916)) + 4.9f))) * (((_e2003 * _e1993) * _e2008) * f16(_e2011)))))) + vec2<f32>((_e2024 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1948) * _e2028) - (_e2044 * _e1916)) + 21.7f))) * (((_e2003 * _e2039) * _e2053) * f16(_e2056)))))) + vec2<f32>((_e2069 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1948) * _e2073) - (_e2089 * _e1916)) + 38.5f))) * (((_e2003 * _e2084) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1948) * _e2118) - (_e2134 * _e1916)) + 55.3f))) * (((_e2003 * _e2129) * _e2143) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1948) * _e2163) - (_e2179 * _e1916)) + 72.1f))) * (((_e2003 * _e2174) * _e2188) * f16(_e2190)))))) + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1948) * _e2207) - (_e2223 * _e1916)) + 88.9f))) * (((_e2003 * _e2218) * _e2232) * f16(_e2234))))));
            let _e2249 = n_3;
            let _e2251 = rp[0u];
            let _e2253 = rp[1u];
            n_3 = normalize((_e2249 - (vec3<f32>(_e2251, 0f, _e2253) * 0.5f)));
            phi_12330_ = ((((((f32(((_e1361 - (_e1993 * _e1993)) * _e2008)) + f32(((_e1361 - (_e2039 * _e2039)) * _e2053))) + f32(((_e1361 - (_e2084 * _e2084)) * _e2098))) + f32(((_e1361 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1361 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1361 - (_e2218 * _e2218)) * _e2232))) * (_e1901 * 0.16666667f));
        }
        let _e2259 = phi_12330_;
        phi_12672_ = (_e2259 + (_e1884 * (1f - (_e1885 * _e1886))));
        phi_12407_ = _e1901;
    }
    let _e2262 = phi_12672_;
    let _e2264 = phi_12407_;
    let _e2267 = global.uLpS[0u];
    phi_13012_ = _e1042;
    phi_12374_ = _e1042;
    if ((_e2267 > 0f) && (_e1276 > 0.002f)) {
        let _e2273 = (_e1280 / sqrt((9.81f * _e1276)));
        let _e2276 = global.uLpF[0u];
        phi_12333_ = _e1042;
        if (_e2273 > _e2276) {
            let _e2280 = global.uLpA[3u];
            let _e2284 = (vec2((0.5f * _e2280)) / (_e1263 * 1f));
            let _e2285 = st;
            let _e2290 = (_e1264 - (vec2<f32>(vec4<f16>(_e2285).yz) * _e2284));
            let _e2291 = textureSample(uState, uState_s, _e2290);
            s1_ = _e2291;
            let _e2292 = _e2291.yz;
            let _e2295 = textureSample(uState, uState_s, (_e2290 - (_e2292 * _e2284)));
            s2_ = _e2295;
            let _e2299 = f32(max(_e1279, f16(0.001f)));
            let _e2308 = global.uLpF[1u];
            let _e2313 = global.uLpA[0u];
            let _e2316 = global.uLpA[1u];
            let _e2318 = s1_[0u];
            let _e2322 = s2_[0u];
            phi_12333_ = f16(((((_e2267 * smoothstep(_e2276, _e2308, _e2273)) * smoothstep(_e2313, _e2316, max(((1f - (length(_e2292) / _e2299)) * smoothstep(0.004f, 0.012f, _e2318)), ((1f - (length(_e2295.yz) / _e2299)) * smoothstep(0.004f, 0.012f, _e2322))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1279) * _e1361)) * _e1276))) * f32((_e1361 - clamp(max(_e1535, f16(_e1522)), _e1042, _e1361)))));
        }
        let _e2343 = phi_12333_;
        let _e2344 = f32(_e2343);
        phi_13018_ = _e1042;
        phi_12380_ = _e1042;
        if (_e2344 > 0.01f) {
            let _e2347 = global.uFov;
            let _e2351 = global.uRes[1u];
            let _e2354 = rd_3[1u];
            let _e2361 = global.uLpS[1u];
            let _e2364 = global.uLpF[3u];
            let _e2366 = max(_e2361, (_e2364 / _e1276));
            let _e2368 = min(_e2366, (0.35f / (((_e1257 * _e2347) / _e2351) / sqrt(max(abs(_e2354), 0.08f)))));
            let _e2370 = st[2u];
            let _e2372 = st[1u];
            let _e2378 = f32((atan2(f16(_e2370), f16(_e2372)) / f16(0.392699f)));
            let _e2379 = floor(_e2378);
            let _e2381 = smoothstep(0.3f, 0.7f, (_e2378 - _e2379));
            let _e2382 = log2(_e2368);
            let _e2383 = floor(_e2382);
            let _e2385 = smoothstep(0.3f, 0.7f, (_e2382 - _e2383));
            let _e2389 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12338_ = _e1042;
            phi_12336_ = _e1042;
            phi_12335_ = 0i;
            loop {
                let _e2393 = phi_12338_;
                let _e2395 = phi_12336_;
                let _e2397 = phi_12335_;
                local_15 = _e2395;
                local_16 = _e2393;
                local_17 = _e2393;
                if (_e2397 < 8i) {
                    let _e2400 = f32((_e2397 & 1i));
                    let _e2403 = f32((_e2397 >> bitcast<u32>(2i)));
                    let _e2405 = global.uTime;
                    let _e2410 = f32(((_e2397 >> bitcast<u32>(1i)) & 1i));
                    let _e2412 = ((_e2405 * 2f) + (0.5f * _e2410));
                    let _e2413 = fract(_e2412);
                    let _e2414 = floor(_e2412);
                    let _e2421 = (_e2383 + _e2403);
                    let _e2428 = (_e2379 + _e2400);
                    let _e2429 = (_e2428 + 16f);
                    let _e2435 = (((((_e2414 - (floor((_e2414 / 32f)) * 32f)) * 2f) + _e2410) + (64f * (_e2421 - (floor((_e2421 / 4f)) * 4f)))) + ((_e2429 - (floor((_e2429 / 16f)) * 16f)) * 17f));
                    if (_e2400 > 0.5f) {
                        phi_14759_ = _e2381;
                    } else {
                        phi_14759_ = (1f - _e2381);
                    }
                    let _e2444 = phi_14759_;
                    if (_e2403 > 0.5f) {
                        phi_14760_ = _e2385;
                    } else {
                        phi_14760_ = (1f - _e2385);
                    }
                    let _e2449 = phi_14760_;
                    let _e2450 = (((1f - abs(((2f * _e2413) - 1f))) * _e2444) * _e2449);
                    if (_e2450 < 0.004f) {
                        phi_14780_ = _e2393;
                        phi_14776_ = _e2395;
                        continue;
                    }
                    let _e2452 = (_e2428 * 0.392699f);
                    let _e2455 = vec2<f32>(cos(_e2452), sin(_e2452));
                    d_6 = _e2455;
                    let _e2457 = st;
                    let _e2465 = ((_e1261 * 1f) - (vec2<f32>((vec4<f16>(_e2457).yz * _e1361)) * ((_e2413 - 0.5f) * 0.5f)));
                    let _e2467 = d_6[1u];
                    let _e2470 = d_6[0u];
                    let _e2476 = global.uLpS[2u];
                    let _e2480 = (vec2<f32>(dot(_e2465, vec2<f32>(-(_e2467), _e2470)), (dot(_e2465, _e2455) / _e2476)) * exp2(_e2421));
                    param_137 = vec3<f32>(_e2480.x, _e2480.y, (_e2435 + 0.5f));
                    let _e2484 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2485 = vec2(_e1545);
                    let _e2487 = (vec2<f16>(_e2484) - _e2485);
                    m = vec2<f32>(_e2487);
                    let _e2493 = ((_e2480 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2487 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2493.x, _e2493.y, (_e2435 + 7.5f));
                    let _e2498 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2498) - _e2485));
                    let _e2503 = m[0u];
                    let _e2508 = m2_[0u];
                    let _e2513 = f16(_e2450);
                    let _e2515 = d_6[1u];
                    let _e2517 = d_6[0u];
                    let _e2521 = dS;
                    dS = (_e2521 + (vec2<f32>(-(_e2515), _e2517) * f32((_e2513 * ((f16(1.6f) * f16(_e2503)) + (f16(1.4f) * f16(_e2508)))))));
                    let _e2524 = m[1u];
                    let _e2528 = m2_[1u];
                    let _e2533 = m2_[0u];
                    phi_14780_ = (_e2393 + (_e2513 * (((_e1545 * f16(_e2524)) + (f16(0.7f) * f16(_e2528))) + (f16(0.4f) * f16(_e2533)))));
                    phi_14776_ = (_e2395 + (_e2513 * _e2513));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2543 = phi_14780_;
                    let _e2545 = phi_14776_;
                    phi_12338_ = _e2543;
                    phi_12336_ = _e2545;
                    phi_12335_ = (_e2397 + 1i);
                }
            }
            let _e2549 = local_15;
            let _e2552 = (_e1361 / sqrt(max(_e2549, f16(0.05f))));
            let _e2553 = n_3;
            let _e2555 = dS[0u];
            let _e2557 = dS[1u];
            let _e2559 = f16((_e2344 * pow((_e2368 / _e2366), _e2389)));
            let _e2563 = global.uLpA[2u];
            n_3 = normalize((_e2553 - (vec3<f32>(_e2555, 0f, _e2557) * (f32((_e2552 * _e2559)) * _e2563))));
            let _e2570 = local_16;
            let _e2576 = local_17;
            phi_13018_ = (_e2559 * smoothstep(_e1042, f16(0.4f), (_e2570 * _e2552)));
            phi_12380_ = f16((f32(((_e2559 * _e2576) * _e2552)) * min((((1.6f * _e1276) * _e2368) * _e2563), 0.8f)));
        }
        let _e2587 = phi_13018_;
        let _e2589 = phi_12380_;
        phi_13012_ = _e2587;
        phi_12374_ = _e2589;
    }
    let _e2591 = phi_13012_;
    let _e2593 = phi_12374_;
    let _e2595 = global.uTrcN;
    if (_e2595 > 0f) {
        let _e2599 = global.uTrcTexel[0u];
        let _e2600 = vec2<f32>(_e2599, 0f);
        let _e2602 = textureSample(uTrc, uTrc_s, (_e1264 + _e2600));
        let _e2606 = textureSample(uTrc, uTrc_s, (_e1264 - _e2600));
        let _e2613 = global.uTrcTexel[1u];
        let _e2614 = vec2<f32>(0f, _e2613);
        let _e2616 = textureSample(uTrc, uTrc_s, (_e1264 + _e2614));
        let _e2619 = textureSample(uTrc, uTrc_s, (_e1264 - _e2614));
        let _e2622 = n_3;
        n_3 = normalize((_e2622 - ((vec3<f32>(f32((vec4<f16>(_e2602).x - vec4<f16>(_e2606).x)), 0f, (_e2616.x - _e2619.x)) * _e2595) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1279)))));
    }
    let _e2632 = (_e1316 > 0f);
    phi_12360_ = _e1276;
    if _e2632 {
        let _e2635 = global.uSimTexel[0u];
        let _e2638 = global.uDomain[0u];
        let _e2639 = (_e2635 * _e2638);
        let _e2640 = P_7[1u];
        let _e2641 = vec2<f32>(_e2639, 0f);
        param_139 = (_e1261 - _e2641);
        param_140 = _e2640;
        let _e2643 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1261 + _e2641);
        param_142 = _e2640;
        let _e2645 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2648 = vec2<f32>(0f, _e2639);
        param_143 = (_e1261 - _e2648);
        param_144 = _e2640;
        let _e2650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1261 + _e2648);
        param_146 = _e2640;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2655 = normalize(vec3<f32>((_e2643 - _e2645), (2f * _e2639), (_e2650 - _e2652)));
        let _e2657 = global.uFov;
        let _e2661 = global.uRes[1u];
        let _e2664 = (_e1087 * _e1087);
        let _e2671 = log2(clamp((f32((_e1279 * _e1361)) * sqrt((1f + min(_e2664, 9f)))), 0.1f, 6f));
        let _e2672 = floor(_e2671);
        let _e2673 = (_e2671 - _e2672);
        let _e2675 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12352_ = 0i;
        loop {
            let _e2683 = phi_12352_;
            if (_e2683 < 2i) {
                if (_e2683 == 0i) {
                    phi_14757_ = (1f - _e2673);
                } else {
                    phi_14757_ = _e2673;
                }
                let _e2688 = phi_14757_;
                let _e2689 = P_7[1u];
                let _e2694 = (_e2689 + (exp2((_e2672 + f32(_e2683))) * (_e2675 - (floor((_e2675 / 600f)) * 600f))));
                let _e2695 = (_e2694 * 33.333336f);
                let _e2696 = (_e1261 * 1f);
                let _e2697 = (_e2696 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2697.x, _e2697.y, _e2695);
                let _e2701 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2701;
                let _e2703 = ((_e2696 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2703.x, _e2703.y, _e2695);
                let _e2707 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2707;
                let _e2709 = ((_e2696 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2709.x, _e2709.y, _e2695);
                let _e2713 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2713;
                let _e2714 = (_e2696 * vec2<f32>(50f, 50f));
                let _e2715 = (_e2694 * 13.333335f);
                param_150 = vec3<f32>(_e2714.x, _e2714.y, _e2715);
                let _e2719 = nz2_u0028_vf3_u003b((&param_150));
                c_6 = _e2719;
                let _e2721 = ((_e2696 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2721.x, _e2721.y, _e2715);
                let _e2725 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2725;
                let _e2727 = ((_e2696 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2727.x, _e2727.y, _e2715);
                let _e2731 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2731;
                let _e2733 = bx[0u];
                let _e2735 = bz[0u];
                let _e2739 = a_4[0u];
                let _e2745 = cx[0u];
                let _e2747 = cz[0u];
                let _e2751 = c_6[0u];
                let _e2758 = gs;
                gs = (_e2758 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2733, _e2735)) - vec2(smoothstep(0.38f, 0.62f, _e2739))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1257 * _e2657) / _e2661)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2745, _e2747)) - vec2(smoothstep(0.38f, 0.62f, _e2751))) * 1.2f)) * _e2688));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12352_ = (_e2683 + 1i);
            }
        }
        let _e2761 = n_3;
        let _e2763 = gs[0u];
        let _e2765 = gs[1u];
        let _e2771 = vec3<f32>(vec3(_e1232));
        let _e2773 = normalize(mix(_e2761, normalize((_e2655 - (vec3<f32>(_e2763, 0f, _e2765) * 1.6f))), _e2771));
        n_3 = _e2773;
        let _e2774 = nW;
        nW = mix(_e2774, _e2655, _e2771);
        let _e2776 = dot(_e2773, _e1260);
        if (_e2776 < 0.22f) {
            let _e2778 = n_3;
            n_3 = normalize((_e2778 + ((_e1260 * (0.22f - _e2776)) * _e1316)));
        }
        phi_12360_ = (_e1276 * mix(1f, (1f / sqrt((1f + _e2664))), _e1316));
    }
    let _e2790 = phi_12360_;
    let _e2792 = (9.81f * max(_e2790, 0.0001f));
    let _e2794 = (_e1280 / sqrt(_e2792));
    let _e2795 = f16(0.6f);
    let _e2797 = f16(_e2794);
    let _e2800 = global.uSpdF;
    let _e2801 = f16(0.15f);
    param_153 = _e1280;
    param_154 = _e2790;
    let _e2808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2808;
    let _e2809 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2811 = ((f32((smoothstep(_e2795, f16(2.2f), _e2797) * smoothstep(_e2801, f16(_e2800), _e1279))) * smoothstep(0.002f, 0.01f, _e2790)) * mix(0.15f, 1f, _e2809));
    let _e2813 = global.uFilm;
    let _e2815 = smoothstep((_e2813 * 0.25f), _e2813, _e2790);
    let _e2816 = gl_FragCoord_1;
    let _e2817 = _e2816.xy;
    let _e2818 = n_3;
    let _e2819 = nW;
    let _e2823 = (_e2818 - mix(vec3<f32>(0f, 1f, 0f), _e2819, vec3<f32>(vec3(_e1232))));
    let _e2826 = global.uCam[0];
    let _e2830 = global.uCam[1];
    let _e2835 = global.uRefr;
    let _e2838 = f16(0.006f);
    let _e2846 = global.uRes[1u];
    let _e2849 = global.uFov;
    let _e2853 = clamp(((((-(vec2<f32>(dot(_e2823, _e2826), dot(_e2823, _e2830))) * _e2835) * max(min(_e2790, 3.25f), f32(((_e1232 * _e2838) / _e1361)))) * _e2846) / vec2((_e2849 * _e1257))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2853;
    let _e2857 = global.uRes;
    let _e2861 = textureLoad(uG, clamp(vec2<i32>((_e2817 + _e2853)), vec2<i32>(0i, 0i), (vec2<i32>(_e2857) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2861;
    let _e2863 = g_1[3u];
    if (_e2863 < _e1257) {
        let _e2866 = textureLoad(uG, vec2<i32>(_e2817), 0i);
        g_1 = _e2866;
        off = vec2<f32>(0f, 0f);
    }
    let _e2868 = (_e1315 && (_e2790 > 0.02f));
    phi_6255_ = _e2868;
    if _e2868 {
        let _e2870 = global.uCau;
        phi_6255_ = (_e2870 <= 0f);
    }
    let _e2873 = phi_6255_;
    if _e2873 {
        let _e2875 = global.uRipT;
        e_3 = (_e2875 * 1.5f);
        let _e2878 = global.uSunD;
        let _e2882 = global.uSunD[1u];
        let _e2888 = (_e1264 + ((((_e2878.xz / vec2(_e2882)) * 0.7f) * _e2790) / _e1263));
        let _e2889 = textureSample(uRip, uRip_s, _e2888);
        let _e2892 = e_3[0u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(_e2892, 0f)));
        let _e2897 = e_3[0u];
        let _e2900 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(_e2897, 0f)));
        let _e2904 = e_3[1u];
        let _e2907 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(0f, _e2904)));
        let _e2910 = e_3[1u];
        let _e2913 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(0f, _e2910)));
        let _e2918 = e_3[0u];
        let _e2921 = global.uDomain[0u];
        let _e2933 = g_1;
        let _e2935 = (_e2933.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2790) * (((((_e2895.x + _e2900.x) + _e2907.x) + _e2913.x) - (4f * _e2889.x)) / pow((_e2918 * _e2921), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2935.x;
        g_1[1u] = _e2935.y;
        g_1[2u] = _e2935.z;
    }
    let _e2942 = g_1[3u];
    let _e2945 = global.uPathMax;
    let _e2947 = (clamp((_e2942 - _e1257), 0f, _e2945) * _e2815);
    let _e2948 = vec2<i32>(_e2817);
    let _e2949 = textureLoad(uG, _e2948, 0i);
    let _e2952 = max((_e2949.w - _e1257), 0f);
    let _e2955 = global.uCine[2u];
    let _e2958 = global.uCine[3u];
    let _e2959 = vec3<f32>(_e2955, 0f, _e2958);
    let _e2960 = (_e907 + _e2959);
    let _e2963 = global.uLt2_[3u];
    let _e2964 = (_e2963 > 0.5f);
    if _e2964 {
        param_156 = _e907;
        let _e2965 = sSun_u0028_vf3_u003b((&param_156));
        phi_12364_ = _e2965;
    } else {
        phi_12364_ = 0f;
    }
    let _e2967 = phi_12364_;
    param_157 = _e2960;
    let _e2969 = sShade_u0028_vf3_u003b((&param_157));
    let _e2970 = (select(1f, _e2967, _e2964) * _e2969);
    if _e2964 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e2971 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1261;
        let _e2972 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e2971 * mix(0.2f, 1f, _e2972.y));
    }
    let _e2976 = gAmb;
    let _e2978 = global.uAmbT;
    let _e2982 = global.uLt[1u];
    let _e2983 = ((_e2976 * _e2978) * _e2982);
    ambW = _e2983;
    let _e2985 = global.uSunT;
    let _e2989 = global.uLt[0u];
    let _e2991 = gSun;
    let _e2992 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2985) * _e2989) * _e2991);
    sunW = _e2992;
    let _e2993 = f16(_e1522);
    let _e2994 = max(_e1535, _e2993);
    let _e2995 = f32(_e2994);
    let _e2996 = (_e2995 > 0.02f);
    phi_6457_ = _e2996;
    if _e2996 {
        phi_6457_ = _e2964;
    }
    let _e2998 = phi_6457_;
    if _e2998 {
        let _e3001 = global.uWeb4_[1u];
        let _e3002 = f16(_e3001);
        let _e3004 = vec3<f32>(vec3<f16>(_e3002, _e1042, _e3002));
        let _e3007 = vec3<f32>(vec3<f16>(_e3002, _e1042, -(_e3002)));
        param_160 = (_e2960 + _e3004);
        let _e3009 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2960 - _e3004);
        let _e3011 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2960 + _e3007);
        let _e3014 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2960 - _e3007);
        let _e3017 = sShade_u0028_vf3_u003b((&param_163));
        phi_12600_ = f16((0.2f * (_e2970 + (_e2967 * (((_e3009 + _e3011) + _e3014) + _e3017)))));
    } else {
        phi_12601_ = f16(_e2970);
        if _e2996 {
            param_164 = _e907;
            let _e3024 = sShade_u0028_vf3_u003b((&param_164));
            phi_12601_ = f16((0.2f * (_e2970 + (4f * _e3024))));
        }
        let _e3030 = phi_12601_;
        phi_12600_ = _e3030;
    }
    let _e3032 = phi_12600_;
    let _e3033 = f32(_e2593);
    if (_e3033 != 0f) {
        let _e3036 = global.uLpB;
        let _e3045 = g_1;
        let _e3047 = (_e3045.xyz * clamp((1f + ((_e3036 * _e3033) * f32(mix(f16(0.35f), _e1361, f16(_e2970))))), 0.5f, 2f));
        g_1[0u] = _e3047.x;
        g_1[1u] = _e3047.y;
        g_1[2u] = _e3047.z;
    }
    let _e3055 = global.uCau;
    let _e3056 = (_e3055 > 0f);
    phi_6554_ = _e3056;
    if _e3056 {
        phi_6554_ = _e1808;
    }
    let _e3058 = phi_6554_;
    let _e3059 = (_e2970 > 0.02f);
    let _e3060 = (_e3058 && _e3059);
    phi_6563_ = _e3060;
    if _e3060 {
        phi_6563_ = (_e2790 > 0.006f);
    }
    let _e3063 = phi_6563_;
    phi_6570_ = _e3063;
    if _e3063 {
        phi_6570_ = (_e2995 < 0.8f);
    }
    let _e3066 = phi_6570_;
    if _e3066 {
        let _e3068 = off[0u];
        let _e3071 = off[1u];
        let _e3079 = g_1[3u];
        let _e3081 = (_e1255 + (normalize((_e1259 + ((((_e2826 * _e3068) + (_e2830 * _e3071)) * _e2849) / vec3(_e2846)))) * _e3079));
        Pb = _e3081;
        let _e3082 = P_7[1u];
        let _e3084 = Pb[1u];
        let _e3086 = clamp((_e3082 - _e3084), 0f, 3f);
        let _e3088 = global.uSunD;
        let _e3089 = _e3088.xz;
        let _e3090 = length(_e3089);
        let _e3091 = (_e3090 * 0.7518797f);
        let _e3103 = (_e3081.xz + ((((_e3089 / vec2(max(_e3090, 0.001f))) * _e3086) * _e3091) / vec2(sqrt((1f - (_e3091 * _e3091))))));
        let _e3104 = (0.25f * _e3086);
        let _e3106 = global.uTime;
        let _e3110 = (_e3106 - (floor((_e3106 / 600f)) * 600f));
        let _e3112 = global.uCauS;
        let _e3119 = global.uGlit[1u];
        let _e3122 = ((_e3103 * 1f) * _e3119);
        q_3 = _e3122;
        let _e3123 = (_e3122 * 4f);
        param_165 = vec3<f32>(_e3123.x, _e3123.y, (_e3110 * 0.6f));
        let _e3128 = nz2_u0028_vf3_u003b((&param_165));
        let _e3129 = q_3;
        let _e3130 = (_e3129 * 13f);
        param_166 = vec3<f32>(_e3130.x, _e3130.y, _e3110);
        let _e3134 = nz2_u0028_vf3_u003b((&param_166));
        let _e3135 = vec2<f16>(_e3128);
        let _e3138 = vec2<f16>(_e3134);
        let _e3141 = vec4<f16>(_e3135.x, _e3135.y, _e3138.x, _e3138.y);
        let _e3149 = q_3;
        let _e3151 = (_e3149 + vec2<f32>(((_e3141.xy * f16(0.09f)) + (_e3141.zw * f16(0.018f)))));
        q_3 = _e3151;
        let _e3152 = f16(0.2f);
        let _e3154 = f16(0.8f);
        let _e3159 = f16(0.3f);
        let _e3161 = (vec4(_e3159) + (smoothstep(vec4(_e3152), vec4(_e3154), _e3141) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3161);
        let _e3164 = global.uGkA;
        let _e3165 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3164);
        let _e3167 = global.uGkB;
        let _e3168 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3167);
        let _e3169 = g_1[3u];
        let _e3174 = rd_3[1u];
        let _e3178 = ((((_e3169 * _e2849) / _e2846) * _e3119) / sqrt(max(abs(_e3174), 0.1f)));
        let _e3180 = global.uGlA;
        let _e3182 = f16(((0.5f * _e3112) * sqrt((_e2264 * 0.33333334f))));
        let _e3192 = global.uGlB;
        let _e3196 = wg_1[3u];
        let _e3198 = wg_1[0u];
        let _e3200 = wg_1[1u];
        let _e3211 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3180) * _e3182) * _e3161.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3165 * _e3178)))));
        let _e3212 = f16((_e3104 * _e3119));
        let _e3214 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3192) * _e3182) * vec3<f16>(f16(_e3196), f16(_e3198), f16(_e3200)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3168 * _e3178)))));
        let _e3217 = ((_e3211 * _e3212) * vec3<f16>(_e3165));
        let _e3219 = ((_e3214 * _e3212) * vec3<f16>(_e3168));
        let _e3221 = vec3(_e1361);
        let _e3222 = (_e3221 + (_e3217 * _e3217));
        let _e3225 = (_e3221 + (_e3219 * _e3219));
        let _e3230 = global.uGoA;
        let _e3234 = global.uGoB;
        let _e3238 = q_3[0u];
        let _e3241 = q_3[1u];
        let _e3245 = ((_e3165 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3238) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3241))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3230 * _e3110)));
        let _e3246 = q_3[0u];
        let _e3248 = q_3[1u];
        let _e3252 = ((_e3168 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3246) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3248))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3234 * _e3110)));
        let _e3257 = vec3<f32>((vec3<f16>(cos(_e3245)) * (_e3211 / _e3222)));
        let _e3260 = vec3<f32>((vec3<f16>(cos(_e3252)) * (_e3214 / _e3225)));
        let _e3270 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3257) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3260)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3257) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3260))) * f32(-(_e3212)));
        dq_1 = _e3270;
        q_3 = (_e3151 + _e3270);
        let _e3273 = dq_1[0u];
        let _e3276 = dq_1[1u];
        let _e3281 = dq_1[0u];
        let _e3283 = dq_1[1u];
        let _e3293 = vec3<f32>(((_e3217 / _e3222) * -(vec3<f16>(sin((_e3245 + (_e3165 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3273) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3276)))))))));
        let _e3297 = vec3<f32>(((_e3219 / _e3225) * -(vec3<f16>(sin((_e3252 + (_e3168 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3281) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3283)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3293) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3297)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3293) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3297)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3293) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3297)));
        if _e1315 {
            let _e3309 = global.uRipT;
            e_4 = (_e3309 * 1.5f);
            let _e3311 = (_e3103 / _e1263);
            let _e3312 = textureSample(uRip, uRip_s, _e3311);
            let _e3317 = e_4[0u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3311 + vec2<f32>(_e3317, 0f)));
            let _e3322 = e_4[0u];
            let _e3325 = textureSample(uRip, uRip_s, (_e3311 - vec2<f32>(_e3322, 0f)));
            let _e3329 = e_4[1u];
            let _e3332 = textureSample(uRip, uRip_s, (_e3311 + vec2<f32>(0f, _e3329)));
            let _e3335 = e_4[1u];
            let _e3338 = textureSample(uRip, uRip_s, (_e3311 - vec2<f32>(0f, _e3335)));
            let _e3344 = e_4[0u];
            let _e3347 = global.uDomain[0u];
            let _e3351 = J_1;
            let _e3356 = (vec2<f32>(vec3<f16>(_e3351).xy) + vec2(((((0.125f * _e3086) * _e1314) * ((((_e3320.x + _e3325.x) + _e3332.x) + _e3338.x) - (4f * _e3312.x))) / pow((_e3344 * _e3347), 2f))));
            J_1[0u] = _e3356.x;
            J_1[1u] = _e3356.y;
        }
        if (f32(_e1803) > 0.004f) {
            let _e3363 = g_1[3u];
            param_167 = _e3103;
            param_168 = ((_e3363 * _e2849) / _e2846);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3104;
            let _e3366 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3367 = param_172;
            let _e3372 = J_1;
            J_1 = (_e3372 + (_e3367 / vec3((1f + dot(_e3367, _e3367)))));
        }
        let _e3375 = J_1[0u];
        let _e3379 = J_1[1u];
        let _e3384 = J_1[2u];
        let _e3385 = J_1[2u];
        let _e3398 = sunW[1u];
        let _e3401 = global.uSunD[1u];
        let _e3402 = (_e3398 * _e3401);
        let _e3405 = ambW[1u];
        let _e3420 = g_1;
        let _e3422 = (_e3420.xyz * mix(1f, f32(clamp((_e1361 / max(abs((((_e1361 + f16(_e3375)) * (_e1361 + f16(_e3379))) - (f16(_e3384) * f16(_e3385)))), _e3152)), f16(0.35f), f16(4f))), (((((_e3055 * _e3402) / f32((f16(_e3402) + f16(_e3405)))) * _e2970) * exp((-0.6f * _e3086))) * f32((_e1361 - smoothstep(_e3159, _e3154, _e2994))))));
        g_1[0u] = _e3422.x;
        g_1[1u] = _e3422.y;
        g_1[2u] = _e3422.z;
    }
    let _e3430 = global.uWatS;
    let _e3431 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3430);
    let _e3432 = (_e3430 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3434 = global.uSigK;
    let _e3435 = (_e3432 * _e3434);
    let _e3437 = exp((_e3435 * _e2947));
    let _e3440 = global.uMudC[3u];
    if (_e3440 > 0f) {
        let _e3442 = textureSample(uTrc, uTrc_s, _e1264);
        phi_12438_ = (20f * _e3442.z);
    } else {
        phi_12438_ = 0f;
    }
    let _e3446 = phi_12438_;
    phi_12453_ = vec3<f16>(_e3437);
    phi_12450_ = 0f;
    if (_e3446 > 0.02f) {
        let _e3449 = -(_e3446);
        phi_12453_ = vec3<f16>((_e3437 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3449 * ((0.8f * _e2947) + (0.5f * _e2790)))))));
        phi_12450_ = (1f - exp((_e3449 * _e2947)));
    }
    let _e3462 = phi_12453_;
    let _e3464 = phi_12450_;
    let _e3466 = f16(_e2970);
    phi_12448_ = _e3466;
    if (_e2947 > 0.06f) {
        phi_12447_ = (_e3466 * f16(0.34f));
        phi_12446_ = 1i;
        loop {
            let _e3476 = phi_12447_;
            let _e3478 = phi_12446_;
            local_19 = _e3476;
            if (_e3478 < 4i) {
                let _e3480 = f32(_e3478);
                let _e3483 = (_e907 + ((refract(_e1259, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2947, (1.5f / (length(_e3431) * _e3434)))) * (0.3f * _e3480)));
                if _e2964 {
                    param_173 = _e3483;
                    let _e3487 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_14754_ = _e3487;
                } else {
                    phi_14754_ = 1f;
                }
                let _e3489 = phi_14754_;
                param_174 = (_e3483 + _e2959);
                let _e3491 = sShade_u0028_vf3_u003b((&param_174));
                local_18 = (f32(_e3476) + (((0.34f - (0.06f * _e3480)) * _e3489) * _e3491));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3497 = local_18;
                phi_12447_ = f16(_e3497);
                phi_12446_ = (_e3478 + 1i);
            }
        }
        let _e3501 = local_19;
        phi_12448_ = f16(mix(_e2970, f32(_e3501), smoothstep(0.06f, 0.2f, _e2947)));
    }
    let _e3506 = phi_12448_;
    let _e3508 = global.uWatC;
    let _e3510 = vec3<f16>(_e2983);
    let _e3512 = vec3<f16>(_e2992);
    let _e3514 = f16(0.35f);
    let _e3517 = vec3<f32>(((_e3510 * _e2795) + ((_e3512 * _e3506) * _e3514)));
    let _e3530 = global.uMudC;
    let _e3535 = g_1;
    let _e3543 = vec3<f16>(((_e3535.xyz * vec3<f32>(_e3462)) * exp(((_e3435 * _e2790) * _e2815))));
    let _e3545 = (_e3543 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3508) * _e3517) * (1f - exp((((-(length(_e3431)) * _e3434) * 0.6f) * _e2947)))) * (1f - _e3464)) + ((_e3530.xyz * _e3464) * _e3517))));
    let _e3547 = textureSample(uAir, uAir_s, _e1475);
    aT = _e3547;
    let _e3549 = aT[3u];
    let _e3551 = aT[0u];
    let _e3555 = aT[0u];
    let _e3556 = aT[0u];
    let _e3558 = fU[0u];
    aT[0u] = mix(_e3555, min(_e3556, _e3558), _e1521);
    let _e3561 = aT[0u];
    let _e3565 = (_e1361 - f16(_e1300));
    let _e3569 = global.uAirP;
    let _e3570 = (_e3569 > 1.5f);
    if _e3570 {
        let _e3572 = aT[2u];
        phi_12542_ = ((_e3572 * _e2790) * clamp((_e3549 / max(_e3551, 0.02f)), 0f, 4f));
    } else {
        let _e3576 = global.uAirD;
        let _e3578 = aT[1u];
        let _e3582 = aT[0u];
        phi_12542_ = max(_e3576, (((_e3569 * _e3578) * min(_e2790, 0.6f)) * clamp((1f + log(max(_e3582, 0.001f))), 0f, 1f)));
    }
    let _e3590 = phi_12542_;
    let _e3592 = global.uAirS;
    let _e3594 = f16(((_e3561 * smoothstep(0.003f, 0.012f, _e2790)) * f32(_e3565)));
    if _e3570 {
        phi_12544_ = _e3590;
    } else {
        phi_12544_ = min(_e2790, _e3590);
    }
    let _e3598 = phi_12544_;
    let _e3601 = f16(1.5f);
    let _e3603 = f16(0.25f);
    let _e3606 = global.uSwellS;
    let _e3607 = f16(0.2f);
    let _e3609 = f16(_e3606);
    let _e3613 = ((f32((f16(_e3592) * _e3594)) * _e3598) * f32(mix(_e1361, (_e3603 + (_e3601 * _e1625)), (_e3609 * smoothstep(_e3607, _e2795, _e3594)))));
    let _e3619 = f16(1.1f);
    let _e3625 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3629 = global.uWeb3_[1u];
    let _e3630 = (_e3629 > 1.5f);
    if _e3630 {
        let _e3632 = global.uWhS;
        phi_12586_ = vec3<f16>(_e3632);
    } else {
        phi_12586_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3636 = phi_12586_;
    if _e3630 {
        let _e3638 = global.uWhA;
        phi_12587_ = vec3<f16>(_e3638);
    } else {
        phi_12587_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3642 = phi_12587_;
    let _e3644 = f16(1.25f);
    let _e3648 = n_3;
    let _e3650 = global.uSunD;
    let _e3662 = global.uCine[0u];
    let _e3673 = f16(0.3f);
    let _e3675 = f16((_e3662 * pow(clamp(((dot(_e1259, _e3650) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3678 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3642 * _e3510) * _e3644)) + (vec3<f32>(((_e3636 * _e3512) * _e3032)) * (0.12f + (0.3f * max(dot(_e3648, _e3650), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3636) * _e3512) * _e3032) * _e3673) * _e3675));
    let _e3685 = (_e3592 > 0f);
    if _e3685 {
        let _e3686 = f16(0.1f);
        let _e3694 = global.uAirG;
        if (_e3694 > 0f) {
            let _e3698 = (3f * ((1f - _e3694) * _e3613));
            phi_12616_ = (_e3698 / (4f + _e3698));
        } else {
            let _e3702 = global.uAirCap;
            phi_12616_ = min(f32((_e1361 - exp(-(f16(_e3613))))), _e3702);
        }
        let _e3705 = phi_12616_;
        phi_12629_ = _e3678;
        if ((_e3629 > 0f) && (_e3705 > 0.1f)) {
            let _e3712 = global.uChurnS;
            let _e3713 = (((_e1257 * _e2849) / _e2846) * _e3712);
            let _e3718 = (1f - smoothstep(0.03f, 0.1f, _e3713));
            let _e3719 = (_e1270 * _e3712);
            let _e3720 = (_e3719 * 1.7f);
            let _e3722 = global.uTime;
            param_175 = vec3<f32>(_e3720.x, _e3720.y, (_e3722 * 1.9f));
            let _e3727 = nz3_u0028_vf3_u003b((&param_175));
            let _e3729 = (_e3719 * 6f);
            param_176 = vec3<f32>(_e3729.x, _e3729.y, (_e3722 * 2.6f));
            let _e3734 = nz3_u0028_vf3_u003b((&param_176));
            let _e3735 = mix(0.5f, _e3734, _e3718);
            let _e3737 = global.uChG;
            phi_12629_ = vec3<f16>((vec3<f32>(_e3678) * mix(1f, (_e3737 * (((0.2f + (0.6f * mix(0.5f, _e3727, (1f - smoothstep(0.1f, 0.3f, (_e3713 * 1.7f)))))) * (0.5f + _e3735)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3735)) * _e3718))), f32(smoothstep(_e3686, _e3514, f16(_e3705))))));
        }
        let _e3754 = phi_12629_;
        let _e3755 = f16(_e3705);
        let _e3759 = min((_e3755 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3686, f16(1.2f), f16(_e1514))), _e1361, smoothstep(_e3673, _e2795, _e3755))), _e1361);
        phi_12630_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3630 {
            let _e3766 = exp((_e3432 * min(0.65f, (2f * _e2790))));
            phi_12630_ = vec3<f16>((_e3766 * (0.9f / max(dot(_e3766, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3773 = phi_12630_;
        let _e3777 = vec3<f32>(_e3754);
        phi_12941_ = (_e3543 * (_e1361 - _e3759));
        phi_12795_ = vec3<f16>(mix(vec3<f32>(_e3545), mix(mix(_e3777, vec3<f32>((_e3754 * _e3773)), vec3(min(_e3629, 1f))), _e3777, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3755)))), vec3<f32>(vec3(_e3759))));
    } else {
        let _e3792 = min((_e3594 * f16(0.55f)), _e2795);
        phi_12941_ = (_e3543 * (_e1361 - _e3792));
        phi_12795_ = mix(_e3545, ((_e3625 * ((_e3510 * _e3619) + ((_e3512 * mix(_e3466, _e1361, _e2795)) * _e3607))) + ((((_e3625 * _e3512) * _e3466) * _e3607) * _e3675)), vec3(_e3792));
    }
    let _e3798 = phi_12941_;
    let _e3800 = phi_12795_;
    let _e3801 = n_3;
    rr = reflect(_e1259, _e3801);
    let _e3804 = global.uMirN;
    phi_12816_ = 1f;
    if (_e3804 > 0f) {
        let _e3807 = rr[1u];
        let _e3808 = max(_e3807, 0f);
        phi_12816_ = mix(1f, (_e3808 / ((_e3808 + 0.004f) + (0.16f * sqrt((_e2264 + _e2262))))), ((_e3804 * f32((_e1361 - _e1232))) * (1f - smoothstep(0.5f, 1f, _e1087))));
    }
    let _e3823 = phi_12816_;
    let _e3825 = rr[1u];
    rr[1u] = abs(_e3825);
    if _e2964 {
        gSkyR = f32((_e2838 + (_e3673 * f16(_e2811))));
    }
    let _e3831 = n_3;
    param_177 = max(dot(_e1260, _e3831), 0f);
    param_178 = 0.02f;
    let _e3834 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e3836 = global.uAirF;
    let _e3837 = f16(0.7f);
    let _e3840 = mix(1f, _e3836, f32(smoothstep(_e3603, _e3837, _e3594)));
    let _e3841 = min(_e3834, _e3840);
    let _e3843 = global.uSsr;
    let _e3849 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12750_ = 0f;
    phi_12749_ = _e3849;
    if (((_e3843 > 0f) && (_e1316 < 0.5f)) && (_e3841 > 0.035f)) {
        let _e3851 = global.uBankR;
        let _e3853 = (_e2846 / _e2849);
        param_179 = _e907;
        let _e3854 = sView_u0028_vf3_u003b((&param_179));
        let _e3855 = rr;
        let _e3860 = global.uCam[2];
        let _e3862 = vec3<f32>(dot(_e3855, _e2826), dot(_e3855, _e2830), dot(_e3855, _e3860));
        let _e3863 = (_e2857 * 0.5f);
        phi_12712_ = (0.45f * _e3851);
        phi_12711_ = 0i;
        loop {
            let _e3865 = phi_12712_;
            let _e3867 = phi_12711_;
            phi_12744_ = vec3<f32>(0f, 0f, 0f);
            phi_12730_ = 0f;
            if (_e3867 < 12i) {
                let _e3870 = (_e3854 + (_e3862 * _e3865));
                q_4 = _e3870;
                let _e3872 = q_4[2u];
                if (_e3872 <= 0f) {
                    phi_12744_ = vec3<f32>(0f, 0f, 0f);
                    phi_12730_ = 0f;
                    break;
                }
                let _e3875 = q_4[2u];
                let _e3878 = (_e3863 + (_e3870.xy * (_e3853 / _e3875)));
                let _e3880 = any((_e3878 < vec2<f32>(0f, 0f)));
                phi_7902_ = _e3880;
                if !(_e3880) {
                    phi_7902_ = any((_e3878 >= _e2857));
                }
                let _e3885 = phi_7902_;
                if _e3885 {
                    phi_12744_ = vec3<f32>(0f, 0f, 0f);
                    phi_12730_ = 0f;
                    break;
                }
                let _e3887 = textureLoad(uG, vec2<i32>(_e3878), 0i);
                gb = _e3887;
                let _e3890 = gb[3u];
                let _e3891 = (length(_e3870) - _e3890);
                let _e3892 = gb[3u];
                let _e3895 = ((_e3892 > 0f) && (_e3891 > 0f));
                phi_7932_ = _e3895;
                if _e3895 {
                    phi_7932_ = (_e3891 < (0.5f * _e3865));
                }
                let _e3899 = phi_7932_;
                if _e3899 {
                    phi_12728_ = _e3865;
                    phi_12727_ = (_e3865 * 0.6896551f);
                    phi_12719_ = _e3878;
                    phi_12718_ = 0i;
                    loop {
                        let _e3902 = phi_12728_;
                        let _e3904 = phi_12727_;
                        let _e3906 = phi_12719_;
                        let _e3908 = phi_12718_;
                        local_20 = _e3906;
                        local_21 = _e3906;
                        local_22 = _e3906;
                        local_27 = _e3906;
                        if (_e3908 < 3i) {
                            let _e3911 = (0.5f * (_e3904 + _e3902));
                            let _e3913 = (_e3854 + (_e3862 * _e3911));
                            qm = _e3913;
                            let _e3916 = qm[2u];
                            let _e3921 = clamp((_e3863 + (_e3913.xy * (_e3853 / _e3916))), vec2<f32>(0f, 0f), (_e2857 - vec2<f32>(1f, 1f)));
                            let _e3923 = textureLoad(uG, vec2<i32>(_e3921), 0i);
                            gm = _e3923;
                            let _e3926 = gm[3u];
                            if (length(_e3913) > _e3926) {
                                gb = _e3923;
                                phi_14827_ = _e3911;
                                phi_14826_ = _e3904;
                                phi_14824_ = _e3921;
                            } else {
                                phi_14827_ = _e3902;
                                phi_14826_ = _e3911;
                                phi_14824_ = _e3906;
                            }
                            let _e3929 = phi_14827_;
                            let _e3931 = phi_14826_;
                            let _e3933 = phi_14824_;
                            local_50 = _e3929;
                            local_51 = _e3931;
                            local_52 = _e3933;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7151 = local_50;
                            phi_12728_ = _e7151;
                            let _e7154 = local_51;
                            phi_12727_ = _e7154;
                            let _e7157 = local_52;
                            phi_12719_ = _e7157;
                            phi_12718_ = (_e3908 + 1i);
                        }
                    }
                    let _e3936 = local_20;
                    let _e3939 = local_21;
                    ed = (min(_e3939, (_e2857 - _e3936)) / _e2857);
                    let _e3943 = ed[0u];
                    let _e3945 = ed[1u];
                    let _e3948 = gb;
                    let _e3951 = gb[1u];
                    let _e3955 = gb[1u];
                    phi_12723_ = (_e3948.xyz / vec3((1f + _e3951)));
                    phi_12722_ = (1f / (1f + _e3955));
                    phi_12721_ = 0i;
                    loop {
                        let _e3959 = phi_12723_;
                        let _e3961 = phi_12722_;
                        let _e3963 = phi_12721_;
                        local_23 = _e3961;
                        local_24 = _e3961;
                        local_25 = _e3961;
                        local_26 = _e3959;
                        if (_e3963 < 4i) {
                            let _e3977 = local_22;
                            let _e3982 = textureLoad(uG, vec2<i32>(clamp((_e3977 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3963 < 2i))) * select(-1f, 1f, ((_e3963 == 0i) || (_e3963 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3865)))), vec2<f32>(0f, 0f), (_e2857 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3982;
                            let _e3984 = gq[3u];
                            let _e3987 = gq[1u];
                            let _e3989 = (step(0.001f, _e3984) / (1f + _e3987));
                            local_53 = (_e3959 + (_e3982.xyz * _e3989));
                            local_54 = (_e3961 + _e3989);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7166 = local_53;
                            phi_12723_ = _e7166;
                            let _e7169 = local_54;
                            phi_12722_ = _e7169;
                            phi_12721_ = (_e3963 + 1i);
                        }
                    }
                    let _e3996 = local_23;
                    let _e3998 = local_24;
                    let _e4000 = local_25;
                    let _e4003 = local_26;
                    let _e4004 = (_e4003 / vec3<f32>(_e3996, _e3998, _e4000));
                    let _e4006 = global.uPvK;
                    phi_12748_ = _e4004;
                    if (_e4006 > 0f) {
                        let _e4009 = local_27;
                        let _e4011 = textureSample(uPv, uPv_s, (_e4009 / _e2857));
                        let _e4013 = rr[1u];
                        let _e4017 = global.uMirS;
                        let _e4018 = n_3;
                        let _e4022 = n_3[1u];
                        phi_12748_ = mix(_e4004, _e4011.xyz, vec3(((_e4006 * smoothstep(0.03f, 0.16f, _e4013)) * (1f - (_e4017 * smoothstep(0.05f, 0.16f, (length(_e4018.xz) / max(_e4022, 0.1f))))))));
                    }
                    let _e4032 = phi_12748_;
                    phi_12744_ = _e4032;
                    phi_12730_ = smoothstep(0f, 0.06f, min(_e3943, _e3945));
                    break;
                }
                local_49 = (_e3865 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7145 = local_49;
                phi_12712_ = _e7145;
                phi_12711_ = (_e3867 + 1i);
            }
        }
        let _e4036 = phi_12744_;
        let _e4038 = phi_12730_;
        phi_12750_ = (((_e4038 * f32((_e1361 - (_e1545 * f16(_e2811))))) * f32((_e1361 - smoothstep(_e3607, _e1545, _e1232)))) * smoothstep(0.035f, 0.05f, _e3841));
        phi_12749_ = vec3<f16>(_e4036);
    }
    let _e4052 = phi_12750_;
    let _e4054 = phi_12749_;
    phi_12812_ = _e4054;
    if (_e4052 < 0.95f) {
        let _e4057 = rr;
        param_180 = _e4057;
        let _e4058 = gSkyR;
        param_181 = _e4058;
        let _e4059 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_12753_ = vec3<f16>(_e4059);
        if (_e2811 > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4062 = gSkyR;
            param_183 = _e4062;
            let _e4063 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4065 = rr[0u];
            let _e4067 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4065, 0.15f, _e4067));
            let _e4070 = gSkyR;
            param_185 = _e4070;
            let _e4071 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_12753_ = vec3<f16>(mix(_e4059, ((_e4063 + _e4071) * 0.5f), vec3<f32>(vec3((f16(_e2811) * f16(0.8f))))));
        }
        let _e4082 = phi_12753_;
        let _e4084 = global.uMirC;
        phi_12768_ = _e4082;
        if (_e4084 > 0f) {
            phi_12768_ = (_e4082 / vec3((_e1361 + (((_e1361 - _e1232) * dot(_e4082, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4084)))));
        }
        let _e4096 = phi_12768_;
        phi_12757_ = _e907;
        phi_12755_ = _e1042;
        phi_12754_ = 1i;
        loop {
            let _e4098 = phi_12757_;
            let _e4100 = phi_12755_;
            let _e4102 = phi_12754_;
            local_28 = _e4100;
            local_29 = _e4098;
            local_30 = _e4098;
            local_31 = _e4100;
            if (_e4102 <= 4i) {
                let _e4108 = global.uBankR;
                let _e4109 = ((f32((_e4102 * _e4102)) * 0.1f) * _e4108);
                let _e4110 = rr;
                let _e4112 = (_e907 + (_e4110 * _e4109));
                q_5 = _e4112;
                param_186 = _e4112.xz;
                let _e4115 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4117 = q_5[1u];
                let _e4119 = smoothstep(0f, (0.1f * _e4109), (_e4115 - _e4117));
                phi_14829_ = _e4098;
                phi_14828_ = _e4100;
                if (_e4119 > f32(_e4100)) {
                    phi_14829_ = _e4112;
                    phi_14828_ = f16(_e4119);
                }
                let _e4124 = phi_14829_;
                let _e4126 = phi_14828_;
                local_55 = _e4124;
                local_56 = _e4126;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7186 = local_55;
                phi_12757_ = _e7186;
                let _e7189 = local_56;
                phi_12755_ = _e7189;
                phi_12754_ = (_e4102 + 1i);
            }
        }
        let _e4129 = local_28;
        phi_12774_ = _e4096;
        if (f32(_e4129) > 0f) {
            phi_12760_ = vec3<f32>(((_e3510 * _e3673) + ((_e3512 * _e3466) * f16(0.04f))));
            if _e2964 {
                let _e4139 = rr[0u];
                let _e4141 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4139, 0.12f, _e4141));
                let _e4144 = gSkyR;
                param_188 = _e4144;
                let _e4145 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_12760_ = (_e4145 * 0.8f);
            }
            let _e4148 = phi_12760_;
            let _e4150 = local_29;
            param_189 = _e4150;
            let _e4151 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4151;
            let _e4154 = cp[3u];
            let _e4159 = ((((_e4151.xy / vec2(_e4154)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2857);
            let _e4160 = cp[3u];
            let _e4161 = (_e4160 > 0f);
            phi_8306_ = _e4161;
            if _e4161 {
                phi_8306_ = all((_e4159 > vec2<f32>(0f, 0f)));
            }
            let _e4165 = phi_8306_;
            phi_8314_ = _e4165;
            if _e4165 {
                phi_8314_ = all((_e4159 < _e2857));
            }
            let _e4169 = phi_8314_;
            phi_12769_ = _e4148;
            if _e4169 {
                let _e4171 = textureLoad(uG, vec2<i32>(_e4159), 0i);
                gb_1 = _e4171;
                let _e4174 = gb_1[3u];
                let _e4176 = local_30;
                let _e4178 = length((_e4176 - _e1255));
                phi_12769_ = mix(_e4148, _e4171.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4174 - _e4178)) / max(_e4178, 0.001f)))));
            }
            let _e4187 = phi_12769_;
            let _e4192 = local_31;
            phi_12774_ = vec3<f16>(mix(vec3<f32>(_e4096), _e4187, vec3<f32>(vec3((_e4192 * (_e1361 - (_e1545 * f16(_e2811))))))));
        }
        let _e4200 = phi_12774_;
        phi_12812_ = vec3<f16>(mix(vec3<f32>(_e4200), vec3<f32>(_e4054), vec3(min(((_e3843 * _e4052) + ((1f - _e3843) * smoothstep(0.8f, 0.95f, _e4052))), 1f))));
    }
    let _e4212 = phi_12812_;
    let _e4217 = n_3;
    param_190 = max(dot(_e1260, _e4217), 0f);
    param_191 = 0.02f;
    let _e4220 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4223 = normalize((_e1260 + _e3650));
    hv = _e4223;
    let _e4224 = (_e1279 * _e1361);
    let _e4225 = f16(0.02f);
    let _e4227 = f16(0.06f);
    let _e4229 = f16(2f);
    let _e4231 = f16(0.05f);
    let _e4234 = f16(0.22f);
    let _e4238 = f32(((mix(_e4225, _e4227, smoothstep(_e4225, _e3673, _e4224)) + (_e4231 * smoothstep(_e3673, _e4229, _e1279))) + (_e4234 * f16(_e2811))));
    let _e4239 = n_3;
    let _e4242 = global.uFlmG[0u];
    let _e4243 = (_e4242 > 0f);
    phi_8425_ = _e4243;
    if _e4243 {
        let _e4246 = global.uFlmG[1u];
        phi_8425_ = (_e2790 < _e4246);
    }
    let _e4249 = phi_8425_;
    phi_12859_ = _e4238;
    phi_12857_ = _e4239;
    if _e4249 {
        let _e4257 = global.uFlmG[1u];
        let _e4261 = ((_e4242 * min(1f, (f32((_e1279 * _e1279)) / _e2792))) * (1f - smoothstep((0.3f * _e4257), _e4257, _e2790)));
        let _e4264 = n_3;
        let _e4268 = global.uFlmF;
        let _e4270 = (((_e1257 * _e2849) / _e2846) / mix(1f, max(dot(_e1260, _e4264), 0.08f), _e4268));
        let _e4275 = (1f - (_e4268 * smoothstep(0.003f, 0.009f, _e4270)));
        let _e4276 = ((_e907 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_192 = _e4276;
        let _e4277 = nz2_u0028_vf3_u003b((&param_192));
        let _e4278 = vec2(_e1545);
        g1_ = (vec2<f32>((vec2<f16>(_e4277) - _e4278)) * _e4275);
        param_193 = ((_e4276 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4285 = nz2_u0028_vf3_u003b((&param_193));
        g2_ = (vec2<f32>(((vec2<f16>(_e4285) - _e4278) * _e2795)) * (1f - smoothstep(0.0015f, 0.005f, _e4270)));
        let _e4293 = n_3;
        let _e4296 = g1_[0u];
        let _e4298 = g2_[0u];
        let _e4301 = g1_[1u];
        let _e4303 = g2_[1u];
        phi_12859_ = mix(_e4238, max(_e4238, mix(0.45f, 0.1f, _e4275)), _e4261);
        phi_12857_ = normalize((_e4293 + (vec3<f32>((_e4296 + _e4298), 0f, (_e4301 + _e4303)) * (_e4261 * 1.1f))));
    }
    let _e4313 = phi_12859_;
    let _e4315 = phi_12857_;
    param_194 = _e4315;
    param_195 = _e1260;
    param_196 = _e3650;
    param_197 = _e4313;
    let _e4316 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1260, _e4223), 0f);
    param_199 = 0.02f;
    let _e4322 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4323 = ((((_e2992 * _e4316) * _e2970) * 3.1415927f) * _e4322);
    spec = _e4323;
    let _e4325 = spec[0u];
    let _e4327 = spec[1u];
    let _e4329 = spec[2u];
    let _e4337 = global.uCine[1u];
    spec = (_e4323 / vec3((1f + (f32(max(f16(_e4325), max(f16(_e4327), f16(_e4329)))) / max(_e4337, 0.001f)))));
    let _e4344 = (_e2264 + _e2262);
    phi_12929_ = _e3849;
    if ((_e4344 > 0.0005f) && _e3059) {
        let _e4347 = n_3;
        let _e4350 = n_3[1u];
        let _e4356 = hv[1u];
        let _e4361 = rp;
        let _e4363 = (((_e4347.xz / vec2(max(_e4350, 0.25f))) - (_e4223.xz / vec2(max(_e4356, 0.1f)))) - (_e4361 * 0.5f));
        let _e4365 = global.uGlitD;
        let _e4369 = (_e4365 * clamp(((_e4344 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4371 = global.uGltB;
        let _e4373 = min(_e4369, (_e4371 * _e4344));
        let _e4374 = (_e4373 + _e2262);
        let _e4376 = global.uGltP;
        phi_12904_ = _e4374;
        if (_e4376 > 0f) {
            let _e4381 = global.uGlit[1u];
            let _e4389 = rd_3[1u];
            let _e4393 = (((((((_e4376 * 100f) * _e4381) * sqrt(_e2264)) * _e1257) * _e2849) / _e2846) / sqrt(max(abs(_e4389), 0.08f)));
            phi_12904_ = (min(_e4373, (0.00002f + (_e4393 * _e4393))) + _e2262);
        }
        let _e4399 = phi_12904_;
        let _e4413 = (((((vec3<f32>((_e3512 * _e3466)) * _e1807) * exp((-(dot(_e4363, _e4363)) / _e4399))) * _e4373) / vec3(_e4374)) * pow((_e4369 / _e4365), 2f));
        let _e4416 = global.uSpk[0u];
        phi_12930_ = vec3<f16>(_e4413);
        if (_e4416 > 0f) {
            let _e4421 = global.uSpk2_[1u];
            phi_12930_ = vec3<f16>((_e4413 * mix(1f, _e4421, smoothstep(0f, (2f * _e4369), _e2262))));
        }
        let _e4428 = phi_12930_;
        phi_12929_ = _e4428;
    }
    let _e4430 = phi_12929_;
    let _e4433 = global.uSpk[0u];
    phi_14025_ = _e3849;
    if (((_e4433 > 0f) && _e3059) && (_e2790 > 0.002f)) {
        let _e4439 = n_3;
        let _e4442 = n_3[1u];
        let _e4448 = hv[1u];
        let _e4452 = ((_e4439.xz / vec2(max(_e4442, 0.25f))) - (_e4223.xz / vec2(max(_e4448, 0.1f))));
        let _e4457 = (_e4225 + (f16(0.98f) * smoothstep(f16(0.03f), _e2795, _e4224)));
        let _e4461 = global.uSpk[2u];
        let _e4465 = f16(smoothstep(1f, 2.2f, _e2794));
        let _e4479 = (f16(exp((-(dot(_e4452, _e4452)) / f32(((f16(_e4461) * _e4457) * (_e1361 - (f16(0.4f) * _e4465))))))) * ((f16(_e4433) * _e4457) * mix(_e1361, _e3603, _e4465)));
        phi_14026_ = _e3849;
        if (f32(_e4479) > 0.004f) {
            let _e4482 = _e1259.xz;
            let _e4483 = length(_e4482);
            let _e4486 = (_e4482 / vec2(max(_e4483, 0.0001f)));
            vd_1 = _e4486;
            let _e4488 = vd_1[1u];
            let _e4492 = vd_1[0u];
            let _e4495 = nW;
            let _e4496 = _e4495.xz;
            let _e4499 = nW[1u];
            let _e4504 = ((_e1257 * _e2849) / _e2846);
            let _e4507 = global.uSpk[1u];
            let _e4516 = f16(smoothstep(0.45f, 0.8f, (length(_e4496) / max(_e4499, 0.05f))));
            let _e4521 = clamp(f32(((f16(_e4507) * mix(_e1361, f16(1.9f), _e4465)) / _e1361)), (3f * _e4504), (f32(mix(f16(5.5f), f16(18f), _e4516)) * _e4504));
            let _e4529 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4516)) * _e4521))));
            let _e4532 = nW[1u];
            let _e4534 = (-(dot(_e4496, _e4486)) / max(_e4532, 0.25f));
            let _e4536 = rd_3[1u];
            let _e4546 = f16((_e4529 / _e4521));
            let _e4549 = f16(max((-(_e4536) + (_e4534 * _e4483)), 0.12f));
            phi_12911_ = _e3849;
            phi_12910_ = 0i;
            loop {
                let _e4556 = phi_12911_;
                let _e4558 = phi_12910_;
                local_32 = _e4556;
                if (_e4558 < 2i) {
                    let _e4561 = global.uTime;
                    let _e4568 = global.uSpk[3u];
                    let _e4570 = f32(_e4558);
                    let _e4572 = (((_e4561 - (floor((_e4561 / 600f)) * 600f)) / _e4568) + (0.5f * _e4570));
                    let _e4573 = fract(_e4572);
                    let _e4576 = ((floor(_e4572) * 2f) + _e4570);
                    let _e4577 = st;
                    param_200 = vec2<f32>(_e4576, (2.9f + _e4576));
                    let _e4587 = hash22_u0028_vf2_u003b((&param_200));
                    q_6 = ((_e1261 - (vec2<f32>(vec4<f16>(_e4577).yz) * ((_e4573 - 0.5f) * _e4568))) + (_e4587 * 7f));
                    let _e4594 = (2.4f * (_e4576 - (floor((_e4576 / 64f)) * 64f)));
                    let _e4595 = cos(_e4594);
                    let _e4596 = sin(_e4594);
                    let _e4598 = q_6[0u];
                    let _e4601 = q_6[1u];
                    let _e4604 = q_6[0u];
                    let _e4606 = q_6[1u];
                    let _e4611 = (vec2<f32>(((_e4595 * _e4598) - (_e4596 * _e4601)), ((_e4596 * _e4604) + (_e4595 * _e4606))) / vec2(_e4529));
                    let _e4612 = floor(_e4611);
                    rm = vec2<f32>(_e4595, _e4596);
                    cf = ((_e4611 - _e4612) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4612 + vec2<f32>((_e4576 * 1.7f), (_e4576 * 0.61f)));
                    let _e4620 = hash22_u0028_vf2_u003b((&param_201));
                    h_3 = _e4620;
                    param_202 = (_e4612.yx + vec2<f32>(((_e4576 * 0.83f) + 11.3f), ((_e4576 * 1.31f) + 5.7f)));
                    let _e4628 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4633 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4633) - ((vec2<f16>(_e4628) - vec2(_e1545)) * _e1545)));
                    let _e4638 = rm[0u];
                    let _e4640 = cf[0u];
                    let _e4645 = rm[1u];
                    let _e4647 = cf[1u];
                    let _e4652 = rm[0u];
                    let _e4653 = cf[1u];
                    let _e4657 = rm[1u];
                    let _e4658 = cf[0u];
                    let _e4664 = (vec2<f16>(((f16(_e4638) * f16(_e4640)) + (f16(_e4645) * f16(_e4647))), ((f16(_e4652) * f16(_e4653)) - (f16(_e4657) * f16(_e4658)))) * _e4546);
                    cf = vec2<f32>(_e4664);
                    let _e4667 = h_3[1u];
                    let _e4668 = h_3[1u];
                    let _e4671 = (f16(_e4667) * f16(_e4668));
                    let _e4679 = (f16(0.12f) + (f16(0.16f) * _e4671));
                    let _e4689 = ((_e4612 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4689.x, _e4689.y, (_e4576 * 7f));
                    let _e4694 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4706 = h_3[0u];
                    local_57 = (_e4556 + vec3((((clamp(((min(((_e4479 * (((_e1545 * _e4546) * _e4546) * clamp(_e4549, _e1361, f16(2.5f)))) * (_e3603 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4694).x)))), _e1530) - f16(_e4706)) * f16(8f)), _e1042, _e1361) * (_e3514 + (f16(1.65f) * _e4671))) * f16((1f - abs(((2f * _e4573) - 1f))))) * smoothstep(_e4679, (_e3673 * _e4679), length(vec2<f16>((dot(_e4664, vec2<f16>(-(f16(_e4488)), f16(_e4492))) * mix(f16(0.62f), _e1361, smoothstep(_e2801, _e2795, f16(_e4534)))), (dot(_e4664, vec2<f16>(_e4486)) * max(_e4549, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7211 = local_57;
                    phi_12911_ = _e7211;
                    phi_12910_ = (_e4558 + 1i);
                }
            }
            let _e4727 = global.uSpk2_[0u];
            let _e4731 = local_32;
            phi_14026_ = vec3<f16>((vec3<f32>(_e4731) * (vec3<f32>((_e3512 * _e3466)) * _e4727)));
        }
        let _e4736 = phi_14026_;
        phi_14025_ = _e4736;
    }
    let _e4738 = phi_14025_;
    let _e4739 = f16(min(_e4220, _e3840));
    let _e4742 = spec;
    let _e4749 = ((_e1257 * _e2849) / _e2846);
    let _e4763 = vec3<f32>((_e3510 + ((_e3512 * _e2801) * _e3466)));
    let _e4766 = (vec3<f32>(((mix(_e3800, vec3<f16>(mix(vec3<f32>(_e3800), vec3<f32>(_e4212), vec3(_e3823))), vec3(_e4739)) + vec3<f16>(_e4742)) + _e4430)) + (_e4763 * ((((1f - smoothstep(0f, (6f * _e4749), _e2952)) * smoothstep(0.99f, 0.82f, _e1233)) * (1f - max(_e1316, smoothstep(0.5f, 1f, _e1087)))) * 0.1f)));
    let _e4767 = f32(_e2591);
    phi_13943_ = vec3<f16>(_e4766);
    if (_e4767 > 0f) {
        let _e4772 = global.uLpS[3u];
        phi_13943_ = vec3<f16>((_e4766 + (_e4763 * (_e4772 * _e4767))));
    }
    let _e4778 = phi_13943_;
    let _e4780 = global.uJmpT;
    if (_e4780 > 0f) {
        let _e4782 = textureSample(uTrc, uTrc_s, _e1475);
        phi_13083_ = f16(_e4782.w);
    } else {
        let _e4787 = global.uSimTexel[0u];
        let _e4790 = global.uDomain[0u];
        param_204 = _e1261;
        param_205 = _e1310;
        param_206 = (_e4787 * _e4790);
        let _e4792 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_13083_ = f16(_e4792);
    }
    let _e4795 = phi_13083_;
    let _e4797 = (_e4795 * (_e1361 - _e1230));
    let _e4798 = st[3u];
    if _e3685 {
        phi_13122_ = smoothstep(_e1545, _e1530, _e3594);
    } else {
        phi_13122_ = (_e3594 * _e3837);
    }
    let _e4805 = phi_13122_;
    let _e4807 = max(clamp((f16(_e4798) * _e1530), _e1042, _e1361), max(_e4805, _e4797));
    let _e4810 = global.uChurnS;
    let _e4814 = (1f - smoothstep((0.0375f / _e4810), (0.125f / _e4810), _e4749));
    phi_13243_ = _e1545;
    if ((f32(_e4807) > 0.1f) && (_e4814 > 0f)) {
        let _e4819 = ((_e1270 * 4f) * _e4810);
        let _e4821 = global.uTime;
        param_207 = vec3<f32>(_e4819.x, _e4819.y, (_e4821 * 2.5f));
        let _e4826 = nz3_u0028_vf3_u003b((&param_207));
        phi_13243_ = mix(_e1545, f16(_e4826), f16(_e4814));
    }
    let _e4831 = phi_13243_;
    let _e4832 = smoothstep(_e2801, _e1361, _e4807);
    let _e4833 = f16(0.95f);
    let _e4838 = global.uSwellC;
    let _e4839 = (_e1625 - _e1545);
    let _e4844 = f32(((f16(1.08f) - (_e4833 * _e4832)) - ((f16(_e4838) * _e4839) * _e4832)));
    let _e4845 = f16(0.75f);
    let _e4851 = f16(0.78f);
    let _e4855 = global.uFoamE;
    let _e4856 = (0.14f * _e4855);
    param_208 = f32(max(_e1279, _e3603));
    param_209 = _e2790;
    let _e4862 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e4862;
    let _e4863 = sizeRough_u0028_f1_u003b((&param_210));
    let _e4865 = global.uFoamW;
    let _e4866 = f16(0.001f);
    let _e4871 = (_e4863 * min(1f, (_e4865 / f32(max(_e4224, _e4866)))));
    let _e4873 = clamp(max(_e4807, _e2993), _e1042, _e1361);
    let _e4876 = global.uChute[0u];
    let _e4877 = f16(4f);
    let _e4880 = (_e4876 * f32(smoothstep(_e4229, _e4877, _e2797)));
    let _e4881 = st[3u];
    param_211 = _e1280;
    param_212 = _e2790;
    let _e4886 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4886;
    let _e4887 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4890 = (((_e4880 * f32(smoothstep(_e4231, _e4845, f16(_e4881)))) * _e4887) * smoothstep(0.001f, 0.004f, _e2790));
    let _e4891 = max(_e4873, _e3594);
    let _e4895 = ((f32(_e4891) > 0.05f) && (_e4890 < 0.25f));
    phi_9377_ = _e4895;
    if _e4895 {
        let _e4898 = global.uWeb[3u];
        let _e4901 = global.uWeb5_[0u];
        phi_9377_ = (max(_e4898, _e4901) > 0f);
    }
    let _e4905 = phi_9377_;
    phi_13481_ = _e1042;
    phi_13461_ = _e1042;
    phi_13390_ = _e1042;
    phi_13380_ = _e1042;
    phi_13354_ = _e1042;
    if _e4905 {
        let _e4906 = smoothstep(0.08f, 0.25f, _e2790);
        let _e4909 = global.uFtF[0u];
        let _e4911 = st[3u];
        let _e4916 = ((_e4909 * _e4906) * f32(smoothstep(f16(0.1f), _e3514, f16(_e4911))));
        let _e4917 = aT[3u];
        if (_e4917 < 0f) {
            phi_13252_ = 0f;
        } else {
            let _e4922 = aT[1u];
            let _e4923 = aT[0u];
            phi_13252_ = (f32((_e1361 - f16(_e4906))) * smoothstep(0.7f, 1f, min(_e4922, _e4923)));
        }
        let _e4929 = phi_13252_;
        let _e4931 = global.uCov;
        let _e4932 = (_e4931 > 0f);
        phi_9422_ = _e4932;
        if _e4932 {
            let _e4933 = aT[3u];
            phi_9422_ = (_e4933 >= 0f);
        }
        let _e4936 = phi_9422_;
        if _e4936 {
            let _e4938 = aT[1u];
            let _e4939 = aT[0u];
            let _e4941 = f16(0.45f);
            let _e4947 = f16(min(_e4938, _e4939));
            let _e4952 = clamp((_e4947 + (((((_e4941 * _e4839) + (_e3607 * (_e1579 - _e1545))) * _e4877) * _e4947) * (_e1361 - _e4947))), _e1042, _e1361);
            let _e4954 = f16(_e4906);
            let _e4958 = smoothstep(mix(_e1545, f16(0.65f), _e4954), mix(f16(0.85f), _e4833, _e4954), _e4952);
            let _e4966 = global.uWeb[3u];
            let _e4969 = global.uWeb2_[1u];
            phi_13349_ = f16((f32(((f16(0.56f) * _e4952) - f16(0.01f))) + (f32(_e4958) * ((_e4966 * f32(max(((_e4941 + ((f16(_e4969) * _e4229) * _e1625)) * (_e4845 + (_e1545 * _e1579))), max(f16(_e4916), ((_e1361 - _e4954) * _e4958))))) - f32((f16(0.55f) * _e4952))))));
        } else {
            let _e4995 = smoothstep(_e4845, _e1361, _e4807);
            let _e4998 = global.uWeb[3u];
            let _e5001 = global.uFoamT[2u];
            let _e5012 = global.uWeb2_[0u];
            let _e5019 = global.uWeb2_[1u];
            let _e5023 = f16(0.45f);
            let _e5027 = (_e4845 + (_e1545 * _e1579));
            let _e5029 = f16(_e4916);
            let _e5035 = global.uWeb5_[0u];
            let _e5038 = global.uWeb5_[1u];
            let _e5041 = global.uWeb5_[2u];
            let _e5052 = f16(_e4929);
            let _e5057 = max(f16(((_e4998 * f32(pow((_e4873 * mix(mix(mix(f16(0.72f), f16(_e5001), f16(_e4871)), f16(1.06f), smoothstep(_e4231, f16(1.3f), f16(_e1514))), _e1361, _e4995)), f16(_e5012)))) * f32(max((mix(_e1361, (_e5023 + ((f16(_e5019) * _e4229) * _e1625)), _e4995) * _e5027), _e5029)))), ((f16(_e5035) * smoothstep(f16(_e5038), f16(_e5041), _e3594)) * max(((f16(0.4f) + (f16(0.8f) * _e1625)) * _e5027), max(_e5029, _e5052))));
            let _e5060 = global.uFoA[2u];
            phi_13350_ = _e5057;
            if (_e5060 < 1f) {
                let _e5064 = global.uFoA[0u];
                let _e5067 = global.uFoA[1u];
                let _e5079 = smoothstep(f16(_e5064), f16(_e5067), (_e1473 + (((_e5023 * _e4839) + (_e3607 * (_e1579 - _e1545))) * min(_e1361, (_e4877 * (_e1361 - _e1473))))));
                let _e5086 = global.uFoA[3u];
                let _e5090 = st[3u];
                phi_13350_ = min(_e5057, mix((f16(_e5060) * (_e3837 + (_e2795 * _e1625))), f16(_e5086), max((_e5079 * _e5079), max(((_e1361 - f16(_e4906)) * smoothstep(_e3673, _e1530, f16(_e5090))), _e5052))));
            }
            let _e5100 = phi_13350_;
            phi_13349_ = _e5100;
        }
        let _e5102 = phi_13349_;
        let _e5103 = st;
        let _e5109 = global.uWebS[0u];
        let _e5110 = (_e5109 > 0f);
        phi_9617_ = _e5110;
        if _e5110 {
            let _e5114 = global.uWebC[0u];
            let _e5117 = global.uWebC[1u];
            phi_9617_ = (f32((_e5102 * _e1361)) > (0.00075f * min(_e5114, _e5117)));
        }
        let _e5123 = phi_9617_;
        phi_14678_ = vec2<f32>(vec4<f16>(_e5103).yz);
        if _e5123 {
            let _e5126 = global.uWebS[1u];
            let _e5128 = global.uSimTexel;
            d3_ = (_e5128 * _e5126);
            let _e5131 = d3_[0u];
            let _e5134 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(_e5131, 0f)));
            a1_ = _e5134;
            let _e5135 = d3_[0u];
            let _e5138 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(_e5135, 0f)));
            a2_ = _e5138;
            let _e5140 = d3_[1u];
            let _e5143 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(0f, _e5140)));
            a3_ = _e5143;
            let _e5144 = d3_[1u];
            let _e5147 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(0f, _e5144)));
            a4_1 = _e5147;
            let _e5149 = a1_[0u];
            let _e5151 = a2_[0u];
            let _e5153 = a3_[0u];
            let _e5155 = a4_1[0u];
            let _e5157 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5149, _e5151, _e5153, _e5155));
            w4_ = _e5157;
            let _e5158 = st;
            let _e5162 = _e5134.yz;
            let _e5164 = w4_[0u];
            let _e5168 = _e5138.yz;
            let _e5170 = w4_[1u];
            let _e5173 = _e5143.yz;
            let _e5175 = w4_[2u];
            let _e5178 = _e5147.yz;
            let _e5180 = w4_[3u];
            let _e5188 = w4_[0u];
            let _e5190 = w4_[1u];
            let _e5191 = (((_e5162 - _e5168) * _e5188) * _e5190);
            let _e5193 = w4_[2u];
            let _e5195 = w4_[3u];
            let _e5196 = (((_e5173 - _e5178) * _e5193) * _e5195);
            let _e5206 = global.uSimTexel[0u];
            let _e5210 = global.uDomain[0u];
            let _e5216 = global.uWeb[2u];
            phi_14678_ = ((((((vec2<f32>((vec4<f16>(_e5158).yz * _e4229)) + (_e5162 * _e5164)) + (_e5168 * _e5170)) + (_e5173 * _e5175)) + (_e5178 * _e5180)) / vec2((2f + dot(_e5157, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5109 / max((((length(vec4<f32>(_e5191.x, _e5191.y, _e5196.x, _e5196.y)) / (((2f * _e5126) * _e5206) * _e5210)) * 0.5f) * _e5216), 0.001f))));
        }
        let _e5223 = phi_14678_;
        phi_14672_ = _e5102;
        phi_13483_ = _e1042;
        phi_13463_ = _e1042;
        phi_13392_ = _e1042;
        phi_13382_ = _e1042;
        phi_13356_ = _e1042;
        phi_13351_ = 0i;
        loop {
            let _e5225 = phi_14672_;
            let _e5227 = phi_13483_;
            let _e5229 = phi_13463_;
            let _e5231 = phi_13392_;
            let _e5233 = phi_13382_;
            let _e5235 = phi_13356_;
            let _e5237 = phi_13351_;
            local_58 = _e5227;
            local_59 = _e5229;
            local_60 = _e5231;
            local_61 = _e5233;
            local_62 = _e5235;
            if (_e5237 < 2i) {
                if (_e5237 == 0i) {
                    let _e5242 = global.uWebC[0u];
                    phi_14670_ = _e5242;
                } else {
                    let _e5245 = global.uWebC[1u];
                    phi_14670_ = _e5245;
                }
                let _e5247 = phi_14670_;
                let _e5252 = smoothstep(0.5f, 1.5f, (f32((_e5225 * _e1361)) / (_e5247 * 0.0015f)));
                if (_e5252 <= 0f) {
                    phi_15237_ = _e5225;
                    phi_14957_ = _e5227;
                    phi_14947_ = _e5229;
                    phi_14888_ = _e5231;
                    phi_14884_ = _e5233;
                    phi_14858_ = _e5235;
                    continue;
                }
                let _e5255 = global.uTime;
                let _e5258 = global.uWeb[2u];
                let _e5260 = f32(_e5237);
                let _e5262 = ((_e5255 / _e5258) + (0.5f * _e5260));
                let _e5263 = fract(_e5262);
                let _e5266 = ((floor(_e5262) * 2f) + _e5260);
                let _e5270 = (1f - abs(((2f * _e5263) - 1f)));
                let _e5273 = global.uWeb[1u];
                let _e5274 = (_e5247 * _e5273);
                if _e1036 {
                    phi_14680_ = min(_e1361, (_e3603 / max(_e1279, _e4866)));
                } else {
                    phi_14680_ = _e1361;
                }
                let _e5279 = phi_14680_;
                param_214 = vec2<f32>(_e5266, (3.7f + _e5266));
                let _e5288 = hash22_u0028_vf2_u003b((&param_214));
                let _e5290 = ((_e1270 - ((_e5223 * f32(_e5279)) * ((_e5263 - 0.5f) * _e5258))) + (_e5288 * 9f));
                let _e5293 = global.uWeb3_[0u];
                let _e5296 = ((_e5290 * 0.55f) * _e5247);
                param_215 = vec3<f32>(_e5296.x, _e5296.y, ((_e5255 * 0.35f) + _e5266));
                let _e5302 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5309 = (_e5290 + (vec2<f32>((vec2<f16>(_e5302) - vec2(f16(0.375f)))) * (_e5293 / _e5247)));
                let _e5311 = rd_3[1u];
                let _e5314 = (_e4749 / max(abs(_e5311), 0.05f));
                let _e5315 = rd_3[1u];
                let _e5319 = (_e4749 / sqrt(max(abs(_e5315), 0.05f)));
                let _e5320 = (_e5319 * _e5274);
                let _e5322 = (1f - smoothstep(0.08f, 0.28f, _e5320));
                let _e5325 = (1f - smoothstep(0.08f, 0.28f, (_e5320 * 3.2f)));
                let _e5327 = smoothstep(0.35f, 1f, (_e5314 * _e5247));
                let _e5330 = max(_e5327, smoothstep(0.015f, 0.05f, (_e5319 * _e5247)));
                if (_e5327 < 1f) {
                    param_216 = (_e5309 * _e5247);
                    let _e5333 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14681_ = mix(f16(_e5333), f16(0.284f), f16(_e5327));
                } else {
                    phi_14681_ = f16(0.284f);
                }
                let _e5340 = phi_14681_;
                let _e5341 = f16(0.62f);
                let _e5343 = (_e5322 > 0f);
                if _e5343 {
                    param_217 = (_e5309 * _e5274);
                    let _e5345 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14683_ = mix(_e3603, f16(_e5345), f16(_e5322));
                } else {
                    phi_14683_ = _e3603;
                }
                let _e5350 = phi_14683_;
                let _e5351 = f16(0.38f);
                let _e5353 = ((_e5340 * _e5341) + (_e5351 * _e5350));
                phi_14694_ = _e5353;
                if (_e5325 > 0f) {
                    param_218 = ((_e5309 * _e5274) * 3.2f);
                    let _e5357 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14694_ = (_e5353 + (((f16(_e5357) - _e3603) * f16(0.16f)) * f16(_e5325)));
                }
                let _e5366 = phi_14694_;
                let _e5368 = (f32(_e5225) * _e5252);
                let _e5376 = mix(min(max((0.015f + ((0.5f * _e4749) * _e5247)), ((0.35f * _e5314) * _e5247)), 0.28f), 0.28f, _e5327);
                let _e5378 = global.uWebB;
                let _e5382 = f16(_e5368);
                phi_14692_ = _e5382;
                if ((_e5378 > 0f) && (_e5368 < 0.6f)) {
                    let _e5385 = global.uFoamT[3u];
                    let _e5399 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5290, _e5309, vec2<f32>(vec2(f16(_e5385)))) * _e5247) * _e5378) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5247 * _e5378) * 32f) * _e5319)), 0f));
                    cb = _e5399;
                    if (_e5385 > 0f) {
                        let _e5404 = cb[0u];
                        phi_14690_ = smoothstep(0.1f, 0.4f, (1.5f * _e5404));
                    } else {
                        let _e5408 = cb[2u];
                        phi_14690_ = smoothstep(0.3f, 0.5f, _e5408);
                    }
                    let _e5411 = phi_14690_;
                    phi_14692_ = f16((_e5368 * (1f - (f32((_e1361 - smoothstep(_e3603, _e2795, _e5382))) * _e5411))));
                }
                let _e5418 = phi_14692_;
                let _e5420 = (_e5418 - _e5366);
                let _e5434 = (_e5418 - f16(mix(f32(_e5366), 0.38f, (max((1f - (7f / _e5247)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5418))))));
                let _e5442 = f16(0.28f);
                let _e5445 = clamp(((_e5418 - f16(0.27f)) + _e5442), _e1042, f16(0.56f));
                let _e5448 = global.uMw[1u];
                let _e5467 = global.uGrn[0u];
                phi_14886_ = _e5233;
                phi_14717_ = f16(smoothstep(-(_e5376), _e5376, f32(_e5420)));
                if (_e5467 > 0f) {
                    let _e5473 = global.uGrn[2u];
                    let _e5485 = clamp((0.5f + (f32((_e1545 * _e5420)) / max(f32(mix(min(f16(_e5473), (_e5418 + f16(0.01f))), _e5442, f16(_e5327))), _e5376))), 0f, 1f);
                    if ((_e5485 > 0f) && (_e5330 < 1f)) {
                        let _e5492 = global.uGrn[1u];
                        let _e5494 = log2(min((0.14f / _e5319), _e5492));
                        let _e5496 = exp2(floor(_e5494));
                        let _e5500 = log2(((32f * _e5496) * _e5319));
                        let _e5502 = normalize(_e3650.xz);
                        sd_1 = _e5502;
                        let _e5505 = sd_1[1u];
                        let _e5508 = sd_1[0u];
                        let _e5512 = (vec2<f32>(dot(_e5290, _e5502), dot(_e5290, vec2<f32>(-(_e5505), _e5508))) * _e5496);
                        let _e5515 = textureSampleLevel(uLc, uLc_s, (_e5512 * vec2<f32>(0.03125f, 0.03125f)), max(_e5500, 0f));
                        ta = _e5515;
                        let _e5520 = textureSampleLevel(uLc, uLc_s, ((_e5512 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5500 + 1f), 0f));
                        tb = _e5520;
                        let _e5521 = f16(_e5485);
                        let _e5528 = ta[2u];
                        let _e5530 = tb[2u];
                        let _e5539 = ta[1u];
                        let _e5541 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5521 * _e3644)) - vec2<f16>(f16(_e5528), f16(_e5530)))) * mix((vec2(_e1361) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5539), f16(_e5541)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1530, _e5521)))));
                        let _e5555 = on[0u];
                        let _e5557 = on[1u];
                        let _e5560 = f16(fract(_e5494));
                        let _e5562 = f16(_e5330);
                        let _e5568 = ta[3u];
                        let _e5570 = tb[3u];
                        phi_14887_ = f16((f32(_e5233) + (((_e5270 * f32((_e1361 - _e5562))) * f32((mix(f16(_e5568), f16(_e5570), _e5560) - _e1545))) * 2f)));
                        phi_14718_ = mix(mix(f16(_e5555), f16(_e5557), _e5560), _e5521, _e5562);
                    } else {
                        phi_14887_ = _e5233;
                        phi_14718_ = f16(_e5485);
                    }
                    let _e5583 = phi_14887_;
                    let _e5585 = phi_14718_;
                    phi_14886_ = _e5583;
                    phi_14717_ = _e5585;
                }
                let _e5587 = phi_14886_;
                let _e5589 = phi_14717_;
                let _e5601 = (_e5309 + ((normalize(_e3650.xz) * 0.105f) / vec2(_e5247)));
                param_219 = (_e5601 * _e5247);
                let _e5603 = lcT_u0028_vf2_u003b((&param_219));
                if _e5343 {
                    param_220 = (_e5601 * _e5274);
                    let _e5607 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14732_ = mix(_e3603, f16(_e5607), f16(_e5322));
                } else {
                    phi_14732_ = _e3603;
                }
                let _e5612 = phi_14732_;
                phi_15237_ = _e5418;
                phi_14957_ = f16((f32(_e5227) + (_e5270 * f32((((f16(_e5603) * _e5341) + (_e5351 * _e5612)) - _e5353)))));
                phi_14947_ = f16((f32(_e5229) + (_e5270 * f32(smoothstep(_e1042, _e2795, _e5434)))));
                phi_14888_ = f16((f32(_e5231) + ((_e5270 * f32(_e5589)) * smoothstep(0f, 0.3f, _e5252))));
                phi_14884_ = _e5587;
                phi_14858_ = f16((f32(_e5235) + (_e5270 * mix(max((f32(_e5434) + (_e5448 * _e5252)), 0f), f32((((_e5445 * _e5445) / f16(1.12f)) + max((_e5418 - f16(0.55f)), _e1042))), _e5327))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5625 = phi_15237_;
                let _e5627 = phi_14957_;
                let _e5629 = phi_14947_;
                let _e5631 = phi_14888_;
                let _e5633 = phi_14884_;
                let _e5635 = phi_14858_;
                phi_14672_ = _e5625;
                phi_13483_ = _e5627;
                phi_13463_ = _e5629;
                phi_13392_ = _e5631;
                phi_13382_ = _e5633;
                phi_13356_ = _e5635;
                phi_13351_ = (_e5237 + 1i);
            }
        }
        let _e7254 = local_58;
        phi_13481_ = _e7254;
        let _e7257 = local_59;
        phi_13461_ = _e7257;
        let _e7260 = local_60;
        phi_13390_ = _e7260;
        let _e7263 = local_61;
        phi_13380_ = _e7263;
        let _e7266 = local_62;
        phi_13354_ = _e7266;
    }
    let _e5638 = phi_13481_;
    let _e5640 = phi_13461_;
    let _e5642 = phi_13390_;
    let _e5644 = phi_13380_;
    let _e5646 = phi_13354_;
    let _e5649 = global.uMw[0u];
    let _e5652 = global.uMw[3u];
    if (_e5652 < 0f) {
        let _e5656 = global.uMwL[0u];
        let _e5659 = global.uMwL[1u];
        phi_13352_ = smoothstep(f16(_e5656), f16(_e5659), _e4891);
    } else {
        let _e5663 = f16(_e5652);
        phi_13352_ = (smoothstep(_e5663, (_e5663 + _e3514), max(_e3594, (_e1530 * _e4797))) * smoothstep(f16(0.08f), _e3514, _e4224));
    }
    let _e5672 = phi_13352_;
    let _e5673 = f16(0.12f);
    let _e5674 = f16(0.45f);
    let _e5677 = f16(_e5649);
    let _e5679 = st[3u];
    let _e5687 = (f32((_e5677 * max(_e5672, smoothstep(_e5673, _e5674, _e4224)))) * (1f - smoothstep(0f, 0.25f, (_e4880 * f32(smoothstep(_e4231, _e4845, f16(_e5679)))))));
    let _e5690 = global.uMw[2u];
    let _e5696 = global.uFtF[1u];
    let _e5697 = smoothstep(0.08f, 0.25f, _e2790);
    let _e5700 = f32(smoothstep(_e2795, _e1530, _e1473));
    let _e5705 = vN_1[1u];
    let _e5707 = (length(_e1311.xz) / max(_e5705, 0.05f));
    let _e5718 = global.uMwT[3u];
    let _e5726 = (1f - exp((((f32((-(f16(_e5690)) * _e5646)) * (1f + (((_e5696 * _e5697) * _e5700) * smoothstep(0.2f, 0.55f, _e5707)))) * f32(smoothstep(_e4231, _e3514, _e4891))) * f32(max((_e1361 + (f16(_e5718) * _e5644)), _e2801)))));
    let _e5727 = smoothstep(_e4234, _e4851, _e5642);
    let _e5730 = global.uFoamT[0u];
    let _e5737 = global.uFoamT[1u];
    let _e5742 = global.uMw[1u];
    phi_13399_ = _e5727;
    if (_e5687 > 0f) {
        phi_13399_ = mix(_e5727, f16(_e5726), f16(_e5687));
    }
    let _e5758 = phi_13399_;
    let _e5760 = (_e1361 - ((((f16(_e5730) * f16(_e4871)) * _e5727) * (_e1361 - exp((-(f16(_e5737)) * max((_e5646 - f16(_e5742)), _e1042))))) * (_e1361 - smoothstep(_e1361, _e4229, _e4224))));
    let _e5762 = (_e1361 - ((_e1361 - _e5758) * _e5760));
    let _e5765 = f16(_e5726);
    let _e5766 = f16(_e5687);
    phi_13912_ = _e1361;
    phi_13828_ = _e5765;
    phi_13815_ = _e5766;
    phi_13792_ = _e5638;
    phi_13779_ = _e5640;
    phi_13494_ = _e1042;
    phi_13492_ = _e5762;
    if (_e4890 > 0.02f) {
        let _e5769 = global.uChV[0u];
        let _e5770 = (_e5769 > 0f);
        phi_10464_ = _e5770;
        if _e5770 {
            let _e5772 = global.uChF;
            phi_10464_ = (_e5772 > 0f);
        }
        let _e5775 = phi_10464_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13402_ = _e1042;
        if _e5775 {
            let _e5778 = global.uChute[1u];
            param_221 = _e1261;
            let _e5779 = st;
            param_222 = vec2<f32>(vec4<f16>(_e5779).yz);
            param_223 = _e1310;
            param_224 = _e4749;
            param_225 = _e5778;
            let _e5783 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e5783;
            let _e5786 = global.uChTk[0u];
            let _e5787 = gChB;
            let _e5792 = global.uChTk[1u];
            let _e5794 = cv2_[0u];
            phi_13402_ = f16(((0.5f + (_e5786 * _e5787)) + (_e5792 * _e5794)));
        }
        let _e5799 = phi_13402_;
        let _e5801 = rd_3[1u];
        let _e5805 = (_e4749 / sqrt(max(abs(_e5801), 0.05f)));
        let _e5808 = global.uChute[1u];
        let _e5812 = (1f - smoothstep(0.1f, 0.35f, ((_e5805 * _e5808) * 3f)));
        phi_13415_ = 0f;
        phi_13414_ = 0f;
        phi_13413_ = _e1042;
        phi_13412_ = _e1042;
        phi_13411_ = _e1042;
        phi_13405_ = _e1042;
        phi_13403_ = _e1042;
        phi_13401_ = _e5799;
        phi_13400_ = 0i;
        loop {
            let _e5814 = phi_13415_;
            let _e5816 = phi_13414_;
            let _e5818 = phi_13413_;
            let _e5820 = phi_13412_;
            let _e5822 = phi_13411_;
            let _e5824 = phi_13405_;
            let _e5826 = phi_13403_;
            let _e5828 = phi_13401_;
            let _e5830 = phi_13400_;
            local_35 = _e5826;
            local_36 = _e5828;
            local_37 = _e5824;
            local_38 = _e5822;
            local_39 = _e5820;
            local_40 = _e5818;
            local_41 = _e5816;
            local_42 = _e5814;
            if (_e5830 < 2i) {
                let _e5833 = global.uTime;
                let _e5835 = f32(_e5830);
                let _e5837 = ((_e5833 * 2.5f) + (0.5f * _e5835));
                let _e5838 = fract(_e5837);
                let _e5841 = ((floor(_e5837) * 2f) + _e5835);
                let _e5845 = (1f - abs(((2f * _e5838) - 1f)));
                param_226 = vec2<f32>(_e5841, (5.3f + _e5841));
                let _e5848 = hash22_u0028_vf2_u003b((&param_226));
                let _e5849 = (_e5848 * 9f);
                let _e5850 = st;
                let _e5852 = vec4<f16>(_e5850).yz;
                let _e5854 = ((_e5838 - 0.5f) * 0.4f);
                let _e5859 = (((_e1261 - (vec2<f32>(_e5852) * _e5854)) + _e5849) * _e5808);
                let _e5864 = ((_e1261 - (vec2<f32>((_e5852 * _e3601)) * _e5854)) + _e5849);
                let _e5865 = (_e5769 <= 0f);
                phi_10602_ = _e5865;
                if _e5865 {
                    let _e5867 = global.uChD;
                    phi_10602_ = (_e5867 > 0f);
                }
                let _e5870 = phi_10602_;
                phi_14925_ = _e5814;
                phi_14919_ = _e5816;
                phi_14913_ = _e5818;
                phi_14907_ = _e5820;
                phi_14901_ = _e5822;
                if _e5870 {
                    let _e5873 = global.uChD;
                    let _e5878 = exp2(floor((log2(clamp((0.22f / _e5805), 8f, _e5873)) + 0.5f)));
                    let _e5879 = st;
                    param_227 = ((((_e1261 - (vec2<f32>(vec4<f16>(_e5879).yz) * _e5854)) + _e5849) * 1f) * _e5878);
                    param_228 = floor((log2(_e5878) + 0.5f));
                    let _e5891 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5896 = textureSampleLevel(uLc, uLc_s, _e5891, max(log2(((32f * _e5878) * _e5805)), 0f));
                    tc = _e5896;
                    if (_e5830 == 0i) {
                        let _e5899 = tc[2u];
                        let _e5901 = tc[1u];
                        phi_14927_ = _e5845;
                        phi_14921_ = _e5816;
                        phi_14915_ = f16(_e5901);
                        phi_14909_ = _e5820;
                        phi_14903_ = f16(_e5899);
                    } else {
                        let _e5905 = tc[2u];
                        let _e5907 = tc[1u];
                        phi_14927_ = _e5814;
                        phi_14921_ = _e5907;
                        phi_14915_ = _e5818;
                        phi_14909_ = f16(_e5905);
                        phi_14903_ = _e5822;
                    }
                    let _e5910 = phi_14927_;
                    let _e5912 = phi_14921_;
                    let _e5914 = phi_14915_;
                    let _e5916 = phi_14909_;
                    let _e5918 = phi_14903_;
                    phi_14925_ = _e5910;
                    phi_14919_ = _e5912;
                    phi_14913_ = _e5914;
                    phi_14907_ = _e5916;
                    phi_14901_ = _e5918;
                }
                let _e5920 = phi_14925_;
                let _e5922 = phi_14919_;
                let _e5924 = phi_14913_;
                let _e5926 = phi_14907_;
                let _e5928 = phi_14901_;
                local_63 = _e5920;
                local_64 = _e5922;
                local_65 = _e5924;
                local_66 = _e5926;
                local_67 = _e5928;
                phi_14891_ = _e5828;
                if !(_e5775) {
                    phi_14666_ = _e5828;
                    phi_14649_ = -2i;
                    loop {
                        let _e5931 = phi_14666_;
                        let _e5933 = phi_14649_;
                        local_70 = _e5931;
                        if (_e5933 < 3i) {
                            let _e5939 = (_e5859 + ((_e1310 * f32(_e5933)) * 1.3f));
                            param_229 = vec3<f32>(_e5939.x, _e5939.y, (_e5833 * 0.8f));
                            let _e5944 = nz3_u0028_vf3_u003b((&param_229));
                            local_33 = (f32(_e5931) + ((_e5845 * 0.2f) * _e5944));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5950 = local_33;
                            phi_14666_ = f16(_e5950);
                            phi_14649_ = (_e5933 + 1i);
                        }
                    }
                    let _e7310 = local_70;
                    phi_14891_ = _e7310;
                }
                let _e5953 = phi_14891_;
                let _e5956 = (f32(_e5826) + (_e5845 * 0.5f));
                local_69 = _e5953;
                phi_14892_ = f16(_e5956);
                if (_e5812 > 0f) {
                    let _e5964 = ((_e5859 * 3f) + vec2<f32>((_e1309 * f16(0.4f))));
                    param_230 = vec3<f32>(_e5964.x, _e5964.y, (_e5833 * 2f));
                    let _e5969 = nz3_u0028_vf3_u003b((&param_230));
                    phi_14892_ = f16((_e5956 + ((_e5845 * _e5812) * f32((f16(_e5969) - _e1545)))));
                }
                let _e5977 = phi_14892_;
                let _e5981 = global.uChute[3u];
                let _e5984 = dir_2[1u];
                let _e5988 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5864, _e1310) * _e5981), ((dot(_e5864, vec2<f32>(vec2<f16>(-(f16(_e5984)), f16(_e5988)))) * _e5981) * 0.35f), _e5841);
                let _e5996 = nz3_u0028_vf3_u003b((&param_231));
                local_68 = _e5977;
                local_34 = (f32(_e5824) + (_e5845 * _e5996));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6002 = local_34;
                let _e7273 = local_63;
                phi_13415_ = _e7273;
                let _e7276 = local_64;
                phi_13414_ = _e7276;
                let _e7279 = local_65;
                phi_13413_ = _e7279;
                let _e7282 = local_66;
                phi_13412_ = _e7282;
                let _e7285 = local_67;
                phi_13411_ = _e7285;
                phi_13405_ = f16(_e6002);
                let _e7289 = local_68;
                phi_13403_ = _e7289;
                let _e7292 = local_69;
                phi_13401_ = _e7292;
                phi_13400_ = (_e5830 + 1i);
            }
        }
        let _e6006 = local_35;
        let _e6011 = local_36;
        let _e6014 = local_37;
        let _e6017 = ((_e6011 + (f16(select(0.18f, 0.42f, _e1036)) * (_e6006 - _e1545))) + (_e4234 * (_e6014 - _e1545)));
        let _e6020 = global.uChB[0u];
        let _e6023 = global.uChB[1u];
        let _e6027 = st[3u];
        let _e6029 = f16(0.8f);
        let _e6036 = global.uChB[2u];
        let _e6043 = smoothstep(_e6020, f32((f16(_e6020) + f16(_e6023))), (f32((_e6017 + (_e5674 * (min(f16(_e6027), _e6029) - _e6029)))) + (_e6036 * (smoothstep(0.006f, 0.05f, _e2790) - 0.6f))));
        if _e5770 {
            if !(_e5775) {
                param_232 = _e907;
                param_233 = _e4749;
                let _e6045 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6045;
            }
            let _e6053 = global.uChV[2u];
            let _e6055 = cv2_[0u];
            let _e6056 = f16(_e6053);
            let _e6064 = (_e1361 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5769) + _e3603), f16(_e6043)) + (_e6056 * f16(_e6055))), _e1042, _e4229))));
            let _e6066 = cv2_[1u];
            let _e6070 = max((_e1361 + (_e6056 * f16(_e6066))), _e1042);
            let _e6073 = global.uChV[1u];
            let _e6074 = f16(_e6073);
            let _e6083 = mix(_e1361, pow((_e6070 * mix(_e1545, _e1361, smoothstep(_e6074, (_e6074 + _e4845), (_e6064 * _e6070)))), _e3644), smoothstep(_e1042, _e3603, f16(_e4890)));
            let _e6084 = pow(_e6064, _e3644);
            let _e6087 = global.uChN[0u];
            phi_13915_ = _e6083;
            phi_13430_ = _e6084;
            if (_e6087 > 0f) {
                let _e6089 = gChN;
                let _e6093 = (f16(_e6089) * smoothstep(f16(0.1f), _e3837, _e6064));
                let _e6095 = global.uChF;
                if (_e6095 > 0f) {
                    let _e6099 = global.uChN[1u];
                    let _e6100 = st[3u];
                    phi_13417_ = mix(f16(_e6099), _e1361, smoothstep(_e3514, _e4845, f16(_e6100)));
                } else {
                    let _e6107 = global.uChN[1u];
                    phi_13417_ = f16(_e6107);
                }
                let _e6110 = phi_13417_;
                let _e6117 = (_e1361 - ((_e1361 - (_e6084 * mix(_e1361, _e6110, f16(_e6087)))) * (_e1361 - _e6093)));
                let _e6118 = gChF;
                phi_13915_ = mix(_e6083, f16(_e6118), (_e6093 / max(_e6117, _e4866)));
                phi_13430_ = _e6117;
            }
            let _e6124 = phi_13915_;
            let _e6126 = phi_13430_;
            phi_13914_ = _e6124;
            phi_13429_ = _e6126;
        } else {
            let _e6128 = global.uChD;
            let _e6130 = f16(_e6043);
            phi_13431_ = _e6130;
            if (_e6128 > 0f) {
                let _e6136 = local_38;
                let _e6138 = local_39;
                let _e6145 = local_40;
                let _e6148 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6130) - _e4231)) - vec2<f16>(_e6136, _e6138)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6145), _e6148))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6029, _e1361, _e6130)))));
                let _e6159 = on_1[1u];
                let _e6161 = on_1[0u];
                let _e6163 = local_42;
                phi_13431_ = f16(mix(_e6159, _e6161, _e6163));
            }
            let _e6167 = phi_13431_;
            phi_13914_ = _e1361;
            phi_13429_ = _e6167;
        }
        let _e6169 = phi_13914_;
        let _e6171 = phi_13429_;
        let _e6172 = f16(_e4890);
        let _e6173 = smoothstep(_e1042, _e3603, _e6172);
        let _e6176 = global.uChF;
        phi_13495_ = _e1042;
        if (_e6176 > 0f) {
            let _e6178 = st[3u];
            phi_13495_ = (_e6173 * smoothstep(_e3514, _e4845, f16(_e6178)));
        }
        let _e6183 = phi_13495_;
        let _e6186 = global.uChute[2u];
        phi_13912_ = _e6169;
        phi_13828_ = mix(_e5765, _e6171, _e6173);
        phi_13815_ = max(_e5766, (_e5677 * _e6173));
        phi_13792_ = (_e5638 * (_e1361 - _e6173));
        phi_13779_ = mix(_e5640, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e6017))), _e6173);
        phi_13494_ = _e6183;
        phi_13492_ = f16(mix(f32(_e5762), ((_e6186 * f32(_e6171)) * f32(mix(_e2795, _e1361, _e6172))), f32(_e6173)));
    }
    let _e6207 = phi_13912_;
    let _e6209 = phi_13828_;
    let _e6211 = phi_13815_;
    let _e6213 = phi_13792_;
    let _e6215 = phi_13779_;
    let _e6217 = phi_13494_;
    let _e6219 = phi_13492_;
    let _e6220 = (_e6219 * _e3565);
    phi_13566_ = _e6220;
    if (f32(_e6220) > 0f) {
        let _e6228 = (vec2<f32>(((_e1309 * f16(0.14f)) / vec2(_e1361))) / _e1263);
        let _e6229 = textureSample(uSimB, uSimB_s, _e1264);
        let _e6232 = textureSample(uSimB, uSimB_s, (_e1264 + _e6228));
        let _e6234 = (_e6228 * 2f);
        let _e6236 = textureSample(uSimB, uSimB_s, (_e1264 + _e6234));
        let _e6241 = textureSample(uSimB, uSimB_s, (_e1264 - _e6234));
        let _e6249 = (smoothstep(0.05f, 0.15f, ((_e6229.x - min(_e6232.x, _e6236.x)) - max((_e6241.x - _e6229.x), 0f))) * f32(smoothstep(_e4231, _e3607, _e4224)));
        let _e6251 = global.uLipAir;
        phi_13504_ = f16(_e6249);
        if ((_e6251 > 0f) && (_e6249 > 0f)) {
            let _e6262 = textureSampleLevel(uSimB, uSimB_s, (_e1264 + (_e6228 * 0.4f)), 0f);
            phi_13504_ = f16((_e6249 * (1f - (f32((f16(_e6251) * smoothstep(_e5673, f16(0.4f), _e3594))) * (1f - smoothstep(0.01f, 0.05f, (_e6229.x - _e6262.x)))))));
        }
        let _e6273 = phi_13504_;
        phi_13566_ = (_e6220 * (_e1361 - (f16(0.92f) * (_e6273 * (_e1361 - _e6217)))));
    }
    let _e6281 = phi_13566_;
    let _e6283 = global.uShFm;
    let _e6284 = f16(0.1f);
    let _e6290 = global.uFoL;
    let _e6291 = (_e6290 >= 0f);
    phi_11111_ = _e6291;
    if _e6291 {
        let _e6292 = aT[3u];
        phi_11111_ = (_e6292 >= 0f);
    }
    let _e6295 = phi_11111_;
    phi_13694_ = _e6281;
    if _e6295 {
        let _e6297 = aT[1u];
        let _e6298 = aT[0u];
        let _e6301 = aT[3u];
        let _e6303 = f16(clamp(min(_e6297, _e6298), 0f, 0.97f));
        phi_13694_ = f16((f32(_e6281) * (1f - (1f / (1f + (0.225f * (1f + max((_e6290 * _e6301), f32((_e6303 / (_e1361 - _e6303)))))))))));
    }
    let _e6317 = phi_13694_;
    if true {
        phi_13695_ = _e6317;
    } else {
        let _e6319 = global.uRaftA;
        if (_e6319 > 0f) {
            let _e6322 = global.uRaftT;
            let _e6324 = global.uRaftE;
            let _e6325 = f16(_e6322);
            let _e6326 = f16(_e6324);
            phi_13693_ = ((f16(_e6319) * smoothstep((_e6325 - _e6326), (_e6325 + _e6326), ((f16(_e1514) + (_e3514 * (_e1623 - _e1545))) + (_e3607 * (_e1579 - _e1545))))) * smoothstep(_e3607, _e2795, _e2993));
        } else {
            let _e6342 = global.uFoamC;
            let _e6355 = global.uFoamCap;
            phi_13693_ = min(((f16(_e6342) * _e2993) * smoothstep(_e3673, _e1361, ((f16(_e1514) + (_e3673 * (_e1579 - _e1545))) + (_e1545 * (_e1623 - _e1545))))), f16(_e6355));
        }
        let _e6359 = phi_13693_;
        phi_13695_ = max(f16(smoothstep((_e4844 - _e4856), (_e4844 + _e4856), f32(smoothstep(_e4234, _e4851, (((_e4845 * _e1579) + (_e3603 * _e4831)) + f16(0.0625f)))))), _e6359);
    }
    let _e6363 = phi_13695_;
    let _e6367 = global.uFlmW[0u];
    let _e6368 = (_e6367 > 0f);
    phi_11214_ = _e6368;
    if _e6368 {
        phi_11214_ = (_e1035 < 0.5f);
    }
    let _e6371 = phi_11214_;
    phi_13712_ = _e6363;
    if _e6371 {
        let _e6376 = global.uFlmW[1u];
        phi_13712_ = f16((f32(_e6363) * (1f - ((_e6367 * smoothstep(0.5f, 1.1f, _e5707)) * (1f - smoothstep(_e6376, f32((_e4229 * f16(_e6376))), _e2790))))));
    }
    let _e6387 = phi_13712_;
    let _e6390 = global.uFlmW[2u];
    let _e6391 = (_e6390 > 0f);
    phi_11249_ = _e6391;
    if _e6391 {
        phi_11249_ = (_e1035 < 0.5f);
    }
    let _e6394 = phi_11249_;
    phi_13738_ = _e6387;
    if _e6394 {
        let _e6395 = gn3_[1u];
        phi_13738_ = f16((f32(_e6387) * (1f - (_e6390 * smoothstep(0.55f, 1f, (_e1082 / max(abs(_e6395), 0.000000001f)))))));
    }
    let _e6406 = phi_13738_;
    let _e6408 = global.uFleck;
    let _e6409 = f16(_e1514);
    let _e6417 = n_3;
    nf = _e6417;
    let _e6420 = global.uFtF[2u];
    if (_e6420 > 0f) {
        let _e6422 = n_3;
        nf = normalize(mix(_e6422, vec3<f32>(0f, 1f, 0f), vec3(((_e6420 * _e5697) * _e5700))));
    }
    let _e6429 = (max(_e4832, _e6406) * _e3609);
    if (f32(_e6429) > 0.02f) {
        let _e6432 = (1.1363636f / _e4810);
        let _e6436 = (((_e1270 + vec2<f32>(_e6432, 0f)) * _e4810) * 0.22f);
        let _e6438 = global.uTime;
        let _e6439 = (_e6438 * 0.7f);
        param_234 = vec3<f32>(_e6436.x, _e6436.y, _e6439);
        param_235 = 2i;
        let _e6443 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6451 = (((_e1270 + vec2<f32>(0f, _e6432)) * _e4810) * 0.22f);
        param_236 = vec3<f32>(_e6451.x, _e6451.y, _e6439);
        param_237 = 2i;
        let _e6455 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6460 = nf;
        let _e6461 = f32(_e1625);
        let _e6466 = global.uSwellH;
        nf = normalize((_e6460 - (vec3<f32>((f32(clamp((f16(_e6443) / _e4845), _e1042, _e1361)) - _e6461), 0f, (f32(clamp((f16(_e6455) / _e4845), _e1042, _e1361)) - _e6461)) * (f32((f16(_e6466) * _e6429)) / _e6432))));
    }
    let _e6474 = f16(0.55f);
    let _e6480 = nf;
    let _e6484 = nf[1u];
    let _e6491 = global.uWeb2_[2u];
    let _e6494 = global.uWeb2_[3u];
    let _e6501 = global.uWeb4_[0u];
    let _e6508 = global.uMoss[1u];
    let _e6512 = global.uWhS;
    let _e6526 = global.uWhA;
    let _e6537 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6508 * f32(mix(f16(_e6491), f16(_e6494), _e6215)))) * vec3<f32>(((((vec3<f16>(_e6512) * _e3512) * mix(_e3032, _e1361, (f16(_e6283) * smoothstep(_e6284, _e3837, _e2994)))) * (((((f16(max(dot(_e6480, _e3650), 0f)) * mix(_e3514, _e1361, mix(_e1361, smoothstep(_e6284, _e6474, _e1625), _e6429))) * clamp((_e1361 + (f16(_e6501) * _e6213)), _e3607, _e3601)) * f16(0.85f)) + _e6284) + (_e4234 * _e3675))) + (((vec3<f16>(_e6526) * _e3510) * (_e4845 + (_e5674 * f16(_e6484)))) * mix(_e1361, (_e6474 + (_e5674 * _e1625)), _e6429))))));
    phi_13856_ = _e6537;
    if (f32(_e6211) > 0f) {
        let _e6539 = global.uMwT;
        let _e6544 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13856_ = (_e6537 * mix(_e6544, mix(vec4<f16>(_e6539).xyz, _e6544, vec3(smoothstep(_e3673, _e4833, _e6209))), vec3((_e6211 * _e5760))));
    }
    let _e6551 = phi_13856_;
    let _e6554 = global.uGrn[3u];
    let _e6565 = f16(0.65f);
    let _e6570 = global.uChurnH;
    let _e6571 = f16(_e6570);
    let _e6586 = ((((_e6551 * clamp((_e1361 + ((f16(_e6554) * _e5644) * (_e1361 - (_e1545 * _e6211)))), _e3673, f16(1.7f))) * mix(_e1361, (_e6565 + (_e3837 * _e1579)), (max(f16(_e1527), _e4832) * _e6571))) * mix(_e1361, (f16(0.72f) + (f16(0.56f) * _e4831)), (_e4832 * _e6571))) + ((((_e3512 * _e3466) * _e5673) * smoothstep(_e4851, _e1530, _e4831)) * _e4832));
    phi_13922_ = _e6586;
    if _e1036 {
        phi_13922_ = (_e6586 * mix(_e1361, ((_e1545 + (_e6565 * _e4831)) * (_e4845 + (_e1545 * _e1579))), f16(0.8f)));
    }
    let _e6596 = phi_13922_;
    let _e6597 = (_e6596 * _e6207);
    let _e6599 = (_e1361 - _e6406);
    let _e6601 = max(_e6406, ((((f16(_e6408) * smoothstep(_e5674, _e3619, _e6409)) * smoothstep(f16(0.03f), _e3603, _e1279)) * _e3565) * _e6599));
    let _e6605 = global.uGlitF;
    let _e6615 = ((_e3798 * (_e1361 - _e4739)) * (_e1361 - _e6601));
    let _e6618 = global.uDbgW;
    phi_14084_ = ((mix(_e4778, _e6597, vec3(_e6601)) + ((_e4430 * f16(_e6605)) * _e6406)) + (_e4738 * (_e1361 - (_e2795 * _e6406))));
    if (_e6618 > 0.5f) {
        phi_14084_ = ((vec3<f16>(_e6409, _e2993, _e4797) * _e2795) + (vec3<f16>(_e1042, _e1042, (_e2797 / f16(8f))) * f16(0.4f)));
    }
    let _e6629 = phi_14084_;
    param_238 = vec3<f32>(_e6629);
    param_239 = _e1259;
    param_240 = _e1257;
    let _e6631 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e6631.x, _e6631.y, _e6631.z, (_e1257 + (_e2952 * f32(smoothstep(_e4225, _e3607, _e1232)))));
    let _e6642 = (smoothstep(0.98f, 0.8f, _e1233) * f32(_e6599));
    phi_14459_ = _e6615;
    if (_e6642 > 0f) {
        let _e6644 = textureLoad(uG, _e2948, 0i);
        let _e6645 = o;
        let _e6647 = _e6644.xyz;
        let _e6648 = vec3(_e6642);
        let _e6649 = mix(_e6645.xyz, _e6647, _e6648);
        o[0u] = _e6649.x;
        o[1u] = _e6649.y;
        o[2u] = _e6649.z;
        let _e6659 = off;
        off = vec2<f32>((vec2<f16>(_e6659) * (_e1361 - f16(_e6642))));
        phi_14459_ = vec3<f16>(mix(vec3<f32>(_e6615), _e6647, _e6648));
    }
    let _e6665 = phi_14459_;
    let _e6666 = f32(_e1033);
    let _e6667 = (_e6666 >= 0f);
    if _e6667 {
        phi_14258_ = _e6666;
    } else {
        let _e6668 = vK_1;
        phi_14258_ = smoothstep(0.1f, 0.6f, _e6668);
    }
    let _e6671 = phi_14258_;
    phi_14643_ = _e6665;
    phi_14636_ = f16(_e6671);
    if _e1036 {
        let _e6673 = vK_1;
        let _e6677 = (smoothstep(0.02f, 0.35f, _e6673) * f32((_e1361 - _e1078)));
        let _e6678 = (_e6677 > 0f);
        phi_11709_ = _e6678;
        if _e6678 {
            let _e6681 = global.uFlmG[2u];
            phi_11709_ = (_e6681 > 0f);
        }
        let _e6684 = phi_11709_;
        phi_14400_ = f16(_e6677);
        if _e6684 {
            let _e6688 = global.uSimTexel[0u];
            let _e6692 = global.uDomain[0u];
            let _e6694 = (_e1093 * ((0.75f * _e6688) * _e6692));
            let _e6697 = textureSample(uSimB, uSimB_s, ((_e1261 - _e6694) / _e1263));
            let _e6701 = textureSample(uSimB, uSimB_s, ((_e1261 + _e6694) / _e1263));
            let _e6709 = global.uFlmG[2u];
            phi_14400_ = f16((_e6677 * (1f - (_e6709 * smoothstep(0.35f, 0.7f, (((_e6697.x - _e6701.x) / ((1.5f * _e6688) * _e6692)) / max(_e1087, 0.1f)))))));
        }
        let _e6718 = phi_14400_;
        let _e6719 = P_7[1u];
        let _e6721 = global.uTime;
        let _e6727 = (_e6719 + ((_e6721 - (floor((_e6721 / 600f)) * 600f)) * 1.6f));
        phi_14443_ = _e1042;
        phi_14433_ = _e6597;
        if (f32(_e6718) > 0f) {
            let _e6733 = (_e1261 * 1f);
            let _e6734 = (_e6733 * 38f);
            param_241 = vec3<f32>(_e6734.x, _e6734.y, (_e6727 * 4f));
            let _e6739 = nz3_u0028_vf3_u003b((&param_241));
            let _e6743 = (_e6733 * 90f);
            param_242 = vec3<f32>(_e6743.x, _e6743.y, (_e6727 * 11f));
            let _e6748 = nz3_u0028_vf3_u003b((&param_242));
            let _e6757 = global.uChB[0u];
            let _e6758 = f16(_e6757);
            let _e6764 = (_e5673 + (f16(0.88f) * smoothstep((_e6758 - _e6284), (_e6758 + _e4227), ((f16(0.58f) * f16(_e6739)) + (f16(0.42f) * mix(_e1545, f16(_e6748), f16((1f - smoothstep(0.1f, 0.35f, (_e4749 * 90f))))))))));
            let _e6767 = global.uChV[0u];
            if (_e6767 > 0f) {
                param_243 = _e907;
                param_244 = _e4749;
                let _e6769 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6769;
                let _e6772 = global.uChV[2u];
                let _e6774 = cv2_1[0u];
                let _e6775 = f16(_e6772);
                let _e6788 = (_e1361 - exp((f16(-1.7f) * clamp(((f16(_e6767) + (_e6775 * f16(_e6774))) * mix(_e3603, f16(1.15f), smoothstep(_e6284, _e1361, _e6764))), _e1042, _e4229))));
                let _e6790 = cv2_1[1u];
                let _e6794 = max((_e1361 + (_e6775 * f16(_e6790))), _e1042);
                let _e6797 = global.uChV[1u];
                let _e6798 = f16(_e6797);
                let _e6805 = f32(pow((_e6794 * mix(_e5674, _e1361, smoothstep(_e6798, (_e6798 + _e4845), (_e6788 * _e6794)))), _e3644));
                let _e6806 = pow(_e6788, _e3644);
                let _e6809 = global.uChN[0u];
                phi_14445_ = _e6806;
                phi_14418_ = _e6805;
                if (_e6809 > 0f) {
                    let _e6811 = gChN;
                    let _e6814 = (f16(_e6811) * smoothstep(_e6284, _e3837, _e6788));
                    let _e6817 = global.uChN[1u];
                    let _e6825 = (_e1361 - ((_e1361 - (_e6806 * mix(_e1361, f16(_e6817), f16(_e6809)))) * (_e1361 - _e6814)));
                    let _e6826 = gChF;
                    phi_14445_ = _e6825;
                    phi_14418_ = mix(_e6805, _e6826, f32((_e6814 / max(_e6825, _e4866))));
                }
                let _e6832 = phi_14445_;
                let _e6834 = phi_14418_;
                phi_14444_ = _e6832;
                phi_14434_ = vec3<f16>((vec3<f32>(_e6597) * (_e6834 / f32((max(_e6207, _e4231) * (_e4845 + (_e1545 * _e4831)))))));
            } else {
                let _e6844 = global.uChD;
                phi_14446_ = _e6764;
                phi_14435_ = _e6597;
                if (_e6844 > 0f) {
                    let _e6848 = log2(clamp((0.22f / _e4749), 8f, _e6844));
                    let _e6849 = floor(_e6848);
                    let _e6850 = exp2(_e6849);
                    let _e6851 = fract(_e6848);
                    let _e6852 = dot(_e907, _e2826);
                    let _e6854 = f32(smoothstep(_e6284, _e1361, _e6764));
                    let _e6857 = global.uLcN[0u];
                    let _e6858 = (_e6857 > 0f);
                    if _e6858 {
                        param_245 = vec3<f32>(((_e6852 * _e6850) * 0.04f), ((_e6727 * _e6850) * 0.024f), 40f);
                        let _e6864 = nz2_u0028_vf3_u003b((&param_245));
                        phi_14401_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6864) - vec2(_e1545)));
                    } else {
                        phi_14401_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6872 = phi_14401_;
                    phi_14403_ = _e1042;
                    phi_14402_ = 0i;
                    loop {
                        let _e6875 = phi_14403_;
                        let _e6877 = phi_14402_;
                        local_44 = _e6875;
                        local_45 = _e6875;
                        if (_e6877 < 2i) {
                            let _e6879 = (_e6877 == 0i);
                            let _e6881 = (_e6850 * select(2f, 1f, _e6879));
                            if _e6858 {
                                param_246 = (vec2<f32>((_e6852 * _e6881), ((_e6727 * _e6881) * 0.6f)) + ((vec2<f32>(_e6872) * _e6881) / vec2(_e6850)));
                                param_247 = (_e6849 + f32(_e6877));
                                let _e6892 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_14412_ = _e6892;
                            } else {
                                phi_14412_ = ((vec2<f32>((_e6852 * _e6881), ((_e6727 * _e6881) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6877))));
                            }
                            let _e6903 = phi_14412_;
                            let _e6908 = textureSampleLevel(uLc, uLc_s, _e6903, max(log2(((32f * _e6881) * _e4749)), 0f));
                            tc_1 = _e6908;
                            if _e6879 {
                                phi_14414_ = (1f - _e6851);
                            } else {
                                phi_14414_ = _e6851;
                            }
                            let _e6911 = phi_14414_;
                            let _e6915 = tc_1[2u];
                            let _e6920 = tc_1[1u];
                            let _e6926 = tc_1[2u];
                            local_43 = (f32(_e6875) + (((_e6911 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6854) - 0.05f) - _e6915))) * mix((1f - smoothstep(0.5f, 0.9f, _e6920)), 1f, smoothstep(0.75f, 1f, _e6854))) * (0.6f + (0.8f * fract((_e6926 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6936 = local_43;
                            phi_14403_ = f16(_e6936);
                            phi_14402_ = (_e6877 + 1i);
                        }
                    }
                    let _e6939 = local_44;
                    let _e6942 = local_45;
                    phi_14446_ = min(_e6939, _e1361);
                    phi_14435_ = (_e6597 * max(_e6942, _e1361));
                }
                let _e6946 = phi_14446_;
                let _e6948 = phi_14435_;
                phi_14444_ = _e6946;
                phi_14434_ = _e6948;
            }
            let _e6950 = phi_14444_;
            let _e6952 = phi_14434_;
            phi_14443_ = _e6950;
            phi_14433_ = _e6952;
        }
        let _e6954 = phi_14443_;
        let _e6956 = phi_14433_;
        let _e6957 = o;
        let _e6959 = o;
        param_248 = vec3<f32>((_e6956 * (_e4845 + (_e1545 * _e4831))));
        param_249 = _e1259;
        param_250 = _e1257;
        let _e6965 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6971 = mix(_e6957.xyz, mix(_e6959.xyz, _e6965, vec3<f32>(vec3(_e6954))), vec3<f32>(vec3(_e6718)));
        o[0u] = _e6971.x;
        o[1u] = _e6971.y;
        o[2u] = _e6971.z;
        phi_14643_ = (_e6665 * (_e1361 - (_e6718 * _e6954)));
        phi_14636_ = _e1080;
    }
    let _e6982 = phi_14643_;
    let _e6984 = phi_14636_;
    phi_14639_ = _e6984;
    if _e2632 {
        if _e6667 {
            phi_14634_ = (_e6666 > 0.98f);
        } else {
            let _e6986 = vS_1;
            let _e6988 = global.uSteep;
            phi_14634_ = (_e6986 > _e6988);
        }
        let _e6991 = phi_14634_;
        if _e6991 {
            phi_14638_ = (_e1361 - _e1232);
        } else {
            phi_14638_ = (_e6984 * (_e1361 - _e1232));
        }
        let _e6996 = phi_14638_;
        phi_14639_ = _e6996;
    }
    let _e6998 = phi_14639_;
    let _e6999 = f32(_e6998);
    phi_14647_ = _e6982;
    if (_e6999 > 0f) {
        let _e7001 = textureLoad(uG, _e2948, 0i);
        g0_ = _e7001;
        let _e7002 = o;
        let _e7004 = _e7001.xyz;
        let _e7006 = vec3<f32>(vec3(_e6998));
        let _e7007 = mix(_e7002.xyz, _e7004, _e7006);
        if (_e6999 > 0.6f) {
            let _e7010 = g0_[3u];
            phi_14640_ = _e7010;
        } else {
            phi_14640_ = _e1257;
        }
        let _e7012 = phi_14640_;
        o = vec4<f32>(_e7007.x, _e7007.y, _e7007.z, _e7012);
        let _e7020 = off;
        off = vec2<f32>((vec2<f16>(_e7020) * (_e1361 - _e6998)));
        phi_14647_ = vec3<f16>(mix(vec3<f32>(_e6982), _e7004, _e7006));
    }
    let _e7026 = phi_14647_;
    let _e7027 = off;
    let _e7030 = o;
    let _e7037 = vec2<f16>(_e7027);
    o1_ = vec4<f32>(f32(_e7037.x), f32(_e7037.y), clamp((f32(dot(_e7026, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7030.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
