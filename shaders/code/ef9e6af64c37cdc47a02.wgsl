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
    let _e726 = (*c);
    let _e727 = (*t);
    return mix(_e726, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e727 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17194_: vec3<f32>;

    let _e729 = (*c_1);
    param = _e729;
    let _e730 = (*rd_1);
    param_1 = _e730;
    let _e731 = (*t_1);
    param_2 = _e731;
    let _e732 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e735 = global.uLt2_[3u];
    if (_e735 > 0.5f) {
        let _e737 = (*c_1);
        let _e740 = global.uLt[3u];
        let _e741 = (*t_1);
        phi_17194_ = mix(_e737, _e732, vec3((_e740 * smoothstep(0f, 12f, _e741))));
    } else {
        phi_17194_ = _e732;
    }
    let _e747 = phi_17194_;
    return _e747;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e725 = (*a);
    (*a) = f32(min(f16(_e725), f16(0.95f)));
    let _e732 = global.uShJ[1u];
    let _e734 = (*a);
    let _e736 = (*a);
    let _e742 = (*d);
    return (1f - exp((((-(_e732) * _e734) / f32((f16(1f) - f16(_e736)))) * _e742)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e726 = global.uChN[0u];
    if (_e726 > 0f) {
        let _e729 = (*c_2)[2u];
        let _e735 = global.uChN[2u];
        gChN = f32((f16(_e726) * smoothstep(f16(0f), f16(0.9f), ((f16(_e729) - f16(0.272f)) + f16(_e735)))));
        let _e745 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e745)), f16(0.15f), f16(1.6f)));
    }
    let _e754 = (*c_2)[0u];
    let _e759 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e754) + f16(0.045f)), f16(_e759)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e726 = (*p)[0u];
    let _e729 = (*p)[1u];
    let _e732 = (*p)[0u];
    let _e734 = (*p)[1u];
    let _e739 = (*lo);
    let _e740 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e726) - (0.1392f * _e729)), ((0.1392f * _e732) + (0.9903f * _e734))) * vec2<f32>(0.00625f, 0.00625f)), _e739);
    return vec4<f32>(((vec4<f16>(_e740) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e726 = (*x);
    let _e727 = floor(_e726);
    i = _e727;
    let _e728 = (*x);
    let _e729 = (_e728 - _e727);
    let _e733 = ((_e729 * _e729) * (vec3<f32>(3f, 3f, 3f) - (_e729 * 2f)));
    f = _e733;
    let _e735 = f[2u];
    let _e738 = i[2u];
    let _e749 = textureSampleLevel(uNz, uNz_s, ((((_e727.xy + (vec2<f32>(37f, 17f) * (_e738 - (floor((_e738 / 256f)) * 256f)))) + _e733.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e750 = vec4<f16>(_e749);
    return vec2<f32>(mix(_e750.xz, _e750.yw, vec2(f16(_e735))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e732 = global.uChD;
    let _e734 = (*pm);
    let _e737 = log2(min((_e732 * 0.45f), (0.3f / _e734)));
    let _e738 = floor(_e737);
    let _e739 = exp2(_e738);
    let _e741 = smoothstep(0.2f, 0.8f, (_e737 - _e738));
    let _e742 = (*P);
    let _e745 = global.uCam[0];
    let _e748 = (*P)[1u];
    let _e749 = (*P);
    let _e752 = global.uFwY;
    let _e757 = global.uTime;
    let _e765 = (*pm);
    let _e767 = log2(((12.8f * _e739) * _e765));
    let _e769 = (dot(_e742, _e745) * _e739);
    let _e770 = (((_e748 - (0.7f * dot(_e749.xz, _e752))) + ((_e757 - (floor((_e757 / 600f)) * 600f)) * 2.2f)) * _e739);
    let _e772 = global.uChS;
    param_3 = vec3<f32>((_e769 * 0.04f), (_e770 * 0.024f), 40f);
    let _e778 = nz2_u0028_vf3_u003b((&param_3));
    let _e786 = (vec2<f32>(_e769, (_e770 * _e772)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e778) - vec2(f16(0.5f))))));
    param_4 = _e786;
    param_5 = (_e767 - 0.8f);
    let _e787 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e786 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e767 + 0.19999999f);
    let _e791 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e795 = (1f - _e741);
    param_8 = (mix(_e787, _e791, vec4(_e741)) / vec4(sqrt(((_e741 * _e741) + (_e795 * _e795)))));
    let _e801 = chOut_u0028_vf4_u003b((&param_8));
    return _e801;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e727 = global.uLcN[0u];
    if (_e727 <= 0f) {
        let _e729 = (*p_1);
        return (_e729 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e731 = (*j);
    let _e738 = (0.3567f * ((2f * (_e731 - (floor((_e731 / 2f)) * 2f))) - 1f));
    let _e740 = (*p_1)[0u];
    let _e743 = (*p_1)[1u];
    let _e746 = (*p_1)[0u];
    let _e748 = (*p_1)[1u];
    let _e753 = (*j);
    return ((vec2<f32>(((0.9342f * _e740) - (_e738 * _e743)), ((_e738 * _e746) + (0.9342f * _e748))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e753 - (floor((_e753 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e725 = (*x_1);
    param_9 = _e725;
    let _e726 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e726).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e724 = (*p_2);
    let _e727 = fract((_e724.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e732 = (_e727 + vec3(dot(_e727, (_e727.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e732.xx + _e732.yz) * _e732.zy));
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
    var phi_17207_: vec4<f16>;
    var phi_17206_: f16;
    var phi_17205_: f32;
    var phi_17204_: i32;
    var phi_17220_: f16;
    var phi_17215_: vec4<f16>;
    var phi_17213_: f32;
    var phi_17208_: i32;
    var phi_17210_: f32;
    var phi_17216_: vec4<f16>;
    var phi_17232_: vec4<f16>;
    var phi_17233_: f16;
    var phi_17231_: vec4<f16>;
    var phi_17228_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e738 = global.uChD;
    let _e740 = (*pm_1);
    let _e743 = log2(min((_e738 * 0.45f), (0.3f / _e740)));
    let _e744 = floor(_e743);
    let _e745 = exp2(_e744);
    let _e747 = smoothstep(0.2f, 0.8f, (_e743 - _e744));
    let _e749 = (*pm_1);
    let _e751 = log2(((12.8f * _e745) * _e749));
    let _e754 = (*dir)[1u];
    let _e756 = (*dir)[0u];
    let _e758 = (atan2(_e754, _e756) * 2.5464797f);
    let _e759 = floor(_e758);
    let _e761 = smoothstep(0.3f, 0.7f, (_e758 - _e759));
    phi_17207_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17206_ = f16(0f);
    phi_17205_ = 0f;
    phi_17204_ = 0i;
    loop {
        let _e765 = phi_17207_;
        let _e767 = phi_17206_;
        let _e769 = phi_17205_;
        let _e771 = phi_17204_;
        local = _e769;
        local_1 = _e767;
        local_2 = _e765;
        if (_e771 < 2i) {
            let _e774 = global.uTime;
            let _e776 = f32(_e771);
            let _e778 = ((_e774 * 2.5f) + (0.5f * _e776));
            let _e779 = fract(_e778);
            let _e780 = floor(_e778);
            let _e791 = (*x_2);
            let _e792 = (*vel);
            let _e797 = ((_e791 - (_e792 * ((_e779 - 0.5f) * 0.4f))) * 1f);
            phi_17220_ = _e767;
            phi_17215_ = _e765;
            phi_17213_ = _e769;
            phi_17208_ = 0i;
            loop {
                let _e799 = phi_17220_;
                let _e801 = phi_17215_;
                let _e803 = phi_17213_;
                let _e805 = phi_17208_;
                local_3 = _e801;
                local_4 = _e799;
                local_5 = _e803;
                if (_e805 < 2i) {
                    if (_e805 == 0i) {
                        phi_17210_ = (1f - _e761);
                    } else {
                        phi_17210_ = _e761;
                    }
                    let _e810 = phi_17210_;
                    let _e811 = ((1f - abs(((2f * _e779) - 1f))) * _e810);
                    if (_e811 < 0.02f) {
                        phi_17233_ = _e799;
                        phi_17231_ = _e801;
                        phi_17228_ = _e803;
                        continue;
                    }
                    let _e815 = ((_e759 + f32(_e805)) + 16f);
                    let _e819 = (_e815 - (floor((_e815 / 16f)) * 16f));
                    let _e820 = (_e819 * 0.392699f);
                    let _e823 = vec2<f32>(cos(_e820), sin(_e820));
                    e = _e823;
                    param_10 = vec2<f32>((((_e780 - (floor((_e780 / 512f)) * 512f)) * 2f) + _e776), (_e819 + 7f));
                    let _e826 = hash22_u0028_vf2_u003b((&param_10));
                    let _e828 = e[1u];
                    let _e831 = e[0u];
                    let _e835 = vec2<f32>(dot(_e797, vec2<f32>(-(_e828), _e831)), dot(_e797, _e823));
                    z = _e835;
                    let _e837 = z[0u];
                    let _e839 = z[1u];
                    let _e841 = global.uChF;
                    let _e846 = ((vec2<f32>(_e837, (_e839 / _e841)) * _e745) + (_e826 * 160f));
                    phi_17216_ = _e801;
                    if (_e747 < 1f) {
                        param_11 = _e846;
                        param_12 = (_e751 - 0.8f);
                        let _e852 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17216_ = vec4<f16>((vec4<f32>(_e801) + (_e852 * (_e811 * (1f - _e747)))));
                    }
                    let _e858 = phi_17216_;
                    phi_17232_ = _e858;
                    if (_e747 > 0f) {
                        param_13 = ((_e846 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e751 + 0.19999999f);
                        let _e864 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17232_ = vec4<f16>((vec4<f32>(_e858) + (_e864 * (_e811 * _e747))));
                    }
                    let _e870 = phi_17232_;
                    let _e872 = (*kb);
                    let _e875 = (((_e835 * vec2<f32>(1f, 0.2f)) * _e872) + (_e826 * 97f));
                    param_15 = vec3<f32>(_e875.x, _e875.y, (_e774 * 0.8f));
                    let _e880 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17233_ = f16((f32(_e799) + (_e811 * f32((f16(_e880) - f16(0.5f))))));
                    phi_17231_ = _e870;
                    phi_17228_ = (_e803 + (_e811 * _e811));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e890 = phi_17233_;
                    let _e892 = phi_17231_;
                    let _e894 = phi_17228_;
                    phi_17220_ = _e890;
                    phi_17215_ = _e892;
                    phi_17213_ = _e894;
                    phi_17208_ = (_e805 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_3;
            phi_17207_ = _e924;
            let _e927 = local_4;
            phi_17206_ = _e927;
            let _e930 = local_5;
            phi_17205_ = _e930;
            phi_17204_ = (_e771 + 1i);
        }
    }
    let _e898 = local;
    let _e903 = (1f - _e761);
    let _e908 = local_1;
    gChB = (f32(_e908) / sqrt(((_e761 * _e761) + (_e903 * _e903))));
    let _e912 = (1f - _e747);
    let _e918 = local_2;
    param_16 = (vec4<f32>(_e918) * ((1f / sqrt(max(_e898, 0.0001f))) / sqrt(((_e747 * _e747) + (_e912 * _e912)))));
    let _e921 = chOut_u0028_vf4_u003b((&param_16));
    return _e921;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e724 = (*p_3);
    let _e726 = textureSampleLevel(uLc, uLc_s, (_e724 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e726).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e726 = (*p_4);
    param_17 = _e726;
    let _e727 = nz2_u0028_vf3_u003b((&param_17));
    let _e731 = (*p_4);
    param_18 = ((_e731 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e734 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e727) * f16(0.5f)) + (vec2<f16>(_e734) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e724 = (*we);
    return smoothstep(25f, 150f, _e724);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e725 = (*sp);
    let _e727 = (*sp);
    let _e729 = (*h);
    return (((13736f * _e725) * _e727) * _e729);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3431_: bool;

    let _e731 = (*q);
    let _e732 = (*dir_1);
    let _e734 = (*dx);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uState, uState_s, ((_e731 - ((_e732 * 1.5f) * _e734)) / _e738));
    a_1 = _e740;
    let _e741 = (*q);
    let _e742 = (*dir_1);
    let _e744 = (*dx);
    let _e748 = textureSample(uState, uState_s, ((_e741 + ((_e742 * 1.5f) * _e744)) / _e738));
    b = _e748;
    let _e750 = a_1[0u];
    let _e751 = (_e750 < 0.004f);
    phi_3431_ = _e751;
    if !(_e751) {
        let _e754 = b[0u];
        phi_3431_ = (_e754 < 0.004f);
    }
    let _e757 = phi_3431_;
    if _e757 {
        return 0f;
    }
    let _e759 = length(_e740.yz);
    let _e760 = a_1[0u];
    let _e767 = b[0u];
    let _e772 = global.uJumpFr;
    let _e780 = b[0u];
    let _e781 = a_1[0u];
    param_19 = _e759;
    let _e785 = a_1[0u];
    param_20 = _e785;
    let _e786 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e786;
    let _e787 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e772, f32((f16(_e772) + f16(1f))), (_e759 / sqrt((9.81f * _e760)))) * smoothstep(1f, 0.7f, (length(_e748.yz) / sqrt((9.81f * _e767))))) * smoothstep(1.15f, 1.6f, (_e780 / _e781))) * _e787);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e727 = (*v);
    let _e728 = (*l);
    let _e731 = (*n);
    let _e733 = max(dot(_e731, normalize((_e727 + _e728))), 0f);
    let _e734 = (*rough);
    let _e735 = (*rough);
    let _e736 = (_e734 * _e735);
    let _e737 = (_e736 * _e736);
    let _e741 = (((_e733 * _e733) * (_e737 - 1f)) + 1f);
    let _e745 = (*n);
    let _e746 = (*l);
    let _e748 = max(dot(_e745, _e746), 0f);
    let _e749 = (*n);
    let _e750 = (*v);
    let _e752 = max(dot(_e749, _e750), 0.001f);
    let _e753 = (_e736 * 0.5f);
    let _e754 = (1f - _e753);
    return (((_e737 / ((3.1415927f * _e741) * _e741)) * (((_e748 / ((_e748 * _e754) + _e753)) * _e752) / ((_e752 * _e754) + _e753))) / ((4f * _e752) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e724 = (*P_1);
    let _e726 = global.uEye;
    let _e727 = (_e724 - _e726);
    let _e730 = global.uCam[0];
    let _e734 = global.uCam[1];
    let _e738 = global.uCam[2];
    return vec3<f32>(dot(_e727, _e730), dot(_e727, _e734), dot(_e727, _e738));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e726 = (*P_2);
    param_22 = _e726;
    let _e727 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e727;
    let _e729 = e_1[0u];
    let _e731 = global.uFov;
    let _e736 = global.uRes[1u];
    let _e740 = global.uRes[0u];
    let _e743 = e_1[1u];
    let _e747 = e_1[2u];
    let _e750 = e_1[2u];
    let _e752 = e_1[2u];
    return vec4<f32>(((((_e729 / _e731) * 2f) * _e736) / _e740), ((_e743 / _e731) * 2f), (((_e747 * 0.033333335f) - 1f) * _e750), _e752);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e725 = (*p_5);
    let _e728 = fract((_e725.xyx * 0.1031f));
    p3_ = (_e728 + vec3(dot(_e728, (_e728.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e735 = p3_[0u];
    let _e737 = p3_[1u];
    let _e740 = p3_[2u];
    return fract(((_e735 + _e737) * _e740));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e729 = (*x_3);
    let _e730 = floor(_e729);
    let _e731 = (*x_3);
    let _e732 = fract(_e731);
    u = (((_e732 * _e732) * _e732) * ((_e732 * ((_e732 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e730;
    let _e746 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e730 + vec2<f32>(1f, 0f));
    let _e748 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e730 + vec2<f32>(0f, 1f));
    let _e750 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e730 + vec2<f32>(1f, 1f));
    let _e752 = hash12_u0028_vf2_u003b((&param_26));
    let _e753 = (_e748 - _e746);
    let _e754 = (_e750 - _e746);
    let _e757 = (((_e746 - _e748) - _e750) + _e752);
    let _e759 = u[0u];
    let _e763 = u[1u];
    let _e766 = u[0u];
    let _e768 = u[1u];
    let _e771 = u[1u];
    let _e774 = u[0u];
    let _e778 = ((((_e732 * 30f) * _e732) * ((_e732 * (_e732 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e753 + (_e757 * _e771)), (_e754 + (_e757 * _e774))));
    return vec3<f32>((((_e746 + (_e753 * _e759)) + (_e754 * _e763)) + ((_e757 * _e766) * _e768)), _e778.x, _e778.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e725 = (*x_4);
    param_27 = _e725;
    let _e726 = noised_u0028_vf2_u003b((&param_27));
    return _e726.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17181_: f32;
    var phi_17180_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e728 = (*p_6);
    let _e730 = global.uDomain;
    let _e731 = clamp(_e728, vec2<f32>(0f, 0f), _e730);
    let _e732 = (*p_6);
    od = abs((_e732 - _e731));
    let _e736 = od[0u];
    let _e738 = od[1u];
    let _e739 = max(_e736, _e738);
    let _e742 = global.uDomain[0u];
    let _e745 = global.uDomain[1u];
    let _e746 = min(_e742, _e745);
    if (_e739 > 0f) {
        let _e749 = smoothstep(0f, (0.15f * _e746), _e739);
        let _e750 = od[0u];
        let _e751 = od[1u];
        let _e757 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e750 > _e751))) * 0.022f) * _e746) * _e749);
        let _e759 = (*p_6);
        param_28 = ((_e759 * (6f / _e746)) + vec2<f32>(9f, 9f));
        let _e763 = noise_u0028_vf2_u003b((&param_28));
        phi_17181_ = 0f;
        phi_17180_ = -3i;
        loop {
            let _e768 = phi_17181_;
            let _e770 = phi_17180_;
            local_6 = _e768;
            if (_e770 <= 3i) {
                let _e772 = f32(_e770);
                let _e776 = textureSample(uTerr, uTerr_s, (((_e731 + ((_e757 * 4f) * (_e763 - 0.5f))) + (_e757 * _e772)) / _e730));
                local_7 = (_e768 + (_e776.x * (4f - abs(_e772))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e810 = local_7;
                phi_17181_ = _e810;
                phi_17180_ = (_e770 + 1i);
            }
        }
        let _e784 = local_6;
        let _e788 = (*p_6);
        param_29 = ((_e788 * (7f / _e746)) + vec2<f32>(3.3f, 3.3f));
        let _e792 = noise_u0028_vf2_u003b((&param_29));
        let _e794 = (*p_6);
        param_30 = ((_e794 * (19f / _e746)) + vec2<f32>(8.1f, 8.1f));
        let _e798 = noise_u0028_vf2_u003b((&param_30));
        return ((_e784 * 0.0625f) + (((0.03f * _e746) * _e749) * (((0.65f * _e792) + (0.35f * _e798)) - 0.5f)));
    }
    let _e804 = (*p_6);
    let _e806 = textureSample(uTerr, uTerr_s, (_e804 / _e730));
    return _e806.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e729 = (*d_1);
    let _e730 = (*f_1);
    let _e732 = (*seed);
    param_31 = ((_e729 * _e730) + vec2(_e732));
    let _e735 = noise_u0028_vf2_u003b((&param_31));
    let _e737 = (*d_1);
    let _e738 = (*f_1);
    let _e741 = (*seed);
    param_32 = ((((_e737 * _e738) * 2.7f) + vec2(_e741)) + vec2<f32>(3f, 3f));
    let _e745 = noise_u0028_vf2_u003b((&param_32));
    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e752 = (*seed);
    param_33 = ((((_e748 * _e749) * 7f) + vec2(_e752)) + vec2<f32>(7f, 7f));
    let _e756 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e735) + (0.28f * _e745)) + (0.12f * _e756));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e724 = (*p3_1);
    (*p3_1) = fract((_e724 * 0.1031f));
    let _e727 = (*p3_1);
    let _e728 = (*p3_1);
    let _e732 = (*p3_1);
    (*p3_1) = (_e732 + vec3(dot(_e727, (_e728.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e736 = (*p3_1)[0u];
    let _e738 = (*p3_1)[1u];
    let _e741 = (*p3_1)[2u];
    return fract(((_e736 + _e738) * _e741));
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

    let _e733 = (*x_5);
    let _e734 = floor(_e733);
    let _e735 = (*x_5);
    let _e736 = fract(_e735);
    f_2 = ((_e736 * _e736) * (vec3<f32>(3f, 3f, 3f) - (_e736 * 2f)));
    param_34 = _e734;
    let _e741 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e734 + vec3<f32>(1f, 0f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_35));
    let _e745 = f_2[0u];
    param_36 = (_e734 + vec3<f32>(0f, 1f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e734 + vec3<f32>(1f, 1f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_37));
    let _e751 = f_2[0u];
    let _e754 = f_2[1u];
    param_38 = (_e734 + vec3<f32>(0f, 0f, 1f));
    let _e757 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e734 + vec3<f32>(1f, 0f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_39));
    let _e760 = f_2[0u];
    param_40 = (_e734 + vec3<f32>(0f, 1f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e734 + vec3<f32>(1f, 1f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_41));
    let _e766 = f_2[0u];
    let _e768 = f_2[1u];
    let _e771 = f_2[2u];
    return mix(mix(mix(_e741, _e743, _e745), mix(_e748, _e750, _e751), _e754), mix(mix(_e757, _e759, _e760), mix(_e763, _e765, _e766), _e768), _e771);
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
    var phi_17179_: f32;
    var phi_17178_: vec3<f32>;
    var phi_17177_: vec3<f32>;
    var phi_17176_: f32;

    let _e746 = (*rd_2)[1u];
    let _e750 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e746, 0f, 1f))) * 2f);
    let _e751 = (*rd_2);
    let _e753 = global.uSunD;
    let _e755 = max(dot(_e751, _e753), 0f);
    let _e756 = (*rd_2);
    let _e759 = normalize((_e756.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e759;
    let _e761 = (*rd_2)[2u];
    let _e763 = (*rd_2)[0u];
    let _e770 = (0.6f + (0.6f * max(dot(_e759, normalize(_e753.xz)), 0f)));
    phi_17179_ = 1f;
    phi_17178_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17177_ = _e750;
    phi_17176_ = 1f;
    if false {
        let _e771 = (*rd_2);
        param_42 = ((_e771 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e774 = noise3_u0028_vf3_u003b((&param_42));
        let _e775 = (*rd_2);
        param_43 = ((_e775 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e778 = noise3_u0028_vf3_u003b((&param_43));
        let _e779 = (*rd_2);
        param_44 = ((_e779 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e782 = noise3_u0028_vf3_u003b((&param_44));
        let _e786 = (*rd_2)[1u];
        let _e788 = ((smoothstep(0.6f, 0.72f, _e774) * smoothstep(0.36f, 0.6f, _e778)) * smoothstep(0.1f, 0.6f, _e786));
        let _e791 = (*rd_2)[1u];
        phi_17179_ = _e788;
        phi_17178_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17177_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e782)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e791)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e774)) * smoothstep(0.3f, 0.58f, _e778)) * (0.35f + (0.65f * pow(_e755, 2f))))), _e750, vec3(_e788));
        phi_17176_ = 2.4f;
    }
    let _e808 = phi_17179_;
    let _e810 = phi_17178_;
    let _e812 = phi_17177_;
    let _e814 = phi_17176_;
    let _e815 = (_e759 * 30f);
    let _e816 = (*rd_2)[1u];
    let _e820 = vec3<f32>(_e815.x, _e815.y, (_e816 * 26f));
    param_45 = _e820;
    let _e821 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e820 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e825 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e820 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e830 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e820 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e835 = noise3_u0028_vf3_u003b((&param_48));
    let _e838 = (((((0.5f * _e821) + (0.25f * _e825)) + (0.125f * _e830)) + (0.0625f * _e835)) * 1.0666667f);
    let _e839 = (*rd_2)[1u];
    let _e840 = (_e838 - 0.5f);
    let _e842 = (_e839 + (0.03f * _e840));
    param_49 = _e759;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e843 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e846 = ((0.06f + (0.09f * _e843)) * _e814);
    param_52 = _e759;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e847 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e850 = ((0.1f + (0.17f * _e847)) * _e814);
    let _e851 = (_e850 + 0.02f);
    param_55 = ((_e759 * 3f) + vec2<f32>(5f, 5f));
    let _e857 = noise_u0028_vf2_u003b((&param_55));
    let _e859 = ((((atan2(_e761, _e763) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e857));
    let _e860 = floor(_e859);
    let _e864 = (_e860 - (floor((_e860 / 26f)) * 26f));
    param_56 = vec2<f32>(_e864, 7f);
    let _e868 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e864, 2f);
    let _e872 = hash12_u0028_vf2_u003b((&param_57));
    let _e877 = clamp((abs(((fract(_e859) - 0.5f) + (0.12f * _e840))) / (0.34f + (0.14f * _e868))), 0f, 1f);
    param_58 = vec2<f32>(_e864, 9f);
    let _e886 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e864, 4f);
    let _e890 = hash12_u0028_vf2_u003b((&param_59));
    let _e894 = ((((0.17f + (0.16f * _e886)) * step(0.45f, _e890)) * mix(sqrt((1f - (_e877 * _e877))), pow((1f - _e877), 0.75f), step(0.6f, _e872))) * _e814);
    let _e895 = (_e894 + 0.02f);
    let _e899 = (1f - smoothstep(_e846, (_e846 + 0.04f), _e842));
    let _e903 = (1f - smoothstep((_e850 + 0.005999999f), (_e850 + 0.034f), _e842));
    let _e907 = (1f - smoothstep((_e894 + 0.01f), (_e894 + 0.03f), _e842));
    let _e908 = vec3(smoothstep(0.32f, 0.72f, _e838));
    param_60 = ((_e759 * 42f) + vec2<f32>(2f, 2f));
    let _e925 = noise_u0028_vf2_u003b((&param_60));
    let _e931 = d_2[0u];
    let _e933 = (*rd_2)[1u];
    let _e937 = d_2[1u];
    param_61 = vec2<f32>(((_e931 * 9f) + (_e933 * 14f)), (_e937 * 9f));
    let _e940 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e812, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e908) * 1.3f), _e810, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e899)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e908) * 1.4f) * _e770) * (0.7f + (0.6f * smoothstep((_e851 - (0.12f * _e814)), _e851, _e842)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e925) * smoothstep(_e850, (_e850 + -0.06f), _e842)) * (0.4f + (0.6f * _e940)))))), _e810, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e903)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e908) * 1.4f) * _e770) * (0.65f + (0.7f * smoothstep((_e895 - (0.14f * _e814)), _e895, _e842)))), _e810, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e907)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e755, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e755, 5f)) * 0.25f)) * (1f - max(_e899, max(_e903, _e907)))) * _e808));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e725 = (*t_2);
    let _e727 = (*uv);
    let _e729 = (*t_2)[2u];
    let _e731 = (*t_2)[2u];
    let _e737 = textureSampleLevel(uSkyB, uSkyB_s, ((_e725.xy + clamp((_e727 * _e729), vec2<f32>(0.5f, 0.5f), vec2((_e731 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e737.xyz;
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
    var phi_17183_: vec3<f32>;
    var phi_17184_: vec3<f32>;
    var phi_17185_: vec3<f32>;
    var phi_17186_: vec3<f32>;
    var phi_17187_: vec3<f32>;

    let _e737 = (*i_1);
    if (_e737 <= 1i) {
        let _e739 = (*uv_1);
        param_62 = _e739;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17187_ = _e740;
    } else {
        let _e741 = (*i_1);
        if (_e741 == 2i) {
            let _e743 = (*uv_1);
            param_64 = _e743;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17186_ = _e744;
        } else {
            let _e745 = (*i_1);
            if (_e745 == 3i) {
                let _e747 = (*uv_1);
                param_66 = _e747;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17185_ = _e748;
            } else {
                let _e749 = (*i_1);
                if (_e749 == 4i) {
                    let _e751 = (*uv_1);
                    param_68 = _e751;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17184_ = _e752;
                } else {
                    let _e753 = (*i_1);
                    if (_e753 == 5i) {
                        let _e755 = (*uv_1);
                        param_70 = _e755;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17183_ = _e756;
                    } else {
                        let _e757 = (*uv_1);
                        param_72 = _e757;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17183_ = _e758;
                    }
                    let _e760 = phi_17183_;
                    phi_17184_ = _e760;
                }
                let _e762 = phi_17184_;
                phi_17185_ = _e762;
            }
            let _e764 = phi_17185_;
            phi_17186_ = _e764;
        }
        let _e766 = phi_17186_;
        phi_17187_ = _e766;
    }
    let _e768 = phi_17187_;
    return _e768;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e726 = (*d_3)[0u];
    let _e728 = (*d_3)[1u];
    let _e732 = (*d_3)[2u];
    let _e733 = vec3<f32>(_e726, max((_e728 + 0.2f), 0f), _e732);
    q_1 = _e733;
    let _e735 = q_1[0u];
    let _e738 = q_1[1u];
    let _e741 = q_1[2u];
    q_1 = (_e733 / vec3(max(((abs(_e735) + _e738) + abs(_e741)), 0.000001f)));
    let _e747 = q_1[0u];
    let _e748 = q_1[2u];
    let _e750 = q_1[0u];
    let _e751 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e747 + _e748), (_e750 - _e751)) * 0.5f));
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
    var phi_17189_: vec3<f32>;
    var phi_17188_: vec3<f32>;

    let _e735 = (*d_4)[0u];
    let _e737 = (*d_4)[2u];
    (*d_4)[0u] = _e735;
    (*d_4)[2u] = _e737;
    let _e738 = (*d_4);
    param_74 = _e738;
    let _e739 = skyUV_u0028_vf3_u003b((&param_74));
    let _e740 = (*a_2);
    let _e743 = log2((max(_e740, 0.00001f) * 100f));
    if (_e743 >= 1f) {
        let _e745 = min(_e743, 6f);
        let _e746 = i32(_e745);
        let _e748 = (_e745 - f32(_e746));
        param_75 = _e739;
        param_76 = _e746;
        let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e746 >= 6i) || (_e748 < 0.001f)) {
            phi_17189_ = _e749;
        } else {
            param_77 = _e739;
            param_78 = (_e746 + 1i);
            let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17189_ = mix(_e749, _e754, vec3(_e748));
        }
        let _e758 = phi_17189_;
        return _e758;
    }
    let _e759 = (*d_4);
    let _e761 = (*d_4)[1u];
    let _e767 = normalize(cross(_e759, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e761) < 0.9f)))));
    let _e768 = (*d_4);
    let _e770 = (*d_4);
    param_79 = normalize((_e770 + (_e767 * 0.01f)));
    let _e774 = skyUV_u0028_vf3_u003b((&param_79));
    let _e777 = (*d_4);
    param_80 = normalize((_e777 + (cross(_e768, _e767) * 0.01f)));
    let _e781 = skyUV_u0028_vf3_u003b((&param_80));
    let _e785 = textureDimensions(uSky0_, 0i);
    let _e791 = (*a_2);
    let _e796 = textureSampleLevel(uSky0_, uSky0_s, _e739, max(log2(((4f * _e791) * ((max(length((_e774 - _e739)), length((_e781 - _e739))) * f32(vec2<i32>(_e785).x)) * 100f))), 0f));
    let _e797 = _e796.xyz;
    if (_e743 <= 0f) {
        phi_17188_ = _e797;
    } else {
        param_81 = _e739;
        param_82 = 1i;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17188_ = mix(_e797, _e799, vec3(_e743));
    }
    let _e803 = phi_17188_;
    return _e803;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e731 = global.uLt2_[0u];
    if (_e731 > 0.5f) {
        let _e733 = (*d_5);
        param_83 = _e733;
        let _e734 = (*a_3);
        param_84 = _e734;
        let _e735 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e739 = global.uLt[2u];
        let _e740 = ((_e735 * 1.5f) * _e739);
        c_3 = _e740;
        let _e742 = c_3[0u];
        let _e744 = c_3[1u];
        let _e746 = c_3[2u];
        return (_e740 / vec3((1f + (max(_e742, max(_e744, _e746)) * 0.16666667f))));
    }
    let _e753 = (*d_5);
    param_85 = _e753;
    let _e754 = skyColor_u0028_vf3_u003b((&param_85));
    return _e754;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e725 = (*f0_);
    let _e726 = (*f0_);
    let _e728 = (*c_4);
    return (_e725 + ((1f - _e726) * pow(max((1f - _e728), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e725 = (*u_1);
    let _e726 = (*u_1);
    b_1 = min(_e725, (vec2<f32>(1f, 1f) - _e726));
    let _e730 = b_1[0u];
    let _e732 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e730, _e732));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e724 = (*p_7);
    let _e726 = global.uSunR;
    return ((_e724 - _e726.xy) / _e726.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e727 = (*P_3);
    param_86 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e730 <= 0f) {
        return 1f;
    }
    let _e732 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    h_1 = _e732.xy;
    let _e735 = h_1[1u];
    let _e739 = global.uLt3_[0u];
    let _e743 = global.uLt3_[1u];
    let _e747 = h_1[0u];
    let _e749 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e735) * _e739), (1.2f * _e743)), ((_e747 - _e749) - (0.35f * _e743)))), _e730);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e726 = (*p_8);
    param_88 = _e726;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e728 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    param_89 = _e727;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e728.zw, vec2(_e730));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e727 = (*n_1);
    param_90 = _e727;
    let _e728 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e728;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e729;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17193_: vec3<f32>;

    let _e727 = global.uLt2_[0u];
    if (_e727 > 0.5f) {
        let _e729 = (*n_2);
        param_93 = normalize((_e729 + vec3<f32>(0f, 0.6f, 0f)));
        let _e732 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17193_ = ((_e732 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e736 = (*n_2)[1u];
        phi_17193_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e736)));
    }
    let _e741 = phi_17193_;
    return _e741;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e724 = (*P_4);
    let _e727 = global.uSunD;
    let _e730 = (*P_4)[1u];
    let _e734 = global.uSunD[1u];
    let _e740 = global.uCan[3u];
    let _e744 = global.uLt3_;
    let _e747 = (*P_4);
    let _e749 = global.uEye;
    let _e753 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e761 = textureDimensions(uLeaf, 0i);
    let _e769 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e724.xz - ((_e727.xz * _e730) / vec2(_e734))) / vec2(_e740)) + _e744.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e747 - _e749)) * _e753) / _e757) / _e740) * f32(vec2<i32>(_e761).x)) * 0.0625f), 1f)));
    let _e773 = global.uCan[1u];
    let _e776 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e773 - _e776), (_e773 + _e776), _e769.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e724 = (*p_9);
    let _e727 = global.uSunD;
    let _e730 = (*p_9)[1u];
    let _e735 = global.uSunD[1u];
    let _e741 = textureSample(uCookie, uCookie_s, (((_e724.xz + ((_e727.xz * (30f - _e730)) / vec2(_e735))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e741.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17190_: f32;

    let _e726 = (*P_5);
    param_94 = _e726;
    let _e727 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e730 = global.uCan[0u];
    if (_e730 > 0f) {
        let _e732 = (*P_5);
        param_95 = _e732;
        let _e733 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17190_ = mix(_e727, _e733, _e730);
    } else {
        phi_17190_ = _e727;
    }
    let _e736 = phi_17190_;
    return _e736;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17192_: f32;
    var phi_17191_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e727 = (*P_6);
    param_96 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e730 <= 0f) {
        return 1f;
    }
    let _e732 = textureDimensions(uSunH, 0i);
    let _e736 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    let _e740 = global.uLt3_[0u];
    let _e744 = global.uLt3_[1u];
    phi_17192_ = 0f;
    phi_17191_ = 0i;
    loop {
        let _e748 = phi_17192_;
        let _e750 = phi_17191_;
        local_8 = _e748;
        if (_e750 < 8i) {
            let _e752 = f32(_e750);
            let _e754 = ((_e752 * 2.3999631f) + 0.6f);
            let _e765 = textureSampleLevel(uSunH, uSunH_s, (_e729 + (((vec2<f32>(cos(_e754), sin(_e754)) * sqrt(((_e752 + 0.5f) * 0.125f))) * clamp(((_e736.y * _e740) / _e744), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e732))))), 0f);
            h_2 = _e765.xy;
            let _e768 = h_2[1u];
            let _e774 = h_2[0u];
            let _e776 = (*P_6)[1u];
            local_9 = (_e748 + (1f - smoothstep(0f, max(((2f * _e768) * _e740), (0.6f * _e744)), ((_e774 - _e776) - (0.35f * _e744)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e790 = local_9;
            phi_17192_ = _e790;
            phi_17191_ = (_e750 + 1i);
        }
    }
    let _e785 = local_8;
    return mix(1f, (_e785 * 0.125f), _e730);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17238_: f32;

    let _e726 = (*q_2);
    let _e728 = global.uDomain;
    let _e730 = textureSample(uState, uState_s, (_e726 / _e728));
    s = _e730;
    let _e732 = s[0u];
    if (_e732 > 0.004f) {
        let _e734 = (*q_2);
        let _e736 = textureSample(uSimB, uSimB_s, (_e734 / _e728));
        let _e738 = s[0u];
        phi_17238_ = (_e736.x + _e738);
    } else {
        let _e740 = (*e0_);
        phi_17238_ = _e740;
    }
    let _e742 = phi_17238_;
    return _e742;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17203_: vec2<f32>;
    var phi_17202_: f32;
    var phi_17201_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e732 = (*v_1);
    let _e733 = length(_e732);
    let _e734 = (*h_3);
    let _e738 = (_e733 / sqrt((9.8f * max(_e734, 0.004f))));
    let _e745 = ((smoothstep(0.23f, 0.45f, _e733) * smoothstep(0.15f, 0.5f, _e738)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e738))));
    (*V) = 0f;
    if (_e745 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e747 = (*v_1);
    let _e749 = (_e747 / vec2(_e733));
    let _e753 = global.uSwF[0u];
    let _e758 = global.uSwF[1u];
    (*V) = ((_e745 * _e745) * (((0.25f * _e753) * _e753) + ((0.04f * _e758) * _e758)));
    let _e763 = (*px);
    let _e766 = global.uSwF[2u];
    if (_e763 > (0.6f * _e766)) {
        return vec2<f32>(0f, 0f);
    }
    let _e771 = (*v_1);
    (*v_1) = (_e771 * (1f - (0.23f / _e733)));
    let _e774 = global.uTime;
    let _e777 = (*p_10)[0u];
    let _e780 = (*p_10)[1u];
    let _e784 = (*p_10)[1u];
    let _e786 = (*p_10)[0u];
    phi_17203_ = vec2<f32>(0f, 0f);
    phi_17202_ = 0f;
    phi_17201_ = 0i;
    loop {
        let _e794 = phi_17203_;
        let _e796 = phi_17202_;
        let _e798 = phi_17201_;
        local_10 = _e796;
        local_11 = _e794;
        if (_e798 < 2i) {
            let _e800 = f32(_e798);
            let _e802 = (((_e774 * 2.5f) + (0.35f * (sin(((1.7f * _e777) + (2.1f * _e780))) + sin(((1.3f * _e784) - (2.3f * _e786)))))) + (0.5f * _e800));
            let _e803 = floor(_e802);
            let _e804 = (_e802 - _e803);
            let _e806 = sin((3.1416f * _e804));
            let _e809 = (_e766 * select(0.6f, 1f, (_e798 == 0i)));
            let _e810 = (*p_10);
            let _e811 = (*v_1);
            q_3 = (_e810 - ((_e811 * (_e804 - 0.5f)) * 0.4f));
            let _e817 = (_e806 * (_e806 * _e745));
            let _e825 = q_3[0u];
            let _e828 = q_3[1u];
            let _e831 = q_3[0u];
            let _e833 = q_3[1u];
            let _e840 = ((vec2<f32>(((0.825f * _e825) - (0.565f * _e828)), ((0.565f * _e831) + (0.825f * _e833))) / vec2(_e809)) + (vec2<f32>(37.3f, 17.7f) * ((_e803 - (floor((_e803 / 97f)) * 97f)) + (_e800 * 113f))));
            q_3 = _e840;
            let _e841 = floor(_e840);
            let _e842 = (_e840 - _e841);
            u_2 = (((_e842 * _e842) * _e842) * ((_e842 * ((_e842 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e852 = (_e842 - vec2<f32>(1f, 1f));
            let _e859 = vec2<i32>((_e841 - (floor((_e841 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e860 = textureLoad(uNz, _e859, 0i);
            let _e864 = textureLoad(uNz, ((_e859 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e866 = (_e864.x - _e860.x);
            let _e869 = textureLoad(uNz, ((_e859 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e871 = (_e869.x - _e860.x);
            let _e874 = textureLoad(uNz, ((_e859 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e878 = (((_e874.x - _e860.x) - _e866) - _e871);
            let _e880 = u_2[0u];
            let _e883 = u_2[1u];
            let _e886 = u_2[0u];
            let _e888 = u_2[1u];
            let _e892 = u_2[1u];
            let _e895 = u_2[0u];
            g = (((((_e842 * 30f) * _e842) * _e852) * _e852) * vec2<f32>((_e866 + (_e878 * _e892)), (_e871 + (_e878 * _e895))));
            let _e901 = g[0u];
            let _e904 = g[1u];
            let _e907 = g[1u];
            let _e909 = g[0u];
            let _e912 = vec2<f32>(((0.825f * _e901) + (0.565f * _e904)), ((0.825f * _e907) - (0.565f * _e909)));
            g = _e912;
            let _e914 = (length(_e912) + 0.00001f);
            let _e917 = global.uSwF[3u];
            let _e919 = ((_e917 * _e914) / _e809);
            let _e922 = (_e912 / vec2(_e914));
            let _e923 = (*vd);
            let _e924 = dot(_e922, _e923);
            let _e925 = (*px);
            let _e929 = (_e925 * sqrt((1f + (_e924 * _e924))));
            let _e933 = (_e817 * (1f - smoothstep(0.2f, 0.6f, (_e929 / _e809))));
            local_12 = ((_e794 + (((_e912 * 0.6f) + (_e749 * (0.4f * dot(_e912, _e749)))) * (_e753 * _e933))) + (_e922 * ((_e758 * ((((_e817 * smoothstep(500f, 800f, _e919)) * (1f - smoothstep(1400f, 1700f, _e919))) * smoothstep(0.3f, 0.8f, dot(_e922, _e749))) * (1f - smoothstep(1.2f, 2.6f, (_e919 * _e929))))) * cos((_e917 * (_e860.x + (((_e866 * _e880) + (_e871 * _e883)) + ((_e878 * _e886) * _e888))))))));
            local_13 = (_e796 + ((((_e933 * _e933) * 0.25f) * _e753) * _e753));
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_12;
            phi_17203_ = _e975;
            let _e978 = local_13;
            phi_17202_ = _e978;
            phi_17201_ = (_e798 + 1i);
        }
    }
    let _e965 = (*V);
    let _e967 = local_10;
    (*V) = max((_e965 - (1.4f * _e967)), 0f);
    let _e972 = local_11;
    return _e972;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17197_: vec2<f32>;
    var phi_17196_: f32;
    var phi_17195_: i32;
    var phi_17200_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e732 = (*p_11);
    let _e735 = global.uSwL[0u];
    let _e737 = (_e732 / vec2(_e735));
    let _e738 = floor(_e737);
    let _e739 = (_e737 - _e738);
    let _e743 = ((_e739 * _e739) * (vec2<f32>(3f, 3f) - (_e739 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17197_ = vec2<f32>(0f, 0f);
    phi_17196_ = 0f;
    phi_17195_ = 0i;
    loop {
        let _e745 = phi_17197_;
        let _e747 = phi_17196_;
        let _e749 = phi_17195_;
        local_14 = _e747;
        local_15 = _e745;
        if (_e749 < 4i) {
            let _e756 = vec2<f32>(f32((_e749 & 1i)), f32((_e749 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e743), _e743, _e756);
            let _e760 = w0_[0u];
            let _e762 = w0_[1u];
            let _e763 = (_e760 * _e762);
            let _e764 = (_e738 + _e756);
            let _e766 = textureLoad(uSw, vec2<i32>(_e764), 0i);
            t_3 = _e766;
            let _e770 = t_3[3u];
            local_16 = (_e747 + (_e763 * _e763));
            if (_e770 < 0.002f) {
                phi_17200_ = _e745;
                continue;
            }
            let _e772 = _e766.yz;
            let _e773 = length(_e772);
            let _e775 = (_e772 / vec2(_e773));
            d_6 = _e775;
            let _e776 = (*vd_1);
            let _e777 = dot(_e775, _e776);
            let _e778 = t_3[3u];
            let _e779 = (_e763 * _e778);
            let _e781 = t_3[0u];
            let _e782 = (*p_11);
            let _e786 = (_e781 + dot(_e772, (_e782 - (_e764 * _e735))));
            let _e787 = (*A);
            (*A) = (_e787 + _e779);
            let _e789 = (*px_1);
            let _e797 = (_e779 * (1f - smoothstep(1.2f, 2.6f, ((_e773 * _e789) * sqrt((1f + (_e777 * _e777)))))));
            let _e802 = (_e775 * _e775);
            let _e804 = d_6[0u];
            let _e806 = d_6[1u];
            let _e812 = (*D);
            let _e817 = (*J);
            (*J) = (_e817 - (vec3<f32>(_e802.x, _e802.y, (_e804 * _e806)) * (((_e797 * _e773) * _e812) * sin(_e786))));
            phi_17200_ = (_e745 + ((_e775 * _e797) * cos(_e786)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = phi_17200_;
            phi_17197_ = _e820;
            let _e839 = local_16;
            phi_17196_ = _e839;
            phi_17195_ = (_e749 + 1i);
        }
    }
    let _e824 = global.uSwL[1u];
    let _e826 = local_14;
    let _e830 = (_e824 / sqrt(sqrt(max(_e826, 0.25f))));
    let _e831 = (*J);
    (*J) = (_e831 * _e830);
    let _e834 = local_15;
    return (_e834 * _e830);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17236_: f16;
    var phi_17235_: f16;
    var phi_17234_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e727 = f16(0.5f);
    phi_17236_ = f16(0f);
    phi_17235_ = _e727;
    phi_17234_ = 0i;
    loop {
        let _e729 = phi_17236_;
        let _e731 = phi_17235_;
        let _e733 = phi_17234_;
        local_17 = _e729;
        if (_e733 < 3i) {
            let _e735 = (*oct);
            if (_e733 >= _e735) {
                break;
            }
            let _e737 = (*p_12);
            param_98 = _e737;
            let _e738 = nz3_u0028_vf3_u003b((&param_98));
            let _e742 = (*p_12);
            (*p_12) = ((_e742 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e729 + (_e731 * f16(_e738)));
            local_19 = (_e731 * _e727);
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = local_18;
            phi_17236_ = _e752;
            let _e755 = local_19;
            phi_17235_ = _e755;
            phi_17234_ = (_e733 + 1i);
        }
    }
    let _e748 = local_17;
    return f32(_e748);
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
    var g_1: vec2<f32>;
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
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_5: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_6: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3501_: bool;
    var phi_3527_: bool;
    var phi_13420_: f32;
    var phi_13419_: i32;
    var phi_13421_: i32;
    var phi_16603_: f32;
    var phi_13425_: f32;
    var local_20: f32;
    var phi_13454_: f16;
    var phi_13452_: f16;
    var phi_3726_: bool;
    var phi_16013_: f16;
    var phi_13432_: f16;
    var phi_3812_: bool;
    var phi_3818_: bool;
    var phi_13443_: f16;
    var phi_13491_: f16;
    var phi_13490_: f16;
    var phi_16599_: vec2<f32>;
    var phi_13428_: i32;
    var phi_13487_: f16;
    var phi_13484_: f16;
    var phi_13439_: f16;
    var phi_13460_: bool;
    var phi_4168_: bool;
    var phi_4169_: bool;
    var phi_4229_: bool;
    var phi_13462_: f32;
    var phi_13463_: vec2<f16>;
    var phi_13470_: vec2<f32>;
    var phi_13475_: f32;
    var phi_13477_: vec2<f32>;
    var phi_14624_: f16;
    var phi_13476_: vec2<f32>;
    var phi_13497_: i32;
    var phi_4626_: bool;
    var phi_14510_: f16;
    var phi_15129_: f16;
    var phi_13792_: f16;
    var phi_4765_: bool;
    var phi_4772_: bool;
    var phi_13511_: i32;
    var phi_4974_: bool;
    var phi_13528_: f32;
    var phi_13540_: f16;
    var phi_13532_: f32;
    var phi_13535_: f32;
    var phi_13534_: f32;
    var phi_13533_: f32;
    var phi_13548_: f32;
    var phi_13894_: f32;
    var phi_13626_: f32;
    var phi_13551_: f16;
    var phi_13555_: f16;
    var phi_13553_: f16;
    var phi_13552_: i32;
    var phi_16590_: f32;
    var phi_16591_: f32;
    var phi_16612_: f16;
    var phi_16608_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14298_: f16;
    var phi_13599_: f16;
    var phi_14292_: f16;
    var phi_13593_: f16;
    var phi_13571_: i32;
    var phi_16588_: f32;
    var phi_13579_: f32;
    var phi_6660_: bool;
    var phi_13583_: f32;
    var phi_6863_: bool;
    var phi_13823_: f16;
    var phi_13822_: f16;
    var phi_6960_: bool;
    var phi_6969_: bool;
    var phi_6976_: bool;
    var phi_13657_: f32;
    var phi_13672_: vec3<f16>;
    var phi_13669_: f32;
    var phi_13666_: f16;
    var phi_13665_: i32;
    var phi_16585_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13667_: f16;
    var phi_13763_: f32;
    var phi_13765_: f32;
    var phi_13808_: vec3<f16>;
    var phi_13809_: vec3<f16>;
    var phi_13838_: f32;
    var phi_13851_: vec3<f16>;
    var phi_13852_: vec3<f16>;
    var phi_14210_: vec3<f16>;
    var phi_14034_: vec3<f16>;
    var phi_14056_: f32;
    var phi_13934_: f32;
    var phi_13933_: i32;
    var phi_8327_: bool;
    var phi_8357_: bool;
    var phi_13965_: f32;
    var phi_13964_: f32;
    var phi_13941_: vec2<f32>;
    var phi_13940_: i32;
    var phi_16661_: f32;
    var phi_16660_: f32;
    var phi_16656_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_13945_: vec3<f32>;
    var phi_13944_: f32;
    var phi_13943_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_13961_: f32;
    var phi_13987_: vec3<f32>;
    var phi_13983_: vec3<f32>;
    var phi_13967_: f32;
    var phi_13989_: f32;
    var phi_13988_: vec3<f16>;
    var phi_13992_: vec3<f16>;
    var phi_14007_: vec3<f16>;
    var phi_13996_: vec3<f32>;
    var phi_13994_: f16;
    var phi_13993_: i32;
    var phi_16663_: vec3<f32>;
    var phi_16662_: f16;
    var local_34: f16;
    var phi_13999_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8749_: bool;
    var phi_8757_: bool;
    var local_36: vec3<f32>;
    var phi_14008_: vec3<f32>;
    var local_37: f16;
    var phi_14013_: vec3<f16>;
    var phi_14052_: vec3<f16>;
    var phi_14114_: f16;
    var phi_8896_: bool;
    var phi_14099_: f32;
    var phi_14101_: f32;
    var phi_14118_: f16;
    var phi_14117_: f32;
    var phi_14115_: vec3<f32>;
    var phi_14157_: f32;
    var phi_14197_: vec3<f16>;
    var phi_14196_: vec3<f16>;
    var phi_14164_: f32;
    var phi_14167_: vec3<f16>;
    var phi_14166_: i32;
    var local_38: vec3<f16>;
    var phi_15694_: vec3<f16>;
    var phi_15693_: vec3<f16>;
    var phi_15524_: vec3<f16>;
    var phi_14374_: f16;
    var phi_14419_: f16;
    var phi_14553_: f16;
    var phi_9992_: bool;
    var phi_14563_: f32;
    var phi_10045_: bool;
    var phi_10046_: bool;
    var phi_14670_: f16;
    var phi_14674_: f16;
    var phi_14679_: f16;
    var phi_14673_: f16;
    var phi_10272_: bool;
    var phi_16417_: vec2<f32>;
    var phi_14984_: f16;
    var phi_14876_: f16;
    var phi_14850_: f16;
    var phi_14751_: f16;
    var phi_14736_: f16;
    var phi_14723_: f16;
    var phi_14689_: f16;
    var phi_14684_: i32;
    var phi_16402_: f32;
    var phi_10463_: bool;
    var phi_16408_: bool;
    var phi_16419_: f16;
    var phi_16426_: f16;
    var phi_16428_: f16;
    var phi_16551_: f16;
    var phi_16489_: f16;
    var phi_16441_: f16;
    var phi_16460_: f16;
    var phi_16451_: f32;
    var phi_16455_: f32;
    var phi_16457_: f16;
    var phi_16731_: f16;
    var phi_16509_: f16;
    var phi_16730_: f16;
    var phi_16508_: f16;
    var phi_16544_: f16;
    var phi_16803_: f16;
    var phi_16793_: f16;
    var phi_16734_: f16;
    var phi_16732_: f16;
    var phi_16728_: f16;
    var phi_16692_: f16;
    var phi_14981_: f16;
    var phi_14874_: f16;
    var phi_14848_: f16;
    var phi_14749_: f16;
    var phi_14734_: f16;
    var phi_14721_: f16;
    var phi_14687_: f16;
    var phi_14685_: f16;
    var phi_14746_: f16;
    var phi_11355_: bool;
    var phi_14763_: f16;
    var phi_14782_: f32;
    var phi_14780_: f32;
    var phi_14778_: f16;
    var phi_14776_: f16;
    var phi_14774_: f16;
    var phi_14766_: f16;
    var phi_14764_: f16;
    var phi_14762_: f16;
    var phi_14761_: i32;
    var phi_11493_: bool;
    var phi_16773_: f32;
    var phi_16767_: f32;
    var phi_16761_: f16;
    var phi_16755_: f16;
    var phi_16749_: f16;
    var phi_16771_: f32;
    var phi_16765_: f32;
    var phi_16759_: f16;
    var phi_16753_: f16;
    var phi_16747_: f16;
    var phi_16398_: f16;
    var phi_16381_: i32;
    var local_39: f32;
    var phi_16737_: f16;
    var phi_16738_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14772_: f32;
    var phi_14784_: f16;
    var phi_14787_: f16;
    var phi_14786_: f16;
    var phi_15224_: f16;
    var phi_14793_: f16;
    var phi_14808_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14809_: f16;
    var phi_15222_: f16;
    var phi_14807_: f16;
    var phi_14891_: f16;
    var phi_15494_: f16;
    var phi_15394_: f16;
    var phi_15359_: f16;
    var phi_15261_: f16;
    var phi_15245_: f16;
    var phi_15220_: f16;
    var phi_14890_: f16;
    var phi_14888_: f16;
    var phi_14903_: f16;
    var phi_15041_: f16;
    var phi_12063_: bool;
    var phi_12064_: bool;
    var phi_15007_: f32;
    var phi_15037_: f16;
    var phi_12133_: bool;
    var phi_15044_: f16;
    var phi_15199_: f16;
    var phi_15198_: f16;
    var phi_15200_: f16;
    var phi_12222_: bool;
    var phi_15210_: f16;
    var phi_12257_: bool;
    var phi_15211_: f16;
    var phi_15610_: f16;
    var phi_15404_: f16;
    var phi_15347_: f16;
    var phi_15304_: f16;
    var phi_15420_: vec3<f16>;
    var phi_15612_: vec3<f16>;
    var phi_15724_: vec3<f16>;
    var phi_15613_: vec3<f16>;
    var phi_15725_: vec3<f16>;
    var phi_16167_: vec3<f16>;
    var phi_15932_: f32;
    var phi_12899_: bool;
    var phi_16096_: f16;
    var phi_16137_: f16;
    var phi_16114_: f32;
    var phi_16152_: f16;
    var phi_16097_: vec2<f16>;
    var phi_16099_: f16;
    var phi_16098_: i32;
    var phi_16108_: vec2<f32>;
    var phi_16110_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16153_: f16;
    var phi_16141_: vec3<f16>;
    var phi_16151_: f16;
    var phi_16139_: vec3<f16>;
    var phi_16150_: f16;
    var phi_16138_: vec3<f16>;
    var phi_16375_: vec3<f16>;
    var phi_16368_: f16;
    var phi_16366_: bool;
    var phi_16370_: f16;
    var phi_16371_: f16;
    var phi_16372_: f32;
    var phi_16379_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e976 = global.uNear;
    let _e977 = (_e976 > 0f);
    phi_3501_ = _e977;
    if _e977 {
        let _e978 = vP_1;
        let _e980 = global.uEye;
        phi_3501_ = (distance(_e978, _e980) < _e976);
    }
    let _e984 = phi_3501_;
    if _e984 {
        discard;
    }
    let _e985 = vP_1;
    let _e986 = dpdx(_e985);
    let _e987 = dpdy(_e985);
    let _e988 = cross(_e986, _e987);
    gn3_ = _e988;
    let _e990 = global.uLipD;
    let _e991 = (_e990 > 0f);
    phi_3527_ = _e991;
    if _e991 {
        let _e993 = global.uOneSheet;
        phi_3527_ = (_e993 < 0.5f);
    }
    let _e996 = phi_3527_;
    phi_13452_ = f16(-1f);
    if _e996 {
        let _e1002 = gn3_[1u];
        phi_13454_ = f16(0f);
        if (length(_e988.xz) > ((0.7f * _e990) * abs(_e1002))) {
            let _e1007 = gn3_[1u];
            let _e1009 = select(-1f, 1f, (_e1007 < 0f));
            let _e1011 = gn3_[2u];
            let _e1014 = gn3_[0u];
            let _e1021 = vP_1[1u];
            let _e1023 = global.uLipN;
            let _e1024 = (_e1023 > 0f);
            let _e1030 = global.uSimTexel[0u];
            let _e1034 = global.uDomain[0u];
            let _e1037 = _e985.xz;
            let _e1039 = global.uDomain;
            phi_13420_ = -1000f;
            phi_13419_ = 0i;
            loop {
                let _e1042 = phi_13420_;
                let _e1044 = phi_13419_;
                local_20 = _e1042;
                if (_e1044 < 8i) {
                    if (_e1042 > (_e1021 + ((((select(2.3f, 4.4f, _e1024) * _e990) * 2f) * _e1030) * _e1034))) {
                        break;
                    }
                    let _e1047 = (_e1044 + 1i);
                    let _e1048 = (_e1047 / 2i);
                    local_53 = _e1047;
                    if ((_e1048 + _e1048) == _e1044) {
                        phi_13421_ = (_e1047 / -2i);
                    } else {
                        phi_13421_ = _e1048;
                    }
                    let _e1053 = phi_13421_;
                    let _e1056 = (0.7854f * (floor(((atan2((_e1009 * _e1011), (_e1009 * _e1014)) * 1.2732366f) + 0.5f)) + f32(_e1053)));
                    let _e1058 = global.uSimTexel;
                    let _e1064 = ((_e1037 / _e1039) + ((_e1058 * 2f) * vec2<f32>(cos(_e1056), sin(_e1056))));
                    let _e1065 = textureSampleLevel(uState, uState_s, _e1064, 0f);
                    phi_16603_ = _e1042;
                    if (_e1065.x > 0.004f) {
                        let _e1068 = textureSampleLevel(uSimB, uSimB_s, _e1064, 0f);
                        phi_16603_ = max(_e1042, (_e1068.x + _e1065.x));
                    }
                    let _e1073 = phi_16603_;
                    local_52 = _e1073;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7783 = local_52;
                    phi_13420_ = _e7783;
                    let _e7786 = local_53;
                    phi_13419_ = _e7786;
                }
            }
            let _e1074 = (_e1030 * _e1034);
            phi_13425_ = _e990;
            if _e1024 {
                let _e1077 = (_e1037 / vec2((2.2f * _e1074)));
                let _e1079 = global.uTime;
                param_99 = vec3<f32>(_e1077.x, _e1077.y, (_e1079 * 0.5f));
                let _e1084 = nz3_u0028_vf3_u003b((&param_99));
                phi_13425_ = (_e990 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1084))) + f16(0.12f))), _e1023));
            }
            let _e1097 = phi_13425_;
            let _e1102 = local_20;
            phi_13454_ = f16(smoothstep((mix(1f, 0.3f, _e1023) * _e1097), (2.3f * _e1097), ((_e1102 - _e1021) / (2f * _e1074))));
        }
        let _e1109 = phi_13454_;
        phi_13452_ = _e1109;
    }
    let _e1111 = phi_13452_;
    let _e1113 = global.uOneSheet;
    let _e1114 = (_e1113 > 0.5f);
    phi_3726_ = _e1114;
    if _e1114 {
        let _e1116 = global.uBankU;
        phi_3726_ = (_e1116 > 0f);
    }
    let _e1119 = phi_3726_;
    let _e1120 = f16(0f);
    phi_16013_ = _e1120;
    phi_13432_ = _e1120;
    if _e1119 {
        let _e1121 = _e988.xz;
        let _e1122 = length(_e1121);
        let _e1125 = global.uDomain;
        let _e1127 = textureSampleLevel(uState, uState_s, (_e985.xz / _e1125), 0f);
        vs3_ = _e1127.xyz;
        let _e1130 = global.uBankU;
        let _e1135 = gn3_[1u];
        let _e1141 = (1f - smoothstep((0.6f * _e1130), _e1130, ((dot(_e1127.yz, _e1121) * sign(_e1135)) / max(_e1122, 0.000000001f))));
        let _e1142 = gn3_[1u];
        let _e1149 = vs3_[0u];
        phi_16013_ = f16(_e1141);
        phi_13432_ = f16(((_e1141 * smoothstep(0.8f, 1.4f, (_e1122 / max(abs(_e1142), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1149))));
    }
    let _e1156 = phi_16013_;
    let _e1158 = phi_13432_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1159 = _e988.xz;
    let _e1160 = length(_e1159);
    let _e1162 = gn3_[1u];
    let _e1165 = (_e1160 / max(abs(_e1162), 0.000000001f));
    let _e1166 = gn3_[1u];
    let _e1171 = ((_e1159 * sign(_e1166)) / vec2(max(_e1160, 0.000000001f)));
    let _e1173 = global.uClg;
    let _e1174 = (_e1173 > 0f);
    phi_3812_ = _e1174;
    if _e1174 {
        phi_3812_ = (_e1113 < 0.5f);
    }
    let _e1177 = phi_3812_;
    phi_3818_ = _e1177;
    if _e1177 {
        let _e1178 = vW_1;
        phi_3818_ = (_e1178 >= 0.5f);
    }
    let _e1181 = phi_3818_;
    phi_13484_ = _e1120;
    phi_13439_ = _e1120;
    if (_e1181 && (_e1165 > 0.6f)) {
        let _e1186 = global.uSimTexel[0u];
        let _e1189 = global.uDomain[0u];
        let _e1190 = (_e1186 * _e1189);
        let _e1191 = _e985.xz;
        let _e1193 = ((_e1171 * 0.6f) * _e1190);
        let _e1196 = global.uDomain;
        let _e1198 = textureSample(uState, uState_s, ((_e1191 + _e1193) / _e1196));
        sd = _e1198;
        let _e1201 = textureSample(uState, uState_s, ((_e1191 - _e1193) / _e1196));
        su = _e1201;
        let _e1203 = dot(_e1198.yz, _e1171);
        let _e1205 = sd[0u];
        let _e1207 = max((_e1205 * _e1203), 0f);
        let _e1209 = ((_e1171 * 0.75f) * _e1190);
        let _e1212 = textureSample(uSimB, uSimB_s, ((_e1191 - _e1209) / _e1196));
        let _e1216 = textureSample(uSimB, uSimB_s, ((_e1191 + _e1209) / _e1196));
        let _e1220 = ((_e1212.x - _e1216.x) / (1.5f * _e1190));
        let _e1221 = (_e1207 * 6666.6665f);
        let _e1222 = smoothstep(0.6f, 1.1f, _e1165);
        let _e1223 = smoothstep(0.3f, 0.7f, _e1220);
        let _e1227 = sd[0u];
        let _e1232 = dot(_e1201.yz, _e1171);
        let _e1236 = su[0u];
        let _e1242 = ((_e1222 * _e1223) * smoothstep(0.6f, 1.3f, max(((_e1203 * abs(_e1203)) / (9.81f * max(_e1227, 0.0001f))), ((_e1232 * abs(_e1232)) / (9.81f * max(_e1236, 0.0001f))))));
        phi_13443_ = f16(_e1242);
        if ((_e1242 > 0f) && (_e1221 < 1.2f)) {
            let _e1248 = ((_e1191 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1250 = vP_1[1u];
            let _e1253 = global.uTime;
            param_100 = vec3<f32>(_e1248.x, _e1248.y, ((_e1250 * 14.285714f) + (_e1253 * 0.06f)));
            let _e1259 = nz3_u0028_vf3_u003b((&param_100));
            phi_13443_ = f16((_e1242 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1207 * 4000f)) - _e1259)), smoothstep(0.8f, 1.2f, _e1221))));
        }
        let _e1269 = phi_13443_;
        let _e1272 = global.uFlmH[2u];
        phi_13487_ = _e1120;
        if ((_e1272 > 0f) && (_e1220 > 0.3f)) {
            let _e1277 = ((_e1272 * _e1222) * _e1223);
            let _e1284 = global.uFlmU[0u];
            let _e1286 = f16(_e1277);
            phi_13490_ = _e1286;
            if (_e1284 > 0f) {
                let _e1292 = global.uSimTexel;
                let _e1294 = vec2<i32>((((_e1191 + (_e1171 * (0.4f * _e1190))) / _e1196) / _e1292));
                let _e1296 = vP_1[1u];
                let _e1297 = textureLoad(uSimB, _e1294, 0i);
                let _e1300 = textureLoad(uState, _e1294, 0i);
                let _e1303 = ((_e1296 - _e1297.x) - max(_e1300.x, 0f));
                phi_13491_ = _e1286;
                if (_e1303 < (3f * _e1284)) {
                    let _e1309 = global.uFlmU[1u];
                    let _e1311 = ((_e1191 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1314 = global.uTime;
                    param_101 = vec3<f32>(_e1311.x, _e1311.y, ((_e1296 * 33.333336f) + (_e1314 * 4f)));
                    let _e1320 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13491_ = f16((_e1277 * smoothstep(0.2f, 1f, ((_e1303 / _e1284) - (_e1309 * f32((f16(_e1320) - f16(0.5f))))))));
                }
                let _e1331 = phi_13491_;
                phi_13490_ = _e1331;
            }
            let _e1333 = phi_13490_;
            phi_16599_ = (_e1191 / _e1196);
            phi_13428_ = 0i;
            loop {
                let _e1335 = phi_16599_;
                let _e1337 = phi_13428_;
                if (_e1337 < 2i) {
                    let _e1339 = (_e1335 - ((_e1171 * (1.2f * _e1190)) / _e1196));
                    let _e1340 = textureSampleLevel(uState, uState_s, _e1339, 0f);
                    su_1 = _e1340;
                    let _e1342 = su_1[0u];
                    local_54 = _e1339;
                    if (_e1342 > 0.004f) {
                        let _e1344 = fU;
                        let _e1345 = textureSampleLevel(uAir, uAir_s, _e1339, 0f);
                        let _e1347 = textureSampleLevel(uTrc, uTrc_s, _e1339, 0f);
                        let _e1350 = su_1[3u];
                        fU = min(_e1344, vec3<f32>(_e1345.x, _e1347.y, _e1350));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7803 = local_54;
                    phi_16599_ = _e7803;
                    phi_13428_ = (_e1337 + 1i);
                }
            }
            phi_13487_ = _e1333;
        }
        let _e1355 = phi_13487_;
        phi_13484_ = _e1355;
        phi_13439_ = _e1269;
    }
    let _e1357 = phi_13484_;
    let _e1359 = phi_13439_;
    let _e1360 = vW_1;
    let _e1364 = ((_e1360 < 0.5f) || (f32(_e1158) > 0.98f));
    phi_4169_ = _e1364;
    if !(_e1364) {
        let _e1367 = (f32(_e1359) < 0.02f);
        phi_4168_ = _e1367;
        if _e1367 {
            let _e1368 = f32(_e1111);
            if (_e1368 >= 0f) {
                phi_13460_ = (_e1368 > 0.98f);
            } else {
                let _e1371 = vS_1;
                let _e1373 = global.uSteep;
                phi_13460_ = (_e1371 > _e1373);
            }
            let _e1376 = phi_13460_;
            phi_4168_ = _e1376;
        }
        let _e1378 = phi_4168_;
        phi_4169_ = _e1378;
    }
    let _e1380 = phi_4169_;
    if _e1380 {
        discard;
    }
    P_7 = _e985;
    let _e1382 = global.uEye;
    let _e1383 = (_e985 - _e1382);
    let _e1384 = length(_e1383);
    let _e1386 = (_e1383 / vec3(_e1384));
    rd_3 = _e1386;
    let _e1387 = -(_e1386);
    let _e1388 = _e985.xz;
    let _e1390 = global.uDomain;
    let _e1391 = (_e1388 / _e1390);
    let _e1393 = global.uFwY;
    let _e1395 = P_7[1u];
    let _e1397 = (_e1388 - (_e1393 * _e1395));
    let _e1398 = textureSample(uState, uState_s, _e1391);
    st = _e1398;
    let _e1400 = st[0u];
    let _e1403 = f32(max(f16(_e1400), _e1120));
    let _e1406 = length(vec4<f16>(_e1398).yz);
    let _e1407 = f32(_e1406);
    let _e1410 = global.uFlmH[1u];
    let _e1411 = (_e1410 > 0f);
    phi_4229_ = _e1411;
    if _e1411 {
        phi_4229_ = (_e1113 < 0.5f);
    }
    let _e1414 = phi_4229_;
    if _e1414 {
        let _e1418 = global.uFlmH[0u];
        phi_13462_ = (smoothstep(1f, 2f, _e1165) * (1f - smoothstep(_e1418, _e1410, (_e1403 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_13462_ = 0f;
    }
    let _e1427 = phi_13462_;
    if (_e1407 > 0.0001f) {
        let _e1429 = st;
        phi_13463_ = (vec4<f16>(_e1429).yz / vec2(_e1406));
    } else {
        phi_13463_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1436 = phi_13463_;
    let _e1437 = vec2<f32>(_e1436);
    dir_2 = _e1437;
    let _e1438 = vN_1;
    n_3 = normalize(_e1438);
    let _e1441 = global.uRipN;
    let _e1442 = (_e1441 > 0f);
    let _e1443 = f32(_e1359);
    let _e1444 = (_e1443 < 0.995f);
    if (_e1442 && _e1444) {
        let _e1447 = global.uRipT;
        e_2 = _e1447;
        let _e1449 = e_2[0u];
        let _e1452 = textureSample(uRip, uRip_s, (_e1391 + vec2<f32>(_e1449, 0f)));
        let _e1454 = e_2[0u];
        let _e1457 = textureSample(uRip, uRip_s, (_e1391 - vec2<f32>(_e1454, 0f)));
        let _e1461 = e_2[1u];
        let _e1464 = textureSample(uRip, uRip_s, (_e1391 + vec2<f32>(0f, _e1461)));
        let _e1466 = e_2[1u];
        let _e1469 = textureSample(uRip, uRip_s, (_e1391 - vec2<f32>(0f, _e1466)));
        let _e1472 = n_3;
        let _e1474 = e_2[0u];
        let _e1478 = global.uDomain[0u];
        n_3 = normalize((_e1472 - (vec3<f32>((_e1452.x - _e1457.x), 0f, (_e1464.x - _e1469.x)) * (_e1441 / ((2f * _e1474) * _e1478)))));
    }
    let _e1486 = global.uFoamWp[0u];
    let _e1488 = f16(1f);
    phi_14624_ = _e1488;
    phi_13476_ = _e1391;
    if (_e1486 > 0f) {
        let _e1490 = (vec2(_e1486) / _e1390);
        k = _e1490;
        let _e1492 = textureSample(uAir, uAir_s, (_e1391 + _e1490));
        let _e1496 = textureSample(uAir, uAir_s, (_e1391 - _e1490));
        let _e1500 = k[0u];
        let _e1502 = k[1u];
        let _e1506 = textureSample(uAir, uAir_s, (_e1391 + vec2<f32>(_e1500, -(_e1502))));
        let _e1509 = k[0u];
        let _e1511 = k[1u];
        let _e1514 = textureSample(uAir, uAir_s, (_e1391 + vec2<f32>(-(_e1509), _e1511)));
        let _e1517 = vec4<f16>(vec4<f16>(_e1492).x, vec4<f16>(_e1496).x, vec4<f16>(_e1506).x, vec4<f16>(_e1514).x);
        a4_ = vec4<f32>(_e1517);
        let _e1522 = a4_[0u];
        let _e1524 = a4_[1u];
        let _e1529 = a4_[2u];
        let _e1531 = a4_[3u];
        let _e1537 = st[3u];
        let _e1538 = textureSample(uTrc, uTrc_s, _e1391);
        phi_13477_ = _e1391;
        if (max(f32(max(max(f16(_e1522), f16(_e1524)), max(f16(_e1529), f16(_e1531)))), f32(max(f16(_e1537), vec4<f16>(_e1538).y))) > 0.02f) {
            let _e1550 = global.uFoamWp[1u];
            let _e1551 = ((_e1388 * 1f) * _e1550);
            let _e1553 = global.uTime;
            param_102 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 0.45f));
            let _e1558 = nz2_u0028_vf3_u003b((&param_102));
            let _e1560 = vec2(f16(0.5f));
            let _e1565 = ((_e1551 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1565.x, _e1565.y, (_e1553 * 0.9f));
            let _e1570 = nz2_u0028_vf3_u003b((&param_103));
            let _e1578 = (_e1391 + (_e1490 * ((vec2<f32>((vec2<f16>(_e1558) - _e1560)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1570) - _e1560)) * 1.1f))));
            let _e1580 = global.uFmW;
            let _e1581 = (_e1580 > 0f);
            if _e1581 {
                phi_13470_ = (_e1391 + ((_e1578 - _e1391) * 1.6f));
            } else {
                phi_13470_ = _e1578;
            }
            let _e1586 = phi_13470_;
            let _e1587 = textureSample(uState, uState_s, _e1586);
            if _e1581 {
                phi_13475_ = smoothstep(0f, 0.5f, (_e1587.x / max(_e1403, 0.003f)));
            } else {
                phi_13475_ = step(0.003f, _e1587.x);
            }
            let _e1594 = phi_13475_;
            phi_13477_ = mix(_e1391, _e1578, vec2(_e1594));
        }
        let _e1598 = phi_13477_;
        phi_14624_ = dot(_e1517, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13476_ = _e1598;
    }
    let _e1600 = phi_14624_;
    let _e1602 = phi_13476_;
    let _e1603 = textureSample(uState, uState_s, _e1602);
    st[3u] = f32(vec4<f16>(_e1603).w);
    let _e1608 = st[3u];
    let _e1609 = st[3u];
    let _e1611 = fU[2u];
    st[3u] = f32(mix(f16(_e1608), min(f16(_e1609), f16(_e1611)), _e1357));
    let _e1618 = st;
    let _e1622 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13497_ = 0i;
    loop {
        let _e1628 = phi_13497_;
        if (_e1628 < 5i) {
            let _e1633 = textureSample(uTrc, uTrc_s, (_e1602 - ((((vec2<f32>(vec4<f16>(_e1618).yz) * _e1622) / _e1390) * 0.25f) * f32(_e1628))));
            let _e1635 = tr2_;
            tr2_ = (_e1635 + _e1633.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13497_ = (_e1628 + 1i);
        }
    }
    let _e1638 = tr2_;
    tr2_ = (_e1638 * 0.2f);
    let _e1641 = tr2_[0u];
    let _e1643 = tr2_[1u];
    let _e1644 = tr2_[1u];
    let _e1646 = fU[1u];
    let _e1648 = f32(_e1357);
    let _e1649 = mix(_e1643, min(_e1644, _e1646), _e1648);
    let _e1650 = textureSample(uAir, uAir_s, _e1602);
    let _e1654 = smoothstep(0.45f, 0.9f, (_e1650.x * smoothstep(0.003f, 0.012f, _e1403)));
    let _e1655 = st[3u];
    let _e1657 = f16(0.9f);
    let _e1659 = textureSample(uAir, uAir_s, _e1602);
    let _e1662 = max((f16(_e1655) * _e1657), vec4<f16>(_e1659).x);
    let _e1663 = f32(_e1662);
    let _e1666 = ((_e1654 > 0.01f) || (_e1663 > 0.15f));
    phi_4626_ = _e1666;
    if _e1666 {
        let _e1668 = global.uChurnS;
        phi_4626_ = (_e1668 > 0f);
    }
    let _e1671 = phi_4626_;
    let _e1672 = f16(0.5f);
    phi_14510_ = _e1672;
    if _e1671 {
        let _e1674 = global.uChurnS;
        let _e1675 = (_e1397 * _e1674);
        let _e1677 = global.uTime;
        let _e1679 = global.uChurnC;
        let _e1684 = vec3<f32>(_e1675.x, _e1675.y, ((_e1677 * _e1679) * 1.7f));
        param_104 = _e1684;
        param_105 = 3i;
        let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1654 > 0f) && _e1444) {
            param_106 = (_e1684 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1689 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1684 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1692 = n_3;
            let _e1697 = global.uChurnN;
            n_3 = normalize((_e1692 - ((vec3<f32>((_e1689 - _e1685), 0f, (_e1691 - _e1685)) * ((_e1697 * _e1674) * 14.285714f)) * _e1654)));
        }
        phi_14510_ = f16(_e1685);
    }
    let _e1706 = phi_14510_;
    phi_15129_ = _e1672;
    phi_13792_ = _e1672;
    if ((_e1663 > 0.1f) || (_e1649 > 0.1f)) {
        let _e1711 = global.uChurnS;
        let _e1713 = ((_e1397 * _e1711) * 0.22f);
        let _e1715 = global.uTime;
        let _e1717 = global.uChurnC;
        let _e1718 = (_e1715 * _e1717);
        param_110 = vec3<f32>(_e1713.x, _e1713.y, (_e1718 * 0.7f));
        param_111 = 2i;
        let _e1723 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1730 = dir_2[1u];
        let _e1734 = dir_2[0u];
        dq = vec2<f32>(dot(_e1388, _e1437), dot(_e1388, vec2<f32>(vec2<f16>(-(f16(_e1730)), f16(_e1734)))));
        let _e1741 = dq[0u];
        let _e1745 = dq[1u];
        param_112 = vec3<f32>(((_e1741 * _e1711) * 0.2f), ((_e1745 * _e1711) * 0.8f), (_e1718 * 0.5f));
        let _e1750 = nz3_u0028_vf3_u003b((&param_112));
        phi_15129_ = f16(_e1750);
        phi_13792_ = clamp((f16(_e1723) / f16(0.75f)), _e1120, _e1488);
    }
    let _e1753 = phi_15129_;
    let _e1755 = phi_13792_;
    let _e1756 = (_e1649 > 0.03f);
    phi_4765_ = _e1756;
    if _e1756 {
        let _e1759 = global.uWeb3_[3u];
        phi_4765_ = (_e1759 > 0f);
    }
    let _e1762 = phi_4765_;
    phi_4772_ = _e1762;
    if _e1762 {
        let _e1765 = global.uGlit[0u];
        phi_4772_ = (_e1765 <= 0f);
    }
    let _e1768 = phi_4772_;
    if _e1768 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1771 = global.uWeb3_[2u];
        let _e1775 = global.uFov;
        let _e1779 = global.uRes[1u];
        phi_13511_ = 0i;
        loop {
            let _e1783 = phi_13511_;
            if (_e1783 < 2i) {
                let _e1786 = global.uTime;
                let _e1788 = f32(_e1783);
                let _e1790 = ((_e1786 * 0.625f) + (0.5f * _e1788));
                let _e1791 = fract(_e1790);
                let _e1794 = ((floor(_e1790) * 2f) + _e1788);
                let _e1799 = st;
                param_113 = vec2<f32>(_e1794, (8.1f + _e1794));
                let _e1809 = hash22_u0028_vf2_u003b((&param_113));
                let _e1812 = (((_e1388 - (vec2<f32>(vec4<f16>(_e1799).yz) * ((_e1791 - 0.5f) * 1.6f))) + (_e1809 * 9f)) * _e1771);
                let _e1813 = (_e1786 * 2.2f);
                param_114 = vec3<f32>(_e1812.x, _e1812.y, _e1813);
                let _e1817 = nz3_u0028_vf3_u003b((&param_114));
                let _e1818 = (_e1812 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1818.x, _e1818.y, _e1813);
                let _e1822 = nz3_u0028_vf3_u003b((&param_115));
                let _e1824 = (_e1812 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1824.x, _e1824.y, _e1813);
                let _e1828 = nz3_u0028_vf3_u003b((&param_116));
                let _e1832 = (_e1812 * 2.6f);
                let _e1833 = (_e1832 + vec2<f32>(5f, 5f));
                let _e1834 = (_e1786 * 3.5200002f);
                param_117 = vec3<f32>(_e1833.x, _e1833.y, _e1834);
                let _e1838 = nz3_u0028_vf3_u003b((&param_117));
                let _e1839 = (_e1832 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1839.x, _e1839.y, _e1834);
                let _e1843 = nz3_u0028_vf3_u003b((&param_118));
                let _e1845 = (_e1832 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1845.x, _e1845.y, _e1834);
                let _e1849 = nz3_u0028_vf3_u003b((&param_119));
                let _e1856 = g_1;
                g_1 = (_e1856 + (((vec2<f32>((_e1822 - _e1817), (_e1828 - _e1817)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1843 - _e1838), (_e1849 - _e1838)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1791) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13511_ = (_e1783 + 1i);
            }
        }
        let _e1859 = n_3;
        let _e1861 = g_1[0u];
        let _e1863 = g_1[1u];
        let _e1867 = global.uWeb3_[3u];
        n_3 = normalize((_e1859 - (vec3<f32>(_e1861, 0f, _e1863) * (((_e1867 * smoothstep((0.5f / _e1771), (0.12f / _e1771), ((_e1384 * _e1775) / _e1779))) * f32(smoothstep(_e1120, f16(0.6f), f16(_e1649)))) * smoothstep(0.01f, 0.05f, _e1403)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1881 = global.uSwL[1u];
    let _e1883 = ((_e1881 > 0f) && _e1444);
    phi_4974_ = _e1883;
    if _e1883 {
        phi_4974_ = (f32((_e1406 * _e1488)) > 0.2f);
    }
    let _e1888 = phi_4974_;
    phi_13540_ = _e1120;
    phi_13532_ = 0f;
    if (_e1888 && (_e1403 > 0.004f)) {
        let _e1891 = _e1386.xz;
        let _e1902 = (smoothstep(0.004f, 0.02f, _e1403) * f32((_e1488 - clamp(max(_e1662, f16(_e1649)), _e1120, _e1488))));
        let _e1904 = global.uFov;
        let _e1908 = global.uRes[1u];
        let _e1909 = ((_e1384 * _e1904) / _e1908);
        let _e1911 = rd_3[1u];
        let _e1912 = rd_3[1u];
        let _e1919 = ((_e1891 / vec2(max(length(_e1891), 0.0001f))) * sqrt((min((1f / max((_e1911 * _e1912), 0.0001f)), 150f) - 1f)));
        param_120 = _e1388;
        param_121 = _e1909;
        param_122 = _e1919;
        param_123 = 0f;
        let _e1920 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1921 = param_124;
        hd = _e1920;
        let _e1924 = global.uSwF[0u];
        phi_13528_ = 0f;
        if (_e1924 > 0f) {
            let _e1927 = st;
            param_126 = (_e1388 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1927).yz * _e1488));
            param_128 = _e1403;
            param_129 = _e1909;
            param_130 = _e1919;
            let _e1932 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1933 = param_131;
            let _e1934 = hd;
            hd = (_e1934 + _e1932);
            phi_13528_ = _e1933;
        }
        let _e1937 = phi_13528_;
        let _e1938 = hd;
        hd = (_e1938 * _e1902);
        let _e1942 = n_3;
        let _e1944 = hd[0u];
        let _e1946 = hd[1u];
        n_3 = normalize((_e1942 - vec3<f32>(_e1944, 0f, _e1946)));
        phi_13540_ = f16(_e1921);
        phi_13532_ = (_e1937 * (_e1902 * _e1902));
    }
    let _e1952 = phi_13540_;
    let _e1954 = phi_13532_;
    let _e1955 = n_3;
    nW = _e1955;
    rp = vec2<f32>(0f, 0f);
    let _e1958 = global.uGlit[0u];
    let _e1959 = (_e1958 > 0f);
    phi_13894_ = 0f;
    phi_13626_ = 0f;
    if (_e1959 && (_e1403 > 0.003f)) {
        let _e1964 = global.uGlit[2u];
        let _e1965 = vG_1;
        let _e1971 = global.uGlit[3u];
        let _e1972 = f16(0.3f);
        let _e1973 = f16(_e1649);
        param_132 = max(_e1965, f32((_e1672 * _e1973)));
        param_133 = _e1403;
        let _e1984 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1984;
        let _e1985 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1987 = ((_e1954 + (_e1964 * smoothstep(0.015f, 0.04f, _e1965))) + ((_e1971 * min(1f, (f32(smoothstep(_e1120, _e1972, _e1973)) + (0.7f * smoothstep(0.1f, 1f, _e1965))))) * _e1985));
        let _e1991 = (_e1407 / sqrt((9.81f * max(_e1403, 0.0001f))));
        let _e1992 = nW;
        let _e1996 = nW[1u];
        let _e1998 = (length(_e1992.xz) / max(_e1996, 0.05f));
        let _e2002 = global.uStrT;
        phi_13533_ = _e1987;
        if (_e2002 > 0f) {
            let _e2006 = max(smoothstep(0.4f, 0.8f, _e1991), smoothstep(0.1f, 0.2f, _e1998));
            phi_13534_ = _e1987;
            if (_e2006 > 0f) {
                let _e2008 = st;
                let _e2015 = textureSample(uState, uState_s, (_e1391 - ((vec2<f32>(vec4<f16>(_e2008).yz) * _e2002) / _e1390)));
                su_2 = _e2015;
                let _e2017 = su_2[0u];
                phi_13535_ = _e1987;
                if (_e2017 > 0.004f) {
                    let _e2025 = min(1f, (length(_e2015.yz) / f32(max(_e1406, f16(0.001f)))));
                    phi_13535_ = (_e1987 * mix(1f, (((_e2025 * _e2025) * _e2025) * _e2025), _e2006));
                }
                let _e2032 = phi_13535_;
                phi_13534_ = _e2032;
            }
            let _e2034 = phi_13534_;
            phi_13533_ = _e2034;
        }
        let _e2036 = phi_13533_;
        let _e2037 = (1f - smoothstep(1f, 2f, _e1991));
        let _e2038 = (1f - smoothstep(0.2f, 0.45f, _e1998));
        let _e2053 = (_e2036 * (((smoothstep(0.003f, 0.03f, _e1403) * f32((_e1488 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1952))))) * _e2037) * _e2038));
        phi_13548_ = 0f;
        if (_e2053 > 0.0005f) {
            let _e2056 = global.uFov;
            let _e2060 = global.uRes[1u];
            let _e2064 = global.uTime;
            let _e2068 = (_e2064 - (floor((_e2064 / 600f)) * 600f));
            let _e2072 = global.uGlit[1u];
            let _e2073 = ((_e1388 * 1f) * _e2072);
            let _e2074 = (_e2073 * 4f);
            param_135 = vec3<f32>(_e2074.x, _e2074.y, (_e2068 * 0.6f));
            let _e2079 = nz2_u0028_vf3_u003b((&param_135));
            let _e2080 = (_e2073 * 13f);
            param_136 = vec3<f32>(_e2080.x, _e2080.y, _e2068);
            let _e2084 = nz2_u0028_vf3_u003b((&param_136));
            let _e2085 = vec2<f16>(_e2079);
            let _e2088 = vec2<f16>(_e2084);
            let _e2091 = vec4<f16>(_e2085.x, _e2085.y, _e2088.x, _e2088.y);
            let _e2100 = (_e2073 + vec2<f32>(((_e2091.xy * f16(0.09f)) + (_e2091.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1972) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2091) * f16(1.4f))));
            let _e2111 = (((_e1384 * _e2056) / _e2060) * _e2072);
            let _e2116 = rd_3[1u];
            let _e2117 = rd_3[1u];
            let _e2123 = _e1386.xz;
            let _e2128 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2129 = vec2<f16>((_e2123 / vec2(max(length(_e2123), 0.0001f))));
            let _e2130 = dot(_e2128, _e2129);
            let _e2133 = global.uGkA[0u];
            let _e2135 = f16((min((1f / max((_e2116 * _e2117), 0.0001f)), 150f) - 1f));
            let _e2145 = (_e1488 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2111 * _e2133)) * sqrt((_e1488 + ((_e2135 * _e2130) * _e2130))))));
            let _e2150 = global.uGoA[0u];
            let _e2155 = f16((sqrt((_e2053 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2053)));
            let _e2159 = global.uGlA[0u];
            let _e2160 = f16(_e2159);
            let _e2163 = wg[0u];
            let _e2169 = rp;
            let _e2176 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2177 = dot(_e2176, _e2129);
            let _e2180 = global.uGkA[1u];
            let _e2191 = (_e1488 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2111 * _e2180)) * sqrt((_e1488 + ((_e2135 * _e2177) * _e2177))))));
            let _e2196 = global.uGoA[1u];
            let _e2204 = global.uGlA[1u];
            let _e2205 = f16(_e2204);
            let _e2208 = wg[1u];
            let _e2221 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2222 = dot(_e2221, _e2129);
            let _e2225 = global.uGkA[2u];
            let _e2236 = (_e1488 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2111 * _e2225)) * sqrt((_e1488 + ((_e2135 * _e2222) * _e2222))))));
            let _e2241 = global.uGoA[2u];
            let _e2249 = global.uGlA[2u];
            let _e2250 = f16(_e2249);
            let _e2253 = wg[2u];
            let _e2266 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2267 = dot(_e2266, _e2129);
            let _e2270 = global.uGkB[0u];
            let _e2281 = (_e1488 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2111 * _e2270)) * sqrt((_e1488 + ((_e2135 * _e2267) * _e2267))))));
            let _e2286 = global.uGoB[0u];
            let _e2294 = global.uGlB[0u];
            let _e2295 = f16(_e2294);
            let _e2298 = wg[3u];
            let _e2311 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2312 = dot(_e2311, _e2129);
            let _e2315 = global.uGkB[1u];
            let _e2326 = (_e1488 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2111 * _e2315)) * sqrt((_e1488 + ((_e2135 * _e2312) * _e2312))))));
            let _e2331 = global.uGoB[1u];
            let _e2339 = global.uGlB[1u];
            let _e2340 = f16(_e2339);
            let _e2342 = wg[0u];
            let _e2355 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2356 = dot(_e2355, _e2129);
            let _e2359 = global.uGkB[2u];
            let _e2370 = (_e1488 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2111 * _e2359)) * sqrt((_e1488 + ((_e2135 * _e2356) * _e2356))))));
            let _e2375 = global.uGoB[2u];
            let _e2383 = global.uGlB[2u];
            let _e2384 = f16(_e2383);
            let _e2386 = wg[1u];
            rp = ((((((_e2169 + vec2<f32>((_e2128 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2100) * _e2133) - (_e2150 * _e2068)) + 4.9f))) * (((_e2155 * _e2145) * _e2160) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2100) * _e2180) - (_e2196 * _e2068)) + 21.7f))) * (((_e2155 * _e2191) * _e2205) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2100) * _e2225) - (_e2241 * _e2068)) + 38.5f))) * (((_e2155 * _e2236) * _e2250) * f16(_e2253)))))) + vec2<f32>((_e2266 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2100) * _e2270) - (_e2286 * _e2068)) + 55.3f))) * (((_e2155 * _e2281) * _e2295) * f16(_e2298)))))) + vec2<f32>((_e2311 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2100) * _e2315) - (_e2331 * _e2068)) + 72.1f))) * (((_e2155 * _e2326) * _e2340) * f16(_e2342)))))) + vec2<f32>((_e2355 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2100) * _e2359) - (_e2375 * _e2068)) + 88.9f))) * (((_e2155 * _e2370) * _e2384) * f16(_e2386))))));
            let _e2401 = n_3;
            let _e2403 = rp[0u];
            let _e2405 = rp[1u];
            n_3 = normalize((_e2401 - (vec3<f32>(_e2403, 0f, _e2405) * 0.5f)));
            phi_13548_ = ((((((f32(((_e1488 - (_e2145 * _e2145)) * _e2160)) + f32(((_e1488 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1488 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1488 - (_e2281 * _e2281)) * _e2295))) + f32(((_e1488 - (_e2326 * _e2326)) * _e2340))) + f32(((_e1488 - (_e2370 * _e2370)) * _e2384))) * (_e2053 * 0.16666667f));
        }
        let _e2411 = phi_13548_;
        phi_13894_ = (_e2411 + (_e2036 * (1f - (_e2037 * _e2038))));
        phi_13626_ = _e2053;
    }
    let _e2414 = phi_13894_;
    let _e2416 = phi_13626_;
    let _e2419 = global.uLpS[0u];
    phi_14292_ = _e1120;
    phi_13593_ = _e1120;
    if ((_e2419 > 0f) && (_e1403 > 0.002f)) {
        let _e2427 = global.uFov;
        let _e2431 = global.uRes[1u];
        let _e2434 = rd_3[1u];
        let _e2441 = global.uLpS[1u];
        let _e2444 = global.uLpF[3u];
        let _e2446 = max(_e2441, (_e2444 / _e1403));
        let _e2448 = min(_e2446, (0.35f / (((_e1384 * _e2427) / _e2431) / sqrt(max(abs(_e2434), 0.08f)))));
        let _e2451 = global.uLpF[0u];
        let _e2454 = global.uLpF[1u];
        let _e2473 = global.uLpF[2u];
        let _e2475 = ((((_e2419 * smoothstep(_e2451, _e2454, (_e1407 / sqrt((9.81f * _e1403))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1406) * _e1488)) * _e1403))) * f32((_e1488 - clamp(max(_e1662, f16(_e1649)), _e1120, _e1488)))) * pow((_e2448 / _e2446), _e2473));
        phi_13551_ = f16(_e2475);
        if (_e2475 > 0.01f) {
            let _e2480 = global.uLpA[3u];
            let _e2484 = (vec2((0.5f * _e2480)) / (_e1390 * 1f));
            let _e2485 = st;
            let _e2490 = (_e1391 - (vec2<f32>(vec4<f16>(_e2485).yz) * _e2484));
            let _e2491 = textureSample(uState, uState_s, _e2490);
            s1_ = _e2491;
            let _e2492 = _e2491.yz;
            let _e2495 = textureSample(uState, uState_s, (_e2490 - (_e2492 * _e2484)));
            s2_ = _e2495;
            let _e2499 = f32(max(_e1406, f16(0.001f)));
            let _e2508 = global.uLpA[0u];
            let _e2511 = global.uLpA[1u];
            let _e2513 = s1_[0u];
            let _e2517 = s2_[0u];
            phi_13551_ = f16((_e2475 * smoothstep(_e2508, _e2511, max(((1f - (length(_e2492) / _e2499)) * smoothstep(0.004f, 0.012f, _e2513)), ((1f - (length(_e2495.yz) / _e2499)) * smoothstep(0.004f, 0.012f, _e2517))))));
        }
        let _e2525 = phi_13551_;
        phi_14298_ = _e1120;
        phi_13599_ = _e1120;
        if (f32(_e2525) > 0.01f) {
            let _e2529 = st[2u];
            let _e2531 = st[1u];
            let _e2537 = f32((atan2(f16(_e2529), f16(_e2531)) / f16(0.392699f)));
            let _e2538 = floor(_e2537);
            let _e2540 = smoothstep(0.4f, 0.6f, (_e2537 - _e2538));
            let _e2541 = log2(_e2448);
            let _e2542 = floor(_e2541);
            let _e2544 = smoothstep(0.4f, 0.6f, (_e2541 - _e2542));
            dS = vec2<f32>(0f, 0f);
            phi_13555_ = _e1120;
            phi_13553_ = _e1120;
            phi_13552_ = 0i;
            loop {
                let _e2546 = phi_13555_;
                let _e2548 = phi_13553_;
                let _e2550 = phi_13552_;
                local_21 = _e2548;
                local_22 = _e2546;
                local_23 = _e2546;
                if (_e2550 < 8i) {
                    let _e2553 = f32((_e2550 & 1i));
                    let _e2556 = f32((_e2550 >> bitcast<u32>(2i)));
                    let _e2558 = global.uTime;
                    let _e2563 = f32(((_e2550 >> bitcast<u32>(1i)) & 1i));
                    let _e2565 = ((_e2558 * 2f) + (0.5f * _e2563));
                    let _e2566 = fract(_e2565);
                    let _e2567 = floor(_e2565);
                    let _e2574 = (_e2542 + _e2556);
                    let _e2581 = (_e2538 + _e2553);
                    let _e2582 = (_e2581 + 16f);
                    let _e2588 = (((((_e2567 - (floor((_e2567 / 32f)) * 32f)) * 2f) + _e2563) + (64f * (_e2574 - (floor((_e2574 / 4f)) * 4f)))) + ((_e2582 - (floor((_e2582 / 16f)) * 16f)) * 17f));
                    if (_e2553 > 0.5f) {
                        phi_16590_ = _e2540;
                    } else {
                        phi_16590_ = (1f - _e2540);
                    }
                    let _e2597 = phi_16590_;
                    if (_e2556 > 0.5f) {
                        phi_16591_ = _e2544;
                    } else {
                        phi_16591_ = (1f - _e2544);
                    }
                    let _e2602 = phi_16591_;
                    let _e2603 = (((1f - abs(((2f * _e2566) - 1f))) * _e2597) * _e2602);
                    if (_e2603 < 0.004f) {
                        phi_16612_ = _e2546;
                        phi_16608_ = _e2548;
                        continue;
                    }
                    let _e2605 = (_e2581 * 0.392699f);
                    let _e2608 = vec2<f32>(cos(_e2605), sin(_e2605));
                    d_7 = _e2608;
                    let _e2610 = st;
                    let _e2618 = ((_e1388 * 1f) - (vec2<f32>((vec4<f16>(_e2610).yz * _e1488)) * ((_e2566 - 0.5f) * 0.5f)));
                    let _e2620 = d_7[1u];
                    let _e2623 = d_7[0u];
                    let _e2629 = global.uLpS[2u];
                    let _e2633 = (vec2<f32>(dot(_e2618, vec2<f32>(-(_e2620), _e2623)), (dot(_e2618, _e2608) / _e2629)) * exp2(_e2574));
                    param_137 = vec3<f32>(_e2633.x, _e2633.y, (_e2588 + 0.5f));
                    let _e2637 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2638 = vec2(_e1672);
                    let _e2640 = (vec2<f16>(_e2637) - _e2638);
                    m = vec2<f32>(_e2640);
                    let _e2646 = ((_e2633 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2640 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2646.x, _e2646.y, (_e2588 + 7.5f));
                    let _e2651 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2651) - _e2638));
                    let _e2656 = m[0u];
                    let _e2661 = m2_[0u];
                    let _e2666 = f16(_e2603);
                    let _e2668 = d_7[1u];
                    let _e2670 = d_7[0u];
                    let _e2674 = dS;
                    dS = (_e2674 + (vec2<f32>(-(_e2668), _e2670) * f32((_e2666 * ((f16(1.6f) * f16(_e2656)) + (f16(1.4f) * f16(_e2661)))))));
                    let _e2677 = m[1u];
                    let _e2681 = m2_[1u];
                    let _e2686 = m2_[0u];
                    phi_16612_ = (_e2546 + (_e2666 * (((_e1672 * f16(_e2677)) + (f16(0.7f) * f16(_e2681))) + (f16(0.4f) * f16(_e2686)))));
                    phi_16608_ = (_e2548 + (_e2666 * _e2666));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2696 = phi_16612_;
                    let _e2698 = phi_16608_;
                    phi_13555_ = _e2696;
                    phi_13553_ = _e2698;
                    phi_13552_ = (_e2550 + 1i);
                }
            }
            let _e2702 = local_21;
            let _e2705 = (_e1488 / sqrt(max(_e2702, f16(0.05f))));
            let _e2706 = n_3;
            let _e2708 = dS[0u];
            let _e2710 = dS[1u];
            let _e2715 = global.uLpA[2u];
            n_3 = normalize((_e2706 - (vec3<f32>(_e2708, 0f, _e2710) * (f32((_e2705 * _e2525)) * _e2715))));
            let _e2722 = local_22;
            let _e2728 = local_23;
            phi_14298_ = (_e2525 * smoothstep(_e1120, f16(0.4f), (_e2722 * _e2705)));
            phi_13599_ = f16((f32(((_e2525 * _e2728) * _e2705)) * min((((1.6f * _e1403) * _e2448) * _e2715), 0.8f)));
        }
        let _e2739 = phi_14298_;
        let _e2741 = phi_13599_;
        phi_14292_ = _e2739;
        phi_13593_ = _e2741;
    }
    let _e2743 = phi_14292_;
    let _e2745 = phi_13593_;
    let _e2747 = global.uTrcN;
    if (_e2747 > 0f) {
        let _e2751 = global.uTrcTexel[0u];
        let _e2752 = vec2<f32>(_e2751, 0f);
        let _e2754 = textureSample(uTrc, uTrc_s, (_e1391 + _e2752));
        let _e2758 = textureSample(uTrc, uTrc_s, (_e1391 - _e2752));
        let _e2765 = global.uTrcTexel[1u];
        let _e2766 = vec2<f32>(0f, _e2765);
        let _e2768 = textureSample(uTrc, uTrc_s, (_e1391 + _e2766));
        let _e2771 = textureSample(uTrc, uTrc_s, (_e1391 - _e2766));
        let _e2774 = n_3;
        n_3 = normalize((_e2774 - ((vec3<f32>(f32((vec4<f16>(_e2754).x - vec4<f16>(_e2758).x)), 0f, (_e2768.x - _e2771.x)) * _e2747) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1406)))));
    }
    let _e2784 = (_e1443 > 0f);
    phi_13579_ = _e1403;
    if _e2784 {
        let _e2787 = global.uSimTexel[0u];
        let _e2790 = global.uDomain[0u];
        let _e2791 = (_e2787 * _e2790);
        let _e2792 = P_7[1u];
        let _e2793 = vec2<f32>(_e2791, 0f);
        param_139 = (_e1388 - _e2793);
        param_140 = _e2792;
        let _e2795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1388 + _e2793);
        param_142 = _e2792;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2800 = vec2<f32>(0f, _e2791);
        param_143 = (_e1388 - _e2800);
        param_144 = _e2792;
        let _e2802 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1388 + _e2800);
        param_146 = _e2792;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2807 = normalize(vec3<f32>((_e2795 - _e2797), (2f * _e2791), (_e2802 - _e2804)));
        let _e2809 = global.uFov;
        let _e2813 = global.uRes[1u];
        let _e2816 = (_e1165 * _e1165);
        let _e2823 = log2(clamp((f32((_e1406 * _e1488)) * sqrt((1f + min(_e2816, 9f)))), 0.1f, 6f));
        let _e2824 = floor(_e2823);
        let _e2825 = (_e2823 - _e2824);
        let _e2827 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13571_ = 0i;
        loop {
            let _e2835 = phi_13571_;
            if (_e2835 < 2i) {
                if (_e2835 == 0i) {
                    phi_16588_ = (1f - _e2825);
                } else {
                    phi_16588_ = _e2825;
                }
                let _e2840 = phi_16588_;
                let _e2841 = P_7[1u];
                let _e2846 = (_e2841 + (exp2((_e2824 + f32(_e2835))) * (_e2827 - (floor((_e2827 / 600f)) * 600f))));
                let _e2847 = (_e2846 * 33.333336f);
                let _e2848 = (_e1388 * 1f);
                let _e2849 = (_e2848 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2849.x, _e2849.y, _e2847);
                let _e2853 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2853;
                let _e2855 = ((_e2848 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2855.x, _e2855.y, _e2847);
                let _e2859 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2859;
                let _e2861 = ((_e2848 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2861.x, _e2861.y, _e2847);
                let _e2865 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2865;
                let _e2866 = (_e2848 * vec2<f32>(50f, 50f));
                let _e2867 = (_e2846 * 13.333335f);
                param_150 = vec3<f32>(_e2866.x, _e2866.y, _e2867);
                let _e2871 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2871;
                let _e2873 = ((_e2848 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2873.x, _e2873.y, _e2867);
                let _e2877 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2877;
                let _e2879 = ((_e2848 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2879.x, _e2879.y, _e2867);
                let _e2883 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2883;
                let _e2885 = bx[0u];
                let _e2887 = bz[0u];
                let _e2891 = a_4[0u];
                let _e2897 = cx[0u];
                let _e2899 = cz[0u];
                let _e2903 = c_5[0u];
                let _e2910 = gs;
                gs = (_e2910 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2885, _e2887)) - vec2(smoothstep(0.38f, 0.62f, _e2891))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1384 * _e2809) / _e2813)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2897, _e2899)) - vec2(smoothstep(0.38f, 0.62f, _e2903))) * 1.2f)) * _e2840));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13571_ = (_e2835 + 1i);
            }
        }
        let _e2913 = n_3;
        let _e2915 = gs[0u];
        let _e2917 = gs[1u];
        let _e2923 = vec3<f32>(vec3(_e1359));
        let _e2925 = normalize(mix(_e2913, normalize((_e2807 - (vec3<f32>(_e2915, 0f, _e2917) * 1.6f))), _e2923));
        n_3 = _e2925;
        let _e2926 = nW;
        nW = mix(_e2926, _e2807, _e2923);
        let _e2928 = dot(_e2925, _e1387);
        if (_e2928 < 0.22f) {
            let _e2930 = n_3;
            n_3 = normalize((_e2930 + ((_e1387 * (0.22f - _e2928)) * _e1443)));
        }
        phi_13579_ = (_e1403 * mix(1f, (1f / sqrt((1f + _e2816))), _e1443));
    }
    let _e2942 = phi_13579_;
    let _e2944 = (9.81f * max(_e2942, 0.0001f));
    let _e2946 = (_e1407 / sqrt(_e2944));
    let _e2947 = f16(0.6f);
    let _e2949 = f16(_e2946);
    let _e2952 = global.uSpdF;
    let _e2953 = f16(0.15f);
    param_153 = _e1407;
    param_154 = _e2942;
    let _e2960 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2960;
    let _e2961 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2966 = global.uShn[0u];
    let _e2968 = global.uFov;
    let _e2972 = global.uRes[1u];
    let _e2973 = ((_e1384 * _e2968) / _e2972);
    let _e2974 = n_3;
    let _e2979 = (0.5f * _e2942);
    let _e2983 = mix(_e2966, 1f, smoothstep(0.15f, 0.6f, ((_e2973 / sqrt(max(dot(_e1387, _e2974), 0.08f))) / max(_e2979, 0.004f))));
    let _e2986 = (f16(((f32((smoothstep(_e2947, f16(2.2f), _e2949) * smoothstep(_e2953, f16(_e2952), _e1406))) * smoothstep(0.002f, 0.01f, _e2942)) * mix(0.15f, 1f, _e2961))) * f16(_e2983));
    let _e2989 = global.uFilm;
    let _e2991 = smoothstep((_e2989 * 0.25f), _e2989, _e2942);
    let _e2992 = gl_FragCoord_1;
    let _e2993 = _e2992.xy;
    let _e2994 = nW;
    let _e2998 = (_e2974 - mix(vec3<f32>(0f, 1f, 0f), _e2994, vec3<f32>(vec3(_e1359))));
    let _e3001 = global.uCam[0];
    let _e3005 = global.uCam[1];
    let _e3010 = global.uRefr;
    let _e3013 = f16(0.006f);
    let _e3023 = clamp(((((-(vec2<f32>(dot(_e2998, _e3001), dot(_e2998, _e3005))) * _e3010) * max(min(_e2942, 1.6f), f32(((_e1359 * _e3013) / _e1488)))) * _e2972) / vec2((_e2968 * _e1384))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3023;
    let _e3027 = global.uRes;
    let _e3031 = textureLoad(uG, clamp(vec2<i32>((_e2993 + _e3023)), vec2<i32>(0i, 0i), (vec2<i32>(_e3027) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3031;
    let _e3033 = g_2[3u];
    if (_e3033 < _e1384) {
        let _e3036 = textureLoad(uG, vec2<i32>(_e2993), 0i);
        g_2 = _e3036;
        off = vec2<f32>(0f, 0f);
    }
    let _e3038 = (_e1442 && (_e2942 > 0.02f));
    phi_6660_ = _e3038;
    if _e3038 {
        let _e3040 = global.uCau;
        phi_6660_ = (_e3040 <= 0f);
    }
    let _e3043 = phi_6660_;
    if _e3043 {
        let _e3045 = global.uRipT;
        e_3 = (_e3045 * 1.5f);
        let _e3048 = global.uSunD;
        let _e3052 = global.uSunD[1u];
        let _e3058 = (_e1391 + ((((_e3048.xz / vec2(_e3052)) * 0.7f) * _e2942) / _e1390));
        let _e3059 = textureSample(uRip, uRip_s, _e3058);
        let _e3062 = e_3[0u];
        let _e3065 = textureSample(uRip, uRip_s, (_e3058 + vec2<f32>(_e3062, 0f)));
        let _e3067 = e_3[0u];
        let _e3070 = textureSample(uRip, uRip_s, (_e3058 - vec2<f32>(_e3067, 0f)));
        let _e3074 = e_3[1u];
        let _e3077 = textureSample(uRip, uRip_s, (_e3058 + vec2<f32>(0f, _e3074)));
        let _e3080 = e_3[1u];
        let _e3083 = textureSample(uRip, uRip_s, (_e3058 - vec2<f32>(0f, _e3080)));
        let _e3088 = e_3[0u];
        let _e3091 = global.uDomain[0u];
        let _e3103 = g_2;
        let _e3105 = (_e3103.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2942) * (((((_e3065.x + _e3070.x) + _e3077.x) + _e3083.x) - (4f * _e3059.x)) / pow((_e3088 * _e3091), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3105.x;
        g_2[1u] = _e3105.y;
        g_2[2u] = _e3105.z;
    }
    let _e3112 = g_2[3u];
    let _e3115 = global.uPathMax;
    let _e3117 = (clamp((_e3112 - _e1384), 0f, _e3115) * _e2991);
    let _e3118 = vec2<i32>(_e2993);
    let _e3119 = textureLoad(uG, _e3118, 0i);
    let _e3122 = max((_e3119.w - _e1384), 0f);
    let _e3125 = global.uCine[2u];
    let _e3128 = global.uCine[3u];
    let _e3129 = vec3<f32>(_e3125, 0f, _e3128);
    let _e3130 = (_e985 + _e3129);
    let _e3133 = global.uLt2_[3u];
    let _e3134 = (_e3133 > 0.5f);
    if _e3134 {
        param_156 = _e985;
        let _e3135 = sSun_u0028_vf3_u003b((&param_156));
        phi_13583_ = _e3135;
    } else {
        phi_13583_ = 0f;
    }
    let _e3137 = phi_13583_;
    param_157 = _e3130;
    let _e3139 = sShade_u0028_vf3_u003b((&param_157));
    let _e3140 = (select(1f, _e3137, _e3134) * _e3139);
    if _e3134 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3141 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1388;
        let _e3142 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3141 * mix(0.2f, 1f, _e3142.y));
    }
    let _e3146 = gAmb;
    let _e3148 = global.uAmbT;
    let _e3152 = global.uLt[1u];
    let _e3153 = ((_e3146 * _e3148) * _e3152);
    ambW = _e3153;
    let _e3155 = global.uSunT;
    let _e3159 = global.uLt[0u];
    let _e3161 = gSun;
    let _e3162 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3155) * _e3159) * _e3161);
    sunW = _e3162;
    let _e3163 = f16(_e1649);
    let _e3164 = max(_e1662, _e3163);
    let _e3165 = f32(_e3164);
    let _e3166 = (_e3165 > 0.02f);
    phi_6863_ = _e3166;
    if _e3166 {
        phi_6863_ = _e3134;
    }
    let _e3168 = phi_6863_;
    if _e3168 {
        let _e3171 = global.uWeb4_[1u];
        let _e3172 = f16(_e3171);
        let _e3174 = vec3<f32>(vec3<f16>(_e3172, _e1120, _e3172));
        let _e3177 = vec3<f32>(vec3<f16>(_e3172, _e1120, -(_e3172)));
        param_160 = (_e3130 + _e3174);
        let _e3179 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3130 - _e3174);
        let _e3181 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3130 + _e3177);
        let _e3184 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3130 - _e3177);
        let _e3187 = sShade_u0028_vf3_u003b((&param_163));
        phi_13822_ = f16((0.2f * (_e3140 + (_e3137 * (((_e3179 + _e3181) + _e3184) + _e3187)))));
    } else {
        phi_13823_ = f16(_e3140);
        if _e3166 {
            param_164 = _e985;
            let _e3194 = sShade_u0028_vf3_u003b((&param_164));
            phi_13823_ = f16((0.2f * (_e3140 + (4f * _e3194))));
        }
        let _e3200 = phi_13823_;
        phi_13822_ = _e3200;
    }
    let _e3202 = phi_13822_;
    let _e3203 = f32(_e2745);
    if (_e3203 != 0f) {
        let _e3206 = global.uLpB;
        let _e3215 = g_2;
        let _e3217 = (_e3215.xyz * clamp((1f + ((_e3206 * _e3203) * f32(mix(f16(0.35f), _e1488, f16(_e3140))))), 0.5f, 2f));
        g_2[0u] = _e3217.x;
        g_2[1u] = _e3217.y;
        g_2[2u] = _e3217.z;
    }
    let _e3225 = global.uCau;
    let _e3226 = (_e3225 > 0f);
    phi_6960_ = _e3226;
    if _e3226 {
        phi_6960_ = _e1959;
    }
    let _e3228 = phi_6960_;
    let _e3229 = (_e3140 > 0.02f);
    let _e3230 = (_e3228 && _e3229);
    phi_6969_ = _e3230;
    if _e3230 {
        phi_6969_ = (_e2942 > 0.006f);
    }
    let _e3233 = phi_6969_;
    phi_6976_ = _e3233;
    if _e3233 {
        phi_6976_ = (_e3165 < 0.8f);
    }
    let _e3236 = phi_6976_;
    if _e3236 {
        let _e3238 = off[0u];
        let _e3241 = off[1u];
        let _e3249 = g_2[3u];
        let _e3251 = (_e1382 + (normalize((_e1386 + ((((_e3001 * _e3238) + (_e3005 * _e3241)) * _e2968) / vec3(_e2972)))) * _e3249));
        Pb = _e3251;
        let _e3252 = P_7[1u];
        let _e3254 = Pb[1u];
        let _e3256 = clamp((_e3252 - _e3254), 0f, 3f);
        let _e3258 = global.uSunD;
        let _e3259 = _e3258.xz;
        let _e3260 = length(_e3259);
        let _e3261 = (_e3260 * 0.7518797f);
        let _e3273 = (_e3251.xz + ((((_e3259 / vec2(max(_e3260, 0.001f))) * _e3256) * _e3261) / vec2(sqrt((1f - (_e3261 * _e3261))))));
        let _e3274 = (0.25f * _e3256);
        let _e3276 = global.uTime;
        let _e3280 = (_e3276 - (floor((_e3276 / 600f)) * 600f));
        let _e3282 = global.uCauS;
        let _e3289 = global.uGlit[1u];
        let _e3292 = ((_e3273 * 1f) * _e3289);
        q_4 = _e3292;
        let _e3293 = (_e3292 * 4f);
        param_165 = vec3<f32>(_e3293.x, _e3293.y, (_e3280 * 0.6f));
        let _e3298 = nz2_u0028_vf3_u003b((&param_165));
        let _e3299 = q_4;
        let _e3300 = (_e3299 * 13f);
        param_166 = vec3<f32>(_e3300.x, _e3300.y, _e3280);
        let _e3304 = nz2_u0028_vf3_u003b((&param_166));
        let _e3305 = vec2<f16>(_e3298);
        let _e3308 = vec2<f16>(_e3304);
        let _e3311 = vec4<f16>(_e3305.x, _e3305.y, _e3308.x, _e3308.y);
        let _e3319 = q_4;
        let _e3321 = (_e3319 + vec2<f32>(((_e3311.xy * f16(0.09f)) + (_e3311.zw * f16(0.018f)))));
        q_4 = _e3321;
        let _e3322 = f16(0.2f);
        let _e3324 = f16(0.8f);
        let _e3329 = f16(0.3f);
        let _e3331 = (vec4(_e3329) + (smoothstep(vec4(_e3322), vec4(_e3324), _e3311) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3331);
        let _e3334 = global.uGkA;
        let _e3335 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3334);
        let _e3337 = global.uGkB;
        let _e3338 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3337);
        let _e3339 = g_2[3u];
        let _e3344 = rd_3[1u];
        let _e3348 = ((((_e3339 * _e2968) / _e2972) * _e3289) / sqrt(max(abs(_e3344), 0.1f)));
        let _e3350 = global.uGlA;
        let _e3352 = f16(((0.5f * _e3282) * sqrt((_e2416 * 0.33333334f))));
        let _e3362 = global.uGlB;
        let _e3366 = wg_1[3u];
        let _e3368 = wg_1[0u];
        let _e3370 = wg_1[1u];
        let _e3381 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3350) * _e3352) * _e3331.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3335 * _e3348)))));
        let _e3382 = f16((_e3274 * _e3289));
        let _e3384 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3362) * _e3352) * vec3<f16>(f16(_e3366), f16(_e3368), f16(_e3370)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3338 * _e3348)))));
        let _e3387 = ((_e3381 * _e3382) * vec3<f16>(_e3335));
        let _e3389 = ((_e3384 * _e3382) * vec3<f16>(_e3338));
        let _e3391 = vec3(_e1488);
        let _e3392 = (_e3391 + (_e3387 * _e3387));
        let _e3395 = (_e3391 + (_e3389 * _e3389));
        let _e3400 = global.uGoA;
        let _e3404 = global.uGoB;
        let _e3408 = q_4[0u];
        let _e3411 = q_4[1u];
        let _e3415 = ((_e3335 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3408) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3411))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3400 * _e3280)));
        let _e3416 = q_4[0u];
        let _e3418 = q_4[1u];
        let _e3422 = ((_e3338 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3416) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3418))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3404 * _e3280)));
        let _e3427 = vec3<f32>((vec3<f16>(cos(_e3415)) * (_e3381 / _e3392)));
        let _e3430 = vec3<f32>((vec3<f16>(cos(_e3422)) * (_e3384 / _e3395)));
        let _e3440 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3427) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3430)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3427) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3430))) * f32(-(_e3382)));
        dq_1 = _e3440;
        q_4 = (_e3321 + _e3440);
        let _e3443 = dq_1[0u];
        let _e3446 = dq_1[1u];
        let _e3451 = dq_1[0u];
        let _e3453 = dq_1[1u];
        let _e3463 = vec3<f32>(((_e3387 / _e3392) * -(vec3<f16>(sin((_e3415 + (_e3335 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3443) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3446)))))))));
        let _e3467 = vec3<f32>(((_e3389 / _e3395) * -(vec3<f16>(sin((_e3422 + (_e3338 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3451) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3453)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3463) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3467)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3463) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3467)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3463) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3467)));
        if _e1442 {
            let _e3479 = global.uRipT;
            e_4 = (_e3479 * 1.5f);
            let _e3481 = (_e3273 / _e1390);
            let _e3482 = textureSample(uRip, uRip_s, _e3481);
            let _e3487 = e_4[0u];
            let _e3490 = textureSample(uRip, uRip_s, (_e3481 + vec2<f32>(_e3487, 0f)));
            let _e3492 = e_4[0u];
            let _e3495 = textureSample(uRip, uRip_s, (_e3481 - vec2<f32>(_e3492, 0f)));
            let _e3499 = e_4[1u];
            let _e3502 = textureSample(uRip, uRip_s, (_e3481 + vec2<f32>(0f, _e3499)));
            let _e3505 = e_4[1u];
            let _e3508 = textureSample(uRip, uRip_s, (_e3481 - vec2<f32>(0f, _e3505)));
            let _e3514 = e_4[0u];
            let _e3517 = global.uDomain[0u];
            let _e3521 = J_1;
            let _e3526 = (vec2<f32>(vec3<f16>(_e3521).xy) + vec2(((((0.125f * _e3256) * _e1441) * ((((_e3490.x + _e3495.x) + _e3502.x) + _e3508.x) - (4f * _e3482.x))) / pow((_e3514 * _e3517), 2f))));
            J_1[0u] = _e3526.x;
            J_1[1u] = _e3526.y;
        }
        if (f32(_e1952) > 0.004f) {
            let _e3533 = g_2[3u];
            param_167 = _e3273;
            param_168 = ((_e3533 * _e2968) / _e2972);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3274;
            let _e3536 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3537 = param_172;
            let _e3542 = J_1;
            J_1 = (_e3542 + (_e3537 / vec3((1f + dot(_e3537, _e3537)))));
        }
        let _e3545 = J_1[0u];
        let _e3549 = J_1[1u];
        let _e3554 = J_1[2u];
        let _e3555 = J_1[2u];
        let _e3568 = sunW[1u];
        let _e3571 = global.uSunD[1u];
        let _e3572 = (_e3568 * _e3571);
        let _e3575 = ambW[1u];
        let _e3590 = g_2;
        let _e3592 = (_e3590.xyz * mix(1f, f32(clamp((_e1488 / max(abs((((_e1488 + f16(_e3545)) * (_e1488 + f16(_e3549))) - (f16(_e3554) * f16(_e3555)))), _e3322)), f16(0.35f), f16(4f))), (((((_e3225 * _e3572) / f32((f16(_e3572) + f16(_e3575)))) * _e3140) * exp((-0.6f * _e3256))) * f32((_e1488 - smoothstep(_e3329, _e3324, _e3164))))));
        g_2[0u] = _e3592.x;
        g_2[1u] = _e3592.y;
        g_2[2u] = _e3592.z;
    }
    let _e3600 = global.uWatS;
    let _e3601 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3600);
    let _e3602 = (_e3600 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3604 = global.uSigK;
    let _e3605 = (_e3602 * _e3604);
    let _e3607 = exp((_e3605 * _e3117));
    let _e3610 = global.uMudC[3u];
    if (_e3610 > 0f) {
        let _e3612 = textureSample(uTrc, uTrc_s, _e1391);
        phi_13657_ = (20f * _e3612.z);
    } else {
        phi_13657_ = 0f;
    }
    let _e3616 = phi_13657_;
    phi_13672_ = vec3<f16>(_e3607);
    phi_13669_ = 0f;
    if (_e3616 > 0.02f) {
        let _e3619 = -(_e3616);
        phi_13672_ = vec3<f16>((_e3607 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3619 * ((0.8f * _e3117) + _e2979))))));
        phi_13669_ = (1f - exp((_e3619 * _e3117)));
    }
    let _e3631 = phi_13672_;
    let _e3633 = phi_13669_;
    let _e3635 = f16(_e3140);
    phi_13667_ = _e3635;
    if (_e3117 > 0.06f) {
        phi_13666_ = (_e3635 * f16(0.34f));
        phi_13665_ = 1i;
        loop {
            let _e3645 = phi_13666_;
            let _e3647 = phi_13665_;
            local_25 = _e3645;
            if (_e3647 < 4i) {
                let _e3649 = f32(_e3647);
                let _e3652 = (_e985 + ((refract(_e1386, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3117, (1.5f / (length(_e3601) * _e3604)))) * (0.3f * _e3649)));
                if _e3134 {
                    param_173 = _e3652;
                    let _e3656 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16585_ = _e3656;
                } else {
                    phi_16585_ = 1f;
                }
                let _e3658 = phi_16585_;
                param_174 = (_e3652 + _e3129);
                let _e3660 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3645) + (((0.34f - (0.06f * _e3649)) * _e3658) * _e3660));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3666 = local_24;
                phi_13666_ = f16(_e3666);
                phi_13665_ = (_e3647 + 1i);
            }
        }
        let _e3670 = local_25;
        phi_13667_ = f16(mix(_e3140, f32(_e3670), smoothstep(0.06f, 0.2f, _e3117)));
    }
    let _e3675 = phi_13667_;
    let _e3677 = global.uWatC;
    let _e3679 = vec3<f16>(_e3153);
    let _e3681 = vec3<f16>(_e3162);
    let _e3683 = f16(0.35f);
    let _e3686 = vec3<f32>(((_e3679 * _e2947) + ((_e3681 * _e3675) * _e3683)));
    let _e3699 = global.uMudC;
    let _e3704 = g_2;
    let _e3711 = ((_e3704.xyz * vec3<f32>(_e3631)) * exp(((_e3605 * _e2942) * _e2991)));
    let _e3712 = vec3<f16>(_e3711);
    let _e3714 = (_e3712 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3677) * _e3686) * (1f - exp((((-(length(_e3601)) * _e3604) * 0.6f) * _e3117)))) * (1f - _e3633)) + ((_e3699.xyz * _e3633) * _e3686))));
    let _e3716 = textureSample(uAir, uAir_s, _e1602);
    aT = _e3716;
    let _e3718 = aT[3u];
    let _e3720 = aT[0u];
    let _e3724 = aT[0u];
    let _e3725 = aT[0u];
    let _e3727 = fU[0u];
    aT[0u] = mix(_e3724, min(_e3725, _e3727), _e1648);
    let _e3730 = aT[0u];
    let _e3734 = (_e1488 - f16(_e1427));
    let _e3738 = global.uAirP;
    let _e3739 = (_e3738 > 1.5f);
    if _e3739 {
        let _e3741 = aT[2u];
        phi_13763_ = ((_e3741 * _e2942) * clamp((_e3718 / max(_e3720, 0.02f)), 0f, 4f));
    } else {
        let _e3745 = global.uAirD;
        let _e3747 = aT[1u];
        let _e3751 = aT[0u];
        phi_13763_ = max(_e3745, (((_e3738 * _e3747) * min(_e2942, 0.6f)) * clamp((1f + log(max(_e3751, 0.001f))), 0f, 1f)));
    }
    let _e3759 = phi_13763_;
    let _e3761 = global.uAirS;
    let _e3763 = f16(((_e3730 * smoothstep(0.003f, 0.012f, _e2942)) * f32(_e3734)));
    if _e3739 {
        phi_13765_ = _e3759;
    } else {
        phi_13765_ = min(_e2942, _e3759);
    }
    let _e3767 = phi_13765_;
    let _e3770 = f16(1.5f);
    let _e3772 = f16(0.25f);
    let _e3775 = global.uSwellS;
    let _e3776 = f16(0.2f);
    let _e3778 = f16(_e3775);
    let _e3782 = ((f32((f16(_e3761) * _e3763)) * _e3767) * f32(mix(_e1488, (_e3772 + (_e3770 * _e1755)), (_e3778 * smoothstep(_e3776, _e2947, _e3763)))));
    let _e3788 = f16(1.1f);
    let _e3794 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3798 = global.uWeb3_[1u];
    let _e3799 = (_e3798 > 1.5f);
    if _e3799 {
        let _e3801 = global.uWhS;
        phi_13808_ = vec3<f16>(_e3801);
    } else {
        phi_13808_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3805 = phi_13808_;
    if _e3799 {
        let _e3807 = global.uWhB;
        phi_13809_ = vec3<f16>(_e3807);
    } else {
        phi_13809_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3811 = phi_13809_;
    let _e3813 = f16(1.25f);
    let _e3817 = n_3;
    let _e3819 = global.uSunD;
    let _e3831 = global.uCine[0u];
    let _e3842 = f16(0.3f);
    let _e3844 = f16((_e3831 * pow(clamp(((dot(_e1386, _e3819) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3847 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3811 * _e3679) * _e3813)) + (vec3<f32>(((_e3805 * _e3681) * _e3202)) * (0.12f + (0.3f * max(dot(_e3817, _e3819), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3805) * _e3681) * _e3202) * _e3842) * _e3844));
    let _e3854 = (_e3761 > 0f);
    if _e3854 {
        let _e3855 = f16(0.1f);
        let _e3863 = global.uAirG;
        if (_e3863 > 0f) {
            let _e3867 = (3f * ((1f - _e3863) * _e3782));
            phi_13838_ = (_e3867 / (4f + _e3867));
        } else {
            let _e3871 = global.uAirCap;
            phi_13838_ = min(f32((_e1488 - exp(-(f16(_e3782))))), _e3871);
        }
        let _e3874 = phi_13838_;
        phi_13851_ = _e3847;
        if ((_e3798 > 0f) && (_e3874 > 0.1f)) {
            let _e3879 = global.uChurnS;
            let _e3880 = (_e2973 * _e3879);
            let _e3885 = (1f - smoothstep(0.03f, 0.1f, _e3880));
            let _e3886 = (_e1397 * _e3879);
            let _e3887 = (_e3886 * 1.7f);
            let _e3889 = global.uTime;
            let _e3891 = global.uChurnC;
            let _e3892 = (_e3889 * _e3891);
            param_175 = vec3<f32>(_e3887.x, _e3887.y, (_e3892 * 1.9f));
            let _e3897 = nz3_u0028_vf3_u003b((&param_175));
            let _e3899 = (_e3886 * 6f);
            param_176 = vec3<f32>(_e3899.x, _e3899.y, (_e3892 * 2.6f));
            let _e3904 = nz3_u0028_vf3_u003b((&param_176));
            let _e3905 = mix(0.5f, _e3904, _e3885);
            let _e3907 = global.uChG;
            phi_13851_ = vec3<f16>((vec3<f32>(_e3847) * mix(1f, (_e3907 * (((0.2f + (0.6f * mix(0.5f, _e3897, (1f - smoothstep(0.1f, 0.3f, (_e3880 * 1.7f)))))) * (0.5f + _e3905)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3905)) * _e3885))), f32(smoothstep(_e3855, _e3683, f16(_e3874))))));
        }
        let _e3924 = phi_13851_;
        let _e3925 = f16(_e3874);
        let _e3929 = min((_e3925 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3855, f16(1.2f), f16(_e1641))), _e1488, smoothstep(_e3842, _e2947, _e3925))), _e1488);
        let _e3933 = global.uShJ[2u];
        phi_13852_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3799 {
            let _e3941 = aT[2u];
            let _e3946 = exp((_e3602 * min(0.65f, (_e2942 * clamp(_e3941, 0f, 1f)))));
            phi_13852_ = vec3<f16>((_e3946 * (0.9f / max(dot(_e3946, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3953 = phi_13852_;
        let _e3957 = vec3<f32>(_e3924);
        phi_14210_ = (_e3712 * (_e1488 - _e3929));
        phi_14034_ = vec3<f16>(mix((vec3<f32>(_e3714) - (_e3711 * (_e3933 * f32(_e3929)))), mix(mix(_e3957, vec3<f32>((_e3924 * _e3953)), vec3(min(_e3798, 1f))), _e3957, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3925)))), vec3<f32>(vec3(_e3929))));
    } else {
        let _e3972 = min((_e3763 * f16(0.55f)), _e2947);
        phi_14210_ = (_e3712 * (_e1488 - _e3972));
        phi_14034_ = mix(_e3714, ((_e3794 * ((_e3679 * _e3788) + ((_e3681 * mix(_e3635, _e1488, _e2947)) * _e3776))) + ((((_e3794 * _e3681) * _e3635) * _e3776) * _e3844)), vec3(_e3972));
    }
    let _e3978 = phi_14210_;
    let _e3980 = phi_14034_;
    let _e3981 = n_3;
    rr = reflect(_e1386, _e3981);
    let _e3984 = global.uMirN;
    phi_14056_ = 1f;
    if (_e3984 > 0f) {
        let _e3987 = rr[1u];
        let _e3988 = max(_e3987, 0f);
        phi_14056_ = mix(1f, (_e3988 / ((_e3988 + 0.004f) + (0.16f * sqrt((_e2416 + _e2414))))), ((_e3984 * f32((_e1488 - _e1359))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e4003 = phi_14056_;
    let _e4005 = rr[1u];
    rr[1u] = abs(_e4005);
    if _e3134 {
        gSkyR = f32((_e3013 + (_e3842 * _e2986)));
    }
    let _e4010 = n_3;
    param_177 = max(dot(_e1387, _e4010), 0f);
    param_178 = 0.02f;
    let _e4013 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4015 = global.uAirF;
    let _e4016 = f16(0.7f);
    let _e4019 = mix(1f, _e4015, f32(smoothstep(_e3772, _e4016, _e3763)));
    let _e4020 = min(_e4013, _e4019);
    let _e4022 = global.uSsr;
    let _e4028 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13989_ = 0f;
    phi_13988_ = _e4028;
    if (((_e4022 > 0f) && (_e1443 < 0.5f)) && (_e4020 > 0.035f)) {
        let _e4030 = global.uBankR;
        let _e4032 = (_e2972 / _e2968);
        param_179 = _e985;
        let _e4033 = sView_u0028_vf3_u003b((&param_179));
        let _e4034 = rr;
        let _e4039 = global.uCam[2];
        let _e4041 = vec3<f32>(dot(_e4034, _e3001), dot(_e4034, _e3005), dot(_e4034, _e4039));
        let _e4042 = (_e3027 * 0.5f);
        phi_13934_ = (0.45f * _e4030);
        phi_13933_ = 0i;
        loop {
            let _e4044 = phi_13934_;
            let _e4046 = phi_13933_;
            phi_13983_ = vec3<f32>(0f, 0f, 0f);
            phi_13967_ = 0f;
            if (_e4046 < 12i) {
                let _e4049 = (_e4033 + (_e4041 * _e4044));
                q_5 = _e4049;
                let _e4051 = q_5[2u];
                if (_e4051 <= 0f) {
                    phi_13983_ = vec3<f32>(0f, 0f, 0f);
                    phi_13967_ = 0f;
                    break;
                }
                let _e4054 = q_5[2u];
                let _e4057 = (_e4042 + (_e4049.xy * (_e4032 / _e4054)));
                let _e4059 = any((_e4057 < vec2<f32>(0f, 0f)));
                phi_8327_ = _e4059;
                if !(_e4059) {
                    phi_8327_ = any((_e4057 >= _e3027));
                }
                let _e4064 = phi_8327_;
                if _e4064 {
                    phi_13983_ = vec3<f32>(0f, 0f, 0f);
                    phi_13967_ = 0f;
                    break;
                }
                let _e4066 = textureLoad(uG, vec2<i32>(_e4057), 0i);
                gb = _e4066;
                let _e4069 = gb[3u];
                let _e4070 = (length(_e4049) - _e4069);
                let _e4071 = gb[3u];
                let _e4074 = ((_e4071 > 0f) && (_e4070 > 0f));
                phi_8357_ = _e4074;
                if _e4074 {
                    phi_8357_ = (_e4070 < (0.5f * _e4044));
                }
                let _e4078 = phi_8357_;
                if _e4078 {
                    phi_13965_ = _e4044;
                    phi_13964_ = (_e4044 * 0.6896551f);
                    phi_13941_ = _e4057;
                    phi_13940_ = 0i;
                    loop {
                        let _e4081 = phi_13965_;
                        let _e4083 = phi_13964_;
                        let _e4085 = phi_13941_;
                        let _e4087 = phi_13940_;
                        local_26 = _e4085;
                        local_27 = _e4085;
                        local_28 = _e4085;
                        local_33 = _e4085;
                        if (_e4087 < 3i) {
                            let _e4090 = (0.5f * (_e4083 + _e4081));
                            let _e4092 = (_e4033 + (_e4041 * _e4090));
                            qm = _e4092;
                            let _e4095 = qm[2u];
                            let _e4100 = clamp((_e4042 + (_e4092.xy * (_e4032 / _e4095))), vec2<f32>(0f, 0f), (_e3027 - vec2<f32>(1f, 1f)));
                            let _e4102 = textureLoad(uG, vec2<i32>(_e4100), 0i);
                            gm = _e4102;
                            let _e4105 = gm[3u];
                            if (length(_e4092) > _e4105) {
                                gb = _e4102;
                                phi_16661_ = _e4090;
                                phi_16660_ = _e4083;
                                phi_16656_ = _e4100;
                            } else {
                                phi_16661_ = _e4081;
                                phi_16660_ = _e4090;
                                phi_16656_ = _e4085;
                            }
                            let _e4108 = phi_16661_;
                            let _e4110 = phi_16660_;
                            let _e4112 = phi_16656_;
                            local_56 = _e4108;
                            local_57 = _e4110;
                            local_58 = _e4112;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7890 = local_56;
                            phi_13965_ = _e7890;
                            let _e7893 = local_57;
                            phi_13964_ = _e7893;
                            let _e7896 = local_58;
                            phi_13941_ = _e7896;
                            phi_13940_ = (_e4087 + 1i);
                        }
                    }
                    let _e4115 = local_26;
                    let _e4118 = local_27;
                    ed = (min(_e4118, (_e3027 - _e4115)) / _e3027);
                    let _e4122 = ed[0u];
                    let _e4124 = ed[1u];
                    let _e4127 = gb;
                    let _e4130 = gb[1u];
                    let _e4134 = gb[1u];
                    phi_13945_ = (_e4127.xyz / vec3((1f + _e4130)));
                    phi_13944_ = (1f / (1f + _e4134));
                    phi_13943_ = 0i;
                    loop {
                        let _e4138 = phi_13945_;
                        let _e4140 = phi_13944_;
                        let _e4142 = phi_13943_;
                        local_29 = _e4140;
                        local_30 = _e4140;
                        local_31 = _e4140;
                        local_32 = _e4138;
                        if (_e4142 < 4i) {
                            let _e4156 = local_28;
                            let _e4161 = textureLoad(uG, vec2<i32>(clamp((_e4156 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4142 < 2i))) * select(-1f, 1f, ((_e4142 == 0i) || (_e4142 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4044)))), vec2<f32>(0f, 0f), (_e3027 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4161;
                            let _e4163 = gq[3u];
                            let _e4166 = gq[1u];
                            let _e4168 = (step(0.001f, _e4163) / (1f + _e4166));
                            local_59 = (_e4138 + (_e4161.xyz * _e4168));
                            local_60 = (_e4140 + _e4168);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7905 = local_59;
                            phi_13945_ = _e7905;
                            let _e7908 = local_60;
                            phi_13944_ = _e7908;
                            phi_13943_ = (_e4142 + 1i);
                        }
                    }
                    let _e4175 = local_29;
                    let _e4177 = local_30;
                    let _e4179 = local_31;
                    let _e4182 = local_32;
                    let _e4183 = (_e4182 / vec3<f32>(_e4175, _e4177, _e4179));
                    let _e4185 = global.uPvK;
                    phi_13987_ = _e4183;
                    if (_e4185 > 0f) {
                        let _e4188 = local_33;
                        let _e4190 = textureSample(uPv, uPv_s, (_e4188 / _e3027));
                        let _e4192 = rr[1u];
                        let _e4197 = global.uMirB[1u];
                        if (_e4197 > 0f) {
                            let _e4201 = global.uMirB[0u];
                            phi_13961_ = (1f - smoothstep(_e4201, _e4197, (_e2416 + _e2414)));
                        } else {
                            let _e4206 = global.uMirS;
                            let _e4207 = n_3;
                            let _e4211 = n_3[1u];
                            phi_13961_ = (1f - (_e4206 * smoothstep(0.05f, 0.16f, (length(_e4207.xz) / max(_e4211, 0.1f)))));
                        }
                        let _e4218 = phi_13961_;
                        phi_13987_ = mix(_e4183, _e4190.xyz, vec3(((_e4185 * smoothstep(0.03f, 0.16f, _e4192)) * _e4218)));
                    }
                    let _e4223 = phi_13987_;
                    phi_13983_ = _e4223;
                    phi_13967_ = smoothstep(0f, 0.06f, min(_e4122, _e4124));
                    break;
                }
                local_55 = (_e4044 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7884 = local_55;
                phi_13934_ = _e7884;
                phi_13933_ = (_e4046 + 1i);
            }
        }
        let _e4227 = phi_13983_;
        let _e4229 = phi_13967_;
        phi_13989_ = (((_e4229 * f32((_e1488 - (_e1672 * _e2986)))) * f32((_e1488 - smoothstep(_e3776, _e1672, _e1359)))) * smoothstep(0.035f, 0.05f, _e4020));
        phi_13988_ = vec3<f16>(_e4227);
    }
    let _e4242 = phi_13989_;
    let _e4244 = phi_13988_;
    phi_14052_ = _e4244;
    if (_e4242 < 0.95f) {
        let _e4247 = rr;
        param_180 = _e4247;
        let _e4248 = gSkyR;
        param_181 = _e4248;
        let _e4249 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_13992_ = vec3<f16>(_e4249);
        if (f32(_e2986) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4252 = gSkyR;
            param_183 = _e4252;
            let _e4253 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4255 = rr[0u];
            let _e4257 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4255, 0.15f, _e4257));
            let _e4260 = gSkyR;
            param_185 = _e4260;
            let _e4261 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_13992_ = vec3<f16>(mix(_e4249, ((_e4253 + _e4261) * 0.5f), vec3<f32>(vec3((_e2986 * f16(0.8f))))));
        }
        let _e4271 = phi_13992_;
        let _e4273 = global.uMirC;
        phi_14007_ = _e4271;
        if (_e4273 > 0f) {
            phi_14007_ = (_e4271 / vec3((_e1488 + (((_e1488 - _e1359) * dot(_e4271, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4273)))));
        }
        let _e4285 = phi_14007_;
        phi_13996_ = _e985;
        phi_13994_ = _e1120;
        phi_13993_ = 1i;
        loop {
            let _e4287 = phi_13996_;
            let _e4289 = phi_13994_;
            let _e4291 = phi_13993_;
            local_34 = _e4289;
            local_35 = _e4287;
            local_36 = _e4287;
            local_37 = _e4289;
            if (_e4291 <= 4i) {
                let _e4297 = global.uBankR;
                let _e4298 = ((f32((_e4291 * _e4291)) * 0.1f) * _e4297);
                let _e4299 = rr;
                let _e4301 = (_e985 + (_e4299 * _e4298));
                q_6 = _e4301;
                param_186 = _e4301.xz;
                let _e4304 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4306 = q_6[1u];
                let _e4308 = smoothstep(0f, (0.1f * _e4298), (_e4304 - _e4306));
                phi_16663_ = _e4287;
                phi_16662_ = _e4289;
                if (_e4308 > f32(_e4289)) {
                    phi_16663_ = _e4301;
                    phi_16662_ = f16(_e4308);
                }
                let _e4313 = phi_16663_;
                let _e4315 = phi_16662_;
                local_61 = _e4313;
                local_62 = _e4315;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7926 = local_61;
                phi_13996_ = _e7926;
                let _e7929 = local_62;
                phi_13994_ = _e7929;
                phi_13993_ = (_e4291 + 1i);
            }
        }
        let _e4318 = local_34;
        phi_14013_ = _e4285;
        if (f32(_e4318) > 0f) {
            phi_13999_ = vec3<f32>(((_e3679 * _e3842) + ((_e3681 * _e3635) * f16(0.04f))));
            if _e3134 {
                let _e4328 = rr[0u];
                let _e4330 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4328, 0.12f, _e4330));
                let _e4333 = gSkyR;
                param_188 = _e4333;
                let _e4334 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_13999_ = (_e4334 * 0.8f);
            }
            let _e4337 = phi_13999_;
            let _e4339 = local_35;
            param_189 = _e4339;
            let _e4340 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4340;
            let _e4343 = cp[3u];
            let _e4348 = ((((_e4340.xy / vec2(_e4343)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3027);
            let _e4349 = cp[3u];
            let _e4350 = (_e4349 > 0f);
            phi_8749_ = _e4350;
            if _e4350 {
                phi_8749_ = all((_e4348 > vec2<f32>(0f, 0f)));
            }
            let _e4354 = phi_8749_;
            phi_8757_ = _e4354;
            if _e4354 {
                phi_8757_ = all((_e4348 < _e3027));
            }
            let _e4358 = phi_8757_;
            phi_14008_ = _e4337;
            if _e4358 {
                let _e4360 = textureLoad(uG, vec2<i32>(_e4348), 0i);
                gb_1 = _e4360;
                let _e4363 = gb_1[3u];
                let _e4365 = local_36;
                let _e4367 = length((_e4365 - _e1382));
                phi_14008_ = mix(_e4337, _e4360.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4363 - _e4367)) / max(_e4367, 0.001f)))));
            }
            let _e4376 = phi_14008_;
            let _e4380 = local_37;
            phi_14013_ = vec3<f16>(mix(vec3<f32>(_e4285), _e4376, vec3<f32>(vec3((_e4380 * (_e1488 - (_e1672 * _e2986)))))));
        }
        let _e4388 = phi_14013_;
        phi_14052_ = vec3<f16>(mix(vec3<f32>(_e4388), vec3<f32>(_e4244), vec3(min(((_e4022 * _e4242) + ((1f - _e4022) * smoothstep(0.8f, 0.95f, _e4242))), 1f))));
    }
    let _e4400 = phi_14052_;
    let _e4405 = n_3;
    param_190 = max(dot(_e1387, _e4405), 0f);
    param_191 = 0.02f;
    let _e4408 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4411 = normalize((_e1387 + _e3819));
    hv = _e4411;
    let _e4412 = (_e1406 * _e1488);
    let _e4413 = f16(0.02f);
    let _e4415 = f16(0.06f);
    let _e4417 = f16(2f);
    let _e4419 = f16(0.05f);
    let _e4423 = global.uShn[1u];
    let _e4427 = f32(mix(_e4413, _e4415, smoothstep(_e4413, _e3842, _e4412)));
    let _e4429 = f16(0.22f);
    let _e4432 = ((_e4427 + (f32((_e4419 * smoothstep(_e3842, _e4417, _e1406))) * mix(1f, _e2983, _e4423))) + f32((_e4429 * _e2986)));
    let _e4435 = global.uSpk[0u];
    let _e4436 = (_e4435 > 0f);
    let _e4437 = (_e2942 > 0.002f);
    phi_14114_ = _e1488;
    if (_e4436 && _e4437) {
        let _e4440 = f16((_e4427 / _e4432));
        let _e4444 = global.uSpk2_[2u];
        phi_14114_ = f16(mix(1f, f32((_e4440 * _e4440)), _e4444));
    }
    let _e4449 = phi_14114_;
    let _e4450 = n_3;
    let _e4453 = global.uFlmG[0u];
    let _e4454 = (_e4453 > 0f);
    phi_8896_ = _e4454;
    if _e4454 {
        let _e4457 = global.uFlmG[1u];
        phi_8896_ = (_e2942 < _e4457);
    }
    let _e4460 = phi_8896_;
    phi_14118_ = _e4449;
    phi_14117_ = _e4432;
    phi_14115_ = _e4450;
    if _e4460 {
        let _e4461 = (_e1406 * _e1406);
        let _e4468 = global.uFlmG[1u];
        let _e4472 = ((_e4453 * min(1f, (f32(_e4461) / _e2944))) * (1f - smoothstep((0.3f * _e4468), _e4468, _e2942)));
        let _e4473 = n_3;
        let _e4477 = global.uFlmF;
        let _e4478 = min(_e4477, 1f);
        let _e4480 = (_e2973 / mix(1f, max(dot(_e1387, _e4473), 0.08f), _e4478));
        let _e4481 = (_e4477 > 1.5f);
        phi_14099_ = 1f;
        if _e4481 {
            phi_14099_ = exp2(ceil(clamp(log2((max(_e4480, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4489 = phi_14099_;
        let _e4490 = (_e4480 / _e4489);
        let _e4497 = (1f - (_e4478 * smoothstep(0.003f, 0.009f, _e4490)));
        let _e4498 = ((_e985 * 1f) / vec3((0.012f * _e4489))).xzy;
        param_192 = _e4498;
        let _e4499 = nz2_u0028_vf3_u003b((&param_192));
        let _e4500 = vec2(_e1672);
        g1_ = (vec2<f32>((vec2<f16>(_e4499) - _e4500)) * _e4497);
        param_193 = ((_e4498 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4507 = nz2_u0028_vf3_u003b((&param_193));
        if _e4481 {
            phi_14101_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4490)));
        } else {
            phi_14101_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4490)));
        }
        let _e4517 = phi_14101_;
        g2_ = (vec2<f32>((vec2<f16>(_e4507) - _e4500)) * _e4517);
        let _e4521 = global.uFlmS;
        if (_e4521 > 0f) {
            let _e4523 = f16(13900f);
            let _e4531 = (_e4521 * (1f - smoothstep(30f, 200f, (f32((((_e4523 * _e1406) * _e1406) * _e1488)) * _e2942))));
            let _e4533 = (vec2<f32>(262f, 785f) / vec2(_e4489));
            let _e4535 = exp((_e4533 * _e2942));
            el = (((_e4535 * 2f) / (vec2<f32>(1f, 1f) + (_e4535 * _e4535))) / (vec2<f32>(1f, 1f) + (_e4533 / vec2<f32>(vec2((_e4523 * max((_e4461 * _e1488), f16(0.001f))))))));
            let _e4550 = el[0u];
            let _e4552 = g1_;
            g1_ = (_e4552 * mix(1f, _e4550, _e4531));
            let _e4555 = el[1u];
            let _e4557 = g2_;
            g2_ = (_e4557 * mix(1f, _e4555, _e4531));
        }
        let _e4559 = n_3;
        let _e4562 = g1_[0u];
        let _e4564 = g2_[0u];
        let _e4567 = g1_[1u];
        let _e4569 = g2_[1u];
        phi_14118_ = f16(mix(f32(_e4449), 1f, clamp(_e4472, 0f, 1f)));
        phi_14117_ = mix(_e4432, max(_e4432, mix(0.45f, 0.1f, _e4497)), _e4472);
        phi_14115_ = normalize((_e4559 + (vec3<f32>((_e4562 + _e4564), 0f, (_e4567 + _e4569)) * (_e4472 * 1.1f))));
    }
    let _e4583 = phi_14118_;
    let _e4585 = phi_14117_;
    let _e4587 = phi_14115_;
    param_194 = _e4587;
    param_195 = _e1387;
    param_196 = _e3819;
    param_197 = _e4585;
    let _e4588 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1387, _e4411), 0f);
    param_199 = 0.02f;
    let _e4594 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4595 = ((((_e3162 * _e4588) * _e3140) * 3.1415927f) * _e4594);
    spec = _e4595;
    let _e4597 = spec[0u];
    let _e4599 = spec[1u];
    let _e4601 = spec[2u];
    let _e4609 = global.uCine[1u];
    spec = (_e4595 * (f32(_e4583) / (1f + (f32(max(f16(_e4597), max(f16(_e4599), f16(_e4601)))) / max(_e4609, 0.001f)))));
    let _e4617 = (_e2416 + _e2414);
    phi_14196_ = _e4028;
    if ((_e4617 > 0.0005f) && _e3229) {
        let _e4620 = n_3;
        let _e4623 = n_3[1u];
        let _e4629 = hv[1u];
        let _e4634 = rp;
        let _e4636 = (((_e4620.xz / vec2(max(_e4623, 0.25f))) - (_e4411.xz / vec2(max(_e4629, 0.1f)))) - (_e4634 * 0.5f));
        let _e4638 = global.uGlitD;
        let _e4642 = (_e4638 * clamp(((_e4617 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4644 = global.uGltB;
        let _e4646 = min(_e4642, (_e4644 * _e4617));
        let _e4647 = (_e4646 + _e2414);
        let _e4649 = global.uGltP;
        phi_14157_ = _e4647;
        if (_e4649 > 0f) {
            let _e4654 = global.uGlit[1u];
            let _e4662 = rd_3[1u];
            let _e4666 = (((((((_e4649 * 100f) * _e4654) * sqrt(_e2416)) * _e1384) * _e2968) / _e2972) / sqrt(max(abs(_e4662), 0.08f)));
            phi_14157_ = (min(_e4646, (0.00002f + (_e4666 * _e4666))) + _e2414);
        }
        let _e4672 = phi_14157_;
        let _e4686 = (((((vec3<f32>((_e3681 * _e3635)) * _e1958) * exp((-(dot(_e4636, _e4636)) / _e4672))) * _e4646) / vec3(_e4647)) * pow((_e4642 / _e4638), 2f));
        phi_14197_ = vec3<f16>(_e4686);
        if _e4436 {
            let _e4690 = global.uSpk2_[1u];
            phi_14197_ = vec3<f16>((_e4686 * mix(1f, _e4690, smoothstep(0f, (2f * _e4642), _e2414))));
        }
        let _e4697 = phi_14197_;
        phi_14196_ = _e4697;
    }
    let _e4699 = phi_14196_;
    phi_15693_ = _e4028;
    if ((_e4436 && _e3229) && _e4437) {
        let _e4703 = n_3;
        let _e4706 = n_3[1u];
        let _e4712 = hv[1u];
        let _e4716 = ((_e4703.xz / vec2(max(_e4706, 0.25f))) - (_e4411.xz / vec2(max(_e4712, 0.1f))));
        let _e4721 = (_e4413 + (f16(0.98f) * smoothstep(f16(0.03f), _e2947, _e4412)));
        let _e4725 = global.uSpk[2u];
        let _e4729 = f16(smoothstep(1f, 2.2f, _e2946));
        let _e4743 = (f16(exp((-(dot(_e4716, _e4716)) / f32(((f16(_e4725) * _e4721) * (_e1488 - (f16(0.4f) * _e4729))))))) * ((f16(_e4435) * _e4721) * mix(_e1488, _e3772, _e4729)));
        phi_15694_ = _e4028;
        if (f32(_e4743) > 0.004f) {
            let _e4746 = _e1386.xz;
            let _e4747 = length(_e4746);
            let _e4750 = (_e4746 / vec2(max(_e4747, 0.0001f)));
            vd_2 = _e4750;
            let _e4752 = vd_2[1u];
            let _e4756 = vd_2[0u];
            let _e4759 = nW;
            let _e4760 = _e4759.xz;
            let _e4763 = nW[1u];
            let _e4769 = global.uSpk[1u];
            let _e4778 = f16(smoothstep(0.45f, 0.8f, (length(_e4760) / max(_e4763, 0.05f))));
            let _e4783 = clamp(f32(((f16(_e4769) * mix(_e1488, f16(1.9f), _e4729)) / _e1488)), (3f * _e2973), (f32(mix(f16(5.5f), f16(18f), _e4778)) * _e2973));
            let _e4791 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4778)) * _e4783))));
            let _e4794 = nW[1u];
            let _e4796 = (-(dot(_e4760, _e4750)) / max(_e4794, 0.25f));
            let _e4798 = rd_3[1u];
            let _e4808 = f16((_e4791 / _e4783));
            let _e4811 = f16(max((-(_e4798) + (_e4796 * _e4747)), 0.12f));
            let _e4817 = global.uShJ[0u];
            if (_e4817 > 0f) {
                phi_14164_ = clamp(((f32(_e4412) * _e4817) / (0.4f * _e4783)), 1f, 3.5f);
            } else {
                phi_14164_ = 1f;
            }
            let _e4825 = phi_14164_;
            phi_14167_ = _e4028;
            phi_14166_ = 0i;
            loop {
                let _e4829 = phi_14167_;
                let _e4831 = phi_14166_;
                local_38 = _e4829;
                if (_e4831 < 2i) {
                    let _e4834 = global.uTime;
                    let _e4841 = global.uSpk[3u];
                    let _e4843 = f32(_e4831);
                    let _e4845 = (((_e4834 - (floor((_e4834 / 600f)) * 600f)) / _e4841) + (0.5f * _e4843));
                    let _e4846 = fract(_e4845);
                    let _e4849 = ((floor(_e4845) * 2f) + _e4843);
                    let _e4850 = st;
                    param_200 = vec2<f32>(_e4849, (2.9f + _e4849));
                    let _e4860 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1388 - (vec2<f32>(vec4<f16>(_e4850).yz) * ((_e4846 - 0.5f) * _e4841))) + (_e4860 * 7f));
                    let _e4867 = (2.4f * (_e4849 - (floor((_e4849 / 64f)) * 64f)));
                    let _e4868 = cos(_e4867);
                    let _e4869 = sin(_e4867);
                    let _e4871 = q_7[0u];
                    let _e4874 = q_7[1u];
                    let _e4877 = q_7[0u];
                    let _e4879 = q_7[1u];
                    let _e4884 = (vec2<f32>(((_e4868 * _e4871) - (_e4869 * _e4874)), ((_e4869 * _e4877) + (_e4868 * _e4879))) / vec2(_e4791));
                    let _e4885 = floor(_e4884);
                    rm = vec2<f32>(_e4868, _e4869);
                    cf = ((_e4884 - _e4885) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4885 + vec2<f32>((_e4849 * 1.7f), (_e4849 * 0.61f)));
                    let _e4893 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4893;
                    param_202 = (_e4885.yx + vec2<f32>(((_e4849 * 0.83f) + 11.3f), ((_e4849 * 1.31f) + 5.7f)));
                    let _e4901 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4906 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4906) - ((vec2<f16>(_e4901) - vec2(_e1672)) * _e1672)));
                    let _e4911 = rm[0u];
                    let _e4913 = cf[0u];
                    let _e4918 = rm[1u];
                    let _e4920 = cf[1u];
                    let _e4925 = rm[0u];
                    let _e4926 = cf[1u];
                    let _e4930 = rm[1u];
                    let _e4931 = cf[0u];
                    let _e4937 = (vec2<f16>(((f16(_e4911) * f16(_e4913)) + (f16(_e4918) * f16(_e4920))), ((f16(_e4925) * f16(_e4926)) - (f16(_e4930) * f16(_e4931)))) * _e4808);
                    let _e4944 = (_e4937 - ((_e1436 * dot(_e4937, _e1436)) * (_e1488 - (_e1488 / f16(_e4825)))));
                    cf = vec2<f32>(_e4944);
                    let _e4947 = h_4[1u];
                    let _e4948 = h_4[1u];
                    let _e4951 = (f16(_e4947) * f16(_e4948));
                    let _e4959 = (f16(0.12f) + (f16(0.16f) * _e4951));
                    let _e4969 = ((_e4885 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4969.x, _e4969.y, (_e4849 * 7f));
                    let _e4974 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4986 = h_4[0u];
                    local_63 = (_e4829 + vec3((((clamp(((min(((_e4743 * (((_e1672 * _e4808) * _e4808) * clamp(_e4811, _e1488, f16(2.5f)))) * (_e3772 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4974).x)))), _e1657) - f16(_e4986)) * f16(8f)), _e1120, _e1488) * (_e3683 + (f16(1.65f) * _e4951))) * f16((1f - abs(((2f * _e4846) - 1f))))) * smoothstep(_e4959, (_e3842 * _e4959), length(vec2<f16>((dot(_e4944, vec2<f16>(-(f16(_e4752)), f16(_e4756))) * mix(f16(0.62f), _e1488, smoothstep(_e2953, _e2947, f16(_e4796)))), (dot(_e4944, vec2<f16>(_e4750)) * max(_e4811, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7956 = local_63;
                    phi_14167_ = _e7956;
                    phi_14166_ = (_e4831 + 1i);
                }
            }
            let _e5007 = global.uSpk2_[0u];
            let _e5013 = local_38;
            phi_15694_ = vec3<f16>((vec3<f32>(_e5013) * ((vec3<f32>((_e3681 * _e3635)) * _e5007) / vec3(_e4825))));
        }
        let _e5018 = phi_15694_;
        phi_15693_ = _e5018;
    }
    let _e5020 = phi_15693_;
    let _e5021 = f16(min(_e4408, _e4019));
    let _e5024 = spec;
    let _e5029 = (_e3978 * (_e1488 - _e5021));
    let _e5043 = vec3<f32>((_e3679 + ((_e3681 * _e2953) * _e3635)));
    let _e5046 = (vec3<f32>(((mix(_e3980, vec3<f16>(mix(vec3<f32>(_e3980), vec3<f32>(_e4400), vec3(_e4003))), vec3(_e5021)) + vec3<f16>(_e5024)) + _e4699)) + (_e5043 * ((((1f - smoothstep(0f, (6f * _e2973), _e3122)) * smoothstep(0.99f, 0.82f, _e1360)) * (1f - max(_e1443, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e5047 = f32(_e2743);
    phi_15524_ = vec3<f16>(_e5046);
    if (_e5047 > 0f) {
        let _e5052 = global.uLpS[3u];
        phi_15524_ = vec3<f16>((_e5046 + (_e5043 * (_e5052 * _e5047))));
    }
    let _e5058 = phi_15524_;
    let _e5060 = global.uJmpT;
    if (_e5060 > 0f) {
        let _e5062 = textureSample(uTrc, uTrc_s, _e1602);
        phi_14374_ = f16(_e5062.w);
    } else {
        let _e5067 = global.uSimTexel[0u];
        let _e5070 = global.uDomain[0u];
        param_204 = _e1388;
        param_205 = _e1437;
        param_206 = (_e5067 * _e5070);
        let _e5072 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14374_ = f16(_e5072);
    }
    let _e5075 = phi_14374_;
    let _e5077 = (_e5075 * (_e1488 - _e1357));
    let _e5078 = st[3u];
    if _e3854 {
        phi_14419_ = smoothstep(_e1672, _e1657, _e3763);
    } else {
        phi_14419_ = (_e3763 * _e4016);
    }
    let _e5085 = phi_14419_;
    let _e5087 = max(clamp((f16(_e5078) * _e1657), _e1120, _e1488), max(_e5085, _e5077));
    let _e5090 = global.uChurnS;
    let _e5094 = (1f - smoothstep((0.0375f / _e5090), (0.125f / _e5090), _e2973));
    phi_14553_ = _e1672;
    if ((f32(_e5087) > 0.1f) && (_e5094 > 0f)) {
        let _e5099 = ((_e1397 * 4f) * _e5090);
        let _e5101 = global.uTime;
        let _e5103 = global.uChurnC;
        param_207 = vec3<f32>(_e5099.x, _e5099.y, ((_e5101 * _e5103) * 2.5f));
        let _e5109 = nz3_u0028_vf3_u003b((&param_207));
        phi_14553_ = mix(_e1672, f16(_e5109), f16(_e5094));
    }
    let _e5114 = phi_14553_;
    let _e5115 = smoothstep(_e2953, _e1488, _e5087);
    let _e5116 = f16(0.95f);
    let _e5121 = global.uSwellC;
    let _e5122 = (_e1755 - _e1672);
    let _e5127 = f32(((f16(1.08f) - (_e5116 * _e5115)) - ((f16(_e5121) * _e5122) * _e5115)));
    let _e5128 = f16(0.75f);
    let _e5134 = f16(0.78f);
    let _e5138 = global.uFoamE;
    let _e5139 = (0.14f * _e5138);
    param_208 = f32(max(_e1406, _e3772));
    param_209 = _e2942;
    let _e5145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5145;
    let _e5146 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5148 = global.uFoamW;
    let _e5149 = f16(0.001f);
    let _e5154 = (_e5146 * min(1f, (_e5148 / f32(max(_e4412, _e5149)))));
    let _e5156 = clamp(max(_e5087, _e3163), _e1120, _e1488);
    let _e5159 = global.uChute[0u];
    let _e5160 = f16(4f);
    let _e5163 = (_e5159 * f32(smoothstep(_e4417, _e5160, _e2949)));
    let _e5164 = st[3u];
    param_211 = _e1407;
    param_212 = _e2942;
    let _e5169 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5169;
    let _e5170 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5173 = (((_e5163 * f32(smoothstep(_e4419, _e5128, f16(_e5164)))) * _e5170) * smoothstep(0.001f, 0.004f, _e2942));
    let _e5174 = max(_e5156, _e3763);
    let _e5178 = ((f32(_e5174) > 0.05f) && (_e5173 < 0.25f));
    phi_9992_ = _e5178;
    if _e5178 {
        let _e5181 = global.uWeb[3u];
        let _e5184 = global.uWeb5_[0u];
        phi_9992_ = (max(_e5181, _e5184) > 0f);
    }
    let _e5188 = phi_9992_;
    phi_14981_ = _e1120;
    phi_14874_ = _e1120;
    phi_14848_ = _e1120;
    phi_14749_ = _e1120;
    phi_14734_ = _e1120;
    phi_14721_ = _e1120;
    phi_14687_ = _e1120;
    if _e5188 {
        let _e5189 = smoothstep(0.08f, 0.25f, _e2942);
        let _e5192 = global.uFtF[0u];
        let _e5194 = st[3u];
        let _e5199 = ((_e5192 * _e5189) * f32(smoothstep(f16(0.1f), _e3683, f16(_e5194))));
        let _e5200 = aT[3u];
        if (_e5200 < 0f) {
            phi_14563_ = 0f;
        } else {
            let _e5205 = aT[1u];
            let _e5206 = aT[0u];
            phi_14563_ = (f32((_e1488 - f16(_e5189))) * smoothstep(0.7f, 1f, min(_e5205, _e5206)));
        }
        let _e5212 = phi_14563_;
        let _e5214 = global.uCov;
        let _e5215 = (_e5214 > 0f);
        phi_10046_ = _e5215;
        if _e5215 {
            let _e5216 = aT[3u];
            let _e5217 = (_e5216 >= 0f);
            phi_10045_ = _e5217;
            if !(_e5217) {
                let _e5221 = global.uFoD[2u];
                phi_10045_ = (_e5221 > 0f);
            }
            let _e5224 = phi_10045_;
            phi_10046_ = _e5224;
        }
        let _e5226 = phi_10046_;
        if _e5226 {
            let _e5227 = aT[3u];
            if (_e5227 < 0f) {
                let _e5229 = st[3u];
                phi_14670_ = f16(_e5229);
            } else {
                let _e5232 = aT[1u];
                let _e5233 = aT[0u];
                phi_14670_ = f16(min(_e5232, _e5233));
            }
            let _e5237 = phi_14670_;
            let _e5240 = global.uFoD[2u];
            let _e5241 = f16(_e5189);
            let _e5242 = (_e1488 - _e5241);
            let _e5248 = f16(0.45f);
            let _e5260 = f16(((_e5240 * f32(_e5242)) * f32(smoothstep(_e4016, _e3770, _e2949))));
            let _e5263 = (clamp((_e5237 + (((((_e5248 * _e5122) + (_e3776 * (_e1706 - _e1672))) * _e5160) * _e5237) * (_e1488 - _e5237))), _e1120, _e1488) * (_e1488 - (f16(0.4f) * _e5260)));
            let _e5265 = aT[3u];
            let _e5274 = (smoothstep(mix(_e1672, f16(0.65f), _e5241), mix(f16(0.85f), _e5116, _e5241), _e5263) * (_e1488 - _e5260));
            let _e5282 = global.uWeb[3u];
            let _e5285 = global.uWeb2_[1u];
            phi_14679_ = f16(select(f32(_e5263), 1f, (_e5265 < 0f)));
            phi_14673_ = f16((f32(((f16(0.56f) * _e5263) - f16(0.01f))) + (f32(_e5274) * ((_e5282 * f32(max(((_e5248 + ((f16(_e5285) * _e4417) * _e1755)) * (_e5128 + (_e1672 * _e1706))), max(f16(_e5199), (_e5242 * _e5274))))) - f32((f16(0.55f) * _e5263))))));
        } else {
            let _e5311 = smoothstep(_e5128, _e1488, _e5087);
            let _e5314 = global.uWeb[3u];
            let _e5317 = global.uFoamT[2u];
            let _e5328 = global.uWeb2_[0u];
            let _e5335 = global.uWeb2_[1u];
            let _e5339 = f16(0.45f);
            let _e5343 = (_e5128 + (_e1672 * _e1706));
            let _e5345 = f16(_e5199);
            let _e5351 = global.uWeb5_[0u];
            let _e5354 = global.uWeb5_[1u];
            let _e5357 = global.uWeb5_[2u];
            let _e5368 = f16(_e5212);
            let _e5373 = max(f16(((_e5314 * f32(pow((_e5156 * mix(mix(mix(f16(0.72f), f16(_e5317), f16(_e5154)), f16(1.06f), smoothstep(_e4419, f16(1.3f), f16(_e1641))), _e1488, _e5311)), f16(_e5328)))) * f32(max((mix(_e1488, (_e5339 + ((f16(_e5335) * _e4417) * _e1755)), _e5311) * _e5343), _e5345)))), ((f16(_e5351) * smoothstep(f16(_e5354), f16(_e5357), _e3763)) * max(((f16(0.4f) + (f16(0.8f) * _e1755)) * _e5343), max(_e5345, _e5368))));
            let _e5376 = global.uFoA[2u];
            phi_14674_ = _e5373;
            if (_e5376 < 1f) {
                let _e5380 = global.uFoA[0u];
                let _e5383 = global.uFoA[1u];
                let _e5395 = smoothstep(f16(_e5380), f16(_e5383), (_e1600 + (((_e5339 * _e5122) + (_e3776 * (_e1706 - _e1672))) * min(_e1488, (_e5160 * (_e1488 - _e1600))))));
                let _e5402 = global.uFoA[3u];
                let _e5406 = st[3u];
                phi_14674_ = min(_e5373, mix((f16(_e5376) * (_e4016 + (_e2947 * _e1755))), f16(_e5402), max((_e5395 * _e5395), max(((_e1488 - f16(_e5189)) * smoothstep(_e3842, _e1657, f16(_e5406))), _e5368))));
            }
            let _e5416 = phi_14674_;
            phi_14679_ = _e1488;
            phi_14673_ = _e5416;
        }
        let _e5418 = phi_14679_;
        let _e5420 = phi_14673_;
        let _e5421 = st;
        let _e5427 = global.uWebS[0u];
        let _e5428 = (_e5427 > 0f);
        phi_10272_ = _e5428;
        if _e5428 {
            let _e5432 = global.uWebC[0u];
            let _e5435 = global.uWebC[1u];
            phi_10272_ = (f32((_e5420 * _e1488)) > (0.00075f * min(_e5432, _e5435)));
        }
        let _e5441 = phi_10272_;
        phi_16417_ = vec2<f32>(vec4<f16>(_e5421).yz);
        if _e5441 {
            let _e5444 = global.uWebS[1u];
            let _e5446 = global.uSimTexel;
            d3_ = (_e5446 * _e5444);
            let _e5449 = d3_[0u];
            let _e5452 = textureSample(uState, uState_s, (_e1391 + vec2<f32>(_e5449, 0f)));
            a1_ = _e5452;
            let _e5453 = d3_[0u];
            let _e5456 = textureSample(uState, uState_s, (_e1391 - vec2<f32>(_e5453, 0f)));
            a2_ = _e5456;
            let _e5458 = d3_[1u];
            let _e5461 = textureSample(uState, uState_s, (_e1391 + vec2<f32>(0f, _e5458)));
            a3_ = _e5461;
            let _e5462 = d3_[1u];
            let _e5465 = textureSample(uState, uState_s, (_e1391 - vec2<f32>(0f, _e5462)));
            a4_1 = _e5465;
            let _e5467 = a1_[0u];
            let _e5469 = a2_[0u];
            let _e5471 = a3_[0u];
            let _e5473 = a4_1[0u];
            let _e5475 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5467, _e5469, _e5471, _e5473));
            w4_ = _e5475;
            let _e5476 = st;
            let _e5480 = _e5452.yz;
            let _e5482 = w4_[0u];
            let _e5486 = _e5456.yz;
            let _e5488 = w4_[1u];
            let _e5491 = _e5461.yz;
            let _e5493 = w4_[2u];
            let _e5496 = _e5465.yz;
            let _e5498 = w4_[3u];
            let _e5506 = w4_[0u];
            let _e5508 = w4_[1u];
            let _e5509 = (((_e5480 - _e5486) * _e5506) * _e5508);
            let _e5511 = w4_[2u];
            let _e5513 = w4_[3u];
            let _e5514 = (((_e5491 - _e5496) * _e5511) * _e5513);
            let _e5524 = global.uSimTexel[0u];
            let _e5528 = global.uDomain[0u];
            let _e5534 = global.uWeb[2u];
            phi_16417_ = ((((((vec2<f32>((vec4<f16>(_e5476).yz * _e4417)) + (_e5480 * _e5482)) + (_e5486 * _e5488)) + (_e5491 * _e5493)) + (_e5496 * _e5498)) / vec2((2f + dot(_e5475, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5427 / max((((length(vec4<f32>(_e5509.x, _e5509.y, _e5514.x, _e5514.y)) / (((2f * _e5444) * _e5524) * _e5528)) * 0.5f) * _e5534), 0.001f))));
        }
        let _e5541 = phi_16417_;
        let _e5545 = global.uTorn[0u];
        let _e5546 = (_e5545 > 0f);
        phi_14984_ = _e1120;
        if _e5546 {
            let _e5549 = global.uTorn[1u];
            phi_14984_ = f16((1f - smoothstep((0.6f * _e5549), _e5549, f32(_e5418))));
        }
        let _e5556 = phi_14984_;
        phi_14876_ = _e1120;
        phi_14850_ = _e1120;
        phi_14751_ = _e1120;
        phi_14736_ = _e1120;
        phi_14723_ = _e1120;
        phi_14689_ = _e1120;
        phi_14684_ = 0i;
        loop {
            let _e5558 = phi_14876_;
            let _e5560 = phi_14850_;
            let _e5562 = phi_14751_;
            let _e5564 = phi_14736_;
            let _e5566 = phi_14723_;
            let _e5568 = phi_14689_;
            let _e5570 = phi_14684_;
            local_64 = _e5558;
            local_65 = _e5560;
            local_66 = _e5562;
            local_67 = _e5564;
            local_68 = _e5566;
            local_69 = _e5568;
            if (_e5570 < 2i) {
                if (_e5570 == 0i) {
                    let _e5575 = global.uWebC[0u];
                    phi_16402_ = _e5575;
                } else {
                    let _e5578 = global.uWebC[1u];
                    phi_16402_ = _e5578;
                }
                let _e5580 = phi_16402_;
                phi_10463_ = _e5546;
                if _e5546 {
                    let _e5583 = global.uTorn[1u];
                    phi_10463_ = (f32(_e5418) < _e5583);
                }
                let _e5587 = phi_10463_;
                if _e5587 {
                    phi_16408_ = (f32(_e5418) < 0.01f);
                } else {
                    phi_16408_ = (f32((_e5420 * _e1488)) < (0.00075f * _e5580));
                }
                let _e5595 = phi_16408_;
                if _e5595 {
                    phi_16803_ = _e5558;
                    phi_16793_ = _e5560;
                    phi_16734_ = _e5562;
                    phi_16732_ = _e5564;
                    phi_16728_ = _e5566;
                    phi_16692_ = _e5568;
                    continue;
                }
                let _e5597 = global.uTime;
                let _e5600 = global.uWeb[2u];
                let _e5602 = f32(_e5570);
                let _e5604 = ((_e5597 / _e5600) + (0.5f * _e5602));
                let _e5605 = fract(_e5604);
                let _e5608 = ((floor(_e5604) * 2f) + _e5602);
                let _e5612 = (1f - abs(((2f * _e5605) - 1f)));
                let _e5615 = global.uWeb[1u];
                let _e5616 = (_e5580 * _e5615);
                if _e1114 {
                    phi_16419_ = min(_e1488, (_e3772 / max(_e1406, _e5149)));
                } else {
                    phi_16419_ = _e1488;
                }
                let _e5621 = phi_16419_;
                param_214 = vec2<f32>(_e5608, (3.7f + _e5608));
                let _e5630 = hash22_u0028_vf2_u003b((&param_214));
                let _e5632 = ((_e1397 - ((_e5541 * f32(_e5621)) * ((_e5605 - 0.5f) * _e5600))) + (_e5630 * 9f));
                let _e5640 = global.uTorn[2u];
                let _e5645 = f32(_e5556);
                let _e5646 = mix(smoothstep(0.5f, 1.5f, (f32((_e5420 * _e1488)) / (_e5580 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5580 * max(_e5640, 0.001f)))), _e5645);
                if (_e5646 <= 0f) {
                    phi_16803_ = _e5558;
                    phi_16793_ = _e5560;
                    phi_16734_ = _e5562;
                    phi_16732_ = _e5564;
                    phi_16728_ = _e5566;
                    phi_16692_ = _e5568;
                    continue;
                }
                let _e5650 = global.uWeb3_[0u];
                let _e5653 = ((_e5632 * 0.55f) * _e5580);
                param_215 = vec3<f32>(_e5653.x, _e5653.y, ((_e5597 * 0.35f) + _e5608));
                let _e5659 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5666 = (_e5632 + (vec2<f32>((vec2<f16>(_e5659) - vec2(f16(0.375f)))) * (_e5650 / _e5580)));
                let _e5668 = rd_3[1u];
                let _e5671 = (_e2973 / max(abs(_e5668), 0.05f));
                let _e5672 = rd_3[1u];
                let _e5676 = (_e2973 / sqrt(max(abs(_e5672), 0.05f)));
                let _e5677 = (_e5676 * _e5616);
                let _e5679 = (1f - smoothstep(0.08f, 0.28f, _e5677));
                let _e5682 = (1f - smoothstep(0.08f, 0.28f, (_e5677 * 3.2f)));
                let _e5686 = f32((_e1488 - _e5556));
                let _e5687 = (smoothstep(0.35f, 1f, (_e5671 * _e5580)) * _e5686);
                let _e5693 = max(_e5687, smoothstep(0.015f, 0.05f, ((_e5676 * _e5580) * f32(mix(_e1488, _e3683, _e5556)))));
                let _e5695 = f16(0.27f);
                phi_16551_ = _e5695;
                if (_e5645 < 1f) {
                    if (_e5687 < 1f) {
                        param_216 = (_e5666 * _e5580);
                        let _e5698 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16426_ = mix(f16(_e5698), f16(0.284f), f16(_e5687));
                    } else {
                        phi_16426_ = f16(0.284f);
                    }
                    let _e5705 = phi_16426_;
                    if (_e5679 > 0f) {
                        param_217 = (_e5666 * _e5616);
                        let _e5710 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16428_ = mix(_e3772, f16(_e5710), f16(_e5679));
                    } else {
                        phi_16428_ = _e3772;
                    }
                    let _e5715 = phi_16428_;
                    phi_16551_ = ((_e5705 * f16(0.62f)) + (f16(0.38f) * _e5715));
                }
                let _e5720 = phi_16551_;
                phi_16489_ = _e1120;
                phi_16441_ = _e5720;
                if (_e5645 > 0f) {
                    let _e5722 = (_e5580 * _e5545);
                    let _e5723 = (_e5608 * 4f);
                    let _e5724 = (_e5632 * _e5722);
                    let _e5727 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5671 * _e5722)));
                    fd = _e5727;
                    param_218 = vec3<f32>(_e5724.x, _e5724.y, _e5723);
                    let _e5731 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5735 = ((_e5724 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5735.x, _e5735.y, (_e5723 + 1f));
                    let _e5740 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5744 = ((_e5724 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5744.x, _e5744.y, (_e5723 + 2f));
                    let _e5749 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5753 = ((_e5724 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5753.x, _e5753.y, (_e5723 + 3f));
                    let _e5758 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5761 = vec4<f16>(vec2<f16>(_e5731).x, vec2<f16>(_e5740).x, vec2<f16>(_e5749).x, vec2<f16>(_e5758).x);
                    tn = vec4<f32>(_e5761);
                    let _e5763 = _e5761.xy;
                    let _e5769 = mix(_e5763, abs(((_e5763 * _e4417) - vec2(_e1488))), vec2(_e1672));
                    tn[0u] = f32(_e5769.x);
                    tn[1u] = f32(_e5769.y);
                    let _e5776 = tn;
                    let _e5784 = smoothstep(_e3772, f16(0.69f), dot(mix(vec4<f16>(_e5776), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5727)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5790 = global.uTorn[3u];
                    let _e5801 = fd[0u];
                    phi_16489_ = f16(((mix((_e5790 * f32(clamp((((f16(1.7f) * _e5418) - _e5784) / _e4016), _e1120, _e1488))), (_e5790 * f32(_e5418)), _e5801) * smoothstep(0.15f, 0.85f, _e5612)) * f32(min(f16(_e5646), _e1488))));
                    phi_16441_ = mix(_e5720, (f16(0.56f) * _e5784), _e5556);
                }
                let _e5811 = phi_16489_;
                let _e5813 = phi_16441_;
                phi_16460_ = _e5813;
                if (_e5682 > 0f) {
                    param_222 = ((_e5666 * _e5616) * 3.2f);
                    let _e5817 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16460_ = (_e5813 + (((f16(_e5817) - _e3772) * f16(0.16f)) * f16(_e5682)));
                }
                let _e5826 = phi_16460_;
                let _e5829 = (f32(_e5420) * (_e5646 * mix(1f, _e5612, _e5645)));
                let _e5837 = mix(min(max((0.015f + ((0.5f * _e2973) * _e5580)), ((0.35f * _e5671) * _e5580)), 0.28f), 0.28f, _e5687);
                if _e5546 {
                    let _e5840 = global.uTorn[1u];
                    phi_16451_ = smoothstep(_e5840, (_e5840 + 0.2f), f32(_e5418));
                } else {
                    phi_16451_ = 1f;
                }
                let _e5845 = phi_16451_;
                let _e5847 = global.uWebB;
                let _e5853 = f16(_e5829);
                phi_16457_ = _e5853;
                if (((_e5847 > 0f) && (_e5829 < 0.6f)) && (_e5845 > 0f)) {
                    let _e5856 = global.uFoamT[3u];
                    let _e5870 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5632, _e5666, vec2<f32>(vec2(f16(_e5856)))) * _e5580) * _e5847) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5580 * _e5847) * 32f) * _e5676)), 0f));
                    cb = _e5870;
                    if (_e5856 > 0f) {
                        let _e5877 = cb[0u];
                        phi_16455_ = smoothstep(0.1f, 0.4f, (1.5f * _e5877));
                    } else {
                        let _e5881 = cb[2u];
                        phi_16455_ = smoothstep(0.3f, 0.5f, _e5881);
                    }
                    let _e5884 = phi_16455_;
                    phi_16457_ = f16((_e5829 * (1f - (f32((f16(_e5845) * (_e1488 - smoothstep(_e3772, _e2947, _e5853)))) * _e5884))));
                }
                let _e5891 = phi_16457_;
                let _e5893 = (_e5891 - _e5826);
                let _e5900 = f16(0.8f);
                let _e5907 = (_e5891 - f16(mix(f32(_e5826), 0.38f, (max((1f - (7f / _e5580)), 0f) * f32(smoothstep(f16(0.4f), _e5900, _e5891))))));
                let _e5914 = f16(0.28f);
                let _e5917 = clamp(((_e5891 - _e5695) + _e5914), _e1120, f16(0.56f));
                let _e5920 = global.uMw[1u];
                let _e5922 = f16(_e5646);
                let _e5933 = f16(_e5687);
                let _e5941 = global.uGrn[0u];
                phi_16730_ = _e5566;
                phi_16508_ = f16(smoothstep(-(_e5837), _e5837, f32(_e5893)));
                if (_e5941 > 0f) {
                    let _e5947 = global.uGrn[2u];
                    let _e5960 = mix(f16(clamp((0.5f + (f32((_e1672 * _e5893)) / max(f32(mix(min(f16(_e5947), (_e5891 + f16(0.01f))), _e5914, _e5933)), _e5837))), 0f, 1f)), _e5811, _e5556);
                    if ((f32(_e5960) > 0f) && (_e5693 < 1f)) {
                        let _e5966 = f16(0.45f);
                        let _e5972 = global.uGrn[1u];
                        let _e5974 = log2(min((f32(mix(f16(0.14f), _e5966, _e5556)) / _e5676), _e5972));
                        let _e5976 = exp2(floor(_e5974));
                        let _e5984 = (log2(((32f * _e5976) * _e5676)) - f32((f16(1.3f) * _e5556)));
                        let _e5986 = normalize(_e3819.xz);
                        sd_1 = _e5986;
                        let _e5989 = sd_1[1u];
                        let _e5992 = sd_1[0u];
                        let _e5996 = (vec2<f32>(dot(_e5632, _e5986), dot(_e5632, vec2<f32>(-(_e5989), _e5992))) * _e5976);
                        let _e5999 = textureSampleLevel(uLc, uLc_s, (_e5996 * vec2<f32>(0.03125f, 0.03125f)), max(_e5984, 0f));
                        ta = _e5999;
                        let _e6004 = textureSampleLevel(uLc, uLc_s, ((_e5996 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5984 + 1f), 0f));
                        tb = _e6004;
                        let _e6010 = ta[2u];
                        let _e6012 = tb[2u];
                        let _e6021 = ta[1u];
                        let _e6023 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5960 * _e3813)) - vec2<f16>(f16(_e6010), f16(_e6012)))) * mix((vec2(_e1488) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6021), f16(_e6023)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5966, _e1657, _e5960)))));
                        let _e6037 = on[0u];
                        let _e6039 = on[1u];
                        let _e6042 = f16(fract(_e5974));
                        let _e6044 = f16(_e5693);
                        let _e6050 = ta[3u];
                        let _e6052 = tb[3u];
                        phi_16731_ = f16((f32(_e5566) + (((_e5612 * f32((_e1488 - _e6044))) * f32((mix(f16(_e6050), f16(_e6052), _e6042) - _e1672))) * 2f)));
                        phi_16509_ = mix(mix(f16(_e6037), f16(_e6039), _e6042), _e5960, _e6044);
                    } else {
                        phi_16731_ = _e5566;
                        phi_16509_ = _e5960;
                    }
                    let _e6064 = phi_16731_;
                    let _e6066 = phi_16509_;
                    phi_16730_ = _e6064;
                    phi_16508_ = _e6066;
                }
                let _e6068 = phi_16730_;
                let _e6070 = phi_16508_;
                let _e6089 = (_e5666 + ((normalize(_e3819.xz) * 0.105f) / vec2(_e5580)));
                param_223 = (_e6089 * _e5580);
                let _e6091 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5679 > 0f) {
                    param_224 = (_e6089 * _e5616);
                    let _e6097 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16544_ = mix(_e3772, f16(_e6097), f16(_e5679));
                } else {
                    phi_16544_ = _e3772;
                }
                let _e6102 = phi_16544_;
                phi_16803_ = f16((f32(_e5558) + ((_e5612 * f32((((f16(_e6091) * f16(0.62f)) + (f16(0.38f) * _e6102)) - _e5720))) * _e5686)));
                phi_16793_ = f16((f32(_e5560) + (_e5612 * f32(smoothstep(_e1120, _e2947, _e5907)))));
                phi_16734_ = (_e5562 + ((_e5556 * _e6070) * (_e5900 + (_e3683 * _e5811))));
                phi_16732_ = f16((f32(_e5564) + ((mix(_e5612, 1f, _e5645) * f32(_e6070)) * f32(smoothstep(_e1120, _e3842, _e5922)))));
                phi_16728_ = _e6068;
                phi_16692_ = f16((f32(_e5568) + (_e5612 * f32(mix(max((_e5907 + (f16(_e5920) * _e5922)), _e1120), (((_e5917 * _e5917) / f16(1.12f)) + max((_e5891 - f16(0.55f)), _e1120)), _e5933)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6117 = phi_16803_;
                let _e6119 = phi_16793_;
                let _e6121 = phi_16734_;
                let _e6123 = phi_16732_;
                let _e6125 = phi_16728_;
                let _e6127 = phi_16692_;
                phi_14876_ = _e6117;
                phi_14850_ = _e6119;
                phi_14751_ = _e6121;
                phi_14736_ = _e6123;
                phi_14723_ = _e6125;
                phi_14689_ = _e6127;
                phi_14684_ = (_e5570 + 1i);
            }
        }
        phi_14981_ = _e5556;
        let _e8010 = local_64;
        phi_14874_ = _e8010;
        let _e8013 = local_65;
        phi_14848_ = _e8013;
        let _e8016 = local_66;
        phi_14749_ = _e8016;
        let _e8019 = local_67;
        phi_14734_ = _e8019;
        let _e8022 = local_68;
        phi_14721_ = _e8022;
        let _e8025 = local_69;
        phi_14687_ = _e8025;
    }
    let _e6130 = phi_14981_;
    let _e6132 = phi_14874_;
    let _e6134 = phi_14848_;
    let _e6136 = phi_14749_;
    let _e6138 = phi_14734_;
    let _e6140 = phi_14721_;
    let _e6142 = phi_14687_;
    let _e6145 = global.uMw[0u];
    let _e6148 = global.uMw[3u];
    if (_e6148 < 0f) {
        let _e6152 = global.uMwL[0u];
        let _e6155 = global.uMwL[1u];
        phi_14685_ = smoothstep(f16(_e6152), f16(_e6155), _e5174);
    } else {
        let _e6159 = f16(_e6148);
        phi_14685_ = (smoothstep(_e6159, (_e6159 + _e3683), max(_e3763, (_e1657 * _e5077))) * smoothstep(f16(0.08f), _e3683, _e4412));
    }
    let _e6168 = phi_14685_;
    let _e6169 = f16(0.12f);
    let _e6170 = f16(0.45f);
    let _e6173 = f16(_e6145);
    let _e6175 = st[3u];
    let _e6183 = (f32((_e6173 * max(_e6168, smoothstep(_e6169, _e6170, _e4412)))) * (1f - smoothstep(0f, 0.25f, (_e5163 * f32(smoothstep(_e4419, _e5128, f16(_e6175)))))));
    let _e6186 = global.uMw[2u];
    let _e6192 = global.uFtF[1u];
    let _e6193 = smoothstep(0.08f, 0.25f, _e2942);
    let _e6196 = f32(smoothstep(_e2947, _e1657, _e1600));
    let _e6201 = vN_1[1u];
    let _e6203 = (length(_e1438.xz) / max(_e6201, 0.05f));
    let _e6214 = global.uMwT[3u];
    let _e6222 = (1f - exp((((f32((-(f16(_e6186)) * _e6142)) * (1f + (((_e6192 * _e6193) * _e6196) * smoothstep(0.2f, 0.55f, _e6203)))) * f32(smoothstep(_e4419, _e3683, _e5174))) * f32(max((_e1488 + (f16(_e6214) * _e6140)), _e2953)))));
    let _e6223 = smoothstep(_e4429, _e5134, _e6138);
    let _e6226 = global.uFoamT[0u];
    let _e6233 = global.uFoamT[1u];
    let _e6238 = global.uMw[1u];
    phi_14746_ = _e6223;
    if (_e6183 > 0f) {
        phi_14746_ = mix(_e6223, f16(_e6222), f16(_e6183));
    }
    let _e6254 = phi_14746_;
    let _e6256 = (_e1488 - ((((f16(_e6226) * f16(_e5154)) * _e6223) * (_e1488 - exp((-(f16(_e6233)) * max((_e6142 - f16(_e6238)), _e1120))))) * (_e1488 - smoothstep(_e1488, _e4417, _e4412))));
    let _e6261 = max((_e1488 - ((_e1488 - _e6254) * _e6256)), min(_e6136, f16(1.3f)));
    let _e6263 = (_e5173 > 0.02f);
    let _e6264 = f16(_e6183);
    let _e6265 = f16(_e6222);
    phi_15494_ = _e1672;
    phi_15394_ = _e6264;
    phi_15359_ = _e6132;
    phi_15261_ = _e6134;
    phi_15245_ = _e6265;
    phi_15220_ = _e1488;
    phi_14890_ = _e1120;
    phi_14888_ = _e6261;
    if _e6263 {
        let _e6268 = global.uChV[0u];
        let _e6269 = (_e6268 > 0f);
        phi_11355_ = _e6269;
        if _e6269 {
            let _e6271 = global.uChF;
            phi_11355_ = (_e6271 > 0f);
        }
        let _e6274 = phi_11355_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14763_ = _e1120;
        if _e6274 {
            let _e6277 = global.uChute[1u];
            param_225 = _e1388;
            let _e6278 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6278).yz);
            param_227 = _e1437;
            param_228 = _e2973;
            param_229 = _e6277;
            let _e6282 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6282;
            let _e6285 = global.uChTk[0u];
            let _e6286 = gChB;
            let _e6291 = global.uChTk[1u];
            let _e6293 = cv2_[0u];
            phi_14763_ = f16(((0.5f + (_e6285 * _e6286)) + (_e6291 * _e6293)));
        }
        let _e6298 = phi_14763_;
        let _e6300 = rd_3[1u];
        let _e6304 = (_e2973 / sqrt(max(abs(_e6300), 0.05f)));
        let _e6307 = global.uChute[1u];
        let _e6311 = (1f - smoothstep(0.1f, 0.35f, ((_e6304 * _e6307) * 3f)));
        phi_14782_ = 0f;
        phi_14780_ = 0f;
        phi_14778_ = _e1120;
        phi_14776_ = _e1120;
        phi_14774_ = _e1120;
        phi_14766_ = _e1120;
        phi_14764_ = _e1120;
        phi_14762_ = _e6298;
        phi_14761_ = 0i;
        loop {
            let _e6313 = phi_14782_;
            let _e6315 = phi_14780_;
            let _e6317 = phi_14778_;
            let _e6319 = phi_14776_;
            let _e6321 = phi_14774_;
            let _e6323 = phi_14766_;
            let _e6325 = phi_14764_;
            let _e6327 = phi_14762_;
            let _e6329 = phi_14761_;
            local_41 = _e6325;
            local_42 = _e6327;
            local_43 = _e6323;
            local_44 = _e6321;
            local_45 = _e6319;
            local_46 = _e6317;
            local_47 = _e6315;
            local_48 = _e6313;
            if (_e6329 < 2i) {
                let _e6332 = global.uTime;
                let _e6334 = f32(_e6329);
                let _e6336 = ((_e6332 * 2.5f) + (0.5f * _e6334));
                let _e6337 = fract(_e6336);
                let _e6340 = ((floor(_e6336) * 2f) + _e6334);
                let _e6344 = (1f - abs(((2f * _e6337) - 1f)));
                param_230 = vec2<f32>(_e6340, (5.3f + _e6340));
                let _e6347 = hash22_u0028_vf2_u003b((&param_230));
                let _e6348 = (_e6347 * 9f);
                let _e6349 = st;
                let _e6351 = vec4<f16>(_e6349).yz;
                let _e6353 = ((_e6337 - 0.5f) * 0.4f);
                let _e6358 = (((_e1388 - (vec2<f32>(_e6351) * _e6353)) + _e6348) * _e6307);
                let _e6363 = ((_e1388 - (vec2<f32>((_e6351 * _e3770)) * _e6353)) + _e6348);
                let _e6364 = (_e6268 <= 0f);
                phi_11493_ = _e6364;
                if _e6364 {
                    let _e6366 = global.uChD;
                    phi_11493_ = (_e6366 > 0f);
                }
                let _e6369 = phi_11493_;
                phi_16771_ = _e6313;
                phi_16765_ = _e6315;
                phi_16759_ = _e6317;
                phi_16753_ = _e6319;
                phi_16747_ = _e6321;
                if _e6369 {
                    let _e6372 = global.uChD;
                    let _e6377 = exp2(floor((log2(clamp((0.22f / _e6304), 8f, _e6372)) + 0.5f)));
                    let _e6378 = st;
                    param_231 = ((((_e1388 - (vec2<f32>(vec4<f16>(_e6378).yz) * _e6353)) + _e6348) * 1f) * _e6377);
                    param_232 = floor((log2(_e6377) + 0.5f));
                    let _e6390 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6395 = textureSampleLevel(uLc, uLc_s, _e6390, max(log2(((32f * _e6377) * _e6304)), 0f));
                    tc = _e6395;
                    if (_e6329 == 0i) {
                        let _e6398 = tc[2u];
                        let _e6400 = tc[1u];
                        phi_16773_ = _e6344;
                        phi_16767_ = _e6315;
                        phi_16761_ = f16(_e6400);
                        phi_16755_ = _e6319;
                        phi_16749_ = f16(_e6398);
                    } else {
                        let _e6404 = tc[2u];
                        let _e6406 = tc[1u];
                        phi_16773_ = _e6313;
                        phi_16767_ = _e6406;
                        phi_16761_ = _e6317;
                        phi_16755_ = f16(_e6404);
                        phi_16749_ = _e6321;
                    }
                    let _e6409 = phi_16773_;
                    let _e6411 = phi_16767_;
                    let _e6413 = phi_16761_;
                    let _e6415 = phi_16755_;
                    let _e6417 = phi_16749_;
                    phi_16771_ = _e6409;
                    phi_16765_ = _e6411;
                    phi_16759_ = _e6413;
                    phi_16753_ = _e6415;
                    phi_16747_ = _e6417;
                }
                let _e6419 = phi_16771_;
                let _e6421 = phi_16765_;
                let _e6423 = phi_16759_;
                let _e6425 = phi_16753_;
                let _e6427 = phi_16747_;
                local_70 = _e6419;
                local_71 = _e6421;
                local_72 = _e6423;
                local_73 = _e6425;
                local_74 = _e6427;
                phi_16737_ = _e6327;
                if !(_e6274) {
                    phi_16398_ = _e6327;
                    phi_16381_ = -2i;
                    loop {
                        let _e6430 = phi_16398_;
                        let _e6432 = phi_16381_;
                        local_77 = _e6430;
                        if (_e6432 < 3i) {
                            let _e6438 = (_e6358 + ((_e1437 * f32(_e6432)) * 1.3f));
                            param_233 = vec3<f32>(_e6438.x, _e6438.y, (_e6332 * 0.8f));
                            let _e6443 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6430) + ((_e6344 * 0.2f) * _e6443));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6449 = local_39;
                            phi_16398_ = f16(_e6449);
                            phi_16381_ = (_e6432 + 1i);
                        }
                    }
                    let _e8069 = local_77;
                    phi_16737_ = _e8069;
                }
                let _e6452 = phi_16737_;
                let _e6455 = (f32(_e6325) + (_e6344 * 0.5f));
                local_76 = _e6452;
                phi_16738_ = f16(_e6455);
                if (_e6311 > 0f) {
                    let _e6463 = ((_e6358 * 3f) + vec2<f32>((_e1436 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6463.x, _e6463.y, (_e6332 * 2f));
                    let _e6468 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16738_ = f16((_e6455 + ((_e6344 * _e6311) * f32((f16(_e6468) - _e1672)))));
                }
                let _e6476 = phi_16738_;
                let _e6480 = global.uChute[3u];
                let _e6483 = dir_2[1u];
                let _e6487 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6363, _e1437) * _e6480), ((dot(_e6363, vec2<f32>(vec2<f16>(-(f16(_e6483)), f16(_e6487)))) * _e6480) * 0.35f), _e6340);
                let _e6495 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6476;
                local_40 = (f32(_e6323) + (_e6344 * _e6495));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6501 = local_40;
                let _e8032 = local_70;
                phi_14782_ = _e8032;
                let _e8035 = local_71;
                phi_14780_ = _e8035;
                let _e8038 = local_72;
                phi_14778_ = _e8038;
                let _e8041 = local_73;
                phi_14776_ = _e8041;
                let _e8044 = local_74;
                phi_14774_ = _e8044;
                phi_14766_ = f16(_e6501);
                let _e8048 = local_75;
                phi_14764_ = _e8048;
                let _e8051 = local_76;
                phi_14762_ = _e8051;
                phi_14761_ = (_e6329 + 1i);
            }
        }
        let _e6505 = local_41;
        let _e6510 = local_42;
        let _e6513 = local_43;
        let _e6516 = ((_e6510 + (f16(select(0.18f, 0.42f, _e1114)) * (_e6505 - _e1672))) + (_e4429 * (_e6513 - _e1672)));
        let _e6519 = global.uChB[0u];
        let _e6522 = global.uChB[1u];
        let _e6526 = st[3u];
        let _e6528 = f16(0.8f);
        let _e6535 = global.uChB[2u];
        if _e6269 {
            phi_14772_ = 0f;
        } else {
            let _e6543 = global.uFoD[2u];
            phi_14772_ = ((0.12f * _e6543) * (1f - _e6193));
        }
        let _e6548 = phi_14772_;
        let _e6551 = smoothstep(_e6519, f32((f16(_e6519) + f16(_e6522))), ((f32((_e6516 + (_e6170 * (min(f16(_e6526), _e6528) - _e6528)))) + (_e6535 * (smoothstep(0.006f, 0.05f, _e2942) - 0.6f))) - _e6548));
        if _e6269 {
            if !(_e6274) {
                param_236 = _e985;
                param_237 = _e2973;
                let _e6553 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6553;
            }
            let _e6561 = global.uChV[2u];
            let _e6563 = cv2_[0u];
            let _e6564 = f16(_e6561);
            let _e6572 = (_e1488 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6268) + _e3772), f16(_e6551)) + (_e6564 * f16(_e6563))), _e1120, _e4417))));
            let _e6574 = cv2_[1u];
            let _e6578 = max((_e1488 + (_e6564 * f16(_e6574))), _e1120);
            let _e6581 = global.uChV[1u];
            let _e6582 = f16(_e6581);
            let _e6591 = mix(_e1488, pow((_e6578 * mix(_e1672, _e1488, smoothstep(_e6582, (_e6582 + _e5128), (_e6572 * _e6578)))), _e3813), smoothstep(_e1120, _e3772, f16(_e5173)));
            let _e6592 = pow(_e6572, _e3813);
            let _e6595 = global.uChN[0u];
            phi_14787_ = _e6592;
            phi_14786_ = _e6591;
            if (_e6595 > 0f) {
                let _e6597 = gChN;
                let _e6601 = (f16(_e6597) * smoothstep(f16(0.1f), _e4016, _e6572));
                let _e6603 = global.uChF;
                if (_e6603 > 0f) {
                    let _e6607 = global.uChN[1u];
                    let _e6608 = st[3u];
                    phi_14784_ = mix(f16(_e6607), _e1488, smoothstep(_e3683, _e5128, f16(_e6608)));
                } else {
                    let _e6615 = global.uChN[1u];
                    phi_14784_ = f16(_e6615);
                }
                let _e6618 = phi_14784_;
                let _e6625 = (_e1488 - ((_e1488 - (_e6592 * mix(_e1488, _e6618, f16(_e6595)))) * (_e1488 - _e6601)));
                let _e6626 = gChF;
                phi_14787_ = _e6625;
                phi_14786_ = mix(_e6591, f16(_e6626), (_e6601 / max(_e6625, _e5149)));
            }
            let _e6632 = phi_14787_;
            let _e6634 = phi_14786_;
            let _e6637 = global.uShJ[3u];
            phi_15224_ = _e6634;
            phi_14793_ = _e6632;
            if (_e6637 > 0f) {
                let _e6641 = f16(max(f32(_e6634), _e6637));
                phi_15224_ = _e6641;
                phi_14793_ = (_e6632 * (_e6634 / _e6641));
            }
            let _e6645 = phi_15224_;
            let _e6647 = phi_14793_;
            let _e6650 = global.uShJ[1u];
            phi_14808_ = _e6647;
            if (_e6650 > 0f) {
                let _e6652 = st[3u];
                param_238 = _e6652;
                param_239 = _e2942;
                let _e6653 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14808_ = (_e6647 * f16(_e6653));
            }
            let _e6657 = phi_14808_;
            phi_15222_ = _e6645;
            phi_14807_ = _e6657;
        } else {
            let _e6659 = global.uChD;
            let _e6661 = f16(_e6551);
            phi_14809_ = _e6661;
            if (_e6659 > 0f) {
                let _e6667 = local_44;
                let _e6669 = local_45;
                let _e6676 = local_46;
                let _e6679 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6661) - _e4419)) - vec2<f16>(_e6667, _e6669)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6676), _e6679))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6528, _e1488, _e6661)))));
                let _e6690 = on_1[1u];
                let _e6692 = on_1[0u];
                let _e6694 = local_48;
                phi_14809_ = f16(mix(_e6690, _e6692, _e6694));
            }
            let _e6698 = phi_14809_;
            phi_15222_ = _e1488;
            phi_14807_ = _e6698;
        }
        let _e6700 = phi_15222_;
        let _e6702 = phi_14807_;
        let _e6703 = f16(_e5173);
        let _e6704 = smoothstep(_e1120, _e3772, _e6703);
        let _e6710 = cv2_[0u];
        let _e6716 = global.uChF;
        phi_14891_ = _e1120;
        if (_e6716 > 0f) {
            let _e6718 = st[3u];
            phi_14891_ = (_e6704 * smoothstep(_e3683, _e5128, f16(_e6718)));
        }
        let _e6723 = phi_14891_;
        let _e6726 = global.uChute[2u];
        phi_15494_ = clamp(((_e1672 + (_e3770 * (_e6516 - _e1672))) + (_e2947 * f16(_e6710))), _e1120, _e1488);
        phi_15394_ = max(_e6264, (_e6173 * _e6704));
        phi_15359_ = (_e6132 * (_e1488 - _e6704));
        phi_15261_ = mix(_e6134, (f16(0.1f) + (_e1657 * smoothstep(f16(0.46f), f16(0.66f), _e6516))), _e6704);
        phi_15245_ = mix(_e6265, _e6702, _e6704);
        phi_15220_ = _e6700;
        phi_14890_ = _e6723;
        phi_14888_ = f16(mix(f32(_e6261), ((_e6726 * f32(_e6702)) * f32(mix(_e2947, _e1488, _e6703))), f32(_e6704)));
    }
    let _e6747 = phi_15494_;
    let _e6749 = phi_15394_;
    let _e6751 = phi_15359_;
    let _e6753 = phi_15261_;
    let _e6755 = phi_15245_;
    let _e6757 = phi_15220_;
    let _e6759 = phi_14890_;
    let _e6761 = phi_14888_;
    let _e6762 = (_e6761 * _e3734);
    phi_15041_ = _e6762;
    if (f32(_e6762) > 0f) {
        let _e6770 = (vec2<f32>(((_e1436 * f16(0.14f)) / vec2(_e1488))) / _e1390);
        let _e6771 = textureSample(uSimB, uSimB_s, _e1391);
        let _e6774 = textureSample(uSimB, uSimB_s, (_e1391 + _e6770));
        let _e6776 = (_e6770 * 2f);
        let _e6778 = textureSample(uSimB, uSimB_s, (_e1391 + _e6776));
        let _e6783 = textureSample(uSimB, uSimB_s, (_e1391 - _e6776));
        let _e6791 = (smoothstep(0.05f, 0.15f, ((_e6771.x - min(_e6774.x, _e6778.x)) - max((_e6783.x - _e6771.x), 0f))) * f32(smoothstep(_e4419, _e3776, _e4412)));
        let _e6793 = global.uLipAir;
        phi_14903_ = f16(_e6791);
        if ((_e6793 > 0f) && (_e6791 > 0f)) {
            let _e6804 = textureSampleLevel(uSimB, uSimB_s, (_e1391 + (_e6770 * 0.4f)), 0f);
            phi_14903_ = f16((_e6791 * (1f - (f32((f16(_e6793) * smoothstep(_e6169, f16(0.4f), _e3763))) * (1f - smoothstep(0.01f, 0.05f, (_e6771.x - _e6804.x)))))));
        }
        let _e6815 = phi_14903_;
        phi_15041_ = (_e6762 * (_e1488 - (f16(0.92f) * (_e6815 * (_e1488 - _e6759)))));
    }
    let _e6823 = phi_15041_;
    let _e6825 = global.uShFm;
    let _e6826 = f16(0.1f);
    let _e6832 = global.uFoL;
    let _e6833 = (_e6832 >= 0f);
    phi_12064_ = _e6833;
    if _e6833 {
        let _e6834 = aT[3u];
        let _e6835 = (_e6834 >= 0f);
        phi_12063_ = _e6835;
        if !(_e6835) {
            let _e6839 = global.uFoD[0u];
            phi_12063_ = (_e6839 > 0f);
        }
        let _e6842 = phi_12063_;
        phi_12064_ = _e6842;
    }
    let _e6844 = phi_12064_;
    phi_15199_ = _e6823;
    if _e6844 {
        let _e6845 = aT[3u];
        if (_e6845 < 0f) {
            let _e6847 = st[3u];
            phi_15007_ = _e6847;
        } else {
            let _e6849 = aT[1u];
            let _e6850 = aT[0u];
            phi_15007_ = mix(min(_e6849, _e6850), 0.9f, f32(_e6130));
        }
        let _e6855 = phi_15007_;
        let _e6857 = aT[3u];
        let _e6860 = f16(clamp(_e6855, 0f, 0.97f));
        let _e6864 = max((_e6832 * abs(_e6857)), f32((_e6860 / (_e1488 - _e6860))));
        let _e6867 = global.uFoD[0u];
        phi_15037_ = f16(_e6864);
        if (_e6867 > 0f) {
            let _e6873 = global.uFoD[1u];
            phi_15037_ = f16(min(_e6864, ((_e6867 * _e2942) * max((1f + (_e6873 * f32(_e6140))), 0.1f))));
        }
        let _e6882 = phi_15037_;
        let _e6888 = (_e1488 - (_e1488 / (_e1488 + (f16(0.225f) * (_e1488 + _e6882)))));
        let _e6889 = aT[3u];
        let _e6890 = (_e6889 < 0f);
        phi_12133_ = _e6890;
        if _e6890 {
            let _e6893 = global.uChV[0u];
            phi_12133_ = (_e6893 > 0f);
        }
        let _e6896 = phi_12133_;
        if _e6896 {
            phi_15044_ = mix(_e6888, _e1488, smoothstep(_e1120, _e3772, f16(_e5173)));
        } else {
            phi_15044_ = _e6888;
        }
        let _e6901 = phi_15044_;
        phi_15199_ = min((_e6823 * _e6901), _e1488);
    }
    let _e6905 = phi_15199_;
    if true {
        phi_15200_ = _e6905;
    } else {
        let _e6907 = global.uRaftA;
        if (_e6907 > 0f) {
            let _e6910 = global.uRaftT;
            let _e6912 = global.uRaftE;
            let _e6913 = f16(_e6910);
            let _e6914 = f16(_e6912);
            phi_15198_ = ((f16(_e6907) * smoothstep((_e6913 - _e6914), (_e6913 + _e6914), ((f16(_e1641) + (_e3683 * (_e1753 - _e1672))) + (_e3776 * (_e1706 - _e1672))))) * smoothstep(_e3776, _e2947, _e3163));
        } else {
            let _e6930 = global.uFoamC;
            let _e6943 = global.uFoamCap;
            phi_15198_ = min(((f16(_e6930) * _e3163) * smoothstep(_e3842, _e1488, ((f16(_e1641) + (_e3842 * (_e1706 - _e1672))) + (_e1672 * (_e1753 - _e1672))))), f16(_e6943));
        }
        let _e6947 = phi_15198_;
        phi_15200_ = max(f16(smoothstep((_e5127 - _e5139), (_e5127 + _e5139), f32(smoothstep(_e4429, _e5134, (((_e5128 * _e1706) + (_e3772 * _e5114)) + f16(0.0625f)))))), _e6947);
    }
    let _e6951 = phi_15200_;
    let _e6955 = global.uFlmW[0u];
    let _e6956 = (_e6955 > 0f);
    phi_12222_ = _e6956;
    if _e6956 {
        phi_12222_ = (_e1113 < 0.5f);
    }
    let _e6959 = phi_12222_;
    phi_15210_ = _e6951;
    if _e6959 {
        let _e6964 = global.uFlmW[1u];
        phi_15210_ = f16((f32(_e6951) * (1f - ((_e6955 * smoothstep(0.5f, 1.1f, _e6203)) * (1f - smoothstep(_e6964, f32((_e4417 * f16(_e6964))), _e2942))))));
    }
    let _e6975 = phi_15210_;
    let _e6978 = global.uFlmW[2u];
    let _e6979 = (_e6978 > 0f);
    phi_12257_ = _e6979;
    if _e6979 {
        phi_12257_ = (_e1113 < 0.5f);
    }
    let _e6982 = phi_12257_;
    phi_15211_ = _e6975;
    if _e6982 {
        let _e6983 = gn3_[1u];
        phi_15211_ = f16((f32(_e6975) * (1f - (_e6978 * smoothstep(0.55f, 1f, (_e1160 / max(abs(_e6983), 0.000000001f)))))));
    }
    let _e6994 = phi_15211_;
    let _e6995 = vJ_1;
    phi_15610_ = _e6757;
    phi_15404_ = _e6755;
    phi_15347_ = _e6753;
    phi_15304_ = _e6994;
    if (_e6995 > 0.01f) {
        let _e6998 = st[2u];
        let _e7000 = st[1u];
        let _e7004 = f16(0.392699f);
        let _e7009 = f32((floor(((atan2(f16(_e6998), f16(_e7000)) / _e7004) + _e1672)) * _e7004));
        let _e7012 = vec2<f32>(cos(_e7009), sin(_e7009));
        dj = _e7012;
        let _e7014 = dj[1u];
        let _e7017 = dj[0u];
        let _e7024 = global.uTime;
        let _e7026 = vec3<f32>((dot(_e1388, vec2<f32>(-(_e7014), _e7017)) * 45.454544f), (dot(_e1388, _e7012) * 15.384616f), (_e7024 * 6f));
        qj = _e7026;
        let _e7029 = global.uSpJ[3u];
        param_240 = _e7026;
        let _e7030 = nz3_u0028_vf3_u003b((&param_240));
        let _e7033 = _e7026.xy;
        let _e7035 = ((_e7033 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7037 = qj[2u];
        param_241 = vec3<f32>(_e7035.x, _e7035.y, ((_e7037 * 1.5f) + 3f));
        let _e7043 = nz3_u0028_vf3_u003b((&param_241));
        let _e7048 = ((_e7033 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7049 = qj[2u];
        param_242 = vec3<f32>(_e7048.x, _e7048.y, ((_e7049 * 2f) + 5f));
        let _e7055 = nz3_u0028_vf3_u003b((&param_242));
        let _e7069 = f16(0.8f);
        let _e7075 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6995) - 0.25f) + f32((_e1657 * (_e6994 - _e1672)))) - f32((_e7069 * f16((0.5f + (_e7029 * f32(((((_e6170 * f16(_e7030)) + (_e3842 * f16(_e7043))) + (_e3772 * f16(_e7055))) - _e1672))))))))));
        phi_15610_ = mix(_e6757, max(_e6757, _e7069), (_e2947 * _e7075));
        phi_15404_ = max(_e6755, _e7075);
        phi_15347_ = max(_e6753, _e7075);
        phi_15304_ = max(_e6994, (_e1657 * _e7075));
    }
    let _e7084 = phi_15610_;
    let _e7086 = phi_15404_;
    let _e7088 = phi_15347_;
    let _e7090 = phi_15304_;
    let _e7092 = global.uFleck;
    let _e7093 = f16(_e1641);
    let _e7101 = n_3;
    nf = _e7101;
    let _e7104 = global.uFtF[2u];
    if (_e7104 > 0f) {
        let _e7106 = n_3;
        nf = normalize(mix(_e7106, vec3<f32>(0f, 1f, 0f), vec3(((_e7104 * _e6193) * _e6196))));
    }
    let _e7113 = (max(_e5115, _e7090) * _e3778);
    if (f32(_e7113) > 0.02f) {
        let _e7116 = (1.1363636f / _e5090);
        let _e7120 = (((_e1397 + vec2<f32>(_e7116, 0f)) * _e5090) * 0.22f);
        let _e7122 = global.uTime;
        let _e7124 = global.uChurnC;
        let _e7126 = ((_e7122 * _e7124) * 0.7f);
        param_243 = vec3<f32>(_e7120.x, _e7120.y, _e7126);
        param_244 = 2i;
        let _e7130 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7138 = (((_e1397 + vec2<f32>(0f, _e7116)) * _e5090) * 0.22f);
        param_245 = vec3<f32>(_e7138.x, _e7138.y, _e7126);
        param_246 = 2i;
        let _e7142 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7147 = nf;
        let _e7148 = f32(_e1755);
        let _e7153 = global.uSwellH;
        nf = normalize((_e7147 - (vec3<f32>((f32(clamp((f16(_e7130) / _e5128), _e1120, _e1488)) - _e7148), 0f, (f32(clamp((f16(_e7142) / _e5128), _e1120, _e1488)) - _e7148)) * (f32((f16(_e7153) * _e7113)) / _e7116))));
    }
    let _e7161 = f16(0.55f);
    let _e7167 = nf;
    let _e7171 = nf[1u];
    let _e7178 = global.uWeb2_[2u];
    let _e7181 = global.uWeb2_[3u];
    let _e7188 = global.uWeb4_[0u];
    let _e7195 = global.uMoss[1u];
    let _e7199 = global.uWhS;
    let _e7213 = global.uWhA;
    let _e7224 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7195 * f32(mix(f16(_e7178), f16(_e7181), _e7088)))) * vec3<f32>(((((vec3<f16>(_e7199) * _e3681) * mix(_e3202, _e1488, (f16(_e6825) * smoothstep(_e6826, _e4016, _e3164)))) * (((((f16(max(dot(_e7167, _e3819), 0f)) * mix(_e3683, _e1488, mix(_e1488, smoothstep(_e6826, _e7161, _e1755), _e7113))) * clamp((_e1488 + (f16(_e7188) * _e6751)), _e3776, _e3770)) * f16(0.85f)) + _e6826) + (_e4429 * _e3844))) + (((vec3<f16>(_e7213) * _e3679) * (_e5128 + (_e6170 * f16(_e7171)))) * mix(_e1488, (_e7161 + (_e6170 * _e1755)), _e7113))))));
    phi_15420_ = _e7224;
    if (f32(_e6749) > 0f) {
        let _e7226 = global.uMwT;
        let _e7231 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15420_ = (_e7224 * mix(_e7231, mix(vec4<f16>(_e7226).xyz, _e7231, vec3(smoothstep(_e3842, _e5116, _e7086))), vec3((_e6749 * _e6256))));
    }
    let _e7238 = phi_15420_;
    let _e7241 = global.uGrn[3u];
    let _e7252 = f16(0.65f);
    let _e7257 = global.uChurnH;
    let _e7258 = f16(_e7257);
    let _e7274 = smoothstep(_e1120, _e3772, f16(_e5173));
    let _e7277 = ((((_e7238 * clamp((_e1488 + ((f16(_e7241) * _e6140) * (_e1488 - (_e1672 * _e6749)))), _e3842, f16(1.7f))) * mix(_e1488, (_e7252 + (_e4016 * _e1706)), (max(f16(_e1654), _e5115) * _e7258))) * mix(_e1488, (f16(0.72f) + (f16(0.56f) * _e5114)), (_e5115 * _e7258))) + (((((_e3681 * _e3635) * _e6169) * smoothstep(_e5134, _e1657, _e5114)) * _e5115) * (_e1488 - _e7274)));
    phi_15612_ = _e7277;
    if _e1114 {
        phi_15612_ = (_e7277 * mix(_e1488, ((_e1672 + (_e7252 * _e5114)) * (_e5128 + (_e1672 * _e1706))), f16(0.8f)));
    }
    let _e7287 = phi_15612_;
    let _e7290 = global.uShn[2u];
    phi_15724_ = _e5029;
    phi_15613_ = _e5058;
    if ((_e7290 > 0f) && _e6263) {
        let _e7293 = st[3u];
        let _e7295 = min(f16(_e7293), _e5116);
        let _e7304 = global.uShn[3u];
        let _e7311 = f16(((((_e7290 * f32(_e7295)) / f32((_e1488 - _e7295))) * _e2942) * mix((1f - _e7304), (1f + _e7304), f32((_e6747 * _e6747)))));
        let _e7314 = ((_e7311 / (_e4417 + _e7311)) * _e7274);
        phi_15724_ = (_e5029 * (_e1488 - _e7314));
        phi_15613_ = mix(_e5058, _e7224, vec3(_e7314));
    }
    let _e7320 = phi_15724_;
    let _e7322 = phi_15613_;
    let _e7323 = (_e7287 * _e7084);
    let _e7325 = (_e1488 - _e7090);
    let _e7327 = max(_e7090, ((((f16(_e7092) * smoothstep(_e6170, _e3788, _e7093)) * smoothstep(f16(0.03f), _e3772, _e1406)) * _e3734) * _e7325));
    let _e7331 = global.uGlitF;
    let _e7341 = (_e7320 * (_e1488 - _e7327));
    let _e7344 = global.uDbgW;
    phi_15725_ = ((mix(_e7322, _e7323, vec3(_e7327)) + ((_e4699 * f16(_e7331)) * _e7090)) + (_e5020 * (_e1488 - (_e2947 * _e7090))));
    if (_e7344 > 0.5f) {
        phi_15725_ = ((vec3<f16>(_e7093, _e3163, _e5077) * _e2947) + (vec3<f16>(_e1120, _e1120, (_e2949 / f16(8f))) * f16(0.4f)));
    }
    let _e7355 = phi_15725_;
    param_247 = vec3<f32>(_e7355);
    param_248 = _e1386;
    param_249 = _e1384;
    let _e7357 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7357.x, _e7357.y, _e7357.z, (_e1384 + (_e3122 * f32(smoothstep(_e4413, _e3776, _e1359)))));
    let _e7368 = (smoothstep(0.98f, 0.8f, _e1360) * f32(_e7325));
    phi_16167_ = _e7341;
    if (_e7368 > 0f) {
        let _e7370 = textureLoad(uG, _e3118, 0i);
        let _e7371 = o;
        let _e7373 = _e7370.xyz;
        let _e7374 = vec3(_e7368);
        let _e7375 = mix(_e7371.xyz, _e7373, _e7374);
        o[0u] = _e7375.x;
        o[1u] = _e7375.y;
        o[2u] = _e7375.z;
        let _e7385 = off;
        off = vec2<f32>((vec2<f16>(_e7385) * (_e1488 - f16(_e7368))));
        phi_16167_ = vec3<f16>(mix(vec3<f32>(_e7341), _e7373, _e7374));
    }
    let _e7391 = phi_16167_;
    let _e7392 = f32(_e1111);
    let _e7393 = (_e7392 >= 0f);
    if _e7393 {
        phi_15932_ = _e7392;
    } else {
        let _e7394 = vK_1;
        phi_15932_ = smoothstep(0.1f, 0.6f, _e7394);
    }
    let _e7397 = phi_15932_;
    phi_16375_ = _e7391;
    phi_16368_ = f16(_e7397);
    if _e1114 {
        let _e7399 = vK_1;
        let _e7403 = (smoothstep(0.02f, 0.35f, _e7399) * f32((_e1488 - _e1156)));
        let _e7404 = (_e7403 > 0f);
        phi_12899_ = _e7404;
        if _e7404 {
            let _e7407 = global.uFlmG[2u];
            phi_12899_ = (_e7407 > 0f);
        }
        let _e7410 = phi_12899_;
        phi_16096_ = f16(_e7403);
        if _e7410 {
            let _e7414 = global.uSimTexel[0u];
            let _e7418 = global.uDomain[0u];
            let _e7420 = (_e1171 * ((0.75f * _e7414) * _e7418));
            let _e7423 = textureSample(uSimB, uSimB_s, ((_e1388 - _e7420) / _e1390));
            let _e7427 = textureSample(uSimB, uSimB_s, ((_e1388 + _e7420) / _e1390));
            let _e7435 = global.uFlmG[2u];
            phi_16096_ = f16((_e7403 * (1f - (_e7435 * smoothstep(0.35f, 0.7f, (((_e7423.x - _e7427.x) / ((1.5f * _e7414) * _e7418)) / max(_e1165, 0.1f)))))));
        }
        let _e7444 = phi_16096_;
        let _e7445 = P_7[1u];
        let _e7447 = global.uTime;
        let _e7453 = (_e7445 + ((_e7447 - (floor((_e7447 / 600f)) * 600f)) * 1.6f));
        phi_16150_ = _e1120;
        phi_16138_ = _e7323;
        if (f32(_e7444) > 0f) {
            let _e7459 = (_e1388 * 1f);
            let _e7460 = (_e7459 * 38f);
            param_250 = vec3<f32>(_e7460.x, _e7460.y, (_e7453 * 4f));
            let _e7465 = nz3_u0028_vf3_u003b((&param_250));
            let _e7469 = (_e7459 * 90f);
            param_251 = vec3<f32>(_e7469.x, _e7469.y, (_e7453 * 11f));
            let _e7474 = nz3_u0028_vf3_u003b((&param_251));
            let _e7483 = global.uChB[0u];
            let _e7484 = f16(_e7483);
            let _e7490 = (_e6169 + (f16(0.88f) * smoothstep((_e7484 - _e6826), (_e7484 + _e4415), ((f16(0.58f) * f16(_e7465)) + (f16(0.42f) * mix(_e1672, f16(_e7474), f16((1f - smoothstep(0.1f, 0.35f, (_e2973 * 90f))))))))));
            let _e7493 = global.uChV[0u];
            if (_e7493 > 0f) {
                param_252 = _e985;
                param_253 = _e2973;
                let _e7495 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7495;
                let _e7498 = global.uChV[2u];
                let _e7500 = cv2_1[0u];
                let _e7501 = f16(_e7498);
                let _e7514 = (_e1488 - exp((f16(-1.7f) * clamp(((f16(_e7493) + (_e7501 * f16(_e7500))) * mix(_e3772, f16(1.15f), smoothstep(_e6826, _e1488, _e7490))), _e1120, _e4417))));
                let _e7516 = cv2_1[1u];
                let _e7520 = max((_e1488 + (_e7501 * f16(_e7516))), _e1120);
                let _e7523 = global.uChV[1u];
                let _e7524 = f16(_e7523);
                let _e7531 = f32(pow((_e7520 * mix(_e6170, _e1488, smoothstep(_e7524, (_e7524 + _e5128), (_e7514 * _e7520)))), _e3813));
                let _e7532 = pow(_e7514, _e3813);
                let _e7535 = global.uChN[0u];
                phi_16137_ = _e7532;
                phi_16114_ = _e7531;
                if (_e7535 > 0f) {
                    let _e7537 = gChN;
                    let _e7540 = (f16(_e7537) * smoothstep(_e6826, _e4016, _e7514));
                    let _e7543 = global.uChN[1u];
                    let _e7551 = (_e1488 - ((_e1488 - (_e7532 * mix(_e1488, f16(_e7543), f16(_e7535)))) * (_e1488 - _e7540)));
                    let _e7552 = gChF;
                    phi_16137_ = _e7551;
                    phi_16114_ = mix(_e7531, _e7552, f32((_e7540 / max(_e7551, _e5149))));
                }
                let _e7558 = phi_16137_;
                let _e7560 = phi_16114_;
                let _e7570 = global.uShJ[1u];
                phi_16152_ = _e7558;
                if (_e7570 > 0f) {
                    let _e7572 = st[3u];
                    param_254 = _e7572;
                    param_255 = _e2942;
                    let _e7573 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16152_ = (_e7558 * f16(_e7573));
                }
                let _e7577 = phi_16152_;
                phi_16151_ = _e7577;
                phi_16139_ = vec3<f16>((vec3<f32>(_e7323) * (_e7560 / f32((max(_e7084, _e4419) * (_e5128 + (_e1672 * _e5114)))))));
            } else {
                let _e7580 = global.uChD;
                phi_16153_ = _e7490;
                phi_16141_ = _e7323;
                if (_e7580 > 0f) {
                    let _e7584 = log2(clamp((0.22f / _e2973), 8f, _e7580));
                    let _e7585 = floor(_e7584);
                    let _e7586 = exp2(_e7585);
                    let _e7587 = fract(_e7584);
                    let _e7588 = dot(_e985, _e3001);
                    let _e7590 = f32(smoothstep(_e6826, _e1488, _e7490));
                    let _e7593 = global.uLcN[0u];
                    let _e7594 = (_e7593 > 0f);
                    if _e7594 {
                        param_256 = vec3<f32>(((_e7588 * _e7586) * 0.04f), ((_e7453 * _e7586) * 0.024f), 40f);
                        let _e7600 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16097_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7600) - vec2(_e1672)));
                    } else {
                        phi_16097_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7608 = phi_16097_;
                    phi_16099_ = _e1120;
                    phi_16098_ = 0i;
                    loop {
                        let _e7611 = phi_16099_;
                        let _e7613 = phi_16098_;
                        local_50 = _e7611;
                        local_51 = _e7611;
                        if (_e7613 < 2i) {
                            let _e7615 = (_e7613 == 0i);
                            let _e7617 = (_e7586 * select(2f, 1f, _e7615));
                            if _e7594 {
                                param_257 = (vec2<f32>((_e7588 * _e7617), ((_e7453 * _e7617) * 0.6f)) + ((vec2<f32>(_e7608) * _e7617) / vec2(_e7586)));
                                param_258 = (_e7585 + f32(_e7613));
                                let _e7628 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16108_ = _e7628;
                            } else {
                                phi_16108_ = ((vec2<f32>((_e7588 * _e7617), ((_e7453 * _e7617) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7613))));
                            }
                            let _e7639 = phi_16108_;
                            let _e7644 = textureSampleLevel(uLc, uLc_s, _e7639, max(log2(((32f * _e7617) * _e2973)), 0f));
                            tc_1 = _e7644;
                            if _e7615 {
                                phi_16110_ = (1f - _e7587);
                            } else {
                                phi_16110_ = _e7587;
                            }
                            let _e7647 = phi_16110_;
                            let _e7651 = tc_1[2u];
                            let _e7656 = tc_1[1u];
                            let _e7662 = tc_1[2u];
                            local_49 = (f32(_e7611) + (((_e7647 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7590) - 0.05f) - _e7651))) * mix((1f - smoothstep(0.5f, 0.9f, _e7656)), 1f, smoothstep(0.75f, 1f, _e7590))) * (0.6f + (0.8f * fract((_e7662 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7672 = local_49;
                            phi_16099_ = f16(_e7672);
                            phi_16098_ = (_e7613 + 1i);
                        }
                    }
                    let _e7675 = local_50;
                    let _e7678 = local_51;
                    phi_16153_ = min(_e7675, _e1488);
                    phi_16141_ = (_e7323 * max(_e7678, _e1488));
                }
                let _e7682 = phi_16153_;
                let _e7684 = phi_16141_;
                phi_16151_ = _e7682;
                phi_16139_ = _e7684;
            }
            let _e7686 = phi_16151_;
            let _e7688 = phi_16139_;
            phi_16150_ = _e7686;
            phi_16138_ = _e7688;
        }
        let _e7690 = phi_16150_;
        let _e7692 = phi_16138_;
        let _e7693 = o;
        let _e7695 = o;
        param_259 = vec3<f32>((_e7692 * (_e5128 + (_e1672 * _e5114))));
        param_260 = _e1386;
        param_261 = _e1384;
        let _e7701 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7707 = mix(_e7693.xyz, mix(_e7695.xyz, _e7701, vec3<f32>(vec3(_e7690))), vec3<f32>(vec3(_e7444)));
        o[0u] = _e7707.x;
        o[1u] = _e7707.y;
        o[2u] = _e7707.z;
        phi_16375_ = (_e7391 * (_e1488 - (_e7444 * _e7690)));
        phi_16368_ = _e1158;
    }
    let _e7718 = phi_16375_;
    let _e7720 = phi_16368_;
    phi_16371_ = _e7720;
    if _e2784 {
        if _e7393 {
            phi_16366_ = (_e7392 > 0.98f);
        } else {
            let _e7722 = vS_1;
            let _e7724 = global.uSteep;
            phi_16366_ = (_e7722 > _e7724);
        }
        let _e7727 = phi_16366_;
        if _e7727 {
            phi_16370_ = (_e1488 - _e1359);
        } else {
            phi_16370_ = (_e7720 * (_e1488 - _e1359));
        }
        let _e7732 = phi_16370_;
        phi_16371_ = _e7732;
    }
    let _e7734 = phi_16371_;
    let _e7735 = f32(_e7734);
    phi_16379_ = _e7718;
    if (_e7735 > 0f) {
        let _e7737 = textureLoad(uG, _e3118, 0i);
        g0_ = _e7737;
        let _e7738 = o;
        let _e7740 = _e7737.xyz;
        let _e7742 = vec3<f32>(vec3(_e7734));
        let _e7743 = mix(_e7738.xyz, _e7740, _e7742);
        if (_e7735 > 0.6f) {
            let _e7746 = g0_[3u];
            phi_16372_ = _e7746;
        } else {
            phi_16372_ = _e1384;
        }
        let _e7748 = phi_16372_;
        o = vec4<f32>(_e7743.x, _e7743.y, _e7743.z, _e7748);
        let _e7756 = off;
        off = vec2<f32>((vec2<f16>(_e7756) * (_e1488 - _e7734)));
        phi_16379_ = vec3<f16>(mix(vec3<f32>(_e7718), _e7740, _e7742));
    }
    let _e7762 = phi_16379_;
    let _e7763 = off;
    let _e7766 = o;
    let _e7773 = vec2<f16>(_e7763);
    o1_ = vec4<f32>(f32(_e7773.x), f32(_e7773.y), clamp((f32(dot(_e7762, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7766.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
