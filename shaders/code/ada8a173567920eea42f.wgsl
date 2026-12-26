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
    uSwF: vec4<f32>,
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
    let _e720 = (*c);
    let _e721 = (*t);
    return mix(_e720, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e721 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17159_: vec3<f32>;

    let _e723 = (*c_1);
    param = _e723;
    let _e724 = (*rd_1);
    param_1 = _e724;
    let _e725 = (*t_1);
    param_2 = _e725;
    let _e726 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e729 = global.uLt2_[3u];
    if (_e729 > 0.5f) {
        let _e731 = (*c_1);
        let _e734 = global.uLt[3u];
        let _e735 = (*t_1);
        phi_17159_ = mix(_e731, _e726, vec3((_e734 * smoothstep(0f, 12f, _e735))));
    } else {
        phi_17159_ = _e726;
    }
    let _e741 = phi_17159_;
    return _e741;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e719 = (*a);
    (*a) = f32(min(f16(_e719), f16(0.95f)));
    let _e726 = global.uShJ[1u];
    let _e728 = (*a);
    let _e730 = (*a);
    let _e736 = (*d);
    return (1f - exp((((-(_e726) * _e728) / f32((f16(1f) - f16(_e730)))) * _e736)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e720 = global.uChN[0u];
    if (_e720 > 0f) {
        let _e723 = (*c_2)[2u];
        let _e729 = global.uChN[2u];
        gChN = f32((f16(_e720) * smoothstep(f16(0f), f16(0.9f), ((f16(_e723) - f16(0.272f)) + f16(_e729)))));
        let _e739 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e739)), f16(0.15f), f16(1.6f)));
    }
    let _e748 = (*c_2)[0u];
    let _e753 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e748) + f16(0.045f)), f16(_e753)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e720 = (*p)[0u];
    let _e723 = (*p)[1u];
    let _e726 = (*p)[0u];
    let _e728 = (*p)[1u];
    let _e733 = (*lo);
    let _e734 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e720) - (0.1392f * _e723)), ((0.1392f * _e726) + (0.9903f * _e728))) * vec2<f32>(0.00625f, 0.00625f)), _e733);
    return vec4<f32>(((vec4<f16>(_e734) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e720 = (*x);
    let _e721 = floor(_e720);
    i = _e721;
    let _e722 = (*x);
    let _e723 = (_e722 - _e721);
    let _e727 = ((_e723 * _e723) * (vec3<f32>(3f, 3f, 3f) - (_e723 * 2f)));
    f = _e727;
    let _e729 = f[2u];
    let _e732 = i[2u];
    let _e743 = textureSampleLevel(uNz, uNz_s, ((((_e721.xy + (vec2<f32>(37f, 17f) * (_e732 - (floor((_e732 / 256f)) * 256f)))) + _e727.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e744 = vec4<f16>(_e743);
    return vec2<f32>(mix(_e744.xz, _e744.yw, vec2(f16(_e729))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e726 = global.uChD;
    let _e728 = (*pm);
    let _e731 = log2(min((_e726 * 0.45f), (0.3f / _e728)));
    let _e732 = floor(_e731);
    let _e733 = exp2(_e732);
    let _e735 = smoothstep(0.2f, 0.8f, (_e731 - _e732));
    let _e736 = (*P);
    let _e739 = global.uCam[0];
    let _e742 = (*P)[1u];
    let _e743 = (*P);
    let _e746 = global.uFwY;
    let _e751 = global.uTime;
    let _e759 = (*pm);
    let _e761 = log2(((12.8f * _e733) * _e759));
    let _e763 = (dot(_e736, _e739) * _e733);
    let _e764 = (((_e742 - (0.7f * dot(_e743.xz, _e746))) + ((_e751 - (floor((_e751 / 600f)) * 600f)) * 2.2f)) * _e733);
    let _e766 = global.uChS;
    param_3 = vec3<f32>((_e763 * 0.04f), (_e764 * 0.024f), 40f);
    let _e772 = nz2_u0028_vf3_u003b((&param_3));
    let _e780 = (vec2<f32>(_e763, (_e764 * _e766)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e772) - vec2(f16(0.5f))))));
    param_4 = _e780;
    param_5 = (_e761 - 0.8f);
    let _e781 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e780 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e761 + 0.19999999f);
    let _e785 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e789 = (1f - _e735);
    param_8 = (mix(_e781, _e785, vec4(_e735)) / vec4(sqrt(((_e735 * _e735) + (_e789 * _e789)))));
    let _e795 = chOut_u0028_vf4_u003b((&param_8));
    return _e795;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e721 = global.uLcN[0u];
    if (_e721 <= 0f) {
        let _e723 = (*p_1);
        return (_e723 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e725 = (*j);
    let _e732 = (0.3567f * ((2f * (_e725 - (floor((_e725 / 2f)) * 2f))) - 1f));
    let _e734 = (*p_1)[0u];
    let _e737 = (*p_1)[1u];
    let _e740 = (*p_1)[0u];
    let _e742 = (*p_1)[1u];
    let _e747 = (*j);
    return ((vec2<f32>(((0.9342f * _e734) - (_e732 * _e737)), ((_e732 * _e740) + (0.9342f * _e742))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e747 - (floor((_e747 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e719 = (*x_1);
    param_9 = _e719;
    let _e720 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e720).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e718 = (*p_2);
    let _e721 = fract((_e718.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e726 = (_e721 + vec3(dot(_e721, (_e721.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e726.xx + _e726.yz) * _e726.zy));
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
    var phi_17172_: vec4<f16>;
    var phi_17171_: f16;
    var phi_17170_: f32;
    var phi_17169_: i32;
    var phi_17185_: f16;
    var phi_17180_: vec4<f16>;
    var phi_17178_: f32;
    var phi_17173_: i32;
    var phi_17175_: f32;
    var phi_17181_: vec4<f16>;
    var phi_17197_: vec4<f16>;
    var phi_17198_: f16;
    var phi_17196_: vec4<f16>;
    var phi_17193_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e732 = global.uChD;
    let _e734 = (*pm_1);
    let _e737 = log2(min((_e732 * 0.45f), (0.3f / _e734)));
    let _e738 = floor(_e737);
    let _e739 = exp2(_e738);
    let _e741 = smoothstep(0.2f, 0.8f, (_e737 - _e738));
    let _e743 = (*pm_1);
    let _e745 = log2(((12.8f * _e739) * _e743));
    let _e748 = (*dir)[1u];
    let _e750 = (*dir)[0u];
    let _e752 = (atan2(_e748, _e750) * 2.5464797f);
    let _e753 = floor(_e752);
    let _e755 = smoothstep(0.3f, 0.7f, (_e752 - _e753));
    phi_17172_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17171_ = f16(0f);
    phi_17170_ = 0f;
    phi_17169_ = 0i;
    loop {
        let _e759 = phi_17172_;
        let _e761 = phi_17171_;
        let _e763 = phi_17170_;
        let _e765 = phi_17169_;
        local = _e763;
        local_1 = _e761;
        local_2 = _e759;
        if (_e765 < 2i) {
            let _e768 = global.uTime;
            let _e770 = f32(_e765);
            let _e772 = ((_e768 * 2.5f) + (0.5f * _e770));
            let _e773 = fract(_e772);
            let _e774 = floor(_e772);
            let _e785 = (*x_2);
            let _e786 = (*vel);
            let _e791 = ((_e785 - (_e786 * ((_e773 - 0.5f) * 0.4f))) * 1f);
            phi_17185_ = _e761;
            phi_17180_ = _e759;
            phi_17178_ = _e763;
            phi_17173_ = 0i;
            loop {
                let _e793 = phi_17185_;
                let _e795 = phi_17180_;
                let _e797 = phi_17178_;
                let _e799 = phi_17173_;
                local_3 = _e795;
                local_4 = _e793;
                local_5 = _e797;
                if (_e799 < 2i) {
                    if (_e799 == 0i) {
                        phi_17175_ = (1f - _e755);
                    } else {
                        phi_17175_ = _e755;
                    }
                    let _e804 = phi_17175_;
                    let _e805 = ((1f - abs(((2f * _e773) - 1f))) * _e804);
                    if (_e805 < 0.02f) {
                        phi_17198_ = _e793;
                        phi_17196_ = _e795;
                        phi_17193_ = _e797;
                        continue;
                    }
                    let _e809 = ((_e753 + f32(_e799)) + 16f);
                    let _e813 = (_e809 - (floor((_e809 / 16f)) * 16f));
                    let _e814 = (_e813 * 0.392699f);
                    let _e817 = vec2<f32>(cos(_e814), sin(_e814));
                    e = _e817;
                    param_10 = vec2<f32>((((_e774 - (floor((_e774 / 512f)) * 512f)) * 2f) + _e770), (_e813 + 7f));
                    let _e820 = hash22_u0028_vf2_u003b((&param_10));
                    let _e822 = e[1u];
                    let _e825 = e[0u];
                    let _e829 = vec2<f32>(dot(_e791, vec2<f32>(-(_e822), _e825)), dot(_e791, _e817));
                    z = _e829;
                    let _e831 = z[0u];
                    let _e833 = z[1u];
                    let _e835 = global.uChF;
                    let _e840 = ((vec2<f32>(_e831, (_e833 / _e835)) * _e739) + (_e820 * 160f));
                    phi_17181_ = _e795;
                    if (_e741 < 1f) {
                        param_11 = _e840;
                        param_12 = (_e745 - 0.8f);
                        let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17181_ = vec4<f16>((vec4<f32>(_e795) + (_e846 * (_e805 * (1f - _e741)))));
                    }
                    let _e852 = phi_17181_;
                    phi_17197_ = _e852;
                    if (_e741 > 0f) {
                        param_13 = ((_e840 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e745 + 0.19999999f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17197_ = vec4<f16>((vec4<f32>(_e852) + (_e858 * (_e805 * _e741))));
                    }
                    let _e864 = phi_17197_;
                    let _e866 = (*kb);
                    let _e869 = (((_e829 * vec2<f32>(1f, 0.2f)) * _e866) + (_e820 * 97f));
                    param_15 = vec3<f32>(_e869.x, _e869.y, (_e768 * 0.8f));
                    let _e874 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17198_ = f16((f32(_e793) + (_e805 * f32((f16(_e874) - f16(0.5f))))));
                    phi_17196_ = _e864;
                    phi_17193_ = (_e797 + (_e805 * _e805));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e884 = phi_17198_;
                    let _e886 = phi_17196_;
                    let _e888 = phi_17193_;
                    phi_17185_ = _e884;
                    phi_17180_ = _e886;
                    phi_17178_ = _e888;
                    phi_17173_ = (_e799 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e918 = local_3;
            phi_17172_ = _e918;
            let _e921 = local_4;
            phi_17171_ = _e921;
            let _e924 = local_5;
            phi_17170_ = _e924;
            phi_17169_ = (_e765 + 1i);
        }
    }
    let _e892 = local;
    let _e897 = (1f - _e755);
    let _e902 = local_1;
    gChB = (f32(_e902) / sqrt(((_e755 * _e755) + (_e897 * _e897))));
    let _e906 = (1f - _e741);
    let _e912 = local_2;
    param_16 = (vec4<f32>(_e912) * ((1f / sqrt(max(_e892, 0.0001f))) / sqrt(((_e741 * _e741) + (_e906 * _e906)))));
    let _e915 = chOut_u0028_vf4_u003b((&param_16));
    return _e915;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e718 = (*p_3);
    let _e720 = textureSampleLevel(uLc, uLc_s, (_e718 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e720).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e720 = (*p_4);
    param_17 = _e720;
    let _e721 = nz2_u0028_vf3_u003b((&param_17));
    let _e725 = (*p_4);
    param_18 = ((_e725 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e728 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e721) * f16(0.5f)) + (vec2<f16>(_e728) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e718 = (*we);
    return smoothstep(25f, 150f, _e718);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e719 = (*sp);
    let _e721 = (*sp);
    let _e723 = (*h);
    return (((13736f * _e719) * _e721) * _e723);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3489_: bool;

    let _e725 = (*q);
    let _e726 = (*dir_1);
    let _e728 = (*dx);
    let _e732 = global.uDomain;
    let _e734 = textureSample(uState, uState_s, ((_e725 - ((_e726 * 1.5f) * _e728)) / _e732));
    a_1 = _e734;
    let _e735 = (*q);
    let _e736 = (*dir_1);
    let _e738 = (*dx);
    let _e742 = textureSample(uState, uState_s, ((_e735 + ((_e736 * 1.5f) * _e738)) / _e732));
    b = _e742;
    let _e744 = a_1[0u];
    let _e745 = (_e744 < 0.004f);
    phi_3489_ = _e745;
    if !(_e745) {
        let _e748 = b[0u];
        phi_3489_ = (_e748 < 0.004f);
    }
    let _e751 = phi_3489_;
    if _e751 {
        return 0f;
    }
    let _e753 = length(_e734.yz);
    let _e754 = a_1[0u];
    let _e761 = b[0u];
    let _e766 = global.uJumpFr;
    let _e774 = b[0u];
    let _e775 = a_1[0u];
    param_19 = _e753;
    let _e779 = a_1[0u];
    param_20 = _e779;
    let _e780 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e780;
    let _e781 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e766, f32((f16(_e766) + f16(1f))), (_e753 / sqrt((9.81f * _e754)))) * smoothstep(1f, 0.7f, (length(_e742.yz) / sqrt((9.81f * _e761))))) * smoothstep(1.15f, 1.6f, (_e774 / _e775))) * _e781);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e721 = (*v);
    let _e722 = (*l);
    let _e725 = (*n);
    let _e727 = max(dot(_e725, normalize((_e721 + _e722))), 0f);
    let _e728 = (*rough);
    let _e729 = (*rough);
    let _e730 = (_e728 * _e729);
    let _e731 = (_e730 * _e730);
    let _e735 = (((_e727 * _e727) * (_e731 - 1f)) + 1f);
    let _e739 = (*n);
    let _e740 = (*l);
    let _e742 = max(dot(_e739, _e740), 0f);
    let _e743 = (*n);
    let _e744 = (*v);
    let _e746 = max(dot(_e743, _e744), 0.001f);
    let _e747 = (_e730 * 0.5f);
    let _e748 = (1f - _e747);
    return (((_e731 / ((3.1415927f * _e735) * _e735)) * (((_e742 / ((_e742 * _e748) + _e747)) * _e746) / ((_e746 * _e748) + _e747))) / ((4f * _e746) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e718 = (*P_1);
    let _e720 = global.uEye;
    let _e721 = (_e718 - _e720);
    let _e724 = global.uCam[0];
    let _e728 = global.uCam[1];
    let _e732 = global.uCam[2];
    return vec3<f32>(dot(_e721, _e724), dot(_e721, _e728), dot(_e721, _e732));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e720 = (*P_2);
    param_22 = _e720;
    let _e721 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e721;
    let _e723 = e_1[0u];
    let _e725 = global.uFov;
    let _e730 = global.uRes[1u];
    let _e734 = global.uRes[0u];
    let _e737 = e_1[1u];
    let _e741 = e_1[2u];
    let _e744 = e_1[2u];
    let _e746 = e_1[2u];
    return vec4<f32>(((((_e723 / _e725) * 2f) * _e730) / _e734), ((_e737 / _e725) * 2f), (((_e741 * 0.033333335f) - 1f) * _e744), _e746);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e719 = (*p_5);
    let _e722 = fract((_e719.xyx * 0.1031f));
    p3_ = (_e722 + vec3(dot(_e722, (_e722.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e729 = p3_[0u];
    let _e731 = p3_[1u];
    let _e734 = p3_[2u];
    return fract(((_e729 + _e731) * _e734));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e723 = (*x_3);
    let _e724 = floor(_e723);
    let _e725 = (*x_3);
    let _e726 = fract(_e725);
    u = (((_e726 * _e726) * _e726) * ((_e726 * ((_e726 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e724;
    let _e740 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e724 + vec2<f32>(1f, 0f));
    let _e742 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e724 + vec2<f32>(0f, 1f));
    let _e744 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e724 + vec2<f32>(1f, 1f));
    let _e746 = hash12_u0028_vf2_u003b((&param_26));
    let _e747 = (_e742 - _e740);
    let _e748 = (_e744 - _e740);
    let _e751 = (((_e740 - _e742) - _e744) + _e746);
    let _e753 = u[0u];
    let _e757 = u[1u];
    let _e760 = u[0u];
    let _e762 = u[1u];
    let _e765 = u[1u];
    let _e768 = u[0u];
    let _e772 = ((((_e726 * 30f) * _e726) * ((_e726 * (_e726 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e747 + (_e751 * _e765)), (_e748 + (_e751 * _e768))));
    return vec3<f32>((((_e740 + (_e747 * _e753)) + (_e748 * _e757)) + ((_e751 * _e760) * _e762)), _e772.x, _e772.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e719 = (*x_4);
    param_27 = _e719;
    let _e720 = noised_u0028_vf2_u003b((&param_27));
    return _e720.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_17147_: f32;

    let _e724 = (*p_6);
    param_28 = (_e724 * 0.45f);
    let _e726 = noise_u0028_vf2_u003b((&param_28));
    let _e729 = (*p_6);
    param_29 = (_e729 * 1.9f);
    let _e731 = noise_u0028_vf2_u003b((&param_29));
    let _e734 = (*edgeH);
    let _e735 = (*a_2);
    let _e737 = mix(_e734, ((0.56f + (0.1f * _e726)) + (0.03f * _e731)), smoothstep(0f, 1.3f, _e735));
    let _e738 = (*a_2);
    let _e739 = smoothstep(7.5f, 8.7f, _e738);
    phi_17147_ = _e737;
    if (_e739 > 0f) {
        let _e741 = (*p_6);
        param_30 = (_e741 * 0.8f);
        let _e743 = noise_u0028_vf2_u003b((&param_30));
        let _e746 = (*p_6);
        param_31 = (_e746 * 2.7f);
        let _e748 = noise_u0028_vf2_u003b((&param_31));
        phi_17147_ = (_e737 + (_e739 * ((1.5f + (0.4f * _e743)) + (0.2f * _e748))));
    }
    let _e754 = phi_17147_;
    return _e754;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e719 = (*p_7);
    let _e721 = (*p_7);
    let _e723 = global.uDomain;
    od = max(max(-(_e719), (_e721 - _e723)), vec2<f32>(0f, 0f));
    let _e728 = od[0u];
    let _e730 = od[1u];
    return max(_e728, _e730);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e723 = (*p_8);
    param_32 = _e723;
    let _e724 = outDist_u0028_vf2_u003b((&param_32));
    if (_e724 <= 0f) {
        let _e726 = (*p_8);
        let _e728 = global.uDomain;
        let _e730 = textureSample(uTerr, uTerr_s, (_e726 / _e728));
        return _e730.x;
    }
    let _e732 = (*p_8);
    let _e734 = (*p_8);
    let _e736 = global.uDomain;
    od_1 = max(max(-(_e732), (_e734 - _e736)), vec2<f32>(0f, 0f));
    let _e740 = (*p_8);
    let _e741 = clamp(_e740, vec2<f32>(0f, 0f), _e736);
    let _e743 = od_1[0u];
    let _e745 = od_1[1u];
    let _e751 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e743 > _e745))) * min(_e724, 1f)) * 0.5f);
    let _e753 = textureSample(uTerr, uTerr_s, (_e741 / _e736));
    let _e758 = textureSample(uTerr, uTerr_s, ((_e741 + _e751) / _e736));
    let _e763 = textureSample(uTerr, uTerr_s, ((_e741 - _e751) / _e736));
    let _e766 = (_e751 * 2f);
    let _e769 = textureSample(uTerr, uTerr_s, ((_e741 + _e766) / _e736));
    let _e774 = textureSample(uTerr, uTerr_s, ((_e741 - _e766) / _e736));
    let _e778 = (*p_8);
    param_33 = _e778;
    param_34 = ((((((2f * _e753.x) + _e758.x) + _e763.x) + _e769.x) + _e774.x) * 0.16666667f);
    param_35 = _e724;
    let _e779 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e779;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e723 = (*d_1);
    let _e724 = (*f_1);
    let _e726 = (*seed);
    param_36 = ((_e723 * _e724) + vec2(_e726));
    let _e729 = noise_u0028_vf2_u003b((&param_36));
    let _e731 = (*d_1);
    let _e732 = (*f_1);
    let _e735 = (*seed);
    param_37 = ((((_e731 * _e732) * 2.7f) + vec2(_e735)) + vec2<f32>(3f, 3f));
    let _e739 = noise_u0028_vf2_u003b((&param_37));
    let _e742 = (*d_1);
    let _e743 = (*f_1);
    let _e746 = (*seed);
    param_38 = ((((_e742 * _e743) * 7f) + vec2(_e746)) + vec2<f32>(7f, 7f));
    let _e750 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e729) + (0.28f * _e739)) + (0.12f * _e750));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e718 = (*p3_1);
    (*p3_1) = fract((_e718 * 0.1031f));
    let _e721 = (*p3_1);
    let _e722 = (*p3_1);
    let _e726 = (*p3_1);
    (*p3_1) = (_e726 + vec3(dot(_e721, (_e722.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e730 = (*p3_1)[0u];
    let _e732 = (*p3_1)[1u];
    let _e735 = (*p3_1)[2u];
    return fract(((_e730 + _e732) * _e735));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e727 = (*x_5);
    let _e728 = floor(_e727);
    let _e729 = (*x_5);
    let _e730 = fract(_e729);
    f_2 = ((_e730 * _e730) * (vec3<f32>(3f, 3f, 3f) - (_e730 * 2f)));
    param_39 = _e728;
    let _e735 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e728 + vec3<f32>(1f, 0f, 0f));
    let _e737 = hash13_u0028_vf3_u003b((&param_40));
    let _e739 = f_2[0u];
    param_41 = (_e728 + vec3<f32>(0f, 1f, 0f));
    let _e742 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e728 + vec3<f32>(1f, 1f, 0f));
    let _e744 = hash13_u0028_vf3_u003b((&param_42));
    let _e745 = f_2[0u];
    let _e748 = f_2[1u];
    param_43 = (_e728 + vec3<f32>(0f, 0f, 1f));
    let _e751 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e728 + vec3<f32>(1f, 0f, 1f));
    let _e753 = hash13_u0028_vf3_u003b((&param_44));
    let _e754 = f_2[0u];
    param_45 = (_e728 + vec3<f32>(0f, 1f, 1f));
    let _e757 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e728 + vec3<f32>(1f, 1f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_46));
    let _e760 = f_2[0u];
    let _e762 = f_2[1u];
    let _e765 = f_2[2u];
    return mix(mix(mix(_e735, _e737, _e739), mix(_e742, _e744, _e745), _e748), mix(mix(_e751, _e753, _e754), mix(_e757, _e759, _e760), _e762), _e765);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_17146_: f32;
    var phi_17145_: vec3<f32>;
    var phi_17144_: vec3<f32>;
    var phi_17143_: f32;

    let _e740 = (*rd_2)[1u];
    let _e744 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e740, 0f, 1f))) * 2f);
    let _e745 = (*rd_2);
    let _e747 = global.uSunD;
    let _e749 = max(dot(_e745, _e747), 0f);
    let _e750 = (*rd_2);
    let _e753 = normalize((_e750.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e753;
    let _e755 = (*rd_2)[2u];
    let _e757 = (*rd_2)[0u];
    let _e764 = (0.6f + (0.6f * max(dot(_e753, normalize(_e747.xz)), 0f)));
    phi_17146_ = 1f;
    phi_17145_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17144_ = _e744;
    phi_17143_ = 1f;
    if false {
        let _e765 = (*rd_2);
        param_47 = ((_e765 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e768 = noise3_u0028_vf3_u003b((&param_47));
        let _e769 = (*rd_2);
        param_48 = ((_e769 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e772 = noise3_u0028_vf3_u003b((&param_48));
        let _e773 = (*rd_2);
        param_49 = ((_e773 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e776 = noise3_u0028_vf3_u003b((&param_49));
        let _e780 = (*rd_2)[1u];
        let _e782 = ((smoothstep(0.6f, 0.72f, _e768) * smoothstep(0.36f, 0.6f, _e772)) * smoothstep(0.1f, 0.6f, _e780));
        let _e785 = (*rd_2)[1u];
        phi_17146_ = _e782;
        phi_17145_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17144_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e776)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e785)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e768)) * smoothstep(0.3f, 0.58f, _e772)) * (0.35f + (0.65f * pow(_e749, 2f))))), _e744, vec3(_e782));
        phi_17143_ = 2.4f;
    }
    let _e802 = phi_17146_;
    let _e804 = phi_17145_;
    let _e806 = phi_17144_;
    let _e808 = phi_17143_;
    let _e809 = (_e753 * 30f);
    let _e810 = (*rd_2)[1u];
    let _e814 = vec3<f32>(_e809.x, _e809.y, (_e810 * 26f));
    param_50 = _e814;
    let _e815 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e814 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e819 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e814 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e824 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e814 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e829 = noise3_u0028_vf3_u003b((&param_53));
    let _e832 = (((((0.5f * _e815) + (0.25f * _e819)) + (0.125f * _e824)) + (0.0625f * _e829)) * 1.0666667f);
    let _e833 = (*rd_2)[1u];
    let _e834 = (_e832 - 0.5f);
    let _e836 = (_e833 + (0.03f * _e834));
    param_54 = _e753;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e837 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e840 = ((0.06f + (0.09f * _e837)) * _e808);
    param_57 = _e753;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e841 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e844 = ((0.1f + (0.17f * _e841)) * _e808);
    let _e845 = (_e844 + -0.02f);
    param_60 = ((_e753 * 3f) + vec2<f32>(5f, 5f));
    let _e851 = noise_u0028_vf2_u003b((&param_60));
    let _e853 = ((((atan2(_e755, _e757) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e851));
    let _e854 = floor(_e853);
    let _e858 = (_e854 - (floor((_e854 / 26f)) * 26f));
    param_61 = vec2<f32>(_e858, 7f);
    let _e862 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e858, 2f);
    let _e866 = hash12_u0028_vf2_u003b((&param_62));
    let _e871 = clamp((abs(((fract(_e853) - 0.5f) + (0.12f * _e834))) / (0.34f + (0.14f * _e862))), 0f, 1f);
    param_63 = vec2<f32>(_e858, 9f);
    let _e880 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e858, 4f);
    let _e884 = hash12_u0028_vf2_u003b((&param_64));
    let _e888 = ((((0.17f + (0.16f * _e880)) * step(0.45f, _e884)) * mix(sqrt((1f - (_e871 * _e871))), pow((1f - _e871), 0.75f), step(0.6f, _e866))) * _e808);
    let _e889 = (_e888 + -0.02f);
    let _e893 = (1f - smoothstep((_e840 + -0.04f), _e840, _e836));
    let _e897 = (1f - smoothstep((_e844 + -0.034f), (_e844 + -0.005999999f), _e836));
    let _e901 = (1f - smoothstep((_e888 + -0.03f), (_e888 + -0.01f), _e836));
    let _e902 = vec3(smoothstep(0.32f, 0.72f, _e832));
    param_65 = ((_e753 * 42f) + vec2<f32>(2f, 2f));
    let _e919 = noise_u0028_vf2_u003b((&param_65));
    let _e926 = d_2[0u];
    let _e928 = (*rd_2)[1u];
    let _e932 = d_2[1u];
    param_66 = vec2<f32>(((_e926 * 9f) + (_e928 * 14f)), (_e932 * 9f));
    let _e935 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e806, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e902) * 1.3f), _e804, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e893)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e902) * 1.4f) * _e764) * (0.7f + (0.6f * smoothstep((_e845 - (0.12f * _e808)), _e845, _e836)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e919) * smoothstep((_e844 + -0.04f), (_e844 + -0.099999994f), _e836)) * (0.4f + (0.6f * _e935)))))), _e804, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e897)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e902) * 1.4f) * _e764) * (0.65f + (0.7f * smoothstep((_e889 - (0.14f * _e808)), _e889, _e836)))), _e804, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e901)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e749, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e749, 5f)) * 0.25f)) * (1f - max(_e893, max(_e897, _e901)))) * _e802));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e719 = (*t_2);
    let _e721 = (*uv);
    let _e723 = (*t_2)[2u];
    let _e725 = (*t_2)[2u];
    let _e731 = textureSampleLevel(uSkyB, uSkyB_s, ((_e719.xy + clamp((_e721 * _e723), vec2<f32>(0.5f, 0.5f), vec2((_e725 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e731.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_17148_: vec3<f32>;
    var phi_17149_: vec3<f32>;
    var phi_17150_: vec3<f32>;
    var phi_17151_: vec3<f32>;
    var phi_17152_: vec3<f32>;

    let _e731 = (*i_1);
    if (_e731 <= 1i) {
        let _e733 = (*uv_1);
        param_67 = _e733;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_17152_ = _e734;
    } else {
        let _e735 = (*i_1);
        if (_e735 == 2i) {
            let _e737 = (*uv_1);
            param_69 = _e737;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_17151_ = _e738;
        } else {
            let _e739 = (*i_1);
            if (_e739 == 3i) {
                let _e741 = (*uv_1);
                param_71 = _e741;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_17150_ = _e742;
            } else {
                let _e743 = (*i_1);
                if (_e743 == 4i) {
                    let _e745 = (*uv_1);
                    param_73 = _e745;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_17149_ = _e746;
                } else {
                    let _e747 = (*i_1);
                    if (_e747 == 5i) {
                        let _e749 = (*uv_1);
                        param_75 = _e749;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_17148_ = _e750;
                    } else {
                        let _e751 = (*uv_1);
                        param_77 = _e751;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17148_ = _e752;
                    }
                    let _e754 = phi_17148_;
                    phi_17149_ = _e754;
                }
                let _e756 = phi_17149_;
                phi_17150_ = _e756;
            }
            let _e758 = phi_17150_;
            phi_17151_ = _e758;
        }
        let _e760 = phi_17151_;
        phi_17152_ = _e760;
    }
    let _e762 = phi_17152_;
    return _e762;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e720 = (*d_3)[0u];
    let _e722 = (*d_3)[1u];
    let _e726 = (*d_3)[2u];
    let _e727 = vec3<f32>(_e720, max((_e722 + 0.2f), 0f), _e726);
    q_1 = _e727;
    let _e729 = q_1[0u];
    let _e732 = q_1[1u];
    let _e735 = q_1[2u];
    q_1 = (_e727 / vec3(max(((abs(_e729) + _e732) + abs(_e735)), 0.000001f)));
    let _e741 = q_1[0u];
    let _e742 = q_1[2u];
    let _e744 = q_1[0u];
    let _e745 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e741 + _e742), (_e744 - _e745)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_17154_: vec3<f32>;
    var phi_17153_: vec3<f32>;

    let _e729 = (*d_4)[0u];
    let _e731 = (*d_4)[2u];
    (*d_4)[0u] = _e729;
    (*d_4)[2u] = _e731;
    let _e732 = (*d_4);
    param_79 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_79));
    let _e734 = (*a_3);
    let _e737 = log2((max(_e734, 0.00001f) * 100f));
    if (_e737 >= 1f) {
        let _e739 = min(_e737, 6f);
        let _e740 = i32(_e739);
        let _e742 = (_e739 - f32(_e740));
        param_80 = _e733;
        param_81 = _e740;
        let _e743 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e740 >= 6i) || (_e742 < 0.001f)) {
            phi_17154_ = _e743;
        } else {
            param_82 = _e733;
            param_83 = (_e740 + 1i);
            let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_17154_ = mix(_e743, _e748, vec3(_e742));
        }
        let _e752 = phi_17154_;
        return _e752;
    }
    let _e753 = (*d_4);
    let _e755 = (*d_4)[1u];
    let _e761 = normalize(cross(_e753, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e755) < 0.9f)))));
    let _e762 = (*d_4);
    let _e764 = (*d_4);
    param_84 = normalize((_e764 + (_e761 * 0.01f)));
    let _e768 = skyUV_u0028_vf3_u003b((&param_84));
    let _e771 = (*d_4);
    param_85 = normalize((_e771 + (cross(_e762, _e761) * 0.01f)));
    let _e775 = skyUV_u0028_vf3_u003b((&param_85));
    let _e779 = textureDimensions(uSky0_, 0i);
    let _e785 = (*a_3);
    let _e790 = textureSampleLevel(uSky0_, uSky0_s, _e733, max(log2(((4f * _e785) * ((max(length((_e768 - _e733)), length((_e775 - _e733))) * f32(vec2<i32>(_e779).x)) * 100f))), 0f));
    let _e791 = _e790.xyz;
    if (_e737 <= 0f) {
        phi_17153_ = _e791;
    } else {
        param_86 = _e733;
        param_87 = 1i;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_17153_ = mix(_e791, _e793, vec3(_e737));
    }
    let _e797 = phi_17153_;
    return _e797;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*d_5);
        param_88 = _e727;
        let _e728 = (*a_4);
        param_89 = _e728;
        let _e729 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e733 = global.uLt[2u];
        let _e734 = ((_e729 * 1.5f) * _e733);
        c_3 = _e734;
        let _e736 = c_3[0u];
        let _e738 = c_3[1u];
        let _e740 = c_3[2u];
        return (_e734 / vec3((1f + (max(_e736, max(_e738, _e740)) * 0.16666667f))));
    }
    let _e747 = (*d_5);
    param_90 = _e747;
    let _e748 = skyColor_u0028_vf3_u003b((&param_90));
    return _e748;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e719 = (*f0_);
    let _e720 = (*f0_);
    let _e722 = (*c_4);
    return (_e719 + ((1f - _e720) * pow(max((1f - _e722), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e719 = (*u_1);
    let _e720 = (*u_1);
    b_1 = min(_e719, (vec2<f32>(1f, 1f) - _e720));
    let _e724 = b_1[0u];
    let _e726 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e724, _e726));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e718 = (*p_9);
    let _e720 = global.uSunR;
    return ((_e718 - _e720.xy) / _e720.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e721 = (*P_3);
    param_91 = _e721.xz;
    let _e723 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e723;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e724 <= 0f) {
        return 1f;
    }
    let _e726 = textureSampleLevel(uSunH, uSunH_s, _e723, 0f);
    h_1 = _e726.xy;
    let _e729 = h_1[1u];
    let _e733 = global.uLt3_[0u];
    let _e737 = global.uLt3_[1u];
    let _e741 = h_1[0u];
    let _e743 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e729) * _e733), (1.2f * _e737)), ((_e741 - _e743) - (0.35f * _e737)))), _e724);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e720 = (*p_10);
    param_93 = _e720;
    let _e721 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e722 = textureSampleLevel(uSunH, uSunH_s, _e721, 0f);
    param_94 = _e721;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e722.zw, vec2(_e724));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e721 = (*n_1);
    param_95 = _e721;
    let _e722 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e722;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e723;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_17158_: vec3<f32>;

    let _e721 = global.uLt2_[0u];
    if (_e721 > 0.5f) {
        let _e723 = (*n_2);
        param_98 = normalize((_e723 + vec3<f32>(0f, 0.6f, 0f)));
        let _e726 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_17158_ = ((_e726 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e730 = (*n_2)[1u];
        phi_17158_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e730)));
    }
    let _e735 = phi_17158_;
    return _e735;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e718 = (*P_4);
    let _e721 = global.uSunD;
    let _e724 = (*P_4)[1u];
    let _e728 = global.uSunD[1u];
    let _e734 = global.uCan[3u];
    let _e738 = global.uLt3_;
    let _e741 = (*P_4);
    let _e743 = global.uEye;
    let _e747 = global.uFov;
    let _e751 = global.uRes[1u];
    let _e755 = textureDimensions(uLeaf, 0i);
    let _e763 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e718.xz - ((_e721.xz * _e724) / vec2(_e728))) / vec2(_e734)) + _e738.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e741 - _e743)) * _e747) / _e751) / _e734) * f32(vec2<i32>(_e755).x)) * 0.0625f), 1f)));
    let _e767 = global.uCan[1u];
    let _e770 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e767 - _e770), (_e767 + _e770), _e763.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e718 = (*p_11);
    let _e721 = global.uSunD;
    let _e724 = (*p_11)[1u];
    let _e729 = global.uSunD[1u];
    let _e735 = textureSample(uCookie, uCookie_s, (((_e718.xz + ((_e721.xz * (6f - _e724)) / vec2(_e729))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e735.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_17155_: f32;

    let _e720 = (*P_5);
    param_99 = _e720;
    let _e721 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e724 = global.uCan[0u];
    if (_e724 > 0f) {
        let _e726 = (*P_5);
        param_100 = _e726;
        let _e727 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_17155_ = mix(_e721, _e727, _e724);
    } else {
        phi_17155_ = _e721;
    }
    let _e730 = phi_17155_;
    return _e730;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17157_: f32;
    var phi_17156_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e721 = (*P_6);
    param_101 = _e721.xz;
    let _e723 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e723;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e724 <= 0f) {
        return 1f;
    }
    let _e726 = textureDimensions(uSunH, 0i);
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e723, 0f);
    let _e734 = global.uLt3_[0u];
    let _e738 = global.uLt3_[1u];
    phi_17157_ = 0f;
    phi_17156_ = 0i;
    loop {
        let _e742 = phi_17157_;
        let _e744 = phi_17156_;
        local_6 = _e742;
        if (_e744 < 8i) {
            let _e746 = f32(_e744);
            let _e748 = ((_e746 * 2.3999631f) + 0.6f);
            let _e759 = textureSampleLevel(uSunH, uSunH_s, (_e723 + (((vec2<f32>(cos(_e748), sin(_e748)) * sqrt(((_e746 + 0.5f) * 0.125f))) * clamp(((_e730.y * _e734) / _e738), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e726))))), 0f);
            h_2 = _e759.xy;
            let _e762 = h_2[1u];
            let _e768 = h_2[0u];
            let _e770 = (*P_6)[1u];
            local_7 = (_e742 + (1f - smoothstep(0f, max(((2f * _e762) * _e734), (0.6f * _e738)), ((_e768 - _e770) - (0.35f * _e738)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = local_7;
            phi_17157_ = _e784;
            phi_17156_ = (_e744 + 1i);
        }
    }
    let _e779 = local_6;
    return mix(1f, (_e779 * 0.125f), _e724);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17203_: f32;

    let _e720 = (*q_2);
    let _e722 = global.uDomain;
    let _e724 = textureSample(uState, uState_s, (_e720 / _e722));
    s = _e724;
    let _e726 = s[0u];
    if (_e726 > 0.004f) {
        let _e728 = (*q_2);
        let _e730 = textureSample(uSimB, uSimB_s, (_e728 / _e722));
        let _e732 = s[0u];
        phi_17203_ = (_e730.x + _e732);
    } else {
        let _e734 = (*e0_);
        phi_17203_ = _e734;
    }
    let _e736 = phi_17203_;
    return _e736;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17168_: vec2<f32>;
    var phi_17167_: f32;
    var phi_17166_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e726 = (*v_1);
    let _e727 = length(_e726);
    let _e728 = (*h_3);
    let _e732 = (_e727 / sqrt((9.8f * max(_e728, 0.004f))));
    let _e739 = ((smoothstep(0.23f, 0.45f, _e727) * smoothstep(0.15f, 0.5f, _e732)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e732))));
    (*V) = 0f;
    if (_e739 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e741 = (*v_1);
    let _e743 = (_e741 / vec2(_e727));
    let _e747 = global.uSwF[0u];
    let _e752 = global.uSwF[1u];
    (*V) = ((_e739 * _e739) * (((0.25f * _e747) * _e747) + ((0.04f * _e752) * _e752)));
    let _e757 = (*px);
    let _e760 = global.uSwF[2u];
    if (_e757 > (0.6f * _e760)) {
        return vec2<f32>(0f, 0f);
    }
    let _e765 = (*v_1);
    (*v_1) = (_e765 * (1f - (0.23f / _e727)));
    let _e768 = global.uTime;
    let _e771 = (*p_12)[0u];
    let _e774 = (*p_12)[1u];
    let _e778 = (*p_12)[1u];
    let _e780 = (*p_12)[0u];
    phi_17168_ = vec2<f32>(0f, 0f);
    phi_17167_ = 0f;
    phi_17166_ = 0i;
    loop {
        let _e788 = phi_17168_;
        let _e790 = phi_17167_;
        let _e792 = phi_17166_;
        local_8 = _e790;
        local_9 = _e788;
        if (_e792 < 2i) {
            let _e794 = f32(_e792);
            let _e796 = (((_e768 * 2.5f) + (0.35f * (sin(((1.7f * _e771) + (2.1f * _e774))) + sin(((1.3f * _e778) - (2.3f * _e780)))))) + (0.5f * _e794));
            let _e797 = floor(_e796);
            let _e798 = (_e796 - _e797);
            let _e800 = sin((3.1416f * _e798));
            let _e803 = (_e760 * select(0.6f, 1f, (_e792 == 0i)));
            let _e804 = (*p_12);
            let _e805 = (*v_1);
            q_3 = (_e804 - ((_e805 * (_e798 - 0.5f)) * 0.4f));
            let _e811 = (_e800 * (_e800 * _e739));
            let _e819 = q_3[0u];
            let _e822 = q_3[1u];
            let _e825 = q_3[0u];
            let _e827 = q_3[1u];
            let _e834 = ((vec2<f32>(((0.825f * _e819) - (0.565f * _e822)), ((0.565f * _e825) + (0.825f * _e827))) / vec2(_e803)) + (vec2<f32>(37.3f, 17.7f) * ((_e797 - (floor((_e797 / 97f)) * 97f)) + (_e794 * 113f))));
            q_3 = _e834;
            let _e835 = floor(_e834);
            let _e836 = (_e834 - _e835);
            u_2 = (((_e836 * _e836) * _e836) * ((_e836 * ((_e836 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e846 = (_e836 - vec2<f32>(1f, 1f));
            let _e853 = vec2<i32>((_e835 - (floor((_e835 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e854 = textureLoad(uNz, _e853, 0i);
            let _e858 = textureLoad(uNz, ((_e853 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e860 = (_e858.x - _e854.x);
            let _e863 = textureLoad(uNz, ((_e853 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e865 = (_e863.x - _e854.x);
            let _e868 = textureLoad(uNz, ((_e853 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e872 = (((_e868.x - _e854.x) - _e860) - _e865);
            let _e874 = u_2[0u];
            let _e877 = u_2[1u];
            let _e880 = u_2[0u];
            let _e882 = u_2[1u];
            let _e886 = u_2[1u];
            let _e889 = u_2[0u];
            g = (((((_e836 * 30f) * _e836) * _e846) * _e846) * vec2<f32>((_e860 + (_e872 * _e886)), (_e865 + (_e872 * _e889))));
            let _e895 = g[0u];
            let _e898 = g[1u];
            let _e901 = g[1u];
            let _e903 = g[0u];
            let _e906 = vec2<f32>(((0.825f * _e895) + (0.565f * _e898)), ((0.825f * _e901) - (0.565f * _e903)));
            g = _e906;
            let _e908 = (length(_e906) + 0.00001f);
            let _e911 = global.uSwF[3u];
            let _e913 = ((_e911 * _e908) / _e803);
            let _e916 = (_e906 / vec2(_e908));
            let _e917 = (*vd);
            let _e918 = dot(_e916, _e917);
            let _e919 = (*px);
            let _e923 = (_e919 * sqrt((1f + (_e918 * _e918))));
            let _e927 = (_e811 * (1f - smoothstep(0.2f, 0.6f, (_e923 / _e803))));
            local_10 = ((_e788 + (((_e906 * 0.6f) + (_e743 * (0.4f * dot(_e906, _e743)))) * (_e747 * _e927))) + (_e916 * ((_e752 * ((((_e811 * smoothstep(500f, 800f, _e913)) * (1f - smoothstep(1400f, 1700f, _e913))) * smoothstep(0.3f, 0.8f, dot(_e916, _e743))) * (1f - smoothstep(1.2f, 2.6f, (_e913 * _e923))))) * cos((_e911 * (_e854.x + (((_e860 * _e874) + (_e865 * _e877)) + ((_e872 * _e880) * _e882))))))));
            local_11 = (_e790 + ((((_e927 * _e927) * 0.25f) * _e747) * _e747));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_10;
            phi_17168_ = _e969;
            let _e972 = local_11;
            phi_17167_ = _e972;
            phi_17166_ = (_e792 + 1i);
        }
    }
    let _e959 = (*V);
    let _e961 = local_8;
    (*V) = max((_e959 - (1.4f * _e961)), 0f);
    let _e966 = local_9;
    return _e966;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17162_: vec2<f32>;
    var phi_17161_: f32;
    var phi_17160_: i32;
    var phi_17165_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e726 = (*p_13);
    let _e729 = global.uSwL[0u];
    let _e731 = (_e726 / vec2(_e729));
    let _e732 = floor(_e731);
    let _e733 = (_e731 - _e732);
    let _e737 = ((_e733 * _e733) * (vec2<f32>(3f, 3f) - (_e733 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17162_ = vec2<f32>(0f, 0f);
    phi_17161_ = 0f;
    phi_17160_ = 0i;
    loop {
        let _e739 = phi_17162_;
        let _e741 = phi_17161_;
        let _e743 = phi_17160_;
        local_12 = _e741;
        local_13 = _e739;
        if (_e743 < 4i) {
            let _e750 = vec2<f32>(f32((_e743 & 1i)), f32((_e743 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e737), _e737, _e750);
            let _e754 = w0_[0u];
            let _e756 = w0_[1u];
            let _e757 = (_e754 * _e756);
            let _e758 = (_e732 + _e750);
            let _e760 = textureLoad(uSw, vec2<i32>(_e758), 0i);
            t_3 = _e760;
            let _e764 = t_3[3u];
            local_14 = (_e741 + (_e757 * _e757));
            if (_e764 < 0.002f) {
                phi_17165_ = _e739;
                continue;
            }
            let _e766 = _e760.yz;
            let _e767 = length(_e766);
            let _e769 = (_e766 / vec2(_e767));
            d_6 = _e769;
            let _e770 = (*vd_1);
            let _e771 = dot(_e769, _e770);
            let _e772 = t_3[3u];
            let _e773 = (_e757 * _e772);
            let _e775 = t_3[0u];
            let _e776 = (*p_13);
            let _e780 = (_e775 + dot(_e766, (_e776 - (_e758 * _e729))));
            let _e781 = (*A);
            (*A) = (_e781 + _e773);
            let _e783 = (*px_1);
            let _e791 = (_e773 * (1f - smoothstep(1.2f, 2.6f, ((_e767 * _e783) * sqrt((1f + (_e771 * _e771)))))));
            let _e796 = (_e769 * _e769);
            let _e798 = d_6[0u];
            let _e800 = d_6[1u];
            let _e806 = (*D);
            let _e811 = (*J);
            (*J) = (_e811 - (vec3<f32>(_e796.x, _e796.y, (_e798 * _e800)) * (((_e791 * _e767) * _e806) * sin(_e780))));
            phi_17165_ = (_e739 + ((_e769 * _e791) * cos(_e780)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = phi_17165_;
            phi_17162_ = _e814;
            let _e833 = local_14;
            phi_17161_ = _e833;
            phi_17160_ = (_e743 + 1i);
        }
    }
    let _e818 = global.uSwL[1u];
    let _e820 = local_12;
    let _e824 = (_e818 / sqrt(sqrt(max(_e820, 0.25f))));
    let _e825 = (*J);
    (*J) = (_e825 * _e824);
    let _e828 = local_13;
    return (_e828 * _e824);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_17201_: f16;
    var phi_17200_: f16;
    var phi_17199_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e721 = f16(0.5f);
    phi_17201_ = f16(0f);
    phi_17200_ = _e721;
    phi_17199_ = 0i;
    loop {
        let _e723 = phi_17201_;
        let _e725 = phi_17200_;
        let _e727 = phi_17199_;
        local_15 = _e723;
        if (_e727 < 3i) {
            let _e729 = (*oct);
            if (_e727 >= _e729) {
                break;
            }
            let _e731 = (*p_14);
            param_103 = _e731;
            let _e732 = nz3_u0028_vf3_u003b((&param_103));
            let _e736 = (*p_14);
            (*p_14) = ((_e736 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e723 + (_e725 * f16(_e732)));
            local_17 = (_e725 * _e721);
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_16;
            phi_17201_ = _e746;
            let _e749 = local_17;
            phi_17200_ = _e749;
            phi_17199_ = (_e727 + 1i);
        }
    }
    let _e742 = local_15;
    return f32(_e742);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_1: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_6: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3559_: bool;
    var phi_3585_: bool;
    var phi_13408_: f32;
    var phi_13407_: i32;
    var phi_13409_: i32;
    var phi_16570_: f32;
    var phi_13413_: f32;
    var local_18: f32;
    var phi_13442_: f16;
    var phi_13440_: f16;
    var phi_3784_: bool;
    var phi_15982_: f16;
    var phi_13420_: f16;
    var phi_3870_: bool;
    var phi_3876_: bool;
    var phi_13431_: f16;
    var phi_13479_: f16;
    var phi_13478_: f16;
    var phi_16566_: vec2<f32>;
    var phi_13416_: i32;
    var phi_13475_: f16;
    var phi_13472_: f16;
    var phi_13427_: f16;
    var phi_13448_: bool;
    var phi_4226_: bool;
    var phi_4227_: bool;
    var phi_4287_: bool;
    var phi_13450_: f32;
    var phi_13451_: vec2<f16>;
    var phi_13458_: vec2<f32>;
    var phi_13463_: f32;
    var phi_13465_: vec2<f32>;
    var phi_14597_: f16;
    var phi_13464_: vec2<f32>;
    var phi_13485_: i32;
    var phi_4684_: bool;
    var phi_14484_: f16;
    var phi_15100_: f16;
    var phi_13780_: f16;
    var phi_4823_: bool;
    var phi_4830_: bool;
    var phi_13499_: i32;
    var phi_5033_: bool;
    var phi_13516_: f32;
    var phi_13528_: f16;
    var phi_13520_: f32;
    var phi_13523_: f32;
    var phi_13522_: f32;
    var phi_13521_: f32;
    var phi_13536_: f32;
    var phi_13882_: f32;
    var phi_13614_: f32;
    var phi_13539_: f16;
    var phi_13543_: f16;
    var phi_13541_: f16;
    var phi_13540_: i32;
    var phi_16557_: f32;
    var phi_16558_: f32;
    var phi_16579_: f16;
    var phi_16575_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14276_: f16;
    var phi_13587_: f16;
    var phi_14270_: f16;
    var phi_13581_: f16;
    var phi_13559_: i32;
    var phi_16555_: f32;
    var phi_13567_: f32;
    var phi_6718_: bool;
    var phi_13571_: f32;
    var phi_6923_: bool;
    var phi_13811_: f16;
    var phi_13810_: f16;
    var phi_7020_: bool;
    var phi_7029_: bool;
    var phi_7036_: bool;
    var phi_13645_: f32;
    var phi_13660_: vec3<f16>;
    var phi_13657_: f32;
    var phi_13654_: f16;
    var phi_13653_: i32;
    var phi_16552_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13655_: f16;
    var phi_13751_: f32;
    var phi_13753_: f32;
    var phi_13796_: vec3<f16>;
    var phi_13797_: vec3<f16>;
    var phi_13826_: f32;
    var phi_13839_: vec3<f16>;
    var phi_13840_: vec3<f16>;
    var phi_14190_: vec3<f16>;
    var phi_14022_: vec3<f16>;
    var phi_14044_: f32;
    var phi_13922_: f32;
    var phi_13921_: i32;
    var phi_8385_: bool;
    var phi_8415_: bool;
    var phi_13953_: f32;
    var phi_13952_: f32;
    var phi_13929_: vec2<f32>;
    var phi_13928_: i32;
    var phi_16628_: f32;
    var phi_16627_: f32;
    var phi_16623_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13933_: vec3<f32>;
    var phi_13932_: f32;
    var phi_13931_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13949_: f32;
    var phi_13975_: vec3<f32>;
    var phi_13971_: vec3<f32>;
    var phi_13955_: f32;
    var phi_13977_: f32;
    var phi_13976_: vec3<f16>;
    var phi_13980_: vec3<f16>;
    var phi_13995_: vec3<f16>;
    var phi_13984_: vec3<f32>;
    var phi_13982_: f16;
    var phi_13981_: i32;
    var phi_16630_: vec3<f32>;
    var phi_16629_: f16;
    var local_32: f16;
    var phi_13987_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8807_: bool;
    var phi_8815_: bool;
    var local_34: vec3<f32>;
    var phi_13996_: vec3<f32>;
    var local_35: f16;
    var phi_14001_: vec3<f16>;
    var phi_14040_: vec3<f16>;
    var phi_14097_: f16;
    var phi_8954_: bool;
    var phi_14087_: f32;
    var phi_14089_: f32;
    var phi_14101_: f16;
    var phi_14100_: f32;
    var phi_14098_: vec3<f32>;
    var phi_14138_: f32;
    var phi_14177_: vec3<f16>;
    var phi_14176_: vec3<f16>;
    var phi_14146_: f32;
    var phi_14149_: vec3<f16>;
    var phi_14148_: i32;
    var local_36: vec3<f16>;
    var phi_15664_: vec3<f16>;
    var phi_15663_: vec3<f16>;
    var phi_15494_: vec3<f16>;
    var phi_14350_: f16;
    var phi_14394_: f16;
    var phi_14526_: f16;
    var phi_9982_: bool;
    var phi_14536_: f32;
    var phi_10035_: bool;
    var phi_10036_: bool;
    var phi_14642_: f16;
    var phi_14646_: f16;
    var phi_14651_: f16;
    var phi_14645_: f16;
    var phi_10261_: bool;
    var phi_16384_: vec2<f32>;
    var phi_14955_: f16;
    var phi_14848_: f16;
    var phi_14822_: f16;
    var phi_14723_: f16;
    var phi_14708_: f16;
    var phi_14695_: f16;
    var phi_14661_: f16;
    var phi_14656_: i32;
    var phi_16369_: f32;
    var phi_10452_: bool;
    var phi_16375_: bool;
    var phi_16386_: f16;
    var phi_16393_: f16;
    var phi_16395_: f16;
    var phi_16518_: f16;
    var phi_16456_: f16;
    var phi_16408_: f16;
    var phi_16427_: f16;
    var phi_16418_: f32;
    var phi_16422_: f32;
    var phi_16424_: f16;
    var phi_16698_: f16;
    var phi_16476_: f16;
    var phi_16697_: f16;
    var phi_16475_: f16;
    var phi_16511_: f16;
    var phi_16770_: f16;
    var phi_16760_: f16;
    var phi_16701_: f16;
    var phi_16699_: f16;
    var phi_16695_: f16;
    var phi_16659_: f16;
    var phi_14952_: f16;
    var phi_14846_: f16;
    var phi_14820_: f16;
    var phi_14721_: f16;
    var phi_14706_: f16;
    var phi_14693_: f16;
    var phi_14659_: f16;
    var phi_14657_: f16;
    var phi_14718_: f16;
    var phi_11345_: bool;
    var phi_14735_: f16;
    var phi_14754_: f32;
    var phi_14752_: f32;
    var phi_14750_: f16;
    var phi_14748_: f16;
    var phi_14746_: f16;
    var phi_14738_: f16;
    var phi_14736_: f16;
    var phi_14734_: f16;
    var phi_14733_: i32;
    var phi_11483_: bool;
    var phi_16740_: f32;
    var phi_16734_: f32;
    var phi_16728_: f16;
    var phi_16722_: f16;
    var phi_16716_: f16;
    var phi_16738_: f32;
    var phi_16732_: f32;
    var phi_16726_: f16;
    var phi_16720_: f16;
    var phi_16714_: f16;
    var phi_16365_: f16;
    var phi_16348_: i32;
    var local_37: f32;
    var phi_16704_: f16;
    var phi_16705_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14744_: f32;
    var phi_14756_: f16;
    var phi_14759_: f16;
    var phi_14758_: f16;
    var phi_15194_: f16;
    var phi_14765_: f16;
    var phi_14780_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14781_: f16;
    var phi_15192_: f16;
    var phi_14779_: f16;
    var phi_14863_: f16;
    var phi_15464_: f16;
    var phi_15364_: f16;
    var phi_15329_: f16;
    var phi_15231_: f16;
    var phi_15215_: f16;
    var phi_15190_: f16;
    var phi_14862_: f16;
    var phi_14860_: f16;
    var phi_14875_: f16;
    var phi_15012_: f16;
    var phi_12052_: bool;
    var phi_12053_: bool;
    var phi_14978_: f32;
    var phi_15008_: f16;
    var phi_12122_: bool;
    var phi_15015_: f16;
    var phi_15169_: f16;
    var phi_15168_: f16;
    var phi_15170_: f16;
    var phi_12211_: bool;
    var phi_15180_: f16;
    var phi_12246_: bool;
    var phi_15181_: f16;
    var phi_15580_: f16;
    var phi_15374_: f16;
    var phi_15317_: f16;
    var phi_15274_: f16;
    var phi_15390_: vec3<f16>;
    var phi_15582_: vec3<f16>;
    var phi_15694_: vec3<f16>;
    var phi_15583_: vec3<f16>;
    var phi_15695_: vec3<f16>;
    var phi_16135_: vec3<f16>;
    var phi_15901_: f32;
    var phi_12889_: bool;
    var phi_16064_: f16;
    var phi_16105_: f16;
    var phi_16082_: f32;
    var phi_16120_: f16;
    var phi_16065_: vec2<f16>;
    var phi_16067_: f16;
    var phi_16066_: i32;
    var phi_16076_: vec2<f32>;
    var phi_16078_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16121_: f16;
    var phi_16109_: vec3<f16>;
    var phi_16119_: f16;
    var phi_16107_: vec3<f16>;
    var phi_16118_: f16;
    var phi_16106_: vec3<f16>;
    var phi_16342_: vec3<f16>;
    var phi_16335_: f16;
    var phi_16333_: bool;
    var phi_16337_: f16;
    var phi_16338_: f16;
    var phi_16339_: f32;
    var phi_16346_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e969 = global.uNear;
    let _e970 = (_e969 > 0f);
    phi_3559_ = _e970;
    if _e970 {
        let _e971 = vP_1;
        let _e973 = global.uEye;
        phi_3559_ = (distance(_e971, _e973) < _e969);
    }
    let _e977 = phi_3559_;
    if _e977 {
        discard;
    }
    let _e978 = vP_1;
    let _e979 = dpdx(_e978);
    let _e980 = dpdy(_e978);
    let _e981 = cross(_e979, _e980);
    gn3_ = _e981;
    let _e983 = global.uLipD;
    let _e984 = (_e983 > 0f);
    phi_3585_ = _e984;
    if _e984 {
        let _e986 = global.uOneSheet;
        phi_3585_ = (_e986 < 0.5f);
    }
    let _e989 = phi_3585_;
    phi_13440_ = f16(-1f);
    if _e989 {
        let _e995 = gn3_[1u];
        phi_13442_ = f16(0f);
        if (length(_e981.xz) > ((0.7f * _e983) * abs(_e995))) {
            let _e1000 = gn3_[1u];
            let _e1002 = select(-1f, 1f, (_e1000 < 0f));
            let _e1004 = gn3_[2u];
            let _e1007 = gn3_[0u];
            let _e1014 = vP_1[1u];
            let _e1016 = global.uLipN;
            let _e1017 = (_e1016 > 0f);
            let _e1023 = global.uSimTexel[0u];
            let _e1027 = global.uDomain[0u];
            let _e1030 = _e978.xz;
            let _e1032 = global.uDomain;
            phi_13408_ = -1000f;
            phi_13407_ = 0i;
            loop {
                let _e1035 = phi_13408_;
                let _e1037 = phi_13407_;
                local_18 = _e1035;
                if (_e1037 < 8i) {
                    if (_e1035 > (_e1014 + ((((select(2.3f, 4.4f, _e1017) * _e983) * 2f) * _e1023) * _e1027))) {
                        break;
                    }
                    let _e1040 = (_e1037 + 1i);
                    let _e1041 = (_e1040 / 2i);
                    local_51 = _e1040;
                    if ((_e1041 + _e1041) == _e1037) {
                        phi_13409_ = (_e1040 / -2i);
                    } else {
                        phi_13409_ = _e1041;
                    }
                    let _e1046 = phi_13409_;
                    let _e1049 = (0.7854f * (floor(((atan2((_e1002 * _e1004), (_e1002 * _e1007)) * 1.2732366f) + 0.5f)) + f32(_e1046)));
                    let _e1051 = global.uSimTexel;
                    let _e1057 = ((_e1030 / _e1032) + ((_e1051 * 2f) * vec2<f32>(cos(_e1049), sin(_e1049))));
                    let _e1058 = textureSampleLevel(uState, uState_s, _e1057, 0f);
                    phi_16570_ = _e1035;
                    if (_e1058.x > 0.004f) {
                        let _e1061 = textureSampleLevel(uSimB, uSimB_s, _e1057, 0f);
                        phi_16570_ = max(_e1035, (_e1061.x + _e1058.x));
                    }
                    let _e1066 = phi_16570_;
                    local_50 = _e1066;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7737 = local_50;
                    phi_13408_ = _e7737;
                    let _e7740 = local_51;
                    phi_13407_ = _e7740;
                }
            }
            let _e1067 = (_e1023 * _e1027);
            phi_13413_ = _e983;
            if _e1017 {
                let _e1070 = (_e1030 / vec2((2.2f * _e1067)));
                let _e1072 = global.uTime;
                param_104 = vec3<f32>(_e1070.x, _e1070.y, (_e1072 * 0.5f));
                let _e1077 = nz3_u0028_vf3_u003b((&param_104));
                phi_13413_ = (_e983 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1077))) + f16(0.12f))), _e1016));
            }
            let _e1090 = phi_13413_;
            let _e1095 = local_18;
            phi_13442_ = f16(smoothstep((mix(1f, 0.3f, _e1016) * _e1090), (2.3f * _e1090), ((_e1095 - _e1014) / (2f * _e1067))));
        }
        let _e1102 = phi_13442_;
        phi_13440_ = _e1102;
    }
    let _e1104 = phi_13440_;
    let _e1106 = global.uOneSheet;
    let _e1107 = (_e1106 > 0.5f);
    phi_3784_ = _e1107;
    if _e1107 {
        let _e1109 = global.uBankU;
        phi_3784_ = (_e1109 > 0f);
    }
    let _e1112 = phi_3784_;
    let _e1113 = f16(0f);
    phi_15982_ = _e1113;
    phi_13420_ = _e1113;
    if _e1112 {
        let _e1114 = _e981.xz;
        let _e1115 = length(_e1114);
        let _e1118 = global.uDomain;
        let _e1120 = textureSampleLevel(uState, uState_s, (_e978.xz / _e1118), 0f);
        vs3_ = _e1120.xyz;
        let _e1123 = global.uBankU;
        let _e1128 = gn3_[1u];
        let _e1134 = (1f - smoothstep((0.6f * _e1123), _e1123, ((dot(_e1120.yz, _e1114) * sign(_e1128)) / max(_e1115, 0.000000001f))));
        let _e1135 = gn3_[1u];
        let _e1142 = vs3_[0u];
        phi_15982_ = f16(_e1134);
        phi_13420_ = f16(((_e1134 * smoothstep(0.8f, 1.4f, (_e1115 / max(abs(_e1135), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1142))));
    }
    let _e1149 = phi_15982_;
    let _e1151 = phi_13420_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1152 = _e981.xz;
    let _e1153 = length(_e1152);
    let _e1155 = gn3_[1u];
    let _e1158 = (_e1153 / max(abs(_e1155), 0.000000001f));
    let _e1159 = gn3_[1u];
    let _e1164 = ((_e1152 * sign(_e1159)) / vec2(max(_e1153, 0.000000001f)));
    let _e1166 = global.uClg;
    let _e1167 = (_e1166 > 0f);
    phi_3870_ = _e1167;
    if _e1167 {
        phi_3870_ = (_e1106 < 0.5f);
    }
    let _e1170 = phi_3870_;
    phi_3876_ = _e1170;
    if _e1170 {
        let _e1171 = vW_1;
        phi_3876_ = (_e1171 >= 0.5f);
    }
    let _e1174 = phi_3876_;
    phi_13472_ = _e1113;
    phi_13427_ = _e1113;
    if (_e1174 && (_e1158 > 0.6f)) {
        let _e1179 = global.uSimTexel[0u];
        let _e1182 = global.uDomain[0u];
        let _e1183 = (_e1179 * _e1182);
        let _e1184 = _e978.xz;
        let _e1186 = ((_e1164 * 0.6f) * _e1183);
        let _e1189 = global.uDomain;
        let _e1191 = textureSample(uState, uState_s, ((_e1184 + _e1186) / _e1189));
        sd = _e1191;
        let _e1194 = textureSample(uState, uState_s, ((_e1184 - _e1186) / _e1189));
        su = _e1194;
        let _e1196 = dot(_e1191.yz, _e1164);
        let _e1198 = sd[0u];
        let _e1200 = max((_e1198 * _e1196), 0f);
        let _e1202 = ((_e1164 * 0.75f) * _e1183);
        let _e1205 = textureSample(uSimB, uSimB_s, ((_e1184 - _e1202) / _e1189));
        let _e1209 = textureSample(uSimB, uSimB_s, ((_e1184 + _e1202) / _e1189));
        let _e1213 = ((_e1205.x - _e1209.x) / (1.5f * _e1183));
        let _e1214 = (_e1200 * 6666.6665f);
        let _e1215 = smoothstep(0.6f, 1.1f, _e1158);
        let _e1216 = smoothstep(0.3f, 0.7f, _e1213);
        let _e1220 = sd[0u];
        let _e1225 = dot(_e1194.yz, _e1164);
        let _e1229 = su[0u];
        let _e1235 = ((_e1215 * _e1216) * smoothstep(0.6f, 1.3f, max(((_e1196 * abs(_e1196)) / (9.81f * max(_e1220, 0.0001f))), ((_e1225 * abs(_e1225)) / (9.81f * max(_e1229, 0.0001f))))));
        phi_13431_ = f16(_e1235);
        if ((_e1235 > 0f) && (_e1214 < 1.2f)) {
            let _e1241 = ((_e1184 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1243 = vP_1[1u];
            let _e1246 = global.uTime;
            param_105 = vec3<f32>(_e1241.x, _e1241.y, ((_e1243 * 14.285714f) + (_e1246 * 0.06f)));
            let _e1252 = nz3_u0028_vf3_u003b((&param_105));
            phi_13431_ = f16((_e1235 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1200 * 4000f)) - _e1252)), smoothstep(0.8f, 1.2f, _e1214))));
        }
        let _e1262 = phi_13431_;
        let _e1265 = global.uFlmH[2u];
        phi_13475_ = _e1113;
        if ((_e1265 > 0f) && (_e1213 > 0.3f)) {
            let _e1270 = ((_e1265 * _e1215) * _e1216);
            let _e1277 = global.uFlmU[0u];
            let _e1279 = f16(_e1270);
            phi_13478_ = _e1279;
            if (_e1277 > 0f) {
                let _e1285 = global.uSimTexel;
                let _e1287 = vec2<i32>((((_e1184 + (_e1164 * (0.4f * _e1183))) / _e1189) / _e1285));
                let _e1289 = vP_1[1u];
                let _e1290 = textureLoad(uSimB, _e1287, 0i);
                let _e1293 = textureLoad(uState, _e1287, 0i);
                let _e1296 = ((_e1289 - _e1290.x) - max(_e1293.x, 0f));
                phi_13479_ = _e1279;
                if (_e1296 < (3f * _e1277)) {
                    let _e1302 = global.uFlmU[1u];
                    let _e1304 = ((_e1184 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1307 = global.uTime;
                    param_106 = vec3<f32>(_e1304.x, _e1304.y, ((_e1289 * 33.333336f) + (_e1307 * 4f)));
                    let _e1313 = nz3_u0028_vf3_u003b((&param_106));
                    phi_13479_ = f16((_e1270 * smoothstep(0.2f, 1f, ((_e1296 / _e1277) - (_e1302 * f32((f16(_e1313) - f16(0.5f))))))));
                }
                let _e1324 = phi_13479_;
                phi_13478_ = _e1324;
            }
            let _e1326 = phi_13478_;
            phi_16566_ = (_e1184 / _e1189);
            phi_13416_ = 0i;
            loop {
                let _e1328 = phi_16566_;
                let _e1330 = phi_13416_;
                if (_e1330 < 2i) {
                    let _e1332 = (_e1328 - ((_e1164 * (1.2f * _e1183)) / _e1189));
                    let _e1333 = textureSampleLevel(uState, uState_s, _e1332, 0f);
                    su_1 = _e1333;
                    let _e1335 = su_1[0u];
                    local_52 = _e1332;
                    if (_e1335 > 0.004f) {
                        let _e1337 = fU;
                        let _e1338 = textureSampleLevel(uAir, uAir_s, _e1332, 0f);
                        let _e1340 = textureSampleLevel(uTrc, uTrc_s, _e1332, 0f);
                        let _e1343 = su_1[3u];
                        fU = min(_e1337, vec3<f32>(_e1338.x, _e1340.y, _e1343));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7757 = local_52;
                    phi_16566_ = _e7757;
                    phi_13416_ = (_e1330 + 1i);
                }
            }
            phi_13475_ = _e1326;
        }
        let _e1348 = phi_13475_;
        phi_13472_ = _e1348;
        phi_13427_ = _e1262;
    }
    let _e1350 = phi_13472_;
    let _e1352 = phi_13427_;
    let _e1353 = vW_1;
    let _e1357 = ((_e1353 < 0.5f) || (f32(_e1151) > 0.98f));
    phi_4227_ = _e1357;
    if !(_e1357) {
        let _e1360 = (f32(_e1352) < 0.02f);
        phi_4226_ = _e1360;
        if _e1360 {
            let _e1361 = f32(_e1104);
            if (_e1361 >= 0f) {
                phi_13448_ = (_e1361 > 0.98f);
            } else {
                let _e1364 = vS_1;
                let _e1366 = global.uSteep;
                phi_13448_ = (_e1364 > _e1366);
            }
            let _e1369 = phi_13448_;
            phi_4226_ = _e1369;
        }
        let _e1371 = phi_4226_;
        phi_4227_ = _e1371;
    }
    let _e1373 = phi_4227_;
    if _e1373 {
        discard;
    }
    P_7 = _e978;
    let _e1375 = global.uEye;
    let _e1376 = (_e978 - _e1375);
    let _e1377 = length(_e1376);
    let _e1379 = (_e1376 / vec3(_e1377));
    rd_3 = _e1379;
    let _e1380 = -(_e1379);
    let _e1381 = _e978.xz;
    let _e1383 = global.uDomain;
    let _e1384 = (_e1381 / _e1383);
    let _e1386 = global.uFwY;
    let _e1388 = P_7[1u];
    let _e1390 = (_e1381 - (_e1386 * _e1388));
    let _e1391 = textureSample(uState, uState_s, _e1384);
    st = _e1391;
    let _e1393 = st[0u];
    let _e1396 = f32(max(f16(_e1393), _e1113));
    let _e1399 = length(vec4<f16>(_e1391).yz);
    let _e1400 = f32(_e1399);
    let _e1403 = global.uFlmH[1u];
    let _e1404 = (_e1403 > 0f);
    phi_4287_ = _e1404;
    if _e1404 {
        phi_4287_ = (_e1106 < 0.5f);
    }
    let _e1407 = phi_4287_;
    if _e1407 {
        let _e1411 = global.uFlmH[0u];
        phi_13450_ = (smoothstep(1f, 2f, _e1158) * (1f - smoothstep(_e1411, _e1403, (_e1396 / sqrt((1f + (_e1158 * _e1158)))))));
    } else {
        phi_13450_ = 0f;
    }
    let _e1420 = phi_13450_;
    if (_e1400 > 0.0001f) {
        let _e1422 = st;
        phi_13451_ = (vec4<f16>(_e1422).yz / vec2(_e1399));
    } else {
        phi_13451_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1429 = phi_13451_;
    let _e1430 = vec2<f32>(_e1429);
    dir_2 = _e1430;
    let _e1431 = vN_1;
    n_3 = normalize(_e1431);
    let _e1434 = global.uRipN;
    let _e1435 = (_e1434 > 0f);
    let _e1436 = f32(_e1352);
    let _e1437 = (_e1436 < 0.995f);
    if (_e1435 && _e1437) {
        let _e1440 = global.uRipT;
        e_2 = _e1440;
        let _e1442 = e_2[0u];
        let _e1445 = textureSample(uRip, uRip_s, (_e1384 + vec2<f32>(_e1442, 0f)));
        let _e1447 = e_2[0u];
        let _e1450 = textureSample(uRip, uRip_s, (_e1384 - vec2<f32>(_e1447, 0f)));
        let _e1454 = e_2[1u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1384 + vec2<f32>(0f, _e1454)));
        let _e1459 = e_2[1u];
        let _e1462 = textureSample(uRip, uRip_s, (_e1384 - vec2<f32>(0f, _e1459)));
        let _e1465 = n_3;
        let _e1467 = e_2[0u];
        let _e1471 = global.uDomain[0u];
        n_3 = normalize((_e1465 - (vec3<f32>((_e1445.x - _e1450.x), 0f, (_e1457.x - _e1462.x)) * (_e1434 / ((2f * _e1467) * _e1471)))));
    }
    let _e1479 = global.uFoamWp[0u];
    let _e1481 = f16(1f);
    phi_14597_ = _e1481;
    phi_13464_ = _e1384;
    if (_e1479 > 0f) {
        let _e1483 = (vec2(_e1479) / _e1383);
        k = _e1483;
        let _e1485 = textureSample(uAir, uAir_s, (_e1384 + _e1483));
        let _e1489 = textureSample(uAir, uAir_s, (_e1384 - _e1483));
        let _e1493 = k[0u];
        let _e1495 = k[1u];
        let _e1499 = textureSample(uAir, uAir_s, (_e1384 + vec2<f32>(_e1493, -(_e1495))));
        let _e1502 = k[0u];
        let _e1504 = k[1u];
        let _e1507 = textureSample(uAir, uAir_s, (_e1384 + vec2<f32>(-(_e1502), _e1504)));
        let _e1510 = vec4<f16>(vec4<f16>(_e1485).x, vec4<f16>(_e1489).x, vec4<f16>(_e1499).x, vec4<f16>(_e1507).x);
        a4_ = vec4<f32>(_e1510);
        let _e1515 = a4_[0u];
        let _e1517 = a4_[1u];
        let _e1522 = a4_[2u];
        let _e1524 = a4_[3u];
        let _e1530 = st[3u];
        let _e1531 = textureSample(uTrc, uTrc_s, _e1384);
        phi_13465_ = _e1384;
        if (max(f32(max(max(f16(_e1515), f16(_e1517)), max(f16(_e1522), f16(_e1524)))), f32(max(f16(_e1530), vec4<f16>(_e1531).y))) > 0.02f) {
            let _e1543 = global.uFoamWp[1u];
            let _e1544 = ((_e1381 * 1f) * _e1543);
            let _e1546 = global.uTime;
            param_107 = vec3<f32>(_e1544.x, _e1544.y, (_e1546 * 0.45f));
            let _e1551 = nz2_u0028_vf3_u003b((&param_107));
            let _e1553 = vec2(f16(0.5f));
            let _e1558 = ((_e1544 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1558.x, _e1558.y, (_e1546 * 0.9f));
            let _e1563 = nz2_u0028_vf3_u003b((&param_108));
            let _e1571 = (_e1384 + (_e1483 * ((vec2<f32>((vec2<f16>(_e1551) - _e1553)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1563) - _e1553)) * 1.1f))));
            let _e1573 = global.uFmW;
            let _e1574 = (_e1573 > 0f);
            if _e1574 {
                phi_13458_ = (_e1384 + ((_e1571 - _e1384) * 1.6f));
            } else {
                phi_13458_ = _e1571;
            }
            let _e1579 = phi_13458_;
            let _e1580 = textureSample(uState, uState_s, _e1579);
            if _e1574 {
                phi_13463_ = smoothstep(0f, 0.5f, (_e1580.x / max(_e1396, 0.003f)));
            } else {
                phi_13463_ = step(0.003f, _e1580.x);
            }
            let _e1587 = phi_13463_;
            phi_13465_ = mix(_e1384, _e1571, vec2(_e1587));
        }
        let _e1591 = phi_13465_;
        phi_14597_ = dot(_e1510, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13464_ = _e1591;
    }
    let _e1593 = phi_14597_;
    let _e1595 = phi_13464_;
    let _e1596 = textureSample(uState, uState_s, _e1595);
    st[3u] = f32(vec4<f16>(_e1596).w);
    let _e1601 = st[3u];
    let _e1602 = st[3u];
    let _e1604 = fU[2u];
    st[3u] = f32(mix(f16(_e1601), min(f16(_e1602), f16(_e1604)), _e1350));
    let _e1611 = st;
    let _e1615 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13485_ = 0i;
    loop {
        let _e1621 = phi_13485_;
        if (_e1621 < 5i) {
            let _e1626 = textureSample(uTrc, uTrc_s, (_e1595 - ((((vec2<f32>(vec4<f16>(_e1611).yz) * _e1615) / _e1383) * 0.25f) * f32(_e1621))));
            let _e1628 = tr2_;
            tr2_ = (_e1628 + _e1626.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13485_ = (_e1621 + 1i);
        }
    }
    let _e1631 = tr2_;
    tr2_ = (_e1631 * 0.2f);
    let _e1634 = tr2_[0u];
    let _e1636 = tr2_[1u];
    let _e1637 = tr2_[1u];
    let _e1639 = fU[1u];
    let _e1641 = f32(_e1350);
    let _e1642 = mix(_e1636, min(_e1637, _e1639), _e1641);
    let _e1643 = textureSample(uAir, uAir_s, _e1595);
    let _e1647 = smoothstep(0.45f, 0.9f, (_e1643.x * smoothstep(0.003f, 0.012f, _e1396)));
    let _e1648 = st[3u];
    let _e1650 = f16(0.9f);
    let _e1652 = textureSample(uAir, uAir_s, _e1595);
    let _e1655 = max((f16(_e1648) * _e1650), vec4<f16>(_e1652).x);
    let _e1656 = f32(_e1655);
    let _e1659 = ((_e1647 > 0.01f) || (_e1656 > 0.15f));
    phi_4684_ = _e1659;
    if _e1659 {
        let _e1661 = global.uChurnS;
        phi_4684_ = (_e1661 > 0f);
    }
    let _e1664 = phi_4684_;
    let _e1665 = f16(0.5f);
    phi_14484_ = _e1665;
    if _e1664 {
        let _e1667 = global.uChurnS;
        let _e1668 = (_e1390 * _e1667);
        let _e1670 = global.uTime;
        let _e1672 = global.uChurnC;
        let _e1677 = vec3<f32>(_e1668.x, _e1668.y, ((_e1670 * _e1672) * 1.7f));
        param_109 = _e1677;
        param_110 = 3i;
        let _e1678 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1647 > 0f) && _e1437) {
            param_111 = (_e1677 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1682 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1677 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1685 = n_3;
            let _e1690 = global.uChurnN;
            n_3 = normalize((_e1685 - ((vec3<f32>((_e1682 - _e1678), 0f, (_e1684 - _e1678)) * ((_e1690 * _e1667) * 14.285714f)) * _e1647)));
        }
        phi_14484_ = f16(_e1678);
    }
    let _e1699 = phi_14484_;
    phi_15100_ = _e1665;
    phi_13780_ = _e1665;
    if ((_e1656 > 0.1f) || (_e1642 > 0.1f)) {
        let _e1704 = global.uChurnS;
        let _e1706 = ((_e1390 * _e1704) * 0.22f);
        let _e1708 = global.uTime;
        let _e1710 = global.uChurnC;
        let _e1711 = (_e1708 * _e1710);
        param_115 = vec3<f32>(_e1706.x, _e1706.y, (_e1711 * 0.7f));
        param_116 = 2i;
        let _e1716 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1723 = dir_2[1u];
        let _e1727 = dir_2[0u];
        dq = vec2<f32>(dot(_e1381, _e1430), dot(_e1381, vec2<f32>(vec2<f16>(-(f16(_e1723)), f16(_e1727)))));
        let _e1734 = dq[0u];
        let _e1738 = dq[1u];
        param_117 = vec3<f32>(((_e1734 * _e1704) * 0.2f), ((_e1738 * _e1704) * 0.8f), (_e1711 * 0.5f));
        let _e1743 = nz3_u0028_vf3_u003b((&param_117));
        phi_15100_ = f16(_e1743);
        phi_13780_ = clamp((f16(_e1716) / f16(0.75f)), _e1113, _e1481);
    }
    let _e1746 = phi_15100_;
    let _e1748 = phi_13780_;
    let _e1749 = (_e1642 > 0.03f);
    phi_4823_ = _e1749;
    if _e1749 {
        let _e1752 = global.uWeb3_[3u];
        phi_4823_ = (_e1752 > 0f);
    }
    let _e1755 = phi_4823_;
    phi_4830_ = _e1755;
    if _e1755 {
        let _e1758 = global.uGlit[0u];
        phi_4830_ = (_e1758 <= 0f);
    }
    let _e1761 = phi_4830_;
    if _e1761 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1764 = global.uWeb3_[2u];
        let _e1768 = global.uFov;
        let _e1772 = global.uRes[1u];
        phi_13499_ = 0i;
        loop {
            let _e1776 = phi_13499_;
            if (_e1776 < 2i) {
                let _e1779 = global.uTime;
                let _e1781 = f32(_e1776);
                let _e1783 = ((_e1779 * 0.625f) + (0.5f * _e1781));
                let _e1784 = fract(_e1783);
                let _e1787 = ((floor(_e1783) * 2f) + _e1781);
                let _e1792 = st;
                param_118 = vec2<f32>(_e1787, (8.1f + _e1787));
                let _e1802 = hash22_u0028_vf2_u003b((&param_118));
                let _e1805 = (((_e1381 - (vec2<f32>(vec4<f16>(_e1792).yz) * ((_e1784 - 0.5f) * 1.6f))) + (_e1802 * 9f)) * _e1764);
                let _e1806 = (_e1779 * 2.2f);
                param_119 = vec3<f32>(_e1805.x, _e1805.y, _e1806);
                let _e1810 = nz3_u0028_vf3_u003b((&param_119));
                let _e1811 = (_e1805 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1811.x, _e1811.y, _e1806);
                let _e1815 = nz3_u0028_vf3_u003b((&param_120));
                let _e1817 = (_e1805 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1817.x, _e1817.y, _e1806);
                let _e1821 = nz3_u0028_vf3_u003b((&param_121));
                let _e1825 = (_e1805 * 2.6f);
                let _e1826 = (_e1825 + vec2<f32>(5f, 5f));
                let _e1827 = (_e1779 * 3.5200002f);
                param_122 = vec3<f32>(_e1826.x, _e1826.y, _e1827);
                let _e1831 = nz3_u0028_vf3_u003b((&param_122));
                let _e1832 = (_e1825 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1832.x, _e1832.y, _e1827);
                let _e1836 = nz3_u0028_vf3_u003b((&param_123));
                let _e1838 = (_e1825 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1838.x, _e1838.y, _e1827);
                let _e1842 = nz3_u0028_vf3_u003b((&param_124));
                let _e1849 = g_1;
                g_1 = (_e1849 + (((vec2<f32>((_e1815 - _e1810), (_e1821 - _e1810)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1836 - _e1831), (_e1842 - _e1831)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1784) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13499_ = (_e1776 + 1i);
            }
        }
        let _e1852 = n_3;
        let _e1854 = g_1[0u];
        let _e1856 = g_1[1u];
        let _e1860 = global.uWeb3_[3u];
        n_3 = normalize((_e1852 - (vec3<f32>(_e1854, 0f, _e1856) * (((_e1860 * smoothstep((0.5f / _e1764), (0.12f / _e1764), ((_e1377 * _e1768) / _e1772))) * f32(smoothstep(_e1113, f16(0.6f), f16(_e1642)))) * smoothstep(0.01f, 0.05f, _e1396)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1874 = global.uSwL[1u];
    let _e1876 = ((_e1874 > 0f) && _e1437);
    phi_5033_ = _e1876;
    if _e1876 {
        phi_5033_ = (f32((_e1399 * _e1481)) > 0.2f);
    }
    let _e1881 = phi_5033_;
    phi_13528_ = _e1113;
    phi_13520_ = 0f;
    if (_e1881 && (_e1396 > 0.004f)) {
        let _e1884 = _e1379.xz;
        let _e1895 = (smoothstep(0.004f, 0.02f, _e1396) * f32((_e1481 - clamp(max(_e1655, f16(_e1642)), _e1113, _e1481))));
        let _e1897 = global.uFov;
        let _e1901 = global.uRes[1u];
        let _e1902 = ((_e1377 * _e1897) / _e1901);
        let _e1904 = rd_3[1u];
        let _e1905 = rd_3[1u];
        let _e1912 = ((_e1884 / vec2(max(length(_e1884), 0.0001f))) * sqrt((min((1f / max((_e1904 * _e1905), 0.0001f)), 150f) - 1f)));
        param_125 = _e1381;
        param_126 = _e1902;
        param_127 = _e1912;
        param_128 = 0f;
        let _e1913 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1914 = param_129;
        hd = _e1913;
        let _e1917 = global.uSwF[0u];
        phi_13516_ = 0f;
        if (_e1917 > 0f) {
            let _e1920 = st;
            param_131 = (_e1381 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1920).yz * _e1481));
            param_133 = _e1396;
            param_134 = _e1902;
            param_135 = _e1912;
            let _e1925 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1926 = param_136;
            let _e1927 = hd;
            hd = (_e1927 + _e1925);
            phi_13516_ = _e1926;
        }
        let _e1930 = phi_13516_;
        let _e1931 = hd;
        hd = (_e1931 * _e1895);
        let _e1935 = n_3;
        let _e1937 = hd[0u];
        let _e1939 = hd[1u];
        n_3 = normalize((_e1935 - vec3<f32>(_e1937, 0f, _e1939)));
        phi_13528_ = f16(_e1914);
        phi_13520_ = (_e1930 * (_e1895 * _e1895));
    }
    let _e1945 = phi_13528_;
    let _e1947 = phi_13520_;
    let _e1948 = n_3;
    nW = _e1948;
    rp = vec2<f32>(0f, 0f);
    let _e1951 = global.uGlit[0u];
    let _e1952 = (_e1951 > 0f);
    phi_13882_ = 0f;
    phi_13614_ = 0f;
    if (_e1952 && (_e1396 > 0.003f)) {
        let _e1957 = global.uGlit[2u];
        let _e1958 = vG_1;
        let _e1964 = global.uGlit[3u];
        let _e1965 = f16(0.3f);
        let _e1966 = f16(_e1642);
        param_137 = max(_e1958, f32((_e1665 * _e1966)));
        param_138 = _e1396;
        let _e1977 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e1977;
        let _e1978 = sizeRough_u0028_f1_u003b((&param_139));
        let _e1980 = ((_e1947 + (_e1957 * smoothstep(0.015f, 0.04f, _e1958))) + ((_e1964 * min(1f, (f32(smoothstep(_e1113, _e1965, _e1966)) + (0.7f * smoothstep(0.1f, 1f, _e1958))))) * _e1978));
        let _e1984 = (_e1400 / sqrt((9.81f * max(_e1396, 0.0001f))));
        let _e1985 = nW;
        let _e1989 = nW[1u];
        let _e1991 = (length(_e1985.xz) / max(_e1989, 0.05f));
        let _e1995 = global.uStrT;
        phi_13521_ = _e1980;
        if (_e1995 > 0f) {
            let _e1999 = max(smoothstep(0.4f, 0.8f, _e1984), smoothstep(0.1f, 0.2f, _e1991));
            phi_13522_ = _e1980;
            if (_e1999 > 0f) {
                let _e2001 = st;
                let _e2008 = textureSample(uState, uState_s, (_e1384 - ((vec2<f32>(vec4<f16>(_e2001).yz) * _e1995) / _e1383)));
                su_2 = _e2008;
                let _e2010 = su_2[0u];
                phi_13523_ = _e1980;
                if (_e2010 > 0.004f) {
                    let _e2018 = min(1f, (length(_e2008.yz) / f32(max(_e1399, f16(0.001f)))));
                    phi_13523_ = (_e1980 * mix(1f, (((_e2018 * _e2018) * _e2018) * _e2018), _e1999));
                }
                let _e2025 = phi_13523_;
                phi_13522_ = _e2025;
            }
            let _e2027 = phi_13522_;
            phi_13521_ = _e2027;
        }
        let _e2029 = phi_13521_;
        let _e2030 = (1f - smoothstep(1f, 2f, _e1984));
        let _e2031 = (1f - smoothstep(0.2f, 0.45f, _e1991));
        let _e2046 = (_e2029 * (((smoothstep(0.003f, 0.03f, _e1396) * f32((_e1481 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1945))))) * _e2030) * _e2031));
        phi_13536_ = 0f;
        if (_e2046 > 0.0005f) {
            let _e2049 = global.uFov;
            let _e2053 = global.uRes[1u];
            let _e2057 = global.uTime;
            let _e2061 = (_e2057 - (floor((_e2057 / 600f)) * 600f));
            let _e2065 = global.uGlit[1u];
            let _e2066 = ((_e1381 * 1f) * _e2065);
            let _e2067 = (_e2066 * 4f);
            param_140 = vec3<f32>(_e2067.x, _e2067.y, (_e2061 * 0.6f));
            let _e2072 = nz2_u0028_vf3_u003b((&param_140));
            let _e2073 = (_e2066 * 13f);
            param_141 = vec3<f32>(_e2073.x, _e2073.y, _e2061);
            let _e2077 = nz2_u0028_vf3_u003b((&param_141));
            let _e2078 = vec2<f16>(_e2072);
            let _e2081 = vec2<f16>(_e2077);
            let _e2084 = vec4<f16>(_e2078.x, _e2078.y, _e2081.x, _e2081.y);
            let _e2093 = (_e2066 + vec2<f32>(((_e2084.xy * f16(0.09f)) + (_e2084.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1965) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2084) * f16(1.4f))));
            let _e2104 = (((_e1377 * _e2049) / _e2053) * _e2065);
            let _e2109 = rd_3[1u];
            let _e2110 = rd_3[1u];
            let _e2116 = _e1379.xz;
            let _e2121 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2122 = vec2<f16>((_e2116 / vec2(max(length(_e2116), 0.0001f))));
            let _e2123 = dot(_e2121, _e2122);
            let _e2126 = global.uGkA[0u];
            let _e2128 = f16((min((1f / max((_e2109 * _e2110), 0.0001f)), 150f) - 1f));
            let _e2138 = (_e1481 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2104 * _e2126)) * sqrt((_e1481 + ((_e2128 * _e2123) * _e2123))))));
            let _e2143 = global.uGoA[0u];
            let _e2148 = f16((sqrt((_e2046 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2046)));
            let _e2152 = global.uGlA[0u];
            let _e2153 = f16(_e2152);
            let _e2156 = wg[0u];
            let _e2162 = rp;
            let _e2169 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2170 = dot(_e2169, _e2122);
            let _e2173 = global.uGkA[1u];
            let _e2184 = (_e1481 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2104 * _e2173)) * sqrt((_e1481 + ((_e2128 * _e2170) * _e2170))))));
            let _e2189 = global.uGoA[1u];
            let _e2197 = global.uGlA[1u];
            let _e2198 = f16(_e2197);
            let _e2201 = wg[1u];
            let _e2214 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2215 = dot(_e2214, _e2122);
            let _e2218 = global.uGkA[2u];
            let _e2229 = (_e1481 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2104 * _e2218)) * sqrt((_e1481 + ((_e2128 * _e2215) * _e2215))))));
            let _e2234 = global.uGoA[2u];
            let _e2242 = global.uGlA[2u];
            let _e2243 = f16(_e2242);
            let _e2246 = wg[2u];
            let _e2259 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2260 = dot(_e2259, _e2122);
            let _e2263 = global.uGkB[0u];
            let _e2274 = (_e1481 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2104 * _e2263)) * sqrt((_e1481 + ((_e2128 * _e2260) * _e2260))))));
            let _e2279 = global.uGoB[0u];
            let _e2287 = global.uGlB[0u];
            let _e2288 = f16(_e2287);
            let _e2291 = wg[3u];
            let _e2304 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2305 = dot(_e2304, _e2122);
            let _e2308 = global.uGkB[1u];
            let _e2319 = (_e1481 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2104 * _e2308)) * sqrt((_e1481 + ((_e2128 * _e2305) * _e2305))))));
            let _e2324 = global.uGoB[1u];
            let _e2332 = global.uGlB[1u];
            let _e2333 = f16(_e2332);
            let _e2335 = wg[0u];
            let _e2348 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2349 = dot(_e2348, _e2122);
            let _e2352 = global.uGkB[2u];
            let _e2363 = (_e1481 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2104 * _e2352)) * sqrt((_e1481 + ((_e2128 * _e2349) * _e2349))))));
            let _e2368 = global.uGoB[2u];
            let _e2376 = global.uGlB[2u];
            let _e2377 = f16(_e2376);
            let _e2379 = wg[1u];
            rp = ((((((_e2162 + vec2<f32>((_e2121 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2093) * _e2126) - (_e2143 * _e2061)) + 4.9f))) * (((_e2148 * _e2138) * _e2153) * f16(_e2156)))))) + vec2<f32>((_e2169 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2093) * _e2173) - (_e2189 * _e2061)) + 21.7f))) * (((_e2148 * _e2184) * _e2198) * f16(_e2201)))))) + vec2<f32>((_e2214 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2093) * _e2218) - (_e2234 * _e2061)) + 38.5f))) * (((_e2148 * _e2229) * _e2243) * f16(_e2246)))))) + vec2<f32>((_e2259 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2093) * _e2263) - (_e2279 * _e2061)) + 55.3f))) * (((_e2148 * _e2274) * _e2288) * f16(_e2291)))))) + vec2<f32>((_e2304 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2093) * _e2308) - (_e2324 * _e2061)) + 72.1f))) * (((_e2148 * _e2319) * _e2333) * f16(_e2335)))))) + vec2<f32>((_e2348 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2093) * _e2352) - (_e2368 * _e2061)) + 88.9f))) * (((_e2148 * _e2363) * _e2377) * f16(_e2379))))));
            let _e2394 = n_3;
            let _e2396 = rp[0u];
            let _e2398 = rp[1u];
            n_3 = normalize((_e2394 - (vec3<f32>(_e2396, 0f, _e2398) * 0.5f)));
            phi_13536_ = ((((((f32(((_e1481 - (_e2138 * _e2138)) * _e2153)) + f32(((_e1481 - (_e2184 * _e2184)) * _e2198))) + f32(((_e1481 - (_e2229 * _e2229)) * _e2243))) + f32(((_e1481 - (_e2274 * _e2274)) * _e2288))) + f32(((_e1481 - (_e2319 * _e2319)) * _e2333))) + f32(((_e1481 - (_e2363 * _e2363)) * _e2377))) * (_e2046 * 0.16666667f));
        }
        let _e2404 = phi_13536_;
        phi_13882_ = (_e2404 + (_e2029 * (1f - (_e2030 * _e2031))));
        phi_13614_ = _e2046;
    }
    let _e2407 = phi_13882_;
    let _e2409 = phi_13614_;
    let _e2412 = global.uLpS[0u];
    phi_14270_ = _e1113;
    phi_13581_ = _e1113;
    if ((_e2412 > 0f) && (_e1396 > 0.002f)) {
        let _e2420 = global.uFov;
        let _e2424 = global.uRes[1u];
        let _e2427 = rd_3[1u];
        let _e2434 = global.uLpS[1u];
        let _e2437 = global.uLpF[3u];
        let _e2439 = max(_e2434, (_e2437 / _e1396));
        let _e2441 = min(_e2439, (0.35f / (((_e1377 * _e2420) / _e2424) / sqrt(max(abs(_e2427), 0.08f)))));
        let _e2444 = global.uLpF[0u];
        let _e2447 = global.uLpF[1u];
        let _e2466 = global.uLpF[2u];
        let _e2468 = ((((_e2412 * smoothstep(_e2444, _e2447, (_e1400 / sqrt((9.81f * _e1396))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1399) * _e1481)) * _e1396))) * f32((_e1481 - clamp(max(_e1655, f16(_e1642)), _e1113, _e1481)))) * pow((_e2441 / _e2439), _e2466));
        phi_13539_ = f16(_e2468);
        if (_e2468 > 0.01f) {
            let _e2473 = global.uLpA[3u];
            let _e2477 = (vec2((0.5f * _e2473)) / (_e1383 * 1f));
            let _e2478 = st;
            let _e2483 = (_e1384 - (vec2<f32>(vec4<f16>(_e2478).yz) * _e2477));
            let _e2484 = textureSample(uState, uState_s, _e2483);
            s1_ = _e2484;
            let _e2485 = _e2484.yz;
            let _e2488 = textureSample(uState, uState_s, (_e2483 - (_e2485 * _e2477)));
            s2_ = _e2488;
            let _e2492 = f32(max(_e1399, f16(0.001f)));
            let _e2501 = global.uLpA[0u];
            let _e2504 = global.uLpA[1u];
            let _e2506 = s1_[0u];
            let _e2510 = s2_[0u];
            phi_13539_ = f16((_e2468 * smoothstep(_e2501, _e2504, max(((1f - (length(_e2485) / _e2492)) * smoothstep(0.004f, 0.012f, _e2506)), ((1f - (length(_e2488.yz) / _e2492)) * smoothstep(0.004f, 0.012f, _e2510))))));
        }
        let _e2518 = phi_13539_;
        phi_14276_ = _e1113;
        phi_13587_ = _e1113;
        if (f32(_e2518) > 0.01f) {
            let _e2522 = st[2u];
            let _e2524 = st[1u];
            let _e2530 = f32((atan2(f16(_e2522), f16(_e2524)) / f16(0.392699f)));
            let _e2531 = floor(_e2530);
            let _e2533 = smoothstep(0.4f, 0.6f, (_e2530 - _e2531));
            let _e2534 = log2(_e2441);
            let _e2535 = floor(_e2534);
            let _e2537 = smoothstep(0.4f, 0.6f, (_e2534 - _e2535));
            dS = vec2<f32>(0f, 0f);
            phi_13543_ = _e1113;
            phi_13541_ = _e1113;
            phi_13540_ = 0i;
            loop {
                let _e2539 = phi_13543_;
                let _e2541 = phi_13541_;
                let _e2543 = phi_13540_;
                local_19 = _e2541;
                local_20 = _e2539;
                local_21 = _e2539;
                if (_e2543 < 8i) {
                    let _e2546 = f32((_e2543 & 1i));
                    let _e2549 = f32((_e2543 >> bitcast<u32>(2i)));
                    let _e2551 = global.uTime;
                    let _e2556 = f32(((_e2543 >> bitcast<u32>(1i)) & 1i));
                    let _e2558 = ((_e2551 * 2f) + (0.5f * _e2556));
                    let _e2559 = fract(_e2558);
                    let _e2560 = floor(_e2558);
                    let _e2567 = (_e2535 + _e2549);
                    let _e2574 = (_e2531 + _e2546);
                    let _e2575 = (_e2574 + 16f);
                    let _e2581 = (((((_e2560 - (floor((_e2560 / 32f)) * 32f)) * 2f) + _e2556) + (64f * (_e2567 - (floor((_e2567 / 4f)) * 4f)))) + ((_e2575 - (floor((_e2575 / 16f)) * 16f)) * 17f));
                    if (_e2546 > 0.5f) {
                        phi_16557_ = _e2533;
                    } else {
                        phi_16557_ = (1f - _e2533);
                    }
                    let _e2590 = phi_16557_;
                    if (_e2549 > 0.5f) {
                        phi_16558_ = _e2537;
                    } else {
                        phi_16558_ = (1f - _e2537);
                    }
                    let _e2595 = phi_16558_;
                    let _e2596 = (((1f - abs(((2f * _e2559) - 1f))) * _e2590) * _e2595);
                    if (_e2596 < 0.004f) {
                        phi_16579_ = _e2539;
                        phi_16575_ = _e2541;
                        continue;
                    }
                    let _e2598 = (_e2574 * 0.392699f);
                    let _e2601 = vec2<f32>(cos(_e2598), sin(_e2598));
                    d_7 = _e2601;
                    let _e2603 = st;
                    let _e2611 = ((_e1381 * 1f) - (vec2<f32>((vec4<f16>(_e2603).yz * _e1481)) * ((_e2559 - 0.5f) * 0.5f)));
                    let _e2613 = d_7[1u];
                    let _e2616 = d_7[0u];
                    let _e2622 = global.uLpS[2u];
                    let _e2626 = (vec2<f32>(dot(_e2611, vec2<f32>(-(_e2613), _e2616)), (dot(_e2611, _e2601) / _e2622)) * exp2(_e2567));
                    param_142 = vec3<f32>(_e2626.x, _e2626.y, (_e2581 + 0.5f));
                    let _e2630 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2631 = vec2(_e1665);
                    let _e2633 = (vec2<f16>(_e2630) - _e2631);
                    m = vec2<f32>(_e2633);
                    let _e2639 = ((_e2626 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2633 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2639.x, _e2639.y, (_e2581 + 7.5f));
                    let _e2644 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2644) - _e2631));
                    let _e2649 = m[0u];
                    let _e2654 = m2_[0u];
                    let _e2659 = f16(_e2596);
                    let _e2661 = d_7[1u];
                    let _e2663 = d_7[0u];
                    let _e2667 = dS;
                    dS = (_e2667 + (vec2<f32>(-(_e2661), _e2663) * f32((_e2659 * ((f16(1.6f) * f16(_e2649)) + (f16(1.4f) * f16(_e2654)))))));
                    let _e2670 = m[1u];
                    let _e2674 = m2_[1u];
                    let _e2679 = m2_[0u];
                    phi_16579_ = (_e2539 + (_e2659 * (((_e1665 * f16(_e2670)) + (f16(0.7f) * f16(_e2674))) + (f16(0.4f) * f16(_e2679)))));
                    phi_16575_ = (_e2541 + (_e2659 * _e2659));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2689 = phi_16579_;
                    let _e2691 = phi_16575_;
                    phi_13543_ = _e2689;
                    phi_13541_ = _e2691;
                    phi_13540_ = (_e2543 + 1i);
                }
            }
            let _e2695 = local_19;
            let _e2698 = (_e1481 / sqrt(max(_e2695, f16(0.05f))));
            let _e2699 = n_3;
            let _e2701 = dS[0u];
            let _e2703 = dS[1u];
            let _e2708 = global.uLpA[2u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * (f32((_e2698 * _e2518)) * _e2708))));
            let _e2715 = local_20;
            let _e2721 = local_21;
            phi_14276_ = (_e2518 * smoothstep(_e1113, f16(0.4f), (_e2715 * _e2698)));
            phi_13587_ = f16((f32(((_e2518 * _e2721) * _e2698)) * min((((1.6f * _e1396) * _e2441) * _e2708), 0.8f)));
        }
        let _e2732 = phi_14276_;
        let _e2734 = phi_13587_;
        phi_14270_ = _e2732;
        phi_13581_ = _e2734;
    }
    let _e2736 = phi_14270_;
    let _e2738 = phi_13581_;
    let _e2740 = global.uTrcN;
    if (_e2740 > 0f) {
        let _e2744 = global.uTrcTexel[0u];
        let _e2745 = vec2<f32>(_e2744, 0f);
        let _e2747 = textureSample(uTrc, uTrc_s, (_e1384 + _e2745));
        let _e2751 = textureSample(uTrc, uTrc_s, (_e1384 - _e2745));
        let _e2758 = global.uTrcTexel[1u];
        let _e2759 = vec2<f32>(0f, _e2758);
        let _e2761 = textureSample(uTrc, uTrc_s, (_e1384 + _e2759));
        let _e2764 = textureSample(uTrc, uTrc_s, (_e1384 - _e2759));
        let _e2767 = n_3;
        n_3 = normalize((_e2767 - ((vec3<f32>(f32((vec4<f16>(_e2747).x - vec4<f16>(_e2751).x)), 0f, (_e2761.x - _e2764.x)) * _e2740) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1399)))));
    }
    let _e2777 = (_e1436 > 0f);
    phi_13567_ = _e1396;
    if _e2777 {
        let _e2780 = global.uSimTexel[0u];
        let _e2783 = global.uDomain[0u];
        let _e2784 = (_e2780 * _e2783);
        let _e2785 = P_7[1u];
        let _e2786 = vec2<f32>(_e2784, 0f);
        param_144 = (_e1381 - _e2786);
        param_145 = _e2785;
        let _e2788 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1381 + _e2786);
        param_147 = _e2785;
        let _e2790 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2793 = vec2<f32>(0f, _e2784);
        param_148 = (_e1381 - _e2793);
        param_149 = _e2785;
        let _e2795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1381 + _e2793);
        param_151 = _e2785;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2800 = normalize(vec3<f32>((_e2788 - _e2790), (2f * _e2784), (_e2795 - _e2797)));
        let _e2802 = global.uFov;
        let _e2806 = global.uRes[1u];
        let _e2809 = (_e1158 * _e1158);
        let _e2816 = log2(clamp((f32((_e1399 * _e1481)) * sqrt((1f + min(_e2809, 9f)))), 0.1f, 6f));
        let _e2817 = floor(_e2816);
        let _e2818 = (_e2816 - _e2817);
        let _e2820 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13559_ = 0i;
        loop {
            let _e2828 = phi_13559_;
            if (_e2828 < 2i) {
                if (_e2828 == 0i) {
                    phi_16555_ = (1f - _e2818);
                } else {
                    phi_16555_ = _e2818;
                }
                let _e2833 = phi_16555_;
                let _e2834 = P_7[1u];
                let _e2839 = (_e2834 + (exp2((_e2817 + f32(_e2828))) * (_e2820 - (floor((_e2820 / 600f)) * 600f))));
                let _e2840 = (_e2839 * 33.333336f);
                let _e2841 = (_e1381 * 1f);
                let _e2842 = (_e2841 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2842.x, _e2842.y, _e2840);
                let _e2846 = nz2_u0028_vf3_u003b((&param_152));
                a_5 = _e2846;
                let _e2848 = ((_e2841 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2848.x, _e2848.y, _e2840);
                let _e2852 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2852;
                let _e2854 = ((_e2841 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2854.x, _e2854.y, _e2840);
                let _e2858 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2858;
                let _e2859 = (_e2841 * vec2<f32>(50f, 50f));
                let _e2860 = (_e2839 * 13.333335f);
                param_155 = vec3<f32>(_e2859.x, _e2859.y, _e2860);
                let _e2864 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2864;
                let _e2866 = ((_e2841 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2866.x, _e2866.y, _e2860);
                let _e2870 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2870;
                let _e2872 = ((_e2841 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2872.x, _e2872.y, _e2860);
                let _e2876 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2876;
                let _e2878 = bx[0u];
                let _e2880 = bz[0u];
                let _e2884 = a_5[0u];
                let _e2890 = cx[0u];
                let _e2892 = cz[0u];
                let _e2896 = c_5[0u];
                let _e2903 = gs;
                gs = (_e2903 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2878, _e2880)) - vec2(smoothstep(0.38f, 0.62f, _e2884))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1377 * _e2802) / _e2806)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2890, _e2892)) - vec2(smoothstep(0.38f, 0.62f, _e2896))) * 1.2f)) * _e2833));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13559_ = (_e2828 + 1i);
            }
        }
        let _e2906 = n_3;
        let _e2908 = gs[0u];
        let _e2910 = gs[1u];
        let _e2916 = vec3<f32>(vec3(_e1352));
        let _e2918 = normalize(mix(_e2906, normalize((_e2800 - (vec3<f32>(_e2908, 0f, _e2910) * 1.6f))), _e2916));
        n_3 = _e2918;
        let _e2919 = nW;
        nW = mix(_e2919, _e2800, _e2916);
        let _e2921 = dot(_e2918, _e1380);
        if (_e2921 < 0.22f) {
            let _e2923 = n_3;
            n_3 = normalize((_e2923 + ((_e1380 * (0.22f - _e2921)) * _e1436)));
        }
        phi_13567_ = (_e1396 * mix(1f, (1f / sqrt((1f + _e2809))), _e1436));
    }
    let _e2935 = phi_13567_;
    let _e2937 = (9.81f * max(_e2935, 0.0001f));
    let _e2939 = (_e1400 / sqrt(_e2937));
    let _e2940 = f16(0.6f);
    let _e2942 = f16(_e2939);
    let _e2945 = global.uSpdF;
    let _e2946 = f16(0.15f);
    param_158 = _e1400;
    param_159 = _e2935;
    let _e2953 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2953;
    let _e2954 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2959 = global.uShn[0u];
    let _e2961 = global.uFov;
    let _e2965 = global.uRes[1u];
    let _e2966 = ((_e1377 * _e2961) / _e2965);
    let _e2967 = n_3;
    let _e2972 = (0.5f * _e2935);
    let _e2976 = mix(_e2959, 1f, smoothstep(0.15f, 0.6f, ((_e2966 / sqrt(max(dot(_e1380, _e2967), 0.08f))) / max(_e2972, 0.004f))));
    let _e2979 = (f16(((f32((smoothstep(_e2940, f16(2.2f), _e2942) * smoothstep(_e2946, f16(_e2945), _e1399))) * smoothstep(0.002f, 0.01f, _e2935)) * mix(0.15f, 1f, _e2954))) * f16(_e2976));
    let _e2982 = global.uFilm;
    let _e2984 = smoothstep((_e2982 * 0.25f), _e2982, _e2935);
    let _e2985 = gl_FragCoord_1;
    let _e2986 = _e2985.xy;
    let _e2987 = nW;
    let _e2991 = (_e2967 - mix(vec3<f32>(0f, 1f, 0f), _e2987, vec3<f32>(vec3(_e1352))));
    let _e2994 = global.uCam[0];
    let _e2998 = global.uCam[1];
    let _e3003 = global.uRefr;
    let _e3006 = f16(0.006f);
    let _e3016 = clamp(((((-(vec2<f32>(dot(_e2991, _e2994), dot(_e2991, _e2998))) * _e3003) * max(min(_e2935, 1.6f), f32(((_e1352 * _e3006) / _e1481)))) * _e2965) / vec2((_e2961 * _e1377))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3016;
    let _e3020 = global.uRes;
    let _e3024 = textureLoad(uG, clamp(vec2<i32>((_e2986 + _e3016)), vec2<i32>(0i, 0i), (vec2<i32>(_e3020) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3024;
    let _e3026 = g_2[3u];
    if (_e3026 < _e1377) {
        let _e3029 = textureLoad(uG, vec2<i32>(_e2986), 0i);
        g_2 = _e3029;
        off = vec2<f32>(0f, 0f);
    }
    let _e3031 = (_e1435 && (_e2935 > 0.02f));
    phi_6718_ = _e3031;
    if _e3031 {
        let _e3033 = global.uCau;
        phi_6718_ = (_e3033 <= 0f);
    }
    let _e3036 = phi_6718_;
    if _e3036 {
        let _e3038 = global.uRipT;
        e_3 = (_e3038 * 1.5f);
        let _e3041 = global.uSunD;
        let _e3045 = global.uSunD[1u];
        let _e3051 = (_e1384 + ((((_e3041.xz / vec2(_e3045)) * 0.7f) * _e2935) / _e1383));
        let _e3052 = textureSample(uRip, uRip_s, _e3051);
        let _e3055 = e_3[0u];
        let _e3058 = textureSample(uRip, uRip_s, (_e3051 + vec2<f32>(_e3055, 0f)));
        let _e3060 = e_3[0u];
        let _e3063 = textureSample(uRip, uRip_s, (_e3051 - vec2<f32>(_e3060, 0f)));
        let _e3067 = e_3[1u];
        let _e3070 = textureSample(uRip, uRip_s, (_e3051 + vec2<f32>(0f, _e3067)));
        let _e3073 = e_3[1u];
        let _e3076 = textureSample(uRip, uRip_s, (_e3051 - vec2<f32>(0f, _e3073)));
        let _e3081 = e_3[0u];
        let _e3084 = global.uDomain[0u];
        let _e3096 = g_2;
        let _e3098 = (_e3096.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2935) * (((((_e3058.x + _e3063.x) + _e3070.x) + _e3076.x) - (4f * _e3052.x)) / pow((_e3081 * _e3084), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3098.x;
        g_2[1u] = _e3098.y;
        g_2[2u] = _e3098.z;
    }
    let _e3105 = g_2[3u];
    let _e3108 = global.uPathMax;
    let _e3110 = (clamp((_e3105 - _e1377), 0f, _e3108) * _e2984);
    let _e3111 = vec2<i32>(_e2986);
    let _e3112 = textureLoad(uG, _e3111, 0i);
    let _e3115 = max((_e3112.w - _e1377), 0f);
    let _e3118 = global.uCine[2u];
    let _e3121 = global.uCine[3u];
    let _e3122 = vec3<f32>(_e3118, 0f, _e3121);
    let _e3123 = (_e978 + _e3122);
    let _e3126 = global.uLt2_[3u];
    let _e3127 = (_e3126 > 0.5f);
    if _e3127 {
        param_161 = _e978;
        let _e3128 = sSun_u0028_vf3_u003b((&param_161));
        phi_13571_ = _e3128;
    } else {
        phi_13571_ = 0f;
    }
    let _e3130 = phi_13571_;
    param_162 = _e3123;
    let _e3132 = sShade_u0028_vf3_u003b((&param_162));
    let _e3133 = (select(1f, _e3130, _e3127) * _e3132);
    if _e3127 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3134 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1381;
        let _e3135 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3134 * mix(0.2f, 1f, _e3135.y));
    }
    let _e3139 = gAmb;
    let _e3141 = global.uAmbT;
    let _e3145 = global.uLt[1u];
    let _e3146 = ((_e3139 * _e3141) * _e3145);
    ambW = _e3146;
    let _e3148 = global.uSunT;
    let _e3152 = global.uLt[0u];
    let _e3154 = gSun;
    let _e3155 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3148) * _e3152) * _e3154);
    sunW = _e3155;
    let _e3156 = f16(_e1642);
    let _e3157 = max(_e1655, _e3156);
    let _e3158 = f32(_e3157);
    let _e3159 = (_e3158 > 0.02f);
    phi_6923_ = _e3159;
    if _e3159 {
        phi_6923_ = _e3127;
    }
    let _e3161 = phi_6923_;
    if _e3161 {
        let _e3164 = global.uWeb4_[1u];
        let _e3165 = f16(_e3164);
        let _e3167 = vec3<f32>(vec3<f16>(_e3165, _e1113, _e3165));
        let _e3170 = vec3<f32>(vec3<f16>(_e3165, _e1113, -(_e3165)));
        param_165 = (_e3123 + _e3167);
        let _e3172 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3123 - _e3167);
        let _e3174 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3123 + _e3170);
        let _e3177 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3123 - _e3170);
        let _e3180 = sShade_u0028_vf3_u003b((&param_168));
        phi_13810_ = f16((0.2f * (_e3133 + (_e3130 * (((_e3172 + _e3174) + _e3177) + _e3180)))));
    } else {
        phi_13811_ = f16(_e3133);
        if _e3159 {
            param_169 = _e978;
            let _e3187 = sShade_u0028_vf3_u003b((&param_169));
            phi_13811_ = f16((0.2f * (_e3133 + (4f * _e3187))));
        }
        let _e3193 = phi_13811_;
        phi_13810_ = _e3193;
    }
    let _e3195 = phi_13810_;
    let _e3196 = f32(_e2738);
    if (_e3196 != 0f) {
        let _e3199 = global.uLpB;
        let _e3208 = g_2;
        let _e3210 = (_e3208.xyz * clamp((1f + ((_e3199 * _e3196) * f32(mix(f16(0.35f), _e1481, f16(_e3133))))), 0.5f, 2f));
        g_2[0u] = _e3210.x;
        g_2[1u] = _e3210.y;
        g_2[2u] = _e3210.z;
    }
    let _e3218 = global.uCau;
    let _e3219 = (_e3218 > 0f);
    phi_7020_ = _e3219;
    if _e3219 {
        phi_7020_ = _e1952;
    }
    let _e3221 = phi_7020_;
    let _e3222 = (_e3133 > 0.02f);
    let _e3223 = (_e3221 && _e3222);
    phi_7029_ = _e3223;
    if _e3223 {
        phi_7029_ = (_e2935 > 0.006f);
    }
    let _e3226 = phi_7029_;
    phi_7036_ = _e3226;
    if _e3226 {
        phi_7036_ = (_e3158 < 0.8f);
    }
    let _e3229 = phi_7036_;
    if _e3229 {
        let _e3231 = off[0u];
        let _e3234 = off[1u];
        let _e3242 = g_2[3u];
        let _e3244 = (_e1375 + (normalize((_e1379 + ((((_e2994 * _e3231) + (_e2998 * _e3234)) * _e2961) / vec3(_e2965)))) * _e3242));
        Pb = _e3244;
        let _e3245 = P_7[1u];
        let _e3247 = Pb[1u];
        let _e3249 = clamp((_e3245 - _e3247), 0f, 3f);
        let _e3251 = global.uSunD;
        let _e3252 = _e3251.xz;
        let _e3253 = length(_e3252);
        let _e3254 = (_e3253 * 0.7518797f);
        let _e3266 = (_e3244.xz + ((((_e3252 / vec2(max(_e3253, 0.001f))) * _e3249) * _e3254) / vec2(sqrt((1f - (_e3254 * _e3254))))));
        let _e3267 = (0.25f * _e3249);
        let _e3269 = global.uTime;
        let _e3273 = (_e3269 - (floor((_e3269 / 600f)) * 600f));
        let _e3275 = global.uCauS;
        let _e3282 = global.uGlit[1u];
        let _e3285 = ((_e3266 * 1f) * _e3282);
        q_4 = _e3285;
        let _e3286 = (_e3285 * 4f);
        param_170 = vec3<f32>(_e3286.x, _e3286.y, (_e3273 * 0.6f));
        let _e3291 = nz2_u0028_vf3_u003b((&param_170));
        let _e3292 = q_4;
        let _e3293 = (_e3292 * 13f);
        param_171 = vec3<f32>(_e3293.x, _e3293.y, _e3273);
        let _e3297 = nz2_u0028_vf3_u003b((&param_171));
        let _e3298 = vec2<f16>(_e3291);
        let _e3301 = vec2<f16>(_e3297);
        let _e3304 = vec4<f16>(_e3298.x, _e3298.y, _e3301.x, _e3301.y);
        let _e3312 = q_4;
        let _e3314 = (_e3312 + vec2<f32>(((_e3304.xy * f16(0.09f)) + (_e3304.zw * f16(0.018f)))));
        q_4 = _e3314;
        let _e3315 = f16(0.2f);
        let _e3317 = f16(0.8f);
        let _e3322 = f16(0.3f);
        let _e3324 = (vec4(_e3322) + (smoothstep(vec4(_e3315), vec4(_e3317), _e3304) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3324);
        let _e3327 = global.uGkA;
        let _e3328 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3327);
        let _e3330 = global.uGkB;
        let _e3331 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3330);
        let _e3332 = g_2[3u];
        let _e3337 = rd_3[1u];
        let _e3341 = ((((_e3332 * _e2961) / _e2965) * _e3282) / sqrt(max(abs(_e3337), 0.1f)));
        let _e3343 = global.uGlA;
        let _e3345 = f16(((0.5f * _e3275) * sqrt((_e2409 * 0.33333334f))));
        let _e3355 = global.uGlB;
        let _e3359 = wg_1[3u];
        let _e3361 = wg_1[0u];
        let _e3363 = wg_1[1u];
        let _e3374 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3343) * _e3345) * _e3324.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3328 * _e3341)))));
        let _e3375 = f16((_e3267 * _e3282));
        let _e3377 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3355) * _e3345) * vec3<f16>(f16(_e3359), f16(_e3361), f16(_e3363)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3331 * _e3341)))));
        let _e3380 = ((_e3374 * _e3375) * vec3<f16>(_e3328));
        let _e3382 = ((_e3377 * _e3375) * vec3<f16>(_e3331));
        let _e3384 = vec3(_e1481);
        let _e3385 = (_e3384 + (_e3380 * _e3380));
        let _e3388 = (_e3384 + (_e3382 * _e3382));
        let _e3393 = global.uGoA;
        let _e3397 = global.uGoB;
        let _e3401 = q_4[0u];
        let _e3404 = q_4[1u];
        let _e3408 = ((_e3328 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3401) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3404))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3393 * _e3273)));
        let _e3409 = q_4[0u];
        let _e3411 = q_4[1u];
        let _e3415 = ((_e3331 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3409) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3411))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3397 * _e3273)));
        let _e3420 = vec3<f32>((vec3<f16>(cos(_e3408)) * (_e3374 / _e3385)));
        let _e3423 = vec3<f32>((vec3<f16>(cos(_e3415)) * (_e3377 / _e3388)));
        let _e3433 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3420) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3423)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3420) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3423))) * f32(-(_e3375)));
        dq_1 = _e3433;
        q_4 = (_e3314 + _e3433);
        let _e3436 = dq_1[0u];
        let _e3439 = dq_1[1u];
        let _e3444 = dq_1[0u];
        let _e3446 = dq_1[1u];
        let _e3456 = vec3<f32>(((_e3380 / _e3385) * -(vec3<f16>(sin((_e3408 + (_e3328 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3436) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3439)))))))));
        let _e3460 = vec3<f32>(((_e3382 / _e3388) * -(vec3<f16>(sin((_e3415 + (_e3331 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3444) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3446)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3456) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3460)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3456) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3460)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3456) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3460)));
        if _e1435 {
            let _e3472 = global.uRipT;
            e_4 = (_e3472 * 1.5f);
            let _e3474 = (_e3266 / _e1383);
            let _e3475 = textureSample(uRip, uRip_s, _e3474);
            let _e3480 = e_4[0u];
            let _e3483 = textureSample(uRip, uRip_s, (_e3474 + vec2<f32>(_e3480, 0f)));
            let _e3485 = e_4[0u];
            let _e3488 = textureSample(uRip, uRip_s, (_e3474 - vec2<f32>(_e3485, 0f)));
            let _e3492 = e_4[1u];
            let _e3495 = textureSample(uRip, uRip_s, (_e3474 + vec2<f32>(0f, _e3492)));
            let _e3498 = e_4[1u];
            let _e3501 = textureSample(uRip, uRip_s, (_e3474 - vec2<f32>(0f, _e3498)));
            let _e3507 = e_4[0u];
            let _e3510 = global.uDomain[0u];
            let _e3514 = J_1;
            let _e3519 = (vec2<f32>(vec3<f16>(_e3514).xy) + vec2(((((0.125f * _e3249) * _e1434) * ((((_e3483.x + _e3488.x) + _e3495.x) + _e3501.x) - (4f * _e3475.x))) / pow((_e3507 * _e3510), 2f))));
            J_1[0u] = _e3519.x;
            J_1[1u] = _e3519.y;
        }
        if (f32(_e1945) > 0.004f) {
            let _e3526 = g_2[3u];
            param_172 = _e3266;
            param_173 = ((_e3526 * _e2961) / _e2965);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3267;
            let _e3529 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3530 = param_177;
            let _e3535 = J_1;
            J_1 = (_e3535 + (_e3530 / vec3((1f + dot(_e3530, _e3530)))));
        }
        let _e3538 = J_1[0u];
        let _e3542 = J_1[1u];
        let _e3547 = J_1[2u];
        let _e3548 = J_1[2u];
        let _e3561 = sunW[1u];
        let _e3564 = global.uSunD[1u];
        let _e3565 = (_e3561 * _e3564);
        let _e3568 = ambW[1u];
        let _e3583 = g_2;
        let _e3585 = (_e3583.xyz * mix(1f, f32(clamp((_e1481 / max(abs((((_e1481 + f16(_e3538)) * (_e1481 + f16(_e3542))) - (f16(_e3547) * f16(_e3548)))), _e3315)), f16(0.35f), f16(4f))), (((((_e3218 * _e3565) / f32((f16(_e3565) + f16(_e3568)))) * _e3133) * exp((-0.6f * _e3249))) * f32((_e1481 - smoothstep(_e3322, _e3317, _e3157))))));
        g_2[0u] = _e3585.x;
        g_2[1u] = _e3585.y;
        g_2[2u] = _e3585.z;
    }
    let _e3593 = global.uWatS;
    let _e3594 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3593);
    let _e3595 = (_e3593 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3597 = global.uSigK;
    let _e3598 = (_e3595 * _e3597);
    let _e3600 = exp((_e3598 * _e3110));
    let _e3603 = global.uMudC[3u];
    if (_e3603 > 0f) {
        let _e3605 = textureSample(uTrc, uTrc_s, _e1384);
        phi_13645_ = (20f * _e3605.z);
    } else {
        phi_13645_ = 0f;
    }
    let _e3609 = phi_13645_;
    phi_13660_ = vec3<f16>(_e3600);
    phi_13657_ = 0f;
    if (_e3609 > 0.02f) {
        let _e3612 = -(_e3609);
        phi_13660_ = vec3<f16>((_e3600 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3612 * ((0.8f * _e3110) + _e2972))))));
        phi_13657_ = (1f - exp((_e3612 * _e3110)));
    }
    let _e3624 = phi_13660_;
    let _e3626 = phi_13657_;
    let _e3628 = f16(_e3133);
    phi_13655_ = _e3628;
    if (_e3110 > 0.06f) {
        phi_13654_ = (_e3628 * f16(0.34f));
        phi_13653_ = 1i;
        loop {
            let _e3638 = phi_13654_;
            let _e3640 = phi_13653_;
            local_23 = _e3638;
            if (_e3640 < 4i) {
                let _e3642 = f32(_e3640);
                let _e3645 = (_e978 + ((refract(_e1379, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3110, (1.5f / (length(_e3594) * _e3597)))) * (0.3f * _e3642)));
                if _e3127 {
                    param_178 = _e3645;
                    let _e3649 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_16552_ = _e3649;
                } else {
                    phi_16552_ = 1f;
                }
                let _e3651 = phi_16552_;
                param_179 = (_e3645 + _e3122);
                let _e3653 = sShade_u0028_vf3_u003b((&param_179));
                local_22 = (f32(_e3638) + (((0.34f - (0.06f * _e3642)) * _e3651) * _e3653));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3659 = local_22;
                phi_13654_ = f16(_e3659);
                phi_13653_ = (_e3640 + 1i);
            }
        }
        let _e3663 = local_23;
        phi_13655_ = f16(mix(_e3133, f32(_e3663), smoothstep(0.06f, 0.2f, _e3110)));
    }
    let _e3668 = phi_13655_;
    let _e3670 = global.uWatC;
    let _e3672 = vec3<f16>(_e3146);
    let _e3674 = vec3<f16>(_e3155);
    let _e3676 = f16(0.35f);
    let _e3679 = vec3<f32>(((_e3672 * _e2940) + ((_e3674 * _e3668) * _e3676)));
    let _e3692 = global.uMudC;
    let _e3697 = g_2;
    let _e3704 = ((_e3697.xyz * vec3<f32>(_e3624)) * exp(((_e3598 * _e2935) * _e2984)));
    let _e3705 = vec3<f16>(_e3704);
    let _e3707 = (_e3705 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3670) * _e3679) * (1f - exp((((-(length(_e3594)) * _e3597) * 0.6f) * _e3110)))) * (1f - _e3626)) + ((_e3692.xyz * _e3626) * _e3679))));
    let _e3709 = textureSample(uAir, uAir_s, _e1595);
    aT = _e3709;
    let _e3711 = aT[3u];
    let _e3713 = aT[0u];
    let _e3717 = aT[0u];
    let _e3718 = aT[0u];
    let _e3720 = fU[0u];
    aT[0u] = mix(_e3717, min(_e3718, _e3720), _e1641);
    let _e3723 = aT[0u];
    let _e3727 = (_e1481 - f16(_e1420));
    let _e3731 = global.uAirP;
    let _e3732 = (_e3731 > 1.5f);
    if _e3732 {
        let _e3734 = aT[2u];
        phi_13751_ = ((_e3734 * _e2935) * clamp((_e3711 / max(_e3713, 0.02f)), 0f, 4f));
    } else {
        let _e3738 = global.uAirD;
        let _e3740 = aT[1u];
        let _e3744 = aT[0u];
        phi_13751_ = max(_e3738, (((_e3731 * _e3740) * min(_e2935, 0.6f)) * clamp((1f + log(max(_e3744, 0.001f))), 0f, 1f)));
    }
    let _e3752 = phi_13751_;
    let _e3754 = global.uAirS;
    let _e3756 = f16(((_e3723 * smoothstep(0.003f, 0.012f, _e2935)) * f32(_e3727)));
    if _e3732 {
        phi_13753_ = _e3752;
    } else {
        phi_13753_ = min(_e2935, _e3752);
    }
    let _e3760 = phi_13753_;
    let _e3763 = f16(1.5f);
    let _e3765 = f16(0.25f);
    let _e3768 = global.uSwellS;
    let _e3769 = f16(0.2f);
    let _e3771 = f16(_e3768);
    let _e3775 = ((f32((f16(_e3754) * _e3756)) * _e3760) * f32(mix(_e1481, (_e3765 + (_e3763 * _e1748)), (_e3771 * smoothstep(_e3769, _e2940, _e3756)))));
    let _e3781 = f16(1.1f);
    let _e3787 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3791 = global.uWeb3_[1u];
    let _e3792 = (_e3791 > 1.5f);
    if _e3792 {
        let _e3794 = global.uWhS;
        phi_13796_ = vec3<f16>(_e3794);
    } else {
        phi_13796_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3798 = phi_13796_;
    if _e3792 {
        let _e3800 = global.uWhB;
        phi_13797_ = vec3<f16>(_e3800);
    } else {
        phi_13797_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3804 = phi_13797_;
    let _e3806 = f16(1.25f);
    let _e3810 = n_3;
    let _e3812 = global.uSunD;
    let _e3824 = global.uCine[0u];
    let _e3835 = f16(0.3f);
    let _e3837 = f16((_e3824 * pow(clamp(((dot(_e1379, _e3812) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3840 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3804 * _e3672) * _e3806)) + (vec3<f32>(((_e3798 * _e3674) * _e3195)) * (0.12f + (0.3f * max(dot(_e3810, _e3812), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3798) * _e3674) * _e3195) * _e3835) * _e3837));
    let _e3847 = (_e3754 > 0f);
    if _e3847 {
        let _e3848 = f16(0.1f);
        let _e3856 = global.uAirG;
        if (_e3856 > 0f) {
            let _e3860 = (3f * ((1f - _e3856) * _e3775));
            phi_13826_ = (_e3860 / (4f + _e3860));
        } else {
            let _e3864 = global.uAirCap;
            phi_13826_ = min(f32((_e1481 - exp(-(f16(_e3775))))), _e3864);
        }
        let _e3867 = phi_13826_;
        phi_13839_ = _e3840;
        if ((_e3791 > 0f) && (_e3867 > 0.1f)) {
            let _e3872 = global.uChurnS;
            let _e3873 = (_e2966 * _e3872);
            let _e3878 = (1f - smoothstep(0.03f, 0.1f, _e3873));
            let _e3879 = (_e1390 * _e3872);
            let _e3880 = (_e3879 * 1.7f);
            let _e3882 = global.uTime;
            let _e3884 = global.uChurnC;
            let _e3885 = (_e3882 * _e3884);
            param_180 = vec3<f32>(_e3880.x, _e3880.y, (_e3885 * 1.9f));
            let _e3890 = nz3_u0028_vf3_u003b((&param_180));
            let _e3892 = (_e3879 * 6f);
            param_181 = vec3<f32>(_e3892.x, _e3892.y, (_e3885 * 2.6f));
            let _e3897 = nz3_u0028_vf3_u003b((&param_181));
            let _e3898 = mix(0.5f, _e3897, _e3878);
            let _e3900 = global.uChG;
            phi_13839_ = vec3<f16>((vec3<f32>(_e3840) * mix(1f, (_e3900 * (((0.2f + (0.6f * mix(0.5f, _e3890, (1f - smoothstep(0.1f, 0.3f, (_e3873 * 1.7f)))))) * (0.5f + _e3898)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3898)) * _e3878))), f32(smoothstep(_e3848, _e3676, f16(_e3867))))));
        }
        let _e3917 = phi_13839_;
        let _e3918 = f16(_e3867);
        let _e3922 = min((_e3918 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3848, f16(1.2f), f16(_e1634))), _e1481, smoothstep(_e3835, _e2940, _e3918))), _e1481);
        let _e3926 = global.uShJ[2u];
        phi_13840_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3792 {
            let _e3934 = aT[2u];
            let _e3939 = exp((_e3595 * min(0.65f, (_e2935 * clamp(_e3934, 0f, 1f)))));
            phi_13840_ = vec3<f16>((_e3939 * (0.9f / max(dot(_e3939, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3946 = phi_13840_;
        let _e3950 = vec3<f32>(_e3917);
        phi_14190_ = (_e3705 * (_e1481 - _e3922));
        phi_14022_ = vec3<f16>(mix((vec3<f32>(_e3707) - (_e3704 * (_e3926 * f32(_e3922)))), mix(mix(_e3950, vec3<f32>((_e3917 * _e3946)), vec3(min(_e3791, 1f))), _e3950, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3918)))), vec3<f32>(vec3(_e3922))));
    } else {
        let _e3965 = min((_e3756 * f16(0.55f)), _e2940);
        phi_14190_ = (_e3705 * (_e1481 - _e3965));
        phi_14022_ = mix(_e3707, ((_e3787 * ((_e3672 * _e3781) + ((_e3674 * mix(_e3628, _e1481, _e2940)) * _e3769))) + ((((_e3787 * _e3674) * _e3628) * _e3769) * _e3837)), vec3(_e3965));
    }
    let _e3971 = phi_14190_;
    let _e3973 = phi_14022_;
    let _e3974 = n_3;
    rr = reflect(_e1379, _e3974);
    let _e3977 = global.uMirN;
    phi_14044_ = 1f;
    if (_e3977 > 0f) {
        let _e3980 = rr[1u];
        let _e3981 = max(_e3980, 0f);
        phi_14044_ = mix(1f, (_e3981 / ((_e3981 + 0.004f) + (0.16f * sqrt((_e2409 + _e2407))))), ((_e3977 * f32((_e1481 - _e1352))) * (1f - smoothstep(0.5f, 1f, _e1158))));
    }
    let _e3996 = phi_14044_;
    let _e3998 = rr[1u];
    rr[1u] = abs(_e3998);
    if _e3127 {
        gSkyR = f32((_e3006 + (_e3835 * _e2979)));
    }
    let _e4003 = n_3;
    param_182 = max(dot(_e1380, _e4003), 0f);
    param_183 = 0.02f;
    let _e4006 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4008 = global.uAirF;
    let _e4009 = f16(0.7f);
    let _e4012 = mix(1f, _e4008, f32(smoothstep(_e3765, _e4009, _e3756)));
    let _e4013 = min(_e4006, _e4012);
    let _e4015 = global.uSsr;
    let _e4021 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13977_ = 0f;
    phi_13976_ = _e4021;
    if (((_e4015 > 0f) && (_e1436 < 0.5f)) && (_e4013 > 0.035f)) {
        let _e4023 = global.uBankR;
        let _e4025 = (_e2965 / _e2961);
        param_184 = _e978;
        let _e4026 = sView_u0028_vf3_u003b((&param_184));
        let _e4027 = rr;
        let _e4032 = global.uCam[2];
        let _e4034 = vec3<f32>(dot(_e4027, _e2994), dot(_e4027, _e2998), dot(_e4027, _e4032));
        let _e4035 = (_e3020 * 0.5f);
        phi_13922_ = (0.45f * _e4023);
        phi_13921_ = 0i;
        loop {
            let _e4037 = phi_13922_;
            let _e4039 = phi_13921_;
            phi_13971_ = vec3<f32>(0f, 0f, 0f);
            phi_13955_ = 0f;
            if (_e4039 < 12i) {
                let _e4042 = (_e4026 + (_e4034 * _e4037));
                q_5 = _e4042;
                let _e4044 = q_5[2u];
                if (_e4044 <= 0f) {
                    phi_13971_ = vec3<f32>(0f, 0f, 0f);
                    phi_13955_ = 0f;
                    break;
                }
                let _e4047 = q_5[2u];
                let _e4050 = (_e4035 + (_e4042.xy * (_e4025 / _e4047)));
                let _e4052 = any((_e4050 < vec2<f32>(0f, 0f)));
                phi_8385_ = _e4052;
                if !(_e4052) {
                    phi_8385_ = any((_e4050 >= _e3020));
                }
                let _e4057 = phi_8385_;
                if _e4057 {
                    phi_13971_ = vec3<f32>(0f, 0f, 0f);
                    phi_13955_ = 0f;
                    break;
                }
                let _e4059 = textureLoad(uG, vec2<i32>(_e4050), 0i);
                gb = _e4059;
                let _e4062 = gb[3u];
                let _e4063 = (length(_e4042) - _e4062);
                let _e4064 = gb[3u];
                let _e4067 = ((_e4064 > 0f) && (_e4063 > 0f));
                phi_8415_ = _e4067;
                if _e4067 {
                    phi_8415_ = (_e4063 < (0.5f * _e4037));
                }
                let _e4071 = phi_8415_;
                if _e4071 {
                    phi_13953_ = _e4037;
                    phi_13952_ = (_e4037 * 0.6896551f);
                    phi_13929_ = _e4050;
                    phi_13928_ = 0i;
                    loop {
                        let _e4074 = phi_13953_;
                        let _e4076 = phi_13952_;
                        let _e4078 = phi_13929_;
                        let _e4080 = phi_13928_;
                        local_24 = _e4078;
                        local_25 = _e4078;
                        local_26 = _e4078;
                        local_31 = _e4078;
                        if (_e4080 < 3i) {
                            let _e4083 = (0.5f * (_e4076 + _e4074));
                            let _e4085 = (_e4026 + (_e4034 * _e4083));
                            qm = _e4085;
                            let _e4088 = qm[2u];
                            let _e4093 = clamp((_e4035 + (_e4085.xy * (_e4025 / _e4088))), vec2<f32>(0f, 0f), (_e3020 - vec2<f32>(1f, 1f)));
                            let _e4095 = textureLoad(uG, vec2<i32>(_e4093), 0i);
                            gm = _e4095;
                            let _e4098 = gm[3u];
                            if (length(_e4085) > _e4098) {
                                gb = _e4095;
                                phi_16628_ = _e4083;
                                phi_16627_ = _e4076;
                                phi_16623_ = _e4093;
                            } else {
                                phi_16628_ = _e4074;
                                phi_16627_ = _e4083;
                                phi_16623_ = _e4078;
                            }
                            let _e4101 = phi_16628_;
                            let _e4103 = phi_16627_;
                            let _e4105 = phi_16623_;
                            local_54 = _e4101;
                            local_55 = _e4103;
                            local_56 = _e4105;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7844 = local_54;
                            phi_13953_ = _e7844;
                            let _e7847 = local_55;
                            phi_13952_ = _e7847;
                            let _e7850 = local_56;
                            phi_13929_ = _e7850;
                            phi_13928_ = (_e4080 + 1i);
                        }
                    }
                    let _e4108 = local_24;
                    let _e4111 = local_25;
                    ed = (min(_e4111, (_e3020 - _e4108)) / _e3020);
                    let _e4115 = ed[0u];
                    let _e4117 = ed[1u];
                    let _e4120 = gb;
                    let _e4123 = gb[1u];
                    let _e4127 = gb[1u];
                    phi_13933_ = (_e4120.xyz / vec3((1f + _e4123)));
                    phi_13932_ = (1f / (1f + _e4127));
                    phi_13931_ = 0i;
                    loop {
                        let _e4131 = phi_13933_;
                        let _e4133 = phi_13932_;
                        let _e4135 = phi_13931_;
                        local_27 = _e4133;
                        local_28 = _e4133;
                        local_29 = _e4133;
                        local_30 = _e4131;
                        if (_e4135 < 4i) {
                            let _e4149 = local_26;
                            let _e4154 = textureLoad(uG, vec2<i32>(clamp((_e4149 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4135 < 2i))) * select(-1f, 1f, ((_e4135 == 0i) || (_e4135 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4037)))), vec2<f32>(0f, 0f), (_e3020 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4154;
                            let _e4156 = gq[3u];
                            let _e4159 = gq[1u];
                            let _e4161 = (step(0.001f, _e4156) / (1f + _e4159));
                            local_57 = (_e4131 + (_e4154.xyz * _e4161));
                            local_58 = (_e4133 + _e4161);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7859 = local_57;
                            phi_13933_ = _e7859;
                            let _e7862 = local_58;
                            phi_13932_ = _e7862;
                            phi_13931_ = (_e4135 + 1i);
                        }
                    }
                    let _e4168 = local_27;
                    let _e4170 = local_28;
                    let _e4172 = local_29;
                    let _e4175 = local_30;
                    let _e4176 = (_e4175 / vec3<f32>(_e4168, _e4170, _e4172));
                    let _e4178 = global.uPvK;
                    phi_13975_ = _e4176;
                    if (_e4178 > 0f) {
                        let _e4181 = local_31;
                        let _e4183 = textureSample(uPv, uPv_s, (_e4181 / _e3020));
                        let _e4185 = rr[1u];
                        let _e4190 = global.uMirB[1u];
                        if (_e4190 > 0f) {
                            let _e4194 = global.uMirB[0u];
                            phi_13949_ = (1f - smoothstep(_e4194, _e4190, (_e2409 + _e2407)));
                        } else {
                            let _e4199 = global.uMirS;
                            let _e4200 = n_3;
                            let _e4204 = n_3[1u];
                            phi_13949_ = (1f - (_e4199 * smoothstep(0.05f, 0.16f, (length(_e4200.xz) / max(_e4204, 0.1f)))));
                        }
                        let _e4211 = phi_13949_;
                        phi_13975_ = mix(_e4176, _e4183.xyz, vec3(((_e4178 * smoothstep(0.03f, 0.16f, _e4185)) * _e4211)));
                    }
                    let _e4216 = phi_13975_;
                    phi_13971_ = _e4216;
                    phi_13955_ = smoothstep(0f, 0.06f, min(_e4115, _e4117));
                    break;
                }
                local_53 = (_e4037 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7838 = local_53;
                phi_13922_ = _e7838;
                phi_13921_ = (_e4039 + 1i);
            }
        }
        let _e4220 = phi_13971_;
        let _e4222 = phi_13955_;
        phi_13977_ = (((_e4222 * f32((_e1481 - (_e1665 * _e2979)))) * f32((_e1481 - smoothstep(_e3769, _e1665, _e1352)))) * smoothstep(0.035f, 0.05f, _e4013));
        phi_13976_ = vec3<f16>(_e4220);
    }
    let _e4235 = phi_13977_;
    let _e4237 = phi_13976_;
    phi_14040_ = _e4237;
    if (_e4235 < 0.95f) {
        let _e4240 = rr;
        param_185 = _e4240;
        let _e4241 = gSkyR;
        param_186 = _e4241;
        let _e4242 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_13980_ = vec3<f16>(_e4242);
        if (f32(_e2979) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4245 = gSkyR;
            param_188 = _e4245;
            let _e4246 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4248 = rr[0u];
            let _e4250 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4248, 0.15f, _e4250));
            let _e4253 = gSkyR;
            param_190 = _e4253;
            let _e4254 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_13980_ = vec3<f16>(mix(_e4242, ((_e4246 + _e4254) * 0.5f), vec3<f32>(vec3((_e2979 * f16(0.8f))))));
        }
        let _e4264 = phi_13980_;
        let _e4266 = global.uMirC;
        phi_13995_ = _e4264;
        if (_e4266 > 0f) {
            phi_13995_ = (_e4264 / vec3((_e1481 + (((_e1481 - _e1352) * dot(_e4264, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4266)))));
        }
        let _e4278 = phi_13995_;
        phi_13984_ = _e978;
        phi_13982_ = _e1113;
        phi_13981_ = 1i;
        loop {
            let _e4280 = phi_13984_;
            let _e4282 = phi_13982_;
            let _e4284 = phi_13981_;
            local_32 = _e4282;
            local_33 = _e4280;
            local_34 = _e4280;
            local_35 = _e4282;
            if (_e4284 <= 4i) {
                let _e4290 = global.uBankR;
                let _e4291 = ((f32((_e4284 * _e4284)) * 0.1f) * _e4290);
                let _e4292 = rr;
                let _e4294 = (_e978 + (_e4292 * _e4291));
                q_6 = _e4294;
                param_191 = _e4294.xz;
                let _e4297 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4299 = q_6[1u];
                let _e4301 = smoothstep(0f, (0.1f * _e4291), (_e4297 - _e4299));
                phi_16630_ = _e4280;
                phi_16629_ = _e4282;
                if (_e4301 > f32(_e4282)) {
                    phi_16630_ = _e4294;
                    phi_16629_ = f16(_e4301);
                }
                let _e4306 = phi_16630_;
                let _e4308 = phi_16629_;
                local_59 = _e4306;
                local_60 = _e4308;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7880 = local_59;
                phi_13984_ = _e7880;
                let _e7883 = local_60;
                phi_13982_ = _e7883;
                phi_13981_ = (_e4284 + 1i);
            }
        }
        let _e4311 = local_32;
        phi_14001_ = _e4278;
        if (f32(_e4311) > 0f) {
            phi_13987_ = vec3<f32>(((_e3672 * _e3835) + ((_e3674 * _e3628) * f16(0.04f))));
            if _e3127 {
                let _e4321 = rr[0u];
                let _e4323 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4321, 0.12f, _e4323));
                let _e4326 = gSkyR;
                param_193 = _e4326;
                let _e4327 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_13987_ = (_e4327 * 0.8f);
            }
            let _e4330 = phi_13987_;
            let _e4332 = local_33;
            param_194 = _e4332;
            let _e4333 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4333;
            let _e4336 = cp[3u];
            let _e4341 = ((((_e4333.xy / vec2(_e4336)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3020);
            let _e4342 = cp[3u];
            let _e4343 = (_e4342 > 0f);
            phi_8807_ = _e4343;
            if _e4343 {
                phi_8807_ = all((_e4341 > vec2<f32>(0f, 0f)));
            }
            let _e4347 = phi_8807_;
            phi_8815_ = _e4347;
            if _e4347 {
                phi_8815_ = all((_e4341 < _e3020));
            }
            let _e4351 = phi_8815_;
            phi_13996_ = _e4330;
            if _e4351 {
                let _e4353 = textureLoad(uG, vec2<i32>(_e4341), 0i);
                gb_1 = _e4353;
                let _e4356 = gb_1[3u];
                let _e4358 = local_34;
                let _e4360 = length((_e4358 - _e1375));
                phi_13996_ = mix(_e4330, _e4353.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4356 - _e4360)) / max(_e4360, 0.001f)))));
            }
            let _e4369 = phi_13996_;
            let _e4373 = local_35;
            phi_14001_ = vec3<f16>(mix(vec3<f32>(_e4278), _e4369, vec3<f32>(vec3((_e4373 * (_e1481 - (_e1665 * _e2979)))))));
        }
        let _e4381 = phi_14001_;
        phi_14040_ = vec3<f16>(mix(vec3<f32>(_e4381), vec3<f32>(_e4237), vec3(min(((_e4015 * _e4235) + ((1f - _e4015) * smoothstep(0.8f, 0.95f, _e4235))), 1f))));
    }
    let _e4393 = phi_14040_;
    let _e4398 = n_3;
    param_195 = max(dot(_e1380, _e4398), 0f);
    param_196 = 0.02f;
    let _e4401 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4404 = normalize((_e1380 + _e3812));
    hv = _e4404;
    let _e4405 = (_e1399 * _e1481);
    let _e4406 = f16(0.02f);
    let _e4408 = f16(0.06f);
    let _e4410 = f16(2f);
    let _e4412 = f16(0.05f);
    let _e4416 = global.uShn[1u];
    let _e4420 = f32(mix(_e4406, _e4408, smoothstep(_e4406, _e3835, _e4405)));
    let _e4422 = f16(0.22f);
    let _e4425 = ((_e4420 + (f32((_e4412 * smoothstep(_e3835, _e4410, _e1399))) * mix(1f, _e2976, _e4416))) + f32((_e4422 * _e2979)));
    let _e4428 = global.uSpk[0u];
    let _e4429 = (_e4428 > 0f);
    let _e4430 = (_e2935 > 0.002f);
    phi_14097_ = _e1481;
    if (_e4429 && _e4430) {
        let _e4433 = f16((_e4420 / _e4425));
        let _e4437 = global.uSpk2_[2u];
        phi_14097_ = f16(mix(1f, f32((_e4433 * _e4433)), _e4437));
    }
    let _e4442 = phi_14097_;
    let _e4443 = n_3;
    let _e4446 = global.uFlmG[0u];
    let _e4447 = (_e4446 > 0f);
    phi_8954_ = _e4447;
    if _e4447 {
        let _e4450 = global.uFlmG[1u];
        phi_8954_ = (_e2935 < _e4450);
    }
    let _e4453 = phi_8954_;
    phi_14101_ = _e4442;
    phi_14100_ = _e4425;
    phi_14098_ = _e4443;
    if _e4453 {
        let _e4461 = global.uFlmG[1u];
        let _e4465 = ((_e4446 * min(1f, (f32((_e1399 * _e1399)) / _e2937))) * (1f - smoothstep((0.3f * _e4461), _e4461, _e2935)));
        let _e4466 = n_3;
        let _e4470 = global.uFlmF;
        let _e4471 = min(_e4470, 1f);
        let _e4473 = (_e2966 / mix(1f, max(dot(_e1380, _e4466), 0.08f), _e4471));
        let _e4474 = (_e4470 > 1.5f);
        phi_14087_ = 1f;
        if _e4474 {
            phi_14087_ = exp2(ceil(clamp(log2((max(_e4473, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4482 = phi_14087_;
        let _e4483 = (_e4473 / _e4482);
        let _e4490 = (1f - (_e4471 * smoothstep(0.003f, 0.009f, _e4483)));
        let _e4491 = ((_e978 * 1f) / vec3((0.012f * _e4482))).xzy;
        param_197 = _e4491;
        let _e4492 = nz2_u0028_vf3_u003b((&param_197));
        let _e4493 = vec2(_e1665);
        g1_ = (vec2<f32>((vec2<f16>(_e4492) - _e4493)) * _e4490);
        param_198 = ((_e4491 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4500 = nz2_u0028_vf3_u003b((&param_198));
        if _e4474 {
            phi_14089_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4483)));
        } else {
            phi_14089_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4483)));
        }
        let _e4510 = phi_14089_;
        g2_ = (vec2<f32>((vec2<f16>(_e4500) - _e4493)) * _e4510);
        let _e4513 = n_3;
        let _e4516 = g1_[0u];
        let _e4518 = g2_[0u];
        let _e4521 = g1_[1u];
        let _e4523 = g2_[1u];
        phi_14101_ = f16(mix(f32(_e4442), 1f, clamp(_e4465, 0f, 1f)));
        phi_14100_ = mix(_e4425, max(_e4425, mix(0.45f, 0.1f, _e4490)), _e4465);
        phi_14098_ = normalize((_e4513 + (vec3<f32>((_e4516 + _e4518), 0f, (_e4521 + _e4523)) * (_e4465 * 1.1f))));
    }
    let _e4537 = phi_14101_;
    let _e4539 = phi_14100_;
    let _e4541 = phi_14098_;
    param_199 = _e4541;
    param_200 = _e1380;
    param_201 = _e3812;
    param_202 = _e4539;
    let _e4542 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1380, _e4404), 0f);
    param_204 = 0.02f;
    let _e4548 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4549 = ((((_e3155 * _e4542) * _e3133) * 3.1415927f) * _e4548);
    spec = _e4549;
    let _e4551 = spec[0u];
    let _e4553 = spec[1u];
    let _e4555 = spec[2u];
    let _e4563 = global.uCine[1u];
    spec = (_e4549 * (f32(_e4537) / (1f + (f32(max(f16(_e4551), max(f16(_e4553), f16(_e4555)))) / max(_e4563, 0.001f)))));
    let _e4571 = (_e2409 + _e2407);
    phi_14176_ = _e4021;
    if ((_e4571 > 0.0005f) && _e3222) {
        let _e4574 = n_3;
        let _e4577 = n_3[1u];
        let _e4583 = hv[1u];
        let _e4588 = rp;
        let _e4590 = (((_e4574.xz / vec2(max(_e4577, 0.25f))) - (_e4404.xz / vec2(max(_e4583, 0.1f)))) - (_e4588 * 0.5f));
        let _e4592 = global.uGlitD;
        let _e4596 = (_e4592 * clamp(((_e4571 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4598 = global.uGltB;
        let _e4600 = min(_e4596, (_e4598 * _e4571));
        let _e4601 = (_e4600 + _e2407);
        let _e4603 = global.uGltP;
        phi_14138_ = _e4601;
        if (_e4603 > 0f) {
            let _e4608 = global.uGlit[1u];
            let _e4616 = rd_3[1u];
            let _e4620 = (((((((_e4603 * 100f) * _e4608) * sqrt(_e2409)) * _e1377) * _e2961) / _e2965) / sqrt(max(abs(_e4616), 0.08f)));
            phi_14138_ = (min(_e4600, (0.00002f + (_e4620 * _e4620))) + _e2407);
        }
        let _e4626 = phi_14138_;
        let _e4640 = (((((vec3<f32>((_e3674 * _e3628)) * _e1951) * exp((-(dot(_e4590, _e4590)) / _e4626))) * _e4600) / vec3(_e4601)) * pow((_e4596 / _e4592), 2f));
        phi_14177_ = vec3<f16>(_e4640);
        if _e4429 {
            let _e4644 = global.uSpk2_[1u];
            phi_14177_ = vec3<f16>((_e4640 * mix(1f, _e4644, smoothstep(0f, (2f * _e4596), _e2407))));
        }
        let _e4651 = phi_14177_;
        phi_14176_ = _e4651;
    }
    let _e4653 = phi_14176_;
    phi_15663_ = _e4021;
    if ((_e4429 && _e3222) && _e4430) {
        let _e4657 = n_3;
        let _e4660 = n_3[1u];
        let _e4666 = hv[1u];
        let _e4670 = ((_e4657.xz / vec2(max(_e4660, 0.25f))) - (_e4404.xz / vec2(max(_e4666, 0.1f))));
        let _e4675 = (_e4406 + (f16(0.98f) * smoothstep(f16(0.03f), _e2940, _e4405)));
        let _e4679 = global.uSpk[2u];
        let _e4683 = f16(smoothstep(1f, 2.2f, _e2939));
        let _e4697 = (f16(exp((-(dot(_e4670, _e4670)) / f32(((f16(_e4679) * _e4675) * (_e1481 - (f16(0.4f) * _e4683))))))) * ((f16(_e4428) * _e4675) * mix(_e1481, _e3765, _e4683)));
        phi_15664_ = _e4021;
        if (f32(_e4697) > 0.004f) {
            let _e4700 = _e1379.xz;
            let _e4701 = length(_e4700);
            let _e4704 = (_e4700 / vec2(max(_e4701, 0.0001f)));
            vd_2 = _e4704;
            let _e4706 = vd_2[1u];
            let _e4710 = vd_2[0u];
            let _e4713 = nW;
            let _e4714 = _e4713.xz;
            let _e4717 = nW[1u];
            let _e4723 = global.uSpk[1u];
            let _e4732 = f16(smoothstep(0.45f, 0.8f, (length(_e4714) / max(_e4717, 0.05f))));
            let _e4737 = clamp(f32(((f16(_e4723) * mix(_e1481, f16(1.9f), _e4683)) / _e1481)), (3f * _e2966), (f32(mix(f16(5.5f), f16(18f), _e4732)) * _e2966));
            let _e4745 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4732)) * _e4737))));
            let _e4748 = nW[1u];
            let _e4750 = (-(dot(_e4714, _e4704)) / max(_e4748, 0.25f));
            let _e4752 = rd_3[1u];
            let _e4762 = f16((_e4745 / _e4737));
            let _e4765 = f16(max((-(_e4752) + (_e4750 * _e4701)), 0.12f));
            let _e4771 = global.uShJ[0u];
            if (_e4771 > 0f) {
                phi_14146_ = clamp(((f32(_e4405) * _e4771) / (0.4f * _e4737)), 1f, 3.5f);
            } else {
                phi_14146_ = 1f;
            }
            let _e4779 = phi_14146_;
            phi_14149_ = _e4021;
            phi_14148_ = 0i;
            loop {
                let _e4783 = phi_14149_;
                let _e4785 = phi_14148_;
                local_36 = _e4783;
                if (_e4785 < 2i) {
                    let _e4788 = global.uTime;
                    let _e4795 = global.uSpk[3u];
                    let _e4797 = f32(_e4785);
                    let _e4799 = (((_e4788 - (floor((_e4788 / 600f)) * 600f)) / _e4795) + (0.5f * _e4797));
                    let _e4800 = fract(_e4799);
                    let _e4803 = ((floor(_e4799) * 2f) + _e4797);
                    let _e4804 = st;
                    param_205 = vec2<f32>(_e4803, (2.9f + _e4803));
                    let _e4814 = hash22_u0028_vf2_u003b((&param_205));
                    q_7 = ((_e1381 - (vec2<f32>(vec4<f16>(_e4804).yz) * ((_e4800 - 0.5f) * _e4795))) + (_e4814 * 7f));
                    let _e4821 = (2.4f * (_e4803 - (floor((_e4803 / 64f)) * 64f)));
                    let _e4822 = cos(_e4821);
                    let _e4823 = sin(_e4821);
                    let _e4825 = q_7[0u];
                    let _e4828 = q_7[1u];
                    let _e4831 = q_7[0u];
                    let _e4833 = q_7[1u];
                    let _e4838 = (vec2<f32>(((_e4822 * _e4825) - (_e4823 * _e4828)), ((_e4823 * _e4831) + (_e4822 * _e4833))) / vec2(_e4745));
                    let _e4839 = floor(_e4838);
                    rm = vec2<f32>(_e4822, _e4823);
                    cf = ((_e4838 - _e4839) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4839 + vec2<f32>((_e4803 * 1.7f), (_e4803 * 0.61f)));
                    let _e4847 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4847;
                    param_207 = (_e4839.yx + vec2<f32>(((_e4803 * 0.83f) + 11.3f), ((_e4803 * 1.31f) + 5.7f)));
                    let _e4855 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4860 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4860) - ((vec2<f16>(_e4855) - vec2(_e1665)) * _e1665)));
                    let _e4865 = rm[0u];
                    let _e4867 = cf[0u];
                    let _e4872 = rm[1u];
                    let _e4874 = cf[1u];
                    let _e4879 = rm[0u];
                    let _e4880 = cf[1u];
                    let _e4884 = rm[1u];
                    let _e4885 = cf[0u];
                    let _e4891 = (vec2<f16>(((f16(_e4865) * f16(_e4867)) + (f16(_e4872) * f16(_e4874))), ((f16(_e4879) * f16(_e4880)) - (f16(_e4884) * f16(_e4885)))) * _e4762);
                    let _e4898 = (_e4891 - ((_e1429 * dot(_e4891, _e1429)) * (_e1481 - (_e1481 / f16(_e4779)))));
                    cf = vec2<f32>(_e4898);
                    let _e4901 = h_4[1u];
                    let _e4902 = h_4[1u];
                    let _e4905 = (f16(_e4901) * f16(_e4902));
                    let _e4913 = (f16(0.12f) + (f16(0.16f) * _e4905));
                    let _e4923 = ((_e4839 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4923.x, _e4923.y, (_e4803 * 7f));
                    let _e4928 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4940 = h_4[0u];
                    local_61 = (_e4783 + vec3((((clamp(((min(((_e4697 * (((_e1665 * _e4762) * _e4762) * clamp(_e4765, _e1481, f16(2.5f)))) * (_e3765 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4928).x)))), _e1650) - f16(_e4940)) * f16(8f)), _e1113, _e1481) * (_e3676 + (f16(1.65f) * _e4905))) * f16((1f - abs(((2f * _e4800) - 1f))))) * smoothstep(_e4913, (_e3835 * _e4913), length(vec2<f16>((dot(_e4898, vec2<f16>(-(f16(_e4706)), f16(_e4710))) * mix(f16(0.62f), _e1481, smoothstep(_e2946, _e2940, f16(_e4750)))), (dot(_e4898, vec2<f16>(_e4704)) * max(_e4765, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7910 = local_61;
                    phi_14149_ = _e7910;
                    phi_14148_ = (_e4785 + 1i);
                }
            }
            let _e4961 = global.uSpk2_[0u];
            let _e4967 = local_36;
            phi_15664_ = vec3<f16>((vec3<f32>(_e4967) * ((vec3<f32>((_e3674 * _e3628)) * _e4961) / vec3(_e4779))));
        }
        let _e4972 = phi_15664_;
        phi_15663_ = _e4972;
    }
    let _e4974 = phi_15663_;
    let _e4975 = f16(min(_e4401, _e4012));
    let _e4978 = spec;
    let _e4983 = (_e3971 * (_e1481 - _e4975));
    let _e4997 = vec3<f32>((_e3672 + ((_e3674 * _e2946) * _e3628)));
    let _e5000 = (vec3<f32>(((mix(_e3973, vec3<f16>(mix(vec3<f32>(_e3973), vec3<f32>(_e4393), vec3(_e3996))), vec3(_e4975)) + vec3<f16>(_e4978)) + _e4653)) + (_e4997 * ((((1f - smoothstep(0f, (6f * _e2966), _e3115)) * smoothstep(0.99f, 0.82f, _e1353)) * (1f - max(_e1436, smoothstep(0.5f, 1f, _e1158)))) * 0.1f)));
    let _e5001 = f32(_e2736);
    phi_15494_ = vec3<f16>(_e5000);
    if (_e5001 > 0f) {
        let _e5006 = global.uLpS[3u];
        phi_15494_ = vec3<f16>((_e5000 + (_e4997 * (_e5006 * _e5001))));
    }
    let _e5012 = phi_15494_;
    let _e5014 = global.uJmpT;
    if (_e5014 > 0f) {
        let _e5016 = textureSample(uTrc, uTrc_s, _e1595);
        phi_14350_ = f16(_e5016.w);
    } else {
        let _e5021 = global.uSimTexel[0u];
        let _e5024 = global.uDomain[0u];
        param_209 = _e1381;
        param_210 = _e1430;
        param_211 = (_e5021 * _e5024);
        let _e5026 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_14350_ = f16(_e5026);
    }
    let _e5029 = phi_14350_;
    let _e5031 = (_e5029 * (_e1481 - _e1350));
    let _e5032 = st[3u];
    if _e3847 {
        phi_14394_ = smoothstep(_e1665, _e1650, _e3756);
    } else {
        phi_14394_ = (_e3756 * _e4009);
    }
    let _e5039 = phi_14394_;
    let _e5041 = max(clamp((f16(_e5032) * _e1650), _e1113, _e1481), max(_e5039, _e5031));
    let _e5044 = global.uChurnS;
    let _e5048 = (1f - smoothstep((0.0375f / _e5044), (0.125f / _e5044), _e2966));
    phi_14526_ = _e1665;
    if ((f32(_e5041) > 0.1f) && (_e5048 > 0f)) {
        let _e5053 = ((_e1390 * 4f) * _e5044);
        let _e5055 = global.uTime;
        let _e5057 = global.uChurnC;
        param_212 = vec3<f32>(_e5053.x, _e5053.y, ((_e5055 * _e5057) * 2.5f));
        let _e5063 = nz3_u0028_vf3_u003b((&param_212));
        phi_14526_ = mix(_e1665, f16(_e5063), f16(_e5048));
    }
    let _e5068 = phi_14526_;
    let _e5069 = smoothstep(_e2946, _e1481, _e5041);
    let _e5070 = f16(0.95f);
    let _e5075 = global.uSwellC;
    let _e5076 = (_e1748 - _e1665);
    let _e5081 = f32(((f16(1.08f) - (_e5070 * _e5069)) - ((f16(_e5075) * _e5076) * _e5069)));
    let _e5082 = f16(0.75f);
    let _e5088 = f16(0.78f);
    let _e5092 = global.uFoamE;
    let _e5093 = (0.14f * _e5092);
    param_213 = f32(max(_e1399, _e3765));
    param_214 = _e2935;
    let _e5099 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5099;
    let _e5100 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5102 = global.uFoamW;
    let _e5103 = f16(0.001f);
    let _e5108 = (_e5100 * min(1f, (_e5102 / f32(max(_e4405, _e5103)))));
    let _e5110 = clamp(max(_e5041, _e3156), _e1113, _e1481);
    let _e5113 = global.uChute[0u];
    let _e5114 = f16(4f);
    let _e5117 = (_e5113 * f32(smoothstep(_e4410, _e5114, _e2942)));
    let _e5118 = st[3u];
    param_216 = _e1400;
    param_217 = _e2935;
    let _e5123 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5123;
    let _e5124 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5127 = (((_e5117 * f32(smoothstep(_e4412, _e5082, f16(_e5118)))) * _e5124) * smoothstep(0.001f, 0.004f, _e2935));
    let _e5128 = max(_e5110, _e3756);
    let _e5132 = ((f32(_e5128) > 0.05f) && (_e5127 < 0.25f));
    phi_9982_ = _e5132;
    if _e5132 {
        let _e5135 = global.uWeb[3u];
        let _e5138 = global.uWeb5_[0u];
        phi_9982_ = (max(_e5135, _e5138) > 0f);
    }
    let _e5142 = phi_9982_;
    phi_14952_ = _e1113;
    phi_14846_ = _e1113;
    phi_14820_ = _e1113;
    phi_14721_ = _e1113;
    phi_14706_ = _e1113;
    phi_14693_ = _e1113;
    phi_14659_ = _e1113;
    if _e5142 {
        let _e5143 = smoothstep(0.08f, 0.25f, _e2935);
        let _e5146 = global.uFtF[0u];
        let _e5148 = st[3u];
        let _e5153 = ((_e5146 * _e5143) * f32(smoothstep(f16(0.1f), _e3676, f16(_e5148))));
        let _e5154 = aT[3u];
        if (_e5154 < 0f) {
            phi_14536_ = 0f;
        } else {
            let _e5159 = aT[1u];
            let _e5160 = aT[0u];
            phi_14536_ = (f32((_e1481 - f16(_e5143))) * smoothstep(0.7f, 1f, min(_e5159, _e5160)));
        }
        let _e5166 = phi_14536_;
        let _e5168 = global.uCov;
        let _e5169 = (_e5168 > 0f);
        phi_10036_ = _e5169;
        if _e5169 {
            let _e5170 = aT[3u];
            let _e5171 = (_e5170 >= 0f);
            phi_10035_ = _e5171;
            if !(_e5171) {
                let _e5175 = global.uFoD[2u];
                phi_10035_ = (_e5175 > 0f);
            }
            let _e5178 = phi_10035_;
            phi_10036_ = _e5178;
        }
        let _e5180 = phi_10036_;
        if _e5180 {
            let _e5181 = aT[3u];
            if (_e5181 < 0f) {
                let _e5183 = st[3u];
                phi_14642_ = f16(_e5183);
            } else {
                let _e5186 = aT[1u];
                let _e5187 = aT[0u];
                phi_14642_ = f16(min(_e5186, _e5187));
            }
            let _e5191 = phi_14642_;
            let _e5194 = global.uFoD[2u];
            let _e5195 = f16(_e5143);
            let _e5196 = (_e1481 - _e5195);
            let _e5202 = f16(0.45f);
            let _e5214 = f16(((_e5194 * f32(_e5196)) * f32(smoothstep(_e4009, _e3763, _e2942))));
            let _e5217 = (clamp((_e5191 + (((((_e5202 * _e5076) + (_e3769 * (_e1699 - _e1665))) * _e5114) * _e5191) * (_e1481 - _e5191))), _e1113, _e1481) * (_e1481 - (f16(0.4f) * _e5214)));
            let _e5219 = aT[3u];
            let _e5228 = (smoothstep(mix(_e1665, f16(0.65f), _e5195), mix(f16(0.85f), _e5070, _e5195), _e5217) * (_e1481 - _e5214));
            let _e5236 = global.uWeb[3u];
            let _e5239 = global.uWeb2_[1u];
            phi_14651_ = f16(select(f32(_e5217), 1f, (_e5219 < 0f)));
            phi_14645_ = f16((f32(((f16(0.56f) * _e5217) - f16(0.01f))) + (f32(_e5228) * ((_e5236 * f32(max(((_e5202 + ((f16(_e5239) * _e4410) * _e1748)) * (_e5082 + (_e1665 * _e1699))), max(f16(_e5153), (_e5196 * _e5228))))) - f32((f16(0.55f) * _e5217))))));
        } else {
            let _e5265 = smoothstep(_e5082, _e1481, _e5041);
            let _e5268 = global.uWeb[3u];
            let _e5271 = global.uFoamT[2u];
            let _e5282 = global.uWeb2_[0u];
            let _e5289 = global.uWeb2_[1u];
            let _e5293 = f16(0.45f);
            let _e5297 = (_e5082 + (_e1665 * _e1699));
            let _e5299 = f16(_e5153);
            let _e5305 = global.uWeb5_[0u];
            let _e5308 = global.uWeb5_[1u];
            let _e5311 = global.uWeb5_[2u];
            let _e5322 = f16(_e5166);
            let _e5327 = max(f16(((_e5268 * f32(pow((_e5110 * mix(mix(mix(f16(0.72f), f16(_e5271), f16(_e5108)), f16(1.06f), smoothstep(_e4412, f16(1.3f), f16(_e1634))), _e1481, _e5265)), f16(_e5282)))) * f32(max((mix(_e1481, (_e5293 + ((f16(_e5289) * _e4410) * _e1748)), _e5265) * _e5297), _e5299)))), ((f16(_e5305) * smoothstep(f16(_e5308), f16(_e5311), _e3756)) * max(((f16(0.4f) + (f16(0.8f) * _e1748)) * _e5297), max(_e5299, _e5322))));
            let _e5330 = global.uFoA[2u];
            phi_14646_ = _e5327;
            if (_e5330 < 1f) {
                let _e5334 = global.uFoA[0u];
                let _e5337 = global.uFoA[1u];
                let _e5349 = smoothstep(f16(_e5334), f16(_e5337), (_e1593 + (((_e5293 * _e5076) + (_e3769 * (_e1699 - _e1665))) * min(_e1481, (_e5114 * (_e1481 - _e1593))))));
                let _e5356 = global.uFoA[3u];
                let _e5360 = st[3u];
                phi_14646_ = min(_e5327, mix((f16(_e5330) * (_e4009 + (_e2940 * _e1748))), f16(_e5356), max((_e5349 * _e5349), max(((_e1481 - f16(_e5143)) * smoothstep(_e3835, _e1650, f16(_e5360))), _e5322))));
            }
            let _e5370 = phi_14646_;
            phi_14651_ = _e1481;
            phi_14645_ = _e5370;
        }
        let _e5372 = phi_14651_;
        let _e5374 = phi_14645_;
        let _e5375 = st;
        let _e5381 = global.uWebS[0u];
        let _e5382 = (_e5381 > 0f);
        phi_10261_ = _e5382;
        if _e5382 {
            let _e5386 = global.uWebC[0u];
            let _e5389 = global.uWebC[1u];
            phi_10261_ = (f32((_e5374 * _e1481)) > (0.00075f * min(_e5386, _e5389)));
        }
        let _e5395 = phi_10261_;
        phi_16384_ = vec2<f32>(vec4<f16>(_e5375).yz);
        if _e5395 {
            let _e5398 = global.uWebS[1u];
            let _e5400 = global.uSimTexel;
            d3_ = (_e5400 * _e5398);
            let _e5403 = d3_[0u];
            let _e5406 = textureSample(uState, uState_s, (_e1384 + vec2<f32>(_e5403, 0f)));
            a1_ = _e5406;
            let _e5407 = d3_[0u];
            let _e5410 = textureSample(uState, uState_s, (_e1384 - vec2<f32>(_e5407, 0f)));
            a2_ = _e5410;
            let _e5412 = d3_[1u];
            let _e5415 = textureSample(uState, uState_s, (_e1384 + vec2<f32>(0f, _e5412)));
            a3_ = _e5415;
            let _e5416 = d3_[1u];
            let _e5419 = textureSample(uState, uState_s, (_e1384 - vec2<f32>(0f, _e5416)));
            a4_1 = _e5419;
            let _e5421 = a1_[0u];
            let _e5423 = a2_[0u];
            let _e5425 = a3_[0u];
            let _e5427 = a4_1[0u];
            let _e5429 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5421, _e5423, _e5425, _e5427));
            w4_ = _e5429;
            let _e5430 = st;
            let _e5434 = _e5406.yz;
            let _e5436 = w4_[0u];
            let _e5440 = _e5410.yz;
            let _e5442 = w4_[1u];
            let _e5445 = _e5415.yz;
            let _e5447 = w4_[2u];
            let _e5450 = _e5419.yz;
            let _e5452 = w4_[3u];
            let _e5460 = w4_[0u];
            let _e5462 = w4_[1u];
            let _e5463 = (((_e5434 - _e5440) * _e5460) * _e5462);
            let _e5465 = w4_[2u];
            let _e5467 = w4_[3u];
            let _e5468 = (((_e5445 - _e5450) * _e5465) * _e5467);
            let _e5478 = global.uSimTexel[0u];
            let _e5482 = global.uDomain[0u];
            let _e5488 = global.uWeb[2u];
            phi_16384_ = ((((((vec2<f32>((vec4<f16>(_e5430).yz * _e4410)) + (_e5434 * _e5436)) + (_e5440 * _e5442)) + (_e5445 * _e5447)) + (_e5450 * _e5452)) / vec2((2f + dot(_e5429, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5381 / max((((length(vec4<f32>(_e5463.x, _e5463.y, _e5468.x, _e5468.y)) / (((2f * _e5398) * _e5478) * _e5482)) * 0.5f) * _e5488), 0.001f))));
        }
        let _e5495 = phi_16384_;
        let _e5499 = global.uTorn[0u];
        let _e5500 = (_e5499 > 0f);
        phi_14955_ = _e1113;
        if _e5500 {
            let _e5503 = global.uTorn[1u];
            phi_14955_ = f16((1f - smoothstep((0.6f * _e5503), _e5503, f32(_e5372))));
        }
        let _e5510 = phi_14955_;
        phi_14848_ = _e1113;
        phi_14822_ = _e1113;
        phi_14723_ = _e1113;
        phi_14708_ = _e1113;
        phi_14695_ = _e1113;
        phi_14661_ = _e1113;
        phi_14656_ = 0i;
        loop {
            let _e5512 = phi_14848_;
            let _e5514 = phi_14822_;
            let _e5516 = phi_14723_;
            let _e5518 = phi_14708_;
            let _e5520 = phi_14695_;
            let _e5522 = phi_14661_;
            let _e5524 = phi_14656_;
            local_62 = _e5512;
            local_63 = _e5514;
            local_64 = _e5516;
            local_65 = _e5518;
            local_66 = _e5520;
            local_67 = _e5522;
            if (_e5524 < 2i) {
                if (_e5524 == 0i) {
                    let _e5529 = global.uWebC[0u];
                    phi_16369_ = _e5529;
                } else {
                    let _e5532 = global.uWebC[1u];
                    phi_16369_ = _e5532;
                }
                let _e5534 = phi_16369_;
                phi_10452_ = _e5500;
                if _e5500 {
                    let _e5537 = global.uTorn[1u];
                    phi_10452_ = (f32(_e5372) < _e5537);
                }
                let _e5541 = phi_10452_;
                if _e5541 {
                    phi_16375_ = (f32(_e5372) < 0.01f);
                } else {
                    phi_16375_ = (f32((_e5374 * _e1481)) < (0.00075f * _e5534));
                }
                let _e5549 = phi_16375_;
                if _e5549 {
                    phi_16770_ = _e5512;
                    phi_16760_ = _e5514;
                    phi_16701_ = _e5516;
                    phi_16699_ = _e5518;
                    phi_16695_ = _e5520;
                    phi_16659_ = _e5522;
                    continue;
                }
                let _e5551 = global.uTime;
                let _e5554 = global.uWeb[2u];
                let _e5556 = f32(_e5524);
                let _e5558 = ((_e5551 / _e5554) + (0.5f * _e5556));
                let _e5559 = fract(_e5558);
                let _e5562 = ((floor(_e5558) * 2f) + _e5556);
                let _e5566 = (1f - abs(((2f * _e5559) - 1f)));
                let _e5569 = global.uWeb[1u];
                let _e5570 = (_e5534 * _e5569);
                if _e1107 {
                    phi_16386_ = min(_e1481, (_e3765 / max(_e1399, _e5103)));
                } else {
                    phi_16386_ = _e1481;
                }
                let _e5575 = phi_16386_;
                param_219 = vec2<f32>(_e5562, (3.7f + _e5562));
                let _e5584 = hash22_u0028_vf2_u003b((&param_219));
                let _e5586 = ((_e1390 - ((_e5495 * f32(_e5575)) * ((_e5559 - 0.5f) * _e5554))) + (_e5584 * 9f));
                let _e5594 = global.uTorn[2u];
                let _e5599 = f32(_e5510);
                let _e5600 = mix(smoothstep(0.5f, 1.5f, (f32((_e5374 * _e1481)) / (_e5534 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5534 * max(_e5594, 0.001f)))), _e5599);
                if (_e5600 <= 0f) {
                    phi_16770_ = _e5512;
                    phi_16760_ = _e5514;
                    phi_16701_ = _e5516;
                    phi_16699_ = _e5518;
                    phi_16695_ = _e5520;
                    phi_16659_ = _e5522;
                    continue;
                }
                let _e5604 = global.uWeb3_[0u];
                let _e5607 = ((_e5586 * 0.55f) * _e5534);
                param_220 = vec3<f32>(_e5607.x, _e5607.y, ((_e5551 * 0.35f) + _e5562));
                let _e5613 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5620 = (_e5586 + (vec2<f32>((vec2<f16>(_e5613) - vec2(f16(0.375f)))) * (_e5604 / _e5534)));
                let _e5622 = rd_3[1u];
                let _e5625 = (_e2966 / max(abs(_e5622), 0.05f));
                let _e5626 = rd_3[1u];
                let _e5630 = (_e2966 / sqrt(max(abs(_e5626), 0.05f)));
                let _e5631 = (_e5630 * _e5570);
                let _e5633 = (1f - smoothstep(0.08f, 0.28f, _e5631));
                let _e5636 = (1f - smoothstep(0.08f, 0.28f, (_e5631 * 3.2f)));
                let _e5640 = f32((_e1481 - _e5510));
                let _e5641 = (smoothstep(0.35f, 1f, (_e5625 * _e5534)) * _e5640);
                let _e5647 = max(_e5641, smoothstep(0.015f, 0.05f, ((_e5630 * _e5534) * f32(mix(_e1481, _e3676, _e5510)))));
                let _e5649 = f16(0.27f);
                phi_16518_ = _e5649;
                if (_e5599 < 1f) {
                    if (_e5641 < 1f) {
                        param_221 = (_e5620 * _e5534);
                        let _e5652 = lcT_u0028_vf2_u003b((&param_221));
                        phi_16393_ = mix(f16(_e5652), f16(0.284f), f16(_e5641));
                    } else {
                        phi_16393_ = f16(0.284f);
                    }
                    let _e5659 = phi_16393_;
                    if (_e5633 > 0f) {
                        param_222 = (_e5620 * _e5570);
                        let _e5664 = lcT_u0028_vf2_u003b((&param_222));
                        phi_16395_ = mix(_e3765, f16(_e5664), f16(_e5633));
                    } else {
                        phi_16395_ = _e3765;
                    }
                    let _e5669 = phi_16395_;
                    phi_16518_ = ((_e5659 * f16(0.62f)) + (f16(0.38f) * _e5669));
                }
                let _e5674 = phi_16518_;
                phi_16456_ = _e1113;
                phi_16408_ = _e5674;
                if (_e5599 > 0f) {
                    let _e5676 = (_e5534 * _e5499);
                    let _e5677 = (_e5562 * 4f);
                    let _e5678 = (_e5586 * _e5676);
                    let _e5681 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5625 * _e5676)));
                    fd = _e5681;
                    param_223 = vec3<f32>(_e5678.x, _e5678.y, _e5677);
                    let _e5685 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5689 = ((_e5678 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5689.x, _e5689.y, (_e5677 + 1f));
                    let _e5694 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5698 = ((_e5678 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5698.x, _e5698.y, (_e5677 + 2f));
                    let _e5703 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5707 = ((_e5678 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5707.x, _e5707.y, (_e5677 + 3f));
                    let _e5712 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5715 = vec4<f16>(vec2<f16>(_e5685).x, vec2<f16>(_e5694).x, vec2<f16>(_e5703).x, vec2<f16>(_e5712).x);
                    tn = vec4<f32>(_e5715);
                    let _e5717 = _e5715.xy;
                    let _e5723 = mix(_e5717, abs(((_e5717 * _e4410) - vec2(_e1481))), vec2(_e1665));
                    tn[0u] = f32(_e5723.x);
                    tn[1u] = f32(_e5723.y);
                    let _e5730 = tn;
                    let _e5738 = smoothstep(_e3765, f16(0.69f), dot(mix(vec4<f16>(_e5730), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5681)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5744 = global.uTorn[3u];
                    let _e5755 = fd[0u];
                    phi_16456_ = f16(((mix((_e5744 * f32(clamp((((f16(1.7f) * _e5372) - _e5738) / _e4009), _e1113, _e1481))), (_e5744 * f32(_e5372)), _e5755) * smoothstep(0.15f, 0.85f, _e5566)) * f32(min(f16(_e5600), _e1481))));
                    phi_16408_ = mix(_e5674, (f16(0.56f) * _e5738), _e5510);
                }
                let _e5765 = phi_16456_;
                let _e5767 = phi_16408_;
                phi_16427_ = _e5767;
                if (_e5636 > 0f) {
                    param_227 = ((_e5620 * _e5570) * 3.2f);
                    let _e5771 = lcT_u0028_vf2_u003b((&param_227));
                    phi_16427_ = (_e5767 + (((f16(_e5771) - _e3765) * f16(0.16f)) * f16(_e5636)));
                }
                let _e5780 = phi_16427_;
                let _e5783 = (f32(_e5374) * (_e5600 * mix(1f, _e5566, _e5599)));
                let _e5791 = mix(min(max((0.015f + ((0.5f * _e2966) * _e5534)), ((0.35f * _e5625) * _e5534)), 0.28f), 0.28f, _e5641);
                if _e5500 {
                    let _e5794 = global.uTorn[1u];
                    phi_16418_ = smoothstep(_e5794, (_e5794 + 0.2f), f32(_e5372));
                } else {
                    phi_16418_ = 1f;
                }
                let _e5799 = phi_16418_;
                let _e5801 = global.uWebB;
                let _e5807 = f16(_e5783);
                phi_16424_ = _e5807;
                if (((_e5801 > 0f) && (_e5783 < 0.6f)) && (_e5799 > 0f)) {
                    let _e5810 = global.uFoamT[3u];
                    let _e5824 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5586, _e5620, vec2<f32>(vec2(f16(_e5810)))) * _e5534) * _e5801) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5534 * _e5801) * 32f) * _e5630)), 0f));
                    cb = _e5824;
                    if (_e5810 > 0f) {
                        let _e5831 = cb[0u];
                        phi_16422_ = smoothstep(0.1f, 0.4f, (1.5f * _e5831));
                    } else {
                        let _e5835 = cb[2u];
                        phi_16422_ = smoothstep(0.3f, 0.5f, _e5835);
                    }
                    let _e5838 = phi_16422_;
                    phi_16424_ = f16((_e5783 * (1f - (f32((f16(_e5799) * (_e1481 - smoothstep(_e3765, _e2940, _e5807)))) * _e5838))));
                }
                let _e5845 = phi_16424_;
                let _e5847 = (_e5845 - _e5780);
                let _e5854 = f16(0.8f);
                let _e5861 = (_e5845 - f16(mix(f32(_e5780), 0.38f, (max((1f - (7f / _e5534)), 0f) * f32(smoothstep(f16(0.4f), _e5854, _e5845))))));
                let _e5868 = f16(0.28f);
                let _e5871 = clamp(((_e5845 - _e5649) + _e5868), _e1113, f16(0.56f));
                let _e5874 = global.uMw[1u];
                let _e5876 = f16(_e5600);
                let _e5887 = f16(_e5641);
                let _e5895 = global.uGrn[0u];
                phi_16697_ = _e5520;
                phi_16475_ = f16(smoothstep(-(_e5791), _e5791, f32(_e5847)));
                if (_e5895 > 0f) {
                    let _e5901 = global.uGrn[2u];
                    let _e5914 = mix(f16(clamp((0.5f + (f32((_e1665 * _e5847)) / max(f32(mix(min(f16(_e5901), (_e5845 + f16(0.01f))), _e5868, _e5887)), _e5791))), 0f, 1f)), _e5765, _e5510);
                    if ((f32(_e5914) > 0f) && (_e5647 < 1f)) {
                        let _e5920 = f16(0.45f);
                        let _e5926 = global.uGrn[1u];
                        let _e5928 = log2(min((f32(mix(f16(0.14f), _e5920, _e5510)) / _e5630), _e5926));
                        let _e5930 = exp2(floor(_e5928));
                        let _e5938 = (log2(((32f * _e5930) * _e5630)) - f32((f16(1.3f) * _e5510)));
                        let _e5940 = normalize(_e3812.xz);
                        sd_1 = _e5940;
                        let _e5943 = sd_1[1u];
                        let _e5946 = sd_1[0u];
                        let _e5950 = (vec2<f32>(dot(_e5586, _e5940), dot(_e5586, vec2<f32>(-(_e5943), _e5946))) * _e5930);
                        let _e5953 = textureSampleLevel(uLc, uLc_s, (_e5950 * vec2<f32>(0.03125f, 0.03125f)), max(_e5938, 0f));
                        ta = _e5953;
                        let _e5958 = textureSampleLevel(uLc, uLc_s, ((_e5950 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5938 + 1f), 0f));
                        tb = _e5958;
                        let _e5964 = ta[2u];
                        let _e5966 = tb[2u];
                        let _e5975 = ta[1u];
                        let _e5977 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5914 * _e3806)) - vec2<f16>(f16(_e5964), f16(_e5966)))) * mix((vec2(_e1481) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5975), f16(_e5977)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5920, _e1650, _e5914)))));
                        let _e5991 = on[0u];
                        let _e5993 = on[1u];
                        let _e5996 = f16(fract(_e5928));
                        let _e5998 = f16(_e5647);
                        let _e6004 = ta[3u];
                        let _e6006 = tb[3u];
                        phi_16698_ = f16((f32(_e5520) + (((_e5566 * f32((_e1481 - _e5998))) * f32((mix(f16(_e6004), f16(_e6006), _e5996) - _e1665))) * 2f)));
                        phi_16476_ = mix(mix(f16(_e5991), f16(_e5993), _e5996), _e5914, _e5998);
                    } else {
                        phi_16698_ = _e5520;
                        phi_16476_ = _e5914;
                    }
                    let _e6018 = phi_16698_;
                    let _e6020 = phi_16476_;
                    phi_16697_ = _e6018;
                    phi_16475_ = _e6020;
                }
                let _e6022 = phi_16697_;
                let _e6024 = phi_16475_;
                let _e6043 = (_e5620 + ((normalize(_e3812.xz) * 0.105f) / vec2(_e5534)));
                param_228 = (_e6043 * _e5534);
                let _e6045 = lcT_u0028_vf2_u003b((&param_228));
                if (_e5633 > 0f) {
                    param_229 = (_e6043 * _e5570);
                    let _e6051 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16511_ = mix(_e3765, f16(_e6051), f16(_e5633));
                } else {
                    phi_16511_ = _e3765;
                }
                let _e6056 = phi_16511_;
                phi_16770_ = f16((f32(_e5512) + ((_e5566 * f32((((f16(_e6045) * f16(0.62f)) + (f16(0.38f) * _e6056)) - _e5674))) * _e5640)));
                phi_16760_ = f16((f32(_e5514) + (_e5566 * f32(smoothstep(_e1113, _e2940, _e5861)))));
                phi_16701_ = (_e5516 + ((_e5510 * _e6024) * (_e5854 + (_e3676 * _e5765))));
                phi_16699_ = f16((f32(_e5518) + ((mix(_e5566, 1f, _e5599) * f32(_e6024)) * f32(smoothstep(_e1113, _e3835, _e5876)))));
                phi_16695_ = _e6022;
                phi_16659_ = f16((f32(_e5522) + (_e5566 * f32(mix(max((_e5861 + (f16(_e5874) * _e5876)), _e1113), (((_e5871 * _e5871) / f16(1.12f)) + max((_e5845 - f16(0.55f)), _e1113)), _e5887)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6071 = phi_16770_;
                let _e6073 = phi_16760_;
                let _e6075 = phi_16701_;
                let _e6077 = phi_16699_;
                let _e6079 = phi_16695_;
                let _e6081 = phi_16659_;
                phi_14848_ = _e6071;
                phi_14822_ = _e6073;
                phi_14723_ = _e6075;
                phi_14708_ = _e6077;
                phi_14695_ = _e6079;
                phi_14661_ = _e6081;
                phi_14656_ = (_e5524 + 1i);
            }
        }
        phi_14952_ = _e5510;
        let _e7964 = local_62;
        phi_14846_ = _e7964;
        let _e7967 = local_63;
        phi_14820_ = _e7967;
        let _e7970 = local_64;
        phi_14721_ = _e7970;
        let _e7973 = local_65;
        phi_14706_ = _e7973;
        let _e7976 = local_66;
        phi_14693_ = _e7976;
        let _e7979 = local_67;
        phi_14659_ = _e7979;
    }
    let _e6084 = phi_14952_;
    let _e6086 = phi_14846_;
    let _e6088 = phi_14820_;
    let _e6090 = phi_14721_;
    let _e6092 = phi_14706_;
    let _e6094 = phi_14693_;
    let _e6096 = phi_14659_;
    let _e6099 = global.uMw[0u];
    let _e6102 = global.uMw[3u];
    if (_e6102 < 0f) {
        let _e6106 = global.uMwL[0u];
        let _e6109 = global.uMwL[1u];
        phi_14657_ = smoothstep(f16(_e6106), f16(_e6109), _e5128);
    } else {
        let _e6113 = f16(_e6102);
        phi_14657_ = (smoothstep(_e6113, (_e6113 + _e3676), max(_e3756, (_e1650 * _e5031))) * smoothstep(f16(0.08f), _e3676, _e4405));
    }
    let _e6122 = phi_14657_;
    let _e6123 = f16(0.12f);
    let _e6124 = f16(0.45f);
    let _e6127 = f16(_e6099);
    let _e6129 = st[3u];
    let _e6137 = (f32((_e6127 * max(_e6122, smoothstep(_e6123, _e6124, _e4405)))) * (1f - smoothstep(0f, 0.25f, (_e5117 * f32(smoothstep(_e4412, _e5082, f16(_e6129)))))));
    let _e6140 = global.uMw[2u];
    let _e6146 = global.uFtF[1u];
    let _e6147 = smoothstep(0.08f, 0.25f, _e2935);
    let _e6150 = f32(smoothstep(_e2940, _e1650, _e1593));
    let _e6155 = vN_1[1u];
    let _e6157 = (length(_e1431.xz) / max(_e6155, 0.05f));
    let _e6168 = global.uMwT[3u];
    let _e6176 = (1f - exp((((f32((-(f16(_e6140)) * _e6096)) * (1f + (((_e6146 * _e6147) * _e6150) * smoothstep(0.2f, 0.55f, _e6157)))) * f32(smoothstep(_e4412, _e3676, _e5128))) * f32(max((_e1481 + (f16(_e6168) * _e6094)), _e2946)))));
    let _e6177 = smoothstep(_e4422, _e5088, _e6092);
    let _e6180 = global.uFoamT[0u];
    let _e6187 = global.uFoamT[1u];
    let _e6192 = global.uMw[1u];
    phi_14718_ = _e6177;
    if (_e6137 > 0f) {
        phi_14718_ = mix(_e6177, f16(_e6176), f16(_e6137));
    }
    let _e6208 = phi_14718_;
    let _e6210 = (_e1481 - ((((f16(_e6180) * f16(_e5108)) * _e6177) * (_e1481 - exp((-(f16(_e6187)) * max((_e6096 - f16(_e6192)), _e1113))))) * (_e1481 - smoothstep(_e1481, _e4410, _e4405))));
    let _e6215 = max((_e1481 - ((_e1481 - _e6208) * _e6210)), min(_e6090, f16(1.3f)));
    let _e6217 = (_e5127 > 0.02f);
    let _e6218 = f16(_e6137);
    let _e6219 = f16(_e6176);
    phi_15464_ = _e1665;
    phi_15364_ = _e6218;
    phi_15329_ = _e6086;
    phi_15231_ = _e6088;
    phi_15215_ = _e6219;
    phi_15190_ = _e1481;
    phi_14862_ = _e1113;
    phi_14860_ = _e6215;
    if _e6217 {
        let _e6222 = global.uChV[0u];
        let _e6223 = (_e6222 > 0f);
        phi_11345_ = _e6223;
        if _e6223 {
            let _e6225 = global.uChF;
            phi_11345_ = (_e6225 > 0f);
        }
        let _e6228 = phi_11345_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14735_ = _e1113;
        if _e6228 {
            let _e6231 = global.uChute[1u];
            param_230 = _e1381;
            let _e6232 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6232).yz);
            param_232 = _e1430;
            param_233 = _e2966;
            param_234 = _e6231;
            let _e6236 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6236;
            let _e6239 = global.uChTk[0u];
            let _e6240 = gChB;
            let _e6245 = global.uChTk[1u];
            let _e6247 = cv2_[0u];
            phi_14735_ = f16(((0.5f + (_e6239 * _e6240)) + (_e6245 * _e6247)));
        }
        let _e6252 = phi_14735_;
        let _e6254 = rd_3[1u];
        let _e6258 = (_e2966 / sqrt(max(abs(_e6254), 0.05f)));
        let _e6261 = global.uChute[1u];
        let _e6265 = (1f - smoothstep(0.1f, 0.35f, ((_e6258 * _e6261) * 3f)));
        phi_14754_ = 0f;
        phi_14752_ = 0f;
        phi_14750_ = _e1113;
        phi_14748_ = _e1113;
        phi_14746_ = _e1113;
        phi_14738_ = _e1113;
        phi_14736_ = _e1113;
        phi_14734_ = _e6252;
        phi_14733_ = 0i;
        loop {
            let _e6267 = phi_14754_;
            let _e6269 = phi_14752_;
            let _e6271 = phi_14750_;
            let _e6273 = phi_14748_;
            let _e6275 = phi_14746_;
            let _e6277 = phi_14738_;
            let _e6279 = phi_14736_;
            let _e6281 = phi_14734_;
            let _e6283 = phi_14733_;
            local_39 = _e6279;
            local_40 = _e6281;
            local_41 = _e6277;
            local_42 = _e6275;
            local_43 = _e6273;
            local_44 = _e6271;
            local_45 = _e6269;
            local_46 = _e6267;
            if (_e6283 < 2i) {
                let _e6286 = global.uTime;
                let _e6288 = f32(_e6283);
                let _e6290 = ((_e6286 * 2.5f) + (0.5f * _e6288));
                let _e6291 = fract(_e6290);
                let _e6294 = ((floor(_e6290) * 2f) + _e6288);
                let _e6298 = (1f - abs(((2f * _e6291) - 1f)));
                param_235 = vec2<f32>(_e6294, (5.3f + _e6294));
                let _e6301 = hash22_u0028_vf2_u003b((&param_235));
                let _e6302 = (_e6301 * 9f);
                let _e6303 = st;
                let _e6305 = vec4<f16>(_e6303).yz;
                let _e6307 = ((_e6291 - 0.5f) * 0.4f);
                let _e6312 = (((_e1381 - (vec2<f32>(_e6305) * _e6307)) + _e6302) * _e6261);
                let _e6317 = ((_e1381 - (vec2<f32>((_e6305 * _e3763)) * _e6307)) + _e6302);
                let _e6318 = (_e6222 <= 0f);
                phi_11483_ = _e6318;
                if _e6318 {
                    let _e6320 = global.uChD;
                    phi_11483_ = (_e6320 > 0f);
                }
                let _e6323 = phi_11483_;
                phi_16738_ = _e6267;
                phi_16732_ = _e6269;
                phi_16726_ = _e6271;
                phi_16720_ = _e6273;
                phi_16714_ = _e6275;
                if _e6323 {
                    let _e6326 = global.uChD;
                    let _e6331 = exp2(floor((log2(clamp((0.22f / _e6258), 8f, _e6326)) + 0.5f)));
                    let _e6332 = st;
                    param_236 = ((((_e1381 - (vec2<f32>(vec4<f16>(_e6332).yz) * _e6307)) + _e6302) * 1f) * _e6331);
                    param_237 = floor((log2(_e6331) + 0.5f));
                    let _e6344 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6349 = textureSampleLevel(uLc, uLc_s, _e6344, max(log2(((32f * _e6331) * _e6258)), 0f));
                    tc = _e6349;
                    if (_e6283 == 0i) {
                        let _e6352 = tc[2u];
                        let _e6354 = tc[1u];
                        phi_16740_ = _e6298;
                        phi_16734_ = _e6269;
                        phi_16728_ = f16(_e6354);
                        phi_16722_ = _e6273;
                        phi_16716_ = f16(_e6352);
                    } else {
                        let _e6358 = tc[2u];
                        let _e6360 = tc[1u];
                        phi_16740_ = _e6267;
                        phi_16734_ = _e6360;
                        phi_16728_ = _e6271;
                        phi_16722_ = f16(_e6358);
                        phi_16716_ = _e6275;
                    }
                    let _e6363 = phi_16740_;
                    let _e6365 = phi_16734_;
                    let _e6367 = phi_16728_;
                    let _e6369 = phi_16722_;
                    let _e6371 = phi_16716_;
                    phi_16738_ = _e6363;
                    phi_16732_ = _e6365;
                    phi_16726_ = _e6367;
                    phi_16720_ = _e6369;
                    phi_16714_ = _e6371;
                }
                let _e6373 = phi_16738_;
                let _e6375 = phi_16732_;
                let _e6377 = phi_16726_;
                let _e6379 = phi_16720_;
                let _e6381 = phi_16714_;
                local_68 = _e6373;
                local_69 = _e6375;
                local_70 = _e6377;
                local_71 = _e6379;
                local_72 = _e6381;
                phi_16704_ = _e6281;
                if !(_e6228) {
                    phi_16365_ = _e6281;
                    phi_16348_ = -2i;
                    loop {
                        let _e6384 = phi_16365_;
                        let _e6386 = phi_16348_;
                        local_75 = _e6384;
                        if (_e6386 < 3i) {
                            let _e6392 = (_e6312 + ((_e1430 * f32(_e6386)) * 1.3f));
                            param_238 = vec3<f32>(_e6392.x, _e6392.y, (_e6286 * 0.8f));
                            let _e6397 = nz3_u0028_vf3_u003b((&param_238));
                            local_37 = (f32(_e6384) + ((_e6298 * 0.2f) * _e6397));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6403 = local_37;
                            phi_16365_ = f16(_e6403);
                            phi_16348_ = (_e6386 + 1i);
                        }
                    }
                    let _e8023 = local_75;
                    phi_16704_ = _e8023;
                }
                let _e6406 = phi_16704_;
                let _e6409 = (f32(_e6279) + (_e6298 * 0.5f));
                local_74 = _e6406;
                phi_16705_ = f16(_e6409);
                if (_e6265 > 0f) {
                    let _e6417 = ((_e6312 * 3f) + vec2<f32>((_e1429 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6417.x, _e6417.y, (_e6286 * 2f));
                    let _e6422 = nz3_u0028_vf3_u003b((&param_239));
                    phi_16705_ = f16((_e6409 + ((_e6298 * _e6265) * f32((f16(_e6422) - _e1665)))));
                }
                let _e6430 = phi_16705_;
                let _e6434 = global.uChute[3u];
                let _e6437 = dir_2[1u];
                let _e6441 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6317, _e1430) * _e6434), ((dot(_e6317, vec2<f32>(vec2<f16>(-(f16(_e6437)), f16(_e6441)))) * _e6434) * 0.35f), _e6294);
                let _e6449 = nz3_u0028_vf3_u003b((&param_240));
                local_73 = _e6430;
                local_38 = (f32(_e6277) + (_e6298 * _e6449));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6455 = local_38;
                let _e7986 = local_68;
                phi_14754_ = _e7986;
                let _e7989 = local_69;
                phi_14752_ = _e7989;
                let _e7992 = local_70;
                phi_14750_ = _e7992;
                let _e7995 = local_71;
                phi_14748_ = _e7995;
                let _e7998 = local_72;
                phi_14746_ = _e7998;
                phi_14738_ = f16(_e6455);
                let _e8002 = local_73;
                phi_14736_ = _e8002;
                let _e8005 = local_74;
                phi_14734_ = _e8005;
                phi_14733_ = (_e6283 + 1i);
            }
        }
        let _e6459 = local_39;
        let _e6464 = local_40;
        let _e6467 = local_41;
        let _e6470 = ((_e6464 + (f16(select(0.18f, 0.42f, _e1107)) * (_e6459 - _e1665))) + (_e4422 * (_e6467 - _e1665)));
        let _e6473 = global.uChB[0u];
        let _e6476 = global.uChB[1u];
        let _e6480 = st[3u];
        let _e6482 = f16(0.8f);
        let _e6489 = global.uChB[2u];
        if _e6223 {
            phi_14744_ = 0f;
        } else {
            let _e6497 = global.uFoD[2u];
            phi_14744_ = ((0.12f * _e6497) * (1f - _e6147));
        }
        let _e6502 = phi_14744_;
        let _e6505 = smoothstep(_e6473, f32((f16(_e6473) + f16(_e6476))), ((f32((_e6470 + (_e6124 * (min(f16(_e6480), _e6482) - _e6482)))) + (_e6489 * (smoothstep(0.006f, 0.05f, _e2935) - 0.6f))) - _e6502));
        if _e6223 {
            if !(_e6228) {
                param_241 = _e978;
                param_242 = _e2966;
                let _e6507 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6507;
            }
            let _e6515 = global.uChV[2u];
            let _e6517 = cv2_[0u];
            let _e6518 = f16(_e6515);
            let _e6526 = (_e1481 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6222) + _e3765), f16(_e6505)) + (_e6518 * f16(_e6517))), _e1113, _e4410))));
            let _e6528 = cv2_[1u];
            let _e6532 = max((_e1481 + (_e6518 * f16(_e6528))), _e1113);
            let _e6535 = global.uChV[1u];
            let _e6536 = f16(_e6535);
            let _e6545 = mix(_e1481, pow((_e6532 * mix(_e1665, _e1481, smoothstep(_e6536, (_e6536 + _e5082), (_e6526 * _e6532)))), _e3806), smoothstep(_e1113, _e3765, f16(_e5127)));
            let _e6546 = pow(_e6526, _e3806);
            let _e6549 = global.uChN[0u];
            phi_14759_ = _e6546;
            phi_14758_ = _e6545;
            if (_e6549 > 0f) {
                let _e6551 = gChN;
                let _e6555 = (f16(_e6551) * smoothstep(f16(0.1f), _e4009, _e6526));
                let _e6557 = global.uChF;
                if (_e6557 > 0f) {
                    let _e6561 = global.uChN[1u];
                    let _e6562 = st[3u];
                    phi_14756_ = mix(f16(_e6561), _e1481, smoothstep(_e3676, _e5082, f16(_e6562)));
                } else {
                    let _e6569 = global.uChN[1u];
                    phi_14756_ = f16(_e6569);
                }
                let _e6572 = phi_14756_;
                let _e6579 = (_e1481 - ((_e1481 - (_e6546 * mix(_e1481, _e6572, f16(_e6549)))) * (_e1481 - _e6555)));
                let _e6580 = gChF;
                phi_14759_ = _e6579;
                phi_14758_ = mix(_e6545, f16(_e6580), (_e6555 / max(_e6579, _e5103)));
            }
            let _e6586 = phi_14759_;
            let _e6588 = phi_14758_;
            let _e6591 = global.uShJ[3u];
            phi_15194_ = _e6588;
            phi_14765_ = _e6586;
            if (_e6591 > 0f) {
                let _e6595 = f16(max(f32(_e6588), _e6591));
                phi_15194_ = _e6595;
                phi_14765_ = (_e6586 * (_e6588 / _e6595));
            }
            let _e6599 = phi_15194_;
            let _e6601 = phi_14765_;
            let _e6604 = global.uShJ[1u];
            phi_14780_ = _e6601;
            if (_e6604 > 0f) {
                let _e6606 = st[3u];
                param_243 = _e6606;
                param_244 = _e2935;
                let _e6607 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_14780_ = (_e6601 * f16(_e6607));
            }
            let _e6611 = phi_14780_;
            phi_15192_ = _e6599;
            phi_14779_ = _e6611;
        } else {
            let _e6613 = global.uChD;
            let _e6615 = f16(_e6505);
            phi_14781_ = _e6615;
            if (_e6613 > 0f) {
                let _e6621 = local_42;
                let _e6623 = local_43;
                let _e6630 = local_44;
                let _e6633 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6615) - _e4412)) - vec2<f16>(_e6621, _e6623)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6630), _e6633))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6482, _e1481, _e6615)))));
                let _e6644 = on_1[1u];
                let _e6646 = on_1[0u];
                let _e6648 = local_46;
                phi_14781_ = f16(mix(_e6644, _e6646, _e6648));
            }
            let _e6652 = phi_14781_;
            phi_15192_ = _e1481;
            phi_14779_ = _e6652;
        }
        let _e6654 = phi_15192_;
        let _e6656 = phi_14779_;
        let _e6657 = f16(_e5127);
        let _e6658 = smoothstep(_e1113, _e3765, _e6657);
        let _e6664 = cv2_[0u];
        let _e6670 = global.uChF;
        phi_14863_ = _e1113;
        if (_e6670 > 0f) {
            let _e6672 = st[3u];
            phi_14863_ = (_e6658 * smoothstep(_e3676, _e5082, f16(_e6672)));
        }
        let _e6677 = phi_14863_;
        let _e6680 = global.uChute[2u];
        phi_15464_ = clamp(((_e1665 + (_e3763 * (_e6470 - _e1665))) + (_e2940 * f16(_e6664))), _e1113, _e1481);
        phi_15364_ = max(_e6218, (_e6127 * _e6658));
        phi_15329_ = (_e6086 * (_e1481 - _e6658));
        phi_15231_ = mix(_e6088, (f16(0.1f) + (_e1650 * smoothstep(f16(0.46f), f16(0.66f), _e6470))), _e6658);
        phi_15215_ = mix(_e6219, _e6656, _e6658);
        phi_15190_ = _e6654;
        phi_14862_ = _e6677;
        phi_14860_ = f16(mix(f32(_e6215), ((_e6680 * f32(_e6656)) * f32(mix(_e2940, _e1481, _e6657))), f32(_e6658)));
    }
    let _e6701 = phi_15464_;
    let _e6703 = phi_15364_;
    let _e6705 = phi_15329_;
    let _e6707 = phi_15231_;
    let _e6709 = phi_15215_;
    let _e6711 = phi_15190_;
    let _e6713 = phi_14862_;
    let _e6715 = phi_14860_;
    let _e6716 = (_e6715 * _e3727);
    phi_15012_ = _e6716;
    if (f32(_e6716) > 0f) {
        let _e6724 = (vec2<f32>(((_e1429 * f16(0.14f)) / vec2(_e1481))) / _e1383);
        let _e6725 = textureSample(uSimB, uSimB_s, _e1384);
        let _e6728 = textureSample(uSimB, uSimB_s, (_e1384 + _e6724));
        let _e6730 = (_e6724 * 2f);
        let _e6732 = textureSample(uSimB, uSimB_s, (_e1384 + _e6730));
        let _e6737 = textureSample(uSimB, uSimB_s, (_e1384 - _e6730));
        let _e6745 = (smoothstep(0.05f, 0.15f, ((_e6725.x - min(_e6728.x, _e6732.x)) - max((_e6737.x - _e6725.x), 0f))) * f32(smoothstep(_e4412, _e3769, _e4405)));
        let _e6747 = global.uLipAir;
        phi_14875_ = f16(_e6745);
        if ((_e6747 > 0f) && (_e6745 > 0f)) {
            let _e6758 = textureSampleLevel(uSimB, uSimB_s, (_e1384 + (_e6724 * 0.4f)), 0f);
            phi_14875_ = f16((_e6745 * (1f - (f32((f16(_e6747) * smoothstep(_e6123, f16(0.4f), _e3756))) * (1f - smoothstep(0.01f, 0.05f, (_e6725.x - _e6758.x)))))));
        }
        let _e6769 = phi_14875_;
        phi_15012_ = (_e6716 * (_e1481 - (f16(0.92f) * (_e6769 * (_e1481 - _e6713)))));
    }
    let _e6777 = phi_15012_;
    let _e6779 = global.uShFm;
    let _e6780 = f16(0.1f);
    let _e6786 = global.uFoL;
    let _e6787 = (_e6786 >= 0f);
    phi_12053_ = _e6787;
    if _e6787 {
        let _e6788 = aT[3u];
        let _e6789 = (_e6788 >= 0f);
        phi_12052_ = _e6789;
        if !(_e6789) {
            let _e6793 = global.uFoD[0u];
            phi_12052_ = (_e6793 > 0f);
        }
        let _e6796 = phi_12052_;
        phi_12053_ = _e6796;
    }
    let _e6798 = phi_12053_;
    phi_15169_ = _e6777;
    if _e6798 {
        let _e6799 = aT[3u];
        if (_e6799 < 0f) {
            let _e6801 = st[3u];
            phi_14978_ = _e6801;
        } else {
            let _e6803 = aT[1u];
            let _e6804 = aT[0u];
            phi_14978_ = mix(min(_e6803, _e6804), 0.9f, f32(_e6084));
        }
        let _e6809 = phi_14978_;
        let _e6811 = aT[3u];
        let _e6814 = f16(clamp(_e6809, 0f, 0.97f));
        let _e6818 = max((_e6786 * abs(_e6811)), f32((_e6814 / (_e1481 - _e6814))));
        let _e6821 = global.uFoD[0u];
        phi_15008_ = f16(_e6818);
        if (_e6821 > 0f) {
            let _e6827 = global.uFoD[1u];
            phi_15008_ = f16(min(_e6818, ((_e6821 * _e2935) * max((1f + (_e6827 * f32(_e6094))), 0.1f))));
        }
        let _e6836 = phi_15008_;
        let _e6842 = (_e1481 - (_e1481 / (_e1481 + (f16(0.225f) * (_e1481 + _e6836)))));
        let _e6843 = aT[3u];
        let _e6844 = (_e6843 < 0f);
        phi_12122_ = _e6844;
        if _e6844 {
            let _e6847 = global.uChV[0u];
            phi_12122_ = (_e6847 > 0f);
        }
        let _e6850 = phi_12122_;
        if _e6850 {
            phi_15015_ = mix(_e6842, _e1481, smoothstep(_e1113, _e3765, f16(_e5127)));
        } else {
            phi_15015_ = _e6842;
        }
        let _e6855 = phi_15015_;
        phi_15169_ = min((_e6777 * _e6855), _e1481);
    }
    let _e6859 = phi_15169_;
    if true {
        phi_15170_ = _e6859;
    } else {
        let _e6861 = global.uRaftA;
        if (_e6861 > 0f) {
            let _e6864 = global.uRaftT;
            let _e6866 = global.uRaftE;
            let _e6867 = f16(_e6864);
            let _e6868 = f16(_e6866);
            phi_15168_ = ((f16(_e6861) * smoothstep((_e6867 - _e6868), (_e6867 + _e6868), ((f16(_e1634) + (_e3676 * (_e1746 - _e1665))) + (_e3769 * (_e1699 - _e1665))))) * smoothstep(_e3769, _e2940, _e3156));
        } else {
            let _e6884 = global.uFoamC;
            let _e6897 = global.uFoamCap;
            phi_15168_ = min(((f16(_e6884) * _e3156) * smoothstep(_e3835, _e1481, ((f16(_e1634) + (_e3835 * (_e1699 - _e1665))) + (_e1665 * (_e1746 - _e1665))))), f16(_e6897));
        }
        let _e6901 = phi_15168_;
        phi_15170_ = max(f16(smoothstep((_e5081 - _e5093), (_e5081 + _e5093), f32(smoothstep(_e4422, _e5088, (((_e5082 * _e1699) + (_e3765 * _e5068)) + f16(0.0625f)))))), _e6901);
    }
    let _e6905 = phi_15170_;
    let _e6909 = global.uFlmW[0u];
    let _e6910 = (_e6909 > 0f);
    phi_12211_ = _e6910;
    if _e6910 {
        phi_12211_ = (_e1106 < 0.5f);
    }
    let _e6913 = phi_12211_;
    phi_15180_ = _e6905;
    if _e6913 {
        let _e6918 = global.uFlmW[1u];
        phi_15180_ = f16((f32(_e6905) * (1f - ((_e6909 * smoothstep(0.5f, 1.1f, _e6157)) * (1f - smoothstep(_e6918, f32((_e4410 * f16(_e6918))), _e2935))))));
    }
    let _e6929 = phi_15180_;
    let _e6932 = global.uFlmW[2u];
    let _e6933 = (_e6932 > 0f);
    phi_12246_ = _e6933;
    if _e6933 {
        phi_12246_ = (_e1106 < 0.5f);
    }
    let _e6936 = phi_12246_;
    phi_15181_ = _e6929;
    if _e6936 {
        let _e6937 = gn3_[1u];
        phi_15181_ = f16((f32(_e6929) * (1f - (_e6932 * smoothstep(0.55f, 1f, (_e1153 / max(abs(_e6937), 0.000000001f)))))));
    }
    let _e6948 = phi_15181_;
    let _e6949 = vJ_1;
    phi_15580_ = _e6711;
    phi_15374_ = _e6709;
    phi_15317_ = _e6707;
    phi_15274_ = _e6948;
    if (_e6949 > 0.01f) {
        let _e6952 = st[2u];
        let _e6954 = st[1u];
        let _e6958 = f16(0.392699f);
        let _e6963 = f32((floor(((atan2(f16(_e6952), f16(_e6954)) / _e6958) + _e1665)) * _e6958));
        let _e6966 = vec2<f32>(cos(_e6963), sin(_e6963));
        dj = _e6966;
        let _e6968 = dj[1u];
        let _e6971 = dj[0u];
        let _e6978 = global.uTime;
        let _e6980 = vec3<f32>((dot(_e1381, vec2<f32>(-(_e6968), _e6971)) * 45.454544f), (dot(_e1381, _e6966) * 15.384616f), (_e6978 * 6f));
        qj = _e6980;
        let _e6983 = global.uSpJ[3u];
        param_245 = _e6980;
        let _e6984 = nz3_u0028_vf3_u003b((&param_245));
        let _e6987 = _e6980.xy;
        let _e6989 = ((_e6987 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6991 = qj[2u];
        param_246 = vec3<f32>(_e6989.x, _e6989.y, ((_e6991 * 1.5f) + 3f));
        let _e6997 = nz3_u0028_vf3_u003b((&param_246));
        let _e7002 = ((_e6987 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7003 = qj[2u];
        param_247 = vec3<f32>(_e7002.x, _e7002.y, ((_e7003 * 2f) + 5f));
        let _e7009 = nz3_u0028_vf3_u003b((&param_247));
        let _e7023 = f16(0.8f);
        let _e7029 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6949) - 0.25f) + f32((_e1650 * (_e6948 - _e1665)))) - f32((_e7023 * f16((0.5f + (_e6983 * f32(((((_e6124 * f16(_e6984)) + (_e3835 * f16(_e6997))) + (_e3765 * f16(_e7009))) - _e1665))))))))));
        phi_15580_ = mix(_e6711, max(_e6711, _e7023), (_e2940 * _e7029));
        phi_15374_ = max(_e6709, _e7029);
        phi_15317_ = max(_e6707, _e7029);
        phi_15274_ = max(_e6948, (_e1650 * _e7029));
    }
    let _e7038 = phi_15580_;
    let _e7040 = phi_15374_;
    let _e7042 = phi_15317_;
    let _e7044 = phi_15274_;
    let _e7046 = global.uFleck;
    let _e7047 = f16(_e1634);
    let _e7055 = n_3;
    nf = _e7055;
    let _e7058 = global.uFtF[2u];
    if (_e7058 > 0f) {
        let _e7060 = n_3;
        nf = normalize(mix(_e7060, vec3<f32>(0f, 1f, 0f), vec3(((_e7058 * _e6147) * _e6150))));
    }
    let _e7067 = (max(_e5069, _e7044) * _e3771);
    if (f32(_e7067) > 0.02f) {
        let _e7070 = (1.1363636f / _e5044);
        let _e7074 = (((_e1390 + vec2<f32>(_e7070, 0f)) * _e5044) * 0.22f);
        let _e7076 = global.uTime;
        let _e7078 = global.uChurnC;
        let _e7080 = ((_e7076 * _e7078) * 0.7f);
        param_248 = vec3<f32>(_e7074.x, _e7074.y, _e7080);
        param_249 = 2i;
        let _e7084 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7092 = (((_e1390 + vec2<f32>(0f, _e7070)) * _e5044) * 0.22f);
        param_250 = vec3<f32>(_e7092.x, _e7092.y, _e7080);
        param_251 = 2i;
        let _e7096 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7101 = nf;
        let _e7102 = f32(_e1748);
        let _e7107 = global.uSwellH;
        nf = normalize((_e7101 - (vec3<f32>((f32(clamp((f16(_e7084) / _e5082), _e1113, _e1481)) - _e7102), 0f, (f32(clamp((f16(_e7096) / _e5082), _e1113, _e1481)) - _e7102)) * (f32((f16(_e7107) * _e7067)) / _e7070))));
    }
    let _e7115 = f16(0.55f);
    let _e7121 = nf;
    let _e7125 = nf[1u];
    let _e7132 = global.uWeb2_[2u];
    let _e7135 = global.uWeb2_[3u];
    let _e7142 = global.uWeb4_[0u];
    let _e7149 = global.uMoss[1u];
    let _e7153 = global.uWhS;
    let _e7167 = global.uWhA;
    let _e7178 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7149 * f32(mix(f16(_e7132), f16(_e7135), _e7042)))) * vec3<f32>(((((vec3<f16>(_e7153) * _e3674) * mix(_e3195, _e1481, (f16(_e6779) * smoothstep(_e6780, _e4009, _e3157)))) * (((((f16(max(dot(_e7121, _e3812), 0f)) * mix(_e3676, _e1481, mix(_e1481, smoothstep(_e6780, _e7115, _e1748), _e7067))) * clamp((_e1481 + (f16(_e7142) * _e6705)), _e3769, _e3763)) * f16(0.85f)) + _e6780) + (_e4422 * _e3837))) + (((vec3<f16>(_e7167) * _e3672) * (_e5082 + (_e6124 * f16(_e7125)))) * mix(_e1481, (_e7115 + (_e6124 * _e1748)), _e7067))))));
    phi_15390_ = _e7178;
    if (f32(_e6703) > 0f) {
        let _e7180 = global.uMwT;
        let _e7185 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15390_ = (_e7178 * mix(_e7185, mix(vec4<f16>(_e7180).xyz, _e7185, vec3(smoothstep(_e3835, _e5070, _e7040))), vec3((_e6703 * _e6210))));
    }
    let _e7192 = phi_15390_;
    let _e7195 = global.uGrn[3u];
    let _e7206 = f16(0.65f);
    let _e7211 = global.uChurnH;
    let _e7212 = f16(_e7211);
    let _e7228 = smoothstep(_e1113, _e3765, f16(_e5127));
    let _e7231 = ((((_e7192 * clamp((_e1481 + ((f16(_e7195) * _e6094) * (_e1481 - (_e1665 * _e6703)))), _e3835, f16(1.7f))) * mix(_e1481, (_e7206 + (_e4009 * _e1699)), (max(f16(_e1647), _e5069) * _e7212))) * mix(_e1481, (f16(0.72f) + (f16(0.56f) * _e5068)), (_e5069 * _e7212))) + (((((_e3674 * _e3628) * _e6123) * smoothstep(_e5088, _e1650, _e5068)) * _e5069) * (_e1481 - _e7228)));
    phi_15582_ = _e7231;
    if _e1107 {
        phi_15582_ = (_e7231 * mix(_e1481, ((_e1665 + (_e7206 * _e5068)) * (_e5082 + (_e1665 * _e1699))), f16(0.8f)));
    }
    let _e7241 = phi_15582_;
    let _e7244 = global.uShn[2u];
    phi_15694_ = _e4983;
    phi_15583_ = _e5012;
    if ((_e7244 > 0f) && _e6217) {
        let _e7247 = st[3u];
        let _e7249 = min(f16(_e7247), _e5070);
        let _e7258 = global.uShn[3u];
        let _e7265 = f16(((((_e7244 * f32(_e7249)) / f32((_e1481 - _e7249))) * _e2935) * mix((1f - _e7258), (1f + _e7258), f32((_e6701 * _e6701)))));
        let _e7268 = ((_e7265 / (_e4410 + _e7265)) * _e7228);
        phi_15694_ = (_e4983 * (_e1481 - _e7268));
        phi_15583_ = mix(_e5012, _e7178, vec3(_e7268));
    }
    let _e7274 = phi_15694_;
    let _e7276 = phi_15583_;
    let _e7277 = (_e7241 * _e7038);
    let _e7279 = (_e1481 - _e7044);
    let _e7281 = max(_e7044, ((((f16(_e7046) * smoothstep(_e6124, _e3781, _e7047)) * smoothstep(f16(0.03f), _e3765, _e1399)) * _e3727) * _e7279));
    let _e7285 = global.uGlitF;
    let _e7295 = (_e7274 * (_e1481 - _e7281));
    let _e7298 = global.uDbgW;
    phi_15695_ = ((mix(_e7276, _e7277, vec3(_e7281)) + ((_e4653 * f16(_e7285)) * _e7044)) + (_e4974 * (_e1481 - (_e2940 * _e7044))));
    if (_e7298 > 0.5f) {
        phi_15695_ = ((vec3<f16>(_e7047, _e3156, _e5031) * _e2940) + (vec3<f16>(_e1113, _e1113, (_e2942 / f16(8f))) * f16(0.4f)));
    }
    let _e7309 = phi_15695_;
    param_252 = vec3<f32>(_e7309);
    param_253 = _e1379;
    param_254 = _e1377;
    let _e7311 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7311.x, _e7311.y, _e7311.z, (_e1377 + (_e3115 * f32(smoothstep(_e4406, _e3769, _e1352)))));
    let _e7322 = (smoothstep(0.98f, 0.8f, _e1353) * f32(_e7279));
    phi_16135_ = _e7295;
    if (_e7322 > 0f) {
        let _e7324 = textureLoad(uG, _e3111, 0i);
        let _e7325 = o;
        let _e7327 = _e7324.xyz;
        let _e7328 = vec3(_e7322);
        let _e7329 = mix(_e7325.xyz, _e7327, _e7328);
        o[0u] = _e7329.x;
        o[1u] = _e7329.y;
        o[2u] = _e7329.z;
        let _e7339 = off;
        off = vec2<f32>((vec2<f16>(_e7339) * (_e1481 - f16(_e7322))));
        phi_16135_ = vec3<f16>(mix(vec3<f32>(_e7295), _e7327, _e7328));
    }
    let _e7345 = phi_16135_;
    let _e7346 = f32(_e1104);
    let _e7347 = (_e7346 >= 0f);
    if _e7347 {
        phi_15901_ = _e7346;
    } else {
        let _e7348 = vK_1;
        phi_15901_ = smoothstep(0.1f, 0.6f, _e7348);
    }
    let _e7351 = phi_15901_;
    phi_16342_ = _e7345;
    phi_16335_ = f16(_e7351);
    if _e1107 {
        let _e7353 = vK_1;
        let _e7357 = (smoothstep(0.02f, 0.35f, _e7353) * f32((_e1481 - _e1149)));
        let _e7358 = (_e7357 > 0f);
        phi_12889_ = _e7358;
        if _e7358 {
            let _e7361 = global.uFlmG[2u];
            phi_12889_ = (_e7361 > 0f);
        }
        let _e7364 = phi_12889_;
        phi_16064_ = f16(_e7357);
        if _e7364 {
            let _e7368 = global.uSimTexel[0u];
            let _e7372 = global.uDomain[0u];
            let _e7374 = (_e1164 * ((0.75f * _e7368) * _e7372));
            let _e7377 = textureSample(uSimB, uSimB_s, ((_e1381 - _e7374) / _e1383));
            let _e7381 = textureSample(uSimB, uSimB_s, ((_e1381 + _e7374) / _e1383));
            let _e7389 = global.uFlmG[2u];
            phi_16064_ = f16((_e7357 * (1f - (_e7389 * smoothstep(0.35f, 0.7f, (((_e7377.x - _e7381.x) / ((1.5f * _e7368) * _e7372)) / max(_e1158, 0.1f)))))));
        }
        let _e7398 = phi_16064_;
        let _e7399 = P_7[1u];
        let _e7401 = global.uTime;
        let _e7407 = (_e7399 + ((_e7401 - (floor((_e7401 / 600f)) * 600f)) * 1.6f));
        phi_16118_ = _e1113;
        phi_16106_ = _e7277;
        if (f32(_e7398) > 0f) {
            let _e7413 = (_e1381 * 1f);
            let _e7414 = (_e7413 * 38f);
            param_255 = vec3<f32>(_e7414.x, _e7414.y, (_e7407 * 4f));
            let _e7419 = nz3_u0028_vf3_u003b((&param_255));
            let _e7423 = (_e7413 * 90f);
            param_256 = vec3<f32>(_e7423.x, _e7423.y, (_e7407 * 11f));
            let _e7428 = nz3_u0028_vf3_u003b((&param_256));
            let _e7437 = global.uChB[0u];
            let _e7438 = f16(_e7437);
            let _e7444 = (_e6123 + (f16(0.88f) * smoothstep((_e7438 - _e6780), (_e7438 + _e4408), ((f16(0.58f) * f16(_e7419)) + (f16(0.42f) * mix(_e1665, f16(_e7428), f16((1f - smoothstep(0.1f, 0.35f, (_e2966 * 90f))))))))));
            let _e7447 = global.uChV[0u];
            if (_e7447 > 0f) {
                param_257 = _e978;
                param_258 = _e2966;
                let _e7449 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7449;
                let _e7452 = global.uChV[2u];
                let _e7454 = cv2_1[0u];
                let _e7455 = f16(_e7452);
                let _e7468 = (_e1481 - exp((f16(-1.7f) * clamp(((f16(_e7447) + (_e7455 * f16(_e7454))) * mix(_e3765, f16(1.15f), smoothstep(_e6780, _e1481, _e7444))), _e1113, _e4410))));
                let _e7470 = cv2_1[1u];
                let _e7474 = max((_e1481 + (_e7455 * f16(_e7470))), _e1113);
                let _e7477 = global.uChV[1u];
                let _e7478 = f16(_e7477);
                let _e7485 = f32(pow((_e7474 * mix(_e6124, _e1481, smoothstep(_e7478, (_e7478 + _e5082), (_e7468 * _e7474)))), _e3806));
                let _e7486 = pow(_e7468, _e3806);
                let _e7489 = global.uChN[0u];
                phi_16105_ = _e7486;
                phi_16082_ = _e7485;
                if (_e7489 > 0f) {
                    let _e7491 = gChN;
                    let _e7494 = (f16(_e7491) * smoothstep(_e6780, _e4009, _e7468));
                    let _e7497 = global.uChN[1u];
                    let _e7505 = (_e1481 - ((_e1481 - (_e7486 * mix(_e1481, f16(_e7497), f16(_e7489)))) * (_e1481 - _e7494)));
                    let _e7506 = gChF;
                    phi_16105_ = _e7505;
                    phi_16082_ = mix(_e7485, _e7506, f32((_e7494 / max(_e7505, _e5103))));
                }
                let _e7512 = phi_16105_;
                let _e7514 = phi_16082_;
                let _e7524 = global.uShJ[1u];
                phi_16120_ = _e7512;
                if (_e7524 > 0f) {
                    let _e7526 = st[3u];
                    param_259 = _e7526;
                    param_260 = _e2935;
                    let _e7527 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_16120_ = (_e7512 * f16(_e7527));
                }
                let _e7531 = phi_16120_;
                phi_16119_ = _e7531;
                phi_16107_ = vec3<f16>((vec3<f32>(_e7277) * (_e7514 / f32((max(_e7038, _e4412) * (_e5082 + (_e1665 * _e5068)))))));
            } else {
                let _e7534 = global.uChD;
                phi_16121_ = _e7444;
                phi_16109_ = _e7277;
                if (_e7534 > 0f) {
                    let _e7538 = log2(clamp((0.22f / _e2966), 8f, _e7534));
                    let _e7539 = floor(_e7538);
                    let _e7540 = exp2(_e7539);
                    let _e7541 = fract(_e7538);
                    let _e7542 = dot(_e978, _e2994);
                    let _e7544 = f32(smoothstep(_e6780, _e1481, _e7444));
                    let _e7547 = global.uLcN[0u];
                    let _e7548 = (_e7547 > 0f);
                    if _e7548 {
                        param_261 = vec3<f32>(((_e7542 * _e7540) * 0.04f), ((_e7407 * _e7540) * 0.024f), 40f);
                        let _e7554 = nz2_u0028_vf3_u003b((&param_261));
                        phi_16065_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7554) - vec2(_e1665)));
                    } else {
                        phi_16065_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7562 = phi_16065_;
                    phi_16067_ = _e1113;
                    phi_16066_ = 0i;
                    loop {
                        let _e7565 = phi_16067_;
                        let _e7567 = phi_16066_;
                        local_48 = _e7565;
                        local_49 = _e7565;
                        if (_e7567 < 2i) {
                            let _e7569 = (_e7567 == 0i);
                            let _e7571 = (_e7540 * select(2f, 1f, _e7569));
                            if _e7548 {
                                param_262 = (vec2<f32>((_e7542 * _e7571), ((_e7407 * _e7571) * 0.6f)) + ((vec2<f32>(_e7562) * _e7571) / vec2(_e7540)));
                                param_263 = (_e7539 + f32(_e7567));
                                let _e7582 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_16076_ = _e7582;
                            } else {
                                phi_16076_ = ((vec2<f32>((_e7542 * _e7571), ((_e7407 * _e7571) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7567))));
                            }
                            let _e7593 = phi_16076_;
                            let _e7598 = textureSampleLevel(uLc, uLc_s, _e7593, max(log2(((32f * _e7571) * _e2966)), 0f));
                            tc_1 = _e7598;
                            if _e7569 {
                                phi_16078_ = (1f - _e7541);
                            } else {
                                phi_16078_ = _e7541;
                            }
                            let _e7601 = phi_16078_;
                            let _e7605 = tc_1[2u];
                            let _e7610 = tc_1[1u];
                            let _e7616 = tc_1[2u];
                            local_47 = (f32(_e7565) + (((_e7601 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7544) - 0.05f) - _e7605))) * mix((1f - smoothstep(0.5f, 0.9f, _e7610)), 1f, smoothstep(0.75f, 1f, _e7544))) * (0.6f + (0.8f * fract((_e7616 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7626 = local_47;
                            phi_16067_ = f16(_e7626);
                            phi_16066_ = (_e7567 + 1i);
                        }
                    }
                    let _e7629 = local_48;
                    let _e7632 = local_49;
                    phi_16121_ = min(_e7629, _e1481);
                    phi_16109_ = (_e7277 * max(_e7632, _e1481));
                }
                let _e7636 = phi_16121_;
                let _e7638 = phi_16109_;
                phi_16119_ = _e7636;
                phi_16107_ = _e7638;
            }
            let _e7640 = phi_16119_;
            let _e7642 = phi_16107_;
            phi_16118_ = _e7640;
            phi_16106_ = _e7642;
        }
        let _e7644 = phi_16118_;
        let _e7646 = phi_16106_;
        let _e7647 = o;
        let _e7649 = o;
        param_264 = vec3<f32>((_e7646 * (_e5082 + (_e1665 * _e5068))));
        param_265 = _e1379;
        param_266 = _e1377;
        let _e7655 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7661 = mix(_e7647.xyz, mix(_e7649.xyz, _e7655, vec3<f32>(vec3(_e7644))), vec3<f32>(vec3(_e7398)));
        o[0u] = _e7661.x;
        o[1u] = _e7661.y;
        o[2u] = _e7661.z;
        phi_16342_ = (_e7345 * (_e1481 - (_e7398 * _e7644)));
        phi_16335_ = _e1151;
    }
    let _e7672 = phi_16342_;
    let _e7674 = phi_16335_;
    phi_16338_ = _e7674;
    if _e2777 {
        if _e7347 {
            phi_16333_ = (_e7346 > 0.98f);
        } else {
            let _e7676 = vS_1;
            let _e7678 = global.uSteep;
            phi_16333_ = (_e7676 > _e7678);
        }
        let _e7681 = phi_16333_;
        if _e7681 {
            phi_16337_ = (_e1481 - _e1352);
        } else {
            phi_16337_ = (_e7674 * (_e1481 - _e1352));
        }
        let _e7686 = phi_16337_;
        phi_16338_ = _e7686;
    }
    let _e7688 = phi_16338_;
    let _e7689 = f32(_e7688);
    phi_16346_ = _e7672;
    if (_e7689 > 0f) {
        let _e7691 = textureLoad(uG, _e3111, 0i);
        g0_ = _e7691;
        let _e7692 = o;
        let _e7694 = _e7691.xyz;
        let _e7696 = vec3<f32>(vec3(_e7688));
        let _e7697 = mix(_e7692.xyz, _e7694, _e7696);
        if (_e7689 > 0.6f) {
            let _e7700 = g0_[3u];
            phi_16339_ = _e7700;
        } else {
            phi_16339_ = _e1377;
        }
        let _e7702 = phi_16339_;
        o = vec4<f32>(_e7697.x, _e7697.y, _e7697.z, _e7702);
        let _e7710 = off;
        off = vec2<f32>((vec2<f16>(_e7710) * (_e1481 - _e7688)));
        phi_16346_ = vec3<f16>(mix(vec3<f32>(_e7672), _e7694, _e7696));
    }
    let _e7716 = phi_16346_;
    let _e7717 = off;
    let _e7720 = o;
    let _e7727 = vec2<f16>(_e7717);
    o1_ = vec4<f32>(f32(_e7727.x), f32(_e7727.y), clamp((f32(dot(_e7716, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7720.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
