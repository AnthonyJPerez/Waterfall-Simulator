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
    uWhB: vec3<f32>,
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
    uMirB: vec2<f32>,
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
    uTorn: vec4<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e710 = (*c);
    let _e711 = (*t);
    return mix(_e710, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e711 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16626_: vec3<f32>;

    let _e713 = (*c_1);
    param = _e713;
    let _e714 = (*rd_1);
    param_1 = _e714;
    let _e715 = (*t_1);
    param_2 = _e715;
    let _e716 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e719 = global.uLt2_[3u];
    if (_e719 > 0.5f) {
        let _e721 = (*c_1);
        let _e724 = global.uLt[3u];
        let _e725 = (*t_1);
        phi_16626_ = mix(_e721, _e716, vec3((_e724 * smoothstep(0f, 12f, _e725))));
    } else {
        phi_16626_ = _e716;
    }
    let _e731 = phi_16626_;
    return _e731;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e709 = (*a);
    (*a) = f32(min(f16(_e709), f16(0.95f)));
    let _e716 = global.uShJ[1u];
    let _e718 = (*a);
    let _e720 = (*a);
    let _e726 = (*d);
    return (1f - exp((((-(_e716) * _e718) / f32((f16(1f) - f16(_e720)))) * _e726)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e710 = global.uChN[0u];
    if (_e710 > 0f) {
        let _e713 = (*c_2)[2u];
        let _e719 = global.uChN[2u];
        gChN = f32((f16(_e710) * smoothstep(f16(0f), f16(0.9f), ((f16(_e713) - f16(0.272f)) + f16(_e719)))));
        let _e729 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e729)), f16(0.15f), f16(1.6f)));
    }
    let _e738 = (*c_2)[0u];
    let _e743 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e738) + f16(0.045f)), f16(_e743)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e710 = (*p)[0u];
    let _e713 = (*p)[1u];
    let _e716 = (*p)[0u];
    let _e718 = (*p)[1u];
    let _e723 = (*lo);
    let _e724 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e710) - (0.1392f * _e713)), ((0.1392f * _e716) + (0.9903f * _e718))) * vec2<f32>(0.00625f, 0.00625f)), _e723);
    return vec4<f32>(((vec4<f16>(_e724) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e710 = (*x);
    let _e711 = floor(_e710);
    i = _e711;
    let _e712 = (*x);
    let _e713 = (_e712 - _e711);
    let _e717 = ((_e713 * _e713) * (vec3<f32>(3f, 3f, 3f) - (_e713 * 2f)));
    f = _e717;
    let _e719 = f[2u];
    let _e722 = i[2u];
    let _e733 = textureSampleLevel(uNz, uNz_s, ((((_e711.xy + (vec2<f32>(37f, 17f) * (_e722 - (floor((_e722 / 256f)) * 256f)))) + _e717.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e734 = vec4<f16>(_e733);
    return vec2<f32>(mix(_e734.xz, _e734.yw, vec2(f16(_e719))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e716 = global.uChD;
    let _e718 = (*pm);
    let _e721 = log2(min((_e716 * 0.45f), (0.3f / _e718)));
    let _e722 = floor(_e721);
    let _e723 = exp2(_e722);
    let _e725 = smoothstep(0.2f, 0.8f, (_e721 - _e722));
    let _e726 = (*P);
    let _e729 = global.uCam[0];
    let _e732 = (*P)[1u];
    let _e733 = (*P);
    let _e736 = global.uFwY;
    let _e741 = global.uTime;
    let _e749 = (*pm);
    let _e751 = log2(((12.8f * _e723) * _e749));
    let _e753 = (dot(_e726, _e729) * _e723);
    let _e754 = (((_e732 - (0.7f * dot(_e733.xz, _e736))) + ((_e741 - (floor((_e741 / 600f)) * 600f)) * 2.2f)) * _e723);
    let _e756 = global.uChS;
    param_3 = vec3<f32>((_e753 * 0.04f), (_e754 * 0.024f), 40f);
    let _e762 = nz2_u0028_vf3_u003b((&param_3));
    let _e770 = (vec2<f32>(_e753, (_e754 * _e756)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e762) - vec2(f16(0.5f))))));
    param_4 = _e770;
    param_5 = (_e751 - 0.8f);
    let _e771 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e770 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e751 + 0.19999999f);
    let _e775 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e779 = (1f - _e725);
    param_8 = (mix(_e771, _e775, vec4(_e725)) / vec4(sqrt(((_e725 * _e725) + (_e779 * _e779)))));
    let _e785 = chOut_u0028_vf4_u003b((&param_8));
    return _e785;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e711 = global.uLcN[0u];
    if (_e711 <= 0f) {
        let _e713 = (*p_1);
        return (_e713 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e715 = (*j);
    let _e722 = (0.3567f * ((2f * (_e715 - (floor((_e715 / 2f)) * 2f))) - 1f));
    let _e724 = (*p_1)[0u];
    let _e727 = (*p_1)[1u];
    let _e730 = (*p_1)[0u];
    let _e732 = (*p_1)[1u];
    let _e737 = (*j);
    return ((vec2<f32>(((0.9342f * _e724) - (_e722 * _e727)), ((_e722 * _e730) + (0.9342f * _e732))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e737 - (floor((_e737 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e709 = (*x_1);
    param_9 = _e709;
    let _e710 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e710).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e708 = (*p_2);
    let _e711 = fract((_e708.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e716 = (_e711 + vec3(dot(_e711, (_e711.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e716.xx + _e716.yz) * _e716.zy));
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
    var phi_16636_: vec4<f16>;
    var phi_16635_: f16;
    var phi_16634_: f32;
    var phi_16633_: i32;
    var phi_16649_: f16;
    var phi_16644_: vec4<f16>;
    var phi_16642_: f32;
    var phi_16637_: i32;
    var phi_16639_: f32;
    var phi_16645_: vec4<f16>;
    var phi_16661_: vec4<f16>;
    var phi_16662_: f16;
    var phi_16660_: vec4<f16>;
    var phi_16657_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e722 = global.uChD;
    let _e724 = (*pm_1);
    let _e727 = log2(min((_e722 * 0.45f), (0.3f / _e724)));
    let _e728 = floor(_e727);
    let _e729 = exp2(_e728);
    let _e731 = smoothstep(0.2f, 0.8f, (_e727 - _e728));
    let _e733 = (*pm_1);
    let _e735 = log2(((12.8f * _e729) * _e733));
    let _e738 = (*dir)[1u];
    let _e740 = (*dir)[0u];
    let _e742 = (atan2(_e738, _e740) * 2.5464797f);
    let _e743 = floor(_e742);
    let _e745 = smoothstep(0.3f, 0.7f, (_e742 - _e743));
    phi_16636_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16635_ = f16(0f);
    phi_16634_ = 0f;
    phi_16633_ = 0i;
    loop {
        let _e749 = phi_16636_;
        let _e751 = phi_16635_;
        let _e753 = phi_16634_;
        let _e755 = phi_16633_;
        local = _e753;
        local_1 = _e751;
        local_2 = _e749;
        if (_e755 < 2i) {
            let _e758 = global.uTime;
            let _e760 = f32(_e755);
            let _e762 = ((_e758 * 2.5f) + (0.5f * _e760));
            let _e763 = fract(_e762);
            let _e764 = floor(_e762);
            let _e775 = (*x_2);
            let _e776 = (*vel);
            let _e781 = ((_e775 - (_e776 * ((_e763 - 0.5f) * 0.4f))) * 1f);
            phi_16649_ = _e751;
            phi_16644_ = _e749;
            phi_16642_ = _e753;
            phi_16637_ = 0i;
            loop {
                let _e783 = phi_16649_;
                let _e785 = phi_16644_;
                let _e787 = phi_16642_;
                let _e789 = phi_16637_;
                local_3 = _e785;
                local_4 = _e783;
                local_5 = _e787;
                if (_e789 < 2i) {
                    if (_e789 == 0i) {
                        phi_16639_ = (1f - _e745);
                    } else {
                        phi_16639_ = _e745;
                    }
                    let _e794 = phi_16639_;
                    let _e795 = ((1f - abs(((2f * _e763) - 1f))) * _e794);
                    if (_e795 < 0.02f) {
                        phi_16662_ = _e783;
                        phi_16660_ = _e785;
                        phi_16657_ = _e787;
                        continue;
                    }
                    let _e799 = ((_e743 + f32(_e789)) + 16f);
                    let _e803 = (_e799 - (floor((_e799 / 16f)) * 16f));
                    let _e804 = (_e803 * 0.392699f);
                    let _e807 = vec2<f32>(cos(_e804), sin(_e804));
                    e = _e807;
                    param_10 = vec2<f32>((((_e764 - (floor((_e764 / 512f)) * 512f)) * 2f) + _e760), (_e803 + 7f));
                    let _e810 = hash22_u0028_vf2_u003b((&param_10));
                    let _e812 = e[1u];
                    let _e815 = e[0u];
                    let _e819 = vec2<f32>(dot(_e781, vec2<f32>(-(_e812), _e815)), dot(_e781, _e807));
                    z = _e819;
                    let _e821 = z[0u];
                    let _e823 = z[1u];
                    let _e825 = global.uChF;
                    let _e830 = ((vec2<f32>(_e821, (_e823 / _e825)) * _e729) + (_e810 * 160f));
                    phi_16645_ = _e785;
                    if (_e731 < 1f) {
                        param_11 = _e830;
                        param_12 = (_e735 - 0.8f);
                        let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16645_ = vec4<f16>((vec4<f32>(_e785) + (_e836 * (_e795 * (1f - _e731)))));
                    }
                    let _e842 = phi_16645_;
                    phi_16661_ = _e842;
                    if (_e731 > 0f) {
                        param_13 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e735 + 0.19999999f);
                        let _e848 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16661_ = vec4<f16>((vec4<f32>(_e842) + (_e848 * (_e795 * _e731))));
                    }
                    let _e854 = phi_16661_;
                    let _e856 = (*kb);
                    let _e859 = (((_e819 * vec2<f32>(1f, 0.2f)) * _e856) + (_e810 * 97f));
                    param_15 = vec3<f32>(_e859.x, _e859.y, (_e758 * 0.8f));
                    let _e864 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16662_ = f16((f32(_e783) + (_e795 * f32((f16(_e864) - f16(0.5f))))));
                    phi_16660_ = _e854;
                    phi_16657_ = (_e787 + (_e795 * _e795));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e874 = phi_16662_;
                    let _e876 = phi_16660_;
                    let _e878 = phi_16657_;
                    phi_16649_ = _e874;
                    phi_16644_ = _e876;
                    phi_16642_ = _e878;
                    phi_16637_ = (_e789 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e908 = local_3;
            phi_16636_ = _e908;
            let _e911 = local_4;
            phi_16635_ = _e911;
            let _e914 = local_5;
            phi_16634_ = _e914;
            phi_16633_ = (_e755 + 1i);
        }
    }
    let _e882 = local;
    let _e887 = (1f - _e745);
    let _e892 = local_1;
    gChB = (f32(_e892) / sqrt(((_e745 * _e745) + (_e887 * _e887))));
    let _e896 = (1f - _e731);
    let _e902 = local_2;
    param_16 = (vec4<f32>(_e902) * ((1f / sqrt(max(_e882, 0.0001f))) / sqrt(((_e731 * _e731) + (_e896 * _e896)))));
    let _e905 = chOut_u0028_vf4_u003b((&param_16));
    return _e905;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e708 = (*p_3);
    let _e710 = textureSampleLevel(uLc, uLc_s, (_e708 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e710).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e710 = (*p_4);
    param_17 = _e710;
    let _e711 = nz2_u0028_vf3_u003b((&param_17));
    let _e715 = (*p_4);
    param_18 = ((_e715 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e718 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e711) * f16(0.5f)) + (vec2<f16>(_e718) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e708 = (*we);
    return smoothstep(25f, 150f, _e708);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e709 = (*sp);
    let _e711 = (*sp);
    let _e713 = (*h);
    return (((13736f * _e709) * _e711) * _e713);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3003_: bool;

    let _e715 = (*q);
    let _e716 = (*dir_1);
    let _e718 = (*dx);
    let _e722 = global.uDomain;
    let _e724 = textureSample(uState, uState_s, ((_e715 - ((_e716 * 1.5f) * _e718)) / _e722));
    a_1 = _e724;
    let _e725 = (*q);
    let _e726 = (*dir_1);
    let _e728 = (*dx);
    let _e732 = textureSample(uState, uState_s, ((_e725 + ((_e726 * 1.5f) * _e728)) / _e722));
    b = _e732;
    let _e734 = a_1[0u];
    let _e735 = (_e734 < 0.0006f);
    phi_3003_ = _e735;
    if !(_e735) {
        let _e738 = b[0u];
        phi_3003_ = (_e738 < 0.0006f);
    }
    let _e741 = phi_3003_;
    if _e741 {
        return 0f;
    }
    let _e743 = length(_e724.yz);
    let _e744 = a_1[0u];
    let _e751 = b[0u];
    let _e756 = global.uJumpFr;
    let _e764 = b[0u];
    let _e765 = a_1[0u];
    param_19 = _e743;
    let _e769 = a_1[0u];
    param_20 = _e769;
    let _e770 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e770;
    let _e771 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e756, f32((f16(_e756) + f16(1f))), (_e743 / sqrt((9.81f * _e744)))) * smoothstep(1f, 0.7f, (length(_e732.yz) / sqrt((9.81f * _e751))))) * smoothstep(1.15f, 1.6f, (_e764 / _e765))) * _e771);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e711 = (*v);
    let _e712 = (*l);
    let _e715 = (*n);
    let _e717 = max(dot(_e715, normalize((_e711 + _e712))), 0f);
    let _e718 = (*rough);
    let _e719 = (*rough);
    let _e720 = (_e718 * _e719);
    let _e721 = (_e720 * _e720);
    let _e725 = (((_e717 * _e717) * (_e721 - 1f)) + 1f);
    let _e729 = (*n);
    let _e730 = (*l);
    let _e732 = max(dot(_e729, _e730), 0f);
    let _e733 = (*n);
    let _e734 = (*v);
    let _e736 = max(dot(_e733, _e734), 0.001f);
    let _e737 = (_e720 * 0.5f);
    let _e738 = (1f - _e737);
    return (((_e721 / ((3.1415927f * _e725) * _e725)) * (((_e732 / ((_e732 * _e738) + _e737)) * _e736) / ((_e736 * _e738) + _e737))) / ((4f * _e736) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e708 = (*P_1);
    let _e710 = global.uEye;
    let _e711 = (_e708 - _e710);
    let _e714 = global.uCam[0];
    let _e718 = global.uCam[1];
    let _e722 = global.uCam[2];
    return vec3<f32>(dot(_e711, _e714), dot(_e711, _e718), dot(_e711, _e722));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e710 = (*P_2);
    param_22 = _e710;
    let _e711 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e711;
    let _e713 = e_1[0u];
    let _e715 = global.uFov;
    let _e720 = global.uRes[1u];
    let _e724 = global.uRes[0u];
    let _e727 = e_1[1u];
    let _e731 = e_1[2u];
    let _e734 = e_1[2u];
    let _e736 = e_1[2u];
    return vec4<f32>(((((_e713 / _e715) * 2f) * _e720) / _e724), ((_e727 / _e715) * 2f), (((_e731 * 0.083333336f) - 1f) * _e734), _e736);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e709 = (*p_5);
    let _e712 = fract((_e709.xyx * 0.1031f));
    p3_ = (_e712 + vec3(dot(_e712, (_e712.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e719 = p3_[0u];
    let _e721 = p3_[1u];
    let _e724 = p3_[2u];
    return fract(((_e719 + _e721) * _e724));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e713 = (*x_3);
    let _e714 = floor(_e713);
    let _e715 = (*x_3);
    let _e716 = fract(_e715);
    u = (((_e716 * _e716) * _e716) * ((_e716 * ((_e716 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e714;
    let _e730 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e714 + vec2<f32>(1f, 0f));
    let _e732 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e714 + vec2<f32>(0f, 1f));
    let _e734 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e714 + vec2<f32>(1f, 1f));
    let _e736 = hash12_u0028_vf2_u003b((&param_26));
    let _e737 = (_e732 - _e730);
    let _e738 = (_e734 - _e730);
    let _e741 = (((_e730 - _e732) - _e734) + _e736);
    let _e743 = u[0u];
    let _e747 = u[1u];
    let _e750 = u[0u];
    let _e752 = u[1u];
    let _e755 = u[1u];
    let _e758 = u[0u];
    let _e762 = ((((_e716 * 30f) * _e716) * ((_e716 * (_e716 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e737 + (_e741 * _e755)), (_e738 + (_e741 * _e758))));
    return vec3<f32>((((_e730 + (_e737 * _e743)) + (_e738 * _e747)) + ((_e741 * _e750) * _e752)), _e762.x, _e762.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e709 = (*x_4);
    param_27 = _e709;
    let _e710 = noised_u0028_vf2_u003b((&param_27));
    return _e710.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16613_: f32;
    var phi_16612_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e712 = (*p_6);
    let _e714 = global.uDomain;
    let _e715 = clamp(_e712, vec2<f32>(0f, 0f), _e714);
    let _e716 = (*p_6);
    od = abs((_e716 - _e715));
    let _e720 = od[0u];
    let _e722 = od[1u];
    let _e723 = max(_e720, _e722);
    let _e726 = global.uDomain[0u];
    let _e729 = global.uDomain[1u];
    let _e730 = min(_e726, _e729);
    if (_e723 > 0f) {
        let _e733 = smoothstep(0f, (0.15f * _e730), _e723);
        let _e734 = od[0u];
        let _e735 = od[1u];
        let _e741 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e734 > _e735))) * 0.022f) * _e730) * _e733);
        let _e743 = (*p_6);
        param_28 = ((_e743 * (6f / _e730)) + vec2<f32>(9f, 9f));
        let _e747 = noise_u0028_vf2_u003b((&param_28));
        phi_16613_ = 0f;
        phi_16612_ = -3i;
        loop {
            let _e752 = phi_16613_;
            let _e754 = phi_16612_;
            local_6 = _e752;
            if (_e754 <= 3i) {
                let _e756 = f32(_e754);
                let _e760 = textureSample(uTerr, uTerr_s, (((_e715 + ((_e741 * 4f) * (_e747 - 0.5f))) + (_e741 * _e756)) / _e714));
                local_7 = (_e752 + (_e760.x * (4f - abs(_e756))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e794 = local_7;
                phi_16613_ = _e794;
                phi_16612_ = (_e754 + 1i);
            }
        }
        let _e768 = local_6;
        let _e772 = (*p_6);
        param_29 = ((_e772 * (7f / _e730)) + vec2<f32>(3.3f, 3.3f));
        let _e776 = noise_u0028_vf2_u003b((&param_29));
        let _e778 = (*p_6);
        param_30 = ((_e778 * (19f / _e730)) + vec2<f32>(8.1f, 8.1f));
        let _e782 = noise_u0028_vf2_u003b((&param_30));
        return ((_e768 * 0.0625f) + (((0.03f * _e730) * _e733) * (((0.65f * _e776) + (0.35f * _e782)) - 0.5f)));
    }
    let _e788 = (*p_6);
    let _e790 = textureSample(uTerr, uTerr_s, (_e788 / _e714));
    return _e790.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e713 = (*d_1);
    let _e714 = (*f_1);
    let _e716 = (*seed);
    param_31 = ((_e713 * _e714) + vec2(_e716));
    let _e719 = noise_u0028_vf2_u003b((&param_31));
    let _e721 = (*d_1);
    let _e722 = (*f_1);
    let _e725 = (*seed);
    param_32 = ((((_e721 * _e722) * 2.7f) + vec2(_e725)) + vec2<f32>(3f, 3f));
    let _e729 = noise_u0028_vf2_u003b((&param_32));
    let _e732 = (*d_1);
    let _e733 = (*f_1);
    let _e736 = (*seed);
    param_33 = ((((_e732 * _e733) * 7f) + vec2(_e736)) + vec2<f32>(7f, 7f));
    let _e740 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e719) + (0.28f * _e729)) + (0.12f * _e740));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e708 = (*p3_1);
    (*p3_1) = fract((_e708 * 0.1031f));
    let _e711 = (*p3_1);
    let _e712 = (*p3_1);
    let _e716 = (*p3_1);
    (*p3_1) = (_e716 + vec3(dot(_e711, (_e712.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e720 = (*p3_1)[0u];
    let _e722 = (*p3_1)[1u];
    let _e725 = (*p3_1)[2u];
    return fract(((_e720 + _e722) * _e725));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e717 = (*x_5);
    let _e718 = floor(_e717);
    let _e719 = (*x_5);
    let _e720 = fract(_e719);
    f_2 = ((_e720 * _e720) * (vec3<f32>(3f, 3f, 3f) - (_e720 * 2f)));
    param_34 = _e718;
    let _e725 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e718 + vec3<f32>(1f, 0f, 0f));
    let _e727 = hash13_u0028_vf3_u003b((&param_35));
    let _e729 = f_2[0u];
    param_36 = (_e718 + vec3<f32>(0f, 1f, 0f));
    let _e732 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e718 + vec3<f32>(1f, 1f, 0f));
    let _e734 = hash13_u0028_vf3_u003b((&param_37));
    let _e735 = f_2[0u];
    let _e738 = f_2[1u];
    param_38 = (_e718 + vec3<f32>(0f, 0f, 1f));
    let _e741 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e718 + vec3<f32>(1f, 0f, 1f));
    let _e743 = hash13_u0028_vf3_u003b((&param_39));
    let _e744 = f_2[0u];
    param_40 = (_e718 + vec3<f32>(0f, 1f, 1f));
    let _e747 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e718 + vec3<f32>(1f, 1f, 1f));
    let _e749 = hash13_u0028_vf3_u003b((&param_41));
    let _e750 = f_2[0u];
    let _e752 = f_2[1u];
    let _e755 = f_2[2u];
    return mix(mix(mix(_e725, _e727, _e729), mix(_e732, _e734, _e735), _e738), mix(mix(_e741, _e743, _e744), mix(_e747, _e749, _e750), _e752), _e755);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_16611_: f32;
    var phi_16610_: vec3<f32>;
    var phi_16609_: vec3<f32>;
    var phi_16608_: f32;

    let _e730 = (*rd_2)[1u];
    let _e734 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e730, 0f, 1f))) * 2f);
    let _e735 = (*rd_2);
    let _e737 = global.uSunD;
    let _e739 = max(dot(_e735, _e737), 0f);
    let _e740 = (*rd_2);
    let _e743 = normalize((_e740.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e743;
    let _e745 = (*rd_2)[2u];
    let _e747 = (*rd_2)[0u];
    let _e754 = (0.6f + (0.6f * max(dot(_e743, normalize(_e737.xz)), 0f)));
    phi_16611_ = 1f;
    phi_16610_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16609_ = _e734;
    phi_16608_ = 1f;
    if true {
        let _e755 = (*rd_2);
        param_42 = ((_e755 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e758 = noise3_u0028_vf3_u003b((&param_42));
        let _e759 = (*rd_2);
        param_43 = ((_e759 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e762 = noise3_u0028_vf3_u003b((&param_43));
        let _e763 = (*rd_2);
        param_44 = ((_e763 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e766 = noise3_u0028_vf3_u003b((&param_44));
        let _e770 = (*rd_2)[1u];
        let _e772 = ((smoothstep(0.6f, 0.72f, _e758) * smoothstep(0.36f, 0.6f, _e762)) * smoothstep(0.1f, 0.6f, _e770));
        let _e775 = (*rd_2)[1u];
        phi_16611_ = _e772;
        phi_16610_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16609_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e766)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e775)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e758)) * smoothstep(0.3f, 0.58f, _e762)) * (0.35f + (0.65f * pow(_e739, 2f))))), _e734, vec3(_e772));
        phi_16608_ = 2.4f;
    }
    let _e792 = phi_16611_;
    let _e794 = phi_16610_;
    let _e796 = phi_16609_;
    let _e798 = phi_16608_;
    let _e799 = (_e743 * 30f);
    let _e800 = (*rd_2)[1u];
    let _e804 = vec3<f32>(_e799.x, _e799.y, (_e800 * 26f));
    param_45 = _e804;
    let _e805 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e804 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e809 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e804 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e814 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e804 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e819 = noise3_u0028_vf3_u003b((&param_48));
    let _e822 = (((((0.5f * _e805) + (0.25f * _e809)) + (0.125f * _e814)) + (0.0625f * _e819)) * 1.0666667f);
    let _e823 = (*rd_2)[1u];
    let _e824 = (_e822 - 0.5f);
    let _e826 = (_e823 + (0.03f * _e824));
    param_49 = _e743;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e827 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e830 = ((0.06f + (0.09f * _e827)) * _e798);
    param_52 = _e743;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e831 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e834 = ((0.1f + (0.17f * _e831)) * _e798);
    let _e835 = (_e834 + 0.02f);
    param_55 = ((_e743 * 3f) + vec2<f32>(5f, 5f));
    let _e841 = noise_u0028_vf2_u003b((&param_55));
    let _e843 = ((((atan2(_e745, _e747) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e841));
    let _e844 = floor(_e843);
    let _e848 = (_e844 - (floor((_e844 / 26f)) * 26f));
    param_56 = vec2<f32>(_e848, 7f);
    let _e852 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e848, 2f);
    let _e856 = hash12_u0028_vf2_u003b((&param_57));
    let _e861 = clamp((abs(((fract(_e843) - 0.5f) + (0.12f * _e824))) / (0.34f + (0.14f * _e852))), 0f, 1f);
    param_58 = vec2<f32>(_e848, 9f);
    let _e870 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e848, 4f);
    let _e874 = hash12_u0028_vf2_u003b((&param_59));
    let _e878 = ((((0.17f + (0.16f * _e870)) * step(0.45f, _e874)) * mix(sqrt((1f - (_e861 * _e861))), pow((1f - _e861), 0.75f), step(0.6f, _e856))) * _e798);
    let _e879 = (_e878 + 0.02f);
    let _e883 = (1f - smoothstep(_e830, (_e830 + 0.04f), _e826));
    let _e887 = (1f - smoothstep((_e834 + 0.005999999f), (_e834 + 0.034f), _e826));
    let _e891 = (1f - smoothstep((_e878 + 0.01f), (_e878 + 0.03f), _e826));
    let _e892 = vec3(smoothstep(0.32f, 0.72f, _e822));
    param_60 = ((_e743 * 42f) + vec2<f32>(2f, 2f));
    let _e909 = noise_u0028_vf2_u003b((&param_60));
    let _e915 = d_2[0u];
    let _e917 = (*rd_2)[1u];
    let _e921 = d_2[1u];
    param_61 = vec2<f32>(((_e915 * 9f) + (_e917 * 14f)), (_e921 * 9f));
    let _e924 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e796, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e892) * 1.3f), _e794, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e883)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e892) * 1.4f) * _e754) * (0.7f + (0.6f * smoothstep((_e835 - (0.12f * _e798)), _e835, _e826)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e909) * smoothstep(_e834, (_e834 + -0.06f), _e826)) * (0.4f + (0.6f * _e924)))))), _e794, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e887)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e892) * 1.4f) * _e754) * (0.65f + (0.7f * smoothstep((_e879 - (0.14f * _e798)), _e879, _e826)))), _e794, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e891)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e739, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e739, 5f)) * 0.25f)) * (1f - max(_e883, max(_e887, _e891)))) * _e792));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e709 = (*t_2);
    let _e711 = (*uv);
    let _e713 = (*t_2)[2u];
    let _e715 = (*t_2)[2u];
    let _e721 = textureSampleLevel(uSkyB, uSkyB_s, ((_e709.xy + clamp((_e711 * _e713), vec2<f32>(0.5f, 0.5f), vec2((_e715 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e721.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_16615_: vec3<f32>;
    var phi_16616_: vec3<f32>;
    var phi_16617_: vec3<f32>;
    var phi_16618_: vec3<f32>;
    var phi_16619_: vec3<f32>;

    let _e721 = (*i_1);
    if (_e721 <= 1i) {
        let _e723 = (*uv_1);
        param_62 = _e723;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e724 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16619_ = _e724;
    } else {
        let _e725 = (*i_1);
        if (_e725 == 2i) {
            let _e727 = (*uv_1);
            param_64 = _e727;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16618_ = _e728;
        } else {
            let _e729 = (*i_1);
            if (_e729 == 3i) {
                let _e731 = (*uv_1);
                param_66 = _e731;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16617_ = _e732;
            } else {
                let _e733 = (*i_1);
                if (_e733 == 4i) {
                    let _e735 = (*uv_1);
                    param_68 = _e735;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16616_ = _e736;
                } else {
                    let _e737 = (*i_1);
                    if (_e737 == 5i) {
                        let _e739 = (*uv_1);
                        param_70 = _e739;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16615_ = _e740;
                    } else {
                        let _e741 = (*uv_1);
                        param_72 = _e741;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16615_ = _e742;
                    }
                    let _e744 = phi_16615_;
                    phi_16616_ = _e744;
                }
                let _e746 = phi_16616_;
                phi_16617_ = _e746;
            }
            let _e748 = phi_16617_;
            phi_16618_ = _e748;
        }
        let _e750 = phi_16618_;
        phi_16619_ = _e750;
    }
    let _e752 = phi_16619_;
    return _e752;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e710 = (*d_3)[0u];
    let _e712 = (*d_3)[1u];
    let _e716 = (*d_3)[2u];
    let _e717 = vec3<f32>(_e710, max((_e712 + 0.2f), 0f), _e716);
    q_1 = _e717;
    let _e719 = q_1[0u];
    let _e722 = q_1[1u];
    let _e725 = q_1[2u];
    q_1 = (_e717 / vec3(max(((abs(_e719) + _e722) + abs(_e725)), 0.000001f)));
    let _e731 = q_1[0u];
    let _e732 = q_1[2u];
    let _e734 = q_1[0u];
    let _e735 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e731 + _e732), (_e734 - _e735)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_16621_: vec3<f32>;
    var phi_16620_: vec3<f32>;

    let _e719 = (*d_4)[0u];
    let _e721 = (*d_4)[2u];
    (*d_4)[0u] = _e719;
    (*d_4)[2u] = _e721;
    let _e722 = (*d_4);
    param_74 = _e722;
    let _e723 = skyUV_u0028_vf3_u003b((&param_74));
    let _e724 = (*a_2);
    let _e727 = log2((max(_e724, 0.00001f) * 100f));
    if (_e727 >= 1f) {
        let _e729 = min(_e727, 6f);
        let _e730 = i32(_e729);
        let _e732 = (_e729 - f32(_e730));
        param_75 = _e723;
        param_76 = _e730;
        let _e733 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e730 >= 6i) || (_e732 < 0.001f)) {
            phi_16621_ = _e733;
        } else {
            param_77 = _e723;
            param_78 = (_e730 + 1i);
            let _e738 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16621_ = mix(_e733, _e738, vec3(_e732));
        }
        let _e742 = phi_16621_;
        return _e742;
    }
    let _e743 = (*d_4);
    let _e745 = (*d_4)[1u];
    let _e751 = normalize(cross(_e743, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e745) < 0.9f)))));
    let _e752 = (*d_4);
    let _e754 = (*d_4);
    param_79 = normalize((_e754 + (_e751 * 0.01f)));
    let _e758 = skyUV_u0028_vf3_u003b((&param_79));
    let _e761 = (*d_4);
    param_80 = normalize((_e761 + (cross(_e752, _e751) * 0.01f)));
    let _e765 = skyUV_u0028_vf3_u003b((&param_80));
    let _e769 = textureDimensions(uSky0_, 0i);
    let _e775 = (*a_2);
    let _e780 = textureSampleLevel(uSky0_, uSky0_s, _e723, max(log2(((4f * _e775) * ((max(length((_e758 - _e723)), length((_e765 - _e723))) * f32(vec2<i32>(_e769).x)) * 100f))), 0f));
    let _e781 = _e780.xyz;
    if (_e727 <= 0f) {
        phi_16620_ = _e781;
    } else {
        param_81 = _e723;
        param_82 = 1i;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16620_ = mix(_e781, _e783, vec3(_e727));
    }
    let _e787 = phi_16620_;
    return _e787;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e715 = global.uLt2_[0u];
    if (_e715 > 0.5f) {
        let _e717 = (*d_5);
        param_83 = _e717;
        let _e718 = (*a_3);
        param_84 = _e718;
        let _e719 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e723 = global.uLt[2u];
        let _e724 = ((_e719 * 1.5f) * _e723);
        c_3 = _e724;
        let _e726 = c_3[0u];
        let _e728 = c_3[1u];
        let _e730 = c_3[2u];
        return (_e724 / vec3((1f + (max(_e726, max(_e728, _e730)) * 0.16666667f))));
    }
    let _e737 = (*d_5);
    param_85 = _e737;
    let _e738 = skyColor_u0028_vf3_u003b((&param_85));
    return _e738;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e709 = (*f0_);
    let _e710 = (*f0_);
    let _e712 = (*c_4);
    return (_e709 + ((1f - _e710) * pow(max((1f - _e712), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e709 = (*u_1);
    let _e710 = (*u_1);
    b_1 = min(_e709, (vec2<f32>(1f, 1f) - _e710));
    let _e714 = b_1[0u];
    let _e716 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e714, _e716));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e708 = (*p_7);
    let _e710 = global.uSunR;
    return ((_e708 - _e710.xy) / _e710.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e711 = (*P_3);
    param_86 = _e711.xz;
    let _e713 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e713;
    let _e714 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e714 <= 0f) {
        return 1f;
    }
    let _e716 = textureSampleLevel(uSunH, uSunH_s, _e713, 0f);
    h_1 = _e716.xy;
    let _e719 = h_1[1u];
    let _e723 = global.uLt3_[0u];
    let _e727 = global.uLt3_[1u];
    let _e731 = h_1[0u];
    let _e733 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e719) * _e723), (1.2f * _e727)), ((_e731 - _e733) - (0.35f * _e727)))), _e714);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e710 = (*p_8);
    param_88 = _e710;
    let _e711 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e712 = textureSampleLevel(uSunH, uSunH_s, _e711, 0f);
    param_89 = _e711;
    let _e714 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e712.zw, vec2(_e714));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e711 = (*n_1);
    param_90 = _e711;
    let _e712 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e712;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e713;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16625_: vec3<f32>;

    let _e711 = global.uLt2_[0u];
    if (_e711 > 0.5f) {
        let _e713 = (*n_2);
        param_93 = normalize((_e713 + vec3<f32>(0f, 0.6f, 0f)));
        let _e716 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16625_ = ((_e716 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e720 = (*n_2)[1u];
        phi_16625_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e720)));
    }
    let _e725 = phi_16625_;
    return _e725;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e708 = (*P_4);
    let _e711 = global.uSunD;
    let _e714 = (*P_4)[1u];
    let _e718 = global.uSunD[1u];
    let _e724 = global.uCan[3u];
    let _e728 = global.uLt3_;
    let _e731 = (*P_4);
    let _e733 = global.uEye;
    let _e737 = global.uFov;
    let _e741 = global.uRes[1u];
    let _e745 = textureDimensions(uLeaf, 0i);
    let _e753 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e708.xz - ((_e711.xz * _e714) / vec2(_e718))) / vec2(_e724)) + _e728.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e731 - _e733)) * _e737) / _e741) / _e724) * f32(vec2<i32>(_e745).x)) * 0.0625f), 1f)));
    let _e757 = global.uCan[1u];
    let _e760 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e757 - _e760), (_e757 + _e760), _e753.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e708 = (*p_9);
    let _e711 = global.uSunD;
    let _e714 = (*p_9)[1u];
    let _e719 = global.uSunD[1u];
    let _e725 = textureSample(uCookie, uCookie_s, (((_e708.xz + ((_e711.xz * (9f - _e714)) / vec2(_e719))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e725.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16622_: f32;

    let _e710 = (*P_5);
    param_94 = _e710;
    let _e711 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e714 = global.uCan[0u];
    if (_e714 > 0f) {
        let _e716 = (*P_5);
        param_95 = _e716;
        let _e717 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16622_ = mix(_e711, _e717, _e714);
    } else {
        phi_16622_ = _e711;
    }
    let _e720 = phi_16622_;
    return _e720;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16624_: f32;
    var phi_16623_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e711 = (*P_6);
    param_96 = _e711.xz;
    let _e713 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e713;
    let _e714 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e714 <= 0f) {
        return 1f;
    }
    let _e716 = textureDimensions(uSunH, 0i);
    let _e720 = textureSampleLevel(uSunH, uSunH_s, _e713, 0f);
    let _e724 = global.uLt3_[0u];
    let _e728 = global.uLt3_[1u];
    phi_16624_ = 0f;
    phi_16623_ = 0i;
    loop {
        let _e732 = phi_16624_;
        let _e734 = phi_16623_;
        local_8 = _e732;
        if (_e734 < 8i) {
            let _e736 = f32(_e734);
            let _e738 = ((_e736 * 2.3999631f) + 0.6f);
            let _e749 = textureSampleLevel(uSunH, uSunH_s, (_e713 + (((vec2<f32>(cos(_e738), sin(_e738)) * sqrt(((_e736 + 0.5f) * 0.125f))) * clamp(((_e720.y * _e724) / _e728), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e716))))), 0f);
            h_2 = _e749.xy;
            let _e752 = h_2[1u];
            let _e758 = h_2[0u];
            let _e760 = (*P_6)[1u];
            local_9 = (_e732 + (1f - smoothstep(0f, max(((2f * _e752) * _e724), (0.6f * _e728)), ((_e758 - _e760) - (0.35f * _e728)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_9;
            phi_16624_ = _e774;
            phi_16623_ = (_e734 + 1i);
        }
    }
    let _e769 = local_8;
    return mix(1f, (_e769 * 0.125f), _e714);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16667_: f32;

    let _e710 = (*q_2);
    let _e712 = global.uDomain;
    let _e714 = textureSample(uState, uState_s, (_e710 / _e712));
    s = _e714;
    let _e716 = s[0u];
    if (_e716 > 0.0006f) {
        let _e718 = (*q_2);
        let _e720 = textureSample(uSimB, uSimB_s, (_e718 / _e712));
        let _e722 = s[0u];
        phi_16667_ = (_e720.x + _e722);
    } else {
        let _e724 = (*e0_);
        phi_16667_ = _e724;
    }
    let _e726 = phi_16667_;
    return _e726;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16629_: vec2<f32>;
    var phi_16628_: f32;
    var phi_16627_: i32;
    var phi_16632_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e716 = (*p_10);
    let _e719 = global.uSwL[0u];
    let _e721 = (_e716 / vec2(_e719));
    let _e722 = floor(_e721);
    let _e723 = (_e721 - _e722);
    let _e727 = ((_e723 * _e723) * (vec2<f32>(3f, 3f) - (_e723 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16629_ = vec2<f32>(0f, 0f);
    phi_16628_ = 0f;
    phi_16627_ = 0i;
    loop {
        let _e729 = phi_16629_;
        let _e731 = phi_16628_;
        let _e733 = phi_16627_;
        local_10 = _e731;
        local_11 = _e729;
        if (_e733 < 4i) {
            let _e740 = vec2<f32>(f32((_e733 & 1i)), f32((_e733 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e727), _e727, _e740);
            let _e744 = w0_[0u];
            let _e746 = w0_[1u];
            let _e747 = (_e744 * _e746);
            let _e748 = (_e722 + _e740);
            let _e750 = textureLoad(uSw, vec2<i32>(_e748), 0i);
            t_3 = _e750;
            let _e754 = t_3[3u];
            local_12 = (_e731 + (_e747 * _e747));
            if (_e754 < 0.002f) {
                phi_16632_ = _e729;
                continue;
            }
            let _e756 = _e750.yz;
            let _e757 = length(_e756);
            let _e759 = (_e756 / vec2(_e757));
            d_6 = _e759;
            let _e760 = (*vd);
            let _e761 = dot(_e759, _e760);
            let _e762 = t_3[3u];
            let _e763 = (_e747 * _e762);
            let _e765 = t_3[0u];
            let _e766 = (*p_10);
            let _e770 = (_e765 + dot(_e756, (_e766 - (_e748 * _e719))));
            let _e771 = (*A);
            (*A) = (_e771 + _e763);
            let _e773 = (*px);
            let _e781 = (_e763 * (1f - smoothstep(1.2f, 2.6f, ((_e757 * _e773) * sqrt((1f + (_e761 * _e761)))))));
            let _e786 = (_e759 * _e759);
            let _e788 = d_6[0u];
            let _e790 = d_6[1u];
            let _e796 = (*D);
            let _e801 = (*J);
            (*J) = (_e801 - (vec3<f32>(_e786.x, _e786.y, (_e788 * _e790)) * (((_e781 * _e757) * _e796) * sin(_e770))));
            phi_16632_ = (_e729 + ((_e759 * _e781) * cos(_e770)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = phi_16632_;
            phi_16629_ = _e804;
            let _e823 = local_12;
            phi_16628_ = _e823;
            phi_16627_ = (_e733 + 1i);
        }
    }
    let _e808 = global.uSwL[1u];
    let _e810 = local_10;
    let _e814 = (_e808 / sqrt(sqrt(max(_e810, 0.25f))));
    let _e815 = (*J);
    (*J) = (_e815 * _e814);
    let _e818 = local_11;
    return (_e818 * _e814);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16665_: f16;
    var phi_16664_: f16;
    var phi_16663_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e711 = f16(0.5f);
    phi_16665_ = f16(0f);
    phi_16664_ = _e711;
    phi_16663_ = 0i;
    loop {
        let _e713 = phi_16665_;
        let _e715 = phi_16664_;
        let _e717 = phi_16663_;
        local_13 = _e713;
        if (_e717 < 3i) {
            let _e719 = (*oct);
            if (_e717 >= _e719) {
                break;
            }
            let _e721 = (*p_11);
            param_98 = _e721;
            let _e722 = nz3_u0028_vf3_u003b((&param_98));
            let _e726 = (*p_11);
            (*p_11) = ((_e726 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e713 + (_e715 * f16(_e722)));
            local_15 = (_e715 * _e711);
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = local_14;
            phi_16665_ = _e736;
            let _e739 = local_15;
            phi_16664_ = _e739;
            phi_16663_ = (_e717 + 1i);
        }
    }
    let _e732 = local_13;
    return f32(_e732);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var su_2: vec4<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_131: vec3<f32>;
    var m2_: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_141: vec3<f32>;
    var bx: vec2<f32>;
    var param_142: vec3<f32>;
    var bz: vec2<f32>;
    var param_143: vec3<f32>;
    var c_5: vec2<f32>;
    var param_144: vec3<f32>;
    var cx: vec2<f32>;
    var param_145: vec3<f32>;
    var cz: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var aT: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var rr: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_5: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_186: vec3<f32>;
    var g2_: vec2<f32>;
    var param_187: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var nf: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: i32;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var g0_: vec4<f32>;
    var phi_3073_: bool;
    var phi_3099_: bool;
    var phi_12888_: f32;
    var phi_12887_: i32;
    var phi_12889_: i32;
    var phi_16035_: f32;
    var phi_12893_: f32;
    var local_16: f32;
    var phi_12922_: f16;
    var phi_12920_: f16;
    var phi_3299_: bool;
    var phi_15449_: f16;
    var phi_12900_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12911_: f16;
    var phi_12959_: f16;
    var phi_12958_: f16;
    var phi_16031_: vec2<f32>;
    var phi_12896_: i32;
    var phi_12955_: f16;
    var phi_12952_: f16;
    var phi_12907_: f16;
    var phi_12928_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12930_: f32;
    var phi_12931_: vec2<f16>;
    var phi_12938_: vec2<f32>;
    var phi_12943_: f32;
    var phi_12945_: vec2<f32>;
    var phi_14067_: f16;
    var phi_12944_: vec2<f32>;
    var phi_12965_: i32;
    var phi_4200_: bool;
    var phi_13955_: f16;
    var phi_14569_: f16;
    var phi_13252_: f16;
    var phi_4339_: bool;
    var phi_4346_: bool;
    var phi_12979_: i32;
    var phi_4547_: bool;
    var phi_13004_: f16;
    var phi_12999_: f32;
    var phi_12998_: f32;
    var phi_12997_: f32;
    var phi_13011_: f32;
    var phi_13353_: f32;
    var phi_13088_: f32;
    var phi_13014_: f16;
    var phi_13018_: f16;
    var phi_13016_: f16;
    var phi_13015_: i32;
    var phi_16022_: f32;
    var phi_16023_: f32;
    var phi_16044_: f16;
    var phi_16040_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13747_: f16;
    var phi_13061_: f16;
    var phi_13741_: f16;
    var phi_13055_: f16;
    var phi_13033_: i32;
    var phi_16020_: f32;
    var phi_13041_: f32;
    var phi_6197_: bool;
    var phi_13045_: f32;
    var phi_6400_: bool;
    var phi_13282_: f16;
    var phi_13281_: f16;
    var phi_6497_: bool;
    var phi_6506_: bool;
    var phi_6513_: bool;
    var phi_13119_: f32;
    var phi_13134_: vec3<f16>;
    var phi_13131_: f32;
    var phi_13128_: f16;
    var phi_13127_: i32;
    var phi_16017_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13129_: f16;
    var phi_13223_: f32;
    var phi_13225_: f32;
    var phi_13267_: vec3<f16>;
    var phi_13268_: vec3<f16>;
    var phi_13297_: f32;
    var phi_13310_: vec3<f16>;
    var phi_13311_: vec3<f16>;
    var phi_13661_: vec3<f16>;
    var phi_13493_: vec3<f16>;
    var phi_13515_: f32;
    var phi_13393_: f32;
    var phi_13392_: i32;
    var phi_7863_: bool;
    var phi_7893_: bool;
    var phi_13424_: f32;
    var phi_13423_: f32;
    var phi_13400_: vec2<f32>;
    var phi_13399_: i32;
    var phi_16093_: f32;
    var phi_16092_: f32;
    var phi_16088_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13404_: vec3<f32>;
    var phi_13403_: f32;
    var phi_13402_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13420_: f32;
    var phi_13446_: vec3<f32>;
    var phi_13442_: vec3<f32>;
    var phi_13426_: f32;
    var phi_13448_: f32;
    var phi_13447_: vec3<f16>;
    var phi_13451_: vec3<f16>;
    var phi_13466_: vec3<f16>;
    var phi_13455_: vec3<f32>;
    var phi_13453_: f16;
    var phi_13452_: i32;
    var phi_16095_: vec3<f32>;
    var phi_16094_: f16;
    var local_30: f16;
    var phi_13458_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8285_: bool;
    var phi_8293_: bool;
    var local_32: vec3<f32>;
    var phi_13467_: vec3<f32>;
    var local_33: f16;
    var phi_13472_: vec3<f16>;
    var phi_13511_: vec3<f16>;
    var phi_13568_: f16;
    var phi_8432_: bool;
    var phi_13558_: f32;
    var phi_13560_: f32;
    var phi_13572_: f16;
    var phi_13571_: f32;
    var phi_13569_: vec3<f32>;
    var phi_13609_: f32;
    var phi_13648_: vec3<f16>;
    var phi_13647_: vec3<f16>;
    var phi_13617_: f32;
    var phi_13620_: vec3<f16>;
    var phi_13619_: i32;
    var local_34: vec3<f16>;
    var phi_15132_: vec3<f16>;
    var phi_15131_: vec3<f16>;
    var phi_14962_: vec3<f16>;
    var phi_13821_: f16;
    var phi_13865_: f16;
    var phi_13996_: f16;
    var phi_9461_: bool;
    var phi_14006_: f32;
    var phi_9514_: bool;
    var phi_9515_: bool;
    var phi_14111_: f16;
    var phi_14115_: f16;
    var phi_14120_: f16;
    var phi_14114_: f16;
    var phi_9741_: bool;
    var phi_15849_: vec2<f32>;
    var phi_14424_: f16;
    var phi_14317_: f16;
    var phi_14291_: f16;
    var phi_14192_: f16;
    var phi_14177_: f16;
    var phi_14164_: f16;
    var phi_14130_: f16;
    var phi_14125_: i32;
    var phi_15834_: f32;
    var phi_9932_: bool;
    var phi_15840_: bool;
    var phi_15851_: f16;
    var phi_15858_: f16;
    var phi_15860_: f16;
    var phi_15983_: f16;
    var phi_15921_: f16;
    var phi_15873_: f16;
    var phi_15892_: f16;
    var phi_15883_: f32;
    var phi_15887_: f32;
    var phi_15889_: f16;
    var phi_16163_: f16;
    var phi_15941_: f16;
    var phi_16162_: f16;
    var phi_15940_: f16;
    var phi_15976_: f16;
    var phi_16235_: f16;
    var phi_16225_: f16;
    var phi_16166_: f16;
    var phi_16164_: f16;
    var phi_16160_: f16;
    var phi_16124_: f16;
    var phi_14421_: f16;
    var phi_14315_: f16;
    var phi_14289_: f16;
    var phi_14190_: f16;
    var phi_14175_: f16;
    var phi_14162_: f16;
    var phi_14128_: f16;
    var phi_14126_: f16;
    var phi_14187_: f16;
    var phi_10826_: bool;
    var phi_14204_: f16;
    var phi_14223_: f32;
    var phi_14221_: f32;
    var phi_14219_: f16;
    var phi_14217_: f16;
    var phi_14215_: f16;
    var phi_14207_: f16;
    var phi_14205_: f16;
    var phi_14203_: f16;
    var phi_14202_: i32;
    var phi_10964_: bool;
    var phi_16205_: f32;
    var phi_16199_: f32;
    var phi_16193_: f16;
    var phi_16187_: f16;
    var phi_16181_: f16;
    var phi_16203_: f32;
    var phi_16197_: f32;
    var phi_16191_: f16;
    var phi_16185_: f16;
    var phi_16179_: f16;
    var phi_15830_: f16;
    var phi_15813_: i32;
    var local_35: f32;
    var phi_16169_: f16;
    var phi_16170_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14213_: f32;
    var phi_14225_: f16;
    var phi_14228_: f16;
    var phi_14227_: f16;
    var phi_14662_: f16;
    var phi_14234_: f16;
    var phi_14249_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14250_: f16;
    var phi_14660_: f16;
    var phi_14248_: f16;
    var phi_14332_: f16;
    var phi_14932_: f16;
    var phi_14832_: f16;
    var phi_14797_: f16;
    var phi_14699_: f16;
    var phi_14683_: f16;
    var phi_14658_: f16;
    var phi_14331_: f16;
    var phi_14329_: f16;
    var phi_14344_: f16;
    var phi_14481_: f16;
    var phi_11534_: bool;
    var phi_11535_: bool;
    var phi_14447_: f32;
    var phi_14477_: f16;
    var phi_11604_: bool;
    var phi_14484_: f16;
    var phi_14637_: f16;
    var phi_14636_: f16;
    var phi_14638_: f16;
    var phi_11692_: bool;
    var phi_14648_: f16;
    var phi_11727_: bool;
    var phi_14649_: f16;
    var phi_15048_: f16;
    var phi_14842_: f16;
    var phi_14785_: f16;
    var phi_14742_: f16;
    var phi_14858_: vec3<f16>;
    var phi_15050_: vec3<f16>;
    var phi_15162_: vec3<f16>;
    var phi_15051_: vec3<f16>;
    var phi_15163_: vec3<f16>;
    var phi_15601_: vec3<f16>;
    var phi_15368_: f32;
    var phi_12369_: bool;
    var phi_15530_: f16;
    var phi_15571_: f16;
    var phi_15548_: f32;
    var phi_15586_: f16;
    var phi_15531_: vec2<f16>;
    var phi_15533_: f16;
    var phi_15532_: i32;
    var phi_15542_: vec2<f32>;
    var phi_15544_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15587_: f16;
    var phi_15575_: vec3<f16>;
    var phi_15585_: f16;
    var phi_15573_: vec3<f16>;
    var phi_15584_: f16;
    var phi_15572_: vec3<f16>;
    var phi_15807_: vec3<f16>;
    var phi_15800_: f16;
    var phi_15798_: bool;
    var phi_15802_: f16;
    var phi_15803_: f16;
    var phi_15804_: f32;
    var phi_15811_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e953 = global.uNear;
    let _e954 = (_e953 > 0f);
    phi_3073_ = _e954;
    if _e954 {
        let _e955 = vP_1;
        let _e957 = global.uEye;
        phi_3073_ = (distance(_e955, _e957) < _e953);
    }
    let _e961 = phi_3073_;
    if _e961 {
        discard;
    }
    let _e962 = vP_1;
    let _e963 = dpdx(_e962);
    let _e964 = dpdy(_e962);
    let _e965 = cross(_e963, _e964);
    gn3_ = _e965;
    let _e967 = global.uLipD;
    let _e968 = (_e967 > 0f);
    phi_3099_ = _e968;
    if _e968 {
        let _e970 = global.uOneSheet;
        phi_3099_ = (_e970 < 0.5f);
    }
    let _e973 = phi_3099_;
    phi_12920_ = f16(-1f);
    if _e973 {
        let _e979 = gn3_[1u];
        phi_12922_ = f16(0f);
        if (length(_e965.xz) > ((0.7f * _e967) * abs(_e979))) {
            let _e984 = gn3_[1u];
            let _e986 = select(-1f, 1f, (_e984 < 0f));
            let _e988 = gn3_[2u];
            let _e991 = gn3_[0u];
            let _e998 = vP_1[1u];
            let _e1000 = global.uLipN;
            let _e1001 = (_e1000 > 0f);
            let _e1007 = global.uSimTexel[0u];
            let _e1011 = global.uDomain[0u];
            let _e1014 = _e962.xz;
            let _e1016 = global.uDomain;
            phi_12888_ = -1000f;
            phi_12887_ = 0i;
            loop {
                let _e1019 = phi_12888_;
                let _e1021 = phi_12887_;
                local_16 = _e1019;
                if (_e1021 < 8i) {
                    if (_e1019 > (_e998 + ((((select(2.3f, 4.4f, _e1001) * _e967) * 2f) * _e1007) * _e1011))) {
                        break;
                    }
                    let _e1024 = (_e1021 + 1i);
                    let _e1025 = (_e1024 / 2i);
                    local_49 = _e1024;
                    if ((_e1025 + _e1025) == _e1021) {
                        phi_12889_ = (_e1024 / -2i);
                    } else {
                        phi_12889_ = _e1025;
                    }
                    let _e1030 = phi_12889_;
                    let _e1033 = (0.7854f * (floor(((atan2((_e986 * _e988), (_e986 * _e991)) * 1.2732366f) + 0.5f)) + f32(_e1030)));
                    let _e1035 = global.uSimTexel;
                    let _e1041 = ((_e1014 / _e1016) + ((_e1035 * 2f) * vec2<f32>(cos(_e1033), sin(_e1033))));
                    let _e1042 = textureSampleLevel(uState, uState_s, _e1041, 0f);
                    phi_16035_ = _e1019;
                    if (_e1042.x > 0.0006f) {
                        let _e1045 = textureSampleLevel(uSimB, uSimB_s, _e1041, 0f);
                        phi_16035_ = max(_e1019, (_e1045.x + _e1042.x));
                    }
                    let _e1050 = phi_16035_;
                    local_48 = _e1050;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7699 = local_48;
                    phi_12888_ = _e7699;
                    let _e7702 = local_49;
                    phi_12887_ = _e7702;
                }
            }
            let _e1051 = (_e1007 * _e1011);
            phi_12893_ = _e967;
            if _e1001 {
                let _e1054 = (_e1014 / vec2((2.2f * _e1051)));
                let _e1056 = global.uTime;
                param_99 = vec3<f32>(_e1054.x, _e1054.y, (_e1056 * 0.5f));
                let _e1061 = nz3_u0028_vf3_u003b((&param_99));
                phi_12893_ = (_e967 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1061))) + f16(0.12f))), _e1000));
            }
            let _e1074 = phi_12893_;
            let _e1079 = local_16;
            phi_12922_ = f16(smoothstep((mix(1f, 0.3f, _e1000) * _e1074), (2.3f * _e1074), ((_e1079 - _e998) / (2f * _e1051))));
        }
        let _e1086 = phi_12922_;
        phi_12920_ = _e1086;
    }
    let _e1088 = phi_12920_;
    let _e1090 = global.uOneSheet;
    let _e1091 = (_e1090 > 0.5f);
    phi_3299_ = _e1091;
    if _e1091 {
        let _e1093 = global.uBankU;
        phi_3299_ = (_e1093 > 0f);
    }
    let _e1096 = phi_3299_;
    let _e1097 = f16(0f);
    phi_15449_ = _e1097;
    phi_12900_ = _e1097;
    if _e1096 {
        let _e1098 = _e965.xz;
        let _e1099 = length(_e1098);
        let _e1102 = global.uDomain;
        let _e1104 = textureSampleLevel(uState, uState_s, (_e962.xz / _e1102), 0f);
        vs3_ = _e1104.xyz;
        let _e1107 = global.uBankU;
        let _e1112 = gn3_[1u];
        let _e1118 = (1f - smoothstep((0.6f * _e1107), _e1107, ((dot(_e1104.yz, _e1098) * sign(_e1112)) / max(_e1099, 0.000000001f))));
        let _e1119 = gn3_[1u];
        let _e1126 = vs3_[0u];
        phi_15449_ = f16(_e1118);
        phi_12900_ = f16(((_e1118 * smoothstep(0.8f, 1.4f, (_e1099 / max(abs(_e1119), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1126))));
    }
    let _e1133 = phi_15449_;
    let _e1135 = phi_12900_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1136 = _e965.xz;
    let _e1137 = length(_e1136);
    let _e1139 = gn3_[1u];
    let _e1142 = (_e1137 / max(abs(_e1139), 0.000000001f));
    let _e1143 = gn3_[1u];
    let _e1148 = ((_e1136 * sign(_e1143)) / vec2(max(_e1137, 0.000000001f)));
    let _e1150 = global.uClg;
    let _e1151 = (_e1150 > 0f);
    phi_3385_ = _e1151;
    if _e1151 {
        phi_3385_ = (_e1090 < 0.5f);
    }
    let _e1154 = phi_3385_;
    phi_3391_ = _e1154;
    if _e1154 {
        let _e1155 = vW_1;
        phi_3391_ = (_e1155 >= 0.5f);
    }
    let _e1158 = phi_3391_;
    phi_12952_ = _e1097;
    phi_12907_ = _e1097;
    if (_e1158 && (_e1142 > 0.6f)) {
        let _e1163 = global.uSimTexel[0u];
        let _e1166 = global.uDomain[0u];
        let _e1167 = (_e1163 * _e1166);
        let _e1168 = _e962.xz;
        let _e1170 = ((_e1148 * 0.6f) * _e1167);
        let _e1173 = global.uDomain;
        let _e1175 = textureSample(uState, uState_s, ((_e1168 + _e1170) / _e1173));
        sd = _e1175;
        let _e1178 = textureSample(uState, uState_s, ((_e1168 - _e1170) / _e1173));
        su = _e1178;
        let _e1180 = dot(_e1175.yz, _e1148);
        let _e1182 = sd[0u];
        let _e1184 = max((_e1182 * _e1180), 0f);
        let _e1186 = ((_e1148 * 0.75f) * _e1167);
        let _e1189 = textureSample(uSimB, uSimB_s, ((_e1168 - _e1186) / _e1173));
        let _e1193 = textureSample(uSimB, uSimB_s, ((_e1168 + _e1186) / _e1173));
        let _e1197 = ((_e1189.x - _e1193.x) / (1.5f * _e1167));
        let _e1198 = (_e1184 * 6666.6665f);
        let _e1199 = smoothstep(0.6f, 1.1f, _e1142);
        let _e1200 = smoothstep(0.3f, 0.7f, _e1197);
        let _e1204 = sd[0u];
        let _e1209 = dot(_e1178.yz, _e1148);
        let _e1213 = su[0u];
        let _e1219 = ((_e1199 * _e1200) * smoothstep(0.6f, 1.3f, max(((_e1180 * abs(_e1180)) / (9.81f * max(_e1204, 0.0001f))), ((_e1209 * abs(_e1209)) / (9.81f * max(_e1213, 0.0001f))))));
        phi_12911_ = f16(_e1219);
        if ((_e1219 > 0f) && (_e1198 < 1.2f)) {
            let _e1225 = ((_e1168 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1227 = vP_1[1u];
            let _e1230 = global.uTime;
            param_100 = vec3<f32>(_e1225.x, _e1225.y, ((_e1227 * 14.285714f) + (_e1230 * 0.06f)));
            let _e1236 = nz3_u0028_vf3_u003b((&param_100));
            phi_12911_ = f16((_e1219 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1184 * 4000f)) - _e1236)), smoothstep(0.8f, 1.2f, _e1198))));
        }
        let _e1246 = phi_12911_;
        let _e1249 = global.uFlmH[2u];
        phi_12955_ = _e1097;
        if ((_e1249 > 0f) && (_e1197 > 0.3f)) {
            let _e1254 = ((_e1249 * _e1199) * _e1200);
            let _e1261 = global.uFlmU[0u];
            let _e1263 = f16(_e1254);
            phi_12958_ = _e1263;
            if (_e1261 > 0f) {
                let _e1269 = global.uSimTexel;
                let _e1271 = vec2<i32>((((_e1168 + (_e1148 * (0.4f * _e1167))) / _e1173) / _e1269));
                let _e1273 = vP_1[1u];
                let _e1274 = textureLoad(uSimB, _e1271, 0i);
                let _e1277 = textureLoad(uState, _e1271, 0i);
                let _e1280 = ((_e1273 - _e1274.x) - max(_e1277.x, 0f));
                phi_12959_ = _e1263;
                if (_e1280 < (3f * _e1261)) {
                    let _e1286 = global.uFlmU[1u];
                    let _e1288 = ((_e1168 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1291 = global.uTime;
                    param_101 = vec3<f32>(_e1288.x, _e1288.y, ((_e1273 * 33.333336f) + (_e1291 * 4f)));
                    let _e1297 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12959_ = f16((_e1254 * smoothstep(0.2f, 1f, ((_e1280 / _e1261) - (_e1286 * f32((f16(_e1297) - f16(0.5f))))))));
                }
                let _e1308 = phi_12959_;
                phi_12958_ = _e1308;
            }
            let _e1310 = phi_12958_;
            phi_16031_ = (_e1168 / _e1173);
            phi_12896_ = 0i;
            loop {
                let _e1312 = phi_16031_;
                let _e1314 = phi_12896_;
                if (_e1314 < 2i) {
                    let _e1316 = (_e1312 - ((_e1148 * (1.2f * _e1167)) / _e1173));
                    let _e1317 = textureSampleLevel(uState, uState_s, _e1316, 0f);
                    su_1 = _e1317;
                    let _e1319 = su_1[0u];
                    local_50 = _e1316;
                    if (_e1319 > 0.0006f) {
                        let _e1321 = fU;
                        let _e1322 = textureSampleLevel(uAir, uAir_s, _e1316, 0f);
                        let _e1324 = textureSampleLevel(uTrc, uTrc_s, _e1316, 0f);
                        let _e1327 = su_1[3u];
                        fU = min(_e1321, vec3<f32>(_e1322.x, _e1324.y, _e1327));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7719 = local_50;
                    phi_16031_ = _e7719;
                    phi_12896_ = (_e1314 + 1i);
                }
            }
            phi_12955_ = _e1310;
        }
        let _e1332 = phi_12955_;
        phi_12952_ = _e1332;
        phi_12907_ = _e1246;
    }
    let _e1334 = phi_12952_;
    let _e1336 = phi_12907_;
    let _e1337 = vW_1;
    let _e1341 = ((_e1337 < 0.5f) || (f32(_e1135) > 0.98f));
    phi_3743_ = _e1341;
    if !(_e1341) {
        let _e1344 = (f32(_e1336) < 0.02f);
        phi_3742_ = _e1344;
        if _e1344 {
            let _e1345 = f32(_e1088);
            if (_e1345 >= 0f) {
                phi_12928_ = (_e1345 > 0.98f);
            } else {
                let _e1348 = vS_1;
                let _e1350 = global.uSteep;
                phi_12928_ = (_e1348 > _e1350);
            }
            let _e1353 = phi_12928_;
            phi_3742_ = _e1353;
        }
        let _e1355 = phi_3742_;
        phi_3743_ = _e1355;
    }
    let _e1357 = phi_3743_;
    if _e1357 {
        discard;
    }
    P_7 = _e962;
    let _e1359 = global.uEye;
    let _e1360 = (_e962 - _e1359);
    let _e1361 = length(_e1360);
    let _e1363 = (_e1360 / vec3(_e1361));
    rd_3 = _e1363;
    let _e1364 = -(_e1363);
    let _e1365 = _e962.xz;
    let _e1367 = global.uDomain;
    let _e1368 = (_e1365 / _e1367);
    let _e1370 = global.uFwY;
    let _e1372 = P_7[1u];
    let _e1374 = (_e1365 - (_e1370 * _e1372));
    let _e1375 = textureSample(uState, uState_s, _e1368);
    st = _e1375;
    let _e1377 = st[0u];
    let _e1380 = f32(max(f16(_e1377), _e1097));
    let _e1383 = length(vec4<f16>(_e1375).yz);
    let _e1384 = f32(_e1383);
    let _e1387 = global.uFlmH[1u];
    let _e1388 = (_e1387 > 0f);
    phi_3803_ = _e1388;
    if _e1388 {
        phi_3803_ = (_e1090 < 0.5f);
    }
    let _e1391 = phi_3803_;
    if _e1391 {
        let _e1395 = global.uFlmH[0u];
        phi_12930_ = (smoothstep(1f, 2f, _e1142) * (1f - smoothstep(_e1395, _e1387, (_e1380 / sqrt((1f + (_e1142 * _e1142)))))));
    } else {
        phi_12930_ = 0f;
    }
    let _e1404 = phi_12930_;
    if (_e1384 > 0.0001f) {
        let _e1406 = st;
        phi_12931_ = (vec4<f16>(_e1406).yz / vec2(_e1383));
    } else {
        phi_12931_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1413 = phi_12931_;
    let _e1414 = vec2<f32>(_e1413);
    dir_2 = _e1414;
    let _e1415 = vN_1;
    n_3 = normalize(_e1415);
    let _e1418 = global.uRipN;
    let _e1419 = (_e1418 > 0f);
    let _e1420 = f32(_e1336);
    let _e1421 = (_e1420 < 0.995f);
    if (_e1419 && _e1421) {
        let _e1424 = global.uRipT;
        e_2 = _e1424;
        let _e1426 = e_2[0u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1368 + vec2<f32>(_e1426, 0f)));
        let _e1431 = e_2[0u];
        let _e1434 = textureSample(uRip, uRip_s, (_e1368 - vec2<f32>(_e1431, 0f)));
        let _e1438 = e_2[1u];
        let _e1441 = textureSample(uRip, uRip_s, (_e1368 + vec2<f32>(0f, _e1438)));
        let _e1443 = e_2[1u];
        let _e1446 = textureSample(uRip, uRip_s, (_e1368 - vec2<f32>(0f, _e1443)));
        let _e1449 = n_3;
        let _e1451 = e_2[0u];
        let _e1455 = global.uDomain[0u];
        n_3 = normalize((_e1449 - (vec3<f32>((_e1429.x - _e1434.x), 0f, (_e1441.x - _e1446.x)) * (_e1418 / ((2f * _e1451) * _e1455)))));
    }
    let _e1463 = global.uFoamWp[0u];
    let _e1465 = f16(1f);
    phi_14067_ = _e1465;
    phi_12944_ = _e1368;
    if (_e1463 > 0f) {
        let _e1467 = (vec2(_e1463) / _e1367);
        k = _e1467;
        let _e1469 = textureSample(uAir, uAir_s, (_e1368 + _e1467));
        let _e1473 = textureSample(uAir, uAir_s, (_e1368 - _e1467));
        let _e1477 = k[0u];
        let _e1479 = k[1u];
        let _e1483 = textureSample(uAir, uAir_s, (_e1368 + vec2<f32>(_e1477, -(_e1479))));
        let _e1486 = k[0u];
        let _e1488 = k[1u];
        let _e1491 = textureSample(uAir, uAir_s, (_e1368 + vec2<f32>(-(_e1486), _e1488)));
        let _e1494 = vec4<f16>(vec4<f16>(_e1469).x, vec4<f16>(_e1473).x, vec4<f16>(_e1483).x, vec4<f16>(_e1491).x);
        a4_ = vec4<f32>(_e1494);
        let _e1499 = a4_[0u];
        let _e1501 = a4_[1u];
        let _e1506 = a4_[2u];
        let _e1508 = a4_[3u];
        let _e1514 = st[3u];
        let _e1515 = textureSample(uTrc, uTrc_s, _e1368);
        phi_12945_ = _e1368;
        if (max(f32(max(max(f16(_e1499), f16(_e1501)), max(f16(_e1506), f16(_e1508)))), f32(max(f16(_e1514), vec4<f16>(_e1515).y))) > 0.02f) {
            let _e1527 = global.uFoamWp[1u];
            let _e1528 = ((_e1365 * 1f) * _e1527);
            let _e1530 = global.uTime;
            param_102 = vec3<f32>(_e1528.x, _e1528.y, (_e1530 * 0.45f));
            let _e1535 = nz2_u0028_vf3_u003b((&param_102));
            let _e1537 = vec2(f16(0.5f));
            let _e1542 = ((_e1528 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1542.x, _e1542.y, (_e1530 * 0.9f));
            let _e1547 = nz2_u0028_vf3_u003b((&param_103));
            let _e1555 = (_e1368 + (_e1467 * ((vec2<f32>((vec2<f16>(_e1535) - _e1537)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1547) - _e1537)) * 1.1f))));
            let _e1557 = global.uFmW;
            let _e1558 = (_e1557 > 0f);
            if _e1558 {
                phi_12938_ = (_e1368 + ((_e1555 - _e1368) * 1.6f));
            } else {
                phi_12938_ = _e1555;
            }
            let _e1563 = phi_12938_;
            let _e1564 = textureSample(uState, uState_s, _e1563);
            if _e1558 {
                phi_12943_ = smoothstep(0f, 0.5f, (_e1564.x / max(_e1380, 0.003f)));
            } else {
                phi_12943_ = step(0.003f, _e1564.x);
            }
            let _e1571 = phi_12943_;
            phi_12945_ = mix(_e1368, _e1555, vec2(_e1571));
        }
        let _e1575 = phi_12945_;
        phi_14067_ = dot(_e1494, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12944_ = _e1575;
    }
    let _e1577 = phi_14067_;
    let _e1579 = phi_12944_;
    let _e1580 = textureSample(uState, uState_s, _e1579);
    st[3u] = f32(vec4<f16>(_e1580).w);
    let _e1585 = st[3u];
    let _e1586 = st[3u];
    let _e1588 = fU[2u];
    st[3u] = f32(mix(f16(_e1585), min(f16(_e1586), f16(_e1588)), _e1334));
    let _e1595 = st;
    let _e1599 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12965_ = 0i;
    loop {
        let _e1605 = phi_12965_;
        if (_e1605 < 5i) {
            let _e1610 = textureSample(uTrc, uTrc_s, (_e1579 - ((((vec2<f32>(vec4<f16>(_e1595).yz) * _e1599) / _e1367) * 0.25f) * f32(_e1605))));
            let _e1612 = tr2_;
            tr2_ = (_e1612 + _e1610.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12965_ = (_e1605 + 1i);
        }
    }
    let _e1615 = tr2_;
    tr2_ = (_e1615 * 0.2f);
    let _e1618 = tr2_[0u];
    let _e1620 = tr2_[1u];
    let _e1621 = tr2_[1u];
    let _e1623 = fU[1u];
    let _e1625 = f32(_e1334);
    let _e1626 = mix(_e1620, min(_e1621, _e1623), _e1625);
    let _e1627 = textureSample(uAir, uAir_s, _e1579);
    let _e1631 = smoothstep(0.45f, 0.9f, (_e1627.x * smoothstep(0.003f, 0.012f, _e1380)));
    let _e1632 = st[3u];
    let _e1634 = f16(0.9f);
    let _e1636 = textureSample(uAir, uAir_s, _e1579);
    let _e1639 = max((f16(_e1632) * _e1634), vec4<f16>(_e1636).x);
    let _e1640 = f32(_e1639);
    let _e1643 = ((_e1631 > 0.01f) || (_e1640 > 0.15f));
    phi_4200_ = _e1643;
    if _e1643 {
        let _e1645 = global.uChurnS;
        phi_4200_ = (_e1645 > 0f);
    }
    let _e1648 = phi_4200_;
    let _e1649 = f16(0.5f);
    phi_13955_ = _e1649;
    if _e1648 {
        let _e1651 = global.uChurnS;
        let _e1652 = (_e1374 * _e1651);
        let _e1654 = global.uTime;
        let _e1656 = global.uChurnC;
        let _e1661 = vec3<f32>(_e1652.x, _e1652.y, ((_e1654 * _e1656) * 1.7f));
        param_104 = _e1661;
        param_105 = 3i;
        let _e1662 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1631 > 0f) && _e1421) {
            param_106 = (_e1661 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1666 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1661 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1668 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1669 = n_3;
            let _e1674 = global.uChurnN;
            n_3 = normalize((_e1669 - ((vec3<f32>((_e1666 - _e1662), 0f, (_e1668 - _e1662)) * ((_e1674 * _e1651) * 14.285714f)) * _e1631)));
        }
        phi_13955_ = f16(_e1662);
    }
    let _e1683 = phi_13955_;
    phi_14569_ = _e1649;
    phi_13252_ = _e1649;
    if ((_e1640 > 0.1f) || (_e1626 > 0.1f)) {
        let _e1688 = global.uChurnS;
        let _e1690 = ((_e1374 * _e1688) * 0.22f);
        let _e1692 = global.uTime;
        let _e1694 = global.uChurnC;
        let _e1695 = (_e1692 * _e1694);
        param_110 = vec3<f32>(_e1690.x, _e1690.y, (_e1695 * 0.7f));
        param_111 = 2i;
        let _e1700 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1707 = dir_2[1u];
        let _e1711 = dir_2[0u];
        dq = vec2<f32>(dot(_e1365, _e1414), dot(_e1365, vec2<f32>(vec2<f16>(-(f16(_e1707)), f16(_e1711)))));
        let _e1718 = dq[0u];
        let _e1722 = dq[1u];
        param_112 = vec3<f32>(((_e1718 * _e1688) * 0.2f), ((_e1722 * _e1688) * 0.8f), (_e1695 * 0.5f));
        let _e1727 = nz3_u0028_vf3_u003b((&param_112));
        phi_14569_ = f16(_e1727);
        phi_13252_ = clamp((f16(_e1700) / f16(0.75f)), _e1097, _e1465);
    }
    let _e1730 = phi_14569_;
    let _e1732 = phi_13252_;
    let _e1733 = (_e1626 > 0.03f);
    phi_4339_ = _e1733;
    if _e1733 {
        let _e1736 = global.uWeb3_[3u];
        phi_4339_ = (_e1736 > 0f);
    }
    let _e1739 = phi_4339_;
    phi_4346_ = _e1739;
    if _e1739 {
        let _e1742 = global.uGlit[0u];
        phi_4346_ = (_e1742 <= 0f);
    }
    let _e1745 = phi_4346_;
    if _e1745 {
        g = vec2<f32>(0f, 0f);
        let _e1748 = global.uWeb3_[2u];
        let _e1752 = global.uFov;
        let _e1756 = global.uRes[1u];
        phi_12979_ = 0i;
        loop {
            let _e1760 = phi_12979_;
            if (_e1760 < 2i) {
                let _e1763 = global.uTime;
                let _e1765 = f32(_e1760);
                let _e1767 = ((_e1763 * 0.625f) + (0.5f * _e1765));
                let _e1768 = fract(_e1767);
                let _e1771 = ((floor(_e1767) * 2f) + _e1765);
                let _e1776 = st;
                param_113 = vec2<f32>(_e1771, (8.1f + _e1771));
                let _e1786 = hash22_u0028_vf2_u003b((&param_113));
                let _e1789 = (((_e1365 - (vec2<f32>(vec4<f16>(_e1776).yz) * ((_e1768 - 0.5f) * 1.6f))) + (_e1786 * 9f)) * _e1748);
                let _e1790 = (_e1763 * 2.2f);
                param_114 = vec3<f32>(_e1789.x, _e1789.y, _e1790);
                let _e1794 = nz3_u0028_vf3_u003b((&param_114));
                let _e1795 = (_e1789 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1795.x, _e1795.y, _e1790);
                let _e1799 = nz3_u0028_vf3_u003b((&param_115));
                let _e1801 = (_e1789 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1801.x, _e1801.y, _e1790);
                let _e1805 = nz3_u0028_vf3_u003b((&param_116));
                let _e1809 = (_e1789 * 2.6f);
                let _e1810 = (_e1809 + vec2<f32>(5f, 5f));
                let _e1811 = (_e1763 * 3.5200002f);
                param_117 = vec3<f32>(_e1810.x, _e1810.y, _e1811);
                let _e1815 = nz3_u0028_vf3_u003b((&param_117));
                let _e1816 = (_e1809 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1816.x, _e1816.y, _e1811);
                let _e1820 = nz3_u0028_vf3_u003b((&param_118));
                let _e1822 = (_e1809 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1822.x, _e1822.y, _e1811);
                let _e1826 = nz3_u0028_vf3_u003b((&param_119));
                let _e1833 = g;
                g = (_e1833 + (((vec2<f32>((_e1799 - _e1794), (_e1805 - _e1794)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1820 - _e1815), (_e1826 - _e1815)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1768) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12979_ = (_e1760 + 1i);
            }
        }
        let _e1836 = n_3;
        let _e1838 = g[0u];
        let _e1840 = g[1u];
        let _e1844 = global.uWeb3_[3u];
        n_3 = normalize((_e1836 - (vec3<f32>(_e1838, 0f, _e1840) * (((_e1844 * smoothstep((0.5f / _e1748), (0.12f / _e1748), ((_e1361 * _e1752) / _e1756))) * f32(smoothstep(_e1097, f16(0.6f), f16(_e1626)))) * smoothstep(0.01f, 0.05f, _e1380)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1858 = global.uSwL[1u];
    let _e1860 = ((_e1858 > 0f) && _e1421);
    phi_4547_ = _e1860;
    if _e1860 {
        phi_4547_ = (f32((_e1383 * _e1465)) > 0.2f);
    }
    let _e1865 = phi_4547_;
    phi_13004_ = _e1097;
    if (_e1865 && (_e1380 > 0.004f)) {
        let _e1868 = _e1363.xz;
        let _e1874 = global.uFov;
        let _e1878 = global.uRes[1u];
        let _e1881 = rd_3[1u];
        let _e1882 = rd_3[1u];
        param_120 = _e1365;
        param_121 = ((_e1361 * _e1874) / _e1878);
        param_122 = ((_e1868 / vec2(max(length(_e1868), 0.0001f))) * sqrt((min((1f / max((_e1881 * _e1882), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1890 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1891 = param_124;
        hd = ((_e1890 * smoothstep(0.004f, 0.02f, _e1380)) * f32((_e1465 - clamp(max(_e1639, f16(_e1626)), _e1097, _e1465))));
        let _e1900 = n_3;
        let _e1902 = hd[0u];
        let _e1904 = hd[1u];
        n_3 = normalize((_e1900 - vec3<f32>(_e1902, 0f, _e1904)));
        phi_13004_ = f16(_e1891);
    }
    let _e1910 = phi_13004_;
    let _e1911 = n_3;
    nW = _e1911;
    rp = vec2<f32>(0f, 0f);
    let _e1914 = global.uGlit[0u];
    let _e1915 = (_e1914 > 0f);
    phi_13353_ = 0f;
    phi_13088_ = 0f;
    if (_e1915 && (_e1380 > 0.003f)) {
        let _e1920 = global.uGlit[2u];
        let _e1921 = vG_1;
        let _e1926 = global.uGlit[3u];
        let _e1927 = f16(0.3f);
        let _e1928 = f16(_e1626);
        param_126 = max(_e1921, f32((_e1649 * _e1928)));
        param_127 = _e1380;
        let _e1939 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1939;
        let _e1940 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1942 = ((_e1920 * smoothstep(0.015f, 0.04f, _e1921)) + ((_e1926 * min(1f, (f32(smoothstep(_e1097, _e1927, _e1928)) + (0.7f * smoothstep(0.1f, 1f, _e1921))))) * _e1940));
        let _e1946 = (_e1384 / sqrt((9.81f * max(_e1380, 0.0001f))));
        let _e1947 = nW;
        let _e1951 = nW[1u];
        let _e1953 = (length(_e1947.xz) / max(_e1951, 0.05f));
        let _e1957 = global.uStrT;
        phi_12997_ = _e1942;
        if (_e1957 > 0f) {
            let _e1961 = max(smoothstep(0.4f, 0.8f, _e1946), smoothstep(0.1f, 0.2f, _e1953));
            phi_12998_ = _e1942;
            if (_e1961 > 0f) {
                let _e1963 = st;
                let _e1970 = textureSample(uState, uState_s, (_e1368 - ((vec2<f32>(vec4<f16>(_e1963).yz) * _e1957) / _e1367)));
                su_2 = _e1970;
                let _e1972 = su_2[0u];
                phi_12999_ = _e1942;
                if (_e1972 > 0.0006f) {
                    let _e1980 = min(1f, (length(_e1970.yz) / f32(max(_e1383, f16(0.001f)))));
                    phi_12999_ = (_e1942 * mix(1f, (((_e1980 * _e1980) * _e1980) * _e1980), _e1961));
                }
                let _e1987 = phi_12999_;
                phi_12998_ = _e1987;
            }
            let _e1989 = phi_12998_;
            phi_12997_ = _e1989;
        }
        let _e1991 = phi_12997_;
        let _e1992 = (1f - smoothstep(1f, 2f, _e1946));
        let _e1993 = (1f - smoothstep(0.2f, 0.45f, _e1953));
        let _e2008 = (_e1991 * (((smoothstep(0.003f, 0.03f, _e1380) * f32((_e1465 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1910))))) * _e1992) * _e1993));
        phi_13011_ = 0f;
        if (_e2008 > 0.0005f) {
            let _e2011 = global.uFov;
            let _e2015 = global.uRes[1u];
            let _e2019 = global.uTime;
            let _e2023 = (_e2019 - (floor((_e2019 / 600f)) * 600f));
            let _e2027 = global.uGlit[1u];
            let _e2028 = ((_e1365 * 1f) * _e2027);
            let _e2029 = (_e2028 * 4f);
            param_129 = vec3<f32>(_e2029.x, _e2029.y, (_e2023 * 0.6f));
            let _e2034 = nz2_u0028_vf3_u003b((&param_129));
            let _e2035 = (_e2028 * 13f);
            param_130 = vec3<f32>(_e2035.x, _e2035.y, _e2023);
            let _e2039 = nz2_u0028_vf3_u003b((&param_130));
            let _e2040 = vec2<f16>(_e2034);
            let _e2043 = vec2<f16>(_e2039);
            let _e2046 = vec4<f16>(_e2040.x, _e2040.y, _e2043.x, _e2043.y);
            let _e2055 = (_e2028 + vec2<f32>(((_e2046.xy * f16(0.09f)) + (_e2046.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1927) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2046) * f16(1.4f))));
            let _e2066 = (((_e1361 * _e2011) / _e2015) * _e2027);
            let _e2071 = rd_3[1u];
            let _e2072 = rd_3[1u];
            let _e2078 = _e1363.xz;
            let _e2083 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2084 = vec2<f16>((_e2078 / vec2(max(length(_e2078), 0.0001f))));
            let _e2085 = dot(_e2083, _e2084);
            let _e2088 = global.uGkA[0u];
            let _e2090 = f16((min((1f / max((_e2071 * _e2072), 0.0001f)), 150f) - 1f));
            let _e2100 = (_e1465 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2066 * _e2088)) * sqrt((_e1465 + ((_e2090 * _e2085) * _e2085))))));
            let _e2105 = global.uGoA[0u];
            let _e2110 = f16((sqrt((_e2008 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2008)));
            let _e2114 = global.uGlA[0u];
            let _e2115 = f16(_e2114);
            let _e2118 = wg[0u];
            let _e2124 = rp;
            let _e2131 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2132 = dot(_e2131, _e2084);
            let _e2135 = global.uGkA[1u];
            let _e2146 = (_e1465 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2066 * _e2135)) * sqrt((_e1465 + ((_e2090 * _e2132) * _e2132))))));
            let _e2151 = global.uGoA[1u];
            let _e2159 = global.uGlA[1u];
            let _e2160 = f16(_e2159);
            let _e2163 = wg[1u];
            let _e2176 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2177 = dot(_e2176, _e2084);
            let _e2180 = global.uGkA[2u];
            let _e2191 = (_e1465 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2066 * _e2180)) * sqrt((_e1465 + ((_e2090 * _e2177) * _e2177))))));
            let _e2196 = global.uGoA[2u];
            let _e2204 = global.uGlA[2u];
            let _e2205 = f16(_e2204);
            let _e2208 = wg[2u];
            let _e2221 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2222 = dot(_e2221, _e2084);
            let _e2225 = global.uGkB[0u];
            let _e2236 = (_e1465 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2066 * _e2225)) * sqrt((_e1465 + ((_e2090 * _e2222) * _e2222))))));
            let _e2241 = global.uGoB[0u];
            let _e2249 = global.uGlB[0u];
            let _e2250 = f16(_e2249);
            let _e2253 = wg[3u];
            let _e2266 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2267 = dot(_e2266, _e2084);
            let _e2270 = global.uGkB[1u];
            let _e2281 = (_e1465 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2066 * _e2270)) * sqrt((_e1465 + ((_e2090 * _e2267) * _e2267))))));
            let _e2286 = global.uGoB[1u];
            let _e2294 = global.uGlB[1u];
            let _e2295 = f16(_e2294);
            let _e2297 = wg[0u];
            let _e2310 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2311 = dot(_e2310, _e2084);
            let _e2314 = global.uGkB[2u];
            let _e2325 = (_e1465 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2066 * _e2314)) * sqrt((_e1465 + ((_e2090 * _e2311) * _e2311))))));
            let _e2330 = global.uGoB[2u];
            let _e2338 = global.uGlB[2u];
            let _e2339 = f16(_e2338);
            let _e2341 = wg[1u];
            rp = ((((((_e2124 + vec2<f32>((_e2083 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2055) * _e2088) - (_e2105 * _e2023)) + 4.9f))) * (((_e2110 * _e2100) * _e2115) * f16(_e2118)))))) + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2055) * _e2135) - (_e2151 * _e2023)) + 21.7f))) * (((_e2110 * _e2146) * _e2160) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2055) * _e2180) - (_e2196 * _e2023)) + 38.5f))) * (((_e2110 * _e2191) * _e2205) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2055) * _e2225) - (_e2241 * _e2023)) + 55.3f))) * (((_e2110 * _e2236) * _e2250) * f16(_e2253)))))) + vec2<f32>((_e2266 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2055) * _e2270) - (_e2286 * _e2023)) + 72.1f))) * (((_e2110 * _e2281) * _e2295) * f16(_e2297)))))) + vec2<f32>((_e2310 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2055) * _e2314) - (_e2330 * _e2023)) + 88.9f))) * (((_e2110 * _e2325) * _e2339) * f16(_e2341))))));
            let _e2356 = n_3;
            let _e2358 = rp[0u];
            let _e2360 = rp[1u];
            n_3 = normalize((_e2356 - (vec3<f32>(_e2358, 0f, _e2360) * 0.5f)));
            phi_13011_ = ((((((f32(((_e1465 - (_e2100 * _e2100)) * _e2115)) + f32(((_e1465 - (_e2146 * _e2146)) * _e2160))) + f32(((_e1465 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1465 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1465 - (_e2281 * _e2281)) * _e2295))) + f32(((_e1465 - (_e2325 * _e2325)) * _e2339))) * (_e2008 * 0.16666667f));
        }
        let _e2366 = phi_13011_;
        phi_13353_ = (_e2366 + (_e1991 * (1f - (_e1992 * _e1993))));
        phi_13088_ = _e2008;
    }
    let _e2369 = phi_13353_;
    let _e2371 = phi_13088_;
    let _e2374 = global.uLpS[0u];
    phi_13741_ = _e1097;
    phi_13055_ = _e1097;
    if ((_e2374 > 0f) && (_e1380 > 0.002f)) {
        let _e2382 = global.uFov;
        let _e2386 = global.uRes[1u];
        let _e2389 = rd_3[1u];
        let _e2396 = global.uLpS[1u];
        let _e2399 = global.uLpF[3u];
        let _e2401 = max(_e2396, (_e2399 / _e1380));
        let _e2403 = min(_e2401, (0.35f / (((_e1361 * _e2382) / _e2386) / sqrt(max(abs(_e2389), 0.08f)))));
        let _e2406 = global.uLpF[0u];
        let _e2409 = global.uLpF[1u];
        let _e2428 = global.uLpF[2u];
        let _e2430 = ((((_e2374 * smoothstep(_e2406, _e2409, (_e1384 / sqrt((9.81f * _e1380))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1383) * _e1465)) * _e1380))) * f32((_e1465 - clamp(max(_e1639, f16(_e1626)), _e1097, _e1465)))) * pow((_e2403 / _e2401), _e2428));
        phi_13014_ = f16(_e2430);
        if (_e2430 > 0.01f) {
            let _e2435 = global.uLpA[3u];
            let _e2439 = (vec2((0.5f * _e2435)) / (_e1367 * 1f));
            let _e2440 = st;
            let _e2445 = (_e1368 - (vec2<f32>(vec4<f16>(_e2440).yz) * _e2439));
            let _e2446 = textureSample(uState, uState_s, _e2445);
            s1_ = _e2446;
            let _e2447 = _e2446.yz;
            let _e2450 = textureSample(uState, uState_s, (_e2445 - (_e2447 * _e2439)));
            s2_ = _e2450;
            let _e2454 = f32(max(_e1383, f16(0.001f)));
            let _e2463 = global.uLpA[0u];
            let _e2466 = global.uLpA[1u];
            let _e2468 = s1_[0u];
            let _e2472 = s2_[0u];
            phi_13014_ = f16((_e2430 * smoothstep(_e2463, _e2466, max(((1f - (length(_e2447) / _e2454)) * smoothstep(0.0006f, 0.0018f, _e2468)), ((1f - (length(_e2450.yz) / _e2454)) * smoothstep(0.0006f, 0.0018f, _e2472))))));
        }
        let _e2480 = phi_13014_;
        phi_13747_ = _e1097;
        phi_13061_ = _e1097;
        if (f32(_e2480) > 0.01f) {
            let _e2484 = st[2u];
            let _e2486 = st[1u];
            let _e2492 = f32((atan2(f16(_e2484), f16(_e2486)) / f16(0.392699f)));
            let _e2493 = floor(_e2492);
            let _e2495 = smoothstep(0.4f, 0.6f, (_e2492 - _e2493));
            let _e2496 = log2(_e2403);
            let _e2497 = floor(_e2496);
            let _e2499 = smoothstep(0.4f, 0.6f, (_e2496 - _e2497));
            dS = vec2<f32>(0f, 0f);
            phi_13018_ = _e1097;
            phi_13016_ = _e1097;
            phi_13015_ = 0i;
            loop {
                let _e2501 = phi_13018_;
                let _e2503 = phi_13016_;
                let _e2505 = phi_13015_;
                local_17 = _e2503;
                local_18 = _e2501;
                local_19 = _e2501;
                if (_e2505 < 8i) {
                    let _e2508 = f32((_e2505 & 1i));
                    let _e2511 = f32((_e2505 >> bitcast<u32>(2i)));
                    let _e2513 = global.uTime;
                    let _e2518 = f32(((_e2505 >> bitcast<u32>(1i)) & 1i));
                    let _e2520 = ((_e2513 * 2f) + (0.5f * _e2518));
                    let _e2521 = fract(_e2520);
                    let _e2522 = floor(_e2520);
                    let _e2529 = (_e2497 + _e2511);
                    let _e2536 = (_e2493 + _e2508);
                    let _e2537 = (_e2536 + 16f);
                    let _e2543 = (((((_e2522 - (floor((_e2522 / 32f)) * 32f)) * 2f) + _e2518) + (64f * (_e2529 - (floor((_e2529 / 4f)) * 4f)))) + ((_e2537 - (floor((_e2537 / 16f)) * 16f)) * 17f));
                    if (_e2508 > 0.5f) {
                        phi_16022_ = _e2495;
                    } else {
                        phi_16022_ = (1f - _e2495);
                    }
                    let _e2552 = phi_16022_;
                    if (_e2511 > 0.5f) {
                        phi_16023_ = _e2499;
                    } else {
                        phi_16023_ = (1f - _e2499);
                    }
                    let _e2557 = phi_16023_;
                    let _e2558 = (((1f - abs(((2f * _e2521) - 1f))) * _e2552) * _e2557);
                    if (_e2558 < 0.004f) {
                        phi_16044_ = _e2501;
                        phi_16040_ = _e2503;
                        continue;
                    }
                    let _e2560 = (_e2536 * 0.392699f);
                    let _e2563 = vec2<f32>(cos(_e2560), sin(_e2560));
                    d_7 = _e2563;
                    let _e2565 = st;
                    let _e2573 = ((_e1365 * 1f) - (vec2<f32>((vec4<f16>(_e2565).yz * _e1465)) * ((_e2521 - 0.5f) * 0.5f)));
                    let _e2575 = d_7[1u];
                    let _e2578 = d_7[0u];
                    let _e2584 = global.uLpS[2u];
                    let _e2588 = (vec2<f32>(dot(_e2573, vec2<f32>(-(_e2575), _e2578)), (dot(_e2573, _e2563) / _e2584)) * exp2(_e2529));
                    param_131 = vec3<f32>(_e2588.x, _e2588.y, (_e2543 + 0.5f));
                    let _e2592 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2593 = vec2(_e1649);
                    let _e2595 = (vec2<f16>(_e2592) - _e2593);
                    m = vec2<f32>(_e2595);
                    let _e2601 = ((_e2588 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2595 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2601.x, _e2601.y, (_e2543 + 7.5f));
                    let _e2606 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2606) - _e2593));
                    let _e2611 = m[0u];
                    let _e2616 = m2_[0u];
                    let _e2621 = f16(_e2558);
                    let _e2623 = d_7[1u];
                    let _e2625 = d_7[0u];
                    let _e2629 = dS;
                    dS = (_e2629 + (vec2<f32>(-(_e2623), _e2625) * f32((_e2621 * ((f16(1.6f) * f16(_e2611)) + (f16(1.4f) * f16(_e2616)))))));
                    let _e2632 = m[1u];
                    let _e2636 = m2_[1u];
                    let _e2641 = m2_[0u];
                    phi_16044_ = (_e2501 + (_e2621 * (((_e1649 * f16(_e2632)) + (f16(0.7f) * f16(_e2636))) + (f16(0.4f) * f16(_e2641)))));
                    phi_16040_ = (_e2503 + (_e2621 * _e2621));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2651 = phi_16044_;
                    let _e2653 = phi_16040_;
                    phi_13018_ = _e2651;
                    phi_13016_ = _e2653;
                    phi_13015_ = (_e2505 + 1i);
                }
            }
            let _e2657 = local_17;
            let _e2660 = (_e1465 / sqrt(max(_e2657, f16(0.05f))));
            let _e2661 = n_3;
            let _e2663 = dS[0u];
            let _e2665 = dS[1u];
            let _e2670 = global.uLpA[2u];
            n_3 = normalize((_e2661 - (vec3<f32>(_e2663, 0f, _e2665) * (f32((_e2660 * _e2480)) * _e2670))));
            let _e2677 = local_18;
            let _e2683 = local_19;
            phi_13747_ = (_e2480 * smoothstep(_e1097, f16(0.4f), (_e2677 * _e2660)));
            phi_13061_ = f16((f32(((_e2480 * _e2683) * _e2660)) * min((((1.6f * _e1380) * _e2403) * _e2670), 0.8f)));
        }
        let _e2694 = phi_13747_;
        let _e2696 = phi_13061_;
        phi_13741_ = _e2694;
        phi_13055_ = _e2696;
    }
    let _e2698 = phi_13741_;
    let _e2700 = phi_13055_;
    let _e2702 = global.uTrcN;
    if (_e2702 > 0f) {
        let _e2706 = global.uTrcTexel[0u];
        let _e2707 = vec2<f32>(_e2706, 0f);
        let _e2709 = textureSample(uTrc, uTrc_s, (_e1368 + _e2707));
        let _e2713 = textureSample(uTrc, uTrc_s, (_e1368 - _e2707));
        let _e2720 = global.uTrcTexel[1u];
        let _e2721 = vec2<f32>(0f, _e2720);
        let _e2723 = textureSample(uTrc, uTrc_s, (_e1368 + _e2721));
        let _e2726 = textureSample(uTrc, uTrc_s, (_e1368 - _e2721));
        let _e2729 = n_3;
        n_3 = normalize((_e2729 - ((vec3<f32>(f32((vec4<f16>(_e2709).x - vec4<f16>(_e2713).x)), 0f, (_e2723.x - _e2726.x)) * _e2702) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1383)))));
    }
    let _e2739 = (_e1420 > 0f);
    phi_13041_ = _e1380;
    if _e2739 {
        let _e2742 = global.uSimTexel[0u];
        let _e2745 = global.uDomain[0u];
        let _e2746 = (_e2742 * _e2745);
        let _e2747 = P_7[1u];
        let _e2748 = vec2<f32>(_e2746, 0f);
        param_133 = (_e1365 - _e2748);
        param_134 = _e2747;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1365 + _e2748);
        param_136 = _e2747;
        let _e2752 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2755 = vec2<f32>(0f, _e2746);
        param_137 = (_e1365 - _e2755);
        param_138 = _e2747;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1365 + _e2755);
        param_140 = _e2747;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2762 = normalize(vec3<f32>((_e2750 - _e2752), (2f * _e2746), (_e2757 - _e2759)));
        let _e2764 = global.uFov;
        let _e2768 = global.uRes[1u];
        let _e2771 = (_e1142 * _e1142);
        let _e2778 = log2(clamp((f32((_e1383 * _e1465)) * sqrt((1f + min(_e2771, 9f)))), 0.1f, 6f));
        let _e2779 = floor(_e2778);
        let _e2780 = (_e2778 - _e2779);
        let _e2782 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13033_ = 0i;
        loop {
            let _e2790 = phi_13033_;
            if (_e2790 < 2i) {
                if (_e2790 == 0i) {
                    phi_16020_ = (1f - _e2780);
                } else {
                    phi_16020_ = _e2780;
                }
                let _e2795 = phi_16020_;
                let _e2796 = P_7[1u];
                let _e2801 = (_e2796 + (exp2((_e2779 + f32(_e2790))) * (_e2782 - (floor((_e2782 / 600f)) * 600f))));
                let _e2802 = (_e2801 * 33.333336f);
                let _e2803 = (_e1365 * 1f);
                let _e2804 = (_e2803 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2804.x, _e2804.y, _e2802);
                let _e2808 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2808;
                let _e2810 = ((_e2803 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2810.x, _e2810.y, _e2802);
                let _e2814 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2814;
                let _e2816 = ((_e2803 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2816.x, _e2816.y, _e2802);
                let _e2820 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2820;
                let _e2821 = (_e2803 * vec2<f32>(50f, 50f));
                let _e2822 = (_e2801 * 13.333335f);
                param_144 = vec3<f32>(_e2821.x, _e2821.y, _e2822);
                let _e2826 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2826;
                let _e2828 = ((_e2803 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2828.x, _e2828.y, _e2822);
                let _e2832 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2832;
                let _e2834 = ((_e2803 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2834.x, _e2834.y, _e2822);
                let _e2838 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2838;
                let _e2840 = bx[0u];
                let _e2842 = bz[0u];
                let _e2846 = a_4[0u];
                let _e2852 = cx[0u];
                let _e2854 = cz[0u];
                let _e2858 = c_5[0u];
                let _e2865 = gs;
                gs = (_e2865 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2840, _e2842)) - vec2(smoothstep(0.38f, 0.62f, _e2846))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1361 * _e2764) / _e2768)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2852, _e2854)) - vec2(smoothstep(0.38f, 0.62f, _e2858))) * 1.2f)) * _e2795));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13033_ = (_e2790 + 1i);
            }
        }
        let _e2868 = n_3;
        let _e2870 = gs[0u];
        let _e2872 = gs[1u];
        let _e2878 = vec3<f32>(vec3(_e1336));
        let _e2880 = normalize(mix(_e2868, normalize((_e2762 - (vec3<f32>(_e2870, 0f, _e2872) * 1.6f))), _e2878));
        n_3 = _e2880;
        let _e2881 = nW;
        nW = mix(_e2881, _e2762, _e2878);
        let _e2883 = dot(_e2880, _e1364);
        if (_e2883 < 0.22f) {
            let _e2885 = n_3;
            n_3 = normalize((_e2885 + ((_e1364 * (0.22f - _e2883)) * _e1420)));
        }
        phi_13041_ = (_e1380 * mix(1f, (1f / sqrt((1f + _e2771))), _e1420));
    }
    let _e2897 = phi_13041_;
    let _e2899 = (9.81f * max(_e2897, 0.0001f));
    let _e2901 = (_e1384 / sqrt(_e2899));
    let _e2902 = f16(0.6f);
    let _e2904 = f16(_e2901);
    let _e2907 = global.uSpdF;
    let _e2908 = f16(0.15f);
    param_147 = _e1384;
    param_148 = _e2897;
    let _e2915 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2915;
    let _e2916 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2921 = global.uShn[0u];
    let _e2923 = global.uFov;
    let _e2927 = global.uRes[1u];
    let _e2928 = ((_e1361 * _e2923) / _e2927);
    let _e2929 = n_3;
    let _e2934 = (0.5f * _e2897);
    let _e2938 = mix(_e2921, 1f, smoothstep(0.15f, 0.6f, ((_e2928 / sqrt(max(dot(_e1364, _e2929), 0.08f))) / max(_e2934, 0.004f))));
    let _e2941 = (f16(((f32((smoothstep(_e2902, f16(2.2f), _e2904) * smoothstep(_e2908, f16(_e2907), _e1383))) * smoothstep(0.002f, 0.01f, _e2897)) * mix(0.15f, 1f, _e2916))) * f16(_e2938));
    let _e2944 = global.uFilm;
    let _e2946 = smoothstep((_e2944 * 0.25f), _e2944, _e2897);
    let _e2947 = gl_FragCoord_1;
    let _e2948 = _e2947.xy;
    let _e2949 = nW;
    let _e2953 = (_e2929 - mix(vec3<f32>(0f, 1f, 0f), _e2949, vec3<f32>(vec3(_e1336))));
    let _e2956 = global.uCam[0];
    let _e2960 = global.uCam[1];
    let _e2965 = global.uRefr;
    let _e2968 = f16(0.006f);
    let _e2978 = clamp(((((-(vec2<f32>(dot(_e2953, _e2956), dot(_e2953, _e2960))) * _e2965) * max(min(_e2897, 0.5975f), f32(((_e1336 * _e2968) / _e1465)))) * _e2927) / vec2((_e2923 * _e1361))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2978;
    let _e2982 = global.uRes;
    let _e2986 = textureLoad(uG, clamp(vec2<i32>((_e2948 + _e2978)), vec2<i32>(0i, 0i), (vec2<i32>(_e2982) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2986;
    let _e2988 = g_1[3u];
    if (_e2988 < _e1361) {
        let _e2991 = textureLoad(uG, vec2<i32>(_e2948), 0i);
        g_1 = _e2991;
        off = vec2<f32>(0f, 0f);
    }
    let _e2993 = (_e1419 && (_e2897 > 0.02f));
    phi_6197_ = _e2993;
    if _e2993 {
        let _e2995 = global.uCau;
        phi_6197_ = (_e2995 <= 0f);
    }
    let _e2998 = phi_6197_;
    if _e2998 {
        let _e3000 = global.uRipT;
        e_3 = (_e3000 * 1.5f);
        let _e3003 = global.uSunD;
        let _e3007 = global.uSunD[1u];
        let _e3013 = (_e1368 + ((((_e3003.xz / vec2(_e3007)) * 0.7f) * _e2897) / _e1367));
        let _e3014 = textureSample(uRip, uRip_s, _e3013);
        let _e3017 = e_3[0u];
        let _e3020 = textureSample(uRip, uRip_s, (_e3013 + vec2<f32>(_e3017, 0f)));
        let _e3022 = e_3[0u];
        let _e3025 = textureSample(uRip, uRip_s, (_e3013 - vec2<f32>(_e3022, 0f)));
        let _e3029 = e_3[1u];
        let _e3032 = textureSample(uRip, uRip_s, (_e3013 + vec2<f32>(0f, _e3029)));
        let _e3035 = e_3[1u];
        let _e3038 = textureSample(uRip, uRip_s, (_e3013 - vec2<f32>(0f, _e3035)));
        let _e3043 = e_3[0u];
        let _e3046 = global.uDomain[0u];
        let _e3058 = g_1;
        let _e3060 = (_e3058.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2897) * (((((_e3020.x + _e3025.x) + _e3032.x) + _e3038.x) - (4f * _e3014.x)) / pow((_e3043 * _e3046), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3060.x;
        g_1[1u] = _e3060.y;
        g_1[2u] = _e3060.z;
    }
    let _e3067 = g_1[3u];
    let _e3070 = global.uPathMax;
    let _e3072 = (clamp((_e3067 - _e1361), 0f, _e3070) * _e2946);
    let _e3073 = vec2<i32>(_e2948);
    let _e3074 = textureLoad(uG, _e3073, 0i);
    let _e3077 = max((_e3074.w - _e1361), 0f);
    let _e3080 = global.uCine[2u];
    let _e3083 = global.uCine[3u];
    let _e3084 = vec3<f32>(_e3080, 0f, _e3083);
    let _e3085 = (_e962 + _e3084);
    let _e3088 = global.uLt2_[3u];
    let _e3089 = (_e3088 > 0.5f);
    if _e3089 {
        param_150 = _e962;
        let _e3090 = sSun_u0028_vf3_u003b((&param_150));
        phi_13045_ = _e3090;
    } else {
        phi_13045_ = 0f;
    }
    let _e3092 = phi_13045_;
    param_151 = _e3085;
    let _e3094 = sShade_u0028_vf3_u003b((&param_151));
    let _e3095 = (select(1f, _e3092, _e3089) * _e3094);
    if _e3089 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3096 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1365;
        let _e3097 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3096 * mix(0.2f, 1f, _e3097.y));
    }
    let _e3101 = gAmb;
    let _e3103 = global.uAmbT;
    let _e3107 = global.uLt[1u];
    let _e3108 = ((_e3101 * _e3103) * _e3107);
    ambW = _e3108;
    let _e3110 = global.uSunT;
    let _e3114 = global.uLt[0u];
    let _e3116 = gSun;
    let _e3117 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3110) * _e3114) * _e3116);
    sunW = _e3117;
    let _e3118 = f16(_e1626);
    let _e3119 = max(_e1639, _e3118);
    let _e3120 = f32(_e3119);
    let _e3121 = (_e3120 > 0.02f);
    phi_6400_ = _e3121;
    if _e3121 {
        phi_6400_ = _e3089;
    }
    let _e3123 = phi_6400_;
    if _e3123 {
        let _e3126 = global.uWeb4_[1u];
        let _e3127 = f16(_e3126);
        let _e3129 = vec3<f32>(vec3<f16>(_e3127, _e1097, _e3127));
        let _e3132 = vec3<f32>(vec3<f16>(_e3127, _e1097, -(_e3127)));
        param_154 = (_e3085 + _e3129);
        let _e3134 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3085 - _e3129);
        let _e3136 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3085 + _e3132);
        let _e3139 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3085 - _e3132);
        let _e3142 = sShade_u0028_vf3_u003b((&param_157));
        phi_13281_ = f16((0.2f * (_e3095 + (_e3092 * (((_e3134 + _e3136) + _e3139) + _e3142)))));
    } else {
        phi_13282_ = f16(_e3095);
        if _e3121 {
            param_158 = _e962;
            let _e3149 = sShade_u0028_vf3_u003b((&param_158));
            phi_13282_ = f16((0.2f * (_e3095 + (4f * _e3149))));
        }
        let _e3155 = phi_13282_;
        phi_13281_ = _e3155;
    }
    let _e3157 = phi_13281_;
    let _e3158 = f32(_e2700);
    if (_e3158 != 0f) {
        let _e3161 = global.uLpB;
        let _e3170 = g_1;
        let _e3172 = (_e3170.xyz * clamp((1f + ((_e3161 * _e3158) * f32(mix(f16(0.35f), _e1465, f16(_e3095))))), 0.5f, 2f));
        g_1[0u] = _e3172.x;
        g_1[1u] = _e3172.y;
        g_1[2u] = _e3172.z;
    }
    let _e3180 = global.uCau;
    let _e3181 = (_e3180 > 0f);
    phi_6497_ = _e3181;
    if _e3181 {
        phi_6497_ = _e1915;
    }
    let _e3183 = phi_6497_;
    let _e3184 = (_e3095 > 0.02f);
    let _e3185 = (_e3183 && _e3184);
    phi_6506_ = _e3185;
    if _e3185 {
        phi_6506_ = (_e2897 > 0.006f);
    }
    let _e3188 = phi_6506_;
    phi_6513_ = _e3188;
    if _e3188 {
        phi_6513_ = (_e3120 < 0.8f);
    }
    let _e3191 = phi_6513_;
    if _e3191 {
        let _e3193 = off[0u];
        let _e3196 = off[1u];
        let _e3204 = g_1[3u];
        let _e3206 = (_e1359 + (normalize((_e1363 + ((((_e2956 * _e3193) + (_e2960 * _e3196)) * _e2923) / vec3(_e2927)))) * _e3204));
        Pb = _e3206;
        let _e3207 = P_7[1u];
        let _e3209 = Pb[1u];
        let _e3211 = clamp((_e3207 - _e3209), 0f, 3f);
        let _e3213 = global.uSunD;
        let _e3214 = _e3213.xz;
        let _e3215 = length(_e3214);
        let _e3216 = (_e3215 * 0.7518797f);
        let _e3228 = (_e3206.xz + ((((_e3214 / vec2(max(_e3215, 0.001f))) * _e3211) * _e3216) / vec2(sqrt((1f - (_e3216 * _e3216))))));
        let _e3229 = (0.25f * _e3211);
        let _e3231 = global.uTime;
        let _e3235 = (_e3231 - (floor((_e3231 / 600f)) * 600f));
        let _e3237 = global.uCauS;
        let _e3244 = global.uGlit[1u];
        let _e3247 = ((_e3228 * 1f) * _e3244);
        q_3 = _e3247;
        let _e3248 = (_e3247 * 4f);
        param_159 = vec3<f32>(_e3248.x, _e3248.y, (_e3235 * 0.6f));
        let _e3253 = nz2_u0028_vf3_u003b((&param_159));
        let _e3254 = q_3;
        let _e3255 = (_e3254 * 13f);
        param_160 = vec3<f32>(_e3255.x, _e3255.y, _e3235);
        let _e3259 = nz2_u0028_vf3_u003b((&param_160));
        let _e3260 = vec2<f16>(_e3253);
        let _e3263 = vec2<f16>(_e3259);
        let _e3266 = vec4<f16>(_e3260.x, _e3260.y, _e3263.x, _e3263.y);
        let _e3274 = q_3;
        let _e3276 = (_e3274 + vec2<f32>(((_e3266.xy * f16(0.09f)) + (_e3266.zw * f16(0.018f)))));
        q_3 = _e3276;
        let _e3277 = f16(0.2f);
        let _e3279 = f16(0.8f);
        let _e3284 = f16(0.3f);
        let _e3286 = (vec4(_e3284) + (smoothstep(vec4(_e3277), vec4(_e3279), _e3266) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3286);
        let _e3289 = global.uGkA;
        let _e3290 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3289);
        let _e3292 = global.uGkB;
        let _e3293 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3292);
        let _e3294 = g_1[3u];
        let _e3299 = rd_3[1u];
        let _e3303 = ((((_e3294 * _e2923) / _e2927) * _e3244) / sqrt(max(abs(_e3299), 0.1f)));
        let _e3305 = global.uGlA;
        let _e3307 = f16(((0.5f * _e3237) * sqrt((_e2371 * 0.33333334f))));
        let _e3317 = global.uGlB;
        let _e3321 = wg_1[3u];
        let _e3323 = wg_1[0u];
        let _e3325 = wg_1[1u];
        let _e3336 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3305) * _e3307) * _e3286.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3290 * _e3303)))));
        let _e3337 = f16((_e3229 * _e3244));
        let _e3339 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3317) * _e3307) * vec3<f16>(f16(_e3321), f16(_e3323), f16(_e3325)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3293 * _e3303)))));
        let _e3342 = ((_e3336 * _e3337) * vec3<f16>(_e3290));
        let _e3344 = ((_e3339 * _e3337) * vec3<f16>(_e3293));
        let _e3346 = vec3(_e1465);
        let _e3347 = (_e3346 + (_e3342 * _e3342));
        let _e3350 = (_e3346 + (_e3344 * _e3344));
        let _e3355 = global.uGoA;
        let _e3359 = global.uGoB;
        let _e3363 = q_3[0u];
        let _e3366 = q_3[1u];
        let _e3370 = ((_e3290 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3363) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3366))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3355 * _e3235)));
        let _e3371 = q_3[0u];
        let _e3373 = q_3[1u];
        let _e3377 = ((_e3293 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3371) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3373))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3359 * _e3235)));
        let _e3382 = vec3<f32>((vec3<f16>(cos(_e3370)) * (_e3336 / _e3347)));
        let _e3385 = vec3<f32>((vec3<f16>(cos(_e3377)) * (_e3339 / _e3350)));
        let _e3395 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3382) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3385)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3382) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3385))) * f32(-(_e3337)));
        dq_1 = _e3395;
        q_3 = (_e3276 + _e3395);
        let _e3398 = dq_1[0u];
        let _e3401 = dq_1[1u];
        let _e3406 = dq_1[0u];
        let _e3408 = dq_1[1u];
        let _e3418 = vec3<f32>(((_e3342 / _e3347) * -(vec3<f16>(sin((_e3370 + (_e3290 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3398) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3401)))))))));
        let _e3422 = vec3<f32>(((_e3344 / _e3350) * -(vec3<f16>(sin((_e3377 + (_e3293 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3406) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3408)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3418) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3422)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3418) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3422)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3418) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3422)));
        if _e1419 {
            let _e3434 = global.uRipT;
            e_4 = (_e3434 * 1.5f);
            let _e3436 = (_e3228 / _e1367);
            let _e3437 = textureSample(uRip, uRip_s, _e3436);
            let _e3442 = e_4[0u];
            let _e3445 = textureSample(uRip, uRip_s, (_e3436 + vec2<f32>(_e3442, 0f)));
            let _e3447 = e_4[0u];
            let _e3450 = textureSample(uRip, uRip_s, (_e3436 - vec2<f32>(_e3447, 0f)));
            let _e3454 = e_4[1u];
            let _e3457 = textureSample(uRip, uRip_s, (_e3436 + vec2<f32>(0f, _e3454)));
            let _e3460 = e_4[1u];
            let _e3463 = textureSample(uRip, uRip_s, (_e3436 - vec2<f32>(0f, _e3460)));
            let _e3469 = e_4[0u];
            let _e3472 = global.uDomain[0u];
            let _e3476 = J_1;
            let _e3481 = (vec2<f32>(vec3<f16>(_e3476).xy) + vec2(((((0.125f * _e3211) * _e1418) * ((((_e3445.x + _e3450.x) + _e3457.x) + _e3463.x) - (4f * _e3437.x))) / pow((_e3469 * _e3472), 2f))));
            J_1[0u] = _e3481.x;
            J_1[1u] = _e3481.y;
        }
        if (f32(_e1910) > 0.004f) {
            let _e3488 = g_1[3u];
            param_161 = _e3228;
            param_162 = ((_e3488 * _e2923) / _e2927);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3229;
            let _e3491 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3492 = param_166;
            let _e3497 = J_1;
            J_1 = (_e3497 + (_e3492 / vec3((1f + dot(_e3492, _e3492)))));
        }
        let _e3500 = J_1[0u];
        let _e3504 = J_1[1u];
        let _e3509 = J_1[2u];
        let _e3510 = J_1[2u];
        let _e3523 = sunW[1u];
        let _e3526 = global.uSunD[1u];
        let _e3527 = (_e3523 * _e3526);
        let _e3530 = ambW[1u];
        let _e3545 = g_1;
        let _e3547 = (_e3545.xyz * mix(1f, f32(clamp((_e1465 / max(abs((((_e1465 + f16(_e3500)) * (_e1465 + f16(_e3504))) - (f16(_e3509) * f16(_e3510)))), _e3277)), f16(0.35f), f16(4f))), (((((_e3180 * _e3527) / f32((f16(_e3527) + f16(_e3530)))) * _e3095) * exp((-0.6f * _e3211))) * f32((_e1465 - smoothstep(_e3284, _e3279, _e3119))))));
        g_1[0u] = _e3547.x;
        g_1[1u] = _e3547.y;
        g_1[2u] = _e3547.z;
    }
    let _e3555 = global.uWatS;
    let _e3556 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3555);
    let _e3557 = (_e3555 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3559 = global.uSigK;
    let _e3560 = (_e3557 * _e3559);
    let _e3562 = exp((_e3560 * _e3072));
    let _e3565 = global.uMudC[3u];
    if (_e3565 > 0f) {
        let _e3567 = textureSample(uTrc, uTrc_s, _e1368);
        phi_13119_ = (20f * _e3567.z);
    } else {
        phi_13119_ = 0f;
    }
    let _e3571 = phi_13119_;
    phi_13134_ = vec3<f16>(_e3562);
    phi_13131_ = 0f;
    if (_e3571 > 0.02f) {
        let _e3574 = -(_e3571);
        phi_13134_ = vec3<f16>((_e3562 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3574 * ((0.8f * _e3072) + _e2934))))));
        phi_13131_ = (1f - exp((_e3574 * _e3072)));
    }
    let _e3586 = phi_13134_;
    let _e3588 = phi_13131_;
    let _e3590 = f16(_e3095);
    phi_13129_ = _e3590;
    if (_e3072 > 0.06f) {
        phi_13128_ = (_e3590 * f16(0.34f));
        phi_13127_ = 1i;
        loop {
            let _e3600 = phi_13128_;
            let _e3602 = phi_13127_;
            local_21 = _e3600;
            if (_e3602 < 4i) {
                let _e3604 = f32(_e3602);
                let _e3607 = (_e962 + ((refract(_e1363, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3072, (1.5f / (length(_e3556) * _e3559)))) * (0.3f * _e3604)));
                if _e3089 {
                    param_167 = _e3607;
                    let _e3611 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_16017_ = _e3611;
                } else {
                    phi_16017_ = 1f;
                }
                let _e3613 = phi_16017_;
                param_168 = (_e3607 + _e3084);
                let _e3615 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3600) + (((0.34f - (0.06f * _e3604)) * _e3613) * _e3615));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3621 = local_20;
                phi_13128_ = f16(_e3621);
                phi_13127_ = (_e3602 + 1i);
            }
        }
        let _e3625 = local_21;
        phi_13129_ = f16(mix(_e3095, f32(_e3625), smoothstep(0.06f, 0.2f, _e3072)));
    }
    let _e3630 = phi_13129_;
    let _e3632 = global.uWatC;
    let _e3634 = vec3<f16>(_e3108);
    let _e3636 = vec3<f16>(_e3117);
    let _e3638 = f16(0.35f);
    let _e3641 = vec3<f32>(((_e3634 * _e2902) + ((_e3636 * _e3630) * _e3638)));
    let _e3654 = global.uMudC;
    let _e3659 = g_1;
    let _e3666 = ((_e3659.xyz * vec3<f32>(_e3586)) * exp(((_e3560 * _e2897) * _e2946)));
    let _e3667 = vec3<f16>(_e3666);
    let _e3669 = (_e3667 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3632) * _e3641) * (1f - exp((((-(length(_e3556)) * _e3559) * 0.6f) * _e3072)))) * (1f - _e3588)) + ((_e3654.xyz * _e3588) * _e3641))));
    let _e3671 = textureSample(uAir, uAir_s, _e1579);
    aT = _e3671;
    let _e3673 = aT[3u];
    let _e3675 = aT[0u];
    let _e3679 = aT[0u];
    let _e3680 = aT[0u];
    let _e3682 = fU[0u];
    aT[0u] = mix(_e3679, min(_e3680, _e3682), _e1625);
    let _e3685 = aT[0u];
    let _e3689 = (_e1465 - f16(_e1404));
    let _e3693 = global.uAirP;
    let _e3694 = (_e3693 > 1.5f);
    if _e3694 {
        let _e3696 = aT[2u];
        phi_13223_ = ((_e3696 * _e2897) * clamp((_e3673 / max(_e3675, 0.02f)), 0f, 4f));
    } else {
        let _e3700 = global.uAirD;
        let _e3702 = aT[1u];
        let _e3706 = aT[0u];
        phi_13223_ = max(_e3700, (((_e3693 * _e3702) * min(_e2897, 0.6f)) * clamp((1f + log(max(_e3706, 0.001f))), 0f, 1f)));
    }
    let _e3714 = phi_13223_;
    let _e3716 = global.uAirS;
    let _e3718 = f16(((_e3685 * smoothstep(0.003f, 0.012f, _e2897)) * f32(_e3689)));
    if _e3694 {
        phi_13225_ = _e3714;
    } else {
        phi_13225_ = min(_e2897, _e3714);
    }
    let _e3722 = phi_13225_;
    let _e3725 = f16(1.5f);
    let _e3727 = f16(0.25f);
    let _e3730 = global.uSwellS;
    let _e3731 = f16(0.2f);
    let _e3733 = f16(_e3730);
    let _e3737 = ((f32((f16(_e3716) * _e3718)) * _e3722) * f32(mix(_e1465, (_e3727 + (_e3725 * _e1732)), (_e3733 * smoothstep(_e3731, _e2902, _e3718)))));
    let _e3743 = f16(1.1f);
    let _e3749 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3753 = global.uWeb3_[1u];
    let _e3754 = (_e3753 > 1.5f);
    if _e3754 {
        let _e3756 = global.uWhS;
        phi_13267_ = vec3<f16>(_e3756);
    } else {
        phi_13267_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3760 = phi_13267_;
    if _e3754 {
        let _e3762 = global.uWhB;
        phi_13268_ = vec3<f16>(_e3762);
    } else {
        phi_13268_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3766 = phi_13268_;
    let _e3768 = f16(1.25f);
    let _e3772 = n_3;
    let _e3774 = global.uSunD;
    let _e3786 = global.uCine[0u];
    let _e3797 = f16(0.3f);
    let _e3799 = f16((_e3786 * pow(clamp(((dot(_e1363, _e3774) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3802 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3766 * _e3634) * _e3768)) + (vec3<f32>(((_e3760 * _e3636) * _e3157)) * (0.12f + (0.3f * max(dot(_e3772, _e3774), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3760) * _e3636) * _e3157) * _e3797) * _e3799));
    let _e3809 = (_e3716 > 0f);
    if _e3809 {
        let _e3810 = f16(0.1f);
        let _e3818 = global.uAirG;
        if (_e3818 > 0f) {
            let _e3822 = (3f * ((1f - _e3818) * _e3737));
            phi_13297_ = (_e3822 / (4f + _e3822));
        } else {
            let _e3826 = global.uAirCap;
            phi_13297_ = min(f32((_e1465 - exp(-(f16(_e3737))))), _e3826);
        }
        let _e3829 = phi_13297_;
        phi_13310_ = _e3802;
        if ((_e3753 > 0f) && (_e3829 > 0.1f)) {
            let _e3834 = global.uChurnS;
            let _e3835 = (_e2928 * _e3834);
            let _e3840 = (1f - smoothstep(0.03f, 0.1f, _e3835));
            let _e3841 = (_e1374 * _e3834);
            let _e3842 = (_e3841 * 1.7f);
            let _e3844 = global.uTime;
            let _e3846 = global.uChurnC;
            let _e3847 = (_e3844 * _e3846);
            param_169 = vec3<f32>(_e3842.x, _e3842.y, (_e3847 * 1.9f));
            let _e3852 = nz3_u0028_vf3_u003b((&param_169));
            let _e3854 = (_e3841 * 6f);
            param_170 = vec3<f32>(_e3854.x, _e3854.y, (_e3847 * 2.6f));
            let _e3859 = nz3_u0028_vf3_u003b((&param_170));
            let _e3860 = mix(0.5f, _e3859, _e3840);
            let _e3862 = global.uChG;
            phi_13310_ = vec3<f16>((vec3<f32>(_e3802) * mix(1f, (_e3862 * (((0.2f + (0.6f * mix(0.5f, _e3852, (1f - smoothstep(0.1f, 0.3f, (_e3835 * 1.7f)))))) * (0.5f + _e3860)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3860)) * _e3840))), f32(smoothstep(_e3810, _e3638, f16(_e3829))))));
        }
        let _e3879 = phi_13310_;
        let _e3880 = f16(_e3829);
        let _e3884 = min((_e3880 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3810, f16(1.2f), f16(_e1618))), _e1465, smoothstep(_e3797, _e2902, _e3880))), _e1465);
        let _e3888 = global.uShJ[2u];
        phi_13311_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3754 {
            let _e3896 = aT[2u];
            let _e3901 = exp((_e3557 * min(0.65f, (_e2897 * clamp(_e3896, 0f, 1f)))));
            phi_13311_ = vec3<f16>((_e3901 * (0.9f / max(dot(_e3901, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3908 = phi_13311_;
        let _e3912 = vec3<f32>(_e3879);
        phi_13661_ = (_e3667 * (_e1465 - _e3884));
        phi_13493_ = vec3<f16>(mix((vec3<f32>(_e3669) - (_e3666 * (_e3888 * f32(_e3884)))), mix(mix(_e3912, vec3<f32>((_e3879 * _e3908)), vec3(min(_e3753, 1f))), _e3912, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3880)))), vec3<f32>(vec3(_e3884))));
    } else {
        let _e3927 = min((_e3718 * f16(0.55f)), _e2902);
        phi_13661_ = (_e3667 * (_e1465 - _e3927));
        phi_13493_ = mix(_e3669, ((_e3749 * ((_e3634 * _e3743) + ((_e3636 * mix(_e3590, _e1465, _e2902)) * _e3731))) + ((((_e3749 * _e3636) * _e3590) * _e3731) * _e3799)), vec3(_e3927));
    }
    let _e3933 = phi_13661_;
    let _e3935 = phi_13493_;
    let _e3936 = n_3;
    rr = reflect(_e1363, _e3936);
    let _e3939 = global.uMirN;
    phi_13515_ = 1f;
    if (_e3939 > 0f) {
        let _e3942 = rr[1u];
        let _e3943 = max(_e3942, 0f);
        phi_13515_ = mix(1f, (_e3943 / ((_e3943 + 0.004f) + (0.16f * sqrt((_e2371 + _e2369))))), ((_e3939 * f32((_e1465 - _e1336))) * (1f - smoothstep(0.5f, 1f, _e1142))));
    }
    let _e3958 = phi_13515_;
    let _e3960 = rr[1u];
    rr[1u] = abs(_e3960);
    if _e3089 {
        gSkyR = f32((_e2968 + (_e3797 * _e2941)));
    }
    let _e3965 = n_3;
    param_171 = max(dot(_e1364, _e3965), 0f);
    param_172 = 0.02f;
    let _e3968 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3970 = global.uAirF;
    let _e3971 = f16(0.7f);
    let _e3974 = mix(1f, _e3970, f32(smoothstep(_e3727, _e3971, _e3718)));
    let _e3975 = min(_e3968, _e3974);
    let _e3977 = global.uSsr;
    let _e3983 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13448_ = 0f;
    phi_13447_ = _e3983;
    if (((_e3977 > 0f) && (_e1420 < 0.5f)) && (_e3975 > 0.035f)) {
        let _e3985 = global.uBankR;
        let _e3987 = (_e2927 / _e2923);
        param_173 = _e962;
        let _e3988 = sView_u0028_vf3_u003b((&param_173));
        let _e3989 = rr;
        let _e3994 = global.uCam[2];
        let _e3996 = vec3<f32>(dot(_e3989, _e2956), dot(_e3989, _e2960), dot(_e3989, _e3994));
        let _e3997 = (_e2982 * 0.5f);
        phi_13393_ = (0.45f * _e3985);
        phi_13392_ = 0i;
        loop {
            let _e3999 = phi_13393_;
            let _e4001 = phi_13392_;
            phi_13442_ = vec3<f32>(0f, 0f, 0f);
            phi_13426_ = 0f;
            if (_e4001 < 12i) {
                let _e4004 = (_e3988 + (_e3996 * _e3999));
                q_4 = _e4004;
                let _e4006 = q_4[2u];
                if (_e4006 <= 0f) {
                    phi_13442_ = vec3<f32>(0f, 0f, 0f);
                    phi_13426_ = 0f;
                    break;
                }
                let _e4009 = q_4[2u];
                let _e4012 = (_e3997 + (_e4004.xy * (_e3987 / _e4009)));
                let _e4014 = any((_e4012 < vec2<f32>(0f, 0f)));
                phi_7863_ = _e4014;
                if !(_e4014) {
                    phi_7863_ = any((_e4012 >= _e2982));
                }
                let _e4019 = phi_7863_;
                if _e4019 {
                    phi_13442_ = vec3<f32>(0f, 0f, 0f);
                    phi_13426_ = 0f;
                    break;
                }
                let _e4021 = textureLoad(uG, vec2<i32>(_e4012), 0i);
                gb = _e4021;
                let _e4024 = gb[3u];
                let _e4025 = (length(_e4004) - _e4024);
                let _e4026 = gb[3u];
                let _e4029 = ((_e4026 > 0f) && (_e4025 > 0f));
                phi_7893_ = _e4029;
                if _e4029 {
                    phi_7893_ = (_e4025 < (0.5f * _e3999));
                }
                let _e4033 = phi_7893_;
                if _e4033 {
                    phi_13424_ = _e3999;
                    phi_13423_ = (_e3999 * 0.6896551f);
                    phi_13400_ = _e4012;
                    phi_13399_ = 0i;
                    loop {
                        let _e4036 = phi_13424_;
                        let _e4038 = phi_13423_;
                        let _e4040 = phi_13400_;
                        let _e4042 = phi_13399_;
                        local_22 = _e4040;
                        local_23 = _e4040;
                        local_24 = _e4040;
                        local_29 = _e4040;
                        if (_e4042 < 3i) {
                            let _e4045 = (0.5f * (_e4038 + _e4036));
                            let _e4047 = (_e3988 + (_e3996 * _e4045));
                            qm = _e4047;
                            let _e4050 = qm[2u];
                            let _e4055 = clamp((_e3997 + (_e4047.xy * (_e3987 / _e4050))), vec2<f32>(0f, 0f), (_e2982 - vec2<f32>(1f, 1f)));
                            let _e4057 = textureLoad(uG, vec2<i32>(_e4055), 0i);
                            gm = _e4057;
                            let _e4060 = gm[3u];
                            if (length(_e4047) > _e4060) {
                                gb = _e4057;
                                phi_16093_ = _e4045;
                                phi_16092_ = _e4038;
                                phi_16088_ = _e4055;
                            } else {
                                phi_16093_ = _e4036;
                                phi_16092_ = _e4045;
                                phi_16088_ = _e4040;
                            }
                            let _e4063 = phi_16093_;
                            let _e4065 = phi_16092_;
                            let _e4067 = phi_16088_;
                            local_52 = _e4063;
                            local_53 = _e4065;
                            local_54 = _e4067;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7804 = local_52;
                            phi_13424_ = _e7804;
                            let _e7807 = local_53;
                            phi_13423_ = _e7807;
                            let _e7810 = local_54;
                            phi_13400_ = _e7810;
                            phi_13399_ = (_e4042 + 1i);
                        }
                    }
                    let _e4070 = local_22;
                    let _e4073 = local_23;
                    ed = (min(_e4073, (_e2982 - _e4070)) / _e2982);
                    let _e4077 = ed[0u];
                    let _e4079 = ed[1u];
                    let _e4082 = gb;
                    let _e4085 = gb[1u];
                    let _e4089 = gb[1u];
                    phi_13404_ = (_e4082.xyz / vec3((1f + _e4085)));
                    phi_13403_ = (1f / (1f + _e4089));
                    phi_13402_ = 0i;
                    loop {
                        let _e4093 = phi_13404_;
                        let _e4095 = phi_13403_;
                        let _e4097 = phi_13402_;
                        local_25 = _e4095;
                        local_26 = _e4095;
                        local_27 = _e4095;
                        local_28 = _e4093;
                        if (_e4097 < 4i) {
                            let _e4111 = local_24;
                            let _e4116 = textureLoad(uG, vec2<i32>(clamp((_e4111 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4097 < 2i))) * select(-1f, 1f, ((_e4097 == 0i) || (_e4097 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3999)))), vec2<f32>(0f, 0f), (_e2982 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4116;
                            let _e4118 = gq[3u];
                            let _e4121 = gq[1u];
                            let _e4123 = (step(0.001f, _e4118) / (1f + _e4121));
                            local_55 = (_e4093 + (_e4116.xyz * _e4123));
                            local_56 = (_e4095 + _e4123);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7819 = local_55;
                            phi_13404_ = _e7819;
                            let _e7822 = local_56;
                            phi_13403_ = _e7822;
                            phi_13402_ = (_e4097 + 1i);
                        }
                    }
                    let _e4130 = local_25;
                    let _e4132 = local_26;
                    let _e4134 = local_27;
                    let _e4137 = local_28;
                    let _e4138 = (_e4137 / vec3<f32>(_e4130, _e4132, _e4134));
                    let _e4140 = global.uPvK;
                    phi_13446_ = _e4138;
                    if (_e4140 > 0f) {
                        let _e4143 = local_29;
                        let _e4145 = textureSample(uPv, uPv_s, (_e4143 / _e2982));
                        let _e4147 = rr[1u];
                        let _e4152 = global.uMirB[1u];
                        if (_e4152 > 0f) {
                            let _e4156 = global.uMirB[0u];
                            phi_13420_ = (1f - smoothstep(_e4156, _e4152, (_e2371 + _e2369)));
                        } else {
                            let _e4161 = global.uMirS;
                            let _e4162 = n_3;
                            let _e4166 = n_3[1u];
                            phi_13420_ = (1f - (_e4161 * smoothstep(0.05f, 0.16f, (length(_e4162.xz) / max(_e4166, 0.1f)))));
                        }
                        let _e4173 = phi_13420_;
                        phi_13446_ = mix(_e4138, _e4145.xyz, vec3(((_e4140 * smoothstep(0.03f, 0.16f, _e4147)) * _e4173)));
                    }
                    let _e4178 = phi_13446_;
                    phi_13442_ = _e4178;
                    phi_13426_ = smoothstep(0f, 0.06f, min(_e4077, _e4079));
                    break;
                }
                local_51 = (_e3999 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7798 = local_51;
                phi_13393_ = _e7798;
                phi_13392_ = (_e4001 + 1i);
            }
        }
        let _e4182 = phi_13442_;
        let _e4184 = phi_13426_;
        phi_13448_ = (((_e4184 * f32((_e1465 - (_e1649 * _e2941)))) * f32((_e1465 - smoothstep(_e3731, _e1649, _e1336)))) * smoothstep(0.035f, 0.05f, _e3975));
        phi_13447_ = vec3<f16>(_e4182);
    }
    let _e4197 = phi_13448_;
    let _e4199 = phi_13447_;
    phi_13511_ = _e4199;
    if (_e4197 < 0.95f) {
        let _e4202 = rr;
        param_174 = _e4202;
        let _e4203 = gSkyR;
        param_175 = _e4203;
        let _e4204 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13451_ = vec3<f16>(_e4204);
        if (f32(_e2941) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4207 = gSkyR;
            param_177 = _e4207;
            let _e4208 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4210 = rr[0u];
            let _e4212 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4210, 0.15f, _e4212));
            let _e4215 = gSkyR;
            param_179 = _e4215;
            let _e4216 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13451_ = vec3<f16>(mix(_e4204, ((_e4208 + _e4216) * 0.5f), vec3<f32>(vec3((_e2941 * f16(0.8f))))));
        }
        let _e4226 = phi_13451_;
        let _e4228 = global.uMirC;
        phi_13466_ = _e4226;
        if (_e4228 > 0f) {
            phi_13466_ = (_e4226 / vec3((_e1465 + (((_e1465 - _e1336) * dot(_e4226, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4228)))));
        }
        let _e4240 = phi_13466_;
        phi_13455_ = _e962;
        phi_13453_ = _e1097;
        phi_13452_ = 1i;
        loop {
            let _e4242 = phi_13455_;
            let _e4244 = phi_13453_;
            let _e4246 = phi_13452_;
            local_30 = _e4244;
            local_31 = _e4242;
            local_32 = _e4242;
            local_33 = _e4244;
            if (_e4246 <= 4i) {
                let _e4252 = global.uBankR;
                let _e4253 = ((f32((_e4246 * _e4246)) * 0.1f) * _e4252);
                let _e4254 = rr;
                let _e4256 = (_e962 + (_e4254 * _e4253));
                q_5 = _e4256;
                param_180 = _e4256.xz;
                let _e4259 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4261 = q_5[1u];
                let _e4263 = smoothstep(0f, (0.1f * _e4253), (_e4259 - _e4261));
                phi_16095_ = _e4242;
                phi_16094_ = _e4244;
                if (_e4263 > f32(_e4244)) {
                    phi_16095_ = _e4256;
                    phi_16094_ = f16(_e4263);
                }
                let _e4268 = phi_16095_;
                let _e4270 = phi_16094_;
                local_57 = _e4268;
                local_58 = _e4270;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7840 = local_57;
                phi_13455_ = _e7840;
                let _e7843 = local_58;
                phi_13453_ = _e7843;
                phi_13452_ = (_e4246 + 1i);
            }
        }
        let _e4273 = local_30;
        phi_13472_ = _e4240;
        if (f32(_e4273) > 0f) {
            phi_13458_ = vec3<f32>(((_e3634 * _e3797) + ((_e3636 * _e3590) * f16(0.04f))));
            if _e3089 {
                let _e4283 = rr[0u];
                let _e4285 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4283, 0.12f, _e4285));
                let _e4288 = gSkyR;
                param_182 = _e4288;
                let _e4289 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13458_ = (_e4289 * 0.8f);
            }
            let _e4292 = phi_13458_;
            let _e4294 = local_31;
            param_183 = _e4294;
            let _e4295 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4295;
            let _e4298 = cp[3u];
            let _e4303 = ((((_e4295.xy / vec2(_e4298)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2982);
            let _e4304 = cp[3u];
            let _e4305 = (_e4304 > 0f);
            phi_8285_ = _e4305;
            if _e4305 {
                phi_8285_ = all((_e4303 > vec2<f32>(0f, 0f)));
            }
            let _e4309 = phi_8285_;
            phi_8293_ = _e4309;
            if _e4309 {
                phi_8293_ = all((_e4303 < _e2982));
            }
            let _e4313 = phi_8293_;
            phi_13467_ = _e4292;
            if _e4313 {
                let _e4315 = textureLoad(uG, vec2<i32>(_e4303), 0i);
                gb_1 = _e4315;
                let _e4318 = gb_1[3u];
                let _e4320 = local_32;
                let _e4322 = length((_e4320 - _e1359));
                phi_13467_ = mix(_e4292, _e4315.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4318 - _e4322)) / max(_e4322, 0.001f)))));
            }
            let _e4331 = phi_13467_;
            let _e4335 = local_33;
            phi_13472_ = vec3<f16>(mix(vec3<f32>(_e4240), _e4331, vec3<f32>(vec3((_e4335 * (_e1465 - (_e1649 * _e2941)))))));
        }
        let _e4343 = phi_13472_;
        phi_13511_ = vec3<f16>(mix(vec3<f32>(_e4343), vec3<f32>(_e4199), vec3(min(((_e3977 * _e4197) + ((1f - _e3977) * smoothstep(0.8f, 0.95f, _e4197))), 1f))));
    }
    let _e4355 = phi_13511_;
    let _e4360 = n_3;
    param_184 = max(dot(_e1364, _e4360), 0f);
    param_185 = 0.02f;
    let _e4363 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4366 = normalize((_e1364 + _e3774));
    hv = _e4366;
    let _e4367 = (_e1383 * _e1465);
    let _e4368 = f16(0.02f);
    let _e4370 = f16(0.06f);
    let _e4372 = f16(2f);
    let _e4374 = f16(0.05f);
    let _e4378 = global.uShn[1u];
    let _e4382 = f32(mix(_e4368, _e4370, smoothstep(_e4368, _e3797, _e4367)));
    let _e4384 = f16(0.22f);
    let _e4387 = ((_e4382 + (f32((_e4374 * smoothstep(_e3797, _e4372, _e1383))) * mix(1f, _e2938, _e4378))) + f32((_e4384 * _e2941)));
    let _e4390 = global.uSpk[0u];
    let _e4391 = (_e4390 > 0f);
    let _e4392 = (_e2897 > 0.002f);
    phi_13568_ = _e1465;
    if (_e4391 && _e4392) {
        let _e4395 = f16((_e4382 / _e4387));
        let _e4399 = global.uSpk2_[2u];
        phi_13568_ = f16(mix(1f, f32((_e4395 * _e4395)), _e4399));
    }
    let _e4404 = phi_13568_;
    let _e4405 = n_3;
    let _e4408 = global.uFlmG[0u];
    let _e4409 = (_e4408 > 0f);
    phi_8432_ = _e4409;
    if _e4409 {
        let _e4412 = global.uFlmG[1u];
        phi_8432_ = (_e2897 < _e4412);
    }
    let _e4415 = phi_8432_;
    phi_13572_ = _e4404;
    phi_13571_ = _e4387;
    phi_13569_ = _e4405;
    if _e4415 {
        let _e4423 = global.uFlmG[1u];
        let _e4427 = ((_e4408 * min(1f, (f32((_e1383 * _e1383)) / _e2899))) * (1f - smoothstep((0.3f * _e4423), _e4423, _e2897)));
        let _e4428 = n_3;
        let _e4432 = global.uFlmF;
        let _e4433 = min(_e4432, 1f);
        let _e4435 = (_e2928 / mix(1f, max(dot(_e1364, _e4428), 0.08f), _e4433));
        let _e4436 = (_e4432 > 1.5f);
        phi_13558_ = 1f;
        if _e4436 {
            phi_13558_ = exp2(ceil(clamp(log2((max(_e4435, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4444 = phi_13558_;
        let _e4445 = (_e4435 / _e4444);
        let _e4452 = (1f - (_e4433 * smoothstep(0.003f, 0.009f, _e4445)));
        let _e4453 = ((_e962 * 1f) / vec3((0.012f * _e4444))).xzy;
        param_186 = _e4453;
        let _e4454 = nz2_u0028_vf3_u003b((&param_186));
        let _e4455 = vec2(_e1649);
        g1_ = (vec2<f32>((vec2<f16>(_e4454) - _e4455)) * _e4452);
        param_187 = ((_e4453 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4462 = nz2_u0028_vf3_u003b((&param_187));
        if _e4436 {
            phi_13560_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4445)));
        } else {
            phi_13560_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4445)));
        }
        let _e4472 = phi_13560_;
        g2_ = (vec2<f32>((vec2<f16>(_e4462) - _e4455)) * _e4472);
        let _e4475 = n_3;
        let _e4478 = g1_[0u];
        let _e4480 = g2_[0u];
        let _e4483 = g1_[1u];
        let _e4485 = g2_[1u];
        phi_13572_ = f16(mix(f32(_e4404), 1f, clamp(_e4427, 0f, 1f)));
        phi_13571_ = mix(_e4387, max(_e4387, mix(0.45f, 0.1f, _e4452)), _e4427);
        phi_13569_ = normalize((_e4475 + (vec3<f32>((_e4478 + _e4480), 0f, (_e4483 + _e4485)) * (_e4427 * 1.1f))));
    }
    let _e4499 = phi_13572_;
    let _e4501 = phi_13571_;
    let _e4503 = phi_13569_;
    param_188 = _e4503;
    param_189 = _e1364;
    param_190 = _e3774;
    param_191 = _e4501;
    let _e4504 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1364, _e4366), 0f);
    param_193 = 0.02f;
    let _e4510 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4511 = ((((_e3117 * _e4504) * _e3095) * 3.1415927f) * _e4510);
    spec = _e4511;
    let _e4513 = spec[0u];
    let _e4515 = spec[1u];
    let _e4517 = spec[2u];
    let _e4525 = global.uCine[1u];
    spec = (_e4511 * (f32(_e4499) / (1f + (f32(max(f16(_e4513), max(f16(_e4515), f16(_e4517)))) / max(_e4525, 0.001f)))));
    let _e4533 = (_e2371 + _e2369);
    phi_13647_ = _e3983;
    if ((_e4533 > 0.0005f) && _e3184) {
        let _e4536 = n_3;
        let _e4539 = n_3[1u];
        let _e4545 = hv[1u];
        let _e4550 = rp;
        let _e4552 = (((_e4536.xz / vec2(max(_e4539, 0.25f))) - (_e4366.xz / vec2(max(_e4545, 0.1f)))) - (_e4550 * 0.5f));
        let _e4554 = global.uGlitD;
        let _e4558 = (_e4554 * clamp(((_e4533 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4560 = global.uGltB;
        let _e4562 = min(_e4558, (_e4560 * _e4533));
        let _e4563 = (_e4562 + _e2369);
        let _e4565 = global.uGltP;
        phi_13609_ = _e4563;
        if (_e4565 > 0f) {
            let _e4570 = global.uGlit[1u];
            let _e4578 = rd_3[1u];
            let _e4582 = (((((((_e4565 * 100f) * _e4570) * sqrt(_e2371)) * _e1361) * _e2923) / _e2927) / sqrt(max(abs(_e4578), 0.08f)));
            phi_13609_ = (min(_e4562, (0.00002f + (_e4582 * _e4582))) + _e2369);
        }
        let _e4588 = phi_13609_;
        let _e4602 = (((((vec3<f32>((_e3636 * _e3590)) * _e1914) * exp((-(dot(_e4552, _e4552)) / _e4588))) * _e4562) / vec3(_e4563)) * pow((_e4558 / _e4554), 2f));
        phi_13648_ = vec3<f16>(_e4602);
        if _e4391 {
            let _e4606 = global.uSpk2_[1u];
            phi_13648_ = vec3<f16>((_e4602 * mix(1f, _e4606, smoothstep(0f, (2f * _e4558), _e2369))));
        }
        let _e4613 = phi_13648_;
        phi_13647_ = _e4613;
    }
    let _e4615 = phi_13647_;
    phi_15131_ = _e3983;
    if ((_e4391 && _e3184) && _e4392) {
        let _e4619 = n_3;
        let _e4622 = n_3[1u];
        let _e4628 = hv[1u];
        let _e4632 = ((_e4619.xz / vec2(max(_e4622, 0.25f))) - (_e4366.xz / vec2(max(_e4628, 0.1f))));
        let _e4637 = (_e4368 + (f16(0.98f) * smoothstep(f16(0.03f), _e2902, _e4367)));
        let _e4641 = global.uSpk[2u];
        let _e4645 = f16(smoothstep(1f, 2.2f, _e2901));
        let _e4659 = (f16(exp((-(dot(_e4632, _e4632)) / f32(((f16(_e4641) * _e4637) * (_e1465 - (f16(0.4f) * _e4645))))))) * ((f16(_e4390) * _e4637) * mix(_e1465, _e3727, _e4645)));
        phi_15132_ = _e3983;
        if (f32(_e4659) > 0.004f) {
            let _e4662 = _e1363.xz;
            let _e4663 = length(_e4662);
            let _e4666 = (_e4662 / vec2(max(_e4663, 0.0001f)));
            vd_1 = _e4666;
            let _e4668 = vd_1[1u];
            let _e4672 = vd_1[0u];
            let _e4675 = nW;
            let _e4676 = _e4675.xz;
            let _e4679 = nW[1u];
            let _e4685 = global.uSpk[1u];
            let _e4694 = f16(smoothstep(0.45f, 0.8f, (length(_e4676) / max(_e4679, 0.05f))));
            let _e4699 = clamp(f32(((f16(_e4685) * mix(_e1465, f16(1.9f), _e4645)) / _e1465)), (3f * _e2928), (f32(mix(f16(5.5f), f16(18f), _e4694)) * _e2928));
            let _e4707 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4694)) * _e4699))));
            let _e4710 = nW[1u];
            let _e4712 = (-(dot(_e4676, _e4666)) / max(_e4710, 0.25f));
            let _e4714 = rd_3[1u];
            let _e4724 = f16((_e4707 / _e4699));
            let _e4727 = f16(max((-(_e4714) + (_e4712 * _e4663)), 0.12f));
            let _e4733 = global.uShJ[0u];
            if (_e4733 > 0f) {
                phi_13617_ = clamp(((f32(_e4367) * _e4733) / (0.4f * _e4699)), 1f, 3.5f);
            } else {
                phi_13617_ = 1f;
            }
            let _e4741 = phi_13617_;
            phi_13620_ = _e3983;
            phi_13619_ = 0i;
            loop {
                let _e4745 = phi_13620_;
                let _e4747 = phi_13619_;
                local_34 = _e4745;
                if (_e4747 < 2i) {
                    let _e4750 = global.uTime;
                    let _e4757 = global.uSpk[3u];
                    let _e4759 = f32(_e4747);
                    let _e4761 = (((_e4750 - (floor((_e4750 / 600f)) * 600f)) / _e4757) + (0.5f * _e4759));
                    let _e4762 = fract(_e4761);
                    let _e4765 = ((floor(_e4761) * 2f) + _e4759);
                    let _e4766 = st;
                    param_194 = vec2<f32>(_e4765, (2.9f + _e4765));
                    let _e4776 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1365 - (vec2<f32>(vec4<f16>(_e4766).yz) * ((_e4762 - 0.5f) * _e4757))) + (_e4776 * 7f));
                    let _e4783 = (2.4f * (_e4765 - (floor((_e4765 / 64f)) * 64f)));
                    let _e4784 = cos(_e4783);
                    let _e4785 = sin(_e4783);
                    let _e4787 = q_6[0u];
                    let _e4790 = q_6[1u];
                    let _e4793 = q_6[0u];
                    let _e4795 = q_6[1u];
                    let _e4800 = (vec2<f32>(((_e4784 * _e4787) - (_e4785 * _e4790)), ((_e4785 * _e4793) + (_e4784 * _e4795))) / vec2(_e4707));
                    let _e4801 = floor(_e4800);
                    rm = vec2<f32>(_e4784, _e4785);
                    cf = ((_e4800 - _e4801) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4801 + vec2<f32>((_e4765 * 1.7f), (_e4765 * 0.61f)));
                    let _e4809 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4809;
                    param_196 = (_e4801.yx + vec2<f32>(((_e4765 * 0.83f) + 11.3f), ((_e4765 * 1.31f) + 5.7f)));
                    let _e4817 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4822 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4822) - ((vec2<f16>(_e4817) - vec2(_e1649)) * _e1649)));
                    let _e4827 = rm[0u];
                    let _e4829 = cf[0u];
                    let _e4834 = rm[1u];
                    let _e4836 = cf[1u];
                    let _e4841 = rm[0u];
                    let _e4842 = cf[1u];
                    let _e4846 = rm[1u];
                    let _e4847 = cf[0u];
                    let _e4853 = (vec2<f16>(((f16(_e4827) * f16(_e4829)) + (f16(_e4834) * f16(_e4836))), ((f16(_e4841) * f16(_e4842)) - (f16(_e4846) * f16(_e4847)))) * _e4724);
                    let _e4860 = (_e4853 - ((_e1413 * dot(_e4853, _e1413)) * (_e1465 - (_e1465 / f16(_e4741)))));
                    cf = vec2<f32>(_e4860);
                    let _e4863 = h_3[1u];
                    let _e4864 = h_3[1u];
                    let _e4867 = (f16(_e4863) * f16(_e4864));
                    let _e4875 = (f16(0.12f) + (f16(0.16f) * _e4867));
                    let _e4885 = ((_e4801 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4885.x, _e4885.y, (_e4765 * 7f));
                    let _e4890 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4902 = h_3[0u];
                    local_59 = (_e4745 + vec3((((clamp(((min(((_e4659 * (((_e1649 * _e4724) * _e4724) * clamp(_e4727, _e1465, f16(2.5f)))) * (_e3727 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4890).x)))), _e1634) - f16(_e4902)) * f16(8f)), _e1097, _e1465) * (_e3638 + (f16(1.65f) * _e4867))) * f16((1f - abs(((2f * _e4762) - 1f))))) * smoothstep(_e4875, (_e3797 * _e4875), length(vec2<f16>((dot(_e4860, vec2<f16>(-(f16(_e4668)), f16(_e4672))) * mix(f16(0.62f), _e1465, smoothstep(_e2908, _e2902, f16(_e4712)))), (dot(_e4860, vec2<f16>(_e4666)) * max(_e4727, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7870 = local_59;
                    phi_13620_ = _e7870;
                    phi_13619_ = (_e4747 + 1i);
                }
            }
            let _e4923 = global.uSpk2_[0u];
            let _e4929 = local_34;
            phi_15132_ = vec3<f16>((vec3<f32>(_e4929) * ((vec3<f32>((_e3636 * _e3590)) * _e4923) / vec3(_e4741))));
        }
        let _e4934 = phi_15132_;
        phi_15131_ = _e4934;
    }
    let _e4936 = phi_15131_;
    let _e4937 = f16(min(_e4363, _e3974));
    let _e4940 = spec;
    let _e4945 = (_e3933 * (_e1465 - _e4937));
    let _e4959 = vec3<f32>((_e3634 + ((_e3636 * _e2908) * _e3590)));
    let _e4962 = (vec3<f32>(((mix(_e3935, vec3<f16>(mix(vec3<f32>(_e3935), vec3<f32>(_e4355), vec3(_e3958))), vec3(_e4937)) + vec3<f16>(_e4940)) + _e4615)) + (_e4959 * ((((1f - smoothstep(0f, (6f * _e2928), _e3077)) * smoothstep(0.99f, 0.82f, _e1337)) * (1f - max(_e1420, smoothstep(0.5f, 1f, _e1142)))) * 0.1f)));
    let _e4963 = f32(_e2698);
    phi_14962_ = vec3<f16>(_e4962);
    if (_e4963 > 0f) {
        let _e4968 = global.uLpS[3u];
        phi_14962_ = vec3<f16>((_e4962 + (_e4959 * (_e4968 * _e4963))));
    }
    let _e4974 = phi_14962_;
    let _e4976 = global.uJmpT;
    if (_e4976 > 0f) {
        let _e4978 = textureSample(uTrc, uTrc_s, _e1579);
        phi_13821_ = f16(_e4978.w);
    } else {
        let _e4983 = global.uSimTexel[0u];
        let _e4986 = global.uDomain[0u];
        param_198 = _e1365;
        param_199 = _e1414;
        param_200 = (_e4983 * _e4986);
        let _e4988 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13821_ = f16(_e4988);
    }
    let _e4991 = phi_13821_;
    let _e4993 = (_e4991 * (_e1465 - _e1334));
    let _e4994 = st[3u];
    if _e3809 {
        phi_13865_ = smoothstep(_e1649, _e1634, _e3718);
    } else {
        phi_13865_ = (_e3718 * _e3971);
    }
    let _e5001 = phi_13865_;
    let _e5003 = max(clamp((f16(_e4994) * _e1634), _e1097, _e1465), max(_e5001, _e4993));
    let _e5006 = global.uChurnS;
    let _e5010 = (1f - smoothstep((0.0375f / _e5006), (0.125f / _e5006), _e2928));
    phi_13996_ = _e1649;
    if ((f32(_e5003) > 0.1f) && (_e5010 > 0f)) {
        let _e5015 = ((_e1374 * 4f) * _e5006);
        let _e5017 = global.uTime;
        let _e5019 = global.uChurnC;
        param_201 = vec3<f32>(_e5015.x, _e5015.y, ((_e5017 * _e5019) * 2.5f));
        let _e5025 = nz3_u0028_vf3_u003b((&param_201));
        phi_13996_ = mix(_e1649, f16(_e5025), f16(_e5010));
    }
    let _e5030 = phi_13996_;
    let _e5031 = smoothstep(_e2908, _e1465, _e5003);
    let _e5032 = f16(0.95f);
    let _e5037 = global.uSwellC;
    let _e5038 = (_e1732 - _e1649);
    let _e5043 = f32(((f16(1.08f) - (_e5032 * _e5031)) - ((f16(_e5037) * _e5038) * _e5031)));
    let _e5044 = f16(0.75f);
    let _e5050 = f16(0.78f);
    let _e5054 = global.uFoamE;
    let _e5055 = (0.14f * _e5054);
    param_202 = f32(max(_e1383, _e3727));
    param_203 = _e2897;
    let _e5061 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5061;
    let _e5062 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5064 = global.uFoamW;
    let _e5065 = f16(0.001f);
    let _e5070 = (_e5062 * min(1f, (_e5064 / f32(max(_e4367, _e5065)))));
    let _e5072 = clamp(max(_e5003, _e3118), _e1097, _e1465);
    let _e5075 = global.uChute[0u];
    let _e5076 = f16(4f);
    let _e5079 = (_e5075 * f32(smoothstep(_e4372, _e5076, _e2904)));
    let _e5080 = st[3u];
    param_205 = _e1384;
    param_206 = _e2897;
    let _e5085 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5085;
    let _e5086 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5089 = (((_e5079 * f32(smoothstep(_e4374, _e5044, f16(_e5080)))) * _e5086) * smoothstep(0.001f, 0.004f, _e2897));
    let _e5090 = max(_e5072, _e3718);
    let _e5094 = ((f32(_e5090) > 0.05f) && (_e5089 < 0.25f));
    phi_9461_ = _e5094;
    if _e5094 {
        let _e5097 = global.uWeb[3u];
        let _e5100 = global.uWeb5_[0u];
        phi_9461_ = (max(_e5097, _e5100) > 0f);
    }
    let _e5104 = phi_9461_;
    phi_14421_ = _e1097;
    phi_14315_ = _e1097;
    phi_14289_ = _e1097;
    phi_14190_ = _e1097;
    phi_14175_ = _e1097;
    phi_14162_ = _e1097;
    phi_14128_ = _e1097;
    if _e5104 {
        let _e5105 = smoothstep(0.08f, 0.25f, _e2897);
        let _e5108 = global.uFtF[0u];
        let _e5110 = st[3u];
        let _e5115 = ((_e5108 * _e5105) * f32(smoothstep(f16(0.1f), _e3638, f16(_e5110))));
        let _e5116 = aT[3u];
        if (_e5116 < 0f) {
            phi_14006_ = 0f;
        } else {
            let _e5121 = aT[1u];
            let _e5122 = aT[0u];
            phi_14006_ = (f32((_e1465 - f16(_e5105))) * smoothstep(0.7f, 1f, min(_e5121, _e5122)));
        }
        let _e5128 = phi_14006_;
        let _e5130 = global.uCov;
        let _e5131 = (_e5130 > 0f);
        phi_9515_ = _e5131;
        if _e5131 {
            let _e5132 = aT[3u];
            let _e5133 = (_e5132 >= 0f);
            phi_9514_ = _e5133;
            if !(_e5133) {
                let _e5137 = global.uFoD[2u];
                phi_9514_ = (_e5137 > 0f);
            }
            let _e5140 = phi_9514_;
            phi_9515_ = _e5140;
        }
        let _e5142 = phi_9515_;
        if _e5142 {
            let _e5143 = aT[3u];
            if (_e5143 < 0f) {
                let _e5145 = st[3u];
                phi_14111_ = f16(_e5145);
            } else {
                let _e5148 = aT[1u];
                let _e5149 = aT[0u];
                phi_14111_ = f16(min(_e5148, _e5149));
            }
            let _e5153 = phi_14111_;
            let _e5156 = global.uFoD[2u];
            let _e5157 = f16(_e5105);
            let _e5158 = (_e1465 - _e5157);
            let _e5164 = f16(0.45f);
            let _e5176 = f16(((_e5156 * f32(_e5158)) * f32(smoothstep(_e3971, _e3725, _e2904))));
            let _e5179 = (clamp((_e5153 + (((((_e5164 * _e5038) + (_e3731 * (_e1683 - _e1649))) * _e5076) * _e5153) * (_e1465 - _e5153))), _e1097, _e1465) * (_e1465 - (f16(0.4f) * _e5176)));
            let _e5181 = aT[3u];
            let _e5190 = (smoothstep(mix(_e1649, f16(0.65f), _e5157), mix(f16(0.85f), _e5032, _e5157), _e5179) * (_e1465 - _e5176));
            let _e5198 = global.uWeb[3u];
            let _e5201 = global.uWeb2_[1u];
            phi_14120_ = f16(select(f32(_e5179), 1f, (_e5181 < 0f)));
            phi_14114_ = f16((f32(((f16(0.56f) * _e5179) - f16(0.01f))) + (f32(_e5190) * ((_e5198 * f32(max(((_e5164 + ((f16(_e5201) * _e4372) * _e1732)) * (_e5044 + (_e1649 * _e1683))), max(f16(_e5115), (_e5158 * _e5190))))) - f32((f16(0.55f) * _e5179))))));
        } else {
            let _e5227 = smoothstep(_e5044, _e1465, _e5003);
            let _e5230 = global.uWeb[3u];
            let _e5233 = global.uFoamT[2u];
            let _e5244 = global.uWeb2_[0u];
            let _e5251 = global.uWeb2_[1u];
            let _e5255 = f16(0.45f);
            let _e5259 = (_e5044 + (_e1649 * _e1683));
            let _e5261 = f16(_e5115);
            let _e5267 = global.uWeb5_[0u];
            let _e5270 = global.uWeb5_[1u];
            let _e5273 = global.uWeb5_[2u];
            let _e5284 = f16(_e5128);
            let _e5289 = max(f16(((_e5230 * f32(pow((_e5072 * mix(mix(mix(f16(0.72f), f16(_e5233), f16(_e5070)), f16(1.06f), smoothstep(_e4374, f16(1.3f), f16(_e1618))), _e1465, _e5227)), f16(_e5244)))) * f32(max((mix(_e1465, (_e5255 + ((f16(_e5251) * _e4372) * _e1732)), _e5227) * _e5259), _e5261)))), ((f16(_e5267) * smoothstep(f16(_e5270), f16(_e5273), _e3718)) * max(((f16(0.4f) + (f16(0.8f) * _e1732)) * _e5259), max(_e5261, _e5284))));
            let _e5292 = global.uFoA[2u];
            phi_14115_ = _e5289;
            if (_e5292 < 1f) {
                let _e5296 = global.uFoA[0u];
                let _e5299 = global.uFoA[1u];
                let _e5311 = smoothstep(f16(_e5296), f16(_e5299), (_e1577 + (((_e5255 * _e5038) + (_e3731 * (_e1683 - _e1649))) * min(_e1465, (_e5076 * (_e1465 - _e1577))))));
                let _e5318 = global.uFoA[3u];
                let _e5322 = st[3u];
                phi_14115_ = min(_e5289, mix((f16(_e5292) * (_e3971 + (_e2902 * _e1732))), f16(_e5318), max((_e5311 * _e5311), max(((_e1465 - f16(_e5105)) * smoothstep(_e3797, _e1634, f16(_e5322))), _e5284))));
            }
            let _e5332 = phi_14115_;
            phi_14120_ = _e1465;
            phi_14114_ = _e5332;
        }
        let _e5334 = phi_14120_;
        let _e5336 = phi_14114_;
        let _e5337 = st;
        let _e5343 = global.uWebS[0u];
        let _e5344 = (_e5343 > 0f);
        phi_9741_ = _e5344;
        if _e5344 {
            let _e5348 = global.uWebC[0u];
            let _e5351 = global.uWebC[1u];
            phi_9741_ = (f32((_e5336 * _e1465)) > (0.00075f * min(_e5348, _e5351)));
        }
        let _e5357 = phi_9741_;
        phi_15849_ = vec2<f32>(vec4<f16>(_e5337).yz);
        if _e5357 {
            let _e5360 = global.uWebS[1u];
            let _e5362 = global.uSimTexel;
            d3_ = (_e5362 * _e5360);
            let _e5365 = d3_[0u];
            let _e5368 = textureSample(uState, uState_s, (_e1368 + vec2<f32>(_e5365, 0f)));
            a1_ = _e5368;
            let _e5369 = d3_[0u];
            let _e5372 = textureSample(uState, uState_s, (_e1368 - vec2<f32>(_e5369, 0f)));
            a2_ = _e5372;
            let _e5374 = d3_[1u];
            let _e5377 = textureSample(uState, uState_s, (_e1368 + vec2<f32>(0f, _e5374)));
            a3_ = _e5377;
            let _e5378 = d3_[1u];
            let _e5381 = textureSample(uState, uState_s, (_e1368 - vec2<f32>(0f, _e5378)));
            a4_1 = _e5381;
            let _e5383 = a1_[0u];
            let _e5385 = a2_[0u];
            let _e5387 = a3_[0u];
            let _e5389 = a4_1[0u];
            let _e5391 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5383, _e5385, _e5387, _e5389));
            w4_ = _e5391;
            let _e5392 = st;
            let _e5396 = _e5368.yz;
            let _e5398 = w4_[0u];
            let _e5402 = _e5372.yz;
            let _e5404 = w4_[1u];
            let _e5407 = _e5377.yz;
            let _e5409 = w4_[2u];
            let _e5412 = _e5381.yz;
            let _e5414 = w4_[3u];
            let _e5422 = w4_[0u];
            let _e5424 = w4_[1u];
            let _e5425 = (((_e5396 - _e5402) * _e5422) * _e5424);
            let _e5427 = w4_[2u];
            let _e5429 = w4_[3u];
            let _e5430 = (((_e5407 - _e5412) * _e5427) * _e5429);
            let _e5440 = global.uSimTexel[0u];
            let _e5444 = global.uDomain[0u];
            let _e5450 = global.uWeb[2u];
            phi_15849_ = ((((((vec2<f32>((vec4<f16>(_e5392).yz * _e4372)) + (_e5396 * _e5398)) + (_e5402 * _e5404)) + (_e5407 * _e5409)) + (_e5412 * _e5414)) / vec2((2f + dot(_e5391, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5343 / max((((length(vec4<f32>(_e5425.x, _e5425.y, _e5430.x, _e5430.y)) / (((2f * _e5360) * _e5440) * _e5444)) * 0.5f) * _e5450), 0.001f))));
        }
        let _e5457 = phi_15849_;
        let _e5461 = global.uTorn[0u];
        let _e5462 = (_e5461 > 0f);
        phi_14424_ = _e1097;
        if _e5462 {
            let _e5465 = global.uTorn[1u];
            phi_14424_ = f16((1f - smoothstep((0.6f * _e5465), _e5465, f32(_e5334))));
        }
        let _e5472 = phi_14424_;
        phi_14317_ = _e1097;
        phi_14291_ = _e1097;
        phi_14192_ = _e1097;
        phi_14177_ = _e1097;
        phi_14164_ = _e1097;
        phi_14130_ = _e1097;
        phi_14125_ = 0i;
        loop {
            let _e5474 = phi_14317_;
            let _e5476 = phi_14291_;
            let _e5478 = phi_14192_;
            let _e5480 = phi_14177_;
            let _e5482 = phi_14164_;
            let _e5484 = phi_14130_;
            let _e5486 = phi_14125_;
            local_60 = _e5474;
            local_61 = _e5476;
            local_62 = _e5478;
            local_63 = _e5480;
            local_64 = _e5482;
            local_65 = _e5484;
            if (_e5486 < 2i) {
                if (_e5486 == 0i) {
                    let _e5491 = global.uWebC[0u];
                    phi_15834_ = _e5491;
                } else {
                    let _e5494 = global.uWebC[1u];
                    phi_15834_ = _e5494;
                }
                let _e5496 = phi_15834_;
                phi_9932_ = _e5462;
                if _e5462 {
                    let _e5499 = global.uTorn[1u];
                    phi_9932_ = (f32(_e5334) < _e5499);
                }
                let _e5503 = phi_9932_;
                if _e5503 {
                    phi_15840_ = (f32(_e5334) < 0.01f);
                } else {
                    phi_15840_ = (f32((_e5336 * _e1465)) < (0.00075f * _e5496));
                }
                let _e5511 = phi_15840_;
                if _e5511 {
                    phi_16235_ = _e5474;
                    phi_16225_ = _e5476;
                    phi_16166_ = _e5478;
                    phi_16164_ = _e5480;
                    phi_16160_ = _e5482;
                    phi_16124_ = _e5484;
                    continue;
                }
                let _e5513 = global.uTime;
                let _e5516 = global.uWeb[2u];
                let _e5518 = f32(_e5486);
                let _e5520 = ((_e5513 / _e5516) + (0.5f * _e5518));
                let _e5521 = fract(_e5520);
                let _e5524 = ((floor(_e5520) * 2f) + _e5518);
                let _e5528 = (1f - abs(((2f * _e5521) - 1f)));
                let _e5531 = global.uWeb[1u];
                let _e5532 = (_e5496 * _e5531);
                if _e1091 {
                    phi_15851_ = min(_e1465, (_e3727 / max(_e1383, _e5065)));
                } else {
                    phi_15851_ = _e1465;
                }
                let _e5537 = phi_15851_;
                param_208 = vec2<f32>(_e5524, (3.7f + _e5524));
                let _e5546 = hash22_u0028_vf2_u003b((&param_208));
                let _e5548 = ((_e1374 - ((_e5457 * f32(_e5537)) * ((_e5521 - 0.5f) * _e5516))) + (_e5546 * 9f));
                let _e5556 = global.uTorn[2u];
                let _e5561 = f32(_e5472);
                let _e5562 = mix(smoothstep(0.5f, 1.5f, (f32((_e5336 * _e1465)) / (_e5496 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5496 * max(_e5556, 0.001f)))), _e5561);
                if (_e5562 <= 0f) {
                    phi_16235_ = _e5474;
                    phi_16225_ = _e5476;
                    phi_16166_ = _e5478;
                    phi_16164_ = _e5480;
                    phi_16160_ = _e5482;
                    phi_16124_ = _e5484;
                    continue;
                }
                let _e5566 = global.uWeb3_[0u];
                let _e5569 = ((_e5548 * 0.55f) * _e5496);
                param_209 = vec3<f32>(_e5569.x, _e5569.y, ((_e5513 * 0.35f) + _e5524));
                let _e5575 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5582 = (_e5548 + (vec2<f32>((vec2<f16>(_e5575) - vec2(f16(0.375f)))) * (_e5566 / _e5496)));
                let _e5584 = rd_3[1u];
                let _e5587 = (_e2928 / max(abs(_e5584), 0.05f));
                let _e5588 = rd_3[1u];
                let _e5592 = (_e2928 / sqrt(max(abs(_e5588), 0.05f)));
                let _e5593 = (_e5592 * _e5532);
                let _e5595 = (1f - smoothstep(0.08f, 0.28f, _e5593));
                let _e5598 = (1f - smoothstep(0.08f, 0.28f, (_e5593 * 3.2f)));
                let _e5602 = f32((_e1465 - _e5472));
                let _e5603 = (smoothstep(0.35f, 1f, (_e5587 * _e5496)) * _e5602);
                let _e5609 = max(_e5603, smoothstep(0.015f, 0.05f, ((_e5592 * _e5496) * f32(mix(_e1465, _e3638, _e5472)))));
                let _e5611 = f16(0.27f);
                phi_15983_ = _e5611;
                if (_e5561 < 1f) {
                    if (_e5603 < 1f) {
                        param_210 = (_e5582 * _e5496);
                        let _e5614 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15858_ = mix(f16(_e5614), f16(0.284f), f16(_e5603));
                    } else {
                        phi_15858_ = f16(0.284f);
                    }
                    let _e5621 = phi_15858_;
                    if (_e5595 > 0f) {
                        param_211 = (_e5582 * _e5532);
                        let _e5626 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15860_ = mix(_e3727, f16(_e5626), f16(_e5595));
                    } else {
                        phi_15860_ = _e3727;
                    }
                    let _e5631 = phi_15860_;
                    phi_15983_ = ((_e5621 * f16(0.62f)) + (f16(0.38f) * _e5631));
                }
                let _e5636 = phi_15983_;
                phi_15921_ = _e1097;
                phi_15873_ = _e5636;
                if (_e5561 > 0f) {
                    let _e5638 = (_e5496 * _e5461);
                    let _e5639 = (_e5524 * 4f);
                    let _e5640 = (_e5548 * _e5638);
                    let _e5643 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5587 * _e5638)));
                    fd = _e5643;
                    param_212 = vec3<f32>(_e5640.x, _e5640.y, _e5639);
                    let _e5647 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5651 = ((_e5640 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5651.x, _e5651.y, (_e5639 + 1f));
                    let _e5656 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5660 = ((_e5640 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5660.x, _e5660.y, (_e5639 + 2f));
                    let _e5665 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5669 = ((_e5640 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5669.x, _e5669.y, (_e5639 + 3f));
                    let _e5674 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5677 = vec4<f16>(vec2<f16>(_e5647).x, vec2<f16>(_e5656).x, vec2<f16>(_e5665).x, vec2<f16>(_e5674).x);
                    tn = vec4<f32>(_e5677);
                    let _e5679 = _e5677.xy;
                    let _e5685 = mix(_e5679, abs(((_e5679 * _e4372) - vec2(_e1465))), vec2(_e1649));
                    tn[0u] = f32(_e5685.x);
                    tn[1u] = f32(_e5685.y);
                    let _e5692 = tn;
                    let _e5700 = smoothstep(_e3727, f16(0.69f), dot(mix(vec4<f16>(_e5692), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5643)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5706 = global.uTorn[3u];
                    let _e5717 = fd[0u];
                    phi_15921_ = f16(((mix((_e5706 * f32(clamp((((f16(1.7f) * _e5334) - _e5700) / _e3971), _e1097, _e1465))), (_e5706 * f32(_e5334)), _e5717) * smoothstep(0.15f, 0.85f, _e5528)) * f32(min(f16(_e5562), _e1465))));
                    phi_15873_ = mix(_e5636, (f16(0.56f) * _e5700), _e5472);
                }
                let _e5727 = phi_15921_;
                let _e5729 = phi_15873_;
                phi_15892_ = _e5729;
                if (_e5598 > 0f) {
                    param_216 = ((_e5582 * _e5532) * 3.2f);
                    let _e5733 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15892_ = (_e5729 + (((f16(_e5733) - _e3727) * f16(0.16f)) * f16(_e5598)));
                }
                let _e5742 = phi_15892_;
                let _e5745 = (f32(_e5336) * (_e5562 * mix(1f, _e5528, _e5561)));
                let _e5753 = mix(min(max((0.015f + ((0.5f * _e2928) * _e5496)), ((0.35f * _e5587) * _e5496)), 0.28f), 0.28f, _e5603);
                if _e5462 {
                    let _e5756 = global.uTorn[1u];
                    phi_15883_ = smoothstep(_e5756, (_e5756 + 0.2f), f32(_e5334));
                } else {
                    phi_15883_ = 1f;
                }
                let _e5761 = phi_15883_;
                let _e5763 = global.uWebB;
                let _e5769 = f16(_e5745);
                phi_15889_ = _e5769;
                if (((_e5763 > 0f) && (_e5745 < 0.6f)) && (_e5761 > 0f)) {
                    let _e5772 = global.uFoamT[3u];
                    let _e5786 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5548, _e5582, vec2<f32>(vec2(f16(_e5772)))) * _e5496) * _e5763) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5496 * _e5763) * 32f) * _e5592)), 0f));
                    cb = _e5786;
                    if (_e5772 > 0f) {
                        let _e5793 = cb[0u];
                        phi_15887_ = smoothstep(0.1f, 0.4f, (1.5f * _e5793));
                    } else {
                        let _e5797 = cb[2u];
                        phi_15887_ = smoothstep(0.3f, 0.5f, _e5797);
                    }
                    let _e5800 = phi_15887_;
                    phi_15889_ = f16((_e5745 * (1f - (f32((f16(_e5761) * (_e1465 - smoothstep(_e3727, _e2902, _e5769)))) * _e5800))));
                }
                let _e5807 = phi_15889_;
                let _e5809 = (_e5807 - _e5742);
                let _e5816 = f16(0.8f);
                let _e5823 = (_e5807 - f16(mix(f32(_e5742), 0.38f, (max((1f - (7f / _e5496)), 0f) * f32(smoothstep(f16(0.4f), _e5816, _e5807))))));
                let _e5830 = f16(0.28f);
                let _e5833 = clamp(((_e5807 - _e5611) + _e5830), _e1097, f16(0.56f));
                let _e5836 = global.uMw[1u];
                let _e5838 = f16(_e5562);
                let _e5849 = f16(_e5603);
                let _e5857 = global.uGrn[0u];
                phi_16162_ = _e5482;
                phi_15940_ = f16(smoothstep(-(_e5753), _e5753, f32(_e5809)));
                if (_e5857 > 0f) {
                    let _e5863 = global.uGrn[2u];
                    let _e5876 = mix(f16(clamp((0.5f + (f32((_e1649 * _e5809)) / max(f32(mix(min(f16(_e5863), (_e5807 + f16(0.01f))), _e5830, _e5849)), _e5753))), 0f, 1f)), _e5727, _e5472);
                    if ((f32(_e5876) > 0f) && (_e5609 < 1f)) {
                        let _e5882 = f16(0.45f);
                        let _e5888 = global.uGrn[1u];
                        let _e5890 = log2(min((f32(mix(f16(0.14f), _e5882, _e5472)) / _e5592), _e5888));
                        let _e5892 = exp2(floor(_e5890));
                        let _e5900 = (log2(((32f * _e5892) * _e5592)) - f32((f16(1.3f) * _e5472)));
                        let _e5902 = normalize(_e3774.xz);
                        sd_1 = _e5902;
                        let _e5905 = sd_1[1u];
                        let _e5908 = sd_1[0u];
                        let _e5912 = (vec2<f32>(dot(_e5548, _e5902), dot(_e5548, vec2<f32>(-(_e5905), _e5908))) * _e5892);
                        let _e5915 = textureSampleLevel(uLc, uLc_s, (_e5912 * vec2<f32>(0.03125f, 0.03125f)), max(_e5900, 0f));
                        ta = _e5915;
                        let _e5920 = textureSampleLevel(uLc, uLc_s, ((_e5912 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5900 + 1f), 0f));
                        tb = _e5920;
                        let _e5926 = ta[2u];
                        let _e5928 = tb[2u];
                        let _e5937 = ta[1u];
                        let _e5939 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5876 * _e3768)) - vec2<f16>(f16(_e5926), f16(_e5928)))) * mix((vec2(_e1465) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5937), f16(_e5939)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5882, _e1634, _e5876)))));
                        let _e5953 = on[0u];
                        let _e5955 = on[1u];
                        let _e5958 = f16(fract(_e5890));
                        let _e5960 = f16(_e5609);
                        let _e5966 = ta[3u];
                        let _e5968 = tb[3u];
                        phi_16163_ = f16((f32(_e5482) + (((_e5528 * f32((_e1465 - _e5960))) * f32((mix(f16(_e5966), f16(_e5968), _e5958) - _e1649))) * 2f)));
                        phi_15941_ = mix(mix(f16(_e5953), f16(_e5955), _e5958), _e5876, _e5960);
                    } else {
                        phi_16163_ = _e5482;
                        phi_15941_ = _e5876;
                    }
                    let _e5980 = phi_16163_;
                    let _e5982 = phi_15941_;
                    phi_16162_ = _e5980;
                    phi_15940_ = _e5982;
                }
                let _e5984 = phi_16162_;
                let _e5986 = phi_15940_;
                let _e6005 = (_e5582 + ((normalize(_e3774.xz) * 0.105f) / vec2(_e5496)));
                param_217 = (_e6005 * _e5496);
                let _e6007 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5595 > 0f) {
                    param_218 = (_e6005 * _e5532);
                    let _e6013 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15976_ = mix(_e3727, f16(_e6013), f16(_e5595));
                } else {
                    phi_15976_ = _e3727;
                }
                let _e6018 = phi_15976_;
                phi_16235_ = f16((f32(_e5474) + ((_e5528 * f32((((f16(_e6007) * f16(0.62f)) + (f16(0.38f) * _e6018)) - _e5636))) * _e5602)));
                phi_16225_ = f16((f32(_e5476) + (_e5528 * f32(smoothstep(_e1097, _e2902, _e5823)))));
                phi_16166_ = (_e5478 + ((_e5472 * _e5986) * (_e5816 + (_e3638 * _e5727))));
                phi_16164_ = f16((f32(_e5480) + ((mix(_e5528, 1f, _e5561) * f32(_e5986)) * f32(smoothstep(_e1097, _e3797, _e5838)))));
                phi_16160_ = _e5984;
                phi_16124_ = f16((f32(_e5484) + (_e5528 * f32(mix(max((_e5823 + (f16(_e5836) * _e5838)), _e1097), (((_e5833 * _e5833) / f16(1.12f)) + max((_e5807 - f16(0.55f)), _e1097)), _e5849)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6033 = phi_16235_;
                let _e6035 = phi_16225_;
                let _e6037 = phi_16166_;
                let _e6039 = phi_16164_;
                let _e6041 = phi_16160_;
                let _e6043 = phi_16124_;
                phi_14317_ = _e6033;
                phi_14291_ = _e6035;
                phi_14192_ = _e6037;
                phi_14177_ = _e6039;
                phi_14164_ = _e6041;
                phi_14130_ = _e6043;
                phi_14125_ = (_e5486 + 1i);
            }
        }
        phi_14421_ = _e5472;
        let _e7924 = local_60;
        phi_14315_ = _e7924;
        let _e7927 = local_61;
        phi_14289_ = _e7927;
        let _e7930 = local_62;
        phi_14190_ = _e7930;
        let _e7933 = local_63;
        phi_14175_ = _e7933;
        let _e7936 = local_64;
        phi_14162_ = _e7936;
        let _e7939 = local_65;
        phi_14128_ = _e7939;
    }
    let _e6046 = phi_14421_;
    let _e6048 = phi_14315_;
    let _e6050 = phi_14289_;
    let _e6052 = phi_14190_;
    let _e6054 = phi_14175_;
    let _e6056 = phi_14162_;
    let _e6058 = phi_14128_;
    let _e6061 = global.uMw[0u];
    let _e6064 = global.uMw[3u];
    if (_e6064 < 0f) {
        let _e6068 = global.uMwL[0u];
        let _e6071 = global.uMwL[1u];
        phi_14126_ = smoothstep(f16(_e6068), f16(_e6071), _e5090);
    } else {
        let _e6075 = f16(_e6064);
        phi_14126_ = (smoothstep(_e6075, (_e6075 + _e3638), max(_e3718, (_e1634 * _e4993))) * smoothstep(f16(0.08f), _e3638, _e4367));
    }
    let _e6084 = phi_14126_;
    let _e6085 = f16(0.12f);
    let _e6086 = f16(0.45f);
    let _e6089 = f16(_e6061);
    let _e6091 = st[3u];
    let _e6099 = (f32((_e6089 * max(_e6084, smoothstep(_e6085, _e6086, _e4367)))) * (1f - smoothstep(0f, 0.25f, (_e5079 * f32(smoothstep(_e4374, _e5044, f16(_e6091)))))));
    let _e6102 = global.uMw[2u];
    let _e6108 = global.uFtF[1u];
    let _e6109 = smoothstep(0.08f, 0.25f, _e2897);
    let _e6112 = f32(smoothstep(_e2902, _e1634, _e1577));
    let _e6117 = vN_1[1u];
    let _e6119 = (length(_e1415.xz) / max(_e6117, 0.05f));
    let _e6130 = global.uMwT[3u];
    let _e6138 = (1f - exp((((f32((-(f16(_e6102)) * _e6058)) * (1f + (((_e6108 * _e6109) * _e6112) * smoothstep(0.2f, 0.55f, _e6119)))) * f32(smoothstep(_e4374, _e3638, _e5090))) * f32(max((_e1465 + (f16(_e6130) * _e6056)), _e2908)))));
    let _e6139 = smoothstep(_e4384, _e5050, _e6054);
    let _e6142 = global.uFoamT[0u];
    let _e6149 = global.uFoamT[1u];
    let _e6154 = global.uMw[1u];
    phi_14187_ = _e6139;
    if (_e6099 > 0f) {
        phi_14187_ = mix(_e6139, f16(_e6138), f16(_e6099));
    }
    let _e6170 = phi_14187_;
    let _e6172 = (_e1465 - ((((f16(_e6142) * f16(_e5070)) * _e6139) * (_e1465 - exp((-(f16(_e6149)) * max((_e6058 - f16(_e6154)), _e1097))))) * (_e1465 - smoothstep(_e1465, _e4372, _e4367))));
    let _e6177 = max((_e1465 - ((_e1465 - _e6170) * _e6172)), min(_e6052, f16(1.3f)));
    let _e6179 = (_e5089 > 0.02f);
    let _e6180 = f16(_e6099);
    let _e6181 = f16(_e6138);
    phi_14932_ = _e1649;
    phi_14832_ = _e6180;
    phi_14797_ = _e6048;
    phi_14699_ = _e6050;
    phi_14683_ = _e6181;
    phi_14658_ = _e1465;
    phi_14331_ = _e1097;
    phi_14329_ = _e6177;
    if _e6179 {
        let _e6184 = global.uChV[0u];
        let _e6185 = (_e6184 > 0f);
        phi_10826_ = _e6185;
        if _e6185 {
            let _e6187 = global.uChF;
            phi_10826_ = (_e6187 > 0f);
        }
        let _e6190 = phi_10826_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14204_ = _e1097;
        if _e6190 {
            let _e6193 = global.uChute[1u];
            param_219 = _e1365;
            let _e6194 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6194).yz);
            param_221 = _e1414;
            param_222 = _e2928;
            param_223 = _e6193;
            let _e6198 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6198;
            let _e6201 = global.uChTk[0u];
            let _e6202 = gChB;
            let _e6207 = global.uChTk[1u];
            let _e6209 = cv2_[0u];
            phi_14204_ = f16(((0.5f + (_e6201 * _e6202)) + (_e6207 * _e6209)));
        }
        let _e6214 = phi_14204_;
        let _e6216 = rd_3[1u];
        let _e6220 = (_e2928 / sqrt(max(abs(_e6216), 0.05f)));
        let _e6223 = global.uChute[1u];
        let _e6227 = (1f - smoothstep(0.1f, 0.35f, ((_e6220 * _e6223) * 3f)));
        phi_14223_ = 0f;
        phi_14221_ = 0f;
        phi_14219_ = _e1097;
        phi_14217_ = _e1097;
        phi_14215_ = _e1097;
        phi_14207_ = _e1097;
        phi_14205_ = _e1097;
        phi_14203_ = _e6214;
        phi_14202_ = 0i;
        loop {
            let _e6229 = phi_14223_;
            let _e6231 = phi_14221_;
            let _e6233 = phi_14219_;
            let _e6235 = phi_14217_;
            let _e6237 = phi_14215_;
            let _e6239 = phi_14207_;
            let _e6241 = phi_14205_;
            let _e6243 = phi_14203_;
            let _e6245 = phi_14202_;
            local_37 = _e6241;
            local_38 = _e6243;
            local_39 = _e6239;
            local_40 = _e6237;
            local_41 = _e6235;
            local_42 = _e6233;
            local_43 = _e6231;
            local_44 = _e6229;
            if (_e6245 < 2i) {
                let _e6248 = global.uTime;
                let _e6250 = f32(_e6245);
                let _e6252 = ((_e6248 * 2.5f) + (0.5f * _e6250));
                let _e6253 = fract(_e6252);
                let _e6256 = ((floor(_e6252) * 2f) + _e6250);
                let _e6260 = (1f - abs(((2f * _e6253) - 1f)));
                param_224 = vec2<f32>(_e6256, (5.3f + _e6256));
                let _e6263 = hash22_u0028_vf2_u003b((&param_224));
                let _e6264 = (_e6263 * 9f);
                let _e6265 = st;
                let _e6267 = vec4<f16>(_e6265).yz;
                let _e6269 = ((_e6253 - 0.5f) * 0.4f);
                let _e6274 = (((_e1365 - (vec2<f32>(_e6267) * _e6269)) + _e6264) * _e6223);
                let _e6279 = ((_e1365 - (vec2<f32>((_e6267 * _e3725)) * _e6269)) + _e6264);
                let _e6280 = (_e6184 <= 0f);
                phi_10964_ = _e6280;
                if _e6280 {
                    let _e6282 = global.uChD;
                    phi_10964_ = (_e6282 > 0f);
                }
                let _e6285 = phi_10964_;
                phi_16203_ = _e6229;
                phi_16197_ = _e6231;
                phi_16191_ = _e6233;
                phi_16185_ = _e6235;
                phi_16179_ = _e6237;
                if _e6285 {
                    let _e6288 = global.uChD;
                    let _e6293 = exp2(floor((log2(clamp((0.22f / _e6220), 8f, _e6288)) + 0.5f)));
                    let _e6294 = st;
                    param_225 = ((((_e1365 - (vec2<f32>(vec4<f16>(_e6294).yz) * _e6269)) + _e6264) * 1f) * _e6293);
                    param_226 = floor((log2(_e6293) + 0.5f));
                    let _e6306 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6311 = textureSampleLevel(uLc, uLc_s, _e6306, max(log2(((32f * _e6293) * _e6220)), 0f));
                    tc = _e6311;
                    if (_e6245 == 0i) {
                        let _e6314 = tc[2u];
                        let _e6316 = tc[1u];
                        phi_16205_ = _e6260;
                        phi_16199_ = _e6231;
                        phi_16193_ = f16(_e6316);
                        phi_16187_ = _e6235;
                        phi_16181_ = f16(_e6314);
                    } else {
                        let _e6320 = tc[2u];
                        let _e6322 = tc[1u];
                        phi_16205_ = _e6229;
                        phi_16199_ = _e6322;
                        phi_16193_ = _e6233;
                        phi_16187_ = f16(_e6320);
                        phi_16181_ = _e6237;
                    }
                    let _e6325 = phi_16205_;
                    let _e6327 = phi_16199_;
                    let _e6329 = phi_16193_;
                    let _e6331 = phi_16187_;
                    let _e6333 = phi_16181_;
                    phi_16203_ = _e6325;
                    phi_16197_ = _e6327;
                    phi_16191_ = _e6329;
                    phi_16185_ = _e6331;
                    phi_16179_ = _e6333;
                }
                let _e6335 = phi_16203_;
                let _e6337 = phi_16197_;
                let _e6339 = phi_16191_;
                let _e6341 = phi_16185_;
                let _e6343 = phi_16179_;
                local_66 = _e6335;
                local_67 = _e6337;
                local_68 = _e6339;
                local_69 = _e6341;
                local_70 = _e6343;
                phi_16169_ = _e6243;
                if !(_e6190) {
                    phi_15830_ = _e6243;
                    phi_15813_ = -2i;
                    loop {
                        let _e6346 = phi_15830_;
                        let _e6348 = phi_15813_;
                        local_73 = _e6346;
                        if (_e6348 < 3i) {
                            let _e6354 = (_e6274 + ((_e1414 * f32(_e6348)) * 1.3f));
                            param_227 = vec3<f32>(_e6354.x, _e6354.y, (_e6248 * 0.8f));
                            let _e6359 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6346) + ((_e6260 * 0.2f) * _e6359));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6365 = local_35;
                            phi_15830_ = f16(_e6365);
                            phi_15813_ = (_e6348 + 1i);
                        }
                    }
                    let _e7983 = local_73;
                    phi_16169_ = _e7983;
                }
                let _e6368 = phi_16169_;
                let _e6371 = (f32(_e6241) + (_e6260 * 0.5f));
                local_72 = _e6368;
                phi_16170_ = f16(_e6371);
                if (_e6227 > 0f) {
                    let _e6379 = ((_e6274 * 3f) + vec2<f32>((_e1413 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6379.x, _e6379.y, (_e6248 * 2f));
                    let _e6384 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16170_ = f16((_e6371 + ((_e6260 * _e6227) * f32((f16(_e6384) - _e1649)))));
                }
                let _e6392 = phi_16170_;
                let _e6396 = global.uChute[3u];
                let _e6399 = dir_2[1u];
                let _e6403 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6279, _e1414) * _e6396), ((dot(_e6279, vec2<f32>(vec2<f16>(-(f16(_e6399)), f16(_e6403)))) * _e6396) * 0.35f), _e6256);
                let _e6411 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6392;
                local_36 = (f32(_e6239) + (_e6260 * _e6411));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6417 = local_36;
                let _e7946 = local_66;
                phi_14223_ = _e7946;
                let _e7949 = local_67;
                phi_14221_ = _e7949;
                let _e7952 = local_68;
                phi_14219_ = _e7952;
                let _e7955 = local_69;
                phi_14217_ = _e7955;
                let _e7958 = local_70;
                phi_14215_ = _e7958;
                phi_14207_ = f16(_e6417);
                let _e7962 = local_71;
                phi_14205_ = _e7962;
                let _e7965 = local_72;
                phi_14203_ = _e7965;
                phi_14202_ = (_e6245 + 1i);
            }
        }
        let _e6421 = local_37;
        let _e6426 = local_38;
        let _e6429 = local_39;
        let _e6432 = ((_e6426 + (f16(select(0.18f, 0.42f, _e1091)) * (_e6421 - _e1649))) + (_e4384 * (_e6429 - _e1649)));
        let _e6435 = global.uChB[0u];
        let _e6438 = global.uChB[1u];
        let _e6442 = st[3u];
        let _e6444 = f16(0.8f);
        let _e6451 = global.uChB[2u];
        if _e6185 {
            phi_14213_ = 0f;
        } else {
            let _e6459 = global.uFoD[2u];
            phi_14213_ = ((0.12f * _e6459) * (1f - _e6109));
        }
        let _e6464 = phi_14213_;
        let _e6467 = smoothstep(_e6435, f32((f16(_e6435) + f16(_e6438))), ((f32((_e6432 + (_e6086 * (min(f16(_e6442), _e6444) - _e6444)))) + (_e6451 * (smoothstep(0.006f, 0.05f, _e2897) - 0.6f))) - _e6464));
        if _e6185 {
            if !(_e6190) {
                param_230 = _e962;
                param_231 = _e2928;
                let _e6469 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6469;
            }
            let _e6477 = global.uChV[2u];
            let _e6479 = cv2_[0u];
            let _e6480 = f16(_e6477);
            let _e6488 = (_e1465 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6184) + _e3727), f16(_e6467)) + (_e6480 * f16(_e6479))), _e1097, _e4372))));
            let _e6490 = cv2_[1u];
            let _e6494 = max((_e1465 + (_e6480 * f16(_e6490))), _e1097);
            let _e6497 = global.uChV[1u];
            let _e6498 = f16(_e6497);
            let _e6507 = mix(_e1465, pow((_e6494 * mix(_e1649, _e1465, smoothstep(_e6498, (_e6498 + _e5044), (_e6488 * _e6494)))), _e3768), smoothstep(_e1097, _e3727, f16(_e5089)));
            let _e6508 = pow(_e6488, _e3768);
            let _e6511 = global.uChN[0u];
            phi_14228_ = _e6508;
            phi_14227_ = _e6507;
            if (_e6511 > 0f) {
                let _e6513 = gChN;
                let _e6517 = (f16(_e6513) * smoothstep(f16(0.1f), _e3971, _e6488));
                let _e6519 = global.uChF;
                if (_e6519 > 0f) {
                    let _e6523 = global.uChN[1u];
                    let _e6524 = st[3u];
                    phi_14225_ = mix(f16(_e6523), _e1465, smoothstep(_e3638, _e5044, f16(_e6524)));
                } else {
                    let _e6531 = global.uChN[1u];
                    phi_14225_ = f16(_e6531);
                }
                let _e6534 = phi_14225_;
                let _e6541 = (_e1465 - ((_e1465 - (_e6508 * mix(_e1465, _e6534, f16(_e6511)))) * (_e1465 - _e6517)));
                let _e6542 = gChF;
                phi_14228_ = _e6541;
                phi_14227_ = mix(_e6507, f16(_e6542), (_e6517 / max(_e6541, _e5065)));
            }
            let _e6548 = phi_14228_;
            let _e6550 = phi_14227_;
            let _e6553 = global.uShJ[3u];
            phi_14662_ = _e6550;
            phi_14234_ = _e6548;
            if (_e6553 > 0f) {
                let _e6557 = f16(max(f32(_e6550), _e6553));
                phi_14662_ = _e6557;
                phi_14234_ = (_e6548 * (_e6550 / _e6557));
            }
            let _e6561 = phi_14662_;
            let _e6563 = phi_14234_;
            let _e6566 = global.uShJ[1u];
            phi_14249_ = _e6563;
            if (_e6566 > 0f) {
                let _e6568 = st[3u];
                param_232 = _e6568;
                param_233 = _e2897;
                let _e6569 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14249_ = (_e6563 * f16(_e6569));
            }
            let _e6573 = phi_14249_;
            phi_14660_ = _e6561;
            phi_14248_ = _e6573;
        } else {
            let _e6575 = global.uChD;
            let _e6577 = f16(_e6467);
            phi_14250_ = _e6577;
            if (_e6575 > 0f) {
                let _e6583 = local_40;
                let _e6585 = local_41;
                let _e6592 = local_42;
                let _e6595 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6577) - _e4374)) - vec2<f16>(_e6583, _e6585)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6592), _e6595))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6444, _e1465, _e6577)))));
                let _e6606 = on_1[1u];
                let _e6608 = on_1[0u];
                let _e6610 = local_44;
                phi_14250_ = f16(mix(_e6606, _e6608, _e6610));
            }
            let _e6614 = phi_14250_;
            phi_14660_ = _e1465;
            phi_14248_ = _e6614;
        }
        let _e6616 = phi_14660_;
        let _e6618 = phi_14248_;
        let _e6619 = f16(_e5089);
        let _e6620 = smoothstep(_e1097, _e3727, _e6619);
        let _e6626 = cv2_[0u];
        let _e6632 = global.uChF;
        phi_14332_ = _e1097;
        if (_e6632 > 0f) {
            let _e6634 = st[3u];
            phi_14332_ = (_e6620 * smoothstep(_e3638, _e5044, f16(_e6634)));
        }
        let _e6639 = phi_14332_;
        let _e6642 = global.uChute[2u];
        phi_14932_ = clamp(((_e1649 + (_e3725 * (_e6432 - _e1649))) + (_e2902 * f16(_e6626))), _e1097, _e1465);
        phi_14832_ = max(_e6180, (_e6089 * _e6620));
        phi_14797_ = (_e6048 * (_e1465 - _e6620));
        phi_14699_ = mix(_e6050, (f16(0.1f) + (_e1634 * smoothstep(f16(0.46f), f16(0.66f), _e6432))), _e6620);
        phi_14683_ = mix(_e6181, _e6618, _e6620);
        phi_14658_ = _e6616;
        phi_14331_ = _e6639;
        phi_14329_ = f16(mix(f32(_e6177), ((_e6642 * f32(_e6618)) * f32(mix(_e2902, _e1465, _e6619))), f32(_e6620)));
    }
    let _e6663 = phi_14932_;
    let _e6665 = phi_14832_;
    let _e6667 = phi_14797_;
    let _e6669 = phi_14699_;
    let _e6671 = phi_14683_;
    let _e6673 = phi_14658_;
    let _e6675 = phi_14331_;
    let _e6677 = phi_14329_;
    let _e6678 = (_e6677 * _e3689);
    phi_14481_ = _e6678;
    if (f32(_e6678) > 0f) {
        let _e6686 = (vec2<f32>(((_e1413 * f16(0.14f)) / vec2(_e1465))) / _e1367);
        let _e6687 = textureSample(uSimB, uSimB_s, _e1368);
        let _e6690 = textureSample(uSimB, uSimB_s, (_e1368 + _e6686));
        let _e6692 = (_e6686 * 2f);
        let _e6694 = textureSample(uSimB, uSimB_s, (_e1368 + _e6692));
        let _e6699 = textureSample(uSimB, uSimB_s, (_e1368 - _e6692));
        let _e6707 = (smoothstep(0.05f, 0.15f, ((_e6687.x - min(_e6690.x, _e6694.x)) - max((_e6699.x - _e6687.x), 0f))) * f32(smoothstep(_e4374, _e3731, _e4367)));
        let _e6709 = global.uLipAir;
        phi_14344_ = f16(_e6707);
        if ((_e6709 > 0f) && (_e6707 > 0f)) {
            let _e6720 = textureSampleLevel(uSimB, uSimB_s, (_e1368 + (_e6686 * 0.4f)), 0f);
            phi_14344_ = f16((_e6707 * (1f - (f32((f16(_e6709) * smoothstep(_e6085, f16(0.4f), _e3718))) * (1f - smoothstep(0.01f, 0.05f, (_e6687.x - _e6720.x)))))));
        }
        let _e6731 = phi_14344_;
        phi_14481_ = (_e6678 * (_e1465 - (f16(0.92f) * (_e6731 * (_e1465 - _e6675)))));
    }
    let _e6739 = phi_14481_;
    let _e6741 = global.uShFm;
    let _e6742 = f16(0.1f);
    let _e6748 = global.uFoL;
    let _e6749 = (_e6748 >= 0f);
    phi_11535_ = _e6749;
    if _e6749 {
        let _e6750 = aT[3u];
        let _e6751 = (_e6750 >= 0f);
        phi_11534_ = _e6751;
        if !(_e6751) {
            let _e6755 = global.uFoD[0u];
            phi_11534_ = (_e6755 > 0f);
        }
        let _e6758 = phi_11534_;
        phi_11535_ = _e6758;
    }
    let _e6760 = phi_11535_;
    phi_14637_ = _e6739;
    if _e6760 {
        let _e6761 = aT[3u];
        if (_e6761 < 0f) {
            let _e6763 = st[3u];
            phi_14447_ = _e6763;
        } else {
            let _e6765 = aT[1u];
            let _e6766 = aT[0u];
            phi_14447_ = mix(min(_e6765, _e6766), 0.9f, f32(_e6046));
        }
        let _e6771 = phi_14447_;
        let _e6773 = aT[3u];
        let _e6776 = f16(clamp(_e6771, 0f, 0.97f));
        let _e6780 = max((_e6748 * abs(_e6773)), f32((_e6776 / (_e1465 - _e6776))));
        let _e6783 = global.uFoD[0u];
        phi_14477_ = f16(_e6780);
        if (_e6783 > 0f) {
            let _e6789 = global.uFoD[1u];
            phi_14477_ = f16(min(_e6780, ((_e6783 * _e2897) * max((1f + (_e6789 * f32(_e6056))), 0.1f))));
        }
        let _e6798 = phi_14477_;
        let _e6804 = (_e1465 - (_e1465 / (_e1465 + (f16(0.225f) * (_e1465 + _e6798)))));
        let _e6805 = aT[3u];
        let _e6806 = (_e6805 < 0f);
        phi_11604_ = _e6806;
        if _e6806 {
            let _e6809 = global.uChV[0u];
            phi_11604_ = (_e6809 > 0f);
        }
        let _e6812 = phi_11604_;
        if _e6812 {
            phi_14484_ = mix(_e6804, _e1465, smoothstep(_e1097, _e3727, f16(_e5089)));
        } else {
            phi_14484_ = _e6804;
        }
        let _e6817 = phi_14484_;
        phi_14637_ = min((_e6739 * _e6817), _e1465);
    }
    let _e6821 = phi_14637_;
    if true {
        phi_14638_ = _e6821;
    } else {
        let _e6823 = global.uRaftA;
        if (_e6823 > 0f) {
            let _e6826 = global.uRaftT;
            let _e6828 = global.uRaftE;
            let _e6829 = f16(_e6826);
            let _e6830 = f16(_e6828);
            phi_14636_ = ((f16(_e6823) * smoothstep((_e6829 - _e6830), (_e6829 + _e6830), ((f16(_e1618) + (_e3638 * (_e1730 - _e1649))) + (_e3731 * (_e1683 - _e1649))))) * smoothstep(_e3731, _e2902, _e3118));
        } else {
            let _e6846 = global.uFoamC;
            let _e6859 = global.uFoamCap;
            phi_14636_ = min(((f16(_e6846) * _e3118) * smoothstep(_e3797, _e1465, ((f16(_e1618) + (_e3797 * (_e1683 - _e1649))) + (_e1649 * (_e1730 - _e1649))))), f16(_e6859));
        }
        let _e6863 = phi_14636_;
        phi_14638_ = max(f16(smoothstep((_e5043 - _e5055), (_e5043 + _e5055), f32(smoothstep(_e4384, _e5050, (((_e5044 * _e1683) + (_e3727 * _e5030)) + f16(0.0625f)))))), _e6863);
    }
    let _e6867 = phi_14638_;
    let _e6871 = global.uFlmW[0u];
    let _e6872 = (_e6871 > 0f);
    phi_11692_ = _e6872;
    if _e6872 {
        phi_11692_ = (_e1090 < 0.5f);
    }
    let _e6875 = phi_11692_;
    phi_14648_ = _e6867;
    if _e6875 {
        let _e6880 = global.uFlmW[1u];
        phi_14648_ = f16((f32(_e6867) * (1f - ((_e6871 * smoothstep(0.5f, 1.1f, _e6119)) * (1f - smoothstep(_e6880, f32((_e4372 * f16(_e6880))), _e2897))))));
    }
    let _e6891 = phi_14648_;
    let _e6894 = global.uFlmW[2u];
    let _e6895 = (_e6894 > 0f);
    phi_11727_ = _e6895;
    if _e6895 {
        phi_11727_ = (_e1090 < 0.5f);
    }
    let _e6898 = phi_11727_;
    phi_14649_ = _e6891;
    if _e6898 {
        let _e6899 = gn3_[1u];
        phi_14649_ = f16((f32(_e6891) * (1f - (_e6894 * smoothstep(0.55f, 1f, (_e1137 / max(abs(_e6899), 0.000000001f)))))));
    }
    let _e6910 = phi_14649_;
    let _e6911 = vJ_1;
    phi_15048_ = _e6673;
    phi_14842_ = _e6671;
    phi_14785_ = _e6669;
    phi_14742_ = _e6910;
    if (_e6911 > 0.01f) {
        let _e6914 = st[2u];
        let _e6916 = st[1u];
        let _e6920 = f16(0.392699f);
        let _e6925 = f32((floor(((atan2(f16(_e6914), f16(_e6916)) / _e6920) + _e1649)) * _e6920));
        let _e6928 = vec2<f32>(cos(_e6925), sin(_e6925));
        dj = _e6928;
        let _e6930 = dj[1u];
        let _e6933 = dj[0u];
        let _e6940 = global.uTime;
        let _e6942 = vec3<f32>((dot(_e1365, vec2<f32>(-(_e6930), _e6933)) * 45.454544f), (dot(_e1365, _e6928) * 15.384616f), (_e6940 * 6f));
        qj = _e6942;
        let _e6945 = global.uSpJ[3u];
        param_234 = _e6942;
        let _e6946 = nz3_u0028_vf3_u003b((&param_234));
        let _e6949 = _e6942.xy;
        let _e6951 = ((_e6949 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6953 = qj[2u];
        param_235 = vec3<f32>(_e6951.x, _e6951.y, ((_e6953 * 1.5f) + 3f));
        let _e6959 = nz3_u0028_vf3_u003b((&param_235));
        let _e6964 = ((_e6949 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6965 = qj[2u];
        param_236 = vec3<f32>(_e6964.x, _e6964.y, ((_e6965 * 2f) + 5f));
        let _e6971 = nz3_u0028_vf3_u003b((&param_236));
        let _e6985 = f16(0.8f);
        let _e6991 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6911) - 0.25f) + f32((_e1634 * (_e6910 - _e1649)))) - f32((_e6985 * f16((0.5f + (_e6945 * f32(((((_e6086 * f16(_e6946)) + (_e3797 * f16(_e6959))) + (_e3727 * f16(_e6971))) - _e1649))))))))));
        phi_15048_ = mix(_e6673, max(_e6673, _e6985), (_e2902 * _e6991));
        phi_14842_ = max(_e6671, _e6991);
        phi_14785_ = max(_e6669, _e6991);
        phi_14742_ = max(_e6910, (_e1634 * _e6991));
    }
    let _e7000 = phi_15048_;
    let _e7002 = phi_14842_;
    let _e7004 = phi_14785_;
    let _e7006 = phi_14742_;
    let _e7008 = global.uFleck;
    let _e7009 = f16(_e1618);
    let _e7017 = n_3;
    nf = _e7017;
    let _e7020 = global.uFtF[2u];
    if (_e7020 > 0f) {
        let _e7022 = n_3;
        nf = normalize(mix(_e7022, vec3<f32>(0f, 1f, 0f), vec3(((_e7020 * _e6109) * _e6112))));
    }
    let _e7029 = (max(_e5031, _e7006) * _e3733);
    if (f32(_e7029) > 0.02f) {
        let _e7032 = (1.1363636f / _e5006);
        let _e7036 = (((_e1374 + vec2<f32>(_e7032, 0f)) * _e5006) * 0.22f);
        let _e7038 = global.uTime;
        let _e7040 = global.uChurnC;
        let _e7042 = ((_e7038 * _e7040) * 0.7f);
        param_237 = vec3<f32>(_e7036.x, _e7036.y, _e7042);
        param_238 = 2i;
        let _e7046 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e7054 = (((_e1374 + vec2<f32>(0f, _e7032)) * _e5006) * 0.22f);
        param_239 = vec3<f32>(_e7054.x, _e7054.y, _e7042);
        param_240 = 2i;
        let _e7058 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7063 = nf;
        let _e7064 = f32(_e1732);
        let _e7069 = global.uSwellH;
        nf = normalize((_e7063 - (vec3<f32>((f32(clamp((f16(_e7046) / _e5044), _e1097, _e1465)) - _e7064), 0f, (f32(clamp((f16(_e7058) / _e5044), _e1097, _e1465)) - _e7064)) * (f32((f16(_e7069) * _e7029)) / _e7032))));
    }
    let _e7077 = f16(0.55f);
    let _e7083 = nf;
    let _e7087 = nf[1u];
    let _e7094 = global.uWeb2_[2u];
    let _e7097 = global.uWeb2_[3u];
    let _e7104 = global.uWeb4_[0u];
    let _e7111 = global.uMoss[1u];
    let _e7115 = global.uWhS;
    let _e7129 = global.uWhA;
    let _e7140 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7111 * f32(mix(f16(_e7094), f16(_e7097), _e7004)))) * vec3<f32>(((((vec3<f16>(_e7115) * _e3636) * mix(_e3157, _e1465, (f16(_e6741) * smoothstep(_e6742, _e3971, _e3119)))) * (((((f16(max(dot(_e7083, _e3774), 0f)) * mix(_e3638, _e1465, mix(_e1465, smoothstep(_e6742, _e7077, _e1732), _e7029))) * clamp((_e1465 + (f16(_e7104) * _e6667)), _e3731, _e3725)) * f16(0.85f)) + _e6742) + (_e4384 * _e3799))) + (((vec3<f16>(_e7129) * _e3634) * (_e5044 + (_e6086 * f16(_e7087)))) * mix(_e1465, (_e7077 + (_e6086 * _e1732)), _e7029))))));
    phi_14858_ = _e7140;
    if (f32(_e6665) > 0f) {
        let _e7142 = global.uMwT;
        let _e7147 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14858_ = (_e7140 * mix(_e7147, mix(vec4<f16>(_e7142).xyz, _e7147, vec3(smoothstep(_e3797, _e5032, _e7002))), vec3((_e6665 * _e6172))));
    }
    let _e7154 = phi_14858_;
    let _e7157 = global.uGrn[3u];
    let _e7168 = f16(0.65f);
    let _e7173 = global.uChurnH;
    let _e7174 = f16(_e7173);
    let _e7190 = smoothstep(_e1097, _e3727, f16(_e5089));
    let _e7193 = ((((_e7154 * clamp((_e1465 + ((f16(_e7157) * _e6056) * (_e1465 - (_e1649 * _e6665)))), _e3797, f16(1.7f))) * mix(_e1465, (_e7168 + (_e3971 * _e1683)), (max(f16(_e1631), _e5031) * _e7174))) * mix(_e1465, (f16(0.72f) + (f16(0.56f) * _e5030)), (_e5031 * _e7174))) + (((((_e3636 * _e3590) * _e6085) * smoothstep(_e5050, _e1634, _e5030)) * _e5031) * (_e1465 - _e7190)));
    phi_15050_ = _e7193;
    if _e1091 {
        phi_15050_ = (_e7193 * mix(_e1465, ((_e1649 + (_e7168 * _e5030)) * (_e5044 + (_e1649 * _e1683))), f16(0.8f)));
    }
    let _e7203 = phi_15050_;
    let _e7206 = global.uShn[2u];
    phi_15162_ = _e4945;
    phi_15051_ = _e4974;
    if ((_e7206 > 0f) && _e6179) {
        let _e7209 = st[3u];
        let _e7211 = min(f16(_e7209), _e5032);
        let _e7220 = global.uShn[3u];
        let _e7227 = f16(((((_e7206 * f32(_e7211)) / f32((_e1465 - _e7211))) * _e2897) * mix((1f - _e7220), (1f + _e7220), f32((_e6663 * _e6663)))));
        let _e7230 = ((_e7227 / (_e4372 + _e7227)) * _e7190);
        phi_15162_ = (_e4945 * (_e1465 - _e7230));
        phi_15051_ = mix(_e4974, _e7140, vec3(_e7230));
    }
    let _e7236 = phi_15162_;
    let _e7238 = phi_15051_;
    let _e7239 = (_e7203 * _e7000);
    let _e7241 = (_e1465 - _e7006);
    let _e7243 = max(_e7006, ((((f16(_e7008) * smoothstep(_e6086, _e3743, _e7009)) * smoothstep(f16(0.03f), _e3727, _e1383)) * _e3689) * _e7241));
    let _e7247 = global.uGlitF;
    let _e7257 = (_e7236 * (_e1465 - _e7243));
    let _e7260 = global.uDbgW;
    phi_15163_ = ((mix(_e7238, _e7239, vec3(_e7243)) + ((_e4615 * f16(_e7247)) * _e7006)) + (_e4936 * (_e1465 - (_e2902 * _e7006))));
    if (_e7260 > 0.5f) {
        phi_15163_ = ((vec3<f16>(_e7009, _e3118, _e4993) * _e2902) + (vec3<f16>(_e1097, _e1097, (_e2904 / f16(8f))) * f16(0.4f)));
    }
    let _e7271 = phi_15163_;
    param_241 = vec3<f32>(_e7271);
    param_242 = _e1363;
    param_243 = _e1361;
    let _e7273 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7273.x, _e7273.y, _e7273.z, (_e1361 + (_e3077 * f32(smoothstep(_e4368, _e3731, _e1336)))));
    let _e7284 = (smoothstep(0.98f, 0.8f, _e1337) * f32(_e7241));
    phi_15601_ = _e7257;
    if (_e7284 > 0f) {
        let _e7286 = textureLoad(uG, _e3073, 0i);
        let _e7287 = o;
        let _e7289 = _e7286.xyz;
        let _e7290 = vec3(_e7284);
        let _e7291 = mix(_e7287.xyz, _e7289, _e7290);
        o[0u] = _e7291.x;
        o[1u] = _e7291.y;
        o[2u] = _e7291.z;
        let _e7301 = off;
        off = vec2<f32>((vec2<f16>(_e7301) * (_e1465 - f16(_e7284))));
        phi_15601_ = vec3<f16>(mix(vec3<f32>(_e7257), _e7289, _e7290));
    }
    let _e7307 = phi_15601_;
    let _e7308 = f32(_e1088);
    let _e7309 = (_e7308 >= 0f);
    if _e7309 {
        phi_15368_ = _e7308;
    } else {
        let _e7310 = vK_1;
        phi_15368_ = smoothstep(0.1f, 0.6f, _e7310);
    }
    let _e7313 = phi_15368_;
    phi_15807_ = _e7307;
    phi_15800_ = f16(_e7313);
    if _e1091 {
        let _e7315 = vK_1;
        let _e7319 = (smoothstep(0.02f, 0.35f, _e7315) * f32((_e1465 - _e1133)));
        let _e7320 = (_e7319 > 0f);
        phi_12369_ = _e7320;
        if _e7320 {
            let _e7323 = global.uFlmG[2u];
            phi_12369_ = (_e7323 > 0f);
        }
        let _e7326 = phi_12369_;
        phi_15530_ = f16(_e7319);
        if _e7326 {
            let _e7330 = global.uSimTexel[0u];
            let _e7334 = global.uDomain[0u];
            let _e7336 = (_e1148 * ((0.75f * _e7330) * _e7334));
            let _e7339 = textureSample(uSimB, uSimB_s, ((_e1365 - _e7336) / _e1367));
            let _e7343 = textureSample(uSimB, uSimB_s, ((_e1365 + _e7336) / _e1367));
            let _e7351 = global.uFlmG[2u];
            phi_15530_ = f16((_e7319 * (1f - (_e7351 * smoothstep(0.35f, 0.7f, (((_e7339.x - _e7343.x) / ((1.5f * _e7330) * _e7334)) / max(_e1142, 0.1f)))))));
        }
        let _e7360 = phi_15530_;
        let _e7361 = P_7[1u];
        let _e7363 = global.uTime;
        let _e7369 = (_e7361 + ((_e7363 - (floor((_e7363 / 600f)) * 600f)) * 1.6f));
        phi_15584_ = _e1097;
        phi_15572_ = _e7239;
        if (f32(_e7360) > 0f) {
            let _e7375 = (_e1365 * 1f);
            let _e7376 = (_e7375 * 38f);
            param_244 = vec3<f32>(_e7376.x, _e7376.y, (_e7369 * 4f));
            let _e7381 = nz3_u0028_vf3_u003b((&param_244));
            let _e7385 = (_e7375 * 90f);
            param_245 = vec3<f32>(_e7385.x, _e7385.y, (_e7369 * 11f));
            let _e7390 = nz3_u0028_vf3_u003b((&param_245));
            let _e7399 = global.uChB[0u];
            let _e7400 = f16(_e7399);
            let _e7406 = (_e6085 + (f16(0.88f) * smoothstep((_e7400 - _e6742), (_e7400 + _e4370), ((f16(0.58f) * f16(_e7381)) + (f16(0.42f) * mix(_e1649, f16(_e7390), f16((1f - smoothstep(0.1f, 0.35f, (_e2928 * 90f))))))))));
            let _e7409 = global.uChV[0u];
            if (_e7409 > 0f) {
                param_246 = _e962;
                param_247 = _e2928;
                let _e7411 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7411;
                let _e7414 = global.uChV[2u];
                let _e7416 = cv2_1[0u];
                let _e7417 = f16(_e7414);
                let _e7430 = (_e1465 - exp((f16(-1.7f) * clamp(((f16(_e7409) + (_e7417 * f16(_e7416))) * mix(_e3727, f16(1.15f), smoothstep(_e6742, _e1465, _e7406))), _e1097, _e4372))));
                let _e7432 = cv2_1[1u];
                let _e7436 = max((_e1465 + (_e7417 * f16(_e7432))), _e1097);
                let _e7439 = global.uChV[1u];
                let _e7440 = f16(_e7439);
                let _e7447 = f32(pow((_e7436 * mix(_e6086, _e1465, smoothstep(_e7440, (_e7440 + _e5044), (_e7430 * _e7436)))), _e3768));
                let _e7448 = pow(_e7430, _e3768);
                let _e7451 = global.uChN[0u];
                phi_15571_ = _e7448;
                phi_15548_ = _e7447;
                if (_e7451 > 0f) {
                    let _e7453 = gChN;
                    let _e7456 = (f16(_e7453) * smoothstep(_e6742, _e3971, _e7430));
                    let _e7459 = global.uChN[1u];
                    let _e7467 = (_e1465 - ((_e1465 - (_e7448 * mix(_e1465, f16(_e7459), f16(_e7451)))) * (_e1465 - _e7456)));
                    let _e7468 = gChF;
                    phi_15571_ = _e7467;
                    phi_15548_ = mix(_e7447, _e7468, f32((_e7456 / max(_e7467, _e5065))));
                }
                let _e7474 = phi_15571_;
                let _e7476 = phi_15548_;
                let _e7486 = global.uShJ[1u];
                phi_15586_ = _e7474;
                if (_e7486 > 0f) {
                    let _e7488 = st[3u];
                    param_248 = _e7488;
                    param_249 = _e2897;
                    let _e7489 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15586_ = (_e7474 * f16(_e7489));
                }
                let _e7493 = phi_15586_;
                phi_15585_ = _e7493;
                phi_15573_ = vec3<f16>((vec3<f32>(_e7239) * (_e7476 / f32((max(_e7000, _e4374) * (_e5044 + (_e1649 * _e5030)))))));
            } else {
                let _e7496 = global.uChD;
                phi_15587_ = _e7406;
                phi_15575_ = _e7239;
                if (_e7496 > 0f) {
                    let _e7500 = log2(clamp((0.22f / _e2928), 8f, _e7496));
                    let _e7501 = floor(_e7500);
                    let _e7502 = exp2(_e7501);
                    let _e7503 = fract(_e7500);
                    let _e7504 = dot(_e962, _e2956);
                    let _e7506 = f32(smoothstep(_e6742, _e1465, _e7406));
                    let _e7509 = global.uLcN[0u];
                    let _e7510 = (_e7509 > 0f);
                    if _e7510 {
                        param_250 = vec3<f32>(((_e7504 * _e7502) * 0.04f), ((_e7369 * _e7502) * 0.024f), 40f);
                        let _e7516 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15531_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7516) - vec2(_e1649)));
                    } else {
                        phi_15531_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7524 = phi_15531_;
                    phi_15533_ = _e1097;
                    phi_15532_ = 0i;
                    loop {
                        let _e7527 = phi_15533_;
                        let _e7529 = phi_15532_;
                        local_46 = _e7527;
                        local_47 = _e7527;
                        if (_e7529 < 2i) {
                            let _e7531 = (_e7529 == 0i);
                            let _e7533 = (_e7502 * select(2f, 1f, _e7531));
                            if _e7510 {
                                param_251 = (vec2<f32>((_e7504 * _e7533), ((_e7369 * _e7533) * 0.6f)) + ((vec2<f32>(_e7524) * _e7533) / vec2(_e7502)));
                                param_252 = (_e7501 + f32(_e7529));
                                let _e7544 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15542_ = _e7544;
                            } else {
                                phi_15542_ = ((vec2<f32>((_e7504 * _e7533), ((_e7369 * _e7533) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7529))));
                            }
                            let _e7555 = phi_15542_;
                            let _e7560 = textureSampleLevel(uLc, uLc_s, _e7555, max(log2(((32f * _e7533) * _e2928)), 0f));
                            tc_1 = _e7560;
                            if _e7531 {
                                phi_15544_ = (1f - _e7503);
                            } else {
                                phi_15544_ = _e7503;
                            }
                            let _e7563 = phi_15544_;
                            let _e7567 = tc_1[2u];
                            let _e7572 = tc_1[1u];
                            let _e7578 = tc_1[2u];
                            local_45 = (f32(_e7527) + (((_e7563 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7506) - 0.05f) - _e7567))) * mix((1f - smoothstep(0.5f, 0.9f, _e7572)), 1f, smoothstep(0.75f, 1f, _e7506))) * (0.6f + (0.8f * fract((_e7578 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7588 = local_45;
                            phi_15533_ = f16(_e7588);
                            phi_15532_ = (_e7529 + 1i);
                        }
                    }
                    let _e7591 = local_46;
                    let _e7594 = local_47;
                    phi_15587_ = min(_e7591, _e1465);
                    phi_15575_ = (_e7239 * max(_e7594, _e1465));
                }
                let _e7598 = phi_15587_;
                let _e7600 = phi_15575_;
                phi_15585_ = _e7598;
                phi_15573_ = _e7600;
            }
            let _e7602 = phi_15585_;
            let _e7604 = phi_15573_;
            phi_15584_ = _e7602;
            phi_15572_ = _e7604;
        }
        let _e7606 = phi_15584_;
        let _e7608 = phi_15572_;
        let _e7609 = o;
        let _e7611 = o;
        param_253 = vec3<f32>((_e7608 * (_e5044 + (_e1649 * _e5030))));
        param_254 = _e1363;
        param_255 = _e1361;
        let _e7617 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7623 = mix(_e7609.xyz, mix(_e7611.xyz, _e7617, vec3<f32>(vec3(_e7606))), vec3<f32>(vec3(_e7360)));
        o[0u] = _e7623.x;
        o[1u] = _e7623.y;
        o[2u] = _e7623.z;
        phi_15807_ = (_e7307 * (_e1465 - (_e7360 * _e7606)));
        phi_15800_ = _e1135;
    }
    let _e7634 = phi_15807_;
    let _e7636 = phi_15800_;
    phi_15803_ = _e7636;
    if _e2739 {
        if _e7309 {
            phi_15798_ = (_e7308 > 0.98f);
        } else {
            let _e7638 = vS_1;
            let _e7640 = global.uSteep;
            phi_15798_ = (_e7638 > _e7640);
        }
        let _e7643 = phi_15798_;
        if _e7643 {
            phi_15802_ = (_e1465 - _e1336);
        } else {
            phi_15802_ = (_e7636 * (_e1465 - _e1336));
        }
        let _e7648 = phi_15802_;
        phi_15803_ = _e7648;
    }
    let _e7650 = phi_15803_;
    let _e7651 = f32(_e7650);
    phi_15811_ = _e7634;
    if (_e7651 > 0f) {
        let _e7653 = textureLoad(uG, _e3073, 0i);
        g0_ = _e7653;
        let _e7654 = o;
        let _e7656 = _e7653.xyz;
        let _e7658 = vec3<f32>(vec3(_e7650));
        let _e7659 = mix(_e7654.xyz, _e7656, _e7658);
        if (_e7651 > 0.6f) {
            let _e7662 = g0_[3u];
            phi_15804_ = _e7662;
        } else {
            phi_15804_ = _e1361;
        }
        let _e7664 = phi_15804_;
        o = vec4<f32>(_e7659.x, _e7659.y, _e7659.z, _e7664);
        let _e7672 = off;
        off = vec2<f32>((vec2<f16>(_e7672) * (_e1465 - _e7650)));
        phi_15811_ = vec3<f16>(mix(vec3<f32>(_e7634), _e7656, _e7658));
    }
    let _e7678 = phi_15811_;
    let _e7679 = off;
    let _e7682 = o;
    let _e7689 = vec2<f16>(_e7679);
    o1_ = vec4<f32>(f32(_e7689.x), f32(_e7689.y), clamp((f32(dot(_e7678, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7682.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
