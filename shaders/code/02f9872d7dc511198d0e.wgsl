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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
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
    uFoD: vec3<f32>,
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
    let _e684 = (*c);
    let _e685 = (*t);
    return mix(_e684, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e685 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15605_: vec3<f32>;

    let _e687 = (*c_1);
    param = _e687;
    let _e688 = (*rd_1);
    param_1 = _e688;
    let _e689 = (*t_1);
    param_2 = _e689;
    let _e690 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e693 = global.uLt2_[3u];
    if (_e693 > 0.5f) {
        let _e695 = (*c_1);
        let _e698 = global.uLt[3u];
        let _e699 = (*t_1);
        phi_15605_ = mix(_e695, _e690, vec3((_e698 * smoothstep(0f, 12f, _e699))));
    } else {
        phi_15605_ = _e690;
    }
    let _e705 = phi_15605_;
    return _e705;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e684 = global.uChN[0u];
    if (_e684 > 0f) {
        let _e687 = (*c_2)[2u];
        let _e693 = global.uChN[2u];
        gChN = f32((f16(_e684) * smoothstep(f16(0f), f16(0.9f), ((f16(_e687) - f16(0.272f)) + f16(_e693)))));
        let _e703 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e703)), f16(0.15f), f16(1.6f)));
    }
    let _e712 = (*c_2)[0u];
    let _e717 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e712) + f16(0.045f)), f16(_e717)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e684 = (*p)[0u];
    let _e687 = (*p)[1u];
    let _e690 = (*p)[0u];
    let _e692 = (*p)[1u];
    let _e697 = (*lo);
    let _e698 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e684) - (0.1392f * _e687)), ((0.1392f * _e690) + (0.9903f * _e692))) * vec2<f32>(0.00625f, 0.00625f)), _e697);
    return vec4<f32>(((vec4<f16>(_e698) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e684 = (*x);
    let _e685 = floor(_e684);
    i = _e685;
    let _e686 = (*x);
    let _e687 = (_e686 - _e685);
    let _e691 = ((_e687 * _e687) * (vec3<f32>(3f, 3f, 3f) - (_e687 * 2f)));
    f = _e691;
    let _e693 = f[2u];
    let _e696 = i[2u];
    let _e707 = textureSampleLevel(uNz, uNz_s, ((((_e685.xy + (vec2<f32>(37f, 17f) * (_e696 - (floor((_e696 / 256f)) * 256f)))) + _e691.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e708 = vec4<f16>(_e707);
    return vec2<f32>(mix(_e708.xz, _e708.yw, vec2(f16(_e693))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e690 = global.uChD;
    let _e692 = (*pm);
    let _e695 = log2(min((_e690 * 0.45f), (0.3f / _e692)));
    let _e696 = floor(_e695);
    let _e697 = exp2(_e696);
    let _e699 = smoothstep(0.2f, 0.8f, (_e695 - _e696));
    let _e700 = (*P);
    let _e703 = global.uCam[0];
    let _e706 = (*P)[1u];
    let _e707 = (*P);
    let _e710 = global.uFwY;
    let _e715 = global.uTime;
    let _e723 = (*pm);
    let _e725 = log2(((12.8f * _e697) * _e723));
    let _e727 = (dot(_e700, _e703) * _e697);
    let _e728 = (((_e706 - (0.7f * dot(_e707.xz, _e710))) + ((_e715 - (floor((_e715 / 600f)) * 600f)) * 2.2f)) * _e697);
    let _e730 = global.uChS;
    param_3 = vec3<f32>((_e727 * 0.04f), (_e728 * 0.024f), 40f);
    let _e736 = nz2_u0028_vf3_u003b((&param_3));
    let _e744 = (vec2<f32>(_e727, (_e728 * _e730)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e736) - vec2(f16(0.5f))))));
    param_4 = _e744;
    param_5 = (_e725 - 0.8f);
    let _e745 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e744 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e725 + 0.19999999f);
    let _e749 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e753 = (1f - _e699);
    param_8 = (mix(_e745, _e749, vec4(_e699)) / vec4(sqrt(((_e699 * _e699) + (_e753 * _e753)))));
    let _e759 = chOut_u0028_vf4_u003b((&param_8));
    return _e759;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e685 = global.uLcN[0u];
    if (_e685 <= 0f) {
        let _e687 = (*p_1);
        return (_e687 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e689 = (*j);
    let _e696 = (0.3567f * ((2f * (_e689 - (floor((_e689 / 2f)) * 2f))) - 1f));
    let _e698 = (*p_1)[0u];
    let _e701 = (*p_1)[1u];
    let _e704 = (*p_1)[0u];
    let _e706 = (*p_1)[1u];
    let _e711 = (*j);
    return ((vec2<f32>(((0.9342f * _e698) - (_e696 * _e701)), ((_e696 * _e704) + (0.9342f * _e706))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e711 - (floor((_e711 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e683 = (*x_1);
    param_9 = _e683;
    let _e684 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e684).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e682 = (*p_2);
    let _e685 = fract((_e682.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e690 = (_e685 + vec3(dot(_e685, (_e685.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e690.xx + _e690.yz) * _e690.zy));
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
    var phi_15615_: vec4<f16>;
    var phi_15614_: f16;
    var phi_15613_: f32;
    var phi_15612_: i32;
    var phi_15628_: f16;
    var phi_15623_: vec4<f16>;
    var phi_15621_: f32;
    var phi_15616_: i32;
    var phi_15618_: f32;
    var phi_15624_: vec4<f16>;
    var phi_15640_: vec4<f16>;
    var phi_15641_: f16;
    var phi_15639_: vec4<f16>;
    var phi_15636_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e696 = global.uChD;
    let _e698 = (*pm_1);
    let _e701 = log2(min((_e696 * 0.45f), (0.3f / _e698)));
    let _e702 = floor(_e701);
    let _e703 = exp2(_e702);
    let _e705 = smoothstep(0.2f, 0.8f, (_e701 - _e702));
    let _e707 = (*pm_1);
    let _e709 = log2(((12.8f * _e703) * _e707));
    let _e712 = (*dir)[1u];
    let _e714 = (*dir)[0u];
    let _e716 = (atan2(_e712, _e714) * 2.5464797f);
    let _e717 = floor(_e716);
    let _e719 = smoothstep(0.3f, 0.7f, (_e716 - _e717));
    phi_15615_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15614_ = f16(0f);
    phi_15613_ = 0f;
    phi_15612_ = 0i;
    loop {
        let _e723 = phi_15615_;
        let _e725 = phi_15614_;
        let _e727 = phi_15613_;
        let _e729 = phi_15612_;
        local = _e727;
        local_1 = _e725;
        local_2 = _e723;
        if (_e729 < 2i) {
            let _e732 = global.uTime;
            let _e734 = f32(_e729);
            let _e736 = ((_e732 * 2.5f) + (0.5f * _e734));
            let _e737 = fract(_e736);
            let _e738 = floor(_e736);
            let _e749 = (*x_2);
            let _e750 = (*vel);
            let _e755 = ((_e749 - (_e750 * ((_e737 - 0.5f) * 0.4f))) * 1f);
            phi_15628_ = _e725;
            phi_15623_ = _e723;
            phi_15621_ = _e727;
            phi_15616_ = 0i;
            loop {
                let _e757 = phi_15628_;
                let _e759 = phi_15623_;
                let _e761 = phi_15621_;
                let _e763 = phi_15616_;
                local_3 = _e759;
                local_4 = _e757;
                local_5 = _e761;
                if (_e763 < 2i) {
                    if (_e763 == 0i) {
                        phi_15618_ = (1f - _e719);
                    } else {
                        phi_15618_ = _e719;
                    }
                    let _e768 = phi_15618_;
                    let _e769 = ((1f - abs(((2f * _e737) - 1f))) * _e768);
                    if (_e769 < 0.02f) {
                        phi_15641_ = _e757;
                        phi_15639_ = _e759;
                        phi_15636_ = _e761;
                        continue;
                    }
                    let _e773 = ((_e717 + f32(_e763)) + 16f);
                    let _e777 = (_e773 - (floor((_e773 / 16f)) * 16f));
                    let _e778 = (_e777 * 0.392699f);
                    let _e781 = vec2<f32>(cos(_e778), sin(_e778));
                    e = _e781;
                    param_10 = vec2<f32>((((_e738 - (floor((_e738 / 512f)) * 512f)) * 2f) + _e734), (_e777 + 7f));
                    let _e784 = hash22_u0028_vf2_u003b((&param_10));
                    let _e786 = e[1u];
                    let _e789 = e[0u];
                    let _e793 = vec2<f32>(dot(_e755, vec2<f32>(-(_e786), _e789)), dot(_e755, _e781));
                    z = _e793;
                    let _e795 = z[0u];
                    let _e797 = z[1u];
                    let _e799 = global.uChF;
                    let _e804 = ((vec2<f32>(_e795, (_e797 / _e799)) * _e703) + (_e784 * 160f));
                    phi_15624_ = _e759;
                    if (_e705 < 1f) {
                        param_11 = _e804;
                        param_12 = (_e709 - 0.8f);
                        let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15624_ = vec4<f16>((vec4<f32>(_e759) + (_e810 * (_e769 * (1f - _e705)))));
                    }
                    let _e816 = phi_15624_;
                    phi_15640_ = _e816;
                    if (_e705 > 0f) {
                        param_13 = ((_e804 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e709 + 0.19999999f);
                        let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15640_ = vec4<f16>((vec4<f32>(_e816) + (_e822 * (_e769 * _e705))));
                    }
                    let _e828 = phi_15640_;
                    let _e830 = (*kb);
                    let _e833 = (((_e793 * vec2<f32>(1f, 0.2f)) * _e830) + (_e784 * 97f));
                    param_15 = vec3<f32>(_e833.x, _e833.y, (_e732 * 0.8f));
                    let _e838 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15641_ = f16((f32(_e757) + (_e769 * f32((f16(_e838) - f16(0.5f))))));
                    phi_15639_ = _e828;
                    phi_15636_ = (_e761 + (_e769 * _e769));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e848 = phi_15641_;
                    let _e850 = phi_15639_;
                    let _e852 = phi_15636_;
                    phi_15628_ = _e848;
                    phi_15623_ = _e850;
                    phi_15621_ = _e852;
                    phi_15616_ = (_e763 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = local_3;
            phi_15615_ = _e882;
            let _e885 = local_4;
            phi_15614_ = _e885;
            let _e888 = local_5;
            phi_15613_ = _e888;
            phi_15612_ = (_e729 + 1i);
        }
    }
    let _e856 = local;
    let _e861 = (1f - _e719);
    let _e866 = local_1;
    gChB = (f32(_e866) / sqrt(((_e719 * _e719) + (_e861 * _e861))));
    let _e870 = (1f - _e705);
    let _e876 = local_2;
    param_16 = (vec4<f32>(_e876) * ((1f / sqrt(max(_e856, 0.0001f))) / sqrt(((_e705 * _e705) + (_e870 * _e870)))));
    let _e879 = chOut_u0028_vf4_u003b((&param_16));
    return _e879;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e682 = (*p_3);
    let _e684 = textureSampleLevel(uLc, uLc_s, (_e682 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e684).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e684 = (*p_4);
    param_17 = _e684;
    let _e685 = nz2_u0028_vf3_u003b((&param_17));
    let _e689 = (*p_4);
    param_18 = ((_e689 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e692 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e685) * f16(0.5f)) + (vec2<f16>(_e692) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e682 = (*we);
    return smoothstep(25f, 150f, _e682);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e683 = (*sp);
    let _e685 = (*sp);
    let _e687 = (*h);
    return (((13736f * _e683) * _e685) * _e687);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2849_: bool;

    let _e689 = (*q);
    let _e690 = (*dir_1);
    let _e692 = (*dx);
    let _e696 = global.uDomain;
    let _e698 = textureSample(uState, uState_s, ((_e689 - ((_e690 * 1.5f) * _e692)) / _e696));
    a = _e698;
    let _e699 = (*q);
    let _e700 = (*dir_1);
    let _e702 = (*dx);
    let _e706 = textureSample(uState, uState_s, ((_e699 + ((_e700 * 1.5f) * _e702)) / _e696));
    b = _e706;
    let _e708 = a[0u];
    let _e709 = (_e708 < 0.002f);
    phi_2849_ = _e709;
    if !(_e709) {
        let _e712 = b[0u];
        phi_2849_ = (_e712 < 0.002f);
    }
    let _e715 = phi_2849_;
    if _e715 {
        return 0f;
    }
    let _e717 = length(_e698.yz);
    let _e718 = a[0u];
    let _e725 = b[0u];
    let _e730 = global.uJumpFr;
    let _e738 = b[0u];
    let _e739 = a[0u];
    param_19 = _e717;
    let _e743 = a[0u];
    param_20 = _e743;
    let _e744 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e744;
    let _e745 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e730, f32((f16(_e730) + f16(1f))), (_e717 / sqrt((9.81f * _e718)))) * smoothstep(1f, 0.7f, (length(_e706.yz) / sqrt((9.81f * _e725))))) * smoothstep(1.15f, 1.6f, (_e738 / _e739))) * _e745);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e685 = (*v);
    let _e686 = (*l);
    let _e689 = (*n);
    let _e691 = max(dot(_e689, normalize((_e685 + _e686))), 0f);
    let _e692 = (*rough);
    let _e693 = (*rough);
    let _e694 = (_e692 * _e693);
    let _e695 = (_e694 * _e694);
    let _e699 = (((_e691 * _e691) * (_e695 - 1f)) + 1f);
    let _e703 = (*n);
    let _e704 = (*l);
    let _e706 = max(dot(_e703, _e704), 0f);
    let _e707 = (*n);
    let _e708 = (*v);
    let _e710 = max(dot(_e707, _e708), 0.001f);
    let _e711 = (_e694 * 0.5f);
    let _e712 = (1f - _e711);
    return (((_e695 / ((3.1415927f * _e699) * _e699)) * (((_e706 / ((_e706 * _e712) + _e711)) * _e710) / ((_e710 * _e712) + _e711))) / ((4f * _e710) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e682 = (*P_1);
    let _e684 = global.uEye;
    let _e685 = (_e682 - _e684);
    let _e688 = global.uCam[0];
    let _e692 = global.uCam[1];
    let _e696 = global.uCam[2];
    return vec3<f32>(dot(_e685, _e688), dot(_e685, _e692), dot(_e685, _e696));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e684 = (*P_2);
    param_22 = _e684;
    let _e685 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e685;
    let _e687 = e_1[0u];
    let _e689 = global.uFov;
    let _e694 = global.uRes[1u];
    let _e698 = global.uRes[0u];
    let _e701 = e_1[1u];
    let _e705 = e_1[2u];
    let _e708 = e_1[2u];
    let _e710 = e_1[2u];
    return vec4<f32>(((((_e687 / _e689) * 2f) * _e694) / _e698), ((_e701 / _e689) * 2f), (((_e705 * 0.033333335f) - 1f) * _e708), _e710);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e682 = (*p_5);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uTerr, uTerr_s, (_e682 / _e684));
    return _e686.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e683 = (*p_6);
    let _e686 = fract((_e683.xyx * 0.1031f));
    p3_ = (_e686 + vec3(dot(_e686, (_e686.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e693 = p3_[0u];
    let _e695 = p3_[1u];
    let _e698 = p3_[2u];
    return fract(((_e693 + _e695) * _e698));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e687 = (*x_3);
    let _e688 = floor(_e687);
    let _e689 = (*x_3);
    let _e690 = fract(_e689);
    u = (((_e690 * _e690) * _e690) * ((_e690 * ((_e690 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e688;
    let _e704 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e688 + vec2<f32>(1f, 0f));
    let _e706 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e688 + vec2<f32>(0f, 1f));
    let _e708 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e688 + vec2<f32>(1f, 1f));
    let _e710 = hash12_u0028_vf2_u003b((&param_26));
    let _e711 = (_e706 - _e704);
    let _e712 = (_e708 - _e704);
    let _e715 = (((_e704 - _e706) - _e708) + _e710);
    let _e717 = u[0u];
    let _e721 = u[1u];
    let _e724 = u[0u];
    let _e726 = u[1u];
    let _e729 = u[1u];
    let _e732 = u[0u];
    let _e736 = ((((_e690 * 30f) * _e690) * ((_e690 * (_e690 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e711 + (_e715 * _e729)), (_e712 + (_e715 * _e732))));
    return vec3<f32>((((_e704 + (_e711 * _e717)) + (_e712 * _e721)) + ((_e715 * _e724) * _e726)), _e736.x, _e736.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e683 = (*x_4);
    param_27 = _e683;
    let _e684 = noised_u0028_vf2_u003b((&param_27));
    return _e684.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e687 = (*d);
    let _e688 = (*f_1);
    let _e690 = (*seed);
    param_28 = ((_e687 * _e688) + vec2(_e690));
    let _e693 = noise_u0028_vf2_u003b((&param_28));
    let _e695 = (*d);
    let _e696 = (*f_1);
    let _e699 = (*seed);
    param_29 = ((((_e695 * _e696) * 2.7f) + vec2(_e699)) + vec2<f32>(3f, 3f));
    let _e703 = noise_u0028_vf2_u003b((&param_29));
    let _e706 = (*d);
    let _e707 = (*f_1);
    let _e710 = (*seed);
    param_30 = ((((_e706 * _e707) * 7f) + vec2(_e710)) + vec2<f32>(7f, 7f));
    let _e714 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e693) + (0.28f * _e703)) + (0.12f * _e714));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e682 = (*p3_1);
    (*p3_1) = fract((_e682 * 0.1031f));
    let _e685 = (*p3_1);
    let _e686 = (*p3_1);
    let _e690 = (*p3_1);
    (*p3_1) = (_e690 + vec3(dot(_e685, (_e686.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e694 = (*p3_1)[0u];
    let _e696 = (*p3_1)[1u];
    let _e699 = (*p3_1)[2u];
    return fract(((_e694 + _e696) * _e699));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e691 = (*x_5);
    let _e692 = floor(_e691);
    let _e693 = (*x_5);
    let _e694 = fract(_e693);
    f_2 = ((_e694 * _e694) * (vec3<f32>(3f, 3f, 3f) - (_e694 * 2f)));
    param_31 = _e692;
    let _e699 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e692 + vec3<f32>(1f, 0f, 0f));
    let _e701 = hash13_u0028_vf3_u003b((&param_32));
    let _e703 = f_2[0u];
    param_33 = (_e692 + vec3<f32>(0f, 1f, 0f));
    let _e706 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e692 + vec3<f32>(1f, 1f, 0f));
    let _e708 = hash13_u0028_vf3_u003b((&param_34));
    let _e709 = f_2[0u];
    let _e712 = f_2[1u];
    param_35 = (_e692 + vec3<f32>(0f, 0f, 1f));
    let _e715 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e692 + vec3<f32>(1f, 0f, 1f));
    let _e717 = hash13_u0028_vf3_u003b((&param_36));
    let _e718 = f_2[0u];
    param_37 = (_e692 + vec3<f32>(0f, 1f, 1f));
    let _e721 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e692 + vec3<f32>(1f, 1f, 1f));
    let _e723 = hash13_u0028_vf3_u003b((&param_38));
    let _e724 = f_2[0u];
    let _e726 = f_2[1u];
    let _e729 = f_2[2u];
    return mix(mix(mix(_e699, _e701, _e703), mix(_e706, _e708, _e709), _e712), mix(mix(_e715, _e717, _e718), mix(_e721, _e723, _e724), _e726), _e729);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_15593_: f32;
    var phi_15592_: vec3<f32>;
    var phi_15591_: vec3<f32>;
    var phi_15590_: f32;

    let _e704 = (*rd_2)[1u];
    let _e708 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e704, 0f, 1f))) * 2f);
    let _e709 = (*rd_2);
    let _e711 = global.uSunD;
    let _e713 = max(dot(_e709, _e711), 0f);
    let _e714 = (*rd_2);
    let _e717 = normalize((_e714.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e717;
    let _e719 = (*rd_2)[2u];
    let _e721 = (*rd_2)[0u];
    let _e728 = (0.6f + (0.6f * max(dot(_e717, normalize(_e711.xz)), 0f)));
    phi_15593_ = 1f;
    phi_15592_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15591_ = _e708;
    phi_15590_ = 1f;
    if true {
        let _e729 = (*rd_2);
        param_39 = ((_e729 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e732 = noise3_u0028_vf3_u003b((&param_39));
        let _e733 = (*rd_2);
        param_40 = ((_e733 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e736 = noise3_u0028_vf3_u003b((&param_40));
        let _e737 = (*rd_2);
        param_41 = ((_e737 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e740 = noise3_u0028_vf3_u003b((&param_41));
        let _e744 = (*rd_2)[1u];
        let _e746 = ((smoothstep(0.6f, 0.72f, _e732) * smoothstep(0.36f, 0.6f, _e736)) * smoothstep(0.1f, 0.6f, _e744));
        let _e749 = (*rd_2)[1u];
        phi_15593_ = _e746;
        phi_15592_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15591_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e740)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e749)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e732)) * smoothstep(0.3f, 0.58f, _e736)) * (0.35f + (0.65f * pow(_e713, 2f))))), _e708, vec3(_e746));
        phi_15590_ = 2.4f;
    }
    let _e766 = phi_15593_;
    let _e768 = phi_15592_;
    let _e770 = phi_15591_;
    let _e772 = phi_15590_;
    let _e773 = (_e717 * 30f);
    let _e774 = (*rd_2)[1u];
    let _e778 = vec3<f32>(_e773.x, _e773.y, (_e774 * 26f));
    param_42 = _e778;
    let _e779 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e778 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e783 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e778 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e788 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e778 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e793 = noise3_u0028_vf3_u003b((&param_45));
    let _e796 = (((((0.5f * _e779) + (0.25f * _e783)) + (0.125f * _e788)) + (0.0625f * _e793)) * 1.0666667f);
    let _e797 = (*rd_2)[1u];
    let _e798 = (_e796 - 0.5f);
    let _e800 = (_e797 + (0.03f * _e798));
    param_46 = _e717;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e801 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e804 = ((0.06f + (0.09f * _e801)) * _e772);
    param_49 = _e717;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e805 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e808 = ((0.1f + (0.17f * _e805)) * _e772);
    let _e809 = (_e808 + 0.02f);
    param_52 = ((_e717 * 3f) + vec2<f32>(5f, 5f));
    let _e815 = noise_u0028_vf2_u003b((&param_52));
    let _e817 = ((((atan2(_e719, _e721) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e815));
    let _e818 = floor(_e817);
    let _e822 = (_e818 - (floor((_e818 / 26f)) * 26f));
    param_53 = vec2<f32>(_e822, 7f);
    let _e826 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e822, 2f);
    let _e830 = hash12_u0028_vf2_u003b((&param_54));
    let _e835 = clamp((abs(((fract(_e817) - 0.5f) + (0.12f * _e798))) / (0.34f + (0.14f * _e826))), 0f, 1f);
    param_55 = vec2<f32>(_e822, 9f);
    let _e844 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e822, 4f);
    let _e848 = hash12_u0028_vf2_u003b((&param_56));
    let _e852 = ((((0.17f + (0.16f * _e844)) * step(0.45f, _e848)) * mix(sqrt((1f - (_e835 * _e835))), pow((1f - _e835), 0.75f), step(0.6f, _e830))) * _e772);
    let _e853 = (_e852 + 0.02f);
    let _e857 = (1f - smoothstep(_e804, (_e804 + 0.04f), _e800));
    let _e861 = (1f - smoothstep((_e808 + 0.005999999f), (_e808 + 0.034f), _e800));
    let _e865 = (1f - smoothstep((_e852 + 0.01f), (_e852 + 0.03f), _e800));
    let _e866 = vec3(smoothstep(0.32f, 0.72f, _e796));
    param_57 = ((_e717 * 42f) + vec2<f32>(2f, 2f));
    let _e883 = noise_u0028_vf2_u003b((&param_57));
    let _e889 = d_1[0u];
    let _e891 = (*rd_2)[1u];
    let _e895 = d_1[1u];
    param_58 = vec2<f32>(((_e889 * 9f) + (_e891 * 14f)), (_e895 * 9f));
    let _e898 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e770, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e866) * 1.3f), _e768, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e857)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e866) * 1.4f) * _e728) * (0.7f + (0.6f * smoothstep((_e809 - (0.12f * _e772)), _e809, _e800)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e883) * smoothstep(_e808, (_e808 + -0.06f), _e800)) * (0.4f + (0.6f * _e898)))))), _e768, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e861)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e866) * 1.4f) * _e728) * (0.65f + (0.7f * smoothstep((_e853 - (0.14f * _e772)), _e853, _e800)))), _e768, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e865)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e713, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e713, 5f)) * 0.25f)) * (1f - max(_e857, max(_e861, _e865)))) * _e766));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e683 = (*t_2);
    let _e685 = (*uv);
    let _e687 = (*t_2)[2u];
    let _e689 = (*t_2)[2u];
    let _e695 = textureSampleLevel(uSkyB, uSkyB_s, ((_e683.xy + clamp((_e685 * _e687), vec2<f32>(0.5f, 0.5f), vec2((_e689 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e695.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_15594_: vec3<f32>;
    var phi_15595_: vec3<f32>;
    var phi_15596_: vec3<f32>;
    var phi_15597_: vec3<f32>;
    var phi_15598_: vec3<f32>;

    let _e695 = (*i_1);
    if (_e695 <= 1i) {
        let _e697 = (*uv_1);
        param_59 = _e697;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15598_ = _e698;
    } else {
        let _e699 = (*i_1);
        if (_e699 == 2i) {
            let _e701 = (*uv_1);
            param_61 = _e701;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15597_ = _e702;
        } else {
            let _e703 = (*i_1);
            if (_e703 == 3i) {
                let _e705 = (*uv_1);
                param_63 = _e705;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15596_ = _e706;
            } else {
                let _e707 = (*i_1);
                if (_e707 == 4i) {
                    let _e709 = (*uv_1);
                    param_65 = _e709;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15595_ = _e710;
                } else {
                    let _e711 = (*i_1);
                    if (_e711 == 5i) {
                        let _e713 = (*uv_1);
                        param_67 = _e713;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15594_ = _e714;
                    } else {
                        let _e715 = (*uv_1);
                        param_69 = _e715;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e716 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15594_ = _e716;
                    }
                    let _e718 = phi_15594_;
                    phi_15595_ = _e718;
                }
                let _e720 = phi_15595_;
                phi_15596_ = _e720;
            }
            let _e722 = phi_15596_;
            phi_15597_ = _e722;
        }
        let _e724 = phi_15597_;
        phi_15598_ = _e724;
    }
    let _e726 = phi_15598_;
    return _e726;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e684 = (*d_2)[0u];
    let _e686 = (*d_2)[1u];
    let _e690 = (*d_2)[2u];
    let _e691 = vec3<f32>(_e684, max((_e686 + 0.2f), 0f), _e690);
    q_1 = _e691;
    let _e693 = q_1[0u];
    let _e696 = q_1[1u];
    let _e699 = q_1[2u];
    q_1 = (_e691 / vec3(max(((abs(_e693) + _e696) + abs(_e699)), 0.000001f)));
    let _e705 = q_1[0u];
    let _e706 = q_1[2u];
    let _e708 = q_1[0u];
    let _e709 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e705 + _e706), (_e708 - _e709)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_15600_: vec3<f32>;
    var phi_15599_: vec3<f32>;

    let _e693 = (*d_3)[0u];
    let _e695 = (*d_3)[2u];
    (*d_3)[0u] = _e693;
    (*d_3)[2u] = _e695;
    let _e696 = (*d_3);
    param_71 = _e696;
    let _e697 = skyUV_u0028_vf3_u003b((&param_71));
    let _e698 = (*a_1);
    let _e701 = log2((max(_e698, 0.00001f) * 100f));
    if (_e701 >= 1f) {
        let _e703 = min(_e701, 6f);
        let _e704 = i32(_e703);
        let _e706 = (_e703 - f32(_e704));
        param_72 = _e697;
        param_73 = _e704;
        let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e704 >= 6i) || (_e706 < 0.001f)) {
            phi_15600_ = _e707;
        } else {
            param_74 = _e697;
            param_75 = (_e704 + 1i);
            let _e712 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15600_ = mix(_e707, _e712, vec3(_e706));
        }
        let _e716 = phi_15600_;
        return _e716;
    }
    let _e717 = (*d_3);
    let _e719 = (*d_3)[1u];
    let _e725 = normalize(cross(_e717, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e719) < 0.9f)))));
    let _e726 = (*d_3);
    let _e728 = (*d_3);
    param_76 = normalize((_e728 + (_e725 * 0.01f)));
    let _e732 = skyUV_u0028_vf3_u003b((&param_76));
    let _e735 = (*d_3);
    param_77 = normalize((_e735 + (cross(_e726, _e725) * 0.01f)));
    let _e739 = skyUV_u0028_vf3_u003b((&param_77));
    let _e743 = textureDimensions(uSky0_, 0i);
    let _e749 = (*a_1);
    let _e754 = textureSampleLevel(uSky0_, uSky0_s, _e697, max(log2(((4f * _e749) * ((max(length((_e732 - _e697)), length((_e739 - _e697))) * f32(vec2<i32>(_e743).x)) * 100f))), 0f));
    let _e755 = _e754.xyz;
    if (_e701 <= 0f) {
        phi_15599_ = _e755;
    } else {
        param_78 = _e697;
        param_79 = 1i;
        let _e757 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15599_ = mix(_e755, _e757, vec3(_e701));
    }
    let _e761 = phi_15599_;
    return _e761;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e689 = global.uLt2_[0u];
    if (_e689 > 0.5f) {
        let _e691 = (*d_4);
        param_80 = _e691;
        let _e692 = (*a_2);
        param_81 = _e692;
        let _e693 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e697 = global.uLt[2u];
        let _e698 = ((_e693 * 1.5f) * _e697);
        c_3 = _e698;
        let _e700 = c_3[0u];
        let _e702 = c_3[1u];
        let _e704 = c_3[2u];
        return (_e698 / vec3((1f + (max(_e700, max(_e702, _e704)) * 0.16666667f))));
    }
    let _e711 = (*d_4);
    param_82 = _e711;
    let _e712 = skyColor_u0028_vf3_u003b((&param_82));
    return _e712;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e683 = (*f0_);
    let _e684 = (*f0_);
    let _e686 = (*c_4);
    return (_e683 + ((1f - _e684) * pow(max((1f - _e686), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e683 = (*u_1);
    let _e684 = (*u_1);
    b_1 = min(_e683, (vec2<f32>(1f, 1f) - _e684));
    let _e688 = b_1[0u];
    let _e690 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e688, _e690));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e682 = (*p_7);
    let _e684 = global.uSunR;
    return ((_e682 - _e684.xy) / _e684.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e685 = (*P_3);
    param_83 = _e685.xz;
    let _e687 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e687;
    let _e688 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e688 <= 0f) {
        return 1f;
    }
    let _e690 = textureSampleLevel(uSunH, uSunH_s, _e687, 0f);
    h_1 = _e690.xy;
    let _e693 = h_1[1u];
    let _e697 = global.uLt3_[0u];
    let _e701 = global.uLt3_[1u];
    let _e705 = h_1[0u];
    let _e707 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e693) * _e697), (1.2f * _e701)), ((_e705 - _e707) - (0.35f * _e701)))), _e688);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e684 = (*p_8);
    param_85 = _e684;
    let _e685 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e686 = textureSampleLevel(uSunH, uSunH_s, _e685, 0f);
    param_86 = _e685;
    let _e688 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e686.zw, vec2(_e688));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e685 = (*n_1);
    param_87 = _e685;
    let _e686 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e686;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e687;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_15604_: vec3<f32>;

    let _e685 = global.uLt2_[0u];
    if (_e685 > 0.5f) {
        let _e687 = (*n_2);
        param_90 = normalize((_e687 + vec3<f32>(0f, 0.6f, 0f)));
        let _e690 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15604_ = ((_e690 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e694 = (*n_2)[1u];
        phi_15604_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e694)));
    }
    let _e699 = phi_15604_;
    return _e699;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e682 = (*P_4);
    let _e685 = global.uSunD;
    let _e688 = (*P_4)[1u];
    let _e692 = global.uSunD[1u];
    let _e698 = global.uCan[3u];
    let _e702 = global.uLt3_;
    let _e705 = (*P_4);
    let _e707 = global.uEye;
    let _e711 = global.uFov;
    let _e715 = global.uRes[1u];
    let _e719 = textureDimensions(uLeaf, 0i);
    let _e727 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e682.xz - ((_e685.xz * _e688) / vec2(_e692))) / vec2(_e698)) + _e702.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e705 - _e707)) * _e711) / _e715) / _e698) * f32(vec2<i32>(_e719).x)) * 0.0625f), 1f)));
    let _e731 = global.uCan[1u];
    let _e734 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e731 - _e734), (_e731 + _e734), _e727.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e682 = (*p_9);
    let _e685 = global.uSunD;
    let _e688 = (*p_9)[1u];
    let _e693 = global.uSunD[1u];
    let _e699 = textureSample(uCookie, uCookie_s, (((_e682.xz + ((_e685.xz * (9f - _e688)) / vec2(_e693))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e699.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_15601_: f32;

    let _e684 = (*P_5);
    param_91 = _e684;
    let _e685 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e688 = global.uCan[0u];
    if (_e688 > 0f) {
        let _e690 = (*P_5);
        param_92 = _e690;
        let _e691 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15601_ = mix(_e685, _e691, _e688);
    } else {
        phi_15601_ = _e685;
    }
    let _e694 = phi_15601_;
    return _e694;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15603_: f32;
    var phi_15602_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e685 = (*P_6);
    param_93 = _e685.xz;
    let _e687 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e687;
    let _e688 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e688 <= 0f) {
        return 1f;
    }
    let _e690 = textureDimensions(uSunH, 0i);
    let _e694 = textureSampleLevel(uSunH, uSunH_s, _e687, 0f);
    let _e698 = global.uLt3_[0u];
    let _e702 = global.uLt3_[1u];
    phi_15603_ = 0f;
    phi_15602_ = 0i;
    loop {
        let _e706 = phi_15603_;
        let _e708 = phi_15602_;
        local_6 = _e706;
        if (_e708 < 8i) {
            let _e710 = f32(_e708);
            let _e712 = ((_e710 * 2.3999631f) + 0.6f);
            let _e723 = textureSampleLevel(uSunH, uSunH_s, (_e687 + (((vec2<f32>(cos(_e712), sin(_e712)) * sqrt(((_e710 + 0.5f) * 0.125f))) * clamp(((_e694.y * _e698) / _e702), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e690))))), 0f);
            h_2 = _e723.xy;
            let _e726 = h_2[1u];
            let _e732 = h_2[0u];
            let _e734 = (*P_6)[1u];
            local_7 = (_e706 + (1f - smoothstep(0f, max(((2f * _e726) * _e698), (0.6f * _e702)), ((_e732 - _e734) - (0.35f * _e702)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = local_7;
            phi_15603_ = _e748;
            phi_15602_ = (_e708 + 1i);
        }
    }
    let _e743 = local_6;
    return mix(1f, (_e743 * 0.125f), _e688);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15646_: f32;

    let _e684 = (*q_2);
    let _e686 = global.uDomain;
    let _e688 = textureSample(uState, uState_s, (_e684 / _e686));
    s = _e688;
    let _e690 = s[0u];
    if (_e690 > 0.002f) {
        let _e692 = (*q_2);
        let _e694 = textureSample(uSimB, uSimB_s, (_e692 / _e686));
        let _e696 = s[0u];
        phi_15646_ = (_e694.x + _e696);
    } else {
        let _e698 = (*e0_);
        phi_15646_ = _e698;
    }
    let _e700 = phi_15646_;
    return _e700;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15608_: vec2<f32>;
    var phi_15607_: f32;
    var phi_15606_: i32;
    var phi_15611_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e690 = (*p_10);
    let _e693 = global.uSwL[0u];
    let _e695 = (_e690 / vec2(_e693));
    let _e696 = floor(_e695);
    let _e697 = (_e695 - _e696);
    let _e701 = ((_e697 * _e697) * (vec2<f32>(3f, 3f) - (_e697 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15608_ = vec2<f32>(0f, 0f);
    phi_15607_ = 0f;
    phi_15606_ = 0i;
    loop {
        let _e703 = phi_15608_;
        let _e705 = phi_15607_;
        let _e707 = phi_15606_;
        local_8 = _e705;
        local_9 = _e703;
        if (_e707 < 4i) {
            let _e714 = vec2<f32>(f32((_e707 & 1i)), f32((_e707 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e701), _e701, _e714);
            let _e718 = w0_[0u];
            let _e720 = w0_[1u];
            let _e721 = (_e718 * _e720);
            let _e722 = (_e696 + _e714);
            let _e724 = textureLoad(uSw, vec2<i32>(_e722), 0i);
            t_3 = _e724;
            let _e728 = t_3[3u];
            local_10 = (_e705 + (_e721 * _e721));
            if (_e728 < 0.002f) {
                phi_15611_ = _e703;
                continue;
            }
            let _e730 = _e724.yz;
            let _e731 = length(_e730);
            let _e733 = (_e730 / vec2(_e731));
            d_5 = _e733;
            let _e734 = (*vd);
            let _e735 = dot(_e733, _e734);
            let _e736 = t_3[3u];
            let _e737 = (_e721 * _e736);
            let _e739 = t_3[0u];
            let _e740 = (*p_10);
            let _e744 = (_e739 + dot(_e730, (_e740 - (_e722 * _e693))));
            let _e745 = (*A);
            (*A) = (_e745 + _e737);
            let _e747 = (*px);
            let _e755 = (_e737 * (1f - smoothstep(1.2f, 2.6f, ((_e731 * _e747) * sqrt((1f + (_e735 * _e735)))))));
            let _e760 = (_e733 * _e733);
            let _e762 = d_5[0u];
            let _e764 = d_5[1u];
            let _e770 = (*D);
            let _e775 = (*J);
            (*J) = (_e775 - (vec3<f32>(_e760.x, _e760.y, (_e762 * _e764)) * (((_e755 * _e731) * _e770) * sin(_e744))));
            phi_15611_ = (_e703 + ((_e733 * _e755) * cos(_e744)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_15611_;
            phi_15608_ = _e778;
            let _e797 = local_10;
            phi_15607_ = _e797;
            phi_15606_ = (_e707 + 1i);
        }
    }
    let _e782 = global.uSwL[1u];
    let _e784 = local_8;
    let _e788 = (_e782 / sqrt(sqrt(max(_e784, 0.25f))));
    let _e789 = (*J);
    (*J) = (_e789 * _e788);
    let _e792 = local_9;
    return (_e792 * _e788);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15644_: f16;
    var phi_15643_: f16;
    var phi_15642_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e685 = f16(0.5f);
    phi_15644_ = f16(0f);
    phi_15643_ = _e685;
    phi_15642_ = 0i;
    loop {
        let _e687 = phi_15644_;
        let _e689 = phi_15643_;
        let _e691 = phi_15642_;
        local_11 = _e687;
        if (_e691 < 3i) {
            let _e693 = (*oct);
            if (_e691 >= _e693) {
                break;
            }
            let _e695 = (*p_11);
            param_95 = _e695;
            let _e696 = nz3_u0028_vf3_u003b((&param_95));
            let _e700 = (*p_11);
            (*p_11) = ((_e700 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e687 + (_e689 * f16(_e696)));
            local_13 = (_e689 * _e685);
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = local_12;
            phi_15644_ = _e710;
            let _e713 = local_13;
            phi_15643_ = _e713;
            phi_15642_ = (_e691 + 1i);
        }
    }
    let _e706 = local_11;
    return f32(_e706);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var su_2: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_128: vec3<f32>;
    var m2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_5: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_5: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_183: vec3<f32>;
    var g2_: vec2<f32>;
    var param_184: vec3<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec2<f32>;
    var tc: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var nf: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: i32;
    var param_230: vec3<f32>;
    var param_231: i32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var g0_: vec4<f32>;
    var phi_2919_: bool;
    var phi_2945_: bool;
    var phi_12299_: f32;
    var phi_12298_: i32;
    var phi_12300_: i32;
    var phi_15109_: f32;
    var phi_12304_: f32;
    var local_14: f32;
    var phi_12333_: f16;
    var phi_12331_: f16;
    var phi_3145_: bool;
    var phi_14652_: f16;
    var phi_12311_: f16;
    var phi_3231_: bool;
    var phi_3237_: bool;
    var phi_12322_: f16;
    var phi_12370_: f16;
    var phi_12369_: f16;
    var phi_15105_: vec2<f32>;
    var phi_12307_: i32;
    var phi_12366_: f16;
    var phi_12363_: f16;
    var phi_12318_: f16;
    var phi_12339_: bool;
    var phi_3588_: bool;
    var phi_3589_: bool;
    var phi_3649_: bool;
    var phi_12341_: f32;
    var phi_12342_: vec2<f16>;
    var phi_12349_: vec2<f32>;
    var phi_12354_: f32;
    var phi_12356_: vec2<f32>;
    var phi_13404_: f16;
    var phi_12355_: vec2<f32>;
    var phi_12376_: i32;
    var phi_4046_: bool;
    var phi_13298_: f16;
    var phi_13812_: f16;
    var phi_12663_: f16;
    var phi_4179_: bool;
    var phi_4186_: bool;
    var phi_12390_: i32;
    var phi_4388_: bool;
    var phi_12415_: f16;
    var phi_12410_: f32;
    var phi_12409_: f32;
    var phi_12408_: f32;
    var phi_12422_: f32;
    var phi_12764_: f32;
    var phi_12499_: f32;
    var phi_12425_: f16;
    var phi_12429_: f16;
    var phi_12427_: f16;
    var phi_12426_: i32;
    var phi_15096_: f32;
    var phi_15097_: f32;
    var phi_15118_: f16;
    var phi_15114_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13110_: f16;
    var phi_12472_: f16;
    var phi_13104_: f16;
    var phi_12466_: f16;
    var phi_12444_: i32;
    var phi_15094_: f32;
    var phi_12452_: f32;
    var phi_6036_: bool;
    var phi_12456_: f32;
    var phi_6239_: bool;
    var phi_12693_: f16;
    var phi_12692_: f16;
    var phi_6336_: bool;
    var phi_6345_: bool;
    var phi_6352_: bool;
    var phi_12530_: f32;
    var phi_12545_: vec3<f16>;
    var phi_12542_: f32;
    var phi_12539_: f16;
    var phi_12538_: i32;
    var phi_15091_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12540_: f16;
    var phi_12634_: f32;
    var phi_12636_: f32;
    var phi_12678_: vec3<f16>;
    var phi_12679_: vec3<f16>;
    var phi_12708_: f32;
    var phi_12721_: vec3<f16>;
    var phi_12722_: vec3<f16>;
    var phi_13033_: vec3<f16>;
    var phi_12887_: vec3<f16>;
    var phi_12908_: f32;
    var phi_12804_: f32;
    var phi_12803_: i32;
    var phi_7686_: bool;
    var phi_7716_: bool;
    var phi_12820_: f32;
    var phi_12819_: f32;
    var phi_12811_: vec2<f32>;
    var phi_12810_: i32;
    var phi_15165_: f32;
    var phi_15164_: f32;
    var phi_15162_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12815_: vec3<f32>;
    var phi_12814_: f32;
    var phi_12813_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12840_: vec3<f32>;
    var phi_12836_: vec3<f32>;
    var phi_12822_: f32;
    var phi_12842_: f32;
    var phi_12841_: vec3<f16>;
    var phi_12845_: vec3<f16>;
    var phi_12860_: vec3<f16>;
    var phi_12849_: vec3<f32>;
    var phi_12847_: f16;
    var phi_12846_: i32;
    var phi_15167_: vec3<f32>;
    var phi_15166_: f16;
    var local_28: f16;
    var phi_12852_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8090_: bool;
    var phi_8098_: bool;
    var local_30: vec3<f32>;
    var phi_12861_: vec3<f32>;
    var local_31: f16;
    var phi_12866_: vec3<f16>;
    var phi_12904_: vec3<f16>;
    var phi_8214_: bool;
    var phi_12951_: f32;
    var phi_12949_: vec3<f32>;
    var phi_12996_: f32;
    var phi_13022_: vec3<f16>;
    var phi_13021_: vec3<f16>;
    var phi_13003_: vec3<f16>;
    var phi_13002_: i32;
    var local_32: vec3<f16>;
    var phi_14350_: vec3<f16>;
    var phi_14349_: vec3<f16>;
    var phi_14189_: vec3<f16>;
    var phi_13175_: f16;
    var phi_13214_: f16;
    var phi_13335_: f16;
    var phi_9167_: bool;
    var phi_13344_: f32;
    var phi_9219_: bool;
    var phi_9220_: bool;
    var phi_13444_: f16;
    var phi_13448_: f16;
    var phi_13447_: f16;
    var phi_9441_: bool;
    var phi_15015_: vec2<f32>;
    var phi_15009_: f16;
    var phi_13603_: f16;
    var phi_13580_: f16;
    var phi_13497_: f16;
    var phi_13485_: f16;
    var phi_13454_: f16;
    var phi_13449_: i32;
    var phi_15007_: f32;
    var phi_15017_: f16;
    var phi_15018_: f16;
    var phi_15020_: f16;
    var phi_15031_: f16;
    var phi_15027_: f32;
    var phi_15029_: f16;
    var phi_15225_: f16;
    var phi_15055_: f16;
    var phi_15224_: f16;
    var phi_15054_: f16;
    var phi_15069_: f16;
    var phi_15575_: f16;
    var phi_15295_: f16;
    var phi_15285_: f16;
    var phi_15226_: f16;
    var phi_15222_: f16;
    var phi_15196_: f16;
    var phi_13601_: f16;
    var phi_13578_: f16;
    var phi_13495_: f16;
    var phi_13483_: f16;
    var phi_13452_: f16;
    var phi_13450_: f16;
    var phi_13506_: f16;
    var phi_10289_: bool;
    var phi_13509_: f16;
    var phi_13528_: f32;
    var phi_13526_: f32;
    var phi_13524_: f16;
    var phi_13522_: f16;
    var phi_13520_: f16;
    var phi_13512_: f16;
    var phi_13510_: f16;
    var phi_13508_: f16;
    var phi_13507_: i32;
    var phi_10427_: bool;
    var phi_15265_: f32;
    var phi_15259_: f32;
    var phi_15253_: f16;
    var phi_15247_: f16;
    var phi_15241_: f16;
    var phi_15263_: f32;
    var phi_15257_: f32;
    var phi_15251_: f16;
    var phi_15245_: f16;
    var phi_15239_: f16;
    var phi_15003_: f16;
    var phi_14986_: i32;
    var local_33: f32;
    var phi_15229_: f16;
    var phi_15230_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13518_: f32;
    var phi_13530_: f16;
    var phi_13897_: f16;
    var phi_13544_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13545_: f16;
    var phi_13896_: f16;
    var phi_13543_: f16;
    var phi_13617_: f16;
    var phi_14159_: f16;
    var phi_14062_: f16;
    var phi_14027_: f16;
    var phi_13934_: f16;
    var phi_13918_: f16;
    var phi_13894_: f16;
    var phi_13616_: f16;
    var phi_13614_: f16;
    var phi_13627_: f16;
    var phi_13730_: f16;
    var phi_10968_: bool;
    var phi_10969_: bool;
    var phi_13691_: f32;
    var phi_13722_: f16;
    var phi_11035_: bool;
    var phi_13724_: f16;
    var phi_13873_: f16;
    var phi_13872_: f16;
    var phi_13874_: f16;
    var phi_11123_: bool;
    var phi_13884_: f16;
    var phi_11158_: bool;
    var phi_13885_: f16;
    var phi_14269_: f16;
    var phi_14072_: f16;
    var phi_14015_: f16;
    var phi_13975_: f16;
    var phi_14088_: vec3<f16>;
    var phi_14271_: vec3<f16>;
    var phi_14377_: vec3<f16>;
    var phi_14272_: vec3<f16>;
    var phi_14378_: vec3<f16>;
    var phi_14786_: vec3<f16>;
    var phi_14572_: f32;
    var phi_11793_: bool;
    var phi_14726_: f16;
    var phi_14772_: f16;
    var phi_14744_: f32;
    var phi_14727_: vec2<f16>;
    var phi_14729_: f16;
    var phi_14728_: i32;
    var phi_14738_: vec2<f32>;
    var phi_14740_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14773_: f16;
    var phi_14762_: vec3<f16>;
    var phi_14771_: f16;
    var phi_14761_: vec3<f16>;
    var phi_14770_: f16;
    var phi_14760_: vec3<f16>;
    var phi_14980_: vec3<f16>;
    var phi_14973_: f16;
    var phi_14971_: bool;
    var phi_14975_: f16;
    var phi_14976_: f16;
    var phi_14977_: f32;
    var phi_14984_: vec3<f16>;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e917 = global.uNear;
    let _e918 = (_e917 > 0f);
    phi_2919_ = _e918;
    if _e918 {
        let _e919 = vP_1;
        let _e921 = global.uEye;
        phi_2919_ = (distance(_e919, _e921) < _e917);
    }
    let _e925 = phi_2919_;
    if _e925 {
        discard;
    }
    let _e926 = vP_1;
    let _e927 = dpdx(_e926);
    let _e928 = dpdy(_e926);
    let _e929 = cross(_e927, _e928);
    gn3_ = _e929;
    let _e931 = global.uLipD;
    let _e932 = (_e931 > 0f);
    phi_2945_ = _e932;
    if _e932 {
        let _e934 = global.uOneSheet;
        phi_2945_ = (_e934 < 0.5f);
    }
    let _e937 = phi_2945_;
    phi_12331_ = f16(-1f);
    if _e937 {
        let _e943 = gn3_[1u];
        phi_12333_ = f16(0f);
        if (length(_e929.xz) > ((0.7f * _e931) * abs(_e943))) {
            let _e948 = gn3_[1u];
            let _e950 = select(-1f, 1f, (_e948 < 0f));
            let _e952 = gn3_[2u];
            let _e955 = gn3_[0u];
            let _e962 = vP_1[1u];
            let _e964 = global.uLipN;
            let _e965 = (_e964 > 0f);
            let _e971 = global.uSimTexel[0u];
            let _e975 = global.uDomain[0u];
            let _e978 = _e926.xz;
            let _e980 = global.uDomain;
            phi_12299_ = -1000f;
            phi_12298_ = 0i;
            loop {
                let _e983 = phi_12299_;
                let _e985 = phi_12298_;
                local_14 = _e983;
                if (_e985 < 8i) {
                    if (_e983 > (_e962 + ((((select(2.3f, 4.4f, _e965) * _e931) * 2f) * _e971) * _e975))) {
                        break;
                    }
                    let _e988 = (_e985 + 1i);
                    let _e989 = (_e988 / 2i);
                    local_47 = _e988;
                    if ((_e989 + _e989) == _e985) {
                        phi_12300_ = (_e988 / -2i);
                    } else {
                        phi_12300_ = _e989;
                    }
                    let _e994 = phi_12300_;
                    let _e997 = (0.7854f * (floor(((atan2((_e950 * _e952), (_e950 * _e955)) * 1.2732366f) + 0.5f)) + f32(_e994)));
                    let _e999 = global.uSimTexel;
                    let _e1005 = ((_e978 / _e980) + ((_e999 * 2f) * vec2<f32>(cos(_e997), sin(_e997))));
                    let _e1006 = textureSampleLevel(uState, uState_s, _e1005, 0f);
                    phi_15109_ = _e983;
                    if (_e1006.x > 0.002f) {
                        let _e1009 = textureSampleLevel(uSimB, uSimB_s, _e1005, 0f);
                        phi_15109_ = max(_e983, (_e1009.x + _e1006.x));
                    }
                    let _e1014 = phi_15109_;
                    local_46 = _e1014;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7352 = local_46;
                    phi_12299_ = _e7352;
                    let _e7355 = local_47;
                    phi_12298_ = _e7355;
                }
            }
            let _e1015 = (_e971 * _e975);
            phi_12304_ = _e931;
            if _e965 {
                let _e1018 = (_e978 / vec2((2.2f * _e1015)));
                let _e1020 = global.uTime;
                param_96 = vec3<f32>(_e1018.x, _e1018.y, (_e1020 * 0.5f));
                let _e1025 = nz3_u0028_vf3_u003b((&param_96));
                phi_12304_ = (_e931 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1025))) + f16(0.12f))), _e964));
            }
            let _e1038 = phi_12304_;
            let _e1043 = local_14;
            phi_12333_ = f16(smoothstep((mix(1f, 0.3f, _e964) * _e1038), (2.3f * _e1038), ((_e1043 - _e962) / (2f * _e1015))));
        }
        let _e1050 = phi_12333_;
        phi_12331_ = _e1050;
    }
    let _e1052 = phi_12331_;
    let _e1054 = global.uOneSheet;
    let _e1055 = (_e1054 > 0.5f);
    phi_3145_ = _e1055;
    if _e1055 {
        let _e1057 = global.uBankU;
        phi_3145_ = (_e1057 > 0f);
    }
    let _e1060 = phi_3145_;
    let _e1061 = f16(0f);
    phi_14652_ = _e1061;
    phi_12311_ = _e1061;
    if _e1060 {
        let _e1062 = _e929.xz;
        let _e1063 = length(_e1062);
        let _e1066 = global.uDomain;
        let _e1068 = textureSampleLevel(uState, uState_s, (_e926.xz / _e1066), 0f);
        vs3_ = _e1068.xyz;
        let _e1071 = global.uBankU;
        let _e1076 = gn3_[1u];
        let _e1082 = (1f - smoothstep((0.6f * _e1071), _e1071, ((dot(_e1068.yz, _e1062) * sign(_e1076)) / max(_e1063, 0.000000001f))));
        let _e1083 = gn3_[1u];
        let _e1090 = vs3_[0u];
        phi_14652_ = f16(_e1082);
        phi_12311_ = f16(((_e1082 * smoothstep(0.8f, 1.4f, (_e1063 / max(abs(_e1083), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1090))));
    }
    let _e1097 = phi_14652_;
    let _e1099 = phi_12311_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1100 = _e929.xz;
    let _e1101 = length(_e1100);
    let _e1103 = gn3_[1u];
    let _e1106 = (_e1101 / max(abs(_e1103), 0.000000001f));
    let _e1107 = gn3_[1u];
    let _e1112 = ((_e1100 * sign(_e1107)) / vec2(max(_e1101, 0.000000001f)));
    let _e1114 = global.uClg;
    let _e1115 = (_e1114 > 0f);
    phi_3231_ = _e1115;
    if _e1115 {
        phi_3231_ = (_e1054 < 0.5f);
    }
    let _e1118 = phi_3231_;
    phi_3237_ = _e1118;
    if _e1118 {
        let _e1119 = vW_1;
        phi_3237_ = (_e1119 >= 0.5f);
    }
    let _e1122 = phi_3237_;
    phi_12363_ = _e1061;
    phi_12318_ = _e1061;
    if (_e1122 && (_e1106 > 0.6f)) {
        let _e1127 = global.uSimTexel[0u];
        let _e1130 = global.uDomain[0u];
        let _e1131 = (_e1127 * _e1130);
        let _e1132 = _e926.xz;
        let _e1134 = ((_e1112 * 0.6f) * _e1131);
        let _e1137 = global.uDomain;
        let _e1139 = textureSample(uState, uState_s, ((_e1132 + _e1134) / _e1137));
        sd = _e1139;
        let _e1142 = textureSample(uState, uState_s, ((_e1132 - _e1134) / _e1137));
        su = _e1142;
        let _e1144 = dot(_e1139.yz, _e1112);
        let _e1146 = sd[0u];
        let _e1148 = max((_e1146 * _e1144), 0f);
        let _e1150 = ((_e1112 * 0.75f) * _e1131);
        let _e1153 = textureSample(uSimB, uSimB_s, ((_e1132 - _e1150) / _e1137));
        let _e1157 = textureSample(uSimB, uSimB_s, ((_e1132 + _e1150) / _e1137));
        let _e1161 = ((_e1153.x - _e1157.x) / (1.5f * _e1131));
        let _e1162 = (_e1148 * 6666.6665f);
        let _e1163 = smoothstep(0.6f, 1.1f, _e1106);
        let _e1164 = smoothstep(0.3f, 0.7f, _e1161);
        let _e1168 = sd[0u];
        let _e1173 = dot(_e1142.yz, _e1112);
        let _e1177 = su[0u];
        let _e1183 = ((_e1163 * _e1164) * smoothstep(0.6f, 1.3f, max(((_e1144 * abs(_e1144)) / (9.81f * max(_e1168, 0.0001f))), ((_e1173 * abs(_e1173)) / (9.81f * max(_e1177, 0.0001f))))));
        phi_12322_ = f16(_e1183);
        if ((_e1183 > 0f) && (_e1162 < 1.2f)) {
            let _e1189 = ((_e1132 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1191 = vP_1[1u];
            let _e1194 = global.uTime;
            param_97 = vec3<f32>(_e1189.x, _e1189.y, ((_e1191 * 14.285714f) + (_e1194 * 0.06f)));
            let _e1200 = nz3_u0028_vf3_u003b((&param_97));
            phi_12322_ = f16((_e1183 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1148 * 4000f)) - _e1200)), smoothstep(0.8f, 1.2f, _e1162))));
        }
        let _e1210 = phi_12322_;
        let _e1213 = global.uFlmH[2u];
        phi_12366_ = _e1061;
        if ((_e1213 > 0f) && (_e1161 > 0.3f)) {
            let _e1218 = ((_e1213 * _e1163) * _e1164);
            let _e1225 = global.uFlmU[0u];
            let _e1227 = f16(_e1218);
            phi_12369_ = _e1227;
            if (_e1225 > 0f) {
                let _e1233 = global.uSimTexel;
                let _e1235 = vec2<i32>((((_e1132 + (_e1112 * (0.4f * _e1131))) / _e1137) / _e1233));
                let _e1237 = vP_1[1u];
                let _e1238 = textureLoad(uSimB, _e1235, 0i);
                let _e1241 = textureLoad(uState, _e1235, 0i);
                let _e1244 = ((_e1237 - _e1238.x) - max(_e1241.x, 0f));
                phi_12370_ = _e1227;
                if (_e1244 < (3f * _e1225)) {
                    let _e1250 = global.uFlmU[1u];
                    let _e1252 = ((_e1132 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1255 = global.uTime;
                    param_98 = vec3<f32>(_e1252.x, _e1252.y, ((_e1237 * 33.333336f) + (_e1255 * 4f)));
                    let _e1261 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12370_ = f16((_e1218 * smoothstep(0.2f, 1f, ((_e1244 / _e1225) - (_e1250 * f32((f16(_e1261) - f16(0.5f))))))));
                }
                let _e1272 = phi_12370_;
                phi_12369_ = _e1272;
            }
            let _e1274 = phi_12369_;
            phi_15105_ = (_e1132 / _e1137);
            phi_12307_ = 0i;
            loop {
                let _e1276 = phi_15105_;
                let _e1278 = phi_12307_;
                if (_e1278 < 2i) {
                    let _e1280 = (_e1276 - ((_e1112 * (1.2f * _e1131)) / _e1137));
                    let _e1281 = textureSampleLevel(uState, uState_s, _e1280, 0f);
                    su_1 = _e1281;
                    let _e1283 = su_1[0u];
                    local_48 = _e1280;
                    if (_e1283 > 0.002f) {
                        let _e1285 = fU;
                        let _e1286 = textureSampleLevel(uAir, uAir_s, _e1280, 0f);
                        let _e1288 = textureSampleLevel(uTrc, uTrc_s, _e1280, 0f);
                        let _e1291 = su_1[3u];
                        fU = min(_e1285, vec3<f32>(_e1286.x, _e1288.y, _e1291));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7372 = local_48;
                    phi_15105_ = _e7372;
                    phi_12307_ = (_e1278 + 1i);
                }
            }
            phi_12366_ = _e1274;
        }
        let _e1296 = phi_12366_;
        phi_12363_ = _e1296;
        phi_12318_ = _e1210;
    }
    let _e1298 = phi_12363_;
    let _e1300 = phi_12318_;
    let _e1301 = vW_1;
    let _e1305 = ((_e1301 < 0.5f) || (f32(_e1099) > 0.98f));
    phi_3589_ = _e1305;
    if !(_e1305) {
        let _e1308 = (f32(_e1300) < 0.02f);
        phi_3588_ = _e1308;
        if _e1308 {
            let _e1309 = f32(_e1052);
            if (_e1309 >= 0f) {
                phi_12339_ = (_e1309 > 0.98f);
            } else {
                let _e1312 = vS_1;
                let _e1314 = global.uSteep;
                phi_12339_ = (_e1312 > _e1314);
            }
            let _e1317 = phi_12339_;
            phi_3588_ = _e1317;
        }
        let _e1319 = phi_3588_;
        phi_3589_ = _e1319;
    }
    let _e1321 = phi_3589_;
    if _e1321 {
        discard;
    }
    P_7 = _e926;
    let _e1323 = global.uEye;
    let _e1324 = (_e926 - _e1323);
    let _e1325 = length(_e1324);
    let _e1327 = (_e1324 / vec3(_e1325));
    rd_3 = _e1327;
    let _e1328 = -(_e1327);
    let _e1329 = _e926.xz;
    let _e1331 = global.uDomain;
    let _e1332 = (_e1329 / _e1331);
    let _e1334 = global.uFwY;
    let _e1336 = P_7[1u];
    let _e1338 = (_e1329 - (_e1334 * _e1336));
    let _e1339 = textureSample(uState, uState_s, _e1332);
    st = _e1339;
    let _e1341 = st[0u];
    let _e1344 = f32(max(f16(_e1341), _e1061));
    let _e1347 = length(vec4<f16>(_e1339).yz);
    let _e1348 = f32(_e1347);
    let _e1351 = global.uFlmH[1u];
    let _e1352 = (_e1351 > 0f);
    phi_3649_ = _e1352;
    if _e1352 {
        phi_3649_ = (_e1054 < 0.5f);
    }
    let _e1355 = phi_3649_;
    if _e1355 {
        let _e1359 = global.uFlmH[0u];
        phi_12341_ = (smoothstep(1f, 2f, _e1106) * (1f - smoothstep(_e1359, _e1351, (_e1344 / sqrt((1f + (_e1106 * _e1106)))))));
    } else {
        phi_12341_ = 0f;
    }
    let _e1368 = phi_12341_;
    if (_e1348 > 0.0001f) {
        let _e1370 = st;
        phi_12342_ = (vec4<f16>(_e1370).yz / vec2(_e1347));
    } else {
        phi_12342_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1377 = phi_12342_;
    let _e1378 = vec2<f32>(_e1377);
    dir_2 = _e1378;
    let _e1379 = vN_1;
    n_3 = normalize(_e1379);
    let _e1382 = global.uRipN;
    let _e1383 = (_e1382 > 0f);
    let _e1384 = f32(_e1300);
    let _e1385 = (_e1384 < 0.995f);
    if (_e1383 && _e1385) {
        let _e1388 = global.uRipT;
        e_2 = _e1388;
        let _e1390 = e_2[0u];
        let _e1393 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(_e1390, 0f)));
        let _e1395 = e_2[0u];
        let _e1398 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(_e1395, 0f)));
        let _e1402 = e_2[1u];
        let _e1405 = textureSample(uRip, uRip_s, (_e1332 + vec2<f32>(0f, _e1402)));
        let _e1407 = e_2[1u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1332 - vec2<f32>(0f, _e1407)));
        let _e1413 = n_3;
        let _e1415 = e_2[0u];
        let _e1419 = global.uDomain[0u];
        n_3 = normalize((_e1413 - (vec3<f32>((_e1393.x - _e1398.x), 0f, (_e1405.x - _e1410.x)) * (_e1382 / ((2f * _e1415) * _e1419)))));
    }
    let _e1427 = global.uFoamWp[0u];
    let _e1429 = f16(1f);
    phi_13404_ = _e1429;
    phi_12355_ = _e1332;
    if (_e1427 > 0f) {
        let _e1431 = (vec2(_e1427) / _e1331);
        k = _e1431;
        let _e1433 = textureSample(uAir, uAir_s, (_e1332 + _e1431));
        let _e1437 = textureSample(uAir, uAir_s, (_e1332 - _e1431));
        let _e1441 = k[0u];
        let _e1443 = k[1u];
        let _e1447 = textureSample(uAir, uAir_s, (_e1332 + vec2<f32>(_e1441, -(_e1443))));
        let _e1450 = k[0u];
        let _e1452 = k[1u];
        let _e1455 = textureSample(uAir, uAir_s, (_e1332 + vec2<f32>(-(_e1450), _e1452)));
        let _e1458 = vec4<f16>(vec4<f16>(_e1433).x, vec4<f16>(_e1437).x, vec4<f16>(_e1447).x, vec4<f16>(_e1455).x);
        a4_ = vec4<f32>(_e1458);
        let _e1463 = a4_[0u];
        let _e1465 = a4_[1u];
        let _e1470 = a4_[2u];
        let _e1472 = a4_[3u];
        let _e1478 = st[3u];
        let _e1479 = textureSample(uTrc, uTrc_s, _e1332);
        phi_12356_ = _e1332;
        if (max(f32(max(max(f16(_e1463), f16(_e1465)), max(f16(_e1470), f16(_e1472)))), f32(max(f16(_e1478), vec4<f16>(_e1479).y))) > 0.02f) {
            let _e1491 = global.uFoamWp[1u];
            let _e1492 = ((_e1329 * 1f) * _e1491);
            let _e1494 = global.uTime;
            param_99 = vec3<f32>(_e1492.x, _e1492.y, (_e1494 * 0.45f));
            let _e1499 = nz2_u0028_vf3_u003b((&param_99));
            let _e1501 = vec2(f16(0.5f));
            let _e1506 = ((_e1492 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1506.x, _e1506.y, (_e1494 * 0.9f));
            let _e1511 = nz2_u0028_vf3_u003b((&param_100));
            let _e1519 = (_e1332 + (_e1431 * ((vec2<f32>((vec2<f16>(_e1499) - _e1501)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1511) - _e1501)) * 1.1f))));
            let _e1521 = global.uFmW;
            let _e1522 = (_e1521 > 0f);
            if _e1522 {
                phi_12349_ = (_e1332 + ((_e1519 - _e1332) * 1.6f));
            } else {
                phi_12349_ = _e1519;
            }
            let _e1527 = phi_12349_;
            let _e1528 = textureSample(uState, uState_s, _e1527);
            if _e1522 {
                phi_12354_ = smoothstep(0f, 0.5f, (_e1528.x / max(_e1344, 0.003f)));
            } else {
                phi_12354_ = step(0.003f, _e1528.x);
            }
            let _e1535 = phi_12354_;
            phi_12356_ = mix(_e1332, _e1519, vec2(_e1535));
        }
        let _e1539 = phi_12356_;
        phi_13404_ = dot(_e1458, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12355_ = _e1539;
    }
    let _e1541 = phi_13404_;
    let _e1543 = phi_12355_;
    let _e1544 = textureSample(uState, uState_s, _e1543);
    st[3u] = f32(vec4<f16>(_e1544).w);
    let _e1549 = st[3u];
    let _e1550 = st[3u];
    let _e1552 = fU[2u];
    st[3u] = f32(mix(f16(_e1549), min(f16(_e1550), f16(_e1552)), _e1298));
    let _e1559 = st;
    let _e1563 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12376_ = 0i;
    loop {
        let _e1569 = phi_12376_;
        if (_e1569 < 5i) {
            let _e1574 = textureSample(uTrc, uTrc_s, (_e1543 - ((((vec2<f32>(vec4<f16>(_e1559).yz) * _e1563) / _e1331) * 0.25f) * f32(_e1569))));
            let _e1576 = tr2_;
            tr2_ = (_e1576 + _e1574.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12376_ = (_e1569 + 1i);
        }
    }
    let _e1579 = tr2_;
    tr2_ = (_e1579 * 0.2f);
    let _e1582 = tr2_[0u];
    let _e1584 = tr2_[1u];
    let _e1585 = tr2_[1u];
    let _e1587 = fU[1u];
    let _e1589 = f32(_e1298);
    let _e1590 = mix(_e1584, min(_e1585, _e1587), _e1589);
    let _e1591 = textureSample(uAir, uAir_s, _e1543);
    let _e1595 = smoothstep(0.45f, 0.9f, (_e1591.x * smoothstep(0.003f, 0.012f, _e1344)));
    let _e1596 = st[3u];
    let _e1598 = f16(0.9f);
    let _e1600 = textureSample(uAir, uAir_s, _e1543);
    let _e1603 = max((f16(_e1596) * _e1598), vec4<f16>(_e1600).x);
    let _e1604 = f32(_e1603);
    let _e1607 = ((_e1595 > 0.01f) || (_e1604 > 0.15f));
    phi_4046_ = _e1607;
    if _e1607 {
        let _e1609 = global.uChurnS;
        phi_4046_ = (_e1609 > 0f);
    }
    let _e1612 = phi_4046_;
    let _e1613 = f16(0.5f);
    phi_13298_ = _e1613;
    if _e1612 {
        let _e1615 = global.uChurnS;
        let _e1616 = (_e1338 * _e1615);
        let _e1618 = global.uTime;
        let _e1622 = vec3<f32>(_e1616.x, _e1616.y, (_e1618 * 1.7f));
        let _e1623 = (0.004f * _e1615);
        param_101 = _e1622;
        param_102 = 3i;
        let _e1624 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1595 > 0f) && _e1385) {
            param_103 = (_e1622 + vec3<f32>(_e1623, 0f, 0f));
            param_104 = 3i;
            let _e1629 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1622 + vec3<f32>(0f, _e1623, 0f));
            param_106 = 3i;
            let _e1632 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1633 = n_3;
            let _e1638 = global.uChurnN;
            n_3 = normalize((_e1633 - ((vec3<f32>((_e1629 - _e1624), 0f, (_e1632 - _e1624)) * ((_e1638 * _e1615) / _e1623)) * _e1595)));
        }
        phi_13298_ = f16(_e1624);
    }
    let _e1647 = phi_13298_;
    phi_13812_ = _e1613;
    phi_12663_ = _e1613;
    if ((_e1604 > 0.1f) || (_e1590 > 0.1f)) {
        let _e1652 = global.uChurnS;
        let _e1654 = ((_e1338 * _e1652) * 0.22f);
        let _e1656 = global.uTime;
        param_107 = vec3<f32>(_e1654.x, _e1654.y, (_e1656 * 0.7f));
        param_108 = 2i;
        let _e1661 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1668 = dir_2[1u];
        let _e1672 = dir_2[0u];
        dq = vec2<f32>(dot(_e1329, _e1378), dot(_e1329, vec2<f32>(vec2<f16>(-(f16(_e1668)), f16(_e1672)))));
        let _e1679 = dq[0u];
        let _e1683 = dq[1u];
        param_109 = vec3<f32>(((_e1679 * _e1652) * 0.2f), ((_e1683 * _e1652) * 0.8f), (_e1656 * 0.5f));
        let _e1688 = nz3_u0028_vf3_u003b((&param_109));
        phi_13812_ = f16(_e1688);
        phi_12663_ = clamp((f16(_e1661) / f16(0.75f)), _e1061, _e1429);
    }
    let _e1691 = phi_13812_;
    let _e1693 = phi_12663_;
    let _e1694 = (_e1590 > 0.03f);
    phi_4179_ = _e1694;
    if _e1694 {
        let _e1697 = global.uWeb3_[3u];
        phi_4179_ = (_e1697 > 0f);
    }
    let _e1700 = phi_4179_;
    phi_4186_ = _e1700;
    if _e1700 {
        let _e1703 = global.uGlit[0u];
        phi_4186_ = (_e1703 <= 0f);
    }
    let _e1706 = phi_4186_;
    if _e1706 {
        g = vec2<f32>(0f, 0f);
        let _e1709 = global.uWeb3_[2u];
        let _e1713 = global.uFov;
        let _e1717 = global.uRes[1u];
        phi_12390_ = 0i;
        loop {
            let _e1721 = phi_12390_;
            if (_e1721 < 2i) {
                let _e1724 = global.uTime;
                let _e1726 = f32(_e1721);
                let _e1728 = ((_e1724 * 0.625f) + (0.5f * _e1726));
                let _e1729 = fract(_e1728);
                let _e1732 = ((floor(_e1728) * 2f) + _e1726);
                let _e1737 = st;
                param_110 = vec2<f32>(_e1732, (8.1f + _e1732));
                let _e1747 = hash22_u0028_vf2_u003b((&param_110));
                let _e1750 = (((_e1329 - (vec2<f32>(vec4<f16>(_e1737).yz) * ((_e1729 - 0.5f) * 1.6f))) + (_e1747 * 9f)) * _e1709);
                let _e1751 = (_e1724 * 2.2f);
                param_111 = vec3<f32>(_e1750.x, _e1750.y, _e1751);
                let _e1755 = nz3_u0028_vf3_u003b((&param_111));
                let _e1756 = (_e1750 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1756.x, _e1756.y, _e1751);
                let _e1760 = nz3_u0028_vf3_u003b((&param_112));
                let _e1762 = (_e1750 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1762.x, _e1762.y, _e1751);
                let _e1766 = nz3_u0028_vf3_u003b((&param_113));
                let _e1770 = (_e1750 * 2.6f);
                let _e1771 = (_e1770 + vec2<f32>(5f, 5f));
                let _e1772 = (_e1724 * 3.5200002f);
                param_114 = vec3<f32>(_e1771.x, _e1771.y, _e1772);
                let _e1776 = nz3_u0028_vf3_u003b((&param_114));
                let _e1777 = (_e1770 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1777.x, _e1777.y, _e1772);
                let _e1781 = nz3_u0028_vf3_u003b((&param_115));
                let _e1783 = (_e1770 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1783.x, _e1783.y, _e1772);
                let _e1787 = nz3_u0028_vf3_u003b((&param_116));
                let _e1794 = g;
                g = (_e1794 + (((vec2<f32>((_e1760 - _e1755), (_e1766 - _e1755)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1781 - _e1776), (_e1787 - _e1776)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1729) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12390_ = (_e1721 + 1i);
            }
        }
        let _e1797 = n_3;
        let _e1799 = g[0u];
        let _e1801 = g[1u];
        let _e1805 = global.uWeb3_[3u];
        n_3 = normalize((_e1797 - (vec3<f32>(_e1799, 0f, _e1801) * (((_e1805 * smoothstep((0.5f / _e1709), (0.12f / _e1709), ((_e1325 * _e1713) / _e1717))) * f32(smoothstep(_e1061, f16(0.6f), f16(_e1590)))) * smoothstep(0.01f, 0.05f, _e1344)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1819 = global.uSwL[1u];
    let _e1821 = ((_e1819 > 0f) && _e1385);
    phi_4388_ = _e1821;
    if _e1821 {
        phi_4388_ = (f32((_e1347 * _e1429)) > 0.2f);
    }
    let _e1826 = phi_4388_;
    phi_12415_ = _e1061;
    if (_e1826 && (_e1344 > 0.004f)) {
        let _e1829 = _e1327.xz;
        let _e1835 = global.uFov;
        let _e1839 = global.uRes[1u];
        let _e1842 = rd_3[1u];
        let _e1843 = rd_3[1u];
        param_117 = _e1329;
        param_118 = ((_e1325 * _e1835) / _e1839);
        param_119 = ((_e1829 / vec2(max(length(_e1829), 0.0001f))) * sqrt((min((1f / max((_e1842 * _e1843), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1851 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1852 = param_121;
        hd = ((_e1851 * smoothstep(0.004f, 0.02f, _e1344)) * f32((_e1429 - clamp(max(_e1603, f16(_e1590)), _e1061, _e1429))));
        let _e1861 = n_3;
        let _e1863 = hd[0u];
        let _e1865 = hd[1u];
        n_3 = normalize((_e1861 - vec3<f32>(_e1863, 0f, _e1865)));
        phi_12415_ = f16(_e1852);
    }
    let _e1871 = phi_12415_;
    let _e1872 = n_3;
    nW = _e1872;
    rp = vec2<f32>(0f, 0f);
    let _e1875 = global.uGlit[0u];
    let _e1876 = (_e1875 > 0f);
    phi_12764_ = 0f;
    phi_12499_ = 0f;
    if (_e1876 && (_e1344 > 0.003f)) {
        let _e1881 = global.uGlit[2u];
        let _e1882 = vG_1;
        let _e1887 = global.uGlit[3u];
        let _e1888 = f16(0.3f);
        let _e1889 = f16(_e1590);
        param_123 = max(_e1882, f32((_e1613 * _e1889)));
        param_124 = _e1344;
        let _e1900 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1900;
        let _e1901 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1903 = ((_e1881 * smoothstep(0.015f, 0.04f, _e1882)) + ((_e1887 * min(1f, (f32(smoothstep(_e1061, _e1888, _e1889)) + (0.7f * smoothstep(0.1f, 1f, _e1882))))) * _e1901));
        let _e1907 = (_e1348 / sqrt((9.81f * max(_e1344, 0.0001f))));
        let _e1908 = nW;
        let _e1912 = nW[1u];
        let _e1914 = (length(_e1908.xz) / max(_e1912, 0.05f));
        let _e1918 = global.uStrT;
        phi_12408_ = _e1903;
        if (_e1918 > 0f) {
            let _e1922 = max(smoothstep(0.4f, 0.8f, _e1907), smoothstep(0.1f, 0.2f, _e1914));
            phi_12409_ = _e1903;
            if (_e1922 > 0f) {
                let _e1924 = st;
                let _e1931 = textureSample(uState, uState_s, (_e1332 - ((vec2<f32>(vec4<f16>(_e1924).yz) * _e1918) / _e1331)));
                su_2 = _e1931;
                let _e1933 = su_2[0u];
                phi_12410_ = _e1903;
                if (_e1933 > 0.002f) {
                    let _e1941 = min(1f, (length(_e1931.yz) / f32(max(_e1347, f16(0.001f)))));
                    phi_12410_ = (_e1903 * mix(1f, (((_e1941 * _e1941) * _e1941) * _e1941), _e1922));
                }
                let _e1948 = phi_12410_;
                phi_12409_ = _e1948;
            }
            let _e1950 = phi_12409_;
            phi_12408_ = _e1950;
        }
        let _e1952 = phi_12408_;
        let _e1953 = (1f - smoothstep(1f, 2f, _e1907));
        let _e1954 = (1f - smoothstep(0.2f, 0.45f, _e1914));
        let _e1969 = (_e1952 * (((smoothstep(0.003f, 0.03f, _e1344) * f32((_e1429 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1871))))) * _e1953) * _e1954));
        phi_12422_ = 0f;
        if (_e1969 > 0.0005f) {
            let _e1972 = global.uFov;
            let _e1976 = global.uRes[1u];
            let _e1980 = global.uTime;
            let _e1984 = (_e1980 - (floor((_e1980 / 600f)) * 600f));
            let _e1988 = global.uGlit[1u];
            let _e1989 = ((_e1329 * 1f) * _e1988);
            let _e1990 = (_e1989 * 4f);
            param_126 = vec3<f32>(_e1990.x, _e1990.y, (_e1984 * 0.6f));
            let _e1995 = nz2_u0028_vf3_u003b((&param_126));
            let _e1996 = (_e1989 * 13f);
            param_127 = vec3<f32>(_e1996.x, _e1996.y, _e1984);
            let _e2000 = nz2_u0028_vf3_u003b((&param_127));
            let _e2001 = vec2<f16>(_e1995);
            let _e2004 = vec2<f16>(_e2000);
            let _e2007 = vec4<f16>(_e2001.x, _e2001.y, _e2004.x, _e2004.y);
            let _e2016 = (_e1989 + vec2<f32>(((_e2007.xy * f16(0.09f)) + (_e2007.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1888) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2007) * f16(1.4f))));
            let _e2027 = (((_e1325 * _e1972) / _e1976) * _e1988);
            let _e2032 = rd_3[1u];
            let _e2033 = rd_3[1u];
            let _e2039 = _e1327.xz;
            let _e2044 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2045 = vec2<f16>((_e2039 / vec2(max(length(_e2039), 0.0001f))));
            let _e2046 = dot(_e2044, _e2045);
            let _e2049 = global.uGkA[0u];
            let _e2051 = f16((min((1f / max((_e2032 * _e2033), 0.0001f)), 150f) - 1f));
            let _e2061 = (_e1429 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2027 * _e2049)) * sqrt((_e1429 + ((_e2051 * _e2046) * _e2046))))));
            let _e2066 = global.uGoA[0u];
            let _e2071 = f16((sqrt((_e1969 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1969)));
            let _e2075 = global.uGlA[0u];
            let _e2076 = f16(_e2075);
            let _e2079 = wg[0u];
            let _e2085 = rp;
            let _e2092 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2093 = dot(_e2092, _e2045);
            let _e2096 = global.uGkA[1u];
            let _e2107 = (_e1429 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2027 * _e2096)) * sqrt((_e1429 + ((_e2051 * _e2093) * _e2093))))));
            let _e2112 = global.uGoA[1u];
            let _e2120 = global.uGlA[1u];
            let _e2121 = f16(_e2120);
            let _e2124 = wg[1u];
            let _e2137 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2138 = dot(_e2137, _e2045);
            let _e2141 = global.uGkA[2u];
            let _e2152 = (_e1429 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2027 * _e2141)) * sqrt((_e1429 + ((_e2051 * _e2138) * _e2138))))));
            let _e2157 = global.uGoA[2u];
            let _e2165 = global.uGlA[2u];
            let _e2166 = f16(_e2165);
            let _e2169 = wg[2u];
            let _e2182 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2183 = dot(_e2182, _e2045);
            let _e2186 = global.uGkB[0u];
            let _e2197 = (_e1429 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2027 * _e2186)) * sqrt((_e1429 + ((_e2051 * _e2183) * _e2183))))));
            let _e2202 = global.uGoB[0u];
            let _e2210 = global.uGlB[0u];
            let _e2211 = f16(_e2210);
            let _e2214 = wg[3u];
            let _e2227 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2228 = dot(_e2227, _e2045);
            let _e2231 = global.uGkB[1u];
            let _e2242 = (_e1429 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2027 * _e2231)) * sqrt((_e1429 + ((_e2051 * _e2228) * _e2228))))));
            let _e2247 = global.uGoB[1u];
            let _e2255 = global.uGlB[1u];
            let _e2256 = f16(_e2255);
            let _e2258 = wg[0u];
            let _e2271 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2272 = dot(_e2271, _e2045);
            let _e2275 = global.uGkB[2u];
            let _e2286 = (_e1429 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2027 * _e2275)) * sqrt((_e1429 + ((_e2051 * _e2272) * _e2272))))));
            let _e2291 = global.uGoB[2u];
            let _e2299 = global.uGlB[2u];
            let _e2300 = f16(_e2299);
            let _e2302 = wg[1u];
            rp = ((((((_e2085 + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2016) * _e2049) - (_e2066 * _e1984)) + 4.9f))) * (((_e2071 * _e2061) * _e2076) * f16(_e2079)))))) + vec2<f32>((_e2092 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2016) * _e2096) - (_e2112 * _e1984)) + 21.7f))) * (((_e2071 * _e2107) * _e2121) * f16(_e2124)))))) + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2016) * _e2141) - (_e2157 * _e1984)) + 38.5f))) * (((_e2071 * _e2152) * _e2166) * f16(_e2169)))))) + vec2<f32>((_e2182 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2016) * _e2186) - (_e2202 * _e1984)) + 55.3f))) * (((_e2071 * _e2197) * _e2211) * f16(_e2214)))))) + vec2<f32>((_e2227 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2016) * _e2231) - (_e2247 * _e1984)) + 72.1f))) * (((_e2071 * _e2242) * _e2256) * f16(_e2258)))))) + vec2<f32>((_e2271 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2016) * _e2275) - (_e2291 * _e1984)) + 88.9f))) * (((_e2071 * _e2286) * _e2300) * f16(_e2302))))));
            let _e2317 = n_3;
            let _e2319 = rp[0u];
            let _e2321 = rp[1u];
            n_3 = normalize((_e2317 - (vec3<f32>(_e2319, 0f, _e2321) * 0.5f)));
            phi_12422_ = ((((((f32(((_e1429 - (_e2061 * _e2061)) * _e2076)) + f32(((_e1429 - (_e2107 * _e2107)) * _e2121))) + f32(((_e1429 - (_e2152 * _e2152)) * _e2166))) + f32(((_e1429 - (_e2197 * _e2197)) * _e2211))) + f32(((_e1429 - (_e2242 * _e2242)) * _e2256))) + f32(((_e1429 - (_e2286 * _e2286)) * _e2300))) * (_e1969 * 0.16666667f));
        }
        let _e2327 = phi_12422_;
        phi_12764_ = (_e2327 + (_e1952 * (1f - (_e1953 * _e1954))));
        phi_12499_ = _e1969;
    }
    let _e2330 = phi_12764_;
    let _e2332 = phi_12499_;
    let _e2335 = global.uLpS[0u];
    phi_13104_ = _e1061;
    phi_12466_ = _e1061;
    if ((_e2335 > 0f) && (_e1344 > 0.002f)) {
        let _e2343 = global.uFov;
        let _e2347 = global.uRes[1u];
        let _e2350 = rd_3[1u];
        let _e2357 = global.uLpS[1u];
        let _e2360 = global.uLpF[3u];
        let _e2362 = max(_e2357, (_e2360 / _e1344));
        let _e2364 = min(_e2362, (0.35f / (((_e1325 * _e2343) / _e2347) / sqrt(max(abs(_e2350), 0.08f)))));
        let _e2367 = global.uLpF[0u];
        let _e2370 = global.uLpF[1u];
        let _e2389 = global.uLpF[2u];
        let _e2391 = ((((_e2335 * smoothstep(_e2367, _e2370, (_e1348 / sqrt((9.81f * _e1344))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1347) * _e1429)) * _e1344))) * f32((_e1429 - clamp(max(_e1603, f16(_e1590)), _e1061, _e1429)))) * pow((_e2364 / _e2362), _e2389));
        phi_12425_ = f16(_e2391);
        if (_e2391 > 0.01f) {
            let _e2396 = global.uLpA[3u];
            let _e2400 = (vec2((0.5f * _e2396)) / (_e1331 * 1f));
            let _e2401 = st;
            let _e2406 = (_e1332 - (vec2<f32>(vec4<f16>(_e2401).yz) * _e2400));
            let _e2407 = textureSample(uState, uState_s, _e2406);
            s1_ = _e2407;
            let _e2408 = _e2407.yz;
            let _e2411 = textureSample(uState, uState_s, (_e2406 - (_e2408 * _e2400)));
            s2_ = _e2411;
            let _e2415 = f32(max(_e1347, f16(0.001f)));
            let _e2424 = global.uLpA[0u];
            let _e2427 = global.uLpA[1u];
            let _e2429 = s1_[0u];
            let _e2433 = s2_[0u];
            phi_12425_ = f16((_e2391 * smoothstep(_e2424, _e2427, max(((1f - (length(_e2408) / _e2415)) * smoothstep(0.002f, 0.006f, _e2429)), ((1f - (length(_e2411.yz) / _e2415)) * smoothstep(0.002f, 0.006f, _e2433))))));
        }
        let _e2441 = phi_12425_;
        phi_13110_ = _e1061;
        phi_12472_ = _e1061;
        if (f32(_e2441) > 0.01f) {
            let _e2445 = st[2u];
            let _e2447 = st[1u];
            let _e2453 = f32((atan2(f16(_e2445), f16(_e2447)) / f16(0.392699f)));
            let _e2454 = floor(_e2453);
            let _e2456 = smoothstep(0.4f, 0.6f, (_e2453 - _e2454));
            let _e2457 = log2(_e2364);
            let _e2458 = floor(_e2457);
            let _e2460 = smoothstep(0.4f, 0.6f, (_e2457 - _e2458));
            dS = vec2<f32>(0f, 0f);
            phi_12429_ = _e1061;
            phi_12427_ = _e1061;
            phi_12426_ = 0i;
            loop {
                let _e2462 = phi_12429_;
                let _e2464 = phi_12427_;
                let _e2466 = phi_12426_;
                local_15 = _e2464;
                local_16 = _e2462;
                local_17 = _e2462;
                if (_e2466 < 8i) {
                    let _e2469 = f32((_e2466 & 1i));
                    let _e2472 = f32((_e2466 >> bitcast<u32>(2i)));
                    let _e2474 = global.uTime;
                    let _e2479 = f32(((_e2466 >> bitcast<u32>(1i)) & 1i));
                    let _e2481 = ((_e2474 * 2f) + (0.5f * _e2479));
                    let _e2482 = fract(_e2481);
                    let _e2483 = floor(_e2481);
                    let _e2490 = (_e2458 + _e2472);
                    let _e2497 = (_e2454 + _e2469);
                    let _e2498 = (_e2497 + 16f);
                    let _e2504 = (((((_e2483 - (floor((_e2483 / 32f)) * 32f)) * 2f) + _e2479) + (64f * (_e2490 - (floor((_e2490 / 4f)) * 4f)))) + ((_e2498 - (floor((_e2498 / 16f)) * 16f)) * 17f));
                    if (_e2469 > 0.5f) {
                        phi_15096_ = _e2456;
                    } else {
                        phi_15096_ = (1f - _e2456);
                    }
                    let _e2513 = phi_15096_;
                    if (_e2472 > 0.5f) {
                        phi_15097_ = _e2460;
                    } else {
                        phi_15097_ = (1f - _e2460);
                    }
                    let _e2518 = phi_15097_;
                    let _e2519 = (((1f - abs(((2f * _e2482) - 1f))) * _e2513) * _e2518);
                    if (_e2519 < 0.004f) {
                        phi_15118_ = _e2462;
                        phi_15114_ = _e2464;
                        continue;
                    }
                    let _e2521 = (_e2497 * 0.392699f);
                    let _e2524 = vec2<f32>(cos(_e2521), sin(_e2521));
                    d_6 = _e2524;
                    let _e2526 = st;
                    let _e2534 = ((_e1329 * 1f) - (vec2<f32>((vec4<f16>(_e2526).yz * _e1429)) * ((_e2482 - 0.5f) * 0.5f)));
                    let _e2536 = d_6[1u];
                    let _e2539 = d_6[0u];
                    let _e2545 = global.uLpS[2u];
                    let _e2549 = (vec2<f32>(dot(_e2534, vec2<f32>(-(_e2536), _e2539)), (dot(_e2534, _e2524) / _e2545)) * exp2(_e2490));
                    param_128 = vec3<f32>(_e2549.x, _e2549.y, (_e2504 + 0.5f));
                    let _e2553 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2554 = vec2(_e1613);
                    let _e2556 = (vec2<f16>(_e2553) - _e2554);
                    m = vec2<f32>(_e2556);
                    let _e2562 = ((_e2549 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2556 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2562.x, _e2562.y, (_e2504 + 7.5f));
                    let _e2567 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2567) - _e2554));
                    let _e2572 = m[0u];
                    let _e2577 = m2_[0u];
                    let _e2582 = f16(_e2519);
                    let _e2584 = d_6[1u];
                    let _e2586 = d_6[0u];
                    let _e2590 = dS;
                    dS = (_e2590 + (vec2<f32>(-(_e2584), _e2586) * f32((_e2582 * ((f16(1.6f) * f16(_e2572)) + (f16(1.4f) * f16(_e2577)))))));
                    let _e2593 = m[1u];
                    let _e2597 = m2_[1u];
                    let _e2602 = m2_[0u];
                    phi_15118_ = (_e2462 + (_e2582 * (((_e1613 * f16(_e2593)) + (f16(0.7f) * f16(_e2597))) + (f16(0.4f) * f16(_e2602)))));
                    phi_15114_ = (_e2464 + (_e2582 * _e2582));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2612 = phi_15118_;
                    let _e2614 = phi_15114_;
                    phi_12429_ = _e2612;
                    phi_12427_ = _e2614;
                    phi_12426_ = (_e2466 + 1i);
                }
            }
            let _e2618 = local_15;
            let _e2621 = (_e1429 / sqrt(max(_e2618, f16(0.05f))));
            let _e2622 = n_3;
            let _e2624 = dS[0u];
            let _e2626 = dS[1u];
            let _e2631 = global.uLpA[2u];
            n_3 = normalize((_e2622 - (vec3<f32>(_e2624, 0f, _e2626) * (f32((_e2621 * _e2441)) * _e2631))));
            let _e2638 = local_16;
            let _e2644 = local_17;
            phi_13110_ = (_e2441 * smoothstep(_e1061, f16(0.4f), (_e2638 * _e2621)));
            phi_12472_ = f16((f32(((_e2441 * _e2644) * _e2621)) * min((((1.6f * _e1344) * _e2364) * _e2631), 0.8f)));
        }
        let _e2655 = phi_13110_;
        let _e2657 = phi_12472_;
        phi_13104_ = _e2655;
        phi_12466_ = _e2657;
    }
    let _e2659 = phi_13104_;
    let _e2661 = phi_12466_;
    let _e2663 = global.uTrcN;
    if (_e2663 > 0f) {
        let _e2667 = global.uTrcTexel[0u];
        let _e2668 = vec2<f32>(_e2667, 0f);
        let _e2670 = textureSample(uTrc, uTrc_s, (_e1332 + _e2668));
        let _e2674 = textureSample(uTrc, uTrc_s, (_e1332 - _e2668));
        let _e2681 = global.uTrcTexel[1u];
        let _e2682 = vec2<f32>(0f, _e2681);
        let _e2684 = textureSample(uTrc, uTrc_s, (_e1332 + _e2682));
        let _e2687 = textureSample(uTrc, uTrc_s, (_e1332 - _e2682));
        let _e2690 = n_3;
        n_3 = normalize((_e2690 - ((vec3<f32>(f32((vec4<f16>(_e2670).x - vec4<f16>(_e2674).x)), 0f, (_e2684.x - _e2687.x)) * _e2663) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1347)))));
    }
    let _e2700 = (_e1384 > 0f);
    phi_12452_ = _e1344;
    if _e2700 {
        let _e2703 = global.uSimTexel[0u];
        let _e2706 = global.uDomain[0u];
        let _e2707 = (_e2703 * _e2706);
        let _e2708 = P_7[1u];
        let _e2709 = vec2<f32>(_e2707, 0f);
        param_130 = (_e1329 - _e2709);
        param_131 = _e2708;
        let _e2711 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1329 + _e2709);
        param_133 = _e2708;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2716 = vec2<f32>(0f, _e2707);
        param_134 = (_e1329 - _e2716);
        param_135 = _e2708;
        let _e2718 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1329 + _e2716);
        param_137 = _e2708;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2723 = normalize(vec3<f32>((_e2711 - _e2713), (2f * _e2707), (_e2718 - _e2720)));
        let _e2725 = global.uFov;
        let _e2729 = global.uRes[1u];
        let _e2732 = (_e1106 * _e1106);
        let _e2739 = log2(clamp((f32((_e1347 * _e1429)) * sqrt((1f + min(_e2732, 9f)))), 0.1f, 6f));
        let _e2740 = floor(_e2739);
        let _e2741 = (_e2739 - _e2740);
        let _e2743 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12444_ = 0i;
        loop {
            let _e2751 = phi_12444_;
            if (_e2751 < 2i) {
                if (_e2751 == 0i) {
                    phi_15094_ = (1f - _e2741);
                } else {
                    phi_15094_ = _e2741;
                }
                let _e2756 = phi_15094_;
                let _e2757 = P_7[1u];
                let _e2762 = (_e2757 + (exp2((_e2740 + f32(_e2751))) * (_e2743 - (floor((_e2743 / 600f)) * 600f))));
                let _e2763 = (_e2762 * 33.333336f);
                let _e2764 = (_e1329 * 1f);
                let _e2765 = (_e2764 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2765.x, _e2765.y, _e2763);
                let _e2769 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2769;
                let _e2771 = ((_e2764 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2771.x, _e2771.y, _e2763);
                let _e2775 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2775;
                let _e2777 = ((_e2764 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2777.x, _e2777.y, _e2763);
                let _e2781 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2781;
                let _e2782 = (_e2764 * vec2<f32>(50f, 50f));
                let _e2783 = (_e2762 * 13.333335f);
                param_141 = vec3<f32>(_e2782.x, _e2782.y, _e2783);
                let _e2787 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2787;
                let _e2789 = ((_e2764 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2789.x, _e2789.y, _e2783);
                let _e2793 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2793;
                let _e2795 = ((_e2764 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2795.x, _e2795.y, _e2783);
                let _e2799 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2799;
                let _e2801 = bx[0u];
                let _e2803 = bz[0u];
                let _e2807 = a_3[0u];
                let _e2813 = cx[0u];
                let _e2815 = cz[0u];
                let _e2819 = c_5[0u];
                let _e2826 = gs;
                gs = (_e2826 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2801, _e2803)) - vec2(smoothstep(0.38f, 0.62f, _e2807))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1325 * _e2725) / _e2729)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2813, _e2815)) - vec2(smoothstep(0.38f, 0.62f, _e2819))) * 1.2f)) * _e2756));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12444_ = (_e2751 + 1i);
            }
        }
        let _e2829 = n_3;
        let _e2831 = gs[0u];
        let _e2833 = gs[1u];
        let _e2839 = vec3<f32>(vec3(_e1300));
        let _e2841 = normalize(mix(_e2829, normalize((_e2723 - (vec3<f32>(_e2831, 0f, _e2833) * 1.6f))), _e2839));
        n_3 = _e2841;
        let _e2842 = nW;
        nW = mix(_e2842, _e2723, _e2839);
        let _e2844 = dot(_e2841, _e1328);
        if (_e2844 < 0.22f) {
            let _e2846 = n_3;
            n_3 = normalize((_e2846 + ((_e1328 * (0.22f - _e2844)) * _e1384)));
        }
        phi_12452_ = (_e1344 * mix(1f, (1f / sqrt((1f + _e2732))), _e1384));
    }
    let _e2858 = phi_12452_;
    let _e2860 = (9.81f * max(_e2858, 0.0001f));
    let _e2862 = (_e1348 / sqrt(_e2860));
    let _e2863 = f16(0.6f);
    let _e2865 = f16(_e2862);
    let _e2868 = global.uSpdF;
    let _e2869 = f16(0.15f);
    param_144 = _e1348;
    param_145 = _e2858;
    let _e2876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2876;
    let _e2877 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2882 = global.uShn[0u];
    let _e2884 = global.uFov;
    let _e2888 = global.uRes[1u];
    let _e2889 = ((_e1325 * _e2884) / _e2888);
    let _e2890 = n_3;
    let _e2895 = (0.5f * _e2858);
    let _e2899 = mix(_e2882, 1f, smoothstep(0.15f, 0.6f, ((_e2889 / sqrt(max(dot(_e1328, _e2890), 0.08f))) / max(_e2895, 0.004f))));
    let _e2902 = (f16(((f32((smoothstep(_e2863, f16(2.2f), _e2865) * smoothstep(_e2869, f16(_e2868), _e1347))) * smoothstep(0.002f, 0.01f, _e2858)) * mix(0.15f, 1f, _e2877))) * f16(_e2899));
    let _e2905 = global.uFilm;
    let _e2907 = smoothstep((_e2905 * 0.25f), _e2905, _e2858);
    let _e2908 = gl_FragCoord_1;
    let _e2909 = _e2908.xy;
    let _e2910 = nW;
    let _e2914 = (_e2890 - mix(vec3<f32>(0f, 1f, 0f), _e2910, vec3<f32>(vec3(_e1300))));
    let _e2917 = global.uCam[0];
    let _e2921 = global.uCam[1];
    let _e2926 = global.uRefr;
    let _e2929 = f16(0.006f);
    let _e2939 = clamp(((((-(vec2<f32>(dot(_e2914, _e2917), dot(_e2914, _e2921))) * _e2926) * max(min(_e2858, 1.46f), f32(((_e1300 * _e2929) / _e1429)))) * _e2888) / vec2((_e2884 * _e1325))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2939;
    let _e2943 = global.uRes;
    let _e2947 = textureLoad(uG, clamp(vec2<i32>((_e2909 + _e2939)), vec2<i32>(0i, 0i), (vec2<i32>(_e2943) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2947;
    let _e2949 = g_1[3u];
    if (_e2949 < _e1325) {
        let _e2952 = textureLoad(uG, vec2<i32>(_e2909), 0i);
        g_1 = _e2952;
        off = vec2<f32>(0f, 0f);
    }
    let _e2954 = (_e1383 && (_e2858 > 0.02f));
    phi_6036_ = _e2954;
    if _e2954 {
        let _e2956 = global.uCau;
        phi_6036_ = (_e2956 <= 0f);
    }
    let _e2959 = phi_6036_;
    if _e2959 {
        let _e2961 = global.uRipT;
        e_3 = (_e2961 * 1.5f);
        let _e2964 = global.uSunD;
        let _e2968 = global.uSunD[1u];
        let _e2974 = (_e1332 + ((((_e2964.xz / vec2(_e2968)) * 0.7f) * _e2858) / _e1331));
        let _e2975 = textureSample(uRip, uRip_s, _e2974);
        let _e2978 = e_3[0u];
        let _e2981 = textureSample(uRip, uRip_s, (_e2974 + vec2<f32>(_e2978, 0f)));
        let _e2983 = e_3[0u];
        let _e2986 = textureSample(uRip, uRip_s, (_e2974 - vec2<f32>(_e2983, 0f)));
        let _e2990 = e_3[1u];
        let _e2993 = textureSample(uRip, uRip_s, (_e2974 + vec2<f32>(0f, _e2990)));
        let _e2996 = e_3[1u];
        let _e2999 = textureSample(uRip, uRip_s, (_e2974 - vec2<f32>(0f, _e2996)));
        let _e3004 = e_3[0u];
        let _e3007 = global.uDomain[0u];
        let _e3019 = g_1;
        let _e3021 = (_e3019.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2858) * (((((_e2981.x + _e2986.x) + _e2993.x) + _e2999.x) - (4f * _e2975.x)) / pow((_e3004 * _e3007), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3021.x;
        g_1[1u] = _e3021.y;
        g_1[2u] = _e3021.z;
    }
    let _e3028 = g_1[3u];
    let _e3031 = global.uPathMax;
    let _e3033 = (clamp((_e3028 - _e1325), 0f, _e3031) * _e2907);
    let _e3034 = vec2<i32>(_e2909);
    let _e3035 = textureLoad(uG, _e3034, 0i);
    let _e3038 = max((_e3035.w - _e1325), 0f);
    let _e3041 = global.uCine[2u];
    let _e3044 = global.uCine[3u];
    let _e3045 = vec3<f32>(_e3041, 0f, _e3044);
    let _e3046 = (_e926 + _e3045);
    let _e3049 = global.uLt2_[3u];
    let _e3050 = (_e3049 > 0.5f);
    if _e3050 {
        param_147 = _e926;
        let _e3051 = sSun_u0028_vf3_u003b((&param_147));
        phi_12456_ = _e3051;
    } else {
        phi_12456_ = 0f;
    }
    let _e3053 = phi_12456_;
    param_148 = _e3046;
    let _e3055 = sShade_u0028_vf3_u003b((&param_148));
    let _e3056 = (select(1f, _e3053, _e3050) * _e3055);
    if _e3050 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3057 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1329;
        let _e3058 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3057 * mix(0.2f, 1f, _e3058.y));
    }
    let _e3062 = gAmb;
    let _e3064 = global.uAmbT;
    let _e3068 = global.uLt[1u];
    let _e3069 = ((_e3062 * _e3064) * _e3068);
    ambW = _e3069;
    let _e3071 = global.uSunT;
    let _e3075 = global.uLt[0u];
    let _e3077 = gSun;
    let _e3078 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3071) * _e3075) * _e3077);
    sunW = _e3078;
    let _e3079 = f16(_e1590);
    let _e3080 = max(_e1603, _e3079);
    let _e3081 = f32(_e3080);
    let _e3082 = (_e3081 > 0.02f);
    phi_6239_ = _e3082;
    if _e3082 {
        phi_6239_ = _e3050;
    }
    let _e3084 = phi_6239_;
    if _e3084 {
        let _e3087 = global.uWeb4_[1u];
        let _e3088 = f16(_e3087);
        let _e3090 = vec3<f32>(vec3<f16>(_e3088, _e1061, _e3088));
        let _e3093 = vec3<f32>(vec3<f16>(_e3088, _e1061, -(_e3088)));
        param_151 = (_e3046 + _e3090);
        let _e3095 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3046 - _e3090);
        let _e3097 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3046 + _e3093);
        let _e3100 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3046 - _e3093);
        let _e3103 = sShade_u0028_vf3_u003b((&param_154));
        phi_12692_ = f16((0.2f * (_e3056 + (_e3053 * (((_e3095 + _e3097) + _e3100) + _e3103)))));
    } else {
        phi_12693_ = f16(_e3056);
        if _e3082 {
            param_155 = _e926;
            let _e3110 = sShade_u0028_vf3_u003b((&param_155));
            phi_12693_ = f16((0.2f * (_e3056 + (4f * _e3110))));
        }
        let _e3116 = phi_12693_;
        phi_12692_ = _e3116;
    }
    let _e3118 = phi_12692_;
    let _e3119 = f32(_e2661);
    if (_e3119 != 0f) {
        let _e3122 = global.uLpB;
        let _e3131 = g_1;
        let _e3133 = (_e3131.xyz * clamp((1f + ((_e3122 * _e3119) * f32(mix(f16(0.35f), _e1429, f16(_e3056))))), 0.5f, 2f));
        g_1[0u] = _e3133.x;
        g_1[1u] = _e3133.y;
        g_1[2u] = _e3133.z;
    }
    let _e3141 = global.uCau;
    let _e3142 = (_e3141 > 0f);
    phi_6336_ = _e3142;
    if _e3142 {
        phi_6336_ = _e1876;
    }
    let _e3144 = phi_6336_;
    let _e3145 = (_e3056 > 0.02f);
    let _e3146 = (_e3144 && _e3145);
    phi_6345_ = _e3146;
    if _e3146 {
        phi_6345_ = (_e2858 > 0.006f);
    }
    let _e3149 = phi_6345_;
    phi_6352_ = _e3149;
    if _e3149 {
        phi_6352_ = (_e3081 < 0.8f);
    }
    let _e3152 = phi_6352_;
    if _e3152 {
        let _e3154 = off[0u];
        let _e3157 = off[1u];
        let _e3165 = g_1[3u];
        let _e3167 = (_e1323 + (normalize((_e1327 + ((((_e2917 * _e3154) + (_e2921 * _e3157)) * _e2884) / vec3(_e2888)))) * _e3165));
        Pb = _e3167;
        let _e3168 = P_7[1u];
        let _e3170 = Pb[1u];
        let _e3172 = clamp((_e3168 - _e3170), 0f, 3f);
        let _e3174 = global.uSunD;
        let _e3175 = _e3174.xz;
        let _e3176 = length(_e3175);
        let _e3177 = (_e3176 * 0.7518797f);
        let _e3189 = (_e3167.xz + ((((_e3175 / vec2(max(_e3176, 0.001f))) * _e3172) * _e3177) / vec2(sqrt((1f - (_e3177 * _e3177))))));
        let _e3190 = (0.25f * _e3172);
        let _e3192 = global.uTime;
        let _e3196 = (_e3192 - (floor((_e3192 / 600f)) * 600f));
        let _e3198 = global.uCauS;
        let _e3205 = global.uGlit[1u];
        let _e3208 = ((_e3189 * 1f) * _e3205);
        q_3 = _e3208;
        let _e3209 = (_e3208 * 4f);
        param_156 = vec3<f32>(_e3209.x, _e3209.y, (_e3196 * 0.6f));
        let _e3214 = nz2_u0028_vf3_u003b((&param_156));
        let _e3215 = q_3;
        let _e3216 = (_e3215 * 13f);
        param_157 = vec3<f32>(_e3216.x, _e3216.y, _e3196);
        let _e3220 = nz2_u0028_vf3_u003b((&param_157));
        let _e3221 = vec2<f16>(_e3214);
        let _e3224 = vec2<f16>(_e3220);
        let _e3227 = vec4<f16>(_e3221.x, _e3221.y, _e3224.x, _e3224.y);
        let _e3235 = q_3;
        let _e3237 = (_e3235 + vec2<f32>(((_e3227.xy * f16(0.09f)) + (_e3227.zw * f16(0.018f)))));
        q_3 = _e3237;
        let _e3238 = f16(0.2f);
        let _e3240 = f16(0.8f);
        let _e3245 = f16(0.3f);
        let _e3247 = (vec4(_e3245) + (smoothstep(vec4(_e3238), vec4(_e3240), _e3227) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3247);
        let _e3250 = global.uGkA;
        let _e3251 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3250);
        let _e3253 = global.uGkB;
        let _e3254 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3253);
        let _e3255 = g_1[3u];
        let _e3260 = rd_3[1u];
        let _e3264 = ((((_e3255 * _e2884) / _e2888) * _e3205) / sqrt(max(abs(_e3260), 0.1f)));
        let _e3266 = global.uGlA;
        let _e3268 = f16(((0.5f * _e3198) * sqrt((_e2332 * 0.33333334f))));
        let _e3278 = global.uGlB;
        let _e3282 = wg_1[3u];
        let _e3284 = wg_1[0u];
        let _e3286 = wg_1[1u];
        let _e3297 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3266) * _e3268) * _e3247.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3251 * _e3264)))));
        let _e3298 = f16((_e3190 * _e3205));
        let _e3300 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3278) * _e3268) * vec3<f16>(f16(_e3282), f16(_e3284), f16(_e3286)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3254 * _e3264)))));
        let _e3303 = ((_e3297 * _e3298) * vec3<f16>(_e3251));
        let _e3305 = ((_e3300 * _e3298) * vec3<f16>(_e3254));
        let _e3307 = vec3(_e1429);
        let _e3308 = (_e3307 + (_e3303 * _e3303));
        let _e3311 = (_e3307 + (_e3305 * _e3305));
        let _e3316 = global.uGoA;
        let _e3320 = global.uGoB;
        let _e3324 = q_3[0u];
        let _e3327 = q_3[1u];
        let _e3331 = ((_e3251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3324) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3327))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3316 * _e3196)));
        let _e3332 = q_3[0u];
        let _e3334 = q_3[1u];
        let _e3338 = ((_e3254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3332) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3334))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3320 * _e3196)));
        let _e3343 = vec3<f32>((vec3<f16>(cos(_e3331)) * (_e3297 / _e3308)));
        let _e3346 = vec3<f32>((vec3<f16>(cos(_e3338)) * (_e3300 / _e3311)));
        let _e3356 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3343) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3346)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3343) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3346))) * f32(-(_e3298)));
        dq_1 = _e3356;
        q_3 = (_e3237 + _e3356);
        let _e3359 = dq_1[0u];
        let _e3362 = dq_1[1u];
        let _e3367 = dq_1[0u];
        let _e3369 = dq_1[1u];
        let _e3379 = vec3<f32>(((_e3303 / _e3308) * -(vec3<f16>(sin((_e3331 + (_e3251 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3359) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3362)))))))));
        let _e3383 = vec3<f32>(((_e3305 / _e3311) * -(vec3<f16>(sin((_e3338 + (_e3254 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3367) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3369)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3379) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3383)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3379) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3383)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3379) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3383)));
        if _e1383 {
            let _e3395 = global.uRipT;
            e_4 = (_e3395 * 1.5f);
            let _e3397 = (_e3189 / _e1331);
            let _e3398 = textureSample(uRip, uRip_s, _e3397);
            let _e3403 = e_4[0u];
            let _e3406 = textureSample(uRip, uRip_s, (_e3397 + vec2<f32>(_e3403, 0f)));
            let _e3408 = e_4[0u];
            let _e3411 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(_e3408, 0f)));
            let _e3415 = e_4[1u];
            let _e3418 = textureSample(uRip, uRip_s, (_e3397 + vec2<f32>(0f, _e3415)));
            let _e3421 = e_4[1u];
            let _e3424 = textureSample(uRip, uRip_s, (_e3397 - vec2<f32>(0f, _e3421)));
            let _e3430 = e_4[0u];
            let _e3433 = global.uDomain[0u];
            let _e3437 = J_1;
            let _e3442 = (vec2<f32>(vec3<f16>(_e3437).xy) + vec2(((((0.125f * _e3172) * _e1382) * ((((_e3406.x + _e3411.x) + _e3418.x) + _e3424.x) - (4f * _e3398.x))) / pow((_e3430 * _e3433), 2f))));
            J_1[0u] = _e3442.x;
            J_1[1u] = _e3442.y;
        }
        if (f32(_e1871) > 0.004f) {
            let _e3449 = g_1[3u];
            param_158 = _e3189;
            param_159 = ((_e3449 * _e2884) / _e2888);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3190;
            let _e3452 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3453 = param_163;
            let _e3458 = J_1;
            J_1 = (_e3458 + (_e3453 / vec3((1f + dot(_e3453, _e3453)))));
        }
        let _e3461 = J_1[0u];
        let _e3465 = J_1[1u];
        let _e3470 = J_1[2u];
        let _e3471 = J_1[2u];
        let _e3484 = sunW[1u];
        let _e3487 = global.uSunD[1u];
        let _e3488 = (_e3484 * _e3487);
        let _e3491 = ambW[1u];
        let _e3506 = g_1;
        let _e3508 = (_e3506.xyz * mix(1f, f32(clamp((_e1429 / max(abs((((_e1429 + f16(_e3461)) * (_e1429 + f16(_e3465))) - (f16(_e3470) * f16(_e3471)))), _e3238)), f16(0.35f), f16(4f))), (((((_e3141 * _e3488) / f32((f16(_e3488) + f16(_e3491)))) * _e3056) * exp((-0.6f * _e3172))) * f32((_e1429 - smoothstep(_e3245, _e3240, _e3080))))));
        g_1[0u] = _e3508.x;
        g_1[1u] = _e3508.y;
        g_1[2u] = _e3508.z;
    }
    let _e3516 = global.uWatS;
    let _e3517 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3516);
    let _e3518 = (_e3516 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3520 = global.uSigK;
    let _e3521 = (_e3518 * _e3520);
    let _e3523 = exp((_e3521 * _e3033));
    let _e3526 = global.uMudC[3u];
    if (_e3526 > 0f) {
        let _e3528 = textureSample(uTrc, uTrc_s, _e1332);
        phi_12530_ = (20f * _e3528.z);
    } else {
        phi_12530_ = 0f;
    }
    let _e3532 = phi_12530_;
    phi_12545_ = vec3<f16>(_e3523);
    phi_12542_ = 0f;
    if (_e3532 > 0.02f) {
        let _e3535 = -(_e3532);
        phi_12545_ = vec3<f16>((_e3523 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3535 * ((0.8f * _e3033) + _e2895))))));
        phi_12542_ = (1f - exp((_e3535 * _e3033)));
    }
    let _e3547 = phi_12545_;
    let _e3549 = phi_12542_;
    let _e3551 = f16(_e3056);
    phi_12540_ = _e3551;
    if (_e3033 > 0.06f) {
        phi_12539_ = (_e3551 * f16(0.34f));
        phi_12538_ = 1i;
        loop {
            let _e3561 = phi_12539_;
            let _e3563 = phi_12538_;
            local_19 = _e3561;
            if (_e3563 < 4i) {
                let _e3565 = f32(_e3563);
                let _e3568 = (_e926 + ((refract(_e1327, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3033, (1.5f / (length(_e3517) * _e3520)))) * (0.3f * _e3565)));
                if _e3050 {
                    param_164 = _e3568;
                    let _e3572 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15091_ = _e3572;
                } else {
                    phi_15091_ = 1f;
                }
                let _e3574 = phi_15091_;
                param_165 = (_e3568 + _e3045);
                let _e3576 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3561) + (((0.34f - (0.06f * _e3565)) * _e3574) * _e3576));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3582 = local_18;
                phi_12539_ = f16(_e3582);
                phi_12538_ = (_e3563 + 1i);
            }
        }
        let _e3586 = local_19;
        phi_12540_ = f16(mix(_e3056, f32(_e3586), smoothstep(0.06f, 0.2f, _e3033)));
    }
    let _e3591 = phi_12540_;
    let _e3593 = global.uWatC;
    let _e3595 = vec3<f16>(_e3069);
    let _e3597 = vec3<f16>(_e3078);
    let _e3599 = f16(0.35f);
    let _e3602 = vec3<f32>(((_e3595 * _e2863) + ((_e3597 * _e3591) * _e3599)));
    let _e3615 = global.uMudC;
    let _e3620 = g_1;
    let _e3628 = vec3<f16>(((_e3620.xyz * vec3<f32>(_e3547)) * exp(((_e3521 * _e2858) * _e2907))));
    let _e3630 = (_e3628 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e3593) * _e3602) * (1f - exp((((-(length(_e3517)) * _e3520) * 0.6f) * _e3033)))) * (1f - _e3549)) + ((_e3615.xyz * _e3549) * _e3602))));
    let _e3632 = textureSample(uAir, uAir_s, _e1543);
    aT = _e3632;
    let _e3634 = aT[3u];
    let _e3636 = aT[0u];
    let _e3640 = aT[0u];
    let _e3641 = aT[0u];
    let _e3643 = fU[0u];
    aT[0u] = mix(_e3640, min(_e3641, _e3643), _e1589);
    let _e3646 = aT[0u];
    let _e3650 = (_e1429 - f16(_e1368));
    let _e3654 = global.uAirP;
    let _e3655 = (_e3654 > 1.5f);
    if _e3655 {
        let _e3657 = aT[2u];
        phi_12634_ = ((_e3657 * _e2858) * clamp((_e3634 / max(_e3636, 0.02f)), 0f, 4f));
    } else {
        let _e3661 = global.uAirD;
        let _e3663 = aT[1u];
        let _e3667 = aT[0u];
        phi_12634_ = max(_e3661, (((_e3654 * _e3663) * min(_e2858, 0.6f)) * clamp((1f + log(max(_e3667, 0.001f))), 0f, 1f)));
    }
    let _e3675 = phi_12634_;
    let _e3677 = global.uAirS;
    let _e3679 = f16(((_e3646 * smoothstep(0.003f, 0.012f, _e2858)) * f32(_e3650)));
    if _e3655 {
        phi_12636_ = _e3675;
    } else {
        phi_12636_ = min(_e2858, _e3675);
    }
    let _e3683 = phi_12636_;
    let _e3686 = f16(1.5f);
    let _e3688 = f16(0.25f);
    let _e3691 = global.uSwellS;
    let _e3692 = f16(0.2f);
    let _e3694 = f16(_e3691);
    let _e3698 = ((f32((f16(_e3677) * _e3679)) * _e3683) * f32(mix(_e1429, (_e3688 + (_e3686 * _e1693)), (_e3694 * smoothstep(_e3692, _e2863, _e3679)))));
    let _e3704 = f16(1.1f);
    let _e3710 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3714 = global.uWeb3_[1u];
    let _e3715 = (_e3714 > 1.5f);
    if _e3715 {
        let _e3717 = global.uWhS;
        phi_12678_ = vec3<f16>(_e3717);
    } else {
        phi_12678_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3721 = phi_12678_;
    if _e3715 {
        let _e3723 = global.uWhA;
        phi_12679_ = vec3<f16>(_e3723);
    } else {
        phi_12679_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3727 = phi_12679_;
    let _e3729 = f16(1.25f);
    let _e3733 = n_3;
    let _e3735 = global.uSunD;
    let _e3747 = global.uCine[0u];
    let _e3758 = f16(0.3f);
    let _e3760 = f16((_e3747 * pow(clamp(((dot(_e1327, _e3735) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3763 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3727 * _e3595) * _e3729)) + (vec3<f32>(((_e3721 * _e3597) * _e3118)) * (0.12f + (0.3f * max(dot(_e3733, _e3735), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3721) * _e3597) * _e3118) * _e3758) * _e3760));
    let _e3770 = (_e3677 > 0f);
    if _e3770 {
        let _e3771 = f16(0.1f);
        let _e3779 = global.uAirG;
        if (_e3779 > 0f) {
            let _e3783 = (3f * ((1f - _e3779) * _e3698));
            phi_12708_ = (_e3783 / (4f + _e3783));
        } else {
            let _e3787 = global.uAirCap;
            phi_12708_ = min(f32((_e1429 - exp(-(f16(_e3698))))), _e3787);
        }
        let _e3790 = phi_12708_;
        phi_12721_ = _e3763;
        if ((_e3714 > 0f) && (_e3790 > 0.1f)) {
            let _e3795 = global.uChurnS;
            let _e3796 = (_e2889 * _e3795);
            let _e3801 = (1f - smoothstep(0.03f, 0.1f, _e3796));
            let _e3802 = (_e1338 * _e3795);
            let _e3803 = (_e3802 * 1.7f);
            let _e3805 = global.uTime;
            param_166 = vec3<f32>(_e3803.x, _e3803.y, (_e3805 * 1.9f));
            let _e3810 = nz3_u0028_vf3_u003b((&param_166));
            let _e3812 = (_e3802 * 6f);
            param_167 = vec3<f32>(_e3812.x, _e3812.y, (_e3805 * 2.6f));
            let _e3817 = nz3_u0028_vf3_u003b((&param_167));
            let _e3818 = mix(0.5f, _e3817, _e3801);
            let _e3820 = global.uChG;
            phi_12721_ = vec3<f16>((vec3<f32>(_e3763) * mix(1f, (_e3820 * (((0.2f + (0.6f * mix(0.5f, _e3810, (1f - smoothstep(0.1f, 0.3f, (_e3796 * 1.7f)))))) * (0.5f + _e3818)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3818)) * _e3801))), f32(smoothstep(_e3771, _e3599, f16(_e3790))))));
        }
        let _e3837 = phi_12721_;
        let _e3838 = f16(_e3790);
        let _e3842 = min((_e3838 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3771, f16(1.2f), f16(_e1582))), _e1429, smoothstep(_e3758, _e2863, _e3838))), _e1429);
        phi_12722_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3715 {
            let _e3849 = exp((_e3518 * min(0.65f, (2f * _e2858))));
            phi_12722_ = vec3<f16>((_e3849 * (0.9f / max(dot(_e3849, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3856 = phi_12722_;
        let _e3860 = vec3<f32>(_e3837);
        phi_13033_ = (_e3628 * (_e1429 - _e3842));
        phi_12887_ = vec3<f16>(mix(vec3<f32>(_e3630), mix(mix(_e3860, vec3<f32>((_e3837 * _e3856)), vec3(min(_e3714, 1f))), _e3860, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3838)))), vec3<f32>(vec3(_e3842))));
    } else {
        let _e3875 = min((_e3679 * f16(0.55f)), _e2863);
        phi_13033_ = (_e3628 * (_e1429 - _e3875));
        phi_12887_ = mix(_e3630, ((_e3710 * ((_e3595 * _e3704) + ((_e3597 * mix(_e3551, _e1429, _e2863)) * _e3692))) + ((((_e3710 * _e3597) * _e3551) * _e3692) * _e3760)), vec3(_e3875));
    }
    let _e3881 = phi_13033_;
    let _e3883 = phi_12887_;
    let _e3884 = n_3;
    rr = reflect(_e1327, _e3884);
    let _e3887 = global.uMirN;
    phi_12908_ = 1f;
    if (_e3887 > 0f) {
        let _e3890 = rr[1u];
        let _e3891 = max(_e3890, 0f);
        phi_12908_ = mix(1f, (_e3891 / ((_e3891 + 0.004f) + (0.16f * sqrt((_e2332 + _e2330))))), ((_e3887 * f32((_e1429 - _e1300))) * (1f - smoothstep(0.5f, 1f, _e1106))));
    }
    let _e3906 = phi_12908_;
    let _e3908 = rr[1u];
    rr[1u] = abs(_e3908);
    if _e3050 {
        gSkyR = f32((_e2929 + (_e3758 * _e2902)));
    }
    let _e3913 = n_3;
    param_168 = max(dot(_e1328, _e3913), 0f);
    param_169 = 0.02f;
    let _e3916 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3918 = global.uAirF;
    let _e3919 = f16(0.7f);
    let _e3922 = mix(1f, _e3918, f32(smoothstep(_e3688, _e3919, _e3679)));
    let _e3923 = min(_e3916, _e3922);
    let _e3925 = global.uSsr;
    let _e3931 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12842_ = 0f;
    phi_12841_ = _e3931;
    if (((_e3925 > 0f) && (_e1384 < 0.5f)) && (_e3923 > 0.035f)) {
        let _e3933 = global.uBankR;
        let _e3935 = (_e2888 / _e2884);
        param_170 = _e926;
        let _e3936 = sView_u0028_vf3_u003b((&param_170));
        let _e3937 = rr;
        let _e3942 = global.uCam[2];
        let _e3944 = vec3<f32>(dot(_e3937, _e2917), dot(_e3937, _e2921), dot(_e3937, _e3942));
        let _e3945 = (_e2943 * 0.5f);
        phi_12804_ = (0.45f * _e3933);
        phi_12803_ = 0i;
        loop {
            let _e3947 = phi_12804_;
            let _e3949 = phi_12803_;
            phi_12836_ = vec3<f32>(0f, 0f, 0f);
            phi_12822_ = 0f;
            if (_e3949 < 12i) {
                let _e3952 = (_e3936 + (_e3944 * _e3947));
                q_4 = _e3952;
                let _e3954 = q_4[2u];
                if (_e3954 <= 0f) {
                    phi_12836_ = vec3<f32>(0f, 0f, 0f);
                    phi_12822_ = 0f;
                    break;
                }
                let _e3957 = q_4[2u];
                let _e3960 = (_e3945 + (_e3952.xy * (_e3935 / _e3957)));
                let _e3962 = any((_e3960 < vec2<f32>(0f, 0f)));
                phi_7686_ = _e3962;
                if !(_e3962) {
                    phi_7686_ = any((_e3960 >= _e2943));
                }
                let _e3967 = phi_7686_;
                if _e3967 {
                    phi_12836_ = vec3<f32>(0f, 0f, 0f);
                    phi_12822_ = 0f;
                    break;
                }
                let _e3969 = textureLoad(uG, vec2<i32>(_e3960), 0i);
                gb = _e3969;
                let _e3972 = gb[3u];
                let _e3973 = (length(_e3952) - _e3972);
                let _e3974 = gb[3u];
                let _e3977 = ((_e3974 > 0f) && (_e3973 > 0f));
                phi_7716_ = _e3977;
                if _e3977 {
                    phi_7716_ = (_e3973 < (0.5f * _e3947));
                }
                let _e3981 = phi_7716_;
                if _e3981 {
                    phi_12820_ = _e3947;
                    phi_12819_ = (_e3947 * 0.6896551f);
                    phi_12811_ = _e3960;
                    phi_12810_ = 0i;
                    loop {
                        let _e3984 = phi_12820_;
                        let _e3986 = phi_12819_;
                        let _e3988 = phi_12811_;
                        let _e3990 = phi_12810_;
                        local_20 = _e3988;
                        local_21 = _e3988;
                        local_22 = _e3988;
                        local_27 = _e3988;
                        if (_e3990 < 3i) {
                            let _e3993 = (0.5f * (_e3986 + _e3984));
                            let _e3995 = (_e3936 + (_e3944 * _e3993));
                            qm = _e3995;
                            let _e3998 = qm[2u];
                            let _e4003 = clamp((_e3945 + (_e3995.xy * (_e3935 / _e3998))), vec2<f32>(0f, 0f), (_e2943 - vec2<f32>(1f, 1f)));
                            let _e4005 = textureLoad(uG, vec2<i32>(_e4003), 0i);
                            gm = _e4005;
                            let _e4008 = gm[3u];
                            if (length(_e3995) > _e4008) {
                                gb = _e4005;
                                phi_15165_ = _e3993;
                                phi_15164_ = _e3986;
                                phi_15162_ = _e4003;
                            } else {
                                phi_15165_ = _e3984;
                                phi_15164_ = _e3993;
                                phi_15162_ = _e3988;
                            }
                            let _e4011 = phi_15165_;
                            let _e4013 = phi_15164_;
                            let _e4015 = phi_15162_;
                            local_50 = _e4011;
                            local_51 = _e4013;
                            local_52 = _e4015;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7457 = local_50;
                            phi_12820_ = _e7457;
                            let _e7460 = local_51;
                            phi_12819_ = _e7460;
                            let _e7463 = local_52;
                            phi_12811_ = _e7463;
                            phi_12810_ = (_e3990 + 1i);
                        }
                    }
                    let _e4018 = local_20;
                    let _e4021 = local_21;
                    ed = (min(_e4021, (_e2943 - _e4018)) / _e2943);
                    let _e4025 = ed[0u];
                    let _e4027 = ed[1u];
                    let _e4030 = gb;
                    let _e4033 = gb[1u];
                    let _e4037 = gb[1u];
                    phi_12815_ = (_e4030.xyz / vec3((1f + _e4033)));
                    phi_12814_ = (1f / (1f + _e4037));
                    phi_12813_ = 0i;
                    loop {
                        let _e4041 = phi_12815_;
                        let _e4043 = phi_12814_;
                        let _e4045 = phi_12813_;
                        local_23 = _e4043;
                        local_24 = _e4043;
                        local_25 = _e4043;
                        local_26 = _e4041;
                        if (_e4045 < 4i) {
                            let _e4059 = local_22;
                            let _e4064 = textureLoad(uG, vec2<i32>(clamp((_e4059 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4045 < 2i))) * select(-1f, 1f, ((_e4045 == 0i) || (_e4045 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3947)))), vec2<f32>(0f, 0f), (_e2943 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4064;
                            let _e4066 = gq[3u];
                            let _e4069 = gq[1u];
                            let _e4071 = (step(0.001f, _e4066) / (1f + _e4069));
                            local_53 = (_e4041 + (_e4064.xyz * _e4071));
                            local_54 = (_e4043 + _e4071);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7472 = local_53;
                            phi_12815_ = _e7472;
                            let _e7475 = local_54;
                            phi_12814_ = _e7475;
                            phi_12813_ = (_e4045 + 1i);
                        }
                    }
                    let _e4078 = local_23;
                    let _e4080 = local_24;
                    let _e4082 = local_25;
                    let _e4085 = local_26;
                    let _e4086 = (_e4085 / vec3<f32>(_e4078, _e4080, _e4082));
                    let _e4088 = global.uPvK;
                    phi_12840_ = _e4086;
                    if (_e4088 > 0f) {
                        let _e4091 = local_27;
                        let _e4093 = textureSample(uPv, uPv_s, (_e4091 / _e2943));
                        let _e4095 = rr[1u];
                        let _e4099 = global.uMirS;
                        let _e4100 = n_3;
                        let _e4104 = n_3[1u];
                        phi_12840_ = mix(_e4086, _e4093.xyz, vec3(((_e4088 * smoothstep(0.03f, 0.16f, _e4095)) * (1f - (_e4099 * smoothstep(0.05f, 0.16f, (length(_e4100.xz) / max(_e4104, 0.1f))))))));
                    }
                    let _e4114 = phi_12840_;
                    phi_12836_ = _e4114;
                    phi_12822_ = smoothstep(0f, 0.06f, min(_e4025, _e4027));
                    break;
                }
                local_49 = (_e3947 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7451 = local_49;
                phi_12804_ = _e7451;
                phi_12803_ = (_e3949 + 1i);
            }
        }
        let _e4118 = phi_12836_;
        let _e4120 = phi_12822_;
        phi_12842_ = (((_e4120 * f32((_e1429 - (_e1613 * _e2902)))) * f32((_e1429 - smoothstep(_e3692, _e1613, _e1300)))) * smoothstep(0.035f, 0.05f, _e3923));
        phi_12841_ = vec3<f16>(_e4118);
    }
    let _e4133 = phi_12842_;
    let _e4135 = phi_12841_;
    phi_12904_ = _e4135;
    if (_e4133 < 0.95f) {
        let _e4138 = rr;
        param_171 = _e4138;
        let _e4139 = gSkyR;
        param_172 = _e4139;
        let _e4140 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_12845_ = vec3<f16>(_e4140);
        if (f32(_e2902) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4143 = gSkyR;
            param_174 = _e4143;
            let _e4144 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4146 = rr[0u];
            let _e4148 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4146, 0.15f, _e4148));
            let _e4151 = gSkyR;
            param_176 = _e4151;
            let _e4152 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_12845_ = vec3<f16>(mix(_e4140, ((_e4144 + _e4152) * 0.5f), vec3<f32>(vec3((_e2902 * f16(0.8f))))));
        }
        let _e4162 = phi_12845_;
        let _e4164 = global.uMirC;
        phi_12860_ = _e4162;
        if (_e4164 > 0f) {
            phi_12860_ = (_e4162 / vec3((_e1429 + (((_e1429 - _e1300) * dot(_e4162, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4164)))));
        }
        let _e4176 = phi_12860_;
        phi_12849_ = _e926;
        phi_12847_ = _e1061;
        phi_12846_ = 1i;
        loop {
            let _e4178 = phi_12849_;
            let _e4180 = phi_12847_;
            let _e4182 = phi_12846_;
            local_28 = _e4180;
            local_29 = _e4178;
            local_30 = _e4178;
            local_31 = _e4180;
            if (_e4182 <= 4i) {
                let _e4188 = global.uBankR;
                let _e4189 = ((f32((_e4182 * _e4182)) * 0.1f) * _e4188);
                let _e4190 = rr;
                let _e4192 = (_e926 + (_e4190 * _e4189));
                q_5 = _e4192;
                param_177 = _e4192.xz;
                let _e4195 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4197 = q_5[1u];
                let _e4199 = smoothstep(0f, (0.1f * _e4189), (_e4195 - _e4197));
                phi_15167_ = _e4178;
                phi_15166_ = _e4180;
                if (_e4199 > f32(_e4180)) {
                    phi_15167_ = _e4192;
                    phi_15166_ = f16(_e4199);
                }
                let _e4204 = phi_15167_;
                let _e4206 = phi_15166_;
                local_55 = _e4204;
                local_56 = _e4206;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7492 = local_55;
                phi_12849_ = _e7492;
                let _e7495 = local_56;
                phi_12847_ = _e7495;
                phi_12846_ = (_e4182 + 1i);
            }
        }
        let _e4209 = local_28;
        phi_12866_ = _e4176;
        if (f32(_e4209) > 0f) {
            phi_12852_ = vec3<f32>(((_e3595 * _e3758) + ((_e3597 * _e3551) * f16(0.04f))));
            if _e3050 {
                let _e4219 = rr[0u];
                let _e4221 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4219, 0.12f, _e4221));
                let _e4224 = gSkyR;
                param_179 = _e4224;
                let _e4225 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_12852_ = (_e4225 * 0.8f);
            }
            let _e4228 = phi_12852_;
            let _e4230 = local_29;
            param_180 = _e4230;
            let _e4231 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4231;
            let _e4234 = cp[3u];
            let _e4239 = ((((_e4231.xy / vec2(_e4234)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2943);
            let _e4240 = cp[3u];
            let _e4241 = (_e4240 > 0f);
            phi_8090_ = _e4241;
            if _e4241 {
                phi_8090_ = all((_e4239 > vec2<f32>(0f, 0f)));
            }
            let _e4245 = phi_8090_;
            phi_8098_ = _e4245;
            if _e4245 {
                phi_8098_ = all((_e4239 < _e2943));
            }
            let _e4249 = phi_8098_;
            phi_12861_ = _e4228;
            if _e4249 {
                let _e4251 = textureLoad(uG, vec2<i32>(_e4239), 0i);
                gb_1 = _e4251;
                let _e4254 = gb_1[3u];
                let _e4256 = local_30;
                let _e4258 = length((_e4256 - _e1323));
                phi_12861_ = mix(_e4228, _e4251.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4254 - _e4258)) / max(_e4258, 0.001f)))));
            }
            let _e4267 = phi_12861_;
            let _e4271 = local_31;
            phi_12866_ = vec3<f16>(mix(vec3<f32>(_e4176), _e4267, vec3<f32>(vec3((_e4271 * (_e1429 - (_e1613 * _e2902)))))));
        }
        let _e4279 = phi_12866_;
        phi_12904_ = vec3<f16>(mix(vec3<f32>(_e4279), vec3<f32>(_e4135), vec3(min(((_e3925 * _e4133) + ((1f - _e3925) * smoothstep(0.8f, 0.95f, _e4133))), 1f))));
    }
    let _e4291 = phi_12904_;
    let _e4296 = n_3;
    param_181 = max(dot(_e1328, _e4296), 0f);
    param_182 = 0.02f;
    let _e4299 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4302 = normalize((_e1328 + _e3735));
    hv = _e4302;
    let _e4303 = (_e1347 * _e1429);
    let _e4304 = f16(0.02f);
    let _e4306 = f16(0.06f);
    let _e4308 = f16(2f);
    let _e4310 = f16(0.05f);
    let _e4314 = global.uShn[1u];
    let _e4320 = f16(0.22f);
    let _e4323 = ((f32(mix(_e4304, _e4306, smoothstep(_e4304, _e3758, _e4303))) + (f32((_e4310 * smoothstep(_e3758, _e4308, _e1347))) * mix(1f, _e2899, _e4314))) + f32((_e4320 * _e2902)));
    let _e4324 = n_3;
    let _e4327 = global.uFlmG[0u];
    let _e4328 = (_e4327 > 0f);
    phi_8214_ = _e4328;
    if _e4328 {
        let _e4331 = global.uFlmG[1u];
        phi_8214_ = (_e2858 < _e4331);
    }
    let _e4334 = phi_8214_;
    phi_12951_ = _e4323;
    phi_12949_ = _e4324;
    if _e4334 {
        let _e4342 = global.uFlmG[1u];
        let _e4346 = ((_e4327 * min(1f, (f32((_e1347 * _e1347)) / _e2860))) * (1f - smoothstep((0.3f * _e4342), _e4342, _e2858)));
        let _e4347 = n_3;
        let _e4351 = global.uFlmF;
        let _e4353 = (_e2889 / mix(1f, max(dot(_e1328, _e4347), 0.08f), _e4351));
        let _e4358 = (1f - (_e4351 * smoothstep(0.003f, 0.009f, _e4353)));
        let _e4359 = ((_e926 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_183 = _e4359;
        let _e4360 = nz2_u0028_vf3_u003b((&param_183));
        let _e4361 = vec2(_e1613);
        g1_ = (vec2<f32>((vec2<f16>(_e4360) - _e4361)) * _e4358);
        param_184 = ((_e4359 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4368 = nz2_u0028_vf3_u003b((&param_184));
        g2_ = (vec2<f32>(((vec2<f16>(_e4368) - _e4361) * _e2863)) * (1f - smoothstep(0.0015f, 0.005f, _e4353)));
        let _e4376 = n_3;
        let _e4379 = g1_[0u];
        let _e4381 = g2_[0u];
        let _e4384 = g1_[1u];
        let _e4386 = g2_[1u];
        phi_12951_ = mix(_e4323, max(_e4323, mix(0.45f, 0.1f, _e4358)), _e4346);
        phi_12949_ = normalize((_e4376 + (vec3<f32>((_e4379 + _e4381), 0f, (_e4384 + _e4386)) * (_e4346 * 1.1f))));
    }
    let _e4396 = phi_12951_;
    let _e4398 = phi_12949_;
    param_185 = _e4398;
    param_186 = _e1328;
    param_187 = _e3735;
    param_188 = _e4396;
    let _e4399 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1328, _e4302), 0f);
    param_190 = 0.02f;
    let _e4405 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4406 = ((((_e3078 * _e4399) * _e3056) * 3.1415927f) * _e4405);
    spec = _e4406;
    let _e4408 = spec[0u];
    let _e4410 = spec[1u];
    let _e4412 = spec[2u];
    let _e4420 = global.uCine[1u];
    spec = (_e4406 / vec3((1f + (f32(max(f16(_e4408), max(f16(_e4410), f16(_e4412)))) / max(_e4420, 0.001f)))));
    let _e4427 = (_e2332 + _e2330);
    phi_13021_ = _e3931;
    if ((_e4427 > 0.0005f) && _e3145) {
        let _e4430 = n_3;
        let _e4433 = n_3[1u];
        let _e4439 = hv[1u];
        let _e4444 = rp;
        let _e4446 = (((_e4430.xz / vec2(max(_e4433, 0.25f))) - (_e4302.xz / vec2(max(_e4439, 0.1f)))) - (_e4444 * 0.5f));
        let _e4448 = global.uGlitD;
        let _e4452 = (_e4448 * clamp(((_e4427 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4454 = global.uGltB;
        let _e4456 = min(_e4452, (_e4454 * _e4427));
        let _e4457 = (_e4456 + _e2330);
        let _e4459 = global.uGltP;
        phi_12996_ = _e4457;
        if (_e4459 > 0f) {
            let _e4464 = global.uGlit[1u];
            let _e4472 = rd_3[1u];
            let _e4476 = (((((((_e4459 * 100f) * _e4464) * sqrt(_e2332)) * _e1325) * _e2884) / _e2888) / sqrt(max(abs(_e4472), 0.08f)));
            phi_12996_ = (min(_e4456, (0.00002f + (_e4476 * _e4476))) + _e2330);
        }
        let _e4482 = phi_12996_;
        let _e4496 = (((((vec3<f32>((_e3597 * _e3551)) * _e1875) * exp((-(dot(_e4446, _e4446)) / _e4482))) * _e4456) / vec3(_e4457)) * pow((_e4452 / _e4448), 2f));
        let _e4499 = global.uSpk[0u];
        phi_13022_ = vec3<f16>(_e4496);
        if (_e4499 > 0f) {
            let _e4504 = global.uSpk2_[1u];
            phi_13022_ = vec3<f16>((_e4496 * mix(1f, _e4504, smoothstep(0f, (2f * _e4452), _e2330))));
        }
        let _e4511 = phi_13022_;
        phi_13021_ = _e4511;
    }
    let _e4513 = phi_13021_;
    let _e4516 = global.uSpk[0u];
    phi_14349_ = _e3931;
    if (((_e4516 > 0f) && _e3145) && (_e2858 > 0.002f)) {
        let _e4522 = n_3;
        let _e4525 = n_3[1u];
        let _e4531 = hv[1u];
        let _e4535 = ((_e4522.xz / vec2(max(_e4525, 0.25f))) - (_e4302.xz / vec2(max(_e4531, 0.1f))));
        let _e4540 = (_e4304 + (f16(0.98f) * smoothstep(f16(0.03f), _e2863, _e4303)));
        let _e4544 = global.uSpk[2u];
        let _e4548 = f16(smoothstep(1f, 2.2f, _e2862));
        let _e4562 = (f16(exp((-(dot(_e4535, _e4535)) / f32(((f16(_e4544) * _e4540) * (_e1429 - (f16(0.4f) * _e4548))))))) * ((f16(_e4516) * _e4540) * mix(_e1429, _e3688, _e4548)));
        phi_14350_ = _e3931;
        if (f32(_e4562) > 0.004f) {
            let _e4565 = _e1327.xz;
            let _e4566 = length(_e4565);
            let _e4569 = (_e4565 / vec2(max(_e4566, 0.0001f)));
            vd_1 = _e4569;
            let _e4571 = vd_1[1u];
            let _e4575 = vd_1[0u];
            let _e4578 = nW;
            let _e4579 = _e4578.xz;
            let _e4582 = nW[1u];
            let _e4588 = global.uSpk[1u];
            let _e4597 = f16(smoothstep(0.45f, 0.8f, (length(_e4579) / max(_e4582, 0.05f))));
            let _e4602 = clamp(f32(((f16(_e4588) * mix(_e1429, f16(1.9f), _e4548)) / _e1429)), (3f * _e2889), (f32(mix(f16(5.5f), f16(18f), _e4597)) * _e2889));
            let _e4610 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4597)) * _e4602))));
            let _e4613 = nW[1u];
            let _e4615 = (-(dot(_e4579, _e4569)) / max(_e4613, 0.25f));
            let _e4617 = rd_3[1u];
            let _e4627 = f16((_e4610 / _e4602));
            let _e4630 = f16(max((-(_e4617) + (_e4615 * _e4566)), 0.12f));
            phi_13003_ = _e3931;
            phi_13002_ = 0i;
            loop {
                let _e4637 = phi_13003_;
                let _e4639 = phi_13002_;
                local_32 = _e4637;
                if (_e4639 < 2i) {
                    let _e4642 = global.uTime;
                    let _e4649 = global.uSpk[3u];
                    let _e4651 = f32(_e4639);
                    let _e4653 = (((_e4642 - (floor((_e4642 / 600f)) * 600f)) / _e4649) + (0.5f * _e4651));
                    let _e4654 = fract(_e4653);
                    let _e4657 = ((floor(_e4653) * 2f) + _e4651);
                    let _e4658 = st;
                    param_191 = vec2<f32>(_e4657, (2.9f + _e4657));
                    let _e4668 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1329 - (vec2<f32>(vec4<f16>(_e4658).yz) * ((_e4654 - 0.5f) * _e4649))) + (_e4668 * 7f));
                    let _e4675 = (2.4f * (_e4657 - (floor((_e4657 / 64f)) * 64f)));
                    let _e4676 = cos(_e4675);
                    let _e4677 = sin(_e4675);
                    let _e4679 = q_6[0u];
                    let _e4682 = q_6[1u];
                    let _e4685 = q_6[0u];
                    let _e4687 = q_6[1u];
                    let _e4692 = (vec2<f32>(((_e4676 * _e4679) - (_e4677 * _e4682)), ((_e4677 * _e4685) + (_e4676 * _e4687))) / vec2(_e4610));
                    let _e4693 = floor(_e4692);
                    rm = vec2<f32>(_e4676, _e4677);
                    cf = ((_e4692 - _e4693) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4693 + vec2<f32>((_e4657 * 1.7f), (_e4657 * 0.61f)));
                    let _e4701 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4701;
                    param_193 = (_e4693.yx + vec2<f32>(((_e4657 * 0.83f) + 11.3f), ((_e4657 * 1.31f) + 5.7f)));
                    let _e4709 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4714 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4714) - ((vec2<f16>(_e4709) - vec2(_e1613)) * _e1613)));
                    let _e4719 = rm[0u];
                    let _e4721 = cf[0u];
                    let _e4726 = rm[1u];
                    let _e4728 = cf[1u];
                    let _e4733 = rm[0u];
                    let _e4734 = cf[1u];
                    let _e4738 = rm[1u];
                    let _e4739 = cf[0u];
                    let _e4745 = (vec2<f16>(((f16(_e4719) * f16(_e4721)) + (f16(_e4726) * f16(_e4728))), ((f16(_e4733) * f16(_e4734)) - (f16(_e4738) * f16(_e4739)))) * _e4627);
                    cf = vec2<f32>(_e4745);
                    let _e4748 = h_3[1u];
                    let _e4749 = h_3[1u];
                    let _e4752 = (f16(_e4748) * f16(_e4749));
                    let _e4760 = (f16(0.12f) + (f16(0.16f) * _e4752));
                    let _e4770 = ((_e4693 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4770.x, _e4770.y, (_e4657 * 7f));
                    let _e4775 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4787 = h_3[0u];
                    local_57 = (_e4637 + vec3((((clamp(((min(((_e4562 * (((_e1613 * _e4627) * _e4627) * clamp(_e4630, _e1429, f16(2.5f)))) * (_e3688 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4775).x)))), _e1598) - f16(_e4787)) * f16(8f)), _e1061, _e1429) * (_e3599 + (f16(1.65f) * _e4752))) * f16((1f - abs(((2f * _e4654) - 1f))))) * smoothstep(_e4760, (_e3758 * _e4760), length(vec2<f16>((dot(_e4745, vec2<f16>(-(f16(_e4571)), f16(_e4575))) * mix(f16(0.62f), _e1429, smoothstep(_e2869, _e2863, f16(_e4615)))), (dot(_e4745, vec2<f16>(_e4569)) * max(_e4630, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7517 = local_57;
                    phi_13003_ = _e7517;
                    phi_13002_ = (_e4639 + 1i);
                }
            }
            let _e4808 = global.uSpk2_[0u];
            let _e4812 = local_32;
            phi_14350_ = vec3<f16>((vec3<f32>(_e4812) * (vec3<f32>((_e3597 * _e3551)) * _e4808)));
        }
        let _e4817 = phi_14350_;
        phi_14349_ = _e4817;
    }
    let _e4819 = phi_14349_;
    let _e4820 = f16(min(_e4299, _e3922));
    let _e4823 = spec;
    let _e4828 = (_e3881 * (_e1429 - _e4820));
    let _e4842 = vec3<f32>((_e3595 + ((_e3597 * _e2869) * _e3551)));
    let _e4845 = (vec3<f32>(((mix(_e3883, vec3<f16>(mix(vec3<f32>(_e3883), vec3<f32>(_e4291), vec3(_e3906))), vec3(_e4820)) + vec3<f16>(_e4823)) + _e4513)) + (_e4842 * ((((1f - smoothstep(0f, (6f * _e2889), _e3038)) * smoothstep(0.99f, 0.82f, _e1301)) * (1f - max(_e1384, smoothstep(0.5f, 1f, _e1106)))) * 0.1f)));
    let _e4846 = f32(_e2659);
    phi_14189_ = vec3<f16>(_e4845);
    if (_e4846 > 0f) {
        let _e4851 = global.uLpS[3u];
        phi_14189_ = vec3<f16>((_e4845 + (_e4842 * (_e4851 * _e4846))));
    }
    let _e4857 = phi_14189_;
    let _e4859 = global.uJmpT;
    if (_e4859 > 0f) {
        let _e4861 = textureSample(uTrc, uTrc_s, _e1543);
        phi_13175_ = f16(_e4861.w);
    } else {
        let _e4866 = global.uSimTexel[0u];
        let _e4869 = global.uDomain[0u];
        param_195 = _e1329;
        param_196 = _e1378;
        param_197 = (_e4866 * _e4869);
        let _e4871 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13175_ = f16(_e4871);
    }
    let _e4874 = phi_13175_;
    let _e4876 = (_e4874 * (_e1429 - _e1298));
    let _e4877 = st[3u];
    if _e3770 {
        phi_13214_ = smoothstep(_e1613, _e1598, _e3679);
    } else {
        phi_13214_ = (_e3679 * _e3919);
    }
    let _e4884 = phi_13214_;
    let _e4886 = max(clamp((f16(_e4877) * _e1598), _e1061, _e1429), max(_e4884, _e4876));
    let _e4889 = global.uChurnS;
    let _e4893 = (1f - smoothstep((0.0375f / _e4889), (0.125f / _e4889), _e2889));
    phi_13335_ = _e1613;
    if ((f32(_e4886) > 0.1f) && (_e4893 > 0f)) {
        let _e4898 = ((_e1338 * 4f) * _e4889);
        let _e4900 = global.uTime;
        param_198 = vec3<f32>(_e4898.x, _e4898.y, (_e4900 * 2.5f));
        let _e4905 = nz3_u0028_vf3_u003b((&param_198));
        phi_13335_ = mix(_e1613, f16(_e4905), f16(_e4893));
    }
    let _e4910 = phi_13335_;
    let _e4911 = smoothstep(_e2869, _e1429, _e4886);
    let _e4912 = f16(0.95f);
    let _e4917 = global.uSwellC;
    let _e4918 = (_e1693 - _e1613);
    let _e4923 = f32(((f16(1.08f) - (_e4912 * _e4911)) - ((f16(_e4917) * _e4918) * _e4911)));
    let _e4924 = f16(0.75f);
    let _e4930 = f16(0.78f);
    let _e4934 = global.uFoamE;
    let _e4935 = (0.14f * _e4934);
    param_199 = f32(max(_e1347, _e3688));
    param_200 = _e2858;
    let _e4941 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e4941;
    let _e4942 = sizeRough_u0028_f1_u003b((&param_201));
    let _e4944 = global.uFoamW;
    let _e4945 = f16(0.001f);
    let _e4950 = (_e4942 * min(1f, (_e4944 / f32(max(_e4303, _e4945)))));
    let _e4952 = clamp(max(_e4886, _e3079), _e1061, _e1429);
    let _e4955 = global.uChute[0u];
    let _e4956 = f16(4f);
    let _e4959 = (_e4955 * f32(smoothstep(_e4308, _e4956, _e2865)));
    let _e4960 = st[3u];
    param_202 = _e1348;
    param_203 = _e2858;
    let _e4965 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e4965;
    let _e4966 = sizeRough_u0028_f1_u003b((&param_204));
    let _e4969 = (((_e4959 * f32(smoothstep(_e4310, _e4924, f16(_e4960)))) * _e4966) * smoothstep(0.001f, 0.004f, _e2858));
    let _e4970 = max(_e4952, _e3679);
    let _e4974 = ((f32(_e4970) > 0.05f) && (_e4969 < 0.25f));
    phi_9167_ = _e4974;
    if _e4974 {
        let _e4977 = global.uWeb[3u];
        let _e4980 = global.uWeb5_[0u];
        phi_9167_ = (max(_e4977, _e4980) > 0f);
    }
    let _e4984 = phi_9167_;
    phi_13601_ = _e1061;
    phi_13578_ = _e1061;
    phi_13495_ = _e1061;
    phi_13483_ = _e1061;
    phi_13452_ = _e1061;
    if _e4984 {
        let _e4985 = smoothstep(0.08f, 0.25f, _e2858);
        let _e4988 = global.uFtF[0u];
        let _e4990 = st[3u];
        let _e4995 = ((_e4988 * _e4985) * f32(smoothstep(f16(0.1f), _e3599, f16(_e4990))));
        let _e4996 = aT[3u];
        if (_e4996 < 0f) {
            phi_13344_ = 0f;
        } else {
            let _e5001 = aT[1u];
            let _e5002 = aT[0u];
            phi_13344_ = (f32((_e1429 - f16(_e4985))) * smoothstep(0.7f, 1f, min(_e5001, _e5002)));
        }
        let _e5008 = phi_13344_;
        let _e5010 = global.uCov;
        let _e5011 = (_e5010 > 0f);
        phi_9220_ = _e5011;
        if _e5011 {
            let _e5012 = aT[3u];
            let _e5013 = (_e5012 >= 0f);
            phi_9219_ = _e5013;
            if !(_e5013) {
                let _e5017 = global.uFoD[2u];
                phi_9219_ = (_e5017 > 0f);
            }
            let _e5020 = phi_9219_;
            phi_9220_ = _e5020;
        }
        let _e5022 = phi_9220_;
        if _e5022 {
            let _e5023 = aT[3u];
            if (_e5023 < 0f) {
                let _e5025 = st[3u];
                phi_13444_ = f16(_e5025);
            } else {
                let _e5028 = aT[1u];
                let _e5029 = aT[0u];
                phi_13444_ = f16(min(_e5028, _e5029));
            }
            let _e5033 = phi_13444_;
            let _e5036 = global.uFoD[2u];
            let _e5037 = f16(_e4985);
            let _e5038 = (_e1429 - _e5037);
            let _e5044 = f16(0.45f);
            let _e5056 = f16(((_e5036 * f32(_e5038)) * f32(smoothstep(_e3919, _e3686, _e2865))));
            let _e5059 = (clamp((_e5033 + (((((_e5044 * _e4918) + (_e3692 * (_e1647 - _e1613))) * _e4956) * _e5033) * (_e1429 - _e5033))), _e1061, _e1429) * (_e1429 - (f16(0.4f) * _e5056)));
            let _e5066 = (smoothstep(mix(_e1613, f16(0.65f), _e5037), mix(f16(0.85f), _e4912, _e5037), _e5059) * (_e1429 - _e5056));
            let _e5074 = global.uWeb[3u];
            let _e5077 = global.uWeb2_[1u];
            phi_13447_ = f16((f32(((f16(0.56f) * _e5059) - f16(0.01f))) + (f32(_e5066) * ((_e5074 * f32(max(((_e5044 + ((f16(_e5077) * _e4308) * _e1693)) * (_e4924 + (_e1613 * _e1647))), max(f16(_e4995), (_e5038 * _e5066))))) - f32((f16(0.55f) * _e5059))))));
        } else {
            let _e5102 = smoothstep(_e4924, _e1429, _e4886);
            let _e5105 = global.uWeb[3u];
            let _e5108 = global.uFoamT[2u];
            let _e5119 = global.uWeb2_[0u];
            let _e5126 = global.uWeb2_[1u];
            let _e5130 = f16(0.45f);
            let _e5134 = (_e4924 + (_e1613 * _e1647));
            let _e5136 = f16(_e4995);
            let _e5142 = global.uWeb5_[0u];
            let _e5145 = global.uWeb5_[1u];
            let _e5148 = global.uWeb5_[2u];
            let _e5159 = f16(_e5008);
            let _e5164 = max(f16(((_e5105 * f32(pow((_e4952 * mix(mix(mix(f16(0.72f), f16(_e5108), f16(_e4950)), f16(1.06f), smoothstep(_e4310, f16(1.3f), f16(_e1582))), _e1429, _e5102)), f16(_e5119)))) * f32(max((mix(_e1429, (_e5130 + ((f16(_e5126) * _e4308) * _e1693)), _e5102) * _e5134), _e5136)))), ((f16(_e5142) * smoothstep(f16(_e5145), f16(_e5148), _e3679)) * max(((f16(0.4f) + (f16(0.8f) * _e1693)) * _e5134), max(_e5136, _e5159))));
            let _e5167 = global.uFoA[2u];
            phi_13448_ = _e5164;
            if (_e5167 < 1f) {
                let _e5171 = global.uFoA[0u];
                let _e5174 = global.uFoA[1u];
                let _e5186 = smoothstep(f16(_e5171), f16(_e5174), (_e1541 + (((_e5130 * _e4918) + (_e3692 * (_e1647 - _e1613))) * min(_e1429, (_e4956 * (_e1429 - _e1541))))));
                let _e5193 = global.uFoA[3u];
                let _e5197 = st[3u];
                phi_13448_ = min(_e5164, mix((f16(_e5167) * (_e3919 + (_e2863 * _e1693))), f16(_e5193), max((_e5186 * _e5186), max(((_e1429 - f16(_e4985)) * smoothstep(_e3758, _e1598, f16(_e5197))), _e5159))));
            }
            let _e5207 = phi_13448_;
            phi_13447_ = _e5207;
        }
        let _e5209 = phi_13447_;
        let _e5210 = st;
        let _e5216 = global.uWebS[0u];
        let _e5217 = (_e5216 > 0f);
        phi_9441_ = _e5217;
        if _e5217 {
            let _e5221 = global.uWebC[0u];
            let _e5224 = global.uWebC[1u];
            phi_9441_ = (f32((_e5209 * _e1429)) > (0.00075f * min(_e5221, _e5224)));
        }
        let _e5230 = phi_9441_;
        phi_15015_ = vec2<f32>(vec4<f16>(_e5210).yz);
        if _e5230 {
            let _e5233 = global.uWebS[1u];
            let _e5235 = global.uSimTexel;
            d3_ = (_e5235 * _e5233);
            let _e5238 = d3_[0u];
            let _e5241 = textureSample(uState, uState_s, (_e1332 + vec2<f32>(_e5238, 0f)));
            a1_ = _e5241;
            let _e5242 = d3_[0u];
            let _e5245 = textureSample(uState, uState_s, (_e1332 - vec2<f32>(_e5242, 0f)));
            a2_ = _e5245;
            let _e5247 = d3_[1u];
            let _e5250 = textureSample(uState, uState_s, (_e1332 + vec2<f32>(0f, _e5247)));
            a3_ = _e5250;
            let _e5251 = d3_[1u];
            let _e5254 = textureSample(uState, uState_s, (_e1332 - vec2<f32>(0f, _e5251)));
            a4_1 = _e5254;
            let _e5256 = a1_[0u];
            let _e5258 = a2_[0u];
            let _e5260 = a3_[0u];
            let _e5262 = a4_1[0u];
            let _e5264 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5256, _e5258, _e5260, _e5262));
            w4_ = _e5264;
            let _e5265 = st;
            let _e5269 = _e5241.yz;
            let _e5271 = w4_[0u];
            let _e5275 = _e5245.yz;
            let _e5277 = w4_[1u];
            let _e5280 = _e5250.yz;
            let _e5282 = w4_[2u];
            let _e5285 = _e5254.yz;
            let _e5287 = w4_[3u];
            let _e5295 = w4_[0u];
            let _e5297 = w4_[1u];
            let _e5298 = (((_e5269 - _e5275) * _e5295) * _e5297);
            let _e5300 = w4_[2u];
            let _e5302 = w4_[3u];
            let _e5303 = (((_e5280 - _e5285) * _e5300) * _e5302);
            let _e5313 = global.uSimTexel[0u];
            let _e5317 = global.uDomain[0u];
            let _e5323 = global.uWeb[2u];
            phi_15015_ = ((((((vec2<f32>((vec4<f16>(_e5265).yz * _e4308)) + (_e5269 * _e5271)) + (_e5275 * _e5277)) + (_e5280 * _e5282)) + (_e5285 * _e5287)) / vec2((2f + dot(_e5264, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5216 / max((((length(vec4<f32>(_e5298.x, _e5298.y, _e5303.x, _e5303.y)) / (((2f * _e5233) * _e5313) * _e5317)) * 0.5f) * _e5323), 0.001f))));
        }
        let _e5330 = phi_15015_;
        phi_15009_ = _e5209;
        phi_13603_ = _e1061;
        phi_13580_ = _e1061;
        phi_13497_ = _e1061;
        phi_13485_ = _e1061;
        phi_13454_ = _e1061;
        phi_13449_ = 0i;
        loop {
            let _e5332 = phi_15009_;
            let _e5334 = phi_13603_;
            let _e5336 = phi_13580_;
            let _e5338 = phi_13497_;
            let _e5340 = phi_13485_;
            let _e5342 = phi_13454_;
            let _e5344 = phi_13449_;
            local_58 = _e5334;
            local_59 = _e5336;
            local_60 = _e5338;
            local_61 = _e5340;
            local_62 = _e5342;
            if (_e5344 < 2i) {
                if (_e5344 == 0i) {
                    let _e5349 = global.uWebC[0u];
                    phi_15007_ = _e5349;
                } else {
                    let _e5352 = global.uWebC[1u];
                    phi_15007_ = _e5352;
                }
                let _e5354 = phi_15007_;
                let _e5359 = smoothstep(0.5f, 1.5f, (f32((_e5332 * _e1429)) / (_e5354 * 0.0015f)));
                if (_e5359 <= 0f) {
                    phi_15575_ = _e5332;
                    phi_15295_ = _e5334;
                    phi_15285_ = _e5336;
                    phi_15226_ = _e5338;
                    phi_15222_ = _e5340;
                    phi_15196_ = _e5342;
                    continue;
                }
                let _e5362 = global.uTime;
                let _e5365 = global.uWeb[2u];
                let _e5367 = f32(_e5344);
                let _e5369 = ((_e5362 / _e5365) + (0.5f * _e5367));
                let _e5370 = fract(_e5369);
                let _e5373 = ((floor(_e5369) * 2f) + _e5367);
                let _e5377 = (1f - abs(((2f * _e5370) - 1f)));
                let _e5380 = global.uWeb[1u];
                let _e5381 = (_e5354 * _e5380);
                if _e1055 {
                    phi_15017_ = min(_e1429, (_e3688 / max(_e1347, _e4945)));
                } else {
                    phi_15017_ = _e1429;
                }
                let _e5386 = phi_15017_;
                param_205 = vec2<f32>(_e5373, (3.7f + _e5373));
                let _e5395 = hash22_u0028_vf2_u003b((&param_205));
                let _e5397 = ((_e1338 - ((_e5330 * f32(_e5386)) * ((_e5370 - 0.5f) * _e5365))) + (_e5395 * 9f));
                let _e5400 = global.uWeb3_[0u];
                let _e5403 = ((_e5397 * 0.55f) * _e5354);
                param_206 = vec3<f32>(_e5403.x, _e5403.y, ((_e5362 * 0.35f) + _e5373));
                let _e5409 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5416 = (_e5397 + (vec2<f32>((vec2<f16>(_e5409) - vec2(f16(0.375f)))) * (_e5400 / _e5354)));
                let _e5418 = rd_3[1u];
                let _e5421 = (_e2889 / max(abs(_e5418), 0.05f));
                let _e5422 = rd_3[1u];
                let _e5426 = (_e2889 / sqrt(max(abs(_e5422), 0.05f)));
                let _e5427 = (_e5426 * _e5381);
                let _e5429 = (1f - smoothstep(0.08f, 0.28f, _e5427));
                let _e5432 = (1f - smoothstep(0.08f, 0.28f, (_e5427 * 3.2f)));
                let _e5434 = smoothstep(0.35f, 1f, (_e5421 * _e5354));
                let _e5437 = max(_e5434, smoothstep(0.015f, 0.05f, (_e5426 * _e5354)));
                if (_e5434 < 1f) {
                    param_207 = (_e5416 * _e5354);
                    let _e5440 = lcT_u0028_vf2_u003b((&param_207));
                    phi_15018_ = mix(f16(_e5440), f16(0.284f), f16(_e5434));
                } else {
                    phi_15018_ = f16(0.284f);
                }
                let _e5447 = phi_15018_;
                let _e5448 = f16(0.62f);
                let _e5450 = (_e5429 > 0f);
                if _e5450 {
                    param_208 = (_e5416 * _e5381);
                    let _e5452 = lcT_u0028_vf2_u003b((&param_208));
                    phi_15020_ = mix(_e3688, f16(_e5452), f16(_e5429));
                } else {
                    phi_15020_ = _e3688;
                }
                let _e5457 = phi_15020_;
                let _e5458 = f16(0.38f);
                let _e5460 = ((_e5447 * _e5448) + (_e5458 * _e5457));
                phi_15031_ = _e5460;
                if (_e5432 > 0f) {
                    param_209 = ((_e5416 * _e5381) * 3.2f);
                    let _e5464 = lcT_u0028_vf2_u003b((&param_209));
                    phi_15031_ = (_e5460 + (((f16(_e5464) - _e3688) * f16(0.16f)) * f16(_e5432)));
                }
                let _e5473 = phi_15031_;
                let _e5475 = (f32(_e5332) * _e5359);
                let _e5483 = mix(min(max((0.015f + ((0.5f * _e2889) * _e5354)), ((0.35f * _e5421) * _e5354)), 0.28f), 0.28f, _e5434);
                let _e5485 = global.uWebB;
                let _e5489 = f16(_e5475);
                phi_15029_ = _e5489;
                if ((_e5485 > 0f) && (_e5475 < 0.6f)) {
                    let _e5492 = global.uFoamT[3u];
                    let _e5506 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5397, _e5416, vec2<f32>(vec2(f16(_e5492)))) * _e5354) * _e5485) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5354 * _e5485) * 32f) * _e5426)), 0f));
                    cb = _e5506;
                    if (_e5492 > 0f) {
                        let _e5511 = cb[0u];
                        phi_15027_ = smoothstep(0.1f, 0.4f, (1.5f * _e5511));
                    } else {
                        let _e5515 = cb[2u];
                        phi_15027_ = smoothstep(0.3f, 0.5f, _e5515);
                    }
                    let _e5518 = phi_15027_;
                    phi_15029_ = f16((_e5475 * (1f - (f32((_e1429 - smoothstep(_e3688, _e2863, _e5489))) * _e5518))));
                }
                let _e5525 = phi_15029_;
                let _e5527 = (_e5525 - _e5473);
                let _e5541 = (_e5525 - f16(mix(f32(_e5473), 0.38f, (max((1f - (7f / _e5354)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5525))))));
                let _e5549 = f16(0.28f);
                let _e5552 = clamp(((_e5525 - f16(0.27f)) + _e5549), _e1061, f16(0.56f));
                let _e5555 = global.uMw[1u];
                let _e5574 = global.uGrn[0u];
                phi_15224_ = _e5340;
                phi_15054_ = f16(smoothstep(-(_e5483), _e5483, f32(_e5527)));
                if (_e5574 > 0f) {
                    let _e5580 = global.uGrn[2u];
                    let _e5592 = clamp((0.5f + (f32((_e1613 * _e5527)) / max(f32(mix(min(f16(_e5580), (_e5525 + f16(0.01f))), _e5549, f16(_e5434))), _e5483))), 0f, 1f);
                    if ((_e5592 > 0f) && (_e5437 < 1f)) {
                        let _e5599 = global.uGrn[1u];
                        let _e5601 = log2(min((0.14f / _e5426), _e5599));
                        let _e5603 = exp2(floor(_e5601));
                        let _e5607 = log2(((32f * _e5603) * _e5426));
                        let _e5609 = normalize(_e3735.xz);
                        sd_1 = _e5609;
                        let _e5612 = sd_1[1u];
                        let _e5615 = sd_1[0u];
                        let _e5619 = (vec2<f32>(dot(_e5397, _e5609), dot(_e5397, vec2<f32>(-(_e5612), _e5615))) * _e5603);
                        let _e5622 = textureSampleLevel(uLc, uLc_s, (_e5619 * vec2<f32>(0.03125f, 0.03125f)), max(_e5607, 0f));
                        ta = _e5622;
                        let _e5627 = textureSampleLevel(uLc, uLc_s, ((_e5619 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5607 + 1f), 0f));
                        tb = _e5627;
                        let _e5628 = f16(_e5592);
                        let _e5635 = ta[2u];
                        let _e5637 = tb[2u];
                        let _e5646 = ta[1u];
                        let _e5648 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5628 * _e3729)) - vec2<f16>(f16(_e5635), f16(_e5637)))) * mix((vec2(_e1429) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5646), f16(_e5648)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1598, _e5628)))));
                        let _e5662 = on[0u];
                        let _e5664 = on[1u];
                        let _e5667 = f16(fract(_e5601));
                        let _e5669 = f16(_e5437);
                        let _e5675 = ta[3u];
                        let _e5677 = tb[3u];
                        phi_15225_ = f16((f32(_e5340) + (((_e5377 * f32((_e1429 - _e5669))) * f32((mix(f16(_e5675), f16(_e5677), _e5667) - _e1613))) * 2f)));
                        phi_15055_ = mix(mix(f16(_e5662), f16(_e5664), _e5667), _e5628, _e5669);
                    } else {
                        phi_15225_ = _e5340;
                        phi_15055_ = f16(_e5592);
                    }
                    let _e5690 = phi_15225_;
                    let _e5692 = phi_15055_;
                    phi_15224_ = _e5690;
                    phi_15054_ = _e5692;
                }
                let _e5694 = phi_15224_;
                let _e5696 = phi_15054_;
                let _e5708 = (_e5416 + ((normalize(_e3735.xz) * 0.105f) / vec2(_e5354)));
                param_210 = (_e5708 * _e5354);
                let _e5710 = lcT_u0028_vf2_u003b((&param_210));
                if _e5450 {
                    param_211 = (_e5708 * _e5381);
                    let _e5714 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15069_ = mix(_e3688, f16(_e5714), f16(_e5429));
                } else {
                    phi_15069_ = _e3688;
                }
                let _e5719 = phi_15069_;
                phi_15575_ = _e5525;
                phi_15295_ = f16((f32(_e5334) + (_e5377 * f32((((f16(_e5710) * _e5448) + (_e5458 * _e5719)) - _e5460)))));
                phi_15285_ = f16((f32(_e5336) + (_e5377 * f32(smoothstep(_e1061, _e2863, _e5541)))));
                phi_15226_ = f16((f32(_e5338) + ((_e5377 * f32(_e5696)) * smoothstep(0f, 0.3f, _e5359))));
                phi_15222_ = _e5694;
                phi_15196_ = f16((f32(_e5342) + (_e5377 * mix(max((f32(_e5541) + (_e5555 * _e5359)), 0f), f32((((_e5552 * _e5552) / f16(1.12f)) + max((_e5525 - f16(0.55f)), _e1061))), _e5434))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5732 = phi_15575_;
                let _e5734 = phi_15295_;
                let _e5736 = phi_15285_;
                let _e5738 = phi_15226_;
                let _e5740 = phi_15222_;
                let _e5742 = phi_15196_;
                phi_15009_ = _e5732;
                phi_13603_ = _e5734;
                phi_13580_ = _e5736;
                phi_13497_ = _e5738;
                phi_13485_ = _e5740;
                phi_13454_ = _e5742;
                phi_13449_ = (_e5344 + 1i);
            }
        }
        let _e7562 = local_58;
        phi_13601_ = _e7562;
        let _e7565 = local_59;
        phi_13578_ = _e7565;
        let _e7568 = local_60;
        phi_13495_ = _e7568;
        let _e7571 = local_61;
        phi_13483_ = _e7571;
        let _e7574 = local_62;
        phi_13452_ = _e7574;
    }
    let _e5745 = phi_13601_;
    let _e5747 = phi_13578_;
    let _e5749 = phi_13495_;
    let _e5751 = phi_13483_;
    let _e5753 = phi_13452_;
    let _e5756 = global.uMw[0u];
    let _e5759 = global.uMw[3u];
    if (_e5759 < 0f) {
        let _e5763 = global.uMwL[0u];
        let _e5766 = global.uMwL[1u];
        phi_13450_ = smoothstep(f16(_e5763), f16(_e5766), _e4970);
    } else {
        let _e5770 = f16(_e5759);
        phi_13450_ = (smoothstep(_e5770, (_e5770 + _e3599), max(_e3679, (_e1598 * _e4876))) * smoothstep(f16(0.08f), _e3599, _e4303));
    }
    let _e5779 = phi_13450_;
    let _e5780 = f16(0.12f);
    let _e5781 = f16(0.45f);
    let _e5784 = f16(_e5756);
    let _e5786 = st[3u];
    let _e5794 = (f32((_e5784 * max(_e5779, smoothstep(_e5780, _e5781, _e4303)))) * (1f - smoothstep(0f, 0.25f, (_e4959 * f32(smoothstep(_e4310, _e4924, f16(_e5786)))))));
    let _e5797 = global.uMw[2u];
    let _e5803 = global.uFtF[1u];
    let _e5804 = smoothstep(0.08f, 0.25f, _e2858);
    let _e5807 = f32(smoothstep(_e2863, _e1598, _e1541));
    let _e5812 = vN_1[1u];
    let _e5814 = (length(_e1379.xz) / max(_e5812, 0.05f));
    let _e5825 = global.uMwT[3u];
    let _e5833 = (1f - exp((((f32((-(f16(_e5797)) * _e5753)) * (1f + (((_e5803 * _e5804) * _e5807) * smoothstep(0.2f, 0.55f, _e5814)))) * f32(smoothstep(_e4310, _e3599, _e4970))) * f32(max((_e1429 + (f16(_e5825) * _e5751)), _e2869)))));
    let _e5834 = smoothstep(_e4320, _e4930, _e5749);
    let _e5837 = global.uFoamT[0u];
    let _e5844 = global.uFoamT[1u];
    let _e5849 = global.uMw[1u];
    phi_13506_ = _e5834;
    if (_e5794 > 0f) {
        phi_13506_ = mix(_e5834, f16(_e5833), f16(_e5794));
    }
    let _e5865 = phi_13506_;
    let _e5867 = (_e1429 - ((((f16(_e5837) * f16(_e4950)) * _e5834) * (_e1429 - exp((-(f16(_e5844)) * max((_e5753 - f16(_e5849)), _e1061))))) * (_e1429 - smoothstep(_e1429, _e4308, _e4303))));
    let _e5869 = (_e1429 - ((_e1429 - _e5865) * _e5867));
    let _e5871 = (_e4969 > 0.02f);
    let _e5872 = f16(_e5794);
    let _e5873 = f16(_e5833);
    phi_14159_ = _e1613;
    phi_14062_ = _e5872;
    phi_14027_ = _e5745;
    phi_13934_ = _e5747;
    phi_13918_ = _e5873;
    phi_13894_ = _e1429;
    phi_13616_ = _e1061;
    phi_13614_ = _e5869;
    if _e5871 {
        let _e5876 = global.uChV[0u];
        let _e5877 = (_e5876 > 0f);
        phi_10289_ = _e5877;
        if _e5877 {
            let _e5879 = global.uChF;
            phi_10289_ = (_e5879 > 0f);
        }
        let _e5882 = phi_10289_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13509_ = _e1061;
        if _e5882 {
            let _e5885 = global.uChute[1u];
            param_212 = _e1329;
            let _e5886 = st;
            param_213 = vec2<f32>(vec4<f16>(_e5886).yz);
            param_214 = _e1378;
            param_215 = _e2889;
            param_216 = _e5885;
            let _e5890 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
            cv2_ = _e5890;
            let _e5893 = global.uChTk[0u];
            let _e5894 = gChB;
            let _e5899 = global.uChTk[1u];
            let _e5901 = cv2_[0u];
            phi_13509_ = f16(((0.5f + (_e5893 * _e5894)) + (_e5899 * _e5901)));
        }
        let _e5906 = phi_13509_;
        let _e5908 = rd_3[1u];
        let _e5912 = (_e2889 / sqrt(max(abs(_e5908), 0.05f)));
        let _e5915 = global.uChute[1u];
        let _e5919 = (1f - smoothstep(0.1f, 0.35f, ((_e5912 * _e5915) * 3f)));
        phi_13528_ = 0f;
        phi_13526_ = 0f;
        phi_13524_ = _e1061;
        phi_13522_ = _e1061;
        phi_13520_ = _e1061;
        phi_13512_ = _e1061;
        phi_13510_ = _e1061;
        phi_13508_ = _e5906;
        phi_13507_ = 0i;
        loop {
            let _e5921 = phi_13528_;
            let _e5923 = phi_13526_;
            let _e5925 = phi_13524_;
            let _e5927 = phi_13522_;
            let _e5929 = phi_13520_;
            let _e5931 = phi_13512_;
            let _e5933 = phi_13510_;
            let _e5935 = phi_13508_;
            let _e5937 = phi_13507_;
            local_35 = _e5933;
            local_36 = _e5935;
            local_37 = _e5931;
            local_38 = _e5929;
            local_39 = _e5927;
            local_40 = _e5925;
            local_41 = _e5923;
            local_42 = _e5921;
            if (_e5937 < 2i) {
                let _e5940 = global.uTime;
                let _e5942 = f32(_e5937);
                let _e5944 = ((_e5940 * 2.5f) + (0.5f * _e5942));
                let _e5945 = fract(_e5944);
                let _e5948 = ((floor(_e5944) * 2f) + _e5942);
                let _e5952 = (1f - abs(((2f * _e5945) - 1f)));
                param_217 = vec2<f32>(_e5948, (5.3f + _e5948));
                let _e5955 = hash22_u0028_vf2_u003b((&param_217));
                let _e5956 = (_e5955 * 9f);
                let _e5957 = st;
                let _e5959 = vec4<f16>(_e5957).yz;
                let _e5961 = ((_e5945 - 0.5f) * 0.4f);
                let _e5966 = (((_e1329 - (vec2<f32>(_e5959) * _e5961)) + _e5956) * _e5915);
                let _e5971 = ((_e1329 - (vec2<f32>((_e5959 * _e3686)) * _e5961)) + _e5956);
                let _e5972 = (_e5876 <= 0f);
                phi_10427_ = _e5972;
                if _e5972 {
                    let _e5974 = global.uChD;
                    phi_10427_ = (_e5974 > 0f);
                }
                let _e5977 = phi_10427_;
                phi_15263_ = _e5921;
                phi_15257_ = _e5923;
                phi_15251_ = _e5925;
                phi_15245_ = _e5927;
                phi_15239_ = _e5929;
                if _e5977 {
                    let _e5980 = global.uChD;
                    let _e5985 = exp2(floor((log2(clamp((0.22f / _e5912), 8f, _e5980)) + 0.5f)));
                    let _e5986 = st;
                    param_218 = ((((_e1329 - (vec2<f32>(vec4<f16>(_e5986).yz) * _e5961)) + _e5956) * 1f) * _e5985);
                    param_219 = floor((log2(_e5985) + 0.5f));
                    let _e5998 = lcR_u0028_vf2_u003b_f1_u003b((&param_218), (&param_219));
                    let _e6003 = textureSampleLevel(uLc, uLc_s, _e5998, max(log2(((32f * _e5985) * _e5912)), 0f));
                    tc = _e6003;
                    if (_e5937 == 0i) {
                        let _e6006 = tc[2u];
                        let _e6008 = tc[1u];
                        phi_15265_ = _e5952;
                        phi_15259_ = _e5923;
                        phi_15253_ = f16(_e6008);
                        phi_15247_ = _e5927;
                        phi_15241_ = f16(_e6006);
                    } else {
                        let _e6012 = tc[2u];
                        let _e6014 = tc[1u];
                        phi_15265_ = _e5921;
                        phi_15259_ = _e6014;
                        phi_15253_ = _e5925;
                        phi_15247_ = f16(_e6012);
                        phi_15241_ = _e5929;
                    }
                    let _e6017 = phi_15265_;
                    let _e6019 = phi_15259_;
                    let _e6021 = phi_15253_;
                    let _e6023 = phi_15247_;
                    let _e6025 = phi_15241_;
                    phi_15263_ = _e6017;
                    phi_15257_ = _e6019;
                    phi_15251_ = _e6021;
                    phi_15245_ = _e6023;
                    phi_15239_ = _e6025;
                }
                let _e6027 = phi_15263_;
                let _e6029 = phi_15257_;
                let _e6031 = phi_15251_;
                let _e6033 = phi_15245_;
                let _e6035 = phi_15239_;
                local_63 = _e6027;
                local_64 = _e6029;
                local_65 = _e6031;
                local_66 = _e6033;
                local_67 = _e6035;
                phi_15229_ = _e5935;
                if !(_e5882) {
                    phi_15003_ = _e5935;
                    phi_14986_ = -2i;
                    loop {
                        let _e6038 = phi_15003_;
                        let _e6040 = phi_14986_;
                        local_70 = _e6038;
                        if (_e6040 < 3i) {
                            let _e6046 = (_e5966 + ((_e1378 * f32(_e6040)) * 1.3f));
                            param_220 = vec3<f32>(_e6046.x, _e6046.y, (_e5940 * 0.8f));
                            let _e6051 = nz3_u0028_vf3_u003b((&param_220));
                            local_33 = (f32(_e6038) + ((_e5952 * 0.2f) * _e6051));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6057 = local_33;
                            phi_15003_ = f16(_e6057);
                            phi_14986_ = (_e6040 + 1i);
                        }
                    }
                    let _e7618 = local_70;
                    phi_15229_ = _e7618;
                }
                let _e6060 = phi_15229_;
                let _e6063 = (f32(_e5933) + (_e5952 * 0.5f));
                local_69 = _e6060;
                phi_15230_ = f16(_e6063);
                if (_e5919 > 0f) {
                    let _e6071 = ((_e5966 * 3f) + vec2<f32>((_e1377 * f16(0.4f))));
                    param_221 = vec3<f32>(_e6071.x, _e6071.y, (_e5940 * 2f));
                    let _e6076 = nz3_u0028_vf3_u003b((&param_221));
                    phi_15230_ = f16((_e6063 + ((_e5952 * _e5919) * f32((f16(_e6076) - _e1613)))));
                }
                let _e6084 = phi_15230_;
                let _e6088 = global.uChute[3u];
                let _e6091 = dir_2[1u];
                let _e6095 = dir_2[0u];
                param_222 = vec3<f32>((dot(_e5971, _e1378) * _e6088), ((dot(_e5971, vec2<f32>(vec2<f16>(-(f16(_e6091)), f16(_e6095)))) * _e6088) * 0.35f), _e5948);
                let _e6103 = nz3_u0028_vf3_u003b((&param_222));
                local_68 = _e6084;
                local_34 = (f32(_e5931) + (_e5952 * _e6103));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6109 = local_34;
                let _e7581 = local_63;
                phi_13528_ = _e7581;
                let _e7584 = local_64;
                phi_13526_ = _e7584;
                let _e7587 = local_65;
                phi_13524_ = _e7587;
                let _e7590 = local_66;
                phi_13522_ = _e7590;
                let _e7593 = local_67;
                phi_13520_ = _e7593;
                phi_13512_ = f16(_e6109);
                let _e7597 = local_68;
                phi_13510_ = _e7597;
                let _e7600 = local_69;
                phi_13508_ = _e7600;
                phi_13507_ = (_e5937 + 1i);
            }
        }
        let _e6113 = local_35;
        let _e6118 = local_36;
        let _e6121 = local_37;
        let _e6124 = ((_e6118 + (f16(select(0.18f, 0.42f, _e1055)) * (_e6113 - _e1613))) + (_e4320 * (_e6121 - _e1613)));
        let _e6127 = global.uChB[0u];
        let _e6130 = global.uChB[1u];
        let _e6134 = st[3u];
        let _e6136 = f16(0.8f);
        let _e6143 = global.uChB[2u];
        if _e5877 {
            phi_13518_ = 0f;
        } else {
            let _e6151 = global.uFoD[2u];
            phi_13518_ = ((0.12f * _e6151) * (1f - _e5804));
        }
        let _e6156 = phi_13518_;
        let _e6159 = smoothstep(_e6127, f32((f16(_e6127) + f16(_e6130))), ((f32((_e6124 + (_e5781 * (min(f16(_e6134), _e6136) - _e6136)))) + (_e6143 * (smoothstep(0.006f, 0.05f, _e2858) - 0.6f))) - _e6156));
        if _e5877 {
            if !(_e5882) {
                param_223 = _e926;
                param_224 = _e2889;
                let _e6161 = chVeil_u0028_vf3_u003b_f1_u003b((&param_223), (&param_224));
                cv2_ = _e6161;
            }
            let _e6169 = global.uChV[2u];
            let _e6171 = cv2_[0u];
            let _e6172 = f16(_e6169);
            let _e6180 = (_e1429 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5876) + _e3688), f16(_e6159)) + (_e6172 * f16(_e6171))), _e1061, _e4308))));
            let _e6182 = cv2_[1u];
            let _e6186 = max((_e1429 + (_e6172 * f16(_e6182))), _e1061);
            let _e6189 = global.uChV[1u];
            let _e6190 = f16(_e6189);
            let _e6199 = mix(_e1429, pow((_e6186 * mix(_e1613, _e1429, smoothstep(_e6190, (_e6190 + _e4924), (_e6180 * _e6186)))), _e3729), smoothstep(_e1061, _e3688, f16(_e4969)));
            let _e6200 = pow(_e6180, _e3729);
            let _e6203 = global.uChN[0u];
            phi_13897_ = _e6199;
            phi_13544_ = _e6200;
            if (_e6203 > 0f) {
                let _e6205 = gChN;
                let _e6209 = (f16(_e6205) * smoothstep(f16(0.1f), _e3919, _e6180));
                let _e6211 = global.uChF;
                if (_e6211 > 0f) {
                    let _e6215 = global.uChN[1u];
                    let _e6216 = st[3u];
                    phi_13530_ = mix(f16(_e6215), _e1429, smoothstep(_e3599, _e4924, f16(_e6216)));
                } else {
                    let _e6223 = global.uChN[1u];
                    phi_13530_ = f16(_e6223);
                }
                let _e6226 = phi_13530_;
                let _e6233 = (_e1429 - ((_e1429 - (_e6200 * mix(_e1429, _e6226, f16(_e6203)))) * (_e1429 - _e6209)));
                let _e6234 = gChF;
                phi_13897_ = mix(_e6199, f16(_e6234), (_e6209 / max(_e6233, _e4945)));
                phi_13544_ = _e6233;
            }
            let _e6240 = phi_13897_;
            let _e6242 = phi_13544_;
            phi_13896_ = _e6240;
            phi_13543_ = _e6242;
        } else {
            let _e6244 = global.uChD;
            let _e6246 = f16(_e6159);
            phi_13545_ = _e6246;
            if (_e6244 > 0f) {
                let _e6252 = local_38;
                let _e6254 = local_39;
                let _e6261 = local_40;
                let _e6264 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6246) - _e4310)) - vec2<f16>(_e6252, _e6254)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6261), _e6264))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6136, _e1429, _e6246)))));
                let _e6275 = on_1[1u];
                let _e6277 = on_1[0u];
                let _e6279 = local_42;
                phi_13545_ = f16(mix(_e6275, _e6277, _e6279));
            }
            let _e6283 = phi_13545_;
            phi_13896_ = _e1429;
            phi_13543_ = _e6283;
        }
        let _e6285 = phi_13896_;
        let _e6287 = phi_13543_;
        let _e6288 = f16(_e4969);
        let _e6289 = smoothstep(_e1061, _e3688, _e6288);
        let _e6295 = cv2_[0u];
        let _e6301 = global.uChF;
        phi_13617_ = _e1061;
        if (_e6301 > 0f) {
            let _e6303 = st[3u];
            phi_13617_ = (_e6289 * smoothstep(_e3599, _e4924, f16(_e6303)));
        }
        let _e6308 = phi_13617_;
        let _e6311 = global.uChute[2u];
        phi_14159_ = clamp(((_e1613 + (_e3686 * (_e6124 - _e1613))) + (_e2863 * f16(_e6295))), _e1061, _e1429);
        phi_14062_ = max(_e5872, (_e5784 * _e6289));
        phi_14027_ = (_e5745 * (_e1429 - _e6289));
        phi_13934_ = mix(_e5747, (f16(0.1f) + (_e1598 * smoothstep(f16(0.46f), f16(0.66f), _e6124))), _e6289);
        phi_13918_ = mix(_e5873, _e6287, _e6289);
        phi_13894_ = _e6285;
        phi_13616_ = _e6308;
        phi_13614_ = f16(mix(f32(_e5869), ((_e6311 * f32(_e6287)) * f32(mix(_e2863, _e1429, _e6288))), f32(_e6289)));
    }
    let _e6332 = phi_14159_;
    let _e6334 = phi_14062_;
    let _e6336 = phi_14027_;
    let _e6338 = phi_13934_;
    let _e6340 = phi_13918_;
    let _e6342 = phi_13894_;
    let _e6344 = phi_13616_;
    let _e6346 = phi_13614_;
    let _e6347 = (_e6346 * _e3650);
    phi_13730_ = _e6347;
    if (f32(_e6347) > 0f) {
        let _e6355 = (vec2<f32>(((_e1377 * f16(0.14f)) / vec2(_e1429))) / _e1331);
        let _e6356 = textureSample(uSimB, uSimB_s, _e1332);
        let _e6359 = textureSample(uSimB, uSimB_s, (_e1332 + _e6355));
        let _e6361 = (_e6355 * 2f);
        let _e6363 = textureSample(uSimB, uSimB_s, (_e1332 + _e6361));
        let _e6368 = textureSample(uSimB, uSimB_s, (_e1332 - _e6361));
        let _e6376 = (smoothstep(0.05f, 0.15f, ((_e6356.x - min(_e6359.x, _e6363.x)) - max((_e6368.x - _e6356.x), 0f))) * f32(smoothstep(_e4310, _e3692, _e4303)));
        let _e6378 = global.uLipAir;
        phi_13627_ = f16(_e6376);
        if ((_e6378 > 0f) && (_e6376 > 0f)) {
            let _e6389 = textureSampleLevel(uSimB, uSimB_s, (_e1332 + (_e6355 * 0.4f)), 0f);
            phi_13627_ = f16((_e6376 * (1f - (f32((f16(_e6378) * smoothstep(_e5780, f16(0.4f), _e3679))) * (1f - smoothstep(0.01f, 0.05f, (_e6356.x - _e6389.x)))))));
        }
        let _e6400 = phi_13627_;
        phi_13730_ = (_e6347 * (_e1429 - (f16(0.92f) * (_e6400 * (_e1429 - _e6344)))));
    }
    let _e6408 = phi_13730_;
    let _e6410 = global.uShFm;
    let _e6411 = f16(0.1f);
    let _e6417 = global.uFoL;
    let _e6418 = (_e6417 >= 0f);
    phi_10969_ = _e6418;
    if _e6418 {
        let _e6419 = aT[3u];
        let _e6420 = (_e6419 >= 0f);
        phi_10968_ = _e6420;
        if !(_e6420) {
            let _e6424 = global.uFoD[0u];
            phi_10968_ = (_e6424 > 0f);
        }
        let _e6427 = phi_10968_;
        phi_10969_ = _e6427;
    }
    let _e6429 = phi_10969_;
    phi_13873_ = _e6408;
    if _e6429 {
        let _e6430 = aT[3u];
        if (_e6430 < 0f) {
            let _e6432 = st[3u];
            phi_13691_ = _e6432;
        } else {
            let _e6434 = aT[1u];
            let _e6435 = aT[0u];
            phi_13691_ = min(_e6434, _e6435);
        }
        let _e6438 = phi_13691_;
        let _e6440 = aT[3u];
        let _e6443 = f16(clamp(_e6438, 0f, 0.97f));
        let _e6447 = max((_e6417 * abs(_e6440)), f32((_e6443 / (_e1429 - _e6443))));
        let _e6450 = global.uFoD[0u];
        phi_13722_ = f16(_e6447);
        if (_e6450 > 0f) {
            let _e6456 = global.uFoD[1u];
            phi_13722_ = f16(min(_e6447, ((_e6450 * _e2858) * max((1f + (_e6456 * f32(_e5751))), 0.1f))));
        }
        let _e6465 = phi_13722_;
        let _e6471 = (_e1429 - (_e1429 / (_e1429 + (f16(0.225f) * (_e1429 + _e6465)))));
        let _e6472 = aT[3u];
        let _e6473 = (_e6472 < 0f);
        phi_11035_ = _e6473;
        if _e6473 {
            let _e6476 = global.uChV[0u];
            phi_11035_ = (_e6476 > 0f);
        }
        let _e6479 = phi_11035_;
        if _e6479 {
            phi_13724_ = mix(_e6471, _e1429, smoothstep(_e1061, _e3688, f16(_e4969)));
        } else {
            phi_13724_ = _e6471;
        }
        let _e6484 = phi_13724_;
        phi_13873_ = (_e6408 * _e6484);
    }
    let _e6487 = phi_13873_;
    if true {
        phi_13874_ = _e6487;
    } else {
        let _e6489 = global.uRaftA;
        if (_e6489 > 0f) {
            let _e6492 = global.uRaftT;
            let _e6494 = global.uRaftE;
            let _e6495 = f16(_e6492);
            let _e6496 = f16(_e6494);
            phi_13872_ = ((f16(_e6489) * smoothstep((_e6495 - _e6496), (_e6495 + _e6496), ((f16(_e1582) + (_e3599 * (_e1691 - _e1613))) + (_e3692 * (_e1647 - _e1613))))) * smoothstep(_e3692, _e2863, _e3079));
        } else {
            let _e6512 = global.uFoamC;
            let _e6525 = global.uFoamCap;
            phi_13872_ = min(((f16(_e6512) * _e3079) * smoothstep(_e3758, _e1429, ((f16(_e1582) + (_e3758 * (_e1647 - _e1613))) + (_e1613 * (_e1691 - _e1613))))), f16(_e6525));
        }
        let _e6529 = phi_13872_;
        phi_13874_ = max(f16(smoothstep((_e4923 - _e4935), (_e4923 + _e4935), f32(smoothstep(_e4320, _e4930, (((_e4924 * _e1647) + (_e3688 * _e4910)) + f16(0.0625f)))))), _e6529);
    }
    let _e6533 = phi_13874_;
    let _e6537 = global.uFlmW[0u];
    let _e6538 = (_e6537 > 0f);
    phi_11123_ = _e6538;
    if _e6538 {
        phi_11123_ = (_e1054 < 0.5f);
    }
    let _e6541 = phi_11123_;
    phi_13884_ = _e6533;
    if _e6541 {
        let _e6546 = global.uFlmW[1u];
        phi_13884_ = f16((f32(_e6533) * (1f - ((_e6537 * smoothstep(0.5f, 1.1f, _e5814)) * (1f - smoothstep(_e6546, f32((_e4308 * f16(_e6546))), _e2858))))));
    }
    let _e6557 = phi_13884_;
    let _e6560 = global.uFlmW[2u];
    let _e6561 = (_e6560 > 0f);
    phi_11158_ = _e6561;
    if _e6561 {
        phi_11158_ = (_e1054 < 0.5f);
    }
    let _e6564 = phi_11158_;
    phi_13885_ = _e6557;
    if _e6564 {
        let _e6565 = gn3_[1u];
        phi_13885_ = f16((f32(_e6557) * (1f - (_e6560 * smoothstep(0.55f, 1f, (_e1101 / max(abs(_e6565), 0.000000001f)))))));
    }
    let _e6576 = phi_13885_;
    let _e6577 = vJ_1;
    phi_14269_ = _e6342;
    phi_14072_ = _e6340;
    phi_14015_ = _e6338;
    phi_13975_ = _e6576;
    if (_e6577 > 0.01f) {
        let _e6580 = st[2u];
        let _e6582 = st[1u];
        let _e6586 = f16(0.392699f);
        let _e6591 = f32((floor(((atan2(f16(_e6580), f16(_e6582)) / _e6586) + _e1613)) * _e6586));
        let _e6594 = vec2<f32>(cos(_e6591), sin(_e6591));
        dj = _e6594;
        let _e6596 = dj[1u];
        let _e6599 = dj[0u];
        let _e6606 = global.uTime;
        let _e6608 = vec3<f32>((dot(_e1329, vec2<f32>(-(_e6596), _e6599)) * 45.454544f), (dot(_e1329, _e6594) * 15.384616f), (_e6606 * 6f));
        qj = _e6608;
        let _e6611 = global.uSpJ[3u];
        param_225 = _e6608;
        let _e6612 = nz3_u0028_vf3_u003b((&param_225));
        let _e6615 = _e6608.xy;
        let _e6617 = ((_e6615 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6619 = qj[2u];
        param_226 = vec3<f32>(_e6617.x, _e6617.y, ((_e6619 * 1.5f) + 3f));
        let _e6625 = nz3_u0028_vf3_u003b((&param_226));
        let _e6630 = ((_e6615 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6631 = qj[2u];
        param_227 = vec3<f32>(_e6630.x, _e6630.y, ((_e6631 * 2f) + 5f));
        let _e6637 = nz3_u0028_vf3_u003b((&param_227));
        let _e6651 = f16(0.8f);
        let _e6657 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6577) - 0.25f) + f32((_e1598 * (_e6576 - _e1613)))) - f32((_e6651 * f16((0.5f + (_e6611 * f32(((((_e5781 * f16(_e6612)) + (_e3758 * f16(_e6625))) + (_e3688 * f16(_e6637))) - _e1613))))))))));
        phi_14269_ = mix(_e6342, max(_e6342, _e6651), (_e2863 * _e6657));
        phi_14072_ = max(_e6340, _e6657);
        phi_14015_ = max(_e6338, _e6657);
        phi_13975_ = max(_e6576, (_e1598 * _e6657));
    }
    let _e6666 = phi_14269_;
    let _e6668 = phi_14072_;
    let _e6670 = phi_14015_;
    let _e6672 = phi_13975_;
    let _e6674 = global.uFleck;
    let _e6675 = f16(_e1582);
    let _e6683 = n_3;
    nf = _e6683;
    let _e6686 = global.uFtF[2u];
    if (_e6686 > 0f) {
        let _e6688 = n_3;
        nf = normalize(mix(_e6688, vec3<f32>(0f, 1f, 0f), vec3(((_e6686 * _e5804) * _e5807))));
    }
    let _e6695 = (max(_e4911, _e6672) * _e3694);
    if (f32(_e6695) > 0.02f) {
        let _e6698 = (1.1363636f / _e4889);
        let _e6702 = (((_e1338 + vec2<f32>(_e6698, 0f)) * _e4889) * 0.22f);
        let _e6704 = global.uTime;
        let _e6705 = (_e6704 * 0.7f);
        param_228 = vec3<f32>(_e6702.x, _e6702.y, _e6705);
        param_229 = 2i;
        let _e6709 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e6717 = (((_e1338 + vec2<f32>(0f, _e6698)) * _e4889) * 0.22f);
        param_230 = vec3<f32>(_e6717.x, _e6717.y, _e6705);
        param_231 = 2i;
        let _e6721 = nfb3_u0028_vf3_u003b_i1_u003b((&param_230), (&param_231));
        let _e6726 = nf;
        let _e6727 = f32(_e1693);
        let _e6732 = global.uSwellH;
        nf = normalize((_e6726 - (vec3<f32>((f32(clamp((f16(_e6709) / _e4924), _e1061, _e1429)) - _e6727), 0f, (f32(clamp((f16(_e6721) / _e4924), _e1061, _e1429)) - _e6727)) * (f32((f16(_e6732) * _e6695)) / _e6698))));
    }
    let _e6740 = f16(0.55f);
    let _e6746 = nf;
    let _e6750 = nf[1u];
    let _e6757 = global.uWeb2_[2u];
    let _e6760 = global.uWeb2_[3u];
    let _e6767 = global.uWeb4_[0u];
    let _e6774 = global.uMoss[1u];
    let _e6778 = global.uWhS;
    let _e6792 = global.uWhA;
    let _e6803 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6774 * f32(mix(f16(_e6757), f16(_e6760), _e6670)))) * vec3<f32>(((((vec3<f16>(_e6778) * _e3597) * mix(_e3118, _e1429, (f16(_e6410) * smoothstep(_e6411, _e3919, _e3080)))) * (((((f16(max(dot(_e6746, _e3735), 0f)) * mix(_e3599, _e1429, mix(_e1429, smoothstep(_e6411, _e6740, _e1693), _e6695))) * clamp((_e1429 + (f16(_e6767) * _e6336)), _e3692, _e3686)) * f16(0.85f)) + _e6411) + (_e4320 * _e3760))) + (((vec3<f16>(_e6792) * _e3595) * (_e4924 + (_e5781 * f16(_e6750)))) * mix(_e1429, (_e6740 + (_e5781 * _e1693)), _e6695))))));
    phi_14088_ = _e6803;
    if (f32(_e6334) > 0f) {
        let _e6805 = global.uMwT;
        let _e6810 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14088_ = (_e6803 * mix(_e6810, mix(vec4<f16>(_e6805).xyz, _e6810, vec3(smoothstep(_e3758, _e4912, _e6668))), vec3((_e6334 * _e5867))));
    }
    let _e6817 = phi_14088_;
    let _e6820 = global.uGrn[3u];
    let _e6831 = f16(0.65f);
    let _e6836 = global.uChurnH;
    let _e6837 = f16(_e6836);
    let _e6853 = smoothstep(_e1061, _e3688, f16(_e4969));
    let _e6856 = ((((_e6817 * clamp((_e1429 + ((f16(_e6820) * _e5751) * (_e1429 - (_e1613 * _e6334)))), _e3758, f16(1.7f))) * mix(_e1429, (_e6831 + (_e3919 * _e1647)), (max(f16(_e1595), _e4911) * _e6837))) * mix(_e1429, (f16(0.72f) + (f16(0.56f) * _e4910)), (_e4911 * _e6837))) + (((((_e3597 * _e3551) * _e5780) * smoothstep(_e4930, _e1598, _e4910)) * _e4911) * (_e1429 - _e6853)));
    phi_14271_ = _e6856;
    if _e1055 {
        phi_14271_ = (_e6856 * mix(_e1429, ((_e1613 + (_e6831 * _e4910)) * (_e4924 + (_e1613 * _e1647))), f16(0.8f)));
    }
    let _e6866 = phi_14271_;
    let _e6869 = global.uShn[2u];
    phi_14377_ = _e4828;
    phi_14272_ = _e4857;
    if ((_e6869 > 0f) && _e5871) {
        let _e6872 = st[3u];
        let _e6874 = min(f16(_e6872), _e4912);
        let _e6883 = global.uShn[3u];
        let _e6890 = f16(((((_e6869 * f32(_e6874)) / f32((_e1429 - _e6874))) * _e2858) * mix((1f - _e6883), (1f + _e6883), f32((_e6332 * _e6332)))));
        let _e6893 = ((_e6890 / (_e4308 + _e6890)) * _e6853);
        phi_14377_ = (_e4828 * (_e1429 - _e6893));
        phi_14272_ = mix(_e4857, _e6803, vec3(_e6893));
    }
    let _e6899 = phi_14377_;
    let _e6901 = phi_14272_;
    let _e6902 = (_e6866 * _e6666);
    let _e6904 = (_e1429 - _e6672);
    let _e6906 = max(_e6672, ((((f16(_e6674) * smoothstep(_e5781, _e3704, _e6675)) * smoothstep(f16(0.03f), _e3688, _e1347)) * _e3650) * _e6904));
    let _e6910 = global.uGlitF;
    let _e6920 = (_e6899 * (_e1429 - _e6906));
    let _e6923 = global.uDbgW;
    phi_14378_ = ((mix(_e6901, _e6902, vec3(_e6906)) + ((_e4513 * f16(_e6910)) * _e6672)) + (_e4819 * (_e1429 - (_e2863 * _e6672))));
    if (_e6923 > 0.5f) {
        phi_14378_ = ((vec3<f16>(_e6675, _e3079, _e4876) * _e2863) + (vec3<f16>(_e1061, _e1061, (_e2865 / f16(8f))) * f16(0.4f)));
    }
    let _e6934 = phi_14378_;
    param_232 = vec3<f32>(_e6934);
    param_233 = _e1327;
    param_234 = _e1325;
    let _e6936 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
    o = vec4<f32>(_e6936.x, _e6936.y, _e6936.z, (_e1325 + (_e3038 * f32(smoothstep(_e4304, _e3692, _e1300)))));
    let _e6947 = (smoothstep(0.98f, 0.8f, _e1301) * f32(_e6904));
    phi_14786_ = _e6920;
    if (_e6947 > 0f) {
        let _e6949 = textureLoad(uG, _e3034, 0i);
        let _e6950 = o;
        let _e6952 = _e6949.xyz;
        let _e6953 = vec3(_e6947);
        let _e6954 = mix(_e6950.xyz, _e6952, _e6953);
        o[0u] = _e6954.x;
        o[1u] = _e6954.y;
        o[2u] = _e6954.z;
        let _e6964 = off;
        off = vec2<f32>((vec2<f16>(_e6964) * (_e1429 - f16(_e6947))));
        phi_14786_ = vec3<f16>(mix(vec3<f32>(_e6920), _e6952, _e6953));
    }
    let _e6970 = phi_14786_;
    let _e6971 = f32(_e1052);
    let _e6972 = (_e6971 >= 0f);
    if _e6972 {
        phi_14572_ = _e6971;
    } else {
        let _e6973 = vK_1;
        phi_14572_ = smoothstep(0.1f, 0.6f, _e6973);
    }
    let _e6976 = phi_14572_;
    phi_14980_ = _e6970;
    phi_14973_ = f16(_e6976);
    if _e1055 {
        let _e6978 = vK_1;
        let _e6982 = (smoothstep(0.02f, 0.35f, _e6978) * f32((_e1429 - _e1097)));
        let _e6983 = (_e6982 > 0f);
        phi_11793_ = _e6983;
        if _e6983 {
            let _e6986 = global.uFlmG[2u];
            phi_11793_ = (_e6986 > 0f);
        }
        let _e6989 = phi_11793_;
        phi_14726_ = f16(_e6982);
        if _e6989 {
            let _e6993 = global.uSimTexel[0u];
            let _e6997 = global.uDomain[0u];
            let _e6999 = (_e1112 * ((0.75f * _e6993) * _e6997));
            let _e7002 = textureSample(uSimB, uSimB_s, ((_e1329 - _e6999) / _e1331));
            let _e7006 = textureSample(uSimB, uSimB_s, ((_e1329 + _e6999) / _e1331));
            let _e7014 = global.uFlmG[2u];
            phi_14726_ = f16((_e6982 * (1f - (_e7014 * smoothstep(0.35f, 0.7f, (((_e7002.x - _e7006.x) / ((1.5f * _e6993) * _e6997)) / max(_e1106, 0.1f)))))));
        }
        let _e7023 = phi_14726_;
        let _e7024 = P_7[1u];
        let _e7026 = global.uTime;
        let _e7032 = (_e7024 + ((_e7026 - (floor((_e7026 / 600f)) * 600f)) * 1.6f));
        phi_14770_ = _e1061;
        phi_14760_ = _e6902;
        if (f32(_e7023) > 0f) {
            let _e7038 = (_e1329 * 1f);
            let _e7039 = (_e7038 * 38f);
            param_235 = vec3<f32>(_e7039.x, _e7039.y, (_e7032 * 4f));
            let _e7044 = nz3_u0028_vf3_u003b((&param_235));
            let _e7048 = (_e7038 * 90f);
            param_236 = vec3<f32>(_e7048.x, _e7048.y, (_e7032 * 11f));
            let _e7053 = nz3_u0028_vf3_u003b((&param_236));
            let _e7062 = global.uChB[0u];
            let _e7063 = f16(_e7062);
            let _e7069 = (_e5780 + (f16(0.88f) * smoothstep((_e7063 - _e6411), (_e7063 + _e4306), ((f16(0.58f) * f16(_e7044)) + (f16(0.42f) * mix(_e1613, f16(_e7053), f16((1f - smoothstep(0.1f, 0.35f, (_e2889 * 90f))))))))));
            let _e7072 = global.uChV[0u];
            if (_e7072 > 0f) {
                param_237 = _e926;
                param_238 = _e2889;
                let _e7074 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_1 = _e7074;
                let _e7077 = global.uChV[2u];
                let _e7079 = cv2_1[0u];
                let _e7080 = f16(_e7077);
                let _e7093 = (_e1429 - exp((f16(-1.7f) * clamp(((f16(_e7072) + (_e7080 * f16(_e7079))) * mix(_e3688, f16(1.15f), smoothstep(_e6411, _e1429, _e7069))), _e1061, _e4308))));
                let _e7095 = cv2_1[1u];
                let _e7099 = max((_e1429 + (_e7080 * f16(_e7095))), _e1061);
                let _e7102 = global.uChV[1u];
                let _e7103 = f16(_e7102);
                let _e7110 = f32(pow((_e7099 * mix(_e5781, _e1429, smoothstep(_e7103, (_e7103 + _e4924), (_e7093 * _e7099)))), _e3729));
                let _e7111 = pow(_e7093, _e3729);
                let _e7114 = global.uChN[0u];
                phi_14772_ = _e7111;
                phi_14744_ = _e7110;
                if (_e7114 > 0f) {
                    let _e7116 = gChN;
                    let _e7119 = (f16(_e7116) * smoothstep(_e6411, _e3919, _e7093));
                    let _e7122 = global.uChN[1u];
                    let _e7130 = (_e1429 - ((_e1429 - (_e7111 * mix(_e1429, f16(_e7122), f16(_e7114)))) * (_e1429 - _e7119)));
                    let _e7131 = gChF;
                    phi_14772_ = _e7130;
                    phi_14744_ = mix(_e7110, _e7131, f32((_e7119 / max(_e7130, _e4945))));
                }
                let _e7137 = phi_14772_;
                let _e7139 = phi_14744_;
                phi_14771_ = _e7137;
                phi_14761_ = vec3<f16>((vec3<f32>(_e6902) * (_e7139 / f32((max(_e6666, _e4310) * (_e4924 + (_e1613 * _e4910)))))));
            } else {
                let _e7149 = global.uChD;
                phi_14773_ = _e7069;
                phi_14762_ = _e6902;
                if (_e7149 > 0f) {
                    let _e7153 = log2(clamp((0.22f / _e2889), 8f, _e7149));
                    let _e7154 = floor(_e7153);
                    let _e7155 = exp2(_e7154);
                    let _e7156 = fract(_e7153);
                    let _e7157 = dot(_e926, _e2917);
                    let _e7159 = f32(smoothstep(_e6411, _e1429, _e7069));
                    let _e7162 = global.uLcN[0u];
                    let _e7163 = (_e7162 > 0f);
                    if _e7163 {
                        param_239 = vec3<f32>(((_e7157 * _e7155) * 0.04f), ((_e7032 * _e7155) * 0.024f), 40f);
                        let _e7169 = nz2_u0028_vf3_u003b((&param_239));
                        phi_14727_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7169) - vec2(_e1613)));
                    } else {
                        phi_14727_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7177 = phi_14727_;
                    phi_14729_ = _e1061;
                    phi_14728_ = 0i;
                    loop {
                        let _e7180 = phi_14729_;
                        let _e7182 = phi_14728_;
                        local_44 = _e7180;
                        local_45 = _e7180;
                        if (_e7182 < 2i) {
                            let _e7184 = (_e7182 == 0i);
                            let _e7186 = (_e7155 * select(2f, 1f, _e7184));
                            if _e7163 {
                                param_240 = (vec2<f32>((_e7157 * _e7186), ((_e7032 * _e7186) * 0.6f)) + ((vec2<f32>(_e7177) * _e7186) / vec2(_e7155)));
                                param_241 = (_e7154 + f32(_e7182));
                                let _e7197 = lcR_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
                                phi_14738_ = _e7197;
                            } else {
                                phi_14738_ = ((vec2<f32>((_e7157 * _e7186), ((_e7032 * _e7186) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7182))));
                            }
                            let _e7208 = phi_14738_;
                            let _e7213 = textureSampleLevel(uLc, uLc_s, _e7208, max(log2(((32f * _e7186) * _e2889)), 0f));
                            tc_1 = _e7213;
                            if _e7184 {
                                phi_14740_ = (1f - _e7156);
                            } else {
                                phi_14740_ = _e7156;
                            }
                            let _e7216 = phi_14740_;
                            let _e7220 = tc_1[2u];
                            let _e7225 = tc_1[1u];
                            let _e7231 = tc_1[2u];
                            local_43 = (f32(_e7180) + (((_e7216 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7159) - 0.05f) - _e7220))) * mix((1f - smoothstep(0.5f, 0.9f, _e7225)), 1f, smoothstep(0.75f, 1f, _e7159))) * (0.6f + (0.8f * fract((_e7231 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7241 = local_43;
                            phi_14729_ = f16(_e7241);
                            phi_14728_ = (_e7182 + 1i);
                        }
                    }
                    let _e7244 = local_44;
                    let _e7247 = local_45;
                    phi_14773_ = min(_e7244, _e1429);
                    phi_14762_ = (_e6902 * max(_e7247, _e1429));
                }
                let _e7251 = phi_14773_;
                let _e7253 = phi_14762_;
                phi_14771_ = _e7251;
                phi_14761_ = _e7253;
            }
            let _e7255 = phi_14771_;
            let _e7257 = phi_14761_;
            phi_14770_ = _e7255;
            phi_14760_ = _e7257;
        }
        let _e7259 = phi_14770_;
        let _e7261 = phi_14760_;
        let _e7262 = o;
        let _e7264 = o;
        param_242 = vec3<f32>((_e7261 * (_e4924 + (_e1613 * _e4910))));
        param_243 = _e1327;
        param_244 = _e1325;
        let _e7270 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
        let _e7276 = mix(_e7262.xyz, mix(_e7264.xyz, _e7270, vec3<f32>(vec3(_e7259))), vec3<f32>(vec3(_e7023)));
        o[0u] = _e7276.x;
        o[1u] = _e7276.y;
        o[2u] = _e7276.z;
        phi_14980_ = (_e6970 * (_e1429 - (_e7023 * _e7259)));
        phi_14973_ = _e1099;
    }
    let _e7287 = phi_14980_;
    let _e7289 = phi_14973_;
    phi_14976_ = _e7289;
    if _e2700 {
        if _e6972 {
            phi_14971_ = (_e6971 > 0.98f);
        } else {
            let _e7291 = vS_1;
            let _e7293 = global.uSteep;
            phi_14971_ = (_e7291 > _e7293);
        }
        let _e7296 = phi_14971_;
        if _e7296 {
            phi_14975_ = (_e1429 - _e1300);
        } else {
            phi_14975_ = (_e7289 * (_e1429 - _e1300));
        }
        let _e7301 = phi_14975_;
        phi_14976_ = _e7301;
    }
    let _e7303 = phi_14976_;
    let _e7304 = f32(_e7303);
    phi_14984_ = _e7287;
    if (_e7304 > 0f) {
        let _e7306 = textureLoad(uG, _e3034, 0i);
        g0_ = _e7306;
        let _e7307 = o;
        let _e7309 = _e7306.xyz;
        let _e7311 = vec3<f32>(vec3(_e7303));
        let _e7312 = mix(_e7307.xyz, _e7309, _e7311);
        if (_e7304 > 0.6f) {
            let _e7315 = g0_[3u];
            phi_14977_ = _e7315;
        } else {
            phi_14977_ = _e1325;
        }
        let _e7317 = phi_14977_;
        o = vec4<f32>(_e7312.x, _e7312.y, _e7312.z, _e7317);
        let _e7325 = off;
        off = vec2<f32>((vec2<f16>(_e7325) * (_e1429 - _e7303)));
        phi_14984_ = vec3<f16>(mix(vec3<f32>(_e7287), _e7309, _e7311));
    }
    let _e7331 = phi_14984_;
    let _e7332 = off;
    let _e7335 = o;
    let _e7342 = vec2<f16>(_e7332);
    o1_ = vec4<f32>(f32(_e7342.x), f32(_e7342.y), clamp((f32(dot(_e7331, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7335.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
