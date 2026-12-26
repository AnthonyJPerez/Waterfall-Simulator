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
    let _e708 = (*c);
    let _e709 = (*t);
    return mix(_e708, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e709 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16587_: vec3<f32>;

    let _e711 = (*c_1);
    param = _e711;
    let _e712 = (*rd_1);
    param_1 = _e712;
    let _e713 = (*t_1);
    param_2 = _e713;
    let _e714 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e717 = global.uLt2_[3u];
    if (_e717 > 0.5f) {
        let _e719 = (*c_1);
        let _e722 = global.uLt[3u];
        let _e723 = (*t_1);
        phi_16587_ = mix(_e719, _e714, vec3((_e722 * smoothstep(0f, 12f, _e723))));
    } else {
        phi_16587_ = _e714;
    }
    let _e729 = phi_16587_;
    return _e729;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e707 = (*a);
    (*a) = f32(min(f16(_e707), f16(0.95f)));
    let _e714 = global.uShJ[1u];
    let _e716 = (*a);
    let _e718 = (*a);
    let _e724 = (*d);
    return (1f - exp((((-(_e714) * _e716) / f32((f16(1f) - f16(_e718)))) * _e724)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e708 = global.uChN[0u];
    if (_e708 > 0f) {
        let _e711 = (*c_2)[2u];
        let _e717 = global.uChN[2u];
        gChN = f32((f16(_e708) * smoothstep(f16(0f), f16(0.9f), ((f16(_e711) - f16(0.272f)) + f16(_e717)))));
        let _e727 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e727)), f16(0.15f), f16(1.6f)));
    }
    let _e736 = (*c_2)[0u];
    let _e741 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e736) + f16(0.045f)), f16(_e741)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e708 = (*p)[0u];
    let _e711 = (*p)[1u];
    let _e714 = (*p)[0u];
    let _e716 = (*p)[1u];
    let _e721 = (*lo);
    let _e722 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e708) - (0.1392f * _e711)), ((0.1392f * _e714) + (0.9903f * _e716))) * vec2<f32>(0.00625f, 0.00625f)), _e721);
    return vec4<f32>(((vec4<f16>(_e722) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e708 = (*x);
    let _e709 = floor(_e708);
    i = _e709;
    let _e710 = (*x);
    let _e711 = (_e710 - _e709);
    let _e715 = ((_e711 * _e711) * (vec3<f32>(3f, 3f, 3f) - (_e711 * 2f)));
    f = _e715;
    let _e717 = f[2u];
    let _e720 = i[2u];
    let _e731 = textureSampleLevel(uNz, uNz_s, ((((_e709.xy + (vec2<f32>(37f, 17f) * (_e720 - (floor((_e720 / 256f)) * 256f)))) + _e715.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e732 = vec4<f16>(_e731);
    return vec2<f32>(mix(_e732.xz, _e732.yw, vec2(f16(_e717))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e714 = global.uChD;
    let _e716 = (*pm);
    let _e719 = log2(min((_e714 * 0.45f), (0.3f / _e716)));
    let _e720 = floor(_e719);
    let _e721 = exp2(_e720);
    let _e723 = smoothstep(0.2f, 0.8f, (_e719 - _e720));
    let _e724 = (*P);
    let _e727 = global.uCam[0];
    let _e730 = (*P)[1u];
    let _e731 = (*P);
    let _e734 = global.uFwY;
    let _e739 = global.uTime;
    let _e747 = (*pm);
    let _e749 = log2(((12.8f * _e721) * _e747));
    let _e751 = (dot(_e724, _e727) * _e721);
    let _e752 = (((_e730 - (0.7f * dot(_e731.xz, _e734))) + ((_e739 - (floor((_e739 / 600f)) * 600f)) * 2.2f)) * _e721);
    let _e754 = global.uChS;
    param_3 = vec3<f32>((_e751 * 0.04f), (_e752 * 0.024f), 40f);
    let _e760 = nz2_u0028_vf3_u003b((&param_3));
    let _e768 = (vec2<f32>(_e751, (_e752 * _e754)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e760) - vec2(f16(0.5f))))));
    param_4 = _e768;
    param_5 = (_e749 - 0.8f);
    let _e769 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e768 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e749 + 0.19999999f);
    let _e773 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e777 = (1f - _e723);
    param_8 = (mix(_e769, _e773, vec4(_e723)) / vec4(sqrt(((_e723 * _e723) + (_e777 * _e777)))));
    let _e783 = chOut_u0028_vf4_u003b((&param_8));
    return _e783;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e709 = global.uLcN[0u];
    if (_e709 <= 0f) {
        let _e711 = (*p_1);
        return (_e711 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e713 = (*j);
    let _e720 = (0.3567f * ((2f * (_e713 - (floor((_e713 / 2f)) * 2f))) - 1f));
    let _e722 = (*p_1)[0u];
    let _e725 = (*p_1)[1u];
    let _e728 = (*p_1)[0u];
    let _e730 = (*p_1)[1u];
    let _e735 = (*j);
    return ((vec2<f32>(((0.9342f * _e722) - (_e720 * _e725)), ((_e720 * _e728) + (0.9342f * _e730))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e735 - (floor((_e735 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e707 = (*x_1);
    param_9 = _e707;
    let _e708 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e708).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e706 = (*p_2);
    let _e709 = fract((_e706.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e714 = (_e709 + vec3(dot(_e709, (_e709.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e714.xx + _e714.yz) * _e714.zy));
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
    var phi_16597_: vec4<f16>;
    var phi_16596_: f16;
    var phi_16595_: f32;
    var phi_16594_: i32;
    var phi_16610_: f16;
    var phi_16605_: vec4<f16>;
    var phi_16603_: f32;
    var phi_16598_: i32;
    var phi_16600_: f32;
    var phi_16606_: vec4<f16>;
    var phi_16622_: vec4<f16>;
    var phi_16623_: f16;
    var phi_16621_: vec4<f16>;
    var phi_16618_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e720 = global.uChD;
    let _e722 = (*pm_1);
    let _e725 = log2(min((_e720 * 0.45f), (0.3f / _e722)));
    let _e726 = floor(_e725);
    let _e727 = exp2(_e726);
    let _e729 = smoothstep(0.2f, 0.8f, (_e725 - _e726));
    let _e731 = (*pm_1);
    let _e733 = log2(((12.8f * _e727) * _e731));
    let _e736 = (*dir)[1u];
    let _e738 = (*dir)[0u];
    let _e740 = (atan2(_e736, _e738) * 2.5464797f);
    let _e741 = floor(_e740);
    let _e743 = smoothstep(0.3f, 0.7f, (_e740 - _e741));
    phi_16597_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16596_ = f16(0f);
    phi_16595_ = 0f;
    phi_16594_ = 0i;
    loop {
        let _e747 = phi_16597_;
        let _e749 = phi_16596_;
        let _e751 = phi_16595_;
        let _e753 = phi_16594_;
        local = _e751;
        local_1 = _e749;
        local_2 = _e747;
        if (_e753 < 2i) {
            let _e756 = global.uTime;
            let _e758 = f32(_e753);
            let _e760 = ((_e756 * 2.5f) + (0.5f * _e758));
            let _e761 = fract(_e760);
            let _e762 = floor(_e760);
            let _e773 = (*x_2);
            let _e774 = (*vel);
            let _e779 = ((_e773 - (_e774 * ((_e761 - 0.5f) * 0.4f))) * 1f);
            phi_16610_ = _e749;
            phi_16605_ = _e747;
            phi_16603_ = _e751;
            phi_16598_ = 0i;
            loop {
                let _e781 = phi_16610_;
                let _e783 = phi_16605_;
                let _e785 = phi_16603_;
                let _e787 = phi_16598_;
                local_3 = _e783;
                local_4 = _e781;
                local_5 = _e785;
                if (_e787 < 2i) {
                    if (_e787 == 0i) {
                        phi_16600_ = (1f - _e743);
                    } else {
                        phi_16600_ = _e743;
                    }
                    let _e792 = phi_16600_;
                    let _e793 = ((1f - abs(((2f * _e761) - 1f))) * _e792);
                    if (_e793 < 0.02f) {
                        phi_16623_ = _e781;
                        phi_16621_ = _e783;
                        phi_16618_ = _e785;
                        continue;
                    }
                    let _e797 = ((_e741 + f32(_e787)) + 16f);
                    let _e801 = (_e797 - (floor((_e797 / 16f)) * 16f));
                    let _e802 = (_e801 * 0.392699f);
                    let _e805 = vec2<f32>(cos(_e802), sin(_e802));
                    e = _e805;
                    param_10 = vec2<f32>((((_e762 - (floor((_e762 / 512f)) * 512f)) * 2f) + _e758), (_e801 + 7f));
                    let _e808 = hash22_u0028_vf2_u003b((&param_10));
                    let _e810 = e[1u];
                    let _e813 = e[0u];
                    let _e817 = vec2<f32>(dot(_e779, vec2<f32>(-(_e810), _e813)), dot(_e779, _e805));
                    z = _e817;
                    let _e819 = z[0u];
                    let _e821 = z[1u];
                    let _e823 = global.uChF;
                    let _e828 = ((vec2<f32>(_e819, (_e821 / _e823)) * _e727) + (_e808 * 160f));
                    phi_16606_ = _e783;
                    if (_e729 < 1f) {
                        param_11 = _e828;
                        param_12 = (_e733 - 0.8f);
                        let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16606_ = vec4<f16>((vec4<f32>(_e783) + (_e834 * (_e793 * (1f - _e729)))));
                    }
                    let _e840 = phi_16606_;
                    phi_16622_ = _e840;
                    if (_e729 > 0f) {
                        param_13 = ((_e828 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e733 + 0.19999999f);
                        let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16622_ = vec4<f16>((vec4<f32>(_e840) + (_e846 * (_e793 * _e729))));
                    }
                    let _e852 = phi_16622_;
                    let _e854 = (*kb);
                    let _e857 = (((_e817 * vec2<f32>(1f, 0.2f)) * _e854) + (_e808 * 97f));
                    param_15 = vec3<f32>(_e857.x, _e857.y, (_e756 * 0.8f));
                    let _e862 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16623_ = f16((f32(_e781) + (_e793 * f32((f16(_e862) - f16(0.5f))))));
                    phi_16621_ = _e852;
                    phi_16618_ = (_e785 + (_e793 * _e793));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e872 = phi_16623_;
                    let _e874 = phi_16621_;
                    let _e876 = phi_16618_;
                    phi_16610_ = _e872;
                    phi_16605_ = _e874;
                    phi_16603_ = _e876;
                    phi_16598_ = (_e787 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e906 = local_3;
            phi_16597_ = _e906;
            let _e909 = local_4;
            phi_16596_ = _e909;
            let _e912 = local_5;
            phi_16595_ = _e912;
            phi_16594_ = (_e753 + 1i);
        }
    }
    let _e880 = local;
    let _e885 = (1f - _e743);
    let _e890 = local_1;
    gChB = (f32(_e890) / sqrt(((_e743 * _e743) + (_e885 * _e885))));
    let _e894 = (1f - _e729);
    let _e900 = local_2;
    param_16 = (vec4<f32>(_e900) * ((1f / sqrt(max(_e880, 0.0001f))) / sqrt(((_e729 * _e729) + (_e894 * _e894)))));
    let _e903 = chOut_u0028_vf4_u003b((&param_16));
    return _e903;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e706 = (*p_3);
    let _e708 = textureSampleLevel(uLc, uLc_s, (_e706 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e708).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e708 = (*p_4);
    param_17 = _e708;
    let _e709 = nz2_u0028_vf3_u003b((&param_17));
    let _e713 = (*p_4);
    param_18 = ((_e713 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e716 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e709) * f16(0.5f)) + (vec2<f16>(_e716) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e706 = (*we);
    return smoothstep(25f, 150f, _e706);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e707 = (*sp);
    let _e709 = (*sp);
    let _e711 = (*h);
    return (((13736f * _e707) * _e709) * _e711);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3003_: bool;

    let _e713 = (*q);
    let _e714 = (*dir_1);
    let _e716 = (*dx);
    let _e720 = global.uDomain;
    let _e722 = textureSample(uState, uState_s, ((_e713 - ((_e714 * 1.5f) * _e716)) / _e720));
    a_1 = _e722;
    let _e723 = (*q);
    let _e724 = (*dir_1);
    let _e726 = (*dx);
    let _e730 = textureSample(uState, uState_s, ((_e723 + ((_e724 * 1.5f) * _e726)) / _e720));
    b = _e730;
    let _e732 = a_1[0u];
    let _e733 = (_e732 < 0.0006f);
    phi_3003_ = _e733;
    if !(_e733) {
        let _e736 = b[0u];
        phi_3003_ = (_e736 < 0.0006f);
    }
    let _e739 = phi_3003_;
    if _e739 {
        return 0f;
    }
    let _e741 = length(_e722.yz);
    let _e742 = a_1[0u];
    let _e749 = b[0u];
    let _e754 = global.uJumpFr;
    let _e762 = b[0u];
    let _e763 = a_1[0u];
    param_19 = _e741;
    let _e767 = a_1[0u];
    param_20 = _e767;
    let _e768 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e768;
    let _e769 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e754, f32((f16(_e754) + f16(1f))), (_e741 / sqrt((9.81f * _e742)))) * smoothstep(1f, 0.7f, (length(_e730.yz) / sqrt((9.81f * _e749))))) * smoothstep(1.15f, 1.6f, (_e762 / _e763))) * _e769);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e709 = (*v);
    let _e710 = (*l);
    let _e713 = (*n);
    let _e715 = max(dot(_e713, normalize((_e709 + _e710))), 0f);
    let _e716 = (*rough);
    let _e717 = (*rough);
    let _e718 = (_e716 * _e717);
    let _e719 = (_e718 * _e718);
    let _e723 = (((_e715 * _e715) * (_e719 - 1f)) + 1f);
    let _e727 = (*n);
    let _e728 = (*l);
    let _e730 = max(dot(_e727, _e728), 0f);
    let _e731 = (*n);
    let _e732 = (*v);
    let _e734 = max(dot(_e731, _e732), 0.001f);
    let _e735 = (_e718 * 0.5f);
    let _e736 = (1f - _e735);
    return (((_e719 / ((3.1415927f * _e723) * _e723)) * (((_e730 / ((_e730 * _e736) + _e735)) * _e734) / ((_e734 * _e736) + _e735))) / ((4f * _e734) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e706 = (*P_1);
    let _e708 = global.uEye;
    let _e709 = (_e706 - _e708);
    let _e712 = global.uCam[0];
    let _e716 = global.uCam[1];
    let _e720 = global.uCam[2];
    return vec3<f32>(dot(_e709, _e712), dot(_e709, _e716), dot(_e709, _e720));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e708 = (*P_2);
    param_22 = _e708;
    let _e709 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e709;
    let _e711 = e_1[0u];
    let _e713 = global.uFov;
    let _e718 = global.uRes[1u];
    let _e722 = global.uRes[0u];
    let _e725 = e_1[1u];
    let _e729 = e_1[2u];
    let _e732 = e_1[2u];
    let _e734 = e_1[2u];
    return vec4<f32>(((((_e711 / _e713) * 2f) * _e718) / _e722), ((_e725 / _e713) * 2f), (((_e729 * 0.083333336f) - 1f) * _e732), _e734);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e707 = (*p_5);
    let _e710 = fract((_e707.xyx * 0.1031f));
    p3_ = (_e710 + vec3(dot(_e710, (_e710.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e717 = p3_[0u];
    let _e719 = p3_[1u];
    let _e722 = p3_[2u];
    return fract(((_e717 + _e719) * _e722));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e711 = (*x_3);
    let _e712 = floor(_e711);
    let _e713 = (*x_3);
    let _e714 = fract(_e713);
    u = (((_e714 * _e714) * _e714) * ((_e714 * ((_e714 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e712;
    let _e728 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e712 + vec2<f32>(1f, 0f));
    let _e730 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e712 + vec2<f32>(0f, 1f));
    let _e732 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e712 + vec2<f32>(1f, 1f));
    let _e734 = hash12_u0028_vf2_u003b((&param_26));
    let _e735 = (_e730 - _e728);
    let _e736 = (_e732 - _e728);
    let _e739 = (((_e728 - _e730) - _e732) + _e734);
    let _e741 = u[0u];
    let _e745 = u[1u];
    let _e748 = u[0u];
    let _e750 = u[1u];
    let _e753 = u[1u];
    let _e756 = u[0u];
    let _e760 = ((((_e714 * 30f) * _e714) * ((_e714 * (_e714 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e735 + (_e739 * _e753)), (_e736 + (_e739 * _e756))));
    return vec3<f32>((((_e728 + (_e735 * _e741)) + (_e736 * _e745)) + ((_e739 * _e748) * _e750)), _e760.x, _e760.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e707 = (*x_4);
    param_27 = _e707;
    let _e708 = noised_u0028_vf2_u003b((&param_27));
    return _e708.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16574_: f32;
    var phi_16573_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e710 = (*p_6);
    let _e712 = global.uDomain;
    let _e713 = clamp(_e710, vec2<f32>(0f, 0f), _e712);
    let _e714 = (*p_6);
    od = abs((_e714 - _e713));
    let _e718 = od[0u];
    let _e720 = od[1u];
    let _e721 = max(_e718, _e720);
    let _e724 = global.uDomain[0u];
    let _e727 = global.uDomain[1u];
    let _e728 = min(_e724, _e727);
    if (_e721 > 0f) {
        let _e731 = smoothstep(0f, (0.15f * _e728), _e721);
        let _e732 = od[0u];
        let _e733 = od[1u];
        let _e739 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e732 > _e733))) * 0.022f) * _e728) * _e731);
        let _e741 = (*p_6);
        param_28 = ((_e741 * (6f / _e728)) + vec2<f32>(9f, 9f));
        let _e745 = noise_u0028_vf2_u003b((&param_28));
        phi_16574_ = 0f;
        phi_16573_ = -3i;
        loop {
            let _e750 = phi_16574_;
            let _e752 = phi_16573_;
            local_6 = _e750;
            if (_e752 <= 3i) {
                let _e754 = f32(_e752);
                let _e758 = textureSample(uTerr, uTerr_s, (((_e713 + ((_e739 * 4f) * (_e745 - 0.5f))) + (_e739 * _e754)) / _e712));
                local_7 = (_e750 + (_e758.x * (4f - abs(_e754))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e792 = local_7;
                phi_16574_ = _e792;
                phi_16573_ = (_e752 + 1i);
            }
        }
        let _e766 = local_6;
        let _e770 = (*p_6);
        param_29 = ((_e770 * (7f / _e728)) + vec2<f32>(3.3f, 3.3f));
        let _e774 = noise_u0028_vf2_u003b((&param_29));
        let _e776 = (*p_6);
        param_30 = ((_e776 * (19f / _e728)) + vec2<f32>(8.1f, 8.1f));
        let _e780 = noise_u0028_vf2_u003b((&param_30));
        return ((_e766 * 0.0625f) + (((0.03f * _e728) * _e731) * (((0.65f * _e774) + (0.35f * _e780)) - 0.5f)));
    }
    let _e786 = (*p_6);
    let _e788 = textureSample(uTerr, uTerr_s, (_e786 / _e712));
    return _e788.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e711 = (*d_1);
    let _e712 = (*f_1);
    let _e714 = (*seed);
    param_31 = ((_e711 * _e712) + vec2(_e714));
    let _e717 = noise_u0028_vf2_u003b((&param_31));
    let _e719 = (*d_1);
    let _e720 = (*f_1);
    let _e723 = (*seed);
    param_32 = ((((_e719 * _e720) * 2.7f) + vec2(_e723)) + vec2<f32>(3f, 3f));
    let _e727 = noise_u0028_vf2_u003b((&param_32));
    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e734 = (*seed);
    param_33 = ((((_e730 * _e731) * 7f) + vec2(_e734)) + vec2<f32>(7f, 7f));
    let _e738 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e717) + (0.28f * _e727)) + (0.12f * _e738));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e706 = (*p3_1);
    (*p3_1) = fract((_e706 * 0.1031f));
    let _e709 = (*p3_1);
    let _e710 = (*p3_1);
    let _e714 = (*p3_1);
    (*p3_1) = (_e714 + vec3(dot(_e709, (_e710.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e718 = (*p3_1)[0u];
    let _e720 = (*p3_1)[1u];
    let _e723 = (*p3_1)[2u];
    return fract(((_e718 + _e720) * _e723));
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

    let _e715 = (*x_5);
    let _e716 = floor(_e715);
    let _e717 = (*x_5);
    let _e718 = fract(_e717);
    f_2 = ((_e718 * _e718) * (vec3<f32>(3f, 3f, 3f) - (_e718 * 2f)));
    param_34 = _e716;
    let _e723 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e716 + vec3<f32>(1f, 0f, 0f));
    let _e725 = hash13_u0028_vf3_u003b((&param_35));
    let _e727 = f_2[0u];
    param_36 = (_e716 + vec3<f32>(0f, 1f, 0f));
    let _e730 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e716 + vec3<f32>(1f, 1f, 0f));
    let _e732 = hash13_u0028_vf3_u003b((&param_37));
    let _e733 = f_2[0u];
    let _e736 = f_2[1u];
    param_38 = (_e716 + vec3<f32>(0f, 0f, 1f));
    let _e739 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e716 + vec3<f32>(1f, 0f, 1f));
    let _e741 = hash13_u0028_vf3_u003b((&param_39));
    let _e742 = f_2[0u];
    param_40 = (_e716 + vec3<f32>(0f, 1f, 1f));
    let _e745 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e716 + vec3<f32>(1f, 1f, 1f));
    let _e747 = hash13_u0028_vf3_u003b((&param_41));
    let _e748 = f_2[0u];
    let _e750 = f_2[1u];
    let _e753 = f_2[2u];
    return mix(mix(mix(_e723, _e725, _e727), mix(_e730, _e732, _e733), _e736), mix(mix(_e739, _e741, _e742), mix(_e745, _e747, _e748), _e750), _e753);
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
    var phi_16572_: f32;
    var phi_16571_: vec3<f32>;
    var phi_16570_: vec3<f32>;
    var phi_16569_: f32;

    let _e728 = (*rd_2)[1u];
    let _e732 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e728, 0f, 1f))) * 2f);
    let _e733 = (*rd_2);
    let _e735 = global.uSunD;
    let _e737 = max(dot(_e733, _e735), 0f);
    let _e738 = (*rd_2);
    let _e741 = normalize((_e738.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e741;
    let _e743 = (*rd_2)[2u];
    let _e745 = (*rd_2)[0u];
    let _e752 = (0.6f + (0.6f * max(dot(_e741, normalize(_e735.xz)), 0f)));
    phi_16572_ = 1f;
    phi_16571_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16570_ = _e732;
    phi_16569_ = 1f;
    if true {
        let _e753 = (*rd_2);
        param_42 = ((_e753 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e756 = noise3_u0028_vf3_u003b((&param_42));
        let _e757 = (*rd_2);
        param_43 = ((_e757 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e760 = noise3_u0028_vf3_u003b((&param_43));
        let _e761 = (*rd_2);
        param_44 = ((_e761 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e764 = noise3_u0028_vf3_u003b((&param_44));
        let _e768 = (*rd_2)[1u];
        let _e770 = ((smoothstep(0.6f, 0.72f, _e756) * smoothstep(0.36f, 0.6f, _e760)) * smoothstep(0.1f, 0.6f, _e768));
        let _e773 = (*rd_2)[1u];
        phi_16572_ = _e770;
        phi_16571_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16570_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e764)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e773)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e756)) * smoothstep(0.3f, 0.58f, _e760)) * (0.35f + (0.65f * pow(_e737, 2f))))), _e732, vec3(_e770));
        phi_16569_ = 2.4f;
    }
    let _e790 = phi_16572_;
    let _e792 = phi_16571_;
    let _e794 = phi_16570_;
    let _e796 = phi_16569_;
    let _e797 = (_e741 * 30f);
    let _e798 = (*rd_2)[1u];
    let _e802 = vec3<f32>(_e797.x, _e797.y, (_e798 * 26f));
    param_45 = _e802;
    let _e803 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e802 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e807 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e802 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e812 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e802 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e817 = noise3_u0028_vf3_u003b((&param_48));
    let _e820 = (((((0.5f * _e803) + (0.25f * _e807)) + (0.125f * _e812)) + (0.0625f * _e817)) * 1.0666667f);
    let _e821 = (*rd_2)[1u];
    let _e822 = (_e820 - 0.5f);
    let _e824 = (_e821 + (0.03f * _e822));
    param_49 = _e741;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e825 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e828 = ((0.06f + (0.09f * _e825)) * _e796);
    param_52 = _e741;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e829 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e832 = ((0.1f + (0.17f * _e829)) * _e796);
    let _e833 = (_e832 + 0.02f);
    param_55 = ((_e741 * 3f) + vec2<f32>(5f, 5f));
    let _e839 = noise_u0028_vf2_u003b((&param_55));
    let _e841 = ((((atan2(_e743, _e745) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e839));
    let _e842 = floor(_e841);
    let _e846 = (_e842 - (floor((_e842 / 26f)) * 26f));
    param_56 = vec2<f32>(_e846, 7f);
    let _e850 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e846, 2f);
    let _e854 = hash12_u0028_vf2_u003b((&param_57));
    let _e859 = clamp((abs(((fract(_e841) - 0.5f) + (0.12f * _e822))) / (0.34f + (0.14f * _e850))), 0f, 1f);
    param_58 = vec2<f32>(_e846, 9f);
    let _e868 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e846, 4f);
    let _e872 = hash12_u0028_vf2_u003b((&param_59));
    let _e876 = ((((0.17f + (0.16f * _e868)) * step(0.45f, _e872)) * mix(sqrt((1f - (_e859 * _e859))), pow((1f - _e859), 0.75f), step(0.6f, _e854))) * _e796);
    let _e877 = (_e876 + 0.02f);
    let _e881 = (1f - smoothstep(_e828, (_e828 + 0.04f), _e824));
    let _e885 = (1f - smoothstep((_e832 + 0.005999999f), (_e832 + 0.034f), _e824));
    let _e889 = (1f - smoothstep((_e876 + 0.01f), (_e876 + 0.03f), _e824));
    let _e890 = vec3(smoothstep(0.32f, 0.72f, _e820));
    param_60 = ((_e741 * 42f) + vec2<f32>(2f, 2f));
    let _e907 = noise_u0028_vf2_u003b((&param_60));
    let _e913 = d_2[0u];
    let _e915 = (*rd_2)[1u];
    let _e919 = d_2[1u];
    param_61 = vec2<f32>(((_e913 * 9f) + (_e915 * 14f)), (_e919 * 9f));
    let _e922 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e794, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e890) * 1.3f), _e792, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e881)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e890) * 1.4f) * _e752) * (0.7f + (0.6f * smoothstep((_e833 - (0.12f * _e796)), _e833, _e824)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e907) * smoothstep(_e832, (_e832 + -0.06f), _e824)) * (0.4f + (0.6f * _e922)))))), _e792, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e885)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e890) * 1.4f) * _e752) * (0.65f + (0.7f * smoothstep((_e877 - (0.14f * _e796)), _e877, _e824)))), _e792, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e889)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e737, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e737, 5f)) * 0.25f)) * (1f - max(_e881, max(_e885, _e889)))) * _e790));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e707 = (*t_2);
    let _e709 = (*uv);
    let _e711 = (*t_2)[2u];
    let _e713 = (*t_2)[2u];
    let _e719 = textureSampleLevel(uSkyB, uSkyB_s, ((_e707.xy + clamp((_e709 * _e711), vec2<f32>(0.5f, 0.5f), vec2((_e713 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e719.xyz;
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
    var phi_16576_: vec3<f32>;
    var phi_16577_: vec3<f32>;
    var phi_16578_: vec3<f32>;
    var phi_16579_: vec3<f32>;
    var phi_16580_: vec3<f32>;

    let _e719 = (*i_1);
    if (_e719 <= 1i) {
        let _e721 = (*uv_1);
        param_62 = _e721;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e722 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16580_ = _e722;
    } else {
        let _e723 = (*i_1);
        if (_e723 == 2i) {
            let _e725 = (*uv_1);
            param_64 = _e725;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e726 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16579_ = _e726;
        } else {
            let _e727 = (*i_1);
            if (_e727 == 3i) {
                let _e729 = (*uv_1);
                param_66 = _e729;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16578_ = _e730;
            } else {
                let _e731 = (*i_1);
                if (_e731 == 4i) {
                    let _e733 = (*uv_1);
                    param_68 = _e733;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16577_ = _e734;
                } else {
                    let _e735 = (*i_1);
                    if (_e735 == 5i) {
                        let _e737 = (*uv_1);
                        param_70 = _e737;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16576_ = _e738;
                    } else {
                        let _e739 = (*uv_1);
                        param_72 = _e739;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16576_ = _e740;
                    }
                    let _e742 = phi_16576_;
                    phi_16577_ = _e742;
                }
                let _e744 = phi_16577_;
                phi_16578_ = _e744;
            }
            let _e746 = phi_16578_;
            phi_16579_ = _e746;
        }
        let _e748 = phi_16579_;
        phi_16580_ = _e748;
    }
    let _e750 = phi_16580_;
    return _e750;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e708 = (*d_3)[0u];
    let _e710 = (*d_3)[1u];
    let _e714 = (*d_3)[2u];
    let _e715 = vec3<f32>(_e708, max((_e710 + 0.2f), 0f), _e714);
    q_1 = _e715;
    let _e717 = q_1[0u];
    let _e720 = q_1[1u];
    let _e723 = q_1[2u];
    q_1 = (_e715 / vec3(max(((abs(_e717) + _e720) + abs(_e723)), 0.000001f)));
    let _e729 = q_1[0u];
    let _e730 = q_1[2u];
    let _e732 = q_1[0u];
    let _e733 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e729 + _e730), (_e732 - _e733)) * 0.5f));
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
    var phi_16582_: vec3<f32>;
    var phi_16581_: vec3<f32>;

    let _e717 = (*d_4)[0u];
    let _e719 = (*d_4)[2u];
    (*d_4)[0u] = _e717;
    (*d_4)[2u] = _e719;
    let _e720 = (*d_4);
    param_74 = _e720;
    let _e721 = skyUV_u0028_vf3_u003b((&param_74));
    let _e722 = (*a_2);
    let _e725 = log2((max(_e722, 0.00001f) * 100f));
    if (_e725 >= 1f) {
        let _e727 = min(_e725, 6f);
        let _e728 = i32(_e727);
        let _e730 = (_e727 - f32(_e728));
        param_75 = _e721;
        param_76 = _e728;
        let _e731 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e728 >= 6i) || (_e730 < 0.001f)) {
            phi_16582_ = _e731;
        } else {
            param_77 = _e721;
            param_78 = (_e728 + 1i);
            let _e736 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16582_ = mix(_e731, _e736, vec3(_e730));
        }
        let _e740 = phi_16582_;
        return _e740;
    }
    let _e741 = (*d_4);
    let _e743 = (*d_4)[1u];
    let _e749 = normalize(cross(_e741, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e743) < 0.9f)))));
    let _e750 = (*d_4);
    let _e752 = (*d_4);
    param_79 = normalize((_e752 + (_e749 * 0.01f)));
    let _e756 = skyUV_u0028_vf3_u003b((&param_79));
    let _e759 = (*d_4);
    param_80 = normalize((_e759 + (cross(_e750, _e749) * 0.01f)));
    let _e763 = skyUV_u0028_vf3_u003b((&param_80));
    let _e767 = textureDimensions(uSky0_, 0i);
    let _e773 = (*a_2);
    let _e778 = textureSampleLevel(uSky0_, uSky0_s, _e721, max(log2(((4f * _e773) * ((max(length((_e756 - _e721)), length((_e763 - _e721))) * f32(vec2<i32>(_e767).x)) * 100f))), 0f));
    let _e779 = _e778.xyz;
    if (_e725 <= 0f) {
        phi_16581_ = _e779;
    } else {
        param_81 = _e721;
        param_82 = 1i;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16581_ = mix(_e779, _e781, vec3(_e725));
    }
    let _e785 = phi_16581_;
    return _e785;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e713 = global.uLt2_[0u];
    if (_e713 > 0.5f) {
        let _e715 = (*d_5);
        param_83 = _e715;
        let _e716 = (*a_3);
        param_84 = _e716;
        let _e717 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e721 = global.uLt[2u];
        let _e722 = ((_e717 * 1.5f) * _e721);
        c_3 = _e722;
        let _e724 = c_3[0u];
        let _e726 = c_3[1u];
        let _e728 = c_3[2u];
        return (_e722 / vec3((1f + (max(_e724, max(_e726, _e728)) * 0.16666667f))));
    }
    let _e735 = (*d_5);
    param_85 = _e735;
    let _e736 = skyColor_u0028_vf3_u003b((&param_85));
    return _e736;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e707 = (*f0_);
    let _e708 = (*f0_);
    let _e710 = (*c_4);
    return (_e707 + ((1f - _e708) * pow(max((1f - _e710), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e707 = (*u_1);
    let _e708 = (*u_1);
    b_1 = min(_e707, (vec2<f32>(1f, 1f) - _e708));
    let _e712 = b_1[0u];
    let _e714 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e712, _e714));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e706 = (*p_7);
    let _e708 = global.uSunR;
    return ((_e706 - _e708.xy) / _e708.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e709 = (*P_3);
    param_86 = _e709.xz;
    let _e711 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e711;
    let _e712 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e712 <= 0f) {
        return 1f;
    }
    let _e714 = textureSampleLevel(uSunH, uSunH_s, _e711, 0f);
    h_1 = _e714.xy;
    let _e717 = h_1[1u];
    let _e721 = global.uLt3_[0u];
    let _e725 = global.uLt3_[1u];
    let _e729 = h_1[0u];
    let _e731 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e717) * _e721), (1.2f * _e725)), ((_e729 - _e731) - (0.35f * _e725)))), _e712);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e708 = (*p_8);
    param_88 = _e708;
    let _e709 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e710 = textureSampleLevel(uSunH, uSunH_s, _e709, 0f);
    param_89 = _e709;
    let _e712 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e710.zw, vec2(_e712));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e709 = (*n_1);
    param_90 = _e709;
    let _e710 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e710;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e711;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16586_: vec3<f32>;

    let _e709 = global.uLt2_[0u];
    if (_e709 > 0.5f) {
        let _e711 = (*n_2);
        param_93 = normalize((_e711 + vec3<f32>(0f, 0.6f, 0f)));
        let _e714 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16586_ = ((_e714 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e718 = (*n_2)[1u];
        phi_16586_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e718)));
    }
    let _e723 = phi_16586_;
    return _e723;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e706 = (*P_4);
    let _e709 = global.uSunD;
    let _e712 = (*P_4)[1u];
    let _e716 = global.uSunD[1u];
    let _e722 = global.uCan[3u];
    let _e726 = global.uLt3_;
    let _e729 = (*P_4);
    let _e731 = global.uEye;
    let _e735 = global.uFov;
    let _e739 = global.uRes[1u];
    let _e743 = textureDimensions(uLeaf, 0i);
    let _e751 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e706.xz - ((_e709.xz * _e712) / vec2(_e716))) / vec2(_e722)) + _e726.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e729 - _e731)) * _e735) / _e739) / _e722) * f32(vec2<i32>(_e743).x)) * 0.0625f), 1f)));
    let _e755 = global.uCan[1u];
    let _e758 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e755 - _e758), (_e755 + _e758), _e751.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e706 = (*p_9);
    let _e709 = global.uSunD;
    let _e712 = (*p_9)[1u];
    let _e717 = global.uSunD[1u];
    let _e723 = textureSample(uCookie, uCookie_s, (((_e706.xz + ((_e709.xz * (9f - _e712)) / vec2(_e717))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e723.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16583_: f32;

    let _e708 = (*P_5);
    param_94 = _e708;
    let _e709 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e712 = global.uCan[0u];
    if (_e712 > 0f) {
        let _e714 = (*P_5);
        param_95 = _e714;
        let _e715 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16583_ = mix(_e709, _e715, _e712);
    } else {
        phi_16583_ = _e709;
    }
    let _e718 = phi_16583_;
    return _e718;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16585_: f32;
    var phi_16584_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e709 = (*P_6);
    param_96 = _e709.xz;
    let _e711 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e711;
    let _e712 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e712 <= 0f) {
        return 1f;
    }
    let _e714 = textureDimensions(uSunH, 0i);
    let _e718 = textureSampleLevel(uSunH, uSunH_s, _e711, 0f);
    let _e722 = global.uLt3_[0u];
    let _e726 = global.uLt3_[1u];
    phi_16585_ = 0f;
    phi_16584_ = 0i;
    loop {
        let _e730 = phi_16585_;
        let _e732 = phi_16584_;
        local_8 = _e730;
        if (_e732 < 8i) {
            let _e734 = f32(_e732);
            let _e736 = ((_e734 * 2.3999631f) + 0.6f);
            let _e747 = textureSampleLevel(uSunH, uSunH_s, (_e711 + (((vec2<f32>(cos(_e736), sin(_e736)) * sqrt(((_e734 + 0.5f) * 0.125f))) * clamp(((_e718.y * _e722) / _e726), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e714))))), 0f);
            h_2 = _e747.xy;
            let _e750 = h_2[1u];
            let _e756 = h_2[0u];
            let _e758 = (*P_6)[1u];
            local_9 = (_e730 + (1f - smoothstep(0f, max(((2f * _e750) * _e722), (0.6f * _e726)), ((_e756 - _e758) - (0.35f * _e726)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = local_9;
            phi_16585_ = _e772;
            phi_16584_ = (_e732 + 1i);
        }
    }
    let _e767 = local_8;
    return mix(1f, (_e767 * 0.125f), _e712);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16628_: f32;

    let _e708 = (*q_2);
    let _e710 = global.uDomain;
    let _e712 = textureSample(uState, uState_s, (_e708 / _e710));
    s = _e712;
    let _e714 = s[0u];
    if (_e714 > 0.0006f) {
        let _e716 = (*q_2);
        let _e718 = textureSample(uSimB, uSimB_s, (_e716 / _e710));
        let _e720 = s[0u];
        phi_16628_ = (_e718.x + _e720);
    } else {
        let _e722 = (*e0_);
        phi_16628_ = _e722;
    }
    let _e724 = phi_16628_;
    return _e724;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16590_: vec2<f32>;
    var phi_16589_: f32;
    var phi_16588_: i32;
    var phi_16593_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e714 = (*p_10);
    let _e717 = global.uSwL[0u];
    let _e719 = (_e714 / vec2(_e717));
    let _e720 = floor(_e719);
    let _e721 = (_e719 - _e720);
    let _e725 = ((_e721 * _e721) * (vec2<f32>(3f, 3f) - (_e721 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16590_ = vec2<f32>(0f, 0f);
    phi_16589_ = 0f;
    phi_16588_ = 0i;
    loop {
        let _e727 = phi_16590_;
        let _e729 = phi_16589_;
        let _e731 = phi_16588_;
        local_10 = _e729;
        local_11 = _e727;
        if (_e731 < 4i) {
            let _e738 = vec2<f32>(f32((_e731 & 1i)), f32((_e731 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e725), _e725, _e738);
            let _e742 = w0_[0u];
            let _e744 = w0_[1u];
            let _e745 = (_e742 * _e744);
            let _e746 = (_e720 + _e738);
            let _e748 = textureLoad(uSw, vec2<i32>(_e746), 0i);
            t_3 = _e748;
            let _e752 = t_3[3u];
            local_12 = (_e729 + (_e745 * _e745));
            if (_e752 < 0.002f) {
                phi_16593_ = _e727;
                continue;
            }
            let _e754 = _e748.yz;
            let _e755 = length(_e754);
            let _e757 = (_e754 / vec2(_e755));
            d_6 = _e757;
            let _e758 = (*vd);
            let _e759 = dot(_e757, _e758);
            let _e760 = t_3[3u];
            let _e761 = (_e745 * _e760);
            let _e763 = t_3[0u];
            let _e764 = (*p_10);
            let _e768 = (_e763 + dot(_e754, (_e764 - (_e746 * _e717))));
            let _e769 = (*A);
            (*A) = (_e769 + _e761);
            let _e771 = (*px);
            let _e779 = (_e761 * (1f - smoothstep(1.2f, 2.6f, ((_e755 * _e771) * sqrt((1f + (_e759 * _e759)))))));
            let _e784 = (_e757 * _e757);
            let _e786 = d_6[0u];
            let _e788 = d_6[1u];
            let _e794 = (*D);
            let _e799 = (*J);
            (*J) = (_e799 - (vec3<f32>(_e784.x, _e784.y, (_e786 * _e788)) * (((_e779 * _e755) * _e794) * sin(_e768))));
            phi_16593_ = (_e727 + ((_e757 * _e779) * cos(_e768)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = phi_16593_;
            phi_16590_ = _e802;
            let _e821 = local_12;
            phi_16589_ = _e821;
            phi_16588_ = (_e731 + 1i);
        }
    }
    let _e806 = global.uSwL[1u];
    let _e808 = local_10;
    let _e812 = (_e806 / sqrt(sqrt(max(_e808, 0.25f))));
    let _e813 = (*J);
    (*J) = (_e813 * _e812);
    let _e816 = local_11;
    return (_e816 * _e812);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16626_: f16;
    var phi_16625_: f16;
    var phi_16624_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e709 = f16(0.5f);
    phi_16626_ = f16(0f);
    phi_16625_ = _e709;
    phi_16624_ = 0i;
    loop {
        let _e711 = phi_16626_;
        let _e713 = phi_16625_;
        let _e715 = phi_16624_;
        local_13 = _e711;
        if (_e715 < 3i) {
            let _e717 = (*oct);
            if (_e715 >= _e717) {
                break;
            }
            let _e719 = (*p_11);
            param_98 = _e719;
            let _e720 = nz3_u0028_vf3_u003b((&param_98));
            let _e724 = (*p_11);
            (*p_11) = ((_e724 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e711 + (_e713 * f16(_e720)));
            local_15 = (_e713 * _e709);
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = local_14;
            phi_16626_ = _e734;
            let _e737 = local_15;
            phi_16625_ = _e737;
            phi_16624_ = (_e715 + 1i);
        }
    }
    let _e730 = local_13;
    return f32(_e730);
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
    var phi_12869_: f32;
    var phi_12868_: i32;
    var phi_12870_: i32;
    var phi_15998_: f32;
    var phi_12874_: f32;
    var local_16: f32;
    var phi_12903_: f16;
    var phi_12901_: f16;
    var phi_3299_: bool;
    var phi_15414_: f16;
    var phi_12881_: f16;
    var phi_3385_: bool;
    var phi_3391_: bool;
    var phi_12892_: f16;
    var phi_12940_: f16;
    var phi_12939_: f16;
    var phi_15994_: vec2<f32>;
    var phi_12877_: i32;
    var phi_12936_: f16;
    var phi_12933_: f16;
    var phi_12888_: f16;
    var phi_12909_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12911_: f32;
    var phi_12912_: vec2<f16>;
    var phi_12919_: vec2<f32>;
    var phi_12924_: f32;
    var phi_12926_: vec2<f32>;
    var phi_14036_: f16;
    var phi_12925_: vec2<f32>;
    var phi_12946_: i32;
    var phi_4200_: bool;
    var phi_13925_: f16;
    var phi_14536_: f16;
    var phi_13233_: f16;
    var phi_4339_: bool;
    var phi_4346_: bool;
    var phi_12960_: i32;
    var phi_4547_: bool;
    var phi_12985_: f16;
    var phi_12980_: f32;
    var phi_12979_: f32;
    var phi_12978_: f32;
    var phi_12992_: f32;
    var phi_13334_: f32;
    var phi_13069_: f32;
    var phi_12995_: f16;
    var phi_12999_: f16;
    var phi_12997_: f16;
    var phi_12996_: i32;
    var phi_15985_: f32;
    var phi_15986_: f32;
    var phi_16007_: f16;
    var phi_16003_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13721_: f16;
    var phi_13042_: f16;
    var phi_13715_: f16;
    var phi_13036_: f16;
    var phi_13014_: i32;
    var phi_15983_: f32;
    var phi_13022_: f32;
    var phi_6197_: bool;
    var phi_13026_: f32;
    var phi_6400_: bool;
    var phi_13263_: f16;
    var phi_13262_: f16;
    var phi_6497_: bool;
    var phi_6506_: bool;
    var phi_6513_: bool;
    var phi_13100_: f32;
    var phi_13115_: vec3<f16>;
    var phi_13112_: f32;
    var phi_13109_: f16;
    var phi_13108_: i32;
    var phi_15980_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13110_: f16;
    var phi_13204_: f32;
    var phi_13206_: f32;
    var phi_13248_: vec3<f16>;
    var phi_13249_: vec3<f16>;
    var phi_13278_: f32;
    var phi_13291_: vec3<f16>;
    var phi_13292_: vec3<f16>;
    var phi_13636_: vec3<f16>;
    var phi_13457_: vec3<f16>;
    var phi_13478_: f32;
    var phi_13374_: f32;
    var phi_13373_: i32;
    var phi_7863_: bool;
    var phi_7893_: bool;
    var phi_13390_: f32;
    var phi_13389_: f32;
    var phi_13381_: vec2<f32>;
    var phi_13380_: i32;
    var phi_16054_: f32;
    var phi_16053_: f32;
    var phi_16051_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13385_: vec3<f32>;
    var phi_13384_: f32;
    var phi_13383_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13410_: vec3<f32>;
    var phi_13406_: vec3<f32>;
    var phi_13392_: f32;
    var phi_13412_: f32;
    var phi_13411_: vec3<f16>;
    var phi_13415_: vec3<f16>;
    var phi_13430_: vec3<f16>;
    var phi_13419_: vec3<f32>;
    var phi_13417_: f16;
    var phi_13416_: i32;
    var phi_16056_: vec3<f32>;
    var phi_16055_: f16;
    var local_30: f16;
    var phi_13422_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8267_: bool;
    var phi_8275_: bool;
    var local_32: vec3<f32>;
    var phi_13431_: vec3<f32>;
    var local_33: f16;
    var phi_13436_: vec3<f16>;
    var phi_13474_: vec3<f16>;
    var phi_13529_: f16;
    var phi_8414_: bool;
    var phi_13519_: f32;
    var phi_13521_: f32;
    var phi_13533_: f16;
    var phi_13532_: f32;
    var phi_13530_: vec3<f32>;
    var phi_13584_: f32;
    var phi_13623_: vec3<f16>;
    var phi_13622_: vec3<f16>;
    var phi_13592_: f32;
    var phi_13595_: vec3<f16>;
    var phi_13594_: i32;
    var local_34: vec3<f16>;
    var phi_15098_: vec3<f16>;
    var phi_15097_: vec3<f16>;
    var phi_14928_: vec3<f16>;
    var phi_13793_: f16;
    var phi_13836_: f16;
    var phi_13965_: f16;
    var phi_9443_: bool;
    var phi_13975_: f32;
    var phi_9496_: bool;
    var phi_9497_: bool;
    var phi_14079_: f16;
    var phi_14083_: f16;
    var phi_14088_: f16;
    var phi_14082_: f16;
    var phi_9723_: bool;
    var phi_15812_: vec2<f32>;
    var phi_14391_: f16;
    var phi_14285_: f16;
    var phi_14259_: f16;
    var phi_14160_: f16;
    var phi_14145_: f16;
    var phi_14132_: f16;
    var phi_14098_: f16;
    var phi_14093_: i32;
    var phi_15797_: f32;
    var phi_9914_: bool;
    var phi_15803_: bool;
    var phi_15814_: f16;
    var phi_15821_: f16;
    var phi_15823_: f16;
    var phi_15946_: f16;
    var phi_15884_: f16;
    var phi_15836_: f16;
    var phi_15855_: f16;
    var phi_15846_: f32;
    var phi_15850_: f32;
    var phi_15852_: f16;
    var phi_16124_: f16;
    var phi_15904_: f16;
    var phi_16123_: f16;
    var phi_15903_: f16;
    var phi_15939_: f16;
    var phi_16196_: f16;
    var phi_16186_: f16;
    var phi_16127_: f16;
    var phi_16125_: f16;
    var phi_16121_: f16;
    var phi_16085_: f16;
    var phi_14388_: f16;
    var phi_14283_: f16;
    var phi_14257_: f16;
    var phi_14158_: f16;
    var phi_14143_: f16;
    var phi_14130_: f16;
    var phi_14096_: f16;
    var phi_14094_: f16;
    var phi_14155_: f16;
    var phi_10808_: bool;
    var phi_14172_: f16;
    var phi_14191_: f32;
    var phi_14189_: f32;
    var phi_14187_: f16;
    var phi_14185_: f16;
    var phi_14183_: f16;
    var phi_14175_: f16;
    var phi_14173_: f16;
    var phi_14171_: f16;
    var phi_14170_: i32;
    var phi_10946_: bool;
    var phi_16166_: f32;
    var phi_16160_: f32;
    var phi_16154_: f16;
    var phi_16148_: f16;
    var phi_16142_: f16;
    var phi_16164_: f32;
    var phi_16158_: f32;
    var phi_16152_: f16;
    var phi_16146_: f16;
    var phi_16140_: f16;
    var phi_15793_: f16;
    var phi_15776_: i32;
    var local_35: f32;
    var phi_16130_: f16;
    var phi_16131_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14181_: f32;
    var phi_14193_: f16;
    var phi_14196_: f16;
    var phi_14195_: f16;
    var phi_14628_: f16;
    var phi_14202_: f16;
    var phi_14217_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14218_: f16;
    var phi_14626_: f16;
    var phi_14216_: f16;
    var phi_14300_: f16;
    var phi_14898_: f16;
    var phi_14798_: f16;
    var phi_14763_: f16;
    var phi_14665_: f16;
    var phi_14649_: f16;
    var phi_14624_: f16;
    var phi_14299_: f16;
    var phi_14297_: f16;
    var phi_14312_: f16;
    var phi_14448_: f16;
    var phi_11516_: bool;
    var phi_11517_: bool;
    var phi_14414_: f32;
    var phi_14444_: f16;
    var phi_11586_: bool;
    var phi_14451_: f16;
    var phi_14603_: f16;
    var phi_14602_: f16;
    var phi_14604_: f16;
    var phi_11674_: bool;
    var phi_14614_: f16;
    var phi_11709_: bool;
    var phi_14615_: f16;
    var phi_15014_: f16;
    var phi_14808_: f16;
    var phi_14751_: f16;
    var phi_14708_: f16;
    var phi_14824_: vec3<f16>;
    var phi_15016_: vec3<f16>;
    var phi_15128_: vec3<f16>;
    var phi_15017_: vec3<f16>;
    var phi_15129_: vec3<f16>;
    var phi_15565_: vec3<f16>;
    var phi_15333_: f32;
    var phi_12350_: bool;
    var phi_15494_: f16;
    var phi_15535_: f16;
    var phi_15512_: f32;
    var phi_15550_: f16;
    var phi_15495_: vec2<f16>;
    var phi_15497_: f16;
    var phi_15496_: i32;
    var phi_15506_: vec2<f32>;
    var phi_15508_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15551_: f16;
    var phi_15539_: vec3<f16>;
    var phi_15549_: f16;
    var phi_15537_: vec3<f16>;
    var phi_15548_: f16;
    var phi_15536_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15763_: f16;
    var phi_15761_: bool;
    var phi_15765_: f16;
    var phi_15766_: f16;
    var phi_15767_: f32;
    var phi_15774_: vec3<f16>;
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
    let _e951 = global.uNear;
    let _e952 = (_e951 > 0f);
    phi_3073_ = _e952;
    if _e952 {
        let _e953 = vP_1;
        let _e955 = global.uEye;
        phi_3073_ = (distance(_e953, _e955) < _e951);
    }
    let _e959 = phi_3073_;
    if _e959 {
        discard;
    }
    let _e960 = vP_1;
    let _e961 = dpdx(_e960);
    let _e962 = dpdy(_e960);
    let _e963 = cross(_e961, _e962);
    gn3_ = _e963;
    let _e965 = global.uLipD;
    let _e966 = (_e965 > 0f);
    phi_3099_ = _e966;
    if _e966 {
        let _e968 = global.uOneSheet;
        phi_3099_ = (_e968 < 0.5f);
    }
    let _e971 = phi_3099_;
    phi_12901_ = f16(-1f);
    if _e971 {
        let _e977 = gn3_[1u];
        phi_12903_ = f16(0f);
        if (length(_e963.xz) > ((0.7f * _e965) * abs(_e977))) {
            let _e982 = gn3_[1u];
            let _e984 = select(-1f, 1f, (_e982 < 0f));
            let _e986 = gn3_[2u];
            let _e989 = gn3_[0u];
            let _e996 = vP_1[1u];
            let _e998 = global.uLipN;
            let _e999 = (_e998 > 0f);
            let _e1005 = global.uSimTexel[0u];
            let _e1009 = global.uDomain[0u];
            let _e1012 = _e960.xz;
            let _e1014 = global.uDomain;
            phi_12869_ = -1000f;
            phi_12868_ = 0i;
            loop {
                let _e1017 = phi_12869_;
                let _e1019 = phi_12868_;
                local_16 = _e1017;
                if (_e1019 < 8i) {
                    if (_e1017 > (_e996 + ((((select(2.3f, 4.4f, _e999) * _e965) * 2f) * _e1005) * _e1009))) {
                        break;
                    }
                    let _e1022 = (_e1019 + 1i);
                    let _e1023 = (_e1022 / 2i);
                    local_49 = _e1022;
                    if ((_e1023 + _e1023) == _e1019) {
                        phi_12870_ = (_e1022 / -2i);
                    } else {
                        phi_12870_ = _e1023;
                    }
                    let _e1028 = phi_12870_;
                    let _e1031 = (0.7854f * (floor(((atan2((_e984 * _e986), (_e984 * _e989)) * 1.2732366f) + 0.5f)) + f32(_e1028)));
                    let _e1033 = global.uSimTexel;
                    let _e1039 = ((_e1012 / _e1014) + ((_e1033 * 2f) * vec2<f32>(cos(_e1031), sin(_e1031))));
                    let _e1040 = textureSampleLevel(uState, uState_s, _e1039, 0f);
                    phi_15998_ = _e1017;
                    if (_e1040.x > 0.0006f) {
                        let _e1043 = textureSampleLevel(uSimB, uSimB_s, _e1039, 0f);
                        phi_15998_ = max(_e1017, (_e1043.x + _e1040.x));
                    }
                    let _e1048 = phi_15998_;
                    local_48 = _e1048;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7685 = local_48;
                    phi_12869_ = _e7685;
                    let _e7688 = local_49;
                    phi_12868_ = _e7688;
                }
            }
            let _e1049 = (_e1005 * _e1009);
            phi_12874_ = _e965;
            if _e999 {
                let _e1052 = (_e1012 / vec2((2.2f * _e1049)));
                let _e1054 = global.uTime;
                param_99 = vec3<f32>(_e1052.x, _e1052.y, (_e1054 * 0.5f));
                let _e1059 = nz3_u0028_vf3_u003b((&param_99));
                phi_12874_ = (_e965 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1059))) + f16(0.12f))), _e998));
            }
            let _e1072 = phi_12874_;
            let _e1077 = local_16;
            phi_12903_ = f16(smoothstep((mix(1f, 0.3f, _e998) * _e1072), (2.3f * _e1072), ((_e1077 - _e996) / (2f * _e1049))));
        }
        let _e1084 = phi_12903_;
        phi_12901_ = _e1084;
    }
    let _e1086 = phi_12901_;
    let _e1088 = global.uOneSheet;
    let _e1089 = (_e1088 > 0.5f);
    phi_3299_ = _e1089;
    if _e1089 {
        let _e1091 = global.uBankU;
        phi_3299_ = (_e1091 > 0f);
    }
    let _e1094 = phi_3299_;
    let _e1095 = f16(0f);
    phi_15414_ = _e1095;
    phi_12881_ = _e1095;
    if _e1094 {
        let _e1096 = _e963.xz;
        let _e1097 = length(_e1096);
        let _e1100 = global.uDomain;
        let _e1102 = textureSampleLevel(uState, uState_s, (_e960.xz / _e1100), 0f);
        vs3_ = _e1102.xyz;
        let _e1105 = global.uBankU;
        let _e1110 = gn3_[1u];
        let _e1116 = (1f - smoothstep((0.6f * _e1105), _e1105, ((dot(_e1102.yz, _e1096) * sign(_e1110)) / max(_e1097, 0.000000001f))));
        let _e1117 = gn3_[1u];
        let _e1124 = vs3_[0u];
        phi_15414_ = f16(_e1116);
        phi_12881_ = f16(((_e1116 * smoothstep(0.8f, 1.4f, (_e1097 / max(abs(_e1117), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1124))));
    }
    let _e1131 = phi_15414_;
    let _e1133 = phi_12881_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1134 = _e963.xz;
    let _e1135 = length(_e1134);
    let _e1137 = gn3_[1u];
    let _e1140 = (_e1135 / max(abs(_e1137), 0.000000001f));
    let _e1141 = gn3_[1u];
    let _e1146 = ((_e1134 * sign(_e1141)) / vec2(max(_e1135, 0.000000001f)));
    let _e1148 = global.uClg;
    let _e1149 = (_e1148 > 0f);
    phi_3385_ = _e1149;
    if _e1149 {
        phi_3385_ = (_e1088 < 0.5f);
    }
    let _e1152 = phi_3385_;
    phi_3391_ = _e1152;
    if _e1152 {
        let _e1153 = vW_1;
        phi_3391_ = (_e1153 >= 0.5f);
    }
    let _e1156 = phi_3391_;
    phi_12933_ = _e1095;
    phi_12888_ = _e1095;
    if (_e1156 && (_e1140 > 0.6f)) {
        let _e1161 = global.uSimTexel[0u];
        let _e1164 = global.uDomain[0u];
        let _e1165 = (_e1161 * _e1164);
        let _e1166 = _e960.xz;
        let _e1168 = ((_e1146 * 0.6f) * _e1165);
        let _e1171 = global.uDomain;
        let _e1173 = textureSample(uState, uState_s, ((_e1166 + _e1168) / _e1171));
        sd = _e1173;
        let _e1176 = textureSample(uState, uState_s, ((_e1166 - _e1168) / _e1171));
        su = _e1176;
        let _e1178 = dot(_e1173.yz, _e1146);
        let _e1180 = sd[0u];
        let _e1182 = max((_e1180 * _e1178), 0f);
        let _e1184 = ((_e1146 * 0.75f) * _e1165);
        let _e1187 = textureSample(uSimB, uSimB_s, ((_e1166 - _e1184) / _e1171));
        let _e1191 = textureSample(uSimB, uSimB_s, ((_e1166 + _e1184) / _e1171));
        let _e1195 = ((_e1187.x - _e1191.x) / (1.5f * _e1165));
        let _e1196 = (_e1182 * 6666.6665f);
        let _e1197 = smoothstep(0.6f, 1.1f, _e1140);
        let _e1198 = smoothstep(0.3f, 0.7f, _e1195);
        let _e1202 = sd[0u];
        let _e1207 = dot(_e1176.yz, _e1146);
        let _e1211 = su[0u];
        let _e1217 = ((_e1197 * _e1198) * smoothstep(0.6f, 1.3f, max(((_e1178 * abs(_e1178)) / (9.81f * max(_e1202, 0.0001f))), ((_e1207 * abs(_e1207)) / (9.81f * max(_e1211, 0.0001f))))));
        phi_12892_ = f16(_e1217);
        if ((_e1217 > 0f) && (_e1196 < 1.2f)) {
            let _e1223 = ((_e1166 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1225 = vP_1[1u];
            let _e1228 = global.uTime;
            param_100 = vec3<f32>(_e1223.x, _e1223.y, ((_e1225 * 14.285714f) + (_e1228 * 0.06f)));
            let _e1234 = nz3_u0028_vf3_u003b((&param_100));
            phi_12892_ = f16((_e1217 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1182 * 4000f)) - _e1234)), smoothstep(0.8f, 1.2f, _e1196))));
        }
        let _e1244 = phi_12892_;
        let _e1247 = global.uFlmH[2u];
        phi_12936_ = _e1095;
        if ((_e1247 > 0f) && (_e1195 > 0.3f)) {
            let _e1252 = ((_e1247 * _e1197) * _e1198);
            let _e1259 = global.uFlmU[0u];
            let _e1261 = f16(_e1252);
            phi_12939_ = _e1261;
            if (_e1259 > 0f) {
                let _e1267 = global.uSimTexel;
                let _e1269 = vec2<i32>((((_e1166 + (_e1146 * (0.4f * _e1165))) / _e1171) / _e1267));
                let _e1271 = vP_1[1u];
                let _e1272 = textureLoad(uSimB, _e1269, 0i);
                let _e1275 = textureLoad(uState, _e1269, 0i);
                let _e1278 = ((_e1271 - _e1272.x) - max(_e1275.x, 0f));
                phi_12940_ = _e1261;
                if (_e1278 < (3f * _e1259)) {
                    let _e1284 = global.uFlmU[1u];
                    let _e1286 = ((_e1166 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1289 = global.uTime;
                    param_101 = vec3<f32>(_e1286.x, _e1286.y, ((_e1271 * 33.333336f) + (_e1289 * 4f)));
                    let _e1295 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12940_ = f16((_e1252 * smoothstep(0.2f, 1f, ((_e1278 / _e1259) - (_e1284 * f32((f16(_e1295) - f16(0.5f))))))));
                }
                let _e1306 = phi_12940_;
                phi_12939_ = _e1306;
            }
            let _e1308 = phi_12939_;
            phi_15994_ = (_e1166 / _e1171);
            phi_12877_ = 0i;
            loop {
                let _e1310 = phi_15994_;
                let _e1312 = phi_12877_;
                if (_e1312 < 2i) {
                    let _e1314 = (_e1310 - ((_e1146 * (1.2f * _e1165)) / _e1171));
                    let _e1315 = textureSampleLevel(uState, uState_s, _e1314, 0f);
                    su_1 = _e1315;
                    let _e1317 = su_1[0u];
                    local_50 = _e1314;
                    if (_e1317 > 0.0006f) {
                        let _e1319 = fU;
                        let _e1320 = textureSampleLevel(uAir, uAir_s, _e1314, 0f);
                        let _e1322 = textureSampleLevel(uTrc, uTrc_s, _e1314, 0f);
                        let _e1325 = su_1[3u];
                        fU = min(_e1319, vec3<f32>(_e1320.x, _e1322.y, _e1325));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7705 = local_50;
                    phi_15994_ = _e7705;
                    phi_12877_ = (_e1312 + 1i);
                }
            }
            phi_12936_ = _e1308;
        }
        let _e1330 = phi_12936_;
        phi_12933_ = _e1330;
        phi_12888_ = _e1244;
    }
    let _e1332 = phi_12933_;
    let _e1334 = phi_12888_;
    let _e1335 = vW_1;
    let _e1339 = ((_e1335 < 0.5f) || (f32(_e1133) > 0.98f));
    phi_3743_ = _e1339;
    if !(_e1339) {
        let _e1342 = (f32(_e1334) < 0.02f);
        phi_3742_ = _e1342;
        if _e1342 {
            let _e1343 = f32(_e1086);
            if (_e1343 >= 0f) {
                phi_12909_ = (_e1343 > 0.98f);
            } else {
                let _e1346 = vS_1;
                let _e1348 = global.uSteep;
                phi_12909_ = (_e1346 > _e1348);
            }
            let _e1351 = phi_12909_;
            phi_3742_ = _e1351;
        }
        let _e1353 = phi_3742_;
        phi_3743_ = _e1353;
    }
    let _e1355 = phi_3743_;
    if _e1355 {
        discard;
    }
    P_7 = _e960;
    let _e1357 = global.uEye;
    let _e1358 = (_e960 - _e1357);
    let _e1359 = length(_e1358);
    let _e1361 = (_e1358 / vec3(_e1359));
    rd_3 = _e1361;
    let _e1362 = -(_e1361);
    let _e1363 = _e960.xz;
    let _e1365 = global.uDomain;
    let _e1366 = (_e1363 / _e1365);
    let _e1368 = global.uFwY;
    let _e1370 = P_7[1u];
    let _e1372 = (_e1363 - (_e1368 * _e1370));
    let _e1373 = textureSample(uState, uState_s, _e1366);
    st = _e1373;
    let _e1375 = st[0u];
    let _e1378 = f32(max(f16(_e1375), _e1095));
    let _e1381 = length(vec4<f16>(_e1373).yz);
    let _e1382 = f32(_e1381);
    let _e1385 = global.uFlmH[1u];
    let _e1386 = (_e1385 > 0f);
    phi_3803_ = _e1386;
    if _e1386 {
        phi_3803_ = (_e1088 < 0.5f);
    }
    let _e1389 = phi_3803_;
    if _e1389 {
        let _e1393 = global.uFlmH[0u];
        phi_12911_ = (smoothstep(1f, 2f, _e1140) * (1f - smoothstep(_e1393, _e1385, (_e1378 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_12911_ = 0f;
    }
    let _e1402 = phi_12911_;
    if (_e1382 > 0.0001f) {
        let _e1404 = st;
        phi_12912_ = (vec4<f16>(_e1404).yz / vec2(_e1381));
    } else {
        phi_12912_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1411 = phi_12912_;
    let _e1412 = vec2<f32>(_e1411);
    dir_2 = _e1412;
    let _e1413 = vN_1;
    n_3 = normalize(_e1413);
    let _e1416 = global.uRipN;
    let _e1417 = (_e1416 > 0f);
    let _e1418 = f32(_e1334);
    let _e1419 = (_e1418 < 0.995f);
    if (_e1417 && _e1419) {
        let _e1422 = global.uRipT;
        e_2 = _e1422;
        let _e1424 = e_2[0u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1366 + vec2<f32>(_e1424, 0f)));
        let _e1429 = e_2[0u];
        let _e1432 = textureSample(uRip, uRip_s, (_e1366 - vec2<f32>(_e1429, 0f)));
        let _e1436 = e_2[1u];
        let _e1439 = textureSample(uRip, uRip_s, (_e1366 + vec2<f32>(0f, _e1436)));
        let _e1441 = e_2[1u];
        let _e1444 = textureSample(uRip, uRip_s, (_e1366 - vec2<f32>(0f, _e1441)));
        let _e1447 = n_3;
        let _e1449 = e_2[0u];
        let _e1453 = global.uDomain[0u];
        n_3 = normalize((_e1447 - (vec3<f32>((_e1427.x - _e1432.x), 0f, (_e1439.x - _e1444.x)) * (_e1416 / ((2f * _e1449) * _e1453)))));
    }
    let _e1461 = global.uFoamWp[0u];
    let _e1463 = f16(1f);
    phi_14036_ = _e1463;
    phi_12925_ = _e1366;
    if (_e1461 > 0f) {
        let _e1465 = (vec2(_e1461) / _e1365);
        k = _e1465;
        let _e1467 = textureSample(uAir, uAir_s, (_e1366 + _e1465));
        let _e1471 = textureSample(uAir, uAir_s, (_e1366 - _e1465));
        let _e1475 = k[0u];
        let _e1477 = k[1u];
        let _e1481 = textureSample(uAir, uAir_s, (_e1366 + vec2<f32>(_e1475, -(_e1477))));
        let _e1484 = k[0u];
        let _e1486 = k[1u];
        let _e1489 = textureSample(uAir, uAir_s, (_e1366 + vec2<f32>(-(_e1484), _e1486)));
        let _e1492 = vec4<f16>(vec4<f16>(_e1467).x, vec4<f16>(_e1471).x, vec4<f16>(_e1481).x, vec4<f16>(_e1489).x);
        a4_ = vec4<f32>(_e1492);
        let _e1497 = a4_[0u];
        let _e1499 = a4_[1u];
        let _e1504 = a4_[2u];
        let _e1506 = a4_[3u];
        let _e1512 = st[3u];
        let _e1513 = textureSample(uTrc, uTrc_s, _e1366);
        phi_12926_ = _e1366;
        if (max(f32(max(max(f16(_e1497), f16(_e1499)), max(f16(_e1504), f16(_e1506)))), f32(max(f16(_e1512), vec4<f16>(_e1513).y))) > 0.02f) {
            let _e1525 = global.uFoamWp[1u];
            let _e1526 = ((_e1363 * 1f) * _e1525);
            let _e1528 = global.uTime;
            param_102 = vec3<f32>(_e1526.x, _e1526.y, (_e1528 * 0.45f));
            let _e1533 = nz2_u0028_vf3_u003b((&param_102));
            let _e1535 = vec2(f16(0.5f));
            let _e1540 = ((_e1526 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1540.x, _e1540.y, (_e1528 * 0.9f));
            let _e1545 = nz2_u0028_vf3_u003b((&param_103));
            let _e1553 = (_e1366 + (_e1465 * ((vec2<f32>((vec2<f16>(_e1533) - _e1535)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1545) - _e1535)) * 1.1f))));
            let _e1555 = global.uFmW;
            let _e1556 = (_e1555 > 0f);
            if _e1556 {
                phi_12919_ = (_e1366 + ((_e1553 - _e1366) * 1.6f));
            } else {
                phi_12919_ = _e1553;
            }
            let _e1561 = phi_12919_;
            let _e1562 = textureSample(uState, uState_s, _e1561);
            if _e1556 {
                phi_12924_ = smoothstep(0f, 0.5f, (_e1562.x / max(_e1378, 0.003f)));
            } else {
                phi_12924_ = step(0.003f, _e1562.x);
            }
            let _e1569 = phi_12924_;
            phi_12926_ = mix(_e1366, _e1553, vec2(_e1569));
        }
        let _e1573 = phi_12926_;
        phi_14036_ = dot(_e1492, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12925_ = _e1573;
    }
    let _e1575 = phi_14036_;
    let _e1577 = phi_12925_;
    let _e1578 = textureSample(uState, uState_s, _e1577);
    st[3u] = f32(vec4<f16>(_e1578).w);
    let _e1583 = st[3u];
    let _e1584 = st[3u];
    let _e1586 = fU[2u];
    st[3u] = f32(mix(f16(_e1583), min(f16(_e1584), f16(_e1586)), _e1332));
    let _e1593 = st;
    let _e1597 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12946_ = 0i;
    loop {
        let _e1603 = phi_12946_;
        if (_e1603 < 5i) {
            let _e1608 = textureSample(uTrc, uTrc_s, (_e1577 - ((((vec2<f32>(vec4<f16>(_e1593).yz) * _e1597) / _e1365) * 0.25f) * f32(_e1603))));
            let _e1610 = tr2_;
            tr2_ = (_e1610 + _e1608.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12946_ = (_e1603 + 1i);
        }
    }
    let _e1613 = tr2_;
    tr2_ = (_e1613 * 0.2f);
    let _e1616 = tr2_[0u];
    let _e1618 = tr2_[1u];
    let _e1619 = tr2_[1u];
    let _e1621 = fU[1u];
    let _e1623 = f32(_e1332);
    let _e1624 = mix(_e1618, min(_e1619, _e1621), _e1623);
    let _e1625 = textureSample(uAir, uAir_s, _e1577);
    let _e1629 = smoothstep(0.45f, 0.9f, (_e1625.x * smoothstep(0.003f, 0.012f, _e1378)));
    let _e1630 = st[3u];
    let _e1632 = f16(0.9f);
    let _e1634 = textureSample(uAir, uAir_s, _e1577);
    let _e1637 = max((f16(_e1630) * _e1632), vec4<f16>(_e1634).x);
    let _e1638 = f32(_e1637);
    let _e1641 = ((_e1629 > 0.01f) || (_e1638 > 0.15f));
    phi_4200_ = _e1641;
    if _e1641 {
        let _e1643 = global.uChurnS;
        phi_4200_ = (_e1643 > 0f);
    }
    let _e1646 = phi_4200_;
    let _e1647 = f16(0.5f);
    phi_13925_ = _e1647;
    if _e1646 {
        let _e1649 = global.uChurnS;
        let _e1650 = (_e1372 * _e1649);
        let _e1652 = global.uTime;
        let _e1654 = global.uChurnC;
        let _e1659 = vec3<f32>(_e1650.x, _e1650.y, ((_e1652 * _e1654) * 1.7f));
        param_104 = _e1659;
        param_105 = 3i;
        let _e1660 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1629 > 0f) && _e1419) {
            param_106 = (_e1659 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1664 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1659 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1666 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1667 = n_3;
            let _e1672 = global.uChurnN;
            n_3 = normalize((_e1667 - ((vec3<f32>((_e1664 - _e1660), 0f, (_e1666 - _e1660)) * ((_e1672 * _e1649) * 14.285714f)) * _e1629)));
        }
        phi_13925_ = f16(_e1660);
    }
    let _e1681 = phi_13925_;
    phi_14536_ = _e1647;
    phi_13233_ = _e1647;
    if ((_e1638 > 0.1f) || (_e1624 > 0.1f)) {
        let _e1686 = global.uChurnS;
        let _e1688 = ((_e1372 * _e1686) * 0.22f);
        let _e1690 = global.uTime;
        let _e1692 = global.uChurnC;
        let _e1693 = (_e1690 * _e1692);
        param_110 = vec3<f32>(_e1688.x, _e1688.y, (_e1693 * 0.7f));
        param_111 = 2i;
        let _e1698 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1705 = dir_2[1u];
        let _e1709 = dir_2[0u];
        dq = vec2<f32>(dot(_e1363, _e1412), dot(_e1363, vec2<f32>(vec2<f16>(-(f16(_e1705)), f16(_e1709)))));
        let _e1716 = dq[0u];
        let _e1720 = dq[1u];
        param_112 = vec3<f32>(((_e1716 * _e1686) * 0.2f), ((_e1720 * _e1686) * 0.8f), (_e1693 * 0.5f));
        let _e1725 = nz3_u0028_vf3_u003b((&param_112));
        phi_14536_ = f16(_e1725);
        phi_13233_ = clamp((f16(_e1698) / f16(0.75f)), _e1095, _e1463);
    }
    let _e1728 = phi_14536_;
    let _e1730 = phi_13233_;
    let _e1731 = (_e1624 > 0.03f);
    phi_4339_ = _e1731;
    if _e1731 {
        let _e1734 = global.uWeb3_[3u];
        phi_4339_ = (_e1734 > 0f);
    }
    let _e1737 = phi_4339_;
    phi_4346_ = _e1737;
    if _e1737 {
        let _e1740 = global.uGlit[0u];
        phi_4346_ = (_e1740 <= 0f);
    }
    let _e1743 = phi_4346_;
    if _e1743 {
        g = vec2<f32>(0f, 0f);
        let _e1746 = global.uWeb3_[2u];
        let _e1750 = global.uFov;
        let _e1754 = global.uRes[1u];
        phi_12960_ = 0i;
        loop {
            let _e1758 = phi_12960_;
            if (_e1758 < 2i) {
                let _e1761 = global.uTime;
                let _e1763 = f32(_e1758);
                let _e1765 = ((_e1761 * 0.625f) + (0.5f * _e1763));
                let _e1766 = fract(_e1765);
                let _e1769 = ((floor(_e1765) * 2f) + _e1763);
                let _e1774 = st;
                param_113 = vec2<f32>(_e1769, (8.1f + _e1769));
                let _e1784 = hash22_u0028_vf2_u003b((&param_113));
                let _e1787 = (((_e1363 - (vec2<f32>(vec4<f16>(_e1774).yz) * ((_e1766 - 0.5f) * 1.6f))) + (_e1784 * 9f)) * _e1746);
                let _e1788 = (_e1761 * 2.2f);
                param_114 = vec3<f32>(_e1787.x, _e1787.y, _e1788);
                let _e1792 = nz3_u0028_vf3_u003b((&param_114));
                let _e1793 = (_e1787 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1793.x, _e1793.y, _e1788);
                let _e1797 = nz3_u0028_vf3_u003b((&param_115));
                let _e1799 = (_e1787 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1799.x, _e1799.y, _e1788);
                let _e1803 = nz3_u0028_vf3_u003b((&param_116));
                let _e1807 = (_e1787 * 2.6f);
                let _e1808 = (_e1807 + vec2<f32>(5f, 5f));
                let _e1809 = (_e1761 * 3.5200002f);
                param_117 = vec3<f32>(_e1808.x, _e1808.y, _e1809);
                let _e1813 = nz3_u0028_vf3_u003b((&param_117));
                let _e1814 = (_e1807 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1814.x, _e1814.y, _e1809);
                let _e1818 = nz3_u0028_vf3_u003b((&param_118));
                let _e1820 = (_e1807 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1820.x, _e1820.y, _e1809);
                let _e1824 = nz3_u0028_vf3_u003b((&param_119));
                let _e1831 = g;
                g = (_e1831 + (((vec2<f32>((_e1797 - _e1792), (_e1803 - _e1792)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1818 - _e1813), (_e1824 - _e1813)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1766) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12960_ = (_e1758 + 1i);
            }
        }
        let _e1834 = n_3;
        let _e1836 = g[0u];
        let _e1838 = g[1u];
        let _e1842 = global.uWeb3_[3u];
        n_3 = normalize((_e1834 - (vec3<f32>(_e1836, 0f, _e1838) * (((_e1842 * smoothstep((0.5f / _e1746), (0.12f / _e1746), ((_e1359 * _e1750) / _e1754))) * f32(smoothstep(_e1095, f16(0.6f), f16(_e1624)))) * smoothstep(0.01f, 0.05f, _e1378)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1856 = global.uSwL[1u];
    let _e1858 = ((_e1856 > 0f) && _e1419);
    phi_4547_ = _e1858;
    if _e1858 {
        phi_4547_ = (f32((_e1381 * _e1463)) > 0.2f);
    }
    let _e1863 = phi_4547_;
    phi_12985_ = _e1095;
    if (_e1863 && (_e1378 > 0.004f)) {
        let _e1866 = _e1361.xz;
        let _e1872 = global.uFov;
        let _e1876 = global.uRes[1u];
        let _e1879 = rd_3[1u];
        let _e1880 = rd_3[1u];
        param_120 = _e1363;
        param_121 = ((_e1359 * _e1872) / _e1876);
        param_122 = ((_e1866 / vec2(max(length(_e1866), 0.0001f))) * sqrt((min((1f / max((_e1879 * _e1880), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1888 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1889 = param_124;
        hd = ((_e1888 * smoothstep(0.004f, 0.02f, _e1378)) * f32((_e1463 - clamp(max(_e1637, f16(_e1624)), _e1095, _e1463))));
        let _e1898 = n_3;
        let _e1900 = hd[0u];
        let _e1902 = hd[1u];
        n_3 = normalize((_e1898 - vec3<f32>(_e1900, 0f, _e1902)));
        phi_12985_ = f16(_e1889);
    }
    let _e1908 = phi_12985_;
    let _e1909 = n_3;
    nW = _e1909;
    rp = vec2<f32>(0f, 0f);
    let _e1912 = global.uGlit[0u];
    let _e1913 = (_e1912 > 0f);
    phi_13334_ = 0f;
    phi_13069_ = 0f;
    if (_e1913 && (_e1378 > 0.003f)) {
        let _e1918 = global.uGlit[2u];
        let _e1919 = vG_1;
        let _e1924 = global.uGlit[3u];
        let _e1925 = f16(0.3f);
        let _e1926 = f16(_e1624);
        param_126 = max(_e1919, f32((_e1647 * _e1926)));
        param_127 = _e1378;
        let _e1937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1937;
        let _e1938 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1940 = ((_e1918 * smoothstep(0.015f, 0.04f, _e1919)) + ((_e1924 * min(1f, (f32(smoothstep(_e1095, _e1925, _e1926)) + (0.7f * smoothstep(0.1f, 1f, _e1919))))) * _e1938));
        let _e1944 = (_e1382 / sqrt((9.81f * max(_e1378, 0.0001f))));
        let _e1945 = nW;
        let _e1949 = nW[1u];
        let _e1951 = (length(_e1945.xz) / max(_e1949, 0.05f));
        let _e1955 = global.uStrT;
        phi_12978_ = _e1940;
        if (_e1955 > 0f) {
            let _e1959 = max(smoothstep(0.4f, 0.8f, _e1944), smoothstep(0.1f, 0.2f, _e1951));
            phi_12979_ = _e1940;
            if (_e1959 > 0f) {
                let _e1961 = st;
                let _e1968 = textureSample(uState, uState_s, (_e1366 - ((vec2<f32>(vec4<f16>(_e1961).yz) * _e1955) / _e1365)));
                su_2 = _e1968;
                let _e1970 = su_2[0u];
                phi_12980_ = _e1940;
                if (_e1970 > 0.0006f) {
                    let _e1978 = min(1f, (length(_e1968.yz) / f32(max(_e1381, f16(0.001f)))));
                    phi_12980_ = (_e1940 * mix(1f, (((_e1978 * _e1978) * _e1978) * _e1978), _e1959));
                }
                let _e1985 = phi_12980_;
                phi_12979_ = _e1985;
            }
            let _e1987 = phi_12979_;
            phi_12978_ = _e1987;
        }
        let _e1989 = phi_12978_;
        let _e1990 = (1f - smoothstep(1f, 2f, _e1944));
        let _e1991 = (1f - smoothstep(0.2f, 0.45f, _e1951));
        let _e2006 = (_e1989 * (((smoothstep(0.003f, 0.03f, _e1378) * f32((_e1463 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1908))))) * _e1990) * _e1991));
        phi_12992_ = 0f;
        if (_e2006 > 0.0005f) {
            let _e2009 = global.uFov;
            let _e2013 = global.uRes[1u];
            let _e2017 = global.uTime;
            let _e2021 = (_e2017 - (floor((_e2017 / 600f)) * 600f));
            let _e2025 = global.uGlit[1u];
            let _e2026 = ((_e1363 * 1f) * _e2025);
            let _e2027 = (_e2026 * 4f);
            param_129 = vec3<f32>(_e2027.x, _e2027.y, (_e2021 * 0.6f));
            let _e2032 = nz2_u0028_vf3_u003b((&param_129));
            let _e2033 = (_e2026 * 13f);
            param_130 = vec3<f32>(_e2033.x, _e2033.y, _e2021);
            let _e2037 = nz2_u0028_vf3_u003b((&param_130));
            let _e2038 = vec2<f16>(_e2032);
            let _e2041 = vec2<f16>(_e2037);
            let _e2044 = vec4<f16>(_e2038.x, _e2038.y, _e2041.x, _e2041.y);
            let _e2053 = (_e2026 + vec2<f32>(((_e2044.xy * f16(0.09f)) + (_e2044.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1925) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2044) * f16(1.4f))));
            let _e2064 = (((_e1359 * _e2009) / _e2013) * _e2025);
            let _e2069 = rd_3[1u];
            let _e2070 = rd_3[1u];
            let _e2076 = _e1361.xz;
            let _e2081 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2082 = vec2<f16>((_e2076 / vec2(max(length(_e2076), 0.0001f))));
            let _e2083 = dot(_e2081, _e2082);
            let _e2086 = global.uGkA[0u];
            let _e2088 = f16((min((1f / max((_e2069 * _e2070), 0.0001f)), 150f) - 1f));
            let _e2098 = (_e1463 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2064 * _e2086)) * sqrt((_e1463 + ((_e2088 * _e2083) * _e2083))))));
            let _e2103 = global.uGoA[0u];
            let _e2108 = f16((sqrt((_e2006 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2006)));
            let _e2112 = global.uGlA[0u];
            let _e2113 = f16(_e2112);
            let _e2116 = wg[0u];
            let _e2122 = rp;
            let _e2129 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2130 = dot(_e2129, _e2082);
            let _e2133 = global.uGkA[1u];
            let _e2144 = (_e1463 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2064 * _e2133)) * sqrt((_e1463 + ((_e2088 * _e2130) * _e2130))))));
            let _e2149 = global.uGoA[1u];
            let _e2157 = global.uGlA[1u];
            let _e2158 = f16(_e2157);
            let _e2161 = wg[1u];
            let _e2174 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2175 = dot(_e2174, _e2082);
            let _e2178 = global.uGkA[2u];
            let _e2189 = (_e1463 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2064 * _e2178)) * sqrt((_e1463 + ((_e2088 * _e2175) * _e2175))))));
            let _e2194 = global.uGoA[2u];
            let _e2202 = global.uGlA[2u];
            let _e2203 = f16(_e2202);
            let _e2206 = wg[2u];
            let _e2219 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2220 = dot(_e2219, _e2082);
            let _e2223 = global.uGkB[0u];
            let _e2234 = (_e1463 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2064 * _e2223)) * sqrt((_e1463 + ((_e2088 * _e2220) * _e2220))))));
            let _e2239 = global.uGoB[0u];
            let _e2247 = global.uGlB[0u];
            let _e2248 = f16(_e2247);
            let _e2251 = wg[3u];
            let _e2264 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2265 = dot(_e2264, _e2082);
            let _e2268 = global.uGkB[1u];
            let _e2279 = (_e1463 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2064 * _e2268)) * sqrt((_e1463 + ((_e2088 * _e2265) * _e2265))))));
            let _e2284 = global.uGoB[1u];
            let _e2292 = global.uGlB[1u];
            let _e2293 = f16(_e2292);
            let _e2295 = wg[0u];
            let _e2308 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2309 = dot(_e2308, _e2082);
            let _e2312 = global.uGkB[2u];
            let _e2323 = (_e1463 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2064 * _e2312)) * sqrt((_e1463 + ((_e2088 * _e2309) * _e2309))))));
            let _e2328 = global.uGoB[2u];
            let _e2336 = global.uGlB[2u];
            let _e2337 = f16(_e2336);
            let _e2339 = wg[1u];
            rp = ((((((_e2122 + vec2<f32>((_e2081 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2053) * _e2086) - (_e2103 * _e2021)) + 4.9f))) * (((_e2108 * _e2098) * _e2113) * f16(_e2116)))))) + vec2<f32>((_e2129 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2053) * _e2133) - (_e2149 * _e2021)) + 21.7f))) * (((_e2108 * _e2144) * _e2158) * f16(_e2161)))))) + vec2<f32>((_e2174 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2053) * _e2178) - (_e2194 * _e2021)) + 38.5f))) * (((_e2108 * _e2189) * _e2203) * f16(_e2206)))))) + vec2<f32>((_e2219 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2053) * _e2223) - (_e2239 * _e2021)) + 55.3f))) * (((_e2108 * _e2234) * _e2248) * f16(_e2251)))))) + vec2<f32>((_e2264 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2053) * _e2268) - (_e2284 * _e2021)) + 72.1f))) * (((_e2108 * _e2279) * _e2293) * f16(_e2295)))))) + vec2<f32>((_e2308 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2053) * _e2312) - (_e2328 * _e2021)) + 88.9f))) * (((_e2108 * _e2323) * _e2337) * f16(_e2339))))));
            let _e2354 = n_3;
            let _e2356 = rp[0u];
            let _e2358 = rp[1u];
            n_3 = normalize((_e2354 - (vec3<f32>(_e2356, 0f, _e2358) * 0.5f)));
            phi_12992_ = ((((((f32(((_e1463 - (_e2098 * _e2098)) * _e2113)) + f32(((_e1463 - (_e2144 * _e2144)) * _e2158))) + f32(((_e1463 - (_e2189 * _e2189)) * _e2203))) + f32(((_e1463 - (_e2234 * _e2234)) * _e2248))) + f32(((_e1463 - (_e2279 * _e2279)) * _e2293))) + f32(((_e1463 - (_e2323 * _e2323)) * _e2337))) * (_e2006 * 0.16666667f));
        }
        let _e2364 = phi_12992_;
        phi_13334_ = (_e2364 + (_e1989 * (1f - (_e1990 * _e1991))));
        phi_13069_ = _e2006;
    }
    let _e2367 = phi_13334_;
    let _e2369 = phi_13069_;
    let _e2372 = global.uLpS[0u];
    phi_13715_ = _e1095;
    phi_13036_ = _e1095;
    if ((_e2372 > 0f) && (_e1378 > 0.002f)) {
        let _e2380 = global.uFov;
        let _e2384 = global.uRes[1u];
        let _e2387 = rd_3[1u];
        let _e2394 = global.uLpS[1u];
        let _e2397 = global.uLpF[3u];
        let _e2399 = max(_e2394, (_e2397 / _e1378));
        let _e2401 = min(_e2399, (0.35f / (((_e1359 * _e2380) / _e2384) / sqrt(max(abs(_e2387), 0.08f)))));
        let _e2404 = global.uLpF[0u];
        let _e2407 = global.uLpF[1u];
        let _e2426 = global.uLpF[2u];
        let _e2428 = ((((_e2372 * smoothstep(_e2404, _e2407, (_e1382 / sqrt((9.81f * _e1378))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1381) * _e1463)) * _e1378))) * f32((_e1463 - clamp(max(_e1637, f16(_e1624)), _e1095, _e1463)))) * pow((_e2401 / _e2399), _e2426));
        phi_12995_ = f16(_e2428);
        if (_e2428 > 0.01f) {
            let _e2433 = global.uLpA[3u];
            let _e2437 = (vec2((0.5f * _e2433)) / (_e1365 * 1f));
            let _e2438 = st;
            let _e2443 = (_e1366 - (vec2<f32>(vec4<f16>(_e2438).yz) * _e2437));
            let _e2444 = textureSample(uState, uState_s, _e2443);
            s1_ = _e2444;
            let _e2445 = _e2444.yz;
            let _e2448 = textureSample(uState, uState_s, (_e2443 - (_e2445 * _e2437)));
            s2_ = _e2448;
            let _e2452 = f32(max(_e1381, f16(0.001f)));
            let _e2461 = global.uLpA[0u];
            let _e2464 = global.uLpA[1u];
            let _e2466 = s1_[0u];
            let _e2470 = s2_[0u];
            phi_12995_ = f16((_e2428 * smoothstep(_e2461, _e2464, max(((1f - (length(_e2445) / _e2452)) * smoothstep(0.0006f, 0.0018f, _e2466)), ((1f - (length(_e2448.yz) / _e2452)) * smoothstep(0.0006f, 0.0018f, _e2470))))));
        }
        let _e2478 = phi_12995_;
        phi_13721_ = _e1095;
        phi_13042_ = _e1095;
        if (f32(_e2478) > 0.01f) {
            let _e2482 = st[2u];
            let _e2484 = st[1u];
            let _e2490 = f32((atan2(f16(_e2482), f16(_e2484)) / f16(0.392699f)));
            let _e2491 = floor(_e2490);
            let _e2493 = smoothstep(0.4f, 0.6f, (_e2490 - _e2491));
            let _e2494 = log2(_e2401);
            let _e2495 = floor(_e2494);
            let _e2497 = smoothstep(0.4f, 0.6f, (_e2494 - _e2495));
            dS = vec2<f32>(0f, 0f);
            phi_12999_ = _e1095;
            phi_12997_ = _e1095;
            phi_12996_ = 0i;
            loop {
                let _e2499 = phi_12999_;
                let _e2501 = phi_12997_;
                let _e2503 = phi_12996_;
                local_17 = _e2501;
                local_18 = _e2499;
                local_19 = _e2499;
                if (_e2503 < 8i) {
                    let _e2506 = f32((_e2503 & 1i));
                    let _e2509 = f32((_e2503 >> bitcast<u32>(2i)));
                    let _e2511 = global.uTime;
                    let _e2516 = f32(((_e2503 >> bitcast<u32>(1i)) & 1i));
                    let _e2518 = ((_e2511 * 2f) + (0.5f * _e2516));
                    let _e2519 = fract(_e2518);
                    let _e2520 = floor(_e2518);
                    let _e2527 = (_e2495 + _e2509);
                    let _e2534 = (_e2491 + _e2506);
                    let _e2535 = (_e2534 + 16f);
                    let _e2541 = (((((_e2520 - (floor((_e2520 / 32f)) * 32f)) * 2f) + _e2516) + (64f * (_e2527 - (floor((_e2527 / 4f)) * 4f)))) + ((_e2535 - (floor((_e2535 / 16f)) * 16f)) * 17f));
                    if (_e2506 > 0.5f) {
                        phi_15985_ = _e2493;
                    } else {
                        phi_15985_ = (1f - _e2493);
                    }
                    let _e2550 = phi_15985_;
                    if (_e2509 > 0.5f) {
                        phi_15986_ = _e2497;
                    } else {
                        phi_15986_ = (1f - _e2497);
                    }
                    let _e2555 = phi_15986_;
                    let _e2556 = (((1f - abs(((2f * _e2519) - 1f))) * _e2550) * _e2555);
                    if (_e2556 < 0.004f) {
                        phi_16007_ = _e2499;
                        phi_16003_ = _e2501;
                        continue;
                    }
                    let _e2558 = (_e2534 * 0.392699f);
                    let _e2561 = vec2<f32>(cos(_e2558), sin(_e2558));
                    d_7 = _e2561;
                    let _e2563 = st;
                    let _e2571 = ((_e1363 * 1f) - (vec2<f32>((vec4<f16>(_e2563).yz * _e1463)) * ((_e2519 - 0.5f) * 0.5f)));
                    let _e2573 = d_7[1u];
                    let _e2576 = d_7[0u];
                    let _e2582 = global.uLpS[2u];
                    let _e2586 = (vec2<f32>(dot(_e2571, vec2<f32>(-(_e2573), _e2576)), (dot(_e2571, _e2561) / _e2582)) * exp2(_e2527));
                    param_131 = vec3<f32>(_e2586.x, _e2586.y, (_e2541 + 0.5f));
                    let _e2590 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2591 = vec2(_e1647);
                    let _e2593 = (vec2<f16>(_e2590) - _e2591);
                    m = vec2<f32>(_e2593);
                    let _e2599 = ((_e2586 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2593 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2599.x, _e2599.y, (_e2541 + 7.5f));
                    let _e2604 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2604) - _e2591));
                    let _e2609 = m[0u];
                    let _e2614 = m2_[0u];
                    let _e2619 = f16(_e2556);
                    let _e2621 = d_7[1u];
                    let _e2623 = d_7[0u];
                    let _e2627 = dS;
                    dS = (_e2627 + (vec2<f32>(-(_e2621), _e2623) * f32((_e2619 * ((f16(1.6f) * f16(_e2609)) + (f16(1.4f) * f16(_e2614)))))));
                    let _e2630 = m[1u];
                    let _e2634 = m2_[1u];
                    let _e2639 = m2_[0u];
                    phi_16007_ = (_e2499 + (_e2619 * (((_e1647 * f16(_e2630)) + (f16(0.7f) * f16(_e2634))) + (f16(0.4f) * f16(_e2639)))));
                    phi_16003_ = (_e2501 + (_e2619 * _e2619));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2649 = phi_16007_;
                    let _e2651 = phi_16003_;
                    phi_12999_ = _e2649;
                    phi_12997_ = _e2651;
                    phi_12996_ = (_e2503 + 1i);
                }
            }
            let _e2655 = local_17;
            let _e2658 = (_e1463 / sqrt(max(_e2655, f16(0.05f))));
            let _e2659 = n_3;
            let _e2661 = dS[0u];
            let _e2663 = dS[1u];
            let _e2668 = global.uLpA[2u];
            n_3 = normalize((_e2659 - (vec3<f32>(_e2661, 0f, _e2663) * (f32((_e2658 * _e2478)) * _e2668))));
            let _e2675 = local_18;
            let _e2681 = local_19;
            phi_13721_ = (_e2478 * smoothstep(_e1095, f16(0.4f), (_e2675 * _e2658)));
            phi_13042_ = f16((f32(((_e2478 * _e2681) * _e2658)) * min((((1.6f * _e1378) * _e2401) * _e2668), 0.8f)));
        }
        let _e2692 = phi_13721_;
        let _e2694 = phi_13042_;
        phi_13715_ = _e2692;
        phi_13036_ = _e2694;
    }
    let _e2696 = phi_13715_;
    let _e2698 = phi_13036_;
    let _e2700 = global.uTrcN;
    if (_e2700 > 0f) {
        let _e2704 = global.uTrcTexel[0u];
        let _e2705 = vec2<f32>(_e2704, 0f);
        let _e2707 = textureSample(uTrc, uTrc_s, (_e1366 + _e2705));
        let _e2711 = textureSample(uTrc, uTrc_s, (_e1366 - _e2705));
        let _e2718 = global.uTrcTexel[1u];
        let _e2719 = vec2<f32>(0f, _e2718);
        let _e2721 = textureSample(uTrc, uTrc_s, (_e1366 + _e2719));
        let _e2724 = textureSample(uTrc, uTrc_s, (_e1366 - _e2719));
        let _e2727 = n_3;
        n_3 = normalize((_e2727 - ((vec3<f32>(f32((vec4<f16>(_e2707).x - vec4<f16>(_e2711).x)), 0f, (_e2721.x - _e2724.x)) * _e2700) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1381)))));
    }
    let _e2737 = (_e1418 > 0f);
    phi_13022_ = _e1378;
    if _e2737 {
        let _e2740 = global.uSimTexel[0u];
        let _e2743 = global.uDomain[0u];
        let _e2744 = (_e2740 * _e2743);
        let _e2745 = P_7[1u];
        let _e2746 = vec2<f32>(_e2744, 0f);
        param_133 = (_e1363 - _e2746);
        param_134 = _e2745;
        let _e2748 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1363 + _e2746);
        param_136 = _e2745;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2753 = vec2<f32>(0f, _e2744);
        param_137 = (_e1363 - _e2753);
        param_138 = _e2745;
        let _e2755 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1363 + _e2753);
        param_140 = _e2745;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2760 = normalize(vec3<f32>((_e2748 - _e2750), (2f * _e2744), (_e2755 - _e2757)));
        let _e2762 = global.uFov;
        let _e2766 = global.uRes[1u];
        let _e2769 = (_e1140 * _e1140);
        let _e2776 = log2(clamp((f32((_e1381 * _e1463)) * sqrt((1f + min(_e2769, 9f)))), 0.1f, 6f));
        let _e2777 = floor(_e2776);
        let _e2778 = (_e2776 - _e2777);
        let _e2780 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13014_ = 0i;
        loop {
            let _e2788 = phi_13014_;
            if (_e2788 < 2i) {
                if (_e2788 == 0i) {
                    phi_15983_ = (1f - _e2778);
                } else {
                    phi_15983_ = _e2778;
                }
                let _e2793 = phi_15983_;
                let _e2794 = P_7[1u];
                let _e2799 = (_e2794 + (exp2((_e2777 + f32(_e2788))) * (_e2780 - (floor((_e2780 / 600f)) * 600f))));
                let _e2800 = (_e2799 * 33.333336f);
                let _e2801 = (_e1363 * 1f);
                let _e2802 = (_e2801 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2802.x, _e2802.y, _e2800);
                let _e2806 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2806;
                let _e2808 = ((_e2801 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2808.x, _e2808.y, _e2800);
                let _e2812 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2812;
                let _e2814 = ((_e2801 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2814.x, _e2814.y, _e2800);
                let _e2818 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2818;
                let _e2819 = (_e2801 * vec2<f32>(50f, 50f));
                let _e2820 = (_e2799 * 13.333335f);
                param_144 = vec3<f32>(_e2819.x, _e2819.y, _e2820);
                let _e2824 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2824;
                let _e2826 = ((_e2801 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2826.x, _e2826.y, _e2820);
                let _e2830 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2830;
                let _e2832 = ((_e2801 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2832.x, _e2832.y, _e2820);
                let _e2836 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2836;
                let _e2838 = bx[0u];
                let _e2840 = bz[0u];
                let _e2844 = a_4[0u];
                let _e2850 = cx[0u];
                let _e2852 = cz[0u];
                let _e2856 = c_5[0u];
                let _e2863 = gs;
                gs = (_e2863 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2838, _e2840)) - vec2(smoothstep(0.38f, 0.62f, _e2844))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1359 * _e2762) / _e2766)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2850, _e2852)) - vec2(smoothstep(0.38f, 0.62f, _e2856))) * 1.2f)) * _e2793));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13014_ = (_e2788 + 1i);
            }
        }
        let _e2866 = n_3;
        let _e2868 = gs[0u];
        let _e2870 = gs[1u];
        let _e2876 = vec3<f32>(vec3(_e1334));
        let _e2878 = normalize(mix(_e2866, normalize((_e2760 - (vec3<f32>(_e2868, 0f, _e2870) * 1.6f))), _e2876));
        n_3 = _e2878;
        let _e2879 = nW;
        nW = mix(_e2879, _e2760, _e2876);
        let _e2881 = dot(_e2878, _e1362);
        if (_e2881 < 0.22f) {
            let _e2883 = n_3;
            n_3 = normalize((_e2883 + ((_e1362 * (0.22f - _e2881)) * _e1418)));
        }
        phi_13022_ = (_e1378 * mix(1f, (1f / sqrt((1f + _e2769))), _e1418));
    }
    let _e2895 = phi_13022_;
    let _e2897 = (9.81f * max(_e2895, 0.0001f));
    let _e2899 = (_e1382 / sqrt(_e2897));
    let _e2900 = f16(0.6f);
    let _e2902 = f16(_e2899);
    let _e2905 = global.uSpdF;
    let _e2906 = f16(0.15f);
    param_147 = _e1382;
    param_148 = _e2895;
    let _e2913 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2913;
    let _e2914 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2919 = global.uShn[0u];
    let _e2921 = global.uFov;
    let _e2925 = global.uRes[1u];
    let _e2926 = ((_e1359 * _e2921) / _e2925);
    let _e2927 = n_3;
    let _e2932 = (0.5f * _e2895);
    let _e2936 = mix(_e2919, 1f, smoothstep(0.15f, 0.6f, ((_e2926 / sqrt(max(dot(_e1362, _e2927), 0.08f))) / max(_e2932, 0.004f))));
    let _e2939 = (f16(((f32((smoothstep(_e2900, f16(2.2f), _e2902) * smoothstep(_e2906, f16(_e2905), _e1381))) * smoothstep(0.002f, 0.01f, _e2895)) * mix(0.15f, 1f, _e2914))) * f16(_e2936));
    let _e2942 = global.uFilm;
    let _e2944 = smoothstep((_e2942 * 0.25f), _e2942, _e2895);
    let _e2945 = gl_FragCoord_1;
    let _e2946 = _e2945.xy;
    let _e2947 = nW;
    let _e2951 = (_e2927 - mix(vec3<f32>(0f, 1f, 0f), _e2947, vec3<f32>(vec3(_e1334))));
    let _e2954 = global.uCam[0];
    let _e2958 = global.uCam[1];
    let _e2963 = global.uRefr;
    let _e2966 = f16(0.006f);
    let _e2976 = clamp(((((-(vec2<f32>(dot(_e2951, _e2954), dot(_e2951, _e2958))) * _e2963) * max(min(_e2895, 0.5975f), f32(((_e1334 * _e2966) / _e1463)))) * _e2925) / vec2((_e2921 * _e1359))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2976;
    let _e2980 = global.uRes;
    let _e2984 = textureLoad(uG, clamp(vec2<i32>((_e2946 + _e2976)), vec2<i32>(0i, 0i), (vec2<i32>(_e2980) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2984;
    let _e2986 = g_1[3u];
    if (_e2986 < _e1359) {
        let _e2989 = textureLoad(uG, vec2<i32>(_e2946), 0i);
        g_1 = _e2989;
        off = vec2<f32>(0f, 0f);
    }
    let _e2991 = (_e1417 && (_e2895 > 0.02f));
    phi_6197_ = _e2991;
    if _e2991 {
        let _e2993 = global.uCau;
        phi_6197_ = (_e2993 <= 0f);
    }
    let _e2996 = phi_6197_;
    if _e2996 {
        let _e2998 = global.uRipT;
        e_3 = (_e2998 * 1.5f);
        let _e3001 = global.uSunD;
        let _e3005 = global.uSunD[1u];
        let _e3011 = (_e1366 + ((((_e3001.xz / vec2(_e3005)) * 0.7f) * _e2895) / _e1365));
        let _e3012 = textureSample(uRip, uRip_s, _e3011);
        let _e3015 = e_3[0u];
        let _e3018 = textureSample(uRip, uRip_s, (_e3011 + vec2<f32>(_e3015, 0f)));
        let _e3020 = e_3[0u];
        let _e3023 = textureSample(uRip, uRip_s, (_e3011 - vec2<f32>(_e3020, 0f)));
        let _e3027 = e_3[1u];
        let _e3030 = textureSample(uRip, uRip_s, (_e3011 + vec2<f32>(0f, _e3027)));
        let _e3033 = e_3[1u];
        let _e3036 = textureSample(uRip, uRip_s, (_e3011 - vec2<f32>(0f, _e3033)));
        let _e3041 = e_3[0u];
        let _e3044 = global.uDomain[0u];
        let _e3056 = g_1;
        let _e3058 = (_e3056.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2895) * (((((_e3018.x + _e3023.x) + _e3030.x) + _e3036.x) - (4f * _e3012.x)) / pow((_e3041 * _e3044), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3058.x;
        g_1[1u] = _e3058.y;
        g_1[2u] = _e3058.z;
    }
    let _e3065 = g_1[3u];
    let _e3068 = global.uPathMax;
    let _e3070 = (clamp((_e3065 - _e1359), 0f, _e3068) * _e2944);
    let _e3071 = vec2<i32>(_e2946);
    let _e3072 = textureLoad(uG, _e3071, 0i);
    let _e3075 = max((_e3072.w - _e1359), 0f);
    let _e3078 = global.uCine[2u];
    let _e3081 = global.uCine[3u];
    let _e3082 = vec3<f32>(_e3078, 0f, _e3081);
    let _e3083 = (_e960 + _e3082);
    let _e3086 = global.uLt2_[3u];
    let _e3087 = (_e3086 > 0.5f);
    if _e3087 {
        param_150 = _e960;
        let _e3088 = sSun_u0028_vf3_u003b((&param_150));
        phi_13026_ = _e3088;
    } else {
        phi_13026_ = 0f;
    }
    let _e3090 = phi_13026_;
    param_151 = _e3083;
    let _e3092 = sShade_u0028_vf3_u003b((&param_151));
    let _e3093 = (select(1f, _e3090, _e3087) * _e3092);
    if _e3087 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3094 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1363;
        let _e3095 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3094 * mix(0.2f, 1f, _e3095.y));
    }
    let _e3099 = gAmb;
    let _e3101 = global.uAmbT;
    let _e3105 = global.uLt[1u];
    let _e3106 = ((_e3099 * _e3101) * _e3105);
    ambW = _e3106;
    let _e3108 = global.uSunT;
    let _e3112 = global.uLt[0u];
    let _e3114 = gSun;
    let _e3115 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3108) * _e3112) * _e3114);
    sunW = _e3115;
    let _e3116 = f16(_e1624);
    let _e3117 = max(_e1637, _e3116);
    let _e3118 = f32(_e3117);
    let _e3119 = (_e3118 > 0.02f);
    phi_6400_ = _e3119;
    if _e3119 {
        phi_6400_ = _e3087;
    }
    let _e3121 = phi_6400_;
    if _e3121 {
        let _e3124 = global.uWeb4_[1u];
        let _e3125 = f16(_e3124);
        let _e3127 = vec3<f32>(vec3<f16>(_e3125, _e1095, _e3125));
        let _e3130 = vec3<f32>(vec3<f16>(_e3125, _e1095, -(_e3125)));
        param_154 = (_e3083 + _e3127);
        let _e3132 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3083 - _e3127);
        let _e3134 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3083 + _e3130);
        let _e3137 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3083 - _e3130);
        let _e3140 = sShade_u0028_vf3_u003b((&param_157));
        phi_13262_ = f16((0.2f * (_e3093 + (_e3090 * (((_e3132 + _e3134) + _e3137) + _e3140)))));
    } else {
        phi_13263_ = f16(_e3093);
        if _e3119 {
            param_158 = _e960;
            let _e3147 = sShade_u0028_vf3_u003b((&param_158));
            phi_13263_ = f16((0.2f * (_e3093 + (4f * _e3147))));
        }
        let _e3153 = phi_13263_;
        phi_13262_ = _e3153;
    }
    let _e3155 = phi_13262_;
    let _e3156 = f32(_e2698);
    if (_e3156 != 0f) {
        let _e3159 = global.uLpB;
        let _e3168 = g_1;
        let _e3170 = (_e3168.xyz * clamp((1f + ((_e3159 * _e3156) * f32(mix(f16(0.35f), _e1463, f16(_e3093))))), 0.5f, 2f));
        g_1[0u] = _e3170.x;
        g_1[1u] = _e3170.y;
        g_1[2u] = _e3170.z;
    }
    let _e3178 = global.uCau;
    let _e3179 = (_e3178 > 0f);
    phi_6497_ = _e3179;
    if _e3179 {
        phi_6497_ = _e1913;
    }
    let _e3181 = phi_6497_;
    let _e3182 = (_e3093 > 0.02f);
    let _e3183 = (_e3181 && _e3182);
    phi_6506_ = _e3183;
    if _e3183 {
        phi_6506_ = (_e2895 > 0.006f);
    }
    let _e3186 = phi_6506_;
    phi_6513_ = _e3186;
    if _e3186 {
        phi_6513_ = (_e3118 < 0.8f);
    }
    let _e3189 = phi_6513_;
    if _e3189 {
        let _e3191 = off[0u];
        let _e3194 = off[1u];
        let _e3202 = g_1[3u];
        let _e3204 = (_e1357 + (normalize((_e1361 + ((((_e2954 * _e3191) + (_e2958 * _e3194)) * _e2921) / vec3(_e2925)))) * _e3202));
        Pb = _e3204;
        let _e3205 = P_7[1u];
        let _e3207 = Pb[1u];
        let _e3209 = clamp((_e3205 - _e3207), 0f, 3f);
        let _e3211 = global.uSunD;
        let _e3212 = _e3211.xz;
        let _e3213 = length(_e3212);
        let _e3214 = (_e3213 * 0.7518797f);
        let _e3226 = (_e3204.xz + ((((_e3212 / vec2(max(_e3213, 0.001f))) * _e3209) * _e3214) / vec2(sqrt((1f - (_e3214 * _e3214))))));
        let _e3227 = (0.25f * _e3209);
        let _e3229 = global.uTime;
        let _e3233 = (_e3229 - (floor((_e3229 / 600f)) * 600f));
        let _e3235 = global.uCauS;
        let _e3242 = global.uGlit[1u];
        let _e3245 = ((_e3226 * 1f) * _e3242);
        q_3 = _e3245;
        let _e3246 = (_e3245 * 4f);
        param_159 = vec3<f32>(_e3246.x, _e3246.y, (_e3233 * 0.6f));
        let _e3251 = nz2_u0028_vf3_u003b((&param_159));
        let _e3252 = q_3;
        let _e3253 = (_e3252 * 13f);
        param_160 = vec3<f32>(_e3253.x, _e3253.y, _e3233);
        let _e3257 = nz2_u0028_vf3_u003b((&param_160));
        let _e3258 = vec2<f16>(_e3251);
        let _e3261 = vec2<f16>(_e3257);
        let _e3264 = vec4<f16>(_e3258.x, _e3258.y, _e3261.x, _e3261.y);
        let _e3272 = q_3;
        let _e3274 = (_e3272 + vec2<f32>(((_e3264.xy * f16(0.09f)) + (_e3264.zw * f16(0.018f)))));
        q_3 = _e3274;
        let _e3275 = f16(0.2f);
        let _e3277 = f16(0.8f);
        let _e3282 = f16(0.3f);
        let _e3284 = (vec4(_e3282) + (smoothstep(vec4(_e3275), vec4(_e3277), _e3264) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3284);
        let _e3287 = global.uGkA;
        let _e3288 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3287);
        let _e3290 = global.uGkB;
        let _e3291 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3290);
        let _e3292 = g_1[3u];
        let _e3297 = rd_3[1u];
        let _e3301 = ((((_e3292 * _e2921) / _e2925) * _e3242) / sqrt(max(abs(_e3297), 0.1f)));
        let _e3303 = global.uGlA;
        let _e3305 = f16(((0.5f * _e3235) * sqrt((_e2369 * 0.33333334f))));
        let _e3315 = global.uGlB;
        let _e3319 = wg_1[3u];
        let _e3321 = wg_1[0u];
        let _e3323 = wg_1[1u];
        let _e3334 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3303) * _e3305) * _e3284.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3288 * _e3301)))));
        let _e3335 = f16((_e3227 * _e3242));
        let _e3337 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3315) * _e3305) * vec3<f16>(f16(_e3319), f16(_e3321), f16(_e3323)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3291 * _e3301)))));
        let _e3340 = ((_e3334 * _e3335) * vec3<f16>(_e3288));
        let _e3342 = ((_e3337 * _e3335) * vec3<f16>(_e3291));
        let _e3344 = vec3(_e1463);
        let _e3345 = (_e3344 + (_e3340 * _e3340));
        let _e3348 = (_e3344 + (_e3342 * _e3342));
        let _e3353 = global.uGoA;
        let _e3357 = global.uGoB;
        let _e3361 = q_3[0u];
        let _e3364 = q_3[1u];
        let _e3368 = ((_e3288 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3361) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3364))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3353 * _e3233)));
        let _e3369 = q_3[0u];
        let _e3371 = q_3[1u];
        let _e3375 = ((_e3291 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3369) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3371))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3357 * _e3233)));
        let _e3380 = vec3<f32>((vec3<f16>(cos(_e3368)) * (_e3334 / _e3345)));
        let _e3383 = vec3<f32>((vec3<f16>(cos(_e3375)) * (_e3337 / _e3348)));
        let _e3393 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3380) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3383)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3380) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3383))) * f32(-(_e3335)));
        dq_1 = _e3393;
        q_3 = (_e3274 + _e3393);
        let _e3396 = dq_1[0u];
        let _e3399 = dq_1[1u];
        let _e3404 = dq_1[0u];
        let _e3406 = dq_1[1u];
        let _e3416 = vec3<f32>(((_e3340 / _e3345) * -(vec3<f16>(sin((_e3368 + (_e3288 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3396) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3399)))))))));
        let _e3420 = vec3<f32>(((_e3342 / _e3348) * -(vec3<f16>(sin((_e3375 + (_e3291 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3404) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3406)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3416) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3420)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3416) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3420)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3416) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3420)));
        if _e1417 {
            let _e3432 = global.uRipT;
            e_4 = (_e3432 * 1.5f);
            let _e3434 = (_e3226 / _e1365);
            let _e3435 = textureSample(uRip, uRip_s, _e3434);
            let _e3440 = e_4[0u];
            let _e3443 = textureSample(uRip, uRip_s, (_e3434 + vec2<f32>(_e3440, 0f)));
            let _e3445 = e_4[0u];
            let _e3448 = textureSample(uRip, uRip_s, (_e3434 - vec2<f32>(_e3445, 0f)));
            let _e3452 = e_4[1u];
            let _e3455 = textureSample(uRip, uRip_s, (_e3434 + vec2<f32>(0f, _e3452)));
            let _e3458 = e_4[1u];
            let _e3461 = textureSample(uRip, uRip_s, (_e3434 - vec2<f32>(0f, _e3458)));
            let _e3467 = e_4[0u];
            let _e3470 = global.uDomain[0u];
            let _e3474 = J_1;
            let _e3479 = (vec2<f32>(vec3<f16>(_e3474).xy) + vec2(((((0.125f * _e3209) * _e1416) * ((((_e3443.x + _e3448.x) + _e3455.x) + _e3461.x) - (4f * _e3435.x))) / pow((_e3467 * _e3470), 2f))));
            J_1[0u] = _e3479.x;
            J_1[1u] = _e3479.y;
        }
        if (f32(_e1908) > 0.004f) {
            let _e3486 = g_1[3u];
            param_161 = _e3226;
            param_162 = ((_e3486 * _e2921) / _e2925);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3227;
            let _e3489 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3490 = param_166;
            let _e3495 = J_1;
            J_1 = (_e3495 + (_e3490 / vec3((1f + dot(_e3490, _e3490)))));
        }
        let _e3498 = J_1[0u];
        let _e3502 = J_1[1u];
        let _e3507 = J_1[2u];
        let _e3508 = J_1[2u];
        let _e3521 = sunW[1u];
        let _e3524 = global.uSunD[1u];
        let _e3525 = (_e3521 * _e3524);
        let _e3528 = ambW[1u];
        let _e3543 = g_1;
        let _e3545 = (_e3543.xyz * mix(1f, f32(clamp((_e1463 / max(abs((((_e1463 + f16(_e3498)) * (_e1463 + f16(_e3502))) - (f16(_e3507) * f16(_e3508)))), _e3275)), f16(0.35f), f16(4f))), (((((_e3178 * _e3525) / f32((f16(_e3525) + f16(_e3528)))) * _e3093) * exp((-0.6f * _e3209))) * f32((_e1463 - smoothstep(_e3282, _e3277, _e3117))))));
        g_1[0u] = _e3545.x;
        g_1[1u] = _e3545.y;
        g_1[2u] = _e3545.z;
    }
    let _e3553 = global.uWatS;
    let _e3554 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3553);
    let _e3555 = (_e3553 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3557 = global.uSigK;
    let _e3558 = (_e3555 * _e3557);
    let _e3560 = exp((_e3558 * _e3070));
    let _e3563 = global.uMudC[3u];
    if (_e3563 > 0f) {
        let _e3565 = textureSample(uTrc, uTrc_s, _e1366);
        phi_13100_ = (20f * _e3565.z);
    } else {
        phi_13100_ = 0f;
    }
    let _e3569 = phi_13100_;
    phi_13115_ = vec3<f16>(_e3560);
    phi_13112_ = 0f;
    if (_e3569 > 0.02f) {
        let _e3572 = -(_e3569);
        phi_13115_ = vec3<f16>((_e3560 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3572 * ((0.8f * _e3070) + _e2932))))));
        phi_13112_ = (1f - exp((_e3572 * _e3070)));
    }
    let _e3584 = phi_13115_;
    let _e3586 = phi_13112_;
    let _e3588 = f16(_e3093);
    phi_13110_ = _e3588;
    if (_e3070 > 0.06f) {
        phi_13109_ = (_e3588 * f16(0.34f));
        phi_13108_ = 1i;
        loop {
            let _e3598 = phi_13109_;
            let _e3600 = phi_13108_;
            local_21 = _e3598;
            if (_e3600 < 4i) {
                let _e3602 = f32(_e3600);
                let _e3605 = (_e960 + ((refract(_e1361, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3070, (1.5f / (length(_e3554) * _e3557)))) * (0.3f * _e3602)));
                if _e3087 {
                    param_167 = _e3605;
                    let _e3609 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15980_ = _e3609;
                } else {
                    phi_15980_ = 1f;
                }
                let _e3611 = phi_15980_;
                param_168 = (_e3605 + _e3082);
                let _e3613 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3598) + (((0.34f - (0.06f * _e3602)) * _e3611) * _e3613));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3619 = local_20;
                phi_13109_ = f16(_e3619);
                phi_13108_ = (_e3600 + 1i);
            }
        }
        let _e3623 = local_21;
        phi_13110_ = f16(mix(_e3093, f32(_e3623), smoothstep(0.06f, 0.2f, _e3070)));
    }
    let _e3628 = phi_13110_;
    let _e3630 = global.uWatC;
    let _e3632 = vec3<f16>(_e3106);
    let _e3634 = vec3<f16>(_e3115);
    let _e3636 = f16(0.35f);
    let _e3639 = vec3<f32>(((_e3632 * _e2900) + ((_e3634 * _e3628) * _e3636)));
    let _e3652 = global.uMudC;
    let _e3657 = g_1;
    let _e3664 = ((_e3657.xyz * vec3<f32>(_e3584)) * exp(((_e3558 * _e2895) * _e2944)));
    let _e3665 = vec3<f16>(_e3664);
    let _e3667 = (_e3665 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3630) * _e3639) * (1f - exp((((-(length(_e3554)) * _e3557) * 0.6f) * _e3070)))) * (1f - _e3586)) + ((_e3652.xyz * _e3586) * _e3639))));
    let _e3669 = textureSample(uAir, uAir_s, _e1577);
    aT = _e3669;
    let _e3671 = aT[3u];
    let _e3673 = aT[0u];
    let _e3677 = aT[0u];
    let _e3678 = aT[0u];
    let _e3680 = fU[0u];
    aT[0u] = mix(_e3677, min(_e3678, _e3680), _e1623);
    let _e3683 = aT[0u];
    let _e3687 = (_e1463 - f16(_e1402));
    let _e3691 = global.uAirP;
    let _e3692 = (_e3691 > 1.5f);
    if _e3692 {
        let _e3694 = aT[2u];
        phi_13204_ = ((_e3694 * _e2895) * clamp((_e3671 / max(_e3673, 0.02f)), 0f, 4f));
    } else {
        let _e3698 = global.uAirD;
        let _e3700 = aT[1u];
        let _e3704 = aT[0u];
        phi_13204_ = max(_e3698, (((_e3691 * _e3700) * min(_e2895, 0.6f)) * clamp((1f + log(max(_e3704, 0.001f))), 0f, 1f)));
    }
    let _e3712 = phi_13204_;
    let _e3714 = global.uAirS;
    let _e3716 = f16(((_e3683 * smoothstep(0.003f, 0.012f, _e2895)) * f32(_e3687)));
    if _e3692 {
        phi_13206_ = _e3712;
    } else {
        phi_13206_ = min(_e2895, _e3712);
    }
    let _e3720 = phi_13206_;
    let _e3723 = f16(1.5f);
    let _e3725 = f16(0.25f);
    let _e3728 = global.uSwellS;
    let _e3729 = f16(0.2f);
    let _e3731 = f16(_e3728);
    let _e3735 = ((f32((f16(_e3714) * _e3716)) * _e3720) * f32(mix(_e1463, (_e3725 + (_e3723 * _e1730)), (_e3731 * smoothstep(_e3729, _e2900, _e3716)))));
    let _e3741 = f16(1.1f);
    let _e3747 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3751 = global.uWeb3_[1u];
    let _e3752 = (_e3751 > 1.5f);
    if _e3752 {
        let _e3754 = global.uWhS;
        phi_13248_ = vec3<f16>(_e3754);
    } else {
        phi_13248_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3758 = phi_13248_;
    if _e3752 {
        let _e3760 = global.uWhA;
        phi_13249_ = vec3<f16>(_e3760);
    } else {
        phi_13249_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3764 = phi_13249_;
    let _e3766 = f16(1.25f);
    let _e3770 = n_3;
    let _e3772 = global.uSunD;
    let _e3784 = global.uCine[0u];
    let _e3795 = f16(0.3f);
    let _e3797 = f16((_e3784 * pow(clamp(((dot(_e1361, _e3772) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3800 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3764 * _e3632) * _e3766)) + (vec3<f32>(((_e3758 * _e3634) * _e3155)) * (0.12f + (0.3f * max(dot(_e3770, _e3772), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3758) * _e3634) * _e3155) * _e3795) * _e3797));
    let _e3807 = (_e3714 > 0f);
    if _e3807 {
        let _e3808 = f16(0.1f);
        let _e3816 = global.uAirG;
        if (_e3816 > 0f) {
            let _e3820 = (3f * ((1f - _e3816) * _e3735));
            phi_13278_ = (_e3820 / (4f + _e3820));
        } else {
            let _e3824 = global.uAirCap;
            phi_13278_ = min(f32((_e1463 - exp(-(f16(_e3735))))), _e3824);
        }
        let _e3827 = phi_13278_;
        phi_13291_ = _e3800;
        if ((_e3751 > 0f) && (_e3827 > 0.1f)) {
            let _e3832 = global.uChurnS;
            let _e3833 = (_e2926 * _e3832);
            let _e3838 = (1f - smoothstep(0.03f, 0.1f, _e3833));
            let _e3839 = (_e1372 * _e3832);
            let _e3840 = (_e3839 * 1.7f);
            let _e3842 = global.uTime;
            let _e3844 = global.uChurnC;
            let _e3845 = (_e3842 * _e3844);
            param_169 = vec3<f32>(_e3840.x, _e3840.y, (_e3845 * 1.9f));
            let _e3850 = nz3_u0028_vf3_u003b((&param_169));
            let _e3852 = (_e3839 * 6f);
            param_170 = vec3<f32>(_e3852.x, _e3852.y, (_e3845 * 2.6f));
            let _e3857 = nz3_u0028_vf3_u003b((&param_170));
            let _e3858 = mix(0.5f, _e3857, _e3838);
            let _e3860 = global.uChG;
            phi_13291_ = vec3<f16>((vec3<f32>(_e3800) * mix(1f, (_e3860 * (((0.2f + (0.6f * mix(0.5f, _e3850, (1f - smoothstep(0.1f, 0.3f, (_e3833 * 1.7f)))))) * (0.5f + _e3858)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3858)) * _e3838))), f32(smoothstep(_e3808, _e3636, f16(_e3827))))));
        }
        let _e3877 = phi_13291_;
        let _e3878 = f16(_e3827);
        let _e3882 = min((_e3878 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3808, f16(1.2f), f16(_e1616))), _e1463, smoothstep(_e3795, _e2900, _e3878))), _e1463);
        let _e3886 = global.uShJ[2u];
        phi_13292_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3752 {
            let _e3894 = aT[2u];
            let _e3899 = exp((_e3555 * min(0.65f, (_e2895 * clamp(_e3894, 0f, 1f)))));
            phi_13292_ = vec3<f16>((_e3899 * (0.9f / max(dot(_e3899, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3906 = phi_13292_;
        let _e3910 = vec3<f32>(_e3877);
        phi_13636_ = (_e3665 * (_e1463 - _e3882));
        phi_13457_ = vec3<f16>(mix((vec3<f32>(_e3667) - (_e3664 * (_e3886 * f32(_e3882)))), mix(mix(_e3910, vec3<f32>((_e3877 * _e3906)), vec3(min(_e3751, 1f))), _e3910, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3878)))), vec3<f32>(vec3(_e3882))));
    } else {
        let _e3925 = min((_e3716 * f16(0.55f)), _e2900);
        phi_13636_ = (_e3665 * (_e1463 - _e3925));
        phi_13457_ = mix(_e3667, ((_e3747 * ((_e3632 * _e3741) + ((_e3634 * mix(_e3588, _e1463, _e2900)) * _e3729))) + ((((_e3747 * _e3634) * _e3588) * _e3729) * _e3797)), vec3(_e3925));
    }
    let _e3931 = phi_13636_;
    let _e3933 = phi_13457_;
    let _e3934 = n_3;
    rr = reflect(_e1361, _e3934);
    let _e3937 = global.uMirN;
    phi_13478_ = 1f;
    if (_e3937 > 0f) {
        let _e3940 = rr[1u];
        let _e3941 = max(_e3940, 0f);
        phi_13478_ = mix(1f, (_e3941 / ((_e3941 + 0.004f) + (0.16f * sqrt((_e2369 + _e2367))))), ((_e3937 * f32((_e1463 - _e1334))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e3956 = phi_13478_;
    let _e3958 = rr[1u];
    rr[1u] = abs(_e3958);
    if _e3087 {
        gSkyR = f32((_e2966 + (_e3795 * _e2939)));
    }
    let _e3963 = n_3;
    param_171 = max(dot(_e1362, _e3963), 0f);
    param_172 = 0.02f;
    let _e3966 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3968 = global.uAirF;
    let _e3969 = f16(0.7f);
    let _e3972 = mix(1f, _e3968, f32(smoothstep(_e3725, _e3969, _e3716)));
    let _e3973 = min(_e3966, _e3972);
    let _e3975 = global.uSsr;
    let _e3981 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13412_ = 0f;
    phi_13411_ = _e3981;
    if (((_e3975 > 0f) && (_e1418 < 0.5f)) && (_e3973 > 0.035f)) {
        let _e3983 = global.uBankR;
        let _e3985 = (_e2925 / _e2921);
        param_173 = _e960;
        let _e3986 = sView_u0028_vf3_u003b((&param_173));
        let _e3987 = rr;
        let _e3992 = global.uCam[2];
        let _e3994 = vec3<f32>(dot(_e3987, _e2954), dot(_e3987, _e2958), dot(_e3987, _e3992));
        let _e3995 = (_e2980 * 0.5f);
        phi_13374_ = (0.45f * _e3983);
        phi_13373_ = 0i;
        loop {
            let _e3997 = phi_13374_;
            let _e3999 = phi_13373_;
            phi_13406_ = vec3<f32>(0f, 0f, 0f);
            phi_13392_ = 0f;
            if (_e3999 < 12i) {
                let _e4002 = (_e3986 + (_e3994 * _e3997));
                q_4 = _e4002;
                let _e4004 = q_4[2u];
                if (_e4004 <= 0f) {
                    phi_13406_ = vec3<f32>(0f, 0f, 0f);
                    phi_13392_ = 0f;
                    break;
                }
                let _e4007 = q_4[2u];
                let _e4010 = (_e3995 + (_e4002.xy * (_e3985 / _e4007)));
                let _e4012 = any((_e4010 < vec2<f32>(0f, 0f)));
                phi_7863_ = _e4012;
                if !(_e4012) {
                    phi_7863_ = any((_e4010 >= _e2980));
                }
                let _e4017 = phi_7863_;
                if _e4017 {
                    phi_13406_ = vec3<f32>(0f, 0f, 0f);
                    phi_13392_ = 0f;
                    break;
                }
                let _e4019 = textureLoad(uG, vec2<i32>(_e4010), 0i);
                gb = _e4019;
                let _e4022 = gb[3u];
                let _e4023 = (length(_e4002) - _e4022);
                let _e4024 = gb[3u];
                let _e4027 = ((_e4024 > 0f) && (_e4023 > 0f));
                phi_7893_ = _e4027;
                if _e4027 {
                    phi_7893_ = (_e4023 < (0.5f * _e3997));
                }
                let _e4031 = phi_7893_;
                if _e4031 {
                    phi_13390_ = _e3997;
                    phi_13389_ = (_e3997 * 0.6896551f);
                    phi_13381_ = _e4010;
                    phi_13380_ = 0i;
                    loop {
                        let _e4034 = phi_13390_;
                        let _e4036 = phi_13389_;
                        let _e4038 = phi_13381_;
                        let _e4040 = phi_13380_;
                        local_22 = _e4038;
                        local_23 = _e4038;
                        local_24 = _e4038;
                        local_29 = _e4038;
                        if (_e4040 < 3i) {
                            let _e4043 = (0.5f * (_e4036 + _e4034));
                            let _e4045 = (_e3986 + (_e3994 * _e4043));
                            qm = _e4045;
                            let _e4048 = qm[2u];
                            let _e4053 = clamp((_e3995 + (_e4045.xy * (_e3985 / _e4048))), vec2<f32>(0f, 0f), (_e2980 - vec2<f32>(1f, 1f)));
                            let _e4055 = textureLoad(uG, vec2<i32>(_e4053), 0i);
                            gm = _e4055;
                            let _e4058 = gm[3u];
                            if (length(_e4045) > _e4058) {
                                gb = _e4055;
                                phi_16054_ = _e4043;
                                phi_16053_ = _e4036;
                                phi_16051_ = _e4053;
                            } else {
                                phi_16054_ = _e4034;
                                phi_16053_ = _e4043;
                                phi_16051_ = _e4038;
                            }
                            let _e4061 = phi_16054_;
                            let _e4063 = phi_16053_;
                            let _e4065 = phi_16051_;
                            local_52 = _e4061;
                            local_53 = _e4063;
                            local_54 = _e4065;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7790 = local_52;
                            phi_13390_ = _e7790;
                            let _e7793 = local_53;
                            phi_13389_ = _e7793;
                            let _e7796 = local_54;
                            phi_13381_ = _e7796;
                            phi_13380_ = (_e4040 + 1i);
                        }
                    }
                    let _e4068 = local_22;
                    let _e4071 = local_23;
                    ed = (min(_e4071, (_e2980 - _e4068)) / _e2980);
                    let _e4075 = ed[0u];
                    let _e4077 = ed[1u];
                    let _e4080 = gb;
                    let _e4083 = gb[1u];
                    let _e4087 = gb[1u];
                    phi_13385_ = (_e4080.xyz / vec3((1f + _e4083)));
                    phi_13384_ = (1f / (1f + _e4087));
                    phi_13383_ = 0i;
                    loop {
                        let _e4091 = phi_13385_;
                        let _e4093 = phi_13384_;
                        let _e4095 = phi_13383_;
                        local_25 = _e4093;
                        local_26 = _e4093;
                        local_27 = _e4093;
                        local_28 = _e4091;
                        if (_e4095 < 4i) {
                            let _e4109 = local_24;
                            let _e4114 = textureLoad(uG, vec2<i32>(clamp((_e4109 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4095 < 2i))) * select(-1f, 1f, ((_e4095 == 0i) || (_e4095 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3997)))), vec2<f32>(0f, 0f), (_e2980 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4114;
                            let _e4116 = gq[3u];
                            let _e4119 = gq[1u];
                            let _e4121 = (step(0.001f, _e4116) / (1f + _e4119));
                            local_55 = (_e4091 + (_e4114.xyz * _e4121));
                            local_56 = (_e4093 + _e4121);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7805 = local_55;
                            phi_13385_ = _e7805;
                            let _e7808 = local_56;
                            phi_13384_ = _e7808;
                            phi_13383_ = (_e4095 + 1i);
                        }
                    }
                    let _e4128 = local_25;
                    let _e4130 = local_26;
                    let _e4132 = local_27;
                    let _e4135 = local_28;
                    let _e4136 = (_e4135 / vec3<f32>(_e4128, _e4130, _e4132));
                    let _e4138 = global.uPvK;
                    phi_13410_ = _e4136;
                    if (_e4138 > 0f) {
                        let _e4141 = local_29;
                        let _e4143 = textureSample(uPv, uPv_s, (_e4141 / _e2980));
                        let _e4145 = rr[1u];
                        let _e4149 = global.uMirS;
                        let _e4150 = n_3;
                        let _e4154 = n_3[1u];
                        phi_13410_ = mix(_e4136, _e4143.xyz, vec3(((_e4138 * smoothstep(0.03f, 0.16f, _e4145)) * (1f - (_e4149 * smoothstep(0.05f, 0.16f, (length(_e4150.xz) / max(_e4154, 0.1f))))))));
                    }
                    let _e4164 = phi_13410_;
                    phi_13406_ = _e4164;
                    phi_13392_ = smoothstep(0f, 0.06f, min(_e4075, _e4077));
                    break;
                }
                local_51 = (_e3997 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7784 = local_51;
                phi_13374_ = _e7784;
                phi_13373_ = (_e3999 + 1i);
            }
        }
        let _e4168 = phi_13406_;
        let _e4170 = phi_13392_;
        phi_13412_ = (((_e4170 * f32((_e1463 - (_e1647 * _e2939)))) * f32((_e1463 - smoothstep(_e3729, _e1647, _e1334)))) * smoothstep(0.035f, 0.05f, _e3973));
        phi_13411_ = vec3<f16>(_e4168);
    }
    let _e4183 = phi_13412_;
    let _e4185 = phi_13411_;
    phi_13474_ = _e4185;
    if (_e4183 < 0.95f) {
        let _e4188 = rr;
        param_174 = _e4188;
        let _e4189 = gSkyR;
        param_175 = _e4189;
        let _e4190 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13415_ = vec3<f16>(_e4190);
        if (f32(_e2939) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4193 = gSkyR;
            param_177 = _e4193;
            let _e4194 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4196 = rr[0u];
            let _e4198 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4196, 0.15f, _e4198));
            let _e4201 = gSkyR;
            param_179 = _e4201;
            let _e4202 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13415_ = vec3<f16>(mix(_e4190, ((_e4194 + _e4202) * 0.5f), vec3<f32>(vec3((_e2939 * f16(0.8f))))));
        }
        let _e4212 = phi_13415_;
        let _e4214 = global.uMirC;
        phi_13430_ = _e4212;
        if (_e4214 > 0f) {
            phi_13430_ = (_e4212 / vec3((_e1463 + (((_e1463 - _e1334) * dot(_e4212, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4214)))));
        }
        let _e4226 = phi_13430_;
        phi_13419_ = _e960;
        phi_13417_ = _e1095;
        phi_13416_ = 1i;
        loop {
            let _e4228 = phi_13419_;
            let _e4230 = phi_13417_;
            let _e4232 = phi_13416_;
            local_30 = _e4230;
            local_31 = _e4228;
            local_32 = _e4228;
            local_33 = _e4230;
            if (_e4232 <= 4i) {
                let _e4238 = global.uBankR;
                let _e4239 = ((f32((_e4232 * _e4232)) * 0.1f) * _e4238);
                let _e4240 = rr;
                let _e4242 = (_e960 + (_e4240 * _e4239));
                q_5 = _e4242;
                param_180 = _e4242.xz;
                let _e4245 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4247 = q_5[1u];
                let _e4249 = smoothstep(0f, (0.1f * _e4239), (_e4245 - _e4247));
                phi_16056_ = _e4228;
                phi_16055_ = _e4230;
                if (_e4249 > f32(_e4230)) {
                    phi_16056_ = _e4242;
                    phi_16055_ = f16(_e4249);
                }
                let _e4254 = phi_16056_;
                let _e4256 = phi_16055_;
                local_57 = _e4254;
                local_58 = _e4256;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7825 = local_57;
                phi_13419_ = _e7825;
                let _e7828 = local_58;
                phi_13417_ = _e7828;
                phi_13416_ = (_e4232 + 1i);
            }
        }
        let _e4259 = local_30;
        phi_13436_ = _e4226;
        if (f32(_e4259) > 0f) {
            phi_13422_ = vec3<f32>(((_e3632 * _e3795) + ((_e3634 * _e3588) * f16(0.04f))));
            if _e3087 {
                let _e4269 = rr[0u];
                let _e4271 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4269, 0.12f, _e4271));
                let _e4274 = gSkyR;
                param_182 = _e4274;
                let _e4275 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13422_ = (_e4275 * 0.8f);
            }
            let _e4278 = phi_13422_;
            let _e4280 = local_31;
            param_183 = _e4280;
            let _e4281 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4281;
            let _e4284 = cp[3u];
            let _e4289 = ((((_e4281.xy / vec2(_e4284)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2980);
            let _e4290 = cp[3u];
            let _e4291 = (_e4290 > 0f);
            phi_8267_ = _e4291;
            if _e4291 {
                phi_8267_ = all((_e4289 > vec2<f32>(0f, 0f)));
            }
            let _e4295 = phi_8267_;
            phi_8275_ = _e4295;
            if _e4295 {
                phi_8275_ = all((_e4289 < _e2980));
            }
            let _e4299 = phi_8275_;
            phi_13431_ = _e4278;
            if _e4299 {
                let _e4301 = textureLoad(uG, vec2<i32>(_e4289), 0i);
                gb_1 = _e4301;
                let _e4304 = gb_1[3u];
                let _e4306 = local_32;
                let _e4308 = length((_e4306 - _e1357));
                phi_13431_ = mix(_e4278, _e4301.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4304 - _e4308)) / max(_e4308, 0.001f)))));
            }
            let _e4317 = phi_13431_;
            let _e4321 = local_33;
            phi_13436_ = vec3<f16>(mix(vec3<f32>(_e4226), _e4317, vec3<f32>(vec3((_e4321 * (_e1463 - (_e1647 * _e2939)))))));
        }
        let _e4329 = phi_13436_;
        phi_13474_ = vec3<f16>(mix(vec3<f32>(_e4329), vec3<f32>(_e4185), vec3(min(((_e3975 * _e4183) + ((1f - _e3975) * smoothstep(0.8f, 0.95f, _e4183))), 1f))));
    }
    let _e4341 = phi_13474_;
    let _e4346 = n_3;
    param_184 = max(dot(_e1362, _e4346), 0f);
    param_185 = 0.02f;
    let _e4349 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4352 = normalize((_e1362 + _e3772));
    hv = _e4352;
    let _e4353 = (_e1381 * _e1463);
    let _e4354 = f16(0.02f);
    let _e4356 = f16(0.06f);
    let _e4358 = f16(2f);
    let _e4360 = f16(0.05f);
    let _e4364 = global.uShn[1u];
    let _e4368 = f32(mix(_e4354, _e4356, smoothstep(_e4354, _e3795, _e4353)));
    let _e4370 = f16(0.22f);
    let _e4373 = ((_e4368 + (f32((_e4360 * smoothstep(_e3795, _e4358, _e1381))) * mix(1f, _e2936, _e4364))) + f32((_e4370 * _e2939)));
    let _e4376 = global.uSpk[0u];
    let _e4377 = (_e4376 > 0f);
    let _e4378 = (_e2895 > 0.002f);
    phi_13529_ = _e1463;
    if (_e4377 && _e4378) {
        let _e4381 = f16((_e4368 / _e4373));
        let _e4385 = global.uSpk2_[2u];
        phi_13529_ = f16(mix(1f, f32((_e4381 * _e4381)), _e4385));
    }
    let _e4390 = phi_13529_;
    let _e4391 = n_3;
    let _e4394 = global.uFlmG[0u];
    let _e4395 = (_e4394 > 0f);
    phi_8414_ = _e4395;
    if _e4395 {
        let _e4398 = global.uFlmG[1u];
        phi_8414_ = (_e2895 < _e4398);
    }
    let _e4401 = phi_8414_;
    phi_13533_ = _e4390;
    phi_13532_ = _e4373;
    phi_13530_ = _e4391;
    if _e4401 {
        let _e4409 = global.uFlmG[1u];
        let _e4413 = ((_e4394 * min(1f, (f32((_e1381 * _e1381)) / _e2897))) * (1f - smoothstep((0.3f * _e4409), _e4409, _e2895)));
        let _e4414 = n_3;
        let _e4418 = global.uFlmF;
        let _e4419 = min(_e4418, 1f);
        let _e4421 = (_e2926 / mix(1f, max(dot(_e1362, _e4414), 0.08f), _e4419));
        let _e4422 = (_e4418 > 1.5f);
        phi_13519_ = 1f;
        if _e4422 {
            phi_13519_ = exp2(ceil(clamp(log2((max(_e4421, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4430 = phi_13519_;
        let _e4431 = (_e4421 / _e4430);
        let _e4438 = (1f - (_e4419 * smoothstep(0.003f, 0.009f, _e4431)));
        let _e4439 = ((_e960 * 1f) / vec3((0.012f * _e4430))).xzy;
        param_186 = _e4439;
        let _e4440 = nz2_u0028_vf3_u003b((&param_186));
        let _e4441 = vec2(_e1647);
        g1_ = (vec2<f32>((vec2<f16>(_e4440) - _e4441)) * _e4438);
        param_187 = ((_e4439 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4448 = nz2_u0028_vf3_u003b((&param_187));
        if _e4422 {
            phi_13521_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4431)));
        } else {
            phi_13521_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4431)));
        }
        let _e4458 = phi_13521_;
        g2_ = (vec2<f32>((vec2<f16>(_e4448) - _e4441)) * _e4458);
        let _e4461 = n_3;
        let _e4464 = g1_[0u];
        let _e4466 = g2_[0u];
        let _e4469 = g1_[1u];
        let _e4471 = g2_[1u];
        phi_13533_ = f16(mix(f32(_e4390), 1f, clamp(_e4413, 0f, 1f)));
        phi_13532_ = mix(_e4373, max(_e4373, mix(0.45f, 0.1f, _e4438)), _e4413);
        phi_13530_ = normalize((_e4461 + (vec3<f32>((_e4464 + _e4466), 0f, (_e4469 + _e4471)) * (_e4413 * 1.1f))));
    }
    let _e4485 = phi_13533_;
    let _e4487 = phi_13532_;
    let _e4489 = phi_13530_;
    param_188 = _e4489;
    param_189 = _e1362;
    param_190 = _e3772;
    param_191 = _e4487;
    let _e4490 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1362, _e4352), 0f);
    param_193 = 0.02f;
    let _e4496 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4497 = ((((_e3115 * _e4490) * _e3093) * 3.1415927f) * _e4496);
    spec = _e4497;
    let _e4499 = spec[0u];
    let _e4501 = spec[1u];
    let _e4503 = spec[2u];
    let _e4511 = global.uCine[1u];
    spec = (_e4497 * (f32(_e4485) / (1f + (f32(max(f16(_e4499), max(f16(_e4501), f16(_e4503)))) / max(_e4511, 0.001f)))));
    let _e4519 = (_e2369 + _e2367);
    phi_13622_ = _e3981;
    if ((_e4519 > 0.0005f) && _e3182) {
        let _e4522 = n_3;
        let _e4525 = n_3[1u];
        let _e4531 = hv[1u];
        let _e4536 = rp;
        let _e4538 = (((_e4522.xz / vec2(max(_e4525, 0.25f))) - (_e4352.xz / vec2(max(_e4531, 0.1f)))) - (_e4536 * 0.5f));
        let _e4540 = global.uGlitD;
        let _e4544 = (_e4540 * clamp(((_e4519 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4546 = global.uGltB;
        let _e4548 = min(_e4544, (_e4546 * _e4519));
        let _e4549 = (_e4548 + _e2367);
        let _e4551 = global.uGltP;
        phi_13584_ = _e4549;
        if (_e4551 > 0f) {
            let _e4556 = global.uGlit[1u];
            let _e4564 = rd_3[1u];
            let _e4568 = (((((((_e4551 * 100f) * _e4556) * sqrt(_e2369)) * _e1359) * _e2921) / _e2925) / sqrt(max(abs(_e4564), 0.08f)));
            phi_13584_ = (min(_e4548, (0.00002f + (_e4568 * _e4568))) + _e2367);
        }
        let _e4574 = phi_13584_;
        let _e4588 = (((((vec3<f32>((_e3634 * _e3588)) * _e1912) * exp((-(dot(_e4538, _e4538)) / _e4574))) * _e4548) / vec3(_e4549)) * pow((_e4544 / _e4540), 2f));
        phi_13623_ = vec3<f16>(_e4588);
        if _e4377 {
            let _e4592 = global.uSpk2_[1u];
            phi_13623_ = vec3<f16>((_e4588 * mix(1f, _e4592, smoothstep(0f, (2f * _e4544), _e2367))));
        }
        let _e4599 = phi_13623_;
        phi_13622_ = _e4599;
    }
    let _e4601 = phi_13622_;
    phi_15097_ = _e3981;
    if ((_e4377 && _e3182) && _e4378) {
        let _e4605 = n_3;
        let _e4608 = n_3[1u];
        let _e4614 = hv[1u];
        let _e4618 = ((_e4605.xz / vec2(max(_e4608, 0.25f))) - (_e4352.xz / vec2(max(_e4614, 0.1f))));
        let _e4623 = (_e4354 + (f16(0.98f) * smoothstep(f16(0.03f), _e2900, _e4353)));
        let _e4627 = global.uSpk[2u];
        let _e4631 = f16(smoothstep(1f, 2.2f, _e2899));
        let _e4645 = (f16(exp((-(dot(_e4618, _e4618)) / f32(((f16(_e4627) * _e4623) * (_e1463 - (f16(0.4f) * _e4631))))))) * ((f16(_e4376) * _e4623) * mix(_e1463, _e3725, _e4631)));
        phi_15098_ = _e3981;
        if (f32(_e4645) > 0.004f) {
            let _e4648 = _e1361.xz;
            let _e4649 = length(_e4648);
            let _e4652 = (_e4648 / vec2(max(_e4649, 0.0001f)));
            vd_1 = _e4652;
            let _e4654 = vd_1[1u];
            let _e4658 = vd_1[0u];
            let _e4661 = nW;
            let _e4662 = _e4661.xz;
            let _e4665 = nW[1u];
            let _e4671 = global.uSpk[1u];
            let _e4680 = f16(smoothstep(0.45f, 0.8f, (length(_e4662) / max(_e4665, 0.05f))));
            let _e4685 = clamp(f32(((f16(_e4671) * mix(_e1463, f16(1.9f), _e4631)) / _e1463)), (3f * _e2926), (f32(mix(f16(5.5f), f16(18f), _e4680)) * _e2926));
            let _e4693 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4680)) * _e4685))));
            let _e4696 = nW[1u];
            let _e4698 = (-(dot(_e4662, _e4652)) / max(_e4696, 0.25f));
            let _e4700 = rd_3[1u];
            let _e4710 = f16((_e4693 / _e4685));
            let _e4713 = f16(max((-(_e4700) + (_e4698 * _e4649)), 0.12f));
            let _e4719 = global.uShJ[0u];
            if (_e4719 > 0f) {
                phi_13592_ = clamp(((f32(_e4353) * _e4719) / (0.4f * _e4685)), 1f, 3.5f);
            } else {
                phi_13592_ = 1f;
            }
            let _e4727 = phi_13592_;
            phi_13595_ = _e3981;
            phi_13594_ = 0i;
            loop {
                let _e4731 = phi_13595_;
                let _e4733 = phi_13594_;
                local_34 = _e4731;
                if (_e4733 < 2i) {
                    let _e4736 = global.uTime;
                    let _e4743 = global.uSpk[3u];
                    let _e4745 = f32(_e4733);
                    let _e4747 = (((_e4736 - (floor((_e4736 / 600f)) * 600f)) / _e4743) + (0.5f * _e4745));
                    let _e4748 = fract(_e4747);
                    let _e4751 = ((floor(_e4747) * 2f) + _e4745);
                    let _e4752 = st;
                    param_194 = vec2<f32>(_e4751, (2.9f + _e4751));
                    let _e4762 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1363 - (vec2<f32>(vec4<f16>(_e4752).yz) * ((_e4748 - 0.5f) * _e4743))) + (_e4762 * 7f));
                    let _e4769 = (2.4f * (_e4751 - (floor((_e4751 / 64f)) * 64f)));
                    let _e4770 = cos(_e4769);
                    let _e4771 = sin(_e4769);
                    let _e4773 = q_6[0u];
                    let _e4776 = q_6[1u];
                    let _e4779 = q_6[0u];
                    let _e4781 = q_6[1u];
                    let _e4786 = (vec2<f32>(((_e4770 * _e4773) - (_e4771 * _e4776)), ((_e4771 * _e4779) + (_e4770 * _e4781))) / vec2(_e4693));
                    let _e4787 = floor(_e4786);
                    rm = vec2<f32>(_e4770, _e4771);
                    cf = ((_e4786 - _e4787) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4787 + vec2<f32>((_e4751 * 1.7f), (_e4751 * 0.61f)));
                    let _e4795 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4795;
                    param_196 = (_e4787.yx + vec2<f32>(((_e4751 * 0.83f) + 11.3f), ((_e4751 * 1.31f) + 5.7f)));
                    let _e4803 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4808 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4808) - ((vec2<f16>(_e4803) - vec2(_e1647)) * _e1647)));
                    let _e4813 = rm[0u];
                    let _e4815 = cf[0u];
                    let _e4820 = rm[1u];
                    let _e4822 = cf[1u];
                    let _e4827 = rm[0u];
                    let _e4828 = cf[1u];
                    let _e4832 = rm[1u];
                    let _e4833 = cf[0u];
                    let _e4839 = (vec2<f16>(((f16(_e4813) * f16(_e4815)) + (f16(_e4820) * f16(_e4822))), ((f16(_e4827) * f16(_e4828)) - (f16(_e4832) * f16(_e4833)))) * _e4710);
                    let _e4846 = (_e4839 - ((_e1411 * dot(_e4839, _e1411)) * (_e1463 - (_e1463 / f16(_e4727)))));
                    cf = vec2<f32>(_e4846);
                    let _e4849 = h_3[1u];
                    let _e4850 = h_3[1u];
                    let _e4853 = (f16(_e4849) * f16(_e4850));
                    let _e4861 = (f16(0.12f) + (f16(0.16f) * _e4853));
                    let _e4871 = ((_e4787 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4871.x, _e4871.y, (_e4751 * 7f));
                    let _e4876 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4888 = h_3[0u];
                    local_59 = (_e4731 + vec3((((clamp(((min(((_e4645 * (((_e1647 * _e4710) * _e4710) * clamp(_e4713, _e1463, f16(2.5f)))) * (_e3725 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4876).x)))), _e1632) - f16(_e4888)) * f16(8f)), _e1095, _e1463) * (_e3636 + (f16(1.65f) * _e4853))) * f16((1f - abs(((2f * _e4748) - 1f))))) * smoothstep(_e4861, (_e3795 * _e4861), length(vec2<f16>((dot(_e4846, vec2<f16>(-(f16(_e4654)), f16(_e4658))) * mix(f16(0.62f), _e1463, smoothstep(_e2906, _e2900, f16(_e4698)))), (dot(_e4846, vec2<f16>(_e4652)) * max(_e4713, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7855 = local_59;
                    phi_13595_ = _e7855;
                    phi_13594_ = (_e4733 + 1i);
                }
            }
            let _e4909 = global.uSpk2_[0u];
            let _e4915 = local_34;
            phi_15098_ = vec3<f16>((vec3<f32>(_e4915) * ((vec3<f32>((_e3634 * _e3588)) * _e4909) / vec3(_e4727))));
        }
        let _e4920 = phi_15098_;
        phi_15097_ = _e4920;
    }
    let _e4922 = phi_15097_;
    let _e4923 = f16(min(_e4349, _e3972));
    let _e4926 = spec;
    let _e4931 = (_e3931 * (_e1463 - _e4923));
    let _e4945 = vec3<f32>((_e3632 + ((_e3634 * _e2906) * _e3588)));
    let _e4948 = (vec3<f32>(((mix(_e3933, vec3<f16>(mix(vec3<f32>(_e3933), vec3<f32>(_e4341), vec3(_e3956))), vec3(_e4923)) + vec3<f16>(_e4926)) + _e4601)) + (_e4945 * ((((1f - smoothstep(0f, (6f * _e2926), _e3075)) * smoothstep(0.99f, 0.82f, _e1335)) * (1f - max(_e1418, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e4949 = f32(_e2696);
    phi_14928_ = vec3<f16>(_e4948);
    if (_e4949 > 0f) {
        let _e4954 = global.uLpS[3u];
        phi_14928_ = vec3<f16>((_e4948 + (_e4945 * (_e4954 * _e4949))));
    }
    let _e4960 = phi_14928_;
    let _e4962 = global.uJmpT;
    if (_e4962 > 0f) {
        let _e4964 = textureSample(uTrc, uTrc_s, _e1577);
        phi_13793_ = f16(_e4964.w);
    } else {
        let _e4969 = global.uSimTexel[0u];
        let _e4972 = global.uDomain[0u];
        param_198 = _e1363;
        param_199 = _e1412;
        param_200 = (_e4969 * _e4972);
        let _e4974 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13793_ = f16(_e4974);
    }
    let _e4977 = phi_13793_;
    let _e4979 = (_e4977 * (_e1463 - _e1332));
    let _e4980 = st[3u];
    if _e3807 {
        phi_13836_ = smoothstep(_e1647, _e1632, _e3716);
    } else {
        phi_13836_ = (_e3716 * _e3969);
    }
    let _e4987 = phi_13836_;
    let _e4989 = max(clamp((f16(_e4980) * _e1632), _e1095, _e1463), max(_e4987, _e4979));
    let _e4992 = global.uChurnS;
    let _e4996 = (1f - smoothstep((0.0375f / _e4992), (0.125f / _e4992), _e2926));
    phi_13965_ = _e1647;
    if ((f32(_e4989) > 0.1f) && (_e4996 > 0f)) {
        let _e5001 = ((_e1372 * 4f) * _e4992);
        let _e5003 = global.uTime;
        let _e5005 = global.uChurnC;
        param_201 = vec3<f32>(_e5001.x, _e5001.y, ((_e5003 * _e5005) * 2.5f));
        let _e5011 = nz3_u0028_vf3_u003b((&param_201));
        phi_13965_ = mix(_e1647, f16(_e5011), f16(_e4996));
    }
    let _e5016 = phi_13965_;
    let _e5017 = smoothstep(_e2906, _e1463, _e4989);
    let _e5018 = f16(0.95f);
    let _e5023 = global.uSwellC;
    let _e5024 = (_e1730 - _e1647);
    let _e5029 = f32(((f16(1.08f) - (_e5018 * _e5017)) - ((f16(_e5023) * _e5024) * _e5017)));
    let _e5030 = f16(0.75f);
    let _e5036 = f16(0.78f);
    let _e5040 = global.uFoamE;
    let _e5041 = (0.14f * _e5040);
    param_202 = f32(max(_e1381, _e3725));
    param_203 = _e2895;
    let _e5047 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5047;
    let _e5048 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5050 = global.uFoamW;
    let _e5051 = f16(0.001f);
    let _e5056 = (_e5048 * min(1f, (_e5050 / f32(max(_e4353, _e5051)))));
    let _e5058 = clamp(max(_e4989, _e3116), _e1095, _e1463);
    let _e5061 = global.uChute[0u];
    let _e5062 = f16(4f);
    let _e5065 = (_e5061 * f32(smoothstep(_e4358, _e5062, _e2902)));
    let _e5066 = st[3u];
    param_205 = _e1382;
    param_206 = _e2895;
    let _e5071 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5071;
    let _e5072 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5075 = (((_e5065 * f32(smoothstep(_e4360, _e5030, f16(_e5066)))) * _e5072) * smoothstep(0.001f, 0.004f, _e2895));
    let _e5076 = max(_e5058, _e3716);
    let _e5080 = ((f32(_e5076) > 0.05f) && (_e5075 < 0.25f));
    phi_9443_ = _e5080;
    if _e5080 {
        let _e5083 = global.uWeb[3u];
        let _e5086 = global.uWeb5_[0u];
        phi_9443_ = (max(_e5083, _e5086) > 0f);
    }
    let _e5090 = phi_9443_;
    phi_14388_ = _e1095;
    phi_14283_ = _e1095;
    phi_14257_ = _e1095;
    phi_14158_ = _e1095;
    phi_14143_ = _e1095;
    phi_14130_ = _e1095;
    phi_14096_ = _e1095;
    if _e5090 {
        let _e5091 = smoothstep(0.08f, 0.25f, _e2895);
        let _e5094 = global.uFtF[0u];
        let _e5096 = st[3u];
        let _e5101 = ((_e5094 * _e5091) * f32(smoothstep(f16(0.1f), _e3636, f16(_e5096))));
        let _e5102 = aT[3u];
        if (_e5102 < 0f) {
            phi_13975_ = 0f;
        } else {
            let _e5107 = aT[1u];
            let _e5108 = aT[0u];
            phi_13975_ = (f32((_e1463 - f16(_e5091))) * smoothstep(0.7f, 1f, min(_e5107, _e5108)));
        }
        let _e5114 = phi_13975_;
        let _e5116 = global.uCov;
        let _e5117 = (_e5116 > 0f);
        phi_9497_ = _e5117;
        if _e5117 {
            let _e5118 = aT[3u];
            let _e5119 = (_e5118 >= 0f);
            phi_9496_ = _e5119;
            if !(_e5119) {
                let _e5123 = global.uFoD[2u];
                phi_9496_ = (_e5123 > 0f);
            }
            let _e5126 = phi_9496_;
            phi_9497_ = _e5126;
        }
        let _e5128 = phi_9497_;
        if _e5128 {
            let _e5129 = aT[3u];
            if (_e5129 < 0f) {
                let _e5131 = st[3u];
                phi_14079_ = f16(_e5131);
            } else {
                let _e5134 = aT[1u];
                let _e5135 = aT[0u];
                phi_14079_ = f16(min(_e5134, _e5135));
            }
            let _e5139 = phi_14079_;
            let _e5142 = global.uFoD[2u];
            let _e5143 = f16(_e5091);
            let _e5144 = (_e1463 - _e5143);
            let _e5150 = f16(0.45f);
            let _e5162 = f16(((_e5142 * f32(_e5144)) * f32(smoothstep(_e3969, _e3723, _e2902))));
            let _e5165 = (clamp((_e5139 + (((((_e5150 * _e5024) + (_e3729 * (_e1681 - _e1647))) * _e5062) * _e5139) * (_e1463 - _e5139))), _e1095, _e1463) * (_e1463 - (f16(0.4f) * _e5162)));
            let _e5167 = aT[3u];
            let _e5176 = (smoothstep(mix(_e1647, f16(0.65f), _e5143), mix(f16(0.85f), _e5018, _e5143), _e5165) * (_e1463 - _e5162));
            let _e5184 = global.uWeb[3u];
            let _e5187 = global.uWeb2_[1u];
            phi_14088_ = f16(select(f32(_e5165), 1f, (_e5167 < 0f)));
            phi_14082_ = f16((f32(((f16(0.56f) * _e5165) - f16(0.01f))) + (f32(_e5176) * ((_e5184 * f32(max(((_e5150 + ((f16(_e5187) * _e4358) * _e1730)) * (_e5030 + (_e1647 * _e1681))), max(f16(_e5101), (_e5144 * _e5176))))) - f32((f16(0.55f) * _e5165))))));
        } else {
            let _e5213 = smoothstep(_e5030, _e1463, _e4989);
            let _e5216 = global.uWeb[3u];
            let _e5219 = global.uFoamT[2u];
            let _e5230 = global.uWeb2_[0u];
            let _e5237 = global.uWeb2_[1u];
            let _e5241 = f16(0.45f);
            let _e5245 = (_e5030 + (_e1647 * _e1681));
            let _e5247 = f16(_e5101);
            let _e5253 = global.uWeb5_[0u];
            let _e5256 = global.uWeb5_[1u];
            let _e5259 = global.uWeb5_[2u];
            let _e5270 = f16(_e5114);
            let _e5275 = max(f16(((_e5216 * f32(pow((_e5058 * mix(mix(mix(f16(0.72f), f16(_e5219), f16(_e5056)), f16(1.06f), smoothstep(_e4360, f16(1.3f), f16(_e1616))), _e1463, _e5213)), f16(_e5230)))) * f32(max((mix(_e1463, (_e5241 + ((f16(_e5237) * _e4358) * _e1730)), _e5213) * _e5245), _e5247)))), ((f16(_e5253) * smoothstep(f16(_e5256), f16(_e5259), _e3716)) * max(((f16(0.4f) + (f16(0.8f) * _e1730)) * _e5245), max(_e5247, _e5270))));
            let _e5278 = global.uFoA[2u];
            phi_14083_ = _e5275;
            if (_e5278 < 1f) {
                let _e5282 = global.uFoA[0u];
                let _e5285 = global.uFoA[1u];
                let _e5297 = smoothstep(f16(_e5282), f16(_e5285), (_e1575 + (((_e5241 * _e5024) + (_e3729 * (_e1681 - _e1647))) * min(_e1463, (_e5062 * (_e1463 - _e1575))))));
                let _e5304 = global.uFoA[3u];
                let _e5308 = st[3u];
                phi_14083_ = min(_e5275, mix((f16(_e5278) * (_e3969 + (_e2900 * _e1730))), f16(_e5304), max((_e5297 * _e5297), max(((_e1463 - f16(_e5091)) * smoothstep(_e3795, _e1632, f16(_e5308))), _e5270))));
            }
            let _e5318 = phi_14083_;
            phi_14088_ = _e1463;
            phi_14082_ = _e5318;
        }
        let _e5320 = phi_14088_;
        let _e5322 = phi_14082_;
        let _e5323 = st;
        let _e5329 = global.uWebS[0u];
        let _e5330 = (_e5329 > 0f);
        phi_9723_ = _e5330;
        if _e5330 {
            let _e5334 = global.uWebC[0u];
            let _e5337 = global.uWebC[1u];
            phi_9723_ = (f32((_e5322 * _e1463)) > (0.00075f * min(_e5334, _e5337)));
        }
        let _e5343 = phi_9723_;
        phi_15812_ = vec2<f32>(vec4<f16>(_e5323).yz);
        if _e5343 {
            let _e5346 = global.uWebS[1u];
            let _e5348 = global.uSimTexel;
            d3_ = (_e5348 * _e5346);
            let _e5351 = d3_[0u];
            let _e5354 = textureSample(uState, uState_s, (_e1366 + vec2<f32>(_e5351, 0f)));
            a1_ = _e5354;
            let _e5355 = d3_[0u];
            let _e5358 = textureSample(uState, uState_s, (_e1366 - vec2<f32>(_e5355, 0f)));
            a2_ = _e5358;
            let _e5360 = d3_[1u];
            let _e5363 = textureSample(uState, uState_s, (_e1366 + vec2<f32>(0f, _e5360)));
            a3_ = _e5363;
            let _e5364 = d3_[1u];
            let _e5367 = textureSample(uState, uState_s, (_e1366 - vec2<f32>(0f, _e5364)));
            a4_1 = _e5367;
            let _e5369 = a1_[0u];
            let _e5371 = a2_[0u];
            let _e5373 = a3_[0u];
            let _e5375 = a4_1[0u];
            let _e5377 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5369, _e5371, _e5373, _e5375));
            w4_ = _e5377;
            let _e5378 = st;
            let _e5382 = _e5354.yz;
            let _e5384 = w4_[0u];
            let _e5388 = _e5358.yz;
            let _e5390 = w4_[1u];
            let _e5393 = _e5363.yz;
            let _e5395 = w4_[2u];
            let _e5398 = _e5367.yz;
            let _e5400 = w4_[3u];
            let _e5408 = w4_[0u];
            let _e5410 = w4_[1u];
            let _e5411 = (((_e5382 - _e5388) * _e5408) * _e5410);
            let _e5413 = w4_[2u];
            let _e5415 = w4_[3u];
            let _e5416 = (((_e5393 - _e5398) * _e5413) * _e5415);
            let _e5426 = global.uSimTexel[0u];
            let _e5430 = global.uDomain[0u];
            let _e5436 = global.uWeb[2u];
            phi_15812_ = ((((((vec2<f32>((vec4<f16>(_e5378).yz * _e4358)) + (_e5382 * _e5384)) + (_e5388 * _e5390)) + (_e5393 * _e5395)) + (_e5398 * _e5400)) / vec2((2f + dot(_e5377, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5329 / max((((length(vec4<f32>(_e5411.x, _e5411.y, _e5416.x, _e5416.y)) / (((2f * _e5346) * _e5426) * _e5430)) * 0.5f) * _e5436), 0.001f))));
        }
        let _e5443 = phi_15812_;
        let _e5447 = global.uTorn[0u];
        let _e5448 = (_e5447 > 0f);
        phi_14391_ = _e1095;
        if _e5448 {
            let _e5451 = global.uTorn[1u];
            phi_14391_ = f16((1f - smoothstep((0.6f * _e5451), _e5451, f32(_e5320))));
        }
        let _e5458 = phi_14391_;
        phi_14285_ = _e1095;
        phi_14259_ = _e1095;
        phi_14160_ = _e1095;
        phi_14145_ = _e1095;
        phi_14132_ = _e1095;
        phi_14098_ = _e1095;
        phi_14093_ = 0i;
        loop {
            let _e5460 = phi_14285_;
            let _e5462 = phi_14259_;
            let _e5464 = phi_14160_;
            let _e5466 = phi_14145_;
            let _e5468 = phi_14132_;
            let _e5470 = phi_14098_;
            let _e5472 = phi_14093_;
            local_60 = _e5460;
            local_61 = _e5462;
            local_62 = _e5464;
            local_63 = _e5466;
            local_64 = _e5468;
            local_65 = _e5470;
            if (_e5472 < 2i) {
                if (_e5472 == 0i) {
                    let _e5477 = global.uWebC[0u];
                    phi_15797_ = _e5477;
                } else {
                    let _e5480 = global.uWebC[1u];
                    phi_15797_ = _e5480;
                }
                let _e5482 = phi_15797_;
                phi_9914_ = _e5448;
                if _e5448 {
                    let _e5485 = global.uTorn[1u];
                    phi_9914_ = (f32(_e5320) < _e5485);
                }
                let _e5489 = phi_9914_;
                if _e5489 {
                    phi_15803_ = (f32(_e5320) < 0.01f);
                } else {
                    phi_15803_ = (f32((_e5322 * _e1463)) < (0.00075f * _e5482));
                }
                let _e5497 = phi_15803_;
                if _e5497 {
                    phi_16196_ = _e5460;
                    phi_16186_ = _e5462;
                    phi_16127_ = _e5464;
                    phi_16125_ = _e5466;
                    phi_16121_ = _e5468;
                    phi_16085_ = _e5470;
                    continue;
                }
                let _e5499 = global.uTime;
                let _e5502 = global.uWeb[2u];
                let _e5504 = f32(_e5472);
                let _e5506 = ((_e5499 / _e5502) + (0.5f * _e5504));
                let _e5507 = fract(_e5506);
                let _e5510 = ((floor(_e5506) * 2f) + _e5504);
                let _e5514 = (1f - abs(((2f * _e5507) - 1f)));
                let _e5517 = global.uWeb[1u];
                let _e5518 = (_e5482 * _e5517);
                if _e1089 {
                    phi_15814_ = min(_e1463, (_e3725 / max(_e1381, _e5051)));
                } else {
                    phi_15814_ = _e1463;
                }
                let _e5523 = phi_15814_;
                param_208 = vec2<f32>(_e5510, (3.7f + _e5510));
                let _e5532 = hash22_u0028_vf2_u003b((&param_208));
                let _e5534 = ((_e1372 - ((_e5443 * f32(_e5523)) * ((_e5507 - 0.5f) * _e5502))) + (_e5532 * 9f));
                let _e5542 = global.uTorn[2u];
                let _e5547 = f32(_e5458);
                let _e5548 = mix(smoothstep(0.5f, 1.5f, (f32((_e5322 * _e1463)) / (_e5482 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5482 * max(_e5542, 0.001f)))), _e5547);
                if (_e5548 <= 0f) {
                    phi_16196_ = _e5460;
                    phi_16186_ = _e5462;
                    phi_16127_ = _e5464;
                    phi_16125_ = _e5466;
                    phi_16121_ = _e5468;
                    phi_16085_ = _e5470;
                    continue;
                }
                let _e5552 = global.uWeb3_[0u];
                let _e5555 = ((_e5534 * 0.55f) * _e5482);
                param_209 = vec3<f32>(_e5555.x, _e5555.y, ((_e5499 * 0.35f) + _e5510));
                let _e5561 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5568 = (_e5534 + (vec2<f32>((vec2<f16>(_e5561) - vec2(f16(0.375f)))) * (_e5552 / _e5482)));
                let _e5570 = rd_3[1u];
                let _e5573 = (_e2926 / max(abs(_e5570), 0.05f));
                let _e5574 = rd_3[1u];
                let _e5578 = (_e2926 / sqrt(max(abs(_e5574), 0.05f)));
                let _e5579 = (_e5578 * _e5518);
                let _e5581 = (1f - smoothstep(0.08f, 0.28f, _e5579));
                let _e5584 = (1f - smoothstep(0.08f, 0.28f, (_e5579 * 3.2f)));
                let _e5588 = f32((_e1463 - _e5458));
                let _e5589 = (smoothstep(0.35f, 1f, (_e5573 * _e5482)) * _e5588);
                let _e5595 = max(_e5589, smoothstep(0.015f, 0.05f, ((_e5578 * _e5482) * f32(mix(_e1463, _e3636, _e5458)))));
                let _e5597 = f16(0.27f);
                phi_15946_ = _e5597;
                if (_e5547 < 1f) {
                    if (_e5589 < 1f) {
                        param_210 = (_e5568 * _e5482);
                        let _e5600 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15821_ = mix(f16(_e5600), f16(0.284f), f16(_e5589));
                    } else {
                        phi_15821_ = f16(0.284f);
                    }
                    let _e5607 = phi_15821_;
                    if (_e5581 > 0f) {
                        param_211 = (_e5568 * _e5518);
                        let _e5612 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15823_ = mix(_e3725, f16(_e5612), f16(_e5581));
                    } else {
                        phi_15823_ = _e3725;
                    }
                    let _e5617 = phi_15823_;
                    phi_15946_ = ((_e5607 * f16(0.62f)) + (f16(0.38f) * _e5617));
                }
                let _e5622 = phi_15946_;
                phi_15884_ = _e1095;
                phi_15836_ = _e5622;
                if (_e5547 > 0f) {
                    let _e5624 = (_e5482 * _e5447);
                    let _e5625 = (_e5510 * 4f);
                    let _e5626 = (_e5534 * _e5624);
                    let _e5629 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5573 * _e5624)));
                    fd = _e5629;
                    param_212 = vec3<f32>(_e5626.x, _e5626.y, _e5625);
                    let _e5633 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5637 = ((_e5626 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5637.x, _e5637.y, (_e5625 + 1f));
                    let _e5642 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5646 = ((_e5626 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5646.x, _e5646.y, (_e5625 + 2f));
                    let _e5651 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5655 = ((_e5626 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5655.x, _e5655.y, (_e5625 + 3f));
                    let _e5660 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5663 = vec4<f16>(vec2<f16>(_e5633).x, vec2<f16>(_e5642).x, vec2<f16>(_e5651).x, vec2<f16>(_e5660).x);
                    tn = vec4<f32>(_e5663);
                    let _e5665 = _e5663.xy;
                    let _e5671 = mix(_e5665, abs(((_e5665 * _e4358) - vec2(_e1463))), vec2(_e1647));
                    tn[0u] = f32(_e5671.x);
                    tn[1u] = f32(_e5671.y);
                    let _e5678 = tn;
                    let _e5686 = smoothstep(_e3725, f16(0.69f), dot(mix(vec4<f16>(_e5678), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5629)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5692 = global.uTorn[3u];
                    let _e5703 = fd[0u];
                    phi_15884_ = f16(((mix((_e5692 * f32(clamp((((f16(1.7f) * _e5320) - _e5686) / _e3969), _e1095, _e1463))), (_e5692 * f32(_e5320)), _e5703) * smoothstep(0.15f, 0.85f, _e5514)) * f32(min(f16(_e5548), _e1463))));
                    phi_15836_ = mix(_e5622, (f16(0.56f) * _e5686), _e5458);
                }
                let _e5713 = phi_15884_;
                let _e5715 = phi_15836_;
                phi_15855_ = _e5715;
                if (_e5584 > 0f) {
                    param_216 = ((_e5568 * _e5518) * 3.2f);
                    let _e5719 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15855_ = (_e5715 + (((f16(_e5719) - _e3725) * f16(0.16f)) * f16(_e5584)));
                }
                let _e5728 = phi_15855_;
                let _e5731 = (f32(_e5322) * (_e5548 * mix(1f, _e5514, _e5547)));
                let _e5739 = mix(min(max((0.015f + ((0.5f * _e2926) * _e5482)), ((0.35f * _e5573) * _e5482)), 0.28f), 0.28f, _e5589);
                if _e5448 {
                    let _e5742 = global.uTorn[1u];
                    phi_15846_ = smoothstep(_e5742, (_e5742 + 0.2f), f32(_e5320));
                } else {
                    phi_15846_ = 1f;
                }
                let _e5747 = phi_15846_;
                let _e5749 = global.uWebB;
                let _e5755 = f16(_e5731);
                phi_15852_ = _e5755;
                if (((_e5749 > 0f) && (_e5731 < 0.6f)) && (_e5747 > 0f)) {
                    let _e5758 = global.uFoamT[3u];
                    let _e5772 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5534, _e5568, vec2<f32>(vec2(f16(_e5758)))) * _e5482) * _e5749) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5482 * _e5749) * 32f) * _e5578)), 0f));
                    cb = _e5772;
                    if (_e5758 > 0f) {
                        let _e5779 = cb[0u];
                        phi_15850_ = smoothstep(0.1f, 0.4f, (1.5f * _e5779));
                    } else {
                        let _e5783 = cb[2u];
                        phi_15850_ = smoothstep(0.3f, 0.5f, _e5783);
                    }
                    let _e5786 = phi_15850_;
                    phi_15852_ = f16((_e5731 * (1f - (f32((f16(_e5747) * (_e1463 - smoothstep(_e3725, _e2900, _e5755)))) * _e5786))));
                }
                let _e5793 = phi_15852_;
                let _e5795 = (_e5793 - _e5728);
                let _e5802 = f16(0.8f);
                let _e5809 = (_e5793 - f16(mix(f32(_e5728), 0.38f, (max((1f - (7f / _e5482)), 0f) * f32(smoothstep(f16(0.4f), _e5802, _e5793))))));
                let _e5816 = f16(0.28f);
                let _e5819 = clamp(((_e5793 - _e5597) + _e5816), _e1095, f16(0.56f));
                let _e5822 = global.uMw[1u];
                let _e5824 = f16(_e5548);
                let _e5835 = f16(_e5589);
                let _e5843 = global.uGrn[0u];
                phi_16123_ = _e5468;
                phi_15903_ = f16(smoothstep(-(_e5739), _e5739, f32(_e5795)));
                if (_e5843 > 0f) {
                    let _e5849 = global.uGrn[2u];
                    let _e5862 = mix(f16(clamp((0.5f + (f32((_e1647 * _e5795)) / max(f32(mix(min(f16(_e5849), (_e5793 + f16(0.01f))), _e5816, _e5835)), _e5739))), 0f, 1f)), _e5713, _e5458);
                    if ((f32(_e5862) > 0f) && (_e5595 < 1f)) {
                        let _e5868 = f16(0.45f);
                        let _e5874 = global.uGrn[1u];
                        let _e5876 = log2(min((f32(mix(f16(0.14f), _e5868, _e5458)) / _e5578), _e5874));
                        let _e5878 = exp2(floor(_e5876));
                        let _e5886 = (log2(((32f * _e5878) * _e5578)) - f32((f16(1.3f) * _e5458)));
                        let _e5888 = normalize(_e3772.xz);
                        sd_1 = _e5888;
                        let _e5891 = sd_1[1u];
                        let _e5894 = sd_1[0u];
                        let _e5898 = (vec2<f32>(dot(_e5534, _e5888), dot(_e5534, vec2<f32>(-(_e5891), _e5894))) * _e5878);
                        let _e5901 = textureSampleLevel(uLc, uLc_s, (_e5898 * vec2<f32>(0.03125f, 0.03125f)), max(_e5886, 0f));
                        ta = _e5901;
                        let _e5906 = textureSampleLevel(uLc, uLc_s, ((_e5898 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5886 + 1f), 0f));
                        tb = _e5906;
                        let _e5912 = ta[2u];
                        let _e5914 = tb[2u];
                        let _e5923 = ta[1u];
                        let _e5925 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5862 * _e3766)) - vec2<f16>(f16(_e5912), f16(_e5914)))) * mix((vec2(_e1463) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5923), f16(_e5925)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5868, _e1632, _e5862)))));
                        let _e5939 = on[0u];
                        let _e5941 = on[1u];
                        let _e5944 = f16(fract(_e5876));
                        let _e5946 = f16(_e5595);
                        let _e5952 = ta[3u];
                        let _e5954 = tb[3u];
                        phi_16124_ = f16((f32(_e5468) + (((_e5514 * f32((_e1463 - _e5946))) * f32((mix(f16(_e5952), f16(_e5954), _e5944) - _e1647))) * 2f)));
                        phi_15904_ = mix(mix(f16(_e5939), f16(_e5941), _e5944), _e5862, _e5946);
                    } else {
                        phi_16124_ = _e5468;
                        phi_15904_ = _e5862;
                    }
                    let _e5966 = phi_16124_;
                    let _e5968 = phi_15904_;
                    phi_16123_ = _e5966;
                    phi_15903_ = _e5968;
                }
                let _e5970 = phi_16123_;
                let _e5972 = phi_15903_;
                let _e5991 = (_e5568 + ((normalize(_e3772.xz) * 0.105f) / vec2(_e5482)));
                param_217 = (_e5991 * _e5482);
                let _e5993 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5581 > 0f) {
                    param_218 = (_e5991 * _e5518);
                    let _e5999 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15939_ = mix(_e3725, f16(_e5999), f16(_e5581));
                } else {
                    phi_15939_ = _e3725;
                }
                let _e6004 = phi_15939_;
                phi_16196_ = f16((f32(_e5460) + ((_e5514 * f32((((f16(_e5993) * f16(0.62f)) + (f16(0.38f) * _e6004)) - _e5622))) * _e5588)));
                phi_16186_ = f16((f32(_e5462) + (_e5514 * f32(smoothstep(_e1095, _e2900, _e5809)))));
                phi_16127_ = (_e5464 + ((_e5458 * _e5972) * (_e5802 + (_e3636 * _e5713))));
                phi_16125_ = f16((f32(_e5466) + ((mix(_e5514, 1f, _e5547) * f32(_e5972)) * f32(smoothstep(_e1095, _e3795, _e5824)))));
                phi_16121_ = _e5970;
                phi_16085_ = f16((f32(_e5470) + (_e5514 * f32(mix(max((_e5809 + (f16(_e5822) * _e5824)), _e1095), (((_e5819 * _e5819) / f16(1.12f)) + max((_e5793 - f16(0.55f)), _e1095)), _e5835)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6019 = phi_16196_;
                let _e6021 = phi_16186_;
                let _e6023 = phi_16127_;
                let _e6025 = phi_16125_;
                let _e6027 = phi_16121_;
                let _e6029 = phi_16085_;
                phi_14285_ = _e6019;
                phi_14259_ = _e6021;
                phi_14160_ = _e6023;
                phi_14145_ = _e6025;
                phi_14132_ = _e6027;
                phi_14098_ = _e6029;
                phi_14093_ = (_e5472 + 1i);
            }
        }
        phi_14388_ = _e5458;
        let _e7909 = local_60;
        phi_14283_ = _e7909;
        let _e7912 = local_61;
        phi_14257_ = _e7912;
        let _e7915 = local_62;
        phi_14158_ = _e7915;
        let _e7918 = local_63;
        phi_14143_ = _e7918;
        let _e7921 = local_64;
        phi_14130_ = _e7921;
        let _e7924 = local_65;
        phi_14096_ = _e7924;
    }
    let _e6032 = phi_14388_;
    let _e6034 = phi_14283_;
    let _e6036 = phi_14257_;
    let _e6038 = phi_14158_;
    let _e6040 = phi_14143_;
    let _e6042 = phi_14130_;
    let _e6044 = phi_14096_;
    let _e6047 = global.uMw[0u];
    let _e6050 = global.uMw[3u];
    if (_e6050 < 0f) {
        let _e6054 = global.uMwL[0u];
        let _e6057 = global.uMwL[1u];
        phi_14094_ = smoothstep(f16(_e6054), f16(_e6057), _e5076);
    } else {
        let _e6061 = f16(_e6050);
        phi_14094_ = (smoothstep(_e6061, (_e6061 + _e3636), max(_e3716, (_e1632 * _e4979))) * smoothstep(f16(0.08f), _e3636, _e4353));
    }
    let _e6070 = phi_14094_;
    let _e6071 = f16(0.12f);
    let _e6072 = f16(0.45f);
    let _e6075 = f16(_e6047);
    let _e6077 = st[3u];
    let _e6085 = (f32((_e6075 * max(_e6070, smoothstep(_e6071, _e6072, _e4353)))) * (1f - smoothstep(0f, 0.25f, (_e5065 * f32(smoothstep(_e4360, _e5030, f16(_e6077)))))));
    let _e6088 = global.uMw[2u];
    let _e6094 = global.uFtF[1u];
    let _e6095 = smoothstep(0.08f, 0.25f, _e2895);
    let _e6098 = f32(smoothstep(_e2900, _e1632, _e1575));
    let _e6103 = vN_1[1u];
    let _e6105 = (length(_e1413.xz) / max(_e6103, 0.05f));
    let _e6116 = global.uMwT[3u];
    let _e6124 = (1f - exp((((f32((-(f16(_e6088)) * _e6044)) * (1f + (((_e6094 * _e6095) * _e6098) * smoothstep(0.2f, 0.55f, _e6105)))) * f32(smoothstep(_e4360, _e3636, _e5076))) * f32(max((_e1463 + (f16(_e6116) * _e6042)), _e2906)))));
    let _e6125 = smoothstep(_e4370, _e5036, _e6040);
    let _e6128 = global.uFoamT[0u];
    let _e6135 = global.uFoamT[1u];
    let _e6140 = global.uMw[1u];
    phi_14155_ = _e6125;
    if (_e6085 > 0f) {
        phi_14155_ = mix(_e6125, f16(_e6124), f16(_e6085));
    }
    let _e6156 = phi_14155_;
    let _e6158 = (_e1463 - ((((f16(_e6128) * f16(_e5056)) * _e6125) * (_e1463 - exp((-(f16(_e6135)) * max((_e6044 - f16(_e6140)), _e1095))))) * (_e1463 - smoothstep(_e1463, _e4358, _e4353))));
    let _e6163 = max((_e1463 - ((_e1463 - _e6156) * _e6158)), min(_e6038, f16(1.3f)));
    let _e6165 = (_e5075 > 0.02f);
    let _e6166 = f16(_e6085);
    let _e6167 = f16(_e6124);
    phi_14898_ = _e1647;
    phi_14798_ = _e6166;
    phi_14763_ = _e6034;
    phi_14665_ = _e6036;
    phi_14649_ = _e6167;
    phi_14624_ = _e1463;
    phi_14299_ = _e1095;
    phi_14297_ = _e6163;
    if _e6165 {
        let _e6170 = global.uChV[0u];
        let _e6171 = (_e6170 > 0f);
        phi_10808_ = _e6171;
        if _e6171 {
            let _e6173 = global.uChF;
            phi_10808_ = (_e6173 > 0f);
        }
        let _e6176 = phi_10808_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14172_ = _e1095;
        if _e6176 {
            let _e6179 = global.uChute[1u];
            param_219 = _e1363;
            let _e6180 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6180).yz);
            param_221 = _e1412;
            param_222 = _e2926;
            param_223 = _e6179;
            let _e6184 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6184;
            let _e6187 = global.uChTk[0u];
            let _e6188 = gChB;
            let _e6193 = global.uChTk[1u];
            let _e6195 = cv2_[0u];
            phi_14172_ = f16(((0.5f + (_e6187 * _e6188)) + (_e6193 * _e6195)));
        }
        let _e6200 = phi_14172_;
        let _e6202 = rd_3[1u];
        let _e6206 = (_e2926 / sqrt(max(abs(_e6202), 0.05f)));
        let _e6209 = global.uChute[1u];
        let _e6213 = (1f - smoothstep(0.1f, 0.35f, ((_e6206 * _e6209) * 3f)));
        phi_14191_ = 0f;
        phi_14189_ = 0f;
        phi_14187_ = _e1095;
        phi_14185_ = _e1095;
        phi_14183_ = _e1095;
        phi_14175_ = _e1095;
        phi_14173_ = _e1095;
        phi_14171_ = _e6200;
        phi_14170_ = 0i;
        loop {
            let _e6215 = phi_14191_;
            let _e6217 = phi_14189_;
            let _e6219 = phi_14187_;
            let _e6221 = phi_14185_;
            let _e6223 = phi_14183_;
            let _e6225 = phi_14175_;
            let _e6227 = phi_14173_;
            let _e6229 = phi_14171_;
            let _e6231 = phi_14170_;
            local_37 = _e6227;
            local_38 = _e6229;
            local_39 = _e6225;
            local_40 = _e6223;
            local_41 = _e6221;
            local_42 = _e6219;
            local_43 = _e6217;
            local_44 = _e6215;
            if (_e6231 < 2i) {
                let _e6234 = global.uTime;
                let _e6236 = f32(_e6231);
                let _e6238 = ((_e6234 * 2.5f) + (0.5f * _e6236));
                let _e6239 = fract(_e6238);
                let _e6242 = ((floor(_e6238) * 2f) + _e6236);
                let _e6246 = (1f - abs(((2f * _e6239) - 1f)));
                param_224 = vec2<f32>(_e6242, (5.3f + _e6242));
                let _e6249 = hash22_u0028_vf2_u003b((&param_224));
                let _e6250 = (_e6249 * 9f);
                let _e6251 = st;
                let _e6253 = vec4<f16>(_e6251).yz;
                let _e6255 = ((_e6239 - 0.5f) * 0.4f);
                let _e6260 = (((_e1363 - (vec2<f32>(_e6253) * _e6255)) + _e6250) * _e6209);
                let _e6265 = ((_e1363 - (vec2<f32>((_e6253 * _e3723)) * _e6255)) + _e6250);
                let _e6266 = (_e6170 <= 0f);
                phi_10946_ = _e6266;
                if _e6266 {
                    let _e6268 = global.uChD;
                    phi_10946_ = (_e6268 > 0f);
                }
                let _e6271 = phi_10946_;
                phi_16164_ = _e6215;
                phi_16158_ = _e6217;
                phi_16152_ = _e6219;
                phi_16146_ = _e6221;
                phi_16140_ = _e6223;
                if _e6271 {
                    let _e6274 = global.uChD;
                    let _e6279 = exp2(floor((log2(clamp((0.22f / _e6206), 8f, _e6274)) + 0.5f)));
                    let _e6280 = st;
                    param_225 = ((((_e1363 - (vec2<f32>(vec4<f16>(_e6280).yz) * _e6255)) + _e6250) * 1f) * _e6279);
                    param_226 = floor((log2(_e6279) + 0.5f));
                    let _e6292 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6297 = textureSampleLevel(uLc, uLc_s, _e6292, max(log2(((32f * _e6279) * _e6206)), 0f));
                    tc = _e6297;
                    if (_e6231 == 0i) {
                        let _e6300 = tc[2u];
                        let _e6302 = tc[1u];
                        phi_16166_ = _e6246;
                        phi_16160_ = _e6217;
                        phi_16154_ = f16(_e6302);
                        phi_16148_ = _e6221;
                        phi_16142_ = f16(_e6300);
                    } else {
                        let _e6306 = tc[2u];
                        let _e6308 = tc[1u];
                        phi_16166_ = _e6215;
                        phi_16160_ = _e6308;
                        phi_16154_ = _e6219;
                        phi_16148_ = f16(_e6306);
                        phi_16142_ = _e6223;
                    }
                    let _e6311 = phi_16166_;
                    let _e6313 = phi_16160_;
                    let _e6315 = phi_16154_;
                    let _e6317 = phi_16148_;
                    let _e6319 = phi_16142_;
                    phi_16164_ = _e6311;
                    phi_16158_ = _e6313;
                    phi_16152_ = _e6315;
                    phi_16146_ = _e6317;
                    phi_16140_ = _e6319;
                }
                let _e6321 = phi_16164_;
                let _e6323 = phi_16158_;
                let _e6325 = phi_16152_;
                let _e6327 = phi_16146_;
                let _e6329 = phi_16140_;
                local_66 = _e6321;
                local_67 = _e6323;
                local_68 = _e6325;
                local_69 = _e6327;
                local_70 = _e6329;
                phi_16130_ = _e6229;
                if !(_e6176) {
                    phi_15793_ = _e6229;
                    phi_15776_ = -2i;
                    loop {
                        let _e6332 = phi_15793_;
                        let _e6334 = phi_15776_;
                        local_73 = _e6332;
                        if (_e6334 < 3i) {
                            let _e6340 = (_e6260 + ((_e1412 * f32(_e6334)) * 1.3f));
                            param_227 = vec3<f32>(_e6340.x, _e6340.y, (_e6234 * 0.8f));
                            let _e6345 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6332) + ((_e6246 * 0.2f) * _e6345));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6351 = local_35;
                            phi_15793_ = f16(_e6351);
                            phi_15776_ = (_e6334 + 1i);
                        }
                    }
                    let _e7968 = local_73;
                    phi_16130_ = _e7968;
                }
                let _e6354 = phi_16130_;
                let _e6357 = (f32(_e6227) + (_e6246 * 0.5f));
                local_72 = _e6354;
                phi_16131_ = f16(_e6357);
                if (_e6213 > 0f) {
                    let _e6365 = ((_e6260 * 3f) + vec2<f32>((_e1411 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6365.x, _e6365.y, (_e6234 * 2f));
                    let _e6370 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16131_ = f16((_e6357 + ((_e6246 * _e6213) * f32((f16(_e6370) - _e1647)))));
                }
                let _e6378 = phi_16131_;
                let _e6382 = global.uChute[3u];
                let _e6385 = dir_2[1u];
                let _e6389 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6265, _e1412) * _e6382), ((dot(_e6265, vec2<f32>(vec2<f16>(-(f16(_e6385)), f16(_e6389)))) * _e6382) * 0.35f), _e6242);
                let _e6397 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6378;
                local_36 = (f32(_e6225) + (_e6246 * _e6397));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6403 = local_36;
                let _e7931 = local_66;
                phi_14191_ = _e7931;
                let _e7934 = local_67;
                phi_14189_ = _e7934;
                let _e7937 = local_68;
                phi_14187_ = _e7937;
                let _e7940 = local_69;
                phi_14185_ = _e7940;
                let _e7943 = local_70;
                phi_14183_ = _e7943;
                phi_14175_ = f16(_e6403);
                let _e7947 = local_71;
                phi_14173_ = _e7947;
                let _e7950 = local_72;
                phi_14171_ = _e7950;
                phi_14170_ = (_e6231 + 1i);
            }
        }
        let _e6407 = local_37;
        let _e6412 = local_38;
        let _e6415 = local_39;
        let _e6418 = ((_e6412 + (f16(select(0.18f, 0.42f, _e1089)) * (_e6407 - _e1647))) + (_e4370 * (_e6415 - _e1647)));
        let _e6421 = global.uChB[0u];
        let _e6424 = global.uChB[1u];
        let _e6428 = st[3u];
        let _e6430 = f16(0.8f);
        let _e6437 = global.uChB[2u];
        if _e6171 {
            phi_14181_ = 0f;
        } else {
            let _e6445 = global.uFoD[2u];
            phi_14181_ = ((0.12f * _e6445) * (1f - _e6095));
        }
        let _e6450 = phi_14181_;
        let _e6453 = smoothstep(_e6421, f32((f16(_e6421) + f16(_e6424))), ((f32((_e6418 + (_e6072 * (min(f16(_e6428), _e6430) - _e6430)))) + (_e6437 * (smoothstep(0.006f, 0.05f, _e2895) - 0.6f))) - _e6450));
        if _e6171 {
            if !(_e6176) {
                param_230 = _e960;
                param_231 = _e2926;
                let _e6455 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6455;
            }
            let _e6463 = global.uChV[2u];
            let _e6465 = cv2_[0u];
            let _e6466 = f16(_e6463);
            let _e6474 = (_e1463 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6170) + _e3725), f16(_e6453)) + (_e6466 * f16(_e6465))), _e1095, _e4358))));
            let _e6476 = cv2_[1u];
            let _e6480 = max((_e1463 + (_e6466 * f16(_e6476))), _e1095);
            let _e6483 = global.uChV[1u];
            let _e6484 = f16(_e6483);
            let _e6493 = mix(_e1463, pow((_e6480 * mix(_e1647, _e1463, smoothstep(_e6484, (_e6484 + _e5030), (_e6474 * _e6480)))), _e3766), smoothstep(_e1095, _e3725, f16(_e5075)));
            let _e6494 = pow(_e6474, _e3766);
            let _e6497 = global.uChN[0u];
            phi_14196_ = _e6494;
            phi_14195_ = _e6493;
            if (_e6497 > 0f) {
                let _e6499 = gChN;
                let _e6503 = (f16(_e6499) * smoothstep(f16(0.1f), _e3969, _e6474));
                let _e6505 = global.uChF;
                if (_e6505 > 0f) {
                    let _e6509 = global.uChN[1u];
                    let _e6510 = st[3u];
                    phi_14193_ = mix(f16(_e6509), _e1463, smoothstep(_e3636, _e5030, f16(_e6510)));
                } else {
                    let _e6517 = global.uChN[1u];
                    phi_14193_ = f16(_e6517);
                }
                let _e6520 = phi_14193_;
                let _e6527 = (_e1463 - ((_e1463 - (_e6494 * mix(_e1463, _e6520, f16(_e6497)))) * (_e1463 - _e6503)));
                let _e6528 = gChF;
                phi_14196_ = _e6527;
                phi_14195_ = mix(_e6493, f16(_e6528), (_e6503 / max(_e6527, _e5051)));
            }
            let _e6534 = phi_14196_;
            let _e6536 = phi_14195_;
            let _e6539 = global.uShJ[3u];
            phi_14628_ = _e6536;
            phi_14202_ = _e6534;
            if (_e6539 > 0f) {
                let _e6543 = f16(max(f32(_e6536), _e6539));
                phi_14628_ = _e6543;
                phi_14202_ = (_e6534 * (_e6536 / _e6543));
            }
            let _e6547 = phi_14628_;
            let _e6549 = phi_14202_;
            let _e6552 = global.uShJ[1u];
            phi_14217_ = _e6549;
            if (_e6552 > 0f) {
                let _e6554 = st[3u];
                param_232 = _e6554;
                param_233 = _e2895;
                let _e6555 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14217_ = (_e6549 * f16(_e6555));
            }
            let _e6559 = phi_14217_;
            phi_14626_ = _e6547;
            phi_14216_ = _e6559;
        } else {
            let _e6561 = global.uChD;
            let _e6563 = f16(_e6453);
            phi_14218_ = _e6563;
            if (_e6561 > 0f) {
                let _e6569 = local_40;
                let _e6571 = local_41;
                let _e6578 = local_42;
                let _e6581 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6563) - _e4360)) - vec2<f16>(_e6569, _e6571)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6578), _e6581))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6430, _e1463, _e6563)))));
                let _e6592 = on_1[1u];
                let _e6594 = on_1[0u];
                let _e6596 = local_44;
                phi_14218_ = f16(mix(_e6592, _e6594, _e6596));
            }
            let _e6600 = phi_14218_;
            phi_14626_ = _e1463;
            phi_14216_ = _e6600;
        }
        let _e6602 = phi_14626_;
        let _e6604 = phi_14216_;
        let _e6605 = f16(_e5075);
        let _e6606 = smoothstep(_e1095, _e3725, _e6605);
        let _e6612 = cv2_[0u];
        let _e6618 = global.uChF;
        phi_14300_ = _e1095;
        if (_e6618 > 0f) {
            let _e6620 = st[3u];
            phi_14300_ = (_e6606 * smoothstep(_e3636, _e5030, f16(_e6620)));
        }
        let _e6625 = phi_14300_;
        let _e6628 = global.uChute[2u];
        phi_14898_ = clamp(((_e1647 + (_e3723 * (_e6418 - _e1647))) + (_e2900 * f16(_e6612))), _e1095, _e1463);
        phi_14798_ = max(_e6166, (_e6075 * _e6606));
        phi_14763_ = (_e6034 * (_e1463 - _e6606));
        phi_14665_ = mix(_e6036, (f16(0.1f) + (_e1632 * smoothstep(f16(0.46f), f16(0.66f), _e6418))), _e6606);
        phi_14649_ = mix(_e6167, _e6604, _e6606);
        phi_14624_ = _e6602;
        phi_14299_ = _e6625;
        phi_14297_ = f16(mix(f32(_e6163), ((_e6628 * f32(_e6604)) * f32(mix(_e2900, _e1463, _e6605))), f32(_e6606)));
    }
    let _e6649 = phi_14898_;
    let _e6651 = phi_14798_;
    let _e6653 = phi_14763_;
    let _e6655 = phi_14665_;
    let _e6657 = phi_14649_;
    let _e6659 = phi_14624_;
    let _e6661 = phi_14299_;
    let _e6663 = phi_14297_;
    let _e6664 = (_e6663 * _e3687);
    phi_14448_ = _e6664;
    if (f32(_e6664) > 0f) {
        let _e6672 = (vec2<f32>(((_e1411 * f16(0.14f)) / vec2(_e1463))) / _e1365);
        let _e6673 = textureSample(uSimB, uSimB_s, _e1366);
        let _e6676 = textureSample(uSimB, uSimB_s, (_e1366 + _e6672));
        let _e6678 = (_e6672 * 2f);
        let _e6680 = textureSample(uSimB, uSimB_s, (_e1366 + _e6678));
        let _e6685 = textureSample(uSimB, uSimB_s, (_e1366 - _e6678));
        let _e6693 = (smoothstep(0.05f, 0.15f, ((_e6673.x - min(_e6676.x, _e6680.x)) - max((_e6685.x - _e6673.x), 0f))) * f32(smoothstep(_e4360, _e3729, _e4353)));
        let _e6695 = global.uLipAir;
        phi_14312_ = f16(_e6693);
        if ((_e6695 > 0f) && (_e6693 > 0f)) {
            let _e6706 = textureSampleLevel(uSimB, uSimB_s, (_e1366 + (_e6672 * 0.4f)), 0f);
            phi_14312_ = f16((_e6693 * (1f - (f32((f16(_e6695) * smoothstep(_e6071, f16(0.4f), _e3716))) * (1f - smoothstep(0.01f, 0.05f, (_e6673.x - _e6706.x)))))));
        }
        let _e6717 = phi_14312_;
        phi_14448_ = (_e6664 * (_e1463 - (f16(0.92f) * (_e6717 * (_e1463 - _e6661)))));
    }
    let _e6725 = phi_14448_;
    let _e6727 = global.uShFm;
    let _e6728 = f16(0.1f);
    let _e6734 = global.uFoL;
    let _e6735 = (_e6734 >= 0f);
    phi_11517_ = _e6735;
    if _e6735 {
        let _e6736 = aT[3u];
        let _e6737 = (_e6736 >= 0f);
        phi_11516_ = _e6737;
        if !(_e6737) {
            let _e6741 = global.uFoD[0u];
            phi_11516_ = (_e6741 > 0f);
        }
        let _e6744 = phi_11516_;
        phi_11517_ = _e6744;
    }
    let _e6746 = phi_11517_;
    phi_14603_ = _e6725;
    if _e6746 {
        let _e6747 = aT[3u];
        if (_e6747 < 0f) {
            let _e6749 = st[3u];
            phi_14414_ = _e6749;
        } else {
            let _e6751 = aT[1u];
            let _e6752 = aT[0u];
            phi_14414_ = mix(min(_e6751, _e6752), 0.9f, f32(_e6032));
        }
        let _e6757 = phi_14414_;
        let _e6759 = aT[3u];
        let _e6762 = f16(clamp(_e6757, 0f, 0.97f));
        let _e6766 = max((_e6734 * abs(_e6759)), f32((_e6762 / (_e1463 - _e6762))));
        let _e6769 = global.uFoD[0u];
        phi_14444_ = f16(_e6766);
        if (_e6769 > 0f) {
            let _e6775 = global.uFoD[1u];
            phi_14444_ = f16(min(_e6766, ((_e6769 * _e2895) * max((1f + (_e6775 * f32(_e6042))), 0.1f))));
        }
        let _e6784 = phi_14444_;
        let _e6790 = (_e1463 - (_e1463 / (_e1463 + (f16(0.225f) * (_e1463 + _e6784)))));
        let _e6791 = aT[3u];
        let _e6792 = (_e6791 < 0f);
        phi_11586_ = _e6792;
        if _e6792 {
            let _e6795 = global.uChV[0u];
            phi_11586_ = (_e6795 > 0f);
        }
        let _e6798 = phi_11586_;
        if _e6798 {
            phi_14451_ = mix(_e6790, _e1463, smoothstep(_e1095, _e3725, f16(_e5075)));
        } else {
            phi_14451_ = _e6790;
        }
        let _e6803 = phi_14451_;
        phi_14603_ = min((_e6725 * _e6803), _e1463);
    }
    let _e6807 = phi_14603_;
    if true {
        phi_14604_ = _e6807;
    } else {
        let _e6809 = global.uRaftA;
        if (_e6809 > 0f) {
            let _e6812 = global.uRaftT;
            let _e6814 = global.uRaftE;
            let _e6815 = f16(_e6812);
            let _e6816 = f16(_e6814);
            phi_14602_ = ((f16(_e6809) * smoothstep((_e6815 - _e6816), (_e6815 + _e6816), ((f16(_e1616) + (_e3636 * (_e1728 - _e1647))) + (_e3729 * (_e1681 - _e1647))))) * smoothstep(_e3729, _e2900, _e3116));
        } else {
            let _e6832 = global.uFoamC;
            let _e6845 = global.uFoamCap;
            phi_14602_ = min(((f16(_e6832) * _e3116) * smoothstep(_e3795, _e1463, ((f16(_e1616) + (_e3795 * (_e1681 - _e1647))) + (_e1647 * (_e1728 - _e1647))))), f16(_e6845));
        }
        let _e6849 = phi_14602_;
        phi_14604_ = max(f16(smoothstep((_e5029 - _e5041), (_e5029 + _e5041), f32(smoothstep(_e4370, _e5036, (((_e5030 * _e1681) + (_e3725 * _e5016)) + f16(0.0625f)))))), _e6849);
    }
    let _e6853 = phi_14604_;
    let _e6857 = global.uFlmW[0u];
    let _e6858 = (_e6857 > 0f);
    phi_11674_ = _e6858;
    if _e6858 {
        phi_11674_ = (_e1088 < 0.5f);
    }
    let _e6861 = phi_11674_;
    phi_14614_ = _e6853;
    if _e6861 {
        let _e6866 = global.uFlmW[1u];
        phi_14614_ = f16((f32(_e6853) * (1f - ((_e6857 * smoothstep(0.5f, 1.1f, _e6105)) * (1f - smoothstep(_e6866, f32((_e4358 * f16(_e6866))), _e2895))))));
    }
    let _e6877 = phi_14614_;
    let _e6880 = global.uFlmW[2u];
    let _e6881 = (_e6880 > 0f);
    phi_11709_ = _e6881;
    if _e6881 {
        phi_11709_ = (_e1088 < 0.5f);
    }
    let _e6884 = phi_11709_;
    phi_14615_ = _e6877;
    if _e6884 {
        let _e6885 = gn3_[1u];
        phi_14615_ = f16((f32(_e6877) * (1f - (_e6880 * smoothstep(0.55f, 1f, (_e1135 / max(abs(_e6885), 0.000000001f)))))));
    }
    let _e6896 = phi_14615_;
    let _e6897 = vJ_1;
    phi_15014_ = _e6659;
    phi_14808_ = _e6657;
    phi_14751_ = _e6655;
    phi_14708_ = _e6896;
    if (_e6897 > 0.01f) {
        let _e6900 = st[2u];
        let _e6902 = st[1u];
        let _e6906 = f16(0.392699f);
        let _e6911 = f32((floor(((atan2(f16(_e6900), f16(_e6902)) / _e6906) + _e1647)) * _e6906));
        let _e6914 = vec2<f32>(cos(_e6911), sin(_e6911));
        dj = _e6914;
        let _e6916 = dj[1u];
        let _e6919 = dj[0u];
        let _e6926 = global.uTime;
        let _e6928 = vec3<f32>((dot(_e1363, vec2<f32>(-(_e6916), _e6919)) * 45.454544f), (dot(_e1363, _e6914) * 15.384616f), (_e6926 * 6f));
        qj = _e6928;
        let _e6931 = global.uSpJ[3u];
        param_234 = _e6928;
        let _e6932 = nz3_u0028_vf3_u003b((&param_234));
        let _e6935 = _e6928.xy;
        let _e6937 = ((_e6935 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6939 = qj[2u];
        param_235 = vec3<f32>(_e6937.x, _e6937.y, ((_e6939 * 1.5f) + 3f));
        let _e6945 = nz3_u0028_vf3_u003b((&param_235));
        let _e6950 = ((_e6935 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6951 = qj[2u];
        param_236 = vec3<f32>(_e6950.x, _e6950.y, ((_e6951 * 2f) + 5f));
        let _e6957 = nz3_u0028_vf3_u003b((&param_236));
        let _e6971 = f16(0.8f);
        let _e6977 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6897) - 0.25f) + f32((_e1632 * (_e6896 - _e1647)))) - f32((_e6971 * f16((0.5f + (_e6931 * f32(((((_e6072 * f16(_e6932)) + (_e3795 * f16(_e6945))) + (_e3725 * f16(_e6957))) - _e1647))))))))));
        phi_15014_ = mix(_e6659, max(_e6659, _e6971), (_e2900 * _e6977));
        phi_14808_ = max(_e6657, _e6977);
        phi_14751_ = max(_e6655, _e6977);
        phi_14708_ = max(_e6896, (_e1632 * _e6977));
    }
    let _e6986 = phi_15014_;
    let _e6988 = phi_14808_;
    let _e6990 = phi_14751_;
    let _e6992 = phi_14708_;
    let _e6994 = global.uFleck;
    let _e6995 = f16(_e1616);
    let _e7003 = n_3;
    nf = _e7003;
    let _e7006 = global.uFtF[2u];
    if (_e7006 > 0f) {
        let _e7008 = n_3;
        nf = normalize(mix(_e7008, vec3<f32>(0f, 1f, 0f), vec3(((_e7006 * _e6095) * _e6098))));
    }
    let _e7015 = (max(_e5017, _e6992) * _e3731);
    if (f32(_e7015) > 0.02f) {
        let _e7018 = (1.1363636f / _e4992);
        let _e7022 = (((_e1372 + vec2<f32>(_e7018, 0f)) * _e4992) * 0.22f);
        let _e7024 = global.uTime;
        let _e7026 = global.uChurnC;
        let _e7028 = ((_e7024 * _e7026) * 0.7f);
        param_237 = vec3<f32>(_e7022.x, _e7022.y, _e7028);
        param_238 = 2i;
        let _e7032 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e7040 = (((_e1372 + vec2<f32>(0f, _e7018)) * _e4992) * 0.22f);
        param_239 = vec3<f32>(_e7040.x, _e7040.y, _e7028);
        param_240 = 2i;
        let _e7044 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7049 = nf;
        let _e7050 = f32(_e1730);
        let _e7055 = global.uSwellH;
        nf = normalize((_e7049 - (vec3<f32>((f32(clamp((f16(_e7032) / _e5030), _e1095, _e1463)) - _e7050), 0f, (f32(clamp((f16(_e7044) / _e5030), _e1095, _e1463)) - _e7050)) * (f32((f16(_e7055) * _e7015)) / _e7018))));
    }
    let _e7063 = f16(0.55f);
    let _e7069 = nf;
    let _e7073 = nf[1u];
    let _e7080 = global.uWeb2_[2u];
    let _e7083 = global.uWeb2_[3u];
    let _e7090 = global.uWeb4_[0u];
    let _e7097 = global.uMoss[1u];
    let _e7101 = global.uWhS;
    let _e7115 = global.uWhA;
    let _e7126 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7097 * f32(mix(f16(_e7080), f16(_e7083), _e6990)))) * vec3<f32>(((((vec3<f16>(_e7101) * _e3634) * mix(_e3155, _e1463, (f16(_e6727) * smoothstep(_e6728, _e3969, _e3117)))) * (((((f16(max(dot(_e7069, _e3772), 0f)) * mix(_e3636, _e1463, mix(_e1463, smoothstep(_e6728, _e7063, _e1730), _e7015))) * clamp((_e1463 + (f16(_e7090) * _e6653)), _e3729, _e3723)) * f16(0.85f)) + _e6728) + (_e4370 * _e3797))) + (((vec3<f16>(_e7115) * _e3632) * (_e5030 + (_e6072 * f16(_e7073)))) * mix(_e1463, (_e7063 + (_e6072 * _e1730)), _e7015))))));
    phi_14824_ = _e7126;
    if (f32(_e6651) > 0f) {
        let _e7128 = global.uMwT;
        let _e7133 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14824_ = (_e7126 * mix(_e7133, mix(vec4<f16>(_e7128).xyz, _e7133, vec3(smoothstep(_e3795, _e5018, _e6988))), vec3((_e6651 * _e6158))));
    }
    let _e7140 = phi_14824_;
    let _e7143 = global.uGrn[3u];
    let _e7154 = f16(0.65f);
    let _e7159 = global.uChurnH;
    let _e7160 = f16(_e7159);
    let _e7176 = smoothstep(_e1095, _e3725, f16(_e5075));
    let _e7179 = ((((_e7140 * clamp((_e1463 + ((f16(_e7143) * _e6042) * (_e1463 - (_e1647 * _e6651)))), _e3795, f16(1.7f))) * mix(_e1463, (_e7154 + (_e3969 * _e1681)), (max(f16(_e1629), _e5017) * _e7160))) * mix(_e1463, (f16(0.72f) + (f16(0.56f) * _e5016)), (_e5017 * _e7160))) + (((((_e3634 * _e3588) * _e6071) * smoothstep(_e5036, _e1632, _e5016)) * _e5017) * (_e1463 - _e7176)));
    phi_15016_ = _e7179;
    if _e1089 {
        phi_15016_ = (_e7179 * mix(_e1463, ((_e1647 + (_e7154 * _e5016)) * (_e5030 + (_e1647 * _e1681))), f16(0.8f)));
    }
    let _e7189 = phi_15016_;
    let _e7192 = global.uShn[2u];
    phi_15128_ = _e4931;
    phi_15017_ = _e4960;
    if ((_e7192 > 0f) && _e6165) {
        let _e7195 = st[3u];
        let _e7197 = min(f16(_e7195), _e5018);
        let _e7206 = global.uShn[3u];
        let _e7213 = f16(((((_e7192 * f32(_e7197)) / f32((_e1463 - _e7197))) * _e2895) * mix((1f - _e7206), (1f + _e7206), f32((_e6649 * _e6649)))));
        let _e7216 = ((_e7213 / (_e4358 + _e7213)) * _e7176);
        phi_15128_ = (_e4931 * (_e1463 - _e7216));
        phi_15017_ = mix(_e4960, _e7126, vec3(_e7216));
    }
    let _e7222 = phi_15128_;
    let _e7224 = phi_15017_;
    let _e7225 = (_e7189 * _e6986);
    let _e7227 = (_e1463 - _e6992);
    let _e7229 = max(_e6992, ((((f16(_e6994) * smoothstep(_e6072, _e3741, _e6995)) * smoothstep(f16(0.03f), _e3725, _e1381)) * _e3687) * _e7227));
    let _e7233 = global.uGlitF;
    let _e7243 = (_e7222 * (_e1463 - _e7229));
    let _e7246 = global.uDbgW;
    phi_15129_ = ((mix(_e7224, _e7225, vec3(_e7229)) + ((_e4601 * f16(_e7233)) * _e6992)) + (_e4922 * (_e1463 - (_e2900 * _e6992))));
    if (_e7246 > 0.5f) {
        phi_15129_ = ((vec3<f16>(_e6995, _e3116, _e4979) * _e2900) + (vec3<f16>(_e1095, _e1095, (_e2902 / f16(8f))) * f16(0.4f)));
    }
    let _e7257 = phi_15129_;
    param_241 = vec3<f32>(_e7257);
    param_242 = _e1361;
    param_243 = _e1359;
    let _e7259 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7259.x, _e7259.y, _e7259.z, (_e1359 + (_e3075 * f32(smoothstep(_e4354, _e3729, _e1334)))));
    let _e7270 = (smoothstep(0.98f, 0.8f, _e1335) * f32(_e7227));
    phi_15565_ = _e7243;
    if (_e7270 > 0f) {
        let _e7272 = textureLoad(uG, _e3071, 0i);
        let _e7273 = o;
        let _e7275 = _e7272.xyz;
        let _e7276 = vec3(_e7270);
        let _e7277 = mix(_e7273.xyz, _e7275, _e7276);
        o[0u] = _e7277.x;
        o[1u] = _e7277.y;
        o[2u] = _e7277.z;
        let _e7287 = off;
        off = vec2<f32>((vec2<f16>(_e7287) * (_e1463 - f16(_e7270))));
        phi_15565_ = vec3<f16>(mix(vec3<f32>(_e7243), _e7275, _e7276));
    }
    let _e7293 = phi_15565_;
    let _e7294 = f32(_e1086);
    let _e7295 = (_e7294 >= 0f);
    if _e7295 {
        phi_15333_ = _e7294;
    } else {
        let _e7296 = vK_1;
        phi_15333_ = smoothstep(0.1f, 0.6f, _e7296);
    }
    let _e7299 = phi_15333_;
    phi_15770_ = _e7293;
    phi_15763_ = f16(_e7299);
    if _e1089 {
        let _e7301 = vK_1;
        let _e7305 = (smoothstep(0.02f, 0.35f, _e7301) * f32((_e1463 - _e1131)));
        let _e7306 = (_e7305 > 0f);
        phi_12350_ = _e7306;
        if _e7306 {
            let _e7309 = global.uFlmG[2u];
            phi_12350_ = (_e7309 > 0f);
        }
        let _e7312 = phi_12350_;
        phi_15494_ = f16(_e7305);
        if _e7312 {
            let _e7316 = global.uSimTexel[0u];
            let _e7320 = global.uDomain[0u];
            let _e7322 = (_e1146 * ((0.75f * _e7316) * _e7320));
            let _e7325 = textureSample(uSimB, uSimB_s, ((_e1363 - _e7322) / _e1365));
            let _e7329 = textureSample(uSimB, uSimB_s, ((_e1363 + _e7322) / _e1365));
            let _e7337 = global.uFlmG[2u];
            phi_15494_ = f16((_e7305 * (1f - (_e7337 * smoothstep(0.35f, 0.7f, (((_e7325.x - _e7329.x) / ((1.5f * _e7316) * _e7320)) / max(_e1140, 0.1f)))))));
        }
        let _e7346 = phi_15494_;
        let _e7347 = P_7[1u];
        let _e7349 = global.uTime;
        let _e7355 = (_e7347 + ((_e7349 - (floor((_e7349 / 600f)) * 600f)) * 1.6f));
        phi_15548_ = _e1095;
        phi_15536_ = _e7225;
        if (f32(_e7346) > 0f) {
            let _e7361 = (_e1363 * 1f);
            let _e7362 = (_e7361 * 38f);
            param_244 = vec3<f32>(_e7362.x, _e7362.y, (_e7355 * 4f));
            let _e7367 = nz3_u0028_vf3_u003b((&param_244));
            let _e7371 = (_e7361 * 90f);
            param_245 = vec3<f32>(_e7371.x, _e7371.y, (_e7355 * 11f));
            let _e7376 = nz3_u0028_vf3_u003b((&param_245));
            let _e7385 = global.uChB[0u];
            let _e7386 = f16(_e7385);
            let _e7392 = (_e6071 + (f16(0.88f) * smoothstep((_e7386 - _e6728), (_e7386 + _e4356), ((f16(0.58f) * f16(_e7367)) + (f16(0.42f) * mix(_e1647, f16(_e7376), f16((1f - smoothstep(0.1f, 0.35f, (_e2926 * 90f))))))))));
            let _e7395 = global.uChV[0u];
            if (_e7395 > 0f) {
                param_246 = _e960;
                param_247 = _e2926;
                let _e7397 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7397;
                let _e7400 = global.uChV[2u];
                let _e7402 = cv2_1[0u];
                let _e7403 = f16(_e7400);
                let _e7416 = (_e1463 - exp((f16(-1.7f) * clamp(((f16(_e7395) + (_e7403 * f16(_e7402))) * mix(_e3725, f16(1.15f), smoothstep(_e6728, _e1463, _e7392))), _e1095, _e4358))));
                let _e7418 = cv2_1[1u];
                let _e7422 = max((_e1463 + (_e7403 * f16(_e7418))), _e1095);
                let _e7425 = global.uChV[1u];
                let _e7426 = f16(_e7425);
                let _e7433 = f32(pow((_e7422 * mix(_e6072, _e1463, smoothstep(_e7426, (_e7426 + _e5030), (_e7416 * _e7422)))), _e3766));
                let _e7434 = pow(_e7416, _e3766);
                let _e7437 = global.uChN[0u];
                phi_15535_ = _e7434;
                phi_15512_ = _e7433;
                if (_e7437 > 0f) {
                    let _e7439 = gChN;
                    let _e7442 = (f16(_e7439) * smoothstep(_e6728, _e3969, _e7416));
                    let _e7445 = global.uChN[1u];
                    let _e7453 = (_e1463 - ((_e1463 - (_e7434 * mix(_e1463, f16(_e7445), f16(_e7437)))) * (_e1463 - _e7442)));
                    let _e7454 = gChF;
                    phi_15535_ = _e7453;
                    phi_15512_ = mix(_e7433, _e7454, f32((_e7442 / max(_e7453, _e5051))));
                }
                let _e7460 = phi_15535_;
                let _e7462 = phi_15512_;
                let _e7472 = global.uShJ[1u];
                phi_15550_ = _e7460;
                if (_e7472 > 0f) {
                    let _e7474 = st[3u];
                    param_248 = _e7474;
                    param_249 = _e2895;
                    let _e7475 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15550_ = (_e7460 * f16(_e7475));
                }
                let _e7479 = phi_15550_;
                phi_15549_ = _e7479;
                phi_15537_ = vec3<f16>((vec3<f32>(_e7225) * (_e7462 / f32((max(_e6986, _e4360) * (_e5030 + (_e1647 * _e5016)))))));
            } else {
                let _e7482 = global.uChD;
                phi_15551_ = _e7392;
                phi_15539_ = _e7225;
                if (_e7482 > 0f) {
                    let _e7486 = log2(clamp((0.22f / _e2926), 8f, _e7482));
                    let _e7487 = floor(_e7486);
                    let _e7488 = exp2(_e7487);
                    let _e7489 = fract(_e7486);
                    let _e7490 = dot(_e960, _e2954);
                    let _e7492 = f32(smoothstep(_e6728, _e1463, _e7392));
                    let _e7495 = global.uLcN[0u];
                    let _e7496 = (_e7495 > 0f);
                    if _e7496 {
                        param_250 = vec3<f32>(((_e7490 * _e7488) * 0.04f), ((_e7355 * _e7488) * 0.024f), 40f);
                        let _e7502 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15495_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7502) - vec2(_e1647)));
                    } else {
                        phi_15495_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7510 = phi_15495_;
                    phi_15497_ = _e1095;
                    phi_15496_ = 0i;
                    loop {
                        let _e7513 = phi_15497_;
                        let _e7515 = phi_15496_;
                        local_46 = _e7513;
                        local_47 = _e7513;
                        if (_e7515 < 2i) {
                            let _e7517 = (_e7515 == 0i);
                            let _e7519 = (_e7488 * select(2f, 1f, _e7517));
                            if _e7496 {
                                param_251 = (vec2<f32>((_e7490 * _e7519), ((_e7355 * _e7519) * 0.6f)) + ((vec2<f32>(_e7510) * _e7519) / vec2(_e7488)));
                                param_252 = (_e7487 + f32(_e7515));
                                let _e7530 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15506_ = _e7530;
                            } else {
                                phi_15506_ = ((vec2<f32>((_e7490 * _e7519), ((_e7355 * _e7519) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7515))));
                            }
                            let _e7541 = phi_15506_;
                            let _e7546 = textureSampleLevel(uLc, uLc_s, _e7541, max(log2(((32f * _e7519) * _e2926)), 0f));
                            tc_1 = _e7546;
                            if _e7517 {
                                phi_15508_ = (1f - _e7489);
                            } else {
                                phi_15508_ = _e7489;
                            }
                            let _e7549 = phi_15508_;
                            let _e7553 = tc_1[2u];
                            let _e7558 = tc_1[1u];
                            let _e7564 = tc_1[2u];
                            local_45 = (f32(_e7513) + (((_e7549 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7492) - 0.05f) - _e7553))) * mix((1f - smoothstep(0.5f, 0.9f, _e7558)), 1f, smoothstep(0.75f, 1f, _e7492))) * (0.6f + (0.8f * fract((_e7564 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7574 = local_45;
                            phi_15497_ = f16(_e7574);
                            phi_15496_ = (_e7515 + 1i);
                        }
                    }
                    let _e7577 = local_46;
                    let _e7580 = local_47;
                    phi_15551_ = min(_e7577, _e1463);
                    phi_15539_ = (_e7225 * max(_e7580, _e1463));
                }
                let _e7584 = phi_15551_;
                let _e7586 = phi_15539_;
                phi_15549_ = _e7584;
                phi_15537_ = _e7586;
            }
            let _e7588 = phi_15549_;
            let _e7590 = phi_15537_;
            phi_15548_ = _e7588;
            phi_15536_ = _e7590;
        }
        let _e7592 = phi_15548_;
        let _e7594 = phi_15536_;
        let _e7595 = o;
        let _e7597 = o;
        param_253 = vec3<f32>((_e7594 * (_e5030 + (_e1647 * _e5016))));
        param_254 = _e1361;
        param_255 = _e1359;
        let _e7603 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7609 = mix(_e7595.xyz, mix(_e7597.xyz, _e7603, vec3<f32>(vec3(_e7592))), vec3<f32>(vec3(_e7346)));
        o[0u] = _e7609.x;
        o[1u] = _e7609.y;
        o[2u] = _e7609.z;
        phi_15770_ = (_e7293 * (_e1463 - (_e7346 * _e7592)));
        phi_15763_ = _e1133;
    }
    let _e7620 = phi_15770_;
    let _e7622 = phi_15763_;
    phi_15766_ = _e7622;
    if _e2737 {
        if _e7295 {
            phi_15761_ = (_e7294 > 0.98f);
        } else {
            let _e7624 = vS_1;
            let _e7626 = global.uSteep;
            phi_15761_ = (_e7624 > _e7626);
        }
        let _e7629 = phi_15761_;
        if _e7629 {
            phi_15765_ = (_e1463 - _e1334);
        } else {
            phi_15765_ = (_e7622 * (_e1463 - _e1334));
        }
        let _e7634 = phi_15765_;
        phi_15766_ = _e7634;
    }
    let _e7636 = phi_15766_;
    let _e7637 = f32(_e7636);
    phi_15774_ = _e7620;
    if (_e7637 > 0f) {
        let _e7639 = textureLoad(uG, _e3071, 0i);
        g0_ = _e7639;
        let _e7640 = o;
        let _e7642 = _e7639.xyz;
        let _e7644 = vec3<f32>(vec3(_e7636));
        let _e7645 = mix(_e7640.xyz, _e7642, _e7644);
        if (_e7637 > 0.6f) {
            let _e7648 = g0_[3u];
            phi_15767_ = _e7648;
        } else {
            phi_15767_ = _e1359;
        }
        let _e7650 = phi_15767_;
        o = vec4<f32>(_e7645.x, _e7645.y, _e7645.z, _e7650);
        let _e7658 = off;
        off = vec2<f32>((vec2<f16>(_e7658) * (_e1463 - _e7636)));
        phi_15774_ = vec3<f16>(mix(vec3<f32>(_e7620), _e7642, _e7644));
    }
    let _e7664 = phi_15774_;
    let _e7665 = off;
    let _e7668 = o;
    let _e7675 = vec2<f16>(_e7665);
    o1_ = vec4<f32>(f32(_e7675.x), f32(_e7675.y), clamp((f32(dot(_e7664, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7668.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
