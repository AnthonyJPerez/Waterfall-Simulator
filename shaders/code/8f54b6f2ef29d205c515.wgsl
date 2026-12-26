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
    uThn: vec4<f32>,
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
    uFlmU: vec3<f32>,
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
    uChE: f32,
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
    let _e728 = (*c);
    let _e729 = (*t);
    return mix(_e728, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e729 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18328_: vec3<f32>;

    let _e731 = (*c_1);
    param = _e731;
    let _e732 = (*rd_1);
    param_1 = _e732;
    let _e733 = (*t_1);
    param_2 = _e733;
    let _e734 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e737 = global.uLt2_[3u];
    if (_e737 > 0.5f) {
        let _e739 = (*c_1);
        let _e742 = global.uLt[3u];
        let _e743 = (*t_1);
        phi_18328_ = mix(_e739, _e734, vec3((_e742 * smoothstep(0f, 12f, _e743))));
    } else {
        phi_18328_ = _e734;
    }
    let _e749 = phi_18328_;
    return _e749;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e727 = (*a);
    (*a) = f32(min(f16(_e727), f16(0.95f)));
    let _e734 = global.uShJ[1u];
    let _e736 = (*a);
    let _e738 = (*a);
    let _e744 = (*d);
    return (1f - exp((((-(_e734) * _e736) / f32((f16(1f) - f16(_e738)))) * _e744)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e728 = global.uChN[0u];
    if (_e728 > 0f) {
        let _e731 = (*c_2)[2u];
        let _e737 = global.uChN[2u];
        gChN = f32((f16(_e728) * smoothstep(f16(0f), f16(0.9f), ((f16(_e731) - f16(0.272f)) + f16(_e737)))));
        let _e747 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e747)), f16(0.15f), f16(1.6f)));
    }
    let _e756 = (*c_2)[0u];
    let _e761 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e756) + f16(0.045f)), f16(_e761)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e728 = (*p)[0u];
    let _e731 = (*p)[1u];
    let _e734 = (*p)[0u];
    let _e736 = (*p)[1u];
    let _e741 = (*lo);
    let _e742 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e728) - (0.1392f * _e731)), ((0.1392f * _e734) + (0.9903f * _e736))) * vec2<f32>(0.00625f, 0.00625f)), _e741);
    return vec4<f32>(((vec4<f16>(_e742) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e728 = (*x);
    let _e729 = floor(_e728);
    i = _e729;
    let _e730 = (*x);
    let _e731 = (_e730 - _e729);
    let _e735 = ((_e731 * _e731) * (vec3<f32>(3f, 3f, 3f) - (_e731 * 2f)));
    f = _e735;
    let _e737 = f[2u];
    let _e740 = i[2u];
    let _e751 = textureSampleLevel(uNz, uNz_s, ((((_e729.xy + (vec2<f32>(37f, 17f) * (_e740 - (floor((_e740 / 256f)) * 256f)))) + _e735.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e752 = vec4<f16>(_e751);
    return vec2<f32>(mix(_e752.xz, _e752.yw, vec2(f16(_e737))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e734 = global.uChD;
    let _e736 = (*pm);
    let _e739 = log2(min((_e734 * 0.45f), (0.3f / _e736)));
    let _e740 = floor(_e739);
    let _e741 = exp2(_e740);
    let _e743 = smoothstep(0.2f, 0.8f, (_e739 - _e740));
    let _e744 = (*P);
    let _e747 = global.uCam[0];
    let _e750 = (*P)[1u];
    let _e751 = (*P);
    let _e754 = global.uFwY;
    let _e759 = global.uTime;
    let _e767 = (*pm);
    let _e769 = log2(((12.8f * _e741) * _e767));
    let _e771 = (dot(_e744, _e747) * _e741);
    let _e772 = (((_e750 - (0.7f * dot(_e751.xz, _e754))) + ((_e759 - (floor((_e759 / 600f)) * 600f)) * 2.2f)) * _e741);
    let _e774 = global.uChS;
    param_3 = vec3<f32>((_e771 * 0.04f), (_e772 * 0.024f), 40f);
    let _e780 = nz2_u0028_vf3_u003b((&param_3));
    let _e788 = (vec2<f32>(_e771, (_e772 * _e774)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e780) - vec2(f16(0.5f))))));
    param_4 = _e788;
    param_5 = (_e769 - 0.8f);
    let _e789 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e788 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e769 + 0.19999999f);
    let _e793 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e797 = (1f - _e743);
    param_8 = (mix(_e789, _e793, vec4(_e743)) / vec4(sqrt(((_e743 * _e743) + (_e797 * _e797)))));
    let _e803 = chOut_u0028_vf4_u003b((&param_8));
    return _e803;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e729 = global.uLcN[0u];
    if (_e729 <= 0f) {
        let _e731 = (*p_1);
        return (_e731 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e733 = (*j);
    let _e740 = (0.3567f * ((2f * (_e733 - (floor((_e733 / 2f)) * 2f))) - 1f));
    let _e742 = (*p_1)[0u];
    let _e745 = (*p_1)[1u];
    let _e748 = (*p_1)[0u];
    let _e750 = (*p_1)[1u];
    let _e755 = (*j);
    return ((vec2<f32>(((0.9342f * _e742) - (_e740 * _e745)), ((_e740 * _e748) + (0.9342f * _e750))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e755 - (floor((_e755 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e727 = (*x_1);
    param_9 = _e727;
    let _e728 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e728).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e726 = (*p_2);
    let _e729 = fract((_e726.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e734 = (_e729 + vec3(dot(_e729, (_e729.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e734.xx + _e734.yz) * _e734.zy));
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
    var phi_18348_: vec4<f16>;
    var phi_18347_: f16;
    var phi_18346_: f32;
    var phi_18345_: i32;
    var phi_18361_: f16;
    var phi_18356_: vec4<f16>;
    var phi_18354_: f32;
    var phi_18349_: i32;
    var phi_18351_: f32;
    var phi_18357_: vec4<f16>;
    var phi_18373_: vec4<f16>;
    var phi_18374_: f16;
    var phi_18372_: vec4<f16>;
    var phi_18369_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e740 = global.uChD;
    let _e742 = (*pm_1);
    let _e745 = log2(min((_e740 * 0.45f), (0.3f / _e742)));
    let _e746 = floor(_e745);
    let _e747 = exp2(_e746);
    let _e749 = smoothstep(0.2f, 0.8f, (_e745 - _e746));
    let _e751 = (*pm_1);
    let _e753 = log2(((12.8f * _e747) * _e751));
    let _e756 = (*dir)[1u];
    let _e758 = (*dir)[0u];
    let _e760 = (atan2(_e756, _e758) * 2.5464797f);
    let _e761 = floor(_e760);
    let _e763 = smoothstep(0.3f, 0.7f, (_e760 - _e761));
    phi_18348_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18347_ = f16(0f);
    phi_18346_ = 0f;
    phi_18345_ = 0i;
    loop {
        let _e767 = phi_18348_;
        let _e769 = phi_18347_;
        let _e771 = phi_18346_;
        let _e773 = phi_18345_;
        local = _e771;
        local_1 = _e769;
        local_2 = _e767;
        if (_e773 < 2i) {
            let _e776 = global.uTime;
            let _e778 = f32(_e773);
            let _e780 = ((_e776 * 2.5f) + (0.5f * _e778));
            let _e781 = fract(_e780);
            let _e782 = floor(_e780);
            let _e793 = (*x_2);
            let _e794 = (*vel);
            let _e799 = ((_e793 - (_e794 * ((_e781 - 0.5f) * 0.4f))) * 1f);
            phi_18361_ = _e769;
            phi_18356_ = _e767;
            phi_18354_ = _e771;
            phi_18349_ = 0i;
            loop {
                let _e801 = phi_18361_;
                let _e803 = phi_18356_;
                let _e805 = phi_18354_;
                let _e807 = phi_18349_;
                local_3 = _e803;
                local_4 = _e801;
                local_5 = _e805;
                if (_e807 < 2i) {
                    if (_e807 == 0i) {
                        phi_18351_ = (1f - _e763);
                    } else {
                        phi_18351_ = _e763;
                    }
                    let _e812 = phi_18351_;
                    let _e813 = ((1f - abs(((2f * _e781) - 1f))) * _e812);
                    if (_e813 < 0.02f) {
                        phi_18374_ = _e801;
                        phi_18372_ = _e803;
                        phi_18369_ = _e805;
                        continue;
                    }
                    let _e817 = ((_e761 + f32(_e807)) + 16f);
                    let _e821 = (_e817 - (floor((_e817 / 16f)) * 16f));
                    let _e822 = (_e821 * 0.392699f);
                    let _e825 = vec2<f32>(cos(_e822), sin(_e822));
                    e = _e825;
                    param_10 = vec2<f32>((((_e782 - (floor((_e782 / 512f)) * 512f)) * 2f) + _e778), (_e821 + 7f));
                    let _e828 = hash22_u0028_vf2_u003b((&param_10));
                    let _e830 = e[1u];
                    let _e833 = e[0u];
                    let _e837 = vec2<f32>(dot(_e799, vec2<f32>(-(_e830), _e833)), dot(_e799, _e825));
                    z = _e837;
                    let _e839 = z[0u];
                    let _e841 = z[1u];
                    let _e843 = global.uChF;
                    let _e848 = ((vec2<f32>(_e839, (_e841 / _e843)) * _e747) + (_e828 * 160f));
                    phi_18357_ = _e803;
                    if (_e749 < 1f) {
                        param_11 = _e848;
                        param_12 = (_e753 - 0.8f);
                        let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18357_ = vec4<f16>((vec4<f32>(_e803) + (_e854 * (_e813 * (1f - _e749)))));
                    }
                    let _e860 = phi_18357_;
                    phi_18373_ = _e860;
                    if (_e749 > 0f) {
                        param_13 = ((_e848 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e753 + 0.19999999f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18373_ = vec4<f16>((vec4<f32>(_e860) + (_e866 * (_e813 * _e749))));
                    }
                    let _e872 = phi_18373_;
                    let _e874 = (*kb);
                    let _e877 = (((_e837 * vec2<f32>(1f, 0.2f)) * _e874) + (_e828 * 97f));
                    param_15 = vec3<f32>(_e877.x, _e877.y, (_e776 * 0.8f));
                    let _e882 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18374_ = f16((f32(_e801) + (_e813 * f32((f16(_e882) - f16(0.5f))))));
                    phi_18372_ = _e872;
                    phi_18369_ = (_e805 + (_e813 * _e813));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e892 = phi_18374_;
                    let _e894 = phi_18372_;
                    let _e896 = phi_18369_;
                    phi_18361_ = _e892;
                    phi_18356_ = _e894;
                    phi_18354_ = _e896;
                    phi_18349_ = (_e807 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = local_3;
            phi_18348_ = _e926;
            let _e929 = local_4;
            phi_18347_ = _e929;
            let _e932 = local_5;
            phi_18346_ = _e932;
            phi_18345_ = (_e773 + 1i);
        }
    }
    let _e900 = local;
    let _e905 = (1f - _e763);
    let _e910 = local_1;
    gChB = (f32(_e910) / sqrt(((_e763 * _e763) + (_e905 * _e905))));
    let _e914 = (1f - _e749);
    let _e920 = local_2;
    param_16 = (vec4<f32>(_e920) * ((1f / sqrt(max(_e900, 0.0001f))) / sqrt(((_e749 * _e749) + (_e914 * _e914)))));
    let _e923 = chOut_u0028_vf4_u003b((&param_16));
    return _e923;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e726 = (*p_3);
    let _e728 = textureSampleLevel(uLc, uLc_s, (_e726 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e728).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e728 = (*p_4);
    param_17 = _e728;
    let _e729 = nz2_u0028_vf3_u003b((&param_17));
    let _e733 = (*p_4);
    param_18 = ((_e733 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e736 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e729) * f16(0.5f)) + (vec2<f16>(_e736) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e726 = (*we);
    return smoothstep(25f, 150f, _e726);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e727 = (*sp);
    let _e729 = (*sp);
    let _e731 = (*h);
    return (((13736f * _e727) * _e729) * _e731);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3758_: bool;

    let _e733 = (*q);
    let _e734 = (*dir_1);
    let _e736 = (*dx);
    let _e740 = global.uDomain;
    let _e742 = textureSample(uState, uState_s, ((_e733 - ((_e734 * 1.5f) * _e736)) / _e740));
    a_1 = _e742;
    let _e743 = (*q);
    let _e744 = (*dir_1);
    let _e746 = (*dx);
    let _e750 = textureSample(uState, uState_s, ((_e743 + ((_e744 * 1.5f) * _e746)) / _e740));
    b = _e750;
    let _e752 = a_1[0u];
    let _e753 = (_e752 < 0.004f);
    phi_3758_ = _e753;
    if !(_e753) {
        let _e756 = b[0u];
        phi_3758_ = (_e756 < 0.004f);
    }
    let _e759 = phi_3758_;
    if _e759 {
        return 0f;
    }
    let _e761 = length(_e742.yz);
    let _e762 = a_1[0u];
    let _e769 = b[0u];
    let _e774 = global.uJumpFr;
    let _e782 = b[0u];
    let _e783 = a_1[0u];
    param_19 = _e761;
    let _e787 = a_1[0u];
    param_20 = _e787;
    let _e788 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e788;
    let _e789 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e774, f32((f16(_e774) + f16(1f))), (_e761 / sqrt((9.81f * _e762)))) * smoothstep(1f, 0.7f, (length(_e750.yz) / sqrt((9.81f * _e769))))) * smoothstep(1.15f, 1.6f, (_e782 / _e783))) * _e789);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e729 = (*v);
    let _e730 = (*l);
    let _e733 = (*n);
    let _e735 = max(dot(_e733, normalize((_e729 + _e730))), 0f);
    let _e736 = (*rough);
    let _e737 = (*rough);
    let _e738 = (_e736 * _e737);
    let _e739 = (_e738 * _e738);
    let _e743 = (((_e735 * _e735) * (_e739 - 1f)) + 1f);
    let _e747 = (*n);
    let _e748 = (*l);
    let _e750 = max(dot(_e747, _e748), 0f);
    let _e751 = (*n);
    let _e752 = (*v);
    let _e754 = max(dot(_e751, _e752), 0.001f);
    let _e755 = (_e738 * 0.5f);
    let _e756 = (1f - _e755);
    return (((_e739 / ((3.1415927f * _e743) * _e743)) * (((_e750 / ((_e750 * _e756) + _e755)) * _e754) / ((_e754 * _e756) + _e755))) / ((4f * _e754) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e726 = (*P_1);
    let _e728 = global.uEye;
    let _e729 = (_e726 - _e728);
    let _e732 = global.uCam[0];
    let _e736 = global.uCam[1];
    let _e740 = global.uCam[2];
    return vec3<f32>(dot(_e729, _e732), dot(_e729, _e736), dot(_e729, _e740));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e728 = (*P_2);
    param_22 = _e728;
    let _e729 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e729;
    let _e731 = e_1[0u];
    let _e733 = global.uFov;
    let _e738 = global.uRes[1u];
    let _e742 = global.uRes[0u];
    let _e745 = e_1[1u];
    let _e749 = e_1[2u];
    let _e752 = e_1[2u];
    let _e754 = e_1[2u];
    return vec4<f32>(((((_e731 / _e733) * 2f) * _e738) / _e742), ((_e745 / _e733) * 2f), (((_e749 * 0.05f) - 1f) * _e752), _e754);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e726 = (*p_5);
    let _e728 = global.uDomain;
    let _e730 = textureSample(uTerr, uTerr_s, (_e726 / _e728));
    return _e730.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e727 = (*p_6);
    let _e730 = fract((_e727.xyx * 0.1031f));
    p3_ = (_e730 + vec3(dot(_e730, (_e730.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e737 = p3_[0u];
    let _e739 = p3_[1u];
    let _e742 = p3_[2u];
    return fract(((_e737 + _e739) * _e742));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e731 = (*x_3);
    let _e732 = floor(_e731);
    let _e733 = (*x_3);
    let _e734 = fract(_e733);
    u = (((_e734 * _e734) * _e734) * ((_e734 * ((_e734 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e732;
    let _e748 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e732 + vec2<f32>(1f, 0f));
    let _e750 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e732 + vec2<f32>(0f, 1f));
    let _e752 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e732 + vec2<f32>(1f, 1f));
    let _e754 = hash12_u0028_vf2_u003b((&param_26));
    let _e755 = (_e750 - _e748);
    let _e756 = (_e752 - _e748);
    let _e759 = (((_e748 - _e750) - _e752) + _e754);
    let _e761 = u[0u];
    let _e765 = u[1u];
    let _e768 = u[0u];
    let _e770 = u[1u];
    let _e773 = u[1u];
    let _e776 = u[0u];
    let _e780 = ((((_e734 * 30f) * _e734) * ((_e734 * (_e734 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e755 + (_e759 * _e773)), (_e756 + (_e759 * _e776))));
    return vec3<f32>((((_e748 + (_e755 * _e761)) + (_e756 * _e765)) + ((_e759 * _e768) * _e770)), _e780.x, _e780.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e727 = (*x_4);
    param_27 = _e727;
    let _e728 = noised_u0028_vf2_u003b((&param_27));
    return _e728.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e731 = (*d_1);
    let _e732 = (*f_1);
    let _e734 = (*seed);
    param_28 = ((_e731 * _e732) + vec2(_e734));
    let _e737 = noise_u0028_vf2_u003b((&param_28));
    let _e739 = (*d_1);
    let _e740 = (*f_1);
    let _e743 = (*seed);
    param_29 = ((((_e739 * _e740) * 2.7f) + vec2(_e743)) + vec2<f32>(3f, 3f));
    let _e747 = noise_u0028_vf2_u003b((&param_29));
    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e754 = (*seed);
    param_30 = ((((_e750 * _e751) * 7f) + vec2(_e754)) + vec2<f32>(7f, 7f));
    let _e758 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e737) + (0.28f * _e747)) + (0.12f * _e758));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e726 = (*p3_1);
    (*p3_1) = fract((_e726 * 0.1031f));
    let _e729 = (*p3_1);
    let _e730 = (*p3_1);
    let _e734 = (*p3_1);
    (*p3_1) = (_e734 + vec3(dot(_e729, (_e730.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e738 = (*p3_1)[0u];
    let _e740 = (*p3_1)[1u];
    let _e743 = (*p3_1)[2u];
    return fract(((_e738 + _e740) * _e743));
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

    let _e735 = (*x_5);
    let _e736 = floor(_e735);
    let _e737 = (*x_5);
    let _e738 = fract(_e737);
    f_2 = ((_e738 * _e738) * (vec3<f32>(3f, 3f, 3f) - (_e738 * 2f)));
    param_31 = _e736;
    let _e743 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e736 + vec3<f32>(1f, 0f, 0f));
    let _e745 = hash13_u0028_vf3_u003b((&param_32));
    let _e747 = f_2[0u];
    param_33 = (_e736 + vec3<f32>(0f, 1f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e736 + vec3<f32>(1f, 1f, 0f));
    let _e752 = hash13_u0028_vf3_u003b((&param_34));
    let _e753 = f_2[0u];
    let _e756 = f_2[1u];
    param_35 = (_e736 + vec3<f32>(0f, 0f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e736 + vec3<f32>(1f, 0f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_36));
    let _e762 = f_2[0u];
    param_37 = (_e736 + vec3<f32>(0f, 1f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e736 + vec3<f32>(1f, 1f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_38));
    let _e768 = f_2[0u];
    let _e770 = f_2[1u];
    let _e773 = f_2[2u];
    return mix(mix(mix(_e743, _e745, _e747), mix(_e750, _e752, _e753), _e756), mix(mix(_e759, _e761, _e762), mix(_e765, _e767, _e768), _e770), _e773);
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
    var phi_18316_: f32;
    var phi_18315_: vec3<f32>;
    var phi_18314_: vec3<f32>;
    var phi_18313_: f32;

    let _e748 = (*rd_2)[1u];
    let _e752 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e748, 0f, 1f))) * 2f);
    let _e753 = (*rd_2);
    let _e755 = global.uSunD;
    let _e757 = max(dot(_e753, _e755), 0f);
    let _e758 = (*rd_2);
    let _e761 = normalize((_e758.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e761;
    let _e763 = (*rd_2)[2u];
    let _e765 = (*rd_2)[0u];
    let _e772 = (0.6f + (0.6f * max(dot(_e761, normalize(_e755.xz)), 0f)));
    phi_18316_ = 1f;
    phi_18315_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18314_ = _e752;
    phi_18313_ = 1f;
    if true {
        let _e773 = (*rd_2);
        param_39 = ((_e773 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e776 = noise3_u0028_vf3_u003b((&param_39));
        let _e777 = (*rd_2);
        param_40 = ((_e777 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e780 = noise3_u0028_vf3_u003b((&param_40));
        let _e781 = (*rd_2);
        param_41 = ((_e781 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e784 = noise3_u0028_vf3_u003b((&param_41));
        let _e788 = (*rd_2)[1u];
        let _e790 = ((smoothstep(0.6f, 0.72f, _e776) * smoothstep(0.36f, 0.6f, _e780)) * smoothstep(0.1f, 0.6f, _e788));
        let _e793 = (*rd_2)[1u];
        let _e812 = (*rd_2)[1u];
        phi_18316_ = _e790;
        phi_18315_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18314_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e784)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e793)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e776)) * smoothstep(0.3f, 0.58f, _e780)) * (0.35f + (0.65f * pow(_e757, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e784) + (0.4f * _e780)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e812)))) * (0.6f + (0.4f * _e776)))), _e752, vec3(_e790));
        phi_18313_ = 2.4f;
    }
    let _e824 = phi_18316_;
    let _e826 = phi_18315_;
    let _e828 = phi_18314_;
    let _e830 = phi_18313_;
    let _e831 = (_e761 * 30f);
    let _e832 = (*rd_2)[1u];
    let _e836 = vec3<f32>(_e831.x, _e831.y, (_e832 * 26f));
    param_42 = _e836;
    let _e837 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e836 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e841 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e836 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e846 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e836 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e851 = noise3_u0028_vf3_u003b((&param_45));
    let _e854 = (((((0.5f * _e837) + (0.25f * _e841)) + (0.125f * _e846)) + (0.0625f * _e851)) * 1.0666667f);
    let _e855 = (*rd_2)[1u];
    let _e856 = (_e854 - 0.5f);
    let _e858 = (_e855 + (0.03f * _e856));
    param_46 = _e761;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e859 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e862 = ((0.06f + (0.09f * _e859)) * _e830);
    param_49 = _e761;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e863 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e866 = ((0.1f + (0.17f * _e863)) * _e830);
    let _e867 = (_e866 + 0.02f);
    param_52 = ((_e761 * 3f) + vec2<f32>(5f, 5f));
    let _e873 = noise_u0028_vf2_u003b((&param_52));
    let _e875 = ((((atan2(_e763, _e765) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e873));
    let _e876 = floor(_e875);
    let _e880 = (_e876 - (floor((_e876 / 26f)) * 26f));
    param_53 = vec2<f32>(_e880, 7f);
    let _e884 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e880, 2f);
    let _e888 = hash12_u0028_vf2_u003b((&param_54));
    let _e893 = clamp((abs(((fract(_e875) - 0.5f) + (0.12f * _e856))) / (0.34f + (0.14f * _e884))), 0f, 1f);
    param_55 = vec2<f32>(_e880, 9f);
    let _e902 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e880, 4f);
    let _e906 = hash12_u0028_vf2_u003b((&param_56));
    let _e910 = ((((0.17f + (0.16f * _e902)) * step(0.45f, _e906)) * mix(sqrt((1f - (_e893 * _e893))), pow((1f - _e893), 0.75f), step(0.6f, _e888))) * _e830);
    let _e911 = (_e910 + 0.02f);
    let _e915 = (1f - smoothstep(_e862, (_e862 + 0.04f), _e858));
    let _e919 = (1f - smoothstep((_e866 + 0.005999999f), (_e866 + 0.034f), _e858));
    let _e923 = (1f - smoothstep((_e910 + 0.01f), (_e910 + 0.03f), _e858));
    let _e924 = vec3(smoothstep(0.32f, 0.72f, _e854));
    param_57 = ((_e761 * 42f) + vec2<f32>(2f, 2f));
    let _e941 = noise_u0028_vf2_u003b((&param_57));
    let _e947 = d_2[0u];
    let _e949 = (*rd_2)[1u];
    let _e953 = d_2[1u];
    param_58 = vec2<f32>(((_e947 * 9f) + (_e949 * 14f)), (_e953 * 9f));
    let _e956 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e828, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e924) * 1.3f), _e826, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e915)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e924) * 1.4f) * _e772) * (0.7f + (0.6f * smoothstep((_e867 - (0.12f * _e830)), _e867, _e858)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e941) * smoothstep(_e866, (_e866 + -0.06f), _e858)) * (0.4f + (0.6f * _e956)))))), _e826, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e919)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e924) * 1.4f) * _e772) * (0.65f + (0.7f * smoothstep((_e911 - (0.14f * _e830)), _e911, _e858)))), _e826, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e923)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e757, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e757, 5f)) * 0.25f)) * (1f - max(_e915, max(_e919, _e923)))) * _e824));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e727 = (*t_2);
    let _e729 = (*uv);
    let _e731 = (*t_2)[2u];
    let _e733 = (*t_2)[2u];
    let _e739 = textureSampleLevel(uSkyB, uSkyB_s, ((_e727.xy + clamp((_e729 * _e731), vec2<f32>(0.5f, 0.5f), vec2((_e733 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e739.xyz;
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
    var phi_18317_: vec3<f32>;
    var phi_18318_: vec3<f32>;
    var phi_18319_: vec3<f32>;
    var phi_18320_: vec3<f32>;
    var phi_18321_: vec3<f32>;

    let _e739 = (*i_1);
    if (_e739 <= 1i) {
        let _e741 = (*uv_1);
        param_59 = _e741;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18321_ = _e742;
    } else {
        let _e743 = (*i_1);
        if (_e743 == 2i) {
            let _e745 = (*uv_1);
            param_61 = _e745;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18320_ = _e746;
        } else {
            let _e747 = (*i_1);
            if (_e747 == 3i) {
                let _e749 = (*uv_1);
                param_63 = _e749;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18319_ = _e750;
            } else {
                let _e751 = (*i_1);
                if (_e751 == 4i) {
                    let _e753 = (*uv_1);
                    param_65 = _e753;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18318_ = _e754;
                } else {
                    let _e755 = (*i_1);
                    if (_e755 == 5i) {
                        let _e757 = (*uv_1);
                        param_67 = _e757;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18317_ = _e758;
                    } else {
                        let _e759 = (*uv_1);
                        param_69 = _e759;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18317_ = _e760;
                    }
                    let _e762 = phi_18317_;
                    phi_18318_ = _e762;
                }
                let _e764 = phi_18318_;
                phi_18319_ = _e764;
            }
            let _e766 = phi_18319_;
            phi_18320_ = _e766;
        }
        let _e768 = phi_18320_;
        phi_18321_ = _e768;
    }
    let _e770 = phi_18321_;
    return _e770;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e728 = (*d_3)[0u];
    let _e730 = (*d_3)[1u];
    let _e734 = (*d_3)[2u];
    let _e735 = vec3<f32>(_e728, max((_e730 + 0.2f), 0f), _e734);
    q_1 = _e735;
    let _e737 = q_1[0u];
    let _e740 = q_1[1u];
    let _e743 = q_1[2u];
    q_1 = (_e735 / vec3(max(((abs(_e737) + _e740) + abs(_e743)), 0.000001f)));
    let _e749 = q_1[0u];
    let _e750 = q_1[2u];
    let _e752 = q_1[0u];
    let _e753 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e749 + _e750), (_e752 - _e753)) * 0.5f));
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
    var phi_18323_: vec3<f32>;
    var phi_18322_: vec3<f32>;

    let _e737 = (*d_4)[0u];
    let _e739 = (*d_4)[2u];
    (*d_4)[0u] = _e737;
    (*d_4)[2u] = _e739;
    let _e740 = (*d_4);
    param_71 = _e740;
    let _e741 = skyUV_u0028_vf3_u003b((&param_71));
    let _e742 = (*a_2);
    let _e745 = log2((max(_e742, 0.00001f) * 100f));
    if (_e745 >= 1f) {
        let _e747 = min(_e745, 6f);
        let _e748 = i32(_e747);
        let _e750 = (_e747 - f32(_e748));
        param_72 = _e741;
        param_73 = _e748;
        let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e748 >= 6i) || (_e750 < 0.001f)) {
            phi_18323_ = _e751;
        } else {
            param_74 = _e741;
            param_75 = (_e748 + 1i);
            let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18323_ = mix(_e751, _e756, vec3(_e750));
        }
        let _e760 = phi_18323_;
        return _e760;
    }
    let _e761 = (*d_4);
    let _e763 = (*d_4)[1u];
    let _e769 = normalize(cross(_e761, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e763) < 0.9f)))));
    let _e770 = (*d_4);
    let _e772 = (*d_4);
    param_76 = normalize((_e772 + (_e769 * 0.01f)));
    let _e776 = skyUV_u0028_vf3_u003b((&param_76));
    let _e779 = (*d_4);
    param_77 = normalize((_e779 + (cross(_e770, _e769) * 0.01f)));
    let _e783 = skyUV_u0028_vf3_u003b((&param_77));
    let _e787 = textureDimensions(uSky0_, 0i);
    let _e793 = (*a_2);
    let _e798 = textureSampleLevel(uSky0_, uSky0_s, _e741, max(log2(((4f * _e793) * ((max(length((_e776 - _e741)), length((_e783 - _e741))) * f32(vec2<i32>(_e787).x)) * 100f))), 0f));
    let _e799 = _e798.xyz;
    if (_e745 <= 0f) {
        phi_18322_ = _e799;
    } else {
        param_78 = _e741;
        param_79 = 1i;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18322_ = mix(_e799, _e801, vec3(_e745));
    }
    let _e805 = phi_18322_;
    return _e805;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*d_5);
        param_80 = _e735;
        let _e736 = (*a_3);
        param_81 = _e736;
        let _e737 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e741 = global.uLt[2u];
        let _e742 = ((_e737 * 1.5f) * _e741);
        c_3 = _e742;
        let _e744 = c_3[0u];
        let _e746 = c_3[1u];
        let _e748 = c_3[2u];
        return (_e742 / vec3((1f + (max(_e744, max(_e746, _e748)) * 0.16666667f))));
    }
    let _e755 = (*d_5);
    param_82 = _e755;
    let _e756 = skyColor_u0028_vf3_u003b((&param_82));
    return _e756;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e727 = (*f0_);
    let _e728 = (*f0_);
    let _e730 = (*c_4);
    return (_e727 + ((1f - _e728) * pow(max((1f - _e730), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e727 = (*u_1);
    let _e728 = (*u_1);
    b_1 = min(_e727, (vec2<f32>(1f, 1f) - _e728));
    let _e732 = b_1[0u];
    let _e734 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e732, _e734));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e726 = (*p_7);
    let _e728 = global.uSunR;
    return ((_e726 - _e728.xy) / _e728.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e729 = (*P_3);
    param_83 = _e729.xz;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e731;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e732 <= 0f) {
        return 1f;
    }
    let _e734 = textureSampleLevel(uSunH, uSunH_s, _e731, 0f);
    h_1 = _e734.xy;
    let _e737 = h_1[1u];
    let _e741 = global.uLt3_[0u];
    let _e745 = global.uLt3_[1u];
    let _e749 = h_1[0u];
    let _e751 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e737) * _e741), (1.2f * _e745)), ((_e749 - _e751) - (0.35f * _e745)))), _e732);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e728 = (*p_8);
    param_85 = _e728;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    param_86 = _e729;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e730.zw, vec2(_e732));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e729 = (*n_1);
    param_87 = _e729;
    let _e730 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e730;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e731;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_18327_: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*n_2);
        param_90 = normalize((_e731 + vec3<f32>(0f, 0.6f, 0f)));
        let _e734 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18327_ = ((_e734 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e738 = (*n_2)[1u];
        phi_18327_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e738)));
    }
    let _e743 = phi_18327_;
    return _e743;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e726 = (*P_4);
    let _e729 = global.uSunD;
    let _e732 = (*P_4)[1u];
    let _e736 = global.uSunD[1u];
    let _e742 = global.uCan[3u];
    let _e746 = global.uLt3_;
    let _e749 = (*P_4);
    let _e751 = global.uEye;
    let _e755 = global.uFov;
    let _e759 = global.uRes[1u];
    let _e763 = textureDimensions(uLeaf, 0i);
    let _e771 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e726.xz - ((_e729.xz * _e732) / vec2(_e736))) / vec2(_e742)) + _e746.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e749 - _e751)) * _e755) / _e759) / _e742) * f32(vec2<i32>(_e763).x)) * 0.0625f), 1f)));
    let _e775 = global.uCan[1u];
    let _e778 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e775 - _e778), (_e775 + _e778), _e771.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e726 = (*p_9);
    let _e729 = global.uSunD;
    let _e732 = (*p_9)[1u];
    let _e737 = global.uSunD[1u];
    let _e743 = textureSample(uCookie, uCookie_s, (((_e726.xz + ((_e729.xz * (9f - _e732)) / vec2(_e737))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e743.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_18324_: f32;

    let _e728 = (*P_5);
    param_91 = _e728;
    let _e729 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e732 = global.uCan[0u];
    if (_e732 > 0f) {
        let _e734 = (*P_5);
        param_92 = _e734;
        let _e735 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18324_ = mix(_e729, _e735, _e732);
    } else {
        phi_18324_ = _e729;
    }
    let _e738 = phi_18324_;
    return _e738;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18326_: f32;
    var phi_18325_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e729 = (*P_6);
    param_93 = _e729.xz;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e731;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e732 <= 0f) {
        return 1f;
    }
    let _e734 = textureDimensions(uSunH, 0i);
    let _e738 = textureSampleLevel(uSunH, uSunH_s, _e731, 0f);
    let _e742 = global.uLt3_[0u];
    let _e746 = global.uLt3_[1u];
    phi_18326_ = 0f;
    phi_18325_ = 0i;
    loop {
        let _e750 = phi_18326_;
        let _e752 = phi_18325_;
        local_6 = _e750;
        if (_e752 < 8i) {
            let _e754 = f32(_e752);
            let _e756 = ((_e754 * 2.3999631f) + 0.6f);
            let _e767 = textureSampleLevel(uSunH, uSunH_s, (_e731 + (((vec2<f32>(cos(_e756), sin(_e756)) * sqrt(((_e754 + 0.5f) * 0.125f))) * clamp(((_e738.y * _e742) / _e746), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e734))))), 0f);
            h_2 = _e767.xy;
            let _e770 = h_2[1u];
            let _e776 = h_2[0u];
            let _e778 = (*P_6)[1u];
            local_7 = (_e750 + (1f - smoothstep(0f, max(((2f * _e770) * _e742), (0.6f * _e746)), ((_e776 - _e778) - (0.35f * _e746)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = local_7;
            phi_18326_ = _e792;
            phi_18325_ = (_e752 + 1i);
        }
    }
    let _e787 = local_6;
    return mix(1f, (_e787 * 0.125f), _e732);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18379_: f32;

    let _e728 = (*q_2);
    let _e730 = global.uDomain;
    let _e732 = textureSample(uState, uState_s, (_e728 / _e730));
    s = _e732;
    let _e734 = s[0u];
    if (_e734 > 0.004f) {
        let _e736 = (*q_2);
        let _e738 = textureSample(uSimB, uSimB_s, (_e736 / _e730));
        let _e740 = s[0u];
        phi_18379_ = (_e738.x + _e740);
    } else {
        let _e742 = (*e0_);
        phi_18379_ = _e742;
    }
    let _e744 = phi_18379_;
    return _e744;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2802_: bool;
    var phi_18340_: vec3<f32>;
    var phi_18339_: f32;
    var phi_18338_: i32;
    var phi_18344_: vec3<f32>;
    var phi_18343_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e735 = global.uThn[2u];
    let _e736 = (*h_3);
    let _e737 = (_e735 * _e736);
    let _e738 = (2.73f / _e737);
    let _e741 = global.uThn[0u];
    let _e744 = (*v_1);
    let _e745 = (*v_1);
    let _e751 = ((((_e741 * _e738) * 0.005f) * dot(_e744, _e745)) / (9.81f + ((0.00019929f / _e737) * _e738)));
    let _e754 = global.uThn[3u];
    let _e760 = (_e751 * (_e754 / sqrt(((_e754 * _e754) + (_e751 * _e751)))));
    let _e762 = (_e760 * smoothstep(0.01f, 0.03f, _e760));
    (*V) = vec4<f32>(((0.25f * _e762) * _e762), _e762, 0f, 0f);
    let _e766 = (*J);
    let _e767 = (*J);
    let _e768 = dot(_e766, _e767);
    let _e769 = (_e762 <= 0f);
    phi_2802_ = _e769;
    if !(_e769) {
        phi_2802_ = (_e768 > ((2f * _e737) * _e737));
    }
    let _e775 = phi_2802_;
    if _e775 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e762) * _e762) * _e768) / ((2f * _e737) * _e737));
    let _e784 = log2((_e737 * 100f));
    let _e785 = floor(_e784);
    let _e787 = (*p_10)[0u];
    let _e790 = (*p_10)[1u];
    let _e794 = (*p_10)[1u];
    let _e796 = (*p_10)[0u];
    phi_18340_ = vec3<f32>(0f, 0f, 0f);
    phi_18339_ = 0f;
    phi_18338_ = 0i;
    loop {
        let _e803 = phi_18340_;
        let _e805 = phi_18339_;
        let _e807 = phi_18338_;
        local_8 = _e805;
        local_9 = _e803;
        if (_e807 < 4i) {
            let _e810 = f32((_e807 & 1i));
            let _e811 = (_e784 - _e785);
            let _e813 = mix((1f - _e811), _e811, _e810);
            if (_e813 < 0.02f) {
                phi_18344_ = _e803;
                phi_18343_ = _e805;
                continue;
            }
            let _e815 = (_e785 + _e810);
            let _e816 = exp2(_e815);
            let _e817 = (0.01f * _e816);
            let _e818 = (_e816 * 0.12f);
            let _e820 = global.uTime;
            let _e828 = f32((_e807 >> bitcast<u32>(1i)));
            let _e831 = ((((_e820 - (floor((_e820 / 600f)) * 600f)) / _e818) + (0.5f * _e828)) + (0.35f * (sin(((1.7f * _e787) + (2.1f * _e790))) + sin(((1.3f * _e794) - (2.3f * _e796))))));
            let _e832 = floor(_e831);
            let _e834 = (_e831 - _e832);
            let _e838 = (*p_10);
            let _e839 = (*v_1);
            q_3 = (_e838 - (_e839 * ((_e834 - 0.5f) * _e818)));
            let _e853 = q_3[0u];
            let _e856 = q_3[1u];
            let _e859 = q_3[0u];
            let _e861 = q_3[1u];
            let _e868 = ((vec2<f32>(((0.825f * _e853) - (0.565f * _e856)), ((0.565f * _e859) + (0.825f * _e861))) / vec2(_e817)) + (vec2<f32>(37.3f, 17.7f) * (((_e832 - (floor((_e832 / 97f)) * 97f)) + (_e828 * 113f)) + (_e815 * 41f))));
            q_3 = _e868;
            let _e869 = floor(_e868);
            let _e870 = (_e868 - _e869);
            u_2 = (((_e870 * _e870) * _e870) * ((_e870 * ((_e870 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e880 = (_e870 - vec2<f32>(1f, 1f));
            let _e887 = vec2<i32>((_e869 - (floor((_e869 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e888 = textureLoad(uNz, _e887, 0i);
            let _e892 = textureLoad(uNz, ((_e887 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e894 = (_e892.x - _e888.x);
            let _e897 = textureLoad(uNz, ((_e887 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e899 = (_e897.x - _e888.x);
            let _e902 = textureLoad(uNz, ((_e887 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e906 = (((_e902.x - _e888.x) - _e894) - _e899);
            let _e908 = u_2[0u];
            let _e911 = u_2[1u];
            let _e914 = u_2[0u];
            let _e916 = u_2[1u];
            let _e920 = u_2[1u];
            let _e923 = u_2[0u];
            g = (((((_e870 * 30f) * _e870) * _e880) * _e880) * vec2<f32>((_e894 + (_e906 * _e920)), (_e899 + (_e906 * _e923))));
            let _e929 = g[0u];
            let _e932 = g[1u];
            let _e934 = ((0.825f * _e929) + (0.565f * _e932));
            let _e935 = g[1u];
            let _e937 = g[0u];
            let _e939 = ((0.825f * _e935) - (0.565f * _e937));
            let _e940 = vec2<f32>(_e934, _e939);
            g = _e940;
            let _e941 = (*J);
            let _e944 = (*J);
            let _e956 = ((sqrt(_e813) * sin((3.1416f * _e834))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e940, _e941.xy), dot(_e940, _e944.zw)) / vec2((length(_e940) + 0.00001f)))) / _e817))));
            phi_18344_ = (_e803 + (vec3<f32>(_e934, _e939, ((3f * ((_e888.x + (((_e894 * _e908) + (_e899 * _e911)) + ((_e906 * _e914) * _e916))) - 0.5f)) / _e817)) * _e956));
            phi_18343_ = (_e805 + (_e956 * _e956));
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = phi_18344_;
            let _e968 = phi_18343_;
            phi_18340_ = _e966;
            phi_18339_ = _e968;
            phi_18338_ = (_e807 + 1i);
        }
    }
    let _e971 = local_8;
    (*V)[3u] = min(_e971, 1f);
    let _e974 = (*V)[3u];
    let _e977 = (*V)[0u];
    (*V)[0u] = (_e977 * (1f - _e974));
    let _e980 = local_9;
    return (_e980 * _e762);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18337_: vec2<f32>;
    var phi_18336_: f32;
    var phi_18335_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e734 = (*v_2);
    let _e735 = length(_e734);
    let _e736 = (*h_4);
    let _e740 = (_e735 / sqrt((9.8f * max(_e736, 0.004f))));
    let _e746 = global.uThn[0u];
    let _e752 = ((smoothstep(0.23f, 0.45f, _e735) * smoothstep(0.15f, 0.5f, _e740)) * (1f - (select(0.7f, 1f, (_e746 > 0f)) * smoothstep(1.3f, 2.2f, _e740))));
    (*V_1) = 0f;
    if (_e752 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e754 = (*v_2);
    let _e756 = (_e754 / vec2(_e735));
    let _e760 = global.uSwF[0u];
    let _e765 = global.uSwF[1u];
    (*V_1) = ((_e752 * _e752) * (((0.25f * _e760) * _e760) + ((0.04f * _e765) * _e765)));
    let _e770 = (*px);
    let _e773 = global.uSwF[2u];
    if (_e770 > (0.6f * _e773)) {
        return vec2<f32>(0f, 0f);
    }
    let _e778 = (*v_2);
    (*v_2) = (_e778 * (1f - (0.23f / _e735)));
    let _e781 = global.uTime;
    let _e784 = (*p_11)[0u];
    let _e787 = (*p_11)[1u];
    let _e791 = (*p_11)[1u];
    let _e793 = (*p_11)[0u];
    phi_18337_ = vec2<f32>(0f, 0f);
    phi_18336_ = 0f;
    phi_18335_ = 0i;
    loop {
        let _e801 = phi_18337_;
        let _e803 = phi_18336_;
        let _e805 = phi_18335_;
        local_10 = _e803;
        local_11 = _e801;
        if (_e805 < 2i) {
            let _e807 = f32(_e805);
            let _e809 = (((_e781 * 2.5f) + (0.35f * (sin(((1.7f * _e784) + (2.1f * _e787))) + sin(((1.3f * _e791) - (2.3f * _e793)))))) + (0.5f * _e807));
            let _e810 = floor(_e809);
            let _e811 = (_e809 - _e810);
            let _e813 = sin((3.1416f * _e811));
            let _e816 = (_e773 * select(0.6f, 1f, (_e805 == 0i)));
            let _e817 = (*p_11);
            let _e818 = (*v_2);
            q_4 = (_e817 - ((_e818 * (_e811 - 0.5f)) * 0.4f));
            let _e824 = (_e813 * (_e813 * _e752));
            let _e832 = q_4[0u];
            let _e835 = q_4[1u];
            let _e838 = q_4[0u];
            let _e840 = q_4[1u];
            let _e847 = ((vec2<f32>(((0.825f * _e832) - (0.565f * _e835)), ((0.565f * _e838) + (0.825f * _e840))) / vec2(_e816)) + (vec2<f32>(37.3f, 17.7f) * ((_e810 - (floor((_e810 / 97f)) * 97f)) + (_e807 * 113f))));
            q_4 = _e847;
            let _e848 = floor(_e847);
            let _e849 = (_e847 - _e848);
            u_3 = (((_e849 * _e849) * _e849) * ((_e849 * ((_e849 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e859 = (_e849 - vec2<f32>(1f, 1f));
            let _e866 = vec2<i32>((_e848 - (floor((_e848 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e867 = textureLoad(uNz, _e866, 0i);
            let _e871 = textureLoad(uNz, ((_e866 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e873 = (_e871.x - _e867.x);
            let _e876 = textureLoad(uNz, ((_e866 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e878 = (_e876.x - _e867.x);
            let _e881 = textureLoad(uNz, ((_e866 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e885 = (((_e881.x - _e867.x) - _e873) - _e878);
            let _e887 = u_3[0u];
            let _e890 = u_3[1u];
            let _e893 = u_3[0u];
            let _e895 = u_3[1u];
            let _e899 = u_3[1u];
            let _e902 = u_3[0u];
            g_1 = (((((_e849 * 30f) * _e849) * _e859) * _e859) * vec2<f32>((_e873 + (_e885 * _e899)), (_e878 + (_e885 * _e902))));
            let _e908 = g_1[0u];
            let _e911 = g_1[1u];
            let _e914 = g_1[1u];
            let _e916 = g_1[0u];
            let _e919 = vec2<f32>(((0.825f * _e908) + (0.565f * _e911)), ((0.825f * _e914) - (0.565f * _e916)));
            g_1 = _e919;
            let _e921 = (length(_e919) + 0.00001f);
            let _e924 = global.uSwF[3u];
            let _e926 = ((_e924 * _e921) / _e816);
            let _e929 = (_e919 / vec2(_e921));
            let _e930 = (*vd);
            let _e931 = dot(_e929, _e930);
            let _e932 = (*px);
            let _e936 = (_e932 * sqrt((1f + (_e931 * _e931))));
            let _e940 = (_e824 * (1f - smoothstep(0.2f, 0.6f, (_e936 / _e816))));
            local_12 = ((_e801 + (((_e919 * 0.6f) + (_e756 * (0.4f * dot(_e919, _e756)))) * (_e760 * _e940))) + (_e929 * ((_e765 * ((((_e824 * smoothstep(500f, 800f, _e926)) * (1f - smoothstep(1400f, 1700f, _e926))) * smoothstep(0.3f, 0.8f, dot(_e929, _e756))) * (1f - smoothstep(1.2f, 2.6f, (_e926 * _e936))))) * cos((_e924 * (_e867.x + (((_e873 * _e887) + (_e878 * _e890)) + ((_e885 * _e893) * _e895))))))));
            local_13 = (_e803 + ((((_e940 * _e940) * 0.25f) * _e760) * _e760));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = local_12;
            phi_18337_ = _e982;
            let _e985 = local_13;
            phi_18336_ = _e985;
            phi_18335_ = (_e805 + 1i);
        }
    }
    let _e972 = (*V_1);
    let _e974 = local_10;
    (*V_1) = max((_e972 - (1.4f * _e974)), 0f);
    let _e979 = local_11;
    return _e979;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18331_: vec2<f32>;
    var phi_18330_: f32;
    var phi_18329_: i32;
    var phi_18334_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e734 = (*p_12);
    let _e737 = global.uSwL[0u];
    let _e739 = (_e734 / vec2(_e737));
    let _e740 = floor(_e739);
    let _e741 = (_e739 - _e740);
    let _e745 = ((_e741 * _e741) * (vec2<f32>(3f, 3f) - (_e741 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18331_ = vec2<f32>(0f, 0f);
    phi_18330_ = 0f;
    phi_18329_ = 0i;
    loop {
        let _e747 = phi_18331_;
        let _e749 = phi_18330_;
        let _e751 = phi_18329_;
        local_14 = _e749;
        local_15 = _e747;
        if (_e751 < 4i) {
            let _e758 = vec2<f32>(f32((_e751 & 1i)), f32((_e751 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e745), _e745, _e758);
            let _e762 = w0_[0u];
            let _e764 = w0_[1u];
            let _e765 = (_e762 * _e764);
            let _e766 = (_e740 + _e758);
            let _e768 = textureLoad(uSw, vec2<i32>(_e766), 0i);
            t_3 = _e768;
            let _e772 = t_3[3u];
            local_16 = (_e749 + (_e765 * _e765));
            if (_e772 < 0.002f) {
                phi_18334_ = _e747;
                continue;
            }
            let _e774 = _e768.yz;
            let _e775 = length(_e774);
            let _e777 = (_e774 / vec2(_e775));
            d_6 = _e777;
            let _e778 = (*vd_1);
            let _e779 = dot(_e777, _e778);
            let _e780 = t_3[3u];
            let _e781 = (_e765 * _e780);
            let _e783 = t_3[0u];
            let _e784 = (*p_12);
            let _e788 = (_e783 + dot(_e774, (_e784 - (_e766 * _e737))));
            let _e789 = (*A);
            (*A) = (_e789 + _e781);
            let _e791 = (*px_1);
            let _e799 = (_e781 * (1f - smoothstep(1.2f, 2.6f, ((_e775 * _e791) * sqrt((1f + (_e779 * _e779)))))));
            let _e804 = (_e777 * _e777);
            let _e806 = d_6[0u];
            let _e808 = d_6[1u];
            let _e814 = (*D);
            let _e819 = (*J_1);
            (*J_1) = (_e819 - (vec3<f32>(_e804.x, _e804.y, (_e806 * _e808)) * (((_e799 * _e775) * _e814) * sin(_e788))));
            phi_18334_ = (_e747 + ((_e777 * _e799) * cos(_e788)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = phi_18334_;
            phi_18331_ = _e822;
            let _e841 = local_16;
            phi_18330_ = _e841;
            phi_18329_ = (_e751 + 1i);
        }
    }
    let _e826 = global.uSwL[1u];
    let _e828 = local_14;
    let _e832 = (_e826 / sqrt(sqrt(max(_e828, 0.25f))));
    let _e833 = (*J_1);
    (*J_1) = (_e833 * _e832);
    let _e836 = local_15;
    return (_e836 * _e832);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_18377_: f16;
    var phi_18376_: f16;
    var phi_18375_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e729 = f16(0.5f);
    phi_18377_ = f16(0f);
    phi_18376_ = _e729;
    phi_18375_ = 0i;
    loop {
        let _e731 = phi_18377_;
        let _e733 = phi_18376_;
        let _e735 = phi_18375_;
        local_17 = _e731;
        if (_e735 < 3i) {
            let _e737 = (*oct);
            if (_e735 >= _e737) {
                break;
            }
            let _e739 = (*p_13);
            param_95 = _e739;
            let _e740 = nz3_u0028_vf3_u003b((&param_95));
            let _e744 = (*p_13);
            (*p_13) = ((_e744 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e731 + (_e733 * f16(_e740)));
            local_19 = (_e733 * _e729);
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = local_18;
            phi_18377_ = _e754;
            let _e757 = local_19;
            phi_18376_ = _e757;
            phi_18375_ = (_e735 + 1i);
        }
    }
    let _e750 = local_17;
    return f32(_e750);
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
    var g_2: vec2<f32>;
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
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec4<f32>;
    var param_133: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var su_2: vec4<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_139: vec3<f32>;
    var m2_: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_149: vec3<f32>;
    var bx: vec2<f32>;
    var param_150: vec3<f32>;
    var bz: vec2<f32>;
    var param_151: vec3<f32>;
    var c_5: vec2<f32>;
    var param_152: vec3<f32>;
    var cx: vec2<f32>;
    var param_153: vec3<f32>;
    var cz: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var aT: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var rr: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var q_7: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_192: f32;
    var param_193: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_194: vec3<f32>;
    var g2_: vec2<f32>;
    var param_195: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_202: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec2<f32>;
    var tc: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var param_258: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var g0_: vec4<f32>;
    var phi_3827_: bool;
    var phi_3853_: bool;
    var phi_14171_: f32;
    var phi_14170_: i32;
    var phi_14172_: i32;
    var phi_17657_: f32;
    var phi_14176_: f32;
    var local_20: f32;
    var phi_14205_: f16;
    var phi_14203_: f16;
    var phi_4052_: bool;
    var phi_17020_: f16;
    var phi_14183_: f16;
    var phi_4138_: bool;
    var phi_4144_: bool;
    var phi_14194_: f16;
    var phi_14242_: f16;
    var phi_14241_: f16;
    var phi_17649_: f32;
    var phi_17645_: vec2<f32>;
    var phi_14179_: i32;
    var phi_4451_: bool;
    var phi_17650_: f32;
    var phi_18311_: f32;
    var phi_18310_: f32;
    var phi_14238_: f16;
    var phi_14235_: f16;
    var phi_14190_: f16;
    var phi_14211_: bool;
    var phi_4542_: bool;
    var phi_4543_: bool;
    var phi_4603_: bool;
    var phi_14213_: f32;
    var phi_14214_: vec2<f16>;
    var phi_14221_: vec2<f32>;
    var phi_14226_: f32;
    var phi_14228_: vec2<f32>;
    var phi_15477_: f16;
    var phi_14227_: vec2<f32>;
    var phi_14248_: i32;
    var phi_5000_: bool;
    var phi_15341_: f16;
    var phi_16065_: f16;
    var phi_14571_: f16;
    var phi_5139_: bool;
    var phi_5146_: bool;
    var phi_14262_: i32;
    var phi_5349_: bool;
    var phi_14279_: f32;
    var phi_14301_: f16;
    var phi_14289_: f32;
    var phi_5465_: bool;
    var phi_14291_: f32;
    var phi_14294_: f32;
    var phi_14293_: f32;
    var phi_14292_: f32;
    var phi_14309_: f32;
    var phi_14676_: f32;
    var phi_14391_: f32;
    var phi_14313_: f16;
    var phi_14317_: f16;
    var phi_14315_: f16;
    var phi_14314_: i32;
    var phi_17636_: f32;
    var phi_17637_: f32;
    var phi_17678_: f16;
    var phi_17674_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15113_: f16;
    var phi_14361_: f16;
    var phi_15106_: f16;
    var phi_14354_: f16;
    var phi_14332_: i32;
    var phi_17634_: f32;
    var phi_14340_: f32;
    var phi_7152_: bool;
    var phi_14344_: f32;
    var phi_7355_: bool;
    var phi_14603_: f16;
    var phi_14602_: f16;
    var phi_7496_: bool;
    var phi_7505_: bool;
    var phi_7512_: bool;
    var phi_14424_: f32;
    var phi_14439_: vec3<f16>;
    var phi_14436_: f32;
    var phi_14433_: f16;
    var phi_14432_: i32;
    var phi_17631_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14434_: f16;
    var phi_14538_: f32;
    var phi_14540_: f32;
    var phi_14587_: vec3<f16>;
    var phi_14588_: vec3<f16>;
    var phi_14618_: f32;
    var phi_14631_: vec3<f16>;
    var phi_14632_: vec3<f16>;
    var phi_15017_: vec3<f16>;
    var phi_14817_: vec3<f16>;
    var phi_14839_: f32;
    var phi_14717_: f32;
    var phi_14716_: i32;
    var phi_8864_: bool;
    var phi_8894_: bool;
    var phi_14748_: f32;
    var phi_14747_: f32;
    var phi_14724_: vec2<f32>;
    var phi_14723_: i32;
    var phi_17727_: f32;
    var phi_17726_: f32;
    var phi_17722_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14728_: vec3<f32>;
    var phi_14727_: f32;
    var phi_14726_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14744_: f32;
    var phi_14770_: vec3<f32>;
    var phi_14766_: vec3<f32>;
    var phi_14750_: f32;
    var phi_14772_: f32;
    var phi_14771_: vec3<f16>;
    var phi_14775_: vec3<f16>;
    var phi_14790_: vec3<f16>;
    var phi_14779_: vec3<f32>;
    var phi_14777_: f16;
    var phi_14776_: i32;
    var phi_17729_: vec3<f32>;
    var phi_17728_: f16;
    var local_34: f16;
    var phi_14782_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9286_: bool;
    var phi_9294_: bool;
    var local_36: vec3<f32>;
    var phi_14791_: vec3<f32>;
    var local_37: f16;
    var phi_14796_: vec3<f16>;
    var phi_14835_: vec3<f16>;
    var phi_14904_: f16;
    var phi_14897_: f32;
    var phi_9451_: bool;
    var phi_14884_: f32;
    var phi_14886_: f32;
    var phi_14888_: f32;
    var phi_14908_: f16;
    var phi_14907_: f32;
    var phi_14905_: vec3<f32>;
    var phi_14953_: f32;
    var phi_14968_: vec3<f16>;
    var phi_14967_: vec3<f16>;
    var phi_14961_: f32;
    var phi_14964_: vec3<f16>;
    var phi_14963_: i32;
    var local_38: vec3<f16>;
    var phi_14973_: vec3<f16>;
    var phi_14972_: vec3<f16>;
    var phi_16487_: vec3<f16>;
    var phi_15193_: f16;
    var phi_15241_: f16;
    var phi_15385_: f16;
    var phi_10621_: bool;
    var phi_10627_: bool;
    var phi_15396_: f16;
    var phi_10658_: bool;
    var phi_15401_: f32;
    var phi_10711_: bool;
    var phi_10712_: bool;
    var phi_15524_: f16;
    var phi_15528_: f16;
    var phi_15533_: f16;
    var phi_15527_: f16;
    var phi_10938_: bool;
    var phi_17440_: vec2<f32>;
    var phi_15538_: f32;
    var phi_15901_: f16;
    var phi_15782_: f16;
    var phi_15752_: f16;
    var phi_15623_: f16;
    var phi_15604_: f16;
    var phi_15587_: f16;
    var phi_15547_: f16;
    var phi_15539_: i32;
    var phi_17424_: f32;
    var phi_11152_: bool;
    var phi_17431_: bool;
    var phi_17443_: f16;
    var phi_17450_: f16;
    var phi_17452_: f16;
    var phi_17593_: f16;
    var phi_17462_: f16;
    var phi_17562_: f16;
    var phi_17521_: f16;
    var phi_17468_: f16;
    var phi_17490_: f16;
    var phi_17481_: f32;
    var phi_17485_: f32;
    var phi_17487_: f16;
    var phi_17802_: f16;
    var phi_17542_: f16;
    var phi_17801_: f16;
    var phi_17541_: f16;
    var phi_17586_: f16;
    var phi_17903_: f16;
    var phi_17902_: f16;
    var phi_17891_: f16;
    var phi_17807_: f16;
    var phi_17804_: f16;
    var phi_17799_: f16;
    var phi_17758_: f16;
    var phi_15895_: f16;
    var phi_15777_: f16;
    var phi_15747_: f16;
    var phi_15618_: f16;
    var phi_15599_: f16;
    var phi_15582_: f16;
    var phi_15542_: f16;
    var phi_15540_: f16;
    var phi_15615_: f16;
    var phi_12106_: bool;
    var phi_15651_: f16;
    var phi_15670_: f32;
    var phi_15668_: f32;
    var phi_15666_: f16;
    var phi_15664_: f16;
    var phi_15662_: f16;
    var phi_15654_: f16;
    var phi_15652_: f16;
    var phi_15650_: f16;
    var phi_15649_: i32;
    var phi_12244_: bool;
    var phi_17865_: f32;
    var phi_17859_: f32;
    var phi_17853_: f16;
    var phi_17847_: f16;
    var phi_17841_: f16;
    var phi_17863_: f32;
    var phi_17857_: f32;
    var phi_17851_: f16;
    var phi_17845_: f16;
    var phi_17839_: f16;
    var phi_17420_: f16;
    var phi_17403_: i32;
    var local_39: f32;
    var phi_17829_: f16;
    var phi_17830_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15660_: f32;
    var phi_15677_: f16;
    var phi_15680_: f16;
    var phi_15679_: f16;
    var phi_16162_: f16;
    var phi_15686_: f16;
    var phi_15707_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15708_: f16;
    var phi_16160_: f16;
    var phi_15706_: f16;
    var phi_15798_: f16;
    var phi_16452_: f16;
    var phi_16333_: f16;
    var phi_16298_: f16;
    var phi_16199_: f16;
    var phi_16183_: f16;
    var phi_16158_: f16;
    var phi_15797_: f16;
    var phi_15795_: f16;
    var phi_15810_: f16;
    var phi_15958_: f16;
    var phi_12812_: bool;
    var phi_12813_: bool;
    var phi_15924_: f32;
    var phi_15954_: f16;
    var phi_12882_: bool;
    var phi_15970_: f16;
    var phi_16137_: f16;
    var phi_16136_: f16;
    var phi_16138_: f16;
    var phi_12969_: bool;
    var phi_16148_: f16;
    var phi_13004_: bool;
    var phi_16149_: f16;
    var phi_16580_: f16;
    var phi_16343_: f16;
    var phi_16286_: f16;
    var phi_16242_: f16;
    var phi_16359_: vec3<f16>;
    var phi_16583_: vec3<f16>;
    var phi_13460_: bool;
    var phi_16704_: vec3<f16>;
    var phi_16584_: vec3<f16>;
    var phi_16705_: vec3<f16>;
    var phi_17177_: vec3<f16>;
    var phi_16929_: f32;
    var phi_13648_: bool;
    var phi_17105_: f16;
    var phi_17147_: f16;
    var phi_17123_: f32;
    var phi_17162_: f16;
    var phi_17106_: vec2<f16>;
    var phi_17108_: f16;
    var phi_17107_: i32;
    var phi_17117_: vec2<f32>;
    var phi_17119_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17163_: f16;
    var phi_17151_: vec3<f16>;
    var phi_17161_: f16;
    var phi_17149_: vec3<f16>;
    var phi_17160_: f16;
    var phi_17148_: vec3<f16>;
    var phi_17397_: vec3<f16>;
    var phi_17390_: f16;
    var phi_17388_: bool;
    var phi_17392_: f16;
    var phi_17393_: f16;
    var phi_17394_: f32;
    var phi_17401_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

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
    let _e985 = global.uNear;
    let _e986 = (_e985 > 0f);
    phi_3827_ = _e986;
    if _e986 {
        let _e987 = vP_1;
        let _e989 = global.uEye;
        phi_3827_ = (distance(_e987, _e989) < _e985);
    }
    let _e993 = phi_3827_;
    if _e993 {
        discard;
    }
    let _e994 = vP_1;
    let _e995 = dpdx(_e994);
    let _e996 = dpdy(_e994);
    let _e997 = cross(_e995, _e996);
    gn3_ = _e997;
    let _e999 = global.uLipD;
    let _e1000 = (_e999 > 0f);
    phi_3853_ = _e1000;
    if _e1000 {
        let _e1002 = global.uOneSheet;
        phi_3853_ = (_e1002 < 0.5f);
    }
    let _e1005 = phi_3853_;
    phi_14203_ = f16(-1f);
    if _e1005 {
        let _e1011 = gn3_[1u];
        phi_14205_ = f16(0f);
        if (length(_e997.xz) > ((0.7f * _e999) * abs(_e1011))) {
            let _e1016 = gn3_[1u];
            let _e1018 = select(-1f, 1f, (_e1016 < 0f));
            let _e1020 = gn3_[2u];
            let _e1023 = gn3_[0u];
            let _e1030 = vP_1[1u];
            let _e1032 = global.uLipN;
            let _e1033 = (_e1032 > 0f);
            let _e1039 = global.uSimTexel[0u];
            let _e1043 = global.uDomain[0u];
            let _e1046 = _e994.xz;
            let _e1048 = global.uDomain;
            phi_14171_ = -1000f;
            phi_14170_ = 0i;
            loop {
                let _e1051 = phi_14171_;
                let _e1053 = phi_14170_;
                local_20 = _e1051;
                if (_e1053 < 8i) {
                    if (_e1051 > (_e1030 + ((((select(2.3f, 4.4f, _e1033) * _e999) * 2f) * _e1039) * _e1043))) {
                        break;
                    }
                    let _e1056 = (_e1053 + 1i);
                    let _e1057 = (_e1056 / 2i);
                    local_53 = _e1056;
                    if ((_e1057 + _e1057) == _e1053) {
                        phi_14172_ = (_e1056 / -2i);
                    } else {
                        phi_14172_ = _e1057;
                    }
                    let _e1062 = phi_14172_;
                    let _e1065 = (0.7854f * (floor(((atan2((_e1018 * _e1020), (_e1018 * _e1023)) * 1.2732366f) + 0.5f)) + f32(_e1062)));
                    let _e1067 = global.uSimTexel;
                    let _e1073 = ((_e1046 / _e1048) + ((_e1067 * 2f) * vec2<f32>(cos(_e1065), sin(_e1065))));
                    let _e1074 = textureSampleLevel(uState, uState_s, _e1073, 0f);
                    phi_17657_ = _e1051;
                    if (_e1074.x > 0.004f) {
                        let _e1077 = textureSampleLevel(uSimB, uSimB_s, _e1073, 0f);
                        phi_17657_ = max(_e1051, (_e1077.x + _e1074.x));
                    }
                    let _e1082 = phi_17657_;
                    local_52 = _e1082;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8101 = local_52;
                    phi_14171_ = _e8101;
                    let _e8104 = local_53;
                    phi_14170_ = _e8104;
                }
            }
            let _e1083 = (_e1039 * _e1043);
            phi_14176_ = _e999;
            if _e1033 {
                let _e1086 = (_e1046 / vec2((2.2f * _e1083)));
                let _e1088 = global.uTime;
                param_96 = vec3<f32>(_e1086.x, _e1086.y, (_e1088 * 0.5f));
                let _e1093 = nz3_u0028_vf3_u003b((&param_96));
                phi_14176_ = (_e999 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1093))) + f16(0.12f))), _e1032));
            }
            let _e1106 = phi_14176_;
            let _e1111 = local_20;
            phi_14205_ = f16(smoothstep((mix(1f, 0.3f, _e1032) * _e1106), (2.3f * _e1106), ((_e1111 - _e1030) / (2f * _e1083))));
        }
        let _e1118 = phi_14205_;
        phi_14203_ = _e1118;
    }
    let _e1120 = phi_14203_;
    let _e1122 = global.uOneSheet;
    let _e1123 = (_e1122 > 0.5f);
    phi_4052_ = _e1123;
    if _e1123 {
        let _e1125 = global.uBankU;
        phi_4052_ = (_e1125 > 0f);
    }
    let _e1128 = phi_4052_;
    let _e1129 = f16(0f);
    phi_17020_ = _e1129;
    phi_14183_ = _e1129;
    if _e1128 {
        let _e1130 = _e997.xz;
        let _e1131 = length(_e1130);
        let _e1134 = global.uDomain;
        let _e1136 = textureSampleLevel(uState, uState_s, (_e994.xz / _e1134), 0f);
        vs3_ = _e1136.xyz;
        let _e1139 = global.uBankU;
        let _e1144 = gn3_[1u];
        let _e1150 = (1f - smoothstep((0.6f * _e1139), _e1139, ((dot(_e1136.yz, _e1130) * sign(_e1144)) / max(_e1131, 0.000000001f))));
        let _e1151 = gn3_[1u];
        let _e1158 = vs3_[0u];
        phi_17020_ = f16(_e1150);
        phi_14183_ = f16(((_e1150 * smoothstep(0.8f, 1.4f, (_e1131 / max(abs(_e1151), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1158))));
    }
    let _e1165 = phi_17020_;
    let _e1167 = phi_14183_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1168 = _e997.xz;
    let _e1169 = length(_e1168);
    let _e1171 = gn3_[1u];
    let _e1174 = (_e1169 / max(abs(_e1171), 0.000000001f));
    let _e1175 = gn3_[1u];
    let _e1180 = ((_e1168 * sign(_e1175)) / vec2(max(_e1169, 0.000000001f)));
    let _e1182 = global.uClg;
    let _e1183 = (_e1182 > 0f);
    phi_4138_ = _e1183;
    if _e1183 {
        phi_4138_ = (_e1122 < 0.5f);
    }
    let _e1186 = phi_4138_;
    phi_4144_ = _e1186;
    if _e1186 {
        let _e1187 = vW_1;
        phi_4144_ = (_e1187 >= 0.5f);
    }
    let _e1190 = phi_4144_;
    phi_14235_ = _e1129;
    phi_14190_ = _e1129;
    if (_e1190 && (_e1174 > 0.6f)) {
        let _e1195 = global.uSimTexel[0u];
        let _e1198 = global.uDomain[0u];
        let _e1199 = (_e1195 * _e1198);
        let _e1200 = _e994.xz;
        let _e1202 = ((_e1180 * 0.6f) * _e1199);
        let _e1205 = global.uDomain;
        let _e1207 = textureSample(uState, uState_s, ((_e1200 + _e1202) / _e1205));
        sd = _e1207;
        let _e1210 = textureSample(uState, uState_s, ((_e1200 - _e1202) / _e1205));
        su = _e1210;
        let _e1212 = dot(_e1207.yz, _e1180);
        let _e1214 = sd[0u];
        let _e1216 = max((_e1214 * _e1212), 0f);
        let _e1218 = ((_e1180 * 0.75f) * _e1199);
        let _e1221 = textureSample(uSimB, uSimB_s, ((_e1200 - _e1218) / _e1205));
        let _e1225 = textureSample(uSimB, uSimB_s, ((_e1200 + _e1218) / _e1205));
        let _e1229 = ((_e1221.x - _e1225.x) / (1.5f * _e1199));
        let _e1230 = (_e1216 * 6666.6665f);
        let _e1231 = smoothstep(0.6f, 1.1f, _e1174);
        let _e1232 = smoothstep(0.3f, 0.7f, _e1229);
        let _e1236 = sd[0u];
        let _e1241 = dot(_e1210.yz, _e1180);
        let _e1245 = su[0u];
        let _e1251 = ((_e1231 * _e1232) * smoothstep(0.6f, 1.3f, max(((_e1212 * abs(_e1212)) / (9.81f * max(_e1236, 0.0001f))), ((_e1241 * abs(_e1241)) / (9.81f * max(_e1245, 0.0001f))))));
        phi_14194_ = f16(_e1251);
        if ((_e1251 > 0f) && (_e1230 < 1.2f)) {
            let _e1257 = ((_e1200 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1259 = vP_1[1u];
            let _e1262 = global.uTime;
            param_97 = vec3<f32>(_e1257.x, _e1257.y, ((_e1259 * 14.285714f) + (_e1262 * 0.06f)));
            let _e1268 = nz3_u0028_vf3_u003b((&param_97));
            phi_14194_ = f16((_e1251 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1216 * 4000f)) - _e1268)), smoothstep(0.8f, 1.2f, _e1230))));
        }
        let _e1278 = phi_14194_;
        let _e1281 = global.uFlmH[2u];
        phi_14238_ = _e1129;
        if ((_e1281 > 0f) && (_e1229 > 0.3f)) {
            let _e1286 = ((_e1281 * _e1231) * _e1232);
            let _e1293 = global.uFlmU[0u];
            let _e1295 = f16(_e1286);
            phi_14241_ = _e1295;
            if (_e1293 > 0f) {
                let _e1301 = global.uSimTexel;
                let _e1303 = vec2<i32>((((_e1200 + (_e1180 * (0.4f * _e1199))) / _e1205) / _e1301));
                let _e1305 = vP_1[1u];
                let _e1306 = textureLoad(uSimB, _e1303, 0i);
                let _e1309 = textureLoad(uState, _e1303, 0i);
                let _e1312 = ((_e1305 - _e1306.x) - max(_e1309.x, 0f));
                phi_14242_ = _e1295;
                if (_e1312 < (3f * _e1293)) {
                    let _e1318 = global.uFlmU[1u];
                    let _e1320 = ((_e1200 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1323 = global.uTime;
                    param_98 = vec3<f32>(_e1320.x, _e1320.y, ((_e1305 * 33.333336f) + (_e1323 * 4f)));
                    let _e1329 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14242_ = f16((_e1286 * smoothstep(0.2f, 1f, ((_e1312 / _e1293) - (_e1318 * f32((f16(_e1329) - f16(0.5f))))))));
                }
                let _e1340 = phi_14242_;
                phi_14241_ = _e1340;
            }
            let _e1342 = phi_14241_;
            phi_17649_ = 0f;
            phi_17645_ = (_e1200 / _e1205);
            phi_14179_ = 0i;
            loop {
                let _e1344 = phi_17649_;
                let _e1346 = phi_17645_;
                let _e1348 = phi_14179_;
                if (_e1348 < 2i) {
                    let _e1350 = (_e1346 - ((_e1180 * (1.2f * _e1199)) / _e1205));
                    let _e1351 = textureSampleLevel(uState, uState_s, _e1350, 0f);
                    su_1 = _e1351;
                    let _e1353 = su_1[0u];
                    local_55 = _e1350;
                    phi_18310_ = _e1344;
                    if (_e1353 > 0.004f) {
                        let _e1355 = (_e1348 == 1i);
                        phi_4451_ = _e1355;
                        if _e1355 {
                            let _e1358 = global.uFlmU[2u];
                            phi_4451_ = (_e1358 > 0f);
                        }
                        let _e1361 = phi_4451_;
                        if (_e1361 && (_e1344 > 0.004f)) {
                            let _e1364 = sd[0u];
                            let _e1370 = global.uFlmU[2u];
                            let _e1374 = su_1[0u];
                            phi_17650_ = (1f - (smoothstep(0.15f, 0.4f, (_e1344 / max(_e1364, 0.004f))) * (1f - smoothstep((_e1370 * _e1344), ((2f * _e1370) * _e1344), _e1374))));
                        } else {
                            phi_17650_ = 1f;
                        }
                        let _e1380 = phi_17650_;
                        let _e1381 = fU;
                        let _e1382 = textureSampleLevel(uAir, uAir_s, _e1350, 0f);
                        let _e1384 = textureSampleLevel(uTrc, uTrc_s, _e1350, 0f);
                        let _e1387 = su_1[3u];
                        fU = min(_e1381, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1382.x, _e1384.y, _e1387), vec3(_e1380)));
                        phi_18311_ = _e1344;
                        if (_e1348 == 0i) {
                            let _e1393 = su_1[0u];
                            phi_18311_ = _e1393;
                        }
                        let _e1395 = phi_18311_;
                        phi_18310_ = _e1395;
                    }
                    let _e1397 = phi_18310_;
                    local_54 = _e1397;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8121 = local_54;
                    phi_17649_ = _e8121;
                    let _e8124 = local_55;
                    phi_17645_ = _e8124;
                    phi_14179_ = (_e1348 + 1i);
                }
            }
            phi_14238_ = _e1342;
        }
        let _e1400 = phi_14238_;
        phi_14235_ = _e1400;
        phi_14190_ = _e1278;
    }
    let _e1402 = phi_14235_;
    let _e1404 = phi_14190_;
    let _e1405 = vW_1;
    let _e1409 = ((_e1405 < 0.5f) || (f32(_e1167) > 0.98f));
    phi_4543_ = _e1409;
    if !(_e1409) {
        let _e1412 = (f32(_e1404) < 0.02f);
        phi_4542_ = _e1412;
        if _e1412 {
            let _e1413 = f32(_e1120);
            if (_e1413 >= 0f) {
                phi_14211_ = (_e1413 > 0.98f);
            } else {
                let _e1416 = vS_1;
                let _e1418 = global.uSteep;
                phi_14211_ = (_e1416 > _e1418);
            }
            let _e1421 = phi_14211_;
            phi_4542_ = _e1421;
        }
        let _e1423 = phi_4542_;
        phi_4543_ = _e1423;
    }
    let _e1425 = phi_4543_;
    if _e1425 {
        discard;
    }
    P_7 = _e994;
    let _e1427 = global.uEye;
    let _e1428 = (_e994 - _e1427);
    let _e1429 = length(_e1428);
    let _e1431 = (_e1428 / vec3(_e1429));
    rd_3 = _e1431;
    let _e1432 = -(_e1431);
    let _e1433 = _e994.xz;
    let _e1435 = global.uDomain;
    let _e1436 = (_e1433 / _e1435);
    let _e1438 = global.uFwY;
    let _e1440 = P_7[1u];
    let _e1442 = (_e1433 - (_e1438 * _e1440));
    let _e1443 = textureSample(uState, uState_s, _e1436);
    st = _e1443;
    let _e1445 = st[0u];
    let _e1448 = f32(max(f16(_e1445), _e1129));
    let _e1451 = length(vec4<f16>(_e1443).yz);
    let _e1452 = f32(_e1451);
    let _e1455 = global.uFlmH[1u];
    let _e1456 = (_e1455 > 0f);
    phi_4603_ = _e1456;
    if _e1456 {
        phi_4603_ = (_e1122 < 0.5f);
    }
    let _e1459 = phi_4603_;
    if _e1459 {
        let _e1463 = global.uFlmH[0u];
        phi_14213_ = (smoothstep(1f, 2f, _e1174) * (1f - smoothstep(_e1463, _e1455, (_e1448 / sqrt((1f + (_e1174 * _e1174)))))));
    } else {
        phi_14213_ = 0f;
    }
    let _e1472 = phi_14213_;
    if (_e1452 > 0.0001f) {
        let _e1474 = st;
        phi_14214_ = (vec4<f16>(_e1474).yz / vec2(_e1451));
    } else {
        phi_14214_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1481 = phi_14214_;
    let _e1482 = vec2<f32>(_e1481);
    dir_2 = _e1482;
    let _e1483 = vN_1;
    n_3 = normalize(_e1483);
    let _e1486 = global.uRipN;
    let _e1487 = (_e1486 > 0f);
    let _e1488 = f32(_e1404);
    let _e1489 = (_e1488 < 0.995f);
    if (_e1487 && _e1489) {
        let _e1492 = global.uRipT;
        e_2 = _e1492;
        let _e1494 = e_2[0u];
        let _e1497 = textureSample(uRip, uRip_s, (_e1436 + vec2<f32>(_e1494, 0f)));
        let _e1499 = e_2[0u];
        let _e1502 = textureSample(uRip, uRip_s, (_e1436 - vec2<f32>(_e1499, 0f)));
        let _e1506 = e_2[1u];
        let _e1509 = textureSample(uRip, uRip_s, (_e1436 + vec2<f32>(0f, _e1506)));
        let _e1511 = e_2[1u];
        let _e1514 = textureSample(uRip, uRip_s, (_e1436 - vec2<f32>(0f, _e1511)));
        let _e1517 = n_3;
        let _e1519 = e_2[0u];
        let _e1523 = global.uDomain[0u];
        n_3 = normalize((_e1517 - (vec3<f32>((_e1497.x - _e1502.x), 0f, (_e1509.x - _e1514.x)) * (_e1486 / ((2f * _e1519) * _e1523)))));
    }
    let _e1531 = global.uFoamWp[0u];
    let _e1533 = f16(1f);
    phi_15477_ = _e1533;
    phi_14227_ = _e1436;
    if (_e1531 > 0f) {
        let _e1535 = (vec2(_e1531) / _e1435);
        k = _e1535;
        let _e1537 = textureSample(uAir, uAir_s, (_e1436 + _e1535));
        let _e1541 = textureSample(uAir, uAir_s, (_e1436 - _e1535));
        let _e1545 = k[0u];
        let _e1547 = k[1u];
        let _e1551 = textureSample(uAir, uAir_s, (_e1436 + vec2<f32>(_e1545, -(_e1547))));
        let _e1554 = k[0u];
        let _e1556 = k[1u];
        let _e1559 = textureSample(uAir, uAir_s, (_e1436 + vec2<f32>(-(_e1554), _e1556)));
        let _e1562 = vec4<f16>(vec4<f16>(_e1537).x, vec4<f16>(_e1541).x, vec4<f16>(_e1551).x, vec4<f16>(_e1559).x);
        a4_ = vec4<f32>(_e1562);
        let _e1567 = a4_[0u];
        let _e1569 = a4_[1u];
        let _e1574 = a4_[2u];
        let _e1576 = a4_[3u];
        let _e1582 = st[3u];
        let _e1583 = textureSample(uTrc, uTrc_s, _e1436);
        phi_14228_ = _e1436;
        if (max(f32(max(max(f16(_e1567), f16(_e1569)), max(f16(_e1574), f16(_e1576)))), f32(max(f16(_e1582), vec4<f16>(_e1583).y))) > 0.02f) {
            let _e1595 = global.uFoamWp[1u];
            let _e1596 = ((_e1433 * 1f) * _e1595);
            let _e1598 = global.uTime;
            param_99 = vec3<f32>(_e1596.x, _e1596.y, (_e1598 * 0.45f));
            let _e1603 = nz2_u0028_vf3_u003b((&param_99));
            let _e1605 = vec2(f16(0.5f));
            let _e1610 = ((_e1596 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1610.x, _e1610.y, (_e1598 * 0.9f));
            let _e1615 = nz2_u0028_vf3_u003b((&param_100));
            let _e1623 = (_e1436 + (_e1535 * ((vec2<f32>((vec2<f16>(_e1603) - _e1605)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1615) - _e1605)) * 1.1f))));
            let _e1625 = global.uFmW;
            let _e1626 = (_e1625 > 0f);
            if _e1626 {
                phi_14221_ = (_e1436 + ((_e1623 - _e1436) * 1.6f));
            } else {
                phi_14221_ = _e1623;
            }
            let _e1631 = phi_14221_;
            let _e1632 = textureSample(uState, uState_s, _e1631);
            if _e1626 {
                phi_14226_ = smoothstep(0f, 0.5f, (_e1632.x / max(_e1448, 0.003f)));
            } else {
                phi_14226_ = step(0.003f, _e1632.x);
            }
            let _e1639 = phi_14226_;
            phi_14228_ = mix(_e1436, _e1623, vec2(_e1639));
        }
        let _e1643 = phi_14228_;
        phi_15477_ = dot(_e1562, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14227_ = _e1643;
    }
    let _e1645 = phi_15477_;
    let _e1647 = phi_14227_;
    let _e1648 = textureSample(uState, uState_s, _e1647);
    st[3u] = f32(vec4<f16>(_e1648).w);
    let _e1653 = st[3u];
    let _e1654 = st[3u];
    let _e1656 = fU[2u];
    st[3u] = f32(mix(f16(_e1653), min(f16(_e1654), f16(_e1656)), _e1402));
    let _e1663 = st;
    let _e1667 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14248_ = 0i;
    loop {
        let _e1673 = phi_14248_;
        if (_e1673 < 5i) {
            let _e1678 = textureSample(uTrc, uTrc_s, (_e1647 - ((((vec2<f32>(vec4<f16>(_e1663).yz) * _e1667) / _e1435) * 0.25f) * f32(_e1673))));
            let _e1680 = tr2_;
            tr2_ = (_e1680 + _e1678.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14248_ = (_e1673 + 1i);
        }
    }
    let _e1683 = tr2_;
    tr2_ = (_e1683 * 0.2f);
    let _e1686 = tr2_[0u];
    let _e1688 = tr2_[1u];
    let _e1689 = tr2_[1u];
    let _e1691 = fU[1u];
    let _e1693 = f32(_e1402);
    let _e1694 = mix(_e1688, min(_e1689, _e1691), _e1693);
    let _e1695 = textureSample(uAir, uAir_s, _e1647);
    let _e1699 = smoothstep(0.45f, 0.9f, (_e1695.x * smoothstep(0.003f, 0.012f, _e1448)));
    let _e1700 = st[3u];
    let _e1702 = f16(0.9f);
    let _e1704 = textureSample(uAir, uAir_s, _e1647);
    let _e1707 = max((f16(_e1700) * _e1702), vec4<f16>(_e1704).x);
    let _e1708 = f32(_e1707);
    let _e1711 = ((_e1699 > 0.01f) || (_e1708 > 0.15f));
    phi_5000_ = _e1711;
    if _e1711 {
        let _e1713 = global.uChurnS;
        phi_5000_ = (_e1713 > 0f);
    }
    let _e1716 = phi_5000_;
    let _e1717 = f16(0.5f);
    phi_15341_ = _e1717;
    if _e1716 {
        let _e1719 = global.uChurnS;
        let _e1720 = (_e1442 * _e1719);
        let _e1722 = global.uTime;
        let _e1724 = global.uChurnC;
        let _e1729 = vec3<f32>(_e1720.x, _e1720.y, ((_e1722 * _e1724) * 1.7f));
        param_101 = _e1729;
        param_102 = 3i;
        let _e1730 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1699 > 0f) && _e1489) {
            param_103 = (_e1729 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1729 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1737 = n_3;
            let _e1742 = global.uChurnN;
            n_3 = normalize((_e1737 - ((vec3<f32>((_e1734 - _e1730), 0f, (_e1736 - _e1730)) * ((_e1742 * _e1719) * 14.285714f)) * _e1699)));
        }
        phi_15341_ = f16(_e1730);
    }
    let _e1751 = phi_15341_;
    phi_16065_ = _e1717;
    phi_14571_ = _e1717;
    if ((_e1708 > 0.1f) || (_e1694 > 0.1f)) {
        let _e1756 = global.uChurnS;
        let _e1758 = ((_e1442 * _e1756) * 0.22f);
        let _e1760 = global.uTime;
        let _e1762 = global.uChurnC;
        let _e1763 = (_e1760 * _e1762);
        param_107 = vec3<f32>(_e1758.x, _e1758.y, (_e1763 * 0.7f));
        param_108 = 2i;
        let _e1768 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1775 = dir_2[1u];
        let _e1779 = dir_2[0u];
        dq = vec2<f32>(dot(_e1433, _e1482), dot(_e1433, vec2<f32>(vec2<f16>(-(f16(_e1775)), f16(_e1779)))));
        let _e1786 = dq[0u];
        let _e1790 = dq[1u];
        param_109 = vec3<f32>(((_e1786 * _e1756) * 0.2f), ((_e1790 * _e1756) * 0.8f), (_e1763 * 0.5f));
        let _e1795 = nz3_u0028_vf3_u003b((&param_109));
        phi_16065_ = f16(_e1795);
        phi_14571_ = clamp((f16(_e1768) / f16(0.75f)), _e1129, _e1533);
    }
    let _e1798 = phi_16065_;
    let _e1800 = phi_14571_;
    let _e1801 = (_e1694 > 0.03f);
    phi_5139_ = _e1801;
    if _e1801 {
        let _e1804 = global.uWeb3_[3u];
        phi_5139_ = (_e1804 > 0f);
    }
    let _e1807 = phi_5139_;
    phi_5146_ = _e1807;
    if _e1807 {
        let _e1810 = global.uGlit[0u];
        phi_5146_ = (_e1810 <= 0f);
    }
    let _e1813 = phi_5146_;
    if _e1813 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1816 = global.uWeb3_[2u];
        let _e1820 = global.uFov;
        let _e1824 = global.uRes[1u];
        phi_14262_ = 0i;
        loop {
            let _e1828 = phi_14262_;
            if (_e1828 < 2i) {
                let _e1831 = global.uTime;
                let _e1833 = f32(_e1828);
                let _e1835 = ((_e1831 * 0.625f) + (0.5f * _e1833));
                let _e1836 = fract(_e1835);
                let _e1839 = ((floor(_e1835) * 2f) + _e1833);
                let _e1844 = st;
                param_110 = vec2<f32>(_e1839, (8.1f + _e1839));
                let _e1854 = hash22_u0028_vf2_u003b((&param_110));
                let _e1857 = (((_e1433 - (vec2<f32>(vec4<f16>(_e1844).yz) * ((_e1836 - 0.5f) * 1.6f))) + (_e1854 * 9f)) * _e1816);
                let _e1858 = (_e1831 * 2.2f);
                param_111 = vec3<f32>(_e1857.x, _e1857.y, _e1858);
                let _e1862 = nz3_u0028_vf3_u003b((&param_111));
                let _e1863 = (_e1857 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1863.x, _e1863.y, _e1858);
                let _e1867 = nz3_u0028_vf3_u003b((&param_112));
                let _e1869 = (_e1857 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1869.x, _e1869.y, _e1858);
                let _e1873 = nz3_u0028_vf3_u003b((&param_113));
                let _e1877 = (_e1857 * 2.6f);
                let _e1878 = (_e1877 + vec2<f32>(5f, 5f));
                let _e1879 = (_e1831 * 3.5200002f);
                param_114 = vec3<f32>(_e1878.x, _e1878.y, _e1879);
                let _e1883 = nz3_u0028_vf3_u003b((&param_114));
                let _e1884 = (_e1877 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1884.x, _e1884.y, _e1879);
                let _e1888 = nz3_u0028_vf3_u003b((&param_115));
                let _e1890 = (_e1877 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1890.x, _e1890.y, _e1879);
                let _e1894 = nz3_u0028_vf3_u003b((&param_116));
                let _e1901 = g_2;
                g_2 = (_e1901 + (((vec2<f32>((_e1867 - _e1862), (_e1873 - _e1862)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1888 - _e1883), (_e1894 - _e1883)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1836) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14262_ = (_e1828 + 1i);
            }
        }
        let _e1904 = n_3;
        let _e1906 = g_2[0u];
        let _e1908 = g_2[1u];
        let _e1912 = global.uWeb3_[3u];
        n_3 = normalize((_e1904 - (vec3<f32>(_e1906, 0f, _e1908) * (((_e1912 * smoothstep((0.5f / _e1816), (0.12f / _e1816), ((_e1429 * _e1820) / _e1824))) * f32(smoothstep(_e1129, f16(0.6f), f16(_e1694)))) * smoothstep(0.01f, 0.05f, _e1448)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1926 = global.uSwL[1u];
    let _e1928 = ((_e1926 > 0f) && _e1489);
    phi_5349_ = _e1928;
    if _e1928 {
        phi_5349_ = (f32((_e1451 * _e1533)) > 0.2f);
    }
    let _e1933 = phi_5349_;
    phi_14301_ = _e1129;
    phi_14289_ = 0f;
    if (_e1933 && (_e1448 > 0.004f)) {
        let _e1936 = _e1431.xz;
        let _e1947 = (smoothstep(0.004f, 0.02f, _e1448) * f32((_e1533 - clamp(max(_e1707, f16(_e1694)), _e1129, _e1533))));
        let _e1949 = global.uFov;
        let _e1953 = global.uRes[1u];
        let _e1954 = ((_e1429 * _e1949) / _e1953);
        let _e1956 = rd_3[1u];
        let _e1957 = rd_3[1u];
        let _e1964 = ((_e1936 / vec2(max(length(_e1936), 0.0001f))) * sqrt((min((1f / max((_e1956 * _e1957), 0.0001f)), 150f) - 1f)));
        param_117 = _e1433;
        param_118 = _e1954;
        param_119 = _e1964;
        param_120 = 0f;
        let _e1965 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1966 = param_121;
        hd = _e1965;
        let _e1969 = global.uSwF[0u];
        phi_14279_ = 0f;
        if ((_e1969 > 0f) && (_e1947 > 0f)) {
            let _e1974 = st;
            param_123 = (_e1433 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1974).yz * _e1533));
            param_125 = _e1448;
            param_126 = _e1954;
            param_127 = _e1964;
            let _e1979 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1980 = param_128;
            let _e1981 = hd;
            hd = (_e1981 + _e1979);
            phi_14279_ = _e1980;
        }
        let _e1984 = phi_14279_;
        let _e1985 = hd;
        hd = (_e1985 * _e1947);
        let _e1989 = n_3;
        let _e1991 = hd[0u];
        let _e1993 = hd[1u];
        n_3 = normalize((_e1989 - vec3<f32>(_e1991, 0f, _e1993)));
        phi_14301_ = f16(_e1966);
        phi_14289_ = (_e1984 * (_e1947 * _e1947));
    }
    let _e1999 = phi_14301_;
    let _e2001 = phi_14289_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2004 = global.uThn[0u];
    let _e2005 = (_e2004 > 0f);
    let _e2006 = (_e2005 && _e1489);
    phi_5465_ = _e2006;
    if _e2006 {
        phi_5465_ = (_e1448 > 0.002f);
    }
    let _e2009 = phi_5465_;
    phi_14291_ = _e2001;
    if _e2009 {
        let _e2010 = n_3;
        let _e2017 = global.uCam[0];
        let _e2019 = (_e1431 / vec3(min(dot(_e1431, _e2010), -0.08f))).xz;
        let _e2022 = (_e2017.xz - (_e2019 * dot(_e2017, _e2010)));
        let _e2025 = global.uCam[1];
        let _e2029 = (_e2025.xz - (_e2019 * dot(_e2025, _e2010)));
        let _e2036 = global.uFov;
        let _e2040 = global.uRes[1u];
        let _e2044 = st;
        param_129 = (_e1433 * 1f);
        param_130 = vec2<f32>((vec4<f16>(_e2044).yz * _e1533));
        param_131 = _e1448;
        param_132 = (vec4<f32>(_e2022.x, _e2022.y, _e2029.x, _e2029.y) * ((_e1429 * _e2036) / _e2040));
        let _e2049 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2050 = param_133;
        let _e2054 = (smoothstep(0.002f, 0.005f, _e1448) * f32((_e1533 - _e1404)));
        tnS = (_e2049 * _e2054);
        let _e2056 = (_e2054 * _e2054);
        tnV = (_e2050 * vec4<f32>(_e2056, _e2054, _e2056, 1f));
        let _e2060 = tnV[0u];
        phi_14291_ = (_e2001 + _e2060);
    }
    let _e2063 = phi_14291_;
    let _e2064 = n_3;
    nW = _e2064;
    rp = vec2<f32>(0f, 0f);
    let _e2067 = global.uGlit[0u];
    let _e2068 = (_e2067 > 0f);
    phi_14676_ = 0f;
    phi_14391_ = 0f;
    if (_e2068 && (_e1448 > 0.003f)) {
        let _e2073 = global.uGlit[2u];
        let _e2074 = vG_1;
        let _e2080 = global.uGlit[3u];
        let _e2081 = f16(0.3f);
        let _e2082 = f16(_e1694);
        param_134 = max(_e2074, f32((_e1717 * _e2082)));
        param_135 = _e1448;
        let _e2093 = sizeWe_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = _e2093;
        let _e2094 = sizeRough_u0028_f1_u003b((&param_136));
        let _e2096 = ((_e2063 + (_e2073 * smoothstep(0.015f, 0.04f, _e2074))) + ((_e2080 * min(1f, (f32(smoothstep(_e1129, _e2081, _e2082)) + (0.7f * smoothstep(0.1f, 1f, _e2074))))) * _e2094));
        let _e2100 = (_e1452 / sqrt((9.81f * max(_e1448, 0.0001f))));
        let _e2101 = nW;
        let _e2105 = nW[1u];
        let _e2107 = (length(_e2101.xz) / max(_e2105, 0.05f));
        let _e2111 = global.uStrT;
        phi_14292_ = _e2096;
        if (_e2111 > 0f) {
            let _e2115 = max(smoothstep(0.4f, 0.8f, _e2100), smoothstep(0.1f, 0.2f, _e2107));
            phi_14293_ = _e2096;
            if (_e2115 > 0f) {
                let _e2117 = st;
                let _e2124 = textureSample(uState, uState_s, (_e1436 - ((vec2<f32>(vec4<f16>(_e2117).yz) * _e2111) / _e1435)));
                su_2 = _e2124;
                let _e2126 = su_2[0u];
                phi_14294_ = _e2096;
                if (_e2126 > 0.004f) {
                    let _e2134 = min(1f, (length(_e2124.yz) / f32(max(_e1451, f16(0.001f)))));
                    phi_14294_ = (_e2096 * mix(1f, (((_e2134 * _e2134) * _e2134) * _e2134), _e2115));
                }
                let _e2141 = phi_14294_;
                phi_14293_ = _e2141;
            }
            let _e2143 = phi_14293_;
            phi_14292_ = _e2143;
        }
        let _e2145 = phi_14292_;
        let _e2146 = (1f - smoothstep(1f, 2f, _e2100));
        let _e2147 = (1f - smoothstep(0.2f, 0.45f, _e2107));
        let _e2162 = (_e2145 * (((smoothstep(0.003f, 0.03f, _e1448) * f32((_e1533 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1999))))) * _e2146) * _e2147));
        phi_14309_ = 0f;
        if (_e2162 > 0.0005f) {
            let _e2165 = global.uFov;
            let _e2169 = global.uRes[1u];
            let _e2173 = global.uTime;
            let _e2177 = (_e2173 - (floor((_e2173 / 600f)) * 600f));
            let _e2181 = global.uGlit[1u];
            let _e2182 = ((_e1433 * 1f) * _e2181);
            let _e2183 = (_e2182 * 4f);
            param_137 = vec3<f32>(_e2183.x, _e2183.y, (_e2177 * 0.6f));
            let _e2188 = nz2_u0028_vf3_u003b((&param_137));
            let _e2189 = (_e2182 * 13f);
            param_138 = vec3<f32>(_e2189.x, _e2189.y, _e2177);
            let _e2193 = nz2_u0028_vf3_u003b((&param_138));
            let _e2194 = vec2<f16>(_e2188);
            let _e2197 = vec2<f16>(_e2193);
            let _e2200 = vec4<f16>(_e2194.x, _e2194.y, _e2197.x, _e2197.y);
            let _e2209 = (_e2182 + vec2<f32>(((_e2200.xy * f16(0.09f)) + (_e2200.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2081) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2200) * f16(1.4f))));
            let _e2220 = (((_e1429 * _e2165) / _e2169) * _e2181);
            let _e2225 = rd_3[1u];
            let _e2226 = rd_3[1u];
            let _e2232 = _e1431.xz;
            let _e2237 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2238 = vec2<f16>((_e2232 / vec2(max(length(_e2232), 0.0001f))));
            let _e2239 = dot(_e2237, _e2238);
            let _e2242 = global.uGkA[0u];
            let _e2244 = f16((min((1f / max((_e2225 * _e2226), 0.0001f)), 150f) - 1f));
            let _e2254 = (_e1533 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2220 * _e2242)) * sqrt((_e1533 + ((_e2244 * _e2239) * _e2239))))));
            let _e2259 = global.uGoA[0u];
            let _e2264 = f16((sqrt((_e2162 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2162)));
            let _e2268 = global.uGlA[0u];
            let _e2269 = f16(_e2268);
            let _e2272 = wg[0u];
            let _e2278 = rp;
            let _e2285 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2286 = dot(_e2285, _e2238);
            let _e2289 = global.uGkA[1u];
            let _e2300 = (_e1533 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2220 * _e2289)) * sqrt((_e1533 + ((_e2244 * _e2286) * _e2286))))));
            let _e2305 = global.uGoA[1u];
            let _e2313 = global.uGlA[1u];
            let _e2314 = f16(_e2313);
            let _e2317 = wg[1u];
            let _e2330 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2331 = dot(_e2330, _e2238);
            let _e2334 = global.uGkA[2u];
            let _e2345 = (_e1533 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2220 * _e2334)) * sqrt((_e1533 + ((_e2244 * _e2331) * _e2331))))));
            let _e2350 = global.uGoA[2u];
            let _e2358 = global.uGlA[2u];
            let _e2359 = f16(_e2358);
            let _e2362 = wg[2u];
            let _e2375 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2376 = dot(_e2375, _e2238);
            let _e2379 = global.uGkB[0u];
            let _e2390 = (_e1533 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2220 * _e2379)) * sqrt((_e1533 + ((_e2244 * _e2376) * _e2376))))));
            let _e2395 = global.uGoB[0u];
            let _e2403 = global.uGlB[0u];
            let _e2404 = f16(_e2403);
            let _e2407 = wg[3u];
            let _e2420 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2421 = dot(_e2420, _e2238);
            let _e2424 = global.uGkB[1u];
            let _e2435 = (_e1533 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2220 * _e2424)) * sqrt((_e1533 + ((_e2244 * _e2421) * _e2421))))));
            let _e2440 = global.uGoB[1u];
            let _e2448 = global.uGlB[1u];
            let _e2449 = f16(_e2448);
            let _e2451 = wg[0u];
            let _e2464 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2465 = dot(_e2464, _e2238);
            let _e2468 = global.uGkB[2u];
            let _e2479 = (_e1533 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2220 * _e2468)) * sqrt((_e1533 + ((_e2244 * _e2465) * _e2465))))));
            let _e2484 = global.uGoB[2u];
            let _e2492 = global.uGlB[2u];
            let _e2493 = f16(_e2492);
            let _e2495 = wg[1u];
            rp = ((((((_e2278 + vec2<f32>((_e2237 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2209) * _e2242) - (_e2259 * _e2177)) + 4.9f))) * (((_e2264 * _e2254) * _e2269) * f16(_e2272)))))) + vec2<f32>((_e2285 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2209) * _e2289) - (_e2305 * _e2177)) + 21.7f))) * (((_e2264 * _e2300) * _e2314) * f16(_e2317)))))) + vec2<f32>((_e2330 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2209) * _e2334) - (_e2350 * _e2177)) + 38.5f))) * (((_e2264 * _e2345) * _e2359) * f16(_e2362)))))) + vec2<f32>((_e2375 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2209) * _e2379) - (_e2395 * _e2177)) + 55.3f))) * (((_e2264 * _e2390) * _e2404) * f16(_e2407)))))) + vec2<f32>((_e2420 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2209) * _e2424) - (_e2440 * _e2177)) + 72.1f))) * (((_e2264 * _e2435) * _e2449) * f16(_e2451)))))) + vec2<f32>((_e2464 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2209) * _e2468) - (_e2484 * _e2177)) + 88.9f))) * (((_e2264 * _e2479) * _e2493) * f16(_e2495))))));
            let _e2510 = n_3;
            let _e2512 = rp[0u];
            let _e2514 = rp[1u];
            n_3 = normalize((_e2510 - (vec3<f32>(_e2512, 0f, _e2514) * 0.5f)));
            phi_14309_ = ((((((f32(((_e1533 - (_e2254 * _e2254)) * _e2269)) + f32(((_e1533 - (_e2300 * _e2300)) * _e2314))) + f32(((_e1533 - (_e2345 * _e2345)) * _e2359))) + f32(((_e1533 - (_e2390 * _e2390)) * _e2404))) + f32(((_e1533 - (_e2435 * _e2435)) * _e2449))) + f32(((_e1533 - (_e2479 * _e2479)) * _e2493))) * (_e2162 * 0.16666667f));
        }
        let _e2520 = phi_14309_;
        phi_14676_ = (_e2520 + (_e2145 * (1f - (_e2146 * _e2147))));
        phi_14391_ = _e2162;
    }
    let _e2523 = phi_14676_;
    let _e2525 = phi_14391_;
    let _e2527 = tnV[1u];
    if (_e2527 > 0f) {
        let _e2529 = n_3;
        let _e2531 = tnS[0u];
        let _e2533 = tnS[1u];
        n_3 = normalize((_e2529 - vec3<f32>(_e2531, 0f, _e2533)));
    }
    let _e2539 = global.uLpS[0u];
    phi_15106_ = _e1129;
    phi_14354_ = _e1129;
    if ((_e2539 > 0f) && (_e1448 > 0.002f)) {
        let _e2547 = global.uFov;
        let _e2551 = global.uRes[1u];
        let _e2554 = rd_3[1u];
        let _e2561 = global.uLpS[1u];
        let _e2564 = global.uLpF[3u];
        let _e2566 = max(_e2561, (_e2564 / _e1448));
        let _e2568 = min(_e2566, (0.35f / (((_e1429 * _e2547) / _e2551) / sqrt(max(abs(_e2554), 0.08f)))));
        let _e2571 = global.uLpF[0u];
        let _e2574 = global.uLpF[1u];
        let _e2593 = global.uLpF[2u];
        let _e2595 = ((((_e2539 * smoothstep(_e2571, _e2574, (_e1452 / sqrt((9.81f * _e1448))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1451) * _e1533)) * _e1448))) * f32((_e1533 - clamp(max(_e1707, f16(_e1694)), _e1129, _e1533)))) * pow((_e2568 / _e2566), _e2593));
        phi_14313_ = f16(_e2595);
        if (_e2595 > 0.01f) {
            let _e2600 = global.uLpA[3u];
            let _e2604 = (vec2((0.5f * _e2600)) / (_e1435 * 1f));
            let _e2605 = st;
            let _e2610 = (_e1436 - (vec2<f32>(vec4<f16>(_e2605).yz) * _e2604));
            let _e2611 = textureSample(uState, uState_s, _e2610);
            s1_ = _e2611;
            let _e2612 = _e2611.yz;
            let _e2615 = textureSample(uState, uState_s, (_e2610 - (_e2612 * _e2604)));
            s2_ = _e2615;
            let _e2619 = f32(max(_e1451, f16(0.001f)));
            let _e2628 = global.uLpA[0u];
            let _e2631 = global.uLpA[1u];
            let _e2633 = s1_[0u];
            let _e2637 = s2_[0u];
            phi_14313_ = f16((_e2595 * smoothstep(_e2628, _e2631, max(((1f - (length(_e2612) / _e2619)) * smoothstep(0.004f, 0.012f, _e2633)), ((1f - (length(_e2615.yz) / _e2619)) * smoothstep(0.004f, 0.012f, _e2637))))));
        }
        let _e2645 = phi_14313_;
        phi_15113_ = _e1129;
        phi_14361_ = _e1129;
        if (f32(_e2645) > 0.01f) {
            let _e2649 = st[2u];
            let _e2651 = st[1u];
            let _e2657 = f32((atan2(f16(_e2649), f16(_e2651)) / f16(0.392699f)));
            let _e2658 = floor(_e2657);
            let _e2660 = smoothstep(0.4f, 0.6f, (_e2657 - _e2658));
            let _e2661 = log2(_e2568);
            let _e2662 = floor(_e2661);
            let _e2664 = smoothstep(0.4f, 0.6f, (_e2661 - _e2662));
            dS = vec2<f32>(0f, 0f);
            phi_14317_ = _e1129;
            phi_14315_ = _e1129;
            phi_14314_ = 0i;
            loop {
                let _e2666 = phi_14317_;
                let _e2668 = phi_14315_;
                let _e2670 = phi_14314_;
                local_21 = _e2668;
                local_22 = _e2666;
                local_23 = _e2666;
                if (_e2670 < 8i) {
                    let _e2673 = f32((_e2670 & 1i));
                    let _e2676 = f32((_e2670 >> bitcast<u32>(2i)));
                    let _e2678 = global.uTime;
                    let _e2683 = f32(((_e2670 >> bitcast<u32>(1i)) & 1i));
                    let _e2685 = ((_e2678 * 2f) + (0.5f * _e2683));
                    let _e2686 = fract(_e2685);
                    let _e2687 = floor(_e2685);
                    let _e2694 = (_e2662 + _e2676);
                    let _e2701 = (_e2658 + _e2673);
                    let _e2702 = (_e2701 + 16f);
                    let _e2708 = (((((_e2687 - (floor((_e2687 / 32f)) * 32f)) * 2f) + _e2683) + (64f * (_e2694 - (floor((_e2694 / 4f)) * 4f)))) + ((_e2702 - (floor((_e2702 / 16f)) * 16f)) * 17f));
                    if (_e2673 > 0.5f) {
                        phi_17636_ = _e2660;
                    } else {
                        phi_17636_ = (1f - _e2660);
                    }
                    let _e2717 = phi_17636_;
                    if (_e2676 > 0.5f) {
                        phi_17637_ = _e2664;
                    } else {
                        phi_17637_ = (1f - _e2664);
                    }
                    let _e2722 = phi_17637_;
                    let _e2723 = (((1f - abs(((2f * _e2686) - 1f))) * _e2717) * _e2722);
                    if (_e2723 < 0.004f) {
                        phi_17678_ = _e2666;
                        phi_17674_ = _e2668;
                        continue;
                    }
                    let _e2725 = (_e2701 * 0.392699f);
                    let _e2728 = vec2<f32>(cos(_e2725), sin(_e2725));
                    d_7 = _e2728;
                    let _e2730 = st;
                    let _e2738 = ((_e1433 * 1f) - (vec2<f32>((vec4<f16>(_e2730).yz * _e1533)) * ((_e2686 - 0.5f) * 0.5f)));
                    let _e2740 = d_7[1u];
                    let _e2743 = d_7[0u];
                    let _e2749 = global.uLpS[2u];
                    let _e2753 = (vec2<f32>(dot(_e2738, vec2<f32>(-(_e2740), _e2743)), (dot(_e2738, _e2728) / _e2749)) * exp2(_e2694));
                    param_139 = vec3<f32>(_e2753.x, _e2753.y, (_e2708 + 0.5f));
                    let _e2757 = nz2_u0028_vf3_u003b((&param_139));
                    let _e2758 = vec2(_e1717);
                    let _e2760 = (vec2<f16>(_e2757) - _e2758);
                    m = vec2<f32>(_e2760);
                    let _e2766 = ((_e2753 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2760 * f16(0.8f))));
                    param_140 = vec3<f32>(_e2766.x, _e2766.y, (_e2708 + 7.5f));
                    let _e2771 = nz2_u0028_vf3_u003b((&param_140));
                    m2_ = vec2<f32>((vec2<f16>(_e2771) - _e2758));
                    let _e2776 = m[0u];
                    let _e2781 = m2_[0u];
                    let _e2786 = f16(_e2723);
                    let _e2788 = d_7[1u];
                    let _e2790 = d_7[0u];
                    let _e2794 = dS;
                    dS = (_e2794 + (vec2<f32>(-(_e2788), _e2790) * f32((_e2786 * ((f16(1.6f) * f16(_e2776)) + (f16(1.4f) * f16(_e2781)))))));
                    let _e2797 = m[1u];
                    let _e2801 = m2_[1u];
                    let _e2806 = m2_[0u];
                    phi_17678_ = (_e2666 + (_e2786 * (((_e1717 * f16(_e2797)) + (f16(0.7f) * f16(_e2801))) + (f16(0.4f) * f16(_e2806)))));
                    phi_17674_ = (_e2668 + (_e2786 * _e2786));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2816 = phi_17678_;
                    let _e2818 = phi_17674_;
                    phi_14317_ = _e2816;
                    phi_14315_ = _e2818;
                    phi_14314_ = (_e2670 + 1i);
                }
            }
            let _e2822 = local_21;
            let _e2825 = (_e1533 / sqrt(max(_e2822, f16(0.05f))));
            let _e2826 = n_3;
            let _e2828 = dS[0u];
            let _e2830 = dS[1u];
            let _e2835 = global.uLpA[2u];
            n_3 = normalize((_e2826 - (vec3<f32>(_e2828, 0f, _e2830) * (f32((_e2825 * _e2645)) * _e2835))));
            let _e2842 = local_22;
            let _e2848 = local_23;
            phi_15113_ = (_e2645 * smoothstep(_e1129, f16(0.4f), (_e2842 * _e2825)));
            phi_14361_ = f16((f32(((_e2645 * _e2848) * _e2825)) * min((((1.6f * _e1448) * _e2568) * _e2835), 0.8f)));
        }
        let _e2859 = phi_15113_;
        let _e2861 = phi_14361_;
        phi_15106_ = _e2859;
        phi_14354_ = _e2861;
    }
    let _e2863 = phi_15106_;
    let _e2865 = phi_14354_;
    let _e2867 = global.uTrcN;
    if (_e2867 > 0f) {
        let _e2871 = global.uTrcTexel[0u];
        let _e2872 = vec2<f32>(_e2871, 0f);
        let _e2874 = textureSample(uTrc, uTrc_s, (_e1436 + _e2872));
        let _e2878 = textureSample(uTrc, uTrc_s, (_e1436 - _e2872));
        let _e2885 = global.uTrcTexel[1u];
        let _e2886 = vec2<f32>(0f, _e2885);
        let _e2888 = textureSample(uTrc, uTrc_s, (_e1436 + _e2886));
        let _e2891 = textureSample(uTrc, uTrc_s, (_e1436 - _e2886));
        let _e2894 = n_3;
        n_3 = normalize((_e2894 - ((vec3<f32>(f32((vec4<f16>(_e2874).x - vec4<f16>(_e2878).x)), 0f, (_e2888.x - _e2891.x)) * _e2867) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1451)))));
    }
    let _e2904 = (_e1488 > 0f);
    phi_14340_ = _e1448;
    if _e2904 {
        let _e2907 = global.uSimTexel[0u];
        let _e2910 = global.uDomain[0u];
        let _e2911 = (_e2907 * _e2910);
        let _e2912 = P_7[1u];
        let _e2913 = vec2<f32>(_e2911, 0f);
        param_141 = (_e1433 - _e2913);
        param_142 = _e2912;
        let _e2915 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1433 + _e2913);
        param_144 = _e2912;
        let _e2917 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2920 = vec2<f32>(0f, _e2911);
        param_145 = (_e1433 - _e2920);
        param_146 = _e2912;
        let _e2922 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1433 + _e2920);
        param_148 = _e2912;
        let _e2924 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e2927 = normalize(vec3<f32>((_e2915 - _e2917), (2f * _e2911), (_e2922 - _e2924)));
        let _e2929 = global.uFov;
        let _e2933 = global.uRes[1u];
        let _e2936 = (_e1174 * _e1174);
        let _e2943 = log2(clamp((f32((_e1451 * _e1533)) * sqrt((1f + min(_e2936, 9f)))), 0.1f, 6f));
        let _e2944 = floor(_e2943);
        let _e2945 = (_e2943 - _e2944);
        let _e2947 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14332_ = 0i;
        loop {
            let _e2955 = phi_14332_;
            if (_e2955 < 2i) {
                if (_e2955 == 0i) {
                    phi_17634_ = (1f - _e2945);
                } else {
                    phi_17634_ = _e2945;
                }
                let _e2960 = phi_17634_;
                let _e2961 = P_7[1u];
                let _e2966 = (_e2961 + (exp2((_e2944 + f32(_e2955))) * (_e2947 - (floor((_e2947 / 600f)) * 600f))));
                let _e2967 = (_e2966 * 33.333336f);
                let _e2968 = (_e1433 * 1f);
                let _e2969 = (_e2968 * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2969.x, _e2969.y, _e2967);
                let _e2973 = nz2_u0028_vf3_u003b((&param_149));
                a_4 = _e2973;
                let _e2975 = ((_e2968 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2975.x, _e2975.y, _e2967);
                let _e2979 = nz2_u0028_vf3_u003b((&param_150));
                bx = _e2979;
                let _e2981 = ((_e2968 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2981.x, _e2981.y, _e2967);
                let _e2985 = nz2_u0028_vf3_u003b((&param_151));
                bz = _e2985;
                let _e2986 = (_e2968 * vec2<f32>(50f, 50f));
                let _e2987 = (_e2966 * 13.333335f);
                param_152 = vec3<f32>(_e2986.x, _e2986.y, _e2987);
                let _e2991 = nz2_u0028_vf3_u003b((&param_152));
                c_5 = _e2991;
                let _e2993 = ((_e2968 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2993.x, _e2993.y, _e2987);
                let _e2997 = nz2_u0028_vf3_u003b((&param_153));
                cx = _e2997;
                let _e2999 = ((_e2968 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2999.x, _e2999.y, _e2987);
                let _e3003 = nz2_u0028_vf3_u003b((&param_154));
                cz = _e3003;
                let _e3005 = bx[0u];
                let _e3007 = bz[0u];
                let _e3011 = a_4[0u];
                let _e3017 = cx[0u];
                let _e3019 = cz[0u];
                let _e3023 = c_5[0u];
                let _e3030 = gs;
                gs = (_e3030 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3005, _e3007)) - vec2(smoothstep(0.38f, 0.62f, _e3011))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1429 * _e2929) / _e2933)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3017, _e3019)) - vec2(smoothstep(0.38f, 0.62f, _e3023))) * 1.2f)) * _e2960));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14332_ = (_e2955 + 1i);
            }
        }
        let _e3033 = n_3;
        let _e3035 = gs[0u];
        let _e3037 = gs[1u];
        let _e3043 = vec3<f32>(vec3(_e1404));
        let _e3045 = normalize(mix(_e3033, normalize((_e2927 - (vec3<f32>(_e3035, 0f, _e3037) * 1.6f))), _e3043));
        n_3 = _e3045;
        let _e3046 = nW;
        nW = mix(_e3046, _e2927, _e3043);
        let _e3048 = dot(_e3045, _e1432);
        if (_e3048 < 0.22f) {
            let _e3050 = n_3;
            n_3 = normalize((_e3050 + ((_e1432 * (0.22f - _e3048)) * _e1488)));
        }
        phi_14340_ = (_e1448 * mix(1f, (1f / sqrt((1f + _e2936))), _e1488));
    }
    let _e3062 = phi_14340_;
    let _e3064 = (9.81f * max(_e3062, 0.0001f));
    let _e3066 = (_e1452 / sqrt(_e3064));
    let _e3067 = f16(0.6f);
    let _e3069 = f16(_e3066);
    let _e3072 = global.uSpdF;
    let _e3073 = f16(0.15f);
    param_155 = _e1452;
    param_156 = _e3062;
    let _e3080 = sizeWe_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = _e3080;
    let _e3081 = sizeRough_u0028_f1_u003b((&param_157));
    let _e3086 = global.uShn[0u];
    let _e3088 = global.uFov;
    let _e3092 = global.uRes[1u];
    let _e3093 = ((_e1429 * _e3088) / _e3092);
    let _e3094 = n_3;
    let _e3099 = (0.5f * _e3062);
    let _e3103 = mix(_e3086, 1f, smoothstep(0.15f, 0.6f, ((_e3093 / sqrt(max(dot(_e1432, _e3094), 0.08f))) / max(_e3099, 0.004f))));
    let _e3106 = (f16(((f32((smoothstep(_e3067, f16(2.2f), _e3069) * smoothstep(_e3073, f16(_e3072), _e1451))) * smoothstep(0.002f, 0.01f, _e3062)) * mix(0.15f, 1f, _e3081))) * f16(_e3103));
    let _e3109 = global.uFilm;
    let _e3111 = smoothstep((_e3109 * 0.25f), _e3109, _e3062);
    let _e3112 = gl_FragCoord_1;
    let _e3113 = _e3112.xy;
    let _e3114 = nW;
    let _e3118 = (_e3094 - mix(vec3<f32>(0f, 1f, 0f), _e3114, vec3<f32>(vec3(_e1404))));
    let _e3121 = global.uCam[0];
    let _e3125 = global.uCam[1];
    let _e3130 = global.uRefr;
    let _e3133 = f16(0.006f);
    let _e3143 = clamp(((((-(vec2<f32>(dot(_e3118, _e3121), dot(_e3118, _e3125))) * _e3130) * max(min(_e3062, 1.2f), f32(((_e1404 * _e3133) / _e1533)))) * _e3092) / vec2((_e3088 * _e1429))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3143;
    let _e3147 = global.uRes;
    let _e3151 = textureLoad(uG, clamp(vec2<i32>((_e3113 + _e3143)), vec2<i32>(0i, 0i), (vec2<i32>(_e3147) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3151;
    let _e3153 = g_3[3u];
    if (_e3153 < _e1429) {
        let _e3156 = textureLoad(uG, vec2<i32>(_e3113), 0i);
        g_3 = _e3156;
        off = vec2<f32>(0f, 0f);
    }
    let _e3158 = (_e1487 && (_e3062 > 0.02f));
    phi_7152_ = _e3158;
    if _e3158 {
        let _e3160 = global.uCau;
        phi_7152_ = (_e3160 <= 0f);
    }
    let _e3163 = phi_7152_;
    if _e3163 {
        let _e3165 = global.uRipT;
        e_3 = (_e3165 * 1.5f);
        let _e3168 = global.uSunD;
        let _e3172 = global.uSunD[1u];
        let _e3178 = (_e1436 + ((((_e3168.xz / vec2(_e3172)) * 0.7f) * _e3062) / _e1435));
        let _e3179 = textureSample(uRip, uRip_s, _e3178);
        let _e3182 = e_3[0u];
        let _e3185 = textureSample(uRip, uRip_s, (_e3178 + vec2<f32>(_e3182, 0f)));
        let _e3187 = e_3[0u];
        let _e3190 = textureSample(uRip, uRip_s, (_e3178 - vec2<f32>(_e3187, 0f)));
        let _e3194 = e_3[1u];
        let _e3197 = textureSample(uRip, uRip_s, (_e3178 + vec2<f32>(0f, _e3194)));
        let _e3200 = e_3[1u];
        let _e3203 = textureSample(uRip, uRip_s, (_e3178 - vec2<f32>(0f, _e3200)));
        let _e3208 = e_3[0u];
        let _e3211 = global.uDomain[0u];
        let _e3223 = g_3;
        let _e3225 = (_e3223.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3062) * (((((_e3185.x + _e3190.x) + _e3197.x) + _e3203.x) - (4f * _e3179.x)) / pow((_e3208 * _e3211), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3225.x;
        g_3[1u] = _e3225.y;
        g_3[2u] = _e3225.z;
    }
    let _e3232 = g_3[3u];
    let _e3235 = global.uPathMax;
    let _e3237 = (clamp((_e3232 - _e1429), 0f, _e3235) * _e3111);
    let _e3238 = vec2<i32>(_e3113);
    let _e3239 = textureLoad(uG, _e3238, 0i);
    let _e3242 = max((_e3239.w - _e1429), 0f);
    let _e3245 = global.uCine[2u];
    let _e3248 = global.uCine[3u];
    let _e3249 = vec3<f32>(_e3245, 0f, _e3248);
    let _e3250 = (_e994 + _e3249);
    let _e3253 = global.uLt2_[3u];
    let _e3254 = (_e3253 > 0.5f);
    if _e3254 {
        param_158 = _e994;
        let _e3255 = sSun_u0028_vf3_u003b((&param_158));
        phi_14344_ = _e3255;
    } else {
        phi_14344_ = 0f;
    }
    let _e3257 = phi_14344_;
    param_159 = _e3250;
    let _e3259 = sShade_u0028_vf3_u003b((&param_159));
    let _e3260 = (select(1f, _e3257, _e3254) * _e3259);
    if _e3254 {
        param_160 = vec3<f32>(0f, 1f, 0f);
        let _e3261 = sAmb_u0028_vf3_u003b((&param_160));
        param_161 = _e1433;
        let _e3262 = sVis2_u0028_vf2_u003b((&param_161));
        gAmb = (_e3261 * mix(0.2f, 1f, _e3262.y));
    }
    let _e3266 = gAmb;
    let _e3268 = global.uAmbT;
    let _e3272 = global.uLt[1u];
    let _e3273 = ((_e3266 * _e3268) * _e3272);
    ambW = _e3273;
    let _e3275 = global.uSunT;
    let _e3279 = global.uLt[0u];
    let _e3281 = gSun;
    let _e3282 = (((vec3<f32>(4f, 3.7f, 3f) * _e3275) * _e3279) * _e3281);
    sunW = _e3282;
    let _e3283 = f16(_e1694);
    let _e3284 = max(_e1707, _e3283);
    let _e3285 = f32(_e3284);
    let _e3286 = (_e3285 > 0.02f);
    phi_7355_ = _e3286;
    if _e3286 {
        phi_7355_ = _e3254;
    }
    let _e3288 = phi_7355_;
    if _e3288 {
        let _e3291 = global.uWeb4_[1u];
        let _e3292 = f16(_e3291);
        let _e3294 = vec3<f32>(vec3<f16>(_e3292, _e1129, _e3292));
        let _e3297 = vec3<f32>(vec3<f16>(_e3292, _e1129, -(_e3292)));
        param_162 = (_e3250 + _e3294);
        let _e3299 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3250 - _e3294);
        let _e3301 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3250 + _e3297);
        let _e3304 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3250 - _e3297);
        let _e3307 = sShade_u0028_vf3_u003b((&param_165));
        phi_14602_ = f16((0.2f * (_e3260 + (_e3257 * (((_e3299 + _e3301) + _e3304) + _e3307)))));
    } else {
        phi_14603_ = f16(_e3260);
        if _e3286 {
            param_166 = _e994;
            let _e3314 = sShade_u0028_vf3_u003b((&param_166));
            phi_14603_ = f16((0.2f * (_e3260 + (4f * _e3314))));
        }
        let _e3320 = phi_14603_;
        phi_14602_ = _e3320;
    }
    let _e3322 = phi_14602_;
    let _e3323 = f32(_e2865);
    if (_e3323 != 0f) {
        let _e3326 = global.uLpB;
        let _e3335 = g_3;
        let _e3337 = (_e3335.xyz * clamp((1f + ((_e3326 * _e3323) * f32(mix(f16(0.35f), _e1533, f16(_e3260))))), 0.5f, 2f));
        g_3[0u] = _e3337.x;
        g_3[1u] = _e3337.y;
        g_3[2u] = _e3337.z;
    }
    let _e3344 = tnV[1u];
    if (_e3344 > 0f) {
        let _e3347 = tnS[2u];
        let _e3356 = global.uThn[1u];
        let _e3359 = sunW[1u];
        let _e3363 = global.uSunD[1u];
        let _e3365 = sunW[1u];
        let _e3368 = ambW[1u];
        let _e3372 = g_3;
        let _e3374 = (_e3372.xyz * mix(1f, clamp((1f / max((1f - (_e3347 * min(_e3062, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3356 * _e3260) * _e3359) * _e3363) / ((_e3365 * _e3363) + _e3368))));
        g_3[0u] = _e3374.x;
        g_3[1u] = _e3374.y;
        g_3[2u] = _e3374.z;
    }
    let _e3382 = global.uCau;
    let _e3383 = (_e3382 > 0f);
    phi_7496_ = _e3383;
    if _e3383 {
        phi_7496_ = _e2068;
    }
    let _e3385 = phi_7496_;
    let _e3386 = (_e3260 > 0.02f);
    let _e3387 = (_e3385 && _e3386);
    phi_7505_ = _e3387;
    if _e3387 {
        phi_7505_ = (_e3062 > 0.006f);
    }
    let _e3390 = phi_7505_;
    phi_7512_ = _e3390;
    if _e3390 {
        phi_7512_ = (_e3285 < 0.8f);
    }
    let _e3393 = phi_7512_;
    if _e3393 {
        let _e3395 = off[0u];
        let _e3398 = off[1u];
        let _e3406 = g_3[3u];
        let _e3408 = (_e1427 + (normalize((_e1431 + ((((_e3121 * _e3395) + (_e3125 * _e3398)) * _e3088) / vec3(_e3092)))) * _e3406));
        Pb = _e3408;
        let _e3409 = P_7[1u];
        let _e3411 = Pb[1u];
        let _e3413 = clamp((_e3409 - _e3411), 0f, 3f);
        let _e3415 = global.uSunD;
        let _e3416 = _e3415.xz;
        let _e3417 = length(_e3416);
        let _e3418 = (_e3417 * 0.7518797f);
        let _e3430 = (_e3408.xz + ((((_e3416 / vec2(max(_e3417, 0.001f))) * _e3413) * _e3418) / vec2(sqrt((1f - (_e3418 * _e3418))))));
        let _e3431 = (0.25f * _e3413);
        let _e3433 = global.uTime;
        let _e3437 = (_e3433 - (floor((_e3433 / 600f)) * 600f));
        let _e3439 = global.uCauS;
        let _e3446 = global.uGlit[1u];
        let _e3449 = ((_e3430 * 1f) * _e3446);
        q_5 = _e3449;
        let _e3450 = (_e3449 * 4f);
        param_167 = vec3<f32>(_e3450.x, _e3450.y, (_e3437 * 0.6f));
        let _e3455 = nz2_u0028_vf3_u003b((&param_167));
        let _e3456 = q_5;
        let _e3457 = (_e3456 * 13f);
        param_168 = vec3<f32>(_e3457.x, _e3457.y, _e3437);
        let _e3461 = nz2_u0028_vf3_u003b((&param_168));
        let _e3462 = vec2<f16>(_e3455);
        let _e3465 = vec2<f16>(_e3461);
        let _e3468 = vec4<f16>(_e3462.x, _e3462.y, _e3465.x, _e3465.y);
        let _e3476 = q_5;
        let _e3478 = (_e3476 + vec2<f32>(((_e3468.xy * f16(0.09f)) + (_e3468.zw * f16(0.018f)))));
        q_5 = _e3478;
        let _e3479 = f16(0.2f);
        let _e3481 = f16(0.8f);
        let _e3486 = f16(0.3f);
        let _e3488 = (vec4(_e3486) + (smoothstep(vec4(_e3479), vec4(_e3481), _e3468) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3488);
        let _e3491 = global.uGkA;
        let _e3492 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3491);
        let _e3494 = global.uGkB;
        let _e3495 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3494);
        let _e3496 = g_3[3u];
        let _e3501 = rd_3[1u];
        let _e3505 = ((((_e3496 * _e3088) / _e3092) * _e3446) / sqrt(max(abs(_e3501), 0.1f)));
        let _e3507 = global.uGlA;
        let _e3509 = f16(((0.5f * _e3439) * sqrt((_e2525 * 0.33333334f))));
        let _e3519 = global.uGlB;
        let _e3523 = wg_1[3u];
        let _e3525 = wg_1[0u];
        let _e3527 = wg_1[1u];
        let _e3538 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3507) * _e3509) * _e3488.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3492 * _e3505)))));
        let _e3539 = f16((_e3431 * _e3446));
        let _e3541 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3519) * _e3509) * vec3<f16>(f16(_e3523), f16(_e3525), f16(_e3527)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3495 * _e3505)))));
        let _e3544 = ((_e3538 * _e3539) * vec3<f16>(_e3492));
        let _e3546 = ((_e3541 * _e3539) * vec3<f16>(_e3495));
        let _e3548 = vec3(_e1533);
        let _e3549 = (_e3548 + (_e3544 * _e3544));
        let _e3552 = (_e3548 + (_e3546 * _e3546));
        let _e3557 = global.uGoA;
        let _e3561 = global.uGoB;
        let _e3565 = q_5[0u];
        let _e3568 = q_5[1u];
        let _e3572 = ((_e3492 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3565) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3568))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3557 * _e3437)));
        let _e3573 = q_5[0u];
        let _e3575 = q_5[1u];
        let _e3579 = ((_e3495 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3573) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3575))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3561 * _e3437)));
        let _e3584 = vec3<f32>((vec3<f16>(cos(_e3572)) * (_e3538 / _e3549)));
        let _e3587 = vec3<f32>((vec3<f16>(cos(_e3579)) * (_e3541 / _e3552)));
        let _e3597 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3584) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3587)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3584) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3587))) * f32(-(_e3539)));
        dq_1 = _e3597;
        q_5 = (_e3478 + _e3597);
        let _e3600 = dq_1[0u];
        let _e3603 = dq_1[1u];
        let _e3608 = dq_1[0u];
        let _e3610 = dq_1[1u];
        let _e3620 = vec3<f32>(((_e3544 / _e3549) * -(vec3<f16>(sin((_e3572 + (_e3492 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3600) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3603)))))))));
        let _e3624 = vec3<f32>(((_e3546 / _e3552) * -(vec3<f16>(sin((_e3579 + (_e3495 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3608) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3610)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3620) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3624)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3620) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3624)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3620) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3624)));
        if _e1487 {
            let _e3636 = global.uRipT;
            e_4 = (_e3636 * 1.5f);
            let _e3638 = (_e3430 / _e1435);
            let _e3639 = textureSample(uRip, uRip_s, _e3638);
            let _e3644 = e_4[0u];
            let _e3647 = textureSample(uRip, uRip_s, (_e3638 + vec2<f32>(_e3644, 0f)));
            let _e3649 = e_4[0u];
            let _e3652 = textureSample(uRip, uRip_s, (_e3638 - vec2<f32>(_e3649, 0f)));
            let _e3656 = e_4[1u];
            let _e3659 = textureSample(uRip, uRip_s, (_e3638 + vec2<f32>(0f, _e3656)));
            let _e3662 = e_4[1u];
            let _e3665 = textureSample(uRip, uRip_s, (_e3638 - vec2<f32>(0f, _e3662)));
            let _e3671 = e_4[0u];
            let _e3674 = global.uDomain[0u];
            let _e3678 = J_2;
            let _e3683 = (vec2<f32>(vec3<f16>(_e3678).xy) + vec2(((((0.125f * _e3413) * _e1486) * ((((_e3647.x + _e3652.x) + _e3659.x) + _e3665.x) - (4f * _e3639.x))) / pow((_e3671 * _e3674), 2f))));
            J_2[0u] = _e3683.x;
            J_2[1u] = _e3683.y;
        }
        if (f32(_e1999) > 0.004f) {
            let _e3690 = g_3[3u];
            param_169 = _e3430;
            param_170 = ((_e3690 * _e3088) / _e3092);
            param_171 = vec2<f32>(1f, 1f);
            param_172 = _e3431;
            let _e3693 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174));
            let _e3694 = param_174;
            let _e3699 = J_2;
            J_2 = (_e3699 + (_e3694 / vec3((1f + dot(_e3694, _e3694)))));
        }
        let _e3702 = J_2[0u];
        let _e3706 = J_2[1u];
        let _e3711 = J_2[2u];
        let _e3712 = J_2[2u];
        let _e3725 = sunW[1u];
        let _e3728 = global.uSunD[1u];
        let _e3729 = (_e3725 * _e3728);
        let _e3732 = ambW[1u];
        let _e3747 = g_3;
        let _e3749 = (_e3747.xyz * mix(1f, f32(clamp((_e1533 / max(abs((((_e1533 + f16(_e3702)) * (_e1533 + f16(_e3706))) - (f16(_e3711) * f16(_e3712)))), _e3479)), f16(0.35f), f16(4f))), (((((_e3382 * _e3729) / f32((f16(_e3729) + f16(_e3732)))) * _e3260) * exp((-0.6f * _e3413))) * f32((_e1533 - smoothstep(_e3486, _e3481, _e3284))))));
        g_3[0u] = _e3749.x;
        g_3[1u] = _e3749.y;
        g_3[2u] = _e3749.z;
    }
    let _e3757 = global.uWatS;
    let _e3758 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3757);
    let _e3759 = (_e3757 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3761 = global.uSigK;
    let _e3762 = (_e3759 * _e3761);
    let _e3764 = exp((_e3762 * _e3237));
    let _e3767 = global.uMudC[3u];
    if (_e3767 > 0f) {
        let _e3769 = textureSample(uTrc, uTrc_s, _e1436);
        phi_14424_ = (20f * _e3769.z);
    } else {
        phi_14424_ = 0f;
    }
    let _e3773 = phi_14424_;
    phi_14439_ = vec3<f16>(_e3764);
    phi_14436_ = 0f;
    if (_e3773 > 0.02f) {
        let _e3776 = -(_e3773);
        phi_14439_ = vec3<f16>((_e3764 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3776 * ((0.8f * _e3237) + _e3099))))));
        phi_14436_ = (1f - exp((_e3776 * _e3237)));
    }
    let _e3788 = phi_14439_;
    let _e3790 = phi_14436_;
    let _e3792 = f16(_e3260);
    phi_14434_ = _e3792;
    if (_e3237 > 0.06f) {
        phi_14433_ = (_e3792 * f16(0.34f));
        phi_14432_ = 1i;
        loop {
            let _e3802 = phi_14433_;
            let _e3804 = phi_14432_;
            local_25 = _e3802;
            if (_e3804 < 4i) {
                let _e3806 = f32(_e3804);
                let _e3809 = (_e994 + ((refract(_e1431, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3237, (1.5f / (length(_e3758) * _e3761)))) * (0.3f * _e3806)));
                if _e3254 {
                    param_175 = _e3809;
                    let _e3813 = sSun1_u0028_vf3_u003b((&param_175));
                    phi_17631_ = _e3813;
                } else {
                    phi_17631_ = 1f;
                }
                let _e3815 = phi_17631_;
                param_176 = (_e3809 + _e3249);
                let _e3817 = sShade_u0028_vf3_u003b((&param_176));
                local_24 = (f32(_e3802) + (((0.34f - (0.06f * _e3806)) * _e3815) * _e3817));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3823 = local_24;
                phi_14433_ = f16(_e3823);
                phi_14432_ = (_e3804 + 1i);
            }
        }
        let _e3827 = local_25;
        phi_14434_ = f16(mix(_e3260, f32(_e3827), smoothstep(0.06f, 0.2f, _e3237)));
    }
    let _e3832 = phi_14434_;
    let _e3834 = global.uWatC;
    let _e3836 = vec3<f16>(_e3273);
    let _e3838 = vec3<f16>(_e3282);
    let _e3840 = f16(0.35f);
    let _e3843 = vec3<f32>(((_e3836 * _e3067) + ((_e3838 * _e3832) * _e3840)));
    let _e3856 = global.uMudC;
    let _e3861 = g_3;
    let _e3868 = ((_e3861.xyz * vec3<f32>(_e3788)) * exp(((_e3762 * _e3062) * _e3111)));
    let _e3869 = vec3<f16>(_e3868);
    let _e3871 = (_e3869 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3834) * _e3843) * (1f - exp((((-(length(_e3758)) * _e3761) * 0.6f) * _e3237)))) * (1f - _e3790)) + ((_e3856.xyz * _e3790) * _e3843))));
    let _e3873 = textureSample(uAir, uAir_s, _e1647);
    aT = _e3873;
    let _e3875 = aT[3u];
    let _e3877 = aT[0u];
    let _e3881 = aT[0u];
    let _e3882 = aT[0u];
    let _e3884 = fU[0u];
    aT[0u] = mix(_e3881, min(_e3882, _e3884), _e1693);
    let _e3887 = aT[0u];
    let _e3891 = (_e1533 - f16(_e1472));
    let _e3895 = global.uAirP;
    let _e3896 = (_e3895 > 1.5f);
    if _e3896 {
        let _e3898 = aT[2u];
        phi_14538_ = ((_e3898 * _e3062) * clamp((_e3875 / max(_e3877, 0.02f)), 0f, 4f));
    } else {
        let _e3902 = global.uAirD;
        let _e3904 = aT[1u];
        let _e3908 = aT[0u];
        phi_14538_ = max(_e3902, (((_e3895 * _e3904) * min(_e3062, 0.6f)) * clamp((1f + log(max(_e3908, 0.001f))), 0f, 1f)));
    }
    let _e3916 = phi_14538_;
    let _e3918 = global.uAirS;
    let _e3920 = f16(((_e3887 * smoothstep(0.003f, 0.012f, _e3062)) * f32(_e3891)));
    if _e3896 {
        phi_14540_ = _e3916;
    } else {
        phi_14540_ = min(_e3062, _e3916);
    }
    let _e3924 = phi_14540_;
    let _e3927 = f16(1.5f);
    let _e3929 = f16(0.25f);
    let _e3932 = global.uSwellS;
    let _e3933 = f16(0.2f);
    let _e3935 = f16(_e3932);
    let _e3939 = ((f32((f16(_e3918) * _e3920)) * _e3924) * f32(mix(_e1533, (_e3929 + (_e3927 * _e1800)), (_e3935 * smoothstep(_e3933, _e3067, _e3920)))));
    let _e3945 = f16(1.1f);
    let _e3951 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3955 = global.uWeb3_[1u];
    let _e3956 = (_e3955 > 1.5f);
    if _e3956 {
        let _e3958 = global.uWhS;
        phi_14587_ = vec3<f16>(_e3958);
    } else {
        phi_14587_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3962 = phi_14587_;
    if _e3956 {
        let _e3964 = global.uWhB;
        phi_14588_ = vec3<f16>(_e3964);
    } else {
        phi_14588_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3968 = phi_14588_;
    let _e3970 = f16(1.25f);
    let _e3974 = n_3;
    let _e3976 = global.uSunD;
    let _e3988 = global.uCine[0u];
    let _e3999 = f16(0.3f);
    let _e4001 = f16((_e3988 * pow(clamp(((dot(_e1431, _e3976) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4004 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3968 * _e3836) * _e3970)) + (vec3<f32>(((_e3962 * _e3838) * _e3322)) * (0.12f + (0.3f * max(dot(_e3974, _e3976), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3962) * _e3838) * _e3322) * _e3999) * _e4001));
    let _e4011 = (_e3918 > 0f);
    if _e4011 {
        let _e4012 = f16(0.1f);
        let _e4020 = global.uAirG;
        if (_e4020 > 0f) {
            let _e4024 = (3f * ((1f - _e4020) * _e3939));
            phi_14618_ = (_e4024 / (4f + _e4024));
        } else {
            let _e4028 = global.uAirCap;
            phi_14618_ = min(f32((_e1533 - exp(-(f16(_e3939))))), _e4028);
        }
        let _e4031 = phi_14618_;
        phi_14631_ = _e4004;
        if ((_e3955 > 0f) && (_e4031 > 0.1f)) {
            let _e4036 = global.uChurnS;
            let _e4037 = (_e3093 * _e4036);
            let _e4042 = (1f - smoothstep(0.03f, 0.1f, _e4037));
            let _e4043 = (_e1442 * _e4036);
            let _e4044 = (_e4043 * 1.7f);
            let _e4046 = global.uTime;
            let _e4048 = global.uChurnC;
            let _e4049 = (_e4046 * _e4048);
            param_177 = vec3<f32>(_e4044.x, _e4044.y, (_e4049 * 1.9f));
            let _e4054 = nz3_u0028_vf3_u003b((&param_177));
            let _e4056 = (_e4043 * 6f);
            param_178 = vec3<f32>(_e4056.x, _e4056.y, (_e4049 * 2.6f));
            let _e4061 = nz3_u0028_vf3_u003b((&param_178));
            let _e4062 = mix(0.5f, _e4061, _e4042);
            let _e4064 = global.uChG;
            phi_14631_ = vec3<f16>((vec3<f32>(_e4004) * mix(1f, (_e4064 * (((0.2f + (0.6f * mix(0.5f, _e4054, (1f - smoothstep(0.1f, 0.3f, (_e4037 * 1.7f)))))) * (0.5f + _e4062)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4062)) * _e4042))), f32(smoothstep(_e4012, _e3840, f16(_e4031))))));
        }
        let _e4081 = phi_14631_;
        let _e4082 = f16(_e4031);
        let _e4086 = min((_e4082 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4012, f16(1.2f), f16(_e1686))), _e1533, smoothstep(_e3999, _e3067, _e4082))), _e1533);
        let _e4090 = global.uShJ[2u];
        phi_14632_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3956 {
            let _e4098 = aT[2u];
            let _e4103 = exp((_e3759 * min(0.65f, (_e3062 * clamp(_e4098, 0f, 1f)))));
            phi_14632_ = vec3<f16>((_e4103 * (0.9f / max(dot(_e4103, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4110 = phi_14632_;
        let _e4114 = vec3<f32>(_e4081);
        phi_15017_ = (_e3869 * (_e1533 - _e4086));
        phi_14817_ = vec3<f16>(mix((vec3<f32>(_e3871) - (_e3868 * (_e4090 * f32(_e4086)))), mix(mix(_e4114, vec3<f32>((_e4081 * _e4110)), vec3(min(_e3955, 1f))), _e4114, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4082)))), vec3<f32>(vec3(_e4086))));
    } else {
        let _e4129 = min((_e3920 * f16(0.55f)), _e3067);
        phi_15017_ = (_e3869 * (_e1533 - _e4129));
        phi_14817_ = mix(_e3871, ((_e3951 * ((_e3836 * _e3945) + ((_e3838 * mix(_e3792, _e1533, _e3067)) * _e3933))) + ((((_e3951 * _e3838) * _e3792) * _e3933) * _e4001)), vec3(_e4129));
    }
    let _e4135 = phi_15017_;
    let _e4137 = phi_14817_;
    let _e4138 = n_3;
    rr = reflect(_e1431, _e4138);
    let _e4141 = global.uMirN;
    phi_14839_ = 1f;
    if (_e4141 > 0f) {
        let _e4144 = rr[1u];
        let _e4145 = max(_e4144, 0f);
        phi_14839_ = mix(1f, (_e4145 / ((_e4145 + 0.004f) + (0.16f * sqrt((_e2525 + _e2523))))), ((_e4141 * f32((_e1533 - _e1404))) * (1f - smoothstep(0.5f, 1f, _e1174))));
    }
    let _e4160 = phi_14839_;
    let _e4162 = rr[1u];
    rr[1u] = abs(_e4162);
    if _e3254 {
        gSkyR = f32((_e3133 + (_e3999 * _e3106)));
    }
    let _e4167 = n_3;
    param_179 = max(dot(_e1432, _e4167), 0f);
    param_180 = 0.02f;
    let _e4170 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e4172 = global.uAirF;
    let _e4173 = f16(0.7f);
    let _e4176 = mix(1f, _e4172, f32(smoothstep(_e3929, _e4173, _e3920)));
    let _e4177 = min(_e4170, _e4176);
    let _e4179 = global.uSsr;
    let _e4185 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14772_ = 0f;
    phi_14771_ = _e4185;
    if (((_e4179 > 0f) && (_e1488 < 0.5f)) && (_e4177 > 0.035f)) {
        let _e4187 = global.uBankR;
        let _e4189 = (_e3092 / _e3088);
        param_181 = _e994;
        let _e4190 = sView_u0028_vf3_u003b((&param_181));
        let _e4191 = rr;
        let _e4196 = global.uCam[2];
        let _e4198 = vec3<f32>(dot(_e4191, _e3121), dot(_e4191, _e3125), dot(_e4191, _e4196));
        let _e4199 = (_e3147 * 0.5f);
        phi_14717_ = (0.45f * _e4187);
        phi_14716_ = 0i;
        loop {
            let _e4201 = phi_14717_;
            let _e4203 = phi_14716_;
            phi_14766_ = vec3<f32>(0f, 0f, 0f);
            phi_14750_ = 0f;
            if (_e4203 < 12i) {
                let _e4206 = (_e4190 + (_e4198 * _e4201));
                q_6 = _e4206;
                let _e4208 = q_6[2u];
                if (_e4208 <= 0f) {
                    phi_14766_ = vec3<f32>(0f, 0f, 0f);
                    phi_14750_ = 0f;
                    break;
                }
                let _e4211 = q_6[2u];
                let _e4214 = (_e4199 + (_e4206.xy * (_e4189 / _e4211)));
                let _e4216 = any((_e4214 < vec2<f32>(0f, 0f)));
                phi_8864_ = _e4216;
                if !(_e4216) {
                    phi_8864_ = any((_e4214 >= _e3147));
                }
                let _e4221 = phi_8864_;
                if _e4221 {
                    phi_14766_ = vec3<f32>(0f, 0f, 0f);
                    phi_14750_ = 0f;
                    break;
                }
                let _e4223 = textureLoad(uG, vec2<i32>(_e4214), 0i);
                gb = _e4223;
                let _e4226 = gb[3u];
                let _e4227 = (length(_e4206) - _e4226);
                let _e4228 = gb[3u];
                let _e4231 = ((_e4228 > 0f) && (_e4227 > 0f));
                phi_8894_ = _e4231;
                if _e4231 {
                    phi_8894_ = (_e4227 < (0.5f * _e4201));
                }
                let _e4235 = phi_8894_;
                if _e4235 {
                    phi_14748_ = _e4201;
                    phi_14747_ = (_e4201 * 0.6896551f);
                    phi_14724_ = _e4214;
                    phi_14723_ = 0i;
                    loop {
                        let _e4238 = phi_14748_;
                        let _e4240 = phi_14747_;
                        let _e4242 = phi_14724_;
                        let _e4244 = phi_14723_;
                        local_26 = _e4242;
                        local_27 = _e4242;
                        local_28 = _e4242;
                        local_33 = _e4242;
                        if (_e4244 < 3i) {
                            let _e4247 = (0.5f * (_e4240 + _e4238));
                            let _e4249 = (_e4190 + (_e4198 * _e4247));
                            qm = _e4249;
                            let _e4252 = qm[2u];
                            let _e4257 = clamp((_e4199 + (_e4249.xy * (_e4189 / _e4252))), vec2<f32>(0f, 0f), (_e3147 - vec2<f32>(1f, 1f)));
                            let _e4259 = textureLoad(uG, vec2<i32>(_e4257), 0i);
                            gm = _e4259;
                            let _e4262 = gm[3u];
                            if (length(_e4249) > _e4262) {
                                gb = _e4259;
                                phi_17727_ = _e4247;
                                phi_17726_ = _e4240;
                                phi_17722_ = _e4257;
                            } else {
                                phi_17727_ = _e4238;
                                phi_17726_ = _e4247;
                                phi_17722_ = _e4242;
                            }
                            let _e4265 = phi_17727_;
                            let _e4267 = phi_17726_;
                            let _e4269 = phi_17722_;
                            local_57 = _e4265;
                            local_58 = _e4267;
                            local_59 = _e4269;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8217 = local_57;
                            phi_14748_ = _e8217;
                            let _e8220 = local_58;
                            phi_14747_ = _e8220;
                            let _e8223 = local_59;
                            phi_14724_ = _e8223;
                            phi_14723_ = (_e4244 + 1i);
                        }
                    }
                    let _e4272 = local_26;
                    let _e4275 = local_27;
                    ed = (min(_e4275, (_e3147 - _e4272)) / _e3147);
                    let _e4279 = ed[0u];
                    let _e4281 = ed[1u];
                    let _e4284 = gb;
                    let _e4287 = gb[1u];
                    let _e4291 = gb[1u];
                    phi_14728_ = (_e4284.xyz / vec3((1f + _e4287)));
                    phi_14727_ = (1f / (1f + _e4291));
                    phi_14726_ = 0i;
                    loop {
                        let _e4295 = phi_14728_;
                        let _e4297 = phi_14727_;
                        let _e4299 = phi_14726_;
                        local_29 = _e4297;
                        local_30 = _e4297;
                        local_31 = _e4297;
                        local_32 = _e4295;
                        if (_e4299 < 4i) {
                            let _e4313 = local_28;
                            let _e4318 = textureLoad(uG, vec2<i32>(clamp((_e4313 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4299 < 2i))) * select(-1f, 1f, ((_e4299 == 0i) || (_e4299 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4201)))), vec2<f32>(0f, 0f), (_e3147 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4318;
                            let _e4320 = gq[3u];
                            let _e4323 = gq[1u];
                            let _e4325 = (step(0.001f, _e4320) / (1f + _e4323));
                            local_60 = (_e4295 + (_e4318.xyz * _e4325));
                            local_61 = (_e4297 + _e4325);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8232 = local_60;
                            phi_14728_ = _e8232;
                            let _e8235 = local_61;
                            phi_14727_ = _e8235;
                            phi_14726_ = (_e4299 + 1i);
                        }
                    }
                    let _e4332 = local_29;
                    let _e4334 = local_30;
                    let _e4336 = local_31;
                    let _e4339 = local_32;
                    let _e4340 = (_e4339 / vec3<f32>(_e4332, _e4334, _e4336));
                    let _e4342 = global.uPvK;
                    phi_14770_ = _e4340;
                    if (_e4342 > 0f) {
                        let _e4345 = local_33;
                        let _e4347 = textureSample(uPv, uPv_s, (_e4345 / _e3147));
                        let _e4349 = rr[1u];
                        let _e4354 = global.uMirB[1u];
                        if (_e4354 > 0f) {
                            let _e4358 = global.uMirB[0u];
                            phi_14744_ = (1f - smoothstep(_e4358, _e4354, (_e2525 + _e2523)));
                        } else {
                            let _e4363 = global.uMirS;
                            let _e4364 = n_3;
                            let _e4368 = n_3[1u];
                            phi_14744_ = (1f - (_e4363 * smoothstep(0.05f, 0.16f, (length(_e4364.xz) / max(_e4368, 0.1f)))));
                        }
                        let _e4375 = phi_14744_;
                        phi_14770_ = mix(_e4340, _e4347.xyz, vec3(((_e4342 * smoothstep(0.03f, 0.16f, _e4349)) * _e4375)));
                    }
                    let _e4380 = phi_14770_;
                    phi_14766_ = _e4380;
                    phi_14750_ = smoothstep(0f, 0.06f, min(_e4279, _e4281));
                    break;
                }
                local_56 = (_e4201 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8211 = local_56;
                phi_14717_ = _e8211;
                phi_14716_ = (_e4203 + 1i);
            }
        }
        let _e4384 = phi_14766_;
        let _e4386 = phi_14750_;
        phi_14772_ = (((_e4386 * f32((_e1533 - (_e1717 * _e3106)))) * f32((_e1533 - smoothstep(_e3933, _e1717, _e1404)))) * smoothstep(0.035f, 0.05f, _e4177));
        phi_14771_ = vec3<f16>(_e4384);
    }
    let _e4399 = phi_14772_;
    let _e4401 = phi_14771_;
    phi_14835_ = _e4401;
    if (_e4399 < 0.95f) {
        let _e4404 = rr;
        param_182 = _e4404;
        let _e4405 = gSkyR;
        param_183 = _e4405;
        let _e4406 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
        phi_14775_ = vec3<f16>(_e4406);
        if (f32(_e3106) > 0.004f) {
            param_184 = vec3<f32>(0f, 1f, 0f);
            let _e4409 = gSkyR;
            param_185 = _e4409;
            let _e4410 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            let _e4412 = rr[0u];
            let _e4414 = rr[2u];
            param_186 = normalize(vec3<f32>(_e4412, 0.15f, _e4414));
            let _e4417 = gSkyR;
            param_187 = _e4417;
            let _e4418 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_14775_ = vec3<f16>(mix(_e4406, ((_e4410 + _e4418) * 0.5f), vec3<f32>(vec3((_e3106 * f16(0.8f))))));
        }
        let _e4428 = phi_14775_;
        let _e4430 = global.uMirC;
        phi_14790_ = _e4428;
        if (_e4430 > 0f) {
            phi_14790_ = (_e4428 / vec3((_e1533 + (((_e1533 - _e1404) * dot(_e4428, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4430)))));
        }
        let _e4442 = phi_14790_;
        phi_14779_ = _e994;
        phi_14777_ = _e1129;
        phi_14776_ = 1i;
        loop {
            let _e4444 = phi_14779_;
            let _e4446 = phi_14777_;
            let _e4448 = phi_14776_;
            local_34 = _e4446;
            local_35 = _e4444;
            local_36 = _e4444;
            local_37 = _e4446;
            if (_e4448 <= 4i) {
                let _e4454 = global.uBankR;
                let _e4455 = ((f32((_e4448 * _e4448)) * 0.1f) * _e4454);
                let _e4456 = rr;
                let _e4458 = (_e994 + (_e4456 * _e4455));
                q_7 = _e4458;
                param_188 = _e4458.xz;
                let _e4461 = sBfW_u0028_vf2_u003b((&param_188));
                let _e4463 = q_7[1u];
                let _e4465 = smoothstep(0f, (0.1f * _e4455), (_e4461 - _e4463));
                phi_17729_ = _e4444;
                phi_17728_ = _e4446;
                if (_e4465 > f32(_e4446)) {
                    phi_17729_ = _e4458;
                    phi_17728_ = f16(_e4465);
                }
                let _e4470 = phi_17729_;
                let _e4472 = phi_17728_;
                local_62 = _e4470;
                local_63 = _e4472;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8253 = local_62;
                phi_14779_ = _e8253;
                let _e8256 = local_63;
                phi_14777_ = _e8256;
                phi_14776_ = (_e4448 + 1i);
            }
        }
        let _e4475 = local_34;
        phi_14796_ = _e4442;
        if (f32(_e4475) > 0f) {
            phi_14782_ = vec3<f32>(((_e3836 * _e3999) + ((_e3838 * _e3792) * f16(0.04f))));
            if _e3254 {
                let _e4485 = rr[0u];
                let _e4487 = rr[2u];
                param_189 = normalize(vec3<f32>(_e4485, 0.12f, _e4487));
                let _e4490 = gSkyR;
                param_190 = _e4490;
                let _e4491 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                phi_14782_ = (_e4491 * 0.8f);
            }
            let _e4494 = phi_14782_;
            let _e4496 = local_35;
            param_191 = _e4496;
            let _e4497 = sProj_u0028_vf3_u003b((&param_191));
            cp = _e4497;
            let _e4500 = cp[3u];
            let _e4505 = ((((_e4497.xy / vec2(_e4500)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3147);
            let _e4506 = cp[3u];
            let _e4507 = (_e4506 > 0f);
            phi_9286_ = _e4507;
            if _e4507 {
                phi_9286_ = all((_e4505 > vec2<f32>(0f, 0f)));
            }
            let _e4511 = phi_9286_;
            phi_9294_ = _e4511;
            if _e4511 {
                phi_9294_ = all((_e4505 < _e3147));
            }
            let _e4515 = phi_9294_;
            phi_14791_ = _e4494;
            if _e4515 {
                let _e4517 = textureLoad(uG, vec2<i32>(_e4505), 0i);
                gb_1 = _e4517;
                let _e4520 = gb_1[3u];
                let _e4522 = local_36;
                let _e4524 = length((_e4522 - _e1427));
                phi_14791_ = mix(_e4494, _e4517.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4520 - _e4524)) / max(_e4524, 0.001f)))));
            }
            let _e4533 = phi_14791_;
            let _e4537 = local_37;
            phi_14796_ = vec3<f16>(mix(vec3<f32>(_e4442), _e4533, vec3<f32>(vec3((_e4537 * (_e1533 - (_e1717 * _e3106)))))));
        }
        let _e4545 = phi_14796_;
        phi_14835_ = vec3<f16>(mix(vec3<f32>(_e4545), vec3<f32>(_e4401), vec3(min(((_e4179 * _e4399) + ((1f - _e4179) * smoothstep(0.8f, 0.95f, _e4399))), 1f))));
    }
    let _e4557 = phi_14835_;
    let _e4562 = n_3;
    param_192 = max(dot(_e1432, _e4562), 0f);
    param_193 = 0.02f;
    let _e4565 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4568 = normalize((_e1432 + _e3976));
    hv = _e4568;
    let _e4569 = (_e1451 * _e1533);
    let _e4570 = f16(0.02f);
    let _e4572 = f16(0.06f);
    let _e4574 = f16(2f);
    let _e4576 = f16(0.05f);
    let _e4580 = global.uShn[1u];
    let _e4584 = f32(mix(_e4570, _e4572, smoothstep(_e4570, _e3999, _e4569)));
    let _e4586 = f16(0.22f);
    let _e4589 = ((_e4584 + (f32((_e4576 * smoothstep(_e3999, _e4574, _e1451))) * mix(1f, _e3103, _e4580))) + f32((_e4586 * _e3106)));
    let _e4592 = global.uSpk[0u];
    let _e4593 = (_e4592 > 0f);
    let _e4594 = (_e3062 > 0.002f);
    phi_14904_ = _e1533;
    if (_e4593 && _e4594) {
        let _e4597 = f16((_e4584 / _e4589));
        let _e4601 = global.uSpk2_[2u];
        phi_14904_ = f16(mix(1f, f32((_e4597 * _e4597)), _e4601));
    }
    let _e4606 = phi_14904_;
    let _e4607 = tnV[1u];
    let _e4610 = tnV[3u];
    let _e4611 = (smoothstep(0.02f, 0.1f, _e4607) * _e4610);
    let _e4613 = tnV[0u];
    phi_14897_ = _e4589;
    if (_e4613 > 0f) {
        let _e4615 = tnV[0u];
        phi_14897_ = max(_e4589, sqrt(sqrt(_e4615)));
    }
    let _e4620 = phi_14897_;
    let _e4621 = n_3;
    let _e4624 = global.uFlmG[0u];
    let _e4625 = (_e4624 > 0f);
    phi_9451_ = _e4625;
    if _e4625 {
        let _e4628 = global.uFlmG[1u];
        phi_9451_ = (_e3062 < _e4628);
    }
    let _e4631 = phi_9451_;
    phi_14908_ = _e4606;
    phi_14907_ = _e4620;
    phi_14905_ = _e4621;
    if _e4631 {
        if _e2005 {
            phi_14884_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1451) * _e1451)) * _e3062)));
        } else {
            phi_14884_ = 1f;
        }
        let _e4640 = phi_14884_;
        let _e4642 = (_e1451 * _e1451);
        let _e4649 = global.uFlmG[1u];
        let _e4653 = (((_e4640 * _e4624) * min(1f, (f32(_e4642) / _e3064))) * (1f - smoothstep((0.3f * _e4649), _e4649, _e3062)));
        let _e4654 = n_3;
        let _e4658 = global.uFlmF;
        let _e4659 = min(_e4658, 1f);
        let _e4661 = (_e3093 / mix(1f, max(dot(_e1432, _e4654), 0.08f), _e4659));
        let _e4662 = (_e4658 > 1.5f);
        phi_14886_ = 1f;
        if _e4662 {
            phi_14886_ = exp2(ceil(clamp(log2((max(_e4661, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4670 = phi_14886_;
        let _e4671 = (_e4661 / _e4670);
        let _e4678 = (1f - (_e4659 * smoothstep(0.003f, 0.009f, _e4671)));
        let _e4679 = ((_e994 * 1f) / vec3((0.012f * _e4670))).xzy;
        param_194 = _e4679;
        let _e4680 = nz2_u0028_vf3_u003b((&param_194));
        let _e4681 = vec2(_e1717);
        g1_ = (vec2<f32>((vec2<f16>(_e4680) - _e4681)) * _e4678);
        param_195 = ((_e4679 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4688 = nz2_u0028_vf3_u003b((&param_195));
        if _e4662 {
            phi_14888_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4671)));
        } else {
            phi_14888_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4671)));
        }
        let _e4698 = phi_14888_;
        g2_ = (vec2<f32>((vec2<f16>(_e4688) - _e4681)) * _e4698);
        let _e4702 = global.uFlmS;
        if (_e4702 > 0f) {
            let _e4704 = f16(13900f);
            let _e4712 = (_e4702 * (1f - smoothstep(30f, 200f, (f32((((_e4704 * _e1451) * _e1451) * _e1533)) * _e3062))));
            let _e4714 = (vec2<f32>(262f, 785f) / vec2(_e4670));
            let _e4716 = exp((_e4714 * _e3062));
            el = (((_e4716 * 2f) / (vec2<f32>(1f, 1f) + (_e4716 * _e4716))) / (vec2<f32>(1f, 1f) + (_e4714 / vec2<f32>(vec2((_e4704 * max((_e4642 * _e1533), f16(0.001f))))))));
            let _e4731 = el[0u];
            let _e4733 = g1_;
            g1_ = (_e4733 * mix(1f, _e4731, _e4712));
            let _e4736 = el[1u];
            let _e4738 = g2_;
            g2_ = (_e4738 * mix(1f, _e4736, _e4712));
        }
        let _e4740 = n_3;
        let _e4743 = g1_[0u];
        let _e4745 = g2_[0u];
        let _e4748 = g1_[1u];
        let _e4750 = g2_[1u];
        phi_14908_ = f16(mix(f32(_e4606), 1f, clamp(_e4653, 0f, 1f)));
        phi_14907_ = mix(_e4620, max(_e4620, mix(0.45f, 0.1f, _e4678)), _e4653);
        phi_14905_ = normalize((_e4740 + (vec3<f32>((_e4743 + _e4745), 0f, (_e4748 + _e4750)) * (_e4653 * 1.1f))));
    }
    let _e4764 = phi_14908_;
    let _e4766 = phi_14907_;
    let _e4768 = phi_14905_;
    param_196 = _e4768;
    param_197 = _e1432;
    param_198 = _e3976;
    param_199 = _e4766;
    let _e4769 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199));
    param_200 = max(dot(_e1432, _e4568), 0f);
    param_201 = 0.02f;
    let _e4775 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    spec = vec3<f32>((vec3<f16>(((((_e3282 * _e4769) * _e3260) * 3.1415927f) * _e4775)) * _e4764));
    if (_e4611 > 0f) {
        let _e4781 = n_3;
        let _e4784 = n_3[1u];
        let _e4790 = hv[1u];
        let _e4794 = ((_e4781.xz / vec2(max(_e4784, 0.25f))) - (_e4568.xz / vec2(max(_e4790, 0.1f))));
        let _e4796 = tnV[2u];
        let _e4797 = (0.00001f + _e4796);
        let _e4798 = spec;
        spec = mix(_e4798, (_e3282 * ((f32((_e3792 * f16(0.005f))) * exp((-(dot(_e4794, _e4794)) / _e4797))) / (_e4797 * max(dot(_e4781, _e1432), 0.2f)))), vec3(_e4611));
    }
    let _e4815 = spec[0u];
    let _e4817 = spec[1u];
    let _e4819 = spec[2u];
    let _e4827 = global.uCine[1u];
    let _e4832 = spec;
    spec = (_e4832 / vec3((1f + (f32(max(f16(_e4815), max(f16(_e4817), f16(_e4819)))) / max(_e4827, 0.001f)))));
    let _e4835 = (_e2525 + _e2523);
    phi_14967_ = _e4185;
    if ((_e4835 > 0.0005f) && _e3386) {
        let _e4838 = n_3;
        let _e4841 = n_3[1u];
        let _e4847 = hv[1u];
        let _e4852 = rp;
        let _e4854 = (((_e4838.xz / vec2(max(_e4841, 0.25f))) - (_e4568.xz / vec2(max(_e4847, 0.1f)))) - (_e4852 * 0.5f));
        let _e4856 = global.uGlitD;
        let _e4860 = (_e4856 * clamp(((_e4835 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4862 = global.uGltB;
        let _e4864 = min(_e4860, (_e4862 * _e4835));
        let _e4865 = (_e4864 + _e2523);
        let _e4867 = global.uGltP;
        phi_14953_ = _e4865;
        if (_e4867 > 0f) {
            let _e4872 = global.uGlit[1u];
            let _e4880 = rd_3[1u];
            let _e4884 = (((((((_e4867 * 100f) * _e4872) * sqrt(_e2525)) * _e1429) * _e3088) / _e3092) / sqrt(max(abs(_e4880), 0.08f)));
            phi_14953_ = (min(_e4864, (0.00002f + (_e4884 * _e4884))) + _e2523);
        }
        let _e4890 = phi_14953_;
        let _e4904 = (((((vec3<f32>((_e3838 * _e3792)) * _e2067) * exp((-(dot(_e4854, _e4854)) / _e4890))) * _e4864) / vec3(_e4865)) * pow((_e4860 / _e4856), 2f));
        phi_14968_ = vec3<f16>(_e4904);
        if _e4593 {
            let _e4908 = global.uSpk2_[1u];
            phi_14968_ = vec3<f16>((_e4904 * mix(1f, _e4908, smoothstep(0f, (2f * _e4860), _e2523))));
        }
        let _e4915 = phi_14968_;
        phi_14967_ = _e4915;
    }
    let _e4917 = phi_14967_;
    phi_14972_ = _e4185;
    if ((_e4593 && _e3386) && _e4594) {
        let _e4921 = n_3;
        let _e4924 = n_3[1u];
        let _e4930 = hv[1u];
        let _e4934 = ((_e4921.xz / vec2(max(_e4924, 0.25f))) - (_e4568.xz / vec2(max(_e4930, 0.1f))));
        let _e4939 = (_e4570 + (f16(0.98f) * smoothstep(f16(0.03f), _e3067, _e4569)));
        let _e4943 = global.uSpk[2u];
        let _e4947 = f16(smoothstep(1f, 2.2f, _e3066));
        let _e4961 = (f16(exp((-(dot(_e4934, _e4934)) / f32(((f16(_e4943) * _e4939) * (_e1533 - (f16(0.4f) * _e4947))))))) * ((f16(_e4592) * _e4939) * mix(_e1533, _e3929, _e4947)));
        phi_14973_ = _e4185;
        if (f32(_e4961) > 0.004f) {
            let _e4964 = _e1431.xz;
            let _e4965 = length(_e4964);
            let _e4968 = (_e4964 / vec2(max(_e4965, 0.0001f)));
            vd_2 = _e4968;
            let _e4970 = vd_2[1u];
            let _e4974 = vd_2[0u];
            let _e4977 = nW;
            let _e4978 = _e4977.xz;
            let _e4981 = nW[1u];
            let _e4987 = global.uSpk[1u];
            let _e4996 = f16(smoothstep(0.45f, 0.8f, (length(_e4978) / max(_e4981, 0.05f))));
            let _e5001 = clamp(f32(((f16(_e4987) * mix(_e1533, f16(1.9f), _e4947)) / _e1533)), (3f * _e3093), (f32(mix(f16(5.5f), f16(18f), _e4996)) * _e3093));
            let _e5009 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4996)) * _e5001))));
            let _e5012 = nW[1u];
            let _e5014 = (-(dot(_e4978, _e4968)) / max(_e5012, 0.25f));
            let _e5016 = rd_3[1u];
            let _e5026 = f16((_e5009 / _e5001));
            let _e5029 = f16(max((-(_e5016) + (_e5014 * _e4965)), 0.12f));
            let _e5035 = global.uShJ[0u];
            if (_e5035 > 0f) {
                phi_14961_ = clamp(((f32(_e4569) * _e5035) / (0.4f * _e5001)), 1f, 3.5f);
            } else {
                phi_14961_ = 1f;
            }
            let _e5043 = phi_14961_;
            phi_14964_ = _e4185;
            phi_14963_ = 0i;
            loop {
                let _e5047 = phi_14964_;
                let _e5049 = phi_14963_;
                local_38 = _e5047;
                if (_e5049 < 2i) {
                    let _e5052 = global.uTime;
                    let _e5059 = global.uSpk[3u];
                    let _e5061 = f32(_e5049);
                    let _e5063 = (((_e5052 - (floor((_e5052 / 600f)) * 600f)) / _e5059) + (0.5f * _e5061));
                    let _e5064 = fract(_e5063);
                    let _e5067 = ((floor(_e5063) * 2f) + _e5061);
                    let _e5068 = st;
                    param_202 = vec2<f32>(_e5067, (2.9f + _e5067));
                    let _e5078 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1433 - (vec2<f32>(vec4<f16>(_e5068).yz) * ((_e5064 - 0.5f) * _e5059))) + (_e5078 * 7f));
                    let _e5085 = (2.4f * (_e5067 - (floor((_e5067 / 64f)) * 64f)));
                    let _e5086 = cos(_e5085);
                    let _e5087 = sin(_e5085);
                    let _e5089 = q_8[0u];
                    let _e5092 = q_8[1u];
                    let _e5095 = q_8[0u];
                    let _e5097 = q_8[1u];
                    let _e5102 = (vec2<f32>(((_e5086 * _e5089) - (_e5087 * _e5092)), ((_e5087 * _e5095) + (_e5086 * _e5097))) / vec2(_e5009));
                    let _e5103 = floor(_e5102);
                    rm = vec2<f32>(_e5086, _e5087);
                    cf = ((_e5102 - _e5103) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5103 + vec2<f32>((_e5067 * 1.7f), (_e5067 * 0.61f)));
                    let _e5111 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5111;
                    param_204 = (_e5103.yx + vec2<f32>(((_e5067 * 0.83f) + 11.3f), ((_e5067 * 1.31f) + 5.7f)));
                    let _e5119 = hash22_u0028_vf2_u003b((&param_204));
                    let _e5124 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5124) - ((vec2<f16>(_e5119) - vec2(_e1717)) * _e1717)));
                    let _e5129 = rm[0u];
                    let _e5131 = cf[0u];
                    let _e5136 = rm[1u];
                    let _e5138 = cf[1u];
                    let _e5143 = rm[0u];
                    let _e5144 = cf[1u];
                    let _e5148 = rm[1u];
                    let _e5149 = cf[0u];
                    let _e5155 = (vec2<f16>(((f16(_e5129) * f16(_e5131)) + (f16(_e5136) * f16(_e5138))), ((f16(_e5143) * f16(_e5144)) - (f16(_e5148) * f16(_e5149)))) * _e5026);
                    let _e5162 = (_e5155 - ((_e1481 * dot(_e5155, _e1481)) * (_e1533 - (_e1533 / f16(_e5043)))));
                    cf = vec2<f32>(_e5162);
                    let _e5165 = h_5[1u];
                    let _e5166 = h_5[1u];
                    let _e5169 = (f16(_e5165) * f16(_e5166));
                    let _e5177 = (f16(0.12f) + (f16(0.16f) * _e5169));
                    let _e5187 = ((_e5103 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_205 = vec3<f32>(_e5187.x, _e5187.y, (_e5067 * 7f));
                    let _e5192 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5204 = h_5[0u];
                    local_64 = (_e5047 + vec3((((clamp(((min(((_e4961 * (((_e1717 * _e5026) * _e5026) * clamp(_e5029, _e1533, f16(2.5f)))) * (_e3929 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5192).x)))), _e1702) - f16(_e5204)) * f16(8f)), _e1129, _e1533) * (_e3840 + (f16(1.65f) * _e5169))) * f16((1f - abs(((2f * _e5064) - 1f))))) * smoothstep(_e5177, (_e3999 * _e5177), length(vec2<f16>((dot(_e5162, vec2<f16>(-(f16(_e4970)), f16(_e4974))) * mix(f16(0.62f), _e1533, smoothstep(_e3073, _e3067, f16(_e5014)))), (dot(_e5162, vec2<f16>(_e4968)) * max(_e5029, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8285 = local_64;
                    phi_14964_ = _e8285;
                    phi_14963_ = (_e5049 + 1i);
                }
            }
            let _e5225 = global.uSpk2_[0u];
            let _e5231 = local_38;
            phi_14973_ = vec3<f16>((vec3<f32>(_e5231) * ((vec3<f32>((_e3838 * _e3792)) * _e5225) / vec3(_e5043))));
        }
        let _e5236 = phi_14973_;
        phi_14972_ = _e5236;
    }
    let _e5238 = phi_14972_;
    let _e5239 = (1f - _e4611);
    let _e5244 = f16(min(_e4565, _e4176));
    let _e5247 = spec;
    let _e5250 = vec3<f16>((vec3<f32>(_e4917) * _e5239));
    let _e5253 = (_e4135 * (_e1533 - _e5244));
    let _e5267 = vec3<f32>((_e3836 + ((_e3838 * _e3073) * _e3792)));
    let _e5270 = (vec3<f32>(((mix(_e4137, vec3<f16>(mix(vec3<f32>(_e4137), vec3<f32>(_e4557), vec3(_e4160))), vec3(_e5244)) + vec3<f16>(_e5247)) + _e5250)) + (_e5267 * ((((1f - smoothstep(0f, (6f * _e3093), _e3242)) * smoothstep(0.99f, 0.82f, _e1405)) * (1f - max(_e1488, smoothstep(0.5f, 1f, _e1174)))) * 0.1f)));
    let _e5271 = f32(_e2863);
    phi_16487_ = vec3<f16>(_e5270);
    if (_e5271 > 0f) {
        let _e5276 = global.uLpS[3u];
        phi_16487_ = vec3<f16>((_e5270 + (_e5267 * (_e5276 * _e5271))));
    }
    let _e5282 = phi_16487_;
    let _e5284 = global.uJmpT;
    if (_e5284 > 0f) {
        let _e5286 = textureSample(uTrc, uTrc_s, _e1647);
        phi_15193_ = f16(_e5286.w);
    } else {
        let _e5291 = global.uSimTexel[0u];
        let _e5294 = global.uDomain[0u];
        param_206 = _e1433;
        param_207 = _e1482;
        param_208 = (_e5291 * _e5294);
        let _e5296 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_15193_ = f16(_e5296);
    }
    let _e5299 = phi_15193_;
    let _e5301 = (_e5299 * (_e1533 - _e1402));
    let _e5302 = st[3u];
    if _e4011 {
        phi_15241_ = smoothstep(_e1717, _e1702, _e3920);
    } else {
        phi_15241_ = (_e3920 * _e4173);
    }
    let _e5309 = phi_15241_;
    let _e5311 = max(clamp((f16(_e5302) * _e1702), _e1129, _e1533), max(_e5309, _e5301));
    let _e5314 = global.uChurnS;
    let _e5318 = (1f - smoothstep((0.0375f / _e5314), (0.125f / _e5314), _e3093));
    phi_15385_ = _e1717;
    if ((f32(_e5311) > 0.1f) && (_e5318 > 0f)) {
        let _e5323 = ((_e1442 * 4f) * _e5314);
        let _e5325 = global.uTime;
        let _e5327 = global.uChurnC;
        param_209 = vec3<f32>(_e5323.x, _e5323.y, ((_e5325 * _e5327) * 2.5f));
        let _e5333 = nz3_u0028_vf3_u003b((&param_209));
        phi_15385_ = mix(_e1717, f16(_e5333), f16(_e5318));
    }
    let _e5338 = phi_15385_;
    let _e5339 = smoothstep(_e3073, _e1533, _e5311);
    let _e5340 = f16(0.95f);
    let _e5345 = global.uSwellC;
    let _e5346 = (_e1800 - _e1717);
    let _e5351 = f32(((f16(1.08f) - (_e5340 * _e5339)) - ((f16(_e5345) * _e5346) * _e5339)));
    let _e5352 = f16(0.75f);
    let _e5358 = f16(0.78f);
    let _e5362 = global.uFoamE;
    let _e5363 = (0.14f * _e5362);
    param_210 = f32(max(_e1451, _e3929));
    param_211 = _e3062;
    let _e5369 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5369;
    let _e5370 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5372 = global.uFoamW;
    let _e5373 = f16(0.001f);
    let _e5378 = (_e5370 * min(1f, (_e5372 / f32(max(_e4569, _e5373)))));
    let _e5380 = clamp(max(_e5311, _e3283), _e1129, _e1533);
    let _e5383 = global.uChute[0u];
    let _e5384 = f16(4f);
    let _e5387 = (_e5383 * f32(smoothstep(_e4574, _e5384, _e3069)));
    param_213 = _e1452;
    param_214 = _e3062;
    let _e5388 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5388;
    let _e5389 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5393 = st[3u];
    let _e5396 = f16(((_e5387 * _e5389) * smoothstep(0.001f, 0.004f, _e3062)));
    let _e5397 = (_e5396 * smoothstep(_e4576, _e5352, f16(_e5393)));
    let _e5398 = smoothstep(_e1129, _e3929, _e5397);
    let _e5401 = global.uChE;
    let _e5402 = (_e5401 > 0f);
    phi_10621_ = _e5402;
    if _e5402 {
        let _e5405 = global.uChV[0u];
        phi_10621_ = (_e5405 > 0f);
    }
    let _e5408 = phi_10621_;
    phi_10627_ = _e5408;
    if _e5408 {
        let _e5411 = global.uShJ[1u];
        phi_10627_ = (_e5411 > 0f);
    }
    let _e5414 = phi_10627_;
    phi_15396_ = _e5398;
    if _e5414 {
        let _e5418 = st[3u];
        phi_15396_ = f16(max(f32(_e5398), ((_e5401 * f32(smoothstep(_e1129, _e1717, _e5396))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5418))))));
    }
    let _e5428 = phi_15396_;
    let _e5429 = max(_e5380, _e3920);
    let _e5432 = f32(_e5428);
    let _e5434 = ((f32(_e5429) > 0.05f) && (_e5432 < 1f));
    phi_10658_ = _e5434;
    if _e5434 {
        let _e5437 = global.uWeb[3u];
        let _e5440 = global.uWeb5_[0u];
        phi_10658_ = (max(_e5437, _e5440) > 0f);
    }
    let _e5444 = phi_10658_;
    phi_15895_ = _e1129;
    phi_15777_ = _e1129;
    phi_15747_ = _e1129;
    phi_15618_ = _e1129;
    phi_15599_ = _e1129;
    phi_15582_ = _e1129;
    phi_15542_ = _e1129;
    if _e5444 {
        let _e5446 = smoothstep(0.08f, 0.25f, _e3062);
        let _e5449 = global.uFtF[0u];
        let _e5451 = st[3u];
        let _e5456 = ((_e5449 * _e5446) * f32(smoothstep(f16(0.1f), _e3840, f16(_e5451))));
        let _e5457 = aT[3u];
        if (_e5457 < 0f) {
            phi_15401_ = 0f;
        } else {
            let _e5462 = aT[1u];
            let _e5463 = aT[0u];
            phi_15401_ = (f32((_e1533 - f16(_e5446))) * smoothstep(0.7f, 1f, min(_e5462, _e5463)));
        }
        let _e5469 = phi_15401_;
        let _e5471 = global.uCov;
        let _e5472 = (_e5471 > 0f);
        phi_10712_ = _e5472;
        if _e5472 {
            let _e5473 = aT[3u];
            let _e5474 = (_e5473 >= 0f);
            phi_10711_ = _e5474;
            if !(_e5474) {
                let _e5478 = global.uFoD[2u];
                phi_10711_ = (_e5478 > 0f);
            }
            let _e5481 = phi_10711_;
            phi_10712_ = _e5481;
        }
        let _e5483 = phi_10712_;
        if _e5483 {
            let _e5484 = aT[3u];
            if (_e5484 < 0f) {
                let _e5486 = st[3u];
                phi_15524_ = f16(_e5486);
            } else {
                let _e5489 = aT[1u];
                let _e5490 = aT[0u];
                phi_15524_ = f16(min(_e5489, _e5490));
            }
            let _e5494 = phi_15524_;
            let _e5497 = global.uFoD[2u];
            let _e5498 = f16(_e5446);
            let _e5499 = (_e1533 - _e5498);
            let _e5505 = f16(0.45f);
            let _e5517 = f16(((_e5497 * f32(_e5499)) * f32(smoothstep(_e4173, _e3927, _e3069))));
            let _e5520 = (clamp((_e5494 + (((((_e5505 * _e5346) + (_e3933 * (_e1751 - _e1717))) * _e5384) * _e5494) * (_e1533 - _e5494))), _e1129, _e1533) * (_e1533 - (f16(0.4f) * _e5517)));
            let _e5522 = aT[3u];
            let _e5531 = (smoothstep(mix(_e1717, f16(0.65f), _e5498), mix(f16(0.85f), _e5340, _e5498), _e5520) * (_e1533 - _e5517));
            let _e5539 = global.uWeb[3u];
            let _e5542 = global.uWeb2_[1u];
            phi_15533_ = f16(select(f32(_e5520), 1f, (_e5522 < 0f)));
            phi_15527_ = f16((f32(((f16(0.56f) * _e5520) - f16(0.01f))) + (f32(_e5531) * ((_e5539 * f32(max(((_e5505 + ((f16(_e5542) * _e4574) * _e1800)) * (_e5352 + (_e1717 * _e1751))), max(f16(_e5456), (_e5499 * _e5531))))) - f32((f16(0.55f) * _e5520))))));
        } else {
            let _e5568 = smoothstep(_e5352, _e1533, _e5311);
            let _e5571 = global.uWeb[3u];
            let _e5574 = global.uFoamT[2u];
            let _e5585 = global.uWeb2_[0u];
            let _e5592 = global.uWeb2_[1u];
            let _e5596 = f16(0.45f);
            let _e5600 = (_e5352 + (_e1717 * _e1751));
            let _e5602 = f16(_e5456);
            let _e5608 = global.uWeb5_[0u];
            let _e5611 = global.uWeb5_[1u];
            let _e5614 = global.uWeb5_[2u];
            let _e5625 = f16(_e5469);
            let _e5630 = max(f16(((_e5571 * f32(pow((_e5380 * mix(mix(mix(f16(0.72f), f16(_e5574), f16(_e5378)), f16(1.06f), smoothstep(_e4576, f16(1.3f), f16(_e1686))), _e1533, _e5568)), f16(_e5585)))) * f32(max((mix(_e1533, (_e5596 + ((f16(_e5592) * _e4574) * _e1800)), _e5568) * _e5600), _e5602)))), ((f16(_e5608) * smoothstep(f16(_e5611), f16(_e5614), _e3920)) * max(((f16(0.4f) + (f16(0.8f) * _e1800)) * _e5600), max(_e5602, _e5625))));
            let _e5633 = global.uFoA[2u];
            phi_15528_ = _e5630;
            if (_e5633 < 1f) {
                let _e5637 = global.uFoA[0u];
                let _e5640 = global.uFoA[1u];
                let _e5652 = smoothstep(f16(_e5637), f16(_e5640), (_e1645 + (((_e5596 * _e5346) + (_e3933 * (_e1751 - _e1717))) * min(_e1533, (_e5384 * (_e1533 - _e1645))))));
                let _e5659 = global.uFoA[3u];
                let _e5663 = st[3u];
                phi_15528_ = min(_e5630, mix((f16(_e5633) * (_e4173 + (_e3067 * _e1800))), f16(_e5659), max((_e5652 * _e5652), max(((_e1533 - f16(_e5446)) * smoothstep(_e3999, _e1702, f16(_e5663))), _e5625))));
            }
            let _e5673 = phi_15528_;
            phi_15533_ = _e1533;
            phi_15527_ = _e5673;
        }
        let _e5675 = phi_15533_;
        let _e5677 = phi_15527_;
        let _e5678 = st;
        let _e5684 = global.uWebS[0u];
        let _e5685 = (_e5684 > 0f);
        phi_10938_ = _e5685;
        if _e5685 {
            let _e5689 = global.uWebC[0u];
            let _e5692 = global.uWebC[1u];
            phi_10938_ = (f32((_e5677 * _e1533)) > (0.00075f * min(_e5689, _e5692)));
        }
        let _e5698 = phi_10938_;
        phi_17440_ = vec2<f32>(vec4<f16>(_e5678).yz);
        if _e5698 {
            let _e5701 = global.uWebS[1u];
            let _e5703 = global.uSimTexel;
            d3_ = (_e5703 * _e5701);
            let _e5706 = d3_[0u];
            let _e5709 = textureSample(uState, uState_s, (_e1436 + vec2<f32>(_e5706, 0f)));
            a1_ = _e5709;
            let _e5710 = d3_[0u];
            let _e5713 = textureSample(uState, uState_s, (_e1436 - vec2<f32>(_e5710, 0f)));
            a2_ = _e5713;
            let _e5715 = d3_[1u];
            let _e5718 = textureSample(uState, uState_s, (_e1436 + vec2<f32>(0f, _e5715)));
            a3_ = _e5718;
            let _e5719 = d3_[1u];
            let _e5722 = textureSample(uState, uState_s, (_e1436 - vec2<f32>(0f, _e5719)));
            a4_1 = _e5722;
            let _e5724 = a1_[0u];
            let _e5726 = a2_[0u];
            let _e5728 = a3_[0u];
            let _e5730 = a4_1[0u];
            let _e5732 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5724, _e5726, _e5728, _e5730));
            w4_ = _e5732;
            let _e5733 = st;
            let _e5737 = _e5709.yz;
            let _e5739 = w4_[0u];
            let _e5743 = _e5713.yz;
            let _e5745 = w4_[1u];
            let _e5748 = _e5718.yz;
            let _e5750 = w4_[2u];
            let _e5753 = _e5722.yz;
            let _e5755 = w4_[3u];
            let _e5763 = w4_[0u];
            let _e5765 = w4_[1u];
            let _e5766 = (((_e5737 - _e5743) * _e5763) * _e5765);
            let _e5768 = w4_[2u];
            let _e5770 = w4_[3u];
            let _e5771 = (((_e5748 - _e5753) * _e5768) * _e5770);
            let _e5781 = global.uSimTexel[0u];
            let _e5785 = global.uDomain[0u];
            let _e5791 = global.uWeb[2u];
            phi_17440_ = ((((((vec2<f32>((vec4<f16>(_e5733).yz * _e4574)) + (_e5737 * _e5739)) + (_e5743 * _e5745)) + (_e5748 * _e5750)) + (_e5753 * _e5755)) / vec2((2f + dot(_e5732, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5684 / max((((length(vec4<f32>(_e5766.x, _e5766.y, _e5771.x, _e5771.y)) / (((2f * _e5701) * _e5781) * _e5785)) * 0.5f) * _e5791), 0.001f))));
        }
        let _e5798 = phi_17440_;
        let _e5802 = global.uTorn[0u];
        let _e5803 = (_e5802 > 0f);
        phi_15901_ = _e1129;
        if _e5803 {
            let _e5806 = global.uTorn[1u];
            let _e5810 = aT[3u];
            if (_e5810 < 0f) {
                phi_15538_ = 1f;
            } else {
                let _e5814 = global.uTorE[0u];
                let _e5817 = global.uTorE[1u];
                let _e5819 = aT[1u];
                let _e5820 = aT[0u];
                let _e5825 = global.uTorE[2u];
                phi_15538_ = mix(1f, smoothstep(_e5814, _e5817, min(_e5819, _e5820)), _e5825);
            }
            let _e5828 = phi_15538_;
            phi_15901_ = f16((1f - (smoothstep((0.6f * _e5806), _e5806, f32(_e5675)) * _e5828)));
        }
        let _e5833 = phi_15901_;
        phi_15782_ = _e1129;
        phi_15752_ = _e1129;
        phi_15623_ = _e1129;
        phi_15604_ = _e1129;
        phi_15587_ = _e1129;
        phi_15547_ = _e1129;
        phi_15539_ = 0i;
        loop {
            let _e5835 = phi_15782_;
            let _e5837 = phi_15752_;
            let _e5839 = phi_15623_;
            let _e5841 = phi_15604_;
            let _e5843 = phi_15587_;
            let _e5845 = phi_15547_;
            let _e5847 = phi_15539_;
            local_65 = _e5835;
            local_66 = _e5837;
            local_67 = _e5839;
            local_68 = _e5841;
            local_69 = _e5843;
            local_70 = _e5845;
            if (_e5847 < 2i) {
                if (_e5847 == 0i) {
                    let _e5852 = global.uWebC[0u];
                    phi_17424_ = _e5852;
                } else {
                    let _e5855 = global.uWebC[1u];
                    phi_17424_ = _e5855;
                }
                let _e5857 = phi_17424_;
                phi_11152_ = _e5803;
                if _e5803 {
                    let _e5860 = global.uTorn[1u];
                    phi_11152_ = (f32(_e5675) < _e5860);
                }
                let _e5864 = phi_11152_;
                if _e5864 {
                    phi_17431_ = (f32(_e5675) < 0.01f);
                } else {
                    phi_17431_ = (f32((_e5677 * _e1533)) < (0.00075f * _e5857));
                }
                let _e5872 = phi_17431_;
                if _e5872 {
                    phi_17902_ = _e5835;
                    phi_17891_ = _e5837;
                    phi_17807_ = _e5839;
                    phi_17804_ = _e5841;
                    phi_17799_ = _e5843;
                    phi_17758_ = _e5845;
                    continue;
                }
                let _e5874 = global.uTime;
                let _e5877 = global.uWeb[2u];
                let _e5879 = f32(_e5847);
                let _e5881 = ((_e5874 / _e5877) + (0.5f * _e5879));
                let _e5882 = fract(_e5881);
                let _e5885 = ((floor(_e5881) * 2f) + _e5879);
                let _e5889 = (1f - abs(((2f * _e5882) - 1f)));
                let _e5892 = global.uWeb[1u];
                let _e5893 = (_e5857 * _e5892);
                if _e1123 {
                    phi_17443_ = min(_e1533, (_e3929 / max(_e1451, _e5373)));
                } else {
                    phi_17443_ = _e1533;
                }
                let _e5898 = phi_17443_;
                param_216 = vec2<f32>(_e5885, (3.7f + _e5885));
                let _e5907 = hash22_u0028_vf2_u003b((&param_216));
                let _e5909 = ((_e1442 - ((_e5798 * f32(_e5898)) * ((_e5882 - 0.5f) * _e5877))) + (_e5907 * 9f));
                let _e5917 = global.uTorn[2u];
                let _e5922 = f32(_e5833);
                let _e5923 = mix(smoothstep(0.5f, 1.5f, (f32((_e5677 * _e1533)) / (_e5857 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5857 * max(_e5917, 0.001f)))), _e5922);
                if (_e5923 <= 0f) {
                    phi_17902_ = _e5835;
                    phi_17891_ = _e5837;
                    phi_17807_ = _e5839;
                    phi_17804_ = _e5841;
                    phi_17799_ = _e5843;
                    phi_17758_ = _e5845;
                    continue;
                }
                let _e5927 = global.uWeb3_[0u];
                let _e5930 = ((_e5909 * 0.55f) * _e5857);
                param_217 = vec3<f32>(_e5930.x, _e5930.y, ((_e5874 * 0.35f) + _e5885));
                let _e5936 = nfb2_u0028_vf3_u003b((&param_217));
                let _e5943 = (_e5909 + (vec2<f32>((vec2<f16>(_e5936) - vec2(f16(0.375f)))) * (_e5927 / _e5857)));
                let _e5945 = rd_3[1u];
                let _e5948 = (_e3093 / max(abs(_e5945), 0.05f));
                let _e5949 = rd_3[1u];
                let _e5953 = (_e3093 / sqrt(max(abs(_e5949), 0.05f)));
                let _e5954 = (_e5953 * _e5893);
                let _e5956 = (1f - smoothstep(0.08f, 0.28f, _e5954));
                let _e5959 = (1f - smoothstep(0.08f, 0.28f, (_e5954 * 3.2f)));
                let _e5963 = f32((_e1533 - _e5833));
                let _e5964 = (smoothstep(0.35f, 1f, (_e5948 * _e5857)) * _e5963);
                let _e5970 = max(_e5964, smoothstep(0.015f, 0.05f, ((_e5953 * _e5857) * f32(mix(_e1533, _e3840, _e5833)))));
                let _e5971 = (_e5922 < 1f);
                let _e5972 = f16(0.27f);
                phi_17593_ = _e5972;
                if _e5971 {
                    if (_e5964 < 1f) {
                        param_218 = (_e5943 * _e5857);
                        let _e5975 = lcT_u0028_vf2_u003b((&param_218));
                        phi_17450_ = mix(f16(_e5975), f16(0.284f), f16(_e5964));
                    } else {
                        phi_17450_ = f16(0.284f);
                    }
                    let _e5982 = phi_17450_;
                    if (_e5956 > 0f) {
                        param_219 = (_e5943 * _e5893);
                        let _e5987 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17452_ = mix(_e3929, f16(_e5987), f16(_e5956));
                    } else {
                        phi_17452_ = _e3929;
                    }
                    let _e5992 = phi_17452_;
                    phi_17593_ = ((_e5982 * f16(0.62f)) + (f16(0.38f) * _e5992));
                }
                let _e5997 = phi_17593_;
                phi_17562_ = _e1129;
                phi_17521_ = _e1129;
                phi_17468_ = _e5997;
                if (_e5922 > 0f) {
                    let _e5999 = (_e5857 * _e5802);
                    let _e6000 = (_e5885 * 4f);
                    let _e6004 = global.uTorS[0u];
                    let _e6005 = f16(_e6004);
                    let _e6009 = ((_e5909 * _e5999) * vec2<f32>(vec2<f16>(_e6005, (_e1533 / _e6005))));
                    let _e6012 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5948 * _e5999)));
                    fd = _e6012;
                    param_220 = vec3<f32>(_e6009.x, _e6009.y, _e6000);
                    let _e6016 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6020 = ((_e6009 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6020.x, _e6020.y, (_e6000 + 1f));
                    let _e6025 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6029 = ((_e6009 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6029.x, _e6029.y, (_e6000 + 2f));
                    let _e6034 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6038 = ((_e6009 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6038.x, _e6038.y, (_e6000 + 3f));
                    let _e6043 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6046 = vec4<f16>(vec2<f16>(_e6016).x, vec2<f16>(_e6025).x, vec2<f16>(_e6034).x, vec2<f16>(_e6043).x);
                    tn = vec4<f32>(_e6046);
                    let _e6048 = _e6046.xy;
                    let _e6054 = mix(_e6048, abs(((_e6048 * _e4574) - vec2(_e1533))), vec2(_e1717));
                    tn[0u] = f32(_e6054.x);
                    tn[1u] = f32(_e6054.y);
                    let _e6061 = tn;
                    let _e6069 = smoothstep(_e3929, f16(0.69f), dot(mix(vec4<f16>(_e6061), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6012)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6078 = global.uTorS[2u];
                    let _e6081 = clamp((((f16(1.7f) * _e5675) - _e6069) / f16(_e6078)), _e1129, _e1533);
                    let _e6085 = global.uTorS[1u];
                    if (_e6085 > 0f) {
                        phi_17462_ = sqrt(min((_e5675 / _e3067), _e1533));
                    } else {
                        phi_17462_ = _e1533;
                    }
                    let _e6091 = phi_17462_;
                    let _e6092 = f16(_e6085);
                    let _e6095 = fd[0u];
                    let _e6099 = smoothstep(0.15f, 0.85f, _e5889);
                    let _e6104 = f32(min(f16(_e5923), _e1533));
                    let _e6108 = global.uTorn[3u];
                    let _e6112 = fd[0u];
                    let _e6116 = global.uTorS[3u];
                    phi_17562_ = f16(((f32(((_e6092 * _e6091) * mix(_e6081, _e5675, f16(_e6095)))) * _e6099) * _e6104));
                    phi_17521_ = f16((((mix((_e6108 * f32(_e6081)), (_e6108 * f32(_e5675)), _e6112) * f32(mix(_e1533, (f16(_e6116) * _e6091), step(_e5373, _e6092)))) * _e6099) * _e6104));
                    phi_17468_ = mix(_e5997, (f16(0.56f) * _e6069), _e5833);
                }
                let _e6128 = phi_17562_;
                let _e6130 = phi_17521_;
                let _e6132 = phi_17468_;
                phi_17490_ = _e6132;
                if (_e5959 > 0f) {
                    param_224 = ((_e5943 * _e5893) * 3.2f);
                    let _e6136 = lcT_u0028_vf2_u003b((&param_224));
                    phi_17490_ = (_e6132 + (((f16(_e6136) - _e3929) * f16(0.16f)) * f16(_e5959)));
                }
                let _e6145 = phi_17490_;
                let _e6148 = (f32(_e5677) * (_e5923 * mix(1f, _e5889, _e5922)));
                let _e6156 = mix(min(max((0.015f + ((0.5f * _e3093) * _e5857)), ((0.35f * _e5948) * _e5857)), 0.28f), 0.28f, _e5964);
                if _e5803 {
                    let _e6159 = global.uTorn[1u];
                    phi_17481_ = smoothstep(_e6159, (_e6159 + 0.2f), f32(_e5675));
                } else {
                    phi_17481_ = 1f;
                }
                let _e6164 = phi_17481_;
                let _e6166 = global.uWebB;
                let _e6172 = f16(_e6148);
                phi_17487_ = _e6172;
                if (((_e6166 > 0f) && (_e6148 < 0.6f)) && (_e6164 > 0f)) {
                    let _e6175 = global.uFoamT[3u];
                    let _e6189 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5909, _e5943, vec2<f32>(vec2(f16(_e6175)))) * _e5857) * _e6166) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5857 * _e6166) * 32f) * _e5953)), 0f));
                    cb = _e6189;
                    if (_e6175 > 0f) {
                        let _e6196 = cb[0u];
                        phi_17485_ = smoothstep(0.1f, 0.4f, (1.5f * _e6196));
                    } else {
                        let _e6200 = cb[2u];
                        phi_17485_ = smoothstep(0.3f, 0.5f, _e6200);
                    }
                    let _e6203 = phi_17485_;
                    phi_17487_ = f16((_e6148 * (1f - (f32((f16(_e6164) * (_e1533 - smoothstep(_e3929, _e3067, _e6172)))) * _e6203))));
                }
                let _e6210 = phi_17487_;
                let _e6212 = (_e6210 - _e6145);
                let _e6219 = f16(0.8f);
                let _e6226 = (_e6210 - f16(mix(f32(_e6145), 0.38f, (max((1f - (7f / _e5857)), 0f) * f32(smoothstep(f16(0.4f), _e6219, _e6210))))));
                let _e6233 = f16(0.28f);
                let _e6236 = clamp(((_e6210 - _e5972) + _e6233), _e1129, f16(0.56f));
                let _e6239 = global.uMw[1u];
                let _e6241 = f16(_e5923);
                let _e6252 = f16(_e5964);
                let _e6260 = global.uGrn[0u];
                phi_17801_ = _e5843;
                phi_17541_ = f16(smoothstep(-(_e6156), _e6156, f32(_e6212)));
                if (_e6260 > 0f) {
                    let _e6266 = global.uGrn[2u];
                    let _e6279 = mix(f16(clamp((0.5f + (f32((_e1717 * _e6212)) / max(f32(mix(min(f16(_e6266), (_e6210 + f16(0.01f))), _e6233, _e6252)), _e6156))), 0f, 1f)), _e6130, _e5833);
                    if ((f32(_e6279) > 0f) && (_e5970 < 1f)) {
                        let _e6285 = f16(0.45f);
                        let _e6291 = global.uGrn[1u];
                        let _e6293 = log2(min((f32(mix(f16(0.14f), _e6285, _e5833)) / _e5953), _e6291));
                        let _e6295 = exp2(floor(_e6293));
                        let _e6303 = (log2(((32f * _e6295) * _e5953)) - f32((f16(1.3f) * _e5833)));
                        let _e6305 = normalize(_e3976.xz);
                        sd_1 = _e6305;
                        let _e6308 = sd_1[1u];
                        let _e6311 = sd_1[0u];
                        let _e6315 = (vec2<f32>(dot(_e5909, _e6305), dot(_e5909, vec2<f32>(-(_e6308), _e6311))) * _e6295);
                        let _e6318 = textureSampleLevel(uLc, uLc_s, (_e6315 * vec2<f32>(0.03125f, 0.03125f)), max(_e6303, 0f));
                        ta = _e6318;
                        let _e6323 = textureSampleLevel(uLc, uLc_s, ((_e6315 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6303 + 1f), 0f));
                        tb = _e6323;
                        let _e6329 = ta[2u];
                        let _e6331 = tb[2u];
                        let _e6340 = ta[1u];
                        let _e6342 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6279 * _e3970)) - vec2<f16>(f16(_e6329), f16(_e6331)))) * mix((vec2(_e1533) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6340), f16(_e6342)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6285, _e1702, _e6279)))));
                        let _e6356 = on[0u];
                        let _e6358 = on[1u];
                        let _e6361 = f16(fract(_e6293));
                        let _e6363 = f16(_e5970);
                        let _e6369 = ta[3u];
                        let _e6371 = tb[3u];
                        phi_17802_ = f16((f32(_e5843) + (((_e5889 * f32((_e1533 - _e6363))) * f32((mix(f16(_e6369), f16(_e6371), _e6361) - _e1717))) * 2f)));
                        phi_17542_ = mix(mix(f16(_e6356), f16(_e6358), _e6361), _e6279, _e6363);
                    } else {
                        phi_17802_ = _e5843;
                        phi_17542_ = _e6279;
                    }
                    let _e6383 = phi_17802_;
                    let _e6385 = phi_17542_;
                    phi_17801_ = _e6383;
                    phi_17541_ = _e6385;
                }
                let _e6387 = phi_17801_;
                let _e6389 = phi_17541_;
                phi_17903_ = _e5835;
                if _e5971 {
                    let _e6411 = (_e5943 + ((normalize(_e3976.xz) * 0.105f) / vec2(_e5857)));
                    param_225 = (_e6411 * _e5857);
                    let _e6413 = lcT_u0028_vf2_u003b((&param_225));
                    if (_e5956 > 0f) {
                        param_226 = (_e6411 * _e5893);
                        let _e6419 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17586_ = mix(_e3929, f16(_e6419), f16(_e5956));
                    } else {
                        phi_17586_ = _e3929;
                    }
                    let _e6424 = phi_17586_;
                    phi_17903_ = f16((f32(_e5835) + ((_e5889 * f32((((f16(_e6413) * f16(0.62f)) + (f16(0.38f) * _e6424)) - _e5997))) * _e5963)));
                }
                let _e6436 = phi_17903_;
                phi_17902_ = _e6436;
                phi_17891_ = f16((f32(_e5837) + (_e5889 * f32(smoothstep(_e1129, _e3067, _e6226)))));
                phi_17807_ = (_e5839 + (_e5833 * (_e6128 + (((_e1533 - _e6128) * _e6389) * (_e6219 + (_e3840 * _e6130))))));
                phi_17804_ = f16((f32(_e5841) + ((mix(_e5889, 1f, _e5922) * f32(_e6389)) * f32(smoothstep(_e1129, _e3999, _e6241)))));
                phi_17799_ = _e6387;
                phi_17758_ = f16((f32(_e5845) + (_e5889 * f32(mix(max((_e6226 + (f16(_e6239) * _e6241)), _e1129), (((_e6236 * _e6236) / f16(1.12f)) + max((_e6210 - f16(0.55f)), _e1129)), _e6252)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6441 = phi_17902_;
                let _e6443 = phi_17891_;
                let _e6445 = phi_17807_;
                let _e6447 = phi_17804_;
                let _e6449 = phi_17799_;
                let _e6451 = phi_17758_;
                phi_15782_ = _e6441;
                phi_15752_ = _e6443;
                phi_15623_ = _e6445;
                phi_15604_ = _e6447;
                phi_15587_ = _e6449;
                phi_15547_ = _e6451;
                phi_15539_ = (_e5847 + 1i);
            }
        }
        phi_15895_ = _e5833;
        let _e8346 = local_65;
        phi_15777_ = _e8346;
        let _e8349 = local_66;
        phi_15747_ = _e8349;
        let _e8352 = local_67;
        phi_15618_ = _e8352;
        let _e8355 = local_68;
        phi_15599_ = _e8355;
        let _e8358 = local_69;
        phi_15582_ = _e8358;
        let _e8361 = local_70;
        phi_15542_ = _e8361;
    }
    let _e6454 = phi_15895_;
    let _e6456 = phi_15777_;
    let _e6458 = phi_15747_;
    let _e6460 = phi_15618_;
    let _e6462 = phi_15599_;
    let _e6464 = phi_15582_;
    let _e6466 = phi_15542_;
    let _e6469 = global.uMw[0u];
    let _e6472 = global.uMw[3u];
    if (_e6472 < 0f) {
        let _e6476 = global.uMwL[0u];
        let _e6479 = global.uMwL[1u];
        phi_15540_ = smoothstep(f16(_e6476), f16(_e6479), _e5429);
    } else {
        let _e6483 = f16(_e6472);
        phi_15540_ = (smoothstep(_e6483, (_e6483 + _e3840), max(_e3920, (_e1702 * _e5301))) * smoothstep(f16(0.08f), _e3840, _e4569));
    }
    let _e6492 = phi_15540_;
    let _e6493 = f16(0.12f);
    let _e6494 = f16(0.45f);
    let _e6497 = f16(_e6469);
    let _e6499 = st[3u];
    let _e6507 = (f32((_e6497 * max(_e6492, smoothstep(_e6493, _e6494, _e4569)))) * (1f - smoothstep(0f, 0.25f, (_e5387 * f32(smoothstep(_e4576, _e5352, f16(_e6499)))))));
    let _e6510 = global.uMw[2u];
    let _e6516 = global.uFtF[1u];
    let _e6517 = smoothstep(0.08f, 0.25f, _e3062);
    let _e6520 = f32(smoothstep(_e3067, _e1702, _e1645));
    let _e6525 = vN_1[1u];
    let _e6527 = (length(_e1483.xz) / max(_e6525, 0.05f));
    let _e6538 = global.uMwT[3u];
    let _e6546 = (1f - exp((((f32((-(f16(_e6510)) * _e6466)) * (1f + (((_e6516 * _e6517) * _e6520) * smoothstep(0.2f, 0.55f, _e6527)))) * f32(smoothstep(_e4576, _e3840, _e5429))) * f32(max((_e1533 + (f16(_e6538) * _e6464)), _e3073)))));
    let _e6547 = smoothstep(_e4586, _e5358, _e6462);
    let _e6550 = global.uFoamT[0u];
    let _e6557 = global.uFoamT[1u];
    let _e6562 = global.uMw[1u];
    phi_15615_ = _e6547;
    if (_e6507 > 0f) {
        phi_15615_ = mix(_e6547, f16(_e6546), f16(_e6507));
    }
    let _e6578 = phi_15615_;
    let _e6580 = (_e1533 - ((((f16(_e6550) * f16(_e5378)) * _e6547) * (_e1533 - exp((-(f16(_e6557)) * max((_e6466 - f16(_e6562)), _e1129))))) * (_e1533 - smoothstep(_e1533, _e4574, _e4569))));
    let _e6585 = max((_e1533 - ((_e1533 - _e6578) * _e6580)), min(_e6460, f16(1.3f)));
    let _e6589 = (f32(max(_e5397, _e5428)) > 0.02f);
    let _e6590 = f16(_e6507);
    let _e6591 = f16(_e6546);
    phi_16452_ = _e1717;
    phi_16333_ = _e6590;
    phi_16298_ = _e6456;
    phi_16199_ = _e6458;
    phi_16183_ = _e6591;
    phi_16158_ = _e1533;
    phi_15797_ = _e1129;
    phi_15795_ = _e6585;
    if _e6589 {
        let _e6594 = global.uChV[0u];
        let _e6595 = (_e6594 > 0f);
        phi_12106_ = _e6595;
        if _e6595 {
            let _e6597 = global.uChF;
            phi_12106_ = (_e6597 > 0f);
        }
        let _e6600 = phi_12106_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15651_ = _e1129;
        if _e6600 {
            let _e6603 = global.uChute[1u];
            param_227 = _e1433;
            let _e6604 = st;
            param_228 = vec2<f32>(vec4<f16>(_e6604).yz);
            param_229 = _e1482;
            param_230 = _e3093;
            param_231 = _e6603;
            let _e6608 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
            cv2_ = _e6608;
            let _e6611 = global.uChTk[0u];
            let _e6612 = gChB;
            let _e6617 = global.uChTk[1u];
            let _e6619 = cv2_[0u];
            phi_15651_ = f16(((0.5f + (_e6611 * _e6612)) + (_e6617 * _e6619)));
        }
        let _e6624 = phi_15651_;
        let _e6626 = rd_3[1u];
        let _e6630 = (_e3093 / sqrt(max(abs(_e6626), 0.05f)));
        let _e6633 = global.uChute[1u];
        let _e6637 = (1f - smoothstep(0.1f, 0.35f, ((_e6630 * _e6633) * 3f)));
        phi_15670_ = 0f;
        phi_15668_ = 0f;
        phi_15666_ = _e1129;
        phi_15664_ = _e1129;
        phi_15662_ = _e1129;
        phi_15654_ = _e1129;
        phi_15652_ = _e1129;
        phi_15650_ = _e6624;
        phi_15649_ = 0i;
        loop {
            let _e6639 = phi_15670_;
            let _e6641 = phi_15668_;
            let _e6643 = phi_15666_;
            let _e6645 = phi_15664_;
            let _e6647 = phi_15662_;
            let _e6649 = phi_15654_;
            let _e6651 = phi_15652_;
            let _e6653 = phi_15650_;
            let _e6655 = phi_15649_;
            local_41 = _e6651;
            local_42 = _e6653;
            local_43 = _e6649;
            local_44 = _e6647;
            local_45 = _e6645;
            local_46 = _e6643;
            local_47 = _e6641;
            local_48 = _e6639;
            if (_e6655 < 2i) {
                let _e6658 = global.uTime;
                let _e6660 = f32(_e6655);
                let _e6662 = ((_e6658 * 2.5f) + (0.5f * _e6660));
                let _e6663 = fract(_e6662);
                let _e6666 = ((floor(_e6662) * 2f) + _e6660);
                let _e6670 = (1f - abs(((2f * _e6663) - 1f)));
                param_232 = vec2<f32>(_e6666, (5.3f + _e6666));
                let _e6673 = hash22_u0028_vf2_u003b((&param_232));
                let _e6674 = (_e6673 * 9f);
                let _e6675 = st;
                let _e6677 = vec4<f16>(_e6675).yz;
                let _e6679 = ((_e6663 - 0.5f) * 0.4f);
                let _e6684 = (((_e1433 - (vec2<f32>(_e6677) * _e6679)) + _e6674) * _e6633);
                let _e6689 = ((_e1433 - (vec2<f32>((_e6677 * _e3927)) * _e6679)) + _e6674);
                let _e6690 = (_e6594 <= 0f);
                phi_12244_ = _e6690;
                if _e6690 {
                    let _e6692 = global.uChD;
                    phi_12244_ = (_e6692 > 0f);
                }
                let _e6695 = phi_12244_;
                phi_17863_ = _e6639;
                phi_17857_ = _e6641;
                phi_17851_ = _e6643;
                phi_17845_ = _e6645;
                phi_17839_ = _e6647;
                if _e6695 {
                    let _e6698 = global.uChD;
                    let _e6703 = exp2(floor((log2(clamp((0.22f / _e6630), 8f, _e6698)) + 0.5f)));
                    let _e6704 = st;
                    param_233 = ((((_e1433 - (vec2<f32>(vec4<f16>(_e6704).yz) * _e6679)) + _e6674) * 1f) * _e6703);
                    param_234 = floor((log2(_e6703) + 0.5f));
                    let _e6716 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                    let _e6721 = textureSampleLevel(uLc, uLc_s, _e6716, max(log2(((32f * _e6703) * _e6630)), 0f));
                    tc = _e6721;
                    if (_e6655 == 0i) {
                        let _e6724 = tc[2u];
                        let _e6726 = tc[1u];
                        phi_17865_ = _e6670;
                        phi_17859_ = _e6641;
                        phi_17853_ = f16(_e6726);
                        phi_17847_ = _e6645;
                        phi_17841_ = f16(_e6724);
                    } else {
                        let _e6730 = tc[2u];
                        let _e6732 = tc[1u];
                        phi_17865_ = _e6639;
                        phi_17859_ = _e6732;
                        phi_17853_ = _e6643;
                        phi_17847_ = f16(_e6730);
                        phi_17841_ = _e6647;
                    }
                    let _e6735 = phi_17865_;
                    let _e6737 = phi_17859_;
                    let _e6739 = phi_17853_;
                    let _e6741 = phi_17847_;
                    let _e6743 = phi_17841_;
                    phi_17863_ = _e6735;
                    phi_17857_ = _e6737;
                    phi_17851_ = _e6739;
                    phi_17845_ = _e6741;
                    phi_17839_ = _e6743;
                }
                let _e6745 = phi_17863_;
                let _e6747 = phi_17857_;
                let _e6749 = phi_17851_;
                let _e6751 = phi_17845_;
                let _e6753 = phi_17839_;
                local_71 = _e6745;
                local_72 = _e6747;
                local_73 = _e6749;
                local_74 = _e6751;
                local_75 = _e6753;
                phi_17829_ = _e6653;
                if !(_e6600) {
                    phi_17420_ = _e6653;
                    phi_17403_ = -2i;
                    loop {
                        let _e6756 = phi_17420_;
                        let _e6758 = phi_17403_;
                        local_78 = _e6756;
                        if (_e6758 < 3i) {
                            let _e6764 = (_e6684 + ((_e1482 * f32(_e6758)) * 1.3f));
                            param_235 = vec3<f32>(_e6764.x, _e6764.y, (_e6658 * 0.8f));
                            let _e6769 = nz3_u0028_vf3_u003b((&param_235));
                            local_39 = (f32(_e6756) + ((_e6670 * 0.2f) * _e6769));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6775 = local_39;
                            phi_17420_ = f16(_e6775);
                            phi_17403_ = (_e6758 + 1i);
                        }
                    }
                    let _e8405 = local_78;
                    phi_17829_ = _e8405;
                }
                let _e6778 = phi_17829_;
                let _e6781 = (f32(_e6651) + (_e6670 * 0.5f));
                local_77 = _e6778;
                phi_17830_ = f16(_e6781);
                if (_e6637 > 0f) {
                    let _e6789 = ((_e6684 * 3f) + vec2<f32>((_e1481 * f16(0.4f))));
                    param_236 = vec3<f32>(_e6789.x, _e6789.y, (_e6658 * 2f));
                    let _e6794 = nz3_u0028_vf3_u003b((&param_236));
                    phi_17830_ = f16((_e6781 + ((_e6670 * _e6637) * f32((f16(_e6794) - _e1717)))));
                }
                let _e6802 = phi_17830_;
                let _e6806 = global.uChute[3u];
                let _e6809 = dir_2[1u];
                let _e6813 = dir_2[0u];
                param_237 = vec3<f32>((dot(_e6689, _e1482) * _e6806), ((dot(_e6689, vec2<f32>(vec2<f16>(-(f16(_e6809)), f16(_e6813)))) * _e6806) * 0.35f), _e6666);
                let _e6821 = nz3_u0028_vf3_u003b((&param_237));
                local_76 = _e6802;
                local_40 = (f32(_e6649) + (_e6670 * _e6821));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6827 = local_40;
                let _e8368 = local_71;
                phi_15670_ = _e8368;
                let _e8371 = local_72;
                phi_15668_ = _e8371;
                let _e8374 = local_73;
                phi_15666_ = _e8374;
                let _e8377 = local_74;
                phi_15664_ = _e8377;
                let _e8380 = local_75;
                phi_15662_ = _e8380;
                phi_15654_ = f16(_e6827);
                let _e8384 = local_76;
                phi_15652_ = _e8384;
                let _e8387 = local_77;
                phi_15650_ = _e8387;
                phi_15649_ = (_e6655 + 1i);
            }
        }
        let _e6831 = local_41;
        let _e6836 = local_42;
        let _e6839 = local_43;
        let _e6842 = ((_e6836 + (f16(select(0.18f, 0.42f, _e1123)) * (_e6831 - _e1717))) + (_e4586 * (_e6839 - _e1717)));
        let _e6845 = global.uChB[0u];
        let _e6848 = global.uChB[1u];
        let _e6852 = st[3u];
        let _e6854 = f16(0.8f);
        let _e6861 = global.uChB[2u];
        if _e6595 {
            phi_15660_ = 0f;
        } else {
            let _e6869 = global.uFoD[2u];
            phi_15660_ = ((0.12f * _e6869) * (1f - _e6517));
        }
        let _e6874 = phi_15660_;
        let _e6877 = smoothstep(_e6845, f32((f16(_e6845) + f16(_e6848))), ((f32((_e6842 + (_e6494 * (min(f16(_e6852), _e6854) - _e6854)))) + (_e6861 * (smoothstep(0.006f, 0.05f, _e3062) - 0.6f))) - _e6874));
        if _e6595 {
            if !(_e6600) {
                param_238 = _e994;
                param_239 = _e3093;
                let _e6879 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e6879;
            }
            let _e6887 = global.uChV[2u];
            let _e6889 = cv2_[0u];
            let _e6890 = f16(_e6887);
            let _e6898 = (_e1533 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6594) + _e3929), f16(_e6877)) + (_e6890 * f16(_e6889))), _e1129, _e4574))));
            let _e6900 = cv2_[1u];
            let _e6904 = max((_e1533 + (_e6890 * f16(_e6900))), _e1129);
            let _e6907 = global.uChV[1u];
            let _e6908 = f16(_e6907);
            let _e6915 = mix(_e1533, pow((_e6904 * mix(_e1717, _e1533, smoothstep(_e6908, (_e6908 + _e5352), (_e6898 * _e6904)))), _e3970), _e5428);
            let _e6916 = pow(_e6898, _e3970);
            let _e6919 = global.uChN[0u];
            phi_15680_ = _e6916;
            phi_15679_ = _e6915;
            if (_e6919 > 0f) {
                let _e6921 = gChN;
                let _e6925 = (f16(_e6921) * smoothstep(f16(0.1f), _e4173, _e6898));
                let _e6927 = global.uChF;
                if (_e6927 > 0f) {
                    let _e6931 = global.uChN[1u];
                    let _e6932 = st[3u];
                    phi_15677_ = mix(f16(_e6931), _e1533, smoothstep(_e3840, _e5352, f16(_e6932)));
                } else {
                    let _e6939 = global.uChN[1u];
                    phi_15677_ = f16(_e6939);
                }
                let _e6942 = phi_15677_;
                let _e6949 = (_e1533 - ((_e1533 - (_e6916 * mix(_e1533, _e6942, f16(_e6919)))) * (_e1533 - _e6925)));
                let _e6950 = gChF;
                phi_15680_ = _e6949;
                phi_15679_ = mix(_e6915, f16(_e6950), (_e6925 / max(_e6949, _e5373)));
            }
            let _e6956 = phi_15680_;
            let _e6958 = phi_15679_;
            let _e6961 = global.uShJ[3u];
            phi_16162_ = _e6958;
            phi_15686_ = _e6956;
            if (_e6961 > 0f) {
                let _e6965 = f16(max(f32(_e6958), _e6961));
                phi_16162_ = _e6965;
                phi_15686_ = (_e6956 * (_e6958 / _e6965));
            }
            let _e6969 = phi_16162_;
            let _e6971 = phi_15686_;
            let _e6974 = global.uShJ[1u];
            phi_15707_ = _e6971;
            if (_e6974 > 0f) {
                let _e6976 = st[3u];
                param_240 = _e6976;
                param_241 = _e3062;
                let _e6977 = chThk_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
                phi_15707_ = (_e6971 * f16(_e6977));
            }
            let _e6981 = phi_15707_;
            phi_16160_ = _e6969;
            phi_15706_ = _e6981;
        } else {
            let _e6983 = global.uChD;
            let _e6985 = f16(_e6877);
            phi_15708_ = _e6985;
            if (_e6983 > 0f) {
                let _e6991 = local_44;
                let _e6993 = local_45;
                let _e7000 = local_46;
                let _e7003 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6985) - _e4576)) - vec2<f16>(_e6991, _e6993)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7000), _e7003))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6854, _e1533, _e6985)))));
                let _e7014 = on_1[1u];
                let _e7016 = on_1[0u];
                let _e7018 = local_48;
                phi_15708_ = f16(mix(_e7014, _e7016, _e7018));
            }
            let _e7022 = phi_15708_;
            phi_16160_ = _e1533;
            phi_15706_ = _e7022;
        }
        let _e7024 = phi_16160_;
        let _e7026 = phi_15706_;
        let _e7031 = cv2_[0u];
        let _e7037 = global.uChF;
        phi_15798_ = _e1129;
        if (_e7037 > 0f) {
            let _e7039 = st[3u];
            phi_15798_ = (_e5428 * smoothstep(_e3840, _e5352, f16(_e7039)));
        }
        let _e7044 = phi_15798_;
        let _e7047 = global.uChute[2u];
        phi_16452_ = clamp(((_e1717 + (_e3927 * (_e6842 - _e1717))) + (_e3067 * f16(_e7031))), _e1129, _e1533);
        phi_16333_ = max(_e6590, (_e6497 * _e5428));
        phi_16298_ = (_e6456 * (_e1533 - _e5428));
        phi_16199_ = mix(_e6458, (f16(0.1f) + (_e1702 * smoothstep(f16(0.46f), f16(0.66f), _e6842))), _e5428);
        phi_16183_ = mix(_e6591, _e7026, _e5428);
        phi_16158_ = _e7024;
        phi_15797_ = _e7044;
        phi_15795_ = f16(mix(f32(_e6585), ((_e7047 * f32(_e7026)) * f32(mix(_e3067, _e1533, _e5397))), _e5432));
    }
    let _e7068 = phi_16452_;
    let _e7070 = phi_16333_;
    let _e7072 = phi_16298_;
    let _e7074 = phi_16199_;
    let _e7076 = phi_16183_;
    let _e7078 = phi_16158_;
    let _e7080 = phi_15797_;
    let _e7082 = phi_15795_;
    let _e7083 = (_e7082 * _e3891);
    phi_15958_ = _e7083;
    if (f32(_e7083) > 0f) {
        let _e7091 = (vec2<f32>(((_e1481 * f16(0.14f)) / vec2(_e1533))) / _e1435);
        let _e7092 = textureSample(uSimB, uSimB_s, _e1436);
        let _e7095 = textureSample(uSimB, uSimB_s, (_e1436 + _e7091));
        let _e7097 = (_e7091 * 2f);
        let _e7099 = textureSample(uSimB, uSimB_s, (_e1436 + _e7097));
        let _e7104 = textureSample(uSimB, uSimB_s, (_e1436 - _e7097));
        let _e7112 = (smoothstep(0.05f, 0.15f, ((_e7092.x - min(_e7095.x, _e7099.x)) - max((_e7104.x - _e7092.x), 0f))) * f32(smoothstep(_e4576, _e3933, _e4569)));
        let _e7114 = global.uLipAir;
        phi_15810_ = f16(_e7112);
        if ((_e7114 > 0f) && (_e7112 > 0f)) {
            let _e7125 = textureSampleLevel(uSimB, uSimB_s, (_e1436 + (_e7091 * 0.4f)), 0f);
            phi_15810_ = f16((_e7112 * (1f - (f32((f16(_e7114) * smoothstep(_e6493, f16(0.4f), _e3920))) * (1f - smoothstep(0.01f, 0.05f, (_e7092.x - _e7125.x)))))));
        }
        let _e7136 = phi_15810_;
        phi_15958_ = (_e7083 * (_e1533 - (f16(0.92f) * (_e7136 * (_e1533 - _e7080)))));
    }
    let _e7144 = phi_15958_;
    let _e7146 = global.uShFm;
    let _e7147 = f16(0.1f);
    let _e7153 = global.uFoL;
    let _e7154 = (_e7153 >= 0f);
    phi_12813_ = _e7154;
    if _e7154 {
        let _e7155 = aT[3u];
        let _e7156 = (_e7155 >= 0f);
        phi_12812_ = _e7156;
        if !(_e7156) {
            let _e7160 = global.uFoD[0u];
            phi_12812_ = (_e7160 > 0f);
        }
        let _e7163 = phi_12812_;
        phi_12813_ = _e7163;
    }
    let _e7165 = phi_12813_;
    phi_16137_ = _e7144;
    if _e7165 {
        let _e7166 = aT[3u];
        if (_e7166 < 0f) {
            let _e7168 = st[3u];
            phi_15924_ = _e7168;
        } else {
            let _e7170 = aT[1u];
            let _e7171 = aT[0u];
            phi_15924_ = mix(min(_e7170, _e7171), 0.9f, f32(_e6454));
        }
        let _e7176 = phi_15924_;
        let _e7178 = aT[3u];
        let _e7181 = f16(clamp(_e7176, 0f, 0.97f));
        let _e7185 = max((_e7153 * abs(_e7178)), f32((_e7181 / (_e1533 - _e7181))));
        let _e7188 = global.uFoD[0u];
        phi_15954_ = f16(_e7185);
        if (_e7188 > 0f) {
            let _e7194 = global.uFoD[1u];
            phi_15954_ = f16(min(_e7185, ((_e7188 * _e3062) * max((1f + (_e7194 * f32(_e6464))), 0.1f))));
        }
        let _e7203 = phi_15954_;
        let _e7209 = (_e1533 - (_e1533 / (_e1533 + (f16(0.225f) * (_e1533 + _e7203)))));
        let _e7210 = aT[3u];
        let _e7211 = (_e7210 < 0f);
        phi_12882_ = _e7211;
        if _e7211 {
            let _e7214 = global.uChV[0u];
            phi_12882_ = (_e7214 > 0f);
        }
        let _e7217 = phi_12882_;
        if _e7217 {
            phi_15970_ = mix(_e7209, _e1533, _e5428);
        } else {
            phi_15970_ = _e7209;
        }
        let _e7220 = phi_15970_;
        phi_16137_ = min((_e7144 * _e7220), _e1533);
    }
    let _e7224 = phi_16137_;
    if true {
        phi_16138_ = _e7224;
    } else {
        let _e7226 = global.uRaftA;
        if (_e7226 > 0f) {
            let _e7229 = global.uRaftT;
            let _e7231 = global.uRaftE;
            let _e7232 = f16(_e7229);
            let _e7233 = f16(_e7231);
            phi_16136_ = ((f16(_e7226) * smoothstep((_e7232 - _e7233), (_e7232 + _e7233), ((f16(_e1686) + (_e3840 * (_e1798 - _e1717))) + (_e3933 * (_e1751 - _e1717))))) * smoothstep(_e3933, _e3067, _e3283));
        } else {
            let _e7249 = global.uFoamC;
            let _e7262 = global.uFoamCap;
            phi_16136_ = min(((f16(_e7249) * _e3283) * smoothstep(_e3999, _e1533, ((f16(_e1686) + (_e3999 * (_e1751 - _e1717))) + (_e1717 * (_e1798 - _e1717))))), f16(_e7262));
        }
        let _e7266 = phi_16136_;
        phi_16138_ = max(f16(smoothstep((_e5351 - _e5363), (_e5351 + _e5363), f32(smoothstep(_e4586, _e5358, (((_e5352 * _e1751) + (_e3929 * _e5338)) + f16(0.0625f)))))), _e7266);
    }
    let _e7270 = phi_16138_;
    let _e7274 = global.uFlmW[0u];
    let _e7275 = (_e7274 > 0f);
    phi_12969_ = _e7275;
    if _e7275 {
        phi_12969_ = (_e1122 < 0.5f);
    }
    let _e7278 = phi_12969_;
    phi_16148_ = _e7270;
    if _e7278 {
        let _e7283 = global.uFlmW[1u];
        phi_16148_ = f16((f32(_e7270) * (1f - ((_e7274 * smoothstep(0.5f, 1.1f, _e6527)) * (1f - smoothstep(_e7283, f32((_e4574 * f16(_e7283))), _e3062))))));
    }
    let _e7294 = phi_16148_;
    let _e7297 = global.uFlmW[2u];
    let _e7298 = (_e7297 > 0f);
    phi_13004_ = _e7298;
    if _e7298 {
        phi_13004_ = (_e1122 < 0.5f);
    }
    let _e7301 = phi_13004_;
    phi_16149_ = _e7294;
    if _e7301 {
        let _e7302 = gn3_[1u];
        phi_16149_ = f16((f32(_e7294) * (1f - (_e7297 * smoothstep(0.55f, 1f, (_e1169 / max(abs(_e7302), 0.000000001f)))))));
    }
    let _e7313 = phi_16149_;
    let _e7314 = vJ_1;
    phi_16580_ = _e7078;
    phi_16343_ = _e7076;
    phi_16286_ = _e7074;
    phi_16242_ = _e7313;
    if (_e7314 > 0.01f) {
        let _e7317 = st[2u];
        let _e7319 = st[1u];
        let _e7323 = f16(0.392699f);
        let _e7328 = f32((floor(((atan2(f16(_e7317), f16(_e7319)) / _e7323) + _e1717)) * _e7323));
        let _e7331 = vec2<f32>(cos(_e7328), sin(_e7328));
        dj = _e7331;
        let _e7333 = dj[1u];
        let _e7336 = dj[0u];
        let _e7343 = global.uTime;
        let _e7345 = vec3<f32>((dot(_e1433, vec2<f32>(-(_e7333), _e7336)) * 45.454544f), (dot(_e1433, _e7331) * 15.384616f), (_e7343 * 6f));
        qj = _e7345;
        let _e7348 = global.uSpJ[3u];
        param_242 = _e7345;
        let _e7349 = nz3_u0028_vf3_u003b((&param_242));
        let _e7352 = _e7345.xy;
        let _e7354 = ((_e7352 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7356 = qj[2u];
        param_243 = vec3<f32>(_e7354.x, _e7354.y, ((_e7356 * 1.5f) + 3f));
        let _e7362 = nz3_u0028_vf3_u003b((&param_243));
        let _e7367 = ((_e7352 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7368 = qj[2u];
        param_244 = vec3<f32>(_e7367.x, _e7367.y, ((_e7368 * 2f) + 5f));
        let _e7374 = nz3_u0028_vf3_u003b((&param_244));
        let _e7388 = f16(0.8f);
        let _e7394 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7314) - 0.25f) + f32((_e1702 * (_e7313 - _e1717)))) - f32((_e7388 * f16((0.5f + (_e7348 * f32(((((_e6494 * f16(_e7349)) + (_e3999 * f16(_e7362))) + (_e3929 * f16(_e7374))) - _e1717))))))))));
        phi_16580_ = mix(_e7078, max(_e7078, _e7388), (_e3067 * _e7394));
        phi_16343_ = max(_e7076, _e7394);
        phi_16286_ = max(_e7074, _e7394);
        phi_16242_ = max(_e7313, (_e1702 * _e7394));
    }
    let _e7403 = phi_16580_;
    let _e7405 = phi_16343_;
    let _e7407 = phi_16286_;
    let _e7409 = phi_16242_;
    let _e7411 = global.uFleck;
    let _e7412 = f16(_e1686);
    let _e7420 = n_3;
    nf = _e7420;
    let _e7423 = global.uFtF[2u];
    if (_e7423 > 0f) {
        let _e7425 = n_3;
        nf = normalize(mix(_e7425, vec3<f32>(0f, 1f, 0f), vec3(((_e7423 * _e6517) * _e6520))));
    }
    let _e7432 = (max(_e5339, _e7409) * _e3935);
    if (f32(_e7432) > 0.02f) {
        let _e7435 = (1.1363636f / _e5314);
        let _e7439 = (((_e1442 + vec2<f32>(_e7435, 0f)) * _e5314) * 0.22f);
        let _e7441 = global.uTime;
        let _e7443 = global.uChurnC;
        let _e7445 = ((_e7441 * _e7443) * 0.7f);
        param_245 = vec3<f32>(_e7439.x, _e7439.y, _e7445);
        param_246 = 2i;
        let _e7449 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7457 = (((_e1442 + vec2<f32>(0f, _e7435)) * _e5314) * 0.22f);
        param_247 = vec3<f32>(_e7457.x, _e7457.y, _e7445);
        param_248 = 2i;
        let _e7461 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e7466 = nf;
        let _e7467 = f32(_e1800);
        let _e7472 = global.uSwellH;
        nf = normalize((_e7466 - (vec3<f32>((f32(clamp((f16(_e7449) / _e5352), _e1129, _e1533)) - _e7467), 0f, (f32(clamp((f16(_e7461) / _e5352), _e1129, _e1533)) - _e7467)) * (f32((f16(_e7472) * _e7432)) / _e7435))));
    }
    let _e7480 = f16(0.55f);
    let _e7486 = nf;
    let _e7490 = nf[1u];
    let _e7497 = global.uWeb2_[2u];
    let _e7500 = global.uWeb2_[3u];
    let _e7507 = global.uWeb4_[0u];
    let _e7514 = global.uMoss[1u];
    let _e7518 = global.uWhS;
    let _e7532 = global.uWhA;
    let _e7543 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7514 * f32(mix(f16(_e7497), f16(_e7500), _e7407)))) * vec3<f32>(((((vec3<f16>(_e7518) * _e3838) * mix(_e3322, _e1533, (f16(_e7146) * smoothstep(_e7147, _e4173, _e3284)))) * (((((f16(max(dot(_e7486, _e3976), 0f)) * mix(_e3840, _e1533, mix(_e1533, smoothstep(_e7147, _e7480, _e1800), _e7432))) * clamp((_e1533 + (f16(_e7507) * _e7072)), _e3933, _e3927)) * f16(0.85f)) + _e7147) + (_e4586 * _e4001))) + (((vec3<f16>(_e7532) * _e3836) * (_e5352 + (_e6494 * f16(_e7490)))) * mix(_e1533, (_e7480 + (_e6494 * _e1800)), _e7432))))));
    phi_16359_ = _e7543;
    if (f32(_e7070) > 0f) {
        let _e7545 = global.uMwT;
        let _e7550 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16359_ = (_e7543 * mix(_e7550, mix(vec4<f16>(_e7545).xyz, _e7550, vec3(smoothstep(_e3999, _e5340, _e7405))), vec3((_e7070 * _e6580))));
    }
    let _e7557 = phi_16359_;
    let _e7560 = global.uGrn[3u];
    let _e7571 = f16(0.65f);
    let _e7576 = global.uChurnH;
    let _e7577 = f16(_e7576);
    let _e7594 = ((((_e7557 * clamp((_e1533 + ((f16(_e7560) * _e6464) * (_e1533 - (_e1717 * _e7070)))), _e3999, f16(1.7f))) * mix(_e1533, (_e7571 + (_e4173 * _e1751)), (max(f16(_e1699), _e5339) * _e7577))) * mix(_e1533, (f16(0.72f) + (f16(0.56f) * _e5338)), (_e5339 * _e7577))) + (((((_e3838 * _e3792) * _e6493) * smoothstep(_e5358, _e1702, _e5338)) * _e5339) * (_e1533 - _e5428)));
    phi_16583_ = _e7594;
    if _e1123 {
        phi_16583_ = (_e7594 * mix(_e1533, ((_e1717 + (_e7571 * _e5338)) * (_e5352 + (_e1717 * _e1751))), f16(0.8f)));
    }
    let _e7604 = phi_16583_;
    let _e7607 = global.uShn[2u];
    let _e7608 = (_e7607 > 0f);
    phi_13460_ = _e7608;
    if _e7608 {
        phi_13460_ = _e6589;
    }
    let _e7610 = phi_13460_;
    phi_16704_ = _e5253;
    phi_16584_ = _e5282;
    if _e7610 {
        let _e7611 = st[3u];
        let _e7613 = min(f16(_e7611), _e5340);
        let _e7622 = global.uShn[3u];
        let _e7629 = f16(((((_e7607 * f32(_e7613)) / f32((_e1533 - _e7613))) * _e3062) * mix((1f - _e7622), (1f + _e7622), f32((_e7068 * _e7068)))));
        let _e7632 = ((_e7629 / (_e4574 + _e7629)) * _e5428);
        phi_16704_ = (_e5253 * (_e1533 - _e7632));
        phi_16584_ = mix(_e5282, _e7543, vec3(_e7632));
    }
    let _e7638 = phi_16704_;
    let _e7640 = phi_16584_;
    let _e7641 = (_e7604 * _e7403);
    let _e7643 = (_e1533 - _e7409);
    let _e7645 = max(_e7409, ((((f16(_e7411) * smoothstep(_e6494, _e3945, _e7412)) * smoothstep(f16(0.03f), _e3929, _e1451)) * _e3891) * _e7643));
    let _e7649 = global.uGlitF;
    let _e7659 = (_e7638 * (_e1533 - _e7645));
    let _e7662 = global.uDbgW;
    phi_16705_ = ((mix(_e7640, _e7641, vec3(_e7645)) + ((_e5250 * f16(_e7649)) * _e7409)) + (vec3<f16>((vec3<f32>(_e5238) * _e5239)) * (_e1533 - (_e3067 * _e7409))));
    if (_e7662 > 0.5f) {
        phi_16705_ = ((vec3<f16>(_e7412, _e3283, _e5301) * _e3067) + (vec3<f16>(_e1129, _e1129, (_e3069 / f16(8f))) * f16(0.4f)));
    }
    let _e7673 = phi_16705_;
    param_249 = vec3<f32>(_e7673);
    param_250 = _e1431;
    param_251 = _e1429;
    let _e7675 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e7675.x, _e7675.y, _e7675.z, (_e1429 + (_e3242 * f32(smoothstep(_e4570, _e3933, _e1404)))));
    let _e7686 = (smoothstep(0.98f, 0.8f, _e1405) * f32(_e7643));
    phi_17177_ = _e7659;
    if (_e7686 > 0f) {
        let _e7688 = textureLoad(uG, _e3238, 0i);
        let _e7689 = o;
        let _e7691 = _e7688.xyz;
        let _e7692 = vec3(_e7686);
        let _e7693 = mix(_e7689.xyz, _e7691, _e7692);
        o[0u] = _e7693.x;
        o[1u] = _e7693.y;
        o[2u] = _e7693.z;
        let _e7703 = off;
        off = vec2<f32>((vec2<f16>(_e7703) * (_e1533 - f16(_e7686))));
        phi_17177_ = vec3<f16>(mix(vec3<f32>(_e7659), _e7691, _e7692));
    }
    let _e7709 = phi_17177_;
    let _e7710 = f32(_e1120);
    let _e7711 = (_e7710 >= 0f);
    if _e7711 {
        phi_16929_ = _e7710;
    } else {
        let _e7712 = vK_1;
        phi_16929_ = smoothstep(0.1f, 0.6f, _e7712);
    }
    let _e7715 = phi_16929_;
    phi_17397_ = _e7709;
    phi_17390_ = f16(_e7715);
    if _e1123 {
        let _e7717 = vK_1;
        let _e7721 = (smoothstep(0.02f, 0.35f, _e7717) * f32((_e1533 - _e1165)));
        let _e7722 = (_e7721 > 0f);
        phi_13648_ = _e7722;
        if _e7722 {
            let _e7725 = global.uFlmG[2u];
            phi_13648_ = (_e7725 > 0f);
        }
        let _e7728 = phi_13648_;
        phi_17105_ = f16(_e7721);
        if _e7728 {
            let _e7732 = global.uSimTexel[0u];
            let _e7736 = global.uDomain[0u];
            let _e7738 = (_e1180 * ((0.75f * _e7732) * _e7736));
            let _e7741 = textureSample(uSimB, uSimB_s, ((_e1433 - _e7738) / _e1435));
            let _e7745 = textureSample(uSimB, uSimB_s, ((_e1433 + _e7738) / _e1435));
            let _e7753 = global.uFlmG[2u];
            phi_17105_ = f16((_e7721 * (1f - (_e7753 * smoothstep(0.35f, 0.7f, (((_e7741.x - _e7745.x) / ((1.5f * _e7732) * _e7736)) / max(_e1174, 0.1f)))))));
        }
        let _e7762 = phi_17105_;
        let _e7763 = P_7[1u];
        let _e7765 = global.uTime;
        let _e7771 = (_e7763 + ((_e7765 - (floor((_e7765 / 600f)) * 600f)) * 1.6f));
        phi_17160_ = _e1129;
        phi_17148_ = _e7641;
        if (f32(_e7762) > 0f) {
            let _e7777 = (_e1433 * 1f);
            let _e7778 = (_e7777 * 38f);
            param_252 = vec3<f32>(_e7778.x, _e7778.y, (_e7771 * 4f));
            let _e7783 = nz3_u0028_vf3_u003b((&param_252));
            let _e7787 = (_e7777 * 90f);
            param_253 = vec3<f32>(_e7787.x, _e7787.y, (_e7771 * 11f));
            let _e7792 = nz3_u0028_vf3_u003b((&param_253));
            let _e7801 = global.uChB[0u];
            let _e7802 = f16(_e7801);
            let _e7808 = (_e6493 + (f16(0.88f) * smoothstep((_e7802 - _e7147), (_e7802 + _e4572), ((f16(0.58f) * f16(_e7783)) + (f16(0.42f) * mix(_e1717, f16(_e7792), f16((1f - smoothstep(0.1f, 0.35f, (_e3093 * 90f))))))))));
            let _e7811 = global.uChV[0u];
            if (_e7811 > 0f) {
                param_254 = _e994;
                param_255 = _e3093;
                let _e7813 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e7813;
                let _e7816 = global.uChV[2u];
                let _e7818 = cv2_1[0u];
                let _e7819 = f16(_e7816);
                let _e7832 = (_e1533 - exp((f16(-1.7f) * clamp(((f16(_e7811) + (_e7819 * f16(_e7818))) * mix(_e3929, f16(1.15f), smoothstep(_e7147, _e1533, _e7808))), _e1129, _e4574))));
                let _e7834 = cv2_1[1u];
                let _e7838 = max((_e1533 + (_e7819 * f16(_e7834))), _e1129);
                let _e7841 = global.uChV[1u];
                let _e7842 = f16(_e7841);
                let _e7849 = f32(pow((_e7838 * mix(_e6494, _e1533, smoothstep(_e7842, (_e7842 + _e5352), (_e7832 * _e7838)))), _e3970));
                let _e7850 = pow(_e7832, _e3970);
                let _e7853 = global.uChN[0u];
                phi_17147_ = _e7850;
                phi_17123_ = _e7849;
                if (_e7853 > 0f) {
                    let _e7855 = gChN;
                    let _e7858 = (f16(_e7855) * smoothstep(_e7147, _e4173, _e7832));
                    let _e7861 = global.uChN[1u];
                    let _e7869 = (_e1533 - ((_e1533 - (_e7850 * mix(_e1533, f16(_e7861), f16(_e7853)))) * (_e1533 - _e7858)));
                    let _e7870 = gChF;
                    phi_17147_ = _e7869;
                    phi_17123_ = mix(_e7849, _e7870, f32((_e7858 / max(_e7869, _e5373))));
                }
                let _e7876 = phi_17147_;
                let _e7878 = phi_17123_;
                let _e7888 = global.uShJ[1u];
                phi_17162_ = _e7876;
                if (_e7888 > 0f) {
                    let _e7890 = st[3u];
                    param_256 = _e7890;
                    param_257 = _e3062;
                    let _e7891 = chThk_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
                    phi_17162_ = (_e7876 * f16(_e7891));
                }
                let _e7895 = phi_17162_;
                phi_17161_ = _e7895;
                phi_17149_ = vec3<f16>((vec3<f32>(_e7641) * (_e7878 / f32((max(_e7403, _e4576) * (_e5352 + (_e1717 * _e5338)))))));
            } else {
                let _e7898 = global.uChD;
                phi_17163_ = _e7808;
                phi_17151_ = _e7641;
                if (_e7898 > 0f) {
                    let _e7902 = log2(clamp((0.22f / _e3093), 8f, _e7898));
                    let _e7903 = floor(_e7902);
                    let _e7904 = exp2(_e7903);
                    let _e7905 = fract(_e7902);
                    let _e7906 = dot(_e994, _e3121);
                    let _e7908 = f32(smoothstep(_e7147, _e1533, _e7808));
                    let _e7911 = global.uLcN[0u];
                    let _e7912 = (_e7911 > 0f);
                    if _e7912 {
                        param_258 = vec3<f32>(((_e7906 * _e7904) * 0.04f), ((_e7771 * _e7904) * 0.024f), 40f);
                        let _e7918 = nz2_u0028_vf3_u003b((&param_258));
                        phi_17106_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7918) - vec2(_e1717)));
                    } else {
                        phi_17106_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7926 = phi_17106_;
                    phi_17108_ = _e1129;
                    phi_17107_ = 0i;
                    loop {
                        let _e7929 = phi_17108_;
                        let _e7931 = phi_17107_;
                        local_50 = _e7929;
                        local_51 = _e7929;
                        if (_e7931 < 2i) {
                            let _e7933 = (_e7931 == 0i);
                            let _e7935 = (_e7904 * select(2f, 1f, _e7933));
                            if _e7912 {
                                param_259 = (vec2<f32>((_e7906 * _e7935), ((_e7771 * _e7935) * 0.6f)) + ((vec2<f32>(_e7926) * _e7935) / vec2(_e7904)));
                                param_260 = (_e7903 + f32(_e7931));
                                let _e7946 = lcR_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                                phi_17117_ = _e7946;
                            } else {
                                phi_17117_ = ((vec2<f32>((_e7906 * _e7935), ((_e7771 * _e7935) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7931))));
                            }
                            let _e7957 = phi_17117_;
                            let _e7962 = textureSampleLevel(uLc, uLc_s, _e7957, max(log2(((32f * _e7935) * _e3093)), 0f));
                            tc_1 = _e7962;
                            if _e7933 {
                                phi_17119_ = (1f - _e7905);
                            } else {
                                phi_17119_ = _e7905;
                            }
                            let _e7965 = phi_17119_;
                            let _e7969 = tc_1[2u];
                            let _e7974 = tc_1[1u];
                            let _e7980 = tc_1[2u];
                            local_49 = (f32(_e7929) + (((_e7965 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7908) - 0.05f) - _e7969))) * mix((1f - smoothstep(0.5f, 0.9f, _e7974)), 1f, smoothstep(0.75f, 1f, _e7908))) * (0.6f + (0.8f * fract((_e7980 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7990 = local_49;
                            phi_17108_ = f16(_e7990);
                            phi_17107_ = (_e7931 + 1i);
                        }
                    }
                    let _e7993 = local_50;
                    let _e7996 = local_51;
                    phi_17163_ = min(_e7993, _e1533);
                    phi_17151_ = (_e7641 * max(_e7996, _e1533));
                }
                let _e8000 = phi_17163_;
                let _e8002 = phi_17151_;
                phi_17161_ = _e8000;
                phi_17149_ = _e8002;
            }
            let _e8004 = phi_17161_;
            let _e8006 = phi_17149_;
            phi_17160_ = _e8004;
            phi_17148_ = _e8006;
        }
        let _e8008 = phi_17160_;
        let _e8010 = phi_17148_;
        let _e8011 = o;
        let _e8013 = o;
        param_261 = vec3<f32>((_e8010 * (_e5352 + (_e1717 * _e5338))));
        param_262 = _e1431;
        param_263 = _e1429;
        let _e8019 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
        let _e8025 = mix(_e8011.xyz, mix(_e8013.xyz, _e8019, vec3<f32>(vec3(_e8008))), vec3<f32>(vec3(_e7762)));
        o[0u] = _e8025.x;
        o[1u] = _e8025.y;
        o[2u] = _e8025.z;
        phi_17397_ = (_e7709 * (_e1533 - (_e7762 * _e8008)));
        phi_17390_ = _e1167;
    }
    let _e8036 = phi_17397_;
    let _e8038 = phi_17390_;
    phi_17393_ = _e8038;
    if _e2904 {
        if _e7711 {
            phi_17388_ = (_e7710 > 0.98f);
        } else {
            let _e8040 = vS_1;
            let _e8042 = global.uSteep;
            phi_17388_ = (_e8040 > _e8042);
        }
        let _e8045 = phi_17388_;
        if _e8045 {
            phi_17392_ = (_e1533 - _e1404);
        } else {
            phi_17392_ = (_e8038 * (_e1533 - _e1404));
        }
        let _e8050 = phi_17392_;
        phi_17393_ = _e8050;
    }
    let _e8052 = phi_17393_;
    let _e8053 = f32(_e8052);
    phi_17401_ = _e8036;
    if (_e8053 > 0f) {
        let _e8055 = textureLoad(uG, _e3238, 0i);
        g0_ = _e8055;
        let _e8056 = o;
        let _e8058 = _e8055.xyz;
        let _e8060 = vec3<f32>(vec3(_e8052));
        let _e8061 = mix(_e8056.xyz, _e8058, _e8060);
        if (_e8053 > 0.6f) {
            let _e8064 = g0_[3u];
            phi_17394_ = _e8064;
        } else {
            phi_17394_ = _e1429;
        }
        let _e8066 = phi_17394_;
        o = vec4<f32>(_e8061.x, _e8061.y, _e8061.z, _e8066);
        let _e8074 = off;
        off = vec2<f32>((vec2<f16>(_e8074) * (_e1533 - _e8052)));
        phi_17401_ = vec3<f16>(mix(vec3<f32>(_e8036), _e8058, _e8060));
    }
    let _e8080 = phi_17401_;
    let _e8081 = off;
    let _e8084 = o;
    let _e8091 = vec2<f16>(_e8081);
    o1_ = vec4<f32>(f32(_e8091.x), f32(_e8091.y), clamp((f32(dot(_e8080, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8084.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
