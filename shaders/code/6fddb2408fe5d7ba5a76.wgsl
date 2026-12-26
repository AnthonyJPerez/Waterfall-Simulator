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
    let _e695 = (*c);
    let _e696 = (*t);
    return mix(_e695, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e696 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16053_: vec3<f32>;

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
        phi_16053_ = mix(_e706, _e701, vec3((_e709 * smoothstep(0f, 12f, _e710))));
    } else {
        phi_16053_ = _e701;
    }
    let _e716 = phi_16053_;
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
    var phi_16063_: vec4<f16>;
    var phi_16062_: f16;
    var phi_16061_: f32;
    var phi_16060_: i32;
    var phi_16076_: f16;
    var phi_16071_: vec4<f16>;
    var phi_16069_: f32;
    var phi_16064_: i32;
    var phi_16066_: f32;
    var phi_16072_: vec4<f16>;
    var phi_16088_: vec4<f16>;
    var phi_16089_: f16;
    var phi_16087_: vec4<f16>;
    var phi_16084_: f32;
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
    phi_16063_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16062_ = f16(0f);
    phi_16061_ = 0f;
    phi_16060_ = 0i;
    loop {
        let _e734 = phi_16063_;
        let _e736 = phi_16062_;
        let _e738 = phi_16061_;
        let _e740 = phi_16060_;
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
            phi_16076_ = _e736;
            phi_16071_ = _e734;
            phi_16069_ = _e738;
            phi_16064_ = 0i;
            loop {
                let _e768 = phi_16076_;
                let _e770 = phi_16071_;
                let _e772 = phi_16069_;
                let _e774 = phi_16064_;
                local_3 = _e770;
                local_4 = _e768;
                local_5 = _e772;
                if (_e774 < 2i) {
                    if (_e774 == 0i) {
                        phi_16066_ = (1f - _e730);
                    } else {
                        phi_16066_ = _e730;
                    }
                    let _e779 = phi_16066_;
                    let _e780 = ((1f - abs(((2f * _e748) - 1f))) * _e779);
                    if (_e780 < 0.02f) {
                        phi_16089_ = _e768;
                        phi_16087_ = _e770;
                        phi_16084_ = _e772;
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
                    phi_16072_ = _e770;
                    if (_e716 < 1f) {
                        param_11 = _e815;
                        param_12 = (_e720 - 0.8f);
                        let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16072_ = vec4<f16>((vec4<f32>(_e770) + (_e821 * (_e780 * (1f - _e716)))));
                    }
                    let _e827 = phi_16072_;
                    phi_16088_ = _e827;
                    if (_e716 > 0f) {
                        param_13 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e720 + 0.19999999f);
                        let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16088_ = vec4<f16>((vec4<f32>(_e827) + (_e833 * (_e780 * _e716))));
                    }
                    let _e839 = phi_16088_;
                    let _e841 = (*kb);
                    let _e844 = (((_e804 * vec2<f32>(1f, 0.2f)) * _e841) + (_e795 * 97f));
                    param_15 = vec3<f32>(_e844.x, _e844.y, (_e743 * 0.8f));
                    let _e849 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16089_ = f16((f32(_e768) + (_e780 * f32((f16(_e849) - f16(0.5f))))));
                    phi_16087_ = _e839;
                    phi_16084_ = (_e772 + (_e780 * _e780));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e859 = phi_16089_;
                    let _e861 = phi_16087_;
                    let _e863 = phi_16084_;
                    phi_16076_ = _e859;
                    phi_16071_ = _e861;
                    phi_16069_ = _e863;
                    phi_16064_ = (_e774 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e893 = local_3;
            phi_16063_ = _e893;
            let _e896 = local_4;
            phi_16062_ = _e896;
            let _e899 = local_5;
            phi_16061_ = _e899;
            phi_16060_ = (_e740 + 1i);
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
    var phi_16040_: f32;
    var phi_16039_: i32;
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
        phi_16040_ = 0f;
        phi_16039_ = -3i;
        loop {
            let _e737 = phi_16040_;
            let _e739 = phi_16039_;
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
                phi_16040_ = _e779;
                phi_16039_ = (_e739 + 1i);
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
    var phi_16038_: f32;
    var phi_16037_: vec3<f32>;
    var phi_16036_: vec3<f32>;
    var phi_16035_: f32;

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
    phi_16038_ = 1f;
    phi_16037_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16036_ = _e719;
    phi_16035_ = 1f;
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
        phi_16038_ = _e757;
        phi_16037_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16036_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e751)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e760)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e743)) * smoothstep(0.3f, 0.58f, _e747)) * (0.35f + (0.65f * pow(_e724, 2f))))), _e719, vec3(_e757));
        phi_16035_ = 2.4f;
    }
    let _e777 = phi_16038_;
    let _e779 = phi_16037_;
    let _e781 = phi_16036_;
    let _e783 = phi_16035_;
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
    var phi_16042_: vec3<f32>;
    var phi_16043_: vec3<f32>;
    var phi_16044_: vec3<f32>;
    var phi_16045_: vec3<f32>;
    var phi_16046_: vec3<f32>;

    let _e706 = (*i_1);
    if (_e706 <= 1i) {
        let _e708 = (*uv_1);
        param_62 = _e708;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16046_ = _e709;
    } else {
        let _e710 = (*i_1);
        if (_e710 == 2i) {
            let _e712 = (*uv_1);
            param_64 = _e712;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16045_ = _e713;
        } else {
            let _e714 = (*i_1);
            if (_e714 == 3i) {
                let _e716 = (*uv_1);
                param_66 = _e716;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16044_ = _e717;
            } else {
                let _e718 = (*i_1);
                if (_e718 == 4i) {
                    let _e720 = (*uv_1);
                    param_68 = _e720;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16043_ = _e721;
                } else {
                    let _e722 = (*i_1);
                    if (_e722 == 5i) {
                        let _e724 = (*uv_1);
                        param_70 = _e724;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16042_ = _e725;
                    } else {
                        let _e726 = (*uv_1);
                        param_72 = _e726;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16042_ = _e727;
                    }
                    let _e729 = phi_16042_;
                    phi_16043_ = _e729;
                }
                let _e731 = phi_16043_;
                phi_16044_ = _e731;
            }
            let _e733 = phi_16044_;
            phi_16045_ = _e733;
        }
        let _e735 = phi_16045_;
        phi_16046_ = _e735;
    }
    let _e737 = phi_16046_;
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
    var phi_16048_: vec3<f32>;
    var phi_16047_: vec3<f32>;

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
            phi_16048_ = _e718;
        } else {
            param_77 = _e708;
            param_78 = (_e715 + 1i);
            let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16048_ = mix(_e718, _e723, vec3(_e717));
        }
        let _e727 = phi_16048_;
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
        phi_16047_ = _e766;
    } else {
        param_81 = _e708;
        param_82 = 1i;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16047_ = mix(_e766, _e768, vec3(_e712));
    }
    let _e772 = phi_16047_;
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
    var phi_16052_: vec3<f32>;

    let _e696 = global.uLt2_[0u];
    if (_e696 > 0.5f) {
        let _e698 = (*n_2);
        param_93 = normalize((_e698 + vec3<f32>(0f, 0.6f, 0f)));
        let _e701 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16052_ = ((_e701 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e705 = (*n_2)[1u];
        phi_16052_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e705)));
    }
    let _e710 = phi_16052_;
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
    var phi_16049_: f32;

    let _e695 = (*P_5);
    param_94 = _e695;
    let _e696 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e699 = global.uCan[0u];
    if (_e699 > 0f) {
        let _e701 = (*P_5);
        param_95 = _e701;
        let _e702 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16049_ = mix(_e696, _e702, _e699);
    } else {
        phi_16049_ = _e696;
    }
    let _e705 = phi_16049_;
    return _e705;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16051_: f32;
    var phi_16050_: i32;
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
    phi_16051_ = 0f;
    phi_16050_ = 0i;
    loop {
        let _e717 = phi_16051_;
        let _e719 = phi_16050_;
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
            phi_16051_ = _e759;
            phi_16050_ = (_e719 + 1i);
        }
    }
    let _e754 = local_8;
    return mix(1f, (_e754 * 0.125f), _e699);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16094_: f32;

    let _e695 = (*q_2);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uState, uState_s, (_e695 / _e697));
    s = _e699;
    let _e701 = s[0u];
    if (_e701 > 0.0006f) {
        let _e703 = (*q_2);
        let _e705 = textureSample(uSimB, uSimB_s, (_e703 / _e697));
        let _e707 = s[0u];
        phi_16094_ = (_e705.x + _e707);
    } else {
        let _e709 = (*e0_);
        phi_16094_ = _e709;
    }
    let _e711 = phi_16094_;
    return _e711;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16056_: vec2<f32>;
    var phi_16055_: f32;
    var phi_16054_: i32;
    var phi_16059_: vec2<f32>;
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
    phi_16056_ = vec2<f32>(0f, 0f);
    phi_16055_ = 0f;
    phi_16054_ = 0i;
    loop {
        let _e714 = phi_16056_;
        let _e716 = phi_16055_;
        let _e718 = phi_16054_;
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
                phi_16059_ = _e714;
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
            phi_16059_ = (_e714 + ((_e744 * _e766) * cos(_e755)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = phi_16059_;
            phi_16056_ = _e789;
            let _e808 = local_12;
            phi_16055_ = _e808;
            phi_16054_ = (_e718 + 1i);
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
    var phi_16092_: f16;
    var phi_16091_: f16;
    var phi_16090_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e696 = f16(0.5f);
    phi_16092_ = f16(0f);
    phi_16091_ = _e696;
    phi_16090_ = 0i;
    loop {
        let _e698 = phi_16092_;
        let _e700 = phi_16091_;
        let _e702 = phi_16090_;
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
            phi_16092_ = _e721;
            let _e724 = local_15;
            phi_16091_ = _e724;
            phi_16090_ = (_e702 + 1i);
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
    var phi_12595_: f32;
    var phi_12594_: i32;
    var phi_12596_: i32;
    var phi_15554_: f32;
    var phi_12600_: f32;
    var local_16: f32;
    var phi_12629_: f16;
    var phi_12627_: f16;
    var phi_3299_: bool;
    var phi_15070_: f16;
    var phi_12607_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12618_: f16;
    var phi_12666_: f16;
    var phi_12665_: f16;
    var phi_15550_: vec2<f32>;
    var phi_12603_: i32;
    var phi_12662_: f16;
    var phi_12659_: f16;
    var phi_12614_: f16;
    var phi_12635_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12637_: f32;
    var phi_12638_: vec2<f16>;
    var phi_12645_: vec2<f32>;
    var phi_12650_: f32;
    var phi_12652_: vec2<f32>;
    var phi_13762_: f16;
    var phi_12651_: vec2<f32>;
    var phi_12672_: i32;
    var phi_4200_: bool;
    var phi_13651_: f16;
    var phi_14201_: f16;
    var phi_12959_: f16;
    var phi_4333_: bool;
    var phi_4340_: bool;
    var phi_12686_: i32;
    var phi_4541_: bool;
    var phi_12711_: f16;
    var phi_12706_: f32;
    var phi_12705_: f32;
    var phi_12704_: f32;
    var phi_12718_: f32;
    var phi_13060_: f32;
    var phi_12795_: f32;
    var phi_12721_: f16;
    var phi_12725_: f16;
    var phi_12723_: f16;
    var phi_12722_: i32;
    var phi_15541_: f32;
    var phi_15542_: f32;
    var phi_15563_: f16;
    var phi_15559_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13447_: f16;
    var phi_12768_: f16;
    var phi_13441_: f16;
    var phi_12762_: f16;
    var phi_12740_: i32;
    var phi_15539_: f32;
    var phi_12748_: f32;
    var phi_6190_: bool;
    var phi_12752_: f32;
    var phi_6393_: bool;
    var phi_12989_: f16;
    var phi_12988_: f16;
    var phi_6490_: bool;
    var phi_6499_: bool;
    var phi_6506_: bool;
    var phi_12826_: f32;
    var phi_12841_: vec3<f16>;
    var phi_12838_: f32;
    var phi_12835_: f16;
    var phi_12834_: i32;
    var phi_15536_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12836_: f16;
    var phi_12930_: f32;
    var phi_12932_: f32;
    var phi_12974_: vec3<f16>;
    var phi_12975_: vec3<f16>;
    var phi_13004_: f32;
    var phi_13017_: vec3<f16>;
    var phi_13018_: vec3<f16>;
    var phi_13362_: vec3<f16>;
    var phi_13183_: vec3<f16>;
    var phi_13204_: f32;
    var phi_13100_: f32;
    var phi_13099_: i32;
    var phi_7846_: bool;
    var phi_7876_: bool;
    var phi_13116_: f32;
    var phi_13115_: f32;
    var phi_13107_: vec2<f32>;
    var phi_13106_: i32;
    var phi_15610_: f32;
    var phi_15609_: f32;
    var phi_15607_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13111_: vec3<f32>;
    var phi_13110_: f32;
    var phi_13109_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13136_: vec3<f32>;
    var phi_13132_: vec3<f32>;
    var phi_13118_: f32;
    var phi_13138_: f32;
    var phi_13137_: vec3<f16>;
    var phi_13141_: vec3<f16>;
    var phi_13156_: vec3<f16>;
    var phi_13145_: vec3<f32>;
    var phi_13143_: f16;
    var phi_13142_: i32;
    var phi_15612_: vec3<f32>;
    var phi_15611_: f16;
    var local_30: f16;
    var phi_13148_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8250_: bool;
    var phi_8258_: bool;
    var local_32: vec3<f32>;
    var phi_13157_: vec3<f32>;
    var local_33: f16;
    var phi_13162_: vec3<f16>;
    var phi_13200_: vec3<f16>;
    var phi_13255_: f16;
    var phi_8397_: bool;
    var phi_13245_: f32;
    var phi_13247_: f32;
    var phi_13259_: f16;
    var phi_13258_: f32;
    var phi_13256_: vec3<f32>;
    var phi_13310_: f32;
    var phi_13349_: vec3<f16>;
    var phi_13348_: vec3<f16>;
    var phi_13318_: f32;
    var phi_13321_: vec3<f16>;
    var phi_13320_: i32;
    var local_34: vec3<f16>;
    var phi_14757_: vec3<f16>;
    var phi_14756_: vec3<f16>;
    var phi_14590_: vec3<f16>;
    var phi_13519_: f16;
    var phi_13562_: f16;
    var phi_13691_: f16;
    var phi_9421_: bool;
    var phi_13701_: f32;
    var phi_9473_: bool;
    var phi_9474_: bool;
    var phi_13805_: f16;
    var phi_13809_: f16;
    var phi_13808_: f16;
    var phi_9695_: bool;
    var phi_15459_: vec2<f32>;
    var phi_15453_: f16;
    var phi_13982_: f16;
    var phi_13957_: f16;
    var phi_13858_: f16;
    var phi_13846_: f16;
    var phi_13815_: f16;
    var phi_13810_: i32;
    var phi_15451_: f32;
    var phi_15461_: f16;
    var phi_15462_: f16;
    var phi_15464_: f16;
    var phi_15475_: f16;
    var phi_15471_: f32;
    var phi_15473_: f16;
    var phi_15670_: f16;
    var phi_15499_: f16;
    var phi_15669_: f16;
    var phi_15498_: f16;
    var phi_15513_: f16;
    var phi_16020_: f16;
    var phi_15740_: f16;
    var phi_15730_: f16;
    var phi_15671_: f16;
    var phi_15667_: f16;
    var phi_15641_: f16;
    var phi_13980_: f16;
    var phi_13955_: f16;
    var phi_13856_: f16;
    var phi_13844_: f16;
    var phi_13813_: f16;
    var phi_13811_: f16;
    var phi_13867_: f16;
    var phi_10543_: bool;
    var phi_13870_: f16;
    var phi_13889_: f32;
    var phi_13887_: f32;
    var phi_13885_: f16;
    var phi_13883_: f16;
    var phi_13881_: f16;
    var phi_13873_: f16;
    var phi_13871_: f16;
    var phi_13869_: f16;
    var phi_13868_: i32;
    var phi_10681_: bool;
    var phi_15710_: f32;
    var phi_15704_: f32;
    var phi_15698_: f16;
    var phi_15692_: f16;
    var phi_15686_: f16;
    var phi_15708_: f32;
    var phi_15702_: f32;
    var phi_15696_: f16;
    var phi_15690_: f16;
    var phi_15684_: f16;
    var phi_15447_: f16;
    var phi_15430_: i32;
    var local_35: f32;
    var phi_15674_: f16;
    var phi_15675_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13879_: f32;
    var phi_13891_: f16;
    var phi_13894_: f16;
    var phi_13893_: f16;
    var phi_14292_: f16;
    var phi_13900_: f16;
    var phi_13915_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13916_: f16;
    var phi_14290_: f16;
    var phi_13914_: f16;
    var phi_13996_: f16;
    var phi_14560_: f16;
    var phi_14461_: f16;
    var phi_14426_: f16;
    var phi_14329_: f16;
    var phi_14313_: f16;
    var phi_14288_: f16;
    var phi_13995_: f16;
    var phi_13993_: f16;
    var phi_14008_: f16;
    var phi_14116_: f16;
    var phi_11251_: bool;
    var phi_11252_: bool;
    var phi_14078_: f32;
    var phi_14108_: f16;
    var phi_11318_: bool;
    var phi_14110_: f16;
    var phi_14267_: f16;
    var phi_14266_: f16;
    var phi_14268_: f16;
    var phi_11406_: bool;
    var phi_14278_: f16;
    var phi_11441_: bool;
    var phi_14279_: f16;
    var phi_14674_: f16;
    var phi_14471_: f16;
    var phi_14414_: f16;
    var phi_14372_: f16;
    var phi_14487_: vec3<f16>;
    var phi_14676_: vec3<f16>;
    var phi_14786_: vec3<f16>;
    var phi_14677_: vec3<f16>;
    var phi_14787_: vec3<f16>;
    var phi_15220_: vec3<f16>;
    var phi_14989_: f32;
    var phi_12076_: bool;
    var phi_15149_: f16;
    var phi_15190_: f16;
    var phi_15167_: f32;
    var phi_15205_: f16;
    var phi_15150_: vec2<f16>;
    var phi_15152_: f16;
    var phi_15151_: i32;
    var phi_15161_: vec2<f32>;
    var phi_15163_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15206_: f16;
    var phi_15194_: vec3<f16>;
    var phi_15204_: f16;
    var phi_15192_: vec3<f16>;
    var phi_15203_: f16;
    var phi_15191_: vec3<f16>;
    var phi_15424_: vec3<f16>;
    var phi_15417_: f16;
    var phi_15415_: bool;
    var phi_15419_: f16;
    var phi_15420_: f16;
    var phi_15421_: f32;
    var phi_15428_: vec3<f16>;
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
    phi_12627_ = f16(-1f);
    if _e952 {
        let _e958 = gn3_[1u];
        phi_12629_ = f16(0f);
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
            phi_12595_ = -1000f;
            phi_12594_ = 0i;
            loop {
                let _e998 = phi_12595_;
                let _e1000 = phi_12594_;
                local_16 = _e998;
                if (_e1000 < 8i) {
                    if (_e998 > (_e977 + ((((select(2.3f, 4.4f, _e980) * _e946) * 2f) * _e986) * _e990))) {
                        break;
                    }
                    let _e1003 = (_e1000 + 1i);
                    let _e1004 = (_e1003 / 2i);
                    local_49 = _e1003;
                    if ((_e1004 + _e1004) == _e1000) {
                        phi_12596_ = (_e1003 / -2i);
                    } else {
                        phi_12596_ = _e1004;
                    }
                    let _e1009 = phi_12596_;
                    let _e1012 = (0.7854f * (floor(((atan2((_e965 * _e967), (_e965 * _e970)) * 1.2732366f) + 0.5f)) + f32(_e1009)));
                    let _e1014 = global.uSimTexel;
                    let _e1020 = ((_e993 / _e995) + ((_e1014 * 2f) * vec2<f32>(cos(_e1012), sin(_e1012))));
                    let _e1021 = textureSampleLevel(uState, uState_s, _e1020, 0f);
                    phi_15554_ = _e998;
                    if (_e1021.x > 0.0006f) {
                        let _e1024 = textureSampleLevel(uSimB, uSimB_s, _e1020, 0f);
                        phi_15554_ = max(_e998, (_e1024.x + _e1021.x));
                    }
                    let _e1029 = phi_15554_;
                    local_48 = _e1029;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7459 = local_48;
                    phi_12595_ = _e7459;
                    let _e7462 = local_49;
                    phi_12594_ = _e7462;
                }
            }
            let _e1030 = (_e986 * _e990);
            phi_12600_ = _e946;
            if _e980 {
                let _e1033 = (_e993 / vec2((2.2f * _e1030)));
                let _e1035 = global.uTime;
                param_99 = vec3<f32>(_e1033.x, _e1033.y, (_e1035 * 0.5f));
                let _e1040 = nz3_u0028_vf3_u003b((&param_99));
                phi_12600_ = (_e946 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1040))) + f16(0.12f))), _e979));
            }
            let _e1053 = phi_12600_;
            let _e1058 = local_16;
            phi_12629_ = f16(smoothstep((mix(1f, 0.3f, _e979) * _e1053), (2.3f * _e1053), ((_e1058 - _e977) / (2f * _e1030))));
        }
        let _e1065 = phi_12629_;
        phi_12627_ = _e1065;
    }
    let _e1067 = phi_12627_;
    let _e1069 = global.uOneSheet;
    let _e1070 = (_e1069 > 0.5f);
    phi_3299_ = _e1070;
    if _e1070 {
        let _e1072 = global.uBankU;
        phi_3299_ = (_e1072 > 0f);
    }
    let _e1075 = phi_3299_;
    let _e1076 = f16(0f);
    phi_15070_ = _e1076;
    phi_12607_ = _e1076;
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
        phi_15070_ = f16(_e1097);
        phi_12607_ = f16(((_e1097 * smoothstep(0.8f, 1.4f, (_e1078 / max(abs(_e1098), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1105))));
    }
    let _e1112 = phi_15070_;
    let _e1114 = phi_12607_;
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
    phi_12659_ = _e1076;
    phi_12614_ = _e1076;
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
        phi_12618_ = f16(_e1198);
        if ((_e1198 > 0f) && (_e1177 < 1.2f)) {
            let _e1204 = ((_e1147 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1206 = vP_1[1u];
            let _e1209 = global.uTime;
            param_100 = vec3<f32>(_e1204.x, _e1204.y, ((_e1206 * 14.285714f) + (_e1209 * 0.06f)));
            let _e1215 = nz3_u0028_vf3_u003b((&param_100));
            phi_12618_ = f16((_e1198 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1163 * 4000f)) - _e1215)), smoothstep(0.8f, 1.2f, _e1177))));
        }
        let _e1225 = phi_12618_;
        let _e1228 = global.uFlmH[2u];
        phi_12662_ = _e1076;
        if ((_e1228 > 0f) && (_e1176 > 0.3f)) {
            let _e1233 = ((_e1228 * _e1178) * _e1179);
            let _e1240 = global.uFlmU[0u];
            let _e1242 = f16(_e1233);
            phi_12665_ = _e1242;
            if (_e1240 > 0f) {
                let _e1248 = global.uSimTexel;
                let _e1250 = vec2<i32>((((_e1147 + (_e1127 * (0.4f * _e1146))) / _e1152) / _e1248));
                let _e1252 = vP_1[1u];
                let _e1253 = textureLoad(uSimB, _e1250, 0i);
                let _e1256 = textureLoad(uState, _e1250, 0i);
                let _e1259 = ((_e1252 - _e1253.x) - max(_e1256.x, 0f));
                phi_12666_ = _e1242;
                if (_e1259 < (3f * _e1240)) {
                    let _e1265 = global.uFlmU[1u];
                    let _e1267 = ((_e1147 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1270 = global.uTime;
                    param_101 = vec3<f32>(_e1267.x, _e1267.y, ((_e1252 * 33.333336f) + (_e1270 * 4f)));
                    let _e1276 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12666_ = f16((_e1233 * smoothstep(0.2f, 1f, ((_e1259 / _e1240) - (_e1265 * f32((f16(_e1276) - f16(0.5f))))))));
                }
                let _e1287 = phi_12666_;
                phi_12665_ = _e1287;
            }
            let _e1289 = phi_12665_;
            phi_15550_ = (_e1147 / _e1152);
            phi_12603_ = 0i;
            loop {
                let _e1291 = phi_15550_;
                let _e1293 = phi_12603_;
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
                    let _e7479 = local_50;
                    phi_15550_ = _e7479;
                    phi_12603_ = (_e1293 + 1i);
                }
            }
            phi_12662_ = _e1289;
        }
        let _e1311 = phi_12662_;
        phi_12659_ = _e1311;
        phi_12614_ = _e1225;
    }
    let _e1313 = phi_12659_;
    let _e1315 = phi_12614_;
    let _e1316 = vW_1;
    let _e1320 = ((_e1316 < 0.5f) || (f32(_e1114) > 0.98f));
    phi_3743_ = _e1320;
    if !(_e1320) {
        let _e1323 = (f32(_e1315) < 0.02f);
        phi_3742_ = _e1323;
        if _e1323 {
            let _e1324 = f32(_e1067);
            if (_e1324 >= 0f) {
                phi_12635_ = (_e1324 > 0.98f);
            } else {
                let _e1327 = vS_1;
                let _e1329 = global.uSteep;
                phi_12635_ = (_e1327 > _e1329);
            }
            let _e1332 = phi_12635_;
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
        phi_12637_ = (smoothstep(1f, 2f, _e1121) * (1f - smoothstep(_e1374, _e1366, (_e1359 / sqrt((1f + (_e1121 * _e1121)))))));
    } else {
        phi_12637_ = 0f;
    }
    let _e1383 = phi_12637_;
    if (_e1363 > 0.0001f) {
        let _e1385 = st;
        phi_12638_ = (vec4<f16>(_e1385).yz / vec2(_e1362));
    } else {
        phi_12638_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1392 = phi_12638_;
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
    phi_13762_ = _e1444;
    phi_12651_ = _e1347;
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
        phi_12652_ = _e1347;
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
                phi_12645_ = (_e1347 + ((_e1534 - _e1347) * 1.6f));
            } else {
                phi_12645_ = _e1534;
            }
            let _e1542 = phi_12645_;
            let _e1543 = textureSample(uState, uState_s, _e1542);
            if _e1537 {
                phi_12650_ = smoothstep(0f, 0.5f, (_e1543.x / max(_e1359, 0.003f)));
            } else {
                phi_12650_ = step(0.003f, _e1543.x);
            }
            let _e1550 = phi_12650_;
            phi_12652_ = mix(_e1347, _e1534, vec2(_e1550));
        }
        let _e1554 = phi_12652_;
        phi_13762_ = dot(_e1473, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12651_ = _e1554;
    }
    let _e1556 = phi_13762_;
    let _e1558 = phi_12651_;
    let _e1559 = textureSample(uState, uState_s, _e1558);
    st[3u] = f32(vec4<f16>(_e1559).w);
    let _e1564 = st[3u];
    let _e1565 = st[3u];
    let _e1567 = fU[2u];
    st[3u] = f32(mix(f16(_e1564), min(f16(_e1565), f16(_e1567)), _e1313));
    let _e1574 = st;
    let _e1578 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12672_ = 0i;
    loop {
        let _e1584 = phi_12672_;
        if (_e1584 < 5i) {
            let _e1589 = textureSample(uTrc, uTrc_s, (_e1558 - ((((vec2<f32>(vec4<f16>(_e1574).yz) * _e1578) / _e1346) * 0.25f) * f32(_e1584))));
            let _e1591 = tr2_;
            tr2_ = (_e1591 + _e1589.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12672_ = (_e1584 + 1i);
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
    phi_13651_ = _e1628;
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
        phi_13651_ = f16(_e1639);
    }
    let _e1662 = phi_13651_;
    phi_14201_ = _e1628;
    phi_12959_ = _e1628;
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
        phi_14201_ = f16(_e1703);
        phi_12959_ = clamp((f16(_e1676) / f16(0.75f)), _e1076, _e1444);
    }
    let _e1706 = phi_14201_;
    let _e1708 = phi_12959_;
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
        phi_12686_ = 0i;
        loop {
            let _e1736 = phi_12686_;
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
                phi_12686_ = (_e1736 + 1i);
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
    phi_12711_ = _e1076;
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
        phi_12711_ = f16(_e1867);
    }
    let _e1886 = phi_12711_;
    let _e1887 = n_3;
    nW = _e1887;
    rp = vec2<f32>(0f, 0f);
    let _e1890 = global.uGlit[0u];
    let _e1891 = (_e1890 > 0f);
    phi_13060_ = 0f;
    phi_12795_ = 0f;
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
        phi_12704_ = _e1918;
        if (_e1933 > 0f) {
            let _e1937 = max(smoothstep(0.4f, 0.8f, _e1922), smoothstep(0.1f, 0.2f, _e1929));
            phi_12705_ = _e1918;
            if (_e1937 > 0f) {
                let _e1939 = st;
                let _e1946 = textureSample(uState, uState_s, (_e1347 - ((vec2<f32>(vec4<f16>(_e1939).yz) * _e1933) / _e1346)));
                su_2 = _e1946;
                let _e1948 = su_2[0u];
                phi_12706_ = _e1918;
                if (_e1948 > 0.0006f) {
                    let _e1956 = min(1f, (length(_e1946.yz) / f32(max(_e1362, f16(0.001f)))));
                    phi_12706_ = (_e1918 * mix(1f, (((_e1956 * _e1956) * _e1956) * _e1956), _e1937));
                }
                let _e1963 = phi_12706_;
                phi_12705_ = _e1963;
            }
            let _e1965 = phi_12705_;
            phi_12704_ = _e1965;
        }
        let _e1967 = phi_12704_;
        let _e1968 = (1f - smoothstep(1f, 2f, _e1922));
        let _e1969 = (1f - smoothstep(0.2f, 0.45f, _e1929));
        let _e1984 = (_e1967 * (((smoothstep(0.003f, 0.03f, _e1359) * f32((_e1444 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1886))))) * _e1968) * _e1969));
        phi_12718_ = 0f;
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
            phi_12718_ = ((((((f32(((_e1444 - (_e2076 * _e2076)) * _e2091)) + f32(((_e1444 - (_e2122 * _e2122)) * _e2136))) + f32(((_e1444 - (_e2167 * _e2167)) * _e2181))) + f32(((_e1444 - (_e2212 * _e2212)) * _e2226))) + f32(((_e1444 - (_e2257 * _e2257)) * _e2271))) + f32(((_e1444 - (_e2301 * _e2301)) * _e2315))) * (_e1984 * 0.16666667f));
        }
        let _e2342 = phi_12718_;
        phi_13060_ = (_e2342 + (_e1967 * (1f - (_e1968 * _e1969))));
        phi_12795_ = _e1984;
    }
    let _e2345 = phi_13060_;
    let _e2347 = phi_12795_;
    let _e2350 = global.uLpS[0u];
    phi_13441_ = _e1076;
    phi_12762_ = _e1076;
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
        phi_12721_ = f16(_e2406);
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
            phi_12721_ = f16((_e2406 * smoothstep(_e2439, _e2442, max(((1f - (length(_e2423) / _e2430)) * smoothstep(0.0006f, 0.0018f, _e2444)), ((1f - (length(_e2426.yz) / _e2430)) * smoothstep(0.0006f, 0.0018f, _e2448))))));
        }
        let _e2456 = phi_12721_;
        phi_13447_ = _e1076;
        phi_12768_ = _e1076;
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
            phi_12725_ = _e1076;
            phi_12723_ = _e1076;
            phi_12722_ = 0i;
            loop {
                let _e2477 = phi_12725_;
                let _e2479 = phi_12723_;
                let _e2481 = phi_12722_;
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
                        phi_15541_ = _e2471;
                    } else {
                        phi_15541_ = (1f - _e2471);
                    }
                    let _e2528 = phi_15541_;
                    if (_e2487 > 0.5f) {
                        phi_15542_ = _e2475;
                    } else {
                        phi_15542_ = (1f - _e2475);
                    }
                    let _e2533 = phi_15542_;
                    let _e2534 = (((1f - abs(((2f * _e2497) - 1f))) * _e2528) * _e2533);
                    if (_e2534 < 0.004f) {
                        phi_15563_ = _e2477;
                        phi_15559_ = _e2479;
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
                    phi_15563_ = (_e2477 + (_e2597 * (((_e1628 * f16(_e2608)) + (f16(0.7f) * f16(_e2612))) + (f16(0.4f) * f16(_e2617)))));
                    phi_15559_ = (_e2479 + (_e2597 * _e2597));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2627 = phi_15563_;
                    let _e2629 = phi_15559_;
                    phi_12725_ = _e2627;
                    phi_12723_ = _e2629;
                    phi_12722_ = (_e2481 + 1i);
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
            phi_13447_ = (_e2456 * smoothstep(_e1076, f16(0.4f), (_e2653 * _e2636)));
            phi_12768_ = f16((f32(((_e2456 * _e2659) * _e2636)) * min((((1.6f * _e1359) * _e2379) * _e2646), 0.8f)));
        }
        let _e2670 = phi_13447_;
        let _e2672 = phi_12768_;
        phi_13441_ = _e2670;
        phi_12762_ = _e2672;
    }
    let _e2674 = phi_13441_;
    let _e2676 = phi_12762_;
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
    phi_12748_ = _e1359;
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
        phi_12740_ = 0i;
        loop {
            let _e2766 = phi_12740_;
            if (_e2766 < 2i) {
                if (_e2766 == 0i) {
                    phi_15539_ = (1f - _e2756);
                } else {
                    phi_15539_ = _e2756;
                }
                let _e2771 = phi_15539_;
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
                phi_12740_ = (_e2766 + 1i);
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
        phi_12748_ = (_e1359 * mix(1f, (1f / sqrt((1f + _e2747))), _e1399));
    }
    let _e2873 = phi_12748_;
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
        phi_12752_ = _e3066;
    } else {
        phi_12752_ = 0f;
    }
    let _e3068 = phi_12752_;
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
        phi_12988_ = f16((0.2f * (_e3071 + (_e3068 * (((_e3110 + _e3112) + _e3115) + _e3118)))));
    } else {
        phi_12989_ = f16(_e3071);
        if _e3097 {
            param_158 = _e941;
            let _e3125 = sShade_u0028_vf3_u003b((&param_158));
            phi_12989_ = f16((0.2f * (_e3071 + (4f * _e3125))));
        }
        let _e3131 = phi_12989_;
        phi_12988_ = _e3131;
    }
    let _e3133 = phi_12988_;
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
        phi_12826_ = (20f * _e3543.z);
    } else {
        phi_12826_ = 0f;
    }
    let _e3547 = phi_12826_;
    phi_12841_ = vec3<f16>(_e3538);
    phi_12838_ = 0f;
    if (_e3547 > 0.02f) {
        let _e3550 = -(_e3547);
        phi_12841_ = vec3<f16>((_e3538 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3550 * ((0.8f * _e3048) + _e2910))))));
        phi_12838_ = (1f - exp((_e3550 * _e3048)));
    }
    let _e3562 = phi_12841_;
    let _e3564 = phi_12838_;
    let _e3566 = f16(_e3071);
    phi_12836_ = _e3566;
    if (_e3048 > 0.06f) {
        phi_12835_ = (_e3566 * f16(0.34f));
        phi_12834_ = 1i;
        loop {
            let _e3576 = phi_12835_;
            let _e3578 = phi_12834_;
            local_21 = _e3576;
            if (_e3578 < 4i) {
                let _e3580 = f32(_e3578);
                let _e3583 = (_e941 + ((refract(_e1342, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3048, (1.5f / (length(_e3532) * _e3535)))) * (0.3f * _e3580)));
                if _e3065 {
                    param_167 = _e3583;
                    let _e3587 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15536_ = _e3587;
                } else {
                    phi_15536_ = 1f;
                }
                let _e3589 = phi_15536_;
                param_168 = (_e3583 + _e3060);
                let _e3591 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3576) + (((0.34f - (0.06f * _e3580)) * _e3589) * _e3591));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3597 = local_20;
                phi_12835_ = f16(_e3597);
                phi_12834_ = (_e3578 + 1i);
            }
        }
        let _e3601 = local_21;
        phi_12836_ = f16(mix(_e3071, f32(_e3601), smoothstep(0.06f, 0.2f, _e3048)));
    }
    let _e3606 = phi_12836_;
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
        phi_12930_ = ((_e3672 * _e2873) * clamp((_e3649 / max(_e3651, 0.02f)), 0f, 4f));
    } else {
        let _e3676 = global.uAirD;
        let _e3678 = aT[1u];
        let _e3682 = aT[0u];
        phi_12930_ = max(_e3676, (((_e3669 * _e3678) * min(_e2873, 0.6f)) * clamp((1f + log(max(_e3682, 0.001f))), 0f, 1f)));
    }
    let _e3690 = phi_12930_;
    let _e3692 = global.uAirS;
    let _e3694 = f16(((_e3661 * smoothstep(0.003f, 0.012f, _e2873)) * f32(_e3665)));
    if _e3670 {
        phi_12932_ = _e3690;
    } else {
        phi_12932_ = min(_e2873, _e3690);
    }
    let _e3698 = phi_12932_;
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
        phi_12974_ = vec3<f16>(_e3732);
    } else {
        phi_12974_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3736 = phi_12974_;
    if _e3730 {
        let _e3738 = global.uWhA;
        phi_12975_ = vec3<f16>(_e3738);
    } else {
        phi_12975_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3742 = phi_12975_;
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
            phi_13004_ = (_e3798 / (4f + _e3798));
        } else {
            let _e3802 = global.uAirCap;
            phi_13004_ = min(f32((_e1444 - exp(-(f16(_e3713))))), _e3802);
        }
        let _e3805 = phi_13004_;
        phi_13017_ = _e3778;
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
            phi_13017_ = vec3<f16>((vec3<f32>(_e3778) * mix(1f, (_e3835 * (((0.2f + (0.6f * mix(0.5f, _e3825, (1f - smoothstep(0.1f, 0.3f, (_e3811 * 1.7f)))))) * (0.5f + _e3833)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3833)) * _e3816))), f32(smoothstep(_e3786, _e3614, f16(_e3805))))));
        }
        let _e3852 = phi_13017_;
        let _e3853 = f16(_e3805);
        let _e3857 = min((_e3853 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3786, f16(1.2f), f16(_e1597))), _e1444, smoothstep(_e3773, _e2878, _e3853))), _e1444);
        let _e3861 = global.uShJ[2u];
        phi_13018_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3730 {
            let _e3870 = exp((_e3533 * min(0.65f, _e2873)));
            phi_13018_ = vec3<f16>((_e3870 * (0.9f / max(dot(_e3870, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3877 = phi_13018_;
        let _e3881 = vec3<f32>(_e3852);
        phi_13362_ = (_e3643 * (_e1444 - _e3857));
        phi_13183_ = vec3<f16>(mix((vec3<f32>(_e3645) - (_e3642 * (_e3861 * f32(_e3857)))), mix(mix(_e3881, vec3<f32>((_e3852 * _e3877)), vec3(min(_e3729, 1f))), _e3881, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3853)))), vec3<f32>(vec3(_e3857))));
    } else {
        let _e3896 = min((_e3694 * f16(0.55f)), _e2878);
        phi_13362_ = (_e3643 * (_e1444 - _e3896));
        phi_13183_ = mix(_e3645, ((_e3725 * ((_e3610 * _e3719) + ((_e3612 * mix(_e3566, _e1444, _e2878)) * _e3707))) + ((((_e3725 * _e3612) * _e3566) * _e3707) * _e3775)), vec3(_e3896));
    }
    let _e3902 = phi_13362_;
    let _e3904 = phi_13183_;
    let _e3905 = n_3;
    rr = reflect(_e1342, _e3905);
    let _e3908 = global.uMirN;
    phi_13204_ = 1f;
    if (_e3908 > 0f) {
        let _e3911 = rr[1u];
        let _e3912 = max(_e3911, 0f);
        phi_13204_ = mix(1f, (_e3912 / ((_e3912 + 0.004f) + (0.16f * sqrt((_e2347 + _e2345))))), ((_e3908 * f32((_e1444 - _e1315))) * (1f - smoothstep(0.5f, 1f, _e1121))));
    }
    let _e3927 = phi_13204_;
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
    phi_13138_ = 0f;
    phi_13137_ = _e3952;
    if (((_e3946 > 0f) && (_e1399 < 0.5f)) && (_e3944 > 0.035f)) {
        let _e3954 = global.uBankR;
        let _e3956 = (_e2903 / _e2899);
        param_173 = _e941;
        let _e3957 = sView_u0028_vf3_u003b((&param_173));
        let _e3958 = rr;
        let _e3963 = global.uCam[2];
        let _e3965 = vec3<f32>(dot(_e3958, _e2932), dot(_e3958, _e2936), dot(_e3958, _e3963));
        let _e3966 = (_e2958 * 0.5f);
        phi_13100_ = (0.45f * _e3954);
        phi_13099_ = 0i;
        loop {
            let _e3968 = phi_13100_;
            let _e3970 = phi_13099_;
            phi_13132_ = vec3<f32>(0f, 0f, 0f);
            phi_13118_ = 0f;
            if (_e3970 < 12i) {
                let _e3973 = (_e3957 + (_e3965 * _e3968));
                q_4 = _e3973;
                let _e3975 = q_4[2u];
                if (_e3975 <= 0f) {
                    phi_13132_ = vec3<f32>(0f, 0f, 0f);
                    phi_13118_ = 0f;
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
                    phi_13132_ = vec3<f32>(0f, 0f, 0f);
                    phi_13118_ = 0f;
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
                    phi_13116_ = _e3968;
                    phi_13115_ = (_e3968 * 0.6896551f);
                    phi_13107_ = _e3981;
                    phi_13106_ = 0i;
                    loop {
                        let _e4005 = phi_13116_;
                        let _e4007 = phi_13115_;
                        let _e4009 = phi_13107_;
                        let _e4011 = phi_13106_;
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
                                phi_15610_ = _e4014;
                                phi_15609_ = _e4007;
                                phi_15607_ = _e4024;
                            } else {
                                phi_15610_ = _e4005;
                                phi_15609_ = _e4014;
                                phi_15607_ = _e4009;
                            }
                            let _e4032 = phi_15610_;
                            let _e4034 = phi_15609_;
                            let _e4036 = phi_15607_;
                            local_52 = _e4032;
                            local_53 = _e4034;
                            local_54 = _e4036;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7564 = local_52;
                            phi_13116_ = _e7564;
                            let _e7567 = local_53;
                            phi_13115_ = _e7567;
                            let _e7570 = local_54;
                            phi_13107_ = _e7570;
                            phi_13106_ = (_e4011 + 1i);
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
                    phi_13111_ = (_e4051.xyz / vec3((1f + _e4054)));
                    phi_13110_ = (1f / (1f + _e4058));
                    phi_13109_ = 0i;
                    loop {
                        let _e4062 = phi_13111_;
                        let _e4064 = phi_13110_;
                        let _e4066 = phi_13109_;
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
                            let _e7579 = local_55;
                            phi_13111_ = _e7579;
                            let _e7582 = local_56;
                            phi_13110_ = _e7582;
                            phi_13109_ = (_e4066 + 1i);
                        }
                    }
                    let _e4099 = local_25;
                    let _e4101 = local_26;
                    let _e4103 = local_27;
                    let _e4106 = local_28;
                    let _e4107 = (_e4106 / vec3<f32>(_e4099, _e4101, _e4103));
                    let _e4109 = global.uPvK;
                    phi_13136_ = _e4107;
                    if (_e4109 > 0f) {
                        let _e4112 = local_29;
                        let _e4114 = textureSample(uPv, uPv_s, (_e4112 / _e2958));
                        let _e4116 = rr[1u];
                        let _e4120 = global.uMirS;
                        let _e4121 = n_3;
                        let _e4125 = n_3[1u];
                        phi_13136_ = mix(_e4107, _e4114.xyz, vec3(((_e4109 * smoothstep(0.03f, 0.16f, _e4116)) * (1f - (_e4120 * smoothstep(0.05f, 0.16f, (length(_e4121.xz) / max(_e4125, 0.1f))))))));
                    }
                    let _e4135 = phi_13136_;
                    phi_13132_ = _e4135;
                    phi_13118_ = smoothstep(0f, 0.06f, min(_e4046, _e4048));
                    break;
                }
                local_51 = (_e3968 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7558 = local_51;
                phi_13100_ = _e7558;
                phi_13099_ = (_e3970 + 1i);
            }
        }
        let _e4139 = phi_13132_;
        let _e4141 = phi_13118_;
        phi_13138_ = (((_e4141 * f32((_e1444 - (_e1628 * _e2917)))) * f32((_e1444 - smoothstep(_e3707, _e1628, _e1315)))) * smoothstep(0.035f, 0.05f, _e3944));
        phi_13137_ = vec3<f16>(_e4139);
    }
    let _e4154 = phi_13138_;
    let _e4156 = phi_13137_;
    phi_13200_ = _e4156;
    if (_e4154 < 0.95f) {
        let _e4159 = rr;
        param_174 = _e4159;
        let _e4160 = gSkyR;
        param_175 = _e4160;
        let _e4161 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13141_ = vec3<f16>(_e4161);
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
            phi_13141_ = vec3<f16>(mix(_e4161, ((_e4165 + _e4173) * 0.5f), vec3<f32>(vec3((_e2917 * f16(0.8f))))));
        }
        let _e4183 = phi_13141_;
        let _e4185 = global.uMirC;
        phi_13156_ = _e4183;
        if (_e4185 > 0f) {
            phi_13156_ = (_e4183 / vec3((_e1444 + (((_e1444 - _e1315) * dot(_e4183, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4185)))));
        }
        let _e4197 = phi_13156_;
        phi_13145_ = _e941;
        phi_13143_ = _e1076;
        phi_13142_ = 1i;
        loop {
            let _e4199 = phi_13145_;
            let _e4201 = phi_13143_;
            let _e4203 = phi_13142_;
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
                phi_15612_ = _e4199;
                phi_15611_ = _e4201;
                if (_e4220 > f32(_e4201)) {
                    phi_15612_ = _e4213;
                    phi_15611_ = f16(_e4220);
                }
                let _e4225 = phi_15612_;
                let _e4227 = phi_15611_;
                local_57 = _e4225;
                local_58 = _e4227;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7599 = local_57;
                phi_13145_ = _e7599;
                let _e7602 = local_58;
                phi_13143_ = _e7602;
                phi_13142_ = (_e4203 + 1i);
            }
        }
        let _e4230 = local_30;
        phi_13162_ = _e4197;
        if (f32(_e4230) > 0f) {
            phi_13148_ = vec3<f32>(((_e3610 * _e3773) + ((_e3612 * _e3566) * f16(0.04f))));
            if _e3065 {
                let _e4240 = rr[0u];
                let _e4242 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4240, 0.12f, _e4242));
                let _e4245 = gSkyR;
                param_182 = _e4245;
                let _e4246 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13148_ = (_e4246 * 0.8f);
            }
            let _e4249 = phi_13148_;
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
            phi_13157_ = _e4249;
            if _e4270 {
                let _e4272 = textureLoad(uG, vec2<i32>(_e4260), 0i);
                gb_1 = _e4272;
                let _e4275 = gb_1[3u];
                let _e4277 = local_32;
                let _e4279 = length((_e4277 - _e1338));
                phi_13157_ = mix(_e4249, _e4272.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4275 - _e4279)) / max(_e4279, 0.001f)))));
            }
            let _e4288 = phi_13157_;
            let _e4292 = local_33;
            phi_13162_ = vec3<f16>(mix(vec3<f32>(_e4197), _e4288, vec3<f32>(vec3((_e4292 * (_e1444 - (_e1628 * _e2917)))))));
        }
        let _e4300 = phi_13162_;
        phi_13200_ = vec3<f16>(mix(vec3<f32>(_e4300), vec3<f32>(_e4156), vec3(min(((_e3946 * _e4154) + ((1f - _e3946) * smoothstep(0.8f, 0.95f, _e4154))), 1f))));
    }
    let _e4312 = phi_13200_;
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
    let _e4339 = f32(mix(_e4325, _e4327, smoothstep(_e4325, _e3773, _e4324)));
    let _e4341 = f16(0.22f);
    let _e4344 = ((_e4339 + (f32((_e4331 * smoothstep(_e3773, _e4329, _e1362))) * mix(1f, _e2914, _e4335))) + f32((_e4341 * _e2917)));
    let _e4347 = global.uSpk[0u];
    let _e4348 = (_e4347 > 0f);
    let _e4349 = (_e2873 > 0.002f);
    phi_13255_ = _e1444;
    if (_e4348 && _e4349) {
        let _e4352 = f16((_e4339 / _e4344));
        let _e4356 = global.uSpk2_[2u];
        phi_13255_ = f16(mix(1f, f32((_e4352 * _e4352)), _e4356));
    }
    let _e4361 = phi_13255_;
    let _e4362 = n_3;
    let _e4365 = global.uFlmG[0u];
    let _e4366 = (_e4365 > 0f);
    phi_8397_ = _e4366;
    if _e4366 {
        let _e4369 = global.uFlmG[1u];
        phi_8397_ = (_e2873 < _e4369);
    }
    let _e4372 = phi_8397_;
    phi_13259_ = _e4361;
    phi_13258_ = _e4344;
    phi_13256_ = _e4362;
    if _e4372 {
        let _e4380 = global.uFlmG[1u];
        let _e4384 = ((_e4365 * min(1f, (f32((_e1362 * _e1362)) / _e2875))) * (1f - smoothstep((0.3f * _e4380), _e4380, _e2873)));
        let _e4385 = n_3;
        let _e4389 = global.uFlmF;
        let _e4390 = min(_e4389, 1f);
        let _e4392 = (_e2904 / mix(1f, max(dot(_e1343, _e4385), 0.08f), _e4390));
        let _e4393 = (_e4389 > 1.5f);
        phi_13245_ = 1f;
        if _e4393 {
            phi_13245_ = exp2(ceil(clamp(log2((max(_e4392, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4401 = phi_13245_;
        let _e4402 = (_e4392 / _e4401);
        let _e4409 = (1f - (_e4390 * smoothstep(0.003f, 0.009f, _e4402)));
        let _e4410 = ((_e941 * 1f) / vec3((0.012f * _e4401))).xzy;
        param_186 = _e4410;
        let _e4411 = nz2_u0028_vf3_u003b((&param_186));
        let _e4412 = vec2(_e1628);
        g1_ = (vec2<f32>((vec2<f16>(_e4411) - _e4412)) * _e4409);
        param_187 = ((_e4410 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4419 = nz2_u0028_vf3_u003b((&param_187));
        if _e4393 {
            phi_13247_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4402)));
        } else {
            phi_13247_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4402)));
        }
        let _e4429 = phi_13247_;
        g2_ = (vec2<f32>((vec2<f16>(_e4419) - _e4412)) * _e4429);
        let _e4432 = n_3;
        let _e4435 = g1_[0u];
        let _e4437 = g2_[0u];
        let _e4440 = g1_[1u];
        let _e4442 = g2_[1u];
        phi_13259_ = f16(mix(f32(_e4361), 1f, clamp(_e4384, 0f, 1f)));
        phi_13258_ = mix(_e4344, max(_e4344, mix(0.45f, 0.1f, _e4409)), _e4384);
        phi_13256_ = normalize((_e4432 + (vec3<f32>((_e4435 + _e4437), 0f, (_e4440 + _e4442)) * (_e4384 * 1.1f))));
    }
    let _e4456 = phi_13259_;
    let _e4458 = phi_13258_;
    let _e4460 = phi_13256_;
    param_188 = _e4460;
    param_189 = _e1343;
    param_190 = _e3750;
    param_191 = _e4458;
    let _e4461 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1343, _e4323), 0f);
    param_193 = 0.02f;
    let _e4467 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4468 = ((((_e3093 * _e4461) * _e3071) * 3.1415927f) * _e4467);
    spec = _e4468;
    let _e4470 = spec[0u];
    let _e4472 = spec[1u];
    let _e4474 = spec[2u];
    let _e4482 = global.uCine[1u];
    spec = (_e4468 * (f32(_e4456) / (1f + (f32(max(f16(_e4470), max(f16(_e4472), f16(_e4474)))) / max(_e4482, 0.001f)))));
    let _e4490 = (_e2347 + _e2345);
    phi_13348_ = _e3952;
    if ((_e4490 > 0.0005f) && _e3160) {
        let _e4493 = n_3;
        let _e4496 = n_3[1u];
        let _e4502 = hv[1u];
        let _e4507 = rp;
        let _e4509 = (((_e4493.xz / vec2(max(_e4496, 0.25f))) - (_e4323.xz / vec2(max(_e4502, 0.1f)))) - (_e4507 * 0.5f));
        let _e4511 = global.uGlitD;
        let _e4515 = (_e4511 * clamp(((_e4490 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4517 = global.uGltB;
        let _e4519 = min(_e4515, (_e4517 * _e4490));
        let _e4520 = (_e4519 + _e2345);
        let _e4522 = global.uGltP;
        phi_13310_ = _e4520;
        if (_e4522 > 0f) {
            let _e4527 = global.uGlit[1u];
            let _e4535 = rd_3[1u];
            let _e4539 = (((((((_e4522 * 100f) * _e4527) * sqrt(_e2347)) * _e1340) * _e2899) / _e2903) / sqrt(max(abs(_e4535), 0.08f)));
            phi_13310_ = (min(_e4519, (0.00002f + (_e4539 * _e4539))) + _e2345);
        }
        let _e4545 = phi_13310_;
        let _e4559 = (((((vec3<f32>((_e3612 * _e3566)) * _e1890) * exp((-(dot(_e4509, _e4509)) / _e4545))) * _e4519) / vec3(_e4520)) * pow((_e4515 / _e4511), 2f));
        phi_13349_ = vec3<f16>(_e4559);
        if _e4348 {
            let _e4563 = global.uSpk2_[1u];
            phi_13349_ = vec3<f16>((_e4559 * mix(1f, _e4563, smoothstep(0f, (2f * _e4515), _e2345))));
        }
        let _e4570 = phi_13349_;
        phi_13348_ = _e4570;
    }
    let _e4572 = phi_13348_;
    phi_14756_ = _e3952;
    if ((_e4348 && _e3160) && _e4349) {
        let _e4576 = n_3;
        let _e4579 = n_3[1u];
        let _e4585 = hv[1u];
        let _e4589 = ((_e4576.xz / vec2(max(_e4579, 0.25f))) - (_e4323.xz / vec2(max(_e4585, 0.1f))));
        let _e4594 = (_e4325 + (f16(0.98f) * smoothstep(f16(0.03f), _e2878, _e4324)));
        let _e4598 = global.uSpk[2u];
        let _e4602 = f16(smoothstep(1f, 2.2f, _e2877));
        let _e4616 = (f16(exp((-(dot(_e4589, _e4589)) / f32(((f16(_e4598) * _e4594) * (_e1444 - (f16(0.4f) * _e4602))))))) * ((f16(_e4347) * _e4594) * mix(_e1444, _e3703, _e4602)));
        phi_14757_ = _e3952;
        if (f32(_e4616) > 0.004f) {
            let _e4619 = _e1342.xz;
            let _e4620 = length(_e4619);
            let _e4623 = (_e4619 / vec2(max(_e4620, 0.0001f)));
            vd_1 = _e4623;
            let _e4625 = vd_1[1u];
            let _e4629 = vd_1[0u];
            let _e4632 = nW;
            let _e4633 = _e4632.xz;
            let _e4636 = nW[1u];
            let _e4642 = global.uSpk[1u];
            let _e4651 = f16(smoothstep(0.45f, 0.8f, (length(_e4633) / max(_e4636, 0.05f))));
            let _e4656 = clamp(f32(((f16(_e4642) * mix(_e1444, f16(1.9f), _e4602)) / _e1444)), (3f * _e2904), (f32(mix(f16(5.5f), f16(18f), _e4651)) * _e2904));
            let _e4664 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4651)) * _e4656))));
            let _e4667 = nW[1u];
            let _e4669 = (-(dot(_e4633, _e4623)) / max(_e4667, 0.25f));
            let _e4671 = rd_3[1u];
            let _e4681 = f16((_e4664 / _e4656));
            let _e4684 = f16(max((-(_e4671) + (_e4669 * _e4620)), 0.12f));
            let _e4690 = global.uShJ[0u];
            if (_e4690 > 0f) {
                phi_13318_ = clamp(((f32(_e4324) * _e4690) / (0.4f * _e4656)), 1f, 3.5f);
            } else {
                phi_13318_ = 1f;
            }
            let _e4698 = phi_13318_;
            phi_13321_ = _e3952;
            phi_13320_ = 0i;
            loop {
                let _e4702 = phi_13321_;
                let _e4704 = phi_13320_;
                local_34 = _e4702;
                if (_e4704 < 2i) {
                    let _e4707 = global.uTime;
                    let _e4714 = global.uSpk[3u];
                    let _e4716 = f32(_e4704);
                    let _e4718 = (((_e4707 - (floor((_e4707 / 600f)) * 600f)) / _e4714) + (0.5f * _e4716));
                    let _e4719 = fract(_e4718);
                    let _e4722 = ((floor(_e4718) * 2f) + _e4716);
                    let _e4723 = st;
                    param_194 = vec2<f32>(_e4722, (2.9f + _e4722));
                    let _e4733 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1344 - (vec2<f32>(vec4<f16>(_e4723).yz) * ((_e4719 - 0.5f) * _e4714))) + (_e4733 * 7f));
                    let _e4740 = (2.4f * (_e4722 - (floor((_e4722 / 64f)) * 64f)));
                    let _e4741 = cos(_e4740);
                    let _e4742 = sin(_e4740);
                    let _e4744 = q_6[0u];
                    let _e4747 = q_6[1u];
                    let _e4750 = q_6[0u];
                    let _e4752 = q_6[1u];
                    let _e4757 = (vec2<f32>(((_e4741 * _e4744) - (_e4742 * _e4747)), ((_e4742 * _e4750) + (_e4741 * _e4752))) / vec2(_e4664));
                    let _e4758 = floor(_e4757);
                    rm = vec2<f32>(_e4741, _e4742);
                    cf = ((_e4757 - _e4758) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4758 + vec2<f32>((_e4722 * 1.7f), (_e4722 * 0.61f)));
                    let _e4766 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4766;
                    param_196 = (_e4758.yx + vec2<f32>(((_e4722 * 0.83f) + 11.3f), ((_e4722 * 1.31f) + 5.7f)));
                    let _e4774 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4779 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4779) - ((vec2<f16>(_e4774) - vec2(_e1628)) * _e1628)));
                    let _e4784 = rm[0u];
                    let _e4786 = cf[0u];
                    let _e4791 = rm[1u];
                    let _e4793 = cf[1u];
                    let _e4798 = rm[0u];
                    let _e4799 = cf[1u];
                    let _e4803 = rm[1u];
                    let _e4804 = cf[0u];
                    let _e4810 = (vec2<f16>(((f16(_e4784) * f16(_e4786)) + (f16(_e4791) * f16(_e4793))), ((f16(_e4798) * f16(_e4799)) - (f16(_e4803) * f16(_e4804)))) * _e4681);
                    let _e4817 = (_e4810 - ((_e1392 * dot(_e4810, _e1392)) * (_e1444 - (_e1444 / f16(_e4698)))));
                    cf = vec2<f32>(_e4817);
                    let _e4820 = h_3[1u];
                    let _e4821 = h_3[1u];
                    let _e4824 = (f16(_e4820) * f16(_e4821));
                    let _e4832 = (f16(0.12f) + (f16(0.16f) * _e4824));
                    let _e4842 = ((_e4758 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4842.x, _e4842.y, (_e4722 * 7f));
                    let _e4847 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4859 = h_3[0u];
                    local_59 = (_e4702 + vec3((((clamp(((min(((_e4616 * (((_e1628 * _e4681) * _e4681) * clamp(_e4684, _e1444, f16(2.5f)))) * (_e3703 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4847).x)))), _e1613) - f16(_e4859)) * f16(8f)), _e1076, _e1444) * (_e3614 + (f16(1.65f) * _e4824))) * f16((1f - abs(((2f * _e4719) - 1f))))) * smoothstep(_e4832, (_e3773 * _e4832), length(vec2<f16>((dot(_e4817, vec2<f16>(-(f16(_e4625)), f16(_e4629))) * mix(f16(0.62f), _e1444, smoothstep(_e2884, _e2878, f16(_e4669)))), (dot(_e4817, vec2<f16>(_e4623)) * max(_e4684, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7629 = local_59;
                    phi_13321_ = _e7629;
                    phi_13320_ = (_e4704 + 1i);
                }
            }
            let _e4880 = global.uSpk2_[0u];
            let _e4886 = local_34;
            phi_14757_ = vec3<f16>((vec3<f32>(_e4886) * ((vec3<f32>((_e3612 * _e3566)) * _e4880) / vec3(_e4698))));
        }
        let _e4891 = phi_14757_;
        phi_14756_ = _e4891;
    }
    let _e4893 = phi_14756_;
    let _e4894 = f16(min(_e4320, _e3943));
    let _e4897 = spec;
    let _e4902 = (_e3902 * (_e1444 - _e4894));
    let _e4916 = vec3<f32>((_e3610 + ((_e3612 * _e2884) * _e3566)));
    let _e4919 = (vec3<f32>(((mix(_e3904, vec3<f16>(mix(vec3<f32>(_e3904), vec3<f32>(_e4312), vec3(_e3927))), vec3(_e4894)) + vec3<f16>(_e4897)) + _e4572)) + (_e4916 * ((((1f - smoothstep(0f, (6f * _e2904), _e3053)) * smoothstep(0.99f, 0.82f, _e1316)) * (1f - max(_e1399, smoothstep(0.5f, 1f, _e1121)))) * 0.1f)));
    let _e4920 = f32(_e2674);
    phi_14590_ = vec3<f16>(_e4919);
    if (_e4920 > 0f) {
        let _e4925 = global.uLpS[3u];
        phi_14590_ = vec3<f16>((_e4919 + (_e4916 * (_e4925 * _e4920))));
    }
    let _e4931 = phi_14590_;
    let _e4933 = global.uJmpT;
    if (_e4933 > 0f) {
        let _e4935 = textureSample(uTrc, uTrc_s, _e1558);
        phi_13519_ = f16(_e4935.w);
    } else {
        let _e4940 = global.uSimTexel[0u];
        let _e4943 = global.uDomain[0u];
        param_198 = _e1344;
        param_199 = _e1393;
        param_200 = (_e4940 * _e4943);
        let _e4945 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13519_ = f16(_e4945);
    }
    let _e4948 = phi_13519_;
    let _e4950 = (_e4948 * (_e1444 - _e1313));
    let _e4951 = st[3u];
    if _e3785 {
        phi_13562_ = smoothstep(_e1628, _e1613, _e3694);
    } else {
        phi_13562_ = (_e3694 * _e3940);
    }
    let _e4958 = phi_13562_;
    let _e4960 = max(clamp((f16(_e4951) * _e1613), _e1076, _e1444), max(_e4958, _e4950));
    let _e4963 = global.uChurnS;
    let _e4967 = (1f - smoothstep((0.0375f / _e4963), (0.125f / _e4963), _e2904));
    phi_13691_ = _e1628;
    if ((f32(_e4960) > 0.1f) && (_e4967 > 0f)) {
        let _e4972 = ((_e1353 * 4f) * _e4963);
        let _e4974 = global.uTime;
        param_201 = vec3<f32>(_e4972.x, _e4972.y, (_e4974 * 2.5f));
        let _e4979 = nz3_u0028_vf3_u003b((&param_201));
        phi_13691_ = mix(_e1628, f16(_e4979), f16(_e4967));
    }
    let _e4984 = phi_13691_;
    let _e4985 = smoothstep(_e2884, _e1444, _e4960);
    let _e4986 = f16(0.95f);
    let _e4991 = global.uSwellC;
    let _e4992 = (_e1708 - _e1628);
    let _e4997 = f32(((f16(1.08f) - (_e4986 * _e4985)) - ((f16(_e4991) * _e4992) * _e4985)));
    let _e4998 = f16(0.75f);
    let _e5004 = f16(0.78f);
    let _e5008 = global.uFoamE;
    let _e5009 = (0.14f * _e5008);
    param_202 = f32(max(_e1362, _e3703));
    param_203 = _e2873;
    let _e5015 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5015;
    let _e5016 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5018 = global.uFoamW;
    let _e5019 = f16(0.001f);
    let _e5024 = (_e5016 * min(1f, (_e5018 / f32(max(_e4324, _e5019)))));
    let _e5026 = clamp(max(_e4960, _e3094), _e1076, _e1444);
    let _e5029 = global.uChute[0u];
    let _e5030 = f16(4f);
    let _e5033 = (_e5029 * f32(smoothstep(_e4329, _e5030, _e2880)));
    let _e5034 = st[3u];
    param_205 = _e1363;
    param_206 = _e2873;
    let _e5039 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5039;
    let _e5040 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5043 = (((_e5033 * f32(smoothstep(_e4331, _e4998, f16(_e5034)))) * _e5040) * smoothstep(0.001f, 0.004f, _e2873));
    let _e5044 = max(_e5026, _e3694);
    let _e5048 = ((f32(_e5044) > 0.05f) && (_e5043 < 0.25f));
    phi_9421_ = _e5048;
    if _e5048 {
        let _e5051 = global.uWeb[3u];
        let _e5054 = global.uWeb5_[0u];
        phi_9421_ = (max(_e5051, _e5054) > 0f);
    }
    let _e5058 = phi_9421_;
    phi_13980_ = _e1076;
    phi_13955_ = _e1076;
    phi_13856_ = _e1076;
    phi_13844_ = _e1076;
    phi_13813_ = _e1076;
    if _e5058 {
        let _e5059 = smoothstep(0.08f, 0.25f, _e2873);
        let _e5062 = global.uFtF[0u];
        let _e5064 = st[3u];
        let _e5069 = ((_e5062 * _e5059) * f32(smoothstep(f16(0.1f), _e3614, f16(_e5064))));
        let _e5070 = aT[3u];
        if (_e5070 < 0f) {
            phi_13701_ = 0f;
        } else {
            let _e5075 = aT[1u];
            let _e5076 = aT[0u];
            phi_13701_ = (f32((_e1444 - f16(_e5059))) * smoothstep(0.7f, 1f, min(_e5075, _e5076)));
        }
        let _e5082 = phi_13701_;
        let _e5084 = global.uCov;
        let _e5085 = (_e5084 > 0f);
        phi_9474_ = _e5085;
        if _e5085 {
            let _e5086 = aT[3u];
            let _e5087 = (_e5086 >= 0f);
            phi_9473_ = _e5087;
            if !(_e5087) {
                let _e5091 = global.uFoD[2u];
                phi_9473_ = (_e5091 > 0f);
            }
            let _e5094 = phi_9473_;
            phi_9474_ = _e5094;
        }
        let _e5096 = phi_9474_;
        if _e5096 {
            let _e5097 = aT[3u];
            if (_e5097 < 0f) {
                let _e5099 = st[3u];
                phi_13805_ = f16(_e5099);
            } else {
                let _e5102 = aT[1u];
                let _e5103 = aT[0u];
                phi_13805_ = f16(min(_e5102, _e5103));
            }
            let _e5107 = phi_13805_;
            let _e5110 = global.uFoD[2u];
            let _e5111 = f16(_e5059);
            let _e5112 = (_e1444 - _e5111);
            let _e5118 = f16(0.45f);
            let _e5130 = f16(((_e5110 * f32(_e5112)) * f32(smoothstep(_e3940, _e3701, _e2880))));
            let _e5133 = (clamp((_e5107 + (((((_e5118 * _e4992) + (_e3707 * (_e1662 - _e1628))) * _e5030) * _e5107) * (_e1444 - _e5107))), _e1076, _e1444) * (_e1444 - (f16(0.4f) * _e5130)));
            let _e5140 = (smoothstep(mix(_e1628, f16(0.65f), _e5111), mix(f16(0.85f), _e4986, _e5111), _e5133) * (_e1444 - _e5130));
            let _e5148 = global.uWeb[3u];
            let _e5151 = global.uWeb2_[1u];
            phi_13808_ = f16((f32(((f16(0.56f) * _e5133) - f16(0.01f))) + (f32(_e5140) * ((_e5148 * f32(max(((_e5118 + ((f16(_e5151) * _e4329) * _e1708)) * (_e4998 + (_e1628 * _e1662))), max(f16(_e5069), (_e5112 * _e5140))))) - f32((f16(0.55f) * _e5133))))));
        } else {
            let _e5176 = smoothstep(_e4998, _e1444, _e4960);
            let _e5179 = global.uWeb[3u];
            let _e5182 = global.uFoamT[2u];
            let _e5193 = global.uWeb2_[0u];
            let _e5200 = global.uWeb2_[1u];
            let _e5204 = f16(0.45f);
            let _e5208 = (_e4998 + (_e1628 * _e1662));
            let _e5210 = f16(_e5069);
            let _e5216 = global.uWeb5_[0u];
            let _e5219 = global.uWeb5_[1u];
            let _e5222 = global.uWeb5_[2u];
            let _e5233 = f16(_e5082);
            let _e5238 = max(f16(((_e5179 * f32(pow((_e5026 * mix(mix(mix(f16(0.72f), f16(_e5182), f16(_e5024)), f16(1.06f), smoothstep(_e4331, f16(1.3f), f16(_e1597))), _e1444, _e5176)), f16(_e5193)))) * f32(max((mix(_e1444, (_e5204 + ((f16(_e5200) * _e4329) * _e1708)), _e5176) * _e5208), _e5210)))), ((f16(_e5216) * smoothstep(f16(_e5219), f16(_e5222), _e3694)) * max(((f16(0.4f) + (f16(0.8f) * _e1708)) * _e5208), max(_e5210, _e5233))));
            let _e5241 = global.uFoA[2u];
            phi_13809_ = _e5238;
            if (_e5241 < 1f) {
                let _e5245 = global.uFoA[0u];
                let _e5248 = global.uFoA[1u];
                let _e5260 = smoothstep(f16(_e5245), f16(_e5248), (_e1556 + (((_e5204 * _e4992) + (_e3707 * (_e1662 - _e1628))) * min(_e1444, (_e5030 * (_e1444 - _e1556))))));
                let _e5267 = global.uFoA[3u];
                let _e5271 = st[3u];
                phi_13809_ = min(_e5238, mix((f16(_e5241) * (_e3940 + (_e2878 * _e1708))), f16(_e5267), max((_e5260 * _e5260), max(((_e1444 - f16(_e5059)) * smoothstep(_e3773, _e1613, f16(_e5271))), _e5233))));
            }
            let _e5281 = phi_13809_;
            phi_13808_ = _e5281;
        }
        let _e5283 = phi_13808_;
        let _e5284 = st;
        let _e5290 = global.uWebS[0u];
        let _e5291 = (_e5290 > 0f);
        phi_9695_ = _e5291;
        if _e5291 {
            let _e5295 = global.uWebC[0u];
            let _e5298 = global.uWebC[1u];
            phi_9695_ = (f32((_e5283 * _e1444)) > (0.00075f * min(_e5295, _e5298)));
        }
        let _e5304 = phi_9695_;
        phi_15459_ = vec2<f32>(vec4<f16>(_e5284).yz);
        if _e5304 {
            let _e5307 = global.uWebS[1u];
            let _e5309 = global.uSimTexel;
            d3_ = (_e5309 * _e5307);
            let _e5312 = d3_[0u];
            let _e5315 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(_e5312, 0f)));
            a1_ = _e5315;
            let _e5316 = d3_[0u];
            let _e5319 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(_e5316, 0f)));
            a2_ = _e5319;
            let _e5321 = d3_[1u];
            let _e5324 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(0f, _e5321)));
            a3_ = _e5324;
            let _e5325 = d3_[1u];
            let _e5328 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(0f, _e5325)));
            a4_1 = _e5328;
            let _e5330 = a1_[0u];
            let _e5332 = a2_[0u];
            let _e5334 = a3_[0u];
            let _e5336 = a4_1[0u];
            let _e5338 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5330, _e5332, _e5334, _e5336));
            w4_ = _e5338;
            let _e5339 = st;
            let _e5343 = _e5315.yz;
            let _e5345 = w4_[0u];
            let _e5349 = _e5319.yz;
            let _e5351 = w4_[1u];
            let _e5354 = _e5324.yz;
            let _e5356 = w4_[2u];
            let _e5359 = _e5328.yz;
            let _e5361 = w4_[3u];
            let _e5369 = w4_[0u];
            let _e5371 = w4_[1u];
            let _e5372 = (((_e5343 - _e5349) * _e5369) * _e5371);
            let _e5374 = w4_[2u];
            let _e5376 = w4_[3u];
            let _e5377 = (((_e5354 - _e5359) * _e5374) * _e5376);
            let _e5387 = global.uSimTexel[0u];
            let _e5391 = global.uDomain[0u];
            let _e5397 = global.uWeb[2u];
            phi_15459_ = ((((((vec2<f32>((vec4<f16>(_e5339).yz * _e4329)) + (_e5343 * _e5345)) + (_e5349 * _e5351)) + (_e5354 * _e5356)) + (_e5359 * _e5361)) / vec2((2f + dot(_e5338, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5290 / max((((length(vec4<f32>(_e5372.x, _e5372.y, _e5377.x, _e5377.y)) / (((2f * _e5307) * _e5387) * _e5391)) * 0.5f) * _e5397), 0.001f))));
        }
        let _e5404 = phi_15459_;
        phi_15453_ = _e5283;
        phi_13982_ = _e1076;
        phi_13957_ = _e1076;
        phi_13858_ = _e1076;
        phi_13846_ = _e1076;
        phi_13815_ = _e1076;
        phi_13810_ = 0i;
        loop {
            let _e5406 = phi_15453_;
            let _e5408 = phi_13982_;
            let _e5410 = phi_13957_;
            let _e5412 = phi_13858_;
            let _e5414 = phi_13846_;
            let _e5416 = phi_13815_;
            let _e5418 = phi_13810_;
            local_60 = _e5408;
            local_61 = _e5410;
            local_62 = _e5412;
            local_63 = _e5414;
            local_64 = _e5416;
            if (_e5418 < 2i) {
                if (_e5418 == 0i) {
                    let _e5423 = global.uWebC[0u];
                    phi_15451_ = _e5423;
                } else {
                    let _e5426 = global.uWebC[1u];
                    phi_15451_ = _e5426;
                }
                let _e5428 = phi_15451_;
                let _e5433 = smoothstep(0.5f, 1.5f, (f32((_e5406 * _e1444)) / (_e5428 * 0.0015f)));
                if (_e5433 <= 0f) {
                    phi_16020_ = _e5406;
                    phi_15740_ = _e5408;
                    phi_15730_ = _e5410;
                    phi_15671_ = _e5412;
                    phi_15667_ = _e5414;
                    phi_15641_ = _e5416;
                    continue;
                }
                let _e5436 = global.uTime;
                let _e5439 = global.uWeb[2u];
                let _e5441 = f32(_e5418);
                let _e5443 = ((_e5436 / _e5439) + (0.5f * _e5441));
                let _e5444 = fract(_e5443);
                let _e5447 = ((floor(_e5443) * 2f) + _e5441);
                let _e5451 = (1f - abs(((2f * _e5444) - 1f)));
                let _e5454 = global.uWeb[1u];
                let _e5455 = (_e5428 * _e5454);
                if _e1070 {
                    phi_15461_ = min(_e1444, (_e3703 / max(_e1362, _e5019)));
                } else {
                    phi_15461_ = _e1444;
                }
                let _e5460 = phi_15461_;
                param_208 = vec2<f32>(_e5447, (3.7f + _e5447));
                let _e5469 = hash22_u0028_vf2_u003b((&param_208));
                let _e5471 = ((_e1353 - ((_e5404 * f32(_e5460)) * ((_e5444 - 0.5f) * _e5439))) + (_e5469 * 9f));
                let _e5474 = global.uWeb3_[0u];
                let _e5477 = ((_e5471 * 0.55f) * _e5428);
                param_209 = vec3<f32>(_e5477.x, _e5477.y, ((_e5436 * 0.35f) + _e5447));
                let _e5483 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5490 = (_e5471 + (vec2<f32>((vec2<f16>(_e5483) - vec2(f16(0.375f)))) * (_e5474 / _e5428)));
                let _e5492 = rd_3[1u];
                let _e5495 = (_e2904 / max(abs(_e5492), 0.05f));
                let _e5496 = rd_3[1u];
                let _e5500 = (_e2904 / sqrt(max(abs(_e5496), 0.05f)));
                let _e5501 = (_e5500 * _e5455);
                let _e5503 = (1f - smoothstep(0.08f, 0.28f, _e5501));
                let _e5506 = (1f - smoothstep(0.08f, 0.28f, (_e5501 * 3.2f)));
                let _e5508 = smoothstep(0.35f, 1f, (_e5495 * _e5428));
                let _e5511 = max(_e5508, smoothstep(0.015f, 0.05f, (_e5500 * _e5428)));
                if (_e5508 < 1f) {
                    param_210 = (_e5490 * _e5428);
                    let _e5514 = lcT_u0028_vf2_u003b((&param_210));
                    phi_15462_ = mix(f16(_e5514), f16(0.284f), f16(_e5508));
                } else {
                    phi_15462_ = f16(0.284f);
                }
                let _e5521 = phi_15462_;
                let _e5522 = f16(0.62f);
                let _e5524 = (_e5503 > 0f);
                if _e5524 {
                    param_211 = (_e5490 * _e5455);
                    let _e5526 = lcT_u0028_vf2_u003b((&param_211));
                    phi_15464_ = mix(_e3703, f16(_e5526), f16(_e5503));
                } else {
                    phi_15464_ = _e3703;
                }
                let _e5531 = phi_15464_;
                let _e5532 = f16(0.38f);
                let _e5534 = ((_e5521 * _e5522) + (_e5532 * _e5531));
                phi_15475_ = _e5534;
                if (_e5506 > 0f) {
                    param_212 = ((_e5490 * _e5455) * 3.2f);
                    let _e5538 = lcT_u0028_vf2_u003b((&param_212));
                    phi_15475_ = (_e5534 + (((f16(_e5538) - _e3703) * f16(0.16f)) * f16(_e5506)));
                }
                let _e5547 = phi_15475_;
                let _e5549 = (f32(_e5406) * _e5433);
                let _e5557 = mix(min(max((0.015f + ((0.5f * _e2904) * _e5428)), ((0.35f * _e5495) * _e5428)), 0.28f), 0.28f, _e5508);
                let _e5559 = global.uWebB;
                let _e5563 = f16(_e5549);
                phi_15473_ = _e5563;
                if ((_e5559 > 0f) && (_e5549 < 0.6f)) {
                    let _e5566 = global.uFoamT[3u];
                    let _e5580 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5471, _e5490, vec2<f32>(vec2(f16(_e5566)))) * _e5428) * _e5559) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5428 * _e5559) * 32f) * _e5500)), 0f));
                    cb = _e5580;
                    if (_e5566 > 0f) {
                        let _e5585 = cb[0u];
                        phi_15471_ = smoothstep(0.1f, 0.4f, (1.5f * _e5585));
                    } else {
                        let _e5589 = cb[2u];
                        phi_15471_ = smoothstep(0.3f, 0.5f, _e5589);
                    }
                    let _e5592 = phi_15471_;
                    phi_15473_ = f16((_e5549 * (1f - (f32((_e1444 - smoothstep(_e3703, _e2878, _e5563))) * _e5592))));
                }
                let _e5599 = phi_15473_;
                let _e5601 = (_e5599 - _e5547);
                let _e5615 = (_e5599 - f16(mix(f32(_e5547), 0.38f, (max((1f - (7f / _e5428)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5599))))));
                let _e5623 = f16(0.28f);
                let _e5626 = clamp(((_e5599 - f16(0.27f)) + _e5623), _e1076, f16(0.56f));
                let _e5629 = global.uMw[1u];
                let _e5648 = global.uGrn[0u];
                phi_15669_ = _e5414;
                phi_15498_ = f16(smoothstep(-(_e5557), _e5557, f32(_e5601)));
                if (_e5648 > 0f) {
                    let _e5654 = global.uGrn[2u];
                    let _e5666 = clamp((0.5f + (f32((_e1628 * _e5601)) / max(f32(mix(min(f16(_e5654), (_e5599 + f16(0.01f))), _e5623, f16(_e5508))), _e5557))), 0f, 1f);
                    if ((_e5666 > 0f) && (_e5511 < 1f)) {
                        let _e5673 = global.uGrn[1u];
                        let _e5675 = log2(min((0.14f / _e5500), _e5673));
                        let _e5677 = exp2(floor(_e5675));
                        let _e5681 = log2(((32f * _e5677) * _e5500));
                        let _e5683 = normalize(_e3750.xz);
                        sd_1 = _e5683;
                        let _e5686 = sd_1[1u];
                        let _e5689 = sd_1[0u];
                        let _e5693 = (vec2<f32>(dot(_e5471, _e5683), dot(_e5471, vec2<f32>(-(_e5686), _e5689))) * _e5677);
                        let _e5696 = textureSampleLevel(uLc, uLc_s, (_e5693 * vec2<f32>(0.03125f, 0.03125f)), max(_e5681, 0f));
                        ta = _e5696;
                        let _e5701 = textureSampleLevel(uLc, uLc_s, ((_e5693 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5681 + 1f), 0f));
                        tb = _e5701;
                        let _e5702 = f16(_e5666);
                        let _e5709 = ta[2u];
                        let _e5711 = tb[2u];
                        let _e5720 = ta[1u];
                        let _e5722 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5702 * _e3744)) - vec2<f16>(f16(_e5709), f16(_e5711)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5720), f16(_e5722)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1613, _e5702)))));
                        let _e5736 = on[0u];
                        let _e5738 = on[1u];
                        let _e5741 = f16(fract(_e5675));
                        let _e5743 = f16(_e5511);
                        let _e5749 = ta[3u];
                        let _e5751 = tb[3u];
                        phi_15670_ = f16((f32(_e5414) + (((_e5451 * f32((_e1444 - _e5743))) * f32((mix(f16(_e5749), f16(_e5751), _e5741) - _e1628))) * 2f)));
                        phi_15499_ = mix(mix(f16(_e5736), f16(_e5738), _e5741), _e5702, _e5743);
                    } else {
                        phi_15670_ = _e5414;
                        phi_15499_ = f16(_e5666);
                    }
                    let _e5764 = phi_15670_;
                    let _e5766 = phi_15499_;
                    phi_15669_ = _e5764;
                    phi_15498_ = _e5766;
                }
                let _e5768 = phi_15669_;
                let _e5770 = phi_15498_;
                let _e5782 = (_e5490 + ((normalize(_e3750.xz) * 0.105f) / vec2(_e5428)));
                param_213 = (_e5782 * _e5428);
                let _e5784 = lcT_u0028_vf2_u003b((&param_213));
                if _e5524 {
                    param_214 = (_e5782 * _e5455);
                    let _e5788 = lcT_u0028_vf2_u003b((&param_214));
                    phi_15513_ = mix(_e3703, f16(_e5788), f16(_e5503));
                } else {
                    phi_15513_ = _e3703;
                }
                let _e5793 = phi_15513_;
                phi_16020_ = _e5599;
                phi_15740_ = f16((f32(_e5408) + (_e5451 * f32((((f16(_e5784) * _e5522) + (_e5532 * _e5793)) - _e5534)))));
                phi_15730_ = f16((f32(_e5410) + (_e5451 * f32(smoothstep(_e1076, _e2878, _e5615)))));
                phi_15671_ = f16((f32(_e5412) + ((_e5451 * f32(_e5770)) * smoothstep(0f, 0.3f, _e5433))));
                phi_15667_ = _e5768;
                phi_15641_ = f16((f32(_e5416) + (_e5451 * mix(max((f32(_e5615) + (_e5629 * _e5433)), 0f), f32((((_e5626 * _e5626) / f16(1.12f)) + max((_e5599 - f16(0.55f)), _e1076))), _e5508))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5806 = phi_16020_;
                let _e5808 = phi_15740_;
                let _e5810 = phi_15730_;
                let _e5812 = phi_15671_;
                let _e5814 = phi_15667_;
                let _e5816 = phi_15641_;
                phi_15453_ = _e5806;
                phi_13982_ = _e5808;
                phi_13957_ = _e5810;
                phi_13858_ = _e5812;
                phi_13846_ = _e5814;
                phi_13815_ = _e5816;
                phi_13810_ = (_e5418 + 1i);
            }
        }
        let _e7674 = local_60;
        phi_13980_ = _e7674;
        let _e7677 = local_61;
        phi_13955_ = _e7677;
        let _e7680 = local_62;
        phi_13856_ = _e7680;
        let _e7683 = local_63;
        phi_13844_ = _e7683;
        let _e7686 = local_64;
        phi_13813_ = _e7686;
    }
    let _e5819 = phi_13980_;
    let _e5821 = phi_13955_;
    let _e5823 = phi_13856_;
    let _e5825 = phi_13844_;
    let _e5827 = phi_13813_;
    let _e5830 = global.uMw[0u];
    let _e5833 = global.uMw[3u];
    if (_e5833 < 0f) {
        let _e5837 = global.uMwL[0u];
        let _e5840 = global.uMwL[1u];
        phi_13811_ = smoothstep(f16(_e5837), f16(_e5840), _e5044);
    } else {
        let _e5844 = f16(_e5833);
        phi_13811_ = (smoothstep(_e5844, (_e5844 + _e3614), max(_e3694, (_e1613 * _e4950))) * smoothstep(f16(0.08f), _e3614, _e4324));
    }
    let _e5853 = phi_13811_;
    let _e5854 = f16(0.12f);
    let _e5855 = f16(0.45f);
    let _e5858 = f16(_e5830);
    let _e5860 = st[3u];
    let _e5868 = (f32((_e5858 * max(_e5853, smoothstep(_e5854, _e5855, _e4324)))) * (1f - smoothstep(0f, 0.25f, (_e5033 * f32(smoothstep(_e4331, _e4998, f16(_e5860)))))));
    let _e5871 = global.uMw[2u];
    let _e5877 = global.uFtF[1u];
    let _e5878 = smoothstep(0.08f, 0.25f, _e2873);
    let _e5881 = f32(smoothstep(_e2878, _e1613, _e1556));
    let _e5886 = vN_1[1u];
    let _e5888 = (length(_e1394.xz) / max(_e5886, 0.05f));
    let _e5899 = global.uMwT[3u];
    let _e5907 = (1f - exp((((f32((-(f16(_e5871)) * _e5827)) * (1f + (((_e5877 * _e5878) * _e5881) * smoothstep(0.2f, 0.55f, _e5888)))) * f32(smoothstep(_e4331, _e3614, _e5044))) * f32(max((_e1444 + (f16(_e5899) * _e5825)), _e2884)))));
    let _e5908 = smoothstep(_e4341, _e5004, _e5823);
    let _e5911 = global.uFoamT[0u];
    let _e5918 = global.uFoamT[1u];
    let _e5923 = global.uMw[1u];
    phi_13867_ = _e5908;
    if (_e5868 > 0f) {
        phi_13867_ = mix(_e5908, f16(_e5907), f16(_e5868));
    }
    let _e5939 = phi_13867_;
    let _e5941 = (_e1444 - ((((f16(_e5911) * f16(_e5024)) * _e5908) * (_e1444 - exp((-(f16(_e5918)) * max((_e5827 - f16(_e5923)), _e1076))))) * (_e1444 - smoothstep(_e1444, _e4329, _e4324))));
    let _e5943 = (_e1444 - ((_e1444 - _e5939) * _e5941));
    let _e5945 = (_e5043 > 0.02f);
    let _e5946 = f16(_e5868);
    let _e5947 = f16(_e5907);
    phi_14560_ = _e1628;
    phi_14461_ = _e5946;
    phi_14426_ = _e5819;
    phi_14329_ = _e5821;
    phi_14313_ = _e5947;
    phi_14288_ = _e1444;
    phi_13995_ = _e1076;
    phi_13993_ = _e5943;
    if _e5945 {
        let _e5950 = global.uChV[0u];
        let _e5951 = (_e5950 > 0f);
        phi_10543_ = _e5951;
        if _e5951 {
            let _e5953 = global.uChF;
            phi_10543_ = (_e5953 > 0f);
        }
        let _e5956 = phi_10543_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13870_ = _e1076;
        if _e5956 {
            let _e5959 = global.uChute[1u];
            param_215 = _e1344;
            let _e5960 = st;
            param_216 = vec2<f32>(vec4<f16>(_e5960).yz);
            param_217 = _e1393;
            param_218 = _e2904;
            param_219 = _e5959;
            let _e5964 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
            cv2_ = _e5964;
            let _e5967 = global.uChTk[0u];
            let _e5968 = gChB;
            let _e5973 = global.uChTk[1u];
            let _e5975 = cv2_[0u];
            phi_13870_ = f16(((0.5f + (_e5967 * _e5968)) + (_e5973 * _e5975)));
        }
        let _e5980 = phi_13870_;
        let _e5982 = rd_3[1u];
        let _e5986 = (_e2904 / sqrt(max(abs(_e5982), 0.05f)));
        let _e5989 = global.uChute[1u];
        let _e5993 = (1f - smoothstep(0.1f, 0.35f, ((_e5986 * _e5989) * 3f)));
        phi_13889_ = 0f;
        phi_13887_ = 0f;
        phi_13885_ = _e1076;
        phi_13883_ = _e1076;
        phi_13881_ = _e1076;
        phi_13873_ = _e1076;
        phi_13871_ = _e1076;
        phi_13869_ = _e5980;
        phi_13868_ = 0i;
        loop {
            let _e5995 = phi_13889_;
            let _e5997 = phi_13887_;
            let _e5999 = phi_13885_;
            let _e6001 = phi_13883_;
            let _e6003 = phi_13881_;
            let _e6005 = phi_13873_;
            let _e6007 = phi_13871_;
            let _e6009 = phi_13869_;
            let _e6011 = phi_13868_;
            local_37 = _e6007;
            local_38 = _e6009;
            local_39 = _e6005;
            local_40 = _e6003;
            local_41 = _e6001;
            local_42 = _e5999;
            local_43 = _e5997;
            local_44 = _e5995;
            if (_e6011 < 2i) {
                let _e6014 = global.uTime;
                let _e6016 = f32(_e6011);
                let _e6018 = ((_e6014 * 2.5f) + (0.5f * _e6016));
                let _e6019 = fract(_e6018);
                let _e6022 = ((floor(_e6018) * 2f) + _e6016);
                let _e6026 = (1f - abs(((2f * _e6019) - 1f)));
                param_220 = vec2<f32>(_e6022, (5.3f + _e6022));
                let _e6029 = hash22_u0028_vf2_u003b((&param_220));
                let _e6030 = (_e6029 * 9f);
                let _e6031 = st;
                let _e6033 = vec4<f16>(_e6031).yz;
                let _e6035 = ((_e6019 - 0.5f) * 0.4f);
                let _e6040 = (((_e1344 - (vec2<f32>(_e6033) * _e6035)) + _e6030) * _e5989);
                let _e6045 = ((_e1344 - (vec2<f32>((_e6033 * _e3701)) * _e6035)) + _e6030);
                let _e6046 = (_e5950 <= 0f);
                phi_10681_ = _e6046;
                if _e6046 {
                    let _e6048 = global.uChD;
                    phi_10681_ = (_e6048 > 0f);
                }
                let _e6051 = phi_10681_;
                phi_15708_ = _e5995;
                phi_15702_ = _e5997;
                phi_15696_ = _e5999;
                phi_15690_ = _e6001;
                phi_15684_ = _e6003;
                if _e6051 {
                    let _e6054 = global.uChD;
                    let _e6059 = exp2(floor((log2(clamp((0.22f / _e5986), 8f, _e6054)) + 0.5f)));
                    let _e6060 = st;
                    param_221 = ((((_e1344 - (vec2<f32>(vec4<f16>(_e6060).yz) * _e6035)) + _e6030) * 1f) * _e6059);
                    param_222 = floor((log2(_e6059) + 0.5f));
                    let _e6072 = lcR_u0028_vf2_u003b_f1_u003b((&param_221), (&param_222));
                    let _e6077 = textureSampleLevel(uLc, uLc_s, _e6072, max(log2(((32f * _e6059) * _e5986)), 0f));
                    tc = _e6077;
                    if (_e6011 == 0i) {
                        let _e6080 = tc[2u];
                        let _e6082 = tc[1u];
                        phi_15710_ = _e6026;
                        phi_15704_ = _e5997;
                        phi_15698_ = f16(_e6082);
                        phi_15692_ = _e6001;
                        phi_15686_ = f16(_e6080);
                    } else {
                        let _e6086 = tc[2u];
                        let _e6088 = tc[1u];
                        phi_15710_ = _e5995;
                        phi_15704_ = _e6088;
                        phi_15698_ = _e5999;
                        phi_15692_ = f16(_e6086);
                        phi_15686_ = _e6003;
                    }
                    let _e6091 = phi_15710_;
                    let _e6093 = phi_15704_;
                    let _e6095 = phi_15698_;
                    let _e6097 = phi_15692_;
                    let _e6099 = phi_15686_;
                    phi_15708_ = _e6091;
                    phi_15702_ = _e6093;
                    phi_15696_ = _e6095;
                    phi_15690_ = _e6097;
                    phi_15684_ = _e6099;
                }
                let _e6101 = phi_15708_;
                let _e6103 = phi_15702_;
                let _e6105 = phi_15696_;
                let _e6107 = phi_15690_;
                let _e6109 = phi_15684_;
                local_65 = _e6101;
                local_66 = _e6103;
                local_67 = _e6105;
                local_68 = _e6107;
                local_69 = _e6109;
                phi_15674_ = _e6009;
                if !(_e5956) {
                    phi_15447_ = _e6009;
                    phi_15430_ = -2i;
                    loop {
                        let _e6112 = phi_15447_;
                        let _e6114 = phi_15430_;
                        local_72 = _e6112;
                        if (_e6114 < 3i) {
                            let _e6120 = (_e6040 + ((_e1393 * f32(_e6114)) * 1.3f));
                            param_223 = vec3<f32>(_e6120.x, _e6120.y, (_e6014 * 0.8f));
                            let _e6125 = nz3_u0028_vf3_u003b((&param_223));
                            local_35 = (f32(_e6112) + ((_e6026 * 0.2f) * _e6125));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6131 = local_35;
                            phi_15447_ = f16(_e6131);
                            phi_15430_ = (_e6114 + 1i);
                        }
                    }
                    let _e7730 = local_72;
                    phi_15674_ = _e7730;
                }
                let _e6134 = phi_15674_;
                let _e6137 = (f32(_e6007) + (_e6026 * 0.5f));
                local_71 = _e6134;
                phi_15675_ = f16(_e6137);
                if (_e5993 > 0f) {
                    let _e6145 = ((_e6040 * 3f) + vec2<f32>((_e1392 * f16(0.4f))));
                    param_224 = vec3<f32>(_e6145.x, _e6145.y, (_e6014 * 2f));
                    let _e6150 = nz3_u0028_vf3_u003b((&param_224));
                    phi_15675_ = f16((_e6137 + ((_e6026 * _e5993) * f32((f16(_e6150) - _e1628)))));
                }
                let _e6158 = phi_15675_;
                let _e6162 = global.uChute[3u];
                let _e6165 = dir_2[1u];
                let _e6169 = dir_2[0u];
                param_225 = vec3<f32>((dot(_e6045, _e1393) * _e6162), ((dot(_e6045, vec2<f32>(vec2<f16>(-(f16(_e6165)), f16(_e6169)))) * _e6162) * 0.35f), _e6022);
                let _e6177 = nz3_u0028_vf3_u003b((&param_225));
                local_70 = _e6158;
                local_36 = (f32(_e6005) + (_e6026 * _e6177));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6183 = local_36;
                let _e7693 = local_65;
                phi_13889_ = _e7693;
                let _e7696 = local_66;
                phi_13887_ = _e7696;
                let _e7699 = local_67;
                phi_13885_ = _e7699;
                let _e7702 = local_68;
                phi_13883_ = _e7702;
                let _e7705 = local_69;
                phi_13881_ = _e7705;
                phi_13873_ = f16(_e6183);
                let _e7709 = local_70;
                phi_13871_ = _e7709;
                let _e7712 = local_71;
                phi_13869_ = _e7712;
                phi_13868_ = (_e6011 + 1i);
            }
        }
        let _e6187 = local_37;
        let _e6192 = local_38;
        let _e6195 = local_39;
        let _e6198 = ((_e6192 + (f16(select(0.18f, 0.42f, _e1070)) * (_e6187 - _e1628))) + (_e4341 * (_e6195 - _e1628)));
        let _e6201 = global.uChB[0u];
        let _e6204 = global.uChB[1u];
        let _e6208 = st[3u];
        let _e6210 = f16(0.8f);
        let _e6217 = global.uChB[2u];
        if _e5951 {
            phi_13879_ = 0f;
        } else {
            let _e6225 = global.uFoD[2u];
            phi_13879_ = ((0.12f * _e6225) * (1f - _e5878));
        }
        let _e6230 = phi_13879_;
        let _e6233 = smoothstep(_e6201, f32((f16(_e6201) + f16(_e6204))), ((f32((_e6198 + (_e5855 * (min(f16(_e6208), _e6210) - _e6210)))) + (_e6217 * (smoothstep(0.006f, 0.05f, _e2873) - 0.6f))) - _e6230));
        if _e5951 {
            if !(_e5956) {
                param_226 = _e941;
                param_227 = _e2904;
                let _e6235 = chVeil_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
                cv2_ = _e6235;
            }
            let _e6243 = global.uChV[2u];
            let _e6245 = cv2_[0u];
            let _e6246 = f16(_e6243);
            let _e6254 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5950) + _e3703), f16(_e6233)) + (_e6246 * f16(_e6245))), _e1076, _e4329))));
            let _e6256 = cv2_[1u];
            let _e6260 = max((_e1444 + (_e6246 * f16(_e6256))), _e1076);
            let _e6263 = global.uChV[1u];
            let _e6264 = f16(_e6263);
            let _e6273 = mix(_e1444, pow((_e6260 * mix(_e1628, _e1444, smoothstep(_e6264, (_e6264 + _e4998), (_e6254 * _e6260)))), _e3744), smoothstep(_e1076, _e3703, f16(_e5043)));
            let _e6274 = pow(_e6254, _e3744);
            let _e6277 = global.uChN[0u];
            phi_13894_ = _e6274;
            phi_13893_ = _e6273;
            if (_e6277 > 0f) {
                let _e6279 = gChN;
                let _e6283 = (f16(_e6279) * smoothstep(f16(0.1f), _e3940, _e6254));
                let _e6285 = global.uChF;
                if (_e6285 > 0f) {
                    let _e6289 = global.uChN[1u];
                    let _e6290 = st[3u];
                    phi_13891_ = mix(f16(_e6289), _e1444, smoothstep(_e3614, _e4998, f16(_e6290)));
                } else {
                    let _e6297 = global.uChN[1u];
                    phi_13891_ = f16(_e6297);
                }
                let _e6300 = phi_13891_;
                let _e6307 = (_e1444 - ((_e1444 - (_e6274 * mix(_e1444, _e6300, f16(_e6277)))) * (_e1444 - _e6283)));
                let _e6308 = gChF;
                phi_13894_ = _e6307;
                phi_13893_ = mix(_e6273, f16(_e6308), (_e6283 / max(_e6307, _e5019)));
            }
            let _e6314 = phi_13894_;
            let _e6316 = phi_13893_;
            let _e6319 = global.uShJ[3u];
            phi_14292_ = _e6316;
            phi_13900_ = _e6314;
            if (_e6319 > 0f) {
                let _e6323 = f16(max(f32(_e6316), _e6319));
                phi_14292_ = _e6323;
                phi_13900_ = (_e6314 * (_e6316 / _e6323));
            }
            let _e6327 = phi_14292_;
            let _e6329 = phi_13900_;
            let _e6332 = global.uShJ[1u];
            phi_13915_ = _e6329;
            if (_e6332 > 0f) {
                let _e6334 = st[3u];
                param_228 = _e6334;
                param_229 = _e2873;
                let _e6335 = chThk_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
                phi_13915_ = (_e6329 * f16(_e6335));
            }
            let _e6339 = phi_13915_;
            phi_14290_ = _e6327;
            phi_13914_ = _e6339;
        } else {
            let _e6341 = global.uChD;
            let _e6343 = f16(_e6233);
            phi_13916_ = _e6343;
            if (_e6341 > 0f) {
                let _e6349 = local_40;
                let _e6351 = local_41;
                let _e6358 = local_42;
                let _e6361 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6343) - _e4331)) - vec2<f16>(_e6349, _e6351)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6358), _e6361))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6210, _e1444, _e6343)))));
                let _e6372 = on_1[1u];
                let _e6374 = on_1[0u];
                let _e6376 = local_44;
                phi_13916_ = f16(mix(_e6372, _e6374, _e6376));
            }
            let _e6380 = phi_13916_;
            phi_14290_ = _e1444;
            phi_13914_ = _e6380;
        }
        let _e6382 = phi_14290_;
        let _e6384 = phi_13914_;
        let _e6385 = f16(_e5043);
        let _e6386 = smoothstep(_e1076, _e3703, _e6385);
        let _e6392 = cv2_[0u];
        let _e6398 = global.uChF;
        phi_13996_ = _e1076;
        if (_e6398 > 0f) {
            let _e6400 = st[3u];
            phi_13996_ = (_e6386 * smoothstep(_e3614, _e4998, f16(_e6400)));
        }
        let _e6405 = phi_13996_;
        let _e6408 = global.uChute[2u];
        phi_14560_ = clamp(((_e1628 + (_e3701 * (_e6198 - _e1628))) + (_e2878 * f16(_e6392))), _e1076, _e1444);
        phi_14461_ = max(_e5946, (_e5858 * _e6386));
        phi_14426_ = (_e5819 * (_e1444 - _e6386));
        phi_14329_ = mix(_e5821, (f16(0.1f) + (_e1613 * smoothstep(f16(0.46f), f16(0.66f), _e6198))), _e6386);
        phi_14313_ = mix(_e5947, _e6384, _e6386);
        phi_14288_ = _e6382;
        phi_13995_ = _e6405;
        phi_13993_ = f16(mix(f32(_e5943), ((_e6408 * f32(_e6384)) * f32(mix(_e2878, _e1444, _e6385))), f32(_e6386)));
    }
    let _e6429 = phi_14560_;
    let _e6431 = phi_14461_;
    let _e6433 = phi_14426_;
    let _e6435 = phi_14329_;
    let _e6437 = phi_14313_;
    let _e6439 = phi_14288_;
    let _e6441 = phi_13995_;
    let _e6443 = phi_13993_;
    let _e6444 = (_e6443 * _e3665);
    phi_14116_ = _e6444;
    if (f32(_e6444) > 0f) {
        let _e6452 = (vec2<f32>(((_e1392 * f16(0.14f)) / vec2(_e1444))) / _e1346);
        let _e6453 = textureSample(uSimB, uSimB_s, _e1347);
        let _e6456 = textureSample(uSimB, uSimB_s, (_e1347 + _e6452));
        let _e6458 = (_e6452 * 2f);
        let _e6460 = textureSample(uSimB, uSimB_s, (_e1347 + _e6458));
        let _e6465 = textureSample(uSimB, uSimB_s, (_e1347 - _e6458));
        let _e6473 = (smoothstep(0.05f, 0.15f, ((_e6453.x - min(_e6456.x, _e6460.x)) - max((_e6465.x - _e6453.x), 0f))) * f32(smoothstep(_e4331, _e3707, _e4324)));
        let _e6475 = global.uLipAir;
        phi_14008_ = f16(_e6473);
        if ((_e6475 > 0f) && (_e6473 > 0f)) {
            let _e6486 = textureSampleLevel(uSimB, uSimB_s, (_e1347 + (_e6452 * 0.4f)), 0f);
            phi_14008_ = f16((_e6473 * (1f - (f32((f16(_e6475) * smoothstep(_e5854, f16(0.4f), _e3694))) * (1f - smoothstep(0.01f, 0.05f, (_e6453.x - _e6486.x)))))));
        }
        let _e6497 = phi_14008_;
        phi_14116_ = (_e6444 * (_e1444 - (f16(0.92f) * (_e6497 * (_e1444 - _e6441)))));
    }
    let _e6505 = phi_14116_;
    let _e6507 = global.uShFm;
    let _e6508 = f16(0.1f);
    let _e6514 = global.uFoL;
    let _e6515 = (_e6514 >= 0f);
    phi_11252_ = _e6515;
    if _e6515 {
        let _e6516 = aT[3u];
        let _e6517 = (_e6516 >= 0f);
        phi_11251_ = _e6517;
        if !(_e6517) {
            let _e6521 = global.uFoD[0u];
            phi_11251_ = (_e6521 > 0f);
        }
        let _e6524 = phi_11251_;
        phi_11252_ = _e6524;
    }
    let _e6526 = phi_11252_;
    phi_14267_ = _e6505;
    if _e6526 {
        let _e6527 = aT[3u];
        if (_e6527 < 0f) {
            let _e6529 = st[3u];
            phi_14078_ = _e6529;
        } else {
            let _e6531 = aT[1u];
            let _e6532 = aT[0u];
            phi_14078_ = min(_e6531, _e6532);
        }
        let _e6535 = phi_14078_;
        let _e6537 = aT[3u];
        let _e6540 = f16(clamp(_e6535, 0f, 0.97f));
        let _e6544 = max((_e6514 * abs(_e6537)), f32((_e6540 / (_e1444 - _e6540))));
        let _e6547 = global.uFoD[0u];
        phi_14108_ = f16(_e6544);
        if (_e6547 > 0f) {
            let _e6553 = global.uFoD[1u];
            phi_14108_ = f16(min(_e6544, ((_e6547 * _e2873) * max((1f + (_e6553 * f32(_e5825))), 0.1f))));
        }
        let _e6562 = phi_14108_;
        let _e6568 = (_e1444 - (_e1444 / (_e1444 + (f16(0.225f) * (_e1444 + _e6562)))));
        let _e6569 = aT[3u];
        let _e6570 = (_e6569 < 0f);
        phi_11318_ = _e6570;
        if _e6570 {
            let _e6573 = global.uChV[0u];
            phi_11318_ = (_e6573 > 0f);
        }
        let _e6576 = phi_11318_;
        if _e6576 {
            phi_14110_ = mix(_e6568, _e1444, smoothstep(_e1076, _e3703, f16(_e5043)));
        } else {
            phi_14110_ = _e6568;
        }
        let _e6581 = phi_14110_;
        phi_14267_ = (_e6505 * _e6581);
    }
    let _e6584 = phi_14267_;
    if true {
        phi_14268_ = _e6584;
    } else {
        let _e6586 = global.uRaftA;
        if (_e6586 > 0f) {
            let _e6589 = global.uRaftT;
            let _e6591 = global.uRaftE;
            let _e6592 = f16(_e6589);
            let _e6593 = f16(_e6591);
            phi_14266_ = ((f16(_e6586) * smoothstep((_e6592 - _e6593), (_e6592 + _e6593), ((f16(_e1597) + (_e3614 * (_e1706 - _e1628))) + (_e3707 * (_e1662 - _e1628))))) * smoothstep(_e3707, _e2878, _e3094));
        } else {
            let _e6609 = global.uFoamC;
            let _e6622 = global.uFoamCap;
            phi_14266_ = min(((f16(_e6609) * _e3094) * smoothstep(_e3773, _e1444, ((f16(_e1597) + (_e3773 * (_e1662 - _e1628))) + (_e1628 * (_e1706 - _e1628))))), f16(_e6622));
        }
        let _e6626 = phi_14266_;
        phi_14268_ = max(f16(smoothstep((_e4997 - _e5009), (_e4997 + _e5009), f32(smoothstep(_e4341, _e5004, (((_e4998 * _e1662) + (_e3703 * _e4984)) + f16(0.0625f)))))), _e6626);
    }
    let _e6630 = phi_14268_;
    let _e6634 = global.uFlmW[0u];
    let _e6635 = (_e6634 > 0f);
    phi_11406_ = _e6635;
    if _e6635 {
        phi_11406_ = (_e1069 < 0.5f);
    }
    let _e6638 = phi_11406_;
    phi_14278_ = _e6630;
    if _e6638 {
        let _e6643 = global.uFlmW[1u];
        phi_14278_ = f16((f32(_e6630) * (1f - ((_e6634 * smoothstep(0.5f, 1.1f, _e5888)) * (1f - smoothstep(_e6643, f32((_e4329 * f16(_e6643))), _e2873))))));
    }
    let _e6654 = phi_14278_;
    let _e6657 = global.uFlmW[2u];
    let _e6658 = (_e6657 > 0f);
    phi_11441_ = _e6658;
    if _e6658 {
        phi_11441_ = (_e1069 < 0.5f);
    }
    let _e6661 = phi_11441_;
    phi_14279_ = _e6654;
    if _e6661 {
        let _e6662 = gn3_[1u];
        phi_14279_ = f16((f32(_e6654) * (1f - (_e6657 * smoothstep(0.55f, 1f, (_e1116 / max(abs(_e6662), 0.000000001f)))))));
    }
    let _e6673 = phi_14279_;
    let _e6674 = vJ_1;
    phi_14674_ = _e6439;
    phi_14471_ = _e6437;
    phi_14414_ = _e6435;
    phi_14372_ = _e6673;
    if (_e6674 > 0.01f) {
        let _e6677 = st[2u];
        let _e6679 = st[1u];
        let _e6683 = f16(0.392699f);
        let _e6688 = f32((floor(((atan2(f16(_e6677), f16(_e6679)) / _e6683) + _e1628)) * _e6683));
        let _e6691 = vec2<f32>(cos(_e6688), sin(_e6688));
        dj = _e6691;
        let _e6693 = dj[1u];
        let _e6696 = dj[0u];
        let _e6703 = global.uTime;
        let _e6705 = vec3<f32>((dot(_e1344, vec2<f32>(-(_e6693), _e6696)) * 45.454544f), (dot(_e1344, _e6691) * 15.384616f), (_e6703 * 6f));
        qj = _e6705;
        let _e6708 = global.uSpJ[3u];
        param_230 = _e6705;
        let _e6709 = nz3_u0028_vf3_u003b((&param_230));
        let _e6712 = _e6705.xy;
        let _e6714 = ((_e6712 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6716 = qj[2u];
        param_231 = vec3<f32>(_e6714.x, _e6714.y, ((_e6716 * 1.5f) + 3f));
        let _e6722 = nz3_u0028_vf3_u003b((&param_231));
        let _e6727 = ((_e6712 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6728 = qj[2u];
        param_232 = vec3<f32>(_e6727.x, _e6727.y, ((_e6728 * 2f) + 5f));
        let _e6734 = nz3_u0028_vf3_u003b((&param_232));
        let _e6748 = f16(0.8f);
        let _e6754 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6674) - 0.25f) + f32((_e1613 * (_e6673 - _e1628)))) - f32((_e6748 * f16((0.5f + (_e6708 * f32(((((_e5855 * f16(_e6709)) + (_e3773 * f16(_e6722))) + (_e3703 * f16(_e6734))) - _e1628))))))))));
        phi_14674_ = mix(_e6439, max(_e6439, _e6748), (_e2878 * _e6754));
        phi_14471_ = max(_e6437, _e6754);
        phi_14414_ = max(_e6435, _e6754);
        phi_14372_ = max(_e6673, (_e1613 * _e6754));
    }
    let _e6763 = phi_14674_;
    let _e6765 = phi_14471_;
    let _e6767 = phi_14414_;
    let _e6769 = phi_14372_;
    let _e6771 = global.uFleck;
    let _e6772 = f16(_e1597);
    let _e6780 = n_3;
    nf = _e6780;
    let _e6783 = global.uFtF[2u];
    if (_e6783 > 0f) {
        let _e6785 = n_3;
        nf = normalize(mix(_e6785, vec3<f32>(0f, 1f, 0f), vec3(((_e6783 * _e5878) * _e5881))));
    }
    let _e6792 = (max(_e4985, _e6769) * _e3709);
    if (f32(_e6792) > 0.02f) {
        let _e6795 = (1.1363636f / _e4963);
        let _e6799 = (((_e1353 + vec2<f32>(_e6795, 0f)) * _e4963) * 0.22f);
        let _e6801 = global.uTime;
        let _e6802 = (_e6801 * 0.7f);
        param_233 = vec3<f32>(_e6799.x, _e6799.y, _e6802);
        param_234 = 2i;
        let _e6806 = nfb3_u0028_vf3_u003b_i1_u003b((&param_233), (&param_234));
        let _e6814 = (((_e1353 + vec2<f32>(0f, _e6795)) * _e4963) * 0.22f);
        param_235 = vec3<f32>(_e6814.x, _e6814.y, _e6802);
        param_236 = 2i;
        let _e6818 = nfb3_u0028_vf3_u003b_i1_u003b((&param_235), (&param_236));
        let _e6823 = nf;
        let _e6824 = f32(_e1708);
        let _e6829 = global.uSwellH;
        nf = normalize((_e6823 - (vec3<f32>((f32(clamp((f16(_e6806) / _e4998), _e1076, _e1444)) - _e6824), 0f, (f32(clamp((f16(_e6818) / _e4998), _e1076, _e1444)) - _e6824)) * (f32((f16(_e6829) * _e6792)) / _e6795))));
    }
    let _e6837 = f16(0.55f);
    let _e6843 = nf;
    let _e6847 = nf[1u];
    let _e6854 = global.uWeb2_[2u];
    let _e6857 = global.uWeb2_[3u];
    let _e6864 = global.uWeb4_[0u];
    let _e6871 = global.uMoss[1u];
    let _e6875 = global.uWhS;
    let _e6889 = global.uWhA;
    let _e6900 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6871 * f32(mix(f16(_e6854), f16(_e6857), _e6767)))) * vec3<f32>(((((vec3<f16>(_e6875) * _e3612) * mix(_e3133, _e1444, (f16(_e6507) * smoothstep(_e6508, _e3940, _e3095)))) * (((((f16(max(dot(_e6843, _e3750), 0f)) * mix(_e3614, _e1444, mix(_e1444, smoothstep(_e6508, _e6837, _e1708), _e6792))) * clamp((_e1444 + (f16(_e6864) * _e6433)), _e3707, _e3701)) * f16(0.85f)) + _e6508) + (_e4341 * _e3775))) + (((vec3<f16>(_e6889) * _e3610) * (_e4998 + (_e5855 * f16(_e6847)))) * mix(_e1444, (_e6837 + (_e5855 * _e1708)), _e6792))))));
    phi_14487_ = _e6900;
    if (f32(_e6431) > 0f) {
        let _e6902 = global.uMwT;
        let _e6907 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14487_ = (_e6900 * mix(_e6907, mix(vec4<f16>(_e6902).xyz, _e6907, vec3(smoothstep(_e3773, _e4986, _e6765))), vec3((_e6431 * _e5941))));
    }
    let _e6914 = phi_14487_;
    let _e6917 = global.uGrn[3u];
    let _e6928 = f16(0.65f);
    let _e6933 = global.uChurnH;
    let _e6934 = f16(_e6933);
    let _e6950 = smoothstep(_e1076, _e3703, f16(_e5043));
    let _e6953 = ((((_e6914 * clamp((_e1444 + ((f16(_e6917) * _e5825) * (_e1444 - (_e1628 * _e6431)))), _e3773, f16(1.7f))) * mix(_e1444, (_e6928 + (_e3940 * _e1662)), (max(f16(_e1610), _e4985) * _e6934))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e4984)), (_e4985 * _e6934))) + (((((_e3612 * _e3566) * _e5854) * smoothstep(_e5004, _e1613, _e4984)) * _e4985) * (_e1444 - _e6950)));
    phi_14676_ = _e6953;
    if _e1070 {
        phi_14676_ = (_e6953 * mix(_e1444, ((_e1628 + (_e6928 * _e4984)) * (_e4998 + (_e1628 * _e1662))), f16(0.8f)));
    }
    let _e6963 = phi_14676_;
    let _e6966 = global.uShn[2u];
    phi_14786_ = _e4902;
    phi_14677_ = _e4931;
    if ((_e6966 > 0f) && _e5945) {
        let _e6969 = st[3u];
        let _e6971 = min(f16(_e6969), _e4986);
        let _e6980 = global.uShn[3u];
        let _e6987 = f16(((((_e6966 * f32(_e6971)) / f32((_e1444 - _e6971))) * _e2873) * mix((1f - _e6980), (1f + _e6980), f32((_e6429 * _e6429)))));
        let _e6990 = ((_e6987 / (_e4329 + _e6987)) * _e6950);
        phi_14786_ = (_e4902 * (_e1444 - _e6990));
        phi_14677_ = mix(_e4931, _e6900, vec3(_e6990));
    }
    let _e6996 = phi_14786_;
    let _e6998 = phi_14677_;
    let _e6999 = (_e6963 * _e6763);
    let _e7001 = (_e1444 - _e6769);
    let _e7003 = max(_e6769, ((((f16(_e6771) * smoothstep(_e5855, _e3719, _e6772)) * smoothstep(f16(0.03f), _e3703, _e1362)) * _e3665) * _e7001));
    let _e7007 = global.uGlitF;
    let _e7017 = (_e6996 * (_e1444 - _e7003));
    let _e7020 = global.uDbgW;
    phi_14787_ = ((mix(_e6998, _e6999, vec3(_e7003)) + ((_e4572 * f16(_e7007)) * _e6769)) + (_e4893 * (_e1444 - (_e2878 * _e6769))));
    if (_e7020 > 0.5f) {
        phi_14787_ = ((vec3<f16>(_e6772, _e3094, _e4950) * _e2878) + (vec3<f16>(_e1076, _e1076, (_e2880 / f16(8f))) * f16(0.4f)));
    }
    let _e7031 = phi_14787_;
    param_237 = vec3<f32>(_e7031);
    param_238 = _e1342;
    param_239 = _e1340;
    let _e7033 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_237), (&param_238), (&param_239));
    o = vec4<f32>(_e7033.x, _e7033.y, _e7033.z, (_e1340 + (_e3053 * f32(smoothstep(_e4325, _e3707, _e1315)))));
    let _e7044 = (smoothstep(0.98f, 0.8f, _e1316) * f32(_e7001));
    phi_15220_ = _e7017;
    if (_e7044 > 0f) {
        let _e7046 = textureLoad(uG, _e3049, 0i);
        let _e7047 = o;
        let _e7049 = _e7046.xyz;
        let _e7050 = vec3(_e7044);
        let _e7051 = mix(_e7047.xyz, _e7049, _e7050);
        o[0u] = _e7051.x;
        o[1u] = _e7051.y;
        o[2u] = _e7051.z;
        let _e7061 = off;
        off = vec2<f32>((vec2<f16>(_e7061) * (_e1444 - f16(_e7044))));
        phi_15220_ = vec3<f16>(mix(vec3<f32>(_e7017), _e7049, _e7050));
    }
    let _e7067 = phi_15220_;
    let _e7068 = f32(_e1067);
    let _e7069 = (_e7068 >= 0f);
    if _e7069 {
        phi_14989_ = _e7068;
    } else {
        let _e7070 = vK_1;
        phi_14989_ = smoothstep(0.1f, 0.6f, _e7070);
    }
    let _e7073 = phi_14989_;
    phi_15424_ = _e7067;
    phi_15417_ = f16(_e7073);
    if _e1070 {
        let _e7075 = vK_1;
        let _e7079 = (smoothstep(0.02f, 0.35f, _e7075) * f32((_e1444 - _e1112)));
        let _e7080 = (_e7079 > 0f);
        phi_12076_ = _e7080;
        if _e7080 {
            let _e7083 = global.uFlmG[2u];
            phi_12076_ = (_e7083 > 0f);
        }
        let _e7086 = phi_12076_;
        phi_15149_ = f16(_e7079);
        if _e7086 {
            let _e7090 = global.uSimTexel[0u];
            let _e7094 = global.uDomain[0u];
            let _e7096 = (_e1127 * ((0.75f * _e7090) * _e7094));
            let _e7099 = textureSample(uSimB, uSimB_s, ((_e1344 - _e7096) / _e1346));
            let _e7103 = textureSample(uSimB, uSimB_s, ((_e1344 + _e7096) / _e1346));
            let _e7111 = global.uFlmG[2u];
            phi_15149_ = f16((_e7079 * (1f - (_e7111 * smoothstep(0.35f, 0.7f, (((_e7099.x - _e7103.x) / ((1.5f * _e7090) * _e7094)) / max(_e1121, 0.1f)))))));
        }
        let _e7120 = phi_15149_;
        let _e7121 = P_7[1u];
        let _e7123 = global.uTime;
        let _e7129 = (_e7121 + ((_e7123 - (floor((_e7123 / 600f)) * 600f)) * 1.6f));
        phi_15203_ = _e1076;
        phi_15191_ = _e6999;
        if (f32(_e7120) > 0f) {
            let _e7135 = (_e1344 * 1f);
            let _e7136 = (_e7135 * 38f);
            param_240 = vec3<f32>(_e7136.x, _e7136.y, (_e7129 * 4f));
            let _e7141 = nz3_u0028_vf3_u003b((&param_240));
            let _e7145 = (_e7135 * 90f);
            param_241 = vec3<f32>(_e7145.x, _e7145.y, (_e7129 * 11f));
            let _e7150 = nz3_u0028_vf3_u003b((&param_241));
            let _e7159 = global.uChB[0u];
            let _e7160 = f16(_e7159);
            let _e7166 = (_e5854 + (f16(0.88f) * smoothstep((_e7160 - _e6508), (_e7160 + _e4327), ((f16(0.58f) * f16(_e7141)) + (f16(0.42f) * mix(_e1628, f16(_e7150), f16((1f - smoothstep(0.1f, 0.35f, (_e2904 * 90f))))))))));
            let _e7169 = global.uChV[0u];
            if (_e7169 > 0f) {
                param_242 = _e941;
                param_243 = _e2904;
                let _e7171 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_1 = _e7171;
                let _e7174 = global.uChV[2u];
                let _e7176 = cv2_1[0u];
                let _e7177 = f16(_e7174);
                let _e7190 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e7169) + (_e7177 * f16(_e7176))) * mix(_e3703, f16(1.15f), smoothstep(_e6508, _e1444, _e7166))), _e1076, _e4329))));
                let _e7192 = cv2_1[1u];
                let _e7196 = max((_e1444 + (_e7177 * f16(_e7192))), _e1076);
                let _e7199 = global.uChV[1u];
                let _e7200 = f16(_e7199);
                let _e7207 = f32(pow((_e7196 * mix(_e5855, _e1444, smoothstep(_e7200, (_e7200 + _e4998), (_e7190 * _e7196)))), _e3744));
                let _e7208 = pow(_e7190, _e3744);
                let _e7211 = global.uChN[0u];
                phi_15190_ = _e7208;
                phi_15167_ = _e7207;
                if (_e7211 > 0f) {
                    let _e7213 = gChN;
                    let _e7216 = (f16(_e7213) * smoothstep(_e6508, _e3940, _e7190));
                    let _e7219 = global.uChN[1u];
                    let _e7227 = (_e1444 - ((_e1444 - (_e7208 * mix(_e1444, f16(_e7219), f16(_e7211)))) * (_e1444 - _e7216)));
                    let _e7228 = gChF;
                    phi_15190_ = _e7227;
                    phi_15167_ = mix(_e7207, _e7228, f32((_e7216 / max(_e7227, _e5019))));
                }
                let _e7234 = phi_15190_;
                let _e7236 = phi_15167_;
                let _e7246 = global.uShJ[1u];
                phi_15205_ = _e7234;
                if (_e7246 > 0f) {
                    let _e7248 = st[3u];
                    param_244 = _e7248;
                    param_245 = _e2873;
                    let _e7249 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                    phi_15205_ = (_e7234 * f16(_e7249));
                }
                let _e7253 = phi_15205_;
                phi_15204_ = _e7253;
                phi_15192_ = vec3<f16>((vec3<f32>(_e6999) * (_e7236 / f32((max(_e6763, _e4331) * (_e4998 + (_e1628 * _e4984)))))));
            } else {
                let _e7256 = global.uChD;
                phi_15206_ = _e7166;
                phi_15194_ = _e6999;
                if (_e7256 > 0f) {
                    let _e7260 = log2(clamp((0.22f / _e2904), 8f, _e7256));
                    let _e7261 = floor(_e7260);
                    let _e7262 = exp2(_e7261);
                    let _e7263 = fract(_e7260);
                    let _e7264 = dot(_e941, _e2932);
                    let _e7266 = f32(smoothstep(_e6508, _e1444, _e7166));
                    let _e7269 = global.uLcN[0u];
                    let _e7270 = (_e7269 > 0f);
                    if _e7270 {
                        param_246 = vec3<f32>(((_e7264 * _e7262) * 0.04f), ((_e7129 * _e7262) * 0.024f), 40f);
                        let _e7276 = nz2_u0028_vf3_u003b((&param_246));
                        phi_15150_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7276) - vec2(_e1628)));
                    } else {
                        phi_15150_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7284 = phi_15150_;
                    phi_15152_ = _e1076;
                    phi_15151_ = 0i;
                    loop {
                        let _e7287 = phi_15152_;
                        let _e7289 = phi_15151_;
                        local_46 = _e7287;
                        local_47 = _e7287;
                        if (_e7289 < 2i) {
                            let _e7291 = (_e7289 == 0i);
                            let _e7293 = (_e7262 * select(2f, 1f, _e7291));
                            if _e7270 {
                                param_247 = (vec2<f32>((_e7264 * _e7293), ((_e7129 * _e7293) * 0.6f)) + ((vec2<f32>(_e7284) * _e7293) / vec2(_e7262)));
                                param_248 = (_e7261 + f32(_e7289));
                                let _e7304 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                                phi_15161_ = _e7304;
                            } else {
                                phi_15161_ = ((vec2<f32>((_e7264 * _e7293), ((_e7129 * _e7293) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7289))));
                            }
                            let _e7315 = phi_15161_;
                            let _e7320 = textureSampleLevel(uLc, uLc_s, _e7315, max(log2(((32f * _e7293) * _e2904)), 0f));
                            tc_1 = _e7320;
                            if _e7291 {
                                phi_15163_ = (1f - _e7263);
                            } else {
                                phi_15163_ = _e7263;
                            }
                            let _e7323 = phi_15163_;
                            let _e7327 = tc_1[2u];
                            let _e7332 = tc_1[1u];
                            let _e7338 = tc_1[2u];
                            local_45 = (f32(_e7287) + (((_e7323 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7266) - 0.05f) - _e7327))) * mix((1f - smoothstep(0.5f, 0.9f, _e7332)), 1f, smoothstep(0.75f, 1f, _e7266))) * (0.6f + (0.8f * fract((_e7338 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7348 = local_45;
                            phi_15152_ = f16(_e7348);
                            phi_15151_ = (_e7289 + 1i);
                        }
                    }
                    let _e7351 = local_46;
                    let _e7354 = local_47;
                    phi_15206_ = min(_e7351, _e1444);
                    phi_15194_ = (_e6999 * max(_e7354, _e1444));
                }
                let _e7358 = phi_15206_;
                let _e7360 = phi_15194_;
                phi_15204_ = _e7358;
                phi_15192_ = _e7360;
            }
            let _e7362 = phi_15204_;
            let _e7364 = phi_15192_;
            phi_15203_ = _e7362;
            phi_15191_ = _e7364;
        }
        let _e7366 = phi_15203_;
        let _e7368 = phi_15191_;
        let _e7369 = o;
        let _e7371 = o;
        param_249 = vec3<f32>((_e7368 * (_e4998 + (_e1628 * _e4984))));
        param_250 = _e1342;
        param_251 = _e1340;
        let _e7377 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
        let _e7383 = mix(_e7369.xyz, mix(_e7371.xyz, _e7377, vec3<f32>(vec3(_e7366))), vec3<f32>(vec3(_e7120)));
        o[0u] = _e7383.x;
        o[1u] = _e7383.y;
        o[2u] = _e7383.z;
        phi_15424_ = (_e7067 * (_e1444 - (_e7120 * _e7366)));
        phi_15417_ = _e1114;
    }
    let _e7394 = phi_15424_;
    let _e7396 = phi_15417_;
    phi_15420_ = _e7396;
    if _e2715 {
        if _e7069 {
            phi_15415_ = (_e7068 > 0.98f);
        } else {
            let _e7398 = vS_1;
            let _e7400 = global.uSteep;
            phi_15415_ = (_e7398 > _e7400);
        }
        let _e7403 = phi_15415_;
        if _e7403 {
            phi_15419_ = (_e1444 - _e1315);
        } else {
            phi_15419_ = (_e7396 * (_e1444 - _e1315));
        }
        let _e7408 = phi_15419_;
        phi_15420_ = _e7408;
    }
    let _e7410 = phi_15420_;
    let _e7411 = f32(_e7410);
    phi_15428_ = _e7394;
    if (_e7411 > 0f) {
        let _e7413 = textureLoad(uG, _e3049, 0i);
        g0_ = _e7413;
        let _e7414 = o;
        let _e7416 = _e7413.xyz;
        let _e7418 = vec3<f32>(vec3(_e7410));
        let _e7419 = mix(_e7414.xyz, _e7416, _e7418);
        if (_e7411 > 0.6f) {
            let _e7422 = g0_[3u];
            phi_15421_ = _e7422;
        } else {
            phi_15421_ = _e1340;
        }
        let _e7424 = phi_15421_;
        o = vec4<f32>(_e7419.x, _e7419.y, _e7419.z, _e7424);
        let _e7432 = off;
        off = vec2<f32>((vec2<f16>(_e7432) * (_e1444 - _e7410)));
        phi_15428_ = vec3<f16>(mix(vec3<f32>(_e7394), _e7416, _e7418));
    }
    let _e7438 = phi_15428_;
    let _e7439 = off;
    let _e7442 = o;
    let _e7449 = vec2<f16>(_e7439);
    o1_ = vec4<f32>(f32(_e7449.x), f32(_e7449.y), clamp((f32(dot(_e7438, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7442.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
