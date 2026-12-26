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
    let _e683 = (*c);
    let _e684 = (*t);
    let _e688 = (*t);
    return mix(_e683, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e684 * -0.02f))) * smoothstep(9f, 15f, _e688))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15928_: vec3<f32>;

    let _e686 = (*c_1);
    param = _e686;
    let _e687 = (*rd_1);
    param_1 = _e687;
    let _e688 = (*t_1);
    param_2 = _e688;
    let _e689 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e692 = global.uLt2_[3u];
    if (_e692 > 0.5f) {
        let _e694 = (*c_1);
        let _e697 = global.uLt[3u];
        let _e698 = (*t_1);
        phi_15928_ = mix(_e694, _e689, vec3((_e697 * smoothstep(0f, 12f, _e698))));
    } else {
        phi_15928_ = _e689;
    }
    let _e704 = phi_15928_;
    return _e704;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e683 = global.uChN[0u];
    if (_e683 > 0f) {
        let _e686 = (*c_2)[2u];
        let _e692 = global.uChN[2u];
        gChN = f32((f16(_e683) * smoothstep(f16(0f), f16(0.9f), ((f16(_e686) - f16(0.272f)) + f16(_e692)))));
        let _e702 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e702)), f16(0.15f), f16(1.6f)));
    }
    let _e711 = (*c_2)[0u];
    let _e716 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e711) + f16(0.045f)), f16(_e716)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e683 = (*p)[0u];
    let _e686 = (*p)[1u];
    let _e689 = (*p)[0u];
    let _e691 = (*p)[1u];
    let _e696 = (*lo);
    let _e697 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e683) - (0.1392f * _e686)), ((0.1392f * _e689) + (0.9903f * _e691))) * vec2<f32>(0.00625f, 0.00625f)), _e696);
    return vec4<f32>(((vec4<f16>(_e697) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e683 = (*x);
    let _e684 = floor(_e683);
    i = _e684;
    let _e685 = (*x);
    let _e686 = (_e685 - _e684);
    let _e690 = ((_e686 * _e686) * (vec3<f32>(3f, 3f, 3f) - (_e686 * 2f)));
    f = _e690;
    let _e692 = f[2u];
    let _e695 = i[2u];
    let _e706 = textureSampleLevel(uNz, uNz_s, ((((_e684.xy + (vec2<f32>(37f, 17f) * (_e695 - (floor((_e695 / 256f)) * 256f)))) + _e690.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e707 = vec4<f16>(_e706);
    return vec2<f32>(mix(_e707.xz, _e707.yw, vec2(f16(_e692))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e689 = global.uChD;
    let _e691 = (*pm);
    let _e694 = log2(min((_e689 * 0.45f), (0.3f / _e691)));
    let _e695 = floor(_e694);
    let _e696 = exp2(_e695);
    let _e698 = smoothstep(0.2f, 0.8f, (_e694 - _e695));
    let _e699 = (*P);
    let _e702 = global.uCam[0];
    let _e705 = (*P)[1u];
    let _e706 = (*P);
    let _e709 = global.uFwY;
    let _e714 = global.uTime;
    let _e722 = (*pm);
    let _e724 = log2(((12.8f * _e696) * _e722));
    let _e726 = (dot(_e699, _e702) * _e696);
    let _e727 = (((_e705 - (0.7f * dot(_e706.xz, _e709))) + ((_e714 - (floor((_e714 / 600f)) * 600f)) * 2.2f)) * _e696);
    let _e729 = global.uChS;
    param_3 = vec3<f32>((_e726 * 0.04f), (_e727 * 0.024f), 40f);
    let _e735 = nz2_u0028_vf3_u003b((&param_3));
    let _e743 = (vec2<f32>(_e726, (_e727 * _e729)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e735) - vec2(f16(0.5f))))));
    param_4 = _e743;
    param_5 = (_e724 - 0.8f);
    let _e744 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e743 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e724 + 0.19999999f);
    let _e748 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e752 = (1f - _e698);
    param_8 = (mix(_e744, _e748, vec4(_e698)) / vec4(sqrt(((_e698 * _e698) + (_e752 * _e752)))));
    let _e758 = chOut_u0028_vf4_u003b((&param_8));
    return _e758;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e684 = global.uLcN[0u];
    if (_e684 <= 0f) {
        let _e686 = (*p_1);
        return (_e686 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e688 = (*j);
    let _e695 = (0.3567f * ((2f * (_e688 - (floor((_e688 / 2f)) * 2f))) - 1f));
    let _e697 = (*p_1)[0u];
    let _e700 = (*p_1)[1u];
    let _e703 = (*p_1)[0u];
    let _e705 = (*p_1)[1u];
    let _e710 = (*j);
    return ((vec2<f32>(((0.9342f * _e697) - (_e695 * _e700)), ((_e695 * _e703) + (0.9342f * _e705))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e710 - (floor((_e710 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e682 = (*x_1);
    param_9 = _e682;
    let _e683 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e683).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e681 = (*p_2);
    let _e684 = fract((_e681.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e689 = (_e684 + vec3(dot(_e684, (_e684.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e689.xx + _e689.yz) * _e689.zy));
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
    var phi_15938_: vec4<f16>;
    var phi_15937_: f16;
    var phi_15936_: f32;
    var phi_15935_: i32;
    var phi_15951_: f16;
    var phi_15946_: vec4<f16>;
    var phi_15944_: f32;
    var phi_15939_: i32;
    var phi_15941_: f32;
    var phi_15947_: vec4<f16>;
    var phi_15963_: vec4<f16>;
    var phi_15964_: f16;
    var phi_15962_: vec4<f16>;
    var phi_15959_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e695 = global.uChD;
    let _e697 = (*pm_1);
    let _e700 = log2(min((_e695 * 0.45f), (0.3f / _e697)));
    let _e701 = floor(_e700);
    let _e702 = exp2(_e701);
    let _e704 = smoothstep(0.2f, 0.8f, (_e700 - _e701));
    let _e706 = (*pm_1);
    let _e708 = log2(((12.8f * _e702) * _e706));
    let _e711 = (*dir)[1u];
    let _e713 = (*dir)[0u];
    let _e715 = (atan2(_e711, _e713) * 2.5464797f);
    let _e716 = floor(_e715);
    let _e718 = smoothstep(0.3f, 0.7f, (_e715 - _e716));
    phi_15938_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15937_ = f16(0f);
    phi_15936_ = 0f;
    phi_15935_ = 0i;
    loop {
        let _e722 = phi_15938_;
        let _e724 = phi_15937_;
        let _e726 = phi_15936_;
        let _e728 = phi_15935_;
        local = _e726;
        local_1 = _e724;
        local_2 = _e722;
        if (_e728 < 2i) {
            let _e731 = global.uTime;
            let _e733 = f32(_e728);
            let _e735 = ((_e731 * 2.5f) + (0.5f * _e733));
            let _e736 = fract(_e735);
            let _e737 = floor(_e735);
            let _e748 = (*x_2);
            let _e749 = (*vel);
            let _e754 = ((_e748 - (_e749 * ((_e736 - 0.5f) * 0.4f))) * 1f);
            phi_15951_ = _e724;
            phi_15946_ = _e722;
            phi_15944_ = _e726;
            phi_15939_ = 0i;
            loop {
                let _e756 = phi_15951_;
                let _e758 = phi_15946_;
                let _e760 = phi_15944_;
                let _e762 = phi_15939_;
                local_3 = _e758;
                local_4 = _e756;
                local_5 = _e760;
                if (_e762 < 2i) {
                    if (_e762 == 0i) {
                        phi_15941_ = (1f - _e718);
                    } else {
                        phi_15941_ = _e718;
                    }
                    let _e767 = phi_15941_;
                    let _e768 = ((1f - abs(((2f * _e736) - 1f))) * _e767);
                    if (_e768 < 0.02f) {
                        phi_15964_ = _e756;
                        phi_15962_ = _e758;
                        phi_15959_ = _e760;
                        continue;
                    }
                    let _e772 = ((_e716 + f32(_e762)) + 16f);
                    let _e776 = (_e772 - (floor((_e772 / 16f)) * 16f));
                    let _e777 = (_e776 * 0.392699f);
                    let _e780 = vec2<f32>(cos(_e777), sin(_e777));
                    e = _e780;
                    param_10 = vec2<f32>((((_e737 - (floor((_e737 / 512f)) * 512f)) * 2f) + _e733), (_e776 + 7f));
                    let _e783 = hash22_u0028_vf2_u003b((&param_10));
                    let _e785 = e[1u];
                    let _e788 = e[0u];
                    let _e792 = vec2<f32>(dot(_e754, vec2<f32>(-(_e785), _e788)), dot(_e754, _e780));
                    z = _e792;
                    let _e794 = z[0u];
                    let _e796 = z[1u];
                    let _e798 = global.uChF;
                    let _e803 = ((vec2<f32>(_e794, (_e796 / _e798)) * _e702) + (_e783 * 160f));
                    phi_15947_ = _e758;
                    if (_e704 < 1f) {
                        param_11 = _e803;
                        param_12 = (_e708 - 0.8f);
                        let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15947_ = vec4<f16>((vec4<f32>(_e758) + (_e809 * (_e768 * (1f - _e704)))));
                    }
                    let _e815 = phi_15947_;
                    phi_15963_ = _e815;
                    if (_e704 > 0f) {
                        param_13 = ((_e803 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e708 + 0.19999999f);
                        let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15963_ = vec4<f16>((vec4<f32>(_e815) + (_e821 * (_e768 * _e704))));
                    }
                    let _e827 = phi_15963_;
                    let _e829 = (*kb);
                    let _e832 = (((_e792 * vec2<f32>(1f, 0.2f)) * _e829) + (_e783 * 97f));
                    param_15 = vec3<f32>(_e832.x, _e832.y, (_e731 * 0.8f));
                    let _e837 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15964_ = f16((f32(_e756) + (_e768 * f32((f16(_e837) - f16(0.5f))))));
                    phi_15962_ = _e827;
                    phi_15959_ = (_e760 + (_e768 * _e768));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e847 = phi_15964_;
                    let _e849 = phi_15962_;
                    let _e851 = phi_15959_;
                    phi_15951_ = _e847;
                    phi_15946_ = _e849;
                    phi_15944_ = _e851;
                    phi_15939_ = (_e762 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = local_3;
            phi_15938_ = _e881;
            let _e884 = local_4;
            phi_15937_ = _e884;
            let _e887 = local_5;
            phi_15936_ = _e887;
            phi_15935_ = (_e728 + 1i);
        }
    }
    let _e855 = local;
    let _e860 = (1f - _e718);
    let _e865 = local_1;
    gChB = (f32(_e865) / sqrt(((_e718 * _e718) + (_e860 * _e860))));
    let _e869 = (1f - _e704);
    let _e875 = local_2;
    param_16 = (vec4<f32>(_e875) * ((1f / sqrt(max(_e855, 0.0001f))) / sqrt(((_e704 * _e704) + (_e869 * _e869)))));
    let _e878 = chOut_u0028_vf4_u003b((&param_16));
    return _e878;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e681 = (*p_3);
    let _e683 = textureSampleLevel(uLc, uLc_s, (_e681 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e683).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e683 = (*p_4);
    param_17 = _e683;
    let _e684 = nz2_u0028_vf3_u003b((&param_17));
    let _e688 = (*p_4);
    param_18 = ((_e688 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e691 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e684) * f16(0.5f)) + (vec2<f16>(_e691) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e681 = (*we);
    return smoothstep(25f, 150f, _e681);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e682 = (*sp);
    let _e684 = (*sp);
    let _e686 = (*h);
    return (((13736f * _e682) * _e684) * _e686);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3175_: bool;

    let _e688 = (*q);
    let _e689 = (*dir_1);
    let _e691 = (*dx);
    let _e695 = global.uDomain;
    let _e697 = textureSample(uState, uState_s, ((_e688 - ((_e689 * 1.5f) * _e691)) / _e695));
    a = _e697;
    let _e698 = (*q);
    let _e699 = (*dir_1);
    let _e701 = (*dx);
    let _e705 = textureSample(uState, uState_s, ((_e698 + ((_e699 * 1.5f) * _e701)) / _e695));
    b = _e705;
    let _e707 = a[0u];
    let _e708 = (_e707 < 0.004f);
    phi_3175_ = _e708;
    if !(_e708) {
        let _e711 = b[0u];
        phi_3175_ = (_e711 < 0.004f);
    }
    let _e714 = phi_3175_;
    if _e714 {
        return 0f;
    }
    let _e716 = length(_e697.yz);
    let _e717 = a[0u];
    let _e724 = b[0u];
    let _e729 = global.uJumpFr;
    let _e737 = b[0u];
    let _e738 = a[0u];
    param_19 = _e716;
    let _e742 = a[0u];
    param_20 = _e742;
    let _e743 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e743;
    let _e744 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e729, f32((f16(_e729) + f16(1f))), (_e716 / sqrt((9.81f * _e717)))) * smoothstep(1f, 0.7f, (length(_e705.yz) / sqrt((9.81f * _e724))))) * smoothstep(1.15f, 1.6f, (_e737 / _e738))) * _e744);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e684 = (*v);
    let _e685 = (*l);
    let _e688 = (*n);
    let _e690 = max(dot(_e688, normalize((_e684 + _e685))), 0f);
    let _e691 = (*rough);
    let _e692 = (*rough);
    let _e693 = (_e691 * _e692);
    let _e694 = (_e693 * _e693);
    let _e698 = (((_e690 * _e690) * (_e694 - 1f)) + 1f);
    let _e702 = (*n);
    let _e703 = (*l);
    let _e705 = max(dot(_e702, _e703), 0f);
    let _e706 = (*n);
    let _e707 = (*v);
    let _e709 = max(dot(_e706, _e707), 0.001f);
    let _e710 = (_e693 * 0.5f);
    let _e711 = (1f - _e710);
    return (((_e694 / ((3.1415927f * _e698) * _e698)) * (((_e705 / ((_e705 * _e711) + _e710)) * _e709) / ((_e709 * _e711) + _e710))) / ((4f * _e709) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e681 = (*P_1);
    let _e683 = global.uEye;
    let _e684 = (_e681 - _e683);
    let _e687 = global.uCam[0];
    let _e691 = global.uCam[1];
    let _e695 = global.uCam[2];
    return vec3<f32>(dot(_e684, _e687), dot(_e684, _e691), dot(_e684, _e695));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e683 = (*P_2);
    param_22 = _e683;
    let _e684 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e684;
    let _e686 = e_1[0u];
    let _e688 = global.uFov;
    let _e693 = global.uRes[1u];
    let _e697 = global.uRes[0u];
    let _e700 = e_1[1u];
    let _e704 = e_1[2u];
    let _e707 = e_1[2u];
    let _e709 = e_1[2u];
    return vec4<f32>(((((_e686 / _e688) * 2f) * _e693) / _e697), ((_e700 / _e688) * 2f), (((_e704 * 0.025f) - 1f) * _e707), _e709);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e682 = (*p_5);
    let _e685 = fract((_e682.xyx * 0.1031f));
    p3_ = (_e685 + vec3(dot(_e685, (_e685.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e692 = p3_[0u];
    let _e694 = p3_[1u];
    let _e697 = p3_[2u];
    return fract(((_e692 + _e694) * _e697));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e686 = (*x_3);
    let _e687 = floor(_e686);
    let _e688 = (*x_3);
    let _e689 = fract(_e688);
    u = (((_e689 * _e689) * _e689) * ((_e689 * ((_e689 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e687;
    let _e703 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e687 + vec2<f32>(1f, 0f));
    let _e705 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e687 + vec2<f32>(0f, 1f));
    let _e707 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e687 + vec2<f32>(1f, 1f));
    let _e709 = hash12_u0028_vf2_u003b((&param_26));
    let _e710 = (_e705 - _e703);
    let _e711 = (_e707 - _e703);
    let _e714 = (((_e703 - _e705) - _e707) + _e709);
    let _e716 = u[0u];
    let _e720 = u[1u];
    let _e723 = u[0u];
    let _e725 = u[1u];
    let _e728 = u[1u];
    let _e731 = u[0u];
    let _e735 = ((((_e689 * 30f) * _e689) * ((_e689 * (_e689 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e710 + (_e714 * _e728)), (_e711 + (_e714 * _e731))));
    return vec3<f32>((((_e703 + (_e710 * _e716)) + (_e711 * _e720)) + ((_e714 * _e723) * _e725)), _e735.x, _e735.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e682 = (*x_4);
    param_27 = _e682;
    let _e683 = noised_u0028_vf2_u003b((&param_27));
    return _e683.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e686 = (*p_6)[1u];
    let _e688 = (*p_6)[1u];
    let _e691 = global.uDomain[1u];
    let _e694 = max(max(-(_e686), (_e688 - _e691)), 0f);
    let _e695 = (*edgeH);
    let _e701 = (*p_6);
    param_28 = (_e701 * 0.4f);
    let _e703 = noise_u0028_vf2_u003b((&param_28));
    let _e706 = (*a_1);
    let _e710 = (*p_6);
    param_29 = (_e710 * 1.7f);
    let _e712 = noise_u0028_vf2_u003b((&param_29));
    let _e715 = (*a_1);
    return (((_e695 + ((0.28f * _e694) / (1f + (0.16f * _e694)))) + ((0.45f * (_e703 - 0.5f)) * smoothstep(0f, 2f, _e706))) + ((0.12f * (_e712 - 0.5f)) * smoothstep(0f, 1f, _e715)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e683 = (*p_7)[0u];
    let _e689 = (*p_7);
    param_30 = (_e689 * 0.6f);
    let _e691 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e683 * 0.7f) + 0.4f)))) + (0.2f * _e691));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e681 = (*x_5);
    let _e686 = (*x_5);
    return ((6f + (1.5f * sin((_e681 * 0.42f)))) + (0.55f * sin(((_e686 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e685 = (*p_8);
    let _e687 = (*p_8);
    let _e689 = global.uDomain;
    od = max(max(-(_e685), (_e687 - _e689)), vec2<f32>(0f, 0f));
    let _e694 = od[0u];
    if (_e694 <= 0f) {
        let _e697 = od[1u];
        return _e697;
    }
    let _e699 = (*p_8)[0u];
    let _e702 = global.uDomain[0u];
    let _e705 = (*p_8)[1u];
    let _e706 = vec2<f32>(clamp(_e699, 0f, _e702), _e705);
    c_3 = _e706;
    let _e708 = od[1u];
    let _e709 = od[0u];
    let _e711 = c_3[1u];
    let _e713 = c_3[0u];
    param_31 = _e713;
    let _e714 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e706;
    let _e717 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e708, (_e709 * smoothstep(0.5f, 1.3f, (abs((_e711 - _e714)) - _e717))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e686 = (*p_9);
    param_33 = _e686;
    let _e687 = outDist_u0028_vf2_u003b((&param_33));
    if (_e687 <= 0f) {
        let _e689 = (*p_9);
        let _e691 = global.uDomain;
        let _e693 = textureSample(uTerr, uTerr_s, (_e689 / _e691));
        return _e693.x;
    }
    let _e695 = (*p_9);
    let _e697 = (*p_9);
    let _e699 = global.uDomain;
    od_1 = max(max(-(_e695), (_e697 - _e699)), vec2<f32>(0f, 0f));
    let _e703 = (*p_9);
    let _e704 = clamp(_e703, vec2<f32>(0f, 0f), _e699);
    let _e706 = od_1[0u];
    let _e708 = od_1[1u];
    let _e714 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e706 > _e708))) * min(_e687, 1f)) * 0.5f);
    let _e716 = textureSample(uTerr, uTerr_s, (_e704 / _e699));
    let _e721 = textureSample(uTerr, uTerr_s, ((_e704 + _e714) / _e699));
    let _e726 = textureSample(uTerr, uTerr_s, ((_e704 - _e714) / _e699));
    let _e729 = (_e714 * 2f);
    let _e732 = textureSample(uTerr, uTerr_s, ((_e704 + _e729) / _e699));
    let _e737 = textureSample(uTerr, uTerr_s, ((_e704 - _e729) / _e699));
    let _e741 = (*p_9);
    param_34 = _e741;
    param_35 = ((((((2f * _e716.x) + _e721.x) + _e726.x) + _e732.x) + _e737.x) * 0.16666667f);
    param_36 = _e687;
    let _e742 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e742;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e686 = (*d);
    let _e687 = (*f_1);
    let _e689 = (*seed);
    param_37 = ((_e686 * _e687) + vec2(_e689));
    let _e692 = noise_u0028_vf2_u003b((&param_37));
    let _e694 = (*d);
    let _e695 = (*f_1);
    let _e698 = (*seed);
    param_38 = ((((_e694 * _e695) * 2.7f) + vec2(_e698)) + vec2<f32>(3f, 3f));
    let _e702 = noise_u0028_vf2_u003b((&param_38));
    let _e705 = (*d);
    let _e706 = (*f_1);
    let _e709 = (*seed);
    param_39 = ((((_e705 * _e706) * 7f) + vec2(_e709)) + vec2<f32>(7f, 7f));
    let _e713 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e692) + (0.28f * _e702)) + (0.12f * _e713));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e681 = (*p3_1);
    (*p3_1) = fract((_e681 * 0.1031f));
    let _e684 = (*p3_1);
    let _e685 = (*p3_1);
    let _e689 = (*p3_1);
    (*p3_1) = (_e689 + vec3(dot(_e684, (_e685.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e693 = (*p3_1)[0u];
    let _e695 = (*p3_1)[1u];
    let _e698 = (*p3_1)[2u];
    return fract(((_e693 + _e695) * _e698));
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

    let _e690 = (*x_6);
    let _e691 = floor(_e690);
    let _e692 = (*x_6);
    let _e693 = fract(_e692);
    f_2 = ((_e693 * _e693) * (vec3<f32>(3f, 3f, 3f) - (_e693 * 2f)));
    param_40 = _e691;
    let _e698 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e691 + vec3<f32>(1f, 0f, 0f));
    let _e700 = hash13_u0028_vf3_u003b((&param_41));
    let _e702 = f_2[0u];
    param_42 = (_e691 + vec3<f32>(0f, 1f, 0f));
    let _e705 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e691 + vec3<f32>(1f, 1f, 0f));
    let _e707 = hash13_u0028_vf3_u003b((&param_43));
    let _e708 = f_2[0u];
    let _e711 = f_2[1u];
    param_44 = (_e691 + vec3<f32>(0f, 0f, 1f));
    let _e714 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e691 + vec3<f32>(1f, 0f, 1f));
    let _e716 = hash13_u0028_vf3_u003b((&param_45));
    let _e717 = f_2[0u];
    param_46 = (_e691 + vec3<f32>(0f, 1f, 1f));
    let _e720 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e691 + vec3<f32>(1f, 1f, 1f));
    let _e722 = hash13_u0028_vf3_u003b((&param_47));
    let _e723 = f_2[0u];
    let _e725 = f_2[1u];
    let _e728 = f_2[2u];
    return mix(mix(mix(_e698, _e700, _e702), mix(_e705, _e707, _e708), _e711), mix(mix(_e714, _e716, _e717), mix(_e720, _e722, _e723), _e725), _e728);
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
    var phi_15916_: vec3<f32>;
    var phi_15915_: vec3<f32>;
    var phi_15914_: f32;
    var phi_15913_: f32;
    var phi_15912_: f32;
    var phi_15911_: f32;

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
    phi_15916_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15915_ = _e708;
    phi_15914_ = 1f;
    phi_15913_ = 0.5f;
    phi_15912_ = 0.5f;
    phi_15911_ = 1f;
    if true {
        let _e729 = (*rd_2);
        param_48 = ((_e729 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e732 = noise3_u0028_vf3_u003b((&param_48));
        let _e733 = (*rd_2);
        param_49 = ((_e733 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e736 = noise3_u0028_vf3_u003b((&param_49));
        let _e737 = (*rd_2);
        param_50 = ((_e737 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e740 = noise3_u0028_vf3_u003b((&param_50));
        let _e744 = (*rd_2)[1u];
        let _e746 = ((smoothstep(0.6f, 0.72f, _e732) * smoothstep(0.36f, 0.6f, _e736)) * smoothstep(0.1f, 0.6f, _e744));
        let _e749 = (*rd_2)[1u];
        let _e768 = (*rd_2)[1u];
        phi_15916_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15915_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e740)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e749)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e732)) * smoothstep(0.3f, 0.58f, _e736)) * (0.35f + (0.65f * pow(_e713, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e740) + (0.4f * _e736)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e768)))) * (0.6f + (0.4f * _e732)))), _e708, vec3(_e746));
        phi_15914_ = _e746;
        phi_15913_ = _e736;
        phi_15912_ = _e732;
        phi_15911_ = 2.4f;
    }
    let _e780 = phi_15916_;
    let _e782 = phi_15915_;
    let _e784 = phi_15914_;
    let _e786 = phi_15913_;
    let _e788 = phi_15912_;
    let _e790 = phi_15911_;
    let _e791 = (_e717 * 30f);
    let _e792 = (*rd_2)[1u];
    let _e796 = vec3<f32>(_e791.x, _e791.y, (_e792 * 26f));
    param_51 = _e796;
    let _e797 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e796 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e801 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e796 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e806 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e796 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e811 = noise3_u0028_vf3_u003b((&param_54));
    let _e814 = (((((0.5f * _e797) + (0.25f * _e801)) + (0.125f * _e806)) + (0.0625f * _e811)) * 1.0666667f);
    let _e815 = (*rd_2)[1u];
    let _e816 = (_e814 - 0.5f);
    let _e818 = (_e815 + (0.03f * _e816));
    param_55 = ((_e717 * 4f) + vec2<f32>(2f, 2f));
    let _e823 = noise_u0028_vf2_u003b((&param_55));
    let _e827 = smoothstep(0.9f, 0.995f, (abs(_e717.x) + (0.04f * (_e823 - 0.5f))));
    let _e829 = (_e790 * mix(1f, 0.55f, _e827));
    let _e832 = (_e786 + (0.3f * (_e788 - 0.5f)));
    let _e833 = (*rd_2)[1u];
    let _e834 = (_e832 - 0.5f);
    let _e843 = (*rd_2)[1u];
    let _e850 = max(((_e827 * smoothstep(0.12f, 0.3f, (_e833 + (0.08f * _e834)))) * smoothstep(0.42f, 0.6f, (_e832 + (0.5f * _e827)))), (smoothstep(0.5f, 0.78f, (_e843 + (0.3f * _e834))) * smoothstep(0.3f, 0.5f, (_e832 + 0.25f))));
    param_56 = _e717;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e854 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e857 = ((0.06f + (0.09f * _e854)) * _e829);
    param_59 = _e717;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e858 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e861 = ((0.1f + (0.17f * _e858)) * _e829);
    let _e862 = (_e861 + 0.02f);
    param_62 = ((_e717 * 3f) + vec2<f32>(5f, 5f));
    let _e868 = noise_u0028_vf2_u003b((&param_62));
    let _e870 = ((((atan2(_e719, _e721) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e868));
    let _e871 = floor(_e870);
    let _e875 = (_e871 - (floor((_e871 / 26f)) * 26f));
    param_63 = vec2<f32>(_e875, 7f);
    let _e879 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e875, 2f);
    let _e883 = hash12_u0028_vf2_u003b((&param_64));
    let _e888 = clamp((abs(((fract(_e870) - 0.5f) + (0.12f * _e816))) / (0.34f + (0.14f * _e879))), 0f, 1f);
    param_65 = vec2<f32>(_e875, 9f);
    let _e897 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e875, 4f);
    let _e901 = hash12_u0028_vf2_u003b((&param_66));
    let _e905 = ((((0.17f + (0.16f * _e897)) * step(0.45f, _e901)) * mix(sqrt((1f - (_e888 * _e888))), pow((1f - _e888), 0.75f), step(0.6f, _e883))) * _e829);
    let _e906 = (_e905 + 0.02f);
    let _e910 = (1f - smoothstep(_e857, (_e857 + 0.04f), _e818));
    let _e914 = (1f - smoothstep((_e861 + 0.005999999f), (_e861 + 0.034f), _e818));
    let _e918 = (1f - smoothstep((_e905 + 0.01f), (_e905 + 0.03f), _e818));
    let _e919 = vec3(smoothstep(0.32f, 0.72f, _e814));
    param_67 = ((_e717 * 42f) + vec2<f32>(2f, 2f));
    let _e936 = noise_u0028_vf2_u003b((&param_67));
    let _e942 = d_1[0u];
    let _e944 = (*rd_2)[1u];
    let _e948 = d_1[1u];
    param_68 = vec2<f32>(((_e942 * 9f) + (_e944 * 14f)), (_e948 * 9f));
    let _e951 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e782, _e708, vec3(_e850)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e919) * 1.3f), _e780, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e910)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e919) * 1.4f) * _e728) * (0.7f + (0.6f * smoothstep((_e862 - (0.12f * _e829)), _e862, _e818)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e936) * smoothstep(_e861, (_e861 + -0.06f), _e818)) * (0.4f + (0.6f * _e951)))))), _e780, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e914)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e919) * 1.4f) * _e728) * (0.65f + (0.7f * smoothstep((_e906 - (0.14f * _e829)), _e906, _e818)))), _e780, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e918)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e713, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e713, 5f)) * 0.25f)) * (1f - max(_e910, max(_e914, _e918)))) * max(_e784, _e850)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e682 = (*t_2);
    let _e684 = (*uv);
    let _e686 = (*t_2)[2u];
    let _e688 = (*t_2)[2u];
    let _e694 = textureSampleLevel(uSkyB, uSkyB_s, ((_e682.xy + clamp((_e684 * _e686), vec2<f32>(0.5f, 0.5f), vec2((_e688 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e694.xyz;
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
    var phi_15917_: vec3<f32>;
    var phi_15918_: vec3<f32>;
    var phi_15919_: vec3<f32>;
    var phi_15920_: vec3<f32>;
    var phi_15921_: vec3<f32>;

    let _e694 = (*i_1);
    if (_e694 <= 1i) {
        let _e696 = (*uv_1);
        param_69 = _e696;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_15921_ = _e697;
    } else {
        let _e698 = (*i_1);
        if (_e698 == 2i) {
            let _e700 = (*uv_1);
            param_71 = _e700;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_15920_ = _e701;
        } else {
            let _e702 = (*i_1);
            if (_e702 == 3i) {
                let _e704 = (*uv_1);
                param_73 = _e704;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_15919_ = _e705;
            } else {
                let _e706 = (*i_1);
                if (_e706 == 4i) {
                    let _e708 = (*uv_1);
                    param_75 = _e708;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_15918_ = _e709;
                } else {
                    let _e710 = (*i_1);
                    if (_e710 == 5i) {
                        let _e712 = (*uv_1);
                        param_77 = _e712;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15917_ = _e713;
                    } else {
                        let _e714 = (*uv_1);
                        param_79 = _e714;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_15917_ = _e715;
                    }
                    let _e717 = phi_15917_;
                    phi_15918_ = _e717;
                }
                let _e719 = phi_15918_;
                phi_15919_ = _e719;
            }
            let _e721 = phi_15919_;
            phi_15920_ = _e721;
        }
        let _e723 = phi_15920_;
        phi_15921_ = _e723;
    }
    let _e725 = phi_15921_;
    return _e725;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e683 = (*d_2)[0u];
    let _e685 = (*d_2)[1u];
    let _e689 = (*d_2)[2u];
    let _e690 = vec3<f32>(_e683, max((_e685 + 0.2f), 0f), _e689);
    q_1 = _e690;
    let _e692 = q_1[0u];
    let _e695 = q_1[1u];
    let _e698 = q_1[2u];
    q_1 = (_e690 / vec3(max(((abs(_e692) + _e695) + abs(_e698)), 0.000001f)));
    let _e704 = q_1[0u];
    let _e705 = q_1[2u];
    let _e707 = q_1[0u];
    let _e708 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e704 + _e705), (_e707 - _e708)) * 0.5f));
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
    var phi_15923_: vec3<f32>;
    var phi_15922_: vec3<f32>;

    let _e692 = (*d_3)[0u];
    let _e694 = (*d_3)[2u];
    (*d_3)[0u] = _e692;
    (*d_3)[2u] = _e694;
    let _e695 = (*d_3);
    param_81 = _e695;
    let _e696 = skyUV_u0028_vf3_u003b((&param_81));
    let _e697 = (*a_2);
    let _e700 = log2((max(_e697, 0.00001f) * 100f));
    if (_e700 >= 1f) {
        let _e702 = min(_e700, 6f);
        let _e703 = i32(_e702);
        let _e705 = (_e702 - f32(_e703));
        param_82 = _e696;
        param_83 = _e703;
        let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e703 >= 6i) || (_e705 < 0.001f)) {
            phi_15923_ = _e706;
        } else {
            param_84 = _e696;
            param_85 = (_e703 + 1i);
            let _e711 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_15923_ = mix(_e706, _e711, vec3(_e705));
        }
        let _e715 = phi_15923_;
        return _e715;
    }
    let _e716 = (*d_3);
    let _e718 = (*d_3)[1u];
    let _e724 = normalize(cross(_e716, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e718) < 0.9f)))));
    let _e725 = (*d_3);
    let _e727 = (*d_3);
    param_86 = normalize((_e727 + (_e724 * 0.01f)));
    let _e731 = skyUV_u0028_vf3_u003b((&param_86));
    let _e734 = (*d_3);
    param_87 = normalize((_e734 + (cross(_e725, _e724) * 0.01f)));
    let _e738 = skyUV_u0028_vf3_u003b((&param_87));
    let _e742 = textureDimensions(uSky0_, 0i);
    let _e748 = (*a_2);
    let _e753 = textureSampleLevel(uSky0_, uSky0_s, _e696, max(log2(((4f * _e748) * ((max(length((_e731 - _e696)), length((_e738 - _e696))) * f32(vec2<i32>(_e742).x)) * 100f))), 0f));
    let _e754 = _e753.xyz;
    if (_e700 <= 0f) {
        phi_15922_ = _e754;
    } else {
        param_88 = _e696;
        param_89 = 1i;
        let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_15922_ = mix(_e754, _e756, vec3(_e700));
    }
    let _e760 = phi_15922_;
    return _e760;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e688 = global.uLt2_[0u];
    if (_e688 > 0.5f) {
        let _e690 = (*d_4);
        param_90 = _e690;
        let _e691 = (*a_3);
        param_91 = _e691;
        let _e692 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e696 = global.uLt[2u];
        let _e697 = ((_e692 * 1.5f) * _e696);
        c_4 = _e697;
        let _e699 = c_4[0u];
        let _e701 = c_4[1u];
        let _e703 = c_4[2u];
        return (_e697 / vec3((1f + (max(_e699, max(_e701, _e703)) * 0.16666667f))));
    }
    let _e710 = (*d_4);
    param_92 = _e710;
    let _e711 = skyColor_u0028_vf3_u003b((&param_92));
    return _e711;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e682 = (*f0_);
    let _e683 = (*f0_);
    let _e685 = (*c_5);
    return (_e682 + ((1f - _e683) * pow(max((1f - _e685), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e682 = (*u_1);
    let _e683 = (*u_1);
    b_1 = min(_e682, (vec2<f32>(1f, 1f) - _e683));
    let _e687 = b_1[0u];
    let _e689 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e687, _e689));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e681 = (*p_10);
    let _e683 = global.uSunR;
    return ((_e681 - _e683.xy) / _e683.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e684 = (*P_3);
    param_93 = _e684.xz;
    let _e686 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e686;
    let _e687 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e687 <= 0f) {
        return 1f;
    }
    let _e689 = textureSampleLevel(uSunH, uSunH_s, _e686, 0f);
    h_1 = _e689.xy;
    let _e692 = h_1[1u];
    let _e696 = global.uLt3_[0u];
    let _e700 = global.uLt3_[1u];
    let _e704 = h_1[0u];
    let _e706 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e692) * _e696), (1.2f * _e700)), ((_e704 - _e706) - (0.35f * _e700)))), _e687);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e683 = (*p_11);
    param_95 = _e683;
    let _e684 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e685 = textureSampleLevel(uSunH, uSunH_s, _e684, 0f);
    param_96 = _e684;
    let _e687 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e685.zw, vec2(_e687));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e684 = (*n_1);
    param_97 = _e684;
    let _e685 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e685;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e686;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_15927_: vec3<f32>;

    let _e684 = global.uLt2_[0u];
    if (_e684 > 0.5f) {
        let _e686 = (*n_2);
        param_100 = normalize((_e686 + vec3<f32>(0f, 0.6f, 0f)));
        let _e689 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_15927_ = ((_e689 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e693 = (*n_2)[1u];
        phi_15927_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e693)));
    }
    let _e698 = phi_15927_;
    return _e698;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e681 = (*P_4);
    let _e684 = global.uSunD;
    let _e687 = (*P_4)[1u];
    let _e691 = global.uSunD[1u];
    let _e697 = global.uCan[3u];
    let _e701 = global.uLt3_;
    let _e704 = (*P_4);
    let _e706 = global.uEye;
    let _e710 = global.uFov;
    let _e714 = global.uRes[1u];
    let _e718 = textureDimensions(uLeaf, 0i);
    let _e726 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e681.xz - ((_e684.xz * _e687) / vec2(_e691))) / vec2(_e697)) + _e701.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e704 - _e706)) * _e710) / _e714) / _e697) * f32(vec2<i32>(_e718).x)) * 0.0625f), 1f)));
    let _e730 = global.uCan[1u];
    let _e733 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e730 - _e733), (_e730 + _e733), _e726.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e681 = (*p_12);
    let _e684 = global.uSunD;
    let _e687 = (*p_12)[1u];
    let _e692 = global.uSunD[1u];
    let _e698 = textureSample(uCookie, uCookie_s, (((_e681.xz + ((_e684.xz * (9f - _e687)) / vec2(_e692))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e698.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_15924_: f32;

    let _e683 = (*P_5);
    param_101 = _e683;
    let _e684 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e687 = global.uCan[0u];
    if (_e687 > 0f) {
        let _e689 = (*P_5);
        param_102 = _e689;
        let _e690 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_15924_ = mix(_e684, _e690, _e687);
    } else {
        phi_15924_ = _e684;
    }
    let _e693 = phi_15924_;
    return _e693;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15926_: f32;
    var phi_15925_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e684 = (*P_6);
    param_103 = _e684.xz;
    let _e686 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e686;
    let _e687 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e687 <= 0f) {
        return 1f;
    }
    let _e689 = textureDimensions(uSunH, 0i);
    let _e693 = textureSampleLevel(uSunH, uSunH_s, _e686, 0f);
    let _e697 = global.uLt3_[0u];
    let _e701 = global.uLt3_[1u];
    phi_15926_ = 0f;
    phi_15925_ = 0i;
    loop {
        let _e705 = phi_15926_;
        let _e707 = phi_15925_;
        local_6 = _e705;
        if (_e707 < 8i) {
            let _e709 = f32(_e707);
            let _e711 = ((_e709 * 2.3999631f) + 0.6f);
            let _e722 = textureSampleLevel(uSunH, uSunH_s, (_e686 + (((vec2<f32>(cos(_e711), sin(_e711)) * sqrt(((_e709 + 0.5f) * 0.125f))) * clamp(((_e693.y * _e697) / _e701), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e689))))), 0f);
            h_2 = _e722.xy;
            let _e725 = h_2[1u];
            let _e731 = h_2[0u];
            let _e733 = (*P_6)[1u];
            local_7 = (_e705 + (1f - smoothstep(0f, max(((2f * _e725) * _e697), (0.6f * _e701)), ((_e731 - _e733) - (0.35f * _e701)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_7;
            phi_15926_ = _e747;
            phi_15925_ = (_e707 + 1i);
        }
    }
    let _e742 = local_6;
    return mix(1f, (_e742 * 0.125f), _e687);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15969_: f32;

    let _e683 = (*q_2);
    let _e685 = global.uDomain;
    let _e687 = textureSample(uState, uState_s, (_e683 / _e685));
    s = _e687;
    let _e689 = s[0u];
    if (_e689 > 0.004f) {
        let _e691 = (*q_2);
        let _e693 = textureSample(uSimB, uSimB_s, (_e691 / _e685));
        let _e695 = s[0u];
        phi_15969_ = (_e693.x + _e695);
    } else {
        let _e697 = (*e0_);
        phi_15969_ = _e697;
    }
    let _e699 = phi_15969_;
    return _e699;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15931_: vec2<f32>;
    var phi_15930_: f32;
    var phi_15929_: i32;
    var phi_15934_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e689 = (*p_13);
    let _e692 = global.uSwL[0u];
    let _e694 = (_e689 / vec2(_e692));
    let _e695 = floor(_e694);
    let _e696 = (_e694 - _e695);
    let _e700 = ((_e696 * _e696) * (vec2<f32>(3f, 3f) - (_e696 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15931_ = vec2<f32>(0f, 0f);
    phi_15930_ = 0f;
    phi_15929_ = 0i;
    loop {
        let _e702 = phi_15931_;
        let _e704 = phi_15930_;
        let _e706 = phi_15929_;
        local_8 = _e704;
        local_9 = _e702;
        if (_e706 < 4i) {
            let _e713 = vec2<f32>(f32((_e706 & 1i)), f32((_e706 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e700), _e700, _e713);
            let _e717 = w0_[0u];
            let _e719 = w0_[1u];
            let _e720 = (_e717 * _e719);
            let _e721 = (_e695 + _e713);
            let _e723 = textureLoad(uSw, vec2<i32>(_e721), 0i);
            t_3 = _e723;
            let _e727 = t_3[3u];
            local_10 = (_e704 + (_e720 * _e720));
            if (_e727 < 0.002f) {
                phi_15934_ = _e702;
                continue;
            }
            let _e729 = _e723.yz;
            let _e730 = length(_e729);
            let _e732 = (_e729 / vec2(_e730));
            d_5 = _e732;
            let _e733 = (*vd);
            let _e734 = dot(_e732, _e733);
            let _e735 = t_3[3u];
            let _e736 = (_e720 * _e735);
            let _e738 = t_3[0u];
            let _e739 = (*p_13);
            let _e743 = (_e738 + dot(_e729, (_e739 - (_e721 * _e692))));
            let _e744 = (*A);
            (*A) = (_e744 + _e736);
            let _e746 = (*px);
            let _e754 = (_e736 * (1f - smoothstep(1.2f, 2.6f, ((_e730 * _e746) * sqrt((1f + (_e734 * _e734)))))));
            let _e759 = (_e732 * _e732);
            let _e761 = d_5[0u];
            let _e763 = d_5[1u];
            let _e769 = (*D);
            let _e774 = (*J);
            (*J) = (_e774 - (vec3<f32>(_e759.x, _e759.y, (_e761 * _e763)) * (((_e754 * _e730) * _e769) * sin(_e743))));
            phi_15934_ = (_e702 + ((_e732 * _e754) * cos(_e743)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = phi_15934_;
            phi_15931_ = _e777;
            let _e796 = local_10;
            phi_15930_ = _e796;
            phi_15929_ = (_e706 + 1i);
        }
    }
    let _e781 = global.uSwL[1u];
    let _e783 = local_8;
    let _e787 = (_e781 / sqrt(sqrt(max(_e783, 0.25f))));
    let _e788 = (*J);
    (*J) = (_e788 * _e787);
    let _e791 = local_9;
    return (_e791 * _e787);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_15967_: f16;
    var phi_15966_: f16;
    var phi_15965_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e684 = f16(0.5f);
    phi_15967_ = f16(0f);
    phi_15966_ = _e684;
    phi_15965_ = 0i;
    loop {
        let _e686 = phi_15967_;
        let _e688 = phi_15966_;
        let _e690 = phi_15965_;
        local_11 = _e686;
        if (_e690 < 3i) {
            let _e692 = (*oct);
            if (_e690 >= _e692) {
                break;
            }
            let _e694 = (*p_14);
            param_105 = _e694;
            let _e695 = nz3_u0028_vf3_u003b((&param_105));
            let _e699 = (*p_14);
            (*p_14) = ((_e699 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e686 + (_e688 * f16(_e695)));
            local_13 = (_e688 * _e684);
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = local_12;
            phi_15967_ = _e709;
            let _e712 = local_13;
            phi_15966_ = _e712;
            phi_15965_ = (_e690 + 1i);
        }
    }
    let _e705 = local_11;
    return f32(_e705);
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
    var d_6: vec2<f32>;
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
    var a_4: vec2<f32>;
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
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var nf: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var g0_: vec4<f32>;
    var phi_3245_: bool;
    var phi_3271_: bool;
    var phi_12620_: f32;
    var phi_12619_: i32;
    var phi_12621_: i32;
    var phi_15430_: f32;
    var phi_12625_: f32;
    var local_14: f32;
    var phi_12654_: f16;
    var phi_12652_: f16;
    var phi_3471_: bool;
    var phi_14973_: f16;
    var phi_12632_: f16;
    var phi_3557_: bool;
    var phi_3563_: bool;
    var phi_12643_: f16;
    var phi_12691_: f16;
    var phi_12690_: f16;
    var phi_15426_: vec2<f32>;
    var phi_12628_: i32;
    var phi_12687_: f16;
    var phi_12684_: f16;
    var phi_12639_: f16;
    var phi_12660_: bool;
    var phi_3914_: bool;
    var phi_3915_: bool;
    var phi_3975_: bool;
    var phi_12662_: f32;
    var phi_12663_: vec2<f16>;
    var phi_12670_: vec2<f32>;
    var phi_12675_: f32;
    var phi_12677_: vec2<f32>;
    var phi_13725_: f16;
    var phi_12676_: vec2<f32>;
    var phi_12697_: i32;
    var phi_4371_: bool;
    var phi_13619_: f16;
    var phi_14133_: f16;
    var phi_12984_: f16;
    var phi_4503_: bool;
    var phi_4510_: bool;
    var phi_12711_: i32;
    var phi_4712_: bool;
    var phi_12736_: f16;
    var phi_12731_: f32;
    var phi_12730_: f32;
    var phi_12729_: f32;
    var phi_12743_: f32;
    var phi_13085_: f32;
    var phi_12820_: f32;
    var phi_12746_: f16;
    var phi_12750_: f16;
    var phi_12748_: f16;
    var phi_12747_: i32;
    var phi_15417_: f32;
    var phi_15418_: f32;
    var phi_15439_: f16;
    var phi_15435_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13431_: f16;
    var phi_12793_: f16;
    var phi_13425_: f16;
    var phi_12787_: f16;
    var phi_12765_: i32;
    var phi_15415_: f32;
    var phi_12773_: f32;
    var phi_6360_: bool;
    var phi_12777_: f32;
    var phi_6562_: bool;
    var phi_13014_: f16;
    var phi_13013_: f16;
    var phi_6659_: bool;
    var phi_6668_: bool;
    var phi_6675_: bool;
    var phi_12851_: f32;
    var phi_12866_: vec3<f16>;
    var phi_12863_: f32;
    var phi_12860_: f16;
    var phi_12859_: i32;
    var phi_15412_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12861_: f16;
    var phi_12955_: f32;
    var phi_12957_: f32;
    var phi_12999_: vec3<f16>;
    var phi_13000_: vec3<f16>;
    var phi_13029_: f32;
    var phi_13042_: vec3<f16>;
    var phi_13043_: vec3<f16>;
    var phi_13354_: vec3<f16>;
    var phi_13208_: vec3<f16>;
    var phi_13229_: f32;
    var phi_13125_: f32;
    var phi_13124_: i32;
    var phi_8007_: bool;
    var phi_8037_: bool;
    var phi_13141_: f32;
    var phi_13140_: f32;
    var phi_13132_: vec2<f32>;
    var phi_13131_: i32;
    var phi_15486_: f32;
    var phi_15485_: f32;
    var phi_15483_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13136_: vec3<f32>;
    var phi_13135_: f32;
    var phi_13134_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13161_: vec3<f32>;
    var phi_13157_: vec3<f32>;
    var phi_13143_: f32;
    var phi_13163_: f32;
    var phi_13162_: vec3<f16>;
    var phi_13166_: vec3<f16>;
    var phi_13181_: vec3<f16>;
    var phi_13170_: vec3<f32>;
    var phi_13168_: f16;
    var phi_13167_: i32;
    var phi_15488_: vec3<f32>;
    var phi_15487_: f16;
    var local_28: f16;
    var phi_13173_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8411_: bool;
    var phi_8419_: bool;
    var local_30: vec3<f32>;
    var phi_13182_: vec3<f32>;
    var local_31: f16;
    var phi_13187_: vec3<f16>;
    var phi_13225_: vec3<f16>;
    var phi_8535_: bool;
    var phi_13272_: f32;
    var phi_13270_: vec3<f32>;
    var phi_13317_: f32;
    var phi_13343_: vec3<f16>;
    var phi_13342_: vec3<f16>;
    var phi_13324_: vec3<f16>;
    var phi_13323_: i32;
    var local_32: vec3<f16>;
    var phi_14671_: vec3<f16>;
    var phi_14670_: vec3<f16>;
    var phi_14510_: vec3<f16>;
    var phi_13496_: f16;
    var phi_13535_: f16;
    var phi_13656_: f16;
    var phi_9487_: bool;
    var phi_13665_: f32;
    var phi_9539_: bool;
    var phi_9540_: bool;
    var phi_13765_: f16;
    var phi_13769_: f16;
    var phi_13768_: f16;
    var phi_9761_: bool;
    var phi_15336_: vec2<f32>;
    var phi_15330_: f16;
    var phi_13924_: f16;
    var phi_13901_: f16;
    var phi_13818_: f16;
    var phi_13806_: f16;
    var phi_13775_: f16;
    var phi_13770_: i32;
    var phi_15328_: f32;
    var phi_15338_: f16;
    var phi_15339_: f16;
    var phi_15341_: f16;
    var phi_15352_: f16;
    var phi_15348_: f32;
    var phi_15350_: f16;
    var phi_15546_: f16;
    var phi_15376_: f16;
    var phi_15545_: f16;
    var phi_15375_: f16;
    var phi_15390_: f16;
    var phi_15896_: f16;
    var phi_15616_: f16;
    var phi_15606_: f16;
    var phi_15547_: f16;
    var phi_15543_: f16;
    var phi_15517_: f16;
    var phi_13922_: f16;
    var phi_13899_: f16;
    var phi_13816_: f16;
    var phi_13804_: f16;
    var phi_13773_: f16;
    var phi_13771_: f16;
    var phi_13827_: f16;
    var phi_10609_: bool;
    var phi_13830_: f16;
    var phi_13849_: f32;
    var phi_13847_: f32;
    var phi_13845_: f16;
    var phi_13843_: f16;
    var phi_13841_: f16;
    var phi_13833_: f16;
    var phi_13831_: f16;
    var phi_13829_: f16;
    var phi_13828_: i32;
    var phi_10747_: bool;
    var phi_15586_: f32;
    var phi_15580_: f32;
    var phi_15574_: f16;
    var phi_15568_: f16;
    var phi_15562_: f16;
    var phi_15584_: f32;
    var phi_15578_: f32;
    var phi_15572_: f16;
    var phi_15566_: f16;
    var phi_15560_: f16;
    var phi_15324_: f16;
    var phi_15307_: i32;
    var local_33: f32;
    var phi_15550_: f16;
    var phi_15551_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13839_: f32;
    var phi_13851_: f16;
    var phi_14218_: f16;
    var phi_13865_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13866_: f16;
    var phi_14217_: f16;
    var phi_13864_: f16;
    var phi_13938_: f16;
    var phi_14480_: f16;
    var phi_14383_: f16;
    var phi_14348_: f16;
    var phi_14255_: f16;
    var phi_14239_: f16;
    var phi_14215_: f16;
    var phi_13937_: f16;
    var phi_13935_: f16;
    var phi_13948_: f16;
    var phi_14051_: f16;
    var phi_11288_: bool;
    var phi_11289_: bool;
    var phi_14012_: f32;
    var phi_14043_: f16;
    var phi_11355_: bool;
    var phi_14045_: f16;
    var phi_14194_: f16;
    var phi_14193_: f16;
    var phi_14195_: f16;
    var phi_11443_: bool;
    var phi_14205_: f16;
    var phi_11478_: bool;
    var phi_14206_: f16;
    var phi_14590_: f16;
    var phi_14393_: f16;
    var phi_14336_: f16;
    var phi_14296_: f16;
    var phi_14409_: vec3<f16>;
    var phi_14592_: vec3<f16>;
    var phi_14698_: vec3<f16>;
    var phi_14593_: vec3<f16>;
    var phi_14699_: vec3<f16>;
    var phi_15107_: vec3<f16>;
    var phi_14893_: f32;
    var phi_12114_: bool;
    var phi_15047_: f16;
    var phi_15093_: f16;
    var phi_15065_: f32;
    var phi_15048_: vec2<f16>;
    var phi_15050_: f16;
    var phi_15049_: i32;
    var phi_15059_: vec2<f32>;
    var phi_15061_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15094_: f16;
    var phi_15083_: vec3<f16>;
    var phi_15092_: f16;
    var phi_15082_: vec3<f16>;
    var phi_15091_: f16;
    var phi_15081_: vec3<f16>;
    var phi_15301_: vec3<f16>;
    var phi_15294_: f16;
    var phi_15292_: bool;
    var phi_15296_: f16;
    var phi_15297_: f16;
    var phi_15298_: f32;
    var phi_15305_: vec3<f16>;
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
    let _e916 = global.uNear;
    let _e917 = (_e916 > 0f);
    phi_3245_ = _e917;
    if _e917 {
        let _e918 = vP_1;
        let _e920 = global.uEye;
        phi_3245_ = (distance(_e918, _e920) < _e916);
    }
    let _e924 = phi_3245_;
    if _e924 {
        discard;
    }
    let _e925 = vP_1;
    let _e926 = dpdx(_e925);
    let _e927 = dpdy(_e925);
    let _e928 = cross(_e926, _e927);
    gn3_ = _e928;
    let _e930 = global.uLipD;
    let _e931 = (_e930 > 0f);
    phi_3271_ = _e931;
    if _e931 {
        let _e933 = global.uOneSheet;
        phi_3271_ = (_e933 < 0.5f);
    }
    let _e936 = phi_3271_;
    phi_12652_ = f16(-1f);
    if _e936 {
        let _e942 = gn3_[1u];
        phi_12654_ = f16(0f);
        if (length(_e928.xz) > ((0.7f * _e930) * abs(_e942))) {
            let _e947 = gn3_[1u];
            let _e949 = select(-1f, 1f, (_e947 < 0f));
            let _e951 = gn3_[2u];
            let _e954 = gn3_[0u];
            let _e961 = vP_1[1u];
            let _e963 = global.uLipN;
            let _e964 = (_e963 > 0f);
            let _e970 = global.uSimTexel[0u];
            let _e974 = global.uDomain[0u];
            let _e977 = _e925.xz;
            let _e979 = global.uDomain;
            phi_12620_ = -1000f;
            phi_12619_ = 0i;
            loop {
                let _e982 = phi_12620_;
                let _e984 = phi_12619_;
                local_14 = _e982;
                if (_e984 < 8i) {
                    if (_e982 > (_e961 + ((((select(2.3f, 4.4f, _e964) * _e930) * 2f) * _e970) * _e974))) {
                        break;
                    }
                    let _e987 = (_e984 + 1i);
                    let _e988 = (_e987 / 2i);
                    local_47 = _e987;
                    if ((_e988 + _e988) == _e984) {
                        phi_12621_ = (_e987 / -2i);
                    } else {
                        phi_12621_ = _e988;
                    }
                    let _e993 = phi_12621_;
                    let _e996 = (0.7854f * (floor(((atan2((_e949 * _e951), (_e949 * _e954)) * 1.2732366f) + 0.5f)) + f32(_e993)));
                    let _e998 = global.uSimTexel;
                    let _e1004 = ((_e977 / _e979) + ((_e998 * 2f) * vec2<f32>(cos(_e996), sin(_e996))));
                    let _e1005 = textureSampleLevel(uState, uState_s, _e1004, 0f);
                    phi_15430_ = _e982;
                    if (_e1005.x > 0.004f) {
                        let _e1008 = textureSampleLevel(uSimB, uSimB_s, _e1004, 0f);
                        phi_15430_ = max(_e982, (_e1008.x + _e1005.x));
                    }
                    let _e1013 = phi_15430_;
                    local_46 = _e1013;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7351 = local_46;
                    phi_12620_ = _e7351;
                    let _e7354 = local_47;
                    phi_12619_ = _e7354;
                }
            }
            let _e1014 = (_e970 * _e974);
            phi_12625_ = _e930;
            if _e964 {
                let _e1017 = (_e977 / vec2((2.2f * _e1014)));
                let _e1019 = global.uTime;
                param_106 = vec3<f32>(_e1017.x, _e1017.y, (_e1019 * 0.5f));
                let _e1024 = nz3_u0028_vf3_u003b((&param_106));
                phi_12625_ = (_e930 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1024))) + f16(0.12f))), _e963));
            }
            let _e1037 = phi_12625_;
            let _e1042 = local_14;
            phi_12654_ = f16(smoothstep((mix(1f, 0.3f, _e963) * _e1037), (2.3f * _e1037), ((_e1042 - _e961) / (2f * _e1014))));
        }
        let _e1049 = phi_12654_;
        phi_12652_ = _e1049;
    }
    let _e1051 = phi_12652_;
    let _e1053 = global.uOneSheet;
    let _e1054 = (_e1053 > 0.5f);
    phi_3471_ = _e1054;
    if _e1054 {
        let _e1056 = global.uBankU;
        phi_3471_ = (_e1056 > 0f);
    }
    let _e1059 = phi_3471_;
    let _e1060 = f16(0f);
    phi_14973_ = _e1060;
    phi_12632_ = _e1060;
    if _e1059 {
        let _e1061 = _e928.xz;
        let _e1062 = length(_e1061);
        let _e1065 = global.uDomain;
        let _e1067 = textureSampleLevel(uState, uState_s, (_e925.xz / _e1065), 0f);
        vs3_ = _e1067.xyz;
        let _e1070 = global.uBankU;
        let _e1075 = gn3_[1u];
        let _e1081 = (1f - smoothstep((0.6f * _e1070), _e1070, ((dot(_e1067.yz, _e1061) * sign(_e1075)) / max(_e1062, 0.000000001f))));
        let _e1082 = gn3_[1u];
        let _e1089 = vs3_[0u];
        phi_14973_ = f16(_e1081);
        phi_12632_ = f16(((_e1081 * smoothstep(0.8f, 1.4f, (_e1062 / max(abs(_e1082), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1089))));
    }
    let _e1096 = phi_14973_;
    let _e1098 = phi_12632_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1099 = _e928.xz;
    let _e1100 = length(_e1099);
    let _e1102 = gn3_[1u];
    let _e1105 = (_e1100 / max(abs(_e1102), 0.000000001f));
    let _e1106 = gn3_[1u];
    let _e1111 = ((_e1099 * sign(_e1106)) / vec2(max(_e1100, 0.000000001f)));
    let _e1113 = global.uClg;
    let _e1114 = (_e1113 > 0f);
    phi_3557_ = _e1114;
    if _e1114 {
        phi_3557_ = (_e1053 < 0.5f);
    }
    let _e1117 = phi_3557_;
    phi_3563_ = _e1117;
    if _e1117 {
        let _e1118 = vW_1;
        phi_3563_ = (_e1118 >= 0.5f);
    }
    let _e1121 = phi_3563_;
    phi_12684_ = _e1060;
    phi_12639_ = _e1060;
    if (_e1121 && (_e1105 > 0.6f)) {
        let _e1126 = global.uSimTexel[0u];
        let _e1129 = global.uDomain[0u];
        let _e1130 = (_e1126 * _e1129);
        let _e1131 = _e925.xz;
        let _e1133 = ((_e1111 * 0.6f) * _e1130);
        let _e1136 = global.uDomain;
        let _e1138 = textureSample(uState, uState_s, ((_e1131 + _e1133) / _e1136));
        sd = _e1138;
        let _e1141 = textureSample(uState, uState_s, ((_e1131 - _e1133) / _e1136));
        su = _e1141;
        let _e1143 = dot(_e1138.yz, _e1111);
        let _e1145 = sd[0u];
        let _e1147 = max((_e1145 * _e1143), 0f);
        let _e1149 = ((_e1111 * 0.75f) * _e1130);
        let _e1152 = textureSample(uSimB, uSimB_s, ((_e1131 - _e1149) / _e1136));
        let _e1156 = textureSample(uSimB, uSimB_s, ((_e1131 + _e1149) / _e1136));
        let _e1160 = ((_e1152.x - _e1156.x) / (1.5f * _e1130));
        let _e1161 = (_e1147 * 6666.6665f);
        let _e1162 = smoothstep(0.6f, 1.1f, _e1105);
        let _e1163 = smoothstep(0.3f, 0.7f, _e1160);
        let _e1167 = sd[0u];
        let _e1172 = dot(_e1141.yz, _e1111);
        let _e1176 = su[0u];
        let _e1182 = ((_e1162 * _e1163) * smoothstep(0.6f, 1.3f, max(((_e1143 * abs(_e1143)) / (9.81f * max(_e1167, 0.0001f))), ((_e1172 * abs(_e1172)) / (9.81f * max(_e1176, 0.0001f))))));
        phi_12643_ = f16(_e1182);
        if ((_e1182 > 0f) && (_e1161 < 1.2f)) {
            let _e1188 = ((_e1131 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1190 = vP_1[1u];
            let _e1193 = global.uTime;
            param_107 = vec3<f32>(_e1188.x, _e1188.y, ((_e1190 * 14.285714f) + (_e1193 * 0.06f)));
            let _e1199 = nz3_u0028_vf3_u003b((&param_107));
            phi_12643_ = f16((_e1182 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1147 * 4000f)) - _e1199)), smoothstep(0.8f, 1.2f, _e1161))));
        }
        let _e1209 = phi_12643_;
        let _e1212 = global.uFlmH[2u];
        phi_12687_ = _e1060;
        if ((_e1212 > 0f) && (_e1160 > 0.3f)) {
            let _e1217 = ((_e1212 * _e1162) * _e1163);
            let _e1224 = global.uFlmU[0u];
            let _e1226 = f16(_e1217);
            phi_12690_ = _e1226;
            if (_e1224 > 0f) {
                let _e1232 = global.uSimTexel;
                let _e1234 = vec2<i32>((((_e1131 + (_e1111 * (0.4f * _e1130))) / _e1136) / _e1232));
                let _e1236 = vP_1[1u];
                let _e1237 = textureLoad(uSimB, _e1234, 0i);
                let _e1240 = textureLoad(uState, _e1234, 0i);
                let _e1243 = ((_e1236 - _e1237.x) - max(_e1240.x, 0f));
                phi_12691_ = _e1226;
                if (_e1243 < (3f * _e1224)) {
                    let _e1249 = global.uFlmU[1u];
                    let _e1251 = ((_e1131 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1254 = global.uTime;
                    param_108 = vec3<f32>(_e1251.x, _e1251.y, ((_e1236 * 33.333336f) + (_e1254 * 4f)));
                    let _e1260 = nz3_u0028_vf3_u003b((&param_108));
                    phi_12691_ = f16((_e1217 * smoothstep(0.2f, 1f, ((_e1243 / _e1224) - (_e1249 * f32((f16(_e1260) - f16(0.5f))))))));
                }
                let _e1271 = phi_12691_;
                phi_12690_ = _e1271;
            }
            let _e1273 = phi_12690_;
            phi_15426_ = (_e1131 / _e1136);
            phi_12628_ = 0i;
            loop {
                let _e1275 = phi_15426_;
                let _e1277 = phi_12628_;
                if (_e1277 < 2i) {
                    let _e1279 = (_e1275 - ((_e1111 * (1.2f * _e1130)) / _e1136));
                    let _e1280 = textureSampleLevel(uState, uState_s, _e1279, 0f);
                    su_1 = _e1280;
                    let _e1282 = su_1[0u];
                    local_48 = _e1279;
                    if (_e1282 > 0.004f) {
                        let _e1284 = fU;
                        let _e1285 = textureSampleLevel(uAir, uAir_s, _e1279, 0f);
                        let _e1287 = textureSampleLevel(uTrc, uTrc_s, _e1279, 0f);
                        let _e1290 = su_1[3u];
                        fU = min(_e1284, vec3<f32>(_e1285.x, _e1287.y, _e1290));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7371 = local_48;
                    phi_15426_ = _e7371;
                    phi_12628_ = (_e1277 + 1i);
                }
            }
            phi_12687_ = _e1273;
        }
        let _e1295 = phi_12687_;
        phi_12684_ = _e1295;
        phi_12639_ = _e1209;
    }
    let _e1297 = phi_12684_;
    let _e1299 = phi_12639_;
    let _e1300 = vW_1;
    let _e1304 = ((_e1300 < 0.5f) || (f32(_e1098) > 0.98f));
    phi_3915_ = _e1304;
    if !(_e1304) {
        let _e1307 = (f32(_e1299) < 0.02f);
        phi_3914_ = _e1307;
        if _e1307 {
            let _e1308 = f32(_e1051);
            if (_e1308 >= 0f) {
                phi_12660_ = (_e1308 > 0.98f);
            } else {
                let _e1311 = vS_1;
                let _e1313 = global.uSteep;
                phi_12660_ = (_e1311 > _e1313);
            }
            let _e1316 = phi_12660_;
            phi_3914_ = _e1316;
        }
        let _e1318 = phi_3914_;
        phi_3915_ = _e1318;
    }
    let _e1320 = phi_3915_;
    if _e1320 {
        discard;
    }
    P_7 = _e925;
    let _e1322 = global.uEye;
    let _e1323 = (_e925 - _e1322);
    let _e1324 = length(_e1323);
    let _e1326 = (_e1323 / vec3(_e1324));
    rd_3 = _e1326;
    let _e1327 = -(_e1326);
    let _e1328 = _e925.xz;
    let _e1330 = global.uDomain;
    let _e1331 = (_e1328 / _e1330);
    let _e1333 = global.uFwY;
    let _e1335 = P_7[1u];
    let _e1337 = (_e1328 - (_e1333 * _e1335));
    let _e1338 = textureSample(uState, uState_s, _e1331);
    st = _e1338;
    let _e1340 = st[0u];
    let _e1343 = f32(max(f16(_e1340), _e1060));
    let _e1346 = length(vec4<f16>(_e1338).yz);
    let _e1347 = f32(_e1346);
    let _e1350 = global.uFlmH[1u];
    let _e1351 = (_e1350 > 0f);
    phi_3975_ = _e1351;
    if _e1351 {
        phi_3975_ = (_e1053 < 0.5f);
    }
    let _e1354 = phi_3975_;
    if _e1354 {
        let _e1358 = global.uFlmH[0u];
        phi_12662_ = (smoothstep(1f, 2f, _e1105) * (1f - smoothstep(_e1358, _e1350, (_e1343 / sqrt((1f + (_e1105 * _e1105)))))));
    } else {
        phi_12662_ = 0f;
    }
    let _e1367 = phi_12662_;
    if (_e1347 > 0.0001f) {
        let _e1369 = st;
        phi_12663_ = (vec4<f16>(_e1369).yz / vec2(_e1346));
    } else {
        phi_12663_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1376 = phi_12663_;
    let _e1377 = vec2<f32>(_e1376);
    dir_2 = _e1377;
    let _e1378 = vN_1;
    n_3 = normalize(_e1378);
    let _e1381 = global.uRipN;
    let _e1382 = (_e1381 > 0f);
    let _e1383 = f32(_e1299);
    let _e1384 = (_e1383 < 0.995f);
    if (_e1382 && _e1384) {
        let _e1387 = global.uRipT;
        e_2 = _e1387;
        let _e1389 = e_2[0u];
        let _e1392 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(_e1389, 0f)));
        let _e1394 = e_2[0u];
        let _e1397 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(_e1394, 0f)));
        let _e1401 = e_2[1u];
        let _e1404 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(0f, _e1401)));
        let _e1406 = e_2[1u];
        let _e1409 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(0f, _e1406)));
        let _e1412 = n_3;
        let _e1414 = e_2[0u];
        let _e1418 = global.uDomain[0u];
        n_3 = normalize((_e1412 - (vec3<f32>((_e1392.x - _e1397.x), 0f, (_e1404.x - _e1409.x)) * (_e1381 / ((2f * _e1414) * _e1418)))));
    }
    let _e1426 = global.uFoamWp[0u];
    let _e1428 = f16(1f);
    phi_13725_ = _e1428;
    phi_12676_ = _e1331;
    if (_e1426 > 0f) {
        let _e1430 = (vec2(_e1426) / _e1330);
        k = _e1430;
        let _e1432 = textureSample(uAir, uAir_s, (_e1331 + _e1430));
        let _e1436 = textureSample(uAir, uAir_s, (_e1331 - _e1430));
        let _e1440 = k[0u];
        let _e1442 = k[1u];
        let _e1446 = textureSample(uAir, uAir_s, (_e1331 + vec2<f32>(_e1440, -(_e1442))));
        let _e1449 = k[0u];
        let _e1451 = k[1u];
        let _e1454 = textureSample(uAir, uAir_s, (_e1331 + vec2<f32>(-(_e1449), _e1451)));
        let _e1457 = vec4<f16>(vec4<f16>(_e1432).x, vec4<f16>(_e1436).x, vec4<f16>(_e1446).x, vec4<f16>(_e1454).x);
        a4_ = vec4<f32>(_e1457);
        let _e1462 = a4_[0u];
        let _e1464 = a4_[1u];
        let _e1469 = a4_[2u];
        let _e1471 = a4_[3u];
        let _e1477 = st[3u];
        let _e1478 = textureSample(uTrc, uTrc_s, _e1331);
        phi_12677_ = _e1331;
        if (max(f32(max(max(f16(_e1462), f16(_e1464)), max(f16(_e1469), f16(_e1471)))), f32(max(f16(_e1477), vec4<f16>(_e1478).y))) > 0.02f) {
            let _e1490 = global.uFoamWp[1u];
            let _e1491 = ((_e1328 * 1f) * _e1490);
            let _e1493 = global.uTime;
            param_109 = vec3<f32>(_e1491.x, _e1491.y, (_e1493 * 0.45f));
            let _e1498 = nz2_u0028_vf3_u003b((&param_109));
            let _e1500 = vec2(f16(0.5f));
            let _e1505 = ((_e1491 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1505.x, _e1505.y, (_e1493 * 0.9f));
            let _e1510 = nz2_u0028_vf3_u003b((&param_110));
            let _e1518 = (_e1331 + (_e1430 * ((vec2<f32>((vec2<f16>(_e1498) - _e1500)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1510) - _e1500)) * 1.1f))));
            let _e1520 = global.uFmW;
            let _e1521 = (_e1520 > 0f);
            if _e1521 {
                phi_12670_ = (_e1331 + ((_e1518 - _e1331) * 1.6f));
            } else {
                phi_12670_ = _e1518;
            }
            let _e1526 = phi_12670_;
            let _e1527 = textureSample(uState, uState_s, _e1526);
            if _e1521 {
                phi_12675_ = smoothstep(0f, 0.5f, (_e1527.x / max(_e1343, 0.003f)));
            } else {
                phi_12675_ = step(0.003f, _e1527.x);
            }
            let _e1534 = phi_12675_;
            phi_12677_ = mix(_e1331, _e1518, vec2(_e1534));
        }
        let _e1538 = phi_12677_;
        phi_13725_ = dot(_e1457, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12676_ = _e1538;
    }
    let _e1540 = phi_13725_;
    let _e1542 = phi_12676_;
    let _e1543 = textureSample(uState, uState_s, _e1542);
    st[3u] = f32(vec4<f16>(_e1543).w);
    let _e1548 = st[3u];
    let _e1549 = st[3u];
    let _e1551 = fU[2u];
    st[3u] = f32(mix(f16(_e1548), min(f16(_e1549), f16(_e1551)), _e1297));
    let _e1558 = st;
    let _e1562 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12697_ = 0i;
    loop {
        let _e1568 = phi_12697_;
        if (_e1568 < 5i) {
            let _e1573 = textureSample(uTrc, uTrc_s, (_e1542 - ((((vec2<f32>(vec4<f16>(_e1558).yz) * _e1562) / _e1330) * 0.25f) * f32(_e1568))));
            let _e1575 = tr2_;
            tr2_ = (_e1575 + _e1573.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12697_ = (_e1568 + 1i);
        }
    }
    let _e1578 = tr2_;
    tr2_ = (_e1578 * 0.2f);
    let _e1581 = tr2_[0u];
    let _e1583 = tr2_[1u];
    let _e1584 = tr2_[1u];
    let _e1586 = fU[1u];
    let _e1588 = f32(_e1297);
    let _e1589 = mix(_e1583, min(_e1584, _e1586), _e1588);
    let _e1590 = textureSample(uAir, uAir_s, _e1542);
    let _e1594 = smoothstep(0.45f, 0.9f, (_e1590.x * smoothstep(0.003f, 0.012f, _e1343)));
    let _e1595 = st[3u];
    let _e1597 = f16(0.9f);
    let _e1599 = textureSample(uAir, uAir_s, _e1542);
    let _e1602 = max((f16(_e1595) * _e1597), vec4<f16>(_e1599).x);
    let _e1603 = f32(_e1602);
    let _e1606 = ((_e1594 > 0.01f) || (_e1603 > 0.15f));
    phi_4371_ = _e1606;
    if _e1606 {
        let _e1608 = global.uChurnS;
        phi_4371_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4371_;
    let _e1612 = f16(0.5f);
    phi_13619_ = _e1612;
    if _e1611 {
        let _e1614 = global.uChurnS;
        let _e1615 = (_e1337 * _e1614);
        let _e1617 = global.uTime;
        let _e1621 = vec3<f32>(_e1615.x, _e1615.y, (_e1617 * 1.7f));
        let _e1622 = (0.004f * _e1614);
        param_111 = _e1621;
        param_112 = 3i;
        let _e1623 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1594 > 0f) && _e1384) {
            param_113 = (_e1621 + vec3<f32>(_e1622, 0f, 0f));
            param_114 = 3i;
            let _e1628 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1621 + vec3<f32>(0f, _e1622, 0f));
            param_116 = 3i;
            let _e1631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1632 = n_3;
            let _e1637 = global.uChurnN;
            n_3 = normalize((_e1632 - ((vec3<f32>((_e1628 - _e1623), 0f, (_e1631 - _e1623)) * ((_e1637 * _e1614) / _e1622)) * _e1594)));
        }
        phi_13619_ = f16(_e1623);
    }
    let _e1646 = phi_13619_;
    phi_14133_ = _e1612;
    phi_12984_ = _e1612;
    if ((_e1603 > 0.1f) || (_e1589 > 0.1f)) {
        let _e1651 = global.uChurnS;
        let _e1653 = ((_e1337 * _e1651) * 0.22f);
        let _e1655 = global.uTime;
        param_117 = vec3<f32>(_e1653.x, _e1653.y, (_e1655 * 0.7f));
        param_118 = 2i;
        let _e1660 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1667 = dir_2[1u];
        let _e1671 = dir_2[0u];
        dq = vec2<f32>(dot(_e1328, _e1377), dot(_e1328, vec2<f32>(vec2<f16>(-(f16(_e1667)), f16(_e1671)))));
        let _e1678 = dq[0u];
        let _e1682 = dq[1u];
        param_119 = vec3<f32>(((_e1678 * _e1651) * 0.2f), ((_e1682 * _e1651) * 0.8f), (_e1655 * 0.5f));
        let _e1687 = nz3_u0028_vf3_u003b((&param_119));
        phi_14133_ = f16(_e1687);
        phi_12984_ = clamp((f16(_e1660) / f16(0.75f)), _e1060, _e1428);
    }
    let _e1690 = phi_14133_;
    let _e1692 = phi_12984_;
    let _e1693 = (_e1589 > 0.03f);
    phi_4503_ = _e1693;
    if _e1693 {
        let _e1696 = global.uWeb3_[3u];
        phi_4503_ = (_e1696 > 0f);
    }
    let _e1699 = phi_4503_;
    phi_4510_ = _e1699;
    if _e1699 {
        let _e1702 = global.uGlit[0u];
        phi_4510_ = (_e1702 <= 0f);
    }
    let _e1705 = phi_4510_;
    if _e1705 {
        g = vec2<f32>(0f, 0f);
        let _e1708 = global.uWeb3_[2u];
        let _e1712 = global.uFov;
        let _e1716 = global.uRes[1u];
        phi_12711_ = 0i;
        loop {
            let _e1720 = phi_12711_;
            if (_e1720 < 2i) {
                let _e1723 = global.uTime;
                let _e1725 = f32(_e1720);
                let _e1727 = ((_e1723 * 0.625f) + (0.5f * _e1725));
                let _e1728 = fract(_e1727);
                let _e1731 = ((floor(_e1727) * 2f) + _e1725);
                let _e1736 = st;
                param_120 = vec2<f32>(_e1731, (8.1f + _e1731));
                let _e1746 = hash22_u0028_vf2_u003b((&param_120));
                let _e1749 = (((_e1328 - (vec2<f32>(vec4<f16>(_e1736).yz) * ((_e1728 - 0.5f) * 1.6f))) + (_e1746 * 9f)) * _e1708);
                let _e1750 = (_e1723 * 2.2f);
                param_121 = vec3<f32>(_e1749.x, _e1749.y, _e1750);
                let _e1754 = nz3_u0028_vf3_u003b((&param_121));
                let _e1755 = (_e1749 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1755.x, _e1755.y, _e1750);
                let _e1759 = nz3_u0028_vf3_u003b((&param_122));
                let _e1761 = (_e1749 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1761.x, _e1761.y, _e1750);
                let _e1765 = nz3_u0028_vf3_u003b((&param_123));
                let _e1769 = (_e1749 * 2.6f);
                let _e1770 = (_e1769 + vec2<f32>(5f, 5f));
                let _e1771 = (_e1723 * 3.5200002f);
                param_124 = vec3<f32>(_e1770.x, _e1770.y, _e1771);
                let _e1775 = nz3_u0028_vf3_u003b((&param_124));
                let _e1776 = (_e1769 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1776.x, _e1776.y, _e1771);
                let _e1780 = nz3_u0028_vf3_u003b((&param_125));
                let _e1782 = (_e1769 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1782.x, _e1782.y, _e1771);
                let _e1786 = nz3_u0028_vf3_u003b((&param_126));
                let _e1793 = g;
                g = (_e1793 + (((vec2<f32>((_e1759 - _e1754), (_e1765 - _e1754)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1780 - _e1775), (_e1786 - _e1775)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1728) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12711_ = (_e1720 + 1i);
            }
        }
        let _e1796 = n_3;
        let _e1798 = g[0u];
        let _e1800 = g[1u];
        let _e1804 = global.uWeb3_[3u];
        n_3 = normalize((_e1796 - (vec3<f32>(_e1798, 0f, _e1800) * (((_e1804 * smoothstep((0.5f / _e1708), (0.12f / _e1708), ((_e1324 * _e1712) / _e1716))) * f32(smoothstep(_e1060, f16(0.6f), f16(_e1589)))) * smoothstep(0.01f, 0.05f, _e1343)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1818 = global.uSwL[1u];
    let _e1820 = ((_e1818 > 0f) && _e1384);
    phi_4712_ = _e1820;
    if _e1820 {
        phi_4712_ = (f32((_e1346 * _e1428)) > 0.2f);
    }
    let _e1825 = phi_4712_;
    phi_12736_ = _e1060;
    if (_e1825 && (_e1343 > 0.004f)) {
        let _e1828 = _e1326.xz;
        let _e1834 = global.uFov;
        let _e1838 = global.uRes[1u];
        let _e1841 = rd_3[1u];
        let _e1842 = rd_3[1u];
        param_127 = _e1328;
        param_128 = ((_e1324 * _e1834) / _e1838);
        param_129 = ((_e1828 / vec2(max(length(_e1828), 0.0001f))) * sqrt((min((1f / max((_e1841 * _e1842), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1850 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1851 = param_131;
        hd = ((_e1850 * smoothstep(0.004f, 0.02f, _e1343)) * f32((_e1428 - clamp(max(_e1602, f16(_e1589)), _e1060, _e1428))));
        let _e1860 = n_3;
        let _e1862 = hd[0u];
        let _e1864 = hd[1u];
        n_3 = normalize((_e1860 - vec3<f32>(_e1862, 0f, _e1864)));
        phi_12736_ = f16(_e1851);
    }
    let _e1870 = phi_12736_;
    let _e1871 = n_3;
    nW = _e1871;
    rp = vec2<f32>(0f, 0f);
    let _e1874 = global.uGlit[0u];
    let _e1875 = (_e1874 > 0f);
    phi_13085_ = 0f;
    phi_12820_ = 0f;
    if (_e1875 && (_e1343 > 0.003f)) {
        let _e1880 = global.uGlit[2u];
        let _e1881 = vG_1;
        let _e1886 = global.uGlit[3u];
        let _e1887 = f16(0.3f);
        let _e1888 = f16(_e1589);
        param_133 = max(_e1881, f32((_e1612 * _e1888)));
        param_134 = _e1343;
        let _e1899 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1899;
        let _e1900 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1902 = ((_e1880 * smoothstep(0.015f, 0.04f, _e1881)) + ((_e1886 * min(1f, (f32(smoothstep(_e1060, _e1887, _e1888)) + (0.7f * smoothstep(0.1f, 1f, _e1881))))) * _e1900));
        let _e1906 = (_e1347 / sqrt((9.81f * max(_e1343, 0.0001f))));
        let _e1907 = nW;
        let _e1911 = nW[1u];
        let _e1913 = (length(_e1907.xz) / max(_e1911, 0.05f));
        let _e1917 = global.uStrT;
        phi_12729_ = _e1902;
        if (_e1917 > 0f) {
            let _e1921 = max(smoothstep(0.4f, 0.8f, _e1906), smoothstep(0.1f, 0.2f, _e1913));
            phi_12730_ = _e1902;
            if (_e1921 > 0f) {
                let _e1923 = st;
                let _e1930 = textureSample(uState, uState_s, (_e1331 - ((vec2<f32>(vec4<f16>(_e1923).yz) * _e1917) / _e1330)));
                su_2 = _e1930;
                let _e1932 = su_2[0u];
                phi_12731_ = _e1902;
                if (_e1932 > 0.004f) {
                    let _e1940 = min(1f, (length(_e1930.yz) / f32(max(_e1346, f16(0.001f)))));
                    phi_12731_ = (_e1902 * mix(1f, (((_e1940 * _e1940) * _e1940) * _e1940), _e1921));
                }
                let _e1947 = phi_12731_;
                phi_12730_ = _e1947;
            }
            let _e1949 = phi_12730_;
            phi_12729_ = _e1949;
        }
        let _e1951 = phi_12729_;
        let _e1952 = (1f - smoothstep(1f, 2f, _e1906));
        let _e1953 = (1f - smoothstep(0.2f, 0.45f, _e1913));
        let _e1968 = (_e1951 * (((smoothstep(0.003f, 0.03f, _e1343) * f32((_e1428 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1870))))) * _e1952) * _e1953));
        phi_12743_ = 0f;
        if (_e1968 > 0.0005f) {
            let _e1971 = global.uFov;
            let _e1975 = global.uRes[1u];
            let _e1979 = global.uTime;
            let _e1983 = (_e1979 - (floor((_e1979 / 600f)) * 600f));
            let _e1987 = global.uGlit[1u];
            let _e1988 = ((_e1328 * 1f) * _e1987);
            let _e1989 = (_e1988 * 4f);
            param_136 = vec3<f32>(_e1989.x, _e1989.y, (_e1983 * 0.6f));
            let _e1994 = nz2_u0028_vf3_u003b((&param_136));
            let _e1995 = (_e1988 * 13f);
            param_137 = vec3<f32>(_e1995.x, _e1995.y, _e1983);
            let _e1999 = nz2_u0028_vf3_u003b((&param_137));
            let _e2000 = vec2<f16>(_e1994);
            let _e2003 = vec2<f16>(_e1999);
            let _e2006 = vec4<f16>(_e2000.x, _e2000.y, _e2003.x, _e2003.y);
            let _e2015 = (_e1988 + vec2<f32>(((_e2006.xy * f16(0.09f)) + (_e2006.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1887) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2006) * f16(1.4f))));
            let _e2026 = (((_e1324 * _e1971) / _e1975) * _e1987);
            let _e2031 = rd_3[1u];
            let _e2032 = rd_3[1u];
            let _e2038 = _e1326.xz;
            let _e2043 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2044 = vec2<f16>((_e2038 / vec2(max(length(_e2038), 0.0001f))));
            let _e2045 = dot(_e2043, _e2044);
            let _e2048 = global.uGkA[0u];
            let _e2050 = f16((min((1f / max((_e2031 * _e2032), 0.0001f)), 150f) - 1f));
            let _e2060 = (_e1428 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2026 * _e2048)) * sqrt((_e1428 + ((_e2050 * _e2045) * _e2045))))));
            let _e2065 = global.uGoA[0u];
            let _e2070 = f16((sqrt((_e1968 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1968)));
            let _e2074 = global.uGlA[0u];
            let _e2075 = f16(_e2074);
            let _e2078 = wg[0u];
            let _e2084 = rp;
            let _e2091 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2092 = dot(_e2091, _e2044);
            let _e2095 = global.uGkA[1u];
            let _e2106 = (_e1428 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2026 * _e2095)) * sqrt((_e1428 + ((_e2050 * _e2092) * _e2092))))));
            let _e2111 = global.uGoA[1u];
            let _e2119 = global.uGlA[1u];
            let _e2120 = f16(_e2119);
            let _e2123 = wg[1u];
            let _e2136 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2137 = dot(_e2136, _e2044);
            let _e2140 = global.uGkA[2u];
            let _e2151 = (_e1428 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2026 * _e2140)) * sqrt((_e1428 + ((_e2050 * _e2137) * _e2137))))));
            let _e2156 = global.uGoA[2u];
            let _e2164 = global.uGlA[2u];
            let _e2165 = f16(_e2164);
            let _e2168 = wg[2u];
            let _e2181 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2182 = dot(_e2181, _e2044);
            let _e2185 = global.uGkB[0u];
            let _e2196 = (_e1428 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2026 * _e2185)) * sqrt((_e1428 + ((_e2050 * _e2182) * _e2182))))));
            let _e2201 = global.uGoB[0u];
            let _e2209 = global.uGlB[0u];
            let _e2210 = f16(_e2209);
            let _e2213 = wg[3u];
            let _e2226 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2227 = dot(_e2226, _e2044);
            let _e2230 = global.uGkB[1u];
            let _e2241 = (_e1428 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2026 * _e2230)) * sqrt((_e1428 + ((_e2050 * _e2227) * _e2227))))));
            let _e2246 = global.uGoB[1u];
            let _e2254 = global.uGlB[1u];
            let _e2255 = f16(_e2254);
            let _e2257 = wg[0u];
            let _e2270 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2271 = dot(_e2270, _e2044);
            let _e2274 = global.uGkB[2u];
            let _e2285 = (_e1428 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2026 * _e2274)) * sqrt((_e1428 + ((_e2050 * _e2271) * _e2271))))));
            let _e2290 = global.uGoB[2u];
            let _e2298 = global.uGlB[2u];
            let _e2299 = f16(_e2298);
            let _e2301 = wg[1u];
            rp = ((((((_e2084 + vec2<f32>((_e2043 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2015) * _e2048) - (_e2065 * _e1983)) + 4.9f))) * (((_e2070 * _e2060) * _e2075) * f16(_e2078)))))) + vec2<f32>((_e2091 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2015) * _e2095) - (_e2111 * _e1983)) + 21.7f))) * (((_e2070 * _e2106) * _e2120) * f16(_e2123)))))) + vec2<f32>((_e2136 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2015) * _e2140) - (_e2156 * _e1983)) + 38.5f))) * (((_e2070 * _e2151) * _e2165) * f16(_e2168)))))) + vec2<f32>((_e2181 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2015) * _e2185) - (_e2201 * _e1983)) + 55.3f))) * (((_e2070 * _e2196) * _e2210) * f16(_e2213)))))) + vec2<f32>((_e2226 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2015) * _e2230) - (_e2246 * _e1983)) + 72.1f))) * (((_e2070 * _e2241) * _e2255) * f16(_e2257)))))) + vec2<f32>((_e2270 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2015) * _e2274) - (_e2290 * _e1983)) + 88.9f))) * (((_e2070 * _e2285) * _e2299) * f16(_e2301))))));
            let _e2316 = n_3;
            let _e2318 = rp[0u];
            let _e2320 = rp[1u];
            n_3 = normalize((_e2316 - (vec3<f32>(_e2318, 0f, _e2320) * 0.5f)));
            phi_12743_ = ((((((f32(((_e1428 - (_e2060 * _e2060)) * _e2075)) + f32(((_e1428 - (_e2106 * _e2106)) * _e2120))) + f32(((_e1428 - (_e2151 * _e2151)) * _e2165))) + f32(((_e1428 - (_e2196 * _e2196)) * _e2210))) + f32(((_e1428 - (_e2241 * _e2241)) * _e2255))) + f32(((_e1428 - (_e2285 * _e2285)) * _e2299))) * (_e1968 * 0.16666667f));
        }
        let _e2326 = phi_12743_;
        phi_13085_ = (_e2326 + (_e1951 * (1f - (_e1952 * _e1953))));
        phi_12820_ = _e1968;
    }
    let _e2329 = phi_13085_;
    let _e2331 = phi_12820_;
    let _e2334 = global.uLpS[0u];
    phi_13425_ = _e1060;
    phi_12787_ = _e1060;
    if ((_e2334 > 0f) && (_e1343 > 0.002f)) {
        let _e2342 = global.uFov;
        let _e2346 = global.uRes[1u];
        let _e2349 = rd_3[1u];
        let _e2356 = global.uLpS[1u];
        let _e2359 = global.uLpF[3u];
        let _e2361 = max(_e2356, (_e2359 / _e1343));
        let _e2363 = min(_e2361, (0.35f / (((_e1324 * _e2342) / _e2346) / sqrt(max(abs(_e2349), 0.08f)))));
        let _e2366 = global.uLpF[0u];
        let _e2369 = global.uLpF[1u];
        let _e2388 = global.uLpF[2u];
        let _e2390 = ((((_e2334 * smoothstep(_e2366, _e2369, (_e1347 / sqrt((9.81f * _e1343))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1346) * _e1428)) * _e1343))) * f32((_e1428 - clamp(max(_e1602, f16(_e1589)), _e1060, _e1428)))) * pow((_e2363 / _e2361), _e2388));
        phi_12746_ = f16(_e2390);
        if (_e2390 > 0.01f) {
            let _e2395 = global.uLpA[3u];
            let _e2399 = (vec2((0.5f * _e2395)) / (_e1330 * 1f));
            let _e2400 = st;
            let _e2405 = (_e1331 - (vec2<f32>(vec4<f16>(_e2400).yz) * _e2399));
            let _e2406 = textureSample(uState, uState_s, _e2405);
            s1_ = _e2406;
            let _e2407 = _e2406.yz;
            let _e2410 = textureSample(uState, uState_s, (_e2405 - (_e2407 * _e2399)));
            s2_ = _e2410;
            let _e2414 = f32(max(_e1346, f16(0.001f)));
            let _e2423 = global.uLpA[0u];
            let _e2426 = global.uLpA[1u];
            let _e2428 = s1_[0u];
            let _e2432 = s2_[0u];
            phi_12746_ = f16((_e2390 * smoothstep(_e2423, _e2426, max(((1f - (length(_e2407) / _e2414)) * smoothstep(0.004f, 0.012f, _e2428)), ((1f - (length(_e2410.yz) / _e2414)) * smoothstep(0.004f, 0.012f, _e2432))))));
        }
        let _e2440 = phi_12746_;
        phi_13431_ = _e1060;
        phi_12793_ = _e1060;
        if (f32(_e2440) > 0.01f) {
            let _e2444 = st[2u];
            let _e2446 = st[1u];
            let _e2452 = f32((atan2(f16(_e2444), f16(_e2446)) / f16(0.392699f)));
            let _e2453 = floor(_e2452);
            let _e2455 = smoothstep(0.4f, 0.6f, (_e2452 - _e2453));
            let _e2456 = log2(_e2363);
            let _e2457 = floor(_e2456);
            let _e2459 = smoothstep(0.4f, 0.6f, (_e2456 - _e2457));
            dS = vec2<f32>(0f, 0f);
            phi_12750_ = _e1060;
            phi_12748_ = _e1060;
            phi_12747_ = 0i;
            loop {
                let _e2461 = phi_12750_;
                let _e2463 = phi_12748_;
                let _e2465 = phi_12747_;
                local_15 = _e2463;
                local_16 = _e2461;
                local_17 = _e2461;
                if (_e2465 < 8i) {
                    let _e2468 = f32((_e2465 & 1i));
                    let _e2471 = f32((_e2465 >> bitcast<u32>(2i)));
                    let _e2473 = global.uTime;
                    let _e2478 = f32(((_e2465 >> bitcast<u32>(1i)) & 1i));
                    let _e2480 = ((_e2473 * 2f) + (0.5f * _e2478));
                    let _e2481 = fract(_e2480);
                    let _e2482 = floor(_e2480);
                    let _e2489 = (_e2457 + _e2471);
                    let _e2496 = (_e2453 + _e2468);
                    let _e2497 = (_e2496 + 16f);
                    let _e2503 = (((((_e2482 - (floor((_e2482 / 32f)) * 32f)) * 2f) + _e2478) + (64f * (_e2489 - (floor((_e2489 / 4f)) * 4f)))) + ((_e2497 - (floor((_e2497 / 16f)) * 16f)) * 17f));
                    if (_e2468 > 0.5f) {
                        phi_15417_ = _e2455;
                    } else {
                        phi_15417_ = (1f - _e2455);
                    }
                    let _e2512 = phi_15417_;
                    if (_e2471 > 0.5f) {
                        phi_15418_ = _e2459;
                    } else {
                        phi_15418_ = (1f - _e2459);
                    }
                    let _e2517 = phi_15418_;
                    let _e2518 = (((1f - abs(((2f * _e2481) - 1f))) * _e2512) * _e2517);
                    if (_e2518 < 0.004f) {
                        phi_15439_ = _e2461;
                        phi_15435_ = _e2463;
                        continue;
                    }
                    let _e2520 = (_e2496 * 0.392699f);
                    let _e2523 = vec2<f32>(cos(_e2520), sin(_e2520));
                    d_6 = _e2523;
                    let _e2525 = st;
                    let _e2533 = ((_e1328 * 1f) - (vec2<f32>((vec4<f16>(_e2525).yz * _e1428)) * ((_e2481 - 0.5f) * 0.5f)));
                    let _e2535 = d_6[1u];
                    let _e2538 = d_6[0u];
                    let _e2544 = global.uLpS[2u];
                    let _e2548 = (vec2<f32>(dot(_e2533, vec2<f32>(-(_e2535), _e2538)), (dot(_e2533, _e2523) / _e2544)) * exp2(_e2489));
                    param_138 = vec3<f32>(_e2548.x, _e2548.y, (_e2503 + 0.5f));
                    let _e2552 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2553 = vec2(_e1612);
                    let _e2555 = (vec2<f16>(_e2552) - _e2553);
                    m = vec2<f32>(_e2555);
                    let _e2561 = ((_e2548 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2555 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2561.x, _e2561.y, (_e2503 + 7.5f));
                    let _e2566 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2566) - _e2553));
                    let _e2571 = m[0u];
                    let _e2576 = m2_[0u];
                    let _e2581 = f16(_e2518);
                    let _e2583 = d_6[1u];
                    let _e2585 = d_6[0u];
                    let _e2589 = dS;
                    dS = (_e2589 + (vec2<f32>(-(_e2583), _e2585) * f32((_e2581 * ((f16(1.6f) * f16(_e2571)) + (f16(1.4f) * f16(_e2576)))))));
                    let _e2592 = m[1u];
                    let _e2596 = m2_[1u];
                    let _e2601 = m2_[0u];
                    phi_15439_ = (_e2461 + (_e2581 * (((_e1612 * f16(_e2592)) + (f16(0.7f) * f16(_e2596))) + (f16(0.4f) * f16(_e2601)))));
                    phi_15435_ = (_e2463 + (_e2581 * _e2581));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2611 = phi_15439_;
                    let _e2613 = phi_15435_;
                    phi_12750_ = _e2611;
                    phi_12748_ = _e2613;
                    phi_12747_ = (_e2465 + 1i);
                }
            }
            let _e2617 = local_15;
            let _e2620 = (_e1428 / sqrt(max(_e2617, f16(0.05f))));
            let _e2621 = n_3;
            let _e2623 = dS[0u];
            let _e2625 = dS[1u];
            let _e2630 = global.uLpA[2u];
            n_3 = normalize((_e2621 - (vec3<f32>(_e2623, 0f, _e2625) * (f32((_e2620 * _e2440)) * _e2630))));
            let _e2637 = local_16;
            let _e2643 = local_17;
            phi_13431_ = (_e2440 * smoothstep(_e1060, f16(0.4f), (_e2637 * _e2620)));
            phi_12793_ = f16((f32(((_e2440 * _e2643) * _e2620)) * min((((1.6f * _e1343) * _e2363) * _e2630), 0.8f)));
        }
        let _e2654 = phi_13431_;
        let _e2656 = phi_12793_;
        phi_13425_ = _e2654;
        phi_12787_ = _e2656;
    }
    let _e2658 = phi_13425_;
    let _e2660 = phi_12787_;
    let _e2662 = global.uTrcN;
    if (_e2662 > 0f) {
        let _e2666 = global.uTrcTexel[0u];
        let _e2667 = vec2<f32>(_e2666, 0f);
        let _e2669 = textureSample(uTrc, uTrc_s, (_e1331 + _e2667));
        let _e2673 = textureSample(uTrc, uTrc_s, (_e1331 - _e2667));
        let _e2680 = global.uTrcTexel[1u];
        let _e2681 = vec2<f32>(0f, _e2680);
        let _e2683 = textureSample(uTrc, uTrc_s, (_e1331 + _e2681));
        let _e2686 = textureSample(uTrc, uTrc_s, (_e1331 - _e2681));
        let _e2689 = n_3;
        n_3 = normalize((_e2689 - ((vec3<f32>(f32((vec4<f16>(_e2669).x - vec4<f16>(_e2673).x)), 0f, (_e2683.x - _e2686.x)) * _e2662) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1346)))));
    }
    let _e2699 = (_e1383 > 0f);
    phi_12773_ = _e1343;
    if _e2699 {
        let _e2702 = global.uSimTexel[0u];
        let _e2705 = global.uDomain[0u];
        let _e2706 = (_e2702 * _e2705);
        let _e2707 = P_7[1u];
        let _e2708 = vec2<f32>(_e2706, 0f);
        param_140 = (_e1328 - _e2708);
        param_141 = _e2707;
        let _e2710 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1328 + _e2708);
        param_143 = _e2707;
        let _e2712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2715 = vec2<f32>(0f, _e2706);
        param_144 = (_e1328 - _e2715);
        param_145 = _e2707;
        let _e2717 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1328 + _e2715);
        param_147 = _e2707;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2722 = normalize(vec3<f32>((_e2710 - _e2712), (2f * _e2706), (_e2717 - _e2719)));
        let _e2724 = global.uFov;
        let _e2728 = global.uRes[1u];
        let _e2731 = (_e1105 * _e1105);
        let _e2738 = log2(clamp((f32((_e1346 * _e1428)) * sqrt((1f + min(_e2731, 9f)))), 0.1f, 6f));
        let _e2739 = floor(_e2738);
        let _e2740 = (_e2738 - _e2739);
        let _e2742 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12765_ = 0i;
        loop {
            let _e2750 = phi_12765_;
            if (_e2750 < 2i) {
                if (_e2750 == 0i) {
                    phi_15415_ = (1f - _e2740);
                } else {
                    phi_15415_ = _e2740;
                }
                let _e2755 = phi_15415_;
                let _e2756 = P_7[1u];
                let _e2761 = (_e2756 + (exp2((_e2739 + f32(_e2750))) * (_e2742 - (floor((_e2742 / 600f)) * 600f))));
                let _e2762 = (_e2761 * 33.333336f);
                let _e2763 = (_e1328 * 1f);
                let _e2764 = (_e2763 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2764.x, _e2764.y, _e2762);
                let _e2768 = nz2_u0028_vf3_u003b((&param_148));
                a_4 = _e2768;
                let _e2770 = ((_e2763 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2770.x, _e2770.y, _e2762);
                let _e2774 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2774;
                let _e2776 = ((_e2763 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2776.x, _e2776.y, _e2762);
                let _e2780 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2780;
                let _e2781 = (_e2763 * vec2<f32>(50f, 50f));
                let _e2782 = (_e2761 * 13.333335f);
                param_151 = vec3<f32>(_e2781.x, _e2781.y, _e2782);
                let _e2786 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2786;
                let _e2788 = ((_e2763 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2788.x, _e2788.y, _e2782);
                let _e2792 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2792;
                let _e2794 = ((_e2763 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2794.x, _e2794.y, _e2782);
                let _e2798 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2798;
                let _e2800 = bx[0u];
                let _e2802 = bz[0u];
                let _e2806 = a_4[0u];
                let _e2812 = cx[0u];
                let _e2814 = cz[0u];
                let _e2818 = c_6[0u];
                let _e2825 = gs;
                gs = (_e2825 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2800, _e2802)) - vec2(smoothstep(0.38f, 0.62f, _e2806))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1324 * _e2724) / _e2728)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2812, _e2814)) - vec2(smoothstep(0.38f, 0.62f, _e2818))) * 1.2f)) * _e2755));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12765_ = (_e2750 + 1i);
            }
        }
        let _e2828 = n_3;
        let _e2830 = gs[0u];
        let _e2832 = gs[1u];
        let _e2838 = vec3<f32>(vec3(_e1299));
        let _e2840 = normalize(mix(_e2828, normalize((_e2722 - (vec3<f32>(_e2830, 0f, _e2832) * 1.6f))), _e2838));
        n_3 = _e2840;
        let _e2841 = nW;
        nW = mix(_e2841, _e2722, _e2838);
        let _e2843 = dot(_e2840, _e1327);
        if (_e2843 < 0.22f) {
            let _e2845 = n_3;
            n_3 = normalize((_e2845 + ((_e1327 * (0.22f - _e2843)) * _e1383)));
        }
        phi_12773_ = (_e1343 * mix(1f, (1f / sqrt((1f + _e2731))), _e1383));
    }
    let _e2857 = phi_12773_;
    let _e2859 = (9.81f * max(_e2857, 0.0001f));
    let _e2861 = (_e1347 / sqrt(_e2859));
    let _e2862 = f16(0.6f);
    let _e2864 = f16(_e2861);
    let _e2867 = global.uSpdF;
    let _e2868 = f16(0.15f);
    param_154 = _e1347;
    param_155 = _e2857;
    let _e2875 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2875;
    let _e2876 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2881 = global.uShn[0u];
    let _e2883 = global.uFov;
    let _e2887 = global.uRes[1u];
    let _e2888 = ((_e1324 * _e2883) / _e2887);
    let _e2889 = n_3;
    let _e2894 = (0.5f * _e2857);
    let _e2898 = mix(_e2881, 1f, smoothstep(0.15f, 0.6f, ((_e2888 / sqrt(max(dot(_e1327, _e2889), 0.08f))) / max(_e2894, 0.004f))));
    let _e2901 = (f16(((f32((smoothstep(_e2862, f16(2.2f), _e2864) * smoothstep(_e2868, f16(_e2867), _e1346))) * smoothstep(0.002f, 0.01f, _e2857)) * mix(0.15f, 1f, _e2876))) * f16(_e2898));
    let _e2904 = global.uFilm;
    let _e2906 = smoothstep((_e2904 * 0.25f), _e2904, _e2857);
    let _e2907 = gl_FragCoord_1;
    let _e2908 = _e2907.xy;
    let _e2909 = nW;
    let _e2913 = (_e2889 - mix(vec3<f32>(0f, 1f, 0f), _e2909, vec3<f32>(vec3(_e1299))));
    let _e2916 = global.uCam[0];
    let _e2920 = global.uCam[1];
    let _e2925 = global.uRefr;
    let _e2928 = f16(0.006f);
    let _e2938 = clamp(((((-(vec2<f32>(dot(_e2913, _e2916), dot(_e2913, _e2920))) * _e2925) * max(min(_e2857, 3.25f), f32(((_e1299 * _e2928) / _e1428)))) * _e2887) / vec2((_e2883 * _e1324))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2938;
    let _e2942 = global.uRes;
    let _e2946 = textureLoad(uG, clamp(vec2<i32>((_e2908 + _e2938)), vec2<i32>(0i, 0i), (vec2<i32>(_e2942) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2946;
    let _e2948 = g_1[3u];
    if (_e2948 < _e1324) {
        let _e2951 = textureLoad(uG, vec2<i32>(_e2908), 0i);
        g_1 = _e2951;
        off = vec2<f32>(0f, 0f);
    }
    let _e2953 = (_e1382 && (_e2857 > 0.02f));
    phi_6360_ = _e2953;
    if _e2953 {
        let _e2955 = global.uCau;
        phi_6360_ = (_e2955 <= 0f);
    }
    let _e2958 = phi_6360_;
    if _e2958 {
        let _e2960 = global.uRipT;
        e_3 = (_e2960 * 1.5f);
        let _e2963 = global.uSunD;
        let _e2967 = global.uSunD[1u];
        let _e2973 = (_e1331 + ((((_e2963.xz / vec2(_e2967)) * 0.7f) * _e2857) / _e1330));
        let _e2974 = textureSample(uRip, uRip_s, _e2973);
        let _e2977 = e_3[0u];
        let _e2980 = textureSample(uRip, uRip_s, (_e2973 + vec2<f32>(_e2977, 0f)));
        let _e2982 = e_3[0u];
        let _e2985 = textureSample(uRip, uRip_s, (_e2973 - vec2<f32>(_e2982, 0f)));
        let _e2989 = e_3[1u];
        let _e2992 = textureSample(uRip, uRip_s, (_e2973 + vec2<f32>(0f, _e2989)));
        let _e2995 = e_3[1u];
        let _e2998 = textureSample(uRip, uRip_s, (_e2973 - vec2<f32>(0f, _e2995)));
        let _e3003 = e_3[0u];
        let _e3006 = global.uDomain[0u];
        let _e3018 = g_1;
        let _e3020 = (_e3018.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2857) * (((((_e2980.x + _e2985.x) + _e2992.x) + _e2998.x) - (4f * _e2974.x)) / pow((_e3003 * _e3006), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3020.x;
        g_1[1u] = _e3020.y;
        g_1[2u] = _e3020.z;
    }
    let _e3027 = g_1[3u];
    let _e3030 = global.uPathMax;
    let _e3032 = (clamp((_e3027 - _e1324), 0f, _e3030) * _e2906);
    let _e3033 = vec2<i32>(_e2908);
    let _e3034 = textureLoad(uG, _e3033, 0i);
    let _e3037 = max((_e3034.w - _e1324), 0f);
    let _e3040 = global.uCine[2u];
    let _e3043 = global.uCine[3u];
    let _e3044 = vec3<f32>(_e3040, 0f, _e3043);
    let _e3045 = (_e925 + _e3044);
    let _e3048 = global.uLt2_[3u];
    let _e3049 = (_e3048 > 0.5f);
    if _e3049 {
        param_157 = _e925;
        let _e3050 = sSun_u0028_vf3_u003b((&param_157));
        phi_12777_ = _e3050;
    } else {
        phi_12777_ = 0f;
    }
    let _e3052 = phi_12777_;
    param_158 = _e3045;
    let _e3054 = sShade_u0028_vf3_u003b((&param_158));
    let _e3055 = (select(1f, _e3052, _e3049) * _e3054);
    if _e3049 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3056 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1328;
        let _e3057 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3056 * mix(0.2f, 1f, _e3057.y));
    }
    let _e3061 = gAmb;
    let _e3063 = global.uAmbT;
    let _e3067 = global.uLt[1u];
    let _e3068 = ((_e3061 * _e3063) * _e3067);
    ambW = _e3068;
    let _e3070 = global.uSunT;
    let _e3074 = global.uLt[0u];
    let _e3076 = gSun;
    let _e3077 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3070) * _e3074) * _e3076);
    sunW = _e3077;
    let _e3078 = f16(_e1589);
    let _e3079 = max(_e1602, _e3078);
    let _e3080 = f32(_e3079);
    let _e3081 = (_e3080 > 0.02f);
    phi_6562_ = _e3081;
    if _e3081 {
        phi_6562_ = _e3049;
    }
    let _e3083 = phi_6562_;
    if _e3083 {
        let _e3086 = global.uWeb4_[1u];
        let _e3087 = f16(_e3086);
        let _e3089 = vec3<f32>(vec3<f16>(_e3087, _e1060, _e3087));
        let _e3092 = vec3<f32>(vec3<f16>(_e3087, _e1060, -(_e3087)));
        param_161 = (_e3045 + _e3089);
        let _e3094 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3045 - _e3089);
        let _e3096 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3045 + _e3092);
        let _e3099 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3045 - _e3092);
        let _e3102 = sShade_u0028_vf3_u003b((&param_164));
        phi_13013_ = f16((0.2f * (_e3055 + (_e3052 * (((_e3094 + _e3096) + _e3099) + _e3102)))));
    } else {
        phi_13014_ = f16(_e3055);
        if _e3081 {
            param_165 = _e925;
            let _e3109 = sShade_u0028_vf3_u003b((&param_165));
            phi_13014_ = f16((0.2f * (_e3055 + (4f * _e3109))));
        }
        let _e3115 = phi_13014_;
        phi_13013_ = _e3115;
    }
    let _e3117 = phi_13013_;
    let _e3118 = f32(_e2660);
    if (_e3118 != 0f) {
        let _e3121 = global.uLpB;
        let _e3130 = g_1;
        let _e3132 = (_e3130.xyz * clamp((1f + ((_e3121 * _e3118) * f32(mix(f16(0.35f), _e1428, f16(_e3055))))), 0.5f, 2f));
        g_1[0u] = _e3132.x;
        g_1[1u] = _e3132.y;
        g_1[2u] = _e3132.z;
    }
    let _e3140 = global.uCau;
    let _e3141 = (_e3140 > 0f);
    phi_6659_ = _e3141;
    if _e3141 {
        phi_6659_ = _e1875;
    }
    let _e3143 = phi_6659_;
    let _e3144 = (_e3055 > 0.02f);
    let _e3145 = (_e3143 && _e3144);
    phi_6668_ = _e3145;
    if _e3145 {
        phi_6668_ = (_e2857 > 0.006f);
    }
    let _e3148 = phi_6668_;
    phi_6675_ = _e3148;
    if _e3148 {
        phi_6675_ = (_e3080 < 0.8f);
    }
    let _e3151 = phi_6675_;
    if _e3151 {
        let _e3153 = off[0u];
        let _e3156 = off[1u];
        let _e3164 = g_1[3u];
        let _e3166 = (_e1322 + (normalize((_e1326 + ((((_e2916 * _e3153) + (_e2920 * _e3156)) * _e2883) / vec3(_e2887)))) * _e3164));
        Pb = _e3166;
        let _e3167 = P_7[1u];
        let _e3169 = Pb[1u];
        let _e3171 = clamp((_e3167 - _e3169), 0f, 3f);
        let _e3173 = global.uSunD;
        let _e3174 = _e3173.xz;
        let _e3175 = length(_e3174);
        let _e3176 = (_e3175 * 0.7518797f);
        let _e3188 = (_e3166.xz + ((((_e3174 / vec2(max(_e3175, 0.001f))) * _e3171) * _e3176) / vec2(sqrt((1f - (_e3176 * _e3176))))));
        let _e3189 = (0.25f * _e3171);
        let _e3191 = global.uTime;
        let _e3195 = (_e3191 - (floor((_e3191 / 600f)) * 600f));
        let _e3197 = global.uCauS;
        let _e3204 = global.uGlit[1u];
        let _e3207 = ((_e3188 * 1f) * _e3204);
        q_3 = _e3207;
        let _e3208 = (_e3207 * 4f);
        param_166 = vec3<f32>(_e3208.x, _e3208.y, (_e3195 * 0.6f));
        let _e3213 = nz2_u0028_vf3_u003b((&param_166));
        let _e3214 = q_3;
        let _e3215 = (_e3214 * 13f);
        param_167 = vec3<f32>(_e3215.x, _e3215.y, _e3195);
        let _e3219 = nz2_u0028_vf3_u003b((&param_167));
        let _e3220 = vec2<f16>(_e3213);
        let _e3223 = vec2<f16>(_e3219);
        let _e3226 = vec4<f16>(_e3220.x, _e3220.y, _e3223.x, _e3223.y);
        let _e3234 = q_3;
        let _e3236 = (_e3234 + vec2<f32>(((_e3226.xy * f16(0.09f)) + (_e3226.zw * f16(0.018f)))));
        q_3 = _e3236;
        let _e3237 = f16(0.2f);
        let _e3239 = f16(0.8f);
        let _e3244 = f16(0.3f);
        let _e3246 = (vec4(_e3244) + (smoothstep(vec4(_e3237), vec4(_e3239), _e3226) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3246);
        let _e3249 = global.uGkA;
        let _e3250 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3249);
        let _e3252 = global.uGkB;
        let _e3253 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3252);
        let _e3254 = g_1[3u];
        let _e3259 = rd_3[1u];
        let _e3263 = ((((_e3254 * _e2883) / _e2887) * _e3204) / sqrt(max(abs(_e3259), 0.1f)));
        let _e3265 = global.uGlA;
        let _e3267 = f16(((0.5f * _e3197) * sqrt((_e2331 * 0.33333334f))));
        let _e3277 = global.uGlB;
        let _e3281 = wg_1[3u];
        let _e3283 = wg_1[0u];
        let _e3285 = wg_1[1u];
        let _e3296 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3265) * _e3267) * _e3246.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3250 * _e3263)))));
        let _e3297 = f16((_e3189 * _e3204));
        let _e3299 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3277) * _e3267) * vec3<f16>(f16(_e3281), f16(_e3283), f16(_e3285)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3253 * _e3263)))));
        let _e3302 = ((_e3296 * _e3297) * vec3<f16>(_e3250));
        let _e3304 = ((_e3299 * _e3297) * vec3<f16>(_e3253));
        let _e3306 = vec3(_e1428);
        let _e3307 = (_e3306 + (_e3302 * _e3302));
        let _e3310 = (_e3306 + (_e3304 * _e3304));
        let _e3315 = global.uGoA;
        let _e3319 = global.uGoB;
        let _e3323 = q_3[0u];
        let _e3326 = q_3[1u];
        let _e3330 = ((_e3250 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3323) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3326))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3315 * _e3195)));
        let _e3331 = q_3[0u];
        let _e3333 = q_3[1u];
        let _e3337 = ((_e3253 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3331) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3333))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3319 * _e3195)));
        let _e3342 = vec3<f32>((vec3<f16>(cos(_e3330)) * (_e3296 / _e3307)));
        let _e3345 = vec3<f32>((vec3<f16>(cos(_e3337)) * (_e3299 / _e3310)));
        let _e3355 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3342) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3345)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3342) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3345))) * f32(-(_e3297)));
        dq_1 = _e3355;
        q_3 = (_e3236 + _e3355);
        let _e3358 = dq_1[0u];
        let _e3361 = dq_1[1u];
        let _e3366 = dq_1[0u];
        let _e3368 = dq_1[1u];
        let _e3378 = vec3<f32>(((_e3302 / _e3307) * -(vec3<f16>(sin((_e3330 + (_e3250 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3358) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3361)))))))));
        let _e3382 = vec3<f32>(((_e3304 / _e3310) * -(vec3<f16>(sin((_e3337 + (_e3253 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3366) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3368)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3378) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3382)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3378) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3382)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3378) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3382)));
        if _e1382 {
            let _e3394 = global.uRipT;
            e_4 = (_e3394 * 1.5f);
            let _e3396 = (_e3188 / _e1330);
            let _e3397 = textureSample(uRip, uRip_s, _e3396);
            let _e3402 = e_4[0u];
            let _e3405 = textureSample(uRip, uRip_s, (_e3396 + vec2<f32>(_e3402, 0f)));
            let _e3407 = e_4[0u];
            let _e3410 = textureSample(uRip, uRip_s, (_e3396 - vec2<f32>(_e3407, 0f)));
            let _e3414 = e_4[1u];
            let _e3417 = textureSample(uRip, uRip_s, (_e3396 + vec2<f32>(0f, _e3414)));
            let _e3420 = e_4[1u];
            let _e3423 = textureSample(uRip, uRip_s, (_e3396 - vec2<f32>(0f, _e3420)));
            let _e3429 = e_4[0u];
            let _e3432 = global.uDomain[0u];
            let _e3436 = J_1;
            let _e3441 = (vec2<f32>(vec3<f16>(_e3436).xy) + vec2(((((0.125f * _e3171) * _e1381) * ((((_e3405.x + _e3410.x) + _e3417.x) + _e3423.x) - (4f * _e3397.x))) / pow((_e3429 * _e3432), 2f))));
            J_1[0u] = _e3441.x;
            J_1[1u] = _e3441.y;
        }
        if (f32(_e1870) > 0.004f) {
            let _e3448 = g_1[3u];
            param_168 = _e3188;
            param_169 = ((_e3448 * _e2883) / _e2887);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3189;
            let _e3451 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3452 = param_173;
            let _e3457 = J_1;
            J_1 = (_e3457 + (_e3452 / vec3((1f + dot(_e3452, _e3452)))));
        }
        let _e3460 = J_1[0u];
        let _e3464 = J_1[1u];
        let _e3469 = J_1[2u];
        let _e3470 = J_1[2u];
        let _e3483 = sunW[1u];
        let _e3486 = global.uSunD[1u];
        let _e3487 = (_e3483 * _e3486);
        let _e3490 = ambW[1u];
        let _e3505 = g_1;
        let _e3507 = (_e3505.xyz * mix(1f, f32(clamp((_e1428 / max(abs((((_e1428 + f16(_e3460)) * (_e1428 + f16(_e3464))) - (f16(_e3469) * f16(_e3470)))), _e3237)), f16(0.35f), f16(4f))), (((((_e3140 * _e3487) / f32((f16(_e3487) + f16(_e3490)))) * _e3055) * exp((-0.6f * _e3171))) * f32((_e1428 - smoothstep(_e3244, _e3239, _e3079))))));
        g_1[0u] = _e3507.x;
        g_1[1u] = _e3507.y;
        g_1[2u] = _e3507.z;
    }
    let _e3515 = global.uWatS;
    let _e3516 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3515);
    let _e3517 = (_e3515 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3519 = global.uSigK;
    let _e3520 = (_e3517 * _e3519);
    let _e3522 = exp((_e3520 * _e3032));
    let _e3525 = global.uMudC[3u];
    if (_e3525 > 0f) {
        let _e3527 = textureSample(uTrc, uTrc_s, _e1331);
        phi_12851_ = (20f * _e3527.z);
    } else {
        phi_12851_ = 0f;
    }
    let _e3531 = phi_12851_;
    phi_12866_ = vec3<f16>(_e3522);
    phi_12863_ = 0f;
    if (_e3531 > 0.02f) {
        let _e3534 = -(_e3531);
        phi_12866_ = vec3<f16>((_e3522 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3534 * ((0.8f * _e3032) + _e2894))))));
        phi_12863_ = (1f - exp((_e3534 * _e3032)));
    }
    let _e3546 = phi_12866_;
    let _e3548 = phi_12863_;
    let _e3550 = f16(_e3055);
    phi_12861_ = _e3550;
    if (_e3032 > 0.06f) {
        phi_12860_ = (_e3550 * f16(0.34f));
        phi_12859_ = 1i;
        loop {
            let _e3560 = phi_12860_;
            let _e3562 = phi_12859_;
            local_19 = _e3560;
            if (_e3562 < 4i) {
                let _e3564 = f32(_e3562);
                let _e3567 = (_e925 + ((refract(_e1326, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3032, (1.5f / (length(_e3516) * _e3519)))) * (0.3f * _e3564)));
                if _e3049 {
                    param_174 = _e3567;
                    let _e3571 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_15412_ = _e3571;
                } else {
                    phi_15412_ = 1f;
                }
                let _e3573 = phi_15412_;
                param_175 = (_e3567 + _e3044);
                let _e3575 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3560) + (((0.34f - (0.06f * _e3564)) * _e3573) * _e3575));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3581 = local_18;
                phi_12860_ = f16(_e3581);
                phi_12859_ = (_e3562 + 1i);
            }
        }
        let _e3585 = local_19;
        phi_12861_ = f16(mix(_e3055, f32(_e3585), smoothstep(0.06f, 0.2f, _e3032)));
    }
    let _e3590 = phi_12861_;
    let _e3592 = global.uWatC;
    let _e3594 = vec3<f16>(_e3068);
    let _e3596 = vec3<f16>(_e3077);
    let _e3598 = f16(0.35f);
    let _e3601 = vec3<f32>(((_e3594 * _e2862) + ((_e3596 * _e3590) * _e3598)));
    let _e3614 = global.uMudC;
    let _e3619 = g_1;
    let _e3627 = vec3<f16>(((_e3619.xyz * vec3<f32>(_e3546)) * exp(((_e3520 * _e2857) * _e2906))));
    let _e3629 = (_e3627 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3592) * _e3601) * (1f - exp((((-(length(_e3516)) * _e3519) * 0.6f) * _e3032)))) * (1f - _e3548)) + ((_e3614.xyz * _e3548) * _e3601))));
    let _e3631 = textureSample(uAir, uAir_s, _e1542);
    aT = _e3631;
    let _e3633 = aT[3u];
    let _e3635 = aT[0u];
    let _e3639 = aT[0u];
    let _e3640 = aT[0u];
    let _e3642 = fU[0u];
    aT[0u] = mix(_e3639, min(_e3640, _e3642), _e1588);
    let _e3645 = aT[0u];
    let _e3649 = (_e1428 - f16(_e1367));
    let _e3653 = global.uAirP;
    let _e3654 = (_e3653 > 1.5f);
    if _e3654 {
        let _e3656 = aT[2u];
        phi_12955_ = ((_e3656 * _e2857) * clamp((_e3633 / max(_e3635, 0.02f)), 0f, 4f));
    } else {
        let _e3660 = global.uAirD;
        let _e3662 = aT[1u];
        let _e3666 = aT[0u];
        phi_12955_ = max(_e3660, (((_e3653 * _e3662) * min(_e2857, 0.6f)) * clamp((1f + log(max(_e3666, 0.001f))), 0f, 1f)));
    }
    let _e3674 = phi_12955_;
    let _e3676 = global.uAirS;
    let _e3678 = f16(((_e3645 * smoothstep(0.003f, 0.012f, _e2857)) * f32(_e3649)));
    if _e3654 {
        phi_12957_ = _e3674;
    } else {
        phi_12957_ = min(_e2857, _e3674);
    }
    let _e3682 = phi_12957_;
    let _e3685 = f16(1.5f);
    let _e3687 = f16(0.25f);
    let _e3690 = global.uSwellS;
    let _e3691 = f16(0.2f);
    let _e3693 = f16(_e3690);
    let _e3697 = ((f32((f16(_e3676) * _e3678)) * _e3682) * f32(mix(_e1428, (_e3687 + (_e3685 * _e1692)), (_e3693 * smoothstep(_e3691, _e2862, _e3678)))));
    let _e3703 = f16(1.1f);
    let _e3709 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3713 = global.uWeb3_[1u];
    let _e3714 = (_e3713 > 1.5f);
    if _e3714 {
        let _e3716 = global.uWhS;
        phi_12999_ = vec3<f16>(_e3716);
    } else {
        phi_12999_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3720 = phi_12999_;
    if _e3714 {
        let _e3722 = global.uWhA;
        phi_13000_ = vec3<f16>(_e3722);
    } else {
        phi_13000_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3726 = phi_13000_;
    let _e3728 = f16(1.25f);
    let _e3732 = n_3;
    let _e3734 = global.uSunD;
    let _e3746 = global.uCine[0u];
    let _e3757 = f16(0.3f);
    let _e3759 = f16((_e3746 * pow(clamp(((dot(_e1326, _e3734) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3762 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3726 * _e3594) * _e3728)) + (vec3<f32>(((_e3720 * _e3596) * _e3117)) * (0.12f + (0.3f * max(dot(_e3732, _e3734), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3720) * _e3596) * _e3117) * _e3757) * _e3759));
    let _e3769 = (_e3676 > 0f);
    if _e3769 {
        let _e3770 = f16(0.1f);
        let _e3778 = global.uAirG;
        if (_e3778 > 0f) {
            let _e3782 = (3f * ((1f - _e3778) * _e3697));
            phi_13029_ = (_e3782 / (4f + _e3782));
        } else {
            let _e3786 = global.uAirCap;
            phi_13029_ = min(f32((_e1428 - exp(-(f16(_e3697))))), _e3786);
        }
        let _e3789 = phi_13029_;
        phi_13042_ = _e3762;
        if ((_e3713 > 0f) && (_e3789 > 0.1f)) {
            let _e3794 = global.uChurnS;
            let _e3795 = (_e2888 * _e3794);
            let _e3800 = (1f - smoothstep(0.03f, 0.1f, _e3795));
            let _e3801 = (_e1337 * _e3794);
            let _e3802 = (_e3801 * 1.7f);
            let _e3804 = global.uTime;
            param_176 = vec3<f32>(_e3802.x, _e3802.y, (_e3804 * 1.9f));
            let _e3809 = nz3_u0028_vf3_u003b((&param_176));
            let _e3811 = (_e3801 * 6f);
            param_177 = vec3<f32>(_e3811.x, _e3811.y, (_e3804 * 2.6f));
            let _e3816 = nz3_u0028_vf3_u003b((&param_177));
            let _e3817 = mix(0.5f, _e3816, _e3800);
            let _e3819 = global.uChG;
            phi_13042_ = vec3<f16>((vec3<f32>(_e3762) * mix(1f, (_e3819 * (((0.2f + (0.6f * mix(0.5f, _e3809, (1f - smoothstep(0.1f, 0.3f, (_e3795 * 1.7f)))))) * (0.5f + _e3817)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3817)) * _e3800))), f32(smoothstep(_e3770, _e3598, f16(_e3789))))));
        }
        let _e3836 = phi_13042_;
        let _e3837 = f16(_e3789);
        let _e3841 = min((_e3837 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3770, f16(1.2f), f16(_e1581))), _e1428, smoothstep(_e3757, _e2862, _e3837))), _e1428);
        phi_13043_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3714 {
            let _e3848 = exp((_e3517 * min(0.65f, (2f * _e2857))));
            phi_13043_ = vec3<f16>((_e3848 * (0.9f / max(dot(_e3848, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3855 = phi_13043_;
        let _e3859 = vec3<f32>(_e3836);
        phi_13354_ = (_e3627 * (_e1428 - _e3841));
        phi_13208_ = vec3<f16>(mix(vec3<f32>(_e3629), mix(mix(_e3859, vec3<f32>((_e3836 * _e3855)), vec3(min(_e3713, 1f))), _e3859, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3837)))), vec3<f32>(vec3(_e3841))));
    } else {
        let _e3874 = min((_e3678 * f16(0.55f)), _e2862);
        phi_13354_ = (_e3627 * (_e1428 - _e3874));
        phi_13208_ = mix(_e3629, ((_e3709 * ((_e3594 * _e3703) + ((_e3596 * mix(_e3550, _e1428, _e2862)) * _e3691))) + ((((_e3709 * _e3596) * _e3550) * _e3691) * _e3759)), vec3(_e3874));
    }
    let _e3880 = phi_13354_;
    let _e3882 = phi_13208_;
    let _e3883 = n_3;
    rr = reflect(_e1326, _e3883);
    let _e3886 = global.uMirN;
    phi_13229_ = 1f;
    if (_e3886 > 0f) {
        let _e3889 = rr[1u];
        let _e3890 = max(_e3889, 0f);
        phi_13229_ = mix(1f, (_e3890 / ((_e3890 + 0.004f) + (0.16f * sqrt((_e2331 + _e2329))))), ((_e3886 * f32((_e1428 - _e1299))) * (1f - smoothstep(0.5f, 1f, _e1105))));
    }
    let _e3905 = phi_13229_;
    let _e3907 = rr[1u];
    rr[1u] = abs(_e3907);
    if _e3049 {
        gSkyR = f32((_e2928 + (_e3757 * _e2901)));
    }
    let _e3912 = n_3;
    param_178 = max(dot(_e1327, _e3912), 0f);
    param_179 = 0.02f;
    let _e3915 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3917 = global.uAirF;
    let _e3918 = f16(0.7f);
    let _e3921 = mix(1f, _e3917, f32(smoothstep(_e3687, _e3918, _e3678)));
    let _e3922 = min(_e3915, _e3921);
    let _e3924 = global.uSsr;
    let _e3930 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13163_ = 0f;
    phi_13162_ = _e3930;
    if (((_e3924 > 0f) && (_e1383 < 0.5f)) && (_e3922 > 0.035f)) {
        let _e3932 = global.uBankR;
        let _e3934 = (_e2887 / _e2883);
        param_180 = _e925;
        let _e3935 = sView_u0028_vf3_u003b((&param_180));
        let _e3936 = rr;
        let _e3941 = global.uCam[2];
        let _e3943 = vec3<f32>(dot(_e3936, _e2916), dot(_e3936, _e2920), dot(_e3936, _e3941));
        let _e3944 = (_e2942 * 0.5f);
        phi_13125_ = (0.45f * _e3932);
        phi_13124_ = 0i;
        loop {
            let _e3946 = phi_13125_;
            let _e3948 = phi_13124_;
            phi_13157_ = vec3<f32>(0f, 0f, 0f);
            phi_13143_ = 0f;
            if (_e3948 < 12i) {
                let _e3951 = (_e3935 + (_e3943 * _e3946));
                q_4 = _e3951;
                let _e3953 = q_4[2u];
                if (_e3953 <= 0f) {
                    phi_13157_ = vec3<f32>(0f, 0f, 0f);
                    phi_13143_ = 0f;
                    break;
                }
                let _e3956 = q_4[2u];
                let _e3959 = (_e3944 + (_e3951.xy * (_e3934 / _e3956)));
                let _e3961 = any((_e3959 < vec2<f32>(0f, 0f)));
                phi_8007_ = _e3961;
                if !(_e3961) {
                    phi_8007_ = any((_e3959 >= _e2942));
                }
                let _e3966 = phi_8007_;
                if _e3966 {
                    phi_13157_ = vec3<f32>(0f, 0f, 0f);
                    phi_13143_ = 0f;
                    break;
                }
                let _e3968 = textureLoad(uG, vec2<i32>(_e3959), 0i);
                gb = _e3968;
                let _e3971 = gb[3u];
                let _e3972 = (length(_e3951) - _e3971);
                let _e3973 = gb[3u];
                let _e3976 = ((_e3973 > 0f) && (_e3972 > 0f));
                phi_8037_ = _e3976;
                if _e3976 {
                    phi_8037_ = (_e3972 < (0.5f * _e3946));
                }
                let _e3980 = phi_8037_;
                if _e3980 {
                    phi_13141_ = _e3946;
                    phi_13140_ = (_e3946 * 0.6896551f);
                    phi_13132_ = _e3959;
                    phi_13131_ = 0i;
                    loop {
                        let _e3983 = phi_13141_;
                        let _e3985 = phi_13140_;
                        let _e3987 = phi_13132_;
                        let _e3989 = phi_13131_;
                        local_20 = _e3987;
                        local_21 = _e3987;
                        local_22 = _e3987;
                        local_27 = _e3987;
                        if (_e3989 < 3i) {
                            let _e3992 = (0.5f * (_e3985 + _e3983));
                            let _e3994 = (_e3935 + (_e3943 * _e3992));
                            qm = _e3994;
                            let _e3997 = qm[2u];
                            let _e4002 = clamp((_e3944 + (_e3994.xy * (_e3934 / _e3997))), vec2<f32>(0f, 0f), (_e2942 - vec2<f32>(1f, 1f)));
                            let _e4004 = textureLoad(uG, vec2<i32>(_e4002), 0i);
                            gm = _e4004;
                            let _e4007 = gm[3u];
                            if (length(_e3994) > _e4007) {
                                gb = _e4004;
                                phi_15486_ = _e3992;
                                phi_15485_ = _e3985;
                                phi_15483_ = _e4002;
                            } else {
                                phi_15486_ = _e3983;
                                phi_15485_ = _e3992;
                                phi_15483_ = _e3987;
                            }
                            let _e4010 = phi_15486_;
                            let _e4012 = phi_15485_;
                            let _e4014 = phi_15483_;
                            local_50 = _e4010;
                            local_51 = _e4012;
                            local_52 = _e4014;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7456 = local_50;
                            phi_13141_ = _e7456;
                            let _e7459 = local_51;
                            phi_13140_ = _e7459;
                            let _e7462 = local_52;
                            phi_13132_ = _e7462;
                            phi_13131_ = (_e3989 + 1i);
                        }
                    }
                    let _e4017 = local_20;
                    let _e4020 = local_21;
                    ed = (min(_e4020, (_e2942 - _e4017)) / _e2942);
                    let _e4024 = ed[0u];
                    let _e4026 = ed[1u];
                    let _e4029 = gb;
                    let _e4032 = gb[1u];
                    let _e4036 = gb[1u];
                    phi_13136_ = (_e4029.xyz / vec3((1f + _e4032)));
                    phi_13135_ = (1f / (1f + _e4036));
                    phi_13134_ = 0i;
                    loop {
                        let _e4040 = phi_13136_;
                        let _e4042 = phi_13135_;
                        let _e4044 = phi_13134_;
                        local_23 = _e4042;
                        local_24 = _e4042;
                        local_25 = _e4042;
                        local_26 = _e4040;
                        if (_e4044 < 4i) {
                            let _e4058 = local_22;
                            let _e4063 = textureLoad(uG, vec2<i32>(clamp((_e4058 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4044 < 2i))) * select(-1f, 1f, ((_e4044 == 0i) || (_e4044 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3946)))), vec2<f32>(0f, 0f), (_e2942 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4063;
                            let _e4065 = gq[3u];
                            let _e4068 = gq[1u];
                            let _e4070 = (step(0.001f, _e4065) / (1f + _e4068));
                            local_53 = (_e4040 + (_e4063.xyz * _e4070));
                            local_54 = (_e4042 + _e4070);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7471 = local_53;
                            phi_13136_ = _e7471;
                            let _e7474 = local_54;
                            phi_13135_ = _e7474;
                            phi_13134_ = (_e4044 + 1i);
                        }
                    }
                    let _e4077 = local_23;
                    let _e4079 = local_24;
                    let _e4081 = local_25;
                    let _e4084 = local_26;
                    let _e4085 = (_e4084 / vec3<f32>(_e4077, _e4079, _e4081));
                    let _e4087 = global.uPvK;
                    phi_13161_ = _e4085;
                    if (_e4087 > 0f) {
                        let _e4090 = local_27;
                        let _e4092 = textureSample(uPv, uPv_s, (_e4090 / _e2942));
                        let _e4094 = rr[1u];
                        let _e4098 = global.uMirS;
                        let _e4099 = n_3;
                        let _e4103 = n_3[1u];
                        phi_13161_ = mix(_e4085, _e4092.xyz, vec3(((_e4087 * smoothstep(0.03f, 0.16f, _e4094)) * (1f - (_e4098 * smoothstep(0.05f, 0.16f, (length(_e4099.xz) / max(_e4103, 0.1f))))))));
                    }
                    let _e4113 = phi_13161_;
                    phi_13157_ = _e4113;
                    phi_13143_ = smoothstep(0f, 0.06f, min(_e4024, _e4026));
                    break;
                }
                local_49 = (_e3946 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7450 = local_49;
                phi_13125_ = _e7450;
                phi_13124_ = (_e3948 + 1i);
            }
        }
        let _e4117 = phi_13157_;
        let _e4119 = phi_13143_;
        phi_13163_ = (((_e4119 * f32((_e1428 - (_e1612 * _e2901)))) * f32((_e1428 - smoothstep(_e3691, _e1612, _e1299)))) * smoothstep(0.035f, 0.05f, _e3922));
        phi_13162_ = vec3<f16>(_e4117);
    }
    let _e4132 = phi_13163_;
    let _e4134 = phi_13162_;
    phi_13225_ = _e4134;
    if (_e4132 < 0.95f) {
        let _e4137 = rr;
        param_181 = _e4137;
        let _e4138 = gSkyR;
        param_182 = _e4138;
        let _e4139 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13166_ = vec3<f16>(_e4139);
        if (f32(_e2901) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4142 = gSkyR;
            param_184 = _e4142;
            let _e4143 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4145 = rr[0u];
            let _e4147 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4145, 0.15f, _e4147));
            let _e4150 = gSkyR;
            param_186 = _e4150;
            let _e4151 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13166_ = vec3<f16>(mix(_e4139, ((_e4143 + _e4151) * 0.5f), vec3<f32>(vec3((_e2901 * f16(0.8f))))));
        }
        let _e4161 = phi_13166_;
        let _e4163 = global.uMirC;
        phi_13181_ = _e4161;
        if (_e4163 > 0f) {
            phi_13181_ = (_e4161 / vec3((_e1428 + (((_e1428 - _e1299) * dot(_e4161, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4163)))));
        }
        let _e4175 = phi_13181_;
        phi_13170_ = _e925;
        phi_13168_ = _e1060;
        phi_13167_ = 1i;
        loop {
            let _e4177 = phi_13170_;
            let _e4179 = phi_13168_;
            let _e4181 = phi_13167_;
            local_28 = _e4179;
            local_29 = _e4177;
            local_30 = _e4177;
            local_31 = _e4179;
            if (_e4181 <= 4i) {
                let _e4187 = global.uBankR;
                let _e4188 = ((f32((_e4181 * _e4181)) * 0.1f) * _e4187);
                let _e4189 = rr;
                let _e4191 = (_e925 + (_e4189 * _e4188));
                q_5 = _e4191;
                param_187 = _e4191.xz;
                let _e4194 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4196 = q_5[1u];
                let _e4198 = smoothstep(0f, (0.1f * _e4188), (_e4194 - _e4196));
                phi_15488_ = _e4177;
                phi_15487_ = _e4179;
                if (_e4198 > f32(_e4179)) {
                    phi_15488_ = _e4191;
                    phi_15487_ = f16(_e4198);
                }
                let _e4203 = phi_15488_;
                let _e4205 = phi_15487_;
                local_55 = _e4203;
                local_56 = _e4205;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7491 = local_55;
                phi_13170_ = _e7491;
                let _e7494 = local_56;
                phi_13168_ = _e7494;
                phi_13167_ = (_e4181 + 1i);
            }
        }
        let _e4208 = local_28;
        phi_13187_ = _e4175;
        if (f32(_e4208) > 0f) {
            phi_13173_ = vec3<f32>(((_e3594 * _e3757) + ((_e3596 * _e3550) * f16(0.04f))));
            if _e3049 {
                let _e4218 = rr[0u];
                let _e4220 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4218, 0.12f, _e4220));
                let _e4223 = gSkyR;
                param_189 = _e4223;
                let _e4224 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13173_ = (_e4224 * 0.8f);
            }
            let _e4227 = phi_13173_;
            let _e4229 = local_29;
            param_190 = _e4229;
            let _e4230 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4230;
            let _e4233 = cp[3u];
            let _e4238 = ((((_e4230.xy / vec2(_e4233)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2942);
            let _e4239 = cp[3u];
            let _e4240 = (_e4239 > 0f);
            phi_8411_ = _e4240;
            if _e4240 {
                phi_8411_ = all((_e4238 > vec2<f32>(0f, 0f)));
            }
            let _e4244 = phi_8411_;
            phi_8419_ = _e4244;
            if _e4244 {
                phi_8419_ = all((_e4238 < _e2942));
            }
            let _e4248 = phi_8419_;
            phi_13182_ = _e4227;
            if _e4248 {
                let _e4250 = textureLoad(uG, vec2<i32>(_e4238), 0i);
                gb_1 = _e4250;
                let _e4253 = gb_1[3u];
                let _e4255 = local_30;
                let _e4257 = length((_e4255 - _e1322));
                phi_13182_ = mix(_e4227, _e4250.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4253 - _e4257)) / max(_e4257, 0.001f)))));
            }
            let _e4266 = phi_13182_;
            let _e4270 = local_31;
            phi_13187_ = vec3<f16>(mix(vec3<f32>(_e4175), _e4266, vec3<f32>(vec3((_e4270 * (_e1428 - (_e1612 * _e2901)))))));
        }
        let _e4278 = phi_13187_;
        phi_13225_ = vec3<f16>(mix(vec3<f32>(_e4278), vec3<f32>(_e4134), vec3(min(((_e3924 * _e4132) + ((1f - _e3924) * smoothstep(0.8f, 0.95f, _e4132))), 1f))));
    }
    let _e4290 = phi_13225_;
    let _e4295 = n_3;
    param_191 = max(dot(_e1327, _e4295), 0f);
    param_192 = 0.02f;
    let _e4298 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4301 = normalize((_e1327 + _e3734));
    hv = _e4301;
    let _e4302 = (_e1346 * _e1428);
    let _e4303 = f16(0.02f);
    let _e4305 = f16(0.06f);
    let _e4307 = f16(2f);
    let _e4309 = f16(0.05f);
    let _e4313 = global.uShn[1u];
    let _e4319 = f16(0.22f);
    let _e4322 = ((f32(mix(_e4303, _e4305, smoothstep(_e4303, _e3757, _e4302))) + (f32((_e4309 * smoothstep(_e3757, _e4307, _e1346))) * mix(1f, _e2898, _e4313))) + f32((_e4319 * _e2901)));
    let _e4323 = n_3;
    let _e4326 = global.uFlmG[0u];
    let _e4327 = (_e4326 > 0f);
    phi_8535_ = _e4327;
    if _e4327 {
        let _e4330 = global.uFlmG[1u];
        phi_8535_ = (_e2857 < _e4330);
    }
    let _e4333 = phi_8535_;
    phi_13272_ = _e4322;
    phi_13270_ = _e4323;
    if _e4333 {
        let _e4341 = global.uFlmG[1u];
        let _e4345 = ((_e4326 * min(1f, (f32((_e1346 * _e1346)) / _e2859))) * (1f - smoothstep((0.3f * _e4341), _e4341, _e2857)));
        let _e4346 = n_3;
        let _e4350 = global.uFlmF;
        let _e4352 = (_e2888 / mix(1f, max(dot(_e1327, _e4346), 0.08f), _e4350));
        let _e4357 = (1f - (_e4350 * smoothstep(0.003f, 0.009f, _e4352)));
        let _e4358 = ((_e925 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_193 = _e4358;
        let _e4359 = nz2_u0028_vf3_u003b((&param_193));
        let _e4360 = vec2(_e1612);
        g1_ = (vec2<f32>((vec2<f16>(_e4359) - _e4360)) * _e4357);
        param_194 = ((_e4358 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4367 = nz2_u0028_vf3_u003b((&param_194));
        g2_ = (vec2<f32>(((vec2<f16>(_e4367) - _e4360) * _e2862)) * (1f - smoothstep(0.0015f, 0.005f, _e4352)));
        let _e4375 = n_3;
        let _e4378 = g1_[0u];
        let _e4380 = g2_[0u];
        let _e4383 = g1_[1u];
        let _e4385 = g2_[1u];
        phi_13272_ = mix(_e4322, max(_e4322, mix(0.45f, 0.1f, _e4357)), _e4345);
        phi_13270_ = normalize((_e4375 + (vec3<f32>((_e4378 + _e4380), 0f, (_e4383 + _e4385)) * (_e4345 * 1.1f))));
    }
    let _e4395 = phi_13272_;
    let _e4397 = phi_13270_;
    param_195 = _e4397;
    param_196 = _e1327;
    param_197 = _e3734;
    param_198 = _e4395;
    let _e4398 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1327, _e4301), 0f);
    param_200 = 0.02f;
    let _e4404 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4405 = ((((_e3077 * _e4398) * _e3055) * 3.1415927f) * _e4404);
    spec = _e4405;
    let _e4407 = spec[0u];
    let _e4409 = spec[1u];
    let _e4411 = spec[2u];
    let _e4419 = global.uCine[1u];
    spec = (_e4405 / vec3((1f + (f32(max(f16(_e4407), max(f16(_e4409), f16(_e4411)))) / max(_e4419, 0.001f)))));
    let _e4426 = (_e2331 + _e2329);
    phi_13342_ = _e3930;
    if ((_e4426 > 0.0005f) && _e3144) {
        let _e4429 = n_3;
        let _e4432 = n_3[1u];
        let _e4438 = hv[1u];
        let _e4443 = rp;
        let _e4445 = (((_e4429.xz / vec2(max(_e4432, 0.25f))) - (_e4301.xz / vec2(max(_e4438, 0.1f)))) - (_e4443 * 0.5f));
        let _e4447 = global.uGlitD;
        let _e4451 = (_e4447 * clamp(((_e4426 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4453 = global.uGltB;
        let _e4455 = min(_e4451, (_e4453 * _e4426));
        let _e4456 = (_e4455 + _e2329);
        let _e4458 = global.uGltP;
        phi_13317_ = _e4456;
        if (_e4458 > 0f) {
            let _e4463 = global.uGlit[1u];
            let _e4471 = rd_3[1u];
            let _e4475 = (((((((_e4458 * 100f) * _e4463) * sqrt(_e2331)) * _e1324) * _e2883) / _e2887) / sqrt(max(abs(_e4471), 0.08f)));
            phi_13317_ = (min(_e4455, (0.00002f + (_e4475 * _e4475))) + _e2329);
        }
        let _e4481 = phi_13317_;
        let _e4495 = (((((vec3<f32>((_e3596 * _e3550)) * _e1874) * exp((-(dot(_e4445, _e4445)) / _e4481))) * _e4455) / vec3(_e4456)) * pow((_e4451 / _e4447), 2f));
        let _e4498 = global.uSpk[0u];
        phi_13343_ = vec3<f16>(_e4495);
        if (_e4498 > 0f) {
            let _e4503 = global.uSpk2_[1u];
            phi_13343_ = vec3<f16>((_e4495 * mix(1f, _e4503, smoothstep(0f, (2f * _e4451), _e2329))));
        }
        let _e4510 = phi_13343_;
        phi_13342_ = _e4510;
    }
    let _e4512 = phi_13342_;
    let _e4515 = global.uSpk[0u];
    phi_14670_ = _e3930;
    if (((_e4515 > 0f) && _e3144) && (_e2857 > 0.002f)) {
        let _e4521 = n_3;
        let _e4524 = n_3[1u];
        let _e4530 = hv[1u];
        let _e4534 = ((_e4521.xz / vec2(max(_e4524, 0.25f))) - (_e4301.xz / vec2(max(_e4530, 0.1f))));
        let _e4539 = (_e4303 + (f16(0.98f) * smoothstep(f16(0.03f), _e2862, _e4302)));
        let _e4543 = global.uSpk[2u];
        let _e4547 = f16(smoothstep(1f, 2.2f, _e2861));
        let _e4561 = (f16(exp((-(dot(_e4534, _e4534)) / f32(((f16(_e4543) * _e4539) * (_e1428 - (f16(0.4f) * _e4547))))))) * ((f16(_e4515) * _e4539) * mix(_e1428, _e3687, _e4547)));
        phi_14671_ = _e3930;
        if (f32(_e4561) > 0.004f) {
            let _e4564 = _e1326.xz;
            let _e4565 = length(_e4564);
            let _e4568 = (_e4564 / vec2(max(_e4565, 0.0001f)));
            vd_1 = _e4568;
            let _e4570 = vd_1[1u];
            let _e4574 = vd_1[0u];
            let _e4577 = nW;
            let _e4578 = _e4577.xz;
            let _e4581 = nW[1u];
            let _e4587 = global.uSpk[1u];
            let _e4596 = f16(smoothstep(0.45f, 0.8f, (length(_e4578) / max(_e4581, 0.05f))));
            let _e4601 = clamp(f32(((f16(_e4587) * mix(_e1428, f16(1.9f), _e4547)) / _e1428)), (3f * _e2888), (f32(mix(f16(5.5f), f16(18f), _e4596)) * _e2888));
            let _e4609 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4596)) * _e4601))));
            let _e4612 = nW[1u];
            let _e4614 = (-(dot(_e4578, _e4568)) / max(_e4612, 0.25f));
            let _e4616 = rd_3[1u];
            let _e4626 = f16((_e4609 / _e4601));
            let _e4629 = f16(max((-(_e4616) + (_e4614 * _e4565)), 0.12f));
            phi_13324_ = _e3930;
            phi_13323_ = 0i;
            loop {
                let _e4636 = phi_13324_;
                let _e4638 = phi_13323_;
                local_32 = _e4636;
                if (_e4638 < 2i) {
                    let _e4641 = global.uTime;
                    let _e4648 = global.uSpk[3u];
                    let _e4650 = f32(_e4638);
                    let _e4652 = (((_e4641 - (floor((_e4641 / 600f)) * 600f)) / _e4648) + (0.5f * _e4650));
                    let _e4653 = fract(_e4652);
                    let _e4656 = ((floor(_e4652) * 2f) + _e4650);
                    let _e4657 = st;
                    param_201 = vec2<f32>(_e4656, (2.9f + _e4656));
                    let _e4667 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1328 - (vec2<f32>(vec4<f16>(_e4657).yz) * ((_e4653 - 0.5f) * _e4648))) + (_e4667 * 7f));
                    let _e4674 = (2.4f * (_e4656 - (floor((_e4656 / 64f)) * 64f)));
                    let _e4675 = cos(_e4674);
                    let _e4676 = sin(_e4674);
                    let _e4678 = q_6[0u];
                    let _e4681 = q_6[1u];
                    let _e4684 = q_6[0u];
                    let _e4686 = q_6[1u];
                    let _e4691 = (vec2<f32>(((_e4675 * _e4678) - (_e4676 * _e4681)), ((_e4676 * _e4684) + (_e4675 * _e4686))) / vec2(_e4609));
                    let _e4692 = floor(_e4691);
                    rm = vec2<f32>(_e4675, _e4676);
                    cf = ((_e4691 - _e4692) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4692 + vec2<f32>((_e4656 * 1.7f), (_e4656 * 0.61f)));
                    let _e4700 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4700;
                    param_203 = (_e4692.yx + vec2<f32>(((_e4656 * 0.83f) + 11.3f), ((_e4656 * 1.31f) + 5.7f)));
                    let _e4708 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4713 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4713) - ((vec2<f16>(_e4708) - vec2(_e1612)) * _e1612)));
                    let _e4718 = rm[0u];
                    let _e4720 = cf[0u];
                    let _e4725 = rm[1u];
                    let _e4727 = cf[1u];
                    let _e4732 = rm[0u];
                    let _e4733 = cf[1u];
                    let _e4737 = rm[1u];
                    let _e4738 = cf[0u];
                    let _e4744 = (vec2<f16>(((f16(_e4718) * f16(_e4720)) + (f16(_e4725) * f16(_e4727))), ((f16(_e4732) * f16(_e4733)) - (f16(_e4737) * f16(_e4738)))) * _e4626);
                    cf = vec2<f32>(_e4744);
                    let _e4747 = h_3[1u];
                    let _e4748 = h_3[1u];
                    let _e4751 = (f16(_e4747) * f16(_e4748));
                    let _e4759 = (f16(0.12f) + (f16(0.16f) * _e4751));
                    let _e4769 = ((_e4692 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4769.x, _e4769.y, (_e4656 * 7f));
                    let _e4774 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4786 = h_3[0u];
                    local_57 = (_e4636 + vec3((((clamp(((min(((_e4561 * (((_e1612 * _e4626) * _e4626) * clamp(_e4629, _e1428, f16(2.5f)))) * (_e3687 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4774).x)))), _e1597) - f16(_e4786)) * f16(8f)), _e1060, _e1428) * (_e3598 + (f16(1.65f) * _e4751))) * f16((1f - abs(((2f * _e4653) - 1f))))) * smoothstep(_e4759, (_e3757 * _e4759), length(vec2<f16>((dot(_e4744, vec2<f16>(-(f16(_e4570)), f16(_e4574))) * mix(f16(0.62f), _e1428, smoothstep(_e2868, _e2862, f16(_e4614)))), (dot(_e4744, vec2<f16>(_e4568)) * max(_e4629, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7516 = local_57;
                    phi_13324_ = _e7516;
                    phi_13323_ = (_e4638 + 1i);
                }
            }
            let _e4807 = global.uSpk2_[0u];
            let _e4811 = local_32;
            phi_14671_ = vec3<f16>((vec3<f32>(_e4811) * (vec3<f32>((_e3596 * _e3550)) * _e4807)));
        }
        let _e4816 = phi_14671_;
        phi_14670_ = _e4816;
    }
    let _e4818 = phi_14670_;
    let _e4819 = f16(min(_e4298, _e3921));
    let _e4822 = spec;
    let _e4827 = (_e3880 * (_e1428 - _e4819));
    let _e4841 = vec3<f32>((_e3594 + ((_e3596 * _e2868) * _e3550)));
    let _e4844 = (vec3<f32>(((mix(_e3882, vec3<f16>(mix(vec3<f32>(_e3882), vec3<f32>(_e4290), vec3(_e3905))), vec3(_e4819)) + vec3<f16>(_e4822)) + _e4512)) + (_e4841 * ((((1f - smoothstep(0f, (6f * _e2888), _e3037)) * smoothstep(0.99f, 0.82f, _e1300)) * (1f - max(_e1383, smoothstep(0.5f, 1f, _e1105)))) * 0.1f)));
    let _e4845 = f32(_e2658);
    phi_14510_ = vec3<f16>(_e4844);
    if (_e4845 > 0f) {
        let _e4850 = global.uLpS[3u];
        phi_14510_ = vec3<f16>((_e4844 + (_e4841 * (_e4850 * _e4845))));
    }
    let _e4856 = phi_14510_;
    let _e4858 = global.uJmpT;
    if (_e4858 > 0f) {
        let _e4860 = textureSample(uTrc, uTrc_s, _e1542);
        phi_13496_ = f16(_e4860.w);
    } else {
        let _e4865 = global.uSimTexel[0u];
        let _e4868 = global.uDomain[0u];
        param_205 = _e1328;
        param_206 = _e1377;
        param_207 = (_e4865 * _e4868);
        let _e4870 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_13496_ = f16(_e4870);
    }
    let _e4873 = phi_13496_;
    let _e4875 = (_e4873 * (_e1428 - _e1297));
    let _e4876 = st[3u];
    if _e3769 {
        phi_13535_ = smoothstep(_e1612, _e1597, _e3678);
    } else {
        phi_13535_ = (_e3678 * _e3918);
    }
    let _e4883 = phi_13535_;
    let _e4885 = max(clamp((f16(_e4876) * _e1597), _e1060, _e1428), max(_e4883, _e4875));
    let _e4888 = global.uChurnS;
    let _e4892 = (1f - smoothstep((0.0375f / _e4888), (0.125f / _e4888), _e2888));
    phi_13656_ = _e1612;
    if ((f32(_e4885) > 0.1f) && (_e4892 > 0f)) {
        let _e4897 = ((_e1337 * 4f) * _e4888);
        let _e4899 = global.uTime;
        param_208 = vec3<f32>(_e4897.x, _e4897.y, (_e4899 * 2.5f));
        let _e4904 = nz3_u0028_vf3_u003b((&param_208));
        phi_13656_ = mix(_e1612, f16(_e4904), f16(_e4892));
    }
    let _e4909 = phi_13656_;
    let _e4910 = smoothstep(_e2868, _e1428, _e4885);
    let _e4911 = f16(0.95f);
    let _e4916 = global.uSwellC;
    let _e4917 = (_e1692 - _e1612);
    let _e4922 = f32(((f16(1.08f) - (_e4911 * _e4910)) - ((f16(_e4916) * _e4917) * _e4910)));
    let _e4923 = f16(0.75f);
    let _e4929 = f16(0.78f);
    let _e4933 = global.uFoamE;
    let _e4934 = (0.14f * _e4933);
    param_209 = f32(max(_e1346, _e3687));
    param_210 = _e2857;
    let _e4940 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4940;
    let _e4941 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4943 = global.uFoamW;
    let _e4944 = f16(0.001f);
    let _e4949 = (_e4941 * min(1f, (_e4943 / f32(max(_e4302, _e4944)))));
    let _e4951 = clamp(max(_e4885, _e3078), _e1060, _e1428);
    let _e4954 = global.uChute[0u];
    let _e4955 = f16(4f);
    let _e4958 = (_e4954 * f32(smoothstep(_e4307, _e4955, _e2864)));
    let _e4959 = st[3u];
    param_212 = _e1347;
    param_213 = _e2857;
    let _e4964 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e4964;
    let _e4965 = sizeRough_u0028_f1_u003b((&param_214));
    let _e4968 = (((_e4958 * f32(smoothstep(_e4309, _e4923, f16(_e4959)))) * _e4965) * smoothstep(0.001f, 0.004f, _e2857));
    let _e4969 = max(_e4951, _e3678);
    let _e4973 = ((f32(_e4969) > 0.05f) && (_e4968 < 0.25f));
    phi_9487_ = _e4973;
    if _e4973 {
        let _e4976 = global.uWeb[3u];
        let _e4979 = global.uWeb5_[0u];
        phi_9487_ = (max(_e4976, _e4979) > 0f);
    }
    let _e4983 = phi_9487_;
    phi_13922_ = _e1060;
    phi_13899_ = _e1060;
    phi_13816_ = _e1060;
    phi_13804_ = _e1060;
    phi_13773_ = _e1060;
    if _e4983 {
        let _e4984 = smoothstep(0.08f, 0.25f, _e2857);
        let _e4987 = global.uFtF[0u];
        let _e4989 = st[3u];
        let _e4994 = ((_e4987 * _e4984) * f32(smoothstep(f16(0.1f), _e3598, f16(_e4989))));
        let _e4995 = aT[3u];
        if (_e4995 < 0f) {
            phi_13665_ = 0f;
        } else {
            let _e5000 = aT[1u];
            let _e5001 = aT[0u];
            phi_13665_ = (f32((_e1428 - f16(_e4984))) * smoothstep(0.7f, 1f, min(_e5000, _e5001)));
        }
        let _e5007 = phi_13665_;
        let _e5009 = global.uCov;
        let _e5010 = (_e5009 > 0f);
        phi_9540_ = _e5010;
        if _e5010 {
            let _e5011 = aT[3u];
            let _e5012 = (_e5011 >= 0f);
            phi_9539_ = _e5012;
            if !(_e5012) {
                let _e5016 = global.uFoD[2u];
                phi_9539_ = (_e5016 > 0f);
            }
            let _e5019 = phi_9539_;
            phi_9540_ = _e5019;
        }
        let _e5021 = phi_9540_;
        if _e5021 {
            let _e5022 = aT[3u];
            if (_e5022 < 0f) {
                let _e5024 = st[3u];
                phi_13765_ = f16(_e5024);
            } else {
                let _e5027 = aT[1u];
                let _e5028 = aT[0u];
                phi_13765_ = f16(min(_e5027, _e5028));
            }
            let _e5032 = phi_13765_;
            let _e5035 = global.uFoD[2u];
            let _e5036 = f16(_e4984);
            let _e5037 = (_e1428 - _e5036);
            let _e5043 = f16(0.45f);
            let _e5055 = f16(((_e5035 * f32(_e5037)) * f32(smoothstep(_e3918, _e3685, _e2864))));
            let _e5058 = (clamp((_e5032 + (((((_e5043 * _e4917) + (_e3691 * (_e1646 - _e1612))) * _e4955) * _e5032) * (_e1428 - _e5032))), _e1060, _e1428) * (_e1428 - (f16(0.4f) * _e5055)));
            let _e5065 = (smoothstep(mix(_e1612, f16(0.65f), _e5036), mix(f16(0.85f), _e4911, _e5036), _e5058) * (_e1428 - _e5055));
            let _e5073 = global.uWeb[3u];
            let _e5076 = global.uWeb2_[1u];
            phi_13768_ = f16((f32(((f16(0.56f) * _e5058) - f16(0.01f))) + (f32(_e5065) * ((_e5073 * f32(max(((_e5043 + ((f16(_e5076) * _e4307) * _e1692)) * (_e4923 + (_e1612 * _e1646))), max(f16(_e4994), (_e5037 * _e5065))))) - f32((f16(0.55f) * _e5058))))));
        } else {
            let _e5101 = smoothstep(_e4923, _e1428, _e4885);
            let _e5104 = global.uWeb[3u];
            let _e5107 = global.uFoamT[2u];
            let _e5118 = global.uWeb2_[0u];
            let _e5125 = global.uWeb2_[1u];
            let _e5129 = f16(0.45f);
            let _e5133 = (_e4923 + (_e1612 * _e1646));
            let _e5135 = f16(_e4994);
            let _e5141 = global.uWeb5_[0u];
            let _e5144 = global.uWeb5_[1u];
            let _e5147 = global.uWeb5_[2u];
            let _e5158 = f16(_e5007);
            let _e5163 = max(f16(((_e5104 * f32(pow((_e4951 * mix(mix(mix(f16(0.72f), f16(_e5107), f16(_e4949)), f16(1.06f), smoothstep(_e4309, f16(1.3f), f16(_e1581))), _e1428, _e5101)), f16(_e5118)))) * f32(max((mix(_e1428, (_e5129 + ((f16(_e5125) * _e4307) * _e1692)), _e5101) * _e5133), _e5135)))), ((f16(_e5141) * smoothstep(f16(_e5144), f16(_e5147), _e3678)) * max(((f16(0.4f) + (f16(0.8f) * _e1692)) * _e5133), max(_e5135, _e5158))));
            let _e5166 = global.uFoA[2u];
            phi_13769_ = _e5163;
            if (_e5166 < 1f) {
                let _e5170 = global.uFoA[0u];
                let _e5173 = global.uFoA[1u];
                let _e5185 = smoothstep(f16(_e5170), f16(_e5173), (_e1540 + (((_e5129 * _e4917) + (_e3691 * (_e1646 - _e1612))) * min(_e1428, (_e4955 * (_e1428 - _e1540))))));
                let _e5192 = global.uFoA[3u];
                let _e5196 = st[3u];
                phi_13769_ = min(_e5163, mix((f16(_e5166) * (_e3918 + (_e2862 * _e1692))), f16(_e5192), max((_e5185 * _e5185), max(((_e1428 - f16(_e4984)) * smoothstep(_e3757, _e1597, f16(_e5196))), _e5158))));
            }
            let _e5206 = phi_13769_;
            phi_13768_ = _e5206;
        }
        let _e5208 = phi_13768_;
        let _e5209 = st;
        let _e5215 = global.uWebS[0u];
        let _e5216 = (_e5215 > 0f);
        phi_9761_ = _e5216;
        if _e5216 {
            let _e5220 = global.uWebC[0u];
            let _e5223 = global.uWebC[1u];
            phi_9761_ = (f32((_e5208 * _e1428)) > (0.00075f * min(_e5220, _e5223)));
        }
        let _e5229 = phi_9761_;
        phi_15336_ = vec2<f32>(vec4<f16>(_e5209).yz);
        if _e5229 {
            let _e5232 = global.uWebS[1u];
            let _e5234 = global.uSimTexel;
            d3_ = (_e5234 * _e5232);
            let _e5237 = d3_[0u];
            let _e5240 = textureSample(uState, uState_s, (_e1331 + vec2<f32>(_e5237, 0f)));
            a1_ = _e5240;
            let _e5241 = d3_[0u];
            let _e5244 = textureSample(uState, uState_s, (_e1331 - vec2<f32>(_e5241, 0f)));
            a2_ = _e5244;
            let _e5246 = d3_[1u];
            let _e5249 = textureSample(uState, uState_s, (_e1331 + vec2<f32>(0f, _e5246)));
            a3_ = _e5249;
            let _e5250 = d3_[1u];
            let _e5253 = textureSample(uState, uState_s, (_e1331 - vec2<f32>(0f, _e5250)));
            a4_1 = _e5253;
            let _e5255 = a1_[0u];
            let _e5257 = a2_[0u];
            let _e5259 = a3_[0u];
            let _e5261 = a4_1[0u];
            let _e5263 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5255, _e5257, _e5259, _e5261));
            w4_ = _e5263;
            let _e5264 = st;
            let _e5268 = _e5240.yz;
            let _e5270 = w4_[0u];
            let _e5274 = _e5244.yz;
            let _e5276 = w4_[1u];
            let _e5279 = _e5249.yz;
            let _e5281 = w4_[2u];
            let _e5284 = _e5253.yz;
            let _e5286 = w4_[3u];
            let _e5294 = w4_[0u];
            let _e5296 = w4_[1u];
            let _e5297 = (((_e5268 - _e5274) * _e5294) * _e5296);
            let _e5299 = w4_[2u];
            let _e5301 = w4_[3u];
            let _e5302 = (((_e5279 - _e5284) * _e5299) * _e5301);
            let _e5312 = global.uSimTexel[0u];
            let _e5316 = global.uDomain[0u];
            let _e5322 = global.uWeb[2u];
            phi_15336_ = ((((((vec2<f32>((vec4<f16>(_e5264).yz * _e4307)) + (_e5268 * _e5270)) + (_e5274 * _e5276)) + (_e5279 * _e5281)) + (_e5284 * _e5286)) / vec2((2f + dot(_e5263, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5215 / max((((length(vec4<f32>(_e5297.x, _e5297.y, _e5302.x, _e5302.y)) / (((2f * _e5232) * _e5312) * _e5316)) * 0.5f) * _e5322), 0.001f))));
        }
        let _e5329 = phi_15336_;
        phi_15330_ = _e5208;
        phi_13924_ = _e1060;
        phi_13901_ = _e1060;
        phi_13818_ = _e1060;
        phi_13806_ = _e1060;
        phi_13775_ = _e1060;
        phi_13770_ = 0i;
        loop {
            let _e5331 = phi_15330_;
            let _e5333 = phi_13924_;
            let _e5335 = phi_13901_;
            let _e5337 = phi_13818_;
            let _e5339 = phi_13806_;
            let _e5341 = phi_13775_;
            let _e5343 = phi_13770_;
            local_58 = _e5333;
            local_59 = _e5335;
            local_60 = _e5337;
            local_61 = _e5339;
            local_62 = _e5341;
            if (_e5343 < 2i) {
                if (_e5343 == 0i) {
                    let _e5348 = global.uWebC[0u];
                    phi_15328_ = _e5348;
                } else {
                    let _e5351 = global.uWebC[1u];
                    phi_15328_ = _e5351;
                }
                let _e5353 = phi_15328_;
                let _e5358 = smoothstep(0.5f, 1.5f, (f32((_e5331 * _e1428)) / (_e5353 * 0.0015f)));
                if (_e5358 <= 0f) {
                    phi_15896_ = _e5331;
                    phi_15616_ = _e5333;
                    phi_15606_ = _e5335;
                    phi_15547_ = _e5337;
                    phi_15543_ = _e5339;
                    phi_15517_ = _e5341;
                    continue;
                }
                let _e5361 = global.uTime;
                let _e5364 = global.uWeb[2u];
                let _e5366 = f32(_e5343);
                let _e5368 = ((_e5361 / _e5364) + (0.5f * _e5366));
                let _e5369 = fract(_e5368);
                let _e5372 = ((floor(_e5368) * 2f) + _e5366);
                let _e5376 = (1f - abs(((2f * _e5369) - 1f)));
                let _e5379 = global.uWeb[1u];
                let _e5380 = (_e5353 * _e5379);
                if _e1054 {
                    phi_15338_ = min(_e1428, (_e3687 / max(_e1346, _e4944)));
                } else {
                    phi_15338_ = _e1428;
                }
                let _e5385 = phi_15338_;
                param_215 = vec2<f32>(_e5372, (3.7f + _e5372));
                let _e5394 = hash22_u0028_vf2_u003b((&param_215));
                let _e5396 = ((_e1337 - ((_e5329 * f32(_e5385)) * ((_e5369 - 0.5f) * _e5364))) + (_e5394 * 9f));
                let _e5399 = global.uWeb3_[0u];
                let _e5402 = ((_e5396 * 0.55f) * _e5353);
                param_216 = vec3<f32>(_e5402.x, _e5402.y, ((_e5361 * 0.35f) + _e5372));
                let _e5408 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5415 = (_e5396 + (vec2<f32>((vec2<f16>(_e5408) - vec2(f16(0.375f)))) * (_e5399 / _e5353)));
                let _e5417 = rd_3[1u];
                let _e5420 = (_e2888 / max(abs(_e5417), 0.05f));
                let _e5421 = rd_3[1u];
                let _e5425 = (_e2888 / sqrt(max(abs(_e5421), 0.05f)));
                let _e5426 = (_e5425 * _e5380);
                let _e5428 = (1f - smoothstep(0.08f, 0.28f, _e5426));
                let _e5431 = (1f - smoothstep(0.08f, 0.28f, (_e5426 * 3.2f)));
                let _e5433 = smoothstep(0.35f, 1f, (_e5420 * _e5353));
                let _e5436 = max(_e5433, smoothstep(0.015f, 0.05f, (_e5425 * _e5353)));
                if (_e5433 < 1f) {
                    param_217 = (_e5415 * _e5353);
                    let _e5439 = lcT_u0028_vf2_u003b((&param_217));
                    phi_15339_ = mix(f16(_e5439), f16(0.284f), f16(_e5433));
                } else {
                    phi_15339_ = f16(0.284f);
                }
                let _e5446 = phi_15339_;
                let _e5447 = f16(0.62f);
                let _e5449 = (_e5428 > 0f);
                if _e5449 {
                    param_218 = (_e5415 * _e5380);
                    let _e5451 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15341_ = mix(_e3687, f16(_e5451), f16(_e5428));
                } else {
                    phi_15341_ = _e3687;
                }
                let _e5456 = phi_15341_;
                let _e5457 = f16(0.38f);
                let _e5459 = ((_e5446 * _e5447) + (_e5457 * _e5456));
                phi_15352_ = _e5459;
                if (_e5431 > 0f) {
                    param_219 = ((_e5415 * _e5380) * 3.2f);
                    let _e5463 = lcT_u0028_vf2_u003b((&param_219));
                    phi_15352_ = (_e5459 + (((f16(_e5463) - _e3687) * f16(0.16f)) * f16(_e5431)));
                }
                let _e5472 = phi_15352_;
                let _e5474 = (f32(_e5331) * _e5358);
                let _e5482 = mix(min(max((0.015f + ((0.5f * _e2888) * _e5353)), ((0.35f * _e5420) * _e5353)), 0.28f), 0.28f, _e5433);
                let _e5484 = global.uWebB;
                let _e5488 = f16(_e5474);
                phi_15350_ = _e5488;
                if ((_e5484 > 0f) && (_e5474 < 0.6f)) {
                    let _e5491 = global.uFoamT[3u];
                    let _e5505 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5396, _e5415, vec2<f32>(vec2(f16(_e5491)))) * _e5353) * _e5484) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5353 * _e5484) * 32f) * _e5425)), 0f));
                    cb = _e5505;
                    if (_e5491 > 0f) {
                        let _e5510 = cb[0u];
                        phi_15348_ = smoothstep(0.1f, 0.4f, (1.5f * _e5510));
                    } else {
                        let _e5514 = cb[2u];
                        phi_15348_ = smoothstep(0.3f, 0.5f, _e5514);
                    }
                    let _e5517 = phi_15348_;
                    phi_15350_ = f16((_e5474 * (1f - (f32((_e1428 - smoothstep(_e3687, _e2862, _e5488))) * _e5517))));
                }
                let _e5524 = phi_15350_;
                let _e5526 = (_e5524 - _e5472);
                let _e5540 = (_e5524 - f16(mix(f32(_e5472), 0.38f, (max((1f - (7f / _e5353)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5524))))));
                let _e5548 = f16(0.28f);
                let _e5551 = clamp(((_e5524 - f16(0.27f)) + _e5548), _e1060, f16(0.56f));
                let _e5554 = global.uMw[1u];
                let _e5573 = global.uGrn[0u];
                phi_15545_ = _e5339;
                phi_15375_ = f16(smoothstep(-(_e5482), _e5482, f32(_e5526)));
                if (_e5573 > 0f) {
                    let _e5579 = global.uGrn[2u];
                    let _e5591 = clamp((0.5f + (f32((_e1612 * _e5526)) / max(f32(mix(min(f16(_e5579), (_e5524 + f16(0.01f))), _e5548, f16(_e5433))), _e5482))), 0f, 1f);
                    if ((_e5591 > 0f) && (_e5436 < 1f)) {
                        let _e5598 = global.uGrn[1u];
                        let _e5600 = log2(min((0.14f / _e5425), _e5598));
                        let _e5602 = exp2(floor(_e5600));
                        let _e5606 = log2(((32f * _e5602) * _e5425));
                        let _e5608 = normalize(_e3734.xz);
                        sd_1 = _e5608;
                        let _e5611 = sd_1[1u];
                        let _e5614 = sd_1[0u];
                        let _e5618 = (vec2<f32>(dot(_e5396, _e5608), dot(_e5396, vec2<f32>(-(_e5611), _e5614))) * _e5602);
                        let _e5621 = textureSampleLevel(uLc, uLc_s, (_e5618 * vec2<f32>(0.03125f, 0.03125f)), max(_e5606, 0f));
                        ta = _e5621;
                        let _e5626 = textureSampleLevel(uLc, uLc_s, ((_e5618 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5606 + 1f), 0f));
                        tb = _e5626;
                        let _e5627 = f16(_e5591);
                        let _e5634 = ta[2u];
                        let _e5636 = tb[2u];
                        let _e5645 = ta[1u];
                        let _e5647 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5627 * _e3728)) - vec2<f16>(f16(_e5634), f16(_e5636)))) * mix((vec2(_e1428) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5645), f16(_e5647)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1597, _e5627)))));
                        let _e5661 = on[0u];
                        let _e5663 = on[1u];
                        let _e5666 = f16(fract(_e5600));
                        let _e5668 = f16(_e5436);
                        let _e5674 = ta[3u];
                        let _e5676 = tb[3u];
                        phi_15546_ = f16((f32(_e5339) + (((_e5376 * f32((_e1428 - _e5668))) * f32((mix(f16(_e5674), f16(_e5676), _e5666) - _e1612))) * 2f)));
                        phi_15376_ = mix(mix(f16(_e5661), f16(_e5663), _e5666), _e5627, _e5668);
                    } else {
                        phi_15546_ = _e5339;
                        phi_15376_ = f16(_e5591);
                    }
                    let _e5689 = phi_15546_;
                    let _e5691 = phi_15376_;
                    phi_15545_ = _e5689;
                    phi_15375_ = _e5691;
                }
                let _e5693 = phi_15545_;
                let _e5695 = phi_15375_;
                let _e5707 = (_e5415 + ((normalize(_e3734.xz) * 0.105f) / vec2(_e5353)));
                param_220 = (_e5707 * _e5353);
                let _e5709 = lcT_u0028_vf2_u003b((&param_220));
                if _e5449 {
                    param_221 = (_e5707 * _e5380);
                    let _e5713 = lcT_u0028_vf2_u003b((&param_221));
                    phi_15390_ = mix(_e3687, f16(_e5713), f16(_e5428));
                } else {
                    phi_15390_ = _e3687;
                }
                let _e5718 = phi_15390_;
                phi_15896_ = _e5524;
                phi_15616_ = f16((f32(_e5333) + (_e5376 * f32((((f16(_e5709) * _e5447) + (_e5457 * _e5718)) - _e5459)))));
                phi_15606_ = f16((f32(_e5335) + (_e5376 * f32(smoothstep(_e1060, _e2862, _e5540)))));
                phi_15547_ = f16((f32(_e5337) + ((_e5376 * f32(_e5695)) * smoothstep(0f, 0.3f, _e5358))));
                phi_15543_ = _e5693;
                phi_15517_ = f16((f32(_e5341) + (_e5376 * mix(max((f32(_e5540) + (_e5554 * _e5358)), 0f), f32((((_e5551 * _e5551) / f16(1.12f)) + max((_e5524 - f16(0.55f)), _e1060))), _e5433))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5731 = phi_15896_;
                let _e5733 = phi_15616_;
                let _e5735 = phi_15606_;
                let _e5737 = phi_15547_;
                let _e5739 = phi_15543_;
                let _e5741 = phi_15517_;
                phi_15330_ = _e5731;
                phi_13924_ = _e5733;
                phi_13901_ = _e5735;
                phi_13818_ = _e5737;
                phi_13806_ = _e5739;
                phi_13775_ = _e5741;
                phi_13770_ = (_e5343 + 1i);
            }
        }
        let _e7561 = local_58;
        phi_13922_ = _e7561;
        let _e7564 = local_59;
        phi_13899_ = _e7564;
        let _e7567 = local_60;
        phi_13816_ = _e7567;
        let _e7570 = local_61;
        phi_13804_ = _e7570;
        let _e7573 = local_62;
        phi_13773_ = _e7573;
    }
    let _e5744 = phi_13922_;
    let _e5746 = phi_13899_;
    let _e5748 = phi_13816_;
    let _e5750 = phi_13804_;
    let _e5752 = phi_13773_;
    let _e5755 = global.uMw[0u];
    let _e5758 = global.uMw[3u];
    if (_e5758 < 0f) {
        let _e5762 = global.uMwL[0u];
        let _e5765 = global.uMwL[1u];
        phi_13771_ = smoothstep(f16(_e5762), f16(_e5765), _e4969);
    } else {
        let _e5769 = f16(_e5758);
        phi_13771_ = (smoothstep(_e5769, (_e5769 + _e3598), max(_e3678, (_e1597 * _e4875))) * smoothstep(f16(0.08f), _e3598, _e4302));
    }
    let _e5778 = phi_13771_;
    let _e5779 = f16(0.12f);
    let _e5780 = f16(0.45f);
    let _e5783 = f16(_e5755);
    let _e5785 = st[3u];
    let _e5793 = (f32((_e5783 * max(_e5778, smoothstep(_e5779, _e5780, _e4302)))) * (1f - smoothstep(0f, 0.25f, (_e4958 * f32(smoothstep(_e4309, _e4923, f16(_e5785)))))));
    let _e5796 = global.uMw[2u];
    let _e5802 = global.uFtF[1u];
    let _e5803 = smoothstep(0.08f, 0.25f, _e2857);
    let _e5806 = f32(smoothstep(_e2862, _e1597, _e1540));
    let _e5811 = vN_1[1u];
    let _e5813 = (length(_e1378.xz) / max(_e5811, 0.05f));
    let _e5824 = global.uMwT[3u];
    let _e5832 = (1f - exp((((f32((-(f16(_e5796)) * _e5752)) * (1f + (((_e5802 * _e5803) * _e5806) * smoothstep(0.2f, 0.55f, _e5813)))) * f32(smoothstep(_e4309, _e3598, _e4969))) * f32(max((_e1428 + (f16(_e5824) * _e5750)), _e2868)))));
    let _e5833 = smoothstep(_e4319, _e4929, _e5748);
    let _e5836 = global.uFoamT[0u];
    let _e5843 = global.uFoamT[1u];
    let _e5848 = global.uMw[1u];
    phi_13827_ = _e5833;
    if (_e5793 > 0f) {
        phi_13827_ = mix(_e5833, f16(_e5832), f16(_e5793));
    }
    let _e5864 = phi_13827_;
    let _e5866 = (_e1428 - ((((f16(_e5836) * f16(_e4949)) * _e5833) * (_e1428 - exp((-(f16(_e5843)) * max((_e5752 - f16(_e5848)), _e1060))))) * (_e1428 - smoothstep(_e1428, _e4307, _e4302))));
    let _e5868 = (_e1428 - ((_e1428 - _e5864) * _e5866));
    let _e5870 = (_e4968 > 0.02f);
    let _e5871 = f16(_e5793);
    let _e5872 = f16(_e5832);
    phi_14480_ = _e1612;
    phi_14383_ = _e5871;
    phi_14348_ = _e5744;
    phi_14255_ = _e5746;
    phi_14239_ = _e5872;
    phi_14215_ = _e1428;
    phi_13937_ = _e1060;
    phi_13935_ = _e5868;
    if _e5870 {
        let _e5875 = global.uChV[0u];
        let _e5876 = (_e5875 > 0f);
        phi_10609_ = _e5876;
        if _e5876 {
            let _e5878 = global.uChF;
            phi_10609_ = (_e5878 > 0f);
        }
        let _e5881 = phi_10609_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13830_ = _e1060;
        if _e5881 {
            let _e5884 = global.uChute[1u];
            param_222 = _e1328;
            let _e5885 = st;
            param_223 = vec2<f32>(vec4<f16>(_e5885).yz);
            param_224 = _e1377;
            param_225 = _e2888;
            param_226 = _e5884;
            let _e5889 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e5889;
            let _e5892 = global.uChTk[0u];
            let _e5893 = gChB;
            let _e5898 = global.uChTk[1u];
            let _e5900 = cv2_[0u];
            phi_13830_ = f16(((0.5f + (_e5892 * _e5893)) + (_e5898 * _e5900)));
        }
        let _e5905 = phi_13830_;
        let _e5907 = rd_3[1u];
        let _e5911 = (_e2888 / sqrt(max(abs(_e5907), 0.05f)));
        let _e5914 = global.uChute[1u];
        let _e5918 = (1f - smoothstep(0.1f, 0.35f, ((_e5911 * _e5914) * 3f)));
        phi_13849_ = 0f;
        phi_13847_ = 0f;
        phi_13845_ = _e1060;
        phi_13843_ = _e1060;
        phi_13841_ = _e1060;
        phi_13833_ = _e1060;
        phi_13831_ = _e1060;
        phi_13829_ = _e5905;
        phi_13828_ = 0i;
        loop {
            let _e5920 = phi_13849_;
            let _e5922 = phi_13847_;
            let _e5924 = phi_13845_;
            let _e5926 = phi_13843_;
            let _e5928 = phi_13841_;
            let _e5930 = phi_13833_;
            let _e5932 = phi_13831_;
            let _e5934 = phi_13829_;
            let _e5936 = phi_13828_;
            local_35 = _e5932;
            local_36 = _e5934;
            local_37 = _e5930;
            local_38 = _e5928;
            local_39 = _e5926;
            local_40 = _e5924;
            local_41 = _e5922;
            local_42 = _e5920;
            if (_e5936 < 2i) {
                let _e5939 = global.uTime;
                let _e5941 = f32(_e5936);
                let _e5943 = ((_e5939 * 2.5f) + (0.5f * _e5941));
                let _e5944 = fract(_e5943);
                let _e5947 = ((floor(_e5943) * 2f) + _e5941);
                let _e5951 = (1f - abs(((2f * _e5944) - 1f)));
                param_227 = vec2<f32>(_e5947, (5.3f + _e5947));
                let _e5954 = hash22_u0028_vf2_u003b((&param_227));
                let _e5955 = (_e5954 * 9f);
                let _e5956 = st;
                let _e5958 = vec4<f16>(_e5956).yz;
                let _e5960 = ((_e5944 - 0.5f) * 0.4f);
                let _e5965 = (((_e1328 - (vec2<f32>(_e5958) * _e5960)) + _e5955) * _e5914);
                let _e5970 = ((_e1328 - (vec2<f32>((_e5958 * _e3685)) * _e5960)) + _e5955);
                let _e5971 = (_e5875 <= 0f);
                phi_10747_ = _e5971;
                if _e5971 {
                    let _e5973 = global.uChD;
                    phi_10747_ = (_e5973 > 0f);
                }
                let _e5976 = phi_10747_;
                phi_15584_ = _e5920;
                phi_15578_ = _e5922;
                phi_15572_ = _e5924;
                phi_15566_ = _e5926;
                phi_15560_ = _e5928;
                if _e5976 {
                    let _e5979 = global.uChD;
                    let _e5984 = exp2(floor((log2(clamp((0.22f / _e5911), 8f, _e5979)) + 0.5f)));
                    let _e5985 = st;
                    param_228 = ((((_e1328 - (vec2<f32>(vec4<f16>(_e5985).yz) * _e5960)) + _e5955) * 1f) * _e5984);
                    param_229 = floor((log2(_e5984) + 0.5f));
                    let _e5997 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6002 = textureSampleLevel(uLc, uLc_s, _e5997, max(log2(((32f * _e5984) * _e5911)), 0f));
                    tc = _e6002;
                    if (_e5936 == 0i) {
                        let _e6005 = tc[2u];
                        let _e6007 = tc[1u];
                        phi_15586_ = _e5951;
                        phi_15580_ = _e5922;
                        phi_15574_ = f16(_e6007);
                        phi_15568_ = _e5926;
                        phi_15562_ = f16(_e6005);
                    } else {
                        let _e6011 = tc[2u];
                        let _e6013 = tc[1u];
                        phi_15586_ = _e5920;
                        phi_15580_ = _e6013;
                        phi_15574_ = _e5924;
                        phi_15568_ = f16(_e6011);
                        phi_15562_ = _e5928;
                    }
                    let _e6016 = phi_15586_;
                    let _e6018 = phi_15580_;
                    let _e6020 = phi_15574_;
                    let _e6022 = phi_15568_;
                    let _e6024 = phi_15562_;
                    phi_15584_ = _e6016;
                    phi_15578_ = _e6018;
                    phi_15572_ = _e6020;
                    phi_15566_ = _e6022;
                    phi_15560_ = _e6024;
                }
                let _e6026 = phi_15584_;
                let _e6028 = phi_15578_;
                let _e6030 = phi_15572_;
                let _e6032 = phi_15566_;
                let _e6034 = phi_15560_;
                local_63 = _e6026;
                local_64 = _e6028;
                local_65 = _e6030;
                local_66 = _e6032;
                local_67 = _e6034;
                phi_15550_ = _e5934;
                if !(_e5881) {
                    phi_15324_ = _e5934;
                    phi_15307_ = -2i;
                    loop {
                        let _e6037 = phi_15324_;
                        let _e6039 = phi_15307_;
                        local_70 = _e6037;
                        if (_e6039 < 3i) {
                            let _e6045 = (_e5965 + ((_e1377 * f32(_e6039)) * 1.3f));
                            param_230 = vec3<f32>(_e6045.x, _e6045.y, (_e5939 * 0.8f));
                            let _e6050 = nz3_u0028_vf3_u003b((&param_230));
                            local_33 = (f32(_e6037) + ((_e5951 * 0.2f) * _e6050));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6056 = local_33;
                            phi_15324_ = f16(_e6056);
                            phi_15307_ = (_e6039 + 1i);
                        }
                    }
                    let _e7617 = local_70;
                    phi_15550_ = _e7617;
                }
                let _e6059 = phi_15550_;
                let _e6062 = (f32(_e5932) + (_e5951 * 0.5f));
                local_69 = _e6059;
                phi_15551_ = f16(_e6062);
                if (_e5918 > 0f) {
                    let _e6070 = ((_e5965 * 3f) + vec2<f32>((_e1376 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6070.x, _e6070.y, (_e5939 * 2f));
                    let _e6075 = nz3_u0028_vf3_u003b((&param_231));
                    phi_15551_ = f16((_e6062 + ((_e5951 * _e5918) * f32((f16(_e6075) - _e1612)))));
                }
                let _e6083 = phi_15551_;
                let _e6087 = global.uChute[3u];
                let _e6090 = dir_2[1u];
                let _e6094 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e5970, _e1377) * _e6087), ((dot(_e5970, vec2<f32>(vec2<f16>(-(f16(_e6090)), f16(_e6094)))) * _e6087) * 0.35f), _e5947);
                let _e6102 = nz3_u0028_vf3_u003b((&param_232));
                local_68 = _e6083;
                local_34 = (f32(_e5930) + (_e5951 * _e6102));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6108 = local_34;
                let _e7580 = local_63;
                phi_13849_ = _e7580;
                let _e7583 = local_64;
                phi_13847_ = _e7583;
                let _e7586 = local_65;
                phi_13845_ = _e7586;
                let _e7589 = local_66;
                phi_13843_ = _e7589;
                let _e7592 = local_67;
                phi_13841_ = _e7592;
                phi_13833_ = f16(_e6108);
                let _e7596 = local_68;
                phi_13831_ = _e7596;
                let _e7599 = local_69;
                phi_13829_ = _e7599;
                phi_13828_ = (_e5936 + 1i);
            }
        }
        let _e6112 = local_35;
        let _e6117 = local_36;
        let _e6120 = local_37;
        let _e6123 = ((_e6117 + (f16(select(0.18f, 0.42f, _e1054)) * (_e6112 - _e1612))) + (_e4319 * (_e6120 - _e1612)));
        let _e6126 = global.uChB[0u];
        let _e6129 = global.uChB[1u];
        let _e6133 = st[3u];
        let _e6135 = f16(0.8f);
        let _e6142 = global.uChB[2u];
        if _e5876 {
            phi_13839_ = 0f;
        } else {
            let _e6150 = global.uFoD[2u];
            phi_13839_ = ((0.12f * _e6150) * (1f - _e5803));
        }
        let _e6155 = phi_13839_;
        let _e6158 = smoothstep(_e6126, f32((f16(_e6126) + f16(_e6129))), ((f32((_e6123 + (_e5780 * (min(f16(_e6133), _e6135) - _e6135)))) + (_e6142 * (smoothstep(0.006f, 0.05f, _e2857) - 0.6f))) - _e6155));
        if _e5876 {
            if !(_e5881) {
                param_233 = _e925;
                param_234 = _e2888;
                let _e6160 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6160;
            }
            let _e6168 = global.uChV[2u];
            let _e6170 = cv2_[0u];
            let _e6171 = f16(_e6168);
            let _e6179 = (_e1428 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5875) + _e3687), f16(_e6158)) + (_e6171 * f16(_e6170))), _e1060, _e4307))));
            let _e6181 = cv2_[1u];
            let _e6185 = max((_e1428 + (_e6171 * f16(_e6181))), _e1060);
            let _e6188 = global.uChV[1u];
            let _e6189 = f16(_e6188);
            let _e6198 = mix(_e1428, pow((_e6185 * mix(_e1612, _e1428, smoothstep(_e6189, (_e6189 + _e4923), (_e6179 * _e6185)))), _e3728), smoothstep(_e1060, _e3687, f16(_e4968)));
            let _e6199 = pow(_e6179, _e3728);
            let _e6202 = global.uChN[0u];
            phi_14218_ = _e6198;
            phi_13865_ = _e6199;
            if (_e6202 > 0f) {
                let _e6204 = gChN;
                let _e6208 = (f16(_e6204) * smoothstep(f16(0.1f), _e3918, _e6179));
                let _e6210 = global.uChF;
                if (_e6210 > 0f) {
                    let _e6214 = global.uChN[1u];
                    let _e6215 = st[3u];
                    phi_13851_ = mix(f16(_e6214), _e1428, smoothstep(_e3598, _e4923, f16(_e6215)));
                } else {
                    let _e6222 = global.uChN[1u];
                    phi_13851_ = f16(_e6222);
                }
                let _e6225 = phi_13851_;
                let _e6232 = (_e1428 - ((_e1428 - (_e6199 * mix(_e1428, _e6225, f16(_e6202)))) * (_e1428 - _e6208)));
                let _e6233 = gChF;
                phi_14218_ = mix(_e6198, f16(_e6233), (_e6208 / max(_e6232, _e4944)));
                phi_13865_ = _e6232;
            }
            let _e6239 = phi_14218_;
            let _e6241 = phi_13865_;
            phi_14217_ = _e6239;
            phi_13864_ = _e6241;
        } else {
            let _e6243 = global.uChD;
            let _e6245 = f16(_e6158);
            phi_13866_ = _e6245;
            if (_e6243 > 0f) {
                let _e6251 = local_38;
                let _e6253 = local_39;
                let _e6260 = local_40;
                let _e6263 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6245) - _e4309)) - vec2<f16>(_e6251, _e6253)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6260), _e6263))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6135, _e1428, _e6245)))));
                let _e6274 = on_1[1u];
                let _e6276 = on_1[0u];
                let _e6278 = local_42;
                phi_13866_ = f16(mix(_e6274, _e6276, _e6278));
            }
            let _e6282 = phi_13866_;
            phi_14217_ = _e1428;
            phi_13864_ = _e6282;
        }
        let _e6284 = phi_14217_;
        let _e6286 = phi_13864_;
        let _e6287 = f16(_e4968);
        let _e6288 = smoothstep(_e1060, _e3687, _e6287);
        let _e6294 = cv2_[0u];
        let _e6300 = global.uChF;
        phi_13938_ = _e1060;
        if (_e6300 > 0f) {
            let _e6302 = st[3u];
            phi_13938_ = (_e6288 * smoothstep(_e3598, _e4923, f16(_e6302)));
        }
        let _e6307 = phi_13938_;
        let _e6310 = global.uChute[2u];
        phi_14480_ = clamp(((_e1612 + (_e3685 * (_e6123 - _e1612))) + (_e2862 * f16(_e6294))), _e1060, _e1428);
        phi_14383_ = max(_e5871, (_e5783 * _e6288));
        phi_14348_ = (_e5744 * (_e1428 - _e6288));
        phi_14255_ = mix(_e5746, (f16(0.1f) + (_e1597 * smoothstep(f16(0.46f), f16(0.66f), _e6123))), _e6288);
        phi_14239_ = mix(_e5872, _e6286, _e6288);
        phi_14215_ = _e6284;
        phi_13937_ = _e6307;
        phi_13935_ = f16(mix(f32(_e5868), ((_e6310 * f32(_e6286)) * f32(mix(_e2862, _e1428, _e6287))), f32(_e6288)));
    }
    let _e6331 = phi_14480_;
    let _e6333 = phi_14383_;
    let _e6335 = phi_14348_;
    let _e6337 = phi_14255_;
    let _e6339 = phi_14239_;
    let _e6341 = phi_14215_;
    let _e6343 = phi_13937_;
    let _e6345 = phi_13935_;
    let _e6346 = (_e6345 * _e3649);
    phi_14051_ = _e6346;
    if (f32(_e6346) > 0f) {
        let _e6354 = (vec2<f32>(((_e1376 * f16(0.14f)) / vec2(_e1428))) / _e1330);
        let _e6355 = textureSample(uSimB, uSimB_s, _e1331);
        let _e6358 = textureSample(uSimB, uSimB_s, (_e1331 + _e6354));
        let _e6360 = (_e6354 * 2f);
        let _e6362 = textureSample(uSimB, uSimB_s, (_e1331 + _e6360));
        let _e6367 = textureSample(uSimB, uSimB_s, (_e1331 - _e6360));
        let _e6375 = (smoothstep(0.05f, 0.15f, ((_e6355.x - min(_e6358.x, _e6362.x)) - max((_e6367.x - _e6355.x), 0f))) * f32(smoothstep(_e4309, _e3691, _e4302)));
        let _e6377 = global.uLipAir;
        phi_13948_ = f16(_e6375);
        if ((_e6377 > 0f) && (_e6375 > 0f)) {
            let _e6388 = textureSampleLevel(uSimB, uSimB_s, (_e1331 + (_e6354 * 0.4f)), 0f);
            phi_13948_ = f16((_e6375 * (1f - (f32((f16(_e6377) * smoothstep(_e5779, f16(0.4f), _e3678))) * (1f - smoothstep(0.01f, 0.05f, (_e6355.x - _e6388.x)))))));
        }
        let _e6399 = phi_13948_;
        phi_14051_ = (_e6346 * (_e1428 - (f16(0.92f) * (_e6399 * (_e1428 - _e6343)))));
    }
    let _e6407 = phi_14051_;
    let _e6409 = global.uShFm;
    let _e6410 = f16(0.1f);
    let _e6416 = global.uFoL;
    let _e6417 = (_e6416 >= 0f);
    phi_11289_ = _e6417;
    if _e6417 {
        let _e6418 = aT[3u];
        let _e6419 = (_e6418 >= 0f);
        phi_11288_ = _e6419;
        if !(_e6419) {
            let _e6423 = global.uFoD[0u];
            phi_11288_ = (_e6423 > 0f);
        }
        let _e6426 = phi_11288_;
        phi_11289_ = _e6426;
    }
    let _e6428 = phi_11289_;
    phi_14194_ = _e6407;
    if _e6428 {
        let _e6429 = aT[3u];
        if (_e6429 < 0f) {
            let _e6431 = st[3u];
            phi_14012_ = _e6431;
        } else {
            let _e6433 = aT[1u];
            let _e6434 = aT[0u];
            phi_14012_ = min(_e6433, _e6434);
        }
        let _e6437 = phi_14012_;
        let _e6439 = aT[3u];
        let _e6442 = f16(clamp(_e6437, 0f, 0.97f));
        let _e6446 = max((_e6416 * abs(_e6439)), f32((_e6442 / (_e1428 - _e6442))));
        let _e6449 = global.uFoD[0u];
        phi_14043_ = f16(_e6446);
        if (_e6449 > 0f) {
            let _e6455 = global.uFoD[1u];
            phi_14043_ = f16(min(_e6446, ((_e6449 * _e2857) * max((1f + (_e6455 * f32(_e5750))), 0.1f))));
        }
        let _e6464 = phi_14043_;
        let _e6470 = (_e1428 - (_e1428 / (_e1428 + (f16(0.225f) * (_e1428 + _e6464)))));
        let _e6471 = aT[3u];
        let _e6472 = (_e6471 < 0f);
        phi_11355_ = _e6472;
        if _e6472 {
            let _e6475 = global.uChV[0u];
            phi_11355_ = (_e6475 > 0f);
        }
        let _e6478 = phi_11355_;
        if _e6478 {
            phi_14045_ = mix(_e6470, _e1428, smoothstep(_e1060, _e3687, f16(_e4968)));
        } else {
            phi_14045_ = _e6470;
        }
        let _e6483 = phi_14045_;
        phi_14194_ = (_e6407 * _e6483);
    }
    let _e6486 = phi_14194_;
    if true {
        phi_14195_ = _e6486;
    } else {
        let _e6488 = global.uRaftA;
        if (_e6488 > 0f) {
            let _e6491 = global.uRaftT;
            let _e6493 = global.uRaftE;
            let _e6494 = f16(_e6491);
            let _e6495 = f16(_e6493);
            phi_14193_ = ((f16(_e6488) * smoothstep((_e6494 - _e6495), (_e6494 + _e6495), ((f16(_e1581) + (_e3598 * (_e1690 - _e1612))) + (_e3691 * (_e1646 - _e1612))))) * smoothstep(_e3691, _e2862, _e3078));
        } else {
            let _e6511 = global.uFoamC;
            let _e6524 = global.uFoamCap;
            phi_14193_ = min(((f16(_e6511) * _e3078) * smoothstep(_e3757, _e1428, ((f16(_e1581) + (_e3757 * (_e1646 - _e1612))) + (_e1612 * (_e1690 - _e1612))))), f16(_e6524));
        }
        let _e6528 = phi_14193_;
        phi_14195_ = max(f16(smoothstep((_e4922 - _e4934), (_e4922 + _e4934), f32(smoothstep(_e4319, _e4929, (((_e4923 * _e1646) + (_e3687 * _e4909)) + f16(0.0625f)))))), _e6528);
    }
    let _e6532 = phi_14195_;
    let _e6536 = global.uFlmW[0u];
    let _e6537 = (_e6536 > 0f);
    phi_11443_ = _e6537;
    if _e6537 {
        phi_11443_ = (_e1053 < 0.5f);
    }
    let _e6540 = phi_11443_;
    phi_14205_ = _e6532;
    if _e6540 {
        let _e6545 = global.uFlmW[1u];
        phi_14205_ = f16((f32(_e6532) * (1f - ((_e6536 * smoothstep(0.5f, 1.1f, _e5813)) * (1f - smoothstep(_e6545, f32((_e4307 * f16(_e6545))), _e2857))))));
    }
    let _e6556 = phi_14205_;
    let _e6559 = global.uFlmW[2u];
    let _e6560 = (_e6559 > 0f);
    phi_11478_ = _e6560;
    if _e6560 {
        phi_11478_ = (_e1053 < 0.5f);
    }
    let _e6563 = phi_11478_;
    phi_14206_ = _e6556;
    if _e6563 {
        let _e6564 = gn3_[1u];
        phi_14206_ = f16((f32(_e6556) * (1f - (_e6559 * smoothstep(0.55f, 1f, (_e1100 / max(abs(_e6564), 0.000000001f)))))));
    }
    let _e6575 = phi_14206_;
    let _e6576 = vJ_1;
    phi_14590_ = _e6341;
    phi_14393_ = _e6339;
    phi_14336_ = _e6337;
    phi_14296_ = _e6575;
    if (_e6576 > 0.01f) {
        let _e6579 = st[2u];
        let _e6581 = st[1u];
        let _e6585 = f16(0.392699f);
        let _e6590 = f32((floor(((atan2(f16(_e6579), f16(_e6581)) / _e6585) + _e1612)) * _e6585));
        let _e6593 = vec2<f32>(cos(_e6590), sin(_e6590));
        dj = _e6593;
        let _e6595 = dj[1u];
        let _e6598 = dj[0u];
        let _e6605 = global.uTime;
        let _e6607 = vec3<f32>((dot(_e1328, vec2<f32>(-(_e6595), _e6598)) * 45.454544f), (dot(_e1328, _e6593) * 15.384616f), (_e6605 * 6f));
        qj = _e6607;
        let _e6610 = global.uSpJ[3u];
        param_235 = _e6607;
        let _e6611 = nz3_u0028_vf3_u003b((&param_235));
        let _e6614 = _e6607.xy;
        let _e6616 = ((_e6614 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6618 = qj[2u];
        param_236 = vec3<f32>(_e6616.x, _e6616.y, ((_e6618 * 1.5f) + 3f));
        let _e6624 = nz3_u0028_vf3_u003b((&param_236));
        let _e6629 = ((_e6614 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6630 = qj[2u];
        param_237 = vec3<f32>(_e6629.x, _e6629.y, ((_e6630 * 2f) + 5f));
        let _e6636 = nz3_u0028_vf3_u003b((&param_237));
        let _e6650 = f16(0.8f);
        let _e6656 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6576) - 0.25f) + f32((_e1597 * (_e6575 - _e1612)))) - f32((_e6650 * f16((0.5f + (_e6610 * f32(((((_e5780 * f16(_e6611)) + (_e3757 * f16(_e6624))) + (_e3687 * f16(_e6636))) - _e1612))))))))));
        phi_14590_ = mix(_e6341, max(_e6341, _e6650), (_e2862 * _e6656));
        phi_14393_ = max(_e6339, _e6656);
        phi_14336_ = max(_e6337, _e6656);
        phi_14296_ = max(_e6575, (_e1597 * _e6656));
    }
    let _e6665 = phi_14590_;
    let _e6667 = phi_14393_;
    let _e6669 = phi_14336_;
    let _e6671 = phi_14296_;
    let _e6673 = global.uFleck;
    let _e6674 = f16(_e1581);
    let _e6682 = n_3;
    nf = _e6682;
    let _e6685 = global.uFtF[2u];
    if (_e6685 > 0f) {
        let _e6687 = n_3;
        nf = normalize(mix(_e6687, vec3<f32>(0f, 1f, 0f), vec3(((_e6685 * _e5803) * _e5806))));
    }
    let _e6694 = (max(_e4910, _e6671) * _e3693);
    if (f32(_e6694) > 0.02f) {
        let _e6697 = (1.1363636f / _e4888);
        let _e6701 = (((_e1337 + vec2<f32>(_e6697, 0f)) * _e4888) * 0.22f);
        let _e6703 = global.uTime;
        let _e6704 = (_e6703 * 0.7f);
        param_238 = vec3<f32>(_e6701.x, _e6701.y, _e6704);
        param_239 = 2i;
        let _e6708 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6716 = (((_e1337 + vec2<f32>(0f, _e6697)) * _e4888) * 0.22f);
        param_240 = vec3<f32>(_e6716.x, _e6716.y, _e6704);
        param_241 = 2i;
        let _e6720 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e6725 = nf;
        let _e6726 = f32(_e1692);
        let _e6731 = global.uSwellH;
        nf = normalize((_e6725 - (vec3<f32>((f32(clamp((f16(_e6708) / _e4923), _e1060, _e1428)) - _e6726), 0f, (f32(clamp((f16(_e6720) / _e4923), _e1060, _e1428)) - _e6726)) * (f32((f16(_e6731) * _e6694)) / _e6697))));
    }
    let _e6739 = f16(0.55f);
    let _e6745 = nf;
    let _e6749 = nf[1u];
    let _e6756 = global.uWeb2_[2u];
    let _e6759 = global.uWeb2_[3u];
    let _e6766 = global.uWeb4_[0u];
    let _e6773 = global.uMoss[1u];
    let _e6777 = global.uWhS;
    let _e6791 = global.uWhA;
    let _e6802 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6773 * f32(mix(f16(_e6756), f16(_e6759), _e6669)))) * vec3<f32>(((((vec3<f16>(_e6777) * _e3596) * mix(_e3117, _e1428, (f16(_e6409) * smoothstep(_e6410, _e3918, _e3079)))) * (((((f16(max(dot(_e6745, _e3734), 0f)) * mix(_e3598, _e1428, mix(_e1428, smoothstep(_e6410, _e6739, _e1692), _e6694))) * clamp((_e1428 + (f16(_e6766) * _e6335)), _e3691, _e3685)) * f16(0.85f)) + _e6410) + (_e4319 * _e3759))) + (((vec3<f16>(_e6791) * _e3594) * (_e4923 + (_e5780 * f16(_e6749)))) * mix(_e1428, (_e6739 + (_e5780 * _e1692)), _e6694))))));
    phi_14409_ = _e6802;
    if (f32(_e6333) > 0f) {
        let _e6804 = global.uMwT;
        let _e6809 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14409_ = (_e6802 * mix(_e6809, mix(vec4<f16>(_e6804).xyz, _e6809, vec3(smoothstep(_e3757, _e4911, _e6667))), vec3((_e6333 * _e5866))));
    }
    let _e6816 = phi_14409_;
    let _e6819 = global.uGrn[3u];
    let _e6830 = f16(0.65f);
    let _e6835 = global.uChurnH;
    let _e6836 = f16(_e6835);
    let _e6852 = smoothstep(_e1060, _e3687, f16(_e4968));
    let _e6855 = ((((_e6816 * clamp((_e1428 + ((f16(_e6819) * _e5750) * (_e1428 - (_e1612 * _e6333)))), _e3757, f16(1.7f))) * mix(_e1428, (_e6830 + (_e3918 * _e1646)), (max(f16(_e1594), _e4910) * _e6836))) * mix(_e1428, (f16(0.72f) + (f16(0.56f) * _e4909)), (_e4910 * _e6836))) + (((((_e3596 * _e3550) * _e5779) * smoothstep(_e4929, _e1597, _e4909)) * _e4910) * (_e1428 - _e6852)));
    phi_14592_ = _e6855;
    if _e1054 {
        phi_14592_ = (_e6855 * mix(_e1428, ((_e1612 + (_e6830 * _e4909)) * (_e4923 + (_e1612 * _e1646))), f16(0.8f)));
    }
    let _e6865 = phi_14592_;
    let _e6868 = global.uShn[2u];
    phi_14698_ = _e4827;
    phi_14593_ = _e4856;
    if ((_e6868 > 0f) && _e5870) {
        let _e6871 = st[3u];
        let _e6873 = min(f16(_e6871), _e4911);
        let _e6882 = global.uShn[3u];
        let _e6889 = f16(((((_e6868 * f32(_e6873)) / f32((_e1428 - _e6873))) * _e2857) * mix((1f - _e6882), (1f + _e6882), f32((_e6331 * _e6331)))));
        let _e6892 = ((_e6889 / (_e4307 + _e6889)) * _e6852);
        phi_14698_ = (_e4827 * (_e1428 - _e6892));
        phi_14593_ = mix(_e4856, _e6802, vec3(_e6892));
    }
    let _e6898 = phi_14698_;
    let _e6900 = phi_14593_;
    let _e6901 = (_e6865 * _e6665);
    let _e6903 = (_e1428 - _e6671);
    let _e6905 = max(_e6671, ((((f16(_e6673) * smoothstep(_e5780, _e3703, _e6674)) * smoothstep(f16(0.03f), _e3687, _e1346)) * _e3649) * _e6903));
    let _e6909 = global.uGlitF;
    let _e6919 = (_e6898 * (_e1428 - _e6905));
    let _e6922 = global.uDbgW;
    phi_14699_ = ((mix(_e6900, _e6901, vec3(_e6905)) + ((_e4512 * f16(_e6909)) * _e6671)) + (_e4818 * (_e1428 - (_e2862 * _e6671))));
    if (_e6922 > 0.5f) {
        phi_14699_ = ((vec3<f16>(_e6674, _e3078, _e4875) * _e2862) + (vec3<f16>(_e1060, _e1060, (_e2864 / f16(8f))) * f16(0.4f)));
    }
    let _e6933 = phi_14699_;
    param_242 = vec3<f32>(_e6933);
    param_243 = _e1326;
    param_244 = _e1324;
    let _e6935 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e6935.x, _e6935.y, _e6935.z, (_e1324 + (_e3037 * f32(smoothstep(_e4303, _e3691, _e1299)))));
    let _e6946 = (smoothstep(0.98f, 0.8f, _e1300) * f32(_e6903));
    phi_15107_ = _e6919;
    if (_e6946 > 0f) {
        let _e6948 = textureLoad(uG, _e3033, 0i);
        let _e6949 = o;
        let _e6951 = _e6948.xyz;
        let _e6952 = vec3(_e6946);
        let _e6953 = mix(_e6949.xyz, _e6951, _e6952);
        o[0u] = _e6953.x;
        o[1u] = _e6953.y;
        o[2u] = _e6953.z;
        let _e6963 = off;
        off = vec2<f32>((vec2<f16>(_e6963) * (_e1428 - f16(_e6946))));
        phi_15107_ = vec3<f16>(mix(vec3<f32>(_e6919), _e6951, _e6952));
    }
    let _e6969 = phi_15107_;
    let _e6970 = f32(_e1051);
    let _e6971 = (_e6970 >= 0f);
    if _e6971 {
        phi_14893_ = _e6970;
    } else {
        let _e6972 = vK_1;
        phi_14893_ = smoothstep(0.1f, 0.6f, _e6972);
    }
    let _e6975 = phi_14893_;
    phi_15301_ = _e6969;
    phi_15294_ = f16(_e6975);
    if _e1054 {
        let _e6977 = vK_1;
        let _e6981 = (smoothstep(0.02f, 0.35f, _e6977) * f32((_e1428 - _e1096)));
        let _e6982 = (_e6981 > 0f);
        phi_12114_ = _e6982;
        if _e6982 {
            let _e6985 = global.uFlmG[2u];
            phi_12114_ = (_e6985 > 0f);
        }
        let _e6988 = phi_12114_;
        phi_15047_ = f16(_e6981);
        if _e6988 {
            let _e6992 = global.uSimTexel[0u];
            let _e6996 = global.uDomain[0u];
            let _e6998 = (_e1111 * ((0.75f * _e6992) * _e6996));
            let _e7001 = textureSample(uSimB, uSimB_s, ((_e1328 - _e6998) / _e1330));
            let _e7005 = textureSample(uSimB, uSimB_s, ((_e1328 + _e6998) / _e1330));
            let _e7013 = global.uFlmG[2u];
            phi_15047_ = f16((_e6981 * (1f - (_e7013 * smoothstep(0.35f, 0.7f, (((_e7001.x - _e7005.x) / ((1.5f * _e6992) * _e6996)) / max(_e1105, 0.1f)))))));
        }
        let _e7022 = phi_15047_;
        let _e7023 = P_7[1u];
        let _e7025 = global.uTime;
        let _e7031 = (_e7023 + ((_e7025 - (floor((_e7025 / 600f)) * 600f)) * 1.6f));
        phi_15091_ = _e1060;
        phi_15081_ = _e6901;
        if (f32(_e7022) > 0f) {
            let _e7037 = (_e1328 * 1f);
            let _e7038 = (_e7037 * 38f);
            param_245 = vec3<f32>(_e7038.x, _e7038.y, (_e7031 * 4f));
            let _e7043 = nz3_u0028_vf3_u003b((&param_245));
            let _e7047 = (_e7037 * 90f);
            param_246 = vec3<f32>(_e7047.x, _e7047.y, (_e7031 * 11f));
            let _e7052 = nz3_u0028_vf3_u003b((&param_246));
            let _e7061 = global.uChB[0u];
            let _e7062 = f16(_e7061);
            let _e7068 = (_e5779 + (f16(0.88f) * smoothstep((_e7062 - _e6410), (_e7062 + _e4305), ((f16(0.58f) * f16(_e7043)) + (f16(0.42f) * mix(_e1612, f16(_e7052), f16((1f - smoothstep(0.1f, 0.35f, (_e2888 * 90f))))))))));
            let _e7071 = global.uChV[0u];
            if (_e7071 > 0f) {
                param_247 = _e925;
                param_248 = _e2888;
                let _e7073 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e7073;
                let _e7076 = global.uChV[2u];
                let _e7078 = cv2_1[0u];
                let _e7079 = f16(_e7076);
                let _e7092 = (_e1428 - exp((f16(-1.7f) * clamp(((f16(_e7071) + (_e7079 * f16(_e7078))) * mix(_e3687, f16(1.15f), smoothstep(_e6410, _e1428, _e7068))), _e1060, _e4307))));
                let _e7094 = cv2_1[1u];
                let _e7098 = max((_e1428 + (_e7079 * f16(_e7094))), _e1060);
                let _e7101 = global.uChV[1u];
                let _e7102 = f16(_e7101);
                let _e7109 = f32(pow((_e7098 * mix(_e5780, _e1428, smoothstep(_e7102, (_e7102 + _e4923), (_e7092 * _e7098)))), _e3728));
                let _e7110 = pow(_e7092, _e3728);
                let _e7113 = global.uChN[0u];
                phi_15093_ = _e7110;
                phi_15065_ = _e7109;
                if (_e7113 > 0f) {
                    let _e7115 = gChN;
                    let _e7118 = (f16(_e7115) * smoothstep(_e6410, _e3918, _e7092));
                    let _e7121 = global.uChN[1u];
                    let _e7129 = (_e1428 - ((_e1428 - (_e7110 * mix(_e1428, f16(_e7121), f16(_e7113)))) * (_e1428 - _e7118)));
                    let _e7130 = gChF;
                    phi_15093_ = _e7129;
                    phi_15065_ = mix(_e7109, _e7130, f32((_e7118 / max(_e7129, _e4944))));
                }
                let _e7136 = phi_15093_;
                let _e7138 = phi_15065_;
                phi_15092_ = _e7136;
                phi_15082_ = vec3<f16>((vec3<f32>(_e6901) * (_e7138 / f32((max(_e6665, _e4309) * (_e4923 + (_e1612 * _e4909)))))));
            } else {
                let _e7148 = global.uChD;
                phi_15094_ = _e7068;
                phi_15083_ = _e6901;
                if (_e7148 > 0f) {
                    let _e7152 = log2(clamp((0.22f / _e2888), 8f, _e7148));
                    let _e7153 = floor(_e7152);
                    let _e7154 = exp2(_e7153);
                    let _e7155 = fract(_e7152);
                    let _e7156 = dot(_e925, _e2916);
                    let _e7158 = f32(smoothstep(_e6410, _e1428, _e7068));
                    let _e7161 = global.uLcN[0u];
                    let _e7162 = (_e7161 > 0f);
                    if _e7162 {
                        param_249 = vec3<f32>(((_e7156 * _e7154) * 0.04f), ((_e7031 * _e7154) * 0.024f), 40f);
                        let _e7168 = nz2_u0028_vf3_u003b((&param_249));
                        phi_15048_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7168) - vec2(_e1612)));
                    } else {
                        phi_15048_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7176 = phi_15048_;
                    phi_15050_ = _e1060;
                    phi_15049_ = 0i;
                    loop {
                        let _e7179 = phi_15050_;
                        let _e7181 = phi_15049_;
                        local_44 = _e7179;
                        local_45 = _e7179;
                        if (_e7181 < 2i) {
                            let _e7183 = (_e7181 == 0i);
                            let _e7185 = (_e7154 * select(2f, 1f, _e7183));
                            if _e7162 {
                                param_250 = (vec2<f32>((_e7156 * _e7185), ((_e7031 * _e7185) * 0.6f)) + ((vec2<f32>(_e7176) * _e7185) / vec2(_e7154)));
                                param_251 = (_e7153 + f32(_e7181));
                                let _e7196 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                                phi_15059_ = _e7196;
                            } else {
                                phi_15059_ = ((vec2<f32>((_e7156 * _e7185), ((_e7031 * _e7185) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7181))));
                            }
                            let _e7207 = phi_15059_;
                            let _e7212 = textureSampleLevel(uLc, uLc_s, _e7207, max(log2(((32f * _e7185) * _e2888)), 0f));
                            tc_1 = _e7212;
                            if _e7183 {
                                phi_15061_ = (1f - _e7155);
                            } else {
                                phi_15061_ = _e7155;
                            }
                            let _e7215 = phi_15061_;
                            let _e7219 = tc_1[2u];
                            let _e7224 = tc_1[1u];
                            let _e7230 = tc_1[2u];
                            local_43 = (f32(_e7179) + (((_e7215 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7158) - 0.05f) - _e7219))) * mix((1f - smoothstep(0.5f, 0.9f, _e7224)), 1f, smoothstep(0.75f, 1f, _e7158))) * (0.6f + (0.8f * fract((_e7230 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7240 = local_43;
                            phi_15050_ = f16(_e7240);
                            phi_15049_ = (_e7181 + 1i);
                        }
                    }
                    let _e7243 = local_44;
                    let _e7246 = local_45;
                    phi_15094_ = min(_e7243, _e1428);
                    phi_15083_ = (_e6901 * max(_e7246, _e1428));
                }
                let _e7250 = phi_15094_;
                let _e7252 = phi_15083_;
                phi_15092_ = _e7250;
                phi_15082_ = _e7252;
            }
            let _e7254 = phi_15092_;
            let _e7256 = phi_15082_;
            phi_15091_ = _e7254;
            phi_15081_ = _e7256;
        }
        let _e7258 = phi_15091_;
        let _e7260 = phi_15081_;
        let _e7261 = o;
        let _e7263 = o;
        param_252 = vec3<f32>((_e7260 * (_e4923 + (_e1612 * _e4909))));
        param_253 = _e1326;
        param_254 = _e1324;
        let _e7269 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
        let _e7275 = mix(_e7261.xyz, mix(_e7263.xyz, _e7269, vec3<f32>(vec3(_e7258))), vec3<f32>(vec3(_e7022)));
        o[0u] = _e7275.x;
        o[1u] = _e7275.y;
        o[2u] = _e7275.z;
        phi_15301_ = (_e6969 * (_e1428 - (_e7022 * _e7258)));
        phi_15294_ = _e1098;
    }
    let _e7286 = phi_15301_;
    let _e7288 = phi_15294_;
    phi_15297_ = _e7288;
    if _e2699 {
        if _e6971 {
            phi_15292_ = (_e6970 > 0.98f);
        } else {
            let _e7290 = vS_1;
            let _e7292 = global.uSteep;
            phi_15292_ = (_e7290 > _e7292);
        }
        let _e7295 = phi_15292_;
        if _e7295 {
            phi_15296_ = (_e1428 - _e1299);
        } else {
            phi_15296_ = (_e7288 * (_e1428 - _e1299));
        }
        let _e7300 = phi_15296_;
        phi_15297_ = _e7300;
    }
    let _e7302 = phi_15297_;
    let _e7303 = f32(_e7302);
    phi_15305_ = _e7286;
    if (_e7303 > 0f) {
        let _e7305 = textureLoad(uG, _e3033, 0i);
        g0_ = _e7305;
        let _e7306 = o;
        let _e7308 = _e7305.xyz;
        let _e7310 = vec3<f32>(vec3(_e7302));
        let _e7311 = mix(_e7306.xyz, _e7308, _e7310);
        if (_e7303 > 0.6f) {
            let _e7314 = g0_[3u];
            phi_15298_ = _e7314;
        } else {
            phi_15298_ = _e1324;
        }
        let _e7316 = phi_15298_;
        o = vec4<f32>(_e7311.x, _e7311.y, _e7311.z, _e7316);
        let _e7324 = off;
        off = vec2<f32>((vec2<f16>(_e7324) * (_e1428 - _e7302)));
        phi_15305_ = vec3<f16>(mix(vec3<f32>(_e7286), _e7308, _e7310));
    }
    let _e7330 = phi_15305_;
    let _e7331 = off;
    let _e7334 = o;
    let _e7341 = vec2<f16>(_e7331);
    o1_ = vec4<f32>(f32(_e7341.x), f32(_e7341.y), clamp((f32(dot(_e7330, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7334.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
