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
    uFlmS: f32,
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
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
    return mix(_e720, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e721 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17064_: vec3<f32>;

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
        phi_17064_ = mix(_e731, _e726, vec3((_e734 * smoothstep(0f, 12f, _e735))));
    } else {
        phi_17064_ = _e726;
    }
    let _e741 = phi_17064_;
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
    var phi_17077_: vec4<f16>;
    var phi_17076_: f16;
    var phi_17075_: f32;
    var phi_17074_: i32;
    var phi_17090_: f16;
    var phi_17085_: vec4<f16>;
    var phi_17083_: f32;
    var phi_17078_: i32;
    var phi_17080_: f32;
    var phi_17086_: vec4<f16>;
    var phi_17102_: vec4<f16>;
    var phi_17103_: f16;
    var phi_17101_: vec4<f16>;
    var phi_17098_: f32;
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
    phi_17077_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17076_ = f16(0f);
    phi_17075_ = 0f;
    phi_17074_ = 0i;
    loop {
        let _e759 = phi_17077_;
        let _e761 = phi_17076_;
        let _e763 = phi_17075_;
        let _e765 = phi_17074_;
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
            phi_17090_ = _e761;
            phi_17085_ = _e759;
            phi_17083_ = _e763;
            phi_17078_ = 0i;
            loop {
                let _e793 = phi_17090_;
                let _e795 = phi_17085_;
                let _e797 = phi_17083_;
                let _e799 = phi_17078_;
                local_3 = _e795;
                local_4 = _e793;
                local_5 = _e797;
                if (_e799 < 2i) {
                    if (_e799 == 0i) {
                        phi_17080_ = (1f - _e755);
                    } else {
                        phi_17080_ = _e755;
                    }
                    let _e804 = phi_17080_;
                    let _e805 = ((1f - abs(((2f * _e773) - 1f))) * _e804);
                    if (_e805 < 0.02f) {
                        phi_17103_ = _e793;
                        phi_17101_ = _e795;
                        phi_17098_ = _e797;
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
                    phi_17086_ = _e795;
                    if (_e741 < 1f) {
                        param_11 = _e840;
                        param_12 = (_e745 - 0.8f);
                        let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17086_ = vec4<f16>((vec4<f32>(_e795) + (_e846 * (_e805 * (1f - _e741)))));
                    }
                    let _e852 = phi_17086_;
                    phi_17102_ = _e852;
                    if (_e741 > 0f) {
                        param_13 = ((_e840 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e745 + 0.19999999f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17102_ = vec4<f16>((vec4<f32>(_e852) + (_e858 * (_e805 * _e741))));
                    }
                    let _e864 = phi_17102_;
                    let _e866 = (*kb);
                    let _e869 = (((_e829 * vec2<f32>(1f, 0.2f)) * _e866) + (_e820 * 97f));
                    param_15 = vec3<f32>(_e869.x, _e869.y, (_e768 * 0.8f));
                    let _e874 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17103_ = f16((f32(_e793) + (_e805 * f32((f16(_e874) - f16(0.5f))))));
                    phi_17101_ = _e864;
                    phi_17098_ = (_e797 + (_e805 * _e805));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e884 = phi_17103_;
                    let _e886 = phi_17101_;
                    let _e888 = phi_17098_;
                    phi_17090_ = _e884;
                    phi_17085_ = _e886;
                    phi_17083_ = _e888;
                    phi_17078_ = (_e799 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e918 = local_3;
            phi_17077_ = _e918;
            let _e921 = local_4;
            phi_17076_ = _e921;
            let _e924 = local_5;
            phi_17075_ = _e924;
            phi_17074_ = (_e765 + 1i);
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
    var phi_3153_: bool;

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
    phi_3153_ = _e745;
    if !(_e745) {
        let _e748 = b[0u];
        phi_3153_ = (_e748 < 0.004f);
    }
    let _e751 = phi_3153_;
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
    return vec4<f32>(((((_e723 / _e725) * 2f) * _e730) / _e734), ((_e737 / _e725) * 2f), (((_e741 * 0.025f) - 1f) * _e744), _e746);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17051_: f32;
    var phi_17050_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e722 = (*p_6);
    let _e724 = global.uDomain;
    let _e725 = clamp(_e722, vec2<f32>(0f, 0f), _e724);
    let _e726 = (*p_6);
    od = abs((_e726 - _e725));
    let _e730 = od[0u];
    let _e732 = od[1u];
    let _e733 = max(_e730, _e732);
    let _e736 = global.uDomain[0u];
    let _e739 = global.uDomain[1u];
    let _e740 = min(_e736, _e739);
    if (_e733 > 0f) {
        let _e743 = smoothstep(0f, (0.15f * _e740), _e733);
        let _e744 = od[0u];
        let _e745 = od[1u];
        let _e751 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e744 > _e745))) * 0.022f) * _e740) * _e743);
        let _e753 = (*p_6);
        param_28 = ((_e753 * (6f / _e740)) + vec2<f32>(9f, 9f));
        let _e757 = noise_u0028_vf2_u003b((&param_28));
        phi_17051_ = 0f;
        phi_17050_ = -3i;
        loop {
            let _e762 = phi_17051_;
            let _e764 = phi_17050_;
            local_6 = _e762;
            if (_e764 <= 3i) {
                let _e766 = f32(_e764);
                let _e770 = textureSample(uTerr, uTerr_s, (((_e725 + ((_e751 * 4f) * (_e757 - 0.5f))) + (_e751 * _e766)) / _e724));
                local_7 = (_e762 + (_e770.x * (4f - abs(_e766))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e804 = local_7;
                phi_17051_ = _e804;
                phi_17050_ = (_e764 + 1i);
            }
        }
        let _e778 = local_6;
        let _e782 = (*p_6);
        param_29 = ((_e782 * (7f / _e740)) + vec2<f32>(3.3f, 3.3f));
        let _e786 = noise_u0028_vf2_u003b((&param_29));
        let _e788 = (*p_6);
        param_30 = ((_e788 * (19f / _e740)) + vec2<f32>(8.1f, 8.1f));
        let _e792 = noise_u0028_vf2_u003b((&param_30));
        return ((_e778 * 0.0625f) + (((0.03f * _e740) * _e743) * (((0.65f * _e786) + (0.35f * _e792)) - 0.5f)));
    }
    let _e798 = (*p_6);
    let _e800 = textureSample(uTerr, uTerr_s, (_e798 / _e724));
    return _e800.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e724 = (*d_1);
    let _e725 = (*f_1);
    let _e727 = (*s);
    param_31 = ((_e724 * _e725) + vec2(_e727));
    let _e730 = noise_u0028_vf2_u003b((&param_31));
    let _e732 = (*d_1);
    let _e733 = (*f_1);
    let _e736 = (*s);
    param_32 = ((((_e732 * _e733) * 2.3f) + vec2(_e736)) + vec2<f32>(3f, 3f));
    let _e740 = noise_u0028_vf2_u003b((&param_32));
    let _e743 = (*d_1);
    let _e744 = (*f_1);
    let _e747 = (*s);
    param_33 = ((((_e743 * _e744) * 5.1f) + vec2(_e747)) + vec2<f32>(7f, 7f));
    let _e751 = noise_u0028_vf2_u003b((&param_33));
    let _e754 = (*d_1);
    let _e755 = (*f_1);
    let _e758 = (*s);
    param_34 = ((((_e754 * _e755) * 13f) + vec2(_e758)) + vec2<f32>(9f, 9f));
    let _e762 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e730) + (0.3f * _e740)) + (0.14f * _e751)) + (0.06f * _e762));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_17048_: f32;
    var phi_17047_: f32;
    var phi_17046_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_17048_ = 0f;
    phi_17047_ = 0.5f;
    phi_17046_ = 0i;
    loop {
        let _e721 = phi_17048_;
        let _e723 = phi_17047_;
        let _e725 = phi_17046_;
        local_8 = _e721;
        if (_e725 < 8i) {
            let _e727 = (*oct);
            if (_e725 >= _e727) {
                break;
            }
            let _e729 = (*p_7);
            param_35 = _e729;
            let _e730 = noise_u0028_vf2_u003b((&param_35));
            let _e733 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e733) * 2.03f);
            local_9 = (_e721 + (_e723 * _e730));
            local_10 = (_e723 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = local_9;
            phi_17048_ = _e742;
            let _e745 = local_10;
            phi_17047_ = _e745;
            phi_17046_ = (_e725 + 1i);
        }
    }
    let _e739 = local_8;
    return _e739;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e737 = (*rd_2)[1u];
    let _e738 = clamp(_e737, 0f, 1f);
    let _e743 = (*rd_2);
    let _e747 = (_e743.xz / vec2((_e738 + 0.12f)));
    param_36 = ((_e747 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e750 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e747 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e753 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e766 = (*rd_2);
    let _e768 = global.uSunD;
    let _e774 = (*rd_2);
    let _e777 = normalize((_e774.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e777;
    let _e778 = (*rd_2)[1u];
    let _e779 = (*rd_2);
    let _e783 = (_e778 / max(length(_e779.xz), 0.001f));
    param_40 = _e777;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e784 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e777;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e787 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e777;
    param_47 = 9f;
    param_48 = 31f;
    let _e790 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e777 * 160f);
    let _e794 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e777 * 420f);
    let _e798 = noise_u0028_vf2_u003b((&param_50));
    let _e800 = (((0.012f + (0.036f * _e790)) + (0.012f * _e794)) + (0.007f * _e798));
    let _e806 = (*rd_2)[1u];
    param_51 = ((_e777 * 40f) + vec2((_e806 * 60f)));
    let _e810 = noise_u0028_vf2_u003b((&param_51));
    let _e819 = d_2[0u];
    let _e822 = d_2[1u];
    param_52 = vec2<f32>(((_e819 * 190f) + (_e822 * 150f)), (_e783 * 260f));
    let _e827 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e738, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e753))), vec3(((smoothstep(0.47f, 0.68f, (_e750 + (0.18f * (_e753 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e738)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e766, _e768), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e783 - (0.1f + (0.13f * _e784)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e810)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e783 - (0.045f + (0.085f * _e787)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e827)) * (0.7f + (0.6f * smoothstep(0f, _e800, _e783)))), vec3(smoothstep(0.002f, -0.002f, (_e783 - _e800))));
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
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_17053_: vec3<f32>;
    var phi_17054_: vec3<f32>;
    var phi_17055_: vec3<f32>;
    var phi_17056_: vec3<f32>;
    var phi_17057_: vec3<f32>;

    let _e731 = (*i_1);
    if (_e731 <= 1i) {
        let _e733 = (*uv_1);
        param_53 = _e733;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_17057_ = _e734;
    } else {
        let _e735 = (*i_1);
        if (_e735 == 2i) {
            let _e737 = (*uv_1);
            param_55 = _e737;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_17056_ = _e738;
        } else {
            let _e739 = (*i_1);
            if (_e739 == 3i) {
                let _e741 = (*uv_1);
                param_57 = _e741;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_17055_ = _e742;
            } else {
                let _e743 = (*i_1);
                if (_e743 == 4i) {
                    let _e745 = (*uv_1);
                    param_59 = _e745;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_17054_ = _e746;
                } else {
                    let _e747 = (*i_1);
                    if (_e747 == 5i) {
                        let _e749 = (*uv_1);
                        param_61 = _e749;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_17053_ = _e750;
                    } else {
                        let _e751 = (*uv_1);
                        param_63 = _e751;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_17053_ = _e752;
                    }
                    let _e754 = phi_17053_;
                    phi_17054_ = _e754;
                }
                let _e756 = phi_17054_;
                phi_17055_ = _e756;
            }
            let _e758 = phi_17055_;
            phi_17056_ = _e758;
        }
        let _e760 = phi_17056_;
        phi_17057_ = _e760;
    }
    let _e762 = phi_17057_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_17059_: vec3<f32>;
    var phi_17058_: vec3<f32>;

    let _e729 = (*d_4)[0u];
    let _e731 = (*d_4)[2u];
    (*d_4)[0u] = _e729;
    (*d_4)[2u] = _e731;
    let _e732 = (*d_4);
    param_65 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_65));
    let _e734 = (*a_2);
    let _e737 = log2((max(_e734, 0.00001f) * 100f));
    if (_e737 >= 1f) {
        let _e739 = min(_e737, 6f);
        let _e740 = i32(_e739);
        let _e742 = (_e739 - f32(_e740));
        param_66 = _e733;
        param_67 = _e740;
        let _e743 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e740 >= 6i) || (_e742 < 0.001f)) {
            phi_17059_ = _e743;
        } else {
            param_68 = _e733;
            param_69 = (_e740 + 1i);
            let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_17059_ = mix(_e743, _e748, vec3(_e742));
        }
        let _e752 = phi_17059_;
        return _e752;
    }
    let _e753 = (*d_4);
    let _e755 = (*d_4)[1u];
    let _e761 = normalize(cross(_e753, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e755) < 0.9f)))));
    let _e762 = (*d_4);
    let _e764 = (*d_4);
    param_70 = normalize((_e764 + (_e761 * 0.01f)));
    let _e768 = skyUV_u0028_vf3_u003b((&param_70));
    let _e771 = (*d_4);
    param_71 = normalize((_e771 + (cross(_e762, _e761) * 0.01f)));
    let _e775 = skyUV_u0028_vf3_u003b((&param_71));
    let _e779 = textureDimensions(uSky0_, 0i);
    let _e785 = (*a_2);
    let _e790 = textureSampleLevel(uSky0_, uSky0_s, _e733, max(log2(((4f * _e785) * ((max(length((_e768 - _e733)), length((_e775 - _e733))) * f32(vec2<i32>(_e779).x)) * 100f))), 0f));
    let _e791 = _e790.xyz;
    if (_e737 <= 0f) {
        phi_17058_ = _e791;
    } else {
        param_72 = _e733;
        param_73 = 1i;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_17058_ = mix(_e791, _e793, vec3(_e737));
    }
    let _e797 = phi_17058_;
    return _e797;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e725 = global.uLt2_[0u];
    if (_e725 > 0.5f) {
        let _e727 = (*d_5);
        param_74 = _e727;
        let _e728 = (*a_3);
        param_75 = _e728;
        let _e729 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e733 = global.uLt[2u];
        let _e734 = ((_e729 * 1.5f) * _e733);
        c_3 = _e734;
        let _e736 = c_3[0u];
        let _e738 = c_3[1u];
        let _e740 = c_3[2u];
        return (_e734 / vec3((1f + (max(_e736, max(_e738, _e740)) * 0.16666667f))));
    }
    let _e747 = (*d_5);
    param_76 = _e747;
    let _e748 = skyColor_u0028_vf3_u003b((&param_76));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e718 = (*p_8);
    let _e720 = global.uSunR;
    return ((_e718 - _e720.xy) / _e720.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e721 = (*P_3);
    param_77 = _e721.xz;
    let _e723 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e723;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_78));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e720 = (*p_9);
    param_79 = _e720;
    let _e721 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e722 = textureSampleLevel(uSunH, uSunH_s, _e721, 0f);
    param_80 = _e721;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e722.zw, vec2(_e724));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e721 = (*n_1);
    param_81 = _e721;
    let _e722 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e722;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e723;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_17063_: vec3<f32>;

    let _e721 = global.uLt2_[0u];
    if (_e721 > 0.5f) {
        let _e723 = (*n_2);
        param_84 = normalize((_e723 + vec3<f32>(0f, 0.6f, 0f)));
        let _e726 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_17063_ = ((_e726 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e730 = (*n_2)[1u];
        phi_17063_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e730)));
    }
    let _e735 = phi_17063_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e718 = (*p_10);
    let _e721 = global.uSunD;
    let _e724 = (*p_10)[1u];
    let _e729 = global.uSunD[1u];
    let _e735 = textureSample(uCookie, uCookie_s, (((_e718.xz + ((_e721.xz * (30f - _e724)) / vec2(_e729))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e735.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_17060_: f32;

    let _e720 = (*P_5);
    param_85 = _e720;
    let _e721 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e724 = global.uCan[0u];
    if (_e724 > 0f) {
        let _e726 = (*P_5);
        param_86 = _e726;
        let _e727 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_17060_ = mix(_e721, _e727, _e724);
    } else {
        phi_17060_ = _e721;
    }
    let _e730 = phi_17060_;
    return _e730;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17062_: f32;
    var phi_17061_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e721 = (*P_6);
    param_87 = _e721.xz;
    let _e723 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e723;
    let _e724 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e724 <= 0f) {
        return 1f;
    }
    let _e726 = textureDimensions(uSunH, 0i);
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e723, 0f);
    let _e734 = global.uLt3_[0u];
    let _e738 = global.uLt3_[1u];
    phi_17062_ = 0f;
    phi_17061_ = 0i;
    loop {
        let _e742 = phi_17062_;
        let _e744 = phi_17061_;
        local_11 = _e742;
        if (_e744 < 8i) {
            let _e746 = f32(_e744);
            let _e748 = ((_e746 * 2.3999631f) + 0.6f);
            let _e759 = textureSampleLevel(uSunH, uSunH_s, (_e723 + (((vec2<f32>(cos(_e748), sin(_e748)) * sqrt(((_e746 + 0.5f) * 0.125f))) * clamp(((_e730.y * _e734) / _e738), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e726))))), 0f);
            h_2 = _e759.xy;
            let _e762 = h_2[1u];
            let _e768 = h_2[0u];
            let _e770 = (*P_6)[1u];
            local_12 = (_e742 + (1f - smoothstep(0f, max(((2f * _e762) * _e734), (0.6f * _e738)), ((_e768 - _e770) - (0.35f * _e738)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = local_12;
            phi_17062_ = _e784;
            phi_17061_ = (_e744 + 1i);
        }
    }
    let _e779 = local_11;
    return mix(1f, (_e779 * 0.125f), _e724);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17108_: f32;

    let _e720 = (*q_2);
    let _e722 = global.uDomain;
    let _e724 = textureSample(uState, uState_s, (_e720 / _e722));
    s_1 = _e724;
    let _e726 = s_1[0u];
    if (_e726 > 0.004f) {
        let _e728 = (*q_2);
        let _e730 = textureSample(uSimB, uSimB_s, (_e728 / _e722));
        let _e732 = s_1[0u];
        phi_17108_ = (_e730.x + _e732);
    } else {
        let _e734 = (*e0_);
        phi_17108_ = _e734;
    }
    let _e736 = phi_17108_;
    return _e736;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17073_: vec2<f32>;
    var phi_17072_: f32;
    var phi_17071_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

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
    let _e771 = (*p_11)[0u];
    let _e774 = (*p_11)[1u];
    let _e778 = (*p_11)[1u];
    let _e780 = (*p_11)[0u];
    phi_17073_ = vec2<f32>(0f, 0f);
    phi_17072_ = 0f;
    phi_17071_ = 0i;
    loop {
        let _e788 = phi_17073_;
        let _e790 = phi_17072_;
        let _e792 = phi_17071_;
        local_13 = _e790;
        local_14 = _e788;
        if (_e792 < 2i) {
            let _e794 = f32(_e792);
            let _e796 = (((_e768 * 2.5f) + (0.35f * (sin(((1.7f * _e771) + (2.1f * _e774))) + sin(((1.3f * _e778) - (2.3f * _e780)))))) + (0.5f * _e794));
            let _e797 = floor(_e796);
            let _e798 = (_e796 - _e797);
            let _e800 = sin((3.1416f * _e798));
            let _e803 = (_e760 * select(0.6f, 1f, (_e792 == 0i)));
            let _e804 = (*p_11);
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
            local_15 = ((_e788 + (((_e906 * 0.6f) + (_e743 * (0.4f * dot(_e906, _e743)))) * (_e747 * _e927))) + (_e916 * ((_e752 * ((((_e811 * smoothstep(500f, 800f, _e913)) * (1f - smoothstep(1400f, 1700f, _e913))) * smoothstep(0.3f, 0.8f, dot(_e916, _e743))) * (1f - smoothstep(1.2f, 2.6f, (_e913 * _e923))))) * cos((_e911 * (_e854.x + (((_e860 * _e874) + (_e865 * _e877)) + ((_e872 * _e880) * _e882))))))));
            local_16 = (_e790 + ((((_e927 * _e927) * 0.25f) * _e747) * _e747));
            continue;
        } else {
            break;
        }
        continuing {
            let _e969 = local_15;
            phi_17073_ = _e969;
            let _e972 = local_16;
            phi_17072_ = _e972;
            phi_17071_ = (_e792 + 1i);
        }
    }
    let _e959 = (*V);
    let _e961 = local_13;
    (*V) = max((_e959 - (1.4f * _e961)), 0f);
    let _e966 = local_14;
    return _e966;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17067_: vec2<f32>;
    var phi_17066_: f32;
    var phi_17065_: i32;
    var phi_17070_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e726 = (*p_12);
    let _e729 = global.uSwL[0u];
    let _e731 = (_e726 / vec2(_e729));
    let _e732 = floor(_e731);
    let _e733 = (_e731 - _e732);
    let _e737 = ((_e733 * _e733) * (vec2<f32>(3f, 3f) - (_e733 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17067_ = vec2<f32>(0f, 0f);
    phi_17066_ = 0f;
    phi_17065_ = 0i;
    loop {
        let _e739 = phi_17067_;
        let _e741 = phi_17066_;
        let _e743 = phi_17065_;
        local_17 = _e741;
        local_18 = _e739;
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
            local_19 = (_e741 + (_e757 * _e757));
            if (_e764 < 0.002f) {
                phi_17070_ = _e739;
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
            let _e776 = (*p_12);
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
            phi_17070_ = (_e739 + ((_e769 * _e791) * cos(_e780)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = phi_17070_;
            phi_17067_ = _e814;
            let _e833 = local_19;
            phi_17066_ = _e833;
            phi_17065_ = (_e743 + 1i);
        }
    }
    let _e818 = global.uSwL[1u];
    let _e820 = local_17;
    let _e824 = (_e818 / sqrt(sqrt(max(_e820, 0.25f))));
    let _e825 = (*J);
    (*J) = (_e825 * _e824);
    let _e828 = local_18;
    return (_e828 * _e824);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_17106_: f16;
    var phi_17105_: f16;
    var phi_17104_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e721 = f16(0.5f);
    phi_17106_ = f16(0f);
    phi_17105_ = _e721;
    phi_17104_ = 0i;
    loop {
        let _e723 = phi_17106_;
        let _e725 = phi_17105_;
        let _e727 = phi_17104_;
        local_20 = _e723;
        if (_e727 < 3i) {
            let _e729 = (*oct_1);
            if (_e727 >= _e729) {
                break;
            }
            let _e731 = (*p_13);
            param_89 = _e731;
            let _e732 = nz3_u0028_vf3_u003b((&param_89));
            let _e736 = (*p_13);
            (*p_13) = ((_e736 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e723 + (_e725 * f16(_e732)));
            local_22 = (_e725 * _e721);
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = local_21;
            phi_17106_ = _e746;
            let _e749 = local_22;
            phi_17105_ = _e749;
            phi_17104_ = (_e727 + 1i);
        }
    }
    let _e742 = local_20;
    return f32(_e742);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g_1: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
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
    var g_2: vec4<f32>;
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
    var q_4: vec2<f32>;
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
    var q_5: vec3<f32>;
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
    var q_6: vec3<f32>;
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
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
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
    var phi_3222_: bool;
    var phi_3248_: bool;
    var phi_13229_: f32;
    var phi_13228_: i32;
    var phi_13230_: i32;
    var phi_16457_: f32;
    var phi_13234_: f32;
    var local_23: f32;
    var phi_13263_: f16;
    var phi_13261_: f16;
    var phi_3448_: bool;
    var phi_15842_: f16;
    var phi_13241_: f16;
    var phi_3535_: bool;
    var phi_3541_: bool;
    var phi_13252_: f16;
    var phi_13300_: f16;
    var phi_13299_: f16;
    var phi_16453_: vec2<f32>;
    var phi_13237_: i32;
    var phi_13296_: f16;
    var phi_13293_: f16;
    var phi_13248_: f16;
    var phi_13269_: bool;
    var phi_3892_: bool;
    var phi_3893_: bool;
    var phi_3953_: bool;
    var phi_13271_: f32;
    var phi_13272_: vec2<f16>;
    var phi_13279_: vec2<f32>;
    var phi_13284_: f32;
    var phi_13286_: vec2<f32>;
    var phi_14433_: f16;
    var phi_13285_: vec2<f32>;
    var phi_13306_: i32;
    var phi_4350_: bool;
    var phi_14319_: f16;
    var phi_14949_: f16;
    var phi_13601_: f16;
    var phi_4490_: bool;
    var phi_4497_: bool;
    var phi_13320_: i32;
    var phi_4699_: bool;
    var phi_13337_: f32;
    var phi_13349_: f16;
    var phi_13341_: f32;
    var phi_13344_: f32;
    var phi_13343_: f32;
    var phi_13342_: f32;
    var phi_13357_: f32;
    var phi_13703_: f32;
    var phi_13435_: f32;
    var phi_13360_: f16;
    var phi_13364_: f16;
    var phi_13362_: f16;
    var phi_13361_: i32;
    var phi_16444_: f32;
    var phi_16445_: f32;
    var phi_16466_: f16;
    var phi_16462_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_14107_: f16;
    var phi_13408_: f16;
    var phi_14101_: f16;
    var phi_13402_: f16;
    var phi_13380_: i32;
    var phi_16442_: f32;
    var phi_13388_: f32;
    var phi_6389_: bool;
    var phi_13392_: f32;
    var phi_6593_: bool;
    var phi_13632_: f16;
    var phi_13631_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13466_: f32;
    var phi_13481_: vec3<f16>;
    var phi_13478_: f32;
    var phi_13475_: f16;
    var phi_13474_: i32;
    var phi_16439_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_13476_: f16;
    var phi_13572_: f32;
    var phi_13574_: f32;
    var phi_13617_: vec3<f16>;
    var phi_13618_: vec3<f16>;
    var phi_13647_: f32;
    var phi_13660_: vec3<f16>;
    var phi_13661_: vec3<f16>;
    var phi_14019_: vec3<f16>;
    var phi_13843_: vec3<f16>;
    var phi_13865_: f32;
    var phi_13743_: f32;
    var phi_13742_: i32;
    var phi_8057_: bool;
    var phi_8087_: bool;
    var phi_13774_: f32;
    var phi_13773_: f32;
    var phi_13750_: vec2<f32>;
    var phi_13749_: i32;
    var phi_16515_: f32;
    var phi_16514_: f32;
    var phi_16510_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_13754_: vec3<f32>;
    var phi_13753_: f32;
    var phi_13752_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_13770_: f32;
    var phi_13796_: vec3<f32>;
    var phi_13792_: vec3<f32>;
    var phi_13776_: f32;
    var phi_13798_: f32;
    var phi_13797_: vec3<f16>;
    var phi_13801_: vec3<f16>;
    var phi_13816_: vec3<f16>;
    var phi_13805_: vec3<f32>;
    var phi_13803_: f16;
    var phi_13802_: i32;
    var phi_16517_: vec3<f32>;
    var phi_16516_: f16;
    var local_37: f16;
    var phi_13808_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_8479_: bool;
    var phi_8487_: bool;
    var local_39: vec3<f32>;
    var phi_13817_: vec3<f32>;
    var local_40: f16;
    var phi_13822_: vec3<f16>;
    var phi_13861_: vec3<f16>;
    var phi_13923_: f16;
    var phi_8626_: bool;
    var phi_13908_: f32;
    var phi_13910_: f32;
    var phi_13927_: f16;
    var phi_13926_: f32;
    var phi_13924_: vec3<f32>;
    var phi_13966_: f32;
    var phi_14006_: vec3<f16>;
    var phi_14005_: vec3<f16>;
    var phi_13973_: f32;
    var phi_13976_: vec3<f16>;
    var phi_13975_: i32;
    var local_41: vec3<f16>;
    var phi_15520_: vec3<f16>;
    var phi_15519_: vec3<f16>;
    var phi_15347_: vec3<f16>;
    var phi_14183_: f16;
    var phi_14228_: f16;
    var phi_14362_: f16;
    var phi_9727_: bool;
    var phi_14372_: f32;
    var phi_9780_: bool;
    var phi_9781_: bool;
    var phi_14479_: f16;
    var phi_14483_: f16;
    var phi_14488_: f16;
    var phi_14482_: f16;
    var phi_10006_: bool;
    var phi_16249_: vec2<f32>;
    var phi_14493_: f32;
    var phi_14803_: f16;
    var phi_14693_: f16;
    var phi_14666_: f16;
    var phi_14566_: f16;
    var phi_14550_: f16;
    var phi_14536_: f16;
    var phi_14499_: f16;
    var phi_14494_: i32;
    var phi_16233_: f32;
    var phi_10220_: bool;
    var phi_16240_: bool;
    var phi_16252_: f16;
    var phi_16259_: f16;
    var phi_16261_: f16;
    var phi_16402_: f16;
    var phi_16271_: f16;
    var phi_16371_: f16;
    var phi_16330_: f16;
    var phi_16277_: f16;
    var phi_16299_: f16;
    var phi_16290_: f32;
    var phi_16294_: f32;
    var phi_16296_: f16;
    var phi_16587_: f16;
    var phi_16351_: f16;
    var phi_16586_: f16;
    var phi_16350_: f16;
    var phi_16395_: f16;
    var phi_16659_: f16;
    var phi_16649_: f16;
    var phi_16590_: f16;
    var phi_16588_: f16;
    var phi_16584_: f16;
    var phi_16546_: f16;
    var phi_14800_: f16;
    var phi_14691_: f16;
    var phi_14664_: f16;
    var phi_14564_: f16;
    var phi_14548_: f16;
    var phi_14534_: f16;
    var phi_14497_: f16;
    var phi_14495_: f16;
    var phi_14561_: f16;
    var phi_11168_: bool;
    var phi_14579_: f16;
    var phi_14598_: f32;
    var phi_14596_: f32;
    var phi_14594_: f16;
    var phi_14592_: f16;
    var phi_14590_: f16;
    var phi_14582_: f16;
    var phi_14580_: f16;
    var phi_14578_: f16;
    var phi_14577_: i32;
    var phi_11306_: bool;
    var phi_16629_: f32;
    var phi_16623_: f32;
    var phi_16617_: f16;
    var phi_16611_: f16;
    var phi_16605_: f16;
    var phi_16627_: f32;
    var phi_16621_: f32;
    var phi_16615_: f16;
    var phi_16609_: f16;
    var phi_16603_: f16;
    var phi_16229_: f16;
    var phi_16212_: i32;
    var local_42: f32;
    var phi_16593_: f16;
    var phi_16594_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_14588_: f32;
    var phi_14600_: f16;
    var phi_14603_: f16;
    var phi_14602_: f16;
    var phi_15045_: f16;
    var phi_14609_: f16;
    var phi_14624_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_14625_: f16;
    var phi_15043_: f16;
    var phi_14623_: f16;
    var phi_14709_: f16;
    var phi_15317_: f16;
    var phi_15216_: f16;
    var phi_15181_: f16;
    var phi_15082_: f16;
    var phi_15066_: f16;
    var phi_15041_: f16;
    var phi_14708_: f16;
    var phi_14706_: f16;
    var phi_14721_: f16;
    var phi_14860_: f16;
    var phi_11875_: bool;
    var phi_11876_: bool;
    var phi_14826_: f32;
    var phi_14856_: f16;
    var phi_11945_: bool;
    var phi_14863_: f16;
    var phi_15020_: f16;
    var phi_15019_: f16;
    var phi_15021_: f16;
    var phi_12034_: bool;
    var phi_15031_: f16;
    var phi_12069_: bool;
    var phi_15032_: f16;
    var phi_15435_: f16;
    var phi_15226_: f16;
    var phi_15169_: f16;
    var phi_15125_: f16;
    var phi_15242_: vec3<f16>;
    var phi_15437_: vec3<f16>;
    var phi_15551_: vec3<f16>;
    var phi_15438_: vec3<f16>;
    var phi_15552_: vec3<f16>;
    var phi_15997_: vec3<f16>;
    var phi_15761_: f32;
    var phi_12711_: bool;
    var phi_15926_: f16;
    var phi_15967_: f16;
    var phi_15944_: f32;
    var phi_15982_: f16;
    var phi_15927_: vec2<f16>;
    var phi_15929_: f16;
    var phi_15928_: i32;
    var phi_15938_: vec2<f32>;
    var phi_15940_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_15983_: f16;
    var phi_15971_: vec3<f16>;
    var phi_15981_: f16;
    var phi_15969_: vec3<f16>;
    var phi_15980_: f16;
    var phi_15968_: vec3<f16>;
    var phi_16206_: vec3<f16>;
    var phi_16199_: f16;
    var phi_16197_: bool;
    var phi_16201_: f16;
    var phi_16202_: f16;
    var phi_16203_: f32;
    var phi_16210_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e970 = global.uNear;
    let _e971 = (_e970 > 0f);
    phi_3222_ = _e971;
    if _e971 {
        let _e972 = vP_1;
        let _e974 = global.uEye;
        phi_3222_ = (distance(_e972, _e974) < _e970);
    }
    let _e978 = phi_3222_;
    if _e978 {
        discard;
    }
    let _e979 = vP_1;
    let _e980 = dpdx(_e979);
    let _e981 = dpdy(_e979);
    let _e982 = cross(_e980, _e981);
    gn3_ = _e982;
    let _e984 = global.uLipD;
    let _e985 = (_e984 > 0f);
    phi_3248_ = _e985;
    if _e985 {
        let _e987 = global.uOneSheet;
        phi_3248_ = (_e987 < 0.5f);
    }
    let _e990 = phi_3248_;
    phi_13261_ = f16(-1f);
    if _e990 {
        let _e996 = gn3_[1u];
        phi_13263_ = f16(0f);
        if (length(_e982.xz) > ((0.7f * _e984) * abs(_e996))) {
            let _e1001 = gn3_[1u];
            let _e1003 = select(-1f, 1f, (_e1001 < 0f));
            let _e1005 = gn3_[2u];
            let _e1008 = gn3_[0u];
            let _e1015 = vP_1[1u];
            let _e1017 = global.uLipN;
            let _e1018 = (_e1017 > 0f);
            let _e1024 = global.uSimTexel[0u];
            let _e1028 = global.uDomain[0u];
            let _e1031 = _e979.xz;
            let _e1033 = global.uDomain;
            phi_13229_ = -1000f;
            phi_13228_ = 0i;
            loop {
                let _e1036 = phi_13229_;
                let _e1038 = phi_13228_;
                local_23 = _e1036;
                if (_e1038 < 8i) {
                    if (_e1036 > (_e1015 + ((((select(2.3f, 4.4f, _e1018) * _e984) * 2f) * _e1024) * _e1028))) {
                        break;
                    }
                    let _e1041 = (_e1038 + 1i);
                    let _e1042 = (_e1041 / 2i);
                    local_56 = _e1041;
                    if ((_e1042 + _e1042) == _e1038) {
                        phi_13230_ = (_e1041 / -2i);
                    } else {
                        phi_13230_ = _e1042;
                    }
                    let _e1047 = phi_13230_;
                    let _e1050 = (0.7854f * (floor(((atan2((_e1003 * _e1005), (_e1003 * _e1008)) * 1.2732366f) + 0.5f)) + f32(_e1047)));
                    let _e1052 = global.uSimTexel;
                    let _e1058 = ((_e1031 / _e1033) + ((_e1052 * 2f) * vec2<f32>(cos(_e1050), sin(_e1050))));
                    let _e1059 = textureSampleLevel(uState, uState_s, _e1058, 0f);
                    phi_16457_ = _e1036;
                    if (_e1059.x > 0.004f) {
                        let _e1062 = textureSampleLevel(uSimB, uSimB_s, _e1058, 0f);
                        phi_16457_ = max(_e1036, (_e1062.x + _e1059.x));
                    }
                    let _e1067 = phi_16457_;
                    local_55 = _e1067;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7842 = local_55;
                    phi_13229_ = _e7842;
                    let _e7845 = local_56;
                    phi_13228_ = _e7845;
                }
            }
            let _e1068 = (_e1024 * _e1028);
            phi_13234_ = _e984;
            if _e1018 {
                let _e1071 = (_e1031 / vec2((2.2f * _e1068)));
                let _e1073 = global.uTime;
                param_90 = vec3<f32>(_e1071.x, _e1071.y, (_e1073 * 0.5f));
                let _e1078 = nz3_u0028_vf3_u003b((&param_90));
                phi_13234_ = (_e984 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1078))) + f16(0.12f))), _e1017));
            }
            let _e1091 = phi_13234_;
            let _e1096 = local_23;
            phi_13263_ = f16(smoothstep((mix(1f, 0.3f, _e1017) * _e1091), (2.3f * _e1091), ((_e1096 - _e1015) / (2f * _e1068))));
        }
        let _e1103 = phi_13263_;
        phi_13261_ = _e1103;
    }
    let _e1105 = phi_13261_;
    let _e1107 = global.uOneSheet;
    let _e1108 = (_e1107 > 0.5f);
    phi_3448_ = _e1108;
    if _e1108 {
        let _e1110 = global.uBankU;
        phi_3448_ = (_e1110 > 0f);
    }
    let _e1113 = phi_3448_;
    let _e1114 = f16(0f);
    phi_15842_ = _e1114;
    phi_13241_ = _e1114;
    if _e1113 {
        let _e1115 = _e982.xz;
        let _e1116 = length(_e1115);
        let _e1119 = global.uDomain;
        let _e1121 = textureSampleLevel(uState, uState_s, (_e979.xz / _e1119), 0f);
        vs3_ = _e1121.xyz;
        let _e1124 = global.uBankU;
        let _e1129 = gn3_[1u];
        let _e1135 = (1f - smoothstep((0.6f * _e1124), _e1124, ((dot(_e1121.yz, _e1115) * sign(_e1129)) / max(_e1116, 0.000000001f))));
        let _e1136 = gn3_[1u];
        let _e1143 = vs3_[0u];
        phi_15842_ = f16(_e1135);
        phi_13241_ = f16(((_e1135 * smoothstep(0.8f, 1.4f, (_e1116 / max(abs(_e1136), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1143))));
    }
    let _e1150 = phi_15842_;
    let _e1152 = phi_13241_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1153 = _e982.xz;
    let _e1154 = length(_e1153);
    let _e1156 = gn3_[1u];
    let _e1159 = (_e1154 / max(abs(_e1156), 0.000000001f));
    let _e1160 = gn3_[1u];
    let _e1165 = ((_e1153 * sign(_e1160)) / vec2(max(_e1154, 0.000000001f)));
    let _e1167 = global.uClg;
    let _e1168 = (_e1167 > 0f);
    phi_3535_ = _e1168;
    if _e1168 {
        phi_3535_ = (_e1107 < 0.5f);
    }
    let _e1171 = phi_3535_;
    phi_3541_ = _e1171;
    if _e1171 {
        let _e1172 = vW_1;
        phi_3541_ = (_e1172 >= 0.5f);
    }
    let _e1175 = phi_3541_;
    phi_13293_ = _e1114;
    phi_13248_ = _e1114;
    if (_e1175 && (_e1159 > 0.6f)) {
        let _e1180 = global.uSimTexel[0u];
        let _e1183 = global.uDomain[0u];
        let _e1184 = (_e1180 * _e1183);
        let _e1185 = _e979.xz;
        let _e1187 = ((_e1165 * 0.6f) * _e1184);
        let _e1190 = global.uDomain;
        let _e1192 = textureSample(uState, uState_s, ((_e1185 + _e1187) / _e1190));
        sd = _e1192;
        let _e1195 = textureSample(uState, uState_s, ((_e1185 - _e1187) / _e1190));
        su = _e1195;
        let _e1197 = dot(_e1192.yz, _e1165);
        let _e1199 = sd[0u];
        let _e1201 = max((_e1199 * _e1197), 0f);
        let _e1203 = ((_e1165 * 0.75f) * _e1184);
        let _e1206 = textureSample(uSimB, uSimB_s, ((_e1185 - _e1203) / _e1190));
        let _e1210 = textureSample(uSimB, uSimB_s, ((_e1185 + _e1203) / _e1190));
        let _e1214 = ((_e1206.x - _e1210.x) / (1.5f * _e1184));
        let _e1215 = (_e1201 * 6666.6665f);
        let _e1216 = smoothstep(0.6f, 1.1f, _e1159);
        let _e1217 = smoothstep(0.3f, 0.7f, _e1214);
        let _e1221 = sd[0u];
        let _e1226 = dot(_e1195.yz, _e1165);
        let _e1230 = su[0u];
        let _e1236 = ((_e1216 * _e1217) * smoothstep(0.6f, 1.3f, max(((_e1197 * abs(_e1197)) / (9.81f * max(_e1221, 0.0001f))), ((_e1226 * abs(_e1226)) / (9.81f * max(_e1230, 0.0001f))))));
        phi_13252_ = f16(_e1236);
        if ((_e1236 > 0f) && (_e1215 < 1.2f)) {
            let _e1242 = ((_e1185 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1244 = vP_1[1u];
            let _e1247 = global.uTime;
            param_91 = vec3<f32>(_e1242.x, _e1242.y, ((_e1244 * 14.285714f) + (_e1247 * 0.06f)));
            let _e1253 = nz3_u0028_vf3_u003b((&param_91));
            phi_13252_ = f16((_e1236 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1201 * 4000f)) - _e1253)), smoothstep(0.8f, 1.2f, _e1215))));
        }
        let _e1263 = phi_13252_;
        let _e1266 = global.uFlmH[2u];
        phi_13296_ = _e1114;
        if ((_e1266 > 0f) && (_e1214 > 0.3f)) {
            let _e1271 = ((_e1266 * _e1216) * _e1217);
            let _e1278 = global.uFlmU[0u];
            let _e1280 = f16(_e1271);
            phi_13299_ = _e1280;
            if (_e1278 > 0f) {
                let _e1286 = global.uSimTexel;
                let _e1288 = vec2<i32>((((_e1185 + (_e1165 * (0.4f * _e1184))) / _e1190) / _e1286));
                let _e1290 = vP_1[1u];
                let _e1291 = textureLoad(uSimB, _e1288, 0i);
                let _e1294 = textureLoad(uState, _e1288, 0i);
                let _e1297 = ((_e1290 - _e1291.x) - max(_e1294.x, 0f));
                phi_13300_ = _e1280;
                if (_e1297 < (3f * _e1278)) {
                    let _e1303 = global.uFlmU[1u];
                    let _e1305 = ((_e1185 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1308 = global.uTime;
                    param_92 = vec3<f32>(_e1305.x, _e1305.y, ((_e1290 * 33.333336f) + (_e1308 * 4f)));
                    let _e1314 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13300_ = f16((_e1271 * smoothstep(0.2f, 1f, ((_e1297 / _e1278) - (_e1303 * f32((f16(_e1314) - f16(0.5f))))))));
                }
                let _e1325 = phi_13300_;
                phi_13299_ = _e1325;
            }
            let _e1327 = phi_13299_;
            phi_16453_ = (_e1185 / _e1190);
            phi_13237_ = 0i;
            loop {
                let _e1329 = phi_16453_;
                let _e1331 = phi_13237_;
                if (_e1331 < 2i) {
                    let _e1333 = (_e1329 - ((_e1165 * (1.2f * _e1184)) / _e1190));
                    let _e1334 = textureSampleLevel(uState, uState_s, _e1333, 0f);
                    su_1 = _e1334;
                    let _e1336 = su_1[0u];
                    local_57 = _e1333;
                    if (_e1336 > 0.004f) {
                        let _e1338 = fU;
                        let _e1339 = textureSampleLevel(uAir, uAir_s, _e1333, 0f);
                        let _e1341 = textureSampleLevel(uTrc, uTrc_s, _e1333, 0f);
                        let _e1344 = su_1[3u];
                        fU = min(_e1338, vec3<f32>(_e1339.x, _e1341.y, _e1344));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7862 = local_57;
                    phi_16453_ = _e7862;
                    phi_13237_ = (_e1331 + 1i);
                }
            }
            phi_13296_ = _e1327;
        }
        let _e1349 = phi_13296_;
        phi_13293_ = _e1349;
        phi_13248_ = _e1263;
    }
    let _e1351 = phi_13293_;
    let _e1353 = phi_13248_;
    let _e1354 = vW_1;
    let _e1358 = ((_e1354 < 0.5f) || (f32(_e1152) > 0.98f));
    phi_3893_ = _e1358;
    if !(_e1358) {
        let _e1361 = (f32(_e1353) < 0.02f);
        phi_3892_ = _e1361;
        if _e1361 {
            let _e1362 = f32(_e1105);
            if (_e1362 >= 0f) {
                phi_13269_ = (_e1362 > 0.98f);
            } else {
                let _e1365 = vS_1;
                let _e1367 = global.uSteep;
                phi_13269_ = (_e1365 > _e1367);
            }
            let _e1370 = phi_13269_;
            phi_3892_ = _e1370;
        }
        let _e1372 = phi_3892_;
        phi_3893_ = _e1372;
    }
    let _e1374 = phi_3893_;
    if _e1374 {
        discard;
    }
    P_7 = _e979;
    let _e1376 = global.uEye;
    let _e1377 = (_e979 - _e1376);
    let _e1378 = length(_e1377);
    let _e1380 = (_e1377 / vec3(_e1378));
    rd_3 = _e1380;
    let _e1381 = -(_e1380);
    let _e1382 = _e979.xz;
    let _e1384 = global.uDomain;
    let _e1385 = (_e1382 / _e1384);
    let _e1387 = global.uFwY;
    let _e1389 = P_7[1u];
    let _e1391 = (_e1382 - (_e1387 * _e1389));
    let _e1392 = textureSample(uState, uState_s, _e1385);
    st = _e1392;
    let _e1394 = st[0u];
    let _e1397 = f32(max(f16(_e1394), _e1114));
    let _e1400 = length(vec4<f16>(_e1392).yz);
    let _e1401 = f32(_e1400);
    let _e1404 = global.uFlmH[1u];
    let _e1405 = (_e1404 > 0f);
    phi_3953_ = _e1405;
    if _e1405 {
        phi_3953_ = (_e1107 < 0.5f);
    }
    let _e1408 = phi_3953_;
    if _e1408 {
        let _e1412 = global.uFlmH[0u];
        phi_13271_ = (smoothstep(1f, 2f, _e1159) * (1f - smoothstep(_e1412, _e1404, (_e1397 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_13271_ = 0f;
    }
    let _e1421 = phi_13271_;
    if (_e1401 > 0.0001f) {
        let _e1423 = st;
        phi_13272_ = (vec4<f16>(_e1423).yz / vec2(_e1400));
    } else {
        phi_13272_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1430 = phi_13272_;
    let _e1431 = vec2<f32>(_e1430);
    dir_2 = _e1431;
    let _e1432 = vN_1;
    n_3 = normalize(_e1432);
    let _e1435 = global.uRipN;
    let _e1436 = (_e1435 > 0f);
    let _e1437 = f32(_e1353);
    let _e1438 = (_e1437 < 0.995f);
    if (_e1436 && _e1438) {
        let _e1441 = global.uRipT;
        e_2 = _e1441;
        let _e1443 = e_2[0u];
        let _e1446 = textureSample(uRip, uRip_s, (_e1385 + vec2<f32>(_e1443, 0f)));
        let _e1448 = e_2[0u];
        let _e1451 = textureSample(uRip, uRip_s, (_e1385 - vec2<f32>(_e1448, 0f)));
        let _e1455 = e_2[1u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1385 + vec2<f32>(0f, _e1455)));
        let _e1460 = e_2[1u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1385 - vec2<f32>(0f, _e1460)));
        let _e1466 = n_3;
        let _e1468 = e_2[0u];
        let _e1472 = global.uDomain[0u];
        n_3 = normalize((_e1466 - (vec3<f32>((_e1446.x - _e1451.x), 0f, (_e1458.x - _e1463.x)) * (_e1435 / ((2f * _e1468) * _e1472)))));
    }
    let _e1480 = global.uFoamWp[0u];
    let _e1482 = f16(1f);
    phi_14433_ = _e1482;
    phi_13285_ = _e1385;
    if (_e1480 > 0f) {
        let _e1484 = (vec2(_e1480) / _e1384);
        k = _e1484;
        let _e1486 = textureSample(uAir, uAir_s, (_e1385 + _e1484));
        let _e1490 = textureSample(uAir, uAir_s, (_e1385 - _e1484));
        let _e1494 = k[0u];
        let _e1496 = k[1u];
        let _e1500 = textureSample(uAir, uAir_s, (_e1385 + vec2<f32>(_e1494, -(_e1496))));
        let _e1503 = k[0u];
        let _e1505 = k[1u];
        let _e1508 = textureSample(uAir, uAir_s, (_e1385 + vec2<f32>(-(_e1503), _e1505)));
        let _e1511 = vec4<f16>(vec4<f16>(_e1486).x, vec4<f16>(_e1490).x, vec4<f16>(_e1500).x, vec4<f16>(_e1508).x);
        a4_ = vec4<f32>(_e1511);
        let _e1516 = a4_[0u];
        let _e1518 = a4_[1u];
        let _e1523 = a4_[2u];
        let _e1525 = a4_[3u];
        let _e1531 = st[3u];
        let _e1532 = textureSample(uTrc, uTrc_s, _e1385);
        phi_13286_ = _e1385;
        if (max(f32(max(max(f16(_e1516), f16(_e1518)), max(f16(_e1523), f16(_e1525)))), f32(max(f16(_e1531), vec4<f16>(_e1532).y))) > 0.02f) {
            let _e1544 = global.uFoamWp[1u];
            let _e1545 = ((_e1382 * 1f) * _e1544);
            let _e1547 = global.uTime;
            param_93 = vec3<f32>(_e1545.x, _e1545.y, (_e1547 * 0.45f));
            let _e1552 = nz2_u0028_vf3_u003b((&param_93));
            let _e1554 = vec2(f16(0.5f));
            let _e1559 = ((_e1545 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1559.x, _e1559.y, (_e1547 * 0.9f));
            let _e1564 = nz2_u0028_vf3_u003b((&param_94));
            let _e1572 = (_e1385 + (_e1484 * ((vec2<f32>((vec2<f16>(_e1552) - _e1554)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1564) - _e1554)) * 1.1f))));
            let _e1574 = global.uFmW;
            let _e1575 = (_e1574 > 0f);
            if _e1575 {
                phi_13279_ = (_e1385 + ((_e1572 - _e1385) * 1.6f));
            } else {
                phi_13279_ = _e1572;
            }
            let _e1580 = phi_13279_;
            let _e1581 = textureSample(uState, uState_s, _e1580);
            if _e1575 {
                phi_13284_ = smoothstep(0f, 0.5f, (_e1581.x / max(_e1397, 0.003f)));
            } else {
                phi_13284_ = step(0.003f, _e1581.x);
            }
            let _e1588 = phi_13284_;
            phi_13286_ = mix(_e1385, _e1572, vec2(_e1588));
        }
        let _e1592 = phi_13286_;
        phi_14433_ = dot(_e1511, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13285_ = _e1592;
    }
    let _e1594 = phi_14433_;
    let _e1596 = phi_13285_;
    let _e1597 = textureSample(uState, uState_s, _e1596);
    st[3u] = f32(vec4<f16>(_e1597).w);
    let _e1602 = st[3u];
    let _e1603 = st[3u];
    let _e1605 = fU[2u];
    st[3u] = f32(mix(f16(_e1602), min(f16(_e1603), f16(_e1605)), _e1351));
    let _e1612 = st;
    let _e1616 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13306_ = 0i;
    loop {
        let _e1622 = phi_13306_;
        if (_e1622 < 5i) {
            let _e1627 = textureSample(uTrc, uTrc_s, (_e1596 - ((((vec2<f32>(vec4<f16>(_e1612).yz) * _e1616) / _e1384) * 0.25f) * f32(_e1622))));
            let _e1629 = tr2_;
            tr2_ = (_e1629 + _e1627.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13306_ = (_e1622 + 1i);
        }
    }
    let _e1632 = tr2_;
    tr2_ = (_e1632 * 0.2f);
    let _e1635 = tr2_[0u];
    let _e1637 = tr2_[1u];
    let _e1638 = tr2_[1u];
    let _e1640 = fU[1u];
    let _e1642 = f32(_e1351);
    let _e1643 = mix(_e1637, min(_e1638, _e1640), _e1642);
    let _e1644 = textureSample(uAir, uAir_s, _e1596);
    let _e1648 = smoothstep(0.45f, 0.9f, (_e1644.x * smoothstep(0.003f, 0.012f, _e1397)));
    let _e1649 = st[3u];
    let _e1651 = f16(0.9f);
    let _e1653 = textureSample(uAir, uAir_s, _e1596);
    let _e1656 = max((f16(_e1649) * _e1651), vec4<f16>(_e1653).x);
    let _e1657 = f32(_e1656);
    let _e1660 = ((_e1648 > 0.01f) || (_e1657 > 0.15f));
    phi_4350_ = _e1660;
    if _e1660 {
        let _e1662 = global.uChurnS;
        phi_4350_ = (_e1662 > 0f);
    }
    let _e1665 = phi_4350_;
    let _e1666 = f16(0.5f);
    phi_14319_ = _e1666;
    if _e1665 {
        let _e1668 = global.uChurnS;
        let _e1669 = (_e1391 * _e1668);
        let _e1671 = global.uTime;
        let _e1673 = global.uChurnC;
        let _e1678 = vec3<f32>(_e1669.x, _e1669.y, ((_e1671 * _e1673) * 1.7f));
        param_95 = _e1678;
        param_96 = 3i;
        let _e1679 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1648 > 0f) && _e1438) {
            param_97 = (_e1678 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1678 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1686 = n_3;
            let _e1691 = global.uChurnN;
            n_3 = normalize((_e1686 - ((vec3<f32>((_e1683 - _e1679), 0f, (_e1685 - _e1679)) * ((_e1691 * _e1668) * 14.285714f)) * _e1648)));
        }
        phi_14319_ = f16(_e1679);
    }
    let _e1700 = phi_14319_;
    phi_14949_ = _e1666;
    phi_13601_ = _e1666;
    if ((_e1657 > 0.1f) || (_e1643 > 0.1f)) {
        let _e1705 = global.uChurnS;
        let _e1707 = ((_e1391 * _e1705) * 0.22f);
        let _e1709 = global.uTime;
        let _e1711 = global.uChurnC;
        let _e1712 = (_e1709 * _e1711);
        param_101 = vec3<f32>(_e1707.x, _e1707.y, (_e1712 * 0.7f));
        param_102 = 2i;
        let _e1717 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1724 = dir_2[1u];
        let _e1728 = dir_2[0u];
        dq = vec2<f32>(dot(_e1382, _e1431), dot(_e1382, vec2<f32>(vec2<f16>(-(f16(_e1724)), f16(_e1728)))));
        let _e1735 = dq[0u];
        let _e1739 = dq[1u];
        param_103 = vec3<f32>(((_e1735 * _e1705) * 0.2f), ((_e1739 * _e1705) * 0.8f), (_e1712 * 0.5f));
        let _e1744 = nz3_u0028_vf3_u003b((&param_103));
        phi_14949_ = f16(_e1744);
        phi_13601_ = clamp((f16(_e1717) / f16(0.75f)), _e1114, _e1482);
    }
    let _e1747 = phi_14949_;
    let _e1749 = phi_13601_;
    let _e1750 = (_e1643 > 0.03f);
    phi_4490_ = _e1750;
    if _e1750 {
        let _e1753 = global.uWeb3_[3u];
        phi_4490_ = (_e1753 > 0f);
    }
    let _e1756 = phi_4490_;
    phi_4497_ = _e1756;
    if _e1756 {
        let _e1759 = global.uGlit[0u];
        phi_4497_ = (_e1759 <= 0f);
    }
    let _e1762 = phi_4497_;
    if _e1762 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1765 = global.uWeb3_[2u];
        let _e1769 = global.uFov;
        let _e1773 = global.uRes[1u];
        phi_13320_ = 0i;
        loop {
            let _e1777 = phi_13320_;
            if (_e1777 < 2i) {
                let _e1780 = global.uTime;
                let _e1782 = f32(_e1777);
                let _e1784 = ((_e1780 * 0.625f) + (0.5f * _e1782));
                let _e1785 = fract(_e1784);
                let _e1788 = ((floor(_e1784) * 2f) + _e1782);
                let _e1793 = st;
                param_104 = vec2<f32>(_e1788, (8.1f + _e1788));
                let _e1803 = hash22_u0028_vf2_u003b((&param_104));
                let _e1806 = (((_e1382 - (vec2<f32>(vec4<f16>(_e1793).yz) * ((_e1785 - 0.5f) * 1.6f))) + (_e1803 * 9f)) * _e1765);
                let _e1807 = (_e1780 * 2.2f);
                param_105 = vec3<f32>(_e1806.x, _e1806.y, _e1807);
                let _e1811 = nz3_u0028_vf3_u003b((&param_105));
                let _e1812 = (_e1806 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1812.x, _e1812.y, _e1807);
                let _e1816 = nz3_u0028_vf3_u003b((&param_106));
                let _e1818 = (_e1806 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1818.x, _e1818.y, _e1807);
                let _e1822 = nz3_u0028_vf3_u003b((&param_107));
                let _e1826 = (_e1806 * 2.6f);
                let _e1827 = (_e1826 + vec2<f32>(5f, 5f));
                let _e1828 = (_e1780 * 3.5200002f);
                param_108 = vec3<f32>(_e1827.x, _e1827.y, _e1828);
                let _e1832 = nz3_u0028_vf3_u003b((&param_108));
                let _e1833 = (_e1826 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1833.x, _e1833.y, _e1828);
                let _e1837 = nz3_u0028_vf3_u003b((&param_109));
                let _e1839 = (_e1826 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1839.x, _e1839.y, _e1828);
                let _e1843 = nz3_u0028_vf3_u003b((&param_110));
                let _e1850 = g_1;
                g_1 = (_e1850 + (((vec2<f32>((_e1816 - _e1811), (_e1822 - _e1811)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1837 - _e1832), (_e1843 - _e1832)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1785) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13320_ = (_e1777 + 1i);
            }
        }
        let _e1853 = n_3;
        let _e1855 = g_1[0u];
        let _e1857 = g_1[1u];
        let _e1861 = global.uWeb3_[3u];
        n_3 = normalize((_e1853 - (vec3<f32>(_e1855, 0f, _e1857) * (((_e1861 * smoothstep((0.5f / _e1765), (0.12f / _e1765), ((_e1378 * _e1769) / _e1773))) * f32(smoothstep(_e1114, f16(0.6f), f16(_e1643)))) * smoothstep(0.01f, 0.05f, _e1397)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1875 = global.uSwL[1u];
    let _e1877 = ((_e1875 > 0f) && _e1438);
    phi_4699_ = _e1877;
    if _e1877 {
        phi_4699_ = (f32((_e1400 * _e1482)) > 0.2f);
    }
    let _e1882 = phi_4699_;
    phi_13349_ = _e1114;
    phi_13341_ = 0f;
    if (_e1882 && (_e1397 > 0.004f)) {
        let _e1885 = _e1380.xz;
        let _e1896 = (smoothstep(0.004f, 0.02f, _e1397) * f32((_e1482 - clamp(max(_e1656, f16(_e1643)), _e1114, _e1482))));
        let _e1898 = global.uFov;
        let _e1902 = global.uRes[1u];
        let _e1903 = ((_e1378 * _e1898) / _e1902);
        let _e1905 = rd_3[1u];
        let _e1906 = rd_3[1u];
        let _e1913 = ((_e1885 / vec2(max(length(_e1885), 0.0001f))) * sqrt((min((1f / max((_e1905 * _e1906), 0.0001f)), 150f) - 1f)));
        param_111 = _e1382;
        param_112 = _e1903;
        param_113 = _e1913;
        param_114 = 0f;
        let _e1914 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1915 = param_115;
        hd = _e1914;
        let _e1918 = global.uSwF[0u];
        phi_13337_ = 0f;
        if (_e1918 > 0f) {
            let _e1921 = st;
            param_117 = (_e1382 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1921).yz * _e1482));
            param_119 = _e1397;
            param_120 = _e1903;
            param_121 = _e1913;
            let _e1926 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1927 = param_122;
            let _e1928 = hd;
            hd = (_e1928 + _e1926);
            phi_13337_ = _e1927;
        }
        let _e1931 = phi_13337_;
        let _e1932 = hd;
        hd = (_e1932 * _e1896);
        let _e1936 = n_3;
        let _e1938 = hd[0u];
        let _e1940 = hd[1u];
        n_3 = normalize((_e1936 - vec3<f32>(_e1938, 0f, _e1940)));
        phi_13349_ = f16(_e1915);
        phi_13341_ = (_e1931 * (_e1896 * _e1896));
    }
    let _e1946 = phi_13349_;
    let _e1948 = phi_13341_;
    let _e1949 = n_3;
    nW = _e1949;
    rp = vec2<f32>(0f, 0f);
    let _e1952 = global.uGlit[0u];
    let _e1953 = (_e1952 > 0f);
    phi_13703_ = 0f;
    phi_13435_ = 0f;
    if (_e1953 && (_e1397 > 0.003f)) {
        let _e1958 = global.uGlit[2u];
        let _e1959 = vG_1;
        let _e1965 = global.uGlit[3u];
        let _e1966 = f16(0.3f);
        let _e1967 = f16(_e1643);
        param_123 = max(_e1959, f32((_e1666 * _e1967)));
        param_124 = _e1397;
        let _e1978 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1978;
        let _e1979 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1981 = ((_e1948 + (_e1958 * smoothstep(0.015f, 0.04f, _e1959))) + ((_e1965 * min(1f, (f32(smoothstep(_e1114, _e1966, _e1967)) + (0.7f * smoothstep(0.1f, 1f, _e1959))))) * _e1979));
        let _e1985 = (_e1401 / sqrt((9.81f * max(_e1397, 0.0001f))));
        let _e1986 = nW;
        let _e1990 = nW[1u];
        let _e1992 = (length(_e1986.xz) / max(_e1990, 0.05f));
        let _e1996 = global.uStrT;
        phi_13342_ = _e1981;
        if (_e1996 > 0f) {
            let _e2000 = max(smoothstep(0.4f, 0.8f, _e1985), smoothstep(0.1f, 0.2f, _e1992));
            phi_13343_ = _e1981;
            if (_e2000 > 0f) {
                let _e2002 = st;
                let _e2009 = textureSample(uState, uState_s, (_e1385 - ((vec2<f32>(vec4<f16>(_e2002).yz) * _e1996) / _e1384)));
                su_2 = _e2009;
                let _e2011 = su_2[0u];
                phi_13344_ = _e1981;
                if (_e2011 > 0.004f) {
                    let _e2019 = min(1f, (length(_e2009.yz) / f32(max(_e1400, f16(0.001f)))));
                    phi_13344_ = (_e1981 * mix(1f, (((_e2019 * _e2019) * _e2019) * _e2019), _e2000));
                }
                let _e2026 = phi_13344_;
                phi_13343_ = _e2026;
            }
            let _e2028 = phi_13343_;
            phi_13342_ = _e2028;
        }
        let _e2030 = phi_13342_;
        let _e2031 = (1f - smoothstep(1f, 2f, _e1985));
        let _e2032 = (1f - smoothstep(0.2f, 0.45f, _e1992));
        let _e2047 = (_e2030 * (((smoothstep(0.003f, 0.03f, _e1397) * f32((_e1482 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1946))))) * _e2031) * _e2032));
        phi_13357_ = 0f;
        if (_e2047 > 0.0005f) {
            let _e2050 = global.uFov;
            let _e2054 = global.uRes[1u];
            let _e2058 = global.uTime;
            let _e2062 = (_e2058 - (floor((_e2058 / 600f)) * 600f));
            let _e2066 = global.uGlit[1u];
            let _e2067 = ((_e1382 * 1f) * _e2066);
            let _e2068 = (_e2067 * 4f);
            param_126 = vec3<f32>(_e2068.x, _e2068.y, (_e2062 * 0.6f));
            let _e2073 = nz2_u0028_vf3_u003b((&param_126));
            let _e2074 = (_e2067 * 13f);
            param_127 = vec3<f32>(_e2074.x, _e2074.y, _e2062);
            let _e2078 = nz2_u0028_vf3_u003b((&param_127));
            let _e2079 = vec2<f16>(_e2073);
            let _e2082 = vec2<f16>(_e2078);
            let _e2085 = vec4<f16>(_e2079.x, _e2079.y, _e2082.x, _e2082.y);
            let _e2094 = (_e2067 + vec2<f32>(((_e2085.xy * f16(0.09f)) + (_e2085.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1966) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2085) * f16(1.4f))));
            let _e2105 = (((_e1378 * _e2050) / _e2054) * _e2066);
            let _e2110 = rd_3[1u];
            let _e2111 = rd_3[1u];
            let _e2117 = _e1380.xz;
            let _e2122 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2123 = vec2<f16>((_e2117 / vec2(max(length(_e2117), 0.0001f))));
            let _e2124 = dot(_e2122, _e2123);
            let _e2127 = global.uGkA[0u];
            let _e2129 = f16((min((1f / max((_e2110 * _e2111), 0.0001f)), 150f) - 1f));
            let _e2139 = (_e1482 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2105 * _e2127)) * sqrt((_e1482 + ((_e2129 * _e2124) * _e2124))))));
            let _e2144 = global.uGoA[0u];
            let _e2149 = f16((sqrt((_e2047 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2047)));
            let _e2153 = global.uGlA[0u];
            let _e2154 = f16(_e2153);
            let _e2157 = wg[0u];
            let _e2163 = rp;
            let _e2170 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2171 = dot(_e2170, _e2123);
            let _e2174 = global.uGkA[1u];
            let _e2185 = (_e1482 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2105 * _e2174)) * sqrt((_e1482 + ((_e2129 * _e2171) * _e2171))))));
            let _e2190 = global.uGoA[1u];
            let _e2198 = global.uGlA[1u];
            let _e2199 = f16(_e2198);
            let _e2202 = wg[1u];
            let _e2215 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2216 = dot(_e2215, _e2123);
            let _e2219 = global.uGkA[2u];
            let _e2230 = (_e1482 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2105 * _e2219)) * sqrt((_e1482 + ((_e2129 * _e2216) * _e2216))))));
            let _e2235 = global.uGoA[2u];
            let _e2243 = global.uGlA[2u];
            let _e2244 = f16(_e2243);
            let _e2247 = wg[2u];
            let _e2260 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2261 = dot(_e2260, _e2123);
            let _e2264 = global.uGkB[0u];
            let _e2275 = (_e1482 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2105 * _e2264)) * sqrt((_e1482 + ((_e2129 * _e2261) * _e2261))))));
            let _e2280 = global.uGoB[0u];
            let _e2288 = global.uGlB[0u];
            let _e2289 = f16(_e2288);
            let _e2292 = wg[3u];
            let _e2305 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2306 = dot(_e2305, _e2123);
            let _e2309 = global.uGkB[1u];
            let _e2320 = (_e1482 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2105 * _e2309)) * sqrt((_e1482 + ((_e2129 * _e2306) * _e2306))))));
            let _e2325 = global.uGoB[1u];
            let _e2333 = global.uGlB[1u];
            let _e2334 = f16(_e2333);
            let _e2336 = wg[0u];
            let _e2349 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2350 = dot(_e2349, _e2123);
            let _e2353 = global.uGkB[2u];
            let _e2364 = (_e1482 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2105 * _e2353)) * sqrt((_e1482 + ((_e2129 * _e2350) * _e2350))))));
            let _e2369 = global.uGoB[2u];
            let _e2377 = global.uGlB[2u];
            let _e2378 = f16(_e2377);
            let _e2380 = wg[1u];
            rp = ((((((_e2163 + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2094) * _e2127) - (_e2144 * _e2062)) + 4.9f))) * (((_e2149 * _e2139) * _e2154) * f16(_e2157)))))) + vec2<f32>((_e2170 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2094) * _e2174) - (_e2190 * _e2062)) + 21.7f))) * (((_e2149 * _e2185) * _e2199) * f16(_e2202)))))) + vec2<f32>((_e2215 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2094) * _e2219) - (_e2235 * _e2062)) + 38.5f))) * (((_e2149 * _e2230) * _e2244) * f16(_e2247)))))) + vec2<f32>((_e2260 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2094) * _e2264) - (_e2280 * _e2062)) + 55.3f))) * (((_e2149 * _e2275) * _e2289) * f16(_e2292)))))) + vec2<f32>((_e2305 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2094) * _e2309) - (_e2325 * _e2062)) + 72.1f))) * (((_e2149 * _e2320) * _e2334) * f16(_e2336)))))) + vec2<f32>((_e2349 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2094) * _e2353) - (_e2369 * _e2062)) + 88.9f))) * (((_e2149 * _e2364) * _e2378) * f16(_e2380))))));
            let _e2395 = n_3;
            let _e2397 = rp[0u];
            let _e2399 = rp[1u];
            n_3 = normalize((_e2395 - (vec3<f32>(_e2397, 0f, _e2399) * 0.5f)));
            phi_13357_ = ((((((f32(((_e1482 - (_e2139 * _e2139)) * _e2154)) + f32(((_e1482 - (_e2185 * _e2185)) * _e2199))) + f32(((_e1482 - (_e2230 * _e2230)) * _e2244))) + f32(((_e1482 - (_e2275 * _e2275)) * _e2289))) + f32(((_e1482 - (_e2320 * _e2320)) * _e2334))) + f32(((_e1482 - (_e2364 * _e2364)) * _e2378))) * (_e2047 * 0.16666667f));
        }
        let _e2405 = phi_13357_;
        phi_13703_ = (_e2405 + (_e2030 * (1f - (_e2031 * _e2032))));
        phi_13435_ = _e2047;
    }
    let _e2408 = phi_13703_;
    let _e2410 = phi_13435_;
    let _e2413 = global.uLpS[0u];
    phi_14101_ = _e1114;
    phi_13402_ = _e1114;
    if ((_e2413 > 0f) && (_e1397 > 0.002f)) {
        let _e2421 = global.uFov;
        let _e2425 = global.uRes[1u];
        let _e2428 = rd_3[1u];
        let _e2435 = global.uLpS[1u];
        let _e2438 = global.uLpF[3u];
        let _e2440 = max(_e2435, (_e2438 / _e1397));
        let _e2442 = min(_e2440, (0.35f / (((_e1378 * _e2421) / _e2425) / sqrt(max(abs(_e2428), 0.08f)))));
        let _e2445 = global.uLpF[0u];
        let _e2448 = global.uLpF[1u];
        let _e2467 = global.uLpF[2u];
        let _e2469 = ((((_e2413 * smoothstep(_e2445, _e2448, (_e1401 / sqrt((9.81f * _e1397))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1400) * _e1482)) * _e1397))) * f32((_e1482 - clamp(max(_e1656, f16(_e1643)), _e1114, _e1482)))) * pow((_e2442 / _e2440), _e2467));
        phi_13360_ = f16(_e2469);
        if (_e2469 > 0.01f) {
            let _e2474 = global.uLpA[3u];
            let _e2478 = (vec2((0.5f * _e2474)) / (_e1384 * 1f));
            let _e2479 = st;
            let _e2484 = (_e1385 - (vec2<f32>(vec4<f16>(_e2479).yz) * _e2478));
            let _e2485 = textureSample(uState, uState_s, _e2484);
            s1_ = _e2485;
            let _e2486 = _e2485.yz;
            let _e2489 = textureSample(uState, uState_s, (_e2484 - (_e2486 * _e2478)));
            s2_ = _e2489;
            let _e2493 = f32(max(_e1400, f16(0.001f)));
            let _e2502 = global.uLpA[0u];
            let _e2505 = global.uLpA[1u];
            let _e2507 = s1_[0u];
            let _e2511 = s2_[0u];
            phi_13360_ = f16((_e2469 * smoothstep(_e2502, _e2505, max(((1f - (length(_e2486) / _e2493)) * smoothstep(0.004f, 0.012f, _e2507)), ((1f - (length(_e2489.yz) / _e2493)) * smoothstep(0.004f, 0.012f, _e2511))))));
        }
        let _e2519 = phi_13360_;
        phi_14107_ = _e1114;
        phi_13408_ = _e1114;
        if (f32(_e2519) > 0.01f) {
            let _e2523 = st[2u];
            let _e2525 = st[1u];
            let _e2531 = f32((atan2(f16(_e2523), f16(_e2525)) / f16(0.392699f)));
            let _e2532 = floor(_e2531);
            let _e2534 = smoothstep(0.4f, 0.6f, (_e2531 - _e2532));
            let _e2535 = log2(_e2442);
            let _e2536 = floor(_e2535);
            let _e2538 = smoothstep(0.4f, 0.6f, (_e2535 - _e2536));
            dS = vec2<f32>(0f, 0f);
            phi_13364_ = _e1114;
            phi_13362_ = _e1114;
            phi_13361_ = 0i;
            loop {
                let _e2540 = phi_13364_;
                let _e2542 = phi_13362_;
                let _e2544 = phi_13361_;
                local_24 = _e2542;
                local_25 = _e2540;
                local_26 = _e2540;
                if (_e2544 < 8i) {
                    let _e2547 = f32((_e2544 & 1i));
                    let _e2550 = f32((_e2544 >> bitcast<u32>(2i)));
                    let _e2552 = global.uTime;
                    let _e2557 = f32(((_e2544 >> bitcast<u32>(1i)) & 1i));
                    let _e2559 = ((_e2552 * 2f) + (0.5f * _e2557));
                    let _e2560 = fract(_e2559);
                    let _e2561 = floor(_e2559);
                    let _e2568 = (_e2536 + _e2550);
                    let _e2575 = (_e2532 + _e2547);
                    let _e2576 = (_e2575 + 16f);
                    let _e2582 = (((((_e2561 - (floor((_e2561 / 32f)) * 32f)) * 2f) + _e2557) + (64f * (_e2568 - (floor((_e2568 / 4f)) * 4f)))) + ((_e2576 - (floor((_e2576 / 16f)) * 16f)) * 17f));
                    if (_e2547 > 0.5f) {
                        phi_16444_ = _e2534;
                    } else {
                        phi_16444_ = (1f - _e2534);
                    }
                    let _e2591 = phi_16444_;
                    if (_e2550 > 0.5f) {
                        phi_16445_ = _e2538;
                    } else {
                        phi_16445_ = (1f - _e2538);
                    }
                    let _e2596 = phi_16445_;
                    let _e2597 = (((1f - abs(((2f * _e2560) - 1f))) * _e2591) * _e2596);
                    if (_e2597 < 0.004f) {
                        phi_16466_ = _e2540;
                        phi_16462_ = _e2542;
                        continue;
                    }
                    let _e2599 = (_e2575 * 0.392699f);
                    let _e2602 = vec2<f32>(cos(_e2599), sin(_e2599));
                    d_7 = _e2602;
                    let _e2604 = st;
                    let _e2612 = ((_e1382 * 1f) - (vec2<f32>((vec4<f16>(_e2604).yz * _e1482)) * ((_e2560 - 0.5f) * 0.5f)));
                    let _e2614 = d_7[1u];
                    let _e2617 = d_7[0u];
                    let _e2623 = global.uLpS[2u];
                    let _e2627 = (vec2<f32>(dot(_e2612, vec2<f32>(-(_e2614), _e2617)), (dot(_e2612, _e2602) / _e2623)) * exp2(_e2568));
                    param_128 = vec3<f32>(_e2627.x, _e2627.y, (_e2582 + 0.5f));
                    let _e2631 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2632 = vec2(_e1666);
                    let _e2634 = (vec2<f16>(_e2631) - _e2632);
                    m = vec2<f32>(_e2634);
                    let _e2640 = ((_e2627 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2634 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2640.x, _e2640.y, (_e2582 + 7.5f));
                    let _e2645 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2645) - _e2632));
                    let _e2650 = m[0u];
                    let _e2655 = m2_[0u];
                    let _e2660 = f16(_e2597);
                    let _e2662 = d_7[1u];
                    let _e2664 = d_7[0u];
                    let _e2668 = dS;
                    dS = (_e2668 + (vec2<f32>(-(_e2662), _e2664) * f32((_e2660 * ((f16(1.6f) * f16(_e2650)) + (f16(1.4f) * f16(_e2655)))))));
                    let _e2671 = m[1u];
                    let _e2675 = m2_[1u];
                    let _e2680 = m2_[0u];
                    phi_16466_ = (_e2540 + (_e2660 * (((_e1666 * f16(_e2671)) + (f16(0.7f) * f16(_e2675))) + (f16(0.4f) * f16(_e2680)))));
                    phi_16462_ = (_e2542 + (_e2660 * _e2660));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2690 = phi_16466_;
                    let _e2692 = phi_16462_;
                    phi_13364_ = _e2690;
                    phi_13362_ = _e2692;
                    phi_13361_ = (_e2544 + 1i);
                }
            }
            let _e2696 = local_24;
            let _e2699 = (_e1482 / sqrt(max(_e2696, f16(0.05f))));
            let _e2700 = n_3;
            let _e2702 = dS[0u];
            let _e2704 = dS[1u];
            let _e2709 = global.uLpA[2u];
            n_3 = normalize((_e2700 - (vec3<f32>(_e2702, 0f, _e2704) * (f32((_e2699 * _e2519)) * _e2709))));
            let _e2716 = local_25;
            let _e2722 = local_26;
            phi_14107_ = (_e2519 * smoothstep(_e1114, f16(0.4f), (_e2716 * _e2699)));
            phi_13408_ = f16((f32(((_e2519 * _e2722) * _e2699)) * min((((1.6f * _e1397) * _e2442) * _e2709), 0.8f)));
        }
        let _e2733 = phi_14107_;
        let _e2735 = phi_13408_;
        phi_14101_ = _e2733;
        phi_13402_ = _e2735;
    }
    let _e2737 = phi_14101_;
    let _e2739 = phi_13402_;
    let _e2741 = global.uTrcN;
    if (_e2741 > 0f) {
        let _e2745 = global.uTrcTexel[0u];
        let _e2746 = vec2<f32>(_e2745, 0f);
        let _e2748 = textureSample(uTrc, uTrc_s, (_e1385 + _e2746));
        let _e2752 = textureSample(uTrc, uTrc_s, (_e1385 - _e2746));
        let _e2759 = global.uTrcTexel[1u];
        let _e2760 = vec2<f32>(0f, _e2759);
        let _e2762 = textureSample(uTrc, uTrc_s, (_e1385 + _e2760));
        let _e2765 = textureSample(uTrc, uTrc_s, (_e1385 - _e2760));
        let _e2768 = n_3;
        n_3 = normalize((_e2768 - ((vec3<f32>(f32((vec4<f16>(_e2748).x - vec4<f16>(_e2752).x)), 0f, (_e2762.x - _e2765.x)) * _e2741) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1400)))));
    }
    let _e2778 = (_e1437 > 0f);
    phi_13388_ = _e1397;
    if _e2778 {
        let _e2781 = global.uSimTexel[0u];
        let _e2784 = global.uDomain[0u];
        let _e2785 = (_e2781 * _e2784);
        let _e2786 = P_7[1u];
        let _e2787 = vec2<f32>(_e2785, 0f);
        param_130 = (_e1382 - _e2787);
        param_131 = _e2786;
        let _e2789 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1382 + _e2787);
        param_133 = _e2786;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2794 = vec2<f32>(0f, _e2785);
        param_134 = (_e1382 - _e2794);
        param_135 = _e2786;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1382 + _e2794);
        param_137 = _e2786;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2801 = normalize(vec3<f32>((_e2789 - _e2791), (2f * _e2785), (_e2796 - _e2798)));
        let _e2803 = global.uFov;
        let _e2807 = global.uRes[1u];
        let _e2810 = (_e1159 * _e1159);
        let _e2817 = log2(clamp((f32((_e1400 * _e1482)) * sqrt((1f + min(_e2810, 9f)))), 0.1f, 6f));
        let _e2818 = floor(_e2817);
        let _e2819 = (_e2817 - _e2818);
        let _e2821 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13380_ = 0i;
        loop {
            let _e2829 = phi_13380_;
            if (_e2829 < 2i) {
                if (_e2829 == 0i) {
                    phi_16442_ = (1f - _e2819);
                } else {
                    phi_16442_ = _e2819;
                }
                let _e2834 = phi_16442_;
                let _e2835 = P_7[1u];
                let _e2840 = (_e2835 + (exp2((_e2818 + f32(_e2829))) * (_e2821 - (floor((_e2821 / 600f)) * 600f))));
                let _e2841 = (_e2840 * 33.333336f);
                let _e2842 = (_e1382 * 1f);
                let _e2843 = (_e2842 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2843.x, _e2843.y, _e2841);
                let _e2847 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2847;
                let _e2849 = ((_e2842 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2849.x, _e2849.y, _e2841);
                let _e2853 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2853;
                let _e2855 = ((_e2842 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2855.x, _e2855.y, _e2841);
                let _e2859 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2859;
                let _e2860 = (_e2842 * vec2<f32>(50f, 50f));
                let _e2861 = (_e2840 * 13.333335f);
                param_141 = vec3<f32>(_e2860.x, _e2860.y, _e2861);
                let _e2865 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2865;
                let _e2867 = ((_e2842 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2867.x, _e2867.y, _e2861);
                let _e2871 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2871;
                let _e2873 = ((_e2842 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2873.x, _e2873.y, _e2861);
                let _e2877 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2877;
                let _e2879 = bx[0u];
                let _e2881 = bz[0u];
                let _e2885 = a_4[0u];
                let _e2891 = cx[0u];
                let _e2893 = cz[0u];
                let _e2897 = c_5[0u];
                let _e2904 = gs;
                gs = (_e2904 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2879, _e2881)) - vec2(smoothstep(0.38f, 0.62f, _e2885))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1378 * _e2803) / _e2807)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2891, _e2893)) - vec2(smoothstep(0.38f, 0.62f, _e2897))) * 1.2f)) * _e2834));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13380_ = (_e2829 + 1i);
            }
        }
        let _e2907 = n_3;
        let _e2909 = gs[0u];
        let _e2911 = gs[1u];
        let _e2917 = vec3<f32>(vec3(_e1353));
        let _e2919 = normalize(mix(_e2907, normalize((_e2801 - (vec3<f32>(_e2909, 0f, _e2911) * 1.6f))), _e2917));
        n_3 = _e2919;
        let _e2920 = nW;
        nW = mix(_e2920, _e2801, _e2917);
        let _e2922 = dot(_e2919, _e1381);
        if (_e2922 < 0.22f) {
            let _e2924 = n_3;
            n_3 = normalize((_e2924 + ((_e1381 * (0.22f - _e2922)) * _e1437)));
        }
        phi_13388_ = (_e1397 * mix(1f, (1f / sqrt((1f + _e2810))), _e1437));
    }
    let _e2936 = phi_13388_;
    let _e2938 = (9.81f * max(_e2936, 0.0001f));
    let _e2940 = (_e1401 / sqrt(_e2938));
    let _e2941 = f16(0.6f);
    let _e2943 = f16(_e2940);
    let _e2946 = global.uSpdF;
    let _e2947 = f16(0.15f);
    param_144 = _e1401;
    param_145 = _e2936;
    let _e2954 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2954;
    let _e2955 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2960 = global.uShn[0u];
    let _e2962 = global.uFov;
    let _e2966 = global.uRes[1u];
    let _e2967 = ((_e1378 * _e2962) / _e2966);
    let _e2968 = n_3;
    let _e2973 = (0.5f * _e2936);
    let _e2977 = mix(_e2960, 1f, smoothstep(0.15f, 0.6f, ((_e2967 / sqrt(max(dot(_e1381, _e2968), 0.08f))) / max(_e2973, 0.004f))));
    let _e2980 = (f16(((f32((smoothstep(_e2941, f16(2.2f), _e2943) * smoothstep(_e2947, f16(_e2946), _e1400))) * smoothstep(0.002f, 0.01f, _e2936)) * mix(0.15f, 1f, _e2955))) * f16(_e2977));
    let _e2983 = global.uFilm;
    let _e2985 = smoothstep((_e2983 * 0.25f), _e2983, _e2936);
    let _e2986 = gl_FragCoord_1;
    let _e2987 = _e2986.xy;
    let _e2988 = nW;
    let _e2992 = (_e2968 - mix(vec3<f32>(0f, 1f, 0f), _e2988, vec3<f32>(vec3(_e1353))));
    let _e2995 = global.uCam[0];
    let _e2999 = global.uCam[1];
    let _e3004 = global.uRefr;
    let _e3007 = f16(0.006f);
    let _e3017 = clamp(((((-(vec2<f32>(dot(_e2992, _e2995), dot(_e2992, _e2999))) * _e3004) * max(min(_e2936, 1f), f32(((_e1353 * _e3007) / _e1482)))) * _e2966) / vec2((_e2962 * _e1378))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3017;
    let _e3021 = global.uRes;
    let _e3025 = textureLoad(uG, clamp(vec2<i32>((_e2987 + _e3017)), vec2<i32>(0i, 0i), (vec2<i32>(_e3021) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3025;
    let _e3027 = g_2[3u];
    if (_e3027 < _e1378) {
        let _e3030 = textureLoad(uG, vec2<i32>(_e2987), 0i);
        g_2 = _e3030;
        off = vec2<f32>(0f, 0f);
    }
    let _e3032 = (_e1436 && (_e2936 > 0.02f));
    phi_6389_ = _e3032;
    if _e3032 {
        let _e3034 = global.uCau;
        phi_6389_ = (_e3034 <= 0f);
    }
    let _e3037 = phi_6389_;
    if _e3037 {
        let _e3039 = global.uRipT;
        e_3 = (_e3039 * 1.5f);
        let _e3042 = global.uSunD;
        let _e3046 = global.uSunD[1u];
        let _e3052 = (_e1385 + ((((_e3042.xz / vec2(_e3046)) * 0.7f) * _e2936) / _e1384));
        let _e3053 = textureSample(uRip, uRip_s, _e3052);
        let _e3056 = e_3[0u];
        let _e3059 = textureSample(uRip, uRip_s, (_e3052 + vec2<f32>(_e3056, 0f)));
        let _e3061 = e_3[0u];
        let _e3064 = textureSample(uRip, uRip_s, (_e3052 - vec2<f32>(_e3061, 0f)));
        let _e3068 = e_3[1u];
        let _e3071 = textureSample(uRip, uRip_s, (_e3052 + vec2<f32>(0f, _e3068)));
        let _e3074 = e_3[1u];
        let _e3077 = textureSample(uRip, uRip_s, (_e3052 - vec2<f32>(0f, _e3074)));
        let _e3082 = e_3[0u];
        let _e3085 = global.uDomain[0u];
        let _e3097 = g_2;
        let _e3099 = (_e3097.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2936) * (((((_e3059.x + _e3064.x) + _e3071.x) + _e3077.x) - (4f * _e3053.x)) / pow((_e3082 * _e3085), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3099.x;
        g_2[1u] = _e3099.y;
        g_2[2u] = _e3099.z;
    }
    let _e3106 = g_2[3u];
    let _e3109 = global.uPathMax;
    let _e3111 = (clamp((_e3106 - _e1378), 0f, _e3109) * _e2985);
    let _e3112 = vec2<i32>(_e2987);
    let _e3113 = textureLoad(uG, _e3112, 0i);
    let _e3116 = max((_e3113.w - _e1378), 0f);
    let _e3119 = global.uCine[2u];
    let _e3122 = global.uCine[3u];
    let _e3123 = vec3<f32>(_e3119, 0f, _e3122);
    let _e3124 = (_e979 + _e3123);
    let _e3127 = global.uLt2_[3u];
    let _e3128 = (_e3127 > 0.5f);
    if _e3128 {
        param_147 = _e979;
        let _e3129 = sSun_u0028_vf3_u003b((&param_147));
        phi_13392_ = _e3129;
    } else {
        phi_13392_ = 0f;
    }
    let _e3131 = phi_13392_;
    param_148 = _e3124;
    let _e3133 = sShade_u0028_vf3_u003b((&param_148));
    let _e3134 = (select(1f, _e3131, _e3128) * _e3133);
    if _e3128 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3135 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1382;
        let _e3136 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3135 * mix(0.2f, 1f, _e3136.y));
    }
    let _e3140 = gAmb;
    let _e3142 = global.uAmbT;
    let _e3146 = global.uLt[1u];
    let _e3147 = ((_e3140 * _e3142) * _e3146);
    ambW = _e3147;
    let _e3149 = global.uSunT;
    let _e3153 = global.uLt[0u];
    let _e3155 = gSun;
    let _e3156 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3149) * _e3153) * _e3155);
    sunW = _e3156;
    let _e3157 = f16(_e1643);
    let _e3158 = max(_e1656, _e3157);
    let _e3159 = f32(_e3158);
    let _e3160 = (_e3159 > 0.02f);
    phi_6593_ = _e3160;
    if _e3160 {
        phi_6593_ = _e3128;
    }
    let _e3162 = phi_6593_;
    if _e3162 {
        let _e3165 = global.uWeb4_[1u];
        let _e3166 = f16(_e3165);
        let _e3168 = vec3<f32>(vec3<f16>(_e3166, _e1114, _e3166));
        let _e3171 = vec3<f32>(vec3<f16>(_e3166, _e1114, -(_e3166)));
        param_151 = (_e3124 + _e3168);
        let _e3173 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3124 - _e3168);
        let _e3175 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3124 + _e3171);
        let _e3178 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3124 - _e3171);
        let _e3181 = sShade_u0028_vf3_u003b((&param_154));
        phi_13631_ = f16((0.2f * (_e3134 + (_e3131 * (((_e3173 + _e3175) + _e3178) + _e3181)))));
    } else {
        phi_13632_ = f16(_e3134);
        if _e3160 {
            param_155 = _e979;
            let _e3188 = sShade_u0028_vf3_u003b((&param_155));
            phi_13632_ = f16((0.2f * (_e3134 + (4f * _e3188))));
        }
        let _e3194 = phi_13632_;
        phi_13631_ = _e3194;
    }
    let _e3196 = phi_13631_;
    let _e3197 = f32(_e2739);
    if (_e3197 != 0f) {
        let _e3200 = global.uLpB;
        let _e3209 = g_2;
        let _e3211 = (_e3209.xyz * clamp((1f + ((_e3200 * _e3197) * f32(mix(f16(0.35f), _e1482, f16(_e3134))))), 0.5f, 2f));
        g_2[0u] = _e3211.x;
        g_2[1u] = _e3211.y;
        g_2[2u] = _e3211.z;
    }
    let _e3219 = global.uCau;
    let _e3220 = (_e3219 > 0f);
    phi_6690_ = _e3220;
    if _e3220 {
        phi_6690_ = _e1953;
    }
    let _e3222 = phi_6690_;
    let _e3223 = (_e3134 > 0.02f);
    let _e3224 = (_e3222 && _e3223);
    phi_6699_ = _e3224;
    if _e3224 {
        phi_6699_ = (_e2936 > 0.006f);
    }
    let _e3227 = phi_6699_;
    phi_6706_ = _e3227;
    if _e3227 {
        phi_6706_ = (_e3159 < 0.8f);
    }
    let _e3230 = phi_6706_;
    if _e3230 {
        let _e3232 = off[0u];
        let _e3235 = off[1u];
        let _e3243 = g_2[3u];
        let _e3245 = (_e1376 + (normalize((_e1380 + ((((_e2995 * _e3232) + (_e2999 * _e3235)) * _e2962) / vec3(_e2966)))) * _e3243));
        Pb = _e3245;
        let _e3246 = P_7[1u];
        let _e3248 = Pb[1u];
        let _e3250 = clamp((_e3246 - _e3248), 0f, 3f);
        let _e3252 = global.uSunD;
        let _e3253 = _e3252.xz;
        let _e3254 = length(_e3253);
        let _e3255 = (_e3254 * 0.7518797f);
        let _e3267 = (_e3245.xz + ((((_e3253 / vec2(max(_e3254, 0.001f))) * _e3250) * _e3255) / vec2(sqrt((1f - (_e3255 * _e3255))))));
        let _e3268 = (0.25f * _e3250);
        let _e3270 = global.uTime;
        let _e3274 = (_e3270 - (floor((_e3270 / 600f)) * 600f));
        let _e3276 = global.uCauS;
        let _e3283 = global.uGlit[1u];
        let _e3286 = ((_e3267 * 1f) * _e3283);
        q_4 = _e3286;
        let _e3287 = (_e3286 * 4f);
        param_156 = vec3<f32>(_e3287.x, _e3287.y, (_e3274 * 0.6f));
        let _e3292 = nz2_u0028_vf3_u003b((&param_156));
        let _e3293 = q_4;
        let _e3294 = (_e3293 * 13f);
        param_157 = vec3<f32>(_e3294.x, _e3294.y, _e3274);
        let _e3298 = nz2_u0028_vf3_u003b((&param_157));
        let _e3299 = vec2<f16>(_e3292);
        let _e3302 = vec2<f16>(_e3298);
        let _e3305 = vec4<f16>(_e3299.x, _e3299.y, _e3302.x, _e3302.y);
        let _e3313 = q_4;
        let _e3315 = (_e3313 + vec2<f32>(((_e3305.xy * f16(0.09f)) + (_e3305.zw * f16(0.018f)))));
        q_4 = _e3315;
        let _e3316 = f16(0.2f);
        let _e3318 = f16(0.8f);
        let _e3323 = f16(0.3f);
        let _e3325 = (vec4(_e3323) + (smoothstep(vec4(_e3316), vec4(_e3318), _e3305) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3325);
        let _e3328 = global.uGkA;
        let _e3329 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3328);
        let _e3331 = global.uGkB;
        let _e3332 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3331);
        let _e3333 = g_2[3u];
        let _e3338 = rd_3[1u];
        let _e3342 = ((((_e3333 * _e2962) / _e2966) * _e3283) / sqrt(max(abs(_e3338), 0.1f)));
        let _e3344 = global.uGlA;
        let _e3346 = f16(((0.5f * _e3276) * sqrt((_e2410 * 0.33333334f))));
        let _e3356 = global.uGlB;
        let _e3360 = wg_1[3u];
        let _e3362 = wg_1[0u];
        let _e3364 = wg_1[1u];
        let _e3375 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3344) * _e3346) * _e3325.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3329 * _e3342)))));
        let _e3376 = f16((_e3268 * _e3283));
        let _e3378 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3356) * _e3346) * vec3<f16>(f16(_e3360), f16(_e3362), f16(_e3364)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3332 * _e3342)))));
        let _e3381 = ((_e3375 * _e3376) * vec3<f16>(_e3329));
        let _e3383 = ((_e3378 * _e3376) * vec3<f16>(_e3332));
        let _e3385 = vec3(_e1482);
        let _e3386 = (_e3385 + (_e3381 * _e3381));
        let _e3389 = (_e3385 + (_e3383 * _e3383));
        let _e3394 = global.uGoA;
        let _e3398 = global.uGoB;
        let _e3402 = q_4[0u];
        let _e3405 = q_4[1u];
        let _e3409 = ((_e3329 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3402) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3405))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3394 * _e3274)));
        let _e3410 = q_4[0u];
        let _e3412 = q_4[1u];
        let _e3416 = ((_e3332 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3410) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3412))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3398 * _e3274)));
        let _e3421 = vec3<f32>((vec3<f16>(cos(_e3409)) * (_e3375 / _e3386)));
        let _e3424 = vec3<f32>((vec3<f16>(cos(_e3416)) * (_e3378 / _e3389)));
        let _e3434 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3421) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3424)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3421) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3424))) * f32(-(_e3376)));
        dq_1 = _e3434;
        q_4 = (_e3315 + _e3434);
        let _e3437 = dq_1[0u];
        let _e3440 = dq_1[1u];
        let _e3445 = dq_1[0u];
        let _e3447 = dq_1[1u];
        let _e3457 = vec3<f32>(((_e3381 / _e3386) * -(vec3<f16>(sin((_e3409 + (_e3329 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3437) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3440)))))))));
        let _e3461 = vec3<f32>(((_e3383 / _e3389) * -(vec3<f16>(sin((_e3416 + (_e3332 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3445) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3447)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3457) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3461)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3457) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3461)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3457) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3461)));
        if _e1436 {
            let _e3473 = global.uRipT;
            e_4 = (_e3473 * 1.5f);
            let _e3475 = (_e3267 / _e1384);
            let _e3476 = textureSample(uRip, uRip_s, _e3475);
            let _e3481 = e_4[0u];
            let _e3484 = textureSample(uRip, uRip_s, (_e3475 + vec2<f32>(_e3481, 0f)));
            let _e3486 = e_4[0u];
            let _e3489 = textureSample(uRip, uRip_s, (_e3475 - vec2<f32>(_e3486, 0f)));
            let _e3493 = e_4[1u];
            let _e3496 = textureSample(uRip, uRip_s, (_e3475 + vec2<f32>(0f, _e3493)));
            let _e3499 = e_4[1u];
            let _e3502 = textureSample(uRip, uRip_s, (_e3475 - vec2<f32>(0f, _e3499)));
            let _e3508 = e_4[0u];
            let _e3511 = global.uDomain[0u];
            let _e3515 = J_1;
            let _e3520 = (vec2<f32>(vec3<f16>(_e3515).xy) + vec2(((((0.125f * _e3250) * _e1435) * ((((_e3484.x + _e3489.x) + _e3496.x) + _e3502.x) - (4f * _e3476.x))) / pow((_e3508 * _e3511), 2f))));
            J_1[0u] = _e3520.x;
            J_1[1u] = _e3520.y;
        }
        if (f32(_e1946) > 0.004f) {
            let _e3527 = g_2[3u];
            param_158 = _e3267;
            param_159 = ((_e3527 * _e2962) / _e2966);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3268;
            let _e3530 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3531 = param_163;
            let _e3536 = J_1;
            J_1 = (_e3536 + (_e3531 / vec3((1f + dot(_e3531, _e3531)))));
        }
        let _e3539 = J_1[0u];
        let _e3543 = J_1[1u];
        let _e3548 = J_1[2u];
        let _e3549 = J_1[2u];
        let _e3562 = sunW[1u];
        let _e3565 = global.uSunD[1u];
        let _e3566 = (_e3562 * _e3565);
        let _e3569 = ambW[1u];
        let _e3584 = g_2;
        let _e3586 = (_e3584.xyz * mix(1f, f32(clamp((_e1482 / max(abs((((_e1482 + f16(_e3539)) * (_e1482 + f16(_e3543))) - (f16(_e3548) * f16(_e3549)))), _e3316)), f16(0.35f), f16(4f))), (((((_e3219 * _e3566) / f32((f16(_e3566) + f16(_e3569)))) * _e3134) * exp((-0.6f * _e3250))) * f32((_e1482 - smoothstep(_e3323, _e3318, _e3158))))));
        g_2[0u] = _e3586.x;
        g_2[1u] = _e3586.y;
        g_2[2u] = _e3586.z;
    }
    let _e3594 = global.uWatS;
    let _e3595 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3594);
    let _e3596 = (_e3594 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3598 = global.uSigK;
    let _e3599 = (_e3596 * _e3598);
    let _e3601 = exp((_e3599 * _e3111));
    let _e3604 = global.uMudC[3u];
    if (_e3604 > 0f) {
        let _e3606 = textureSample(uTrc, uTrc_s, _e1385);
        phi_13466_ = (20f * _e3606.z);
    } else {
        phi_13466_ = 0f;
    }
    let _e3610 = phi_13466_;
    phi_13481_ = vec3<f16>(_e3601);
    phi_13478_ = 0f;
    if (_e3610 > 0.02f) {
        let _e3613 = -(_e3610);
        phi_13481_ = vec3<f16>((_e3601 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3613 * ((0.8f * _e3111) + _e2973))))));
        phi_13478_ = (1f - exp((_e3613 * _e3111)));
    }
    let _e3625 = phi_13481_;
    let _e3627 = phi_13478_;
    let _e3629 = f16(_e3134);
    phi_13476_ = _e3629;
    if (_e3111 > 0.06f) {
        phi_13475_ = (_e3629 * f16(0.34f));
        phi_13474_ = 1i;
        loop {
            let _e3639 = phi_13475_;
            let _e3641 = phi_13474_;
            local_28 = _e3639;
            if (_e3641 < 4i) {
                let _e3643 = f32(_e3641);
                let _e3646 = (_e979 + ((refract(_e1380, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3111, (1.5f / (length(_e3595) * _e3598)))) * (0.3f * _e3643)));
                if _e3128 {
                    param_164 = _e3646;
                    let _e3650 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_16439_ = _e3650;
                } else {
                    phi_16439_ = 1f;
                }
                let _e3652 = phi_16439_;
                param_165 = (_e3646 + _e3123);
                let _e3654 = sShade_u0028_vf3_u003b((&param_165));
                local_27 = (f32(_e3639) + (((0.34f - (0.06f * _e3643)) * _e3652) * _e3654));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3660 = local_27;
                phi_13475_ = f16(_e3660);
                phi_13474_ = (_e3641 + 1i);
            }
        }
        let _e3664 = local_28;
        phi_13476_ = f16(mix(_e3134, f32(_e3664), smoothstep(0.06f, 0.2f, _e3111)));
    }
    let _e3669 = phi_13476_;
    let _e3671 = global.uWatC;
    let _e3673 = vec3<f16>(_e3147);
    let _e3675 = vec3<f16>(_e3156);
    let _e3677 = f16(0.35f);
    let _e3680 = vec3<f32>(((_e3673 * _e2941) + ((_e3675 * _e3669) * _e3677)));
    let _e3693 = global.uMudC;
    let _e3698 = g_2;
    let _e3705 = ((_e3698.xyz * vec3<f32>(_e3625)) * exp(((_e3599 * _e2936) * _e2985)));
    let _e3706 = vec3<f16>(_e3705);
    let _e3708 = (_e3706 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3671) * _e3680) * (1f - exp((((-(length(_e3595)) * _e3598) * 0.6f) * _e3111)))) * (1f - _e3627)) + ((_e3693.xyz * _e3627) * _e3680))));
    let _e3710 = textureSample(uAir, uAir_s, _e1596);
    aT = _e3710;
    let _e3712 = aT[3u];
    let _e3714 = aT[0u];
    let _e3718 = aT[0u];
    let _e3719 = aT[0u];
    let _e3721 = fU[0u];
    aT[0u] = mix(_e3718, min(_e3719, _e3721), _e1642);
    let _e3724 = aT[0u];
    let _e3728 = (_e1482 - f16(_e1421));
    let _e3732 = global.uAirP;
    let _e3733 = (_e3732 > 1.5f);
    if _e3733 {
        let _e3735 = aT[2u];
        phi_13572_ = ((_e3735 * _e2936) * clamp((_e3712 / max(_e3714, 0.02f)), 0f, 4f));
    } else {
        let _e3739 = global.uAirD;
        let _e3741 = aT[1u];
        let _e3745 = aT[0u];
        phi_13572_ = max(_e3739, (((_e3732 * _e3741) * min(_e2936, 0.6f)) * clamp((1f + log(max(_e3745, 0.001f))), 0f, 1f)));
    }
    let _e3753 = phi_13572_;
    let _e3755 = global.uAirS;
    let _e3757 = f16(((_e3724 * smoothstep(0.003f, 0.012f, _e2936)) * f32(_e3728)));
    if _e3733 {
        phi_13574_ = _e3753;
    } else {
        phi_13574_ = min(_e2936, _e3753);
    }
    let _e3761 = phi_13574_;
    let _e3764 = f16(1.5f);
    let _e3766 = f16(0.25f);
    let _e3769 = global.uSwellS;
    let _e3770 = f16(0.2f);
    let _e3772 = f16(_e3769);
    let _e3776 = ((f32((f16(_e3755) * _e3757)) * _e3761) * f32(mix(_e1482, (_e3766 + (_e3764 * _e1749)), (_e3772 * smoothstep(_e3770, _e2941, _e3757)))));
    let _e3782 = f16(1.1f);
    let _e3788 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3792 = global.uWeb3_[1u];
    let _e3793 = (_e3792 > 1.5f);
    if _e3793 {
        let _e3795 = global.uWhS;
        phi_13617_ = vec3<f16>(_e3795);
    } else {
        phi_13617_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3799 = phi_13617_;
    if _e3793 {
        let _e3801 = global.uWhB;
        phi_13618_ = vec3<f16>(_e3801);
    } else {
        phi_13618_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3805 = phi_13618_;
    let _e3807 = f16(1.25f);
    let _e3811 = n_3;
    let _e3813 = global.uSunD;
    let _e3825 = global.uCine[0u];
    let _e3836 = f16(0.3f);
    let _e3838 = f16((_e3825 * pow(clamp(((dot(_e1380, _e3813) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3841 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3805 * _e3673) * _e3807)) + (vec3<f32>(((_e3799 * _e3675) * _e3196)) * (0.12f + (0.3f * max(dot(_e3811, _e3813), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3799) * _e3675) * _e3196) * _e3836) * _e3838));
    let _e3848 = (_e3755 > 0f);
    if _e3848 {
        let _e3849 = f16(0.1f);
        let _e3857 = global.uAirG;
        if (_e3857 > 0f) {
            let _e3861 = (3f * ((1f - _e3857) * _e3776));
            phi_13647_ = (_e3861 / (4f + _e3861));
        } else {
            let _e3865 = global.uAirCap;
            phi_13647_ = min(f32((_e1482 - exp(-(f16(_e3776))))), _e3865);
        }
        let _e3868 = phi_13647_;
        phi_13660_ = _e3841;
        if ((_e3792 > 0f) && (_e3868 > 0.1f)) {
            let _e3873 = global.uChurnS;
            let _e3874 = (_e2967 * _e3873);
            let _e3879 = (1f - smoothstep(0.03f, 0.1f, _e3874));
            let _e3880 = (_e1391 * _e3873);
            let _e3881 = (_e3880 * 1.7f);
            let _e3883 = global.uTime;
            let _e3885 = global.uChurnC;
            let _e3886 = (_e3883 * _e3885);
            param_166 = vec3<f32>(_e3881.x, _e3881.y, (_e3886 * 1.9f));
            let _e3891 = nz3_u0028_vf3_u003b((&param_166));
            let _e3893 = (_e3880 * 6f);
            param_167 = vec3<f32>(_e3893.x, _e3893.y, (_e3886 * 2.6f));
            let _e3898 = nz3_u0028_vf3_u003b((&param_167));
            let _e3899 = mix(0.5f, _e3898, _e3879);
            let _e3901 = global.uChG;
            phi_13660_ = vec3<f16>((vec3<f32>(_e3841) * mix(1f, (_e3901 * (((0.2f + (0.6f * mix(0.5f, _e3891, (1f - smoothstep(0.1f, 0.3f, (_e3874 * 1.7f)))))) * (0.5f + _e3899)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3899)) * _e3879))), f32(smoothstep(_e3849, _e3677, f16(_e3868))))));
        }
        let _e3918 = phi_13660_;
        let _e3919 = f16(_e3868);
        let _e3923 = min((_e3919 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3849, f16(1.2f), f16(_e1635))), _e1482, smoothstep(_e3836, _e2941, _e3919))), _e1482);
        let _e3927 = global.uShJ[2u];
        phi_13661_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3793 {
            let _e3935 = aT[2u];
            let _e3940 = exp((_e3596 * min(0.65f, (_e2936 * clamp(_e3935, 0f, 1f)))));
            phi_13661_ = vec3<f16>((_e3940 * (0.9f / max(dot(_e3940, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3947 = phi_13661_;
        let _e3951 = vec3<f32>(_e3918);
        phi_14019_ = (_e3706 * (_e1482 - _e3923));
        phi_13843_ = vec3<f16>(mix((vec3<f32>(_e3708) - (_e3705 * (_e3927 * f32(_e3923)))), mix(mix(_e3951, vec3<f32>((_e3918 * _e3947)), vec3(min(_e3792, 1f))), _e3951, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3919)))), vec3<f32>(vec3(_e3923))));
    } else {
        let _e3966 = min((_e3757 * f16(0.55f)), _e2941);
        phi_14019_ = (_e3706 * (_e1482 - _e3966));
        phi_13843_ = mix(_e3708, ((_e3788 * ((_e3673 * _e3782) + ((_e3675 * mix(_e3629, _e1482, _e2941)) * _e3770))) + ((((_e3788 * _e3675) * _e3629) * _e3770) * _e3838)), vec3(_e3966));
    }
    let _e3972 = phi_14019_;
    let _e3974 = phi_13843_;
    let _e3975 = n_3;
    rr = reflect(_e1380, _e3975);
    let _e3978 = global.uMirN;
    phi_13865_ = 1f;
    if (_e3978 > 0f) {
        let _e3981 = rr[1u];
        let _e3982 = max(_e3981, 0f);
        phi_13865_ = mix(1f, (_e3982 / ((_e3982 + 0.004f) + (0.16f * sqrt((_e2410 + _e2408))))), ((_e3978 * f32((_e1482 - _e1353))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e3997 = phi_13865_;
    let _e3999 = rr[1u];
    rr[1u] = abs(_e3999);
    if _e3128 {
        gSkyR = f32((_e3007 + (_e3836 * _e2980)));
    }
    let _e4004 = n_3;
    param_168 = max(dot(_e1381, _e4004), 0f);
    param_169 = 0.02f;
    let _e4007 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e4009 = global.uAirF;
    let _e4010 = f16(0.7f);
    let _e4013 = mix(1f, _e4009, f32(smoothstep(_e3766, _e4010, _e3757)));
    let _e4014 = min(_e4007, _e4013);
    let _e4016 = global.uSsr;
    let _e4022 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13798_ = 0f;
    phi_13797_ = _e4022;
    if (((_e4016 > 0f) && (_e1437 < 0.5f)) && (_e4014 > 0.035f)) {
        let _e4024 = global.uBankR;
        let _e4026 = (_e2966 / _e2962);
        param_170 = _e979;
        let _e4027 = sView_u0028_vf3_u003b((&param_170));
        let _e4028 = rr;
        let _e4033 = global.uCam[2];
        let _e4035 = vec3<f32>(dot(_e4028, _e2995), dot(_e4028, _e2999), dot(_e4028, _e4033));
        let _e4036 = (_e3021 * 0.5f);
        phi_13743_ = (0.45f * _e4024);
        phi_13742_ = 0i;
        loop {
            let _e4038 = phi_13743_;
            let _e4040 = phi_13742_;
            phi_13792_ = vec3<f32>(0f, 0f, 0f);
            phi_13776_ = 0f;
            if (_e4040 < 12i) {
                let _e4043 = (_e4027 + (_e4035 * _e4038));
                q_5 = _e4043;
                let _e4045 = q_5[2u];
                if (_e4045 <= 0f) {
                    phi_13792_ = vec3<f32>(0f, 0f, 0f);
                    phi_13776_ = 0f;
                    break;
                }
                let _e4048 = q_5[2u];
                let _e4051 = (_e4036 + (_e4043.xy * (_e4026 / _e4048)));
                let _e4053 = any((_e4051 < vec2<f32>(0f, 0f)));
                phi_8057_ = _e4053;
                if !(_e4053) {
                    phi_8057_ = any((_e4051 >= _e3021));
                }
                let _e4058 = phi_8057_;
                if _e4058 {
                    phi_13792_ = vec3<f32>(0f, 0f, 0f);
                    phi_13776_ = 0f;
                    break;
                }
                let _e4060 = textureLoad(uG, vec2<i32>(_e4051), 0i);
                gb = _e4060;
                let _e4063 = gb[3u];
                let _e4064 = (length(_e4043) - _e4063);
                let _e4065 = gb[3u];
                let _e4068 = ((_e4065 > 0f) && (_e4064 > 0f));
                phi_8087_ = _e4068;
                if _e4068 {
                    phi_8087_ = (_e4064 < (0.5f * _e4038));
                }
                let _e4072 = phi_8087_;
                if _e4072 {
                    phi_13774_ = _e4038;
                    phi_13773_ = (_e4038 * 0.6896551f);
                    phi_13750_ = _e4051;
                    phi_13749_ = 0i;
                    loop {
                        let _e4075 = phi_13774_;
                        let _e4077 = phi_13773_;
                        let _e4079 = phi_13750_;
                        let _e4081 = phi_13749_;
                        local_29 = _e4079;
                        local_30 = _e4079;
                        local_31 = _e4079;
                        local_36 = _e4079;
                        if (_e4081 < 3i) {
                            let _e4084 = (0.5f * (_e4077 + _e4075));
                            let _e4086 = (_e4027 + (_e4035 * _e4084));
                            qm = _e4086;
                            let _e4089 = qm[2u];
                            let _e4094 = clamp((_e4036 + (_e4086.xy * (_e4026 / _e4089))), vec2<f32>(0f, 0f), (_e3021 - vec2<f32>(1f, 1f)));
                            let _e4096 = textureLoad(uG, vec2<i32>(_e4094), 0i);
                            gm = _e4096;
                            let _e4099 = gm[3u];
                            if (length(_e4086) > _e4099) {
                                gb = _e4096;
                                phi_16515_ = _e4084;
                                phi_16514_ = _e4077;
                                phi_16510_ = _e4094;
                            } else {
                                phi_16515_ = _e4075;
                                phi_16514_ = _e4084;
                                phi_16510_ = _e4079;
                            }
                            let _e4102 = phi_16515_;
                            let _e4104 = phi_16514_;
                            let _e4106 = phi_16510_;
                            local_59 = _e4102;
                            local_60 = _e4104;
                            local_61 = _e4106;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7949 = local_59;
                            phi_13774_ = _e7949;
                            let _e7952 = local_60;
                            phi_13773_ = _e7952;
                            let _e7955 = local_61;
                            phi_13750_ = _e7955;
                            phi_13749_ = (_e4081 + 1i);
                        }
                    }
                    let _e4109 = local_29;
                    let _e4112 = local_30;
                    ed = (min(_e4112, (_e3021 - _e4109)) / _e3021);
                    let _e4116 = ed[0u];
                    let _e4118 = ed[1u];
                    let _e4121 = gb;
                    let _e4124 = gb[1u];
                    let _e4128 = gb[1u];
                    phi_13754_ = (_e4121.xyz / vec3((1f + _e4124)));
                    phi_13753_ = (1f / (1f + _e4128));
                    phi_13752_ = 0i;
                    loop {
                        let _e4132 = phi_13754_;
                        let _e4134 = phi_13753_;
                        let _e4136 = phi_13752_;
                        local_32 = _e4134;
                        local_33 = _e4134;
                        local_34 = _e4134;
                        local_35 = _e4132;
                        if (_e4136 < 4i) {
                            let _e4150 = local_31;
                            let _e4155 = textureLoad(uG, vec2<i32>(clamp((_e4150 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4136 < 2i))) * select(-1f, 1f, ((_e4136 == 0i) || (_e4136 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4038)))), vec2<f32>(0f, 0f), (_e3021 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4155;
                            let _e4157 = gq[3u];
                            let _e4160 = gq[1u];
                            let _e4162 = (step(0.001f, _e4157) / (1f + _e4160));
                            local_62 = (_e4132 + (_e4155.xyz * _e4162));
                            local_63 = (_e4134 + _e4162);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7964 = local_62;
                            phi_13754_ = _e7964;
                            let _e7967 = local_63;
                            phi_13753_ = _e7967;
                            phi_13752_ = (_e4136 + 1i);
                        }
                    }
                    let _e4169 = local_32;
                    let _e4171 = local_33;
                    let _e4173 = local_34;
                    let _e4176 = local_35;
                    let _e4177 = (_e4176 / vec3<f32>(_e4169, _e4171, _e4173));
                    let _e4179 = global.uPvK;
                    phi_13796_ = _e4177;
                    if (_e4179 > 0f) {
                        let _e4182 = local_36;
                        let _e4184 = textureSample(uPv, uPv_s, (_e4182 / _e3021));
                        let _e4186 = rr[1u];
                        let _e4191 = global.uMirB[1u];
                        if (_e4191 > 0f) {
                            let _e4195 = global.uMirB[0u];
                            phi_13770_ = (1f - smoothstep(_e4195, _e4191, (_e2410 + _e2408)));
                        } else {
                            let _e4200 = global.uMirS;
                            let _e4201 = n_3;
                            let _e4205 = n_3[1u];
                            phi_13770_ = (1f - (_e4200 * smoothstep(0.05f, 0.16f, (length(_e4201.xz) / max(_e4205, 0.1f)))));
                        }
                        let _e4212 = phi_13770_;
                        phi_13796_ = mix(_e4177, _e4184.xyz, vec3(((_e4179 * smoothstep(0.03f, 0.16f, _e4186)) * _e4212)));
                    }
                    let _e4217 = phi_13796_;
                    phi_13792_ = _e4217;
                    phi_13776_ = smoothstep(0f, 0.06f, min(_e4116, _e4118));
                    break;
                }
                local_58 = (_e4038 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7943 = local_58;
                phi_13743_ = _e7943;
                phi_13742_ = (_e4040 + 1i);
            }
        }
        let _e4221 = phi_13792_;
        let _e4223 = phi_13776_;
        phi_13798_ = (((_e4223 * f32((_e1482 - (_e1666 * _e2980)))) * f32((_e1482 - smoothstep(_e3770, _e1666, _e1353)))) * smoothstep(0.035f, 0.05f, _e4014));
        phi_13797_ = vec3<f16>(_e4221);
    }
    let _e4236 = phi_13798_;
    let _e4238 = phi_13797_;
    phi_13861_ = _e4238;
    if (_e4236 < 0.95f) {
        let _e4241 = rr;
        param_171 = _e4241;
        let _e4242 = gSkyR;
        param_172 = _e4242;
        let _e4243 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13801_ = vec3<f16>(_e4243);
        if (f32(_e2980) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4246 = gSkyR;
            param_174 = _e4246;
            let _e4247 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4249 = rr[0u];
            let _e4251 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4249, 0.15f, _e4251));
            let _e4254 = gSkyR;
            param_176 = _e4254;
            let _e4255 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13801_ = vec3<f16>(mix(_e4243, ((_e4247 + _e4255) * 0.5f), vec3<f32>(vec3((_e2980 * f16(0.8f))))));
        }
        let _e4265 = phi_13801_;
        let _e4267 = global.uMirC;
        phi_13816_ = _e4265;
        if (_e4267 > 0f) {
            phi_13816_ = (_e4265 / vec3((_e1482 + (((_e1482 - _e1353) * dot(_e4265, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4267)))));
        }
        let _e4279 = phi_13816_;
        phi_13805_ = _e979;
        phi_13803_ = _e1114;
        phi_13802_ = 1i;
        loop {
            let _e4281 = phi_13805_;
            let _e4283 = phi_13803_;
            let _e4285 = phi_13802_;
            local_37 = _e4283;
            local_38 = _e4281;
            local_39 = _e4281;
            local_40 = _e4283;
            if (_e4285 <= 4i) {
                let _e4291 = global.uBankR;
                let _e4292 = ((f32((_e4285 * _e4285)) * 0.1f) * _e4291);
                let _e4293 = rr;
                let _e4295 = (_e979 + (_e4293 * _e4292));
                q_6 = _e4295;
                param_177 = _e4295.xz;
                let _e4298 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4300 = q_6[1u];
                let _e4302 = smoothstep(0f, (0.1f * _e4292), (_e4298 - _e4300));
                phi_16517_ = _e4281;
                phi_16516_ = _e4283;
                if (_e4302 > f32(_e4283)) {
                    phi_16517_ = _e4295;
                    phi_16516_ = f16(_e4302);
                }
                let _e4307 = phi_16517_;
                let _e4309 = phi_16516_;
                local_64 = _e4307;
                local_65 = _e4309;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7985 = local_64;
                phi_13805_ = _e7985;
                let _e7988 = local_65;
                phi_13803_ = _e7988;
                phi_13802_ = (_e4285 + 1i);
            }
        }
        let _e4312 = local_37;
        phi_13822_ = _e4279;
        if (f32(_e4312) > 0f) {
            phi_13808_ = vec3<f32>(((_e3673 * _e3836) + ((_e3675 * _e3629) * f16(0.04f))));
            if _e3128 {
                let _e4322 = rr[0u];
                let _e4324 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4322, 0.12f, _e4324));
                let _e4327 = gSkyR;
                param_179 = _e4327;
                let _e4328 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13808_ = (_e4328 * 0.8f);
            }
            let _e4331 = phi_13808_;
            let _e4333 = local_38;
            param_180 = _e4333;
            let _e4334 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4334;
            let _e4337 = cp[3u];
            let _e4342 = ((((_e4334.xy / vec2(_e4337)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3021);
            let _e4343 = cp[3u];
            let _e4344 = (_e4343 > 0f);
            phi_8479_ = _e4344;
            if _e4344 {
                phi_8479_ = all((_e4342 > vec2<f32>(0f, 0f)));
            }
            let _e4348 = phi_8479_;
            phi_8487_ = _e4348;
            if _e4348 {
                phi_8487_ = all((_e4342 < _e3021));
            }
            let _e4352 = phi_8487_;
            phi_13817_ = _e4331;
            if _e4352 {
                let _e4354 = textureLoad(uG, vec2<i32>(_e4342), 0i);
                gb_1 = _e4354;
                let _e4357 = gb_1[3u];
                let _e4359 = local_39;
                let _e4361 = length((_e4359 - _e1376));
                phi_13817_ = mix(_e4331, _e4354.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4357 - _e4361)) / max(_e4361, 0.001f)))));
            }
            let _e4370 = phi_13817_;
            let _e4374 = local_40;
            phi_13822_ = vec3<f16>(mix(vec3<f32>(_e4279), _e4370, vec3<f32>(vec3((_e4374 * (_e1482 - (_e1666 * _e2980)))))));
        }
        let _e4382 = phi_13822_;
        phi_13861_ = vec3<f16>(mix(vec3<f32>(_e4382), vec3<f32>(_e4238), vec3(min(((_e4016 * _e4236) + ((1f - _e4016) * smoothstep(0.8f, 0.95f, _e4236))), 1f))));
    }
    let _e4394 = phi_13861_;
    let _e4399 = n_3;
    param_181 = max(dot(_e1381, _e4399), 0f);
    param_182 = 0.02f;
    let _e4402 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4405 = normalize((_e1381 + _e3813));
    hv = _e4405;
    let _e4406 = (_e1400 * _e1482);
    let _e4407 = f16(0.02f);
    let _e4409 = f16(0.06f);
    let _e4411 = f16(2f);
    let _e4413 = f16(0.05f);
    let _e4417 = global.uShn[1u];
    let _e4421 = f32(mix(_e4407, _e4409, smoothstep(_e4407, _e3836, _e4406)));
    let _e4423 = f16(0.22f);
    let _e4426 = ((_e4421 + (f32((_e4413 * smoothstep(_e3836, _e4411, _e1400))) * mix(1f, _e2977, _e4417))) + f32((_e4423 * _e2980)));
    let _e4429 = global.uSpk[0u];
    let _e4430 = (_e4429 > 0f);
    let _e4431 = (_e2936 > 0.002f);
    phi_13923_ = _e1482;
    if (_e4430 && _e4431) {
        let _e4434 = f16((_e4421 / _e4426));
        let _e4438 = global.uSpk2_[2u];
        phi_13923_ = f16(mix(1f, f32((_e4434 * _e4434)), _e4438));
    }
    let _e4443 = phi_13923_;
    let _e4444 = n_3;
    let _e4447 = global.uFlmG[0u];
    let _e4448 = (_e4447 > 0f);
    phi_8626_ = _e4448;
    if _e4448 {
        let _e4451 = global.uFlmG[1u];
        phi_8626_ = (_e2936 < _e4451);
    }
    let _e4454 = phi_8626_;
    phi_13927_ = _e4443;
    phi_13926_ = _e4426;
    phi_13924_ = _e4444;
    if _e4454 {
        let _e4455 = (_e1400 * _e1400);
        let _e4462 = global.uFlmG[1u];
        let _e4466 = ((_e4447 * min(1f, (f32(_e4455) / _e2938))) * (1f - smoothstep((0.3f * _e4462), _e4462, _e2936)));
        let _e4467 = n_3;
        let _e4471 = global.uFlmF;
        let _e4472 = min(_e4471, 1f);
        let _e4474 = (_e2967 / mix(1f, max(dot(_e1381, _e4467), 0.08f), _e4472));
        let _e4475 = (_e4471 > 1.5f);
        phi_13908_ = 1f;
        if _e4475 {
            phi_13908_ = exp2(ceil(clamp(log2((max(_e4474, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4483 = phi_13908_;
        let _e4484 = (_e4474 / _e4483);
        let _e4491 = (1f - (_e4472 * smoothstep(0.003f, 0.009f, _e4484)));
        let _e4492 = ((_e979 * 1f) / vec3((0.012f * _e4483))).xzy;
        param_183 = _e4492;
        let _e4493 = nz2_u0028_vf3_u003b((&param_183));
        let _e4494 = vec2(_e1666);
        g1_ = (vec2<f32>((vec2<f16>(_e4493) - _e4494)) * _e4491);
        param_184 = ((_e4492 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4501 = nz2_u0028_vf3_u003b((&param_184));
        if _e4475 {
            phi_13910_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4484)));
        } else {
            phi_13910_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4484)));
        }
        let _e4511 = phi_13910_;
        g2_ = (vec2<f32>((vec2<f16>(_e4501) - _e4494)) * _e4511);
        let _e4515 = global.uFlmS;
        if (_e4515 > 0f) {
            let _e4517 = f16(13900f);
            let _e4525 = (_e4515 * (1f - smoothstep(30f, 200f, (f32((((_e4517 * _e1400) * _e1400) * _e1482)) * _e2936))));
            let _e4527 = (vec2<f32>(262f, 785f) / vec2(_e4483));
            let _e4529 = exp((_e4527 * _e2936));
            el = (((_e4529 * 2f) / (vec2<f32>(1f, 1f) + (_e4529 * _e4529))) / (vec2<f32>(1f, 1f) + (_e4527 / vec2<f32>(vec2((_e4517 * max((_e4455 * _e1482), f16(0.001f))))))));
            let _e4544 = el[0u];
            let _e4546 = g1_;
            g1_ = (_e4546 * mix(1f, _e4544, _e4525));
            let _e4549 = el[1u];
            let _e4551 = g2_;
            g2_ = (_e4551 * mix(1f, _e4549, _e4525));
        }
        let _e4553 = n_3;
        let _e4556 = g1_[0u];
        let _e4558 = g2_[0u];
        let _e4561 = g1_[1u];
        let _e4563 = g2_[1u];
        phi_13927_ = f16(mix(f32(_e4443), 1f, clamp(_e4466, 0f, 1f)));
        phi_13926_ = mix(_e4426, max(_e4426, mix(0.45f, 0.1f, _e4491)), _e4466);
        phi_13924_ = normalize((_e4553 + (vec3<f32>((_e4556 + _e4558), 0f, (_e4561 + _e4563)) * (_e4466 * 1.1f))));
    }
    let _e4577 = phi_13927_;
    let _e4579 = phi_13926_;
    let _e4581 = phi_13924_;
    param_185 = _e4581;
    param_186 = _e1381;
    param_187 = _e3813;
    param_188 = _e4579;
    let _e4582 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1381, _e4405), 0f);
    param_190 = 0.02f;
    let _e4588 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4589 = ((((_e3156 * _e4582) * _e3134) * 3.1415927f) * _e4588);
    spec = _e4589;
    let _e4591 = spec[0u];
    let _e4593 = spec[1u];
    let _e4595 = spec[2u];
    let _e4603 = global.uCine[1u];
    spec = (_e4589 * (f32(_e4577) / (1f + (f32(max(f16(_e4591), max(f16(_e4593), f16(_e4595)))) / max(_e4603, 0.001f)))));
    let _e4611 = (_e2410 + _e2408);
    phi_14005_ = _e4022;
    if ((_e4611 > 0.0005f) && _e3223) {
        let _e4614 = n_3;
        let _e4617 = n_3[1u];
        let _e4623 = hv[1u];
        let _e4628 = rp;
        let _e4630 = (((_e4614.xz / vec2(max(_e4617, 0.25f))) - (_e4405.xz / vec2(max(_e4623, 0.1f)))) - (_e4628 * 0.5f));
        let _e4632 = global.uGlitD;
        let _e4636 = (_e4632 * clamp(((_e4611 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4638 = global.uGltB;
        let _e4640 = min(_e4636, (_e4638 * _e4611));
        let _e4641 = (_e4640 + _e2408);
        let _e4643 = global.uGltP;
        phi_13966_ = _e4641;
        if (_e4643 > 0f) {
            let _e4648 = global.uGlit[1u];
            let _e4656 = rd_3[1u];
            let _e4660 = (((((((_e4643 * 100f) * _e4648) * sqrt(_e2410)) * _e1378) * _e2962) / _e2966) / sqrt(max(abs(_e4656), 0.08f)));
            phi_13966_ = (min(_e4640, (0.00002f + (_e4660 * _e4660))) + _e2408);
        }
        let _e4666 = phi_13966_;
        let _e4680 = (((((vec3<f32>((_e3675 * _e3629)) * _e1952) * exp((-(dot(_e4630, _e4630)) / _e4666))) * _e4640) / vec3(_e4641)) * pow((_e4636 / _e4632), 2f));
        phi_14006_ = vec3<f16>(_e4680);
        if _e4430 {
            let _e4684 = global.uSpk2_[1u];
            phi_14006_ = vec3<f16>((_e4680 * mix(1f, _e4684, smoothstep(0f, (2f * _e4636), _e2408))));
        }
        let _e4691 = phi_14006_;
        phi_14005_ = _e4691;
    }
    let _e4693 = phi_14005_;
    phi_15519_ = _e4022;
    if ((_e4430 && _e3223) && _e4431) {
        let _e4697 = n_3;
        let _e4700 = n_3[1u];
        let _e4706 = hv[1u];
        let _e4710 = ((_e4697.xz / vec2(max(_e4700, 0.25f))) - (_e4405.xz / vec2(max(_e4706, 0.1f))));
        let _e4715 = (_e4407 + (f16(0.98f) * smoothstep(f16(0.03f), _e2941, _e4406)));
        let _e4719 = global.uSpk[2u];
        let _e4723 = f16(smoothstep(1f, 2.2f, _e2940));
        let _e4737 = (f16(exp((-(dot(_e4710, _e4710)) / f32(((f16(_e4719) * _e4715) * (_e1482 - (f16(0.4f) * _e4723))))))) * ((f16(_e4429) * _e4715) * mix(_e1482, _e3766, _e4723)));
        phi_15520_ = _e4022;
        if (f32(_e4737) > 0.004f) {
            let _e4740 = _e1380.xz;
            let _e4741 = length(_e4740);
            let _e4744 = (_e4740 / vec2(max(_e4741, 0.0001f)));
            vd_2 = _e4744;
            let _e4746 = vd_2[1u];
            let _e4750 = vd_2[0u];
            let _e4753 = nW;
            let _e4754 = _e4753.xz;
            let _e4757 = nW[1u];
            let _e4763 = global.uSpk[1u];
            let _e4772 = f16(smoothstep(0.45f, 0.8f, (length(_e4754) / max(_e4757, 0.05f))));
            let _e4777 = clamp(f32(((f16(_e4763) * mix(_e1482, f16(1.9f), _e4723)) / _e1482)), (3f * _e2967), (f32(mix(f16(5.5f), f16(18f), _e4772)) * _e2967));
            let _e4785 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4772)) * _e4777))));
            let _e4788 = nW[1u];
            let _e4790 = (-(dot(_e4754, _e4744)) / max(_e4788, 0.25f));
            let _e4792 = rd_3[1u];
            let _e4802 = f16((_e4785 / _e4777));
            let _e4805 = f16(max((-(_e4792) + (_e4790 * _e4741)), 0.12f));
            let _e4811 = global.uShJ[0u];
            if (_e4811 > 0f) {
                phi_13973_ = clamp(((f32(_e4406) * _e4811) / (0.4f * _e4777)), 1f, 3.5f);
            } else {
                phi_13973_ = 1f;
            }
            let _e4819 = phi_13973_;
            phi_13976_ = _e4022;
            phi_13975_ = 0i;
            loop {
                let _e4823 = phi_13976_;
                let _e4825 = phi_13975_;
                local_41 = _e4823;
                if (_e4825 < 2i) {
                    let _e4828 = global.uTime;
                    let _e4835 = global.uSpk[3u];
                    let _e4837 = f32(_e4825);
                    let _e4839 = (((_e4828 - (floor((_e4828 / 600f)) * 600f)) / _e4835) + (0.5f * _e4837));
                    let _e4840 = fract(_e4839);
                    let _e4843 = ((floor(_e4839) * 2f) + _e4837);
                    let _e4844 = st;
                    param_191 = vec2<f32>(_e4843, (2.9f + _e4843));
                    let _e4854 = hash22_u0028_vf2_u003b((&param_191));
                    q_7 = ((_e1382 - (vec2<f32>(vec4<f16>(_e4844).yz) * ((_e4840 - 0.5f) * _e4835))) + (_e4854 * 7f));
                    let _e4861 = (2.4f * (_e4843 - (floor((_e4843 / 64f)) * 64f)));
                    let _e4862 = cos(_e4861);
                    let _e4863 = sin(_e4861);
                    let _e4865 = q_7[0u];
                    let _e4868 = q_7[1u];
                    let _e4871 = q_7[0u];
                    let _e4873 = q_7[1u];
                    let _e4878 = (vec2<f32>(((_e4862 * _e4865) - (_e4863 * _e4868)), ((_e4863 * _e4871) + (_e4862 * _e4873))) / vec2(_e4785));
                    let _e4879 = floor(_e4878);
                    rm = vec2<f32>(_e4862, _e4863);
                    cf = ((_e4878 - _e4879) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4879 + vec2<f32>((_e4843 * 1.7f), (_e4843 * 0.61f)));
                    let _e4887 = hash22_u0028_vf2_u003b((&param_192));
                    h_4 = _e4887;
                    param_193 = (_e4879.yx + vec2<f32>(((_e4843 * 0.83f) + 11.3f), ((_e4843 * 1.31f) + 5.7f)));
                    let _e4895 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4900 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4900) - ((vec2<f16>(_e4895) - vec2(_e1666)) * _e1666)));
                    let _e4905 = rm[0u];
                    let _e4907 = cf[0u];
                    let _e4912 = rm[1u];
                    let _e4914 = cf[1u];
                    let _e4919 = rm[0u];
                    let _e4920 = cf[1u];
                    let _e4924 = rm[1u];
                    let _e4925 = cf[0u];
                    let _e4931 = (vec2<f16>(((f16(_e4905) * f16(_e4907)) + (f16(_e4912) * f16(_e4914))), ((f16(_e4919) * f16(_e4920)) - (f16(_e4924) * f16(_e4925)))) * _e4802);
                    let _e4938 = (_e4931 - ((_e1430 * dot(_e4931, _e1430)) * (_e1482 - (_e1482 / f16(_e4819)))));
                    cf = vec2<f32>(_e4938);
                    let _e4941 = h_4[1u];
                    let _e4942 = h_4[1u];
                    let _e4945 = (f16(_e4941) * f16(_e4942));
                    let _e4953 = (f16(0.12f) + (f16(0.16f) * _e4945));
                    let _e4963 = ((_e4879 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4963.x, _e4963.y, (_e4843 * 7f));
                    let _e4968 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4980 = h_4[0u];
                    local_66 = (_e4823 + vec3((((clamp(((min(((_e4737 * (((_e1666 * _e4802) * _e4802) * clamp(_e4805, _e1482, f16(2.5f)))) * (_e3766 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4968).x)))), _e1651) - f16(_e4980)) * f16(8f)), _e1114, _e1482) * (_e3677 + (f16(1.65f) * _e4945))) * f16((1f - abs(((2f * _e4840) - 1f))))) * smoothstep(_e4953, (_e3836 * _e4953), length(vec2<f16>((dot(_e4938, vec2<f16>(-(f16(_e4746)), f16(_e4750))) * mix(f16(0.62f), _e1482, smoothstep(_e2947, _e2941, f16(_e4790)))), (dot(_e4938, vec2<f16>(_e4744)) * max(_e4805, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8015 = local_66;
                    phi_13976_ = _e8015;
                    phi_13975_ = (_e4825 + 1i);
                }
            }
            let _e5001 = global.uSpk2_[0u];
            let _e5007 = local_41;
            phi_15520_ = vec3<f16>((vec3<f32>(_e5007) * ((vec3<f32>((_e3675 * _e3629)) * _e5001) / vec3(_e4819))));
        }
        let _e5012 = phi_15520_;
        phi_15519_ = _e5012;
    }
    let _e5014 = phi_15519_;
    let _e5015 = f16(min(_e4402, _e4013));
    let _e5018 = spec;
    let _e5023 = (_e3972 * (_e1482 - _e5015));
    let _e5037 = vec3<f32>((_e3673 + ((_e3675 * _e2947) * _e3629)));
    let _e5040 = (vec3<f32>(((mix(_e3974, vec3<f16>(mix(vec3<f32>(_e3974), vec3<f32>(_e4394), vec3(_e3997))), vec3(_e5015)) + vec3<f16>(_e5018)) + _e4693)) + (_e5037 * ((((1f - smoothstep(0f, (6f * _e2967), _e3116)) * smoothstep(0.99f, 0.82f, _e1354)) * (1f - max(_e1437, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e5041 = f32(_e2737);
    phi_15347_ = vec3<f16>(_e5040);
    if (_e5041 > 0f) {
        let _e5046 = global.uLpS[3u];
        phi_15347_ = vec3<f16>((_e5040 + (_e5037 * (_e5046 * _e5041))));
    }
    let _e5052 = phi_15347_;
    let _e5054 = global.uJmpT;
    if (_e5054 > 0f) {
        let _e5056 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14183_ = f16(_e5056.w);
    } else {
        let _e5061 = global.uSimTexel[0u];
        let _e5064 = global.uDomain[0u];
        param_195 = _e1382;
        param_196 = _e1431;
        param_197 = (_e5061 * _e5064);
        let _e5066 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_14183_ = f16(_e5066);
    }
    let _e5069 = phi_14183_;
    let _e5071 = (_e5069 * (_e1482 - _e1351));
    let _e5072 = st[3u];
    if _e3848 {
        phi_14228_ = smoothstep(_e1666, _e1651, _e3757);
    } else {
        phi_14228_ = (_e3757 * _e4010);
    }
    let _e5079 = phi_14228_;
    let _e5081 = max(clamp((f16(_e5072) * _e1651), _e1114, _e1482), max(_e5079, _e5071));
    let _e5084 = global.uChurnS;
    let _e5088 = (1f - smoothstep((0.0375f / _e5084), (0.125f / _e5084), _e2967));
    phi_14362_ = _e1666;
    if ((f32(_e5081) > 0.1f) && (_e5088 > 0f)) {
        let _e5093 = ((_e1391 * 4f) * _e5084);
        let _e5095 = global.uTime;
        let _e5097 = global.uChurnC;
        param_198 = vec3<f32>(_e5093.x, _e5093.y, ((_e5095 * _e5097) * 2.5f));
        let _e5103 = nz3_u0028_vf3_u003b((&param_198));
        phi_14362_ = mix(_e1666, f16(_e5103), f16(_e5088));
    }
    let _e5108 = phi_14362_;
    let _e5109 = smoothstep(_e2947, _e1482, _e5081);
    let _e5110 = f16(0.95f);
    let _e5115 = global.uSwellC;
    let _e5116 = (_e1749 - _e1666);
    let _e5121 = f32(((f16(1.08f) - (_e5110 * _e5109)) - ((f16(_e5115) * _e5116) * _e5109)));
    let _e5122 = f16(0.75f);
    let _e5128 = f16(0.78f);
    let _e5132 = global.uFoamE;
    let _e5133 = (0.14f * _e5132);
    param_199 = f32(max(_e1400, _e3766));
    param_200 = _e2936;
    let _e5139 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5139;
    let _e5140 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5142 = global.uFoamW;
    let _e5143 = f16(0.001f);
    let _e5148 = (_e5140 * min(1f, (_e5142 / f32(max(_e4406, _e5143)))));
    let _e5150 = clamp(max(_e5081, _e3157), _e1114, _e1482);
    let _e5153 = global.uChute[0u];
    let _e5154 = f16(4f);
    let _e5157 = (_e5153 * f32(smoothstep(_e4411, _e5154, _e2943)));
    let _e5158 = st[3u];
    param_202 = _e1401;
    param_203 = _e2936;
    let _e5163 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5163;
    let _e5164 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5167 = (((_e5157 * f32(smoothstep(_e4413, _e5122, f16(_e5158)))) * _e5164) * smoothstep(0.001f, 0.004f, _e2936));
    let _e5168 = max(_e5150, _e3757);
    let _e5172 = ((f32(_e5168) > 0.05f) && (_e5167 < 0.25f));
    phi_9727_ = _e5172;
    if _e5172 {
        let _e5175 = global.uWeb[3u];
        let _e5178 = global.uWeb5_[0u];
        phi_9727_ = (max(_e5175, _e5178) > 0f);
    }
    let _e5182 = phi_9727_;
    phi_14800_ = _e1114;
    phi_14691_ = _e1114;
    phi_14664_ = _e1114;
    phi_14564_ = _e1114;
    phi_14548_ = _e1114;
    phi_14534_ = _e1114;
    phi_14497_ = _e1114;
    if _e5182 {
        let _e5183 = smoothstep(0.08f, 0.25f, _e2936);
        let _e5186 = global.uFtF[0u];
        let _e5188 = st[3u];
        let _e5193 = ((_e5186 * _e5183) * f32(smoothstep(f16(0.1f), _e3677, f16(_e5188))));
        let _e5194 = aT[3u];
        if (_e5194 < 0f) {
            phi_14372_ = 0f;
        } else {
            let _e5199 = aT[1u];
            let _e5200 = aT[0u];
            phi_14372_ = (f32((_e1482 - f16(_e5183))) * smoothstep(0.7f, 1f, min(_e5199, _e5200)));
        }
        let _e5206 = phi_14372_;
        let _e5208 = global.uCov;
        let _e5209 = (_e5208 > 0f);
        phi_9781_ = _e5209;
        if _e5209 {
            let _e5210 = aT[3u];
            let _e5211 = (_e5210 >= 0f);
            phi_9780_ = _e5211;
            if !(_e5211) {
                let _e5215 = global.uFoD[2u];
                phi_9780_ = (_e5215 > 0f);
            }
            let _e5218 = phi_9780_;
            phi_9781_ = _e5218;
        }
        let _e5220 = phi_9781_;
        if _e5220 {
            let _e5221 = aT[3u];
            if (_e5221 < 0f) {
                let _e5223 = st[3u];
                phi_14479_ = f16(_e5223);
            } else {
                let _e5226 = aT[1u];
                let _e5227 = aT[0u];
                phi_14479_ = f16(min(_e5226, _e5227));
            }
            let _e5231 = phi_14479_;
            let _e5234 = global.uFoD[2u];
            let _e5235 = f16(_e5183);
            let _e5236 = (_e1482 - _e5235);
            let _e5242 = f16(0.45f);
            let _e5254 = f16(((_e5234 * f32(_e5236)) * f32(smoothstep(_e4010, _e3764, _e2943))));
            let _e5257 = (clamp((_e5231 + (((((_e5242 * _e5116) + (_e3770 * (_e1700 - _e1666))) * _e5154) * _e5231) * (_e1482 - _e5231))), _e1114, _e1482) * (_e1482 - (f16(0.4f) * _e5254)));
            let _e5259 = aT[3u];
            let _e5268 = (smoothstep(mix(_e1666, f16(0.65f), _e5235), mix(f16(0.85f), _e5110, _e5235), _e5257) * (_e1482 - _e5254));
            let _e5276 = global.uWeb[3u];
            let _e5279 = global.uWeb2_[1u];
            phi_14488_ = f16(select(f32(_e5257), 1f, (_e5259 < 0f)));
            phi_14482_ = f16((f32(((f16(0.56f) * _e5257) - f16(0.01f))) + (f32(_e5268) * ((_e5276 * f32(max(((_e5242 + ((f16(_e5279) * _e4411) * _e1749)) * (_e5122 + (_e1666 * _e1700))), max(f16(_e5193), (_e5236 * _e5268))))) - f32((f16(0.55f) * _e5257))))));
        } else {
            let _e5305 = smoothstep(_e5122, _e1482, _e5081);
            let _e5308 = global.uWeb[3u];
            let _e5311 = global.uFoamT[2u];
            let _e5322 = global.uWeb2_[0u];
            let _e5329 = global.uWeb2_[1u];
            let _e5333 = f16(0.45f);
            let _e5337 = (_e5122 + (_e1666 * _e1700));
            let _e5339 = f16(_e5193);
            let _e5345 = global.uWeb5_[0u];
            let _e5348 = global.uWeb5_[1u];
            let _e5351 = global.uWeb5_[2u];
            let _e5362 = f16(_e5206);
            let _e5367 = max(f16(((_e5308 * f32(pow((_e5150 * mix(mix(mix(f16(0.72f), f16(_e5311), f16(_e5148)), f16(1.06f), smoothstep(_e4413, f16(1.3f), f16(_e1635))), _e1482, _e5305)), f16(_e5322)))) * f32(max((mix(_e1482, (_e5333 + ((f16(_e5329) * _e4411) * _e1749)), _e5305) * _e5337), _e5339)))), ((f16(_e5345) * smoothstep(f16(_e5348), f16(_e5351), _e3757)) * max(((f16(0.4f) + (f16(0.8f) * _e1749)) * _e5337), max(_e5339, _e5362))));
            let _e5370 = global.uFoA[2u];
            phi_14483_ = _e5367;
            if (_e5370 < 1f) {
                let _e5374 = global.uFoA[0u];
                let _e5377 = global.uFoA[1u];
                let _e5389 = smoothstep(f16(_e5374), f16(_e5377), (_e1594 + (((_e5333 * _e5116) + (_e3770 * (_e1700 - _e1666))) * min(_e1482, (_e5154 * (_e1482 - _e1594))))));
                let _e5396 = global.uFoA[3u];
                let _e5400 = st[3u];
                phi_14483_ = min(_e5367, mix((f16(_e5370) * (_e4010 + (_e2941 * _e1749))), f16(_e5396), max((_e5389 * _e5389), max(((_e1482 - f16(_e5183)) * smoothstep(_e3836, _e1651, f16(_e5400))), _e5362))));
            }
            let _e5410 = phi_14483_;
            phi_14488_ = _e1482;
            phi_14482_ = _e5410;
        }
        let _e5412 = phi_14488_;
        let _e5414 = phi_14482_;
        let _e5415 = st;
        let _e5421 = global.uWebS[0u];
        let _e5422 = (_e5421 > 0f);
        phi_10006_ = _e5422;
        if _e5422 {
            let _e5426 = global.uWebC[0u];
            let _e5429 = global.uWebC[1u];
            phi_10006_ = (f32((_e5414 * _e1482)) > (0.00075f * min(_e5426, _e5429)));
        }
        let _e5435 = phi_10006_;
        phi_16249_ = vec2<f32>(vec4<f16>(_e5415).yz);
        if _e5435 {
            let _e5438 = global.uWebS[1u];
            let _e5440 = global.uSimTexel;
            d3_ = (_e5440 * _e5438);
            let _e5443 = d3_[0u];
            let _e5446 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(_e5443, 0f)));
            a1_ = _e5446;
            let _e5447 = d3_[0u];
            let _e5450 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(_e5447, 0f)));
            a2_ = _e5450;
            let _e5452 = d3_[1u];
            let _e5455 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(0f, _e5452)));
            a3_ = _e5455;
            let _e5456 = d3_[1u];
            let _e5459 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(0f, _e5456)));
            a4_1 = _e5459;
            let _e5461 = a1_[0u];
            let _e5463 = a2_[0u];
            let _e5465 = a3_[0u];
            let _e5467 = a4_1[0u];
            let _e5469 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5461, _e5463, _e5465, _e5467));
            w4_ = _e5469;
            let _e5470 = st;
            let _e5474 = _e5446.yz;
            let _e5476 = w4_[0u];
            let _e5480 = _e5450.yz;
            let _e5482 = w4_[1u];
            let _e5485 = _e5455.yz;
            let _e5487 = w4_[2u];
            let _e5490 = _e5459.yz;
            let _e5492 = w4_[3u];
            let _e5500 = w4_[0u];
            let _e5502 = w4_[1u];
            let _e5503 = (((_e5474 - _e5480) * _e5500) * _e5502);
            let _e5505 = w4_[2u];
            let _e5507 = w4_[3u];
            let _e5508 = (((_e5485 - _e5490) * _e5505) * _e5507);
            let _e5518 = global.uSimTexel[0u];
            let _e5522 = global.uDomain[0u];
            let _e5528 = global.uWeb[2u];
            phi_16249_ = ((((((vec2<f32>((vec4<f16>(_e5470).yz * _e4411)) + (_e5474 * _e5476)) + (_e5480 * _e5482)) + (_e5485 * _e5487)) + (_e5490 * _e5492)) / vec2((2f + dot(_e5469, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5421 / max((((length(vec4<f32>(_e5503.x, _e5503.y, _e5508.x, _e5508.y)) / (((2f * _e5438) * _e5518) * _e5522)) * 0.5f) * _e5528), 0.001f))));
        }
        let _e5535 = phi_16249_;
        let _e5539 = global.uTorn[0u];
        let _e5540 = (_e5539 > 0f);
        phi_14803_ = _e1114;
        if _e5540 {
            let _e5543 = global.uTorn[1u];
            let _e5547 = aT[3u];
            if (_e5547 < 0f) {
                phi_14493_ = 1f;
            } else {
                let _e5551 = global.uTorE[0u];
                let _e5554 = global.uTorE[1u];
                let _e5556 = aT[1u];
                let _e5557 = aT[0u];
                let _e5562 = global.uTorE[2u];
                phi_14493_ = mix(1f, smoothstep(_e5551, _e5554, min(_e5556, _e5557)), _e5562);
            }
            let _e5565 = phi_14493_;
            phi_14803_ = f16((1f - (smoothstep((0.6f * _e5543), _e5543, f32(_e5412)) * _e5565)));
        }
        let _e5570 = phi_14803_;
        phi_14693_ = _e1114;
        phi_14666_ = _e1114;
        phi_14566_ = _e1114;
        phi_14550_ = _e1114;
        phi_14536_ = _e1114;
        phi_14499_ = _e1114;
        phi_14494_ = 0i;
        loop {
            let _e5572 = phi_14693_;
            let _e5574 = phi_14666_;
            let _e5576 = phi_14566_;
            let _e5578 = phi_14550_;
            let _e5580 = phi_14536_;
            let _e5582 = phi_14499_;
            let _e5584 = phi_14494_;
            local_67 = _e5572;
            local_68 = _e5574;
            local_69 = _e5576;
            local_70 = _e5578;
            local_71 = _e5580;
            local_72 = _e5582;
            if (_e5584 < 2i) {
                if (_e5584 == 0i) {
                    let _e5589 = global.uWebC[0u];
                    phi_16233_ = _e5589;
                } else {
                    let _e5592 = global.uWebC[1u];
                    phi_16233_ = _e5592;
                }
                let _e5594 = phi_16233_;
                phi_10220_ = _e5540;
                if _e5540 {
                    let _e5597 = global.uTorn[1u];
                    phi_10220_ = (f32(_e5412) < _e5597);
                }
                let _e5601 = phi_10220_;
                if _e5601 {
                    phi_16240_ = (f32(_e5412) < 0.01f);
                } else {
                    phi_16240_ = (f32((_e5414 * _e1482)) < (0.00075f * _e5594));
                }
                let _e5609 = phi_16240_;
                if _e5609 {
                    phi_16659_ = _e5572;
                    phi_16649_ = _e5574;
                    phi_16590_ = _e5576;
                    phi_16588_ = _e5578;
                    phi_16584_ = _e5580;
                    phi_16546_ = _e5582;
                    continue;
                }
                let _e5611 = global.uTime;
                let _e5614 = global.uWeb[2u];
                let _e5616 = f32(_e5584);
                let _e5618 = ((_e5611 / _e5614) + (0.5f * _e5616));
                let _e5619 = fract(_e5618);
                let _e5622 = ((floor(_e5618) * 2f) + _e5616);
                let _e5626 = (1f - abs(((2f * _e5619) - 1f)));
                let _e5629 = global.uWeb[1u];
                let _e5630 = (_e5594 * _e5629);
                if _e1108 {
                    phi_16252_ = min(_e1482, (_e3766 / max(_e1400, _e5143)));
                } else {
                    phi_16252_ = _e1482;
                }
                let _e5635 = phi_16252_;
                param_205 = vec2<f32>(_e5622, (3.7f + _e5622));
                let _e5644 = hash22_u0028_vf2_u003b((&param_205));
                let _e5646 = ((_e1391 - ((_e5535 * f32(_e5635)) * ((_e5619 - 0.5f) * _e5614))) + (_e5644 * 9f));
                let _e5654 = global.uTorn[2u];
                let _e5659 = f32(_e5570);
                let _e5660 = mix(smoothstep(0.5f, 1.5f, (f32((_e5414 * _e1482)) / (_e5594 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5594 * max(_e5654, 0.001f)))), _e5659);
                if (_e5660 <= 0f) {
                    phi_16659_ = _e5572;
                    phi_16649_ = _e5574;
                    phi_16590_ = _e5576;
                    phi_16588_ = _e5578;
                    phi_16584_ = _e5580;
                    phi_16546_ = _e5582;
                    continue;
                }
                let _e5664 = global.uWeb3_[0u];
                let _e5667 = ((_e5646 * 0.55f) * _e5594);
                param_206 = vec3<f32>(_e5667.x, _e5667.y, ((_e5611 * 0.35f) + _e5622));
                let _e5673 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5680 = (_e5646 + (vec2<f32>((vec2<f16>(_e5673) - vec2(f16(0.375f)))) * (_e5664 / _e5594)));
                let _e5682 = rd_3[1u];
                let _e5685 = (_e2967 / max(abs(_e5682), 0.05f));
                let _e5686 = rd_3[1u];
                let _e5690 = (_e2967 / sqrt(max(abs(_e5686), 0.05f)));
                let _e5691 = (_e5690 * _e5630);
                let _e5693 = (1f - smoothstep(0.08f, 0.28f, _e5691));
                let _e5696 = (1f - smoothstep(0.08f, 0.28f, (_e5691 * 3.2f)));
                let _e5700 = f32((_e1482 - _e5570));
                let _e5701 = (smoothstep(0.35f, 1f, (_e5685 * _e5594)) * _e5700);
                let _e5707 = max(_e5701, smoothstep(0.015f, 0.05f, ((_e5690 * _e5594) * f32(mix(_e1482, _e3677, _e5570)))));
                let _e5709 = f16(0.27f);
                phi_16402_ = _e5709;
                if (_e5659 < 1f) {
                    if (_e5701 < 1f) {
                        param_207 = (_e5680 * _e5594);
                        let _e5712 = lcT_u0028_vf2_u003b((&param_207));
                        phi_16259_ = mix(f16(_e5712), f16(0.284f), f16(_e5701));
                    } else {
                        phi_16259_ = f16(0.284f);
                    }
                    let _e5719 = phi_16259_;
                    if (_e5693 > 0f) {
                        param_208 = (_e5680 * _e5630);
                        let _e5724 = lcT_u0028_vf2_u003b((&param_208));
                        phi_16261_ = mix(_e3766, f16(_e5724), f16(_e5693));
                    } else {
                        phi_16261_ = _e3766;
                    }
                    let _e5729 = phi_16261_;
                    phi_16402_ = ((_e5719 * f16(0.62f)) + (f16(0.38f) * _e5729));
                }
                let _e5734 = phi_16402_;
                phi_16371_ = _e1114;
                phi_16330_ = _e1114;
                phi_16277_ = _e5734;
                if (_e5659 > 0f) {
                    let _e5736 = (_e5594 * _e5539);
                    let _e5737 = (_e5622 * 4f);
                    let _e5741 = global.uTorS[0u];
                    let _e5742 = f16(_e5741);
                    let _e5746 = ((_e5646 * _e5736) * vec2<f32>(vec2<f16>(_e5742, (_e1482 / _e5742))));
                    let _e5749 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5685 * _e5736)));
                    fd = _e5749;
                    param_209 = vec3<f32>(_e5746.x, _e5746.y, _e5737);
                    let _e5753 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5757 = ((_e5746 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5757.x, _e5757.y, (_e5737 + 1f));
                    let _e5762 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5766 = ((_e5746 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5766.x, _e5766.y, (_e5737 + 2f));
                    let _e5771 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5775 = ((_e5746 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5775.x, _e5775.y, (_e5737 + 3f));
                    let _e5780 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5783 = vec4<f16>(vec2<f16>(_e5753).x, vec2<f16>(_e5762).x, vec2<f16>(_e5771).x, vec2<f16>(_e5780).x);
                    tn = vec4<f32>(_e5783);
                    let _e5785 = _e5783.xy;
                    let _e5791 = mix(_e5785, abs(((_e5785 * _e4411) - vec2(_e1482))), vec2(_e1666));
                    tn[0u] = f32(_e5791.x);
                    tn[1u] = f32(_e5791.y);
                    let _e5798 = tn;
                    let _e5806 = smoothstep(_e3766, f16(0.69f), dot(mix(vec4<f16>(_e5798), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5749)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5815 = global.uTorS[2u];
                    let _e5818 = clamp((((f16(1.7f) * _e5412) - _e5806) / f16(_e5815)), _e1114, _e1482);
                    let _e5822 = global.uTorS[1u];
                    if (_e5822 > 0f) {
                        phi_16271_ = sqrt(min((_e5412 / _e2941), _e1482));
                    } else {
                        phi_16271_ = _e1482;
                    }
                    let _e5828 = phi_16271_;
                    let _e5829 = f16(_e5822);
                    let _e5832 = fd[0u];
                    let _e5836 = smoothstep(0.15f, 0.85f, _e5626);
                    let _e5841 = f32(min(f16(_e5660), _e1482));
                    let _e5845 = global.uTorn[3u];
                    let _e5849 = fd[0u];
                    let _e5853 = global.uTorS[3u];
                    phi_16371_ = f16(((f32(((_e5829 * _e5828) * mix(_e5818, _e5412, f16(_e5832)))) * _e5836) * _e5841));
                    phi_16330_ = f16((((mix((_e5845 * f32(_e5818)), (_e5845 * f32(_e5412)), _e5849) * f32(mix(_e1482, (f16(_e5853) * _e5828), step(_e5143, _e5829)))) * _e5836) * _e5841));
                    phi_16277_ = mix(_e5734, (f16(0.56f) * _e5806), _e5570);
                }
                let _e5865 = phi_16371_;
                let _e5867 = phi_16330_;
                let _e5869 = phi_16277_;
                phi_16299_ = _e5869;
                if (_e5696 > 0f) {
                    param_213 = ((_e5680 * _e5630) * 3.2f);
                    let _e5873 = lcT_u0028_vf2_u003b((&param_213));
                    phi_16299_ = (_e5869 + (((f16(_e5873) - _e3766) * f16(0.16f)) * f16(_e5696)));
                }
                let _e5882 = phi_16299_;
                let _e5885 = (f32(_e5414) * (_e5660 * mix(1f, _e5626, _e5659)));
                let _e5893 = mix(min(max((0.015f + ((0.5f * _e2967) * _e5594)), ((0.35f * _e5685) * _e5594)), 0.28f), 0.28f, _e5701);
                if _e5540 {
                    let _e5896 = global.uTorn[1u];
                    phi_16290_ = smoothstep(_e5896, (_e5896 + 0.2f), f32(_e5412));
                } else {
                    phi_16290_ = 1f;
                }
                let _e5901 = phi_16290_;
                let _e5903 = global.uWebB;
                let _e5909 = f16(_e5885);
                phi_16296_ = _e5909;
                if (((_e5903 > 0f) && (_e5885 < 0.6f)) && (_e5901 > 0f)) {
                    let _e5912 = global.uFoamT[3u];
                    let _e5926 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5646, _e5680, vec2<f32>(vec2(f16(_e5912)))) * _e5594) * _e5903) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5594 * _e5903) * 32f) * _e5690)), 0f));
                    cb = _e5926;
                    if (_e5912 > 0f) {
                        let _e5933 = cb[0u];
                        phi_16294_ = smoothstep(0.1f, 0.4f, (1.5f * _e5933));
                    } else {
                        let _e5937 = cb[2u];
                        phi_16294_ = smoothstep(0.3f, 0.5f, _e5937);
                    }
                    let _e5940 = phi_16294_;
                    phi_16296_ = f16((_e5885 * (1f - (f32((f16(_e5901) * (_e1482 - smoothstep(_e3766, _e2941, _e5909)))) * _e5940))));
                }
                let _e5947 = phi_16296_;
                let _e5949 = (_e5947 - _e5882);
                let _e5956 = f16(0.8f);
                let _e5963 = (_e5947 - f16(mix(f32(_e5882), 0.38f, (max((1f - (7f / _e5594)), 0f) * f32(smoothstep(f16(0.4f), _e5956, _e5947))))));
                let _e5970 = f16(0.28f);
                let _e5973 = clamp(((_e5947 - _e5709) + _e5970), _e1114, f16(0.56f));
                let _e5976 = global.uMw[1u];
                let _e5978 = f16(_e5660);
                let _e5989 = f16(_e5701);
                let _e5997 = global.uGrn[0u];
                phi_16586_ = _e5580;
                phi_16350_ = f16(smoothstep(-(_e5893), _e5893, f32(_e5949)));
                if (_e5997 > 0f) {
                    let _e6003 = global.uGrn[2u];
                    let _e6016 = mix(f16(clamp((0.5f + (f32((_e1666 * _e5949)) / max(f32(mix(min(f16(_e6003), (_e5947 + f16(0.01f))), _e5970, _e5989)), _e5893))), 0f, 1f)), _e5867, _e5570);
                    if ((f32(_e6016) > 0f) && (_e5707 < 1f)) {
                        let _e6022 = f16(0.45f);
                        let _e6028 = global.uGrn[1u];
                        let _e6030 = log2(min((f32(mix(f16(0.14f), _e6022, _e5570)) / _e5690), _e6028));
                        let _e6032 = exp2(floor(_e6030));
                        let _e6040 = (log2(((32f * _e6032) * _e5690)) - f32((f16(1.3f) * _e5570)));
                        let _e6042 = normalize(_e3813.xz);
                        sd_1 = _e6042;
                        let _e6045 = sd_1[1u];
                        let _e6048 = sd_1[0u];
                        let _e6052 = (vec2<f32>(dot(_e5646, _e6042), dot(_e5646, vec2<f32>(-(_e6045), _e6048))) * _e6032);
                        let _e6055 = textureSampleLevel(uLc, uLc_s, (_e6052 * vec2<f32>(0.03125f, 0.03125f)), max(_e6040, 0f));
                        ta = _e6055;
                        let _e6060 = textureSampleLevel(uLc, uLc_s, ((_e6052 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6040 + 1f), 0f));
                        tb = _e6060;
                        let _e6066 = ta[2u];
                        let _e6068 = tb[2u];
                        let _e6077 = ta[1u];
                        let _e6079 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6016 * _e3807)) - vec2<f16>(f16(_e6066), f16(_e6068)))) * mix((vec2(_e1482) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6077), f16(_e6079)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6022, _e1651, _e6016)))));
                        let _e6093 = on[0u];
                        let _e6095 = on[1u];
                        let _e6098 = f16(fract(_e6030));
                        let _e6100 = f16(_e5707);
                        let _e6106 = ta[3u];
                        let _e6108 = tb[3u];
                        phi_16587_ = f16((f32(_e5580) + (((_e5626 * f32((_e1482 - _e6100))) * f32((mix(f16(_e6106), f16(_e6108), _e6098) - _e1666))) * 2f)));
                        phi_16351_ = mix(mix(f16(_e6093), f16(_e6095), _e6098), _e6016, _e6100);
                    } else {
                        phi_16587_ = _e5580;
                        phi_16351_ = _e6016;
                    }
                    let _e6120 = phi_16587_;
                    let _e6122 = phi_16351_;
                    phi_16586_ = _e6120;
                    phi_16350_ = _e6122;
                }
                let _e6124 = phi_16586_;
                let _e6126 = phi_16350_;
                let _e6148 = (_e5680 + ((normalize(_e3813.xz) * 0.105f) / vec2(_e5594)));
                param_214 = (_e6148 * _e5594);
                let _e6150 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5693 > 0f) {
                    param_215 = (_e6148 * _e5630);
                    let _e6156 = lcT_u0028_vf2_u003b((&param_215));
                    phi_16395_ = mix(_e3766, f16(_e6156), f16(_e5693));
                } else {
                    phi_16395_ = _e3766;
                }
                let _e6161 = phi_16395_;
                phi_16659_ = f16((f32(_e5572) + ((_e5626 * f32((((f16(_e6150) * f16(0.62f)) + (f16(0.38f) * _e6161)) - _e5734))) * _e5700)));
                phi_16649_ = f16((f32(_e5574) + (_e5626 * f32(smoothstep(_e1114, _e2941, _e5963)))));
                phi_16590_ = (_e5576 + (_e5570 * (_e5865 + (((_e1482 - _e5865) * _e6126) * (_e5956 + (_e3677 * _e5867))))));
                phi_16588_ = f16((f32(_e5578) + ((mix(_e5626, 1f, _e5659) * f32(_e6126)) * f32(smoothstep(_e1114, _e3836, _e5978)))));
                phi_16584_ = _e6124;
                phi_16546_ = f16((f32(_e5582) + (_e5626 * f32(mix(max((_e5963 + (f16(_e5976) * _e5978)), _e1114), (((_e5973 * _e5973) / f16(1.12f)) + max((_e5947 - f16(0.55f)), _e1114)), _e5989)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6176 = phi_16659_;
                let _e6178 = phi_16649_;
                let _e6180 = phi_16590_;
                let _e6182 = phi_16588_;
                let _e6184 = phi_16584_;
                let _e6186 = phi_16546_;
                phi_14693_ = _e6176;
                phi_14666_ = _e6178;
                phi_14566_ = _e6180;
                phi_14550_ = _e6182;
                phi_14536_ = _e6184;
                phi_14499_ = _e6186;
                phi_14494_ = (_e5584 + 1i);
            }
        }
        phi_14800_ = _e5570;
        let _e8072 = local_67;
        phi_14691_ = _e8072;
        let _e8075 = local_68;
        phi_14664_ = _e8075;
        let _e8078 = local_69;
        phi_14564_ = _e8078;
        let _e8081 = local_70;
        phi_14548_ = _e8081;
        let _e8084 = local_71;
        phi_14534_ = _e8084;
        let _e8087 = local_72;
        phi_14497_ = _e8087;
    }
    let _e6189 = phi_14800_;
    let _e6191 = phi_14691_;
    let _e6193 = phi_14664_;
    let _e6195 = phi_14564_;
    let _e6197 = phi_14548_;
    let _e6199 = phi_14534_;
    let _e6201 = phi_14497_;
    let _e6204 = global.uMw[0u];
    let _e6207 = global.uMw[3u];
    if (_e6207 < 0f) {
        let _e6211 = global.uMwL[0u];
        let _e6214 = global.uMwL[1u];
        phi_14495_ = smoothstep(f16(_e6211), f16(_e6214), _e5168);
    } else {
        let _e6218 = f16(_e6207);
        phi_14495_ = (smoothstep(_e6218, (_e6218 + _e3677), max(_e3757, (_e1651 * _e5071))) * smoothstep(f16(0.08f), _e3677, _e4406));
    }
    let _e6227 = phi_14495_;
    let _e6228 = f16(0.12f);
    let _e6229 = f16(0.45f);
    let _e6232 = f16(_e6204);
    let _e6234 = st[3u];
    let _e6242 = (f32((_e6232 * max(_e6227, smoothstep(_e6228, _e6229, _e4406)))) * (1f - smoothstep(0f, 0.25f, (_e5157 * f32(smoothstep(_e4413, _e5122, f16(_e6234)))))));
    let _e6245 = global.uMw[2u];
    let _e6251 = global.uFtF[1u];
    let _e6252 = smoothstep(0.08f, 0.25f, _e2936);
    let _e6255 = f32(smoothstep(_e2941, _e1651, _e1594));
    let _e6260 = vN_1[1u];
    let _e6262 = (length(_e1432.xz) / max(_e6260, 0.05f));
    let _e6273 = global.uMwT[3u];
    let _e6281 = (1f - exp((((f32((-(f16(_e6245)) * _e6201)) * (1f + (((_e6251 * _e6252) * _e6255) * smoothstep(0.2f, 0.55f, _e6262)))) * f32(smoothstep(_e4413, _e3677, _e5168))) * f32(max((_e1482 + (f16(_e6273) * _e6199)), _e2947)))));
    let _e6282 = smoothstep(_e4423, _e5128, _e6197);
    let _e6285 = global.uFoamT[0u];
    let _e6292 = global.uFoamT[1u];
    let _e6297 = global.uMw[1u];
    phi_14561_ = _e6282;
    if (_e6242 > 0f) {
        phi_14561_ = mix(_e6282, f16(_e6281), f16(_e6242));
    }
    let _e6313 = phi_14561_;
    let _e6315 = (_e1482 - ((((f16(_e6285) * f16(_e5148)) * _e6282) * (_e1482 - exp((-(f16(_e6292)) * max((_e6201 - f16(_e6297)), _e1114))))) * (_e1482 - smoothstep(_e1482, _e4411, _e4406))));
    let _e6320 = max((_e1482 - ((_e1482 - _e6313) * _e6315)), min(_e6195, f16(1.3f)));
    let _e6322 = (_e5167 > 0.02f);
    let _e6323 = f16(_e6242);
    let _e6324 = f16(_e6281);
    phi_15317_ = _e1666;
    phi_15216_ = _e6323;
    phi_15181_ = _e6191;
    phi_15082_ = _e6193;
    phi_15066_ = _e6324;
    phi_15041_ = _e1482;
    phi_14708_ = _e1114;
    phi_14706_ = _e6320;
    if _e6322 {
        let _e6327 = global.uChV[0u];
        let _e6328 = (_e6327 > 0f);
        phi_11168_ = _e6328;
        if _e6328 {
            let _e6330 = global.uChF;
            phi_11168_ = (_e6330 > 0f);
        }
        let _e6333 = phi_11168_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14579_ = _e1114;
        if _e6333 {
            let _e6336 = global.uChute[1u];
            param_216 = _e1382;
            let _e6337 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6337).yz);
            param_218 = _e1431;
            param_219 = _e2967;
            param_220 = _e6336;
            let _e6341 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6341;
            let _e6344 = global.uChTk[0u];
            let _e6345 = gChB;
            let _e6350 = global.uChTk[1u];
            let _e6352 = cv2_[0u];
            phi_14579_ = f16(((0.5f + (_e6344 * _e6345)) + (_e6350 * _e6352)));
        }
        let _e6357 = phi_14579_;
        let _e6359 = rd_3[1u];
        let _e6363 = (_e2967 / sqrt(max(abs(_e6359), 0.05f)));
        let _e6366 = global.uChute[1u];
        let _e6370 = (1f - smoothstep(0.1f, 0.35f, ((_e6363 * _e6366) * 3f)));
        phi_14598_ = 0f;
        phi_14596_ = 0f;
        phi_14594_ = _e1114;
        phi_14592_ = _e1114;
        phi_14590_ = _e1114;
        phi_14582_ = _e1114;
        phi_14580_ = _e1114;
        phi_14578_ = _e6357;
        phi_14577_ = 0i;
        loop {
            let _e6372 = phi_14598_;
            let _e6374 = phi_14596_;
            let _e6376 = phi_14594_;
            let _e6378 = phi_14592_;
            let _e6380 = phi_14590_;
            let _e6382 = phi_14582_;
            let _e6384 = phi_14580_;
            let _e6386 = phi_14578_;
            let _e6388 = phi_14577_;
            local_44 = _e6384;
            local_45 = _e6386;
            local_46 = _e6382;
            local_47 = _e6380;
            local_48 = _e6378;
            local_49 = _e6376;
            local_50 = _e6374;
            local_51 = _e6372;
            if (_e6388 < 2i) {
                let _e6391 = global.uTime;
                let _e6393 = f32(_e6388);
                let _e6395 = ((_e6391 * 2.5f) + (0.5f * _e6393));
                let _e6396 = fract(_e6395);
                let _e6399 = ((floor(_e6395) * 2f) + _e6393);
                let _e6403 = (1f - abs(((2f * _e6396) - 1f)));
                param_221 = vec2<f32>(_e6399, (5.3f + _e6399));
                let _e6406 = hash22_u0028_vf2_u003b((&param_221));
                let _e6407 = (_e6406 * 9f);
                let _e6408 = st;
                let _e6410 = vec4<f16>(_e6408).yz;
                let _e6412 = ((_e6396 - 0.5f) * 0.4f);
                let _e6417 = (((_e1382 - (vec2<f32>(_e6410) * _e6412)) + _e6407) * _e6366);
                let _e6422 = ((_e1382 - (vec2<f32>((_e6410 * _e3764)) * _e6412)) + _e6407);
                let _e6423 = (_e6327 <= 0f);
                phi_11306_ = _e6423;
                if _e6423 {
                    let _e6425 = global.uChD;
                    phi_11306_ = (_e6425 > 0f);
                }
                let _e6428 = phi_11306_;
                phi_16627_ = _e6372;
                phi_16621_ = _e6374;
                phi_16615_ = _e6376;
                phi_16609_ = _e6378;
                phi_16603_ = _e6380;
                if _e6428 {
                    let _e6431 = global.uChD;
                    let _e6436 = exp2(floor((log2(clamp((0.22f / _e6363), 8f, _e6431)) + 0.5f)));
                    let _e6437 = st;
                    param_222 = ((((_e1382 - (vec2<f32>(vec4<f16>(_e6437).yz) * _e6412)) + _e6407) * 1f) * _e6436);
                    param_223 = floor((log2(_e6436) + 0.5f));
                    let _e6449 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6454 = textureSampleLevel(uLc, uLc_s, _e6449, max(log2(((32f * _e6436) * _e6363)), 0f));
                    tc = _e6454;
                    if (_e6388 == 0i) {
                        let _e6457 = tc[2u];
                        let _e6459 = tc[1u];
                        phi_16629_ = _e6403;
                        phi_16623_ = _e6374;
                        phi_16617_ = f16(_e6459);
                        phi_16611_ = _e6378;
                        phi_16605_ = f16(_e6457);
                    } else {
                        let _e6463 = tc[2u];
                        let _e6465 = tc[1u];
                        phi_16629_ = _e6372;
                        phi_16623_ = _e6465;
                        phi_16617_ = _e6376;
                        phi_16611_ = f16(_e6463);
                        phi_16605_ = _e6380;
                    }
                    let _e6468 = phi_16629_;
                    let _e6470 = phi_16623_;
                    let _e6472 = phi_16617_;
                    let _e6474 = phi_16611_;
                    let _e6476 = phi_16605_;
                    phi_16627_ = _e6468;
                    phi_16621_ = _e6470;
                    phi_16615_ = _e6472;
                    phi_16609_ = _e6474;
                    phi_16603_ = _e6476;
                }
                let _e6478 = phi_16627_;
                let _e6480 = phi_16621_;
                let _e6482 = phi_16615_;
                let _e6484 = phi_16609_;
                let _e6486 = phi_16603_;
                local_73 = _e6478;
                local_74 = _e6480;
                local_75 = _e6482;
                local_76 = _e6484;
                local_77 = _e6486;
                phi_16593_ = _e6386;
                if !(_e6333) {
                    phi_16229_ = _e6386;
                    phi_16212_ = -2i;
                    loop {
                        let _e6489 = phi_16229_;
                        let _e6491 = phi_16212_;
                        local_80 = _e6489;
                        if (_e6491 < 3i) {
                            let _e6497 = (_e6417 + ((_e1431 * f32(_e6491)) * 1.3f));
                            param_224 = vec3<f32>(_e6497.x, _e6497.y, (_e6391 * 0.8f));
                            let _e6502 = nz3_u0028_vf3_u003b((&param_224));
                            local_42 = (f32(_e6489) + ((_e6403 * 0.2f) * _e6502));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6508 = local_42;
                            phi_16229_ = f16(_e6508);
                            phi_16212_ = (_e6491 + 1i);
                        }
                    }
                    let _e8131 = local_80;
                    phi_16593_ = _e8131;
                }
                let _e6511 = phi_16593_;
                let _e6514 = (f32(_e6384) + (_e6403 * 0.5f));
                local_79 = _e6511;
                phi_16594_ = f16(_e6514);
                if (_e6370 > 0f) {
                    let _e6522 = ((_e6417 * 3f) + vec2<f32>((_e1430 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6522.x, _e6522.y, (_e6391 * 2f));
                    let _e6527 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16594_ = f16((_e6514 + ((_e6403 * _e6370) * f32((f16(_e6527) - _e1666)))));
                }
                let _e6535 = phi_16594_;
                let _e6539 = global.uChute[3u];
                let _e6542 = dir_2[1u];
                let _e6546 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6422, _e1431) * _e6539), ((dot(_e6422, vec2<f32>(vec2<f16>(-(f16(_e6542)), f16(_e6546)))) * _e6539) * 0.35f), _e6399);
                let _e6554 = nz3_u0028_vf3_u003b((&param_226));
                local_78 = _e6535;
                local_43 = (f32(_e6382) + (_e6403 * _e6554));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6560 = local_43;
                let _e8094 = local_73;
                phi_14598_ = _e8094;
                let _e8097 = local_74;
                phi_14596_ = _e8097;
                let _e8100 = local_75;
                phi_14594_ = _e8100;
                let _e8103 = local_76;
                phi_14592_ = _e8103;
                let _e8106 = local_77;
                phi_14590_ = _e8106;
                phi_14582_ = f16(_e6560);
                let _e8110 = local_78;
                phi_14580_ = _e8110;
                let _e8113 = local_79;
                phi_14578_ = _e8113;
                phi_14577_ = (_e6388 + 1i);
            }
        }
        let _e6564 = local_44;
        let _e6569 = local_45;
        let _e6572 = local_46;
        let _e6575 = ((_e6569 + (f16(select(0.18f, 0.42f, _e1108)) * (_e6564 - _e1666))) + (_e4423 * (_e6572 - _e1666)));
        let _e6578 = global.uChB[0u];
        let _e6581 = global.uChB[1u];
        let _e6585 = st[3u];
        let _e6587 = f16(0.8f);
        let _e6594 = global.uChB[2u];
        if _e6328 {
            phi_14588_ = 0f;
        } else {
            let _e6602 = global.uFoD[2u];
            phi_14588_ = ((0.12f * _e6602) * (1f - _e6252));
        }
        let _e6607 = phi_14588_;
        let _e6610 = smoothstep(_e6578, f32((f16(_e6578) + f16(_e6581))), ((f32((_e6575 + (_e6229 * (min(f16(_e6585), _e6587) - _e6587)))) + (_e6594 * (smoothstep(0.006f, 0.05f, _e2936) - 0.6f))) - _e6607));
        if _e6328 {
            if !(_e6333) {
                param_227 = _e979;
                param_228 = _e2967;
                let _e6612 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6612;
            }
            let _e6620 = global.uChV[2u];
            let _e6622 = cv2_[0u];
            let _e6623 = f16(_e6620);
            let _e6631 = (_e1482 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6327) + _e3766), f16(_e6610)) + (_e6623 * f16(_e6622))), _e1114, _e4411))));
            let _e6633 = cv2_[1u];
            let _e6637 = max((_e1482 + (_e6623 * f16(_e6633))), _e1114);
            let _e6640 = global.uChV[1u];
            let _e6641 = f16(_e6640);
            let _e6650 = mix(_e1482, pow((_e6637 * mix(_e1666, _e1482, smoothstep(_e6641, (_e6641 + _e5122), (_e6631 * _e6637)))), _e3807), smoothstep(_e1114, _e3766, f16(_e5167)));
            let _e6651 = pow(_e6631, _e3807);
            let _e6654 = global.uChN[0u];
            phi_14603_ = _e6651;
            phi_14602_ = _e6650;
            if (_e6654 > 0f) {
                let _e6656 = gChN;
                let _e6660 = (f16(_e6656) * smoothstep(f16(0.1f), _e4010, _e6631));
                let _e6662 = global.uChF;
                if (_e6662 > 0f) {
                    let _e6666 = global.uChN[1u];
                    let _e6667 = st[3u];
                    phi_14600_ = mix(f16(_e6666), _e1482, smoothstep(_e3677, _e5122, f16(_e6667)));
                } else {
                    let _e6674 = global.uChN[1u];
                    phi_14600_ = f16(_e6674);
                }
                let _e6677 = phi_14600_;
                let _e6684 = (_e1482 - ((_e1482 - (_e6651 * mix(_e1482, _e6677, f16(_e6654)))) * (_e1482 - _e6660)));
                let _e6685 = gChF;
                phi_14603_ = _e6684;
                phi_14602_ = mix(_e6650, f16(_e6685), (_e6660 / max(_e6684, _e5143)));
            }
            let _e6691 = phi_14603_;
            let _e6693 = phi_14602_;
            let _e6696 = global.uShJ[3u];
            phi_15045_ = _e6693;
            phi_14609_ = _e6691;
            if (_e6696 > 0f) {
                let _e6700 = f16(max(f32(_e6693), _e6696));
                phi_15045_ = _e6700;
                phi_14609_ = (_e6691 * (_e6693 / _e6700));
            }
            let _e6704 = phi_15045_;
            let _e6706 = phi_14609_;
            let _e6709 = global.uShJ[1u];
            phi_14624_ = _e6706;
            if (_e6709 > 0f) {
                let _e6711 = st[3u];
                param_229 = _e6711;
                param_230 = _e2936;
                let _e6712 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14624_ = (_e6706 * f16(_e6712));
            }
            let _e6716 = phi_14624_;
            phi_15043_ = _e6704;
            phi_14623_ = _e6716;
        } else {
            let _e6718 = global.uChD;
            let _e6720 = f16(_e6610);
            phi_14625_ = _e6720;
            if (_e6718 > 0f) {
                let _e6726 = local_47;
                let _e6728 = local_48;
                let _e6735 = local_49;
                let _e6738 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6720) - _e4413)) - vec2<f16>(_e6726, _e6728)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6735), _e6738))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6587, _e1482, _e6720)))));
                let _e6749 = on_1[1u];
                let _e6751 = on_1[0u];
                let _e6753 = local_51;
                phi_14625_ = f16(mix(_e6749, _e6751, _e6753));
            }
            let _e6757 = phi_14625_;
            phi_15043_ = _e1482;
            phi_14623_ = _e6757;
        }
        let _e6759 = phi_15043_;
        let _e6761 = phi_14623_;
        let _e6762 = f16(_e5167);
        let _e6763 = smoothstep(_e1114, _e3766, _e6762);
        let _e6769 = cv2_[0u];
        let _e6775 = global.uChF;
        phi_14709_ = _e1114;
        if (_e6775 > 0f) {
            let _e6777 = st[3u];
            phi_14709_ = (_e6763 * smoothstep(_e3677, _e5122, f16(_e6777)));
        }
        let _e6782 = phi_14709_;
        let _e6785 = global.uChute[2u];
        phi_15317_ = clamp(((_e1666 + (_e3764 * (_e6575 - _e1666))) + (_e2941 * f16(_e6769))), _e1114, _e1482);
        phi_15216_ = max(_e6323, (_e6232 * _e6763));
        phi_15181_ = (_e6191 * (_e1482 - _e6763));
        phi_15082_ = mix(_e6193, (f16(0.1f) + (_e1651 * smoothstep(f16(0.46f), f16(0.66f), _e6575))), _e6763);
        phi_15066_ = mix(_e6324, _e6761, _e6763);
        phi_15041_ = _e6759;
        phi_14708_ = _e6782;
        phi_14706_ = f16(mix(f32(_e6320), ((_e6785 * f32(_e6761)) * f32(mix(_e2941, _e1482, _e6762))), f32(_e6763)));
    }
    let _e6806 = phi_15317_;
    let _e6808 = phi_15216_;
    let _e6810 = phi_15181_;
    let _e6812 = phi_15082_;
    let _e6814 = phi_15066_;
    let _e6816 = phi_15041_;
    let _e6818 = phi_14708_;
    let _e6820 = phi_14706_;
    let _e6821 = (_e6820 * _e3728);
    phi_14860_ = _e6821;
    if (f32(_e6821) > 0f) {
        let _e6829 = (vec2<f32>(((_e1430 * f16(0.14f)) / vec2(_e1482))) / _e1384);
        let _e6830 = textureSample(uSimB, uSimB_s, _e1385);
        let _e6833 = textureSample(uSimB, uSimB_s, (_e1385 + _e6829));
        let _e6835 = (_e6829 * 2f);
        let _e6837 = textureSample(uSimB, uSimB_s, (_e1385 + _e6835));
        let _e6842 = textureSample(uSimB, uSimB_s, (_e1385 - _e6835));
        let _e6850 = (smoothstep(0.05f, 0.15f, ((_e6830.x - min(_e6833.x, _e6837.x)) - max((_e6842.x - _e6830.x), 0f))) * f32(smoothstep(_e4413, _e3770, _e4406)));
        let _e6852 = global.uLipAir;
        phi_14721_ = f16(_e6850);
        if ((_e6852 > 0f) && (_e6850 > 0f)) {
            let _e6863 = textureSampleLevel(uSimB, uSimB_s, (_e1385 + (_e6829 * 0.4f)), 0f);
            phi_14721_ = f16((_e6850 * (1f - (f32((f16(_e6852) * smoothstep(_e6228, f16(0.4f), _e3757))) * (1f - smoothstep(0.01f, 0.05f, (_e6830.x - _e6863.x)))))));
        }
        let _e6874 = phi_14721_;
        phi_14860_ = (_e6821 * (_e1482 - (f16(0.92f) * (_e6874 * (_e1482 - _e6818)))));
    }
    let _e6882 = phi_14860_;
    let _e6884 = global.uShFm;
    let _e6885 = f16(0.1f);
    let _e6891 = global.uFoL;
    let _e6892 = (_e6891 >= 0f);
    phi_11876_ = _e6892;
    if _e6892 {
        let _e6893 = aT[3u];
        let _e6894 = (_e6893 >= 0f);
        phi_11875_ = _e6894;
        if !(_e6894) {
            let _e6898 = global.uFoD[0u];
            phi_11875_ = (_e6898 > 0f);
        }
        let _e6901 = phi_11875_;
        phi_11876_ = _e6901;
    }
    let _e6903 = phi_11876_;
    phi_15020_ = _e6882;
    if _e6903 {
        let _e6904 = aT[3u];
        if (_e6904 < 0f) {
            let _e6906 = st[3u];
            phi_14826_ = _e6906;
        } else {
            let _e6908 = aT[1u];
            let _e6909 = aT[0u];
            phi_14826_ = mix(min(_e6908, _e6909), 0.9f, f32(_e6189));
        }
        let _e6914 = phi_14826_;
        let _e6916 = aT[3u];
        let _e6919 = f16(clamp(_e6914, 0f, 0.97f));
        let _e6923 = max((_e6891 * abs(_e6916)), f32((_e6919 / (_e1482 - _e6919))));
        let _e6926 = global.uFoD[0u];
        phi_14856_ = f16(_e6923);
        if (_e6926 > 0f) {
            let _e6932 = global.uFoD[1u];
            phi_14856_ = f16(min(_e6923, ((_e6926 * _e2936) * max((1f + (_e6932 * f32(_e6199))), 0.1f))));
        }
        let _e6941 = phi_14856_;
        let _e6947 = (_e1482 - (_e1482 / (_e1482 + (f16(0.225f) * (_e1482 + _e6941)))));
        let _e6948 = aT[3u];
        let _e6949 = (_e6948 < 0f);
        phi_11945_ = _e6949;
        if _e6949 {
            let _e6952 = global.uChV[0u];
            phi_11945_ = (_e6952 > 0f);
        }
        let _e6955 = phi_11945_;
        if _e6955 {
            phi_14863_ = mix(_e6947, _e1482, smoothstep(_e1114, _e3766, f16(_e5167)));
        } else {
            phi_14863_ = _e6947;
        }
        let _e6960 = phi_14863_;
        phi_15020_ = min((_e6882 * _e6960), _e1482);
    }
    let _e6964 = phi_15020_;
    if true {
        phi_15021_ = _e6964;
    } else {
        let _e6966 = global.uRaftA;
        if (_e6966 > 0f) {
            let _e6969 = global.uRaftT;
            let _e6971 = global.uRaftE;
            let _e6972 = f16(_e6969);
            let _e6973 = f16(_e6971);
            phi_15019_ = ((f16(_e6966) * smoothstep((_e6972 - _e6973), (_e6972 + _e6973), ((f16(_e1635) + (_e3677 * (_e1747 - _e1666))) + (_e3770 * (_e1700 - _e1666))))) * smoothstep(_e3770, _e2941, _e3157));
        } else {
            let _e6989 = global.uFoamC;
            let _e7002 = global.uFoamCap;
            phi_15019_ = min(((f16(_e6989) * _e3157) * smoothstep(_e3836, _e1482, ((f16(_e1635) + (_e3836 * (_e1700 - _e1666))) + (_e1666 * (_e1747 - _e1666))))), f16(_e7002));
        }
        let _e7006 = phi_15019_;
        phi_15021_ = max(f16(smoothstep((_e5121 - _e5133), (_e5121 + _e5133), f32(smoothstep(_e4423, _e5128, (((_e5122 * _e1700) + (_e3766 * _e5108)) + f16(0.0625f)))))), _e7006);
    }
    let _e7010 = phi_15021_;
    let _e7014 = global.uFlmW[0u];
    let _e7015 = (_e7014 > 0f);
    phi_12034_ = _e7015;
    if _e7015 {
        phi_12034_ = (_e1107 < 0.5f);
    }
    let _e7018 = phi_12034_;
    phi_15031_ = _e7010;
    if _e7018 {
        let _e7023 = global.uFlmW[1u];
        phi_15031_ = f16((f32(_e7010) * (1f - ((_e7014 * smoothstep(0.5f, 1.1f, _e6262)) * (1f - smoothstep(_e7023, f32((_e4411 * f16(_e7023))), _e2936))))));
    }
    let _e7034 = phi_15031_;
    let _e7037 = global.uFlmW[2u];
    let _e7038 = (_e7037 > 0f);
    phi_12069_ = _e7038;
    if _e7038 {
        phi_12069_ = (_e1107 < 0.5f);
    }
    let _e7041 = phi_12069_;
    phi_15032_ = _e7034;
    if _e7041 {
        let _e7042 = gn3_[1u];
        phi_15032_ = f16((f32(_e7034) * (1f - (_e7037 * smoothstep(0.55f, 1f, (_e1154 / max(abs(_e7042), 0.000000001f)))))));
    }
    let _e7053 = phi_15032_;
    let _e7054 = vJ_1;
    phi_15435_ = _e6816;
    phi_15226_ = _e6814;
    phi_15169_ = _e6812;
    phi_15125_ = _e7053;
    if (_e7054 > 0.01f) {
        let _e7057 = st[2u];
        let _e7059 = st[1u];
        let _e7063 = f16(0.392699f);
        let _e7068 = f32((floor(((atan2(f16(_e7057), f16(_e7059)) / _e7063) + _e1666)) * _e7063));
        let _e7071 = vec2<f32>(cos(_e7068), sin(_e7068));
        dj = _e7071;
        let _e7073 = dj[1u];
        let _e7076 = dj[0u];
        let _e7083 = global.uTime;
        let _e7085 = vec3<f32>((dot(_e1382, vec2<f32>(-(_e7073), _e7076)) * 45.454544f), (dot(_e1382, _e7071) * 15.384616f), (_e7083 * 6f));
        qj = _e7085;
        let _e7088 = global.uSpJ[3u];
        param_231 = _e7085;
        let _e7089 = nz3_u0028_vf3_u003b((&param_231));
        let _e7092 = _e7085.xy;
        let _e7094 = ((_e7092 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7096 = qj[2u];
        param_232 = vec3<f32>(_e7094.x, _e7094.y, ((_e7096 * 1.5f) + 3f));
        let _e7102 = nz3_u0028_vf3_u003b((&param_232));
        let _e7107 = ((_e7092 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7108 = qj[2u];
        param_233 = vec3<f32>(_e7107.x, _e7107.y, ((_e7108 * 2f) + 5f));
        let _e7114 = nz3_u0028_vf3_u003b((&param_233));
        let _e7128 = f16(0.8f);
        let _e7134 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7054) - 0.25f) + f32((_e1651 * (_e7053 - _e1666)))) - f32((_e7128 * f16((0.5f + (_e7088 * f32(((((_e6229 * f16(_e7089)) + (_e3836 * f16(_e7102))) + (_e3766 * f16(_e7114))) - _e1666))))))))));
        phi_15435_ = mix(_e6816, max(_e6816, _e7128), (_e2941 * _e7134));
        phi_15226_ = max(_e6814, _e7134);
        phi_15169_ = max(_e6812, _e7134);
        phi_15125_ = max(_e7053, (_e1651 * _e7134));
    }
    let _e7143 = phi_15435_;
    let _e7145 = phi_15226_;
    let _e7147 = phi_15169_;
    let _e7149 = phi_15125_;
    let _e7151 = global.uFleck;
    let _e7152 = f16(_e1635);
    let _e7160 = n_3;
    nf = _e7160;
    let _e7163 = global.uFtF[2u];
    if (_e7163 > 0f) {
        let _e7165 = n_3;
        nf = normalize(mix(_e7165, vec3<f32>(0f, 1f, 0f), vec3(((_e7163 * _e6252) * _e6255))));
    }
    let _e7172 = (max(_e5109, _e7149) * _e3772);
    if (f32(_e7172) > 0.02f) {
        let _e7175 = (1.1363636f / _e5084);
        let _e7179 = (((_e1391 + vec2<f32>(_e7175, 0f)) * _e5084) * 0.22f);
        let _e7181 = global.uTime;
        let _e7183 = global.uChurnC;
        let _e7185 = ((_e7181 * _e7183) * 0.7f);
        param_234 = vec3<f32>(_e7179.x, _e7179.y, _e7185);
        param_235 = 2i;
        let _e7189 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7197 = (((_e1391 + vec2<f32>(0f, _e7175)) * _e5084) * 0.22f);
        param_236 = vec3<f32>(_e7197.x, _e7197.y, _e7185);
        param_237 = 2i;
        let _e7201 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7206 = nf;
        let _e7207 = f32(_e1749);
        let _e7212 = global.uSwellH;
        nf = normalize((_e7206 - (vec3<f32>((f32(clamp((f16(_e7189) / _e5122), _e1114, _e1482)) - _e7207), 0f, (f32(clamp((f16(_e7201) / _e5122), _e1114, _e1482)) - _e7207)) * (f32((f16(_e7212) * _e7172)) / _e7175))));
    }
    let _e7220 = f16(0.55f);
    let _e7226 = nf;
    let _e7230 = nf[1u];
    let _e7237 = global.uWeb2_[2u];
    let _e7240 = global.uWeb2_[3u];
    let _e7247 = global.uWeb4_[0u];
    let _e7254 = global.uMoss[1u];
    let _e7258 = global.uWhS;
    let _e7272 = global.uWhA;
    let _e7283 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7254 * f32(mix(f16(_e7237), f16(_e7240), _e7147)))) * vec3<f32>(((((vec3<f16>(_e7258) * _e3675) * mix(_e3196, _e1482, (f16(_e6884) * smoothstep(_e6885, _e4010, _e3158)))) * (((((f16(max(dot(_e7226, _e3813), 0f)) * mix(_e3677, _e1482, mix(_e1482, smoothstep(_e6885, _e7220, _e1749), _e7172))) * clamp((_e1482 + (f16(_e7247) * _e6810)), _e3770, _e3764)) * f16(0.85f)) + _e6885) + (_e4423 * _e3838))) + (((vec3<f16>(_e7272) * _e3673) * (_e5122 + (_e6229 * f16(_e7230)))) * mix(_e1482, (_e7220 + (_e6229 * _e1749)), _e7172))))));
    phi_15242_ = _e7283;
    if (f32(_e6808) > 0f) {
        let _e7285 = global.uMwT;
        let _e7290 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15242_ = (_e7283 * mix(_e7290, mix(vec4<f16>(_e7285).xyz, _e7290, vec3(smoothstep(_e3836, _e5110, _e7145))), vec3((_e6808 * _e6315))));
    }
    let _e7297 = phi_15242_;
    let _e7300 = global.uGrn[3u];
    let _e7311 = f16(0.65f);
    let _e7316 = global.uChurnH;
    let _e7317 = f16(_e7316);
    let _e7333 = smoothstep(_e1114, _e3766, f16(_e5167));
    let _e7336 = ((((_e7297 * clamp((_e1482 + ((f16(_e7300) * _e6199) * (_e1482 - (_e1666 * _e6808)))), _e3836, f16(1.7f))) * mix(_e1482, (_e7311 + (_e4010 * _e1700)), (max(f16(_e1648), _e5109) * _e7317))) * mix(_e1482, (f16(0.72f) + (f16(0.56f) * _e5108)), (_e5109 * _e7317))) + (((((_e3675 * _e3629) * _e6228) * smoothstep(_e5128, _e1651, _e5108)) * _e5109) * (_e1482 - _e7333)));
    phi_15437_ = _e7336;
    if _e1108 {
        phi_15437_ = (_e7336 * mix(_e1482, ((_e1666 + (_e7311 * _e5108)) * (_e5122 + (_e1666 * _e1700))), f16(0.8f)));
    }
    let _e7346 = phi_15437_;
    let _e7349 = global.uShn[2u];
    phi_15551_ = _e5023;
    phi_15438_ = _e5052;
    if ((_e7349 > 0f) && _e6322) {
        let _e7352 = st[3u];
        let _e7354 = min(f16(_e7352), _e5110);
        let _e7363 = global.uShn[3u];
        let _e7370 = f16(((((_e7349 * f32(_e7354)) / f32((_e1482 - _e7354))) * _e2936) * mix((1f - _e7363), (1f + _e7363), f32((_e6806 * _e6806)))));
        let _e7373 = ((_e7370 / (_e4411 + _e7370)) * _e7333);
        phi_15551_ = (_e5023 * (_e1482 - _e7373));
        phi_15438_ = mix(_e5052, _e7283, vec3(_e7373));
    }
    let _e7379 = phi_15551_;
    let _e7381 = phi_15438_;
    let _e7382 = (_e7346 * _e7143);
    let _e7384 = (_e1482 - _e7149);
    let _e7386 = max(_e7149, ((((f16(_e7151) * smoothstep(_e6229, _e3782, _e7152)) * smoothstep(f16(0.03f), _e3766, _e1400)) * _e3728) * _e7384));
    let _e7390 = global.uGlitF;
    let _e7400 = (_e7379 * (_e1482 - _e7386));
    let _e7403 = global.uDbgW;
    phi_15552_ = ((mix(_e7381, _e7382, vec3(_e7386)) + ((_e4693 * f16(_e7390)) * _e7149)) + (_e5014 * (_e1482 - (_e2941 * _e7149))));
    if (_e7403 > 0.5f) {
        phi_15552_ = ((vec3<f16>(_e7152, _e3157, _e5071) * _e2941) + (vec3<f16>(_e1114, _e1114, (_e2943 / f16(8f))) * f16(0.4f)));
    }
    let _e7414 = phi_15552_;
    param_238 = vec3<f32>(_e7414);
    param_239 = _e1380;
    param_240 = _e1378;
    let _e7416 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7416.x, _e7416.y, _e7416.z, (_e1378 + (_e3116 * f32(smoothstep(_e4407, _e3770, _e1353)))));
    let _e7427 = (smoothstep(0.98f, 0.8f, _e1354) * f32(_e7384));
    phi_15997_ = _e7400;
    if (_e7427 > 0f) {
        let _e7429 = textureLoad(uG, _e3112, 0i);
        let _e7430 = o;
        let _e7432 = _e7429.xyz;
        let _e7433 = vec3(_e7427);
        let _e7434 = mix(_e7430.xyz, _e7432, _e7433);
        o[0u] = _e7434.x;
        o[1u] = _e7434.y;
        o[2u] = _e7434.z;
        let _e7444 = off;
        off = vec2<f32>((vec2<f16>(_e7444) * (_e1482 - f16(_e7427))));
        phi_15997_ = vec3<f16>(mix(vec3<f32>(_e7400), _e7432, _e7433));
    }
    let _e7450 = phi_15997_;
    let _e7451 = f32(_e1105);
    let _e7452 = (_e7451 >= 0f);
    if _e7452 {
        phi_15761_ = _e7451;
    } else {
        let _e7453 = vK_1;
        phi_15761_ = smoothstep(0.1f, 0.6f, _e7453);
    }
    let _e7456 = phi_15761_;
    phi_16206_ = _e7450;
    phi_16199_ = f16(_e7456);
    if _e1108 {
        let _e7458 = vK_1;
        let _e7462 = (smoothstep(0.02f, 0.35f, _e7458) * f32((_e1482 - _e1150)));
        let _e7463 = (_e7462 > 0f);
        phi_12711_ = _e7463;
        if _e7463 {
            let _e7466 = global.uFlmG[2u];
            phi_12711_ = (_e7466 > 0f);
        }
        let _e7469 = phi_12711_;
        phi_15926_ = f16(_e7462);
        if _e7469 {
            let _e7473 = global.uSimTexel[0u];
            let _e7477 = global.uDomain[0u];
            let _e7479 = (_e1165 * ((0.75f * _e7473) * _e7477));
            let _e7482 = textureSample(uSimB, uSimB_s, ((_e1382 - _e7479) / _e1384));
            let _e7486 = textureSample(uSimB, uSimB_s, ((_e1382 + _e7479) / _e1384));
            let _e7494 = global.uFlmG[2u];
            phi_15926_ = f16((_e7462 * (1f - (_e7494 * smoothstep(0.35f, 0.7f, (((_e7482.x - _e7486.x) / ((1.5f * _e7473) * _e7477)) / max(_e1159, 0.1f)))))));
        }
        let _e7503 = phi_15926_;
        let _e7504 = P_7[1u];
        let _e7506 = global.uTime;
        let _e7512 = (_e7504 + ((_e7506 - (floor((_e7506 / 600f)) * 600f)) * 1.6f));
        phi_15980_ = _e1114;
        phi_15968_ = _e7382;
        if (f32(_e7503) > 0f) {
            let _e7518 = (_e1382 * 1f);
            let _e7519 = (_e7518 * 38f);
            param_241 = vec3<f32>(_e7519.x, _e7519.y, (_e7512 * 4f));
            let _e7524 = nz3_u0028_vf3_u003b((&param_241));
            let _e7528 = (_e7518 * 90f);
            param_242 = vec3<f32>(_e7528.x, _e7528.y, (_e7512 * 11f));
            let _e7533 = nz3_u0028_vf3_u003b((&param_242));
            let _e7542 = global.uChB[0u];
            let _e7543 = f16(_e7542);
            let _e7549 = (_e6228 + (f16(0.88f) * smoothstep((_e7543 - _e6885), (_e7543 + _e4409), ((f16(0.58f) * f16(_e7524)) + (f16(0.42f) * mix(_e1666, f16(_e7533), f16((1f - smoothstep(0.1f, 0.35f, (_e2967 * 90f))))))))));
            let _e7552 = global.uChV[0u];
            if (_e7552 > 0f) {
                param_243 = _e979;
                param_244 = _e2967;
                let _e7554 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7554;
                let _e7557 = global.uChV[2u];
                let _e7559 = cv2_1[0u];
                let _e7560 = f16(_e7557);
                let _e7573 = (_e1482 - exp((f16(-1.7f) * clamp(((f16(_e7552) + (_e7560 * f16(_e7559))) * mix(_e3766, f16(1.15f), smoothstep(_e6885, _e1482, _e7549))), _e1114, _e4411))));
                let _e7575 = cv2_1[1u];
                let _e7579 = max((_e1482 + (_e7560 * f16(_e7575))), _e1114);
                let _e7582 = global.uChV[1u];
                let _e7583 = f16(_e7582);
                let _e7590 = f32(pow((_e7579 * mix(_e6229, _e1482, smoothstep(_e7583, (_e7583 + _e5122), (_e7573 * _e7579)))), _e3807));
                let _e7591 = pow(_e7573, _e3807);
                let _e7594 = global.uChN[0u];
                phi_15967_ = _e7591;
                phi_15944_ = _e7590;
                if (_e7594 > 0f) {
                    let _e7596 = gChN;
                    let _e7599 = (f16(_e7596) * smoothstep(_e6885, _e4010, _e7573));
                    let _e7602 = global.uChN[1u];
                    let _e7610 = (_e1482 - ((_e1482 - (_e7591 * mix(_e1482, f16(_e7602), f16(_e7594)))) * (_e1482 - _e7599)));
                    let _e7611 = gChF;
                    phi_15967_ = _e7610;
                    phi_15944_ = mix(_e7590, _e7611, f32((_e7599 / max(_e7610, _e5143))));
                }
                let _e7617 = phi_15967_;
                let _e7619 = phi_15944_;
                let _e7629 = global.uShJ[1u];
                phi_15982_ = _e7617;
                if (_e7629 > 0f) {
                    let _e7631 = st[3u];
                    param_245 = _e7631;
                    param_246 = _e2936;
                    let _e7632 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15982_ = (_e7617 * f16(_e7632));
                }
                let _e7636 = phi_15982_;
                phi_15981_ = _e7636;
                phi_15969_ = vec3<f16>((vec3<f32>(_e7382) * (_e7619 / f32((max(_e7143, _e4413) * (_e5122 + (_e1666 * _e5108)))))));
            } else {
                let _e7639 = global.uChD;
                phi_15983_ = _e7549;
                phi_15971_ = _e7382;
                if (_e7639 > 0f) {
                    let _e7643 = log2(clamp((0.22f / _e2967), 8f, _e7639));
                    let _e7644 = floor(_e7643);
                    let _e7645 = exp2(_e7644);
                    let _e7646 = fract(_e7643);
                    let _e7647 = dot(_e979, _e2995);
                    let _e7649 = f32(smoothstep(_e6885, _e1482, _e7549));
                    let _e7652 = global.uLcN[0u];
                    let _e7653 = (_e7652 > 0f);
                    if _e7653 {
                        param_247 = vec3<f32>(((_e7647 * _e7645) * 0.04f), ((_e7512 * _e7645) * 0.024f), 40f);
                        let _e7659 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15927_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7659) - vec2(_e1666)));
                    } else {
                        phi_15927_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7667 = phi_15927_;
                    phi_15929_ = _e1114;
                    phi_15928_ = 0i;
                    loop {
                        let _e7670 = phi_15929_;
                        let _e7672 = phi_15928_;
                        local_53 = _e7670;
                        local_54 = _e7670;
                        if (_e7672 < 2i) {
                            let _e7674 = (_e7672 == 0i);
                            let _e7676 = (_e7645 * select(2f, 1f, _e7674));
                            if _e7653 {
                                param_248 = (vec2<f32>((_e7647 * _e7676), ((_e7512 * _e7676) * 0.6f)) + ((vec2<f32>(_e7667) * _e7676) / vec2(_e7645)));
                                param_249 = (_e7644 + f32(_e7672));
                                let _e7687 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15938_ = _e7687;
                            } else {
                                phi_15938_ = ((vec2<f32>((_e7647 * _e7676), ((_e7512 * _e7676) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7672))));
                            }
                            let _e7698 = phi_15938_;
                            let _e7703 = textureSampleLevel(uLc, uLc_s, _e7698, max(log2(((32f * _e7676) * _e2967)), 0f));
                            tc_1 = _e7703;
                            if _e7674 {
                                phi_15940_ = (1f - _e7646);
                            } else {
                                phi_15940_ = _e7646;
                            }
                            let _e7706 = phi_15940_;
                            let _e7710 = tc_1[2u];
                            let _e7715 = tc_1[1u];
                            let _e7721 = tc_1[2u];
                            local_52 = (f32(_e7670) + (((_e7706 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7649) - 0.05f) - _e7710))) * mix((1f - smoothstep(0.5f, 0.9f, _e7715)), 1f, smoothstep(0.75f, 1f, _e7649))) * (0.6f + (0.8f * fract((_e7721 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7731 = local_52;
                            phi_15929_ = f16(_e7731);
                            phi_15928_ = (_e7672 + 1i);
                        }
                    }
                    let _e7734 = local_53;
                    let _e7737 = local_54;
                    phi_15983_ = min(_e7734, _e1482);
                    phi_15971_ = (_e7382 * max(_e7737, _e1482));
                }
                let _e7741 = phi_15983_;
                let _e7743 = phi_15971_;
                phi_15981_ = _e7741;
                phi_15969_ = _e7743;
            }
            let _e7745 = phi_15981_;
            let _e7747 = phi_15969_;
            phi_15980_ = _e7745;
            phi_15968_ = _e7747;
        }
        let _e7749 = phi_15980_;
        let _e7751 = phi_15968_;
        let _e7752 = o;
        let _e7754 = o;
        param_250 = vec3<f32>((_e7751 * (_e5122 + (_e1666 * _e5108))));
        param_251 = _e1380;
        param_252 = _e1378;
        let _e7760 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7766 = mix(_e7752.xyz, mix(_e7754.xyz, _e7760, vec3<f32>(vec3(_e7749))), vec3<f32>(vec3(_e7503)));
        o[0u] = _e7766.x;
        o[1u] = _e7766.y;
        o[2u] = _e7766.z;
        phi_16206_ = (_e7450 * (_e1482 - (_e7503 * _e7749)));
        phi_16199_ = _e1152;
    }
    let _e7777 = phi_16206_;
    let _e7779 = phi_16199_;
    phi_16202_ = _e7779;
    if _e2778 {
        if _e7452 {
            phi_16197_ = (_e7451 > 0.98f);
        } else {
            let _e7781 = vS_1;
            let _e7783 = global.uSteep;
            phi_16197_ = (_e7781 > _e7783);
        }
        let _e7786 = phi_16197_;
        if _e7786 {
            phi_16201_ = (_e1482 - _e1353);
        } else {
            phi_16201_ = (_e7779 * (_e1482 - _e1353));
        }
        let _e7791 = phi_16201_;
        phi_16202_ = _e7791;
    }
    let _e7793 = phi_16202_;
    let _e7794 = f32(_e7793);
    phi_16210_ = _e7777;
    if (_e7794 > 0f) {
        let _e7796 = textureLoad(uG, _e3112, 0i);
        g0_ = _e7796;
        let _e7797 = o;
        let _e7799 = _e7796.xyz;
        let _e7801 = vec3<f32>(vec3(_e7793));
        let _e7802 = mix(_e7797.xyz, _e7799, _e7801);
        if (_e7794 > 0.6f) {
            let _e7805 = g0_[3u];
            phi_16203_ = _e7805;
        } else {
            phi_16203_ = _e1378;
        }
        let _e7807 = phi_16203_;
        o = vec4<f32>(_e7802.x, _e7802.y, _e7802.z, _e7807);
        let _e7815 = off;
        off = vec2<f32>((vec2<f16>(_e7815) * (_e1482 - _e7793)));
        phi_16210_ = vec3<f16>(mix(vec3<f32>(_e7777), _e7799, _e7801));
    }
    let _e7821 = phi_16210_;
    let _e7822 = off;
    let _e7825 = o;
    let _e7832 = vec2<f16>(_e7822);
    o1_ = vec4<f32>(f32(_e7832.x), f32(_e7832.y), clamp((f32(dot(_e7821, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7825.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
