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
    var phi_14968_: vec3<f32>;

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
        phi_14968_ = mix(_e679, _e674, vec3((_e682 * smoothstep(0f, 12f, _e683))));
    } else {
        phi_14968_ = _e674;
    }
    let _e689 = phi_14968_;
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
    var phi_14978_: vec4<f16>;
    var phi_14977_: f16;
    var phi_14976_: f32;
    var phi_14975_: i32;
    var phi_14991_: f16;
    var phi_14986_: vec4<f16>;
    var phi_14984_: f32;
    var phi_14979_: i32;
    var phi_14981_: f32;
    var phi_14987_: vec4<f16>;
    var phi_15003_: vec4<f16>;
    var phi_15004_: f16;
    var phi_15002_: vec4<f16>;
    var phi_14999_: f32;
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
    phi_14978_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14977_ = f16(0f);
    phi_14976_ = 0f;
    phi_14975_ = 0i;
    loop {
        let _e707 = phi_14978_;
        let _e709 = phi_14977_;
        let _e711 = phi_14976_;
        let _e713 = phi_14975_;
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
            phi_14991_ = _e709;
            phi_14986_ = _e707;
            phi_14984_ = _e711;
            phi_14979_ = 0i;
            loop {
                let _e741 = phi_14991_;
                let _e743 = phi_14986_;
                let _e745 = phi_14984_;
                let _e747 = phi_14979_;
                local_3 = _e743;
                local_4 = _e741;
                local_5 = _e745;
                if (_e747 < 2i) {
                    if (_e747 == 0i) {
                        phi_14981_ = (1f - _e703);
                    } else {
                        phi_14981_ = _e703;
                    }
                    let _e752 = phi_14981_;
                    let _e753 = ((1f - abs(((2f * _e721) - 1f))) * _e752);
                    if (_e753 < 0.02f) {
                        phi_15004_ = _e741;
                        phi_15002_ = _e743;
                        phi_14999_ = _e745;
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
                    phi_14987_ = _e743;
                    if (_e689 < 1f) {
                        param_11 = _e788;
                        param_12 = (_e693 - 0.8f);
                        let _e794 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14987_ = vec4<f16>((vec4<f32>(_e743) + (_e794 * (_e753 * (1f - _e689)))));
                    }
                    let _e800 = phi_14987_;
                    phi_15003_ = _e800;
                    if (_e689 > 0f) {
                        param_13 = ((_e788 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e693 + 0.19999999f);
                        let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15003_ = vec4<f16>((vec4<f32>(_e800) + (_e806 * (_e753 * _e689))));
                    }
                    let _e812 = phi_15003_;
                    let _e814 = (*kb);
                    let _e817 = (((_e777 * vec2<f32>(1f, 0.2f)) * _e814) + (_e768 * 97f));
                    param_15 = vec3<f32>(_e817.x, _e817.y, (_e716 * 0.8f));
                    let _e822 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15004_ = f16((f32(_e741) + (_e753 * f32((f16(_e822) - f16(0.5f))))));
                    phi_15002_ = _e812;
                    phi_14999_ = (_e745 + (_e753 * _e753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e832 = phi_15004_;
                    let _e834 = phi_15002_;
                    let _e836 = phi_14999_;
                    phi_14991_ = _e832;
                    phi_14986_ = _e834;
                    phi_14984_ = _e836;
                    phi_14979_ = (_e747 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_3;
            phi_14978_ = _e866;
            let _e869 = local_4;
            phi_14977_ = _e869;
            let _e872 = local_5;
            phi_14976_ = _e872;
            phi_14975_ = (_e713 + 1i);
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
    var phi_14956_: f32;
    var phi_14955_: vec3<f32>;
    var phi_14954_: vec3<f32>;
    var phi_14953_: f32;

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
    phi_14956_ = 1f;
    phi_14955_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14954_ = _e692;
    phi_14953_ = 1f;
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
        phi_14956_ = _e730;
        phi_14955_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14954_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e724)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e733)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e716)) * smoothstep(0.3f, 0.58f, _e720)) * (0.35f + (0.65f * pow(_e697, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e724) + (0.4f * _e720)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e752)))) * (0.6f + (0.4f * _e716)))), _e692, vec3(_e730));
        phi_14953_ = 2.4f;
    }
    let _e764 = phi_14956_;
    let _e766 = phi_14955_;
    let _e768 = phi_14954_;
    let _e770 = phi_14953_;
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
    var phi_14957_: vec3<f32>;
    var phi_14958_: vec3<f32>;
    var phi_14959_: vec3<f32>;
    var phi_14960_: vec3<f32>;
    var phi_14961_: vec3<f32>;

    let _e679 = (*i_1);
    if (_e679 <= 1i) {
        let _e681 = (*uv_1);
        param_59 = _e681;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_14961_ = _e682;
    } else {
        let _e683 = (*i_1);
        if (_e683 == 2i) {
            let _e685 = (*uv_1);
            param_61 = _e685;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_14960_ = _e686;
        } else {
            let _e687 = (*i_1);
            if (_e687 == 3i) {
                let _e689 = (*uv_1);
                param_63 = _e689;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_14959_ = _e690;
            } else {
                let _e691 = (*i_1);
                if (_e691 == 4i) {
                    let _e693 = (*uv_1);
                    param_65 = _e693;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_14958_ = _e694;
                } else {
                    let _e695 = (*i_1);
                    if (_e695 == 5i) {
                        let _e697 = (*uv_1);
                        param_67 = _e697;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_14957_ = _e698;
                    } else {
                        let _e699 = (*uv_1);
                        param_69 = _e699;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_14957_ = _e700;
                    }
                    let _e702 = phi_14957_;
                    phi_14958_ = _e702;
                }
                let _e704 = phi_14958_;
                phi_14959_ = _e704;
            }
            let _e706 = phi_14959_;
            phi_14960_ = _e706;
        }
        let _e708 = phi_14960_;
        phi_14961_ = _e708;
    }
    let _e710 = phi_14961_;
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
    var phi_14963_: vec3<f32>;
    var phi_14962_: vec3<f32>;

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
            phi_14963_ = _e691;
        } else {
            param_74 = _e681;
            param_75 = (_e688 + 1i);
            let _e696 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_14963_ = mix(_e691, _e696, vec3(_e690));
        }
        let _e700 = phi_14963_;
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
        phi_14962_ = _e739;
    } else {
        param_78 = _e681;
        param_79 = 1i;
        let _e741 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_14962_ = mix(_e739, _e741, vec3(_e685));
    }
    let _e745 = phi_14962_;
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
    var phi_14967_: vec3<f32>;

    let _e669 = global.uLt2_[0u];
    if (_e669 > 0.5f) {
        let _e671 = (*n_2);
        param_90 = normalize((_e671 + vec3<f32>(0f, 0.6f, 0f)));
        let _e674 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_14967_ = ((_e674 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e678 = (*n_2)[1u];
        phi_14967_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e678)));
    }
    let _e683 = phi_14967_;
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
    var phi_14964_: f32;

    let _e668 = (*P_5);
    param_91 = _e668;
    let _e669 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e672 = global.uCan[0u];
    if (_e672 > 0f) {
        let _e674 = (*P_5);
        param_92 = _e674;
        let _e675 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_14964_ = mix(_e669, _e675, _e672);
    } else {
        phi_14964_ = _e669;
    }
    let _e678 = phi_14964_;
    return _e678;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14966_: f32;
    var phi_14965_: i32;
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
    phi_14966_ = 0f;
    phi_14965_ = 0i;
    loop {
        let _e690 = phi_14966_;
        let _e692 = phi_14965_;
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
            phi_14966_ = _e732;
            phi_14965_ = (_e692 + 1i);
        }
    }
    let _e727 = local_6;
    return mix(1f, (_e727 * 0.125f), _e672);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15009_: f32;

    let _e668 = (*q_2);
    let _e670 = global.uDomain;
    let _e672 = textureSample(uState, uState_s, (_e668 / _e670));
    s = _e672;
    let _e674 = s[0u];
    if (_e674 > 0.004f) {
        let _e676 = (*q_2);
        let _e678 = textureSample(uSimB, uSimB_s, (_e676 / _e670));
        let _e680 = s[0u];
        phi_15009_ = (_e678.x + _e680);
    } else {
        let _e682 = (*e0_);
        phi_15009_ = _e682;
    }
    let _e684 = phi_15009_;
    return _e684;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14971_: vec2<f32>;
    var phi_14970_: f32;
    var phi_14969_: i32;
    var phi_14974_: vec2<f32>;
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
    phi_14971_ = vec2<f32>(0f, 0f);
    phi_14970_ = 0f;
    phi_14969_ = 0i;
    loop {
        let _e687 = phi_14971_;
        let _e689 = phi_14970_;
        let _e691 = phi_14969_;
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
                phi_14974_ = _e687;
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
            phi_14974_ = (_e687 + ((_e717 * _e739) * cos(_e728)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = phi_14974_;
            phi_14971_ = _e762;
            let _e781 = local_10;
            phi_14970_ = _e781;
            phi_14969_ = (_e691 + 1i);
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
    var phi_15007_: f16;
    var phi_15006_: f16;
    var phi_15005_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e669 = f16(0.5f);
    phi_15007_ = f16(0f);
    phi_15006_ = _e669;
    phi_15005_ = 0i;
    loop {
        let _e671 = phi_15007_;
        let _e673 = phi_15006_;
        let _e675 = phi_15005_;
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
            phi_15007_ = _e694;
            let _e697 = local_13;
            phi_15006_ = _e697;
            phi_15005_ = (_e675 + 1i);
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
    var phi_11916_: f32;
    var phi_11915_: i32;
    var phi_11917_: i32;
    var phi_14472_: f32;
    var phi_11921_: f32;
    var local_14: f32;
    var phi_11946_: f16;
    var phi_11944_: f16;
    var phi_3163_: bool;
    var phi_14037_: f16;
    var phi_11928_: f16;
    var phi_3249_: bool;
    var phi_3255_: bool;
    var phi_11937_: f16;
    var phi_14469_: vec2<f32>;
    var phi_11924_: i32;
    var phi_14470_: vec3<f32>;
    var phi_11977_: f16;
    var phi_11974_: f16;
    var phi_11933_: f16;
    var phi_11950_: bool;
    var phi_3527_: bool;
    var phi_3528_: bool;
    var phi_3588_: bool;
    var phi_11952_: f32;
    var phi_11953_: vec2<f16>;
    var phi_11960_: vec2<f32>;
    var phi_11965_: f32;
    var phi_11967_: vec2<f32>;
    var phi_13011_: f16;
    var phi_11966_: vec2<f32>;
    var phi_11985_: i32;
    var phi_3985_: bool;
    var phi_12907_: f16;
    var phi_13342_: f16;
    var phi_12272_: f16;
    var phi_4117_: bool;
    var phi_4124_: bool;
    var phi_11999_: i32;
    var phi_4326_: bool;
    var phi_12024_: f16;
    var phi_12019_: f32;
    var phi_12018_: f32;
    var phi_12017_: f32;
    var phi_12031_: f32;
    var phi_12373_: f32;
    var phi_12108_: f32;
    var phi_12034_: f16;
    var phi_12039_: f16;
    var phi_12037_: f16;
    var phi_12036_: i32;
    var phi_14460_: f32;
    var phi_14461_: f32;
    var phi_14481_: f16;
    var phi_14477_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12719_: f16;
    var phi_12081_: f16;
    var phi_12713_: f16;
    var phi_12075_: f16;
    var phi_12053_: i32;
    var phi_14458_: f32;
    var phi_12061_: f32;
    var phi_5947_: bool;
    var phi_12065_: f32;
    var phi_6150_: bool;
    var phi_12302_: f16;
    var phi_12301_: f16;
    var phi_6247_: bool;
    var phi_6256_: bool;
    var phi_6263_: bool;
    var phi_12139_: f32;
    var phi_12154_: vec3<f16>;
    var phi_12151_: f32;
    var phi_12148_: f16;
    var phi_12147_: i32;
    var phi_14455_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12149_: f16;
    var phi_12243_: f32;
    var phi_12245_: f32;
    var phi_12287_: vec3<f16>;
    var phi_12288_: vec3<f16>;
    var phi_12317_: f32;
    var phi_12330_: vec3<f16>;
    var phi_12331_: vec3<f16>;
    var phi_12642_: vec3<f16>;
    var phi_12496_: vec3<f16>;
    var phi_12517_: f32;
    var phi_12413_: f32;
    var phi_12412_: i32;
    var phi_7598_: bool;
    var phi_7628_: bool;
    var phi_12429_: f32;
    var phi_12428_: f32;
    var phi_12420_: vec2<f32>;
    var phi_12419_: i32;
    var phi_14528_: f32;
    var phi_14527_: f32;
    var phi_14525_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12424_: vec3<f32>;
    var phi_12423_: f32;
    var phi_12422_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12449_: vec3<f32>;
    var phi_12445_: vec3<f32>;
    var phi_12431_: f32;
    var phi_12451_: f32;
    var phi_12450_: vec3<f16>;
    var phi_12454_: vec3<f16>;
    var phi_12469_: vec3<f16>;
    var phi_12458_: vec3<f32>;
    var phi_12456_: f16;
    var phi_12455_: i32;
    var phi_14530_: vec3<f32>;
    var phi_14529_: f16;
    var local_28: f16;
    var phi_12461_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8002_: bool;
    var phi_8010_: bool;
    var local_30: vec3<f32>;
    var phi_12470_: vec3<f32>;
    var local_31: f16;
    var phi_12475_: vec3<f16>;
    var phi_12513_: vec3<f16>;
    var phi_8121_: bool;
    var phi_12560_: f32;
    var phi_12558_: vec3<f32>;
    var phi_12605_: f32;
    var phi_12631_: vec3<f16>;
    var phi_12630_: vec3<f16>;
    var phi_12612_: vec3<f16>;
    var phi_12611_: i32;
    var local_32: vec3<f16>;
    var phi_13727_: vec3<f16>;
    var phi_13726_: vec3<f16>;
    var phi_13644_: vec3<f16>;
    var phi_12784_: f16;
    var phi_12823_: f16;
    var phi_12944_: f16;
    var phi_9074_: bool;
    var phi_12953_: f32;
    var phi_9119_: bool;
    var phi_13051_: f16;
    var phi_13050_: f16;
    var phi_9314_: bool;
    var phi_14379_: vec2<f32>;
    var phi_14373_: f16;
    var phi_13184_: f16;
    var phi_13164_: f16;
    var phi_13093_: f16;
    var phi_13083_: f16;
    var phi_13057_: f16;
    var phi_13052_: i32;
    var phi_14371_: f32;
    var phi_14381_: f16;
    var phi_14382_: f16;
    var phi_14384_: f16;
    var phi_14395_: f16;
    var phi_14391_: f32;
    var phi_14393_: f16;
    var phi_14588_: f16;
    var phi_14419_: f16;
    var phi_14587_: f16;
    var phi_14418_: f16;
    var phi_14433_: f16;
    var phi_14938_: f16;
    var phi_14658_: f16;
    var phi_14648_: f16;
    var phi_14589_: f16;
    var phi_14585_: f16;
    var phi_14559_: f16;
    var phi_13182_: f16;
    var phi_13162_: f16;
    var phi_13091_: f16;
    var phi_13081_: f16;
    var phi_13055_: f16;
    var phi_13053_: f16;
    var phi_13100_: f16;
    var phi_10160_: bool;
    var phi_13103_: f16;
    var phi_13116_: f32;
    var phi_13115_: f32;
    var phi_13114_: f16;
    var phi_13113_: f16;
    var phi_13112_: f16;
    var phi_13106_: f16;
    var phi_13104_: f16;
    var phi_13102_: f16;
    var phi_13101_: i32;
    var phi_10298_: bool;
    var phi_14628_: f32;
    var phi_14622_: f32;
    var phi_14616_: f16;
    var phi_14610_: f16;
    var phi_14604_: f16;
    var phi_14626_: f32;
    var phi_14620_: f32;
    var phi_14614_: f16;
    var phi_14608_: f16;
    var phi_14602_: f16;
    var phi_14367_: f16;
    var phi_14350_: i32;
    var local_33: f32;
    var phi_14592_: f16;
    var phi_14593_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13118_: f16;
    var phi_13616_: f16;
    var phi_13131_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13132_: f16;
    var phi_13615_: f16;
    var phi_13130_: f16;
    var phi_13196_: f16;
    var phi_13613_: f16;
    var phi_13529_: f16;
    var phi_13516_: f16;
    var phi_13493_: f16;
    var phi_13480_: f16;
    var phi_13195_: f16;
    var phi_13193_: f16;
    var phi_13205_: f16;
    var phi_13267_: f16;
    var phi_10807_: bool;
    var phi_13395_: f16;
    var phi_13394_: f16;
    var phi_13396_: f16;
    var phi_10910_: bool;
    var phi_13413_: f16;
    var phi_10945_: bool;
    var phi_13439_: f16;
    var phi_13557_: vec3<f16>;
    var phi_13623_: vec3<f16>;
    var phi_13785_: vec3<f16>;
    var phi_14160_: vec3<f16>;
    var phi_13959_: f32;
    var phi_11405_: bool;
    var phi_14101_: f16;
    var phi_14146_: f16;
    var phi_14119_: f32;
    var phi_14102_: vec2<f16>;
    var phi_14104_: f16;
    var phi_14103_: i32;
    var phi_14113_: vec2<f32>;
    var phi_14115_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14147_: f16;
    var phi_14136_: vec3<f16>;
    var phi_14145_: f16;
    var phi_14135_: vec3<f16>;
    var phi_14144_: f16;
    var phi_14134_: vec3<f16>;
    var phi_14344_: vec3<f16>;
    var phi_14337_: f16;
    var phi_14335_: bool;
    var phi_14339_: f16;
    var phi_14340_: f16;
    var phi_14341_: f32;
    var phi_14348_: vec3<f16>;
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
    phi_11944_ = f16(-1f);
    if _e915 {
        let _e921 = gn3_[1u];
        phi_11946_ = f16(0f);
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
            phi_11916_ = -1000f;
            phi_11915_ = 0i;
            loop {
                let _e961 = phi_11916_;
                let _e963 = phi_11915_;
                local_14 = _e961;
                if (_e963 < 8i) {
                    if (_e961 > (_e940 + ((((select(2.3f, 4.4f, _e943) * _e909) * 2f) * _e949) * _e953))) {
                        break;
                    }
                    let _e966 = (_e963 + 1i);
                    let _e967 = (_e966 / 2i);
                    local_47 = _e966;
                    if ((_e967 + _e967) == _e963) {
                        phi_11917_ = (_e966 / -2i);
                    } else {
                        phi_11917_ = _e967;
                    }
                    let _e972 = phi_11917_;
                    let _e975 = (0.7854f * (floor(((atan2((_e928 * _e930), (_e928 * _e933)) * 1.2732366f) + 0.5f)) + f32(_e972)));
                    let _e977 = global.uSimTexel;
                    let _e983 = ((_e956 / _e958) + ((_e977 * 2f) * vec2<f32>(cos(_e975), sin(_e975))));
                    let _e984 = textureSampleLevel(uState, uState_s, _e983, 0f);
                    phi_14472_ = _e961;
                    if (_e984.x > 0.004f) {
                        let _e987 = textureSampleLevel(uSimB, uSimB_s, _e983, 0f);
                        phi_14472_ = max(_e961, (_e987.x + _e984.x));
                    }
                    let _e992 = phi_14472_;
                    local_46 = _e992;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7044 = local_46;
                    phi_11916_ = _e7044;
                    let _e7047 = local_47;
                    phi_11915_ = _e7047;
                }
            }
            let _e993 = (_e949 * _e953);
            phi_11921_ = _e909;
            if _e943 {
                let _e996 = (_e956 / vec2((2.2f * _e993)));
                let _e998 = global.uTime;
                param_96 = vec3<f32>(_e996.x, _e996.y, (_e998 * 0.5f));
                let _e1003 = nz3_u0028_vf3_u003b((&param_96));
                phi_11921_ = (_e909 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1003))) + f16(0.12f))), _e942));
            }
            let _e1016 = phi_11921_;
            let _e1021 = local_14;
            phi_11946_ = f16(smoothstep((mix(1f, 0.3f, _e942) * _e1016), (2.3f * _e1016), ((_e1021 - _e940) / (2f * _e993))));
        }
        let _e1028 = phi_11946_;
        phi_11944_ = _e1028;
    }
    let _e1030 = phi_11944_;
    let _e1032 = global.uOneSheet;
    let _e1033 = (_e1032 > 0.5f);
    phi_3163_ = _e1033;
    if _e1033 {
        let _e1035 = global.uBankU;
        phi_3163_ = (_e1035 > 0f);
    }
    let _e1038 = phi_3163_;
    let _e1039 = f16(0f);
    phi_14037_ = _e1039;
    phi_11928_ = _e1039;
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
        phi_14037_ = f16(_e1060);
        phi_11928_ = f16(((_e1060 * smoothstep(0.8f, 1.4f, (_e1041 / max(abs(_e1061), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1068))));
    }
    let _e1075 = phi_14037_;
    let _e1077 = phi_11928_;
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
    phi_11974_ = _e1039;
    phi_11933_ = _e1039;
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
        phi_11937_ = f16(_e1161);
        if ((_e1161 > 0f) && (_e1140 < 1.2f)) {
            let _e1167 = ((_e1110 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1169 = vP_1[1u];
            let _e1172 = global.uTime;
            param_97 = vec3<f32>(_e1167.x, _e1167.y, ((_e1169 * 14.285714f) + (_e1172 * 0.06f)));
            let _e1178 = nz3_u0028_vf3_u003b((&param_97));
            phi_11937_ = f16((_e1161 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1126 * 4000f)) - _e1178)), smoothstep(0.8f, 1.2f, _e1140))));
        }
        let _e1188 = phi_11937_;
        let _e1191 = global.uFlmH[2u];
        phi_11977_ = _e1039;
        if ((_e1191 > 0f) && (_e1139 > 0.3f)) {
            phi_14469_ = (_e1110 / _e1115);
            phi_11924_ = 0i;
            loop {
                let _e1202 = phi_14469_;
                let _e1204 = phi_11924_;
                if (_e1204 < 2i) {
                    let _e1206 = (_e1202 - ((_e1090 * (1.2f * _e1109)) / _e1115));
                    let _e1207 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                    su_1 = _e1207;
                    let _e1208 = fU;
                    let _e1210 = su_1[0u];
                    local_48 = _e1206;
                    if (_e1210 > 0.004f) {
                        let _e1212 = textureSampleLevel(uAir, uAir_s, _e1206, 0f);
                        let _e1214 = textureSampleLevel(uTrc, uTrc_s, _e1206, 0f);
                        let _e1217 = su_1[3u];
                        phi_14470_ = vec3<f32>(_e1212.x, _e1214.y, _e1217);
                    } else {
                        phi_14470_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1220 = phi_14470_;
                    fU = min(_e1208, _e1220);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7062 = local_48;
                    phi_14469_ = _e7062;
                    phi_11924_ = (_e1204 + 1i);
                }
            }
            phi_11977_ = f16(((_e1191 * _e1141) * _e1142));
        }
        let _e1225 = phi_11977_;
        phi_11974_ = _e1225;
        phi_11933_ = _e1188;
    }
    let _e1227 = phi_11974_;
    let _e1229 = phi_11933_;
    let _e1230 = vW_1;
    let _e1234 = ((_e1230 < 0.5f) || (f32(_e1077) > 0.98f));
    phi_3528_ = _e1234;
    if !(_e1234) {
        let _e1237 = (f32(_e1229) < 0.02f);
        phi_3527_ = _e1237;
        if _e1237 {
            let _e1238 = f32(_e1030);
            if (_e1238 >= 0f) {
                phi_11950_ = (_e1238 > 0.98f);
            } else {
                let _e1241 = vS_1;
                let _e1243 = global.uSteep;
                phi_11950_ = (_e1241 > _e1243);
            }
            let _e1246 = phi_11950_;
            phi_3527_ = _e1246;
        }
        let _e1248 = phi_3527_;
        phi_3528_ = _e1248;
    }
    let _e1250 = phi_3528_;
    if _e1250 {
        discard;
    }
    P_7 = _e904;
    let _e1252 = global.uEye;
    let _e1253 = (_e904 - _e1252);
    let _e1254 = length(_e1253);
    let _e1256 = (_e1253 / vec3(_e1254));
    rd_3 = _e1256;
    let _e1257 = -(_e1256);
    let _e1258 = _e904.xz;
    let _e1260 = global.uDomain;
    let _e1261 = (_e1258 / _e1260);
    let _e1263 = global.uFwY;
    let _e1265 = P_7[1u];
    let _e1267 = (_e1258 - (_e1263 * _e1265));
    let _e1268 = textureSample(uState, uState_s, _e1261);
    st = _e1268;
    let _e1270 = st[0u];
    let _e1273 = f32(max(f16(_e1270), _e1039));
    let _e1276 = length(vec4<f16>(_e1268).yz);
    let _e1277 = f32(_e1276);
    let _e1280 = global.uFlmH[1u];
    let _e1281 = (_e1280 > 0f);
    phi_3588_ = _e1281;
    if _e1281 {
        phi_3588_ = (_e1032 < 0.5f);
    }
    let _e1284 = phi_3588_;
    if _e1284 {
        let _e1288 = global.uFlmH[0u];
        phi_11952_ = (smoothstep(1f, 2f, _e1084) * (1f - smoothstep(_e1288, _e1280, (_e1273 / sqrt((1f + (_e1084 * _e1084)))))));
    } else {
        phi_11952_ = 0f;
    }
    let _e1297 = phi_11952_;
    if (_e1277 > 0.0001f) {
        let _e1299 = st;
        phi_11953_ = (vec4<f16>(_e1299).yz / vec2(_e1276));
    } else {
        phi_11953_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1306 = phi_11953_;
    let _e1307 = vec2<f32>(_e1306);
    dir_2 = _e1307;
    let _e1308 = vN_1;
    n_3 = normalize(_e1308);
    let _e1311 = global.uRipN;
    let _e1312 = (_e1311 > 0f);
    let _e1313 = f32(_e1229);
    let _e1314 = (_e1313 < 0.995f);
    if (_e1312 && _e1314) {
        let _e1317 = global.uRipT;
        e_2 = _e1317;
        let _e1319 = e_2[0u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(_e1319, 0f)));
        let _e1324 = e_2[0u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(_e1324, 0f)));
        let _e1331 = e_2[1u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(0f, _e1331)));
        let _e1336 = e_2[1u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(0f, _e1336)));
        let _e1342 = n_3;
        let _e1344 = e_2[0u];
        let _e1348 = global.uDomain[0u];
        n_3 = normalize((_e1342 - (vec3<f32>((_e1322.x - _e1327.x), 0f, (_e1334.x - _e1339.x)) * (_e1311 / ((2f * _e1344) * _e1348)))));
    }
    let _e1356 = global.uFoamWp[0u];
    let _e1358 = f16(1f);
    phi_13011_ = _e1358;
    phi_11966_ = _e1261;
    if (_e1356 > 0f) {
        let _e1360 = (vec2(_e1356) / _e1260);
        k = _e1360;
        let _e1362 = textureSample(uAir, uAir_s, (_e1261 + _e1360));
        let _e1366 = textureSample(uAir, uAir_s, (_e1261 - _e1360));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1376 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(_e1370, -(_e1372))));
        let _e1379 = k[0u];
        let _e1381 = k[1u];
        let _e1384 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(-(_e1379), _e1381)));
        let _e1387 = vec4<f16>(vec4<f16>(_e1362).x, vec4<f16>(_e1366).x, vec4<f16>(_e1376).x, vec4<f16>(_e1384).x);
        a4_ = vec4<f32>(_e1387);
        let _e1392 = a4_[0u];
        let _e1394 = a4_[1u];
        let _e1399 = a4_[2u];
        let _e1401 = a4_[3u];
        let _e1407 = st[3u];
        let _e1408 = textureSample(uTrc, uTrc_s, _e1261);
        phi_11967_ = _e1261;
        if (max(f32(max(max(f16(_e1392), f16(_e1394)), max(f16(_e1399), f16(_e1401)))), f32(max(f16(_e1407), vec4<f16>(_e1408).y))) > 0.02f) {
            let _e1420 = global.uFoamWp[1u];
            let _e1421 = ((_e1258 * 1f) * _e1420);
            let _e1423 = global.uTime;
            param_98 = vec3<f32>(_e1421.x, _e1421.y, (_e1423 * 0.45f));
            let _e1428 = nz2_u0028_vf3_u003b((&param_98));
            let _e1430 = vec2(f16(0.5f));
            let _e1435 = ((_e1421 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1435.x, _e1435.y, (_e1423 * 0.9f));
            let _e1440 = nz2_u0028_vf3_u003b((&param_99));
            let _e1448 = (_e1261 + (_e1360 * ((vec2<f32>((vec2<f16>(_e1428) - _e1430)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1440) - _e1430)) * 1.1f))));
            let _e1450 = global.uFmW;
            let _e1451 = (_e1450 > 0f);
            if _e1451 {
                phi_11960_ = (_e1261 + ((_e1448 - _e1261) * 1.6f));
            } else {
                phi_11960_ = _e1448;
            }
            let _e1456 = phi_11960_;
            let _e1457 = textureSample(uState, uState_s, _e1456);
            if _e1451 {
                phi_11965_ = smoothstep(0f, 0.5f, (_e1457.x / max(_e1273, 0.003f)));
            } else {
                phi_11965_ = step(0.003f, _e1457.x);
            }
            let _e1464 = phi_11965_;
            phi_11967_ = mix(_e1261, _e1448, vec2(_e1464));
        }
        let _e1468 = phi_11967_;
        phi_13011_ = dot(_e1387, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11966_ = _e1468;
    }
    let _e1470 = phi_13011_;
    let _e1472 = phi_11966_;
    let _e1473 = textureSample(uState, uState_s, _e1472);
    st[3u] = f32(vec4<f16>(_e1473).w);
    let _e1478 = st[3u];
    let _e1479 = st[3u];
    let _e1481 = fU[2u];
    st[3u] = f32(mix(f16(_e1478), min(f16(_e1479), f16(_e1481)), _e1227));
    let _e1488 = st;
    let _e1492 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11985_ = 0i;
    loop {
        let _e1498 = phi_11985_;
        if (_e1498 < 5i) {
            let _e1503 = textureSample(uTrc, uTrc_s, (_e1472 - ((((vec2<f32>(vec4<f16>(_e1488).yz) * _e1492) / _e1260) * 0.25f) * f32(_e1498))));
            let _e1505 = tr2_;
            tr2_ = (_e1505 + _e1503.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11985_ = (_e1498 + 1i);
        }
    }
    let _e1508 = tr2_;
    tr2_ = (_e1508 * 0.2f);
    let _e1511 = tr2_[0u];
    let _e1513 = tr2_[1u];
    let _e1514 = tr2_[1u];
    let _e1516 = fU[1u];
    let _e1518 = f32(_e1227);
    let _e1519 = mix(_e1513, min(_e1514, _e1516), _e1518);
    let _e1520 = textureSample(uAir, uAir_s, _e1472);
    let _e1524 = smoothstep(0.45f, 0.9f, (_e1520.x * smoothstep(0.003f, 0.012f, _e1273)));
    let _e1525 = st[3u];
    let _e1527 = f16(0.9f);
    let _e1529 = textureSample(uAir, uAir_s, _e1472);
    let _e1532 = max((f16(_e1525) * _e1527), vec4<f16>(_e1529).x);
    let _e1533 = f32(_e1532);
    let _e1536 = ((_e1524 > 0.01f) || (_e1533 > 0.15f));
    phi_3985_ = _e1536;
    if _e1536 {
        let _e1538 = global.uChurnS;
        phi_3985_ = (_e1538 > 0f);
    }
    let _e1541 = phi_3985_;
    let _e1542 = f16(0.5f);
    phi_12907_ = _e1542;
    if _e1541 {
        let _e1544 = global.uChurnS;
        let _e1545 = (_e1267 * _e1544);
        let _e1547 = global.uTime;
        let _e1551 = vec3<f32>(_e1545.x, _e1545.y, (_e1547 * 1.7f));
        let _e1552 = (0.004f * _e1544);
        param_100 = _e1551;
        param_101 = 3i;
        let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1524 > 0f) && _e1314) {
            param_102 = (_e1551 + vec3<f32>(_e1552, 0f, 0f));
            param_103 = 3i;
            let _e1558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1551 + vec3<f32>(0f, _e1552, 0f));
            param_105 = 3i;
            let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1562 = n_3;
            let _e1567 = global.uChurnN;
            n_3 = normalize((_e1562 - ((vec3<f32>((_e1558 - _e1553), 0f, (_e1561 - _e1553)) * ((_e1567 * _e1544) / _e1552)) * _e1524)));
        }
        phi_12907_ = f16(_e1553);
    }
    let _e1576 = phi_12907_;
    phi_13342_ = _e1542;
    phi_12272_ = _e1542;
    if ((_e1533 > 0.1f) || (_e1519 > 0.1f)) {
        let _e1581 = global.uChurnS;
        let _e1583 = ((_e1267 * _e1581) * 0.22f);
        let _e1585 = global.uTime;
        param_106 = vec3<f32>(_e1583.x, _e1583.y, (_e1585 * 0.7f));
        param_107 = 2i;
        let _e1590 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1597 = dir_2[1u];
        let _e1601 = dir_2[0u];
        dq = vec2<f32>(dot(_e1258, _e1307), dot(_e1258, vec2<f32>(vec2<f16>(-(f16(_e1597)), f16(_e1601)))));
        let _e1608 = dq[0u];
        let _e1612 = dq[1u];
        param_108 = vec3<f32>(((_e1608 * _e1581) * 0.2f), ((_e1612 * _e1581) * 0.8f), (_e1585 * 0.5f));
        let _e1617 = nz3_u0028_vf3_u003b((&param_108));
        phi_13342_ = f16(_e1617);
        phi_12272_ = clamp((f16(_e1590) / f16(0.75f)), _e1039, _e1358);
    }
    let _e1620 = phi_13342_;
    let _e1622 = phi_12272_;
    let _e1623 = (_e1519 > 0.03f);
    phi_4117_ = _e1623;
    if _e1623 {
        let _e1626 = global.uWeb3_[3u];
        phi_4117_ = (_e1626 > 0f);
    }
    let _e1629 = phi_4117_;
    phi_4124_ = _e1629;
    if _e1629 {
        let _e1632 = global.uGlit[0u];
        phi_4124_ = (_e1632 <= 0f);
    }
    let _e1635 = phi_4124_;
    if _e1635 {
        g = vec2<f32>(0f, 0f);
        let _e1638 = global.uWeb3_[2u];
        let _e1642 = global.uFov;
        let _e1646 = global.uRes[1u];
        phi_11999_ = 0i;
        loop {
            let _e1650 = phi_11999_;
            if (_e1650 < 2i) {
                let _e1653 = global.uTime;
                let _e1655 = f32(_e1650);
                let _e1657 = ((_e1653 * 0.625f) + (0.5f * _e1655));
                let _e1658 = fract(_e1657);
                let _e1661 = ((floor(_e1657) * 2f) + _e1655);
                let _e1666 = st;
                param_109 = vec2<f32>(_e1661, (8.1f + _e1661));
                let _e1676 = hash22_u0028_vf2_u003b((&param_109));
                let _e1679 = (((_e1258 - (vec2<f32>(vec4<f16>(_e1666).yz) * ((_e1658 - 0.5f) * 1.6f))) + (_e1676 * 9f)) * _e1638);
                let _e1680 = (_e1653 * 2.2f);
                param_110 = vec3<f32>(_e1679.x, _e1679.y, _e1680);
                let _e1684 = nz3_u0028_vf3_u003b((&param_110));
                let _e1685 = (_e1679 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1685.x, _e1685.y, _e1680);
                let _e1689 = nz3_u0028_vf3_u003b((&param_111));
                let _e1691 = (_e1679 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1691.x, _e1691.y, _e1680);
                let _e1695 = nz3_u0028_vf3_u003b((&param_112));
                let _e1699 = (_e1679 * 2.6f);
                let _e1700 = (_e1699 + vec2<f32>(5f, 5f));
                let _e1701 = (_e1653 * 3.5200002f);
                param_113 = vec3<f32>(_e1700.x, _e1700.y, _e1701);
                let _e1705 = nz3_u0028_vf3_u003b((&param_113));
                let _e1706 = (_e1699 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1706.x, _e1706.y, _e1701);
                let _e1710 = nz3_u0028_vf3_u003b((&param_114));
                let _e1712 = (_e1699 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1712.x, _e1712.y, _e1701);
                let _e1716 = nz3_u0028_vf3_u003b((&param_115));
                let _e1723 = g;
                g = (_e1723 + (((vec2<f32>((_e1689 - _e1684), (_e1695 - _e1684)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1710 - _e1705), (_e1716 - _e1705)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1658) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11999_ = (_e1650 + 1i);
            }
        }
        let _e1726 = n_3;
        let _e1728 = g[0u];
        let _e1730 = g[1u];
        let _e1734 = global.uWeb3_[3u];
        n_3 = normalize((_e1726 - (vec3<f32>(_e1728, 0f, _e1730) * (((_e1734 * smoothstep((0.5f / _e1638), (0.12f / _e1638), ((_e1254 * _e1642) / _e1646))) * f32(smoothstep(_e1039, f16(0.6f), f16(_e1519)))) * smoothstep(0.01f, 0.05f, _e1273)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1748 = global.uSwL[1u];
    let _e1750 = ((_e1748 > 0f) && _e1314);
    phi_4326_ = _e1750;
    if _e1750 {
        phi_4326_ = (f32((_e1276 * _e1358)) > 0.2f);
    }
    let _e1755 = phi_4326_;
    phi_12024_ = _e1039;
    if (_e1755 && (_e1273 > 0.004f)) {
        let _e1758 = _e1256.xz;
        let _e1764 = global.uFov;
        let _e1768 = global.uRes[1u];
        let _e1771 = rd_3[1u];
        let _e1772 = rd_3[1u];
        param_116 = _e1258;
        param_117 = ((_e1254 * _e1764) / _e1768);
        param_118 = ((_e1758 / vec2(max(length(_e1758), 0.0001f))) * sqrt((min((1f / max((_e1771 * _e1772), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1780 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1781 = param_120;
        hd = ((_e1780 * smoothstep(0.004f, 0.02f, _e1273)) * f32((_e1358 - clamp(max(_e1532, f16(_e1519)), _e1039, _e1358))));
        let _e1790 = n_3;
        let _e1792 = hd[0u];
        let _e1794 = hd[1u];
        n_3 = normalize((_e1790 - vec3<f32>(_e1792, 0f, _e1794)));
        phi_12024_ = f16(_e1781);
    }
    let _e1800 = phi_12024_;
    let _e1801 = n_3;
    nW = _e1801;
    rp = vec2<f32>(0f, 0f);
    let _e1804 = global.uGlit[0u];
    let _e1805 = (_e1804 > 0f);
    phi_12373_ = 0f;
    phi_12108_ = 0f;
    if (_e1805 && (_e1273 > 0.003f)) {
        let _e1810 = global.uGlit[2u];
        let _e1811 = vG_1;
        let _e1816 = global.uGlit[3u];
        let _e1817 = f16(0.3f);
        let _e1818 = f16(_e1519);
        param_122 = max(_e1811, f32((_e1542 * _e1818)));
        param_123 = _e1273;
        let _e1829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1829;
        let _e1830 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1832 = ((_e1810 * smoothstep(0.015f, 0.04f, _e1811)) + ((_e1816 * min(1f, (f32(smoothstep(_e1039, _e1817, _e1818)) + (0.7f * smoothstep(0.1f, 1f, _e1811))))) * _e1830));
        let _e1836 = (_e1277 / sqrt((9.81f * max(_e1273, 0.0001f))));
        let _e1837 = nW;
        let _e1841 = nW[1u];
        let _e1843 = (length(_e1837.xz) / max(_e1841, 0.05f));
        let _e1847 = global.uStrT;
        phi_12017_ = _e1832;
        if (_e1847 > 0f) {
            let _e1851 = max(smoothstep(0.4f, 0.8f, _e1836), smoothstep(0.1f, 0.2f, _e1843));
            phi_12018_ = _e1832;
            if (_e1851 > 0f) {
                let _e1853 = st;
                let _e1860 = textureSample(uState, uState_s, (_e1261 - ((vec2<f32>(vec4<f16>(_e1853).yz) * _e1847) / _e1260)));
                su_2 = _e1860;
                let _e1862 = su_2[0u];
                phi_12019_ = _e1832;
                if (_e1862 > 0.004f) {
                    let _e1870 = min(1f, (length(_e1860.yz) / f32(max(_e1276, f16(0.001f)))));
                    phi_12019_ = (_e1832 * mix(1f, (((_e1870 * _e1870) * _e1870) * _e1870), _e1851));
                }
                let _e1877 = phi_12019_;
                phi_12018_ = _e1877;
            }
            let _e1879 = phi_12018_;
            phi_12017_ = _e1879;
        }
        let _e1881 = phi_12017_;
        let _e1882 = (1f - smoothstep(1f, 2f, _e1836));
        let _e1883 = (1f - smoothstep(0.2f, 0.45f, _e1843));
        let _e1898 = (_e1881 * (((smoothstep(0.003f, 0.03f, _e1273) * f32((_e1358 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1800))))) * _e1882) * _e1883));
        phi_12031_ = 0f;
        if (_e1898 > 0.0005f) {
            let _e1901 = global.uFov;
            let _e1905 = global.uRes[1u];
            let _e1909 = global.uTime;
            let _e1913 = (_e1909 - (floor((_e1909 / 600f)) * 600f));
            let _e1917 = global.uGlit[1u];
            let _e1918 = ((_e1258 * 1f) * _e1917);
            let _e1919 = (_e1918 * 4f);
            param_125 = vec3<f32>(_e1919.x, _e1919.y, (_e1913 * 0.6f));
            let _e1924 = nz2_u0028_vf3_u003b((&param_125));
            let _e1925 = (_e1918 * 13f);
            param_126 = vec3<f32>(_e1925.x, _e1925.y, _e1913);
            let _e1929 = nz2_u0028_vf3_u003b((&param_126));
            let _e1930 = vec2<f16>(_e1924);
            let _e1933 = vec2<f16>(_e1929);
            let _e1936 = vec4<f16>(_e1930.x, _e1930.y, _e1933.x, _e1933.y);
            let _e1945 = (_e1918 + vec2<f32>(((_e1936.xy * f16(0.09f)) + (_e1936.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1817) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1936) * f16(1.4f))));
            let _e1956 = (((_e1254 * _e1901) / _e1905) * _e1917);
            let _e1961 = rd_3[1u];
            let _e1962 = rd_3[1u];
            let _e1968 = _e1256.xz;
            let _e1973 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1974 = vec2<f16>((_e1968 / vec2(max(length(_e1968), 0.0001f))));
            let _e1975 = dot(_e1973, _e1974);
            let _e1978 = global.uGkA[0u];
            let _e1980 = f16((min((1f / max((_e1961 * _e1962), 0.0001f)), 150f) - 1f));
            let _e1990 = (_e1358 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1956 * _e1978)) * sqrt((_e1358 + ((_e1980 * _e1975) * _e1975))))));
            let _e1995 = global.uGoA[0u];
            let _e2000 = f16((sqrt((_e1898 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1898)));
            let _e2004 = global.uGlA[0u];
            let _e2005 = f16(_e2004);
            let _e2008 = wg[0u];
            let _e2014 = rp;
            let _e2021 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2022 = dot(_e2021, _e1974);
            let _e2025 = global.uGkA[1u];
            let _e2036 = (_e1358 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1956 * _e2025)) * sqrt((_e1358 + ((_e1980 * _e2022) * _e2022))))));
            let _e2041 = global.uGoA[1u];
            let _e2049 = global.uGlA[1u];
            let _e2050 = f16(_e2049);
            let _e2053 = wg[1u];
            let _e2066 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2067 = dot(_e2066, _e1974);
            let _e2070 = global.uGkA[2u];
            let _e2081 = (_e1358 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1956 * _e2070)) * sqrt((_e1358 + ((_e1980 * _e2067) * _e2067))))));
            let _e2086 = global.uGoA[2u];
            let _e2094 = global.uGlA[2u];
            let _e2095 = f16(_e2094);
            let _e2098 = wg[2u];
            let _e2111 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2112 = dot(_e2111, _e1974);
            let _e2115 = global.uGkB[0u];
            let _e2126 = (_e1358 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1956 * _e2115)) * sqrt((_e1358 + ((_e1980 * _e2112) * _e2112))))));
            let _e2131 = global.uGoB[0u];
            let _e2139 = global.uGlB[0u];
            let _e2140 = f16(_e2139);
            let _e2143 = wg[3u];
            let _e2156 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2157 = dot(_e2156, _e1974);
            let _e2160 = global.uGkB[1u];
            let _e2171 = (_e1358 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1956 * _e2160)) * sqrt((_e1358 + ((_e1980 * _e2157) * _e2157))))));
            let _e2176 = global.uGoB[1u];
            let _e2184 = global.uGlB[1u];
            let _e2185 = f16(_e2184);
            let _e2187 = wg[0u];
            let _e2200 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2201 = dot(_e2200, _e1974);
            let _e2204 = global.uGkB[2u];
            let _e2215 = (_e1358 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1956 * _e2204)) * sqrt((_e1358 + ((_e1980 * _e2201) * _e2201))))));
            let _e2220 = global.uGoB[2u];
            let _e2228 = global.uGlB[2u];
            let _e2229 = f16(_e2228);
            let _e2231 = wg[1u];
            rp = ((((((_e2014 + vec2<f32>((_e1973 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1945) * _e1978) - (_e1995 * _e1913)) + 4.9f))) * (((_e2000 * _e1990) * _e2005) * f16(_e2008)))))) + vec2<f32>((_e2021 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1945) * _e2025) - (_e2041 * _e1913)) + 21.7f))) * (((_e2000 * _e2036) * _e2050) * f16(_e2053)))))) + vec2<f32>((_e2066 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1945) * _e2070) - (_e2086 * _e1913)) + 38.5f))) * (((_e2000 * _e2081) * _e2095) * f16(_e2098)))))) + vec2<f32>((_e2111 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1945) * _e2115) - (_e2131 * _e1913)) + 55.3f))) * (((_e2000 * _e2126) * _e2140) * f16(_e2143)))))) + vec2<f32>((_e2156 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1945) * _e2160) - (_e2176 * _e1913)) + 72.1f))) * (((_e2000 * _e2171) * _e2185) * f16(_e2187)))))) + vec2<f32>((_e2200 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1945) * _e2204) - (_e2220 * _e1913)) + 88.9f))) * (((_e2000 * _e2215) * _e2229) * f16(_e2231))))));
            let _e2246 = n_3;
            let _e2248 = rp[0u];
            let _e2250 = rp[1u];
            n_3 = normalize((_e2246 - (vec3<f32>(_e2248, 0f, _e2250) * 0.5f)));
            phi_12031_ = ((((((f32(((_e1358 - (_e1990 * _e1990)) * _e2005)) + f32(((_e1358 - (_e2036 * _e2036)) * _e2050))) + f32(((_e1358 - (_e2081 * _e2081)) * _e2095))) + f32(((_e1358 - (_e2126 * _e2126)) * _e2140))) + f32(((_e1358 - (_e2171 * _e2171)) * _e2185))) + f32(((_e1358 - (_e2215 * _e2215)) * _e2229))) * (_e1898 * 0.16666667f));
        }
        let _e2256 = phi_12031_;
        phi_12373_ = (_e2256 + (_e1881 * (1f - (_e1882 * _e1883))));
        phi_12108_ = _e1898;
    }
    let _e2259 = phi_12373_;
    let _e2261 = phi_12108_;
    let _e2264 = global.uLpS[0u];
    phi_12713_ = _e1039;
    phi_12075_ = _e1039;
    if ((_e2264 > 0f) && (_e1273 > 0.002f)) {
        let _e2270 = (_e1277 / sqrt((9.81f * _e1273)));
        let _e2273 = global.uLpF[0u];
        phi_12034_ = _e1039;
        if (_e2270 > _e2273) {
            let _e2277 = global.uLpA[3u];
            let _e2281 = (vec2((0.5f * _e2277)) / (_e1260 * 1f));
            let _e2282 = st;
            let _e2287 = (_e1261 - (vec2<f32>(vec4<f16>(_e2282).yz) * _e2281));
            let _e2288 = textureSample(uState, uState_s, _e2287);
            s1_ = _e2288;
            let _e2289 = _e2288.yz;
            let _e2292 = textureSample(uState, uState_s, (_e2287 - (_e2289 * _e2281)));
            s2_ = _e2292;
            let _e2296 = f32(max(_e1276, f16(0.001f)));
            let _e2305 = global.uLpF[1u];
            let _e2310 = global.uLpA[0u];
            let _e2313 = global.uLpA[1u];
            let _e2315 = s1_[0u];
            let _e2319 = s2_[0u];
            phi_12034_ = f16(((((_e2264 * smoothstep(_e2273, _e2305, _e2270)) * smoothstep(_e2310, _e2313, max(((1f - (length(_e2289) / _e2296)) * smoothstep(0.004f, 0.012f, _e2315)), ((1f - (length(_e2292.yz) / _e2296)) * smoothstep(0.004f, 0.012f, _e2319))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1276) * _e1358)) * _e1273))) * f32((_e1358 - clamp(max(_e1532, f16(_e1519)), _e1039, _e1358)))));
        }
        let _e2340 = phi_12034_;
        let _e2341 = f32(_e2340);
        phi_12719_ = _e1039;
        phi_12081_ = _e1039;
        if (_e2341 > 0.01f) {
            let _e2344 = global.uFov;
            let _e2348 = global.uRes[1u];
            let _e2351 = rd_3[1u];
            let _e2358 = global.uLpS[1u];
            let _e2361 = global.uLpF[3u];
            let _e2363 = max(_e2358, (_e2361 / _e1273));
            let _e2365 = min(_e2363, (0.35f / (((_e1254 * _e2344) / _e2348) / sqrt(max(abs(_e2351), 0.08f)))));
            let _e2367 = st[2u];
            let _e2369 = st[1u];
            let _e2375 = f32((atan2(f16(_e2367), f16(_e2369)) / f16(0.392699f)));
            let _e2376 = floor(_e2375);
            let _e2378 = smoothstep(0.3f, 0.7f, (_e2375 - _e2376));
            let _e2379 = log2(_e2365);
            let _e2380 = floor(_e2379);
            let _e2382 = smoothstep(0.3f, 0.7f, (_e2379 - _e2380));
            let _e2386 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12039_ = _e1039;
            phi_12037_ = _e1039;
            phi_12036_ = 0i;
            loop {
                let _e2390 = phi_12039_;
                let _e2392 = phi_12037_;
                let _e2394 = phi_12036_;
                local_15 = _e2392;
                local_16 = _e2390;
                local_17 = _e2390;
                if (_e2394 < 8i) {
                    let _e2397 = f32((_e2394 & 1i));
                    let _e2400 = f32((_e2394 >> bitcast<u32>(2i)));
                    let _e2402 = global.uTime;
                    let _e2407 = f32(((_e2394 >> bitcast<u32>(1i)) & 1i));
                    let _e2409 = ((_e2402 * 2f) + (0.5f * _e2407));
                    let _e2410 = fract(_e2409);
                    let _e2411 = floor(_e2409);
                    let _e2418 = (_e2380 + _e2400);
                    let _e2425 = (_e2376 + _e2397);
                    let _e2426 = (_e2425 + 16f);
                    let _e2432 = (((((_e2411 - (floor((_e2411 / 32f)) * 32f)) * 2f) + _e2407) + (64f * (_e2418 - (floor((_e2418 / 4f)) * 4f)))) + ((_e2426 - (floor((_e2426 / 16f)) * 16f)) * 17f));
                    if (_e2397 > 0.5f) {
                        phi_14460_ = _e2378;
                    } else {
                        phi_14460_ = (1f - _e2378);
                    }
                    let _e2441 = phi_14460_;
                    if (_e2400 > 0.5f) {
                        phi_14461_ = _e2382;
                    } else {
                        phi_14461_ = (1f - _e2382);
                    }
                    let _e2446 = phi_14461_;
                    let _e2447 = (((1f - abs(((2f * _e2410) - 1f))) * _e2441) * _e2446);
                    if (_e2447 < 0.004f) {
                        phi_14481_ = _e2390;
                        phi_14477_ = _e2392;
                        continue;
                    }
                    let _e2449 = (_e2425 * 0.392699f);
                    let _e2452 = vec2<f32>(cos(_e2449), sin(_e2449));
                    d_6 = _e2452;
                    let _e2454 = st;
                    let _e2462 = ((_e1258 * 1f) - (vec2<f32>((vec4<f16>(_e2454).yz * _e1358)) * ((_e2410 - 0.5f) * 0.5f)));
                    let _e2464 = d_6[1u];
                    let _e2467 = d_6[0u];
                    let _e2473 = global.uLpS[2u];
                    let _e2477 = (vec2<f32>(dot(_e2462, vec2<f32>(-(_e2464), _e2467)), (dot(_e2462, _e2452) / _e2473)) * exp2(_e2418));
                    param_127 = vec3<f32>(_e2477.x, _e2477.y, (_e2432 + 0.5f));
                    let _e2481 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2482 = vec2(_e1542);
                    let _e2484 = (vec2<f16>(_e2481) - _e2482);
                    m = vec2<f32>(_e2484);
                    let _e2490 = ((_e2477 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2484 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2490.x, _e2490.y, (_e2432 + 7.5f));
                    let _e2495 = nz2_u0028_vf3_u003b((&param_128));
                    m2_ = vec2<f32>((vec2<f16>(_e2495) - _e2482));
                    let _e2500 = m[0u];
                    let _e2505 = m2_[0u];
                    let _e2510 = f16(_e2447);
                    let _e2512 = d_6[1u];
                    let _e2514 = d_6[0u];
                    let _e2518 = dS;
                    dS = (_e2518 + (vec2<f32>(-(_e2512), _e2514) * f32((_e2510 * ((f16(1.6f) * f16(_e2500)) + (f16(1.4f) * f16(_e2505)))))));
                    let _e2521 = m[1u];
                    let _e2525 = m2_[1u];
                    let _e2530 = m2_[0u];
                    phi_14481_ = (_e2390 + (_e2510 * (((_e1542 * f16(_e2521)) + (f16(0.7f) * f16(_e2525))) + (f16(0.4f) * f16(_e2530)))));
                    phi_14477_ = (_e2392 + (_e2510 * _e2510));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2540 = phi_14481_;
                    let _e2542 = phi_14477_;
                    phi_12039_ = _e2540;
                    phi_12037_ = _e2542;
                    phi_12036_ = (_e2394 + 1i);
                }
            }
            let _e2546 = local_15;
            let _e2549 = (_e1358 / sqrt(max(_e2546, f16(0.05f))));
            let _e2550 = n_3;
            let _e2552 = dS[0u];
            let _e2554 = dS[1u];
            let _e2556 = f16((_e2341 * pow((_e2365 / _e2363), _e2386)));
            let _e2560 = global.uLpA[2u];
            n_3 = normalize((_e2550 - (vec3<f32>(_e2552, 0f, _e2554) * (f32((_e2549 * _e2556)) * _e2560))));
            let _e2567 = local_16;
            let _e2573 = local_17;
            phi_12719_ = (_e2556 * smoothstep(_e1039, f16(0.4f), (_e2567 * _e2549)));
            phi_12081_ = f16((f32(((_e2556 * _e2573) * _e2549)) * min((((1.6f * _e1273) * _e2365) * _e2560), 0.8f)));
        }
        let _e2584 = phi_12719_;
        let _e2586 = phi_12081_;
        phi_12713_ = _e2584;
        phi_12075_ = _e2586;
    }
    let _e2588 = phi_12713_;
    let _e2590 = phi_12075_;
    let _e2592 = global.uTrcN;
    if (_e2592 > 0f) {
        let _e2596 = global.uTrcTexel[0u];
        let _e2597 = vec2<f32>(_e2596, 0f);
        let _e2599 = textureSample(uTrc, uTrc_s, (_e1261 + _e2597));
        let _e2603 = textureSample(uTrc, uTrc_s, (_e1261 - _e2597));
        let _e2610 = global.uTrcTexel[1u];
        let _e2611 = vec2<f32>(0f, _e2610);
        let _e2613 = textureSample(uTrc, uTrc_s, (_e1261 + _e2611));
        let _e2616 = textureSample(uTrc, uTrc_s, (_e1261 - _e2611));
        let _e2619 = n_3;
        n_3 = normalize((_e2619 - ((vec3<f32>(f32((vec4<f16>(_e2599).x - vec4<f16>(_e2603).x)), 0f, (_e2613.x - _e2616.x)) * _e2592) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1276)))));
    }
    let _e2629 = (_e1313 > 0f);
    phi_12061_ = _e1273;
    if _e2629 {
        let _e2632 = global.uSimTexel[0u];
        let _e2635 = global.uDomain[0u];
        let _e2636 = (_e2632 * _e2635);
        let _e2637 = P_7[1u];
        let _e2638 = vec2<f32>(_e2636, 0f);
        param_129 = (_e1258 - _e2638);
        param_130 = _e2637;
        let _e2640 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1258 + _e2638);
        param_132 = _e2637;
        let _e2642 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2645 = vec2<f32>(0f, _e2636);
        param_133 = (_e1258 - _e2645);
        param_134 = _e2637;
        let _e2647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1258 + _e2645);
        param_136 = _e2637;
        let _e2649 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2652 = normalize(vec3<f32>((_e2640 - _e2642), (2f * _e2636), (_e2647 - _e2649)));
        let _e2654 = global.uFov;
        let _e2658 = global.uRes[1u];
        let _e2661 = (_e1084 * _e1084);
        let _e2668 = log2(clamp((f32((_e1276 * _e1358)) * sqrt((1f + min(_e2661, 9f)))), 0.1f, 6f));
        let _e2669 = floor(_e2668);
        let _e2670 = (_e2668 - _e2669);
        let _e2672 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12053_ = 0i;
        loop {
            let _e2680 = phi_12053_;
            if (_e2680 < 2i) {
                if (_e2680 == 0i) {
                    phi_14458_ = (1f - _e2670);
                } else {
                    phi_14458_ = _e2670;
                }
                let _e2685 = phi_14458_;
                let _e2686 = P_7[1u];
                let _e2691 = (_e2686 + (exp2((_e2669 + f32(_e2680))) * (_e2672 - (floor((_e2672 / 600f)) * 600f))));
                let _e2692 = (_e2691 * 33.333336f);
                let _e2693 = (_e1258 * 1f);
                let _e2694 = (_e2693 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2694.x, _e2694.y, _e2692);
                let _e2698 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2698;
                let _e2700 = ((_e2693 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2700.x, _e2700.y, _e2692);
                let _e2704 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2704;
                let _e2706 = ((_e2693 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2706.x, _e2706.y, _e2692);
                let _e2710 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2710;
                let _e2711 = (_e2693 * vec2<f32>(50f, 50f));
                let _e2712 = (_e2691 * 13.333335f);
                param_140 = vec3<f32>(_e2711.x, _e2711.y, _e2712);
                let _e2716 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2716;
                let _e2718 = ((_e2693 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2718.x, _e2718.y, _e2712);
                let _e2722 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2722;
                let _e2724 = ((_e2693 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2724.x, _e2724.y, _e2712);
                let _e2728 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2728;
                let _e2730 = bx[0u];
                let _e2732 = bz[0u];
                let _e2736 = a_3[0u];
                let _e2742 = cx[0u];
                let _e2744 = cz[0u];
                let _e2748 = c_5[0u];
                let _e2755 = gs;
                gs = (_e2755 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2730, _e2732)) - vec2(smoothstep(0.38f, 0.62f, _e2736))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1254 * _e2654) / _e2658)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2742, _e2744)) - vec2(smoothstep(0.38f, 0.62f, _e2748))) * 1.2f)) * _e2685));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12053_ = (_e2680 + 1i);
            }
        }
        let _e2758 = n_3;
        let _e2760 = gs[0u];
        let _e2762 = gs[1u];
        let _e2768 = vec3<f32>(vec3(_e1229));
        let _e2770 = normalize(mix(_e2758, normalize((_e2652 - (vec3<f32>(_e2760, 0f, _e2762) * 1.6f))), _e2768));
        n_3 = _e2770;
        let _e2771 = nW;
        nW = mix(_e2771, _e2652, _e2768);
        let _e2773 = dot(_e2770, _e1257);
        if (_e2773 < 0.22f) {
            let _e2775 = n_3;
            n_3 = normalize((_e2775 + ((_e1257 * (0.22f - _e2773)) * _e1313)));
        }
        phi_12061_ = (_e1273 * mix(1f, (1f / sqrt((1f + _e2661))), _e1313));
    }
    let _e2787 = phi_12061_;
    let _e2789 = (9.81f * max(_e2787, 0.0001f));
    let _e2791 = (_e1277 / sqrt(_e2789));
    let _e2792 = f16(0.6f);
    let _e2794 = f16(_e2791);
    let _e2797 = global.uSpdF;
    let _e2798 = f16(0.15f);
    param_143 = _e1277;
    param_144 = _e2787;
    let _e2805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2805;
    let _e2806 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2808 = ((f32((smoothstep(_e2792, f16(2.2f), _e2794) * smoothstep(_e2798, f16(_e2797), _e1276))) * smoothstep(0.002f, 0.01f, _e2787)) * mix(0.15f, 1f, _e2806));
    let _e2810 = global.uFilm;
    let _e2812 = smoothstep((_e2810 * 0.25f), _e2810, _e2787);
    let _e2813 = gl_FragCoord_1;
    let _e2814 = _e2813.xy;
    let _e2815 = n_3;
    let _e2816 = nW;
    let _e2820 = (_e2815 - mix(vec3<f32>(0f, 1f, 0f), _e2816, vec3<f32>(vec3(_e1229))));
    let _e2823 = global.uCam[0];
    let _e2827 = global.uCam[1];
    let _e2832 = global.uRefr;
    let _e2835 = f16(0.006f);
    let _e2843 = global.uRes[1u];
    let _e2846 = global.uFov;
    let _e2850 = clamp(((((-(vec2<f32>(dot(_e2820, _e2823), dot(_e2820, _e2827))) * _e2832) * max(min(_e2787, 1.2f), f32(((_e1229 * _e2835) / _e1358)))) * _e2843) / vec2((_e2846 * _e1254))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2850;
    let _e2854 = global.uRes;
    let _e2858 = textureLoad(uG, clamp(vec2<i32>((_e2814 + _e2850)), vec2<i32>(0i, 0i), (vec2<i32>(_e2854) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2858;
    let _e2860 = g_1[3u];
    if (_e2860 < _e1254) {
        let _e2863 = textureLoad(uG, vec2<i32>(_e2814), 0i);
        g_1 = _e2863;
        off = vec2<f32>(0f, 0f);
    }
    let _e2865 = (_e1312 && (_e2787 > 0.02f));
    phi_5947_ = _e2865;
    if _e2865 {
        let _e2867 = global.uCau;
        phi_5947_ = (_e2867 <= 0f);
    }
    let _e2870 = phi_5947_;
    if _e2870 {
        let _e2872 = global.uRipT;
        e_3 = (_e2872 * 1.5f);
        let _e2875 = global.uSunD;
        let _e2879 = global.uSunD[1u];
        let _e2885 = (_e1261 + ((((_e2875.xz / vec2(_e2879)) * 0.7f) * _e2787) / _e1260));
        let _e2886 = textureSample(uRip, uRip_s, _e2885);
        let _e2889 = e_3[0u];
        let _e2892 = textureSample(uRip, uRip_s, (_e2885 + vec2<f32>(_e2889, 0f)));
        let _e2894 = e_3[0u];
        let _e2897 = textureSample(uRip, uRip_s, (_e2885 - vec2<f32>(_e2894, 0f)));
        let _e2901 = e_3[1u];
        let _e2904 = textureSample(uRip, uRip_s, (_e2885 + vec2<f32>(0f, _e2901)));
        let _e2907 = e_3[1u];
        let _e2910 = textureSample(uRip, uRip_s, (_e2885 - vec2<f32>(0f, _e2907)));
        let _e2915 = e_3[0u];
        let _e2918 = global.uDomain[0u];
        let _e2930 = g_1;
        let _e2932 = (_e2930.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2787) * (((((_e2892.x + _e2897.x) + _e2904.x) + _e2910.x) - (4f * _e2886.x)) / pow((_e2915 * _e2918), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2932.x;
        g_1[1u] = _e2932.y;
        g_1[2u] = _e2932.z;
    }
    let _e2939 = g_1[3u];
    let _e2942 = global.uPathMax;
    let _e2944 = (clamp((_e2939 - _e1254), 0f, _e2942) * _e2812);
    let _e2945 = vec2<i32>(_e2814);
    let _e2946 = textureLoad(uG, _e2945, 0i);
    let _e2949 = max((_e2946.w - _e1254), 0f);
    let _e2952 = global.uCine[2u];
    let _e2955 = global.uCine[3u];
    let _e2956 = vec3<f32>(_e2952, 0f, _e2955);
    let _e2957 = (_e904 + _e2956);
    let _e2960 = global.uLt2_[3u];
    let _e2961 = (_e2960 > 0.5f);
    if _e2961 {
        param_146 = _e904;
        let _e2962 = sSun_u0028_vf3_u003b((&param_146));
        phi_12065_ = _e2962;
    } else {
        phi_12065_ = 0f;
    }
    let _e2964 = phi_12065_;
    param_147 = _e2957;
    let _e2966 = sShade_u0028_vf3_u003b((&param_147));
    let _e2967 = (select(1f, _e2964, _e2961) * _e2966);
    if _e2961 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2968 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1258;
        let _e2969 = sVis2_u0028_vf2_u003b((&param_149));
        gAmb = (_e2968 * mix(0.2f, 1f, _e2969.y));
    }
    let _e2973 = gAmb;
    let _e2975 = global.uAmbT;
    let _e2979 = global.uLt[1u];
    let _e2980 = ((_e2973 * _e2975) * _e2979);
    ambW = _e2980;
    let _e2982 = global.uSunT;
    let _e2986 = global.uLt[0u];
    let _e2988 = gSun;
    let _e2989 = (((vec3<f32>(4f, 3.7f, 3f) * _e2982) * _e2986) * _e2988);
    sunW = _e2989;
    let _e2990 = f16(_e1519);
    let _e2991 = max(_e1532, _e2990);
    let _e2992 = f32(_e2991);
    let _e2993 = (_e2992 > 0.02f);
    phi_6150_ = _e2993;
    if _e2993 {
        phi_6150_ = _e2961;
    }
    let _e2995 = phi_6150_;
    if _e2995 {
        let _e2998 = global.uWeb4_[1u];
        let _e2999 = f16(_e2998);
        let _e3001 = vec3<f32>(vec3<f16>(_e2999, _e1039, _e2999));
        let _e3004 = vec3<f32>(vec3<f16>(_e2999, _e1039, -(_e2999)));
        param_150 = (_e2957 + _e3001);
        let _e3006 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2957 - _e3001);
        let _e3008 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2957 + _e3004);
        let _e3011 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2957 - _e3004);
        let _e3014 = sShade_u0028_vf3_u003b((&param_153));
        phi_12301_ = f16((0.2f * (_e2967 + (_e2964 * (((_e3006 + _e3008) + _e3011) + _e3014)))));
    } else {
        phi_12302_ = f16(_e2967);
        if _e2993 {
            param_154 = _e904;
            let _e3021 = sShade_u0028_vf3_u003b((&param_154));
            phi_12302_ = f16((0.2f * (_e2967 + (4f * _e3021))));
        }
        let _e3027 = phi_12302_;
        phi_12301_ = _e3027;
    }
    let _e3029 = phi_12301_;
    let _e3030 = f32(_e2590);
    if (_e3030 != 0f) {
        let _e3033 = global.uLpB;
        let _e3042 = g_1;
        let _e3044 = (_e3042.xyz * clamp((1f + ((_e3033 * _e3030) * f32(mix(f16(0.35f), _e1358, f16(_e2967))))), 0.5f, 2f));
        g_1[0u] = _e3044.x;
        g_1[1u] = _e3044.y;
        g_1[2u] = _e3044.z;
    }
    let _e3052 = global.uCau;
    let _e3053 = (_e3052 > 0f);
    phi_6247_ = _e3053;
    if _e3053 {
        phi_6247_ = _e1805;
    }
    let _e3055 = phi_6247_;
    let _e3056 = (_e2967 > 0.02f);
    let _e3057 = (_e3055 && _e3056);
    phi_6256_ = _e3057;
    if _e3057 {
        phi_6256_ = (_e2787 > 0.006f);
    }
    let _e3060 = phi_6256_;
    phi_6263_ = _e3060;
    if _e3060 {
        phi_6263_ = (_e2992 < 0.8f);
    }
    let _e3063 = phi_6263_;
    if _e3063 {
        let _e3065 = off[0u];
        let _e3068 = off[1u];
        let _e3076 = g_1[3u];
        let _e3078 = (_e1252 + (normalize((_e1256 + ((((_e2823 * _e3065) + (_e2827 * _e3068)) * _e2846) / vec3(_e2843)))) * _e3076));
        Pb = _e3078;
        let _e3079 = P_7[1u];
        let _e3081 = Pb[1u];
        let _e3083 = clamp((_e3079 - _e3081), 0f, 3f);
        let _e3085 = global.uSunD;
        let _e3086 = _e3085.xz;
        let _e3087 = length(_e3086);
        let _e3088 = (_e3087 * 0.7518797f);
        let _e3100 = (_e3078.xz + ((((_e3086 / vec2(max(_e3087, 0.001f))) * _e3083) * _e3088) / vec2(sqrt((1f - (_e3088 * _e3088))))));
        let _e3101 = (0.25f * _e3083);
        let _e3103 = global.uTime;
        let _e3107 = (_e3103 - (floor((_e3103 / 600f)) * 600f));
        let _e3109 = global.uCauS;
        let _e3116 = global.uGlit[1u];
        let _e3119 = ((_e3100 * 1f) * _e3116);
        q_3 = _e3119;
        let _e3120 = (_e3119 * 4f);
        param_155 = vec3<f32>(_e3120.x, _e3120.y, (_e3107 * 0.6f));
        let _e3125 = nz2_u0028_vf3_u003b((&param_155));
        let _e3126 = q_3;
        let _e3127 = (_e3126 * 13f);
        param_156 = vec3<f32>(_e3127.x, _e3127.y, _e3107);
        let _e3131 = nz2_u0028_vf3_u003b((&param_156));
        let _e3132 = vec2<f16>(_e3125);
        let _e3135 = vec2<f16>(_e3131);
        let _e3138 = vec4<f16>(_e3132.x, _e3132.y, _e3135.x, _e3135.y);
        let _e3146 = q_3;
        let _e3148 = (_e3146 + vec2<f32>(((_e3138.xy * f16(0.09f)) + (_e3138.zw * f16(0.018f)))));
        q_3 = _e3148;
        let _e3149 = f16(0.2f);
        let _e3151 = f16(0.8f);
        let _e3156 = f16(0.3f);
        let _e3158 = (vec4(_e3156) + (smoothstep(vec4(_e3149), vec4(_e3151), _e3138) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3158);
        let _e3161 = global.uGkA;
        let _e3162 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3161);
        let _e3164 = global.uGkB;
        let _e3165 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3164);
        let _e3166 = g_1[3u];
        let _e3171 = rd_3[1u];
        let _e3175 = ((((_e3166 * _e2846) / _e2843) * _e3116) / sqrt(max(abs(_e3171), 0.1f)));
        let _e3177 = global.uGlA;
        let _e3179 = f16(((0.5f * _e3109) * sqrt((_e2261 * 0.33333334f))));
        let _e3189 = global.uGlB;
        let _e3193 = wg_1[3u];
        let _e3195 = wg_1[0u];
        let _e3197 = wg_1[1u];
        let _e3208 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3177) * _e3179) * _e3158.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3162 * _e3175)))));
        let _e3209 = f16((_e3101 * _e3116));
        let _e3211 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3189) * _e3179) * vec3<f16>(f16(_e3193), f16(_e3195), f16(_e3197)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3165 * _e3175)))));
        let _e3214 = ((_e3208 * _e3209) * vec3<f16>(_e3162));
        let _e3216 = ((_e3211 * _e3209) * vec3<f16>(_e3165));
        let _e3218 = vec3(_e1358);
        let _e3219 = (_e3218 + (_e3214 * _e3214));
        let _e3222 = (_e3218 + (_e3216 * _e3216));
        let _e3227 = global.uGoA;
        let _e3231 = global.uGoB;
        let _e3235 = q_3[0u];
        let _e3238 = q_3[1u];
        let _e3242 = ((_e3162 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3235) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3238))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3227 * _e3107)));
        let _e3243 = q_3[0u];
        let _e3245 = q_3[1u];
        let _e3249 = ((_e3165 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3243) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3245))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3231 * _e3107)));
        let _e3254 = vec3<f32>((vec3<f16>(cos(_e3242)) * (_e3208 / _e3219)));
        let _e3257 = vec3<f32>((vec3<f16>(cos(_e3249)) * (_e3211 / _e3222)));
        let _e3267 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3254) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3257)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3254) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3257))) * f32(-(_e3209)));
        dq_1 = _e3267;
        q_3 = (_e3148 + _e3267);
        let _e3270 = dq_1[0u];
        let _e3273 = dq_1[1u];
        let _e3278 = dq_1[0u];
        let _e3280 = dq_1[1u];
        let _e3290 = vec3<f32>(((_e3214 / _e3219) * -(vec3<f16>(sin((_e3242 + (_e3162 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3270) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3273)))))))));
        let _e3294 = vec3<f32>(((_e3216 / _e3222) * -(vec3<f16>(sin((_e3249 + (_e3165 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3278) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3280)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3290) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3294)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3290) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3294)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3290) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3294)));
        if _e1312 {
            let _e3306 = global.uRipT;
            e_4 = (_e3306 * 1.5f);
            let _e3308 = (_e3100 / _e1260);
            let _e3309 = textureSample(uRip, uRip_s, _e3308);
            let _e3314 = e_4[0u];
            let _e3317 = textureSample(uRip, uRip_s, (_e3308 + vec2<f32>(_e3314, 0f)));
            let _e3319 = e_4[0u];
            let _e3322 = textureSample(uRip, uRip_s, (_e3308 - vec2<f32>(_e3319, 0f)));
            let _e3326 = e_4[1u];
            let _e3329 = textureSample(uRip, uRip_s, (_e3308 + vec2<f32>(0f, _e3326)));
            let _e3332 = e_4[1u];
            let _e3335 = textureSample(uRip, uRip_s, (_e3308 - vec2<f32>(0f, _e3332)));
            let _e3341 = e_4[0u];
            let _e3344 = global.uDomain[0u];
            let _e3348 = J_1;
            let _e3353 = (vec2<f32>(vec3<f16>(_e3348).xy) + vec2(((((0.125f * _e3083) * _e1311) * ((((_e3317.x + _e3322.x) + _e3329.x) + _e3335.x) - (4f * _e3309.x))) / pow((_e3341 * _e3344), 2f))));
            J_1[0u] = _e3353.x;
            J_1[1u] = _e3353.y;
        }
        if (f32(_e1800) > 0.004f) {
            let _e3360 = g_1[3u];
            param_157 = _e3100;
            param_158 = ((_e3360 * _e2846) / _e2843);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3101;
            let _e3363 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3364 = param_162;
            let _e3369 = J_1;
            J_1 = (_e3369 + (_e3364 / vec3((1f + dot(_e3364, _e3364)))));
        }
        let _e3372 = J_1[0u];
        let _e3376 = J_1[1u];
        let _e3381 = J_1[2u];
        let _e3382 = J_1[2u];
        let _e3395 = sunW[1u];
        let _e3398 = global.uSunD[1u];
        let _e3399 = (_e3395 * _e3398);
        let _e3402 = ambW[1u];
        let _e3417 = g_1;
        let _e3419 = (_e3417.xyz * mix(1f, f32(clamp((_e1358 / max(abs((((_e1358 + f16(_e3372)) * (_e1358 + f16(_e3376))) - (f16(_e3381) * f16(_e3382)))), _e3149)), f16(0.35f), f16(4f))), (((((_e3052 * _e3399) / f32((f16(_e3399) + f16(_e3402)))) * _e2967) * exp((-0.6f * _e3083))) * f32((_e1358 - smoothstep(_e3156, _e3151, _e2991))))));
        g_1[0u] = _e3419.x;
        g_1[1u] = _e3419.y;
        g_1[2u] = _e3419.z;
    }
    let _e3427 = global.uWatS;
    let _e3428 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3427);
    let _e3429 = (_e3427 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3431 = global.uSigK;
    let _e3432 = (_e3429 * _e3431);
    let _e3434 = exp((_e3432 * _e2944));
    let _e3437 = global.uMudC[3u];
    if (_e3437 > 0f) {
        let _e3439 = textureSample(uTrc, uTrc_s, _e1261);
        phi_12139_ = (20f * _e3439.z);
    } else {
        phi_12139_ = 0f;
    }
    let _e3443 = phi_12139_;
    phi_12154_ = vec3<f16>(_e3434);
    phi_12151_ = 0f;
    if (_e3443 > 0.02f) {
        let _e3446 = -(_e3443);
        phi_12154_ = vec3<f16>((_e3434 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3446 * ((0.8f * _e2944) + (0.5f * _e2787)))))));
        phi_12151_ = (1f - exp((_e3446 * _e2944)));
    }
    let _e3459 = phi_12154_;
    let _e3461 = phi_12151_;
    let _e3463 = f16(_e2967);
    phi_12149_ = _e3463;
    if (_e2944 > 0.06f) {
        phi_12148_ = (_e3463 * f16(0.34f));
        phi_12147_ = 1i;
        loop {
            let _e3473 = phi_12148_;
            let _e3475 = phi_12147_;
            local_19 = _e3473;
            if (_e3475 < 4i) {
                let _e3477 = f32(_e3475);
                let _e3480 = (_e904 + ((refract(_e1256, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2944, (1.5f / (length(_e3428) * _e3431)))) * (0.3f * _e3477)));
                if _e2961 {
                    param_163 = _e3480;
                    let _e3484 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14455_ = _e3484;
                } else {
                    phi_14455_ = 1f;
                }
                let _e3486 = phi_14455_;
                param_164 = (_e3480 + _e2956);
                let _e3488 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3473) + (((0.34f - (0.06f * _e3477)) * _e3486) * _e3488));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3494 = local_18;
                phi_12148_ = f16(_e3494);
                phi_12147_ = (_e3475 + 1i);
            }
        }
        let _e3498 = local_19;
        phi_12149_ = f16(mix(_e2967, f32(_e3498), smoothstep(0.06f, 0.2f, _e2944)));
    }
    let _e3503 = phi_12149_;
    let _e3505 = global.uWatC;
    let _e3507 = vec3<f16>(_e2980);
    let _e3509 = vec3<f16>(_e2989);
    let _e3511 = f16(0.35f);
    let _e3514 = vec3<f32>(((_e3507 * _e2792) + ((_e3509 * _e3503) * _e3511)));
    let _e3527 = global.uMudC;
    let _e3532 = g_1;
    let _e3540 = vec3<f16>(((_e3532.xyz * vec3<f32>(_e3459)) * exp(((_e3432 * _e2787) * _e2812))));
    let _e3542 = (_e3540 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3505) * _e3514) * (1f - exp((((-(length(_e3428)) * _e3431) * 0.6f) * _e2944)))) * (1f - _e3461)) + ((_e3527.xyz * _e3461) * _e3514))));
    let _e3544 = textureSample(uAir, uAir_s, _e1472);
    aT = _e3544;
    let _e3546 = aT[3u];
    let _e3548 = aT[0u];
    let _e3552 = aT[0u];
    let _e3553 = aT[0u];
    let _e3555 = fU[0u];
    aT[0u] = mix(_e3552, min(_e3553, _e3555), _e1518);
    let _e3558 = aT[0u];
    let _e3562 = (_e1358 - f16(_e1297));
    let _e3566 = global.uAirP;
    let _e3567 = (_e3566 > 1.5f);
    if _e3567 {
        let _e3569 = aT[2u];
        phi_12243_ = ((_e3569 * _e2787) * clamp((_e3546 / max(_e3548, 0.02f)), 0f, 4f));
    } else {
        let _e3573 = global.uAirD;
        let _e3575 = aT[1u];
        let _e3579 = aT[0u];
        phi_12243_ = max(_e3573, (((_e3566 * _e3575) * min(_e2787, 0.6f)) * clamp((1f + log(max(_e3579, 0.001f))), 0f, 1f)));
    }
    let _e3587 = phi_12243_;
    let _e3589 = global.uAirS;
    let _e3591 = f16(((_e3558 * smoothstep(0.003f, 0.012f, _e2787)) * f32(_e3562)));
    if _e3567 {
        phi_12245_ = _e3587;
    } else {
        phi_12245_ = min(_e2787, _e3587);
    }
    let _e3595 = phi_12245_;
    let _e3598 = f16(1.5f);
    let _e3600 = f16(0.25f);
    let _e3603 = global.uSwellS;
    let _e3604 = f16(0.2f);
    let _e3606 = f16(_e3603);
    let _e3610 = ((f32((f16(_e3589) * _e3591)) * _e3595) * f32(mix(_e1358, (_e3600 + (_e3598 * _e1622)), (_e3606 * smoothstep(_e3604, _e2792, _e3591)))));
    let _e3616 = f16(1.1f);
    let _e3622 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3626 = global.uWeb3_[1u];
    let _e3627 = (_e3626 > 1.5f);
    if _e3627 {
        let _e3629 = global.uWhS;
        phi_12287_ = vec3<f16>(_e3629);
    } else {
        phi_12287_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3633 = phi_12287_;
    if _e3627 {
        let _e3635 = global.uWhA;
        phi_12288_ = vec3<f16>(_e3635);
    } else {
        phi_12288_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3639 = phi_12288_;
    let _e3641 = f16(1.25f);
    let _e3645 = n_3;
    let _e3647 = global.uSunD;
    let _e3659 = global.uCine[0u];
    let _e3670 = f16(0.3f);
    let _e3672 = f16((_e3659 * pow(clamp(((dot(_e1256, _e3647) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3675 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3639 * _e3507) * _e3641)) + (vec3<f32>(((_e3633 * _e3509) * _e3029)) * (0.12f + (0.3f * max(dot(_e3645, _e3647), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3633) * _e3509) * _e3029) * _e3670) * _e3672));
    let _e3682 = (_e3589 > 0f);
    if _e3682 {
        let _e3683 = f16(0.1f);
        let _e3691 = global.uAirG;
        if (_e3691 > 0f) {
            let _e3695 = (3f * ((1f - _e3691) * _e3610));
            phi_12317_ = (_e3695 / (4f + _e3695));
        } else {
            let _e3699 = global.uAirCap;
            phi_12317_ = min(f32((_e1358 - exp(-(f16(_e3610))))), _e3699);
        }
        let _e3702 = phi_12317_;
        phi_12330_ = _e3675;
        if ((_e3626 > 0f) && (_e3702 > 0.1f)) {
            let _e3709 = global.uChurnS;
            let _e3710 = (((_e1254 * _e2846) / _e2843) * _e3709);
            let _e3715 = (1f - smoothstep(0.03f, 0.1f, _e3710));
            let _e3716 = (_e1267 * _e3709);
            let _e3717 = (_e3716 * 1.7f);
            let _e3719 = global.uTime;
            param_165 = vec3<f32>(_e3717.x, _e3717.y, (_e3719 * 1.9f));
            let _e3724 = nz3_u0028_vf3_u003b((&param_165));
            let _e3726 = (_e3716 * 6f);
            param_166 = vec3<f32>(_e3726.x, _e3726.y, (_e3719 * 2.6f));
            let _e3731 = nz3_u0028_vf3_u003b((&param_166));
            let _e3732 = mix(0.5f, _e3731, _e3715);
            let _e3734 = global.uChG;
            phi_12330_ = vec3<f16>((vec3<f32>(_e3675) * mix(1f, (_e3734 * (((0.2f + (0.6f * mix(0.5f, _e3724, (1f - smoothstep(0.1f, 0.3f, (_e3710 * 1.7f)))))) * (0.5f + _e3732)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3732)) * _e3715))), f32(smoothstep(_e3683, _e3511, f16(_e3702))))));
        }
        let _e3751 = phi_12330_;
        let _e3752 = f16(_e3702);
        let _e3756 = min((_e3752 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3683, f16(1.2f), f16(_e1511))), _e1358, smoothstep(_e3670, _e2792, _e3752))), _e1358);
        phi_12331_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3627 {
            let _e3763 = exp((_e3429 * min(0.65f, (2f * _e2787))));
            phi_12331_ = vec3<f16>((_e3763 * (0.9f / max(dot(_e3763, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3770 = phi_12331_;
        let _e3774 = vec3<f32>(_e3751);
        phi_12642_ = (_e3540 * (_e1358 - _e3756));
        phi_12496_ = vec3<f16>(mix(vec3<f32>(_e3542), mix(mix(_e3774, vec3<f32>((_e3751 * _e3770)), vec3(min(_e3626, 1f))), _e3774, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3752)))), vec3<f32>(vec3(_e3756))));
    } else {
        let _e3789 = min((_e3591 * f16(0.55f)), _e2792);
        phi_12642_ = (_e3540 * (_e1358 - _e3789));
        phi_12496_ = mix(_e3542, ((_e3622 * ((_e3507 * _e3616) + ((_e3509 * mix(_e3463, _e1358, _e2792)) * _e3604))) + ((((_e3622 * _e3509) * _e3463) * _e3604) * _e3672)), vec3(_e3789));
    }
    let _e3795 = phi_12642_;
    let _e3797 = phi_12496_;
    let _e3798 = n_3;
    rr = reflect(_e1256, _e3798);
    let _e3801 = global.uMirN;
    phi_12517_ = 1f;
    if (_e3801 > 0f) {
        let _e3804 = rr[1u];
        let _e3805 = max(_e3804, 0f);
        phi_12517_ = mix(1f, (_e3805 / ((_e3805 + 0.004f) + (0.16f * sqrt((_e2261 + _e2259))))), ((_e3801 * f32((_e1358 - _e1229))) * (1f - smoothstep(0.5f, 1f, _e1084))));
    }
    let _e3820 = phi_12517_;
    let _e3822 = rr[1u];
    rr[1u] = abs(_e3822);
    if _e2961 {
        gSkyR = f32((_e2835 + (_e3670 * f16(_e2808))));
    }
    let _e3828 = n_3;
    param_167 = max(dot(_e1257, _e3828), 0f);
    param_168 = 0.02f;
    let _e3831 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3833 = global.uAirF;
    let _e3834 = f16(0.7f);
    let _e3837 = mix(1f, _e3833, f32(smoothstep(_e3600, _e3834, _e3591)));
    let _e3838 = min(_e3831, _e3837);
    let _e3840 = global.uSsr;
    let _e3846 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12451_ = 0f;
    phi_12450_ = _e3846;
    if (((_e3840 > 0f) && (_e1313 < 0.5f)) && (_e3838 > 0.035f)) {
        let _e3848 = global.uBankR;
        let _e3850 = (_e2843 / _e2846);
        param_169 = _e904;
        let _e3851 = sView_u0028_vf3_u003b((&param_169));
        let _e3852 = rr;
        let _e3857 = global.uCam[2];
        let _e3859 = vec3<f32>(dot(_e3852, _e2823), dot(_e3852, _e2827), dot(_e3852, _e3857));
        let _e3860 = (_e2854 * 0.5f);
        phi_12413_ = (0.45f * _e3848);
        phi_12412_ = 0i;
        loop {
            let _e3862 = phi_12413_;
            let _e3864 = phi_12412_;
            phi_12445_ = vec3<f32>(0f, 0f, 0f);
            phi_12431_ = 0f;
            if (_e3864 < 12i) {
                let _e3867 = (_e3851 + (_e3859 * _e3862));
                q_4 = _e3867;
                let _e3869 = q_4[2u];
                if (_e3869 <= 0f) {
                    phi_12445_ = vec3<f32>(0f, 0f, 0f);
                    phi_12431_ = 0f;
                    break;
                }
                let _e3872 = q_4[2u];
                let _e3875 = (_e3860 + (_e3867.xy * (_e3850 / _e3872)));
                let _e3877 = any((_e3875 < vec2<f32>(0f, 0f)));
                phi_7598_ = _e3877;
                if !(_e3877) {
                    phi_7598_ = any((_e3875 >= _e2854));
                }
                let _e3882 = phi_7598_;
                if _e3882 {
                    phi_12445_ = vec3<f32>(0f, 0f, 0f);
                    phi_12431_ = 0f;
                    break;
                }
                let _e3884 = textureLoad(uG, vec2<i32>(_e3875), 0i);
                gb = _e3884;
                let _e3887 = gb[3u];
                let _e3888 = (length(_e3867) - _e3887);
                let _e3889 = gb[3u];
                let _e3892 = ((_e3889 > 0f) && (_e3888 > 0f));
                phi_7628_ = _e3892;
                if _e3892 {
                    phi_7628_ = (_e3888 < (0.5f * _e3862));
                }
                let _e3896 = phi_7628_;
                if _e3896 {
                    phi_12429_ = _e3862;
                    phi_12428_ = (_e3862 * 0.6896551f);
                    phi_12420_ = _e3875;
                    phi_12419_ = 0i;
                    loop {
                        let _e3899 = phi_12429_;
                        let _e3901 = phi_12428_;
                        let _e3903 = phi_12420_;
                        let _e3905 = phi_12419_;
                        local_20 = _e3903;
                        local_21 = _e3903;
                        local_22 = _e3903;
                        local_27 = _e3903;
                        if (_e3905 < 3i) {
                            let _e3908 = (0.5f * (_e3901 + _e3899));
                            let _e3910 = (_e3851 + (_e3859 * _e3908));
                            qm = _e3910;
                            let _e3913 = qm[2u];
                            let _e3918 = clamp((_e3860 + (_e3910.xy * (_e3850 / _e3913))), vec2<f32>(0f, 0f), (_e2854 - vec2<f32>(1f, 1f)));
                            let _e3920 = textureLoad(uG, vec2<i32>(_e3918), 0i);
                            gm = _e3920;
                            let _e3923 = gm[3u];
                            if (length(_e3910) > _e3923) {
                                gb = _e3920;
                                phi_14528_ = _e3908;
                                phi_14527_ = _e3901;
                                phi_14525_ = _e3918;
                            } else {
                                phi_14528_ = _e3899;
                                phi_14527_ = _e3908;
                                phi_14525_ = _e3903;
                            }
                            let _e3926 = phi_14528_;
                            let _e3928 = phi_14527_;
                            let _e3930 = phi_14525_;
                            local_50 = _e3926;
                            local_51 = _e3928;
                            local_52 = _e3930;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7148 = local_50;
                            phi_12429_ = _e7148;
                            let _e7151 = local_51;
                            phi_12428_ = _e7151;
                            let _e7154 = local_52;
                            phi_12420_ = _e7154;
                            phi_12419_ = (_e3905 + 1i);
                        }
                    }
                    let _e3933 = local_20;
                    let _e3936 = local_21;
                    ed = (min(_e3936, (_e2854 - _e3933)) / _e2854);
                    let _e3940 = ed[0u];
                    let _e3942 = ed[1u];
                    let _e3945 = gb;
                    let _e3948 = gb[1u];
                    let _e3952 = gb[1u];
                    phi_12424_ = (_e3945.xyz / vec3((1f + _e3948)));
                    phi_12423_ = (1f / (1f + _e3952));
                    phi_12422_ = 0i;
                    loop {
                        let _e3956 = phi_12424_;
                        let _e3958 = phi_12423_;
                        let _e3960 = phi_12422_;
                        local_23 = _e3958;
                        local_24 = _e3958;
                        local_25 = _e3958;
                        local_26 = _e3956;
                        if (_e3960 < 4i) {
                            let _e3974 = local_22;
                            let _e3979 = textureLoad(uG, vec2<i32>(clamp((_e3974 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3960 < 2i))) * select(-1f, 1f, ((_e3960 == 0i) || (_e3960 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3862)))), vec2<f32>(0f, 0f), (_e2854 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3979;
                            let _e3981 = gq[3u];
                            let _e3984 = gq[1u];
                            let _e3986 = (step(0.001f, _e3981) / (1f + _e3984));
                            local_53 = (_e3956 + (_e3979.xyz * _e3986));
                            local_54 = (_e3958 + _e3986);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7163 = local_53;
                            phi_12424_ = _e7163;
                            let _e7166 = local_54;
                            phi_12423_ = _e7166;
                            phi_12422_ = (_e3960 + 1i);
                        }
                    }
                    let _e3993 = local_23;
                    let _e3995 = local_24;
                    let _e3997 = local_25;
                    let _e4000 = local_26;
                    let _e4001 = (_e4000 / vec3<f32>(_e3993, _e3995, _e3997));
                    let _e4003 = global.uPvK;
                    phi_12449_ = _e4001;
                    if (_e4003 > 0f) {
                        let _e4006 = local_27;
                        let _e4008 = textureSample(uPv, uPv_s, (_e4006 / _e2854));
                        let _e4010 = rr[1u];
                        let _e4014 = global.uMirS;
                        let _e4015 = n_3;
                        let _e4019 = n_3[1u];
                        phi_12449_ = mix(_e4001, _e4008.xyz, vec3(((_e4003 * smoothstep(0.03f, 0.16f, _e4010)) * (1f - (_e4014 * smoothstep(0.05f, 0.16f, (length(_e4015.xz) / max(_e4019, 0.1f))))))));
                    }
                    let _e4029 = phi_12449_;
                    phi_12445_ = _e4029;
                    phi_12431_ = smoothstep(0f, 0.06f, min(_e3940, _e3942));
                    break;
                }
                local_49 = (_e3862 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7142 = local_49;
                phi_12413_ = _e7142;
                phi_12412_ = (_e3864 + 1i);
            }
        }
        let _e4033 = phi_12445_;
        let _e4035 = phi_12431_;
        phi_12451_ = (((_e4035 * f32((_e1358 - (_e1542 * f16(_e2808))))) * f32((_e1358 - smoothstep(_e3604, _e1542, _e1229)))) * smoothstep(0.035f, 0.05f, _e3838));
        phi_12450_ = vec3<f16>(_e4033);
    }
    let _e4049 = phi_12451_;
    let _e4051 = phi_12450_;
    phi_12513_ = _e4051;
    if (_e4049 < 0.95f) {
        let _e4054 = rr;
        param_170 = _e4054;
        let _e4055 = gSkyR;
        param_171 = _e4055;
        let _e4056 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12454_ = vec3<f16>(_e4056);
        if (_e2808 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4059 = gSkyR;
            param_173 = _e4059;
            let _e4060 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4062 = rr[0u];
            let _e4064 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4062, 0.15f, _e4064));
            let _e4067 = gSkyR;
            param_175 = _e4067;
            let _e4068 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12454_ = vec3<f16>(mix(_e4056, ((_e4060 + _e4068) * 0.5f), vec3<f32>(vec3((f16(_e2808) * f16(0.8f))))));
        }
        let _e4079 = phi_12454_;
        let _e4081 = global.uMirC;
        phi_12469_ = _e4079;
        if (_e4081 > 0f) {
            phi_12469_ = (_e4079 / vec3((_e1358 + (((_e1358 - _e1229) * dot(_e4079, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4081)))));
        }
        let _e4093 = phi_12469_;
        phi_12458_ = _e904;
        phi_12456_ = _e1039;
        phi_12455_ = 1i;
        loop {
            let _e4095 = phi_12458_;
            let _e4097 = phi_12456_;
            let _e4099 = phi_12455_;
            local_28 = _e4097;
            local_29 = _e4095;
            local_30 = _e4095;
            local_31 = _e4097;
            if (_e4099 <= 4i) {
                let _e4105 = global.uBankR;
                let _e4106 = ((f32((_e4099 * _e4099)) * 0.1f) * _e4105);
                let _e4107 = rr;
                let _e4109 = (_e904 + (_e4107 * _e4106));
                q_5 = _e4109;
                param_176 = _e4109.xz;
                let _e4112 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4114 = q_5[1u];
                let _e4116 = smoothstep(0f, (0.1f * _e4106), (_e4112 - _e4114));
                phi_14530_ = _e4095;
                phi_14529_ = _e4097;
                if (_e4116 > f32(_e4097)) {
                    phi_14530_ = _e4109;
                    phi_14529_ = f16(_e4116);
                }
                let _e4121 = phi_14530_;
                let _e4123 = phi_14529_;
                local_55 = _e4121;
                local_56 = _e4123;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7183 = local_55;
                phi_12458_ = _e7183;
                let _e7186 = local_56;
                phi_12456_ = _e7186;
                phi_12455_ = (_e4099 + 1i);
            }
        }
        let _e4126 = local_28;
        phi_12475_ = _e4093;
        if (f32(_e4126) > 0f) {
            phi_12461_ = vec3<f32>(((_e3507 * _e3670) + ((_e3509 * _e3463) * f16(0.04f))));
            if _e2961 {
                let _e4136 = rr[0u];
                let _e4138 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4136, 0.12f, _e4138));
                let _e4141 = gSkyR;
                param_178 = _e4141;
                let _e4142 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12461_ = (_e4142 * 0.8f);
            }
            let _e4145 = phi_12461_;
            let _e4147 = local_29;
            param_179 = _e4147;
            let _e4148 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4148;
            let _e4151 = cp[3u];
            let _e4156 = ((((_e4148.xy / vec2(_e4151)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2854);
            let _e4157 = cp[3u];
            let _e4158 = (_e4157 > 0f);
            phi_8002_ = _e4158;
            if _e4158 {
                phi_8002_ = all((_e4156 > vec2<f32>(0f, 0f)));
            }
            let _e4162 = phi_8002_;
            phi_8010_ = _e4162;
            if _e4162 {
                phi_8010_ = all((_e4156 < _e2854));
            }
            let _e4166 = phi_8010_;
            phi_12470_ = _e4145;
            if _e4166 {
                let _e4168 = textureLoad(uG, vec2<i32>(_e4156), 0i);
                gb_1 = _e4168;
                let _e4171 = gb_1[3u];
                let _e4173 = local_30;
                let _e4175 = length((_e4173 - _e1252));
                phi_12470_ = mix(_e4145, _e4168.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4171 - _e4175)) / max(_e4175, 0.001f)))));
            }
            let _e4184 = phi_12470_;
            let _e4189 = local_31;
            phi_12475_ = vec3<f16>(mix(vec3<f32>(_e4093), _e4184, vec3<f32>(vec3((_e4189 * (_e1358 - (_e1542 * f16(_e2808))))))));
        }
        let _e4197 = phi_12475_;
        phi_12513_ = vec3<f16>(mix(vec3<f32>(_e4197), vec3<f32>(_e4051), vec3(min(((_e3840 * _e4049) + ((1f - _e3840) * smoothstep(0.8f, 0.95f, _e4049))), 1f))));
    }
    let _e4209 = phi_12513_;
    let _e4214 = n_3;
    param_180 = max(dot(_e1257, _e4214), 0f);
    param_181 = 0.02f;
    let _e4217 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4220 = normalize((_e1257 + _e3647));
    hv = _e4220;
    let _e4221 = (_e1276 * _e1358);
    let _e4222 = f16(0.02f);
    let _e4224 = f16(0.06f);
    let _e4226 = f16(2f);
    let _e4228 = f16(0.05f);
    let _e4231 = f16(0.22f);
    let _e4235 = f32(((mix(_e4222, _e4224, smoothstep(_e4222, _e3670, _e4221)) + (_e4228 * smoothstep(_e3670, _e4226, _e1276))) + (_e4231 * f16(_e2808))));
    let _e4236 = n_3;
    let _e4239 = global.uFlmG[0u];
    let _e4240 = (_e4239 > 0f);
    phi_8121_ = _e4240;
    if _e4240 {
        let _e4243 = global.uFlmG[1u];
        phi_8121_ = (_e2787 < _e4243);
    }
    let _e4246 = phi_8121_;
    phi_12560_ = _e4235;
    phi_12558_ = _e4236;
    if _e4246 {
        let _e4254 = global.uFlmG[1u];
        let _e4258 = ((_e4239 * min(1f, (f32((_e1276 * _e1276)) / _e2789))) * (1f - smoothstep((0.3f * _e4254), _e4254, _e2787)));
        let _e4261 = n_3;
        let _e4265 = global.uFlmF;
        let _e4267 = (((_e1254 * _e2846) / _e2843) / mix(1f, max(dot(_e1257, _e4261), 0.08f), _e4265));
        let _e4272 = (1f - (_e4265 * smoothstep(0.003f, 0.009f, _e4267)));
        let _e4273 = ((_e904 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4273;
        let _e4274 = nz2_u0028_vf3_u003b((&param_182));
        let _e4275 = vec2(_e1542);
        g1_ = (vec2<f32>((vec2<f16>(_e4274) - _e4275)) * _e4272);
        param_183 = ((_e4273 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4282 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4282) - _e4275) * _e2792)) * (1f - smoothstep(0.0015f, 0.005f, _e4267)));
        let _e4290 = n_3;
        let _e4293 = g1_[0u];
        let _e4295 = g2_[0u];
        let _e4298 = g1_[1u];
        let _e4300 = g2_[1u];
        phi_12560_ = mix(_e4235, max(_e4235, mix(0.45f, 0.1f, _e4272)), _e4258);
        phi_12558_ = normalize((_e4290 + (vec3<f32>((_e4293 + _e4295), 0f, (_e4298 + _e4300)) * (_e4258 * 1.1f))));
    }
    let _e4310 = phi_12560_;
    let _e4312 = phi_12558_;
    param_184 = _e4312;
    param_185 = _e1257;
    param_186 = _e3647;
    param_187 = _e4310;
    let _e4313 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1257, _e4220), 0f);
    param_189 = 0.02f;
    let _e4319 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4320 = ((((_e2989 * _e4313) * _e2967) * 3.1415927f) * _e4319);
    spec = _e4320;
    let _e4322 = spec[0u];
    let _e4324 = spec[1u];
    let _e4326 = spec[2u];
    let _e4334 = global.uCine[1u];
    spec = (_e4320 / vec3((1f + (f32(max(f16(_e4322), max(f16(_e4324), f16(_e4326)))) / max(_e4334, 0.001f)))));
    let _e4341 = (_e2261 + _e2259);
    phi_12630_ = _e3846;
    if ((_e4341 > 0.0005f) && _e3056) {
        let _e4344 = n_3;
        let _e4347 = n_3[1u];
        let _e4353 = hv[1u];
        let _e4358 = rp;
        let _e4360 = (((_e4344.xz / vec2(max(_e4347, 0.25f))) - (_e4220.xz / vec2(max(_e4353, 0.1f)))) - (_e4358 * 0.5f));
        let _e4362 = global.uGlitD;
        let _e4366 = (_e4362 * clamp(((_e4341 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4368 = global.uGltB;
        let _e4370 = min(_e4366, (_e4368 * _e4341));
        let _e4371 = (_e4370 + _e2259);
        let _e4373 = global.uGltP;
        phi_12605_ = _e4371;
        if (_e4373 > 0f) {
            let _e4378 = global.uGlit[1u];
            let _e4386 = rd_3[1u];
            let _e4390 = (((((((_e4373 * 100f) * _e4378) * sqrt(_e2261)) * _e1254) * _e2846) / _e2843) / sqrt(max(abs(_e4386), 0.08f)));
            phi_12605_ = (min(_e4370, (0.00002f + (_e4390 * _e4390))) + _e2259);
        }
        let _e4396 = phi_12605_;
        let _e4410 = (((((vec3<f32>((_e3509 * _e3463)) * _e1804) * exp((-(dot(_e4360, _e4360)) / _e4396))) * _e4370) / vec3(_e4371)) * pow((_e4366 / _e4362), 2f));
        let _e4413 = global.uSpk[0u];
        phi_12631_ = vec3<f16>(_e4410);
        if (_e4413 > 0f) {
            let _e4418 = global.uSpk2_[1u];
            phi_12631_ = vec3<f16>((_e4410 * mix(1f, _e4418, smoothstep(0f, (2f * _e4366), _e2259))));
        }
        let _e4425 = phi_12631_;
        phi_12630_ = _e4425;
    }
    let _e4427 = phi_12630_;
    let _e4430 = global.uSpk[0u];
    phi_13726_ = _e3846;
    if (((_e4430 > 0f) && _e3056) && (_e2787 > 0.002f)) {
        let _e4436 = n_3;
        let _e4439 = n_3[1u];
        let _e4445 = hv[1u];
        let _e4449 = ((_e4436.xz / vec2(max(_e4439, 0.25f))) - (_e4220.xz / vec2(max(_e4445, 0.1f))));
        let _e4454 = (_e4222 + (f16(0.98f) * smoothstep(f16(0.03f), _e2792, _e4221)));
        let _e4458 = global.uSpk[2u];
        let _e4462 = f16(smoothstep(1f, 2.2f, _e2791));
        let _e4476 = (f16(exp((-(dot(_e4449, _e4449)) / f32(((f16(_e4458) * _e4454) * (_e1358 - (f16(0.4f) * _e4462))))))) * ((f16(_e4430) * _e4454) * mix(_e1358, _e3600, _e4462)));
        phi_13727_ = _e3846;
        if (f32(_e4476) > 0.004f) {
            let _e4479 = _e1256.xz;
            let _e4480 = length(_e4479);
            let _e4483 = (_e4479 / vec2(max(_e4480, 0.0001f)));
            vd_1 = _e4483;
            let _e4485 = vd_1[1u];
            let _e4489 = vd_1[0u];
            let _e4492 = nW;
            let _e4493 = _e4492.xz;
            let _e4496 = nW[1u];
            let _e4501 = ((_e1254 * _e2846) / _e2843);
            let _e4504 = global.uSpk[1u];
            let _e4513 = f16(smoothstep(0.45f, 0.8f, (length(_e4493) / max(_e4496, 0.05f))));
            let _e4518 = clamp(f32(((f16(_e4504) * mix(_e1358, f16(1.9f), _e4462)) / _e1358)), (3f * _e4501), (f32(mix(f16(5.5f), f16(18f), _e4513)) * _e4501));
            let _e4526 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4513)) * _e4518))));
            let _e4529 = nW[1u];
            let _e4531 = (-(dot(_e4493, _e4483)) / max(_e4529, 0.25f));
            let _e4533 = rd_3[1u];
            let _e4543 = f16((_e4526 / _e4518));
            let _e4546 = f16(max((-(_e4533) + (_e4531 * _e4480)), 0.12f));
            phi_12612_ = _e3846;
            phi_12611_ = 0i;
            loop {
                let _e4553 = phi_12612_;
                let _e4555 = phi_12611_;
                local_32 = _e4553;
                if (_e4555 < 2i) {
                    let _e4558 = global.uTime;
                    let _e4565 = global.uSpk[3u];
                    let _e4567 = f32(_e4555);
                    let _e4569 = (((_e4558 - (floor((_e4558 / 600f)) * 600f)) / _e4565) + (0.5f * _e4567));
                    let _e4570 = fract(_e4569);
                    let _e4573 = ((floor(_e4569) * 2f) + _e4567);
                    let _e4574 = st;
                    param_190 = vec2<f32>(_e4573, (2.9f + _e4573));
                    let _e4584 = hash22_u0028_vf2_u003b((&param_190));
                    q_6 = ((_e1258 - (vec2<f32>(vec4<f16>(_e4574).yz) * ((_e4570 - 0.5f) * _e4565))) + (_e4584 * 7f));
                    let _e4591 = (2.4f * (_e4573 - (floor((_e4573 / 64f)) * 64f)));
                    let _e4592 = cos(_e4591);
                    let _e4593 = sin(_e4591);
                    let _e4595 = q_6[0u];
                    let _e4598 = q_6[1u];
                    let _e4601 = q_6[0u];
                    let _e4603 = q_6[1u];
                    let _e4608 = (vec2<f32>(((_e4592 * _e4595) - (_e4593 * _e4598)), ((_e4593 * _e4601) + (_e4592 * _e4603))) / vec2(_e4526));
                    let _e4609 = floor(_e4608);
                    rm = vec2<f32>(_e4592, _e4593);
                    cf = ((_e4608 - _e4609) - vec2<f32>(0.5f, 0.5f));
                    param_191 = (_e4609 + vec2<f32>((_e4573 * 1.7f), (_e4573 * 0.61f)));
                    let _e4617 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4617;
                    param_192 = (_e4609.yx + vec2<f32>(((_e4573 * 0.83f) + 11.3f), ((_e4573 * 1.31f) + 5.7f)));
                    let _e4625 = hash22_u0028_vf2_u003b((&param_192));
                    let _e4630 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4630) - ((vec2<f16>(_e4625) - vec2(_e1542)) * _e1542)));
                    let _e4635 = rm[0u];
                    let _e4637 = cf[0u];
                    let _e4642 = rm[1u];
                    let _e4644 = cf[1u];
                    let _e4649 = rm[0u];
                    let _e4650 = cf[1u];
                    let _e4654 = rm[1u];
                    let _e4655 = cf[0u];
                    let _e4661 = (vec2<f16>(((f16(_e4635) * f16(_e4637)) + (f16(_e4642) * f16(_e4644))), ((f16(_e4649) * f16(_e4650)) - (f16(_e4654) * f16(_e4655)))) * _e4543);
                    cf = vec2<f32>(_e4661);
                    let _e4664 = h_3[1u];
                    let _e4665 = h_3[1u];
                    let _e4668 = (f16(_e4664) * f16(_e4665));
                    let _e4676 = (f16(0.12f) + (f16(0.16f) * _e4668));
                    let _e4686 = ((_e4609 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_193 = vec3<f32>(_e4686.x, _e4686.y, (_e4573 * 7f));
                    let _e4691 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4703 = h_3[0u];
                    local_57 = (_e4553 + vec3((((clamp(((min(((_e4476 * (((_e1542 * _e4543) * _e4543) * clamp(_e4546, _e1358, f16(2.5f)))) * (_e3600 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4691).x)))), _e1527) - f16(_e4703)) * f16(8f)), _e1039, _e1358) * (_e3511 + (f16(1.65f) * _e4668))) * f16((1f - abs(((2f * _e4570) - 1f))))) * smoothstep(_e4676, (_e3670 * _e4676), length(vec2<f16>((dot(_e4661, vec2<f16>(-(f16(_e4485)), f16(_e4489))) * mix(f16(0.62f), _e1358, smoothstep(_e2798, _e2792, f16(_e4531)))), (dot(_e4661, vec2<f16>(_e4483)) * max(_e4546, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7208 = local_57;
                    phi_12612_ = _e7208;
                    phi_12611_ = (_e4555 + 1i);
                }
            }
            let _e4724 = global.uSpk2_[0u];
            let _e4728 = local_32;
            phi_13727_ = vec3<f16>((vec3<f32>(_e4728) * (vec3<f32>((_e3509 * _e3463)) * _e4724)));
        }
        let _e4733 = phi_13727_;
        phi_13726_ = _e4733;
    }
    let _e4735 = phi_13726_;
    let _e4736 = f16(min(_e4217, _e3837));
    let _e4739 = spec;
    let _e4746 = ((_e1254 * _e2846) / _e2843);
    let _e4760 = vec3<f32>((_e3507 + ((_e3509 * _e2798) * _e3463)));
    let _e4763 = (vec3<f32>(((mix(_e3797, vec3<f16>(mix(vec3<f32>(_e3797), vec3<f32>(_e4209), vec3(_e3820))), vec3(_e4736)) + vec3<f16>(_e4739)) + _e4427)) + (_e4760 * ((((1f - smoothstep(0f, (6f * _e4746), _e2949)) * smoothstep(0.99f, 0.82f, _e1230)) * (1f - max(_e1313, smoothstep(0.5f, 1f, _e1084)))) * 0.1f)));
    let _e4764 = f32(_e2588);
    phi_13644_ = vec3<f16>(_e4763);
    if (_e4764 > 0f) {
        let _e4769 = global.uLpS[3u];
        phi_13644_ = vec3<f16>((_e4763 + (_e4760 * (_e4769 * _e4764))));
    }
    let _e4775 = phi_13644_;
    let _e4777 = global.uJmpT;
    if (_e4777 > 0f) {
        let _e4779 = textureSample(uTrc, uTrc_s, _e1472);
        phi_12784_ = f16(_e4779.w);
    } else {
        let _e4784 = global.uSimTexel[0u];
        let _e4787 = global.uDomain[0u];
        param_194 = _e1258;
        param_195 = _e1307;
        param_196 = (_e4784 * _e4787);
        let _e4789 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12784_ = f16(_e4789);
    }
    let _e4792 = phi_12784_;
    let _e4794 = (_e4792 * (_e1358 - _e1227));
    let _e4795 = st[3u];
    if _e3682 {
        phi_12823_ = smoothstep(_e1542, _e1527, _e3591);
    } else {
        phi_12823_ = (_e3591 * _e3834);
    }
    let _e4802 = phi_12823_;
    let _e4804 = max(clamp((f16(_e4795) * _e1527), _e1039, _e1358), max(_e4802, _e4794));
    let _e4807 = global.uChurnS;
    let _e4811 = (1f - smoothstep((0.0375f / _e4807), (0.125f / _e4807), _e4746));
    phi_12944_ = _e1542;
    if ((f32(_e4804) > 0.1f) && (_e4811 > 0f)) {
        let _e4816 = ((_e1267 * 4f) * _e4807);
        let _e4818 = global.uTime;
        param_197 = vec3<f32>(_e4816.x, _e4816.y, (_e4818 * 2.5f));
        let _e4823 = nz3_u0028_vf3_u003b((&param_197));
        phi_12944_ = mix(_e1542, f16(_e4823), f16(_e4811));
    }
    let _e4828 = phi_12944_;
    let _e4829 = smoothstep(_e2798, _e1358, _e4804);
    let _e4830 = f16(0.95f);
    let _e4835 = global.uSwellC;
    let _e4836 = (_e1622 - _e1542);
    let _e4841 = f32(((f16(1.08f) - (_e4830 * _e4829)) - ((f16(_e4835) * _e4836) * _e4829)));
    let _e4842 = f16(0.75f);
    let _e4848 = f16(0.78f);
    let _e4852 = global.uFoamE;
    let _e4853 = (0.14f * _e4852);
    param_198 = f32(max(_e1276, _e3600));
    param_199 = _e2787;
    let _e4859 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4859;
    let _e4860 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4862 = global.uFoamW;
    let _e4863 = f16(0.001f);
    let _e4868 = (_e4860 * min(1f, (_e4862 / f32(max(_e4221, _e4863)))));
    let _e4870 = clamp(max(_e4804, _e2990), _e1039, _e1358);
    let _e4873 = global.uChute[0u];
    let _e4874 = f16(4f);
    let _e4877 = (_e4873 * f32(smoothstep(_e4226, _e4874, _e2794)));
    let _e4878 = st[3u];
    param_201 = _e1277;
    param_202 = _e2787;
    let _e4883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4883;
    let _e4884 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4887 = (((_e4877 * f32(smoothstep(_e4228, _e4842, f16(_e4878)))) * _e4884) * smoothstep(0.001f, 0.004f, _e2787));
    let _e4888 = max(_e4870, _e3591);
    let _e4892 = ((f32(_e4888) > 0.05f) && (_e4887 < 0.25f));
    phi_9074_ = _e4892;
    if _e4892 {
        let _e4895 = global.uWeb[3u];
        let _e4898 = global.uWeb5_[0u];
        phi_9074_ = (max(_e4895, _e4898) > 0f);
    }
    let _e4902 = phi_9074_;
    phi_13182_ = _e1039;
    phi_13162_ = _e1039;
    phi_13091_ = _e1039;
    phi_13081_ = _e1039;
    phi_13055_ = _e1039;
    if _e4902 {
        let _e4903 = smoothstep(0.08f, 0.25f, _e2787);
        let _e4906 = global.uFtF[0u];
        let _e4908 = st[3u];
        let _e4913 = ((_e4906 * _e4903) * f32(smoothstep(f16(0.1f), _e3511, f16(_e4908))));
        let _e4914 = aT[3u];
        if (_e4914 < 0f) {
            phi_12953_ = 0f;
        } else {
            let _e4919 = aT[1u];
            let _e4920 = aT[0u];
            phi_12953_ = (f32((_e1358 - f16(_e4903))) * smoothstep(0.7f, 1f, min(_e4919, _e4920)));
        }
        let _e4926 = phi_12953_;
        let _e4928 = global.uCov;
        let _e4929 = (_e4928 > 0f);
        phi_9119_ = _e4929;
        if _e4929 {
            let _e4930 = aT[3u];
            phi_9119_ = (_e4930 >= 0f);
        }
        let _e4933 = phi_9119_;
        if _e4933 {
            let _e4935 = aT[1u];
            let _e4936 = aT[0u];
            let _e4938 = f16(0.45f);
            let _e4944 = f16(min(_e4935, _e4936));
            let _e4949 = clamp((_e4944 + (((((_e4938 * _e4836) + (_e3604 * (_e1576 - _e1542))) * _e4874) * _e4944) * (_e1358 - _e4944))), _e1039, _e1358);
            let _e4951 = f16(_e4903);
            let _e4955 = smoothstep(mix(_e1542, f16(0.65f), _e4951), mix(f16(0.85f), _e4830, _e4951), _e4949);
            let _e4963 = global.uWeb[3u];
            let _e4966 = global.uWeb2_[1u];
            phi_13050_ = f16((f32(((f16(0.56f) * _e4949) - f16(0.01f))) + (f32(_e4955) * ((_e4963 * f32(max(((_e4938 + ((f16(_e4966) * _e4226) * _e1622)) * (_e4842 + (_e1542 * _e1576))), max(f16(_e4913), ((_e1358 - _e4951) * _e4955))))) - f32((f16(0.55f) * _e4949))))));
        } else {
            let _e4992 = smoothstep(_e4842, _e1358, _e4804);
            let _e4995 = global.uWeb[3u];
            let _e4998 = global.uFoamT[2u];
            let _e5009 = global.uWeb2_[0u];
            let _e5016 = global.uWeb2_[1u];
            let _e5020 = f16(0.45f);
            let _e5024 = (_e4842 + (_e1542 * _e1576));
            let _e5026 = f16(_e4913);
            let _e5032 = global.uWeb5_[0u];
            let _e5035 = global.uWeb5_[1u];
            let _e5038 = global.uWeb5_[2u];
            let _e5049 = f16(_e4926);
            let _e5054 = max(f16(((_e4995 * f32(pow((_e4870 * mix(mix(mix(f16(0.72f), f16(_e4998), f16(_e4868)), f16(1.06f), smoothstep(_e4228, f16(1.3f), f16(_e1511))), _e1358, _e4992)), f16(_e5009)))) * f32(max((mix(_e1358, (_e5020 + ((f16(_e5016) * _e4226) * _e1622)), _e4992) * _e5024), _e5026)))), ((f16(_e5032) * smoothstep(f16(_e5035), f16(_e5038), _e3591)) * max(((f16(0.4f) + (f16(0.8f) * _e1622)) * _e5024), max(_e5026, _e5049))));
            let _e5057 = global.uFoA[2u];
            phi_13051_ = _e5054;
            if (_e5057 < 1f) {
                let _e5061 = global.uFoA[0u];
                let _e5064 = global.uFoA[1u];
                let _e5076 = smoothstep(f16(_e5061), f16(_e5064), (_e1470 + (((_e5020 * _e4836) + (_e3604 * (_e1576 - _e1542))) * min(_e1358, (_e4874 * (_e1358 - _e1470))))));
                let _e5083 = global.uFoA[3u];
                let _e5087 = st[3u];
                phi_13051_ = min(_e5054, mix((f16(_e5057) * (_e3834 + (_e2792 * _e1622))), f16(_e5083), max((_e5076 * _e5076), max(((_e1358 - f16(_e4903)) * smoothstep(_e3670, _e1527, f16(_e5087))), _e5049))));
            }
            let _e5097 = phi_13051_;
            phi_13050_ = _e5097;
        }
        let _e5099 = phi_13050_;
        let _e5100 = st;
        let _e5106 = global.uWebS[0u];
        let _e5107 = (_e5106 > 0f);
        phi_9314_ = _e5107;
        if _e5107 {
            let _e5111 = global.uWebC[0u];
            let _e5114 = global.uWebC[1u];
            phi_9314_ = (f32((_e5099 * _e1358)) > (0.00075f * min(_e5111, _e5114)));
        }
        let _e5120 = phi_9314_;
        phi_14379_ = vec2<f32>(vec4<f16>(_e5100).yz);
        if _e5120 {
            let _e5123 = global.uWebS[1u];
            let _e5125 = global.uSimTexel;
            d3_ = (_e5125 * _e5123);
            let _e5128 = d3_[0u];
            let _e5131 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(_e5128, 0f)));
            a1_ = _e5131;
            let _e5132 = d3_[0u];
            let _e5135 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(_e5132, 0f)));
            a2_ = _e5135;
            let _e5137 = d3_[1u];
            let _e5140 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(0f, _e5137)));
            a3_ = _e5140;
            let _e5141 = d3_[1u];
            let _e5144 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(0f, _e5141)));
            a4_1 = _e5144;
            let _e5146 = a1_[0u];
            let _e5148 = a2_[0u];
            let _e5150 = a3_[0u];
            let _e5152 = a4_1[0u];
            let _e5154 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5146, _e5148, _e5150, _e5152));
            w4_ = _e5154;
            let _e5155 = st;
            let _e5159 = _e5131.yz;
            let _e5161 = w4_[0u];
            let _e5165 = _e5135.yz;
            let _e5167 = w4_[1u];
            let _e5170 = _e5140.yz;
            let _e5172 = w4_[2u];
            let _e5175 = _e5144.yz;
            let _e5177 = w4_[3u];
            let _e5185 = w4_[0u];
            let _e5187 = w4_[1u];
            let _e5188 = (((_e5159 - _e5165) * _e5185) * _e5187);
            let _e5190 = w4_[2u];
            let _e5192 = w4_[3u];
            let _e5193 = (((_e5170 - _e5175) * _e5190) * _e5192);
            let _e5203 = global.uSimTexel[0u];
            let _e5207 = global.uDomain[0u];
            let _e5213 = global.uWeb[2u];
            phi_14379_ = ((((((vec2<f32>((vec4<f16>(_e5155).yz * _e4226)) + (_e5159 * _e5161)) + (_e5165 * _e5167)) + (_e5170 * _e5172)) + (_e5175 * _e5177)) / vec2((2f + dot(_e5154, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5106 / max((((length(vec4<f32>(_e5188.x, _e5188.y, _e5193.x, _e5193.y)) / (((2f * _e5123) * _e5203) * _e5207)) * 0.5f) * _e5213), 0.001f))));
        }
        let _e5220 = phi_14379_;
        phi_14373_ = _e5099;
        phi_13184_ = _e1039;
        phi_13164_ = _e1039;
        phi_13093_ = _e1039;
        phi_13083_ = _e1039;
        phi_13057_ = _e1039;
        phi_13052_ = 0i;
        loop {
            let _e5222 = phi_14373_;
            let _e5224 = phi_13184_;
            let _e5226 = phi_13164_;
            let _e5228 = phi_13093_;
            let _e5230 = phi_13083_;
            let _e5232 = phi_13057_;
            let _e5234 = phi_13052_;
            local_58 = _e5224;
            local_59 = _e5226;
            local_60 = _e5228;
            local_61 = _e5230;
            local_62 = _e5232;
            if (_e5234 < 2i) {
                if (_e5234 == 0i) {
                    let _e5239 = global.uWebC[0u];
                    phi_14371_ = _e5239;
                } else {
                    let _e5242 = global.uWebC[1u];
                    phi_14371_ = _e5242;
                }
                let _e5244 = phi_14371_;
                let _e5249 = smoothstep(0.5f, 1.5f, (f32((_e5222 * _e1358)) / (_e5244 * 0.0015f)));
                if (_e5249 <= 0f) {
                    phi_14938_ = _e5222;
                    phi_14658_ = _e5224;
                    phi_14648_ = _e5226;
                    phi_14589_ = _e5228;
                    phi_14585_ = _e5230;
                    phi_14559_ = _e5232;
                    continue;
                }
                let _e5252 = global.uTime;
                let _e5255 = global.uWeb[2u];
                let _e5257 = f32(_e5234);
                let _e5259 = ((_e5252 / _e5255) + (0.5f * _e5257));
                let _e5260 = fract(_e5259);
                let _e5263 = ((floor(_e5259) * 2f) + _e5257);
                let _e5267 = (1f - abs(((2f * _e5260) - 1f)));
                let _e5270 = global.uWeb[1u];
                let _e5271 = (_e5244 * _e5270);
                if _e1033 {
                    phi_14381_ = min(_e1358, (_e3600 / max(_e1276, _e4863)));
                } else {
                    phi_14381_ = _e1358;
                }
                let _e5276 = phi_14381_;
                param_204 = vec2<f32>(_e5263, (3.7f + _e5263));
                let _e5285 = hash22_u0028_vf2_u003b((&param_204));
                let _e5287 = ((_e1267 - ((_e5220 * f32(_e5276)) * ((_e5260 - 0.5f) * _e5255))) + (_e5285 * 9f));
                let _e5290 = global.uWeb3_[0u];
                let _e5293 = ((_e5287 * 0.55f) * _e5244);
                param_205 = vec3<f32>(_e5293.x, _e5293.y, ((_e5252 * 0.35f) + _e5263));
                let _e5299 = nfb2_u0028_vf3_u003b((&param_205));
                let _e5306 = (_e5287 + (vec2<f32>((vec2<f16>(_e5299) - vec2(f16(0.375f)))) * (_e5290 / _e5244)));
                let _e5308 = rd_3[1u];
                let _e5311 = (_e4746 / max(abs(_e5308), 0.05f));
                let _e5312 = rd_3[1u];
                let _e5316 = (_e4746 / sqrt(max(abs(_e5312), 0.05f)));
                let _e5317 = (_e5316 * _e5271);
                let _e5319 = (1f - smoothstep(0.08f, 0.28f, _e5317));
                let _e5322 = (1f - smoothstep(0.08f, 0.28f, (_e5317 * 3.2f)));
                let _e5324 = smoothstep(0.35f, 1f, (_e5311 * _e5244));
                let _e5327 = max(_e5324, smoothstep(0.015f, 0.05f, (_e5316 * _e5244)));
                if (_e5324 < 1f) {
                    param_206 = (_e5306 * _e5244);
                    let _e5330 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14382_ = mix(f16(_e5330), f16(0.284f), f16(_e5324));
                } else {
                    phi_14382_ = f16(0.284f);
                }
                let _e5337 = phi_14382_;
                let _e5338 = f16(0.62f);
                let _e5340 = (_e5319 > 0f);
                if _e5340 {
                    param_207 = (_e5306 * _e5271);
                    let _e5342 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14384_ = mix(_e3600, f16(_e5342), f16(_e5319));
                } else {
                    phi_14384_ = _e3600;
                }
                let _e5347 = phi_14384_;
                let _e5348 = f16(0.38f);
                let _e5350 = ((_e5337 * _e5338) + (_e5348 * _e5347));
                phi_14395_ = _e5350;
                if (_e5322 > 0f) {
                    param_208 = ((_e5306 * _e5271) * 3.2f);
                    let _e5354 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14395_ = (_e5350 + (((f16(_e5354) - _e3600) * f16(0.16f)) * f16(_e5322)));
                }
                let _e5363 = phi_14395_;
                let _e5365 = (f32(_e5222) * _e5249);
                let _e5373 = mix(min(max((0.015f + ((0.5f * _e4746) * _e5244)), ((0.35f * _e5311) * _e5244)), 0.28f), 0.28f, _e5324);
                let _e5375 = global.uWebB;
                let _e5379 = f16(_e5365);
                phi_14393_ = _e5379;
                if ((_e5375 > 0f) && (_e5365 < 0.6f)) {
                    let _e5382 = global.uFoamT[3u];
                    let _e5396 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5287, _e5306, vec2<f32>(vec2(f16(_e5382)))) * _e5244) * _e5375) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5244 * _e5375) * 32f) * _e5316)), 0f));
                    cb = _e5396;
                    if (_e5382 > 0f) {
                        let _e5401 = cb[0u];
                        phi_14391_ = smoothstep(0.1f, 0.4f, (1.5f * _e5401));
                    } else {
                        let _e5405 = cb[2u];
                        phi_14391_ = smoothstep(0.3f, 0.5f, _e5405);
                    }
                    let _e5408 = phi_14391_;
                    phi_14393_ = f16((_e5365 * (1f - (f32((_e1358 - smoothstep(_e3600, _e2792, _e5379))) * _e5408))));
                }
                let _e5415 = phi_14393_;
                let _e5417 = (_e5415 - _e5363);
                let _e5431 = (_e5415 - f16(mix(f32(_e5363), 0.38f, (max((1f - (7f / _e5244)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5415))))));
                let _e5439 = f16(0.28f);
                let _e5442 = clamp(((_e5415 - f16(0.27f)) + _e5439), _e1039, f16(0.56f));
                let _e5445 = global.uMw[1u];
                let _e5464 = global.uGrn[0u];
                phi_14587_ = _e5230;
                phi_14418_ = f16(smoothstep(-(_e5373), _e5373, f32(_e5417)));
                if (_e5464 > 0f) {
                    let _e5470 = global.uGrn[2u];
                    let _e5482 = clamp((0.5f + (f32((_e1542 * _e5417)) / max(f32(mix(min(f16(_e5470), (_e5415 + f16(0.01f))), _e5439, f16(_e5324))), _e5373))), 0f, 1f);
                    if ((_e5482 > 0f) && (_e5327 < 1f)) {
                        let _e5489 = global.uGrn[1u];
                        let _e5491 = log2(min((0.14f / _e5316), _e5489));
                        let _e5493 = exp2(floor(_e5491));
                        let _e5497 = log2(((32f * _e5493) * _e5316));
                        let _e5499 = normalize(_e3647.xz);
                        sd_1 = _e5499;
                        let _e5502 = sd_1[1u];
                        let _e5505 = sd_1[0u];
                        let _e5509 = (vec2<f32>(dot(_e5287, _e5499), dot(_e5287, vec2<f32>(-(_e5502), _e5505))) * _e5493);
                        let _e5512 = textureSampleLevel(uLc, uLc_s, (_e5509 * vec2<f32>(0.03125f, 0.03125f)), max(_e5497, 0f));
                        ta = _e5512;
                        let _e5517 = textureSampleLevel(uLc, uLc_s, ((_e5509 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5497 + 1f), 0f));
                        tb = _e5517;
                        let _e5518 = f16(_e5482);
                        let _e5525 = ta[2u];
                        let _e5527 = tb[2u];
                        let _e5536 = ta[1u];
                        let _e5538 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5518 * _e3641)) - vec2<f16>(f16(_e5525), f16(_e5527)))) * mix((vec2(_e1358) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5536), f16(_e5538)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1527, _e5518)))));
                        let _e5552 = on[0u];
                        let _e5554 = on[1u];
                        let _e5557 = f16(fract(_e5491));
                        let _e5559 = f16(_e5327);
                        let _e5565 = ta[3u];
                        let _e5567 = tb[3u];
                        phi_14588_ = f16((f32(_e5230) + (((_e5267 * f32((_e1358 - _e5559))) * f32((mix(f16(_e5565), f16(_e5567), _e5557) - _e1542))) * 2f)));
                        phi_14419_ = mix(mix(f16(_e5552), f16(_e5554), _e5557), _e5518, _e5559);
                    } else {
                        phi_14588_ = _e5230;
                        phi_14419_ = f16(_e5482);
                    }
                    let _e5580 = phi_14588_;
                    let _e5582 = phi_14419_;
                    phi_14587_ = _e5580;
                    phi_14418_ = _e5582;
                }
                let _e5584 = phi_14587_;
                let _e5586 = phi_14418_;
                let _e5598 = (_e5306 + ((normalize(_e3647.xz) * 0.105f) / vec2(_e5244)));
                param_209 = (_e5598 * _e5244);
                let _e5600 = lcT_u0028_vf2_u003b((&param_209));
                if _e5340 {
                    param_210 = (_e5598 * _e5271);
                    let _e5604 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14433_ = mix(_e3600, f16(_e5604), f16(_e5319));
                } else {
                    phi_14433_ = _e3600;
                }
                let _e5609 = phi_14433_;
                phi_14938_ = _e5415;
                phi_14658_ = f16((f32(_e5224) + (_e5267 * f32((((f16(_e5600) * _e5338) + (_e5348 * _e5609)) - _e5350)))));
                phi_14648_ = f16((f32(_e5226) + (_e5267 * f32(smoothstep(_e1039, _e2792, _e5431)))));
                phi_14589_ = f16((f32(_e5228) + ((_e5267 * f32(_e5586)) * smoothstep(0f, 0.3f, _e5249))));
                phi_14585_ = _e5584;
                phi_14559_ = f16((f32(_e5232) + (_e5267 * mix(max((f32(_e5431) + (_e5445 * _e5249)), 0f), f32((((_e5442 * _e5442) / f16(1.12f)) + max((_e5415 - f16(0.55f)), _e1039))), _e5324))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5622 = phi_14938_;
                let _e5624 = phi_14658_;
                let _e5626 = phi_14648_;
                let _e5628 = phi_14589_;
                let _e5630 = phi_14585_;
                let _e5632 = phi_14559_;
                phi_14373_ = _e5622;
                phi_13184_ = _e5624;
                phi_13164_ = _e5626;
                phi_13093_ = _e5628;
                phi_13083_ = _e5630;
                phi_13057_ = _e5632;
                phi_13052_ = (_e5234 + 1i);
            }
        }
        let _e7251 = local_58;
        phi_13182_ = _e7251;
        let _e7254 = local_59;
        phi_13162_ = _e7254;
        let _e7257 = local_60;
        phi_13091_ = _e7257;
        let _e7260 = local_61;
        phi_13081_ = _e7260;
        let _e7263 = local_62;
        phi_13055_ = _e7263;
    }
    let _e5635 = phi_13182_;
    let _e5637 = phi_13162_;
    let _e5639 = phi_13091_;
    let _e5641 = phi_13081_;
    let _e5643 = phi_13055_;
    let _e5646 = global.uMw[0u];
    let _e5649 = global.uMw[3u];
    if (_e5649 < 0f) {
        let _e5653 = global.uMwL[0u];
        let _e5656 = global.uMwL[1u];
        phi_13053_ = smoothstep(f16(_e5653), f16(_e5656), _e4888);
    } else {
        let _e5660 = f16(_e5649);
        phi_13053_ = (smoothstep(_e5660, (_e5660 + _e3511), max(_e3591, (_e1527 * _e4794))) * smoothstep(f16(0.08f), _e3511, _e4221));
    }
    let _e5669 = phi_13053_;
    let _e5670 = f16(0.12f);
    let _e5671 = f16(0.45f);
    let _e5674 = f16(_e5646);
    let _e5676 = st[3u];
    let _e5684 = (f32((_e5674 * max(_e5669, smoothstep(_e5670, _e5671, _e4221)))) * (1f - smoothstep(0f, 0.25f, (_e4877 * f32(smoothstep(_e4228, _e4842, f16(_e5676)))))));
    let _e5687 = global.uMw[2u];
    let _e5693 = global.uFtF[1u];
    let _e5694 = smoothstep(0.08f, 0.25f, _e2787);
    let _e5697 = f32(smoothstep(_e2792, _e1527, _e1470));
    let _e5702 = vN_1[1u];
    let _e5704 = (length(_e1308.xz) / max(_e5702, 0.05f));
    let _e5715 = global.uMwT[3u];
    let _e5723 = (1f - exp((((f32((-(f16(_e5687)) * _e5643)) * (1f + (((_e5693 * _e5694) * _e5697) * smoothstep(0.2f, 0.55f, _e5704)))) * f32(smoothstep(_e4228, _e3511, _e4888))) * f32(max((_e1358 + (f16(_e5715) * _e5641)), _e2798)))));
    let _e5724 = smoothstep(_e4231, _e4848, _e5639);
    let _e5727 = global.uFoamT[0u];
    let _e5734 = global.uFoamT[1u];
    let _e5739 = global.uMw[1u];
    phi_13100_ = _e5724;
    if (_e5684 > 0f) {
        phi_13100_ = mix(_e5724, f16(_e5723), f16(_e5684));
    }
    let _e5755 = phi_13100_;
    let _e5757 = (_e1358 - ((((f16(_e5727) * f16(_e4868)) * _e5724) * (_e1358 - exp((-(f16(_e5734)) * max((_e5643 - f16(_e5739)), _e1039))))) * (_e1358 - smoothstep(_e1358, _e4226, _e4221))));
    let _e5759 = (_e1358 - ((_e1358 - _e5755) * _e5757));
    let _e5762 = f16(_e5723);
    let _e5763 = f16(_e5684);
    phi_13613_ = _e1358;
    phi_13529_ = _e5762;
    phi_13516_ = _e5763;
    phi_13493_ = _e5635;
    phi_13480_ = _e5637;
    phi_13195_ = _e1039;
    phi_13193_ = _e5759;
    if (_e4887 > 0.02f) {
        let _e5766 = global.uChV[0u];
        let _e5767 = (_e5766 > 0f);
        phi_10160_ = _e5767;
        if _e5767 {
            let _e5769 = global.uChF;
            phi_10160_ = (_e5769 > 0f);
        }
        let _e5772 = phi_10160_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13103_ = _e1039;
        if _e5772 {
            let _e5775 = global.uChute[1u];
            param_211 = _e1258;
            let _e5776 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5776).yz);
            param_213 = _e1307;
            param_214 = _e4746;
            param_215 = _e5775;
            let _e5780 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5780;
            let _e5783 = global.uChTk[0u];
            let _e5784 = gChB;
            let _e5789 = global.uChTk[1u];
            let _e5791 = cv2_[0u];
            phi_13103_ = f16(((0.5f + (_e5783 * _e5784)) + (_e5789 * _e5791)));
        }
        let _e5796 = phi_13103_;
        let _e5798 = rd_3[1u];
        let _e5802 = (_e4746 / sqrt(max(abs(_e5798), 0.05f)));
        let _e5805 = global.uChute[1u];
        let _e5809 = (1f - smoothstep(0.1f, 0.35f, ((_e5802 * _e5805) * 3f)));
        phi_13116_ = 0f;
        phi_13115_ = 0f;
        phi_13114_ = _e1039;
        phi_13113_ = _e1039;
        phi_13112_ = _e1039;
        phi_13106_ = _e1039;
        phi_13104_ = _e1039;
        phi_13102_ = _e5796;
        phi_13101_ = 0i;
        loop {
            let _e5811 = phi_13116_;
            let _e5813 = phi_13115_;
            let _e5815 = phi_13114_;
            let _e5817 = phi_13113_;
            let _e5819 = phi_13112_;
            let _e5821 = phi_13106_;
            let _e5823 = phi_13104_;
            let _e5825 = phi_13102_;
            let _e5827 = phi_13101_;
            local_35 = _e5823;
            local_36 = _e5825;
            local_37 = _e5821;
            local_38 = _e5819;
            local_39 = _e5817;
            local_40 = _e5815;
            local_41 = _e5813;
            local_42 = _e5811;
            if (_e5827 < 2i) {
                let _e5830 = global.uTime;
                let _e5832 = f32(_e5827);
                let _e5834 = ((_e5830 * 2.5f) + (0.5f * _e5832));
                let _e5835 = fract(_e5834);
                let _e5838 = ((floor(_e5834) * 2f) + _e5832);
                let _e5842 = (1f - abs(((2f * _e5835) - 1f)));
                param_216 = vec2<f32>(_e5838, (5.3f + _e5838));
                let _e5845 = hash22_u0028_vf2_u003b((&param_216));
                let _e5846 = (_e5845 * 9f);
                let _e5847 = st;
                let _e5849 = vec4<f16>(_e5847).yz;
                let _e5851 = ((_e5835 - 0.5f) * 0.4f);
                let _e5856 = (((_e1258 - (vec2<f32>(_e5849) * _e5851)) + _e5846) * _e5805);
                let _e5861 = ((_e1258 - (vec2<f32>((_e5849 * _e3598)) * _e5851)) + _e5846);
                let _e5862 = (_e5766 <= 0f);
                phi_10298_ = _e5862;
                if _e5862 {
                    let _e5864 = global.uChD;
                    phi_10298_ = (_e5864 > 0f);
                }
                let _e5867 = phi_10298_;
                phi_14626_ = _e5811;
                phi_14620_ = _e5813;
                phi_14614_ = _e5815;
                phi_14608_ = _e5817;
                phi_14602_ = _e5819;
                if _e5867 {
                    let _e5870 = global.uChD;
                    let _e5875 = exp2(floor((log2(clamp((0.22f / _e5802), 8f, _e5870)) + 0.5f)));
                    let _e5876 = st;
                    param_217 = ((((_e1258 - (vec2<f32>(vec4<f16>(_e5876).yz) * _e5851)) + _e5846) * 1f) * _e5875);
                    param_218 = floor((log2(_e5875) + 0.5f));
                    let _e5888 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5893 = textureSampleLevel(uLc, uLc_s, _e5888, max(log2(((32f * _e5875) * _e5802)), 0f));
                    tc = _e5893;
                    if (_e5827 == 0i) {
                        let _e5896 = tc[2u];
                        let _e5898 = tc[1u];
                        phi_14628_ = _e5842;
                        phi_14622_ = _e5813;
                        phi_14616_ = f16(_e5898);
                        phi_14610_ = _e5817;
                        phi_14604_ = f16(_e5896);
                    } else {
                        let _e5902 = tc[2u];
                        let _e5904 = tc[1u];
                        phi_14628_ = _e5811;
                        phi_14622_ = _e5904;
                        phi_14616_ = _e5815;
                        phi_14610_ = f16(_e5902);
                        phi_14604_ = _e5819;
                    }
                    let _e5907 = phi_14628_;
                    let _e5909 = phi_14622_;
                    let _e5911 = phi_14616_;
                    let _e5913 = phi_14610_;
                    let _e5915 = phi_14604_;
                    phi_14626_ = _e5907;
                    phi_14620_ = _e5909;
                    phi_14614_ = _e5911;
                    phi_14608_ = _e5913;
                    phi_14602_ = _e5915;
                }
                let _e5917 = phi_14626_;
                let _e5919 = phi_14620_;
                let _e5921 = phi_14614_;
                let _e5923 = phi_14608_;
                let _e5925 = phi_14602_;
                local_63 = _e5917;
                local_64 = _e5919;
                local_65 = _e5921;
                local_66 = _e5923;
                local_67 = _e5925;
                phi_14592_ = _e5825;
                if !(_e5772) {
                    phi_14367_ = _e5825;
                    phi_14350_ = -2i;
                    loop {
                        let _e5928 = phi_14367_;
                        let _e5930 = phi_14350_;
                        local_70 = _e5928;
                        if (_e5930 < 3i) {
                            let _e5936 = (_e5856 + ((_e1307 * f32(_e5930)) * 1.3f));
                            param_219 = vec3<f32>(_e5936.x, _e5936.y, (_e5830 * 0.8f));
                            let _e5941 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5928) + ((_e5842 * 0.2f) * _e5941));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5947 = local_33;
                            phi_14367_ = f16(_e5947);
                            phi_14350_ = (_e5930 + 1i);
                        }
                    }
                    let _e7307 = local_70;
                    phi_14592_ = _e7307;
                }
                let _e5950 = phi_14592_;
                let _e5953 = (f32(_e5823) + (_e5842 * 0.5f));
                local_69 = _e5950;
                phi_14593_ = f16(_e5953);
                if (_e5809 > 0f) {
                    let _e5961 = ((_e5856 * 3f) + vec2<f32>((_e1306 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5961.x, _e5961.y, (_e5830 * 2f));
                    let _e5966 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14593_ = f16((_e5953 + ((_e5842 * _e5809) * f32((f16(_e5966) - _e1542)))));
                }
                let _e5974 = phi_14593_;
                let _e5978 = global.uChute[3u];
                let _e5981 = dir_2[1u];
                let _e5985 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5861, _e1307) * _e5978), ((dot(_e5861, vec2<f32>(vec2<f16>(-(f16(_e5981)), f16(_e5985)))) * _e5978) * 0.35f), _e5838);
                let _e5993 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5974;
                local_34 = (f32(_e5821) + (_e5842 * _e5993));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5999 = local_34;
                let _e7270 = local_63;
                phi_13116_ = _e7270;
                let _e7273 = local_64;
                phi_13115_ = _e7273;
                let _e7276 = local_65;
                phi_13114_ = _e7276;
                let _e7279 = local_66;
                phi_13113_ = _e7279;
                let _e7282 = local_67;
                phi_13112_ = _e7282;
                phi_13106_ = f16(_e5999);
                let _e7286 = local_68;
                phi_13104_ = _e7286;
                let _e7289 = local_69;
                phi_13102_ = _e7289;
                phi_13101_ = (_e5827 + 1i);
            }
        }
        let _e6003 = local_35;
        let _e6008 = local_36;
        let _e6011 = local_37;
        let _e6014 = ((_e6008 + (f16(select(0.18f, 0.42f, _e1033)) * (_e6003 - _e1542))) + (_e4231 * (_e6011 - _e1542)));
        let _e6017 = global.uChB[0u];
        let _e6020 = global.uChB[1u];
        let _e6024 = st[3u];
        let _e6026 = f16(0.8f);
        let _e6033 = global.uChB[2u];
        let _e6040 = smoothstep(_e6017, f32((f16(_e6017) + f16(_e6020))), (f32((_e6014 + (_e5671 * (min(f16(_e6024), _e6026) - _e6026)))) + (_e6033 * (smoothstep(0.006f, 0.05f, _e2787) - 0.6f))));
        if _e5767 {
            if !(_e5772) {
                param_222 = _e904;
                param_223 = _e4746;
                let _e6042 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6042;
            }
            let _e6050 = global.uChV[2u];
            let _e6052 = cv2_[0u];
            let _e6053 = f16(_e6050);
            let _e6061 = (_e1358 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5766) + _e3600), f16(_e6040)) + (_e6053 * f16(_e6052))), _e1039, _e4226))));
            let _e6063 = cv2_[1u];
            let _e6067 = max((_e1358 + (_e6053 * f16(_e6063))), _e1039);
            let _e6070 = global.uChV[1u];
            let _e6071 = f16(_e6070);
            let _e6080 = mix(_e1358, pow((_e6067 * mix(_e1542, _e1358, smoothstep(_e6071, (_e6071 + _e4842), (_e6061 * _e6067)))), _e3641), smoothstep(_e1039, _e3600, f16(_e4887)));
            let _e6081 = pow(_e6061, _e3641);
            let _e6084 = global.uChN[0u];
            phi_13616_ = _e6080;
            phi_13131_ = _e6081;
            if (_e6084 > 0f) {
                let _e6086 = gChN;
                let _e6090 = (f16(_e6086) * smoothstep(f16(0.1f), _e3834, _e6061));
                let _e6092 = global.uChF;
                if (_e6092 > 0f) {
                    let _e6096 = global.uChN[1u];
                    let _e6097 = st[3u];
                    phi_13118_ = mix(f16(_e6096), _e1358, smoothstep(_e3511, _e4842, f16(_e6097)));
                } else {
                    let _e6104 = global.uChN[1u];
                    phi_13118_ = f16(_e6104);
                }
                let _e6107 = phi_13118_;
                let _e6114 = (_e1358 - ((_e1358 - (_e6081 * mix(_e1358, _e6107, f16(_e6084)))) * (_e1358 - _e6090)));
                let _e6115 = gChF;
                phi_13616_ = mix(_e6080, f16(_e6115), (_e6090 / max(_e6114, _e4863)));
                phi_13131_ = _e6114;
            }
            let _e6121 = phi_13616_;
            let _e6123 = phi_13131_;
            phi_13615_ = _e6121;
            phi_13130_ = _e6123;
        } else {
            let _e6125 = global.uChD;
            let _e6127 = f16(_e6040);
            phi_13132_ = _e6127;
            if (_e6125 > 0f) {
                let _e6133 = local_38;
                let _e6135 = local_39;
                let _e6142 = local_40;
                let _e6145 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6127) - _e4228)) - vec2<f16>(_e6133, _e6135)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6142), _e6145))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6026, _e1358, _e6127)))));
                let _e6156 = on_1[1u];
                let _e6158 = on_1[0u];
                let _e6160 = local_42;
                phi_13132_ = f16(mix(_e6156, _e6158, _e6160));
            }
            let _e6164 = phi_13132_;
            phi_13615_ = _e1358;
            phi_13130_ = _e6164;
        }
        let _e6166 = phi_13615_;
        let _e6168 = phi_13130_;
        let _e6169 = f16(_e4887);
        let _e6170 = smoothstep(_e1039, _e3600, _e6169);
        let _e6173 = global.uChF;
        phi_13196_ = _e1039;
        if (_e6173 > 0f) {
            let _e6175 = st[3u];
            phi_13196_ = (_e6170 * smoothstep(_e3511, _e4842, f16(_e6175)));
        }
        let _e6180 = phi_13196_;
        let _e6183 = global.uChute[2u];
        phi_13613_ = _e6166;
        phi_13529_ = mix(_e5762, _e6168, _e6170);
        phi_13516_ = max(_e5763, (_e5674 * _e6170));
        phi_13493_ = (_e5635 * (_e1358 - _e6170));
        phi_13480_ = mix(_e5637, (f16(0.1f) + (_e1527 * smoothstep(f16(0.46f), f16(0.66f), _e6014))), _e6170);
        phi_13195_ = _e6180;
        phi_13193_ = f16(mix(f32(_e5759), ((_e6183 * f32(_e6168)) * f32(mix(_e2792, _e1358, _e6169))), f32(_e6170)));
    }
    let _e6204 = phi_13613_;
    let _e6206 = phi_13529_;
    let _e6208 = phi_13516_;
    let _e6210 = phi_13493_;
    let _e6212 = phi_13480_;
    let _e6214 = phi_13195_;
    let _e6216 = phi_13193_;
    let _e6217 = (_e6216 * _e3562);
    phi_13267_ = _e6217;
    if (f32(_e6217) > 0f) {
        let _e6225 = (vec2<f32>(((_e1306 * f16(0.14f)) / vec2(_e1358))) / _e1260);
        let _e6226 = textureSample(uSimB, uSimB_s, _e1261);
        let _e6229 = textureSample(uSimB, uSimB_s, (_e1261 + _e6225));
        let _e6231 = (_e6225 * 2f);
        let _e6233 = textureSample(uSimB, uSimB_s, (_e1261 + _e6231));
        let _e6238 = textureSample(uSimB, uSimB_s, (_e1261 - _e6231));
        let _e6246 = (smoothstep(0.05f, 0.15f, ((_e6226.x - min(_e6229.x, _e6233.x)) - max((_e6238.x - _e6226.x), 0f))) * f32(smoothstep(_e4228, _e3604, _e4221)));
        let _e6248 = global.uLipAir;
        phi_13205_ = f16(_e6246);
        if ((_e6248 > 0f) && (_e6246 > 0f)) {
            let _e6259 = textureSampleLevel(uSimB, uSimB_s, (_e1261 + (_e6225 * 0.4f)), 0f);
            phi_13205_ = f16((_e6246 * (1f - (f32((f16(_e6248) * smoothstep(_e5670, f16(0.4f), _e3591))) * (1f - smoothstep(0.01f, 0.05f, (_e6226.x - _e6259.x)))))));
        }
        let _e6270 = phi_13205_;
        phi_13267_ = (_e6217 * (_e1358 - (f16(0.92f) * (_e6270 * (_e1358 - _e6214)))));
    }
    let _e6278 = phi_13267_;
    let _e6280 = global.uShFm;
    let _e6281 = f16(0.1f);
    let _e6287 = global.uFoL;
    let _e6288 = (_e6287 >= 0f);
    phi_10807_ = _e6288;
    if _e6288 {
        let _e6289 = aT[3u];
        phi_10807_ = (_e6289 >= 0f);
    }
    let _e6292 = phi_10807_;
    phi_13395_ = _e6278;
    if _e6292 {
        let _e6294 = aT[1u];
        let _e6295 = aT[0u];
        let _e6298 = aT[3u];
        let _e6300 = f16(clamp(min(_e6294, _e6295), 0f, 0.97f));
        phi_13395_ = f16((f32(_e6278) * (1f - (1f / (1f + (0.225f * (1f + max((_e6287 * _e6298), f32((_e6300 / (_e1358 - _e6300)))))))))));
    }
    let _e6314 = phi_13395_;
    if true {
        phi_13396_ = _e6314;
    } else {
        let _e6316 = global.uRaftA;
        if (_e6316 > 0f) {
            let _e6319 = global.uRaftT;
            let _e6321 = global.uRaftE;
            let _e6322 = f16(_e6319);
            let _e6323 = f16(_e6321);
            phi_13394_ = ((f16(_e6316) * smoothstep((_e6322 - _e6323), (_e6322 + _e6323), ((f16(_e1511) + (_e3511 * (_e1620 - _e1542))) + (_e3604 * (_e1576 - _e1542))))) * smoothstep(_e3604, _e2792, _e2990));
        } else {
            let _e6339 = global.uFoamC;
            let _e6352 = global.uFoamCap;
            phi_13394_ = min(((f16(_e6339) * _e2990) * smoothstep(_e3670, _e1358, ((f16(_e1511) + (_e3670 * (_e1576 - _e1542))) + (_e1542 * (_e1620 - _e1542))))), f16(_e6352));
        }
        let _e6356 = phi_13394_;
        phi_13396_ = max(f16(smoothstep((_e4841 - _e4853), (_e4841 + _e4853), f32(smoothstep(_e4231, _e4848, (((_e4842 * _e1576) + (_e3600 * _e4828)) + f16(0.0625f)))))), _e6356);
    }
    let _e6360 = phi_13396_;
    let _e6364 = global.uFlmW[0u];
    let _e6365 = (_e6364 > 0f);
    phi_10910_ = _e6365;
    if _e6365 {
        phi_10910_ = (_e1032 < 0.5f);
    }
    let _e6368 = phi_10910_;
    phi_13413_ = _e6360;
    if _e6368 {
        let _e6373 = global.uFlmW[1u];
        phi_13413_ = f16((f32(_e6360) * (1f - ((_e6364 * smoothstep(0.5f, 1.1f, _e5704)) * (1f - smoothstep(_e6373, f32((_e4226 * f16(_e6373))), _e2787))))));
    }
    let _e6384 = phi_13413_;
    let _e6387 = global.uFlmW[2u];
    let _e6388 = (_e6387 > 0f);
    phi_10945_ = _e6388;
    if _e6388 {
        phi_10945_ = (_e1032 < 0.5f);
    }
    let _e6391 = phi_10945_;
    phi_13439_ = _e6384;
    if _e6391 {
        let _e6392 = gn3_[1u];
        phi_13439_ = f16((f32(_e6384) * (1f - (_e6387 * smoothstep(0.55f, 1f, (_e1079 / max(abs(_e6392), 0.000000001f)))))));
    }
    let _e6403 = phi_13439_;
    let _e6405 = global.uFleck;
    let _e6406 = f16(_e1511);
    let _e6414 = n_3;
    nf = _e6414;
    let _e6417 = global.uFtF[2u];
    if (_e6417 > 0f) {
        let _e6419 = n_3;
        nf = normalize(mix(_e6419, vec3<f32>(0f, 1f, 0f), vec3(((_e6417 * _e5694) * _e5697))));
    }
    let _e6426 = (max(_e4829, _e6403) * _e3606);
    if (f32(_e6426) > 0.02f) {
        let _e6429 = (1.1363636f / _e4807);
        let _e6433 = (((_e1267 + vec2<f32>(_e6429, 0f)) * _e4807) * 0.22f);
        let _e6435 = global.uTime;
        let _e6436 = (_e6435 * 0.7f);
        param_224 = vec3<f32>(_e6433.x, _e6433.y, _e6436);
        param_225 = 2i;
        let _e6440 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6448 = (((_e1267 + vec2<f32>(0f, _e6429)) * _e4807) * 0.22f);
        param_226 = vec3<f32>(_e6448.x, _e6448.y, _e6436);
        param_227 = 2i;
        let _e6452 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6457 = nf;
        let _e6458 = f32(_e1622);
        let _e6463 = global.uSwellH;
        nf = normalize((_e6457 - (vec3<f32>((f32(clamp((f16(_e6440) / _e4842), _e1039, _e1358)) - _e6458), 0f, (f32(clamp((f16(_e6452) / _e4842), _e1039, _e1358)) - _e6458)) * (f32((f16(_e6463) * _e6426)) / _e6429))));
    }
    let _e6471 = f16(0.55f);
    let _e6477 = nf;
    let _e6481 = nf[1u];
    let _e6488 = global.uWeb2_[2u];
    let _e6491 = global.uWeb2_[3u];
    let _e6498 = global.uWeb4_[0u];
    let _e6505 = global.uMoss[1u];
    let _e6509 = global.uWhS;
    let _e6523 = global.uWhA;
    let _e6534 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6505 * f32(mix(f16(_e6488), f16(_e6491), _e6212)))) * vec3<f32>(((((vec3<f16>(_e6509) * _e3509) * mix(_e3029, _e1358, (f16(_e6280) * smoothstep(_e6281, _e3834, _e2991)))) * (((((f16(max(dot(_e6477, _e3647), 0f)) * mix(_e3511, _e1358, mix(_e1358, smoothstep(_e6281, _e6471, _e1622), _e6426))) * clamp((_e1358 + (f16(_e6498) * _e6210)), _e3604, _e3598)) * f16(0.85f)) + _e6281) + (_e4231 * _e3672))) + (((vec3<f16>(_e6523) * _e3507) * (_e4842 + (_e5671 * f16(_e6481)))) * mix(_e1358, (_e6471 + (_e5671 * _e1622)), _e6426))))));
    phi_13557_ = _e6534;
    if (f32(_e6208) > 0f) {
        let _e6536 = global.uMwT;
        let _e6541 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13557_ = (_e6534 * mix(_e6541, mix(vec4<f16>(_e6536).xyz, _e6541, vec3(smoothstep(_e3670, _e4830, _e6206))), vec3((_e6208 * _e5757))));
    }
    let _e6548 = phi_13557_;
    let _e6551 = global.uGrn[3u];
    let _e6562 = f16(0.65f);
    let _e6567 = global.uChurnH;
    let _e6568 = f16(_e6567);
    let _e6583 = ((((_e6548 * clamp((_e1358 + ((f16(_e6551) * _e5641) * (_e1358 - (_e1542 * _e6208)))), _e3670, f16(1.7f))) * mix(_e1358, (_e6562 + (_e3834 * _e1576)), (max(f16(_e1524), _e4829) * _e6568))) * mix(_e1358, (f16(0.72f) + (f16(0.56f) * _e4828)), (_e4829 * _e6568))) + ((((_e3509 * _e3463) * _e5670) * smoothstep(_e4848, _e1527, _e4828)) * _e4829));
    phi_13623_ = _e6583;
    if _e1033 {
        phi_13623_ = (_e6583 * mix(_e1358, ((_e1542 + (_e6562 * _e4828)) * (_e4842 + (_e1542 * _e1576))), f16(0.8f)));
    }
    let _e6593 = phi_13623_;
    let _e6594 = (_e6593 * _e6204);
    let _e6596 = (_e1358 - _e6403);
    let _e6598 = max(_e6403, ((((f16(_e6405) * smoothstep(_e5671, _e3616, _e6406)) * smoothstep(f16(0.03f), _e3600, _e1276)) * _e3562) * _e6596));
    let _e6602 = global.uGlitF;
    let _e6612 = ((_e3795 * (_e1358 - _e4736)) * (_e1358 - _e6598));
    let _e6615 = global.uDbgW;
    phi_13785_ = ((mix(_e4775, _e6594, vec3(_e6598)) + ((_e4427 * f16(_e6602)) * _e6403)) + (_e4735 * (_e1358 - (_e2792 * _e6403))));
    if (_e6615 > 0.5f) {
        phi_13785_ = ((vec3<f16>(_e6406, _e2990, _e4794) * _e2792) + (vec3<f16>(_e1039, _e1039, (_e2794 / f16(8f))) * f16(0.4f)));
    }
    let _e6626 = phi_13785_;
    param_228 = vec3<f32>(_e6626);
    param_229 = _e1256;
    param_230 = _e1254;
    let _e6628 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
    o = vec4<f32>(_e6628.x, _e6628.y, _e6628.z, (_e1254 + (_e2949 * f32(smoothstep(_e4222, _e3604, _e1229)))));
    let _e6639 = (smoothstep(0.98f, 0.8f, _e1230) * f32(_e6596));
    phi_14160_ = _e6612;
    if (_e6639 > 0f) {
        let _e6641 = textureLoad(uG, _e2945, 0i);
        let _e6642 = o;
        let _e6644 = _e6641.xyz;
        let _e6645 = vec3(_e6639);
        let _e6646 = mix(_e6642.xyz, _e6644, _e6645);
        o[0u] = _e6646.x;
        o[1u] = _e6646.y;
        o[2u] = _e6646.z;
        let _e6656 = off;
        off = vec2<f32>((vec2<f16>(_e6656) * (_e1358 - f16(_e6639))));
        phi_14160_ = vec3<f16>(mix(vec3<f32>(_e6612), _e6644, _e6645));
    }
    let _e6662 = phi_14160_;
    let _e6663 = f32(_e1030);
    let _e6664 = (_e6663 >= 0f);
    if _e6664 {
        phi_13959_ = _e6663;
    } else {
        let _e6665 = vK_1;
        phi_13959_ = smoothstep(0.1f, 0.6f, _e6665);
    }
    let _e6668 = phi_13959_;
    phi_14344_ = _e6662;
    phi_14337_ = f16(_e6668);
    if _e1033 {
        let _e6670 = vK_1;
        let _e6674 = (smoothstep(0.02f, 0.35f, _e6670) * f32((_e1358 - _e1075)));
        let _e6675 = (_e6674 > 0f);
        phi_11405_ = _e6675;
        if _e6675 {
            let _e6678 = global.uFlmG[2u];
            phi_11405_ = (_e6678 > 0f);
        }
        let _e6681 = phi_11405_;
        phi_14101_ = f16(_e6674);
        if _e6681 {
            let _e6685 = global.uSimTexel[0u];
            let _e6689 = global.uDomain[0u];
            let _e6691 = (_e1090 * ((0.75f * _e6685) * _e6689));
            let _e6694 = textureSample(uSimB, uSimB_s, ((_e1258 - _e6691) / _e1260));
            let _e6698 = textureSample(uSimB, uSimB_s, ((_e1258 + _e6691) / _e1260));
            let _e6706 = global.uFlmG[2u];
            phi_14101_ = f16((_e6674 * (1f - (_e6706 * smoothstep(0.35f, 0.7f, (((_e6694.x - _e6698.x) / ((1.5f * _e6685) * _e6689)) / max(_e1084, 0.1f)))))));
        }
        let _e6715 = phi_14101_;
        let _e6716 = P_7[1u];
        let _e6718 = global.uTime;
        let _e6724 = (_e6716 + ((_e6718 - (floor((_e6718 / 600f)) * 600f)) * 1.6f));
        phi_14144_ = _e1039;
        phi_14134_ = _e6594;
        if (f32(_e6715) > 0f) {
            let _e6730 = (_e1258 * 1f);
            let _e6731 = (_e6730 * 38f);
            param_231 = vec3<f32>(_e6731.x, _e6731.y, (_e6724 * 4f));
            let _e6736 = nz3_u0028_vf3_u003b((&param_231));
            let _e6740 = (_e6730 * 90f);
            param_232 = vec3<f32>(_e6740.x, _e6740.y, (_e6724 * 11f));
            let _e6745 = nz3_u0028_vf3_u003b((&param_232));
            let _e6754 = global.uChB[0u];
            let _e6755 = f16(_e6754);
            let _e6761 = (_e5670 + (f16(0.88f) * smoothstep((_e6755 - _e6281), (_e6755 + _e4224), ((f16(0.58f) * f16(_e6736)) + (f16(0.42f) * mix(_e1542, f16(_e6745), f16((1f - smoothstep(0.1f, 0.35f, (_e4746 * 90f))))))))));
            let _e6764 = global.uChV[0u];
            if (_e6764 > 0f) {
                param_233 = _e904;
                param_234 = _e4746;
                let _e6766 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_1 = _e6766;
                let _e6769 = global.uChV[2u];
                let _e6771 = cv2_1[0u];
                let _e6772 = f16(_e6769);
                let _e6785 = (_e1358 - exp((f16(-1.7f) * clamp(((f16(_e6764) + (_e6772 * f16(_e6771))) * mix(_e3600, f16(1.15f), smoothstep(_e6281, _e1358, _e6761))), _e1039, _e4226))));
                let _e6787 = cv2_1[1u];
                let _e6791 = max((_e1358 + (_e6772 * f16(_e6787))), _e1039);
                let _e6794 = global.uChV[1u];
                let _e6795 = f16(_e6794);
                let _e6802 = f32(pow((_e6791 * mix(_e5671, _e1358, smoothstep(_e6795, (_e6795 + _e4842), (_e6785 * _e6791)))), _e3641));
                let _e6803 = pow(_e6785, _e3641);
                let _e6806 = global.uChN[0u];
                phi_14146_ = _e6803;
                phi_14119_ = _e6802;
                if (_e6806 > 0f) {
                    let _e6808 = gChN;
                    let _e6811 = (f16(_e6808) * smoothstep(_e6281, _e3834, _e6785));
                    let _e6814 = global.uChN[1u];
                    let _e6822 = (_e1358 - ((_e1358 - (_e6803 * mix(_e1358, f16(_e6814), f16(_e6806)))) * (_e1358 - _e6811)));
                    let _e6823 = gChF;
                    phi_14146_ = _e6822;
                    phi_14119_ = mix(_e6802, _e6823, f32((_e6811 / max(_e6822, _e4863))));
                }
                let _e6829 = phi_14146_;
                let _e6831 = phi_14119_;
                phi_14145_ = _e6829;
                phi_14135_ = vec3<f16>((vec3<f32>(_e6594) * (_e6831 / f32((max(_e6204, _e4228) * (_e4842 + (_e1542 * _e4828)))))));
            } else {
                let _e6841 = global.uChD;
                phi_14147_ = _e6761;
                phi_14136_ = _e6594;
                if (_e6841 > 0f) {
                    let _e6845 = log2(clamp((0.22f / _e4746), 8f, _e6841));
                    let _e6846 = floor(_e6845);
                    let _e6847 = exp2(_e6846);
                    let _e6848 = fract(_e6845);
                    let _e6849 = dot(_e904, _e2823);
                    let _e6851 = f32(smoothstep(_e6281, _e1358, _e6761));
                    let _e6854 = global.uLcN[0u];
                    let _e6855 = (_e6854 > 0f);
                    if _e6855 {
                        param_235 = vec3<f32>(((_e6849 * _e6847) * 0.04f), ((_e6724 * _e6847) * 0.024f), 40f);
                        let _e6861 = nz2_u0028_vf3_u003b((&param_235));
                        phi_14102_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6861) - vec2(_e1542)));
                    } else {
                        phi_14102_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6869 = phi_14102_;
                    phi_14104_ = _e1039;
                    phi_14103_ = 0i;
                    loop {
                        let _e6872 = phi_14104_;
                        let _e6874 = phi_14103_;
                        local_44 = _e6872;
                        local_45 = _e6872;
                        if (_e6874 < 2i) {
                            let _e6876 = (_e6874 == 0i);
                            let _e6878 = (_e6847 * select(2f, 1f, _e6876));
                            if _e6855 {
                                param_236 = (vec2<f32>((_e6849 * _e6878), ((_e6724 * _e6878) * 0.6f)) + ((vec2<f32>(_e6869) * _e6878) / vec2(_e6847)));
                                param_237 = (_e6846 + f32(_e6874));
                                let _e6889 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                                phi_14113_ = _e6889;
                            } else {
                                phi_14113_ = ((vec2<f32>((_e6849 * _e6878), ((_e6724 * _e6878) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6874))));
                            }
                            let _e6900 = phi_14113_;
                            let _e6905 = textureSampleLevel(uLc, uLc_s, _e6900, max(log2(((32f * _e6878) * _e4746)), 0f));
                            tc_1 = _e6905;
                            if _e6876 {
                                phi_14115_ = (1f - _e6848);
                            } else {
                                phi_14115_ = _e6848;
                            }
                            let _e6908 = phi_14115_;
                            let _e6912 = tc_1[2u];
                            let _e6917 = tc_1[1u];
                            let _e6923 = tc_1[2u];
                            local_43 = (f32(_e6872) + (((_e6908 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6851) - 0.05f) - _e6912))) * mix((1f - smoothstep(0.5f, 0.9f, _e6917)), 1f, smoothstep(0.75f, 1f, _e6851))) * (0.6f + (0.8f * fract((_e6923 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6933 = local_43;
                            phi_14104_ = f16(_e6933);
                            phi_14103_ = (_e6874 + 1i);
                        }
                    }
                    let _e6936 = local_44;
                    let _e6939 = local_45;
                    phi_14147_ = min(_e6936, _e1358);
                    phi_14136_ = (_e6594 * max(_e6939, _e1358));
                }
                let _e6943 = phi_14147_;
                let _e6945 = phi_14136_;
                phi_14145_ = _e6943;
                phi_14135_ = _e6945;
            }
            let _e6947 = phi_14145_;
            let _e6949 = phi_14135_;
            phi_14144_ = _e6947;
            phi_14134_ = _e6949;
        }
        let _e6951 = phi_14144_;
        let _e6953 = phi_14134_;
        let _e6954 = o;
        let _e6956 = o;
        param_238 = vec3<f32>((_e6953 * (_e4842 + (_e1542 * _e4828))));
        param_239 = _e1256;
        param_240 = _e1254;
        let _e6962 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e6968 = mix(_e6954.xyz, mix(_e6956.xyz, _e6962, vec3<f32>(vec3(_e6951))), vec3<f32>(vec3(_e6715)));
        o[0u] = _e6968.x;
        o[1u] = _e6968.y;
        o[2u] = _e6968.z;
        phi_14344_ = (_e6662 * (_e1358 - (_e6715 * _e6951)));
        phi_14337_ = _e1077;
    }
    let _e6979 = phi_14344_;
    let _e6981 = phi_14337_;
    phi_14340_ = _e6981;
    if _e2629 {
        if _e6664 {
            phi_14335_ = (_e6663 > 0.98f);
        } else {
            let _e6983 = vS_1;
            let _e6985 = global.uSteep;
            phi_14335_ = (_e6983 > _e6985);
        }
        let _e6988 = phi_14335_;
        if _e6988 {
            phi_14339_ = (_e1358 - _e1229);
        } else {
            phi_14339_ = (_e6981 * (_e1358 - _e1229));
        }
        let _e6993 = phi_14339_;
        phi_14340_ = _e6993;
    }
    let _e6995 = phi_14340_;
    let _e6996 = f32(_e6995);
    phi_14348_ = _e6979;
    if (_e6996 > 0f) {
        let _e6998 = textureLoad(uG, _e2945, 0i);
        g0_ = _e6998;
        let _e6999 = o;
        let _e7001 = _e6998.xyz;
        let _e7003 = vec3<f32>(vec3(_e6995));
        let _e7004 = mix(_e6999.xyz, _e7001, _e7003);
        if (_e6996 > 0.6f) {
            let _e7007 = g0_[3u];
            phi_14341_ = _e7007;
        } else {
            phi_14341_ = _e1254;
        }
        let _e7009 = phi_14341_;
        o = vec4<f32>(_e7004.x, _e7004.y, _e7004.z, _e7009);
        let _e7017 = off;
        off = vec2<f32>((vec2<f16>(_e7017) * (_e1358 - _e6995)));
        phi_14348_ = vec3<f16>(mix(vec3<f32>(_e6979), _e7001, _e7003));
    }
    let _e7023 = phi_14348_;
    let _e7024 = off;
    let _e7027 = o;
    let _e7034 = vec2<f16>(_e7024);
    o1_ = vec4<f32>(f32(_e7034.x), f32(_e7034.y), clamp((f32(dot(_e7023, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7027.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
