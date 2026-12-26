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
    uShJ: vec4<f32>,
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
    uTorn: vec3<f32>,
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
    uChurnC: f32,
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
    uSpk2_: vec3<f32>,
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
    let _e696 = (*c);
    let _e697 = (*t);
    let _e701 = (*t);
    return mix(_e696, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e697 * -0.02f))) * smoothstep(9f, 15f, _e701))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16731_: vec3<f32>;

    let _e699 = (*c_1);
    param = _e699;
    let _e700 = (*rd_1);
    param_1 = _e700;
    let _e701 = (*t_1);
    param_2 = _e701;
    let _e702 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e705 = global.uLt2_[3u];
    if (_e705 > 0.5f) {
        let _e707 = (*c_1);
        let _e710 = global.uLt[3u];
        let _e711 = (*t_1);
        phi_16731_ = mix(_e707, _e702, vec3((_e710 * smoothstep(0f, 12f, _e711))));
    } else {
        phi_16731_ = _e702;
    }
    let _e717 = phi_16731_;
    return _e717;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e695 = (*a);
    (*a) = f32(min(f16(_e695), f16(0.95f)));
    let _e702 = global.uShJ[1u];
    let _e704 = (*a);
    let _e706 = (*a);
    let _e712 = (*d);
    return (1f - exp((((-(_e702) * _e704) / f32((f16(1f) - f16(_e706)))) * _e712)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e696 = global.uChN[0u];
    if (_e696 > 0f) {
        let _e699 = (*c_2)[2u];
        let _e705 = global.uChN[2u];
        gChN = f32((f16(_e696) * smoothstep(f16(0f), f16(0.9f), ((f16(_e699) - f16(0.272f)) + f16(_e705)))));
        let _e715 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e715)), f16(0.15f), f16(1.6f)));
    }
    let _e724 = (*c_2)[0u];
    let _e729 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e724) + f16(0.045f)), f16(_e729)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e696 = (*p)[0u];
    let _e699 = (*p)[1u];
    let _e702 = (*p)[0u];
    let _e704 = (*p)[1u];
    let _e709 = (*lo);
    let _e710 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e696) - (0.1392f * _e699)), ((0.1392f * _e702) + (0.9903f * _e704))) * vec2<f32>(0.00625f, 0.00625f)), _e709);
    return vec4<f32>(((vec4<f16>(_e710) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e696 = (*x);
    let _e697 = floor(_e696);
    i = _e697;
    let _e698 = (*x);
    let _e699 = (_e698 - _e697);
    let _e703 = ((_e699 * _e699) * (vec3<f32>(3f, 3f, 3f) - (_e699 * 2f)));
    f = _e703;
    let _e705 = f[2u];
    let _e708 = i[2u];
    let _e719 = textureSampleLevel(uNz, uNz_s, ((((_e697.xy + (vec2<f32>(37f, 17f) * (_e708 - (floor((_e708 / 256f)) * 256f)))) + _e703.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e720 = vec4<f16>(_e719);
    return vec2<f32>(mix(_e720.xz, _e720.yw, vec2(f16(_e705))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e702 = global.uChD;
    let _e704 = (*pm);
    let _e707 = log2(min((_e702 * 0.45f), (0.3f / _e704)));
    let _e708 = floor(_e707);
    let _e709 = exp2(_e708);
    let _e711 = smoothstep(0.2f, 0.8f, (_e707 - _e708));
    let _e712 = (*P);
    let _e715 = global.uCam[0];
    let _e718 = (*P)[1u];
    let _e719 = (*P);
    let _e722 = global.uFwY;
    let _e727 = global.uTime;
    let _e735 = (*pm);
    let _e737 = log2(((12.8f * _e709) * _e735));
    let _e739 = (dot(_e712, _e715) * _e709);
    let _e740 = (((_e718 - (0.7f * dot(_e719.xz, _e722))) + ((_e727 - (floor((_e727 / 600f)) * 600f)) * 2.2f)) * _e709);
    let _e742 = global.uChS;
    param_3 = vec3<f32>((_e739 * 0.04f), (_e740 * 0.024f), 40f);
    let _e748 = nz2_u0028_vf3_u003b((&param_3));
    let _e756 = (vec2<f32>(_e739, (_e740 * _e742)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e748) - vec2(f16(0.5f))))));
    param_4 = _e756;
    param_5 = (_e737 - 0.8f);
    let _e757 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e756 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e737 + 0.19999999f);
    let _e761 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e765 = (1f - _e711);
    param_8 = (mix(_e757, _e761, vec4(_e711)) / vec4(sqrt(((_e711 * _e711) + (_e765 * _e765)))));
    let _e771 = chOut_u0028_vf4_u003b((&param_8));
    return _e771;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e697 = global.uLcN[0u];
    if (_e697 <= 0f) {
        let _e699 = (*p_1);
        return (_e699 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e701 = (*j);
    let _e708 = (0.3567f * ((2f * (_e701 - (floor((_e701 / 2f)) * 2f))) - 1f));
    let _e710 = (*p_1)[0u];
    let _e713 = (*p_1)[1u];
    let _e716 = (*p_1)[0u];
    let _e718 = (*p_1)[1u];
    let _e723 = (*j);
    return ((vec2<f32>(((0.9342f * _e710) - (_e708 * _e713)), ((_e708 * _e716) + (0.9342f * _e718))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e723 - (floor((_e723 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e695 = (*x_1);
    param_9 = _e695;
    let _e696 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e696).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e694 = (*p_2);
    let _e697 = fract((_e694.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e702 = (_e697 + vec3(dot(_e697, (_e697.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e702.xx + _e702.yz) * _e702.zy));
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
    var phi_16741_: vec4<f16>;
    var phi_16740_: f16;
    var phi_16739_: f32;
    var phi_16738_: i32;
    var phi_16754_: f16;
    var phi_16749_: vec4<f16>;
    var phi_16747_: f32;
    var phi_16742_: i32;
    var phi_16744_: f32;
    var phi_16750_: vec4<f16>;
    var phi_16766_: vec4<f16>;
    var phi_16767_: f16;
    var phi_16765_: vec4<f16>;
    var phi_16762_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e708 = global.uChD;
    let _e710 = (*pm_1);
    let _e713 = log2(min((_e708 * 0.45f), (0.3f / _e710)));
    let _e714 = floor(_e713);
    let _e715 = exp2(_e714);
    let _e717 = smoothstep(0.2f, 0.8f, (_e713 - _e714));
    let _e719 = (*pm_1);
    let _e721 = log2(((12.8f * _e715) * _e719));
    let _e724 = (*dir)[1u];
    let _e726 = (*dir)[0u];
    let _e728 = (atan2(_e724, _e726) * 2.5464797f);
    let _e729 = floor(_e728);
    let _e731 = smoothstep(0.3f, 0.7f, (_e728 - _e729));
    phi_16741_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16740_ = f16(0f);
    phi_16739_ = 0f;
    phi_16738_ = 0i;
    loop {
        let _e735 = phi_16741_;
        let _e737 = phi_16740_;
        let _e739 = phi_16739_;
        let _e741 = phi_16738_;
        local = _e739;
        local_1 = _e737;
        local_2 = _e735;
        if (_e741 < 2i) {
            let _e744 = global.uTime;
            let _e746 = f32(_e741);
            let _e748 = ((_e744 * 2.5f) + (0.5f * _e746));
            let _e749 = fract(_e748);
            let _e750 = floor(_e748);
            let _e761 = (*x_2);
            let _e762 = (*vel);
            let _e767 = ((_e761 - (_e762 * ((_e749 - 0.5f) * 0.4f))) * 1f);
            phi_16754_ = _e737;
            phi_16749_ = _e735;
            phi_16747_ = _e739;
            phi_16742_ = 0i;
            loop {
                let _e769 = phi_16754_;
                let _e771 = phi_16749_;
                let _e773 = phi_16747_;
                let _e775 = phi_16742_;
                local_3 = _e771;
                local_4 = _e769;
                local_5 = _e773;
                if (_e775 < 2i) {
                    if (_e775 == 0i) {
                        phi_16744_ = (1f - _e731);
                    } else {
                        phi_16744_ = _e731;
                    }
                    let _e780 = phi_16744_;
                    let _e781 = ((1f - abs(((2f * _e749) - 1f))) * _e780);
                    if (_e781 < 0.02f) {
                        phi_16767_ = _e769;
                        phi_16765_ = _e771;
                        phi_16762_ = _e773;
                        continue;
                    }
                    let _e785 = ((_e729 + f32(_e775)) + 16f);
                    let _e789 = (_e785 - (floor((_e785 / 16f)) * 16f));
                    let _e790 = (_e789 * 0.392699f);
                    let _e793 = vec2<f32>(cos(_e790), sin(_e790));
                    e = _e793;
                    param_10 = vec2<f32>((((_e750 - (floor((_e750 / 512f)) * 512f)) * 2f) + _e746), (_e789 + 7f));
                    let _e796 = hash22_u0028_vf2_u003b((&param_10));
                    let _e798 = e[1u];
                    let _e801 = e[0u];
                    let _e805 = vec2<f32>(dot(_e767, vec2<f32>(-(_e798), _e801)), dot(_e767, _e793));
                    z = _e805;
                    let _e807 = z[0u];
                    let _e809 = z[1u];
                    let _e811 = global.uChF;
                    let _e816 = ((vec2<f32>(_e807, (_e809 / _e811)) * _e715) + (_e796 * 160f));
                    phi_16750_ = _e771;
                    if (_e717 < 1f) {
                        param_11 = _e816;
                        param_12 = (_e721 - 0.8f);
                        let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16750_ = vec4<f16>((vec4<f32>(_e771) + (_e822 * (_e781 * (1f - _e717)))));
                    }
                    let _e828 = phi_16750_;
                    phi_16766_ = _e828;
                    if (_e717 > 0f) {
                        param_13 = ((_e816 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e721 + 0.19999999f);
                        let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16766_ = vec4<f16>((vec4<f32>(_e828) + (_e834 * (_e781 * _e717))));
                    }
                    let _e840 = phi_16766_;
                    let _e842 = (*kb);
                    let _e845 = (((_e805 * vec2<f32>(1f, 0.2f)) * _e842) + (_e796 * 97f));
                    param_15 = vec3<f32>(_e845.x, _e845.y, (_e744 * 0.8f));
                    let _e850 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16767_ = f16((f32(_e769) + (_e781 * f32((f16(_e850) - f16(0.5f))))));
                    phi_16765_ = _e840;
                    phi_16762_ = (_e773 + (_e781 * _e781));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e860 = phi_16767_;
                    let _e862 = phi_16765_;
                    let _e864 = phi_16762_;
                    phi_16754_ = _e860;
                    phi_16749_ = _e862;
                    phi_16747_ = _e864;
                    phi_16742_ = (_e775 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e894 = local_3;
            phi_16741_ = _e894;
            let _e897 = local_4;
            phi_16740_ = _e897;
            let _e900 = local_5;
            phi_16739_ = _e900;
            phi_16738_ = (_e741 + 1i);
        }
    }
    let _e868 = local;
    let _e873 = (1f - _e731);
    let _e878 = local_1;
    gChB = (f32(_e878) / sqrt(((_e731 * _e731) + (_e873 * _e873))));
    let _e882 = (1f - _e717);
    let _e888 = local_2;
    param_16 = (vec4<f32>(_e888) * ((1f / sqrt(max(_e868, 0.0001f))) / sqrt(((_e717 * _e717) + (_e882 * _e882)))));
    let _e891 = chOut_u0028_vf4_u003b((&param_16));
    return _e891;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e694 = (*p_3);
    let _e696 = textureSampleLevel(uLc, uLc_s, (_e694 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e696).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e696 = (*p_4);
    param_17 = _e696;
    let _e697 = nz2_u0028_vf3_u003b((&param_17));
    let _e701 = (*p_4);
    param_18 = ((_e701 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e704 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e697) * f16(0.5f)) + (vec2<f16>(_e704) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e694 = (*we);
    return smoothstep(25f, 150f, _e694);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e695 = (*sp);
    let _e697 = (*sp);
    let _e699 = (*h);
    return (((13736f * _e695) * _e697) * _e699);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3199_: bool;

    let _e701 = (*q);
    let _e702 = (*dir_1);
    let _e704 = (*dx);
    let _e708 = global.uDomain;
    let _e710 = textureSample(uState, uState_s, ((_e701 - ((_e702 * 1.5f) * _e704)) / _e708));
    a_1 = _e710;
    let _e711 = (*q);
    let _e712 = (*dir_1);
    let _e714 = (*dx);
    let _e718 = textureSample(uState, uState_s, ((_e711 + ((_e712 * 1.5f) * _e714)) / _e708));
    b = _e718;
    let _e720 = a_1[0u];
    let _e721 = (_e720 < 0.004f);
    phi_3199_ = _e721;
    if !(_e721) {
        let _e724 = b[0u];
        phi_3199_ = (_e724 < 0.004f);
    }
    let _e727 = phi_3199_;
    if _e727 {
        return 0f;
    }
    let _e729 = length(_e710.yz);
    let _e730 = a_1[0u];
    let _e737 = b[0u];
    let _e742 = global.uJumpFr;
    let _e750 = b[0u];
    let _e751 = a_1[0u];
    param_19 = _e729;
    let _e755 = a_1[0u];
    param_20 = _e755;
    let _e756 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e756;
    let _e757 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e742, f32((f16(_e742) + f16(1f))), (_e729 / sqrt((9.81f * _e730)))) * smoothstep(1f, 0.7f, (length(_e718.yz) / sqrt((9.81f * _e737))))) * smoothstep(1.15f, 1.6f, (_e750 / _e751))) * _e757);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e697 = (*v);
    let _e698 = (*l);
    let _e701 = (*n);
    let _e703 = max(dot(_e701, normalize((_e697 + _e698))), 0f);
    let _e704 = (*rough);
    let _e705 = (*rough);
    let _e706 = (_e704 * _e705);
    let _e707 = (_e706 * _e706);
    let _e711 = (((_e703 * _e703) * (_e707 - 1f)) + 1f);
    let _e715 = (*n);
    let _e716 = (*l);
    let _e718 = max(dot(_e715, _e716), 0f);
    let _e719 = (*n);
    let _e720 = (*v);
    let _e722 = max(dot(_e719, _e720), 0.001f);
    let _e723 = (_e706 * 0.5f);
    let _e724 = (1f - _e723);
    return (((_e707 / ((3.1415927f * _e711) * _e711)) * (((_e718 / ((_e718 * _e724) + _e723)) * _e722) / ((_e722 * _e724) + _e723))) / ((4f * _e722) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e694 = (*P_1);
    let _e696 = global.uEye;
    let _e697 = (_e694 - _e696);
    let _e700 = global.uCam[0];
    let _e704 = global.uCam[1];
    let _e708 = global.uCam[2];
    return vec3<f32>(dot(_e697, _e700), dot(_e697, _e704), dot(_e697, _e708));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e696 = (*P_2);
    param_22 = _e696;
    let _e697 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e697;
    let _e699 = e_1[0u];
    let _e701 = global.uFov;
    let _e706 = global.uRes[1u];
    let _e710 = global.uRes[0u];
    let _e713 = e_1[1u];
    let _e717 = e_1[2u];
    let _e720 = e_1[2u];
    let _e722 = e_1[2u];
    return vec4<f32>(((((_e699 / _e701) * 2f) * _e706) / _e710), ((_e713 / _e701) * 2f), (((_e717 * 0.025f) - 1f) * _e720), _e722);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e695 = (*p_5);
    let _e698 = fract((_e695.xyx * 0.1031f));
    p3_ = (_e698 + vec3(dot(_e698, (_e698.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e705 = p3_[0u];
    let _e707 = p3_[1u];
    let _e710 = p3_[2u];
    return fract(((_e705 + _e707) * _e710));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e699 = (*x_3);
    let _e700 = floor(_e699);
    let _e701 = (*x_3);
    let _e702 = fract(_e701);
    u = (((_e702 * _e702) * _e702) * ((_e702 * ((_e702 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e700;
    let _e716 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e700 + vec2<f32>(1f, 0f));
    let _e718 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e700 + vec2<f32>(0f, 1f));
    let _e720 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e700 + vec2<f32>(1f, 1f));
    let _e722 = hash12_u0028_vf2_u003b((&param_26));
    let _e723 = (_e718 - _e716);
    let _e724 = (_e720 - _e716);
    let _e727 = (((_e716 - _e718) - _e720) + _e722);
    let _e729 = u[0u];
    let _e733 = u[1u];
    let _e736 = u[0u];
    let _e738 = u[1u];
    let _e741 = u[1u];
    let _e744 = u[0u];
    let _e748 = ((((_e702 * 30f) * _e702) * ((_e702 * (_e702 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e723 + (_e727 * _e741)), (_e724 + (_e727 * _e744))));
    return vec3<f32>((((_e716 + (_e723 * _e729)) + (_e724 * _e733)) + ((_e727 * _e736) * _e738)), _e748.x, _e748.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e695 = (*x_4);
    param_27 = _e695;
    let _e696 = noised_u0028_vf2_u003b((&param_27));
    return _e696.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e699 = (*p_6)[1u];
    let _e701 = (*p_6)[1u];
    let _e704 = global.uDomain[1u];
    let _e707 = max(max(-(_e699), (_e701 - _e704)), 0f);
    let _e708 = (*edgeH);
    let _e714 = (*p_6);
    param_28 = (_e714 * 0.4f);
    let _e716 = noise_u0028_vf2_u003b((&param_28));
    let _e719 = (*a_2);
    let _e723 = (*p_6);
    param_29 = (_e723 * 1.7f);
    let _e725 = noise_u0028_vf2_u003b((&param_29));
    let _e728 = (*a_2);
    return (((_e708 + ((0.28f * _e707) / (1f + (0.16f * _e707)))) + ((0.45f * (_e716 - 0.5f)) * smoothstep(0f, 2f, _e719))) + ((0.12f * (_e725 - 0.5f)) * smoothstep(0f, 1f, _e728)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e696 = (*p_7)[0u];
    let _e702 = (*p_7);
    param_30 = (_e702 * 0.6f);
    let _e704 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e696 * 0.7f) + 0.4f)))) + (0.2f * _e704));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e694 = (*x_5);
    let _e699 = (*x_5);
    return ((6f + (1.5f * sin((_e694 * 0.42f)))) + (0.55f * sin(((_e699 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e698 = (*p_8);
    let _e700 = (*p_8);
    let _e702 = global.uDomain;
    od = max(max(-(_e698), (_e700 - _e702)), vec2<f32>(0f, 0f));
    let _e707 = od[0u];
    if (_e707 <= 0f) {
        let _e710 = od[1u];
        return _e710;
    }
    let _e712 = (*p_8)[0u];
    let _e715 = global.uDomain[0u];
    let _e718 = (*p_8)[1u];
    let _e719 = vec2<f32>(clamp(_e712, 0f, _e715), _e718);
    c_3 = _e719;
    let _e721 = od[1u];
    let _e722 = od[0u];
    let _e724 = c_3[1u];
    let _e726 = c_3[0u];
    param_31 = _e726;
    let _e727 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e719;
    let _e730 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e721, (_e722 * smoothstep(0.5f, 1.3f, (abs((_e724 - _e727)) - _e730))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e699 = (*p_9);
    param_33 = _e699;
    let _e700 = outDist_u0028_vf2_u003b((&param_33));
    if (_e700 <= 0f) {
        let _e702 = (*p_9);
        let _e704 = global.uDomain;
        let _e706 = textureSample(uTerr, uTerr_s, (_e702 / _e704));
        return _e706.x;
    }
    let _e708 = (*p_9);
    let _e710 = (*p_9);
    let _e712 = global.uDomain;
    od_1 = max(max(-(_e708), (_e710 - _e712)), vec2<f32>(0f, 0f));
    let _e716 = (*p_9);
    let _e717 = clamp(_e716, vec2<f32>(0f, 0f), _e712);
    let _e719 = od_1[0u];
    let _e721 = od_1[1u];
    let _e727 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e719 > _e721))) * min(_e700, 1f)) * 0.5f);
    let _e729 = textureSample(uTerr, uTerr_s, (_e717 / _e712));
    let _e734 = textureSample(uTerr, uTerr_s, ((_e717 + _e727) / _e712));
    let _e739 = textureSample(uTerr, uTerr_s, ((_e717 - _e727) / _e712));
    let _e742 = (_e727 * 2f);
    let _e745 = textureSample(uTerr, uTerr_s, ((_e717 + _e742) / _e712));
    let _e750 = textureSample(uTerr, uTerr_s, ((_e717 - _e742) / _e712));
    let _e754 = (*p_9);
    param_34 = _e754;
    param_35 = ((((((2f * _e729.x) + _e734.x) + _e739.x) + _e745.x) + _e750.x) * 0.16666667f);
    param_36 = _e700;
    let _e755 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e755;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e699 = (*d_1);
    let _e700 = (*f_1);
    let _e702 = (*seed);
    param_37 = ((_e699 * _e700) + vec2(_e702));
    let _e705 = noise_u0028_vf2_u003b((&param_37));
    let _e707 = (*d_1);
    let _e708 = (*f_1);
    let _e711 = (*seed);
    param_38 = ((((_e707 * _e708) * 2.7f) + vec2(_e711)) + vec2<f32>(3f, 3f));
    let _e715 = noise_u0028_vf2_u003b((&param_38));
    let _e718 = (*d_1);
    let _e719 = (*f_1);
    let _e722 = (*seed);
    param_39 = ((((_e718 * _e719) * 7f) + vec2(_e722)) + vec2<f32>(7f, 7f));
    let _e726 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e705) + (0.28f * _e715)) + (0.12f * _e726));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e694 = (*p3_1);
    (*p3_1) = fract((_e694 * 0.1031f));
    let _e697 = (*p3_1);
    let _e698 = (*p3_1);
    let _e702 = (*p3_1);
    (*p3_1) = (_e702 + vec3(dot(_e697, (_e698.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e706 = (*p3_1)[0u];
    let _e708 = (*p3_1)[1u];
    let _e711 = (*p3_1)[2u];
    return fract(((_e706 + _e708) * _e711));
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

    let _e703 = (*x_6);
    let _e704 = floor(_e703);
    let _e705 = (*x_6);
    let _e706 = fract(_e705);
    f_2 = ((_e706 * _e706) * (vec3<f32>(3f, 3f, 3f) - (_e706 * 2f)));
    param_40 = _e704;
    let _e711 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e704 + vec3<f32>(1f, 0f, 0f));
    let _e713 = hash13_u0028_vf3_u003b((&param_41));
    let _e715 = f_2[0u];
    param_42 = (_e704 + vec3<f32>(0f, 1f, 0f));
    let _e718 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e704 + vec3<f32>(1f, 1f, 0f));
    let _e720 = hash13_u0028_vf3_u003b((&param_43));
    let _e721 = f_2[0u];
    let _e724 = f_2[1u];
    param_44 = (_e704 + vec3<f32>(0f, 0f, 1f));
    let _e727 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e704 + vec3<f32>(1f, 0f, 1f));
    let _e729 = hash13_u0028_vf3_u003b((&param_45));
    let _e730 = f_2[0u];
    param_46 = (_e704 + vec3<f32>(0f, 1f, 1f));
    let _e733 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e704 + vec3<f32>(1f, 1f, 1f));
    let _e735 = hash13_u0028_vf3_u003b((&param_47));
    let _e736 = f_2[0u];
    let _e738 = f_2[1u];
    let _e741 = f_2[2u];
    return mix(mix(mix(_e711, _e713, _e715), mix(_e718, _e720, _e721), _e724), mix(mix(_e727, _e729, _e730), mix(_e733, _e735, _e736), _e738), _e741);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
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
    var phi_16719_: vec3<f32>;
    var phi_16718_: vec3<f32>;
    var phi_16717_: f32;
    var phi_16716_: f32;
    var phi_16715_: f32;
    var phi_16714_: f32;

    let _e717 = (*rd_2)[1u];
    let _e721 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e717, 0f, 1f))) * 2f);
    let _e722 = (*rd_2);
    let _e724 = global.uSunD;
    let _e726 = max(dot(_e722, _e724), 0f);
    let _e727 = (*rd_2);
    let _e730 = normalize((_e727.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e730;
    let _e732 = (*rd_2)[2u];
    let _e734 = (*rd_2)[0u];
    let _e741 = (0.6f + (0.6f * max(dot(_e730, normalize(_e724.xz)), 0f)));
    phi_16719_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16718_ = _e721;
    phi_16717_ = 1f;
    phi_16716_ = 0.5f;
    phi_16715_ = 0.5f;
    phi_16714_ = 1f;
    if true {
        let _e742 = (*rd_2);
        param_48 = ((_e742 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e745 = noise3_u0028_vf3_u003b((&param_48));
        let _e746 = (*rd_2);
        param_49 = ((_e746 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e749 = noise3_u0028_vf3_u003b((&param_49));
        let _e750 = (*rd_2);
        param_50 = ((_e750 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e753 = noise3_u0028_vf3_u003b((&param_50));
        let _e757 = (*rd_2)[1u];
        let _e759 = ((smoothstep(0.6f, 0.72f, _e745) * smoothstep(0.36f, 0.6f, _e749)) * smoothstep(0.1f, 0.6f, _e757));
        let _e762 = (*rd_2)[1u];
        let _e781 = (*rd_2)[1u];
        phi_16719_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16718_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e753)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e762)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e745)) * smoothstep(0.3f, 0.58f, _e749)) * (0.35f + (0.65f * pow(_e726, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e753) + (0.4f * _e749)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e781)))) * (0.6f + (0.4f * _e745)))), _e721, vec3(_e759));
        phi_16717_ = _e759;
        phi_16716_ = _e749;
        phi_16715_ = _e745;
        phi_16714_ = 2.4f;
    }
    let _e793 = phi_16719_;
    let _e795 = phi_16718_;
    let _e797 = phi_16717_;
    let _e799 = phi_16716_;
    let _e801 = phi_16715_;
    let _e803 = phi_16714_;
    let _e804 = (_e730 * 30f);
    let _e805 = (*rd_2)[1u];
    let _e809 = vec3<f32>(_e804.x, _e804.y, (_e805 * 26f));
    param_51 = _e809;
    let _e810 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e809 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e814 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e809 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e819 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e809 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e824 = noise3_u0028_vf3_u003b((&param_54));
    let _e827 = (((((0.5f * _e810) + (0.25f * _e814)) + (0.125f * _e819)) + (0.0625f * _e824)) * 1.0666667f);
    let _e828 = (*rd_2)[1u];
    let _e829 = (_e827 - 0.5f);
    let _e831 = (_e828 + (0.03f * _e829));
    param_55 = ((_e730 * 4f) + vec2<f32>(2f, 2f));
    let _e836 = noise_u0028_vf2_u003b((&param_55));
    let _e840 = smoothstep(0.9f, 0.995f, (abs(_e730.x) + (0.04f * (_e836 - 0.5f))));
    let _e842 = (_e803 * mix(1f, 0.55f, _e840));
    let _e845 = (_e799 + (0.3f * (_e801 - 0.5f)));
    let _e846 = (*rd_2)[1u];
    let _e847 = (_e845 - 0.5f);
    let _e856 = (*rd_2)[1u];
    let _e863 = max(((_e840 * smoothstep(0.12f, 0.3f, (_e846 + (0.08f * _e847)))) * smoothstep(0.42f, 0.6f, (_e845 + (0.5f * _e840)))), (smoothstep(0.5f, 0.78f, (_e856 + (0.3f * _e847))) * smoothstep(0.3f, 0.5f, (_e845 + 0.25f))));
    param_56 = _e730;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e867 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e870 = ((0.06f + (0.09f * _e867)) * _e842);
    param_59 = _e730;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e874 = ((0.1f + (0.17f * _e871)) * _e842);
    let _e875 = (_e874 + 0.02f);
    param_62 = ((_e730 * 3f) + vec2<f32>(5f, 5f));
    let _e881 = noise_u0028_vf2_u003b((&param_62));
    let _e883 = ((((atan2(_e732, _e734) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e881));
    let _e884 = floor(_e883);
    let _e888 = (_e884 - (floor((_e884 / 26f)) * 26f));
    param_63 = vec2<f32>(_e888, 7f);
    let _e892 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e888, 2f);
    let _e896 = hash12_u0028_vf2_u003b((&param_64));
    let _e901 = clamp((abs(((fract(_e883) - 0.5f) + (0.12f * _e829))) / (0.34f + (0.14f * _e892))), 0f, 1f);
    param_65 = vec2<f32>(_e888, 9f);
    let _e910 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e888, 4f);
    let _e914 = hash12_u0028_vf2_u003b((&param_66));
    let _e918 = ((((0.17f + (0.16f * _e910)) * step(0.45f, _e914)) * mix(sqrt((1f - (_e901 * _e901))), pow((1f - _e901), 0.75f), step(0.6f, _e896))) * _e842);
    let _e919 = (_e918 + 0.02f);
    let _e923 = (1f - smoothstep(_e870, (_e870 + 0.04f), _e831));
    let _e927 = (1f - smoothstep((_e874 + 0.005999999f), (_e874 + 0.034f), _e831));
    let _e931 = (1f - smoothstep((_e918 + 0.01f), (_e918 + 0.03f), _e831));
    let _e932 = vec3(smoothstep(0.32f, 0.72f, _e827));
    param_67 = ((_e730 * 42f) + vec2<f32>(2f, 2f));
    let _e949 = noise_u0028_vf2_u003b((&param_67));
    let _e955 = d_2[0u];
    let _e957 = (*rd_2)[1u];
    let _e961 = d_2[1u];
    param_68 = vec2<f32>(((_e955 * 9f) + (_e957 * 14f)), (_e961 * 9f));
    let _e964 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e795, _e721, vec3(_e863)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e932) * 1.3f), _e793, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e923)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e932) * 1.4f) * _e741) * (0.7f + (0.6f * smoothstep((_e875 - (0.12f * _e842)), _e875, _e831)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e949) * smoothstep(_e874, (_e874 + -0.06f), _e831)) * (0.4f + (0.6f * _e964)))))), _e793, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e927)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e932) * 1.4f) * _e741) * (0.65f + (0.7f * smoothstep((_e919 - (0.14f * _e842)), _e919, _e831)))), _e793, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e931)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e726, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e726, 5f)) * 0.25f)) * (1f - max(_e923, max(_e927, _e931)))) * max(_e797, _e863)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e695 = (*t_2);
    let _e697 = (*uv);
    let _e699 = (*t_2)[2u];
    let _e701 = (*t_2)[2u];
    let _e707 = textureSampleLevel(uSkyB, uSkyB_s, ((_e695.xy + clamp((_e697 * _e699), vec2<f32>(0.5f, 0.5f), vec2((_e701 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e707.xyz;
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
    var phi_16720_: vec3<f32>;
    var phi_16721_: vec3<f32>;
    var phi_16722_: vec3<f32>;
    var phi_16723_: vec3<f32>;
    var phi_16724_: vec3<f32>;

    let _e707 = (*i_1);
    if (_e707 <= 1i) {
        let _e709 = (*uv_1);
        param_69 = _e709;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_16724_ = _e710;
    } else {
        let _e711 = (*i_1);
        if (_e711 == 2i) {
            let _e713 = (*uv_1);
            param_71 = _e713;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e714 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_16723_ = _e714;
        } else {
            let _e715 = (*i_1);
            if (_e715 == 3i) {
                let _e717 = (*uv_1);
                param_73 = _e717;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e718 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_16722_ = _e718;
            } else {
                let _e719 = (*i_1);
                if (_e719 == 4i) {
                    let _e721 = (*uv_1);
                    param_75 = _e721;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_16721_ = _e722;
                } else {
                    let _e723 = (*i_1);
                    if (_e723 == 5i) {
                        let _e725 = (*uv_1);
                        param_77 = _e725;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16720_ = _e726;
                    } else {
                        let _e727 = (*uv_1);
                        param_79 = _e727;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_16720_ = _e728;
                    }
                    let _e730 = phi_16720_;
                    phi_16721_ = _e730;
                }
                let _e732 = phi_16721_;
                phi_16722_ = _e732;
            }
            let _e734 = phi_16722_;
            phi_16723_ = _e734;
        }
        let _e736 = phi_16723_;
        phi_16724_ = _e736;
    }
    let _e738 = phi_16724_;
    return _e738;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e696 = (*d_3)[0u];
    let _e698 = (*d_3)[1u];
    let _e702 = (*d_3)[2u];
    let _e703 = vec3<f32>(_e696, max((_e698 + 0.2f), 0f), _e702);
    q_1 = _e703;
    let _e705 = q_1[0u];
    let _e708 = q_1[1u];
    let _e711 = q_1[2u];
    q_1 = (_e703 / vec3(max(((abs(_e705) + _e708) + abs(_e711)), 0.000001f)));
    let _e717 = q_1[0u];
    let _e718 = q_1[2u];
    let _e720 = q_1[0u];
    let _e721 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e717 + _e718), (_e720 - _e721)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_16726_: vec3<f32>;
    var phi_16725_: vec3<f32>;

    let _e705 = (*d_4)[0u];
    let _e707 = (*d_4)[2u];
    (*d_4)[0u] = _e705;
    (*d_4)[2u] = _e707;
    let _e708 = (*d_4);
    param_81 = _e708;
    let _e709 = skyUV_u0028_vf3_u003b((&param_81));
    let _e710 = (*a_3);
    let _e713 = log2((max(_e710, 0.00001f) * 100f));
    if (_e713 >= 1f) {
        let _e715 = min(_e713, 6f);
        let _e716 = i32(_e715);
        let _e718 = (_e715 - f32(_e716));
        param_82 = _e709;
        param_83 = _e716;
        let _e719 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e716 >= 6i) || (_e718 < 0.001f)) {
            phi_16726_ = _e719;
        } else {
            param_84 = _e709;
            param_85 = (_e716 + 1i);
            let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_16726_ = mix(_e719, _e724, vec3(_e718));
        }
        let _e728 = phi_16726_;
        return _e728;
    }
    let _e729 = (*d_4);
    let _e731 = (*d_4)[1u];
    let _e737 = normalize(cross(_e729, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e731) < 0.9f)))));
    let _e738 = (*d_4);
    let _e740 = (*d_4);
    param_86 = normalize((_e740 + (_e737 * 0.01f)));
    let _e744 = skyUV_u0028_vf3_u003b((&param_86));
    let _e747 = (*d_4);
    param_87 = normalize((_e747 + (cross(_e738, _e737) * 0.01f)));
    let _e751 = skyUV_u0028_vf3_u003b((&param_87));
    let _e755 = textureDimensions(uSky0_, 0i);
    let _e761 = (*a_3);
    let _e766 = textureSampleLevel(uSky0_, uSky0_s, _e709, max(log2(((4f * _e761) * ((max(length((_e744 - _e709)), length((_e751 - _e709))) * f32(vec2<i32>(_e755).x)) * 100f))), 0f));
    let _e767 = _e766.xyz;
    if (_e713 <= 0f) {
        phi_16725_ = _e767;
    } else {
        param_88 = _e709;
        param_89 = 1i;
        let _e769 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_16725_ = mix(_e767, _e769, vec3(_e713));
    }
    let _e773 = phi_16725_;
    return _e773;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e701 = global.uLt2_[0u];
    if (_e701 > 0.5f) {
        let _e703 = (*d_5);
        param_90 = _e703;
        let _e704 = (*a_4);
        param_91 = _e704;
        let _e705 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e709 = global.uLt[2u];
        let _e710 = ((_e705 * 1.5f) * _e709);
        c_4 = _e710;
        let _e712 = c_4[0u];
        let _e714 = c_4[1u];
        let _e716 = c_4[2u];
        return (_e710 / vec3((1f + (max(_e712, max(_e714, _e716)) * 0.16666667f))));
    }
    let _e723 = (*d_5);
    param_92 = _e723;
    let _e724 = skyColor_u0028_vf3_u003b((&param_92));
    return _e724;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e695 = (*f0_);
    let _e696 = (*f0_);
    let _e698 = (*c_5);
    return (_e695 + ((1f - _e696) * pow(max((1f - _e698), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e695 = (*u_1);
    let _e696 = (*u_1);
    b_1 = min(_e695, (vec2<f32>(1f, 1f) - _e696));
    let _e700 = b_1[0u];
    let _e702 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e700, _e702));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e694 = (*p_10);
    let _e696 = global.uSunR;
    return ((_e694 - _e696.xy) / _e696.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e697 = (*P_3);
    param_93 = _e697.xz;
    let _e699 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e699;
    let _e700 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e700 <= 0f) {
        return 1f;
    }
    let _e702 = textureSampleLevel(uSunH, uSunH_s, _e699, 0f);
    h_1 = _e702.xy;
    let _e705 = h_1[1u];
    let _e709 = global.uLt3_[0u];
    let _e713 = global.uLt3_[1u];
    let _e717 = h_1[0u];
    let _e719 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e705) * _e709), (1.2f * _e713)), ((_e717 - _e719) - (0.35f * _e713)))), _e700);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e696 = (*p_11);
    param_95 = _e696;
    let _e697 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e698 = textureSampleLevel(uSunH, uSunH_s, _e697, 0f);
    param_96 = _e697;
    let _e700 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e698.zw, vec2(_e700));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e697 = (*n_1);
    param_97 = _e697;
    let _e698 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e698;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e699;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_16730_: vec3<f32>;

    let _e697 = global.uLt2_[0u];
    if (_e697 > 0.5f) {
        let _e699 = (*n_2);
        param_100 = normalize((_e699 + vec3<f32>(0f, 0.6f, 0f)));
        let _e702 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_16730_ = ((_e702 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e706 = (*n_2)[1u];
        phi_16730_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e706)));
    }
    let _e711 = phi_16730_;
    return _e711;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e694 = (*P_4);
    let _e697 = global.uSunD;
    let _e700 = (*P_4)[1u];
    let _e704 = global.uSunD[1u];
    let _e710 = global.uCan[3u];
    let _e714 = global.uLt3_;
    let _e717 = (*P_4);
    let _e719 = global.uEye;
    let _e723 = global.uFov;
    let _e727 = global.uRes[1u];
    let _e731 = textureDimensions(uLeaf, 0i);
    let _e739 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e694.xz - ((_e697.xz * _e700) / vec2(_e704))) / vec2(_e710)) + _e714.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e717 - _e719)) * _e723) / _e727) / _e710) * f32(vec2<i32>(_e731).x)) * 0.0625f), 1f)));
    let _e743 = global.uCan[1u];
    let _e746 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e743 - _e746), (_e743 + _e746), _e739.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e694 = (*p_12);
    let _e697 = global.uSunD;
    let _e700 = (*p_12)[1u];
    let _e705 = global.uSunD[1u];
    let _e711 = textureSample(uCookie, uCookie_s, (((_e694.xz + ((_e697.xz * (9f - _e700)) / vec2(_e705))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e711.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_16727_: f32;

    let _e696 = (*P_5);
    param_101 = _e696;
    let _e697 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e700 = global.uCan[0u];
    if (_e700 > 0f) {
        let _e702 = (*P_5);
        param_102 = _e702;
        let _e703 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_16727_ = mix(_e697, _e703, _e700);
    } else {
        phi_16727_ = _e697;
    }
    let _e706 = phi_16727_;
    return _e706;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16729_: f32;
    var phi_16728_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e697 = (*P_6);
    param_103 = _e697.xz;
    let _e699 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e699;
    let _e700 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e700 <= 0f) {
        return 1f;
    }
    let _e702 = textureDimensions(uSunH, 0i);
    let _e706 = textureSampleLevel(uSunH, uSunH_s, _e699, 0f);
    let _e710 = global.uLt3_[0u];
    let _e714 = global.uLt3_[1u];
    phi_16729_ = 0f;
    phi_16728_ = 0i;
    loop {
        let _e718 = phi_16729_;
        let _e720 = phi_16728_;
        local_6 = _e718;
        if (_e720 < 8i) {
            let _e722 = f32(_e720);
            let _e724 = ((_e722 * 2.3999631f) + 0.6f);
            let _e735 = textureSampleLevel(uSunH, uSunH_s, (_e699 + (((vec2<f32>(cos(_e724), sin(_e724)) * sqrt(((_e722 + 0.5f) * 0.125f))) * clamp(((_e706.y * _e710) / _e714), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e702))))), 0f);
            h_2 = _e735.xy;
            let _e738 = h_2[1u];
            let _e744 = h_2[0u];
            let _e746 = (*P_6)[1u];
            local_7 = (_e718 + (1f - smoothstep(0f, max(((2f * _e738) * _e710), (0.6f * _e714)), ((_e744 - _e746) - (0.35f * _e714)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e760 = local_7;
            phi_16729_ = _e760;
            phi_16728_ = (_e720 + 1i);
        }
    }
    let _e755 = local_6;
    return mix(1f, (_e755 * 0.125f), _e700);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16772_: f32;

    let _e696 = (*q_2);
    let _e698 = global.uDomain;
    let _e700 = textureSample(uState, uState_s, (_e696 / _e698));
    s = _e700;
    let _e702 = s[0u];
    if (_e702 > 0.004f) {
        let _e704 = (*q_2);
        let _e706 = textureSample(uSimB, uSimB_s, (_e704 / _e698));
        let _e708 = s[0u];
        phi_16772_ = (_e706.x + _e708);
    } else {
        let _e710 = (*e0_);
        phi_16772_ = _e710;
    }
    let _e712 = phi_16772_;
    return _e712;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16734_: vec2<f32>;
    var phi_16733_: f32;
    var phi_16732_: i32;
    var phi_16737_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e702 = (*p_13);
    let _e705 = global.uSwL[0u];
    let _e707 = (_e702 / vec2(_e705));
    let _e708 = floor(_e707);
    let _e709 = (_e707 - _e708);
    let _e713 = ((_e709 * _e709) * (vec2<f32>(3f, 3f) - (_e709 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16734_ = vec2<f32>(0f, 0f);
    phi_16733_ = 0f;
    phi_16732_ = 0i;
    loop {
        let _e715 = phi_16734_;
        let _e717 = phi_16733_;
        let _e719 = phi_16732_;
        local_8 = _e717;
        local_9 = _e715;
        if (_e719 < 4i) {
            let _e726 = vec2<f32>(f32((_e719 & 1i)), f32((_e719 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e713), _e713, _e726);
            let _e730 = w0_[0u];
            let _e732 = w0_[1u];
            let _e733 = (_e730 * _e732);
            let _e734 = (_e708 + _e726);
            let _e736 = textureLoad(uSw, vec2<i32>(_e734), 0i);
            t_3 = _e736;
            let _e740 = t_3[3u];
            local_10 = (_e717 + (_e733 * _e733));
            if (_e740 < 0.002f) {
                phi_16737_ = _e715;
                continue;
            }
            let _e742 = _e736.yz;
            let _e743 = length(_e742);
            let _e745 = (_e742 / vec2(_e743));
            d_6 = _e745;
            let _e746 = (*vd);
            let _e747 = dot(_e745, _e746);
            let _e748 = t_3[3u];
            let _e749 = (_e733 * _e748);
            let _e751 = t_3[0u];
            let _e752 = (*p_13);
            let _e756 = (_e751 + dot(_e742, (_e752 - (_e734 * _e705))));
            let _e757 = (*A);
            (*A) = (_e757 + _e749);
            let _e759 = (*px);
            let _e767 = (_e749 * (1f - smoothstep(1.2f, 2.6f, ((_e743 * _e759) * sqrt((1f + (_e747 * _e747)))))));
            let _e772 = (_e745 * _e745);
            let _e774 = d_6[0u];
            let _e776 = d_6[1u];
            let _e782 = (*D);
            let _e787 = (*J);
            (*J) = (_e787 - (vec3<f32>(_e772.x, _e772.y, (_e774 * _e776)) * (((_e767 * _e743) * _e782) * sin(_e756))));
            phi_16737_ = (_e715 + ((_e745 * _e767) * cos(_e756)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e790 = phi_16737_;
            phi_16734_ = _e790;
            let _e809 = local_10;
            phi_16733_ = _e809;
            phi_16732_ = (_e719 + 1i);
        }
    }
    let _e794 = global.uSwL[1u];
    let _e796 = local_8;
    let _e800 = (_e794 / sqrt(sqrt(max(_e796, 0.25f))));
    let _e801 = (*J);
    (*J) = (_e801 * _e800);
    let _e804 = local_9;
    return (_e804 * _e800);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_16770_: f16;
    var phi_16769_: f16;
    var phi_16768_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e697 = f16(0.5f);
    phi_16770_ = f16(0f);
    phi_16769_ = _e697;
    phi_16768_ = 0i;
    loop {
        let _e699 = phi_16770_;
        let _e701 = phi_16769_;
        let _e703 = phi_16768_;
        local_11 = _e699;
        if (_e703 < 3i) {
            let _e705 = (*oct);
            if (_e703 >= _e705) {
                break;
            }
            let _e707 = (*p_14);
            param_105 = _e707;
            let _e708 = nz3_u0028_vf3_u003b((&param_105));
            let _e712 = (*p_14);
            (*p_14) = ((_e712 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e699 + (_e701 * f16(_e708)));
            local_13 = (_e701 * _e697);
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = local_12;
            phi_16770_ = _e722;
            let _e725 = local_13;
            phi_16769_ = _e725;
            phi_16768_ = (_e703 + 1i);
        }
    }
    let _e718 = local_11;
    return f32(_e718);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_6: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var nf: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: i32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var param_257: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var g0_: vec4<f32>;
    var phi_3269_: bool;
    var phi_3295_: bool;
    var phi_13017_: f32;
    var phi_13016_: i32;
    var phi_13018_: i32;
    var phi_16143_: f32;
    var phi_13022_: f32;
    var local_14: f32;
    var phi_13051_: f16;
    var phi_13049_: f16;
    var phi_3495_: bool;
    var phi_15562_: f16;
    var phi_13029_: f16;
    var phi_3581_: bool;
    var phi_3587_: bool;
    var phi_13040_: f16;
    var phi_13088_: f16;
    var phi_13087_: f16;
    var phi_16139_: vec2<f32>;
    var phi_13025_: i32;
    var phi_13084_: f16;
    var phi_13081_: f16;
    var phi_13036_: f16;
    var phi_13057_: bool;
    var phi_3938_: bool;
    var phi_3939_: bool;
    var phi_3999_: bool;
    var phi_13059_: f32;
    var phi_13060_: vec2<f16>;
    var phi_13067_: vec2<f32>;
    var phi_13072_: f32;
    var phi_13074_: vec2<f32>;
    var phi_14184_: f16;
    var phi_13073_: vec2<f32>;
    var phi_13094_: i32;
    var phi_4395_: bool;
    var phi_14073_: f16;
    var phi_14684_: f16;
    var phi_13381_: f16;
    var phi_4534_: bool;
    var phi_4541_: bool;
    var phi_13108_: i32;
    var phi_4743_: bool;
    var phi_13133_: f16;
    var phi_13128_: f32;
    var phi_13127_: f32;
    var phi_13126_: f32;
    var phi_13140_: f32;
    var phi_13482_: f32;
    var phi_13217_: f32;
    var phi_13143_: f16;
    var phi_13147_: f16;
    var phi_13145_: f16;
    var phi_13144_: i32;
    var phi_16130_: f32;
    var phi_16131_: f32;
    var phi_16152_: f16;
    var phi_16148_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13869_: f16;
    var phi_13190_: f16;
    var phi_13863_: f16;
    var phi_13184_: f16;
    var phi_13162_: i32;
    var phi_16128_: f32;
    var phi_13170_: f32;
    var phi_6391_: bool;
    var phi_13174_: f32;
    var phi_6593_: bool;
    var phi_13411_: f16;
    var phi_13410_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13248_: f32;
    var phi_13263_: vec3<f16>;
    var phi_13260_: f32;
    var phi_13257_: f16;
    var phi_13256_: i32;
    var phi_16125_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13258_: f16;
    var phi_13352_: f32;
    var phi_13354_: f32;
    var phi_13396_: vec3<f16>;
    var phi_13397_: vec3<f16>;
    var phi_13426_: f32;
    var phi_13439_: vec3<f16>;
    var phi_13440_: vec3<f16>;
    var phi_13784_: vec3<f16>;
    var phi_13605_: vec3<f16>;
    var phi_13626_: f32;
    var phi_13522_: f32;
    var phi_13521_: i32;
    var phi_8055_: bool;
    var phi_8085_: bool;
    var phi_13538_: f32;
    var phi_13537_: f32;
    var phi_13529_: vec2<f32>;
    var phi_13528_: i32;
    var phi_16199_: f32;
    var phi_16198_: f32;
    var phi_16196_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13533_: vec3<f32>;
    var phi_13532_: f32;
    var phi_13531_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13558_: vec3<f32>;
    var phi_13554_: vec3<f32>;
    var phi_13540_: f32;
    var phi_13560_: f32;
    var phi_13559_: vec3<f16>;
    var phi_13563_: vec3<f16>;
    var phi_13578_: vec3<f16>;
    var phi_13567_: vec3<f32>;
    var phi_13565_: f16;
    var phi_13564_: i32;
    var phi_16201_: vec3<f32>;
    var phi_16200_: f16;
    var local_28: f16;
    var phi_13570_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8459_: bool;
    var phi_8467_: bool;
    var local_30: vec3<f32>;
    var phi_13579_: vec3<f32>;
    var local_31: f16;
    var phi_13584_: vec3<f16>;
    var phi_13622_: vec3<f16>;
    var phi_13677_: f16;
    var phi_8606_: bool;
    var phi_13667_: f32;
    var phi_13669_: f32;
    var phi_13681_: f16;
    var phi_13680_: f32;
    var phi_13678_: vec3<f32>;
    var phi_13732_: f32;
    var phi_13771_: vec3<f16>;
    var phi_13770_: vec3<f16>;
    var phi_13740_: f32;
    var phi_13743_: vec3<f16>;
    var phi_13742_: i32;
    var local_32: vec3<f16>;
    var phi_15246_: vec3<f16>;
    var phi_15245_: vec3<f16>;
    var phi_15076_: vec3<f16>;
    var phi_13941_: f16;
    var phi_13984_: f16;
    var phi_14113_: f16;
    var phi_9634_: bool;
    var phi_14123_: f32;
    var phi_9687_: bool;
    var phi_9688_: bool;
    var phi_14227_: f16;
    var phi_14231_: f16;
    var phi_14236_: f16;
    var phi_14230_: f16;
    var phi_9914_: bool;
    var phi_15960_: vec2<f32>;
    var phi_14539_: f16;
    var phi_14433_: f16;
    var phi_14407_: f16;
    var phi_14308_: f16;
    var phi_14293_: f16;
    var phi_14280_: f16;
    var phi_14246_: f16;
    var phi_14241_: i32;
    var phi_15945_: f32;
    var phi_10105_: bool;
    var phi_15951_: bool;
    var phi_15962_: f16;
    var phi_15969_: f16;
    var phi_15971_: f16;
    var phi_16091_: f16;
    var phi_15979_: f16;
    var phi_16003_: f16;
    var phi_15994_: f32;
    var phi_15998_: f32;
    var phi_16000_: f16;
    var phi_16269_: f16;
    var phi_16045_: f16;
    var phi_16268_: f16;
    var phi_16044_: f16;
    var phi_16084_: f16;
    var phi_16341_: f16;
    var phi_16331_: f16;
    var phi_16272_: f16;
    var phi_16270_: f16;
    var phi_16266_: f16;
    var phi_16230_: f16;
    var phi_14536_: f16;
    var phi_14431_: f16;
    var phi_14405_: f16;
    var phi_14306_: f16;
    var phi_14291_: f16;
    var phi_14278_: f16;
    var phi_14244_: f16;
    var phi_14242_: f16;
    var phi_14303_: f16;
    var phi_10953_: bool;
    var phi_14320_: f16;
    var phi_14339_: f32;
    var phi_14337_: f32;
    var phi_14335_: f16;
    var phi_14333_: f16;
    var phi_14331_: f16;
    var phi_14323_: f16;
    var phi_14321_: f16;
    var phi_14319_: f16;
    var phi_14318_: i32;
    var phi_11091_: bool;
    var phi_16311_: f32;
    var phi_16305_: f32;
    var phi_16299_: f16;
    var phi_16293_: f16;
    var phi_16287_: f16;
    var phi_16309_: f32;
    var phi_16303_: f32;
    var phi_16297_: f16;
    var phi_16291_: f16;
    var phi_16285_: f16;
    var phi_15941_: f16;
    var phi_15924_: i32;
    var local_33: f32;
    var phi_16275_: f16;
    var phi_16276_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14329_: f32;
    var phi_14341_: f16;
    var phi_14344_: f16;
    var phi_14343_: f16;
    var phi_14776_: f16;
    var phi_14350_: f16;
    var phi_14365_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14366_: f16;
    var phi_14774_: f16;
    var phi_14364_: f16;
    var phi_14448_: f16;
    var phi_15046_: f16;
    var phi_14946_: f16;
    var phi_14911_: f16;
    var phi_14813_: f16;
    var phi_14797_: f16;
    var phi_14772_: f16;
    var phi_14447_: f16;
    var phi_14445_: f16;
    var phi_14460_: f16;
    var phi_14596_: f16;
    var phi_11661_: bool;
    var phi_11662_: bool;
    var phi_14562_: f32;
    var phi_14592_: f16;
    var phi_11733_: bool;
    var phi_14599_: f16;
    var phi_14751_: f16;
    var phi_14750_: f16;
    var phi_14752_: f16;
    var phi_11821_: bool;
    var phi_14762_: f16;
    var phi_11856_: bool;
    var phi_14763_: f16;
    var phi_15162_: f16;
    var phi_14956_: f16;
    var phi_14899_: f16;
    var phi_14856_: f16;
    var phi_14972_: vec3<f16>;
    var phi_15164_: vec3<f16>;
    var phi_15276_: vec3<f16>;
    var phi_15165_: vec3<f16>;
    var phi_15277_: vec3<f16>;
    var phi_15713_: vec3<f16>;
    var phi_15481_: f32;
    var phi_12498_: bool;
    var phi_15642_: f16;
    var phi_15683_: f16;
    var phi_15660_: f32;
    var phi_15698_: f16;
    var phi_15643_: vec2<f16>;
    var phi_15645_: f16;
    var phi_15644_: i32;
    var phi_15654_: vec2<f32>;
    var phi_15656_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15699_: f16;
    var phi_15687_: vec3<f16>;
    var phi_15697_: f16;
    var phi_15685_: vec3<f16>;
    var phi_15696_: f16;
    var phi_15684_: vec3<f16>;
    var phi_15918_: vec3<f16>;
    var phi_15911_: f16;
    var phi_15909_: bool;
    var phi_15913_: f16;
    var phi_15914_: f16;
    var phi_15915_: f32;
    var phi_15922_: vec3<f16>;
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
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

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
    let _e937 = global.uNear;
    let _e938 = (_e937 > 0f);
    phi_3269_ = _e938;
    if _e938 {
        let _e939 = vP_1;
        let _e941 = global.uEye;
        phi_3269_ = (distance(_e939, _e941) < _e937);
    }
    let _e945 = phi_3269_;
    if _e945 {
        discard;
    }
    let _e946 = vP_1;
    let _e947 = dpdx(_e946);
    let _e948 = dpdy(_e946);
    let _e949 = cross(_e947, _e948);
    gn3_ = _e949;
    let _e951 = global.uLipD;
    let _e952 = (_e951 > 0f);
    phi_3295_ = _e952;
    if _e952 {
        let _e954 = global.uOneSheet;
        phi_3295_ = (_e954 < 0.5f);
    }
    let _e957 = phi_3295_;
    phi_13049_ = f16(-1f);
    if _e957 {
        let _e963 = gn3_[1u];
        phi_13051_ = f16(0f);
        if (length(_e949.xz) > ((0.7f * _e951) * abs(_e963))) {
            let _e968 = gn3_[1u];
            let _e970 = select(-1f, 1f, (_e968 < 0f));
            let _e972 = gn3_[2u];
            let _e975 = gn3_[0u];
            let _e982 = vP_1[1u];
            let _e984 = global.uLipN;
            let _e985 = (_e984 > 0f);
            let _e991 = global.uSimTexel[0u];
            let _e995 = global.uDomain[0u];
            let _e998 = _e946.xz;
            let _e1000 = global.uDomain;
            phi_13017_ = -1000f;
            phi_13016_ = 0i;
            loop {
                let _e1003 = phi_13017_;
                let _e1005 = phi_13016_;
                local_14 = _e1003;
                if (_e1005 < 8i) {
                    if (_e1003 > (_e982 + ((((select(2.3f, 4.4f, _e985) * _e951) * 2f) * _e991) * _e995))) {
                        break;
                    }
                    let _e1008 = (_e1005 + 1i);
                    let _e1009 = (_e1008 / 2i);
                    local_47 = _e1008;
                    if ((_e1009 + _e1009) == _e1005) {
                        phi_13018_ = (_e1008 / -2i);
                    } else {
                        phi_13018_ = _e1009;
                    }
                    let _e1014 = phi_13018_;
                    let _e1017 = (0.7854f * (floor(((atan2((_e970 * _e972), (_e970 * _e975)) * 1.2732366f) + 0.5f)) + f32(_e1014)));
                    let _e1019 = global.uSimTexel;
                    let _e1025 = ((_e998 / _e1000) + ((_e1019 * 2f) * vec2<f32>(cos(_e1017), sin(_e1017))));
                    let _e1026 = textureSampleLevel(uState, uState_s, _e1025, 0f);
                    phi_16143_ = _e1003;
                    if (_e1026.x > 0.004f) {
                        let _e1029 = textureSampleLevel(uSimB, uSimB_s, _e1025, 0f);
                        phi_16143_ = max(_e1003, (_e1029.x + _e1026.x));
                    }
                    let _e1034 = phi_16143_;
                    local_46 = _e1034;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7628 = local_46;
                    phi_13017_ = _e7628;
                    let _e7631 = local_47;
                    phi_13016_ = _e7631;
                }
            }
            let _e1035 = (_e991 * _e995);
            phi_13022_ = _e951;
            if _e985 {
                let _e1038 = (_e998 / vec2((2.2f * _e1035)));
                let _e1040 = global.uTime;
                param_106 = vec3<f32>(_e1038.x, _e1038.y, (_e1040 * 0.5f));
                let _e1045 = nz3_u0028_vf3_u003b((&param_106));
                phi_13022_ = (_e951 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1045))) + f16(0.12f))), _e984));
            }
            let _e1058 = phi_13022_;
            let _e1063 = local_14;
            phi_13051_ = f16(smoothstep((mix(1f, 0.3f, _e984) * _e1058), (2.3f * _e1058), ((_e1063 - _e982) / (2f * _e1035))));
        }
        let _e1070 = phi_13051_;
        phi_13049_ = _e1070;
    }
    let _e1072 = phi_13049_;
    let _e1074 = global.uOneSheet;
    let _e1075 = (_e1074 > 0.5f);
    phi_3495_ = _e1075;
    if _e1075 {
        let _e1077 = global.uBankU;
        phi_3495_ = (_e1077 > 0f);
    }
    let _e1080 = phi_3495_;
    let _e1081 = f16(0f);
    phi_15562_ = _e1081;
    phi_13029_ = _e1081;
    if _e1080 {
        let _e1082 = _e949.xz;
        let _e1083 = length(_e1082);
        let _e1086 = global.uDomain;
        let _e1088 = textureSampleLevel(uState, uState_s, (_e946.xz / _e1086), 0f);
        vs3_ = _e1088.xyz;
        let _e1091 = global.uBankU;
        let _e1096 = gn3_[1u];
        let _e1102 = (1f - smoothstep((0.6f * _e1091), _e1091, ((dot(_e1088.yz, _e1082) * sign(_e1096)) / max(_e1083, 0.000000001f))));
        let _e1103 = gn3_[1u];
        let _e1110 = vs3_[0u];
        phi_15562_ = f16(_e1102);
        phi_13029_ = f16(((_e1102 * smoothstep(0.8f, 1.4f, (_e1083 / max(abs(_e1103), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1110))));
    }
    let _e1117 = phi_15562_;
    let _e1119 = phi_13029_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1120 = _e949.xz;
    let _e1121 = length(_e1120);
    let _e1123 = gn3_[1u];
    let _e1126 = (_e1121 / max(abs(_e1123), 0.000000001f));
    let _e1127 = gn3_[1u];
    let _e1132 = ((_e1120 * sign(_e1127)) / vec2(max(_e1121, 0.000000001f)));
    let _e1134 = global.uClg;
    let _e1135 = (_e1134 > 0f);
    phi_3581_ = _e1135;
    if _e1135 {
        phi_3581_ = (_e1074 < 0.5f);
    }
    let _e1138 = phi_3581_;
    phi_3587_ = _e1138;
    if _e1138 {
        let _e1139 = vW_1;
        phi_3587_ = (_e1139 >= 0.5f);
    }
    let _e1142 = phi_3587_;
    phi_13081_ = _e1081;
    phi_13036_ = _e1081;
    if (_e1142 && (_e1126 > 0.6f)) {
        let _e1147 = global.uSimTexel[0u];
        let _e1150 = global.uDomain[0u];
        let _e1151 = (_e1147 * _e1150);
        let _e1152 = _e946.xz;
        let _e1154 = ((_e1132 * 0.6f) * _e1151);
        let _e1157 = global.uDomain;
        let _e1159 = textureSample(uState, uState_s, ((_e1152 + _e1154) / _e1157));
        sd = _e1159;
        let _e1162 = textureSample(uState, uState_s, ((_e1152 - _e1154) / _e1157));
        su = _e1162;
        let _e1164 = dot(_e1159.yz, _e1132);
        let _e1166 = sd[0u];
        let _e1168 = max((_e1166 * _e1164), 0f);
        let _e1170 = ((_e1132 * 0.75f) * _e1151);
        let _e1173 = textureSample(uSimB, uSimB_s, ((_e1152 - _e1170) / _e1157));
        let _e1177 = textureSample(uSimB, uSimB_s, ((_e1152 + _e1170) / _e1157));
        let _e1181 = ((_e1173.x - _e1177.x) / (1.5f * _e1151));
        let _e1182 = (_e1168 * 6666.6665f);
        let _e1183 = smoothstep(0.6f, 1.1f, _e1126);
        let _e1184 = smoothstep(0.3f, 0.7f, _e1181);
        let _e1188 = sd[0u];
        let _e1193 = dot(_e1162.yz, _e1132);
        let _e1197 = su[0u];
        let _e1203 = ((_e1183 * _e1184) * smoothstep(0.6f, 1.3f, max(((_e1164 * abs(_e1164)) / (9.81f * max(_e1188, 0.0001f))), ((_e1193 * abs(_e1193)) / (9.81f * max(_e1197, 0.0001f))))));
        phi_13040_ = f16(_e1203);
        if ((_e1203 > 0f) && (_e1182 < 1.2f)) {
            let _e1209 = ((_e1152 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1211 = vP_1[1u];
            let _e1214 = global.uTime;
            param_107 = vec3<f32>(_e1209.x, _e1209.y, ((_e1211 * 14.285714f) + (_e1214 * 0.06f)));
            let _e1220 = nz3_u0028_vf3_u003b((&param_107));
            phi_13040_ = f16((_e1203 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1168 * 4000f)) - _e1220)), smoothstep(0.8f, 1.2f, _e1182))));
        }
        let _e1230 = phi_13040_;
        let _e1233 = global.uFlmH[2u];
        phi_13084_ = _e1081;
        if ((_e1233 > 0f) && (_e1181 > 0.3f)) {
            let _e1238 = ((_e1233 * _e1183) * _e1184);
            let _e1245 = global.uFlmU[0u];
            let _e1247 = f16(_e1238);
            phi_13087_ = _e1247;
            if (_e1245 > 0f) {
                let _e1253 = global.uSimTexel;
                let _e1255 = vec2<i32>((((_e1152 + (_e1132 * (0.4f * _e1151))) / _e1157) / _e1253));
                let _e1257 = vP_1[1u];
                let _e1258 = textureLoad(uSimB, _e1255, 0i);
                let _e1261 = textureLoad(uState, _e1255, 0i);
                let _e1264 = ((_e1257 - _e1258.x) - max(_e1261.x, 0f));
                phi_13088_ = _e1247;
                if (_e1264 < (3f * _e1245)) {
                    let _e1270 = global.uFlmU[1u];
                    let _e1272 = ((_e1152 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1275 = global.uTime;
                    param_108 = vec3<f32>(_e1272.x, _e1272.y, ((_e1257 * 33.333336f) + (_e1275 * 4f)));
                    let _e1281 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13088_ = f16((_e1238 * smoothstep(0.2f, 1f, ((_e1264 / _e1245) - (_e1270 * f32((f16(_e1281) - f16(0.5f))))))));
                }
                let _e1292 = phi_13088_;
                phi_13087_ = _e1292;
            }
            let _e1294 = phi_13087_;
            phi_16139_ = (_e1152 / _e1157);
            phi_13025_ = 0i;
            loop {
                let _e1296 = phi_16139_;
                let _e1298 = phi_13025_;
                if (_e1298 < 2i) {
                    let _e1300 = (_e1296 - ((_e1132 * (1.2f * _e1151)) / _e1157));
                    let _e1301 = textureSampleLevel(uState, uState_s, _e1300, 0f);
                    su_1 = _e1301;
                    let _e1303 = su_1[0u];
                    local_48 = _e1300;
                    if (_e1303 > 0.004f) {
                        let _e1305 = fU;
                        let _e1306 = textureSampleLevel(uAir, uAir_s, _e1300, 0f);
                        let _e1308 = textureSampleLevel(uTrc, uTrc_s, _e1300, 0f);
                        let _e1311 = su_1[3u];
                        fU = min(_e1305, vec3<f32>(_e1306.x, _e1308.y, _e1311));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7648 = local_48;
                    phi_16139_ = _e7648;
                    phi_13025_ = (_e1298 + 1i);
                }
            }
            phi_13084_ = _e1294;
        }
        let _e1316 = phi_13084_;
        phi_13081_ = _e1316;
        phi_13036_ = _e1230;
    }
    let _e1318 = phi_13081_;
    let _e1320 = phi_13036_;
    let _e1321 = vW_1;
    let _e1325 = ((_e1321 < 0.5f) || (f32(_e1119) > 0.98f));
    phi_3939_ = _e1325;
    if !(_e1325) {
        let _e1328 = (f32(_e1320) < 0.02f);
        phi_3938_ = _e1328;
        if _e1328 {
            let _e1329 = f32(_e1072);
            if (_e1329 >= 0f) {
                phi_13057_ = (_e1329 > 0.98f);
            } else {
                let _e1332 = vS_1;
                let _e1334 = global.uSteep;
                phi_13057_ = (_e1332 > _e1334);
            }
            let _e1337 = phi_13057_;
            phi_3938_ = _e1337;
        }
        let _e1339 = phi_3938_;
        phi_3939_ = _e1339;
    }
    let _e1341 = phi_3939_;
    if _e1341 {
        discard;
    }
    P_7 = _e946;
    let _e1343 = global.uEye;
    let _e1344 = (_e946 - _e1343);
    let _e1345 = length(_e1344);
    let _e1347 = (_e1344 / vec3(_e1345));
    rd_3 = _e1347;
    let _e1348 = -(_e1347);
    let _e1349 = _e946.xz;
    let _e1351 = global.uDomain;
    let _e1352 = (_e1349 / _e1351);
    let _e1354 = global.uFwY;
    let _e1356 = P_7[1u];
    let _e1358 = (_e1349 - (_e1354 * _e1356));
    let _e1359 = textureSample(uState, uState_s, _e1352);
    st = _e1359;
    let _e1361 = st[0u];
    let _e1364 = f32(max(f16(_e1361), _e1081));
    let _e1367 = length(vec4<f16>(_e1359).yz);
    let _e1368 = f32(_e1367);
    let _e1371 = global.uFlmH[1u];
    let _e1372 = (_e1371 > 0f);
    phi_3999_ = _e1372;
    if _e1372 {
        phi_3999_ = (_e1074 < 0.5f);
    }
    let _e1375 = phi_3999_;
    if _e1375 {
        let _e1379 = global.uFlmH[0u];
        phi_13059_ = (smoothstep(1f, 2f, _e1126) * (1f - smoothstep(_e1379, _e1371, (_e1364 / sqrt((1f + (_e1126 * _e1126)))))));
    } else {
        phi_13059_ = 0f;
    }
    let _e1388 = phi_13059_;
    if (_e1368 > 0.0001f) {
        let _e1390 = st;
        phi_13060_ = (vec4<f16>(_e1390).yz / vec2(_e1367));
    } else {
        phi_13060_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1397 = phi_13060_;
    let _e1398 = vec2<f32>(_e1397);
    dir_2 = _e1398;
    let _e1399 = vN_1;
    n_3 = normalize(_e1399);
    let _e1402 = global.uRipN;
    let _e1403 = (_e1402 > 0f);
    let _e1404 = f32(_e1320);
    let _e1405 = (_e1404 < 0.995f);
    if (_e1403 && _e1405) {
        let _e1408 = global.uRipT;
        e_2 = _e1408;
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1352 + vec2<f32>(_e1410, 0f)));
        let _e1415 = e_2[0u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1352 - vec2<f32>(_e1415, 0f)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1352 + vec2<f32>(0f, _e1422)));
        let _e1427 = e_2[1u];
        let _e1430 = textureSample(uRip, uRip_s, (_e1352 - vec2<f32>(0f, _e1427)));
        let _e1433 = n_3;
        let _e1435 = e_2[0u];
        let _e1439 = global.uDomain[0u];
        n_3 = normalize((_e1433 - (vec3<f32>((_e1413.x - _e1418.x), 0f, (_e1425.x - _e1430.x)) * (_e1402 / ((2f * _e1435) * _e1439)))));
    }
    let _e1447 = global.uFoamWp[0u];
    let _e1449 = f16(1f);
    phi_14184_ = _e1449;
    phi_13073_ = _e1352;
    if (_e1447 > 0f) {
        let _e1451 = (vec2(_e1447) / _e1351);
        k = _e1451;
        let _e1453 = textureSample(uAir, uAir_s, (_e1352 + _e1451));
        let _e1457 = textureSample(uAir, uAir_s, (_e1352 - _e1451));
        let _e1461 = k[0u];
        let _e1463 = k[1u];
        let _e1467 = textureSample(uAir, uAir_s, (_e1352 + vec2<f32>(_e1461, -(_e1463))));
        let _e1470 = k[0u];
        let _e1472 = k[1u];
        let _e1475 = textureSample(uAir, uAir_s, (_e1352 + vec2<f32>(-(_e1470), _e1472)));
        let _e1478 = vec4<f16>(vec4<f16>(_e1453).x, vec4<f16>(_e1457).x, vec4<f16>(_e1467).x, vec4<f16>(_e1475).x);
        a4_ = vec4<f32>(_e1478);
        let _e1483 = a4_[0u];
        let _e1485 = a4_[1u];
        let _e1490 = a4_[2u];
        let _e1492 = a4_[3u];
        let _e1498 = st[3u];
        let _e1499 = textureSample(uTrc, uTrc_s, _e1352);
        phi_13074_ = _e1352;
        if (max(f32(max(max(f16(_e1483), f16(_e1485)), max(f16(_e1490), f16(_e1492)))), f32(max(f16(_e1498), vec4<f16>(_e1499).y))) > 0.02f) {
            let _e1511 = global.uFoamWp[1u];
            let _e1512 = ((_e1349 * 1f) * _e1511);
            let _e1514 = global.uTime;
            param_109 = vec3<f32>(_e1512.x, _e1512.y, (_e1514 * 0.45f));
            let _e1519 = nz2_u0028_vf3_u003b((&param_109));
            let _e1521 = vec2(f16(0.5f));
            let _e1526 = ((_e1512 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1526.x, _e1526.y, (_e1514 * 0.9f));
            let _e1531 = nz2_u0028_vf3_u003b((&param_110));
            let _e1539 = (_e1352 + (_e1451 * ((vec2<f32>((vec2<f16>(_e1519) - _e1521)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1531) - _e1521)) * 1.1f))));
            let _e1541 = global.uFmW;
            let _e1542 = (_e1541 > 0f);
            if _e1542 {
                phi_13067_ = (_e1352 + ((_e1539 - _e1352) * 1.6f));
            } else {
                phi_13067_ = _e1539;
            }
            let _e1547 = phi_13067_;
            let _e1548 = textureSample(uState, uState_s, _e1547);
            if _e1542 {
                phi_13072_ = smoothstep(0f, 0.5f, (_e1548.x / max(_e1364, 0.003f)));
            } else {
                phi_13072_ = step(0.003f, _e1548.x);
            }
            let _e1555 = phi_13072_;
            phi_13074_ = mix(_e1352, _e1539, vec2(_e1555));
        }
        let _e1559 = phi_13074_;
        phi_14184_ = dot(_e1478, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13073_ = _e1559;
    }
    let _e1561 = phi_14184_;
    let _e1563 = phi_13073_;
    let _e1564 = textureSample(uState, uState_s, _e1563);
    st[3u] = f32(vec4<f16>(_e1564).w);
    let _e1569 = st[3u];
    let _e1570 = st[3u];
    let _e1572 = fU[2u];
    st[3u] = f32(mix(f16(_e1569), min(f16(_e1570), f16(_e1572)), _e1318));
    let _e1579 = st;
    let _e1583 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13094_ = 0i;
    loop {
        let _e1589 = phi_13094_;
        if (_e1589 < 5i) {
            let _e1594 = textureSample(uTrc, uTrc_s, (_e1563 - ((((vec2<f32>(vec4<f16>(_e1579).yz) * _e1583) / _e1351) * 0.25f) * f32(_e1589))));
            let _e1596 = tr2_;
            tr2_ = (_e1596 + _e1594.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13094_ = (_e1589 + 1i);
        }
    }
    let _e1599 = tr2_;
    tr2_ = (_e1599 * 0.2f);
    let _e1602 = tr2_[0u];
    let _e1604 = tr2_[1u];
    let _e1605 = tr2_[1u];
    let _e1607 = fU[1u];
    let _e1609 = f32(_e1318);
    let _e1610 = mix(_e1604, min(_e1605, _e1607), _e1609);
    let _e1611 = textureSample(uAir, uAir_s, _e1563);
    let _e1615 = smoothstep(0.45f, 0.9f, (_e1611.x * smoothstep(0.003f, 0.012f, _e1364)));
    let _e1616 = st[3u];
    let _e1618 = f16(0.9f);
    let _e1620 = textureSample(uAir, uAir_s, _e1563);
    let _e1623 = max((f16(_e1616) * _e1618), vec4<f16>(_e1620).x);
    let _e1624 = f32(_e1623);
    let _e1627 = ((_e1615 > 0.01f) || (_e1624 > 0.15f));
    phi_4395_ = _e1627;
    if _e1627 {
        let _e1629 = global.uChurnS;
        phi_4395_ = (_e1629 > 0f);
    }
    let _e1632 = phi_4395_;
    let _e1633 = f16(0.5f);
    phi_14073_ = _e1633;
    if _e1632 {
        let _e1635 = global.uChurnS;
        let _e1636 = (_e1358 * _e1635);
        let _e1638 = global.uTime;
        let _e1640 = global.uChurnC;
        let _e1645 = vec3<f32>(_e1636.x, _e1636.y, ((_e1638 * _e1640) * 1.7f));
        param_111 = _e1645;
        param_112 = 3i;
        let _e1646 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1615 > 0f) && _e1405) {
            param_113 = (_e1645 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1645 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1652 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1653 = n_3;
            let _e1658 = global.uChurnN;
            n_3 = normalize((_e1653 - ((vec3<f32>((_e1650 - _e1646), 0f, (_e1652 - _e1646)) * ((_e1658 * _e1635) * 14.285714f)) * _e1615)));
        }
        phi_14073_ = f16(_e1646);
    }
    let _e1667 = phi_14073_;
    phi_14684_ = _e1633;
    phi_13381_ = _e1633;
    if ((_e1624 > 0.1f) || (_e1610 > 0.1f)) {
        let _e1672 = global.uChurnS;
        let _e1674 = ((_e1358 * _e1672) * 0.22f);
        let _e1676 = global.uTime;
        let _e1678 = global.uChurnC;
        let _e1679 = (_e1676 * _e1678);
        param_117 = vec3<f32>(_e1674.x, _e1674.y, (_e1679 * 0.7f));
        param_118 = 2i;
        let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1691 = dir_2[1u];
        let _e1695 = dir_2[0u];
        dq = vec2<f32>(dot(_e1349, _e1398), dot(_e1349, vec2<f32>(vec2<f16>(-(f16(_e1691)), f16(_e1695)))));
        let _e1702 = dq[0u];
        let _e1706 = dq[1u];
        param_119 = vec3<f32>(((_e1702 * _e1672) * 0.2f), ((_e1706 * _e1672) * 0.8f), (_e1679 * 0.5f));
        let _e1711 = nz3_u0028_vf3_u003b((&param_119));
        phi_14684_ = f16(_e1711);
        phi_13381_ = clamp((f16(_e1684) / f16(0.75f)), _e1081, _e1449);
    }
    let _e1714 = phi_14684_;
    let _e1716 = phi_13381_;
    let _e1717 = (_e1610 > 0.03f);
    phi_4534_ = _e1717;
    if _e1717 {
        let _e1720 = global.uWeb3_[3u];
        phi_4534_ = (_e1720 > 0f);
    }
    let _e1723 = phi_4534_;
    phi_4541_ = _e1723;
    if _e1723 {
        let _e1726 = global.uGlit[0u];
        phi_4541_ = (_e1726 <= 0f);
    }
    let _e1729 = phi_4541_;
    if _e1729 {
        g = vec2<f32>(0f, 0f);
        let _e1732 = global.uWeb3_[2u];
        let _e1736 = global.uFov;
        let _e1740 = global.uRes[1u];
        phi_13108_ = 0i;
        loop {
            let _e1744 = phi_13108_;
            if (_e1744 < 2i) {
                let _e1747 = global.uTime;
                let _e1749 = f32(_e1744);
                let _e1751 = ((_e1747 * 0.625f) + (0.5f * _e1749));
                let _e1752 = fract(_e1751);
                let _e1755 = ((floor(_e1751) * 2f) + _e1749);
                let _e1760 = st;
                param_120 = vec2<f32>(_e1755, (8.1f + _e1755));
                let _e1770 = hash22_u0028_vf2_u003b((&param_120));
                let _e1773 = (((_e1349 - (vec2<f32>(vec4<f16>(_e1760).yz) * ((_e1752 - 0.5f) * 1.6f))) + (_e1770 * 9f)) * _e1732);
                let _e1774 = (_e1747 * 2.2f);
                param_121 = vec3<f32>(_e1773.x, _e1773.y, _e1774);
                let _e1778 = nz3_u0028_vf3_u003b((&param_121));
                let _e1779 = (_e1773 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1779.x, _e1779.y, _e1774);
                let _e1783 = nz3_u0028_vf3_u003b((&param_122));
                let _e1785 = (_e1773 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1785.x, _e1785.y, _e1774);
                let _e1789 = nz3_u0028_vf3_u003b((&param_123));
                let _e1793 = (_e1773 * 2.6f);
                let _e1794 = (_e1793 + vec2<f32>(5f, 5f));
                let _e1795 = (_e1747 * 3.5200002f);
                param_124 = vec3<f32>(_e1794.x, _e1794.y, _e1795);
                let _e1799 = nz3_u0028_vf3_u003b((&param_124));
                let _e1800 = (_e1793 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1800.x, _e1800.y, _e1795);
                let _e1804 = nz3_u0028_vf3_u003b((&param_125));
                let _e1806 = (_e1793 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1806.x, _e1806.y, _e1795);
                let _e1810 = nz3_u0028_vf3_u003b((&param_126));
                let _e1817 = g;
                g = (_e1817 + (((vec2<f32>((_e1783 - _e1778), (_e1789 - _e1778)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1804 - _e1799), (_e1810 - _e1799)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1752) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13108_ = (_e1744 + 1i);
            }
        }
        let _e1820 = n_3;
        let _e1822 = g[0u];
        let _e1824 = g[1u];
        let _e1828 = global.uWeb3_[3u];
        n_3 = normalize((_e1820 - (vec3<f32>(_e1822, 0f, _e1824) * (((_e1828 * smoothstep((0.5f / _e1732), (0.12f / _e1732), ((_e1345 * _e1736) / _e1740))) * f32(smoothstep(_e1081, f16(0.6f), f16(_e1610)))) * smoothstep(0.01f, 0.05f, _e1364)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1842 = global.uSwL[1u];
    let _e1844 = ((_e1842 > 0f) && _e1405);
    phi_4743_ = _e1844;
    if _e1844 {
        phi_4743_ = (f32((_e1367 * _e1449)) > 0.2f);
    }
    let _e1849 = phi_4743_;
    phi_13133_ = _e1081;
    if (_e1849 && (_e1364 > 0.004f)) {
        let _e1852 = _e1347.xz;
        let _e1858 = global.uFov;
        let _e1862 = global.uRes[1u];
        let _e1865 = rd_3[1u];
        let _e1866 = rd_3[1u];
        param_127 = _e1349;
        param_128 = ((_e1345 * _e1858) / _e1862);
        param_129 = ((_e1852 / vec2(max(length(_e1852), 0.0001f))) * sqrt((min((1f / max((_e1865 * _e1866), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1874 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1875 = param_131;
        hd = ((_e1874 * smoothstep(0.004f, 0.02f, _e1364)) * f32((_e1449 - clamp(max(_e1623, f16(_e1610)), _e1081, _e1449))));
        let _e1884 = n_3;
        let _e1886 = hd[0u];
        let _e1888 = hd[1u];
        n_3 = normalize((_e1884 - vec3<f32>(_e1886, 0f, _e1888)));
        phi_13133_ = f16(_e1875);
    }
    let _e1894 = phi_13133_;
    let _e1895 = n_3;
    nW = _e1895;
    rp = vec2<f32>(0f, 0f);
    let _e1898 = global.uGlit[0u];
    let _e1899 = (_e1898 > 0f);
    phi_13482_ = 0f;
    phi_13217_ = 0f;
    if (_e1899 && (_e1364 > 0.003f)) {
        let _e1904 = global.uGlit[2u];
        let _e1905 = vG_1;
        let _e1910 = global.uGlit[3u];
        let _e1911 = f16(0.3f);
        let _e1912 = f16(_e1610);
        param_133 = max(_e1905, f32((_e1633 * _e1912)));
        param_134 = _e1364;
        let _e1923 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1923;
        let _e1924 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1926 = ((_e1904 * smoothstep(0.015f, 0.04f, _e1905)) + ((_e1910 * min(1f, (f32(smoothstep(_e1081, _e1911, _e1912)) + (0.7f * smoothstep(0.1f, 1f, _e1905))))) * _e1924));
        let _e1930 = (_e1368 / sqrt((9.81f * max(_e1364, 0.0001f))));
        let _e1931 = nW;
        let _e1935 = nW[1u];
        let _e1937 = (length(_e1931.xz) / max(_e1935, 0.05f));
        let _e1941 = global.uStrT;
        phi_13126_ = _e1926;
        if (_e1941 > 0f) {
            let _e1945 = max(smoothstep(0.4f, 0.8f, _e1930), smoothstep(0.1f, 0.2f, _e1937));
            phi_13127_ = _e1926;
            if (_e1945 > 0f) {
                let _e1947 = st;
                let _e1954 = textureSample(uState, uState_s, (_e1352 - ((vec2<f32>(vec4<f16>(_e1947).yz) * _e1941) / _e1351)));
                su_2 = _e1954;
                let _e1956 = su_2[0u];
                phi_13128_ = _e1926;
                if (_e1956 > 0.004f) {
                    let _e1964 = min(1f, (length(_e1954.yz) / f32(max(_e1367, f16(0.001f)))));
                    phi_13128_ = (_e1926 * mix(1f, (((_e1964 * _e1964) * _e1964) * _e1964), _e1945));
                }
                let _e1971 = phi_13128_;
                phi_13127_ = _e1971;
            }
            let _e1973 = phi_13127_;
            phi_13126_ = _e1973;
        }
        let _e1975 = phi_13126_;
        let _e1976 = (1f - smoothstep(1f, 2f, _e1930));
        let _e1977 = (1f - smoothstep(0.2f, 0.45f, _e1937));
        let _e1992 = (_e1975 * (((smoothstep(0.003f, 0.03f, _e1364) * f32((_e1449 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1894))))) * _e1976) * _e1977));
        phi_13140_ = 0f;
        if (_e1992 > 0.0005f) {
            let _e1995 = global.uFov;
            let _e1999 = global.uRes[1u];
            let _e2003 = global.uTime;
            let _e2007 = (_e2003 - (floor((_e2003 / 600f)) * 600f));
            let _e2011 = global.uGlit[1u];
            let _e2012 = ((_e1349 * 1f) * _e2011);
            let _e2013 = (_e2012 * 4f);
            param_136 = vec3<f32>(_e2013.x, _e2013.y, (_e2007 * 0.6f));
            let _e2018 = nz2_u0028_vf3_u003b((&param_136));
            let _e2019 = (_e2012 * 13f);
            param_137 = vec3<f32>(_e2019.x, _e2019.y, _e2007);
            let _e2023 = nz2_u0028_vf3_u003b((&param_137));
            let _e2024 = vec2<f16>(_e2018);
            let _e2027 = vec2<f16>(_e2023);
            let _e2030 = vec4<f16>(_e2024.x, _e2024.y, _e2027.x, _e2027.y);
            let _e2039 = (_e2012 + vec2<f32>(((_e2030.xy * f16(0.09f)) + (_e2030.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1911) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2030) * f16(1.4f))));
            let _e2050 = (((_e1345 * _e1995) / _e1999) * _e2011);
            let _e2055 = rd_3[1u];
            let _e2056 = rd_3[1u];
            let _e2062 = _e1347.xz;
            let _e2067 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2068 = vec2<f16>((_e2062 / vec2(max(length(_e2062), 0.0001f))));
            let _e2069 = dot(_e2067, _e2068);
            let _e2072 = global.uGkA[0u];
            let _e2074 = f16((min((1f / max((_e2055 * _e2056), 0.0001f)), 150f) - 1f));
            let _e2084 = (_e1449 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2050 * _e2072)) * sqrt((_e1449 + ((_e2074 * _e2069) * _e2069))))));
            let _e2089 = global.uGoA[0u];
            let _e2094 = f16((sqrt((_e1992 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1992)));
            let _e2098 = global.uGlA[0u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[0u];
            let _e2108 = rp;
            let _e2115 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2116 = dot(_e2115, _e2068);
            let _e2119 = global.uGkA[1u];
            let _e2130 = (_e1449 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2050 * _e2119)) * sqrt((_e1449 + ((_e2074 * _e2116) * _e2116))))));
            let _e2135 = global.uGoA[1u];
            let _e2143 = global.uGlA[1u];
            let _e2144 = f16(_e2143);
            let _e2147 = wg[1u];
            let _e2160 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2161 = dot(_e2160, _e2068);
            let _e2164 = global.uGkA[2u];
            let _e2175 = (_e1449 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2050 * _e2164)) * sqrt((_e1449 + ((_e2074 * _e2161) * _e2161))))));
            let _e2180 = global.uGoA[2u];
            let _e2188 = global.uGlA[2u];
            let _e2189 = f16(_e2188);
            let _e2192 = wg[2u];
            let _e2205 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2206 = dot(_e2205, _e2068);
            let _e2209 = global.uGkB[0u];
            let _e2220 = (_e1449 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2050 * _e2209)) * sqrt((_e1449 + ((_e2074 * _e2206) * _e2206))))));
            let _e2225 = global.uGoB[0u];
            let _e2233 = global.uGlB[0u];
            let _e2234 = f16(_e2233);
            let _e2237 = wg[3u];
            let _e2250 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2251 = dot(_e2250, _e2068);
            let _e2254 = global.uGkB[1u];
            let _e2265 = (_e1449 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2050 * _e2254)) * sqrt((_e1449 + ((_e2074 * _e2251) * _e2251))))));
            let _e2270 = global.uGoB[1u];
            let _e2278 = global.uGlB[1u];
            let _e2279 = f16(_e2278);
            let _e2281 = wg[0u];
            let _e2294 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2295 = dot(_e2294, _e2068);
            let _e2298 = global.uGkB[2u];
            let _e2309 = (_e1449 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2050 * _e2298)) * sqrt((_e1449 + ((_e2074 * _e2295) * _e2295))))));
            let _e2314 = global.uGoB[2u];
            let _e2322 = global.uGlB[2u];
            let _e2323 = f16(_e2322);
            let _e2325 = wg[1u];
            rp = ((((((_e2108 + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2039) * _e2072) - (_e2089 * _e2007)) + 4.9f))) * (((_e2094 * _e2084) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2039) * _e2119) - (_e2135 * _e2007)) + 21.7f))) * (((_e2094 * _e2130) * _e2144) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2039) * _e2164) - (_e2180 * _e2007)) + 38.5f))) * (((_e2094 * _e2175) * _e2189) * f16(_e2192)))))) + vec2<f32>((_e2205 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2039) * _e2209) - (_e2225 * _e2007)) + 55.3f))) * (((_e2094 * _e2220) * _e2234) * f16(_e2237)))))) + vec2<f32>((_e2250 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2039) * _e2254) - (_e2270 * _e2007)) + 72.1f))) * (((_e2094 * _e2265) * _e2279) * f16(_e2281)))))) + vec2<f32>((_e2294 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2039) * _e2298) - (_e2314 * _e2007)) + 88.9f))) * (((_e2094 * _e2309) * _e2323) * f16(_e2325))))));
            let _e2340 = n_3;
            let _e2342 = rp[0u];
            let _e2344 = rp[1u];
            n_3 = normalize((_e2340 - (vec3<f32>(_e2342, 0f, _e2344) * 0.5f)));
            phi_13140_ = ((((((f32(((_e1449 - (_e2084 * _e2084)) * _e2099)) + f32(((_e1449 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1449 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1449 - (_e2220 * _e2220)) * _e2234))) + f32(((_e1449 - (_e2265 * _e2265)) * _e2279))) + f32(((_e1449 - (_e2309 * _e2309)) * _e2323))) * (_e1992 * 0.16666667f));
        }
        let _e2350 = phi_13140_;
        phi_13482_ = (_e2350 + (_e1975 * (1f - (_e1976 * _e1977))));
        phi_13217_ = _e1992;
    }
    let _e2353 = phi_13482_;
    let _e2355 = phi_13217_;
    let _e2358 = global.uLpS[0u];
    phi_13863_ = _e1081;
    phi_13184_ = _e1081;
    if ((_e2358 > 0f) && (_e1364 > 0.002f)) {
        let _e2366 = global.uFov;
        let _e2370 = global.uRes[1u];
        let _e2373 = rd_3[1u];
        let _e2380 = global.uLpS[1u];
        let _e2383 = global.uLpF[3u];
        let _e2385 = max(_e2380, (_e2383 / _e1364));
        let _e2387 = min(_e2385, (0.35f / (((_e1345 * _e2366) / _e2370) / sqrt(max(abs(_e2373), 0.08f)))));
        let _e2390 = global.uLpF[0u];
        let _e2393 = global.uLpF[1u];
        let _e2412 = global.uLpF[2u];
        let _e2414 = ((((_e2358 * smoothstep(_e2390, _e2393, (_e1368 / sqrt((9.81f * _e1364))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1367) * _e1449)) * _e1364))) * f32((_e1449 - clamp(max(_e1623, f16(_e1610)), _e1081, _e1449)))) * pow((_e2387 / _e2385), _e2412));
        phi_13143_ = f16(_e2414);
        if (_e2414 > 0.01f) {
            let _e2419 = global.uLpA[3u];
            let _e2423 = (vec2((0.5f * _e2419)) / (_e1351 * 1f));
            let _e2424 = st;
            let _e2429 = (_e1352 - (vec2<f32>(vec4<f16>(_e2424).yz) * _e2423));
            let _e2430 = textureSample(uState, uState_s, _e2429);
            s1_ = _e2430;
            let _e2431 = _e2430.yz;
            let _e2434 = textureSample(uState, uState_s, (_e2429 - (_e2431 * _e2423)));
            s2_ = _e2434;
            let _e2438 = f32(max(_e1367, f16(0.001f)));
            let _e2447 = global.uLpA[0u];
            let _e2450 = global.uLpA[1u];
            let _e2452 = s1_[0u];
            let _e2456 = s2_[0u];
            phi_13143_ = f16((_e2414 * smoothstep(_e2447, _e2450, max(((1f - (length(_e2431) / _e2438)) * smoothstep(0.004f, 0.012f, _e2452)), ((1f - (length(_e2434.yz) / _e2438)) * smoothstep(0.004f, 0.012f, _e2456))))));
        }
        let _e2464 = phi_13143_;
        phi_13869_ = _e1081;
        phi_13190_ = _e1081;
        if (f32(_e2464) > 0.01f) {
            let _e2468 = st[2u];
            let _e2470 = st[1u];
            let _e2476 = f32((atan2(f16(_e2468), f16(_e2470)) / f16(0.392699f)));
            let _e2477 = floor(_e2476);
            let _e2479 = smoothstep(0.4f, 0.6f, (_e2476 - _e2477));
            let _e2480 = log2(_e2387);
            let _e2481 = floor(_e2480);
            let _e2483 = smoothstep(0.4f, 0.6f, (_e2480 - _e2481));
            dS = vec2<f32>(0f, 0f);
            phi_13147_ = _e1081;
            phi_13145_ = _e1081;
            phi_13144_ = 0i;
            loop {
                let _e2485 = phi_13147_;
                let _e2487 = phi_13145_;
                let _e2489 = phi_13144_;
                local_15 = _e2487;
                local_16 = _e2485;
                local_17 = _e2485;
                if (_e2489 < 8i) {
                    let _e2492 = f32((_e2489 & 1i));
                    let _e2495 = f32((_e2489 >> bitcast<u32>(2i)));
                    let _e2497 = global.uTime;
                    let _e2502 = f32(((_e2489 >> bitcast<u32>(1i)) & 1i));
                    let _e2504 = ((_e2497 * 2f) + (0.5f * _e2502));
                    let _e2505 = fract(_e2504);
                    let _e2506 = floor(_e2504);
                    let _e2513 = (_e2481 + _e2495);
                    let _e2520 = (_e2477 + _e2492);
                    let _e2521 = (_e2520 + 16f);
                    let _e2527 = (((((_e2506 - (floor((_e2506 / 32f)) * 32f)) * 2f) + _e2502) + (64f * (_e2513 - (floor((_e2513 / 4f)) * 4f)))) + ((_e2521 - (floor((_e2521 / 16f)) * 16f)) * 17f));
                    if (_e2492 > 0.5f) {
                        phi_16130_ = _e2479;
                    } else {
                        phi_16130_ = (1f - _e2479);
                    }
                    let _e2536 = phi_16130_;
                    if (_e2495 > 0.5f) {
                        phi_16131_ = _e2483;
                    } else {
                        phi_16131_ = (1f - _e2483);
                    }
                    let _e2541 = phi_16131_;
                    let _e2542 = (((1f - abs(((2f * _e2505) - 1f))) * _e2536) * _e2541);
                    if (_e2542 < 0.004f) {
                        phi_16152_ = _e2485;
                        phi_16148_ = _e2487;
                        continue;
                    }
                    let _e2544 = (_e2520 * 0.392699f);
                    let _e2547 = vec2<f32>(cos(_e2544), sin(_e2544));
                    d_7 = _e2547;
                    let _e2549 = st;
                    let _e2557 = ((_e1349 * 1f) - (vec2<f32>((vec4<f16>(_e2549).yz * _e1449)) * ((_e2505 - 0.5f) * 0.5f)));
                    let _e2559 = d_7[1u];
                    let _e2562 = d_7[0u];
                    let _e2568 = global.uLpS[2u];
                    let _e2572 = (vec2<f32>(dot(_e2557, vec2<f32>(-(_e2559), _e2562)), (dot(_e2557, _e2547) / _e2568)) * exp2(_e2513));
                    param_138 = vec3<f32>(_e2572.x, _e2572.y, (_e2527 + 0.5f));
                    let _e2576 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2577 = vec2(_e1633);
                    let _e2579 = (vec2<f16>(_e2576) - _e2577);
                    m = vec2<f32>(_e2579);
                    let _e2585 = ((_e2572 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2579 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2585.x, _e2585.y, (_e2527 + 7.5f));
                    let _e2590 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2590) - _e2577));
                    let _e2595 = m[0u];
                    let _e2600 = m2_[0u];
                    let _e2605 = f16(_e2542);
                    let _e2607 = d_7[1u];
                    let _e2609 = d_7[0u];
                    let _e2613 = dS;
                    dS = (_e2613 + (vec2<f32>(-(_e2607), _e2609) * f32((_e2605 * ((f16(1.6f) * f16(_e2595)) + (f16(1.4f) * f16(_e2600)))))));
                    let _e2616 = m[1u];
                    let _e2620 = m2_[1u];
                    let _e2625 = m2_[0u];
                    phi_16152_ = (_e2485 + (_e2605 * (((_e1633 * f16(_e2616)) + (f16(0.7f) * f16(_e2620))) + (f16(0.4f) * f16(_e2625)))));
                    phi_16148_ = (_e2487 + (_e2605 * _e2605));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2635 = phi_16152_;
                    let _e2637 = phi_16148_;
                    phi_13147_ = _e2635;
                    phi_13145_ = _e2637;
                    phi_13144_ = (_e2489 + 1i);
                }
            }
            let _e2641 = local_15;
            let _e2644 = (_e1449 / sqrt(max(_e2641, f16(0.05f))));
            let _e2645 = n_3;
            let _e2647 = dS[0u];
            let _e2649 = dS[1u];
            let _e2654 = global.uLpA[2u];
            n_3 = normalize((_e2645 - (vec3<f32>(_e2647, 0f, _e2649) * (f32((_e2644 * _e2464)) * _e2654))));
            let _e2661 = local_16;
            let _e2667 = local_17;
            phi_13869_ = (_e2464 * smoothstep(_e1081, f16(0.4f), (_e2661 * _e2644)));
            phi_13190_ = f16((f32(((_e2464 * _e2667) * _e2644)) * min((((1.6f * _e1364) * _e2387) * _e2654), 0.8f)));
        }
        let _e2678 = phi_13869_;
        let _e2680 = phi_13190_;
        phi_13863_ = _e2678;
        phi_13184_ = _e2680;
    }
    let _e2682 = phi_13863_;
    let _e2684 = phi_13184_;
    let _e2686 = global.uTrcN;
    if (_e2686 > 0f) {
        let _e2690 = global.uTrcTexel[0u];
        let _e2691 = vec2<f32>(_e2690, 0f);
        let _e2693 = textureSample(uTrc, uTrc_s, (_e1352 + _e2691));
        let _e2697 = textureSample(uTrc, uTrc_s, (_e1352 - _e2691));
        let _e2704 = global.uTrcTexel[1u];
        let _e2705 = vec2<f32>(0f, _e2704);
        let _e2707 = textureSample(uTrc, uTrc_s, (_e1352 + _e2705));
        let _e2710 = textureSample(uTrc, uTrc_s, (_e1352 - _e2705));
        let _e2713 = n_3;
        n_3 = normalize((_e2713 - ((vec3<f32>(f32((vec4<f16>(_e2693).x - vec4<f16>(_e2697).x)), 0f, (_e2707.x - _e2710.x)) * _e2686) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1367)))));
    }
    let _e2723 = (_e1404 > 0f);
    phi_13170_ = _e1364;
    if _e2723 {
        let _e2726 = global.uSimTexel[0u];
        let _e2729 = global.uDomain[0u];
        let _e2730 = (_e2726 * _e2729);
        let _e2731 = P_7[1u];
        let _e2732 = vec2<f32>(_e2730, 0f);
        param_140 = (_e1349 - _e2732);
        param_141 = _e2731;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1349 + _e2732);
        param_143 = _e2731;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2739 = vec2<f32>(0f, _e2730);
        param_144 = (_e1349 - _e2739);
        param_145 = _e2731;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1349 + _e2739);
        param_147 = _e2731;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2746 = normalize(vec3<f32>((_e2734 - _e2736), (2f * _e2730), (_e2741 - _e2743)));
        let _e2748 = global.uFov;
        let _e2752 = global.uRes[1u];
        let _e2755 = (_e1126 * _e1126);
        let _e2762 = log2(clamp((f32((_e1367 * _e1449)) * sqrt((1f + min(_e2755, 9f)))), 0.1f, 6f));
        let _e2763 = floor(_e2762);
        let _e2764 = (_e2762 - _e2763);
        let _e2766 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13162_ = 0i;
        loop {
            let _e2774 = phi_13162_;
            if (_e2774 < 2i) {
                if (_e2774 == 0i) {
                    phi_16128_ = (1f - _e2764);
                } else {
                    phi_16128_ = _e2764;
                }
                let _e2779 = phi_16128_;
                let _e2780 = P_7[1u];
                let _e2785 = (_e2780 + (exp2((_e2763 + f32(_e2774))) * (_e2766 - (floor((_e2766 / 600f)) * 600f))));
                let _e2786 = (_e2785 * 33.333336f);
                let _e2787 = (_e1349 * 1f);
                let _e2788 = (_e2787 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2788.x, _e2788.y, _e2786);
                let _e2792 = nz2_u0028_vf3_u003b((&param_148));
                a_5 = _e2792;
                let _e2794 = ((_e2787 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2794.x, _e2794.y, _e2786);
                let _e2798 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2798;
                let _e2800 = ((_e2787 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2800.x, _e2800.y, _e2786);
                let _e2804 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2804;
                let _e2805 = (_e2787 * vec2<f32>(50f, 50f));
                let _e2806 = (_e2785 * 13.333335f);
                param_151 = vec3<f32>(_e2805.x, _e2805.y, _e2806);
                let _e2810 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2810;
                let _e2812 = ((_e2787 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2812.x, _e2812.y, _e2806);
                let _e2816 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2816;
                let _e2818 = ((_e2787 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2818.x, _e2818.y, _e2806);
                let _e2822 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2822;
                let _e2824 = bx[0u];
                let _e2826 = bz[0u];
                let _e2830 = a_5[0u];
                let _e2836 = cx[0u];
                let _e2838 = cz[0u];
                let _e2842 = c_6[0u];
                let _e2849 = gs;
                gs = (_e2849 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2824, _e2826)) - vec2(smoothstep(0.38f, 0.62f, _e2830))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1345 * _e2748) / _e2752)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2836, _e2838)) - vec2(smoothstep(0.38f, 0.62f, _e2842))) * 1.2f)) * _e2779));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13162_ = (_e2774 + 1i);
            }
        }
        let _e2852 = n_3;
        let _e2854 = gs[0u];
        let _e2856 = gs[1u];
        let _e2862 = vec3<f32>(vec3(_e1320));
        let _e2864 = normalize(mix(_e2852, normalize((_e2746 - (vec3<f32>(_e2854, 0f, _e2856) * 1.6f))), _e2862));
        n_3 = _e2864;
        let _e2865 = nW;
        nW = mix(_e2865, _e2746, _e2862);
        let _e2867 = dot(_e2864, _e1348);
        if (_e2867 < 0.22f) {
            let _e2869 = n_3;
            n_3 = normalize((_e2869 + ((_e1348 * (0.22f - _e2867)) * _e1404)));
        }
        phi_13170_ = (_e1364 * mix(1f, (1f / sqrt((1f + _e2755))), _e1404));
    }
    let _e2881 = phi_13170_;
    let _e2883 = (9.81f * max(_e2881, 0.0001f));
    let _e2885 = (_e1368 / sqrt(_e2883));
    let _e2886 = f16(0.6f);
    let _e2888 = f16(_e2885);
    let _e2891 = global.uSpdF;
    let _e2892 = f16(0.15f);
    param_154 = _e1368;
    param_155 = _e2881;
    let _e2899 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2899;
    let _e2900 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2905 = global.uShn[0u];
    let _e2907 = global.uFov;
    let _e2911 = global.uRes[1u];
    let _e2912 = ((_e1345 * _e2907) / _e2911);
    let _e2913 = n_3;
    let _e2918 = (0.5f * _e2881);
    let _e2922 = mix(_e2905, 1f, smoothstep(0.15f, 0.6f, ((_e2912 / sqrt(max(dot(_e1348, _e2913), 0.08f))) / max(_e2918, 0.004f))));
    let _e2925 = (f16(((f32((smoothstep(_e2886, f16(2.2f), _e2888) * smoothstep(_e2892, f16(_e2891), _e1367))) * smoothstep(0.002f, 0.01f, _e2881)) * mix(0.15f, 1f, _e2900))) * f16(_e2922));
    let _e2928 = global.uFilm;
    let _e2930 = smoothstep((_e2928 * 0.25f), _e2928, _e2881);
    let _e2931 = gl_FragCoord_1;
    let _e2932 = _e2931.xy;
    let _e2933 = nW;
    let _e2937 = (_e2913 - mix(vec3<f32>(0f, 1f, 0f), _e2933, vec3<f32>(vec3(_e1320))));
    let _e2940 = global.uCam[0];
    let _e2944 = global.uCam[1];
    let _e2949 = global.uRefr;
    let _e2952 = f16(0.006f);
    let _e2962 = clamp(((((-(vec2<f32>(dot(_e2937, _e2940), dot(_e2937, _e2944))) * _e2949) * max(min(_e2881, 3.25f), f32(((_e1320 * _e2952) / _e1449)))) * _e2911) / vec2((_e2907 * _e1345))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2962;
    let _e2966 = global.uRes;
    let _e2970 = textureLoad(uG, clamp(vec2<i32>((_e2932 + _e2962)), vec2<i32>(0i, 0i), (vec2<i32>(_e2966) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2970;
    let _e2972 = g_1[3u];
    if (_e2972 < _e1345) {
        let _e2975 = textureLoad(uG, vec2<i32>(_e2932), 0i);
        g_1 = _e2975;
        off = vec2<f32>(0f, 0f);
    }
    let _e2977 = (_e1403 && (_e2881 > 0.02f));
    phi_6391_ = _e2977;
    if _e2977 {
        let _e2979 = global.uCau;
        phi_6391_ = (_e2979 <= 0f);
    }
    let _e2982 = phi_6391_;
    if _e2982 {
        let _e2984 = global.uRipT;
        e_3 = (_e2984 * 1.5f);
        let _e2987 = global.uSunD;
        let _e2991 = global.uSunD[1u];
        let _e2997 = (_e1352 + ((((_e2987.xz / vec2(_e2991)) * 0.7f) * _e2881) / _e1351));
        let _e2998 = textureSample(uRip, uRip_s, _e2997);
        let _e3001 = e_3[0u];
        let _e3004 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(_e3001, 0f)));
        let _e3006 = e_3[0u];
        let _e3009 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(_e3006, 0f)));
        let _e3013 = e_3[1u];
        let _e3016 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(0f, _e3013)));
        let _e3019 = e_3[1u];
        let _e3022 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(0f, _e3019)));
        let _e3027 = e_3[0u];
        let _e3030 = global.uDomain[0u];
        let _e3042 = g_1;
        let _e3044 = (_e3042.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2881) * (((((_e3004.x + _e3009.x) + _e3016.x) + _e3022.x) - (4f * _e2998.x)) / pow((_e3027 * _e3030), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3044.x;
        g_1[1u] = _e3044.y;
        g_1[2u] = _e3044.z;
    }
    let _e3051 = g_1[3u];
    let _e3054 = global.uPathMax;
    let _e3056 = (clamp((_e3051 - _e1345), 0f, _e3054) * _e2930);
    let _e3057 = vec2<i32>(_e2932);
    let _e3058 = textureLoad(uG, _e3057, 0i);
    let _e3061 = max((_e3058.w - _e1345), 0f);
    let _e3064 = global.uCine[2u];
    let _e3067 = global.uCine[3u];
    let _e3068 = vec3<f32>(_e3064, 0f, _e3067);
    let _e3069 = (_e946 + _e3068);
    let _e3072 = global.uLt2_[3u];
    let _e3073 = (_e3072 > 0.5f);
    if _e3073 {
        param_157 = _e946;
        let _e3074 = sSun_u0028_vf3_u003b((&param_157));
        phi_13174_ = _e3074;
    } else {
        phi_13174_ = 0f;
    }
    let _e3076 = phi_13174_;
    param_158 = _e3069;
    let _e3078 = sShade_u0028_vf3_u003b((&param_158));
    let _e3079 = (select(1f, _e3076, _e3073) * _e3078);
    if _e3073 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3080 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1349;
        let _e3081 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3080 * mix(0.2f, 1f, _e3081.y));
    }
    let _e3085 = gAmb;
    let _e3087 = global.uAmbT;
    let _e3091 = global.uLt[1u];
    let _e3092 = ((_e3085 * _e3087) * _e3091);
    ambW = _e3092;
    let _e3094 = global.uSunT;
    let _e3098 = global.uLt[0u];
    let _e3100 = gSun;
    let _e3101 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3094) * _e3098) * _e3100);
    sunW = _e3101;
    let _e3102 = f16(_e1610);
    let _e3103 = max(_e1623, _e3102);
    let _e3104 = f32(_e3103);
    let _e3105 = (_e3104 > 0.02f);
    phi_6593_ = _e3105;
    if _e3105 {
        phi_6593_ = _e3073;
    }
    let _e3107 = phi_6593_;
    if _e3107 {
        let _e3110 = global.uWeb4_[1u];
        let _e3111 = f16(_e3110);
        let _e3113 = vec3<f32>(vec3<f16>(_e3111, _e1081, _e3111));
        let _e3116 = vec3<f32>(vec3<f16>(_e3111, _e1081, -(_e3111)));
        param_161 = (_e3069 + _e3113);
        let _e3118 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3069 - _e3113);
        let _e3120 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3069 + _e3116);
        let _e3123 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3069 - _e3116);
        let _e3126 = sShade_u0028_vf3_u003b((&param_164));
        phi_13410_ = f16((0.2f * (_e3079 + (_e3076 * (((_e3118 + _e3120) + _e3123) + _e3126)))));
    } else {
        phi_13411_ = f16(_e3079);
        if _e3105 {
            param_165 = _e946;
            let _e3133 = sShade_u0028_vf3_u003b((&param_165));
            phi_13411_ = f16((0.2f * (_e3079 + (4f * _e3133))));
        }
        let _e3139 = phi_13411_;
        phi_13410_ = _e3139;
    }
    let _e3141 = phi_13410_;
    let _e3142 = f32(_e2684);
    if (_e3142 != 0f) {
        let _e3145 = global.uLpB;
        let _e3154 = g_1;
        let _e3156 = (_e3154.xyz * clamp((1f + ((_e3145 * _e3142) * f32(mix(f16(0.35f), _e1449, f16(_e3079))))), 0.5f, 2f));
        g_1[0u] = _e3156.x;
        g_1[1u] = _e3156.y;
        g_1[2u] = _e3156.z;
    }
    let _e3164 = global.uCau;
    let _e3165 = (_e3164 > 0f);
    phi_6690_ = _e3165;
    if _e3165 {
        phi_6690_ = _e1899;
    }
    let _e3167 = phi_6690_;
    let _e3168 = (_e3079 > 0.02f);
    let _e3169 = (_e3167 && _e3168);
    phi_6699_ = _e3169;
    if _e3169 {
        phi_6699_ = (_e2881 > 0.006f);
    }
    let _e3172 = phi_6699_;
    phi_6706_ = _e3172;
    if _e3172 {
        phi_6706_ = (_e3104 < 0.8f);
    }
    let _e3175 = phi_6706_;
    if _e3175 {
        let _e3177 = off[0u];
        let _e3180 = off[1u];
        let _e3188 = g_1[3u];
        let _e3190 = (_e1343 + (normalize((_e1347 + ((((_e2940 * _e3177) + (_e2944 * _e3180)) * _e2907) / vec3(_e2911)))) * _e3188));
        Pb = _e3190;
        let _e3191 = P_7[1u];
        let _e3193 = Pb[1u];
        let _e3195 = clamp((_e3191 - _e3193), 0f, 3f);
        let _e3197 = global.uSunD;
        let _e3198 = _e3197.xz;
        let _e3199 = length(_e3198);
        let _e3200 = (_e3199 * 0.7518797f);
        let _e3212 = (_e3190.xz + ((((_e3198 / vec2(max(_e3199, 0.001f))) * _e3195) * _e3200) / vec2(sqrt((1f - (_e3200 * _e3200))))));
        let _e3213 = (0.25f * _e3195);
        let _e3215 = global.uTime;
        let _e3219 = (_e3215 - (floor((_e3215 / 600f)) * 600f));
        let _e3221 = global.uCauS;
        let _e3228 = global.uGlit[1u];
        let _e3231 = ((_e3212 * 1f) * _e3228);
        q_3 = _e3231;
        let _e3232 = (_e3231 * 4f);
        param_166 = vec3<f32>(_e3232.x, _e3232.y, (_e3219 * 0.6f));
        let _e3237 = nz2_u0028_vf3_u003b((&param_166));
        let _e3238 = q_3;
        let _e3239 = (_e3238 * 13f);
        param_167 = vec3<f32>(_e3239.x, _e3239.y, _e3219);
        let _e3243 = nz2_u0028_vf3_u003b((&param_167));
        let _e3244 = vec2<f16>(_e3237);
        let _e3247 = vec2<f16>(_e3243);
        let _e3250 = vec4<f16>(_e3244.x, _e3244.y, _e3247.x, _e3247.y);
        let _e3258 = q_3;
        let _e3260 = (_e3258 + vec2<f32>(((_e3250.xy * f16(0.09f)) + (_e3250.zw * f16(0.018f)))));
        q_3 = _e3260;
        let _e3261 = f16(0.2f);
        let _e3263 = f16(0.8f);
        let _e3268 = f16(0.3f);
        let _e3270 = (vec4(_e3268) + (smoothstep(vec4(_e3261), vec4(_e3263), _e3250) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3270);
        let _e3273 = global.uGkA;
        let _e3274 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3273);
        let _e3276 = global.uGkB;
        let _e3277 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3276);
        let _e3278 = g_1[3u];
        let _e3283 = rd_3[1u];
        let _e3287 = ((((_e3278 * _e2907) / _e2911) * _e3228) / sqrt(max(abs(_e3283), 0.1f)));
        let _e3289 = global.uGlA;
        let _e3291 = f16(((0.5f * _e3221) * sqrt((_e2355 * 0.33333334f))));
        let _e3301 = global.uGlB;
        let _e3305 = wg_1[3u];
        let _e3307 = wg_1[0u];
        let _e3309 = wg_1[1u];
        let _e3320 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3289) * _e3291) * _e3270.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3274 * _e3287)))));
        let _e3321 = f16((_e3213 * _e3228));
        let _e3323 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3301) * _e3291) * vec3<f16>(f16(_e3305), f16(_e3307), f16(_e3309)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3277 * _e3287)))));
        let _e3326 = ((_e3320 * _e3321) * vec3<f16>(_e3274));
        let _e3328 = ((_e3323 * _e3321) * vec3<f16>(_e3277));
        let _e3330 = vec3(_e1449);
        let _e3331 = (_e3330 + (_e3326 * _e3326));
        let _e3334 = (_e3330 + (_e3328 * _e3328));
        let _e3339 = global.uGoA;
        let _e3343 = global.uGoB;
        let _e3347 = q_3[0u];
        let _e3350 = q_3[1u];
        let _e3354 = ((_e3274 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3347) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3350))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3339 * _e3219)));
        let _e3355 = q_3[0u];
        let _e3357 = q_3[1u];
        let _e3361 = ((_e3277 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3355) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3357))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3343 * _e3219)));
        let _e3366 = vec3<f32>((vec3<f16>(cos(_e3354)) * (_e3320 / _e3331)));
        let _e3369 = vec3<f32>((vec3<f16>(cos(_e3361)) * (_e3323 / _e3334)));
        let _e3379 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3366) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3369)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3366) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3369))) * f32(-(_e3321)));
        dq_1 = _e3379;
        q_3 = (_e3260 + _e3379);
        let _e3382 = dq_1[0u];
        let _e3385 = dq_1[1u];
        let _e3390 = dq_1[0u];
        let _e3392 = dq_1[1u];
        let _e3402 = vec3<f32>(((_e3326 / _e3331) * -(vec3<f16>(sin((_e3354 + (_e3274 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3382) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3385)))))))));
        let _e3406 = vec3<f32>(((_e3328 / _e3334) * -(vec3<f16>(sin((_e3361 + (_e3277 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3390) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3392)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3402) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3406)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3402) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3406)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3402) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3406)));
        if _e1403 {
            let _e3418 = global.uRipT;
            e_4 = (_e3418 * 1.5f);
            let _e3420 = (_e3212 / _e1351);
            let _e3421 = textureSample(uRip, uRip_s, _e3420);
            let _e3426 = e_4[0u];
            let _e3429 = textureSample(uRip, uRip_s, (_e3420 + vec2<f32>(_e3426, 0f)));
            let _e3431 = e_4[0u];
            let _e3434 = textureSample(uRip, uRip_s, (_e3420 - vec2<f32>(_e3431, 0f)));
            let _e3438 = e_4[1u];
            let _e3441 = textureSample(uRip, uRip_s, (_e3420 + vec2<f32>(0f, _e3438)));
            let _e3444 = e_4[1u];
            let _e3447 = textureSample(uRip, uRip_s, (_e3420 - vec2<f32>(0f, _e3444)));
            let _e3453 = e_4[0u];
            let _e3456 = global.uDomain[0u];
            let _e3460 = J_1;
            let _e3465 = (vec2<f32>(vec3<f16>(_e3460).xy) + vec2(((((0.125f * _e3195) * _e1402) * ((((_e3429.x + _e3434.x) + _e3441.x) + _e3447.x) - (4f * _e3421.x))) / pow((_e3453 * _e3456), 2f))));
            J_1[0u] = _e3465.x;
            J_1[1u] = _e3465.y;
        }
        if (f32(_e1894) > 0.004f) {
            let _e3472 = g_1[3u];
            param_168 = _e3212;
            param_169 = ((_e3472 * _e2907) / _e2911);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3213;
            let _e3475 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3476 = param_173;
            let _e3481 = J_1;
            J_1 = (_e3481 + (_e3476 / vec3((1f + dot(_e3476, _e3476)))));
        }
        let _e3484 = J_1[0u];
        let _e3488 = J_1[1u];
        let _e3493 = J_1[2u];
        let _e3494 = J_1[2u];
        let _e3507 = sunW[1u];
        let _e3510 = global.uSunD[1u];
        let _e3511 = (_e3507 * _e3510);
        let _e3514 = ambW[1u];
        let _e3529 = g_1;
        let _e3531 = (_e3529.xyz * mix(1f, f32(clamp((_e1449 / max(abs((((_e1449 + f16(_e3484)) * (_e1449 + f16(_e3488))) - (f16(_e3493) * f16(_e3494)))), _e3261)), f16(0.35f), f16(4f))), (((((_e3164 * _e3511) / f32((f16(_e3511) + f16(_e3514)))) * _e3079) * exp((-0.6f * _e3195))) * f32((_e1449 - smoothstep(_e3268, _e3263, _e3103))))));
        g_1[0u] = _e3531.x;
        g_1[1u] = _e3531.y;
        g_1[2u] = _e3531.z;
    }
    let _e3539 = global.uWatS;
    let _e3540 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3539);
    let _e3541 = (_e3539 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3543 = global.uSigK;
    let _e3544 = (_e3541 * _e3543);
    let _e3546 = exp((_e3544 * _e3056));
    let _e3549 = global.uMudC[3u];
    if (_e3549 > 0f) {
        let _e3551 = textureSample(uTrc, uTrc_s, _e1352);
        phi_13248_ = (20f * _e3551.z);
    } else {
        phi_13248_ = 0f;
    }
    let _e3555 = phi_13248_;
    phi_13263_ = vec3<f16>(_e3546);
    phi_13260_ = 0f;
    if (_e3555 > 0.02f) {
        let _e3558 = -(_e3555);
        phi_13263_ = vec3<f16>((_e3546 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3558 * ((0.8f * _e3056) + _e2918))))));
        phi_13260_ = (1f - exp((_e3558 * _e3056)));
    }
    let _e3570 = phi_13263_;
    let _e3572 = phi_13260_;
    let _e3574 = f16(_e3079);
    phi_13258_ = _e3574;
    if (_e3056 > 0.06f) {
        phi_13257_ = (_e3574 * f16(0.34f));
        phi_13256_ = 1i;
        loop {
            let _e3584 = phi_13257_;
            let _e3586 = phi_13256_;
            local_19 = _e3584;
            if (_e3586 < 4i) {
                let _e3588 = f32(_e3586);
                let _e3591 = (_e946 + ((refract(_e1347, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3056, (1.5f / (length(_e3540) * _e3543)))) * (0.3f * _e3588)));
                if _e3073 {
                    param_174 = _e3591;
                    let _e3595 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_16125_ = _e3595;
                } else {
                    phi_16125_ = 1f;
                }
                let _e3597 = phi_16125_;
                param_175 = (_e3591 + _e3068);
                let _e3599 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3584) + (((0.34f - (0.06f * _e3588)) * _e3597) * _e3599));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3605 = local_18;
                phi_13257_ = f16(_e3605);
                phi_13256_ = (_e3586 + 1i);
            }
        }
        let _e3609 = local_19;
        phi_13258_ = f16(mix(_e3079, f32(_e3609), smoothstep(0.06f, 0.2f, _e3056)));
    }
    let _e3614 = phi_13258_;
    let _e3616 = global.uWatC;
    let _e3618 = vec3<f16>(_e3092);
    let _e3620 = vec3<f16>(_e3101);
    let _e3622 = f16(0.35f);
    let _e3625 = vec3<f32>(((_e3618 * _e2886) + ((_e3620 * _e3614) * _e3622)));
    let _e3638 = global.uMudC;
    let _e3643 = g_1;
    let _e3650 = ((_e3643.xyz * vec3<f32>(_e3570)) * exp(((_e3544 * _e2881) * _e2930)));
    let _e3651 = vec3<f16>(_e3650);
    let _e3653 = (_e3651 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3616) * _e3625) * (1f - exp((((-(length(_e3540)) * _e3543) * 0.6f) * _e3056)))) * (1f - _e3572)) + ((_e3638.xyz * _e3572) * _e3625))));
    let _e3655 = textureSample(uAir, uAir_s, _e1563);
    aT = _e3655;
    let _e3657 = aT[3u];
    let _e3659 = aT[0u];
    let _e3663 = aT[0u];
    let _e3664 = aT[0u];
    let _e3666 = fU[0u];
    aT[0u] = mix(_e3663, min(_e3664, _e3666), _e1609);
    let _e3669 = aT[0u];
    let _e3673 = (_e1449 - f16(_e1388));
    let _e3677 = global.uAirP;
    let _e3678 = (_e3677 > 1.5f);
    if _e3678 {
        let _e3680 = aT[2u];
        phi_13352_ = ((_e3680 * _e2881) * clamp((_e3657 / max(_e3659, 0.02f)), 0f, 4f));
    } else {
        let _e3684 = global.uAirD;
        let _e3686 = aT[1u];
        let _e3690 = aT[0u];
        phi_13352_ = max(_e3684, (((_e3677 * _e3686) * min(_e2881, 0.6f)) * clamp((1f + log(max(_e3690, 0.001f))), 0f, 1f)));
    }
    let _e3698 = phi_13352_;
    let _e3700 = global.uAirS;
    let _e3702 = f16(((_e3669 * smoothstep(0.003f, 0.012f, _e2881)) * f32(_e3673)));
    if _e3678 {
        phi_13354_ = _e3698;
    } else {
        phi_13354_ = min(_e2881, _e3698);
    }
    let _e3706 = phi_13354_;
    let _e3709 = f16(1.5f);
    let _e3711 = f16(0.25f);
    let _e3714 = global.uSwellS;
    let _e3715 = f16(0.2f);
    let _e3717 = f16(_e3714);
    let _e3721 = ((f32((f16(_e3700) * _e3702)) * _e3706) * f32(mix(_e1449, (_e3711 + (_e3709 * _e1716)), (_e3717 * smoothstep(_e3715, _e2886, _e3702)))));
    let _e3727 = f16(1.1f);
    let _e3733 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3737 = global.uWeb3_[1u];
    let _e3738 = (_e3737 > 1.5f);
    if _e3738 {
        let _e3740 = global.uWhS;
        phi_13396_ = vec3<f16>(_e3740);
    } else {
        phi_13396_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3744 = phi_13396_;
    if _e3738 {
        let _e3746 = global.uWhA;
        phi_13397_ = vec3<f16>(_e3746);
    } else {
        phi_13397_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3750 = phi_13397_;
    let _e3752 = f16(1.25f);
    let _e3756 = n_3;
    let _e3758 = global.uSunD;
    let _e3770 = global.uCine[0u];
    let _e3781 = f16(0.3f);
    let _e3783 = f16((_e3770 * pow(clamp(((dot(_e1347, _e3758) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3786 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3750 * _e3618) * _e3752)) + (vec3<f32>(((_e3744 * _e3620) * _e3141)) * (0.12f + (0.3f * max(dot(_e3756, _e3758), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3744) * _e3620) * _e3141) * _e3781) * _e3783));
    let _e3793 = (_e3700 > 0f);
    if _e3793 {
        let _e3794 = f16(0.1f);
        let _e3802 = global.uAirG;
        if (_e3802 > 0f) {
            let _e3806 = (3f * ((1f - _e3802) * _e3721));
            phi_13426_ = (_e3806 / (4f + _e3806));
        } else {
            let _e3810 = global.uAirCap;
            phi_13426_ = min(f32((_e1449 - exp(-(f16(_e3721))))), _e3810);
        }
        let _e3813 = phi_13426_;
        phi_13439_ = _e3786;
        if ((_e3737 > 0f) && (_e3813 > 0.1f)) {
            let _e3818 = global.uChurnS;
            let _e3819 = (_e2912 * _e3818);
            let _e3824 = (1f - smoothstep(0.03f, 0.1f, _e3819));
            let _e3825 = (_e1358 * _e3818);
            let _e3826 = (_e3825 * 1.7f);
            let _e3828 = global.uTime;
            let _e3830 = global.uChurnC;
            let _e3831 = (_e3828 * _e3830);
            param_176 = vec3<f32>(_e3826.x, _e3826.y, (_e3831 * 1.9f));
            let _e3836 = nz3_u0028_vf3_u003b((&param_176));
            let _e3838 = (_e3825 * 6f);
            param_177 = vec3<f32>(_e3838.x, _e3838.y, (_e3831 * 2.6f));
            let _e3843 = nz3_u0028_vf3_u003b((&param_177));
            let _e3844 = mix(0.5f, _e3843, _e3824);
            let _e3846 = global.uChG;
            phi_13439_ = vec3<f16>((vec3<f32>(_e3786) * mix(1f, (_e3846 * (((0.2f + (0.6f * mix(0.5f, _e3836, (1f - smoothstep(0.1f, 0.3f, (_e3819 * 1.7f)))))) * (0.5f + _e3844)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3844)) * _e3824))), f32(smoothstep(_e3794, _e3622, f16(_e3813))))));
        }
        let _e3863 = phi_13439_;
        let _e3864 = f16(_e3813);
        let _e3868 = min((_e3864 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3794, f16(1.2f), f16(_e1602))), _e1449, smoothstep(_e3781, _e2886, _e3864))), _e1449);
        let _e3872 = global.uShJ[2u];
        phi_13440_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3738 {
            let _e3880 = aT[2u];
            let _e3885 = exp((_e3541 * min(0.65f, (_e2881 * clamp(_e3880, 0f, 1f)))));
            phi_13440_ = vec3<f16>((_e3885 * (0.9f / max(dot(_e3885, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3892 = phi_13440_;
        let _e3896 = vec3<f32>(_e3863);
        phi_13784_ = (_e3651 * (_e1449 - _e3868));
        phi_13605_ = vec3<f16>(mix((vec3<f32>(_e3653) - (_e3650 * (_e3872 * f32(_e3868)))), mix(mix(_e3896, vec3<f32>((_e3863 * _e3892)), vec3(min(_e3737, 1f))), _e3896, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3864)))), vec3<f32>(vec3(_e3868))));
    } else {
        let _e3911 = min((_e3702 * f16(0.55f)), _e2886);
        phi_13784_ = (_e3651 * (_e1449 - _e3911));
        phi_13605_ = mix(_e3653, ((_e3733 * ((_e3618 * _e3727) + ((_e3620 * mix(_e3574, _e1449, _e2886)) * _e3715))) + ((((_e3733 * _e3620) * _e3574) * _e3715) * _e3783)), vec3(_e3911));
    }
    let _e3917 = phi_13784_;
    let _e3919 = phi_13605_;
    let _e3920 = n_3;
    rr = reflect(_e1347, _e3920);
    let _e3923 = global.uMirN;
    phi_13626_ = 1f;
    if (_e3923 > 0f) {
        let _e3926 = rr[1u];
        let _e3927 = max(_e3926, 0f);
        phi_13626_ = mix(1f, (_e3927 / ((_e3927 + 0.004f) + (0.16f * sqrt((_e2355 + _e2353))))), ((_e3923 * f32((_e1449 - _e1320))) * (1f - smoothstep(0.5f, 1f, _e1126))));
    }
    let _e3942 = phi_13626_;
    let _e3944 = rr[1u];
    rr[1u] = abs(_e3944);
    if _e3073 {
        gSkyR = f32((_e2952 + (_e3781 * _e2925)));
    }
    let _e3949 = n_3;
    param_178 = max(dot(_e1348, _e3949), 0f);
    param_179 = 0.02f;
    let _e3952 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3954 = global.uAirF;
    let _e3955 = f16(0.7f);
    let _e3958 = mix(1f, _e3954, f32(smoothstep(_e3711, _e3955, _e3702)));
    let _e3959 = min(_e3952, _e3958);
    let _e3961 = global.uSsr;
    let _e3967 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13560_ = 0f;
    phi_13559_ = _e3967;
    if (((_e3961 > 0f) && (_e1404 < 0.5f)) && (_e3959 > 0.035f)) {
        let _e3969 = global.uBankR;
        let _e3971 = (_e2911 / _e2907);
        param_180 = _e946;
        let _e3972 = sView_u0028_vf3_u003b((&param_180));
        let _e3973 = rr;
        let _e3978 = global.uCam[2];
        let _e3980 = vec3<f32>(dot(_e3973, _e2940), dot(_e3973, _e2944), dot(_e3973, _e3978));
        let _e3981 = (_e2966 * 0.5f);
        phi_13522_ = (0.45f * _e3969);
        phi_13521_ = 0i;
        loop {
            let _e3983 = phi_13522_;
            let _e3985 = phi_13521_;
            phi_13554_ = vec3<f32>(0f, 0f, 0f);
            phi_13540_ = 0f;
            if (_e3985 < 12i) {
                let _e3988 = (_e3972 + (_e3980 * _e3983));
                q_4 = _e3988;
                let _e3990 = q_4[2u];
                if (_e3990 <= 0f) {
                    phi_13554_ = vec3<f32>(0f, 0f, 0f);
                    phi_13540_ = 0f;
                    break;
                }
                let _e3993 = q_4[2u];
                let _e3996 = (_e3981 + (_e3988.xy * (_e3971 / _e3993)));
                let _e3998 = any((_e3996 < vec2<f32>(0f, 0f)));
                phi_8055_ = _e3998;
                if !(_e3998) {
                    phi_8055_ = any((_e3996 >= _e2966));
                }
                let _e4003 = phi_8055_;
                if _e4003 {
                    phi_13554_ = vec3<f32>(0f, 0f, 0f);
                    phi_13540_ = 0f;
                    break;
                }
                let _e4005 = textureLoad(uG, vec2<i32>(_e3996), 0i);
                gb = _e4005;
                let _e4008 = gb[3u];
                let _e4009 = (length(_e3988) - _e4008);
                let _e4010 = gb[3u];
                let _e4013 = ((_e4010 > 0f) && (_e4009 > 0f));
                phi_8085_ = _e4013;
                if _e4013 {
                    phi_8085_ = (_e4009 < (0.5f * _e3983));
                }
                let _e4017 = phi_8085_;
                if _e4017 {
                    phi_13538_ = _e3983;
                    phi_13537_ = (_e3983 * 0.6896551f);
                    phi_13529_ = _e3996;
                    phi_13528_ = 0i;
                    loop {
                        let _e4020 = phi_13538_;
                        let _e4022 = phi_13537_;
                        let _e4024 = phi_13529_;
                        let _e4026 = phi_13528_;
                        local_20 = _e4024;
                        local_21 = _e4024;
                        local_22 = _e4024;
                        local_27 = _e4024;
                        if (_e4026 < 3i) {
                            let _e4029 = (0.5f * (_e4022 + _e4020));
                            let _e4031 = (_e3972 + (_e3980 * _e4029));
                            qm = _e4031;
                            let _e4034 = qm[2u];
                            let _e4039 = clamp((_e3981 + (_e4031.xy * (_e3971 / _e4034))), vec2<f32>(0f, 0f), (_e2966 - vec2<f32>(1f, 1f)));
                            let _e4041 = textureLoad(uG, vec2<i32>(_e4039), 0i);
                            gm = _e4041;
                            let _e4044 = gm[3u];
                            if (length(_e4031) > _e4044) {
                                gb = _e4041;
                                phi_16199_ = _e4029;
                                phi_16198_ = _e4022;
                                phi_16196_ = _e4039;
                            } else {
                                phi_16199_ = _e4020;
                                phi_16198_ = _e4029;
                                phi_16196_ = _e4024;
                            }
                            let _e4047 = phi_16199_;
                            let _e4049 = phi_16198_;
                            let _e4051 = phi_16196_;
                            local_50 = _e4047;
                            local_51 = _e4049;
                            local_52 = _e4051;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7733 = local_50;
                            phi_13538_ = _e7733;
                            let _e7736 = local_51;
                            phi_13537_ = _e7736;
                            let _e7739 = local_52;
                            phi_13529_ = _e7739;
                            phi_13528_ = (_e4026 + 1i);
                        }
                    }
                    let _e4054 = local_20;
                    let _e4057 = local_21;
                    ed = (min(_e4057, (_e2966 - _e4054)) / _e2966);
                    let _e4061 = ed[0u];
                    let _e4063 = ed[1u];
                    let _e4066 = gb;
                    let _e4069 = gb[1u];
                    let _e4073 = gb[1u];
                    phi_13533_ = (_e4066.xyz / vec3((1f + _e4069)));
                    phi_13532_ = (1f / (1f + _e4073));
                    phi_13531_ = 0i;
                    loop {
                        let _e4077 = phi_13533_;
                        let _e4079 = phi_13532_;
                        let _e4081 = phi_13531_;
                        local_23 = _e4079;
                        local_24 = _e4079;
                        local_25 = _e4079;
                        local_26 = _e4077;
                        if (_e4081 < 4i) {
                            let _e4095 = local_22;
                            let _e4100 = textureLoad(uG, vec2<i32>(clamp((_e4095 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4081 < 2i))) * select(-1f, 1f, ((_e4081 == 0i) || (_e4081 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3983)))), vec2<f32>(0f, 0f), (_e2966 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4100;
                            let _e4102 = gq[3u];
                            let _e4105 = gq[1u];
                            let _e4107 = (step(0.001f, _e4102) / (1f + _e4105));
                            local_53 = (_e4077 + (_e4100.xyz * _e4107));
                            local_54 = (_e4079 + _e4107);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7748 = local_53;
                            phi_13533_ = _e7748;
                            let _e7751 = local_54;
                            phi_13532_ = _e7751;
                            phi_13531_ = (_e4081 + 1i);
                        }
                    }
                    let _e4114 = local_23;
                    let _e4116 = local_24;
                    let _e4118 = local_25;
                    let _e4121 = local_26;
                    let _e4122 = (_e4121 / vec3<f32>(_e4114, _e4116, _e4118));
                    let _e4124 = global.uPvK;
                    phi_13558_ = _e4122;
                    if (_e4124 > 0f) {
                        let _e4127 = local_27;
                        let _e4129 = textureSample(uPv, uPv_s, (_e4127 / _e2966));
                        let _e4131 = rr[1u];
                        let _e4135 = global.uMirS;
                        let _e4136 = n_3;
                        let _e4140 = n_3[1u];
                        phi_13558_ = mix(_e4122, _e4129.xyz, vec3(((_e4124 * smoothstep(0.03f, 0.16f, _e4131)) * (1f - (_e4135 * smoothstep(0.05f, 0.16f, (length(_e4136.xz) / max(_e4140, 0.1f))))))));
                    }
                    let _e4150 = phi_13558_;
                    phi_13554_ = _e4150;
                    phi_13540_ = smoothstep(0f, 0.06f, min(_e4061, _e4063));
                    break;
                }
                local_49 = (_e3983 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7727 = local_49;
                phi_13522_ = _e7727;
                phi_13521_ = (_e3985 + 1i);
            }
        }
        let _e4154 = phi_13554_;
        let _e4156 = phi_13540_;
        phi_13560_ = (((_e4156 * f32((_e1449 - (_e1633 * _e2925)))) * f32((_e1449 - smoothstep(_e3715, _e1633, _e1320)))) * smoothstep(0.035f, 0.05f, _e3959));
        phi_13559_ = vec3<f16>(_e4154);
    }
    let _e4169 = phi_13560_;
    let _e4171 = phi_13559_;
    phi_13622_ = _e4171;
    if (_e4169 < 0.95f) {
        let _e4174 = rr;
        param_181 = _e4174;
        let _e4175 = gSkyR;
        param_182 = _e4175;
        let _e4176 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13563_ = vec3<f16>(_e4176);
        if (f32(_e2925) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4179 = gSkyR;
            param_184 = _e4179;
            let _e4180 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4182 = rr[0u];
            let _e4184 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4182, 0.15f, _e4184));
            let _e4187 = gSkyR;
            param_186 = _e4187;
            let _e4188 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13563_ = vec3<f16>(mix(_e4176, ((_e4180 + _e4188) * 0.5f), vec3<f32>(vec3((_e2925 * f16(0.8f))))));
        }
        let _e4198 = phi_13563_;
        let _e4200 = global.uMirC;
        phi_13578_ = _e4198;
        if (_e4200 > 0f) {
            phi_13578_ = (_e4198 / vec3((_e1449 + (((_e1449 - _e1320) * dot(_e4198, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4200)))));
        }
        let _e4212 = phi_13578_;
        phi_13567_ = _e946;
        phi_13565_ = _e1081;
        phi_13564_ = 1i;
        loop {
            let _e4214 = phi_13567_;
            let _e4216 = phi_13565_;
            let _e4218 = phi_13564_;
            local_28 = _e4216;
            local_29 = _e4214;
            local_30 = _e4214;
            local_31 = _e4216;
            if (_e4218 <= 4i) {
                let _e4224 = global.uBankR;
                let _e4225 = ((f32((_e4218 * _e4218)) * 0.1f) * _e4224);
                let _e4226 = rr;
                let _e4228 = (_e946 + (_e4226 * _e4225));
                q_5 = _e4228;
                param_187 = _e4228.xz;
                let _e4231 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4233 = q_5[1u];
                let _e4235 = smoothstep(0f, (0.1f * _e4225), (_e4231 - _e4233));
                phi_16201_ = _e4214;
                phi_16200_ = _e4216;
                if (_e4235 > f32(_e4216)) {
                    phi_16201_ = _e4228;
                    phi_16200_ = f16(_e4235);
                }
                let _e4240 = phi_16201_;
                let _e4242 = phi_16200_;
                local_55 = _e4240;
                local_56 = _e4242;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7768 = local_55;
                phi_13567_ = _e7768;
                let _e7771 = local_56;
                phi_13565_ = _e7771;
                phi_13564_ = (_e4218 + 1i);
            }
        }
        let _e4245 = local_28;
        phi_13584_ = _e4212;
        if (f32(_e4245) > 0f) {
            phi_13570_ = vec3<f32>(((_e3618 * _e3781) + ((_e3620 * _e3574) * f16(0.04f))));
            if _e3073 {
                let _e4255 = rr[0u];
                let _e4257 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4255, 0.12f, _e4257));
                let _e4260 = gSkyR;
                param_189 = _e4260;
                let _e4261 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13570_ = (_e4261 * 0.8f);
            }
            let _e4264 = phi_13570_;
            let _e4266 = local_29;
            param_190 = _e4266;
            let _e4267 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4267;
            let _e4270 = cp[3u];
            let _e4275 = ((((_e4267.xy / vec2(_e4270)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2966);
            let _e4276 = cp[3u];
            let _e4277 = (_e4276 > 0f);
            phi_8459_ = _e4277;
            if _e4277 {
                phi_8459_ = all((_e4275 > vec2<f32>(0f, 0f)));
            }
            let _e4281 = phi_8459_;
            phi_8467_ = _e4281;
            if _e4281 {
                phi_8467_ = all((_e4275 < _e2966));
            }
            let _e4285 = phi_8467_;
            phi_13579_ = _e4264;
            if _e4285 {
                let _e4287 = textureLoad(uG, vec2<i32>(_e4275), 0i);
                gb_1 = _e4287;
                let _e4290 = gb_1[3u];
                let _e4292 = local_30;
                let _e4294 = length((_e4292 - _e1343));
                phi_13579_ = mix(_e4264, _e4287.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4290 - _e4294)) / max(_e4294, 0.001f)))));
            }
            let _e4303 = phi_13579_;
            let _e4307 = local_31;
            phi_13584_ = vec3<f16>(mix(vec3<f32>(_e4212), _e4303, vec3<f32>(vec3((_e4307 * (_e1449 - (_e1633 * _e2925)))))));
        }
        let _e4315 = phi_13584_;
        phi_13622_ = vec3<f16>(mix(vec3<f32>(_e4315), vec3<f32>(_e4171), vec3(min(((_e3961 * _e4169) + ((1f - _e3961) * smoothstep(0.8f, 0.95f, _e4169))), 1f))));
    }
    let _e4327 = phi_13622_;
    let _e4332 = n_3;
    param_191 = max(dot(_e1348, _e4332), 0f);
    param_192 = 0.02f;
    let _e4335 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4338 = normalize((_e1348 + _e3758));
    hv = _e4338;
    let _e4339 = (_e1367 * _e1449);
    let _e4340 = f16(0.02f);
    let _e4342 = f16(0.06f);
    let _e4344 = f16(2f);
    let _e4346 = f16(0.05f);
    let _e4350 = global.uShn[1u];
    let _e4354 = f32(mix(_e4340, _e4342, smoothstep(_e4340, _e3781, _e4339)));
    let _e4356 = f16(0.22f);
    let _e4359 = ((_e4354 + (f32((_e4346 * smoothstep(_e3781, _e4344, _e1367))) * mix(1f, _e2922, _e4350))) + f32((_e4356 * _e2925)));
    let _e4362 = global.uSpk[0u];
    let _e4363 = (_e4362 > 0f);
    let _e4364 = (_e2881 > 0.002f);
    phi_13677_ = _e1449;
    if (_e4363 && _e4364) {
        let _e4367 = f16((_e4354 / _e4359));
        let _e4371 = global.uSpk2_[2u];
        phi_13677_ = f16(mix(1f, f32((_e4367 * _e4367)), _e4371));
    }
    let _e4376 = phi_13677_;
    let _e4377 = n_3;
    let _e4380 = global.uFlmG[0u];
    let _e4381 = (_e4380 > 0f);
    phi_8606_ = _e4381;
    if _e4381 {
        let _e4384 = global.uFlmG[1u];
        phi_8606_ = (_e2881 < _e4384);
    }
    let _e4387 = phi_8606_;
    phi_13681_ = _e4376;
    phi_13680_ = _e4359;
    phi_13678_ = _e4377;
    if _e4387 {
        let _e4395 = global.uFlmG[1u];
        let _e4399 = ((_e4380 * min(1f, (f32((_e1367 * _e1367)) / _e2883))) * (1f - smoothstep((0.3f * _e4395), _e4395, _e2881)));
        let _e4400 = n_3;
        let _e4404 = global.uFlmF;
        let _e4405 = min(_e4404, 1f);
        let _e4407 = (_e2912 / mix(1f, max(dot(_e1348, _e4400), 0.08f), _e4405));
        let _e4408 = (_e4404 > 1.5f);
        phi_13667_ = 1f;
        if _e4408 {
            phi_13667_ = exp2(ceil(clamp(log2((max(_e4407, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4416 = phi_13667_;
        let _e4417 = (_e4407 / _e4416);
        let _e4424 = (1f - (_e4405 * smoothstep(0.003f, 0.009f, _e4417)));
        let _e4425 = ((_e946 * 1f) / vec3((0.012f * _e4416))).xzy;
        param_193 = _e4425;
        let _e4426 = nz2_u0028_vf3_u003b((&param_193));
        let _e4427 = vec2(_e1633);
        g1_ = (vec2<f32>((vec2<f16>(_e4426) - _e4427)) * _e4424);
        param_194 = ((_e4425 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4434 = nz2_u0028_vf3_u003b((&param_194));
        if _e4408 {
            phi_13669_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4417)));
        } else {
            phi_13669_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4417)));
        }
        let _e4444 = phi_13669_;
        g2_ = (vec2<f32>((vec2<f16>(_e4434) - _e4427)) * _e4444);
        let _e4447 = n_3;
        let _e4450 = g1_[0u];
        let _e4452 = g2_[0u];
        let _e4455 = g1_[1u];
        let _e4457 = g2_[1u];
        phi_13681_ = f16(mix(f32(_e4376), 1f, clamp(_e4399, 0f, 1f)));
        phi_13680_ = mix(_e4359, max(_e4359, mix(0.45f, 0.1f, _e4424)), _e4399);
        phi_13678_ = normalize((_e4447 + (vec3<f32>((_e4450 + _e4452), 0f, (_e4455 + _e4457)) * (_e4399 * 1.1f))));
    }
    let _e4471 = phi_13681_;
    let _e4473 = phi_13680_;
    let _e4475 = phi_13678_;
    param_195 = _e4475;
    param_196 = _e1348;
    param_197 = _e3758;
    param_198 = _e4473;
    let _e4476 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1348, _e4338), 0f);
    param_200 = 0.02f;
    let _e4482 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4483 = ((((_e3101 * _e4476) * _e3079) * 3.1415927f) * _e4482);
    spec = _e4483;
    let _e4485 = spec[0u];
    let _e4487 = spec[1u];
    let _e4489 = spec[2u];
    let _e4497 = global.uCine[1u];
    spec = (_e4483 * (f32(_e4471) / (1f + (f32(max(f16(_e4485), max(f16(_e4487), f16(_e4489)))) / max(_e4497, 0.001f)))));
    let _e4505 = (_e2355 + _e2353);
    phi_13770_ = _e3967;
    if ((_e4505 > 0.0005f) && _e3168) {
        let _e4508 = n_3;
        let _e4511 = n_3[1u];
        let _e4517 = hv[1u];
        let _e4522 = rp;
        let _e4524 = (((_e4508.xz / vec2(max(_e4511, 0.25f))) - (_e4338.xz / vec2(max(_e4517, 0.1f)))) - (_e4522 * 0.5f));
        let _e4526 = global.uGlitD;
        let _e4530 = (_e4526 * clamp(((_e4505 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4532 = global.uGltB;
        let _e4534 = min(_e4530, (_e4532 * _e4505));
        let _e4535 = (_e4534 + _e2353);
        let _e4537 = global.uGltP;
        phi_13732_ = _e4535;
        if (_e4537 > 0f) {
            let _e4542 = global.uGlit[1u];
            let _e4550 = rd_3[1u];
            let _e4554 = (((((((_e4537 * 100f) * _e4542) * sqrt(_e2355)) * _e1345) * _e2907) / _e2911) / sqrt(max(abs(_e4550), 0.08f)));
            phi_13732_ = (min(_e4534, (0.00002f + (_e4554 * _e4554))) + _e2353);
        }
        let _e4560 = phi_13732_;
        let _e4574 = (((((vec3<f32>((_e3620 * _e3574)) * _e1898) * exp((-(dot(_e4524, _e4524)) / _e4560))) * _e4534) / vec3(_e4535)) * pow((_e4530 / _e4526), 2f));
        phi_13771_ = vec3<f16>(_e4574);
        if _e4363 {
            let _e4578 = global.uSpk2_[1u];
            phi_13771_ = vec3<f16>((_e4574 * mix(1f, _e4578, smoothstep(0f, (2f * _e4530), _e2353))));
        }
        let _e4585 = phi_13771_;
        phi_13770_ = _e4585;
    }
    let _e4587 = phi_13770_;
    phi_15245_ = _e3967;
    if ((_e4363 && _e3168) && _e4364) {
        let _e4591 = n_3;
        let _e4594 = n_3[1u];
        let _e4600 = hv[1u];
        let _e4604 = ((_e4591.xz / vec2(max(_e4594, 0.25f))) - (_e4338.xz / vec2(max(_e4600, 0.1f))));
        let _e4609 = (_e4340 + (f16(0.98f) * smoothstep(f16(0.03f), _e2886, _e4339)));
        let _e4613 = global.uSpk[2u];
        let _e4617 = f16(smoothstep(1f, 2.2f, _e2885));
        let _e4631 = (f16(exp((-(dot(_e4604, _e4604)) / f32(((f16(_e4613) * _e4609) * (_e1449 - (f16(0.4f) * _e4617))))))) * ((f16(_e4362) * _e4609) * mix(_e1449, _e3711, _e4617)));
        phi_15246_ = _e3967;
        if (f32(_e4631) > 0.004f) {
            let _e4634 = _e1347.xz;
            let _e4635 = length(_e4634);
            let _e4638 = (_e4634 / vec2(max(_e4635, 0.0001f)));
            vd_1 = _e4638;
            let _e4640 = vd_1[1u];
            let _e4644 = vd_1[0u];
            let _e4647 = nW;
            let _e4648 = _e4647.xz;
            let _e4651 = nW[1u];
            let _e4657 = global.uSpk[1u];
            let _e4666 = f16(smoothstep(0.45f, 0.8f, (length(_e4648) / max(_e4651, 0.05f))));
            let _e4671 = clamp(f32(((f16(_e4657) * mix(_e1449, f16(1.9f), _e4617)) / _e1449)), (3f * _e2912), (f32(mix(f16(5.5f), f16(18f), _e4666)) * _e2912));
            let _e4679 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4666)) * _e4671))));
            let _e4682 = nW[1u];
            let _e4684 = (-(dot(_e4648, _e4638)) / max(_e4682, 0.25f));
            let _e4686 = rd_3[1u];
            let _e4696 = f16((_e4679 / _e4671));
            let _e4699 = f16(max((-(_e4686) + (_e4684 * _e4635)), 0.12f));
            let _e4705 = global.uShJ[0u];
            if (_e4705 > 0f) {
                phi_13740_ = clamp(((f32(_e4339) * _e4705) / (0.4f * _e4671)), 1f, 3.5f);
            } else {
                phi_13740_ = 1f;
            }
            let _e4713 = phi_13740_;
            phi_13743_ = _e3967;
            phi_13742_ = 0i;
            loop {
                let _e4717 = phi_13743_;
                let _e4719 = phi_13742_;
                local_32 = _e4717;
                if (_e4719 < 2i) {
                    let _e4722 = global.uTime;
                    let _e4729 = global.uSpk[3u];
                    let _e4731 = f32(_e4719);
                    let _e4733 = (((_e4722 - (floor((_e4722 / 600f)) * 600f)) / _e4729) + (0.5f * _e4731));
                    let _e4734 = fract(_e4733);
                    let _e4737 = ((floor(_e4733) * 2f) + _e4731);
                    let _e4738 = st;
                    param_201 = vec2<f32>(_e4737, (2.9f + _e4737));
                    let _e4748 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1349 - (vec2<f32>(vec4<f16>(_e4738).yz) * ((_e4734 - 0.5f) * _e4729))) + (_e4748 * 7f));
                    let _e4755 = (2.4f * (_e4737 - (floor((_e4737 / 64f)) * 64f)));
                    let _e4756 = cos(_e4755);
                    let _e4757 = sin(_e4755);
                    let _e4759 = q_6[0u];
                    let _e4762 = q_6[1u];
                    let _e4765 = q_6[0u];
                    let _e4767 = q_6[1u];
                    let _e4772 = (vec2<f32>(((_e4756 * _e4759) - (_e4757 * _e4762)), ((_e4757 * _e4765) + (_e4756 * _e4767))) / vec2(_e4679));
                    let _e4773 = floor(_e4772);
                    rm = vec2<f32>(_e4756, _e4757);
                    cf = ((_e4772 - _e4773) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4773 + vec2<f32>((_e4737 * 1.7f), (_e4737 * 0.61f)));
                    let _e4781 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4781;
                    param_203 = (_e4773.yx + vec2<f32>(((_e4737 * 0.83f) + 11.3f), ((_e4737 * 1.31f) + 5.7f)));
                    let _e4789 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4794 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4794) - ((vec2<f16>(_e4789) - vec2(_e1633)) * _e1633)));
                    let _e4799 = rm[0u];
                    let _e4801 = cf[0u];
                    let _e4806 = rm[1u];
                    let _e4808 = cf[1u];
                    let _e4813 = rm[0u];
                    let _e4814 = cf[1u];
                    let _e4818 = rm[1u];
                    let _e4819 = cf[0u];
                    let _e4825 = (vec2<f16>(((f16(_e4799) * f16(_e4801)) + (f16(_e4806) * f16(_e4808))), ((f16(_e4813) * f16(_e4814)) - (f16(_e4818) * f16(_e4819)))) * _e4696);
                    let _e4832 = (_e4825 - ((_e1397 * dot(_e4825, _e1397)) * (_e1449 - (_e1449 / f16(_e4713)))));
                    cf = vec2<f32>(_e4832);
                    let _e4835 = h_3[1u];
                    let _e4836 = h_3[1u];
                    let _e4839 = (f16(_e4835) * f16(_e4836));
                    let _e4847 = (f16(0.12f) + (f16(0.16f) * _e4839));
                    let _e4857 = ((_e4773 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4857.x, _e4857.y, (_e4737 * 7f));
                    let _e4862 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4874 = h_3[0u];
                    local_57 = (_e4717 + vec3((((clamp(((min(((_e4631 * (((_e1633 * _e4696) * _e4696) * clamp(_e4699, _e1449, f16(2.5f)))) * (_e3711 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4862).x)))), _e1618) - f16(_e4874)) * f16(8f)), _e1081, _e1449) * (_e3622 + (f16(1.65f) * _e4839))) * f16((1f - abs(((2f * _e4734) - 1f))))) * smoothstep(_e4847, (_e3781 * _e4847), length(vec2<f16>((dot(_e4832, vec2<f16>(-(f16(_e4640)), f16(_e4644))) * mix(f16(0.62f), _e1449, smoothstep(_e2892, _e2886, f16(_e4684)))), (dot(_e4832, vec2<f16>(_e4638)) * max(_e4699, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7798 = local_57;
                    phi_13743_ = _e7798;
                    phi_13742_ = (_e4719 + 1i);
                }
            }
            let _e4895 = global.uSpk2_[0u];
            let _e4901 = local_32;
            phi_15246_ = vec3<f16>((vec3<f32>(_e4901) * ((vec3<f32>((_e3620 * _e3574)) * _e4895) / vec3(_e4713))));
        }
        let _e4906 = phi_15246_;
        phi_15245_ = _e4906;
    }
    let _e4908 = phi_15245_;
    let _e4909 = f16(min(_e4335, _e3958));
    let _e4912 = spec;
    let _e4917 = (_e3917 * (_e1449 - _e4909));
    let _e4931 = vec3<f32>((_e3618 + ((_e3620 * _e2892) * _e3574)));
    let _e4934 = (vec3<f32>(((mix(_e3919, vec3<f16>(mix(vec3<f32>(_e3919), vec3<f32>(_e4327), vec3(_e3942))), vec3(_e4909)) + vec3<f16>(_e4912)) + _e4587)) + (_e4931 * ((((1f - smoothstep(0f, (6f * _e2912), _e3061)) * smoothstep(0.99f, 0.82f, _e1321)) * (1f - max(_e1404, smoothstep(0.5f, 1f, _e1126)))) * 0.1f)));
    let _e4935 = f32(_e2682);
    phi_15076_ = vec3<f16>(_e4934);
    if (_e4935 > 0f) {
        let _e4940 = global.uLpS[3u];
        phi_15076_ = vec3<f16>((_e4934 + (_e4931 * (_e4940 * _e4935))));
    }
    let _e4946 = phi_15076_;
    let _e4948 = global.uJmpT;
    if (_e4948 > 0f) {
        let _e4950 = textureSample(uTrc, uTrc_s, _e1563);
        phi_13941_ = f16(_e4950.w);
    } else {
        let _e4955 = global.uSimTexel[0u];
        let _e4958 = global.uDomain[0u];
        param_205 = _e1349;
        param_206 = _e1398;
        param_207 = (_e4955 * _e4958);
        let _e4960 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_13941_ = f16(_e4960);
    }
    let _e4963 = phi_13941_;
    let _e4965 = (_e4963 * (_e1449 - _e1318));
    let _e4966 = st[3u];
    if _e3793 {
        phi_13984_ = smoothstep(_e1633, _e1618, _e3702);
    } else {
        phi_13984_ = (_e3702 * _e3955);
    }
    let _e4973 = phi_13984_;
    let _e4975 = max(clamp((f16(_e4966) * _e1618), _e1081, _e1449), max(_e4973, _e4965));
    let _e4978 = global.uChurnS;
    let _e4982 = (1f - smoothstep((0.0375f / _e4978), (0.125f / _e4978), _e2912));
    phi_14113_ = _e1633;
    if ((f32(_e4975) > 0.1f) && (_e4982 > 0f)) {
        let _e4987 = ((_e1358 * 4f) * _e4978);
        let _e4989 = global.uTime;
        let _e4991 = global.uChurnC;
        param_208 = vec3<f32>(_e4987.x, _e4987.y, ((_e4989 * _e4991) * 2.5f));
        let _e4997 = nz3_u0028_vf3_u003b((&param_208));
        phi_14113_ = mix(_e1633, f16(_e4997), f16(_e4982));
    }
    let _e5002 = phi_14113_;
    let _e5003 = smoothstep(_e2892, _e1449, _e4975);
    let _e5004 = f16(0.95f);
    let _e5009 = global.uSwellC;
    let _e5010 = (_e1716 - _e1633);
    let _e5015 = f32(((f16(1.08f) - (_e5004 * _e5003)) - ((f16(_e5009) * _e5010) * _e5003)));
    let _e5016 = f16(0.75f);
    let _e5022 = f16(0.78f);
    let _e5026 = global.uFoamE;
    let _e5027 = (0.14f * _e5026);
    param_209 = f32(max(_e1367, _e3711));
    param_210 = _e2881;
    let _e5033 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5033;
    let _e5034 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5036 = global.uFoamW;
    let _e5037 = f16(0.001f);
    let _e5042 = (_e5034 * min(1f, (_e5036 / f32(max(_e4339, _e5037)))));
    let _e5044 = clamp(max(_e4975, _e3102), _e1081, _e1449);
    let _e5047 = global.uChute[0u];
    let _e5048 = f16(4f);
    let _e5051 = (_e5047 * f32(smoothstep(_e4344, _e5048, _e2888)));
    let _e5052 = st[3u];
    param_212 = _e1368;
    param_213 = _e2881;
    let _e5057 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5057;
    let _e5058 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5061 = (((_e5051 * f32(smoothstep(_e4346, _e5016, f16(_e5052)))) * _e5058) * smoothstep(0.001f, 0.004f, _e2881));
    let _e5062 = max(_e5044, _e3702);
    let _e5066 = ((f32(_e5062) > 0.05f) && (_e5061 < 0.25f));
    phi_9634_ = _e5066;
    if _e5066 {
        let _e5069 = global.uWeb[3u];
        let _e5072 = global.uWeb5_[0u];
        phi_9634_ = (max(_e5069, _e5072) > 0f);
    }
    let _e5076 = phi_9634_;
    phi_14536_ = _e1081;
    phi_14431_ = _e1081;
    phi_14405_ = _e1081;
    phi_14306_ = _e1081;
    phi_14291_ = _e1081;
    phi_14278_ = _e1081;
    phi_14244_ = _e1081;
    if _e5076 {
        let _e5077 = smoothstep(0.08f, 0.25f, _e2881);
        let _e5080 = global.uFtF[0u];
        let _e5082 = st[3u];
        let _e5087 = ((_e5080 * _e5077) * f32(smoothstep(f16(0.1f), _e3622, f16(_e5082))));
        let _e5088 = aT[3u];
        if (_e5088 < 0f) {
            phi_14123_ = 0f;
        } else {
            let _e5093 = aT[1u];
            let _e5094 = aT[0u];
            phi_14123_ = (f32((_e1449 - f16(_e5077))) * smoothstep(0.7f, 1f, min(_e5093, _e5094)));
        }
        let _e5100 = phi_14123_;
        let _e5102 = global.uCov;
        let _e5103 = (_e5102 > 0f);
        phi_9688_ = _e5103;
        if _e5103 {
            let _e5104 = aT[3u];
            let _e5105 = (_e5104 >= 0f);
            phi_9687_ = _e5105;
            if !(_e5105) {
                let _e5109 = global.uFoD[2u];
                phi_9687_ = (_e5109 > 0f);
            }
            let _e5112 = phi_9687_;
            phi_9688_ = _e5112;
        }
        let _e5114 = phi_9688_;
        if _e5114 {
            let _e5115 = aT[3u];
            if (_e5115 < 0f) {
                let _e5117 = st[3u];
                phi_14227_ = f16(_e5117);
            } else {
                let _e5120 = aT[1u];
                let _e5121 = aT[0u];
                phi_14227_ = f16(min(_e5120, _e5121));
            }
            let _e5125 = phi_14227_;
            let _e5128 = global.uFoD[2u];
            let _e5129 = f16(_e5077);
            let _e5130 = (_e1449 - _e5129);
            let _e5136 = f16(0.45f);
            let _e5148 = f16(((_e5128 * f32(_e5130)) * f32(smoothstep(_e3955, _e3709, _e2888))));
            let _e5151 = (clamp((_e5125 + (((((_e5136 * _e5010) + (_e3715 * (_e1667 - _e1633))) * _e5048) * _e5125) * (_e1449 - _e5125))), _e1081, _e1449) * (_e1449 - (f16(0.4f) * _e5148)));
            let _e5153 = aT[3u];
            let _e5162 = (smoothstep(mix(_e1633, f16(0.65f), _e5129), mix(f16(0.85f), _e5004, _e5129), _e5151) * (_e1449 - _e5148));
            let _e5170 = global.uWeb[3u];
            let _e5173 = global.uWeb2_[1u];
            phi_14236_ = f16(select(f32(_e5151), 1f, (_e5153 < 0f)));
            phi_14230_ = f16((f32(((f16(0.56f) * _e5151) - f16(0.01f))) + (f32(_e5162) * ((_e5170 * f32(max(((_e5136 + ((f16(_e5173) * _e4344) * _e1716)) * (_e5016 + (_e1633 * _e1667))), max(f16(_e5087), (_e5130 * _e5162))))) - f32((f16(0.55f) * _e5151))))));
        } else {
            let _e5199 = smoothstep(_e5016, _e1449, _e4975);
            let _e5202 = global.uWeb[3u];
            let _e5205 = global.uFoamT[2u];
            let _e5216 = global.uWeb2_[0u];
            let _e5223 = global.uWeb2_[1u];
            let _e5227 = f16(0.45f);
            let _e5231 = (_e5016 + (_e1633 * _e1667));
            let _e5233 = f16(_e5087);
            let _e5239 = global.uWeb5_[0u];
            let _e5242 = global.uWeb5_[1u];
            let _e5245 = global.uWeb5_[2u];
            let _e5256 = f16(_e5100);
            let _e5261 = max(f16(((_e5202 * f32(pow((_e5044 * mix(mix(mix(f16(0.72f), f16(_e5205), f16(_e5042)), f16(1.06f), smoothstep(_e4346, f16(1.3f), f16(_e1602))), _e1449, _e5199)), f16(_e5216)))) * f32(max((mix(_e1449, (_e5227 + ((f16(_e5223) * _e4344) * _e1716)), _e5199) * _e5231), _e5233)))), ((f16(_e5239) * smoothstep(f16(_e5242), f16(_e5245), _e3702)) * max(((f16(0.4f) + (f16(0.8f) * _e1716)) * _e5231), max(_e5233, _e5256))));
            let _e5264 = global.uFoA[2u];
            phi_14231_ = _e5261;
            if (_e5264 < 1f) {
                let _e5268 = global.uFoA[0u];
                let _e5271 = global.uFoA[1u];
                let _e5283 = smoothstep(f16(_e5268), f16(_e5271), (_e1561 + (((_e5227 * _e5010) + (_e3715 * (_e1667 - _e1633))) * min(_e1449, (_e5048 * (_e1449 - _e1561))))));
                let _e5290 = global.uFoA[3u];
                let _e5294 = st[3u];
                phi_14231_ = min(_e5261, mix((f16(_e5264) * (_e3955 + (_e2886 * _e1716))), f16(_e5290), max((_e5283 * _e5283), max(((_e1449 - f16(_e5077)) * smoothstep(_e3781, _e1618, f16(_e5294))), _e5256))));
            }
            let _e5304 = phi_14231_;
            phi_14236_ = _e1449;
            phi_14230_ = _e5304;
        }
        let _e5306 = phi_14236_;
        let _e5308 = phi_14230_;
        let _e5309 = st;
        let _e5315 = global.uWebS[0u];
        let _e5316 = (_e5315 > 0f);
        phi_9914_ = _e5316;
        if _e5316 {
            let _e5320 = global.uWebC[0u];
            let _e5323 = global.uWebC[1u];
            phi_9914_ = (f32((_e5308 * _e1449)) > (0.00075f * min(_e5320, _e5323)));
        }
        let _e5329 = phi_9914_;
        phi_15960_ = vec2<f32>(vec4<f16>(_e5309).yz);
        if _e5329 {
            let _e5332 = global.uWebS[1u];
            let _e5334 = global.uSimTexel;
            d3_ = (_e5334 * _e5332);
            let _e5337 = d3_[0u];
            let _e5340 = textureSample(uState, uState_s, (_e1352 + vec2<f32>(_e5337, 0f)));
            a1_ = _e5340;
            let _e5341 = d3_[0u];
            let _e5344 = textureSample(uState, uState_s, (_e1352 - vec2<f32>(_e5341, 0f)));
            a2_ = _e5344;
            let _e5346 = d3_[1u];
            let _e5349 = textureSample(uState, uState_s, (_e1352 + vec2<f32>(0f, _e5346)));
            a3_ = _e5349;
            let _e5350 = d3_[1u];
            let _e5353 = textureSample(uState, uState_s, (_e1352 - vec2<f32>(0f, _e5350)));
            a4_1 = _e5353;
            let _e5355 = a1_[0u];
            let _e5357 = a2_[0u];
            let _e5359 = a3_[0u];
            let _e5361 = a4_1[0u];
            let _e5363 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5355, _e5357, _e5359, _e5361));
            w4_ = _e5363;
            let _e5364 = st;
            let _e5368 = _e5340.yz;
            let _e5370 = w4_[0u];
            let _e5374 = _e5344.yz;
            let _e5376 = w4_[1u];
            let _e5379 = _e5349.yz;
            let _e5381 = w4_[2u];
            let _e5384 = _e5353.yz;
            let _e5386 = w4_[3u];
            let _e5394 = w4_[0u];
            let _e5396 = w4_[1u];
            let _e5397 = (((_e5368 - _e5374) * _e5394) * _e5396);
            let _e5399 = w4_[2u];
            let _e5401 = w4_[3u];
            let _e5402 = (((_e5379 - _e5384) * _e5399) * _e5401);
            let _e5412 = global.uSimTexel[0u];
            let _e5416 = global.uDomain[0u];
            let _e5422 = global.uWeb[2u];
            phi_15960_ = ((((((vec2<f32>((vec4<f16>(_e5364).yz * _e4344)) + (_e5368 * _e5370)) + (_e5374 * _e5376)) + (_e5379 * _e5381)) + (_e5384 * _e5386)) / vec2((2f + dot(_e5363, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5315 / max((((length(vec4<f32>(_e5397.x, _e5397.y, _e5402.x, _e5402.y)) / (((2f * _e5332) * _e5412) * _e5416)) * 0.5f) * _e5422), 0.001f))));
        }
        let _e5429 = phi_15960_;
        let _e5433 = global.uTorn[0u];
        let _e5434 = (_e5433 > 0f);
        phi_14539_ = _e1081;
        if _e5434 {
            let _e5437 = global.uTorn[1u];
            phi_14539_ = f16((1f - smoothstep((0.6f * _e5437), _e5437, f32(_e5306))));
        }
        let _e5444 = phi_14539_;
        phi_14433_ = _e1081;
        phi_14407_ = _e1081;
        phi_14308_ = _e1081;
        phi_14293_ = _e1081;
        phi_14280_ = _e1081;
        phi_14246_ = _e1081;
        phi_14241_ = 0i;
        loop {
            let _e5446 = phi_14433_;
            let _e5448 = phi_14407_;
            let _e5450 = phi_14308_;
            let _e5452 = phi_14293_;
            let _e5454 = phi_14280_;
            let _e5456 = phi_14246_;
            let _e5458 = phi_14241_;
            local_58 = _e5446;
            local_59 = _e5448;
            local_60 = _e5450;
            local_61 = _e5452;
            local_62 = _e5454;
            local_63 = _e5456;
            if (_e5458 < 2i) {
                if (_e5458 == 0i) {
                    let _e5463 = global.uWebC[0u];
                    phi_15945_ = _e5463;
                } else {
                    let _e5466 = global.uWebC[1u];
                    phi_15945_ = _e5466;
                }
                let _e5468 = phi_15945_;
                phi_10105_ = _e5434;
                if _e5434 {
                    let _e5471 = global.uTorn[1u];
                    phi_10105_ = (f32(_e5306) < _e5471);
                }
                let _e5475 = phi_10105_;
                if _e5475 {
                    phi_15951_ = (f32(_e5306) < 0.01f);
                } else {
                    phi_15951_ = (f32((_e5308 * _e1449)) < (0.00075f * _e5468));
                }
                let _e5483 = phi_15951_;
                if _e5483 {
                    phi_16341_ = _e5446;
                    phi_16331_ = _e5448;
                    phi_16272_ = _e5450;
                    phi_16270_ = _e5452;
                    phi_16266_ = _e5454;
                    phi_16230_ = _e5456;
                    continue;
                }
                let _e5485 = global.uTime;
                let _e5488 = global.uWeb[2u];
                let _e5490 = f32(_e5458);
                let _e5492 = ((_e5485 / _e5488) + (0.5f * _e5490));
                let _e5493 = fract(_e5492);
                let _e5496 = ((floor(_e5492) * 2f) + _e5490);
                let _e5500 = (1f - abs(((2f * _e5493) - 1f)));
                let _e5503 = global.uWeb[1u];
                let _e5504 = (_e5468 * _e5503);
                if _e1075 {
                    phi_15962_ = min(_e1449, (_e3711 / max(_e1367, _e5037)));
                } else {
                    phi_15962_ = _e1449;
                }
                let _e5509 = phi_15962_;
                param_215 = vec2<f32>(_e5496, (3.7f + _e5496));
                let _e5518 = hash22_u0028_vf2_u003b((&param_215));
                let _e5520 = ((_e1358 - ((_e5429 * f32(_e5509)) * ((_e5493 - 0.5f) * _e5488))) + (_e5518 * 9f));
                let _e5528 = global.uTorn[2u];
                let _e5533 = f32(_e5444);
                let _e5534 = mix(smoothstep(0.5f, 1.5f, (f32((_e5308 * _e1449)) / (_e5468 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5468 * max(_e5528, 0.001f)))), _e5533);
                if (_e5534 <= 0f) {
                    phi_16341_ = _e5446;
                    phi_16331_ = _e5448;
                    phi_16272_ = _e5450;
                    phi_16270_ = _e5452;
                    phi_16266_ = _e5454;
                    phi_16230_ = _e5456;
                    continue;
                }
                let _e5538 = global.uWeb3_[0u];
                let _e5541 = ((_e5520 * 0.55f) * _e5468);
                param_216 = vec3<f32>(_e5541.x, _e5541.y, ((_e5485 * 0.35f) + _e5496));
                let _e5547 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5554 = (_e5520 + (vec2<f32>((vec2<f16>(_e5547) - vec2(f16(0.375f)))) * (_e5538 / _e5468)));
                let _e5556 = rd_3[1u];
                let _e5559 = (_e2912 / max(abs(_e5556), 0.05f));
                let _e5560 = rd_3[1u];
                let _e5564 = (_e2912 / sqrt(max(abs(_e5560), 0.05f)));
                let _e5565 = (_e5564 * _e5504);
                let _e5567 = (1f - smoothstep(0.08f, 0.28f, _e5565));
                let _e5570 = (1f - smoothstep(0.08f, 0.28f, (_e5565 * 3.2f)));
                let _e5574 = f32((_e1449 - _e5444));
                let _e5575 = (smoothstep(0.35f, 1f, (_e5559 * _e5468)) * _e5574);
                let _e5578 = max(_e5575, smoothstep(0.015f, 0.05f, (_e5564 * _e5468)));
                let _e5580 = f16(0.27f);
                phi_16091_ = _e5580;
                if (_e5533 < 1f) {
                    if (_e5575 < 1f) {
                        param_217 = (_e5554 * _e5468);
                        let _e5583 = lcT_u0028_vf2_u003b((&param_217));
                        phi_15969_ = mix(f16(_e5583), f16(0.284f), f16(_e5575));
                    } else {
                        phi_15969_ = f16(0.284f);
                    }
                    let _e5590 = phi_15969_;
                    if (_e5567 > 0f) {
                        param_218 = (_e5554 * _e5504);
                        let _e5595 = lcT_u0028_vf2_u003b((&param_218));
                        phi_15971_ = mix(_e3711, f16(_e5595), f16(_e5567));
                    } else {
                        phi_15971_ = _e3711;
                    }
                    let _e5600 = phi_15971_;
                    phi_16091_ = ((_e5590 * f16(0.62f)) + (f16(0.38f) * _e5600));
                }
                let _e5605 = phi_16091_;
                phi_15979_ = _e5605;
                if (_e5533 > 0f) {
                    let _e5607 = (_e5468 * _e5433);
                    let _e5608 = (_e5496 * 4f);
                    let _e5609 = (_e5520 * _e5607);
                    param_219 = vec3<f32>(_e5609.x, _e5609.y, _e5608);
                    let _e5613 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5617 = ((_e5609 * 2.6f) + vec2<f32>(7f, 7f));
                    param_220 = vec3<f32>(_e5617.x, _e5617.y, (_e5608 + 1f));
                    let _e5622 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5626 = ((_e5609 * 6.3f) + vec2<f32>(3f, 3f));
                    param_221 = vec3<f32>(_e5626.x, _e5626.y, (_e5608 + 2f));
                    let _e5631 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5635 = ((_e5609 * 15f) + vec2<f32>(5f, 5f));
                    param_222 = vec3<f32>(_e5635.x, _e5635.y, (_e5608 + 3f));
                    let _e5640 = nz2_u0028_vf3_u003b((&param_222));
                    phi_15979_ = mix(_e5605, (f16(0.56f) * smoothstep(_e5580, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5613).x, vec2<f16>(_e5622).x, vec2<f16>(_e5631).x, vec2<f16>(_e5640).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5559 * _e5607))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5444);
                }
                let _e5658 = phi_15979_;
                phi_16003_ = _e5658;
                if (_e5570 > 0f) {
                    param_223 = ((_e5554 * _e5504) * 3.2f);
                    let _e5662 = lcT_u0028_vf2_u003b((&param_223));
                    phi_16003_ = (_e5658 + (((f16(_e5662) - _e3711) * f16(0.16f)) * f16(_e5570)));
                }
                let _e5671 = phi_16003_;
                let _e5674 = (f32(_e5308) * (_e5534 * mix(1f, _e5500, _e5533)));
                let _e5682 = mix(min(max((0.015f + ((0.5f * _e2912) * _e5468)), ((0.35f * _e5559) * _e5468)), 0.28f), 0.28f, _e5575);
                if _e5434 {
                    let _e5685 = global.uTorn[1u];
                    phi_15994_ = smoothstep(_e5685, (_e5685 + 0.2f), f32(_e5306));
                } else {
                    phi_15994_ = 1f;
                }
                let _e5690 = phi_15994_;
                let _e5692 = global.uWebB;
                let _e5698 = f16(_e5674);
                phi_16000_ = _e5698;
                if (((_e5692 > 0f) && (_e5674 < 0.6f)) && (_e5690 > 0f)) {
                    let _e5701 = global.uFoamT[3u];
                    let _e5715 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5520, _e5554, vec2<f32>(vec2(f16(_e5701)))) * _e5468) * _e5692) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5468 * _e5692) * 32f) * _e5564)), 0f));
                    cb = _e5715;
                    if (_e5701 > 0f) {
                        let _e5722 = cb[0u];
                        phi_15998_ = smoothstep(0.1f, 0.4f, (1.5f * _e5722));
                    } else {
                        let _e5726 = cb[2u];
                        phi_15998_ = smoothstep(0.3f, 0.5f, _e5726);
                    }
                    let _e5729 = phi_15998_;
                    phi_16000_ = f16((_e5674 * (1f - (f32((f16(_e5690) * (_e1449 - smoothstep(_e3711, _e2886, _e5698)))) * _e5729))));
                }
                let _e5736 = phi_16000_;
                let _e5738 = (_e5736 - _e5671);
                let _e5752 = (_e5736 - f16(mix(f32(_e5671), 0.38f, (max((1f - (7f / _e5468)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5736))))));
                let _e5759 = f16(0.28f);
                let _e5762 = clamp(((_e5736 - _e5580) + _e5759), _e1081, f16(0.56f));
                let _e5765 = global.uMw[1u];
                let _e5767 = f16(_e5534);
                let _e5774 = f16(0.55f);
                let _e5778 = f16(_e5575);
                let _e5786 = global.uGrn[0u];
                phi_16268_ = _e5454;
                phi_16044_ = f16(smoothstep(-(_e5682), _e5682, f32(_e5738)));
                if (_e5786 > 0f) {
                    let _e5792 = global.uGrn[2u];
                    let _e5804 = clamp((0.5f + (f32((_e1633 * _e5738)) / max(f32(mix(mix(min(f16(_e5792), (_e5736 + f16(0.01f))), _e4340, _e5444), _e5759, _e5778)), _e5682))), 0f, 1f);
                    if ((_e5804 > 0f) && (_e5578 < 1f)) {
                        let _e5811 = global.uGrn[1u];
                        let _e5813 = log2(min((0.14f / _e5564), _e5811));
                        let _e5815 = exp2(floor(_e5813));
                        let _e5819 = log2(((32f * _e5815) * _e5564));
                        let _e5821 = normalize(_e3758.xz);
                        sd_1 = _e5821;
                        let _e5824 = sd_1[1u];
                        let _e5827 = sd_1[0u];
                        let _e5831 = (vec2<f32>(dot(_e5520, _e5821), dot(_e5520, vec2<f32>(-(_e5824), _e5827))) * _e5815);
                        let _e5834 = textureSampleLevel(uLc, uLc_s, (_e5831 * vec2<f32>(0.03125f, 0.03125f)), max(_e5819, 0f));
                        ta = _e5834;
                        let _e5839 = textureSampleLevel(uLc, uLc_s, ((_e5831 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5819 + 1f), 0f));
                        tb = _e5839;
                        let _e5840 = f16(_e5804);
                        let _e5847 = ta[2u];
                        let _e5849 = tb[2u];
                        let _e5858 = ta[1u];
                        let _e5860 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5840 * _e3752)) - vec2<f16>(f16(_e5847), f16(_e5849)))) * mix((vec2(_e1449) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5858), f16(_e5860)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1618, _e5840)))));
                        let _e5874 = on[0u];
                        let _e5876 = on[1u];
                        let _e5879 = f16(fract(_e5813));
                        let _e5881 = f16(_e5578);
                        let _e5887 = ta[3u];
                        let _e5889 = tb[3u];
                        phi_16269_ = f16((f32(_e5454) + (((_e5500 * f32((_e1449 - _e5881))) * f32((mix(f16(_e5887), f16(_e5889), _e5879) - _e1633))) * 2f)));
                        phi_16045_ = mix(mix(f16(_e5874), f16(_e5876), _e5879), _e5840, _e5881);
                    } else {
                        phi_16269_ = _e5454;
                        phi_16045_ = f16(_e5804);
                    }
                    let _e5902 = phi_16269_;
                    let _e5904 = phi_16045_;
                    phi_16268_ = _e5902;
                    phi_16044_ = _e5904;
                }
                let _e5906 = phi_16268_;
                let _e5908 = phi_16044_;
                let _e5911 = smoothstep(_e1081, _e3781, _e5767);
                let _e5931 = (_e5554 + ((normalize(_e3758.xz) * 0.105f) / vec2(_e5468)));
                param_224 = (_e5931 * _e5468);
                let _e5933 = lcT_u0028_vf2_u003b((&param_224));
                if (_e5567 > 0f) {
                    param_225 = (_e5931 * _e5504);
                    let _e5939 = lcT_u0028_vf2_u003b((&param_225));
                    phi_16084_ = mix(_e3711, f16(_e5939), f16(_e5567));
                } else {
                    phi_16084_ = _e3711;
                }
                let _e5944 = phi_16084_;
                phi_16341_ = f16((f32(_e5446) + ((_e5500 * f32((((f16(_e5933) * f16(0.62f)) + (f16(0.38f) * _e5944)) - _e5605))) * _e5574)));
                phi_16331_ = f16((f32(_e5448) + (_e5500 * f32(smoothstep(_e1081, _e2886, _e5752)))));
                phi_16272_ = (_e5450 + (((_e5444 * _e5908) * _e5911) * (_e5774 + (_e1618 * clamp((_e1449 - (_e5671 / max(_e5736, _e4340))), _e1081, _e1449)))));
                phi_16270_ = f16((f32(_e5452) + ((_e5500 * f32(_e5908)) * f32(_e5911))));
                phi_16266_ = _e5906;
                phi_16230_ = f16((f32(_e5456) + (_e5500 * f32(mix(max((_e5752 + (f16(_e5765) * _e5767)), _e1081), (((_e5762 * _e5762) / f16(1.12f)) + max((_e5736 - _e5774), _e1081)), _e5778)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5959 = phi_16341_;
                let _e5961 = phi_16331_;
                let _e5963 = phi_16272_;
                let _e5965 = phi_16270_;
                let _e5967 = phi_16266_;
                let _e5969 = phi_16230_;
                phi_14433_ = _e5959;
                phi_14407_ = _e5961;
                phi_14308_ = _e5963;
                phi_14293_ = _e5965;
                phi_14280_ = _e5967;
                phi_14246_ = _e5969;
                phi_14241_ = (_e5458 + 1i);
            }
        }
        phi_14536_ = _e5444;
        let _e7851 = local_58;
        phi_14431_ = _e7851;
        let _e7854 = local_59;
        phi_14405_ = _e7854;
        let _e7857 = local_60;
        phi_14306_ = _e7857;
        let _e7860 = local_61;
        phi_14291_ = _e7860;
        let _e7863 = local_62;
        phi_14278_ = _e7863;
        let _e7866 = local_63;
        phi_14244_ = _e7866;
    }
    let _e5972 = phi_14536_;
    let _e5974 = phi_14431_;
    let _e5976 = phi_14405_;
    let _e5978 = phi_14306_;
    let _e5980 = phi_14291_;
    let _e5982 = phi_14278_;
    let _e5984 = phi_14244_;
    let _e5987 = global.uMw[0u];
    let _e5990 = global.uMw[3u];
    if (_e5990 < 0f) {
        let _e5994 = global.uMwL[0u];
        let _e5997 = global.uMwL[1u];
        phi_14242_ = smoothstep(f16(_e5994), f16(_e5997), _e5062);
    } else {
        let _e6001 = f16(_e5990);
        phi_14242_ = (smoothstep(_e6001, (_e6001 + _e3622), max(_e3702, (_e1618 * _e4965))) * smoothstep(f16(0.08f), _e3622, _e4339));
    }
    let _e6010 = phi_14242_;
    let _e6011 = f16(0.12f);
    let _e6012 = f16(0.45f);
    let _e6015 = f16(_e5987);
    let _e6017 = st[3u];
    let _e6025 = (f32((_e6015 * max(_e6010, smoothstep(_e6011, _e6012, _e4339)))) * (1f - smoothstep(0f, 0.25f, (_e5051 * f32(smoothstep(_e4346, _e5016, f16(_e6017)))))));
    let _e6028 = global.uMw[2u];
    let _e6034 = global.uFtF[1u];
    let _e6035 = smoothstep(0.08f, 0.25f, _e2881);
    let _e6038 = f32(smoothstep(_e2886, _e1618, _e1561));
    let _e6043 = vN_1[1u];
    let _e6045 = (length(_e1399.xz) / max(_e6043, 0.05f));
    let _e6056 = global.uMwT[3u];
    let _e6064 = (1f - exp((((f32((-(f16(_e6028)) * _e5984)) * (1f + (((_e6034 * _e6035) * _e6038) * smoothstep(0.2f, 0.55f, _e6045)))) * f32(smoothstep(_e4346, _e3622, _e5062))) * f32(max((_e1449 + (f16(_e6056) * _e5982)), _e2892)))));
    let _e6065 = smoothstep(_e4356, _e5022, _e5980);
    let _e6068 = global.uFoamT[0u];
    let _e6075 = global.uFoamT[1u];
    let _e6080 = global.uMw[1u];
    phi_14303_ = _e6065;
    if (_e6025 > 0f) {
        phi_14303_ = mix(_e6065, f16(_e6064), f16(_e6025));
    }
    let _e6096 = phi_14303_;
    let _e6098 = (_e1449 - ((((f16(_e6068) * f16(_e5042)) * _e6065) * (_e1449 - exp((-(f16(_e6075)) * max((_e5984 - f16(_e6080)), _e1081))))) * (_e1449 - smoothstep(_e1449, _e4344, _e4339))));
    let _e6103 = max((_e1449 - ((_e1449 - _e6096) * _e6098)), min(_e5978, f16(1.3f)));
    let _e6105 = (_e5061 > 0.02f);
    let _e6106 = f16(_e6025);
    let _e6107 = f16(_e6064);
    phi_15046_ = _e1633;
    phi_14946_ = _e6106;
    phi_14911_ = _e5974;
    phi_14813_ = _e5976;
    phi_14797_ = _e6107;
    phi_14772_ = _e1449;
    phi_14447_ = _e1081;
    phi_14445_ = _e6103;
    if _e6105 {
        let _e6110 = global.uChV[0u];
        let _e6111 = (_e6110 > 0f);
        phi_10953_ = _e6111;
        if _e6111 {
            let _e6113 = global.uChF;
            phi_10953_ = (_e6113 > 0f);
        }
        let _e6116 = phi_10953_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14320_ = _e1081;
        if _e6116 {
            let _e6119 = global.uChute[1u];
            param_226 = _e1349;
            let _e6120 = st;
            param_227 = vec2<f32>(vec4<f16>(_e6120).yz);
            param_228 = _e1398;
            param_229 = _e2912;
            param_230 = _e6119;
            let _e6124 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            cv2_ = _e6124;
            let _e6127 = global.uChTk[0u];
            let _e6128 = gChB;
            let _e6133 = global.uChTk[1u];
            let _e6135 = cv2_[0u];
            phi_14320_ = f16(((0.5f + (_e6127 * _e6128)) + (_e6133 * _e6135)));
        }
        let _e6140 = phi_14320_;
        let _e6142 = rd_3[1u];
        let _e6146 = (_e2912 / sqrt(max(abs(_e6142), 0.05f)));
        let _e6149 = global.uChute[1u];
        let _e6153 = (1f - smoothstep(0.1f, 0.35f, ((_e6146 * _e6149) * 3f)));
        phi_14339_ = 0f;
        phi_14337_ = 0f;
        phi_14335_ = _e1081;
        phi_14333_ = _e1081;
        phi_14331_ = _e1081;
        phi_14323_ = _e1081;
        phi_14321_ = _e1081;
        phi_14319_ = _e6140;
        phi_14318_ = 0i;
        loop {
            let _e6155 = phi_14339_;
            let _e6157 = phi_14337_;
            let _e6159 = phi_14335_;
            let _e6161 = phi_14333_;
            let _e6163 = phi_14331_;
            let _e6165 = phi_14323_;
            let _e6167 = phi_14321_;
            let _e6169 = phi_14319_;
            let _e6171 = phi_14318_;
            local_35 = _e6167;
            local_36 = _e6169;
            local_37 = _e6165;
            local_38 = _e6163;
            local_39 = _e6161;
            local_40 = _e6159;
            local_41 = _e6157;
            local_42 = _e6155;
            if (_e6171 < 2i) {
                let _e6174 = global.uTime;
                let _e6176 = f32(_e6171);
                let _e6178 = ((_e6174 * 2.5f) + (0.5f * _e6176));
                let _e6179 = fract(_e6178);
                let _e6182 = ((floor(_e6178) * 2f) + _e6176);
                let _e6186 = (1f - abs(((2f * _e6179) - 1f)));
                param_231 = vec2<f32>(_e6182, (5.3f + _e6182));
                let _e6189 = hash22_u0028_vf2_u003b((&param_231));
                let _e6190 = (_e6189 * 9f);
                let _e6191 = st;
                let _e6193 = vec4<f16>(_e6191).yz;
                let _e6195 = ((_e6179 - 0.5f) * 0.4f);
                let _e6200 = (((_e1349 - (vec2<f32>(_e6193) * _e6195)) + _e6190) * _e6149);
                let _e6205 = ((_e1349 - (vec2<f32>((_e6193 * _e3709)) * _e6195)) + _e6190);
                let _e6206 = (_e6110 <= 0f);
                phi_11091_ = _e6206;
                if _e6206 {
                    let _e6208 = global.uChD;
                    phi_11091_ = (_e6208 > 0f);
                }
                let _e6211 = phi_11091_;
                phi_16309_ = _e6155;
                phi_16303_ = _e6157;
                phi_16297_ = _e6159;
                phi_16291_ = _e6161;
                phi_16285_ = _e6163;
                if _e6211 {
                    let _e6214 = global.uChD;
                    let _e6219 = exp2(floor((log2(clamp((0.22f / _e6146), 8f, _e6214)) + 0.5f)));
                    let _e6220 = st;
                    param_232 = ((((_e1349 - (vec2<f32>(vec4<f16>(_e6220).yz) * _e6195)) + _e6190) * 1f) * _e6219);
                    param_233 = floor((log2(_e6219) + 0.5f));
                    let _e6232 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e6237 = textureSampleLevel(uLc, uLc_s, _e6232, max(log2(((32f * _e6219) * _e6146)), 0f));
                    tc = _e6237;
                    if (_e6171 == 0i) {
                        let _e6240 = tc[2u];
                        let _e6242 = tc[1u];
                        phi_16311_ = _e6186;
                        phi_16305_ = _e6157;
                        phi_16299_ = f16(_e6242);
                        phi_16293_ = _e6161;
                        phi_16287_ = f16(_e6240);
                    } else {
                        let _e6246 = tc[2u];
                        let _e6248 = tc[1u];
                        phi_16311_ = _e6155;
                        phi_16305_ = _e6248;
                        phi_16299_ = _e6159;
                        phi_16293_ = f16(_e6246);
                        phi_16287_ = _e6163;
                    }
                    let _e6251 = phi_16311_;
                    let _e6253 = phi_16305_;
                    let _e6255 = phi_16299_;
                    let _e6257 = phi_16293_;
                    let _e6259 = phi_16287_;
                    phi_16309_ = _e6251;
                    phi_16303_ = _e6253;
                    phi_16297_ = _e6255;
                    phi_16291_ = _e6257;
                    phi_16285_ = _e6259;
                }
                let _e6261 = phi_16309_;
                let _e6263 = phi_16303_;
                let _e6265 = phi_16297_;
                let _e6267 = phi_16291_;
                let _e6269 = phi_16285_;
                local_64 = _e6261;
                local_65 = _e6263;
                local_66 = _e6265;
                local_67 = _e6267;
                local_68 = _e6269;
                phi_16275_ = _e6169;
                if !(_e6116) {
                    phi_15941_ = _e6169;
                    phi_15924_ = -2i;
                    loop {
                        let _e6272 = phi_15941_;
                        let _e6274 = phi_15924_;
                        local_71 = _e6272;
                        if (_e6274 < 3i) {
                            let _e6280 = (_e6200 + ((_e1398 * f32(_e6274)) * 1.3f));
                            param_234 = vec3<f32>(_e6280.x, _e6280.y, (_e6174 * 0.8f));
                            let _e6285 = nz3_u0028_vf3_u003b((&param_234));
                            local_33 = (f32(_e6272) + ((_e6186 * 0.2f) * _e6285));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6291 = local_33;
                            phi_15941_ = f16(_e6291);
                            phi_15924_ = (_e6274 + 1i);
                        }
                    }
                    let _e7910 = local_71;
                    phi_16275_ = _e7910;
                }
                let _e6294 = phi_16275_;
                let _e6297 = (f32(_e6167) + (_e6186 * 0.5f));
                local_70 = _e6294;
                phi_16276_ = f16(_e6297);
                if (_e6153 > 0f) {
                    let _e6305 = ((_e6200 * 3f) + vec2<f32>((_e1397 * f16(0.4f))));
                    param_235 = vec3<f32>(_e6305.x, _e6305.y, (_e6174 * 2f));
                    let _e6310 = nz3_u0028_vf3_u003b((&param_235));
                    phi_16276_ = f16((_e6297 + ((_e6186 * _e6153) * f32((f16(_e6310) - _e1633)))));
                }
                let _e6318 = phi_16276_;
                let _e6322 = global.uChute[3u];
                let _e6325 = dir_2[1u];
                let _e6329 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e6205, _e1398) * _e6322), ((dot(_e6205, vec2<f32>(vec2<f16>(-(f16(_e6325)), f16(_e6329)))) * _e6322) * 0.35f), _e6182);
                let _e6337 = nz3_u0028_vf3_u003b((&param_236));
                local_69 = _e6318;
                local_34 = (f32(_e6165) + (_e6186 * _e6337));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6343 = local_34;
                let _e7873 = local_64;
                phi_14339_ = _e7873;
                let _e7876 = local_65;
                phi_14337_ = _e7876;
                let _e7879 = local_66;
                phi_14335_ = _e7879;
                let _e7882 = local_67;
                phi_14333_ = _e7882;
                let _e7885 = local_68;
                phi_14331_ = _e7885;
                phi_14323_ = f16(_e6343);
                let _e7889 = local_69;
                phi_14321_ = _e7889;
                let _e7892 = local_70;
                phi_14319_ = _e7892;
                phi_14318_ = (_e6171 + 1i);
            }
        }
        let _e6347 = local_35;
        let _e6352 = local_36;
        let _e6355 = local_37;
        let _e6358 = ((_e6352 + (f16(select(0.18f, 0.42f, _e1075)) * (_e6347 - _e1633))) + (_e4356 * (_e6355 - _e1633)));
        let _e6361 = global.uChB[0u];
        let _e6364 = global.uChB[1u];
        let _e6368 = st[3u];
        let _e6370 = f16(0.8f);
        let _e6377 = global.uChB[2u];
        if _e6111 {
            phi_14329_ = 0f;
        } else {
            let _e6385 = global.uFoD[2u];
            phi_14329_ = ((0.12f * _e6385) * (1f - _e6035));
        }
        let _e6390 = phi_14329_;
        let _e6393 = smoothstep(_e6361, f32((f16(_e6361) + f16(_e6364))), ((f32((_e6358 + (_e6012 * (min(f16(_e6368), _e6370) - _e6370)))) + (_e6377 * (smoothstep(0.006f, 0.05f, _e2881) - 0.6f))) - _e6390));
        if _e6111 {
            if !(_e6116) {
                param_237 = _e946;
                param_238 = _e2912;
                let _e6395 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_ = _e6395;
            }
            let _e6403 = global.uChV[2u];
            let _e6405 = cv2_[0u];
            let _e6406 = f16(_e6403);
            let _e6414 = (_e1449 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6110) + _e3711), f16(_e6393)) + (_e6406 * f16(_e6405))), _e1081, _e4344))));
            let _e6416 = cv2_[1u];
            let _e6420 = max((_e1449 + (_e6406 * f16(_e6416))), _e1081);
            let _e6423 = global.uChV[1u];
            let _e6424 = f16(_e6423);
            let _e6433 = mix(_e1449, pow((_e6420 * mix(_e1633, _e1449, smoothstep(_e6424, (_e6424 + _e5016), (_e6414 * _e6420)))), _e3752), smoothstep(_e1081, _e3711, f16(_e5061)));
            let _e6434 = pow(_e6414, _e3752);
            let _e6437 = global.uChN[0u];
            phi_14344_ = _e6434;
            phi_14343_ = _e6433;
            if (_e6437 > 0f) {
                let _e6439 = gChN;
                let _e6443 = (f16(_e6439) * smoothstep(f16(0.1f), _e3955, _e6414));
                let _e6445 = global.uChF;
                if (_e6445 > 0f) {
                    let _e6449 = global.uChN[1u];
                    let _e6450 = st[3u];
                    phi_14341_ = mix(f16(_e6449), _e1449, smoothstep(_e3622, _e5016, f16(_e6450)));
                } else {
                    let _e6457 = global.uChN[1u];
                    phi_14341_ = f16(_e6457);
                }
                let _e6460 = phi_14341_;
                let _e6467 = (_e1449 - ((_e1449 - (_e6434 * mix(_e1449, _e6460, f16(_e6437)))) * (_e1449 - _e6443)));
                let _e6468 = gChF;
                phi_14344_ = _e6467;
                phi_14343_ = mix(_e6433, f16(_e6468), (_e6443 / max(_e6467, _e5037)));
            }
            let _e6474 = phi_14344_;
            let _e6476 = phi_14343_;
            let _e6479 = global.uShJ[3u];
            phi_14776_ = _e6476;
            phi_14350_ = _e6474;
            if (_e6479 > 0f) {
                let _e6483 = f16(max(f32(_e6476), _e6479));
                phi_14776_ = _e6483;
                phi_14350_ = (_e6474 * (_e6476 / _e6483));
            }
            let _e6487 = phi_14776_;
            let _e6489 = phi_14350_;
            let _e6492 = global.uShJ[1u];
            phi_14365_ = _e6489;
            if (_e6492 > 0f) {
                let _e6494 = st[3u];
                param_239 = _e6494;
                param_240 = _e2881;
                let _e6495 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                phi_14365_ = (_e6489 * f16(_e6495));
            }
            let _e6499 = phi_14365_;
            phi_14774_ = _e6487;
            phi_14364_ = _e6499;
        } else {
            let _e6501 = global.uChD;
            let _e6503 = f16(_e6393);
            phi_14366_ = _e6503;
            if (_e6501 > 0f) {
                let _e6509 = local_38;
                let _e6511 = local_39;
                let _e6518 = local_40;
                let _e6521 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6503) - _e4346)) - vec2<f16>(_e6509, _e6511)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6518), _e6521))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6370, _e1449, _e6503)))));
                let _e6532 = on_1[1u];
                let _e6534 = on_1[0u];
                let _e6536 = local_42;
                phi_14366_ = f16(mix(_e6532, _e6534, _e6536));
            }
            let _e6540 = phi_14366_;
            phi_14774_ = _e1449;
            phi_14364_ = _e6540;
        }
        let _e6542 = phi_14774_;
        let _e6544 = phi_14364_;
        let _e6545 = f16(_e5061);
        let _e6546 = smoothstep(_e1081, _e3711, _e6545);
        let _e6552 = cv2_[0u];
        let _e6558 = global.uChF;
        phi_14448_ = _e1081;
        if (_e6558 > 0f) {
            let _e6560 = st[3u];
            phi_14448_ = (_e6546 * smoothstep(_e3622, _e5016, f16(_e6560)));
        }
        let _e6565 = phi_14448_;
        let _e6568 = global.uChute[2u];
        phi_15046_ = clamp(((_e1633 + (_e3709 * (_e6358 - _e1633))) + (_e2886 * f16(_e6552))), _e1081, _e1449);
        phi_14946_ = max(_e6106, (_e6015 * _e6546));
        phi_14911_ = (_e5974 * (_e1449 - _e6546));
        phi_14813_ = mix(_e5976, (f16(0.1f) + (_e1618 * smoothstep(f16(0.46f), f16(0.66f), _e6358))), _e6546);
        phi_14797_ = mix(_e6107, _e6544, _e6546);
        phi_14772_ = _e6542;
        phi_14447_ = _e6565;
        phi_14445_ = f16(mix(f32(_e6103), ((_e6568 * f32(_e6544)) * f32(mix(_e2886, _e1449, _e6545))), f32(_e6546)));
    }
    let _e6589 = phi_15046_;
    let _e6591 = phi_14946_;
    let _e6593 = phi_14911_;
    let _e6595 = phi_14813_;
    let _e6597 = phi_14797_;
    let _e6599 = phi_14772_;
    let _e6601 = phi_14447_;
    let _e6603 = phi_14445_;
    let _e6604 = (_e6603 * _e3673);
    phi_14596_ = _e6604;
    if (f32(_e6604) > 0f) {
        let _e6612 = (vec2<f32>(((_e1397 * f16(0.14f)) / vec2(_e1449))) / _e1351);
        let _e6613 = textureSample(uSimB, uSimB_s, _e1352);
        let _e6616 = textureSample(uSimB, uSimB_s, (_e1352 + _e6612));
        let _e6618 = (_e6612 * 2f);
        let _e6620 = textureSample(uSimB, uSimB_s, (_e1352 + _e6618));
        let _e6625 = textureSample(uSimB, uSimB_s, (_e1352 - _e6618));
        let _e6633 = (smoothstep(0.05f, 0.15f, ((_e6613.x - min(_e6616.x, _e6620.x)) - max((_e6625.x - _e6613.x), 0f))) * f32(smoothstep(_e4346, _e3715, _e4339)));
        let _e6635 = global.uLipAir;
        phi_14460_ = f16(_e6633);
        if ((_e6635 > 0f) && (_e6633 > 0f)) {
            let _e6646 = textureSampleLevel(uSimB, uSimB_s, (_e1352 + (_e6612 * 0.4f)), 0f);
            phi_14460_ = f16((_e6633 * (1f - (f32((f16(_e6635) * smoothstep(_e6011, f16(0.4f), _e3702))) * (1f - smoothstep(0.01f, 0.05f, (_e6613.x - _e6646.x)))))));
        }
        let _e6657 = phi_14460_;
        phi_14596_ = (_e6604 * (_e1449 - (f16(0.92f) * (_e6657 * (_e1449 - _e6601)))));
    }
    let _e6665 = phi_14596_;
    let _e6667 = global.uShFm;
    let _e6668 = f16(0.1f);
    let _e6674 = global.uFoL;
    let _e6675 = (_e6674 >= 0f);
    phi_11662_ = _e6675;
    if _e6675 {
        let _e6676 = aT[3u];
        let _e6677 = (_e6676 >= 0f);
        phi_11661_ = _e6677;
        if !(_e6677) {
            let _e6681 = global.uFoD[0u];
            phi_11661_ = (_e6681 > 0f);
        }
        let _e6684 = phi_11661_;
        phi_11662_ = _e6684;
    }
    let _e6686 = phi_11662_;
    phi_14751_ = _e6665;
    if _e6686 {
        let _e6687 = aT[3u];
        if (_e6687 < 0f) {
            let _e6689 = st[3u];
            phi_14562_ = _e6689;
        } else {
            let _e6691 = aT[1u];
            let _e6692 = aT[0u];
            let _e6696 = global.uTorn[1u];
            phi_14562_ = mix(min(_e6691, _e6692), _e6696, f32(_e5972));
        }
        let _e6700 = phi_14562_;
        let _e6702 = aT[3u];
        let _e6705 = f16(clamp(_e6700, 0f, 0.97f));
        let _e6709 = max((_e6674 * abs(_e6702)), f32((_e6705 / (_e1449 - _e6705))));
        let _e6712 = global.uFoD[0u];
        phi_14592_ = f16(_e6709);
        if (_e6712 > 0f) {
            let _e6718 = global.uFoD[1u];
            phi_14592_ = f16(min(_e6709, ((_e6712 * _e2881) * max((1f + (_e6718 * f32(_e5982))), 0.1f))));
        }
        let _e6727 = phi_14592_;
        let _e6733 = (_e1449 - (_e1449 / (_e1449 + (f16(0.225f) * (_e1449 + _e6727)))));
        let _e6734 = aT[3u];
        let _e6735 = (_e6734 < 0f);
        phi_11733_ = _e6735;
        if _e6735 {
            let _e6738 = global.uChV[0u];
            phi_11733_ = (_e6738 > 0f);
        }
        let _e6741 = phi_11733_;
        if _e6741 {
            phi_14599_ = mix(_e6733, _e1449, smoothstep(_e1081, _e3711, f16(_e5061)));
        } else {
            phi_14599_ = _e6733;
        }
        let _e6746 = phi_14599_;
        phi_14751_ = min((_e6665 * _e6746), _e1449);
    }
    let _e6750 = phi_14751_;
    if true {
        phi_14752_ = _e6750;
    } else {
        let _e6752 = global.uRaftA;
        if (_e6752 > 0f) {
            let _e6755 = global.uRaftT;
            let _e6757 = global.uRaftE;
            let _e6758 = f16(_e6755);
            let _e6759 = f16(_e6757);
            phi_14750_ = ((f16(_e6752) * smoothstep((_e6758 - _e6759), (_e6758 + _e6759), ((f16(_e1602) + (_e3622 * (_e1714 - _e1633))) + (_e3715 * (_e1667 - _e1633))))) * smoothstep(_e3715, _e2886, _e3102));
        } else {
            let _e6775 = global.uFoamC;
            let _e6788 = global.uFoamCap;
            phi_14750_ = min(((f16(_e6775) * _e3102) * smoothstep(_e3781, _e1449, ((f16(_e1602) + (_e3781 * (_e1667 - _e1633))) + (_e1633 * (_e1714 - _e1633))))), f16(_e6788));
        }
        let _e6792 = phi_14750_;
        phi_14752_ = max(f16(smoothstep((_e5015 - _e5027), (_e5015 + _e5027), f32(smoothstep(_e4356, _e5022, (((_e5016 * _e1667) + (_e3711 * _e5002)) + f16(0.0625f)))))), _e6792);
    }
    let _e6796 = phi_14752_;
    let _e6800 = global.uFlmW[0u];
    let _e6801 = (_e6800 > 0f);
    phi_11821_ = _e6801;
    if _e6801 {
        phi_11821_ = (_e1074 < 0.5f);
    }
    let _e6804 = phi_11821_;
    phi_14762_ = _e6796;
    if _e6804 {
        let _e6809 = global.uFlmW[1u];
        phi_14762_ = f16((f32(_e6796) * (1f - ((_e6800 * smoothstep(0.5f, 1.1f, _e6045)) * (1f - smoothstep(_e6809, f32((_e4344 * f16(_e6809))), _e2881))))));
    }
    let _e6820 = phi_14762_;
    let _e6823 = global.uFlmW[2u];
    let _e6824 = (_e6823 > 0f);
    phi_11856_ = _e6824;
    if _e6824 {
        phi_11856_ = (_e1074 < 0.5f);
    }
    let _e6827 = phi_11856_;
    phi_14763_ = _e6820;
    if _e6827 {
        let _e6828 = gn3_[1u];
        phi_14763_ = f16((f32(_e6820) * (1f - (_e6823 * smoothstep(0.55f, 1f, (_e1121 / max(abs(_e6828), 0.000000001f)))))));
    }
    let _e6839 = phi_14763_;
    let _e6840 = vJ_1;
    phi_15162_ = _e6599;
    phi_14956_ = _e6597;
    phi_14899_ = _e6595;
    phi_14856_ = _e6839;
    if (_e6840 > 0.01f) {
        let _e6843 = st[2u];
        let _e6845 = st[1u];
        let _e6849 = f16(0.392699f);
        let _e6854 = f32((floor(((atan2(f16(_e6843), f16(_e6845)) / _e6849) + _e1633)) * _e6849));
        let _e6857 = vec2<f32>(cos(_e6854), sin(_e6854));
        dj = _e6857;
        let _e6859 = dj[1u];
        let _e6862 = dj[0u];
        let _e6869 = global.uTime;
        let _e6871 = vec3<f32>((dot(_e1349, vec2<f32>(-(_e6859), _e6862)) * 45.454544f), (dot(_e1349, _e6857) * 15.384616f), (_e6869 * 6f));
        qj = _e6871;
        let _e6874 = global.uSpJ[3u];
        param_241 = _e6871;
        let _e6875 = nz3_u0028_vf3_u003b((&param_241));
        let _e6878 = _e6871.xy;
        let _e6880 = ((_e6878 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6882 = qj[2u];
        param_242 = vec3<f32>(_e6880.x, _e6880.y, ((_e6882 * 1.5f) + 3f));
        let _e6888 = nz3_u0028_vf3_u003b((&param_242));
        let _e6893 = ((_e6878 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6894 = qj[2u];
        param_243 = vec3<f32>(_e6893.x, _e6893.y, ((_e6894 * 2f) + 5f));
        let _e6900 = nz3_u0028_vf3_u003b((&param_243));
        let _e6914 = f16(0.8f);
        let _e6920 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6840) - 0.25f) + f32((_e1618 * (_e6839 - _e1633)))) - f32((_e6914 * f16((0.5f + (_e6874 * f32(((((_e6012 * f16(_e6875)) + (_e3781 * f16(_e6888))) + (_e3711 * f16(_e6900))) - _e1633))))))))));
        phi_15162_ = mix(_e6599, max(_e6599, _e6914), (_e2886 * _e6920));
        phi_14956_ = max(_e6597, _e6920);
        phi_14899_ = max(_e6595, _e6920);
        phi_14856_ = max(_e6839, (_e1618 * _e6920));
    }
    let _e6929 = phi_15162_;
    let _e6931 = phi_14956_;
    let _e6933 = phi_14899_;
    let _e6935 = phi_14856_;
    let _e6937 = global.uFleck;
    let _e6938 = f16(_e1602);
    let _e6946 = n_3;
    nf = _e6946;
    let _e6949 = global.uFtF[2u];
    if (_e6949 > 0f) {
        let _e6951 = n_3;
        nf = normalize(mix(_e6951, vec3<f32>(0f, 1f, 0f), vec3(((_e6949 * _e6035) * _e6038))));
    }
    let _e6958 = (max(_e5003, _e6935) * _e3717);
    if (f32(_e6958) > 0.02f) {
        let _e6961 = (1.1363636f / _e4978);
        let _e6965 = (((_e1358 + vec2<f32>(_e6961, 0f)) * _e4978) * 0.22f);
        let _e6967 = global.uTime;
        let _e6969 = global.uChurnC;
        let _e6971 = ((_e6967 * _e6969) * 0.7f);
        param_244 = vec3<f32>(_e6965.x, _e6965.y, _e6971);
        param_245 = 2i;
        let _e6975 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6983 = (((_e1358 + vec2<f32>(0f, _e6961)) * _e4978) * 0.22f);
        param_246 = vec3<f32>(_e6983.x, _e6983.y, _e6971);
        param_247 = 2i;
        let _e6987 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e6992 = nf;
        let _e6993 = f32(_e1716);
        let _e6998 = global.uSwellH;
        nf = normalize((_e6992 - (vec3<f32>((f32(clamp((f16(_e6975) / _e5016), _e1081, _e1449)) - _e6993), 0f, (f32(clamp((f16(_e6987) / _e5016), _e1081, _e1449)) - _e6993)) * (f32((f16(_e6998) * _e6958)) / _e6961))));
    }
    let _e7006 = f16(0.55f);
    let _e7012 = nf;
    let _e7016 = nf[1u];
    let _e7023 = global.uWeb2_[2u];
    let _e7026 = global.uWeb2_[3u];
    let _e7033 = global.uWeb4_[0u];
    let _e7040 = global.uMoss[1u];
    let _e7044 = global.uWhS;
    let _e7058 = global.uWhA;
    let _e7069 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7040 * f32(mix(f16(_e7023), f16(_e7026), _e6933)))) * vec3<f32>(((((vec3<f16>(_e7044) * _e3620) * mix(_e3141, _e1449, (f16(_e6667) * smoothstep(_e6668, _e3955, _e3103)))) * (((((f16(max(dot(_e7012, _e3758), 0f)) * mix(_e3622, _e1449, mix(_e1449, smoothstep(_e6668, _e7006, _e1716), _e6958))) * clamp((_e1449 + (f16(_e7033) * _e6593)), _e3715, _e3709)) * f16(0.85f)) + _e6668) + (_e4356 * _e3783))) + (((vec3<f16>(_e7058) * _e3618) * (_e5016 + (_e6012 * f16(_e7016)))) * mix(_e1449, (_e7006 + (_e6012 * _e1716)), _e6958))))));
    phi_14972_ = _e7069;
    if (f32(_e6591) > 0f) {
        let _e7071 = global.uMwT;
        let _e7076 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14972_ = (_e7069 * mix(_e7076, mix(vec4<f16>(_e7071).xyz, _e7076, vec3(smoothstep(_e3781, _e5004, _e6931))), vec3((_e6591 * _e6098))));
    }
    let _e7083 = phi_14972_;
    let _e7086 = global.uGrn[3u];
    let _e7097 = f16(0.65f);
    let _e7102 = global.uChurnH;
    let _e7103 = f16(_e7102);
    let _e7119 = smoothstep(_e1081, _e3711, f16(_e5061));
    let _e7122 = ((((_e7083 * clamp((_e1449 + ((f16(_e7086) * _e5982) * (_e1449 - (_e1633 * _e6591)))), _e3781, f16(1.7f))) * mix(_e1449, (_e7097 + (_e3955 * _e1667)), (max(f16(_e1615), _e5003) * _e7103))) * mix(_e1449, (f16(0.72f) + (f16(0.56f) * _e5002)), (_e5003 * _e7103))) + (((((_e3620 * _e3574) * _e6011) * smoothstep(_e5022, _e1618, _e5002)) * _e5003) * (_e1449 - _e7119)));
    phi_15164_ = _e7122;
    if _e1075 {
        phi_15164_ = (_e7122 * mix(_e1449, ((_e1633 + (_e7097 * _e5002)) * (_e5016 + (_e1633 * _e1667))), f16(0.8f)));
    }
    let _e7132 = phi_15164_;
    let _e7135 = global.uShn[2u];
    phi_15276_ = _e4917;
    phi_15165_ = _e4946;
    if ((_e7135 > 0f) && _e6105) {
        let _e7138 = st[3u];
        let _e7140 = min(f16(_e7138), _e5004);
        let _e7149 = global.uShn[3u];
        let _e7156 = f16(((((_e7135 * f32(_e7140)) / f32((_e1449 - _e7140))) * _e2881) * mix((1f - _e7149), (1f + _e7149), f32((_e6589 * _e6589)))));
        let _e7159 = ((_e7156 / (_e4344 + _e7156)) * _e7119);
        phi_15276_ = (_e4917 * (_e1449 - _e7159));
        phi_15165_ = mix(_e4946, _e7069, vec3(_e7159));
    }
    let _e7165 = phi_15276_;
    let _e7167 = phi_15165_;
    let _e7168 = (_e7132 * _e6929);
    let _e7170 = (_e1449 - _e6935);
    let _e7172 = max(_e6935, ((((f16(_e6937) * smoothstep(_e6012, _e3727, _e6938)) * smoothstep(f16(0.03f), _e3711, _e1367)) * _e3673) * _e7170));
    let _e7176 = global.uGlitF;
    let _e7186 = (_e7165 * (_e1449 - _e7172));
    let _e7189 = global.uDbgW;
    phi_15277_ = ((mix(_e7167, _e7168, vec3(_e7172)) + ((_e4587 * f16(_e7176)) * _e6935)) + (_e4908 * (_e1449 - (_e2886 * _e6935))));
    if (_e7189 > 0.5f) {
        phi_15277_ = ((vec3<f16>(_e6938, _e3102, _e4965) * _e2886) + (vec3<f16>(_e1081, _e1081, (_e2888 / f16(8f))) * f16(0.4f)));
    }
    let _e7200 = phi_15277_;
    param_248 = vec3<f32>(_e7200);
    param_249 = _e1347;
    param_250 = _e1345;
    let _e7202 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
    o = vec4<f32>(_e7202.x, _e7202.y, _e7202.z, (_e1345 + (_e3061 * f32(smoothstep(_e4340, _e3715, _e1320)))));
    let _e7213 = (smoothstep(0.98f, 0.8f, _e1321) * f32(_e7170));
    phi_15713_ = _e7186;
    if (_e7213 > 0f) {
        let _e7215 = textureLoad(uG, _e3057, 0i);
        let _e7216 = o;
        let _e7218 = _e7215.xyz;
        let _e7219 = vec3(_e7213);
        let _e7220 = mix(_e7216.xyz, _e7218, _e7219);
        o[0u] = _e7220.x;
        o[1u] = _e7220.y;
        o[2u] = _e7220.z;
        let _e7230 = off;
        off = vec2<f32>((vec2<f16>(_e7230) * (_e1449 - f16(_e7213))));
        phi_15713_ = vec3<f16>(mix(vec3<f32>(_e7186), _e7218, _e7219));
    }
    let _e7236 = phi_15713_;
    let _e7237 = f32(_e1072);
    let _e7238 = (_e7237 >= 0f);
    if _e7238 {
        phi_15481_ = _e7237;
    } else {
        let _e7239 = vK_1;
        phi_15481_ = smoothstep(0.1f, 0.6f, _e7239);
    }
    let _e7242 = phi_15481_;
    phi_15918_ = _e7236;
    phi_15911_ = f16(_e7242);
    if _e1075 {
        let _e7244 = vK_1;
        let _e7248 = (smoothstep(0.02f, 0.35f, _e7244) * f32((_e1449 - _e1117)));
        let _e7249 = (_e7248 > 0f);
        phi_12498_ = _e7249;
        if _e7249 {
            let _e7252 = global.uFlmG[2u];
            phi_12498_ = (_e7252 > 0f);
        }
        let _e7255 = phi_12498_;
        phi_15642_ = f16(_e7248);
        if _e7255 {
            let _e7259 = global.uSimTexel[0u];
            let _e7263 = global.uDomain[0u];
            let _e7265 = (_e1132 * ((0.75f * _e7259) * _e7263));
            let _e7268 = textureSample(uSimB, uSimB_s, ((_e1349 - _e7265) / _e1351));
            let _e7272 = textureSample(uSimB, uSimB_s, ((_e1349 + _e7265) / _e1351));
            let _e7280 = global.uFlmG[2u];
            phi_15642_ = f16((_e7248 * (1f - (_e7280 * smoothstep(0.35f, 0.7f, (((_e7268.x - _e7272.x) / ((1.5f * _e7259) * _e7263)) / max(_e1126, 0.1f)))))));
        }
        let _e7289 = phi_15642_;
        let _e7290 = P_7[1u];
        let _e7292 = global.uTime;
        let _e7298 = (_e7290 + ((_e7292 - (floor((_e7292 / 600f)) * 600f)) * 1.6f));
        phi_15696_ = _e1081;
        phi_15684_ = _e7168;
        if (f32(_e7289) > 0f) {
            let _e7304 = (_e1349 * 1f);
            let _e7305 = (_e7304 * 38f);
            param_251 = vec3<f32>(_e7305.x, _e7305.y, (_e7298 * 4f));
            let _e7310 = nz3_u0028_vf3_u003b((&param_251));
            let _e7314 = (_e7304 * 90f);
            param_252 = vec3<f32>(_e7314.x, _e7314.y, (_e7298 * 11f));
            let _e7319 = nz3_u0028_vf3_u003b((&param_252));
            let _e7328 = global.uChB[0u];
            let _e7329 = f16(_e7328);
            let _e7335 = (_e6011 + (f16(0.88f) * smoothstep((_e7329 - _e6668), (_e7329 + _e4342), ((f16(0.58f) * f16(_e7310)) + (f16(0.42f) * mix(_e1633, f16(_e7319), f16((1f - smoothstep(0.1f, 0.35f, (_e2912 * 90f))))))))));
            let _e7338 = global.uChV[0u];
            if (_e7338 > 0f) {
                param_253 = _e946;
                param_254 = _e2912;
                let _e7340 = chVeil_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
                cv2_1 = _e7340;
                let _e7343 = global.uChV[2u];
                let _e7345 = cv2_1[0u];
                let _e7346 = f16(_e7343);
                let _e7359 = (_e1449 - exp((f16(-1.7f) * clamp(((f16(_e7338) + (_e7346 * f16(_e7345))) * mix(_e3711, f16(1.15f), smoothstep(_e6668, _e1449, _e7335))), _e1081, _e4344))));
                let _e7361 = cv2_1[1u];
                let _e7365 = max((_e1449 + (_e7346 * f16(_e7361))), _e1081);
                let _e7368 = global.uChV[1u];
                let _e7369 = f16(_e7368);
                let _e7376 = f32(pow((_e7365 * mix(_e6012, _e1449, smoothstep(_e7369, (_e7369 + _e5016), (_e7359 * _e7365)))), _e3752));
                let _e7377 = pow(_e7359, _e3752);
                let _e7380 = global.uChN[0u];
                phi_15683_ = _e7377;
                phi_15660_ = _e7376;
                if (_e7380 > 0f) {
                    let _e7382 = gChN;
                    let _e7385 = (f16(_e7382) * smoothstep(_e6668, _e3955, _e7359));
                    let _e7388 = global.uChN[1u];
                    let _e7396 = (_e1449 - ((_e1449 - (_e7377 * mix(_e1449, f16(_e7388), f16(_e7380)))) * (_e1449 - _e7385)));
                    let _e7397 = gChF;
                    phi_15683_ = _e7396;
                    phi_15660_ = mix(_e7376, _e7397, f32((_e7385 / max(_e7396, _e5037))));
                }
                let _e7403 = phi_15683_;
                let _e7405 = phi_15660_;
                let _e7415 = global.uShJ[1u];
                phi_15698_ = _e7403;
                if (_e7415 > 0f) {
                    let _e7417 = st[3u];
                    param_255 = _e7417;
                    param_256 = _e2881;
                    let _e7418 = chThk_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
                    phi_15698_ = (_e7403 * f16(_e7418));
                }
                let _e7422 = phi_15698_;
                phi_15697_ = _e7422;
                phi_15685_ = vec3<f16>((vec3<f32>(_e7168) * (_e7405 / f32((max(_e6929, _e4346) * (_e5016 + (_e1633 * _e5002)))))));
            } else {
                let _e7425 = global.uChD;
                phi_15699_ = _e7335;
                phi_15687_ = _e7168;
                if (_e7425 > 0f) {
                    let _e7429 = log2(clamp((0.22f / _e2912), 8f, _e7425));
                    let _e7430 = floor(_e7429);
                    let _e7431 = exp2(_e7430);
                    let _e7432 = fract(_e7429);
                    let _e7433 = dot(_e946, _e2940);
                    let _e7435 = f32(smoothstep(_e6668, _e1449, _e7335));
                    let _e7438 = global.uLcN[0u];
                    let _e7439 = (_e7438 > 0f);
                    if _e7439 {
                        param_257 = vec3<f32>(((_e7433 * _e7431) * 0.04f), ((_e7298 * _e7431) * 0.024f), 40f);
                        let _e7445 = nz2_u0028_vf3_u003b((&param_257));
                        phi_15643_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7445) - vec2(_e1633)));
                    } else {
                        phi_15643_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7453 = phi_15643_;
                    phi_15645_ = _e1081;
                    phi_15644_ = 0i;
                    loop {
                        let _e7456 = phi_15645_;
                        let _e7458 = phi_15644_;
                        local_44 = _e7456;
                        local_45 = _e7456;
                        if (_e7458 < 2i) {
                            let _e7460 = (_e7458 == 0i);
                            let _e7462 = (_e7431 * select(2f, 1f, _e7460));
                            if _e7439 {
                                param_258 = (vec2<f32>((_e7433 * _e7462), ((_e7298 * _e7462) * 0.6f)) + ((vec2<f32>(_e7453) * _e7462) / vec2(_e7431)));
                                param_259 = (_e7430 + f32(_e7458));
                                let _e7473 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_15654_ = _e7473;
                            } else {
                                phi_15654_ = ((vec2<f32>((_e7433 * _e7462), ((_e7298 * _e7462) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7458))));
                            }
                            let _e7484 = phi_15654_;
                            let _e7489 = textureSampleLevel(uLc, uLc_s, _e7484, max(log2(((32f * _e7462) * _e2912)), 0f));
                            tc_1 = _e7489;
                            if _e7460 {
                                phi_15656_ = (1f - _e7432);
                            } else {
                                phi_15656_ = _e7432;
                            }
                            let _e7492 = phi_15656_;
                            let _e7496 = tc_1[2u];
                            let _e7501 = tc_1[1u];
                            let _e7507 = tc_1[2u];
                            local_43 = (f32(_e7456) + (((_e7492 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7435) - 0.05f) - _e7496))) * mix((1f - smoothstep(0.5f, 0.9f, _e7501)), 1f, smoothstep(0.75f, 1f, _e7435))) * (0.6f + (0.8f * fract((_e7507 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7517 = local_43;
                            phi_15645_ = f16(_e7517);
                            phi_15644_ = (_e7458 + 1i);
                        }
                    }
                    let _e7520 = local_44;
                    let _e7523 = local_45;
                    phi_15699_ = min(_e7520, _e1449);
                    phi_15687_ = (_e7168 * max(_e7523, _e1449));
                }
                let _e7527 = phi_15699_;
                let _e7529 = phi_15687_;
                phi_15697_ = _e7527;
                phi_15685_ = _e7529;
            }
            let _e7531 = phi_15697_;
            let _e7533 = phi_15685_;
            phi_15696_ = _e7531;
            phi_15684_ = _e7533;
        }
        let _e7535 = phi_15696_;
        let _e7537 = phi_15684_;
        let _e7538 = o;
        let _e7540 = o;
        param_260 = vec3<f32>((_e7537 * (_e5016 + (_e1633 * _e5002))));
        param_261 = _e1347;
        param_262 = _e1345;
        let _e7546 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e7552 = mix(_e7538.xyz, mix(_e7540.xyz, _e7546, vec3<f32>(vec3(_e7535))), vec3<f32>(vec3(_e7289)));
        o[0u] = _e7552.x;
        o[1u] = _e7552.y;
        o[2u] = _e7552.z;
        phi_15918_ = (_e7236 * (_e1449 - (_e7289 * _e7535)));
        phi_15911_ = _e1119;
    }
    let _e7563 = phi_15918_;
    let _e7565 = phi_15911_;
    phi_15914_ = _e7565;
    if _e2723 {
        if _e7238 {
            phi_15909_ = (_e7237 > 0.98f);
        } else {
            let _e7567 = vS_1;
            let _e7569 = global.uSteep;
            phi_15909_ = (_e7567 > _e7569);
        }
        let _e7572 = phi_15909_;
        if _e7572 {
            phi_15913_ = (_e1449 - _e1320);
        } else {
            phi_15913_ = (_e7565 * (_e1449 - _e1320));
        }
        let _e7577 = phi_15913_;
        phi_15914_ = _e7577;
    }
    let _e7579 = phi_15914_;
    let _e7580 = f32(_e7579);
    phi_15922_ = _e7563;
    if (_e7580 > 0f) {
        let _e7582 = textureLoad(uG, _e3057, 0i);
        g0_ = _e7582;
        let _e7583 = o;
        let _e7585 = _e7582.xyz;
        let _e7587 = vec3<f32>(vec3(_e7579));
        let _e7588 = mix(_e7583.xyz, _e7585, _e7587);
        if (_e7580 > 0.6f) {
            let _e7591 = g0_[3u];
            phi_15915_ = _e7591;
        } else {
            phi_15915_ = _e1345;
        }
        let _e7593 = phi_15915_;
        o = vec4<f32>(_e7588.x, _e7588.y, _e7588.z, _e7593);
        let _e7601 = off;
        off = vec2<f32>((vec2<f16>(_e7601) * (_e1449 - _e7579)));
        phi_15922_ = vec3<f16>(mix(vec3<f32>(_e7563), _e7585, _e7587));
    }
    let _e7607 = phi_15922_;
    let _e7608 = off;
    let _e7611 = o;
    let _e7618 = vec2<f16>(_e7608);
    o1_ = vec4<f32>(f32(_e7618.x), f32(_e7618.y), clamp((f32(dot(_e7607, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7611.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
