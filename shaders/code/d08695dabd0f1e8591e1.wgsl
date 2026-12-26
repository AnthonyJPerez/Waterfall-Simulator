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
    let _e668 = (*c);
    let _e669 = (*t);
    return mix(_e668, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e669 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14962_: vec3<f32>;

    let _e671 = (*c_1);
    param = _e671;
    let _e672 = (*rd_1);
    param_1 = _e672;
    let _e673 = (*t_1);
    param_2 = _e673;
    let _e674 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e677 = global.uLt2_[3u];
    if (_e677 > 0.5f) {
        let _e679 = (*c_1);
        let _e682 = global.uLt[3u];
        let _e683 = (*t_1);
        phi_14962_ = mix(_e679, _e674, vec3((_e682 * smoothstep(0f, 12f, _e683))));
    } else {
        phi_14962_ = _e674;
    }
    let _e689 = phi_14962_;
    return _e689;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e668 = global.uChN[0u];
    if (_e668 > 0f) {
        let _e671 = (*c_2)[2u];
        let _e677 = global.uChN[2u];
        gChN = f32((f16(_e668) * smoothstep(f16(0f), f16(0.9f), ((f16(_e671) - f16(0.272f)) + f16(_e677)))));
        let _e687 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e687)), f16(0.15f), f16(1.6f)));
    }
    let _e696 = (*c_2)[0u];
    let _e701 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e696) + f16(0.045f)), f16(_e701)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e668 = (*p)[0u];
    let _e671 = (*p)[1u];
    let _e674 = (*p)[0u];
    let _e676 = (*p)[1u];
    let _e681 = (*lo);
    let _e682 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e668) - (0.1392f * _e671)), ((0.1392f * _e674) + (0.9903f * _e676))) * vec2<f32>(0.00625f, 0.00625f)), _e681);
    return vec4<f32>(((vec4<f16>(_e682) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e668 = (*x);
    let _e669 = floor(_e668);
    i = _e669;
    let _e670 = (*x);
    let _e671 = (_e670 - _e669);
    let _e675 = ((_e671 * _e671) * (vec3<f32>(3f, 3f, 3f) - (_e671 * 2f)));
    f = _e675;
    let _e677 = f[2u];
    let _e680 = i[2u];
    let _e691 = textureSampleLevel(uNz, uNz_s, ((((_e669.xy + (vec2<f32>(37f, 17f) * (_e680 - (floor((_e680 / 256f)) * 256f)))) + _e675.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e692 = vec4<f16>(_e691);
    return vec2<f32>(mix(_e692.xz, _e692.yw, vec2(f16(_e677))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e674 = global.uChD;
    let _e676 = (*pm);
    let _e679 = log2(min((_e674 * 0.45f), (0.3f / _e676)));
    let _e680 = floor(_e679);
    let _e681 = exp2(_e680);
    let _e683 = smoothstep(0.2f, 0.8f, (_e679 - _e680));
    let _e684 = (*P);
    let _e687 = global.uCam[0];
    let _e690 = (*P)[1u];
    let _e691 = (*P);
    let _e694 = global.uFwY;
    let _e699 = global.uTime;
    let _e707 = (*pm);
    let _e709 = log2(((12.8f * _e681) * _e707));
    let _e711 = (dot(_e684, _e687) * _e681);
    let _e712 = (((_e690 - (0.7f * dot(_e691.xz, _e694))) + ((_e699 - (floor((_e699 / 600f)) * 600f)) * 2.2f)) * _e681);
    let _e714 = global.uChS;
    param_3 = vec3<f32>((_e711 * 0.04f), (_e712 * 0.024f), 40f);
    let _e720 = nz2_u0028_vf3_u003b((&param_3));
    let _e728 = (vec2<f32>(_e711, (_e712 * _e714)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e720) - vec2(f16(0.5f))))));
    param_4 = _e728;
    param_5 = (_e709 - 0.8f);
    let _e729 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e728 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e709 + 0.19999999f);
    let _e733 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e737 = (1f - _e683);
    param_8 = (mix(_e729, _e733, vec4(_e683)) / vec4(sqrt(((_e683 * _e683) + (_e737 * _e737)))));
    let _e743 = chOut_u0028_vf4_u003b((&param_8));
    return _e743;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e669 = global.uLcN[0u];
    if (_e669 <= 0f) {
        let _e671 = (*p_1);
        return (_e671 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e673 = (*j);
    let _e680 = (0.3567f * ((2f * (_e673 - (floor((_e673 / 2f)) * 2f))) - 1f));
    let _e682 = (*p_1)[0u];
    let _e685 = (*p_1)[1u];
    let _e688 = (*p_1)[0u];
    let _e690 = (*p_1)[1u];
    let _e695 = (*j);
    return ((vec2<f32>(((0.9342f * _e682) - (_e680 * _e685)), ((_e680 * _e688) + (0.9342f * _e690))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e695 - (floor((_e695 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e667 = (*x_1);
    param_9 = _e667;
    let _e668 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e668).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e666 = (*p_2);
    let _e669 = fract((_e666.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e674 = (_e669 + vec3(dot(_e669, (_e669.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e674.xx + _e674.yz) * _e674.zy));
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
    var phi_14972_: vec4<f16>;
    var phi_14971_: f16;
    var phi_14970_: f32;
    var phi_14969_: i32;
    var phi_14985_: f16;
    var phi_14980_: vec4<f16>;
    var phi_14978_: f32;
    var phi_14973_: i32;
    var phi_14975_: f32;
    var phi_14981_: vec4<f16>;
    var phi_14997_: vec4<f16>;
    var phi_14998_: f16;
    var phi_14996_: vec4<f16>;
    var phi_14993_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e680 = global.uChD;
    let _e682 = (*pm_1);
    let _e685 = log2(min((_e680 * 0.45f), (0.3f / _e682)));
    let _e686 = floor(_e685);
    let _e687 = exp2(_e686);
    let _e689 = smoothstep(0.2f, 0.8f, (_e685 - _e686));
    let _e691 = (*pm_1);
    let _e693 = log2(((12.8f * _e687) * _e691));
    let _e696 = (*dir)[1u];
    let _e698 = (*dir)[0u];
    let _e700 = (atan2(_e696, _e698) * 2.5464797f);
    let _e701 = floor(_e700);
    let _e703 = smoothstep(0.3f, 0.7f, (_e700 - _e701));
    phi_14972_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14971_ = f16(0f);
    phi_14970_ = 0f;
    phi_14969_ = 0i;
    loop {
        let _e707 = phi_14972_;
        let _e709 = phi_14971_;
        let _e711 = phi_14970_;
        let _e713 = phi_14969_;
        local = _e711;
        local_1 = _e709;
        local_2 = _e707;
        if (_e713 < 2i) {
            let _e716 = global.uTime;
            let _e718 = f32(_e713);
            let _e720 = ((_e716 * 2.5f) + (0.5f * _e718));
            let _e721 = fract(_e720);
            let _e722 = floor(_e720);
            let _e733 = (*x_2);
            let _e734 = (*vel);
            let _e739 = ((_e733 - (_e734 * ((_e721 - 0.5f) * 0.4f))) * 1f);
            phi_14985_ = _e709;
            phi_14980_ = _e707;
            phi_14978_ = _e711;
            phi_14973_ = 0i;
            loop {
                let _e741 = phi_14985_;
                let _e743 = phi_14980_;
                let _e745 = phi_14978_;
                let _e747 = phi_14973_;
                local_3 = _e743;
                local_4 = _e741;
                local_5 = _e745;
                if (_e747 < 2i) {
                    if (_e747 == 0i) {
                        phi_14975_ = (1f - _e703);
                    } else {
                        phi_14975_ = _e703;
                    }
                    let _e752 = phi_14975_;
                    let _e753 = ((1f - abs(((2f * _e721) - 1f))) * _e752);
                    if (_e753 < 0.02f) {
                        phi_14998_ = _e741;
                        phi_14996_ = _e743;
                        phi_14993_ = _e745;
                        continue;
                    }
                    let _e757 = ((_e701 + f32(_e747)) + 16f);
                    let _e761 = (_e757 - (floor((_e757 / 16f)) * 16f));
                    let _e762 = (_e761 * 0.392699f);
                    let _e765 = vec2<f32>(cos(_e762), sin(_e762));
                    e = _e765;
                    param_10 = vec2<f32>((((_e722 - (floor((_e722 / 512f)) * 512f)) * 2f) + _e718), (_e761 + 7f));
                    let _e768 = hash22_u0028_vf2_u003b((&param_10));
                    let _e770 = e[1u];
                    let _e773 = e[0u];
                    let _e777 = vec2<f32>(dot(_e739, vec2<f32>(-(_e770), _e773)), dot(_e739, _e765));
                    z = _e777;
                    let _e779 = z[0u];
                    let _e781 = z[1u];
                    let _e783 = global.uChF;
                    let _e788 = ((vec2<f32>(_e779, (_e781 / _e783)) * _e687) + (_e768 * 160f));
                    phi_14981_ = _e743;
                    if (_e689 < 1f) {
                        param_11 = _e788;
                        param_12 = (_e693 - 0.8f);
                        let _e794 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14981_ = vec4<f16>((vec4<f32>(_e743) + (_e794 * (_e753 * (1f - _e689)))));
                    }
                    let _e800 = phi_14981_;
                    phi_14997_ = _e800;
                    if (_e689 > 0f) {
                        param_13 = ((_e788 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e693 + 0.19999999f);
                        let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14997_ = vec4<f16>((vec4<f32>(_e800) + (_e806 * (_e753 * _e689))));
                    }
                    let _e812 = phi_14997_;
                    let _e814 = (*kb);
                    let _e817 = (((_e777 * vec2<f32>(1f, 0.2f)) * _e814) + (_e768 * 97f));
                    param_15 = vec3<f32>(_e817.x, _e817.y, (_e716 * 0.8f));
                    let _e822 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14998_ = f16((f32(_e741) + (_e753 * f32((f16(_e822) - f16(0.5f))))));
                    phi_14996_ = _e812;
                    phi_14993_ = (_e745 + (_e753 * _e753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e832 = phi_14998_;
                    let _e834 = phi_14996_;
                    let _e836 = phi_14993_;
                    phi_14985_ = _e832;
                    phi_14980_ = _e834;
                    phi_14978_ = _e836;
                    phi_14973_ = (_e747 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_3;
            phi_14972_ = _e866;
            let _e869 = local_4;
            phi_14971_ = _e869;
            let _e872 = local_5;
            phi_14970_ = _e872;
            phi_14969_ = (_e713 + 1i);
        }
    }
    let _e840 = local;
    let _e845 = (1f - _e703);
    let _e850 = local_1;
    gChB = (f32(_e850) / sqrt(((_e703 * _e703) + (_e845 * _e845))));
    let _e854 = (1f - _e689);
    let _e860 = local_2;
    param_16 = (vec4<f32>(_e860) * ((1f / sqrt(max(_e840, 0.0001f))) / sqrt(((_e689 * _e689) + (_e854 * _e854)))));
    let _e863 = chOut_u0028_vf4_u003b((&param_16));
    return _e863;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e666 = (*p_3);
    let _e668 = textureSampleLevel(uLc, uLc_s, (_e666 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e668).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e668 = (*p_4);
    param_17 = _e668;
    let _e669 = nz2_u0028_vf3_u003b((&param_17));
    let _e673 = (*p_4);
    param_18 = ((_e673 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e676 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e669) * f16(0.5f)) + (vec2<f16>(_e676) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e666 = (*we);
    return smoothstep(25f, 150f, _e666);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e667 = (*sp);
    let _e669 = (*sp);
    let _e671 = (*h);
    return (((13736f * _e667) * _e669) * _e671);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2867_: bool;

    let _e673 = (*q);
    let _e674 = (*dir_1);
    let _e676 = (*dx);
    let _e680 = global.uDomain;
    let _e682 = textureSample(uState, uState_s, ((_e673 - ((_e674 * 1.5f) * _e676)) / _e680));
    a = _e682;
    let _e683 = (*q);
    let _e684 = (*dir_1);
    let _e686 = (*dx);
    let _e690 = textureSample(uState, uState_s, ((_e683 + ((_e684 * 1.5f) * _e686)) / _e680));
    b = _e690;
    let _e692 = a[0u];
    let _e693 = (_e692 < 0.004f);
    phi_2867_ = _e693;
    if !(_e693) {
        let _e696 = b[0u];
        phi_2867_ = (_e696 < 0.004f);
    }
    let _e699 = phi_2867_;
    if _e699 {
        return 0f;
    }
    let _e701 = length(_e682.yz);
    let _e702 = a[0u];
    let _e709 = b[0u];
    let _e714 = global.uJumpFr;
    let _e722 = b[0u];
    let _e723 = a[0u];
    param_19 = _e701;
    let _e727 = a[0u];
    param_20 = _e727;
    let _e728 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e728;
    let _e729 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e714, f32((f16(_e714) + f16(1f))), (_e701 / sqrt((9.81f * _e702)))) * smoothstep(1f, 0.7f, (length(_e690.yz) / sqrt((9.81f * _e709))))) * smoothstep(1.15f, 1.6f, (_e722 / _e723))) * _e729);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e669 = (*v);
    let _e670 = (*l);
    let _e673 = (*n);
    let _e675 = max(dot(_e673, normalize((_e669 + _e670))), 0f);
    let _e676 = (*rough);
    let _e677 = (*rough);
    let _e678 = (_e676 * _e677);
    let _e679 = (_e678 * _e678);
    let _e683 = (((_e675 * _e675) * (_e679 - 1f)) + 1f);
    let _e687 = (*n);
    let _e688 = (*l);
    let _e690 = max(dot(_e687, _e688), 0f);
    let _e691 = (*n);
    let _e692 = (*v);
    let _e694 = max(dot(_e691, _e692), 0.001f);
    let _e695 = (_e678 * 0.5f);
    let _e696 = (1f - _e695);
    return (((_e679 / ((3.1415927f * _e683) * _e683)) * (((_e690 / ((_e690 * _e696) + _e695)) * _e694) / ((_e694 * _e696) + _e695))) / ((4f * _e694) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e666 = (*P_1);
    let _e668 = global.uEye;
    let _e669 = (_e666 - _e668);
    let _e672 = global.uCam[0];
    let _e676 = global.uCam[1];
    let _e680 = global.uCam[2];
    return vec3<f32>(dot(_e669, _e672), dot(_e669, _e676), dot(_e669, _e680));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e668 = (*P_2);
    param_22 = _e668;
    let _e669 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e669;
    let _e671 = e_1[0u];
    let _e673 = global.uFov;
    let _e678 = global.uRes[1u];
    let _e682 = global.uRes[0u];
    let _e685 = e_1[1u];
    let _e689 = e_1[2u];
    let _e692 = e_1[2u];
    let _e694 = e_1[2u];
    return vec4<f32>(((((_e671 / _e673) * 2f) * _e678) / _e682), ((_e685 / _e673) * 2f), (((_e689 * 0.05f) - 1f) * _e692), _e694);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e666 = (*p_5);
    let _e668 = global.uDomain;
    let _e670 = textureSample(uTerr, uTerr_s, (_e666 / _e668));
    return _e670.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e667 = (*p_6);
    let _e670 = fract((_e667.xyx * 0.1031f));
    p3_ = (_e670 + vec3(dot(_e670, (_e670.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e677 = p3_[0u];
    let _e679 = p3_[1u];
    let _e682 = p3_[2u];
    return fract(((_e677 + _e679) * _e682));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e671 = (*x_3);
    let _e672 = floor(_e671);
    let _e673 = (*x_3);
    let _e674 = fract(_e673);
    u = (((_e674 * _e674) * _e674) * ((_e674 * ((_e674 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e672;
    let _e688 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e672 + vec2<f32>(1f, 0f));
    let _e690 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e672 + vec2<f32>(0f, 1f));
    let _e692 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e672 + vec2<f32>(1f, 1f));
    let _e694 = hash12_u0028_vf2_u003b((&param_26));
    let _e695 = (_e690 - _e688);
    let _e696 = (_e692 - _e688);
    let _e699 = (((_e688 - _e690) - _e692) + _e694);
    let _e701 = u[0u];
    let _e705 = u[1u];
    let _e708 = u[0u];
    let _e710 = u[1u];
    let _e713 = u[1u];
    let _e716 = u[0u];
    let _e720 = ((((_e674 * 30f) * _e674) * ((_e674 * (_e674 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e695 + (_e699 * _e713)), (_e696 + (_e699 * _e716))));
    return vec3<f32>((((_e688 + (_e695 * _e701)) + (_e696 * _e705)) + ((_e699 * _e708) * _e710)), _e720.x, _e720.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e667 = (*x_4);
    param_27 = _e667;
    let _e668 = noised_u0028_vf2_u003b((&param_27));
    return _e668.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e674 = (*seed);
    param_28 = ((_e671 * _e672) + vec2(_e674));
    let _e677 = noise_u0028_vf2_u003b((&param_28));
    let _e679 = (*d);
    let _e680 = (*f_1);
    let _e683 = (*seed);
    param_29 = ((((_e679 * _e680) * 2.7f) + vec2(_e683)) + vec2<f32>(3f, 3f));
    let _e687 = noise_u0028_vf2_u003b((&param_29));
    let _e690 = (*d);
    let _e691 = (*f_1);
    let _e694 = (*seed);
    param_30 = ((((_e690 * _e691) * 7f) + vec2(_e694)) + vec2<f32>(7f, 7f));
    let _e698 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e677) + (0.28f * _e687)) + (0.12f * _e698));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e666 = (*p3_1);
    (*p3_1) = fract((_e666 * 0.1031f));
    let _e669 = (*p3_1);
    let _e670 = (*p3_1);
    let _e674 = (*p3_1);
    (*p3_1) = (_e674 + vec3(dot(_e669, (_e670.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e678 = (*p3_1)[0u];
    let _e680 = (*p3_1)[1u];
    let _e683 = (*p3_1)[2u];
    return fract(((_e678 + _e680) * _e683));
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

    let _e675 = (*x_5);
    let _e676 = floor(_e675);
    let _e677 = (*x_5);
    let _e678 = fract(_e677);
    f_2 = ((_e678 * _e678) * (vec3<f32>(3f, 3f, 3f) - (_e678 * 2f)));
    param_31 = _e676;
    let _e683 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e676 + vec3<f32>(1f, 0f, 0f));
    let _e685 = hash13_u0028_vf3_u003b((&param_32));
    let _e687 = f_2[0u];
    param_33 = (_e676 + vec3<f32>(0f, 1f, 0f));
    let _e690 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e676 + vec3<f32>(1f, 1f, 0f));
    let _e692 = hash13_u0028_vf3_u003b((&param_34));
    let _e693 = f_2[0u];
    let _e696 = f_2[1u];
    param_35 = (_e676 + vec3<f32>(0f, 0f, 1f));
    let _e699 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e676 + vec3<f32>(1f, 0f, 1f));
    let _e701 = hash13_u0028_vf3_u003b((&param_36));
    let _e702 = f_2[0u];
    param_37 = (_e676 + vec3<f32>(0f, 1f, 1f));
    let _e705 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e676 + vec3<f32>(1f, 1f, 1f));
    let _e707 = hash13_u0028_vf3_u003b((&param_38));
    let _e708 = f_2[0u];
    let _e710 = f_2[1u];
    let _e713 = f_2[2u];
    return mix(mix(mix(_e683, _e685, _e687), mix(_e690, _e692, _e693), _e696), mix(mix(_e699, _e701, _e702), mix(_e705, _e707, _e708), _e710), _e713);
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
    var phi_14950_: f32;
    var phi_14949_: vec3<f32>;
    var phi_14948_: vec3<f32>;
    var phi_14947_: f32;

    let _e688 = (*rd_2)[1u];
    let _e692 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e688, 0f, 1f))) * 2f);
    let _e693 = (*rd_2);
    let _e695 = global.uSunD;
    let _e697 = max(dot(_e693, _e695), 0f);
    let _e698 = (*rd_2);
    let _e701 = normalize((_e698.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e701;
    let _e703 = (*rd_2)[2u];
    let _e705 = (*rd_2)[0u];
    let _e712 = (0.6f + (0.6f * max(dot(_e701, normalize(_e695.xz)), 0f)));
    phi_14950_ = 1f;
    phi_14949_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14948_ = _e692;
    phi_14947_ = 1f;
    if true {
        let _e713 = (*rd_2);
        param_39 = ((_e713 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e716 = noise3_u0028_vf3_u003b((&param_39));
        let _e717 = (*rd_2);
        param_40 = ((_e717 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e720 = noise3_u0028_vf3_u003b((&param_40));
        let _e721 = (*rd_2);
        param_41 = ((_e721 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e724 = noise3_u0028_vf3_u003b((&param_41));
        let _e728 = (*rd_2)[1u];
        let _e730 = ((smoothstep(0.6f, 0.72f, _e716) * smoothstep(0.36f, 0.6f, _e720)) * smoothstep(0.1f, 0.6f, _e728));
        let _e733 = (*rd_2)[1u];
        let _e752 = (*rd_2)[1u];
        phi_14950_ = _e730;
        phi_14949_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14948_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e724)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e733)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e716)) * smoothstep(0.3f, 0.58f, _e720)) * (0.35f + (0.65f * pow(_e697, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e724) + (0.4f * _e720)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e752)))) * (0.6f + (0.4f * _e716)))), _e692, vec3(_e730));
        phi_14947_ = 2.4f;
    }
    let _e764 = phi_14950_;
    let _e766 = phi_14949_;
    let _e768 = phi_14948_;
    let _e770 = phi_14947_;
    let _e771 = (_e701 * 30f);
    let _e772 = (*rd_2)[1u];
    let _e776 = vec3<f32>(_e771.x, _e771.y, (_e772 * 26f));
    param_42 = _e776;
    let _e777 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e776 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e781 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e776 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e786 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e776 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e791 = noise3_u0028_vf3_u003b((&param_45));
    let _e794 = (((((0.5f * _e777) + (0.25f * _e781)) + (0.125f * _e786)) + (0.0625f * _e791)) * 1.0666667f);
    let _e795 = (*rd_2)[1u];
    let _e796 = (_e794 - 0.5f);
    let _e798 = (_e795 + (0.03f * _e796));
    param_46 = _e701;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e802 = ((0.06f + (0.09f * _e799)) * _e770);
    param_49 = _e701;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e803 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e806 = ((0.1f + (0.17f * _e803)) * _e770);
    let _e807 = (_e806 + 0.02f);
    param_52 = ((_e701 * 3f) + vec2<f32>(5f, 5f));
    let _e813 = noise_u0028_vf2_u003b((&param_52));
    let _e815 = ((((atan2(_e703, _e705) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e813));
    let _e816 = floor(_e815);
    let _e820 = (_e816 - (floor((_e816 / 26f)) * 26f));
    param_53 = vec2<f32>(_e820, 7f);
    let _e824 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e820, 2f);
    let _e828 = hash12_u0028_vf2_u003b((&param_54));
    let _e833 = clamp((abs(((fract(_e815) - 0.5f) + (0.12f * _e796))) / (0.34f + (0.14f * _e824))), 0f, 1f);
    param_55 = vec2<f32>(_e820, 9f);
    let _e842 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e820, 4f);
    let _e846 = hash12_u0028_vf2_u003b((&param_56));
    let _e850 = ((((0.17f + (0.16f * _e842)) * step(0.45f, _e846)) * mix(sqrt((1f - (_e833 * _e833))), pow((1f - _e833), 0.75f), step(0.6f, _e828))) * _e770);
    let _e851 = (_e850 + 0.02f);
    let _e855 = (1f - smoothstep(_e802, (_e802 + 0.04f), _e798));
    let _e859 = (1f - smoothstep((_e806 + 0.005999999f), (_e806 + 0.034f), _e798));
    let _e863 = (1f - smoothstep((_e850 + 0.01f), (_e850 + 0.03f), _e798));
    let _e864 = vec3(smoothstep(0.32f, 0.72f, _e794));
    param_57 = ((_e701 * 42f) + vec2<f32>(2f, 2f));
    let _e881 = noise_u0028_vf2_u003b((&param_57));
    let _e887 = d_1[0u];
    let _e889 = (*rd_2)[1u];
    let _e893 = d_1[1u];
    param_58 = vec2<f32>(((_e887 * 9f) + (_e889 * 14f)), (_e893 * 9f));
    let _e896 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e768, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e864) * 1.3f), _e766, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e855)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e864) * 1.4f) * _e712) * (0.7f + (0.6f * smoothstep((_e807 - (0.12f * _e770)), _e807, _e798)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e881) * smoothstep(_e806, (_e806 + -0.06f), _e798)) * (0.4f + (0.6f * _e896)))))), _e766, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e859)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e864) * 1.4f) * _e712) * (0.65f + (0.7f * smoothstep((_e851 - (0.14f * _e770)), _e851, _e798)))), _e766, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e863)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e697, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e697, 5f)) * 0.25f)) * (1f - max(_e855, max(_e859, _e863)))) * _e764));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e667 = (*t_2);
    let _e669 = (*uv);
    let _e671 = (*t_2)[2u];
    let _e673 = (*t_2)[2u];
    let _e679 = textureSampleLevel(uSkyB, uSkyB_s, ((_e667.xy + clamp((_e669 * _e671), vec2<f32>(0.5f, 0.5f), vec2((_e673 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e679.xyz;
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
    var phi_14951_: vec3<f32>;
    var phi_14952_: vec3<f32>;
    var phi_14953_: vec3<f32>;
    var phi_14954_: vec3<f32>;
    var phi_14955_: vec3<f32>;

    let _e679 = (*i_1);
    if (_e679 <= 1i) {
        let _e681 = (*uv_1);
        param_59 = _e681;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_14955_ = _e682;
    } else {
        let _e683 = (*i_1);
        if (_e683 == 2i) {
            let _e685 = (*uv_1);
            param_61 = _e685;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_14954_ = _e686;
        } else {
            let _e687 = (*i_1);
            if (_e687 == 3i) {
                let _e689 = (*uv_1);
                param_63 = _e689;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_14953_ = _e690;
            } else {
                let _e691 = (*i_1);
                if (_e691 == 4i) {
                    let _e693 = (*uv_1);
                    param_65 = _e693;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_14952_ = _e694;
                } else {
                    let _e695 = (*i_1);
                    if (_e695 == 5i) {
                        let _e697 = (*uv_1);
                        param_67 = _e697;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_14951_ = _e698;
                    } else {
                        let _e699 = (*uv_1);
                        param_69 = _e699;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_14951_ = _e700;
                    }
                    let _e702 = phi_14951_;
                    phi_14952_ = _e702;
                }
                let _e704 = phi_14952_;
                phi_14953_ = _e704;
            }
            let _e706 = phi_14953_;
            phi_14954_ = _e706;
        }
        let _e708 = phi_14954_;
        phi_14955_ = _e708;
    }
    let _e710 = phi_14955_;
    return _e710;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e668 = (*d_2)[0u];
    let _e670 = (*d_2)[1u];
    let _e674 = (*d_2)[2u];
    let _e675 = vec3<f32>(_e668, max((_e670 + 0.2f), 0f), _e674);
    q_1 = _e675;
    let _e677 = q_1[0u];
    let _e680 = q_1[1u];
    let _e683 = q_1[2u];
    q_1 = (_e675 / vec3(max(((abs(_e677) + _e680) + abs(_e683)), 0.000001f)));
    let _e689 = q_1[0u];
    let _e690 = q_1[2u];
    let _e692 = q_1[0u];
    let _e693 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e689 + _e690), (_e692 - _e693)) * 0.5f));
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
    var phi_14957_: vec3<f32>;
    var phi_14956_: vec3<f32>;

    let _e677 = (*d_3)[0u];
    let _e679 = (*d_3)[2u];
    (*d_3)[0u] = _e677;
    (*d_3)[2u] = _e679;
    let _e680 = (*d_3);
    param_71 = _e680;
    let _e681 = skyUV_u0028_vf3_u003b((&param_71));
    let _e682 = (*a_1);
    let _e685 = log2((max(_e682, 0.00001f) * 100f));
    if (_e685 >= 1f) {
        let _e687 = min(_e685, 6f);
        let _e688 = i32(_e687);
        let _e690 = (_e687 - f32(_e688));
        param_72 = _e681;
        param_73 = _e688;
        let _e691 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e688 >= 6i) || (_e690 < 0.001f)) {
            phi_14957_ = _e691;
        } else {
            param_74 = _e681;
            param_75 = (_e688 + 1i);
            let _e696 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_14957_ = mix(_e691, _e696, vec3(_e690));
        }
        let _e700 = phi_14957_;
        return _e700;
    }
    let _e701 = (*d_3);
    let _e703 = (*d_3)[1u];
    let _e709 = normalize(cross(_e701, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e703) < 0.9f)))));
    let _e710 = (*d_3);
    let _e712 = (*d_3);
    param_76 = normalize((_e712 + (_e709 * 0.01f)));
    let _e716 = skyUV_u0028_vf3_u003b((&param_76));
    let _e719 = (*d_3);
    param_77 = normalize((_e719 + (cross(_e710, _e709) * 0.01f)));
    let _e723 = skyUV_u0028_vf3_u003b((&param_77));
    let _e727 = textureDimensions(uSky0_, 0i);
    let _e733 = (*a_1);
    let _e738 = textureSampleLevel(uSky0_, uSky0_s, _e681, max(log2(((4f * _e733) * ((max(length((_e716 - _e681)), length((_e723 - _e681))) * f32(vec2<i32>(_e727).x)) * 100f))), 0f));
    let _e739 = _e738.xyz;
    if (_e685 <= 0f) {
        phi_14956_ = _e739;
    } else {
        param_78 = _e681;
        param_79 = 1i;
        let _e741 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_14956_ = mix(_e739, _e741, vec3(_e685));
    }
    let _e745 = phi_14956_;
    return _e745;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e673 = global.uLt2_[0u];
    if (_e673 > 0.5f) {
        let _e675 = (*d_4);
        param_80 = _e675;
        let _e676 = (*a_2);
        param_81 = _e676;
        let _e677 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e681 = global.uLt[2u];
        let _e682 = ((_e677 * 1.5f) * _e681);
        c_3 = _e682;
        let _e684 = c_3[0u];
        let _e686 = c_3[1u];
        let _e688 = c_3[2u];
        return (_e682 / vec3((1f + (max(_e684, max(_e686, _e688)) * 0.16666667f))));
    }
    let _e695 = (*d_4);
    param_82 = _e695;
    let _e696 = skyColor_u0028_vf3_u003b((&param_82));
    return _e696;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e667 = (*f0_);
    let _e668 = (*f0_);
    let _e670 = (*c_4);
    return (_e667 + ((1f - _e668) * pow(max((1f - _e670), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e667 = (*u_1);
    let _e668 = (*u_1);
    b_1 = min(_e667, (vec2<f32>(1f, 1f) - _e668));
    let _e672 = b_1[0u];
    let _e674 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e672, _e674));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e666 = (*p_7);
    let _e668 = global.uSunR;
    return ((_e666 - _e668.xy) / _e668.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e669 = (*P_3);
    param_83 = _e669.xz;
    let _e671 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e671;
    let _e672 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e672 <= 0f) {
        return 1f;
    }
    let _e674 = textureSampleLevel(uSunH, uSunH_s, _e671, 0f);
    h_1 = _e674.xy;
    let _e677 = h_1[1u];
    let _e681 = global.uLt3_[0u];
    let _e685 = global.uLt3_[1u];
    let _e689 = h_1[0u];
    let _e691 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e677) * _e681), (1.2f * _e685)), ((_e689 - _e691) - (0.35f * _e685)))), _e672);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e668 = (*p_8);
    param_85 = _e668;
    let _e669 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e670 = textureSampleLevel(uSunH, uSunH_s, _e669, 0f);
    param_86 = _e669;
    let _e672 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e670.zw, vec2(_e672));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e669 = (*n_1);
    param_87 = _e669;
    let _e670 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e670;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e671;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_14961_: vec3<f32>;

    let _e669 = global.uLt2_[0u];
    if (_e669 > 0.5f) {
        let _e671 = (*n_2);
        param_90 = normalize((_e671 + vec3<f32>(0f, 0.6f, 0f)));
        let _e674 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_14961_ = ((_e674 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e678 = (*n_2)[1u];
        phi_14961_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e678)));
    }
    let _e683 = phi_14961_;
    return _e683;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e666 = (*P_4);
    let _e669 = global.uSunD;
    let _e672 = (*P_4)[1u];
    let _e676 = global.uSunD[1u];
    let _e682 = global.uCan[3u];
    let _e686 = global.uLt3_;
    let _e689 = (*P_4);
    let _e691 = global.uEye;
    let _e695 = global.uFov;
    let _e699 = global.uRes[1u];
    let _e703 = textureDimensions(uLeaf, 0i);
    let _e711 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e666.xz - ((_e669.xz * _e672) / vec2(_e676))) / vec2(_e682)) + _e686.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e689 - _e691)) * _e695) / _e699) / _e682) * f32(vec2<i32>(_e703).x)) * 0.0625f), 1f)));
    let _e715 = global.uCan[1u];
    let _e718 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e715 - _e718), (_e715 + _e718), _e711.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e666 = (*p_9);
    let _e669 = global.uSunD;
    let _e672 = (*p_9)[1u];
    let _e677 = global.uSunD[1u];
    let _e683 = textureSample(uCookie, uCookie_s, (((_e666.xz + ((_e669.xz * (9f - _e672)) / vec2(_e677))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e683.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_14958_: f32;

    let _e668 = (*P_5);
    param_91 = _e668;
    let _e669 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e672 = global.uCan[0u];
    if (_e672 > 0f) {
        let _e674 = (*P_5);
        param_92 = _e674;
        let _e675 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_14958_ = mix(_e669, _e675, _e672);
    } else {
        phi_14958_ = _e669;
    }
    let _e678 = phi_14958_;
    return _e678;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14960_: f32;
    var phi_14959_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e669 = (*P_6);
    param_93 = _e669.xz;
    let _e671 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e671;
    let _e672 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e672 <= 0f) {
        return 1f;
    }
    let _e674 = textureDimensions(uSunH, 0i);
    let _e678 = textureSampleLevel(uSunH, uSunH_s, _e671, 0f);
    let _e682 = global.uLt3_[0u];
    let _e686 = global.uLt3_[1u];
    phi_14960_ = 0f;
    phi_14959_ = 0i;
    loop {
        let _e690 = phi_14960_;
        let _e692 = phi_14959_;
        local_6 = _e690;
        if (_e692 < 8i) {
            let _e694 = f32(_e692);
            let _e696 = ((_e694 * 2.3999631f) + 0.6f);
            let _e707 = textureSampleLevel(uSunH, uSunH_s, (_e671 + (((vec2<f32>(cos(_e696), sin(_e696)) * sqrt(((_e694 + 0.5f) * 0.125f))) * clamp(((_e678.y * _e682) / _e686), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e674))))), 0f);
            h_2 = _e707.xy;
            let _e710 = h_2[1u];
            let _e716 = h_2[0u];
            let _e718 = (*P_6)[1u];
            local_7 = (_e690 + (1f - smoothstep(0f, max(((2f * _e710) * _e682), (0.6f * _e686)), ((_e716 - _e718) - (0.35f * _e686)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = local_7;
            phi_14960_ = _e732;
            phi_14959_ = (_e692 + 1i);
        }
    }
    let _e727 = local_6;
    return mix(1f, (_e727 * 0.125f), _e672);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15003_: f32;

    let _e668 = (*q_2);
    let _e670 = global.uDomain;
    let _e672 = textureSample(uState, uState_s, (_e668 / _e670));
    s = _e672;
    let _e674 = s[0u];
    if (_e674 > 0.004f) {
        let _e676 = (*q_2);
        let _e678 = textureSample(uSimB, uSimB_s, (_e676 / _e670));
        let _e680 = s[0u];
        phi_15003_ = (_e678.x + _e680);
    } else {
        let _e682 = (*e0_);
        phi_15003_ = _e682;
    }
    let _e684 = phi_15003_;
    return _e684;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14965_: vec2<f32>;
    var phi_14964_: f32;
    var phi_14963_: i32;
    var phi_14968_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e674 = (*p_10);
    let _e677 = global.uSwL[0u];
    let _e679 = (_e674 / vec2(_e677));
    let _e680 = floor(_e679);
    let _e681 = (_e679 - _e680);
    let _e685 = ((_e681 * _e681) * (vec2<f32>(3f, 3f) - (_e681 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14965_ = vec2<f32>(0f, 0f);
    phi_14964_ = 0f;
    phi_14963_ = 0i;
    loop {
        let _e687 = phi_14965_;
        let _e689 = phi_14964_;
        let _e691 = phi_14963_;
        local_8 = _e689;
        local_9 = _e687;
        if (_e691 < 4i) {
            let _e698 = vec2<f32>(f32((_e691 & 1i)), f32((_e691 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e685), _e685, _e698);
            let _e702 = w0_[0u];
            let _e704 = w0_[1u];
            let _e705 = (_e702 * _e704);
            let _e706 = (_e680 + _e698);
            let _e708 = textureLoad(uSw, vec2<i32>(_e706), 0i);
            t_3 = _e708;
            let _e712 = t_3[3u];
            local_10 = (_e689 + (_e705 * _e705));
            if (_e712 < 0.002f) {
                phi_14968_ = _e687;
                continue;
            }
            let _e714 = _e708.yz;
            let _e715 = length(_e714);
            let _e717 = (_e714 / vec2(_e715));
            d_5 = _e717;
            let _e718 = (*vd);
            let _e719 = dot(_e717, _e718);
            let _e720 = t_3[3u];
            let _e721 = (_e705 * _e720);
            let _e723 = t_3[0u];
            let _e724 = (*p_10);
            let _e728 = (_e723 + dot(_e714, (_e724 - (_e706 * _e677))));
            let _e729 = (*A);
            (*A) = (_e729 + _e721);
            let _e731 = (*px);
            let _e739 = (_e721 * (1f - smoothstep(1.2f, 2.6f, ((_e715 * _e731) * sqrt((1f + (_e719 * _e719)))))));
            let _e744 = (_e717 * _e717);
            let _e746 = d_5[0u];
            let _e748 = d_5[1u];
            let _e754 = (*D);
            let _e759 = (*J);
            (*J) = (_e759 - (vec3<f32>(_e744.x, _e744.y, (_e746 * _e748)) * (((_e739 * _e715) * _e754) * sin(_e728))));
            phi_14968_ = (_e687 + ((_e717 * _e739) * cos(_e728)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = phi_14968_;
            phi_14965_ = _e762;
            let _e781 = local_10;
            phi_14964_ = _e781;
            phi_14963_ = (_e691 + 1i);
        }
    }
    let _e766 = global.uSwL[1u];
    let _e768 = local_8;
    let _e772 = (_e766 / sqrt(sqrt(max(_e768, 0.25f))));
    let _e773 = (*J);
    (*J) = (_e773 * _e772);
    let _e776 = local_9;
    return (_e776 * _e772);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15001_: f16;
    var phi_15000_: f16;
    var phi_14999_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e669 = f16(0.5f);
    phi_15001_ = f16(0f);
    phi_15000_ = _e669;
    phi_14999_ = 0i;
    loop {
        let _e671 = phi_15001_;
        let _e673 = phi_15000_;
        let _e675 = phi_14999_;
        local_11 = _e671;
        if (_e675 < 3i) {
            let _e677 = (*oct);
            if (_e675 >= _e677) {
                break;
            }
            let _e679 = (*p_11);
            param_95 = _e679;
            let _e680 = nz3_u0028_vf3_u003b((&param_95));
            let _e684 = (*p_11);
            (*p_11) = ((_e684 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e671 + (_e673 * f16(_e680)));
            local_13 = (_e673 * _e669);
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = local_12;
            phi_15001_ = _e694;
            let _e697 = local_13;
            phi_15000_ = _e697;
            phi_14999_ = (_e675 + 1i);
        }
    }
    let _e690 = local_11;
    return f32(_e690);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var su_2: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_127: vec3<f32>;
    var m2_: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_137: vec3<f32>;
    var bx: vec2<f32>;
    var param_138: vec3<f32>;
    var bz: vec2<f32>;
    var param_139: vec3<f32>;
    var c_5: vec2<f32>;
    var param_140: vec3<f32>;
    var cx: vec2<f32>;
    var param_141: vec3<f32>;
    var cz: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var aT: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var rr: vec3<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var q_5: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var cp: vec4<f32>;
    var param_179: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_180: f32;
    var param_181: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_182: vec3<f32>;
    var g2_: vec2<f32>;
    var param_183: vec3<f32>;
    var spec: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_190: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec2<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: i32;
    var param_226: vec3<f32>;
    var param_227: i32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var g0_: vec4<f32>;
    var phi_2937_: bool;
    var phi_2963_: bool;
    var phi_11911_: f32;
    var phi_11910_: i32;
    var phi_11912_: i32;
    var phi_14466_: f32;
    var phi_11916_: f32;
    var local_14: f32;
    var phi_11941_: f16;
    var phi_11939_: f16;
    var phi_3163_: bool;
    var phi_14032_: f16;
    var phi_11923_: f16;
    var phi_3249_: bool;
    var phi_3255_: bool;
    var phi_11932_: f16;
    var phi_14464_: vec2<f32>;
    var phi_11919_: i32;
    var phi_11972_: f16;
    var phi_11969_: f16;
    var phi_11928_: f16;
    var phi_11945_: bool;
    var phi_3524_: bool;
    var phi_3525_: bool;
    var phi_3585_: bool;
    var phi_11947_: f32;
    var phi_11948_: vec2<f16>;
    var phi_11955_: vec2<f32>;
    var phi_11960_: f32;
    var phi_11962_: vec2<f32>;
    var phi_13006_: f16;
    var phi_11961_: vec2<f32>;
    var phi_11980_: i32;
    var phi_3982_: bool;
    var phi_12902_: f16;
    var phi_13337_: f16;
    var phi_12267_: f16;
    var phi_4114_: bool;
    var phi_4121_: bool;
    var phi_11994_: i32;
    var phi_4323_: bool;
    var phi_12019_: f16;
    var phi_12014_: f32;
    var phi_12013_: f32;
    var phi_12012_: f32;
    var phi_12026_: f32;
    var phi_12368_: f32;
    var phi_12103_: f32;
    var phi_12029_: f16;
    var phi_12033_: f16;
    var phi_12031_: f16;
    var phi_12030_: i32;
    var phi_14455_: f32;
    var phi_14456_: f32;
    var phi_14475_: f16;
    var phi_14471_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12714_: f16;
    var phi_12076_: f16;
    var phi_12708_: f16;
    var phi_12070_: f16;
    var phi_12048_: i32;
    var phi_14453_: f32;
    var phi_12056_: f32;
    var phi_5942_: bool;
    var phi_12060_: f32;
    var phi_6145_: bool;
    var phi_12297_: f16;
    var phi_12296_: f16;
    var phi_6242_: bool;
    var phi_6251_: bool;
    var phi_6258_: bool;
    var phi_12134_: f32;
    var phi_12149_: vec3<f16>;
    var phi_12146_: f32;
    var phi_12143_: f16;
    var phi_12142_: i32;
    var phi_14450_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12144_: f16;
    var phi_12238_: f32;
    var phi_12240_: f32;
    var phi_12282_: vec3<f16>;
    var phi_12283_: vec3<f16>;
    var phi_12312_: f32;
    var phi_12325_: vec3<f16>;
    var phi_12326_: vec3<f16>;
    var phi_12637_: vec3<f16>;
    var phi_12491_: vec3<f16>;
    var phi_12512_: f32;
    var phi_12408_: f32;
    var phi_12407_: i32;
    var phi_7593_: bool;
    var phi_7623_: bool;
    var phi_12424_: f32;
    var phi_12423_: f32;
    var phi_12415_: vec2<f32>;
    var phi_12414_: i32;
    var phi_14522_: f32;
    var phi_14521_: f32;
    var phi_14519_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12419_: vec3<f32>;
    var phi_12418_: f32;
    var phi_12417_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12444_: vec3<f32>;
    var phi_12440_: vec3<f32>;
    var phi_12426_: f32;
    var phi_12446_: f32;
    var phi_12445_: vec3<f16>;
    var phi_12449_: vec3<f16>;
    var phi_12464_: vec3<f16>;
    var phi_12453_: vec3<f32>;
    var phi_12451_: f16;
    var phi_12450_: i32;
    var phi_14524_: vec3<f32>;
    var phi_14523_: f16;
    var local_28: f16;
    var phi_12456_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7997_: bool;
    var phi_8005_: bool;
    var local_30: vec3<f32>;
    var phi_12465_: vec3<f32>;
    var local_31: f16;
    var phi_12470_: vec3<f16>;
    var phi_12508_: vec3<f16>;
    var phi_8116_: bool;
    var phi_12555_: f32;
    var phi_12553_: vec3<f32>;
    var phi_12600_: f32;
    var phi_12626_: vec3<f16>;
    var phi_12625_: vec3<f16>;
    var phi_12607_: vec3<f16>;
    var phi_12606_: i32;
    var local_32: vec3<f16>;
    var phi_13722_: vec3<f16>;
    var phi_13721_: vec3<f16>;
    var phi_13639_: vec3<f16>;
    var phi_12779_: f16;
    var phi_12818_: f16;
    var phi_12939_: f16;
    var phi_9069_: bool;
    var phi_12948_: f32;
    var phi_9114_: bool;
    var phi_13046_: f16;
    var phi_13045_: f16;
    var phi_9309_: bool;
    var phi_14374_: vec2<f32>;
    var phi_14368_: f16;
    var phi_13179_: f16;
    var phi_13159_: f16;
    var phi_13088_: f16;
    var phi_13078_: f16;
    var phi_13052_: f16;
    var phi_13047_: i32;
    var phi_14366_: f32;
    var phi_14376_: f16;
    var phi_14377_: f16;
    var phi_14379_: f16;
    var phi_14390_: f16;
    var phi_14386_: f32;
    var phi_14388_: f16;
    var phi_14582_: f16;
    var phi_14414_: f16;
    var phi_14581_: f16;
    var phi_14413_: f16;
    var phi_14428_: f16;
    var phi_14932_: f16;
    var phi_14652_: f16;
    var phi_14642_: f16;
    var phi_14583_: f16;
    var phi_14579_: f16;
    var phi_14553_: f16;
    var phi_13177_: f16;
    var phi_13157_: f16;
    var phi_13086_: f16;
    var phi_13076_: f16;
    var phi_13050_: f16;
    var phi_13048_: f16;
    var phi_13095_: f16;
    var phi_10155_: bool;
    var phi_13098_: f16;
    var phi_13111_: f32;
    var phi_13110_: f32;
    var phi_13109_: f16;
    var phi_13108_: f16;
    var phi_13107_: f16;
    var phi_13101_: f16;
    var phi_13099_: f16;
    var phi_13097_: f16;
    var phi_13096_: i32;
    var phi_10293_: bool;
    var phi_14622_: f32;
    var phi_14616_: f32;
    var phi_14610_: f16;
    var phi_14604_: f16;
    var phi_14598_: f16;
    var phi_14620_: f32;
    var phi_14614_: f32;
    var phi_14608_: f16;
    var phi_14602_: f16;
    var phi_14596_: f16;
    var phi_14362_: f16;
    var phi_14345_: i32;
    var local_33: f32;
    var phi_14586_: f16;
    var phi_14587_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13113_: f16;
    var phi_13611_: f16;
    var phi_13126_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13127_: f16;
    var phi_13610_: f16;
    var phi_13125_: f16;
    var phi_13191_: f16;
    var phi_13608_: f16;
    var phi_13524_: f16;
    var phi_13511_: f16;
    var phi_13488_: f16;
    var phi_13475_: f16;
    var phi_13190_: f16;
    var phi_13188_: f16;
    var phi_13200_: f16;
    var phi_13262_: f16;
    var phi_10802_: bool;
    var phi_13390_: f16;
    var phi_13389_: f16;
    var phi_13391_: f16;
    var phi_10905_: bool;
    var phi_13408_: f16;
    var phi_10940_: bool;
    var phi_13434_: f16;
    var phi_13552_: vec3<f16>;
    var phi_13618_: vec3<f16>;
    var phi_13780_: vec3<f16>;
    var phi_14155_: vec3<f16>;
    var phi_13954_: f32;
    var phi_11400_: bool;
    var phi_14096_: f16;
    var phi_14141_: f16;
    var phi_14114_: f32;
    var phi_14097_: vec2<f16>;
    var phi_14099_: f16;
    var phi_14098_: i32;
    var phi_14108_: vec2<f32>;
    var phi_14110_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14142_: f16;
    var phi_14131_: vec3<f16>;
    var phi_14140_: f16;
    var phi_14130_: vec3<f16>;
    var phi_14139_: f16;
    var phi_14129_: vec3<f16>;
    var phi_14339_: vec3<f16>;
    var phi_14332_: f16;
    var phi_14330_: bool;
    var phi_14334_: f16;
    var phi_14335_: f16;
    var phi_14336_: f32;
    var phi_14343_: vec3<f16>;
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
    let _e895 = global.uNear;
    let _e896 = (_e895 > 0f);
    phi_2937_ = _e896;
    if _e896 {
        let _e897 = vP_1;
        let _e899 = global.uEye;
        phi_2937_ = (distance(_e897, _e899) < _e895);
    }
    let _e903 = phi_2937_;
    if _e903 {
        discard;
    }
    let _e904 = vP_1;
    let _e905 = dpdx(_e904);
    let _e906 = dpdy(_e904);
    let _e907 = cross(_e905, _e906);
    gn3_ = _e907;
    let _e909 = global.uLipD;
    let _e910 = (_e909 > 0f);
    phi_2963_ = _e910;
    if _e910 {
        let _e912 = global.uOneSheet;
        phi_2963_ = (_e912 < 0.5f);
    }
    let _e915 = phi_2963_;
    phi_11939_ = f16(-1f);
    if _e915 {
        let _e921 = gn3_[1u];
        phi_11941_ = f16(0f);
        if (length(_e907.xz) > ((0.7f * _e909) * abs(_e921))) {
            let _e926 = gn3_[1u];
            let _e928 = select(-1f, 1f, (_e926 < 0f));
            let _e930 = gn3_[2u];
            let _e933 = gn3_[0u];
            let _e940 = vP_1[1u];
            let _e942 = global.uLipN;
            let _e943 = (_e942 > 0f);
            let _e949 = global.uSimTexel[0u];
            let _e953 = global.uDomain[0u];
            let _e956 = _e904.xz;
            let _e958 = global.uDomain;
            phi_11911_ = -1000f;
            phi_11910_ = 0i;
            loop {
                let _e961 = phi_11911_;
                let _e963 = phi_11910_;
                local_14 = _e961;
                if (_e963 < 8i) {
                    if (_e961 > (_e940 + ((((select(2.3f, 4.4f, _e943) * _e909) * 2f) * _e949) * _e953))) {
                        break;
                    }
                    let _e966 = (_e963 + 1i);
                    let _e967 = (_e966 / 2i);
                    local_47 = _e966;
                    if ((_e967 + _e967) == _e963) {
                        phi_11912_ = (_e966 / -2i);
                    } else {
                        phi_11912_ = _e967;
                    }
                    let _e972 = phi_11912_;
                    let _e975 = (0.7854f * (floor(((atan2((_e928 * _e930), (_e928 * _e933)) * 1.2732366f) + 0.5f)) + f32(_e972)));
                    let _e977 = global.uSimTexel;
                    let _e983 = ((_e956 / _e958) + ((_e977 * 2f) * vec2<f32>(cos(_e975), sin(_e975))));
                    let _e984 = textureSampleLevel(uState, uState_s, _e983, 0f);
                    phi_14466_ = _e961;
                    if (_e984.x > 0.004f) {
                        let _e987 = textureSampleLevel(uSimB, uSimB_s, _e983, 0f);
                        phi_14466_ = max(_e961, (_e987.x + _e984.x));
                    }
                    let _e992 = phi_14466_;
                    local_46 = _e992;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7042 = local_46;
                    phi_11911_ = _e7042;
                    let _e7045 = local_47;
                    phi_11910_ = _e7045;
                }
            }
            let _e993 = (_e949 * _e953);
            phi_11916_ = _e909;
            if _e943 {
                let _e996 = (_e956 / vec2((2.2f * _e993)));
                let _e998 = global.uTime;
                param_96 = vec3<f32>(_e996.x, _e996.y, (_e998 * 0.5f));
                let _e1003 = nz3_u0028_vf3_u003b((&param_96));
                phi_11916_ = (_e909 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1003))) + f16(0.12f))), _e942));
            }
            let _e1016 = phi_11916_;
            let _e1021 = local_14;
            phi_11941_ = f16(smoothstep((mix(1f, 0.3f, _e942) * _e1016), (2.3f * _e1016), ((_e1021 - _e940) / (2f * _e993))));
        }
        let _e1028 = phi_11941_;
        phi_11939_ = _e1028;
    }
    let _e1030 = phi_11939_;
    let _e1032 = global.uOneSheet;
    let _e1033 = (_e1032 > 0.5f);
    phi_3163_ = _e1033;
    if _e1033 {
        let _e1035 = global.uBankU;
        phi_3163_ = (_e1035 > 0f);
    }
    let _e1038 = phi_3163_;
    let _e1039 = f16(0f);
    phi_14032_ = _e1039;
    phi_11923_ = _e1039;
    if _e1038 {
        let _e1040 = _e907.xz;
        let _e1041 = length(_e1040);
        let _e1044 = global.uDomain;
        let _e1046 = textureSampleLevel(uState, uState_s, (_e904.xz / _e1044), 0f);
        vs3_ = _e1046.xyz;
        let _e1049 = global.uBankU;
        let _e1054 = gn3_[1u];
        let _e1060 = (1f - smoothstep((0.6f * _e1049), _e1049, ((dot(_e1046.yz, _e1040) * sign(_e1054)) / max(_e1041, 0.000000001f))));
        let _e1061 = gn3_[1u];
        let _e1068 = vs3_[0u];
        phi_14032_ = f16(_e1060);
        phi_11923_ = f16(((_e1060 * smoothstep(0.8f, 1.4f, (_e1041 / max(abs(_e1061), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1068))));
    }
    let _e1075 = phi_14032_;
    let _e1077 = phi_11923_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1078 = _e907.xz;
    let _e1079 = length(_e1078);
    let _e1081 = gn3_[1u];
    let _e1084 = (_e1079 / max(abs(_e1081), 0.000000001f));
    let _e1085 = gn3_[1u];
    let _e1090 = ((_e1078 * sign(_e1085)) / vec2(max(_e1079, 0.000000001f)));
    let _e1092 = global.uClg;
    let _e1093 = (_e1092 > 0f);
    phi_3249_ = _e1093;
    if _e1093 {
        phi_3249_ = (_e1032 < 0.5f);
    }
    let _e1096 = phi_3249_;
    phi_3255_ = _e1096;
    if _e1096 {
        let _e1097 = vW_1;
        phi_3255_ = (_e1097 >= 0.5f);
    }
    let _e1100 = phi_3255_;
    phi_11969_ = _e1039;
    phi_11928_ = _e1039;
    if (_e1100 && (_e1084 > 0.6f)) {
        let _e1105 = global.uSimTexel[0u];
        let _e1108 = global.uDomain[0u];
        let _e1109 = (_e1105 * _e1108);
        let _e1110 = _e904.xz;
        let _e1112 = ((_e1090 * 0.6f) * _e1109);
        let _e1115 = global.uDomain;
        let _e1117 = textureSample(uState, uState_s, ((_e1110 + _e1112) / _e1115));
        sd = _e1117;
        let _e1120 = textureSample(uState, uState_s, ((_e1110 - _e1112) / _e1115));
        su = _e1120;
        let _e1122 = dot(_e1117.yz, _e1090);
        let _e1124 = sd[0u];
        let _e1126 = max((_e1124 * _e1122), 0f);
        let _e1128 = ((_e1090 * 0.75f) * _e1109);
        let _e1131 = textureSample(uSimB, uSimB_s, ((_e1110 - _e1128) / _e1115));
        let _e1135 = textureSample(uSimB, uSimB_s, ((_e1110 + _e1128) / _e1115));
        let _e1139 = ((_e1131.x - _e1135.x) / (1.5f * _e1109));
        let _e1140 = (_e1126 * 6666.6665f);
        let _e1141 = smoothstep(0.6f, 1.1f, _e1084);
        let _e1142 = smoothstep(0.3f, 0.7f, _e1139);
        let _e1146 = sd[0u];
        let _e1151 = dot(_e1120.yz, _e1090);
        let _e1155 = su[0u];
        let _e1161 = ((_e1141 * _e1142) * smoothstep(0.6f, 1.3f, max(((_e1122 * abs(_e1122)) / (9.81f * max(_e1146, 0.0001f))), ((_e1151 * abs(_e1151)) / (9.81f * max(_e1155, 0.0001f))))));
        phi_11932_ = f16(_e1161);
        if ((_e1161 > 0f) && (_e1140 < 1.2f)) {
            let _e1167 = ((_e1110 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1169 = vP_1[1u];
            let _e1172 = global.uTime;
            param_97 = vec3<f32>(_e1167.x, _e1167.y, ((_e1169 * 14.285714f) + (_e1172 * 0.06f)));
            let _e1178 = nz3_u0028_vf3_u003b((&param_97));
            phi_11932_ = f16((_e1161 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1126 * 4000f)) - _e1178)), smoothstep(0.8f, 1.2f, _e1140))));
        }
        let _e1188 = phi_11932_;
        let _e1191 = global.uFlmH[2u];
        phi_11972_ = _e1039;
        if ((_e1191 > 0f) && (_e1139 > 0.3f)) {
            phi_14464_ = (_e1110 / _e1115);
            phi_11919_ = 0i;
            loop {
                let _e1202 = phi_14464_;
                let _e1204 = phi_11919_;
                if (_e1204 < 2i) {
                    let _e1206 = (_e1202 - ((_e1090 * (1.2f * _e1109)) / _e1115));
                    let _e1207 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                    su_1 = _e1207;
                    let _e1209 = su_1[0u];
                    local_48 = _e1206;
                    if (_e1209 > 0.004f) {
                        let _e1211 = fU;
                        let _e1212 = textureSampleLevel(uAir, uAir_s, _e1206, 0f);
                        let _e1214 = textureSampleLevel(uTrc, uTrc_s, _e1206, 0f);
                        let _e1217 = su_1[3u];
                        fU = min(_e1211, vec3<f32>(_e1212.x, _e1214.y, _e1217));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7060 = local_48;
                    phi_14464_ = _e7060;
                    phi_11919_ = (_e1204 + 1i);
                }
            }
            phi_11972_ = f16(((_e1191 * _e1141) * _e1142));
        }
        let _e1223 = phi_11972_;
        phi_11969_ = _e1223;
        phi_11928_ = _e1188;
    }
    let _e1225 = phi_11969_;
    let _e1227 = phi_11928_;
    let _e1228 = vW_1;
    let _e1232 = ((_e1228 < 0.5f) || (f32(_e1077) > 0.98f));
    phi_3525_ = _e1232;
    if !(_e1232) {
        let _e1235 = (f32(_e1227) < 0.02f);
        phi_3524_ = _e1235;
        if _e1235 {
            let _e1236 = f32(_e1030);
            if (_e1236 >= 0f) {
                phi_11945_ = (_e1236 > 0.98f);
            } else {
                let _e1239 = vS_1;
                let _e1241 = global.uSteep;
                phi_11945_ = (_e1239 > _e1241);
            }
            let _e1244 = phi_11945_;
            phi_3524_ = _e1244;
        }
        let _e1246 = phi_3524_;
        phi_3525_ = _e1246;
    }
    let _e1248 = phi_3525_;
    if _e1248 {
        discard;
    }
    P_7 = _e904;
    let _e1250 = global.uEye;
    let _e1251 = (_e904 - _e1250);
    let _e1252 = length(_e1251);
    let _e1254 = (_e1251 / vec3(_e1252));
    rd_3 = _e1254;
    let _e1255 = -(_e1254);
    let _e1256 = _e904.xz;
    let _e1258 = global.uDomain;
    let _e1259 = (_e1256 / _e1258);
    let _e1261 = global.uFwY;
    let _e1263 = P_7[1u];
    let _e1265 = (_e1256 - (_e1261 * _e1263));
    let _e1266 = textureSample(uState, uState_s, _e1259);
    st = _e1266;
    let _e1268 = st[0u];
    let _e1271 = f32(max(f16(_e1268), _e1039));
    let _e1274 = length(vec4<f16>(_e1266).yz);
    let _e1275 = f32(_e1274);
    let _e1278 = global.uFlmH[1u];
    let _e1279 = (_e1278 > 0f);
    phi_3585_ = _e1279;
    if _e1279 {
        phi_3585_ = (_e1032 < 0.5f);
    }
    let _e1282 = phi_3585_;
    if _e1282 {
        let _e1286 = global.uFlmH[0u];
        phi_11947_ = (smoothstep(1f, 2f, _e1084) * (1f - smoothstep(_e1286, _e1278, (_e1271 / sqrt((1f + (_e1084 * _e1084)))))));
    } else {
        phi_11947_ = 0f;
    }
    let _e1295 = phi_11947_;
    if (_e1275 > 0.0001f) {
        let _e1297 = st;
        phi_11948_ = (vec4<f16>(_e1297).yz / vec2(_e1274));
    } else {
        phi_11948_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1304 = phi_11948_;
    let _e1305 = vec2<f32>(_e1304);
    dir_2 = _e1305;
    let _e1306 = vN_1;
    n_3 = normalize(_e1306);
    let _e1309 = global.uRipN;
    let _e1310 = (_e1309 > 0f);
    let _e1311 = f32(_e1227);
    let _e1312 = (_e1311 < 0.995f);
    if (_e1310 && _e1312) {
        let _e1315 = global.uRipT;
        e_2 = _e1315;
        let _e1317 = e_2[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(_e1317, 0f)));
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(_e1322, 0f)));
        let _e1329 = e_2[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1259 + vec2<f32>(0f, _e1329)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1259 - vec2<f32>(0f, _e1334)));
        let _e1340 = n_3;
        let _e1342 = e_2[0u];
        let _e1346 = global.uDomain[0u];
        n_3 = normalize((_e1340 - (vec3<f32>((_e1320.x - _e1325.x), 0f, (_e1332.x - _e1337.x)) * (_e1309 / ((2f * _e1342) * _e1346)))));
    }
    let _e1354 = global.uFoamWp[0u];
    let _e1356 = f16(1f);
    phi_13006_ = _e1356;
    phi_11961_ = _e1259;
    if (_e1354 > 0f) {
        let _e1358 = (vec2(_e1354) / _e1258);
        k = _e1358;
        let _e1360 = textureSample(uAir, uAir_s, (_e1259 + _e1358));
        let _e1364 = textureSample(uAir, uAir_s, (_e1259 - _e1358));
        let _e1368 = k[0u];
        let _e1370 = k[1u];
        let _e1374 = textureSample(uAir, uAir_s, (_e1259 + vec2<f32>(_e1368, -(_e1370))));
        let _e1377 = k[0u];
        let _e1379 = k[1u];
        let _e1382 = textureSample(uAir, uAir_s, (_e1259 + vec2<f32>(-(_e1377), _e1379)));
        let _e1385 = vec4<f16>(vec4<f16>(_e1360).x, vec4<f16>(_e1364).x, vec4<f16>(_e1374).x, vec4<f16>(_e1382).x);
        a4_ = vec4<f32>(_e1385);
        let _e1390 = a4_[0u];
        let _e1392 = a4_[1u];
        let _e1397 = a4_[2u];
        let _e1399 = a4_[3u];
        let _e1405 = st[3u];
        let _e1406 = textureSample(uTrc, uTrc_s, _e1259);
        phi_11962_ = _e1259;
        if (max(f32(max(max(f16(_e1390), f16(_e1392)), max(f16(_e1397), f16(_e1399)))), f32(max(f16(_e1405), vec4<f16>(_e1406).y))) > 0.02f) {
            let _e1418 = global.uFoamWp[1u];
            let _e1419 = ((_e1256 * 1f) * _e1418);
            let _e1421 = global.uTime;
            param_98 = vec3<f32>(_e1419.x, _e1419.y, (_e1421 * 0.45f));
            let _e1426 = nz2_u0028_vf3_u003b((&param_98));
            let _e1428 = vec2(f16(0.5f));
            let _e1433 = ((_e1419 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1433.x, _e1433.y, (_e1421 * 0.9f));
            let _e1438 = nz2_u0028_vf3_u003b((&param_99));
            let _e1446 = (_e1259 + (_e1358 * ((vec2<f32>((vec2<f16>(_e1426) - _e1428)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1438) - _e1428)) * 1.1f))));
            let _e1448 = global.uFmW;
            let _e1449 = (_e1448 > 0f);
            if _e1449 {
                phi_11955_ = (_e1259 + ((_e1446 - _e1259) * 1.6f));
            } else {
                phi_11955_ = _e1446;
            }
            let _e1454 = phi_11955_;
            let _e1455 = textureSample(uState, uState_s, _e1454);
            if _e1449 {
                phi_11960_ = smoothstep(0f, 0.5f, (_e1455.x / max(_e1271, 0.003f)));
            } else {
                phi_11960_ = step(0.003f, _e1455.x);
            }
            let _e1462 = phi_11960_;
            phi_11962_ = mix(_e1259, _e1446, vec2(_e1462));
        }
        let _e1466 = phi_11962_;
        phi_13006_ = dot(_e1385, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11961_ = _e1466;
    }
    let _e1468 = phi_13006_;
    let _e1470 = phi_11961_;
    let _e1471 = textureSample(uState, uState_s, _e1470);
    st[3u] = f32(vec4<f16>(_e1471).w);
    let _e1476 = st[3u];
    let _e1477 = st[3u];
    let _e1479 = fU[2u];
    st[3u] = f32(mix(f16(_e1476), min(f16(_e1477), f16(_e1479)), _e1225));
    let _e1486 = st;
    let _e1490 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11980_ = 0i;
    loop {
        let _e1496 = phi_11980_;
        if (_e1496 < 5i) {
            let _e1501 = textureSample(uTrc, uTrc_s, (_e1470 - ((((vec2<f32>(vec4<f16>(_e1486).yz) * _e1490) / _e1258) * 0.25f) * f32(_e1496))));
            let _e1503 = tr2_;
            tr2_ = (_e1503 + _e1501.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11980_ = (_e1496 + 1i);
        }
    }
    let _e1506 = tr2_;
    tr2_ = (_e1506 * 0.2f);
    let _e1509 = tr2_[0u];
    let _e1511 = tr2_[1u];
    let _e1512 = tr2_[1u];
    let _e1514 = fU[1u];
    let _e1516 = f32(_e1225);
    let _e1517 = mix(_e1511, min(_e1512, _e1514), _e1516);
    let _e1518 = textureSample(uAir, uAir_s, _e1470);
    let _e1522 = smoothstep(0.45f, 0.9f, (_e1518.x * smoothstep(0.003f, 0.012f, _e1271)));
    let _e1523 = st[3u];
    let _e1525 = f16(0.9f);
    let _e1527 = textureSample(uAir, uAir_s, _e1470);
    let _e1530 = max((f16(_e1523) * _e1525), vec4<f16>(_e1527).x);
    let _e1531 = f32(_e1530);
    let _e1534 = ((_e1522 > 0.01f) || (_e1531 > 0.15f));
    phi_3982_ = _e1534;
    if _e1534 {
        let _e1536 = global.uChurnS;
        phi_3982_ = (_e1536 > 0f);
    }
    let _e1539 = phi_3982_;
    let _e1540 = f16(0.5f);
    phi_12902_ = _e1540;
    if _e1539 {
        let _e1542 = global.uChurnS;
        let _e1543 = (_e1265 * _e1542);
        let _e1545 = global.uTime;
        let _e1549 = vec3<f32>(_e1543.x, _e1543.y, (_e1545 * 1.7f));
        let _e1550 = (0.004f * _e1542);
        param_100 = _e1549;
        param_101 = 3i;
        let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1522 > 0f) && _e1312) {
            param_102 = (_e1549 + vec3<f32>(_e1550, 0f, 0f));
            param_103 = 3i;
            let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1549 + vec3<f32>(0f, _e1550, 0f));
            param_105 = 3i;
            let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1560 = n_3;
            let _e1565 = global.uChurnN;
            n_3 = normalize((_e1560 - ((vec3<f32>((_e1556 - _e1551), 0f, (_e1559 - _e1551)) * ((_e1565 * _e1542) / _e1550)) * _e1522)));
        }
        phi_12902_ = f16(_e1551);
    }
    let _e1574 = phi_12902_;
    phi_13337_ = _e1540;
    phi_12267_ = _e1540;
    if ((_e1531 > 0.1f) || (_e1517 > 0.1f)) {
        let _e1579 = global.uChurnS;
        let _e1581 = ((_e1265 * _e1579) * 0.22f);
        let _e1583 = global.uTime;
        param_106 = vec3<f32>(_e1581.x, _e1581.y, (_e1583 * 0.7f));
        param_107 = 2i;
        let _e1588 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1595 = dir_2[1u];
        let _e1599 = dir_2[0u];
        dq = vec2<f32>(dot(_e1256, _e1305), dot(_e1256, vec2<f32>(vec2<f16>(-(f16(_e1595)), f16(_e1599)))));
        let _e1606 = dq[0u];
        let _e1610 = dq[1u];
        param_108 = vec3<f32>(((_e1606 * _e1579) * 0.2f), ((_e1610 * _e1579) * 0.8f), (_e1583 * 0.5f));
        let _e1615 = nz3_u0028_vf3_u003b((&param_108));
        phi_13337_ = f16(_e1615);
        phi_12267_ = clamp((f16(_e1588) / f16(0.75f)), _e1039, _e1356);
    }
    let _e1618 = phi_13337_;
    let _e1620 = phi_12267_;
    let _e1621 = (_e1517 > 0.03f);
    phi_4114_ = _e1621;
    if _e1621 {
        let _e1624 = global.uWeb3_[3u];
        phi_4114_ = (_e1624 > 0f);
    }
    let _e1627 = phi_4114_;
    phi_4121_ = _e1627;
    if _e1627 {
        let _e1630 = global.uGlit[0u];
        phi_4121_ = (_e1630 <= 0f);
    }
    let _e1633 = phi_4121_;
    if _e1633 {
        g = vec2<f32>(0f, 0f);
        let _e1636 = global.uWeb3_[2u];
        let _e1640 = global.uFov;
        let _e1644 = global.uRes[1u];
        phi_11994_ = 0i;
        loop {
            let _e1648 = phi_11994_;
            if (_e1648 < 2i) {
                let _e1651 = global.uTime;
                let _e1653 = f32(_e1648);
                let _e1655 = ((_e1651 * 0.625f) + (0.5f * _e1653));
                let _e1656 = fract(_e1655);
                let _e1659 = ((floor(_e1655) * 2f) + _e1653);
                let _e1664 = st;
                param_109 = vec2<f32>(_e1659, (8.1f + _e1659));
                let _e1674 = hash22_u0028_vf2_u003b((&param_109));
                let _e1677 = (((_e1256 - (vec2<f32>(vec4<f16>(_e1664).yz) * ((_e1656 - 0.5f) * 1.6f))) + (_e1674 * 9f)) * _e1636);
                let _e1678 = (_e1651 * 2.2f);
                param_110 = vec3<f32>(_e1677.x, _e1677.y, _e1678);
                let _e1682 = nz3_u0028_vf3_u003b((&param_110));
                let _e1683 = (_e1677 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1683.x, _e1683.y, _e1678);
                let _e1687 = nz3_u0028_vf3_u003b((&param_111));
                let _e1689 = (_e1677 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1689.x, _e1689.y, _e1678);
                let _e1693 = nz3_u0028_vf3_u003b((&param_112));
                let _e1697 = (_e1677 * 2.6f);
                let _e1698 = (_e1697 + vec2<f32>(5f, 5f));
                let _e1699 = (_e1651 * 3.5200002f);
                param_113 = vec3<f32>(_e1698.x, _e1698.y, _e1699);
                let _e1703 = nz3_u0028_vf3_u003b((&param_113));
                let _e1704 = (_e1697 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1704.x, _e1704.y, _e1699);
                let _e1708 = nz3_u0028_vf3_u003b((&param_114));
                let _e1710 = (_e1697 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1710.x, _e1710.y, _e1699);
                let _e1714 = nz3_u0028_vf3_u003b((&param_115));
                let _e1721 = g;
                g = (_e1721 + (((vec2<f32>((_e1687 - _e1682), (_e1693 - _e1682)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1708 - _e1703), (_e1714 - _e1703)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1656) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11994_ = (_e1648 + 1i);
            }
        }
        let _e1724 = n_3;
        let _e1726 = g[0u];
        let _e1728 = g[1u];
        let _e1732 = global.uWeb3_[3u];
        n_3 = normalize((_e1724 - (vec3<f32>(_e1726, 0f, _e1728) * (((_e1732 * smoothstep((0.5f / _e1636), (0.12f / _e1636), ((_e1252 * _e1640) / _e1644))) * f32(smoothstep(_e1039, f16(0.6f), f16(_e1517)))) * smoothstep(0.01f, 0.05f, _e1271)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1746 = global.uSwL[1u];
    let _e1748 = ((_e1746 > 0f) && _e1312);
    phi_4323_ = _e1748;
    if _e1748 {
        phi_4323_ = (f32((_e1274 * _e1356)) > 0.2f);
    }
    let _e1753 = phi_4323_;
    phi_12019_ = _e1039;
    if (_e1753 && (_e1271 > 0.004f)) {
        let _e1756 = _e1254.xz;
        let _e1762 = global.uFov;
        let _e1766 = global.uRes[1u];
        let _e1769 = rd_3[1u];
        let _e1770 = rd_3[1u];
        param_116 = _e1256;
        param_117 = ((_e1252 * _e1762) / _e1766);
        param_118 = ((_e1756 / vec2(max(length(_e1756), 0.0001f))) * sqrt((min((1f / max((_e1769 * _e1770), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1778 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1779 = param_120;
        hd = ((_e1778 * smoothstep(0.004f, 0.02f, _e1271)) * f32((_e1356 - clamp(max(_e1530, f16(_e1517)), _e1039, _e1356))));
        let _e1788 = n_3;
        let _e1790 = hd[0u];
        let _e1792 = hd[1u];
        n_3 = normalize((_e1788 - vec3<f32>(_e1790, 0f, _e1792)));
        phi_12019_ = f16(_e1779);
    }
    let _e1798 = phi_12019_;
    let _e1799 = n_3;
    nW = _e1799;
    rp = vec2<f32>(0f, 0f);
    let _e1802 = global.uGlit[0u];
    let _e1803 = (_e1802 > 0f);
    phi_12368_ = 0f;
    phi_12103_ = 0f;
    if (_e1803 && (_e1271 > 0.003f)) {
        let _e1808 = global.uGlit[2u];
        let _e1809 = vG_1;
        let _e1814 = global.uGlit[3u];
        let _e1815 = f16(0.3f);
        let _e1816 = f16(_e1517);
        param_122 = max(_e1809, f32((_e1540 * _e1816)));
        param_123 = _e1271;
        let _e1827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1827;
        let _e1828 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1830 = ((_e1808 * smoothstep(0.015f, 0.04f, _e1809)) + ((_e1814 * min(1f, (f32(smoothstep(_e1039, _e1815, _e1816)) + (0.7f * smoothstep(0.1f, 1f, _e1809))))) * _e1828));
        let _e1834 = (_e1275 / sqrt((9.81f * max(_e1271, 0.0001f))));
        let _e1835 = nW;
        let _e1839 = nW[1u];
        let _e1841 = (length(_e1835.xz) / max(_e1839, 0.05f));
        let _e1845 = global.uStrT;
        phi_12012_ = _e1830;
        if (_e1845 > 0f) {
            let _e1849 = max(smoothstep(0.4f, 0.8f, _e1834), smoothstep(0.1f, 0.2f, _e1841));
            phi_12013_ = _e1830;
            if (_e1849 > 0f) {
                let _e1851 = st;
                let _e1858 = textureSample(uState, uState_s, (_e1259 - ((vec2<f32>(vec4<f16>(_e1851).yz) * _e1845) / _e1258)));
                su_2 = _e1858;
                let _e1860 = su_2[0u];
                phi_12014_ = _e1830;
                if (_e1860 > 0.004f) {
                    let _e1868 = min(1f, (length(_e1858.yz) / f32(max(_e1274, f16(0.001f)))));
                    phi_12014_ = (_e1830 * mix(1f, (((_e1868 * _e1868) * _e1868) * _e1868), _e1849));
                }
                let _e1875 = phi_12014_;
                phi_12013_ = _e1875;
            }
            let _e1877 = phi_12013_;
            phi_12012_ = _e1877;
        }
        let _e1879 = phi_12012_;
        let _e1880 = (1f - smoothstep(1f, 2f, _e1834));
        let _e1881 = (1f - smoothstep(0.2f, 0.45f, _e1841));
        let _e1896 = (_e1879 * (((smoothstep(0.003f, 0.03f, _e1271) * f32((_e1356 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1798))))) * _e1880) * _e1881));
        phi_12026_ = 0f;
        if (_e1896 > 0.0005f) {
            let _e1899 = global.uFov;
            let _e1903 = global.uRes[1u];
            let _e1907 = global.uTime;
            let _e1911 = (_e1907 - (floor((_e1907 / 600f)) * 600f));
            let _e1915 = global.uGlit[1u];
            let _e1916 = ((_e1256 * 1f) * _e1915);
            let _e1917 = (_e1916 * 4f);
            param_125 = vec3<f32>(_e1917.x, _e1917.y, (_e1911 * 0.6f));
            let _e1922 = nz2_u0028_vf3_u003b((&param_125));
            let _e1923 = (_e1916 * 13f);
            param_126 = vec3<f32>(_e1923.x, _e1923.y, _e1911);
            let _e1927 = nz2_u0028_vf3_u003b((&param_126));
            let _e1928 = vec2<f16>(_e1922);
            let _e1931 = vec2<f16>(_e1927);
            let _e1934 = vec4<f16>(_e1928.x, _e1928.y, _e1931.x, _e1931.y);
            let _e1943 = (_e1916 + vec2<f32>(((_e1934.xy * f16(0.09f)) + (_e1934.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1815) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1934) * f16(1.4f))));
            let _e1954 = (((_e1252 * _e1899) / _e1903) * _e1915);
            let _e1959 = rd_3[1u];
            let _e1960 = rd_3[1u];
            let _e1966 = _e1254.xz;
            let _e1971 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1972 = vec2<f16>((_e1966 / vec2(max(length(_e1966), 0.0001f))));
            let _e1973 = dot(_e1971, _e1972);
            let _e1976 = global.uGkA[0u];
            let _e1978 = f16((min((1f / max((_e1959 * _e1960), 0.0001f)), 150f) - 1f));
            let _e1988 = (_e1356 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1954 * _e1976)) * sqrt((_e1356 + ((_e1978 * _e1973) * _e1973))))));
            let _e1993 = global.uGoA[0u];
            let _e1998 = f16((sqrt((_e1896 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1896)));
            let _e2002 = global.uGlA[0u];
            let _e2003 = f16(_e2002);
            let _e2006 = wg[0u];
            let _e2012 = rp;
            let _e2019 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2020 = dot(_e2019, _e1972);
            let _e2023 = global.uGkA[1u];
            let _e2034 = (_e1356 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1954 * _e2023)) * sqrt((_e1356 + ((_e1978 * _e2020) * _e2020))))));
            let _e2039 = global.uGoA[1u];
            let _e2047 = global.uGlA[1u];
            let _e2048 = f16(_e2047);
            let _e2051 = wg[1u];
            let _e2064 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2065 = dot(_e2064, _e1972);
            let _e2068 = global.uGkA[2u];
            let _e2079 = (_e1356 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1954 * _e2068)) * sqrt((_e1356 + ((_e1978 * _e2065) * _e2065))))));
            let _e2084 = global.uGoA[2u];
            let _e2092 = global.uGlA[2u];
            let _e2093 = f16(_e2092);
            let _e2096 = wg[2u];
            let _e2109 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2110 = dot(_e2109, _e1972);
            let _e2113 = global.uGkB[0u];
            let _e2124 = (_e1356 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1954 * _e2113)) * sqrt((_e1356 + ((_e1978 * _e2110) * _e2110))))));
            let _e2129 = global.uGoB[0u];
            let _e2137 = global.uGlB[0u];
            let _e2138 = f16(_e2137);
            let _e2141 = wg[3u];
            let _e2154 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2155 = dot(_e2154, _e1972);
            let _e2158 = global.uGkB[1u];
            let _e2169 = (_e1356 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1954 * _e2158)) * sqrt((_e1356 + ((_e1978 * _e2155) * _e2155))))));
            let _e2174 = global.uGoB[1u];
            let _e2182 = global.uGlB[1u];
            let _e2183 = f16(_e2182);
            let _e2185 = wg[0u];
            let _e2198 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2199 = dot(_e2198, _e1972);
            let _e2202 = global.uGkB[2u];
            let _e2213 = (_e1356 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1954 * _e2202)) * sqrt((_e1356 + ((_e1978 * _e2199) * _e2199))))));
            let _e2218 = global.uGoB[2u];
            let _e2226 = global.uGlB[2u];
            let _e2227 = f16(_e2226);
            let _e2229 = wg[1u];
            rp = ((((((_e2012 + vec2<f32>((_e1971 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1943) * _e1976) - (_e1993 * _e1911)) + 4.9f))) * (((_e1998 * _e1988) * _e2003) * f16(_e2006)))))) + vec2<f32>((_e2019 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1943) * _e2023) - (_e2039 * _e1911)) + 21.7f))) * (((_e1998 * _e2034) * _e2048) * f16(_e2051)))))) + vec2<f32>((_e2064 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1943) * _e2068) - (_e2084 * _e1911)) + 38.5f))) * (((_e1998 * _e2079) * _e2093) * f16(_e2096)))))) + vec2<f32>((_e2109 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1943) * _e2113) - (_e2129 * _e1911)) + 55.3f))) * (((_e1998 * _e2124) * _e2138) * f16(_e2141)))))) + vec2<f32>((_e2154 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1943) * _e2158) - (_e2174 * _e1911)) + 72.1f))) * (((_e1998 * _e2169) * _e2183) * f16(_e2185)))))) + vec2<f32>((_e2198 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1943) * _e2202) - (_e2218 * _e1911)) + 88.9f))) * (((_e1998 * _e2213) * _e2227) * f16(_e2229))))));
            let _e2244 = n_3;
            let _e2246 = rp[0u];
            let _e2248 = rp[1u];
            n_3 = normalize((_e2244 - (vec3<f32>(_e2246, 0f, _e2248) * 0.5f)));
            phi_12026_ = ((((((f32(((_e1356 - (_e1988 * _e1988)) * _e2003)) + f32(((_e1356 - (_e2034 * _e2034)) * _e2048))) + f32(((_e1356 - (_e2079 * _e2079)) * _e2093))) + f32(((_e1356 - (_e2124 * _e2124)) * _e2138))) + f32(((_e1356 - (_e2169 * _e2169)) * _e2183))) + f32(((_e1356 - (_e2213 * _e2213)) * _e2227))) * (_e1896 * 0.16666667f));
        }
        let _e2254 = phi_12026_;
        phi_12368_ = (_e2254 + (_e1879 * (1f - (_e1880 * _e1881))));
        phi_12103_ = _e1896;
    }
    let _e2257 = phi_12368_;
    let _e2259 = phi_12103_;
    let _e2262 = global.uLpS[0u];
    phi_12708_ = _e1039;
    phi_12070_ = _e1039;
    if ((_e2262 > 0f) && (_e1271 > 0.002f)) {
        let _e2270 = global.uFov;
        let _e2274 = global.uRes[1u];
        let _e2277 = rd_3[1u];
        let _e2284 = global.uLpS[1u];
        let _e2287 = global.uLpF[3u];
        let _e2289 = max(_e2284, (_e2287 / _e1271));
        let _e2291 = min(_e2289, (0.35f / (((_e1252 * _e2270) / _e2274) / sqrt(max(abs(_e2277), 0.08f)))));
        let _e2294 = global.uLpF[0u];
        let _e2297 = global.uLpF[1u];
        let _e2316 = global.uLpF[2u];
        let _e2318 = ((((_e2262 * smoothstep(_e2294, _e2297, (_e1275 / sqrt((9.81f * _e1271))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1274) * _e1356)) * _e1271))) * f32((_e1356 - clamp(max(_e1530, f16(_e1517)), _e1039, _e1356)))) * pow((_e2291 / _e2289), _e2316));
        phi_12029_ = f16(_e2318);
        if (_e2318 > 0.01f) {
            let _e2323 = global.uLpA[3u];
            let _e2327 = (vec2((0.5f * _e2323)) / (_e1258 * 1f));
            let _e2328 = st;
            let _e2333 = (_e1259 - (vec2<f32>(vec4<f16>(_e2328).yz) * _e2327));
            let _e2334 = textureSample(uState, uState_s, _e2333);
            s1_ = _e2334;
            let _e2335 = _e2334.yz;
            let _e2338 = textureSample(uState, uState_s, (_e2333 - (_e2335 * _e2327)));
            s2_ = _e2338;
            let _e2342 = f32(max(_e1274, f16(0.001f)));
            let _e2351 = global.uLpA[0u];
            let _e2354 = global.uLpA[1u];
            let _e2356 = s1_[0u];
            let _e2360 = s2_[0u];
            phi_12029_ = f16((_e2318 * smoothstep(_e2351, _e2354, max(((1f - (length(_e2335) / _e2342)) * smoothstep(0.004f, 0.012f, _e2356)), ((1f - (length(_e2338.yz) / _e2342)) * smoothstep(0.004f, 0.012f, _e2360))))));
        }
        let _e2368 = phi_12029_;
        phi_12714_ = _e1039;
        phi_12076_ = _e1039;
        if (f32(_e2368) > 0.01f) {
            let _e2372 = st[2u];
            let _e2374 = st[1u];
            let _e2380 = f32((atan2(f16(_e2372), f16(_e2374)) / f16(0.392699f)));
            let _e2381 = floor(_e2380);
            let _e2383 = smoothstep(0.4f, 0.6f, (_e2380 - _e2381));
            let _e2384 = log2(_e2291);
            let _e2385 = floor(_e2384);
            let _e2387 = smoothstep(0.4f, 0.6f, (_e2384 - _e2385));
            dS = vec2<f32>(0f, 0f);
            phi_12033_ = _e1039;
            phi_12031_ = _e1039;
            phi_12030_ = 0i;
            loop {
                let _e2389 = phi_12033_;
                let _e2391 = phi_12031_;
                let _e2393 = phi_12030_;
                local_15 = _e2391;
                local_16 = _e2389;
                local_17 = _e2389;
                if (_e2393 < 8i) {
                    let _e2396 = f32((_e2393 & 1i));
                    let _e2399 = f32((_e2393 >> bitcast<u32>(2i)));
                    let _e2401 = global.uTime;
                    let _e2406 = f32(((_e2393 >> bitcast<u32>(1i)) & 1i));
                    let _e2408 = ((_e2401 * 2f) + (0.5f * _e2406));
                    let _e2409 = fract(_e2408);
                    let _e2410 = floor(_e2408);
                    let _e2417 = (_e2385 + _e2399);
                    let _e2424 = (_e2381 + _e2396);
                    let _e2425 = (_e2424 + 16f);
                    let _e2431 = (((((_e2410 - (floor((_e2410 / 32f)) * 32f)) * 2f) + _e2406) + (64f * (_e2417 - (floor((_e2417 / 4f)) * 4f)))) + ((_e2425 - (floor((_e2425 / 16f)) * 16f)) * 17f));
                    if (_e2396 > 0.5f) {
                        phi_14455_ = _e2383;
                    } else {
                        phi_14455_ = (1f - _e2383);
                    }
                    let _e2440 = phi_14455_;
                    if (_e2399 > 0.5f) {
                        phi_14456_ = _e2387;
                    } else {
                        phi_14456_ = (1f - _e2387);
                    }
                    let _e2445 = phi_14456_;
                    let _e2446 = (((1f - abs(((2f * _e2409) - 1f))) * _e2440) * _e2445);
                    if (_e2446 < 0.004f) {
                        phi_14475_ = _e2389;
                        phi_14471_ = _e2391;
                        continue;
                    }
                    let _e2448 = (_e2424 * 0.392699f);
                    let _e2451 = vec2<f32>(cos(_e2448), sin(_e2448));
                    d_6 = _e2451;
                    let _e2453 = st;
                    let _e2461 = ((_e1256 * 1f) - (vec2<f32>((vec4<f16>(_e2453).yz * _e1356)) * ((_e2409 - 0.5f) * 0.5f)));
                    let _e2463 = d_6[1u];
                    let _e2466 = d_6[0u];
                    let _e2472 = global.uLpS[2u];
                    let _e2476 = (vec2<f32>(dot(_e2461, vec2<f32>(-(_e2463), _e2466)), (dot(_e2461, _e2451) / _e2472)) * exp2(_e2417));
                    param_127 = vec3<f32>(_e2476.x, _e2476.y, (_e2431 + 0.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2481 = vec2(_e1540);
                    let _e2483 = (vec2<f16>(_e2480) - _e2481);
                    m = vec2<f32>(_e2483);
                    let _e2489 = ((_e2476 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2483 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2489.x, _e2489.y, (_e2431 + 7.5f));
                    let _e2494 = nz2_u0028_vf3_u003b((&param_128));
                    m2_ = vec2<f32>((vec2<f16>(_e2494) - _e2481));
                    let _e2499 = m[0u];
                    let _e2504 = m2_[0u];
                    let _e2509 = f16(_e2446);
                    let _e2511 = d_6[1u];
                    let _e2513 = d_6[0u];
                    let _e2517 = dS;
                    dS = (_e2517 + (vec2<f32>(-(_e2511), _e2513) * f32((_e2509 * ((f16(1.6f) * f16(_e2499)) + (f16(1.4f) * f16(_e2504)))))));
                    let _e2520 = m[1u];
                    let _e2524 = m2_[1u];
                    let _e2529 = m2_[0u];
                    phi_14475_ = (_e2389 + (_e2509 * (((_e1540 * f16(_e2520)) + (f16(0.7f) * f16(_e2524))) + (f16(0.4f) * f16(_e2529)))));
                    phi_14471_ = (_e2391 + (_e2509 * _e2509));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2539 = phi_14475_;
                    let _e2541 = phi_14471_;
                    phi_12033_ = _e2539;
                    phi_12031_ = _e2541;
                    phi_12030_ = (_e2393 + 1i);
                }
            }
            let _e2545 = local_15;
            let _e2548 = (_e1356 / sqrt(max(_e2545, f16(0.05f))));
            let _e2549 = n_3;
            let _e2551 = dS[0u];
            let _e2553 = dS[1u];
            let _e2558 = global.uLpA[2u];
            n_3 = normalize((_e2549 - (vec3<f32>(_e2551, 0f, _e2553) * (f32((_e2548 * _e2368)) * _e2558))));
            let _e2565 = local_16;
            let _e2571 = local_17;
            phi_12714_ = (_e2368 * smoothstep(_e1039, f16(0.4f), (_e2565 * _e2548)));
            phi_12076_ = f16((f32(((_e2368 * _e2571) * _e2548)) * min((((1.6f * _e1271) * _e2291) * _e2558), 0.8f)));
        }
        let _e2582 = phi_12714_;
        let _e2584 = phi_12076_;
        phi_12708_ = _e2582;
        phi_12070_ = _e2584;
    }
    let _e2586 = phi_12708_;
    let _e2588 = phi_12070_;
    let _e2590 = global.uTrcN;
    if (_e2590 > 0f) {
        let _e2594 = global.uTrcTexel[0u];
        let _e2595 = vec2<f32>(_e2594, 0f);
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1259 + _e2595));
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1259 - _e2595));
        let _e2608 = global.uTrcTexel[1u];
        let _e2609 = vec2<f32>(0f, _e2608);
        let _e2611 = textureSample(uTrc, uTrc_s, (_e1259 + _e2609));
        let _e2614 = textureSample(uTrc, uTrc_s, (_e1259 - _e2609));
        let _e2617 = n_3;
        n_3 = normalize((_e2617 - ((vec3<f32>(f32((vec4<f16>(_e2597).x - vec4<f16>(_e2601).x)), 0f, (_e2611.x - _e2614.x)) * _e2590) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1274)))));
    }
    let _e2627 = (_e1311 > 0f);
    phi_12056_ = _e1271;
    if _e2627 {
        let _e2630 = global.uSimTexel[0u];
        let _e2633 = global.uDomain[0u];
        let _e2634 = (_e2630 * _e2633);
        let _e2635 = P_7[1u];
        let _e2636 = vec2<f32>(_e2634, 0f);
        param_129 = (_e1256 - _e2636);
        param_130 = _e2635;
        let _e2638 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1256 + _e2636);
        param_132 = _e2635;
        let _e2640 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2643 = vec2<f32>(0f, _e2634);
        param_133 = (_e1256 - _e2643);
        param_134 = _e2635;
        let _e2645 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1256 + _e2643);
        param_136 = _e2635;
        let _e2647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2650 = normalize(vec3<f32>((_e2638 - _e2640), (2f * _e2634), (_e2645 - _e2647)));
        let _e2652 = global.uFov;
        let _e2656 = global.uRes[1u];
        let _e2659 = (_e1084 * _e1084);
        let _e2666 = log2(clamp((f32((_e1274 * _e1356)) * sqrt((1f + min(_e2659, 9f)))), 0.1f, 6f));
        let _e2667 = floor(_e2666);
        let _e2668 = (_e2666 - _e2667);
        let _e2670 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12048_ = 0i;
        loop {
            let _e2678 = phi_12048_;
            if (_e2678 < 2i) {
                if (_e2678 == 0i) {
                    phi_14453_ = (1f - _e2668);
                } else {
                    phi_14453_ = _e2668;
                }
                let _e2683 = phi_14453_;
                let _e2684 = P_7[1u];
                let _e2689 = (_e2684 + (exp2((_e2667 + f32(_e2678))) * (_e2670 - (floor((_e2670 / 600f)) * 600f))));
                let _e2690 = (_e2689 * 33.333336f);
                let _e2691 = (_e1256 * 1f);
                let _e2692 = (_e2691 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2692.x, _e2692.y, _e2690);
                let _e2696 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2696;
                let _e2698 = ((_e2691 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2698.x, _e2698.y, _e2690);
                let _e2702 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2702;
                let _e2704 = ((_e2691 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2704.x, _e2704.y, _e2690);
                let _e2708 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2708;
                let _e2709 = (_e2691 * vec2<f32>(50f, 50f));
                let _e2710 = (_e2689 * 13.333335f);
                param_140 = vec3<f32>(_e2709.x, _e2709.y, _e2710);
                let _e2714 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2714;
                let _e2716 = ((_e2691 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2716.x, _e2716.y, _e2710);
                let _e2720 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2720;
                let _e2722 = ((_e2691 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2722.x, _e2722.y, _e2710);
                let _e2726 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2726;
                let _e2728 = bx[0u];
                let _e2730 = bz[0u];
                let _e2734 = a_3[0u];
                let _e2740 = cx[0u];
                let _e2742 = cz[0u];
                let _e2746 = c_5[0u];
                let _e2753 = gs;
                gs = (_e2753 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2728, _e2730)) - vec2(smoothstep(0.38f, 0.62f, _e2734))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1252 * _e2652) / _e2656)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2740, _e2742)) - vec2(smoothstep(0.38f, 0.62f, _e2746))) * 1.2f)) * _e2683));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12048_ = (_e2678 + 1i);
            }
        }
        let _e2756 = n_3;
        let _e2758 = gs[0u];
        let _e2760 = gs[1u];
        let _e2766 = vec3<f32>(vec3(_e1227));
        let _e2768 = normalize(mix(_e2756, normalize((_e2650 - (vec3<f32>(_e2758, 0f, _e2760) * 1.6f))), _e2766));
        n_3 = _e2768;
        let _e2769 = nW;
        nW = mix(_e2769, _e2650, _e2766);
        let _e2771 = dot(_e2768, _e1255);
        if (_e2771 < 0.22f) {
            let _e2773 = n_3;
            n_3 = normalize((_e2773 + ((_e1255 * (0.22f - _e2771)) * _e1311)));
        }
        phi_12056_ = (_e1271 * mix(1f, (1f / sqrt((1f + _e2659))), _e1311));
    }
    let _e2785 = phi_12056_;
    let _e2787 = (9.81f * max(_e2785, 0.0001f));
    let _e2789 = (_e1275 / sqrt(_e2787));
    let _e2790 = f16(0.6f);
    let _e2792 = f16(_e2789);
    let _e2795 = global.uSpdF;
    let _e2796 = f16(0.15f);
    param_143 = _e1275;
    param_144 = _e2785;
    let _e2803 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2803;
    let _e2804 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2806 = ((f32((smoothstep(_e2790, f16(2.2f), _e2792) * smoothstep(_e2796, f16(_e2795), _e1274))) * smoothstep(0.002f, 0.01f, _e2785)) * mix(0.15f, 1f, _e2804));
    let _e2808 = global.uFilm;
    let _e2810 = smoothstep((_e2808 * 0.25f), _e2808, _e2785);
    let _e2811 = gl_FragCoord_1;
    let _e2812 = _e2811.xy;
    let _e2813 = n_3;
    let _e2814 = nW;
    let _e2818 = (_e2813 - mix(vec3<f32>(0f, 1f, 0f), _e2814, vec3<f32>(vec3(_e1227))));
    let _e2821 = global.uCam[0];
    let _e2825 = global.uCam[1];
    let _e2830 = global.uRefr;
    let _e2833 = f16(0.006f);
    let _e2841 = global.uRes[1u];
    let _e2844 = global.uFov;
    let _e2848 = clamp(((((-(vec2<f32>(dot(_e2818, _e2821), dot(_e2818, _e2825))) * _e2830) * max(min(_e2785, 1.2f), f32(((_e1227 * _e2833) / _e1356)))) * _e2841) / vec2((_e2844 * _e1252))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2848;
    let _e2852 = global.uRes;
    let _e2856 = textureLoad(uG, clamp(vec2<i32>((_e2812 + _e2848)), vec2<i32>(0i, 0i), (vec2<i32>(_e2852) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2856;
    let _e2858 = g_1[3u];
    if (_e2858 < _e1252) {
        let _e2861 = textureLoad(uG, vec2<i32>(_e2812), 0i);
        g_1 = _e2861;
        off = vec2<f32>(0f, 0f);
    }
    let _e2863 = (_e1310 && (_e2785 > 0.02f));
    phi_5942_ = _e2863;
    if _e2863 {
        let _e2865 = global.uCau;
        phi_5942_ = (_e2865 <= 0f);
    }
    let _e2868 = phi_5942_;
    if _e2868 {
        let _e2870 = global.uRipT;
        e_3 = (_e2870 * 1.5f);
        let _e2873 = global.uSunD;
        let _e2877 = global.uSunD[1u];
        let _e2883 = (_e1259 + ((((_e2873.xz / vec2(_e2877)) * 0.7f) * _e2785) / _e1258));
        let _e2884 = textureSample(uRip, uRip_s, _e2883);
        let _e2887 = e_3[0u];
        let _e2890 = textureSample(uRip, uRip_s, (_e2883 + vec2<f32>(_e2887, 0f)));
        let _e2892 = e_3[0u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2883 - vec2<f32>(_e2892, 0f)));
        let _e2899 = e_3[1u];
        let _e2902 = textureSample(uRip, uRip_s, (_e2883 + vec2<f32>(0f, _e2899)));
        let _e2905 = e_3[1u];
        let _e2908 = textureSample(uRip, uRip_s, (_e2883 - vec2<f32>(0f, _e2905)));
        let _e2913 = e_3[0u];
        let _e2916 = global.uDomain[0u];
        let _e2928 = g_1;
        let _e2930 = (_e2928.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2785) * (((((_e2890.x + _e2895.x) + _e2902.x) + _e2908.x) - (4f * _e2884.x)) / pow((_e2913 * _e2916), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2930.x;
        g_1[1u] = _e2930.y;
        g_1[2u] = _e2930.z;
    }
    let _e2937 = g_1[3u];
    let _e2940 = global.uPathMax;
    let _e2942 = (clamp((_e2937 - _e1252), 0f, _e2940) * _e2810);
    let _e2943 = vec2<i32>(_e2812);
    let _e2944 = textureLoad(uG, _e2943, 0i);
    let _e2947 = max((_e2944.w - _e1252), 0f);
    let _e2950 = global.uCine[2u];
    let _e2953 = global.uCine[3u];
    let _e2954 = vec3<f32>(_e2950, 0f, _e2953);
    let _e2955 = (_e904 + _e2954);
    let _e2958 = global.uLt2_[3u];
    let _e2959 = (_e2958 > 0.5f);
    if _e2959 {
        param_146 = _e904;
        let _e2960 = sSun_u0028_vf3_u003b((&param_146));
        phi_12060_ = _e2960;
    } else {
        phi_12060_ = 0f;
    }
    let _e2962 = phi_12060_;
    param_147 = _e2955;
    let _e2964 = sShade_u0028_vf3_u003b((&param_147));
    let _e2965 = (select(1f, _e2962, _e2959) * _e2964);
    if _e2959 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2966 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1256;
        let _e2967 = sVis2_u0028_vf2_u003b((&param_149));
        gAmb = (_e2966 * mix(0.2f, 1f, _e2967.y));
    }
    let _e2971 = gAmb;
    let _e2973 = global.uAmbT;
    let _e2977 = global.uLt[1u];
    let _e2978 = ((_e2971 * _e2973) * _e2977);
    ambW = _e2978;
    let _e2980 = global.uSunT;
    let _e2984 = global.uLt[0u];
    let _e2986 = gSun;
    let _e2987 = (((vec3<f32>(4f, 3.7f, 3f) * _e2980) * _e2984) * _e2986);
    sunW = _e2987;
    let _e2988 = f16(_e1517);
    let _e2989 = max(_e1530, _e2988);
    let _e2990 = f32(_e2989);
    let _e2991 = (_e2990 > 0.02f);
    phi_6145_ = _e2991;
    if _e2991 {
        phi_6145_ = _e2959;
    }
    let _e2993 = phi_6145_;
    if _e2993 {
        let _e2996 = global.uWeb4_[1u];
        let _e2997 = f16(_e2996);
        let _e2999 = vec3<f32>(vec3<f16>(_e2997, _e1039, _e2997));
        let _e3002 = vec3<f32>(vec3<f16>(_e2997, _e1039, -(_e2997)));
        param_150 = (_e2955 + _e2999);
        let _e3004 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2955 - _e2999);
        let _e3006 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2955 + _e3002);
        let _e3009 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2955 - _e3002);
        let _e3012 = sShade_u0028_vf3_u003b((&param_153));
        phi_12296_ = f16((0.2f * (_e2965 + (_e2962 * (((_e3004 + _e3006) + _e3009) + _e3012)))));
    } else {
        phi_12297_ = f16(_e2965);
        if _e2991 {
            param_154 = _e904;
            let _e3019 = sShade_u0028_vf3_u003b((&param_154));
            phi_12297_ = f16((0.2f * (_e2965 + (4f * _e3019))));
        }
        let _e3025 = phi_12297_;
        phi_12296_ = _e3025;
    }
    let _e3027 = phi_12296_;
    let _e3028 = f32(_e2588);
    if (_e3028 != 0f) {
        let _e3031 = global.uLpB;
        let _e3040 = g_1;
        let _e3042 = (_e3040.xyz * clamp((1f + ((_e3031 * _e3028) * f32(mix(f16(0.35f), _e1356, f16(_e2965))))), 0.5f, 2f));
        g_1[0u] = _e3042.x;
        g_1[1u] = _e3042.y;
        g_1[2u] = _e3042.z;
    }
    let _e3050 = global.uCau;
    let _e3051 = (_e3050 > 0f);
    phi_6242_ = _e3051;
    if _e3051 {
        phi_6242_ = _e1803;
    }
    let _e3053 = phi_6242_;
    let _e3054 = (_e2965 > 0.02f);
    let _e3055 = (_e3053 && _e3054);
    phi_6251_ = _e3055;
    if _e3055 {
        phi_6251_ = (_e2785 > 0.006f);
    }
    let _e3058 = phi_6251_;
    phi_6258_ = _e3058;
    if _e3058 {
        phi_6258_ = (_e2990 < 0.8f);
    }
    let _e3061 = phi_6258_;
    if _e3061 {
        let _e3063 = off[0u];
        let _e3066 = off[1u];
        let _e3074 = g_1[3u];
        let _e3076 = (_e1250 + (normalize((_e1254 + ((((_e2821 * _e3063) + (_e2825 * _e3066)) * _e2844) / vec3(_e2841)))) * _e3074));
        Pb = _e3076;
        let _e3077 = P_7[1u];
        let _e3079 = Pb[1u];
        let _e3081 = clamp((_e3077 - _e3079), 0f, 3f);
        let _e3083 = global.uSunD;
        let _e3084 = _e3083.xz;
        let _e3085 = length(_e3084);
        let _e3086 = (_e3085 * 0.7518797f);
        let _e3098 = (_e3076.xz + ((((_e3084 / vec2(max(_e3085, 0.001f))) * _e3081) * _e3086) / vec2(sqrt((1f - (_e3086 * _e3086))))));
        let _e3099 = (0.25f * _e3081);
        let _e3101 = global.uTime;
        let _e3105 = (_e3101 - (floor((_e3101 / 600f)) * 600f));
        let _e3107 = global.uCauS;
        let _e3114 = global.uGlit[1u];
        let _e3117 = ((_e3098 * 1f) * _e3114);
        q_3 = _e3117;
        let _e3118 = (_e3117 * 4f);
        param_155 = vec3<f32>(_e3118.x, _e3118.y, (_e3105 * 0.6f));
        let _e3123 = nz2_u0028_vf3_u003b((&param_155));
        let _e3124 = q_3;
        let _e3125 = (_e3124 * 13f);
        param_156 = vec3<f32>(_e3125.x, _e3125.y, _e3105);
        let _e3129 = nz2_u0028_vf3_u003b((&param_156));
        let _e3130 = vec2<f16>(_e3123);
        let _e3133 = vec2<f16>(_e3129);
        let _e3136 = vec4<f16>(_e3130.x, _e3130.y, _e3133.x, _e3133.y);
        let _e3144 = q_3;
        let _e3146 = (_e3144 + vec2<f32>(((_e3136.xy * f16(0.09f)) + (_e3136.zw * f16(0.018f)))));
        q_3 = _e3146;
        let _e3147 = f16(0.2f);
        let _e3149 = f16(0.8f);
        let _e3154 = f16(0.3f);
        let _e3156 = (vec4(_e3154) + (smoothstep(vec4(_e3147), vec4(_e3149), _e3136) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3156);
        let _e3159 = global.uGkA;
        let _e3160 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3159);
        let _e3162 = global.uGkB;
        let _e3163 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3162);
        let _e3164 = g_1[3u];
        let _e3169 = rd_3[1u];
        let _e3173 = ((((_e3164 * _e2844) / _e2841) * _e3114) / sqrt(max(abs(_e3169), 0.1f)));
        let _e3175 = global.uGlA;
        let _e3177 = f16(((0.5f * _e3107) * sqrt((_e2259 * 0.33333334f))));
        let _e3187 = global.uGlB;
        let _e3191 = wg_1[3u];
        let _e3193 = wg_1[0u];
        let _e3195 = wg_1[1u];
        let _e3206 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3175) * _e3177) * _e3156.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3160 * _e3173)))));
        let _e3207 = f16((_e3099 * _e3114));
        let _e3209 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3187) * _e3177) * vec3<f16>(f16(_e3191), f16(_e3193), f16(_e3195)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3163 * _e3173)))));
        let _e3212 = ((_e3206 * _e3207) * vec3<f16>(_e3160));
        let _e3214 = ((_e3209 * _e3207) * vec3<f16>(_e3163));
        let _e3216 = vec3(_e1356);
        let _e3217 = (_e3216 + (_e3212 * _e3212));
        let _e3220 = (_e3216 + (_e3214 * _e3214));
        let _e3225 = global.uGoA;
        let _e3229 = global.uGoB;
        let _e3233 = q_3[0u];
        let _e3236 = q_3[1u];
        let _e3240 = ((_e3160 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3233) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3236))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3225 * _e3105)));
        let _e3241 = q_3[0u];
        let _e3243 = q_3[1u];
        let _e3247 = ((_e3163 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3241) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3243))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3229 * _e3105)));
        let _e3252 = vec3<f32>((vec3<f16>(cos(_e3240)) * (_e3206 / _e3217)));
        let _e3255 = vec3<f32>((vec3<f16>(cos(_e3247)) * (_e3209 / _e3220)));
        let _e3265 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3252) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3255)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3252) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3255))) * f32(-(_e3207)));
        dq_1 = _e3265;
        q_3 = (_e3146 + _e3265);
        let _e3268 = dq_1[0u];
        let _e3271 = dq_1[1u];
        let _e3276 = dq_1[0u];
        let _e3278 = dq_1[1u];
        let _e3288 = vec3<f32>(((_e3212 / _e3217) * -(vec3<f16>(sin((_e3240 + (_e3160 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3268) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3271)))))))));
        let _e3292 = vec3<f32>(((_e3214 / _e3220) * -(vec3<f16>(sin((_e3247 + (_e3163 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3276) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3278)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3288) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3292)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3288) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3292)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3288) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3292)));
        if _e1310 {
            let _e3304 = global.uRipT;
            e_4 = (_e3304 * 1.5f);
            let _e3306 = (_e3098 / _e1258);
            let _e3307 = textureSample(uRip, uRip_s, _e3306);
            let _e3312 = e_4[0u];
            let _e3315 = textureSample(uRip, uRip_s, (_e3306 + vec2<f32>(_e3312, 0f)));
            let _e3317 = e_4[0u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3306 - vec2<f32>(_e3317, 0f)));
            let _e3324 = e_4[1u];
            let _e3327 = textureSample(uRip, uRip_s, (_e3306 + vec2<f32>(0f, _e3324)));
            let _e3330 = e_4[1u];
            let _e3333 = textureSample(uRip, uRip_s, (_e3306 - vec2<f32>(0f, _e3330)));
            let _e3339 = e_4[0u];
            let _e3342 = global.uDomain[0u];
            let _e3346 = J_1;
            let _e3351 = (vec2<f32>(vec3<f16>(_e3346).xy) + vec2(((((0.125f * _e3081) * _e1309) * ((((_e3315.x + _e3320.x) + _e3327.x) + _e3333.x) - (4f * _e3307.x))) / pow((_e3339 * _e3342), 2f))));
            J_1[0u] = _e3351.x;
            J_1[1u] = _e3351.y;
        }
        if (f32(_e1798) > 0.004f) {
            let _e3358 = g_1[3u];
            param_157 = _e3098;
            param_158 = ((_e3358 * _e2844) / _e2841);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3099;
            let _e3361 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3362 = param_162;
            let _e3367 = J_1;
            J_1 = (_e3367 + (_e3362 / vec3((1f + dot(_e3362, _e3362)))));
        }
        let _e3370 = J_1[0u];
        let _e3374 = J_1[1u];
        let _e3379 = J_1[2u];
        let _e3380 = J_1[2u];
        let _e3393 = sunW[1u];
        let _e3396 = global.uSunD[1u];
        let _e3397 = (_e3393 * _e3396);
        let _e3400 = ambW[1u];
        let _e3415 = g_1;
        let _e3417 = (_e3415.xyz * mix(1f, f32(clamp((_e1356 / max(abs((((_e1356 + f16(_e3370)) * (_e1356 + f16(_e3374))) - (f16(_e3379) * f16(_e3380)))), _e3147)), f16(0.35f), f16(4f))), (((((_e3050 * _e3397) / f32((f16(_e3397) + f16(_e3400)))) * _e2965) * exp((-0.6f * _e3081))) * f32((_e1356 - smoothstep(_e3154, _e3149, _e2989))))));
        g_1[0u] = _e3417.x;
        g_1[1u] = _e3417.y;
        g_1[2u] = _e3417.z;
    }
    let _e3425 = global.uWatS;
    let _e3426 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3425);
    let _e3427 = (_e3425 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3429 = global.uSigK;
    let _e3430 = (_e3427 * _e3429);
    let _e3432 = exp((_e3430 * _e2942));
    let _e3435 = global.uMudC[3u];
    if (_e3435 > 0f) {
        let _e3437 = textureSample(uTrc, uTrc_s, _e1259);
        phi_12134_ = (20f * _e3437.z);
    } else {
        phi_12134_ = 0f;
    }
    let _e3441 = phi_12134_;
    phi_12149_ = vec3<f16>(_e3432);
    phi_12146_ = 0f;
    if (_e3441 > 0.02f) {
        let _e3444 = -(_e3441);
        phi_12149_ = vec3<f16>((_e3432 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3444 * ((0.8f * _e2942) + (0.5f * _e2785)))))));
        phi_12146_ = (1f - exp((_e3444 * _e2942)));
    }
    let _e3457 = phi_12149_;
    let _e3459 = phi_12146_;
    let _e3461 = f16(_e2965);
    phi_12144_ = _e3461;
    if (_e2942 > 0.06f) {
        phi_12143_ = (_e3461 * f16(0.34f));
        phi_12142_ = 1i;
        loop {
            let _e3471 = phi_12143_;
            let _e3473 = phi_12142_;
            local_19 = _e3471;
            if (_e3473 < 4i) {
                let _e3475 = f32(_e3473);
                let _e3478 = (_e904 + ((refract(_e1254, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2942, (1.5f / (length(_e3426) * _e3429)))) * (0.3f * _e3475)));
                if _e2959 {
                    param_163 = _e3478;
                    let _e3482 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14450_ = _e3482;
                } else {
                    phi_14450_ = 1f;
                }
                let _e3484 = phi_14450_;
                param_164 = (_e3478 + _e2954);
                let _e3486 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3471) + (((0.34f - (0.06f * _e3475)) * _e3484) * _e3486));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3492 = local_18;
                phi_12143_ = f16(_e3492);
                phi_12142_ = (_e3473 + 1i);
            }
        }
        let _e3496 = local_19;
        phi_12144_ = f16(mix(_e2965, f32(_e3496), smoothstep(0.06f, 0.2f, _e2942)));
    }
    let _e3501 = phi_12144_;
    let _e3503 = global.uWatC;
    let _e3505 = vec3<f16>(_e2978);
    let _e3507 = vec3<f16>(_e2987);
    let _e3509 = f16(0.35f);
    let _e3512 = vec3<f32>(((_e3505 * _e2790) + ((_e3507 * _e3501) * _e3509)));
    let _e3525 = global.uMudC;
    let _e3530 = g_1;
    let _e3538 = vec3<f16>(((_e3530.xyz * vec3<f32>(_e3457)) * exp(((_e3430 * _e2785) * _e2810))));
    let _e3540 = (_e3538 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3503) * _e3512) * (1f - exp((((-(length(_e3426)) * _e3429) * 0.6f) * _e2942)))) * (1f - _e3459)) + ((_e3525.xyz * _e3459) * _e3512))));
    let _e3542 = textureSample(uAir, uAir_s, _e1470);
    aT = _e3542;
    let _e3544 = aT[3u];
    let _e3546 = aT[0u];
    let _e3550 = aT[0u];
    let _e3551 = aT[0u];
    let _e3553 = fU[0u];
    aT[0u] = mix(_e3550, min(_e3551, _e3553), _e1516);
    let _e3556 = aT[0u];
    let _e3560 = (_e1356 - f16(_e1295));
    let _e3564 = global.uAirP;
    let _e3565 = (_e3564 > 1.5f);
    if _e3565 {
        let _e3567 = aT[2u];
        phi_12238_ = ((_e3567 * _e2785) * clamp((_e3544 / max(_e3546, 0.02f)), 0f, 4f));
    } else {
        let _e3571 = global.uAirD;
        let _e3573 = aT[1u];
        let _e3577 = aT[0u];
        phi_12238_ = max(_e3571, (((_e3564 * _e3573) * min(_e2785, 0.6f)) * clamp((1f + log(max(_e3577, 0.001f))), 0f, 1f)));
    }
    let _e3585 = phi_12238_;
    let _e3587 = global.uAirS;
    let _e3589 = f16(((_e3556 * smoothstep(0.003f, 0.012f, _e2785)) * f32(_e3560)));
    if _e3565 {
        phi_12240_ = _e3585;
    } else {
        phi_12240_ = min(_e2785, _e3585);
    }
    let _e3593 = phi_12240_;
    let _e3596 = f16(1.5f);
    let _e3598 = f16(0.25f);
    let _e3601 = global.uSwellS;
    let _e3602 = f16(0.2f);
    let _e3604 = f16(_e3601);
    let _e3608 = ((f32((f16(_e3587) * _e3589)) * _e3593) * f32(mix(_e1356, (_e3598 + (_e3596 * _e1620)), (_e3604 * smoothstep(_e3602, _e2790, _e3589)))));
    let _e3614 = f16(1.1f);
    let _e3620 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3624 = global.uWeb3_[1u];
    let _e3625 = (_e3624 > 1.5f);
    if _e3625 {
        let _e3627 = global.uWhS;
        phi_12282_ = vec3<f16>(_e3627);
    } else {
        phi_12282_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3631 = phi_12282_;
    if _e3625 {
        let _e3633 = global.uWhA;
        phi_12283_ = vec3<f16>(_e3633);
    } else {
        phi_12283_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3637 = phi_12283_;
    let _e3639 = f16(1.25f);
    let _e3643 = n_3;
    let _e3645 = global.uSunD;
    let _e3657 = global.uCine[0u];
    let _e3668 = f16(0.3f);
    let _e3670 = f16((_e3657 * pow(clamp(((dot(_e1254, _e3645) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3673 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3637 * _e3505) * _e3639)) + (vec3<f32>(((_e3631 * _e3507) * _e3027)) * (0.12f + (0.3f * max(dot(_e3643, _e3645), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3631) * _e3507) * _e3027) * _e3668) * _e3670));
    let _e3680 = (_e3587 > 0f);
    if _e3680 {
        let _e3681 = f16(0.1f);
        let _e3689 = global.uAirG;
        if (_e3689 > 0f) {
            let _e3693 = (3f * ((1f - _e3689) * _e3608));
            phi_12312_ = (_e3693 / (4f + _e3693));
        } else {
            let _e3697 = global.uAirCap;
            phi_12312_ = min(f32((_e1356 - exp(-(f16(_e3608))))), _e3697);
        }
        let _e3700 = phi_12312_;
        phi_12325_ = _e3673;
        if ((_e3624 > 0f) && (_e3700 > 0.1f)) {
            let _e3707 = global.uChurnS;
            let _e3708 = (((_e1252 * _e2844) / _e2841) * _e3707);
            let _e3713 = (1f - smoothstep(0.03f, 0.1f, _e3708));
            let _e3714 = (_e1265 * _e3707);
            let _e3715 = (_e3714 * 1.7f);
            let _e3717 = global.uTime;
            param_165 = vec3<f32>(_e3715.x, _e3715.y, (_e3717 * 1.9f));
            let _e3722 = nz3_u0028_vf3_u003b((&param_165));
            let _e3724 = (_e3714 * 6f);
            param_166 = vec3<f32>(_e3724.x, _e3724.y, (_e3717 * 2.6f));
            let _e3729 = nz3_u0028_vf3_u003b((&param_166));
            let _e3730 = mix(0.5f, _e3729, _e3713);
            let _e3732 = global.uChG;
            phi_12325_ = vec3<f16>((vec3<f32>(_e3673) * mix(1f, (_e3732 * (((0.2f + (0.6f * mix(0.5f, _e3722, (1f - smoothstep(0.1f, 0.3f, (_e3708 * 1.7f)))))) * (0.5f + _e3730)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3730)) * _e3713))), f32(smoothstep(_e3681, _e3509, f16(_e3700))))));
        }
        let _e3749 = phi_12325_;
        let _e3750 = f16(_e3700);
        let _e3754 = min((_e3750 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3681, f16(1.2f), f16(_e1509))), _e1356, smoothstep(_e3668, _e2790, _e3750))), _e1356);
        phi_12326_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3625 {
            let _e3761 = exp((_e3427 * min(0.65f, (2f * _e2785))));
            phi_12326_ = vec3<f16>((_e3761 * (0.9f / max(dot(_e3761, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3768 = phi_12326_;
        let _e3772 = vec3<f32>(_e3749);
        phi_12637_ = (_e3538 * (_e1356 - _e3754));
        phi_12491_ = vec3<f16>(mix(vec3<f32>(_e3540), mix(mix(_e3772, vec3<f32>((_e3749 * _e3768)), vec3(min(_e3624, 1f))), _e3772, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3750)))), vec3<f32>(vec3(_e3754))));
    } else {
        let _e3787 = min((_e3589 * f16(0.55f)), _e2790);
        phi_12637_ = (_e3538 * (_e1356 - _e3787));
        phi_12491_ = mix(_e3540, ((_e3620 * ((_e3505 * _e3614) + ((_e3507 * mix(_e3461, _e1356, _e2790)) * _e3602))) + ((((_e3620 * _e3507) * _e3461) * _e3602) * _e3670)), vec3(_e3787));
    }
    let _e3793 = phi_12637_;
    let _e3795 = phi_12491_;
    let _e3796 = n_3;
    rr = reflect(_e1254, _e3796);
    let _e3799 = global.uMirN;
    phi_12512_ = 1f;
    if (_e3799 > 0f) {
        let _e3802 = rr[1u];
        let _e3803 = max(_e3802, 0f);
        phi_12512_ = mix(1f, (_e3803 / ((_e3803 + 0.004f) + (0.16f * sqrt((_e2259 + _e2257))))), ((_e3799 * f32((_e1356 - _e1227))) * (1f - smoothstep(0.5f, 1f, _e1084))));
    }
    let _e3818 = phi_12512_;
    let _e3820 = rr[1u];
    rr[1u] = abs(_e3820);
    if _e2959 {
        gSkyR = f32((_e2833 + (_e3668 * f16(_e2806))));
    }
    let _e3826 = n_3;
    param_167 = max(dot(_e1255, _e3826), 0f);
    param_168 = 0.02f;
    let _e3829 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3831 = global.uAirF;
    let _e3832 = f16(0.7f);
    let _e3835 = mix(1f, _e3831, f32(smoothstep(_e3598, _e3832, _e3589)));
    let _e3836 = min(_e3829, _e3835);
    let _e3838 = global.uSsr;
    let _e3844 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12446_ = 0f;
    phi_12445_ = _e3844;
    if (((_e3838 > 0f) && (_e1311 < 0.5f)) && (_e3836 > 0.035f)) {
        let _e3846 = global.uBankR;
        let _e3848 = (_e2841 / _e2844);
        param_169 = _e904;
        let _e3849 = sView_u0028_vf3_u003b((&param_169));
        let _e3850 = rr;
        let _e3855 = global.uCam[2];
        let _e3857 = vec3<f32>(dot(_e3850, _e2821), dot(_e3850, _e2825), dot(_e3850, _e3855));
        let _e3858 = (_e2852 * 0.5f);
        phi_12408_ = (0.45f * _e3846);
        phi_12407_ = 0i;
        loop {
            let _e3860 = phi_12408_;
            let _e3862 = phi_12407_;
            phi_12440_ = vec3<f32>(0f, 0f, 0f);
            phi_12426_ = 0f;
            if (_e3862 < 12i) {
                let _e3865 = (_e3849 + (_e3857 * _e3860));
                q_4 = _e3865;
                let _e3867 = q_4[2u];
                if (_e3867 <= 0f) {
                    phi_12440_ = vec3<f32>(0f, 0f, 0f);
                    phi_12426_ = 0f;
                    break;
                }
                let _e3870 = q_4[2u];
                let _e3873 = (_e3858 + (_e3865.xy * (_e3848 / _e3870)));
                let _e3875 = any((_e3873 < vec2<f32>(0f, 0f)));
                phi_7593_ = _e3875;
                if !(_e3875) {
                    phi_7593_ = any((_e3873 >= _e2852));
                }
                let _e3880 = phi_7593_;
                if _e3880 {
                    phi_12440_ = vec3<f32>(0f, 0f, 0f);
                    phi_12426_ = 0f;
                    break;
                }
                let _e3882 = textureLoad(uG, vec2<i32>(_e3873), 0i);
                gb = _e3882;
                let _e3885 = gb[3u];
                let _e3886 = (length(_e3865) - _e3885);
                let _e3887 = gb[3u];
                let _e3890 = ((_e3887 > 0f) && (_e3886 > 0f));
                phi_7623_ = _e3890;
                if _e3890 {
                    phi_7623_ = (_e3886 < (0.5f * _e3860));
                }
                let _e3894 = phi_7623_;
                if _e3894 {
                    phi_12424_ = _e3860;
                    phi_12423_ = (_e3860 * 0.6896551f);
                    phi_12415_ = _e3873;
                    phi_12414_ = 0i;
                    loop {
                        let _e3897 = phi_12424_;
                        let _e3899 = phi_12423_;
                        let _e3901 = phi_12415_;
                        let _e3903 = phi_12414_;
                        local_20 = _e3901;
                        local_21 = _e3901;
                        local_22 = _e3901;
                        local_27 = _e3901;
                        if (_e3903 < 3i) {
                            let _e3906 = (0.5f * (_e3899 + _e3897));
                            let _e3908 = (_e3849 + (_e3857 * _e3906));
                            qm = _e3908;
                            let _e3911 = qm[2u];
                            let _e3916 = clamp((_e3858 + (_e3908.xy * (_e3848 / _e3911))), vec2<f32>(0f, 0f), (_e2852 - vec2<f32>(1f, 1f)));
                            let _e3918 = textureLoad(uG, vec2<i32>(_e3916), 0i);
                            gm = _e3918;
                            let _e3921 = gm[3u];
                            if (length(_e3908) > _e3921) {
                                gb = _e3918;
                                phi_14522_ = _e3906;
                                phi_14521_ = _e3899;
                                phi_14519_ = _e3916;
                            } else {
                                phi_14522_ = _e3897;
                                phi_14521_ = _e3906;
                                phi_14519_ = _e3901;
                            }
                            let _e3924 = phi_14522_;
                            let _e3926 = phi_14521_;
                            let _e3928 = phi_14519_;
                            local_50 = _e3924;
                            local_51 = _e3926;
                            local_52 = _e3928;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7145 = local_50;
                            phi_12424_ = _e7145;
                            let _e7148 = local_51;
                            phi_12423_ = _e7148;
                            let _e7151 = local_52;
                            phi_12415_ = _e7151;
                            phi_12414_ = (_e3903 + 1i);
                        }
                    }
                    let _e3931 = local_20;
                    let _e3934 = local_21;
                    ed = (min(_e3934, (_e2852 - _e3931)) / _e2852);
                    let _e3938 = ed[0u];
                    let _e3940 = ed[1u];
                    let _e3943 = gb;
                    let _e3946 = gb[1u];
                    let _e3950 = gb[1u];
                    phi_12419_ = (_e3943.xyz / vec3((1f + _e3946)));
                    phi_12418_ = (1f / (1f + _e3950));
                    phi_12417_ = 0i;
                    loop {
                        let _e3954 = phi_12419_;
                        let _e3956 = phi_12418_;
                        let _e3958 = phi_12417_;
                        local_23 = _e3956;
                        local_24 = _e3956;
                        local_25 = _e3956;
                        local_26 = _e3954;
                        if (_e3958 < 4i) {
                            let _e3972 = local_22;
                            let _e3977 = textureLoad(uG, vec2<i32>(clamp((_e3972 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3958 < 2i))) * select(-1f, 1f, ((_e3958 == 0i) || (_e3958 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3860)))), vec2<f32>(0f, 0f), (_e2852 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3977;
                            let _e3979 = gq[3u];
                            let _e3982 = gq[1u];
                            let _e3984 = (step(0.001f, _e3979) / (1f + _e3982));
                            local_53 = (_e3954 + (_e3977.xyz * _e3984));
                            local_54 = (_e3956 + _e3984);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7160 = local_53;
                            phi_12419_ = _e7160;
                            let _e7163 = local_54;
                            phi_12418_ = _e7163;
                            phi_12417_ = (_e3958 + 1i);
                        }
                    }
                    let _e3991 = local_23;
                    let _e3993 = local_24;
                    let _e3995 = local_25;
                    let _e3998 = local_26;
                    let _e3999 = (_e3998 / vec3<f32>(_e3991, _e3993, _e3995));
                    let _e4001 = global.uPvK;
                    phi_12444_ = _e3999;
                    if (_e4001 > 0f) {
                        let _e4004 = local_27;
                        let _e4006 = textureSample(uPv, uPv_s, (_e4004 / _e2852));
                        let _e4008 = rr[1u];
                        let _e4012 = global.uMirS;
                        let _e4013 = n_3;
                        let _e4017 = n_3[1u];
                        phi_12444_ = mix(_e3999, _e4006.xyz, vec3(((_e4001 * smoothstep(0.03f, 0.16f, _e4008)) * (1f - (_e4012 * smoothstep(0.05f, 0.16f, (length(_e4013.xz) / max(_e4017, 0.1f))))))));
                    }
                    let _e4027 = phi_12444_;
                    phi_12440_ = _e4027;
                    phi_12426_ = smoothstep(0f, 0.06f, min(_e3938, _e3940));
                    break;
                }
                local_49 = (_e3860 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7139 = local_49;
                phi_12408_ = _e7139;
                phi_12407_ = (_e3862 + 1i);
            }
        }
        let _e4031 = phi_12440_;
        let _e4033 = phi_12426_;
        phi_12446_ = (((_e4033 * f32((_e1356 - (_e1540 * f16(_e2806))))) * f32((_e1356 - smoothstep(_e3602, _e1540, _e1227)))) * smoothstep(0.035f, 0.05f, _e3836));
        phi_12445_ = vec3<f16>(_e4031);
    }
    let _e4047 = phi_12446_;
    let _e4049 = phi_12445_;
    phi_12508_ = _e4049;
    if (_e4047 < 0.95f) {
        let _e4052 = rr;
        param_170 = _e4052;
        let _e4053 = gSkyR;
        param_171 = _e4053;
        let _e4054 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12449_ = vec3<f16>(_e4054);
        if (_e2806 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4057 = gSkyR;
            param_173 = _e4057;
            let _e4058 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4060 = rr[0u];
            let _e4062 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4060, 0.15f, _e4062));
            let _e4065 = gSkyR;
            param_175 = _e4065;
            let _e4066 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12449_ = vec3<f16>(mix(_e4054, ((_e4058 + _e4066) * 0.5f), vec3<f32>(vec3((f16(_e2806) * f16(0.8f))))));
        }
        let _e4077 = phi_12449_;
        let _e4079 = global.uMirC;
        phi_12464_ = _e4077;
        if (_e4079 > 0f) {
            phi_12464_ = (_e4077 / vec3((_e1356 + (((_e1356 - _e1227) * dot(_e4077, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4079)))));
        }
        let _e4091 = phi_12464_;
        phi_12453_ = _e904;
        phi_12451_ = _e1039;
        phi_12450_ = 1i;
        loop {
            let _e4093 = phi_12453_;
            let _e4095 = phi_12451_;
            let _e4097 = phi_12450_;
            local_28 = _e4095;
            local_29 = _e4093;
            local_30 = _e4093;
            local_31 = _e4095;
            if (_e4097 <= 4i) {
                let _e4103 = global.uBankR;
                let _e4104 = ((f32((_e4097 * _e4097)) * 0.1f) * _e4103);
                let _e4105 = rr;
                let _e4107 = (_e904 + (_e4105 * _e4104));
                q_5 = _e4107;
                param_176 = _e4107.xz;
                let _e4110 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4112 = q_5[1u];
                let _e4114 = smoothstep(0f, (0.1f * _e4104), (_e4110 - _e4112));
                phi_14524_ = _e4093;
                phi_14523_ = _e4095;
                if (_e4114 > f32(_e4095)) {
                    phi_14524_ = _e4107;
                    phi_14523_ = f16(_e4114);
                }
                let _e4119 = phi_14524_;
                let _e4121 = phi_14523_;
                local_55 = _e4119;
                local_56 = _e4121;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7180 = local_55;
                phi_12453_ = _e7180;
                let _e7183 = local_56;
                phi_12451_ = _e7183;
                phi_12450_ = (_e4097 + 1i);
            }
        }
        let _e4124 = local_28;
        phi_12470_ = _e4091;
        if (f32(_e4124) > 0f) {
            phi_12456_ = vec3<f32>(((_e3505 * _e3668) + ((_e3507 * _e3461) * f16(0.04f))));
            if _e2959 {
                let _e4134 = rr[0u];
                let _e4136 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4134, 0.12f, _e4136));
                let _e4139 = gSkyR;
                param_178 = _e4139;
                let _e4140 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12456_ = (_e4140 * 0.8f);
            }
            let _e4143 = phi_12456_;
            let _e4145 = local_29;
            param_179 = _e4145;
            let _e4146 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4146;
            let _e4149 = cp[3u];
            let _e4154 = ((((_e4146.xy / vec2(_e4149)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2852);
            let _e4155 = cp[3u];
            let _e4156 = (_e4155 > 0f);
            phi_7997_ = _e4156;
            if _e4156 {
                phi_7997_ = all((_e4154 > vec2<f32>(0f, 0f)));
            }
            let _e4160 = phi_7997_;
            phi_8005_ = _e4160;
            if _e4160 {
                phi_8005_ = all((_e4154 < _e2852));
            }
            let _e4164 = phi_8005_;
            phi_12465_ = _e4143;
            if _e4164 {
                let _e4166 = textureLoad(uG, vec2<i32>(_e4154), 0i);
                gb_1 = _e4166;
                let _e4169 = gb_1[3u];
                let _e4171 = local_30;
                let _e4173 = length((_e4171 - _e1250));
                phi_12465_ = mix(_e4143, _e4166.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4169 - _e4173)) / max(_e4173, 0.001f)))));
            }
            let _e4182 = phi_12465_;
            let _e4187 = local_31;
            phi_12470_ = vec3<f16>(mix(vec3<f32>(_e4091), _e4182, vec3<f32>(vec3((_e4187 * (_e1356 - (_e1540 * f16(_e2806))))))));
        }
        let _e4195 = phi_12470_;
        phi_12508_ = vec3<f16>(mix(vec3<f32>(_e4195), vec3<f32>(_e4049), vec3(min(((_e3838 * _e4047) + ((1f - _e3838) * smoothstep(0.8f, 0.95f, _e4047))), 1f))));
    }
    let _e4207 = phi_12508_;
    let _e4212 = n_3;
    param_180 = max(dot(_e1255, _e4212), 0f);
    param_181 = 0.02f;
    let _e4215 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4218 = normalize((_e1255 + _e3645));
    hv = _e4218;
    let _e4219 = (_e1274 * _e1356);
    let _e4220 = f16(0.02f);
    let _e4222 = f16(0.06f);
    let _e4224 = f16(2f);
    let _e4226 = f16(0.05f);
    let _e4229 = f16(0.22f);
    let _e4233 = f32(((mix(_e4220, _e4222, smoothstep(_e4220, _e3668, _e4219)) + (_e4226 * smoothstep(_e3668, _e4224, _e1274))) + (_e4229 * f16(_e2806))));
    let _e4234 = n_3;
    let _e4237 = global.uFlmG[0u];
    let _e4238 = (_e4237 > 0f);
    phi_8116_ = _e4238;
    if _e4238 {
        let _e4241 = global.uFlmG[1u];
        phi_8116_ = (_e2785 < _e4241);
    }
    let _e4244 = phi_8116_;
    phi_12555_ = _e4233;
    phi_12553_ = _e4234;
    if _e4244 {
        let _e4252 = global.uFlmG[1u];
        let _e4256 = ((_e4237 * min(1f, (f32((_e1274 * _e1274)) / _e2787))) * (1f - smoothstep((0.3f * _e4252), _e4252, _e2785)));
        let _e4259 = n_3;
        let _e4263 = global.uFlmF;
        let _e4265 = (((_e1252 * _e2844) / _e2841) / mix(1f, max(dot(_e1255, _e4259), 0.08f), _e4263));
        let _e4270 = (1f - (_e4263 * smoothstep(0.003f, 0.009f, _e4265)));
        let _e4271 = ((_e904 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4271;
        let _e4272 = nz2_u0028_vf3_u003b((&param_182));
        let _e4273 = vec2(_e1540);
        g1_ = (vec2<f32>((vec2<f16>(_e4272) - _e4273)) * _e4270);
        param_183 = ((_e4271 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4280 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4280) - _e4273) * _e2790)) * (1f - smoothstep(0.0015f, 0.005f, _e4265)));
        let _e4288 = n_3;
        let _e4291 = g1_[0u];
        let _e4293 = g2_[0u];
        let _e4296 = g1_[1u];
        let _e4298 = g2_[1u];
        phi_12555_ = mix(_e4233, max(_e4233, mix(0.45f, 0.1f, _e4270)), _e4256);
        phi_12553_ = normalize((_e4288 + (vec3<f32>((_e4291 + _e4293), 0f, (_e4296 + _e4298)) * (_e4256 * 1.1f))));
    }
    let _e4308 = phi_12555_;
    let _e4310 = phi_12553_;
    param_184 = _e4310;
    param_185 = _e1255;
    param_186 = _e3645;
    param_187 = _e4308;
    let _e4311 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1255, _e4218), 0f);
    param_189 = 0.02f;
    let _e4317 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4318 = ((((_e2987 * _e4311) * _e2965) * 3.1415927f) * _e4317);
    spec = _e4318;
    let _e4320 = spec[0u];
    let _e4322 = spec[1u];
    let _e4324 = spec[2u];
    let _e4332 = global.uCine[1u];
    spec = (_e4318 / vec3((1f + (f32(max(f16(_e4320), max(f16(_e4322), f16(_e4324)))) / max(_e4332, 0.001f)))));
    let _e4339 = (_e2259 + _e2257);
    phi_12625_ = _e3844;
    if ((_e4339 > 0.0005f) && _e3054) {
        let _e4342 = n_3;
        let _e4345 = n_3[1u];
        let _e4351 = hv[1u];
        let _e4356 = rp;
        let _e4358 = (((_e4342.xz / vec2(max(_e4345, 0.25f))) - (_e4218.xz / vec2(max(_e4351, 0.1f)))) - (_e4356 * 0.5f));
        let _e4360 = global.uGlitD;
        let _e4364 = (_e4360 * clamp(((_e4339 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4366 = global.uGltB;
        let _e4368 = min(_e4364, (_e4366 * _e4339));
        let _e4369 = (_e4368 + _e2257);
        let _e4371 = global.uGltP;
        phi_12600_ = _e4369;
        if (_e4371 > 0f) {
            let _e4376 = global.uGlit[1u];
            let _e4384 = rd_3[1u];
            let _e4388 = (((((((_e4371 * 100f) * _e4376) * sqrt(_e2259)) * _e1252) * _e2844) / _e2841) / sqrt(max(abs(_e4384), 0.08f)));
            phi_12600_ = (min(_e4368, (0.00002f + (_e4388 * _e4388))) + _e2257);
        }
        let _e4394 = phi_12600_;
        let _e4408 = (((((vec3<f32>((_e3507 * _e3461)) * _e1802) * exp((-(dot(_e4358, _e4358)) / _e4394))) * _e4368) / vec3(_e4369)) * pow((_e4364 / _e4360), 2f));
        let _e4411 = global.uSpk[0u];
        phi_12626_ = vec3<f16>(_e4408);
        if (_e4411 > 0f) {
            let _e4416 = global.uSpk2_[1u];
            phi_12626_ = vec3<f16>((_e4408 * mix(1f, _e4416, smoothstep(0f, (2f * _e4364), _e2257))));
        }
        let _e4423 = phi_12626_;
        phi_12625_ = _e4423;
    }
    let _e4425 = phi_12625_;
    let _e4428 = global.uSpk[0u];
    phi_13721_ = _e3844;
    if (((_e4428 > 0f) && _e3054) && (_e2785 > 0.002f)) {
        let _e4434 = n_3;
        let _e4437 = n_3[1u];
        let _e4443 = hv[1u];
        let _e4447 = ((_e4434.xz / vec2(max(_e4437, 0.25f))) - (_e4218.xz / vec2(max(_e4443, 0.1f))));
        let _e4452 = (_e4220 + (f16(0.98f) * smoothstep(f16(0.03f), _e2790, _e4219)));
        let _e4456 = global.uSpk[2u];
        let _e4460 = f16(smoothstep(1f, 2.2f, _e2789));
        let _e4474 = (f16(exp((-(dot(_e4447, _e4447)) / f32(((f16(_e4456) * _e4452) * (_e1356 - (f16(0.4f) * _e4460))))))) * ((f16(_e4428) * _e4452) * mix(_e1356, _e3598, _e4460)));
        phi_13722_ = _e3844;
        if (f32(_e4474) > 0.004f) {
            let _e4477 = _e1254.xz;
            let _e4478 = length(_e4477);
            let _e4481 = (_e4477 / vec2(max(_e4478, 0.0001f)));
            vd_1 = _e4481;
            let _e4483 = vd_1[1u];
            let _e4487 = vd_1[0u];
            let _e4490 = nW;
            let _e4491 = _e4490.xz;
            let _e4494 = nW[1u];
            let _e4499 = ((_e1252 * _e2844) / _e2841);
            let _e4502 = global.uSpk[1u];
            let _e4511 = f16(smoothstep(0.45f, 0.8f, (length(_e4491) / max(_e4494, 0.05f))));
            let _e4516 = clamp(f32(((f16(_e4502) * mix(_e1356, f16(1.9f), _e4460)) / _e1356)), (3f * _e4499), (f32(mix(f16(5.5f), f16(18f), _e4511)) * _e4499));
            let _e4524 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4511)) * _e4516))));
            let _e4527 = nW[1u];
            let _e4529 = (-(dot(_e4491, _e4481)) / max(_e4527, 0.25f));
            let _e4531 = rd_3[1u];
            let _e4541 = f16((_e4524 / _e4516));
            let _e4544 = f16(max((-(_e4531) + (_e4529 * _e4478)), 0.12f));
            phi_12607_ = _e3844;
            phi_12606_ = 0i;
            loop {
                let _e4551 = phi_12607_;
                let _e4553 = phi_12606_;
                local_32 = _e4551;
                if (_e4553 < 2i) {
                    let _e4556 = global.uTime;
                    let _e4563 = global.uSpk[3u];
                    let _e4565 = f32(_e4553);
                    let _e4567 = (((_e4556 - (floor((_e4556 / 600f)) * 600f)) / _e4563) + (0.5f * _e4565));
                    let _e4568 = fract(_e4567);
                    let _e4571 = ((floor(_e4567) * 2f) + _e4565);
                    let _e4572 = st;
                    param_190 = vec2<f32>(_e4571, (2.9f + _e4571));
                    let _e4582 = hash22_u0028_vf2_u003b((&param_190));
                    q_6 = ((_e1256 - (vec2<f32>(vec4<f16>(_e4572).yz) * ((_e4568 - 0.5f) * _e4563))) + (_e4582 * 7f));
                    let _e4589 = (2.4f * (_e4571 - (floor((_e4571 / 64f)) * 64f)));
                    let _e4590 = cos(_e4589);
                    let _e4591 = sin(_e4589);
                    let _e4593 = q_6[0u];
                    let _e4596 = q_6[1u];
                    let _e4599 = q_6[0u];
                    let _e4601 = q_6[1u];
                    let _e4606 = (vec2<f32>(((_e4590 * _e4593) - (_e4591 * _e4596)), ((_e4591 * _e4599) + (_e4590 * _e4601))) / vec2(_e4524));
                    let _e4607 = floor(_e4606);
                    rm = vec2<f32>(_e4590, _e4591);
                    cf = ((_e4606 - _e4607) - vec2<f32>(0.5f, 0.5f));
                    param_191 = (_e4607 + vec2<f32>((_e4571 * 1.7f), (_e4571 * 0.61f)));
                    let _e4615 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4615;
                    param_192 = (_e4607.yx + vec2<f32>(((_e4571 * 0.83f) + 11.3f), ((_e4571 * 1.31f) + 5.7f)));
                    let _e4623 = hash22_u0028_vf2_u003b((&param_192));
                    let _e4628 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4628) - ((vec2<f16>(_e4623) - vec2(_e1540)) * _e1540)));
                    let _e4633 = rm[0u];
                    let _e4635 = cf[0u];
                    let _e4640 = rm[1u];
                    let _e4642 = cf[1u];
                    let _e4647 = rm[0u];
                    let _e4648 = cf[1u];
                    let _e4652 = rm[1u];
                    let _e4653 = cf[0u];
                    let _e4659 = (vec2<f16>(((f16(_e4633) * f16(_e4635)) + (f16(_e4640) * f16(_e4642))), ((f16(_e4647) * f16(_e4648)) - (f16(_e4652) * f16(_e4653)))) * _e4541);
                    cf = vec2<f32>(_e4659);
                    let _e4662 = h_3[1u];
                    let _e4663 = h_3[1u];
                    let _e4666 = (f16(_e4662) * f16(_e4663));
                    let _e4674 = (f16(0.12f) + (f16(0.16f) * _e4666));
                    let _e4684 = ((_e4607 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_193 = vec3<f32>(_e4684.x, _e4684.y, (_e4571 * 7f));
                    let _e4689 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4701 = h_3[0u];
                    local_57 = (_e4551 + vec3((((clamp(((min(((_e4474 * (((_e1540 * _e4541) * _e4541) * clamp(_e4544, _e1356, f16(2.5f)))) * (_e3598 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4689).x)))), _e1525) - f16(_e4701)) * f16(8f)), _e1039, _e1356) * (_e3509 + (f16(1.65f) * _e4666))) * f16((1f - abs(((2f * _e4568) - 1f))))) * smoothstep(_e4674, (_e3668 * _e4674), length(vec2<f16>((dot(_e4659, vec2<f16>(-(f16(_e4483)), f16(_e4487))) * mix(f16(0.62f), _e1356, smoothstep(_e2796, _e2790, f16(_e4529)))), (dot(_e4659, vec2<f16>(_e4481)) * max(_e4544, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7205 = local_57;
                    phi_12607_ = _e7205;
                    phi_12606_ = (_e4553 + 1i);
                }
            }
            let _e4722 = global.uSpk2_[0u];
            let _e4726 = local_32;
            phi_13722_ = vec3<f16>((vec3<f32>(_e4726) * (vec3<f32>((_e3507 * _e3461)) * _e4722)));
        }
        let _e4731 = phi_13722_;
        phi_13721_ = _e4731;
    }
    let _e4733 = phi_13721_;
    let _e4734 = f16(min(_e4215, _e3835));
    let _e4737 = spec;
    let _e4744 = ((_e1252 * _e2844) / _e2841);
    let _e4758 = vec3<f32>((_e3505 + ((_e3507 * _e2796) * _e3461)));
    let _e4761 = (vec3<f32>(((mix(_e3795, vec3<f16>(mix(vec3<f32>(_e3795), vec3<f32>(_e4207), vec3(_e3818))), vec3(_e4734)) + vec3<f16>(_e4737)) + _e4425)) + (_e4758 * ((((1f - smoothstep(0f, (6f * _e4744), _e2947)) * smoothstep(0.99f, 0.82f, _e1228)) * (1f - max(_e1311, smoothstep(0.5f, 1f, _e1084)))) * 0.1f)));
    let _e4762 = f32(_e2586);
    phi_13639_ = vec3<f16>(_e4761);
    if (_e4762 > 0f) {
        let _e4767 = global.uLpS[3u];
        phi_13639_ = vec3<f16>((_e4761 + (_e4758 * (_e4767 * _e4762))));
    }
    let _e4773 = phi_13639_;
    let _e4775 = global.uJmpT;
    if (_e4775 > 0f) {
        let _e4777 = textureSample(uTrc, uTrc_s, _e1470);
        phi_12779_ = f16(_e4777.w);
    } else {
        let _e4782 = global.uSimTexel[0u];
        let _e4785 = global.uDomain[0u];
        param_194 = _e1256;
        param_195 = _e1305;
        param_196 = (_e4782 * _e4785);
        let _e4787 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12779_ = f16(_e4787);
    }
    let _e4790 = phi_12779_;
    let _e4792 = (_e4790 * (_e1356 - _e1225));
    let _e4793 = st[3u];
    if _e3680 {
        phi_12818_ = smoothstep(_e1540, _e1525, _e3589);
    } else {
        phi_12818_ = (_e3589 * _e3832);
    }
    let _e4800 = phi_12818_;
    let _e4802 = max(clamp((f16(_e4793) * _e1525), _e1039, _e1356), max(_e4800, _e4792));
    let _e4805 = global.uChurnS;
    let _e4809 = (1f - smoothstep((0.0375f / _e4805), (0.125f / _e4805), _e4744));
    phi_12939_ = _e1540;
    if ((f32(_e4802) > 0.1f) && (_e4809 > 0f)) {
        let _e4814 = ((_e1265 * 4f) * _e4805);
        let _e4816 = global.uTime;
        param_197 = vec3<f32>(_e4814.x, _e4814.y, (_e4816 * 2.5f));
        let _e4821 = nz3_u0028_vf3_u003b((&param_197));
        phi_12939_ = mix(_e1540, f16(_e4821), f16(_e4809));
    }
    let _e4826 = phi_12939_;
    let _e4827 = smoothstep(_e2796, _e1356, _e4802);
    let _e4828 = f16(0.95f);
    let _e4833 = global.uSwellC;
    let _e4834 = (_e1620 - _e1540);
    let _e4839 = f32(((f16(1.08f) - (_e4828 * _e4827)) - ((f16(_e4833) * _e4834) * _e4827)));
    let _e4840 = f16(0.75f);
    let _e4846 = f16(0.78f);
    let _e4850 = global.uFoamE;
    let _e4851 = (0.14f * _e4850);
    param_198 = f32(max(_e1274, _e3598));
    param_199 = _e2785;
    let _e4857 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4857;
    let _e4858 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4860 = global.uFoamW;
    let _e4861 = f16(0.001f);
    let _e4866 = (_e4858 * min(1f, (_e4860 / f32(max(_e4219, _e4861)))));
    let _e4868 = clamp(max(_e4802, _e2988), _e1039, _e1356);
    let _e4871 = global.uChute[0u];
    let _e4872 = f16(4f);
    let _e4875 = (_e4871 * f32(smoothstep(_e4224, _e4872, _e2792)));
    let _e4876 = st[3u];
    param_201 = _e1275;
    param_202 = _e2785;
    let _e4881 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4881;
    let _e4882 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4885 = (((_e4875 * f32(smoothstep(_e4226, _e4840, f16(_e4876)))) * _e4882) * smoothstep(0.001f, 0.004f, _e2785));
    let _e4886 = max(_e4868, _e3589);
    let _e4890 = ((f32(_e4886) > 0.05f) && (_e4885 < 0.25f));
    phi_9069_ = _e4890;
    if _e4890 {
        let _e4893 = global.uWeb[3u];
        let _e4896 = global.uWeb5_[0u];
        phi_9069_ = (max(_e4893, _e4896) > 0f);
    }
    let _e4900 = phi_9069_;
    phi_13177_ = _e1039;
    phi_13157_ = _e1039;
    phi_13086_ = _e1039;
    phi_13076_ = _e1039;
    phi_13050_ = _e1039;
    if _e4900 {
        let _e4901 = smoothstep(0.08f, 0.25f, _e2785);
        let _e4904 = global.uFtF[0u];
        let _e4906 = st[3u];
        let _e4911 = ((_e4904 * _e4901) * f32(smoothstep(f16(0.1f), _e3509, f16(_e4906))));
        let _e4912 = aT[3u];
        if (_e4912 < 0f) {
            phi_12948_ = 0f;
        } else {
            let _e4917 = aT[1u];
            let _e4918 = aT[0u];
            phi_12948_ = (f32((_e1356 - f16(_e4901))) * smoothstep(0.7f, 1f, min(_e4917, _e4918)));
        }
        let _e4924 = phi_12948_;
        let _e4926 = global.uCov;
        let _e4927 = (_e4926 > 0f);
        phi_9114_ = _e4927;
        if _e4927 {
            let _e4928 = aT[3u];
            phi_9114_ = (_e4928 >= 0f);
        }
        let _e4931 = phi_9114_;
        if _e4931 {
            let _e4933 = aT[1u];
            let _e4934 = aT[0u];
            let _e4936 = f16(0.45f);
            let _e4942 = f16(min(_e4933, _e4934));
            let _e4947 = clamp((_e4942 + (((((_e4936 * _e4834) + (_e3602 * (_e1574 - _e1540))) * _e4872) * _e4942) * (_e1356 - _e4942))), _e1039, _e1356);
            let _e4949 = f16(_e4901);
            let _e4953 = smoothstep(mix(_e1540, f16(0.65f), _e4949), mix(f16(0.85f), _e4828, _e4949), _e4947);
            let _e4961 = global.uWeb[3u];
            let _e4964 = global.uWeb2_[1u];
            phi_13045_ = f16((f32(((f16(0.56f) * _e4947) - f16(0.01f))) + (f32(_e4953) * ((_e4961 * f32(max(((_e4936 + ((f16(_e4964) * _e4224) * _e1620)) * (_e4840 + (_e1540 * _e1574))), max(f16(_e4911), ((_e1356 - _e4949) * _e4953))))) - f32((f16(0.55f) * _e4947))))));
        } else {
            let _e4990 = smoothstep(_e4840, _e1356, _e4802);
            let _e4993 = global.uWeb[3u];
            let _e4996 = global.uFoamT[2u];
            let _e5007 = global.uWeb2_[0u];
            let _e5014 = global.uWeb2_[1u];
            let _e5018 = f16(0.45f);
            let _e5022 = (_e4840 + (_e1540 * _e1574));
            let _e5024 = f16(_e4911);
            let _e5030 = global.uWeb5_[0u];
            let _e5033 = global.uWeb5_[1u];
            let _e5036 = global.uWeb5_[2u];
            let _e5047 = f16(_e4924);
            let _e5052 = max(f16(((_e4993 * f32(pow((_e4868 * mix(mix(mix(f16(0.72f), f16(_e4996), f16(_e4866)), f16(1.06f), smoothstep(_e4226, f16(1.3f), f16(_e1509))), _e1356, _e4990)), f16(_e5007)))) * f32(max((mix(_e1356, (_e5018 + ((f16(_e5014) * _e4224) * _e1620)), _e4990) * _e5022), _e5024)))), ((f16(_e5030) * smoothstep(f16(_e5033), f16(_e5036), _e3589)) * max(((f16(0.4f) + (f16(0.8f) * _e1620)) * _e5022), max(_e5024, _e5047))));
            let _e5055 = global.uFoA[2u];
            phi_13046_ = _e5052;
            if (_e5055 < 1f) {
                let _e5059 = global.uFoA[0u];
                let _e5062 = global.uFoA[1u];
                let _e5074 = smoothstep(f16(_e5059), f16(_e5062), (_e1468 + (((_e5018 * _e4834) + (_e3602 * (_e1574 - _e1540))) * min(_e1356, (_e4872 * (_e1356 - _e1468))))));
                let _e5081 = global.uFoA[3u];
                let _e5085 = st[3u];
                phi_13046_ = min(_e5052, mix((f16(_e5055) * (_e3832 + (_e2790 * _e1620))), f16(_e5081), max((_e5074 * _e5074), max(((_e1356 - f16(_e4901)) * smoothstep(_e3668, _e1525, f16(_e5085))), _e5047))));
            }
            let _e5095 = phi_13046_;
            phi_13045_ = _e5095;
        }
        let _e5097 = phi_13045_;
        let _e5098 = st;
        let _e5104 = global.uWebS[0u];
        let _e5105 = (_e5104 > 0f);
        phi_9309_ = _e5105;
        if _e5105 {
            let _e5109 = global.uWebC[0u];
            let _e5112 = global.uWebC[1u];
            phi_9309_ = (f32((_e5097 * _e1356)) > (0.00075f * min(_e5109, _e5112)));
        }
        let _e5118 = phi_9309_;
        phi_14374_ = vec2<f32>(vec4<f16>(_e5098).yz);
        if _e5118 {
            let _e5121 = global.uWebS[1u];
            let _e5123 = global.uSimTexel;
            d3_ = (_e5123 * _e5121);
            let _e5126 = d3_[0u];
            let _e5129 = textureSample(uState, uState_s, (_e1259 + vec2<f32>(_e5126, 0f)));
            a1_ = _e5129;
            let _e5130 = d3_[0u];
            let _e5133 = textureSample(uState, uState_s, (_e1259 - vec2<f32>(_e5130, 0f)));
            a2_ = _e5133;
            let _e5135 = d3_[1u];
            let _e5138 = textureSample(uState, uState_s, (_e1259 + vec2<f32>(0f, _e5135)));
            a3_ = _e5138;
            let _e5139 = d3_[1u];
            let _e5142 = textureSample(uState, uState_s, (_e1259 - vec2<f32>(0f, _e5139)));
            a4_1 = _e5142;
            let _e5144 = a1_[0u];
            let _e5146 = a2_[0u];
            let _e5148 = a3_[0u];
            let _e5150 = a4_1[0u];
            let _e5152 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5144, _e5146, _e5148, _e5150));
            w4_ = _e5152;
            let _e5153 = st;
            let _e5157 = _e5129.yz;
            let _e5159 = w4_[0u];
            let _e5163 = _e5133.yz;
            let _e5165 = w4_[1u];
            let _e5168 = _e5138.yz;
            let _e5170 = w4_[2u];
            let _e5173 = _e5142.yz;
            let _e5175 = w4_[3u];
            let _e5183 = w4_[0u];
            let _e5185 = w4_[1u];
            let _e5186 = (((_e5157 - _e5163) * _e5183) * _e5185);
            let _e5188 = w4_[2u];
            let _e5190 = w4_[3u];
            let _e5191 = (((_e5168 - _e5173) * _e5188) * _e5190);
            let _e5201 = global.uSimTexel[0u];
            let _e5205 = global.uDomain[0u];
            let _e5211 = global.uWeb[2u];
            phi_14374_ = ((((((vec2<f32>((vec4<f16>(_e5153).yz * _e4224)) + (_e5157 * _e5159)) + (_e5163 * _e5165)) + (_e5168 * _e5170)) + (_e5173 * _e5175)) / vec2((2f + dot(_e5152, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5104 / max((((length(vec4<f32>(_e5186.x, _e5186.y, _e5191.x, _e5191.y)) / (((2f * _e5121) * _e5201) * _e5205)) * 0.5f) * _e5211), 0.001f))));
        }
        let _e5218 = phi_14374_;
        phi_14368_ = _e5097;
        phi_13179_ = _e1039;
        phi_13159_ = _e1039;
        phi_13088_ = _e1039;
        phi_13078_ = _e1039;
        phi_13052_ = _e1039;
        phi_13047_ = 0i;
        loop {
            let _e5220 = phi_14368_;
            let _e5222 = phi_13179_;
            let _e5224 = phi_13159_;
            let _e5226 = phi_13088_;
            let _e5228 = phi_13078_;
            let _e5230 = phi_13052_;
            let _e5232 = phi_13047_;
            local_58 = _e5222;
            local_59 = _e5224;
            local_60 = _e5226;
            local_61 = _e5228;
            local_62 = _e5230;
            if (_e5232 < 2i) {
                if (_e5232 == 0i) {
                    let _e5237 = global.uWebC[0u];
                    phi_14366_ = _e5237;
                } else {
                    let _e5240 = global.uWebC[1u];
                    phi_14366_ = _e5240;
                }
                let _e5242 = phi_14366_;
                let _e5247 = smoothstep(0.5f, 1.5f, (f32((_e5220 * _e1356)) / (_e5242 * 0.0015f)));
                if (_e5247 <= 0f) {
                    phi_14932_ = _e5220;
                    phi_14652_ = _e5222;
                    phi_14642_ = _e5224;
                    phi_14583_ = _e5226;
                    phi_14579_ = _e5228;
                    phi_14553_ = _e5230;
                    continue;
                }
                let _e5250 = global.uTime;
                let _e5253 = global.uWeb[2u];
                let _e5255 = f32(_e5232);
                let _e5257 = ((_e5250 / _e5253) + (0.5f * _e5255));
                let _e5258 = fract(_e5257);
                let _e5261 = ((floor(_e5257) * 2f) + _e5255);
                let _e5265 = (1f - abs(((2f * _e5258) - 1f)));
                let _e5268 = global.uWeb[1u];
                let _e5269 = (_e5242 * _e5268);
                if _e1033 {
                    phi_14376_ = min(_e1356, (_e3598 / max(_e1274, _e4861)));
                } else {
                    phi_14376_ = _e1356;
                }
                let _e5274 = phi_14376_;
                param_204 = vec2<f32>(_e5261, (3.7f + _e5261));
                let _e5283 = hash22_u0028_vf2_u003b((&param_204));
                let _e5285 = ((_e1265 - ((_e5218 * f32(_e5274)) * ((_e5258 - 0.5f) * _e5253))) + (_e5283 * 9f));
                let _e5288 = global.uWeb3_[0u];
                let _e5291 = ((_e5285 * 0.55f) * _e5242);
                param_205 = vec3<f32>(_e5291.x, _e5291.y, ((_e5250 * 0.35f) + _e5261));
                let _e5297 = nfb2_u0028_vf3_u003b((&param_205));
                let _e5304 = (_e5285 + (vec2<f32>((vec2<f16>(_e5297) - vec2(f16(0.375f)))) * (_e5288 / _e5242)));
                let _e5306 = rd_3[1u];
                let _e5309 = (_e4744 / max(abs(_e5306), 0.05f));
                let _e5310 = rd_3[1u];
                let _e5314 = (_e4744 / sqrt(max(abs(_e5310), 0.05f)));
                let _e5315 = (_e5314 * _e5269);
                let _e5317 = (1f - smoothstep(0.08f, 0.28f, _e5315));
                let _e5320 = (1f - smoothstep(0.08f, 0.28f, (_e5315 * 3.2f)));
                let _e5322 = smoothstep(0.35f, 1f, (_e5309 * _e5242));
                let _e5325 = max(_e5322, smoothstep(0.015f, 0.05f, (_e5314 * _e5242)));
                if (_e5322 < 1f) {
                    param_206 = (_e5304 * _e5242);
                    let _e5328 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14377_ = mix(f16(_e5328), f16(0.284f), f16(_e5322));
                } else {
                    phi_14377_ = f16(0.284f);
                }
                let _e5335 = phi_14377_;
                let _e5336 = f16(0.62f);
                let _e5338 = (_e5317 > 0f);
                if _e5338 {
                    param_207 = (_e5304 * _e5269);
                    let _e5340 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14379_ = mix(_e3598, f16(_e5340), f16(_e5317));
                } else {
                    phi_14379_ = _e3598;
                }
                let _e5345 = phi_14379_;
                let _e5346 = f16(0.38f);
                let _e5348 = ((_e5335 * _e5336) + (_e5346 * _e5345));
                phi_14390_ = _e5348;
                if (_e5320 > 0f) {
                    param_208 = ((_e5304 * _e5269) * 3.2f);
                    let _e5352 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14390_ = (_e5348 + (((f16(_e5352) - _e3598) * f16(0.16f)) * f16(_e5320)));
                }
                let _e5361 = phi_14390_;
                let _e5363 = (f32(_e5220) * _e5247);
                let _e5371 = mix(min(max((0.015f + ((0.5f * _e4744) * _e5242)), ((0.35f * _e5309) * _e5242)), 0.28f), 0.28f, _e5322);
                let _e5373 = global.uWebB;
                let _e5377 = f16(_e5363);
                phi_14388_ = _e5377;
                if ((_e5373 > 0f) && (_e5363 < 0.6f)) {
                    let _e5380 = global.uFoamT[3u];
                    let _e5394 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5285, _e5304, vec2<f32>(vec2(f16(_e5380)))) * _e5242) * _e5373) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5242 * _e5373) * 32f) * _e5314)), 0f));
                    cb = _e5394;
                    if (_e5380 > 0f) {
                        let _e5399 = cb[0u];
                        phi_14386_ = smoothstep(0.1f, 0.4f, (1.5f * _e5399));
                    } else {
                        let _e5403 = cb[2u];
                        phi_14386_ = smoothstep(0.3f, 0.5f, _e5403);
                    }
                    let _e5406 = phi_14386_;
                    phi_14388_ = f16((_e5363 * (1f - (f32((_e1356 - smoothstep(_e3598, _e2790, _e5377))) * _e5406))));
                }
                let _e5413 = phi_14388_;
                let _e5415 = (_e5413 - _e5361);
                let _e5429 = (_e5413 - f16(mix(f32(_e5361), 0.38f, (max((1f - (7f / _e5242)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5413))))));
                let _e5437 = f16(0.28f);
                let _e5440 = clamp(((_e5413 - f16(0.27f)) + _e5437), _e1039, f16(0.56f));
                let _e5443 = global.uMw[1u];
                let _e5462 = global.uGrn[0u];
                phi_14581_ = _e5228;
                phi_14413_ = f16(smoothstep(-(_e5371), _e5371, f32(_e5415)));
                if (_e5462 > 0f) {
                    let _e5468 = global.uGrn[2u];
                    let _e5480 = clamp((0.5f + (f32((_e1540 * _e5415)) / max(f32(mix(min(f16(_e5468), (_e5413 + f16(0.01f))), _e5437, f16(_e5322))), _e5371))), 0f, 1f);
                    if ((_e5480 > 0f) && (_e5325 < 1f)) {
                        let _e5487 = global.uGrn[1u];
                        let _e5489 = log2(min((0.14f / _e5314), _e5487));
                        let _e5491 = exp2(floor(_e5489));
                        let _e5495 = log2(((32f * _e5491) * _e5314));
                        let _e5497 = normalize(_e3645.xz);
                        sd_1 = _e5497;
                        let _e5500 = sd_1[1u];
                        let _e5503 = sd_1[0u];
                        let _e5507 = (vec2<f32>(dot(_e5285, _e5497), dot(_e5285, vec2<f32>(-(_e5500), _e5503))) * _e5491);
                        let _e5510 = textureSampleLevel(uLc, uLc_s, (_e5507 * vec2<f32>(0.03125f, 0.03125f)), max(_e5495, 0f));
                        ta = _e5510;
                        let _e5515 = textureSampleLevel(uLc, uLc_s, ((_e5507 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5495 + 1f), 0f));
                        tb = _e5515;
                        let _e5516 = f16(_e5480);
                        let _e5523 = ta[2u];
                        let _e5525 = tb[2u];
                        let _e5534 = ta[1u];
                        let _e5536 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5516 * _e3639)) - vec2<f16>(f16(_e5523), f16(_e5525)))) * mix((vec2(_e1356) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5534), f16(_e5536)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1525, _e5516)))));
                        let _e5550 = on[0u];
                        let _e5552 = on[1u];
                        let _e5555 = f16(fract(_e5489));
                        let _e5557 = f16(_e5325);
                        let _e5563 = ta[3u];
                        let _e5565 = tb[3u];
                        phi_14582_ = f16((f32(_e5228) + (((_e5265 * f32((_e1356 - _e5557))) * f32((mix(f16(_e5563), f16(_e5565), _e5555) - _e1540))) * 2f)));
                        phi_14414_ = mix(mix(f16(_e5550), f16(_e5552), _e5555), _e5516, _e5557);
                    } else {
                        phi_14582_ = _e5228;
                        phi_14414_ = f16(_e5480);
                    }
                    let _e5578 = phi_14582_;
                    let _e5580 = phi_14414_;
                    phi_14581_ = _e5578;
                    phi_14413_ = _e5580;
                }
                let _e5582 = phi_14581_;
                let _e5584 = phi_14413_;
                let _e5596 = (_e5304 + ((normalize(_e3645.xz) * 0.105f) / vec2(_e5242)));
                param_209 = (_e5596 * _e5242);
                let _e5598 = lcT_u0028_vf2_u003b((&param_209));
                if _e5338 {
                    param_210 = (_e5596 * _e5269);
                    let _e5602 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14428_ = mix(_e3598, f16(_e5602), f16(_e5317));
                } else {
                    phi_14428_ = _e3598;
                }
                let _e5607 = phi_14428_;
                phi_14932_ = _e5413;
                phi_14652_ = f16((f32(_e5222) + (_e5265 * f32((((f16(_e5598) * _e5336) + (_e5346 * _e5607)) - _e5348)))));
                phi_14642_ = f16((f32(_e5224) + (_e5265 * f32(smoothstep(_e1039, _e2790, _e5429)))));
                phi_14583_ = f16((f32(_e5226) + ((_e5265 * f32(_e5584)) * smoothstep(0f, 0.3f, _e5247))));
                phi_14579_ = _e5582;
                phi_14553_ = f16((f32(_e5230) + (_e5265 * mix(max((f32(_e5429) + (_e5443 * _e5247)), 0f), f32((((_e5440 * _e5440) / f16(1.12f)) + max((_e5413 - f16(0.55f)), _e1039))), _e5322))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5620 = phi_14932_;
                let _e5622 = phi_14652_;
                let _e5624 = phi_14642_;
                let _e5626 = phi_14583_;
                let _e5628 = phi_14579_;
                let _e5630 = phi_14553_;
                phi_14368_ = _e5620;
                phi_13179_ = _e5622;
                phi_13159_ = _e5624;
                phi_13088_ = _e5626;
                phi_13078_ = _e5628;
                phi_13052_ = _e5630;
                phi_13047_ = (_e5232 + 1i);
            }
        }
        let _e7248 = local_58;
        phi_13177_ = _e7248;
        let _e7251 = local_59;
        phi_13157_ = _e7251;
        let _e7254 = local_60;
        phi_13086_ = _e7254;
        let _e7257 = local_61;
        phi_13076_ = _e7257;
        let _e7260 = local_62;
        phi_13050_ = _e7260;
    }
    let _e5633 = phi_13177_;
    let _e5635 = phi_13157_;
    let _e5637 = phi_13086_;
    let _e5639 = phi_13076_;
    let _e5641 = phi_13050_;
    let _e5644 = global.uMw[0u];
    let _e5647 = global.uMw[3u];
    if (_e5647 < 0f) {
        let _e5651 = global.uMwL[0u];
        let _e5654 = global.uMwL[1u];
        phi_13048_ = smoothstep(f16(_e5651), f16(_e5654), _e4886);
    } else {
        let _e5658 = f16(_e5647);
        phi_13048_ = (smoothstep(_e5658, (_e5658 + _e3509), max(_e3589, (_e1525 * _e4792))) * smoothstep(f16(0.08f), _e3509, _e4219));
    }
    let _e5667 = phi_13048_;
    let _e5668 = f16(0.12f);
    let _e5669 = f16(0.45f);
    let _e5672 = f16(_e5644);
    let _e5674 = st[3u];
    let _e5682 = (f32((_e5672 * max(_e5667, smoothstep(_e5668, _e5669, _e4219)))) * (1f - smoothstep(0f, 0.25f, (_e4875 * f32(smoothstep(_e4226, _e4840, f16(_e5674)))))));
    let _e5685 = global.uMw[2u];
    let _e5691 = global.uFtF[1u];
    let _e5692 = smoothstep(0.08f, 0.25f, _e2785);
    let _e5695 = f32(smoothstep(_e2790, _e1525, _e1468));
    let _e5700 = vN_1[1u];
    let _e5702 = (length(_e1306.xz) / max(_e5700, 0.05f));
    let _e5713 = global.uMwT[3u];
    let _e5721 = (1f - exp((((f32((-(f16(_e5685)) * _e5641)) * (1f + (((_e5691 * _e5692) * _e5695) * smoothstep(0.2f, 0.55f, _e5702)))) * f32(smoothstep(_e4226, _e3509, _e4886))) * f32(max((_e1356 + (f16(_e5713) * _e5639)), _e2796)))));
    let _e5722 = smoothstep(_e4229, _e4846, _e5637);
    let _e5725 = global.uFoamT[0u];
    let _e5732 = global.uFoamT[1u];
    let _e5737 = global.uMw[1u];
    phi_13095_ = _e5722;
    if (_e5682 > 0f) {
        phi_13095_ = mix(_e5722, f16(_e5721), f16(_e5682));
    }
    let _e5753 = phi_13095_;
    let _e5755 = (_e1356 - ((((f16(_e5725) * f16(_e4866)) * _e5722) * (_e1356 - exp((-(f16(_e5732)) * max((_e5641 - f16(_e5737)), _e1039))))) * (_e1356 - smoothstep(_e1356, _e4224, _e4219))));
    let _e5757 = (_e1356 - ((_e1356 - _e5753) * _e5755));
    let _e5760 = f16(_e5721);
    let _e5761 = f16(_e5682);
    phi_13608_ = _e1356;
    phi_13524_ = _e5760;
    phi_13511_ = _e5761;
    phi_13488_ = _e5633;
    phi_13475_ = _e5635;
    phi_13190_ = _e1039;
    phi_13188_ = _e5757;
    if (_e4885 > 0.02f) {
        let _e5764 = global.uChV[0u];
        let _e5765 = (_e5764 > 0f);
        phi_10155_ = _e5765;
        if _e5765 {
            let _e5767 = global.uChF;
            phi_10155_ = (_e5767 > 0f);
        }
        let _e5770 = phi_10155_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13098_ = _e1039;
        if _e5770 {
            let _e5773 = global.uChute[1u];
            param_211 = _e1256;
            let _e5774 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5774).yz);
            param_213 = _e1305;
            param_214 = _e4744;
            param_215 = _e5773;
            let _e5778 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5778;
            let _e5781 = global.uChTk[0u];
            let _e5782 = gChB;
            let _e5787 = global.uChTk[1u];
            let _e5789 = cv2_[0u];
            phi_13098_ = f16(((0.5f + (_e5781 * _e5782)) + (_e5787 * _e5789)));
        }
        let _e5794 = phi_13098_;
        let _e5796 = rd_3[1u];
        let _e5800 = (_e4744 / sqrt(max(abs(_e5796), 0.05f)));
        let _e5803 = global.uChute[1u];
        let _e5807 = (1f - smoothstep(0.1f, 0.35f, ((_e5800 * _e5803) * 3f)));
        phi_13111_ = 0f;
        phi_13110_ = 0f;
        phi_13109_ = _e1039;
        phi_13108_ = _e1039;
        phi_13107_ = _e1039;
        phi_13101_ = _e1039;
        phi_13099_ = _e1039;
        phi_13097_ = _e5794;
        phi_13096_ = 0i;
        loop {
            let _e5809 = phi_13111_;
            let _e5811 = phi_13110_;
            let _e5813 = phi_13109_;
            let _e5815 = phi_13108_;
            let _e5817 = phi_13107_;
            let _e5819 = phi_13101_;
            let _e5821 = phi_13099_;
            let _e5823 = phi_13097_;
            let _e5825 = phi_13096_;
            local_35 = _e5821;
            local_36 = _e5823;
            local_37 = _e5819;
            local_38 = _e5817;
            local_39 = _e5815;
            local_40 = _e5813;
            local_41 = _e5811;
            local_42 = _e5809;
            if (_e5825 < 2i) {
                let _e5828 = global.uTime;
                let _e5830 = f32(_e5825);
                let _e5832 = ((_e5828 * 2.5f) + (0.5f * _e5830));
                let _e5833 = fract(_e5832);
                let _e5836 = ((floor(_e5832) * 2f) + _e5830);
                let _e5840 = (1f - abs(((2f * _e5833) - 1f)));
                param_216 = vec2<f32>(_e5836, (5.3f + _e5836));
                let _e5843 = hash22_u0028_vf2_u003b((&param_216));
                let _e5844 = (_e5843 * 9f);
                let _e5845 = st;
                let _e5847 = vec4<f16>(_e5845).yz;
                let _e5849 = ((_e5833 - 0.5f) * 0.4f);
                let _e5854 = (((_e1256 - (vec2<f32>(_e5847) * _e5849)) + _e5844) * _e5803);
                let _e5859 = ((_e1256 - (vec2<f32>((_e5847 * _e3596)) * _e5849)) + _e5844);
                let _e5860 = (_e5764 <= 0f);
                phi_10293_ = _e5860;
                if _e5860 {
                    let _e5862 = global.uChD;
                    phi_10293_ = (_e5862 > 0f);
                }
                let _e5865 = phi_10293_;
                phi_14620_ = _e5809;
                phi_14614_ = _e5811;
                phi_14608_ = _e5813;
                phi_14602_ = _e5815;
                phi_14596_ = _e5817;
                if _e5865 {
                    let _e5868 = global.uChD;
                    let _e5873 = exp2(floor((log2(clamp((0.22f / _e5800), 8f, _e5868)) + 0.5f)));
                    let _e5874 = st;
                    param_217 = ((((_e1256 - (vec2<f32>(vec4<f16>(_e5874).yz) * _e5849)) + _e5844) * 1f) * _e5873);
                    param_218 = floor((log2(_e5873) + 0.5f));
                    let _e5886 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5891 = textureSampleLevel(uLc, uLc_s, _e5886, max(log2(((32f * _e5873) * _e5800)), 0f));
                    tc = _e5891;
                    if (_e5825 == 0i) {
                        let _e5894 = tc[2u];
                        let _e5896 = tc[1u];
                        phi_14622_ = _e5840;
                        phi_14616_ = _e5811;
                        phi_14610_ = f16(_e5896);
                        phi_14604_ = _e5815;
                        phi_14598_ = f16(_e5894);
                    } else {
                        let _e5900 = tc[2u];
                        let _e5902 = tc[1u];
                        phi_14622_ = _e5809;
                        phi_14616_ = _e5902;
                        phi_14610_ = _e5813;
                        phi_14604_ = f16(_e5900);
                        phi_14598_ = _e5817;
                    }
                    let _e5905 = phi_14622_;
                    let _e5907 = phi_14616_;
                    let _e5909 = phi_14610_;
                    let _e5911 = phi_14604_;
                    let _e5913 = phi_14598_;
                    phi_14620_ = _e5905;
                    phi_14614_ = _e5907;
                    phi_14608_ = _e5909;
                    phi_14602_ = _e5911;
                    phi_14596_ = _e5913;
                }
                let _e5915 = phi_14620_;
                let _e5917 = phi_14614_;
                let _e5919 = phi_14608_;
                let _e5921 = phi_14602_;
                let _e5923 = phi_14596_;
                local_63 = _e5915;
                local_64 = _e5917;
                local_65 = _e5919;
                local_66 = _e5921;
                local_67 = _e5923;
                phi_14586_ = _e5823;
                if !(_e5770) {
                    phi_14362_ = _e5823;
                    phi_14345_ = -2i;
                    loop {
                        let _e5926 = phi_14362_;
                        let _e5928 = phi_14345_;
                        local_70 = _e5926;
                        if (_e5928 < 3i) {
                            let _e5934 = (_e5854 + ((_e1305 * f32(_e5928)) * 1.3f));
                            param_219 = vec3<f32>(_e5934.x, _e5934.y, (_e5828 * 0.8f));
                            let _e5939 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5926) + ((_e5840 * 0.2f) * _e5939));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5945 = local_33;
                            phi_14362_ = f16(_e5945);
                            phi_14345_ = (_e5928 + 1i);
                        }
                    }
                    let _e7304 = local_70;
                    phi_14586_ = _e7304;
                }
                let _e5948 = phi_14586_;
                let _e5951 = (f32(_e5821) + (_e5840 * 0.5f));
                local_69 = _e5948;
                phi_14587_ = f16(_e5951);
                if (_e5807 > 0f) {
                    let _e5959 = ((_e5854 * 3f) + vec2<f32>((_e1304 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5959.x, _e5959.y, (_e5828 * 2f));
                    let _e5964 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14587_ = f16((_e5951 + ((_e5840 * _e5807) * f32((f16(_e5964) - _e1540)))));
                }
                let _e5972 = phi_14587_;
                let _e5976 = global.uChute[3u];
                let _e5979 = dir_2[1u];
                let _e5983 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5859, _e1305) * _e5976), ((dot(_e5859, vec2<f32>(vec2<f16>(-(f16(_e5979)), f16(_e5983)))) * _e5976) * 0.35f), _e5836);
                let _e5991 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5972;
                local_34 = (f32(_e5819) + (_e5840 * _e5991));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5997 = local_34;
                let _e7267 = local_63;
                phi_13111_ = _e7267;
                let _e7270 = local_64;
                phi_13110_ = _e7270;
                let _e7273 = local_65;
                phi_13109_ = _e7273;
                let _e7276 = local_66;
                phi_13108_ = _e7276;
                let _e7279 = local_67;
                phi_13107_ = _e7279;
                phi_13101_ = f16(_e5997);
                let _e7283 = local_68;
                phi_13099_ = _e7283;
                let _e7286 = local_69;
                phi_13097_ = _e7286;
                phi_13096_ = (_e5825 + 1i);
            }
        }
        let _e6001 = local_35;
        let _e6006 = local_36;
        let _e6009 = local_37;
        let _e6012 = ((_e6006 + (f16(select(0.18f, 0.42f, _e1033)) * (_e6001 - _e1540))) + (_e4229 * (_e6009 - _e1540)));
        let _e6015 = global.uChB[0u];
        let _e6018 = global.uChB[1u];
        let _e6022 = st[3u];
        let _e6024 = f16(0.8f);
        let _e6031 = global.uChB[2u];
        let _e6038 = smoothstep(_e6015, f32((f16(_e6015) + f16(_e6018))), (f32((_e6012 + (_e5669 * (min(f16(_e6022), _e6024) - _e6024)))) + (_e6031 * (smoothstep(0.006f, 0.05f, _e2785) - 0.6f))));
        if _e5765 {
            if !(_e5770) {
                param_222 = _e904;
                param_223 = _e4744;
                let _e6040 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6040;
            }
            let _e6048 = global.uChV[2u];
            let _e6050 = cv2_[0u];
            let _e6051 = f16(_e6048);
            let _e6059 = (_e1356 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5764) + _e3598), f16(_e6038)) + (_e6051 * f16(_e6050))), _e1039, _e4224))));
            let _e6061 = cv2_[1u];
            let _e6065 = max((_e1356 + (_e6051 * f16(_e6061))), _e1039);
            let _e6068 = global.uChV[1u];
            let _e6069 = f16(_e6068);
            let _e6078 = mix(_e1356, pow((_e6065 * mix(_e1540, _e1356, smoothstep(_e6069, (_e6069 + _e4840), (_e6059 * _e6065)))), _e3639), smoothstep(_e1039, _e3598, f16(_e4885)));
            let _e6079 = pow(_e6059, _e3639);
            let _e6082 = global.uChN[0u];
            phi_13611_ = _e6078;
            phi_13126_ = _e6079;
            if (_e6082 > 0f) {
                let _e6084 = gChN;
                let _e6088 = (f16(_e6084) * smoothstep(f16(0.1f), _e3832, _e6059));
                let _e6090 = global.uChF;
                if (_e6090 > 0f) {
                    let _e6094 = global.uChN[1u];
                    let _e6095 = st[3u];
                    phi_13113_ = mix(f16(_e6094), _e1356, smoothstep(_e3509, _e4840, f16(_e6095)));
                } else {
                    let _e6102 = global.uChN[1u];
                    phi_13113_ = f16(_e6102);
                }
                let _e6105 = phi_13113_;
                let _e6112 = (_e1356 - ((_e1356 - (_e6079 * mix(_e1356, _e6105, f16(_e6082)))) * (_e1356 - _e6088)));
                let _e6113 = gChF;
                phi_13611_ = mix(_e6078, f16(_e6113), (_e6088 / max(_e6112, _e4861)));
                phi_13126_ = _e6112;
            }
            let _e6119 = phi_13611_;
            let _e6121 = phi_13126_;
            phi_13610_ = _e6119;
            phi_13125_ = _e6121;
        } else {
            let _e6123 = global.uChD;
            let _e6125 = f16(_e6038);
            phi_13127_ = _e6125;
            if (_e6123 > 0f) {
                let _e6131 = local_38;
                let _e6133 = local_39;
                let _e6140 = local_40;
                let _e6143 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6125) - _e4226)) - vec2<f16>(_e6131, _e6133)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6140), _e6143))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6024, _e1356, _e6125)))));
                let _e6154 = on_1[1u];
                let _e6156 = on_1[0u];
                let _e6158 = local_42;
                phi_13127_ = f16(mix(_e6154, _e6156, _e6158));
            }
            let _e6162 = phi_13127_;
            phi_13610_ = _e1356;
            phi_13125_ = _e6162;
        }
        let _e6164 = phi_13610_;
        let _e6166 = phi_13125_;
        let _e6167 = f16(_e4885);
        let _e6168 = smoothstep(_e1039, _e3598, _e6167);
        let _e6171 = global.uChF;
        phi_13191_ = _e1039;
        if (_e6171 > 0f) {
            let _e6173 = st[3u];
            phi_13191_ = (_e6168 * smoothstep(_e3509, _e4840, f16(_e6173)));
        }
        let _e6178 = phi_13191_;
        let _e6181 = global.uChute[2u];
        phi_13608_ = _e6164;
        phi_13524_ = mix(_e5760, _e6166, _e6168);
        phi_13511_ = max(_e5761, (_e5672 * _e6168));
        phi_13488_ = (_e5633 * (_e1356 - _e6168));
        phi_13475_ = mix(_e5635, (f16(0.1f) + (_e1525 * smoothstep(f16(0.46f), f16(0.66f), _e6012))), _e6168);
        phi_13190_ = _e6178;
        phi_13188_ = f16(mix(f32(_e5757), ((_e6181 * f32(_e6166)) * f32(mix(_e2790, _e1356, _e6167))), f32(_e6168)));
    }
    let _e6202 = phi_13608_;
    let _e6204 = phi_13524_;
    let _e6206 = phi_13511_;
    let _e6208 = phi_13488_;
    let _e6210 = phi_13475_;
    let _e6212 = phi_13190_;
    let _e6214 = phi_13188_;
    let _e6215 = (_e6214 * _e3560);
    phi_13262_ = _e6215;
    if (f32(_e6215) > 0f) {
        let _e6223 = (vec2<f32>(((_e1304 * f16(0.14f)) / vec2(_e1356))) / _e1258);
        let _e6224 = textureSample(uSimB, uSimB_s, _e1259);
        let _e6227 = textureSample(uSimB, uSimB_s, (_e1259 + _e6223));
        let _e6229 = (_e6223 * 2f);
        let _e6231 = textureSample(uSimB, uSimB_s, (_e1259 + _e6229));
        let _e6236 = textureSample(uSimB, uSimB_s, (_e1259 - _e6229));
        let _e6244 = (smoothstep(0.05f, 0.15f, ((_e6224.x - min(_e6227.x, _e6231.x)) - max((_e6236.x - _e6224.x), 0f))) * f32(smoothstep(_e4226, _e3602, _e4219)));
        let _e6246 = global.uLipAir;
        phi_13200_ = f16(_e6244);
        if ((_e6246 > 0f) && (_e6244 > 0f)) {
            let _e6257 = textureSampleLevel(uSimB, uSimB_s, (_e1259 + (_e6223 * 0.4f)), 0f);
            phi_13200_ = f16((_e6244 * (1f - (f32((f16(_e6246) * smoothstep(_e5668, f16(0.4f), _e3589))) * (1f - smoothstep(0.01f, 0.05f, (_e6224.x - _e6257.x)))))));
        }
        let _e6268 = phi_13200_;
        phi_13262_ = (_e6215 * (_e1356 - (f16(0.92f) * (_e6268 * (_e1356 - _e6212)))));
    }
    let _e6276 = phi_13262_;
    let _e6278 = global.uShFm;
    let _e6279 = f16(0.1f);
    let _e6285 = global.uFoL;
    let _e6286 = (_e6285 >= 0f);
    phi_10802_ = _e6286;
    if _e6286 {
        let _e6287 = aT[3u];
        phi_10802_ = (_e6287 >= 0f);
    }
    let _e6290 = phi_10802_;
    phi_13390_ = _e6276;
    if _e6290 {
        let _e6292 = aT[1u];
        let _e6293 = aT[0u];
        let _e6296 = aT[3u];
        let _e6298 = f16(clamp(min(_e6292, _e6293), 0f, 0.97f));
        phi_13390_ = f16((f32(_e6276) * (1f - (1f / (1f + (0.225f * (1f + max((_e6285 * _e6296), f32((_e6298 / (_e1356 - _e6298)))))))))));
    }
    let _e6312 = phi_13390_;
    if true {
        phi_13391_ = _e6312;
    } else {
        let _e6314 = global.uRaftA;
        if (_e6314 > 0f) {
            let _e6317 = global.uRaftT;
            let _e6319 = global.uRaftE;
            let _e6320 = f16(_e6317);
            let _e6321 = f16(_e6319);
            phi_13389_ = ((f16(_e6314) * smoothstep((_e6320 - _e6321), (_e6320 + _e6321), ((f16(_e1509) + (_e3509 * (_e1618 - _e1540))) + (_e3602 * (_e1574 - _e1540))))) * smoothstep(_e3602, _e2790, _e2988));
        } else {
            let _e6337 = global.uFoamC;
            let _e6350 = global.uFoamCap;
            phi_13389_ = min(((f16(_e6337) * _e2988) * smoothstep(_e3668, _e1356, ((f16(_e1509) + (_e3668 * (_e1574 - _e1540))) + (_e1540 * (_e1618 - _e1540))))), f16(_e6350));
        }
        let _e6354 = phi_13389_;
        phi_13391_ = max(f16(smoothstep((_e4839 - _e4851), (_e4839 + _e4851), f32(smoothstep(_e4229, _e4846, (((_e4840 * _e1574) + (_e3598 * _e4826)) + f16(0.0625f)))))), _e6354);
    }
    let _e6358 = phi_13391_;
    let _e6362 = global.uFlmW[0u];
    let _e6363 = (_e6362 > 0f);
    phi_10905_ = _e6363;
    if _e6363 {
        phi_10905_ = (_e1032 < 0.5f);
    }
    let _e6366 = phi_10905_;
    phi_13408_ = _e6358;
    if _e6366 {
        let _e6371 = global.uFlmW[1u];
        phi_13408_ = f16((f32(_e6358) * (1f - ((_e6362 * smoothstep(0.5f, 1.1f, _e5702)) * (1f - smoothstep(_e6371, f32((_e4224 * f16(_e6371))), _e2785))))));
    }
    let _e6382 = phi_13408_;
    let _e6385 = global.uFlmW[2u];
    let _e6386 = (_e6385 > 0f);
    phi_10940_ = _e6386;
    if _e6386 {
        phi_10940_ = (_e1032 < 0.5f);
    }
    let _e6389 = phi_10940_;
    phi_13434_ = _e6382;
    if _e6389 {
        let _e6390 = gn3_[1u];
        phi_13434_ = f16((f32(_e6382) * (1f - (_e6385 * smoothstep(0.55f, 1f, (_e1079 / max(abs(_e6390), 0.000000001f)))))));
    }
    let _e6401 = phi_13434_;
    let _e6403 = global.uFleck;
    let _e6404 = f16(_e1509);
    let _e6412 = n_3;
    nf = _e6412;
    let _e6415 = global.uFtF[2u];
    if (_e6415 > 0f) {
        let _e6417 = n_3;
        nf = normalize(mix(_e6417, vec3<f32>(0f, 1f, 0f), vec3(((_e6415 * _e5692) * _e5695))));
    }
    let _e6424 = (max(_e4827, _e6401) * _e3604);
    if (f32(_e6424) > 0.02f) {
        let _e6427 = (1.1363636f / _e4805);
        let _e6431 = (((_e1265 + vec2<f32>(_e6427, 0f)) * _e4805) * 0.22f);
        let _e6433 = global.uTime;
        let _e6434 = (_e6433 * 0.7f);
        param_224 = vec3<f32>(_e6431.x, _e6431.y, _e6434);
        param_225 = 2i;
        let _e6438 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6446 = (((_e1265 + vec2<f32>(0f, _e6427)) * _e4805) * 0.22f);
        param_226 = vec3<f32>(_e6446.x, _e6446.y, _e6434);
        param_227 = 2i;
        let _e6450 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6455 = nf;
        let _e6456 = f32(_e1620);
        let _e6461 = global.uSwellH;
        nf = normalize((_e6455 - (vec3<f32>((f32(clamp((f16(_e6438) / _e4840), _e1039, _e1356)) - _e6456), 0f, (f32(clamp((f16(_e6450) / _e4840), _e1039, _e1356)) - _e6456)) * (f32((f16(_e6461) * _e6424)) / _e6427))));
    }
    let _e6469 = f16(0.55f);
    let _e6475 = nf;
    let _e6479 = nf[1u];
    let _e6486 = global.uWeb2_[2u];
    let _e6489 = global.uWeb2_[3u];
    let _e6496 = global.uWeb4_[0u];
    let _e6503 = global.uMoss[1u];
    let _e6507 = global.uWhS;
    let _e6521 = global.uWhA;
    let _e6532 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6503 * f32(mix(f16(_e6486), f16(_e6489), _e6210)))) * vec3<f32>(((((vec3<f16>(_e6507) * _e3507) * mix(_e3027, _e1356, (f16(_e6278) * smoothstep(_e6279, _e3832, _e2989)))) * (((((f16(max(dot(_e6475, _e3645), 0f)) * mix(_e3509, _e1356, mix(_e1356, smoothstep(_e6279, _e6469, _e1620), _e6424))) * clamp((_e1356 + (f16(_e6496) * _e6208)), _e3602, _e3596)) * f16(0.85f)) + _e6279) + (_e4229 * _e3670))) + (((vec3<f16>(_e6521) * _e3505) * (_e4840 + (_e5669 * f16(_e6479)))) * mix(_e1356, (_e6469 + (_e5669 * _e1620)), _e6424))))));
    phi_13552_ = _e6532;
    if (f32(_e6206) > 0f) {
        let _e6534 = global.uMwT;
        let _e6539 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13552_ = (_e6532 * mix(_e6539, mix(vec4<f16>(_e6534).xyz, _e6539, vec3(smoothstep(_e3668, _e4828, _e6204))), vec3((_e6206 * _e5755))));
    }
    let _e6546 = phi_13552_;
    let _e6549 = global.uGrn[3u];
    let _e6560 = f16(0.65f);
    let _e6565 = global.uChurnH;
    let _e6566 = f16(_e6565);
    let _e6581 = ((((_e6546 * clamp((_e1356 + ((f16(_e6549) * _e5639) * (_e1356 - (_e1540 * _e6206)))), _e3668, f16(1.7f))) * mix(_e1356, (_e6560 + (_e3832 * _e1574)), (max(f16(_e1522), _e4827) * _e6566))) * mix(_e1356, (f16(0.72f) + (f16(0.56f) * _e4826)), (_e4827 * _e6566))) + ((((_e3507 * _e3461) * _e5668) * smoothstep(_e4846, _e1525, _e4826)) * _e4827));
    phi_13618_ = _e6581;
    if _e1033 {
        phi_13618_ = (_e6581 * mix(_e1356, ((_e1540 + (_e6560 * _e4826)) * (_e4840 + (_e1540 * _e1574))), f16(0.8f)));
    }
    let _e6591 = phi_13618_;
    let _e6592 = (_e6591 * _e6202);
    let _e6594 = (_e1356 - _e6401);
    let _e6596 = max(_e6401, ((((f16(_e6403) * smoothstep(_e5669, _e3614, _e6404)) * smoothstep(f16(0.03f), _e3598, _e1274)) * _e3560) * _e6594));
    let _e6600 = global.uGlitF;
    let _e6610 = ((_e3793 * (_e1356 - _e4734)) * (_e1356 - _e6596));
    let _e6613 = global.uDbgW;
    phi_13780_ = ((mix(_e4773, _e6592, vec3(_e6596)) + ((_e4425 * f16(_e6600)) * _e6401)) + (_e4733 * (_e1356 - (_e2790 * _e6401))));
    if (_e6613 > 0.5f) {
        phi_13780_ = ((vec3<f16>(_e6404, _e2988, _e4792) * _e2790) + (vec3<f16>(_e1039, _e1039, (_e2792 / f16(8f))) * f16(0.4f)));
    }
    let _e6624 = phi_13780_;
    param_228 = vec3<f32>(_e6624);
    param_229 = _e1254;
    param_230 = _e1252;
    let _e6626 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
    o = vec4<f32>(_e6626.x, _e6626.y, _e6626.z, (_e1252 + (_e2947 * f32(smoothstep(_e4220, _e3602, _e1227)))));
    let _e6637 = (smoothstep(0.98f, 0.8f, _e1228) * f32(_e6594));
    phi_14155_ = _e6610;
    if (_e6637 > 0f) {
        let _e6639 = textureLoad(uG, _e2943, 0i);
        let _e6640 = o;
        let _e6642 = _e6639.xyz;
        let _e6643 = vec3(_e6637);
        let _e6644 = mix(_e6640.xyz, _e6642, _e6643);
        o[0u] = _e6644.x;
        o[1u] = _e6644.y;
        o[2u] = _e6644.z;
        let _e6654 = off;
        off = vec2<f32>((vec2<f16>(_e6654) * (_e1356 - f16(_e6637))));
        phi_14155_ = vec3<f16>(mix(vec3<f32>(_e6610), _e6642, _e6643));
    }
    let _e6660 = phi_14155_;
    let _e6661 = f32(_e1030);
    let _e6662 = (_e6661 >= 0f);
    if _e6662 {
        phi_13954_ = _e6661;
    } else {
        let _e6663 = vK_1;
        phi_13954_ = smoothstep(0.1f, 0.6f, _e6663);
    }
    let _e6666 = phi_13954_;
    phi_14339_ = _e6660;
    phi_14332_ = f16(_e6666);
    if _e1033 {
        let _e6668 = vK_1;
        let _e6672 = (smoothstep(0.02f, 0.35f, _e6668) * f32((_e1356 - _e1075)));
        let _e6673 = (_e6672 > 0f);
        phi_11400_ = _e6673;
        if _e6673 {
            let _e6676 = global.uFlmG[2u];
            phi_11400_ = (_e6676 > 0f);
        }
        let _e6679 = phi_11400_;
        phi_14096_ = f16(_e6672);
        if _e6679 {
            let _e6683 = global.uSimTexel[0u];
            let _e6687 = global.uDomain[0u];
            let _e6689 = (_e1090 * ((0.75f * _e6683) * _e6687));
            let _e6692 = textureSample(uSimB, uSimB_s, ((_e1256 - _e6689) / _e1258));
            let _e6696 = textureSample(uSimB, uSimB_s, ((_e1256 + _e6689) / _e1258));
            let _e6704 = global.uFlmG[2u];
            phi_14096_ = f16((_e6672 * (1f - (_e6704 * smoothstep(0.35f, 0.7f, (((_e6692.x - _e6696.x) / ((1.5f * _e6683) * _e6687)) / max(_e1084, 0.1f)))))));
        }
        let _e6713 = phi_14096_;
        let _e6714 = P_7[1u];
        let _e6716 = global.uTime;
        let _e6722 = (_e6714 + ((_e6716 - (floor((_e6716 / 600f)) * 600f)) * 1.6f));
        phi_14139_ = _e1039;
        phi_14129_ = _e6592;
        if (f32(_e6713) > 0f) {
            let _e6728 = (_e1256 * 1f);
            let _e6729 = (_e6728 * 38f);
            param_231 = vec3<f32>(_e6729.x, _e6729.y, (_e6722 * 4f));
            let _e6734 = nz3_u0028_vf3_u003b((&param_231));
            let _e6738 = (_e6728 * 90f);
            param_232 = vec3<f32>(_e6738.x, _e6738.y, (_e6722 * 11f));
            let _e6743 = nz3_u0028_vf3_u003b((&param_232));
            let _e6752 = global.uChB[0u];
            let _e6753 = f16(_e6752);
            let _e6759 = (_e5668 + (f16(0.88f) * smoothstep((_e6753 - _e6279), (_e6753 + _e4222), ((f16(0.58f) * f16(_e6734)) + (f16(0.42f) * mix(_e1540, f16(_e6743), f16((1f - smoothstep(0.1f, 0.35f, (_e4744 * 90f))))))))));
            let _e6762 = global.uChV[0u];
            if (_e6762 > 0f) {
                param_233 = _e904;
                param_234 = _e4744;
                let _e6764 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_1 = _e6764;
                let _e6767 = global.uChV[2u];
                let _e6769 = cv2_1[0u];
                let _e6770 = f16(_e6767);
                let _e6783 = (_e1356 - exp((f16(-1.7f) * clamp(((f16(_e6762) + (_e6770 * f16(_e6769))) * mix(_e3598, f16(1.15f), smoothstep(_e6279, _e1356, _e6759))), _e1039, _e4224))));
                let _e6785 = cv2_1[1u];
                let _e6789 = max((_e1356 + (_e6770 * f16(_e6785))), _e1039);
                let _e6792 = global.uChV[1u];
                let _e6793 = f16(_e6792);
                let _e6800 = f32(pow((_e6789 * mix(_e5669, _e1356, smoothstep(_e6793, (_e6793 + _e4840), (_e6783 * _e6789)))), _e3639));
                let _e6801 = pow(_e6783, _e3639);
                let _e6804 = global.uChN[0u];
                phi_14141_ = _e6801;
                phi_14114_ = _e6800;
                if (_e6804 > 0f) {
                    let _e6806 = gChN;
                    let _e6809 = (f16(_e6806) * smoothstep(_e6279, _e3832, _e6783));
                    let _e6812 = global.uChN[1u];
                    let _e6820 = (_e1356 - ((_e1356 - (_e6801 * mix(_e1356, f16(_e6812), f16(_e6804)))) * (_e1356 - _e6809)));
                    let _e6821 = gChF;
                    phi_14141_ = _e6820;
                    phi_14114_ = mix(_e6800, _e6821, f32((_e6809 / max(_e6820, _e4861))));
                }
                let _e6827 = phi_14141_;
                let _e6829 = phi_14114_;
                phi_14140_ = _e6827;
                phi_14130_ = vec3<f16>((vec3<f32>(_e6592) * (_e6829 / f32((max(_e6202, _e4226) * (_e4840 + (_e1540 * _e4826)))))));
            } else {
                let _e6839 = global.uChD;
                phi_14142_ = _e6759;
                phi_14131_ = _e6592;
                if (_e6839 > 0f) {
                    let _e6843 = log2(clamp((0.22f / _e4744), 8f, _e6839));
                    let _e6844 = floor(_e6843);
                    let _e6845 = exp2(_e6844);
                    let _e6846 = fract(_e6843);
                    let _e6847 = dot(_e904, _e2821);
                    let _e6849 = f32(smoothstep(_e6279, _e1356, _e6759));
                    let _e6852 = global.uLcN[0u];
                    let _e6853 = (_e6852 > 0f);
                    if _e6853 {
                        param_235 = vec3<f32>(((_e6847 * _e6845) * 0.04f), ((_e6722 * _e6845) * 0.024f), 40f);
                        let _e6859 = nz2_u0028_vf3_u003b((&param_235));
                        phi_14097_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6859) - vec2(_e1540)));
                    } else {
                        phi_14097_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6867 = phi_14097_;
                    phi_14099_ = _e1039;
                    phi_14098_ = 0i;
                    loop {
                        let _e6870 = phi_14099_;
                        let _e6872 = phi_14098_;
                        local_44 = _e6870;
                        local_45 = _e6870;
                        if (_e6872 < 2i) {
                            let _e6874 = (_e6872 == 0i);
                            let _e6876 = (_e6845 * select(2f, 1f, _e6874));
                            if _e6853 {
                                param_236 = (vec2<f32>((_e6847 * _e6876), ((_e6722 * _e6876) * 0.6f)) + ((vec2<f32>(_e6867) * _e6876) / vec2(_e6845)));
                                param_237 = (_e6844 + f32(_e6872));
                                let _e6887 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                                phi_14108_ = _e6887;
                            } else {
                                phi_14108_ = ((vec2<f32>((_e6847 * _e6876), ((_e6722 * _e6876) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6872))));
                            }
                            let _e6898 = phi_14108_;
                            let _e6903 = textureSampleLevel(uLc, uLc_s, _e6898, max(log2(((32f * _e6876) * _e4744)), 0f));
                            tc_1 = _e6903;
                            if _e6874 {
                                phi_14110_ = (1f - _e6846);
                            } else {
                                phi_14110_ = _e6846;
                            }
                            let _e6906 = phi_14110_;
                            let _e6910 = tc_1[2u];
                            let _e6915 = tc_1[1u];
                            let _e6921 = tc_1[2u];
                            local_43 = (f32(_e6870) + (((_e6906 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6849) - 0.05f) - _e6910))) * mix((1f - smoothstep(0.5f, 0.9f, _e6915)), 1f, smoothstep(0.75f, 1f, _e6849))) * (0.6f + (0.8f * fract((_e6921 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6931 = local_43;
                            phi_14099_ = f16(_e6931);
                            phi_14098_ = (_e6872 + 1i);
                        }
                    }
                    let _e6934 = local_44;
                    let _e6937 = local_45;
                    phi_14142_ = min(_e6934, _e1356);
                    phi_14131_ = (_e6592 * max(_e6937, _e1356));
                }
                let _e6941 = phi_14142_;
                let _e6943 = phi_14131_;
                phi_14140_ = _e6941;
                phi_14130_ = _e6943;
            }
            let _e6945 = phi_14140_;
            let _e6947 = phi_14130_;
            phi_14139_ = _e6945;
            phi_14129_ = _e6947;
        }
        let _e6949 = phi_14139_;
        let _e6951 = phi_14129_;
        let _e6952 = o;
        let _e6954 = o;
        param_238 = vec3<f32>((_e6951 * (_e4840 + (_e1540 * _e4826))));
        param_239 = _e1254;
        param_240 = _e1252;
        let _e6960 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e6966 = mix(_e6952.xyz, mix(_e6954.xyz, _e6960, vec3<f32>(vec3(_e6949))), vec3<f32>(vec3(_e6713)));
        o[0u] = _e6966.x;
        o[1u] = _e6966.y;
        o[2u] = _e6966.z;
        phi_14339_ = (_e6660 * (_e1356 - (_e6713 * _e6949)));
        phi_14332_ = _e1077;
    }
    let _e6977 = phi_14339_;
    let _e6979 = phi_14332_;
    phi_14335_ = _e6979;
    if _e2627 {
        if _e6662 {
            phi_14330_ = (_e6661 > 0.98f);
        } else {
            let _e6981 = vS_1;
            let _e6983 = global.uSteep;
            phi_14330_ = (_e6981 > _e6983);
        }
        let _e6986 = phi_14330_;
        if _e6986 {
            phi_14334_ = (_e1356 - _e1227);
        } else {
            phi_14334_ = (_e6979 * (_e1356 - _e1227));
        }
        let _e6991 = phi_14334_;
        phi_14335_ = _e6991;
    }
    let _e6993 = phi_14335_;
    let _e6994 = f32(_e6993);
    phi_14343_ = _e6977;
    if (_e6994 > 0f) {
        let _e6996 = textureLoad(uG, _e2943, 0i);
        g0_ = _e6996;
        let _e6997 = o;
        let _e6999 = _e6996.xyz;
        let _e7001 = vec3<f32>(vec3(_e6993));
        let _e7002 = mix(_e6997.xyz, _e6999, _e7001);
        if (_e6994 > 0.6f) {
            let _e7005 = g0_[3u];
            phi_14336_ = _e7005;
        } else {
            phi_14336_ = _e1252;
        }
        let _e7007 = phi_14336_;
        o = vec4<f32>(_e7002.x, _e7002.y, _e7002.z, _e7007);
        let _e7015 = off;
        off = vec2<f32>((vec2<f16>(_e7015) * (_e1356 - _e6993)));
        phi_14343_ = vec3<f16>(mix(vec3<f32>(_e6977), _e6999, _e7001));
    }
    let _e7021 = phi_14343_;
    let _e7022 = off;
    let _e7025 = o;
    let _e7032 = vec2<f16>(_e7022);
    o1_ = vec4<f32>(f32(_e7032.x), f32(_e7032.y), clamp((f32(dot(_e7021, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7025.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
