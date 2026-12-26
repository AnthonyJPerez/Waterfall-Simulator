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
    return mix(_e726, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e727 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17340_: vec3<f32>;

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
        phi_17340_ = mix(_e737, _e732, vec3((_e740 * smoothstep(0f, 12f, _e741))));
    } else {
        phi_17340_ = _e732;
    }
    let _e747 = phi_17340_;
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
    var phi_17353_: vec4<f16>;
    var phi_17352_: f16;
    var phi_17351_: f32;
    var phi_17350_: i32;
    var phi_17366_: f16;
    var phi_17361_: vec4<f16>;
    var phi_17359_: f32;
    var phi_17354_: i32;
    var phi_17356_: f32;
    var phi_17362_: vec4<f16>;
    var phi_17378_: vec4<f16>;
    var phi_17379_: f16;
    var phi_17377_: vec4<f16>;
    var phi_17374_: f32;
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
    phi_17353_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17352_ = f16(0f);
    phi_17351_ = 0f;
    phi_17350_ = 0i;
    loop {
        let _e765 = phi_17353_;
        let _e767 = phi_17352_;
        let _e769 = phi_17351_;
        let _e771 = phi_17350_;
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
            phi_17366_ = _e767;
            phi_17361_ = _e765;
            phi_17359_ = _e769;
            phi_17354_ = 0i;
            loop {
                let _e799 = phi_17366_;
                let _e801 = phi_17361_;
                let _e803 = phi_17359_;
                let _e805 = phi_17354_;
                local_3 = _e801;
                local_4 = _e799;
                local_5 = _e803;
                if (_e805 < 2i) {
                    if (_e805 == 0i) {
                        phi_17356_ = (1f - _e761);
                    } else {
                        phi_17356_ = _e761;
                    }
                    let _e810 = phi_17356_;
                    let _e811 = ((1f - abs(((2f * _e779) - 1f))) * _e810);
                    if (_e811 < 0.02f) {
                        phi_17379_ = _e799;
                        phi_17377_ = _e801;
                        phi_17374_ = _e803;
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
                    phi_17362_ = _e801;
                    if (_e747 < 1f) {
                        param_11 = _e846;
                        param_12 = (_e751 - 0.8f);
                        let _e852 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17362_ = vec4<f16>((vec4<f32>(_e801) + (_e852 * (_e811 * (1f - _e747)))));
                    }
                    let _e858 = phi_17362_;
                    phi_17378_ = _e858;
                    if (_e747 > 0f) {
                        param_13 = ((_e846 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e751 + 0.19999999f);
                        let _e864 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17378_ = vec4<f16>((vec4<f32>(_e858) + (_e864 * (_e811 * _e747))));
                    }
                    let _e870 = phi_17378_;
                    let _e872 = (*kb);
                    let _e875 = (((_e835 * vec2<f32>(1f, 0.2f)) * _e872) + (_e826 * 97f));
                    param_15 = vec3<f32>(_e875.x, _e875.y, (_e774 * 0.8f));
                    let _e880 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17379_ = f16((f32(_e799) + (_e811 * f32((f16(_e880) - f16(0.5f))))));
                    phi_17377_ = _e870;
                    phi_17374_ = (_e803 + (_e811 * _e811));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e890 = phi_17379_;
                    let _e892 = phi_17377_;
                    let _e894 = phi_17374_;
                    phi_17366_ = _e890;
                    phi_17361_ = _e892;
                    phi_17359_ = _e894;
                    phi_17354_ = (_e805 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_3;
            phi_17353_ = _e924;
            let _e927 = local_4;
            phi_17352_ = _e927;
            let _e930 = local_5;
            phi_17351_ = _e930;
            phi_17350_ = (_e771 + 1i);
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
    var phi_3489_: bool;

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
    phi_3489_ = _e751;
    if !(_e751) {
        let _e754 = b[0u];
        phi_3489_ = (_e754 < 0.004f);
    }
    let _e757 = phi_3489_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_17328_: f32;

    let _e730 = (*p_6);
    param_28 = (_e730 * 0.45f);
    let _e732 = noise_u0028_vf2_u003b((&param_28));
    let _e735 = (*p_6);
    param_29 = (_e735 * 1.9f);
    let _e737 = noise_u0028_vf2_u003b((&param_29));
    let _e740 = (*edgeH);
    let _e741 = (*a_2);
    let _e743 = mix(_e740, ((0.56f + (0.1f * _e732)) + (0.03f * _e737)), smoothstep(0f, 1.3f, _e741));
    let _e744 = (*a_2);
    let _e745 = smoothstep(7.5f, 8.7f, _e744);
    phi_17328_ = _e743;
    if (_e745 > 0f) {
        let _e747 = (*p_6);
        param_30 = (_e747 * 0.8f);
        let _e749 = noise_u0028_vf2_u003b((&param_30));
        let _e752 = (*p_6);
        param_31 = (_e752 * 2.7f);
        let _e754 = noise_u0028_vf2_u003b((&param_31));
        phi_17328_ = (_e743 + (_e745 * ((1.5f + (0.4f * _e749)) + (0.2f * _e754))));
    }
    let _e760 = phi_17328_;
    return _e760;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e725 = (*p_7);
    let _e727 = (*p_7);
    let _e729 = global.uDomain;
    od = max(max(-(_e725), (_e727 - _e729)), vec2<f32>(0f, 0f));
    let _e734 = od[0u];
    let _e736 = od[1u];
    return max(_e734, _e736);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e729 = (*p_8);
    param_32 = _e729;
    let _e730 = outDist_u0028_vf2_u003b((&param_32));
    if (_e730 <= 0f) {
        let _e732 = (*p_8);
        let _e734 = global.uDomain;
        let _e736 = textureSample(uTerr, uTerr_s, (_e732 / _e734));
        return _e736.x;
    }
    let _e738 = (*p_8);
    let _e740 = (*p_8);
    let _e742 = global.uDomain;
    od_1 = max(max(-(_e738), (_e740 - _e742)), vec2<f32>(0f, 0f));
    let _e746 = (*p_8);
    let _e747 = clamp(_e746, vec2<f32>(0f, 0f), _e742);
    let _e749 = od_1[0u];
    let _e751 = od_1[1u];
    let _e757 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e749 > _e751))) * min(_e730, 1f)) * 0.5f);
    let _e759 = textureSample(uTerr, uTerr_s, (_e747 / _e742));
    let _e764 = textureSample(uTerr, uTerr_s, ((_e747 + _e757) / _e742));
    let _e769 = textureSample(uTerr, uTerr_s, ((_e747 - _e757) / _e742));
    let _e772 = (_e757 * 2f);
    let _e775 = textureSample(uTerr, uTerr_s, ((_e747 + _e772) / _e742));
    let _e780 = textureSample(uTerr, uTerr_s, ((_e747 - _e772) / _e742));
    let _e784 = (*p_8);
    param_33 = _e784;
    param_34 = ((((((2f * _e759.x) + _e764.x) + _e769.x) + _e775.x) + _e780.x) * 0.16666667f);
    param_35 = _e730;
    let _e785 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e785;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e729 = (*d_1);
    let _e730 = (*f_1);
    let _e732 = (*seed);
    param_36 = ((_e729 * _e730) + vec2(_e732));
    let _e735 = noise_u0028_vf2_u003b((&param_36));
    let _e737 = (*d_1);
    let _e738 = (*f_1);
    let _e741 = (*seed);
    param_37 = ((((_e737 * _e738) * 2.7f) + vec2(_e741)) + vec2<f32>(3f, 3f));
    let _e745 = noise_u0028_vf2_u003b((&param_37));
    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e752 = (*seed);
    param_38 = ((((_e748 * _e749) * 7f) + vec2(_e752)) + vec2<f32>(7f, 7f));
    let _e756 = noise_u0028_vf2_u003b((&param_38));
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
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e733 = (*x_5);
    let _e734 = floor(_e733);
    let _e735 = (*x_5);
    let _e736 = fract(_e735);
    f_2 = ((_e736 * _e736) * (vec3<f32>(3f, 3f, 3f) - (_e736 * 2f)));
    param_39 = _e734;
    let _e741 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e734 + vec3<f32>(1f, 0f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_40));
    let _e745 = f_2[0u];
    param_41 = (_e734 + vec3<f32>(0f, 1f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e734 + vec3<f32>(1f, 1f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_42));
    let _e751 = f_2[0u];
    let _e754 = f_2[1u];
    param_43 = (_e734 + vec3<f32>(0f, 0f, 1f));
    let _e757 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e734 + vec3<f32>(1f, 0f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_44));
    let _e760 = f_2[0u];
    param_45 = (_e734 + vec3<f32>(0f, 1f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e734 + vec3<f32>(1f, 1f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_46));
    let _e766 = f_2[0u];
    let _e768 = f_2[1u];
    let _e771 = f_2[2u];
    return mix(mix(mix(_e741, _e743, _e745), mix(_e748, _e750, _e751), _e754), mix(mix(_e757, _e759, _e760), mix(_e763, _e765, _e766), _e768), _e771);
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
    var phi_17327_: f32;
    var phi_17326_: vec3<f32>;
    var phi_17325_: vec3<f32>;
    var phi_17324_: f32;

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
    phi_17327_ = 1f;
    phi_17326_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17325_ = _e750;
    phi_17324_ = 1f;
    if false {
        let _e771 = (*rd_2);
        param_47 = ((_e771 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e774 = noise3_u0028_vf3_u003b((&param_47));
        let _e775 = (*rd_2);
        param_48 = ((_e775 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e778 = noise3_u0028_vf3_u003b((&param_48));
        let _e779 = (*rd_2);
        param_49 = ((_e779 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e782 = noise3_u0028_vf3_u003b((&param_49));
        let _e786 = (*rd_2)[1u];
        let _e788 = ((smoothstep(0.6f, 0.72f, _e774) * smoothstep(0.36f, 0.6f, _e778)) * smoothstep(0.1f, 0.6f, _e786));
        let _e791 = (*rd_2)[1u];
        phi_17327_ = _e788;
        phi_17326_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17325_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e782)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e791)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e774)) * smoothstep(0.3f, 0.58f, _e778)) * (0.35f + (0.65f * pow(_e755, 2f))))), _e750, vec3(_e788));
        phi_17324_ = 2.4f;
    }
    let _e808 = phi_17327_;
    let _e810 = phi_17326_;
    let _e812 = phi_17325_;
    let _e814 = phi_17324_;
    let _e815 = (_e759 * 30f);
    let _e816 = (*rd_2)[1u];
    let _e820 = vec3<f32>(_e815.x, _e815.y, (_e816 * 26f));
    param_50 = _e820;
    let _e821 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e820 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e825 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e820 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e830 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e820 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e835 = noise3_u0028_vf3_u003b((&param_53));
    let _e838 = (((((0.5f * _e821) + (0.25f * _e825)) + (0.125f * _e830)) + (0.0625f * _e835)) * 1.0666667f);
    let _e839 = (*rd_2)[1u];
    let _e840 = (_e838 - 0.5f);
    let _e842 = (_e839 + (0.03f * _e840));
    param_54 = _e759;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e843 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e846 = ((0.06f + (0.09f * _e843)) * _e814);
    param_57 = _e759;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e847 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e850 = ((0.1f + (0.17f * _e847)) * _e814);
    let _e851 = (_e850 + -0.02f);
    param_60 = ((_e759 * 3f) + vec2<f32>(5f, 5f));
    let _e857 = noise_u0028_vf2_u003b((&param_60));
    let _e859 = ((((atan2(_e761, _e763) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e857));
    let _e860 = floor(_e859);
    let _e864 = (_e860 - (floor((_e860 / 26f)) * 26f));
    param_61 = vec2<f32>(_e864, 7f);
    let _e868 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e864, 2f);
    let _e872 = hash12_u0028_vf2_u003b((&param_62));
    let _e877 = clamp((abs(((fract(_e859) - 0.5f) + (0.12f * _e840))) / (0.34f + (0.14f * _e868))), 0f, 1f);
    param_63 = vec2<f32>(_e864, 9f);
    let _e886 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e864, 4f);
    let _e890 = hash12_u0028_vf2_u003b((&param_64));
    let _e894 = ((((0.17f + (0.16f * _e886)) * step(0.45f, _e890)) * mix(sqrt((1f - (_e877 * _e877))), pow((1f - _e877), 0.75f), step(0.6f, _e872))) * _e814);
    let _e895 = (_e894 + -0.02f);
    let _e899 = (1f - smoothstep((_e846 + -0.04f), _e846, _e842));
    let _e903 = (1f - smoothstep((_e850 + -0.034f), (_e850 + -0.005999999f), _e842));
    let _e907 = (1f - smoothstep((_e894 + -0.03f), (_e894 + -0.01f), _e842));
    let _e908 = vec3(smoothstep(0.32f, 0.72f, _e838));
    param_65 = ((_e759 * 42f) + vec2<f32>(2f, 2f));
    let _e925 = noise_u0028_vf2_u003b((&param_65));
    let _e932 = d_2[0u];
    let _e934 = (*rd_2)[1u];
    let _e938 = d_2[1u];
    param_66 = vec2<f32>(((_e932 * 9f) + (_e934 * 14f)), (_e938 * 9f));
    let _e941 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e812, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e908) * 1.3f), _e810, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e899)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e908) * 1.4f) * _e770) * (0.7f + (0.6f * smoothstep((_e851 - (0.12f * _e814)), _e851, _e842)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e925) * smoothstep((_e850 + -0.04f), (_e850 + -0.099999994f), _e842)) * (0.4f + (0.6f * _e941)))))), _e810, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e903)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e908) * 1.4f) * _e770) * (0.65f + (0.7f * smoothstep((_e895 - (0.14f * _e814)), _e895, _e842)))), _e810, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e907)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e755, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e755, 5f)) * 0.25f)) * (1f - max(_e899, max(_e903, _e907)))) * _e808));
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
    var phi_17329_: vec3<f32>;
    var phi_17330_: vec3<f32>;
    var phi_17331_: vec3<f32>;
    var phi_17332_: vec3<f32>;
    var phi_17333_: vec3<f32>;

    let _e737 = (*i_1);
    if (_e737 <= 1i) {
        let _e739 = (*uv_1);
        param_67 = _e739;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_17333_ = _e740;
    } else {
        let _e741 = (*i_1);
        if (_e741 == 2i) {
            let _e743 = (*uv_1);
            param_69 = _e743;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_17332_ = _e744;
        } else {
            let _e745 = (*i_1);
            if (_e745 == 3i) {
                let _e747 = (*uv_1);
                param_71 = _e747;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_17331_ = _e748;
            } else {
                let _e749 = (*i_1);
                if (_e749 == 4i) {
                    let _e751 = (*uv_1);
                    param_73 = _e751;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_17330_ = _e752;
                } else {
                    let _e753 = (*i_1);
                    if (_e753 == 5i) {
                        let _e755 = (*uv_1);
                        param_75 = _e755;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_17329_ = _e756;
                    } else {
                        let _e757 = (*uv_1);
                        param_77 = _e757;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17329_ = _e758;
                    }
                    let _e760 = phi_17329_;
                    phi_17330_ = _e760;
                }
                let _e762 = phi_17330_;
                phi_17331_ = _e762;
            }
            let _e764 = phi_17331_;
            phi_17332_ = _e764;
        }
        let _e766 = phi_17332_;
        phi_17333_ = _e766;
    }
    let _e768 = phi_17333_;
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
    var phi_17335_: vec3<f32>;
    var phi_17334_: vec3<f32>;

    let _e735 = (*d_4)[0u];
    let _e737 = (*d_4)[2u];
    (*d_4)[0u] = _e735;
    (*d_4)[2u] = _e737;
    let _e738 = (*d_4);
    param_79 = _e738;
    let _e739 = skyUV_u0028_vf3_u003b((&param_79));
    let _e740 = (*a_3);
    let _e743 = log2((max(_e740, 0.00001f) * 100f));
    if (_e743 >= 1f) {
        let _e745 = min(_e743, 6f);
        let _e746 = i32(_e745);
        let _e748 = (_e745 - f32(_e746));
        param_80 = _e739;
        param_81 = _e746;
        let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e746 >= 6i) || (_e748 < 0.001f)) {
            phi_17335_ = _e749;
        } else {
            param_82 = _e739;
            param_83 = (_e746 + 1i);
            let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_17335_ = mix(_e749, _e754, vec3(_e748));
        }
        let _e758 = phi_17335_;
        return _e758;
    }
    let _e759 = (*d_4);
    let _e761 = (*d_4)[1u];
    let _e767 = normalize(cross(_e759, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e761) < 0.9f)))));
    let _e768 = (*d_4);
    let _e770 = (*d_4);
    param_84 = normalize((_e770 + (_e767 * 0.01f)));
    let _e774 = skyUV_u0028_vf3_u003b((&param_84));
    let _e777 = (*d_4);
    param_85 = normalize((_e777 + (cross(_e768, _e767) * 0.01f)));
    let _e781 = skyUV_u0028_vf3_u003b((&param_85));
    let _e785 = textureDimensions(uSky0_, 0i);
    let _e791 = (*a_3);
    let _e796 = textureSampleLevel(uSky0_, uSky0_s, _e739, max(log2(((4f * _e791) * ((max(length((_e774 - _e739)), length((_e781 - _e739))) * f32(vec2<i32>(_e785).x)) * 100f))), 0f));
    let _e797 = _e796.xyz;
    if (_e743 <= 0f) {
        phi_17334_ = _e797;
    } else {
        param_86 = _e739;
        param_87 = 1i;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_17334_ = mix(_e797, _e799, vec3(_e743));
    }
    let _e803 = phi_17334_;
    return _e803;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e731 = global.uLt2_[0u];
    if (_e731 > 0.5f) {
        let _e733 = (*d_5);
        param_88 = _e733;
        let _e734 = (*a_4);
        param_89 = _e734;
        let _e735 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e739 = global.uLt[2u];
        let _e740 = ((_e735 * 1.5f) * _e739);
        c_3 = _e740;
        let _e742 = c_3[0u];
        let _e744 = c_3[1u];
        let _e746 = c_3[2u];
        return (_e740 / vec3((1f + (max(_e742, max(_e744, _e746)) * 0.16666667f))));
    }
    let _e753 = (*d_5);
    param_90 = _e753;
    let _e754 = skyColor_u0028_vf3_u003b((&param_90));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e724 = (*p_9);
    let _e726 = global.uSunR;
    return ((_e724 - _e726.xy) / _e726.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e727 = (*P_3);
    param_91 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e726 = (*p_10);
    param_93 = _e726;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e728 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    param_94 = _e727;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e728.zw, vec2(_e730));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e727 = (*n_1);
    param_95 = _e727;
    let _e728 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e728;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e729;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_17339_: vec3<f32>;

    let _e727 = global.uLt2_[0u];
    if (_e727 > 0.5f) {
        let _e729 = (*n_2);
        param_98 = normalize((_e729 + vec3<f32>(0f, 0.6f, 0f)));
        let _e732 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_17339_ = ((_e732 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e736 = (*n_2)[1u];
        phi_17339_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e736)));
    }
    let _e741 = phi_17339_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e724 = (*p_11);
    let _e727 = global.uSunD;
    let _e730 = (*p_11)[1u];
    let _e735 = global.uSunD[1u];
    let _e741 = textureSample(uCookie, uCookie_s, (((_e724.xz + ((_e727.xz * (6f - _e730)) / vec2(_e735))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e741.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_17336_: f32;

    let _e726 = (*P_5);
    param_99 = _e726;
    let _e727 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e730 = global.uCan[0u];
    if (_e730 > 0f) {
        let _e732 = (*P_5);
        param_100 = _e732;
        let _e733 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_17336_ = mix(_e727, _e733, _e730);
    } else {
        phi_17336_ = _e727;
    }
    let _e736 = phi_17336_;
    return _e736;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17338_: f32;
    var phi_17337_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e727 = (*P_6);
    param_101 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e730 <= 0f) {
        return 1f;
    }
    let _e732 = textureDimensions(uSunH, 0i);
    let _e736 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    let _e740 = global.uLt3_[0u];
    let _e744 = global.uLt3_[1u];
    phi_17338_ = 0f;
    phi_17337_ = 0i;
    loop {
        let _e748 = phi_17338_;
        let _e750 = phi_17337_;
        local_6 = _e748;
        if (_e750 < 8i) {
            let _e752 = f32(_e750);
            let _e754 = ((_e752 * 2.3999631f) + 0.6f);
            let _e765 = textureSampleLevel(uSunH, uSunH_s, (_e729 + (((vec2<f32>(cos(_e754), sin(_e754)) * sqrt(((_e752 + 0.5f) * 0.125f))) * clamp(((_e736.y * _e740) / _e744), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e732))))), 0f);
            h_2 = _e765.xy;
            let _e768 = h_2[1u];
            let _e774 = h_2[0u];
            let _e776 = (*P_6)[1u];
            local_7 = (_e748 + (1f - smoothstep(0f, max(((2f * _e768) * _e740), (0.6f * _e744)), ((_e774 - _e776) - (0.35f * _e744)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e790 = local_7;
            phi_17338_ = _e790;
            phi_17337_ = (_e750 + 1i);
        }
    }
    let _e785 = local_6;
    return mix(1f, (_e785 * 0.125f), _e730);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17384_: f32;

    let _e726 = (*q_2);
    let _e728 = global.uDomain;
    let _e730 = textureSample(uState, uState_s, (_e726 / _e728));
    s = _e730;
    let _e732 = s[0u];
    if (_e732 > 0.004f) {
        let _e734 = (*q_2);
        let _e736 = textureSample(uSimB, uSimB_s, (_e734 / _e728));
        let _e738 = s[0u];
        phi_17384_ = (_e736.x + _e738);
    } else {
        let _e740 = (*e0_);
        phi_17384_ = _e740;
    }
    let _e742 = phi_17384_;
    return _e742;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17349_: vec2<f32>;
    var phi_17348_: f32;
    var phi_17347_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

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
    let _e777 = (*p_12)[0u];
    let _e780 = (*p_12)[1u];
    let _e784 = (*p_12)[1u];
    let _e786 = (*p_12)[0u];
    phi_17349_ = vec2<f32>(0f, 0f);
    phi_17348_ = 0f;
    phi_17347_ = 0i;
    loop {
        let _e794 = phi_17349_;
        let _e796 = phi_17348_;
        let _e798 = phi_17347_;
        local_8 = _e796;
        local_9 = _e794;
        if (_e798 < 2i) {
            let _e800 = f32(_e798);
            let _e802 = (((_e774 * 2.5f) + (0.35f * (sin(((1.7f * _e777) + (2.1f * _e780))) + sin(((1.3f * _e784) - (2.3f * _e786)))))) + (0.5f * _e800));
            let _e803 = floor(_e802);
            let _e804 = (_e802 - _e803);
            let _e806 = sin((3.1416f * _e804));
            let _e809 = (_e766 * select(0.6f, 1f, (_e798 == 0i)));
            let _e810 = (*p_12);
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
            local_10 = ((_e794 + (((_e912 * 0.6f) + (_e749 * (0.4f * dot(_e912, _e749)))) * (_e753 * _e933))) + (_e922 * ((_e758 * ((((_e817 * smoothstep(500f, 800f, _e919)) * (1f - smoothstep(1400f, 1700f, _e919))) * smoothstep(0.3f, 0.8f, dot(_e922, _e749))) * (1f - smoothstep(1.2f, 2.6f, (_e919 * _e929))))) * cos((_e917 * (_e860.x + (((_e866 * _e880) + (_e871 * _e883)) + ((_e878 * _e886) * _e888))))))));
            local_11 = (_e796 + ((((_e933 * _e933) * 0.25f) * _e753) * _e753));
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_10;
            phi_17349_ = _e975;
            let _e978 = local_11;
            phi_17348_ = _e978;
            phi_17347_ = (_e798 + 1i);
        }
    }
    let _e965 = (*V);
    let _e967 = local_8;
    (*V) = max((_e965 - (1.4f * _e967)), 0f);
    let _e972 = local_9;
    return _e972;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17343_: vec2<f32>;
    var phi_17342_: f32;
    var phi_17341_: i32;
    var phi_17346_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e732 = (*p_13);
    let _e735 = global.uSwL[0u];
    let _e737 = (_e732 / vec2(_e735));
    let _e738 = floor(_e737);
    let _e739 = (_e737 - _e738);
    let _e743 = ((_e739 * _e739) * (vec2<f32>(3f, 3f) - (_e739 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17343_ = vec2<f32>(0f, 0f);
    phi_17342_ = 0f;
    phi_17341_ = 0i;
    loop {
        let _e745 = phi_17343_;
        let _e747 = phi_17342_;
        let _e749 = phi_17341_;
        local_12 = _e747;
        local_13 = _e745;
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
            local_14 = (_e747 + (_e763 * _e763));
            if (_e770 < 0.002f) {
                phi_17346_ = _e745;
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
            let _e782 = (*p_13);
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
            phi_17346_ = (_e745 + ((_e775 * _e797) * cos(_e786)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = phi_17346_;
            phi_17343_ = _e820;
            let _e839 = local_14;
            phi_17342_ = _e839;
            phi_17341_ = (_e749 + 1i);
        }
    }
    let _e824 = global.uSwL[1u];
    let _e826 = local_12;
    let _e830 = (_e824 / sqrt(sqrt(max(_e826, 0.25f))));
    let _e831 = (*J);
    (*J) = (_e831 * _e830);
    let _e834 = local_13;
    return (_e834 * _e830);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_17382_: f16;
    var phi_17381_: f16;
    var phi_17380_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e727 = f16(0.5f);
    phi_17382_ = f16(0f);
    phi_17381_ = _e727;
    phi_17380_ = 0i;
    loop {
        let _e729 = phi_17382_;
        let _e731 = phi_17381_;
        let _e733 = phi_17380_;
        local_15 = _e729;
        if (_e733 < 3i) {
            let _e735 = (*oct);
            if (_e733 >= _e735) {
                break;
            }
            let _e737 = (*p_14);
            param_103 = _e737;
            let _e738 = nz3_u0028_vf3_u003b((&param_103));
            let _e742 = (*p_14);
            (*p_14) = ((_e742 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e729 + (_e731 * f16(_e738)));
            local_17 = (_e731 * _e727);
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = local_16;
            phi_17382_ = _e752;
            let _e755 = local_17;
            phi_17381_ = _e755;
            phi_17380_ = (_e733 + 1i);
        }
    }
    let _e748 = local_15;
    return f32(_e748);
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
    var el: vec2<f32>;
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
    var phi_13531_: f32;
    var phi_13530_: i32;
    var phi_13532_: i32;
    var phi_16735_: f32;
    var phi_13536_: f32;
    var local_18: f32;
    var phi_13565_: f16;
    var phi_13563_: f16;
    var phi_3784_: bool;
    var phi_16124_: f16;
    var phi_13543_: f16;
    var phi_3870_: bool;
    var phi_3876_: bool;
    var phi_13554_: f16;
    var phi_13602_: f16;
    var phi_13601_: f16;
    var phi_16731_: vec2<f32>;
    var phi_13539_: i32;
    var phi_13598_: f16;
    var phi_13595_: f16;
    var phi_13550_: f16;
    var phi_13571_: bool;
    var phi_4226_: bool;
    var phi_4227_: bool;
    var phi_4287_: bool;
    var phi_13573_: f32;
    var phi_13574_: vec2<f16>;
    var phi_13581_: vec2<f32>;
    var phi_13586_: f32;
    var phi_13588_: vec2<f32>;
    var phi_14735_: f16;
    var phi_13587_: vec2<f32>;
    var phi_13608_: i32;
    var phi_4684_: bool;
    var phi_14621_: f16;
    var phi_15240_: f16;
    var phi_13903_: f16;
    var phi_4823_: bool;
    var phi_4830_: bool;
    var phi_13622_: i32;
    var phi_5033_: bool;
    var phi_13639_: f32;
    var phi_13651_: f16;
    var phi_13643_: f32;
    var phi_13646_: f32;
    var phi_13645_: f32;
    var phi_13644_: f32;
    var phi_13659_: f32;
    var phi_14005_: f32;
    var phi_13737_: f32;
    var phi_13662_: f16;
    var phi_13666_: f16;
    var phi_13664_: f16;
    var phi_13663_: i32;
    var phi_16722_: f32;
    var phi_16723_: f32;
    var phi_16744_: f16;
    var phi_16740_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14409_: f16;
    var phi_13710_: f16;
    var phi_14403_: f16;
    var phi_13704_: f16;
    var phi_13682_: i32;
    var phi_16720_: f32;
    var phi_13690_: f32;
    var phi_6718_: bool;
    var phi_13694_: f32;
    var phi_6923_: bool;
    var phi_13934_: f16;
    var phi_13933_: f16;
    var phi_7020_: bool;
    var phi_7029_: bool;
    var phi_7036_: bool;
    var phi_13768_: f32;
    var phi_13783_: vec3<f16>;
    var phi_13780_: f32;
    var phi_13777_: f16;
    var phi_13776_: i32;
    var phi_16717_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13778_: f16;
    var phi_13874_: f32;
    var phi_13876_: f32;
    var phi_13919_: vec3<f16>;
    var phi_13920_: vec3<f16>;
    var phi_13949_: f32;
    var phi_13962_: vec3<f16>;
    var phi_13963_: vec3<f16>;
    var phi_14321_: vec3<f16>;
    var phi_14145_: vec3<f16>;
    var phi_14167_: f32;
    var phi_14045_: f32;
    var phi_14044_: i32;
    var phi_8385_: bool;
    var phi_8415_: bool;
    var phi_14076_: f32;
    var phi_14075_: f32;
    var phi_14052_: vec2<f32>;
    var phi_14051_: i32;
    var phi_16793_: f32;
    var phi_16792_: f32;
    var phi_16788_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14056_: vec3<f32>;
    var phi_14055_: f32;
    var phi_14054_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14072_: f32;
    var phi_14098_: vec3<f32>;
    var phi_14094_: vec3<f32>;
    var phi_14078_: f32;
    var phi_14100_: f32;
    var phi_14099_: vec3<f16>;
    var phi_14103_: vec3<f16>;
    var phi_14118_: vec3<f16>;
    var phi_14107_: vec3<f32>;
    var phi_14105_: f16;
    var phi_14104_: i32;
    var phi_16795_: vec3<f32>;
    var phi_16794_: f16;
    var local_32: f16;
    var phi_14110_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8807_: bool;
    var phi_8815_: bool;
    var local_34: vec3<f32>;
    var phi_14119_: vec3<f32>;
    var local_35: f16;
    var phi_14124_: vec3<f16>;
    var phi_14163_: vec3<f16>;
    var phi_14225_: f16;
    var phi_8954_: bool;
    var phi_14210_: f32;
    var phi_14212_: f32;
    var phi_14229_: f16;
    var phi_14228_: f32;
    var phi_14226_: vec3<f32>;
    var phi_14268_: f32;
    var phi_14308_: vec3<f16>;
    var phi_14307_: vec3<f16>;
    var phi_14275_: f32;
    var phi_14278_: vec3<f16>;
    var phi_14277_: i32;
    var local_36: vec3<f16>;
    var phi_15805_: vec3<f16>;
    var phi_15804_: vec3<f16>;
    var phi_15635_: vec3<f16>;
    var phi_14485_: f16;
    var phi_14530_: f16;
    var phi_14664_: f16;
    var phi_10049_: bool;
    var phi_14674_: f32;
    var phi_10102_: bool;
    var phi_10103_: bool;
    var phi_14781_: f16;
    var phi_14785_: f16;
    var phi_14790_: f16;
    var phi_14784_: f16;
    var phi_10328_: bool;
    var phi_16528_: vec2<f32>;
    var phi_15095_: f16;
    var phi_14987_: f16;
    var phi_14961_: f16;
    var phi_14862_: f16;
    var phi_14847_: f16;
    var phi_14834_: f16;
    var phi_14800_: f16;
    var phi_14795_: i32;
    var phi_16513_: f32;
    var phi_10519_: bool;
    var phi_16519_: bool;
    var phi_16530_: f16;
    var phi_16537_: f16;
    var phi_16539_: f16;
    var phi_16680_: f16;
    var phi_16549_: f16;
    var phi_16649_: f16;
    var phi_16608_: f16;
    var phi_16555_: f16;
    var phi_16577_: f16;
    var phi_16568_: f32;
    var phi_16572_: f32;
    var phi_16574_: f16;
    var phi_16865_: f16;
    var phi_16629_: f16;
    var phi_16864_: f16;
    var phi_16628_: f16;
    var phi_16673_: f16;
    var phi_16937_: f16;
    var phi_16927_: f16;
    var phi_16868_: f16;
    var phi_16866_: f16;
    var phi_16862_: f16;
    var phi_16824_: f16;
    var phi_15092_: f16;
    var phi_14985_: f16;
    var phi_14959_: f16;
    var phi_14860_: f16;
    var phi_14845_: f16;
    var phi_14832_: f16;
    var phi_14798_: f16;
    var phi_14796_: f16;
    var phi_14857_: f16;
    var phi_11468_: bool;
    var phi_14874_: f16;
    var phi_14893_: f32;
    var phi_14891_: f32;
    var phi_14889_: f16;
    var phi_14887_: f16;
    var phi_14885_: f16;
    var phi_14877_: f16;
    var phi_14875_: f16;
    var phi_14873_: f16;
    var phi_14872_: i32;
    var phi_11606_: bool;
    var phi_16907_: f32;
    var phi_16901_: f32;
    var phi_16895_: f16;
    var phi_16889_: f16;
    var phi_16883_: f16;
    var phi_16905_: f32;
    var phi_16899_: f32;
    var phi_16893_: f16;
    var phi_16887_: f16;
    var phi_16881_: f16;
    var phi_16509_: f16;
    var phi_16492_: i32;
    var local_37: f32;
    var phi_16871_: f16;
    var phi_16872_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14883_: f32;
    var phi_14895_: f16;
    var phi_14898_: f16;
    var phi_14897_: f16;
    var phi_15335_: f16;
    var phi_14904_: f16;
    var phi_14919_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14920_: f16;
    var phi_15333_: f16;
    var phi_14918_: f16;
    var phi_15002_: f16;
    var phi_15605_: f16;
    var phi_15505_: f16;
    var phi_15470_: f16;
    var phi_15372_: f16;
    var phi_15356_: f16;
    var phi_15331_: f16;
    var phi_15001_: f16;
    var phi_14999_: f16;
    var phi_15014_: f16;
    var phi_15152_: f16;
    var phi_12175_: bool;
    var phi_12176_: bool;
    var phi_15118_: f32;
    var phi_15148_: f16;
    var phi_12245_: bool;
    var phi_15155_: f16;
    var phi_15310_: f16;
    var phi_15309_: f16;
    var phi_15311_: f16;
    var phi_12334_: bool;
    var phi_15321_: f16;
    var phi_12369_: bool;
    var phi_15322_: f16;
    var phi_15721_: f16;
    var phi_15515_: f16;
    var phi_15458_: f16;
    var phi_15415_: f16;
    var phi_15531_: vec3<f16>;
    var phi_15723_: vec3<f16>;
    var phi_15835_: vec3<f16>;
    var phi_15724_: vec3<f16>;
    var phi_15836_: vec3<f16>;
    var phi_16278_: vec3<f16>;
    var phi_16043_: f32;
    var phi_13012_: bool;
    var phi_16207_: f16;
    var phi_16248_: f16;
    var phi_16225_: f32;
    var phi_16263_: f16;
    var phi_16208_: vec2<f16>;
    var phi_16210_: f16;
    var phi_16209_: i32;
    var phi_16219_: vec2<f32>;
    var phi_16221_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16264_: f16;
    var phi_16252_: vec3<f16>;
    var phi_16262_: f16;
    var phi_16250_: vec3<f16>;
    var phi_16261_: f16;
    var phi_16249_: vec3<f16>;
    var phi_16486_: vec3<f16>;
    var phi_16479_: f16;
    var phi_16477_: bool;
    var phi_16481_: f16;
    var phi_16482_: f16;
    var phi_16483_: f32;
    var phi_16490_: vec3<f16>;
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
    let _e976 = global.uNear;
    let _e977 = (_e976 > 0f);
    phi_3559_ = _e977;
    if _e977 {
        let _e978 = vP_1;
        let _e980 = global.uEye;
        phi_3559_ = (distance(_e978, _e980) < _e976);
    }
    let _e984 = phi_3559_;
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
    phi_3585_ = _e991;
    if _e991 {
        let _e993 = global.uOneSheet;
        phi_3585_ = (_e993 < 0.5f);
    }
    let _e996 = phi_3585_;
    phi_13563_ = f16(-1f);
    if _e996 {
        let _e1002 = gn3_[1u];
        phi_13565_ = f16(0f);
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
            phi_13531_ = -1000f;
            phi_13530_ = 0i;
            loop {
                let _e1042 = phi_13531_;
                let _e1044 = phi_13530_;
                local_18 = _e1042;
                if (_e1044 < 8i) {
                    if (_e1042 > (_e1021 + ((((select(2.3f, 4.4f, _e1024) * _e990) * 2f) * _e1030) * _e1034))) {
                        break;
                    }
                    let _e1047 = (_e1044 + 1i);
                    let _e1048 = (_e1047 / 2i);
                    local_51 = _e1047;
                    if ((_e1048 + _e1048) == _e1044) {
                        phi_13532_ = (_e1047 / -2i);
                    } else {
                        phi_13532_ = _e1048;
                    }
                    let _e1053 = phi_13532_;
                    let _e1056 = (0.7854f * (floor(((atan2((_e1009 * _e1011), (_e1009 * _e1014)) * 1.2732366f) + 0.5f)) + f32(_e1053)));
                    let _e1058 = global.uSimTexel;
                    let _e1064 = ((_e1037 / _e1039) + ((_e1058 * 2f) * vec2<f32>(cos(_e1056), sin(_e1056))));
                    let _e1065 = textureSampleLevel(uState, uState_s, _e1064, 0f);
                    phi_16735_ = _e1042;
                    if (_e1065.x > 0.004f) {
                        let _e1068 = textureSampleLevel(uSimB, uSimB_s, _e1064, 0f);
                        phi_16735_ = max(_e1042, (_e1068.x + _e1065.x));
                    }
                    let _e1073 = phi_16735_;
                    local_50 = _e1073;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7828 = local_50;
                    phi_13531_ = _e7828;
                    let _e7831 = local_51;
                    phi_13530_ = _e7831;
                }
            }
            let _e1074 = (_e1030 * _e1034);
            phi_13536_ = _e990;
            if _e1024 {
                let _e1077 = (_e1037 / vec2((2.2f * _e1074)));
                let _e1079 = global.uTime;
                param_104 = vec3<f32>(_e1077.x, _e1077.y, (_e1079 * 0.5f));
                let _e1084 = nz3_u0028_vf3_u003b((&param_104));
                phi_13536_ = (_e990 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1084))) + f16(0.12f))), _e1023));
            }
            let _e1097 = phi_13536_;
            let _e1102 = local_18;
            phi_13565_ = f16(smoothstep((mix(1f, 0.3f, _e1023) * _e1097), (2.3f * _e1097), ((_e1102 - _e1021) / (2f * _e1074))));
        }
        let _e1109 = phi_13565_;
        phi_13563_ = _e1109;
    }
    let _e1111 = phi_13563_;
    let _e1113 = global.uOneSheet;
    let _e1114 = (_e1113 > 0.5f);
    phi_3784_ = _e1114;
    if _e1114 {
        let _e1116 = global.uBankU;
        phi_3784_ = (_e1116 > 0f);
    }
    let _e1119 = phi_3784_;
    let _e1120 = f16(0f);
    phi_16124_ = _e1120;
    phi_13543_ = _e1120;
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
        phi_16124_ = f16(_e1141);
        phi_13543_ = f16(((_e1141 * smoothstep(0.8f, 1.4f, (_e1122 / max(abs(_e1142), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1149))));
    }
    let _e1156 = phi_16124_;
    let _e1158 = phi_13543_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1159 = _e988.xz;
    let _e1160 = length(_e1159);
    let _e1162 = gn3_[1u];
    let _e1165 = (_e1160 / max(abs(_e1162), 0.000000001f));
    let _e1166 = gn3_[1u];
    let _e1171 = ((_e1159 * sign(_e1166)) / vec2(max(_e1160, 0.000000001f)));
    let _e1173 = global.uClg;
    let _e1174 = (_e1173 > 0f);
    phi_3870_ = _e1174;
    if _e1174 {
        phi_3870_ = (_e1113 < 0.5f);
    }
    let _e1177 = phi_3870_;
    phi_3876_ = _e1177;
    if _e1177 {
        let _e1178 = vW_1;
        phi_3876_ = (_e1178 >= 0.5f);
    }
    let _e1181 = phi_3876_;
    phi_13595_ = _e1120;
    phi_13550_ = _e1120;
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
        phi_13554_ = f16(_e1242);
        if ((_e1242 > 0f) && (_e1221 < 1.2f)) {
            let _e1248 = ((_e1191 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1250 = vP_1[1u];
            let _e1253 = global.uTime;
            param_105 = vec3<f32>(_e1248.x, _e1248.y, ((_e1250 * 14.285714f) + (_e1253 * 0.06f)));
            let _e1259 = nz3_u0028_vf3_u003b((&param_105));
            phi_13554_ = f16((_e1242 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1207 * 4000f)) - _e1259)), smoothstep(0.8f, 1.2f, _e1221))));
        }
        let _e1269 = phi_13554_;
        let _e1272 = global.uFlmH[2u];
        phi_13598_ = _e1120;
        if ((_e1272 > 0f) && (_e1220 > 0.3f)) {
            let _e1277 = ((_e1272 * _e1222) * _e1223);
            let _e1284 = global.uFlmU[0u];
            let _e1286 = f16(_e1277);
            phi_13601_ = _e1286;
            if (_e1284 > 0f) {
                let _e1292 = global.uSimTexel;
                let _e1294 = vec2<i32>((((_e1191 + (_e1171 * (0.4f * _e1190))) / _e1196) / _e1292));
                let _e1296 = vP_1[1u];
                let _e1297 = textureLoad(uSimB, _e1294, 0i);
                let _e1300 = textureLoad(uState, _e1294, 0i);
                let _e1303 = ((_e1296 - _e1297.x) - max(_e1300.x, 0f));
                phi_13602_ = _e1286;
                if (_e1303 < (3f * _e1284)) {
                    let _e1309 = global.uFlmU[1u];
                    let _e1311 = ((_e1191 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1314 = global.uTime;
                    param_106 = vec3<f32>(_e1311.x, _e1311.y, ((_e1296 * 33.333336f) + (_e1314 * 4f)));
                    let _e1320 = nz3_u0028_vf3_u003b((&param_106));
                    phi_13602_ = f16((_e1277 * smoothstep(0.2f, 1f, ((_e1303 / _e1284) - (_e1309 * f32((f16(_e1320) - f16(0.5f))))))));
                }
                let _e1331 = phi_13602_;
                phi_13601_ = _e1331;
            }
            let _e1333 = phi_13601_;
            phi_16731_ = (_e1191 / _e1196);
            phi_13539_ = 0i;
            loop {
                let _e1335 = phi_16731_;
                let _e1337 = phi_13539_;
                if (_e1337 < 2i) {
                    let _e1339 = (_e1335 - ((_e1171 * (1.2f * _e1190)) / _e1196));
                    let _e1340 = textureSampleLevel(uState, uState_s, _e1339, 0f);
                    su_1 = _e1340;
                    let _e1342 = su_1[0u];
                    local_52 = _e1339;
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
                    let _e7848 = local_52;
                    phi_16731_ = _e7848;
                    phi_13539_ = (_e1337 + 1i);
                }
            }
            phi_13598_ = _e1333;
        }
        let _e1355 = phi_13598_;
        phi_13595_ = _e1355;
        phi_13550_ = _e1269;
    }
    let _e1357 = phi_13595_;
    let _e1359 = phi_13550_;
    let _e1360 = vW_1;
    let _e1364 = ((_e1360 < 0.5f) || (f32(_e1158) > 0.98f));
    phi_4227_ = _e1364;
    if !(_e1364) {
        let _e1367 = (f32(_e1359) < 0.02f);
        phi_4226_ = _e1367;
        if _e1367 {
            let _e1368 = f32(_e1111);
            if (_e1368 >= 0f) {
                phi_13571_ = (_e1368 > 0.98f);
            } else {
                let _e1371 = vS_1;
                let _e1373 = global.uSteep;
                phi_13571_ = (_e1371 > _e1373);
            }
            let _e1376 = phi_13571_;
            phi_4226_ = _e1376;
        }
        let _e1378 = phi_4226_;
        phi_4227_ = _e1378;
    }
    let _e1380 = phi_4227_;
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
    phi_4287_ = _e1411;
    if _e1411 {
        phi_4287_ = (_e1113 < 0.5f);
    }
    let _e1414 = phi_4287_;
    if _e1414 {
        let _e1418 = global.uFlmH[0u];
        phi_13573_ = (smoothstep(1f, 2f, _e1165) * (1f - smoothstep(_e1418, _e1410, (_e1403 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_13573_ = 0f;
    }
    let _e1427 = phi_13573_;
    if (_e1407 > 0.0001f) {
        let _e1429 = st;
        phi_13574_ = (vec4<f16>(_e1429).yz / vec2(_e1406));
    } else {
        phi_13574_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1436 = phi_13574_;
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
    phi_14735_ = _e1488;
    phi_13587_ = _e1391;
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
        phi_13588_ = _e1391;
        if (max(f32(max(max(f16(_e1522), f16(_e1524)), max(f16(_e1529), f16(_e1531)))), f32(max(f16(_e1537), vec4<f16>(_e1538).y))) > 0.02f) {
            let _e1550 = global.uFoamWp[1u];
            let _e1551 = ((_e1388 * 1f) * _e1550);
            let _e1553 = global.uTime;
            param_107 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 0.45f));
            let _e1558 = nz2_u0028_vf3_u003b((&param_107));
            let _e1560 = vec2(f16(0.5f));
            let _e1565 = ((_e1551 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1565.x, _e1565.y, (_e1553 * 0.9f));
            let _e1570 = nz2_u0028_vf3_u003b((&param_108));
            let _e1578 = (_e1391 + (_e1490 * ((vec2<f32>((vec2<f16>(_e1558) - _e1560)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1570) - _e1560)) * 1.1f))));
            let _e1580 = global.uFmW;
            let _e1581 = (_e1580 > 0f);
            if _e1581 {
                phi_13581_ = (_e1391 + ((_e1578 - _e1391) * 1.6f));
            } else {
                phi_13581_ = _e1578;
            }
            let _e1586 = phi_13581_;
            let _e1587 = textureSample(uState, uState_s, _e1586);
            if _e1581 {
                phi_13586_ = smoothstep(0f, 0.5f, (_e1587.x / max(_e1403, 0.003f)));
            } else {
                phi_13586_ = step(0.003f, _e1587.x);
            }
            let _e1594 = phi_13586_;
            phi_13588_ = mix(_e1391, _e1578, vec2(_e1594));
        }
        let _e1598 = phi_13588_;
        phi_14735_ = dot(_e1517, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13587_ = _e1598;
    }
    let _e1600 = phi_14735_;
    let _e1602 = phi_13587_;
    let _e1603 = textureSample(uState, uState_s, _e1602);
    st[3u] = f32(vec4<f16>(_e1603).w);
    let _e1608 = st[3u];
    let _e1609 = st[3u];
    let _e1611 = fU[2u];
    st[3u] = f32(mix(f16(_e1608), min(f16(_e1609), f16(_e1611)), _e1357));
    let _e1618 = st;
    let _e1622 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13608_ = 0i;
    loop {
        let _e1628 = phi_13608_;
        if (_e1628 < 5i) {
            let _e1633 = textureSample(uTrc, uTrc_s, (_e1602 - ((((vec2<f32>(vec4<f16>(_e1618).yz) * _e1622) / _e1390) * 0.25f) * f32(_e1628))));
            let _e1635 = tr2_;
            tr2_ = (_e1635 + _e1633.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13608_ = (_e1628 + 1i);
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
    phi_4684_ = _e1666;
    if _e1666 {
        let _e1668 = global.uChurnS;
        phi_4684_ = (_e1668 > 0f);
    }
    let _e1671 = phi_4684_;
    let _e1672 = f16(0.5f);
    phi_14621_ = _e1672;
    if _e1671 {
        let _e1674 = global.uChurnS;
        let _e1675 = (_e1397 * _e1674);
        let _e1677 = global.uTime;
        let _e1679 = global.uChurnC;
        let _e1684 = vec3<f32>(_e1675.x, _e1675.y, ((_e1677 * _e1679) * 1.7f));
        param_109 = _e1684;
        param_110 = 3i;
        let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1654 > 0f) && _e1444) {
            param_111 = (_e1684 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1689 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1684 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1692 = n_3;
            let _e1697 = global.uChurnN;
            n_3 = normalize((_e1692 - ((vec3<f32>((_e1689 - _e1685), 0f, (_e1691 - _e1685)) * ((_e1697 * _e1674) * 14.285714f)) * _e1654)));
        }
        phi_14621_ = f16(_e1685);
    }
    let _e1706 = phi_14621_;
    phi_15240_ = _e1672;
    phi_13903_ = _e1672;
    if ((_e1663 > 0.1f) || (_e1649 > 0.1f)) {
        let _e1711 = global.uChurnS;
        let _e1713 = ((_e1397 * _e1711) * 0.22f);
        let _e1715 = global.uTime;
        let _e1717 = global.uChurnC;
        let _e1718 = (_e1715 * _e1717);
        param_115 = vec3<f32>(_e1713.x, _e1713.y, (_e1718 * 0.7f));
        param_116 = 2i;
        let _e1723 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1730 = dir_2[1u];
        let _e1734 = dir_2[0u];
        dq = vec2<f32>(dot(_e1388, _e1437), dot(_e1388, vec2<f32>(vec2<f16>(-(f16(_e1730)), f16(_e1734)))));
        let _e1741 = dq[0u];
        let _e1745 = dq[1u];
        param_117 = vec3<f32>(((_e1741 * _e1711) * 0.2f), ((_e1745 * _e1711) * 0.8f), (_e1718 * 0.5f));
        let _e1750 = nz3_u0028_vf3_u003b((&param_117));
        phi_15240_ = f16(_e1750);
        phi_13903_ = clamp((f16(_e1723) / f16(0.75f)), _e1120, _e1488);
    }
    let _e1753 = phi_15240_;
    let _e1755 = phi_13903_;
    let _e1756 = (_e1649 > 0.03f);
    phi_4823_ = _e1756;
    if _e1756 {
        let _e1759 = global.uWeb3_[3u];
        phi_4823_ = (_e1759 > 0f);
    }
    let _e1762 = phi_4823_;
    phi_4830_ = _e1762;
    if _e1762 {
        let _e1765 = global.uGlit[0u];
        phi_4830_ = (_e1765 <= 0f);
    }
    let _e1768 = phi_4830_;
    if _e1768 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1771 = global.uWeb3_[2u];
        let _e1775 = global.uFov;
        let _e1779 = global.uRes[1u];
        phi_13622_ = 0i;
        loop {
            let _e1783 = phi_13622_;
            if (_e1783 < 2i) {
                let _e1786 = global.uTime;
                let _e1788 = f32(_e1783);
                let _e1790 = ((_e1786 * 0.625f) + (0.5f * _e1788));
                let _e1791 = fract(_e1790);
                let _e1794 = ((floor(_e1790) * 2f) + _e1788);
                let _e1799 = st;
                param_118 = vec2<f32>(_e1794, (8.1f + _e1794));
                let _e1809 = hash22_u0028_vf2_u003b((&param_118));
                let _e1812 = (((_e1388 - (vec2<f32>(vec4<f16>(_e1799).yz) * ((_e1791 - 0.5f) * 1.6f))) + (_e1809 * 9f)) * _e1771);
                let _e1813 = (_e1786 * 2.2f);
                param_119 = vec3<f32>(_e1812.x, _e1812.y, _e1813);
                let _e1817 = nz3_u0028_vf3_u003b((&param_119));
                let _e1818 = (_e1812 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1818.x, _e1818.y, _e1813);
                let _e1822 = nz3_u0028_vf3_u003b((&param_120));
                let _e1824 = (_e1812 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1824.x, _e1824.y, _e1813);
                let _e1828 = nz3_u0028_vf3_u003b((&param_121));
                let _e1832 = (_e1812 * 2.6f);
                let _e1833 = (_e1832 + vec2<f32>(5f, 5f));
                let _e1834 = (_e1786 * 3.5200002f);
                param_122 = vec3<f32>(_e1833.x, _e1833.y, _e1834);
                let _e1838 = nz3_u0028_vf3_u003b((&param_122));
                let _e1839 = (_e1832 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1839.x, _e1839.y, _e1834);
                let _e1843 = nz3_u0028_vf3_u003b((&param_123));
                let _e1845 = (_e1832 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1845.x, _e1845.y, _e1834);
                let _e1849 = nz3_u0028_vf3_u003b((&param_124));
                let _e1856 = g_1;
                g_1 = (_e1856 + (((vec2<f32>((_e1822 - _e1817), (_e1828 - _e1817)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1843 - _e1838), (_e1849 - _e1838)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1791) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13622_ = (_e1783 + 1i);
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
    phi_5033_ = _e1883;
    if _e1883 {
        phi_5033_ = (f32((_e1406 * _e1488)) > 0.2f);
    }
    let _e1888 = phi_5033_;
    phi_13651_ = _e1120;
    phi_13643_ = 0f;
    if (_e1888 && (_e1403 > 0.004f)) {
        let _e1891 = _e1386.xz;
        let _e1902 = (smoothstep(0.004f, 0.02f, _e1403) * f32((_e1488 - clamp(max(_e1662, f16(_e1649)), _e1120, _e1488))));
        let _e1904 = global.uFov;
        let _e1908 = global.uRes[1u];
        let _e1909 = ((_e1384 * _e1904) / _e1908);
        let _e1911 = rd_3[1u];
        let _e1912 = rd_3[1u];
        let _e1919 = ((_e1891 / vec2(max(length(_e1891), 0.0001f))) * sqrt((min((1f / max((_e1911 * _e1912), 0.0001f)), 150f) - 1f)));
        param_125 = _e1388;
        param_126 = _e1909;
        param_127 = _e1919;
        param_128 = 0f;
        let _e1920 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1921 = param_129;
        hd = _e1920;
        let _e1924 = global.uSwF[0u];
        phi_13639_ = 0f;
        if (_e1924 > 0f) {
            let _e1927 = st;
            param_131 = (_e1388 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1927).yz * _e1488));
            param_133 = _e1403;
            param_134 = _e1909;
            param_135 = _e1919;
            let _e1932 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1933 = param_136;
            let _e1934 = hd;
            hd = (_e1934 + _e1932);
            phi_13639_ = _e1933;
        }
        let _e1937 = phi_13639_;
        let _e1938 = hd;
        hd = (_e1938 * _e1902);
        let _e1942 = n_3;
        let _e1944 = hd[0u];
        let _e1946 = hd[1u];
        n_3 = normalize((_e1942 - vec3<f32>(_e1944, 0f, _e1946)));
        phi_13651_ = f16(_e1921);
        phi_13643_ = (_e1937 * (_e1902 * _e1902));
    }
    let _e1952 = phi_13651_;
    let _e1954 = phi_13643_;
    let _e1955 = n_3;
    nW = _e1955;
    rp = vec2<f32>(0f, 0f);
    let _e1958 = global.uGlit[0u];
    let _e1959 = (_e1958 > 0f);
    phi_14005_ = 0f;
    phi_13737_ = 0f;
    if (_e1959 && (_e1403 > 0.003f)) {
        let _e1964 = global.uGlit[2u];
        let _e1965 = vG_1;
        let _e1971 = global.uGlit[3u];
        let _e1972 = f16(0.3f);
        let _e1973 = f16(_e1649);
        param_137 = max(_e1965, f32((_e1672 * _e1973)));
        param_138 = _e1403;
        let _e1984 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e1984;
        let _e1985 = sizeRough_u0028_f1_u003b((&param_139));
        let _e1987 = ((_e1954 + (_e1964 * smoothstep(0.015f, 0.04f, _e1965))) + ((_e1971 * min(1f, (f32(smoothstep(_e1120, _e1972, _e1973)) + (0.7f * smoothstep(0.1f, 1f, _e1965))))) * _e1985));
        let _e1991 = (_e1407 / sqrt((9.81f * max(_e1403, 0.0001f))));
        let _e1992 = nW;
        let _e1996 = nW[1u];
        let _e1998 = (length(_e1992.xz) / max(_e1996, 0.05f));
        let _e2002 = global.uStrT;
        phi_13644_ = _e1987;
        if (_e2002 > 0f) {
            let _e2006 = max(smoothstep(0.4f, 0.8f, _e1991), smoothstep(0.1f, 0.2f, _e1998));
            phi_13645_ = _e1987;
            if (_e2006 > 0f) {
                let _e2008 = st;
                let _e2015 = textureSample(uState, uState_s, (_e1391 - ((vec2<f32>(vec4<f16>(_e2008).yz) * _e2002) / _e1390)));
                su_2 = _e2015;
                let _e2017 = su_2[0u];
                phi_13646_ = _e1987;
                if (_e2017 > 0.004f) {
                    let _e2025 = min(1f, (length(_e2015.yz) / f32(max(_e1406, f16(0.001f)))));
                    phi_13646_ = (_e1987 * mix(1f, (((_e2025 * _e2025) * _e2025) * _e2025), _e2006));
                }
                let _e2032 = phi_13646_;
                phi_13645_ = _e2032;
            }
            let _e2034 = phi_13645_;
            phi_13644_ = _e2034;
        }
        let _e2036 = phi_13644_;
        let _e2037 = (1f - smoothstep(1f, 2f, _e1991));
        let _e2038 = (1f - smoothstep(0.2f, 0.45f, _e1998));
        let _e2053 = (_e2036 * (((smoothstep(0.003f, 0.03f, _e1403) * f32((_e1488 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1952))))) * _e2037) * _e2038));
        phi_13659_ = 0f;
        if (_e2053 > 0.0005f) {
            let _e2056 = global.uFov;
            let _e2060 = global.uRes[1u];
            let _e2064 = global.uTime;
            let _e2068 = (_e2064 - (floor((_e2064 / 600f)) * 600f));
            let _e2072 = global.uGlit[1u];
            let _e2073 = ((_e1388 * 1f) * _e2072);
            let _e2074 = (_e2073 * 4f);
            param_140 = vec3<f32>(_e2074.x, _e2074.y, (_e2068 * 0.6f));
            let _e2079 = nz2_u0028_vf3_u003b((&param_140));
            let _e2080 = (_e2073 * 13f);
            param_141 = vec3<f32>(_e2080.x, _e2080.y, _e2068);
            let _e2084 = nz2_u0028_vf3_u003b((&param_141));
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
            phi_13659_ = ((((((f32(((_e1488 - (_e2145 * _e2145)) * _e2160)) + f32(((_e1488 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1488 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1488 - (_e2281 * _e2281)) * _e2295))) + f32(((_e1488 - (_e2326 * _e2326)) * _e2340))) + f32(((_e1488 - (_e2370 * _e2370)) * _e2384))) * (_e2053 * 0.16666667f));
        }
        let _e2411 = phi_13659_;
        phi_14005_ = (_e2411 + (_e2036 * (1f - (_e2037 * _e2038))));
        phi_13737_ = _e2053;
    }
    let _e2414 = phi_14005_;
    let _e2416 = phi_13737_;
    let _e2419 = global.uLpS[0u];
    phi_14403_ = _e1120;
    phi_13704_ = _e1120;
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
        phi_13662_ = f16(_e2475);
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
            phi_13662_ = f16((_e2475 * smoothstep(_e2508, _e2511, max(((1f - (length(_e2492) / _e2499)) * smoothstep(0.004f, 0.012f, _e2513)), ((1f - (length(_e2495.yz) / _e2499)) * smoothstep(0.004f, 0.012f, _e2517))))));
        }
        let _e2525 = phi_13662_;
        phi_14409_ = _e1120;
        phi_13710_ = _e1120;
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
            phi_13666_ = _e1120;
            phi_13664_ = _e1120;
            phi_13663_ = 0i;
            loop {
                let _e2546 = phi_13666_;
                let _e2548 = phi_13664_;
                let _e2550 = phi_13663_;
                local_19 = _e2548;
                local_20 = _e2546;
                local_21 = _e2546;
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
                        phi_16722_ = _e2540;
                    } else {
                        phi_16722_ = (1f - _e2540);
                    }
                    let _e2597 = phi_16722_;
                    if (_e2556 > 0.5f) {
                        phi_16723_ = _e2544;
                    } else {
                        phi_16723_ = (1f - _e2544);
                    }
                    let _e2602 = phi_16723_;
                    let _e2603 = (((1f - abs(((2f * _e2566) - 1f))) * _e2597) * _e2602);
                    if (_e2603 < 0.004f) {
                        phi_16744_ = _e2546;
                        phi_16740_ = _e2548;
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
                    param_142 = vec3<f32>(_e2633.x, _e2633.y, (_e2588 + 0.5f));
                    let _e2637 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2638 = vec2(_e1672);
                    let _e2640 = (vec2<f16>(_e2637) - _e2638);
                    m = vec2<f32>(_e2640);
                    let _e2646 = ((_e2633 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2640 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2646.x, _e2646.y, (_e2588 + 7.5f));
                    let _e2651 = nz2_u0028_vf3_u003b((&param_143));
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
                    phi_16744_ = (_e2546 + (_e2666 * (((_e1672 * f16(_e2677)) + (f16(0.7f) * f16(_e2681))) + (f16(0.4f) * f16(_e2686)))));
                    phi_16740_ = (_e2548 + (_e2666 * _e2666));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2696 = phi_16744_;
                    let _e2698 = phi_16740_;
                    phi_13666_ = _e2696;
                    phi_13664_ = _e2698;
                    phi_13663_ = (_e2550 + 1i);
                }
            }
            let _e2702 = local_19;
            let _e2705 = (_e1488 / sqrt(max(_e2702, f16(0.05f))));
            let _e2706 = n_3;
            let _e2708 = dS[0u];
            let _e2710 = dS[1u];
            let _e2715 = global.uLpA[2u];
            n_3 = normalize((_e2706 - (vec3<f32>(_e2708, 0f, _e2710) * (f32((_e2705 * _e2525)) * _e2715))));
            let _e2722 = local_20;
            let _e2728 = local_21;
            phi_14409_ = (_e2525 * smoothstep(_e1120, f16(0.4f), (_e2722 * _e2705)));
            phi_13710_ = f16((f32(((_e2525 * _e2728) * _e2705)) * min((((1.6f * _e1403) * _e2448) * _e2715), 0.8f)));
        }
        let _e2739 = phi_14409_;
        let _e2741 = phi_13710_;
        phi_14403_ = _e2739;
        phi_13704_ = _e2741;
    }
    let _e2743 = phi_14403_;
    let _e2745 = phi_13704_;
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
    phi_13690_ = _e1403;
    if _e2784 {
        let _e2787 = global.uSimTexel[0u];
        let _e2790 = global.uDomain[0u];
        let _e2791 = (_e2787 * _e2790);
        let _e2792 = P_7[1u];
        let _e2793 = vec2<f32>(_e2791, 0f);
        param_144 = (_e1388 - _e2793);
        param_145 = _e2792;
        let _e2795 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1388 + _e2793);
        param_147 = _e2792;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2800 = vec2<f32>(0f, _e2791);
        param_148 = (_e1388 - _e2800);
        param_149 = _e2792;
        let _e2802 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1388 + _e2800);
        param_151 = _e2792;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2807 = normalize(vec3<f32>((_e2795 - _e2797), (2f * _e2791), (_e2802 - _e2804)));
        let _e2809 = global.uFov;
        let _e2813 = global.uRes[1u];
        let _e2816 = (_e1165 * _e1165);
        let _e2823 = log2(clamp((f32((_e1406 * _e1488)) * sqrt((1f + min(_e2816, 9f)))), 0.1f, 6f));
        let _e2824 = floor(_e2823);
        let _e2825 = (_e2823 - _e2824);
        let _e2827 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13682_ = 0i;
        loop {
            let _e2835 = phi_13682_;
            if (_e2835 < 2i) {
                if (_e2835 == 0i) {
                    phi_16720_ = (1f - _e2825);
                } else {
                    phi_16720_ = _e2825;
                }
                let _e2840 = phi_16720_;
                let _e2841 = P_7[1u];
                let _e2846 = (_e2841 + (exp2((_e2824 + f32(_e2835))) * (_e2827 - (floor((_e2827 / 600f)) * 600f))));
                let _e2847 = (_e2846 * 33.333336f);
                let _e2848 = (_e1388 * 1f);
                let _e2849 = (_e2848 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2849.x, _e2849.y, _e2847);
                let _e2853 = nz2_u0028_vf3_u003b((&param_152));
                a_5 = _e2853;
                let _e2855 = ((_e2848 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2855.x, _e2855.y, _e2847);
                let _e2859 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2859;
                let _e2861 = ((_e2848 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2861.x, _e2861.y, _e2847);
                let _e2865 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2865;
                let _e2866 = (_e2848 * vec2<f32>(50f, 50f));
                let _e2867 = (_e2846 * 13.333335f);
                param_155 = vec3<f32>(_e2866.x, _e2866.y, _e2867);
                let _e2871 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2871;
                let _e2873 = ((_e2848 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2873.x, _e2873.y, _e2867);
                let _e2877 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2877;
                let _e2879 = ((_e2848 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2879.x, _e2879.y, _e2867);
                let _e2883 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2883;
                let _e2885 = bx[0u];
                let _e2887 = bz[0u];
                let _e2891 = a_5[0u];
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
                phi_13682_ = (_e2835 + 1i);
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
        phi_13690_ = (_e1403 * mix(1f, (1f / sqrt((1f + _e2816))), _e1443));
    }
    let _e2942 = phi_13690_;
    let _e2944 = (9.81f * max(_e2942, 0.0001f));
    let _e2946 = (_e1407 / sqrt(_e2944));
    let _e2947 = f16(0.6f);
    let _e2949 = f16(_e2946);
    let _e2952 = global.uSpdF;
    let _e2953 = f16(0.15f);
    param_158 = _e1407;
    param_159 = _e2942;
    let _e2960 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2960;
    let _e2961 = sizeRough_u0028_f1_u003b((&param_160));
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
    phi_6718_ = _e3038;
    if _e3038 {
        let _e3040 = global.uCau;
        phi_6718_ = (_e3040 <= 0f);
    }
    let _e3043 = phi_6718_;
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
        param_161 = _e985;
        let _e3135 = sSun_u0028_vf3_u003b((&param_161));
        phi_13694_ = _e3135;
    } else {
        phi_13694_ = 0f;
    }
    let _e3137 = phi_13694_;
    param_162 = _e3130;
    let _e3139 = sShade_u0028_vf3_u003b((&param_162));
    let _e3140 = (select(1f, _e3137, _e3134) * _e3139);
    if _e3134 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3141 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1388;
        let _e3142 = sVis2_u0028_vf2_u003b((&param_164));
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
    let _e3162 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3155) * _e3159) * _e3161);
    sunW = _e3162;
    let _e3163 = f16(_e1649);
    let _e3164 = max(_e1662, _e3163);
    let _e3165 = f32(_e3164);
    let _e3166 = (_e3165 > 0.02f);
    phi_6923_ = _e3166;
    if _e3166 {
        phi_6923_ = _e3134;
    }
    let _e3168 = phi_6923_;
    if _e3168 {
        let _e3171 = global.uWeb4_[1u];
        let _e3172 = f16(_e3171);
        let _e3174 = vec3<f32>(vec3<f16>(_e3172, _e1120, _e3172));
        let _e3177 = vec3<f32>(vec3<f16>(_e3172, _e1120, -(_e3172)));
        param_165 = (_e3130 + _e3174);
        let _e3179 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3130 - _e3174);
        let _e3181 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3130 + _e3177);
        let _e3184 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3130 - _e3177);
        let _e3187 = sShade_u0028_vf3_u003b((&param_168));
        phi_13933_ = f16((0.2f * (_e3140 + (_e3137 * (((_e3179 + _e3181) + _e3184) + _e3187)))));
    } else {
        phi_13934_ = f16(_e3140);
        if _e3166 {
            param_169 = _e985;
            let _e3194 = sShade_u0028_vf3_u003b((&param_169));
            phi_13934_ = f16((0.2f * (_e3140 + (4f * _e3194))));
        }
        let _e3200 = phi_13934_;
        phi_13933_ = _e3200;
    }
    let _e3202 = phi_13933_;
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
    phi_7020_ = _e3226;
    if _e3226 {
        phi_7020_ = _e1959;
    }
    let _e3228 = phi_7020_;
    let _e3229 = (_e3140 > 0.02f);
    let _e3230 = (_e3228 && _e3229);
    phi_7029_ = _e3230;
    if _e3230 {
        phi_7029_ = (_e2942 > 0.006f);
    }
    let _e3233 = phi_7029_;
    phi_7036_ = _e3233;
    if _e3233 {
        phi_7036_ = (_e3165 < 0.8f);
    }
    let _e3236 = phi_7036_;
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
        param_170 = vec3<f32>(_e3293.x, _e3293.y, (_e3280 * 0.6f));
        let _e3298 = nz2_u0028_vf3_u003b((&param_170));
        let _e3299 = q_4;
        let _e3300 = (_e3299 * 13f);
        param_171 = vec3<f32>(_e3300.x, _e3300.y, _e3280);
        let _e3304 = nz2_u0028_vf3_u003b((&param_171));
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
            param_172 = _e3273;
            param_173 = ((_e3533 * _e2968) / _e2972);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3274;
            let _e3536 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3537 = param_177;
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
    let _e3601 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3600);
    let _e3602 = (_e3600 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3604 = global.uSigK;
    let _e3605 = (_e3602 * _e3604);
    let _e3607 = exp((_e3605 * _e3117));
    let _e3610 = global.uMudC[3u];
    if (_e3610 > 0f) {
        let _e3612 = textureSample(uTrc, uTrc_s, _e1391);
        phi_13768_ = (20f * _e3612.z);
    } else {
        phi_13768_ = 0f;
    }
    let _e3616 = phi_13768_;
    phi_13783_ = vec3<f16>(_e3607);
    phi_13780_ = 0f;
    if (_e3616 > 0.02f) {
        let _e3619 = -(_e3616);
        phi_13783_ = vec3<f16>((_e3607 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3619 * ((0.8f * _e3117) + _e2979))))));
        phi_13780_ = (1f - exp((_e3619 * _e3117)));
    }
    let _e3631 = phi_13783_;
    let _e3633 = phi_13780_;
    let _e3635 = f16(_e3140);
    phi_13778_ = _e3635;
    if (_e3117 > 0.06f) {
        phi_13777_ = (_e3635 * f16(0.34f));
        phi_13776_ = 1i;
        loop {
            let _e3645 = phi_13777_;
            let _e3647 = phi_13776_;
            local_23 = _e3645;
            if (_e3647 < 4i) {
                let _e3649 = f32(_e3647);
                let _e3652 = (_e985 + ((refract(_e1386, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3117, (1.5f / (length(_e3601) * _e3604)))) * (0.3f * _e3649)));
                if _e3134 {
                    param_178 = _e3652;
                    let _e3656 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_16717_ = _e3656;
                } else {
                    phi_16717_ = 1f;
                }
                let _e3658 = phi_16717_;
                param_179 = (_e3652 + _e3129);
                let _e3660 = sShade_u0028_vf3_u003b((&param_179));
                local_22 = (f32(_e3645) + (((0.34f - (0.06f * _e3649)) * _e3658) * _e3660));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3666 = local_22;
                phi_13777_ = f16(_e3666);
                phi_13776_ = (_e3647 + 1i);
            }
        }
        let _e3670 = local_23;
        phi_13778_ = f16(mix(_e3140, f32(_e3670), smoothstep(0.06f, 0.2f, _e3117)));
    }
    let _e3675 = phi_13778_;
    let _e3677 = global.uWatC;
    let _e3679 = vec3<f16>(_e3153);
    let _e3681 = vec3<f16>(_e3162);
    let _e3683 = f16(0.35f);
    let _e3686 = vec3<f32>(((_e3679 * _e2947) + ((_e3681 * _e3675) * _e3683)));
    let _e3699 = global.uMudC;
    let _e3704 = g_2;
    let _e3711 = ((_e3704.xyz * vec3<f32>(_e3631)) * exp(((_e3605 * _e2942) * _e2991)));
    let _e3712 = vec3<f16>(_e3711);
    let _e3714 = (_e3712 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3677) * _e3686) * (1f - exp((((-(length(_e3601)) * _e3604) * 0.6f) * _e3117)))) * (1f - _e3633)) + ((_e3699.xyz * _e3633) * _e3686))));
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
        phi_13874_ = ((_e3741 * _e2942) * clamp((_e3718 / max(_e3720, 0.02f)), 0f, 4f));
    } else {
        let _e3745 = global.uAirD;
        let _e3747 = aT[1u];
        let _e3751 = aT[0u];
        phi_13874_ = max(_e3745, (((_e3738 * _e3747) * min(_e2942, 0.6f)) * clamp((1f + log(max(_e3751, 0.001f))), 0f, 1f)));
    }
    let _e3759 = phi_13874_;
    let _e3761 = global.uAirS;
    let _e3763 = f16(((_e3730 * smoothstep(0.003f, 0.012f, _e2942)) * f32(_e3734)));
    if _e3739 {
        phi_13876_ = _e3759;
    } else {
        phi_13876_ = min(_e2942, _e3759);
    }
    let _e3767 = phi_13876_;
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
        phi_13919_ = vec3<f16>(_e3801);
    } else {
        phi_13919_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3805 = phi_13919_;
    if _e3799 {
        let _e3807 = global.uWhB;
        phi_13920_ = vec3<f16>(_e3807);
    } else {
        phi_13920_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3811 = phi_13920_;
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
            phi_13949_ = (_e3867 / (4f + _e3867));
        } else {
            let _e3871 = global.uAirCap;
            phi_13949_ = min(f32((_e1488 - exp(-(f16(_e3782))))), _e3871);
        }
        let _e3874 = phi_13949_;
        phi_13962_ = _e3847;
        if ((_e3798 > 0f) && (_e3874 > 0.1f)) {
            let _e3879 = global.uChurnS;
            let _e3880 = (_e2973 * _e3879);
            let _e3885 = (1f - smoothstep(0.03f, 0.1f, _e3880));
            let _e3886 = (_e1397 * _e3879);
            let _e3887 = (_e3886 * 1.7f);
            let _e3889 = global.uTime;
            let _e3891 = global.uChurnC;
            let _e3892 = (_e3889 * _e3891);
            param_180 = vec3<f32>(_e3887.x, _e3887.y, (_e3892 * 1.9f));
            let _e3897 = nz3_u0028_vf3_u003b((&param_180));
            let _e3899 = (_e3886 * 6f);
            param_181 = vec3<f32>(_e3899.x, _e3899.y, (_e3892 * 2.6f));
            let _e3904 = nz3_u0028_vf3_u003b((&param_181));
            let _e3905 = mix(0.5f, _e3904, _e3885);
            let _e3907 = global.uChG;
            phi_13962_ = vec3<f16>((vec3<f32>(_e3847) * mix(1f, (_e3907 * (((0.2f + (0.6f * mix(0.5f, _e3897, (1f - smoothstep(0.1f, 0.3f, (_e3880 * 1.7f)))))) * (0.5f + _e3905)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3905)) * _e3885))), f32(smoothstep(_e3855, _e3683, f16(_e3874))))));
        }
        let _e3924 = phi_13962_;
        let _e3925 = f16(_e3874);
        let _e3929 = min((_e3925 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3855, f16(1.2f), f16(_e1641))), _e1488, smoothstep(_e3842, _e2947, _e3925))), _e1488);
        let _e3933 = global.uShJ[2u];
        phi_13963_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3799 {
            let _e3941 = aT[2u];
            let _e3946 = exp((_e3602 * min(0.65f, (_e2942 * clamp(_e3941, 0f, 1f)))));
            phi_13963_ = vec3<f16>((_e3946 * (0.9f / max(dot(_e3946, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3953 = phi_13963_;
        let _e3957 = vec3<f32>(_e3924);
        phi_14321_ = (_e3712 * (_e1488 - _e3929));
        phi_14145_ = vec3<f16>(mix((vec3<f32>(_e3714) - (_e3711 * (_e3933 * f32(_e3929)))), mix(mix(_e3957, vec3<f32>((_e3924 * _e3953)), vec3(min(_e3798, 1f))), _e3957, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3925)))), vec3<f32>(vec3(_e3929))));
    } else {
        let _e3972 = min((_e3763 * f16(0.55f)), _e2947);
        phi_14321_ = (_e3712 * (_e1488 - _e3972));
        phi_14145_ = mix(_e3714, ((_e3794 * ((_e3679 * _e3788) + ((_e3681 * mix(_e3635, _e1488, _e2947)) * _e3776))) + ((((_e3794 * _e3681) * _e3635) * _e3776) * _e3844)), vec3(_e3972));
    }
    let _e3978 = phi_14321_;
    let _e3980 = phi_14145_;
    let _e3981 = n_3;
    rr = reflect(_e1386, _e3981);
    let _e3984 = global.uMirN;
    phi_14167_ = 1f;
    if (_e3984 > 0f) {
        let _e3987 = rr[1u];
        let _e3988 = max(_e3987, 0f);
        phi_14167_ = mix(1f, (_e3988 / ((_e3988 + 0.004f) + (0.16f * sqrt((_e2416 + _e2414))))), ((_e3984 * f32((_e1488 - _e1359))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e4003 = phi_14167_;
    let _e4005 = rr[1u];
    rr[1u] = abs(_e4005);
    if _e3134 {
        gSkyR = f32((_e3013 + (_e3842 * _e2986)));
    }
    let _e4010 = n_3;
    param_182 = max(dot(_e1387, _e4010), 0f);
    param_183 = 0.02f;
    let _e4013 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4015 = global.uAirF;
    let _e4016 = f16(0.7f);
    let _e4019 = mix(1f, _e4015, f32(smoothstep(_e3772, _e4016, _e3763)));
    let _e4020 = min(_e4013, _e4019);
    let _e4022 = global.uSsr;
    let _e4028 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14100_ = 0f;
    phi_14099_ = _e4028;
    if (((_e4022 > 0f) && (_e1443 < 0.5f)) && (_e4020 > 0.035f)) {
        let _e4030 = global.uBankR;
        let _e4032 = (_e2972 / _e2968);
        param_184 = _e985;
        let _e4033 = sView_u0028_vf3_u003b((&param_184));
        let _e4034 = rr;
        let _e4039 = global.uCam[2];
        let _e4041 = vec3<f32>(dot(_e4034, _e3001), dot(_e4034, _e3005), dot(_e4034, _e4039));
        let _e4042 = (_e3027 * 0.5f);
        phi_14045_ = (0.45f * _e4030);
        phi_14044_ = 0i;
        loop {
            let _e4044 = phi_14045_;
            let _e4046 = phi_14044_;
            phi_14094_ = vec3<f32>(0f, 0f, 0f);
            phi_14078_ = 0f;
            if (_e4046 < 12i) {
                let _e4049 = (_e4033 + (_e4041 * _e4044));
                q_5 = _e4049;
                let _e4051 = q_5[2u];
                if (_e4051 <= 0f) {
                    phi_14094_ = vec3<f32>(0f, 0f, 0f);
                    phi_14078_ = 0f;
                    break;
                }
                let _e4054 = q_5[2u];
                let _e4057 = (_e4042 + (_e4049.xy * (_e4032 / _e4054)));
                let _e4059 = any((_e4057 < vec2<f32>(0f, 0f)));
                phi_8385_ = _e4059;
                if !(_e4059) {
                    phi_8385_ = any((_e4057 >= _e3027));
                }
                let _e4064 = phi_8385_;
                if _e4064 {
                    phi_14094_ = vec3<f32>(0f, 0f, 0f);
                    phi_14078_ = 0f;
                    break;
                }
                let _e4066 = textureLoad(uG, vec2<i32>(_e4057), 0i);
                gb = _e4066;
                let _e4069 = gb[3u];
                let _e4070 = (length(_e4049) - _e4069);
                let _e4071 = gb[3u];
                let _e4074 = ((_e4071 > 0f) && (_e4070 > 0f));
                phi_8415_ = _e4074;
                if _e4074 {
                    phi_8415_ = (_e4070 < (0.5f * _e4044));
                }
                let _e4078 = phi_8415_;
                if _e4078 {
                    phi_14076_ = _e4044;
                    phi_14075_ = (_e4044 * 0.6896551f);
                    phi_14052_ = _e4057;
                    phi_14051_ = 0i;
                    loop {
                        let _e4081 = phi_14076_;
                        let _e4083 = phi_14075_;
                        let _e4085 = phi_14052_;
                        let _e4087 = phi_14051_;
                        local_24 = _e4085;
                        local_25 = _e4085;
                        local_26 = _e4085;
                        local_31 = _e4085;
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
                                phi_16793_ = _e4090;
                                phi_16792_ = _e4083;
                                phi_16788_ = _e4100;
                            } else {
                                phi_16793_ = _e4081;
                                phi_16792_ = _e4090;
                                phi_16788_ = _e4085;
                            }
                            let _e4108 = phi_16793_;
                            let _e4110 = phi_16792_;
                            let _e4112 = phi_16788_;
                            local_54 = _e4108;
                            local_55 = _e4110;
                            local_56 = _e4112;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7935 = local_54;
                            phi_14076_ = _e7935;
                            let _e7938 = local_55;
                            phi_14075_ = _e7938;
                            let _e7941 = local_56;
                            phi_14052_ = _e7941;
                            phi_14051_ = (_e4087 + 1i);
                        }
                    }
                    let _e4115 = local_24;
                    let _e4118 = local_25;
                    ed = (min(_e4118, (_e3027 - _e4115)) / _e3027);
                    let _e4122 = ed[0u];
                    let _e4124 = ed[1u];
                    let _e4127 = gb;
                    let _e4130 = gb[1u];
                    let _e4134 = gb[1u];
                    phi_14056_ = (_e4127.xyz / vec3((1f + _e4130)));
                    phi_14055_ = (1f / (1f + _e4134));
                    phi_14054_ = 0i;
                    loop {
                        let _e4138 = phi_14056_;
                        let _e4140 = phi_14055_;
                        let _e4142 = phi_14054_;
                        local_27 = _e4140;
                        local_28 = _e4140;
                        local_29 = _e4140;
                        local_30 = _e4138;
                        if (_e4142 < 4i) {
                            let _e4156 = local_26;
                            let _e4161 = textureLoad(uG, vec2<i32>(clamp((_e4156 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4142 < 2i))) * select(-1f, 1f, ((_e4142 == 0i) || (_e4142 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4044)))), vec2<f32>(0f, 0f), (_e3027 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4161;
                            let _e4163 = gq[3u];
                            let _e4166 = gq[1u];
                            let _e4168 = (step(0.001f, _e4163) / (1f + _e4166));
                            local_57 = (_e4138 + (_e4161.xyz * _e4168));
                            local_58 = (_e4140 + _e4168);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7950 = local_57;
                            phi_14056_ = _e7950;
                            let _e7953 = local_58;
                            phi_14055_ = _e7953;
                            phi_14054_ = (_e4142 + 1i);
                        }
                    }
                    let _e4175 = local_27;
                    let _e4177 = local_28;
                    let _e4179 = local_29;
                    let _e4182 = local_30;
                    let _e4183 = (_e4182 / vec3<f32>(_e4175, _e4177, _e4179));
                    let _e4185 = global.uPvK;
                    phi_14098_ = _e4183;
                    if (_e4185 > 0f) {
                        let _e4188 = local_31;
                        let _e4190 = textureSample(uPv, uPv_s, (_e4188 / _e3027));
                        let _e4192 = rr[1u];
                        let _e4197 = global.uMirB[1u];
                        if (_e4197 > 0f) {
                            let _e4201 = global.uMirB[0u];
                            phi_14072_ = (1f - smoothstep(_e4201, _e4197, (_e2416 + _e2414)));
                        } else {
                            let _e4206 = global.uMirS;
                            let _e4207 = n_3;
                            let _e4211 = n_3[1u];
                            phi_14072_ = (1f - (_e4206 * smoothstep(0.05f, 0.16f, (length(_e4207.xz) / max(_e4211, 0.1f)))));
                        }
                        let _e4218 = phi_14072_;
                        phi_14098_ = mix(_e4183, _e4190.xyz, vec3(((_e4185 * smoothstep(0.03f, 0.16f, _e4192)) * _e4218)));
                    }
                    let _e4223 = phi_14098_;
                    phi_14094_ = _e4223;
                    phi_14078_ = smoothstep(0f, 0.06f, min(_e4122, _e4124));
                    break;
                }
                local_53 = (_e4044 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7929 = local_53;
                phi_14045_ = _e7929;
                phi_14044_ = (_e4046 + 1i);
            }
        }
        let _e4227 = phi_14094_;
        let _e4229 = phi_14078_;
        phi_14100_ = (((_e4229 * f32((_e1488 - (_e1672 * _e2986)))) * f32((_e1488 - smoothstep(_e3776, _e1672, _e1359)))) * smoothstep(0.035f, 0.05f, _e4020));
        phi_14099_ = vec3<f16>(_e4227);
    }
    let _e4242 = phi_14100_;
    let _e4244 = phi_14099_;
    phi_14163_ = _e4244;
    if (_e4242 < 0.95f) {
        let _e4247 = rr;
        param_185 = _e4247;
        let _e4248 = gSkyR;
        param_186 = _e4248;
        let _e4249 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14103_ = vec3<f16>(_e4249);
        if (f32(_e2986) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4252 = gSkyR;
            param_188 = _e4252;
            let _e4253 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4255 = rr[0u];
            let _e4257 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4255, 0.15f, _e4257));
            let _e4260 = gSkyR;
            param_190 = _e4260;
            let _e4261 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14103_ = vec3<f16>(mix(_e4249, ((_e4253 + _e4261) * 0.5f), vec3<f32>(vec3((_e2986 * f16(0.8f))))));
        }
        let _e4271 = phi_14103_;
        let _e4273 = global.uMirC;
        phi_14118_ = _e4271;
        if (_e4273 > 0f) {
            phi_14118_ = (_e4271 / vec3((_e1488 + (((_e1488 - _e1359) * dot(_e4271, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4273)))));
        }
        let _e4285 = phi_14118_;
        phi_14107_ = _e985;
        phi_14105_ = _e1120;
        phi_14104_ = 1i;
        loop {
            let _e4287 = phi_14107_;
            let _e4289 = phi_14105_;
            let _e4291 = phi_14104_;
            local_32 = _e4289;
            local_33 = _e4287;
            local_34 = _e4287;
            local_35 = _e4289;
            if (_e4291 <= 4i) {
                let _e4297 = global.uBankR;
                let _e4298 = ((f32((_e4291 * _e4291)) * 0.1f) * _e4297);
                let _e4299 = rr;
                let _e4301 = (_e985 + (_e4299 * _e4298));
                q_6 = _e4301;
                param_191 = _e4301.xz;
                let _e4304 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4306 = q_6[1u];
                let _e4308 = smoothstep(0f, (0.1f * _e4298), (_e4304 - _e4306));
                phi_16795_ = _e4287;
                phi_16794_ = _e4289;
                if (_e4308 > f32(_e4289)) {
                    phi_16795_ = _e4301;
                    phi_16794_ = f16(_e4308);
                }
                let _e4313 = phi_16795_;
                let _e4315 = phi_16794_;
                local_59 = _e4313;
                local_60 = _e4315;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7971 = local_59;
                phi_14107_ = _e7971;
                let _e7974 = local_60;
                phi_14105_ = _e7974;
                phi_14104_ = (_e4291 + 1i);
            }
        }
        let _e4318 = local_32;
        phi_14124_ = _e4285;
        if (f32(_e4318) > 0f) {
            phi_14110_ = vec3<f32>(((_e3679 * _e3842) + ((_e3681 * _e3635) * f16(0.04f))));
            if _e3134 {
                let _e4328 = rr[0u];
                let _e4330 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4328, 0.12f, _e4330));
                let _e4333 = gSkyR;
                param_193 = _e4333;
                let _e4334 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14110_ = (_e4334 * 0.8f);
            }
            let _e4337 = phi_14110_;
            let _e4339 = local_33;
            param_194 = _e4339;
            let _e4340 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4340;
            let _e4343 = cp[3u];
            let _e4348 = ((((_e4340.xy / vec2(_e4343)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3027);
            let _e4349 = cp[3u];
            let _e4350 = (_e4349 > 0f);
            phi_8807_ = _e4350;
            if _e4350 {
                phi_8807_ = all((_e4348 > vec2<f32>(0f, 0f)));
            }
            let _e4354 = phi_8807_;
            phi_8815_ = _e4354;
            if _e4354 {
                phi_8815_ = all((_e4348 < _e3027));
            }
            let _e4358 = phi_8815_;
            phi_14119_ = _e4337;
            if _e4358 {
                let _e4360 = textureLoad(uG, vec2<i32>(_e4348), 0i);
                gb_1 = _e4360;
                let _e4363 = gb_1[3u];
                let _e4365 = local_34;
                let _e4367 = length((_e4365 - _e1382));
                phi_14119_ = mix(_e4337, _e4360.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4363 - _e4367)) / max(_e4367, 0.001f)))));
            }
            let _e4376 = phi_14119_;
            let _e4380 = local_35;
            phi_14124_ = vec3<f16>(mix(vec3<f32>(_e4285), _e4376, vec3<f32>(vec3((_e4380 * (_e1488 - (_e1672 * _e2986)))))));
        }
        let _e4388 = phi_14124_;
        phi_14163_ = vec3<f16>(mix(vec3<f32>(_e4388), vec3<f32>(_e4244), vec3(min(((_e4022 * _e4242) + ((1f - _e4022) * smoothstep(0.8f, 0.95f, _e4242))), 1f))));
    }
    let _e4400 = phi_14163_;
    let _e4405 = n_3;
    param_195 = max(dot(_e1387, _e4405), 0f);
    param_196 = 0.02f;
    let _e4408 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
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
    phi_14225_ = _e1488;
    if (_e4436 && _e4437) {
        let _e4440 = f16((_e4427 / _e4432));
        let _e4444 = global.uSpk2_[2u];
        phi_14225_ = f16(mix(1f, f32((_e4440 * _e4440)), _e4444));
    }
    let _e4449 = phi_14225_;
    let _e4450 = n_3;
    let _e4453 = global.uFlmG[0u];
    let _e4454 = (_e4453 > 0f);
    phi_8954_ = _e4454;
    if _e4454 {
        let _e4457 = global.uFlmG[1u];
        phi_8954_ = (_e2942 < _e4457);
    }
    let _e4460 = phi_8954_;
    phi_14229_ = _e4449;
    phi_14228_ = _e4432;
    phi_14226_ = _e4450;
    if _e4460 {
        let _e4461 = (_e1406 * _e1406);
        let _e4468 = global.uFlmG[1u];
        let _e4472 = ((_e4453 * min(1f, (f32(_e4461) / _e2944))) * (1f - smoothstep((0.3f * _e4468), _e4468, _e2942)));
        let _e4473 = n_3;
        let _e4477 = global.uFlmF;
        let _e4478 = min(_e4477, 1f);
        let _e4480 = (_e2973 / mix(1f, max(dot(_e1387, _e4473), 0.08f), _e4478));
        let _e4481 = (_e4477 > 1.5f);
        phi_14210_ = 1f;
        if _e4481 {
            phi_14210_ = exp2(ceil(clamp(log2((max(_e4480, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4489 = phi_14210_;
        let _e4490 = (_e4480 / _e4489);
        let _e4497 = (1f - (_e4478 * smoothstep(0.003f, 0.009f, _e4490)));
        let _e4498 = ((_e985 * 1f) / vec3((0.012f * _e4489))).xzy;
        param_197 = _e4498;
        let _e4499 = nz2_u0028_vf3_u003b((&param_197));
        let _e4500 = vec2(_e1672);
        g1_ = (vec2<f32>((vec2<f16>(_e4499) - _e4500)) * _e4497);
        param_198 = ((_e4498 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4507 = nz2_u0028_vf3_u003b((&param_198));
        if _e4481 {
            phi_14212_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4490)));
        } else {
            phi_14212_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4490)));
        }
        let _e4517 = phi_14212_;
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
        phi_14229_ = f16(mix(f32(_e4449), 1f, clamp(_e4472, 0f, 1f)));
        phi_14228_ = mix(_e4432, max(_e4432, mix(0.45f, 0.1f, _e4497)), _e4472);
        phi_14226_ = normalize((_e4559 + (vec3<f32>((_e4562 + _e4564), 0f, (_e4567 + _e4569)) * (_e4472 * 1.1f))));
    }
    let _e4583 = phi_14229_;
    let _e4585 = phi_14228_;
    let _e4587 = phi_14226_;
    param_199 = _e4587;
    param_200 = _e1387;
    param_201 = _e3819;
    param_202 = _e4585;
    let _e4588 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1387, _e4411), 0f);
    param_204 = 0.02f;
    let _e4594 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4595 = ((((_e3162 * _e4588) * _e3140) * 3.1415927f) * _e4594);
    spec = _e4595;
    let _e4597 = spec[0u];
    let _e4599 = spec[1u];
    let _e4601 = spec[2u];
    let _e4609 = global.uCine[1u];
    spec = (_e4595 * (f32(_e4583) / (1f + (f32(max(f16(_e4597), max(f16(_e4599), f16(_e4601)))) / max(_e4609, 0.001f)))));
    let _e4617 = (_e2416 + _e2414);
    phi_14307_ = _e4028;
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
        phi_14268_ = _e4647;
        if (_e4649 > 0f) {
            let _e4654 = global.uGlit[1u];
            let _e4662 = rd_3[1u];
            let _e4666 = (((((((_e4649 * 100f) * _e4654) * sqrt(_e2416)) * _e1384) * _e2968) / _e2972) / sqrt(max(abs(_e4662), 0.08f)));
            phi_14268_ = (min(_e4646, (0.00002f + (_e4666 * _e4666))) + _e2414);
        }
        let _e4672 = phi_14268_;
        let _e4686 = (((((vec3<f32>((_e3681 * _e3635)) * _e1958) * exp((-(dot(_e4636, _e4636)) / _e4672))) * _e4646) / vec3(_e4647)) * pow((_e4642 / _e4638), 2f));
        phi_14308_ = vec3<f16>(_e4686);
        if _e4436 {
            let _e4690 = global.uSpk2_[1u];
            phi_14308_ = vec3<f16>((_e4686 * mix(1f, _e4690, smoothstep(0f, (2f * _e4642), _e2414))));
        }
        let _e4697 = phi_14308_;
        phi_14307_ = _e4697;
    }
    let _e4699 = phi_14307_;
    phi_15804_ = _e4028;
    if ((_e4436 && _e3229) && _e4437) {
        let _e4703 = n_3;
        let _e4706 = n_3[1u];
        let _e4712 = hv[1u];
        let _e4716 = ((_e4703.xz / vec2(max(_e4706, 0.25f))) - (_e4411.xz / vec2(max(_e4712, 0.1f))));
        let _e4721 = (_e4413 + (f16(0.98f) * smoothstep(f16(0.03f), _e2947, _e4412)));
        let _e4725 = global.uSpk[2u];
        let _e4729 = f16(smoothstep(1f, 2.2f, _e2946));
        let _e4743 = (f16(exp((-(dot(_e4716, _e4716)) / f32(((f16(_e4725) * _e4721) * (_e1488 - (f16(0.4f) * _e4729))))))) * ((f16(_e4435) * _e4721) * mix(_e1488, _e3772, _e4729)));
        phi_15805_ = _e4028;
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
                phi_14275_ = clamp(((f32(_e4412) * _e4817) / (0.4f * _e4783)), 1f, 3.5f);
            } else {
                phi_14275_ = 1f;
            }
            let _e4825 = phi_14275_;
            phi_14278_ = _e4028;
            phi_14277_ = 0i;
            loop {
                let _e4829 = phi_14278_;
                let _e4831 = phi_14277_;
                local_36 = _e4829;
                if (_e4831 < 2i) {
                    let _e4834 = global.uTime;
                    let _e4841 = global.uSpk[3u];
                    let _e4843 = f32(_e4831);
                    let _e4845 = (((_e4834 - (floor((_e4834 / 600f)) * 600f)) / _e4841) + (0.5f * _e4843));
                    let _e4846 = fract(_e4845);
                    let _e4849 = ((floor(_e4845) * 2f) + _e4843);
                    let _e4850 = st;
                    param_205 = vec2<f32>(_e4849, (2.9f + _e4849));
                    let _e4860 = hash22_u0028_vf2_u003b((&param_205));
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
                    param_206 = (_e4885 + vec2<f32>((_e4849 * 1.7f), (_e4849 * 0.61f)));
                    let _e4893 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4893;
                    param_207 = (_e4885.yx + vec2<f32>(((_e4849 * 0.83f) + 11.3f), ((_e4849 * 1.31f) + 5.7f)));
                    let _e4901 = hash22_u0028_vf2_u003b((&param_207));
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
                    param_208 = vec3<f32>(_e4969.x, _e4969.y, (_e4849 * 7f));
                    let _e4974 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4986 = h_4[0u];
                    local_61 = (_e4829 + vec3((((clamp(((min(((_e4743 * (((_e1672 * _e4808) * _e4808) * clamp(_e4811, _e1488, f16(2.5f)))) * (_e3772 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4974).x)))), _e1657) - f16(_e4986)) * f16(8f)), _e1120, _e1488) * (_e3683 + (f16(1.65f) * _e4951))) * f16((1f - abs(((2f * _e4846) - 1f))))) * smoothstep(_e4959, (_e3842 * _e4959), length(vec2<f16>((dot(_e4944, vec2<f16>(-(f16(_e4752)), f16(_e4756))) * mix(f16(0.62f), _e1488, smoothstep(_e2953, _e2947, f16(_e4796)))), (dot(_e4944, vec2<f16>(_e4750)) * max(_e4811, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8001 = local_61;
                    phi_14278_ = _e8001;
                    phi_14277_ = (_e4831 + 1i);
                }
            }
            let _e5007 = global.uSpk2_[0u];
            let _e5013 = local_36;
            phi_15805_ = vec3<f16>((vec3<f32>(_e5013) * ((vec3<f32>((_e3681 * _e3635)) * _e5007) / vec3(_e4825))));
        }
        let _e5018 = phi_15805_;
        phi_15804_ = _e5018;
    }
    let _e5020 = phi_15804_;
    let _e5021 = f16(min(_e4408, _e4019));
    let _e5024 = spec;
    let _e5029 = (_e3978 * (_e1488 - _e5021));
    let _e5043 = vec3<f32>((_e3679 + ((_e3681 * _e2953) * _e3635)));
    let _e5046 = (vec3<f32>(((mix(_e3980, vec3<f16>(mix(vec3<f32>(_e3980), vec3<f32>(_e4400), vec3(_e4003))), vec3(_e5021)) + vec3<f16>(_e5024)) + _e4699)) + (_e5043 * ((((1f - smoothstep(0f, (6f * _e2973), _e3122)) * smoothstep(0.99f, 0.82f, _e1360)) * (1f - max(_e1443, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e5047 = f32(_e2743);
    phi_15635_ = vec3<f16>(_e5046);
    if (_e5047 > 0f) {
        let _e5052 = global.uLpS[3u];
        phi_15635_ = vec3<f16>((_e5046 + (_e5043 * (_e5052 * _e5047))));
    }
    let _e5058 = phi_15635_;
    let _e5060 = global.uJmpT;
    if (_e5060 > 0f) {
        let _e5062 = textureSample(uTrc, uTrc_s, _e1602);
        phi_14485_ = f16(_e5062.w);
    } else {
        let _e5067 = global.uSimTexel[0u];
        let _e5070 = global.uDomain[0u];
        param_209 = _e1388;
        param_210 = _e1437;
        param_211 = (_e5067 * _e5070);
        let _e5072 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_14485_ = f16(_e5072);
    }
    let _e5075 = phi_14485_;
    let _e5077 = (_e5075 * (_e1488 - _e1357));
    let _e5078 = st[3u];
    if _e3854 {
        phi_14530_ = smoothstep(_e1672, _e1657, _e3763);
    } else {
        phi_14530_ = (_e3763 * _e4016);
    }
    let _e5085 = phi_14530_;
    let _e5087 = max(clamp((f16(_e5078) * _e1657), _e1120, _e1488), max(_e5085, _e5077));
    let _e5090 = global.uChurnS;
    let _e5094 = (1f - smoothstep((0.0375f / _e5090), (0.125f / _e5090), _e2973));
    phi_14664_ = _e1672;
    if ((f32(_e5087) > 0.1f) && (_e5094 > 0f)) {
        let _e5099 = ((_e1397 * 4f) * _e5090);
        let _e5101 = global.uTime;
        let _e5103 = global.uChurnC;
        param_212 = vec3<f32>(_e5099.x, _e5099.y, ((_e5101 * _e5103) * 2.5f));
        let _e5109 = nz3_u0028_vf3_u003b((&param_212));
        phi_14664_ = mix(_e1672, f16(_e5109), f16(_e5094));
    }
    let _e5114 = phi_14664_;
    let _e5115 = smoothstep(_e2953, _e1488, _e5087);
    let _e5116 = f16(0.95f);
    let _e5121 = global.uSwellC;
    let _e5122 = (_e1755 - _e1672);
    let _e5127 = f32(((f16(1.08f) - (_e5116 * _e5115)) - ((f16(_e5121) * _e5122) * _e5115)));
    let _e5128 = f16(0.75f);
    let _e5134 = f16(0.78f);
    let _e5138 = global.uFoamE;
    let _e5139 = (0.14f * _e5138);
    param_213 = f32(max(_e1406, _e3772));
    param_214 = _e2942;
    let _e5145 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5145;
    let _e5146 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5148 = global.uFoamW;
    let _e5149 = f16(0.001f);
    let _e5154 = (_e5146 * min(1f, (_e5148 / f32(max(_e4412, _e5149)))));
    let _e5156 = clamp(max(_e5087, _e3163), _e1120, _e1488);
    let _e5159 = global.uChute[0u];
    let _e5160 = f16(4f);
    let _e5163 = (_e5159 * f32(smoothstep(_e4417, _e5160, _e2949)));
    let _e5164 = st[3u];
    param_216 = _e1407;
    param_217 = _e2942;
    let _e5169 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5169;
    let _e5170 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5173 = (((_e5163 * f32(smoothstep(_e4419, _e5128, f16(_e5164)))) * _e5170) * smoothstep(0.001f, 0.004f, _e2942));
    let _e5174 = max(_e5156, _e3763);
    let _e5178 = ((f32(_e5174) > 0.05f) && (_e5173 < 0.25f));
    phi_10049_ = _e5178;
    if _e5178 {
        let _e5181 = global.uWeb[3u];
        let _e5184 = global.uWeb5_[0u];
        phi_10049_ = (max(_e5181, _e5184) > 0f);
    }
    let _e5188 = phi_10049_;
    phi_15092_ = _e1120;
    phi_14985_ = _e1120;
    phi_14959_ = _e1120;
    phi_14860_ = _e1120;
    phi_14845_ = _e1120;
    phi_14832_ = _e1120;
    phi_14798_ = _e1120;
    if _e5188 {
        let _e5189 = smoothstep(0.08f, 0.25f, _e2942);
        let _e5192 = global.uFtF[0u];
        let _e5194 = st[3u];
        let _e5199 = ((_e5192 * _e5189) * f32(smoothstep(f16(0.1f), _e3683, f16(_e5194))));
        let _e5200 = aT[3u];
        if (_e5200 < 0f) {
            phi_14674_ = 0f;
        } else {
            let _e5205 = aT[1u];
            let _e5206 = aT[0u];
            phi_14674_ = (f32((_e1488 - f16(_e5189))) * smoothstep(0.7f, 1f, min(_e5205, _e5206)));
        }
        let _e5212 = phi_14674_;
        let _e5214 = global.uCov;
        let _e5215 = (_e5214 > 0f);
        phi_10103_ = _e5215;
        if _e5215 {
            let _e5216 = aT[3u];
            let _e5217 = (_e5216 >= 0f);
            phi_10102_ = _e5217;
            if !(_e5217) {
                let _e5221 = global.uFoD[2u];
                phi_10102_ = (_e5221 > 0f);
            }
            let _e5224 = phi_10102_;
            phi_10103_ = _e5224;
        }
        let _e5226 = phi_10103_;
        if _e5226 {
            let _e5227 = aT[3u];
            if (_e5227 < 0f) {
                let _e5229 = st[3u];
                phi_14781_ = f16(_e5229);
            } else {
                let _e5232 = aT[1u];
                let _e5233 = aT[0u];
                phi_14781_ = f16(min(_e5232, _e5233));
            }
            let _e5237 = phi_14781_;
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
            phi_14790_ = f16(select(f32(_e5263), 1f, (_e5265 < 0f)));
            phi_14784_ = f16((f32(((f16(0.56f) * _e5263) - f16(0.01f))) + (f32(_e5274) * ((_e5282 * f32(max(((_e5248 + ((f16(_e5285) * _e4417) * _e1755)) * (_e5128 + (_e1672 * _e1706))), max(f16(_e5199), (_e5242 * _e5274))))) - f32((f16(0.55f) * _e5263))))));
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
            phi_14785_ = _e5373;
            if (_e5376 < 1f) {
                let _e5380 = global.uFoA[0u];
                let _e5383 = global.uFoA[1u];
                let _e5395 = smoothstep(f16(_e5380), f16(_e5383), (_e1600 + (((_e5339 * _e5122) + (_e3776 * (_e1706 - _e1672))) * min(_e1488, (_e5160 * (_e1488 - _e1600))))));
                let _e5402 = global.uFoA[3u];
                let _e5406 = st[3u];
                phi_14785_ = min(_e5373, mix((f16(_e5376) * (_e4016 + (_e2947 * _e1755))), f16(_e5402), max((_e5395 * _e5395), max(((_e1488 - f16(_e5189)) * smoothstep(_e3842, _e1657, f16(_e5406))), _e5368))));
            }
            let _e5416 = phi_14785_;
            phi_14790_ = _e1488;
            phi_14784_ = _e5416;
        }
        let _e5418 = phi_14790_;
        let _e5420 = phi_14784_;
        let _e5421 = st;
        let _e5427 = global.uWebS[0u];
        let _e5428 = (_e5427 > 0f);
        phi_10328_ = _e5428;
        if _e5428 {
            let _e5432 = global.uWebC[0u];
            let _e5435 = global.uWebC[1u];
            phi_10328_ = (f32((_e5420 * _e1488)) > (0.00075f * min(_e5432, _e5435)));
        }
        let _e5441 = phi_10328_;
        phi_16528_ = vec2<f32>(vec4<f16>(_e5421).yz);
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
            phi_16528_ = ((((((vec2<f32>((vec4<f16>(_e5476).yz * _e4417)) + (_e5480 * _e5482)) + (_e5486 * _e5488)) + (_e5491 * _e5493)) + (_e5496 * _e5498)) / vec2((2f + dot(_e5475, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5427 / max((((length(vec4<f32>(_e5509.x, _e5509.y, _e5514.x, _e5514.y)) / (((2f * _e5444) * _e5524) * _e5528)) * 0.5f) * _e5534), 0.001f))));
        }
        let _e5541 = phi_16528_;
        let _e5545 = global.uTorn[0u];
        let _e5546 = (_e5545 > 0f);
        phi_15095_ = _e1120;
        if _e5546 {
            let _e5549 = global.uTorn[1u];
            phi_15095_ = f16((1f - smoothstep((0.6f * _e5549), _e5549, f32(_e5418))));
        }
        let _e5556 = phi_15095_;
        phi_14987_ = _e1120;
        phi_14961_ = _e1120;
        phi_14862_ = _e1120;
        phi_14847_ = _e1120;
        phi_14834_ = _e1120;
        phi_14800_ = _e1120;
        phi_14795_ = 0i;
        loop {
            let _e5558 = phi_14987_;
            let _e5560 = phi_14961_;
            let _e5562 = phi_14862_;
            let _e5564 = phi_14847_;
            let _e5566 = phi_14834_;
            let _e5568 = phi_14800_;
            let _e5570 = phi_14795_;
            local_62 = _e5558;
            local_63 = _e5560;
            local_64 = _e5562;
            local_65 = _e5564;
            local_66 = _e5566;
            local_67 = _e5568;
            if (_e5570 < 2i) {
                if (_e5570 == 0i) {
                    let _e5575 = global.uWebC[0u];
                    phi_16513_ = _e5575;
                } else {
                    let _e5578 = global.uWebC[1u];
                    phi_16513_ = _e5578;
                }
                let _e5580 = phi_16513_;
                phi_10519_ = _e5546;
                if _e5546 {
                    let _e5583 = global.uTorn[1u];
                    phi_10519_ = (f32(_e5418) < _e5583);
                }
                let _e5587 = phi_10519_;
                if _e5587 {
                    phi_16519_ = (f32(_e5418) < 0.01f);
                } else {
                    phi_16519_ = (f32((_e5420 * _e1488)) < (0.00075f * _e5580));
                }
                let _e5595 = phi_16519_;
                if _e5595 {
                    phi_16937_ = _e5558;
                    phi_16927_ = _e5560;
                    phi_16868_ = _e5562;
                    phi_16866_ = _e5564;
                    phi_16862_ = _e5566;
                    phi_16824_ = _e5568;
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
                    phi_16530_ = min(_e1488, (_e3772 / max(_e1406, _e5149)));
                } else {
                    phi_16530_ = _e1488;
                }
                let _e5621 = phi_16530_;
                param_219 = vec2<f32>(_e5608, (3.7f + _e5608));
                let _e5630 = hash22_u0028_vf2_u003b((&param_219));
                let _e5632 = ((_e1397 - ((_e5541 * f32(_e5621)) * ((_e5605 - 0.5f) * _e5600))) + (_e5630 * 9f));
                let _e5640 = global.uTorn[2u];
                let _e5645 = f32(_e5556);
                let _e5646 = mix(smoothstep(0.5f, 1.5f, (f32((_e5420 * _e1488)) / (_e5580 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5580 * max(_e5640, 0.001f)))), _e5645);
                if (_e5646 <= 0f) {
                    phi_16937_ = _e5558;
                    phi_16927_ = _e5560;
                    phi_16868_ = _e5562;
                    phi_16866_ = _e5564;
                    phi_16862_ = _e5566;
                    phi_16824_ = _e5568;
                    continue;
                }
                let _e5650 = global.uWeb3_[0u];
                let _e5653 = ((_e5632 * 0.55f) * _e5580);
                param_220 = vec3<f32>(_e5653.x, _e5653.y, ((_e5597 * 0.35f) + _e5608));
                let _e5659 = nfb2_u0028_vf3_u003b((&param_220));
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
                phi_16680_ = _e5695;
                if (_e5645 < 1f) {
                    if (_e5687 < 1f) {
                        param_221 = (_e5666 * _e5580);
                        let _e5698 = lcT_u0028_vf2_u003b((&param_221));
                        phi_16537_ = mix(f16(_e5698), f16(0.284f), f16(_e5687));
                    } else {
                        phi_16537_ = f16(0.284f);
                    }
                    let _e5705 = phi_16537_;
                    if (_e5679 > 0f) {
                        param_222 = (_e5666 * _e5616);
                        let _e5710 = lcT_u0028_vf2_u003b((&param_222));
                        phi_16539_ = mix(_e3772, f16(_e5710), f16(_e5679));
                    } else {
                        phi_16539_ = _e3772;
                    }
                    let _e5715 = phi_16539_;
                    phi_16680_ = ((_e5705 * f16(0.62f)) + (f16(0.38f) * _e5715));
                }
                let _e5720 = phi_16680_;
                phi_16649_ = _e1120;
                phi_16608_ = _e1120;
                phi_16555_ = _e5720;
                if (_e5645 > 0f) {
                    let _e5722 = (_e5580 * _e5545);
                    let _e5723 = (_e5608 * 4f);
                    let _e5727 = global.uTorS[0u];
                    let _e5728 = f16(_e5727);
                    let _e5732 = ((_e5632 * _e5722) * vec2<f32>(vec2<f16>(_e5728, (_e1488 / _e5728))));
                    let _e5735 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5671 * _e5722)));
                    fd = _e5735;
                    param_223 = vec3<f32>(_e5732.x, _e5732.y, _e5723);
                    let _e5739 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5743 = ((_e5732 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5743.x, _e5743.y, (_e5723 + 1f));
                    let _e5748 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5752 = ((_e5732 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5752.x, _e5752.y, (_e5723 + 2f));
                    let _e5757 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5761 = ((_e5732 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5761.x, _e5761.y, (_e5723 + 3f));
                    let _e5766 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5769 = vec4<f16>(vec2<f16>(_e5739).x, vec2<f16>(_e5748).x, vec2<f16>(_e5757).x, vec2<f16>(_e5766).x);
                    tn = vec4<f32>(_e5769);
                    let _e5771 = _e5769.xy;
                    let _e5777 = mix(_e5771, abs(((_e5771 * _e4417) - vec2(_e1488))), vec2(_e1672));
                    tn[0u] = f32(_e5777.x);
                    tn[1u] = f32(_e5777.y);
                    let _e5784 = tn;
                    let _e5792 = smoothstep(_e3772, f16(0.69f), dot(mix(vec4<f16>(_e5784), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5735)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5801 = global.uTorS[2u];
                    let _e5804 = clamp((((f16(1.7f) * _e5418) - _e5792) / f16(_e5801)), _e1120, _e1488);
                    let _e5808 = global.uTorS[1u];
                    if (_e5808 > 0f) {
                        phi_16549_ = sqrt(min((_e5418 / _e2947), _e1488));
                    } else {
                        phi_16549_ = _e1488;
                    }
                    let _e5814 = phi_16549_;
                    let _e5815 = f16(_e5808);
                    let _e5818 = fd[0u];
                    let _e5822 = smoothstep(0.15f, 0.85f, _e5612);
                    let _e5827 = f32(min(f16(_e5646), _e1488));
                    let _e5831 = global.uTorn[3u];
                    let _e5835 = fd[0u];
                    let _e5839 = global.uTorS[3u];
                    phi_16649_ = f16(((f32(((_e5815 * _e5814) * mix(_e5804, _e5418, f16(_e5818)))) * _e5822) * _e5827));
                    phi_16608_ = f16((((mix((_e5831 * f32(_e5804)), (_e5831 * f32(_e5418)), _e5835) * f32(mix(_e1488, (f16(_e5839) * _e5814), step(_e5149, _e5815)))) * _e5822) * _e5827));
                    phi_16555_ = mix(_e5720, (f16(0.56f) * _e5792), _e5556);
                }
                let _e5851 = phi_16649_;
                let _e5853 = phi_16608_;
                let _e5855 = phi_16555_;
                phi_16577_ = _e5855;
                if (_e5682 > 0f) {
                    param_227 = ((_e5666 * _e5616) * 3.2f);
                    let _e5859 = lcT_u0028_vf2_u003b((&param_227));
                    phi_16577_ = (_e5855 + (((f16(_e5859) - _e3772) * f16(0.16f)) * f16(_e5682)));
                }
                let _e5868 = phi_16577_;
                let _e5871 = (f32(_e5420) * (_e5646 * mix(1f, _e5612, _e5645)));
                let _e5879 = mix(min(max((0.015f + ((0.5f * _e2973) * _e5580)), ((0.35f * _e5671) * _e5580)), 0.28f), 0.28f, _e5687);
                if _e5546 {
                    let _e5882 = global.uTorn[1u];
                    phi_16568_ = smoothstep(_e5882, (_e5882 + 0.2f), f32(_e5418));
                } else {
                    phi_16568_ = 1f;
                }
                let _e5887 = phi_16568_;
                let _e5889 = global.uWebB;
                let _e5895 = f16(_e5871);
                phi_16574_ = _e5895;
                if (((_e5889 > 0f) && (_e5871 < 0.6f)) && (_e5887 > 0f)) {
                    let _e5898 = global.uFoamT[3u];
                    let _e5912 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5632, _e5666, vec2<f32>(vec2(f16(_e5898)))) * _e5580) * _e5889) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5580 * _e5889) * 32f) * _e5676)), 0f));
                    cb = _e5912;
                    if (_e5898 > 0f) {
                        let _e5919 = cb[0u];
                        phi_16572_ = smoothstep(0.1f, 0.4f, (1.5f * _e5919));
                    } else {
                        let _e5923 = cb[2u];
                        phi_16572_ = smoothstep(0.3f, 0.5f, _e5923);
                    }
                    let _e5926 = phi_16572_;
                    phi_16574_ = f16((_e5871 * (1f - (f32((f16(_e5887) * (_e1488 - smoothstep(_e3772, _e2947, _e5895)))) * _e5926))));
                }
                let _e5933 = phi_16574_;
                let _e5935 = (_e5933 - _e5868);
                let _e5942 = f16(0.8f);
                let _e5949 = (_e5933 - f16(mix(f32(_e5868), 0.38f, (max((1f - (7f / _e5580)), 0f) * f32(smoothstep(f16(0.4f), _e5942, _e5933))))));
                let _e5956 = f16(0.28f);
                let _e5959 = clamp(((_e5933 - _e5695) + _e5956), _e1120, f16(0.56f));
                let _e5962 = global.uMw[1u];
                let _e5964 = f16(_e5646);
                let _e5975 = f16(_e5687);
                let _e5983 = global.uGrn[0u];
                phi_16864_ = _e5566;
                phi_16628_ = f16(smoothstep(-(_e5879), _e5879, f32(_e5935)));
                if (_e5983 > 0f) {
                    let _e5989 = global.uGrn[2u];
                    let _e6002 = mix(f16(clamp((0.5f + (f32((_e1672 * _e5935)) / max(f32(mix(min(f16(_e5989), (_e5933 + f16(0.01f))), _e5956, _e5975)), _e5879))), 0f, 1f)), _e5853, _e5556);
                    if ((f32(_e6002) > 0f) && (_e5693 < 1f)) {
                        let _e6008 = f16(0.45f);
                        let _e6014 = global.uGrn[1u];
                        let _e6016 = log2(min((f32(mix(f16(0.14f), _e6008, _e5556)) / _e5676), _e6014));
                        let _e6018 = exp2(floor(_e6016));
                        let _e6026 = (log2(((32f * _e6018) * _e5676)) - f32((f16(1.3f) * _e5556)));
                        let _e6028 = normalize(_e3819.xz);
                        sd_1 = _e6028;
                        let _e6031 = sd_1[1u];
                        let _e6034 = sd_1[0u];
                        let _e6038 = (vec2<f32>(dot(_e5632, _e6028), dot(_e5632, vec2<f32>(-(_e6031), _e6034))) * _e6018);
                        let _e6041 = textureSampleLevel(uLc, uLc_s, (_e6038 * vec2<f32>(0.03125f, 0.03125f)), max(_e6026, 0f));
                        ta = _e6041;
                        let _e6046 = textureSampleLevel(uLc, uLc_s, ((_e6038 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6026 + 1f), 0f));
                        tb = _e6046;
                        let _e6052 = ta[2u];
                        let _e6054 = tb[2u];
                        let _e6063 = ta[1u];
                        let _e6065 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6002 * _e3813)) - vec2<f16>(f16(_e6052), f16(_e6054)))) * mix((vec2(_e1488) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6063), f16(_e6065)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6008, _e1657, _e6002)))));
                        let _e6079 = on[0u];
                        let _e6081 = on[1u];
                        let _e6084 = f16(fract(_e6016));
                        let _e6086 = f16(_e5693);
                        let _e6092 = ta[3u];
                        let _e6094 = tb[3u];
                        phi_16865_ = f16((f32(_e5566) + (((_e5612 * f32((_e1488 - _e6086))) * f32((mix(f16(_e6092), f16(_e6094), _e6084) - _e1672))) * 2f)));
                        phi_16629_ = mix(mix(f16(_e6079), f16(_e6081), _e6084), _e6002, _e6086);
                    } else {
                        phi_16865_ = _e5566;
                        phi_16629_ = _e6002;
                    }
                    let _e6106 = phi_16865_;
                    let _e6108 = phi_16629_;
                    phi_16864_ = _e6106;
                    phi_16628_ = _e6108;
                }
                let _e6110 = phi_16864_;
                let _e6112 = phi_16628_;
                let _e6134 = (_e5666 + ((normalize(_e3819.xz) * 0.105f) / vec2(_e5580)));
                param_228 = (_e6134 * _e5580);
                let _e6136 = lcT_u0028_vf2_u003b((&param_228));
                if (_e5679 > 0f) {
                    param_229 = (_e6134 * _e5616);
                    let _e6142 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16673_ = mix(_e3772, f16(_e6142), f16(_e5679));
                } else {
                    phi_16673_ = _e3772;
                }
                let _e6147 = phi_16673_;
                phi_16937_ = f16((f32(_e5558) + ((_e5612 * f32((((f16(_e6136) * f16(0.62f)) + (f16(0.38f) * _e6147)) - _e5720))) * _e5686)));
                phi_16927_ = f16((f32(_e5560) + (_e5612 * f32(smoothstep(_e1120, _e2947, _e5949)))));
                phi_16868_ = (_e5562 + (_e5556 * (_e5851 + (((_e1488 - _e5851) * _e6112) * (_e5942 + (_e3683 * _e5853))))));
                phi_16866_ = f16((f32(_e5564) + ((mix(_e5612, 1f, _e5645) * f32(_e6112)) * f32(smoothstep(_e1120, _e3842, _e5964)))));
                phi_16862_ = _e6110;
                phi_16824_ = f16((f32(_e5568) + (_e5612 * f32(mix(max((_e5949 + (f16(_e5962) * _e5964)), _e1120), (((_e5959 * _e5959) / f16(1.12f)) + max((_e5933 - f16(0.55f)), _e1120)), _e5975)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6162 = phi_16937_;
                let _e6164 = phi_16927_;
                let _e6166 = phi_16868_;
                let _e6168 = phi_16866_;
                let _e6170 = phi_16862_;
                let _e6172 = phi_16824_;
                phi_14987_ = _e6162;
                phi_14961_ = _e6164;
                phi_14862_ = _e6166;
                phi_14847_ = _e6168;
                phi_14834_ = _e6170;
                phi_14800_ = _e6172;
                phi_14795_ = (_e5570 + 1i);
            }
        }
        phi_15092_ = _e5556;
        let _e8057 = local_62;
        phi_14985_ = _e8057;
        let _e8060 = local_63;
        phi_14959_ = _e8060;
        let _e8063 = local_64;
        phi_14860_ = _e8063;
        let _e8066 = local_65;
        phi_14845_ = _e8066;
        let _e8069 = local_66;
        phi_14832_ = _e8069;
        let _e8072 = local_67;
        phi_14798_ = _e8072;
    }
    let _e6175 = phi_15092_;
    let _e6177 = phi_14985_;
    let _e6179 = phi_14959_;
    let _e6181 = phi_14860_;
    let _e6183 = phi_14845_;
    let _e6185 = phi_14832_;
    let _e6187 = phi_14798_;
    let _e6190 = global.uMw[0u];
    let _e6193 = global.uMw[3u];
    if (_e6193 < 0f) {
        let _e6197 = global.uMwL[0u];
        let _e6200 = global.uMwL[1u];
        phi_14796_ = smoothstep(f16(_e6197), f16(_e6200), _e5174);
    } else {
        let _e6204 = f16(_e6193);
        phi_14796_ = (smoothstep(_e6204, (_e6204 + _e3683), max(_e3763, (_e1657 * _e5077))) * smoothstep(f16(0.08f), _e3683, _e4412));
    }
    let _e6213 = phi_14796_;
    let _e6214 = f16(0.12f);
    let _e6215 = f16(0.45f);
    let _e6218 = f16(_e6190);
    let _e6220 = st[3u];
    let _e6228 = (f32((_e6218 * max(_e6213, smoothstep(_e6214, _e6215, _e4412)))) * (1f - smoothstep(0f, 0.25f, (_e5163 * f32(smoothstep(_e4419, _e5128, f16(_e6220)))))));
    let _e6231 = global.uMw[2u];
    let _e6237 = global.uFtF[1u];
    let _e6238 = smoothstep(0.08f, 0.25f, _e2942);
    let _e6241 = f32(smoothstep(_e2947, _e1657, _e1600));
    let _e6246 = vN_1[1u];
    let _e6248 = (length(_e1438.xz) / max(_e6246, 0.05f));
    let _e6259 = global.uMwT[3u];
    let _e6267 = (1f - exp((((f32((-(f16(_e6231)) * _e6187)) * (1f + (((_e6237 * _e6238) * _e6241) * smoothstep(0.2f, 0.55f, _e6248)))) * f32(smoothstep(_e4419, _e3683, _e5174))) * f32(max((_e1488 + (f16(_e6259) * _e6185)), _e2953)))));
    let _e6268 = smoothstep(_e4429, _e5134, _e6183);
    let _e6271 = global.uFoamT[0u];
    let _e6278 = global.uFoamT[1u];
    let _e6283 = global.uMw[1u];
    phi_14857_ = _e6268;
    if (_e6228 > 0f) {
        phi_14857_ = mix(_e6268, f16(_e6267), f16(_e6228));
    }
    let _e6299 = phi_14857_;
    let _e6301 = (_e1488 - ((((f16(_e6271) * f16(_e5154)) * _e6268) * (_e1488 - exp((-(f16(_e6278)) * max((_e6187 - f16(_e6283)), _e1120))))) * (_e1488 - smoothstep(_e1488, _e4417, _e4412))));
    let _e6306 = max((_e1488 - ((_e1488 - _e6299) * _e6301)), min(_e6181, f16(1.3f)));
    let _e6308 = (_e5173 > 0.02f);
    let _e6309 = f16(_e6228);
    let _e6310 = f16(_e6267);
    phi_15605_ = _e1672;
    phi_15505_ = _e6309;
    phi_15470_ = _e6177;
    phi_15372_ = _e6179;
    phi_15356_ = _e6310;
    phi_15331_ = _e1488;
    phi_15001_ = _e1120;
    phi_14999_ = _e6306;
    if _e6308 {
        let _e6313 = global.uChV[0u];
        let _e6314 = (_e6313 > 0f);
        phi_11468_ = _e6314;
        if _e6314 {
            let _e6316 = global.uChF;
            phi_11468_ = (_e6316 > 0f);
        }
        let _e6319 = phi_11468_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14874_ = _e1120;
        if _e6319 {
            let _e6322 = global.uChute[1u];
            param_230 = _e1388;
            let _e6323 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6323).yz);
            param_232 = _e1437;
            param_233 = _e2973;
            param_234 = _e6322;
            let _e6327 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6327;
            let _e6330 = global.uChTk[0u];
            let _e6331 = gChB;
            let _e6336 = global.uChTk[1u];
            let _e6338 = cv2_[0u];
            phi_14874_ = f16(((0.5f + (_e6330 * _e6331)) + (_e6336 * _e6338)));
        }
        let _e6343 = phi_14874_;
        let _e6345 = rd_3[1u];
        let _e6349 = (_e2973 / sqrt(max(abs(_e6345), 0.05f)));
        let _e6352 = global.uChute[1u];
        let _e6356 = (1f - smoothstep(0.1f, 0.35f, ((_e6349 * _e6352) * 3f)));
        phi_14893_ = 0f;
        phi_14891_ = 0f;
        phi_14889_ = _e1120;
        phi_14887_ = _e1120;
        phi_14885_ = _e1120;
        phi_14877_ = _e1120;
        phi_14875_ = _e1120;
        phi_14873_ = _e6343;
        phi_14872_ = 0i;
        loop {
            let _e6358 = phi_14893_;
            let _e6360 = phi_14891_;
            let _e6362 = phi_14889_;
            let _e6364 = phi_14887_;
            let _e6366 = phi_14885_;
            let _e6368 = phi_14877_;
            let _e6370 = phi_14875_;
            let _e6372 = phi_14873_;
            let _e6374 = phi_14872_;
            local_39 = _e6370;
            local_40 = _e6372;
            local_41 = _e6368;
            local_42 = _e6366;
            local_43 = _e6364;
            local_44 = _e6362;
            local_45 = _e6360;
            local_46 = _e6358;
            if (_e6374 < 2i) {
                let _e6377 = global.uTime;
                let _e6379 = f32(_e6374);
                let _e6381 = ((_e6377 * 2.5f) + (0.5f * _e6379));
                let _e6382 = fract(_e6381);
                let _e6385 = ((floor(_e6381) * 2f) + _e6379);
                let _e6389 = (1f - abs(((2f * _e6382) - 1f)));
                param_235 = vec2<f32>(_e6385, (5.3f + _e6385));
                let _e6392 = hash22_u0028_vf2_u003b((&param_235));
                let _e6393 = (_e6392 * 9f);
                let _e6394 = st;
                let _e6396 = vec4<f16>(_e6394).yz;
                let _e6398 = ((_e6382 - 0.5f) * 0.4f);
                let _e6403 = (((_e1388 - (vec2<f32>(_e6396) * _e6398)) + _e6393) * _e6352);
                let _e6408 = ((_e1388 - (vec2<f32>((_e6396 * _e3770)) * _e6398)) + _e6393);
                let _e6409 = (_e6313 <= 0f);
                phi_11606_ = _e6409;
                if _e6409 {
                    let _e6411 = global.uChD;
                    phi_11606_ = (_e6411 > 0f);
                }
                let _e6414 = phi_11606_;
                phi_16905_ = _e6358;
                phi_16899_ = _e6360;
                phi_16893_ = _e6362;
                phi_16887_ = _e6364;
                phi_16881_ = _e6366;
                if _e6414 {
                    let _e6417 = global.uChD;
                    let _e6422 = exp2(floor((log2(clamp((0.22f / _e6349), 8f, _e6417)) + 0.5f)));
                    let _e6423 = st;
                    param_236 = ((((_e1388 - (vec2<f32>(vec4<f16>(_e6423).yz) * _e6398)) + _e6393) * 1f) * _e6422);
                    param_237 = floor((log2(_e6422) + 0.5f));
                    let _e6435 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6440 = textureSampleLevel(uLc, uLc_s, _e6435, max(log2(((32f * _e6422) * _e6349)), 0f));
                    tc = _e6440;
                    if (_e6374 == 0i) {
                        let _e6443 = tc[2u];
                        let _e6445 = tc[1u];
                        phi_16907_ = _e6389;
                        phi_16901_ = _e6360;
                        phi_16895_ = f16(_e6445);
                        phi_16889_ = _e6364;
                        phi_16883_ = f16(_e6443);
                    } else {
                        let _e6449 = tc[2u];
                        let _e6451 = tc[1u];
                        phi_16907_ = _e6358;
                        phi_16901_ = _e6451;
                        phi_16895_ = _e6362;
                        phi_16889_ = f16(_e6449);
                        phi_16883_ = _e6366;
                    }
                    let _e6454 = phi_16907_;
                    let _e6456 = phi_16901_;
                    let _e6458 = phi_16895_;
                    let _e6460 = phi_16889_;
                    let _e6462 = phi_16883_;
                    phi_16905_ = _e6454;
                    phi_16899_ = _e6456;
                    phi_16893_ = _e6458;
                    phi_16887_ = _e6460;
                    phi_16881_ = _e6462;
                }
                let _e6464 = phi_16905_;
                let _e6466 = phi_16899_;
                let _e6468 = phi_16893_;
                let _e6470 = phi_16887_;
                let _e6472 = phi_16881_;
                local_68 = _e6464;
                local_69 = _e6466;
                local_70 = _e6468;
                local_71 = _e6470;
                local_72 = _e6472;
                phi_16871_ = _e6372;
                if !(_e6319) {
                    phi_16509_ = _e6372;
                    phi_16492_ = -2i;
                    loop {
                        let _e6475 = phi_16509_;
                        let _e6477 = phi_16492_;
                        local_75 = _e6475;
                        if (_e6477 < 3i) {
                            let _e6483 = (_e6403 + ((_e1437 * f32(_e6477)) * 1.3f));
                            param_238 = vec3<f32>(_e6483.x, _e6483.y, (_e6377 * 0.8f));
                            let _e6488 = nz3_u0028_vf3_u003b((&param_238));
                            local_37 = (f32(_e6475) + ((_e6389 * 0.2f) * _e6488));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6494 = local_37;
                            phi_16509_ = f16(_e6494);
                            phi_16492_ = (_e6477 + 1i);
                        }
                    }
                    let _e8116 = local_75;
                    phi_16871_ = _e8116;
                }
                let _e6497 = phi_16871_;
                let _e6500 = (f32(_e6370) + (_e6389 * 0.5f));
                local_74 = _e6497;
                phi_16872_ = f16(_e6500);
                if (_e6356 > 0f) {
                    let _e6508 = ((_e6403 * 3f) + vec2<f32>((_e1436 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6508.x, _e6508.y, (_e6377 * 2f));
                    let _e6513 = nz3_u0028_vf3_u003b((&param_239));
                    phi_16872_ = f16((_e6500 + ((_e6389 * _e6356) * f32((f16(_e6513) - _e1672)))));
                }
                let _e6521 = phi_16872_;
                let _e6525 = global.uChute[3u];
                let _e6528 = dir_2[1u];
                let _e6532 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6408, _e1437) * _e6525), ((dot(_e6408, vec2<f32>(vec2<f16>(-(f16(_e6528)), f16(_e6532)))) * _e6525) * 0.35f), _e6385);
                let _e6540 = nz3_u0028_vf3_u003b((&param_240));
                local_73 = _e6521;
                local_38 = (f32(_e6368) + (_e6389 * _e6540));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6546 = local_38;
                let _e8079 = local_68;
                phi_14893_ = _e8079;
                let _e8082 = local_69;
                phi_14891_ = _e8082;
                let _e8085 = local_70;
                phi_14889_ = _e8085;
                let _e8088 = local_71;
                phi_14887_ = _e8088;
                let _e8091 = local_72;
                phi_14885_ = _e8091;
                phi_14877_ = f16(_e6546);
                let _e8095 = local_73;
                phi_14875_ = _e8095;
                let _e8098 = local_74;
                phi_14873_ = _e8098;
                phi_14872_ = (_e6374 + 1i);
            }
        }
        let _e6550 = local_39;
        let _e6555 = local_40;
        let _e6558 = local_41;
        let _e6561 = ((_e6555 + (f16(select(0.18f, 0.42f, _e1114)) * (_e6550 - _e1672))) + (_e4429 * (_e6558 - _e1672)));
        let _e6564 = global.uChB[0u];
        let _e6567 = global.uChB[1u];
        let _e6571 = st[3u];
        let _e6573 = f16(0.8f);
        let _e6580 = global.uChB[2u];
        if _e6314 {
            phi_14883_ = 0f;
        } else {
            let _e6588 = global.uFoD[2u];
            phi_14883_ = ((0.12f * _e6588) * (1f - _e6238));
        }
        let _e6593 = phi_14883_;
        let _e6596 = smoothstep(_e6564, f32((f16(_e6564) + f16(_e6567))), ((f32((_e6561 + (_e6215 * (min(f16(_e6571), _e6573) - _e6573)))) + (_e6580 * (smoothstep(0.006f, 0.05f, _e2942) - 0.6f))) - _e6593));
        if _e6314 {
            if !(_e6319) {
                param_241 = _e985;
                param_242 = _e2973;
                let _e6598 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6598;
            }
            let _e6606 = global.uChV[2u];
            let _e6608 = cv2_[0u];
            let _e6609 = f16(_e6606);
            let _e6617 = (_e1488 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6313) + _e3772), f16(_e6596)) + (_e6609 * f16(_e6608))), _e1120, _e4417))));
            let _e6619 = cv2_[1u];
            let _e6623 = max((_e1488 + (_e6609 * f16(_e6619))), _e1120);
            let _e6626 = global.uChV[1u];
            let _e6627 = f16(_e6626);
            let _e6636 = mix(_e1488, pow((_e6623 * mix(_e1672, _e1488, smoothstep(_e6627, (_e6627 + _e5128), (_e6617 * _e6623)))), _e3813), smoothstep(_e1120, _e3772, f16(_e5173)));
            let _e6637 = pow(_e6617, _e3813);
            let _e6640 = global.uChN[0u];
            phi_14898_ = _e6637;
            phi_14897_ = _e6636;
            if (_e6640 > 0f) {
                let _e6642 = gChN;
                let _e6646 = (f16(_e6642) * smoothstep(f16(0.1f), _e4016, _e6617));
                let _e6648 = global.uChF;
                if (_e6648 > 0f) {
                    let _e6652 = global.uChN[1u];
                    let _e6653 = st[3u];
                    phi_14895_ = mix(f16(_e6652), _e1488, smoothstep(_e3683, _e5128, f16(_e6653)));
                } else {
                    let _e6660 = global.uChN[1u];
                    phi_14895_ = f16(_e6660);
                }
                let _e6663 = phi_14895_;
                let _e6670 = (_e1488 - ((_e1488 - (_e6637 * mix(_e1488, _e6663, f16(_e6640)))) * (_e1488 - _e6646)));
                let _e6671 = gChF;
                phi_14898_ = _e6670;
                phi_14897_ = mix(_e6636, f16(_e6671), (_e6646 / max(_e6670, _e5149)));
            }
            let _e6677 = phi_14898_;
            let _e6679 = phi_14897_;
            let _e6682 = global.uShJ[3u];
            phi_15335_ = _e6679;
            phi_14904_ = _e6677;
            if (_e6682 > 0f) {
                let _e6686 = f16(max(f32(_e6679), _e6682));
                phi_15335_ = _e6686;
                phi_14904_ = (_e6677 * (_e6679 / _e6686));
            }
            let _e6690 = phi_15335_;
            let _e6692 = phi_14904_;
            let _e6695 = global.uShJ[1u];
            phi_14919_ = _e6692;
            if (_e6695 > 0f) {
                let _e6697 = st[3u];
                param_243 = _e6697;
                param_244 = _e2942;
                let _e6698 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_14919_ = (_e6692 * f16(_e6698));
            }
            let _e6702 = phi_14919_;
            phi_15333_ = _e6690;
            phi_14918_ = _e6702;
        } else {
            let _e6704 = global.uChD;
            let _e6706 = f16(_e6596);
            phi_14920_ = _e6706;
            if (_e6704 > 0f) {
                let _e6712 = local_42;
                let _e6714 = local_43;
                let _e6721 = local_44;
                let _e6724 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6706) - _e4419)) - vec2<f16>(_e6712, _e6714)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6721), _e6724))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6573, _e1488, _e6706)))));
                let _e6735 = on_1[1u];
                let _e6737 = on_1[0u];
                let _e6739 = local_46;
                phi_14920_ = f16(mix(_e6735, _e6737, _e6739));
            }
            let _e6743 = phi_14920_;
            phi_15333_ = _e1488;
            phi_14918_ = _e6743;
        }
        let _e6745 = phi_15333_;
        let _e6747 = phi_14918_;
        let _e6748 = f16(_e5173);
        let _e6749 = smoothstep(_e1120, _e3772, _e6748);
        let _e6755 = cv2_[0u];
        let _e6761 = global.uChF;
        phi_15002_ = _e1120;
        if (_e6761 > 0f) {
            let _e6763 = st[3u];
            phi_15002_ = (_e6749 * smoothstep(_e3683, _e5128, f16(_e6763)));
        }
        let _e6768 = phi_15002_;
        let _e6771 = global.uChute[2u];
        phi_15605_ = clamp(((_e1672 + (_e3770 * (_e6561 - _e1672))) + (_e2947 * f16(_e6755))), _e1120, _e1488);
        phi_15505_ = max(_e6309, (_e6218 * _e6749));
        phi_15470_ = (_e6177 * (_e1488 - _e6749));
        phi_15372_ = mix(_e6179, (f16(0.1f) + (_e1657 * smoothstep(f16(0.46f), f16(0.66f), _e6561))), _e6749);
        phi_15356_ = mix(_e6310, _e6747, _e6749);
        phi_15331_ = _e6745;
        phi_15001_ = _e6768;
        phi_14999_ = f16(mix(f32(_e6306), ((_e6771 * f32(_e6747)) * f32(mix(_e2947, _e1488, _e6748))), f32(_e6749)));
    }
    let _e6792 = phi_15605_;
    let _e6794 = phi_15505_;
    let _e6796 = phi_15470_;
    let _e6798 = phi_15372_;
    let _e6800 = phi_15356_;
    let _e6802 = phi_15331_;
    let _e6804 = phi_15001_;
    let _e6806 = phi_14999_;
    let _e6807 = (_e6806 * _e3734);
    phi_15152_ = _e6807;
    if (f32(_e6807) > 0f) {
        let _e6815 = (vec2<f32>(((_e1436 * f16(0.14f)) / vec2(_e1488))) / _e1390);
        let _e6816 = textureSample(uSimB, uSimB_s, _e1391);
        let _e6819 = textureSample(uSimB, uSimB_s, (_e1391 + _e6815));
        let _e6821 = (_e6815 * 2f);
        let _e6823 = textureSample(uSimB, uSimB_s, (_e1391 + _e6821));
        let _e6828 = textureSample(uSimB, uSimB_s, (_e1391 - _e6821));
        let _e6836 = (smoothstep(0.05f, 0.15f, ((_e6816.x - min(_e6819.x, _e6823.x)) - max((_e6828.x - _e6816.x), 0f))) * f32(smoothstep(_e4419, _e3776, _e4412)));
        let _e6838 = global.uLipAir;
        phi_15014_ = f16(_e6836);
        if ((_e6838 > 0f) && (_e6836 > 0f)) {
            let _e6849 = textureSampleLevel(uSimB, uSimB_s, (_e1391 + (_e6815 * 0.4f)), 0f);
            phi_15014_ = f16((_e6836 * (1f - (f32((f16(_e6838) * smoothstep(_e6214, f16(0.4f), _e3763))) * (1f - smoothstep(0.01f, 0.05f, (_e6816.x - _e6849.x)))))));
        }
        let _e6860 = phi_15014_;
        phi_15152_ = (_e6807 * (_e1488 - (f16(0.92f) * (_e6860 * (_e1488 - _e6804)))));
    }
    let _e6868 = phi_15152_;
    let _e6870 = global.uShFm;
    let _e6871 = f16(0.1f);
    let _e6877 = global.uFoL;
    let _e6878 = (_e6877 >= 0f);
    phi_12176_ = _e6878;
    if _e6878 {
        let _e6879 = aT[3u];
        let _e6880 = (_e6879 >= 0f);
        phi_12175_ = _e6880;
        if !(_e6880) {
            let _e6884 = global.uFoD[0u];
            phi_12175_ = (_e6884 > 0f);
        }
        let _e6887 = phi_12175_;
        phi_12176_ = _e6887;
    }
    let _e6889 = phi_12176_;
    phi_15310_ = _e6868;
    if _e6889 {
        let _e6890 = aT[3u];
        if (_e6890 < 0f) {
            let _e6892 = st[3u];
            phi_15118_ = _e6892;
        } else {
            let _e6894 = aT[1u];
            let _e6895 = aT[0u];
            phi_15118_ = mix(min(_e6894, _e6895), 0.9f, f32(_e6175));
        }
        let _e6900 = phi_15118_;
        let _e6902 = aT[3u];
        let _e6905 = f16(clamp(_e6900, 0f, 0.97f));
        let _e6909 = max((_e6877 * abs(_e6902)), f32((_e6905 / (_e1488 - _e6905))));
        let _e6912 = global.uFoD[0u];
        phi_15148_ = f16(_e6909);
        if (_e6912 > 0f) {
            let _e6918 = global.uFoD[1u];
            phi_15148_ = f16(min(_e6909, ((_e6912 * _e2942) * max((1f + (_e6918 * f32(_e6185))), 0.1f))));
        }
        let _e6927 = phi_15148_;
        let _e6933 = (_e1488 - (_e1488 / (_e1488 + (f16(0.225f) * (_e1488 + _e6927)))));
        let _e6934 = aT[3u];
        let _e6935 = (_e6934 < 0f);
        phi_12245_ = _e6935;
        if _e6935 {
            let _e6938 = global.uChV[0u];
            phi_12245_ = (_e6938 > 0f);
        }
        let _e6941 = phi_12245_;
        if _e6941 {
            phi_15155_ = mix(_e6933, _e1488, smoothstep(_e1120, _e3772, f16(_e5173)));
        } else {
            phi_15155_ = _e6933;
        }
        let _e6946 = phi_15155_;
        phi_15310_ = min((_e6868 * _e6946), _e1488);
    }
    let _e6950 = phi_15310_;
    if true {
        phi_15311_ = _e6950;
    } else {
        let _e6952 = global.uRaftA;
        if (_e6952 > 0f) {
            let _e6955 = global.uRaftT;
            let _e6957 = global.uRaftE;
            let _e6958 = f16(_e6955);
            let _e6959 = f16(_e6957);
            phi_15309_ = ((f16(_e6952) * smoothstep((_e6958 - _e6959), (_e6958 + _e6959), ((f16(_e1641) + (_e3683 * (_e1753 - _e1672))) + (_e3776 * (_e1706 - _e1672))))) * smoothstep(_e3776, _e2947, _e3163));
        } else {
            let _e6975 = global.uFoamC;
            let _e6988 = global.uFoamCap;
            phi_15309_ = min(((f16(_e6975) * _e3163) * smoothstep(_e3842, _e1488, ((f16(_e1641) + (_e3842 * (_e1706 - _e1672))) + (_e1672 * (_e1753 - _e1672))))), f16(_e6988));
        }
        let _e6992 = phi_15309_;
        phi_15311_ = max(f16(smoothstep((_e5127 - _e5139), (_e5127 + _e5139), f32(smoothstep(_e4429, _e5134, (((_e5128 * _e1706) + (_e3772 * _e5114)) + f16(0.0625f)))))), _e6992);
    }
    let _e6996 = phi_15311_;
    let _e7000 = global.uFlmW[0u];
    let _e7001 = (_e7000 > 0f);
    phi_12334_ = _e7001;
    if _e7001 {
        phi_12334_ = (_e1113 < 0.5f);
    }
    let _e7004 = phi_12334_;
    phi_15321_ = _e6996;
    if _e7004 {
        let _e7009 = global.uFlmW[1u];
        phi_15321_ = f16((f32(_e6996) * (1f - ((_e7000 * smoothstep(0.5f, 1.1f, _e6248)) * (1f - smoothstep(_e7009, f32((_e4417 * f16(_e7009))), _e2942))))));
    }
    let _e7020 = phi_15321_;
    let _e7023 = global.uFlmW[2u];
    let _e7024 = (_e7023 > 0f);
    phi_12369_ = _e7024;
    if _e7024 {
        phi_12369_ = (_e1113 < 0.5f);
    }
    let _e7027 = phi_12369_;
    phi_15322_ = _e7020;
    if _e7027 {
        let _e7028 = gn3_[1u];
        phi_15322_ = f16((f32(_e7020) * (1f - (_e7023 * smoothstep(0.55f, 1f, (_e1160 / max(abs(_e7028), 0.000000001f)))))));
    }
    let _e7039 = phi_15322_;
    let _e7040 = vJ_1;
    phi_15721_ = _e6802;
    phi_15515_ = _e6800;
    phi_15458_ = _e6798;
    phi_15415_ = _e7039;
    if (_e7040 > 0.01f) {
        let _e7043 = st[2u];
        let _e7045 = st[1u];
        let _e7049 = f16(0.392699f);
        let _e7054 = f32((floor(((atan2(f16(_e7043), f16(_e7045)) / _e7049) + _e1672)) * _e7049));
        let _e7057 = vec2<f32>(cos(_e7054), sin(_e7054));
        dj = _e7057;
        let _e7059 = dj[1u];
        let _e7062 = dj[0u];
        let _e7069 = global.uTime;
        let _e7071 = vec3<f32>((dot(_e1388, vec2<f32>(-(_e7059), _e7062)) * 45.454544f), (dot(_e1388, _e7057) * 15.384616f), (_e7069 * 6f));
        qj = _e7071;
        let _e7074 = global.uSpJ[3u];
        param_245 = _e7071;
        let _e7075 = nz3_u0028_vf3_u003b((&param_245));
        let _e7078 = _e7071.xy;
        let _e7080 = ((_e7078 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7082 = qj[2u];
        param_246 = vec3<f32>(_e7080.x, _e7080.y, ((_e7082 * 1.5f) + 3f));
        let _e7088 = nz3_u0028_vf3_u003b((&param_246));
        let _e7093 = ((_e7078 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7094 = qj[2u];
        param_247 = vec3<f32>(_e7093.x, _e7093.y, ((_e7094 * 2f) + 5f));
        let _e7100 = nz3_u0028_vf3_u003b((&param_247));
        let _e7114 = f16(0.8f);
        let _e7120 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7040) - 0.25f) + f32((_e1657 * (_e7039 - _e1672)))) - f32((_e7114 * f16((0.5f + (_e7074 * f32(((((_e6215 * f16(_e7075)) + (_e3842 * f16(_e7088))) + (_e3772 * f16(_e7100))) - _e1672))))))))));
        phi_15721_ = mix(_e6802, max(_e6802, _e7114), (_e2947 * _e7120));
        phi_15515_ = max(_e6800, _e7120);
        phi_15458_ = max(_e6798, _e7120);
        phi_15415_ = max(_e7039, (_e1657 * _e7120));
    }
    let _e7129 = phi_15721_;
    let _e7131 = phi_15515_;
    let _e7133 = phi_15458_;
    let _e7135 = phi_15415_;
    let _e7137 = global.uFleck;
    let _e7138 = f16(_e1641);
    let _e7146 = n_3;
    nf = _e7146;
    let _e7149 = global.uFtF[2u];
    if (_e7149 > 0f) {
        let _e7151 = n_3;
        nf = normalize(mix(_e7151, vec3<f32>(0f, 1f, 0f), vec3(((_e7149 * _e6238) * _e6241))));
    }
    let _e7158 = (max(_e5115, _e7135) * _e3778);
    if (f32(_e7158) > 0.02f) {
        let _e7161 = (1.1363636f / _e5090);
        let _e7165 = (((_e1397 + vec2<f32>(_e7161, 0f)) * _e5090) * 0.22f);
        let _e7167 = global.uTime;
        let _e7169 = global.uChurnC;
        let _e7171 = ((_e7167 * _e7169) * 0.7f);
        param_248 = vec3<f32>(_e7165.x, _e7165.y, _e7171);
        param_249 = 2i;
        let _e7175 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7183 = (((_e1397 + vec2<f32>(0f, _e7161)) * _e5090) * 0.22f);
        param_250 = vec3<f32>(_e7183.x, _e7183.y, _e7171);
        param_251 = 2i;
        let _e7187 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7192 = nf;
        let _e7193 = f32(_e1755);
        let _e7198 = global.uSwellH;
        nf = normalize((_e7192 - (vec3<f32>((f32(clamp((f16(_e7175) / _e5128), _e1120, _e1488)) - _e7193), 0f, (f32(clamp((f16(_e7187) / _e5128), _e1120, _e1488)) - _e7193)) * (f32((f16(_e7198) * _e7158)) / _e7161))));
    }
    let _e7206 = f16(0.55f);
    let _e7212 = nf;
    let _e7216 = nf[1u];
    let _e7223 = global.uWeb2_[2u];
    let _e7226 = global.uWeb2_[3u];
    let _e7233 = global.uWeb4_[0u];
    let _e7240 = global.uMoss[1u];
    let _e7244 = global.uWhS;
    let _e7258 = global.uWhA;
    let _e7269 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7240 * f32(mix(f16(_e7223), f16(_e7226), _e7133)))) * vec3<f32>(((((vec3<f16>(_e7244) * _e3681) * mix(_e3202, _e1488, (f16(_e6870) * smoothstep(_e6871, _e4016, _e3164)))) * (((((f16(max(dot(_e7212, _e3819), 0f)) * mix(_e3683, _e1488, mix(_e1488, smoothstep(_e6871, _e7206, _e1755), _e7158))) * clamp((_e1488 + (f16(_e7233) * _e6796)), _e3776, _e3770)) * f16(0.85f)) + _e6871) + (_e4429 * _e3844))) + (((vec3<f16>(_e7258) * _e3679) * (_e5128 + (_e6215 * f16(_e7216)))) * mix(_e1488, (_e7206 + (_e6215 * _e1755)), _e7158))))));
    phi_15531_ = _e7269;
    if (f32(_e6794) > 0f) {
        let _e7271 = global.uMwT;
        let _e7276 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15531_ = (_e7269 * mix(_e7276, mix(vec4<f16>(_e7271).xyz, _e7276, vec3(smoothstep(_e3842, _e5116, _e7131))), vec3((_e6794 * _e6301))));
    }
    let _e7283 = phi_15531_;
    let _e7286 = global.uGrn[3u];
    let _e7297 = f16(0.65f);
    let _e7302 = global.uChurnH;
    let _e7303 = f16(_e7302);
    let _e7319 = smoothstep(_e1120, _e3772, f16(_e5173));
    let _e7322 = ((((_e7283 * clamp((_e1488 + ((f16(_e7286) * _e6185) * (_e1488 - (_e1672 * _e6794)))), _e3842, f16(1.7f))) * mix(_e1488, (_e7297 + (_e4016 * _e1706)), (max(f16(_e1654), _e5115) * _e7303))) * mix(_e1488, (f16(0.72f) + (f16(0.56f) * _e5114)), (_e5115 * _e7303))) + (((((_e3681 * _e3635) * _e6214) * smoothstep(_e5134, _e1657, _e5114)) * _e5115) * (_e1488 - _e7319)));
    phi_15723_ = _e7322;
    if _e1114 {
        phi_15723_ = (_e7322 * mix(_e1488, ((_e1672 + (_e7297 * _e5114)) * (_e5128 + (_e1672 * _e1706))), f16(0.8f)));
    }
    let _e7332 = phi_15723_;
    let _e7335 = global.uShn[2u];
    phi_15835_ = _e5029;
    phi_15724_ = _e5058;
    if ((_e7335 > 0f) && _e6308) {
        let _e7338 = st[3u];
        let _e7340 = min(f16(_e7338), _e5116);
        let _e7349 = global.uShn[3u];
        let _e7356 = f16(((((_e7335 * f32(_e7340)) / f32((_e1488 - _e7340))) * _e2942) * mix((1f - _e7349), (1f + _e7349), f32((_e6792 * _e6792)))));
        let _e7359 = ((_e7356 / (_e4417 + _e7356)) * _e7319);
        phi_15835_ = (_e5029 * (_e1488 - _e7359));
        phi_15724_ = mix(_e5058, _e7269, vec3(_e7359));
    }
    let _e7365 = phi_15835_;
    let _e7367 = phi_15724_;
    let _e7368 = (_e7332 * _e7129);
    let _e7370 = (_e1488 - _e7135);
    let _e7372 = max(_e7135, ((((f16(_e7137) * smoothstep(_e6215, _e3788, _e7138)) * smoothstep(f16(0.03f), _e3772, _e1406)) * _e3734) * _e7370));
    let _e7376 = global.uGlitF;
    let _e7386 = (_e7365 * (_e1488 - _e7372));
    let _e7389 = global.uDbgW;
    phi_15836_ = ((mix(_e7367, _e7368, vec3(_e7372)) + ((_e4699 * f16(_e7376)) * _e7135)) + (_e5020 * (_e1488 - (_e2947 * _e7135))));
    if (_e7389 > 0.5f) {
        phi_15836_ = ((vec3<f16>(_e7138, _e3163, _e5077) * _e2947) + (vec3<f16>(_e1120, _e1120, (_e2949 / f16(8f))) * f16(0.4f)));
    }
    let _e7400 = phi_15836_;
    param_252 = vec3<f32>(_e7400);
    param_253 = _e1386;
    param_254 = _e1384;
    let _e7402 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7402.x, _e7402.y, _e7402.z, (_e1384 + (_e3122 * f32(smoothstep(_e4413, _e3776, _e1359)))));
    let _e7413 = (smoothstep(0.98f, 0.8f, _e1360) * f32(_e7370));
    phi_16278_ = _e7386;
    if (_e7413 > 0f) {
        let _e7415 = textureLoad(uG, _e3118, 0i);
        let _e7416 = o;
        let _e7418 = _e7415.xyz;
        let _e7419 = vec3(_e7413);
        let _e7420 = mix(_e7416.xyz, _e7418, _e7419);
        o[0u] = _e7420.x;
        o[1u] = _e7420.y;
        o[2u] = _e7420.z;
        let _e7430 = off;
        off = vec2<f32>((vec2<f16>(_e7430) * (_e1488 - f16(_e7413))));
        phi_16278_ = vec3<f16>(mix(vec3<f32>(_e7386), _e7418, _e7419));
    }
    let _e7436 = phi_16278_;
    let _e7437 = f32(_e1111);
    let _e7438 = (_e7437 >= 0f);
    if _e7438 {
        phi_16043_ = _e7437;
    } else {
        let _e7439 = vK_1;
        phi_16043_ = smoothstep(0.1f, 0.6f, _e7439);
    }
    let _e7442 = phi_16043_;
    phi_16486_ = _e7436;
    phi_16479_ = f16(_e7442);
    if _e1114 {
        let _e7444 = vK_1;
        let _e7448 = (smoothstep(0.02f, 0.35f, _e7444) * f32((_e1488 - _e1156)));
        let _e7449 = (_e7448 > 0f);
        phi_13012_ = _e7449;
        if _e7449 {
            let _e7452 = global.uFlmG[2u];
            phi_13012_ = (_e7452 > 0f);
        }
        let _e7455 = phi_13012_;
        phi_16207_ = f16(_e7448);
        if _e7455 {
            let _e7459 = global.uSimTexel[0u];
            let _e7463 = global.uDomain[0u];
            let _e7465 = (_e1171 * ((0.75f * _e7459) * _e7463));
            let _e7468 = textureSample(uSimB, uSimB_s, ((_e1388 - _e7465) / _e1390));
            let _e7472 = textureSample(uSimB, uSimB_s, ((_e1388 + _e7465) / _e1390));
            let _e7480 = global.uFlmG[2u];
            phi_16207_ = f16((_e7448 * (1f - (_e7480 * smoothstep(0.35f, 0.7f, (((_e7468.x - _e7472.x) / ((1.5f * _e7459) * _e7463)) / max(_e1165, 0.1f)))))));
        }
        let _e7489 = phi_16207_;
        let _e7490 = P_7[1u];
        let _e7492 = global.uTime;
        let _e7498 = (_e7490 + ((_e7492 - (floor((_e7492 / 600f)) * 600f)) * 1.6f));
        phi_16261_ = _e1120;
        phi_16249_ = _e7368;
        if (f32(_e7489) > 0f) {
            let _e7504 = (_e1388 * 1f);
            let _e7505 = (_e7504 * 38f);
            param_255 = vec3<f32>(_e7505.x, _e7505.y, (_e7498 * 4f));
            let _e7510 = nz3_u0028_vf3_u003b((&param_255));
            let _e7514 = (_e7504 * 90f);
            param_256 = vec3<f32>(_e7514.x, _e7514.y, (_e7498 * 11f));
            let _e7519 = nz3_u0028_vf3_u003b((&param_256));
            let _e7528 = global.uChB[0u];
            let _e7529 = f16(_e7528);
            let _e7535 = (_e6214 + (f16(0.88f) * smoothstep((_e7529 - _e6871), (_e7529 + _e4415), ((f16(0.58f) * f16(_e7510)) + (f16(0.42f) * mix(_e1672, f16(_e7519), f16((1f - smoothstep(0.1f, 0.35f, (_e2973 * 90f))))))))));
            let _e7538 = global.uChV[0u];
            if (_e7538 > 0f) {
                param_257 = _e985;
                param_258 = _e2973;
                let _e7540 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7540;
                let _e7543 = global.uChV[2u];
                let _e7545 = cv2_1[0u];
                let _e7546 = f16(_e7543);
                let _e7559 = (_e1488 - exp((f16(-1.7f) * clamp(((f16(_e7538) + (_e7546 * f16(_e7545))) * mix(_e3772, f16(1.15f), smoothstep(_e6871, _e1488, _e7535))), _e1120, _e4417))));
                let _e7561 = cv2_1[1u];
                let _e7565 = max((_e1488 + (_e7546 * f16(_e7561))), _e1120);
                let _e7568 = global.uChV[1u];
                let _e7569 = f16(_e7568);
                let _e7576 = f32(pow((_e7565 * mix(_e6215, _e1488, smoothstep(_e7569, (_e7569 + _e5128), (_e7559 * _e7565)))), _e3813));
                let _e7577 = pow(_e7559, _e3813);
                let _e7580 = global.uChN[0u];
                phi_16248_ = _e7577;
                phi_16225_ = _e7576;
                if (_e7580 > 0f) {
                    let _e7582 = gChN;
                    let _e7585 = (f16(_e7582) * smoothstep(_e6871, _e4016, _e7559));
                    let _e7588 = global.uChN[1u];
                    let _e7596 = (_e1488 - ((_e1488 - (_e7577 * mix(_e1488, f16(_e7588), f16(_e7580)))) * (_e1488 - _e7585)));
                    let _e7597 = gChF;
                    phi_16248_ = _e7596;
                    phi_16225_ = mix(_e7576, _e7597, f32((_e7585 / max(_e7596, _e5149))));
                }
                let _e7603 = phi_16248_;
                let _e7605 = phi_16225_;
                let _e7615 = global.uShJ[1u];
                phi_16263_ = _e7603;
                if (_e7615 > 0f) {
                    let _e7617 = st[3u];
                    param_259 = _e7617;
                    param_260 = _e2942;
                    let _e7618 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_16263_ = (_e7603 * f16(_e7618));
                }
                let _e7622 = phi_16263_;
                phi_16262_ = _e7622;
                phi_16250_ = vec3<f16>((vec3<f32>(_e7368) * (_e7605 / f32((max(_e7129, _e4419) * (_e5128 + (_e1672 * _e5114)))))));
            } else {
                let _e7625 = global.uChD;
                phi_16264_ = _e7535;
                phi_16252_ = _e7368;
                if (_e7625 > 0f) {
                    let _e7629 = log2(clamp((0.22f / _e2973), 8f, _e7625));
                    let _e7630 = floor(_e7629);
                    let _e7631 = exp2(_e7630);
                    let _e7632 = fract(_e7629);
                    let _e7633 = dot(_e985, _e3001);
                    let _e7635 = f32(smoothstep(_e6871, _e1488, _e7535));
                    let _e7638 = global.uLcN[0u];
                    let _e7639 = (_e7638 > 0f);
                    if _e7639 {
                        param_261 = vec3<f32>(((_e7633 * _e7631) * 0.04f), ((_e7498 * _e7631) * 0.024f), 40f);
                        let _e7645 = nz2_u0028_vf3_u003b((&param_261));
                        phi_16208_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7645) - vec2(_e1672)));
                    } else {
                        phi_16208_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7653 = phi_16208_;
                    phi_16210_ = _e1120;
                    phi_16209_ = 0i;
                    loop {
                        let _e7656 = phi_16210_;
                        let _e7658 = phi_16209_;
                        local_48 = _e7656;
                        local_49 = _e7656;
                        if (_e7658 < 2i) {
                            let _e7660 = (_e7658 == 0i);
                            let _e7662 = (_e7631 * select(2f, 1f, _e7660));
                            if _e7639 {
                                param_262 = (vec2<f32>((_e7633 * _e7662), ((_e7498 * _e7662) * 0.6f)) + ((vec2<f32>(_e7653) * _e7662) / vec2(_e7631)));
                                param_263 = (_e7630 + f32(_e7658));
                                let _e7673 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_16219_ = _e7673;
                            } else {
                                phi_16219_ = ((vec2<f32>((_e7633 * _e7662), ((_e7498 * _e7662) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7658))));
                            }
                            let _e7684 = phi_16219_;
                            let _e7689 = textureSampleLevel(uLc, uLc_s, _e7684, max(log2(((32f * _e7662) * _e2973)), 0f));
                            tc_1 = _e7689;
                            if _e7660 {
                                phi_16221_ = (1f - _e7632);
                            } else {
                                phi_16221_ = _e7632;
                            }
                            let _e7692 = phi_16221_;
                            let _e7696 = tc_1[2u];
                            let _e7701 = tc_1[1u];
                            let _e7707 = tc_1[2u];
                            local_47 = (f32(_e7656) + (((_e7692 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7635) - 0.05f) - _e7696))) * mix((1f - smoothstep(0.5f, 0.9f, _e7701)), 1f, smoothstep(0.75f, 1f, _e7635))) * (0.6f + (0.8f * fract((_e7707 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7717 = local_47;
                            phi_16210_ = f16(_e7717);
                            phi_16209_ = (_e7658 + 1i);
                        }
                    }
                    let _e7720 = local_48;
                    let _e7723 = local_49;
                    phi_16264_ = min(_e7720, _e1488);
                    phi_16252_ = (_e7368 * max(_e7723, _e1488));
                }
                let _e7727 = phi_16264_;
                let _e7729 = phi_16252_;
                phi_16262_ = _e7727;
                phi_16250_ = _e7729;
            }
            let _e7731 = phi_16262_;
            let _e7733 = phi_16250_;
            phi_16261_ = _e7731;
            phi_16249_ = _e7733;
        }
        let _e7735 = phi_16261_;
        let _e7737 = phi_16249_;
        let _e7738 = o;
        let _e7740 = o;
        param_264 = vec3<f32>((_e7737 * (_e5128 + (_e1672 * _e5114))));
        param_265 = _e1386;
        param_266 = _e1384;
        let _e7746 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7752 = mix(_e7738.xyz, mix(_e7740.xyz, _e7746, vec3<f32>(vec3(_e7735))), vec3<f32>(vec3(_e7489)));
        o[0u] = _e7752.x;
        o[1u] = _e7752.y;
        o[2u] = _e7752.z;
        phi_16486_ = (_e7436 * (_e1488 - (_e7489 * _e7735)));
        phi_16479_ = _e1158;
    }
    let _e7763 = phi_16486_;
    let _e7765 = phi_16479_;
    phi_16482_ = _e7765;
    if _e2784 {
        if _e7438 {
            phi_16477_ = (_e7437 > 0.98f);
        } else {
            let _e7767 = vS_1;
            let _e7769 = global.uSteep;
            phi_16477_ = (_e7767 > _e7769);
        }
        let _e7772 = phi_16477_;
        if _e7772 {
            phi_16481_ = (_e1488 - _e1359);
        } else {
            phi_16481_ = (_e7765 * (_e1488 - _e1359));
        }
        let _e7777 = phi_16481_;
        phi_16482_ = _e7777;
    }
    let _e7779 = phi_16482_;
    let _e7780 = f32(_e7779);
    phi_16490_ = _e7763;
    if (_e7780 > 0f) {
        let _e7782 = textureLoad(uG, _e3118, 0i);
        g0_ = _e7782;
        let _e7783 = o;
        let _e7785 = _e7782.xyz;
        let _e7787 = vec3<f32>(vec3(_e7779));
        let _e7788 = mix(_e7783.xyz, _e7785, _e7787);
        if (_e7780 > 0.6f) {
            let _e7791 = g0_[3u];
            phi_16483_ = _e7791;
        } else {
            phi_16483_ = _e1384;
        }
        let _e7793 = phi_16483_;
        o = vec4<f32>(_e7788.x, _e7788.y, _e7788.z, _e7793);
        let _e7801 = off;
        off = vec2<f32>((vec2<f16>(_e7801) * (_e1488 - _e7779)));
        phi_16490_ = vec3<f16>(mix(vec3<f32>(_e7763), _e7785, _e7787));
    }
    let _e7807 = phi_16490_;
    let _e7808 = off;
    let _e7811 = o;
    let _e7818 = vec2<f16>(_e7808);
    o1_ = vec4<f32>(f32(_e7818.x), f32(_e7818.y), clamp((f32(dot(_e7807, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7811.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
