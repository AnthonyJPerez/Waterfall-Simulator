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
    return mix(_e695, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e696 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16476_: vec3<f32>;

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
        phi_16476_ = mix(_e706, _e701, vec3((_e709 * smoothstep(0f, 12f, _e710))));
    } else {
        phi_16476_ = _e701;
    }
    let _e716 = phi_16476_;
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
    var phi_16486_: vec4<f16>;
    var phi_16485_: f16;
    var phi_16484_: f32;
    var phi_16483_: i32;
    var phi_16499_: f16;
    var phi_16494_: vec4<f16>;
    var phi_16492_: f32;
    var phi_16487_: i32;
    var phi_16489_: f32;
    var phi_16495_: vec4<f16>;
    var phi_16511_: vec4<f16>;
    var phi_16512_: f16;
    var phi_16510_: vec4<f16>;
    var phi_16507_: f32;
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
    phi_16486_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16485_ = f16(0f);
    phi_16484_ = 0f;
    phi_16483_ = 0i;
    loop {
        let _e734 = phi_16486_;
        let _e736 = phi_16485_;
        let _e738 = phi_16484_;
        let _e740 = phi_16483_;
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
            phi_16499_ = _e736;
            phi_16494_ = _e734;
            phi_16492_ = _e738;
            phi_16487_ = 0i;
            loop {
                let _e768 = phi_16499_;
                let _e770 = phi_16494_;
                let _e772 = phi_16492_;
                let _e774 = phi_16487_;
                local_3 = _e770;
                local_4 = _e768;
                local_5 = _e772;
                if (_e774 < 2i) {
                    if (_e774 == 0i) {
                        phi_16489_ = (1f - _e730);
                    } else {
                        phi_16489_ = _e730;
                    }
                    let _e779 = phi_16489_;
                    let _e780 = ((1f - abs(((2f * _e748) - 1f))) * _e779);
                    if (_e780 < 0.02f) {
                        phi_16512_ = _e768;
                        phi_16510_ = _e770;
                        phi_16507_ = _e772;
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
                    phi_16495_ = _e770;
                    if (_e716 < 1f) {
                        param_11 = _e815;
                        param_12 = (_e720 - 0.8f);
                        let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16495_ = vec4<f16>((vec4<f32>(_e770) + (_e821 * (_e780 * (1f - _e716)))));
                    }
                    let _e827 = phi_16495_;
                    phi_16511_ = _e827;
                    if (_e716 > 0f) {
                        param_13 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e720 + 0.19999999f);
                        let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16511_ = vec4<f16>((vec4<f32>(_e827) + (_e833 * (_e780 * _e716))));
                    }
                    let _e839 = phi_16511_;
                    let _e841 = (*kb);
                    let _e844 = (((_e804 * vec2<f32>(1f, 0.2f)) * _e841) + (_e795 * 97f));
                    param_15 = vec3<f32>(_e844.x, _e844.y, (_e743 * 0.8f));
                    let _e849 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16512_ = f16((f32(_e768) + (_e780 * f32((f16(_e849) - f16(0.5f))))));
                    phi_16510_ = _e839;
                    phi_16507_ = (_e772 + (_e780 * _e780));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e859 = phi_16512_;
                    let _e861 = phi_16510_;
                    let _e863 = phi_16507_;
                    phi_16499_ = _e859;
                    phi_16494_ = _e861;
                    phi_16492_ = _e863;
                    phi_16487_ = (_e774 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e893 = local_3;
            phi_16486_ = _e893;
            let _e896 = local_4;
            phi_16485_ = _e896;
            let _e899 = local_5;
            phi_16484_ = _e899;
            phi_16483_ = (_e740 + 1i);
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
    var phi_2891_: bool;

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
    let _e720 = (_e719 < 0.004f);
    phi_2891_ = _e720;
    if !(_e720) {
        let _e723 = b[0u];
        phi_2891_ = (_e723 < 0.004f);
    }
    let _e726 = phi_2891_;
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
    return vec4<f32>(((((_e698 / _e700) * 2f) * _e705) / _e709), ((_e712 / _e700) * 2f), (((_e716 * 0.05f) - 1f) * _e719), _e721);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e693 = (*p_5);
    let _e695 = global.uDomain;
    let _e697 = textureSample(uTerr, uTerr_s, (_e693 / _e695));
    return _e697.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e694 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e698 = (*d_1);
    let _e699 = (*f_1);
    let _e701 = (*seed);
    param_28 = ((_e698 * _e699) + vec2(_e701));
    let _e704 = noise_u0028_vf2_u003b((&param_28));
    let _e706 = (*d_1);
    let _e707 = (*f_1);
    let _e710 = (*seed);
    param_29 = ((((_e706 * _e707) * 2.7f) + vec2(_e710)) + vec2<f32>(3f, 3f));
    let _e714 = noise_u0028_vf2_u003b((&param_29));
    let _e717 = (*d_1);
    let _e718 = (*f_1);
    let _e721 = (*seed);
    param_30 = ((((_e717 * _e718) * 7f) + vec2(_e721)) + vec2<f32>(7f, 7f));
    let _e725 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e702 = (*x_5);
    let _e703 = floor(_e702);
    let _e704 = (*x_5);
    let _e705 = fract(_e704);
    f_2 = ((_e705 * _e705) * (vec3<f32>(3f, 3f, 3f) - (_e705 * 2f)));
    param_31 = _e703;
    let _e710 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e703 + vec3<f32>(1f, 0f, 0f));
    let _e712 = hash13_u0028_vf3_u003b((&param_32));
    let _e714 = f_2[0u];
    param_33 = (_e703 + vec3<f32>(0f, 1f, 0f));
    let _e717 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e703 + vec3<f32>(1f, 1f, 0f));
    let _e719 = hash13_u0028_vf3_u003b((&param_34));
    let _e720 = f_2[0u];
    let _e723 = f_2[1u];
    param_35 = (_e703 + vec3<f32>(0f, 0f, 1f));
    let _e726 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e703 + vec3<f32>(1f, 0f, 1f));
    let _e728 = hash13_u0028_vf3_u003b((&param_36));
    let _e729 = f_2[0u];
    param_37 = (_e703 + vec3<f32>(0f, 1f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e703 + vec3<f32>(1f, 1f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_38));
    let _e735 = f_2[0u];
    let _e737 = f_2[1u];
    let _e740 = f_2[2u];
    return mix(mix(mix(_e710, _e712, _e714), mix(_e717, _e719, _e720), _e723), mix(mix(_e726, _e728, _e729), mix(_e732, _e734, _e735), _e737), _e740);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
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
    var phi_16464_: f32;
    var phi_16463_: vec3<f32>;
    var phi_16462_: vec3<f32>;
    var phi_16461_: f32;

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
    phi_16464_ = 1f;
    phi_16463_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16462_ = _e719;
    phi_16461_ = 1f;
    if true {
        let _e740 = (*rd_2);
        param_39 = ((_e740 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e743 = noise3_u0028_vf3_u003b((&param_39));
        let _e744 = (*rd_2);
        param_40 = ((_e744 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e747 = noise3_u0028_vf3_u003b((&param_40));
        let _e748 = (*rd_2);
        param_41 = ((_e748 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e751 = noise3_u0028_vf3_u003b((&param_41));
        let _e755 = (*rd_2)[1u];
        let _e757 = ((smoothstep(0.6f, 0.72f, _e743) * smoothstep(0.36f, 0.6f, _e747)) * smoothstep(0.1f, 0.6f, _e755));
        let _e760 = (*rd_2)[1u];
        let _e779 = (*rd_2)[1u];
        phi_16464_ = _e757;
        phi_16463_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16462_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e751)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e760)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e743)) * smoothstep(0.3f, 0.58f, _e747)) * (0.35f + (0.65f * pow(_e724, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e751) + (0.4f * _e747)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e779)))) * (0.6f + (0.4f * _e743)))), _e719, vec3(_e757));
        phi_16461_ = 2.4f;
    }
    let _e791 = phi_16464_;
    let _e793 = phi_16463_;
    let _e795 = phi_16462_;
    let _e797 = phi_16461_;
    let _e798 = (_e728 * 30f);
    let _e799 = (*rd_2)[1u];
    let _e803 = vec3<f32>(_e798.x, _e798.y, (_e799 * 26f));
    param_42 = _e803;
    let _e804 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e803 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e808 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e803 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e813 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e803 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e818 = noise3_u0028_vf3_u003b((&param_45));
    let _e821 = (((((0.5f * _e804) + (0.25f * _e808)) + (0.125f * _e813)) + (0.0625f * _e818)) * 1.0666667f);
    let _e822 = (*rd_2)[1u];
    let _e823 = (_e821 - 0.5f);
    let _e825 = (_e822 + (0.03f * _e823));
    param_46 = _e728;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e826 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e829 = ((0.06f + (0.09f * _e826)) * _e797);
    param_49 = _e728;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e830 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e833 = ((0.1f + (0.17f * _e830)) * _e797);
    let _e834 = (_e833 + 0.02f);
    param_52 = ((_e728 * 3f) + vec2<f32>(5f, 5f));
    let _e840 = noise_u0028_vf2_u003b((&param_52));
    let _e842 = ((((atan2(_e730, _e732) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e840));
    let _e843 = floor(_e842);
    let _e847 = (_e843 - (floor((_e843 / 26f)) * 26f));
    param_53 = vec2<f32>(_e847, 7f);
    let _e851 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e847, 2f);
    let _e855 = hash12_u0028_vf2_u003b((&param_54));
    let _e860 = clamp((abs(((fract(_e842) - 0.5f) + (0.12f * _e823))) / (0.34f + (0.14f * _e851))), 0f, 1f);
    param_55 = vec2<f32>(_e847, 9f);
    let _e869 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e847, 4f);
    let _e873 = hash12_u0028_vf2_u003b((&param_56));
    let _e877 = ((((0.17f + (0.16f * _e869)) * step(0.45f, _e873)) * mix(sqrt((1f - (_e860 * _e860))), pow((1f - _e860), 0.75f), step(0.6f, _e855))) * _e797);
    let _e878 = (_e877 + 0.02f);
    let _e882 = (1f - smoothstep(_e829, (_e829 + 0.04f), _e825));
    let _e886 = (1f - smoothstep((_e833 + 0.005999999f), (_e833 + 0.034f), _e825));
    let _e890 = (1f - smoothstep((_e877 + 0.01f), (_e877 + 0.03f), _e825));
    let _e891 = vec3(smoothstep(0.32f, 0.72f, _e821));
    param_57 = ((_e728 * 42f) + vec2<f32>(2f, 2f));
    let _e908 = noise_u0028_vf2_u003b((&param_57));
    let _e914 = d_2[0u];
    let _e916 = (*rd_2)[1u];
    let _e920 = d_2[1u];
    param_58 = vec2<f32>(((_e914 * 9f) + (_e916 * 14f)), (_e920 * 9f));
    let _e923 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e795, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e891) * 1.3f), _e793, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e882)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e891) * 1.4f) * _e739) * (0.7f + (0.6f * smoothstep((_e834 - (0.12f * _e797)), _e834, _e825)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e908) * smoothstep(_e833, (_e833 + -0.06f), _e825)) * (0.4f + (0.6f * _e923)))))), _e793, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e886)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e891) * 1.4f) * _e739) * (0.65f + (0.7f * smoothstep((_e878 - (0.14f * _e797)), _e878, _e825)))), _e793, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e890)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e724, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e724, 5f)) * 0.25f)) * (1f - max(_e882, max(_e886, _e890)))) * _e791));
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
    var phi_16465_: vec3<f32>;
    var phi_16466_: vec3<f32>;
    var phi_16467_: vec3<f32>;
    var phi_16468_: vec3<f32>;
    var phi_16469_: vec3<f32>;

    let _e706 = (*i_1);
    if (_e706 <= 1i) {
        let _e708 = (*uv_1);
        param_59 = _e708;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_16469_ = _e709;
    } else {
        let _e710 = (*i_1);
        if (_e710 == 2i) {
            let _e712 = (*uv_1);
            param_61 = _e712;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_16468_ = _e713;
        } else {
            let _e714 = (*i_1);
            if (_e714 == 3i) {
                let _e716 = (*uv_1);
                param_63 = _e716;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_16467_ = _e717;
            } else {
                let _e718 = (*i_1);
                if (_e718 == 4i) {
                    let _e720 = (*uv_1);
                    param_65 = _e720;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_16466_ = _e721;
                } else {
                    let _e722 = (*i_1);
                    if (_e722 == 5i) {
                        let _e724 = (*uv_1);
                        param_67 = _e724;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_16465_ = _e725;
                    } else {
                        let _e726 = (*uv_1);
                        param_69 = _e726;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_16465_ = _e727;
                    }
                    let _e729 = phi_16465_;
                    phi_16466_ = _e729;
                }
                let _e731 = phi_16466_;
                phi_16467_ = _e731;
            }
            let _e733 = phi_16467_;
            phi_16468_ = _e733;
        }
        let _e735 = phi_16468_;
        phi_16469_ = _e735;
    }
    let _e737 = phi_16469_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_16471_: vec3<f32>;
    var phi_16470_: vec3<f32>;

    let _e704 = (*d_4)[0u];
    let _e706 = (*d_4)[2u];
    (*d_4)[0u] = _e704;
    (*d_4)[2u] = _e706;
    let _e707 = (*d_4);
    param_71 = _e707;
    let _e708 = skyUV_u0028_vf3_u003b((&param_71));
    let _e709 = (*a_2);
    let _e712 = log2((max(_e709, 0.00001f) * 100f));
    if (_e712 >= 1f) {
        let _e714 = min(_e712, 6f);
        let _e715 = i32(_e714);
        let _e717 = (_e714 - f32(_e715));
        param_72 = _e708;
        param_73 = _e715;
        let _e718 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e715 >= 6i) || (_e717 < 0.001f)) {
            phi_16471_ = _e718;
        } else {
            param_74 = _e708;
            param_75 = (_e715 + 1i);
            let _e723 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_16471_ = mix(_e718, _e723, vec3(_e717));
        }
        let _e727 = phi_16471_;
        return _e727;
    }
    let _e728 = (*d_4);
    let _e730 = (*d_4)[1u];
    let _e736 = normalize(cross(_e728, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e730) < 0.9f)))));
    let _e737 = (*d_4);
    let _e739 = (*d_4);
    param_76 = normalize((_e739 + (_e736 * 0.01f)));
    let _e743 = skyUV_u0028_vf3_u003b((&param_76));
    let _e746 = (*d_4);
    param_77 = normalize((_e746 + (cross(_e737, _e736) * 0.01f)));
    let _e750 = skyUV_u0028_vf3_u003b((&param_77));
    let _e754 = textureDimensions(uSky0_, 0i);
    let _e760 = (*a_2);
    let _e765 = textureSampleLevel(uSky0_, uSky0_s, _e708, max(log2(((4f * _e760) * ((max(length((_e743 - _e708)), length((_e750 - _e708))) * f32(vec2<i32>(_e754).x)) * 100f))), 0f));
    let _e766 = _e765.xyz;
    if (_e712 <= 0f) {
        phi_16470_ = _e766;
    } else {
        param_78 = _e708;
        param_79 = 1i;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_16470_ = mix(_e766, _e768, vec3(_e712));
    }
    let _e772 = phi_16470_;
    return _e772;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e700 = global.uLt2_[0u];
    if (_e700 > 0.5f) {
        let _e702 = (*d_5);
        param_80 = _e702;
        let _e703 = (*a_3);
        param_81 = _e703;
        let _e704 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e708 = global.uLt[2u];
        let _e709 = ((_e704 * 1.5f) * _e708);
        c_3 = _e709;
        let _e711 = c_3[0u];
        let _e713 = c_3[1u];
        let _e715 = c_3[2u];
        return (_e709 / vec3((1f + (max(_e711, max(_e713, _e715)) * 0.16666667f))));
    }
    let _e722 = (*d_5);
    param_82 = _e722;
    let _e723 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e696 = (*P_3);
    param_83 = _e696.xz;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e698;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e695 = (*p_8);
    param_85 = _e695;
    let _e696 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e697 = textureSampleLevel(uSunH, uSunH_s, _e696, 0f);
    param_86 = _e696;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e697.zw, vec2(_e699));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e696 = (*n_1);
    param_87 = _e696;
    let _e697 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e697;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e698;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_16475_: vec3<f32>;

    let _e696 = global.uLt2_[0u];
    if (_e696 > 0.5f) {
        let _e698 = (*n_2);
        param_90 = normalize((_e698 + vec3<f32>(0f, 0.6f, 0f)));
        let _e701 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_16475_ = ((_e701 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e705 = (*n_2)[1u];
        phi_16475_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e705)));
    }
    let _e710 = phi_16475_;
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
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_16472_: f32;

    let _e695 = (*P_5);
    param_91 = _e695;
    let _e696 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e699 = global.uCan[0u];
    if (_e699 > 0f) {
        let _e701 = (*P_5);
        param_92 = _e701;
        let _e702 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_16472_ = mix(_e696, _e702, _e699);
    } else {
        phi_16472_ = _e696;
    }
    let _e705 = phi_16472_;
    return _e705;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16474_: f32;
    var phi_16473_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e696 = (*P_6);
    param_93 = _e696.xz;
    let _e698 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e698;
    let _e699 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e699 <= 0f) {
        return 1f;
    }
    let _e701 = textureDimensions(uSunH, 0i);
    let _e705 = textureSampleLevel(uSunH, uSunH_s, _e698, 0f);
    let _e709 = global.uLt3_[0u];
    let _e713 = global.uLt3_[1u];
    phi_16474_ = 0f;
    phi_16473_ = 0i;
    loop {
        let _e717 = phi_16474_;
        let _e719 = phi_16473_;
        local_6 = _e717;
        if (_e719 < 8i) {
            let _e721 = f32(_e719);
            let _e723 = ((_e721 * 2.3999631f) + 0.6f);
            let _e734 = textureSampleLevel(uSunH, uSunH_s, (_e698 + (((vec2<f32>(cos(_e723), sin(_e723)) * sqrt(((_e721 + 0.5f) * 0.125f))) * clamp(((_e705.y * _e709) / _e713), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e701))))), 0f);
            h_2 = _e734.xy;
            let _e737 = h_2[1u];
            let _e743 = h_2[0u];
            let _e745 = (*P_6)[1u];
            local_7 = (_e717 + (1f - smoothstep(0f, max(((2f * _e737) * _e709), (0.6f * _e713)), ((_e743 - _e745) - (0.35f * _e713)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e759 = local_7;
            phi_16474_ = _e759;
            phi_16473_ = (_e719 + 1i);
        }
    }
    let _e754 = local_6;
    return mix(1f, (_e754 * 0.125f), _e699);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16517_: f32;

    let _e695 = (*q_2);
    let _e697 = global.uDomain;
    let _e699 = textureSample(uState, uState_s, (_e695 / _e697));
    s = _e699;
    let _e701 = s[0u];
    if (_e701 > 0.004f) {
        let _e703 = (*q_2);
        let _e705 = textureSample(uSimB, uSimB_s, (_e703 / _e697));
        let _e707 = s[0u];
        phi_16517_ = (_e705.x + _e707);
    } else {
        let _e709 = (*e0_);
        phi_16517_ = _e709;
    }
    let _e711 = phi_16517_;
    return _e711;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16479_: vec2<f32>;
    var phi_16478_: f32;
    var phi_16477_: i32;
    var phi_16482_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e701 = (*p_10);
    let _e704 = global.uSwL[0u];
    let _e706 = (_e701 / vec2(_e704));
    let _e707 = floor(_e706);
    let _e708 = (_e706 - _e707);
    let _e712 = ((_e708 * _e708) * (vec2<f32>(3f, 3f) - (_e708 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16479_ = vec2<f32>(0f, 0f);
    phi_16478_ = 0f;
    phi_16477_ = 0i;
    loop {
        let _e714 = phi_16479_;
        let _e716 = phi_16478_;
        let _e718 = phi_16477_;
        local_8 = _e716;
        local_9 = _e714;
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
            local_10 = (_e716 + (_e732 * _e732));
            if (_e739 < 0.002f) {
                phi_16482_ = _e714;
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
            phi_16482_ = (_e714 + ((_e744 * _e766) * cos(_e755)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = phi_16482_;
            phi_16479_ = _e789;
            let _e808 = local_10;
            phi_16478_ = _e808;
            phi_16477_ = (_e718 + 1i);
        }
    }
    let _e793 = global.uSwL[1u];
    let _e795 = local_8;
    let _e799 = (_e793 / sqrt(sqrt(max(_e795, 0.25f))));
    let _e800 = (*J);
    (*J) = (_e800 * _e799);
    let _e803 = local_9;
    return (_e803 * _e799);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_16515_: f16;
    var phi_16514_: f16;
    var phi_16513_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e696 = f16(0.5f);
    phi_16515_ = f16(0f);
    phi_16514_ = _e696;
    phi_16513_ = 0i;
    loop {
        let _e698 = phi_16515_;
        let _e700 = phi_16514_;
        let _e702 = phi_16513_;
        local_11 = _e698;
        if (_e702 < 3i) {
            let _e704 = (*oct);
            if (_e702 >= _e704) {
                break;
            }
            let _e706 = (*p_11);
            param_95 = _e706;
            let _e707 = nz3_u0028_vf3_u003b((&param_95));
            let _e711 = (*p_11);
            (*p_11) = ((_e711 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e698 + (_e700 * f16(_e707)));
            local_13 = (_e700 * _e696);
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = local_12;
            phi_16515_ = _e721;
            let _e724 = local_13;
            phi_16514_ = _e724;
            phi_16513_ = (_e702 + 1i);
        }
    }
    let _e717 = local_11;
    return f32(_e717);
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
    var d_7: vec2<f32>;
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
    var a_4: vec2<f32>;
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
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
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
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2961_: bool;
    var phi_2987_: bool;
    var phi_12761_: f32;
    var phi_12760_: i32;
    var phi_12762_: i32;
    var phi_15890_: f32;
    var phi_12766_: f32;
    var local_14: f32;
    var phi_12795_: f16;
    var phi_12793_: f16;
    var phi_3187_: bool;
    var phi_15306_: f16;
    var phi_12773_: f16;
    var phi_3273_: bool;
    var phi_3279_: bool;
    var phi_12784_: f16;
    var phi_12832_: f16;
    var phi_12831_: f16;
    var phi_15886_: vec2<f32>;
    var phi_12769_: i32;
    var phi_12828_: f16;
    var phi_12825_: f16;
    var phi_12780_: f16;
    var phi_12801_: bool;
    var phi_3630_: bool;
    var phi_3631_: bool;
    var phi_3691_: bool;
    var phi_12803_: f32;
    var phi_12804_: vec2<f16>;
    var phi_12811_: vec2<f32>;
    var phi_12816_: f32;
    var phi_12818_: vec2<f32>;
    var phi_13928_: f16;
    var phi_12817_: vec2<f32>;
    var phi_12838_: i32;
    var phi_4088_: bool;
    var phi_13817_: f16;
    var phi_14428_: f16;
    var phi_13125_: f16;
    var phi_4227_: bool;
    var phi_4234_: bool;
    var phi_12852_: i32;
    var phi_4436_: bool;
    var phi_12877_: f16;
    var phi_12872_: f32;
    var phi_12871_: f32;
    var phi_12870_: f32;
    var phi_12884_: f32;
    var phi_13226_: f32;
    var phi_12961_: f32;
    var phi_12887_: f16;
    var phi_12891_: f16;
    var phi_12889_: f16;
    var phi_12888_: i32;
    var phi_15877_: f32;
    var phi_15878_: f32;
    var phi_15899_: f16;
    var phi_15895_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13613_: f16;
    var phi_12934_: f16;
    var phi_13607_: f16;
    var phi_12928_: f16;
    var phi_12906_: i32;
    var phi_15875_: f32;
    var phi_12914_: f32;
    var phi_6083_: bool;
    var phi_12918_: f32;
    var phi_6286_: bool;
    var phi_13155_: f16;
    var phi_13154_: f16;
    var phi_6383_: bool;
    var phi_6392_: bool;
    var phi_6399_: bool;
    var phi_12992_: f32;
    var phi_13007_: vec3<f16>;
    var phi_13004_: f32;
    var phi_13001_: f16;
    var phi_13000_: i32;
    var phi_15872_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13002_: f16;
    var phi_13096_: f32;
    var phi_13098_: f32;
    var phi_13140_: vec3<f16>;
    var phi_13141_: vec3<f16>;
    var phi_13170_: f32;
    var phi_13183_: vec3<f16>;
    var phi_13184_: vec3<f16>;
    var phi_13528_: vec3<f16>;
    var phi_13349_: vec3<f16>;
    var phi_13370_: f32;
    var phi_13266_: f32;
    var phi_13265_: i32;
    var phi_7751_: bool;
    var phi_7781_: bool;
    var phi_13282_: f32;
    var phi_13281_: f32;
    var phi_13273_: vec2<f32>;
    var phi_13272_: i32;
    var phi_15946_: f32;
    var phi_15945_: f32;
    var phi_15943_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13277_: vec3<f32>;
    var phi_13276_: f32;
    var phi_13275_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13302_: vec3<f32>;
    var phi_13298_: vec3<f32>;
    var phi_13284_: f32;
    var phi_13304_: f32;
    var phi_13303_: vec3<f16>;
    var phi_13307_: vec3<f16>;
    var phi_13322_: vec3<f16>;
    var phi_13311_: vec3<f32>;
    var phi_13309_: f16;
    var phi_13308_: i32;
    var phi_15948_: vec3<f32>;
    var phi_15947_: f16;
    var local_28: f16;
    var phi_13314_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8155_: bool;
    var phi_8163_: bool;
    var local_30: vec3<f32>;
    var phi_13323_: vec3<f32>;
    var local_31: f16;
    var phi_13328_: vec3<f16>;
    var phi_13366_: vec3<f16>;
    var phi_13421_: f16;
    var phi_8302_: bool;
    var phi_13411_: f32;
    var phi_13413_: f32;
    var phi_13425_: f16;
    var phi_13424_: f32;
    var phi_13422_: vec3<f32>;
    var phi_13476_: f32;
    var phi_13515_: vec3<f16>;
    var phi_13514_: vec3<f16>;
    var phi_13484_: f32;
    var phi_13487_: vec3<f16>;
    var phi_13486_: i32;
    var local_32: vec3<f16>;
    var phi_14990_: vec3<f16>;
    var phi_14989_: vec3<f16>;
    var phi_14820_: vec3<f16>;
    var phi_13685_: f16;
    var phi_13728_: f16;
    var phi_13857_: f16;
    var phi_9331_: bool;
    var phi_13867_: f32;
    var phi_9384_: bool;
    var phi_9385_: bool;
    var phi_13971_: f16;
    var phi_13975_: f16;
    var phi_13980_: f16;
    var phi_13974_: f16;
    var phi_9611_: bool;
    var phi_15704_: vec2<f32>;
    var phi_14283_: f16;
    var phi_14177_: f16;
    var phi_14151_: f16;
    var phi_14052_: f16;
    var phi_14037_: f16;
    var phi_14024_: f16;
    var phi_13990_: f16;
    var phi_13985_: i32;
    var phi_15689_: f32;
    var phi_9802_: bool;
    var phi_15695_: bool;
    var phi_15706_: f16;
    var phi_15713_: f16;
    var phi_15715_: f16;
    var phi_15838_: f16;
    var phi_15776_: f16;
    var phi_15728_: f16;
    var phi_15747_: f16;
    var phi_15738_: f32;
    var phi_15742_: f32;
    var phi_15744_: f16;
    var phi_16016_: f16;
    var phi_15796_: f16;
    var phi_16015_: f16;
    var phi_15795_: f16;
    var phi_15831_: f16;
    var phi_16088_: f16;
    var phi_16078_: f16;
    var phi_16019_: f16;
    var phi_16017_: f16;
    var phi_16013_: f16;
    var phi_15977_: f16;
    var phi_14280_: f16;
    var phi_14175_: f16;
    var phi_14149_: f16;
    var phi_14050_: f16;
    var phi_14035_: f16;
    var phi_14022_: f16;
    var phi_13988_: f16;
    var phi_13986_: f16;
    var phi_14047_: f16;
    var phi_10695_: bool;
    var phi_14064_: f16;
    var phi_14083_: f32;
    var phi_14081_: f32;
    var phi_14079_: f16;
    var phi_14077_: f16;
    var phi_14075_: f16;
    var phi_14067_: f16;
    var phi_14065_: f16;
    var phi_14063_: f16;
    var phi_14062_: i32;
    var phi_10833_: bool;
    var phi_16058_: f32;
    var phi_16052_: f32;
    var phi_16046_: f16;
    var phi_16040_: f16;
    var phi_16034_: f16;
    var phi_16056_: f32;
    var phi_16050_: f32;
    var phi_16044_: f16;
    var phi_16038_: f16;
    var phi_16032_: f16;
    var phi_15685_: f16;
    var phi_15668_: i32;
    var local_33: f32;
    var phi_16022_: f16;
    var phi_16023_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14073_: f32;
    var phi_14085_: f16;
    var phi_14088_: f16;
    var phi_14087_: f16;
    var phi_14520_: f16;
    var phi_14094_: f16;
    var phi_14109_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14110_: f16;
    var phi_14518_: f16;
    var phi_14108_: f16;
    var phi_14192_: f16;
    var phi_14790_: f16;
    var phi_14690_: f16;
    var phi_14655_: f16;
    var phi_14557_: f16;
    var phi_14541_: f16;
    var phi_14516_: f16;
    var phi_14191_: f16;
    var phi_14189_: f16;
    var phi_14204_: f16;
    var phi_14340_: f16;
    var phi_11403_: bool;
    var phi_11404_: bool;
    var phi_14306_: f32;
    var phi_14336_: f16;
    var phi_11473_: bool;
    var phi_14343_: f16;
    var phi_14495_: f16;
    var phi_14494_: f16;
    var phi_14496_: f16;
    var phi_11561_: bool;
    var phi_14506_: f16;
    var phi_11596_: bool;
    var phi_14507_: f16;
    var phi_14906_: f16;
    var phi_14700_: f16;
    var phi_14643_: f16;
    var phi_14600_: f16;
    var phi_14716_: vec3<f16>;
    var phi_14908_: vec3<f16>;
    var phi_15020_: vec3<f16>;
    var phi_14909_: vec3<f16>;
    var phi_15021_: vec3<f16>;
    var phi_15457_: vec3<f16>;
    var phi_15225_: f32;
    var phi_12237_: bool;
    var phi_15386_: f16;
    var phi_15427_: f16;
    var phi_15404_: f32;
    var phi_15442_: f16;
    var phi_15387_: vec2<f16>;
    var phi_15389_: f16;
    var phi_15388_: i32;
    var phi_15398_: vec2<f32>;
    var phi_15400_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15443_: f16;
    var phi_15431_: vec3<f16>;
    var phi_15441_: f16;
    var phi_15429_: vec3<f16>;
    var phi_15440_: f16;
    var phi_15428_: vec3<f16>;
    var phi_15662_: vec3<f16>;
    var phi_15655_: f16;
    var phi_15653_: bool;
    var phi_15657_: f16;
    var phi_15658_: f16;
    var phi_15659_: f32;
    var phi_15666_: vec3<f16>;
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
    let _e938 = global.uNear;
    let _e939 = (_e938 > 0f);
    phi_2961_ = _e939;
    if _e939 {
        let _e940 = vP_1;
        let _e942 = global.uEye;
        phi_2961_ = (distance(_e940, _e942) < _e938);
    }
    let _e946 = phi_2961_;
    if _e946 {
        discard;
    }
    let _e947 = vP_1;
    let _e948 = dpdx(_e947);
    let _e949 = dpdy(_e947);
    let _e950 = cross(_e948, _e949);
    gn3_ = _e950;
    let _e952 = global.uLipD;
    let _e953 = (_e952 > 0f);
    phi_2987_ = _e953;
    if _e953 {
        let _e955 = global.uOneSheet;
        phi_2987_ = (_e955 < 0.5f);
    }
    let _e958 = phi_2987_;
    phi_12793_ = f16(-1f);
    if _e958 {
        let _e964 = gn3_[1u];
        phi_12795_ = f16(0f);
        if (length(_e950.xz) > ((0.7f * _e952) * abs(_e964))) {
            let _e969 = gn3_[1u];
            let _e971 = select(-1f, 1f, (_e969 < 0f));
            let _e973 = gn3_[2u];
            let _e976 = gn3_[0u];
            let _e983 = vP_1[1u];
            let _e985 = global.uLipN;
            let _e986 = (_e985 > 0f);
            let _e992 = global.uSimTexel[0u];
            let _e996 = global.uDomain[0u];
            let _e999 = _e947.xz;
            let _e1001 = global.uDomain;
            phi_12761_ = -1000f;
            phi_12760_ = 0i;
            loop {
                let _e1004 = phi_12761_;
                let _e1006 = phi_12760_;
                local_14 = _e1004;
                if (_e1006 < 8i) {
                    if (_e1004 > (_e983 + ((((select(2.3f, 4.4f, _e986) * _e952) * 2f) * _e992) * _e996))) {
                        break;
                    }
                    let _e1009 = (_e1006 + 1i);
                    let _e1010 = (_e1009 / 2i);
                    local_47 = _e1009;
                    if ((_e1010 + _e1010) == _e1006) {
                        phi_12762_ = (_e1009 / -2i);
                    } else {
                        phi_12762_ = _e1010;
                    }
                    let _e1015 = phi_12762_;
                    let _e1018 = (0.7854f * (floor(((atan2((_e971 * _e973), (_e971 * _e976)) * 1.2732366f) + 0.5f)) + f32(_e1015)));
                    let _e1020 = global.uSimTexel;
                    let _e1026 = ((_e999 / _e1001) + ((_e1020 * 2f) * vec2<f32>(cos(_e1018), sin(_e1018))));
                    let _e1027 = textureSampleLevel(uState, uState_s, _e1026, 0f);
                    phi_15890_ = _e1004;
                    if (_e1027.x > 0.004f) {
                        let _e1030 = textureSampleLevel(uSimB, uSimB_s, _e1026, 0f);
                        phi_15890_ = max(_e1004, (_e1030.x + _e1027.x));
                    }
                    let _e1035 = phi_15890_;
                    local_46 = _e1035;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7672 = local_46;
                    phi_12761_ = _e7672;
                    let _e7675 = local_47;
                    phi_12760_ = _e7675;
                }
            }
            let _e1036 = (_e992 * _e996);
            phi_12766_ = _e952;
            if _e986 {
                let _e1039 = (_e999 / vec2((2.2f * _e1036)));
                let _e1041 = global.uTime;
                param_96 = vec3<f32>(_e1039.x, _e1039.y, (_e1041 * 0.5f));
                let _e1046 = nz3_u0028_vf3_u003b((&param_96));
                phi_12766_ = (_e952 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1046))) + f16(0.12f))), _e985));
            }
            let _e1059 = phi_12766_;
            let _e1064 = local_14;
            phi_12795_ = f16(smoothstep((mix(1f, 0.3f, _e985) * _e1059), (2.3f * _e1059), ((_e1064 - _e983) / (2f * _e1036))));
        }
        let _e1071 = phi_12795_;
        phi_12793_ = _e1071;
    }
    let _e1073 = phi_12793_;
    let _e1075 = global.uOneSheet;
    let _e1076 = (_e1075 > 0.5f);
    phi_3187_ = _e1076;
    if _e1076 {
        let _e1078 = global.uBankU;
        phi_3187_ = (_e1078 > 0f);
    }
    let _e1081 = phi_3187_;
    let _e1082 = f16(0f);
    phi_15306_ = _e1082;
    phi_12773_ = _e1082;
    if _e1081 {
        let _e1083 = _e950.xz;
        let _e1084 = length(_e1083);
        let _e1087 = global.uDomain;
        let _e1089 = textureSampleLevel(uState, uState_s, (_e947.xz / _e1087), 0f);
        vs3_ = _e1089.xyz;
        let _e1092 = global.uBankU;
        let _e1097 = gn3_[1u];
        let _e1103 = (1f - smoothstep((0.6f * _e1092), _e1092, ((dot(_e1089.yz, _e1083) * sign(_e1097)) / max(_e1084, 0.000000001f))));
        let _e1104 = gn3_[1u];
        let _e1111 = vs3_[0u];
        phi_15306_ = f16(_e1103);
        phi_12773_ = f16(((_e1103 * smoothstep(0.8f, 1.4f, (_e1084 / max(abs(_e1104), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1111))));
    }
    let _e1118 = phi_15306_;
    let _e1120 = phi_12773_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1121 = _e950.xz;
    let _e1122 = length(_e1121);
    let _e1124 = gn3_[1u];
    let _e1127 = (_e1122 / max(abs(_e1124), 0.000000001f));
    let _e1128 = gn3_[1u];
    let _e1133 = ((_e1121 * sign(_e1128)) / vec2(max(_e1122, 0.000000001f)));
    let _e1135 = global.uClg;
    let _e1136 = (_e1135 > 0f);
    phi_3273_ = _e1136;
    if _e1136 {
        phi_3273_ = (_e1075 < 0.5f);
    }
    let _e1139 = phi_3273_;
    phi_3279_ = _e1139;
    if _e1139 {
        let _e1140 = vW_1;
        phi_3279_ = (_e1140 >= 0.5f);
    }
    let _e1143 = phi_3279_;
    phi_12825_ = _e1082;
    phi_12780_ = _e1082;
    if (_e1143 && (_e1127 > 0.6f)) {
        let _e1148 = global.uSimTexel[0u];
        let _e1151 = global.uDomain[0u];
        let _e1152 = (_e1148 * _e1151);
        let _e1153 = _e947.xz;
        let _e1155 = ((_e1133 * 0.6f) * _e1152);
        let _e1158 = global.uDomain;
        let _e1160 = textureSample(uState, uState_s, ((_e1153 + _e1155) / _e1158));
        sd = _e1160;
        let _e1163 = textureSample(uState, uState_s, ((_e1153 - _e1155) / _e1158));
        su = _e1163;
        let _e1165 = dot(_e1160.yz, _e1133);
        let _e1167 = sd[0u];
        let _e1169 = max((_e1167 * _e1165), 0f);
        let _e1171 = ((_e1133 * 0.75f) * _e1152);
        let _e1174 = textureSample(uSimB, uSimB_s, ((_e1153 - _e1171) / _e1158));
        let _e1178 = textureSample(uSimB, uSimB_s, ((_e1153 + _e1171) / _e1158));
        let _e1182 = ((_e1174.x - _e1178.x) / (1.5f * _e1152));
        let _e1183 = (_e1169 * 6666.6665f);
        let _e1184 = smoothstep(0.6f, 1.1f, _e1127);
        let _e1185 = smoothstep(0.3f, 0.7f, _e1182);
        let _e1189 = sd[0u];
        let _e1194 = dot(_e1163.yz, _e1133);
        let _e1198 = su[0u];
        let _e1204 = ((_e1184 * _e1185) * smoothstep(0.6f, 1.3f, max(((_e1165 * abs(_e1165)) / (9.81f * max(_e1189, 0.0001f))), ((_e1194 * abs(_e1194)) / (9.81f * max(_e1198, 0.0001f))))));
        phi_12784_ = f16(_e1204);
        if ((_e1204 > 0f) && (_e1183 < 1.2f)) {
            let _e1210 = ((_e1153 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1212 = vP_1[1u];
            let _e1215 = global.uTime;
            param_97 = vec3<f32>(_e1210.x, _e1210.y, ((_e1212 * 14.285714f) + (_e1215 * 0.06f)));
            let _e1221 = nz3_u0028_vf3_u003b((&param_97));
            phi_12784_ = f16((_e1204 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1169 * 4000f)) - _e1221)), smoothstep(0.8f, 1.2f, _e1183))));
        }
        let _e1231 = phi_12784_;
        let _e1234 = global.uFlmH[2u];
        phi_12828_ = _e1082;
        if ((_e1234 > 0f) && (_e1182 > 0.3f)) {
            let _e1239 = ((_e1234 * _e1184) * _e1185);
            let _e1246 = global.uFlmU[0u];
            let _e1248 = f16(_e1239);
            phi_12831_ = _e1248;
            if (_e1246 > 0f) {
                let _e1254 = global.uSimTexel;
                let _e1256 = vec2<i32>((((_e1153 + (_e1133 * (0.4f * _e1152))) / _e1158) / _e1254));
                let _e1258 = vP_1[1u];
                let _e1259 = textureLoad(uSimB, _e1256, 0i);
                let _e1262 = textureLoad(uState, _e1256, 0i);
                let _e1265 = ((_e1258 - _e1259.x) - max(_e1262.x, 0f));
                phi_12832_ = _e1248;
                if (_e1265 < (3f * _e1246)) {
                    let _e1271 = global.uFlmU[1u];
                    let _e1273 = ((_e1153 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1276 = global.uTime;
                    param_98 = vec3<f32>(_e1273.x, _e1273.y, ((_e1258 * 33.333336f) + (_e1276 * 4f)));
                    let _e1282 = nz3_u0028_vf3_u003b((&param_98));
                    phi_12832_ = f16((_e1239 * smoothstep(0.2f, 1f, ((_e1265 / _e1246) - (_e1271 * f32((f16(_e1282) - f16(0.5f))))))));
                }
                let _e1293 = phi_12832_;
                phi_12831_ = _e1293;
            }
            let _e1295 = phi_12831_;
            phi_15886_ = (_e1153 / _e1158);
            phi_12769_ = 0i;
            loop {
                let _e1297 = phi_15886_;
                let _e1299 = phi_12769_;
                if (_e1299 < 2i) {
                    let _e1301 = (_e1297 - ((_e1133 * (1.2f * _e1152)) / _e1158));
                    let _e1302 = textureSampleLevel(uState, uState_s, _e1301, 0f);
                    su_1 = _e1302;
                    let _e1304 = su_1[0u];
                    local_48 = _e1301;
                    if (_e1304 > 0.004f) {
                        let _e1306 = fU;
                        let _e1307 = textureSampleLevel(uAir, uAir_s, _e1301, 0f);
                        let _e1309 = textureSampleLevel(uTrc, uTrc_s, _e1301, 0f);
                        let _e1312 = su_1[3u];
                        fU = min(_e1306, vec3<f32>(_e1307.x, _e1309.y, _e1312));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7692 = local_48;
                    phi_15886_ = _e7692;
                    phi_12769_ = (_e1299 + 1i);
                }
            }
            phi_12828_ = _e1295;
        }
        let _e1317 = phi_12828_;
        phi_12825_ = _e1317;
        phi_12780_ = _e1231;
    }
    let _e1319 = phi_12825_;
    let _e1321 = phi_12780_;
    let _e1322 = vW_1;
    let _e1326 = ((_e1322 < 0.5f) || (f32(_e1120) > 0.98f));
    phi_3631_ = _e1326;
    if !(_e1326) {
        let _e1329 = (f32(_e1321) < 0.02f);
        phi_3630_ = _e1329;
        if _e1329 {
            let _e1330 = f32(_e1073);
            if (_e1330 >= 0f) {
                phi_12801_ = (_e1330 > 0.98f);
            } else {
                let _e1333 = vS_1;
                let _e1335 = global.uSteep;
                phi_12801_ = (_e1333 > _e1335);
            }
            let _e1338 = phi_12801_;
            phi_3630_ = _e1338;
        }
        let _e1340 = phi_3630_;
        phi_3631_ = _e1340;
    }
    let _e1342 = phi_3631_;
    if _e1342 {
        discard;
    }
    P_7 = _e947;
    let _e1344 = global.uEye;
    let _e1345 = (_e947 - _e1344);
    let _e1346 = length(_e1345);
    let _e1348 = (_e1345 / vec3(_e1346));
    rd_3 = _e1348;
    let _e1349 = -(_e1348);
    let _e1350 = _e947.xz;
    let _e1352 = global.uDomain;
    let _e1353 = (_e1350 / _e1352);
    let _e1355 = global.uFwY;
    let _e1357 = P_7[1u];
    let _e1359 = (_e1350 - (_e1355 * _e1357));
    let _e1360 = textureSample(uState, uState_s, _e1353);
    st = _e1360;
    let _e1362 = st[0u];
    let _e1365 = f32(max(f16(_e1362), _e1082));
    let _e1368 = length(vec4<f16>(_e1360).yz);
    let _e1369 = f32(_e1368);
    let _e1372 = global.uFlmH[1u];
    let _e1373 = (_e1372 > 0f);
    phi_3691_ = _e1373;
    if _e1373 {
        phi_3691_ = (_e1075 < 0.5f);
    }
    let _e1376 = phi_3691_;
    if _e1376 {
        let _e1380 = global.uFlmH[0u];
        phi_12803_ = (smoothstep(1f, 2f, _e1127) * (1f - smoothstep(_e1380, _e1372, (_e1365 / sqrt((1f + (_e1127 * _e1127)))))));
    } else {
        phi_12803_ = 0f;
    }
    let _e1389 = phi_12803_;
    if (_e1369 > 0.0001f) {
        let _e1391 = st;
        phi_12804_ = (vec4<f16>(_e1391).yz / vec2(_e1368));
    } else {
        phi_12804_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1398 = phi_12804_;
    let _e1399 = vec2<f32>(_e1398);
    dir_2 = _e1399;
    let _e1400 = vN_1;
    n_3 = normalize(_e1400);
    let _e1403 = global.uRipN;
    let _e1404 = (_e1403 > 0f);
    let _e1405 = f32(_e1321);
    let _e1406 = (_e1405 < 0.995f);
    if (_e1404 && _e1406) {
        let _e1409 = global.uRipT;
        e_2 = _e1409;
        let _e1411 = e_2[0u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(_e1411, 0f)));
        let _e1416 = e_2[0u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(_e1416, 0f)));
        let _e1423 = e_2[1u];
        let _e1426 = textureSample(uRip, uRip_s, (_e1353 + vec2<f32>(0f, _e1423)));
        let _e1428 = e_2[1u];
        let _e1431 = textureSample(uRip, uRip_s, (_e1353 - vec2<f32>(0f, _e1428)));
        let _e1434 = n_3;
        let _e1436 = e_2[0u];
        let _e1440 = global.uDomain[0u];
        n_3 = normalize((_e1434 - (vec3<f32>((_e1414.x - _e1419.x), 0f, (_e1426.x - _e1431.x)) * (_e1403 / ((2f * _e1436) * _e1440)))));
    }
    let _e1448 = global.uFoamWp[0u];
    let _e1450 = f16(1f);
    phi_13928_ = _e1450;
    phi_12817_ = _e1353;
    if (_e1448 > 0f) {
        let _e1452 = (vec2(_e1448) / _e1352);
        k = _e1452;
        let _e1454 = textureSample(uAir, uAir_s, (_e1353 + _e1452));
        let _e1458 = textureSample(uAir, uAir_s, (_e1353 - _e1452));
        let _e1462 = k[0u];
        let _e1464 = k[1u];
        let _e1468 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(_e1462, -(_e1464))));
        let _e1471 = k[0u];
        let _e1473 = k[1u];
        let _e1476 = textureSample(uAir, uAir_s, (_e1353 + vec2<f32>(-(_e1471), _e1473)));
        let _e1479 = vec4<f16>(vec4<f16>(_e1454).x, vec4<f16>(_e1458).x, vec4<f16>(_e1468).x, vec4<f16>(_e1476).x);
        a4_ = vec4<f32>(_e1479);
        let _e1484 = a4_[0u];
        let _e1486 = a4_[1u];
        let _e1491 = a4_[2u];
        let _e1493 = a4_[3u];
        let _e1499 = st[3u];
        let _e1500 = textureSample(uTrc, uTrc_s, _e1353);
        phi_12818_ = _e1353;
        if (max(f32(max(max(f16(_e1484), f16(_e1486)), max(f16(_e1491), f16(_e1493)))), f32(max(f16(_e1499), vec4<f16>(_e1500).y))) > 0.02f) {
            let _e1512 = global.uFoamWp[1u];
            let _e1513 = ((_e1350 * 1f) * _e1512);
            let _e1515 = global.uTime;
            param_99 = vec3<f32>(_e1513.x, _e1513.y, (_e1515 * 0.45f));
            let _e1520 = nz2_u0028_vf3_u003b((&param_99));
            let _e1522 = vec2(f16(0.5f));
            let _e1527 = ((_e1513 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1527.x, _e1527.y, (_e1515 * 0.9f));
            let _e1532 = nz2_u0028_vf3_u003b((&param_100));
            let _e1540 = (_e1353 + (_e1452 * ((vec2<f32>((vec2<f16>(_e1520) - _e1522)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1532) - _e1522)) * 1.1f))));
            let _e1542 = global.uFmW;
            let _e1543 = (_e1542 > 0f);
            if _e1543 {
                phi_12811_ = (_e1353 + ((_e1540 - _e1353) * 1.6f));
            } else {
                phi_12811_ = _e1540;
            }
            let _e1548 = phi_12811_;
            let _e1549 = textureSample(uState, uState_s, _e1548);
            if _e1543 {
                phi_12816_ = smoothstep(0f, 0.5f, (_e1549.x / max(_e1365, 0.003f)));
            } else {
                phi_12816_ = step(0.003f, _e1549.x);
            }
            let _e1556 = phi_12816_;
            phi_12818_ = mix(_e1353, _e1540, vec2(_e1556));
        }
        let _e1560 = phi_12818_;
        phi_13928_ = dot(_e1479, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12817_ = _e1560;
    }
    let _e1562 = phi_13928_;
    let _e1564 = phi_12817_;
    let _e1565 = textureSample(uState, uState_s, _e1564);
    st[3u] = f32(vec4<f16>(_e1565).w);
    let _e1570 = st[3u];
    let _e1571 = st[3u];
    let _e1573 = fU[2u];
    st[3u] = f32(mix(f16(_e1570), min(f16(_e1571), f16(_e1573)), _e1319));
    let _e1580 = st;
    let _e1584 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12838_ = 0i;
    loop {
        let _e1590 = phi_12838_;
        if (_e1590 < 5i) {
            let _e1595 = textureSample(uTrc, uTrc_s, (_e1564 - ((((vec2<f32>(vec4<f16>(_e1580).yz) * _e1584) / _e1352) * 0.25f) * f32(_e1590))));
            let _e1597 = tr2_;
            tr2_ = (_e1597 + _e1595.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12838_ = (_e1590 + 1i);
        }
    }
    let _e1600 = tr2_;
    tr2_ = (_e1600 * 0.2f);
    let _e1603 = tr2_[0u];
    let _e1605 = tr2_[1u];
    let _e1606 = tr2_[1u];
    let _e1608 = fU[1u];
    let _e1610 = f32(_e1319);
    let _e1611 = mix(_e1605, min(_e1606, _e1608), _e1610);
    let _e1612 = textureSample(uAir, uAir_s, _e1564);
    let _e1616 = smoothstep(0.45f, 0.9f, (_e1612.x * smoothstep(0.003f, 0.012f, _e1365)));
    let _e1617 = st[3u];
    let _e1619 = f16(0.9f);
    let _e1621 = textureSample(uAir, uAir_s, _e1564);
    let _e1624 = max((f16(_e1617) * _e1619), vec4<f16>(_e1621).x);
    let _e1625 = f32(_e1624);
    let _e1628 = ((_e1616 > 0.01f) || (_e1625 > 0.15f));
    phi_4088_ = _e1628;
    if _e1628 {
        let _e1630 = global.uChurnS;
        phi_4088_ = (_e1630 > 0f);
    }
    let _e1633 = phi_4088_;
    let _e1634 = f16(0.5f);
    phi_13817_ = _e1634;
    if _e1633 {
        let _e1636 = global.uChurnS;
        let _e1637 = (_e1359 * _e1636);
        let _e1639 = global.uTime;
        let _e1641 = global.uChurnC;
        let _e1646 = vec3<f32>(_e1637.x, _e1637.y, ((_e1639 * _e1641) * 1.7f));
        param_101 = _e1646;
        param_102 = 3i;
        let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1616 > 0f) && _e1406) {
            param_103 = (_e1646 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1651 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1646 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1653 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1654 = n_3;
            let _e1659 = global.uChurnN;
            n_3 = normalize((_e1654 - ((vec3<f32>((_e1651 - _e1647), 0f, (_e1653 - _e1647)) * ((_e1659 * _e1636) * 14.285714f)) * _e1616)));
        }
        phi_13817_ = f16(_e1647);
    }
    let _e1668 = phi_13817_;
    phi_14428_ = _e1634;
    phi_13125_ = _e1634;
    if ((_e1625 > 0.1f) || (_e1611 > 0.1f)) {
        let _e1673 = global.uChurnS;
        let _e1675 = ((_e1359 * _e1673) * 0.22f);
        let _e1677 = global.uTime;
        let _e1679 = global.uChurnC;
        let _e1680 = (_e1677 * _e1679);
        param_107 = vec3<f32>(_e1675.x, _e1675.y, (_e1680 * 0.7f));
        param_108 = 2i;
        let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1692 = dir_2[1u];
        let _e1696 = dir_2[0u];
        dq = vec2<f32>(dot(_e1350, _e1399), dot(_e1350, vec2<f32>(vec2<f16>(-(f16(_e1692)), f16(_e1696)))));
        let _e1703 = dq[0u];
        let _e1707 = dq[1u];
        param_109 = vec3<f32>(((_e1703 * _e1673) * 0.2f), ((_e1707 * _e1673) * 0.8f), (_e1680 * 0.5f));
        let _e1712 = nz3_u0028_vf3_u003b((&param_109));
        phi_14428_ = f16(_e1712);
        phi_13125_ = clamp((f16(_e1685) / f16(0.75f)), _e1082, _e1450);
    }
    let _e1715 = phi_14428_;
    let _e1717 = phi_13125_;
    let _e1718 = (_e1611 > 0.03f);
    phi_4227_ = _e1718;
    if _e1718 {
        let _e1721 = global.uWeb3_[3u];
        phi_4227_ = (_e1721 > 0f);
    }
    let _e1724 = phi_4227_;
    phi_4234_ = _e1724;
    if _e1724 {
        let _e1727 = global.uGlit[0u];
        phi_4234_ = (_e1727 <= 0f);
    }
    let _e1730 = phi_4234_;
    if _e1730 {
        g = vec2<f32>(0f, 0f);
        let _e1733 = global.uWeb3_[2u];
        let _e1737 = global.uFov;
        let _e1741 = global.uRes[1u];
        phi_12852_ = 0i;
        loop {
            let _e1745 = phi_12852_;
            if (_e1745 < 2i) {
                let _e1748 = global.uTime;
                let _e1750 = f32(_e1745);
                let _e1752 = ((_e1748 * 0.625f) + (0.5f * _e1750));
                let _e1753 = fract(_e1752);
                let _e1756 = ((floor(_e1752) * 2f) + _e1750);
                let _e1761 = st;
                param_110 = vec2<f32>(_e1756, (8.1f + _e1756));
                let _e1771 = hash22_u0028_vf2_u003b((&param_110));
                let _e1774 = (((_e1350 - (vec2<f32>(vec4<f16>(_e1761).yz) * ((_e1753 - 0.5f) * 1.6f))) + (_e1771 * 9f)) * _e1733);
                let _e1775 = (_e1748 * 2.2f);
                param_111 = vec3<f32>(_e1774.x, _e1774.y, _e1775);
                let _e1779 = nz3_u0028_vf3_u003b((&param_111));
                let _e1780 = (_e1774 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1780.x, _e1780.y, _e1775);
                let _e1784 = nz3_u0028_vf3_u003b((&param_112));
                let _e1786 = (_e1774 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1786.x, _e1786.y, _e1775);
                let _e1790 = nz3_u0028_vf3_u003b((&param_113));
                let _e1794 = (_e1774 * 2.6f);
                let _e1795 = (_e1794 + vec2<f32>(5f, 5f));
                let _e1796 = (_e1748 * 3.5200002f);
                param_114 = vec3<f32>(_e1795.x, _e1795.y, _e1796);
                let _e1800 = nz3_u0028_vf3_u003b((&param_114));
                let _e1801 = (_e1794 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1801.x, _e1801.y, _e1796);
                let _e1805 = nz3_u0028_vf3_u003b((&param_115));
                let _e1807 = (_e1794 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1807.x, _e1807.y, _e1796);
                let _e1811 = nz3_u0028_vf3_u003b((&param_116));
                let _e1818 = g;
                g = (_e1818 + (((vec2<f32>((_e1784 - _e1779), (_e1790 - _e1779)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1805 - _e1800), (_e1811 - _e1800)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1753) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12852_ = (_e1745 + 1i);
            }
        }
        let _e1821 = n_3;
        let _e1823 = g[0u];
        let _e1825 = g[1u];
        let _e1829 = global.uWeb3_[3u];
        n_3 = normalize((_e1821 - (vec3<f32>(_e1823, 0f, _e1825) * (((_e1829 * smoothstep((0.5f / _e1733), (0.12f / _e1733), ((_e1346 * _e1737) / _e1741))) * f32(smoothstep(_e1082, f16(0.6f), f16(_e1611)))) * smoothstep(0.01f, 0.05f, _e1365)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1843 = global.uSwL[1u];
    let _e1845 = ((_e1843 > 0f) && _e1406);
    phi_4436_ = _e1845;
    if _e1845 {
        phi_4436_ = (f32((_e1368 * _e1450)) > 0.2f);
    }
    let _e1850 = phi_4436_;
    phi_12877_ = _e1082;
    if (_e1850 && (_e1365 > 0.004f)) {
        let _e1853 = _e1348.xz;
        let _e1859 = global.uFov;
        let _e1863 = global.uRes[1u];
        let _e1866 = rd_3[1u];
        let _e1867 = rd_3[1u];
        param_117 = _e1350;
        param_118 = ((_e1346 * _e1859) / _e1863);
        param_119 = ((_e1853 / vec2(max(length(_e1853), 0.0001f))) * sqrt((min((1f / max((_e1866 * _e1867), 0.0001f)), 150f) - 1f)));
        param_120 = 0f;
        let _e1875 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1876 = param_121;
        hd = ((_e1875 * smoothstep(0.004f, 0.02f, _e1365)) * f32((_e1450 - clamp(max(_e1624, f16(_e1611)), _e1082, _e1450))));
        let _e1885 = n_3;
        let _e1887 = hd[0u];
        let _e1889 = hd[1u];
        n_3 = normalize((_e1885 - vec3<f32>(_e1887, 0f, _e1889)));
        phi_12877_ = f16(_e1876);
    }
    let _e1895 = phi_12877_;
    let _e1896 = n_3;
    nW = _e1896;
    rp = vec2<f32>(0f, 0f);
    let _e1899 = global.uGlit[0u];
    let _e1900 = (_e1899 > 0f);
    phi_13226_ = 0f;
    phi_12961_ = 0f;
    if (_e1900 && (_e1365 > 0.003f)) {
        let _e1905 = global.uGlit[2u];
        let _e1906 = vG_1;
        let _e1911 = global.uGlit[3u];
        let _e1912 = f16(0.3f);
        let _e1913 = f16(_e1611);
        param_123 = max(_e1906, f32((_e1634 * _e1913)));
        param_124 = _e1365;
        let _e1924 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1924;
        let _e1925 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1927 = ((_e1905 * smoothstep(0.015f, 0.04f, _e1906)) + ((_e1911 * min(1f, (f32(smoothstep(_e1082, _e1912, _e1913)) + (0.7f * smoothstep(0.1f, 1f, _e1906))))) * _e1925));
        let _e1931 = (_e1369 / sqrt((9.81f * max(_e1365, 0.0001f))));
        let _e1932 = nW;
        let _e1936 = nW[1u];
        let _e1938 = (length(_e1932.xz) / max(_e1936, 0.05f));
        let _e1942 = global.uStrT;
        phi_12870_ = _e1927;
        if (_e1942 > 0f) {
            let _e1946 = max(smoothstep(0.4f, 0.8f, _e1931), smoothstep(0.1f, 0.2f, _e1938));
            phi_12871_ = _e1927;
            if (_e1946 > 0f) {
                let _e1948 = st;
                let _e1955 = textureSample(uState, uState_s, (_e1353 - ((vec2<f32>(vec4<f16>(_e1948).yz) * _e1942) / _e1352)));
                su_2 = _e1955;
                let _e1957 = su_2[0u];
                phi_12872_ = _e1927;
                if (_e1957 > 0.004f) {
                    let _e1965 = min(1f, (length(_e1955.yz) / f32(max(_e1368, f16(0.001f)))));
                    phi_12872_ = (_e1927 * mix(1f, (((_e1965 * _e1965) * _e1965) * _e1965), _e1946));
                }
                let _e1972 = phi_12872_;
                phi_12871_ = _e1972;
            }
            let _e1974 = phi_12871_;
            phi_12870_ = _e1974;
        }
        let _e1976 = phi_12870_;
        let _e1977 = (1f - smoothstep(1f, 2f, _e1931));
        let _e1978 = (1f - smoothstep(0.2f, 0.45f, _e1938));
        let _e1993 = (_e1976 * (((smoothstep(0.003f, 0.03f, _e1365) * f32((_e1450 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1895))))) * _e1977) * _e1978));
        phi_12884_ = 0f;
        if (_e1993 > 0.0005f) {
            let _e1996 = global.uFov;
            let _e2000 = global.uRes[1u];
            let _e2004 = global.uTime;
            let _e2008 = (_e2004 - (floor((_e2004 / 600f)) * 600f));
            let _e2012 = global.uGlit[1u];
            let _e2013 = ((_e1350 * 1f) * _e2012);
            let _e2014 = (_e2013 * 4f);
            param_126 = vec3<f32>(_e2014.x, _e2014.y, (_e2008 * 0.6f));
            let _e2019 = nz2_u0028_vf3_u003b((&param_126));
            let _e2020 = (_e2013 * 13f);
            param_127 = vec3<f32>(_e2020.x, _e2020.y, _e2008);
            let _e2024 = nz2_u0028_vf3_u003b((&param_127));
            let _e2025 = vec2<f16>(_e2019);
            let _e2028 = vec2<f16>(_e2024);
            let _e2031 = vec4<f16>(_e2025.x, _e2025.y, _e2028.x, _e2028.y);
            let _e2040 = (_e2013 + vec2<f32>(((_e2031.xy * f16(0.09f)) + (_e2031.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1912) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2031) * f16(1.4f))));
            let _e2051 = (((_e1346 * _e1996) / _e2000) * _e2012);
            let _e2056 = rd_3[1u];
            let _e2057 = rd_3[1u];
            let _e2063 = _e1348.xz;
            let _e2068 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2069 = vec2<f16>((_e2063 / vec2(max(length(_e2063), 0.0001f))));
            let _e2070 = dot(_e2068, _e2069);
            let _e2073 = global.uGkA[0u];
            let _e2075 = f16((min((1f / max((_e2056 * _e2057), 0.0001f)), 150f) - 1f));
            let _e2085 = (_e1450 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2051 * _e2073)) * sqrt((_e1450 + ((_e2075 * _e2070) * _e2070))))));
            let _e2090 = global.uGoA[0u];
            let _e2095 = f16((sqrt((_e1993 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1993)));
            let _e2099 = global.uGlA[0u];
            let _e2100 = f16(_e2099);
            let _e2103 = wg[0u];
            let _e2109 = rp;
            let _e2116 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2117 = dot(_e2116, _e2069);
            let _e2120 = global.uGkA[1u];
            let _e2131 = (_e1450 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2051 * _e2120)) * sqrt((_e1450 + ((_e2075 * _e2117) * _e2117))))));
            let _e2136 = global.uGoA[1u];
            let _e2144 = global.uGlA[1u];
            let _e2145 = f16(_e2144);
            let _e2148 = wg[1u];
            let _e2161 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2162 = dot(_e2161, _e2069);
            let _e2165 = global.uGkA[2u];
            let _e2176 = (_e1450 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2051 * _e2165)) * sqrt((_e1450 + ((_e2075 * _e2162) * _e2162))))));
            let _e2181 = global.uGoA[2u];
            let _e2189 = global.uGlA[2u];
            let _e2190 = f16(_e2189);
            let _e2193 = wg[2u];
            let _e2206 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2207 = dot(_e2206, _e2069);
            let _e2210 = global.uGkB[0u];
            let _e2221 = (_e1450 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2051 * _e2210)) * sqrt((_e1450 + ((_e2075 * _e2207) * _e2207))))));
            let _e2226 = global.uGoB[0u];
            let _e2234 = global.uGlB[0u];
            let _e2235 = f16(_e2234);
            let _e2238 = wg[3u];
            let _e2251 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2252 = dot(_e2251, _e2069);
            let _e2255 = global.uGkB[1u];
            let _e2266 = (_e1450 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2051 * _e2255)) * sqrt((_e1450 + ((_e2075 * _e2252) * _e2252))))));
            let _e2271 = global.uGoB[1u];
            let _e2279 = global.uGlB[1u];
            let _e2280 = f16(_e2279);
            let _e2282 = wg[0u];
            let _e2295 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2296 = dot(_e2295, _e2069);
            let _e2299 = global.uGkB[2u];
            let _e2310 = (_e1450 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2051 * _e2299)) * sqrt((_e1450 + ((_e2075 * _e2296) * _e2296))))));
            let _e2315 = global.uGoB[2u];
            let _e2323 = global.uGlB[2u];
            let _e2324 = f16(_e2323);
            let _e2326 = wg[1u];
            rp = ((((((_e2109 + vec2<f32>((_e2068 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2040) * _e2073) - (_e2090 * _e2008)) + 4.9f))) * (((_e2095 * _e2085) * _e2100) * f16(_e2103)))))) + vec2<f32>((_e2116 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2040) * _e2120) - (_e2136 * _e2008)) + 21.7f))) * (((_e2095 * _e2131) * _e2145) * f16(_e2148)))))) + vec2<f32>((_e2161 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2040) * _e2165) - (_e2181 * _e2008)) + 38.5f))) * (((_e2095 * _e2176) * _e2190) * f16(_e2193)))))) + vec2<f32>((_e2206 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2040) * _e2210) - (_e2226 * _e2008)) + 55.3f))) * (((_e2095 * _e2221) * _e2235) * f16(_e2238)))))) + vec2<f32>((_e2251 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2040) * _e2255) - (_e2271 * _e2008)) + 72.1f))) * (((_e2095 * _e2266) * _e2280) * f16(_e2282)))))) + vec2<f32>((_e2295 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2040) * _e2299) - (_e2315 * _e2008)) + 88.9f))) * (((_e2095 * _e2310) * _e2324) * f16(_e2326))))));
            let _e2341 = n_3;
            let _e2343 = rp[0u];
            let _e2345 = rp[1u];
            n_3 = normalize((_e2341 - (vec3<f32>(_e2343, 0f, _e2345) * 0.5f)));
            phi_12884_ = ((((((f32(((_e1450 - (_e2085 * _e2085)) * _e2100)) + f32(((_e1450 - (_e2131 * _e2131)) * _e2145))) + f32(((_e1450 - (_e2176 * _e2176)) * _e2190))) + f32(((_e1450 - (_e2221 * _e2221)) * _e2235))) + f32(((_e1450 - (_e2266 * _e2266)) * _e2280))) + f32(((_e1450 - (_e2310 * _e2310)) * _e2324))) * (_e1993 * 0.16666667f));
        }
        let _e2351 = phi_12884_;
        phi_13226_ = (_e2351 + (_e1976 * (1f - (_e1977 * _e1978))));
        phi_12961_ = _e1993;
    }
    let _e2354 = phi_13226_;
    let _e2356 = phi_12961_;
    let _e2359 = global.uLpS[0u];
    phi_13607_ = _e1082;
    phi_12928_ = _e1082;
    if ((_e2359 > 0f) && (_e1365 > 0.002f)) {
        let _e2367 = global.uFov;
        let _e2371 = global.uRes[1u];
        let _e2374 = rd_3[1u];
        let _e2381 = global.uLpS[1u];
        let _e2384 = global.uLpF[3u];
        let _e2386 = max(_e2381, (_e2384 / _e1365));
        let _e2388 = min(_e2386, (0.35f / (((_e1346 * _e2367) / _e2371) / sqrt(max(abs(_e2374), 0.08f)))));
        let _e2391 = global.uLpF[0u];
        let _e2394 = global.uLpF[1u];
        let _e2413 = global.uLpF[2u];
        let _e2415 = ((((_e2359 * smoothstep(_e2391, _e2394, (_e1369 / sqrt((9.81f * _e1365))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1368) * _e1450)) * _e1365))) * f32((_e1450 - clamp(max(_e1624, f16(_e1611)), _e1082, _e1450)))) * pow((_e2388 / _e2386), _e2413));
        phi_12887_ = f16(_e2415);
        if (_e2415 > 0.01f) {
            let _e2420 = global.uLpA[3u];
            let _e2424 = (vec2((0.5f * _e2420)) / (_e1352 * 1f));
            let _e2425 = st;
            let _e2430 = (_e1353 - (vec2<f32>(vec4<f16>(_e2425).yz) * _e2424));
            let _e2431 = textureSample(uState, uState_s, _e2430);
            s1_ = _e2431;
            let _e2432 = _e2431.yz;
            let _e2435 = textureSample(uState, uState_s, (_e2430 - (_e2432 * _e2424)));
            s2_ = _e2435;
            let _e2439 = f32(max(_e1368, f16(0.001f)));
            let _e2448 = global.uLpA[0u];
            let _e2451 = global.uLpA[1u];
            let _e2453 = s1_[0u];
            let _e2457 = s2_[0u];
            phi_12887_ = f16((_e2415 * smoothstep(_e2448, _e2451, max(((1f - (length(_e2432) / _e2439)) * smoothstep(0.004f, 0.012f, _e2453)), ((1f - (length(_e2435.yz) / _e2439)) * smoothstep(0.004f, 0.012f, _e2457))))));
        }
        let _e2465 = phi_12887_;
        phi_13613_ = _e1082;
        phi_12934_ = _e1082;
        if (f32(_e2465) > 0.01f) {
            let _e2469 = st[2u];
            let _e2471 = st[1u];
            let _e2477 = f32((atan2(f16(_e2469), f16(_e2471)) / f16(0.392699f)));
            let _e2478 = floor(_e2477);
            let _e2480 = smoothstep(0.4f, 0.6f, (_e2477 - _e2478));
            let _e2481 = log2(_e2388);
            let _e2482 = floor(_e2481);
            let _e2484 = smoothstep(0.4f, 0.6f, (_e2481 - _e2482));
            dS = vec2<f32>(0f, 0f);
            phi_12891_ = _e1082;
            phi_12889_ = _e1082;
            phi_12888_ = 0i;
            loop {
                let _e2486 = phi_12891_;
                let _e2488 = phi_12889_;
                let _e2490 = phi_12888_;
                local_15 = _e2488;
                local_16 = _e2486;
                local_17 = _e2486;
                if (_e2490 < 8i) {
                    let _e2493 = f32((_e2490 & 1i));
                    let _e2496 = f32((_e2490 >> bitcast<u32>(2i)));
                    let _e2498 = global.uTime;
                    let _e2503 = f32(((_e2490 >> bitcast<u32>(1i)) & 1i));
                    let _e2505 = ((_e2498 * 2f) + (0.5f * _e2503));
                    let _e2506 = fract(_e2505);
                    let _e2507 = floor(_e2505);
                    let _e2514 = (_e2482 + _e2496);
                    let _e2521 = (_e2478 + _e2493);
                    let _e2522 = (_e2521 + 16f);
                    let _e2528 = (((((_e2507 - (floor((_e2507 / 32f)) * 32f)) * 2f) + _e2503) + (64f * (_e2514 - (floor((_e2514 / 4f)) * 4f)))) + ((_e2522 - (floor((_e2522 / 16f)) * 16f)) * 17f));
                    if (_e2493 > 0.5f) {
                        phi_15877_ = _e2480;
                    } else {
                        phi_15877_ = (1f - _e2480);
                    }
                    let _e2537 = phi_15877_;
                    if (_e2496 > 0.5f) {
                        phi_15878_ = _e2484;
                    } else {
                        phi_15878_ = (1f - _e2484);
                    }
                    let _e2542 = phi_15878_;
                    let _e2543 = (((1f - abs(((2f * _e2506) - 1f))) * _e2537) * _e2542);
                    if (_e2543 < 0.004f) {
                        phi_15899_ = _e2486;
                        phi_15895_ = _e2488;
                        continue;
                    }
                    let _e2545 = (_e2521 * 0.392699f);
                    let _e2548 = vec2<f32>(cos(_e2545), sin(_e2545));
                    d_7 = _e2548;
                    let _e2550 = st;
                    let _e2558 = ((_e1350 * 1f) - (vec2<f32>((vec4<f16>(_e2550).yz * _e1450)) * ((_e2506 - 0.5f) * 0.5f)));
                    let _e2560 = d_7[1u];
                    let _e2563 = d_7[0u];
                    let _e2569 = global.uLpS[2u];
                    let _e2573 = (vec2<f32>(dot(_e2558, vec2<f32>(-(_e2560), _e2563)), (dot(_e2558, _e2548) / _e2569)) * exp2(_e2514));
                    param_128 = vec3<f32>(_e2573.x, _e2573.y, (_e2528 + 0.5f));
                    let _e2577 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2578 = vec2(_e1634);
                    let _e2580 = (vec2<f16>(_e2577) - _e2578);
                    m = vec2<f32>(_e2580);
                    let _e2586 = ((_e2573 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2580 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2586.x, _e2586.y, (_e2528 + 7.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2591) - _e2578));
                    let _e2596 = m[0u];
                    let _e2601 = m2_[0u];
                    let _e2606 = f16(_e2543);
                    let _e2608 = d_7[1u];
                    let _e2610 = d_7[0u];
                    let _e2614 = dS;
                    dS = (_e2614 + (vec2<f32>(-(_e2608), _e2610) * f32((_e2606 * ((f16(1.6f) * f16(_e2596)) + (f16(1.4f) * f16(_e2601)))))));
                    let _e2617 = m[1u];
                    let _e2621 = m2_[1u];
                    let _e2626 = m2_[0u];
                    phi_15899_ = (_e2486 + (_e2606 * (((_e1634 * f16(_e2617)) + (f16(0.7f) * f16(_e2621))) + (f16(0.4f) * f16(_e2626)))));
                    phi_15895_ = (_e2488 + (_e2606 * _e2606));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2636 = phi_15899_;
                    let _e2638 = phi_15895_;
                    phi_12891_ = _e2636;
                    phi_12889_ = _e2638;
                    phi_12888_ = (_e2490 + 1i);
                }
            }
            let _e2642 = local_15;
            let _e2645 = (_e1450 / sqrt(max(_e2642, f16(0.05f))));
            let _e2646 = n_3;
            let _e2648 = dS[0u];
            let _e2650 = dS[1u];
            let _e2655 = global.uLpA[2u];
            n_3 = normalize((_e2646 - (vec3<f32>(_e2648, 0f, _e2650) * (f32((_e2645 * _e2465)) * _e2655))));
            let _e2662 = local_16;
            let _e2668 = local_17;
            phi_13613_ = (_e2465 * smoothstep(_e1082, f16(0.4f), (_e2662 * _e2645)));
            phi_12934_ = f16((f32(((_e2465 * _e2668) * _e2645)) * min((((1.6f * _e1365) * _e2388) * _e2655), 0.8f)));
        }
        let _e2679 = phi_13613_;
        let _e2681 = phi_12934_;
        phi_13607_ = _e2679;
        phi_12928_ = _e2681;
    }
    let _e2683 = phi_13607_;
    let _e2685 = phi_12928_;
    let _e2687 = global.uTrcN;
    if (_e2687 > 0f) {
        let _e2691 = global.uTrcTexel[0u];
        let _e2692 = vec2<f32>(_e2691, 0f);
        let _e2694 = textureSample(uTrc, uTrc_s, (_e1353 + _e2692));
        let _e2698 = textureSample(uTrc, uTrc_s, (_e1353 - _e2692));
        let _e2705 = global.uTrcTexel[1u];
        let _e2706 = vec2<f32>(0f, _e2705);
        let _e2708 = textureSample(uTrc, uTrc_s, (_e1353 + _e2706));
        let _e2711 = textureSample(uTrc, uTrc_s, (_e1353 - _e2706));
        let _e2714 = n_3;
        n_3 = normalize((_e2714 - ((vec3<f32>(f32((vec4<f16>(_e2694).x - vec4<f16>(_e2698).x)), 0f, (_e2708.x - _e2711.x)) * _e2687) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1368)))));
    }
    let _e2724 = (_e1405 > 0f);
    phi_12914_ = _e1365;
    if _e2724 {
        let _e2727 = global.uSimTexel[0u];
        let _e2730 = global.uDomain[0u];
        let _e2731 = (_e2727 * _e2730);
        let _e2732 = P_7[1u];
        let _e2733 = vec2<f32>(_e2731, 0f);
        param_130 = (_e1350 - _e2733);
        param_131 = _e2732;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1350 + _e2733);
        param_133 = _e2732;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2740 = vec2<f32>(0f, _e2731);
        param_134 = (_e1350 - _e2740);
        param_135 = _e2732;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1350 + _e2740);
        param_137 = _e2732;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2747 = normalize(vec3<f32>((_e2735 - _e2737), (2f * _e2731), (_e2742 - _e2744)));
        let _e2749 = global.uFov;
        let _e2753 = global.uRes[1u];
        let _e2756 = (_e1127 * _e1127);
        let _e2763 = log2(clamp((f32((_e1368 * _e1450)) * sqrt((1f + min(_e2756, 9f)))), 0.1f, 6f));
        let _e2764 = floor(_e2763);
        let _e2765 = (_e2763 - _e2764);
        let _e2767 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12906_ = 0i;
        loop {
            let _e2775 = phi_12906_;
            if (_e2775 < 2i) {
                if (_e2775 == 0i) {
                    phi_15875_ = (1f - _e2765);
                } else {
                    phi_15875_ = _e2765;
                }
                let _e2780 = phi_15875_;
                let _e2781 = P_7[1u];
                let _e2786 = (_e2781 + (exp2((_e2764 + f32(_e2775))) * (_e2767 - (floor((_e2767 / 600f)) * 600f))));
                let _e2787 = (_e2786 * 33.333336f);
                let _e2788 = (_e1350 * 1f);
                let _e2789 = (_e2788 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2789.x, _e2789.y, _e2787);
                let _e2793 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2793;
                let _e2795 = ((_e2788 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2795.x, _e2795.y, _e2787);
                let _e2799 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2799;
                let _e2801 = ((_e2788 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2801.x, _e2801.y, _e2787);
                let _e2805 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2805;
                let _e2806 = (_e2788 * vec2<f32>(50f, 50f));
                let _e2807 = (_e2786 * 13.333335f);
                param_141 = vec3<f32>(_e2806.x, _e2806.y, _e2807);
                let _e2811 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2811;
                let _e2813 = ((_e2788 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2813.x, _e2813.y, _e2807);
                let _e2817 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2817;
                let _e2819 = ((_e2788 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2819.x, _e2819.y, _e2807);
                let _e2823 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2823;
                let _e2825 = bx[0u];
                let _e2827 = bz[0u];
                let _e2831 = a_4[0u];
                let _e2837 = cx[0u];
                let _e2839 = cz[0u];
                let _e2843 = c_5[0u];
                let _e2850 = gs;
                gs = (_e2850 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2825, _e2827)) - vec2(smoothstep(0.38f, 0.62f, _e2831))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1346 * _e2749) / _e2753)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2837, _e2839)) - vec2(smoothstep(0.38f, 0.62f, _e2843))) * 1.2f)) * _e2780));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12906_ = (_e2775 + 1i);
            }
        }
        let _e2853 = n_3;
        let _e2855 = gs[0u];
        let _e2857 = gs[1u];
        let _e2863 = vec3<f32>(vec3(_e1321));
        let _e2865 = normalize(mix(_e2853, normalize((_e2747 - (vec3<f32>(_e2855, 0f, _e2857) * 1.6f))), _e2863));
        n_3 = _e2865;
        let _e2866 = nW;
        nW = mix(_e2866, _e2747, _e2863);
        let _e2868 = dot(_e2865, _e1349);
        if (_e2868 < 0.22f) {
            let _e2870 = n_3;
            n_3 = normalize((_e2870 + ((_e1349 * (0.22f - _e2868)) * _e1405)));
        }
        phi_12914_ = (_e1365 * mix(1f, (1f / sqrt((1f + _e2756))), _e1405));
    }
    let _e2882 = phi_12914_;
    let _e2884 = (9.81f * max(_e2882, 0.0001f));
    let _e2886 = (_e1369 / sqrt(_e2884));
    let _e2887 = f16(0.6f);
    let _e2889 = f16(_e2886);
    let _e2892 = global.uSpdF;
    let _e2893 = f16(0.15f);
    param_144 = _e1369;
    param_145 = _e2882;
    let _e2900 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2900;
    let _e2901 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2906 = global.uShn[0u];
    let _e2908 = global.uFov;
    let _e2912 = global.uRes[1u];
    let _e2913 = ((_e1346 * _e2908) / _e2912);
    let _e2914 = n_3;
    let _e2919 = (0.5f * _e2882);
    let _e2923 = mix(_e2906, 1f, smoothstep(0.15f, 0.6f, ((_e2913 / sqrt(max(dot(_e1349, _e2914), 0.08f))) / max(_e2919, 0.004f))));
    let _e2926 = (f16(((f32((smoothstep(_e2887, f16(2.2f), _e2889) * smoothstep(_e2893, f16(_e2892), _e1368))) * smoothstep(0.002f, 0.01f, _e2882)) * mix(0.15f, 1f, _e2901))) * f16(_e2923));
    let _e2929 = global.uFilm;
    let _e2931 = smoothstep((_e2929 * 0.25f), _e2929, _e2882);
    let _e2932 = gl_FragCoord_1;
    let _e2933 = _e2932.xy;
    let _e2934 = nW;
    let _e2938 = (_e2914 - mix(vec3<f32>(0f, 1f, 0f), _e2934, vec3<f32>(vec3(_e1321))));
    let _e2941 = global.uCam[0];
    let _e2945 = global.uCam[1];
    let _e2950 = global.uRefr;
    let _e2953 = f16(0.006f);
    let _e2963 = clamp(((((-(vec2<f32>(dot(_e2938, _e2941), dot(_e2938, _e2945))) * _e2950) * max(min(_e2882, 1.2f), f32(((_e1321 * _e2953) / _e1450)))) * _e2912) / vec2((_e2908 * _e1346))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2963;
    let _e2967 = global.uRes;
    let _e2971 = textureLoad(uG, clamp(vec2<i32>((_e2933 + _e2963)), vec2<i32>(0i, 0i), (vec2<i32>(_e2967) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2971;
    let _e2973 = g_1[3u];
    if (_e2973 < _e1346) {
        let _e2976 = textureLoad(uG, vec2<i32>(_e2933), 0i);
        g_1 = _e2976;
        off = vec2<f32>(0f, 0f);
    }
    let _e2978 = (_e1404 && (_e2882 > 0.02f));
    phi_6083_ = _e2978;
    if _e2978 {
        let _e2980 = global.uCau;
        phi_6083_ = (_e2980 <= 0f);
    }
    let _e2983 = phi_6083_;
    if _e2983 {
        let _e2985 = global.uRipT;
        e_3 = (_e2985 * 1.5f);
        let _e2988 = global.uSunD;
        let _e2992 = global.uSunD[1u];
        let _e2998 = (_e1353 + ((((_e2988.xz / vec2(_e2992)) * 0.7f) * _e2882) / _e1352));
        let _e2999 = textureSample(uRip, uRip_s, _e2998);
        let _e3002 = e_3[0u];
        let _e3005 = textureSample(uRip, uRip_s, (_e2998 + vec2<f32>(_e3002, 0f)));
        let _e3007 = e_3[0u];
        let _e3010 = textureSample(uRip, uRip_s, (_e2998 - vec2<f32>(_e3007, 0f)));
        let _e3014 = e_3[1u];
        let _e3017 = textureSample(uRip, uRip_s, (_e2998 + vec2<f32>(0f, _e3014)));
        let _e3020 = e_3[1u];
        let _e3023 = textureSample(uRip, uRip_s, (_e2998 - vec2<f32>(0f, _e3020)));
        let _e3028 = e_3[0u];
        let _e3031 = global.uDomain[0u];
        let _e3043 = g_1;
        let _e3045 = (_e3043.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2882) * (((((_e3005.x + _e3010.x) + _e3017.x) + _e3023.x) - (4f * _e2999.x)) / pow((_e3028 * _e3031), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3045.x;
        g_1[1u] = _e3045.y;
        g_1[2u] = _e3045.z;
    }
    let _e3052 = g_1[3u];
    let _e3055 = global.uPathMax;
    let _e3057 = (clamp((_e3052 - _e1346), 0f, _e3055) * _e2931);
    let _e3058 = vec2<i32>(_e2933);
    let _e3059 = textureLoad(uG, _e3058, 0i);
    let _e3062 = max((_e3059.w - _e1346), 0f);
    let _e3065 = global.uCine[2u];
    let _e3068 = global.uCine[3u];
    let _e3069 = vec3<f32>(_e3065, 0f, _e3068);
    let _e3070 = (_e947 + _e3069);
    let _e3073 = global.uLt2_[3u];
    let _e3074 = (_e3073 > 0.5f);
    if _e3074 {
        param_147 = _e947;
        let _e3075 = sSun_u0028_vf3_u003b((&param_147));
        phi_12918_ = _e3075;
    } else {
        phi_12918_ = 0f;
    }
    let _e3077 = phi_12918_;
    param_148 = _e3070;
    let _e3079 = sShade_u0028_vf3_u003b((&param_148));
    let _e3080 = (select(1f, _e3077, _e3074) * _e3079);
    if _e3074 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3081 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1350;
        let _e3082 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3081 * mix(0.2f, 1f, _e3082.y));
    }
    let _e3086 = gAmb;
    let _e3088 = global.uAmbT;
    let _e3092 = global.uLt[1u];
    let _e3093 = ((_e3086 * _e3088) * _e3092);
    ambW = _e3093;
    let _e3095 = global.uSunT;
    let _e3099 = global.uLt[0u];
    let _e3101 = gSun;
    let _e3102 = (((vec3<f32>(4f, 3.7f, 3f) * _e3095) * _e3099) * _e3101);
    sunW = _e3102;
    let _e3103 = f16(_e1611);
    let _e3104 = max(_e1624, _e3103);
    let _e3105 = f32(_e3104);
    let _e3106 = (_e3105 > 0.02f);
    phi_6286_ = _e3106;
    if _e3106 {
        phi_6286_ = _e3074;
    }
    let _e3108 = phi_6286_;
    if _e3108 {
        let _e3111 = global.uWeb4_[1u];
        let _e3112 = f16(_e3111);
        let _e3114 = vec3<f32>(vec3<f16>(_e3112, _e1082, _e3112));
        let _e3117 = vec3<f32>(vec3<f16>(_e3112, _e1082, -(_e3112)));
        param_151 = (_e3070 + _e3114);
        let _e3119 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3070 - _e3114);
        let _e3121 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3070 + _e3117);
        let _e3124 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3070 - _e3117);
        let _e3127 = sShade_u0028_vf3_u003b((&param_154));
        phi_13154_ = f16((0.2f * (_e3080 + (_e3077 * (((_e3119 + _e3121) + _e3124) + _e3127)))));
    } else {
        phi_13155_ = f16(_e3080);
        if _e3106 {
            param_155 = _e947;
            let _e3134 = sShade_u0028_vf3_u003b((&param_155));
            phi_13155_ = f16((0.2f * (_e3080 + (4f * _e3134))));
        }
        let _e3140 = phi_13155_;
        phi_13154_ = _e3140;
    }
    let _e3142 = phi_13154_;
    let _e3143 = f32(_e2685);
    if (_e3143 != 0f) {
        let _e3146 = global.uLpB;
        let _e3155 = g_1;
        let _e3157 = (_e3155.xyz * clamp((1f + ((_e3146 * _e3143) * f32(mix(f16(0.35f), _e1450, f16(_e3080))))), 0.5f, 2f));
        g_1[0u] = _e3157.x;
        g_1[1u] = _e3157.y;
        g_1[2u] = _e3157.z;
    }
    let _e3165 = global.uCau;
    let _e3166 = (_e3165 > 0f);
    phi_6383_ = _e3166;
    if _e3166 {
        phi_6383_ = _e1900;
    }
    let _e3168 = phi_6383_;
    let _e3169 = (_e3080 > 0.02f);
    let _e3170 = (_e3168 && _e3169);
    phi_6392_ = _e3170;
    if _e3170 {
        phi_6392_ = (_e2882 > 0.006f);
    }
    let _e3173 = phi_6392_;
    phi_6399_ = _e3173;
    if _e3173 {
        phi_6399_ = (_e3105 < 0.8f);
    }
    let _e3176 = phi_6399_;
    if _e3176 {
        let _e3178 = off[0u];
        let _e3181 = off[1u];
        let _e3189 = g_1[3u];
        let _e3191 = (_e1344 + (normalize((_e1348 + ((((_e2941 * _e3178) + (_e2945 * _e3181)) * _e2908) / vec3(_e2912)))) * _e3189));
        Pb = _e3191;
        let _e3192 = P_7[1u];
        let _e3194 = Pb[1u];
        let _e3196 = clamp((_e3192 - _e3194), 0f, 3f);
        let _e3198 = global.uSunD;
        let _e3199 = _e3198.xz;
        let _e3200 = length(_e3199);
        let _e3201 = (_e3200 * 0.7518797f);
        let _e3213 = (_e3191.xz + ((((_e3199 / vec2(max(_e3200, 0.001f))) * _e3196) * _e3201) / vec2(sqrt((1f - (_e3201 * _e3201))))));
        let _e3214 = (0.25f * _e3196);
        let _e3216 = global.uTime;
        let _e3220 = (_e3216 - (floor((_e3216 / 600f)) * 600f));
        let _e3222 = global.uCauS;
        let _e3229 = global.uGlit[1u];
        let _e3232 = ((_e3213 * 1f) * _e3229);
        q_3 = _e3232;
        let _e3233 = (_e3232 * 4f);
        param_156 = vec3<f32>(_e3233.x, _e3233.y, (_e3220 * 0.6f));
        let _e3238 = nz2_u0028_vf3_u003b((&param_156));
        let _e3239 = q_3;
        let _e3240 = (_e3239 * 13f);
        param_157 = vec3<f32>(_e3240.x, _e3240.y, _e3220);
        let _e3244 = nz2_u0028_vf3_u003b((&param_157));
        let _e3245 = vec2<f16>(_e3238);
        let _e3248 = vec2<f16>(_e3244);
        let _e3251 = vec4<f16>(_e3245.x, _e3245.y, _e3248.x, _e3248.y);
        let _e3259 = q_3;
        let _e3261 = (_e3259 + vec2<f32>(((_e3251.xy * f16(0.09f)) + (_e3251.zw * f16(0.018f)))));
        q_3 = _e3261;
        let _e3262 = f16(0.2f);
        let _e3264 = f16(0.8f);
        let _e3269 = f16(0.3f);
        let _e3271 = (vec4(_e3269) + (smoothstep(vec4(_e3262), vec4(_e3264), _e3251) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3271);
        let _e3274 = global.uGkA;
        let _e3275 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3274);
        let _e3277 = global.uGkB;
        let _e3278 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3277);
        let _e3279 = g_1[3u];
        let _e3284 = rd_3[1u];
        let _e3288 = ((((_e3279 * _e2908) / _e2912) * _e3229) / sqrt(max(abs(_e3284), 0.1f)));
        let _e3290 = global.uGlA;
        let _e3292 = f16(((0.5f * _e3222) * sqrt((_e2356 * 0.33333334f))));
        let _e3302 = global.uGlB;
        let _e3306 = wg_1[3u];
        let _e3308 = wg_1[0u];
        let _e3310 = wg_1[1u];
        let _e3321 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3290) * _e3292) * _e3271.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3275 * _e3288)))));
        let _e3322 = f16((_e3214 * _e3229));
        let _e3324 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3302) * _e3292) * vec3<f16>(f16(_e3306), f16(_e3308), f16(_e3310)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3278 * _e3288)))));
        let _e3327 = ((_e3321 * _e3322) * vec3<f16>(_e3275));
        let _e3329 = ((_e3324 * _e3322) * vec3<f16>(_e3278));
        let _e3331 = vec3(_e1450);
        let _e3332 = (_e3331 + (_e3327 * _e3327));
        let _e3335 = (_e3331 + (_e3329 * _e3329));
        let _e3340 = global.uGoA;
        let _e3344 = global.uGoB;
        let _e3348 = q_3[0u];
        let _e3351 = q_3[1u];
        let _e3355 = ((_e3275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3348) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3351))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3340 * _e3220)));
        let _e3356 = q_3[0u];
        let _e3358 = q_3[1u];
        let _e3362 = ((_e3278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3356) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3358))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3344 * _e3220)));
        let _e3367 = vec3<f32>((vec3<f16>(cos(_e3355)) * (_e3321 / _e3332)));
        let _e3370 = vec3<f32>((vec3<f16>(cos(_e3362)) * (_e3324 / _e3335)));
        let _e3380 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3367) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3370)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3367) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3370))) * f32(-(_e3322)));
        dq_1 = _e3380;
        q_3 = (_e3261 + _e3380);
        let _e3383 = dq_1[0u];
        let _e3386 = dq_1[1u];
        let _e3391 = dq_1[0u];
        let _e3393 = dq_1[1u];
        let _e3403 = vec3<f32>(((_e3327 / _e3332) * -(vec3<f16>(sin((_e3355 + (_e3275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3383) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3386)))))))));
        let _e3407 = vec3<f32>(((_e3329 / _e3335) * -(vec3<f16>(sin((_e3362 + (_e3278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3391) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3393)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3403) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3407)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3403) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3407)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3403) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3407)));
        if _e1404 {
            let _e3419 = global.uRipT;
            e_4 = (_e3419 * 1.5f);
            let _e3421 = (_e3213 / _e1352);
            let _e3422 = textureSample(uRip, uRip_s, _e3421);
            let _e3427 = e_4[0u];
            let _e3430 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(_e3427, 0f)));
            let _e3432 = e_4[0u];
            let _e3435 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(_e3432, 0f)));
            let _e3439 = e_4[1u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3421 + vec2<f32>(0f, _e3439)));
            let _e3445 = e_4[1u];
            let _e3448 = textureSample(uRip, uRip_s, (_e3421 - vec2<f32>(0f, _e3445)));
            let _e3454 = e_4[0u];
            let _e3457 = global.uDomain[0u];
            let _e3461 = J_1;
            let _e3466 = (vec2<f32>(vec3<f16>(_e3461).xy) + vec2(((((0.125f * _e3196) * _e1403) * ((((_e3430.x + _e3435.x) + _e3442.x) + _e3448.x) - (4f * _e3422.x))) / pow((_e3454 * _e3457), 2f))));
            J_1[0u] = _e3466.x;
            J_1[1u] = _e3466.y;
        }
        if (f32(_e1895) > 0.004f) {
            let _e3473 = g_1[3u];
            param_158 = _e3213;
            param_159 = ((_e3473 * _e2908) / _e2912);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3214;
            let _e3476 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3477 = param_163;
            let _e3482 = J_1;
            J_1 = (_e3482 + (_e3477 / vec3((1f + dot(_e3477, _e3477)))));
        }
        let _e3485 = J_1[0u];
        let _e3489 = J_1[1u];
        let _e3494 = J_1[2u];
        let _e3495 = J_1[2u];
        let _e3508 = sunW[1u];
        let _e3511 = global.uSunD[1u];
        let _e3512 = (_e3508 * _e3511);
        let _e3515 = ambW[1u];
        let _e3530 = g_1;
        let _e3532 = (_e3530.xyz * mix(1f, f32(clamp((_e1450 / max(abs((((_e1450 + f16(_e3485)) * (_e1450 + f16(_e3489))) - (f16(_e3494) * f16(_e3495)))), _e3262)), f16(0.35f), f16(4f))), (((((_e3165 * _e3512) / f32((f16(_e3512) + f16(_e3515)))) * _e3080) * exp((-0.6f * _e3196))) * f32((_e1450 - smoothstep(_e3269, _e3264, _e3104))))));
        g_1[0u] = _e3532.x;
        g_1[1u] = _e3532.y;
        g_1[2u] = _e3532.z;
    }
    let _e3540 = global.uWatS;
    let _e3541 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3540);
    let _e3542 = (_e3540 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3544 = global.uSigK;
    let _e3545 = (_e3542 * _e3544);
    let _e3547 = exp((_e3545 * _e3057));
    let _e3550 = global.uMudC[3u];
    if (_e3550 > 0f) {
        let _e3552 = textureSample(uTrc, uTrc_s, _e1353);
        phi_12992_ = (20f * _e3552.z);
    } else {
        phi_12992_ = 0f;
    }
    let _e3556 = phi_12992_;
    phi_13007_ = vec3<f16>(_e3547);
    phi_13004_ = 0f;
    if (_e3556 > 0.02f) {
        let _e3559 = -(_e3556);
        phi_13007_ = vec3<f16>((_e3547 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3559 * ((0.8f * _e3057) + _e2919))))));
        phi_13004_ = (1f - exp((_e3559 * _e3057)));
    }
    let _e3571 = phi_13007_;
    let _e3573 = phi_13004_;
    let _e3575 = f16(_e3080);
    phi_13002_ = _e3575;
    if (_e3057 > 0.06f) {
        phi_13001_ = (_e3575 * f16(0.34f));
        phi_13000_ = 1i;
        loop {
            let _e3585 = phi_13001_;
            let _e3587 = phi_13000_;
            local_19 = _e3585;
            if (_e3587 < 4i) {
                let _e3589 = f32(_e3587);
                let _e3592 = (_e947 + ((refract(_e1348, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3057, (1.5f / (length(_e3541) * _e3544)))) * (0.3f * _e3589)));
                if _e3074 {
                    param_164 = _e3592;
                    let _e3596 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_15872_ = _e3596;
                } else {
                    phi_15872_ = 1f;
                }
                let _e3598 = phi_15872_;
                param_165 = (_e3592 + _e3069);
                let _e3600 = sShade_u0028_vf3_u003b((&param_165));
                local_18 = (f32(_e3585) + (((0.34f - (0.06f * _e3589)) * _e3598) * _e3600));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3606 = local_18;
                phi_13001_ = f16(_e3606);
                phi_13000_ = (_e3587 + 1i);
            }
        }
        let _e3610 = local_19;
        phi_13002_ = f16(mix(_e3080, f32(_e3610), smoothstep(0.06f, 0.2f, _e3057)));
    }
    let _e3615 = phi_13002_;
    let _e3617 = global.uWatC;
    let _e3619 = vec3<f16>(_e3093);
    let _e3621 = vec3<f16>(_e3102);
    let _e3623 = f16(0.35f);
    let _e3626 = vec3<f32>(((_e3619 * _e2887) + ((_e3621 * _e3615) * _e3623)));
    let _e3639 = global.uMudC;
    let _e3644 = g_1;
    let _e3651 = ((_e3644.xyz * vec3<f32>(_e3571)) * exp(((_e3545 * _e2882) * _e2931)));
    let _e3652 = vec3<f16>(_e3651);
    let _e3654 = (_e3652 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3617) * _e3626) * (1f - exp((((-(length(_e3541)) * _e3544) * 0.6f) * _e3057)))) * (1f - _e3573)) + ((_e3639.xyz * _e3573) * _e3626))));
    let _e3656 = textureSample(uAir, uAir_s, _e1564);
    aT = _e3656;
    let _e3658 = aT[3u];
    let _e3660 = aT[0u];
    let _e3664 = aT[0u];
    let _e3665 = aT[0u];
    let _e3667 = fU[0u];
    aT[0u] = mix(_e3664, min(_e3665, _e3667), _e1610);
    let _e3670 = aT[0u];
    let _e3674 = (_e1450 - f16(_e1389));
    let _e3678 = global.uAirP;
    let _e3679 = (_e3678 > 1.5f);
    if _e3679 {
        let _e3681 = aT[2u];
        phi_13096_ = ((_e3681 * _e2882) * clamp((_e3658 / max(_e3660, 0.02f)), 0f, 4f));
    } else {
        let _e3685 = global.uAirD;
        let _e3687 = aT[1u];
        let _e3691 = aT[0u];
        phi_13096_ = max(_e3685, (((_e3678 * _e3687) * min(_e2882, 0.6f)) * clamp((1f + log(max(_e3691, 0.001f))), 0f, 1f)));
    }
    let _e3699 = phi_13096_;
    let _e3701 = global.uAirS;
    let _e3703 = f16(((_e3670 * smoothstep(0.003f, 0.012f, _e2882)) * f32(_e3674)));
    if _e3679 {
        phi_13098_ = _e3699;
    } else {
        phi_13098_ = min(_e2882, _e3699);
    }
    let _e3707 = phi_13098_;
    let _e3710 = f16(1.5f);
    let _e3712 = f16(0.25f);
    let _e3715 = global.uSwellS;
    let _e3716 = f16(0.2f);
    let _e3718 = f16(_e3715);
    let _e3722 = ((f32((f16(_e3701) * _e3703)) * _e3707) * f32(mix(_e1450, (_e3712 + (_e3710 * _e1717)), (_e3718 * smoothstep(_e3716, _e2887, _e3703)))));
    let _e3728 = f16(1.1f);
    let _e3734 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3738 = global.uWeb3_[1u];
    let _e3739 = (_e3738 > 1.5f);
    if _e3739 {
        let _e3741 = global.uWhS;
        phi_13140_ = vec3<f16>(_e3741);
    } else {
        phi_13140_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3745 = phi_13140_;
    if _e3739 {
        let _e3747 = global.uWhA;
        phi_13141_ = vec3<f16>(_e3747);
    } else {
        phi_13141_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3751 = phi_13141_;
    let _e3753 = f16(1.25f);
    let _e3757 = n_3;
    let _e3759 = global.uSunD;
    let _e3771 = global.uCine[0u];
    let _e3782 = f16(0.3f);
    let _e3784 = f16((_e3771 * pow(clamp(((dot(_e1348, _e3759) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3787 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3751 * _e3619) * _e3753)) + (vec3<f32>(((_e3745 * _e3621) * _e3142)) * (0.12f + (0.3f * max(dot(_e3757, _e3759), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3745) * _e3621) * _e3142) * _e3782) * _e3784));
    let _e3794 = (_e3701 > 0f);
    if _e3794 {
        let _e3795 = f16(0.1f);
        let _e3803 = global.uAirG;
        if (_e3803 > 0f) {
            let _e3807 = (3f * ((1f - _e3803) * _e3722));
            phi_13170_ = (_e3807 / (4f + _e3807));
        } else {
            let _e3811 = global.uAirCap;
            phi_13170_ = min(f32((_e1450 - exp(-(f16(_e3722))))), _e3811);
        }
        let _e3814 = phi_13170_;
        phi_13183_ = _e3787;
        if ((_e3738 > 0f) && (_e3814 > 0.1f)) {
            let _e3819 = global.uChurnS;
            let _e3820 = (_e2913 * _e3819);
            let _e3825 = (1f - smoothstep(0.03f, 0.1f, _e3820));
            let _e3826 = (_e1359 * _e3819);
            let _e3827 = (_e3826 * 1.7f);
            let _e3829 = global.uTime;
            let _e3831 = global.uChurnC;
            let _e3832 = (_e3829 * _e3831);
            param_166 = vec3<f32>(_e3827.x, _e3827.y, (_e3832 * 1.9f));
            let _e3837 = nz3_u0028_vf3_u003b((&param_166));
            let _e3839 = (_e3826 * 6f);
            param_167 = vec3<f32>(_e3839.x, _e3839.y, (_e3832 * 2.6f));
            let _e3844 = nz3_u0028_vf3_u003b((&param_167));
            let _e3845 = mix(0.5f, _e3844, _e3825);
            let _e3847 = global.uChG;
            phi_13183_ = vec3<f16>((vec3<f32>(_e3787) * mix(1f, (_e3847 * (((0.2f + (0.6f * mix(0.5f, _e3837, (1f - smoothstep(0.1f, 0.3f, (_e3820 * 1.7f)))))) * (0.5f + _e3845)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3845)) * _e3825))), f32(smoothstep(_e3795, _e3623, f16(_e3814))))));
        }
        let _e3864 = phi_13183_;
        let _e3865 = f16(_e3814);
        let _e3869 = min((_e3865 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3795, f16(1.2f), f16(_e1603))), _e1450, smoothstep(_e3782, _e2887, _e3865))), _e1450);
        let _e3873 = global.uShJ[2u];
        phi_13184_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3739 {
            let _e3881 = aT[2u];
            let _e3886 = exp((_e3542 * min(0.65f, (_e2882 * clamp(_e3881, 0f, 1f)))));
            phi_13184_ = vec3<f16>((_e3886 * (0.9f / max(dot(_e3886, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3893 = phi_13184_;
        let _e3897 = vec3<f32>(_e3864);
        phi_13528_ = (_e3652 * (_e1450 - _e3869));
        phi_13349_ = vec3<f16>(mix((vec3<f32>(_e3654) - (_e3651 * (_e3873 * f32(_e3869)))), mix(mix(_e3897, vec3<f32>((_e3864 * _e3893)), vec3(min(_e3738, 1f))), _e3897, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3865)))), vec3<f32>(vec3(_e3869))));
    } else {
        let _e3912 = min((_e3703 * f16(0.55f)), _e2887);
        phi_13528_ = (_e3652 * (_e1450 - _e3912));
        phi_13349_ = mix(_e3654, ((_e3734 * ((_e3619 * _e3728) + ((_e3621 * mix(_e3575, _e1450, _e2887)) * _e3716))) + ((((_e3734 * _e3621) * _e3575) * _e3716) * _e3784)), vec3(_e3912));
    }
    let _e3918 = phi_13528_;
    let _e3920 = phi_13349_;
    let _e3921 = n_3;
    rr = reflect(_e1348, _e3921);
    let _e3924 = global.uMirN;
    phi_13370_ = 1f;
    if (_e3924 > 0f) {
        let _e3927 = rr[1u];
        let _e3928 = max(_e3927, 0f);
        phi_13370_ = mix(1f, (_e3928 / ((_e3928 + 0.004f) + (0.16f * sqrt((_e2356 + _e2354))))), ((_e3924 * f32((_e1450 - _e1321))) * (1f - smoothstep(0.5f, 1f, _e1127))));
    }
    let _e3943 = phi_13370_;
    let _e3945 = rr[1u];
    rr[1u] = abs(_e3945);
    if _e3074 {
        gSkyR = f32((_e2953 + (_e3782 * _e2926)));
    }
    let _e3950 = n_3;
    param_168 = max(dot(_e1349, _e3950), 0f);
    param_169 = 0.02f;
    let _e3953 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3955 = global.uAirF;
    let _e3956 = f16(0.7f);
    let _e3959 = mix(1f, _e3955, f32(smoothstep(_e3712, _e3956, _e3703)));
    let _e3960 = min(_e3953, _e3959);
    let _e3962 = global.uSsr;
    let _e3968 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13304_ = 0f;
    phi_13303_ = _e3968;
    if (((_e3962 > 0f) && (_e1405 < 0.5f)) && (_e3960 > 0.035f)) {
        let _e3970 = global.uBankR;
        let _e3972 = (_e2912 / _e2908);
        param_170 = _e947;
        let _e3973 = sView_u0028_vf3_u003b((&param_170));
        let _e3974 = rr;
        let _e3979 = global.uCam[2];
        let _e3981 = vec3<f32>(dot(_e3974, _e2941), dot(_e3974, _e2945), dot(_e3974, _e3979));
        let _e3982 = (_e2967 * 0.5f);
        phi_13266_ = (0.45f * _e3970);
        phi_13265_ = 0i;
        loop {
            let _e3984 = phi_13266_;
            let _e3986 = phi_13265_;
            phi_13298_ = vec3<f32>(0f, 0f, 0f);
            phi_13284_ = 0f;
            if (_e3986 < 12i) {
                let _e3989 = (_e3973 + (_e3981 * _e3984));
                q_4 = _e3989;
                let _e3991 = q_4[2u];
                if (_e3991 <= 0f) {
                    phi_13298_ = vec3<f32>(0f, 0f, 0f);
                    phi_13284_ = 0f;
                    break;
                }
                let _e3994 = q_4[2u];
                let _e3997 = (_e3982 + (_e3989.xy * (_e3972 / _e3994)));
                let _e3999 = any((_e3997 < vec2<f32>(0f, 0f)));
                phi_7751_ = _e3999;
                if !(_e3999) {
                    phi_7751_ = any((_e3997 >= _e2967));
                }
                let _e4004 = phi_7751_;
                if _e4004 {
                    phi_13298_ = vec3<f32>(0f, 0f, 0f);
                    phi_13284_ = 0f;
                    break;
                }
                let _e4006 = textureLoad(uG, vec2<i32>(_e3997), 0i);
                gb = _e4006;
                let _e4009 = gb[3u];
                let _e4010 = (length(_e3989) - _e4009);
                let _e4011 = gb[3u];
                let _e4014 = ((_e4011 > 0f) && (_e4010 > 0f));
                phi_7781_ = _e4014;
                if _e4014 {
                    phi_7781_ = (_e4010 < (0.5f * _e3984));
                }
                let _e4018 = phi_7781_;
                if _e4018 {
                    phi_13282_ = _e3984;
                    phi_13281_ = (_e3984 * 0.6896551f);
                    phi_13273_ = _e3997;
                    phi_13272_ = 0i;
                    loop {
                        let _e4021 = phi_13282_;
                        let _e4023 = phi_13281_;
                        let _e4025 = phi_13273_;
                        let _e4027 = phi_13272_;
                        local_20 = _e4025;
                        local_21 = _e4025;
                        local_22 = _e4025;
                        local_27 = _e4025;
                        if (_e4027 < 3i) {
                            let _e4030 = (0.5f * (_e4023 + _e4021));
                            let _e4032 = (_e3973 + (_e3981 * _e4030));
                            qm = _e4032;
                            let _e4035 = qm[2u];
                            let _e4040 = clamp((_e3982 + (_e4032.xy * (_e3972 / _e4035))), vec2<f32>(0f, 0f), (_e2967 - vec2<f32>(1f, 1f)));
                            let _e4042 = textureLoad(uG, vec2<i32>(_e4040), 0i);
                            gm = _e4042;
                            let _e4045 = gm[3u];
                            if (length(_e4032) > _e4045) {
                                gb = _e4042;
                                phi_15946_ = _e4030;
                                phi_15945_ = _e4023;
                                phi_15943_ = _e4040;
                            } else {
                                phi_15946_ = _e4021;
                                phi_15945_ = _e4030;
                                phi_15943_ = _e4025;
                            }
                            let _e4048 = phi_15946_;
                            let _e4050 = phi_15945_;
                            let _e4052 = phi_15943_;
                            local_50 = _e4048;
                            local_51 = _e4050;
                            local_52 = _e4052;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7777 = local_50;
                            phi_13282_ = _e7777;
                            let _e7780 = local_51;
                            phi_13281_ = _e7780;
                            let _e7783 = local_52;
                            phi_13273_ = _e7783;
                            phi_13272_ = (_e4027 + 1i);
                        }
                    }
                    let _e4055 = local_20;
                    let _e4058 = local_21;
                    ed = (min(_e4058, (_e2967 - _e4055)) / _e2967);
                    let _e4062 = ed[0u];
                    let _e4064 = ed[1u];
                    let _e4067 = gb;
                    let _e4070 = gb[1u];
                    let _e4074 = gb[1u];
                    phi_13277_ = (_e4067.xyz / vec3((1f + _e4070)));
                    phi_13276_ = (1f / (1f + _e4074));
                    phi_13275_ = 0i;
                    loop {
                        let _e4078 = phi_13277_;
                        let _e4080 = phi_13276_;
                        let _e4082 = phi_13275_;
                        local_23 = _e4080;
                        local_24 = _e4080;
                        local_25 = _e4080;
                        local_26 = _e4078;
                        if (_e4082 < 4i) {
                            let _e4096 = local_22;
                            let _e4101 = textureLoad(uG, vec2<i32>(clamp((_e4096 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4082 < 2i))) * select(-1f, 1f, ((_e4082 == 0i) || (_e4082 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3984)))), vec2<f32>(0f, 0f), (_e2967 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4101;
                            let _e4103 = gq[3u];
                            let _e4106 = gq[1u];
                            let _e4108 = (step(0.001f, _e4103) / (1f + _e4106));
                            local_53 = (_e4078 + (_e4101.xyz * _e4108));
                            local_54 = (_e4080 + _e4108);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7792 = local_53;
                            phi_13277_ = _e7792;
                            let _e7795 = local_54;
                            phi_13276_ = _e7795;
                            phi_13275_ = (_e4082 + 1i);
                        }
                    }
                    let _e4115 = local_23;
                    let _e4117 = local_24;
                    let _e4119 = local_25;
                    let _e4122 = local_26;
                    let _e4123 = (_e4122 / vec3<f32>(_e4115, _e4117, _e4119));
                    let _e4125 = global.uPvK;
                    phi_13302_ = _e4123;
                    if (_e4125 > 0f) {
                        let _e4128 = local_27;
                        let _e4130 = textureSample(uPv, uPv_s, (_e4128 / _e2967));
                        let _e4132 = rr[1u];
                        let _e4136 = global.uMirS;
                        let _e4137 = n_3;
                        let _e4141 = n_3[1u];
                        phi_13302_ = mix(_e4123, _e4130.xyz, vec3(((_e4125 * smoothstep(0.03f, 0.16f, _e4132)) * (1f - (_e4136 * smoothstep(0.05f, 0.16f, (length(_e4137.xz) / max(_e4141, 0.1f))))))));
                    }
                    let _e4151 = phi_13302_;
                    phi_13298_ = _e4151;
                    phi_13284_ = smoothstep(0f, 0.06f, min(_e4062, _e4064));
                    break;
                }
                local_49 = (_e3984 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7771 = local_49;
                phi_13266_ = _e7771;
                phi_13265_ = (_e3986 + 1i);
            }
        }
        let _e4155 = phi_13298_;
        let _e4157 = phi_13284_;
        phi_13304_ = (((_e4157 * f32((_e1450 - (_e1634 * _e2926)))) * f32((_e1450 - smoothstep(_e3716, _e1634, _e1321)))) * smoothstep(0.035f, 0.05f, _e3960));
        phi_13303_ = vec3<f16>(_e4155);
    }
    let _e4170 = phi_13304_;
    let _e4172 = phi_13303_;
    phi_13366_ = _e4172;
    if (_e4170 < 0.95f) {
        let _e4175 = rr;
        param_171 = _e4175;
        let _e4176 = gSkyR;
        param_172 = _e4176;
        let _e4177 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13307_ = vec3<f16>(_e4177);
        if (f32(_e2926) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4180 = gSkyR;
            param_174 = _e4180;
            let _e4181 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4183 = rr[0u];
            let _e4185 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4183, 0.15f, _e4185));
            let _e4188 = gSkyR;
            param_176 = _e4188;
            let _e4189 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13307_ = vec3<f16>(mix(_e4177, ((_e4181 + _e4189) * 0.5f), vec3<f32>(vec3((_e2926 * f16(0.8f))))));
        }
        let _e4199 = phi_13307_;
        let _e4201 = global.uMirC;
        phi_13322_ = _e4199;
        if (_e4201 > 0f) {
            phi_13322_ = (_e4199 / vec3((_e1450 + (((_e1450 - _e1321) * dot(_e4199, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4201)))));
        }
        let _e4213 = phi_13322_;
        phi_13311_ = _e947;
        phi_13309_ = _e1082;
        phi_13308_ = 1i;
        loop {
            let _e4215 = phi_13311_;
            let _e4217 = phi_13309_;
            let _e4219 = phi_13308_;
            local_28 = _e4217;
            local_29 = _e4215;
            local_30 = _e4215;
            local_31 = _e4217;
            if (_e4219 <= 4i) {
                let _e4225 = global.uBankR;
                let _e4226 = ((f32((_e4219 * _e4219)) * 0.1f) * _e4225);
                let _e4227 = rr;
                let _e4229 = (_e947 + (_e4227 * _e4226));
                q_5 = _e4229;
                param_177 = _e4229.xz;
                let _e4232 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4234 = q_5[1u];
                let _e4236 = smoothstep(0f, (0.1f * _e4226), (_e4232 - _e4234));
                phi_15948_ = _e4215;
                phi_15947_ = _e4217;
                if (_e4236 > f32(_e4217)) {
                    phi_15948_ = _e4229;
                    phi_15947_ = f16(_e4236);
                }
                let _e4241 = phi_15948_;
                let _e4243 = phi_15947_;
                local_55 = _e4241;
                local_56 = _e4243;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7812 = local_55;
                phi_13311_ = _e7812;
                let _e7815 = local_56;
                phi_13309_ = _e7815;
                phi_13308_ = (_e4219 + 1i);
            }
        }
        let _e4246 = local_28;
        phi_13328_ = _e4213;
        if (f32(_e4246) > 0f) {
            phi_13314_ = vec3<f32>(((_e3619 * _e3782) + ((_e3621 * _e3575) * f16(0.04f))));
            if _e3074 {
                let _e4256 = rr[0u];
                let _e4258 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4256, 0.12f, _e4258));
                let _e4261 = gSkyR;
                param_179 = _e4261;
                let _e4262 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13314_ = (_e4262 * 0.8f);
            }
            let _e4265 = phi_13314_;
            let _e4267 = local_29;
            param_180 = _e4267;
            let _e4268 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4268;
            let _e4271 = cp[3u];
            let _e4276 = ((((_e4268.xy / vec2(_e4271)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2967);
            let _e4277 = cp[3u];
            let _e4278 = (_e4277 > 0f);
            phi_8155_ = _e4278;
            if _e4278 {
                phi_8155_ = all((_e4276 > vec2<f32>(0f, 0f)));
            }
            let _e4282 = phi_8155_;
            phi_8163_ = _e4282;
            if _e4282 {
                phi_8163_ = all((_e4276 < _e2967));
            }
            let _e4286 = phi_8163_;
            phi_13323_ = _e4265;
            if _e4286 {
                let _e4288 = textureLoad(uG, vec2<i32>(_e4276), 0i);
                gb_1 = _e4288;
                let _e4291 = gb_1[3u];
                let _e4293 = local_30;
                let _e4295 = length((_e4293 - _e1344));
                phi_13323_ = mix(_e4265, _e4288.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4291 - _e4295)) / max(_e4295, 0.001f)))));
            }
            let _e4304 = phi_13323_;
            let _e4308 = local_31;
            phi_13328_ = vec3<f16>(mix(vec3<f32>(_e4213), _e4304, vec3<f32>(vec3((_e4308 * (_e1450 - (_e1634 * _e2926)))))));
        }
        let _e4316 = phi_13328_;
        phi_13366_ = vec3<f16>(mix(vec3<f32>(_e4316), vec3<f32>(_e4172), vec3(min(((_e3962 * _e4170) + ((1f - _e3962) * smoothstep(0.8f, 0.95f, _e4170))), 1f))));
    }
    let _e4328 = phi_13366_;
    let _e4333 = n_3;
    param_181 = max(dot(_e1349, _e4333), 0f);
    param_182 = 0.02f;
    let _e4336 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4339 = normalize((_e1349 + _e3759));
    hv = _e4339;
    let _e4340 = (_e1368 * _e1450);
    let _e4341 = f16(0.02f);
    let _e4343 = f16(0.06f);
    let _e4345 = f16(2f);
    let _e4347 = f16(0.05f);
    let _e4351 = global.uShn[1u];
    let _e4355 = f32(mix(_e4341, _e4343, smoothstep(_e4341, _e3782, _e4340)));
    let _e4357 = f16(0.22f);
    let _e4360 = ((_e4355 + (f32((_e4347 * smoothstep(_e3782, _e4345, _e1368))) * mix(1f, _e2923, _e4351))) + f32((_e4357 * _e2926)));
    let _e4363 = global.uSpk[0u];
    let _e4364 = (_e4363 > 0f);
    let _e4365 = (_e2882 > 0.002f);
    phi_13421_ = _e1450;
    if (_e4364 && _e4365) {
        let _e4368 = f16((_e4355 / _e4360));
        let _e4372 = global.uSpk2_[2u];
        phi_13421_ = f16(mix(1f, f32((_e4368 * _e4368)), _e4372));
    }
    let _e4377 = phi_13421_;
    let _e4378 = n_3;
    let _e4381 = global.uFlmG[0u];
    let _e4382 = (_e4381 > 0f);
    phi_8302_ = _e4382;
    if _e4382 {
        let _e4385 = global.uFlmG[1u];
        phi_8302_ = (_e2882 < _e4385);
    }
    let _e4388 = phi_8302_;
    phi_13425_ = _e4377;
    phi_13424_ = _e4360;
    phi_13422_ = _e4378;
    if _e4388 {
        let _e4396 = global.uFlmG[1u];
        let _e4400 = ((_e4381 * min(1f, (f32((_e1368 * _e1368)) / _e2884))) * (1f - smoothstep((0.3f * _e4396), _e4396, _e2882)));
        let _e4401 = n_3;
        let _e4405 = global.uFlmF;
        let _e4406 = min(_e4405, 1f);
        let _e4408 = (_e2913 / mix(1f, max(dot(_e1349, _e4401), 0.08f), _e4406));
        let _e4409 = (_e4405 > 1.5f);
        phi_13411_ = 1f;
        if _e4409 {
            phi_13411_ = exp2(ceil(clamp(log2((max(_e4408, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4417 = phi_13411_;
        let _e4418 = (_e4408 / _e4417);
        let _e4425 = (1f - (_e4406 * smoothstep(0.003f, 0.009f, _e4418)));
        let _e4426 = ((_e947 * 1f) / vec3((0.012f * _e4417))).xzy;
        param_183 = _e4426;
        let _e4427 = nz2_u0028_vf3_u003b((&param_183));
        let _e4428 = vec2(_e1634);
        g1_ = (vec2<f32>((vec2<f16>(_e4427) - _e4428)) * _e4425);
        param_184 = ((_e4426 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4435 = nz2_u0028_vf3_u003b((&param_184));
        if _e4409 {
            phi_13413_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4418)));
        } else {
            phi_13413_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4418)));
        }
        let _e4445 = phi_13413_;
        g2_ = (vec2<f32>((vec2<f16>(_e4435) - _e4428)) * _e4445);
        let _e4448 = n_3;
        let _e4451 = g1_[0u];
        let _e4453 = g2_[0u];
        let _e4456 = g1_[1u];
        let _e4458 = g2_[1u];
        phi_13425_ = f16(mix(f32(_e4377), 1f, clamp(_e4400, 0f, 1f)));
        phi_13424_ = mix(_e4360, max(_e4360, mix(0.45f, 0.1f, _e4425)), _e4400);
        phi_13422_ = normalize((_e4448 + (vec3<f32>((_e4451 + _e4453), 0f, (_e4456 + _e4458)) * (_e4400 * 1.1f))));
    }
    let _e4472 = phi_13425_;
    let _e4474 = phi_13424_;
    let _e4476 = phi_13422_;
    param_185 = _e4476;
    param_186 = _e1349;
    param_187 = _e3759;
    param_188 = _e4474;
    let _e4477 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1349, _e4339), 0f);
    param_190 = 0.02f;
    let _e4483 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4484 = ((((_e3102 * _e4477) * _e3080) * 3.1415927f) * _e4483);
    spec = _e4484;
    let _e4486 = spec[0u];
    let _e4488 = spec[1u];
    let _e4490 = spec[2u];
    let _e4498 = global.uCine[1u];
    spec = (_e4484 * (f32(_e4472) / (1f + (f32(max(f16(_e4486), max(f16(_e4488), f16(_e4490)))) / max(_e4498, 0.001f)))));
    let _e4506 = (_e2356 + _e2354);
    phi_13514_ = _e3968;
    if ((_e4506 > 0.0005f) && _e3169) {
        let _e4509 = n_3;
        let _e4512 = n_3[1u];
        let _e4518 = hv[1u];
        let _e4523 = rp;
        let _e4525 = (((_e4509.xz / vec2(max(_e4512, 0.25f))) - (_e4339.xz / vec2(max(_e4518, 0.1f)))) - (_e4523 * 0.5f));
        let _e4527 = global.uGlitD;
        let _e4531 = (_e4527 * clamp(((_e4506 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4533 = global.uGltB;
        let _e4535 = min(_e4531, (_e4533 * _e4506));
        let _e4536 = (_e4535 + _e2354);
        let _e4538 = global.uGltP;
        phi_13476_ = _e4536;
        if (_e4538 > 0f) {
            let _e4543 = global.uGlit[1u];
            let _e4551 = rd_3[1u];
            let _e4555 = (((((((_e4538 * 100f) * _e4543) * sqrt(_e2356)) * _e1346) * _e2908) / _e2912) / sqrt(max(abs(_e4551), 0.08f)));
            phi_13476_ = (min(_e4535, (0.00002f + (_e4555 * _e4555))) + _e2354);
        }
        let _e4561 = phi_13476_;
        let _e4575 = (((((vec3<f32>((_e3621 * _e3575)) * _e1899) * exp((-(dot(_e4525, _e4525)) / _e4561))) * _e4535) / vec3(_e4536)) * pow((_e4531 / _e4527), 2f));
        phi_13515_ = vec3<f16>(_e4575);
        if _e4364 {
            let _e4579 = global.uSpk2_[1u];
            phi_13515_ = vec3<f16>((_e4575 * mix(1f, _e4579, smoothstep(0f, (2f * _e4531), _e2354))));
        }
        let _e4586 = phi_13515_;
        phi_13514_ = _e4586;
    }
    let _e4588 = phi_13514_;
    phi_14989_ = _e3968;
    if ((_e4364 && _e3169) && _e4365) {
        let _e4592 = n_3;
        let _e4595 = n_3[1u];
        let _e4601 = hv[1u];
        let _e4605 = ((_e4592.xz / vec2(max(_e4595, 0.25f))) - (_e4339.xz / vec2(max(_e4601, 0.1f))));
        let _e4610 = (_e4341 + (f16(0.98f) * smoothstep(f16(0.03f), _e2887, _e4340)));
        let _e4614 = global.uSpk[2u];
        let _e4618 = f16(smoothstep(1f, 2.2f, _e2886));
        let _e4632 = (f16(exp((-(dot(_e4605, _e4605)) / f32(((f16(_e4614) * _e4610) * (_e1450 - (f16(0.4f) * _e4618))))))) * ((f16(_e4363) * _e4610) * mix(_e1450, _e3712, _e4618)));
        phi_14990_ = _e3968;
        if (f32(_e4632) > 0.004f) {
            let _e4635 = _e1348.xz;
            let _e4636 = length(_e4635);
            let _e4639 = (_e4635 / vec2(max(_e4636, 0.0001f)));
            vd_1 = _e4639;
            let _e4641 = vd_1[1u];
            let _e4645 = vd_1[0u];
            let _e4648 = nW;
            let _e4649 = _e4648.xz;
            let _e4652 = nW[1u];
            let _e4658 = global.uSpk[1u];
            let _e4667 = f16(smoothstep(0.45f, 0.8f, (length(_e4649) / max(_e4652, 0.05f))));
            let _e4672 = clamp(f32(((f16(_e4658) * mix(_e1450, f16(1.9f), _e4618)) / _e1450)), (3f * _e2913), (f32(mix(f16(5.5f), f16(18f), _e4667)) * _e2913));
            let _e4680 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4667)) * _e4672))));
            let _e4683 = nW[1u];
            let _e4685 = (-(dot(_e4649, _e4639)) / max(_e4683, 0.25f));
            let _e4687 = rd_3[1u];
            let _e4697 = f16((_e4680 / _e4672));
            let _e4700 = f16(max((-(_e4687) + (_e4685 * _e4636)), 0.12f));
            let _e4706 = global.uShJ[0u];
            if (_e4706 > 0f) {
                phi_13484_ = clamp(((f32(_e4340) * _e4706) / (0.4f * _e4672)), 1f, 3.5f);
            } else {
                phi_13484_ = 1f;
            }
            let _e4714 = phi_13484_;
            phi_13487_ = _e3968;
            phi_13486_ = 0i;
            loop {
                let _e4718 = phi_13487_;
                let _e4720 = phi_13486_;
                local_32 = _e4718;
                if (_e4720 < 2i) {
                    let _e4723 = global.uTime;
                    let _e4730 = global.uSpk[3u];
                    let _e4732 = f32(_e4720);
                    let _e4734 = (((_e4723 - (floor((_e4723 / 600f)) * 600f)) / _e4730) + (0.5f * _e4732));
                    let _e4735 = fract(_e4734);
                    let _e4738 = ((floor(_e4734) * 2f) + _e4732);
                    let _e4739 = st;
                    param_191 = vec2<f32>(_e4738, (2.9f + _e4738));
                    let _e4749 = hash22_u0028_vf2_u003b((&param_191));
                    q_6 = ((_e1350 - (vec2<f32>(vec4<f16>(_e4739).yz) * ((_e4735 - 0.5f) * _e4730))) + (_e4749 * 7f));
                    let _e4756 = (2.4f * (_e4738 - (floor((_e4738 / 64f)) * 64f)));
                    let _e4757 = cos(_e4756);
                    let _e4758 = sin(_e4756);
                    let _e4760 = q_6[0u];
                    let _e4763 = q_6[1u];
                    let _e4766 = q_6[0u];
                    let _e4768 = q_6[1u];
                    let _e4773 = (vec2<f32>(((_e4757 * _e4760) - (_e4758 * _e4763)), ((_e4758 * _e4766) + (_e4757 * _e4768))) / vec2(_e4680));
                    let _e4774 = floor(_e4773);
                    rm = vec2<f32>(_e4757, _e4758);
                    cf = ((_e4773 - _e4774) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4774 + vec2<f32>((_e4738 * 1.7f), (_e4738 * 0.61f)));
                    let _e4782 = hash22_u0028_vf2_u003b((&param_192));
                    h_3 = _e4782;
                    param_193 = (_e4774.yx + vec2<f32>(((_e4738 * 0.83f) + 11.3f), ((_e4738 * 1.31f) + 5.7f)));
                    let _e4790 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4795 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4795) - ((vec2<f16>(_e4790) - vec2(_e1634)) * _e1634)));
                    let _e4800 = rm[0u];
                    let _e4802 = cf[0u];
                    let _e4807 = rm[1u];
                    let _e4809 = cf[1u];
                    let _e4814 = rm[0u];
                    let _e4815 = cf[1u];
                    let _e4819 = rm[1u];
                    let _e4820 = cf[0u];
                    let _e4826 = (vec2<f16>(((f16(_e4800) * f16(_e4802)) + (f16(_e4807) * f16(_e4809))), ((f16(_e4814) * f16(_e4815)) - (f16(_e4819) * f16(_e4820)))) * _e4697);
                    let _e4833 = (_e4826 - ((_e1398 * dot(_e4826, _e1398)) * (_e1450 - (_e1450 / f16(_e4714)))));
                    cf = vec2<f32>(_e4833);
                    let _e4836 = h_3[1u];
                    let _e4837 = h_3[1u];
                    let _e4840 = (f16(_e4836) * f16(_e4837));
                    let _e4848 = (f16(0.12f) + (f16(0.16f) * _e4840));
                    let _e4858 = ((_e4774 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4858.x, _e4858.y, (_e4738 * 7f));
                    let _e4863 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4875 = h_3[0u];
                    local_57 = (_e4718 + vec3((((clamp(((min(((_e4632 * (((_e1634 * _e4697) * _e4697) * clamp(_e4700, _e1450, f16(2.5f)))) * (_e3712 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4863).x)))), _e1619) - f16(_e4875)) * f16(8f)), _e1082, _e1450) * (_e3623 + (f16(1.65f) * _e4840))) * f16((1f - abs(((2f * _e4735) - 1f))))) * smoothstep(_e4848, (_e3782 * _e4848), length(vec2<f16>((dot(_e4833, vec2<f16>(-(f16(_e4641)), f16(_e4645))) * mix(f16(0.62f), _e1450, smoothstep(_e2893, _e2887, f16(_e4685)))), (dot(_e4833, vec2<f16>(_e4639)) * max(_e4700, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7842 = local_57;
                    phi_13487_ = _e7842;
                    phi_13486_ = (_e4720 + 1i);
                }
            }
            let _e4896 = global.uSpk2_[0u];
            let _e4902 = local_32;
            phi_14990_ = vec3<f16>((vec3<f32>(_e4902) * ((vec3<f32>((_e3621 * _e3575)) * _e4896) / vec3(_e4714))));
        }
        let _e4907 = phi_14990_;
        phi_14989_ = _e4907;
    }
    let _e4909 = phi_14989_;
    let _e4910 = f16(min(_e4336, _e3959));
    let _e4913 = spec;
    let _e4918 = (_e3918 * (_e1450 - _e4910));
    let _e4932 = vec3<f32>((_e3619 + ((_e3621 * _e2893) * _e3575)));
    let _e4935 = (vec3<f32>(((mix(_e3920, vec3<f16>(mix(vec3<f32>(_e3920), vec3<f32>(_e4328), vec3(_e3943))), vec3(_e4910)) + vec3<f16>(_e4913)) + _e4588)) + (_e4932 * ((((1f - smoothstep(0f, (6f * _e2913), _e3062)) * smoothstep(0.99f, 0.82f, _e1322)) * (1f - max(_e1405, smoothstep(0.5f, 1f, _e1127)))) * 0.1f)));
    let _e4936 = f32(_e2683);
    phi_14820_ = vec3<f16>(_e4935);
    if (_e4936 > 0f) {
        let _e4941 = global.uLpS[3u];
        phi_14820_ = vec3<f16>((_e4935 + (_e4932 * (_e4941 * _e4936))));
    }
    let _e4947 = phi_14820_;
    let _e4949 = global.uJmpT;
    if (_e4949 > 0f) {
        let _e4951 = textureSample(uTrc, uTrc_s, _e1564);
        phi_13685_ = f16(_e4951.w);
    } else {
        let _e4956 = global.uSimTexel[0u];
        let _e4959 = global.uDomain[0u];
        param_195 = _e1350;
        param_196 = _e1399;
        param_197 = (_e4956 * _e4959);
        let _e4961 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_13685_ = f16(_e4961);
    }
    let _e4964 = phi_13685_;
    let _e4966 = (_e4964 * (_e1450 - _e1319));
    let _e4967 = st[3u];
    if _e3794 {
        phi_13728_ = smoothstep(_e1634, _e1619, _e3703);
    } else {
        phi_13728_ = (_e3703 * _e3956);
    }
    let _e4974 = phi_13728_;
    let _e4976 = max(clamp((f16(_e4967) * _e1619), _e1082, _e1450), max(_e4974, _e4966));
    let _e4979 = global.uChurnS;
    let _e4983 = (1f - smoothstep((0.0375f / _e4979), (0.125f / _e4979), _e2913));
    phi_13857_ = _e1634;
    if ((f32(_e4976) > 0.1f) && (_e4983 > 0f)) {
        let _e4988 = ((_e1359 * 4f) * _e4979);
        let _e4990 = global.uTime;
        let _e4992 = global.uChurnC;
        param_198 = vec3<f32>(_e4988.x, _e4988.y, ((_e4990 * _e4992) * 2.5f));
        let _e4998 = nz3_u0028_vf3_u003b((&param_198));
        phi_13857_ = mix(_e1634, f16(_e4998), f16(_e4983));
    }
    let _e5003 = phi_13857_;
    let _e5004 = smoothstep(_e2893, _e1450, _e4976);
    let _e5005 = f16(0.95f);
    let _e5010 = global.uSwellC;
    let _e5011 = (_e1717 - _e1634);
    let _e5016 = f32(((f16(1.08f) - (_e5005 * _e5004)) - ((f16(_e5010) * _e5011) * _e5004)));
    let _e5017 = f16(0.75f);
    let _e5023 = f16(0.78f);
    let _e5027 = global.uFoamE;
    let _e5028 = (0.14f * _e5027);
    param_199 = f32(max(_e1368, _e3712));
    param_200 = _e2882;
    let _e5034 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5034;
    let _e5035 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5037 = global.uFoamW;
    let _e5038 = f16(0.001f);
    let _e5043 = (_e5035 * min(1f, (_e5037 / f32(max(_e4340, _e5038)))));
    let _e5045 = clamp(max(_e4976, _e3103), _e1082, _e1450);
    let _e5048 = global.uChute[0u];
    let _e5049 = f16(4f);
    let _e5052 = (_e5048 * f32(smoothstep(_e4345, _e5049, _e2889)));
    let _e5053 = st[3u];
    param_202 = _e1369;
    param_203 = _e2882;
    let _e5058 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5058;
    let _e5059 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5062 = (((_e5052 * f32(smoothstep(_e4347, _e5017, f16(_e5053)))) * _e5059) * smoothstep(0.001f, 0.004f, _e2882));
    let _e5063 = max(_e5045, _e3703);
    let _e5067 = ((f32(_e5063) > 0.05f) && (_e5062 < 0.25f));
    phi_9331_ = _e5067;
    if _e5067 {
        let _e5070 = global.uWeb[3u];
        let _e5073 = global.uWeb5_[0u];
        phi_9331_ = (max(_e5070, _e5073) > 0f);
    }
    let _e5077 = phi_9331_;
    phi_14280_ = _e1082;
    phi_14175_ = _e1082;
    phi_14149_ = _e1082;
    phi_14050_ = _e1082;
    phi_14035_ = _e1082;
    phi_14022_ = _e1082;
    phi_13988_ = _e1082;
    if _e5077 {
        let _e5078 = smoothstep(0.08f, 0.25f, _e2882);
        let _e5081 = global.uFtF[0u];
        let _e5083 = st[3u];
        let _e5088 = ((_e5081 * _e5078) * f32(smoothstep(f16(0.1f), _e3623, f16(_e5083))));
        let _e5089 = aT[3u];
        if (_e5089 < 0f) {
            phi_13867_ = 0f;
        } else {
            let _e5094 = aT[1u];
            let _e5095 = aT[0u];
            phi_13867_ = (f32((_e1450 - f16(_e5078))) * smoothstep(0.7f, 1f, min(_e5094, _e5095)));
        }
        let _e5101 = phi_13867_;
        let _e5103 = global.uCov;
        let _e5104 = (_e5103 > 0f);
        phi_9385_ = _e5104;
        if _e5104 {
            let _e5105 = aT[3u];
            let _e5106 = (_e5105 >= 0f);
            phi_9384_ = _e5106;
            if !(_e5106) {
                let _e5110 = global.uFoD[2u];
                phi_9384_ = (_e5110 > 0f);
            }
            let _e5113 = phi_9384_;
            phi_9385_ = _e5113;
        }
        let _e5115 = phi_9385_;
        if _e5115 {
            let _e5116 = aT[3u];
            if (_e5116 < 0f) {
                let _e5118 = st[3u];
                phi_13971_ = f16(_e5118);
            } else {
                let _e5121 = aT[1u];
                let _e5122 = aT[0u];
                phi_13971_ = f16(min(_e5121, _e5122));
            }
            let _e5126 = phi_13971_;
            let _e5129 = global.uFoD[2u];
            let _e5130 = f16(_e5078);
            let _e5131 = (_e1450 - _e5130);
            let _e5137 = f16(0.45f);
            let _e5149 = f16(((_e5129 * f32(_e5131)) * f32(smoothstep(_e3956, _e3710, _e2889))));
            let _e5152 = (clamp((_e5126 + (((((_e5137 * _e5011) + (_e3716 * (_e1668 - _e1634))) * _e5049) * _e5126) * (_e1450 - _e5126))), _e1082, _e1450) * (_e1450 - (f16(0.4f) * _e5149)));
            let _e5154 = aT[3u];
            let _e5163 = (smoothstep(mix(_e1634, f16(0.65f), _e5130), mix(f16(0.85f), _e5005, _e5130), _e5152) * (_e1450 - _e5149));
            let _e5171 = global.uWeb[3u];
            let _e5174 = global.uWeb2_[1u];
            phi_13980_ = f16(select(f32(_e5152), 1f, (_e5154 < 0f)));
            phi_13974_ = f16((f32(((f16(0.56f) * _e5152) - f16(0.01f))) + (f32(_e5163) * ((_e5171 * f32(max(((_e5137 + ((f16(_e5174) * _e4345) * _e1717)) * (_e5017 + (_e1634 * _e1668))), max(f16(_e5088), (_e5131 * _e5163))))) - f32((f16(0.55f) * _e5152))))));
        } else {
            let _e5200 = smoothstep(_e5017, _e1450, _e4976);
            let _e5203 = global.uWeb[3u];
            let _e5206 = global.uFoamT[2u];
            let _e5217 = global.uWeb2_[0u];
            let _e5224 = global.uWeb2_[1u];
            let _e5228 = f16(0.45f);
            let _e5232 = (_e5017 + (_e1634 * _e1668));
            let _e5234 = f16(_e5088);
            let _e5240 = global.uWeb5_[0u];
            let _e5243 = global.uWeb5_[1u];
            let _e5246 = global.uWeb5_[2u];
            let _e5257 = f16(_e5101);
            let _e5262 = max(f16(((_e5203 * f32(pow((_e5045 * mix(mix(mix(f16(0.72f), f16(_e5206), f16(_e5043)), f16(1.06f), smoothstep(_e4347, f16(1.3f), f16(_e1603))), _e1450, _e5200)), f16(_e5217)))) * f32(max((mix(_e1450, (_e5228 + ((f16(_e5224) * _e4345) * _e1717)), _e5200) * _e5232), _e5234)))), ((f16(_e5240) * smoothstep(f16(_e5243), f16(_e5246), _e3703)) * max(((f16(0.4f) + (f16(0.8f) * _e1717)) * _e5232), max(_e5234, _e5257))));
            let _e5265 = global.uFoA[2u];
            phi_13975_ = _e5262;
            if (_e5265 < 1f) {
                let _e5269 = global.uFoA[0u];
                let _e5272 = global.uFoA[1u];
                let _e5284 = smoothstep(f16(_e5269), f16(_e5272), (_e1562 + (((_e5228 * _e5011) + (_e3716 * (_e1668 - _e1634))) * min(_e1450, (_e5049 * (_e1450 - _e1562))))));
                let _e5291 = global.uFoA[3u];
                let _e5295 = st[3u];
                phi_13975_ = min(_e5262, mix((f16(_e5265) * (_e3956 + (_e2887 * _e1717))), f16(_e5291), max((_e5284 * _e5284), max(((_e1450 - f16(_e5078)) * smoothstep(_e3782, _e1619, f16(_e5295))), _e5257))));
            }
            let _e5305 = phi_13975_;
            phi_13980_ = _e1450;
            phi_13974_ = _e5305;
        }
        let _e5307 = phi_13980_;
        let _e5309 = phi_13974_;
        let _e5310 = st;
        let _e5316 = global.uWebS[0u];
        let _e5317 = (_e5316 > 0f);
        phi_9611_ = _e5317;
        if _e5317 {
            let _e5321 = global.uWebC[0u];
            let _e5324 = global.uWebC[1u];
            phi_9611_ = (f32((_e5309 * _e1450)) > (0.00075f * min(_e5321, _e5324)));
        }
        let _e5330 = phi_9611_;
        phi_15704_ = vec2<f32>(vec4<f16>(_e5310).yz);
        if _e5330 {
            let _e5333 = global.uWebS[1u];
            let _e5335 = global.uSimTexel;
            d3_ = (_e5335 * _e5333);
            let _e5338 = d3_[0u];
            let _e5341 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(_e5338, 0f)));
            a1_ = _e5341;
            let _e5342 = d3_[0u];
            let _e5345 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(_e5342, 0f)));
            a2_ = _e5345;
            let _e5347 = d3_[1u];
            let _e5350 = textureSample(uState, uState_s, (_e1353 + vec2<f32>(0f, _e5347)));
            a3_ = _e5350;
            let _e5351 = d3_[1u];
            let _e5354 = textureSample(uState, uState_s, (_e1353 - vec2<f32>(0f, _e5351)));
            a4_1 = _e5354;
            let _e5356 = a1_[0u];
            let _e5358 = a2_[0u];
            let _e5360 = a3_[0u];
            let _e5362 = a4_1[0u];
            let _e5364 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5356, _e5358, _e5360, _e5362));
            w4_ = _e5364;
            let _e5365 = st;
            let _e5369 = _e5341.yz;
            let _e5371 = w4_[0u];
            let _e5375 = _e5345.yz;
            let _e5377 = w4_[1u];
            let _e5380 = _e5350.yz;
            let _e5382 = w4_[2u];
            let _e5385 = _e5354.yz;
            let _e5387 = w4_[3u];
            let _e5395 = w4_[0u];
            let _e5397 = w4_[1u];
            let _e5398 = (((_e5369 - _e5375) * _e5395) * _e5397);
            let _e5400 = w4_[2u];
            let _e5402 = w4_[3u];
            let _e5403 = (((_e5380 - _e5385) * _e5400) * _e5402);
            let _e5413 = global.uSimTexel[0u];
            let _e5417 = global.uDomain[0u];
            let _e5423 = global.uWeb[2u];
            phi_15704_ = ((((((vec2<f32>((vec4<f16>(_e5365).yz * _e4345)) + (_e5369 * _e5371)) + (_e5375 * _e5377)) + (_e5380 * _e5382)) + (_e5385 * _e5387)) / vec2((2f + dot(_e5364, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5316 / max((((length(vec4<f32>(_e5398.x, _e5398.y, _e5403.x, _e5403.y)) / (((2f * _e5333) * _e5413) * _e5417)) * 0.5f) * _e5423), 0.001f))));
        }
        let _e5430 = phi_15704_;
        let _e5434 = global.uTorn[0u];
        let _e5435 = (_e5434 > 0f);
        phi_14283_ = _e1082;
        if _e5435 {
            let _e5438 = global.uTorn[1u];
            phi_14283_ = f16((1f - smoothstep((0.6f * _e5438), _e5438, f32(_e5307))));
        }
        let _e5445 = phi_14283_;
        phi_14177_ = _e1082;
        phi_14151_ = _e1082;
        phi_14052_ = _e1082;
        phi_14037_ = _e1082;
        phi_14024_ = _e1082;
        phi_13990_ = _e1082;
        phi_13985_ = 0i;
        loop {
            let _e5447 = phi_14177_;
            let _e5449 = phi_14151_;
            let _e5451 = phi_14052_;
            let _e5453 = phi_14037_;
            let _e5455 = phi_14024_;
            let _e5457 = phi_13990_;
            let _e5459 = phi_13985_;
            local_58 = _e5447;
            local_59 = _e5449;
            local_60 = _e5451;
            local_61 = _e5453;
            local_62 = _e5455;
            local_63 = _e5457;
            if (_e5459 < 2i) {
                if (_e5459 == 0i) {
                    let _e5464 = global.uWebC[0u];
                    phi_15689_ = _e5464;
                } else {
                    let _e5467 = global.uWebC[1u];
                    phi_15689_ = _e5467;
                }
                let _e5469 = phi_15689_;
                phi_9802_ = _e5435;
                if _e5435 {
                    let _e5472 = global.uTorn[1u];
                    phi_9802_ = (f32(_e5307) < _e5472);
                }
                let _e5476 = phi_9802_;
                if _e5476 {
                    phi_15695_ = (f32(_e5307) < 0.01f);
                } else {
                    phi_15695_ = (f32((_e5309 * _e1450)) < (0.00075f * _e5469));
                }
                let _e5484 = phi_15695_;
                if _e5484 {
                    phi_16088_ = _e5447;
                    phi_16078_ = _e5449;
                    phi_16019_ = _e5451;
                    phi_16017_ = _e5453;
                    phi_16013_ = _e5455;
                    phi_15977_ = _e5457;
                    continue;
                }
                let _e5486 = global.uTime;
                let _e5489 = global.uWeb[2u];
                let _e5491 = f32(_e5459);
                let _e5493 = ((_e5486 / _e5489) + (0.5f * _e5491));
                let _e5494 = fract(_e5493);
                let _e5497 = ((floor(_e5493) * 2f) + _e5491);
                let _e5501 = (1f - abs(((2f * _e5494) - 1f)));
                let _e5504 = global.uWeb[1u];
                let _e5505 = (_e5469 * _e5504);
                if _e1076 {
                    phi_15706_ = min(_e1450, (_e3712 / max(_e1368, _e5038)));
                } else {
                    phi_15706_ = _e1450;
                }
                let _e5510 = phi_15706_;
                param_205 = vec2<f32>(_e5497, (3.7f + _e5497));
                let _e5519 = hash22_u0028_vf2_u003b((&param_205));
                let _e5521 = ((_e1359 - ((_e5430 * f32(_e5510)) * ((_e5494 - 0.5f) * _e5489))) + (_e5519 * 9f));
                let _e5529 = global.uTorn[2u];
                let _e5534 = f32(_e5445);
                let _e5535 = mix(smoothstep(0.5f, 1.5f, (f32((_e5309 * _e1450)) / (_e5469 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5469 * max(_e5529, 0.001f)))), _e5534);
                if (_e5535 <= 0f) {
                    phi_16088_ = _e5447;
                    phi_16078_ = _e5449;
                    phi_16019_ = _e5451;
                    phi_16017_ = _e5453;
                    phi_16013_ = _e5455;
                    phi_15977_ = _e5457;
                    continue;
                }
                let _e5539 = global.uWeb3_[0u];
                let _e5542 = ((_e5521 * 0.55f) * _e5469);
                param_206 = vec3<f32>(_e5542.x, _e5542.y, ((_e5486 * 0.35f) + _e5497));
                let _e5548 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5555 = (_e5521 + (vec2<f32>((vec2<f16>(_e5548) - vec2(f16(0.375f)))) * (_e5539 / _e5469)));
                let _e5557 = rd_3[1u];
                let _e5560 = (_e2913 / max(abs(_e5557), 0.05f));
                let _e5561 = rd_3[1u];
                let _e5565 = (_e2913 / sqrt(max(abs(_e5561), 0.05f)));
                let _e5566 = (_e5565 * _e5505);
                let _e5568 = (1f - smoothstep(0.08f, 0.28f, _e5566));
                let _e5571 = (1f - smoothstep(0.08f, 0.28f, (_e5566 * 3.2f)));
                let _e5575 = f32((_e1450 - _e5445));
                let _e5576 = (smoothstep(0.35f, 1f, (_e5560 * _e5469)) * _e5575);
                let _e5582 = max(_e5576, smoothstep(0.015f, 0.05f, ((_e5565 * _e5469) * f32(mix(_e1450, _e3623, _e5445)))));
                let _e5584 = f16(0.27f);
                phi_15838_ = _e5584;
                if (_e5534 < 1f) {
                    if (_e5576 < 1f) {
                        param_207 = (_e5555 * _e5469);
                        let _e5587 = lcT_u0028_vf2_u003b((&param_207));
                        phi_15713_ = mix(f16(_e5587), f16(0.284f), f16(_e5576));
                    } else {
                        phi_15713_ = f16(0.284f);
                    }
                    let _e5594 = phi_15713_;
                    if (_e5568 > 0f) {
                        param_208 = (_e5555 * _e5505);
                        let _e5599 = lcT_u0028_vf2_u003b((&param_208));
                        phi_15715_ = mix(_e3712, f16(_e5599), f16(_e5568));
                    } else {
                        phi_15715_ = _e3712;
                    }
                    let _e5604 = phi_15715_;
                    phi_15838_ = ((_e5594 * f16(0.62f)) + (f16(0.38f) * _e5604));
                }
                let _e5609 = phi_15838_;
                phi_15776_ = _e1082;
                phi_15728_ = _e5609;
                if (_e5534 > 0f) {
                    let _e5611 = (_e5469 * _e5434);
                    let _e5612 = (_e5497 * 4f);
                    let _e5613 = (_e5521 * _e5611);
                    let _e5616 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5560 * _e5611)));
                    fd = _e5616;
                    param_209 = vec3<f32>(_e5613.x, _e5613.y, _e5612);
                    let _e5620 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5624 = ((_e5613 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5624.x, _e5624.y, (_e5612 + 1f));
                    let _e5629 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5633 = ((_e5613 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5633.x, _e5633.y, (_e5612 + 2f));
                    let _e5638 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5642 = ((_e5613 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5642.x, _e5642.y, (_e5612 + 3f));
                    let _e5647 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5650 = vec4<f16>(vec2<f16>(_e5620).x, vec2<f16>(_e5629).x, vec2<f16>(_e5638).x, vec2<f16>(_e5647).x);
                    tn = vec4<f32>(_e5650);
                    let _e5652 = _e5650.xy;
                    let _e5658 = mix(_e5652, abs(((_e5652 * _e4345) - vec2(_e1450))), vec2(_e1634));
                    tn[0u] = f32(_e5658.x);
                    tn[1u] = f32(_e5658.y);
                    let _e5665 = tn;
                    let _e5673 = smoothstep(_e3712, f16(0.69f), dot(mix(vec4<f16>(_e5665), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5616)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5679 = global.uTorn[3u];
                    let _e5690 = fd[0u];
                    phi_15776_ = f16(((mix((_e5679 * f32(clamp((((f16(1.7f) * _e5307) - _e5673) / _e3956), _e1082, _e1450))), (_e5679 * f32(_e5307)), _e5690) * smoothstep(0.15f, 0.85f, _e5501)) * f32(min(f16(_e5535), _e1450))));
                    phi_15728_ = mix(_e5609, (f16(0.56f) * _e5673), _e5445);
                }
                let _e5700 = phi_15776_;
                let _e5702 = phi_15728_;
                phi_15747_ = _e5702;
                if (_e5571 > 0f) {
                    param_213 = ((_e5555 * _e5505) * 3.2f);
                    let _e5706 = lcT_u0028_vf2_u003b((&param_213));
                    phi_15747_ = (_e5702 + (((f16(_e5706) - _e3712) * f16(0.16f)) * f16(_e5571)));
                }
                let _e5715 = phi_15747_;
                let _e5718 = (f32(_e5309) * (_e5535 * mix(1f, _e5501, _e5534)));
                let _e5726 = mix(min(max((0.015f + ((0.5f * _e2913) * _e5469)), ((0.35f * _e5560) * _e5469)), 0.28f), 0.28f, _e5576);
                if _e5435 {
                    let _e5729 = global.uTorn[1u];
                    phi_15738_ = smoothstep(_e5729, (_e5729 + 0.2f), f32(_e5307));
                } else {
                    phi_15738_ = 1f;
                }
                let _e5734 = phi_15738_;
                let _e5736 = global.uWebB;
                let _e5742 = f16(_e5718);
                phi_15744_ = _e5742;
                if (((_e5736 > 0f) && (_e5718 < 0.6f)) && (_e5734 > 0f)) {
                    let _e5745 = global.uFoamT[3u];
                    let _e5759 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5521, _e5555, vec2<f32>(vec2(f16(_e5745)))) * _e5469) * _e5736) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5469 * _e5736) * 32f) * _e5565)), 0f));
                    cb = _e5759;
                    if (_e5745 > 0f) {
                        let _e5766 = cb[0u];
                        phi_15742_ = smoothstep(0.1f, 0.4f, (1.5f * _e5766));
                    } else {
                        let _e5770 = cb[2u];
                        phi_15742_ = smoothstep(0.3f, 0.5f, _e5770);
                    }
                    let _e5773 = phi_15742_;
                    phi_15744_ = f16((_e5718 * (1f - (f32((f16(_e5734) * (_e1450 - smoothstep(_e3712, _e2887, _e5742)))) * _e5773))));
                }
                let _e5780 = phi_15744_;
                let _e5782 = (_e5780 - _e5715);
                let _e5789 = f16(0.8f);
                let _e5796 = (_e5780 - f16(mix(f32(_e5715), 0.38f, (max((1f - (7f / _e5469)), 0f) * f32(smoothstep(f16(0.4f), _e5789, _e5780))))));
                let _e5803 = f16(0.28f);
                let _e5806 = clamp(((_e5780 - _e5584) + _e5803), _e1082, f16(0.56f));
                let _e5809 = global.uMw[1u];
                let _e5811 = f16(_e5535);
                let _e5822 = f16(_e5576);
                let _e5830 = global.uGrn[0u];
                phi_16015_ = _e5455;
                phi_15795_ = f16(smoothstep(-(_e5726), _e5726, f32(_e5782)));
                if (_e5830 > 0f) {
                    let _e5836 = global.uGrn[2u];
                    let _e5849 = mix(f16(clamp((0.5f + (f32((_e1634 * _e5782)) / max(f32(mix(min(f16(_e5836), (_e5780 + f16(0.01f))), _e5803, _e5822)), _e5726))), 0f, 1f)), _e5700, _e5445);
                    if ((f32(_e5849) > 0f) && (_e5582 < 1f)) {
                        let _e5855 = f16(0.45f);
                        let _e5861 = global.uGrn[1u];
                        let _e5863 = log2(min((f32(mix(f16(0.14f), _e5855, _e5445)) / _e5565), _e5861));
                        let _e5865 = exp2(floor(_e5863));
                        let _e5873 = (log2(((32f * _e5865) * _e5565)) - f32((f16(1.3f) * _e5445)));
                        let _e5875 = normalize(_e3759.xz);
                        sd_1 = _e5875;
                        let _e5878 = sd_1[1u];
                        let _e5881 = sd_1[0u];
                        let _e5885 = (vec2<f32>(dot(_e5521, _e5875), dot(_e5521, vec2<f32>(-(_e5878), _e5881))) * _e5865);
                        let _e5888 = textureSampleLevel(uLc, uLc_s, (_e5885 * vec2<f32>(0.03125f, 0.03125f)), max(_e5873, 0f));
                        ta = _e5888;
                        let _e5893 = textureSampleLevel(uLc, uLc_s, ((_e5885 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5873 + 1f), 0f));
                        tb = _e5893;
                        let _e5899 = ta[2u];
                        let _e5901 = tb[2u];
                        let _e5910 = ta[1u];
                        let _e5912 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5849 * _e3753)) - vec2<f16>(f16(_e5899), f16(_e5901)))) * mix((vec2(_e1450) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5910), f16(_e5912)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5855, _e1619, _e5849)))));
                        let _e5926 = on[0u];
                        let _e5928 = on[1u];
                        let _e5931 = f16(fract(_e5863));
                        let _e5933 = f16(_e5582);
                        let _e5939 = ta[3u];
                        let _e5941 = tb[3u];
                        phi_16016_ = f16((f32(_e5455) + (((_e5501 * f32((_e1450 - _e5933))) * f32((mix(f16(_e5939), f16(_e5941), _e5931) - _e1634))) * 2f)));
                        phi_15796_ = mix(mix(f16(_e5926), f16(_e5928), _e5931), _e5849, _e5933);
                    } else {
                        phi_16016_ = _e5455;
                        phi_15796_ = _e5849;
                    }
                    let _e5953 = phi_16016_;
                    let _e5955 = phi_15796_;
                    phi_16015_ = _e5953;
                    phi_15795_ = _e5955;
                }
                let _e5957 = phi_16015_;
                let _e5959 = phi_15795_;
                let _e5978 = (_e5555 + ((normalize(_e3759.xz) * 0.105f) / vec2(_e5469)));
                param_214 = (_e5978 * _e5469);
                let _e5980 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5568 > 0f) {
                    param_215 = (_e5978 * _e5505);
                    let _e5986 = lcT_u0028_vf2_u003b((&param_215));
                    phi_15831_ = mix(_e3712, f16(_e5986), f16(_e5568));
                } else {
                    phi_15831_ = _e3712;
                }
                let _e5991 = phi_15831_;
                phi_16088_ = f16((f32(_e5447) + ((_e5501 * f32((((f16(_e5980) * f16(0.62f)) + (f16(0.38f) * _e5991)) - _e5609))) * _e5575)));
                phi_16078_ = f16((f32(_e5449) + (_e5501 * f32(smoothstep(_e1082, _e2887, _e5796)))));
                phi_16019_ = (_e5451 + ((_e5445 * _e5959) * (_e5789 + (_e3623 * _e5700))));
                phi_16017_ = f16((f32(_e5453) + ((mix(_e5501, 1f, _e5534) * f32(_e5959)) * f32(smoothstep(_e1082, _e3782, _e5811)))));
                phi_16013_ = _e5957;
                phi_15977_ = f16((f32(_e5457) + (_e5501 * f32(mix(max((_e5796 + (f16(_e5809) * _e5811)), _e1082), (((_e5806 * _e5806) / f16(1.12f)) + max((_e5780 - f16(0.55f)), _e1082)), _e5822)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6006 = phi_16088_;
                let _e6008 = phi_16078_;
                let _e6010 = phi_16019_;
                let _e6012 = phi_16017_;
                let _e6014 = phi_16013_;
                let _e6016 = phi_15977_;
                phi_14177_ = _e6006;
                phi_14151_ = _e6008;
                phi_14052_ = _e6010;
                phi_14037_ = _e6012;
                phi_14024_ = _e6014;
                phi_13990_ = _e6016;
                phi_13985_ = (_e5459 + 1i);
            }
        }
        phi_14280_ = _e5445;
        let _e7896 = local_58;
        phi_14175_ = _e7896;
        let _e7899 = local_59;
        phi_14149_ = _e7899;
        let _e7902 = local_60;
        phi_14050_ = _e7902;
        let _e7905 = local_61;
        phi_14035_ = _e7905;
        let _e7908 = local_62;
        phi_14022_ = _e7908;
        let _e7911 = local_63;
        phi_13988_ = _e7911;
    }
    let _e6019 = phi_14280_;
    let _e6021 = phi_14175_;
    let _e6023 = phi_14149_;
    let _e6025 = phi_14050_;
    let _e6027 = phi_14035_;
    let _e6029 = phi_14022_;
    let _e6031 = phi_13988_;
    let _e6034 = global.uMw[0u];
    let _e6037 = global.uMw[3u];
    if (_e6037 < 0f) {
        let _e6041 = global.uMwL[0u];
        let _e6044 = global.uMwL[1u];
        phi_13986_ = smoothstep(f16(_e6041), f16(_e6044), _e5063);
    } else {
        let _e6048 = f16(_e6037);
        phi_13986_ = (smoothstep(_e6048, (_e6048 + _e3623), max(_e3703, (_e1619 * _e4966))) * smoothstep(f16(0.08f), _e3623, _e4340));
    }
    let _e6057 = phi_13986_;
    let _e6058 = f16(0.12f);
    let _e6059 = f16(0.45f);
    let _e6062 = f16(_e6034);
    let _e6064 = st[3u];
    let _e6072 = (f32((_e6062 * max(_e6057, smoothstep(_e6058, _e6059, _e4340)))) * (1f - smoothstep(0f, 0.25f, (_e5052 * f32(smoothstep(_e4347, _e5017, f16(_e6064)))))));
    let _e6075 = global.uMw[2u];
    let _e6081 = global.uFtF[1u];
    let _e6082 = smoothstep(0.08f, 0.25f, _e2882);
    let _e6085 = f32(smoothstep(_e2887, _e1619, _e1562));
    let _e6090 = vN_1[1u];
    let _e6092 = (length(_e1400.xz) / max(_e6090, 0.05f));
    let _e6103 = global.uMwT[3u];
    let _e6111 = (1f - exp((((f32((-(f16(_e6075)) * _e6031)) * (1f + (((_e6081 * _e6082) * _e6085) * smoothstep(0.2f, 0.55f, _e6092)))) * f32(smoothstep(_e4347, _e3623, _e5063))) * f32(max((_e1450 + (f16(_e6103) * _e6029)), _e2893)))));
    let _e6112 = smoothstep(_e4357, _e5023, _e6027);
    let _e6115 = global.uFoamT[0u];
    let _e6122 = global.uFoamT[1u];
    let _e6127 = global.uMw[1u];
    phi_14047_ = _e6112;
    if (_e6072 > 0f) {
        phi_14047_ = mix(_e6112, f16(_e6111), f16(_e6072));
    }
    let _e6143 = phi_14047_;
    let _e6145 = (_e1450 - ((((f16(_e6115) * f16(_e5043)) * _e6112) * (_e1450 - exp((-(f16(_e6122)) * max((_e6031 - f16(_e6127)), _e1082))))) * (_e1450 - smoothstep(_e1450, _e4345, _e4340))));
    let _e6150 = max((_e1450 - ((_e1450 - _e6143) * _e6145)), min(_e6025, f16(1.3f)));
    let _e6152 = (_e5062 > 0.02f);
    let _e6153 = f16(_e6072);
    let _e6154 = f16(_e6111);
    phi_14790_ = _e1634;
    phi_14690_ = _e6153;
    phi_14655_ = _e6021;
    phi_14557_ = _e6023;
    phi_14541_ = _e6154;
    phi_14516_ = _e1450;
    phi_14191_ = _e1082;
    phi_14189_ = _e6150;
    if _e6152 {
        let _e6157 = global.uChV[0u];
        let _e6158 = (_e6157 > 0f);
        phi_10695_ = _e6158;
        if _e6158 {
            let _e6160 = global.uChF;
            phi_10695_ = (_e6160 > 0f);
        }
        let _e6163 = phi_10695_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14064_ = _e1082;
        if _e6163 {
            let _e6166 = global.uChute[1u];
            param_216 = _e1350;
            let _e6167 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6167).yz);
            param_218 = _e1399;
            param_219 = _e2913;
            param_220 = _e6166;
            let _e6171 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6171;
            let _e6174 = global.uChTk[0u];
            let _e6175 = gChB;
            let _e6180 = global.uChTk[1u];
            let _e6182 = cv2_[0u];
            phi_14064_ = f16(((0.5f + (_e6174 * _e6175)) + (_e6180 * _e6182)));
        }
        let _e6187 = phi_14064_;
        let _e6189 = rd_3[1u];
        let _e6193 = (_e2913 / sqrt(max(abs(_e6189), 0.05f)));
        let _e6196 = global.uChute[1u];
        let _e6200 = (1f - smoothstep(0.1f, 0.35f, ((_e6193 * _e6196) * 3f)));
        phi_14083_ = 0f;
        phi_14081_ = 0f;
        phi_14079_ = _e1082;
        phi_14077_ = _e1082;
        phi_14075_ = _e1082;
        phi_14067_ = _e1082;
        phi_14065_ = _e1082;
        phi_14063_ = _e6187;
        phi_14062_ = 0i;
        loop {
            let _e6202 = phi_14083_;
            let _e6204 = phi_14081_;
            let _e6206 = phi_14079_;
            let _e6208 = phi_14077_;
            let _e6210 = phi_14075_;
            let _e6212 = phi_14067_;
            let _e6214 = phi_14065_;
            let _e6216 = phi_14063_;
            let _e6218 = phi_14062_;
            local_35 = _e6214;
            local_36 = _e6216;
            local_37 = _e6212;
            local_38 = _e6210;
            local_39 = _e6208;
            local_40 = _e6206;
            local_41 = _e6204;
            local_42 = _e6202;
            if (_e6218 < 2i) {
                let _e6221 = global.uTime;
                let _e6223 = f32(_e6218);
                let _e6225 = ((_e6221 * 2.5f) + (0.5f * _e6223));
                let _e6226 = fract(_e6225);
                let _e6229 = ((floor(_e6225) * 2f) + _e6223);
                let _e6233 = (1f - abs(((2f * _e6226) - 1f)));
                param_221 = vec2<f32>(_e6229, (5.3f + _e6229));
                let _e6236 = hash22_u0028_vf2_u003b((&param_221));
                let _e6237 = (_e6236 * 9f);
                let _e6238 = st;
                let _e6240 = vec4<f16>(_e6238).yz;
                let _e6242 = ((_e6226 - 0.5f) * 0.4f);
                let _e6247 = (((_e1350 - (vec2<f32>(_e6240) * _e6242)) + _e6237) * _e6196);
                let _e6252 = ((_e1350 - (vec2<f32>((_e6240 * _e3710)) * _e6242)) + _e6237);
                let _e6253 = (_e6157 <= 0f);
                phi_10833_ = _e6253;
                if _e6253 {
                    let _e6255 = global.uChD;
                    phi_10833_ = (_e6255 > 0f);
                }
                let _e6258 = phi_10833_;
                phi_16056_ = _e6202;
                phi_16050_ = _e6204;
                phi_16044_ = _e6206;
                phi_16038_ = _e6208;
                phi_16032_ = _e6210;
                if _e6258 {
                    let _e6261 = global.uChD;
                    let _e6266 = exp2(floor((log2(clamp((0.22f / _e6193), 8f, _e6261)) + 0.5f)));
                    let _e6267 = st;
                    param_222 = ((((_e1350 - (vec2<f32>(vec4<f16>(_e6267).yz) * _e6242)) + _e6237) * 1f) * _e6266);
                    param_223 = floor((log2(_e6266) + 0.5f));
                    let _e6279 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6284 = textureSampleLevel(uLc, uLc_s, _e6279, max(log2(((32f * _e6266) * _e6193)), 0f));
                    tc = _e6284;
                    if (_e6218 == 0i) {
                        let _e6287 = tc[2u];
                        let _e6289 = tc[1u];
                        phi_16058_ = _e6233;
                        phi_16052_ = _e6204;
                        phi_16046_ = f16(_e6289);
                        phi_16040_ = _e6208;
                        phi_16034_ = f16(_e6287);
                    } else {
                        let _e6293 = tc[2u];
                        let _e6295 = tc[1u];
                        phi_16058_ = _e6202;
                        phi_16052_ = _e6295;
                        phi_16046_ = _e6206;
                        phi_16040_ = f16(_e6293);
                        phi_16034_ = _e6210;
                    }
                    let _e6298 = phi_16058_;
                    let _e6300 = phi_16052_;
                    let _e6302 = phi_16046_;
                    let _e6304 = phi_16040_;
                    let _e6306 = phi_16034_;
                    phi_16056_ = _e6298;
                    phi_16050_ = _e6300;
                    phi_16044_ = _e6302;
                    phi_16038_ = _e6304;
                    phi_16032_ = _e6306;
                }
                let _e6308 = phi_16056_;
                let _e6310 = phi_16050_;
                let _e6312 = phi_16044_;
                let _e6314 = phi_16038_;
                let _e6316 = phi_16032_;
                local_64 = _e6308;
                local_65 = _e6310;
                local_66 = _e6312;
                local_67 = _e6314;
                local_68 = _e6316;
                phi_16022_ = _e6216;
                if !(_e6163) {
                    phi_15685_ = _e6216;
                    phi_15668_ = -2i;
                    loop {
                        let _e6319 = phi_15685_;
                        let _e6321 = phi_15668_;
                        local_71 = _e6319;
                        if (_e6321 < 3i) {
                            let _e6327 = (_e6247 + ((_e1399 * f32(_e6321)) * 1.3f));
                            param_224 = vec3<f32>(_e6327.x, _e6327.y, (_e6221 * 0.8f));
                            let _e6332 = nz3_u0028_vf3_u003b((&param_224));
                            local_33 = (f32(_e6319) + ((_e6233 * 0.2f) * _e6332));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6338 = local_33;
                            phi_15685_ = f16(_e6338);
                            phi_15668_ = (_e6321 + 1i);
                        }
                    }
                    let _e7955 = local_71;
                    phi_16022_ = _e7955;
                }
                let _e6341 = phi_16022_;
                let _e6344 = (f32(_e6214) + (_e6233 * 0.5f));
                local_70 = _e6341;
                phi_16023_ = f16(_e6344);
                if (_e6200 > 0f) {
                    let _e6352 = ((_e6247 * 3f) + vec2<f32>((_e1398 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6352.x, _e6352.y, (_e6221 * 2f));
                    let _e6357 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16023_ = f16((_e6344 + ((_e6233 * _e6200) * f32((f16(_e6357) - _e1634)))));
                }
                let _e6365 = phi_16023_;
                let _e6369 = global.uChute[3u];
                let _e6372 = dir_2[1u];
                let _e6376 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6252, _e1399) * _e6369), ((dot(_e6252, vec2<f32>(vec2<f16>(-(f16(_e6372)), f16(_e6376)))) * _e6369) * 0.35f), _e6229);
                let _e6384 = nz3_u0028_vf3_u003b((&param_226));
                local_69 = _e6365;
                local_34 = (f32(_e6212) + (_e6233 * _e6384));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6390 = local_34;
                let _e7918 = local_64;
                phi_14083_ = _e7918;
                let _e7921 = local_65;
                phi_14081_ = _e7921;
                let _e7924 = local_66;
                phi_14079_ = _e7924;
                let _e7927 = local_67;
                phi_14077_ = _e7927;
                let _e7930 = local_68;
                phi_14075_ = _e7930;
                phi_14067_ = f16(_e6390);
                let _e7934 = local_69;
                phi_14065_ = _e7934;
                let _e7937 = local_70;
                phi_14063_ = _e7937;
                phi_14062_ = (_e6218 + 1i);
            }
        }
        let _e6394 = local_35;
        let _e6399 = local_36;
        let _e6402 = local_37;
        let _e6405 = ((_e6399 + (f16(select(0.18f, 0.42f, _e1076)) * (_e6394 - _e1634))) + (_e4357 * (_e6402 - _e1634)));
        let _e6408 = global.uChB[0u];
        let _e6411 = global.uChB[1u];
        let _e6415 = st[3u];
        let _e6417 = f16(0.8f);
        let _e6424 = global.uChB[2u];
        if _e6158 {
            phi_14073_ = 0f;
        } else {
            let _e6432 = global.uFoD[2u];
            phi_14073_ = ((0.12f * _e6432) * (1f - _e6082));
        }
        let _e6437 = phi_14073_;
        let _e6440 = smoothstep(_e6408, f32((f16(_e6408) + f16(_e6411))), ((f32((_e6405 + (_e6059 * (min(f16(_e6415), _e6417) - _e6417)))) + (_e6424 * (smoothstep(0.006f, 0.05f, _e2882) - 0.6f))) - _e6437));
        if _e6158 {
            if !(_e6163) {
                param_227 = _e947;
                param_228 = _e2913;
                let _e6442 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6442;
            }
            let _e6450 = global.uChV[2u];
            let _e6452 = cv2_[0u];
            let _e6453 = f16(_e6450);
            let _e6461 = (_e1450 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6157) + _e3712), f16(_e6440)) + (_e6453 * f16(_e6452))), _e1082, _e4345))));
            let _e6463 = cv2_[1u];
            let _e6467 = max((_e1450 + (_e6453 * f16(_e6463))), _e1082);
            let _e6470 = global.uChV[1u];
            let _e6471 = f16(_e6470);
            let _e6480 = mix(_e1450, pow((_e6467 * mix(_e1634, _e1450, smoothstep(_e6471, (_e6471 + _e5017), (_e6461 * _e6467)))), _e3753), smoothstep(_e1082, _e3712, f16(_e5062)));
            let _e6481 = pow(_e6461, _e3753);
            let _e6484 = global.uChN[0u];
            phi_14088_ = _e6481;
            phi_14087_ = _e6480;
            if (_e6484 > 0f) {
                let _e6486 = gChN;
                let _e6490 = (f16(_e6486) * smoothstep(f16(0.1f), _e3956, _e6461));
                let _e6492 = global.uChF;
                if (_e6492 > 0f) {
                    let _e6496 = global.uChN[1u];
                    let _e6497 = st[3u];
                    phi_14085_ = mix(f16(_e6496), _e1450, smoothstep(_e3623, _e5017, f16(_e6497)));
                } else {
                    let _e6504 = global.uChN[1u];
                    phi_14085_ = f16(_e6504);
                }
                let _e6507 = phi_14085_;
                let _e6514 = (_e1450 - ((_e1450 - (_e6481 * mix(_e1450, _e6507, f16(_e6484)))) * (_e1450 - _e6490)));
                let _e6515 = gChF;
                phi_14088_ = _e6514;
                phi_14087_ = mix(_e6480, f16(_e6515), (_e6490 / max(_e6514, _e5038)));
            }
            let _e6521 = phi_14088_;
            let _e6523 = phi_14087_;
            let _e6526 = global.uShJ[3u];
            phi_14520_ = _e6523;
            phi_14094_ = _e6521;
            if (_e6526 > 0f) {
                let _e6530 = f16(max(f32(_e6523), _e6526));
                phi_14520_ = _e6530;
                phi_14094_ = (_e6521 * (_e6523 / _e6530));
            }
            let _e6534 = phi_14520_;
            let _e6536 = phi_14094_;
            let _e6539 = global.uShJ[1u];
            phi_14109_ = _e6536;
            if (_e6539 > 0f) {
                let _e6541 = st[3u];
                param_229 = _e6541;
                param_230 = _e2882;
                let _e6542 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14109_ = (_e6536 * f16(_e6542));
            }
            let _e6546 = phi_14109_;
            phi_14518_ = _e6534;
            phi_14108_ = _e6546;
        } else {
            let _e6548 = global.uChD;
            let _e6550 = f16(_e6440);
            phi_14110_ = _e6550;
            if (_e6548 > 0f) {
                let _e6556 = local_38;
                let _e6558 = local_39;
                let _e6565 = local_40;
                let _e6568 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6550) - _e4347)) - vec2<f16>(_e6556, _e6558)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6565), _e6568))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6417, _e1450, _e6550)))));
                let _e6579 = on_1[1u];
                let _e6581 = on_1[0u];
                let _e6583 = local_42;
                phi_14110_ = f16(mix(_e6579, _e6581, _e6583));
            }
            let _e6587 = phi_14110_;
            phi_14518_ = _e1450;
            phi_14108_ = _e6587;
        }
        let _e6589 = phi_14518_;
        let _e6591 = phi_14108_;
        let _e6592 = f16(_e5062);
        let _e6593 = smoothstep(_e1082, _e3712, _e6592);
        let _e6599 = cv2_[0u];
        let _e6605 = global.uChF;
        phi_14192_ = _e1082;
        if (_e6605 > 0f) {
            let _e6607 = st[3u];
            phi_14192_ = (_e6593 * smoothstep(_e3623, _e5017, f16(_e6607)));
        }
        let _e6612 = phi_14192_;
        let _e6615 = global.uChute[2u];
        phi_14790_ = clamp(((_e1634 + (_e3710 * (_e6405 - _e1634))) + (_e2887 * f16(_e6599))), _e1082, _e1450);
        phi_14690_ = max(_e6153, (_e6062 * _e6593));
        phi_14655_ = (_e6021 * (_e1450 - _e6593));
        phi_14557_ = mix(_e6023, (f16(0.1f) + (_e1619 * smoothstep(f16(0.46f), f16(0.66f), _e6405))), _e6593);
        phi_14541_ = mix(_e6154, _e6591, _e6593);
        phi_14516_ = _e6589;
        phi_14191_ = _e6612;
        phi_14189_ = f16(mix(f32(_e6150), ((_e6615 * f32(_e6591)) * f32(mix(_e2887, _e1450, _e6592))), f32(_e6593)));
    }
    let _e6636 = phi_14790_;
    let _e6638 = phi_14690_;
    let _e6640 = phi_14655_;
    let _e6642 = phi_14557_;
    let _e6644 = phi_14541_;
    let _e6646 = phi_14516_;
    let _e6648 = phi_14191_;
    let _e6650 = phi_14189_;
    let _e6651 = (_e6650 * _e3674);
    phi_14340_ = _e6651;
    if (f32(_e6651) > 0f) {
        let _e6659 = (vec2<f32>(((_e1398 * f16(0.14f)) / vec2(_e1450))) / _e1352);
        let _e6660 = textureSample(uSimB, uSimB_s, _e1353);
        let _e6663 = textureSample(uSimB, uSimB_s, (_e1353 + _e6659));
        let _e6665 = (_e6659 * 2f);
        let _e6667 = textureSample(uSimB, uSimB_s, (_e1353 + _e6665));
        let _e6672 = textureSample(uSimB, uSimB_s, (_e1353 - _e6665));
        let _e6680 = (smoothstep(0.05f, 0.15f, ((_e6660.x - min(_e6663.x, _e6667.x)) - max((_e6672.x - _e6660.x), 0f))) * f32(smoothstep(_e4347, _e3716, _e4340)));
        let _e6682 = global.uLipAir;
        phi_14204_ = f16(_e6680);
        if ((_e6682 > 0f) && (_e6680 > 0f)) {
            let _e6693 = textureSampleLevel(uSimB, uSimB_s, (_e1353 + (_e6659 * 0.4f)), 0f);
            phi_14204_ = f16((_e6680 * (1f - (f32((f16(_e6682) * smoothstep(_e6058, f16(0.4f), _e3703))) * (1f - smoothstep(0.01f, 0.05f, (_e6660.x - _e6693.x)))))));
        }
        let _e6704 = phi_14204_;
        phi_14340_ = (_e6651 * (_e1450 - (f16(0.92f) * (_e6704 * (_e1450 - _e6648)))));
    }
    let _e6712 = phi_14340_;
    let _e6714 = global.uShFm;
    let _e6715 = f16(0.1f);
    let _e6721 = global.uFoL;
    let _e6722 = (_e6721 >= 0f);
    phi_11404_ = _e6722;
    if _e6722 {
        let _e6723 = aT[3u];
        let _e6724 = (_e6723 >= 0f);
        phi_11403_ = _e6724;
        if !(_e6724) {
            let _e6728 = global.uFoD[0u];
            phi_11403_ = (_e6728 > 0f);
        }
        let _e6731 = phi_11403_;
        phi_11404_ = _e6731;
    }
    let _e6733 = phi_11404_;
    phi_14495_ = _e6712;
    if _e6733 {
        let _e6734 = aT[3u];
        if (_e6734 < 0f) {
            let _e6736 = st[3u];
            phi_14306_ = _e6736;
        } else {
            let _e6738 = aT[1u];
            let _e6739 = aT[0u];
            phi_14306_ = mix(min(_e6738, _e6739), 0.9f, f32(_e6019));
        }
        let _e6744 = phi_14306_;
        let _e6746 = aT[3u];
        let _e6749 = f16(clamp(_e6744, 0f, 0.97f));
        let _e6753 = max((_e6721 * abs(_e6746)), f32((_e6749 / (_e1450 - _e6749))));
        let _e6756 = global.uFoD[0u];
        phi_14336_ = f16(_e6753);
        if (_e6756 > 0f) {
            let _e6762 = global.uFoD[1u];
            phi_14336_ = f16(min(_e6753, ((_e6756 * _e2882) * max((1f + (_e6762 * f32(_e6029))), 0.1f))));
        }
        let _e6771 = phi_14336_;
        let _e6777 = (_e1450 - (_e1450 / (_e1450 + (f16(0.225f) * (_e1450 + _e6771)))));
        let _e6778 = aT[3u];
        let _e6779 = (_e6778 < 0f);
        phi_11473_ = _e6779;
        if _e6779 {
            let _e6782 = global.uChV[0u];
            phi_11473_ = (_e6782 > 0f);
        }
        let _e6785 = phi_11473_;
        if _e6785 {
            phi_14343_ = mix(_e6777, _e1450, smoothstep(_e1082, _e3712, f16(_e5062)));
        } else {
            phi_14343_ = _e6777;
        }
        let _e6790 = phi_14343_;
        phi_14495_ = min((_e6712 * _e6790), _e1450);
    }
    let _e6794 = phi_14495_;
    if true {
        phi_14496_ = _e6794;
    } else {
        let _e6796 = global.uRaftA;
        if (_e6796 > 0f) {
            let _e6799 = global.uRaftT;
            let _e6801 = global.uRaftE;
            let _e6802 = f16(_e6799);
            let _e6803 = f16(_e6801);
            phi_14494_ = ((f16(_e6796) * smoothstep((_e6802 - _e6803), (_e6802 + _e6803), ((f16(_e1603) + (_e3623 * (_e1715 - _e1634))) + (_e3716 * (_e1668 - _e1634))))) * smoothstep(_e3716, _e2887, _e3103));
        } else {
            let _e6819 = global.uFoamC;
            let _e6832 = global.uFoamCap;
            phi_14494_ = min(((f16(_e6819) * _e3103) * smoothstep(_e3782, _e1450, ((f16(_e1603) + (_e3782 * (_e1668 - _e1634))) + (_e1634 * (_e1715 - _e1634))))), f16(_e6832));
        }
        let _e6836 = phi_14494_;
        phi_14496_ = max(f16(smoothstep((_e5016 - _e5028), (_e5016 + _e5028), f32(smoothstep(_e4357, _e5023, (((_e5017 * _e1668) + (_e3712 * _e5003)) + f16(0.0625f)))))), _e6836);
    }
    let _e6840 = phi_14496_;
    let _e6844 = global.uFlmW[0u];
    let _e6845 = (_e6844 > 0f);
    phi_11561_ = _e6845;
    if _e6845 {
        phi_11561_ = (_e1075 < 0.5f);
    }
    let _e6848 = phi_11561_;
    phi_14506_ = _e6840;
    if _e6848 {
        let _e6853 = global.uFlmW[1u];
        phi_14506_ = f16((f32(_e6840) * (1f - ((_e6844 * smoothstep(0.5f, 1.1f, _e6092)) * (1f - smoothstep(_e6853, f32((_e4345 * f16(_e6853))), _e2882))))));
    }
    let _e6864 = phi_14506_;
    let _e6867 = global.uFlmW[2u];
    let _e6868 = (_e6867 > 0f);
    phi_11596_ = _e6868;
    if _e6868 {
        phi_11596_ = (_e1075 < 0.5f);
    }
    let _e6871 = phi_11596_;
    phi_14507_ = _e6864;
    if _e6871 {
        let _e6872 = gn3_[1u];
        phi_14507_ = f16((f32(_e6864) * (1f - (_e6867 * smoothstep(0.55f, 1f, (_e1122 / max(abs(_e6872), 0.000000001f)))))));
    }
    let _e6883 = phi_14507_;
    let _e6884 = vJ_1;
    phi_14906_ = _e6646;
    phi_14700_ = _e6644;
    phi_14643_ = _e6642;
    phi_14600_ = _e6883;
    if (_e6884 > 0.01f) {
        let _e6887 = st[2u];
        let _e6889 = st[1u];
        let _e6893 = f16(0.392699f);
        let _e6898 = f32((floor(((atan2(f16(_e6887), f16(_e6889)) / _e6893) + _e1634)) * _e6893));
        let _e6901 = vec2<f32>(cos(_e6898), sin(_e6898));
        dj = _e6901;
        let _e6903 = dj[1u];
        let _e6906 = dj[0u];
        let _e6913 = global.uTime;
        let _e6915 = vec3<f32>((dot(_e1350, vec2<f32>(-(_e6903), _e6906)) * 45.454544f), (dot(_e1350, _e6901) * 15.384616f), (_e6913 * 6f));
        qj = _e6915;
        let _e6918 = global.uSpJ[3u];
        param_231 = _e6915;
        let _e6919 = nz3_u0028_vf3_u003b((&param_231));
        let _e6922 = _e6915.xy;
        let _e6924 = ((_e6922 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6926 = qj[2u];
        param_232 = vec3<f32>(_e6924.x, _e6924.y, ((_e6926 * 1.5f) + 3f));
        let _e6932 = nz3_u0028_vf3_u003b((&param_232));
        let _e6937 = ((_e6922 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6938 = qj[2u];
        param_233 = vec3<f32>(_e6937.x, _e6937.y, ((_e6938 * 2f) + 5f));
        let _e6944 = nz3_u0028_vf3_u003b((&param_233));
        let _e6958 = f16(0.8f);
        let _e6964 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6884) - 0.25f) + f32((_e1619 * (_e6883 - _e1634)))) - f32((_e6958 * f16((0.5f + (_e6918 * f32(((((_e6059 * f16(_e6919)) + (_e3782 * f16(_e6932))) + (_e3712 * f16(_e6944))) - _e1634))))))))));
        phi_14906_ = mix(_e6646, max(_e6646, _e6958), (_e2887 * _e6964));
        phi_14700_ = max(_e6644, _e6964);
        phi_14643_ = max(_e6642, _e6964);
        phi_14600_ = max(_e6883, (_e1619 * _e6964));
    }
    let _e6973 = phi_14906_;
    let _e6975 = phi_14700_;
    let _e6977 = phi_14643_;
    let _e6979 = phi_14600_;
    let _e6981 = global.uFleck;
    let _e6982 = f16(_e1603);
    let _e6990 = n_3;
    nf = _e6990;
    let _e6993 = global.uFtF[2u];
    if (_e6993 > 0f) {
        let _e6995 = n_3;
        nf = normalize(mix(_e6995, vec3<f32>(0f, 1f, 0f), vec3(((_e6993 * _e6082) * _e6085))));
    }
    let _e7002 = (max(_e5004, _e6979) * _e3718);
    if (f32(_e7002) > 0.02f) {
        let _e7005 = (1.1363636f / _e4979);
        let _e7009 = (((_e1359 + vec2<f32>(_e7005, 0f)) * _e4979) * 0.22f);
        let _e7011 = global.uTime;
        let _e7013 = global.uChurnC;
        let _e7015 = ((_e7011 * _e7013) * 0.7f);
        param_234 = vec3<f32>(_e7009.x, _e7009.y, _e7015);
        param_235 = 2i;
        let _e7019 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7027 = (((_e1359 + vec2<f32>(0f, _e7005)) * _e4979) * 0.22f);
        param_236 = vec3<f32>(_e7027.x, _e7027.y, _e7015);
        param_237 = 2i;
        let _e7031 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7036 = nf;
        let _e7037 = f32(_e1717);
        let _e7042 = global.uSwellH;
        nf = normalize((_e7036 - (vec3<f32>((f32(clamp((f16(_e7019) / _e5017), _e1082, _e1450)) - _e7037), 0f, (f32(clamp((f16(_e7031) / _e5017), _e1082, _e1450)) - _e7037)) * (f32((f16(_e7042) * _e7002)) / _e7005))));
    }
    let _e7050 = f16(0.55f);
    let _e7056 = nf;
    let _e7060 = nf[1u];
    let _e7067 = global.uWeb2_[2u];
    let _e7070 = global.uWeb2_[3u];
    let _e7077 = global.uWeb4_[0u];
    let _e7084 = global.uMoss[1u];
    let _e7088 = global.uWhS;
    let _e7102 = global.uWhA;
    let _e7113 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7084 * f32(mix(f16(_e7067), f16(_e7070), _e6977)))) * vec3<f32>(((((vec3<f16>(_e7088) * _e3621) * mix(_e3142, _e1450, (f16(_e6714) * smoothstep(_e6715, _e3956, _e3104)))) * (((((f16(max(dot(_e7056, _e3759), 0f)) * mix(_e3623, _e1450, mix(_e1450, smoothstep(_e6715, _e7050, _e1717), _e7002))) * clamp((_e1450 + (f16(_e7077) * _e6640)), _e3716, _e3710)) * f16(0.85f)) + _e6715) + (_e4357 * _e3784))) + (((vec3<f16>(_e7102) * _e3619) * (_e5017 + (_e6059 * f16(_e7060)))) * mix(_e1450, (_e7050 + (_e6059 * _e1717)), _e7002))))));
    phi_14716_ = _e7113;
    if (f32(_e6638) > 0f) {
        let _e7115 = global.uMwT;
        let _e7120 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14716_ = (_e7113 * mix(_e7120, mix(vec4<f16>(_e7115).xyz, _e7120, vec3(smoothstep(_e3782, _e5005, _e6975))), vec3((_e6638 * _e6145))));
    }
    let _e7127 = phi_14716_;
    let _e7130 = global.uGrn[3u];
    let _e7141 = f16(0.65f);
    let _e7146 = global.uChurnH;
    let _e7147 = f16(_e7146);
    let _e7163 = smoothstep(_e1082, _e3712, f16(_e5062));
    let _e7166 = ((((_e7127 * clamp((_e1450 + ((f16(_e7130) * _e6029) * (_e1450 - (_e1634 * _e6638)))), _e3782, f16(1.7f))) * mix(_e1450, (_e7141 + (_e3956 * _e1668)), (max(f16(_e1616), _e5004) * _e7147))) * mix(_e1450, (f16(0.72f) + (f16(0.56f) * _e5003)), (_e5004 * _e7147))) + (((((_e3621 * _e3575) * _e6058) * smoothstep(_e5023, _e1619, _e5003)) * _e5004) * (_e1450 - _e7163)));
    phi_14908_ = _e7166;
    if _e1076 {
        phi_14908_ = (_e7166 * mix(_e1450, ((_e1634 + (_e7141 * _e5003)) * (_e5017 + (_e1634 * _e1668))), f16(0.8f)));
    }
    let _e7176 = phi_14908_;
    let _e7179 = global.uShn[2u];
    phi_15020_ = _e4918;
    phi_14909_ = _e4947;
    if ((_e7179 > 0f) && _e6152) {
        let _e7182 = st[3u];
        let _e7184 = min(f16(_e7182), _e5005);
        let _e7193 = global.uShn[3u];
        let _e7200 = f16(((((_e7179 * f32(_e7184)) / f32((_e1450 - _e7184))) * _e2882) * mix((1f - _e7193), (1f + _e7193), f32((_e6636 * _e6636)))));
        let _e7203 = ((_e7200 / (_e4345 + _e7200)) * _e7163);
        phi_15020_ = (_e4918 * (_e1450 - _e7203));
        phi_14909_ = mix(_e4947, _e7113, vec3(_e7203));
    }
    let _e7209 = phi_15020_;
    let _e7211 = phi_14909_;
    let _e7212 = (_e7176 * _e6973);
    let _e7214 = (_e1450 - _e6979);
    let _e7216 = max(_e6979, ((((f16(_e6981) * smoothstep(_e6059, _e3728, _e6982)) * smoothstep(f16(0.03f), _e3712, _e1368)) * _e3674) * _e7214));
    let _e7220 = global.uGlitF;
    let _e7230 = (_e7209 * (_e1450 - _e7216));
    let _e7233 = global.uDbgW;
    phi_15021_ = ((mix(_e7211, _e7212, vec3(_e7216)) + ((_e4588 * f16(_e7220)) * _e6979)) + (_e4909 * (_e1450 - (_e2887 * _e6979))));
    if (_e7233 > 0.5f) {
        phi_15021_ = ((vec3<f16>(_e6982, _e3103, _e4966) * _e2887) + (vec3<f16>(_e1082, _e1082, (_e2889 / f16(8f))) * f16(0.4f)));
    }
    let _e7244 = phi_15021_;
    param_238 = vec3<f32>(_e7244);
    param_239 = _e1348;
    param_240 = _e1346;
    let _e7246 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7246.x, _e7246.y, _e7246.z, (_e1346 + (_e3062 * f32(smoothstep(_e4341, _e3716, _e1321)))));
    let _e7257 = (smoothstep(0.98f, 0.8f, _e1322) * f32(_e7214));
    phi_15457_ = _e7230;
    if (_e7257 > 0f) {
        let _e7259 = textureLoad(uG, _e3058, 0i);
        let _e7260 = o;
        let _e7262 = _e7259.xyz;
        let _e7263 = vec3(_e7257);
        let _e7264 = mix(_e7260.xyz, _e7262, _e7263);
        o[0u] = _e7264.x;
        o[1u] = _e7264.y;
        o[2u] = _e7264.z;
        let _e7274 = off;
        off = vec2<f32>((vec2<f16>(_e7274) * (_e1450 - f16(_e7257))));
        phi_15457_ = vec3<f16>(mix(vec3<f32>(_e7230), _e7262, _e7263));
    }
    let _e7280 = phi_15457_;
    let _e7281 = f32(_e1073);
    let _e7282 = (_e7281 >= 0f);
    if _e7282 {
        phi_15225_ = _e7281;
    } else {
        let _e7283 = vK_1;
        phi_15225_ = smoothstep(0.1f, 0.6f, _e7283);
    }
    let _e7286 = phi_15225_;
    phi_15662_ = _e7280;
    phi_15655_ = f16(_e7286);
    if _e1076 {
        let _e7288 = vK_1;
        let _e7292 = (smoothstep(0.02f, 0.35f, _e7288) * f32((_e1450 - _e1118)));
        let _e7293 = (_e7292 > 0f);
        phi_12237_ = _e7293;
        if _e7293 {
            let _e7296 = global.uFlmG[2u];
            phi_12237_ = (_e7296 > 0f);
        }
        let _e7299 = phi_12237_;
        phi_15386_ = f16(_e7292);
        if _e7299 {
            let _e7303 = global.uSimTexel[0u];
            let _e7307 = global.uDomain[0u];
            let _e7309 = (_e1133 * ((0.75f * _e7303) * _e7307));
            let _e7312 = textureSample(uSimB, uSimB_s, ((_e1350 - _e7309) / _e1352));
            let _e7316 = textureSample(uSimB, uSimB_s, ((_e1350 + _e7309) / _e1352));
            let _e7324 = global.uFlmG[2u];
            phi_15386_ = f16((_e7292 * (1f - (_e7324 * smoothstep(0.35f, 0.7f, (((_e7312.x - _e7316.x) / ((1.5f * _e7303) * _e7307)) / max(_e1127, 0.1f)))))));
        }
        let _e7333 = phi_15386_;
        let _e7334 = P_7[1u];
        let _e7336 = global.uTime;
        let _e7342 = (_e7334 + ((_e7336 - (floor((_e7336 / 600f)) * 600f)) * 1.6f));
        phi_15440_ = _e1082;
        phi_15428_ = _e7212;
        if (f32(_e7333) > 0f) {
            let _e7348 = (_e1350 * 1f);
            let _e7349 = (_e7348 * 38f);
            param_241 = vec3<f32>(_e7349.x, _e7349.y, (_e7342 * 4f));
            let _e7354 = nz3_u0028_vf3_u003b((&param_241));
            let _e7358 = (_e7348 * 90f);
            param_242 = vec3<f32>(_e7358.x, _e7358.y, (_e7342 * 11f));
            let _e7363 = nz3_u0028_vf3_u003b((&param_242));
            let _e7372 = global.uChB[0u];
            let _e7373 = f16(_e7372);
            let _e7379 = (_e6058 + (f16(0.88f) * smoothstep((_e7373 - _e6715), (_e7373 + _e4343), ((f16(0.58f) * f16(_e7354)) + (f16(0.42f) * mix(_e1634, f16(_e7363), f16((1f - smoothstep(0.1f, 0.35f, (_e2913 * 90f))))))))));
            let _e7382 = global.uChV[0u];
            if (_e7382 > 0f) {
                param_243 = _e947;
                param_244 = _e2913;
                let _e7384 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7384;
                let _e7387 = global.uChV[2u];
                let _e7389 = cv2_1[0u];
                let _e7390 = f16(_e7387);
                let _e7403 = (_e1450 - exp((f16(-1.7f) * clamp(((f16(_e7382) + (_e7390 * f16(_e7389))) * mix(_e3712, f16(1.15f), smoothstep(_e6715, _e1450, _e7379))), _e1082, _e4345))));
                let _e7405 = cv2_1[1u];
                let _e7409 = max((_e1450 + (_e7390 * f16(_e7405))), _e1082);
                let _e7412 = global.uChV[1u];
                let _e7413 = f16(_e7412);
                let _e7420 = f32(pow((_e7409 * mix(_e6059, _e1450, smoothstep(_e7413, (_e7413 + _e5017), (_e7403 * _e7409)))), _e3753));
                let _e7421 = pow(_e7403, _e3753);
                let _e7424 = global.uChN[0u];
                phi_15427_ = _e7421;
                phi_15404_ = _e7420;
                if (_e7424 > 0f) {
                    let _e7426 = gChN;
                    let _e7429 = (f16(_e7426) * smoothstep(_e6715, _e3956, _e7403));
                    let _e7432 = global.uChN[1u];
                    let _e7440 = (_e1450 - ((_e1450 - (_e7421 * mix(_e1450, f16(_e7432), f16(_e7424)))) * (_e1450 - _e7429)));
                    let _e7441 = gChF;
                    phi_15427_ = _e7440;
                    phi_15404_ = mix(_e7420, _e7441, f32((_e7429 / max(_e7440, _e5038))));
                }
                let _e7447 = phi_15427_;
                let _e7449 = phi_15404_;
                let _e7459 = global.uShJ[1u];
                phi_15442_ = _e7447;
                if (_e7459 > 0f) {
                    let _e7461 = st[3u];
                    param_245 = _e7461;
                    param_246 = _e2882;
                    let _e7462 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15442_ = (_e7447 * f16(_e7462));
                }
                let _e7466 = phi_15442_;
                phi_15441_ = _e7466;
                phi_15429_ = vec3<f16>((vec3<f32>(_e7212) * (_e7449 / f32((max(_e6973, _e4347) * (_e5017 + (_e1634 * _e5003)))))));
            } else {
                let _e7469 = global.uChD;
                phi_15443_ = _e7379;
                phi_15431_ = _e7212;
                if (_e7469 > 0f) {
                    let _e7473 = log2(clamp((0.22f / _e2913), 8f, _e7469));
                    let _e7474 = floor(_e7473);
                    let _e7475 = exp2(_e7474);
                    let _e7476 = fract(_e7473);
                    let _e7477 = dot(_e947, _e2941);
                    let _e7479 = f32(smoothstep(_e6715, _e1450, _e7379));
                    let _e7482 = global.uLcN[0u];
                    let _e7483 = (_e7482 > 0f);
                    if _e7483 {
                        param_247 = vec3<f32>(((_e7477 * _e7475) * 0.04f), ((_e7342 * _e7475) * 0.024f), 40f);
                        let _e7489 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15387_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7489) - vec2(_e1634)));
                    } else {
                        phi_15387_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7497 = phi_15387_;
                    phi_15389_ = _e1082;
                    phi_15388_ = 0i;
                    loop {
                        let _e7500 = phi_15389_;
                        let _e7502 = phi_15388_;
                        local_44 = _e7500;
                        local_45 = _e7500;
                        if (_e7502 < 2i) {
                            let _e7504 = (_e7502 == 0i);
                            let _e7506 = (_e7475 * select(2f, 1f, _e7504));
                            if _e7483 {
                                param_248 = (vec2<f32>((_e7477 * _e7506), ((_e7342 * _e7506) * 0.6f)) + ((vec2<f32>(_e7497) * _e7506) / vec2(_e7475)));
                                param_249 = (_e7474 + f32(_e7502));
                                let _e7517 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15398_ = _e7517;
                            } else {
                                phi_15398_ = ((vec2<f32>((_e7477 * _e7506), ((_e7342 * _e7506) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7502))));
                            }
                            let _e7528 = phi_15398_;
                            let _e7533 = textureSampleLevel(uLc, uLc_s, _e7528, max(log2(((32f * _e7506) * _e2913)), 0f));
                            tc_1 = _e7533;
                            if _e7504 {
                                phi_15400_ = (1f - _e7476);
                            } else {
                                phi_15400_ = _e7476;
                            }
                            let _e7536 = phi_15400_;
                            let _e7540 = tc_1[2u];
                            let _e7545 = tc_1[1u];
                            let _e7551 = tc_1[2u];
                            local_43 = (f32(_e7500) + (((_e7536 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7479) - 0.05f) - _e7540))) * mix((1f - smoothstep(0.5f, 0.9f, _e7545)), 1f, smoothstep(0.75f, 1f, _e7479))) * (0.6f + (0.8f * fract((_e7551 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7561 = local_43;
                            phi_15389_ = f16(_e7561);
                            phi_15388_ = (_e7502 + 1i);
                        }
                    }
                    let _e7564 = local_44;
                    let _e7567 = local_45;
                    phi_15443_ = min(_e7564, _e1450);
                    phi_15431_ = (_e7212 * max(_e7567, _e1450));
                }
                let _e7571 = phi_15443_;
                let _e7573 = phi_15431_;
                phi_15441_ = _e7571;
                phi_15429_ = _e7573;
            }
            let _e7575 = phi_15441_;
            let _e7577 = phi_15429_;
            phi_15440_ = _e7575;
            phi_15428_ = _e7577;
        }
        let _e7579 = phi_15440_;
        let _e7581 = phi_15428_;
        let _e7582 = o;
        let _e7584 = o;
        param_250 = vec3<f32>((_e7581 * (_e5017 + (_e1634 * _e5003))));
        param_251 = _e1348;
        param_252 = _e1346;
        let _e7590 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7596 = mix(_e7582.xyz, mix(_e7584.xyz, _e7590, vec3<f32>(vec3(_e7579))), vec3<f32>(vec3(_e7333)));
        o[0u] = _e7596.x;
        o[1u] = _e7596.y;
        o[2u] = _e7596.z;
        phi_15662_ = (_e7280 * (_e1450 - (_e7333 * _e7579)));
        phi_15655_ = _e1120;
    }
    let _e7607 = phi_15662_;
    let _e7609 = phi_15655_;
    phi_15658_ = _e7609;
    if _e2724 {
        if _e7282 {
            phi_15653_ = (_e7281 > 0.98f);
        } else {
            let _e7611 = vS_1;
            let _e7613 = global.uSteep;
            phi_15653_ = (_e7611 > _e7613);
        }
        let _e7616 = phi_15653_;
        if _e7616 {
            phi_15657_ = (_e1450 - _e1321);
        } else {
            phi_15657_ = (_e7609 * (_e1450 - _e1321));
        }
        let _e7621 = phi_15657_;
        phi_15658_ = _e7621;
    }
    let _e7623 = phi_15658_;
    let _e7624 = f32(_e7623);
    phi_15666_ = _e7607;
    if (_e7624 > 0f) {
        let _e7626 = textureLoad(uG, _e3058, 0i);
        g0_ = _e7626;
        let _e7627 = o;
        let _e7629 = _e7626.xyz;
        let _e7631 = vec3<f32>(vec3(_e7623));
        let _e7632 = mix(_e7627.xyz, _e7629, _e7631);
        if (_e7624 > 0.6f) {
            let _e7635 = g0_[3u];
            phi_15659_ = _e7635;
        } else {
            phi_15659_ = _e1346;
        }
        let _e7637 = phi_15659_;
        o = vec4<f32>(_e7632.x, _e7632.y, _e7632.z, _e7637);
        let _e7645 = off;
        off = vec2<f32>((vec2<f16>(_e7645) * (_e1450 - _e7623)));
        phi_15666_ = vec3<f16>(mix(vec3<f32>(_e7607), _e7629, _e7631));
    }
    let _e7651 = phi_15666_;
    let _e7652 = off;
    let _e7655 = o;
    let _e7662 = vec2<f16>(_e7652);
    o1_ = vec4<f32>(f32(_e7662.x), f32(_e7662.y), clamp((f32(dot(_e7651, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7655.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
