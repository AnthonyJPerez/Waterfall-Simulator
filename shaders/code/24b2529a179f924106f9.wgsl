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
    let _e726 = (*c);
    let _e727 = (*t);
    let _e731 = (*t);
    return mix(_e726, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e727 * -0.02f))) * smoothstep(9f, 15f, _e731))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17565_: vec3<f32>;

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
        phi_17565_ = mix(_e737, _e732, vec3((_e740 * smoothstep(0f, 12f, _e741))));
    } else {
        phi_17565_ = _e732;
    }
    let _e747 = phi_17565_;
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
    var phi_17578_: vec4<f16>;
    var phi_17577_: f16;
    var phi_17576_: f32;
    var phi_17575_: i32;
    var phi_17591_: f16;
    var phi_17586_: vec4<f16>;
    var phi_17584_: f32;
    var phi_17579_: i32;
    var phi_17581_: f32;
    var phi_17587_: vec4<f16>;
    var phi_17603_: vec4<f16>;
    var phi_17604_: f16;
    var phi_17602_: vec4<f16>;
    var phi_17599_: f32;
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
    phi_17578_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17577_ = f16(0f);
    phi_17576_ = 0f;
    phi_17575_ = 0i;
    loop {
        let _e765 = phi_17578_;
        let _e767 = phi_17577_;
        let _e769 = phi_17576_;
        let _e771 = phi_17575_;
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
            phi_17591_ = _e767;
            phi_17586_ = _e765;
            phi_17584_ = _e769;
            phi_17579_ = 0i;
            loop {
                let _e799 = phi_17591_;
                let _e801 = phi_17586_;
                let _e803 = phi_17584_;
                let _e805 = phi_17579_;
                local_3 = _e801;
                local_4 = _e799;
                local_5 = _e803;
                if (_e805 < 2i) {
                    if (_e805 == 0i) {
                        phi_17581_ = (1f - _e761);
                    } else {
                        phi_17581_ = _e761;
                    }
                    let _e810 = phi_17581_;
                    let _e811 = ((1f - abs(((2f * _e779) - 1f))) * _e810);
                    if (_e811 < 0.02f) {
                        phi_17604_ = _e799;
                        phi_17602_ = _e801;
                        phi_17599_ = _e803;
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
                    phi_17587_ = _e801;
                    if (_e747 < 1f) {
                        param_11 = _e846;
                        param_12 = (_e751 - 0.8f);
                        let _e852 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17587_ = vec4<f16>((vec4<f32>(_e801) + (_e852 * (_e811 * (1f - _e747)))));
                    }
                    let _e858 = phi_17587_;
                    phi_17603_ = _e858;
                    if (_e747 > 0f) {
                        param_13 = ((_e846 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e751 + 0.19999999f);
                        let _e864 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17603_ = vec4<f16>((vec4<f32>(_e858) + (_e864 * (_e811 * _e747))));
                    }
                    let _e870 = phi_17603_;
                    let _e872 = (*kb);
                    let _e875 = (((_e835 * vec2<f32>(1f, 0.2f)) * _e872) + (_e826 * 97f));
                    param_15 = vec3<f32>(_e875.x, _e875.y, (_e774 * 0.8f));
                    let _e880 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17604_ = f16((f32(_e799) + (_e811 * f32((f16(_e880) - f16(0.5f))))));
                    phi_17602_ = _e870;
                    phi_17599_ = (_e803 + (_e811 * _e811));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e890 = phi_17604_;
                    let _e892 = phi_17602_;
                    let _e894 = phi_17599_;
                    phi_17591_ = _e890;
                    phi_17586_ = _e892;
                    phi_17584_ = _e894;
                    phi_17579_ = (_e805 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e924 = local_3;
            phi_17578_ = _e924;
            let _e927 = local_4;
            phi_17577_ = _e927;
            let _e930 = local_5;
            phi_17576_ = _e930;
            phi_17575_ = (_e771 + 1i);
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
    var phi_3634_: bool;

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
    phi_3634_ = _e751;
    if !(_e751) {
        let _e754 = b[0u];
        phi_3634_ = (_e754 < 0.004f);
    }
    let _e757 = phi_3634_;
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
    return vec4<f32>(((((_e729 / _e731) * 2f) * _e736) / _e740), ((_e743 / _e731) * 2f), (((_e747 * 0.025f) - 1f) * _e750), _e752);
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

    let _e729 = (*p_6)[1u];
    let _e731 = (*p_6)[1u];
    let _e734 = global.uDomain[1u];
    let _e737 = max(max(-(_e729), (_e731 - _e734)), 0f);
    let _e738 = (*edgeH);
    let _e744 = (*p_6);
    param_28 = (_e744 * 0.4f);
    let _e746 = noise_u0028_vf2_u003b((&param_28));
    let _e749 = (*a_2);
    let _e753 = (*p_6);
    param_29 = (_e753 * 1.7f);
    let _e755 = noise_u0028_vf2_u003b((&param_29));
    let _e758 = (*a_2);
    return (((_e738 + ((0.28f * _e737) / (1f + (0.16f * _e737)))) + ((0.45f * (_e746 - 0.5f)) * smoothstep(0f, 2f, _e749))) + ((0.12f * (_e755 - 0.5f)) * smoothstep(0f, 1f, _e758)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e726 = (*p_7)[0u];
    let _e732 = (*p_7);
    param_30 = (_e732 * 0.6f);
    let _e734 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e726 * 0.7f) + 0.4f)))) + (0.2f * _e734));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e724 = (*x_5);
    let _e729 = (*x_5);
    return ((6f + (1.5f * sin((_e724 * 0.42f)))) + (0.55f * sin(((_e729 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e728 = (*p_8);
    let _e730 = (*p_8);
    let _e732 = global.uDomain;
    od = max(max(-(_e728), (_e730 - _e732)), vec2<f32>(0f, 0f));
    let _e737 = od[0u];
    if (_e737 <= 0f) {
        let _e740 = od[1u];
        return _e740;
    }
    let _e742 = (*p_8)[0u];
    let _e745 = global.uDomain[0u];
    let _e748 = (*p_8)[1u];
    let _e749 = vec2<f32>(clamp(_e742, 0f, _e745), _e748);
    c_3 = _e749;
    let _e751 = od[1u];
    let _e752 = od[0u];
    let _e754 = c_3[1u];
    let _e756 = c_3[0u];
    param_31 = _e756;
    let _e757 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e749;
    let _e760 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e751, (_e752 * smoothstep(0.5f, 1.3f, (abs((_e754 - _e757)) - _e760))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e729 = (*p_9);
    param_33 = _e729;
    let _e730 = outDist_u0028_vf2_u003b((&param_33));
    if (_e730 <= 0f) {
        let _e732 = (*p_9);
        let _e734 = global.uDomain;
        let _e736 = textureSample(uTerr, uTerr_s, (_e732 / _e734));
        return _e736.x;
    }
    let _e738 = (*p_9);
    let _e740 = (*p_9);
    let _e742 = global.uDomain;
    od_1 = max(max(-(_e738), (_e740 - _e742)), vec2<f32>(0f, 0f));
    let _e746 = (*p_9);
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
    let _e784 = (*p_9);
    param_34 = _e784;
    param_35 = ((((((2f * _e759.x) + _e764.x) + _e769.x) + _e775.x) + _e780.x) * 0.16666667f);
    param_36 = _e730;
    let _e785 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e785;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e729 = (*d_1);
    let _e730 = (*f_1);
    let _e732 = (*seed);
    param_37 = ((_e729 * _e730) + vec2(_e732));
    let _e735 = noise_u0028_vf2_u003b((&param_37));
    let _e737 = (*d_1);
    let _e738 = (*f_1);
    let _e741 = (*seed);
    param_38 = ((((_e737 * _e738) * 2.7f) + vec2(_e741)) + vec2<f32>(3f, 3f));
    let _e745 = noise_u0028_vf2_u003b((&param_38));
    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e752 = (*seed);
    param_39 = ((((_e748 * _e749) * 7f) + vec2(_e752)) + vec2<f32>(7f, 7f));
    let _e756 = noise_u0028_vf2_u003b((&param_39));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e733 = (*x_6);
    let _e734 = floor(_e733);
    let _e735 = (*x_6);
    let _e736 = fract(_e735);
    f_2 = ((_e736 * _e736) * (vec3<f32>(3f, 3f, 3f) - (_e736 * 2f)));
    param_40 = _e734;
    let _e741 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e734 + vec3<f32>(1f, 0f, 0f));
    let _e743 = hash13_u0028_vf3_u003b((&param_41));
    let _e745 = f_2[0u];
    param_42 = (_e734 + vec3<f32>(0f, 1f, 0f));
    let _e748 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e734 + vec3<f32>(1f, 1f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_43));
    let _e751 = f_2[0u];
    let _e754 = f_2[1u];
    param_44 = (_e734 + vec3<f32>(0f, 0f, 1f));
    let _e757 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e734 + vec3<f32>(1f, 0f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_45));
    let _e760 = f_2[0u];
    param_46 = (_e734 + vec3<f32>(0f, 1f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e734 + vec3<f32>(1f, 1f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_47));
    let _e766 = f_2[0u];
    let _e768 = f_2[1u];
    let _e771 = f_2[2u];
    return mix(mix(mix(_e741, _e743, _e745), mix(_e748, _e750, _e751), _e754), mix(mix(_e757, _e759, _e760), mix(_e763, _e765, _e766), _e768), _e771);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_17553_: vec3<f32>;
    var phi_17552_: vec3<f32>;
    var phi_17551_: f32;
    var phi_17550_: f32;
    var phi_17549_: f32;
    var phi_17548_: f32;

    let _e747 = (*rd_2)[1u];
    let _e751 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e747, 0f, 1f))) * 2f);
    let _e752 = (*rd_2);
    let _e754 = global.uSunD;
    let _e756 = max(dot(_e752, _e754), 0f);
    let _e757 = (*rd_2);
    let _e760 = normalize((_e757.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e760;
    let _e762 = (*rd_2)[2u];
    let _e764 = (*rd_2)[0u];
    let _e771 = (0.6f + (0.6f * max(dot(_e760, normalize(_e754.xz)), 0f)));
    phi_17553_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17552_ = _e751;
    phi_17551_ = 1f;
    phi_17550_ = 0.5f;
    phi_17549_ = 0.5f;
    phi_17548_ = 1f;
    if true {
        let _e772 = (*rd_2);
        param_48 = ((_e772 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e775 = noise3_u0028_vf3_u003b((&param_48));
        let _e776 = (*rd_2);
        param_49 = ((_e776 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e779 = noise3_u0028_vf3_u003b((&param_49));
        let _e780 = (*rd_2);
        param_50 = ((_e780 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e783 = noise3_u0028_vf3_u003b((&param_50));
        let _e787 = (*rd_2)[1u];
        let _e789 = ((smoothstep(0.6f, 0.72f, _e775) * smoothstep(0.36f, 0.6f, _e779)) * smoothstep(0.1f, 0.6f, _e787));
        let _e792 = (*rd_2)[1u];
        let _e811 = (*rd_2)[1u];
        phi_17553_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17552_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e783) + (0.4f * _e779)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e811)))) * (0.6f + (0.4f * _e775)))), _e751, vec3(_e789));
        phi_17551_ = _e789;
        phi_17550_ = _e779;
        phi_17549_ = _e775;
        phi_17548_ = 2.4f;
    }
    let _e823 = phi_17553_;
    let _e825 = phi_17552_;
    let _e827 = phi_17551_;
    let _e829 = phi_17550_;
    let _e831 = phi_17549_;
    let _e833 = phi_17548_;
    let _e834 = (_e760 * 30f);
    let _e835 = (*rd_2)[1u];
    let _e839 = vec3<f32>(_e834.x, _e834.y, (_e835 * 26f));
    param_51 = _e839;
    let _e840 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e839 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e844 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e839 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e849 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e839 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e854 = noise3_u0028_vf3_u003b((&param_54));
    let _e857 = (((((0.5f * _e840) + (0.25f * _e844)) + (0.125f * _e849)) + (0.0625f * _e854)) * 1.0666667f);
    let _e858 = (*rd_2)[1u];
    let _e859 = (_e857 - 0.5f);
    let _e861 = (_e858 + (0.03f * _e859));
    param_55 = ((_e760 * 4f) + vec2<f32>(2f, 2f));
    let _e866 = noise_u0028_vf2_u003b((&param_55));
    let _e870 = smoothstep(0.9f, 0.995f, (abs(_e760.x) + (0.04f * (_e866 - 0.5f))));
    let _e872 = (_e833 * mix(1f, 0.55f, _e870));
    let _e875 = (_e829 + (0.3f * (_e831 - 0.5f)));
    let _e876 = (*rd_2)[1u];
    let _e877 = (_e875 - 0.5f);
    let _e886 = (*rd_2)[1u];
    let _e893 = max(((_e870 * smoothstep(0.12f, 0.3f, (_e876 + (0.08f * _e877)))) * smoothstep(0.42f, 0.6f, (_e875 + (0.5f * _e870)))), (smoothstep(0.5f, 0.78f, (_e886 + (0.3f * _e877))) * smoothstep(0.3f, 0.5f, (_e875 + 0.25f))));
    param_56 = _e760;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e900 = ((0.06f + (0.09f * _e897)) * _e872);
    param_59 = _e760;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e904 = ((0.1f + (0.17f * _e901)) * _e872);
    let _e905 = (_e904 + 0.02f);
    param_62 = ((_e760 * 3f) + vec2<f32>(5f, 5f));
    let _e911 = noise_u0028_vf2_u003b((&param_62));
    let _e913 = ((((atan2(_e762, _e764) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e911));
    let _e914 = floor(_e913);
    let _e918 = (_e914 - (floor((_e914 / 26f)) * 26f));
    param_63 = vec2<f32>(_e918, 7f);
    let _e922 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e918, 2f);
    let _e926 = hash12_u0028_vf2_u003b((&param_64));
    let _e931 = clamp((abs(((fract(_e913) - 0.5f) + (0.12f * _e859))) / (0.34f + (0.14f * _e922))), 0f, 1f);
    param_65 = vec2<f32>(_e918, 9f);
    let _e940 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e918, 4f);
    let _e944 = hash12_u0028_vf2_u003b((&param_66));
    let _e948 = ((((0.17f + (0.16f * _e940)) * step(0.45f, _e944)) * mix(sqrt((1f - (_e931 * _e931))), pow((1f - _e931), 0.75f), step(0.6f, _e926))) * _e872);
    let _e949 = (_e948 + 0.02f);
    let _e953 = (1f - smoothstep(_e900, (_e900 + 0.04f), _e861));
    let _e957 = (1f - smoothstep((_e904 + 0.005999999f), (_e904 + 0.034f), _e861));
    let _e961 = (1f - smoothstep((_e948 + 0.01f), (_e948 + 0.03f), _e861));
    let _e962 = vec3(smoothstep(0.32f, 0.72f, _e857));
    param_67 = ((_e760 * 42f) + vec2<f32>(2f, 2f));
    let _e979 = noise_u0028_vf2_u003b((&param_67));
    let _e985 = d_2[0u];
    let _e987 = (*rd_2)[1u];
    let _e991 = d_2[1u];
    param_68 = vec2<f32>(((_e985 * 9f) + (_e987 * 14f)), (_e991 * 9f));
    let _e994 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e825, _e751, vec3(_e893)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e962) * 1.3f), _e823, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e953)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e962) * 1.4f) * _e771) * (0.7f + (0.6f * smoothstep((_e905 - (0.12f * _e872)), _e905, _e861)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e979) * smoothstep(_e904, (_e904 + -0.06f), _e861)) * (0.4f + (0.6f * _e994)))))), _e823, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e957)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e962) * 1.4f) * _e771) * (0.65f + (0.7f * smoothstep((_e949 - (0.14f * _e872)), _e949, _e861)))), _e823, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e961)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e756, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e756, 5f)) * 0.25f)) * (1f - max(_e953, max(_e957, _e961)))) * max(_e827, _e893)));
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
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var phi_17554_: vec3<f32>;
    var phi_17555_: vec3<f32>;
    var phi_17556_: vec3<f32>;
    var phi_17557_: vec3<f32>;
    var phi_17558_: vec3<f32>;

    let _e737 = (*i_1);
    if (_e737 <= 1i) {
        let _e739 = (*uv_1);
        param_69 = _e739;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_17558_ = _e740;
    } else {
        let _e741 = (*i_1);
        if (_e741 == 2i) {
            let _e743 = (*uv_1);
            param_71 = _e743;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_17557_ = _e744;
        } else {
            let _e745 = (*i_1);
            if (_e745 == 3i) {
                let _e747 = (*uv_1);
                param_73 = _e747;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_17556_ = _e748;
            } else {
                let _e749 = (*i_1);
                if (_e749 == 4i) {
                    let _e751 = (*uv_1);
                    param_75 = _e751;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_17555_ = _e752;
                } else {
                    let _e753 = (*i_1);
                    if (_e753 == 5i) {
                        let _e755 = (*uv_1);
                        param_77 = _e755;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17554_ = _e756;
                    } else {
                        let _e757 = (*uv_1);
                        param_79 = _e757;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_17554_ = _e758;
                    }
                    let _e760 = phi_17554_;
                    phi_17555_ = _e760;
                }
                let _e762 = phi_17555_;
                phi_17556_ = _e762;
            }
            let _e764 = phi_17556_;
            phi_17557_ = _e764;
        }
        let _e766 = phi_17557_;
        phi_17558_ = _e766;
    }
    let _e768 = phi_17558_;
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
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_17560_: vec3<f32>;
    var phi_17559_: vec3<f32>;

    let _e735 = (*d_4)[0u];
    let _e737 = (*d_4)[2u];
    (*d_4)[0u] = _e735;
    (*d_4)[2u] = _e737;
    let _e738 = (*d_4);
    param_81 = _e738;
    let _e739 = skyUV_u0028_vf3_u003b((&param_81));
    let _e740 = (*a_3);
    let _e743 = log2((max(_e740, 0.00001f) * 100f));
    if (_e743 >= 1f) {
        let _e745 = min(_e743, 6f);
        let _e746 = i32(_e745);
        let _e748 = (_e745 - f32(_e746));
        param_82 = _e739;
        param_83 = _e746;
        let _e749 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e746 >= 6i) || (_e748 < 0.001f)) {
            phi_17560_ = _e749;
        } else {
            param_84 = _e739;
            param_85 = (_e746 + 1i);
            let _e754 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_17560_ = mix(_e749, _e754, vec3(_e748));
        }
        let _e758 = phi_17560_;
        return _e758;
    }
    let _e759 = (*d_4);
    let _e761 = (*d_4)[1u];
    let _e767 = normalize(cross(_e759, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e761) < 0.9f)))));
    let _e768 = (*d_4);
    let _e770 = (*d_4);
    param_86 = normalize((_e770 + (_e767 * 0.01f)));
    let _e774 = skyUV_u0028_vf3_u003b((&param_86));
    let _e777 = (*d_4);
    param_87 = normalize((_e777 + (cross(_e768, _e767) * 0.01f)));
    let _e781 = skyUV_u0028_vf3_u003b((&param_87));
    let _e785 = textureDimensions(uSky0_, 0i);
    let _e791 = (*a_3);
    let _e796 = textureSampleLevel(uSky0_, uSky0_s, _e739, max(log2(((4f * _e791) * ((max(length((_e774 - _e739)), length((_e781 - _e739))) * f32(vec2<i32>(_e785).x)) * 100f))), 0f));
    let _e797 = _e796.xyz;
    if (_e743 <= 0f) {
        phi_17559_ = _e797;
    } else {
        param_88 = _e739;
        param_89 = 1i;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_17559_ = mix(_e797, _e799, vec3(_e743));
    }
    let _e803 = phi_17559_;
    return _e803;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e731 = global.uLt2_[0u];
    if (_e731 > 0.5f) {
        let _e733 = (*d_5);
        param_90 = _e733;
        let _e734 = (*a_4);
        param_91 = _e734;
        let _e735 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e739 = global.uLt[2u];
        let _e740 = ((_e735 * 1.5f) * _e739);
        c_4 = _e740;
        let _e742 = c_4[0u];
        let _e744 = c_4[1u];
        let _e746 = c_4[2u];
        return (_e740 / vec3((1f + (max(_e742, max(_e744, _e746)) * 0.16666667f))));
    }
    let _e753 = (*d_5);
    param_92 = _e753;
    let _e754 = skyColor_u0028_vf3_u003b((&param_92));
    return _e754;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e725 = (*f0_);
    let _e726 = (*f0_);
    let _e728 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e724 = (*p_10);
    let _e726 = global.uSunR;
    return ((_e724 - _e726.xy) / _e726.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e727 = (*P_3);
    param_93 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e726 = (*p_11);
    param_95 = _e726;
    let _e727 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e728 = textureSampleLevel(uSunH, uSunH_s, _e727, 0f);
    param_96 = _e727;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e728.zw, vec2(_e730));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e727 = (*n_1);
    param_97 = _e727;
    let _e728 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e728;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e729;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_17564_: vec3<f32>;

    let _e727 = global.uLt2_[0u];
    if (_e727 > 0.5f) {
        let _e729 = (*n_2);
        param_100 = normalize((_e729 + vec3<f32>(0f, 0.6f, 0f)));
        let _e732 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_17564_ = ((_e732 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e736 = (*n_2)[1u];
        phi_17564_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e736)));
    }
    let _e741 = phi_17564_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e724 = (*p_12);
    let _e727 = global.uSunD;
    let _e730 = (*p_12)[1u];
    let _e735 = global.uSunD[1u];
    let _e741 = textureSample(uCookie, uCookie_s, (((_e724.xz + ((_e727.xz * (9f - _e730)) / vec2(_e735))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e741.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_17561_: f32;

    let _e726 = (*P_5);
    param_101 = _e726;
    let _e727 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e730 = global.uCan[0u];
    if (_e730 > 0f) {
        let _e732 = (*P_5);
        param_102 = _e732;
        let _e733 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_17561_ = mix(_e727, _e733, _e730);
    } else {
        phi_17561_ = _e727;
    }
    let _e736 = phi_17561_;
    return _e736;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17563_: f32;
    var phi_17562_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e727 = (*P_6);
    param_103 = _e727.xz;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e729;
    let _e730 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e730 <= 0f) {
        return 1f;
    }
    let _e732 = textureDimensions(uSunH, 0i);
    let _e736 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    let _e740 = global.uLt3_[0u];
    let _e744 = global.uLt3_[1u];
    phi_17563_ = 0f;
    phi_17562_ = 0i;
    loop {
        let _e748 = phi_17563_;
        let _e750 = phi_17562_;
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
            phi_17563_ = _e790;
            phi_17562_ = (_e750 + 1i);
        }
    }
    let _e785 = local_6;
    return mix(1f, (_e785 * 0.125f), _e730);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17609_: f32;

    let _e726 = (*q_2);
    let _e728 = global.uDomain;
    let _e730 = textureSample(uState, uState_s, (_e726 / _e728));
    s = _e730;
    let _e732 = s[0u];
    if (_e732 > 0.004f) {
        let _e734 = (*q_2);
        let _e736 = textureSample(uSimB, uSimB_s, (_e734 / _e728));
        let _e738 = s[0u];
        phi_17609_ = (_e736.x + _e738);
    } else {
        let _e740 = (*e0_);
        phi_17609_ = _e740;
    }
    let _e742 = phi_17609_;
    return _e742;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17574_: vec2<f32>;
    var phi_17573_: f32;
    var phi_17572_: i32;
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
    let _e777 = (*p_13)[0u];
    let _e780 = (*p_13)[1u];
    let _e784 = (*p_13)[1u];
    let _e786 = (*p_13)[0u];
    phi_17574_ = vec2<f32>(0f, 0f);
    phi_17573_ = 0f;
    phi_17572_ = 0i;
    loop {
        let _e794 = phi_17574_;
        let _e796 = phi_17573_;
        let _e798 = phi_17572_;
        local_8 = _e796;
        local_9 = _e794;
        if (_e798 < 2i) {
            let _e800 = f32(_e798);
            let _e802 = (((_e774 * 2.5f) + (0.35f * (sin(((1.7f * _e777) + (2.1f * _e780))) + sin(((1.3f * _e784) - (2.3f * _e786)))))) + (0.5f * _e800));
            let _e803 = floor(_e802);
            let _e804 = (_e802 - _e803);
            let _e806 = sin((3.1416f * _e804));
            let _e809 = (_e766 * select(0.6f, 1f, (_e798 == 0i)));
            let _e810 = (*p_13);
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
            phi_17574_ = _e975;
            let _e978 = local_11;
            phi_17573_ = _e978;
            phi_17572_ = (_e798 + 1i);
        }
    }
    let _e965 = (*V);
    let _e967 = local_8;
    (*V) = max((_e965 - (1.4f * _e967)), 0f);
    let _e972 = local_9;
    return _e972;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17568_: vec2<f32>;
    var phi_17567_: f32;
    var phi_17566_: i32;
    var phi_17571_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e732 = (*p_14);
    let _e735 = global.uSwL[0u];
    let _e737 = (_e732 / vec2(_e735));
    let _e738 = floor(_e737);
    let _e739 = (_e737 - _e738);
    let _e743 = ((_e739 * _e739) * (vec2<f32>(3f, 3f) - (_e739 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17568_ = vec2<f32>(0f, 0f);
    phi_17567_ = 0f;
    phi_17566_ = 0i;
    loop {
        let _e745 = phi_17568_;
        let _e747 = phi_17567_;
        let _e749 = phi_17566_;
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
                phi_17571_ = _e745;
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
            let _e782 = (*p_14);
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
            phi_17571_ = (_e745 + ((_e775 * _e797) * cos(_e786)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = phi_17571_;
            phi_17568_ = _e820;
            let _e839 = local_14;
            phi_17567_ = _e839;
            phi_17566_ = (_e749 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_17607_: f16;
    var phi_17606_: f16;
    var phi_17605_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e727 = f16(0.5f);
    phi_17607_ = f16(0f);
    phi_17606_ = _e727;
    phi_17605_ = 0i;
    loop {
        let _e729 = phi_17607_;
        let _e731 = phi_17606_;
        let _e733 = phi_17605_;
        local_15 = _e729;
        if (_e733 < 3i) {
            let _e735 = (*oct);
            if (_e733 >= _e735) {
                break;
            }
            let _e737 = (*p_15);
            param_105 = _e737;
            let _e738 = nz3_u0028_vf3_u003b((&param_105));
            let _e742 = (*p_15);
            (*p_15) = ((_e742 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e729 + (_e731 * f16(_e738)));
            local_17 = (_e731 * _e727);
            continue;
        } else {
            break;
        }
        continuing {
            let _e752 = local_16;
            phi_17607_ = _e752;
            let _e755 = local_17;
            phi_17606_ = _e755;
            phi_17605_ = (_e733 + 1i);
        }
    }
    let _e748 = local_15;
    return f32(_e748);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g_1: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_6: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_6: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3704_: bool;
    var phi_3730_: bool;
    var phi_13706_: f32;
    var phi_13705_: i32;
    var phi_13707_: i32;
    var phi_16935_: f32;
    var phi_13711_: f32;
    var local_18: f32;
    var phi_13740_: f16;
    var phi_13738_: f16;
    var phi_3929_: bool;
    var phi_16319_: f16;
    var phi_13718_: f16;
    var phi_4015_: bool;
    var phi_4021_: bool;
    var phi_13729_: f16;
    var phi_13777_: f16;
    var phi_13776_: f16;
    var phi_16931_: vec2<f32>;
    var phi_13714_: i32;
    var phi_13773_: f16;
    var phi_13770_: f16;
    var phi_13725_: f16;
    var phi_13746_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_13748_: f32;
    var phi_13749_: vec2<f16>;
    var phi_13756_: vec2<f32>;
    var phi_13761_: f32;
    var phi_13763_: vec2<f32>;
    var phi_14910_: f16;
    var phi_13762_: vec2<f32>;
    var phi_13783_: i32;
    var phi_4828_: bool;
    var phi_14796_: f16;
    var phi_15426_: f16;
    var phi_14078_: f16;
    var phi_4967_: bool;
    var phi_4974_: bool;
    var phi_13797_: i32;
    var phi_5177_: bool;
    var phi_13814_: f32;
    var phi_13826_: f16;
    var phi_13818_: f32;
    var phi_13821_: f32;
    var phi_13820_: f32;
    var phi_13819_: f32;
    var phi_13834_: f32;
    var phi_14180_: f32;
    var phi_13912_: f32;
    var phi_13837_: f16;
    var phi_13841_: f16;
    var phi_13839_: f16;
    var phi_13838_: i32;
    var phi_16922_: f32;
    var phi_16923_: f32;
    var phi_16944_: f16;
    var phi_16940_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14584_: f16;
    var phi_13885_: f16;
    var phi_14578_: f16;
    var phi_13879_: f16;
    var phi_13857_: i32;
    var phi_16920_: f32;
    var phi_13865_: f32;
    var phi_6867_: bool;
    var phi_13869_: f32;
    var phi_7069_: bool;
    var phi_14109_: f16;
    var phi_14108_: f16;
    var phi_7166_: bool;
    var phi_7175_: bool;
    var phi_7182_: bool;
    var phi_13943_: f32;
    var phi_13958_: vec3<f16>;
    var phi_13955_: f32;
    var phi_13952_: f16;
    var phi_13951_: i32;
    var phi_16917_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13953_: f16;
    var phi_14049_: f32;
    var phi_14051_: f32;
    var phi_14094_: vec3<f16>;
    var phi_14095_: vec3<f16>;
    var phi_14124_: f32;
    var phi_14137_: vec3<f16>;
    var phi_14138_: vec3<f16>;
    var phi_14496_: vec3<f16>;
    var phi_14320_: vec3<f16>;
    var phi_14342_: f32;
    var phi_14220_: f32;
    var phi_14219_: i32;
    var phi_8531_: bool;
    var phi_8561_: bool;
    var phi_14251_: f32;
    var phi_14250_: f32;
    var phi_14227_: vec2<f32>;
    var phi_14226_: i32;
    var phi_16993_: f32;
    var phi_16992_: f32;
    var phi_16988_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14231_: vec3<f32>;
    var phi_14230_: f32;
    var phi_14229_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14247_: f32;
    var phi_14273_: vec3<f32>;
    var phi_14269_: vec3<f32>;
    var phi_14253_: f32;
    var phi_14275_: f32;
    var phi_14274_: vec3<f16>;
    var phi_14278_: vec3<f16>;
    var phi_14293_: vec3<f16>;
    var phi_14282_: vec3<f32>;
    var phi_14280_: f16;
    var phi_14279_: i32;
    var phi_16995_: vec3<f32>;
    var phi_16994_: f16;
    var local_32: f16;
    var phi_14285_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8953_: bool;
    var phi_8961_: bool;
    var local_34: vec3<f32>;
    var phi_14294_: vec3<f32>;
    var local_35: f16;
    var phi_14299_: vec3<f16>;
    var phi_14338_: vec3<f16>;
    var phi_14400_: f16;
    var phi_9100_: bool;
    var phi_14385_: f32;
    var phi_14387_: f32;
    var phi_14404_: f16;
    var phi_14403_: f32;
    var phi_14401_: vec3<f32>;
    var phi_14443_: f32;
    var phi_14483_: vec3<f16>;
    var phi_14482_: vec3<f16>;
    var phi_14450_: f32;
    var phi_14453_: vec3<f16>;
    var phi_14452_: i32;
    var local_36: vec3<f16>;
    var phi_15997_: vec3<f16>;
    var phi_15996_: vec3<f16>;
    var phi_15824_: vec3<f16>;
    var phi_14660_: f16;
    var phi_14705_: f16;
    var phi_14839_: f16;
    var phi_10195_: bool;
    var phi_14849_: f32;
    var phi_10248_: bool;
    var phi_10249_: bool;
    var phi_14956_: f16;
    var phi_14960_: f16;
    var phi_14965_: f16;
    var phi_14959_: f16;
    var phi_10475_: bool;
    var phi_16726_: vec2<f32>;
    var phi_14970_: f32;
    var phi_15280_: f16;
    var phi_15170_: f16;
    var phi_15143_: f16;
    var phi_15043_: f16;
    var phi_15027_: f16;
    var phi_15013_: f16;
    var phi_14976_: f16;
    var phi_14971_: i32;
    var phi_16710_: f32;
    var phi_10689_: bool;
    var phi_16717_: bool;
    var phi_16729_: f16;
    var phi_16736_: f16;
    var phi_16738_: f16;
    var phi_16879_: f16;
    var phi_16748_: f16;
    var phi_16848_: f16;
    var phi_16807_: f16;
    var phi_16754_: f16;
    var phi_16776_: f16;
    var phi_16767_: f32;
    var phi_16771_: f32;
    var phi_16773_: f16;
    var phi_17068_: f16;
    var phi_16828_: f16;
    var phi_17067_: f16;
    var phi_16827_: f16;
    var phi_16872_: f16;
    var phi_17145_: f16;
    var phi_17144_: f16;
    var phi_17133_: f16;
    var phi_17073_: f16;
    var phi_17070_: f16;
    var phi_17065_: f16;
    var phi_17024_: f16;
    var phi_15277_: f16;
    var phi_15168_: f16;
    var phi_15141_: f16;
    var phi_15041_: f16;
    var phi_15025_: f16;
    var phi_15011_: f16;
    var phi_14974_: f16;
    var phi_14972_: f16;
    var phi_15038_: f16;
    var phi_11643_: bool;
    var phi_15056_: f16;
    var phi_15075_: f32;
    var phi_15073_: f32;
    var phi_15071_: f16;
    var phi_15069_: f16;
    var phi_15067_: f16;
    var phi_15059_: f16;
    var phi_15057_: f16;
    var phi_15055_: f16;
    var phi_15054_: i32;
    var phi_11781_: bool;
    var phi_17113_: f32;
    var phi_17107_: f32;
    var phi_17101_: f16;
    var phi_17095_: f16;
    var phi_17089_: f16;
    var phi_17111_: f32;
    var phi_17105_: f32;
    var phi_17099_: f16;
    var phi_17093_: f16;
    var phi_17087_: f16;
    var phi_16706_: f16;
    var phi_16689_: i32;
    var local_37: f32;
    var phi_17077_: f16;
    var phi_17078_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_15065_: f32;
    var phi_15077_: f16;
    var phi_15080_: f16;
    var phi_15079_: f16;
    var phi_15522_: f16;
    var phi_15086_: f16;
    var phi_15101_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_15102_: f16;
    var phi_15520_: f16;
    var phi_15100_: f16;
    var phi_15186_: f16;
    var phi_15794_: f16;
    var phi_15693_: f16;
    var phi_15658_: f16;
    var phi_15559_: f16;
    var phi_15543_: f16;
    var phi_15518_: f16;
    var phi_15185_: f16;
    var phi_15183_: f16;
    var phi_15198_: f16;
    var phi_15337_: f16;
    var phi_12351_: bool;
    var phi_12352_: bool;
    var phi_15303_: f32;
    var phi_15333_: f16;
    var phi_12421_: bool;
    var phi_15340_: f16;
    var phi_15497_: f16;
    var phi_15496_: f16;
    var phi_15498_: f16;
    var phi_12509_: bool;
    var phi_15508_: f16;
    var phi_12544_: bool;
    var phi_15509_: f16;
    var phi_15912_: f16;
    var phi_15703_: f16;
    var phi_15646_: f16;
    var phi_15602_: f16;
    var phi_15719_: vec3<f16>;
    var phi_15914_: vec3<f16>;
    var phi_16028_: vec3<f16>;
    var phi_15915_: vec3<f16>;
    var phi_16029_: vec3<f16>;
    var phi_16474_: vec3<f16>;
    var phi_16238_: f32;
    var phi_13187_: bool;
    var phi_16403_: f16;
    var phi_16444_: f16;
    var phi_16421_: f32;
    var phi_16459_: f16;
    var phi_16404_: vec2<f16>;
    var phi_16406_: f16;
    var phi_16405_: i32;
    var phi_16415_: vec2<f32>;
    var phi_16417_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16460_: f16;
    var phi_16448_: vec3<f16>;
    var phi_16458_: f16;
    var phi_16446_: vec3<f16>;
    var phi_16457_: f16;
    var phi_16445_: vec3<f16>;
    var phi_16683_: vec3<f16>;
    var phi_16676_: f16;
    var phi_16674_: bool;
    var phi_16678_: f16;
    var phi_16679_: f16;
    var phi_16680_: f32;
    var phi_16687_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e976 = global.uNear;
    let _e977 = (_e976 > 0f);
    phi_3704_ = _e977;
    if _e977 {
        let _e978 = vP_1;
        let _e980 = global.uEye;
        phi_3704_ = (distance(_e978, _e980) < _e976);
    }
    let _e984 = phi_3704_;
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
    phi_3730_ = _e991;
    if _e991 {
        let _e993 = global.uOneSheet;
        phi_3730_ = (_e993 < 0.5f);
    }
    let _e996 = phi_3730_;
    phi_13738_ = f16(-1f);
    if _e996 {
        let _e1002 = gn3_[1u];
        phi_13740_ = f16(0f);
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
            phi_13706_ = -1000f;
            phi_13705_ = 0i;
            loop {
                let _e1042 = phi_13706_;
                let _e1044 = phi_13705_;
                local_18 = _e1042;
                if (_e1044 < 8i) {
                    if (_e1042 > (_e1021 + ((((select(2.3f, 4.4f, _e1024) * _e990) * 2f) * _e1030) * _e1034))) {
                        break;
                    }
                    let _e1047 = (_e1044 + 1i);
                    let _e1048 = (_e1047 / 2i);
                    local_51 = _e1047;
                    if ((_e1048 + _e1048) == _e1044) {
                        phi_13707_ = (_e1047 / -2i);
                    } else {
                        phi_13707_ = _e1048;
                    }
                    let _e1053 = phi_13707_;
                    let _e1056 = (0.7854f * (floor(((atan2((_e1009 * _e1011), (_e1009 * _e1014)) * 1.2732366f) + 0.5f)) + f32(_e1053)));
                    let _e1058 = global.uSimTexel;
                    let _e1064 = ((_e1037 / _e1039) + ((_e1058 * 2f) * vec2<f32>(cos(_e1056), sin(_e1056))));
                    let _e1065 = textureSampleLevel(uState, uState_s, _e1064, 0f);
                    phi_16935_ = _e1042;
                    if (_e1065.x > 0.004f) {
                        let _e1068 = textureSampleLevel(uSimB, uSimB_s, _e1064, 0f);
                        phi_16935_ = max(_e1042, (_e1068.x + _e1065.x));
                    }
                    let _e1073 = phi_16935_;
                    local_50 = _e1073;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7852 = local_50;
                    phi_13706_ = _e7852;
                    let _e7855 = local_51;
                    phi_13705_ = _e7855;
                }
            }
            let _e1074 = (_e1030 * _e1034);
            phi_13711_ = _e990;
            if _e1024 {
                let _e1077 = (_e1037 / vec2((2.2f * _e1074)));
                let _e1079 = global.uTime;
                param_106 = vec3<f32>(_e1077.x, _e1077.y, (_e1079 * 0.5f));
                let _e1084 = nz3_u0028_vf3_u003b((&param_106));
                phi_13711_ = (_e990 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1084))) + f16(0.12f))), _e1023));
            }
            let _e1097 = phi_13711_;
            let _e1102 = local_18;
            phi_13740_ = f16(smoothstep((mix(1f, 0.3f, _e1023) * _e1097), (2.3f * _e1097), ((_e1102 - _e1021) / (2f * _e1074))));
        }
        let _e1109 = phi_13740_;
        phi_13738_ = _e1109;
    }
    let _e1111 = phi_13738_;
    let _e1113 = global.uOneSheet;
    let _e1114 = (_e1113 > 0.5f);
    phi_3929_ = _e1114;
    if _e1114 {
        let _e1116 = global.uBankU;
        phi_3929_ = (_e1116 > 0f);
    }
    let _e1119 = phi_3929_;
    let _e1120 = f16(0f);
    phi_16319_ = _e1120;
    phi_13718_ = _e1120;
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
        phi_16319_ = f16(_e1141);
        phi_13718_ = f16(((_e1141 * smoothstep(0.8f, 1.4f, (_e1122 / max(abs(_e1142), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1149))));
    }
    let _e1156 = phi_16319_;
    let _e1158 = phi_13718_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1159 = _e988.xz;
    let _e1160 = length(_e1159);
    let _e1162 = gn3_[1u];
    let _e1165 = (_e1160 / max(abs(_e1162), 0.000000001f));
    let _e1166 = gn3_[1u];
    let _e1171 = ((_e1159 * sign(_e1166)) / vec2(max(_e1160, 0.000000001f)));
    let _e1173 = global.uClg;
    let _e1174 = (_e1173 > 0f);
    phi_4015_ = _e1174;
    if _e1174 {
        phi_4015_ = (_e1113 < 0.5f);
    }
    let _e1177 = phi_4015_;
    phi_4021_ = _e1177;
    if _e1177 {
        let _e1178 = vW_1;
        phi_4021_ = (_e1178 >= 0.5f);
    }
    let _e1181 = phi_4021_;
    phi_13770_ = _e1120;
    phi_13725_ = _e1120;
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
        phi_13729_ = f16(_e1242);
        if ((_e1242 > 0f) && (_e1221 < 1.2f)) {
            let _e1248 = ((_e1191 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1250 = vP_1[1u];
            let _e1253 = global.uTime;
            param_107 = vec3<f32>(_e1248.x, _e1248.y, ((_e1250 * 14.285714f) + (_e1253 * 0.06f)));
            let _e1259 = nz3_u0028_vf3_u003b((&param_107));
            phi_13729_ = f16((_e1242 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1207 * 4000f)) - _e1259)), smoothstep(0.8f, 1.2f, _e1221))));
        }
        let _e1269 = phi_13729_;
        let _e1272 = global.uFlmH[2u];
        phi_13773_ = _e1120;
        if ((_e1272 > 0f) && (_e1220 > 0.3f)) {
            let _e1277 = ((_e1272 * _e1222) * _e1223);
            let _e1284 = global.uFlmU[0u];
            let _e1286 = f16(_e1277);
            phi_13776_ = _e1286;
            if (_e1284 > 0f) {
                let _e1292 = global.uSimTexel;
                let _e1294 = vec2<i32>((((_e1191 + (_e1171 * (0.4f * _e1190))) / _e1196) / _e1292));
                let _e1296 = vP_1[1u];
                let _e1297 = textureLoad(uSimB, _e1294, 0i);
                let _e1300 = textureLoad(uState, _e1294, 0i);
                let _e1303 = ((_e1296 - _e1297.x) - max(_e1300.x, 0f));
                phi_13777_ = _e1286;
                if (_e1303 < (3f * _e1284)) {
                    let _e1309 = global.uFlmU[1u];
                    let _e1311 = ((_e1191 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1314 = global.uTime;
                    param_108 = vec3<f32>(_e1311.x, _e1311.y, ((_e1296 * 33.333336f) + (_e1314 * 4f)));
                    let _e1320 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13777_ = f16((_e1277 * smoothstep(0.2f, 1f, ((_e1303 / _e1284) - (_e1309 * f32((f16(_e1320) - f16(0.5f))))))));
                }
                let _e1331 = phi_13777_;
                phi_13776_ = _e1331;
            }
            let _e1333 = phi_13776_;
            phi_16931_ = (_e1191 / _e1196);
            phi_13714_ = 0i;
            loop {
                let _e1335 = phi_16931_;
                let _e1337 = phi_13714_;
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
                    let _e7872 = local_52;
                    phi_16931_ = _e7872;
                    phi_13714_ = (_e1337 + 1i);
                }
            }
            phi_13773_ = _e1333;
        }
        let _e1355 = phi_13773_;
        phi_13770_ = _e1355;
        phi_13725_ = _e1269;
    }
    let _e1357 = phi_13770_;
    let _e1359 = phi_13725_;
    let _e1360 = vW_1;
    let _e1364 = ((_e1360 < 0.5f) || (f32(_e1158) > 0.98f));
    phi_4372_ = _e1364;
    if !(_e1364) {
        let _e1367 = (f32(_e1359) < 0.02f);
        phi_4371_ = _e1367;
        if _e1367 {
            let _e1368 = f32(_e1111);
            if (_e1368 >= 0f) {
                phi_13746_ = (_e1368 > 0.98f);
            } else {
                let _e1371 = vS_1;
                let _e1373 = global.uSteep;
                phi_13746_ = (_e1371 > _e1373);
            }
            let _e1376 = phi_13746_;
            phi_4371_ = _e1376;
        }
        let _e1378 = phi_4371_;
        phi_4372_ = _e1378;
    }
    let _e1380 = phi_4372_;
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
    phi_4432_ = _e1411;
    if _e1411 {
        phi_4432_ = (_e1113 < 0.5f);
    }
    let _e1414 = phi_4432_;
    if _e1414 {
        let _e1418 = global.uFlmH[0u];
        phi_13748_ = (smoothstep(1f, 2f, _e1165) * (1f - smoothstep(_e1418, _e1410, (_e1403 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_13748_ = 0f;
    }
    let _e1427 = phi_13748_;
    if (_e1407 > 0.0001f) {
        let _e1429 = st;
        phi_13749_ = (vec4<f16>(_e1429).yz / vec2(_e1406));
    } else {
        phi_13749_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1436 = phi_13749_;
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
    phi_14910_ = _e1488;
    phi_13762_ = _e1391;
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
        phi_13763_ = _e1391;
        if (max(f32(max(max(f16(_e1522), f16(_e1524)), max(f16(_e1529), f16(_e1531)))), f32(max(f16(_e1537), vec4<f16>(_e1538).y))) > 0.02f) {
            let _e1550 = global.uFoamWp[1u];
            let _e1551 = ((_e1388 * 1f) * _e1550);
            let _e1553 = global.uTime;
            param_109 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 0.45f));
            let _e1558 = nz2_u0028_vf3_u003b((&param_109));
            let _e1560 = vec2(f16(0.5f));
            let _e1565 = ((_e1551 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1565.x, _e1565.y, (_e1553 * 0.9f));
            let _e1570 = nz2_u0028_vf3_u003b((&param_110));
            let _e1578 = (_e1391 + (_e1490 * ((vec2<f32>((vec2<f16>(_e1558) - _e1560)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1570) - _e1560)) * 1.1f))));
            let _e1580 = global.uFmW;
            let _e1581 = (_e1580 > 0f);
            if _e1581 {
                phi_13756_ = (_e1391 + ((_e1578 - _e1391) * 1.6f));
            } else {
                phi_13756_ = _e1578;
            }
            let _e1586 = phi_13756_;
            let _e1587 = textureSample(uState, uState_s, _e1586);
            if _e1581 {
                phi_13761_ = smoothstep(0f, 0.5f, (_e1587.x / max(_e1403, 0.003f)));
            } else {
                phi_13761_ = step(0.003f, _e1587.x);
            }
            let _e1594 = phi_13761_;
            phi_13763_ = mix(_e1391, _e1578, vec2(_e1594));
        }
        let _e1598 = phi_13763_;
        phi_14910_ = dot(_e1517, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13762_ = _e1598;
    }
    let _e1600 = phi_14910_;
    let _e1602 = phi_13762_;
    let _e1603 = textureSample(uState, uState_s, _e1602);
    st[3u] = f32(vec4<f16>(_e1603).w);
    let _e1608 = st[3u];
    let _e1609 = st[3u];
    let _e1611 = fU[2u];
    st[3u] = f32(mix(f16(_e1608), min(f16(_e1609), f16(_e1611)), _e1357));
    let _e1618 = st;
    let _e1622 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13783_ = 0i;
    loop {
        let _e1628 = phi_13783_;
        if (_e1628 < 5i) {
            let _e1633 = textureSample(uTrc, uTrc_s, (_e1602 - ((((vec2<f32>(vec4<f16>(_e1618).yz) * _e1622) / _e1390) * 0.25f) * f32(_e1628))));
            let _e1635 = tr2_;
            tr2_ = (_e1635 + _e1633.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13783_ = (_e1628 + 1i);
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
    phi_4828_ = _e1666;
    if _e1666 {
        let _e1668 = global.uChurnS;
        phi_4828_ = (_e1668 > 0f);
    }
    let _e1671 = phi_4828_;
    let _e1672 = f16(0.5f);
    phi_14796_ = _e1672;
    if _e1671 {
        let _e1674 = global.uChurnS;
        let _e1675 = (_e1397 * _e1674);
        let _e1677 = global.uTime;
        let _e1679 = global.uChurnC;
        let _e1684 = vec3<f32>(_e1675.x, _e1675.y, ((_e1677 * _e1679) * 1.7f));
        param_111 = _e1684;
        param_112 = 3i;
        let _e1685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1654 > 0f) && _e1444) {
            param_113 = (_e1684 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1689 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1684 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1692 = n_3;
            let _e1697 = global.uChurnN;
            n_3 = normalize((_e1692 - ((vec3<f32>((_e1689 - _e1685), 0f, (_e1691 - _e1685)) * ((_e1697 * _e1674) * 14.285714f)) * _e1654)));
        }
        phi_14796_ = f16(_e1685);
    }
    let _e1706 = phi_14796_;
    phi_15426_ = _e1672;
    phi_14078_ = _e1672;
    if ((_e1663 > 0.1f) || (_e1649 > 0.1f)) {
        let _e1711 = global.uChurnS;
        let _e1713 = ((_e1397 * _e1711) * 0.22f);
        let _e1715 = global.uTime;
        let _e1717 = global.uChurnC;
        let _e1718 = (_e1715 * _e1717);
        param_117 = vec3<f32>(_e1713.x, _e1713.y, (_e1718 * 0.7f));
        param_118 = 2i;
        let _e1723 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1730 = dir_2[1u];
        let _e1734 = dir_2[0u];
        dq = vec2<f32>(dot(_e1388, _e1437), dot(_e1388, vec2<f32>(vec2<f16>(-(f16(_e1730)), f16(_e1734)))));
        let _e1741 = dq[0u];
        let _e1745 = dq[1u];
        param_119 = vec3<f32>(((_e1741 * _e1711) * 0.2f), ((_e1745 * _e1711) * 0.8f), (_e1718 * 0.5f));
        let _e1750 = nz3_u0028_vf3_u003b((&param_119));
        phi_15426_ = f16(_e1750);
        phi_14078_ = clamp((f16(_e1723) / f16(0.75f)), _e1120, _e1488);
    }
    let _e1753 = phi_15426_;
    let _e1755 = phi_14078_;
    let _e1756 = (_e1649 > 0.03f);
    phi_4967_ = _e1756;
    if _e1756 {
        let _e1759 = global.uWeb3_[3u];
        phi_4967_ = (_e1759 > 0f);
    }
    let _e1762 = phi_4967_;
    phi_4974_ = _e1762;
    if _e1762 {
        let _e1765 = global.uGlit[0u];
        phi_4974_ = (_e1765 <= 0f);
    }
    let _e1768 = phi_4974_;
    if _e1768 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1771 = global.uWeb3_[2u];
        let _e1775 = global.uFov;
        let _e1779 = global.uRes[1u];
        phi_13797_ = 0i;
        loop {
            let _e1783 = phi_13797_;
            if (_e1783 < 2i) {
                let _e1786 = global.uTime;
                let _e1788 = f32(_e1783);
                let _e1790 = ((_e1786 * 0.625f) + (0.5f * _e1788));
                let _e1791 = fract(_e1790);
                let _e1794 = ((floor(_e1790) * 2f) + _e1788);
                let _e1799 = st;
                param_120 = vec2<f32>(_e1794, (8.1f + _e1794));
                let _e1809 = hash22_u0028_vf2_u003b((&param_120));
                let _e1812 = (((_e1388 - (vec2<f32>(vec4<f16>(_e1799).yz) * ((_e1791 - 0.5f) * 1.6f))) + (_e1809 * 9f)) * _e1771);
                let _e1813 = (_e1786 * 2.2f);
                param_121 = vec3<f32>(_e1812.x, _e1812.y, _e1813);
                let _e1817 = nz3_u0028_vf3_u003b((&param_121));
                let _e1818 = (_e1812 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1818.x, _e1818.y, _e1813);
                let _e1822 = nz3_u0028_vf3_u003b((&param_122));
                let _e1824 = (_e1812 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1824.x, _e1824.y, _e1813);
                let _e1828 = nz3_u0028_vf3_u003b((&param_123));
                let _e1832 = (_e1812 * 2.6f);
                let _e1833 = (_e1832 + vec2<f32>(5f, 5f));
                let _e1834 = (_e1786 * 3.5200002f);
                param_124 = vec3<f32>(_e1833.x, _e1833.y, _e1834);
                let _e1838 = nz3_u0028_vf3_u003b((&param_124));
                let _e1839 = (_e1832 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1839.x, _e1839.y, _e1834);
                let _e1843 = nz3_u0028_vf3_u003b((&param_125));
                let _e1845 = (_e1832 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1845.x, _e1845.y, _e1834);
                let _e1849 = nz3_u0028_vf3_u003b((&param_126));
                let _e1856 = g_1;
                g_1 = (_e1856 + (((vec2<f32>((_e1822 - _e1817), (_e1828 - _e1817)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1843 - _e1838), (_e1849 - _e1838)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1791) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13797_ = (_e1783 + 1i);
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
    phi_5177_ = _e1883;
    if _e1883 {
        phi_5177_ = (f32((_e1406 * _e1488)) > 0.2f);
    }
    let _e1888 = phi_5177_;
    phi_13826_ = _e1120;
    phi_13818_ = 0f;
    if (_e1888 && (_e1403 > 0.004f)) {
        let _e1891 = _e1386.xz;
        let _e1902 = (smoothstep(0.004f, 0.02f, _e1403) * f32((_e1488 - clamp(max(_e1662, f16(_e1649)), _e1120, _e1488))));
        let _e1904 = global.uFov;
        let _e1908 = global.uRes[1u];
        let _e1909 = ((_e1384 * _e1904) / _e1908);
        let _e1911 = rd_3[1u];
        let _e1912 = rd_3[1u];
        let _e1919 = ((_e1891 / vec2(max(length(_e1891), 0.0001f))) * sqrt((min((1f / max((_e1911 * _e1912), 0.0001f)), 150f) - 1f)));
        param_127 = _e1388;
        param_128 = _e1909;
        param_129 = _e1919;
        param_130 = 0f;
        let _e1920 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1921 = param_131;
        hd = _e1920;
        let _e1924 = global.uSwF[0u];
        phi_13814_ = 0f;
        if ((_e1924 > 0f) && (_e1902 > 0f)) {
            let _e1929 = st;
            param_133 = (_e1388 * 1f);
            param_134 = vec2<f32>((vec4<f16>(_e1929).yz * _e1488));
            param_135 = _e1403;
            param_136 = _e1909;
            param_137 = _e1919;
            let _e1934 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1935 = param_138;
            let _e1936 = hd;
            hd = (_e1936 + _e1934);
            phi_13814_ = _e1935;
        }
        let _e1939 = phi_13814_;
        let _e1940 = hd;
        hd = (_e1940 * _e1902);
        let _e1944 = n_3;
        let _e1946 = hd[0u];
        let _e1948 = hd[1u];
        n_3 = normalize((_e1944 - vec3<f32>(_e1946, 0f, _e1948)));
        phi_13826_ = f16(_e1921);
        phi_13818_ = (_e1939 * (_e1902 * _e1902));
    }
    let _e1954 = phi_13826_;
    let _e1956 = phi_13818_;
    let _e1957 = n_3;
    nW = _e1957;
    rp = vec2<f32>(0f, 0f);
    let _e1960 = global.uGlit[0u];
    let _e1961 = (_e1960 > 0f);
    phi_14180_ = 0f;
    phi_13912_ = 0f;
    if (_e1961 && (_e1403 > 0.003f)) {
        let _e1966 = global.uGlit[2u];
        let _e1967 = vG_1;
        let _e1973 = global.uGlit[3u];
        let _e1974 = f16(0.3f);
        let _e1975 = f16(_e1649);
        param_139 = max(_e1967, f32((_e1672 * _e1975)));
        param_140 = _e1403;
        let _e1986 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e1986;
        let _e1987 = sizeRough_u0028_f1_u003b((&param_141));
        let _e1989 = ((_e1956 + (_e1966 * smoothstep(0.015f, 0.04f, _e1967))) + ((_e1973 * min(1f, (f32(smoothstep(_e1120, _e1974, _e1975)) + (0.7f * smoothstep(0.1f, 1f, _e1967))))) * _e1987));
        let _e1993 = (_e1407 / sqrt((9.81f * max(_e1403, 0.0001f))));
        let _e1994 = nW;
        let _e1998 = nW[1u];
        let _e2000 = (length(_e1994.xz) / max(_e1998, 0.05f));
        let _e2004 = global.uStrT;
        phi_13819_ = _e1989;
        if (_e2004 > 0f) {
            let _e2008 = max(smoothstep(0.4f, 0.8f, _e1993), smoothstep(0.1f, 0.2f, _e2000));
            phi_13820_ = _e1989;
            if (_e2008 > 0f) {
                let _e2010 = st;
                let _e2017 = textureSample(uState, uState_s, (_e1391 - ((vec2<f32>(vec4<f16>(_e2010).yz) * _e2004) / _e1390)));
                su_2 = _e2017;
                let _e2019 = su_2[0u];
                phi_13821_ = _e1989;
                if (_e2019 > 0.004f) {
                    let _e2027 = min(1f, (length(_e2017.yz) / f32(max(_e1406, f16(0.001f)))));
                    phi_13821_ = (_e1989 * mix(1f, (((_e2027 * _e2027) * _e2027) * _e2027), _e2008));
                }
                let _e2034 = phi_13821_;
                phi_13820_ = _e2034;
            }
            let _e2036 = phi_13820_;
            phi_13819_ = _e2036;
        }
        let _e2038 = phi_13819_;
        let _e2039 = (1f - smoothstep(1f, 2f, _e1993));
        let _e2040 = (1f - smoothstep(0.2f, 0.45f, _e2000));
        let _e2055 = (_e2038 * (((smoothstep(0.003f, 0.03f, _e1403) * f32((_e1488 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1954))))) * _e2039) * _e2040));
        phi_13834_ = 0f;
        if (_e2055 > 0.0005f) {
            let _e2058 = global.uFov;
            let _e2062 = global.uRes[1u];
            let _e2066 = global.uTime;
            let _e2070 = (_e2066 - (floor((_e2066 / 600f)) * 600f));
            let _e2074 = global.uGlit[1u];
            let _e2075 = ((_e1388 * 1f) * _e2074);
            let _e2076 = (_e2075 * 4f);
            param_142 = vec3<f32>(_e2076.x, _e2076.y, (_e2070 * 0.6f));
            let _e2081 = nz2_u0028_vf3_u003b((&param_142));
            let _e2082 = (_e2075 * 13f);
            param_143 = vec3<f32>(_e2082.x, _e2082.y, _e2070);
            let _e2086 = nz2_u0028_vf3_u003b((&param_143));
            let _e2087 = vec2<f16>(_e2081);
            let _e2090 = vec2<f16>(_e2086);
            let _e2093 = vec4<f16>(_e2087.x, _e2087.y, _e2090.x, _e2090.y);
            let _e2102 = (_e2075 + vec2<f32>(((_e2093.xy * f16(0.09f)) + (_e2093.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1974) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2093) * f16(1.4f))));
            let _e2113 = (((_e1384 * _e2058) / _e2062) * _e2074);
            let _e2118 = rd_3[1u];
            let _e2119 = rd_3[1u];
            let _e2125 = _e1386.xz;
            let _e2130 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2131 = vec2<f16>((_e2125 / vec2(max(length(_e2125), 0.0001f))));
            let _e2132 = dot(_e2130, _e2131);
            let _e2135 = global.uGkA[0u];
            let _e2137 = f16((min((1f / max((_e2118 * _e2119), 0.0001f)), 150f) - 1f));
            let _e2147 = (_e1488 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2113 * _e2135)) * sqrt((_e1488 + ((_e2137 * _e2132) * _e2132))))));
            let _e2152 = global.uGoA[0u];
            let _e2157 = f16((sqrt((_e2055 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2055)));
            let _e2161 = global.uGlA[0u];
            let _e2162 = f16(_e2161);
            let _e2165 = wg[0u];
            let _e2171 = rp;
            let _e2178 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2179 = dot(_e2178, _e2131);
            let _e2182 = global.uGkA[1u];
            let _e2193 = (_e1488 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2113 * _e2182)) * sqrt((_e1488 + ((_e2137 * _e2179) * _e2179))))));
            let _e2198 = global.uGoA[1u];
            let _e2206 = global.uGlA[1u];
            let _e2207 = f16(_e2206);
            let _e2210 = wg[1u];
            let _e2223 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2224 = dot(_e2223, _e2131);
            let _e2227 = global.uGkA[2u];
            let _e2238 = (_e1488 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2113 * _e2227)) * sqrt((_e1488 + ((_e2137 * _e2224) * _e2224))))));
            let _e2243 = global.uGoA[2u];
            let _e2251 = global.uGlA[2u];
            let _e2252 = f16(_e2251);
            let _e2255 = wg[2u];
            let _e2268 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2269 = dot(_e2268, _e2131);
            let _e2272 = global.uGkB[0u];
            let _e2283 = (_e1488 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2113 * _e2272)) * sqrt((_e1488 + ((_e2137 * _e2269) * _e2269))))));
            let _e2288 = global.uGoB[0u];
            let _e2296 = global.uGlB[0u];
            let _e2297 = f16(_e2296);
            let _e2300 = wg[3u];
            let _e2313 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2314 = dot(_e2313, _e2131);
            let _e2317 = global.uGkB[1u];
            let _e2328 = (_e1488 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2113 * _e2317)) * sqrt((_e1488 + ((_e2137 * _e2314) * _e2314))))));
            let _e2333 = global.uGoB[1u];
            let _e2341 = global.uGlB[1u];
            let _e2342 = f16(_e2341);
            let _e2344 = wg[0u];
            let _e2357 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2358 = dot(_e2357, _e2131);
            let _e2361 = global.uGkB[2u];
            let _e2372 = (_e1488 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2113 * _e2361)) * sqrt((_e1488 + ((_e2137 * _e2358) * _e2358))))));
            let _e2377 = global.uGoB[2u];
            let _e2385 = global.uGlB[2u];
            let _e2386 = f16(_e2385);
            let _e2388 = wg[1u];
            rp = ((((((_e2171 + vec2<f32>((_e2130 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2102) * _e2135) - (_e2152 * _e2070)) + 4.9f))) * (((_e2157 * _e2147) * _e2162) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2102) * _e2182) - (_e2198 * _e2070)) + 21.7f))) * (((_e2157 * _e2193) * _e2207) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2102) * _e2227) - (_e2243 * _e2070)) + 38.5f))) * (((_e2157 * _e2238) * _e2252) * f16(_e2255)))))) + vec2<f32>((_e2268 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2102) * _e2272) - (_e2288 * _e2070)) + 55.3f))) * (((_e2157 * _e2283) * _e2297) * f16(_e2300)))))) + vec2<f32>((_e2313 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2102) * _e2317) - (_e2333 * _e2070)) + 72.1f))) * (((_e2157 * _e2328) * _e2342) * f16(_e2344)))))) + vec2<f32>((_e2357 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2102) * _e2361) - (_e2377 * _e2070)) + 88.9f))) * (((_e2157 * _e2372) * _e2386) * f16(_e2388))))));
            let _e2403 = n_3;
            let _e2405 = rp[0u];
            let _e2407 = rp[1u];
            n_3 = normalize((_e2403 - (vec3<f32>(_e2405, 0f, _e2407) * 0.5f)));
            phi_13834_ = ((((((f32(((_e1488 - (_e2147 * _e2147)) * _e2162)) + f32(((_e1488 - (_e2193 * _e2193)) * _e2207))) + f32(((_e1488 - (_e2238 * _e2238)) * _e2252))) + f32(((_e1488 - (_e2283 * _e2283)) * _e2297))) + f32(((_e1488 - (_e2328 * _e2328)) * _e2342))) + f32(((_e1488 - (_e2372 * _e2372)) * _e2386))) * (_e2055 * 0.16666667f));
        }
        let _e2413 = phi_13834_;
        phi_14180_ = (_e2413 + (_e2038 * (1f - (_e2039 * _e2040))));
        phi_13912_ = _e2055;
    }
    let _e2416 = phi_14180_;
    let _e2418 = phi_13912_;
    let _e2421 = global.uLpS[0u];
    phi_14578_ = _e1120;
    phi_13879_ = _e1120;
    if ((_e2421 > 0f) && (_e1403 > 0.002f)) {
        let _e2429 = global.uFov;
        let _e2433 = global.uRes[1u];
        let _e2436 = rd_3[1u];
        let _e2443 = global.uLpS[1u];
        let _e2446 = global.uLpF[3u];
        let _e2448 = max(_e2443, (_e2446 / _e1403));
        let _e2450 = min(_e2448, (0.35f / (((_e1384 * _e2429) / _e2433) / sqrt(max(abs(_e2436), 0.08f)))));
        let _e2453 = global.uLpF[0u];
        let _e2456 = global.uLpF[1u];
        let _e2475 = global.uLpF[2u];
        let _e2477 = ((((_e2421 * smoothstep(_e2453, _e2456, (_e1407 / sqrt((9.81f * _e1403))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1406) * _e1488)) * _e1403))) * f32((_e1488 - clamp(max(_e1662, f16(_e1649)), _e1120, _e1488)))) * pow((_e2450 / _e2448), _e2475));
        phi_13837_ = f16(_e2477);
        if (_e2477 > 0.01f) {
            let _e2482 = global.uLpA[3u];
            let _e2486 = (vec2((0.5f * _e2482)) / (_e1390 * 1f));
            let _e2487 = st;
            let _e2492 = (_e1391 - (vec2<f32>(vec4<f16>(_e2487).yz) * _e2486));
            let _e2493 = textureSample(uState, uState_s, _e2492);
            s1_ = _e2493;
            let _e2494 = _e2493.yz;
            let _e2497 = textureSample(uState, uState_s, (_e2492 - (_e2494 * _e2486)));
            s2_ = _e2497;
            let _e2501 = f32(max(_e1406, f16(0.001f)));
            let _e2510 = global.uLpA[0u];
            let _e2513 = global.uLpA[1u];
            let _e2515 = s1_[0u];
            let _e2519 = s2_[0u];
            phi_13837_ = f16((_e2477 * smoothstep(_e2510, _e2513, max(((1f - (length(_e2494) / _e2501)) * smoothstep(0.004f, 0.012f, _e2515)), ((1f - (length(_e2497.yz) / _e2501)) * smoothstep(0.004f, 0.012f, _e2519))))));
        }
        let _e2527 = phi_13837_;
        phi_14584_ = _e1120;
        phi_13885_ = _e1120;
        if (f32(_e2527) > 0.01f) {
            let _e2531 = st[2u];
            let _e2533 = st[1u];
            let _e2539 = f32((atan2(f16(_e2531), f16(_e2533)) / f16(0.392699f)));
            let _e2540 = floor(_e2539);
            let _e2542 = smoothstep(0.4f, 0.6f, (_e2539 - _e2540));
            let _e2543 = log2(_e2450);
            let _e2544 = floor(_e2543);
            let _e2546 = smoothstep(0.4f, 0.6f, (_e2543 - _e2544));
            dS = vec2<f32>(0f, 0f);
            phi_13841_ = _e1120;
            phi_13839_ = _e1120;
            phi_13838_ = 0i;
            loop {
                let _e2548 = phi_13841_;
                let _e2550 = phi_13839_;
                let _e2552 = phi_13838_;
                local_19 = _e2550;
                local_20 = _e2548;
                local_21 = _e2548;
                if (_e2552 < 8i) {
                    let _e2555 = f32((_e2552 & 1i));
                    let _e2558 = f32((_e2552 >> bitcast<u32>(2i)));
                    let _e2560 = global.uTime;
                    let _e2565 = f32(((_e2552 >> bitcast<u32>(1i)) & 1i));
                    let _e2567 = ((_e2560 * 2f) + (0.5f * _e2565));
                    let _e2568 = fract(_e2567);
                    let _e2569 = floor(_e2567);
                    let _e2576 = (_e2544 + _e2558);
                    let _e2583 = (_e2540 + _e2555);
                    let _e2584 = (_e2583 + 16f);
                    let _e2590 = (((((_e2569 - (floor((_e2569 / 32f)) * 32f)) * 2f) + _e2565) + (64f * (_e2576 - (floor((_e2576 / 4f)) * 4f)))) + ((_e2584 - (floor((_e2584 / 16f)) * 16f)) * 17f));
                    if (_e2555 > 0.5f) {
                        phi_16922_ = _e2542;
                    } else {
                        phi_16922_ = (1f - _e2542);
                    }
                    let _e2599 = phi_16922_;
                    if (_e2558 > 0.5f) {
                        phi_16923_ = _e2546;
                    } else {
                        phi_16923_ = (1f - _e2546);
                    }
                    let _e2604 = phi_16923_;
                    let _e2605 = (((1f - abs(((2f * _e2568) - 1f))) * _e2599) * _e2604);
                    if (_e2605 < 0.004f) {
                        phi_16944_ = _e2548;
                        phi_16940_ = _e2550;
                        continue;
                    }
                    let _e2607 = (_e2583 * 0.392699f);
                    let _e2610 = vec2<f32>(cos(_e2607), sin(_e2607));
                    d_7 = _e2610;
                    let _e2612 = st;
                    let _e2620 = ((_e1388 * 1f) - (vec2<f32>((vec4<f16>(_e2612).yz * _e1488)) * ((_e2568 - 0.5f) * 0.5f)));
                    let _e2622 = d_7[1u];
                    let _e2625 = d_7[0u];
                    let _e2631 = global.uLpS[2u];
                    let _e2635 = (vec2<f32>(dot(_e2620, vec2<f32>(-(_e2622), _e2625)), (dot(_e2620, _e2610) / _e2631)) * exp2(_e2576));
                    param_144 = vec3<f32>(_e2635.x, _e2635.y, (_e2590 + 0.5f));
                    let _e2639 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2640 = vec2(_e1672);
                    let _e2642 = (vec2<f16>(_e2639) - _e2640);
                    m = vec2<f32>(_e2642);
                    let _e2648 = ((_e2635 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2642 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2648.x, _e2648.y, (_e2590 + 7.5f));
                    let _e2653 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2653) - _e2640));
                    let _e2658 = m[0u];
                    let _e2663 = m2_[0u];
                    let _e2668 = f16(_e2605);
                    let _e2670 = d_7[1u];
                    let _e2672 = d_7[0u];
                    let _e2676 = dS;
                    dS = (_e2676 + (vec2<f32>(-(_e2670), _e2672) * f32((_e2668 * ((f16(1.6f) * f16(_e2658)) + (f16(1.4f) * f16(_e2663)))))));
                    let _e2679 = m[1u];
                    let _e2683 = m2_[1u];
                    let _e2688 = m2_[0u];
                    phi_16944_ = (_e2548 + (_e2668 * (((_e1672 * f16(_e2679)) + (f16(0.7f) * f16(_e2683))) + (f16(0.4f) * f16(_e2688)))));
                    phi_16940_ = (_e2550 + (_e2668 * _e2668));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2698 = phi_16944_;
                    let _e2700 = phi_16940_;
                    phi_13841_ = _e2698;
                    phi_13839_ = _e2700;
                    phi_13838_ = (_e2552 + 1i);
                }
            }
            let _e2704 = local_19;
            let _e2707 = (_e1488 / sqrt(max(_e2704, f16(0.05f))));
            let _e2708 = n_3;
            let _e2710 = dS[0u];
            let _e2712 = dS[1u];
            let _e2717 = global.uLpA[2u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * (f32((_e2707 * _e2527)) * _e2717))));
            let _e2724 = local_20;
            let _e2730 = local_21;
            phi_14584_ = (_e2527 * smoothstep(_e1120, f16(0.4f), (_e2724 * _e2707)));
            phi_13885_ = f16((f32(((_e2527 * _e2730) * _e2707)) * min((((1.6f * _e1403) * _e2450) * _e2717), 0.8f)));
        }
        let _e2741 = phi_14584_;
        let _e2743 = phi_13885_;
        phi_14578_ = _e2741;
        phi_13879_ = _e2743;
    }
    let _e2745 = phi_14578_;
    let _e2747 = phi_13879_;
    let _e2749 = global.uTrcN;
    if (_e2749 > 0f) {
        let _e2753 = global.uTrcTexel[0u];
        let _e2754 = vec2<f32>(_e2753, 0f);
        let _e2756 = textureSample(uTrc, uTrc_s, (_e1391 + _e2754));
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1391 - _e2754));
        let _e2767 = global.uTrcTexel[1u];
        let _e2768 = vec2<f32>(0f, _e2767);
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1391 + _e2768));
        let _e2773 = textureSample(uTrc, uTrc_s, (_e1391 - _e2768));
        let _e2776 = n_3;
        n_3 = normalize((_e2776 - ((vec3<f32>(f32((vec4<f16>(_e2756).x - vec4<f16>(_e2760).x)), 0f, (_e2770.x - _e2773.x)) * _e2749) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1406)))));
    }
    let _e2786 = (_e1443 > 0f);
    phi_13865_ = _e1403;
    if _e2786 {
        let _e2789 = global.uSimTexel[0u];
        let _e2792 = global.uDomain[0u];
        let _e2793 = (_e2789 * _e2792);
        let _e2794 = P_7[1u];
        let _e2795 = vec2<f32>(_e2793, 0f);
        param_146 = (_e1388 - _e2795);
        param_147 = _e2794;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1388 + _e2795);
        param_149 = _e2794;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2802 = vec2<f32>(0f, _e2793);
        param_150 = (_e1388 - _e2802);
        param_151 = _e2794;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1388 + _e2802);
        param_153 = _e2794;
        let _e2806 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2809 = normalize(vec3<f32>((_e2797 - _e2799), (2f * _e2793), (_e2804 - _e2806)));
        let _e2811 = global.uFov;
        let _e2815 = global.uRes[1u];
        let _e2818 = (_e1165 * _e1165);
        let _e2825 = log2(clamp((f32((_e1406 * _e1488)) * sqrt((1f + min(_e2818, 9f)))), 0.1f, 6f));
        let _e2826 = floor(_e2825);
        let _e2827 = (_e2825 - _e2826);
        let _e2829 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13857_ = 0i;
        loop {
            let _e2837 = phi_13857_;
            if (_e2837 < 2i) {
                if (_e2837 == 0i) {
                    phi_16920_ = (1f - _e2827);
                } else {
                    phi_16920_ = _e2827;
                }
                let _e2842 = phi_16920_;
                let _e2843 = P_7[1u];
                let _e2848 = (_e2843 + (exp2((_e2826 + f32(_e2837))) * (_e2829 - (floor((_e2829 / 600f)) * 600f))));
                let _e2849 = (_e2848 * 33.333336f);
                let _e2850 = (_e1388 * 1f);
                let _e2851 = (_e2850 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2851.x, _e2851.y, _e2849);
                let _e2855 = nz2_u0028_vf3_u003b((&param_154));
                a_5 = _e2855;
                let _e2857 = ((_e2850 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2857.x, _e2857.y, _e2849);
                let _e2861 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2861;
                let _e2863 = ((_e2850 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2863.x, _e2863.y, _e2849);
                let _e2867 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2867;
                let _e2868 = (_e2850 * vec2<f32>(50f, 50f));
                let _e2869 = (_e2848 * 13.333335f);
                param_157 = vec3<f32>(_e2868.x, _e2868.y, _e2869);
                let _e2873 = nz2_u0028_vf3_u003b((&param_157));
                c_6 = _e2873;
                let _e2875 = ((_e2850 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2875.x, _e2875.y, _e2869);
                let _e2879 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2879;
                let _e2881 = ((_e2850 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2881.x, _e2881.y, _e2869);
                let _e2885 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2885;
                let _e2887 = bx[0u];
                let _e2889 = bz[0u];
                let _e2893 = a_5[0u];
                let _e2899 = cx[0u];
                let _e2901 = cz[0u];
                let _e2905 = c_6[0u];
                let _e2912 = gs;
                gs = (_e2912 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2887, _e2889)) - vec2(smoothstep(0.38f, 0.62f, _e2893))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1384 * _e2811) / _e2815)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2899, _e2901)) - vec2(smoothstep(0.38f, 0.62f, _e2905))) * 1.2f)) * _e2842));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13857_ = (_e2837 + 1i);
            }
        }
        let _e2915 = n_3;
        let _e2917 = gs[0u];
        let _e2919 = gs[1u];
        let _e2925 = vec3<f32>(vec3(_e1359));
        let _e2927 = normalize(mix(_e2915, normalize((_e2809 - (vec3<f32>(_e2917, 0f, _e2919) * 1.6f))), _e2925));
        n_3 = _e2927;
        let _e2928 = nW;
        nW = mix(_e2928, _e2809, _e2925);
        let _e2930 = dot(_e2927, _e1387);
        if (_e2930 < 0.22f) {
            let _e2932 = n_3;
            n_3 = normalize((_e2932 + ((_e1387 * (0.22f - _e2930)) * _e1443)));
        }
        phi_13865_ = (_e1403 * mix(1f, (1f / sqrt((1f + _e2818))), _e1443));
    }
    let _e2944 = phi_13865_;
    let _e2946 = (9.81f * max(_e2944, 0.0001f));
    let _e2948 = (_e1407 / sqrt(_e2946));
    let _e2949 = f16(0.6f);
    let _e2951 = f16(_e2948);
    let _e2954 = global.uSpdF;
    let _e2955 = f16(0.15f);
    param_160 = _e1407;
    param_161 = _e2944;
    let _e2962 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2962;
    let _e2963 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2968 = global.uShn[0u];
    let _e2970 = global.uFov;
    let _e2974 = global.uRes[1u];
    let _e2975 = ((_e1384 * _e2970) / _e2974);
    let _e2976 = n_3;
    let _e2981 = (0.5f * _e2944);
    let _e2985 = mix(_e2968, 1f, smoothstep(0.15f, 0.6f, ((_e2975 / sqrt(max(dot(_e1387, _e2976), 0.08f))) / max(_e2981, 0.004f))));
    let _e2988 = (f16(((f32((smoothstep(_e2949, f16(2.2f), _e2951) * smoothstep(_e2955, f16(_e2954), _e1406))) * smoothstep(0.002f, 0.01f, _e2944)) * mix(0.15f, 1f, _e2963))) * f16(_e2985));
    let _e2991 = global.uFilm;
    let _e2993 = smoothstep((_e2991 * 0.25f), _e2991, _e2944);
    let _e2994 = gl_FragCoord_1;
    let _e2995 = _e2994.xy;
    let _e2996 = nW;
    let _e3000 = (_e2976 - mix(vec3<f32>(0f, 1f, 0f), _e2996, vec3<f32>(vec3(_e1359))));
    let _e3003 = global.uCam[0];
    let _e3007 = global.uCam[1];
    let _e3012 = global.uRefr;
    let _e3015 = f16(0.006f);
    let _e3025 = clamp(((((-(vec2<f32>(dot(_e3000, _e3003), dot(_e3000, _e3007))) * _e3012) * max(min(_e2944, 3.25f), f32(((_e1359 * _e3015) / _e1488)))) * _e2974) / vec2((_e2970 * _e1384))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3025;
    let _e3029 = global.uRes;
    let _e3033 = textureLoad(uG, clamp(vec2<i32>((_e2995 + _e3025)), vec2<i32>(0i, 0i), (vec2<i32>(_e3029) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3033;
    let _e3035 = g_2[3u];
    if (_e3035 < _e1384) {
        let _e3038 = textureLoad(uG, vec2<i32>(_e2995), 0i);
        g_2 = _e3038;
        off = vec2<f32>(0f, 0f);
    }
    let _e3040 = (_e1442 && (_e2944 > 0.02f));
    phi_6867_ = _e3040;
    if _e3040 {
        let _e3042 = global.uCau;
        phi_6867_ = (_e3042 <= 0f);
    }
    let _e3045 = phi_6867_;
    if _e3045 {
        let _e3047 = global.uRipT;
        e_3 = (_e3047 * 1.5f);
        let _e3050 = global.uSunD;
        let _e3054 = global.uSunD[1u];
        let _e3060 = (_e1391 + ((((_e3050.xz / vec2(_e3054)) * 0.7f) * _e2944) / _e1390));
        let _e3061 = textureSample(uRip, uRip_s, _e3060);
        let _e3064 = e_3[0u];
        let _e3067 = textureSample(uRip, uRip_s, (_e3060 + vec2<f32>(_e3064, 0f)));
        let _e3069 = e_3[0u];
        let _e3072 = textureSample(uRip, uRip_s, (_e3060 - vec2<f32>(_e3069, 0f)));
        let _e3076 = e_3[1u];
        let _e3079 = textureSample(uRip, uRip_s, (_e3060 + vec2<f32>(0f, _e3076)));
        let _e3082 = e_3[1u];
        let _e3085 = textureSample(uRip, uRip_s, (_e3060 - vec2<f32>(0f, _e3082)));
        let _e3090 = e_3[0u];
        let _e3093 = global.uDomain[0u];
        let _e3105 = g_2;
        let _e3107 = (_e3105.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2944) * (((((_e3067.x + _e3072.x) + _e3079.x) + _e3085.x) - (4f * _e3061.x)) / pow((_e3090 * _e3093), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3107.x;
        g_2[1u] = _e3107.y;
        g_2[2u] = _e3107.z;
    }
    let _e3114 = g_2[3u];
    let _e3117 = global.uPathMax;
    let _e3119 = (clamp((_e3114 - _e1384), 0f, _e3117) * _e2993);
    let _e3120 = vec2<i32>(_e2995);
    let _e3121 = textureLoad(uG, _e3120, 0i);
    let _e3124 = max((_e3121.w - _e1384), 0f);
    let _e3127 = global.uCine[2u];
    let _e3130 = global.uCine[3u];
    let _e3131 = vec3<f32>(_e3127, 0f, _e3130);
    let _e3132 = (_e985 + _e3131);
    let _e3135 = global.uLt2_[3u];
    let _e3136 = (_e3135 > 0.5f);
    if _e3136 {
        param_163 = _e985;
        let _e3137 = sSun_u0028_vf3_u003b((&param_163));
        phi_13869_ = _e3137;
    } else {
        phi_13869_ = 0f;
    }
    let _e3139 = phi_13869_;
    param_164 = _e3132;
    let _e3141 = sShade_u0028_vf3_u003b((&param_164));
    let _e3142 = (select(1f, _e3139, _e3136) * _e3141);
    if _e3136 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3143 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1388;
        let _e3144 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3143 * mix(0.2f, 1f, _e3144.y));
    }
    let _e3148 = gAmb;
    let _e3150 = global.uAmbT;
    let _e3154 = global.uLt[1u];
    let _e3155 = ((_e3148 * _e3150) * _e3154);
    ambW = _e3155;
    let _e3157 = global.uSunT;
    let _e3161 = global.uLt[0u];
    let _e3163 = gSun;
    let _e3164 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3157) * _e3161) * _e3163);
    sunW = _e3164;
    let _e3165 = f16(_e1649);
    let _e3166 = max(_e1662, _e3165);
    let _e3167 = f32(_e3166);
    let _e3168 = (_e3167 > 0.02f);
    phi_7069_ = _e3168;
    if _e3168 {
        phi_7069_ = _e3136;
    }
    let _e3170 = phi_7069_;
    if _e3170 {
        let _e3173 = global.uWeb4_[1u];
        let _e3174 = f16(_e3173);
        let _e3176 = vec3<f32>(vec3<f16>(_e3174, _e1120, _e3174));
        let _e3179 = vec3<f32>(vec3<f16>(_e3174, _e1120, -(_e3174)));
        param_167 = (_e3132 + _e3176);
        let _e3181 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3132 - _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3132 + _e3179);
        let _e3186 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3132 - _e3179);
        let _e3189 = sShade_u0028_vf3_u003b((&param_170));
        phi_14108_ = f16((0.2f * (_e3142 + (_e3139 * (((_e3181 + _e3183) + _e3186) + _e3189)))));
    } else {
        phi_14109_ = f16(_e3142);
        if _e3168 {
            param_171 = _e985;
            let _e3196 = sShade_u0028_vf3_u003b((&param_171));
            phi_14109_ = f16((0.2f * (_e3142 + (4f * _e3196))));
        }
        let _e3202 = phi_14109_;
        phi_14108_ = _e3202;
    }
    let _e3204 = phi_14108_;
    let _e3205 = f32(_e2747);
    if (_e3205 != 0f) {
        let _e3208 = global.uLpB;
        let _e3217 = g_2;
        let _e3219 = (_e3217.xyz * clamp((1f + ((_e3208 * _e3205) * f32(mix(f16(0.35f), _e1488, f16(_e3142))))), 0.5f, 2f));
        g_2[0u] = _e3219.x;
        g_2[1u] = _e3219.y;
        g_2[2u] = _e3219.z;
    }
    let _e3227 = global.uCau;
    let _e3228 = (_e3227 > 0f);
    phi_7166_ = _e3228;
    if _e3228 {
        phi_7166_ = _e1961;
    }
    let _e3230 = phi_7166_;
    let _e3231 = (_e3142 > 0.02f);
    let _e3232 = (_e3230 && _e3231);
    phi_7175_ = _e3232;
    if _e3232 {
        phi_7175_ = (_e2944 > 0.006f);
    }
    let _e3235 = phi_7175_;
    phi_7182_ = _e3235;
    if _e3235 {
        phi_7182_ = (_e3167 < 0.8f);
    }
    let _e3238 = phi_7182_;
    if _e3238 {
        let _e3240 = off[0u];
        let _e3243 = off[1u];
        let _e3251 = g_2[3u];
        let _e3253 = (_e1382 + (normalize((_e1386 + ((((_e3003 * _e3240) + (_e3007 * _e3243)) * _e2970) / vec3(_e2974)))) * _e3251));
        Pb = _e3253;
        let _e3254 = P_7[1u];
        let _e3256 = Pb[1u];
        let _e3258 = clamp((_e3254 - _e3256), 0f, 3f);
        let _e3260 = global.uSunD;
        let _e3261 = _e3260.xz;
        let _e3262 = length(_e3261);
        let _e3263 = (_e3262 * 0.7518797f);
        let _e3275 = (_e3253.xz + ((((_e3261 / vec2(max(_e3262, 0.001f))) * _e3258) * _e3263) / vec2(sqrt((1f - (_e3263 * _e3263))))));
        let _e3276 = (0.25f * _e3258);
        let _e3278 = global.uTime;
        let _e3282 = (_e3278 - (floor((_e3278 / 600f)) * 600f));
        let _e3284 = global.uCauS;
        let _e3291 = global.uGlit[1u];
        let _e3294 = ((_e3275 * 1f) * _e3291);
        q_4 = _e3294;
        let _e3295 = (_e3294 * 4f);
        param_172 = vec3<f32>(_e3295.x, _e3295.y, (_e3282 * 0.6f));
        let _e3300 = nz2_u0028_vf3_u003b((&param_172));
        let _e3301 = q_4;
        let _e3302 = (_e3301 * 13f);
        param_173 = vec3<f32>(_e3302.x, _e3302.y, _e3282);
        let _e3306 = nz2_u0028_vf3_u003b((&param_173));
        let _e3307 = vec2<f16>(_e3300);
        let _e3310 = vec2<f16>(_e3306);
        let _e3313 = vec4<f16>(_e3307.x, _e3307.y, _e3310.x, _e3310.y);
        let _e3321 = q_4;
        let _e3323 = (_e3321 + vec2<f32>(((_e3313.xy * f16(0.09f)) + (_e3313.zw * f16(0.018f)))));
        q_4 = _e3323;
        let _e3324 = f16(0.2f);
        let _e3326 = f16(0.8f);
        let _e3331 = f16(0.3f);
        let _e3333 = (vec4(_e3331) + (smoothstep(vec4(_e3324), vec4(_e3326), _e3313) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3333);
        let _e3336 = global.uGkA;
        let _e3337 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3336);
        let _e3339 = global.uGkB;
        let _e3340 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3339);
        let _e3341 = g_2[3u];
        let _e3346 = rd_3[1u];
        let _e3350 = ((((_e3341 * _e2970) / _e2974) * _e3291) / sqrt(max(abs(_e3346), 0.1f)));
        let _e3352 = global.uGlA;
        let _e3354 = f16(((0.5f * _e3284) * sqrt((_e2418 * 0.33333334f))));
        let _e3364 = global.uGlB;
        let _e3368 = wg_1[3u];
        let _e3370 = wg_1[0u];
        let _e3372 = wg_1[1u];
        let _e3383 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3352) * _e3354) * _e3333.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3337 * _e3350)))));
        let _e3384 = f16((_e3276 * _e3291));
        let _e3386 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3364) * _e3354) * vec3<f16>(f16(_e3368), f16(_e3370), f16(_e3372)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3340 * _e3350)))));
        let _e3389 = ((_e3383 * _e3384) * vec3<f16>(_e3337));
        let _e3391 = ((_e3386 * _e3384) * vec3<f16>(_e3340));
        let _e3393 = vec3(_e1488);
        let _e3394 = (_e3393 + (_e3389 * _e3389));
        let _e3397 = (_e3393 + (_e3391 * _e3391));
        let _e3402 = global.uGoA;
        let _e3406 = global.uGoB;
        let _e3410 = q_4[0u];
        let _e3413 = q_4[1u];
        let _e3417 = ((_e3337 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3410) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3413))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3402 * _e3282)));
        let _e3418 = q_4[0u];
        let _e3420 = q_4[1u];
        let _e3424 = ((_e3340 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3418) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3420))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3406 * _e3282)));
        let _e3429 = vec3<f32>((vec3<f16>(cos(_e3417)) * (_e3383 / _e3394)));
        let _e3432 = vec3<f32>((vec3<f16>(cos(_e3424)) * (_e3386 / _e3397)));
        let _e3442 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3429) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3432)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3429) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3432))) * f32(-(_e3384)));
        dq_1 = _e3442;
        q_4 = (_e3323 + _e3442);
        let _e3445 = dq_1[0u];
        let _e3448 = dq_1[1u];
        let _e3453 = dq_1[0u];
        let _e3455 = dq_1[1u];
        let _e3465 = vec3<f32>(((_e3389 / _e3394) * -(vec3<f16>(sin((_e3417 + (_e3337 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3445) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3448)))))))));
        let _e3469 = vec3<f32>(((_e3391 / _e3397) * -(vec3<f16>(sin((_e3424 + (_e3340 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3453) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3455)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3465) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3469)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3465) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3469)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3465) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3469)));
        if _e1442 {
            let _e3481 = global.uRipT;
            e_4 = (_e3481 * 1.5f);
            let _e3483 = (_e3275 / _e1390);
            let _e3484 = textureSample(uRip, uRip_s, _e3483);
            let _e3489 = e_4[0u];
            let _e3492 = textureSample(uRip, uRip_s, (_e3483 + vec2<f32>(_e3489, 0f)));
            let _e3494 = e_4[0u];
            let _e3497 = textureSample(uRip, uRip_s, (_e3483 - vec2<f32>(_e3494, 0f)));
            let _e3501 = e_4[1u];
            let _e3504 = textureSample(uRip, uRip_s, (_e3483 + vec2<f32>(0f, _e3501)));
            let _e3507 = e_4[1u];
            let _e3510 = textureSample(uRip, uRip_s, (_e3483 - vec2<f32>(0f, _e3507)));
            let _e3516 = e_4[0u];
            let _e3519 = global.uDomain[0u];
            let _e3523 = J_1;
            let _e3528 = (vec2<f32>(vec3<f16>(_e3523).xy) + vec2(((((0.125f * _e3258) * _e1441) * ((((_e3492.x + _e3497.x) + _e3504.x) + _e3510.x) - (4f * _e3484.x))) / pow((_e3516 * _e3519), 2f))));
            J_1[0u] = _e3528.x;
            J_1[1u] = _e3528.y;
        }
        if (f32(_e1954) > 0.004f) {
            let _e3535 = g_2[3u];
            param_174 = _e3275;
            param_175 = ((_e3535 * _e2970) / _e2974);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3276;
            let _e3538 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3539 = param_179;
            let _e3544 = J_1;
            J_1 = (_e3544 + (_e3539 / vec3((1f + dot(_e3539, _e3539)))));
        }
        let _e3547 = J_1[0u];
        let _e3551 = J_1[1u];
        let _e3556 = J_1[2u];
        let _e3557 = J_1[2u];
        let _e3570 = sunW[1u];
        let _e3573 = global.uSunD[1u];
        let _e3574 = (_e3570 * _e3573);
        let _e3577 = ambW[1u];
        let _e3592 = g_2;
        let _e3594 = (_e3592.xyz * mix(1f, f32(clamp((_e1488 / max(abs((((_e1488 + f16(_e3547)) * (_e1488 + f16(_e3551))) - (f16(_e3556) * f16(_e3557)))), _e3324)), f16(0.35f), f16(4f))), (((((_e3227 * _e3574) / f32((f16(_e3574) + f16(_e3577)))) * _e3142) * exp((-0.6f * _e3258))) * f32((_e1488 - smoothstep(_e3331, _e3326, _e3166))))));
        g_2[0u] = _e3594.x;
        g_2[1u] = _e3594.y;
        g_2[2u] = _e3594.z;
    }
    let _e3602 = global.uWatS;
    let _e3603 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3602);
    let _e3604 = (_e3602 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3606 = global.uSigK;
    let _e3607 = (_e3604 * _e3606);
    let _e3609 = exp((_e3607 * _e3119));
    let _e3612 = global.uMudC[3u];
    if (_e3612 > 0f) {
        let _e3614 = textureSample(uTrc, uTrc_s, _e1391);
        phi_13943_ = (20f * _e3614.z);
    } else {
        phi_13943_ = 0f;
    }
    let _e3618 = phi_13943_;
    phi_13958_ = vec3<f16>(_e3609);
    phi_13955_ = 0f;
    if (_e3618 > 0.02f) {
        let _e3621 = -(_e3618);
        phi_13958_ = vec3<f16>((_e3609 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3621 * ((0.8f * _e3119) + _e2981))))));
        phi_13955_ = (1f - exp((_e3621 * _e3119)));
    }
    let _e3633 = phi_13958_;
    let _e3635 = phi_13955_;
    let _e3637 = f16(_e3142);
    phi_13953_ = _e3637;
    if (_e3119 > 0.06f) {
        phi_13952_ = (_e3637 * f16(0.34f));
        phi_13951_ = 1i;
        loop {
            let _e3647 = phi_13952_;
            let _e3649 = phi_13951_;
            local_23 = _e3647;
            if (_e3649 < 4i) {
                let _e3651 = f32(_e3649);
                let _e3654 = (_e985 + ((refract(_e1386, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3119, (1.5f / (length(_e3603) * _e3606)))) * (0.3f * _e3651)));
                if _e3136 {
                    param_180 = _e3654;
                    let _e3658 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_16917_ = _e3658;
                } else {
                    phi_16917_ = 1f;
                }
                let _e3660 = phi_16917_;
                param_181 = (_e3654 + _e3131);
                let _e3662 = sShade_u0028_vf3_u003b((&param_181));
                local_22 = (f32(_e3647) + (((0.34f - (0.06f * _e3651)) * _e3660) * _e3662));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3668 = local_22;
                phi_13952_ = f16(_e3668);
                phi_13951_ = (_e3649 + 1i);
            }
        }
        let _e3672 = local_23;
        phi_13953_ = f16(mix(_e3142, f32(_e3672), smoothstep(0.06f, 0.2f, _e3119)));
    }
    let _e3677 = phi_13953_;
    let _e3679 = global.uWatC;
    let _e3681 = vec3<f16>(_e3155);
    let _e3683 = vec3<f16>(_e3164);
    let _e3685 = f16(0.35f);
    let _e3688 = vec3<f32>(((_e3681 * _e2949) + ((_e3683 * _e3677) * _e3685)));
    let _e3701 = global.uMudC;
    let _e3706 = g_2;
    let _e3713 = ((_e3706.xyz * vec3<f32>(_e3633)) * exp(((_e3607 * _e2944) * _e2993)));
    let _e3714 = vec3<f16>(_e3713);
    let _e3716 = (_e3714 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3679) * _e3688) * (1f - exp((((-(length(_e3603)) * _e3606) * 0.6f) * _e3119)))) * (1f - _e3635)) + ((_e3701.xyz * _e3635) * _e3688))));
    let _e3718 = textureSample(uAir, uAir_s, _e1602);
    aT = _e3718;
    let _e3720 = aT[3u];
    let _e3722 = aT[0u];
    let _e3726 = aT[0u];
    let _e3727 = aT[0u];
    let _e3729 = fU[0u];
    aT[0u] = mix(_e3726, min(_e3727, _e3729), _e1648);
    let _e3732 = aT[0u];
    let _e3736 = (_e1488 - f16(_e1427));
    let _e3740 = global.uAirP;
    let _e3741 = (_e3740 > 1.5f);
    if _e3741 {
        let _e3743 = aT[2u];
        phi_14049_ = ((_e3743 * _e2944) * clamp((_e3720 / max(_e3722, 0.02f)), 0f, 4f));
    } else {
        let _e3747 = global.uAirD;
        let _e3749 = aT[1u];
        let _e3753 = aT[0u];
        phi_14049_ = max(_e3747, (((_e3740 * _e3749) * min(_e2944, 0.6f)) * clamp((1f + log(max(_e3753, 0.001f))), 0f, 1f)));
    }
    let _e3761 = phi_14049_;
    let _e3763 = global.uAirS;
    let _e3765 = f16(((_e3732 * smoothstep(0.003f, 0.012f, _e2944)) * f32(_e3736)));
    if _e3741 {
        phi_14051_ = _e3761;
    } else {
        phi_14051_ = min(_e2944, _e3761);
    }
    let _e3769 = phi_14051_;
    let _e3772 = f16(1.5f);
    let _e3774 = f16(0.25f);
    let _e3777 = global.uSwellS;
    let _e3778 = f16(0.2f);
    let _e3780 = f16(_e3777);
    let _e3784 = ((f32((f16(_e3763) * _e3765)) * _e3769) * f32(mix(_e1488, (_e3774 + (_e3772 * _e1755)), (_e3780 * smoothstep(_e3778, _e2949, _e3765)))));
    let _e3790 = f16(1.1f);
    let _e3796 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3800 = global.uWeb3_[1u];
    let _e3801 = (_e3800 > 1.5f);
    if _e3801 {
        let _e3803 = global.uWhS;
        phi_14094_ = vec3<f16>(_e3803);
    } else {
        phi_14094_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3807 = phi_14094_;
    if _e3801 {
        let _e3809 = global.uWhB;
        phi_14095_ = vec3<f16>(_e3809);
    } else {
        phi_14095_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3813 = phi_14095_;
    let _e3815 = f16(1.25f);
    let _e3819 = n_3;
    let _e3821 = global.uSunD;
    let _e3833 = global.uCine[0u];
    let _e3844 = f16(0.3f);
    let _e3846 = f16((_e3833 * pow(clamp(((dot(_e1386, _e3821) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3849 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3813 * _e3681) * _e3815)) + (vec3<f32>(((_e3807 * _e3683) * _e3204)) * (0.12f + (0.3f * max(dot(_e3819, _e3821), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3807) * _e3683) * _e3204) * _e3844) * _e3846));
    let _e3856 = (_e3763 > 0f);
    if _e3856 {
        let _e3857 = f16(0.1f);
        let _e3865 = global.uAirG;
        if (_e3865 > 0f) {
            let _e3869 = (3f * ((1f - _e3865) * _e3784));
            phi_14124_ = (_e3869 / (4f + _e3869));
        } else {
            let _e3873 = global.uAirCap;
            phi_14124_ = min(f32((_e1488 - exp(-(f16(_e3784))))), _e3873);
        }
        let _e3876 = phi_14124_;
        phi_14137_ = _e3849;
        if ((_e3800 > 0f) && (_e3876 > 0.1f)) {
            let _e3881 = global.uChurnS;
            let _e3882 = (_e2975 * _e3881);
            let _e3887 = (1f - smoothstep(0.03f, 0.1f, _e3882));
            let _e3888 = (_e1397 * _e3881);
            let _e3889 = (_e3888 * 1.7f);
            let _e3891 = global.uTime;
            let _e3893 = global.uChurnC;
            let _e3894 = (_e3891 * _e3893);
            param_182 = vec3<f32>(_e3889.x, _e3889.y, (_e3894 * 1.9f));
            let _e3899 = nz3_u0028_vf3_u003b((&param_182));
            let _e3901 = (_e3888 * 6f);
            param_183 = vec3<f32>(_e3901.x, _e3901.y, (_e3894 * 2.6f));
            let _e3906 = nz3_u0028_vf3_u003b((&param_183));
            let _e3907 = mix(0.5f, _e3906, _e3887);
            let _e3909 = global.uChG;
            phi_14137_ = vec3<f16>((vec3<f32>(_e3849) * mix(1f, (_e3909 * (((0.2f + (0.6f * mix(0.5f, _e3899, (1f - smoothstep(0.1f, 0.3f, (_e3882 * 1.7f)))))) * (0.5f + _e3907)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3907)) * _e3887))), f32(smoothstep(_e3857, _e3685, f16(_e3876))))));
        }
        let _e3926 = phi_14137_;
        let _e3927 = f16(_e3876);
        let _e3931 = min((_e3927 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3857, f16(1.2f), f16(_e1641))), _e1488, smoothstep(_e3844, _e2949, _e3927))), _e1488);
        let _e3935 = global.uShJ[2u];
        phi_14138_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3801 {
            let _e3943 = aT[2u];
            let _e3948 = exp((_e3604 * min(0.65f, (_e2944 * clamp(_e3943, 0f, 1f)))));
            phi_14138_ = vec3<f16>((_e3948 * (0.9f / max(dot(_e3948, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3955 = phi_14138_;
        let _e3959 = vec3<f32>(_e3926);
        phi_14496_ = (_e3714 * (_e1488 - _e3931));
        phi_14320_ = vec3<f16>(mix((vec3<f32>(_e3716) - (_e3713 * (_e3935 * f32(_e3931)))), mix(mix(_e3959, vec3<f32>((_e3926 * _e3955)), vec3(min(_e3800, 1f))), _e3959, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3927)))), vec3<f32>(vec3(_e3931))));
    } else {
        let _e3974 = min((_e3765 * f16(0.55f)), _e2949);
        phi_14496_ = (_e3714 * (_e1488 - _e3974));
        phi_14320_ = mix(_e3716, ((_e3796 * ((_e3681 * _e3790) + ((_e3683 * mix(_e3637, _e1488, _e2949)) * _e3778))) + ((((_e3796 * _e3683) * _e3637) * _e3778) * _e3846)), vec3(_e3974));
    }
    let _e3980 = phi_14496_;
    let _e3982 = phi_14320_;
    let _e3983 = n_3;
    rr = reflect(_e1386, _e3983);
    let _e3986 = global.uMirN;
    phi_14342_ = 1f;
    if (_e3986 > 0f) {
        let _e3989 = rr[1u];
        let _e3990 = max(_e3989, 0f);
        phi_14342_ = mix(1f, (_e3990 / ((_e3990 + 0.004f) + (0.16f * sqrt((_e2418 + _e2416))))), ((_e3986 * f32((_e1488 - _e1359))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e4005 = phi_14342_;
    let _e4007 = rr[1u];
    rr[1u] = abs(_e4007);
    if _e3136 {
        gSkyR = f32((_e3015 + (_e3844 * _e2988)));
    }
    let _e4012 = n_3;
    param_184 = max(dot(_e1387, _e4012), 0f);
    param_185 = 0.02f;
    let _e4015 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4017 = global.uAirF;
    let _e4018 = f16(0.7f);
    let _e4021 = mix(1f, _e4017, f32(smoothstep(_e3774, _e4018, _e3765)));
    let _e4022 = min(_e4015, _e4021);
    let _e4024 = global.uSsr;
    let _e4030 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14275_ = 0f;
    phi_14274_ = _e4030;
    if (((_e4024 > 0f) && (_e1443 < 0.5f)) && (_e4022 > 0.035f)) {
        let _e4032 = global.uBankR;
        let _e4034 = (_e2974 / _e2970);
        param_186 = _e985;
        let _e4035 = sView_u0028_vf3_u003b((&param_186));
        let _e4036 = rr;
        let _e4041 = global.uCam[2];
        let _e4043 = vec3<f32>(dot(_e4036, _e3003), dot(_e4036, _e3007), dot(_e4036, _e4041));
        let _e4044 = (_e3029 * 0.5f);
        phi_14220_ = (0.45f * _e4032);
        phi_14219_ = 0i;
        loop {
            let _e4046 = phi_14220_;
            let _e4048 = phi_14219_;
            phi_14269_ = vec3<f32>(0f, 0f, 0f);
            phi_14253_ = 0f;
            if (_e4048 < 12i) {
                let _e4051 = (_e4035 + (_e4043 * _e4046));
                q_5 = _e4051;
                let _e4053 = q_5[2u];
                if (_e4053 <= 0f) {
                    phi_14269_ = vec3<f32>(0f, 0f, 0f);
                    phi_14253_ = 0f;
                    break;
                }
                let _e4056 = q_5[2u];
                let _e4059 = (_e4044 + (_e4051.xy * (_e4034 / _e4056)));
                let _e4061 = any((_e4059 < vec2<f32>(0f, 0f)));
                phi_8531_ = _e4061;
                if !(_e4061) {
                    phi_8531_ = any((_e4059 >= _e3029));
                }
                let _e4066 = phi_8531_;
                if _e4066 {
                    phi_14269_ = vec3<f32>(0f, 0f, 0f);
                    phi_14253_ = 0f;
                    break;
                }
                let _e4068 = textureLoad(uG, vec2<i32>(_e4059), 0i);
                gb = _e4068;
                let _e4071 = gb[3u];
                let _e4072 = (length(_e4051) - _e4071);
                let _e4073 = gb[3u];
                let _e4076 = ((_e4073 > 0f) && (_e4072 > 0f));
                phi_8561_ = _e4076;
                if _e4076 {
                    phi_8561_ = (_e4072 < (0.5f * _e4046));
                }
                let _e4080 = phi_8561_;
                if _e4080 {
                    phi_14251_ = _e4046;
                    phi_14250_ = (_e4046 * 0.6896551f);
                    phi_14227_ = _e4059;
                    phi_14226_ = 0i;
                    loop {
                        let _e4083 = phi_14251_;
                        let _e4085 = phi_14250_;
                        let _e4087 = phi_14227_;
                        let _e4089 = phi_14226_;
                        local_24 = _e4087;
                        local_25 = _e4087;
                        local_26 = _e4087;
                        local_31 = _e4087;
                        if (_e4089 < 3i) {
                            let _e4092 = (0.5f * (_e4085 + _e4083));
                            let _e4094 = (_e4035 + (_e4043 * _e4092));
                            qm = _e4094;
                            let _e4097 = qm[2u];
                            let _e4102 = clamp((_e4044 + (_e4094.xy * (_e4034 / _e4097))), vec2<f32>(0f, 0f), (_e3029 - vec2<f32>(1f, 1f)));
                            let _e4104 = textureLoad(uG, vec2<i32>(_e4102), 0i);
                            gm = _e4104;
                            let _e4107 = gm[3u];
                            if (length(_e4094) > _e4107) {
                                gb = _e4104;
                                phi_16993_ = _e4092;
                                phi_16992_ = _e4085;
                                phi_16988_ = _e4102;
                            } else {
                                phi_16993_ = _e4083;
                                phi_16992_ = _e4092;
                                phi_16988_ = _e4087;
                            }
                            let _e4110 = phi_16993_;
                            let _e4112 = phi_16992_;
                            let _e4114 = phi_16988_;
                            local_54 = _e4110;
                            local_55 = _e4112;
                            local_56 = _e4114;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7959 = local_54;
                            phi_14251_ = _e7959;
                            let _e7962 = local_55;
                            phi_14250_ = _e7962;
                            let _e7965 = local_56;
                            phi_14227_ = _e7965;
                            phi_14226_ = (_e4089 + 1i);
                        }
                    }
                    let _e4117 = local_24;
                    let _e4120 = local_25;
                    ed = (min(_e4120, (_e3029 - _e4117)) / _e3029);
                    let _e4124 = ed[0u];
                    let _e4126 = ed[1u];
                    let _e4129 = gb;
                    let _e4132 = gb[1u];
                    let _e4136 = gb[1u];
                    phi_14231_ = (_e4129.xyz / vec3((1f + _e4132)));
                    phi_14230_ = (1f / (1f + _e4136));
                    phi_14229_ = 0i;
                    loop {
                        let _e4140 = phi_14231_;
                        let _e4142 = phi_14230_;
                        let _e4144 = phi_14229_;
                        local_27 = _e4142;
                        local_28 = _e4142;
                        local_29 = _e4142;
                        local_30 = _e4140;
                        if (_e4144 < 4i) {
                            let _e4158 = local_26;
                            let _e4163 = textureLoad(uG, vec2<i32>(clamp((_e4158 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4144 < 2i))) * select(-1f, 1f, ((_e4144 == 0i) || (_e4144 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4046)))), vec2<f32>(0f, 0f), (_e3029 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4163;
                            let _e4165 = gq[3u];
                            let _e4168 = gq[1u];
                            let _e4170 = (step(0.001f, _e4165) / (1f + _e4168));
                            local_57 = (_e4140 + (_e4163.xyz * _e4170));
                            local_58 = (_e4142 + _e4170);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7974 = local_57;
                            phi_14231_ = _e7974;
                            let _e7977 = local_58;
                            phi_14230_ = _e7977;
                            phi_14229_ = (_e4144 + 1i);
                        }
                    }
                    let _e4177 = local_27;
                    let _e4179 = local_28;
                    let _e4181 = local_29;
                    let _e4184 = local_30;
                    let _e4185 = (_e4184 / vec3<f32>(_e4177, _e4179, _e4181));
                    let _e4187 = global.uPvK;
                    phi_14273_ = _e4185;
                    if (_e4187 > 0f) {
                        let _e4190 = local_31;
                        let _e4192 = textureSample(uPv, uPv_s, (_e4190 / _e3029));
                        let _e4194 = rr[1u];
                        let _e4199 = global.uMirB[1u];
                        if (_e4199 > 0f) {
                            let _e4203 = global.uMirB[0u];
                            phi_14247_ = (1f - smoothstep(_e4203, _e4199, (_e2418 + _e2416)));
                        } else {
                            let _e4208 = global.uMirS;
                            let _e4209 = n_3;
                            let _e4213 = n_3[1u];
                            phi_14247_ = (1f - (_e4208 * smoothstep(0.05f, 0.16f, (length(_e4209.xz) / max(_e4213, 0.1f)))));
                        }
                        let _e4220 = phi_14247_;
                        phi_14273_ = mix(_e4185, _e4192.xyz, vec3(((_e4187 * smoothstep(0.03f, 0.16f, _e4194)) * _e4220)));
                    }
                    let _e4225 = phi_14273_;
                    phi_14269_ = _e4225;
                    phi_14253_ = smoothstep(0f, 0.06f, min(_e4124, _e4126));
                    break;
                }
                local_53 = (_e4046 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7953 = local_53;
                phi_14220_ = _e7953;
                phi_14219_ = (_e4048 + 1i);
            }
        }
        let _e4229 = phi_14269_;
        let _e4231 = phi_14253_;
        phi_14275_ = (((_e4231 * f32((_e1488 - (_e1672 * _e2988)))) * f32((_e1488 - smoothstep(_e3778, _e1672, _e1359)))) * smoothstep(0.035f, 0.05f, _e4022));
        phi_14274_ = vec3<f16>(_e4229);
    }
    let _e4244 = phi_14275_;
    let _e4246 = phi_14274_;
    phi_14338_ = _e4246;
    if (_e4244 < 0.95f) {
        let _e4249 = rr;
        param_187 = _e4249;
        let _e4250 = gSkyR;
        param_188 = _e4250;
        let _e4251 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_14278_ = vec3<f16>(_e4251);
        if (f32(_e2988) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4254 = gSkyR;
            param_190 = _e4254;
            let _e4255 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4257 = rr[0u];
            let _e4259 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4257, 0.15f, _e4259));
            let _e4262 = gSkyR;
            param_192 = _e4262;
            let _e4263 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_14278_ = vec3<f16>(mix(_e4251, ((_e4255 + _e4263) * 0.5f), vec3<f32>(vec3((_e2988 * f16(0.8f))))));
        }
        let _e4273 = phi_14278_;
        let _e4275 = global.uMirC;
        phi_14293_ = _e4273;
        if (_e4275 > 0f) {
            phi_14293_ = (_e4273 / vec3((_e1488 + (((_e1488 - _e1359) * dot(_e4273, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4275)))));
        }
        let _e4287 = phi_14293_;
        phi_14282_ = _e985;
        phi_14280_ = _e1120;
        phi_14279_ = 1i;
        loop {
            let _e4289 = phi_14282_;
            let _e4291 = phi_14280_;
            let _e4293 = phi_14279_;
            local_32 = _e4291;
            local_33 = _e4289;
            local_34 = _e4289;
            local_35 = _e4291;
            if (_e4293 <= 4i) {
                let _e4299 = global.uBankR;
                let _e4300 = ((f32((_e4293 * _e4293)) * 0.1f) * _e4299);
                let _e4301 = rr;
                let _e4303 = (_e985 + (_e4301 * _e4300));
                q_6 = _e4303;
                param_193 = _e4303.xz;
                let _e4306 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4308 = q_6[1u];
                let _e4310 = smoothstep(0f, (0.1f * _e4300), (_e4306 - _e4308));
                phi_16995_ = _e4289;
                phi_16994_ = _e4291;
                if (_e4310 > f32(_e4291)) {
                    phi_16995_ = _e4303;
                    phi_16994_ = f16(_e4310);
                }
                let _e4315 = phi_16995_;
                let _e4317 = phi_16994_;
                local_59 = _e4315;
                local_60 = _e4317;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7995 = local_59;
                phi_14282_ = _e7995;
                let _e7998 = local_60;
                phi_14280_ = _e7998;
                phi_14279_ = (_e4293 + 1i);
            }
        }
        let _e4320 = local_32;
        phi_14299_ = _e4287;
        if (f32(_e4320) > 0f) {
            phi_14285_ = vec3<f32>(((_e3681 * _e3844) + ((_e3683 * _e3637) * f16(0.04f))));
            if _e3136 {
                let _e4330 = rr[0u];
                let _e4332 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4330, 0.12f, _e4332));
                let _e4335 = gSkyR;
                param_195 = _e4335;
                let _e4336 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_14285_ = (_e4336 * 0.8f);
            }
            let _e4339 = phi_14285_;
            let _e4341 = local_33;
            param_196 = _e4341;
            let _e4342 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4342;
            let _e4345 = cp[3u];
            let _e4350 = ((((_e4342.xy / vec2(_e4345)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3029);
            let _e4351 = cp[3u];
            let _e4352 = (_e4351 > 0f);
            phi_8953_ = _e4352;
            if _e4352 {
                phi_8953_ = all((_e4350 > vec2<f32>(0f, 0f)));
            }
            let _e4356 = phi_8953_;
            phi_8961_ = _e4356;
            if _e4356 {
                phi_8961_ = all((_e4350 < _e3029));
            }
            let _e4360 = phi_8961_;
            phi_14294_ = _e4339;
            if _e4360 {
                let _e4362 = textureLoad(uG, vec2<i32>(_e4350), 0i);
                gb_1 = _e4362;
                let _e4365 = gb_1[3u];
                let _e4367 = local_34;
                let _e4369 = length((_e4367 - _e1382));
                phi_14294_ = mix(_e4339, _e4362.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4365 - _e4369)) / max(_e4369, 0.001f)))));
            }
            let _e4378 = phi_14294_;
            let _e4382 = local_35;
            phi_14299_ = vec3<f16>(mix(vec3<f32>(_e4287), _e4378, vec3<f32>(vec3((_e4382 * (_e1488 - (_e1672 * _e2988)))))));
        }
        let _e4390 = phi_14299_;
        phi_14338_ = vec3<f16>(mix(vec3<f32>(_e4390), vec3<f32>(_e4246), vec3(min(((_e4024 * _e4244) + ((1f - _e4024) * smoothstep(0.8f, 0.95f, _e4244))), 1f))));
    }
    let _e4402 = phi_14338_;
    let _e4407 = n_3;
    param_197 = max(dot(_e1387, _e4407), 0f);
    param_198 = 0.02f;
    let _e4410 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4413 = normalize((_e1387 + _e3821));
    hv = _e4413;
    let _e4414 = (_e1406 * _e1488);
    let _e4415 = f16(0.02f);
    let _e4417 = f16(0.06f);
    let _e4419 = f16(2f);
    let _e4421 = f16(0.05f);
    let _e4425 = global.uShn[1u];
    let _e4429 = f32(mix(_e4415, _e4417, smoothstep(_e4415, _e3844, _e4414)));
    let _e4431 = f16(0.22f);
    let _e4434 = ((_e4429 + (f32((_e4421 * smoothstep(_e3844, _e4419, _e1406))) * mix(1f, _e2985, _e4425))) + f32((_e4431 * _e2988)));
    let _e4437 = global.uSpk[0u];
    let _e4438 = (_e4437 > 0f);
    let _e4439 = (_e2944 > 0.002f);
    phi_14400_ = _e1488;
    if (_e4438 && _e4439) {
        let _e4442 = f16((_e4429 / _e4434));
        let _e4446 = global.uSpk2_[2u];
        phi_14400_ = f16(mix(1f, f32((_e4442 * _e4442)), _e4446));
    }
    let _e4451 = phi_14400_;
    let _e4452 = n_3;
    let _e4455 = global.uFlmG[0u];
    let _e4456 = (_e4455 > 0f);
    phi_9100_ = _e4456;
    if _e4456 {
        let _e4459 = global.uFlmG[1u];
        phi_9100_ = (_e2944 < _e4459);
    }
    let _e4462 = phi_9100_;
    phi_14404_ = _e4451;
    phi_14403_ = _e4434;
    phi_14401_ = _e4452;
    if _e4462 {
        let _e4463 = (_e1406 * _e1406);
        let _e4470 = global.uFlmG[1u];
        let _e4474 = ((_e4455 * min(1f, (f32(_e4463) / _e2946))) * (1f - smoothstep((0.3f * _e4470), _e4470, _e2944)));
        let _e4475 = n_3;
        let _e4479 = global.uFlmF;
        let _e4480 = min(_e4479, 1f);
        let _e4482 = (_e2975 / mix(1f, max(dot(_e1387, _e4475), 0.08f), _e4480));
        let _e4483 = (_e4479 > 1.5f);
        phi_14385_ = 1f;
        if _e4483 {
            phi_14385_ = exp2(ceil(clamp(log2((max(_e4482, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4491 = phi_14385_;
        let _e4492 = (_e4482 / _e4491);
        let _e4499 = (1f - (_e4480 * smoothstep(0.003f, 0.009f, _e4492)));
        let _e4500 = ((_e985 * 1f) / vec3((0.012f * _e4491))).xzy;
        param_199 = _e4500;
        let _e4501 = nz2_u0028_vf3_u003b((&param_199));
        let _e4502 = vec2(_e1672);
        g1_ = (vec2<f32>((vec2<f16>(_e4501) - _e4502)) * _e4499);
        param_200 = ((_e4500 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4509 = nz2_u0028_vf3_u003b((&param_200));
        if _e4483 {
            phi_14387_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4492)));
        } else {
            phi_14387_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4492)));
        }
        let _e4519 = phi_14387_;
        g2_ = (vec2<f32>((vec2<f16>(_e4509) - _e4502)) * _e4519);
        let _e4523 = global.uFlmS;
        if (_e4523 > 0f) {
            let _e4525 = f16(13900f);
            let _e4533 = (_e4523 * (1f - smoothstep(30f, 200f, (f32((((_e4525 * _e1406) * _e1406) * _e1488)) * _e2944))));
            let _e4535 = (vec2<f32>(262f, 785f) / vec2(_e4491));
            let _e4537 = exp((_e4535 * _e2944));
            el = (((_e4537 * 2f) / (vec2<f32>(1f, 1f) + (_e4537 * _e4537))) / (vec2<f32>(1f, 1f) + (_e4535 / vec2<f32>(vec2((_e4525 * max((_e4463 * _e1488), f16(0.001f))))))));
            let _e4552 = el[0u];
            let _e4554 = g1_;
            g1_ = (_e4554 * mix(1f, _e4552, _e4533));
            let _e4557 = el[1u];
            let _e4559 = g2_;
            g2_ = (_e4559 * mix(1f, _e4557, _e4533));
        }
        let _e4561 = n_3;
        let _e4564 = g1_[0u];
        let _e4566 = g2_[0u];
        let _e4569 = g1_[1u];
        let _e4571 = g2_[1u];
        phi_14404_ = f16(mix(f32(_e4451), 1f, clamp(_e4474, 0f, 1f)));
        phi_14403_ = mix(_e4434, max(_e4434, mix(0.45f, 0.1f, _e4499)), _e4474);
        phi_14401_ = normalize((_e4561 + (vec3<f32>((_e4564 + _e4566), 0f, (_e4569 + _e4571)) * (_e4474 * 1.1f))));
    }
    let _e4585 = phi_14404_;
    let _e4587 = phi_14403_;
    let _e4589 = phi_14401_;
    param_201 = _e4589;
    param_202 = _e1387;
    param_203 = _e3821;
    param_204 = _e4587;
    let _e4590 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1387, _e4413), 0f);
    param_206 = 0.02f;
    let _e4596 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4597 = ((((_e3164 * _e4590) * _e3142) * 3.1415927f) * _e4596);
    spec = _e4597;
    let _e4599 = spec[0u];
    let _e4601 = spec[1u];
    let _e4603 = spec[2u];
    let _e4611 = global.uCine[1u];
    spec = (_e4597 * (f32(_e4585) / (1f + (f32(max(f16(_e4599), max(f16(_e4601), f16(_e4603)))) / max(_e4611, 0.001f)))));
    let _e4619 = (_e2418 + _e2416);
    phi_14482_ = _e4030;
    if ((_e4619 > 0.0005f) && _e3231) {
        let _e4622 = n_3;
        let _e4625 = n_3[1u];
        let _e4631 = hv[1u];
        let _e4636 = rp;
        let _e4638 = (((_e4622.xz / vec2(max(_e4625, 0.25f))) - (_e4413.xz / vec2(max(_e4631, 0.1f)))) - (_e4636 * 0.5f));
        let _e4640 = global.uGlitD;
        let _e4644 = (_e4640 * clamp(((_e4619 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4646 = global.uGltB;
        let _e4648 = min(_e4644, (_e4646 * _e4619));
        let _e4649 = (_e4648 + _e2416);
        let _e4651 = global.uGltP;
        phi_14443_ = _e4649;
        if (_e4651 > 0f) {
            let _e4656 = global.uGlit[1u];
            let _e4664 = rd_3[1u];
            let _e4668 = (((((((_e4651 * 100f) * _e4656) * sqrt(_e2418)) * _e1384) * _e2970) / _e2974) / sqrt(max(abs(_e4664), 0.08f)));
            phi_14443_ = (min(_e4648, (0.00002f + (_e4668 * _e4668))) + _e2416);
        }
        let _e4674 = phi_14443_;
        let _e4688 = (((((vec3<f32>((_e3683 * _e3637)) * _e1960) * exp((-(dot(_e4638, _e4638)) / _e4674))) * _e4648) / vec3(_e4649)) * pow((_e4644 / _e4640), 2f));
        phi_14483_ = vec3<f16>(_e4688);
        if _e4438 {
            let _e4692 = global.uSpk2_[1u];
            phi_14483_ = vec3<f16>((_e4688 * mix(1f, _e4692, smoothstep(0f, (2f * _e4644), _e2416))));
        }
        let _e4699 = phi_14483_;
        phi_14482_ = _e4699;
    }
    let _e4701 = phi_14482_;
    phi_15996_ = _e4030;
    if ((_e4438 && _e3231) && _e4439) {
        let _e4705 = n_3;
        let _e4708 = n_3[1u];
        let _e4714 = hv[1u];
        let _e4718 = ((_e4705.xz / vec2(max(_e4708, 0.25f))) - (_e4413.xz / vec2(max(_e4714, 0.1f))));
        let _e4723 = (_e4415 + (f16(0.98f) * smoothstep(f16(0.03f), _e2949, _e4414)));
        let _e4727 = global.uSpk[2u];
        let _e4731 = f16(smoothstep(1f, 2.2f, _e2948));
        let _e4745 = (f16(exp((-(dot(_e4718, _e4718)) / f32(((f16(_e4727) * _e4723) * (_e1488 - (f16(0.4f) * _e4731))))))) * ((f16(_e4437) * _e4723) * mix(_e1488, _e3774, _e4731)));
        phi_15997_ = _e4030;
        if (f32(_e4745) > 0.004f) {
            let _e4748 = _e1386.xz;
            let _e4749 = length(_e4748);
            let _e4752 = (_e4748 / vec2(max(_e4749, 0.0001f)));
            vd_2 = _e4752;
            let _e4754 = vd_2[1u];
            let _e4758 = vd_2[0u];
            let _e4761 = nW;
            let _e4762 = _e4761.xz;
            let _e4765 = nW[1u];
            let _e4771 = global.uSpk[1u];
            let _e4780 = f16(smoothstep(0.45f, 0.8f, (length(_e4762) / max(_e4765, 0.05f))));
            let _e4785 = clamp(f32(((f16(_e4771) * mix(_e1488, f16(1.9f), _e4731)) / _e1488)), (3f * _e2975), (f32(mix(f16(5.5f), f16(18f), _e4780)) * _e2975));
            let _e4793 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4780)) * _e4785))));
            let _e4796 = nW[1u];
            let _e4798 = (-(dot(_e4762, _e4752)) / max(_e4796, 0.25f));
            let _e4800 = rd_3[1u];
            let _e4810 = f16((_e4793 / _e4785));
            let _e4813 = f16(max((-(_e4800) + (_e4798 * _e4749)), 0.12f));
            let _e4819 = global.uShJ[0u];
            if (_e4819 > 0f) {
                phi_14450_ = clamp(((f32(_e4414) * _e4819) / (0.4f * _e4785)), 1f, 3.5f);
            } else {
                phi_14450_ = 1f;
            }
            let _e4827 = phi_14450_;
            phi_14453_ = _e4030;
            phi_14452_ = 0i;
            loop {
                let _e4831 = phi_14453_;
                let _e4833 = phi_14452_;
                local_36 = _e4831;
                if (_e4833 < 2i) {
                    let _e4836 = global.uTime;
                    let _e4843 = global.uSpk[3u];
                    let _e4845 = f32(_e4833);
                    let _e4847 = (((_e4836 - (floor((_e4836 / 600f)) * 600f)) / _e4843) + (0.5f * _e4845));
                    let _e4848 = fract(_e4847);
                    let _e4851 = ((floor(_e4847) * 2f) + _e4845);
                    let _e4852 = st;
                    param_207 = vec2<f32>(_e4851, (2.9f + _e4851));
                    let _e4862 = hash22_u0028_vf2_u003b((&param_207));
                    q_7 = ((_e1388 - (vec2<f32>(vec4<f16>(_e4852).yz) * ((_e4848 - 0.5f) * _e4843))) + (_e4862 * 7f));
                    let _e4869 = (2.4f * (_e4851 - (floor((_e4851 / 64f)) * 64f)));
                    let _e4870 = cos(_e4869);
                    let _e4871 = sin(_e4869);
                    let _e4873 = q_7[0u];
                    let _e4876 = q_7[1u];
                    let _e4879 = q_7[0u];
                    let _e4881 = q_7[1u];
                    let _e4886 = (vec2<f32>(((_e4870 * _e4873) - (_e4871 * _e4876)), ((_e4871 * _e4879) + (_e4870 * _e4881))) / vec2(_e4793));
                    let _e4887 = floor(_e4886);
                    rm = vec2<f32>(_e4870, _e4871);
                    cf = ((_e4886 - _e4887) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4887 + vec2<f32>((_e4851 * 1.7f), (_e4851 * 0.61f)));
                    let _e4895 = hash22_u0028_vf2_u003b((&param_208));
                    h_4 = _e4895;
                    param_209 = (_e4887.yx + vec2<f32>(((_e4851 * 0.83f) + 11.3f), ((_e4851 * 1.31f) + 5.7f)));
                    let _e4903 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4908 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4908) - ((vec2<f16>(_e4903) - vec2(_e1672)) * _e1672)));
                    let _e4913 = rm[0u];
                    let _e4915 = cf[0u];
                    let _e4920 = rm[1u];
                    let _e4922 = cf[1u];
                    let _e4927 = rm[0u];
                    let _e4928 = cf[1u];
                    let _e4932 = rm[1u];
                    let _e4933 = cf[0u];
                    let _e4939 = (vec2<f16>(((f16(_e4913) * f16(_e4915)) + (f16(_e4920) * f16(_e4922))), ((f16(_e4927) * f16(_e4928)) - (f16(_e4932) * f16(_e4933)))) * _e4810);
                    let _e4946 = (_e4939 - ((_e1436 * dot(_e4939, _e1436)) * (_e1488 - (_e1488 / f16(_e4827)))));
                    cf = vec2<f32>(_e4946);
                    let _e4949 = h_4[1u];
                    let _e4950 = h_4[1u];
                    let _e4953 = (f16(_e4949) * f16(_e4950));
                    let _e4961 = (f16(0.12f) + (f16(0.16f) * _e4953));
                    let _e4971 = ((_e4887 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4971.x, _e4971.y, (_e4851 * 7f));
                    let _e4976 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4988 = h_4[0u];
                    local_61 = (_e4831 + vec3((((clamp(((min(((_e4745 * (((_e1672 * _e4810) * _e4810) * clamp(_e4813, _e1488, f16(2.5f)))) * (_e3774 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4976).x)))), _e1657) - f16(_e4988)) * f16(8f)), _e1120, _e1488) * (_e3685 + (f16(1.65f) * _e4953))) * f16((1f - abs(((2f * _e4848) - 1f))))) * smoothstep(_e4961, (_e3844 * _e4961), length(vec2<f16>((dot(_e4946, vec2<f16>(-(f16(_e4754)), f16(_e4758))) * mix(f16(0.62f), _e1488, smoothstep(_e2955, _e2949, f16(_e4798)))), (dot(_e4946, vec2<f16>(_e4752)) * max(_e4813, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8025 = local_61;
                    phi_14453_ = _e8025;
                    phi_14452_ = (_e4833 + 1i);
                }
            }
            let _e5009 = global.uSpk2_[0u];
            let _e5015 = local_36;
            phi_15997_ = vec3<f16>((vec3<f32>(_e5015) * ((vec3<f32>((_e3683 * _e3637)) * _e5009) / vec3(_e4827))));
        }
        let _e5020 = phi_15997_;
        phi_15996_ = _e5020;
    }
    let _e5022 = phi_15996_;
    let _e5023 = f16(min(_e4410, _e4021));
    let _e5026 = spec;
    let _e5031 = (_e3980 * (_e1488 - _e5023));
    let _e5045 = vec3<f32>((_e3681 + ((_e3683 * _e2955) * _e3637)));
    let _e5048 = (vec3<f32>(((mix(_e3982, vec3<f16>(mix(vec3<f32>(_e3982), vec3<f32>(_e4402), vec3(_e4005))), vec3(_e5023)) + vec3<f16>(_e5026)) + _e4701)) + (_e5045 * ((((1f - smoothstep(0f, (6f * _e2975), _e3124)) * smoothstep(0.99f, 0.82f, _e1360)) * (1f - max(_e1443, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e5049 = f32(_e2745);
    phi_15824_ = vec3<f16>(_e5048);
    if (_e5049 > 0f) {
        let _e5054 = global.uLpS[3u];
        phi_15824_ = vec3<f16>((_e5048 + (_e5045 * (_e5054 * _e5049))));
    }
    let _e5060 = phi_15824_;
    let _e5062 = global.uJmpT;
    if (_e5062 > 0f) {
        let _e5064 = textureSample(uTrc, uTrc_s, _e1602);
        phi_14660_ = f16(_e5064.w);
    } else {
        let _e5069 = global.uSimTexel[0u];
        let _e5072 = global.uDomain[0u];
        param_211 = _e1388;
        param_212 = _e1437;
        param_213 = (_e5069 * _e5072);
        let _e5074 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_14660_ = f16(_e5074);
    }
    let _e5077 = phi_14660_;
    let _e5079 = (_e5077 * (_e1488 - _e1357));
    let _e5080 = st[3u];
    if _e3856 {
        phi_14705_ = smoothstep(_e1672, _e1657, _e3765);
    } else {
        phi_14705_ = (_e3765 * _e4018);
    }
    let _e5087 = phi_14705_;
    let _e5089 = max(clamp((f16(_e5080) * _e1657), _e1120, _e1488), max(_e5087, _e5079));
    let _e5092 = global.uChurnS;
    let _e5096 = (1f - smoothstep((0.0375f / _e5092), (0.125f / _e5092), _e2975));
    phi_14839_ = _e1672;
    if ((f32(_e5089) > 0.1f) && (_e5096 > 0f)) {
        let _e5101 = ((_e1397 * 4f) * _e5092);
        let _e5103 = global.uTime;
        let _e5105 = global.uChurnC;
        param_214 = vec3<f32>(_e5101.x, _e5101.y, ((_e5103 * _e5105) * 2.5f));
        let _e5111 = nz3_u0028_vf3_u003b((&param_214));
        phi_14839_ = mix(_e1672, f16(_e5111), f16(_e5096));
    }
    let _e5116 = phi_14839_;
    let _e5117 = smoothstep(_e2955, _e1488, _e5089);
    let _e5118 = f16(0.95f);
    let _e5123 = global.uSwellC;
    let _e5124 = (_e1755 - _e1672);
    let _e5129 = f32(((f16(1.08f) - (_e5118 * _e5117)) - ((f16(_e5123) * _e5124) * _e5117)));
    let _e5130 = f16(0.75f);
    let _e5136 = f16(0.78f);
    let _e5140 = global.uFoamE;
    let _e5141 = (0.14f * _e5140);
    param_215 = f32(max(_e1406, _e3774));
    param_216 = _e2944;
    let _e5147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5147;
    let _e5148 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5150 = global.uFoamW;
    let _e5151 = f16(0.001f);
    let _e5156 = (_e5148 * min(1f, (_e5150 / f32(max(_e4414, _e5151)))));
    let _e5158 = clamp(max(_e5089, _e3165), _e1120, _e1488);
    let _e5161 = global.uChute[0u];
    let _e5162 = f16(4f);
    let _e5165 = (_e5161 * f32(smoothstep(_e4419, _e5162, _e2951)));
    let _e5166 = st[3u];
    param_218 = _e1407;
    param_219 = _e2944;
    let _e5171 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5171;
    let _e5172 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5175 = (((_e5165 * f32(smoothstep(_e4421, _e5130, f16(_e5166)))) * _e5172) * smoothstep(0.001f, 0.004f, _e2944));
    let _e5176 = max(_e5158, _e3765);
    let _e5180 = ((f32(_e5176) > 0.05f) && (_e5175 < 0.25f));
    phi_10195_ = _e5180;
    if _e5180 {
        let _e5183 = global.uWeb[3u];
        let _e5186 = global.uWeb5_[0u];
        phi_10195_ = (max(_e5183, _e5186) > 0f);
    }
    let _e5190 = phi_10195_;
    phi_15277_ = _e1120;
    phi_15168_ = _e1120;
    phi_15141_ = _e1120;
    phi_15041_ = _e1120;
    phi_15025_ = _e1120;
    phi_15011_ = _e1120;
    phi_14974_ = _e1120;
    if _e5190 {
        let _e5191 = smoothstep(0.08f, 0.25f, _e2944);
        let _e5194 = global.uFtF[0u];
        let _e5196 = st[3u];
        let _e5201 = ((_e5194 * _e5191) * f32(smoothstep(f16(0.1f), _e3685, f16(_e5196))));
        let _e5202 = aT[3u];
        if (_e5202 < 0f) {
            phi_14849_ = 0f;
        } else {
            let _e5207 = aT[1u];
            let _e5208 = aT[0u];
            phi_14849_ = (f32((_e1488 - f16(_e5191))) * smoothstep(0.7f, 1f, min(_e5207, _e5208)));
        }
        let _e5214 = phi_14849_;
        let _e5216 = global.uCov;
        let _e5217 = (_e5216 > 0f);
        phi_10249_ = _e5217;
        if _e5217 {
            let _e5218 = aT[3u];
            let _e5219 = (_e5218 >= 0f);
            phi_10248_ = _e5219;
            if !(_e5219) {
                let _e5223 = global.uFoD[2u];
                phi_10248_ = (_e5223 > 0f);
            }
            let _e5226 = phi_10248_;
            phi_10249_ = _e5226;
        }
        let _e5228 = phi_10249_;
        if _e5228 {
            let _e5229 = aT[3u];
            if (_e5229 < 0f) {
                let _e5231 = st[3u];
                phi_14956_ = f16(_e5231);
            } else {
                let _e5234 = aT[1u];
                let _e5235 = aT[0u];
                phi_14956_ = f16(min(_e5234, _e5235));
            }
            let _e5239 = phi_14956_;
            let _e5242 = global.uFoD[2u];
            let _e5243 = f16(_e5191);
            let _e5244 = (_e1488 - _e5243);
            let _e5250 = f16(0.45f);
            let _e5262 = f16(((_e5242 * f32(_e5244)) * f32(smoothstep(_e4018, _e3772, _e2951))));
            let _e5265 = (clamp((_e5239 + (((((_e5250 * _e5124) + (_e3778 * (_e1706 - _e1672))) * _e5162) * _e5239) * (_e1488 - _e5239))), _e1120, _e1488) * (_e1488 - (f16(0.4f) * _e5262)));
            let _e5267 = aT[3u];
            let _e5276 = (smoothstep(mix(_e1672, f16(0.65f), _e5243), mix(f16(0.85f), _e5118, _e5243), _e5265) * (_e1488 - _e5262));
            let _e5284 = global.uWeb[3u];
            let _e5287 = global.uWeb2_[1u];
            phi_14965_ = f16(select(f32(_e5265), 1f, (_e5267 < 0f)));
            phi_14959_ = f16((f32(((f16(0.56f) * _e5265) - f16(0.01f))) + (f32(_e5276) * ((_e5284 * f32(max(((_e5250 + ((f16(_e5287) * _e4419) * _e1755)) * (_e5130 + (_e1672 * _e1706))), max(f16(_e5201), (_e5244 * _e5276))))) - f32((f16(0.55f) * _e5265))))));
        } else {
            let _e5313 = smoothstep(_e5130, _e1488, _e5089);
            let _e5316 = global.uWeb[3u];
            let _e5319 = global.uFoamT[2u];
            let _e5330 = global.uWeb2_[0u];
            let _e5337 = global.uWeb2_[1u];
            let _e5341 = f16(0.45f);
            let _e5345 = (_e5130 + (_e1672 * _e1706));
            let _e5347 = f16(_e5201);
            let _e5353 = global.uWeb5_[0u];
            let _e5356 = global.uWeb5_[1u];
            let _e5359 = global.uWeb5_[2u];
            let _e5370 = f16(_e5214);
            let _e5375 = max(f16(((_e5316 * f32(pow((_e5158 * mix(mix(mix(f16(0.72f), f16(_e5319), f16(_e5156)), f16(1.06f), smoothstep(_e4421, f16(1.3f), f16(_e1641))), _e1488, _e5313)), f16(_e5330)))) * f32(max((mix(_e1488, (_e5341 + ((f16(_e5337) * _e4419) * _e1755)), _e5313) * _e5345), _e5347)))), ((f16(_e5353) * smoothstep(f16(_e5356), f16(_e5359), _e3765)) * max(((f16(0.4f) + (f16(0.8f) * _e1755)) * _e5345), max(_e5347, _e5370))));
            let _e5378 = global.uFoA[2u];
            phi_14960_ = _e5375;
            if (_e5378 < 1f) {
                let _e5382 = global.uFoA[0u];
                let _e5385 = global.uFoA[1u];
                let _e5397 = smoothstep(f16(_e5382), f16(_e5385), (_e1600 + (((_e5341 * _e5124) + (_e3778 * (_e1706 - _e1672))) * min(_e1488, (_e5162 * (_e1488 - _e1600))))));
                let _e5404 = global.uFoA[3u];
                let _e5408 = st[3u];
                phi_14960_ = min(_e5375, mix((f16(_e5378) * (_e4018 + (_e2949 * _e1755))), f16(_e5404), max((_e5397 * _e5397), max(((_e1488 - f16(_e5191)) * smoothstep(_e3844, _e1657, f16(_e5408))), _e5370))));
            }
            let _e5418 = phi_14960_;
            phi_14965_ = _e1488;
            phi_14959_ = _e5418;
        }
        let _e5420 = phi_14965_;
        let _e5422 = phi_14959_;
        let _e5423 = st;
        let _e5429 = global.uWebS[0u];
        let _e5430 = (_e5429 > 0f);
        phi_10475_ = _e5430;
        if _e5430 {
            let _e5434 = global.uWebC[0u];
            let _e5437 = global.uWebC[1u];
            phi_10475_ = (f32((_e5422 * _e1488)) > (0.00075f * min(_e5434, _e5437)));
        }
        let _e5443 = phi_10475_;
        phi_16726_ = vec2<f32>(vec4<f16>(_e5423).yz);
        if _e5443 {
            let _e5446 = global.uWebS[1u];
            let _e5448 = global.uSimTexel;
            d3_ = (_e5448 * _e5446);
            let _e5451 = d3_[0u];
            let _e5454 = textureSample(uState, uState_s, (_e1391 + vec2<f32>(_e5451, 0f)));
            a1_ = _e5454;
            let _e5455 = d3_[0u];
            let _e5458 = textureSample(uState, uState_s, (_e1391 - vec2<f32>(_e5455, 0f)));
            a2_ = _e5458;
            let _e5460 = d3_[1u];
            let _e5463 = textureSample(uState, uState_s, (_e1391 + vec2<f32>(0f, _e5460)));
            a3_ = _e5463;
            let _e5464 = d3_[1u];
            let _e5467 = textureSample(uState, uState_s, (_e1391 - vec2<f32>(0f, _e5464)));
            a4_1 = _e5467;
            let _e5469 = a1_[0u];
            let _e5471 = a2_[0u];
            let _e5473 = a3_[0u];
            let _e5475 = a4_1[0u];
            let _e5477 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5469, _e5471, _e5473, _e5475));
            w4_ = _e5477;
            let _e5478 = st;
            let _e5482 = _e5454.yz;
            let _e5484 = w4_[0u];
            let _e5488 = _e5458.yz;
            let _e5490 = w4_[1u];
            let _e5493 = _e5463.yz;
            let _e5495 = w4_[2u];
            let _e5498 = _e5467.yz;
            let _e5500 = w4_[3u];
            let _e5508 = w4_[0u];
            let _e5510 = w4_[1u];
            let _e5511 = (((_e5482 - _e5488) * _e5508) * _e5510);
            let _e5513 = w4_[2u];
            let _e5515 = w4_[3u];
            let _e5516 = (((_e5493 - _e5498) * _e5513) * _e5515);
            let _e5526 = global.uSimTexel[0u];
            let _e5530 = global.uDomain[0u];
            let _e5536 = global.uWeb[2u];
            phi_16726_ = ((((((vec2<f32>((vec4<f16>(_e5478).yz * _e4419)) + (_e5482 * _e5484)) + (_e5488 * _e5490)) + (_e5493 * _e5495)) + (_e5498 * _e5500)) / vec2((2f + dot(_e5477, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5429 / max((((length(vec4<f32>(_e5511.x, _e5511.y, _e5516.x, _e5516.y)) / (((2f * _e5446) * _e5526) * _e5530)) * 0.5f) * _e5536), 0.001f))));
        }
        let _e5543 = phi_16726_;
        let _e5547 = global.uTorn[0u];
        let _e5548 = (_e5547 > 0f);
        phi_15280_ = _e1120;
        if _e5548 {
            let _e5551 = global.uTorn[1u];
            let _e5555 = aT[3u];
            if (_e5555 < 0f) {
                phi_14970_ = 1f;
            } else {
                let _e5559 = global.uTorE[0u];
                let _e5562 = global.uTorE[1u];
                let _e5564 = aT[1u];
                let _e5565 = aT[0u];
                let _e5570 = global.uTorE[2u];
                phi_14970_ = mix(1f, smoothstep(_e5559, _e5562, min(_e5564, _e5565)), _e5570);
            }
            let _e5573 = phi_14970_;
            phi_15280_ = f16((1f - (smoothstep((0.6f * _e5551), _e5551, f32(_e5420)) * _e5573)));
        }
        let _e5578 = phi_15280_;
        phi_15170_ = _e1120;
        phi_15143_ = _e1120;
        phi_15043_ = _e1120;
        phi_15027_ = _e1120;
        phi_15013_ = _e1120;
        phi_14976_ = _e1120;
        phi_14971_ = 0i;
        loop {
            let _e5580 = phi_15170_;
            let _e5582 = phi_15143_;
            let _e5584 = phi_15043_;
            let _e5586 = phi_15027_;
            let _e5588 = phi_15013_;
            let _e5590 = phi_14976_;
            let _e5592 = phi_14971_;
            local_62 = _e5580;
            local_63 = _e5582;
            local_64 = _e5584;
            local_65 = _e5586;
            local_66 = _e5588;
            local_67 = _e5590;
            if (_e5592 < 2i) {
                if (_e5592 == 0i) {
                    let _e5597 = global.uWebC[0u];
                    phi_16710_ = _e5597;
                } else {
                    let _e5600 = global.uWebC[1u];
                    phi_16710_ = _e5600;
                }
                let _e5602 = phi_16710_;
                phi_10689_ = _e5548;
                if _e5548 {
                    let _e5605 = global.uTorn[1u];
                    phi_10689_ = (f32(_e5420) < _e5605);
                }
                let _e5609 = phi_10689_;
                if _e5609 {
                    phi_16717_ = (f32(_e5420) < 0.01f);
                } else {
                    phi_16717_ = (f32((_e5422 * _e1488)) < (0.00075f * _e5602));
                }
                let _e5617 = phi_16717_;
                if _e5617 {
                    phi_17144_ = _e5580;
                    phi_17133_ = _e5582;
                    phi_17073_ = _e5584;
                    phi_17070_ = _e5586;
                    phi_17065_ = _e5588;
                    phi_17024_ = _e5590;
                    continue;
                }
                let _e5619 = global.uTime;
                let _e5622 = global.uWeb[2u];
                let _e5624 = f32(_e5592);
                let _e5626 = ((_e5619 / _e5622) + (0.5f * _e5624));
                let _e5627 = fract(_e5626);
                let _e5630 = ((floor(_e5626) * 2f) + _e5624);
                let _e5634 = (1f - abs(((2f * _e5627) - 1f)));
                let _e5637 = global.uWeb[1u];
                let _e5638 = (_e5602 * _e5637);
                if _e1114 {
                    phi_16729_ = min(_e1488, (_e3774 / max(_e1406, _e5151)));
                } else {
                    phi_16729_ = _e1488;
                }
                let _e5643 = phi_16729_;
                param_221 = vec2<f32>(_e5630, (3.7f + _e5630));
                let _e5652 = hash22_u0028_vf2_u003b((&param_221));
                let _e5654 = ((_e1397 - ((_e5543 * f32(_e5643)) * ((_e5627 - 0.5f) * _e5622))) + (_e5652 * 9f));
                let _e5662 = global.uTorn[2u];
                let _e5667 = f32(_e5578);
                let _e5668 = mix(smoothstep(0.5f, 1.5f, (f32((_e5422 * _e1488)) / (_e5602 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5602 * max(_e5662, 0.001f)))), _e5667);
                if (_e5668 <= 0f) {
                    phi_17144_ = _e5580;
                    phi_17133_ = _e5582;
                    phi_17073_ = _e5584;
                    phi_17070_ = _e5586;
                    phi_17065_ = _e5588;
                    phi_17024_ = _e5590;
                    continue;
                }
                let _e5672 = global.uWeb3_[0u];
                let _e5675 = ((_e5654 * 0.55f) * _e5602);
                param_222 = vec3<f32>(_e5675.x, _e5675.y, ((_e5619 * 0.35f) + _e5630));
                let _e5681 = nfb2_u0028_vf3_u003b((&param_222));
                let _e5688 = (_e5654 + (vec2<f32>((vec2<f16>(_e5681) - vec2(f16(0.375f)))) * (_e5672 / _e5602)));
                let _e5690 = rd_3[1u];
                let _e5693 = (_e2975 / max(abs(_e5690), 0.05f));
                let _e5694 = rd_3[1u];
                let _e5698 = (_e2975 / sqrt(max(abs(_e5694), 0.05f)));
                let _e5699 = (_e5698 * _e5638);
                let _e5701 = (1f - smoothstep(0.08f, 0.28f, _e5699));
                let _e5704 = (1f - smoothstep(0.08f, 0.28f, (_e5699 * 3.2f)));
                let _e5708 = f32((_e1488 - _e5578));
                let _e5709 = (smoothstep(0.35f, 1f, (_e5693 * _e5602)) * _e5708);
                let _e5715 = max(_e5709, smoothstep(0.015f, 0.05f, ((_e5698 * _e5602) * f32(mix(_e1488, _e3685, _e5578)))));
                let _e5716 = (_e5667 < 1f);
                let _e5717 = f16(0.27f);
                phi_16879_ = _e5717;
                if _e5716 {
                    if (_e5709 < 1f) {
                        param_223 = (_e5688 * _e5602);
                        let _e5720 = lcT_u0028_vf2_u003b((&param_223));
                        phi_16736_ = mix(f16(_e5720), f16(0.284f), f16(_e5709));
                    } else {
                        phi_16736_ = f16(0.284f);
                    }
                    let _e5727 = phi_16736_;
                    if (_e5701 > 0f) {
                        param_224 = (_e5688 * _e5638);
                        let _e5732 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16738_ = mix(_e3774, f16(_e5732), f16(_e5701));
                    } else {
                        phi_16738_ = _e3774;
                    }
                    let _e5737 = phi_16738_;
                    phi_16879_ = ((_e5727 * f16(0.62f)) + (f16(0.38f) * _e5737));
                }
                let _e5742 = phi_16879_;
                phi_16848_ = _e1120;
                phi_16807_ = _e1120;
                phi_16754_ = _e5742;
                if (_e5667 > 0f) {
                    let _e5744 = (_e5602 * _e5547);
                    let _e5745 = (_e5630 * 4f);
                    let _e5749 = global.uTorS[0u];
                    let _e5750 = f16(_e5749);
                    let _e5754 = ((_e5654 * _e5744) * vec2<f32>(vec2<f16>(_e5750, (_e1488 / _e5750))));
                    let _e5757 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5693 * _e5744)));
                    fd = _e5757;
                    param_225 = vec3<f32>(_e5754.x, _e5754.y, _e5745);
                    let _e5761 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5765 = ((_e5754 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e5765.x, _e5765.y, (_e5745 + 1f));
                    let _e5770 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5774 = ((_e5754 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e5774.x, _e5774.y, (_e5745 + 2f));
                    let _e5779 = nz2_u0028_vf3_u003b((&param_227));
                    let _e5783 = ((_e5754 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e5783.x, _e5783.y, (_e5745 + 3f));
                    let _e5788 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5791 = vec4<f16>(vec2<f16>(_e5761).x, vec2<f16>(_e5770).x, vec2<f16>(_e5779).x, vec2<f16>(_e5788).x);
                    tn = vec4<f32>(_e5791);
                    let _e5793 = _e5791.xy;
                    let _e5799 = mix(_e5793, abs(((_e5793 * _e4419) - vec2(_e1488))), vec2(_e1672));
                    tn[0u] = f32(_e5799.x);
                    tn[1u] = f32(_e5799.y);
                    let _e5806 = tn;
                    let _e5814 = smoothstep(_e3774, f16(0.69f), dot(mix(vec4<f16>(_e5806), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5757)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5823 = global.uTorS[2u];
                    let _e5826 = clamp((((f16(1.7f) * _e5420) - _e5814) / f16(_e5823)), _e1120, _e1488);
                    let _e5830 = global.uTorS[1u];
                    if (_e5830 > 0f) {
                        phi_16748_ = sqrt(min((_e5420 / _e2949), _e1488));
                    } else {
                        phi_16748_ = _e1488;
                    }
                    let _e5836 = phi_16748_;
                    let _e5837 = f16(_e5830);
                    let _e5840 = fd[0u];
                    let _e5844 = smoothstep(0.15f, 0.85f, _e5634);
                    let _e5849 = f32(min(f16(_e5668), _e1488));
                    let _e5853 = global.uTorn[3u];
                    let _e5857 = fd[0u];
                    let _e5861 = global.uTorS[3u];
                    phi_16848_ = f16(((f32(((_e5837 * _e5836) * mix(_e5826, _e5420, f16(_e5840)))) * _e5844) * _e5849));
                    phi_16807_ = f16((((mix((_e5853 * f32(_e5826)), (_e5853 * f32(_e5420)), _e5857) * f32(mix(_e1488, (f16(_e5861) * _e5836), step(_e5151, _e5837)))) * _e5844) * _e5849));
                    phi_16754_ = mix(_e5742, (f16(0.56f) * _e5814), _e5578);
                }
                let _e5873 = phi_16848_;
                let _e5875 = phi_16807_;
                let _e5877 = phi_16754_;
                phi_16776_ = _e5877;
                if (_e5704 > 0f) {
                    param_229 = ((_e5688 * _e5638) * 3.2f);
                    let _e5881 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16776_ = (_e5877 + (((f16(_e5881) - _e3774) * f16(0.16f)) * f16(_e5704)));
                }
                let _e5890 = phi_16776_;
                let _e5893 = (f32(_e5422) * (_e5668 * mix(1f, _e5634, _e5667)));
                let _e5901 = mix(min(max((0.015f + ((0.5f * _e2975) * _e5602)), ((0.35f * _e5693) * _e5602)), 0.28f), 0.28f, _e5709);
                if _e5548 {
                    let _e5904 = global.uTorn[1u];
                    phi_16767_ = smoothstep(_e5904, (_e5904 + 0.2f), f32(_e5420));
                } else {
                    phi_16767_ = 1f;
                }
                let _e5909 = phi_16767_;
                let _e5911 = global.uWebB;
                let _e5917 = f16(_e5893);
                phi_16773_ = _e5917;
                if (((_e5911 > 0f) && (_e5893 < 0.6f)) && (_e5909 > 0f)) {
                    let _e5920 = global.uFoamT[3u];
                    let _e5934 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5654, _e5688, vec2<f32>(vec2(f16(_e5920)))) * _e5602) * _e5911) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5602 * _e5911) * 32f) * _e5698)), 0f));
                    cb = _e5934;
                    if (_e5920 > 0f) {
                        let _e5941 = cb[0u];
                        phi_16771_ = smoothstep(0.1f, 0.4f, (1.5f * _e5941));
                    } else {
                        let _e5945 = cb[2u];
                        phi_16771_ = smoothstep(0.3f, 0.5f, _e5945);
                    }
                    let _e5948 = phi_16771_;
                    phi_16773_ = f16((_e5893 * (1f - (f32((f16(_e5909) * (_e1488 - smoothstep(_e3774, _e2949, _e5917)))) * _e5948))));
                }
                let _e5955 = phi_16773_;
                let _e5957 = (_e5955 - _e5890);
                let _e5964 = f16(0.8f);
                let _e5971 = (_e5955 - f16(mix(f32(_e5890), 0.38f, (max((1f - (7f / _e5602)), 0f) * f32(smoothstep(f16(0.4f), _e5964, _e5955))))));
                let _e5978 = f16(0.28f);
                let _e5981 = clamp(((_e5955 - _e5717) + _e5978), _e1120, f16(0.56f));
                let _e5984 = global.uMw[1u];
                let _e5986 = f16(_e5668);
                let _e5997 = f16(_e5709);
                let _e6005 = global.uGrn[0u];
                phi_17067_ = _e5588;
                phi_16827_ = f16(smoothstep(-(_e5901), _e5901, f32(_e5957)));
                if (_e6005 > 0f) {
                    let _e6011 = global.uGrn[2u];
                    let _e6024 = mix(f16(clamp((0.5f + (f32((_e1672 * _e5957)) / max(f32(mix(min(f16(_e6011), (_e5955 + f16(0.01f))), _e5978, _e5997)), _e5901))), 0f, 1f)), _e5875, _e5578);
                    if ((f32(_e6024) > 0f) && (_e5715 < 1f)) {
                        let _e6030 = f16(0.45f);
                        let _e6036 = global.uGrn[1u];
                        let _e6038 = log2(min((f32(mix(f16(0.14f), _e6030, _e5578)) / _e5698), _e6036));
                        let _e6040 = exp2(floor(_e6038));
                        let _e6048 = (log2(((32f * _e6040) * _e5698)) - f32((f16(1.3f) * _e5578)));
                        let _e6050 = normalize(_e3821.xz);
                        sd_1 = _e6050;
                        let _e6053 = sd_1[1u];
                        let _e6056 = sd_1[0u];
                        let _e6060 = (vec2<f32>(dot(_e5654, _e6050), dot(_e5654, vec2<f32>(-(_e6053), _e6056))) * _e6040);
                        let _e6063 = textureSampleLevel(uLc, uLc_s, (_e6060 * vec2<f32>(0.03125f, 0.03125f)), max(_e6048, 0f));
                        ta = _e6063;
                        let _e6068 = textureSampleLevel(uLc, uLc_s, ((_e6060 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6048 + 1f), 0f));
                        tb = _e6068;
                        let _e6074 = ta[2u];
                        let _e6076 = tb[2u];
                        let _e6085 = ta[1u];
                        let _e6087 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6024 * _e3815)) - vec2<f16>(f16(_e6074), f16(_e6076)))) * mix((vec2(_e1488) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6085), f16(_e6087)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6030, _e1657, _e6024)))));
                        let _e6101 = on[0u];
                        let _e6103 = on[1u];
                        let _e6106 = f16(fract(_e6038));
                        let _e6108 = f16(_e5715);
                        let _e6114 = ta[3u];
                        let _e6116 = tb[3u];
                        phi_17068_ = f16((f32(_e5588) + (((_e5634 * f32((_e1488 - _e6108))) * f32((mix(f16(_e6114), f16(_e6116), _e6106) - _e1672))) * 2f)));
                        phi_16828_ = mix(mix(f16(_e6101), f16(_e6103), _e6106), _e6024, _e6108);
                    } else {
                        phi_17068_ = _e5588;
                        phi_16828_ = _e6024;
                    }
                    let _e6128 = phi_17068_;
                    let _e6130 = phi_16828_;
                    phi_17067_ = _e6128;
                    phi_16827_ = _e6130;
                }
                let _e6132 = phi_17067_;
                let _e6134 = phi_16827_;
                phi_17145_ = _e5580;
                if _e5716 {
                    let _e6156 = (_e5688 + ((normalize(_e3821.xz) * 0.105f) / vec2(_e5602)));
                    param_230 = (_e6156 * _e5602);
                    let _e6158 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e5701 > 0f) {
                        param_231 = (_e6156 * _e5638);
                        let _e6164 = lcT_u0028_vf2_u003b((&param_231));
                        phi_16872_ = mix(_e3774, f16(_e6164), f16(_e5701));
                    } else {
                        phi_16872_ = _e3774;
                    }
                    let _e6169 = phi_16872_;
                    phi_17145_ = f16((f32(_e5580) + ((_e5634 * f32((((f16(_e6158) * f16(0.62f)) + (f16(0.38f) * _e6169)) - _e5742))) * _e5708)));
                }
                let _e6181 = phi_17145_;
                phi_17144_ = _e6181;
                phi_17133_ = f16((f32(_e5582) + (_e5634 * f32(smoothstep(_e1120, _e2949, _e5971)))));
                phi_17073_ = (_e5584 + (_e5578 * (_e5873 + (((_e1488 - _e5873) * _e6134) * (_e5964 + (_e3685 * _e5875))))));
                phi_17070_ = f16((f32(_e5586) + ((mix(_e5634, 1f, _e5667) * f32(_e6134)) * f32(smoothstep(_e1120, _e3844, _e5986)))));
                phi_17065_ = _e6132;
                phi_17024_ = f16((f32(_e5590) + (_e5634 * f32(mix(max((_e5971 + (f16(_e5984) * _e5986)), _e1120), (((_e5981 * _e5981) / f16(1.12f)) + max((_e5955 - f16(0.55f)), _e1120)), _e5997)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6186 = phi_17144_;
                let _e6188 = phi_17133_;
                let _e6190 = phi_17073_;
                let _e6192 = phi_17070_;
                let _e6194 = phi_17065_;
                let _e6196 = phi_17024_;
                phi_15170_ = _e6186;
                phi_15143_ = _e6188;
                phi_15043_ = _e6190;
                phi_15027_ = _e6192;
                phi_15013_ = _e6194;
                phi_14976_ = _e6196;
                phi_14971_ = (_e5592 + 1i);
            }
        }
        phi_15277_ = _e5578;
        let _e8083 = local_62;
        phi_15168_ = _e8083;
        let _e8086 = local_63;
        phi_15141_ = _e8086;
        let _e8089 = local_64;
        phi_15041_ = _e8089;
        let _e8092 = local_65;
        phi_15025_ = _e8092;
        let _e8095 = local_66;
        phi_15011_ = _e8095;
        let _e8098 = local_67;
        phi_14974_ = _e8098;
    }
    let _e6199 = phi_15277_;
    let _e6201 = phi_15168_;
    let _e6203 = phi_15141_;
    let _e6205 = phi_15041_;
    let _e6207 = phi_15025_;
    let _e6209 = phi_15011_;
    let _e6211 = phi_14974_;
    let _e6214 = global.uMw[0u];
    let _e6217 = global.uMw[3u];
    if (_e6217 < 0f) {
        let _e6221 = global.uMwL[0u];
        let _e6224 = global.uMwL[1u];
        phi_14972_ = smoothstep(f16(_e6221), f16(_e6224), _e5176);
    } else {
        let _e6228 = f16(_e6217);
        phi_14972_ = (smoothstep(_e6228, (_e6228 + _e3685), max(_e3765, (_e1657 * _e5079))) * smoothstep(f16(0.08f), _e3685, _e4414));
    }
    let _e6237 = phi_14972_;
    let _e6238 = f16(0.12f);
    let _e6239 = f16(0.45f);
    let _e6242 = f16(_e6214);
    let _e6244 = st[3u];
    let _e6252 = (f32((_e6242 * max(_e6237, smoothstep(_e6238, _e6239, _e4414)))) * (1f - smoothstep(0f, 0.25f, (_e5165 * f32(smoothstep(_e4421, _e5130, f16(_e6244)))))));
    let _e6255 = global.uMw[2u];
    let _e6261 = global.uFtF[1u];
    let _e6262 = smoothstep(0.08f, 0.25f, _e2944);
    let _e6265 = f32(smoothstep(_e2949, _e1657, _e1600));
    let _e6270 = vN_1[1u];
    let _e6272 = (length(_e1438.xz) / max(_e6270, 0.05f));
    let _e6283 = global.uMwT[3u];
    let _e6291 = (1f - exp((((f32((-(f16(_e6255)) * _e6211)) * (1f + (((_e6261 * _e6262) * _e6265) * smoothstep(0.2f, 0.55f, _e6272)))) * f32(smoothstep(_e4421, _e3685, _e5176))) * f32(max((_e1488 + (f16(_e6283) * _e6209)), _e2955)))));
    let _e6292 = smoothstep(_e4431, _e5136, _e6207);
    let _e6295 = global.uFoamT[0u];
    let _e6302 = global.uFoamT[1u];
    let _e6307 = global.uMw[1u];
    phi_15038_ = _e6292;
    if (_e6252 > 0f) {
        phi_15038_ = mix(_e6292, f16(_e6291), f16(_e6252));
    }
    let _e6323 = phi_15038_;
    let _e6325 = (_e1488 - ((((f16(_e6295) * f16(_e5156)) * _e6292) * (_e1488 - exp((-(f16(_e6302)) * max((_e6211 - f16(_e6307)), _e1120))))) * (_e1488 - smoothstep(_e1488, _e4419, _e4414))));
    let _e6330 = max((_e1488 - ((_e1488 - _e6323) * _e6325)), min(_e6205, f16(1.3f)));
    let _e6332 = (_e5175 > 0.02f);
    let _e6333 = f16(_e6252);
    let _e6334 = f16(_e6291);
    phi_15794_ = _e1672;
    phi_15693_ = _e6333;
    phi_15658_ = _e6201;
    phi_15559_ = _e6203;
    phi_15543_ = _e6334;
    phi_15518_ = _e1488;
    phi_15185_ = _e1120;
    phi_15183_ = _e6330;
    if _e6332 {
        let _e6337 = global.uChV[0u];
        let _e6338 = (_e6337 > 0f);
        phi_11643_ = _e6338;
        if _e6338 {
            let _e6340 = global.uChF;
            phi_11643_ = (_e6340 > 0f);
        }
        let _e6343 = phi_11643_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15056_ = _e1120;
        if _e6343 {
            let _e6346 = global.uChute[1u];
            param_232 = _e1388;
            let _e6347 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6347).yz);
            param_234 = _e1437;
            param_235 = _e2975;
            param_236 = _e6346;
            let _e6351 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6351;
            let _e6354 = global.uChTk[0u];
            let _e6355 = gChB;
            let _e6360 = global.uChTk[1u];
            let _e6362 = cv2_[0u];
            phi_15056_ = f16(((0.5f + (_e6354 * _e6355)) + (_e6360 * _e6362)));
        }
        let _e6367 = phi_15056_;
        let _e6369 = rd_3[1u];
        let _e6373 = (_e2975 / sqrt(max(abs(_e6369), 0.05f)));
        let _e6376 = global.uChute[1u];
        let _e6380 = (1f - smoothstep(0.1f, 0.35f, ((_e6373 * _e6376) * 3f)));
        phi_15075_ = 0f;
        phi_15073_ = 0f;
        phi_15071_ = _e1120;
        phi_15069_ = _e1120;
        phi_15067_ = _e1120;
        phi_15059_ = _e1120;
        phi_15057_ = _e1120;
        phi_15055_ = _e6367;
        phi_15054_ = 0i;
        loop {
            let _e6382 = phi_15075_;
            let _e6384 = phi_15073_;
            let _e6386 = phi_15071_;
            let _e6388 = phi_15069_;
            let _e6390 = phi_15067_;
            let _e6392 = phi_15059_;
            let _e6394 = phi_15057_;
            let _e6396 = phi_15055_;
            let _e6398 = phi_15054_;
            local_39 = _e6394;
            local_40 = _e6396;
            local_41 = _e6392;
            local_42 = _e6390;
            local_43 = _e6388;
            local_44 = _e6386;
            local_45 = _e6384;
            local_46 = _e6382;
            if (_e6398 < 2i) {
                let _e6401 = global.uTime;
                let _e6403 = f32(_e6398);
                let _e6405 = ((_e6401 * 2.5f) + (0.5f * _e6403));
                let _e6406 = fract(_e6405);
                let _e6409 = ((floor(_e6405) * 2f) + _e6403);
                let _e6413 = (1f - abs(((2f * _e6406) - 1f)));
                param_237 = vec2<f32>(_e6409, (5.3f + _e6409));
                let _e6416 = hash22_u0028_vf2_u003b((&param_237));
                let _e6417 = (_e6416 * 9f);
                let _e6418 = st;
                let _e6420 = vec4<f16>(_e6418).yz;
                let _e6422 = ((_e6406 - 0.5f) * 0.4f);
                let _e6427 = (((_e1388 - (vec2<f32>(_e6420) * _e6422)) + _e6417) * _e6376);
                let _e6432 = ((_e1388 - (vec2<f32>((_e6420 * _e3772)) * _e6422)) + _e6417);
                let _e6433 = (_e6337 <= 0f);
                phi_11781_ = _e6433;
                if _e6433 {
                    let _e6435 = global.uChD;
                    phi_11781_ = (_e6435 > 0f);
                }
                let _e6438 = phi_11781_;
                phi_17111_ = _e6382;
                phi_17105_ = _e6384;
                phi_17099_ = _e6386;
                phi_17093_ = _e6388;
                phi_17087_ = _e6390;
                if _e6438 {
                    let _e6441 = global.uChD;
                    let _e6446 = exp2(floor((log2(clamp((0.22f / _e6373), 8f, _e6441)) + 0.5f)));
                    let _e6447 = st;
                    param_238 = ((((_e1388 - (vec2<f32>(vec4<f16>(_e6447).yz) * _e6422)) + _e6417) * 1f) * _e6446);
                    param_239 = floor((log2(_e6446) + 0.5f));
                    let _e6459 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e6464 = textureSampleLevel(uLc, uLc_s, _e6459, max(log2(((32f * _e6446) * _e6373)), 0f));
                    tc = _e6464;
                    if (_e6398 == 0i) {
                        let _e6467 = tc[2u];
                        let _e6469 = tc[1u];
                        phi_17113_ = _e6413;
                        phi_17107_ = _e6384;
                        phi_17101_ = f16(_e6469);
                        phi_17095_ = _e6388;
                        phi_17089_ = f16(_e6467);
                    } else {
                        let _e6473 = tc[2u];
                        let _e6475 = tc[1u];
                        phi_17113_ = _e6382;
                        phi_17107_ = _e6475;
                        phi_17101_ = _e6386;
                        phi_17095_ = f16(_e6473);
                        phi_17089_ = _e6390;
                    }
                    let _e6478 = phi_17113_;
                    let _e6480 = phi_17107_;
                    let _e6482 = phi_17101_;
                    let _e6484 = phi_17095_;
                    let _e6486 = phi_17089_;
                    phi_17111_ = _e6478;
                    phi_17105_ = _e6480;
                    phi_17099_ = _e6482;
                    phi_17093_ = _e6484;
                    phi_17087_ = _e6486;
                }
                let _e6488 = phi_17111_;
                let _e6490 = phi_17105_;
                let _e6492 = phi_17099_;
                let _e6494 = phi_17093_;
                let _e6496 = phi_17087_;
                local_68 = _e6488;
                local_69 = _e6490;
                local_70 = _e6492;
                local_71 = _e6494;
                local_72 = _e6496;
                phi_17077_ = _e6396;
                if !(_e6343) {
                    phi_16706_ = _e6396;
                    phi_16689_ = -2i;
                    loop {
                        let _e6499 = phi_16706_;
                        let _e6501 = phi_16689_;
                        local_75 = _e6499;
                        if (_e6501 < 3i) {
                            let _e6507 = (_e6427 + ((_e1437 * f32(_e6501)) * 1.3f));
                            param_240 = vec3<f32>(_e6507.x, _e6507.y, (_e6401 * 0.8f));
                            let _e6512 = nz3_u0028_vf3_u003b((&param_240));
                            local_37 = (f32(_e6499) + ((_e6413 * 0.2f) * _e6512));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6518 = local_37;
                            phi_16706_ = f16(_e6518);
                            phi_16689_ = (_e6501 + 1i);
                        }
                    }
                    let _e8142 = local_75;
                    phi_17077_ = _e8142;
                }
                let _e6521 = phi_17077_;
                let _e6524 = (f32(_e6394) + (_e6413 * 0.5f));
                local_74 = _e6521;
                phi_17078_ = f16(_e6524);
                if (_e6380 > 0f) {
                    let _e6532 = ((_e6427 * 3f) + vec2<f32>((_e1436 * f16(0.4f))));
                    param_241 = vec3<f32>(_e6532.x, _e6532.y, (_e6401 * 2f));
                    let _e6537 = nz3_u0028_vf3_u003b((&param_241));
                    phi_17078_ = f16((_e6524 + ((_e6413 * _e6380) * f32((f16(_e6537) - _e1672)))));
                }
                let _e6545 = phi_17078_;
                let _e6549 = global.uChute[3u];
                let _e6552 = dir_2[1u];
                let _e6556 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e6432, _e1437) * _e6549), ((dot(_e6432, vec2<f32>(vec2<f16>(-(f16(_e6552)), f16(_e6556)))) * _e6549) * 0.35f), _e6409);
                let _e6564 = nz3_u0028_vf3_u003b((&param_242));
                local_73 = _e6545;
                local_38 = (f32(_e6392) + (_e6413 * _e6564));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6570 = local_38;
                let _e8105 = local_68;
                phi_15075_ = _e8105;
                let _e8108 = local_69;
                phi_15073_ = _e8108;
                let _e8111 = local_70;
                phi_15071_ = _e8111;
                let _e8114 = local_71;
                phi_15069_ = _e8114;
                let _e8117 = local_72;
                phi_15067_ = _e8117;
                phi_15059_ = f16(_e6570);
                let _e8121 = local_73;
                phi_15057_ = _e8121;
                let _e8124 = local_74;
                phi_15055_ = _e8124;
                phi_15054_ = (_e6398 + 1i);
            }
        }
        let _e6574 = local_39;
        let _e6579 = local_40;
        let _e6582 = local_41;
        let _e6585 = ((_e6579 + (f16(select(0.18f, 0.42f, _e1114)) * (_e6574 - _e1672))) + (_e4431 * (_e6582 - _e1672)));
        let _e6588 = global.uChB[0u];
        let _e6591 = global.uChB[1u];
        let _e6595 = st[3u];
        let _e6597 = f16(0.8f);
        let _e6604 = global.uChB[2u];
        if _e6338 {
            phi_15065_ = 0f;
        } else {
            let _e6612 = global.uFoD[2u];
            phi_15065_ = ((0.12f * _e6612) * (1f - _e6262));
        }
        let _e6617 = phi_15065_;
        let _e6620 = smoothstep(_e6588, f32((f16(_e6588) + f16(_e6591))), ((f32((_e6585 + (_e6239 * (min(f16(_e6595), _e6597) - _e6597)))) + (_e6604 * (smoothstep(0.006f, 0.05f, _e2944) - 0.6f))) - _e6617));
        if _e6338 {
            if !(_e6343) {
                param_243 = _e985;
                param_244 = _e2975;
                let _e6622 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6622;
            }
            let _e6630 = global.uChV[2u];
            let _e6632 = cv2_[0u];
            let _e6633 = f16(_e6630);
            let _e6641 = (_e1488 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6337) + _e3774), f16(_e6620)) + (_e6633 * f16(_e6632))), _e1120, _e4419))));
            let _e6643 = cv2_[1u];
            let _e6647 = max((_e1488 + (_e6633 * f16(_e6643))), _e1120);
            let _e6650 = global.uChV[1u];
            let _e6651 = f16(_e6650);
            let _e6660 = mix(_e1488, pow((_e6647 * mix(_e1672, _e1488, smoothstep(_e6651, (_e6651 + _e5130), (_e6641 * _e6647)))), _e3815), smoothstep(_e1120, _e3774, f16(_e5175)));
            let _e6661 = pow(_e6641, _e3815);
            let _e6664 = global.uChN[0u];
            phi_15080_ = _e6661;
            phi_15079_ = _e6660;
            if (_e6664 > 0f) {
                let _e6666 = gChN;
                let _e6670 = (f16(_e6666) * smoothstep(f16(0.1f), _e4018, _e6641));
                let _e6672 = global.uChF;
                if (_e6672 > 0f) {
                    let _e6676 = global.uChN[1u];
                    let _e6677 = st[3u];
                    phi_15077_ = mix(f16(_e6676), _e1488, smoothstep(_e3685, _e5130, f16(_e6677)));
                } else {
                    let _e6684 = global.uChN[1u];
                    phi_15077_ = f16(_e6684);
                }
                let _e6687 = phi_15077_;
                let _e6694 = (_e1488 - ((_e1488 - (_e6661 * mix(_e1488, _e6687, f16(_e6664)))) * (_e1488 - _e6670)));
                let _e6695 = gChF;
                phi_15080_ = _e6694;
                phi_15079_ = mix(_e6660, f16(_e6695), (_e6670 / max(_e6694, _e5151)));
            }
            let _e6701 = phi_15080_;
            let _e6703 = phi_15079_;
            let _e6706 = global.uShJ[3u];
            phi_15522_ = _e6703;
            phi_15086_ = _e6701;
            if (_e6706 > 0f) {
                let _e6710 = f16(max(f32(_e6703), _e6706));
                phi_15522_ = _e6710;
                phi_15086_ = (_e6701 * (_e6703 / _e6710));
            }
            let _e6714 = phi_15522_;
            let _e6716 = phi_15086_;
            let _e6719 = global.uShJ[1u];
            phi_15101_ = _e6716;
            if (_e6719 > 0f) {
                let _e6721 = st[3u];
                param_245 = _e6721;
                param_246 = _e2944;
                let _e6722 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_15101_ = (_e6716 * f16(_e6722));
            }
            let _e6726 = phi_15101_;
            phi_15520_ = _e6714;
            phi_15100_ = _e6726;
        } else {
            let _e6728 = global.uChD;
            let _e6730 = f16(_e6620);
            phi_15102_ = _e6730;
            if (_e6728 > 0f) {
                let _e6736 = local_42;
                let _e6738 = local_43;
                let _e6745 = local_44;
                let _e6748 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6730) - _e4421)) - vec2<f16>(_e6736, _e6738)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6745), _e6748))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6597, _e1488, _e6730)))));
                let _e6759 = on_1[1u];
                let _e6761 = on_1[0u];
                let _e6763 = local_46;
                phi_15102_ = f16(mix(_e6759, _e6761, _e6763));
            }
            let _e6767 = phi_15102_;
            phi_15520_ = _e1488;
            phi_15100_ = _e6767;
        }
        let _e6769 = phi_15520_;
        let _e6771 = phi_15100_;
        let _e6772 = f16(_e5175);
        let _e6773 = smoothstep(_e1120, _e3774, _e6772);
        let _e6779 = cv2_[0u];
        let _e6785 = global.uChF;
        phi_15186_ = _e1120;
        if (_e6785 > 0f) {
            let _e6787 = st[3u];
            phi_15186_ = (_e6773 * smoothstep(_e3685, _e5130, f16(_e6787)));
        }
        let _e6792 = phi_15186_;
        let _e6795 = global.uChute[2u];
        phi_15794_ = clamp(((_e1672 + (_e3772 * (_e6585 - _e1672))) + (_e2949 * f16(_e6779))), _e1120, _e1488);
        phi_15693_ = max(_e6333, (_e6242 * _e6773));
        phi_15658_ = (_e6201 * (_e1488 - _e6773));
        phi_15559_ = mix(_e6203, (f16(0.1f) + (_e1657 * smoothstep(f16(0.46f), f16(0.66f), _e6585))), _e6773);
        phi_15543_ = mix(_e6334, _e6771, _e6773);
        phi_15518_ = _e6769;
        phi_15185_ = _e6792;
        phi_15183_ = f16(mix(f32(_e6330), ((_e6795 * f32(_e6771)) * f32(mix(_e2949, _e1488, _e6772))), f32(_e6773)));
    }
    let _e6816 = phi_15794_;
    let _e6818 = phi_15693_;
    let _e6820 = phi_15658_;
    let _e6822 = phi_15559_;
    let _e6824 = phi_15543_;
    let _e6826 = phi_15518_;
    let _e6828 = phi_15185_;
    let _e6830 = phi_15183_;
    let _e6831 = (_e6830 * _e3736);
    phi_15337_ = _e6831;
    if (f32(_e6831) > 0f) {
        let _e6839 = (vec2<f32>(((_e1436 * f16(0.14f)) / vec2(_e1488))) / _e1390);
        let _e6840 = textureSample(uSimB, uSimB_s, _e1391);
        let _e6843 = textureSample(uSimB, uSimB_s, (_e1391 + _e6839));
        let _e6845 = (_e6839 * 2f);
        let _e6847 = textureSample(uSimB, uSimB_s, (_e1391 + _e6845));
        let _e6852 = textureSample(uSimB, uSimB_s, (_e1391 - _e6845));
        let _e6860 = (smoothstep(0.05f, 0.15f, ((_e6840.x - min(_e6843.x, _e6847.x)) - max((_e6852.x - _e6840.x), 0f))) * f32(smoothstep(_e4421, _e3778, _e4414)));
        let _e6862 = global.uLipAir;
        phi_15198_ = f16(_e6860);
        if ((_e6862 > 0f) && (_e6860 > 0f)) {
            let _e6873 = textureSampleLevel(uSimB, uSimB_s, (_e1391 + (_e6839 * 0.4f)), 0f);
            phi_15198_ = f16((_e6860 * (1f - (f32((f16(_e6862) * smoothstep(_e6238, f16(0.4f), _e3765))) * (1f - smoothstep(0.01f, 0.05f, (_e6840.x - _e6873.x)))))));
        }
        let _e6884 = phi_15198_;
        phi_15337_ = (_e6831 * (_e1488 - (f16(0.92f) * (_e6884 * (_e1488 - _e6828)))));
    }
    let _e6892 = phi_15337_;
    let _e6894 = global.uShFm;
    let _e6895 = f16(0.1f);
    let _e6901 = global.uFoL;
    let _e6902 = (_e6901 >= 0f);
    phi_12352_ = _e6902;
    if _e6902 {
        let _e6903 = aT[3u];
        let _e6904 = (_e6903 >= 0f);
        phi_12351_ = _e6904;
        if !(_e6904) {
            let _e6908 = global.uFoD[0u];
            phi_12351_ = (_e6908 > 0f);
        }
        let _e6911 = phi_12351_;
        phi_12352_ = _e6911;
    }
    let _e6913 = phi_12352_;
    phi_15497_ = _e6892;
    if _e6913 {
        let _e6914 = aT[3u];
        if (_e6914 < 0f) {
            let _e6916 = st[3u];
            phi_15303_ = _e6916;
        } else {
            let _e6918 = aT[1u];
            let _e6919 = aT[0u];
            phi_15303_ = mix(min(_e6918, _e6919), 0.9f, f32(_e6199));
        }
        let _e6924 = phi_15303_;
        let _e6926 = aT[3u];
        let _e6929 = f16(clamp(_e6924, 0f, 0.97f));
        let _e6933 = max((_e6901 * abs(_e6926)), f32((_e6929 / (_e1488 - _e6929))));
        let _e6936 = global.uFoD[0u];
        phi_15333_ = f16(_e6933);
        if (_e6936 > 0f) {
            let _e6942 = global.uFoD[1u];
            phi_15333_ = f16(min(_e6933, ((_e6936 * _e2944) * max((1f + (_e6942 * f32(_e6209))), 0.1f))));
        }
        let _e6951 = phi_15333_;
        let _e6957 = (_e1488 - (_e1488 / (_e1488 + (f16(0.225f) * (_e1488 + _e6951)))));
        let _e6958 = aT[3u];
        let _e6959 = (_e6958 < 0f);
        phi_12421_ = _e6959;
        if _e6959 {
            let _e6962 = global.uChV[0u];
            phi_12421_ = (_e6962 > 0f);
        }
        let _e6965 = phi_12421_;
        if _e6965 {
            phi_15340_ = mix(_e6957, _e1488, smoothstep(_e1120, _e3774, f16(_e5175)));
        } else {
            phi_15340_ = _e6957;
        }
        let _e6970 = phi_15340_;
        phi_15497_ = min((_e6892 * _e6970), _e1488);
    }
    let _e6974 = phi_15497_;
    if true {
        phi_15498_ = _e6974;
    } else {
        let _e6976 = global.uRaftA;
        if (_e6976 > 0f) {
            let _e6979 = global.uRaftT;
            let _e6981 = global.uRaftE;
            let _e6982 = f16(_e6979);
            let _e6983 = f16(_e6981);
            phi_15496_ = ((f16(_e6976) * smoothstep((_e6982 - _e6983), (_e6982 + _e6983), ((f16(_e1641) + (_e3685 * (_e1753 - _e1672))) + (_e3778 * (_e1706 - _e1672))))) * smoothstep(_e3778, _e2949, _e3165));
        } else {
            let _e6999 = global.uFoamC;
            let _e7012 = global.uFoamCap;
            phi_15496_ = min(((f16(_e6999) * _e3165) * smoothstep(_e3844, _e1488, ((f16(_e1641) + (_e3844 * (_e1706 - _e1672))) + (_e1672 * (_e1753 - _e1672))))), f16(_e7012));
        }
        let _e7016 = phi_15496_;
        phi_15498_ = max(f16(smoothstep((_e5129 - _e5141), (_e5129 + _e5141), f32(smoothstep(_e4431, _e5136, (((_e5130 * _e1706) + (_e3774 * _e5116)) + f16(0.0625f)))))), _e7016);
    }
    let _e7020 = phi_15498_;
    let _e7024 = global.uFlmW[0u];
    let _e7025 = (_e7024 > 0f);
    phi_12509_ = _e7025;
    if _e7025 {
        phi_12509_ = (_e1113 < 0.5f);
    }
    let _e7028 = phi_12509_;
    phi_15508_ = _e7020;
    if _e7028 {
        let _e7033 = global.uFlmW[1u];
        phi_15508_ = f16((f32(_e7020) * (1f - ((_e7024 * smoothstep(0.5f, 1.1f, _e6272)) * (1f - smoothstep(_e7033, f32((_e4419 * f16(_e7033))), _e2944))))));
    }
    let _e7044 = phi_15508_;
    let _e7047 = global.uFlmW[2u];
    let _e7048 = (_e7047 > 0f);
    phi_12544_ = _e7048;
    if _e7048 {
        phi_12544_ = (_e1113 < 0.5f);
    }
    let _e7051 = phi_12544_;
    phi_15509_ = _e7044;
    if _e7051 {
        let _e7052 = gn3_[1u];
        phi_15509_ = f16((f32(_e7044) * (1f - (_e7047 * smoothstep(0.55f, 1f, (_e1160 / max(abs(_e7052), 0.000000001f)))))));
    }
    let _e7063 = phi_15509_;
    let _e7064 = vJ_1;
    phi_15912_ = _e6826;
    phi_15703_ = _e6824;
    phi_15646_ = _e6822;
    phi_15602_ = _e7063;
    if (_e7064 > 0.01f) {
        let _e7067 = st[2u];
        let _e7069 = st[1u];
        let _e7073 = f16(0.392699f);
        let _e7078 = f32((floor(((atan2(f16(_e7067), f16(_e7069)) / _e7073) + _e1672)) * _e7073));
        let _e7081 = vec2<f32>(cos(_e7078), sin(_e7078));
        dj = _e7081;
        let _e7083 = dj[1u];
        let _e7086 = dj[0u];
        let _e7093 = global.uTime;
        let _e7095 = vec3<f32>((dot(_e1388, vec2<f32>(-(_e7083), _e7086)) * 45.454544f), (dot(_e1388, _e7081) * 15.384616f), (_e7093 * 6f));
        qj = _e7095;
        let _e7098 = global.uSpJ[3u];
        param_247 = _e7095;
        let _e7099 = nz3_u0028_vf3_u003b((&param_247));
        let _e7102 = _e7095.xy;
        let _e7104 = ((_e7102 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7106 = qj[2u];
        param_248 = vec3<f32>(_e7104.x, _e7104.y, ((_e7106 * 1.5f) + 3f));
        let _e7112 = nz3_u0028_vf3_u003b((&param_248));
        let _e7117 = ((_e7102 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7118 = qj[2u];
        param_249 = vec3<f32>(_e7117.x, _e7117.y, ((_e7118 * 2f) + 5f));
        let _e7124 = nz3_u0028_vf3_u003b((&param_249));
        let _e7138 = f16(0.8f);
        let _e7144 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7064) - 0.25f) + f32((_e1657 * (_e7063 - _e1672)))) - f32((_e7138 * f16((0.5f + (_e7098 * f32(((((_e6239 * f16(_e7099)) + (_e3844 * f16(_e7112))) + (_e3774 * f16(_e7124))) - _e1672))))))))));
        phi_15912_ = mix(_e6826, max(_e6826, _e7138), (_e2949 * _e7144));
        phi_15703_ = max(_e6824, _e7144);
        phi_15646_ = max(_e6822, _e7144);
        phi_15602_ = max(_e7063, (_e1657 * _e7144));
    }
    let _e7153 = phi_15912_;
    let _e7155 = phi_15703_;
    let _e7157 = phi_15646_;
    let _e7159 = phi_15602_;
    let _e7161 = global.uFleck;
    let _e7162 = f16(_e1641);
    let _e7170 = n_3;
    nf = _e7170;
    let _e7173 = global.uFtF[2u];
    if (_e7173 > 0f) {
        let _e7175 = n_3;
        nf = normalize(mix(_e7175, vec3<f32>(0f, 1f, 0f), vec3(((_e7173 * _e6262) * _e6265))));
    }
    let _e7182 = (max(_e5117, _e7159) * _e3780);
    if (f32(_e7182) > 0.02f) {
        let _e7185 = (1.1363636f / _e5092);
        let _e7189 = (((_e1397 + vec2<f32>(_e7185, 0f)) * _e5092) * 0.22f);
        let _e7191 = global.uTime;
        let _e7193 = global.uChurnC;
        let _e7195 = ((_e7191 * _e7193) * 0.7f);
        param_250 = vec3<f32>(_e7189.x, _e7189.y, _e7195);
        param_251 = 2i;
        let _e7199 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7207 = (((_e1397 + vec2<f32>(0f, _e7185)) * _e5092) * 0.22f);
        param_252 = vec3<f32>(_e7207.x, _e7207.y, _e7195);
        param_253 = 2i;
        let _e7211 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7216 = nf;
        let _e7217 = f32(_e1755);
        let _e7222 = global.uSwellH;
        nf = normalize((_e7216 - (vec3<f32>((f32(clamp((f16(_e7199) / _e5130), _e1120, _e1488)) - _e7217), 0f, (f32(clamp((f16(_e7211) / _e5130), _e1120, _e1488)) - _e7217)) * (f32((f16(_e7222) * _e7182)) / _e7185))));
    }
    let _e7230 = f16(0.55f);
    let _e7236 = nf;
    let _e7240 = nf[1u];
    let _e7247 = global.uWeb2_[2u];
    let _e7250 = global.uWeb2_[3u];
    let _e7257 = global.uWeb4_[0u];
    let _e7264 = global.uMoss[1u];
    let _e7268 = global.uWhS;
    let _e7282 = global.uWhA;
    let _e7293 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7264 * f32(mix(f16(_e7247), f16(_e7250), _e7157)))) * vec3<f32>(((((vec3<f16>(_e7268) * _e3683) * mix(_e3204, _e1488, (f16(_e6894) * smoothstep(_e6895, _e4018, _e3166)))) * (((((f16(max(dot(_e7236, _e3821), 0f)) * mix(_e3685, _e1488, mix(_e1488, smoothstep(_e6895, _e7230, _e1755), _e7182))) * clamp((_e1488 + (f16(_e7257) * _e6820)), _e3778, _e3772)) * f16(0.85f)) + _e6895) + (_e4431 * _e3846))) + (((vec3<f16>(_e7282) * _e3681) * (_e5130 + (_e6239 * f16(_e7240)))) * mix(_e1488, (_e7230 + (_e6239 * _e1755)), _e7182))))));
    phi_15719_ = _e7293;
    if (f32(_e6818) > 0f) {
        let _e7295 = global.uMwT;
        let _e7300 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15719_ = (_e7293 * mix(_e7300, mix(vec4<f16>(_e7295).xyz, _e7300, vec3(smoothstep(_e3844, _e5118, _e7155))), vec3((_e6818 * _e6325))));
    }
    let _e7307 = phi_15719_;
    let _e7310 = global.uGrn[3u];
    let _e7321 = f16(0.65f);
    let _e7326 = global.uChurnH;
    let _e7327 = f16(_e7326);
    let _e7343 = smoothstep(_e1120, _e3774, f16(_e5175));
    let _e7346 = ((((_e7307 * clamp((_e1488 + ((f16(_e7310) * _e6209) * (_e1488 - (_e1672 * _e6818)))), _e3844, f16(1.7f))) * mix(_e1488, (_e7321 + (_e4018 * _e1706)), (max(f16(_e1654), _e5117) * _e7327))) * mix(_e1488, (f16(0.72f) + (f16(0.56f) * _e5116)), (_e5117 * _e7327))) + (((((_e3683 * _e3637) * _e6238) * smoothstep(_e5136, _e1657, _e5116)) * _e5117) * (_e1488 - _e7343)));
    phi_15914_ = _e7346;
    if _e1114 {
        phi_15914_ = (_e7346 * mix(_e1488, ((_e1672 + (_e7321 * _e5116)) * (_e5130 + (_e1672 * _e1706))), f16(0.8f)));
    }
    let _e7356 = phi_15914_;
    let _e7359 = global.uShn[2u];
    phi_16028_ = _e5031;
    phi_15915_ = _e5060;
    if ((_e7359 > 0f) && _e6332) {
        let _e7362 = st[3u];
        let _e7364 = min(f16(_e7362), _e5118);
        let _e7373 = global.uShn[3u];
        let _e7380 = f16(((((_e7359 * f32(_e7364)) / f32((_e1488 - _e7364))) * _e2944) * mix((1f - _e7373), (1f + _e7373), f32((_e6816 * _e6816)))));
        let _e7383 = ((_e7380 / (_e4419 + _e7380)) * _e7343);
        phi_16028_ = (_e5031 * (_e1488 - _e7383));
        phi_15915_ = mix(_e5060, _e7293, vec3(_e7383));
    }
    let _e7389 = phi_16028_;
    let _e7391 = phi_15915_;
    let _e7392 = (_e7356 * _e7153);
    let _e7394 = (_e1488 - _e7159);
    let _e7396 = max(_e7159, ((((f16(_e7161) * smoothstep(_e6239, _e3790, _e7162)) * smoothstep(f16(0.03f), _e3774, _e1406)) * _e3736) * _e7394));
    let _e7400 = global.uGlitF;
    let _e7410 = (_e7389 * (_e1488 - _e7396));
    let _e7413 = global.uDbgW;
    phi_16029_ = ((mix(_e7391, _e7392, vec3(_e7396)) + ((_e4701 * f16(_e7400)) * _e7159)) + (_e5022 * (_e1488 - (_e2949 * _e7159))));
    if (_e7413 > 0.5f) {
        phi_16029_ = ((vec3<f16>(_e7162, _e3165, _e5079) * _e2949) + (vec3<f16>(_e1120, _e1120, (_e2951 / f16(8f))) * f16(0.4f)));
    }
    let _e7424 = phi_16029_;
    param_254 = vec3<f32>(_e7424);
    param_255 = _e1386;
    param_256 = _e1384;
    let _e7426 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e7426.x, _e7426.y, _e7426.z, (_e1384 + (_e3124 * f32(smoothstep(_e4415, _e3778, _e1359)))));
    let _e7437 = (smoothstep(0.98f, 0.8f, _e1360) * f32(_e7394));
    phi_16474_ = _e7410;
    if (_e7437 > 0f) {
        let _e7439 = textureLoad(uG, _e3120, 0i);
        let _e7440 = o;
        let _e7442 = _e7439.xyz;
        let _e7443 = vec3(_e7437);
        let _e7444 = mix(_e7440.xyz, _e7442, _e7443);
        o[0u] = _e7444.x;
        o[1u] = _e7444.y;
        o[2u] = _e7444.z;
        let _e7454 = off;
        off = vec2<f32>((vec2<f16>(_e7454) * (_e1488 - f16(_e7437))));
        phi_16474_ = vec3<f16>(mix(vec3<f32>(_e7410), _e7442, _e7443));
    }
    let _e7460 = phi_16474_;
    let _e7461 = f32(_e1111);
    let _e7462 = (_e7461 >= 0f);
    if _e7462 {
        phi_16238_ = _e7461;
    } else {
        let _e7463 = vK_1;
        phi_16238_ = smoothstep(0.1f, 0.6f, _e7463);
    }
    let _e7466 = phi_16238_;
    phi_16683_ = _e7460;
    phi_16676_ = f16(_e7466);
    if _e1114 {
        let _e7468 = vK_1;
        let _e7472 = (smoothstep(0.02f, 0.35f, _e7468) * f32((_e1488 - _e1156)));
        let _e7473 = (_e7472 > 0f);
        phi_13187_ = _e7473;
        if _e7473 {
            let _e7476 = global.uFlmG[2u];
            phi_13187_ = (_e7476 > 0f);
        }
        let _e7479 = phi_13187_;
        phi_16403_ = f16(_e7472);
        if _e7479 {
            let _e7483 = global.uSimTexel[0u];
            let _e7487 = global.uDomain[0u];
            let _e7489 = (_e1171 * ((0.75f * _e7483) * _e7487));
            let _e7492 = textureSample(uSimB, uSimB_s, ((_e1388 - _e7489) / _e1390));
            let _e7496 = textureSample(uSimB, uSimB_s, ((_e1388 + _e7489) / _e1390));
            let _e7504 = global.uFlmG[2u];
            phi_16403_ = f16((_e7472 * (1f - (_e7504 * smoothstep(0.35f, 0.7f, (((_e7492.x - _e7496.x) / ((1.5f * _e7483) * _e7487)) / max(_e1165, 0.1f)))))));
        }
        let _e7513 = phi_16403_;
        let _e7514 = P_7[1u];
        let _e7516 = global.uTime;
        let _e7522 = (_e7514 + ((_e7516 - (floor((_e7516 / 600f)) * 600f)) * 1.6f));
        phi_16457_ = _e1120;
        phi_16445_ = _e7392;
        if (f32(_e7513) > 0f) {
            let _e7528 = (_e1388 * 1f);
            let _e7529 = (_e7528 * 38f);
            param_257 = vec3<f32>(_e7529.x, _e7529.y, (_e7522 * 4f));
            let _e7534 = nz3_u0028_vf3_u003b((&param_257));
            let _e7538 = (_e7528 * 90f);
            param_258 = vec3<f32>(_e7538.x, _e7538.y, (_e7522 * 11f));
            let _e7543 = nz3_u0028_vf3_u003b((&param_258));
            let _e7552 = global.uChB[0u];
            let _e7553 = f16(_e7552);
            let _e7559 = (_e6238 + (f16(0.88f) * smoothstep((_e7553 - _e6895), (_e7553 + _e4417), ((f16(0.58f) * f16(_e7534)) + (f16(0.42f) * mix(_e1672, f16(_e7543), f16((1f - smoothstep(0.1f, 0.35f, (_e2975 * 90f))))))))));
            let _e7562 = global.uChV[0u];
            if (_e7562 > 0f) {
                param_259 = _e985;
                param_260 = _e2975;
                let _e7564 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e7564;
                let _e7567 = global.uChV[2u];
                let _e7569 = cv2_1[0u];
                let _e7570 = f16(_e7567);
                let _e7583 = (_e1488 - exp((f16(-1.7f) * clamp(((f16(_e7562) + (_e7570 * f16(_e7569))) * mix(_e3774, f16(1.15f), smoothstep(_e6895, _e1488, _e7559))), _e1120, _e4419))));
                let _e7585 = cv2_1[1u];
                let _e7589 = max((_e1488 + (_e7570 * f16(_e7585))), _e1120);
                let _e7592 = global.uChV[1u];
                let _e7593 = f16(_e7592);
                let _e7600 = f32(pow((_e7589 * mix(_e6239, _e1488, smoothstep(_e7593, (_e7593 + _e5130), (_e7583 * _e7589)))), _e3815));
                let _e7601 = pow(_e7583, _e3815);
                let _e7604 = global.uChN[0u];
                phi_16444_ = _e7601;
                phi_16421_ = _e7600;
                if (_e7604 > 0f) {
                    let _e7606 = gChN;
                    let _e7609 = (f16(_e7606) * smoothstep(_e6895, _e4018, _e7583));
                    let _e7612 = global.uChN[1u];
                    let _e7620 = (_e1488 - ((_e1488 - (_e7601 * mix(_e1488, f16(_e7612), f16(_e7604)))) * (_e1488 - _e7609)));
                    let _e7621 = gChF;
                    phi_16444_ = _e7620;
                    phi_16421_ = mix(_e7600, _e7621, f32((_e7609 / max(_e7620, _e5151))));
                }
                let _e7627 = phi_16444_;
                let _e7629 = phi_16421_;
                let _e7639 = global.uShJ[1u];
                phi_16459_ = _e7627;
                if (_e7639 > 0f) {
                    let _e7641 = st[3u];
                    param_261 = _e7641;
                    param_262 = _e2944;
                    let _e7642 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                    phi_16459_ = (_e7627 * f16(_e7642));
                }
                let _e7646 = phi_16459_;
                phi_16458_ = _e7646;
                phi_16446_ = vec3<f16>((vec3<f32>(_e7392) * (_e7629 / f32((max(_e7153, _e4421) * (_e5130 + (_e1672 * _e5116)))))));
            } else {
                let _e7649 = global.uChD;
                phi_16460_ = _e7559;
                phi_16448_ = _e7392;
                if (_e7649 > 0f) {
                    let _e7653 = log2(clamp((0.22f / _e2975), 8f, _e7649));
                    let _e7654 = floor(_e7653);
                    let _e7655 = exp2(_e7654);
                    let _e7656 = fract(_e7653);
                    let _e7657 = dot(_e985, _e3003);
                    let _e7659 = f32(smoothstep(_e6895, _e1488, _e7559));
                    let _e7662 = global.uLcN[0u];
                    let _e7663 = (_e7662 > 0f);
                    if _e7663 {
                        param_263 = vec3<f32>(((_e7657 * _e7655) * 0.04f), ((_e7522 * _e7655) * 0.024f), 40f);
                        let _e7669 = nz2_u0028_vf3_u003b((&param_263));
                        phi_16404_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7669) - vec2(_e1672)));
                    } else {
                        phi_16404_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7677 = phi_16404_;
                    phi_16406_ = _e1120;
                    phi_16405_ = 0i;
                    loop {
                        let _e7680 = phi_16406_;
                        let _e7682 = phi_16405_;
                        local_48 = _e7680;
                        local_49 = _e7680;
                        if (_e7682 < 2i) {
                            let _e7684 = (_e7682 == 0i);
                            let _e7686 = (_e7655 * select(2f, 1f, _e7684));
                            if _e7663 {
                                param_264 = (vec2<f32>((_e7657 * _e7686), ((_e7522 * _e7686) * 0.6f)) + ((vec2<f32>(_e7677) * _e7686) / vec2(_e7655)));
                                param_265 = (_e7654 + f32(_e7682));
                                let _e7697 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_16415_ = _e7697;
                            } else {
                                phi_16415_ = ((vec2<f32>((_e7657 * _e7686), ((_e7522 * _e7686) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7682))));
                            }
                            let _e7708 = phi_16415_;
                            let _e7713 = textureSampleLevel(uLc, uLc_s, _e7708, max(log2(((32f * _e7686) * _e2975)), 0f));
                            tc_1 = _e7713;
                            if _e7684 {
                                phi_16417_ = (1f - _e7656);
                            } else {
                                phi_16417_ = _e7656;
                            }
                            let _e7716 = phi_16417_;
                            let _e7720 = tc_1[2u];
                            let _e7725 = tc_1[1u];
                            let _e7731 = tc_1[2u];
                            local_47 = (f32(_e7680) + (((_e7716 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7659) - 0.05f) - _e7720))) * mix((1f - smoothstep(0.5f, 0.9f, _e7725)), 1f, smoothstep(0.75f, 1f, _e7659))) * (0.6f + (0.8f * fract((_e7731 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7741 = local_47;
                            phi_16406_ = f16(_e7741);
                            phi_16405_ = (_e7682 + 1i);
                        }
                    }
                    let _e7744 = local_48;
                    let _e7747 = local_49;
                    phi_16460_ = min(_e7744, _e1488);
                    phi_16448_ = (_e7392 * max(_e7747, _e1488));
                }
                let _e7751 = phi_16460_;
                let _e7753 = phi_16448_;
                phi_16458_ = _e7751;
                phi_16446_ = _e7753;
            }
            let _e7755 = phi_16458_;
            let _e7757 = phi_16446_;
            phi_16457_ = _e7755;
            phi_16445_ = _e7757;
        }
        let _e7759 = phi_16457_;
        let _e7761 = phi_16445_;
        let _e7762 = o;
        let _e7764 = o;
        param_266 = vec3<f32>((_e7761 * (_e5130 + (_e1672 * _e5116))));
        param_267 = _e1386;
        param_268 = _e1384;
        let _e7770 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e7776 = mix(_e7762.xyz, mix(_e7764.xyz, _e7770, vec3<f32>(vec3(_e7759))), vec3<f32>(vec3(_e7513)));
        o[0u] = _e7776.x;
        o[1u] = _e7776.y;
        o[2u] = _e7776.z;
        phi_16683_ = (_e7460 * (_e1488 - (_e7513 * _e7759)));
        phi_16676_ = _e1158;
    }
    let _e7787 = phi_16683_;
    let _e7789 = phi_16676_;
    phi_16679_ = _e7789;
    if _e2786 {
        if _e7462 {
            phi_16674_ = (_e7461 > 0.98f);
        } else {
            let _e7791 = vS_1;
            let _e7793 = global.uSteep;
            phi_16674_ = (_e7791 > _e7793);
        }
        let _e7796 = phi_16674_;
        if _e7796 {
            phi_16678_ = (_e1488 - _e1359);
        } else {
            phi_16678_ = (_e7789 * (_e1488 - _e1359));
        }
        let _e7801 = phi_16678_;
        phi_16679_ = _e7801;
    }
    let _e7803 = phi_16679_;
    let _e7804 = f32(_e7803);
    phi_16687_ = _e7787;
    if (_e7804 > 0f) {
        let _e7806 = textureLoad(uG, _e3120, 0i);
        g0_ = _e7806;
        let _e7807 = o;
        let _e7809 = _e7806.xyz;
        let _e7811 = vec3<f32>(vec3(_e7803));
        let _e7812 = mix(_e7807.xyz, _e7809, _e7811);
        if (_e7804 > 0.6f) {
            let _e7815 = g0_[3u];
            phi_16680_ = _e7815;
        } else {
            phi_16680_ = _e1384;
        }
        let _e7817 = phi_16680_;
        o = vec4<f32>(_e7812.x, _e7812.y, _e7812.z, _e7817);
        let _e7825 = off;
        off = vec2<f32>((vec2<f16>(_e7825) * (_e1488 - _e7803)));
        phi_16687_ = vec3<f16>(mix(vec3<f32>(_e7787), _e7809, _e7811));
    }
    let _e7831 = phi_16687_;
    let _e7832 = off;
    let _e7835 = o;
    let _e7842 = vec2<f16>(_e7832);
    o1_ = vec4<f32>(f32(_e7842.x), f32(_e7842.y), clamp((f32(dot(_e7831, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7835.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
