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
    let _e695 = (*c);
    let _e696 = (*t);
    return mix(_e695, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e696 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16003_: vec3<f32>;

    let _e698 = (*c_1);
    param = _e698;
    let _e699 = (*rd_1);
    param_1 = _e699;
    let _e700 = (*t_1);
    param_2 = _e700;
    let _e701 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e704 = global.uLt2_[3u];
    if (_e704 > 0.5f) {
        let _e706 = (*c_1);
        let _e709 = global.uLt[3u];
        let _e710 = (*t_1);
        phi_16003_ = mix(_e706, _e701, vec3((_e709 * smoothstep(0f, 12f, _e710))));
    } else {
        phi_16003_ = _e701;
    }
    let _e716 = phi_16003_;
    return _e716;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e694 = (*a);
    (*a) = f32(min(f16(_e694), f16(0.95f)));
    let _e701 = global.uShJ[1u];
    let _e703 = (*a);
    let _e705 = (*a);
    let _e711 = (*d);
    return (1f - exp((((-(_e701) * _e703) / f32((f16(1f) - f16(_e705)))) * _e711)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e695 = global.uChN[0u];
    if (_e695 > 0f) {
        let _e698 = (*c_2)[2u];
        let _e704 = global.uChN[2u];
        gChN = f32((f16(_e695) * smoothstep(f16(0f), f16(0.9f), ((f16(_e698) - f16(0.272f)) + f16(_e704)))));
        let _e714 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e714)), f16(0.15f), f16(1.6f)));
    }
    let _e723 = (*c_2)[0u];
    let _e728 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e723) + f16(0.045f)), f16(_e728)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e695 = (*p)[0u];
    let _e698 = (*p)[1u];
    let _e701 = (*p)[0u];
    let _e703 = (*p)[1u];
    let _e708 = (*lo);
    let _e709 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e695) - (0.1392f * _e698)), ((0.1392f * _e701) + (0.9903f * _e703))) * vec2<f32>(0.00625f, 0.00625f)), _e708);
    return vec4<f32>(((vec4<f16>(_e709) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e695 = (*x);
    let _e696 = floor(_e695);
    i = _e696;
    let _e697 = (*x);
    let _e698 = (_e697 - _e696);
    let _e702 = ((_e698 * _e698) * (vec3<f32>(3f, 3f, 3f) - (_e698 * 2f)));
    f = _e702;
    let _e704 = f[2u];
    let _e707 = i[2u];
    let _e718 = textureSampleLevel(uNz, uNz_s, ((((_e696.xy + (vec2<f32>(37f, 17f) * (_e707 - (floor((_e707 / 256f)) * 256f)))) + _e702.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e719 = vec4<f16>(_e718);
    return vec2<f32>(mix(_e719.xz, _e719.yw, vec2(f16(_e704))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e701 = global.uChD;
    let _e703 = (*pm);
    let _e706 = log2(min((_e701 * 0.45f), (0.3f / _e703)));
    let _e707 = floor(_e706);
    let _e708 = exp2(_e707);
    let _e710 = smoothstep(0.2f, 0.8f, (_e706 - _e707));
    let _e711 = (*P);
    let _e714 = global.uCam[0];
    let _e717 = (*P)[1u];
    let _e718 = (*P);
    let _e721 = global.uFwY;
    let _e726 = global.uTime;
    let _e734 = (*pm);
    let _e736 = log2(((12.8f * _e708) * _e734));
    let _e738 = (dot(_e711, _e714) * _e708);
    let _e739 = (((_e717 - (0.7f * dot(_e718.xz, _e721))) + ((_e726 - (floor((_e726 / 600f)) * 600f)) * 2.2f)) * _e708);
    let _e741 = global.uChS;
    param_3 = vec3<f32>((_e738 * 0.04f), (_e739 * 0.024f), 40f);
    let _e747 = nz2_u0028_vf3_u003b((&param_3));
    let _e755 = (vec2<f32>(_e738, (_e739 * _e741)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e747) - vec2(f16(0.5f))))));
    param_4 = _e755;
    param_5 = (_e736 - 0.8f);
    let _e756 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e755 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e736 + 0.19999999f);
    let _e760 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e764 = (1f - _e710);
    param_8 = (mix(_e756, _e760, vec4(_e710)) / vec4(sqrt(((_e710 * _e710) + (_e764 * _e764)))));
    let _e770 = chOut_u0028_vf4_u003b((&param_8));
    return _e770;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e696 = global.uLcN[0u];
    if (_e696 <= 0f) {
        let _e698 = (*p_1);
        return (_e698 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e700 = (*j);
    let _e707 = (0.3567f * ((2f * (_e700 - (floor((_e700 / 2f)) * 2f))) - 1f));
    let _e709 = (*p_1)[0u];
    let _e712 = (*p_1)[1u];
    let _e715 = (*p_1)[0u];
    let _e717 = (*p_1)[1u];
    let _e722 = (*j);
    return ((vec2<f32>(((0.9342f * _e709) - (_e707 * _e712)), ((_e707 * _e715) + (0.9342f * _e717))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e722 - (floor((_e722 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e694 = (*x_1);
    param_9 = _e694;
    let _e695 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e695).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e693 = (*p_2);
    let _e696 = fract((_e693.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e701 = (_e696 + vec3(dot(_e696, (_e696.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e701.xx + _e701.yz) * _e701.zy));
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
    var phi_16013_: vec4<f16>;
    var phi_16012_: f16;
    var phi_16011_: f32;
    var phi_16010_: i32;
    var phi_16026_: f16;
    var phi_16021_: vec4<f16>;
    var phi_16019_: f32;
    var phi_16014_: i32;
    var phi_16016_: f32;
    var phi_16022_: vec4<f16>;
    var phi_16038_: vec4<f16>;
    var phi_16039_: f16;
    var phi_16037_: vec4<f16>;
    var phi_16034_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e707 = global.uChD;
    let _e709 = (*pm_1);
    let _e712 = log2(min((_e707 * 0.45f), (0.3f / _e709)));
    let _e713 = floor(_e712);
    let _e714 = exp2(_e713);
    let _e716 = smoothstep(0.2f, 0.8f, (_e712 - _e713));
    let _e718 = (*pm_1);
    let _e720 = log2(((12.8f * _e714) * _e718));
    let _e723 = (*dir)[1u];
    let _e725 = (*dir)[0u];
    let _e727 = (atan2(_e723, _e725) * 2.5464797f);
    let _e728 = floor(_e727);
    let _e730 = smoothstep(0.3f, 0.7f, (_e727 - _e728));
    phi_16013_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16012_ = f16(0f);
    phi_16011_ = 0f;
    phi_16010_ = 0i;
    loop {
        let _e734 = phi_16013_;
        let _e736 = phi_16012_;
        let _e738 = phi_16011_;
        let _e740 = phi_16010_;
        local = _e738;
        local_1 = _e736;
        local_2 = _e734;
        if (_e740 < 2i) {
            let _e743 = global.uTime;
            let _e745 = f32(_e740);
            let _e747 = ((_e743 * 2.5f) + (0.5f * _e745));
            let _e748 = fract(_e747);
            let _e749 = floor(_e747);
            let _e760 = (*x_2);
            let _e761 = (*vel);
            let _e766 = ((_e760 - (_e761 * ((_e748 - 0.5f) * 0.4f))) * 1f);
            phi_16026_ = _e736;
            phi_16021_ = _e734;
            phi_16019_ = _e738;
            phi_16014_ = 0i;
            loop {
                let _e768 = phi_16026_;
                let _e770 = phi_16021_;
                let _e772 = phi_16019_;
                let _e774 = phi_16014_;
                local_3 = _e770;
                local_4 = _e768;
                local_5 = _e772;
                if (_e774 < 2i) {
                    if (_e774 == 0i) {
                        phi_16016_ = (1f - _e730);
                    } else {
                        phi_16016_ = _e730;
                    }
                    let _e779 = phi_16016_;
                    let _e780 = ((1f - abs(((2f * _e748) - 1f))) * _e779);
                    if (_e780 < 0.02f) {
                        phi_16039_ = _e768;
                        phi_16037_ = _e770;
                        phi_16034_ = _e772;
                        continue;
                    }
                    let _e784 = ((_e728 + f32(_e774)) + 16f);
                    let _e788 = (_e784 - (floor((_e784 / 16f)) * 16f));
                    let _e789 = (_e788 * 0.392699f);
                    let _e792 = vec2<f32>(cos(_e789), sin(_e789));
                    e = _e792;
                    param_10 = vec2<f32>((((_e749 - (floor((_e749 / 512f)) * 512f)) * 2f) + _e745), (_e788 + 7f));
                    let _e795 = hash22_u0028_vf2_u003b((&param_10));
                    let _e797 = e[1u];
                    let _e800 = e[0u];
                    let _e804 = vec2<f32>(dot(_e766, vec2<f32>(-(_e797), _e800)), dot(_e766, _e792));
                    z = _e804;
                    let _e806 = z[0u];
                    let _e808 = z[1u];
                    let _e810 = global.uChF;
                    let _e815 = ((vec2<f32>(_e806, (_e808 / _e810)) * _e714) + (_e795 * 160f));
                    phi_16022_ = _e770;
                    if (_e716 < 1f) {
                        param_11 = _e815;
                        param_12 = (_e720 - 0.8f);
                        let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16022_ = vec4<f16>((vec4<f32>(_e770) + (_e821 * (_e780 * (1f - _e716)))));
                    }
                    let _e827 = phi_16022_;
                    phi_16038_ = _e827;
                    if (_e716 > 0f) {
                        param_13 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e720 + 0.19999999f);
                        let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16038_ = vec4<f16>((vec4<f32>(_e827) + (_e833 * (_e780 * _e716))));
                    }
                    let _e839 = phi_16038_;
                    let _e841 = (*kb);
                    let _e844 = (((_e804 * vec2<f32>(1f, 0.2f)) * _e841) + (_e795 * 97f));
                    param_15 = vec3<f32>(_e844.x, _e844.y, (_e743 * 0.8f));
                    let _e849 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16039_ = f16((f32(_e768) + (_e780 * f32((f16(_e849) - f16(0.5f))))));
                    phi_16037_ = _e839;
                    phi_16034_ = (_e772 + (_e780 * _e780));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e859 = phi_16039_;
                    let _e861 = phi_16037_;
                    let _e863 = phi_16034_;
                    phi_16026_ = _e859;
                    phi_16021_ = _e861;
                    phi_16019_ = _e863;
                    phi_16014_ = (_e774 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e893 = local_3;
            phi_16013_ = _e893;
            let _e896 = local_4;
            phi_16012_ = _e896;
            let _e899 = local_5;
            phi_16011_ = _e899;
            phi_16010_ = (_e740 + 1i);
        }
    }
    let _e867 = local;
    let _e872 = (1f - _e730);
    let _e877 = local_1;
    gChB = (f32(_e877) / sqrt(((_e730 * _e730) + (_e872 * _e872))));
    let _e881 = (1f - _e716);
    let _e887 = local_2;
    param_16 = (vec4<f32>(_e887) * ((1f / sqrt(max(_e867, 0.0001f))) / sqrt(((_e716 * _e716) + (_e881 * _e881)))));
    let _e890 = chOut_u0028_vf4_u003b((&param_16));
    return _e890;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e693 = (*p_3);
    let _e695 = textureSampleLevel(uLc, uLc_s, (_e693 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e695).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e695 = (*p_4);
    param_17 = _e695;
    let _e696 = nz2_u0028_vf3_u003b((&param_17));
    let _e700 = (*p_4);
    param_18 = ((_e700 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e703 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e696) * f16(0.5f)) + (vec2<f16>(_e703) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e693 = (*we);
    return smoothstep(25f, 150f, _e693);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e694 = (*sp);
    let _e696 = (*sp);
    let _e698 = (*h);
    return (((13736f * _e694) * _e696) * _e698);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3003_: bool;

    let _e700 = (*q);
    let _e701 = (*dir_1);
    let _e703 = (*dx);
    let _e707 = global.uDomain;
    let _e709 = textureSample(uState, uState_s, ((_e700 - ((_e701 * 1.5f) * _e703)) / _e707));
    a_1 = _e709;
    let _e710 = (*q);
    let _e711 = (*dir_1);
    let _e713 = (*dx);
    let _e717 = textureSample(uState, uState_s, ((_e710 + ((_e711 * 1.5f) * _e713)) / _e707));
    b = _e717;
    let _e719 = a_1[0u];
    let _e720 = (_e719 < 0.0006f);
    phi_3003_ = _e720;
    if !(_e720) {
        let _e723 = b[0u];
        phi_3003_ = (_e723 < 0.0006f);
    }
    let _e726 = phi_3003_;
    if _e726 {
        return 0f;
    }
    let _e728 = length(_e709.yz);
    let _e729 = a_1[0u];
    let _e736 = b[0u];
    let _e741 = global.uJumpFr;
    let _e749 = b[0u];
    let _e750 = a_1[0u];
    param_19 = _e728;
    let _e754 = a_1[0u];
    param_20 = _e754;
    let _e755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e755;
    let _e756 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e741, f32((f16(_e741) + f16(1f))), (_e728 / sqrt((9.81f * _e729)))) * smoothstep(1f, 0.7f, (length(_e717.yz) / sqrt((9.81f * _e736))))) * smoothstep(1.15f, 1.6f, (_e749 / _e750))) * _e756);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e696 = (*v);
    let _e697 = (*l);
    let _e700 = (*n);
    let _e702 = max(dot(_e700, normalize((_e696 + _e697))), 0f);
    let _e703 = (*rough);
    let _e704 = (*rough);
    let _e705 = (_e703 * _e704);
    let _e706 = (_e705 * _e705);
    let _e710 = (((_e702 * _e702) * (_e706 - 1f)) + 1f);
    let _e714 = (*n);
    let _e715 = (*l);
    let _e717 = max(dot(_e714, _e715), 0f);
    let _e718 = (*n);
    let _e719 = (*v);
    let _e721 = max(dot(_e718, _e719), 0.001f);
    let _e722 = (_e705 * 0.5f);
    let _e723 = (1f - _e722);
    return (((_e706 / ((3.1415927f * _e710) * _e710)) * (((_e717 / ((_e717 * _e723) + _e722)) * _e721) / ((_e721 * _e723) + _e722))) / ((4f * _e721) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e693 = (*P_1);
    let _e695 = global.uEye;
    let _e696 = (_e693 - _e695);
    let _e699 = global.uCam[0];
    let _e703 = global.uCam[1];
    let _e707 = global.uCam[2];
    return vec3<f32>(dot(_e696, _e699), dot(_e696, _e703), dot(_e696, _e707));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e695 = (*P_2);
    param_22 = _e695;
    let _e696 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e696;
    let _e698 = e_1[0u];
    let _e700 = global.uFov;
    let _e705 = global.uRes[1u];
    let _e709 = global.uRes[0u];
    let _e712 = e_1[1u];
    let _e716 = e_1[2u];
    let _e719 = e_1[2u];
    let _e721 = e_1[2u];
    return vec4<f32>(((((_e698 / _e700) * 2f) * _e705) / _e709), ((_e712 / _e700) * 2f), (((_e716 * 0.083333336f) - 1f) * _e719), _e721);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e694 = (*p_5);
    let _e697 = fract((_e694.xyx * 0.1031f));
    p3_ = (_e697 + vec3(dot(_e697, (_e697.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e704 = p3_[0u];
    let _e706 = p3_[1u];
    let _e709 = p3_[2u];
    return fract(((_e704 + _e706) * _e709));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e698 = (*x_3);
    let _e699 = floor(_e698);
    let _e700 = (*x_3);
    let _e701 = fract(_e700);
    u = (((_e701 * _e701) * _e701) * ((_e701 * ((_e701 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e699;
    let _e715 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e699 + vec2<f32>(1f, 0f));
    let _e717 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e699 + vec2<f32>(0f, 1f));
    let _e719 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e699 + vec2<f32>(1f, 1f));
    let _e721 = hash12_u0028_vf2_u003b((&param_26));
    let _e722 = (_e717 - _e715);
    let _e723 = (_e719 - _e715);
    let _e726 = (((_e715 - _e717) - _e719) + _e721);
    let _e728 = u[0u];
    let _e732 = u[1u];
    let _e735 = u[0u];
    let _e737 = u[1u];
    let _e740 = u[1u];
    let _e743 = u[0u];
    let _e747 = ((((_e701 * 30f) * _e701) * ((_e701 * (_e701 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e722 + (_e726 * _e740)), (_e723 + (_e726 * _e743))));
    return vec3<f32>((((_e715 + (_e722 * _e728)) + (_e723 * _e732)) + ((_e726 * _e735) * _e737)), _e747.x, _e747.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e694 = (*x_4);
    param_27 = _e694;
    let _e695 = noised_u0028_vf2_u003b((&param_27));
    return _e695.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15990_: f32;
    var phi_15989_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e697 = (*p_6);
    let _e699 = global.uDomain;
    let _e700 = clamp(_e697, vec2<f32>(0f, 0f), _e699);
    let _e701 = (*p_6);
    od = abs((_e701 - _e700));
    let _e705 = od[0u];
    let _e707 = od[1u];
    let _e708 = max(_e705, _e707);
    let _e711 = global.uDomain[0u];
    let _e714 = global.uDomain[1u];
    let _e715 = min(_e711, _e714);
    if (_e708 > 0f) {
        let _e718 = smoothstep(0f, (0.15f * _e715), _e708);
        let _e719 = od[0u];
        let _e720 = od[1u];
        let _e726 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e719 > _e720))) * 0.022f) * _e715) * _e718);
        let _e728 = (*p_6);
        param_28 = ((_e728 * (6f / _e715)) + vec2<f32>(9f, 9f));
        let _e732 = noise_u0028_vf2_u003b((&param_28));
        phi_15990_ = 0f;
        phi_15989_ = -3i;
        loop {
            let _e737 = phi_15990_;
            let _e739 = phi_15989_;
            local_6 = _e737;
            if (_e739 <= 3i) {
                let _e741 = f32(_e739);
                let _e745 = textureSample(uTerr, uTerr_s, (((_e700 + ((_e726 * 4f) * (_e732 - 0.5f))) + (_e726 * _e741)) / _e699));
                local_7 = (_e737 + (_e745.x * (4f - abs(_e741))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e779 = local_7;
                phi_15990_ = _e779;
                phi_15989_ = (_e739 + 1i);
            }
        }
        let _e753 = local_6;
        let _e757 = (*p_6);
        param_29 = ((_e757 * (7f / _e715)) + vec2<f32>(3.3f, 3.3f));
        let _e761 = noise_u0028_vf2_u003b((&param_29));
        let _e763 = (*p_6);
        param_30 = ((_e763 * (19f / _e715)) + vec2<f32>(8.1f, 8.1f));
        let _e767 = noise_u0028_vf2_u003b((&param_30));
        return ((_e753 * 0.0625f) + (((0.03f * _e715) * _e718) * (((0.65f * _e761) + (0.35f * _e767)) - 0.5f)));
    }
    let _e773 = (*p_6);
    let _e775 = textureSample(uTerr, uTerr_s, (_e773 / _e699));
    return _e775.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e698 = (*d_1);
    let _e699 = (*f_1);
    let _e701 = (*seed);
    param_31 = ((_e698 * _e699) + vec2(_e701));
    let _e704 = noise_u0028_vf2_u003b((&param_31));
    let _e706 = (*d_1);
    let _e707 = (*f_1);
    let _e710 = (*seed);
    param_32 = ((((_e706 * _e707) * 2.7f) + vec2(_e710)) + vec2<f32>(3f, 3f));
    let _e714 = noise_u0028_vf2_u003b((&param_32));
    let _e717 = (*d_1);
    let _e718 = (*f_1);
    let _e721 = (*seed);
    param_33 = ((((_e717 * _e718) * 7f) + vec2(_e721)) + vec2<f32>(7f, 7f));
    let _e725 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e704) + (0.28f * _e714)) + (0.12f * _e725));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e693 = (*p3_1);
    (*p3_1) = fract((_e693 * 0.1031f));
    let _e696 = (*p3_1);
    let _e697 = (*p3_1);
    let _e701 = (*p3_1);
    (*p3_1) = (_e701 + vec3(dot(_e696, (_e697.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e705 = (*p3_1)[0u];
    let _e707 = (*p3_1)[1u];
    let _e710 = (*p3_1)[2u];
    return fract(((_e705 + _e707) * _e710));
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

    let _e702 = (*x_5);
    let _e703 = floor(_e702);
    let _e704 = (*x_5);
    let _e705 = fract(_e704);
    f_2 = ((_e705 * _e705) * (vec3<f32>(3f, 3f, 3f) - (_e705 * 2f)));
    param_34 = _e703;
    let _e710 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e703 + vec3<f32>(1f, 0f, 0f));
    let _e712 = hash13_u0028_vf3_u003b((&param_35));
    let _e714 = f_2[0u];
    param_36 = (_e703 + vec3<f32>(0f, 1f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e703 + vec3<f32>(1f, 1f, 0f));
    let _e719 = hash13_u0028_vf3_u003b((&param_37));
    let _e720 = f_2[0u];
    let _e723 = f_2[1u];
    param_38 = (_e703 + vec3<f32>(0f, 0f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e703 + vec3<f32>(1f, 0f, 1f));
    let _e728 = hash13_u0028_vf3_u003b((&param_39));
    let _e729 = f_2[0u];
    param_40 = (_e703 + vec3<f32>(0f, 1f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e703 + vec3<f32>(1f, 1f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_41));
    let _e735 = f_2[0u];
    let _e737 = f_2[1u];
    let _e740 = f_2[2u];
    return mix(mix(mix(_e710, _e712, _e714), mix(_e717, _e719, _e720), _e723), mix(mix(_e726, _e728, _e729), mix(_e732, _e734, _e735), _e737), _e740);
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
    var phi_15988_: f32;
    var phi_15987_: vec3<f32>;
    var phi_15986_: vec3<f32>;
    var phi_15985_: f32;

    let _e715 = (*rd_2)[1u];
    let _e719 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e715, 0f, 1f))) * 2f);
    let _e720 = (*rd_2);
    let _e722 = global.uSunD;
    let _e724 = max(dot(_e720, _e722), 0f);
    let _e725 = (*rd_2);
    let _e728 = normalize((_e725.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e728;
    let _e730 = (*rd_2)[2u];
    let _e732 = (*rd_2)[0u];
    let _e739 = (0.6f + (0.6f * max(dot(_e728, normalize(_e722.xz)), 0f)));
    phi_15988_ = 1f;
    phi_15987_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15986_ = _e719;
    phi_15985_ = 1f;
    if true {
        let _e740 = (*rd_2);
        param_42 = ((_e740 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e743 = noise3_u0028_vf3_u003b((&param_42));
        let _e744 = (*rd_2);
        param_43 = ((_e744 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e747 = noise3_u0028_vf3_u003b((&param_43));
        let _e748 = (*rd_2);
        param_44 = ((_e748 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e751 = noise3_u0028_vf3_u003b((&param_44));
        let _e755 = (*rd_2)[1u];
        let _e757 = ((smoothstep(0.6f, 0.72f, _e743) * smoothstep(0.36f, 0.6f, _e747)) * smoothstep(0.1f, 0.6f, _e755));
        let _e760 = (*rd_2)[1u];
        phi_15988_ = _e757;
        phi_15987_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15986_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e751)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e760)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e743)) * smoothstep(0.3f, 0.58f, _e747)) * (0.35f + (0.65f * pow(_e724, 2f))))), _e719, vec3(_e757));
        phi_15985_ = 2.4f;
    }
    let _e777 = phi_15988_;
    let _e779 = phi_15987_;
    let _e781 = phi_15986_;
    let _e783 = phi_15985_;
    let _e784 = (_e728 * 30f);
    let _e785 = (*rd_2)[1u];
    let _e789 = vec3<f32>(_e784.x, _e784.y, (_e785 * 26f));
    param_45 = _e789;
    let _e790 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e789 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e794 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e789 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e799 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e789 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e804 = noise3_u0028_vf3_u003b((&param_48));
    let _e807 = (((((0.5f * _e790) + (0.25f * _e794)) + (0.125f * _e799)) + (0.0625f * _e804)) * 1.0666667f);
    let _e808 = (*rd_2)[1u];
    let _e809 = (_e807 - 0.5f);
    let _e811 = (_e808 + (0.03f * _e809));
    param_49 = _e728;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e812 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e815 = ((0.06f + (0.09f * _e812)) * _e783);
    param_52 = _e728;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e816 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e819 = ((0.1f + (0.17f * _e816)) * _e783);
    let _e820 = (_e819 + 0.02f);
    param_55 = ((_e728 * 3f) + vec2<f32>(5f, 5f));
    let _e826 = noise_u0028_vf2_u003b((&param_55));
    let _e828 = ((((atan2(_e730, _e732) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e826));
    let _e829 = floor(_e828);
    let _e833 = (_e829 - (floor((_e829 / 26f)) * 26f));
    param_56 = vec2<f32>(_e833, 7f);
    let _e837 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e833, 2f);
    let _e841 = hash12_u0028_vf2_u003b((&param_57));
    let _e846 = clamp((abs(((fract(_e828) - 0.5f) + (0.12f * _e809))) / (0.34f + (0.14f * _e837))), 0f, 1f);
    param_58 = vec2<f32>(_e833, 9f);
    let _e855 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e833, 4f);
    let _e859 = hash12_u0028_vf2_u003b((&param_59));
    let _e863 = ((((0.17f + (0.16f * _e855)) * step(0.45f, _e859)) * mix(sqrt((1f - (_e846 * _e846))), pow((1f - _e846), 0.75f), step(0.6f, _e841))) * _e783);
    let _e864 = (_e863 + 0.02f);
    let _e868 = (1f - smoothstep(_e815, (_e815 + 0.04f), _e811));
    let _e872 = (1f - smoothstep((_e819 + 0.005999999f), (_e819 + 0.034f), _e811));
    let _e876 = (1f - smoothstep((_e863 + 0.01f), (_e863 + 0.03f), _e811));
    let _e877 = vec3(smoothstep(0.32f, 0.72f, _e807));
    param_60 = ((_e728 * 42f) + vec2<f32>(2f, 2f));
    let _e894 = noise_u0028_vf2_u003b((&param_60));
    let _e900 = d_2[0u];
    let _e902 = (*rd_2)[1u];
    let _e906 = d_2[1u];
    param_61 = vec2<f32>(((_e900 * 9f) + (_e902 * 14f)), (_e906 * 9f));
    let _e909 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e781, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e877) * 1.3f), _e779, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e868)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e877) * 1.4f) * _e739) * (0.7f + (0.6f * smoothstep((_e820 - (0.12f * _e783)), _e820, _e811)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e894) * smoothstep(_e819, (_e819 + -0.06f), _e811)) * (0.4f + (0.6f * _e909)))))), _e779, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e872)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e877) * 1.4f) * _e739) * (0.65f + (0.7f * smoothstep((_e864 - (0.14f * _e783)), _e864, _e811)))), _e779, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e876)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e724, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e724, 5f)) * 0.25f)) * (1f - max(_e868, max(_e872, _e876)))) * _e777));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e694 = (*t_2);
    let _e696 = (*uv);
    let _e698 = (*t_2)[2u];
    let _e700 = (*t_2)[2u];
    let _e706 = textureSampleLevel(uSkyB, uSkyB_s, ((_e694.xy + clamp((_e696 * _e698), vec2<f32>(0.5f, 0.5f), vec2((_e700 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e706.xyz;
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
    var phi_15992_: vec3<f32>;
    var phi_15993_: vec3<f32>;
    var phi_15994_: vec3<f32>;
    var phi_15995_: vec3<f32>;
    var phi_15996_: vec3<f32>;

    let _e706 = (*i_1);
    if (_e706 <= 1i) {
        let _e708 = (*uv_1);
        param_62 = _e708;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15996_ = _e709;
    } else {
        let _e710 = (*i_1);
        if (_e710 == 2i) {
            let _e712 = (*uv_1);
            param_64 = _e712;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15995_ = _e713;
        } else {
            let _e714 = (*i_1);
            if (_e714 == 3i) {
                let _e716 = (*uv_1);
                param_66 = _e716;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15994_ = _e717;
            } else {
                let _e718 = (*i_1);
                if (_e718 == 4i) {
                    let _e720 = (*uv_1);
                    param_68 = _e720;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15993_ = _e721;
                } else {
                    let _e722 = (*i_1);
                    if (_e722 == 5i) {
                        let _e724 = (*uv_1);
                        param_70 = _e724;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15992_ = _e725;
                    } else {
                        let _e726 = (*uv_1);
                        param_72 = _e726;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15992_ = _e727;
                    }
                    let _e729 = phi_15992_;
                    phi_15993_ = _e729;
                }
                let _e731 = phi_15993_;
                phi_15994_ = _e731;
            }
            let _e733 = phi_15994_;
            phi_15995_ = _e733;
        }
        let _e735 = phi_15995_;
        phi_15996_ = _e735;
    }
    let _e737 = phi_15996_;
    return _e737;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e695 = (*d_3)[0u];
    let _e697 = (*d_3)[1u];
    let _e701 = (*d_3)[2u];
    let _e702 = vec3<f32>(_e695, max((_e697 + 0.2f), 0f), _e701);
    q_1 = _e702;
    let _e704 = q_1[0u];
    let _e707 = q_1[1u];
    let _e710 = q_1[2u];
    q_1 = (_e702 / vec3(max(((abs(_e704) + _e707) + abs(_e710)), 0.000001f)));
    let _e716 = q_1[0u];
    let _e717 = q_1[2u];
    let _e719 = q_1[0u];
    let _e720 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e716 + _e717), (_e719 - _e720)) * 0.5f));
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
    var phi_15998_: vec3<f32>;
    var phi_15997_: vec3<f32>;

    let _e704 = (*d_4)[0u];
    let _e706 = (*d_4)[2u];
    (*d_4)[0u] = _e704;
    (*d_4)[2u] = _e706;
    let _e707 = (*d_4);
    param_74 = _e707;
    let _e708 = skyUV_u0028_vf3_u003b((&param_74));
    let _e709 = (*a_2);
    let _e712 = log2((max(_e709, 0.00001f) * 100f));
    if (_e712 >= 1f) {
        let _e714 = min(_e712, 6f);
        let _e715 = i32(_e714);
        let _e717 = (_e714 - f32(_e715));
        param_75 = _e708;
        param_76 = _e715;
        let _e718 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e715 >= 6i) || (_e717 < 0.001f)) {
            phi_15998_ = _e718;
        } else {
            param_77 = _e708;
            param_78 = (_e715 + 1i);
            let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15998_ = mix(_e718, _e723, vec3(_e717));
        }
        let _e727 = phi_15998_;
        return _e727;
    }
    let _e728 = (*d_4);
    let _e730 = (*d_4)[1u];
    let _e736 = normalize(cross(_e728, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e730) < 0.9f)))));
    let _e737 = (*d_4);
    let _e739 = (*d_4);
    param_79 = normalize((_e739 + (_e736 * 0.01f)));
    let _e743 = skyUV_u0028_vf3_u003b((&param_79));
    let _e746 = (*d_4);
    param_80 = normalize((_e746 + (cross(_e737, _e736) * 0.01f)));
    let _e750 = skyUV_u0028_vf3_u003b((&param_80));
    let _e754 = textureDimensions(uSky0_, 0i);
    let _e760 = (*a_2);
    let _e765 = textureSampleLevel(uSky0_, uSky0_s, _e708, max(log2(((4f * _e760) * ((max(length((_e743 - _e708)), length((_e750 - _e708))) * f32(vec2<i32>(_e754).x)) * 100f))), 0f));
    let _e766 = _e765.xyz;
    if (_e712 <= 0f) {
        phi_15997_ = _e766;
    } else {
        param_81 = _e708;
        param_82 = 1i;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15997_ = mix(_e766, _e768, vec3(_e712));
    }
    let _e772 = phi_15997_;
    return _e772;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e700 = global.uLt2_[0u];
    if (_e700 > 0.5f) {
        let _e702 = (*d_5);
        param_83 = _e702;
        let _e703 = (*a_3);
        param_84 = _e703;
        let _e704 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e708 = global.uLt[2u];
        let _e709 = ((_e704 * 1.5f) * _e708);
        c_3 = _e709;
        let _e711 = c_3[0u];
        let _e713 = c_3[1u];
        let _e715 = c_3[2u];
        return (_e709 / vec3((1f + (max(_e711, max(_e713, _e715)) * 0.16666667f))));
    }
    let _e722 = (*d_5);
    param_85 = _e722;
    let _e723 = skyColor_u0028_vf3_u003b((&param_85));
    return _e723;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e694 = (*f0_);
    let _e695 = (*f0_);
    let _e697 = (*c_4);
    return (_e694 + ((1f - _e695) * pow(max((1f - _e697), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e694 = (*u_1);
    let _e695 = (*u_1);
    b_1 = min(_e694, (vec2<f32>(1f, 1f) - _e695));
    let _e699 = b_1[0u];
    let _e701 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e699, _e701));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e693 = (*p_7);
    let _e695 = global.uSunR;
    return ((_e693 - _e695.xy) / _e695.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e696 = (*P_3);
    param_86 = _e696.xz;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e698;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e699 <= 0f) {
        return 1f;
    }
    let _e701 = textureSampleLevel(uSunH, uSunH_s, _e698, 0f);
    h_1 = _e701.xy;
    let _e704 = h_1[1u];
    let _e708 = global.uLt3_[0u];
    let _e712 = global.uLt3_[1u];
    let _e716 = h_1[0u];
    let _e718 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e704) * _e708), (1.2f * _e712)), ((_e716 - _e718) - (0.35f * _e712)))), _e699);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e695 = (*p_8);
    param_88 = _e695;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e697 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    param_89 = _e696;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e697.zw, vec2(_e699));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e696 = (*n_1);
    param_90 = _e696;
    let _e697 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e697;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e698;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16002_: vec3<f32>;

    let _e696 = global.uLt2_[0u];
    if (_e696 > 0.5f) {
        let _e698 = (*n_2);
        param_93 = normalize((_e698 + vec3<f32>(0f, 0.6f, 0f)));
        let _e701 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16002_ = ((_e701 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e705 = (*n_2)[1u];
        phi_16002_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e705)));
    }
    let _e710 = phi_16002_;
    return _e710;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e693 = (*P_4);
    let _e696 = global.uSunD;
    let _e699 = (*P_4)[1u];
    let _e703 = global.uSunD[1u];
    let _e709 = global.uCan[3u];
    let _e713 = global.uLt3_;
    let _e716 = (*P_4);
    let _e718 = global.uEye;
    let _e722 = global.uFov;
    let _e726 = global.uRes[1u];
    let _e730 = textureDimensions(uLeaf, 0i);
    let _e738 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e693.xz - ((_e696.xz * _e699) / vec2(_e703))) / vec2(_e709)) + _e713.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e716 - _e718)) * _e722) / _e726) / _e709) * f32(vec2<i32>(_e730).x)) * 0.0625f), 1f)));
    let _e742 = global.uCan[1u];
    let _e745 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e742 - _e745), (_e742 + _e745), _e738.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e693 = (*p_9);
    let _e696 = global.uSunD;
    let _e699 = (*p_9)[1u];
    let _e704 = global.uSunD[1u];
    let _e710 = textureSample(uCookie, uCookie_s, (((_e693.xz + ((_e696.xz * (9f - _e699)) / vec2(_e704))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e710.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15999_: f32;

    let _e695 = (*P_5);
    param_94 = _e695;
    let _e696 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e699 = global.uCan[0u];
    if (_e699 > 0f) {
        let _e701 = (*P_5);
        param_95 = _e701;
        let _e702 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15999_ = mix(_e696, _e702, _e699);
    } else {
        phi_15999_ = _e696;
    }
    let _e705 = phi_15999_;
    return _e705;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16001_: f32;
    var phi_16000_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e696 = (*P_6);
    param_96 = _e696.xz;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e698;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e699 <= 0f) {
        return 1f;
    }
    let _e701 = textureDimensions(uSunH, 0i);
    let _e705 = textureSampleLevel(uSunH, uSunH_s, _e698, 0f);
    let _e709 = global.uLt3_[0u];
    let _e713 = global.uLt3_[1u];
    phi_16001_ = 0f;
    phi_16000_ = 0i;
    loop {
        let _e717 = phi_16001_;
        let _e719 = phi_16000_;
        local_8 = _e717;
        if (_e719 < 8i) {
            let _e721 = f32(_e719);
            let _e723 = ((_e721 * 2.3999631f) + 0.6f);
            let _e734 = textureSampleLevel(uSunH, uSunH_s, (_e698 + (((vec2<f32>(cos(_e723), sin(_e723)) * sqrt(((_e721 + 0.5f) * 0.125f))) * clamp(((_e705.y * _e709) / _e713), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e701))))), 0f);
            h_2 = _e734.xy;
            let _e737 = h_2[1u];
            let _e743 = h_2[0u];
            let _e745 = (*P_6)[1u];
            local_9 = (_e717 + (1f - smoothstep(0f, max(((2f * _e737) * _e709), (0.6f * _e713)), ((_e743 - _e745) - (0.35f * _e713)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = local_9;
            phi_16001_ = _e759;
            phi_16000_ = (_e719 + 1i);
        }
    }
    let _e754 = local_8;
    return mix(1f, (_e754 * 0.125f), _e699);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16044_: f32;

    let _e695 = (*q_2);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uState, uState_s, (_e695 / _e697));
    s = _e699;
    let _e701 = s[0u];
    if (_e701 > 0.0006f) {
        let _e703 = (*q_2);
        let _e705 = textureSample(uSimB, uSimB_s, (_e703 / _e697));
        let _e707 = s[0u];
        phi_16044_ = (_e705.x + _e707);
    } else {
        let _e709 = (*e0_);
        phi_16044_ = _e709;
    }
    let _e711 = phi_16044_;
    return _e711;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16006_: vec2<f32>;
    var phi_16005_: f32;
    var phi_16004_: i32;
    var phi_16009_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e701 = (*p_10);
    let _e704 = global.uSwL[0u];
    let _e706 = (_e701 / vec2(_e704));
    let _e707 = floor(_e706);
    let _e708 = (_e706 - _e707);
    let _e712 = ((_e708 * _e708) * (vec2<f32>(3f, 3f) - (_e708 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16006_ = vec2<f32>(0f, 0f);
    phi_16005_ = 0f;
    phi_16004_ = 0i;
    loop {
        let _e714 = phi_16006_;
        let _e716 = phi_16005_;
        let _e718 = phi_16004_;
        local_10 = _e716;
        local_11 = _e714;
        if (_e718 < 4i) {
            let _e725 = vec2<f32>(f32((_e718 & 1i)), f32((_e718 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e712), _e712, _e725);
            let _e729 = w0_[0u];
            let _e731 = w0_[1u];
            let _e732 = (_e729 * _e731);
            let _e733 = (_e707 + _e725);
            let _e735 = textureLoad(uSw, vec2<i32>(_e733), 0i);
            t_3 = _e735;
            let _e739 = t_3[3u];
            local_12 = (_e716 + (_e732 * _e732));
            if (_e739 < 0.002f) {
                phi_16009_ = _e714;
                continue;
            }
            let _e741 = _e735.yz;
            let _e742 = length(_e741);
            let _e744 = (_e741 / vec2(_e742));
            d_6 = _e744;
            let _e745 = (*vd);
            let _e746 = dot(_e744, _e745);
            let _e747 = t_3[3u];
            let _e748 = (_e732 * _e747);
            let _e750 = t_3[0u];
            let _e751 = (*p_10);
            let _e755 = (_e750 + dot(_e741, (_e751 - (_e733 * _e704))));
            let _e756 = (*A);
            (*A) = (_e756 + _e748);
            let _e758 = (*px);
            let _e766 = (_e748 * (1f - smoothstep(1.2f, 2.6f, ((_e742 * _e758) * sqrt((1f + (_e746 * _e746)))))));
            let _e771 = (_e744 * _e744);
            let _e773 = d_6[0u];
            let _e775 = d_6[1u];
            let _e781 = (*D);
            let _e786 = (*J);
            (*J) = (_e786 - (vec3<f32>(_e771.x, _e771.y, (_e773 * _e775)) * (((_e766 * _e742) * _e781) * sin(_e755))));
            phi_16009_ = (_e714 + ((_e744 * _e766) * cos(_e755)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = phi_16009_;
            phi_16006_ = _e789;
            let _e808 = local_12;
            phi_16005_ = _e808;
            phi_16004_ = (_e718 + 1i);
        }
    }
    let _e793 = global.uSwL[1u];
    let _e795 = local_10;
    let _e799 = (_e793 / sqrt(sqrt(max(_e795, 0.25f))));
    let _e800 = (*J);
    (*J) = (_e800 * _e799);
    let _e803 = local_11;
    return (_e803 * _e799);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16042_: f16;
    var phi_16041_: f16;
    var phi_16040_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e696 = f16(0.5f);
    phi_16042_ = f16(0f);
    phi_16041_ = _e696;
    phi_16040_ = 0i;
    loop {
        let _e698 = phi_16042_;
        let _e700 = phi_16041_;
        let _e702 = phi_16040_;
        local_13 = _e698;
        if (_e702 < 3i) {
            let _e704 = (*oct);
            if (_e702 >= _e704) {
                break;
            }
            let _e706 = (*p_11);
            param_98 = _e706;
            let _e707 = nz3_u0028_vf3_u003b((&param_98));
            let _e711 = (*p_11);
            (*p_11) = ((_e711 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e698 + (_e700 * f16(_e707)));
            local_15 = (_e700 * _e696);
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = local_14;
            phi_16042_ = _e721;
            let _e724 = local_15;
            phi_16041_ = _e724;
            phi_16040_ = (_e702 + 1i);
        }
    }
    let _e717 = local_13;
    return f32(_e717);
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
    var param_212: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec2<f32>;
    var tc: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var nf: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: i32;
    var param_235: vec3<f32>;
    var param_236: i32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var param_246: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var g0_: vec4<f32>;
    var phi_3073_: bool;
    var phi_3099_: bool;
    var phi_12569_: f32;
    var phi_12568_: i32;
    var phi_12570_: i32;
    var phi_15504_: f32;
    var phi_12574_: f32;
    var local_16: f32;
    var phi_12603_: f16;
    var phi_12601_: f16;
    var phi_3299_: bool;
    var phi_15021_: f16;
    var phi_12581_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12592_: f16;
    var phi_12640_: f16;
    var phi_12639_: f16;
    var phi_15500_: vec2<f32>;
    var phi_12577_: i32;
    var phi_12636_: f16;
    var phi_12633_: f16;
    var phi_12588_: f16;
    var phi_12609_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12611_: f32;
    var phi_12612_: vec2<f16>;
    var phi_12619_: vec2<f32>;
    var phi_12624_: f32;
    var phi_12626_: vec2<f32>;
    var phi_13717_: f16;
    var phi_12625_: vec2<f32>;
    var phi_12646_: i32;
    var phi_4200_: bool;
    var phi_13607_: f16;
    var phi_14154_: f16;
    var phi_12933_: f16;
    var phi_4333_: bool;
    var phi_4340_: bool;
    var phi_12660_: i32;
    var phi_4541_: bool;
    var phi_12685_: f16;
    var phi_12680_: f32;
    var phi_12679_: f32;
    var phi_12678_: f32;
    var phi_12692_: f32;
    var phi_13034_: f32;
    var phi_12769_: f32;
    var phi_12695_: f16;
    var phi_12699_: f16;
    var phi_12697_: f16;
    var phi_12696_: i32;
    var phi_15491_: f32;
    var phi_15492_: f32;
    var phi_15513_: f16;
    var phi_15509_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13407_: f16;
    var phi_12742_: f16;
    var phi_13401_: f16;
    var phi_12736_: f16;
    var phi_12714_: i32;
    var phi_15489_: f32;
    var phi_12722_: f32;
    var phi_6190_: bool;
    var phi_12726_: f32;
    var phi_6393_: bool;
    var phi_12963_: f16;
    var phi_12962_: f16;
    var phi_6490_: bool;
    var phi_6499_: bool;
    var phi_6506_: bool;
    var phi_12800_: f32;
    var phi_12815_: vec3<f16>;
    var phi_12812_: f32;
    var phi_12809_: f16;
    var phi_12808_: i32;
    var phi_15486_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12810_: f16;
    var phi_12904_: f32;
    var phi_12906_: f32;
    var phi_12948_: vec3<f16>;
    var phi_12949_: vec3<f16>;
    var phi_12978_: f32;
    var phi_12991_: vec3<f16>;
    var phi_12992_: vec3<f16>;
    var phi_13324_: vec3<f16>;
    var phi_13157_: vec3<f16>;
    var phi_13178_: f32;
    var phi_13074_: f32;
    var phi_13073_: i32;
    var phi_7846_: bool;
    var phi_7876_: bool;
    var phi_13090_: f32;
    var phi_13089_: f32;
    var phi_13081_: vec2<f32>;
    var phi_13080_: i32;
    var phi_15560_: f32;
    var phi_15559_: f32;
    var phi_15557_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13085_: vec3<f32>;
    var phi_13084_: f32;
    var phi_13083_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13110_: vec3<f32>;
    var phi_13106_: vec3<f32>;
    var phi_13092_: f32;
    var phi_13112_: f32;
    var phi_13111_: vec3<f16>;
    var phi_13115_: vec3<f16>;
    var phi_13130_: vec3<f16>;
    var phi_13119_: vec3<f32>;
    var phi_13117_: f16;
    var phi_13116_: i32;
    var phi_15562_: vec3<f32>;
    var phi_15561_: f16;
    var local_30: f16;
    var phi_13122_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8250_: bool;
    var phi_8258_: bool;
    var local_32: vec3<f32>;
    var phi_13131_: vec3<f32>;
    var local_33: f16;
    var phi_13136_: vec3<f16>;
    var phi_13174_: vec3<f16>;
    var phi_8374_: bool;
    var phi_13218_: f32;
    var phi_13220_: f32;
    var phi_13226_: f32;
    var phi_13224_: vec3<f32>;
    var phi_13275_: f32;
    var phi_13312_: vec3<f16>;
    var phi_13311_: vec3<f16>;
    var phi_13283_: f32;
    var phi_13286_: vec3<f16>;
    var phi_13285_: i32;
    var local_34: vec3<f16>;
    var phi_14710_: vec3<f16>;
    var phi_14709_: vec3<f16>;
    var phi_14543_: vec3<f16>;
    var phi_13478_: f16;
    var phi_13520_: f16;
    var phi_13647_: f16;
    var phi_9395_: bool;
    var phi_13657_: f32;
    var phi_9447_: bool;
    var phi_9448_: bool;
    var phi_13760_: f16;
    var phi_13764_: f16;
    var phi_13763_: f16;
    var phi_9669_: bool;
    var phi_15409_: vec2<f32>;
    var phi_15403_: f16;
    var phi_13937_: f16;
    var phi_13912_: f16;
    var phi_13813_: f16;
    var phi_13801_: f16;
    var phi_13770_: f16;
    var phi_13765_: i32;
    var phi_15401_: f32;
    var phi_15411_: f16;
    var phi_15412_: f16;
    var phi_15414_: f16;
    var phi_15425_: f16;
    var phi_15421_: f32;
    var phi_15423_: f16;
    var phi_15620_: f16;
    var phi_15449_: f16;
    var phi_15619_: f16;
    var phi_15448_: f16;
    var phi_15463_: f16;
    var phi_15970_: f16;
    var phi_15690_: f16;
    var phi_15680_: f16;
    var phi_15621_: f16;
    var phi_15617_: f16;
    var phi_15591_: f16;
    var phi_13935_: f16;
    var phi_13910_: f16;
    var phi_13811_: f16;
    var phi_13799_: f16;
    var phi_13768_: f16;
    var phi_13766_: f16;
    var phi_13822_: f16;
    var phi_10517_: bool;
    var phi_13825_: f16;
    var phi_13844_: f32;
    var phi_13842_: f32;
    var phi_13840_: f16;
    var phi_13838_: f16;
    var phi_13836_: f16;
    var phi_13828_: f16;
    var phi_13826_: f16;
    var phi_13824_: f16;
    var phi_13823_: i32;
    var phi_10655_: bool;
    var phi_15660_: f32;
    var phi_15654_: f32;
    var phi_15648_: f16;
    var phi_15642_: f16;
    var phi_15636_: f16;
    var phi_15658_: f32;
    var phi_15652_: f32;
    var phi_15646_: f16;
    var phi_15640_: f16;
    var phi_15634_: f16;
    var phi_15397_: f16;
    var phi_15380_: i32;
    var local_35: f32;
    var phi_15624_: f16;
    var phi_15625_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13834_: f32;
    var phi_13846_: f16;
    var phi_13849_: f16;
    var phi_13848_: f16;
    var phi_14245_: f16;
    var phi_13855_: f16;
    var phi_13870_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13871_: f16;
    var phi_14243_: f16;
    var phi_13869_: f16;
    var phi_13951_: f16;
    var phi_14513_: f16;
    var phi_14414_: f16;
    var phi_14379_: f16;
    var phi_14282_: f16;
    var phi_14266_: f16;
    var phi_14241_: f16;
    var phi_13950_: f16;
    var phi_13948_: f16;
    var phi_13963_: f16;
    var phi_14070_: f16;
    var phi_11225_: bool;
    var phi_11226_: bool;
    var phi_14032_: f32;
    var phi_14062_: f16;
    var phi_11292_: bool;
    var phi_14064_: f16;
    var phi_14220_: f16;
    var phi_14219_: f16;
    var phi_14221_: f16;
    var phi_11380_: bool;
    var phi_14231_: f16;
    var phi_11415_: bool;
    var phi_14232_: f16;
    var phi_14627_: f16;
    var phi_14424_: f16;
    var phi_14367_: f16;
    var phi_14325_: f16;
    var phi_14440_: vec3<f16>;
    var phi_14629_: vec3<f16>;
    var phi_14739_: vec3<f16>;
    var phi_14630_: vec3<f16>;
    var phi_14740_: vec3<f16>;
    var phi_15171_: vec3<f16>;
    var phi_14941_: f32;
    var phi_12050_: bool;
    var phi_15100_: f16;
    var phi_15141_: f16;
    var phi_15118_: f32;
    var phi_15156_: f16;
    var phi_15101_: vec2<f16>;
    var phi_15103_: f16;
    var phi_15102_: i32;
    var phi_15112_: vec2<f32>;
    var phi_15114_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15157_: f16;
    var phi_15145_: vec3<f16>;
    var phi_15155_: f16;
    var phi_15143_: vec3<f16>;
    var phi_15154_: f16;
    var phi_15142_: vec3<f16>;
    var phi_15374_: vec3<f16>;
    var phi_15367_: f16;
    var phi_15365_: bool;
    var phi_15369_: f16;
    var phi_15370_: f16;
    var phi_15371_: f32;
    var phi_15378_: vec3<f16>;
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
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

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
    let _e932 = global.uNear;
    let _e933 = (_e932 > 0f);
    phi_3073_ = _e933;
    if _e933 {
        let _e934 = vP_1;
        let _e936 = global.uEye;
        phi_3073_ = (distance(_e934, _e936) < _e932);
    }
    let _e940 = phi_3073_;
    if _e940 {
        discard;
    }
    let _e941 = vP_1;
    let _e942 = dpdx(_e941);
    let _e943 = dpdy(_e941);
    let _e944 = cross(_e942, _e943);
    gn3_ = _e944;
    let _e946 = global.uLipD;
    let _e947 = (_e946 > 0f);
    phi_3099_ = _e947;
    if _e947 {
        let _e949 = global.uOneSheet;
        phi_3099_ = (_e949 < 0.5f);
    }
    let _e952 = phi_3099_;
    phi_12601_ = f16(-1f);
    if _e952 {
        let _e958 = gn3_[1u];
        phi_12603_ = f16(0f);
        if (length(_e944.xz) > ((0.7f * _e946) * abs(_e958))) {
            let _e963 = gn3_[1u];
            let _e965 = select(-1f, 1f, (_e963 < 0f));
            let _e967 = gn3_[2u];
            let _e970 = gn3_[0u];
            let _e977 = vP_1[1u];
            let _e979 = global.uLipN;
            let _e980 = (_e979 > 0f);
            let _e986 = global.uSimTexel[0u];
            let _e990 = global.uDomain[0u];
            let _e993 = _e941.xz;
            let _e995 = global.uDomain;
            phi_12569_ = -1000f;
            phi_12568_ = 0i;
            loop {
                let _e998 = phi_12569_;
                let _e1000 = phi_12568_;
                local_16 = _e998;
                if (_e1000 < 8i) {
                    if (_e998 > (_e977 + ((((select(2.3f, 4.4f, _e980) * _e946) * 2f) * _e986) * _e990))) {
                        break;
                    }
                    let _e1003 = (_e1000 + 1i);
                    let _e1004 = (_e1003 / 2i);
                    local_49 = _e1003;
                    if ((_e1004 + _e1004) == _e1000) {
                        phi_12570_ = (_e1003 / -2i);
                    } else {
                        phi_12570_ = _e1004;
                    }
                    let _e1009 = phi_12570_;
                    let _e1012 = (0.7854f * (floor(((atan2((_e965 * _e967), (_e965 * _e970)) * 1.2732366f) + 0.5f)) + f32(_e1009)));
                    let _e1014 = global.uSimTexel;
                    let _e1020 = ((_e993 / _e995) + ((_e1014 * 2f) * vec2<f32>(cos(_e1012), sin(_e1012))));
                    let _e1021 = textureSampleLevel(uState, uState_s, _e1020, 0f);
                    phi_15504_ = _e998;
                    if (_e1021.x > 0.0006f) {
                        let _e1024 = textureSampleLevel(uSimB, uSimB_s, _e1020, 0f);
                        phi_15504_ = max(_e998, (_e1024.x + _e1021.x));
                    }
                    let _e1029 = phi_15504_;
                    local_48 = _e1029;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7444 = local_48;
                    phi_12569_ = _e7444;
                    let _e7447 = local_49;
                    phi_12568_ = _e7447;
                }
            }
            let _e1030 = (_e986 * _e990);
            phi_12574_ = _e946;
            if _e980 {
                let _e1033 = (_e993 / vec2((2.2f * _e1030)));
                let _e1035 = global.uTime;
                param_99 = vec3<f32>(_e1033.x, _e1033.y, (_e1035 * 0.5f));
                let _e1040 = nz3_u0028_vf3_u003b((&param_99));
                phi_12574_ = (_e946 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1040))) + f16(0.12f))), _e979));
            }
            let _e1053 = phi_12574_;
            let _e1058 = local_16;
            phi_12603_ = f16(smoothstep((mix(1f, 0.3f, _e979) * _e1053), (2.3f * _e1053), ((_e1058 - _e977) / (2f * _e1030))));
        }
        let _e1065 = phi_12603_;
        phi_12601_ = _e1065;
    }
    let _e1067 = phi_12601_;
    let _e1069 = global.uOneSheet;
    let _e1070 = (_e1069 > 0.5f);
    phi_3299_ = _e1070;
    if _e1070 {
        let _e1072 = global.uBankU;
        phi_3299_ = (_e1072 > 0f);
    }
    let _e1075 = phi_3299_;
    let _e1076 = f16(0f);
    phi_15021_ = _e1076;
    phi_12581_ = _e1076;
    if _e1075 {
        let _e1077 = _e944.xz;
        let _e1078 = length(_e1077);
        let _e1081 = global.uDomain;
        let _e1083 = textureSampleLevel(uState, uState_s, (_e941.xz / _e1081), 0f);
        vs3_ = _e1083.xyz;
        let _e1086 = global.uBankU;
        let _e1091 = gn3_[1u];
        let _e1097 = (1f - smoothstep((0.6f * _e1086), _e1086, ((dot(_e1083.yz, _e1077) * sign(_e1091)) / max(_e1078, 0.000000001f))));
        let _e1098 = gn3_[1u];
        let _e1105 = vs3_[0u];
        phi_15021_ = f16(_e1097);
        phi_12581_ = f16(((_e1097 * smoothstep(0.8f, 1.4f, (_e1078 / max(abs(_e1098), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1105))));
    }
    let _e1112 = phi_15021_;
    let _e1114 = phi_12581_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1115 = _e944.xz;
    let _e1116 = length(_e1115);
    let _e1118 = gn3_[1u];
    let _e1121 = (_e1116 / max(abs(_e1118), 0.000000001f));
    let _e1122 = gn3_[1u];
    let _e1127 = ((_e1115 * sign(_e1122)) / vec2(max(_e1116, 0.000000001f)));
    let _e1129 = global.uClg;
    let _e1130 = (_e1129 > 0f);
    phi_3385_ = _e1130;
    if _e1130 {
        phi_3385_ = (_e1069 < 0.5f);
    }
    let _e1133 = phi_3385_;
    phi_3391_ = _e1133;
    if _e1133 {
        let _e1134 = vW_1;
        phi_3391_ = (_e1134 >= 0.5f);
    }
    let _e1137 = phi_3391_;
    phi_12633_ = _e1076;
    phi_12588_ = _e1076;
    if (_e1137 && (_e1121 > 0.6f)) {
        let _e1142 = global.uSimTexel[0u];
        let _e1145 = global.uDomain[0u];
        let _e1146 = (_e1142 * _e1145);
        let _e1147 = _e941.xz;
        let _e1149 = ((_e1127 * 0.6f) * _e1146);
        let _e1152 = global.uDomain;
        let _e1154 = textureSample(uState, uState_s, ((_e1147 + _e1149) / _e1152));
        sd = _e1154;
        let _e1157 = textureSample(uState, uState_s, ((_e1147 - _e1149) / _e1152));
        su = _e1157;
        let _e1159 = dot(_e1154.yz, _e1127);
        let _e1161 = sd[0u];
        let _e1163 = max((_e1161 * _e1159), 0f);
        let _e1165 = ((_e1127 * 0.75f) * _e1146);
        let _e1168 = textureSample(uSimB, uSimB_s, ((_e1147 - _e1165) / _e1152));
        let _e1172 = textureSample(uSimB, uSimB_s, ((_e1147 + _e1165) / _e1152));
        let _e1176 = ((_e1168.x - _e1172.x) / (1.5f * _e1146));
        let _e1177 = (_e1163 * 6666.6665f);
        let _e1178 = smoothstep(0.6f, 1.1f, _e1121);
        let _e1179 = smoothstep(0.3f, 0.7f, _e1176);
        let _e1183 = sd[0u];
        let _e1188 = dot(_e1157.yz, _e1127);
        let _e1192 = su[0u];
        let _e1198 = ((_e1178 * _e1179) * smoothstep(0.6f, 1.3f, max(((_e1159 * abs(_e1159)) / (9.81f * max(_e1183, 0.0001f))), ((_e1188 * abs(_e1188)) / (9.81f * max(_e1192, 0.0001f))))));
        phi_12592_ = f16(_e1198);
        if ((_e1198 > 0f) && (_e1177 < 1.2f)) {
            let _e1204 = ((_e1147 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1206 = vP_1[1u];
            let _e1209 = global.uTime;
            param_100 = vec3<f32>(_e1204.x, _e1204.y, ((_e1206 * 14.285714f) + (_e1209 * 0.06f)));
            let _e1215 = nz3_u0028_vf3_u003b((&param_100));
            phi_12592_ = f16((_e1198 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1163 * 4000f)) - _e1215)), smoothstep(0.8f, 1.2f, _e1177))));
        }
        let _e1225 = phi_12592_;
        let _e1228 = global.uFlmH[2u];
        phi_12636_ = _e1076;
        if ((_e1228 > 0f) && (_e1176 > 0.3f)) {
            let _e1233 = ((_e1228 * _e1178) * _e1179);
            let _e1240 = global.uFlmU[0u];
            let _e1242 = f16(_e1233);
            phi_12639_ = _e1242;
            if (_e1240 > 0f) {
                let _e1248 = global.uSimTexel;
                let _e1250 = vec2<i32>((((_e1147 + (_e1127 * (0.4f * _e1146))) / _e1152) / _e1248));
                let _e1252 = vP_1[1u];
                let _e1253 = textureLoad(uSimB, _e1250, 0i);
                let _e1256 = textureLoad(uState, _e1250, 0i);
                let _e1259 = ((_e1252 - _e1253.x) - max(_e1256.x, 0f));
                phi_12640_ = _e1242;
                if (_e1259 < (3f * _e1240)) {
                    let _e1265 = global.uFlmU[1u];
                    let _e1267 = ((_e1147 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1270 = global.uTime;
                    param_101 = vec3<f32>(_e1267.x, _e1267.y, ((_e1252 * 33.333336f) + (_e1270 * 4f)));
                    let _e1276 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12640_ = f16((_e1233 * smoothstep(0.2f, 1f, ((_e1259 / _e1240) - (_e1265 * f32((f16(_e1276) - f16(0.5f))))))));
                }
                let _e1287 = phi_12640_;
                phi_12639_ = _e1287;
            }
            let _e1289 = phi_12639_;
            phi_15500_ = (_e1147 / _e1152);
            phi_12577_ = 0i;
            loop {
                let _e1291 = phi_15500_;
                let _e1293 = phi_12577_;
                if (_e1293 < 2i) {
                    let _e1295 = (_e1291 - ((_e1127 * (1.2f * _e1146)) / _e1152));
                    let _e1296 = textureSampleLevel(uState, uState_s, _e1295, 0f);
                    su_1 = _e1296;
                    let _e1298 = su_1[0u];
                    local_50 = _e1295;
                    if (_e1298 > 0.0006f) {
                        let _e1300 = fU;
                        let _e1301 = textureSampleLevel(uAir, uAir_s, _e1295, 0f);
                        let _e1303 = textureSampleLevel(uTrc, uTrc_s, _e1295, 0f);
                        let _e1306 = su_1[3u];
                        fU = min(_e1300, vec3<f32>(_e1301.x, _e1303.y, _e1306));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7464 = local_50;
                    phi_15500_ = _e7464;
                    phi_12577_ = (_e1293 + 1i);
                }
            }
            phi_12636_ = _e1289;
        }
        let _e1311 = phi_12636_;
        phi_12633_ = _e1311;
        phi_12588_ = _e1225;
    }
    let _e1313 = phi_12633_;
    let _e1315 = phi_12588_;
    let _e1316 = vW_1;
    let _e1320 = ((_e1316 < 0.5f) || (f32(_e1114) > 0.98f));
    phi_3743_ = _e1320;
    if !(_e1320) {
        let _e1323 = (f32(_e1315) < 0.02f);
        phi_3742_ = _e1323;
        if _e1323 {
            let _e1324 = f32(_e1067);
            if (_e1324 >= 0f) {
                phi_12609_ = (_e1324 > 0.98f);
            } else {
                let _e1327 = vS_1;
                let _e1329 = global.uSteep;
                phi_12609_ = (_e1327 > _e1329);
            }
            let _e1332 = phi_12609_;
            phi_3742_ = _e1332;
        }
        let _e1334 = phi_3742_;
        phi_3743_ = _e1334;
    }
    let _e1336 = phi_3743_;
    if _e1336 {
        discard;
    }
    P_7 = _e941;
    let _e1338 = global.uEye;
    let _e1339 = (_e941 - _e1338);
    let _e1340 = length(_e1339);
    let _e1342 = (_e1339 / vec3(_e1340));
    rd_3 = _e1342;
    let _e1343 = -(_e1342);
    let _e1344 = _e941.xz;
    let _e1346 = global.uDomain;
    let _e1347 = (_e1344 / _e1346);
    let _e1349 = global.uFwY;
    let _e1351 = P_7[1u];
    let _e1353 = (_e1344 - (_e1349 * _e1351));
    let _e1354 = textureSample(uState, uState_s, _e1347);
    st = _e1354;
    let _e1356 = st[0u];
    let _e1359 = f32(max(f16(_e1356), _e1076));
    let _e1362 = length(vec4<f16>(_e1354).yz);
    let _e1363 = f32(_e1362);
    let _e1366 = global.uFlmH[1u];
    let _e1367 = (_e1366 > 0f);
    phi_3803_ = _e1367;
    if _e1367 {
        phi_3803_ = (_e1069 < 0.5f);
    }
    let _e1370 = phi_3803_;
    if _e1370 {
        let _e1374 = global.uFlmH[0u];
        phi_12611_ = (smoothstep(1f, 2f, _e1121) * (1f - smoothstep(_e1374, _e1366, (_e1359 / sqrt((1f + (_e1121 * _e1121)))))));
    } else {
        phi_12611_ = 0f;
    }
    let _e1383 = phi_12611_;
    if (_e1363 > 0.0001f) {
        let _e1385 = st;
        phi_12612_ = (vec4<f16>(_e1385).yz / vec2(_e1362));
    } else {
        phi_12612_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1392 = phi_12612_;
    let _e1393 = vec2<f32>(_e1392);
    dir_2 = _e1393;
    let _e1394 = vN_1;
    n_3 = normalize(_e1394);
    let _e1397 = global.uRipN;
    let _e1398 = (_e1397 > 0f);
    let _e1399 = f32(_e1315);
    let _e1400 = (_e1399 < 0.995f);
    if (_e1398 && _e1400) {
        let _e1403 = global.uRipT;
        e_2 = _e1403;
        let _e1405 = e_2[0u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(_e1405, 0f)));
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(_e1410, 0f)));
        let _e1417 = e_2[1u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(0f, _e1417)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(0f, _e1422)));
        let _e1428 = n_3;
        let _e1430 = e_2[0u];
        let _e1434 = global.uDomain[0u];
        n_3 = normalize((_e1428 - (vec3<f32>((_e1408.x - _e1413.x), 0f, (_e1420.x - _e1425.x)) * (_e1397 / ((2f * _e1430) * _e1434)))));
    }
    let _e1442 = global.uFoamWp[0u];
    let _e1444 = f16(1f);
    phi_13717_ = _e1444;
    phi_12625_ = _e1347;
    if (_e1442 > 0f) {
        let _e1446 = (vec2(_e1442) / _e1346);
        k = _e1446;
        let _e1448 = textureSample(uAir, uAir_s, (_e1347 + _e1446));
        let _e1452 = textureSample(uAir, uAir_s, (_e1347 - _e1446));
        let _e1456 = k[0u];
        let _e1458 = k[1u];
        let _e1462 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(_e1456, -(_e1458))));
        let _e1465 = k[0u];
        let _e1467 = k[1u];
        let _e1470 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(-(_e1465), _e1467)));
        let _e1473 = vec4<f16>(vec4<f16>(_e1448).x, vec4<f16>(_e1452).x, vec4<f16>(_e1462).x, vec4<f16>(_e1470).x);
        a4_ = vec4<f32>(_e1473);
        let _e1478 = a4_[0u];
        let _e1480 = a4_[1u];
        let _e1485 = a4_[2u];
        let _e1487 = a4_[3u];
        let _e1493 = st[3u];
        let _e1494 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12626_ = _e1347;
        if (max(f32(max(max(f16(_e1478), f16(_e1480)), max(f16(_e1485), f16(_e1487)))), f32(max(f16(_e1493), vec4<f16>(_e1494).y))) > 0.02f) {
            let _e1506 = global.uFoamWp[1u];
            let _e1507 = ((_e1344 * 1f) * _e1506);
            let _e1509 = global.uTime;
            param_102 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 0.45f));
            let _e1514 = nz2_u0028_vf3_u003b((&param_102));
            let _e1516 = vec2(f16(0.5f));
            let _e1521 = ((_e1507 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1521.x, _e1521.y, (_e1509 * 0.9f));
            let _e1526 = nz2_u0028_vf3_u003b((&param_103));
            let _e1534 = (_e1347 + (_e1446 * ((vec2<f32>((vec2<f16>(_e1514) - _e1516)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1526) - _e1516)) * 1.1f))));
            let _e1536 = global.uFmW;
            let _e1537 = (_e1536 > 0f);
            if _e1537 {
                phi_12619_ = (_e1347 + ((_e1534 - _e1347) * 1.6f));
            } else {
                phi_12619_ = _e1534;
            }
            let _e1542 = phi_12619_;
            let _e1543 = textureSample(uState, uState_s, _e1542);
            if _e1537 {
                phi_12624_ = smoothstep(0f, 0.5f, (_e1543.x / max(_e1359, 0.003f)));
            } else {
                phi_12624_ = step(0.003f, _e1543.x);
            }
            let _e1550 = phi_12624_;
            phi_12626_ = mix(_e1347, _e1534, vec2(_e1550));
        }
        let _e1554 = phi_12626_;
        phi_13717_ = dot(_e1473, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12625_ = _e1554;
    }
    let _e1556 = phi_13717_;
    let _e1558 = phi_12625_;
    let _e1559 = textureSample(uState, uState_s, _e1558);
    st[3u] = f32(vec4<f16>(_e1559).w);
    let _e1564 = st[3u];
    let _e1565 = st[3u];
    let _e1567 = fU[2u];
    st[3u] = f32(mix(f16(_e1564), min(f16(_e1565), f16(_e1567)), _e1313));
    let _e1574 = st;
    let _e1578 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12646_ = 0i;
    loop {
        let _e1584 = phi_12646_;
        if (_e1584 < 5i) {
            let _e1589 = textureSample(uTrc, uTrc_s, (_e1558 - ((((vec2<f32>(vec4<f16>(_e1574).yz) * _e1578) / _e1346) * 0.25f) * f32(_e1584))));
            let _e1591 = tr2_;
            tr2_ = (_e1591 + _e1589.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12646_ = (_e1584 + 1i);
        }
    }
    let _e1594 = tr2_;
    tr2_ = (_e1594 * 0.2f);
    let _e1597 = tr2_[0u];
    let _e1599 = tr2_[1u];
    let _e1600 = tr2_[1u];
    let _e1602 = fU[1u];
    let _e1604 = f32(_e1313);
    let _e1605 = mix(_e1599, min(_e1600, _e1602), _e1604);
    let _e1606 = textureSample(uAir, uAir_s, _e1558);
    let _e1610 = smoothstep(0.45f, 0.9f, (_e1606.x * smoothstep(0.003f, 0.012f, _e1359)));
    let _e1611 = st[3u];
    let _e1613 = f16(0.9f);
    let _e1615 = textureSample(uAir, uAir_s, _e1558);
    let _e1618 = max((f16(_e1611) * _e1613), vec4<f16>(_e1615).x);
    let _e1619 = f32(_e1618);
    let _e1622 = ((_e1610 > 0.01f) || (_e1619 > 0.15f));
    phi_4200_ = _e1622;
    if _e1622 {
        let _e1624 = global.uChurnS;
        phi_4200_ = (_e1624 > 0f);
    }
    let _e1627 = phi_4200_;
    let _e1628 = f16(0.5f);
    phi_13607_ = _e1628;
    if _e1627 {
        let _e1630 = global.uChurnS;
        let _e1631 = (_e1353 * _e1630);
        let _e1633 = global.uTime;
        let _e1637 = vec3<f32>(_e1631.x, _e1631.y, (_e1633 * 1.7f));
        let _e1638 = (0.004f * _e1630);
        param_104 = _e1637;
        param_105 = 3i;
        let _e1639 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1610 > 0f) && _e1400) {
            param_106 = (_e1637 + vec3<f32>(_e1638, 0f, 0f));
            param_107 = 3i;
            let _e1644 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1637 + vec3<f32>(0f, _e1638, 0f));
            param_109 = 3i;
            let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1648 = n_3;
            let _e1653 = global.uChurnN;
            n_3 = normalize((_e1648 - ((vec3<f32>((_e1644 - _e1639), 0f, (_e1647 - _e1639)) * ((_e1653 * _e1630) / _e1638)) * _e1610)));
        }
        phi_13607_ = f16(_e1639);
    }
    let _e1662 = phi_13607_;
    phi_14154_ = _e1628;
    phi_12933_ = _e1628;
    if ((_e1619 > 0.1f) || (_e1605 > 0.1f)) {
        let _e1667 = global.uChurnS;
        let _e1669 = ((_e1353 * _e1667) * 0.22f);
        let _e1671 = global.uTime;
        param_110 = vec3<f32>(_e1669.x, _e1669.y, (_e1671 * 0.7f));
        param_111 = 2i;
        let _e1676 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1683 = dir_2[1u];
        let _e1687 = dir_2[0u];
        dq = vec2<f32>(dot(_e1344, _e1393), dot(_e1344, vec2<f32>(vec2<f16>(-(f16(_e1683)), f16(_e1687)))));
        let _e1694 = dq[0u];
        let _e1698 = dq[1u];
        param_112 = vec3<f32>(((_e1694 * _e1667) * 0.2f), ((_e1698 * _e1667) * 0.8f), (_e1671 * 0.5f));
        let _e1703 = nz3_u0028_vf3_u003b((&param_112));
        phi_14154_ = f16(_e1703);
        phi_12933_ = clamp((f16(_e1676) / f16(0.75f)), _e1076, _e1444);
    }
    let _e1706 = phi_14154_;
    let _e1708 = phi_12933_;
    let _e1709 = (_e1605 > 0.03f);
    phi_4333_ = _e1709;
    if _e1709 {
        let _e1712 = global.uWeb3_[3u];
        phi_4333_ = (_e1712 > 0f);
    }
    let _e1715 = phi_4333_;
    phi_4340_ = _e1715;
    if _e1715 {
        let _e1718 = global.uGlit[0u];
        phi_4340_ = (_e1718 <= 0f);
    }
    let _e1721 = phi_4340_;
    if _e1721 {
        g = vec2<f32>(0f, 0f);
        let _e1724 = global.uWeb3_[2u];
        let _e1728 = global.uFov;
        let _e1732 = global.uRes[1u];
        phi_12660_ = 0i;
        loop {
            let _e1736 = phi_12660_;
            if (_e1736 < 2i) {
                let _e1739 = global.uTime;
                let _e1741 = f32(_e1736);
                let _e1743 = ((_e1739 * 0.625f) + (0.5f * _e1741));
                let _e1744 = fract(_e1743);
                let _e1747 = ((floor(_e1743) * 2f) + _e1741);
                let _e1752 = st;
                param_113 = vec2<f32>(_e1747, (8.1f + _e1747));
                let _e1762 = hash22_u0028_vf2_u003b((&param_113));
                let _e1765 = (((_e1344 - (vec2<f32>(vec4<f16>(_e1752).yz) * ((_e1744 - 0.5f) * 1.6f))) + (_e1762 * 9f)) * _e1724);
                let _e1766 = (_e1739 * 2.2f);
                param_114 = vec3<f32>(_e1765.x, _e1765.y, _e1766);
                let _e1770 = nz3_u0028_vf3_u003b((&param_114));
                let _e1771 = (_e1765 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1771.x, _e1771.y, _e1766);
                let _e1775 = nz3_u0028_vf3_u003b((&param_115));
                let _e1777 = (_e1765 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1777.x, _e1777.y, _e1766);
                let _e1781 = nz3_u0028_vf3_u003b((&param_116));
                let _e1785 = (_e1765 * 2.6f);
                let _e1786 = (_e1785 + vec2<f32>(5f, 5f));
                let _e1787 = (_e1739 * 3.5200002f);
                param_117 = vec3<f32>(_e1786.x, _e1786.y, _e1787);
                let _e1791 = nz3_u0028_vf3_u003b((&param_117));
                let _e1792 = (_e1785 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1792.x, _e1792.y, _e1787);
                let _e1796 = nz3_u0028_vf3_u003b((&param_118));
                let _e1798 = (_e1785 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1798.x, _e1798.y, _e1787);
                let _e1802 = nz3_u0028_vf3_u003b((&param_119));
                let _e1809 = g;
                g = (_e1809 + (((vec2<f32>((_e1775 - _e1770), (_e1781 - _e1770)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1796 - _e1791), (_e1802 - _e1791)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1744) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12660_ = (_e1736 + 1i);
            }
        }
        let _e1812 = n_3;
        let _e1814 = g[0u];
        let _e1816 = g[1u];
        let _e1820 = global.uWeb3_[3u];
        n_3 = normalize((_e1812 - (vec3<f32>(_e1814, 0f, _e1816) * (((_e1820 * smoothstep((0.5f / _e1724), (0.12f / _e1724), ((_e1340 * _e1728) / _e1732))) * f32(smoothstep(_e1076, f16(0.6f), f16(_e1605)))) * smoothstep(0.01f, 0.05f, _e1359)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1834 = global.uSwL[1u];
    let _e1836 = ((_e1834 > 0f) && _e1400);
    phi_4541_ = _e1836;
    if _e1836 {
        phi_4541_ = (f32((_e1362 * _e1444)) > 0.2f);
    }
    let _e1841 = phi_4541_;
    phi_12685_ = _e1076;
    if (_e1841 && (_e1359 > 0.004f)) {
        let _e1844 = _e1342.xz;
        let _e1850 = global.uFov;
        let _e1854 = global.uRes[1u];
        let _e1857 = rd_3[1u];
        let _e1858 = rd_3[1u];
        param_120 = _e1344;
        param_121 = ((_e1340 * _e1850) / _e1854);
        param_122 = ((_e1844 / vec2(max(length(_e1844), 0.0001f))) * sqrt((min((1f / max((_e1857 * _e1858), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1866 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1867 = param_124;
        hd = ((_e1866 * smoothstep(0.004f, 0.02f, _e1359)) * f32((_e1444 - clamp(max(_e1618, f16(_e1605)), _e1076, _e1444))));
        let _e1876 = n_3;
        let _e1878 = hd[0u];
        let _e1880 = hd[1u];
        n_3 = normalize((_e1876 - vec3<f32>(_e1878, 0f, _e1880)));
        phi_12685_ = f16(_e1867);
    }
    let _e1886 = phi_12685_;
    let _e1887 = n_3;
    nW = _e1887;
    rp = vec2<f32>(0f, 0f);
    let _e1890 = global.uGlit[0u];
    let _e1891 = (_e1890 > 0f);
    phi_13034_ = 0f;
    phi_12769_ = 0f;
    if (_e1891 && (_e1359 > 0.003f)) {
        let _e1896 = global.uGlit[2u];
        let _e1897 = vG_1;
        let _e1902 = global.uGlit[3u];
        let _e1903 = f16(0.3f);
        let _e1904 = f16(_e1605);
        param_126 = max(_e1897, f32((_e1628 * _e1904)));
        param_127 = _e1359;
        let _e1915 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1915;
        let _e1916 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1918 = ((_e1896 * smoothstep(0.015f, 0.04f, _e1897)) + ((_e1902 * min(1f, (f32(smoothstep(_e1076, _e1903, _e1904)) + (0.7f * smoothstep(0.1f, 1f, _e1897))))) * _e1916));
        let _e1922 = (_e1363 / sqrt((9.81f * max(_e1359, 0.0001f))));
        let _e1923 = nW;
        let _e1927 = nW[1u];
        let _e1929 = (length(_e1923.xz) / max(_e1927, 0.05f));
        let _e1933 = global.uStrT;
        phi_12678_ = _e1918;
        if (_e1933 > 0f) {
            let _e1937 = max(smoothstep(0.4f, 0.8f, _e1922), smoothstep(0.1f, 0.2f, _e1929));
            phi_12679_ = _e1918;
            if (_e1937 > 0f) {
                let _e1939 = st;
                let _e1946 = textureSample(uState, uState_s, (_e1347 - ((vec2<f32>(vec4<f16>(_e1939).yz) * _e1933) / _e1346)));
                su_2 = _e1946;
                let _e1948 = su_2[0u];
                phi_12680_ = _e1918;
                if (_e1948 > 0.0006f) {
                    let _e1956 = min(1f, (length(_e1946.yz) / f32(max(_e1362, f16(0.001f)))));
                    phi_12680_ = (_e1918 * mix(1f, (((_e1956 * _e1956) * _e1956) * _e1956), _e1937));
                }
                let _e1963 = phi_12680_;
                phi_12679_ = _e1963;
            }
            let _e1965 = phi_12679_;
            phi_12678_ = _e1965;
        }
        let _e1967 = phi_12678_;
        let _e1968 = (1f - smoothstep(1f, 2f, _e1922));
        let _e1969 = (1f - smoothstep(0.2f, 0.45f, _e1929));
        let _e1984 = (_e1967 * (((smoothstep(0.003f, 0.03f, _e1359) * f32((_e1444 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1886))))) * _e1968) * _e1969));
        phi_12692_ = 0f;
        if (_e1984 > 0.0005f) {
            let _e1987 = global.uFov;
            let _e1991 = global.uRes[1u];
            let _e1995 = global.uTime;
            let _e1999 = (_e1995 - (floor((_e1995 / 600f)) * 600f));
            let _e2003 = global.uGlit[1u];
            let _e2004 = ((_e1344 * 1f) * _e2003);
            let _e2005 = (_e2004 * 4f);
            param_129 = vec3<f32>(_e2005.x, _e2005.y, (_e1999 * 0.6f));
            let _e2010 = nz2_u0028_vf3_u003b((&param_129));
            let _e2011 = (_e2004 * 13f);
            param_130 = vec3<f32>(_e2011.x, _e2011.y, _e1999);
            let _e2015 = nz2_u0028_vf3_u003b((&param_130));
            let _e2016 = vec2<f16>(_e2010);
            let _e2019 = vec2<f16>(_e2015);
            let _e2022 = vec4<f16>(_e2016.x, _e2016.y, _e2019.x, _e2019.y);
            let _e2031 = (_e2004 + vec2<f32>(((_e2022.xy * f16(0.09f)) + (_e2022.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1903) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2022) * f16(1.4f))));
            let _e2042 = (((_e1340 * _e1987) / _e1991) * _e2003);
            let _e2047 = rd_3[1u];
            let _e2048 = rd_3[1u];
            let _e2054 = _e1342.xz;
            let _e2059 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2060 = vec2<f16>((_e2054 / vec2(max(length(_e2054), 0.0001f))));
            let _e2061 = dot(_e2059, _e2060);
            let _e2064 = global.uGkA[0u];
            let _e2066 = f16((min((1f / max((_e2047 * _e2048), 0.0001f)), 150f) - 1f));
            let _e2076 = (_e1444 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2042 * _e2064)) * sqrt((_e1444 + ((_e2066 * _e2061) * _e2061))))));
            let _e2081 = global.uGoA[0u];
            let _e2086 = f16((sqrt((_e1984 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1984)));
            let _e2090 = global.uGlA[0u];
            let _e2091 = f16(_e2090);
            let _e2094 = wg[0u];
            let _e2100 = rp;
            let _e2107 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2108 = dot(_e2107, _e2060);
            let _e2111 = global.uGkA[1u];
            let _e2122 = (_e1444 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2042 * _e2111)) * sqrt((_e1444 + ((_e2066 * _e2108) * _e2108))))));
            let _e2127 = global.uGoA[1u];
            let _e2135 = global.uGlA[1u];
            let _e2136 = f16(_e2135);
            let _e2139 = wg[1u];
            let _e2152 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2153 = dot(_e2152, _e2060);
            let _e2156 = global.uGkA[2u];
            let _e2167 = (_e1444 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2042 * _e2156)) * sqrt((_e1444 + ((_e2066 * _e2153) * _e2153))))));
            let _e2172 = global.uGoA[2u];
            let _e2180 = global.uGlA[2u];
            let _e2181 = f16(_e2180);
            let _e2184 = wg[2u];
            let _e2197 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2198 = dot(_e2197, _e2060);
            let _e2201 = global.uGkB[0u];
            let _e2212 = (_e1444 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2042 * _e2201)) * sqrt((_e1444 + ((_e2066 * _e2198) * _e2198))))));
            let _e2217 = global.uGoB[0u];
            let _e2225 = global.uGlB[0u];
            let _e2226 = f16(_e2225);
            let _e2229 = wg[3u];
            let _e2242 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2243 = dot(_e2242, _e2060);
            let _e2246 = global.uGkB[1u];
            let _e2257 = (_e1444 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2042 * _e2246)) * sqrt((_e1444 + ((_e2066 * _e2243) * _e2243))))));
            let _e2262 = global.uGoB[1u];
            let _e2270 = global.uGlB[1u];
            let _e2271 = f16(_e2270);
            let _e2273 = wg[0u];
            let _e2286 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2287 = dot(_e2286, _e2060);
            let _e2290 = global.uGkB[2u];
            let _e2301 = (_e1444 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2042 * _e2290)) * sqrt((_e1444 + ((_e2066 * _e2287) * _e2287))))));
            let _e2306 = global.uGoB[2u];
            let _e2314 = global.uGlB[2u];
            let _e2315 = f16(_e2314);
            let _e2317 = wg[1u];
            rp = ((((((_e2100 + vec2<f32>((_e2059 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2031) * _e2064) - (_e2081 * _e1999)) + 4.9f))) * (((_e2086 * _e2076) * _e2091) * f16(_e2094)))))) + vec2<f32>((_e2107 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2031) * _e2111) - (_e2127 * _e1999)) + 21.7f))) * (((_e2086 * _e2122) * _e2136) * f16(_e2139)))))) + vec2<f32>((_e2152 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2031) * _e2156) - (_e2172 * _e1999)) + 38.5f))) * (((_e2086 * _e2167) * _e2181) * f16(_e2184)))))) + vec2<f32>((_e2197 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2031) * _e2201) - (_e2217 * _e1999)) + 55.3f))) * (((_e2086 * _e2212) * _e2226) * f16(_e2229)))))) + vec2<f32>((_e2242 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2031) * _e2246) - (_e2262 * _e1999)) + 72.1f))) * (((_e2086 * _e2257) * _e2271) * f16(_e2273)))))) + vec2<f32>((_e2286 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2031) * _e2290) - (_e2306 * _e1999)) + 88.9f))) * (((_e2086 * _e2301) * _e2315) * f16(_e2317))))));
            let _e2332 = n_3;
            let _e2334 = rp[0u];
            let _e2336 = rp[1u];
            n_3 = normalize((_e2332 - (vec3<f32>(_e2334, 0f, _e2336) * 0.5f)));
            phi_12692_ = ((((((f32(((_e1444 - (_e2076 * _e2076)) * _e2091)) + f32(((_e1444 - (_e2122 * _e2122)) * _e2136))) + f32(((_e1444 - (_e2167 * _e2167)) * _e2181))) + f32(((_e1444 - (_e2212 * _e2212)) * _e2226))) + f32(((_e1444 - (_e2257 * _e2257)) * _e2271))) + f32(((_e1444 - (_e2301 * _e2301)) * _e2315))) * (_e1984 * 0.16666667f));
        }
        let _e2342 = phi_12692_;
        phi_13034_ = (_e2342 + (_e1967 * (1f - (_e1968 * _e1969))));
        phi_12769_ = _e1984;
    }
    let _e2345 = phi_13034_;
    let _e2347 = phi_12769_;
    let _e2350 = global.uLpS[0u];
    phi_13401_ = _e1076;
    phi_12736_ = _e1076;
    if ((_e2350 > 0f) && (_e1359 > 0.002f)) {
        let _e2358 = global.uFov;
        let _e2362 = global.uRes[1u];
        let _e2365 = rd_3[1u];
        let _e2372 = global.uLpS[1u];
        let _e2375 = global.uLpF[3u];
        let _e2377 = max(_e2372, (_e2375 / _e1359));
        let _e2379 = min(_e2377, (0.35f / (((_e1340 * _e2358) / _e2362) / sqrt(max(abs(_e2365), 0.08f)))));
        let _e2382 = global.uLpF[0u];
        let _e2385 = global.uLpF[1u];
        let _e2404 = global.uLpF[2u];
        let _e2406 = ((((_e2350 * smoothstep(_e2382, _e2385, (_e1363 / sqrt((9.81f * _e1359))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1362) * _e1444)) * _e1359))) * f32((_e1444 - clamp(max(_e1618, f16(_e1605)), _e1076, _e1444)))) * pow((_e2379 / _e2377), _e2404));
        phi_12695_ = f16(_e2406);
        if (_e2406 > 0.01f) {
            let _e2411 = global.uLpA[3u];
            let _e2415 = (vec2((0.5f * _e2411)) / (_e1346 * 1f));
            let _e2416 = st;
            let _e2421 = (_e1347 - (vec2<f32>(vec4<f16>(_e2416).yz) * _e2415));
            let _e2422 = textureSample(uState, uState_s, _e2421);
            s1_ = _e2422;
            let _e2423 = _e2422.yz;
            let _e2426 = textureSample(uState, uState_s, (_e2421 - (_e2423 * _e2415)));
            s2_ = _e2426;
            let _e2430 = f32(max(_e1362, f16(0.001f)));
            let _e2439 = global.uLpA[0u];
            let _e2442 = global.uLpA[1u];
            let _e2444 = s1_[0u];
            let _e2448 = s2_[0u];
            phi_12695_ = f16((_e2406 * smoothstep(_e2439, _e2442, max(((1f - (length(_e2423) / _e2430)) * smoothstep(0.0006f, 0.0018f, _e2444)), ((1f - (length(_e2426.yz) / _e2430)) * smoothstep(0.0006f, 0.0018f, _e2448))))));
        }
        let _e2456 = phi_12695_;
        phi_13407_ = _e1076;
        phi_12742_ = _e1076;
        if (f32(_e2456) > 0.01f) {
            let _e2460 = st[2u];
            let _e2462 = st[1u];
            let _e2468 = f32((atan2(f16(_e2460), f16(_e2462)) / f16(0.392699f)));
            let _e2469 = floor(_e2468);
            let _e2471 = smoothstep(0.4f, 0.6f, (_e2468 - _e2469));
            let _e2472 = log2(_e2379);
            let _e2473 = floor(_e2472);
            let _e2475 = smoothstep(0.4f, 0.6f, (_e2472 - _e2473));
            dS = vec2<f32>(0f, 0f);
            phi_12699_ = _e1076;
            phi_12697_ = _e1076;
            phi_12696_ = 0i;
            loop {
                let _e2477 = phi_12699_;
                let _e2479 = phi_12697_;
                let _e2481 = phi_12696_;
                local_17 = _e2479;
                local_18 = _e2477;
                local_19 = _e2477;
                if (_e2481 < 8i) {
                    let _e2484 = f32((_e2481 & 1i));
                    let _e2487 = f32((_e2481 >> bitcast<u32>(2i)));
                    let _e2489 = global.uTime;
                    let _e2494 = f32(((_e2481 >> bitcast<u32>(1i)) & 1i));
                    let _e2496 = ((_e2489 * 2f) + (0.5f * _e2494));
                    let _e2497 = fract(_e2496);
                    let _e2498 = floor(_e2496);
                    let _e2505 = (_e2473 + _e2487);
                    let _e2512 = (_e2469 + _e2484);
                    let _e2513 = (_e2512 + 16f);
                    let _e2519 = (((((_e2498 - (floor((_e2498 / 32f)) * 32f)) * 2f) + _e2494) + (64f * (_e2505 - (floor((_e2505 / 4f)) * 4f)))) + ((_e2513 - (floor((_e2513 / 16f)) * 16f)) * 17f));
                    if (_e2484 > 0.5f) {
                        phi_15491_ = _e2471;
                    } else {
                        phi_15491_ = (1f - _e2471);
                    }
                    let _e2528 = phi_15491_;
                    if (_e2487 > 0.5f) {
                        phi_15492_ = _e2475;
                    } else {
                        phi_15492_ = (1f - _e2475);
                    }
                    let _e2533 = phi_15492_;
                    let _e2534 = (((1f - abs(((2f * _e2497) - 1f))) * _e2528) * _e2533);
                    if (_e2534 < 0.004f) {
                        phi_15513_ = _e2477;
                        phi_15509_ = _e2479;
                        continue;
                    }
                    let _e2536 = (_e2512 * 0.392699f);
                    let _e2539 = vec2<f32>(cos(_e2536), sin(_e2536));
                    d_7 = _e2539;
                    let _e2541 = st;
                    let _e2549 = ((_e1344 * 1f) - (vec2<f32>((vec4<f16>(_e2541).yz * _e1444)) * ((_e2497 - 0.5f) * 0.5f)));
                    let _e2551 = d_7[1u];
                    let _e2554 = d_7[0u];
                    let _e2560 = global.uLpS[2u];
                    let _e2564 = (vec2<f32>(dot(_e2549, vec2<f32>(-(_e2551), _e2554)), (dot(_e2549, _e2539) / _e2560)) * exp2(_e2505));
                    param_131 = vec3<f32>(_e2564.x, _e2564.y, (_e2519 + 0.5f));
                    let _e2568 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2569 = vec2(_e1628);
                    let _e2571 = (vec2<f16>(_e2568) - _e2569);
                    m = vec2<f32>(_e2571);
                    let _e2577 = ((_e2564 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2571 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2577.x, _e2577.y, (_e2519 + 7.5f));
                    let _e2582 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2582) - _e2569));
                    let _e2587 = m[0u];
                    let _e2592 = m2_[0u];
                    let _e2597 = f16(_e2534);
                    let _e2599 = d_7[1u];
                    let _e2601 = d_7[0u];
                    let _e2605 = dS;
                    dS = (_e2605 + (vec2<f32>(-(_e2599), _e2601) * f32((_e2597 * ((f16(1.6f) * f16(_e2587)) + (f16(1.4f) * f16(_e2592)))))));
                    let _e2608 = m[1u];
                    let _e2612 = m2_[1u];
                    let _e2617 = m2_[0u];
                    phi_15513_ = (_e2477 + (_e2597 * (((_e1628 * f16(_e2608)) + (f16(0.7f) * f16(_e2612))) + (f16(0.4f) * f16(_e2617)))));
                    phi_15509_ = (_e2479 + (_e2597 * _e2597));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2627 = phi_15513_;
                    let _e2629 = phi_15509_;
                    phi_12699_ = _e2627;
                    phi_12697_ = _e2629;
                    phi_12696_ = (_e2481 + 1i);
                }
            }
            let _e2633 = local_17;
            let _e2636 = (_e1444 / sqrt(max(_e2633, f16(0.05f))));
            let _e2637 = n_3;
            let _e2639 = dS[0u];
            let _e2641 = dS[1u];
            let _e2646 = global.uLpA[2u];
            n_3 = normalize((_e2637 - (vec3<f32>(_e2639, 0f, _e2641) * (f32((_e2636 * _e2456)) * _e2646))));
            let _e2653 = local_18;
            let _e2659 = local_19;
            phi_13407_ = (_e2456 * smoothstep(_e1076, f16(0.4f), (_e2653 * _e2636)));
            phi_12742_ = f16((f32(((_e2456 * _e2659) * _e2636)) * min((((1.6f * _e1359) * _e2379) * _e2646), 0.8f)));
        }
        let _e2670 = phi_13407_;
        let _e2672 = phi_12742_;
        phi_13401_ = _e2670;
        phi_12736_ = _e2672;
    }
    let _e2674 = phi_13401_;
    let _e2676 = phi_12736_;
    let _e2678 = global.uTrcN;
    if (_e2678 > 0f) {
        let _e2682 = global.uTrcTexel[0u];
        let _e2683 = vec2<f32>(_e2682, 0f);
        let _e2685 = textureSample(uTrc, uTrc_s, (_e1347 + _e2683));
        let _e2689 = textureSample(uTrc, uTrc_s, (_e1347 - _e2683));
        let _e2696 = global.uTrcTexel[1u];
        let _e2697 = vec2<f32>(0f, _e2696);
        let _e2699 = textureSample(uTrc, uTrc_s, (_e1347 + _e2697));
        let _e2702 = textureSample(uTrc, uTrc_s, (_e1347 - _e2697));
        let _e2705 = n_3;
        n_3 = normalize((_e2705 - ((vec3<f32>(f32((vec4<f16>(_e2685).x - vec4<f16>(_e2689).x)), 0f, (_e2699.x - _e2702.x)) * _e2678) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1362)))));
    }
    let _e2715 = (_e1399 > 0f);
    phi_12722_ = _e1359;
    if _e2715 {
        let _e2718 = global.uSimTexel[0u];
        let _e2721 = global.uDomain[0u];
        let _e2722 = (_e2718 * _e2721);
        let _e2723 = P_7[1u];
        let _e2724 = vec2<f32>(_e2722, 0f);
        param_133 = (_e1344 - _e2724);
        param_134 = _e2723;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1344 + _e2724);
        param_136 = _e2723;
        let _e2728 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2731 = vec2<f32>(0f, _e2722);
        param_137 = (_e1344 - _e2731);
        param_138 = _e2723;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1344 + _e2731);
        param_140 = _e2723;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2738 = normalize(vec3<f32>((_e2726 - _e2728), (2f * _e2722), (_e2733 - _e2735)));
        let _e2740 = global.uFov;
        let _e2744 = global.uRes[1u];
        let _e2747 = (_e1121 * _e1121);
        let _e2754 = log2(clamp((f32((_e1362 * _e1444)) * sqrt((1f + min(_e2747, 9f)))), 0.1f, 6f));
        let _e2755 = floor(_e2754);
        let _e2756 = (_e2754 - _e2755);
        let _e2758 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12714_ = 0i;
        loop {
            let _e2766 = phi_12714_;
            if (_e2766 < 2i) {
                if (_e2766 == 0i) {
                    phi_15489_ = (1f - _e2756);
                } else {
                    phi_15489_ = _e2756;
                }
                let _e2771 = phi_15489_;
                let _e2772 = P_7[1u];
                let _e2777 = (_e2772 + (exp2((_e2755 + f32(_e2766))) * (_e2758 - (floor((_e2758 / 600f)) * 600f))));
                let _e2778 = (_e2777 * 33.333336f);
                let _e2779 = (_e1344 * 1f);
                let _e2780 = (_e2779 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2780.x, _e2780.y, _e2778);
                let _e2784 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2784;
                let _e2786 = ((_e2779 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2786.x, _e2786.y, _e2778);
                let _e2790 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2790;
                let _e2792 = ((_e2779 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2792.x, _e2792.y, _e2778);
                let _e2796 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2796;
                let _e2797 = (_e2779 * vec2<f32>(50f, 50f));
                let _e2798 = (_e2777 * 13.333335f);
                param_144 = vec3<f32>(_e2797.x, _e2797.y, _e2798);
                let _e2802 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2802;
                let _e2804 = ((_e2779 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2804.x, _e2804.y, _e2798);
                let _e2808 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2808;
                let _e2810 = ((_e2779 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2810.x, _e2810.y, _e2798);
                let _e2814 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2814;
                let _e2816 = bx[0u];
                let _e2818 = bz[0u];
                let _e2822 = a_4[0u];
                let _e2828 = cx[0u];
                let _e2830 = cz[0u];
                let _e2834 = c_5[0u];
                let _e2841 = gs;
                gs = (_e2841 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2816, _e2818)) - vec2(smoothstep(0.38f, 0.62f, _e2822))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1340 * _e2740) / _e2744)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2828, _e2830)) - vec2(smoothstep(0.38f, 0.62f, _e2834))) * 1.2f)) * _e2771));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12714_ = (_e2766 + 1i);
            }
        }
        let _e2844 = n_3;
        let _e2846 = gs[0u];
        let _e2848 = gs[1u];
        let _e2854 = vec3<f32>(vec3(_e1315));
        let _e2856 = normalize(mix(_e2844, normalize((_e2738 - (vec3<f32>(_e2846, 0f, _e2848) * 1.6f))), _e2854));
        n_3 = _e2856;
        let _e2857 = nW;
        nW = mix(_e2857, _e2738, _e2854);
        let _e2859 = dot(_e2856, _e1343);
        if (_e2859 < 0.22f) {
            let _e2861 = n_3;
            n_3 = normalize((_e2861 + ((_e1343 * (0.22f - _e2859)) * _e1399)));
        }
        phi_12722_ = (_e1359 * mix(1f, (1f / sqrt((1f + _e2747))), _e1399));
    }
    let _e2873 = phi_12722_;
    let _e2875 = (9.81f * max(_e2873, 0.0001f));
    let _e2877 = (_e1363 / sqrt(_e2875));
    let _e2878 = f16(0.6f);
    let _e2880 = f16(_e2877);
    let _e2883 = global.uSpdF;
    let _e2884 = f16(0.15f);
    param_147 = _e1363;
    param_148 = _e2873;
    let _e2891 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2891;
    let _e2892 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2897 = global.uShn[0u];
    let _e2899 = global.uFov;
    let _e2903 = global.uRes[1u];
    let _e2904 = ((_e1340 * _e2899) / _e2903);
    let _e2905 = n_3;
    let _e2910 = (0.5f * _e2873);
    let _e2914 = mix(_e2897, 1f, smoothstep(0.15f, 0.6f, ((_e2904 / sqrt(max(dot(_e1343, _e2905), 0.08f))) / max(_e2910, 0.004f))));
    let _e2917 = (f16(((f32((smoothstep(_e2878, f16(2.2f), _e2880) * smoothstep(_e2884, f16(_e2883), _e1362))) * smoothstep(0.002f, 0.01f, _e2873)) * mix(0.15f, 1f, _e2892))) * f16(_e2914));
    let _e2920 = global.uFilm;
    let _e2922 = smoothstep((_e2920 * 0.25f), _e2920, _e2873);
    let _e2923 = gl_FragCoord_1;
    let _e2924 = _e2923.xy;
    let _e2925 = nW;
    let _e2929 = (_e2905 - mix(vec3<f32>(0f, 1f, 0f), _e2925, vec3<f32>(vec3(_e1315))));
    let _e2932 = global.uCam[0];
    let _e2936 = global.uCam[1];
    let _e2941 = global.uRefr;
    let _e2944 = f16(0.006f);
    let _e2954 = clamp(((((-(vec2<f32>(dot(_e2929, _e2932), dot(_e2929, _e2936))) * _e2941) * max(min(_e2873, 0.5975f), f32(((_e1315 * _e2944) / _e1444)))) * _e2903) / vec2((_e2899 * _e1340))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2954;
    let _e2958 = global.uRes;
    let _e2962 = textureLoad(uG, clamp(vec2<i32>((_e2924 + _e2954)), vec2<i32>(0i, 0i), (vec2<i32>(_e2958) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2962;
    let _e2964 = g_1[3u];
    if (_e2964 < _e1340) {
        let _e2967 = textureLoad(uG, vec2<i32>(_e2924), 0i);
        g_1 = _e2967;
        off = vec2<f32>(0f, 0f);
    }
    let _e2969 = (_e1398 && (_e2873 > 0.02f));
    phi_6190_ = _e2969;
    if _e2969 {
        let _e2971 = global.uCau;
        phi_6190_ = (_e2971 <= 0f);
    }
    let _e2974 = phi_6190_;
    if _e2974 {
        let _e2976 = global.uRipT;
        e_3 = (_e2976 * 1.5f);
        let _e2979 = global.uSunD;
        let _e2983 = global.uSunD[1u];
        let _e2989 = (_e1347 + ((((_e2979.xz / vec2(_e2983)) * 0.7f) * _e2873) / _e1346));
        let _e2990 = textureSample(uRip, uRip_s, _e2989);
        let _e2993 = e_3[0u];
        let _e2996 = textureSample(uRip, uRip_s, (_e2989 + vec2<f32>(_e2993, 0f)));
        let _e2998 = e_3[0u];
        let _e3001 = textureSample(uRip, uRip_s, (_e2989 - vec2<f32>(_e2998, 0f)));
        let _e3005 = e_3[1u];
        let _e3008 = textureSample(uRip, uRip_s, (_e2989 + vec2<f32>(0f, _e3005)));
        let _e3011 = e_3[1u];
        let _e3014 = textureSample(uRip, uRip_s, (_e2989 - vec2<f32>(0f, _e3011)));
        let _e3019 = e_3[0u];
        let _e3022 = global.uDomain[0u];
        let _e3034 = g_1;
        let _e3036 = (_e3034.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2873) * (((((_e2996.x + _e3001.x) + _e3008.x) + _e3014.x) - (4f * _e2990.x)) / pow((_e3019 * _e3022), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3036.x;
        g_1[1u] = _e3036.y;
        g_1[2u] = _e3036.z;
    }
    let _e3043 = g_1[3u];
    let _e3046 = global.uPathMax;
    let _e3048 = (clamp((_e3043 - _e1340), 0f, _e3046) * _e2922);
    let _e3049 = vec2<i32>(_e2924);
    let _e3050 = textureLoad(uG, _e3049, 0i);
    let _e3053 = max((_e3050.w - _e1340), 0f);
    let _e3056 = global.uCine[2u];
    let _e3059 = global.uCine[3u];
    let _e3060 = vec3<f32>(_e3056, 0f, _e3059);
    let _e3061 = (_e941 + _e3060);
    let _e3064 = global.uLt2_[3u];
    let _e3065 = (_e3064 > 0.5f);
    if _e3065 {
        param_150 = _e941;
        let _e3066 = sSun_u0028_vf3_u003b((&param_150));
        phi_12726_ = _e3066;
    } else {
        phi_12726_ = 0f;
    }
    let _e3068 = phi_12726_;
    param_151 = _e3061;
    let _e3070 = sShade_u0028_vf3_u003b((&param_151));
    let _e3071 = (select(1f, _e3068, _e3065) * _e3070);
    if _e3065 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3072 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1344;
        let _e3073 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3072 * mix(0.2f, 1f, _e3073.y));
    }
    let _e3077 = gAmb;
    let _e3079 = global.uAmbT;
    let _e3083 = global.uLt[1u];
    let _e3084 = ((_e3077 * _e3079) * _e3083);
    ambW = _e3084;
    let _e3086 = global.uSunT;
    let _e3090 = global.uLt[0u];
    let _e3092 = gSun;
    let _e3093 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3086) * _e3090) * _e3092);
    sunW = _e3093;
    let _e3094 = f16(_e1605);
    let _e3095 = max(_e1618, _e3094);
    let _e3096 = f32(_e3095);
    let _e3097 = (_e3096 > 0.02f);
    phi_6393_ = _e3097;
    if _e3097 {
        phi_6393_ = _e3065;
    }
    let _e3099 = phi_6393_;
    if _e3099 {
        let _e3102 = global.uWeb4_[1u];
        let _e3103 = f16(_e3102);
        let _e3105 = vec3<f32>(vec3<f16>(_e3103, _e1076, _e3103));
        let _e3108 = vec3<f32>(vec3<f16>(_e3103, _e1076, -(_e3103)));
        param_154 = (_e3061 + _e3105);
        let _e3110 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3061 - _e3105);
        let _e3112 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3061 + _e3108);
        let _e3115 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3061 - _e3108);
        let _e3118 = sShade_u0028_vf3_u003b((&param_157));
        phi_12962_ = f16((0.2f * (_e3071 + (_e3068 * (((_e3110 + _e3112) + _e3115) + _e3118)))));
    } else {
        phi_12963_ = f16(_e3071);
        if _e3097 {
            param_158 = _e941;
            let _e3125 = sShade_u0028_vf3_u003b((&param_158));
            phi_12963_ = f16((0.2f * (_e3071 + (4f * _e3125))));
        }
        let _e3131 = phi_12963_;
        phi_12962_ = _e3131;
    }
    let _e3133 = phi_12962_;
    let _e3134 = f32(_e2676);
    if (_e3134 != 0f) {
        let _e3137 = global.uLpB;
        let _e3146 = g_1;
        let _e3148 = (_e3146.xyz * clamp((1f + ((_e3137 * _e3134) * f32(mix(f16(0.35f), _e1444, f16(_e3071))))), 0.5f, 2f));
        g_1[0u] = _e3148.x;
        g_1[1u] = _e3148.y;
        g_1[2u] = _e3148.z;
    }
    let _e3156 = global.uCau;
    let _e3157 = (_e3156 > 0f);
    phi_6490_ = _e3157;
    if _e3157 {
        phi_6490_ = _e1891;
    }
    let _e3159 = phi_6490_;
    let _e3160 = (_e3071 > 0.02f);
    let _e3161 = (_e3159 && _e3160);
    phi_6499_ = _e3161;
    if _e3161 {
        phi_6499_ = (_e2873 > 0.006f);
    }
    let _e3164 = phi_6499_;
    phi_6506_ = _e3164;
    if _e3164 {
        phi_6506_ = (_e3096 < 0.8f);
    }
    let _e3167 = phi_6506_;
    if _e3167 {
        let _e3169 = off[0u];
        let _e3172 = off[1u];
        let _e3180 = g_1[3u];
        let _e3182 = (_e1338 + (normalize((_e1342 + ((((_e2932 * _e3169) + (_e2936 * _e3172)) * _e2899) / vec3(_e2903)))) * _e3180));
        Pb = _e3182;
        let _e3183 = P_7[1u];
        let _e3185 = Pb[1u];
        let _e3187 = clamp((_e3183 - _e3185), 0f, 3f);
        let _e3189 = global.uSunD;
        let _e3190 = _e3189.xz;
        let _e3191 = length(_e3190);
        let _e3192 = (_e3191 * 0.7518797f);
        let _e3204 = (_e3182.xz + ((((_e3190 / vec2(max(_e3191, 0.001f))) * _e3187) * _e3192) / vec2(sqrt((1f - (_e3192 * _e3192))))));
        let _e3205 = (0.25f * _e3187);
        let _e3207 = global.uTime;
        let _e3211 = (_e3207 - (floor((_e3207 / 600f)) * 600f));
        let _e3213 = global.uCauS;
        let _e3220 = global.uGlit[1u];
        let _e3223 = ((_e3204 * 1f) * _e3220);
        q_3 = _e3223;
        let _e3224 = (_e3223 * 4f);
        param_159 = vec3<f32>(_e3224.x, _e3224.y, (_e3211 * 0.6f));
        let _e3229 = nz2_u0028_vf3_u003b((&param_159));
        let _e3230 = q_3;
        let _e3231 = (_e3230 * 13f);
        param_160 = vec3<f32>(_e3231.x, _e3231.y, _e3211);
        let _e3235 = nz2_u0028_vf3_u003b((&param_160));
        let _e3236 = vec2<f16>(_e3229);
        let _e3239 = vec2<f16>(_e3235);
        let _e3242 = vec4<f16>(_e3236.x, _e3236.y, _e3239.x, _e3239.y);
        let _e3250 = q_3;
        let _e3252 = (_e3250 + vec2<f32>(((_e3242.xy * f16(0.09f)) + (_e3242.zw * f16(0.018f)))));
        q_3 = _e3252;
        let _e3253 = f16(0.2f);
        let _e3255 = f16(0.8f);
        let _e3260 = f16(0.3f);
        let _e3262 = (vec4(_e3260) + (smoothstep(vec4(_e3253), vec4(_e3255), _e3242) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3262);
        let _e3265 = global.uGkA;
        let _e3266 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3265);
        let _e3268 = global.uGkB;
        let _e3269 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3268);
        let _e3270 = g_1[3u];
        let _e3275 = rd_3[1u];
        let _e3279 = ((((_e3270 * _e2899) / _e2903) * _e3220) / sqrt(max(abs(_e3275), 0.1f)));
        let _e3281 = global.uGlA;
        let _e3283 = f16(((0.5f * _e3213) * sqrt((_e2347 * 0.33333334f))));
        let _e3293 = global.uGlB;
        let _e3297 = wg_1[3u];
        let _e3299 = wg_1[0u];
        let _e3301 = wg_1[1u];
        let _e3312 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3281) * _e3283) * _e3262.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3266 * _e3279)))));
        let _e3313 = f16((_e3205 * _e3220));
        let _e3315 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3293) * _e3283) * vec3<f16>(f16(_e3297), f16(_e3299), f16(_e3301)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3269 * _e3279)))));
        let _e3318 = ((_e3312 * _e3313) * vec3<f16>(_e3266));
        let _e3320 = ((_e3315 * _e3313) * vec3<f16>(_e3269));
        let _e3322 = vec3(_e1444);
        let _e3323 = (_e3322 + (_e3318 * _e3318));
        let _e3326 = (_e3322 + (_e3320 * _e3320));
        let _e3331 = global.uGoA;
        let _e3335 = global.uGoB;
        let _e3339 = q_3[0u];
        let _e3342 = q_3[1u];
        let _e3346 = ((_e3266 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3339) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3342))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3331 * _e3211)));
        let _e3347 = q_3[0u];
        let _e3349 = q_3[1u];
        let _e3353 = ((_e3269 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3347) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3349))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3335 * _e3211)));
        let _e3358 = vec3<f32>((vec3<f16>(cos(_e3346)) * (_e3312 / _e3323)));
        let _e3361 = vec3<f32>((vec3<f16>(cos(_e3353)) * (_e3315 / _e3326)));
        let _e3371 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3358) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3361)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3358) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3361))) * f32(-(_e3313)));
        dq_1 = _e3371;
        q_3 = (_e3252 + _e3371);
        let _e3374 = dq_1[0u];
        let _e3377 = dq_1[1u];
        let _e3382 = dq_1[0u];
        let _e3384 = dq_1[1u];
        let _e3394 = vec3<f32>(((_e3318 / _e3323) * -(vec3<f16>(sin((_e3346 + (_e3266 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3374) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3377)))))))));
        let _e3398 = vec3<f32>(((_e3320 / _e3326) * -(vec3<f16>(sin((_e3353 + (_e3269 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3382) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3384)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3394) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3398)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3394) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3398)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3394) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3398)));
        if _e1398 {
            let _e3410 = global.uRipT;
            e_4 = (_e3410 * 1.5f);
            let _e3412 = (_e3204 / _e1346);
            let _e3413 = textureSample(uRip, uRip_s, _e3412);
            let _e3418 = e_4[0u];
            let _e3421 = textureSample(uRip, uRip_s, (_e3412 + vec2<f32>(_e3418, 0f)));
            let _e3423 = e_4[0u];
            let _e3426 = textureSample(uRip, uRip_s, (_e3412 - vec2<f32>(_e3423, 0f)));
            let _e3430 = e_4[1u];
            let _e3433 = textureSample(uRip, uRip_s, (_e3412 + vec2<f32>(0f, _e3430)));
            let _e3436 = e_4[1u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3412 - vec2<f32>(0f, _e3436)));
            let _e3445 = e_4[0u];
            let _e3448 = global.uDomain[0u];
            let _e3452 = J_1;
            let _e3457 = (vec2<f32>(vec3<f16>(_e3452).xy) + vec2(((((0.125f * _e3187) * _e1397) * ((((_e3421.x + _e3426.x) + _e3433.x) + _e3439.x) - (4f * _e3413.x))) / pow((_e3445 * _e3448), 2f))));
            J_1[0u] = _e3457.x;
            J_1[1u] = _e3457.y;
        }
        if (f32(_e1886) > 0.004f) {
            let _e3464 = g_1[3u];
            param_161 = _e3204;
            param_162 = ((_e3464 * _e2899) / _e2903);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3205;
            let _e3467 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3468 = param_166;
            let _e3473 = J_1;
            J_1 = (_e3473 + (_e3468 / vec3((1f + dot(_e3468, _e3468)))));
        }
        let _e3476 = J_1[0u];
        let _e3480 = J_1[1u];
        let _e3485 = J_1[2u];
        let _e3486 = J_1[2u];
        let _e3499 = sunW[1u];
        let _e3502 = global.uSunD[1u];
        let _e3503 = (_e3499 * _e3502);
        let _e3506 = ambW[1u];
        let _e3521 = g_1;
        let _e3523 = (_e3521.xyz * mix(1f, f32(clamp((_e1444 / max(abs((((_e1444 + f16(_e3476)) * (_e1444 + f16(_e3480))) - (f16(_e3485) * f16(_e3486)))), _e3253)), f16(0.35f), f16(4f))), (((((_e3156 * _e3503) / f32((f16(_e3503) + f16(_e3506)))) * _e3071) * exp((-0.6f * _e3187))) * f32((_e1444 - smoothstep(_e3260, _e3255, _e3095))))));
        g_1[0u] = _e3523.x;
        g_1[1u] = _e3523.y;
        g_1[2u] = _e3523.z;
    }
    let _e3531 = global.uWatS;
    let _e3532 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3531);
    let _e3533 = (_e3531 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3535 = global.uSigK;
    let _e3536 = (_e3533 * _e3535);
    let _e3538 = exp((_e3536 * _e3048));
    let _e3541 = global.uMudC[3u];
    if (_e3541 > 0f) {
        let _e3543 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12800_ = (20f * _e3543.z);
    } else {
        phi_12800_ = 0f;
    }
    let _e3547 = phi_12800_;
    phi_12815_ = vec3<f16>(_e3538);
    phi_12812_ = 0f;
    if (_e3547 > 0.02f) {
        let _e3550 = -(_e3547);
        phi_12815_ = vec3<f16>((_e3538 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3550 * ((0.8f * _e3048) + _e2910))))));
        phi_12812_ = (1f - exp((_e3550 * _e3048)));
    }
    let _e3562 = phi_12815_;
    let _e3564 = phi_12812_;
    let _e3566 = f16(_e3071);
    phi_12810_ = _e3566;
    if (_e3048 > 0.06f) {
        phi_12809_ = (_e3566 * f16(0.34f));
        phi_12808_ = 1i;
        loop {
            let _e3576 = phi_12809_;
            let _e3578 = phi_12808_;
            local_21 = _e3576;
            if (_e3578 < 4i) {
                let _e3580 = f32(_e3578);
                let _e3583 = (_e941 + ((refract(_e1342, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3048, (1.5f / (length(_e3532) * _e3535)))) * (0.3f * _e3580)));
                if _e3065 {
                    param_167 = _e3583;
                    let _e3587 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15486_ = _e3587;
                } else {
                    phi_15486_ = 1f;
                }
                let _e3589 = phi_15486_;
                param_168 = (_e3583 + _e3060);
                let _e3591 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3576) + (((0.34f - (0.06f * _e3580)) * _e3589) * _e3591));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3597 = local_20;
                phi_12809_ = f16(_e3597);
                phi_12808_ = (_e3578 + 1i);
            }
        }
        let _e3601 = local_21;
        phi_12810_ = f16(mix(_e3071, f32(_e3601), smoothstep(0.06f, 0.2f, _e3048)));
    }
    let _e3606 = phi_12810_;
    let _e3608 = global.uWatC;
    let _e3610 = vec3<f16>(_e3084);
    let _e3612 = vec3<f16>(_e3093);
    let _e3614 = f16(0.35f);
    let _e3617 = vec3<f32>(((_e3610 * _e2878) + ((_e3612 * _e3606) * _e3614)));
    let _e3630 = global.uMudC;
    let _e3635 = g_1;
    let _e3642 = ((_e3635.xyz * vec3<f32>(_e3562)) * exp(((_e3536 * _e2873) * _e2922)));
    let _e3643 = vec3<f16>(_e3642);
    let _e3645 = (_e3643 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3608) * _e3617) * (1f - exp((((-(length(_e3532)) * _e3535) * 0.6f) * _e3048)))) * (1f - _e3564)) + ((_e3630.xyz * _e3564) * _e3617))));
    let _e3647 = textureSample(uAir, uAir_s, _e1558);
    aT = _e3647;
    let _e3649 = aT[3u];
    let _e3651 = aT[0u];
    let _e3655 = aT[0u];
    let _e3656 = aT[0u];
    let _e3658 = fU[0u];
    aT[0u] = mix(_e3655, min(_e3656, _e3658), _e1604);
    let _e3661 = aT[0u];
    let _e3665 = (_e1444 - f16(_e1383));
    let _e3669 = global.uAirP;
    let _e3670 = (_e3669 > 1.5f);
    if _e3670 {
        let _e3672 = aT[2u];
        phi_12904_ = ((_e3672 * _e2873) * clamp((_e3649 / max(_e3651, 0.02f)), 0f, 4f));
    } else {
        let _e3676 = global.uAirD;
        let _e3678 = aT[1u];
        let _e3682 = aT[0u];
        phi_12904_ = max(_e3676, (((_e3669 * _e3678) * min(_e2873, 0.6f)) * clamp((1f + log(max(_e3682, 0.001f))), 0f, 1f)));
    }
    let _e3690 = phi_12904_;
    let _e3692 = global.uAirS;
    let _e3694 = f16(((_e3661 * smoothstep(0.003f, 0.012f, _e2873)) * f32(_e3665)));
    if _e3670 {
        phi_12906_ = _e3690;
    } else {
        phi_12906_ = min(_e2873, _e3690);
    }
    let _e3698 = phi_12906_;
    let _e3701 = f16(1.5f);
    let _e3703 = f16(0.25f);
    let _e3706 = global.uSwellS;
    let _e3707 = f16(0.2f);
    let _e3709 = f16(_e3706);
    let _e3713 = ((f32((f16(_e3692) * _e3694)) * _e3698) * f32(mix(_e1444, (_e3703 + (_e3701 * _e1708)), (_e3709 * smoothstep(_e3707, _e2878, _e3694)))));
    let _e3719 = f16(1.1f);
    let _e3725 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3729 = global.uWeb3_[1u];
    let _e3730 = (_e3729 > 1.5f);
    if _e3730 {
        let _e3732 = global.uWhS;
        phi_12948_ = vec3<f16>(_e3732);
    } else {
        phi_12948_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3736 = phi_12948_;
    if _e3730 {
        let _e3738 = global.uWhA;
        phi_12949_ = vec3<f16>(_e3738);
    } else {
        phi_12949_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3742 = phi_12949_;
    let _e3744 = f16(1.25f);
    let _e3748 = n_3;
    let _e3750 = global.uSunD;
    let _e3762 = global.uCine[0u];
    let _e3773 = f16(0.3f);
    let _e3775 = f16((_e3762 * pow(clamp(((dot(_e1342, _e3750) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3778 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3742 * _e3610) * _e3744)) + (vec3<f32>(((_e3736 * _e3612) * _e3133)) * (0.12f + (0.3f * max(dot(_e3748, _e3750), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3736) * _e3612) * _e3133) * _e3773) * _e3775));
    let _e3785 = (_e3692 > 0f);
    if _e3785 {
        let _e3786 = f16(0.1f);
        let _e3794 = global.uAirG;
        if (_e3794 > 0f) {
            let _e3798 = (3f * ((1f - _e3794) * _e3713));
            phi_12978_ = (_e3798 / (4f + _e3798));
        } else {
            let _e3802 = global.uAirCap;
            phi_12978_ = min(f32((_e1444 - exp(-(f16(_e3713))))), _e3802);
        }
        let _e3805 = phi_12978_;
        phi_12991_ = _e3778;
        if ((_e3729 > 0f) && (_e3805 > 0.1f)) {
            let _e3810 = global.uChurnS;
            let _e3811 = (_e2904 * _e3810);
            let _e3816 = (1f - smoothstep(0.03f, 0.1f, _e3811));
            let _e3817 = (_e1353 * _e3810);
            let _e3818 = (_e3817 * 1.7f);
            let _e3820 = global.uTime;
            param_169 = vec3<f32>(_e3818.x, _e3818.y, (_e3820 * 1.9f));
            let _e3825 = nz3_u0028_vf3_u003b((&param_169));
            let _e3827 = (_e3817 * 6f);
            param_170 = vec3<f32>(_e3827.x, _e3827.y, (_e3820 * 2.6f));
            let _e3832 = nz3_u0028_vf3_u003b((&param_170));
            let _e3833 = mix(0.5f, _e3832, _e3816);
            let _e3835 = global.uChG;
            phi_12991_ = vec3<f16>((vec3<f32>(_e3778) * mix(1f, (_e3835 * (((0.2f + (0.6f * mix(0.5f, _e3825, (1f - smoothstep(0.1f, 0.3f, (_e3811 * 1.7f)))))) * (0.5f + _e3833)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3833)) * _e3816))), f32(smoothstep(_e3786, _e3614, f16(_e3805))))));
        }
        let _e3852 = phi_12991_;
        let _e3853 = f16(_e3805);
        let _e3857 = min((_e3853 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3786, f16(1.2f), f16(_e1597))), _e1444, smoothstep(_e3773, _e2878, _e3853))), _e1444);
        let _e3861 = global.uShJ[2u];
        phi_12992_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3730 {
            let _e3870 = exp((_e3533 * min(0.65f, _e2873)));
            phi_12992_ = vec3<f16>((_e3870 * (0.9f / max(dot(_e3870, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3877 = phi_12992_;
        let _e3881 = vec3<f32>(_e3852);
        phi_13324_ = (_e3643 * (_e1444 - _e3857));
        phi_13157_ = vec3<f16>(mix((vec3<f32>(_e3645) - (_e3642 * (_e3861 * f32(_e3857)))), mix(mix(_e3881, vec3<f32>((_e3852 * _e3877)), vec3(min(_e3729, 1f))), _e3881, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3853)))), vec3<f32>(vec3(_e3857))));
    } else {
        let _e3896 = min((_e3694 * f16(0.55f)), _e2878);
        phi_13324_ = (_e3643 * (_e1444 - _e3896));
        phi_13157_ = mix(_e3645, ((_e3725 * ((_e3610 * _e3719) + ((_e3612 * mix(_e3566, _e1444, _e2878)) * _e3707))) + ((((_e3725 * _e3612) * _e3566) * _e3707) * _e3775)), vec3(_e3896));
    }
    let _e3902 = phi_13324_;
    let _e3904 = phi_13157_;
    let _e3905 = n_3;
    rr = reflect(_e1342, _e3905);
    let _e3908 = global.uMirN;
    phi_13178_ = 1f;
    if (_e3908 > 0f) {
        let _e3911 = rr[1u];
        let _e3912 = max(_e3911, 0f);
        phi_13178_ = mix(1f, (_e3912 / ((_e3912 + 0.004f) + (0.16f * sqrt((_e2347 + _e2345))))), ((_e3908 * f32((_e1444 - _e1315))) * (1f - smoothstep(0.5f, 1f, _e1121))));
    }
    let _e3927 = phi_13178_;
    let _e3929 = rr[1u];
    rr[1u] = abs(_e3929);
    if _e3065 {
        gSkyR = f32((_e2944 + (_e3773 * _e2917)));
    }
    let _e3934 = n_3;
    param_171 = max(dot(_e1343, _e3934), 0f);
    param_172 = 0.02f;
    let _e3937 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3939 = global.uAirF;
    let _e3940 = f16(0.7f);
    let _e3943 = mix(1f, _e3939, f32(smoothstep(_e3703, _e3940, _e3694)));
    let _e3944 = min(_e3937, _e3943);
    let _e3946 = global.uSsr;
    let _e3952 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13112_ = 0f;
    phi_13111_ = _e3952;
    if (((_e3946 > 0f) && (_e1399 < 0.5f)) && (_e3944 > 0.035f)) {
        let _e3954 = global.uBankR;
        let _e3956 = (_e2903 / _e2899);
        param_173 = _e941;
        let _e3957 = sView_u0028_vf3_u003b((&param_173));
        let _e3958 = rr;
        let _e3963 = global.uCam[2];
        let _e3965 = vec3<f32>(dot(_e3958, _e2932), dot(_e3958, _e2936), dot(_e3958, _e3963));
        let _e3966 = (_e2958 * 0.5f);
        phi_13074_ = (0.45f * _e3954);
        phi_13073_ = 0i;
        loop {
            let _e3968 = phi_13074_;
            let _e3970 = phi_13073_;
            phi_13106_ = vec3<f32>(0f, 0f, 0f);
            phi_13092_ = 0f;
            if (_e3970 < 12i) {
                let _e3973 = (_e3957 + (_e3965 * _e3968));
                q_4 = _e3973;
                let _e3975 = q_4[2u];
                if (_e3975 <= 0f) {
                    phi_13106_ = vec3<f32>(0f, 0f, 0f);
                    phi_13092_ = 0f;
                    break;
                }
                let _e3978 = q_4[2u];
                let _e3981 = (_e3966 + (_e3973.xy * (_e3956 / _e3978)));
                let _e3983 = any((_e3981 < vec2<f32>(0f, 0f)));
                phi_7846_ = _e3983;
                if !(_e3983) {
                    phi_7846_ = any((_e3981 >= _e2958));
                }
                let _e3988 = phi_7846_;
                if _e3988 {
                    phi_13106_ = vec3<f32>(0f, 0f, 0f);
                    phi_13092_ = 0f;
                    break;
                }
                let _e3990 = textureLoad(uG, vec2<i32>(_e3981), 0i);
                gb = _e3990;
                let _e3993 = gb[3u];
                let _e3994 = (length(_e3973) - _e3993);
                let _e3995 = gb[3u];
                let _e3998 = ((_e3995 > 0f) && (_e3994 > 0f));
                phi_7876_ = _e3998;
                if _e3998 {
                    phi_7876_ = (_e3994 < (0.5f * _e3968));
                }
                let _e4002 = phi_7876_;
                if _e4002 {
                    phi_13090_ = _e3968;
                    phi_13089_ = (_e3968 * 0.6896551f);
                    phi_13081_ = _e3981;
                    phi_13080_ = 0i;
                    loop {
                        let _e4005 = phi_13090_;
                        let _e4007 = phi_13089_;
                        let _e4009 = phi_13081_;
                        let _e4011 = phi_13080_;
                        local_22 = _e4009;
                        local_23 = _e4009;
                        local_24 = _e4009;
                        local_29 = _e4009;
                        if (_e4011 < 3i) {
                            let _e4014 = (0.5f * (_e4007 + _e4005));
                            let _e4016 = (_e3957 + (_e3965 * _e4014));
                            qm = _e4016;
                            let _e4019 = qm[2u];
                            let _e4024 = clamp((_e3966 + (_e4016.xy * (_e3956 / _e4019))), vec2<f32>(0f, 0f), (_e2958 - vec2<f32>(1f, 1f)));
                            let _e4026 = textureLoad(uG, vec2<i32>(_e4024), 0i);
                            gm = _e4026;
                            let _e4029 = gm[3u];
                            if (length(_e4016) > _e4029) {
                                gb = _e4026;
                                phi_15560_ = _e4014;
                                phi_15559_ = _e4007;
                                phi_15557_ = _e4024;
                            } else {
                                phi_15560_ = _e4005;
                                phi_15559_ = _e4014;
                                phi_15557_ = _e4009;
                            }
                            let _e4032 = phi_15560_;
                            let _e4034 = phi_15559_;
                            let _e4036 = phi_15557_;
                            local_52 = _e4032;
                            local_53 = _e4034;
                            local_54 = _e4036;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7549 = local_52;
                            phi_13090_ = _e7549;
                            let _e7552 = local_53;
                            phi_13089_ = _e7552;
                            let _e7555 = local_54;
                            phi_13081_ = _e7555;
                            phi_13080_ = (_e4011 + 1i);
                        }
                    }
                    let _e4039 = local_22;
                    let _e4042 = local_23;
                    ed = (min(_e4042, (_e2958 - _e4039)) / _e2958);
                    let _e4046 = ed[0u];
                    let _e4048 = ed[1u];
                    let _e4051 = gb;
                    let _e4054 = gb[1u];
                    let _e4058 = gb[1u];
                    phi_13085_ = (_e4051.xyz / vec3((1f + _e4054)));
                    phi_13084_ = (1f / (1f + _e4058));
                    phi_13083_ = 0i;
                    loop {
                        let _e4062 = phi_13085_;
                        let _e4064 = phi_13084_;
                        let _e4066 = phi_13083_;
                        local_25 = _e4064;
                        local_26 = _e4064;
                        local_27 = _e4064;
                        local_28 = _e4062;
                        if (_e4066 < 4i) {
                            let _e4080 = local_24;
                            let _e4085 = textureLoad(uG, vec2<i32>(clamp((_e4080 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4066 < 2i))) * select(-1f, 1f, ((_e4066 == 0i) || (_e4066 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3968)))), vec2<f32>(0f, 0f), (_e2958 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4085;
                            let _e4087 = gq[3u];
                            let _e4090 = gq[1u];
                            let _e4092 = (step(0.001f, _e4087) / (1f + _e4090));
                            local_55 = (_e4062 + (_e4085.xyz * _e4092));
                            local_56 = (_e4064 + _e4092);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7564 = local_55;
                            phi_13085_ = _e7564;
                            let _e7567 = local_56;
                            phi_13084_ = _e7567;
                            phi_13083_ = (_e4066 + 1i);
                        }
                    }
                    let _e4099 = local_25;
                    let _e4101 = local_26;
                    let _e4103 = local_27;
                    let _e4106 = local_28;
                    let _e4107 = (_e4106 / vec3<f32>(_e4099, _e4101, _e4103));
                    let _e4109 = global.uPvK;
                    phi_13110_ = _e4107;
                    if (_e4109 > 0f) {
                        let _e4112 = local_29;
                        let _e4114 = textureSample(uPv, uPv_s, (_e4112 / _e2958));
                        let _e4116 = rr[1u];
                        let _e4120 = global.uMirS;
                        let _e4121 = n_3;
                        let _e4125 = n_3[1u];
                        phi_13110_ = mix(_e4107, _e4114.xyz, vec3(((_e4109 * smoothstep(0.03f, 0.16f, _e4116)) * (1f - (_e4120 * smoothstep(0.05f, 0.16f, (length(_e4121.xz) / max(_e4125, 0.1f))))))));
                    }
                    let _e4135 = phi_13110_;
                    phi_13106_ = _e4135;
                    phi_13092_ = smoothstep(0f, 0.06f, min(_e4046, _e4048));
                    break;
                }
                local_51 = (_e3968 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7543 = local_51;
                phi_13074_ = _e7543;
                phi_13073_ = (_e3970 + 1i);
            }
        }
        let _e4139 = phi_13106_;
        let _e4141 = phi_13092_;
        phi_13112_ = (((_e4141 * f32((_e1444 - (_e1628 * _e2917)))) * f32((_e1444 - smoothstep(_e3707, _e1628, _e1315)))) * smoothstep(0.035f, 0.05f, _e3944));
        phi_13111_ = vec3<f16>(_e4139);
    }
    let _e4154 = phi_13112_;
    let _e4156 = phi_13111_;
    phi_13174_ = _e4156;
    if (_e4154 < 0.95f) {
        let _e4159 = rr;
        param_174 = _e4159;
        let _e4160 = gSkyR;
        param_175 = _e4160;
        let _e4161 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13115_ = vec3<f16>(_e4161);
        if (f32(_e2917) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4164 = gSkyR;
            param_177 = _e4164;
            let _e4165 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4167 = rr[0u];
            let _e4169 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4167, 0.15f, _e4169));
            let _e4172 = gSkyR;
            param_179 = _e4172;
            let _e4173 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13115_ = vec3<f16>(mix(_e4161, ((_e4165 + _e4173) * 0.5f), vec3<f32>(vec3((_e2917 * f16(0.8f))))));
        }
        let _e4183 = phi_13115_;
        let _e4185 = global.uMirC;
        phi_13130_ = _e4183;
        if (_e4185 > 0f) {
            phi_13130_ = (_e4183 / vec3((_e1444 + (((_e1444 - _e1315) * dot(_e4183, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4185)))));
        }
        let _e4197 = phi_13130_;
        phi_13119_ = _e941;
        phi_13117_ = _e1076;
        phi_13116_ = 1i;
        loop {
            let _e4199 = phi_13119_;
            let _e4201 = phi_13117_;
            let _e4203 = phi_13116_;
            local_30 = _e4201;
            local_31 = _e4199;
            local_32 = _e4199;
            local_33 = _e4201;
            if (_e4203 <= 4i) {
                let _e4209 = global.uBankR;
                let _e4210 = ((f32((_e4203 * _e4203)) * 0.1f) * _e4209);
                let _e4211 = rr;
                let _e4213 = (_e941 + (_e4211 * _e4210));
                q_5 = _e4213;
                param_180 = _e4213.xz;
                let _e4216 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4218 = q_5[1u];
                let _e4220 = smoothstep(0f, (0.1f * _e4210), (_e4216 - _e4218));
                phi_15562_ = _e4199;
                phi_15561_ = _e4201;
                if (_e4220 > f32(_e4201)) {
                    phi_15562_ = _e4213;
                    phi_15561_ = f16(_e4220);
                }
                let _e4225 = phi_15562_;
                let _e4227 = phi_15561_;
                local_57 = _e4225;
                local_58 = _e4227;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7584 = local_57;
                phi_13119_ = _e7584;
                let _e7587 = local_58;
                phi_13117_ = _e7587;
                phi_13116_ = (_e4203 + 1i);
            }
        }
        let _e4230 = local_30;
        phi_13136_ = _e4197;
        if (f32(_e4230) > 0f) {
            phi_13122_ = vec3<f32>(((_e3610 * _e3773) + ((_e3612 * _e3566) * f16(0.04f))));
            if _e3065 {
                let _e4240 = rr[0u];
                let _e4242 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4240, 0.12f, _e4242));
                let _e4245 = gSkyR;
                param_182 = _e4245;
                let _e4246 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13122_ = (_e4246 * 0.8f);
            }
            let _e4249 = phi_13122_;
            let _e4251 = local_31;
            param_183 = _e4251;
            let _e4252 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4252;
            let _e4255 = cp[3u];
            let _e4260 = ((((_e4252.xy / vec2(_e4255)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2958);
            let _e4261 = cp[3u];
            let _e4262 = (_e4261 > 0f);
            phi_8250_ = _e4262;
            if _e4262 {
                phi_8250_ = all((_e4260 > vec2<f32>(0f, 0f)));
            }
            let _e4266 = phi_8250_;
            phi_8258_ = _e4266;
            if _e4266 {
                phi_8258_ = all((_e4260 < _e2958));
            }
            let _e4270 = phi_8258_;
            phi_13131_ = _e4249;
            if _e4270 {
                let _e4272 = textureLoad(uG, vec2<i32>(_e4260), 0i);
                gb_1 = _e4272;
                let _e4275 = gb_1[3u];
                let _e4277 = local_32;
                let _e4279 = length((_e4277 - _e1338));
                phi_13131_ = mix(_e4249, _e4272.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4275 - _e4279)) / max(_e4279, 0.001f)))));
            }
            let _e4288 = phi_13131_;
            let _e4292 = local_33;
            phi_13136_ = vec3<f16>(mix(vec3<f32>(_e4197), _e4288, vec3<f32>(vec3((_e4292 * (_e1444 - (_e1628 * _e2917)))))));
        }
        let _e4300 = phi_13136_;
        phi_13174_ = vec3<f16>(mix(vec3<f32>(_e4300), vec3<f32>(_e4156), vec3(min(((_e3946 * _e4154) + ((1f - _e3946) * smoothstep(0.8f, 0.95f, _e4154))), 1f))));
    }
    let _e4312 = phi_13174_;
    let _e4317 = n_3;
    param_184 = max(dot(_e1343, _e4317), 0f);
    param_185 = 0.02f;
    let _e4320 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4323 = normalize((_e1343 + _e3750));
    hv = _e4323;
    let _e4324 = (_e1362 * _e1444);
    let _e4325 = f16(0.02f);
    let _e4327 = f16(0.06f);
    let _e4329 = f16(2f);
    let _e4331 = f16(0.05f);
    let _e4335 = global.uShn[1u];
    let _e4341 = f16(0.22f);
    let _e4344 = ((f32(mix(_e4325, _e4327, smoothstep(_e4325, _e3773, _e4324))) + (f32((_e4331 * smoothstep(_e3773, _e4329, _e1362))) * mix(1f, _e2914, _e4335))) + f32((_e4341 * _e2917)));
    let _e4345 = n_3;
    let _e4348 = global.uFlmG[0u];
    let _e4349 = (_e4348 > 0f);
    phi_8374_ = _e4349;
    if _e4349 {
        let _e4352 = global.uFlmG[1u];
        phi_8374_ = (_e2873 < _e4352);
    }
    let _e4355 = phi_8374_;
    phi_13226_ = _e4344;
    phi_13224_ = _e4345;
    if _e4355 {
        let _e4363 = global.uFlmG[1u];
        let _e4367 = ((_e4348 * min(1f, (f32((_e1362 * _e1362)) / _e2875))) * (1f - smoothstep((0.3f * _e4363), _e4363, _e2873)));
        let _e4368 = n_3;
        let _e4372 = global.uFlmF;
        let _e4373 = min(_e4372, 1f);
        let _e4375 = (_e2904 / mix(1f, max(dot(_e1343, _e4368), 0.08f), _e4373));
        let _e4376 = (_e4372 > 1.5f);
        phi_13218_ = 1f;
        if _e4376 {
            phi_13218_ = exp2(ceil(clamp(log2((max(_e4375, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4384 = phi_13218_;
        let _e4385 = (_e4375 / _e4384);
        let _e4392 = (1f - (_e4373 * smoothstep(0.003f, 0.009f, _e4385)));
        let _e4393 = ((_e941 * 1f) / vec3((0.012f * _e4384))).xzy;
        param_186 = _e4393;
        let _e4394 = nz2_u0028_vf3_u003b((&param_186));
        let _e4395 = vec2(_e1628);
        g1_ = (vec2<f32>((vec2<f16>(_e4394) - _e4395)) * _e4392);
        param_187 = ((_e4393 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4402 = nz2_u0028_vf3_u003b((&param_187));
        if _e4376 {
            phi_13220_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4385)));
        } else {
            phi_13220_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4385)));
        }
        let _e4412 = phi_13220_;
        g2_ = (vec2<f32>((vec2<f16>(_e4402) - _e4395)) * _e4412);
        let _e4415 = n_3;
        let _e4418 = g1_[0u];
        let _e4420 = g2_[0u];
        let _e4423 = g1_[1u];
        let _e4425 = g2_[1u];
        phi_13226_ = mix(_e4344, max(_e4344, mix(0.45f, 0.1f, _e4392)), _e4367);
        phi_13224_ = normalize((_e4415 + (vec3<f32>((_e4418 + _e4420), 0f, (_e4423 + _e4425)) * (_e4367 * 1.1f))));
    }
    let _e4435 = phi_13226_;
    let _e4437 = phi_13224_;
    param_188 = _e4437;
    param_189 = _e1343;
    param_190 = _e3750;
    param_191 = _e4435;
    let _e4438 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1343, _e4323), 0f);
    param_193 = 0.02f;
    let _e4444 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4445 = ((((_e3093 * _e4438) * _e3071) * 3.1415927f) * _e4444);
    spec = _e4445;
    let _e4447 = spec[0u];
    let _e4449 = spec[1u];
    let _e4451 = spec[2u];
    let _e4459 = global.uCine[1u];
    spec = (_e4445 / vec3((1f + (f32(max(f16(_e4447), max(f16(_e4449), f16(_e4451)))) / max(_e4459, 0.001f)))));
    let _e4466 = (_e2347 + _e2345);
    phi_13311_ = _e3952;
    if ((_e4466 > 0.0005f) && _e3160) {
        let _e4469 = n_3;
        let _e4472 = n_3[1u];
        let _e4478 = hv[1u];
        let _e4483 = rp;
        let _e4485 = (((_e4469.xz / vec2(max(_e4472, 0.25f))) - (_e4323.xz / vec2(max(_e4478, 0.1f)))) - (_e4483 * 0.5f));
        let _e4487 = global.uGlitD;
        let _e4491 = (_e4487 * clamp(((_e4466 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4493 = global.uGltB;
        let _e4495 = min(_e4491, (_e4493 * _e4466));
        let _e4496 = (_e4495 + _e2345);
        let _e4498 = global.uGltP;
        phi_13275_ = _e4496;
        if (_e4498 > 0f) {
            let _e4503 = global.uGlit[1u];
            let _e4511 = rd_3[1u];
            let _e4515 = (((((((_e4498 * 100f) * _e4503) * sqrt(_e2347)) * _e1340) * _e2899) / _e2903) / sqrt(max(abs(_e4511), 0.08f)));
            phi_13275_ = (min(_e4495, (0.00002f + (_e4515 * _e4515))) + _e2345);
        }
        let _e4521 = phi_13275_;
        let _e4535 = (((((vec3<f32>((_e3612 * _e3566)) * _e1890) * exp((-(dot(_e4485, _e4485)) / _e4521))) * _e4495) / vec3(_e4496)) * pow((_e4491 / _e4487), 2f));
        let _e4538 = global.uSpk[0u];
        phi_13312_ = vec3<f16>(_e4535);
        if (_e4538 > 0f) {
            let _e4543 = global.uSpk2_[1u];
            phi_13312_ = vec3<f16>((_e4535 * mix(1f, _e4543, smoothstep(0f, (2f * _e4491), _e2345))));
        }
        let _e4550 = phi_13312_;
        phi_13311_ = _e4550;
    }
    let _e4552 = phi_13311_;
    let _e4555 = global.uSpk[0u];
    phi_14709_ = _e3952;
    if (((_e4555 > 0f) && _e3160) && (_e2873 > 0.002f)) {
        let _e4561 = n_3;
        let _e4564 = n_3[1u];
        let _e4570 = hv[1u];
        let _e4574 = ((_e4561.xz / vec2(max(_e4564, 0.25f))) - (_e4323.xz / vec2(max(_e4570, 0.1f))));
        let _e4579 = (_e4325 + (f16(0.98f) * smoothstep(f16(0.03f), _e2878, _e4324)));
        let _e4583 = global.uSpk[2u];
        let _e4587 = f16(smoothstep(1f, 2.2f, _e2877));
        let _e4601 = (f16(exp((-(dot(_e4574, _e4574)) / f32(((f16(_e4583) * _e4579) * (_e1444 - (f16(0.4f) * _e4587))))))) * ((f16(_e4555) * _e4579) * mix(_e1444, _e3703, _e4587)));
        phi_14710_ = _e3952;
        if (f32(_e4601) > 0.004f) {
            let _e4604 = _e1342.xz;
            let _e4605 = length(_e4604);
            let _e4608 = (_e4604 / vec2(max(_e4605, 0.0001f)));
            vd_1 = _e4608;
            let _e4610 = vd_1[1u];
            let _e4614 = vd_1[0u];
            let _e4617 = nW;
            let _e4618 = _e4617.xz;
            let _e4621 = nW[1u];
            let _e4627 = global.uSpk[1u];
            let _e4636 = f16(smoothstep(0.45f, 0.8f, (length(_e4618) / max(_e4621, 0.05f))));
            let _e4641 = clamp(f32(((f16(_e4627) * mix(_e1444, f16(1.9f), _e4587)) / _e1444)), (3f * _e2904), (f32(mix(f16(5.5f), f16(18f), _e4636)) * _e2904));
            let _e4649 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4636)) * _e4641))));
            let _e4652 = nW[1u];
            let _e4654 = (-(dot(_e4618, _e4608)) / max(_e4652, 0.25f));
            let _e4656 = rd_3[1u];
            let _e4666 = f16((_e4649 / _e4641));
            let _e4669 = f16(max((-(_e4656) + (_e4654 * _e4605)), 0.12f));
            let _e4675 = global.uShJ[0u];
            if (_e4675 > 0f) {
                phi_13283_ = clamp(((f32(_e4324) * _e4675) / (0.4f * _e4641)), 1f, 3.5f);
            } else {
                phi_13283_ = 1f;
            }
            let _e4683 = phi_13283_;
            phi_13286_ = _e3952;
            phi_13285_ = 0i;
            loop {
                let _e4687 = phi_13286_;
                let _e4689 = phi_13285_;
                local_34 = _e4687;
                if (_e4689 < 2i) {
                    let _e4692 = global.uTime;
                    let _e4699 = global.uSpk[3u];
                    let _e4701 = f32(_e4689);
                    let _e4703 = (((_e4692 - (floor((_e4692 / 600f)) * 600f)) / _e4699) + (0.5f * _e4701));
                    let _e4704 = fract(_e4703);
                    let _e4707 = ((floor(_e4703) * 2f) + _e4701);
                    let _e4708 = st;
                    param_194 = vec2<f32>(_e4707, (2.9f + _e4707));
                    let _e4718 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1344 - (vec2<f32>(vec4<f16>(_e4708).yz) * ((_e4704 - 0.5f) * _e4699))) + (_e4718 * 7f));
                    let _e4725 = (2.4f * (_e4707 - (floor((_e4707 / 64f)) * 64f)));
                    let _e4726 = cos(_e4725);
                    let _e4727 = sin(_e4725);
                    let _e4729 = q_6[0u];
                    let _e4732 = q_6[1u];
                    let _e4735 = q_6[0u];
                    let _e4737 = q_6[1u];
                    let _e4742 = (vec2<f32>(((_e4726 * _e4729) - (_e4727 * _e4732)), ((_e4727 * _e4735) + (_e4726 * _e4737))) / vec2(_e4649));
                    let _e4743 = floor(_e4742);
                    rm = vec2<f32>(_e4726, _e4727);
                    cf = ((_e4742 - _e4743) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4743 + vec2<f32>((_e4707 * 1.7f), (_e4707 * 0.61f)));
                    let _e4751 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4751;
                    param_196 = (_e4743.yx + vec2<f32>(((_e4707 * 0.83f) + 11.3f), ((_e4707 * 1.31f) + 5.7f)));
                    let _e4759 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4764 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4764) - ((vec2<f16>(_e4759) - vec2(_e1628)) * _e1628)));
                    let _e4769 = rm[0u];
                    let _e4771 = cf[0u];
                    let _e4776 = rm[1u];
                    let _e4778 = cf[1u];
                    let _e4783 = rm[0u];
                    let _e4784 = cf[1u];
                    let _e4788 = rm[1u];
                    let _e4789 = cf[0u];
                    let _e4795 = (vec2<f16>(((f16(_e4769) * f16(_e4771)) + (f16(_e4776) * f16(_e4778))), ((f16(_e4783) * f16(_e4784)) - (f16(_e4788) * f16(_e4789)))) * _e4666);
                    let _e4802 = (_e4795 - ((_e1392 * dot(_e4795, _e1392)) * (_e1444 - (_e1444 / f16(_e4683)))));
                    cf = vec2<f32>(_e4802);
                    let _e4805 = h_3[1u];
                    let _e4806 = h_3[1u];
                    let _e4809 = (f16(_e4805) * f16(_e4806));
                    let _e4817 = (f16(0.12f) + (f16(0.16f) * _e4809));
                    let _e4827 = ((_e4743 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4827.x, _e4827.y, (_e4707 * 7f));
                    let _e4832 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4844 = h_3[0u];
                    local_59 = (_e4687 + vec3((((clamp(((min(((_e4601 * (((_e1628 * _e4666) * _e4666) * clamp(_e4669, _e1444, f16(2.5f)))) * (_e3703 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4832).x)))), _e1613) - f16(_e4844)) * f16(8f)), _e1076, _e1444) * (_e3614 + (f16(1.65f) * _e4809))) * f16((1f - abs(((2f * _e4704) - 1f))))) * smoothstep(_e4817, (_e3773 * _e4817), length(vec2<f16>((dot(_e4802, vec2<f16>(-(f16(_e4610)), f16(_e4614))) * mix(f16(0.62f), _e1444, smoothstep(_e2884, _e2878, f16(_e4654)))), (dot(_e4802, vec2<f16>(_e4608)) * max(_e4669, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7612 = local_59;
                    phi_13286_ = _e7612;
                    phi_13285_ = (_e4689 + 1i);
                }
            }
            let _e4865 = global.uSpk2_[0u];
            let _e4871 = local_34;
            phi_14710_ = vec3<f16>((vec3<f32>(_e4871) * ((vec3<f32>((_e3612 * _e3566)) * _e4865) / vec3(_e4683))));
        }
        let _e4876 = phi_14710_;
        phi_14709_ = _e4876;
    }
    let _e4878 = phi_14709_;
    let _e4879 = f16(min(_e4320, _e3943));
    let _e4882 = spec;
    let _e4887 = (_e3902 * (_e1444 - _e4879));
    let _e4901 = vec3<f32>((_e3610 + ((_e3612 * _e2884) * _e3566)));
    let _e4904 = (vec3<f32>(((mix(_e3904, vec3<f16>(mix(vec3<f32>(_e3904), vec3<f32>(_e4312), vec3(_e3927))), vec3(_e4879)) + vec3<f16>(_e4882)) + _e4552)) + (_e4901 * ((((1f - smoothstep(0f, (6f * _e2904), _e3053)) * smoothstep(0.99f, 0.82f, _e1316)) * (1f - max(_e1399, smoothstep(0.5f, 1f, _e1121)))) * 0.1f)));
    let _e4905 = f32(_e2674);
    phi_14543_ = vec3<f16>(_e4904);
    if (_e4905 > 0f) {
        let _e4910 = global.uLpS[3u];
        phi_14543_ = vec3<f16>((_e4904 + (_e4901 * (_e4910 * _e4905))));
    }
    let _e4916 = phi_14543_;
    let _e4918 = global.uJmpT;
    if (_e4918 > 0f) {
        let _e4920 = textureSample(uTrc, uTrc_s, _e1558);
        phi_13478_ = f16(_e4920.w);
    } else {
        let _e4925 = global.uSimTexel[0u];
        let _e4928 = global.uDomain[0u];
        param_198 = _e1344;
        param_199 = _e1393;
        param_200 = (_e4925 * _e4928);
        let _e4930 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13478_ = f16(_e4930);
    }
    let _e4933 = phi_13478_;
    let _e4935 = (_e4933 * (_e1444 - _e1313));
    let _e4936 = st[3u];
    if _e3785 {
        phi_13520_ = smoothstep(_e1628, _e1613, _e3694);
    } else {
        phi_13520_ = (_e3694 * _e3940);
    }
    let _e4943 = phi_13520_;
    let _e4945 = max(clamp((f16(_e4936) * _e1613), _e1076, _e1444), max(_e4943, _e4935));
    let _e4948 = global.uChurnS;
    let _e4952 = (1f - smoothstep((0.0375f / _e4948), (0.125f / _e4948), _e2904));
    phi_13647_ = _e1628;
    if ((f32(_e4945) > 0.1f) && (_e4952 > 0f)) {
        let _e4957 = ((_e1353 * 4f) * _e4948);
        let _e4959 = global.uTime;
        param_201 = vec3<f32>(_e4957.x, _e4957.y, (_e4959 * 2.5f));
        let _e4964 = nz3_u0028_vf3_u003b((&param_201));
        phi_13647_ = mix(_e1628, f16(_e4964), f16(_e4952));
    }
    let _e4969 = phi_13647_;
    let _e4970 = smoothstep(_e2884, _e1444, _e4945);
    let _e4971 = f16(0.95f);
    let _e4976 = global.uSwellC;
    let _e4977 = (_e1708 - _e1628);
    let _e4982 = f32(((f16(1.08f) - (_e4971 * _e4970)) - ((f16(_e4976) * _e4977) * _e4970)));
    let _e4983 = f16(0.75f);
    let _e4989 = f16(0.78f);
    let _e4993 = global.uFoamE;
    let _e4994 = (0.14f * _e4993);
    param_202 = f32(max(_e1362, _e3703));
    param_203 = _e2873;
    let _e5000 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5000;
    let _e5001 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5003 = global.uFoamW;
    let _e5004 = f16(0.001f);
    let _e5009 = (_e5001 * min(1f, (_e5003 / f32(max(_e4324, _e5004)))));
    let _e5011 = clamp(max(_e4945, _e3094), _e1076, _e1444);
    let _e5014 = global.uChute[0u];
    let _e5015 = f16(4f);
    let _e5018 = (_e5014 * f32(smoothstep(_e4329, _e5015, _e2880)));
    let _e5019 = st[3u];
    param_205 = _e1363;
    param_206 = _e2873;
    let _e5024 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5024;
    let _e5025 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5028 = (((_e5018 * f32(smoothstep(_e4331, _e4983, f16(_e5019)))) * _e5025) * smoothstep(0.001f, 0.004f, _e2873));
    let _e5029 = max(_e5011, _e3694);
    let _e5033 = ((f32(_e5029) > 0.05f) && (_e5028 < 0.25f));
    phi_9395_ = _e5033;
    if _e5033 {
        let _e5036 = global.uWeb[3u];
        let _e5039 = global.uWeb5_[0u];
        phi_9395_ = (max(_e5036, _e5039) > 0f);
    }
    let _e5043 = phi_9395_;
    phi_13935_ = _e1076;
    phi_13910_ = _e1076;
    phi_13811_ = _e1076;
    phi_13799_ = _e1076;
    phi_13768_ = _e1076;
    if _e5043 {
        let _e5044 = smoothstep(0.08f, 0.25f, _e2873);
        let _e5047 = global.uFtF[0u];
        let _e5049 = st[3u];
        let _e5054 = ((_e5047 * _e5044) * f32(smoothstep(f16(0.1f), _e3614, f16(_e5049))));
        let _e5055 = aT[3u];
        if (_e5055 < 0f) {
            phi_13657_ = 0f;
        } else {
            let _e5060 = aT[1u];
            let _e5061 = aT[0u];
            phi_13657_ = (f32((_e1444 - f16(_e5044))) * smoothstep(0.7f, 1f, min(_e5060, _e5061)));
        }
        let _e5067 = phi_13657_;
        let _e5069 = global.uCov;
        let _e5070 = (_e5069 > 0f);
        phi_9448_ = _e5070;
        if _e5070 {
            let _e5071 = aT[3u];
            let _e5072 = (_e5071 >= 0f);
            phi_9447_ = _e5072;
            if !(_e5072) {
                let _e5076 = global.uFoD[2u];
                phi_9447_ = (_e5076 > 0f);
            }
            let _e5079 = phi_9447_;
            phi_9448_ = _e5079;
        }
        let _e5081 = phi_9448_;
        if _e5081 {
            let _e5082 = aT[3u];
            if (_e5082 < 0f) {
                let _e5084 = st[3u];
                phi_13760_ = f16(_e5084);
            } else {
                let _e5087 = aT[1u];
                let _e5088 = aT[0u];
                phi_13760_ = f16(min(_e5087, _e5088));
            }
            let _e5092 = phi_13760_;
            let _e5095 = global.uFoD[2u];
            let _e5096 = f16(_e5044);
            let _e5097 = (_e1444 - _e5096);
            let _e5103 = f16(0.45f);
            let _e5115 = f16(((_e5095 * f32(_e5097)) * f32(smoothstep(_e3940, _e3701, _e2880))));
            let _e5118 = (clamp((_e5092 + (((((_e5103 * _e4977) + (_e3707 * (_e1662 - _e1628))) * _e5015) * _e5092) * (_e1444 - _e5092))), _e1076, _e1444) * (_e1444 - (f16(0.4f) * _e5115)));
            let _e5125 = (smoothstep(mix(_e1628, f16(0.65f), _e5096), mix(f16(0.85f), _e4971, _e5096), _e5118) * (_e1444 - _e5115));
            let _e5133 = global.uWeb[3u];
            let _e5136 = global.uWeb2_[1u];
            phi_13763_ = f16((f32(((f16(0.56f) * _e5118) - f16(0.01f))) + (f32(_e5125) * ((_e5133 * f32(max(((_e5103 + ((f16(_e5136) * _e4329) * _e1708)) * (_e4983 + (_e1628 * _e1662))), max(f16(_e5054), (_e5097 * _e5125))))) - f32((f16(0.55f) * _e5118))))));
        } else {
            let _e5161 = smoothstep(_e4983, _e1444, _e4945);
            let _e5164 = global.uWeb[3u];
            let _e5167 = global.uFoamT[2u];
            let _e5178 = global.uWeb2_[0u];
            let _e5185 = global.uWeb2_[1u];
            let _e5189 = f16(0.45f);
            let _e5193 = (_e4983 + (_e1628 * _e1662));
            let _e5195 = f16(_e5054);
            let _e5201 = global.uWeb5_[0u];
            let _e5204 = global.uWeb5_[1u];
            let _e5207 = global.uWeb5_[2u];
            let _e5218 = f16(_e5067);
            let _e5223 = max(f16(((_e5164 * f32(pow((_e5011 * mix(mix(mix(f16(0.72f), f16(_e5167), f16(_e5009)), f16(1.06f), smoothstep(_e4331, f16(1.3f), f16(_e1597))), _e1444, _e5161)), f16(_e5178)))) * f32(max((mix(_e1444, (_e5189 + ((f16(_e5185) * _e4329) * _e1708)), _e5161) * _e5193), _e5195)))), ((f16(_e5201) * smoothstep(f16(_e5204), f16(_e5207), _e3694)) * max(((f16(0.4f) + (f16(0.8f) * _e1708)) * _e5193), max(_e5195, _e5218))));
            let _e5226 = global.uFoA[2u];
            phi_13764_ = _e5223;
            if (_e5226 < 1f) {
                let _e5230 = global.uFoA[0u];
                let _e5233 = global.uFoA[1u];
                let _e5245 = smoothstep(f16(_e5230), f16(_e5233), (_e1556 + (((_e5189 * _e4977) + (_e3707 * (_e1662 - _e1628))) * min(_e1444, (_e5015 * (_e1444 - _e1556))))));
                let _e5252 = global.uFoA[3u];
                let _e5256 = st[3u];
                phi_13764_ = min(_e5223, mix((f16(_e5226) * (_e3940 + (_e2878 * _e1708))), f16(_e5252), max((_e5245 * _e5245), max(((_e1444 - f16(_e5044)) * smoothstep(_e3773, _e1613, f16(_e5256))), _e5218))));
            }
            let _e5266 = phi_13764_;
            phi_13763_ = _e5266;
        }
        let _e5268 = phi_13763_;
        let _e5269 = st;
        let _e5275 = global.uWebS[0u];
        let _e5276 = (_e5275 > 0f);
        phi_9669_ = _e5276;
        if _e5276 {
            let _e5280 = global.uWebC[0u];
            let _e5283 = global.uWebC[1u];
            phi_9669_ = (f32((_e5268 * _e1444)) > (0.00075f * min(_e5280, _e5283)));
        }
        let _e5289 = phi_9669_;
        phi_15409_ = vec2<f32>(vec4<f16>(_e5269).yz);
        if _e5289 {
            let _e5292 = global.uWebS[1u];
            let _e5294 = global.uSimTexel;
            d3_ = (_e5294 * _e5292);
            let _e5297 = d3_[0u];
            let _e5300 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(_e5297, 0f)));
            a1_ = _e5300;
            let _e5301 = d3_[0u];
            let _e5304 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(_e5301, 0f)));
            a2_ = _e5304;
            let _e5306 = d3_[1u];
            let _e5309 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(0f, _e5306)));
            a3_ = _e5309;
            let _e5310 = d3_[1u];
            let _e5313 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(0f, _e5310)));
            a4_1 = _e5313;
            let _e5315 = a1_[0u];
            let _e5317 = a2_[0u];
            let _e5319 = a3_[0u];
            let _e5321 = a4_1[0u];
            let _e5323 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5315, _e5317, _e5319, _e5321));
            w4_ = _e5323;
            let _e5324 = st;
            let _e5328 = _e5300.yz;
            let _e5330 = w4_[0u];
            let _e5334 = _e5304.yz;
            let _e5336 = w4_[1u];
            let _e5339 = _e5309.yz;
            let _e5341 = w4_[2u];
            let _e5344 = _e5313.yz;
            let _e5346 = w4_[3u];
            let _e5354 = w4_[0u];
            let _e5356 = w4_[1u];
            let _e5357 = (((_e5328 - _e5334) * _e5354) * _e5356);
            let _e5359 = w4_[2u];
            let _e5361 = w4_[3u];
            let _e5362 = (((_e5339 - _e5344) * _e5359) * _e5361);
            let _e5372 = global.uSimTexel[0u];
            let _e5376 = global.uDomain[0u];
            let _e5382 = global.uWeb[2u];
            phi_15409_ = ((((((vec2<f32>((vec4<f16>(_e5324).yz * _e4329)) + (_e5328 * _e5330)) + (_e5334 * _e5336)) + (_e5339 * _e5341)) + (_e5344 * _e5346)) / vec2((2f + dot(_e5323, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5275 / max((((length(vec4<f32>(_e5357.x, _e5357.y, _e5362.x, _e5362.y)) / (((2f * _e5292) * _e5372) * _e5376)) * 0.5f) * _e5382), 0.001f))));
        }
        let _e5389 = phi_15409_;
        phi_15403_ = _e5268;
        phi_13937_ = _e1076;
        phi_13912_ = _e1076;
        phi_13813_ = _e1076;
        phi_13801_ = _e1076;
        phi_13770_ = _e1076;
        phi_13765_ = 0i;
        loop {
            let _e5391 = phi_15403_;
            let _e5393 = phi_13937_;
            let _e5395 = phi_13912_;
            let _e5397 = phi_13813_;
            let _e5399 = phi_13801_;
            let _e5401 = phi_13770_;
            let _e5403 = phi_13765_;
            local_60 = _e5393;
            local_61 = _e5395;
            local_62 = _e5397;
            local_63 = _e5399;
            local_64 = _e5401;
            if (_e5403 < 2i) {
                if (_e5403 == 0i) {
                    let _e5408 = global.uWebC[0u];
                    phi_15401_ = _e5408;
                } else {
                    let _e5411 = global.uWebC[1u];
                    phi_15401_ = _e5411;
                }
                let _e5413 = phi_15401_;
                let _e5418 = smoothstep(0.5f, 1.5f, (f32((_e5391 * _e1444)) / (_e5413 * 0.0015f)));
                if (_e5418 <= 0f) {
                    phi_15970_ = _e5391;
                    phi_15690_ = _e5393;
                    phi_15680_ = _e5395;
                    phi_15621_ = _e5397;
                    phi_15617_ = _e5399;
                    phi_15591_ = _e5401;
                    continue;
                }
                let _e5421 = global.uTime;
                let _e5424 = global.uWeb[2u];
                let _e5426 = f32(_e5403);
                let _e5428 = ((_e5421 / _e5424) + (0.5f * _e5426));
                let _e5429 = fract(_e5428);
                let _e5432 = ((floor(_e5428) * 2f) + _e5426);
                let _e5436 = (1f - abs(((2f * _e5429) - 1f)));
                let _e5439 = global.uWeb[1u];
                let _e5440 = (_e5413 * _e5439);
                if _e1070 {
                    phi_15411_ = min(_e1444, (_e3703 / max(_e1362, _e5004)));
                } else {
                    phi_15411_ = _e1444;
                }
                let _e5445 = phi_15411_;
                param_208 = vec2<f32>(_e5432, (3.7f + _e5432));
                let _e5454 = hash22_u0028_vf2_u003b((&param_208));
                let _e5456 = ((_e1353 - ((_e5389 * f32(_e5445)) * ((_e5429 - 0.5f) * _e5424))) + (_e5454 * 9f));
                let _e5459 = global.uWeb3_[0u];
                let _e5462 = ((_e5456 * 0.55f) * _e5413);
                param_209 = vec3<f32>(_e5462.x, _e5462.y, ((_e5421 * 0.35f) + _e5432));
                let _e5468 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5475 = (_e5456 + (vec2<f32>((vec2<f16>(_e5468) - vec2(f16(0.375f)))) * (_e5459 / _e5413)));
                let _e5477 = rd_3[1u];
                let _e5480 = (_e2904 / max(abs(_e5477), 0.05f));
                let _e5481 = rd_3[1u];
                let _e5485 = (_e2904 / sqrt(max(abs(_e5481), 0.05f)));
                let _e5486 = (_e5485 * _e5440);
                let _e5488 = (1f - smoothstep(0.08f, 0.28f, _e5486));
                let _e5491 = (1f - smoothstep(0.08f, 0.28f, (_e5486 * 3.2f)));
                let _e5493 = smoothstep(0.35f, 1f, (_e5480 * _e5413));
                let _e5496 = max(_e5493, smoothstep(0.015f, 0.05f, (_e5485 * _e5413)));
                if (_e5493 < 1f) {
                    param_210 = (_e5475 * _e5413);
                    let _e5499 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15412_ = mix(f16(_e5499), f16(0.284f), f16(_e5493));
                } else {
                    phi_15412_ = f16(0.284f);
                }
                let _e5506 = phi_15412_;
                let _e5507 = f16(0.62f);
                let _e5509 = (_e5488 > 0f);
                if _e5509 {
                    param_211 = (_e5475 * _e5440);
                    let _e5511 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15414_ = mix(_e3703, f16(_e5511), f16(_e5488));
                } else {
                    phi_15414_ = _e3703;
                }
                let _e5516 = phi_15414_;
                let _e5517 = f16(0.38f);
                let _e5519 = ((_e5506 * _e5507) + (_e5517 * _e5516));
                phi_15425_ = _e5519;
                if (_e5491 > 0f) {
                    param_212 = ((_e5475 * _e5440) * 3.2f);
                    let _e5523 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15425_ = (_e5519 + (((f16(_e5523) - _e3703) * f16(0.16f)) * f16(_e5491)));
                }
                let _e5532 = phi_15425_;
                let _e5534 = (f32(_e5391) * _e5418);
                let _e5542 = mix(min(max((0.015f + ((0.5f * _e2904) * _e5413)), ((0.35f * _e5480) * _e5413)), 0.28f), 0.28f, _e5493);
                let _e5544 = global.uWebB;
                let _e5548 = f16(_e5534);
                phi_15423_ = _e5548;
                if ((_e5544 > 0f) && (_e5534 < 0.6f)) {
                    let _e5551 = global.uFoamT[3u];
                    let _e5565 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5456, _e5475, vec2<f32>(vec2(f16(_e5551)))) * _e5413) * _e5544) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5413 * _e5544) * 32f) * _e5485)), 0f));
                    cb = _e5565;
                    if (_e5551 > 0f) {
                        let _e5570 = cb[0u];
                        phi_15421_ = smoothstep(0.1f, 0.4f, (1.5f * _e5570));
                    } else {
                        let _e5574 = cb[2u];
                        phi_15421_ = smoothstep(0.3f, 0.5f, _e5574);
                    }
                    let _e5577 = phi_15421_;
                    phi_15423_ = f16((_e5534 * (1f - (f32((_e1444 - smoothstep(_e3703, _e2878, _e5548))) * _e5577))));
                }
                let _e5584 = phi_15423_;
                let _e5586 = (_e5584 - _e5532);
                let _e5600 = (_e5584 - f16(mix(f32(_e5532), 0.38f, (max((1f - (7f / _e5413)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5584))))));
                let _e5608 = f16(0.28f);
                let _e5611 = clamp(((_e5584 - f16(0.27f)) + _e5608), _e1076, f16(0.56f));
                let _e5614 = global.uMw[1u];
                let _e5633 = global.uGrn[0u];
                phi_15619_ = _e5399;
                phi_15448_ = f16(smoothstep(-(_e5542), _e5542, f32(_e5586)));
                if (_e5633 > 0f) {
                    let _e5639 = global.uGrn[2u];
                    let _e5651 = clamp((0.5f + (f32((_e1628 * _e5586)) / max(f32(mix(min(f16(_e5639), (_e5584 + f16(0.01f))), _e5608, f16(_e5493))), _e5542))), 0f, 1f);
                    if ((_e5651 > 0f) && (_e5496 < 1f)) {
                        let _e5658 = global.uGrn[1u];
                        let _e5660 = log2(min((0.14f / _e5485), _e5658));
                        let _e5662 = exp2(floor(_e5660));
                        let _e5666 = log2(((32f * _e5662) * _e5485));
                        let _e5668 = normalize(_e3750.xz);
                        sd_1 = _e5668;
                        let _e5671 = sd_1[1u];
                        let _e5674 = sd_1[0u];
                        let _e5678 = (vec2<f32>(dot(_e5456, _e5668), dot(_e5456, vec2<f32>(-(_e5671), _e5674))) * _e5662);
                        let _e5681 = textureSampleLevel(uLc, uLc_s, (_e5678 * vec2<f32>(0.03125f, 0.03125f)), max(_e5666, 0f));
                        ta = _e5681;
                        let _e5686 = textureSampleLevel(uLc, uLc_s, ((_e5678 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5666 + 1f), 0f));
                        tb = _e5686;
                        let _e5687 = f16(_e5651);
                        let _e5694 = ta[2u];
                        let _e5696 = tb[2u];
                        let _e5705 = ta[1u];
                        let _e5707 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5687 * _e3744)) - vec2<f16>(f16(_e5694), f16(_e5696)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5705), f16(_e5707)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1613, _e5687)))));
                        let _e5721 = on[0u];
                        let _e5723 = on[1u];
                        let _e5726 = f16(fract(_e5660));
                        let _e5728 = f16(_e5496);
                        let _e5734 = ta[3u];
                        let _e5736 = tb[3u];
                        phi_15620_ = f16((f32(_e5399) + (((_e5436 * f32((_e1444 - _e5728))) * f32((mix(f16(_e5734), f16(_e5736), _e5726) - _e1628))) * 2f)));
                        phi_15449_ = mix(mix(f16(_e5721), f16(_e5723), _e5726), _e5687, _e5728);
                    } else {
                        phi_15620_ = _e5399;
                        phi_15449_ = f16(_e5651);
                    }
                    let _e5749 = phi_15620_;
                    let _e5751 = phi_15449_;
                    phi_15619_ = _e5749;
                    phi_15448_ = _e5751;
                }
                let _e5753 = phi_15619_;
                let _e5755 = phi_15448_;
                let _e5767 = (_e5475 + ((normalize(_e3750.xz) * 0.105f) / vec2(_e5413)));
                param_213 = (_e5767 * _e5413);
                let _e5769 = lcT_u0028_vf2_u003b((&param_213));
                if _e5509 {
                    param_214 = (_e5767 * _e5440);
                    let _e5773 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15463_ = mix(_e3703, f16(_e5773), f16(_e5488));
                } else {
                    phi_15463_ = _e3703;
                }
                let _e5778 = phi_15463_;
                phi_15970_ = _e5584;
                phi_15690_ = f16((f32(_e5393) + (_e5436 * f32((((f16(_e5769) * _e5507) + (_e5517 * _e5778)) - _e5519)))));
                phi_15680_ = f16((f32(_e5395) + (_e5436 * f32(smoothstep(_e1076, _e2878, _e5600)))));
                phi_15621_ = f16((f32(_e5397) + ((_e5436 * f32(_e5755)) * smoothstep(0f, 0.3f, _e5418))));
                phi_15617_ = _e5753;
                phi_15591_ = f16((f32(_e5401) + (_e5436 * mix(max((f32(_e5600) + (_e5614 * _e5418)), 0f), f32((((_e5611 * _e5611) / f16(1.12f)) + max((_e5584 - f16(0.55f)), _e1076))), _e5493))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5791 = phi_15970_;
                let _e5793 = phi_15690_;
                let _e5795 = phi_15680_;
                let _e5797 = phi_15621_;
                let _e5799 = phi_15617_;
                let _e5801 = phi_15591_;
                phi_15403_ = _e5791;
                phi_13937_ = _e5793;
                phi_13912_ = _e5795;
                phi_13813_ = _e5797;
                phi_13801_ = _e5799;
                phi_13770_ = _e5801;
                phi_13765_ = (_e5403 + 1i);
            }
        }
        let _e7657 = local_60;
        phi_13935_ = _e7657;
        let _e7660 = local_61;
        phi_13910_ = _e7660;
        let _e7663 = local_62;
        phi_13811_ = _e7663;
        let _e7666 = local_63;
        phi_13799_ = _e7666;
        let _e7669 = local_64;
        phi_13768_ = _e7669;
    }
    let _e5804 = phi_13935_;
    let _e5806 = phi_13910_;
    let _e5808 = phi_13811_;
    let _e5810 = phi_13799_;
    let _e5812 = phi_13768_;
    let _e5815 = global.uMw[0u];
    let _e5818 = global.uMw[3u];
    if (_e5818 < 0f) {
        let _e5822 = global.uMwL[0u];
        let _e5825 = global.uMwL[1u];
        phi_13766_ = smoothstep(f16(_e5822), f16(_e5825), _e5029);
    } else {
        let _e5829 = f16(_e5818);
        phi_13766_ = (smoothstep(_e5829, (_e5829 + _e3614), max(_e3694, (_e1613 * _e4935))) * smoothstep(f16(0.08f), _e3614, _e4324));
    }
    let _e5838 = phi_13766_;
    let _e5839 = f16(0.12f);
    let _e5840 = f16(0.45f);
    let _e5843 = f16(_e5815);
    let _e5845 = st[3u];
    let _e5853 = (f32((_e5843 * max(_e5838, smoothstep(_e5839, _e5840, _e4324)))) * (1f - smoothstep(0f, 0.25f, (_e5018 * f32(smoothstep(_e4331, _e4983, f16(_e5845)))))));
    let _e5856 = global.uMw[2u];
    let _e5862 = global.uFtF[1u];
    let _e5863 = smoothstep(0.08f, 0.25f, _e2873);
    let _e5866 = f32(smoothstep(_e2878, _e1613, _e1556));
    let _e5871 = vN_1[1u];
    let _e5873 = (length(_e1394.xz) / max(_e5871, 0.05f));
    let _e5884 = global.uMwT[3u];
    let _e5892 = (1f - exp((((f32((-(f16(_e5856)) * _e5812)) * (1f + (((_e5862 * _e5863) * _e5866) * smoothstep(0.2f, 0.55f, _e5873)))) * f32(smoothstep(_e4331, _e3614, _e5029))) * f32(max((_e1444 + (f16(_e5884) * _e5810)), _e2884)))));
    let _e5893 = smoothstep(_e4341, _e4989, _e5808);
    let _e5896 = global.uFoamT[0u];
    let _e5903 = global.uFoamT[1u];
    let _e5908 = global.uMw[1u];
    phi_13822_ = _e5893;
    if (_e5853 > 0f) {
        phi_13822_ = mix(_e5893, f16(_e5892), f16(_e5853));
    }
    let _e5924 = phi_13822_;
    let _e5926 = (_e1444 - ((((f16(_e5896) * f16(_e5009)) * _e5893) * (_e1444 - exp((-(f16(_e5903)) * max((_e5812 - f16(_e5908)), _e1076))))) * (_e1444 - smoothstep(_e1444, _e4329, _e4324))));
    let _e5928 = (_e1444 - ((_e1444 - _e5924) * _e5926));
    let _e5930 = (_e5028 > 0.02f);
    let _e5931 = f16(_e5853);
    let _e5932 = f16(_e5892);
    phi_14513_ = _e1628;
    phi_14414_ = _e5931;
    phi_14379_ = _e5804;
    phi_14282_ = _e5806;
    phi_14266_ = _e5932;
    phi_14241_ = _e1444;
    phi_13950_ = _e1076;
    phi_13948_ = _e5928;
    if _e5930 {
        let _e5935 = global.uChV[0u];
        let _e5936 = (_e5935 > 0f);
        phi_10517_ = _e5936;
        if _e5936 {
            let _e5938 = global.uChF;
            phi_10517_ = (_e5938 > 0f);
        }
        let _e5941 = phi_10517_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13825_ = _e1076;
        if _e5941 {
            let _e5944 = global.uChute[1u];
            param_215 = _e1344;
            let _e5945 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5945).yz);
            param_217 = _e1393;
            param_218 = _e2904;
            param_219 = _e5944;
            let _e5949 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5949;
            let _e5952 = global.uChTk[0u];
            let _e5953 = gChB;
            let _e5958 = global.uChTk[1u];
            let _e5960 = cv2_[0u];
            phi_13825_ = f16(((0.5f + (_e5952 * _e5953)) + (_e5958 * _e5960)));
        }
        let _e5965 = phi_13825_;
        let _e5967 = rd_3[1u];
        let _e5971 = (_e2904 / sqrt(max(abs(_e5967), 0.05f)));
        let _e5974 = global.uChute[1u];
        let _e5978 = (1f - smoothstep(0.1f, 0.35f, ((_e5971 * _e5974) * 3f)));
        phi_13844_ = 0f;
        phi_13842_ = 0f;
        phi_13840_ = _e1076;
        phi_13838_ = _e1076;
        phi_13836_ = _e1076;
        phi_13828_ = _e1076;
        phi_13826_ = _e1076;
        phi_13824_ = _e5965;
        phi_13823_ = 0i;
        loop {
            let _e5980 = phi_13844_;
            let _e5982 = phi_13842_;
            let _e5984 = phi_13840_;
            let _e5986 = phi_13838_;
            let _e5988 = phi_13836_;
            let _e5990 = phi_13828_;
            let _e5992 = phi_13826_;
            let _e5994 = phi_13824_;
            let _e5996 = phi_13823_;
            local_37 = _e5992;
            local_38 = _e5994;
            local_39 = _e5990;
            local_40 = _e5988;
            local_41 = _e5986;
            local_42 = _e5984;
            local_43 = _e5982;
            local_44 = _e5980;
            if (_e5996 < 2i) {
                let _e5999 = global.uTime;
                let _e6001 = f32(_e5996);
                let _e6003 = ((_e5999 * 2.5f) + (0.5f * _e6001));
                let _e6004 = fract(_e6003);
                let _e6007 = ((floor(_e6003) * 2f) + _e6001);
                let _e6011 = (1f - abs(((2f * _e6004) - 1f)));
                param_220 = vec2<f32>(_e6007, (5.3f + _e6007));
                let _e6014 = hash22_u0028_vf2_u003b((&param_220));
                let _e6015 = (_e6014 * 9f);
                let _e6016 = st;
                let _e6018 = vec4<f16>(_e6016).yz;
                let _e6020 = ((_e6004 - 0.5f) * 0.4f);
                let _e6025 = (((_e1344 - (vec2<f32>(_e6018) * _e6020)) + _e6015) * _e5974);
                let _e6030 = ((_e1344 - (vec2<f32>((_e6018 * _e3701)) * _e6020)) + _e6015);
                let _e6031 = (_e5935 <= 0f);
                phi_10655_ = _e6031;
                if _e6031 {
                    let _e6033 = global.uChD;
                    phi_10655_ = (_e6033 > 0f);
                }
                let _e6036 = phi_10655_;
                phi_15658_ = _e5980;
                phi_15652_ = _e5982;
                phi_15646_ = _e5984;
                phi_15640_ = _e5986;
                phi_15634_ = _e5988;
                if _e6036 {
                    let _e6039 = global.uChD;
                    let _e6044 = exp2(floor((log2(clamp((0.22f / _e5971), 8f, _e6039)) + 0.5f)));
                    let _e6045 = st;
                    param_221 = ((((_e1344 - (vec2<f32>(vec4<f16>(_e6045).yz) * _e6020)) + _e6015) * 1f) * _e6044);
                    param_222 = floor((log2(_e6044) + 0.5f));
                    let _e6057 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6062 = textureSampleLevel(uLc, uLc_s, _e6057, max(log2(((32f * _e6044) * _e5971)), 0f));
                    tc = _e6062;
                    if (_e5996 == 0i) {
                        let _e6065 = tc[2u];
                        let _e6067 = tc[1u];
                        phi_15660_ = _e6011;
                        phi_15654_ = _e5982;
                        phi_15648_ = f16(_e6067);
                        phi_15642_ = _e5986;
                        phi_15636_ = f16(_e6065);
                    } else {
                        let _e6071 = tc[2u];
                        let _e6073 = tc[1u];
                        phi_15660_ = _e5980;
                        phi_15654_ = _e6073;
                        phi_15648_ = _e5984;
                        phi_15642_ = f16(_e6071);
                        phi_15636_ = _e5988;
                    }
                    let _e6076 = phi_15660_;
                    let _e6078 = phi_15654_;
                    let _e6080 = phi_15648_;
                    let _e6082 = phi_15642_;
                    let _e6084 = phi_15636_;
                    phi_15658_ = _e6076;
                    phi_15652_ = _e6078;
                    phi_15646_ = _e6080;
                    phi_15640_ = _e6082;
                    phi_15634_ = _e6084;
                }
                let _e6086 = phi_15658_;
                let _e6088 = phi_15652_;
                let _e6090 = phi_15646_;
                let _e6092 = phi_15640_;
                let _e6094 = phi_15634_;
                local_65 = _e6086;
                local_66 = _e6088;
                local_67 = _e6090;
                local_68 = _e6092;
                local_69 = _e6094;
                phi_15624_ = _e5994;
                if !(_e5941) {
                    phi_15397_ = _e5994;
                    phi_15380_ = -2i;
                    loop {
                        let _e6097 = phi_15397_;
                        let _e6099 = phi_15380_;
                        local_72 = _e6097;
                        if (_e6099 < 3i) {
                            let _e6105 = (_e6025 + ((_e1393 * f32(_e6099)) * 1.3f));
                            param_223 = vec3<f32>(_e6105.x, _e6105.y, (_e5999 * 0.8f));
                            let _e6110 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6097) + ((_e6011 * 0.2f) * _e6110));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6116 = local_35;
                            phi_15397_ = f16(_e6116);
                            phi_15380_ = (_e6099 + 1i);
                        }
                    }
                    let _e7713 = local_72;
                    phi_15624_ = _e7713;
                }
                let _e6119 = phi_15624_;
                let _e6122 = (f32(_e5992) + (_e6011 * 0.5f));
                local_71 = _e6119;
                phi_15625_ = f16(_e6122);
                if (_e5978 > 0f) {
                    let _e6130 = ((_e6025 * 3f) + vec2<f32>((_e1392 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6130.x, _e6130.y, (_e5999 * 2f));
                    let _e6135 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15625_ = f16((_e6122 + ((_e6011 * _e5978) * f32((f16(_e6135) - _e1628)))));
                }
                let _e6143 = phi_15625_;
                let _e6147 = global.uChute[3u];
                let _e6150 = dir_2[1u];
                let _e6154 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e6030, _e1393) * _e6147), ((dot(_e6030, vec2<f32>(vec2<f16>(-(f16(_e6150)), f16(_e6154)))) * _e6147) * 0.35f), _e6007);
                let _e6162 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6143;
                local_36 = (f32(_e5990) + (_e6011 * _e6162));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6168 = local_36;
                let _e7676 = local_65;
                phi_13844_ = _e7676;
                let _e7679 = local_66;
                phi_13842_ = _e7679;
                let _e7682 = local_67;
                phi_13840_ = _e7682;
                let _e7685 = local_68;
                phi_13838_ = _e7685;
                let _e7688 = local_69;
                phi_13836_ = _e7688;
                phi_13828_ = f16(_e6168);
                let _e7692 = local_70;
                phi_13826_ = _e7692;
                let _e7695 = local_71;
                phi_13824_ = _e7695;
                phi_13823_ = (_e5996 + 1i);
            }
        }
        let _e6172 = local_37;
        let _e6177 = local_38;
        let _e6180 = local_39;
        let _e6183 = ((_e6177 + (f16(select(0.18f, 0.42f, _e1070)) * (_e6172 - _e1628))) + (_e4341 * (_e6180 - _e1628)));
        let _e6186 = global.uChB[0u];
        let _e6189 = global.uChB[1u];
        let _e6193 = st[3u];
        let _e6195 = f16(0.8f);
        let _e6202 = global.uChB[2u];
        if _e5936 {
            phi_13834_ = 0f;
        } else {
            let _e6210 = global.uFoD[2u];
            phi_13834_ = ((0.12f * _e6210) * (1f - _e5863));
        }
        let _e6215 = phi_13834_;
        let _e6218 = smoothstep(_e6186, f32((f16(_e6186) + f16(_e6189))), ((f32((_e6183 + (_e5840 * (min(f16(_e6193), _e6195) - _e6195)))) + (_e6202 * (smoothstep(0.006f, 0.05f, _e2873) - 0.6f))) - _e6215));
        if _e5936 {
            if !(_e5941) {
                param_226 = _e941;
                param_227 = _e2904;
                let _e6220 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6220;
            }
            let _e6228 = global.uChV[2u];
            let _e6230 = cv2_[0u];
            let _e6231 = f16(_e6228);
            let _e6239 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5935) + _e3703), f16(_e6218)) + (_e6231 * f16(_e6230))), _e1076, _e4329))));
            let _e6241 = cv2_[1u];
            let _e6245 = max((_e1444 + (_e6231 * f16(_e6241))), _e1076);
            let _e6248 = global.uChV[1u];
            let _e6249 = f16(_e6248);
            let _e6258 = mix(_e1444, pow((_e6245 * mix(_e1628, _e1444, smoothstep(_e6249, (_e6249 + _e4983), (_e6239 * _e6245)))), _e3744), smoothstep(_e1076, _e3703, f16(_e5028)));
            let _e6259 = pow(_e6239, _e3744);
            let _e6262 = global.uChN[0u];
            phi_13849_ = _e6259;
            phi_13848_ = _e6258;
            if (_e6262 > 0f) {
                let _e6264 = gChN;
                let _e6268 = (f16(_e6264) * smoothstep(f16(0.1f), _e3940, _e6239));
                let _e6270 = global.uChF;
                if (_e6270 > 0f) {
                    let _e6274 = global.uChN[1u];
                    let _e6275 = st[3u];
                    phi_13846_ = mix(f16(_e6274), _e1444, smoothstep(_e3614, _e4983, f16(_e6275)));
                } else {
                    let _e6282 = global.uChN[1u];
                    phi_13846_ = f16(_e6282);
                }
                let _e6285 = phi_13846_;
                let _e6292 = (_e1444 - ((_e1444 - (_e6259 * mix(_e1444, _e6285, f16(_e6262)))) * (_e1444 - _e6268)));
                let _e6293 = gChF;
                phi_13849_ = _e6292;
                phi_13848_ = mix(_e6258, f16(_e6293), (_e6268 / max(_e6292, _e5004)));
            }
            let _e6299 = phi_13849_;
            let _e6301 = phi_13848_;
            let _e6304 = global.uShJ[3u];
            phi_14245_ = _e6301;
            phi_13855_ = _e6299;
            if (_e6304 > 0f) {
                let _e6308 = f16(max(f32(_e6301), _e6304));
                phi_14245_ = _e6308;
                phi_13855_ = (_e6299 * (_e6301 / _e6308));
            }
            let _e6312 = phi_14245_;
            let _e6314 = phi_13855_;
            let _e6317 = global.uShJ[1u];
            phi_13870_ = _e6314;
            if (_e6317 > 0f) {
                let _e6319 = st[3u];
                param_228 = _e6319;
                param_229 = _e2873;
                let _e6320 = chThk_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
                phi_13870_ = (_e6314 * f16(_e6320));
            }
            let _e6324 = phi_13870_;
            phi_14243_ = _e6312;
            phi_13869_ = _e6324;
        } else {
            let _e6326 = global.uChD;
            let _e6328 = f16(_e6218);
            phi_13871_ = _e6328;
            if (_e6326 > 0f) {
                let _e6334 = local_40;
                let _e6336 = local_41;
                let _e6343 = local_42;
                let _e6346 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6328) - _e4331)) - vec2<f16>(_e6334, _e6336)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6343), _e6346))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6195, _e1444, _e6328)))));
                let _e6357 = on_1[1u];
                let _e6359 = on_1[0u];
                let _e6361 = local_44;
                phi_13871_ = f16(mix(_e6357, _e6359, _e6361));
            }
            let _e6365 = phi_13871_;
            phi_14243_ = _e1444;
            phi_13869_ = _e6365;
        }
        let _e6367 = phi_14243_;
        let _e6369 = phi_13869_;
        let _e6370 = f16(_e5028);
        let _e6371 = smoothstep(_e1076, _e3703, _e6370);
        let _e6377 = cv2_[0u];
        let _e6383 = global.uChF;
        phi_13951_ = _e1076;
        if (_e6383 > 0f) {
            let _e6385 = st[3u];
            phi_13951_ = (_e6371 * smoothstep(_e3614, _e4983, f16(_e6385)));
        }
        let _e6390 = phi_13951_;
        let _e6393 = global.uChute[2u];
        phi_14513_ = clamp(((_e1628 + (_e3701 * (_e6183 - _e1628))) + (_e2878 * f16(_e6377))), _e1076, _e1444);
        phi_14414_ = max(_e5931, (_e5843 * _e6371));
        phi_14379_ = (_e5804 * (_e1444 - _e6371));
        phi_14282_ = mix(_e5806, (f16(0.1f) + (_e1613 * smoothstep(f16(0.46f), f16(0.66f), _e6183))), _e6371);
        phi_14266_ = mix(_e5932, _e6369, _e6371);
        phi_14241_ = _e6367;
        phi_13950_ = _e6390;
        phi_13948_ = f16(mix(f32(_e5928), ((_e6393 * f32(_e6369)) * f32(mix(_e2878, _e1444, _e6370))), f32(_e6371)));
    }
    let _e6414 = phi_14513_;
    let _e6416 = phi_14414_;
    let _e6418 = phi_14379_;
    let _e6420 = phi_14282_;
    let _e6422 = phi_14266_;
    let _e6424 = phi_14241_;
    let _e6426 = phi_13950_;
    let _e6428 = phi_13948_;
    let _e6429 = (_e6428 * _e3665);
    phi_14070_ = _e6429;
    if (f32(_e6429) > 0f) {
        let _e6437 = (vec2<f32>(((_e1392 * f16(0.14f)) / vec2(_e1444))) / _e1346);
        let _e6438 = textureSample(uSimB, uSimB_s, _e1347);
        let _e6441 = textureSample(uSimB, uSimB_s, (_e1347 + _e6437));
        let _e6443 = (_e6437 * 2f);
        let _e6445 = textureSample(uSimB, uSimB_s, (_e1347 + _e6443));
        let _e6450 = textureSample(uSimB, uSimB_s, (_e1347 - _e6443));
        let _e6458 = (smoothstep(0.05f, 0.15f, ((_e6438.x - min(_e6441.x, _e6445.x)) - max((_e6450.x - _e6438.x), 0f))) * f32(smoothstep(_e4331, _e3707, _e4324)));
        let _e6460 = global.uLipAir;
        phi_13963_ = f16(_e6458);
        if ((_e6460 > 0f) && (_e6458 > 0f)) {
            let _e6471 = textureSampleLevel(uSimB, uSimB_s, (_e1347 + (_e6437 * 0.4f)), 0f);
            phi_13963_ = f16((_e6458 * (1f - (f32((f16(_e6460) * smoothstep(_e5839, f16(0.4f), _e3694))) * (1f - smoothstep(0.01f, 0.05f, (_e6438.x - _e6471.x)))))));
        }
        let _e6482 = phi_13963_;
        phi_14070_ = (_e6429 * (_e1444 - (f16(0.92f) * (_e6482 * (_e1444 - _e6426)))));
    }
    let _e6490 = phi_14070_;
    let _e6492 = global.uShFm;
    let _e6493 = f16(0.1f);
    let _e6499 = global.uFoL;
    let _e6500 = (_e6499 >= 0f);
    phi_11226_ = _e6500;
    if _e6500 {
        let _e6501 = aT[3u];
        let _e6502 = (_e6501 >= 0f);
        phi_11225_ = _e6502;
        if !(_e6502) {
            let _e6506 = global.uFoD[0u];
            phi_11225_ = (_e6506 > 0f);
        }
        let _e6509 = phi_11225_;
        phi_11226_ = _e6509;
    }
    let _e6511 = phi_11226_;
    phi_14220_ = _e6490;
    if _e6511 {
        let _e6512 = aT[3u];
        if (_e6512 < 0f) {
            let _e6514 = st[3u];
            phi_14032_ = _e6514;
        } else {
            let _e6516 = aT[1u];
            let _e6517 = aT[0u];
            phi_14032_ = min(_e6516, _e6517);
        }
        let _e6520 = phi_14032_;
        let _e6522 = aT[3u];
        let _e6525 = f16(clamp(_e6520, 0f, 0.97f));
        let _e6529 = max((_e6499 * abs(_e6522)), f32((_e6525 / (_e1444 - _e6525))));
        let _e6532 = global.uFoD[0u];
        phi_14062_ = f16(_e6529);
        if (_e6532 > 0f) {
            let _e6538 = global.uFoD[1u];
            phi_14062_ = f16(min(_e6529, ((_e6532 * _e2873) * max((1f + (_e6538 * f32(_e5810))), 0.1f))));
        }
        let _e6547 = phi_14062_;
        let _e6553 = (_e1444 - (_e1444 / (_e1444 + (f16(0.225f) * (_e1444 + _e6547)))));
        let _e6554 = aT[3u];
        let _e6555 = (_e6554 < 0f);
        phi_11292_ = _e6555;
        if _e6555 {
            let _e6558 = global.uChV[0u];
            phi_11292_ = (_e6558 > 0f);
        }
        let _e6561 = phi_11292_;
        if _e6561 {
            phi_14064_ = mix(_e6553, _e1444, smoothstep(_e1076, _e3703, f16(_e5028)));
        } else {
            phi_14064_ = _e6553;
        }
        let _e6566 = phi_14064_;
        phi_14220_ = (_e6490 * _e6566);
    }
    let _e6569 = phi_14220_;
    if true {
        phi_14221_ = _e6569;
    } else {
        let _e6571 = global.uRaftA;
        if (_e6571 > 0f) {
            let _e6574 = global.uRaftT;
            let _e6576 = global.uRaftE;
            let _e6577 = f16(_e6574);
            let _e6578 = f16(_e6576);
            phi_14219_ = ((f16(_e6571) * smoothstep((_e6577 - _e6578), (_e6577 + _e6578), ((f16(_e1597) + (_e3614 * (_e1706 - _e1628))) + (_e3707 * (_e1662 - _e1628))))) * smoothstep(_e3707, _e2878, _e3094));
        } else {
            let _e6594 = global.uFoamC;
            let _e6607 = global.uFoamCap;
            phi_14219_ = min(((f16(_e6594) * _e3094) * smoothstep(_e3773, _e1444, ((f16(_e1597) + (_e3773 * (_e1662 - _e1628))) + (_e1628 * (_e1706 - _e1628))))), f16(_e6607));
        }
        let _e6611 = phi_14219_;
        phi_14221_ = max(f16(smoothstep((_e4982 - _e4994), (_e4982 + _e4994), f32(smoothstep(_e4341, _e4989, (((_e4983 * _e1662) + (_e3703 * _e4969)) + f16(0.0625f)))))), _e6611);
    }
    let _e6615 = phi_14221_;
    let _e6619 = global.uFlmW[0u];
    let _e6620 = (_e6619 > 0f);
    phi_11380_ = _e6620;
    if _e6620 {
        phi_11380_ = (_e1069 < 0.5f);
    }
    let _e6623 = phi_11380_;
    phi_14231_ = _e6615;
    if _e6623 {
        let _e6628 = global.uFlmW[1u];
        phi_14231_ = f16((f32(_e6615) * (1f - ((_e6619 * smoothstep(0.5f, 1.1f, _e5873)) * (1f - smoothstep(_e6628, f32((_e4329 * f16(_e6628))), _e2873))))));
    }
    let _e6639 = phi_14231_;
    let _e6642 = global.uFlmW[2u];
    let _e6643 = (_e6642 > 0f);
    phi_11415_ = _e6643;
    if _e6643 {
        phi_11415_ = (_e1069 < 0.5f);
    }
    let _e6646 = phi_11415_;
    phi_14232_ = _e6639;
    if _e6646 {
        let _e6647 = gn3_[1u];
        phi_14232_ = f16((f32(_e6639) * (1f - (_e6642 * smoothstep(0.55f, 1f, (_e1116 / max(abs(_e6647), 0.000000001f)))))));
    }
    let _e6658 = phi_14232_;
    let _e6659 = vJ_1;
    phi_14627_ = _e6424;
    phi_14424_ = _e6422;
    phi_14367_ = _e6420;
    phi_14325_ = _e6658;
    if (_e6659 > 0.01f) {
        let _e6662 = st[2u];
        let _e6664 = st[1u];
        let _e6668 = f16(0.392699f);
        let _e6673 = f32((floor(((atan2(f16(_e6662), f16(_e6664)) / _e6668) + _e1628)) * _e6668));
        let _e6676 = vec2<f32>(cos(_e6673), sin(_e6673));
        dj = _e6676;
        let _e6678 = dj[1u];
        let _e6681 = dj[0u];
        let _e6688 = global.uTime;
        let _e6690 = vec3<f32>((dot(_e1344, vec2<f32>(-(_e6678), _e6681)) * 45.454544f), (dot(_e1344, _e6676) * 15.384616f), (_e6688 * 6f));
        qj = _e6690;
        let _e6693 = global.uSpJ[3u];
        param_230 = _e6690;
        let _e6694 = nz3_u0028_vf3_u003b((&param_230));
        let _e6697 = _e6690.xy;
        let _e6699 = ((_e6697 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6701 = qj[2u];
        param_231 = vec3<f32>(_e6699.x, _e6699.y, ((_e6701 * 1.5f) + 3f));
        let _e6707 = nz3_u0028_vf3_u003b((&param_231));
        let _e6712 = ((_e6697 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6713 = qj[2u];
        param_232 = vec3<f32>(_e6712.x, _e6712.y, ((_e6713 * 2f) + 5f));
        let _e6719 = nz3_u0028_vf3_u003b((&param_232));
        let _e6733 = f16(0.8f);
        let _e6739 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6659) - 0.25f) + f32((_e1613 * (_e6658 - _e1628)))) - f32((_e6733 * f16((0.5f + (_e6693 * f32(((((_e5840 * f16(_e6694)) + (_e3773 * f16(_e6707))) + (_e3703 * f16(_e6719))) - _e1628))))))))));
        phi_14627_ = mix(_e6424, max(_e6424, _e6733), (_e2878 * _e6739));
        phi_14424_ = max(_e6422, _e6739);
        phi_14367_ = max(_e6420, _e6739);
        phi_14325_ = max(_e6658, (_e1613 * _e6739));
    }
    let _e6748 = phi_14627_;
    let _e6750 = phi_14424_;
    let _e6752 = phi_14367_;
    let _e6754 = phi_14325_;
    let _e6756 = global.uFleck;
    let _e6757 = f16(_e1597);
    let _e6765 = n_3;
    nf = _e6765;
    let _e6768 = global.uFtF[2u];
    if (_e6768 > 0f) {
        let _e6770 = n_3;
        nf = normalize(mix(_e6770, vec3<f32>(0f, 1f, 0f), vec3(((_e6768 * _e5863) * _e5866))));
    }
    let _e6777 = (max(_e4970, _e6754) * _e3709);
    if (f32(_e6777) > 0.02f) {
        let _e6780 = (1.1363636f / _e4948);
        let _e6784 = (((_e1353 + vec2<f32>(_e6780, 0f)) * _e4948) * 0.22f);
        let _e6786 = global.uTime;
        let _e6787 = (_e6786 * 0.7f);
        param_233 = vec3<f32>(_e6784.x, _e6784.y, _e6787);
        param_234 = 2i;
        let _e6791 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6799 = (((_e1353 + vec2<f32>(0f, _e6780)) * _e4948) * 0.22f);
        param_235 = vec3<f32>(_e6799.x, _e6799.y, _e6787);
        param_236 = 2i;
        let _e6803 = nfb3_u0028_vf3_u003b_i1_u003b((&param_235), (&param_236));
        let _e6808 = nf;
        let _e6809 = f32(_e1708);
        let _e6814 = global.uSwellH;
        nf = normalize((_e6808 - (vec3<f32>((f32(clamp((f16(_e6791) / _e4983), _e1076, _e1444)) - _e6809), 0f, (f32(clamp((f16(_e6803) / _e4983), _e1076, _e1444)) - _e6809)) * (f32((f16(_e6814) * _e6777)) / _e6780))));
    }
    let _e6822 = f16(0.55f);
    let _e6828 = nf;
    let _e6832 = nf[1u];
    let _e6839 = global.uWeb2_[2u];
    let _e6842 = global.uWeb2_[3u];
    let _e6849 = global.uWeb4_[0u];
    let _e6856 = global.uMoss[1u];
    let _e6860 = global.uWhS;
    let _e6874 = global.uWhA;
    let _e6885 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6856 * f32(mix(f16(_e6839), f16(_e6842), _e6752)))) * vec3<f32>(((((vec3<f16>(_e6860) * _e3612) * mix(_e3133, _e1444, (f16(_e6492) * smoothstep(_e6493, _e3940, _e3095)))) * (((((f16(max(dot(_e6828, _e3750), 0f)) * mix(_e3614, _e1444, mix(_e1444, smoothstep(_e6493, _e6822, _e1708), _e6777))) * clamp((_e1444 + (f16(_e6849) * _e6418)), _e3707, _e3701)) * f16(0.85f)) + _e6493) + (_e4341 * _e3775))) + (((vec3<f16>(_e6874) * _e3610) * (_e4983 + (_e5840 * f16(_e6832)))) * mix(_e1444, (_e6822 + (_e5840 * _e1708)), _e6777))))));
    phi_14440_ = _e6885;
    if (f32(_e6416) > 0f) {
        let _e6887 = global.uMwT;
        let _e6892 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14440_ = (_e6885 * mix(_e6892, mix(vec4<f16>(_e6887).xyz, _e6892, vec3(smoothstep(_e3773, _e4971, _e6750))), vec3((_e6416 * _e5926))));
    }
    let _e6899 = phi_14440_;
    let _e6902 = global.uGrn[3u];
    let _e6913 = f16(0.65f);
    let _e6918 = global.uChurnH;
    let _e6919 = f16(_e6918);
    let _e6935 = smoothstep(_e1076, _e3703, f16(_e5028));
    let _e6938 = ((((_e6899 * clamp((_e1444 + ((f16(_e6902) * _e5810) * (_e1444 - (_e1628 * _e6416)))), _e3773, f16(1.7f))) * mix(_e1444, (_e6913 + (_e3940 * _e1662)), (max(f16(_e1610), _e4970) * _e6919))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e4969)), (_e4970 * _e6919))) + (((((_e3612 * _e3566) * _e5839) * smoothstep(_e4989, _e1613, _e4969)) * _e4970) * (_e1444 - _e6935)));
    phi_14629_ = _e6938;
    if _e1070 {
        phi_14629_ = (_e6938 * mix(_e1444, ((_e1628 + (_e6913 * _e4969)) * (_e4983 + (_e1628 * _e1662))), f16(0.8f)));
    }
    let _e6948 = phi_14629_;
    let _e6951 = global.uShn[2u];
    phi_14739_ = _e4887;
    phi_14630_ = _e4916;
    if ((_e6951 > 0f) && _e5930) {
        let _e6954 = st[3u];
        let _e6956 = min(f16(_e6954), _e4971);
        let _e6965 = global.uShn[3u];
        let _e6972 = f16(((((_e6951 * f32(_e6956)) / f32((_e1444 - _e6956))) * _e2873) * mix((1f - _e6965), (1f + _e6965), f32((_e6414 * _e6414)))));
        let _e6975 = ((_e6972 / (_e4329 + _e6972)) * _e6935);
        phi_14739_ = (_e4887 * (_e1444 - _e6975));
        phi_14630_ = mix(_e4916, _e6885, vec3(_e6975));
    }
    let _e6981 = phi_14739_;
    let _e6983 = phi_14630_;
    let _e6984 = (_e6948 * _e6748);
    let _e6986 = (_e1444 - _e6754);
    let _e6988 = max(_e6754, ((((f16(_e6756) * smoothstep(_e5840, _e3719, _e6757)) * smoothstep(f16(0.03f), _e3703, _e1362)) * _e3665) * _e6986));
    let _e6992 = global.uGlitF;
    let _e7002 = (_e6981 * (_e1444 - _e6988));
    let _e7005 = global.uDbgW;
    phi_14740_ = ((mix(_e6983, _e6984, vec3(_e6988)) + ((_e4552 * f16(_e6992)) * _e6754)) + (_e4878 * (_e1444 - (_e2878 * _e6754))));
    if (_e7005 > 0.5f) {
        phi_14740_ = ((vec3<f16>(_e6757, _e3094, _e4935) * _e2878) + (vec3<f16>(_e1076, _e1076, (_e2880 / f16(8f))) * f16(0.4f)));
    }
    let _e7016 = phi_14740_;
    param_237 = vec3<f32>(_e7016);
    param_238 = _e1342;
    param_239 = _e1340;
    let _e7018 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
    o = vec4<f32>(_e7018.x, _e7018.y, _e7018.z, (_e1340 + (_e3053 * f32(smoothstep(_e4325, _e3707, _e1315)))));
    let _e7029 = (smoothstep(0.98f, 0.8f, _e1316) * f32(_e6986));
    phi_15171_ = _e7002;
    if (_e7029 > 0f) {
        let _e7031 = textureLoad(uG, _e3049, 0i);
        let _e7032 = o;
        let _e7034 = _e7031.xyz;
        let _e7035 = vec3(_e7029);
        let _e7036 = mix(_e7032.xyz, _e7034, _e7035);
        o[0u] = _e7036.x;
        o[1u] = _e7036.y;
        o[2u] = _e7036.z;
        let _e7046 = off;
        off = vec2<f32>((vec2<f16>(_e7046) * (_e1444 - f16(_e7029))));
        phi_15171_ = vec3<f16>(mix(vec3<f32>(_e7002), _e7034, _e7035));
    }
    let _e7052 = phi_15171_;
    let _e7053 = f32(_e1067);
    let _e7054 = (_e7053 >= 0f);
    if _e7054 {
        phi_14941_ = _e7053;
    } else {
        let _e7055 = vK_1;
        phi_14941_ = smoothstep(0.1f, 0.6f, _e7055);
    }
    let _e7058 = phi_14941_;
    phi_15374_ = _e7052;
    phi_15367_ = f16(_e7058);
    if _e1070 {
        let _e7060 = vK_1;
        let _e7064 = (smoothstep(0.02f, 0.35f, _e7060) * f32((_e1444 - _e1112)));
        let _e7065 = (_e7064 > 0f);
        phi_12050_ = _e7065;
        if _e7065 {
            let _e7068 = global.uFlmG[2u];
            phi_12050_ = (_e7068 > 0f);
        }
        let _e7071 = phi_12050_;
        phi_15100_ = f16(_e7064);
        if _e7071 {
            let _e7075 = global.uSimTexel[0u];
            let _e7079 = global.uDomain[0u];
            let _e7081 = (_e1127 * ((0.75f * _e7075) * _e7079));
            let _e7084 = textureSample(uSimB, uSimB_s, ((_e1344 - _e7081) / _e1346));
            let _e7088 = textureSample(uSimB, uSimB_s, ((_e1344 + _e7081) / _e1346));
            let _e7096 = global.uFlmG[2u];
            phi_15100_ = f16((_e7064 * (1f - (_e7096 * smoothstep(0.35f, 0.7f, (((_e7084.x - _e7088.x) / ((1.5f * _e7075) * _e7079)) / max(_e1121, 0.1f)))))));
        }
        let _e7105 = phi_15100_;
        let _e7106 = P_7[1u];
        let _e7108 = global.uTime;
        let _e7114 = (_e7106 + ((_e7108 - (floor((_e7108 / 600f)) * 600f)) * 1.6f));
        phi_15154_ = _e1076;
        phi_15142_ = _e6984;
        if (f32(_e7105) > 0f) {
            let _e7120 = (_e1344 * 1f);
            let _e7121 = (_e7120 * 38f);
            param_240 = vec3<f32>(_e7121.x, _e7121.y, (_e7114 * 4f));
            let _e7126 = nz3_u0028_vf3_u003b((&param_240));
            let _e7130 = (_e7120 * 90f);
            param_241 = vec3<f32>(_e7130.x, _e7130.y, (_e7114 * 11f));
            let _e7135 = nz3_u0028_vf3_u003b((&param_241));
            let _e7144 = global.uChB[0u];
            let _e7145 = f16(_e7144);
            let _e7151 = (_e5839 + (f16(0.88f) * smoothstep((_e7145 - _e6493), (_e7145 + _e4327), ((f16(0.58f) * f16(_e7126)) + (f16(0.42f) * mix(_e1628, f16(_e7135), f16((1f - smoothstep(0.1f, 0.35f, (_e2904 * 90f))))))))));
            let _e7154 = global.uChV[0u];
            if (_e7154 > 0f) {
                param_242 = _e941;
                param_243 = _e2904;
                let _e7156 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_1 = _e7156;
                let _e7159 = global.uChV[2u];
                let _e7161 = cv2_1[0u];
                let _e7162 = f16(_e7159);
                let _e7175 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e7154) + (_e7162 * f16(_e7161))) * mix(_e3703, f16(1.15f), smoothstep(_e6493, _e1444, _e7151))), _e1076, _e4329))));
                let _e7177 = cv2_1[1u];
                let _e7181 = max((_e1444 + (_e7162 * f16(_e7177))), _e1076);
                let _e7184 = global.uChV[1u];
                let _e7185 = f16(_e7184);
                let _e7192 = f32(pow((_e7181 * mix(_e5840, _e1444, smoothstep(_e7185, (_e7185 + _e4983), (_e7175 * _e7181)))), _e3744));
                let _e7193 = pow(_e7175, _e3744);
                let _e7196 = global.uChN[0u];
                phi_15141_ = _e7193;
                phi_15118_ = _e7192;
                if (_e7196 > 0f) {
                    let _e7198 = gChN;
                    let _e7201 = (f16(_e7198) * smoothstep(_e6493, _e3940, _e7175));
                    let _e7204 = global.uChN[1u];
                    let _e7212 = (_e1444 - ((_e1444 - (_e7193 * mix(_e1444, f16(_e7204), f16(_e7196)))) * (_e1444 - _e7201)));
                    let _e7213 = gChF;
                    phi_15141_ = _e7212;
                    phi_15118_ = mix(_e7192, _e7213, f32((_e7201 / max(_e7212, _e5004))));
                }
                let _e7219 = phi_15141_;
                let _e7221 = phi_15118_;
                let _e7231 = global.uShJ[1u];
                phi_15156_ = _e7219;
                if (_e7231 > 0f) {
                    let _e7233 = st[3u];
                    param_244 = _e7233;
                    param_245 = _e2873;
                    let _e7234 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                    phi_15156_ = (_e7219 * f16(_e7234));
                }
                let _e7238 = phi_15156_;
                phi_15155_ = _e7238;
                phi_15143_ = vec3<f16>((vec3<f32>(_e6984) * (_e7221 / f32((max(_e6748, _e4331) * (_e4983 + (_e1628 * _e4969)))))));
            } else {
                let _e7241 = global.uChD;
                phi_15157_ = _e7151;
                phi_15145_ = _e6984;
                if (_e7241 > 0f) {
                    let _e7245 = log2(clamp((0.22f / _e2904), 8f, _e7241));
                    let _e7246 = floor(_e7245);
                    let _e7247 = exp2(_e7246);
                    let _e7248 = fract(_e7245);
                    let _e7249 = dot(_e941, _e2932);
                    let _e7251 = f32(smoothstep(_e6493, _e1444, _e7151));
                    let _e7254 = global.uLcN[0u];
                    let _e7255 = (_e7254 > 0f);
                    if _e7255 {
                        param_246 = vec3<f32>(((_e7249 * _e7247) * 0.04f), ((_e7114 * _e7247) * 0.024f), 40f);
                        let _e7261 = nz2_u0028_vf3_u003b((&param_246));
                        phi_15101_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7261) - vec2(_e1628)));
                    } else {
                        phi_15101_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7269 = phi_15101_;
                    phi_15103_ = _e1076;
                    phi_15102_ = 0i;
                    loop {
                        let _e7272 = phi_15103_;
                        let _e7274 = phi_15102_;
                        local_46 = _e7272;
                        local_47 = _e7272;
                        if (_e7274 < 2i) {
                            let _e7276 = (_e7274 == 0i);
                            let _e7278 = (_e7247 * select(2f, 1f, _e7276));
                            if _e7255 {
                                param_247 = (vec2<f32>((_e7249 * _e7278), ((_e7114 * _e7278) * 0.6f)) + ((vec2<f32>(_e7269) * _e7278) / vec2(_e7247)));
                                param_248 = (_e7246 + f32(_e7274));
                                let _e7289 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                phi_15112_ = _e7289;
                            } else {
                                phi_15112_ = ((vec2<f32>((_e7249 * _e7278), ((_e7114 * _e7278) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7274))));
                            }
                            let _e7300 = phi_15112_;
                            let _e7305 = textureSampleLevel(uLc, uLc_s, _e7300, max(log2(((32f * _e7278) * _e2904)), 0f));
                            tc_1 = _e7305;
                            if _e7276 {
                                phi_15114_ = (1f - _e7248);
                            } else {
                                phi_15114_ = _e7248;
                            }
                            let _e7308 = phi_15114_;
                            let _e7312 = tc_1[2u];
                            let _e7317 = tc_1[1u];
                            let _e7323 = tc_1[2u];
                            local_45 = (f32(_e7272) + (((_e7308 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7251) - 0.05f) - _e7312))) * mix((1f - smoothstep(0.5f, 0.9f, _e7317)), 1f, smoothstep(0.75f, 1f, _e7251))) * (0.6f + (0.8f * fract((_e7323 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7333 = local_45;
                            phi_15103_ = f16(_e7333);
                            phi_15102_ = (_e7274 + 1i);
                        }
                    }
                    let _e7336 = local_46;
                    let _e7339 = local_47;
                    phi_15157_ = min(_e7336, _e1444);
                    phi_15145_ = (_e6984 * max(_e7339, _e1444));
                }
                let _e7343 = phi_15157_;
                let _e7345 = phi_15145_;
                phi_15155_ = _e7343;
                phi_15143_ = _e7345;
            }
            let _e7347 = phi_15155_;
            let _e7349 = phi_15143_;
            phi_15154_ = _e7347;
            phi_15142_ = _e7349;
        }
        let _e7351 = phi_15154_;
        let _e7353 = phi_15142_;
        let _e7354 = o;
        let _e7356 = o;
        param_249 = vec3<f32>((_e7353 * (_e4983 + (_e1628 * _e4969))));
        param_250 = _e1342;
        param_251 = _e1340;
        let _e7362 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
        let _e7368 = mix(_e7354.xyz, mix(_e7356.xyz, _e7362, vec3<f32>(vec3(_e7351))), vec3<f32>(vec3(_e7105)));
        o[0u] = _e7368.x;
        o[1u] = _e7368.y;
        o[2u] = _e7368.z;
        phi_15374_ = (_e7052 * (_e1444 - (_e7105 * _e7351)));
        phi_15367_ = _e1114;
    }
    let _e7379 = phi_15374_;
    let _e7381 = phi_15367_;
    phi_15370_ = _e7381;
    if _e2715 {
        if _e7054 {
            phi_15365_ = (_e7053 > 0.98f);
        } else {
            let _e7383 = vS_1;
            let _e7385 = global.uSteep;
            phi_15365_ = (_e7383 > _e7385);
        }
        let _e7388 = phi_15365_;
        if _e7388 {
            phi_15369_ = (_e1444 - _e1315);
        } else {
            phi_15369_ = (_e7381 * (_e1444 - _e1315));
        }
        let _e7393 = phi_15369_;
        phi_15370_ = _e7393;
    }
    let _e7395 = phi_15370_;
    let _e7396 = f32(_e7395);
    phi_15378_ = _e7379;
    if (_e7396 > 0f) {
        let _e7398 = textureLoad(uG, _e3049, 0i);
        g0_ = _e7398;
        let _e7399 = o;
        let _e7401 = _e7398.xyz;
        let _e7403 = vec3<f32>(vec3(_e7395));
        let _e7404 = mix(_e7399.xyz, _e7401, _e7403);
        if (_e7396 > 0.6f) {
            let _e7407 = g0_[3u];
            phi_15371_ = _e7407;
        } else {
            phi_15371_ = _e1340;
        }
        let _e7409 = phi_15371_;
        o = vec4<f32>(_e7404.x, _e7404.y, _e7404.z, _e7409);
        let _e7417 = off;
        off = vec2<f32>((vec2<f16>(_e7417) * (_e1444 - _e7395)));
        phi_15378_ = vec3<f16>(mix(vec3<f32>(_e7379), _e7401, _e7403));
    }
    let _e7423 = phi_15378_;
    let _e7424 = off;
    let _e7427 = o;
    let _e7434 = vec2<f16>(_e7424);
    o1_ = vec4<f32>(f32(_e7434.x), f32(_e7434.y), clamp((f32(dot(_e7423, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7427.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
