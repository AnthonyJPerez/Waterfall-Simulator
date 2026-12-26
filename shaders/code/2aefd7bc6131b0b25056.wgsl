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
    var phi_15263_: vec3<f32>;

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
        phi_15263_ = mix(_e682, _e677, vec3((_e685 * smoothstep(0f, 12f, _e686))));
    } else {
        phi_15263_ = _e677;
    }
    let _e692 = phi_15263_;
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
    var phi_15273_: vec4<f16>;
    var phi_15272_: f16;
    var phi_15271_: f32;
    var phi_15270_: i32;
    var phi_15286_: f16;
    var phi_15281_: vec4<f16>;
    var phi_15279_: f32;
    var phi_15274_: i32;
    var phi_15276_: f32;
    var phi_15282_: vec4<f16>;
    var phi_15298_: vec4<f16>;
    var phi_15299_: f16;
    var phi_15297_: vec4<f16>;
    var phi_15294_: f32;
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
    phi_15273_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15272_ = f16(0f);
    phi_15271_ = 0f;
    phi_15270_ = 0i;
    loop {
        let _e710 = phi_15273_;
        let _e712 = phi_15272_;
        let _e714 = phi_15271_;
        let _e716 = phi_15270_;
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
            phi_15286_ = _e712;
            phi_15281_ = _e710;
            phi_15279_ = _e714;
            phi_15274_ = 0i;
            loop {
                let _e744 = phi_15286_;
                let _e746 = phi_15281_;
                let _e748 = phi_15279_;
                let _e750 = phi_15274_;
                local_3 = _e746;
                local_4 = _e744;
                local_5 = _e748;
                if (_e750 < 2i) {
                    if (_e750 == 0i) {
                        phi_15276_ = (1f - _e706);
                    } else {
                        phi_15276_ = _e706;
                    }
                    let _e755 = phi_15276_;
                    let _e756 = ((1f - abs(((2f * _e724) - 1f))) * _e755);
                    if (_e756 < 0.02f) {
                        phi_15299_ = _e744;
                        phi_15297_ = _e746;
                        phi_15294_ = _e748;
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
                    phi_15282_ = _e746;
                    if (_e692 < 1f) {
                        param_11 = _e791;
                        param_12 = (_e696 - 0.8f);
                        let _e797 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15282_ = vec4<f16>((vec4<f32>(_e746) + (_e797 * (_e756 * (1f - _e692)))));
                    }
                    let _e803 = phi_15282_;
                    phi_15298_ = _e803;
                    if (_e692 > 0f) {
                        param_13 = ((_e791 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e696 + 0.19999999f);
                        let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15298_ = vec4<f16>((vec4<f32>(_e803) + (_e809 * (_e756 * _e692))));
                    }
                    let _e815 = phi_15298_;
                    let _e817 = (*kb);
                    let _e820 = (((_e780 * vec2<f32>(1f, 0.2f)) * _e817) + (_e771 * 97f));
                    param_15 = vec3<f32>(_e820.x, _e820.y, (_e719 * 0.8f));
                    let _e825 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15299_ = f16((f32(_e744) + (_e756 * f32((f16(_e825) - f16(0.5f))))));
                    phi_15297_ = _e815;
                    phi_15294_ = (_e748 + (_e756 * _e756));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e835 = phi_15299_;
                    let _e837 = phi_15297_;
                    let _e839 = phi_15294_;
                    phi_15286_ = _e835;
                    phi_15281_ = _e837;
                    phi_15279_ = _e839;
                    phi_15274_ = (_e750 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = local_3;
            phi_15273_ = _e869;
            let _e872 = local_4;
            phi_15272_ = _e872;
            let _e875 = local_5;
            phi_15271_ = _e875;
            phi_15270_ = (_e716 + 1i);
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
    var phi_15251_: vec3<f32>;
    var phi_15250_: vec3<f32>;
    var phi_15249_: f32;
    var phi_15248_: f32;
    var phi_15247_: f32;
    var phi_15246_: f32;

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
    phi_15251_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15250_ = _e696;
    phi_15249_ = 1f;
    phi_15248_ = 0.5f;
    phi_15247_ = 0.5f;
    phi_15246_ = 1f;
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
        phi_15251_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15250_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e728)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e737)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e720)) * smoothstep(0.3f, 0.58f, _e724)) * (0.35f + (0.65f * pow(_e701, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e728) + (0.4f * _e724)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e756)))) * (0.6f + (0.4f * _e720)))), _e696, vec3(_e734));
        phi_15249_ = _e734;
        phi_15248_ = _e724;
        phi_15247_ = _e720;
        phi_15246_ = 2.4f;
    }
    let _e768 = phi_15251_;
    let _e770 = phi_15250_;
    let _e772 = phi_15249_;
    let _e774 = phi_15248_;
    let _e776 = phi_15247_;
    let _e778 = phi_15246_;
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
    var phi_15252_: vec3<f32>;
    var phi_15253_: vec3<f32>;
    var phi_15254_: vec3<f32>;
    var phi_15255_: vec3<f32>;
    var phi_15256_: vec3<f32>;

    let _e682 = (*i_1);
    if (_e682 <= 1i) {
        let _e684 = (*uv_1);
        param_69 = _e684;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_15256_ = _e685;
    } else {
        let _e686 = (*i_1);
        if (_e686 == 2i) {
            let _e688 = (*uv_1);
            param_71 = _e688;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_15255_ = _e689;
        } else {
            let _e690 = (*i_1);
            if (_e690 == 3i) {
                let _e692 = (*uv_1);
                param_73 = _e692;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_15254_ = _e693;
            } else {
                let _e694 = (*i_1);
                if (_e694 == 4i) {
                    let _e696 = (*uv_1);
                    param_75 = _e696;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_15253_ = _e697;
                } else {
                    let _e698 = (*i_1);
                    if (_e698 == 5i) {
                        let _e700 = (*uv_1);
                        param_77 = _e700;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15252_ = _e701;
                    } else {
                        let _e702 = (*uv_1);
                        param_79 = _e702;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_15252_ = _e703;
                    }
                    let _e705 = phi_15252_;
                    phi_15253_ = _e705;
                }
                let _e707 = phi_15253_;
                phi_15254_ = _e707;
            }
            let _e709 = phi_15254_;
            phi_15255_ = _e709;
        }
        let _e711 = phi_15255_;
        phi_15256_ = _e711;
    }
    let _e713 = phi_15256_;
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
    var phi_15258_: vec3<f32>;
    var phi_15257_: vec3<f32>;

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
            phi_15258_ = _e694;
        } else {
            param_84 = _e684;
            param_85 = (_e691 + 1i);
            let _e699 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_15258_ = mix(_e694, _e699, vec3(_e693));
        }
        let _e703 = phi_15258_;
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
        phi_15257_ = _e742;
    } else {
        param_88 = _e684;
        param_89 = 1i;
        let _e744 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_15257_ = mix(_e742, _e744, vec3(_e688));
    }
    let _e748 = phi_15257_;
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
    var phi_15262_: vec3<f32>;

    let _e672 = global.uLt2_[0u];
    if (_e672 > 0.5f) {
        let _e674 = (*n_2);
        param_100 = normalize((_e674 + vec3<f32>(0f, 0.6f, 0f)));
        let _e677 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_15262_ = ((_e677 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e681 = (*n_2)[1u];
        phi_15262_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e681)));
    }
    let _e686 = phi_15262_;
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
    var phi_15259_: f32;

    let _e671 = (*P_5);
    param_101 = _e671;
    let _e672 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e675 = global.uCan[0u];
    if (_e675 > 0f) {
        let _e677 = (*P_5);
        param_102 = _e677;
        let _e678 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_15259_ = mix(_e672, _e678, _e675);
    } else {
        phi_15259_ = _e672;
    }
    let _e681 = phi_15259_;
    return _e681;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15261_: f32;
    var phi_15260_: i32;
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
    phi_15261_ = 0f;
    phi_15260_ = 0i;
    loop {
        let _e693 = phi_15261_;
        let _e695 = phi_15260_;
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
            phi_15261_ = _e735;
            phi_15260_ = (_e695 + 1i);
        }
    }
    let _e730 = local_6;
    return mix(1f, (_e730 * 0.125f), _e675);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15304_: f32;

    let _e671 = (*q_2);
    let _e673 = global.uDomain;
    let _e675 = textureSample(uState, uState_s, (_e671 / _e673));
    s = _e675;
    let _e677 = s[0u];
    if (_e677 > 0.004f) {
        let _e679 = (*q_2);
        let _e681 = textureSample(uSimB, uSimB_s, (_e679 / _e673));
        let _e683 = s[0u];
        phi_15304_ = (_e681.x + _e683);
    } else {
        let _e685 = (*e0_);
        phi_15304_ = _e685;
    }
    let _e687 = phi_15304_;
    return _e687;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15266_: vec2<f32>;
    var phi_15265_: f32;
    var phi_15264_: i32;
    var phi_15269_: vec2<f32>;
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
    phi_15266_ = vec2<f32>(0f, 0f);
    phi_15265_ = 0f;
    phi_15264_ = 0i;
    loop {
        let _e690 = phi_15266_;
        let _e692 = phi_15265_;
        let _e694 = phi_15264_;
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
                phi_15269_ = _e690;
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
            phi_15269_ = (_e690 + ((_e720 * _e742) * cos(_e731)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = phi_15269_;
            phi_15266_ = _e765;
            let _e784 = local_10;
            phi_15265_ = _e784;
            phi_15264_ = (_e694 + 1i);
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
    var phi_15302_: f16;
    var phi_15301_: f16;
    var phi_15300_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e672 = f16(0.5f);
    phi_15302_ = f16(0f);
    phi_15301_ = _e672;
    phi_15300_ = 0i;
    loop {
        let _e674 = phi_15302_;
        let _e676 = phi_15301_;
        let _e678 = phi_15300_;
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
            phi_15302_ = _e697;
            let _e700 = local_13;
            phi_15301_ = _e700;
            phi_15300_ = (_e678 + 1i);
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
    var phi_12210_: f32;
    var phi_12209_: i32;
    var phi_12211_: i32;
    var phi_14765_: f32;
    var phi_12215_: f32;
    var local_14: f32;
    var phi_12240_: f16;
    var phi_12238_: f16;
    var phi_3471_: bool;
    var phi_14331_: f16;
    var phi_12222_: f16;
    var phi_3557_: bool;
    var phi_3563_: bool;
    var phi_12231_: f16;
    var phi_14763_: vec2<f32>;
    var phi_12218_: i32;
    var phi_12271_: f16;
    var phi_12268_: f16;
    var phi_12227_: f16;
    var phi_12244_: bool;
    var phi_3832_: bool;
    var phi_3833_: bool;
    var phi_3893_: bool;
    var phi_12246_: f32;
    var phi_12247_: vec2<f16>;
    var phi_12254_: vec2<f32>;
    var phi_12259_: f32;
    var phi_12261_: vec2<f32>;
    var phi_13305_: f16;
    var phi_12260_: vec2<f32>;
    var phi_12279_: i32;
    var phi_4289_: bool;
    var phi_13201_: f16;
    var phi_13636_: f16;
    var phi_12566_: f16;
    var phi_4421_: bool;
    var phi_4428_: bool;
    var phi_12293_: i32;
    var phi_4630_: bool;
    var phi_12318_: f16;
    var phi_12313_: f32;
    var phi_12312_: f32;
    var phi_12311_: f32;
    var phi_12325_: f32;
    var phi_12667_: f32;
    var phi_12402_: f32;
    var phi_12328_: f16;
    var phi_12332_: f16;
    var phi_12330_: f16;
    var phi_12329_: i32;
    var phi_14754_: f32;
    var phi_14755_: f32;
    var phi_14774_: f16;
    var phi_14770_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13013_: f16;
    var phi_12375_: f16;
    var phi_13007_: f16;
    var phi_12369_: f16;
    var phi_12347_: i32;
    var phi_14752_: f32;
    var phi_12355_: f32;
    var phi_6250_: bool;
    var phi_12359_: f32;
    var phi_6452_: bool;
    var phi_12596_: f16;
    var phi_12595_: f16;
    var phi_6549_: bool;
    var phi_6558_: bool;
    var phi_6565_: bool;
    var phi_12433_: f32;
    var phi_12448_: vec3<f16>;
    var phi_12445_: f32;
    var phi_12442_: f16;
    var phi_12441_: i32;
    var phi_14749_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12443_: f16;
    var phi_12537_: f32;
    var phi_12539_: f32;
    var phi_12581_: vec3<f16>;
    var phi_12582_: vec3<f16>;
    var phi_12611_: f32;
    var phi_12624_: vec3<f16>;
    var phi_12625_: vec3<f16>;
    var phi_12936_: vec3<f16>;
    var phi_12790_: vec3<f16>;
    var phi_12811_: f32;
    var phi_12707_: f32;
    var phi_12706_: i32;
    var phi_7897_: bool;
    var phi_7927_: bool;
    var phi_12723_: f32;
    var phi_12722_: f32;
    var phi_12714_: vec2<f32>;
    var phi_12713_: i32;
    var phi_14821_: f32;
    var phi_14820_: f32;
    var phi_14818_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12718_: vec3<f32>;
    var phi_12717_: f32;
    var phi_12716_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12743_: vec3<f32>;
    var phi_12739_: vec3<f32>;
    var phi_12725_: f32;
    var phi_12745_: f32;
    var phi_12744_: vec3<f16>;
    var phi_12748_: vec3<f16>;
    var phi_12763_: vec3<f16>;
    var phi_12752_: vec3<f32>;
    var phi_12750_: f16;
    var phi_12749_: i32;
    var phi_14823_: vec3<f32>;
    var phi_14822_: f16;
    var local_28: f16;
    var phi_12755_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8301_: bool;
    var phi_8309_: bool;
    var local_30: vec3<f32>;
    var phi_12764_: vec3<f32>;
    var local_31: f16;
    var phi_12769_: vec3<f16>;
    var phi_12807_: vec3<f16>;
    var phi_8420_: bool;
    var phi_12854_: f32;
    var phi_12852_: vec3<f32>;
    var phi_12899_: f32;
    var phi_12925_: vec3<f16>;
    var phi_12924_: vec3<f16>;
    var phi_12906_: vec3<f16>;
    var phi_12905_: i32;
    var local_32: vec3<f16>;
    var phi_14021_: vec3<f16>;
    var phi_14020_: vec3<f16>;
    var phi_13938_: vec3<f16>;
    var phi_13078_: f16;
    var phi_13117_: f16;
    var phi_13238_: f16;
    var phi_9372_: bool;
    var phi_13247_: f32;
    var phi_9417_: bool;
    var phi_13345_: f16;
    var phi_13344_: f16;
    var phi_9612_: bool;
    var phi_14673_: vec2<f32>;
    var phi_14667_: f16;
    var phi_13478_: f16;
    var phi_13458_: f16;
    var phi_13387_: f16;
    var phi_13377_: f16;
    var phi_13351_: f16;
    var phi_13346_: i32;
    var phi_14665_: f32;
    var phi_14675_: f16;
    var phi_14676_: f16;
    var phi_14678_: f16;
    var phi_14689_: f16;
    var phi_14685_: f32;
    var phi_14687_: f16;
    var phi_14881_: f16;
    var phi_14713_: f16;
    var phi_14880_: f16;
    var phi_14712_: f16;
    var phi_14727_: f16;
    var phi_15231_: f16;
    var phi_14951_: f16;
    var phi_14941_: f16;
    var phi_14882_: f16;
    var phi_14878_: f16;
    var phi_14852_: f16;
    var phi_13476_: f16;
    var phi_13456_: f16;
    var phi_13385_: f16;
    var phi_13375_: f16;
    var phi_13349_: f16;
    var phi_13347_: f16;
    var phi_13394_: f16;
    var phi_10459_: bool;
    var phi_13397_: f16;
    var phi_13410_: f32;
    var phi_13409_: f32;
    var phi_13408_: f16;
    var phi_13407_: f16;
    var phi_13406_: f16;
    var phi_13400_: f16;
    var phi_13398_: f16;
    var phi_13396_: f16;
    var phi_13395_: i32;
    var phi_10597_: bool;
    var phi_14921_: f32;
    var phi_14915_: f32;
    var phi_14909_: f16;
    var phi_14903_: f16;
    var phi_14897_: f16;
    var phi_14919_: f32;
    var phi_14913_: f32;
    var phi_14907_: f16;
    var phi_14901_: f16;
    var phi_14895_: f16;
    var phi_14661_: f16;
    var phi_14644_: i32;
    var local_33: f32;
    var phi_14885_: f16;
    var phi_14886_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13412_: f16;
    var phi_13910_: f16;
    var phi_13425_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13426_: f16;
    var phi_13909_: f16;
    var phi_13424_: f16;
    var phi_13490_: f16;
    var phi_13907_: f16;
    var phi_13823_: f16;
    var phi_13810_: f16;
    var phi_13787_: f16;
    var phi_13774_: f16;
    var phi_13489_: f16;
    var phi_13487_: f16;
    var phi_13499_: f16;
    var phi_13561_: f16;
    var phi_11106_: bool;
    var phi_13689_: f16;
    var phi_13688_: f16;
    var phi_13690_: f16;
    var phi_11209_: bool;
    var phi_13707_: f16;
    var phi_11244_: bool;
    var phi_13733_: f16;
    var phi_13851_: vec3<f16>;
    var phi_13917_: vec3<f16>;
    var phi_14079_: vec3<f16>;
    var phi_14454_: vec3<f16>;
    var phi_14253_: f32;
    var phi_11704_: bool;
    var phi_14395_: f16;
    var phi_14440_: f16;
    var phi_14413_: f32;
    var phi_14396_: vec2<f16>;
    var phi_14398_: f16;
    var phi_14397_: i32;
    var phi_14407_: vec2<f32>;
    var phi_14409_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14441_: f16;
    var phi_14430_: vec3<f16>;
    var phi_14439_: f16;
    var phi_14429_: vec3<f16>;
    var phi_14438_: f16;
    var phi_14428_: vec3<f16>;
    var phi_14638_: vec3<f16>;
    var phi_14631_: f16;
    var phi_14629_: bool;
    var phi_14633_: f16;
    var phi_14634_: f16;
    var phi_14635_: f32;
    var phi_14642_: vec3<f16>;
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
    phi_12238_ = f16(-1f);
    if _e918 {
        let _e924 = gn3_[1u];
        phi_12240_ = f16(0f);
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
            phi_12210_ = -1000f;
            phi_12209_ = 0i;
            loop {
                let _e964 = phi_12210_;
                let _e966 = phi_12209_;
                local_14 = _e964;
                if (_e966 < 8i) {
                    if (_e964 > (_e943 + ((((select(2.3f, 4.4f, _e946) * _e912) * 2f) * _e952) * _e956))) {
                        break;
                    }
                    let _e969 = (_e966 + 1i);
                    let _e970 = (_e969 / 2i);
                    local_47 = _e969;
                    if ((_e970 + _e970) == _e966) {
                        phi_12211_ = (_e969 / -2i);
                    } else {
                        phi_12211_ = _e970;
                    }
                    let _e975 = phi_12211_;
                    let _e978 = (0.7854f * (floor(((atan2((_e931 * _e933), (_e931 * _e936)) * 1.2732366f) + 0.5f)) + f32(_e975)));
                    let _e980 = global.uSimTexel;
                    let _e986 = ((_e959 / _e961) + ((_e980 * 2f) * vec2<f32>(cos(_e978), sin(_e978))));
                    let _e987 = textureSampleLevel(uState, uState_s, _e986, 0f);
                    phi_14765_ = _e964;
                    if (_e987.x > 0.004f) {
                        let _e990 = textureSampleLevel(uSimB, uSimB_s, _e986, 0f);
                        phi_14765_ = max(_e964, (_e990.x + _e987.x));
                    }
                    let _e995 = phi_14765_;
                    local_46 = _e995;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7045 = local_46;
                    phi_12210_ = _e7045;
                    let _e7048 = local_47;
                    phi_12209_ = _e7048;
                }
            }
            let _e996 = (_e952 * _e956);
            phi_12215_ = _e912;
            if _e946 {
                let _e999 = (_e959 / vec2((2.2f * _e996)));
                let _e1001 = global.uTime;
                param_106 = vec3<f32>(_e999.x, _e999.y, (_e1001 * 0.5f));
                let _e1006 = nz3_u0028_vf3_u003b((&param_106));
                phi_12215_ = (_e912 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1006))) + f16(0.12f))), _e945));
            }
            let _e1019 = phi_12215_;
            let _e1024 = local_14;
            phi_12240_ = f16(smoothstep((mix(1f, 0.3f, _e945) * _e1019), (2.3f * _e1019), ((_e1024 - _e943) / (2f * _e996))));
        }
        let _e1031 = phi_12240_;
        phi_12238_ = _e1031;
    }
    let _e1033 = phi_12238_;
    let _e1035 = global.uOneSheet;
    let _e1036 = (_e1035 > 0.5f);
    phi_3471_ = _e1036;
    if _e1036 {
        let _e1038 = global.uBankU;
        phi_3471_ = (_e1038 > 0f);
    }
    let _e1041 = phi_3471_;
    let _e1042 = f16(0f);
    phi_14331_ = _e1042;
    phi_12222_ = _e1042;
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
        phi_14331_ = f16(_e1063);
        phi_12222_ = f16(((_e1063 * smoothstep(0.8f, 1.4f, (_e1044 / max(abs(_e1064), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1071))));
    }
    let _e1078 = phi_14331_;
    let _e1080 = phi_12222_;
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
    phi_12268_ = _e1042;
    phi_12227_ = _e1042;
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
        phi_12231_ = f16(_e1164);
        if ((_e1164 > 0f) && (_e1143 < 1.2f)) {
            let _e1170 = ((_e1113 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1172 = vP_1[1u];
            let _e1175 = global.uTime;
            param_107 = vec3<f32>(_e1170.x, _e1170.y, ((_e1172 * 14.285714f) + (_e1175 * 0.06f)));
            let _e1181 = nz3_u0028_vf3_u003b((&param_107));
            phi_12231_ = f16((_e1164 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1129 * 4000f)) - _e1181)), smoothstep(0.8f, 1.2f, _e1143))));
        }
        let _e1191 = phi_12231_;
        let _e1194 = global.uFlmH[2u];
        phi_12271_ = _e1042;
        if ((_e1194 > 0f) && (_e1142 > 0.3f)) {
            phi_14763_ = (_e1113 / _e1118);
            phi_12218_ = 0i;
            loop {
                let _e1205 = phi_14763_;
                let _e1207 = phi_12218_;
                if (_e1207 < 2i) {
                    let _e1209 = (_e1205 - ((_e1093 * (1.2f * _e1112)) / _e1118));
                    let _e1210 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                    su_1 = _e1210;
                    let _e1212 = su_1[0u];
                    local_48 = _e1209;
                    if (_e1212 > 0.004f) {
                        let _e1214 = fU;
                        let _e1215 = textureSampleLevel(uAir, uAir_s, _e1209, 0f);
                        let _e1217 = textureSampleLevel(uTrc, uTrc_s, _e1209, 0f);
                        let _e1220 = su_1[3u];
                        fU = min(_e1214, vec3<f32>(_e1215.x, _e1217.y, _e1220));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7063 = local_48;
                    phi_14763_ = _e7063;
                    phi_12218_ = (_e1207 + 1i);
                }
            }
            phi_12271_ = f16(((_e1194 * _e1144) * _e1145));
        }
        let _e1226 = phi_12271_;
        phi_12268_ = _e1226;
        phi_12227_ = _e1191;
    }
    let _e1228 = phi_12268_;
    let _e1230 = phi_12227_;
    let _e1231 = vW_1;
    let _e1235 = ((_e1231 < 0.5f) || (f32(_e1080) > 0.98f));
    phi_3833_ = _e1235;
    if !(_e1235) {
        let _e1238 = (f32(_e1230) < 0.02f);
        phi_3832_ = _e1238;
        if _e1238 {
            let _e1239 = f32(_e1033);
            if (_e1239 >= 0f) {
                phi_12244_ = (_e1239 > 0.98f);
            } else {
                let _e1242 = vS_1;
                let _e1244 = global.uSteep;
                phi_12244_ = (_e1242 > _e1244);
            }
            let _e1247 = phi_12244_;
            phi_3832_ = _e1247;
        }
        let _e1249 = phi_3832_;
        phi_3833_ = _e1249;
    }
    let _e1251 = phi_3833_;
    if _e1251 {
        discard;
    }
    P_7 = _e907;
    let _e1253 = global.uEye;
    let _e1254 = (_e907 - _e1253);
    let _e1255 = length(_e1254);
    let _e1257 = (_e1254 / vec3(_e1255));
    rd_3 = _e1257;
    let _e1258 = -(_e1257);
    let _e1259 = _e907.xz;
    let _e1261 = global.uDomain;
    let _e1262 = (_e1259 / _e1261);
    let _e1264 = global.uFwY;
    let _e1266 = P_7[1u];
    let _e1268 = (_e1259 - (_e1264 * _e1266));
    let _e1269 = textureSample(uState, uState_s, _e1262);
    st = _e1269;
    let _e1271 = st[0u];
    let _e1274 = f32(max(f16(_e1271), _e1042));
    let _e1277 = length(vec4<f16>(_e1269).yz);
    let _e1278 = f32(_e1277);
    let _e1281 = global.uFlmH[1u];
    let _e1282 = (_e1281 > 0f);
    phi_3893_ = _e1282;
    if _e1282 {
        phi_3893_ = (_e1035 < 0.5f);
    }
    let _e1285 = phi_3893_;
    if _e1285 {
        let _e1289 = global.uFlmH[0u];
        phi_12246_ = (smoothstep(1f, 2f, _e1087) * (1f - smoothstep(_e1289, _e1281, (_e1274 / sqrt((1f + (_e1087 * _e1087)))))));
    } else {
        phi_12246_ = 0f;
    }
    let _e1298 = phi_12246_;
    if (_e1278 > 0.0001f) {
        let _e1300 = st;
        phi_12247_ = (vec4<f16>(_e1300).yz / vec2(_e1277));
    } else {
        phi_12247_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1307 = phi_12247_;
    let _e1308 = vec2<f32>(_e1307);
    dir_2 = _e1308;
    let _e1309 = vN_1;
    n_3 = normalize(_e1309);
    let _e1312 = global.uRipN;
    let _e1313 = (_e1312 > 0f);
    let _e1314 = f32(_e1230);
    let _e1315 = (_e1314 < 0.995f);
    if (_e1313 && _e1315) {
        let _e1318 = global.uRipT;
        e_2 = _e1318;
        let _e1320 = e_2[0u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(_e1320, 0f)));
        let _e1325 = e_2[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(_e1325, 0f)));
        let _e1332 = e_2[1u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1262 + vec2<f32>(0f, _e1332)));
        let _e1337 = e_2[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1262 - vec2<f32>(0f, _e1337)));
        let _e1343 = n_3;
        let _e1345 = e_2[0u];
        let _e1349 = global.uDomain[0u];
        n_3 = normalize((_e1343 - (vec3<f32>((_e1323.x - _e1328.x), 0f, (_e1335.x - _e1340.x)) * (_e1312 / ((2f * _e1345) * _e1349)))));
    }
    let _e1357 = global.uFoamWp[0u];
    let _e1359 = f16(1f);
    phi_13305_ = _e1359;
    phi_12260_ = _e1262;
    if (_e1357 > 0f) {
        let _e1361 = (vec2(_e1357) / _e1261);
        k = _e1361;
        let _e1363 = textureSample(uAir, uAir_s, (_e1262 + _e1361));
        let _e1367 = textureSample(uAir, uAir_s, (_e1262 - _e1361));
        let _e1371 = k[0u];
        let _e1373 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1262 + vec2<f32>(_e1371, -(_e1373))));
        let _e1380 = k[0u];
        let _e1382 = k[1u];
        let _e1385 = textureSample(uAir, uAir_s, (_e1262 + vec2<f32>(-(_e1380), _e1382)));
        let _e1388 = vec4<f16>(vec4<f16>(_e1363).x, vec4<f16>(_e1367).x, vec4<f16>(_e1377).x, vec4<f16>(_e1385).x);
        a4_ = vec4<f32>(_e1388);
        let _e1393 = a4_[0u];
        let _e1395 = a4_[1u];
        let _e1400 = a4_[2u];
        let _e1402 = a4_[3u];
        let _e1408 = st[3u];
        let _e1409 = textureSample(uTrc, uTrc_s, _e1262);
        phi_12261_ = _e1262;
        if (max(f32(max(max(f16(_e1393), f16(_e1395)), max(f16(_e1400), f16(_e1402)))), f32(max(f16(_e1408), vec4<f16>(_e1409).y))) > 0.02f) {
            let _e1421 = global.uFoamWp[1u];
            let _e1422 = ((_e1259 * 1f) * _e1421);
            let _e1424 = global.uTime;
            param_108 = vec3<f32>(_e1422.x, _e1422.y, (_e1424 * 0.45f));
            let _e1429 = nz2_u0028_vf3_u003b((&param_108));
            let _e1431 = vec2(f16(0.5f));
            let _e1436 = ((_e1422 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1436.x, _e1436.y, (_e1424 * 0.9f));
            let _e1441 = nz2_u0028_vf3_u003b((&param_109));
            let _e1449 = (_e1262 + (_e1361 * ((vec2<f32>((vec2<f16>(_e1429) - _e1431)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1441) - _e1431)) * 1.1f))));
            let _e1451 = global.uFmW;
            let _e1452 = (_e1451 > 0f);
            if _e1452 {
                phi_12254_ = (_e1262 + ((_e1449 - _e1262) * 1.6f));
            } else {
                phi_12254_ = _e1449;
            }
            let _e1457 = phi_12254_;
            let _e1458 = textureSample(uState, uState_s, _e1457);
            if _e1452 {
                phi_12259_ = smoothstep(0f, 0.5f, (_e1458.x / max(_e1274, 0.003f)));
            } else {
                phi_12259_ = step(0.003f, _e1458.x);
            }
            let _e1465 = phi_12259_;
            phi_12261_ = mix(_e1262, _e1449, vec2(_e1465));
        }
        let _e1469 = phi_12261_;
        phi_13305_ = dot(_e1388, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12260_ = _e1469;
    }
    let _e1471 = phi_13305_;
    let _e1473 = phi_12260_;
    let _e1474 = textureSample(uState, uState_s, _e1473);
    st[3u] = f32(vec4<f16>(_e1474).w);
    let _e1479 = st[3u];
    let _e1480 = st[3u];
    let _e1482 = fU[2u];
    st[3u] = f32(mix(f16(_e1479), min(f16(_e1480), f16(_e1482)), _e1228));
    let _e1489 = st;
    let _e1493 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12279_ = 0i;
    loop {
        let _e1499 = phi_12279_;
        if (_e1499 < 5i) {
            let _e1504 = textureSample(uTrc, uTrc_s, (_e1473 - ((((vec2<f32>(vec4<f16>(_e1489).yz) * _e1493) / _e1261) * 0.25f) * f32(_e1499))));
            let _e1506 = tr2_;
            tr2_ = (_e1506 + _e1504.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12279_ = (_e1499 + 1i);
        }
    }
    let _e1509 = tr2_;
    tr2_ = (_e1509 * 0.2f);
    let _e1512 = tr2_[0u];
    let _e1514 = tr2_[1u];
    let _e1515 = tr2_[1u];
    let _e1517 = fU[1u];
    let _e1519 = f32(_e1228);
    let _e1520 = mix(_e1514, min(_e1515, _e1517), _e1519);
    let _e1521 = textureSample(uAir, uAir_s, _e1473);
    let _e1525 = smoothstep(0.45f, 0.9f, (_e1521.x * smoothstep(0.003f, 0.012f, _e1274)));
    let _e1526 = st[3u];
    let _e1528 = f16(0.9f);
    let _e1530 = textureSample(uAir, uAir_s, _e1473);
    let _e1533 = max((f16(_e1526) * _e1528), vec4<f16>(_e1530).x);
    let _e1534 = f32(_e1533);
    let _e1537 = ((_e1525 > 0.01f) || (_e1534 > 0.15f));
    phi_4289_ = _e1537;
    if _e1537 {
        let _e1539 = global.uChurnS;
        phi_4289_ = (_e1539 > 0f);
    }
    let _e1542 = phi_4289_;
    let _e1543 = f16(0.5f);
    phi_13201_ = _e1543;
    if _e1542 {
        let _e1545 = global.uChurnS;
        let _e1546 = (_e1268 * _e1545);
        let _e1548 = global.uTime;
        let _e1552 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 1.7f));
        let _e1553 = (0.004f * _e1545);
        param_110 = _e1552;
        param_111 = 3i;
        let _e1554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1525 > 0f) && _e1315) {
            param_112 = (_e1552 + vec3<f32>(_e1553, 0f, 0f));
            param_113 = 3i;
            let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1552 + vec3<f32>(0f, _e1553, 0f));
            param_115 = 3i;
            let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1563 = n_3;
            let _e1568 = global.uChurnN;
            n_3 = normalize((_e1563 - ((vec3<f32>((_e1559 - _e1554), 0f, (_e1562 - _e1554)) * ((_e1568 * _e1545) / _e1553)) * _e1525)));
        }
        phi_13201_ = f16(_e1554);
    }
    let _e1577 = phi_13201_;
    phi_13636_ = _e1543;
    phi_12566_ = _e1543;
    if ((_e1534 > 0.1f) || (_e1520 > 0.1f)) {
        let _e1582 = global.uChurnS;
        let _e1584 = ((_e1268 * _e1582) * 0.22f);
        let _e1586 = global.uTime;
        param_116 = vec3<f32>(_e1584.x, _e1584.y, (_e1586 * 0.7f));
        param_117 = 2i;
        let _e1591 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1598 = dir_2[1u];
        let _e1602 = dir_2[0u];
        dq = vec2<f32>(dot(_e1259, _e1308), dot(_e1259, vec2<f32>(vec2<f16>(-(f16(_e1598)), f16(_e1602)))));
        let _e1609 = dq[0u];
        let _e1613 = dq[1u];
        param_118 = vec3<f32>(((_e1609 * _e1582) * 0.2f), ((_e1613 * _e1582) * 0.8f), (_e1586 * 0.5f));
        let _e1618 = nz3_u0028_vf3_u003b((&param_118));
        phi_13636_ = f16(_e1618);
        phi_12566_ = clamp((f16(_e1591) / f16(0.75f)), _e1042, _e1359);
    }
    let _e1621 = phi_13636_;
    let _e1623 = phi_12566_;
    let _e1624 = (_e1520 > 0.03f);
    phi_4421_ = _e1624;
    if _e1624 {
        let _e1627 = global.uWeb3_[3u];
        phi_4421_ = (_e1627 > 0f);
    }
    let _e1630 = phi_4421_;
    phi_4428_ = _e1630;
    if _e1630 {
        let _e1633 = global.uGlit[0u];
        phi_4428_ = (_e1633 <= 0f);
    }
    let _e1636 = phi_4428_;
    if _e1636 {
        g = vec2<f32>(0f, 0f);
        let _e1639 = global.uWeb3_[2u];
        let _e1643 = global.uFov;
        let _e1647 = global.uRes[1u];
        phi_12293_ = 0i;
        loop {
            let _e1651 = phi_12293_;
            if (_e1651 < 2i) {
                let _e1654 = global.uTime;
                let _e1656 = f32(_e1651);
                let _e1658 = ((_e1654 * 0.625f) + (0.5f * _e1656));
                let _e1659 = fract(_e1658);
                let _e1662 = ((floor(_e1658) * 2f) + _e1656);
                let _e1667 = st;
                param_119 = vec2<f32>(_e1662, (8.1f + _e1662));
                let _e1677 = hash22_u0028_vf2_u003b((&param_119));
                let _e1680 = (((_e1259 - (vec2<f32>(vec4<f16>(_e1667).yz) * ((_e1659 - 0.5f) * 1.6f))) + (_e1677 * 9f)) * _e1639);
                let _e1681 = (_e1654 * 2.2f);
                param_120 = vec3<f32>(_e1680.x, _e1680.y, _e1681);
                let _e1685 = nz3_u0028_vf3_u003b((&param_120));
                let _e1686 = (_e1680 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e1686.x, _e1686.y, _e1681);
                let _e1690 = nz3_u0028_vf3_u003b((&param_121));
                let _e1692 = (_e1680 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e1692.x, _e1692.y, _e1681);
                let _e1696 = nz3_u0028_vf3_u003b((&param_122));
                let _e1700 = (_e1680 * 2.6f);
                let _e1701 = (_e1700 + vec2<f32>(5f, 5f));
                let _e1702 = (_e1654 * 3.5200002f);
                param_123 = vec3<f32>(_e1701.x, _e1701.y, _e1702);
                let _e1706 = nz3_u0028_vf3_u003b((&param_123));
                let _e1707 = (_e1700 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e1707.x, _e1707.y, _e1702);
                let _e1711 = nz3_u0028_vf3_u003b((&param_124));
                let _e1713 = (_e1700 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e1713.x, _e1713.y, _e1702);
                let _e1717 = nz3_u0028_vf3_u003b((&param_125));
                let _e1724 = g;
                g = (_e1724 + (((vec2<f32>((_e1690 - _e1685), (_e1696 - _e1685)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1711 - _e1706), (_e1717 - _e1706)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1659) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12293_ = (_e1651 + 1i);
            }
        }
        let _e1727 = n_3;
        let _e1729 = g[0u];
        let _e1731 = g[1u];
        let _e1735 = global.uWeb3_[3u];
        n_3 = normalize((_e1727 - (vec3<f32>(_e1729, 0f, _e1731) * (((_e1735 * smoothstep((0.5f / _e1639), (0.12f / _e1639), ((_e1255 * _e1643) / _e1647))) * f32(smoothstep(_e1042, f16(0.6f), f16(_e1520)))) * smoothstep(0.01f, 0.05f, _e1274)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1749 = global.uSwL[1u];
    let _e1751 = ((_e1749 > 0f) && _e1315);
    phi_4630_ = _e1751;
    if _e1751 {
        phi_4630_ = (f32((_e1277 * _e1359)) > 0.2f);
    }
    let _e1756 = phi_4630_;
    phi_12318_ = _e1042;
    if (_e1756 && (_e1274 > 0.004f)) {
        let _e1759 = _e1257.xz;
        let _e1765 = global.uFov;
        let _e1769 = global.uRes[1u];
        let _e1772 = rd_3[1u];
        let _e1773 = rd_3[1u];
        param_126 = _e1259;
        param_127 = ((_e1255 * _e1765) / _e1769);
        param_128 = ((_e1759 / vec2(max(length(_e1759), 0.0001f))) * sqrt((min((1f / max((_e1772 * _e1773), 0.0001f)), 150f) - 1f)));
        param_129 = 0f;
        let _e1781 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e1782 = param_130;
        hd = ((_e1781 * smoothstep(0.004f, 0.02f, _e1274)) * f32((_e1359 - clamp(max(_e1533, f16(_e1520)), _e1042, _e1359))));
        let _e1791 = n_3;
        let _e1793 = hd[0u];
        let _e1795 = hd[1u];
        n_3 = normalize((_e1791 - vec3<f32>(_e1793, 0f, _e1795)));
        phi_12318_ = f16(_e1782);
    }
    let _e1801 = phi_12318_;
    let _e1802 = n_3;
    nW = _e1802;
    rp = vec2<f32>(0f, 0f);
    let _e1805 = global.uGlit[0u];
    let _e1806 = (_e1805 > 0f);
    phi_12667_ = 0f;
    phi_12402_ = 0f;
    if (_e1806 && (_e1274 > 0.003f)) {
        let _e1811 = global.uGlit[2u];
        let _e1812 = vG_1;
        let _e1817 = global.uGlit[3u];
        let _e1818 = f16(0.3f);
        let _e1819 = f16(_e1520);
        param_132 = max(_e1812, f32((_e1543 * _e1819)));
        param_133 = _e1274;
        let _e1830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1830;
        let _e1831 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1833 = ((_e1811 * smoothstep(0.015f, 0.04f, _e1812)) + ((_e1817 * min(1f, (f32(smoothstep(_e1042, _e1818, _e1819)) + (0.7f * smoothstep(0.1f, 1f, _e1812))))) * _e1831));
        let _e1837 = (_e1278 / sqrt((9.81f * max(_e1274, 0.0001f))));
        let _e1838 = nW;
        let _e1842 = nW[1u];
        let _e1844 = (length(_e1838.xz) / max(_e1842, 0.05f));
        let _e1848 = global.uStrT;
        phi_12311_ = _e1833;
        if (_e1848 > 0f) {
            let _e1852 = max(smoothstep(0.4f, 0.8f, _e1837), smoothstep(0.1f, 0.2f, _e1844));
            phi_12312_ = _e1833;
            if (_e1852 > 0f) {
                let _e1854 = st;
                let _e1861 = textureSample(uState, uState_s, (_e1262 - ((vec2<f32>(vec4<f16>(_e1854).yz) * _e1848) / _e1261)));
                su_2 = _e1861;
                let _e1863 = su_2[0u];
                phi_12313_ = _e1833;
                if (_e1863 > 0.004f) {
                    let _e1871 = min(1f, (length(_e1861.yz) / f32(max(_e1277, f16(0.001f)))));
                    phi_12313_ = (_e1833 * mix(1f, (((_e1871 * _e1871) * _e1871) * _e1871), _e1852));
                }
                let _e1878 = phi_12313_;
                phi_12312_ = _e1878;
            }
            let _e1880 = phi_12312_;
            phi_12311_ = _e1880;
        }
        let _e1882 = phi_12311_;
        let _e1883 = (1f - smoothstep(1f, 2f, _e1837));
        let _e1884 = (1f - smoothstep(0.2f, 0.45f, _e1844));
        let _e1899 = (_e1882 * (((smoothstep(0.003f, 0.03f, _e1274) * f32((_e1359 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1801))))) * _e1883) * _e1884));
        phi_12325_ = 0f;
        if (_e1899 > 0.0005f) {
            let _e1902 = global.uFov;
            let _e1906 = global.uRes[1u];
            let _e1910 = global.uTime;
            let _e1914 = (_e1910 - (floor((_e1910 / 600f)) * 600f));
            let _e1918 = global.uGlit[1u];
            let _e1919 = ((_e1259 * 1f) * _e1918);
            let _e1920 = (_e1919 * 4f);
            param_135 = vec3<f32>(_e1920.x, _e1920.y, (_e1914 * 0.6f));
            let _e1925 = nz2_u0028_vf3_u003b((&param_135));
            let _e1926 = (_e1919 * 13f);
            param_136 = vec3<f32>(_e1926.x, _e1926.y, _e1914);
            let _e1930 = nz2_u0028_vf3_u003b((&param_136));
            let _e1931 = vec2<f16>(_e1925);
            let _e1934 = vec2<f16>(_e1930);
            let _e1937 = vec4<f16>(_e1931.x, _e1931.y, _e1934.x, _e1934.y);
            let _e1946 = (_e1919 + vec2<f32>(((_e1937.xy * f16(0.09f)) + (_e1937.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1818) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1937) * f16(1.4f))));
            let _e1957 = (((_e1255 * _e1902) / _e1906) * _e1918);
            let _e1962 = rd_3[1u];
            let _e1963 = rd_3[1u];
            let _e1969 = _e1257.xz;
            let _e1974 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1975 = vec2<f16>((_e1969 / vec2(max(length(_e1969), 0.0001f))));
            let _e1976 = dot(_e1974, _e1975);
            let _e1979 = global.uGkA[0u];
            let _e1981 = f16((min((1f / max((_e1962 * _e1963), 0.0001f)), 150f) - 1f));
            let _e1991 = (_e1359 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1957 * _e1979)) * sqrt((_e1359 + ((_e1981 * _e1976) * _e1976))))));
            let _e1996 = global.uGoA[0u];
            let _e2001 = f16((sqrt((_e1899 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1899)));
            let _e2005 = global.uGlA[0u];
            let _e2006 = f16(_e2005);
            let _e2009 = wg[0u];
            let _e2015 = rp;
            let _e2022 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2023 = dot(_e2022, _e1975);
            let _e2026 = global.uGkA[1u];
            let _e2037 = (_e1359 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1957 * _e2026)) * sqrt((_e1359 + ((_e1981 * _e2023) * _e2023))))));
            let _e2042 = global.uGoA[1u];
            let _e2050 = global.uGlA[1u];
            let _e2051 = f16(_e2050);
            let _e2054 = wg[1u];
            let _e2067 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2068 = dot(_e2067, _e1975);
            let _e2071 = global.uGkA[2u];
            let _e2082 = (_e1359 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1957 * _e2071)) * sqrt((_e1359 + ((_e1981 * _e2068) * _e2068))))));
            let _e2087 = global.uGoA[2u];
            let _e2095 = global.uGlA[2u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[2u];
            let _e2112 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2113 = dot(_e2112, _e1975);
            let _e2116 = global.uGkB[0u];
            let _e2127 = (_e1359 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1957 * _e2116)) * sqrt((_e1359 + ((_e1981 * _e2113) * _e2113))))));
            let _e2132 = global.uGoB[0u];
            let _e2140 = global.uGlB[0u];
            let _e2141 = f16(_e2140);
            let _e2144 = wg[3u];
            let _e2157 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2158 = dot(_e2157, _e1975);
            let _e2161 = global.uGkB[1u];
            let _e2172 = (_e1359 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1957 * _e2161)) * sqrt((_e1359 + ((_e1981 * _e2158) * _e2158))))));
            let _e2177 = global.uGoB[1u];
            let _e2185 = global.uGlB[1u];
            let _e2186 = f16(_e2185);
            let _e2188 = wg[0u];
            let _e2201 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2202 = dot(_e2201, _e1975);
            let _e2205 = global.uGkB[2u];
            let _e2216 = (_e1359 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1957 * _e2205)) * sqrt((_e1359 + ((_e1981 * _e2202) * _e2202))))));
            let _e2221 = global.uGoB[2u];
            let _e2229 = global.uGlB[2u];
            let _e2230 = f16(_e2229);
            let _e2232 = wg[1u];
            rp = ((((((_e2015 + vec2<f32>((_e1974 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1946) * _e1979) - (_e1996 * _e1914)) + 4.9f))) * (((_e2001 * _e1991) * _e2006) * f16(_e2009)))))) + vec2<f32>((_e2022 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1946) * _e2026) - (_e2042 * _e1914)) + 21.7f))) * (((_e2001 * _e2037) * _e2051) * f16(_e2054)))))) + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1946) * _e2071) - (_e2087 * _e1914)) + 38.5f))) * (((_e2001 * _e2082) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1946) * _e2116) - (_e2132 * _e1914)) + 55.3f))) * (((_e2001 * _e2127) * _e2141) * f16(_e2144)))))) + vec2<f32>((_e2157 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1946) * _e2161) - (_e2177 * _e1914)) + 72.1f))) * (((_e2001 * _e2172) * _e2186) * f16(_e2188)))))) + vec2<f32>((_e2201 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1946) * _e2205) - (_e2221 * _e1914)) + 88.9f))) * (((_e2001 * _e2216) * _e2230) * f16(_e2232))))));
            let _e2247 = n_3;
            let _e2249 = rp[0u];
            let _e2251 = rp[1u];
            n_3 = normalize((_e2247 - (vec3<f32>(_e2249, 0f, _e2251) * 0.5f)));
            phi_12325_ = ((((((f32(((_e1359 - (_e1991 * _e1991)) * _e2006)) + f32(((_e1359 - (_e2037 * _e2037)) * _e2051))) + f32(((_e1359 - (_e2082 * _e2082)) * _e2096))) + f32(((_e1359 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1359 - (_e2172 * _e2172)) * _e2186))) + f32(((_e1359 - (_e2216 * _e2216)) * _e2230))) * (_e1899 * 0.16666667f));
        }
        let _e2257 = phi_12325_;
        phi_12667_ = (_e2257 + (_e1882 * (1f - (_e1883 * _e1884))));
        phi_12402_ = _e1899;
    }
    let _e2260 = phi_12667_;
    let _e2262 = phi_12402_;
    let _e2265 = global.uLpS[0u];
    phi_13007_ = _e1042;
    phi_12369_ = _e1042;
    if ((_e2265 > 0f) && (_e1274 > 0.002f)) {
        let _e2273 = global.uFov;
        let _e2277 = global.uRes[1u];
        let _e2280 = rd_3[1u];
        let _e2287 = global.uLpS[1u];
        let _e2290 = global.uLpF[3u];
        let _e2292 = max(_e2287, (_e2290 / _e1274));
        let _e2294 = min(_e2292, (0.35f / (((_e1255 * _e2273) / _e2277) / sqrt(max(abs(_e2280), 0.08f)))));
        let _e2297 = global.uLpF[0u];
        let _e2300 = global.uLpF[1u];
        let _e2319 = global.uLpF[2u];
        let _e2321 = ((((_e2265 * smoothstep(_e2297, _e2300, (_e1278 / sqrt((9.81f * _e1274))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1277) * _e1359)) * _e1274))) * f32((_e1359 - clamp(max(_e1533, f16(_e1520)), _e1042, _e1359)))) * pow((_e2294 / _e2292), _e2319));
        phi_12328_ = f16(_e2321);
        if (_e2321 > 0.01f) {
            let _e2326 = global.uLpA[3u];
            let _e2330 = (vec2((0.5f * _e2326)) / (_e1261 * 1f));
            let _e2331 = st;
            let _e2336 = (_e1262 - (vec2<f32>(vec4<f16>(_e2331).yz) * _e2330));
            let _e2337 = textureSample(uState, uState_s, _e2336);
            s1_ = _e2337;
            let _e2338 = _e2337.yz;
            let _e2341 = textureSample(uState, uState_s, (_e2336 - (_e2338 * _e2330)));
            s2_ = _e2341;
            let _e2345 = f32(max(_e1277, f16(0.001f)));
            let _e2354 = global.uLpA[0u];
            let _e2357 = global.uLpA[1u];
            let _e2359 = s1_[0u];
            let _e2363 = s2_[0u];
            phi_12328_ = f16((_e2321 * smoothstep(_e2354, _e2357, max(((1f - (length(_e2338) / _e2345)) * smoothstep(0.004f, 0.012f, _e2359)), ((1f - (length(_e2341.yz) / _e2345)) * smoothstep(0.004f, 0.012f, _e2363))))));
        }
        let _e2371 = phi_12328_;
        phi_13013_ = _e1042;
        phi_12375_ = _e1042;
        if (f32(_e2371) > 0.01f) {
            let _e2375 = st[2u];
            let _e2377 = st[1u];
            let _e2383 = f32((atan2(f16(_e2375), f16(_e2377)) / f16(0.392699f)));
            let _e2384 = floor(_e2383);
            let _e2386 = smoothstep(0.4f, 0.6f, (_e2383 - _e2384));
            let _e2387 = log2(_e2294);
            let _e2388 = floor(_e2387);
            let _e2390 = smoothstep(0.4f, 0.6f, (_e2387 - _e2388));
            dS = vec2<f32>(0f, 0f);
            phi_12332_ = _e1042;
            phi_12330_ = _e1042;
            phi_12329_ = 0i;
            loop {
                let _e2392 = phi_12332_;
                let _e2394 = phi_12330_;
                let _e2396 = phi_12329_;
                local_15 = _e2394;
                local_16 = _e2392;
                local_17 = _e2392;
                if (_e2396 < 8i) {
                    let _e2399 = f32((_e2396 & 1i));
                    let _e2402 = f32((_e2396 >> bitcast<u32>(2i)));
                    let _e2404 = global.uTime;
                    let _e2409 = f32(((_e2396 >> bitcast<u32>(1i)) & 1i));
                    let _e2411 = ((_e2404 * 2f) + (0.5f * _e2409));
                    let _e2412 = fract(_e2411);
                    let _e2413 = floor(_e2411);
                    let _e2420 = (_e2388 + _e2402);
                    let _e2427 = (_e2384 + _e2399);
                    let _e2428 = (_e2427 + 16f);
                    let _e2434 = (((((_e2413 - (floor((_e2413 / 32f)) * 32f)) * 2f) + _e2409) + (64f * (_e2420 - (floor((_e2420 / 4f)) * 4f)))) + ((_e2428 - (floor((_e2428 / 16f)) * 16f)) * 17f));
                    if (_e2399 > 0.5f) {
                        phi_14754_ = _e2386;
                    } else {
                        phi_14754_ = (1f - _e2386);
                    }
                    let _e2443 = phi_14754_;
                    if (_e2402 > 0.5f) {
                        phi_14755_ = _e2390;
                    } else {
                        phi_14755_ = (1f - _e2390);
                    }
                    let _e2448 = phi_14755_;
                    let _e2449 = (((1f - abs(((2f * _e2412) - 1f))) * _e2443) * _e2448);
                    if (_e2449 < 0.004f) {
                        phi_14774_ = _e2392;
                        phi_14770_ = _e2394;
                        continue;
                    }
                    let _e2451 = (_e2427 * 0.392699f);
                    let _e2454 = vec2<f32>(cos(_e2451), sin(_e2451));
                    d_6 = _e2454;
                    let _e2456 = st;
                    let _e2464 = ((_e1259 * 1f) - (vec2<f32>((vec4<f16>(_e2456).yz * _e1359)) * ((_e2412 - 0.5f) * 0.5f)));
                    let _e2466 = d_6[1u];
                    let _e2469 = d_6[0u];
                    let _e2475 = global.uLpS[2u];
                    let _e2479 = (vec2<f32>(dot(_e2464, vec2<f32>(-(_e2466), _e2469)), (dot(_e2464, _e2454) / _e2475)) * exp2(_e2420));
                    param_137 = vec3<f32>(_e2479.x, _e2479.y, (_e2434 + 0.5f));
                    let _e2483 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2484 = vec2(_e1543);
                    let _e2486 = (vec2<f16>(_e2483) - _e2484);
                    m = vec2<f32>(_e2486);
                    let _e2492 = ((_e2479 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2486 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2492.x, _e2492.y, (_e2434 + 7.5f));
                    let _e2497 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2497) - _e2484));
                    let _e2502 = m[0u];
                    let _e2507 = m2_[0u];
                    let _e2512 = f16(_e2449);
                    let _e2514 = d_6[1u];
                    let _e2516 = d_6[0u];
                    let _e2520 = dS;
                    dS = (_e2520 + (vec2<f32>(-(_e2514), _e2516) * f32((_e2512 * ((f16(1.6f) * f16(_e2502)) + (f16(1.4f) * f16(_e2507)))))));
                    let _e2523 = m[1u];
                    let _e2527 = m2_[1u];
                    let _e2532 = m2_[0u];
                    phi_14774_ = (_e2392 + (_e2512 * (((_e1543 * f16(_e2523)) + (f16(0.7f) * f16(_e2527))) + (f16(0.4f) * f16(_e2532)))));
                    phi_14770_ = (_e2394 + (_e2512 * _e2512));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2542 = phi_14774_;
                    let _e2544 = phi_14770_;
                    phi_12332_ = _e2542;
                    phi_12330_ = _e2544;
                    phi_12329_ = (_e2396 + 1i);
                }
            }
            let _e2548 = local_15;
            let _e2551 = (_e1359 / sqrt(max(_e2548, f16(0.05f))));
            let _e2552 = n_3;
            let _e2554 = dS[0u];
            let _e2556 = dS[1u];
            let _e2561 = global.uLpA[2u];
            n_3 = normalize((_e2552 - (vec3<f32>(_e2554, 0f, _e2556) * (f32((_e2551 * _e2371)) * _e2561))));
            let _e2568 = local_16;
            let _e2574 = local_17;
            phi_13013_ = (_e2371 * smoothstep(_e1042, f16(0.4f), (_e2568 * _e2551)));
            phi_12375_ = f16((f32(((_e2371 * _e2574) * _e2551)) * min((((1.6f * _e1274) * _e2294) * _e2561), 0.8f)));
        }
        let _e2585 = phi_13013_;
        let _e2587 = phi_12375_;
        phi_13007_ = _e2585;
        phi_12369_ = _e2587;
    }
    let _e2589 = phi_13007_;
    let _e2591 = phi_12369_;
    let _e2593 = global.uTrcN;
    if (_e2593 > 0f) {
        let _e2597 = global.uTrcTexel[0u];
        let _e2598 = vec2<f32>(_e2597, 0f);
        let _e2600 = textureSample(uTrc, uTrc_s, (_e1262 + _e2598));
        let _e2604 = textureSample(uTrc, uTrc_s, (_e1262 - _e2598));
        let _e2611 = global.uTrcTexel[1u];
        let _e2612 = vec2<f32>(0f, _e2611);
        let _e2614 = textureSample(uTrc, uTrc_s, (_e1262 + _e2612));
        let _e2617 = textureSample(uTrc, uTrc_s, (_e1262 - _e2612));
        let _e2620 = n_3;
        n_3 = normalize((_e2620 - ((vec3<f32>(f32((vec4<f16>(_e2600).x - vec4<f16>(_e2604).x)), 0f, (_e2614.x - _e2617.x)) * _e2593) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1277)))));
    }
    let _e2630 = (_e1314 > 0f);
    phi_12355_ = _e1274;
    if _e2630 {
        let _e2633 = global.uSimTexel[0u];
        let _e2636 = global.uDomain[0u];
        let _e2637 = (_e2633 * _e2636);
        let _e2638 = P_7[1u];
        let _e2639 = vec2<f32>(_e2637, 0f);
        param_139 = (_e1259 - _e2639);
        param_140 = _e2638;
        let _e2641 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1259 + _e2639);
        param_142 = _e2638;
        let _e2643 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2646 = vec2<f32>(0f, _e2637);
        param_143 = (_e1259 - _e2646);
        param_144 = _e2638;
        let _e2648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1259 + _e2646);
        param_146 = _e2638;
        let _e2650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2653 = normalize(vec3<f32>((_e2641 - _e2643), (2f * _e2637), (_e2648 - _e2650)));
        let _e2655 = global.uFov;
        let _e2659 = global.uRes[1u];
        let _e2662 = (_e1087 * _e1087);
        let _e2669 = log2(clamp((f32((_e1277 * _e1359)) * sqrt((1f + min(_e2662, 9f)))), 0.1f, 6f));
        let _e2670 = floor(_e2669);
        let _e2671 = (_e2669 - _e2670);
        let _e2673 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12347_ = 0i;
        loop {
            let _e2681 = phi_12347_;
            if (_e2681 < 2i) {
                if (_e2681 == 0i) {
                    phi_14752_ = (1f - _e2671);
                } else {
                    phi_14752_ = _e2671;
                }
                let _e2686 = phi_14752_;
                let _e2687 = P_7[1u];
                let _e2692 = (_e2687 + (exp2((_e2670 + f32(_e2681))) * (_e2673 - (floor((_e2673 / 600f)) * 600f))));
                let _e2693 = (_e2692 * 33.333336f);
                let _e2694 = (_e1259 * 1f);
                let _e2695 = (_e2694 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2695.x, _e2695.y, _e2693);
                let _e2699 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2699;
                let _e2701 = ((_e2694 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2701.x, _e2701.y, _e2693);
                let _e2705 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2705;
                let _e2707 = ((_e2694 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2707.x, _e2707.y, _e2693);
                let _e2711 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2711;
                let _e2712 = (_e2694 * vec2<f32>(50f, 50f));
                let _e2713 = (_e2692 * 13.333335f);
                param_150 = vec3<f32>(_e2712.x, _e2712.y, _e2713);
                let _e2717 = nz2_u0028_vf3_u003b((&param_150));
                c_6 = _e2717;
                let _e2719 = ((_e2694 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2719.x, _e2719.y, _e2713);
                let _e2723 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2723;
                let _e2725 = ((_e2694 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2725.x, _e2725.y, _e2713);
                let _e2729 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2729;
                let _e2731 = bx[0u];
                let _e2733 = bz[0u];
                let _e2737 = a_4[0u];
                let _e2743 = cx[0u];
                let _e2745 = cz[0u];
                let _e2749 = c_6[0u];
                let _e2756 = gs;
                gs = (_e2756 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2731, _e2733)) - vec2(smoothstep(0.38f, 0.62f, _e2737))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1255 * _e2655) / _e2659)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2743, _e2745)) - vec2(smoothstep(0.38f, 0.62f, _e2749))) * 1.2f)) * _e2686));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12347_ = (_e2681 + 1i);
            }
        }
        let _e2759 = n_3;
        let _e2761 = gs[0u];
        let _e2763 = gs[1u];
        let _e2769 = vec3<f32>(vec3(_e1230));
        let _e2771 = normalize(mix(_e2759, normalize((_e2653 - (vec3<f32>(_e2761, 0f, _e2763) * 1.6f))), _e2769));
        n_3 = _e2771;
        let _e2772 = nW;
        nW = mix(_e2772, _e2653, _e2769);
        let _e2774 = dot(_e2771, _e1258);
        if (_e2774 < 0.22f) {
            let _e2776 = n_3;
            n_3 = normalize((_e2776 + ((_e1258 * (0.22f - _e2774)) * _e1314)));
        }
        phi_12355_ = (_e1274 * mix(1f, (1f / sqrt((1f + _e2662))), _e1314));
    }
    let _e2788 = phi_12355_;
    let _e2790 = (9.81f * max(_e2788, 0.0001f));
    let _e2792 = (_e1278 / sqrt(_e2790));
    let _e2793 = f16(0.6f);
    let _e2795 = f16(_e2792);
    let _e2798 = global.uSpdF;
    let _e2799 = f16(0.15f);
    param_153 = _e1278;
    param_154 = _e2788;
    let _e2806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2806;
    let _e2807 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2809 = ((f32((smoothstep(_e2793, f16(2.2f), _e2795) * smoothstep(_e2799, f16(_e2798), _e1277))) * smoothstep(0.002f, 0.01f, _e2788)) * mix(0.15f, 1f, _e2807));
    let _e2811 = global.uFilm;
    let _e2813 = smoothstep((_e2811 * 0.25f), _e2811, _e2788);
    let _e2814 = gl_FragCoord_1;
    let _e2815 = _e2814.xy;
    let _e2816 = n_3;
    let _e2817 = nW;
    let _e2821 = (_e2816 - mix(vec3<f32>(0f, 1f, 0f), _e2817, vec3<f32>(vec3(_e1230))));
    let _e2824 = global.uCam[0];
    let _e2828 = global.uCam[1];
    let _e2833 = global.uRefr;
    let _e2836 = f16(0.006f);
    let _e2844 = global.uRes[1u];
    let _e2847 = global.uFov;
    let _e2851 = clamp(((((-(vec2<f32>(dot(_e2821, _e2824), dot(_e2821, _e2828))) * _e2833) * max(min(_e2788, 3.25f), f32(((_e1230 * _e2836) / _e1359)))) * _e2844) / vec2((_e2847 * _e1255))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2851;
    let _e2855 = global.uRes;
    let _e2859 = textureLoad(uG, clamp(vec2<i32>((_e2815 + _e2851)), vec2<i32>(0i, 0i), (vec2<i32>(_e2855) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2859;
    let _e2861 = g_1[3u];
    if (_e2861 < _e1255) {
        let _e2864 = textureLoad(uG, vec2<i32>(_e2815), 0i);
        g_1 = _e2864;
        off = vec2<f32>(0f, 0f);
    }
    let _e2866 = (_e1313 && (_e2788 > 0.02f));
    phi_6250_ = _e2866;
    if _e2866 {
        let _e2868 = global.uCau;
        phi_6250_ = (_e2868 <= 0f);
    }
    let _e2871 = phi_6250_;
    if _e2871 {
        let _e2873 = global.uRipT;
        e_3 = (_e2873 * 1.5f);
        let _e2876 = global.uSunD;
        let _e2880 = global.uSunD[1u];
        let _e2886 = (_e1262 + ((((_e2876.xz / vec2(_e2880)) * 0.7f) * _e2788) / _e1261));
        let _e2887 = textureSample(uRip, uRip_s, _e2886);
        let _e2890 = e_3[0u];
        let _e2893 = textureSample(uRip, uRip_s, (_e2886 + vec2<f32>(_e2890, 0f)));
        let _e2895 = e_3[0u];
        let _e2898 = textureSample(uRip, uRip_s, (_e2886 - vec2<f32>(_e2895, 0f)));
        let _e2902 = e_3[1u];
        let _e2905 = textureSample(uRip, uRip_s, (_e2886 + vec2<f32>(0f, _e2902)));
        let _e2908 = e_3[1u];
        let _e2911 = textureSample(uRip, uRip_s, (_e2886 - vec2<f32>(0f, _e2908)));
        let _e2916 = e_3[0u];
        let _e2919 = global.uDomain[0u];
        let _e2931 = g_1;
        let _e2933 = (_e2931.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2788) * (((((_e2893.x + _e2898.x) + _e2905.x) + _e2911.x) - (4f * _e2887.x)) / pow((_e2916 * _e2919), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2933.x;
        g_1[1u] = _e2933.y;
        g_1[2u] = _e2933.z;
    }
    let _e2940 = g_1[3u];
    let _e2943 = global.uPathMax;
    let _e2945 = (clamp((_e2940 - _e1255), 0f, _e2943) * _e2813);
    let _e2946 = vec2<i32>(_e2815);
    let _e2947 = textureLoad(uG, _e2946, 0i);
    let _e2950 = max((_e2947.w - _e1255), 0f);
    let _e2953 = global.uCine[2u];
    let _e2956 = global.uCine[3u];
    let _e2957 = vec3<f32>(_e2953, 0f, _e2956);
    let _e2958 = (_e907 + _e2957);
    let _e2961 = global.uLt2_[3u];
    let _e2962 = (_e2961 > 0.5f);
    if _e2962 {
        param_156 = _e907;
        let _e2963 = sSun_u0028_vf3_u003b((&param_156));
        phi_12359_ = _e2963;
    } else {
        phi_12359_ = 0f;
    }
    let _e2965 = phi_12359_;
    param_157 = _e2958;
    let _e2967 = sShade_u0028_vf3_u003b((&param_157));
    let _e2968 = (select(1f, _e2965, _e2962) * _e2967);
    if _e2962 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e2969 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1259;
        let _e2970 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e2969 * mix(0.2f, 1f, _e2970.y));
    }
    let _e2974 = gAmb;
    let _e2976 = global.uAmbT;
    let _e2980 = global.uLt[1u];
    let _e2981 = ((_e2974 * _e2976) * _e2980);
    ambW = _e2981;
    let _e2983 = global.uSunT;
    let _e2987 = global.uLt[0u];
    let _e2989 = gSun;
    let _e2990 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2983) * _e2987) * _e2989);
    sunW = _e2990;
    let _e2991 = f16(_e1520);
    let _e2992 = max(_e1533, _e2991);
    let _e2993 = f32(_e2992);
    let _e2994 = (_e2993 > 0.02f);
    phi_6452_ = _e2994;
    if _e2994 {
        phi_6452_ = _e2962;
    }
    let _e2996 = phi_6452_;
    if _e2996 {
        let _e2999 = global.uWeb4_[1u];
        let _e3000 = f16(_e2999);
        let _e3002 = vec3<f32>(vec3<f16>(_e3000, _e1042, _e3000));
        let _e3005 = vec3<f32>(vec3<f16>(_e3000, _e1042, -(_e3000)));
        param_160 = (_e2958 + _e3002);
        let _e3007 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2958 - _e3002);
        let _e3009 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2958 + _e3005);
        let _e3012 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2958 - _e3005);
        let _e3015 = sShade_u0028_vf3_u003b((&param_163));
        phi_12595_ = f16((0.2f * (_e2968 + (_e2965 * (((_e3007 + _e3009) + _e3012) + _e3015)))));
    } else {
        phi_12596_ = f16(_e2968);
        if _e2994 {
            param_164 = _e907;
            let _e3022 = sShade_u0028_vf3_u003b((&param_164));
            phi_12596_ = f16((0.2f * (_e2968 + (4f * _e3022))));
        }
        let _e3028 = phi_12596_;
        phi_12595_ = _e3028;
    }
    let _e3030 = phi_12595_;
    let _e3031 = f32(_e2591);
    if (_e3031 != 0f) {
        let _e3034 = global.uLpB;
        let _e3043 = g_1;
        let _e3045 = (_e3043.xyz * clamp((1f + ((_e3034 * _e3031) * f32(mix(f16(0.35f), _e1359, f16(_e2968))))), 0.5f, 2f));
        g_1[0u] = _e3045.x;
        g_1[1u] = _e3045.y;
        g_1[2u] = _e3045.z;
    }
    let _e3053 = global.uCau;
    let _e3054 = (_e3053 > 0f);
    phi_6549_ = _e3054;
    if _e3054 {
        phi_6549_ = _e1806;
    }
    let _e3056 = phi_6549_;
    let _e3057 = (_e2968 > 0.02f);
    let _e3058 = (_e3056 && _e3057);
    phi_6558_ = _e3058;
    if _e3058 {
        phi_6558_ = (_e2788 > 0.006f);
    }
    let _e3061 = phi_6558_;
    phi_6565_ = _e3061;
    if _e3061 {
        phi_6565_ = (_e2993 < 0.8f);
    }
    let _e3064 = phi_6565_;
    if _e3064 {
        let _e3066 = off[0u];
        let _e3069 = off[1u];
        let _e3077 = g_1[3u];
        let _e3079 = (_e1253 + (normalize((_e1257 + ((((_e2824 * _e3066) + (_e2828 * _e3069)) * _e2847) / vec3(_e2844)))) * _e3077));
        Pb = _e3079;
        let _e3080 = P_7[1u];
        let _e3082 = Pb[1u];
        let _e3084 = clamp((_e3080 - _e3082), 0f, 3f);
        let _e3086 = global.uSunD;
        let _e3087 = _e3086.xz;
        let _e3088 = length(_e3087);
        let _e3089 = (_e3088 * 0.7518797f);
        let _e3101 = (_e3079.xz + ((((_e3087 / vec2(max(_e3088, 0.001f))) * _e3084) * _e3089) / vec2(sqrt((1f - (_e3089 * _e3089))))));
        let _e3102 = (0.25f * _e3084);
        let _e3104 = global.uTime;
        let _e3108 = (_e3104 - (floor((_e3104 / 600f)) * 600f));
        let _e3110 = global.uCauS;
        let _e3117 = global.uGlit[1u];
        let _e3120 = ((_e3101 * 1f) * _e3117);
        q_3 = _e3120;
        let _e3121 = (_e3120 * 4f);
        param_165 = vec3<f32>(_e3121.x, _e3121.y, (_e3108 * 0.6f));
        let _e3126 = nz2_u0028_vf3_u003b((&param_165));
        let _e3127 = q_3;
        let _e3128 = (_e3127 * 13f);
        param_166 = vec3<f32>(_e3128.x, _e3128.y, _e3108);
        let _e3132 = nz2_u0028_vf3_u003b((&param_166));
        let _e3133 = vec2<f16>(_e3126);
        let _e3136 = vec2<f16>(_e3132);
        let _e3139 = vec4<f16>(_e3133.x, _e3133.y, _e3136.x, _e3136.y);
        let _e3147 = q_3;
        let _e3149 = (_e3147 + vec2<f32>(((_e3139.xy * f16(0.09f)) + (_e3139.zw * f16(0.018f)))));
        q_3 = _e3149;
        let _e3150 = f16(0.2f);
        let _e3152 = f16(0.8f);
        let _e3157 = f16(0.3f);
        let _e3159 = (vec4(_e3157) + (smoothstep(vec4(_e3150), vec4(_e3152), _e3139) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3159);
        let _e3162 = global.uGkA;
        let _e3163 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3162);
        let _e3165 = global.uGkB;
        let _e3166 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3165);
        let _e3167 = g_1[3u];
        let _e3172 = rd_3[1u];
        let _e3176 = ((((_e3167 * _e2847) / _e2844) * _e3117) / sqrt(max(abs(_e3172), 0.1f)));
        let _e3178 = global.uGlA;
        let _e3180 = f16(((0.5f * _e3110) * sqrt((_e2262 * 0.33333334f))));
        let _e3190 = global.uGlB;
        let _e3194 = wg_1[3u];
        let _e3196 = wg_1[0u];
        let _e3198 = wg_1[1u];
        let _e3209 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3178) * _e3180) * _e3159.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3163 * _e3176)))));
        let _e3210 = f16((_e3102 * _e3117));
        let _e3212 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3190) * _e3180) * vec3<f16>(f16(_e3194), f16(_e3196), f16(_e3198)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3166 * _e3176)))));
        let _e3215 = ((_e3209 * _e3210) * vec3<f16>(_e3163));
        let _e3217 = ((_e3212 * _e3210) * vec3<f16>(_e3166));
        let _e3219 = vec3(_e1359);
        let _e3220 = (_e3219 + (_e3215 * _e3215));
        let _e3223 = (_e3219 + (_e3217 * _e3217));
        let _e3228 = global.uGoA;
        let _e3232 = global.uGoB;
        let _e3236 = q_3[0u];
        let _e3239 = q_3[1u];
        let _e3243 = ((_e3163 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3236) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3239))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3228 * _e3108)));
        let _e3244 = q_3[0u];
        let _e3246 = q_3[1u];
        let _e3250 = ((_e3166 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3244) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3246))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3232 * _e3108)));
        let _e3255 = vec3<f32>((vec3<f16>(cos(_e3243)) * (_e3209 / _e3220)));
        let _e3258 = vec3<f32>((vec3<f16>(cos(_e3250)) * (_e3212 / _e3223)));
        let _e3268 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3255) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3258)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3255) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3258))) * f32(-(_e3210)));
        dq_1 = _e3268;
        q_3 = (_e3149 + _e3268);
        let _e3271 = dq_1[0u];
        let _e3274 = dq_1[1u];
        let _e3279 = dq_1[0u];
        let _e3281 = dq_1[1u];
        let _e3291 = vec3<f32>(((_e3215 / _e3220) * -(vec3<f16>(sin((_e3243 + (_e3163 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3271) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3274)))))))));
        let _e3295 = vec3<f32>(((_e3217 / _e3223) * -(vec3<f16>(sin((_e3250 + (_e3166 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3279) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3281)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3291) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3295)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3291) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3295)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3291) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3295)));
        if _e1313 {
            let _e3307 = global.uRipT;
            e_4 = (_e3307 * 1.5f);
            let _e3309 = (_e3101 / _e1261);
            let _e3310 = textureSample(uRip, uRip_s, _e3309);
            let _e3315 = e_4[0u];
            let _e3318 = textureSample(uRip, uRip_s, (_e3309 + vec2<f32>(_e3315, 0f)));
            let _e3320 = e_4[0u];
            let _e3323 = textureSample(uRip, uRip_s, (_e3309 - vec2<f32>(_e3320, 0f)));
            let _e3327 = e_4[1u];
            let _e3330 = textureSample(uRip, uRip_s, (_e3309 + vec2<f32>(0f, _e3327)));
            let _e3333 = e_4[1u];
            let _e3336 = textureSample(uRip, uRip_s, (_e3309 - vec2<f32>(0f, _e3333)));
            let _e3342 = e_4[0u];
            let _e3345 = global.uDomain[0u];
            let _e3349 = J_1;
            let _e3354 = (vec2<f32>(vec3<f16>(_e3349).xy) + vec2(((((0.125f * _e3084) * _e1312) * ((((_e3318.x + _e3323.x) + _e3330.x) + _e3336.x) - (4f * _e3310.x))) / pow((_e3342 * _e3345), 2f))));
            J_1[0u] = _e3354.x;
            J_1[1u] = _e3354.y;
        }
        if (f32(_e1801) > 0.004f) {
            let _e3361 = g_1[3u];
            param_167 = _e3101;
            param_168 = ((_e3361 * _e2847) / _e2844);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3102;
            let _e3364 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3365 = param_172;
            let _e3370 = J_1;
            J_1 = (_e3370 + (_e3365 / vec3((1f + dot(_e3365, _e3365)))));
        }
        let _e3373 = J_1[0u];
        let _e3377 = J_1[1u];
        let _e3382 = J_1[2u];
        let _e3383 = J_1[2u];
        let _e3396 = sunW[1u];
        let _e3399 = global.uSunD[1u];
        let _e3400 = (_e3396 * _e3399);
        let _e3403 = ambW[1u];
        let _e3418 = g_1;
        let _e3420 = (_e3418.xyz * mix(1f, f32(clamp((_e1359 / max(abs((((_e1359 + f16(_e3373)) * (_e1359 + f16(_e3377))) - (f16(_e3382) * f16(_e3383)))), _e3150)), f16(0.35f), f16(4f))), (((((_e3053 * _e3400) / f32((f16(_e3400) + f16(_e3403)))) * _e2968) * exp((-0.6f * _e3084))) * f32((_e1359 - smoothstep(_e3157, _e3152, _e2992))))));
        g_1[0u] = _e3420.x;
        g_1[1u] = _e3420.y;
        g_1[2u] = _e3420.z;
    }
    let _e3428 = global.uWatS;
    let _e3429 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3428);
    let _e3430 = (_e3428 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3432 = global.uSigK;
    let _e3433 = (_e3430 * _e3432);
    let _e3435 = exp((_e3433 * _e2945));
    let _e3438 = global.uMudC[3u];
    if (_e3438 > 0f) {
        let _e3440 = textureSample(uTrc, uTrc_s, _e1262);
        phi_12433_ = (20f * _e3440.z);
    } else {
        phi_12433_ = 0f;
    }
    let _e3444 = phi_12433_;
    phi_12448_ = vec3<f16>(_e3435);
    phi_12445_ = 0f;
    if (_e3444 > 0.02f) {
        let _e3447 = -(_e3444);
        phi_12448_ = vec3<f16>((_e3435 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3447 * ((0.8f * _e2945) + (0.5f * _e2788)))))));
        phi_12445_ = (1f - exp((_e3447 * _e2945)));
    }
    let _e3460 = phi_12448_;
    let _e3462 = phi_12445_;
    let _e3464 = f16(_e2968);
    phi_12443_ = _e3464;
    if (_e2945 > 0.06f) {
        phi_12442_ = (_e3464 * f16(0.34f));
        phi_12441_ = 1i;
        loop {
            let _e3474 = phi_12442_;
            let _e3476 = phi_12441_;
            local_19 = _e3474;
            if (_e3476 < 4i) {
                let _e3478 = f32(_e3476);
                let _e3481 = (_e907 + ((refract(_e1257, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2945, (1.5f / (length(_e3429) * _e3432)))) * (0.3f * _e3478)));
                if _e2962 {
                    param_173 = _e3481;
                    let _e3485 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_14749_ = _e3485;
                } else {
                    phi_14749_ = 1f;
                }
                let _e3487 = phi_14749_;
                param_174 = (_e3481 + _e2957);
                let _e3489 = sShade_u0028_vf3_u003b((&param_174));
                local_18 = (f32(_e3474) + (((0.34f - (0.06f * _e3478)) * _e3487) * _e3489));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3495 = local_18;
                phi_12442_ = f16(_e3495);
                phi_12441_ = (_e3476 + 1i);
            }
        }
        let _e3499 = local_19;
        phi_12443_ = f16(mix(_e2968, f32(_e3499), smoothstep(0.06f, 0.2f, _e2945)));
    }
    let _e3504 = phi_12443_;
    let _e3506 = global.uWatC;
    let _e3508 = vec3<f16>(_e2981);
    let _e3510 = vec3<f16>(_e2990);
    let _e3512 = f16(0.35f);
    let _e3515 = vec3<f32>(((_e3508 * _e2793) + ((_e3510 * _e3504) * _e3512)));
    let _e3528 = global.uMudC;
    let _e3533 = g_1;
    let _e3541 = vec3<f16>(((_e3533.xyz * vec3<f32>(_e3460)) * exp(((_e3433 * _e2788) * _e2813))));
    let _e3543 = (_e3541 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3506) * _e3515) * (1f - exp((((-(length(_e3429)) * _e3432) * 0.6f) * _e2945)))) * (1f - _e3462)) + ((_e3528.xyz * _e3462) * _e3515))));
    let _e3545 = textureSample(uAir, uAir_s, _e1473);
    aT = _e3545;
    let _e3547 = aT[3u];
    let _e3549 = aT[0u];
    let _e3553 = aT[0u];
    let _e3554 = aT[0u];
    let _e3556 = fU[0u];
    aT[0u] = mix(_e3553, min(_e3554, _e3556), _e1519);
    let _e3559 = aT[0u];
    let _e3563 = (_e1359 - f16(_e1298));
    let _e3567 = global.uAirP;
    let _e3568 = (_e3567 > 1.5f);
    if _e3568 {
        let _e3570 = aT[2u];
        phi_12537_ = ((_e3570 * _e2788) * clamp((_e3547 / max(_e3549, 0.02f)), 0f, 4f));
    } else {
        let _e3574 = global.uAirD;
        let _e3576 = aT[1u];
        let _e3580 = aT[0u];
        phi_12537_ = max(_e3574, (((_e3567 * _e3576) * min(_e2788, 0.6f)) * clamp((1f + log(max(_e3580, 0.001f))), 0f, 1f)));
    }
    let _e3588 = phi_12537_;
    let _e3590 = global.uAirS;
    let _e3592 = f16(((_e3559 * smoothstep(0.003f, 0.012f, _e2788)) * f32(_e3563)));
    if _e3568 {
        phi_12539_ = _e3588;
    } else {
        phi_12539_ = min(_e2788, _e3588);
    }
    let _e3596 = phi_12539_;
    let _e3599 = f16(1.5f);
    let _e3601 = f16(0.25f);
    let _e3604 = global.uSwellS;
    let _e3605 = f16(0.2f);
    let _e3607 = f16(_e3604);
    let _e3611 = ((f32((f16(_e3590) * _e3592)) * _e3596) * f32(mix(_e1359, (_e3601 + (_e3599 * _e1623)), (_e3607 * smoothstep(_e3605, _e2793, _e3592)))));
    let _e3617 = f16(1.1f);
    let _e3623 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3627 = global.uWeb3_[1u];
    let _e3628 = (_e3627 > 1.5f);
    if _e3628 {
        let _e3630 = global.uWhS;
        phi_12581_ = vec3<f16>(_e3630);
    } else {
        phi_12581_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3634 = phi_12581_;
    if _e3628 {
        let _e3636 = global.uWhA;
        phi_12582_ = vec3<f16>(_e3636);
    } else {
        phi_12582_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3640 = phi_12582_;
    let _e3642 = f16(1.25f);
    let _e3646 = n_3;
    let _e3648 = global.uSunD;
    let _e3660 = global.uCine[0u];
    let _e3671 = f16(0.3f);
    let _e3673 = f16((_e3660 * pow(clamp(((dot(_e1257, _e3648) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3676 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3640 * _e3508) * _e3642)) + (vec3<f32>(((_e3634 * _e3510) * _e3030)) * (0.12f + (0.3f * max(dot(_e3646, _e3648), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3634) * _e3510) * _e3030) * _e3671) * _e3673));
    let _e3683 = (_e3590 > 0f);
    if _e3683 {
        let _e3684 = f16(0.1f);
        let _e3692 = global.uAirG;
        if (_e3692 > 0f) {
            let _e3696 = (3f * ((1f - _e3692) * _e3611));
            phi_12611_ = (_e3696 / (4f + _e3696));
        } else {
            let _e3700 = global.uAirCap;
            phi_12611_ = min(f32((_e1359 - exp(-(f16(_e3611))))), _e3700);
        }
        let _e3703 = phi_12611_;
        phi_12624_ = _e3676;
        if ((_e3627 > 0f) && (_e3703 > 0.1f)) {
            let _e3710 = global.uChurnS;
            let _e3711 = (((_e1255 * _e2847) / _e2844) * _e3710);
            let _e3716 = (1f - smoothstep(0.03f, 0.1f, _e3711));
            let _e3717 = (_e1268 * _e3710);
            let _e3718 = (_e3717 * 1.7f);
            let _e3720 = global.uTime;
            param_175 = vec3<f32>(_e3718.x, _e3718.y, (_e3720 * 1.9f));
            let _e3725 = nz3_u0028_vf3_u003b((&param_175));
            let _e3727 = (_e3717 * 6f);
            param_176 = vec3<f32>(_e3727.x, _e3727.y, (_e3720 * 2.6f));
            let _e3732 = nz3_u0028_vf3_u003b((&param_176));
            let _e3733 = mix(0.5f, _e3732, _e3716);
            let _e3735 = global.uChG;
            phi_12624_ = vec3<f16>((vec3<f32>(_e3676) * mix(1f, (_e3735 * (((0.2f + (0.6f * mix(0.5f, _e3725, (1f - smoothstep(0.1f, 0.3f, (_e3711 * 1.7f)))))) * (0.5f + _e3733)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3733)) * _e3716))), f32(smoothstep(_e3684, _e3512, f16(_e3703))))));
        }
        let _e3752 = phi_12624_;
        let _e3753 = f16(_e3703);
        let _e3757 = min((_e3753 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3684, f16(1.2f), f16(_e1512))), _e1359, smoothstep(_e3671, _e2793, _e3753))), _e1359);
        phi_12625_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3628 {
            let _e3764 = exp((_e3430 * min(0.65f, (2f * _e2788))));
            phi_12625_ = vec3<f16>((_e3764 * (0.9f / max(dot(_e3764, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3771 = phi_12625_;
        let _e3775 = vec3<f32>(_e3752);
        phi_12936_ = (_e3541 * (_e1359 - _e3757));
        phi_12790_ = vec3<f16>(mix(vec3<f32>(_e3543), mix(mix(_e3775, vec3<f32>((_e3752 * _e3771)), vec3(min(_e3627, 1f))), _e3775, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3753)))), vec3<f32>(vec3(_e3757))));
    } else {
        let _e3790 = min((_e3592 * f16(0.55f)), _e2793);
        phi_12936_ = (_e3541 * (_e1359 - _e3790));
        phi_12790_ = mix(_e3543, ((_e3623 * ((_e3508 * _e3617) + ((_e3510 * mix(_e3464, _e1359, _e2793)) * _e3605))) + ((((_e3623 * _e3510) * _e3464) * _e3605) * _e3673)), vec3(_e3790));
    }
    let _e3796 = phi_12936_;
    let _e3798 = phi_12790_;
    let _e3799 = n_3;
    rr = reflect(_e1257, _e3799);
    let _e3802 = global.uMirN;
    phi_12811_ = 1f;
    if (_e3802 > 0f) {
        let _e3805 = rr[1u];
        let _e3806 = max(_e3805, 0f);
        phi_12811_ = mix(1f, (_e3806 / ((_e3806 + 0.004f) + (0.16f * sqrt((_e2262 + _e2260))))), ((_e3802 * f32((_e1359 - _e1230))) * (1f - smoothstep(0.5f, 1f, _e1087))));
    }
    let _e3821 = phi_12811_;
    let _e3823 = rr[1u];
    rr[1u] = abs(_e3823);
    if _e2962 {
        gSkyR = f32((_e2836 + (_e3671 * f16(_e2809))));
    }
    let _e3829 = n_3;
    param_177 = max(dot(_e1258, _e3829), 0f);
    param_178 = 0.02f;
    let _e3832 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e3834 = global.uAirF;
    let _e3835 = f16(0.7f);
    let _e3838 = mix(1f, _e3834, f32(smoothstep(_e3601, _e3835, _e3592)));
    let _e3839 = min(_e3832, _e3838);
    let _e3841 = global.uSsr;
    let _e3847 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12745_ = 0f;
    phi_12744_ = _e3847;
    if (((_e3841 > 0f) && (_e1314 < 0.5f)) && (_e3839 > 0.035f)) {
        let _e3849 = global.uBankR;
        let _e3851 = (_e2844 / _e2847);
        param_179 = _e907;
        let _e3852 = sView_u0028_vf3_u003b((&param_179));
        let _e3853 = rr;
        let _e3858 = global.uCam[2];
        let _e3860 = vec3<f32>(dot(_e3853, _e2824), dot(_e3853, _e2828), dot(_e3853, _e3858));
        let _e3861 = (_e2855 * 0.5f);
        phi_12707_ = (0.45f * _e3849);
        phi_12706_ = 0i;
        loop {
            let _e3863 = phi_12707_;
            let _e3865 = phi_12706_;
            phi_12739_ = vec3<f32>(0f, 0f, 0f);
            phi_12725_ = 0f;
            if (_e3865 < 12i) {
                let _e3868 = (_e3852 + (_e3860 * _e3863));
                q_4 = _e3868;
                let _e3870 = q_4[2u];
                if (_e3870 <= 0f) {
                    phi_12739_ = vec3<f32>(0f, 0f, 0f);
                    phi_12725_ = 0f;
                    break;
                }
                let _e3873 = q_4[2u];
                let _e3876 = (_e3861 + (_e3868.xy * (_e3851 / _e3873)));
                let _e3878 = any((_e3876 < vec2<f32>(0f, 0f)));
                phi_7897_ = _e3878;
                if !(_e3878) {
                    phi_7897_ = any((_e3876 >= _e2855));
                }
                let _e3883 = phi_7897_;
                if _e3883 {
                    phi_12739_ = vec3<f32>(0f, 0f, 0f);
                    phi_12725_ = 0f;
                    break;
                }
                let _e3885 = textureLoad(uG, vec2<i32>(_e3876), 0i);
                gb = _e3885;
                let _e3888 = gb[3u];
                let _e3889 = (length(_e3868) - _e3888);
                let _e3890 = gb[3u];
                let _e3893 = ((_e3890 > 0f) && (_e3889 > 0f));
                phi_7927_ = _e3893;
                if _e3893 {
                    phi_7927_ = (_e3889 < (0.5f * _e3863));
                }
                let _e3897 = phi_7927_;
                if _e3897 {
                    phi_12723_ = _e3863;
                    phi_12722_ = (_e3863 * 0.6896551f);
                    phi_12714_ = _e3876;
                    phi_12713_ = 0i;
                    loop {
                        let _e3900 = phi_12723_;
                        let _e3902 = phi_12722_;
                        let _e3904 = phi_12714_;
                        let _e3906 = phi_12713_;
                        local_20 = _e3904;
                        local_21 = _e3904;
                        local_22 = _e3904;
                        local_27 = _e3904;
                        if (_e3906 < 3i) {
                            let _e3909 = (0.5f * (_e3902 + _e3900));
                            let _e3911 = (_e3852 + (_e3860 * _e3909));
                            qm = _e3911;
                            let _e3914 = qm[2u];
                            let _e3919 = clamp((_e3861 + (_e3911.xy * (_e3851 / _e3914))), vec2<f32>(0f, 0f), (_e2855 - vec2<f32>(1f, 1f)));
                            let _e3921 = textureLoad(uG, vec2<i32>(_e3919), 0i);
                            gm = _e3921;
                            let _e3924 = gm[3u];
                            if (length(_e3911) > _e3924) {
                                gb = _e3921;
                                phi_14821_ = _e3909;
                                phi_14820_ = _e3902;
                                phi_14818_ = _e3919;
                            } else {
                                phi_14821_ = _e3900;
                                phi_14820_ = _e3909;
                                phi_14818_ = _e3904;
                            }
                            let _e3927 = phi_14821_;
                            let _e3929 = phi_14820_;
                            let _e3931 = phi_14818_;
                            local_50 = _e3927;
                            local_51 = _e3929;
                            local_52 = _e3931;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7148 = local_50;
                            phi_12723_ = _e7148;
                            let _e7151 = local_51;
                            phi_12722_ = _e7151;
                            let _e7154 = local_52;
                            phi_12714_ = _e7154;
                            phi_12713_ = (_e3906 + 1i);
                        }
                    }
                    let _e3934 = local_20;
                    let _e3937 = local_21;
                    ed = (min(_e3937, (_e2855 - _e3934)) / _e2855);
                    let _e3941 = ed[0u];
                    let _e3943 = ed[1u];
                    let _e3946 = gb;
                    let _e3949 = gb[1u];
                    let _e3953 = gb[1u];
                    phi_12718_ = (_e3946.xyz / vec3((1f + _e3949)));
                    phi_12717_ = (1f / (1f + _e3953));
                    phi_12716_ = 0i;
                    loop {
                        let _e3957 = phi_12718_;
                        let _e3959 = phi_12717_;
                        let _e3961 = phi_12716_;
                        local_23 = _e3959;
                        local_24 = _e3959;
                        local_25 = _e3959;
                        local_26 = _e3957;
                        if (_e3961 < 4i) {
                            let _e3975 = local_22;
                            let _e3980 = textureLoad(uG, vec2<i32>(clamp((_e3975 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3961 < 2i))) * select(-1f, 1f, ((_e3961 == 0i) || (_e3961 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3863)))), vec2<f32>(0f, 0f), (_e2855 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3980;
                            let _e3982 = gq[3u];
                            let _e3985 = gq[1u];
                            let _e3987 = (step(0.001f, _e3982) / (1f + _e3985));
                            local_53 = (_e3957 + (_e3980.xyz * _e3987));
                            local_54 = (_e3959 + _e3987);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7163 = local_53;
                            phi_12718_ = _e7163;
                            let _e7166 = local_54;
                            phi_12717_ = _e7166;
                            phi_12716_ = (_e3961 + 1i);
                        }
                    }
                    let _e3994 = local_23;
                    let _e3996 = local_24;
                    let _e3998 = local_25;
                    let _e4001 = local_26;
                    let _e4002 = (_e4001 / vec3<f32>(_e3994, _e3996, _e3998));
                    let _e4004 = global.uPvK;
                    phi_12743_ = _e4002;
                    if (_e4004 > 0f) {
                        let _e4007 = local_27;
                        let _e4009 = textureSample(uPv, uPv_s, (_e4007 / _e2855));
                        let _e4011 = rr[1u];
                        let _e4015 = global.uMirS;
                        let _e4016 = n_3;
                        let _e4020 = n_3[1u];
                        phi_12743_ = mix(_e4002, _e4009.xyz, vec3(((_e4004 * smoothstep(0.03f, 0.16f, _e4011)) * (1f - (_e4015 * smoothstep(0.05f, 0.16f, (length(_e4016.xz) / max(_e4020, 0.1f))))))));
                    }
                    let _e4030 = phi_12743_;
                    phi_12739_ = _e4030;
                    phi_12725_ = smoothstep(0f, 0.06f, min(_e3941, _e3943));
                    break;
                }
                local_49 = (_e3863 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7142 = local_49;
                phi_12707_ = _e7142;
                phi_12706_ = (_e3865 + 1i);
            }
        }
        let _e4034 = phi_12739_;
        let _e4036 = phi_12725_;
        phi_12745_ = (((_e4036 * f32((_e1359 - (_e1543 * f16(_e2809))))) * f32((_e1359 - smoothstep(_e3605, _e1543, _e1230)))) * smoothstep(0.035f, 0.05f, _e3839));
        phi_12744_ = vec3<f16>(_e4034);
    }
    let _e4050 = phi_12745_;
    let _e4052 = phi_12744_;
    phi_12807_ = _e4052;
    if (_e4050 < 0.95f) {
        let _e4055 = rr;
        param_180 = _e4055;
        let _e4056 = gSkyR;
        param_181 = _e4056;
        let _e4057 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_12748_ = vec3<f16>(_e4057);
        if (_e2809 > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4060 = gSkyR;
            param_183 = _e4060;
            let _e4061 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4063 = rr[0u];
            let _e4065 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4063, 0.15f, _e4065));
            let _e4068 = gSkyR;
            param_185 = _e4068;
            let _e4069 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_12748_ = vec3<f16>(mix(_e4057, ((_e4061 + _e4069) * 0.5f), vec3<f32>(vec3((f16(_e2809) * f16(0.8f))))));
        }
        let _e4080 = phi_12748_;
        let _e4082 = global.uMirC;
        phi_12763_ = _e4080;
        if (_e4082 > 0f) {
            phi_12763_ = (_e4080 / vec3((_e1359 + (((_e1359 - _e1230) * dot(_e4080, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4082)))));
        }
        let _e4094 = phi_12763_;
        phi_12752_ = _e907;
        phi_12750_ = _e1042;
        phi_12749_ = 1i;
        loop {
            let _e4096 = phi_12752_;
            let _e4098 = phi_12750_;
            let _e4100 = phi_12749_;
            local_28 = _e4098;
            local_29 = _e4096;
            local_30 = _e4096;
            local_31 = _e4098;
            if (_e4100 <= 4i) {
                let _e4106 = global.uBankR;
                let _e4107 = ((f32((_e4100 * _e4100)) * 0.1f) * _e4106);
                let _e4108 = rr;
                let _e4110 = (_e907 + (_e4108 * _e4107));
                q_5 = _e4110;
                param_186 = _e4110.xz;
                let _e4113 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4115 = q_5[1u];
                let _e4117 = smoothstep(0f, (0.1f * _e4107), (_e4113 - _e4115));
                phi_14823_ = _e4096;
                phi_14822_ = _e4098;
                if (_e4117 > f32(_e4098)) {
                    phi_14823_ = _e4110;
                    phi_14822_ = f16(_e4117);
                }
                let _e4122 = phi_14823_;
                let _e4124 = phi_14822_;
                local_55 = _e4122;
                local_56 = _e4124;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7183 = local_55;
                phi_12752_ = _e7183;
                let _e7186 = local_56;
                phi_12750_ = _e7186;
                phi_12749_ = (_e4100 + 1i);
            }
        }
        let _e4127 = local_28;
        phi_12769_ = _e4094;
        if (f32(_e4127) > 0f) {
            phi_12755_ = vec3<f32>(((_e3508 * _e3671) + ((_e3510 * _e3464) * f16(0.04f))));
            if _e2962 {
                let _e4137 = rr[0u];
                let _e4139 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4137, 0.12f, _e4139));
                let _e4142 = gSkyR;
                param_188 = _e4142;
                let _e4143 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_12755_ = (_e4143 * 0.8f);
            }
            let _e4146 = phi_12755_;
            let _e4148 = local_29;
            param_189 = _e4148;
            let _e4149 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4149;
            let _e4152 = cp[3u];
            let _e4157 = ((((_e4149.xy / vec2(_e4152)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2855);
            let _e4158 = cp[3u];
            let _e4159 = (_e4158 > 0f);
            phi_8301_ = _e4159;
            if _e4159 {
                phi_8301_ = all((_e4157 > vec2<f32>(0f, 0f)));
            }
            let _e4163 = phi_8301_;
            phi_8309_ = _e4163;
            if _e4163 {
                phi_8309_ = all((_e4157 < _e2855));
            }
            let _e4167 = phi_8309_;
            phi_12764_ = _e4146;
            if _e4167 {
                let _e4169 = textureLoad(uG, vec2<i32>(_e4157), 0i);
                gb_1 = _e4169;
                let _e4172 = gb_1[3u];
                let _e4174 = local_30;
                let _e4176 = length((_e4174 - _e1253));
                phi_12764_ = mix(_e4146, _e4169.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4172 - _e4176)) / max(_e4176, 0.001f)))));
            }
            let _e4185 = phi_12764_;
            let _e4190 = local_31;
            phi_12769_ = vec3<f16>(mix(vec3<f32>(_e4094), _e4185, vec3<f32>(vec3((_e4190 * (_e1359 - (_e1543 * f16(_e2809))))))));
        }
        let _e4198 = phi_12769_;
        phi_12807_ = vec3<f16>(mix(vec3<f32>(_e4198), vec3<f32>(_e4052), vec3(min(((_e3841 * _e4050) + ((1f - _e3841) * smoothstep(0.8f, 0.95f, _e4050))), 1f))));
    }
    let _e4210 = phi_12807_;
    let _e4215 = n_3;
    param_190 = max(dot(_e1258, _e4215), 0f);
    param_191 = 0.02f;
    let _e4218 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4221 = normalize((_e1258 + _e3648));
    hv = _e4221;
    let _e4222 = (_e1277 * _e1359);
    let _e4223 = f16(0.02f);
    let _e4225 = f16(0.06f);
    let _e4227 = f16(2f);
    let _e4229 = f16(0.05f);
    let _e4232 = f16(0.22f);
    let _e4236 = f32(((mix(_e4223, _e4225, smoothstep(_e4223, _e3671, _e4222)) + (_e4229 * smoothstep(_e3671, _e4227, _e1277))) + (_e4232 * f16(_e2809))));
    let _e4237 = n_3;
    let _e4240 = global.uFlmG[0u];
    let _e4241 = (_e4240 > 0f);
    phi_8420_ = _e4241;
    if _e4241 {
        let _e4244 = global.uFlmG[1u];
        phi_8420_ = (_e2788 < _e4244);
    }
    let _e4247 = phi_8420_;
    phi_12854_ = _e4236;
    phi_12852_ = _e4237;
    if _e4247 {
        let _e4255 = global.uFlmG[1u];
        let _e4259 = ((_e4240 * min(1f, (f32((_e1277 * _e1277)) / _e2790))) * (1f - smoothstep((0.3f * _e4255), _e4255, _e2788)));
        let _e4262 = n_3;
        let _e4266 = global.uFlmF;
        let _e4268 = (((_e1255 * _e2847) / _e2844) / mix(1f, max(dot(_e1258, _e4262), 0.08f), _e4266));
        let _e4273 = (1f - (_e4266 * smoothstep(0.003f, 0.009f, _e4268)));
        let _e4274 = ((_e907 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_192 = _e4274;
        let _e4275 = nz2_u0028_vf3_u003b((&param_192));
        let _e4276 = vec2(_e1543);
        g1_ = (vec2<f32>((vec2<f16>(_e4275) - _e4276)) * _e4273);
        param_193 = ((_e4274 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4283 = nz2_u0028_vf3_u003b((&param_193));
        g2_ = (vec2<f32>(((vec2<f16>(_e4283) - _e4276) * _e2793)) * (1f - smoothstep(0.0015f, 0.005f, _e4268)));
        let _e4291 = n_3;
        let _e4294 = g1_[0u];
        let _e4296 = g2_[0u];
        let _e4299 = g1_[1u];
        let _e4301 = g2_[1u];
        phi_12854_ = mix(_e4236, max(_e4236, mix(0.45f, 0.1f, _e4273)), _e4259);
        phi_12852_ = normalize((_e4291 + (vec3<f32>((_e4294 + _e4296), 0f, (_e4299 + _e4301)) * (_e4259 * 1.1f))));
    }
    let _e4311 = phi_12854_;
    let _e4313 = phi_12852_;
    param_194 = _e4313;
    param_195 = _e1258;
    param_196 = _e3648;
    param_197 = _e4311;
    let _e4314 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1258, _e4221), 0f);
    param_199 = 0.02f;
    let _e4320 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4321 = ((((_e2990 * _e4314) * _e2968) * 3.1415927f) * _e4320);
    spec = _e4321;
    let _e4323 = spec[0u];
    let _e4325 = spec[1u];
    let _e4327 = spec[2u];
    let _e4335 = global.uCine[1u];
    spec = (_e4321 / vec3((1f + (f32(max(f16(_e4323), max(f16(_e4325), f16(_e4327)))) / max(_e4335, 0.001f)))));
    let _e4342 = (_e2262 + _e2260);
    phi_12924_ = _e3847;
    if ((_e4342 > 0.0005f) && _e3057) {
        let _e4345 = n_3;
        let _e4348 = n_3[1u];
        let _e4354 = hv[1u];
        let _e4359 = rp;
        let _e4361 = (((_e4345.xz / vec2(max(_e4348, 0.25f))) - (_e4221.xz / vec2(max(_e4354, 0.1f)))) - (_e4359 * 0.5f));
        let _e4363 = global.uGlitD;
        let _e4367 = (_e4363 * clamp(((_e4342 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4369 = global.uGltB;
        let _e4371 = min(_e4367, (_e4369 * _e4342));
        let _e4372 = (_e4371 + _e2260);
        let _e4374 = global.uGltP;
        phi_12899_ = _e4372;
        if (_e4374 > 0f) {
            let _e4379 = global.uGlit[1u];
            let _e4387 = rd_3[1u];
            let _e4391 = (((((((_e4374 * 100f) * _e4379) * sqrt(_e2262)) * _e1255) * _e2847) / _e2844) / sqrt(max(abs(_e4387), 0.08f)));
            phi_12899_ = (min(_e4371, (0.00002f + (_e4391 * _e4391))) + _e2260);
        }
        let _e4397 = phi_12899_;
        let _e4411 = (((((vec3<f32>((_e3510 * _e3464)) * _e1805) * exp((-(dot(_e4361, _e4361)) / _e4397))) * _e4371) / vec3(_e4372)) * pow((_e4367 / _e4363), 2f));
        let _e4414 = global.uSpk[0u];
        phi_12925_ = vec3<f16>(_e4411);
        if (_e4414 > 0f) {
            let _e4419 = global.uSpk2_[1u];
            phi_12925_ = vec3<f16>((_e4411 * mix(1f, _e4419, smoothstep(0f, (2f * _e4367), _e2260))));
        }
        let _e4426 = phi_12925_;
        phi_12924_ = _e4426;
    }
    let _e4428 = phi_12924_;
    let _e4431 = global.uSpk[0u];
    phi_14020_ = _e3847;
    if (((_e4431 > 0f) && _e3057) && (_e2788 > 0.002f)) {
        let _e4437 = n_3;
        let _e4440 = n_3[1u];
        let _e4446 = hv[1u];
        let _e4450 = ((_e4437.xz / vec2(max(_e4440, 0.25f))) - (_e4221.xz / vec2(max(_e4446, 0.1f))));
        let _e4455 = (_e4223 + (f16(0.98f) * smoothstep(f16(0.03f), _e2793, _e4222)));
        let _e4459 = global.uSpk[2u];
        let _e4463 = f16(smoothstep(1f, 2.2f, _e2792));
        let _e4477 = (f16(exp((-(dot(_e4450, _e4450)) / f32(((f16(_e4459) * _e4455) * (_e1359 - (f16(0.4f) * _e4463))))))) * ((f16(_e4431) * _e4455) * mix(_e1359, _e3601, _e4463)));
        phi_14021_ = _e3847;
        if (f32(_e4477) > 0.004f) {
            let _e4480 = _e1257.xz;
            let _e4481 = length(_e4480);
            let _e4484 = (_e4480 / vec2(max(_e4481, 0.0001f)));
            vd_1 = _e4484;
            let _e4486 = vd_1[1u];
            let _e4490 = vd_1[0u];
            let _e4493 = nW;
            let _e4494 = _e4493.xz;
            let _e4497 = nW[1u];
            let _e4502 = ((_e1255 * _e2847) / _e2844);
            let _e4505 = global.uSpk[1u];
            let _e4514 = f16(smoothstep(0.45f, 0.8f, (length(_e4494) / max(_e4497, 0.05f))));
            let _e4519 = clamp(f32(((f16(_e4505) * mix(_e1359, f16(1.9f), _e4463)) / _e1359)), (3f * _e4502), (f32(mix(f16(5.5f), f16(18f), _e4514)) * _e4502));
            let _e4527 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4514)) * _e4519))));
            let _e4530 = nW[1u];
            let _e4532 = (-(dot(_e4494, _e4484)) / max(_e4530, 0.25f));
            let _e4534 = rd_3[1u];
            let _e4544 = f16((_e4527 / _e4519));
            let _e4547 = f16(max((-(_e4534) + (_e4532 * _e4481)), 0.12f));
            phi_12906_ = _e3847;
            phi_12905_ = 0i;
            loop {
                let _e4554 = phi_12906_;
                let _e4556 = phi_12905_;
                local_32 = _e4554;
                if (_e4556 < 2i) {
                    let _e4559 = global.uTime;
                    let _e4566 = global.uSpk[3u];
                    let _e4568 = f32(_e4556);
                    let _e4570 = (((_e4559 - (floor((_e4559 / 600f)) * 600f)) / _e4566) + (0.5f * _e4568));
                    let _e4571 = fract(_e4570);
                    let _e4574 = ((floor(_e4570) * 2f) + _e4568);
                    let _e4575 = st;
                    param_200 = vec2<f32>(_e4574, (2.9f + _e4574));
                    let _e4585 = hash22_u0028_vf2_u003b((&param_200));
                    q_6 = ((_e1259 - (vec2<f32>(vec4<f16>(_e4575).yz) * ((_e4571 - 0.5f) * _e4566))) + (_e4585 * 7f));
                    let _e4592 = (2.4f * (_e4574 - (floor((_e4574 / 64f)) * 64f)));
                    let _e4593 = cos(_e4592);
                    let _e4594 = sin(_e4592);
                    let _e4596 = q_6[0u];
                    let _e4599 = q_6[1u];
                    let _e4602 = q_6[0u];
                    let _e4604 = q_6[1u];
                    let _e4609 = (vec2<f32>(((_e4593 * _e4596) - (_e4594 * _e4599)), ((_e4594 * _e4602) + (_e4593 * _e4604))) / vec2(_e4527));
                    let _e4610 = floor(_e4609);
                    rm = vec2<f32>(_e4593, _e4594);
                    cf = ((_e4609 - _e4610) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4610 + vec2<f32>((_e4574 * 1.7f), (_e4574 * 0.61f)));
                    let _e4618 = hash22_u0028_vf2_u003b((&param_201));
                    h_3 = _e4618;
                    param_202 = (_e4610.yx + vec2<f32>(((_e4574 * 0.83f) + 11.3f), ((_e4574 * 1.31f) + 5.7f)));
                    let _e4626 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4631 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4631) - ((vec2<f16>(_e4626) - vec2(_e1543)) * _e1543)));
                    let _e4636 = rm[0u];
                    let _e4638 = cf[0u];
                    let _e4643 = rm[1u];
                    let _e4645 = cf[1u];
                    let _e4650 = rm[0u];
                    let _e4651 = cf[1u];
                    let _e4655 = rm[1u];
                    let _e4656 = cf[0u];
                    let _e4662 = (vec2<f16>(((f16(_e4636) * f16(_e4638)) + (f16(_e4643) * f16(_e4645))), ((f16(_e4650) * f16(_e4651)) - (f16(_e4655) * f16(_e4656)))) * _e4544);
                    cf = vec2<f32>(_e4662);
                    let _e4665 = h_3[1u];
                    let _e4666 = h_3[1u];
                    let _e4669 = (f16(_e4665) * f16(_e4666));
                    let _e4677 = (f16(0.12f) + (f16(0.16f) * _e4669));
                    let _e4687 = ((_e4610 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4687.x, _e4687.y, (_e4574 * 7f));
                    let _e4692 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4704 = h_3[0u];
                    local_57 = (_e4554 + vec3((((clamp(((min(((_e4477 * (((_e1543 * _e4544) * _e4544) * clamp(_e4547, _e1359, f16(2.5f)))) * (_e3601 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4692).x)))), _e1528) - f16(_e4704)) * f16(8f)), _e1042, _e1359) * (_e3512 + (f16(1.65f) * _e4669))) * f16((1f - abs(((2f * _e4571) - 1f))))) * smoothstep(_e4677, (_e3671 * _e4677), length(vec2<f16>((dot(_e4662, vec2<f16>(-(f16(_e4486)), f16(_e4490))) * mix(f16(0.62f), _e1359, smoothstep(_e2799, _e2793, f16(_e4532)))), (dot(_e4662, vec2<f16>(_e4484)) * max(_e4547, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7208 = local_57;
                    phi_12906_ = _e7208;
                    phi_12905_ = (_e4556 + 1i);
                }
            }
            let _e4725 = global.uSpk2_[0u];
            let _e4729 = local_32;
            phi_14021_ = vec3<f16>((vec3<f32>(_e4729) * (vec3<f32>((_e3510 * _e3464)) * _e4725)));
        }
        let _e4734 = phi_14021_;
        phi_14020_ = _e4734;
    }
    let _e4736 = phi_14020_;
    let _e4737 = f16(min(_e4218, _e3838));
    let _e4740 = spec;
    let _e4747 = ((_e1255 * _e2847) / _e2844);
    let _e4761 = vec3<f32>((_e3508 + ((_e3510 * _e2799) * _e3464)));
    let _e4764 = (vec3<f32>(((mix(_e3798, vec3<f16>(mix(vec3<f32>(_e3798), vec3<f32>(_e4210), vec3(_e3821))), vec3(_e4737)) + vec3<f16>(_e4740)) + _e4428)) + (_e4761 * ((((1f - smoothstep(0f, (6f * _e4747), _e2950)) * smoothstep(0.99f, 0.82f, _e1231)) * (1f - max(_e1314, smoothstep(0.5f, 1f, _e1087)))) * 0.1f)));
    let _e4765 = f32(_e2589);
    phi_13938_ = vec3<f16>(_e4764);
    if (_e4765 > 0f) {
        let _e4770 = global.uLpS[3u];
        phi_13938_ = vec3<f16>((_e4764 + (_e4761 * (_e4770 * _e4765))));
    }
    let _e4776 = phi_13938_;
    let _e4778 = global.uJmpT;
    if (_e4778 > 0f) {
        let _e4780 = textureSample(uTrc, uTrc_s, _e1473);
        phi_13078_ = f16(_e4780.w);
    } else {
        let _e4785 = global.uSimTexel[0u];
        let _e4788 = global.uDomain[0u];
        param_204 = _e1259;
        param_205 = _e1308;
        param_206 = (_e4785 * _e4788);
        let _e4790 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_13078_ = f16(_e4790);
    }
    let _e4793 = phi_13078_;
    let _e4795 = (_e4793 * (_e1359 - _e1228));
    let _e4796 = st[3u];
    if _e3683 {
        phi_13117_ = smoothstep(_e1543, _e1528, _e3592);
    } else {
        phi_13117_ = (_e3592 * _e3835);
    }
    let _e4803 = phi_13117_;
    let _e4805 = max(clamp((f16(_e4796) * _e1528), _e1042, _e1359), max(_e4803, _e4795));
    let _e4808 = global.uChurnS;
    let _e4812 = (1f - smoothstep((0.0375f / _e4808), (0.125f / _e4808), _e4747));
    phi_13238_ = _e1543;
    if ((f32(_e4805) > 0.1f) && (_e4812 > 0f)) {
        let _e4817 = ((_e1268 * 4f) * _e4808);
        let _e4819 = global.uTime;
        param_207 = vec3<f32>(_e4817.x, _e4817.y, (_e4819 * 2.5f));
        let _e4824 = nz3_u0028_vf3_u003b((&param_207));
        phi_13238_ = mix(_e1543, f16(_e4824), f16(_e4812));
    }
    let _e4829 = phi_13238_;
    let _e4830 = smoothstep(_e2799, _e1359, _e4805);
    let _e4831 = f16(0.95f);
    let _e4836 = global.uSwellC;
    let _e4837 = (_e1623 - _e1543);
    let _e4842 = f32(((f16(1.08f) - (_e4831 * _e4830)) - ((f16(_e4836) * _e4837) * _e4830)));
    let _e4843 = f16(0.75f);
    let _e4849 = f16(0.78f);
    let _e4853 = global.uFoamE;
    let _e4854 = (0.14f * _e4853);
    param_208 = f32(max(_e1277, _e3601));
    param_209 = _e2788;
    let _e4860 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e4860;
    let _e4861 = sizeRough_u0028_f1_u003b((&param_210));
    let _e4863 = global.uFoamW;
    let _e4864 = f16(0.001f);
    let _e4869 = (_e4861 * min(1f, (_e4863 / f32(max(_e4222, _e4864)))));
    let _e4871 = clamp(max(_e4805, _e2991), _e1042, _e1359);
    let _e4874 = global.uChute[0u];
    let _e4875 = f16(4f);
    let _e4878 = (_e4874 * f32(smoothstep(_e4227, _e4875, _e2795)));
    let _e4879 = st[3u];
    param_211 = _e1278;
    param_212 = _e2788;
    let _e4884 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4884;
    let _e4885 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4888 = (((_e4878 * f32(smoothstep(_e4229, _e4843, f16(_e4879)))) * _e4885) * smoothstep(0.001f, 0.004f, _e2788));
    let _e4889 = max(_e4871, _e3592);
    let _e4893 = ((f32(_e4889) > 0.05f) && (_e4888 < 0.25f));
    phi_9372_ = _e4893;
    if _e4893 {
        let _e4896 = global.uWeb[3u];
        let _e4899 = global.uWeb5_[0u];
        phi_9372_ = (max(_e4896, _e4899) > 0f);
    }
    let _e4903 = phi_9372_;
    phi_13476_ = _e1042;
    phi_13456_ = _e1042;
    phi_13385_ = _e1042;
    phi_13375_ = _e1042;
    phi_13349_ = _e1042;
    if _e4903 {
        let _e4904 = smoothstep(0.08f, 0.25f, _e2788);
        let _e4907 = global.uFtF[0u];
        let _e4909 = st[3u];
        let _e4914 = ((_e4907 * _e4904) * f32(smoothstep(f16(0.1f), _e3512, f16(_e4909))));
        let _e4915 = aT[3u];
        if (_e4915 < 0f) {
            phi_13247_ = 0f;
        } else {
            let _e4920 = aT[1u];
            let _e4921 = aT[0u];
            phi_13247_ = (f32((_e1359 - f16(_e4904))) * smoothstep(0.7f, 1f, min(_e4920, _e4921)));
        }
        let _e4927 = phi_13247_;
        let _e4929 = global.uCov;
        let _e4930 = (_e4929 > 0f);
        phi_9417_ = _e4930;
        if _e4930 {
            let _e4931 = aT[3u];
            phi_9417_ = (_e4931 >= 0f);
        }
        let _e4934 = phi_9417_;
        if _e4934 {
            let _e4936 = aT[1u];
            let _e4937 = aT[0u];
            let _e4939 = f16(0.45f);
            let _e4945 = f16(min(_e4936, _e4937));
            let _e4950 = clamp((_e4945 + (((((_e4939 * _e4837) + (_e3605 * (_e1577 - _e1543))) * _e4875) * _e4945) * (_e1359 - _e4945))), _e1042, _e1359);
            let _e4952 = f16(_e4904);
            let _e4956 = smoothstep(mix(_e1543, f16(0.65f), _e4952), mix(f16(0.85f), _e4831, _e4952), _e4950);
            let _e4964 = global.uWeb[3u];
            let _e4967 = global.uWeb2_[1u];
            phi_13344_ = f16((f32(((f16(0.56f) * _e4950) - f16(0.01f))) + (f32(_e4956) * ((_e4964 * f32(max(((_e4939 + ((f16(_e4967) * _e4227) * _e1623)) * (_e4843 + (_e1543 * _e1577))), max(f16(_e4914), ((_e1359 - _e4952) * _e4956))))) - f32((f16(0.55f) * _e4950))))));
        } else {
            let _e4993 = smoothstep(_e4843, _e1359, _e4805);
            let _e4996 = global.uWeb[3u];
            let _e4999 = global.uFoamT[2u];
            let _e5010 = global.uWeb2_[0u];
            let _e5017 = global.uWeb2_[1u];
            let _e5021 = f16(0.45f);
            let _e5025 = (_e4843 + (_e1543 * _e1577));
            let _e5027 = f16(_e4914);
            let _e5033 = global.uWeb5_[0u];
            let _e5036 = global.uWeb5_[1u];
            let _e5039 = global.uWeb5_[2u];
            let _e5050 = f16(_e4927);
            let _e5055 = max(f16(((_e4996 * f32(pow((_e4871 * mix(mix(mix(f16(0.72f), f16(_e4999), f16(_e4869)), f16(1.06f), smoothstep(_e4229, f16(1.3f), f16(_e1512))), _e1359, _e4993)), f16(_e5010)))) * f32(max((mix(_e1359, (_e5021 + ((f16(_e5017) * _e4227) * _e1623)), _e4993) * _e5025), _e5027)))), ((f16(_e5033) * smoothstep(f16(_e5036), f16(_e5039), _e3592)) * max(((f16(0.4f) + (f16(0.8f) * _e1623)) * _e5025), max(_e5027, _e5050))));
            let _e5058 = global.uFoA[2u];
            phi_13345_ = _e5055;
            if (_e5058 < 1f) {
                let _e5062 = global.uFoA[0u];
                let _e5065 = global.uFoA[1u];
                let _e5077 = smoothstep(f16(_e5062), f16(_e5065), (_e1471 + (((_e5021 * _e4837) + (_e3605 * (_e1577 - _e1543))) * min(_e1359, (_e4875 * (_e1359 - _e1471))))));
                let _e5084 = global.uFoA[3u];
                let _e5088 = st[3u];
                phi_13345_ = min(_e5055, mix((f16(_e5058) * (_e3835 + (_e2793 * _e1623))), f16(_e5084), max((_e5077 * _e5077), max(((_e1359 - f16(_e4904)) * smoothstep(_e3671, _e1528, f16(_e5088))), _e5050))));
            }
            let _e5098 = phi_13345_;
            phi_13344_ = _e5098;
        }
        let _e5100 = phi_13344_;
        let _e5101 = st;
        let _e5107 = global.uWebS[0u];
        let _e5108 = (_e5107 > 0f);
        phi_9612_ = _e5108;
        if _e5108 {
            let _e5112 = global.uWebC[0u];
            let _e5115 = global.uWebC[1u];
            phi_9612_ = (f32((_e5100 * _e1359)) > (0.00075f * min(_e5112, _e5115)));
        }
        let _e5121 = phi_9612_;
        phi_14673_ = vec2<f32>(vec4<f16>(_e5101).yz);
        if _e5121 {
            let _e5124 = global.uWebS[1u];
            let _e5126 = global.uSimTexel;
            d3_ = (_e5126 * _e5124);
            let _e5129 = d3_[0u];
            let _e5132 = textureSample(uState, uState_s, (_e1262 + vec2<f32>(_e5129, 0f)));
            a1_ = _e5132;
            let _e5133 = d3_[0u];
            let _e5136 = textureSample(uState, uState_s, (_e1262 - vec2<f32>(_e5133, 0f)));
            a2_ = _e5136;
            let _e5138 = d3_[1u];
            let _e5141 = textureSample(uState, uState_s, (_e1262 + vec2<f32>(0f, _e5138)));
            a3_ = _e5141;
            let _e5142 = d3_[1u];
            let _e5145 = textureSample(uState, uState_s, (_e1262 - vec2<f32>(0f, _e5142)));
            a4_1 = _e5145;
            let _e5147 = a1_[0u];
            let _e5149 = a2_[0u];
            let _e5151 = a3_[0u];
            let _e5153 = a4_1[0u];
            let _e5155 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5147, _e5149, _e5151, _e5153));
            w4_ = _e5155;
            let _e5156 = st;
            let _e5160 = _e5132.yz;
            let _e5162 = w4_[0u];
            let _e5166 = _e5136.yz;
            let _e5168 = w4_[1u];
            let _e5171 = _e5141.yz;
            let _e5173 = w4_[2u];
            let _e5176 = _e5145.yz;
            let _e5178 = w4_[3u];
            let _e5186 = w4_[0u];
            let _e5188 = w4_[1u];
            let _e5189 = (((_e5160 - _e5166) * _e5186) * _e5188);
            let _e5191 = w4_[2u];
            let _e5193 = w4_[3u];
            let _e5194 = (((_e5171 - _e5176) * _e5191) * _e5193);
            let _e5204 = global.uSimTexel[0u];
            let _e5208 = global.uDomain[0u];
            let _e5214 = global.uWeb[2u];
            phi_14673_ = ((((((vec2<f32>((vec4<f16>(_e5156).yz * _e4227)) + (_e5160 * _e5162)) + (_e5166 * _e5168)) + (_e5171 * _e5173)) + (_e5176 * _e5178)) / vec2((2f + dot(_e5155, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5107 / max((((length(vec4<f32>(_e5189.x, _e5189.y, _e5194.x, _e5194.y)) / (((2f * _e5124) * _e5204) * _e5208)) * 0.5f) * _e5214), 0.001f))));
        }
        let _e5221 = phi_14673_;
        phi_14667_ = _e5100;
        phi_13478_ = _e1042;
        phi_13458_ = _e1042;
        phi_13387_ = _e1042;
        phi_13377_ = _e1042;
        phi_13351_ = _e1042;
        phi_13346_ = 0i;
        loop {
            let _e5223 = phi_14667_;
            let _e5225 = phi_13478_;
            let _e5227 = phi_13458_;
            let _e5229 = phi_13387_;
            let _e5231 = phi_13377_;
            let _e5233 = phi_13351_;
            let _e5235 = phi_13346_;
            local_58 = _e5225;
            local_59 = _e5227;
            local_60 = _e5229;
            local_61 = _e5231;
            local_62 = _e5233;
            if (_e5235 < 2i) {
                if (_e5235 == 0i) {
                    let _e5240 = global.uWebC[0u];
                    phi_14665_ = _e5240;
                } else {
                    let _e5243 = global.uWebC[1u];
                    phi_14665_ = _e5243;
                }
                let _e5245 = phi_14665_;
                let _e5250 = smoothstep(0.5f, 1.5f, (f32((_e5223 * _e1359)) / (_e5245 * 0.0015f)));
                if (_e5250 <= 0f) {
                    phi_15231_ = _e5223;
                    phi_14951_ = _e5225;
                    phi_14941_ = _e5227;
                    phi_14882_ = _e5229;
                    phi_14878_ = _e5231;
                    phi_14852_ = _e5233;
                    continue;
                }
                let _e5253 = global.uTime;
                let _e5256 = global.uWeb[2u];
                let _e5258 = f32(_e5235);
                let _e5260 = ((_e5253 / _e5256) + (0.5f * _e5258));
                let _e5261 = fract(_e5260);
                let _e5264 = ((floor(_e5260) * 2f) + _e5258);
                let _e5268 = (1f - abs(((2f * _e5261) - 1f)));
                let _e5271 = global.uWeb[1u];
                let _e5272 = (_e5245 * _e5271);
                if _e1036 {
                    phi_14675_ = min(_e1359, (_e3601 / max(_e1277, _e4864)));
                } else {
                    phi_14675_ = _e1359;
                }
                let _e5277 = phi_14675_;
                param_214 = vec2<f32>(_e5264, (3.7f + _e5264));
                let _e5286 = hash22_u0028_vf2_u003b((&param_214));
                let _e5288 = ((_e1268 - ((_e5221 * f32(_e5277)) * ((_e5261 - 0.5f) * _e5256))) + (_e5286 * 9f));
                let _e5291 = global.uWeb3_[0u];
                let _e5294 = ((_e5288 * 0.55f) * _e5245);
                param_215 = vec3<f32>(_e5294.x, _e5294.y, ((_e5253 * 0.35f) + _e5264));
                let _e5300 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5307 = (_e5288 + (vec2<f32>((vec2<f16>(_e5300) - vec2(f16(0.375f)))) * (_e5291 / _e5245)));
                let _e5309 = rd_3[1u];
                let _e5312 = (_e4747 / max(abs(_e5309), 0.05f));
                let _e5313 = rd_3[1u];
                let _e5317 = (_e4747 / sqrt(max(abs(_e5313), 0.05f)));
                let _e5318 = (_e5317 * _e5272);
                let _e5320 = (1f - smoothstep(0.08f, 0.28f, _e5318));
                let _e5323 = (1f - smoothstep(0.08f, 0.28f, (_e5318 * 3.2f)));
                let _e5325 = smoothstep(0.35f, 1f, (_e5312 * _e5245));
                let _e5328 = max(_e5325, smoothstep(0.015f, 0.05f, (_e5317 * _e5245)));
                if (_e5325 < 1f) {
                    param_216 = (_e5307 * _e5245);
                    let _e5331 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14676_ = mix(f16(_e5331), f16(0.284f), f16(_e5325));
                } else {
                    phi_14676_ = f16(0.284f);
                }
                let _e5338 = phi_14676_;
                let _e5339 = f16(0.62f);
                let _e5341 = (_e5320 > 0f);
                if _e5341 {
                    param_217 = (_e5307 * _e5272);
                    let _e5343 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14678_ = mix(_e3601, f16(_e5343), f16(_e5320));
                } else {
                    phi_14678_ = _e3601;
                }
                let _e5348 = phi_14678_;
                let _e5349 = f16(0.38f);
                let _e5351 = ((_e5338 * _e5339) + (_e5349 * _e5348));
                phi_14689_ = _e5351;
                if (_e5323 > 0f) {
                    param_218 = ((_e5307 * _e5272) * 3.2f);
                    let _e5355 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14689_ = (_e5351 + (((f16(_e5355) - _e3601) * f16(0.16f)) * f16(_e5323)));
                }
                let _e5364 = phi_14689_;
                let _e5366 = (f32(_e5223) * _e5250);
                let _e5374 = mix(min(max((0.015f + ((0.5f * _e4747) * _e5245)), ((0.35f * _e5312) * _e5245)), 0.28f), 0.28f, _e5325);
                let _e5376 = global.uWebB;
                let _e5380 = f16(_e5366);
                phi_14687_ = _e5380;
                if ((_e5376 > 0f) && (_e5366 < 0.6f)) {
                    let _e5383 = global.uFoamT[3u];
                    let _e5397 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5288, _e5307, vec2<f32>(vec2(f16(_e5383)))) * _e5245) * _e5376) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5245 * _e5376) * 32f) * _e5317)), 0f));
                    cb = _e5397;
                    if (_e5383 > 0f) {
                        let _e5402 = cb[0u];
                        phi_14685_ = smoothstep(0.1f, 0.4f, (1.5f * _e5402));
                    } else {
                        let _e5406 = cb[2u];
                        phi_14685_ = smoothstep(0.3f, 0.5f, _e5406);
                    }
                    let _e5409 = phi_14685_;
                    phi_14687_ = f16((_e5366 * (1f - (f32((_e1359 - smoothstep(_e3601, _e2793, _e5380))) * _e5409))));
                }
                let _e5416 = phi_14687_;
                let _e5418 = (_e5416 - _e5364);
                let _e5432 = (_e5416 - f16(mix(f32(_e5364), 0.38f, (max((1f - (7f / _e5245)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5416))))));
                let _e5440 = f16(0.28f);
                let _e5443 = clamp(((_e5416 - f16(0.27f)) + _e5440), _e1042, f16(0.56f));
                let _e5446 = global.uMw[1u];
                let _e5465 = global.uGrn[0u];
                phi_14880_ = _e5231;
                phi_14712_ = f16(smoothstep(-(_e5374), _e5374, f32(_e5418)));
                if (_e5465 > 0f) {
                    let _e5471 = global.uGrn[2u];
                    let _e5483 = clamp((0.5f + (f32((_e1543 * _e5418)) / max(f32(mix(min(f16(_e5471), (_e5416 + f16(0.01f))), _e5440, f16(_e5325))), _e5374))), 0f, 1f);
                    if ((_e5483 > 0f) && (_e5328 < 1f)) {
                        let _e5490 = global.uGrn[1u];
                        let _e5492 = log2(min((0.14f / _e5317), _e5490));
                        let _e5494 = exp2(floor(_e5492));
                        let _e5498 = log2(((32f * _e5494) * _e5317));
                        let _e5500 = normalize(_e3648.xz);
                        sd_1 = _e5500;
                        let _e5503 = sd_1[1u];
                        let _e5506 = sd_1[0u];
                        let _e5510 = (vec2<f32>(dot(_e5288, _e5500), dot(_e5288, vec2<f32>(-(_e5503), _e5506))) * _e5494);
                        let _e5513 = textureSampleLevel(uLc, uLc_s, (_e5510 * vec2<f32>(0.03125f, 0.03125f)), max(_e5498, 0f));
                        ta = _e5513;
                        let _e5518 = textureSampleLevel(uLc, uLc_s, ((_e5510 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5498 + 1f), 0f));
                        tb = _e5518;
                        let _e5519 = f16(_e5483);
                        let _e5526 = ta[2u];
                        let _e5528 = tb[2u];
                        let _e5537 = ta[1u];
                        let _e5539 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5519 * _e3642)) - vec2<f16>(f16(_e5526), f16(_e5528)))) * mix((vec2(_e1359) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5537), f16(_e5539)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1528, _e5519)))));
                        let _e5553 = on[0u];
                        let _e5555 = on[1u];
                        let _e5558 = f16(fract(_e5492));
                        let _e5560 = f16(_e5328);
                        let _e5566 = ta[3u];
                        let _e5568 = tb[3u];
                        phi_14881_ = f16((f32(_e5231) + (((_e5268 * f32((_e1359 - _e5560))) * f32((mix(f16(_e5566), f16(_e5568), _e5558) - _e1543))) * 2f)));
                        phi_14713_ = mix(mix(f16(_e5553), f16(_e5555), _e5558), _e5519, _e5560);
                    } else {
                        phi_14881_ = _e5231;
                        phi_14713_ = f16(_e5483);
                    }
                    let _e5581 = phi_14881_;
                    let _e5583 = phi_14713_;
                    phi_14880_ = _e5581;
                    phi_14712_ = _e5583;
                }
                let _e5585 = phi_14880_;
                let _e5587 = phi_14712_;
                let _e5599 = (_e5307 + ((normalize(_e3648.xz) * 0.105f) / vec2(_e5245)));
                param_219 = (_e5599 * _e5245);
                let _e5601 = lcT_u0028_vf2_u003b((&param_219));
                if _e5341 {
                    param_220 = (_e5599 * _e5272);
                    let _e5605 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14727_ = mix(_e3601, f16(_e5605), f16(_e5320));
                } else {
                    phi_14727_ = _e3601;
                }
                let _e5610 = phi_14727_;
                phi_15231_ = _e5416;
                phi_14951_ = f16((f32(_e5225) + (_e5268 * f32((((f16(_e5601) * _e5339) + (_e5349 * _e5610)) - _e5351)))));
                phi_14941_ = f16((f32(_e5227) + (_e5268 * f32(smoothstep(_e1042, _e2793, _e5432)))));
                phi_14882_ = f16((f32(_e5229) + ((_e5268 * f32(_e5587)) * smoothstep(0f, 0.3f, _e5250))));
                phi_14878_ = _e5585;
                phi_14852_ = f16((f32(_e5233) + (_e5268 * mix(max((f32(_e5432) + (_e5446 * _e5250)), 0f), f32((((_e5443 * _e5443) / f16(1.12f)) + max((_e5416 - f16(0.55f)), _e1042))), _e5325))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5623 = phi_15231_;
                let _e5625 = phi_14951_;
                let _e5627 = phi_14941_;
                let _e5629 = phi_14882_;
                let _e5631 = phi_14878_;
                let _e5633 = phi_14852_;
                phi_14667_ = _e5623;
                phi_13478_ = _e5625;
                phi_13458_ = _e5627;
                phi_13387_ = _e5629;
                phi_13377_ = _e5631;
                phi_13351_ = _e5633;
                phi_13346_ = (_e5235 + 1i);
            }
        }
        let _e7251 = local_58;
        phi_13476_ = _e7251;
        let _e7254 = local_59;
        phi_13456_ = _e7254;
        let _e7257 = local_60;
        phi_13385_ = _e7257;
        let _e7260 = local_61;
        phi_13375_ = _e7260;
        let _e7263 = local_62;
        phi_13349_ = _e7263;
    }
    let _e5636 = phi_13476_;
    let _e5638 = phi_13456_;
    let _e5640 = phi_13385_;
    let _e5642 = phi_13375_;
    let _e5644 = phi_13349_;
    let _e5647 = global.uMw[0u];
    let _e5650 = global.uMw[3u];
    if (_e5650 < 0f) {
        let _e5654 = global.uMwL[0u];
        let _e5657 = global.uMwL[1u];
        phi_13347_ = smoothstep(f16(_e5654), f16(_e5657), _e4889);
    } else {
        let _e5661 = f16(_e5650);
        phi_13347_ = (smoothstep(_e5661, (_e5661 + _e3512), max(_e3592, (_e1528 * _e4795))) * smoothstep(f16(0.08f), _e3512, _e4222));
    }
    let _e5670 = phi_13347_;
    let _e5671 = f16(0.12f);
    let _e5672 = f16(0.45f);
    let _e5675 = f16(_e5647);
    let _e5677 = st[3u];
    let _e5685 = (f32((_e5675 * max(_e5670, smoothstep(_e5671, _e5672, _e4222)))) * (1f - smoothstep(0f, 0.25f, (_e4878 * f32(smoothstep(_e4229, _e4843, f16(_e5677)))))));
    let _e5688 = global.uMw[2u];
    let _e5694 = global.uFtF[1u];
    let _e5695 = smoothstep(0.08f, 0.25f, _e2788);
    let _e5698 = f32(smoothstep(_e2793, _e1528, _e1471));
    let _e5703 = vN_1[1u];
    let _e5705 = (length(_e1309.xz) / max(_e5703, 0.05f));
    let _e5716 = global.uMwT[3u];
    let _e5724 = (1f - exp((((f32((-(f16(_e5688)) * _e5644)) * (1f + (((_e5694 * _e5695) * _e5698) * smoothstep(0.2f, 0.55f, _e5705)))) * f32(smoothstep(_e4229, _e3512, _e4889))) * f32(max((_e1359 + (f16(_e5716) * _e5642)), _e2799)))));
    let _e5725 = smoothstep(_e4232, _e4849, _e5640);
    let _e5728 = global.uFoamT[0u];
    let _e5735 = global.uFoamT[1u];
    let _e5740 = global.uMw[1u];
    phi_13394_ = _e5725;
    if (_e5685 > 0f) {
        phi_13394_ = mix(_e5725, f16(_e5724), f16(_e5685));
    }
    let _e5756 = phi_13394_;
    let _e5758 = (_e1359 - ((((f16(_e5728) * f16(_e4869)) * _e5725) * (_e1359 - exp((-(f16(_e5735)) * max((_e5644 - f16(_e5740)), _e1042))))) * (_e1359 - smoothstep(_e1359, _e4227, _e4222))));
    let _e5760 = (_e1359 - ((_e1359 - _e5756) * _e5758));
    let _e5763 = f16(_e5724);
    let _e5764 = f16(_e5685);
    phi_13907_ = _e1359;
    phi_13823_ = _e5763;
    phi_13810_ = _e5764;
    phi_13787_ = _e5636;
    phi_13774_ = _e5638;
    phi_13489_ = _e1042;
    phi_13487_ = _e5760;
    if (_e4888 > 0.02f) {
        let _e5767 = global.uChV[0u];
        let _e5768 = (_e5767 > 0f);
        phi_10459_ = _e5768;
        if _e5768 {
            let _e5770 = global.uChF;
            phi_10459_ = (_e5770 > 0f);
        }
        let _e5773 = phi_10459_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13397_ = _e1042;
        if _e5773 {
            let _e5776 = global.uChute[1u];
            param_221 = _e1259;
            let _e5777 = st;
            param_222 = vec2<f32>(vec4<f16>(_e5777).yz);
            param_223 = _e1308;
            param_224 = _e4747;
            param_225 = _e5776;
            let _e5781 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e5781;
            let _e5784 = global.uChTk[0u];
            let _e5785 = gChB;
            let _e5790 = global.uChTk[1u];
            let _e5792 = cv2_[0u];
            phi_13397_ = f16(((0.5f + (_e5784 * _e5785)) + (_e5790 * _e5792)));
        }
        let _e5797 = phi_13397_;
        let _e5799 = rd_3[1u];
        let _e5803 = (_e4747 / sqrt(max(abs(_e5799), 0.05f)));
        let _e5806 = global.uChute[1u];
        let _e5810 = (1f - smoothstep(0.1f, 0.35f, ((_e5803 * _e5806) * 3f)));
        phi_13410_ = 0f;
        phi_13409_ = 0f;
        phi_13408_ = _e1042;
        phi_13407_ = _e1042;
        phi_13406_ = _e1042;
        phi_13400_ = _e1042;
        phi_13398_ = _e1042;
        phi_13396_ = _e5797;
        phi_13395_ = 0i;
        loop {
            let _e5812 = phi_13410_;
            let _e5814 = phi_13409_;
            let _e5816 = phi_13408_;
            let _e5818 = phi_13407_;
            let _e5820 = phi_13406_;
            let _e5822 = phi_13400_;
            let _e5824 = phi_13398_;
            let _e5826 = phi_13396_;
            let _e5828 = phi_13395_;
            local_35 = _e5824;
            local_36 = _e5826;
            local_37 = _e5822;
            local_38 = _e5820;
            local_39 = _e5818;
            local_40 = _e5816;
            local_41 = _e5814;
            local_42 = _e5812;
            if (_e5828 < 2i) {
                let _e5831 = global.uTime;
                let _e5833 = f32(_e5828);
                let _e5835 = ((_e5831 * 2.5f) + (0.5f * _e5833));
                let _e5836 = fract(_e5835);
                let _e5839 = ((floor(_e5835) * 2f) + _e5833);
                let _e5843 = (1f - abs(((2f * _e5836) - 1f)));
                param_226 = vec2<f32>(_e5839, (5.3f + _e5839));
                let _e5846 = hash22_u0028_vf2_u003b((&param_226));
                let _e5847 = (_e5846 * 9f);
                let _e5848 = st;
                let _e5850 = vec4<f16>(_e5848).yz;
                let _e5852 = ((_e5836 - 0.5f) * 0.4f);
                let _e5857 = (((_e1259 - (vec2<f32>(_e5850) * _e5852)) + _e5847) * _e5806);
                let _e5862 = ((_e1259 - (vec2<f32>((_e5850 * _e3599)) * _e5852)) + _e5847);
                let _e5863 = (_e5767 <= 0f);
                phi_10597_ = _e5863;
                if _e5863 {
                    let _e5865 = global.uChD;
                    phi_10597_ = (_e5865 > 0f);
                }
                let _e5868 = phi_10597_;
                phi_14919_ = _e5812;
                phi_14913_ = _e5814;
                phi_14907_ = _e5816;
                phi_14901_ = _e5818;
                phi_14895_ = _e5820;
                if _e5868 {
                    let _e5871 = global.uChD;
                    let _e5876 = exp2(floor((log2(clamp((0.22f / _e5803), 8f, _e5871)) + 0.5f)));
                    let _e5877 = st;
                    param_227 = ((((_e1259 - (vec2<f32>(vec4<f16>(_e5877).yz) * _e5852)) + _e5847) * 1f) * _e5876);
                    param_228 = floor((log2(_e5876) + 0.5f));
                    let _e5889 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5894 = textureSampleLevel(uLc, uLc_s, _e5889, max(log2(((32f * _e5876) * _e5803)), 0f));
                    tc = _e5894;
                    if (_e5828 == 0i) {
                        let _e5897 = tc[2u];
                        let _e5899 = tc[1u];
                        phi_14921_ = _e5843;
                        phi_14915_ = _e5814;
                        phi_14909_ = f16(_e5899);
                        phi_14903_ = _e5818;
                        phi_14897_ = f16(_e5897);
                    } else {
                        let _e5903 = tc[2u];
                        let _e5905 = tc[1u];
                        phi_14921_ = _e5812;
                        phi_14915_ = _e5905;
                        phi_14909_ = _e5816;
                        phi_14903_ = f16(_e5903);
                        phi_14897_ = _e5820;
                    }
                    let _e5908 = phi_14921_;
                    let _e5910 = phi_14915_;
                    let _e5912 = phi_14909_;
                    let _e5914 = phi_14903_;
                    let _e5916 = phi_14897_;
                    phi_14919_ = _e5908;
                    phi_14913_ = _e5910;
                    phi_14907_ = _e5912;
                    phi_14901_ = _e5914;
                    phi_14895_ = _e5916;
                }
                let _e5918 = phi_14919_;
                let _e5920 = phi_14913_;
                let _e5922 = phi_14907_;
                let _e5924 = phi_14901_;
                let _e5926 = phi_14895_;
                local_63 = _e5918;
                local_64 = _e5920;
                local_65 = _e5922;
                local_66 = _e5924;
                local_67 = _e5926;
                phi_14885_ = _e5826;
                if !(_e5773) {
                    phi_14661_ = _e5826;
                    phi_14644_ = -2i;
                    loop {
                        let _e5929 = phi_14661_;
                        let _e5931 = phi_14644_;
                        local_70 = _e5929;
                        if (_e5931 < 3i) {
                            let _e5937 = (_e5857 + ((_e1308 * f32(_e5931)) * 1.3f));
                            param_229 = vec3<f32>(_e5937.x, _e5937.y, (_e5831 * 0.8f));
                            let _e5942 = nz3_u0028_vf3_u003b((&param_229));
                            local_33 = (f32(_e5929) + ((_e5843 * 0.2f) * _e5942));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5948 = local_33;
                            phi_14661_ = f16(_e5948);
                            phi_14644_ = (_e5931 + 1i);
                        }
                    }
                    let _e7307 = local_70;
                    phi_14885_ = _e7307;
                }
                let _e5951 = phi_14885_;
                let _e5954 = (f32(_e5824) + (_e5843 * 0.5f));
                local_69 = _e5951;
                phi_14886_ = f16(_e5954);
                if (_e5810 > 0f) {
                    let _e5962 = ((_e5857 * 3f) + vec2<f32>((_e1307 * f16(0.4f))));
                    param_230 = vec3<f32>(_e5962.x, _e5962.y, (_e5831 * 2f));
                    let _e5967 = nz3_u0028_vf3_u003b((&param_230));
                    phi_14886_ = f16((_e5954 + ((_e5843 * _e5810) * f32((f16(_e5967) - _e1543)))));
                }
                let _e5975 = phi_14886_;
                let _e5979 = global.uChute[3u];
                let _e5982 = dir_2[1u];
                let _e5986 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5862, _e1308) * _e5979), ((dot(_e5862, vec2<f32>(vec2<f16>(-(f16(_e5982)), f16(_e5986)))) * _e5979) * 0.35f), _e5839);
                let _e5994 = nz3_u0028_vf3_u003b((&param_231));
                local_68 = _e5975;
                local_34 = (f32(_e5822) + (_e5843 * _e5994));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6000 = local_34;
                let _e7270 = local_63;
                phi_13410_ = _e7270;
                let _e7273 = local_64;
                phi_13409_ = _e7273;
                let _e7276 = local_65;
                phi_13408_ = _e7276;
                let _e7279 = local_66;
                phi_13407_ = _e7279;
                let _e7282 = local_67;
                phi_13406_ = _e7282;
                phi_13400_ = f16(_e6000);
                let _e7286 = local_68;
                phi_13398_ = _e7286;
                let _e7289 = local_69;
                phi_13396_ = _e7289;
                phi_13395_ = (_e5828 + 1i);
            }
        }
        let _e6004 = local_35;
        let _e6009 = local_36;
        let _e6012 = local_37;
        let _e6015 = ((_e6009 + (f16(select(0.18f, 0.42f, _e1036)) * (_e6004 - _e1543))) + (_e4232 * (_e6012 - _e1543)));
        let _e6018 = global.uChB[0u];
        let _e6021 = global.uChB[1u];
        let _e6025 = st[3u];
        let _e6027 = f16(0.8f);
        let _e6034 = global.uChB[2u];
        let _e6041 = smoothstep(_e6018, f32((f16(_e6018) + f16(_e6021))), (f32((_e6015 + (_e5672 * (min(f16(_e6025), _e6027) - _e6027)))) + (_e6034 * (smoothstep(0.006f, 0.05f, _e2788) - 0.6f))));
        if _e5768 {
            if !(_e5773) {
                param_232 = _e907;
                param_233 = _e4747;
                let _e6043 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6043;
            }
            let _e6051 = global.uChV[2u];
            let _e6053 = cv2_[0u];
            let _e6054 = f16(_e6051);
            let _e6062 = (_e1359 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5767) + _e3601), f16(_e6041)) + (_e6054 * f16(_e6053))), _e1042, _e4227))));
            let _e6064 = cv2_[1u];
            let _e6068 = max((_e1359 + (_e6054 * f16(_e6064))), _e1042);
            let _e6071 = global.uChV[1u];
            let _e6072 = f16(_e6071);
            let _e6081 = mix(_e1359, pow((_e6068 * mix(_e1543, _e1359, smoothstep(_e6072, (_e6072 + _e4843), (_e6062 * _e6068)))), _e3642), smoothstep(_e1042, _e3601, f16(_e4888)));
            let _e6082 = pow(_e6062, _e3642);
            let _e6085 = global.uChN[0u];
            phi_13910_ = _e6081;
            phi_13425_ = _e6082;
            if (_e6085 > 0f) {
                let _e6087 = gChN;
                let _e6091 = (f16(_e6087) * smoothstep(f16(0.1f), _e3835, _e6062));
                let _e6093 = global.uChF;
                if (_e6093 > 0f) {
                    let _e6097 = global.uChN[1u];
                    let _e6098 = st[3u];
                    phi_13412_ = mix(f16(_e6097), _e1359, smoothstep(_e3512, _e4843, f16(_e6098)));
                } else {
                    let _e6105 = global.uChN[1u];
                    phi_13412_ = f16(_e6105);
                }
                let _e6108 = phi_13412_;
                let _e6115 = (_e1359 - ((_e1359 - (_e6082 * mix(_e1359, _e6108, f16(_e6085)))) * (_e1359 - _e6091)));
                let _e6116 = gChF;
                phi_13910_ = mix(_e6081, f16(_e6116), (_e6091 / max(_e6115, _e4864)));
                phi_13425_ = _e6115;
            }
            let _e6122 = phi_13910_;
            let _e6124 = phi_13425_;
            phi_13909_ = _e6122;
            phi_13424_ = _e6124;
        } else {
            let _e6126 = global.uChD;
            let _e6128 = f16(_e6041);
            phi_13426_ = _e6128;
            if (_e6126 > 0f) {
                let _e6134 = local_38;
                let _e6136 = local_39;
                let _e6143 = local_40;
                let _e6146 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6128) - _e4229)) - vec2<f16>(_e6134, _e6136)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6143), _e6146))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6027, _e1359, _e6128)))));
                let _e6157 = on_1[1u];
                let _e6159 = on_1[0u];
                let _e6161 = local_42;
                phi_13426_ = f16(mix(_e6157, _e6159, _e6161));
            }
            let _e6165 = phi_13426_;
            phi_13909_ = _e1359;
            phi_13424_ = _e6165;
        }
        let _e6167 = phi_13909_;
        let _e6169 = phi_13424_;
        let _e6170 = f16(_e4888);
        let _e6171 = smoothstep(_e1042, _e3601, _e6170);
        let _e6174 = global.uChF;
        phi_13490_ = _e1042;
        if (_e6174 > 0f) {
            let _e6176 = st[3u];
            phi_13490_ = (_e6171 * smoothstep(_e3512, _e4843, f16(_e6176)));
        }
        let _e6181 = phi_13490_;
        let _e6184 = global.uChute[2u];
        phi_13907_ = _e6167;
        phi_13823_ = mix(_e5763, _e6169, _e6171);
        phi_13810_ = max(_e5764, (_e5675 * _e6171));
        phi_13787_ = (_e5636 * (_e1359 - _e6171));
        phi_13774_ = mix(_e5638, (f16(0.1f) + (_e1528 * smoothstep(f16(0.46f), f16(0.66f), _e6015))), _e6171);
        phi_13489_ = _e6181;
        phi_13487_ = f16(mix(f32(_e5760), ((_e6184 * f32(_e6169)) * f32(mix(_e2793, _e1359, _e6170))), f32(_e6171)));
    }
    let _e6205 = phi_13907_;
    let _e6207 = phi_13823_;
    let _e6209 = phi_13810_;
    let _e6211 = phi_13787_;
    let _e6213 = phi_13774_;
    let _e6215 = phi_13489_;
    let _e6217 = phi_13487_;
    let _e6218 = (_e6217 * _e3563);
    phi_13561_ = _e6218;
    if (f32(_e6218) > 0f) {
        let _e6226 = (vec2<f32>(((_e1307 * f16(0.14f)) / vec2(_e1359))) / _e1261);
        let _e6227 = textureSample(uSimB, uSimB_s, _e1262);
        let _e6230 = textureSample(uSimB, uSimB_s, (_e1262 + _e6226));
        let _e6232 = (_e6226 * 2f);
        let _e6234 = textureSample(uSimB, uSimB_s, (_e1262 + _e6232));
        let _e6239 = textureSample(uSimB, uSimB_s, (_e1262 - _e6232));
        let _e6247 = (smoothstep(0.05f, 0.15f, ((_e6227.x - min(_e6230.x, _e6234.x)) - max((_e6239.x - _e6227.x), 0f))) * f32(smoothstep(_e4229, _e3605, _e4222)));
        let _e6249 = global.uLipAir;
        phi_13499_ = f16(_e6247);
        if ((_e6249 > 0f) && (_e6247 > 0f)) {
            let _e6260 = textureSampleLevel(uSimB, uSimB_s, (_e1262 + (_e6226 * 0.4f)), 0f);
            phi_13499_ = f16((_e6247 * (1f - (f32((f16(_e6249) * smoothstep(_e5671, f16(0.4f), _e3592))) * (1f - smoothstep(0.01f, 0.05f, (_e6227.x - _e6260.x)))))));
        }
        let _e6271 = phi_13499_;
        phi_13561_ = (_e6218 * (_e1359 - (f16(0.92f) * (_e6271 * (_e1359 - _e6215)))));
    }
    let _e6279 = phi_13561_;
    let _e6281 = global.uShFm;
    let _e6282 = f16(0.1f);
    let _e6288 = global.uFoL;
    let _e6289 = (_e6288 >= 0f);
    phi_11106_ = _e6289;
    if _e6289 {
        let _e6290 = aT[3u];
        phi_11106_ = (_e6290 >= 0f);
    }
    let _e6293 = phi_11106_;
    phi_13689_ = _e6279;
    if _e6293 {
        let _e6295 = aT[1u];
        let _e6296 = aT[0u];
        let _e6299 = aT[3u];
        let _e6301 = f16(clamp(min(_e6295, _e6296), 0f, 0.97f));
        phi_13689_ = f16((f32(_e6279) * (1f - (1f / (1f + (0.225f * (1f + max((_e6288 * _e6299), f32((_e6301 / (_e1359 - _e6301)))))))))));
    }
    let _e6315 = phi_13689_;
    if true {
        phi_13690_ = _e6315;
    } else {
        let _e6317 = global.uRaftA;
        if (_e6317 > 0f) {
            let _e6320 = global.uRaftT;
            let _e6322 = global.uRaftE;
            let _e6323 = f16(_e6320);
            let _e6324 = f16(_e6322);
            phi_13688_ = ((f16(_e6317) * smoothstep((_e6323 - _e6324), (_e6323 + _e6324), ((f16(_e1512) + (_e3512 * (_e1621 - _e1543))) + (_e3605 * (_e1577 - _e1543))))) * smoothstep(_e3605, _e2793, _e2991));
        } else {
            let _e6340 = global.uFoamC;
            let _e6353 = global.uFoamCap;
            phi_13688_ = min(((f16(_e6340) * _e2991) * smoothstep(_e3671, _e1359, ((f16(_e1512) + (_e3671 * (_e1577 - _e1543))) + (_e1543 * (_e1621 - _e1543))))), f16(_e6353));
        }
        let _e6357 = phi_13688_;
        phi_13690_ = max(f16(smoothstep((_e4842 - _e4854), (_e4842 + _e4854), f32(smoothstep(_e4232, _e4849, (((_e4843 * _e1577) + (_e3601 * _e4829)) + f16(0.0625f)))))), _e6357);
    }
    let _e6361 = phi_13690_;
    let _e6365 = global.uFlmW[0u];
    let _e6366 = (_e6365 > 0f);
    phi_11209_ = _e6366;
    if _e6366 {
        phi_11209_ = (_e1035 < 0.5f);
    }
    let _e6369 = phi_11209_;
    phi_13707_ = _e6361;
    if _e6369 {
        let _e6374 = global.uFlmW[1u];
        phi_13707_ = f16((f32(_e6361) * (1f - ((_e6365 * smoothstep(0.5f, 1.1f, _e5705)) * (1f - smoothstep(_e6374, f32((_e4227 * f16(_e6374))), _e2788))))));
    }
    let _e6385 = phi_13707_;
    let _e6388 = global.uFlmW[2u];
    let _e6389 = (_e6388 > 0f);
    phi_11244_ = _e6389;
    if _e6389 {
        phi_11244_ = (_e1035 < 0.5f);
    }
    let _e6392 = phi_11244_;
    phi_13733_ = _e6385;
    if _e6392 {
        let _e6393 = gn3_[1u];
        phi_13733_ = f16((f32(_e6385) * (1f - (_e6388 * smoothstep(0.55f, 1f, (_e1082 / max(abs(_e6393), 0.000000001f)))))));
    }
    let _e6404 = phi_13733_;
    let _e6406 = global.uFleck;
    let _e6407 = f16(_e1512);
    let _e6415 = n_3;
    nf = _e6415;
    let _e6418 = global.uFtF[2u];
    if (_e6418 > 0f) {
        let _e6420 = n_3;
        nf = normalize(mix(_e6420, vec3<f32>(0f, 1f, 0f), vec3(((_e6418 * _e5695) * _e5698))));
    }
    let _e6427 = (max(_e4830, _e6404) * _e3607);
    if (f32(_e6427) > 0.02f) {
        let _e6430 = (1.1363636f / _e4808);
        let _e6434 = (((_e1268 + vec2<f32>(_e6430, 0f)) * _e4808) * 0.22f);
        let _e6436 = global.uTime;
        let _e6437 = (_e6436 * 0.7f);
        param_234 = vec3<f32>(_e6434.x, _e6434.y, _e6437);
        param_235 = 2i;
        let _e6441 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6449 = (((_e1268 + vec2<f32>(0f, _e6430)) * _e4808) * 0.22f);
        param_236 = vec3<f32>(_e6449.x, _e6449.y, _e6437);
        param_237 = 2i;
        let _e6453 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6458 = nf;
        let _e6459 = f32(_e1623);
        let _e6464 = global.uSwellH;
        nf = normalize((_e6458 - (vec3<f32>((f32(clamp((f16(_e6441) / _e4843), _e1042, _e1359)) - _e6459), 0f, (f32(clamp((f16(_e6453) / _e4843), _e1042, _e1359)) - _e6459)) * (f32((f16(_e6464) * _e6427)) / _e6430))));
    }
    let _e6472 = f16(0.55f);
    let _e6478 = nf;
    let _e6482 = nf[1u];
    let _e6489 = global.uWeb2_[2u];
    let _e6492 = global.uWeb2_[3u];
    let _e6499 = global.uWeb4_[0u];
    let _e6506 = global.uMoss[1u];
    let _e6510 = global.uWhS;
    let _e6524 = global.uWhA;
    let _e6535 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6506 * f32(mix(f16(_e6489), f16(_e6492), _e6213)))) * vec3<f32>(((((vec3<f16>(_e6510) * _e3510) * mix(_e3030, _e1359, (f16(_e6281) * smoothstep(_e6282, _e3835, _e2992)))) * (((((f16(max(dot(_e6478, _e3648), 0f)) * mix(_e3512, _e1359, mix(_e1359, smoothstep(_e6282, _e6472, _e1623), _e6427))) * clamp((_e1359 + (f16(_e6499) * _e6211)), _e3605, _e3599)) * f16(0.85f)) + _e6282) + (_e4232 * _e3673))) + (((vec3<f16>(_e6524) * _e3508) * (_e4843 + (_e5672 * f16(_e6482)))) * mix(_e1359, (_e6472 + (_e5672 * _e1623)), _e6427))))));
    phi_13851_ = _e6535;
    if (f32(_e6209) > 0f) {
        let _e6537 = global.uMwT;
        let _e6542 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13851_ = (_e6535 * mix(_e6542, mix(vec4<f16>(_e6537).xyz, _e6542, vec3(smoothstep(_e3671, _e4831, _e6207))), vec3((_e6209 * _e5758))));
    }
    let _e6549 = phi_13851_;
    let _e6552 = global.uGrn[3u];
    let _e6563 = f16(0.65f);
    let _e6568 = global.uChurnH;
    let _e6569 = f16(_e6568);
    let _e6584 = ((((_e6549 * clamp((_e1359 + ((f16(_e6552) * _e5642) * (_e1359 - (_e1543 * _e6209)))), _e3671, f16(1.7f))) * mix(_e1359, (_e6563 + (_e3835 * _e1577)), (max(f16(_e1525), _e4830) * _e6569))) * mix(_e1359, (f16(0.72f) + (f16(0.56f) * _e4829)), (_e4830 * _e6569))) + ((((_e3510 * _e3464) * _e5671) * smoothstep(_e4849, _e1528, _e4829)) * _e4830));
    phi_13917_ = _e6584;
    if _e1036 {
        phi_13917_ = (_e6584 * mix(_e1359, ((_e1543 + (_e6563 * _e4829)) * (_e4843 + (_e1543 * _e1577))), f16(0.8f)));
    }
    let _e6594 = phi_13917_;
    let _e6595 = (_e6594 * _e6205);
    let _e6597 = (_e1359 - _e6404);
    let _e6599 = max(_e6404, ((((f16(_e6406) * smoothstep(_e5672, _e3617, _e6407)) * smoothstep(f16(0.03f), _e3601, _e1277)) * _e3563) * _e6597));
    let _e6603 = global.uGlitF;
    let _e6613 = ((_e3796 * (_e1359 - _e4737)) * (_e1359 - _e6599));
    let _e6616 = global.uDbgW;
    phi_14079_ = ((mix(_e4776, _e6595, vec3(_e6599)) + ((_e4428 * f16(_e6603)) * _e6404)) + (_e4736 * (_e1359 - (_e2793 * _e6404))));
    if (_e6616 > 0.5f) {
        phi_14079_ = ((vec3<f16>(_e6407, _e2991, _e4795) * _e2793) + (vec3<f16>(_e1042, _e1042, (_e2795 / f16(8f))) * f16(0.4f)));
    }
    let _e6627 = phi_14079_;
    param_238 = vec3<f32>(_e6627);
    param_239 = _e1257;
    param_240 = _e1255;
    let _e6629 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e6629.x, _e6629.y, _e6629.z, (_e1255 + (_e2950 * f32(smoothstep(_e4223, _e3605, _e1230)))));
    let _e6640 = (smoothstep(0.98f, 0.8f, _e1231) * f32(_e6597));
    phi_14454_ = _e6613;
    if (_e6640 > 0f) {
        let _e6642 = textureLoad(uG, _e2946, 0i);
        let _e6643 = o;
        let _e6645 = _e6642.xyz;
        let _e6646 = vec3(_e6640);
        let _e6647 = mix(_e6643.xyz, _e6645, _e6646);
        o[0u] = _e6647.x;
        o[1u] = _e6647.y;
        o[2u] = _e6647.z;
        let _e6657 = off;
        off = vec2<f32>((vec2<f16>(_e6657) * (_e1359 - f16(_e6640))));
        phi_14454_ = vec3<f16>(mix(vec3<f32>(_e6613), _e6645, _e6646));
    }
    let _e6663 = phi_14454_;
    let _e6664 = f32(_e1033);
    let _e6665 = (_e6664 >= 0f);
    if _e6665 {
        phi_14253_ = _e6664;
    } else {
        let _e6666 = vK_1;
        phi_14253_ = smoothstep(0.1f, 0.6f, _e6666);
    }
    let _e6669 = phi_14253_;
    phi_14638_ = _e6663;
    phi_14631_ = f16(_e6669);
    if _e1036 {
        let _e6671 = vK_1;
        let _e6675 = (smoothstep(0.02f, 0.35f, _e6671) * f32((_e1359 - _e1078)));
        let _e6676 = (_e6675 > 0f);
        phi_11704_ = _e6676;
        if _e6676 {
            let _e6679 = global.uFlmG[2u];
            phi_11704_ = (_e6679 > 0f);
        }
        let _e6682 = phi_11704_;
        phi_14395_ = f16(_e6675);
        if _e6682 {
            let _e6686 = global.uSimTexel[0u];
            let _e6690 = global.uDomain[0u];
            let _e6692 = (_e1093 * ((0.75f * _e6686) * _e6690));
            let _e6695 = textureSample(uSimB, uSimB_s, ((_e1259 - _e6692) / _e1261));
            let _e6699 = textureSample(uSimB, uSimB_s, ((_e1259 + _e6692) / _e1261));
            let _e6707 = global.uFlmG[2u];
            phi_14395_ = f16((_e6675 * (1f - (_e6707 * smoothstep(0.35f, 0.7f, (((_e6695.x - _e6699.x) / ((1.5f * _e6686) * _e6690)) / max(_e1087, 0.1f)))))));
        }
        let _e6716 = phi_14395_;
        let _e6717 = P_7[1u];
        let _e6719 = global.uTime;
        let _e6725 = (_e6717 + ((_e6719 - (floor((_e6719 / 600f)) * 600f)) * 1.6f));
        phi_14438_ = _e1042;
        phi_14428_ = _e6595;
        if (f32(_e6716) > 0f) {
            let _e6731 = (_e1259 * 1f);
            let _e6732 = (_e6731 * 38f);
            param_241 = vec3<f32>(_e6732.x, _e6732.y, (_e6725 * 4f));
            let _e6737 = nz3_u0028_vf3_u003b((&param_241));
            let _e6741 = (_e6731 * 90f);
            param_242 = vec3<f32>(_e6741.x, _e6741.y, (_e6725 * 11f));
            let _e6746 = nz3_u0028_vf3_u003b((&param_242));
            let _e6755 = global.uChB[0u];
            let _e6756 = f16(_e6755);
            let _e6762 = (_e5671 + (f16(0.88f) * smoothstep((_e6756 - _e6282), (_e6756 + _e4225), ((f16(0.58f) * f16(_e6737)) + (f16(0.42f) * mix(_e1543, f16(_e6746), f16((1f - smoothstep(0.1f, 0.35f, (_e4747 * 90f))))))))));
            let _e6765 = global.uChV[0u];
            if (_e6765 > 0f) {
                param_243 = _e907;
                param_244 = _e4747;
                let _e6767 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6767;
                let _e6770 = global.uChV[2u];
                let _e6772 = cv2_1[0u];
                let _e6773 = f16(_e6770);
                let _e6786 = (_e1359 - exp((f16(-1.7f) * clamp(((f16(_e6765) + (_e6773 * f16(_e6772))) * mix(_e3601, f16(1.15f), smoothstep(_e6282, _e1359, _e6762))), _e1042, _e4227))));
                let _e6788 = cv2_1[1u];
                let _e6792 = max((_e1359 + (_e6773 * f16(_e6788))), _e1042);
                let _e6795 = global.uChV[1u];
                let _e6796 = f16(_e6795);
                let _e6803 = f32(pow((_e6792 * mix(_e5672, _e1359, smoothstep(_e6796, (_e6796 + _e4843), (_e6786 * _e6792)))), _e3642));
                let _e6804 = pow(_e6786, _e3642);
                let _e6807 = global.uChN[0u];
                phi_14440_ = _e6804;
                phi_14413_ = _e6803;
                if (_e6807 > 0f) {
                    let _e6809 = gChN;
                    let _e6812 = (f16(_e6809) * smoothstep(_e6282, _e3835, _e6786));
                    let _e6815 = global.uChN[1u];
                    let _e6823 = (_e1359 - ((_e1359 - (_e6804 * mix(_e1359, f16(_e6815), f16(_e6807)))) * (_e1359 - _e6812)));
                    let _e6824 = gChF;
                    phi_14440_ = _e6823;
                    phi_14413_ = mix(_e6803, _e6824, f32((_e6812 / max(_e6823, _e4864))));
                }
                let _e6830 = phi_14440_;
                let _e6832 = phi_14413_;
                phi_14439_ = _e6830;
                phi_14429_ = vec3<f16>((vec3<f32>(_e6595) * (_e6832 / f32((max(_e6205, _e4229) * (_e4843 + (_e1543 * _e4829)))))));
            } else {
                let _e6842 = global.uChD;
                phi_14441_ = _e6762;
                phi_14430_ = _e6595;
                if (_e6842 > 0f) {
                    let _e6846 = log2(clamp((0.22f / _e4747), 8f, _e6842));
                    let _e6847 = floor(_e6846);
                    let _e6848 = exp2(_e6847);
                    let _e6849 = fract(_e6846);
                    let _e6850 = dot(_e907, _e2824);
                    let _e6852 = f32(smoothstep(_e6282, _e1359, _e6762));
                    let _e6855 = global.uLcN[0u];
                    let _e6856 = (_e6855 > 0f);
                    if _e6856 {
                        param_245 = vec3<f32>(((_e6850 * _e6848) * 0.04f), ((_e6725 * _e6848) * 0.024f), 40f);
                        let _e6862 = nz2_u0028_vf3_u003b((&param_245));
                        phi_14396_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6862) - vec2(_e1543)));
                    } else {
                        phi_14396_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6870 = phi_14396_;
                    phi_14398_ = _e1042;
                    phi_14397_ = 0i;
                    loop {
                        let _e6873 = phi_14398_;
                        let _e6875 = phi_14397_;
                        local_44 = _e6873;
                        local_45 = _e6873;
                        if (_e6875 < 2i) {
                            let _e6877 = (_e6875 == 0i);
                            let _e6879 = (_e6848 * select(2f, 1f, _e6877));
                            if _e6856 {
                                param_246 = (vec2<f32>((_e6850 * _e6879), ((_e6725 * _e6879) * 0.6f)) + ((vec2<f32>(_e6870) * _e6879) / vec2(_e6848)));
                                param_247 = (_e6847 + f32(_e6875));
                                let _e6890 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_14407_ = _e6890;
                            } else {
                                phi_14407_ = ((vec2<f32>((_e6850 * _e6879), ((_e6725 * _e6879) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6875))));
                            }
                            let _e6901 = phi_14407_;
                            let _e6906 = textureSampleLevel(uLc, uLc_s, _e6901, max(log2(((32f * _e6879) * _e4747)), 0f));
                            tc_1 = _e6906;
                            if _e6877 {
                                phi_14409_ = (1f - _e6849);
                            } else {
                                phi_14409_ = _e6849;
                            }
                            let _e6909 = phi_14409_;
                            let _e6913 = tc_1[2u];
                            let _e6918 = tc_1[1u];
                            let _e6924 = tc_1[2u];
                            local_43 = (f32(_e6873) + (((_e6909 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6852) - 0.05f) - _e6913))) * mix((1f - smoothstep(0.5f, 0.9f, _e6918)), 1f, smoothstep(0.75f, 1f, _e6852))) * (0.6f + (0.8f * fract((_e6924 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6934 = local_43;
                            phi_14398_ = f16(_e6934);
                            phi_14397_ = (_e6875 + 1i);
                        }
                    }
                    let _e6937 = local_44;
                    let _e6940 = local_45;
                    phi_14441_ = min(_e6937, _e1359);
                    phi_14430_ = (_e6595 * max(_e6940, _e1359));
                }
                let _e6944 = phi_14441_;
                let _e6946 = phi_14430_;
                phi_14439_ = _e6944;
                phi_14429_ = _e6946;
            }
            let _e6948 = phi_14439_;
            let _e6950 = phi_14429_;
            phi_14438_ = _e6948;
            phi_14428_ = _e6950;
        }
        let _e6952 = phi_14438_;
        let _e6954 = phi_14428_;
        let _e6955 = o;
        let _e6957 = o;
        param_248 = vec3<f32>((_e6954 * (_e4843 + (_e1543 * _e4829))));
        param_249 = _e1257;
        param_250 = _e1255;
        let _e6963 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6969 = mix(_e6955.xyz, mix(_e6957.xyz, _e6963, vec3<f32>(vec3(_e6952))), vec3<f32>(vec3(_e6716)));
        o[0u] = _e6969.x;
        o[1u] = _e6969.y;
        o[2u] = _e6969.z;
        phi_14638_ = (_e6663 * (_e1359 - (_e6716 * _e6952)));
        phi_14631_ = _e1080;
    }
    let _e6980 = phi_14638_;
    let _e6982 = phi_14631_;
    phi_14634_ = _e6982;
    if _e2630 {
        if _e6665 {
            phi_14629_ = (_e6664 > 0.98f);
        } else {
            let _e6984 = vS_1;
            let _e6986 = global.uSteep;
            phi_14629_ = (_e6984 > _e6986);
        }
        let _e6989 = phi_14629_;
        if _e6989 {
            phi_14633_ = (_e1359 - _e1230);
        } else {
            phi_14633_ = (_e6982 * (_e1359 - _e1230));
        }
        let _e6994 = phi_14633_;
        phi_14634_ = _e6994;
    }
    let _e6996 = phi_14634_;
    let _e6997 = f32(_e6996);
    phi_14642_ = _e6980;
    if (_e6997 > 0f) {
        let _e6999 = textureLoad(uG, _e2946, 0i);
        g0_ = _e6999;
        let _e7000 = o;
        let _e7002 = _e6999.xyz;
        let _e7004 = vec3<f32>(vec3(_e6996));
        let _e7005 = mix(_e7000.xyz, _e7002, _e7004);
        if (_e6997 > 0.6f) {
            let _e7008 = g0_[3u];
            phi_14635_ = _e7008;
        } else {
            phi_14635_ = _e1255;
        }
        let _e7010 = phi_14635_;
        o = vec4<f32>(_e7005.x, _e7005.y, _e7005.z, _e7010);
        let _e7018 = off;
        off = vec2<f32>((vec2<f16>(_e7018) * (_e1359 - _e6996)));
        phi_14642_ = vec3<f16>(mix(vec3<f32>(_e6980), _e7002, _e7004));
    }
    let _e7024 = phi_14642_;
    let _e7025 = off;
    let _e7028 = o;
    let _e7035 = vec2<f16>(_e7025);
    o1_ = vec4<f32>(f32(_e7035.x), f32(_e7035.y), clamp((f32(dot(_e7024, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7028.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
