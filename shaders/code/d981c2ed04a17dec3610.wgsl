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
    var phi_17096_: vec3<f32>;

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
        phi_17096_ = mix(_e731, _e726, vec3((_e734 * smoothstep(0f, 12f, _e735))));
    } else {
        phi_17096_ = _e726;
    }
    let _e741 = phi_17096_;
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
    var phi_17109_: vec4<f16>;
    var phi_17108_: f16;
    var phi_17107_: f32;
    var phi_17106_: i32;
    var phi_17122_: f16;
    var phi_17117_: vec4<f16>;
    var phi_17115_: f32;
    var phi_17110_: i32;
    var phi_17112_: f32;
    var phi_17118_: vec4<f16>;
    var phi_17134_: vec4<f16>;
    var phi_17135_: f16;
    var phi_17133_: vec4<f16>;
    var phi_17130_: f32;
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
    phi_17109_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17108_ = f16(0f);
    phi_17107_ = 0f;
    phi_17106_ = 0i;
    loop {
        let _e759 = phi_17109_;
        let _e761 = phi_17108_;
        let _e763 = phi_17107_;
        let _e765 = phi_17106_;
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
            phi_17122_ = _e761;
            phi_17117_ = _e759;
            phi_17115_ = _e763;
            phi_17110_ = 0i;
            loop {
                let _e793 = phi_17122_;
                let _e795 = phi_17117_;
                let _e797 = phi_17115_;
                let _e799 = phi_17110_;
                local_3 = _e795;
                local_4 = _e793;
                local_5 = _e797;
                if (_e799 < 2i) {
                    if (_e799 == 0i) {
                        phi_17112_ = (1f - _e755);
                    } else {
                        phi_17112_ = _e755;
                    }
                    let _e804 = phi_17112_;
                    let _e805 = ((1f - abs(((2f * _e773) - 1f))) * _e804);
                    if (_e805 < 0.02f) {
                        phi_17135_ = _e793;
                        phi_17133_ = _e795;
                        phi_17130_ = _e797;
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
                    phi_17118_ = _e795;
                    if (_e741 < 1f) {
                        param_11 = _e840;
                        param_12 = (_e745 - 0.8f);
                        let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17118_ = vec4<f16>((vec4<f32>(_e795) + (_e846 * (_e805 * (1f - _e741)))));
                    }
                    let _e852 = phi_17118_;
                    phi_17134_ = _e852;
                    if (_e741 > 0f) {
                        param_13 = ((_e840 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e745 + 0.19999999f);
                        let _e858 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17134_ = vec4<f16>((vec4<f32>(_e852) + (_e858 * (_e805 * _e741))));
                    }
                    let _e864 = phi_17134_;
                    let _e866 = (*kb);
                    let _e869 = (((_e829 * vec2<f32>(1f, 0.2f)) * _e866) + (_e820 * 97f));
                    param_15 = vec3<f32>(_e869.x, _e869.y, (_e768 * 0.8f));
                    let _e874 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17135_ = f16((f32(_e793) + (_e805 * f32((f16(_e874) - f16(0.5f))))));
                    phi_17133_ = _e864;
                    phi_17130_ = (_e797 + (_e805 * _e805));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e884 = phi_17135_;
                    let _e886 = phi_17133_;
                    let _e888 = phi_17130_;
                    phi_17122_ = _e884;
                    phi_17117_ = _e886;
                    phi_17115_ = _e888;
                    phi_17110_ = (_e799 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e918 = local_3;
            phi_17109_ = _e918;
            let _e921 = local_4;
            phi_17108_ = _e921;
            let _e924 = local_5;
            phi_17107_ = _e924;
            phi_17106_ = (_e765 + 1i);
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
    var phi_17083_: f32;
    var phi_17082_: i32;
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
        phi_17083_ = 0f;
        phi_17082_ = -3i;
        loop {
            let _e762 = phi_17083_;
            let _e764 = phi_17082_;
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
                phi_17083_ = _e804;
                phi_17082_ = (_e764 + 1i);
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
    var phi_17080_: f32;
    var phi_17079_: f32;
    var phi_17078_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_17080_ = 0f;
    phi_17079_ = 0.5f;
    phi_17078_ = 0i;
    loop {
        let _e721 = phi_17080_;
        let _e723 = phi_17079_;
        let _e725 = phi_17078_;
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
            phi_17080_ = _e742;
            let _e745 = local_10;
            phi_17079_ = _e745;
            phi_17078_ = (_e725 + 1i);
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
    var phi_17085_: vec3<f32>;
    var phi_17086_: vec3<f32>;
    var phi_17087_: vec3<f32>;
    var phi_17088_: vec3<f32>;
    var phi_17089_: vec3<f32>;

    let _e731 = (*i_1);
    if (_e731 <= 1i) {
        let _e733 = (*uv_1);
        param_53 = _e733;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_17089_ = _e734;
    } else {
        let _e735 = (*i_1);
        if (_e735 == 2i) {
            let _e737 = (*uv_1);
            param_55 = _e737;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_17088_ = _e738;
        } else {
            let _e739 = (*i_1);
            if (_e739 == 3i) {
                let _e741 = (*uv_1);
                param_57 = _e741;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_17087_ = _e742;
            } else {
                let _e743 = (*i_1);
                if (_e743 == 4i) {
                    let _e745 = (*uv_1);
                    param_59 = _e745;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_17086_ = _e746;
                } else {
                    let _e747 = (*i_1);
                    if (_e747 == 5i) {
                        let _e749 = (*uv_1);
                        param_61 = _e749;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_17085_ = _e750;
                    } else {
                        let _e751 = (*uv_1);
                        param_63 = _e751;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_17085_ = _e752;
                    }
                    let _e754 = phi_17085_;
                    phi_17086_ = _e754;
                }
                let _e756 = phi_17086_;
                phi_17087_ = _e756;
            }
            let _e758 = phi_17087_;
            phi_17088_ = _e758;
        }
        let _e760 = phi_17088_;
        phi_17089_ = _e760;
    }
    let _e762 = phi_17089_;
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
    var phi_17091_: vec3<f32>;
    var phi_17090_: vec3<f32>;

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
            phi_17091_ = _e743;
        } else {
            param_68 = _e733;
            param_69 = (_e740 + 1i);
            let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_17091_ = mix(_e743, _e748, vec3(_e742));
        }
        let _e752 = phi_17091_;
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
        phi_17090_ = _e791;
    } else {
        param_72 = _e733;
        param_73 = 1i;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_17090_ = mix(_e791, _e793, vec3(_e737));
    }
    let _e797 = phi_17090_;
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
    var phi_17095_: vec3<f32>;

    let _e721 = global.uLt2_[0u];
    if (_e721 > 0.5f) {
        let _e723 = (*n_2);
        param_84 = normalize((_e723 + vec3<f32>(0f, 0.6f, 0f)));
        let _e726 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_17095_ = ((_e726 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e730 = (*n_2)[1u];
        phi_17095_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e730)));
    }
    let _e735 = phi_17095_;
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
    var phi_17092_: f32;

    let _e720 = (*P_5);
    param_85 = _e720;
    let _e721 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e724 = global.uCan[0u];
    if (_e724 > 0f) {
        let _e726 = (*P_5);
        param_86 = _e726;
        let _e727 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_17092_ = mix(_e721, _e727, _e724);
    } else {
        phi_17092_ = _e721;
    }
    let _e730 = phi_17092_;
    return _e730;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17094_: f32;
    var phi_17093_: i32;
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
    phi_17094_ = 0f;
    phi_17093_ = 0i;
    loop {
        let _e742 = phi_17094_;
        let _e744 = phi_17093_;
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
            phi_17094_ = _e784;
            phi_17093_ = (_e744 + 1i);
        }
    }
    let _e779 = local_11;
    return mix(1f, (_e779 * 0.125f), _e724);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17140_: f32;

    let _e720 = (*q_2);
    let _e722 = global.uDomain;
    let _e724 = textureSample(uState, uState_s, (_e720 / _e722));
    s_1 = _e724;
    let _e726 = s_1[0u];
    if (_e726 > 0.004f) {
        let _e728 = (*q_2);
        let _e730 = textureSample(uSimB, uSimB_s, (_e728 / _e722));
        let _e732 = s_1[0u];
        phi_17140_ = (_e730.x + _e732);
    } else {
        let _e734 = (*e0_);
        phi_17140_ = _e734;
    }
    let _e736 = phi_17140_;
    return _e736;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17105_: vec2<f32>;
    var phi_17104_: f32;
    var phi_17103_: i32;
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
    phi_17105_ = vec2<f32>(0f, 0f);
    phi_17104_ = 0f;
    phi_17103_ = 0i;
    loop {
        let _e788 = phi_17105_;
        let _e790 = phi_17104_;
        let _e792 = phi_17103_;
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
            phi_17105_ = _e969;
            let _e972 = local_16;
            phi_17104_ = _e972;
            phi_17103_ = (_e792 + 1i);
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
    var phi_17099_: vec2<f32>;
    var phi_17098_: f32;
    var phi_17097_: i32;
    var phi_17102_: vec2<f32>;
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
    phi_17099_ = vec2<f32>(0f, 0f);
    phi_17098_ = 0f;
    phi_17097_ = 0i;
    loop {
        let _e739 = phi_17099_;
        let _e741 = phi_17098_;
        let _e743 = phi_17097_;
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
                phi_17102_ = _e739;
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
            phi_17102_ = (_e739 + ((_e769 * _e791) * cos(_e780)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = phi_17102_;
            phi_17099_ = _e814;
            let _e833 = local_19;
            phi_17098_ = _e833;
            phi_17097_ = (_e743 + 1i);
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
    var phi_17138_: f16;
    var phi_17137_: f16;
    var phi_17136_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e721 = f16(0.5f);
    phi_17138_ = f16(0f);
    phi_17137_ = _e721;
    phi_17136_ = 0i;
    loop {
        let _e723 = phi_17138_;
        let _e725 = phi_17137_;
        let _e727 = phi_17136_;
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
            phi_17138_ = _e746;
            let _e749 = local_22;
            phi_17137_ = _e749;
            phi_17136_ = (_e727 + 1i);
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
    var phi_13236_: f32;
    var phi_13235_: i32;
    var phi_13237_: i32;
    var phi_16465_: f32;
    var phi_13241_: f32;
    var local_23: f32;
    var phi_13270_: f16;
    var phi_13268_: f16;
    var phi_3448_: bool;
    var phi_15849_: f16;
    var phi_13248_: f16;
    var phi_3535_: bool;
    var phi_3541_: bool;
    var phi_13259_: f16;
    var phi_13307_: f16;
    var phi_13306_: f16;
    var phi_16461_: vec2<f32>;
    var phi_13244_: i32;
    var phi_13303_: f16;
    var phi_13300_: f16;
    var phi_13255_: f16;
    var phi_13276_: bool;
    var phi_3892_: bool;
    var phi_3893_: bool;
    var phi_3953_: bool;
    var phi_13278_: f32;
    var phi_13279_: vec2<f16>;
    var phi_13286_: vec2<f32>;
    var phi_13291_: f32;
    var phi_13293_: vec2<f32>;
    var phi_14440_: f16;
    var phi_13292_: vec2<f32>;
    var phi_13313_: i32;
    var phi_4350_: bool;
    var phi_14326_: f16;
    var phi_14956_: f16;
    var phi_13608_: f16;
    var phi_4490_: bool;
    var phi_4497_: bool;
    var phi_13327_: i32;
    var phi_4699_: bool;
    var phi_13344_: f32;
    var phi_13356_: f16;
    var phi_13348_: f32;
    var phi_13351_: f32;
    var phi_13350_: f32;
    var phi_13349_: f32;
    var phi_13364_: f32;
    var phi_13710_: f32;
    var phi_13442_: f32;
    var phi_13367_: f16;
    var phi_13371_: f16;
    var phi_13369_: f16;
    var phi_13368_: i32;
    var phi_16452_: f32;
    var phi_16453_: f32;
    var phi_16474_: f16;
    var phi_16470_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_14114_: f16;
    var phi_13415_: f16;
    var phi_14108_: f16;
    var phi_13409_: f16;
    var phi_13387_: i32;
    var phi_16450_: f32;
    var phi_13395_: f32;
    var phi_6392_: bool;
    var phi_13399_: f32;
    var phi_6596_: bool;
    var phi_13639_: f16;
    var phi_13638_: f16;
    var phi_6693_: bool;
    var phi_6702_: bool;
    var phi_6709_: bool;
    var phi_13473_: f32;
    var phi_13488_: vec3<f16>;
    var phi_13485_: f32;
    var phi_13482_: f16;
    var phi_13481_: i32;
    var phi_16447_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_13483_: f16;
    var phi_13579_: f32;
    var phi_13581_: f32;
    var phi_13624_: vec3<f16>;
    var phi_13625_: vec3<f16>;
    var phi_13654_: f32;
    var phi_13667_: vec3<f16>;
    var phi_13668_: vec3<f16>;
    var phi_14026_: vec3<f16>;
    var phi_13850_: vec3<f16>;
    var phi_13872_: f32;
    var phi_13750_: f32;
    var phi_13749_: i32;
    var phi_8060_: bool;
    var phi_8090_: bool;
    var phi_13781_: f32;
    var phi_13780_: f32;
    var phi_13757_: vec2<f32>;
    var phi_13756_: i32;
    var phi_16523_: f32;
    var phi_16522_: f32;
    var phi_16518_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_13761_: vec3<f32>;
    var phi_13760_: f32;
    var phi_13759_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_13777_: f32;
    var phi_13803_: vec3<f32>;
    var phi_13799_: vec3<f32>;
    var phi_13783_: f32;
    var phi_13805_: f32;
    var phi_13804_: vec3<f16>;
    var phi_13808_: vec3<f16>;
    var phi_13823_: vec3<f16>;
    var phi_13812_: vec3<f32>;
    var phi_13810_: f16;
    var phi_13809_: i32;
    var phi_16525_: vec3<f32>;
    var phi_16524_: f16;
    var local_37: f16;
    var phi_13815_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_8482_: bool;
    var phi_8490_: bool;
    var local_39: vec3<f32>;
    var phi_13824_: vec3<f32>;
    var local_40: f16;
    var phi_13829_: vec3<f16>;
    var phi_13868_: vec3<f16>;
    var phi_13930_: f16;
    var phi_8629_: bool;
    var phi_13915_: f32;
    var phi_13917_: f32;
    var phi_13934_: f16;
    var phi_13933_: f32;
    var phi_13931_: vec3<f32>;
    var phi_13973_: f32;
    var phi_14013_: vec3<f16>;
    var phi_14012_: vec3<f16>;
    var phi_13980_: f32;
    var phi_13983_: vec3<f16>;
    var phi_13982_: i32;
    var local_41: vec3<f16>;
    var phi_15527_: vec3<f16>;
    var phi_15526_: vec3<f16>;
    var phi_15354_: vec3<f16>;
    var phi_14190_: f16;
    var phi_14235_: f16;
    var phi_14369_: f16;
    var phi_9730_: bool;
    var phi_14379_: f32;
    var phi_9783_: bool;
    var phi_9784_: bool;
    var phi_14486_: f16;
    var phi_14490_: f16;
    var phi_14495_: f16;
    var phi_14489_: f16;
    var phi_10009_: bool;
    var phi_16256_: vec2<f32>;
    var phi_14500_: f32;
    var phi_14810_: f16;
    var phi_14700_: f16;
    var phi_14673_: f16;
    var phi_14573_: f16;
    var phi_14557_: f16;
    var phi_14543_: f16;
    var phi_14506_: f16;
    var phi_14501_: i32;
    var phi_16240_: f32;
    var phi_10223_: bool;
    var phi_16247_: bool;
    var phi_16259_: f16;
    var phi_16266_: f16;
    var phi_16268_: f16;
    var phi_16409_: f16;
    var phi_16278_: f16;
    var phi_16378_: f16;
    var phi_16337_: f16;
    var phi_16284_: f16;
    var phi_16306_: f16;
    var phi_16297_: f32;
    var phi_16301_: f32;
    var phi_16303_: f16;
    var phi_16598_: f16;
    var phi_16358_: f16;
    var phi_16597_: f16;
    var phi_16357_: f16;
    var phi_16402_: f16;
    var phi_16675_: f16;
    var phi_16674_: f16;
    var phi_16663_: f16;
    var phi_16603_: f16;
    var phi_16600_: f16;
    var phi_16595_: f16;
    var phi_16554_: f16;
    var phi_14807_: f16;
    var phi_14698_: f16;
    var phi_14671_: f16;
    var phi_14571_: f16;
    var phi_14555_: f16;
    var phi_14541_: f16;
    var phi_14504_: f16;
    var phi_14502_: f16;
    var phi_14568_: f16;
    var phi_11175_: bool;
    var phi_14586_: f16;
    var phi_14605_: f32;
    var phi_14603_: f32;
    var phi_14601_: f16;
    var phi_14599_: f16;
    var phi_14597_: f16;
    var phi_14589_: f16;
    var phi_14587_: f16;
    var phi_14585_: f16;
    var phi_14584_: i32;
    var phi_11313_: bool;
    var phi_16643_: f32;
    var phi_16637_: f32;
    var phi_16631_: f16;
    var phi_16625_: f16;
    var phi_16619_: f16;
    var phi_16641_: f32;
    var phi_16635_: f32;
    var phi_16629_: f16;
    var phi_16623_: f16;
    var phi_16617_: f16;
    var phi_16236_: f16;
    var phi_16219_: i32;
    var local_42: f32;
    var phi_16607_: f16;
    var phi_16608_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_14595_: f32;
    var phi_14607_: f16;
    var phi_14610_: f16;
    var phi_14609_: f16;
    var phi_15052_: f16;
    var phi_14616_: f16;
    var phi_14631_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_14632_: f16;
    var phi_15050_: f16;
    var phi_14630_: f16;
    var phi_14716_: f16;
    var phi_15324_: f16;
    var phi_15223_: f16;
    var phi_15188_: f16;
    var phi_15089_: f16;
    var phi_15073_: f16;
    var phi_15048_: f16;
    var phi_14715_: f16;
    var phi_14713_: f16;
    var phi_14728_: f16;
    var phi_14867_: f16;
    var phi_11882_: bool;
    var phi_11883_: bool;
    var phi_14833_: f32;
    var phi_14863_: f16;
    var phi_11952_: bool;
    var phi_14870_: f16;
    var phi_15027_: f16;
    var phi_15026_: f16;
    var phi_15028_: f16;
    var phi_12041_: bool;
    var phi_15038_: f16;
    var phi_12076_: bool;
    var phi_15039_: f16;
    var phi_15442_: f16;
    var phi_15233_: f16;
    var phi_15176_: f16;
    var phi_15132_: f16;
    var phi_15249_: vec3<f16>;
    var phi_15444_: vec3<f16>;
    var phi_15558_: vec3<f16>;
    var phi_15445_: vec3<f16>;
    var phi_15559_: vec3<f16>;
    var phi_16004_: vec3<f16>;
    var phi_15768_: f32;
    var phi_12718_: bool;
    var phi_15933_: f16;
    var phi_15974_: f16;
    var phi_15951_: f32;
    var phi_15989_: f16;
    var phi_15934_: vec2<f16>;
    var phi_15936_: f16;
    var phi_15935_: i32;
    var phi_15945_: vec2<f32>;
    var phi_15947_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_15990_: f16;
    var phi_15978_: vec3<f16>;
    var phi_15988_: f16;
    var phi_15976_: vec3<f16>;
    var phi_15987_: f16;
    var phi_15975_: vec3<f16>;
    var phi_16213_: vec3<f16>;
    var phi_16206_: f16;
    var phi_16204_: bool;
    var phi_16208_: f16;
    var phi_16209_: f16;
    var phi_16210_: f32;
    var phi_16217_: vec3<f16>;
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
    phi_13268_ = f16(-1f);
    if _e990 {
        let _e996 = gn3_[1u];
        phi_13270_ = f16(0f);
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
            phi_13236_ = -1000f;
            phi_13235_ = 0i;
            loop {
                let _e1036 = phi_13236_;
                let _e1038 = phi_13235_;
                local_23 = _e1036;
                if (_e1038 < 8i) {
                    if (_e1036 > (_e1015 + ((((select(2.3f, 4.4f, _e1018) * _e984) * 2f) * _e1024) * _e1028))) {
                        break;
                    }
                    let _e1041 = (_e1038 + 1i);
                    let _e1042 = (_e1041 / 2i);
                    local_56 = _e1041;
                    if ((_e1042 + _e1042) == _e1038) {
                        phi_13237_ = (_e1041 / -2i);
                    } else {
                        phi_13237_ = _e1042;
                    }
                    let _e1047 = phi_13237_;
                    let _e1050 = (0.7854f * (floor(((atan2((_e1003 * _e1005), (_e1003 * _e1008)) * 1.2732366f) + 0.5f)) + f32(_e1047)));
                    let _e1052 = global.uSimTexel;
                    let _e1058 = ((_e1031 / _e1033) + ((_e1052 * 2f) * vec2<f32>(cos(_e1050), sin(_e1050))));
                    let _e1059 = textureSampleLevel(uState, uState_s, _e1058, 0f);
                    phi_16465_ = _e1036;
                    if (_e1059.x > 0.004f) {
                        let _e1062 = textureSampleLevel(uSimB, uSimB_s, _e1058, 0f);
                        phi_16465_ = max(_e1036, (_e1062.x + _e1059.x));
                    }
                    let _e1067 = phi_16465_;
                    local_55 = _e1067;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7846 = local_55;
                    phi_13236_ = _e7846;
                    let _e7849 = local_56;
                    phi_13235_ = _e7849;
                }
            }
            let _e1068 = (_e1024 * _e1028);
            phi_13241_ = _e984;
            if _e1018 {
                let _e1071 = (_e1031 / vec2((2.2f * _e1068)));
                let _e1073 = global.uTime;
                param_90 = vec3<f32>(_e1071.x, _e1071.y, (_e1073 * 0.5f));
                let _e1078 = nz3_u0028_vf3_u003b((&param_90));
                phi_13241_ = (_e984 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1078))) + f16(0.12f))), _e1017));
            }
            let _e1091 = phi_13241_;
            let _e1096 = local_23;
            phi_13270_ = f16(smoothstep((mix(1f, 0.3f, _e1017) * _e1091), (2.3f * _e1091), ((_e1096 - _e1015) / (2f * _e1068))));
        }
        let _e1103 = phi_13270_;
        phi_13268_ = _e1103;
    }
    let _e1105 = phi_13268_;
    let _e1107 = global.uOneSheet;
    let _e1108 = (_e1107 > 0.5f);
    phi_3448_ = _e1108;
    if _e1108 {
        let _e1110 = global.uBankU;
        phi_3448_ = (_e1110 > 0f);
    }
    let _e1113 = phi_3448_;
    let _e1114 = f16(0f);
    phi_15849_ = _e1114;
    phi_13248_ = _e1114;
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
        phi_15849_ = f16(_e1135);
        phi_13248_ = f16(((_e1135 * smoothstep(0.8f, 1.4f, (_e1116 / max(abs(_e1136), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1143))));
    }
    let _e1150 = phi_15849_;
    let _e1152 = phi_13248_;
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
    phi_13300_ = _e1114;
    phi_13255_ = _e1114;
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
        phi_13259_ = f16(_e1236);
        if ((_e1236 > 0f) && (_e1215 < 1.2f)) {
            let _e1242 = ((_e1185 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1244 = vP_1[1u];
            let _e1247 = global.uTime;
            param_91 = vec3<f32>(_e1242.x, _e1242.y, ((_e1244 * 14.285714f) + (_e1247 * 0.06f)));
            let _e1253 = nz3_u0028_vf3_u003b((&param_91));
            phi_13259_ = f16((_e1236 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1201 * 4000f)) - _e1253)), smoothstep(0.8f, 1.2f, _e1215))));
        }
        let _e1263 = phi_13259_;
        let _e1266 = global.uFlmH[2u];
        phi_13303_ = _e1114;
        if ((_e1266 > 0f) && (_e1214 > 0.3f)) {
            let _e1271 = ((_e1266 * _e1216) * _e1217);
            let _e1278 = global.uFlmU[0u];
            let _e1280 = f16(_e1271);
            phi_13306_ = _e1280;
            if (_e1278 > 0f) {
                let _e1286 = global.uSimTexel;
                let _e1288 = vec2<i32>((((_e1185 + (_e1165 * (0.4f * _e1184))) / _e1190) / _e1286));
                let _e1290 = vP_1[1u];
                let _e1291 = textureLoad(uSimB, _e1288, 0i);
                let _e1294 = textureLoad(uState, _e1288, 0i);
                let _e1297 = ((_e1290 - _e1291.x) - max(_e1294.x, 0f));
                phi_13307_ = _e1280;
                if (_e1297 < (3f * _e1278)) {
                    let _e1303 = global.uFlmU[1u];
                    let _e1305 = ((_e1185 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1308 = global.uTime;
                    param_92 = vec3<f32>(_e1305.x, _e1305.y, ((_e1290 * 33.333336f) + (_e1308 * 4f)));
                    let _e1314 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13307_ = f16((_e1271 * smoothstep(0.2f, 1f, ((_e1297 / _e1278) - (_e1303 * f32((f16(_e1314) - f16(0.5f))))))));
                }
                let _e1325 = phi_13307_;
                phi_13306_ = _e1325;
            }
            let _e1327 = phi_13306_;
            phi_16461_ = (_e1185 / _e1190);
            phi_13244_ = 0i;
            loop {
                let _e1329 = phi_16461_;
                let _e1331 = phi_13244_;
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
                    let _e7866 = local_57;
                    phi_16461_ = _e7866;
                    phi_13244_ = (_e1331 + 1i);
                }
            }
            phi_13303_ = _e1327;
        }
        let _e1349 = phi_13303_;
        phi_13300_ = _e1349;
        phi_13255_ = _e1263;
    }
    let _e1351 = phi_13300_;
    let _e1353 = phi_13255_;
    let _e1354 = vW_1;
    let _e1358 = ((_e1354 < 0.5f) || (f32(_e1152) > 0.98f));
    phi_3893_ = _e1358;
    if !(_e1358) {
        let _e1361 = (f32(_e1353) < 0.02f);
        phi_3892_ = _e1361;
        if _e1361 {
            let _e1362 = f32(_e1105);
            if (_e1362 >= 0f) {
                phi_13276_ = (_e1362 > 0.98f);
            } else {
                let _e1365 = vS_1;
                let _e1367 = global.uSteep;
                phi_13276_ = (_e1365 > _e1367);
            }
            let _e1370 = phi_13276_;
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
        phi_13278_ = (smoothstep(1f, 2f, _e1159) * (1f - smoothstep(_e1412, _e1404, (_e1397 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_13278_ = 0f;
    }
    let _e1421 = phi_13278_;
    if (_e1401 > 0.0001f) {
        let _e1423 = st;
        phi_13279_ = (vec4<f16>(_e1423).yz / vec2(_e1400));
    } else {
        phi_13279_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1430 = phi_13279_;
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
    phi_14440_ = _e1482;
    phi_13292_ = _e1385;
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
        phi_13293_ = _e1385;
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
                phi_13286_ = (_e1385 + ((_e1572 - _e1385) * 1.6f));
            } else {
                phi_13286_ = _e1572;
            }
            let _e1580 = phi_13286_;
            let _e1581 = textureSample(uState, uState_s, _e1580);
            if _e1575 {
                phi_13291_ = smoothstep(0f, 0.5f, (_e1581.x / max(_e1397, 0.003f)));
            } else {
                phi_13291_ = step(0.003f, _e1581.x);
            }
            let _e1588 = phi_13291_;
            phi_13293_ = mix(_e1385, _e1572, vec2(_e1588));
        }
        let _e1592 = phi_13293_;
        phi_14440_ = dot(_e1511, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13292_ = _e1592;
    }
    let _e1594 = phi_14440_;
    let _e1596 = phi_13292_;
    let _e1597 = textureSample(uState, uState_s, _e1596);
    st[3u] = f32(vec4<f16>(_e1597).w);
    let _e1602 = st[3u];
    let _e1603 = st[3u];
    let _e1605 = fU[2u];
    st[3u] = f32(mix(f16(_e1602), min(f16(_e1603), f16(_e1605)), _e1351));
    let _e1612 = st;
    let _e1616 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13313_ = 0i;
    loop {
        let _e1622 = phi_13313_;
        if (_e1622 < 5i) {
            let _e1627 = textureSample(uTrc, uTrc_s, (_e1596 - ((((vec2<f32>(vec4<f16>(_e1612).yz) * _e1616) / _e1384) * 0.25f) * f32(_e1622))));
            let _e1629 = tr2_;
            tr2_ = (_e1629 + _e1627.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13313_ = (_e1622 + 1i);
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
    phi_14326_ = _e1666;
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
        phi_14326_ = f16(_e1679);
    }
    let _e1700 = phi_14326_;
    phi_14956_ = _e1666;
    phi_13608_ = _e1666;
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
        phi_14956_ = f16(_e1744);
        phi_13608_ = clamp((f16(_e1717) / f16(0.75f)), _e1114, _e1482);
    }
    let _e1747 = phi_14956_;
    let _e1749 = phi_13608_;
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
        phi_13327_ = 0i;
        loop {
            let _e1777 = phi_13327_;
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
                phi_13327_ = (_e1777 + 1i);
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
    phi_13356_ = _e1114;
    phi_13348_ = 0f;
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
        phi_13344_ = 0f;
        if ((_e1918 > 0f) && (_e1896 > 0f)) {
            let _e1923 = st;
            param_117 = (_e1382 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1923).yz * _e1482));
            param_119 = _e1397;
            param_120 = _e1903;
            param_121 = _e1913;
            let _e1928 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1929 = param_122;
            let _e1930 = hd;
            hd = (_e1930 + _e1928);
            phi_13344_ = _e1929;
        }
        let _e1933 = phi_13344_;
        let _e1934 = hd;
        hd = (_e1934 * _e1896);
        let _e1938 = n_3;
        let _e1940 = hd[0u];
        let _e1942 = hd[1u];
        n_3 = normalize((_e1938 - vec3<f32>(_e1940, 0f, _e1942)));
        phi_13356_ = f16(_e1915);
        phi_13348_ = (_e1933 * (_e1896 * _e1896));
    }
    let _e1948 = phi_13356_;
    let _e1950 = phi_13348_;
    let _e1951 = n_3;
    nW = _e1951;
    rp = vec2<f32>(0f, 0f);
    let _e1954 = global.uGlit[0u];
    let _e1955 = (_e1954 > 0f);
    phi_13710_ = 0f;
    phi_13442_ = 0f;
    if (_e1955 && (_e1397 > 0.003f)) {
        let _e1960 = global.uGlit[2u];
        let _e1961 = vG_1;
        let _e1967 = global.uGlit[3u];
        let _e1968 = f16(0.3f);
        let _e1969 = f16(_e1643);
        param_123 = max(_e1961, f32((_e1666 * _e1969)));
        param_124 = _e1397;
        let _e1980 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1980;
        let _e1981 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1983 = ((_e1950 + (_e1960 * smoothstep(0.015f, 0.04f, _e1961))) + ((_e1967 * min(1f, (f32(smoothstep(_e1114, _e1968, _e1969)) + (0.7f * smoothstep(0.1f, 1f, _e1961))))) * _e1981));
        let _e1987 = (_e1401 / sqrt((9.81f * max(_e1397, 0.0001f))));
        let _e1988 = nW;
        let _e1992 = nW[1u];
        let _e1994 = (length(_e1988.xz) / max(_e1992, 0.05f));
        let _e1998 = global.uStrT;
        phi_13349_ = _e1983;
        if (_e1998 > 0f) {
            let _e2002 = max(smoothstep(0.4f, 0.8f, _e1987), smoothstep(0.1f, 0.2f, _e1994));
            phi_13350_ = _e1983;
            if (_e2002 > 0f) {
                let _e2004 = st;
                let _e2011 = textureSample(uState, uState_s, (_e1385 - ((vec2<f32>(vec4<f16>(_e2004).yz) * _e1998) / _e1384)));
                su_2 = _e2011;
                let _e2013 = su_2[0u];
                phi_13351_ = _e1983;
                if (_e2013 > 0.004f) {
                    let _e2021 = min(1f, (length(_e2011.yz) / f32(max(_e1400, f16(0.001f)))));
                    phi_13351_ = (_e1983 * mix(1f, (((_e2021 * _e2021) * _e2021) * _e2021), _e2002));
                }
                let _e2028 = phi_13351_;
                phi_13350_ = _e2028;
            }
            let _e2030 = phi_13350_;
            phi_13349_ = _e2030;
        }
        let _e2032 = phi_13349_;
        let _e2033 = (1f - smoothstep(1f, 2f, _e1987));
        let _e2034 = (1f - smoothstep(0.2f, 0.45f, _e1994));
        let _e2049 = (_e2032 * (((smoothstep(0.003f, 0.03f, _e1397) * f32((_e1482 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1948))))) * _e2033) * _e2034));
        phi_13364_ = 0f;
        if (_e2049 > 0.0005f) {
            let _e2052 = global.uFov;
            let _e2056 = global.uRes[1u];
            let _e2060 = global.uTime;
            let _e2064 = (_e2060 - (floor((_e2060 / 600f)) * 600f));
            let _e2068 = global.uGlit[1u];
            let _e2069 = ((_e1382 * 1f) * _e2068);
            let _e2070 = (_e2069 * 4f);
            param_126 = vec3<f32>(_e2070.x, _e2070.y, (_e2064 * 0.6f));
            let _e2075 = nz2_u0028_vf3_u003b((&param_126));
            let _e2076 = (_e2069 * 13f);
            param_127 = vec3<f32>(_e2076.x, _e2076.y, _e2064);
            let _e2080 = nz2_u0028_vf3_u003b((&param_127));
            let _e2081 = vec2<f16>(_e2075);
            let _e2084 = vec2<f16>(_e2080);
            let _e2087 = vec4<f16>(_e2081.x, _e2081.y, _e2084.x, _e2084.y);
            let _e2096 = (_e2069 + vec2<f32>(((_e2087.xy * f16(0.09f)) + (_e2087.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1968) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2087) * f16(1.4f))));
            let _e2107 = (((_e1378 * _e2052) / _e2056) * _e2068);
            let _e2112 = rd_3[1u];
            let _e2113 = rd_3[1u];
            let _e2119 = _e1380.xz;
            let _e2124 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2125 = vec2<f16>((_e2119 / vec2(max(length(_e2119), 0.0001f))));
            let _e2126 = dot(_e2124, _e2125);
            let _e2129 = global.uGkA[0u];
            let _e2131 = f16((min((1f / max((_e2112 * _e2113), 0.0001f)), 150f) - 1f));
            let _e2141 = (_e1482 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2107 * _e2129)) * sqrt((_e1482 + ((_e2131 * _e2126) * _e2126))))));
            let _e2146 = global.uGoA[0u];
            let _e2151 = f16((sqrt((_e2049 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2049)));
            let _e2155 = global.uGlA[0u];
            let _e2156 = f16(_e2155);
            let _e2159 = wg[0u];
            let _e2165 = rp;
            let _e2172 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2173 = dot(_e2172, _e2125);
            let _e2176 = global.uGkA[1u];
            let _e2187 = (_e1482 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2107 * _e2176)) * sqrt((_e1482 + ((_e2131 * _e2173) * _e2173))))));
            let _e2192 = global.uGoA[1u];
            let _e2200 = global.uGlA[1u];
            let _e2201 = f16(_e2200);
            let _e2204 = wg[1u];
            let _e2217 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2218 = dot(_e2217, _e2125);
            let _e2221 = global.uGkA[2u];
            let _e2232 = (_e1482 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2107 * _e2221)) * sqrt((_e1482 + ((_e2131 * _e2218) * _e2218))))));
            let _e2237 = global.uGoA[2u];
            let _e2245 = global.uGlA[2u];
            let _e2246 = f16(_e2245);
            let _e2249 = wg[2u];
            let _e2262 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2263 = dot(_e2262, _e2125);
            let _e2266 = global.uGkB[0u];
            let _e2277 = (_e1482 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2107 * _e2266)) * sqrt((_e1482 + ((_e2131 * _e2263) * _e2263))))));
            let _e2282 = global.uGoB[0u];
            let _e2290 = global.uGlB[0u];
            let _e2291 = f16(_e2290);
            let _e2294 = wg[3u];
            let _e2307 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2308 = dot(_e2307, _e2125);
            let _e2311 = global.uGkB[1u];
            let _e2322 = (_e1482 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2107 * _e2311)) * sqrt((_e1482 + ((_e2131 * _e2308) * _e2308))))));
            let _e2327 = global.uGoB[1u];
            let _e2335 = global.uGlB[1u];
            let _e2336 = f16(_e2335);
            let _e2338 = wg[0u];
            let _e2351 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2352 = dot(_e2351, _e2125);
            let _e2355 = global.uGkB[2u];
            let _e2366 = (_e1482 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2107 * _e2355)) * sqrt((_e1482 + ((_e2131 * _e2352) * _e2352))))));
            let _e2371 = global.uGoB[2u];
            let _e2379 = global.uGlB[2u];
            let _e2380 = f16(_e2379);
            let _e2382 = wg[1u];
            rp = ((((((_e2165 + vec2<f32>((_e2124 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2096) * _e2129) - (_e2146 * _e2064)) + 4.9f))) * (((_e2151 * _e2141) * _e2156) * f16(_e2159)))))) + vec2<f32>((_e2172 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2096) * _e2176) - (_e2192 * _e2064)) + 21.7f))) * (((_e2151 * _e2187) * _e2201) * f16(_e2204)))))) + vec2<f32>((_e2217 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2096) * _e2221) - (_e2237 * _e2064)) + 38.5f))) * (((_e2151 * _e2232) * _e2246) * f16(_e2249)))))) + vec2<f32>((_e2262 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2096) * _e2266) - (_e2282 * _e2064)) + 55.3f))) * (((_e2151 * _e2277) * _e2291) * f16(_e2294)))))) + vec2<f32>((_e2307 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2096) * _e2311) - (_e2327 * _e2064)) + 72.1f))) * (((_e2151 * _e2322) * _e2336) * f16(_e2338)))))) + vec2<f32>((_e2351 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2096) * _e2355) - (_e2371 * _e2064)) + 88.9f))) * (((_e2151 * _e2366) * _e2380) * f16(_e2382))))));
            let _e2397 = n_3;
            let _e2399 = rp[0u];
            let _e2401 = rp[1u];
            n_3 = normalize((_e2397 - (vec3<f32>(_e2399, 0f, _e2401) * 0.5f)));
            phi_13364_ = ((((((f32(((_e1482 - (_e2141 * _e2141)) * _e2156)) + f32(((_e1482 - (_e2187 * _e2187)) * _e2201))) + f32(((_e1482 - (_e2232 * _e2232)) * _e2246))) + f32(((_e1482 - (_e2277 * _e2277)) * _e2291))) + f32(((_e1482 - (_e2322 * _e2322)) * _e2336))) + f32(((_e1482 - (_e2366 * _e2366)) * _e2380))) * (_e2049 * 0.16666667f));
        }
        let _e2407 = phi_13364_;
        phi_13710_ = (_e2407 + (_e2032 * (1f - (_e2033 * _e2034))));
        phi_13442_ = _e2049;
    }
    let _e2410 = phi_13710_;
    let _e2412 = phi_13442_;
    let _e2415 = global.uLpS[0u];
    phi_14108_ = _e1114;
    phi_13409_ = _e1114;
    if ((_e2415 > 0f) && (_e1397 > 0.002f)) {
        let _e2423 = global.uFov;
        let _e2427 = global.uRes[1u];
        let _e2430 = rd_3[1u];
        let _e2437 = global.uLpS[1u];
        let _e2440 = global.uLpF[3u];
        let _e2442 = max(_e2437, (_e2440 / _e1397));
        let _e2444 = min(_e2442, (0.35f / (((_e1378 * _e2423) / _e2427) / sqrt(max(abs(_e2430), 0.08f)))));
        let _e2447 = global.uLpF[0u];
        let _e2450 = global.uLpF[1u];
        let _e2469 = global.uLpF[2u];
        let _e2471 = ((((_e2415 * smoothstep(_e2447, _e2450, (_e1401 / sqrt((9.81f * _e1397))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1400) * _e1482)) * _e1397))) * f32((_e1482 - clamp(max(_e1656, f16(_e1643)), _e1114, _e1482)))) * pow((_e2444 / _e2442), _e2469));
        phi_13367_ = f16(_e2471);
        if (_e2471 > 0.01f) {
            let _e2476 = global.uLpA[3u];
            let _e2480 = (vec2((0.5f * _e2476)) / (_e1384 * 1f));
            let _e2481 = st;
            let _e2486 = (_e1385 - (vec2<f32>(vec4<f16>(_e2481).yz) * _e2480));
            let _e2487 = textureSample(uState, uState_s, _e2486);
            s1_ = _e2487;
            let _e2488 = _e2487.yz;
            let _e2491 = textureSample(uState, uState_s, (_e2486 - (_e2488 * _e2480)));
            s2_ = _e2491;
            let _e2495 = f32(max(_e1400, f16(0.001f)));
            let _e2504 = global.uLpA[0u];
            let _e2507 = global.uLpA[1u];
            let _e2509 = s1_[0u];
            let _e2513 = s2_[0u];
            phi_13367_ = f16((_e2471 * smoothstep(_e2504, _e2507, max(((1f - (length(_e2488) / _e2495)) * smoothstep(0.004f, 0.012f, _e2509)), ((1f - (length(_e2491.yz) / _e2495)) * smoothstep(0.004f, 0.012f, _e2513))))));
        }
        let _e2521 = phi_13367_;
        phi_14114_ = _e1114;
        phi_13415_ = _e1114;
        if (f32(_e2521) > 0.01f) {
            let _e2525 = st[2u];
            let _e2527 = st[1u];
            let _e2533 = f32((atan2(f16(_e2525), f16(_e2527)) / f16(0.392699f)));
            let _e2534 = floor(_e2533);
            let _e2536 = smoothstep(0.4f, 0.6f, (_e2533 - _e2534));
            let _e2537 = log2(_e2444);
            let _e2538 = floor(_e2537);
            let _e2540 = smoothstep(0.4f, 0.6f, (_e2537 - _e2538));
            dS = vec2<f32>(0f, 0f);
            phi_13371_ = _e1114;
            phi_13369_ = _e1114;
            phi_13368_ = 0i;
            loop {
                let _e2542 = phi_13371_;
                let _e2544 = phi_13369_;
                let _e2546 = phi_13368_;
                local_24 = _e2544;
                local_25 = _e2542;
                local_26 = _e2542;
                if (_e2546 < 8i) {
                    let _e2549 = f32((_e2546 & 1i));
                    let _e2552 = f32((_e2546 >> bitcast<u32>(2i)));
                    let _e2554 = global.uTime;
                    let _e2559 = f32(((_e2546 >> bitcast<u32>(1i)) & 1i));
                    let _e2561 = ((_e2554 * 2f) + (0.5f * _e2559));
                    let _e2562 = fract(_e2561);
                    let _e2563 = floor(_e2561);
                    let _e2570 = (_e2538 + _e2552);
                    let _e2577 = (_e2534 + _e2549);
                    let _e2578 = (_e2577 + 16f);
                    let _e2584 = (((((_e2563 - (floor((_e2563 / 32f)) * 32f)) * 2f) + _e2559) + (64f * (_e2570 - (floor((_e2570 / 4f)) * 4f)))) + ((_e2578 - (floor((_e2578 / 16f)) * 16f)) * 17f));
                    if (_e2549 > 0.5f) {
                        phi_16452_ = _e2536;
                    } else {
                        phi_16452_ = (1f - _e2536);
                    }
                    let _e2593 = phi_16452_;
                    if (_e2552 > 0.5f) {
                        phi_16453_ = _e2540;
                    } else {
                        phi_16453_ = (1f - _e2540);
                    }
                    let _e2598 = phi_16453_;
                    let _e2599 = (((1f - abs(((2f * _e2562) - 1f))) * _e2593) * _e2598);
                    if (_e2599 < 0.004f) {
                        phi_16474_ = _e2542;
                        phi_16470_ = _e2544;
                        continue;
                    }
                    let _e2601 = (_e2577 * 0.392699f);
                    let _e2604 = vec2<f32>(cos(_e2601), sin(_e2601));
                    d_7 = _e2604;
                    let _e2606 = st;
                    let _e2614 = ((_e1382 * 1f) - (vec2<f32>((vec4<f16>(_e2606).yz * _e1482)) * ((_e2562 - 0.5f) * 0.5f)));
                    let _e2616 = d_7[1u];
                    let _e2619 = d_7[0u];
                    let _e2625 = global.uLpS[2u];
                    let _e2629 = (vec2<f32>(dot(_e2614, vec2<f32>(-(_e2616), _e2619)), (dot(_e2614, _e2604) / _e2625)) * exp2(_e2570));
                    param_128 = vec3<f32>(_e2629.x, _e2629.y, (_e2584 + 0.5f));
                    let _e2633 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2634 = vec2(_e1666);
                    let _e2636 = (vec2<f16>(_e2633) - _e2634);
                    m = vec2<f32>(_e2636);
                    let _e2642 = ((_e2629 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2636 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2642.x, _e2642.y, (_e2584 + 7.5f));
                    let _e2647 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2647) - _e2634));
                    let _e2652 = m[0u];
                    let _e2657 = m2_[0u];
                    let _e2662 = f16(_e2599);
                    let _e2664 = d_7[1u];
                    let _e2666 = d_7[0u];
                    let _e2670 = dS;
                    dS = (_e2670 + (vec2<f32>(-(_e2664), _e2666) * f32((_e2662 * ((f16(1.6f) * f16(_e2652)) + (f16(1.4f) * f16(_e2657)))))));
                    let _e2673 = m[1u];
                    let _e2677 = m2_[1u];
                    let _e2682 = m2_[0u];
                    phi_16474_ = (_e2542 + (_e2662 * (((_e1666 * f16(_e2673)) + (f16(0.7f) * f16(_e2677))) + (f16(0.4f) * f16(_e2682)))));
                    phi_16470_ = (_e2544 + (_e2662 * _e2662));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2692 = phi_16474_;
                    let _e2694 = phi_16470_;
                    phi_13371_ = _e2692;
                    phi_13369_ = _e2694;
                    phi_13368_ = (_e2546 + 1i);
                }
            }
            let _e2698 = local_24;
            let _e2701 = (_e1482 / sqrt(max(_e2698, f16(0.05f))));
            let _e2702 = n_3;
            let _e2704 = dS[0u];
            let _e2706 = dS[1u];
            let _e2711 = global.uLpA[2u];
            n_3 = normalize((_e2702 - (vec3<f32>(_e2704, 0f, _e2706) * (f32((_e2701 * _e2521)) * _e2711))));
            let _e2718 = local_25;
            let _e2724 = local_26;
            phi_14114_ = (_e2521 * smoothstep(_e1114, f16(0.4f), (_e2718 * _e2701)));
            phi_13415_ = f16((f32(((_e2521 * _e2724) * _e2701)) * min((((1.6f * _e1397) * _e2444) * _e2711), 0.8f)));
        }
        let _e2735 = phi_14114_;
        let _e2737 = phi_13415_;
        phi_14108_ = _e2735;
        phi_13409_ = _e2737;
    }
    let _e2739 = phi_14108_;
    let _e2741 = phi_13409_;
    let _e2743 = global.uTrcN;
    if (_e2743 > 0f) {
        let _e2747 = global.uTrcTexel[0u];
        let _e2748 = vec2<f32>(_e2747, 0f);
        let _e2750 = textureSample(uTrc, uTrc_s, (_e1385 + _e2748));
        let _e2754 = textureSample(uTrc, uTrc_s, (_e1385 - _e2748));
        let _e2761 = global.uTrcTexel[1u];
        let _e2762 = vec2<f32>(0f, _e2761);
        let _e2764 = textureSample(uTrc, uTrc_s, (_e1385 + _e2762));
        let _e2767 = textureSample(uTrc, uTrc_s, (_e1385 - _e2762));
        let _e2770 = n_3;
        n_3 = normalize((_e2770 - ((vec3<f32>(f32((vec4<f16>(_e2750).x - vec4<f16>(_e2754).x)), 0f, (_e2764.x - _e2767.x)) * _e2743) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1400)))));
    }
    let _e2780 = (_e1437 > 0f);
    phi_13395_ = _e1397;
    if _e2780 {
        let _e2783 = global.uSimTexel[0u];
        let _e2786 = global.uDomain[0u];
        let _e2787 = (_e2783 * _e2786);
        let _e2788 = P_7[1u];
        let _e2789 = vec2<f32>(_e2787, 0f);
        param_130 = (_e1382 - _e2789);
        param_131 = _e2788;
        let _e2791 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1382 + _e2789);
        param_133 = _e2788;
        let _e2793 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2796 = vec2<f32>(0f, _e2787);
        param_134 = (_e1382 - _e2796);
        param_135 = _e2788;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1382 + _e2796);
        param_137 = _e2788;
        let _e2800 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2803 = normalize(vec3<f32>((_e2791 - _e2793), (2f * _e2787), (_e2798 - _e2800)));
        let _e2805 = global.uFov;
        let _e2809 = global.uRes[1u];
        let _e2812 = (_e1159 * _e1159);
        let _e2819 = log2(clamp((f32((_e1400 * _e1482)) * sqrt((1f + min(_e2812, 9f)))), 0.1f, 6f));
        let _e2820 = floor(_e2819);
        let _e2821 = (_e2819 - _e2820);
        let _e2823 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13387_ = 0i;
        loop {
            let _e2831 = phi_13387_;
            if (_e2831 < 2i) {
                if (_e2831 == 0i) {
                    phi_16450_ = (1f - _e2821);
                } else {
                    phi_16450_ = _e2821;
                }
                let _e2836 = phi_16450_;
                let _e2837 = P_7[1u];
                let _e2842 = (_e2837 + (exp2((_e2820 + f32(_e2831))) * (_e2823 - (floor((_e2823 / 600f)) * 600f))));
                let _e2843 = (_e2842 * 33.333336f);
                let _e2844 = (_e1382 * 1f);
                let _e2845 = (_e2844 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2845.x, _e2845.y, _e2843);
                let _e2849 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2849;
                let _e2851 = ((_e2844 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2851.x, _e2851.y, _e2843);
                let _e2855 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2855;
                let _e2857 = ((_e2844 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2857.x, _e2857.y, _e2843);
                let _e2861 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2861;
                let _e2862 = (_e2844 * vec2<f32>(50f, 50f));
                let _e2863 = (_e2842 * 13.333335f);
                param_141 = vec3<f32>(_e2862.x, _e2862.y, _e2863);
                let _e2867 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2867;
                let _e2869 = ((_e2844 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2869.x, _e2869.y, _e2863);
                let _e2873 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2873;
                let _e2875 = ((_e2844 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2875.x, _e2875.y, _e2863);
                let _e2879 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2879;
                let _e2881 = bx[0u];
                let _e2883 = bz[0u];
                let _e2887 = a_4[0u];
                let _e2893 = cx[0u];
                let _e2895 = cz[0u];
                let _e2899 = c_5[0u];
                let _e2906 = gs;
                gs = (_e2906 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2881, _e2883)) - vec2(smoothstep(0.38f, 0.62f, _e2887))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1378 * _e2805) / _e2809)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2893, _e2895)) - vec2(smoothstep(0.38f, 0.62f, _e2899))) * 1.2f)) * _e2836));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13387_ = (_e2831 + 1i);
            }
        }
        let _e2909 = n_3;
        let _e2911 = gs[0u];
        let _e2913 = gs[1u];
        let _e2919 = vec3<f32>(vec3(_e1353));
        let _e2921 = normalize(mix(_e2909, normalize((_e2803 - (vec3<f32>(_e2911, 0f, _e2913) * 1.6f))), _e2919));
        n_3 = _e2921;
        let _e2922 = nW;
        nW = mix(_e2922, _e2803, _e2919);
        let _e2924 = dot(_e2921, _e1381);
        if (_e2924 < 0.22f) {
            let _e2926 = n_3;
            n_3 = normalize((_e2926 + ((_e1381 * (0.22f - _e2924)) * _e1437)));
        }
        phi_13395_ = (_e1397 * mix(1f, (1f / sqrt((1f + _e2812))), _e1437));
    }
    let _e2938 = phi_13395_;
    let _e2940 = (9.81f * max(_e2938, 0.0001f));
    let _e2942 = (_e1401 / sqrt(_e2940));
    let _e2943 = f16(0.6f);
    let _e2945 = f16(_e2942);
    let _e2948 = global.uSpdF;
    let _e2949 = f16(0.15f);
    param_144 = _e1401;
    param_145 = _e2938;
    let _e2956 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2956;
    let _e2957 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2962 = global.uShn[0u];
    let _e2964 = global.uFov;
    let _e2968 = global.uRes[1u];
    let _e2969 = ((_e1378 * _e2964) / _e2968);
    let _e2970 = n_3;
    let _e2975 = (0.5f * _e2938);
    let _e2979 = mix(_e2962, 1f, smoothstep(0.15f, 0.6f, ((_e2969 / sqrt(max(dot(_e1381, _e2970), 0.08f))) / max(_e2975, 0.004f))));
    let _e2982 = (f16(((f32((smoothstep(_e2943, f16(2.2f), _e2945) * smoothstep(_e2949, f16(_e2948), _e1400))) * smoothstep(0.002f, 0.01f, _e2938)) * mix(0.15f, 1f, _e2957))) * f16(_e2979));
    let _e2985 = global.uFilm;
    let _e2987 = smoothstep((_e2985 * 0.25f), _e2985, _e2938);
    let _e2988 = gl_FragCoord_1;
    let _e2989 = _e2988.xy;
    let _e2990 = nW;
    let _e2994 = (_e2970 - mix(vec3<f32>(0f, 1f, 0f), _e2990, vec3<f32>(vec3(_e1353))));
    let _e2997 = global.uCam[0];
    let _e3001 = global.uCam[1];
    let _e3006 = global.uRefr;
    let _e3009 = f16(0.006f);
    let _e3019 = clamp(((((-(vec2<f32>(dot(_e2994, _e2997), dot(_e2994, _e3001))) * _e3006) * max(min(_e2938, 1f), f32(((_e1353 * _e3009) / _e1482)))) * _e2968) / vec2((_e2964 * _e1378))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3019;
    let _e3023 = global.uRes;
    let _e3027 = textureLoad(uG, clamp(vec2<i32>((_e2989 + _e3019)), vec2<i32>(0i, 0i), (vec2<i32>(_e3023) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3027;
    let _e3029 = g_2[3u];
    if (_e3029 < _e1378) {
        let _e3032 = textureLoad(uG, vec2<i32>(_e2989), 0i);
        g_2 = _e3032;
        off = vec2<f32>(0f, 0f);
    }
    let _e3034 = (_e1436 && (_e2938 > 0.02f));
    phi_6392_ = _e3034;
    if _e3034 {
        let _e3036 = global.uCau;
        phi_6392_ = (_e3036 <= 0f);
    }
    let _e3039 = phi_6392_;
    if _e3039 {
        let _e3041 = global.uRipT;
        e_3 = (_e3041 * 1.5f);
        let _e3044 = global.uSunD;
        let _e3048 = global.uSunD[1u];
        let _e3054 = (_e1385 + ((((_e3044.xz / vec2(_e3048)) * 0.7f) * _e2938) / _e1384));
        let _e3055 = textureSample(uRip, uRip_s, _e3054);
        let _e3058 = e_3[0u];
        let _e3061 = textureSample(uRip, uRip_s, (_e3054 + vec2<f32>(_e3058, 0f)));
        let _e3063 = e_3[0u];
        let _e3066 = textureSample(uRip, uRip_s, (_e3054 - vec2<f32>(_e3063, 0f)));
        let _e3070 = e_3[1u];
        let _e3073 = textureSample(uRip, uRip_s, (_e3054 + vec2<f32>(0f, _e3070)));
        let _e3076 = e_3[1u];
        let _e3079 = textureSample(uRip, uRip_s, (_e3054 - vec2<f32>(0f, _e3076)));
        let _e3084 = e_3[0u];
        let _e3087 = global.uDomain[0u];
        let _e3099 = g_2;
        let _e3101 = (_e3099.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2938) * (((((_e3061.x + _e3066.x) + _e3073.x) + _e3079.x) - (4f * _e3055.x)) / pow((_e3084 * _e3087), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3101.x;
        g_2[1u] = _e3101.y;
        g_2[2u] = _e3101.z;
    }
    let _e3108 = g_2[3u];
    let _e3111 = global.uPathMax;
    let _e3113 = (clamp((_e3108 - _e1378), 0f, _e3111) * _e2987);
    let _e3114 = vec2<i32>(_e2989);
    let _e3115 = textureLoad(uG, _e3114, 0i);
    let _e3118 = max((_e3115.w - _e1378), 0f);
    let _e3121 = global.uCine[2u];
    let _e3124 = global.uCine[3u];
    let _e3125 = vec3<f32>(_e3121, 0f, _e3124);
    let _e3126 = (_e979 + _e3125);
    let _e3129 = global.uLt2_[3u];
    let _e3130 = (_e3129 > 0.5f);
    if _e3130 {
        param_147 = _e979;
        let _e3131 = sSun_u0028_vf3_u003b((&param_147));
        phi_13399_ = _e3131;
    } else {
        phi_13399_ = 0f;
    }
    let _e3133 = phi_13399_;
    param_148 = _e3126;
    let _e3135 = sShade_u0028_vf3_u003b((&param_148));
    let _e3136 = (select(1f, _e3133, _e3130) * _e3135);
    if _e3130 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3137 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1382;
        let _e3138 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3137 * mix(0.2f, 1f, _e3138.y));
    }
    let _e3142 = gAmb;
    let _e3144 = global.uAmbT;
    let _e3148 = global.uLt[1u];
    let _e3149 = ((_e3142 * _e3144) * _e3148);
    ambW = _e3149;
    let _e3151 = global.uSunT;
    let _e3155 = global.uLt[0u];
    let _e3157 = gSun;
    let _e3158 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3151) * _e3155) * _e3157);
    sunW = _e3158;
    let _e3159 = f16(_e1643);
    let _e3160 = max(_e1656, _e3159);
    let _e3161 = f32(_e3160);
    let _e3162 = (_e3161 > 0.02f);
    phi_6596_ = _e3162;
    if _e3162 {
        phi_6596_ = _e3130;
    }
    let _e3164 = phi_6596_;
    if _e3164 {
        let _e3167 = global.uWeb4_[1u];
        let _e3168 = f16(_e3167);
        let _e3170 = vec3<f32>(vec3<f16>(_e3168, _e1114, _e3168));
        let _e3173 = vec3<f32>(vec3<f16>(_e3168, _e1114, -(_e3168)));
        param_151 = (_e3126 + _e3170);
        let _e3175 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3126 - _e3170);
        let _e3177 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3126 + _e3173);
        let _e3180 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3126 - _e3173);
        let _e3183 = sShade_u0028_vf3_u003b((&param_154));
        phi_13638_ = f16((0.2f * (_e3136 + (_e3133 * (((_e3175 + _e3177) + _e3180) + _e3183)))));
    } else {
        phi_13639_ = f16(_e3136);
        if _e3162 {
            param_155 = _e979;
            let _e3190 = sShade_u0028_vf3_u003b((&param_155));
            phi_13639_ = f16((0.2f * (_e3136 + (4f * _e3190))));
        }
        let _e3196 = phi_13639_;
        phi_13638_ = _e3196;
    }
    let _e3198 = phi_13638_;
    let _e3199 = f32(_e2741);
    if (_e3199 != 0f) {
        let _e3202 = global.uLpB;
        let _e3211 = g_2;
        let _e3213 = (_e3211.xyz * clamp((1f + ((_e3202 * _e3199) * f32(mix(f16(0.35f), _e1482, f16(_e3136))))), 0.5f, 2f));
        g_2[0u] = _e3213.x;
        g_2[1u] = _e3213.y;
        g_2[2u] = _e3213.z;
    }
    let _e3221 = global.uCau;
    let _e3222 = (_e3221 > 0f);
    phi_6693_ = _e3222;
    if _e3222 {
        phi_6693_ = _e1955;
    }
    let _e3224 = phi_6693_;
    let _e3225 = (_e3136 > 0.02f);
    let _e3226 = (_e3224 && _e3225);
    phi_6702_ = _e3226;
    if _e3226 {
        phi_6702_ = (_e2938 > 0.006f);
    }
    let _e3229 = phi_6702_;
    phi_6709_ = _e3229;
    if _e3229 {
        phi_6709_ = (_e3161 < 0.8f);
    }
    let _e3232 = phi_6709_;
    if _e3232 {
        let _e3234 = off[0u];
        let _e3237 = off[1u];
        let _e3245 = g_2[3u];
        let _e3247 = (_e1376 + (normalize((_e1380 + ((((_e2997 * _e3234) + (_e3001 * _e3237)) * _e2964) / vec3(_e2968)))) * _e3245));
        Pb = _e3247;
        let _e3248 = P_7[1u];
        let _e3250 = Pb[1u];
        let _e3252 = clamp((_e3248 - _e3250), 0f, 3f);
        let _e3254 = global.uSunD;
        let _e3255 = _e3254.xz;
        let _e3256 = length(_e3255);
        let _e3257 = (_e3256 * 0.7518797f);
        let _e3269 = (_e3247.xz + ((((_e3255 / vec2(max(_e3256, 0.001f))) * _e3252) * _e3257) / vec2(sqrt((1f - (_e3257 * _e3257))))));
        let _e3270 = (0.25f * _e3252);
        let _e3272 = global.uTime;
        let _e3276 = (_e3272 - (floor((_e3272 / 600f)) * 600f));
        let _e3278 = global.uCauS;
        let _e3285 = global.uGlit[1u];
        let _e3288 = ((_e3269 * 1f) * _e3285);
        q_4 = _e3288;
        let _e3289 = (_e3288 * 4f);
        param_156 = vec3<f32>(_e3289.x, _e3289.y, (_e3276 * 0.6f));
        let _e3294 = nz2_u0028_vf3_u003b((&param_156));
        let _e3295 = q_4;
        let _e3296 = (_e3295 * 13f);
        param_157 = vec3<f32>(_e3296.x, _e3296.y, _e3276);
        let _e3300 = nz2_u0028_vf3_u003b((&param_157));
        let _e3301 = vec2<f16>(_e3294);
        let _e3304 = vec2<f16>(_e3300);
        let _e3307 = vec4<f16>(_e3301.x, _e3301.y, _e3304.x, _e3304.y);
        let _e3315 = q_4;
        let _e3317 = (_e3315 + vec2<f32>(((_e3307.xy * f16(0.09f)) + (_e3307.zw * f16(0.018f)))));
        q_4 = _e3317;
        let _e3318 = f16(0.2f);
        let _e3320 = f16(0.8f);
        let _e3325 = f16(0.3f);
        let _e3327 = (vec4(_e3325) + (smoothstep(vec4(_e3318), vec4(_e3320), _e3307) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3327);
        let _e3330 = global.uGkA;
        let _e3331 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3330);
        let _e3333 = global.uGkB;
        let _e3334 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3333);
        let _e3335 = g_2[3u];
        let _e3340 = rd_3[1u];
        let _e3344 = ((((_e3335 * _e2964) / _e2968) * _e3285) / sqrt(max(abs(_e3340), 0.1f)));
        let _e3346 = global.uGlA;
        let _e3348 = f16(((0.5f * _e3278) * sqrt((_e2412 * 0.33333334f))));
        let _e3358 = global.uGlB;
        let _e3362 = wg_1[3u];
        let _e3364 = wg_1[0u];
        let _e3366 = wg_1[1u];
        let _e3377 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3346) * _e3348) * _e3327.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3331 * _e3344)))));
        let _e3378 = f16((_e3270 * _e3285));
        let _e3380 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3358) * _e3348) * vec3<f16>(f16(_e3362), f16(_e3364), f16(_e3366)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3334 * _e3344)))));
        let _e3383 = ((_e3377 * _e3378) * vec3<f16>(_e3331));
        let _e3385 = ((_e3380 * _e3378) * vec3<f16>(_e3334));
        let _e3387 = vec3(_e1482);
        let _e3388 = (_e3387 + (_e3383 * _e3383));
        let _e3391 = (_e3387 + (_e3385 * _e3385));
        let _e3396 = global.uGoA;
        let _e3400 = global.uGoB;
        let _e3404 = q_4[0u];
        let _e3407 = q_4[1u];
        let _e3411 = ((_e3331 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3404) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3407))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3396 * _e3276)));
        let _e3412 = q_4[0u];
        let _e3414 = q_4[1u];
        let _e3418 = ((_e3334 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3412) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3414))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3400 * _e3276)));
        let _e3423 = vec3<f32>((vec3<f16>(cos(_e3411)) * (_e3377 / _e3388)));
        let _e3426 = vec3<f32>((vec3<f16>(cos(_e3418)) * (_e3380 / _e3391)));
        let _e3436 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3423) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3426)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3423) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3426))) * f32(-(_e3378)));
        dq_1 = _e3436;
        q_4 = (_e3317 + _e3436);
        let _e3439 = dq_1[0u];
        let _e3442 = dq_1[1u];
        let _e3447 = dq_1[0u];
        let _e3449 = dq_1[1u];
        let _e3459 = vec3<f32>(((_e3383 / _e3388) * -(vec3<f16>(sin((_e3411 + (_e3331 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3439) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3442)))))))));
        let _e3463 = vec3<f32>(((_e3385 / _e3391) * -(vec3<f16>(sin((_e3418 + (_e3334 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3447) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3449)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3459) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3463)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3459) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3463)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3459) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3463)));
        if _e1436 {
            let _e3475 = global.uRipT;
            e_4 = (_e3475 * 1.5f);
            let _e3477 = (_e3269 / _e1384);
            let _e3478 = textureSample(uRip, uRip_s, _e3477);
            let _e3483 = e_4[0u];
            let _e3486 = textureSample(uRip, uRip_s, (_e3477 + vec2<f32>(_e3483, 0f)));
            let _e3488 = e_4[0u];
            let _e3491 = textureSample(uRip, uRip_s, (_e3477 - vec2<f32>(_e3488, 0f)));
            let _e3495 = e_4[1u];
            let _e3498 = textureSample(uRip, uRip_s, (_e3477 + vec2<f32>(0f, _e3495)));
            let _e3501 = e_4[1u];
            let _e3504 = textureSample(uRip, uRip_s, (_e3477 - vec2<f32>(0f, _e3501)));
            let _e3510 = e_4[0u];
            let _e3513 = global.uDomain[0u];
            let _e3517 = J_1;
            let _e3522 = (vec2<f32>(vec3<f16>(_e3517).xy) + vec2(((((0.125f * _e3252) * _e1435) * ((((_e3486.x + _e3491.x) + _e3498.x) + _e3504.x) - (4f * _e3478.x))) / pow((_e3510 * _e3513), 2f))));
            J_1[0u] = _e3522.x;
            J_1[1u] = _e3522.y;
        }
        if (f32(_e1948) > 0.004f) {
            let _e3529 = g_2[3u];
            param_158 = _e3269;
            param_159 = ((_e3529 * _e2964) / _e2968);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3270;
            let _e3532 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3533 = param_163;
            let _e3538 = J_1;
            J_1 = (_e3538 + (_e3533 / vec3((1f + dot(_e3533, _e3533)))));
        }
        let _e3541 = J_1[0u];
        let _e3545 = J_1[1u];
        let _e3550 = J_1[2u];
        let _e3551 = J_1[2u];
        let _e3564 = sunW[1u];
        let _e3567 = global.uSunD[1u];
        let _e3568 = (_e3564 * _e3567);
        let _e3571 = ambW[1u];
        let _e3586 = g_2;
        let _e3588 = (_e3586.xyz * mix(1f, f32(clamp((_e1482 / max(abs((((_e1482 + f16(_e3541)) * (_e1482 + f16(_e3545))) - (f16(_e3550) * f16(_e3551)))), _e3318)), f16(0.35f), f16(4f))), (((((_e3221 * _e3568) / f32((f16(_e3568) + f16(_e3571)))) * _e3136) * exp((-0.6f * _e3252))) * f32((_e1482 - smoothstep(_e3325, _e3320, _e3160))))));
        g_2[0u] = _e3588.x;
        g_2[1u] = _e3588.y;
        g_2[2u] = _e3588.z;
    }
    let _e3596 = global.uWatS;
    let _e3597 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3596);
    let _e3598 = (_e3596 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3600 = global.uSigK;
    let _e3601 = (_e3598 * _e3600);
    let _e3603 = exp((_e3601 * _e3113));
    let _e3606 = global.uMudC[3u];
    if (_e3606 > 0f) {
        let _e3608 = textureSample(uTrc, uTrc_s, _e1385);
        phi_13473_ = (20f * _e3608.z);
    } else {
        phi_13473_ = 0f;
    }
    let _e3612 = phi_13473_;
    phi_13488_ = vec3<f16>(_e3603);
    phi_13485_ = 0f;
    if (_e3612 > 0.02f) {
        let _e3615 = -(_e3612);
        phi_13488_ = vec3<f16>((_e3603 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3615 * ((0.8f * _e3113) + _e2975))))));
        phi_13485_ = (1f - exp((_e3615 * _e3113)));
    }
    let _e3627 = phi_13488_;
    let _e3629 = phi_13485_;
    let _e3631 = f16(_e3136);
    phi_13483_ = _e3631;
    if (_e3113 > 0.06f) {
        phi_13482_ = (_e3631 * f16(0.34f));
        phi_13481_ = 1i;
        loop {
            let _e3641 = phi_13482_;
            let _e3643 = phi_13481_;
            local_28 = _e3641;
            if (_e3643 < 4i) {
                let _e3645 = f32(_e3643);
                let _e3648 = (_e979 + ((refract(_e1380, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3113, (1.5f / (length(_e3597) * _e3600)))) * (0.3f * _e3645)));
                if _e3130 {
                    param_164 = _e3648;
                    let _e3652 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_16447_ = _e3652;
                } else {
                    phi_16447_ = 1f;
                }
                let _e3654 = phi_16447_;
                param_165 = (_e3648 + _e3125);
                let _e3656 = sShade_u0028_vf3_u003b((&param_165));
                local_27 = (f32(_e3641) + (((0.34f - (0.06f * _e3645)) * _e3654) * _e3656));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3662 = local_27;
                phi_13482_ = f16(_e3662);
                phi_13481_ = (_e3643 + 1i);
            }
        }
        let _e3666 = local_28;
        phi_13483_ = f16(mix(_e3136, f32(_e3666), smoothstep(0.06f, 0.2f, _e3113)));
    }
    let _e3671 = phi_13483_;
    let _e3673 = global.uWatC;
    let _e3675 = vec3<f16>(_e3149);
    let _e3677 = vec3<f16>(_e3158);
    let _e3679 = f16(0.35f);
    let _e3682 = vec3<f32>(((_e3675 * _e2943) + ((_e3677 * _e3671) * _e3679)));
    let _e3695 = global.uMudC;
    let _e3700 = g_2;
    let _e3707 = ((_e3700.xyz * vec3<f32>(_e3627)) * exp(((_e3601 * _e2938) * _e2987)));
    let _e3708 = vec3<f16>(_e3707);
    let _e3710 = (_e3708 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3673) * _e3682) * (1f - exp((((-(length(_e3597)) * _e3600) * 0.6f) * _e3113)))) * (1f - _e3629)) + ((_e3695.xyz * _e3629) * _e3682))));
    let _e3712 = textureSample(uAir, uAir_s, _e1596);
    aT = _e3712;
    let _e3714 = aT[3u];
    let _e3716 = aT[0u];
    let _e3720 = aT[0u];
    let _e3721 = aT[0u];
    let _e3723 = fU[0u];
    aT[0u] = mix(_e3720, min(_e3721, _e3723), _e1642);
    let _e3726 = aT[0u];
    let _e3730 = (_e1482 - f16(_e1421));
    let _e3734 = global.uAirP;
    let _e3735 = (_e3734 > 1.5f);
    if _e3735 {
        let _e3737 = aT[2u];
        phi_13579_ = ((_e3737 * _e2938) * clamp((_e3714 / max(_e3716, 0.02f)), 0f, 4f));
    } else {
        let _e3741 = global.uAirD;
        let _e3743 = aT[1u];
        let _e3747 = aT[0u];
        phi_13579_ = max(_e3741, (((_e3734 * _e3743) * min(_e2938, 0.6f)) * clamp((1f + log(max(_e3747, 0.001f))), 0f, 1f)));
    }
    let _e3755 = phi_13579_;
    let _e3757 = global.uAirS;
    let _e3759 = f16(((_e3726 * smoothstep(0.003f, 0.012f, _e2938)) * f32(_e3730)));
    if _e3735 {
        phi_13581_ = _e3755;
    } else {
        phi_13581_ = min(_e2938, _e3755);
    }
    let _e3763 = phi_13581_;
    let _e3766 = f16(1.5f);
    let _e3768 = f16(0.25f);
    let _e3771 = global.uSwellS;
    let _e3772 = f16(0.2f);
    let _e3774 = f16(_e3771);
    let _e3778 = ((f32((f16(_e3757) * _e3759)) * _e3763) * f32(mix(_e1482, (_e3768 + (_e3766 * _e1749)), (_e3774 * smoothstep(_e3772, _e2943, _e3759)))));
    let _e3784 = f16(1.1f);
    let _e3790 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3794 = global.uWeb3_[1u];
    let _e3795 = (_e3794 > 1.5f);
    if _e3795 {
        let _e3797 = global.uWhS;
        phi_13624_ = vec3<f16>(_e3797);
    } else {
        phi_13624_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3801 = phi_13624_;
    if _e3795 {
        let _e3803 = global.uWhB;
        phi_13625_ = vec3<f16>(_e3803);
    } else {
        phi_13625_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3807 = phi_13625_;
    let _e3809 = f16(1.25f);
    let _e3813 = n_3;
    let _e3815 = global.uSunD;
    let _e3827 = global.uCine[0u];
    let _e3838 = f16(0.3f);
    let _e3840 = f16((_e3827 * pow(clamp(((dot(_e1380, _e3815) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3843 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3807 * _e3675) * _e3809)) + (vec3<f32>(((_e3801 * _e3677) * _e3198)) * (0.12f + (0.3f * max(dot(_e3813, _e3815), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3801) * _e3677) * _e3198) * _e3838) * _e3840));
    let _e3850 = (_e3757 > 0f);
    if _e3850 {
        let _e3851 = f16(0.1f);
        let _e3859 = global.uAirG;
        if (_e3859 > 0f) {
            let _e3863 = (3f * ((1f - _e3859) * _e3778));
            phi_13654_ = (_e3863 / (4f + _e3863));
        } else {
            let _e3867 = global.uAirCap;
            phi_13654_ = min(f32((_e1482 - exp(-(f16(_e3778))))), _e3867);
        }
        let _e3870 = phi_13654_;
        phi_13667_ = _e3843;
        if ((_e3794 > 0f) && (_e3870 > 0.1f)) {
            let _e3875 = global.uChurnS;
            let _e3876 = (_e2969 * _e3875);
            let _e3881 = (1f - smoothstep(0.03f, 0.1f, _e3876));
            let _e3882 = (_e1391 * _e3875);
            let _e3883 = (_e3882 * 1.7f);
            let _e3885 = global.uTime;
            let _e3887 = global.uChurnC;
            let _e3888 = (_e3885 * _e3887);
            param_166 = vec3<f32>(_e3883.x, _e3883.y, (_e3888 * 1.9f));
            let _e3893 = nz3_u0028_vf3_u003b((&param_166));
            let _e3895 = (_e3882 * 6f);
            param_167 = vec3<f32>(_e3895.x, _e3895.y, (_e3888 * 2.6f));
            let _e3900 = nz3_u0028_vf3_u003b((&param_167));
            let _e3901 = mix(0.5f, _e3900, _e3881);
            let _e3903 = global.uChG;
            phi_13667_ = vec3<f16>((vec3<f32>(_e3843) * mix(1f, (_e3903 * (((0.2f + (0.6f * mix(0.5f, _e3893, (1f - smoothstep(0.1f, 0.3f, (_e3876 * 1.7f)))))) * (0.5f + _e3901)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3901)) * _e3881))), f32(smoothstep(_e3851, _e3679, f16(_e3870))))));
        }
        let _e3920 = phi_13667_;
        let _e3921 = f16(_e3870);
        let _e3925 = min((_e3921 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3851, f16(1.2f), f16(_e1635))), _e1482, smoothstep(_e3838, _e2943, _e3921))), _e1482);
        let _e3929 = global.uShJ[2u];
        phi_13668_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3795 {
            let _e3937 = aT[2u];
            let _e3942 = exp((_e3598 * min(0.65f, (_e2938 * clamp(_e3937, 0f, 1f)))));
            phi_13668_ = vec3<f16>((_e3942 * (0.9f / max(dot(_e3942, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3949 = phi_13668_;
        let _e3953 = vec3<f32>(_e3920);
        phi_14026_ = (_e3708 * (_e1482 - _e3925));
        phi_13850_ = vec3<f16>(mix((vec3<f32>(_e3710) - (_e3707 * (_e3929 * f32(_e3925)))), mix(mix(_e3953, vec3<f32>((_e3920 * _e3949)), vec3(min(_e3794, 1f))), _e3953, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3921)))), vec3<f32>(vec3(_e3925))));
    } else {
        let _e3968 = min((_e3759 * f16(0.55f)), _e2943);
        phi_14026_ = (_e3708 * (_e1482 - _e3968));
        phi_13850_ = mix(_e3710, ((_e3790 * ((_e3675 * _e3784) + ((_e3677 * mix(_e3631, _e1482, _e2943)) * _e3772))) + ((((_e3790 * _e3677) * _e3631) * _e3772) * _e3840)), vec3(_e3968));
    }
    let _e3974 = phi_14026_;
    let _e3976 = phi_13850_;
    let _e3977 = n_3;
    rr = reflect(_e1380, _e3977);
    let _e3980 = global.uMirN;
    phi_13872_ = 1f;
    if (_e3980 > 0f) {
        let _e3983 = rr[1u];
        let _e3984 = max(_e3983, 0f);
        phi_13872_ = mix(1f, (_e3984 / ((_e3984 + 0.004f) + (0.16f * sqrt((_e2412 + _e2410))))), ((_e3980 * f32((_e1482 - _e1353))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e3999 = phi_13872_;
    let _e4001 = rr[1u];
    rr[1u] = abs(_e4001);
    if _e3130 {
        gSkyR = f32((_e3009 + (_e3838 * _e2982)));
    }
    let _e4006 = n_3;
    param_168 = max(dot(_e1381, _e4006), 0f);
    param_169 = 0.02f;
    let _e4009 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e4011 = global.uAirF;
    let _e4012 = f16(0.7f);
    let _e4015 = mix(1f, _e4011, f32(smoothstep(_e3768, _e4012, _e3759)));
    let _e4016 = min(_e4009, _e4015);
    let _e4018 = global.uSsr;
    let _e4024 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13805_ = 0f;
    phi_13804_ = _e4024;
    if (((_e4018 > 0f) && (_e1437 < 0.5f)) && (_e4016 > 0.035f)) {
        let _e4026 = global.uBankR;
        let _e4028 = (_e2968 / _e2964);
        param_170 = _e979;
        let _e4029 = sView_u0028_vf3_u003b((&param_170));
        let _e4030 = rr;
        let _e4035 = global.uCam[2];
        let _e4037 = vec3<f32>(dot(_e4030, _e2997), dot(_e4030, _e3001), dot(_e4030, _e4035));
        let _e4038 = (_e3023 * 0.5f);
        phi_13750_ = (0.45f * _e4026);
        phi_13749_ = 0i;
        loop {
            let _e4040 = phi_13750_;
            let _e4042 = phi_13749_;
            phi_13799_ = vec3<f32>(0f, 0f, 0f);
            phi_13783_ = 0f;
            if (_e4042 < 12i) {
                let _e4045 = (_e4029 + (_e4037 * _e4040));
                q_5 = _e4045;
                let _e4047 = q_5[2u];
                if (_e4047 <= 0f) {
                    phi_13799_ = vec3<f32>(0f, 0f, 0f);
                    phi_13783_ = 0f;
                    break;
                }
                let _e4050 = q_5[2u];
                let _e4053 = (_e4038 + (_e4045.xy * (_e4028 / _e4050)));
                let _e4055 = any((_e4053 < vec2<f32>(0f, 0f)));
                phi_8060_ = _e4055;
                if !(_e4055) {
                    phi_8060_ = any((_e4053 >= _e3023));
                }
                let _e4060 = phi_8060_;
                if _e4060 {
                    phi_13799_ = vec3<f32>(0f, 0f, 0f);
                    phi_13783_ = 0f;
                    break;
                }
                let _e4062 = textureLoad(uG, vec2<i32>(_e4053), 0i);
                gb = _e4062;
                let _e4065 = gb[3u];
                let _e4066 = (length(_e4045) - _e4065);
                let _e4067 = gb[3u];
                let _e4070 = ((_e4067 > 0f) && (_e4066 > 0f));
                phi_8090_ = _e4070;
                if _e4070 {
                    phi_8090_ = (_e4066 < (0.5f * _e4040));
                }
                let _e4074 = phi_8090_;
                if _e4074 {
                    phi_13781_ = _e4040;
                    phi_13780_ = (_e4040 * 0.6896551f);
                    phi_13757_ = _e4053;
                    phi_13756_ = 0i;
                    loop {
                        let _e4077 = phi_13781_;
                        let _e4079 = phi_13780_;
                        let _e4081 = phi_13757_;
                        let _e4083 = phi_13756_;
                        local_29 = _e4081;
                        local_30 = _e4081;
                        local_31 = _e4081;
                        local_36 = _e4081;
                        if (_e4083 < 3i) {
                            let _e4086 = (0.5f * (_e4079 + _e4077));
                            let _e4088 = (_e4029 + (_e4037 * _e4086));
                            qm = _e4088;
                            let _e4091 = qm[2u];
                            let _e4096 = clamp((_e4038 + (_e4088.xy * (_e4028 / _e4091))), vec2<f32>(0f, 0f), (_e3023 - vec2<f32>(1f, 1f)));
                            let _e4098 = textureLoad(uG, vec2<i32>(_e4096), 0i);
                            gm = _e4098;
                            let _e4101 = gm[3u];
                            if (length(_e4088) > _e4101) {
                                gb = _e4098;
                                phi_16523_ = _e4086;
                                phi_16522_ = _e4079;
                                phi_16518_ = _e4096;
                            } else {
                                phi_16523_ = _e4077;
                                phi_16522_ = _e4086;
                                phi_16518_ = _e4081;
                            }
                            let _e4104 = phi_16523_;
                            let _e4106 = phi_16522_;
                            let _e4108 = phi_16518_;
                            local_59 = _e4104;
                            local_60 = _e4106;
                            local_61 = _e4108;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7953 = local_59;
                            phi_13781_ = _e7953;
                            let _e7956 = local_60;
                            phi_13780_ = _e7956;
                            let _e7959 = local_61;
                            phi_13757_ = _e7959;
                            phi_13756_ = (_e4083 + 1i);
                        }
                    }
                    let _e4111 = local_29;
                    let _e4114 = local_30;
                    ed = (min(_e4114, (_e3023 - _e4111)) / _e3023);
                    let _e4118 = ed[0u];
                    let _e4120 = ed[1u];
                    let _e4123 = gb;
                    let _e4126 = gb[1u];
                    let _e4130 = gb[1u];
                    phi_13761_ = (_e4123.xyz / vec3((1f + _e4126)));
                    phi_13760_ = (1f / (1f + _e4130));
                    phi_13759_ = 0i;
                    loop {
                        let _e4134 = phi_13761_;
                        let _e4136 = phi_13760_;
                        let _e4138 = phi_13759_;
                        local_32 = _e4136;
                        local_33 = _e4136;
                        local_34 = _e4136;
                        local_35 = _e4134;
                        if (_e4138 < 4i) {
                            let _e4152 = local_31;
                            let _e4157 = textureLoad(uG, vec2<i32>(clamp((_e4152 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4138 < 2i))) * select(-1f, 1f, ((_e4138 == 0i) || (_e4138 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4040)))), vec2<f32>(0f, 0f), (_e3023 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4157;
                            let _e4159 = gq[3u];
                            let _e4162 = gq[1u];
                            let _e4164 = (step(0.001f, _e4159) / (1f + _e4162));
                            local_62 = (_e4134 + (_e4157.xyz * _e4164));
                            local_63 = (_e4136 + _e4164);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7968 = local_62;
                            phi_13761_ = _e7968;
                            let _e7971 = local_63;
                            phi_13760_ = _e7971;
                            phi_13759_ = (_e4138 + 1i);
                        }
                    }
                    let _e4171 = local_32;
                    let _e4173 = local_33;
                    let _e4175 = local_34;
                    let _e4178 = local_35;
                    let _e4179 = (_e4178 / vec3<f32>(_e4171, _e4173, _e4175));
                    let _e4181 = global.uPvK;
                    phi_13803_ = _e4179;
                    if (_e4181 > 0f) {
                        let _e4184 = local_36;
                        let _e4186 = textureSample(uPv, uPv_s, (_e4184 / _e3023));
                        let _e4188 = rr[1u];
                        let _e4193 = global.uMirB[1u];
                        if (_e4193 > 0f) {
                            let _e4197 = global.uMirB[0u];
                            phi_13777_ = (1f - smoothstep(_e4197, _e4193, (_e2412 + _e2410)));
                        } else {
                            let _e4202 = global.uMirS;
                            let _e4203 = n_3;
                            let _e4207 = n_3[1u];
                            phi_13777_ = (1f - (_e4202 * smoothstep(0.05f, 0.16f, (length(_e4203.xz) / max(_e4207, 0.1f)))));
                        }
                        let _e4214 = phi_13777_;
                        phi_13803_ = mix(_e4179, _e4186.xyz, vec3(((_e4181 * smoothstep(0.03f, 0.16f, _e4188)) * _e4214)));
                    }
                    let _e4219 = phi_13803_;
                    phi_13799_ = _e4219;
                    phi_13783_ = smoothstep(0f, 0.06f, min(_e4118, _e4120));
                    break;
                }
                local_58 = (_e4040 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7947 = local_58;
                phi_13750_ = _e7947;
                phi_13749_ = (_e4042 + 1i);
            }
        }
        let _e4223 = phi_13799_;
        let _e4225 = phi_13783_;
        phi_13805_ = (((_e4225 * f32((_e1482 - (_e1666 * _e2982)))) * f32((_e1482 - smoothstep(_e3772, _e1666, _e1353)))) * smoothstep(0.035f, 0.05f, _e4016));
        phi_13804_ = vec3<f16>(_e4223);
    }
    let _e4238 = phi_13805_;
    let _e4240 = phi_13804_;
    phi_13868_ = _e4240;
    if (_e4238 < 0.95f) {
        let _e4243 = rr;
        param_171 = _e4243;
        let _e4244 = gSkyR;
        param_172 = _e4244;
        let _e4245 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13808_ = vec3<f16>(_e4245);
        if (f32(_e2982) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4248 = gSkyR;
            param_174 = _e4248;
            let _e4249 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4251 = rr[0u];
            let _e4253 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4251, 0.15f, _e4253));
            let _e4256 = gSkyR;
            param_176 = _e4256;
            let _e4257 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13808_ = vec3<f16>(mix(_e4245, ((_e4249 + _e4257) * 0.5f), vec3<f32>(vec3((_e2982 * f16(0.8f))))));
        }
        let _e4267 = phi_13808_;
        let _e4269 = global.uMirC;
        phi_13823_ = _e4267;
        if (_e4269 > 0f) {
            phi_13823_ = (_e4267 / vec3((_e1482 + (((_e1482 - _e1353) * dot(_e4267, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4269)))));
        }
        let _e4281 = phi_13823_;
        phi_13812_ = _e979;
        phi_13810_ = _e1114;
        phi_13809_ = 1i;
        loop {
            let _e4283 = phi_13812_;
            let _e4285 = phi_13810_;
            let _e4287 = phi_13809_;
            local_37 = _e4285;
            local_38 = _e4283;
            local_39 = _e4283;
            local_40 = _e4285;
            if (_e4287 <= 4i) {
                let _e4293 = global.uBankR;
                let _e4294 = ((f32((_e4287 * _e4287)) * 0.1f) * _e4293);
                let _e4295 = rr;
                let _e4297 = (_e979 + (_e4295 * _e4294));
                q_6 = _e4297;
                param_177 = _e4297.xz;
                let _e4300 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4302 = q_6[1u];
                let _e4304 = smoothstep(0f, (0.1f * _e4294), (_e4300 - _e4302));
                phi_16525_ = _e4283;
                phi_16524_ = _e4285;
                if (_e4304 > f32(_e4285)) {
                    phi_16525_ = _e4297;
                    phi_16524_ = f16(_e4304);
                }
                let _e4309 = phi_16525_;
                let _e4311 = phi_16524_;
                local_64 = _e4309;
                local_65 = _e4311;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7989 = local_64;
                phi_13812_ = _e7989;
                let _e7992 = local_65;
                phi_13810_ = _e7992;
                phi_13809_ = (_e4287 + 1i);
            }
        }
        let _e4314 = local_37;
        phi_13829_ = _e4281;
        if (f32(_e4314) > 0f) {
            phi_13815_ = vec3<f32>(((_e3675 * _e3838) + ((_e3677 * _e3631) * f16(0.04f))));
            if _e3130 {
                let _e4324 = rr[0u];
                let _e4326 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4324, 0.12f, _e4326));
                let _e4329 = gSkyR;
                param_179 = _e4329;
                let _e4330 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13815_ = (_e4330 * 0.8f);
            }
            let _e4333 = phi_13815_;
            let _e4335 = local_38;
            param_180 = _e4335;
            let _e4336 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4336;
            let _e4339 = cp[3u];
            let _e4344 = ((((_e4336.xy / vec2(_e4339)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3023);
            let _e4345 = cp[3u];
            let _e4346 = (_e4345 > 0f);
            phi_8482_ = _e4346;
            if _e4346 {
                phi_8482_ = all((_e4344 > vec2<f32>(0f, 0f)));
            }
            let _e4350 = phi_8482_;
            phi_8490_ = _e4350;
            if _e4350 {
                phi_8490_ = all((_e4344 < _e3023));
            }
            let _e4354 = phi_8490_;
            phi_13824_ = _e4333;
            if _e4354 {
                let _e4356 = textureLoad(uG, vec2<i32>(_e4344), 0i);
                gb_1 = _e4356;
                let _e4359 = gb_1[3u];
                let _e4361 = local_39;
                let _e4363 = length((_e4361 - _e1376));
                phi_13824_ = mix(_e4333, _e4356.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4359 - _e4363)) / max(_e4363, 0.001f)))));
            }
            let _e4372 = phi_13824_;
            let _e4376 = local_40;
            phi_13829_ = vec3<f16>(mix(vec3<f32>(_e4281), _e4372, vec3<f32>(vec3((_e4376 * (_e1482 - (_e1666 * _e2982)))))));
        }
        let _e4384 = phi_13829_;
        phi_13868_ = vec3<f16>(mix(vec3<f32>(_e4384), vec3<f32>(_e4240), vec3(min(((_e4018 * _e4238) + ((1f - _e4018) * smoothstep(0.8f, 0.95f, _e4238))), 1f))));
    }
    let _e4396 = phi_13868_;
    let _e4401 = n_3;
    param_181 = max(dot(_e1381, _e4401), 0f);
    param_182 = 0.02f;
    let _e4404 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4407 = normalize((_e1381 + _e3815));
    hv = _e4407;
    let _e4408 = (_e1400 * _e1482);
    let _e4409 = f16(0.02f);
    let _e4411 = f16(0.06f);
    let _e4413 = f16(2f);
    let _e4415 = f16(0.05f);
    let _e4419 = global.uShn[1u];
    let _e4423 = f32(mix(_e4409, _e4411, smoothstep(_e4409, _e3838, _e4408)));
    let _e4425 = f16(0.22f);
    let _e4428 = ((_e4423 + (f32((_e4415 * smoothstep(_e3838, _e4413, _e1400))) * mix(1f, _e2979, _e4419))) + f32((_e4425 * _e2982)));
    let _e4431 = global.uSpk[0u];
    let _e4432 = (_e4431 > 0f);
    let _e4433 = (_e2938 > 0.002f);
    phi_13930_ = _e1482;
    if (_e4432 && _e4433) {
        let _e4436 = f16((_e4423 / _e4428));
        let _e4440 = global.uSpk2_[2u];
        phi_13930_ = f16(mix(1f, f32((_e4436 * _e4436)), _e4440));
    }
    let _e4445 = phi_13930_;
    let _e4446 = n_3;
    let _e4449 = global.uFlmG[0u];
    let _e4450 = (_e4449 > 0f);
    phi_8629_ = _e4450;
    if _e4450 {
        let _e4453 = global.uFlmG[1u];
        phi_8629_ = (_e2938 < _e4453);
    }
    let _e4456 = phi_8629_;
    phi_13934_ = _e4445;
    phi_13933_ = _e4428;
    phi_13931_ = _e4446;
    if _e4456 {
        let _e4457 = (_e1400 * _e1400);
        let _e4464 = global.uFlmG[1u];
        let _e4468 = ((_e4449 * min(1f, (f32(_e4457) / _e2940))) * (1f - smoothstep((0.3f * _e4464), _e4464, _e2938)));
        let _e4469 = n_3;
        let _e4473 = global.uFlmF;
        let _e4474 = min(_e4473, 1f);
        let _e4476 = (_e2969 / mix(1f, max(dot(_e1381, _e4469), 0.08f), _e4474));
        let _e4477 = (_e4473 > 1.5f);
        phi_13915_ = 1f;
        if _e4477 {
            phi_13915_ = exp2(ceil(clamp(log2((max(_e4476, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4485 = phi_13915_;
        let _e4486 = (_e4476 / _e4485);
        let _e4493 = (1f - (_e4474 * smoothstep(0.003f, 0.009f, _e4486)));
        let _e4494 = ((_e979 * 1f) / vec3((0.012f * _e4485))).xzy;
        param_183 = _e4494;
        let _e4495 = nz2_u0028_vf3_u003b((&param_183));
        let _e4496 = vec2(_e1666);
        g1_ = (vec2<f32>((vec2<f16>(_e4495) - _e4496)) * _e4493);
        param_184 = ((_e4494 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4503 = nz2_u0028_vf3_u003b((&param_184));
        if _e4477 {
            phi_13917_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4486)));
        } else {
            phi_13917_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4486)));
        }
        let _e4513 = phi_13917_;
        g2_ = (vec2<f32>((vec2<f16>(_e4503) - _e4496)) * _e4513);
        let _e4517 = global.uFlmS;
        if (_e4517 > 0f) {
            let _e4519 = f16(13900f);
            let _e4527 = (_e4517 * (1f - smoothstep(30f, 200f, (f32((((_e4519 * _e1400) * _e1400) * _e1482)) * _e2938))));
            let _e4529 = (vec2<f32>(262f, 785f) / vec2(_e4485));
            let _e4531 = exp((_e4529 * _e2938));
            el = (((_e4531 * 2f) / (vec2<f32>(1f, 1f) + (_e4531 * _e4531))) / (vec2<f32>(1f, 1f) + (_e4529 / vec2<f32>(vec2((_e4519 * max((_e4457 * _e1482), f16(0.001f))))))));
            let _e4546 = el[0u];
            let _e4548 = g1_;
            g1_ = (_e4548 * mix(1f, _e4546, _e4527));
            let _e4551 = el[1u];
            let _e4553 = g2_;
            g2_ = (_e4553 * mix(1f, _e4551, _e4527));
        }
        let _e4555 = n_3;
        let _e4558 = g1_[0u];
        let _e4560 = g2_[0u];
        let _e4563 = g1_[1u];
        let _e4565 = g2_[1u];
        phi_13934_ = f16(mix(f32(_e4445), 1f, clamp(_e4468, 0f, 1f)));
        phi_13933_ = mix(_e4428, max(_e4428, mix(0.45f, 0.1f, _e4493)), _e4468);
        phi_13931_ = normalize((_e4555 + (vec3<f32>((_e4558 + _e4560), 0f, (_e4563 + _e4565)) * (_e4468 * 1.1f))));
    }
    let _e4579 = phi_13934_;
    let _e4581 = phi_13933_;
    let _e4583 = phi_13931_;
    param_185 = _e4583;
    param_186 = _e1381;
    param_187 = _e3815;
    param_188 = _e4581;
    let _e4584 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1381, _e4407), 0f);
    param_190 = 0.02f;
    let _e4590 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4591 = ((((_e3158 * _e4584) * _e3136) * 3.1415927f) * _e4590);
    spec = _e4591;
    let _e4593 = spec[0u];
    let _e4595 = spec[1u];
    let _e4597 = spec[2u];
    let _e4605 = global.uCine[1u];
    spec = (_e4591 * (f32(_e4579) / (1f + (f32(max(f16(_e4593), max(f16(_e4595), f16(_e4597)))) / max(_e4605, 0.001f)))));
    let _e4613 = (_e2412 + _e2410);
    phi_14012_ = _e4024;
    if ((_e4613 > 0.0005f) && _e3225) {
        let _e4616 = n_3;
        let _e4619 = n_3[1u];
        let _e4625 = hv[1u];
        let _e4630 = rp;
        let _e4632 = (((_e4616.xz / vec2(max(_e4619, 0.25f))) - (_e4407.xz / vec2(max(_e4625, 0.1f)))) - (_e4630 * 0.5f));
        let _e4634 = global.uGlitD;
        let _e4638 = (_e4634 * clamp(((_e4613 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4640 = global.uGltB;
        let _e4642 = min(_e4638, (_e4640 * _e4613));
        let _e4643 = (_e4642 + _e2410);
        let _e4645 = global.uGltP;
        phi_13973_ = _e4643;
        if (_e4645 > 0f) {
            let _e4650 = global.uGlit[1u];
            let _e4658 = rd_3[1u];
            let _e4662 = (((((((_e4645 * 100f) * _e4650) * sqrt(_e2412)) * _e1378) * _e2964) / _e2968) / sqrt(max(abs(_e4658), 0.08f)));
            phi_13973_ = (min(_e4642, (0.00002f + (_e4662 * _e4662))) + _e2410);
        }
        let _e4668 = phi_13973_;
        let _e4682 = (((((vec3<f32>((_e3677 * _e3631)) * _e1954) * exp((-(dot(_e4632, _e4632)) / _e4668))) * _e4642) / vec3(_e4643)) * pow((_e4638 / _e4634), 2f));
        phi_14013_ = vec3<f16>(_e4682);
        if _e4432 {
            let _e4686 = global.uSpk2_[1u];
            phi_14013_ = vec3<f16>((_e4682 * mix(1f, _e4686, smoothstep(0f, (2f * _e4638), _e2410))));
        }
        let _e4693 = phi_14013_;
        phi_14012_ = _e4693;
    }
    let _e4695 = phi_14012_;
    phi_15526_ = _e4024;
    if ((_e4432 && _e3225) && _e4433) {
        let _e4699 = n_3;
        let _e4702 = n_3[1u];
        let _e4708 = hv[1u];
        let _e4712 = ((_e4699.xz / vec2(max(_e4702, 0.25f))) - (_e4407.xz / vec2(max(_e4708, 0.1f))));
        let _e4717 = (_e4409 + (f16(0.98f) * smoothstep(f16(0.03f), _e2943, _e4408)));
        let _e4721 = global.uSpk[2u];
        let _e4725 = f16(smoothstep(1f, 2.2f, _e2942));
        let _e4739 = (f16(exp((-(dot(_e4712, _e4712)) / f32(((f16(_e4721) * _e4717) * (_e1482 - (f16(0.4f) * _e4725))))))) * ((f16(_e4431) * _e4717) * mix(_e1482, _e3768, _e4725)));
        phi_15527_ = _e4024;
        if (f32(_e4739) > 0.004f) {
            let _e4742 = _e1380.xz;
            let _e4743 = length(_e4742);
            let _e4746 = (_e4742 / vec2(max(_e4743, 0.0001f)));
            vd_2 = _e4746;
            let _e4748 = vd_2[1u];
            let _e4752 = vd_2[0u];
            let _e4755 = nW;
            let _e4756 = _e4755.xz;
            let _e4759 = nW[1u];
            let _e4765 = global.uSpk[1u];
            let _e4774 = f16(smoothstep(0.45f, 0.8f, (length(_e4756) / max(_e4759, 0.05f))));
            let _e4779 = clamp(f32(((f16(_e4765) * mix(_e1482, f16(1.9f), _e4725)) / _e1482)), (3f * _e2969), (f32(mix(f16(5.5f), f16(18f), _e4774)) * _e2969));
            let _e4787 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4774)) * _e4779))));
            let _e4790 = nW[1u];
            let _e4792 = (-(dot(_e4756, _e4746)) / max(_e4790, 0.25f));
            let _e4794 = rd_3[1u];
            let _e4804 = f16((_e4787 / _e4779));
            let _e4807 = f16(max((-(_e4794) + (_e4792 * _e4743)), 0.12f));
            let _e4813 = global.uShJ[0u];
            if (_e4813 > 0f) {
                phi_13980_ = clamp(((f32(_e4408) * _e4813) / (0.4f * _e4779)), 1f, 3.5f);
            } else {
                phi_13980_ = 1f;
            }
            let _e4821 = phi_13980_;
            phi_13983_ = _e4024;
            phi_13982_ = 0i;
            loop {
                let _e4825 = phi_13983_;
                let _e4827 = phi_13982_;
                local_41 = _e4825;
                if (_e4827 < 2i) {
                    let _e4830 = global.uTime;
                    let _e4837 = global.uSpk[3u];
                    let _e4839 = f32(_e4827);
                    let _e4841 = (((_e4830 - (floor((_e4830 / 600f)) * 600f)) / _e4837) + (0.5f * _e4839));
                    let _e4842 = fract(_e4841);
                    let _e4845 = ((floor(_e4841) * 2f) + _e4839);
                    let _e4846 = st;
                    param_191 = vec2<f32>(_e4845, (2.9f + _e4845));
                    let _e4856 = hash22_u0028_vf2_u003b((&param_191));
                    q_7 = ((_e1382 - (vec2<f32>(vec4<f16>(_e4846).yz) * ((_e4842 - 0.5f) * _e4837))) + (_e4856 * 7f));
                    let _e4863 = (2.4f * (_e4845 - (floor((_e4845 / 64f)) * 64f)));
                    let _e4864 = cos(_e4863);
                    let _e4865 = sin(_e4863);
                    let _e4867 = q_7[0u];
                    let _e4870 = q_7[1u];
                    let _e4873 = q_7[0u];
                    let _e4875 = q_7[1u];
                    let _e4880 = (vec2<f32>(((_e4864 * _e4867) - (_e4865 * _e4870)), ((_e4865 * _e4873) + (_e4864 * _e4875))) / vec2(_e4787));
                    let _e4881 = floor(_e4880);
                    rm = vec2<f32>(_e4864, _e4865);
                    cf = ((_e4880 - _e4881) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4881 + vec2<f32>((_e4845 * 1.7f), (_e4845 * 0.61f)));
                    let _e4889 = hash22_u0028_vf2_u003b((&param_192));
                    h_4 = _e4889;
                    param_193 = (_e4881.yx + vec2<f32>(((_e4845 * 0.83f) + 11.3f), ((_e4845 * 1.31f) + 5.7f)));
                    let _e4897 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4902 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4902) - ((vec2<f16>(_e4897) - vec2(_e1666)) * _e1666)));
                    let _e4907 = rm[0u];
                    let _e4909 = cf[0u];
                    let _e4914 = rm[1u];
                    let _e4916 = cf[1u];
                    let _e4921 = rm[0u];
                    let _e4922 = cf[1u];
                    let _e4926 = rm[1u];
                    let _e4927 = cf[0u];
                    let _e4933 = (vec2<f16>(((f16(_e4907) * f16(_e4909)) + (f16(_e4914) * f16(_e4916))), ((f16(_e4921) * f16(_e4922)) - (f16(_e4926) * f16(_e4927)))) * _e4804);
                    let _e4940 = (_e4933 - ((_e1430 * dot(_e4933, _e1430)) * (_e1482 - (_e1482 / f16(_e4821)))));
                    cf = vec2<f32>(_e4940);
                    let _e4943 = h_4[1u];
                    let _e4944 = h_4[1u];
                    let _e4947 = (f16(_e4943) * f16(_e4944));
                    let _e4955 = (f16(0.12f) + (f16(0.16f) * _e4947));
                    let _e4965 = ((_e4881 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4965.x, _e4965.y, (_e4845 * 7f));
                    let _e4970 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4982 = h_4[0u];
                    local_66 = (_e4825 + vec3((((clamp(((min(((_e4739 * (((_e1666 * _e4804) * _e4804) * clamp(_e4807, _e1482, f16(2.5f)))) * (_e3768 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4970).x)))), _e1651) - f16(_e4982)) * f16(8f)), _e1114, _e1482) * (_e3679 + (f16(1.65f) * _e4947))) * f16((1f - abs(((2f * _e4842) - 1f))))) * smoothstep(_e4955, (_e3838 * _e4955), length(vec2<f16>((dot(_e4940, vec2<f16>(-(f16(_e4748)), f16(_e4752))) * mix(f16(0.62f), _e1482, smoothstep(_e2949, _e2943, f16(_e4792)))), (dot(_e4940, vec2<f16>(_e4746)) * max(_e4807, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8019 = local_66;
                    phi_13983_ = _e8019;
                    phi_13982_ = (_e4827 + 1i);
                }
            }
            let _e5003 = global.uSpk2_[0u];
            let _e5009 = local_41;
            phi_15527_ = vec3<f16>((vec3<f32>(_e5009) * ((vec3<f32>((_e3677 * _e3631)) * _e5003) / vec3(_e4821))));
        }
        let _e5014 = phi_15527_;
        phi_15526_ = _e5014;
    }
    let _e5016 = phi_15526_;
    let _e5017 = f16(min(_e4404, _e4015));
    let _e5020 = spec;
    let _e5025 = (_e3974 * (_e1482 - _e5017));
    let _e5039 = vec3<f32>((_e3675 + ((_e3677 * _e2949) * _e3631)));
    let _e5042 = (vec3<f32>(((mix(_e3976, vec3<f16>(mix(vec3<f32>(_e3976), vec3<f32>(_e4396), vec3(_e3999))), vec3(_e5017)) + vec3<f16>(_e5020)) + _e4695)) + (_e5039 * ((((1f - smoothstep(0f, (6f * _e2969), _e3118)) * smoothstep(0.99f, 0.82f, _e1354)) * (1f - max(_e1437, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e5043 = f32(_e2739);
    phi_15354_ = vec3<f16>(_e5042);
    if (_e5043 > 0f) {
        let _e5048 = global.uLpS[3u];
        phi_15354_ = vec3<f16>((_e5042 + (_e5039 * (_e5048 * _e5043))));
    }
    let _e5054 = phi_15354_;
    let _e5056 = global.uJmpT;
    if (_e5056 > 0f) {
        let _e5058 = textureSample(uTrc, uTrc_s, _e1596);
        phi_14190_ = f16(_e5058.w);
    } else {
        let _e5063 = global.uSimTexel[0u];
        let _e5066 = global.uDomain[0u];
        param_195 = _e1382;
        param_196 = _e1431;
        param_197 = (_e5063 * _e5066);
        let _e5068 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_14190_ = f16(_e5068);
    }
    let _e5071 = phi_14190_;
    let _e5073 = (_e5071 * (_e1482 - _e1351));
    let _e5074 = st[3u];
    if _e3850 {
        phi_14235_ = smoothstep(_e1666, _e1651, _e3759);
    } else {
        phi_14235_ = (_e3759 * _e4012);
    }
    let _e5081 = phi_14235_;
    let _e5083 = max(clamp((f16(_e5074) * _e1651), _e1114, _e1482), max(_e5081, _e5073));
    let _e5086 = global.uChurnS;
    let _e5090 = (1f - smoothstep((0.0375f / _e5086), (0.125f / _e5086), _e2969));
    phi_14369_ = _e1666;
    if ((f32(_e5083) > 0.1f) && (_e5090 > 0f)) {
        let _e5095 = ((_e1391 * 4f) * _e5086);
        let _e5097 = global.uTime;
        let _e5099 = global.uChurnC;
        param_198 = vec3<f32>(_e5095.x, _e5095.y, ((_e5097 * _e5099) * 2.5f));
        let _e5105 = nz3_u0028_vf3_u003b((&param_198));
        phi_14369_ = mix(_e1666, f16(_e5105), f16(_e5090));
    }
    let _e5110 = phi_14369_;
    let _e5111 = smoothstep(_e2949, _e1482, _e5083);
    let _e5112 = f16(0.95f);
    let _e5117 = global.uSwellC;
    let _e5118 = (_e1749 - _e1666);
    let _e5123 = f32(((f16(1.08f) - (_e5112 * _e5111)) - ((f16(_e5117) * _e5118) * _e5111)));
    let _e5124 = f16(0.75f);
    let _e5130 = f16(0.78f);
    let _e5134 = global.uFoamE;
    let _e5135 = (0.14f * _e5134);
    param_199 = f32(max(_e1400, _e3768));
    param_200 = _e2938;
    let _e5141 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5141;
    let _e5142 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5144 = global.uFoamW;
    let _e5145 = f16(0.001f);
    let _e5150 = (_e5142 * min(1f, (_e5144 / f32(max(_e4408, _e5145)))));
    let _e5152 = clamp(max(_e5083, _e3159), _e1114, _e1482);
    let _e5155 = global.uChute[0u];
    let _e5156 = f16(4f);
    let _e5159 = (_e5155 * f32(smoothstep(_e4413, _e5156, _e2945)));
    let _e5160 = st[3u];
    param_202 = _e1401;
    param_203 = _e2938;
    let _e5165 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5165;
    let _e5166 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5169 = (((_e5159 * f32(smoothstep(_e4415, _e5124, f16(_e5160)))) * _e5166) * smoothstep(0.001f, 0.004f, _e2938));
    let _e5170 = max(_e5152, _e3759);
    let _e5174 = ((f32(_e5170) > 0.05f) && (_e5169 < 0.25f));
    phi_9730_ = _e5174;
    if _e5174 {
        let _e5177 = global.uWeb[3u];
        let _e5180 = global.uWeb5_[0u];
        phi_9730_ = (max(_e5177, _e5180) > 0f);
    }
    let _e5184 = phi_9730_;
    phi_14807_ = _e1114;
    phi_14698_ = _e1114;
    phi_14671_ = _e1114;
    phi_14571_ = _e1114;
    phi_14555_ = _e1114;
    phi_14541_ = _e1114;
    phi_14504_ = _e1114;
    if _e5184 {
        let _e5185 = smoothstep(0.08f, 0.25f, _e2938);
        let _e5188 = global.uFtF[0u];
        let _e5190 = st[3u];
        let _e5195 = ((_e5188 * _e5185) * f32(smoothstep(f16(0.1f), _e3679, f16(_e5190))));
        let _e5196 = aT[3u];
        if (_e5196 < 0f) {
            phi_14379_ = 0f;
        } else {
            let _e5201 = aT[1u];
            let _e5202 = aT[0u];
            phi_14379_ = (f32((_e1482 - f16(_e5185))) * smoothstep(0.7f, 1f, min(_e5201, _e5202)));
        }
        let _e5208 = phi_14379_;
        let _e5210 = global.uCov;
        let _e5211 = (_e5210 > 0f);
        phi_9784_ = _e5211;
        if _e5211 {
            let _e5212 = aT[3u];
            let _e5213 = (_e5212 >= 0f);
            phi_9783_ = _e5213;
            if !(_e5213) {
                let _e5217 = global.uFoD[2u];
                phi_9783_ = (_e5217 > 0f);
            }
            let _e5220 = phi_9783_;
            phi_9784_ = _e5220;
        }
        let _e5222 = phi_9784_;
        if _e5222 {
            let _e5223 = aT[3u];
            if (_e5223 < 0f) {
                let _e5225 = st[3u];
                phi_14486_ = f16(_e5225);
            } else {
                let _e5228 = aT[1u];
                let _e5229 = aT[0u];
                phi_14486_ = f16(min(_e5228, _e5229));
            }
            let _e5233 = phi_14486_;
            let _e5236 = global.uFoD[2u];
            let _e5237 = f16(_e5185);
            let _e5238 = (_e1482 - _e5237);
            let _e5244 = f16(0.45f);
            let _e5256 = f16(((_e5236 * f32(_e5238)) * f32(smoothstep(_e4012, _e3766, _e2945))));
            let _e5259 = (clamp((_e5233 + (((((_e5244 * _e5118) + (_e3772 * (_e1700 - _e1666))) * _e5156) * _e5233) * (_e1482 - _e5233))), _e1114, _e1482) * (_e1482 - (f16(0.4f) * _e5256)));
            let _e5261 = aT[3u];
            let _e5270 = (smoothstep(mix(_e1666, f16(0.65f), _e5237), mix(f16(0.85f), _e5112, _e5237), _e5259) * (_e1482 - _e5256));
            let _e5278 = global.uWeb[3u];
            let _e5281 = global.uWeb2_[1u];
            phi_14495_ = f16(select(f32(_e5259), 1f, (_e5261 < 0f)));
            phi_14489_ = f16((f32(((f16(0.56f) * _e5259) - f16(0.01f))) + (f32(_e5270) * ((_e5278 * f32(max(((_e5244 + ((f16(_e5281) * _e4413) * _e1749)) * (_e5124 + (_e1666 * _e1700))), max(f16(_e5195), (_e5238 * _e5270))))) - f32((f16(0.55f) * _e5259))))));
        } else {
            let _e5307 = smoothstep(_e5124, _e1482, _e5083);
            let _e5310 = global.uWeb[3u];
            let _e5313 = global.uFoamT[2u];
            let _e5324 = global.uWeb2_[0u];
            let _e5331 = global.uWeb2_[1u];
            let _e5335 = f16(0.45f);
            let _e5339 = (_e5124 + (_e1666 * _e1700));
            let _e5341 = f16(_e5195);
            let _e5347 = global.uWeb5_[0u];
            let _e5350 = global.uWeb5_[1u];
            let _e5353 = global.uWeb5_[2u];
            let _e5364 = f16(_e5208);
            let _e5369 = max(f16(((_e5310 * f32(pow((_e5152 * mix(mix(mix(f16(0.72f), f16(_e5313), f16(_e5150)), f16(1.06f), smoothstep(_e4415, f16(1.3f), f16(_e1635))), _e1482, _e5307)), f16(_e5324)))) * f32(max((mix(_e1482, (_e5335 + ((f16(_e5331) * _e4413) * _e1749)), _e5307) * _e5339), _e5341)))), ((f16(_e5347) * smoothstep(f16(_e5350), f16(_e5353), _e3759)) * max(((f16(0.4f) + (f16(0.8f) * _e1749)) * _e5339), max(_e5341, _e5364))));
            let _e5372 = global.uFoA[2u];
            phi_14490_ = _e5369;
            if (_e5372 < 1f) {
                let _e5376 = global.uFoA[0u];
                let _e5379 = global.uFoA[1u];
                let _e5391 = smoothstep(f16(_e5376), f16(_e5379), (_e1594 + (((_e5335 * _e5118) + (_e3772 * (_e1700 - _e1666))) * min(_e1482, (_e5156 * (_e1482 - _e1594))))));
                let _e5398 = global.uFoA[3u];
                let _e5402 = st[3u];
                phi_14490_ = min(_e5369, mix((f16(_e5372) * (_e4012 + (_e2943 * _e1749))), f16(_e5398), max((_e5391 * _e5391), max(((_e1482 - f16(_e5185)) * smoothstep(_e3838, _e1651, f16(_e5402))), _e5364))));
            }
            let _e5412 = phi_14490_;
            phi_14495_ = _e1482;
            phi_14489_ = _e5412;
        }
        let _e5414 = phi_14495_;
        let _e5416 = phi_14489_;
        let _e5417 = st;
        let _e5423 = global.uWebS[0u];
        let _e5424 = (_e5423 > 0f);
        phi_10009_ = _e5424;
        if _e5424 {
            let _e5428 = global.uWebC[0u];
            let _e5431 = global.uWebC[1u];
            phi_10009_ = (f32((_e5416 * _e1482)) > (0.00075f * min(_e5428, _e5431)));
        }
        let _e5437 = phi_10009_;
        phi_16256_ = vec2<f32>(vec4<f16>(_e5417).yz);
        if _e5437 {
            let _e5440 = global.uWebS[1u];
            let _e5442 = global.uSimTexel;
            d3_ = (_e5442 * _e5440);
            let _e5445 = d3_[0u];
            let _e5448 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(_e5445, 0f)));
            a1_ = _e5448;
            let _e5449 = d3_[0u];
            let _e5452 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(_e5449, 0f)));
            a2_ = _e5452;
            let _e5454 = d3_[1u];
            let _e5457 = textureSample(uState, uState_s, (_e1385 + vec2<f32>(0f, _e5454)));
            a3_ = _e5457;
            let _e5458 = d3_[1u];
            let _e5461 = textureSample(uState, uState_s, (_e1385 - vec2<f32>(0f, _e5458)));
            a4_1 = _e5461;
            let _e5463 = a1_[0u];
            let _e5465 = a2_[0u];
            let _e5467 = a3_[0u];
            let _e5469 = a4_1[0u];
            let _e5471 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5463, _e5465, _e5467, _e5469));
            w4_ = _e5471;
            let _e5472 = st;
            let _e5476 = _e5448.yz;
            let _e5478 = w4_[0u];
            let _e5482 = _e5452.yz;
            let _e5484 = w4_[1u];
            let _e5487 = _e5457.yz;
            let _e5489 = w4_[2u];
            let _e5492 = _e5461.yz;
            let _e5494 = w4_[3u];
            let _e5502 = w4_[0u];
            let _e5504 = w4_[1u];
            let _e5505 = (((_e5476 - _e5482) * _e5502) * _e5504);
            let _e5507 = w4_[2u];
            let _e5509 = w4_[3u];
            let _e5510 = (((_e5487 - _e5492) * _e5507) * _e5509);
            let _e5520 = global.uSimTexel[0u];
            let _e5524 = global.uDomain[0u];
            let _e5530 = global.uWeb[2u];
            phi_16256_ = ((((((vec2<f32>((vec4<f16>(_e5472).yz * _e4413)) + (_e5476 * _e5478)) + (_e5482 * _e5484)) + (_e5487 * _e5489)) + (_e5492 * _e5494)) / vec2((2f + dot(_e5471, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5423 / max((((length(vec4<f32>(_e5505.x, _e5505.y, _e5510.x, _e5510.y)) / (((2f * _e5440) * _e5520) * _e5524)) * 0.5f) * _e5530), 0.001f))));
        }
        let _e5537 = phi_16256_;
        let _e5541 = global.uTorn[0u];
        let _e5542 = (_e5541 > 0f);
        phi_14810_ = _e1114;
        if _e5542 {
            let _e5545 = global.uTorn[1u];
            let _e5549 = aT[3u];
            if (_e5549 < 0f) {
                phi_14500_ = 1f;
            } else {
                let _e5553 = global.uTorE[0u];
                let _e5556 = global.uTorE[1u];
                let _e5558 = aT[1u];
                let _e5559 = aT[0u];
                let _e5564 = global.uTorE[2u];
                phi_14500_ = mix(1f, smoothstep(_e5553, _e5556, min(_e5558, _e5559)), _e5564);
            }
            let _e5567 = phi_14500_;
            phi_14810_ = f16((1f - (smoothstep((0.6f * _e5545), _e5545, f32(_e5414)) * _e5567)));
        }
        let _e5572 = phi_14810_;
        phi_14700_ = _e1114;
        phi_14673_ = _e1114;
        phi_14573_ = _e1114;
        phi_14557_ = _e1114;
        phi_14543_ = _e1114;
        phi_14506_ = _e1114;
        phi_14501_ = 0i;
        loop {
            let _e5574 = phi_14700_;
            let _e5576 = phi_14673_;
            let _e5578 = phi_14573_;
            let _e5580 = phi_14557_;
            let _e5582 = phi_14543_;
            let _e5584 = phi_14506_;
            let _e5586 = phi_14501_;
            local_67 = _e5574;
            local_68 = _e5576;
            local_69 = _e5578;
            local_70 = _e5580;
            local_71 = _e5582;
            local_72 = _e5584;
            if (_e5586 < 2i) {
                if (_e5586 == 0i) {
                    let _e5591 = global.uWebC[0u];
                    phi_16240_ = _e5591;
                } else {
                    let _e5594 = global.uWebC[1u];
                    phi_16240_ = _e5594;
                }
                let _e5596 = phi_16240_;
                phi_10223_ = _e5542;
                if _e5542 {
                    let _e5599 = global.uTorn[1u];
                    phi_10223_ = (f32(_e5414) < _e5599);
                }
                let _e5603 = phi_10223_;
                if _e5603 {
                    phi_16247_ = (f32(_e5414) < 0.01f);
                } else {
                    phi_16247_ = (f32((_e5416 * _e1482)) < (0.00075f * _e5596));
                }
                let _e5611 = phi_16247_;
                if _e5611 {
                    phi_16674_ = _e5574;
                    phi_16663_ = _e5576;
                    phi_16603_ = _e5578;
                    phi_16600_ = _e5580;
                    phi_16595_ = _e5582;
                    phi_16554_ = _e5584;
                    continue;
                }
                let _e5613 = global.uTime;
                let _e5616 = global.uWeb[2u];
                let _e5618 = f32(_e5586);
                let _e5620 = ((_e5613 / _e5616) + (0.5f * _e5618));
                let _e5621 = fract(_e5620);
                let _e5624 = ((floor(_e5620) * 2f) + _e5618);
                let _e5628 = (1f - abs(((2f * _e5621) - 1f)));
                let _e5631 = global.uWeb[1u];
                let _e5632 = (_e5596 * _e5631);
                if _e1108 {
                    phi_16259_ = min(_e1482, (_e3768 / max(_e1400, _e5145)));
                } else {
                    phi_16259_ = _e1482;
                }
                let _e5637 = phi_16259_;
                param_205 = vec2<f32>(_e5624, (3.7f + _e5624));
                let _e5646 = hash22_u0028_vf2_u003b((&param_205));
                let _e5648 = ((_e1391 - ((_e5537 * f32(_e5637)) * ((_e5621 - 0.5f) * _e5616))) + (_e5646 * 9f));
                let _e5656 = global.uTorn[2u];
                let _e5661 = f32(_e5572);
                let _e5662 = mix(smoothstep(0.5f, 1.5f, (f32((_e5416 * _e1482)) / (_e5596 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5596 * max(_e5656, 0.001f)))), _e5661);
                if (_e5662 <= 0f) {
                    phi_16674_ = _e5574;
                    phi_16663_ = _e5576;
                    phi_16603_ = _e5578;
                    phi_16600_ = _e5580;
                    phi_16595_ = _e5582;
                    phi_16554_ = _e5584;
                    continue;
                }
                let _e5666 = global.uWeb3_[0u];
                let _e5669 = ((_e5648 * 0.55f) * _e5596);
                param_206 = vec3<f32>(_e5669.x, _e5669.y, ((_e5613 * 0.35f) + _e5624));
                let _e5675 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5682 = (_e5648 + (vec2<f32>((vec2<f16>(_e5675) - vec2(f16(0.375f)))) * (_e5666 / _e5596)));
                let _e5684 = rd_3[1u];
                let _e5687 = (_e2969 / max(abs(_e5684), 0.05f));
                let _e5688 = rd_3[1u];
                let _e5692 = (_e2969 / sqrt(max(abs(_e5688), 0.05f)));
                let _e5693 = (_e5692 * _e5632);
                let _e5695 = (1f - smoothstep(0.08f, 0.28f, _e5693));
                let _e5698 = (1f - smoothstep(0.08f, 0.28f, (_e5693 * 3.2f)));
                let _e5702 = f32((_e1482 - _e5572));
                let _e5703 = (smoothstep(0.35f, 1f, (_e5687 * _e5596)) * _e5702);
                let _e5709 = max(_e5703, smoothstep(0.015f, 0.05f, ((_e5692 * _e5596) * f32(mix(_e1482, _e3679, _e5572)))));
                let _e5710 = (_e5661 < 1f);
                let _e5711 = f16(0.27f);
                phi_16409_ = _e5711;
                if _e5710 {
                    if (_e5703 < 1f) {
                        param_207 = (_e5682 * _e5596);
                        let _e5714 = lcT_u0028_vf2_u003b((&param_207));
                        phi_16266_ = mix(f16(_e5714), f16(0.284f), f16(_e5703));
                    } else {
                        phi_16266_ = f16(0.284f);
                    }
                    let _e5721 = phi_16266_;
                    if (_e5695 > 0f) {
                        param_208 = (_e5682 * _e5632);
                        let _e5726 = lcT_u0028_vf2_u003b((&param_208));
                        phi_16268_ = mix(_e3768, f16(_e5726), f16(_e5695));
                    } else {
                        phi_16268_ = _e3768;
                    }
                    let _e5731 = phi_16268_;
                    phi_16409_ = ((_e5721 * f16(0.62f)) + (f16(0.38f) * _e5731));
                }
                let _e5736 = phi_16409_;
                phi_16378_ = _e1114;
                phi_16337_ = _e1114;
                phi_16284_ = _e5736;
                if (_e5661 > 0f) {
                    let _e5738 = (_e5596 * _e5541);
                    let _e5739 = (_e5624 * 4f);
                    let _e5743 = global.uTorS[0u];
                    let _e5744 = f16(_e5743);
                    let _e5748 = ((_e5648 * _e5738) * vec2<f32>(vec2<f16>(_e5744, (_e1482 / _e5744))));
                    let _e5751 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5687 * _e5738)));
                    fd = _e5751;
                    param_209 = vec3<f32>(_e5748.x, _e5748.y, _e5739);
                    let _e5755 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5759 = ((_e5748 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5759.x, _e5759.y, (_e5739 + 1f));
                    let _e5764 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5768 = ((_e5748 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5768.x, _e5768.y, (_e5739 + 2f));
                    let _e5773 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5777 = ((_e5748 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5777.x, _e5777.y, (_e5739 + 3f));
                    let _e5782 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5785 = vec4<f16>(vec2<f16>(_e5755).x, vec2<f16>(_e5764).x, vec2<f16>(_e5773).x, vec2<f16>(_e5782).x);
                    tn = vec4<f32>(_e5785);
                    let _e5787 = _e5785.xy;
                    let _e5793 = mix(_e5787, abs(((_e5787 * _e4413) - vec2(_e1482))), vec2(_e1666));
                    tn[0u] = f32(_e5793.x);
                    tn[1u] = f32(_e5793.y);
                    let _e5800 = tn;
                    let _e5808 = smoothstep(_e3768, f16(0.69f), dot(mix(vec4<f16>(_e5800), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5751)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5817 = global.uTorS[2u];
                    let _e5820 = clamp((((f16(1.7f) * _e5414) - _e5808) / f16(_e5817)), _e1114, _e1482);
                    let _e5824 = global.uTorS[1u];
                    if (_e5824 > 0f) {
                        phi_16278_ = sqrt(min((_e5414 / _e2943), _e1482));
                    } else {
                        phi_16278_ = _e1482;
                    }
                    let _e5830 = phi_16278_;
                    let _e5831 = f16(_e5824);
                    let _e5834 = fd[0u];
                    let _e5838 = smoothstep(0.15f, 0.85f, _e5628);
                    let _e5843 = f32(min(f16(_e5662), _e1482));
                    let _e5847 = global.uTorn[3u];
                    let _e5851 = fd[0u];
                    let _e5855 = global.uTorS[3u];
                    phi_16378_ = f16(((f32(((_e5831 * _e5830) * mix(_e5820, _e5414, f16(_e5834)))) * _e5838) * _e5843));
                    phi_16337_ = f16((((mix((_e5847 * f32(_e5820)), (_e5847 * f32(_e5414)), _e5851) * f32(mix(_e1482, (f16(_e5855) * _e5830), step(_e5145, _e5831)))) * _e5838) * _e5843));
                    phi_16284_ = mix(_e5736, (f16(0.56f) * _e5808), _e5572);
                }
                let _e5867 = phi_16378_;
                let _e5869 = phi_16337_;
                let _e5871 = phi_16284_;
                phi_16306_ = _e5871;
                if (_e5698 > 0f) {
                    param_213 = ((_e5682 * _e5632) * 3.2f);
                    let _e5875 = lcT_u0028_vf2_u003b((&param_213));
                    phi_16306_ = (_e5871 + (((f16(_e5875) - _e3768) * f16(0.16f)) * f16(_e5698)));
                }
                let _e5884 = phi_16306_;
                let _e5887 = (f32(_e5416) * (_e5662 * mix(1f, _e5628, _e5661)));
                let _e5895 = mix(min(max((0.015f + ((0.5f * _e2969) * _e5596)), ((0.35f * _e5687) * _e5596)), 0.28f), 0.28f, _e5703);
                if _e5542 {
                    let _e5898 = global.uTorn[1u];
                    phi_16297_ = smoothstep(_e5898, (_e5898 + 0.2f), f32(_e5414));
                } else {
                    phi_16297_ = 1f;
                }
                let _e5903 = phi_16297_;
                let _e5905 = global.uWebB;
                let _e5911 = f16(_e5887);
                phi_16303_ = _e5911;
                if (((_e5905 > 0f) && (_e5887 < 0.6f)) && (_e5903 > 0f)) {
                    let _e5914 = global.uFoamT[3u];
                    let _e5928 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5648, _e5682, vec2<f32>(vec2(f16(_e5914)))) * _e5596) * _e5905) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5596 * _e5905) * 32f) * _e5692)), 0f));
                    cb = _e5928;
                    if (_e5914 > 0f) {
                        let _e5935 = cb[0u];
                        phi_16301_ = smoothstep(0.1f, 0.4f, (1.5f * _e5935));
                    } else {
                        let _e5939 = cb[2u];
                        phi_16301_ = smoothstep(0.3f, 0.5f, _e5939);
                    }
                    let _e5942 = phi_16301_;
                    phi_16303_ = f16((_e5887 * (1f - (f32((f16(_e5903) * (_e1482 - smoothstep(_e3768, _e2943, _e5911)))) * _e5942))));
                }
                let _e5949 = phi_16303_;
                let _e5951 = (_e5949 - _e5884);
                let _e5958 = f16(0.8f);
                let _e5965 = (_e5949 - f16(mix(f32(_e5884), 0.38f, (max((1f - (7f / _e5596)), 0f) * f32(smoothstep(f16(0.4f), _e5958, _e5949))))));
                let _e5972 = f16(0.28f);
                let _e5975 = clamp(((_e5949 - _e5711) + _e5972), _e1114, f16(0.56f));
                let _e5978 = global.uMw[1u];
                let _e5980 = f16(_e5662);
                let _e5991 = f16(_e5703);
                let _e5999 = global.uGrn[0u];
                phi_16597_ = _e5582;
                phi_16357_ = f16(smoothstep(-(_e5895), _e5895, f32(_e5951)));
                if (_e5999 > 0f) {
                    let _e6005 = global.uGrn[2u];
                    let _e6018 = mix(f16(clamp((0.5f + (f32((_e1666 * _e5951)) / max(f32(mix(min(f16(_e6005), (_e5949 + f16(0.01f))), _e5972, _e5991)), _e5895))), 0f, 1f)), _e5869, _e5572);
                    if ((f32(_e6018) > 0f) && (_e5709 < 1f)) {
                        let _e6024 = f16(0.45f);
                        let _e6030 = global.uGrn[1u];
                        let _e6032 = log2(min((f32(mix(f16(0.14f), _e6024, _e5572)) / _e5692), _e6030));
                        let _e6034 = exp2(floor(_e6032));
                        let _e6042 = (log2(((32f * _e6034) * _e5692)) - f32((f16(1.3f) * _e5572)));
                        let _e6044 = normalize(_e3815.xz);
                        sd_1 = _e6044;
                        let _e6047 = sd_1[1u];
                        let _e6050 = sd_1[0u];
                        let _e6054 = (vec2<f32>(dot(_e5648, _e6044), dot(_e5648, vec2<f32>(-(_e6047), _e6050))) * _e6034);
                        let _e6057 = textureSampleLevel(uLc, uLc_s, (_e6054 * vec2<f32>(0.03125f, 0.03125f)), max(_e6042, 0f));
                        ta = _e6057;
                        let _e6062 = textureSampleLevel(uLc, uLc_s, ((_e6054 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6042 + 1f), 0f));
                        tb = _e6062;
                        let _e6068 = ta[2u];
                        let _e6070 = tb[2u];
                        let _e6079 = ta[1u];
                        let _e6081 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6018 * _e3809)) - vec2<f16>(f16(_e6068), f16(_e6070)))) * mix((vec2(_e1482) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6079), f16(_e6081)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6024, _e1651, _e6018)))));
                        let _e6095 = on[0u];
                        let _e6097 = on[1u];
                        let _e6100 = f16(fract(_e6032));
                        let _e6102 = f16(_e5709);
                        let _e6108 = ta[3u];
                        let _e6110 = tb[3u];
                        phi_16598_ = f16((f32(_e5582) + (((_e5628 * f32((_e1482 - _e6102))) * f32((mix(f16(_e6108), f16(_e6110), _e6100) - _e1666))) * 2f)));
                        phi_16358_ = mix(mix(f16(_e6095), f16(_e6097), _e6100), _e6018, _e6102);
                    } else {
                        phi_16598_ = _e5582;
                        phi_16358_ = _e6018;
                    }
                    let _e6122 = phi_16598_;
                    let _e6124 = phi_16358_;
                    phi_16597_ = _e6122;
                    phi_16357_ = _e6124;
                }
                let _e6126 = phi_16597_;
                let _e6128 = phi_16357_;
                phi_16675_ = _e5574;
                if _e5710 {
                    let _e6150 = (_e5682 + ((normalize(_e3815.xz) * 0.105f) / vec2(_e5596)));
                    param_214 = (_e6150 * _e5596);
                    let _e6152 = lcT_u0028_vf2_u003b((&param_214));
                    if (_e5695 > 0f) {
                        param_215 = (_e6150 * _e5632);
                        let _e6158 = lcT_u0028_vf2_u003b((&param_215));
                        phi_16402_ = mix(_e3768, f16(_e6158), f16(_e5695));
                    } else {
                        phi_16402_ = _e3768;
                    }
                    let _e6163 = phi_16402_;
                    phi_16675_ = f16((f32(_e5574) + ((_e5628 * f32((((f16(_e6152) * f16(0.62f)) + (f16(0.38f) * _e6163)) - _e5736))) * _e5702)));
                }
                let _e6175 = phi_16675_;
                phi_16674_ = _e6175;
                phi_16663_ = f16((f32(_e5576) + (_e5628 * f32(smoothstep(_e1114, _e2943, _e5965)))));
                phi_16603_ = (_e5578 + (_e5572 * (_e5867 + (((_e1482 - _e5867) * _e6128) * (_e5958 + (_e3679 * _e5869))))));
                phi_16600_ = f16((f32(_e5580) + ((mix(_e5628, 1f, _e5661) * f32(_e6128)) * f32(smoothstep(_e1114, _e3838, _e5980)))));
                phi_16595_ = _e6126;
                phi_16554_ = f16((f32(_e5584) + (_e5628 * f32(mix(max((_e5965 + (f16(_e5978) * _e5980)), _e1114), (((_e5975 * _e5975) / f16(1.12f)) + max((_e5949 - f16(0.55f)), _e1114)), _e5991)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6180 = phi_16674_;
                let _e6182 = phi_16663_;
                let _e6184 = phi_16603_;
                let _e6186 = phi_16600_;
                let _e6188 = phi_16595_;
                let _e6190 = phi_16554_;
                phi_14700_ = _e6180;
                phi_14673_ = _e6182;
                phi_14573_ = _e6184;
                phi_14557_ = _e6186;
                phi_14543_ = _e6188;
                phi_14506_ = _e6190;
                phi_14501_ = (_e5586 + 1i);
            }
        }
        phi_14807_ = _e5572;
        let _e8077 = local_67;
        phi_14698_ = _e8077;
        let _e8080 = local_68;
        phi_14671_ = _e8080;
        let _e8083 = local_69;
        phi_14571_ = _e8083;
        let _e8086 = local_70;
        phi_14555_ = _e8086;
        let _e8089 = local_71;
        phi_14541_ = _e8089;
        let _e8092 = local_72;
        phi_14504_ = _e8092;
    }
    let _e6193 = phi_14807_;
    let _e6195 = phi_14698_;
    let _e6197 = phi_14671_;
    let _e6199 = phi_14571_;
    let _e6201 = phi_14555_;
    let _e6203 = phi_14541_;
    let _e6205 = phi_14504_;
    let _e6208 = global.uMw[0u];
    let _e6211 = global.uMw[3u];
    if (_e6211 < 0f) {
        let _e6215 = global.uMwL[0u];
        let _e6218 = global.uMwL[1u];
        phi_14502_ = smoothstep(f16(_e6215), f16(_e6218), _e5170);
    } else {
        let _e6222 = f16(_e6211);
        phi_14502_ = (smoothstep(_e6222, (_e6222 + _e3679), max(_e3759, (_e1651 * _e5073))) * smoothstep(f16(0.08f), _e3679, _e4408));
    }
    let _e6231 = phi_14502_;
    let _e6232 = f16(0.12f);
    let _e6233 = f16(0.45f);
    let _e6236 = f16(_e6208);
    let _e6238 = st[3u];
    let _e6246 = (f32((_e6236 * max(_e6231, smoothstep(_e6232, _e6233, _e4408)))) * (1f - smoothstep(0f, 0.25f, (_e5159 * f32(smoothstep(_e4415, _e5124, f16(_e6238)))))));
    let _e6249 = global.uMw[2u];
    let _e6255 = global.uFtF[1u];
    let _e6256 = smoothstep(0.08f, 0.25f, _e2938);
    let _e6259 = f32(smoothstep(_e2943, _e1651, _e1594));
    let _e6264 = vN_1[1u];
    let _e6266 = (length(_e1432.xz) / max(_e6264, 0.05f));
    let _e6277 = global.uMwT[3u];
    let _e6285 = (1f - exp((((f32((-(f16(_e6249)) * _e6205)) * (1f + (((_e6255 * _e6256) * _e6259) * smoothstep(0.2f, 0.55f, _e6266)))) * f32(smoothstep(_e4415, _e3679, _e5170))) * f32(max((_e1482 + (f16(_e6277) * _e6203)), _e2949)))));
    let _e6286 = smoothstep(_e4425, _e5130, _e6201);
    let _e6289 = global.uFoamT[0u];
    let _e6296 = global.uFoamT[1u];
    let _e6301 = global.uMw[1u];
    phi_14568_ = _e6286;
    if (_e6246 > 0f) {
        phi_14568_ = mix(_e6286, f16(_e6285), f16(_e6246));
    }
    let _e6317 = phi_14568_;
    let _e6319 = (_e1482 - ((((f16(_e6289) * f16(_e5150)) * _e6286) * (_e1482 - exp((-(f16(_e6296)) * max((_e6205 - f16(_e6301)), _e1114))))) * (_e1482 - smoothstep(_e1482, _e4413, _e4408))));
    let _e6324 = max((_e1482 - ((_e1482 - _e6317) * _e6319)), min(_e6199, f16(1.3f)));
    let _e6326 = (_e5169 > 0.02f);
    let _e6327 = f16(_e6246);
    let _e6328 = f16(_e6285);
    phi_15324_ = _e1666;
    phi_15223_ = _e6327;
    phi_15188_ = _e6195;
    phi_15089_ = _e6197;
    phi_15073_ = _e6328;
    phi_15048_ = _e1482;
    phi_14715_ = _e1114;
    phi_14713_ = _e6324;
    if _e6326 {
        let _e6331 = global.uChV[0u];
        let _e6332 = (_e6331 > 0f);
        phi_11175_ = _e6332;
        if _e6332 {
            let _e6334 = global.uChF;
            phi_11175_ = (_e6334 > 0f);
        }
        let _e6337 = phi_11175_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14586_ = _e1114;
        if _e6337 {
            let _e6340 = global.uChute[1u];
            param_216 = _e1382;
            let _e6341 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6341).yz);
            param_218 = _e1431;
            param_219 = _e2969;
            param_220 = _e6340;
            let _e6345 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6345;
            let _e6348 = global.uChTk[0u];
            let _e6349 = gChB;
            let _e6354 = global.uChTk[1u];
            let _e6356 = cv2_[0u];
            phi_14586_ = f16(((0.5f + (_e6348 * _e6349)) + (_e6354 * _e6356)));
        }
        let _e6361 = phi_14586_;
        let _e6363 = rd_3[1u];
        let _e6367 = (_e2969 / sqrt(max(abs(_e6363), 0.05f)));
        let _e6370 = global.uChute[1u];
        let _e6374 = (1f - smoothstep(0.1f, 0.35f, ((_e6367 * _e6370) * 3f)));
        phi_14605_ = 0f;
        phi_14603_ = 0f;
        phi_14601_ = _e1114;
        phi_14599_ = _e1114;
        phi_14597_ = _e1114;
        phi_14589_ = _e1114;
        phi_14587_ = _e1114;
        phi_14585_ = _e6361;
        phi_14584_ = 0i;
        loop {
            let _e6376 = phi_14605_;
            let _e6378 = phi_14603_;
            let _e6380 = phi_14601_;
            let _e6382 = phi_14599_;
            let _e6384 = phi_14597_;
            let _e6386 = phi_14589_;
            let _e6388 = phi_14587_;
            let _e6390 = phi_14585_;
            let _e6392 = phi_14584_;
            local_44 = _e6388;
            local_45 = _e6390;
            local_46 = _e6386;
            local_47 = _e6384;
            local_48 = _e6382;
            local_49 = _e6380;
            local_50 = _e6378;
            local_51 = _e6376;
            if (_e6392 < 2i) {
                let _e6395 = global.uTime;
                let _e6397 = f32(_e6392);
                let _e6399 = ((_e6395 * 2.5f) + (0.5f * _e6397));
                let _e6400 = fract(_e6399);
                let _e6403 = ((floor(_e6399) * 2f) + _e6397);
                let _e6407 = (1f - abs(((2f * _e6400) - 1f)));
                param_221 = vec2<f32>(_e6403, (5.3f + _e6403));
                let _e6410 = hash22_u0028_vf2_u003b((&param_221));
                let _e6411 = (_e6410 * 9f);
                let _e6412 = st;
                let _e6414 = vec4<f16>(_e6412).yz;
                let _e6416 = ((_e6400 - 0.5f) * 0.4f);
                let _e6421 = (((_e1382 - (vec2<f32>(_e6414) * _e6416)) + _e6411) * _e6370);
                let _e6426 = ((_e1382 - (vec2<f32>((_e6414 * _e3766)) * _e6416)) + _e6411);
                let _e6427 = (_e6331 <= 0f);
                phi_11313_ = _e6427;
                if _e6427 {
                    let _e6429 = global.uChD;
                    phi_11313_ = (_e6429 > 0f);
                }
                let _e6432 = phi_11313_;
                phi_16641_ = _e6376;
                phi_16635_ = _e6378;
                phi_16629_ = _e6380;
                phi_16623_ = _e6382;
                phi_16617_ = _e6384;
                if _e6432 {
                    let _e6435 = global.uChD;
                    let _e6440 = exp2(floor((log2(clamp((0.22f / _e6367), 8f, _e6435)) + 0.5f)));
                    let _e6441 = st;
                    param_222 = ((((_e1382 - (vec2<f32>(vec4<f16>(_e6441).yz) * _e6416)) + _e6411) * 1f) * _e6440);
                    param_223 = floor((log2(_e6440) + 0.5f));
                    let _e6453 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6458 = textureSampleLevel(uLc, uLc_s, _e6453, max(log2(((32f * _e6440) * _e6367)), 0f));
                    tc = _e6458;
                    if (_e6392 == 0i) {
                        let _e6461 = tc[2u];
                        let _e6463 = tc[1u];
                        phi_16643_ = _e6407;
                        phi_16637_ = _e6378;
                        phi_16631_ = f16(_e6463);
                        phi_16625_ = _e6382;
                        phi_16619_ = f16(_e6461);
                    } else {
                        let _e6467 = tc[2u];
                        let _e6469 = tc[1u];
                        phi_16643_ = _e6376;
                        phi_16637_ = _e6469;
                        phi_16631_ = _e6380;
                        phi_16625_ = f16(_e6467);
                        phi_16619_ = _e6384;
                    }
                    let _e6472 = phi_16643_;
                    let _e6474 = phi_16637_;
                    let _e6476 = phi_16631_;
                    let _e6478 = phi_16625_;
                    let _e6480 = phi_16619_;
                    phi_16641_ = _e6472;
                    phi_16635_ = _e6474;
                    phi_16629_ = _e6476;
                    phi_16623_ = _e6478;
                    phi_16617_ = _e6480;
                }
                let _e6482 = phi_16641_;
                let _e6484 = phi_16635_;
                let _e6486 = phi_16629_;
                let _e6488 = phi_16623_;
                let _e6490 = phi_16617_;
                local_73 = _e6482;
                local_74 = _e6484;
                local_75 = _e6486;
                local_76 = _e6488;
                local_77 = _e6490;
                phi_16607_ = _e6390;
                if !(_e6337) {
                    phi_16236_ = _e6390;
                    phi_16219_ = -2i;
                    loop {
                        let _e6493 = phi_16236_;
                        let _e6495 = phi_16219_;
                        local_80 = _e6493;
                        if (_e6495 < 3i) {
                            let _e6501 = (_e6421 + ((_e1431 * f32(_e6495)) * 1.3f));
                            param_224 = vec3<f32>(_e6501.x, _e6501.y, (_e6395 * 0.8f));
                            let _e6506 = nz3_u0028_vf3_u003b((&param_224));
                            local_42 = (f32(_e6493) + ((_e6407 * 0.2f) * _e6506));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6512 = local_42;
                            phi_16236_ = f16(_e6512);
                            phi_16219_ = (_e6495 + 1i);
                        }
                    }
                    let _e8136 = local_80;
                    phi_16607_ = _e8136;
                }
                let _e6515 = phi_16607_;
                let _e6518 = (f32(_e6388) + (_e6407 * 0.5f));
                local_79 = _e6515;
                phi_16608_ = f16(_e6518);
                if (_e6374 > 0f) {
                    let _e6526 = ((_e6421 * 3f) + vec2<f32>((_e1430 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6526.x, _e6526.y, (_e6395 * 2f));
                    let _e6531 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16608_ = f16((_e6518 + ((_e6407 * _e6374) * f32((f16(_e6531) - _e1666)))));
                }
                let _e6539 = phi_16608_;
                let _e6543 = global.uChute[3u];
                let _e6546 = dir_2[1u];
                let _e6550 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6426, _e1431) * _e6543), ((dot(_e6426, vec2<f32>(vec2<f16>(-(f16(_e6546)), f16(_e6550)))) * _e6543) * 0.35f), _e6403);
                let _e6558 = nz3_u0028_vf3_u003b((&param_226));
                local_78 = _e6539;
                local_43 = (f32(_e6386) + (_e6407 * _e6558));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6564 = local_43;
                let _e8099 = local_73;
                phi_14605_ = _e8099;
                let _e8102 = local_74;
                phi_14603_ = _e8102;
                let _e8105 = local_75;
                phi_14601_ = _e8105;
                let _e8108 = local_76;
                phi_14599_ = _e8108;
                let _e8111 = local_77;
                phi_14597_ = _e8111;
                phi_14589_ = f16(_e6564);
                let _e8115 = local_78;
                phi_14587_ = _e8115;
                let _e8118 = local_79;
                phi_14585_ = _e8118;
                phi_14584_ = (_e6392 + 1i);
            }
        }
        let _e6568 = local_44;
        let _e6573 = local_45;
        let _e6576 = local_46;
        let _e6579 = ((_e6573 + (f16(select(0.18f, 0.42f, _e1108)) * (_e6568 - _e1666))) + (_e4425 * (_e6576 - _e1666)));
        let _e6582 = global.uChB[0u];
        let _e6585 = global.uChB[1u];
        let _e6589 = st[3u];
        let _e6591 = f16(0.8f);
        let _e6598 = global.uChB[2u];
        if _e6332 {
            phi_14595_ = 0f;
        } else {
            let _e6606 = global.uFoD[2u];
            phi_14595_ = ((0.12f * _e6606) * (1f - _e6256));
        }
        let _e6611 = phi_14595_;
        let _e6614 = smoothstep(_e6582, f32((f16(_e6582) + f16(_e6585))), ((f32((_e6579 + (_e6233 * (min(f16(_e6589), _e6591) - _e6591)))) + (_e6598 * (smoothstep(0.006f, 0.05f, _e2938) - 0.6f))) - _e6611));
        if _e6332 {
            if !(_e6337) {
                param_227 = _e979;
                param_228 = _e2969;
                let _e6616 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6616;
            }
            let _e6624 = global.uChV[2u];
            let _e6626 = cv2_[0u];
            let _e6627 = f16(_e6624);
            let _e6635 = (_e1482 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6331) + _e3768), f16(_e6614)) + (_e6627 * f16(_e6626))), _e1114, _e4413))));
            let _e6637 = cv2_[1u];
            let _e6641 = max((_e1482 + (_e6627 * f16(_e6637))), _e1114);
            let _e6644 = global.uChV[1u];
            let _e6645 = f16(_e6644);
            let _e6654 = mix(_e1482, pow((_e6641 * mix(_e1666, _e1482, smoothstep(_e6645, (_e6645 + _e5124), (_e6635 * _e6641)))), _e3809), smoothstep(_e1114, _e3768, f16(_e5169)));
            let _e6655 = pow(_e6635, _e3809);
            let _e6658 = global.uChN[0u];
            phi_14610_ = _e6655;
            phi_14609_ = _e6654;
            if (_e6658 > 0f) {
                let _e6660 = gChN;
                let _e6664 = (f16(_e6660) * smoothstep(f16(0.1f), _e4012, _e6635));
                let _e6666 = global.uChF;
                if (_e6666 > 0f) {
                    let _e6670 = global.uChN[1u];
                    let _e6671 = st[3u];
                    phi_14607_ = mix(f16(_e6670), _e1482, smoothstep(_e3679, _e5124, f16(_e6671)));
                } else {
                    let _e6678 = global.uChN[1u];
                    phi_14607_ = f16(_e6678);
                }
                let _e6681 = phi_14607_;
                let _e6688 = (_e1482 - ((_e1482 - (_e6655 * mix(_e1482, _e6681, f16(_e6658)))) * (_e1482 - _e6664)));
                let _e6689 = gChF;
                phi_14610_ = _e6688;
                phi_14609_ = mix(_e6654, f16(_e6689), (_e6664 / max(_e6688, _e5145)));
            }
            let _e6695 = phi_14610_;
            let _e6697 = phi_14609_;
            let _e6700 = global.uShJ[3u];
            phi_15052_ = _e6697;
            phi_14616_ = _e6695;
            if (_e6700 > 0f) {
                let _e6704 = f16(max(f32(_e6697), _e6700));
                phi_15052_ = _e6704;
                phi_14616_ = (_e6695 * (_e6697 / _e6704));
            }
            let _e6708 = phi_15052_;
            let _e6710 = phi_14616_;
            let _e6713 = global.uShJ[1u];
            phi_14631_ = _e6710;
            if (_e6713 > 0f) {
                let _e6715 = st[3u];
                param_229 = _e6715;
                param_230 = _e2938;
                let _e6716 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14631_ = (_e6710 * f16(_e6716));
            }
            let _e6720 = phi_14631_;
            phi_15050_ = _e6708;
            phi_14630_ = _e6720;
        } else {
            let _e6722 = global.uChD;
            let _e6724 = f16(_e6614);
            phi_14632_ = _e6724;
            if (_e6722 > 0f) {
                let _e6730 = local_47;
                let _e6732 = local_48;
                let _e6739 = local_49;
                let _e6742 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6724) - _e4415)) - vec2<f16>(_e6730, _e6732)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6739), _e6742))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6591, _e1482, _e6724)))));
                let _e6753 = on_1[1u];
                let _e6755 = on_1[0u];
                let _e6757 = local_51;
                phi_14632_ = f16(mix(_e6753, _e6755, _e6757));
            }
            let _e6761 = phi_14632_;
            phi_15050_ = _e1482;
            phi_14630_ = _e6761;
        }
        let _e6763 = phi_15050_;
        let _e6765 = phi_14630_;
        let _e6766 = f16(_e5169);
        let _e6767 = smoothstep(_e1114, _e3768, _e6766);
        let _e6773 = cv2_[0u];
        let _e6779 = global.uChF;
        phi_14716_ = _e1114;
        if (_e6779 > 0f) {
            let _e6781 = st[3u];
            phi_14716_ = (_e6767 * smoothstep(_e3679, _e5124, f16(_e6781)));
        }
        let _e6786 = phi_14716_;
        let _e6789 = global.uChute[2u];
        phi_15324_ = clamp(((_e1666 + (_e3766 * (_e6579 - _e1666))) + (_e2943 * f16(_e6773))), _e1114, _e1482);
        phi_15223_ = max(_e6327, (_e6236 * _e6767));
        phi_15188_ = (_e6195 * (_e1482 - _e6767));
        phi_15089_ = mix(_e6197, (f16(0.1f) + (_e1651 * smoothstep(f16(0.46f), f16(0.66f), _e6579))), _e6767);
        phi_15073_ = mix(_e6328, _e6765, _e6767);
        phi_15048_ = _e6763;
        phi_14715_ = _e6786;
        phi_14713_ = f16(mix(f32(_e6324), ((_e6789 * f32(_e6765)) * f32(mix(_e2943, _e1482, _e6766))), f32(_e6767)));
    }
    let _e6810 = phi_15324_;
    let _e6812 = phi_15223_;
    let _e6814 = phi_15188_;
    let _e6816 = phi_15089_;
    let _e6818 = phi_15073_;
    let _e6820 = phi_15048_;
    let _e6822 = phi_14715_;
    let _e6824 = phi_14713_;
    let _e6825 = (_e6824 * _e3730);
    phi_14867_ = _e6825;
    if (f32(_e6825) > 0f) {
        let _e6833 = (vec2<f32>(((_e1430 * f16(0.14f)) / vec2(_e1482))) / _e1384);
        let _e6834 = textureSample(uSimB, uSimB_s, _e1385);
        let _e6837 = textureSample(uSimB, uSimB_s, (_e1385 + _e6833));
        let _e6839 = (_e6833 * 2f);
        let _e6841 = textureSample(uSimB, uSimB_s, (_e1385 + _e6839));
        let _e6846 = textureSample(uSimB, uSimB_s, (_e1385 - _e6839));
        let _e6854 = (smoothstep(0.05f, 0.15f, ((_e6834.x - min(_e6837.x, _e6841.x)) - max((_e6846.x - _e6834.x), 0f))) * f32(smoothstep(_e4415, _e3772, _e4408)));
        let _e6856 = global.uLipAir;
        phi_14728_ = f16(_e6854);
        if ((_e6856 > 0f) && (_e6854 > 0f)) {
            let _e6867 = textureSampleLevel(uSimB, uSimB_s, (_e1385 + (_e6833 * 0.4f)), 0f);
            phi_14728_ = f16((_e6854 * (1f - (f32((f16(_e6856) * smoothstep(_e6232, f16(0.4f), _e3759))) * (1f - smoothstep(0.01f, 0.05f, (_e6834.x - _e6867.x)))))));
        }
        let _e6878 = phi_14728_;
        phi_14867_ = (_e6825 * (_e1482 - (f16(0.92f) * (_e6878 * (_e1482 - _e6822)))));
    }
    let _e6886 = phi_14867_;
    let _e6888 = global.uShFm;
    let _e6889 = f16(0.1f);
    let _e6895 = global.uFoL;
    let _e6896 = (_e6895 >= 0f);
    phi_11883_ = _e6896;
    if _e6896 {
        let _e6897 = aT[3u];
        let _e6898 = (_e6897 >= 0f);
        phi_11882_ = _e6898;
        if !(_e6898) {
            let _e6902 = global.uFoD[0u];
            phi_11882_ = (_e6902 > 0f);
        }
        let _e6905 = phi_11882_;
        phi_11883_ = _e6905;
    }
    let _e6907 = phi_11883_;
    phi_15027_ = _e6886;
    if _e6907 {
        let _e6908 = aT[3u];
        if (_e6908 < 0f) {
            let _e6910 = st[3u];
            phi_14833_ = _e6910;
        } else {
            let _e6912 = aT[1u];
            let _e6913 = aT[0u];
            phi_14833_ = mix(min(_e6912, _e6913), 0.9f, f32(_e6193));
        }
        let _e6918 = phi_14833_;
        let _e6920 = aT[3u];
        let _e6923 = f16(clamp(_e6918, 0f, 0.97f));
        let _e6927 = max((_e6895 * abs(_e6920)), f32((_e6923 / (_e1482 - _e6923))));
        let _e6930 = global.uFoD[0u];
        phi_14863_ = f16(_e6927);
        if (_e6930 > 0f) {
            let _e6936 = global.uFoD[1u];
            phi_14863_ = f16(min(_e6927, ((_e6930 * _e2938) * max((1f + (_e6936 * f32(_e6203))), 0.1f))));
        }
        let _e6945 = phi_14863_;
        let _e6951 = (_e1482 - (_e1482 / (_e1482 + (f16(0.225f) * (_e1482 + _e6945)))));
        let _e6952 = aT[3u];
        let _e6953 = (_e6952 < 0f);
        phi_11952_ = _e6953;
        if _e6953 {
            let _e6956 = global.uChV[0u];
            phi_11952_ = (_e6956 > 0f);
        }
        let _e6959 = phi_11952_;
        if _e6959 {
            phi_14870_ = mix(_e6951, _e1482, smoothstep(_e1114, _e3768, f16(_e5169)));
        } else {
            phi_14870_ = _e6951;
        }
        let _e6964 = phi_14870_;
        phi_15027_ = min((_e6886 * _e6964), _e1482);
    }
    let _e6968 = phi_15027_;
    if true {
        phi_15028_ = _e6968;
    } else {
        let _e6970 = global.uRaftA;
        if (_e6970 > 0f) {
            let _e6973 = global.uRaftT;
            let _e6975 = global.uRaftE;
            let _e6976 = f16(_e6973);
            let _e6977 = f16(_e6975);
            phi_15026_ = ((f16(_e6970) * smoothstep((_e6976 - _e6977), (_e6976 + _e6977), ((f16(_e1635) + (_e3679 * (_e1747 - _e1666))) + (_e3772 * (_e1700 - _e1666))))) * smoothstep(_e3772, _e2943, _e3159));
        } else {
            let _e6993 = global.uFoamC;
            let _e7006 = global.uFoamCap;
            phi_15026_ = min(((f16(_e6993) * _e3159) * smoothstep(_e3838, _e1482, ((f16(_e1635) + (_e3838 * (_e1700 - _e1666))) + (_e1666 * (_e1747 - _e1666))))), f16(_e7006));
        }
        let _e7010 = phi_15026_;
        phi_15028_ = max(f16(smoothstep((_e5123 - _e5135), (_e5123 + _e5135), f32(smoothstep(_e4425, _e5130, (((_e5124 * _e1700) + (_e3768 * _e5110)) + f16(0.0625f)))))), _e7010);
    }
    let _e7014 = phi_15028_;
    let _e7018 = global.uFlmW[0u];
    let _e7019 = (_e7018 > 0f);
    phi_12041_ = _e7019;
    if _e7019 {
        phi_12041_ = (_e1107 < 0.5f);
    }
    let _e7022 = phi_12041_;
    phi_15038_ = _e7014;
    if _e7022 {
        let _e7027 = global.uFlmW[1u];
        phi_15038_ = f16((f32(_e7014) * (1f - ((_e7018 * smoothstep(0.5f, 1.1f, _e6266)) * (1f - smoothstep(_e7027, f32((_e4413 * f16(_e7027))), _e2938))))));
    }
    let _e7038 = phi_15038_;
    let _e7041 = global.uFlmW[2u];
    let _e7042 = (_e7041 > 0f);
    phi_12076_ = _e7042;
    if _e7042 {
        phi_12076_ = (_e1107 < 0.5f);
    }
    let _e7045 = phi_12076_;
    phi_15039_ = _e7038;
    if _e7045 {
        let _e7046 = gn3_[1u];
        phi_15039_ = f16((f32(_e7038) * (1f - (_e7041 * smoothstep(0.55f, 1f, (_e1154 / max(abs(_e7046), 0.000000001f)))))));
    }
    let _e7057 = phi_15039_;
    let _e7058 = vJ_1;
    phi_15442_ = _e6820;
    phi_15233_ = _e6818;
    phi_15176_ = _e6816;
    phi_15132_ = _e7057;
    if (_e7058 > 0.01f) {
        let _e7061 = st[2u];
        let _e7063 = st[1u];
        let _e7067 = f16(0.392699f);
        let _e7072 = f32((floor(((atan2(f16(_e7061), f16(_e7063)) / _e7067) + _e1666)) * _e7067));
        let _e7075 = vec2<f32>(cos(_e7072), sin(_e7072));
        dj = _e7075;
        let _e7077 = dj[1u];
        let _e7080 = dj[0u];
        let _e7087 = global.uTime;
        let _e7089 = vec3<f32>((dot(_e1382, vec2<f32>(-(_e7077), _e7080)) * 45.454544f), (dot(_e1382, _e7075) * 15.384616f), (_e7087 * 6f));
        qj = _e7089;
        let _e7092 = global.uSpJ[3u];
        param_231 = _e7089;
        let _e7093 = nz3_u0028_vf3_u003b((&param_231));
        let _e7096 = _e7089.xy;
        let _e7098 = ((_e7096 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7100 = qj[2u];
        param_232 = vec3<f32>(_e7098.x, _e7098.y, ((_e7100 * 1.5f) + 3f));
        let _e7106 = nz3_u0028_vf3_u003b((&param_232));
        let _e7111 = ((_e7096 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7112 = qj[2u];
        param_233 = vec3<f32>(_e7111.x, _e7111.y, ((_e7112 * 2f) + 5f));
        let _e7118 = nz3_u0028_vf3_u003b((&param_233));
        let _e7132 = f16(0.8f);
        let _e7138 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7058) - 0.25f) + f32((_e1651 * (_e7057 - _e1666)))) - f32((_e7132 * f16((0.5f + (_e7092 * f32(((((_e6233 * f16(_e7093)) + (_e3838 * f16(_e7106))) + (_e3768 * f16(_e7118))) - _e1666))))))))));
        phi_15442_ = mix(_e6820, max(_e6820, _e7132), (_e2943 * _e7138));
        phi_15233_ = max(_e6818, _e7138);
        phi_15176_ = max(_e6816, _e7138);
        phi_15132_ = max(_e7057, (_e1651 * _e7138));
    }
    let _e7147 = phi_15442_;
    let _e7149 = phi_15233_;
    let _e7151 = phi_15176_;
    let _e7153 = phi_15132_;
    let _e7155 = global.uFleck;
    let _e7156 = f16(_e1635);
    let _e7164 = n_3;
    nf = _e7164;
    let _e7167 = global.uFtF[2u];
    if (_e7167 > 0f) {
        let _e7169 = n_3;
        nf = normalize(mix(_e7169, vec3<f32>(0f, 1f, 0f), vec3(((_e7167 * _e6256) * _e6259))));
    }
    let _e7176 = (max(_e5111, _e7153) * _e3774);
    if (f32(_e7176) > 0.02f) {
        let _e7179 = (1.1363636f / _e5086);
        let _e7183 = (((_e1391 + vec2<f32>(_e7179, 0f)) * _e5086) * 0.22f);
        let _e7185 = global.uTime;
        let _e7187 = global.uChurnC;
        let _e7189 = ((_e7185 * _e7187) * 0.7f);
        param_234 = vec3<f32>(_e7183.x, _e7183.y, _e7189);
        param_235 = 2i;
        let _e7193 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7201 = (((_e1391 + vec2<f32>(0f, _e7179)) * _e5086) * 0.22f);
        param_236 = vec3<f32>(_e7201.x, _e7201.y, _e7189);
        param_237 = 2i;
        let _e7205 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7210 = nf;
        let _e7211 = f32(_e1749);
        let _e7216 = global.uSwellH;
        nf = normalize((_e7210 - (vec3<f32>((f32(clamp((f16(_e7193) / _e5124), _e1114, _e1482)) - _e7211), 0f, (f32(clamp((f16(_e7205) / _e5124), _e1114, _e1482)) - _e7211)) * (f32((f16(_e7216) * _e7176)) / _e7179))));
    }
    let _e7224 = f16(0.55f);
    let _e7230 = nf;
    let _e7234 = nf[1u];
    let _e7241 = global.uWeb2_[2u];
    let _e7244 = global.uWeb2_[3u];
    let _e7251 = global.uWeb4_[0u];
    let _e7258 = global.uMoss[1u];
    let _e7262 = global.uWhS;
    let _e7276 = global.uWhA;
    let _e7287 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7258 * f32(mix(f16(_e7241), f16(_e7244), _e7151)))) * vec3<f32>(((((vec3<f16>(_e7262) * _e3677) * mix(_e3198, _e1482, (f16(_e6888) * smoothstep(_e6889, _e4012, _e3160)))) * (((((f16(max(dot(_e7230, _e3815), 0f)) * mix(_e3679, _e1482, mix(_e1482, smoothstep(_e6889, _e7224, _e1749), _e7176))) * clamp((_e1482 + (f16(_e7251) * _e6814)), _e3772, _e3766)) * f16(0.85f)) + _e6889) + (_e4425 * _e3840))) + (((vec3<f16>(_e7276) * _e3675) * (_e5124 + (_e6233 * f16(_e7234)))) * mix(_e1482, (_e7224 + (_e6233 * _e1749)), _e7176))))));
    phi_15249_ = _e7287;
    if (f32(_e6812) > 0f) {
        let _e7289 = global.uMwT;
        let _e7294 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15249_ = (_e7287 * mix(_e7294, mix(vec4<f16>(_e7289).xyz, _e7294, vec3(smoothstep(_e3838, _e5112, _e7149))), vec3((_e6812 * _e6319))));
    }
    let _e7301 = phi_15249_;
    let _e7304 = global.uGrn[3u];
    let _e7315 = f16(0.65f);
    let _e7320 = global.uChurnH;
    let _e7321 = f16(_e7320);
    let _e7337 = smoothstep(_e1114, _e3768, f16(_e5169));
    let _e7340 = ((((_e7301 * clamp((_e1482 + ((f16(_e7304) * _e6203) * (_e1482 - (_e1666 * _e6812)))), _e3838, f16(1.7f))) * mix(_e1482, (_e7315 + (_e4012 * _e1700)), (max(f16(_e1648), _e5111) * _e7321))) * mix(_e1482, (f16(0.72f) + (f16(0.56f) * _e5110)), (_e5111 * _e7321))) + (((((_e3677 * _e3631) * _e6232) * smoothstep(_e5130, _e1651, _e5110)) * _e5111) * (_e1482 - _e7337)));
    phi_15444_ = _e7340;
    if _e1108 {
        phi_15444_ = (_e7340 * mix(_e1482, ((_e1666 + (_e7315 * _e5110)) * (_e5124 + (_e1666 * _e1700))), f16(0.8f)));
    }
    let _e7350 = phi_15444_;
    let _e7353 = global.uShn[2u];
    phi_15558_ = _e5025;
    phi_15445_ = _e5054;
    if ((_e7353 > 0f) && _e6326) {
        let _e7356 = st[3u];
        let _e7358 = min(f16(_e7356), _e5112);
        let _e7367 = global.uShn[3u];
        let _e7374 = f16(((((_e7353 * f32(_e7358)) / f32((_e1482 - _e7358))) * _e2938) * mix((1f - _e7367), (1f + _e7367), f32((_e6810 * _e6810)))));
        let _e7377 = ((_e7374 / (_e4413 + _e7374)) * _e7337);
        phi_15558_ = (_e5025 * (_e1482 - _e7377));
        phi_15445_ = mix(_e5054, _e7287, vec3(_e7377));
    }
    let _e7383 = phi_15558_;
    let _e7385 = phi_15445_;
    let _e7386 = (_e7350 * _e7147);
    let _e7388 = (_e1482 - _e7153);
    let _e7390 = max(_e7153, ((((f16(_e7155) * smoothstep(_e6233, _e3784, _e7156)) * smoothstep(f16(0.03f), _e3768, _e1400)) * _e3730) * _e7388));
    let _e7394 = global.uGlitF;
    let _e7404 = (_e7383 * (_e1482 - _e7390));
    let _e7407 = global.uDbgW;
    phi_15559_ = ((mix(_e7385, _e7386, vec3(_e7390)) + ((_e4695 * f16(_e7394)) * _e7153)) + (_e5016 * (_e1482 - (_e2943 * _e7153))));
    if (_e7407 > 0.5f) {
        phi_15559_ = ((vec3<f16>(_e7156, _e3159, _e5073) * _e2943) + (vec3<f16>(_e1114, _e1114, (_e2945 / f16(8f))) * f16(0.4f)));
    }
    let _e7418 = phi_15559_;
    param_238 = vec3<f32>(_e7418);
    param_239 = _e1380;
    param_240 = _e1378;
    let _e7420 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7420.x, _e7420.y, _e7420.z, (_e1378 + (_e3118 * f32(smoothstep(_e4409, _e3772, _e1353)))));
    let _e7431 = (smoothstep(0.98f, 0.8f, _e1354) * f32(_e7388));
    phi_16004_ = _e7404;
    if (_e7431 > 0f) {
        let _e7433 = textureLoad(uG, _e3114, 0i);
        let _e7434 = o;
        let _e7436 = _e7433.xyz;
        let _e7437 = vec3(_e7431);
        let _e7438 = mix(_e7434.xyz, _e7436, _e7437);
        o[0u] = _e7438.x;
        o[1u] = _e7438.y;
        o[2u] = _e7438.z;
        let _e7448 = off;
        off = vec2<f32>((vec2<f16>(_e7448) * (_e1482 - f16(_e7431))));
        phi_16004_ = vec3<f16>(mix(vec3<f32>(_e7404), _e7436, _e7437));
    }
    let _e7454 = phi_16004_;
    let _e7455 = f32(_e1105);
    let _e7456 = (_e7455 >= 0f);
    if _e7456 {
        phi_15768_ = _e7455;
    } else {
        let _e7457 = vK_1;
        phi_15768_ = smoothstep(0.1f, 0.6f, _e7457);
    }
    let _e7460 = phi_15768_;
    phi_16213_ = _e7454;
    phi_16206_ = f16(_e7460);
    if _e1108 {
        let _e7462 = vK_1;
        let _e7466 = (smoothstep(0.02f, 0.35f, _e7462) * f32((_e1482 - _e1150)));
        let _e7467 = (_e7466 > 0f);
        phi_12718_ = _e7467;
        if _e7467 {
            let _e7470 = global.uFlmG[2u];
            phi_12718_ = (_e7470 > 0f);
        }
        let _e7473 = phi_12718_;
        phi_15933_ = f16(_e7466);
        if _e7473 {
            let _e7477 = global.uSimTexel[0u];
            let _e7481 = global.uDomain[0u];
            let _e7483 = (_e1165 * ((0.75f * _e7477) * _e7481));
            let _e7486 = textureSample(uSimB, uSimB_s, ((_e1382 - _e7483) / _e1384));
            let _e7490 = textureSample(uSimB, uSimB_s, ((_e1382 + _e7483) / _e1384));
            let _e7498 = global.uFlmG[2u];
            phi_15933_ = f16((_e7466 * (1f - (_e7498 * smoothstep(0.35f, 0.7f, (((_e7486.x - _e7490.x) / ((1.5f * _e7477) * _e7481)) / max(_e1159, 0.1f)))))));
        }
        let _e7507 = phi_15933_;
        let _e7508 = P_7[1u];
        let _e7510 = global.uTime;
        let _e7516 = (_e7508 + ((_e7510 - (floor((_e7510 / 600f)) * 600f)) * 1.6f));
        phi_15987_ = _e1114;
        phi_15975_ = _e7386;
        if (f32(_e7507) > 0f) {
            let _e7522 = (_e1382 * 1f);
            let _e7523 = (_e7522 * 38f);
            param_241 = vec3<f32>(_e7523.x, _e7523.y, (_e7516 * 4f));
            let _e7528 = nz3_u0028_vf3_u003b((&param_241));
            let _e7532 = (_e7522 * 90f);
            param_242 = vec3<f32>(_e7532.x, _e7532.y, (_e7516 * 11f));
            let _e7537 = nz3_u0028_vf3_u003b((&param_242));
            let _e7546 = global.uChB[0u];
            let _e7547 = f16(_e7546);
            let _e7553 = (_e6232 + (f16(0.88f) * smoothstep((_e7547 - _e6889), (_e7547 + _e4411), ((f16(0.58f) * f16(_e7528)) + (f16(0.42f) * mix(_e1666, f16(_e7537), f16((1f - smoothstep(0.1f, 0.35f, (_e2969 * 90f))))))))));
            let _e7556 = global.uChV[0u];
            if (_e7556 > 0f) {
                param_243 = _e979;
                param_244 = _e2969;
                let _e7558 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7558;
                let _e7561 = global.uChV[2u];
                let _e7563 = cv2_1[0u];
                let _e7564 = f16(_e7561);
                let _e7577 = (_e1482 - exp((f16(-1.7f) * clamp(((f16(_e7556) + (_e7564 * f16(_e7563))) * mix(_e3768, f16(1.15f), smoothstep(_e6889, _e1482, _e7553))), _e1114, _e4413))));
                let _e7579 = cv2_1[1u];
                let _e7583 = max((_e1482 + (_e7564 * f16(_e7579))), _e1114);
                let _e7586 = global.uChV[1u];
                let _e7587 = f16(_e7586);
                let _e7594 = f32(pow((_e7583 * mix(_e6233, _e1482, smoothstep(_e7587, (_e7587 + _e5124), (_e7577 * _e7583)))), _e3809));
                let _e7595 = pow(_e7577, _e3809);
                let _e7598 = global.uChN[0u];
                phi_15974_ = _e7595;
                phi_15951_ = _e7594;
                if (_e7598 > 0f) {
                    let _e7600 = gChN;
                    let _e7603 = (f16(_e7600) * smoothstep(_e6889, _e4012, _e7577));
                    let _e7606 = global.uChN[1u];
                    let _e7614 = (_e1482 - ((_e1482 - (_e7595 * mix(_e1482, f16(_e7606), f16(_e7598)))) * (_e1482 - _e7603)));
                    let _e7615 = gChF;
                    phi_15974_ = _e7614;
                    phi_15951_ = mix(_e7594, _e7615, f32((_e7603 / max(_e7614, _e5145))));
                }
                let _e7621 = phi_15974_;
                let _e7623 = phi_15951_;
                let _e7633 = global.uShJ[1u];
                phi_15989_ = _e7621;
                if (_e7633 > 0f) {
                    let _e7635 = st[3u];
                    param_245 = _e7635;
                    param_246 = _e2938;
                    let _e7636 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15989_ = (_e7621 * f16(_e7636));
                }
                let _e7640 = phi_15989_;
                phi_15988_ = _e7640;
                phi_15976_ = vec3<f16>((vec3<f32>(_e7386) * (_e7623 / f32((max(_e7147, _e4415) * (_e5124 + (_e1666 * _e5110)))))));
            } else {
                let _e7643 = global.uChD;
                phi_15990_ = _e7553;
                phi_15978_ = _e7386;
                if (_e7643 > 0f) {
                    let _e7647 = log2(clamp((0.22f / _e2969), 8f, _e7643));
                    let _e7648 = floor(_e7647);
                    let _e7649 = exp2(_e7648);
                    let _e7650 = fract(_e7647);
                    let _e7651 = dot(_e979, _e2997);
                    let _e7653 = f32(smoothstep(_e6889, _e1482, _e7553));
                    let _e7656 = global.uLcN[0u];
                    let _e7657 = (_e7656 > 0f);
                    if _e7657 {
                        param_247 = vec3<f32>(((_e7651 * _e7649) * 0.04f), ((_e7516 * _e7649) * 0.024f), 40f);
                        let _e7663 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15934_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7663) - vec2(_e1666)));
                    } else {
                        phi_15934_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7671 = phi_15934_;
                    phi_15936_ = _e1114;
                    phi_15935_ = 0i;
                    loop {
                        let _e7674 = phi_15936_;
                        let _e7676 = phi_15935_;
                        local_53 = _e7674;
                        local_54 = _e7674;
                        if (_e7676 < 2i) {
                            let _e7678 = (_e7676 == 0i);
                            let _e7680 = (_e7649 * select(2f, 1f, _e7678));
                            if _e7657 {
                                param_248 = (vec2<f32>((_e7651 * _e7680), ((_e7516 * _e7680) * 0.6f)) + ((vec2<f32>(_e7671) * _e7680) / vec2(_e7649)));
                                param_249 = (_e7648 + f32(_e7676));
                                let _e7691 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15945_ = _e7691;
                            } else {
                                phi_15945_ = ((vec2<f32>((_e7651 * _e7680), ((_e7516 * _e7680) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7676))));
                            }
                            let _e7702 = phi_15945_;
                            let _e7707 = textureSampleLevel(uLc, uLc_s, _e7702, max(log2(((32f * _e7680) * _e2969)), 0f));
                            tc_1 = _e7707;
                            if _e7678 {
                                phi_15947_ = (1f - _e7650);
                            } else {
                                phi_15947_ = _e7650;
                            }
                            let _e7710 = phi_15947_;
                            let _e7714 = tc_1[2u];
                            let _e7719 = tc_1[1u];
                            let _e7725 = tc_1[2u];
                            local_52 = (f32(_e7674) + (((_e7710 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7653) - 0.05f) - _e7714))) * mix((1f - smoothstep(0.5f, 0.9f, _e7719)), 1f, smoothstep(0.75f, 1f, _e7653))) * (0.6f + (0.8f * fract((_e7725 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7735 = local_52;
                            phi_15936_ = f16(_e7735);
                            phi_15935_ = (_e7676 + 1i);
                        }
                    }
                    let _e7738 = local_53;
                    let _e7741 = local_54;
                    phi_15990_ = min(_e7738, _e1482);
                    phi_15978_ = (_e7386 * max(_e7741, _e1482));
                }
                let _e7745 = phi_15990_;
                let _e7747 = phi_15978_;
                phi_15988_ = _e7745;
                phi_15976_ = _e7747;
            }
            let _e7749 = phi_15988_;
            let _e7751 = phi_15976_;
            phi_15987_ = _e7749;
            phi_15975_ = _e7751;
        }
        let _e7753 = phi_15987_;
        let _e7755 = phi_15975_;
        let _e7756 = o;
        let _e7758 = o;
        param_250 = vec3<f32>((_e7755 * (_e5124 + (_e1666 * _e5110))));
        param_251 = _e1380;
        param_252 = _e1378;
        let _e7764 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7770 = mix(_e7756.xyz, mix(_e7758.xyz, _e7764, vec3<f32>(vec3(_e7753))), vec3<f32>(vec3(_e7507)));
        o[0u] = _e7770.x;
        o[1u] = _e7770.y;
        o[2u] = _e7770.z;
        phi_16213_ = (_e7454 * (_e1482 - (_e7507 * _e7753)));
        phi_16206_ = _e1152;
    }
    let _e7781 = phi_16213_;
    let _e7783 = phi_16206_;
    phi_16209_ = _e7783;
    if _e2780 {
        if _e7456 {
            phi_16204_ = (_e7455 > 0.98f);
        } else {
            let _e7785 = vS_1;
            let _e7787 = global.uSteep;
            phi_16204_ = (_e7785 > _e7787);
        }
        let _e7790 = phi_16204_;
        if _e7790 {
            phi_16208_ = (_e1482 - _e1353);
        } else {
            phi_16208_ = (_e7783 * (_e1482 - _e1353));
        }
        let _e7795 = phi_16208_;
        phi_16209_ = _e7795;
    }
    let _e7797 = phi_16209_;
    let _e7798 = f32(_e7797);
    phi_16217_ = _e7781;
    if (_e7798 > 0f) {
        let _e7800 = textureLoad(uG, _e3114, 0i);
        g0_ = _e7800;
        let _e7801 = o;
        let _e7803 = _e7800.xyz;
        let _e7805 = vec3<f32>(vec3(_e7797));
        let _e7806 = mix(_e7801.xyz, _e7803, _e7805);
        if (_e7798 > 0.6f) {
            let _e7809 = g0_[3u];
            phi_16210_ = _e7809;
        } else {
            phi_16210_ = _e1378;
        }
        let _e7811 = phi_16210_;
        o = vec4<f32>(_e7806.x, _e7806.y, _e7806.z, _e7811);
        let _e7819 = off;
        off = vec2<f32>((vec2<f16>(_e7819) * (_e1482 - _e7797)));
        phi_16217_ = vec3<f16>(mix(vec3<f32>(_e7781), _e7803, _e7805));
    }
    let _e7825 = phi_16217_;
    let _e7826 = off;
    let _e7829 = o;
    let _e7836 = vec2<f16>(_e7826);
    o1_ = vec4<f32>(f32(_e7836.x), f32(_e7836.y), clamp((f32(dot(_e7825, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7829.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
