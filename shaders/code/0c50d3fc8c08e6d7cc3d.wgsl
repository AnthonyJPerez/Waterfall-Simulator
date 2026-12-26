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
    let _e728 = (*c);
    let _e729 = (*t);
    return mix(_e728, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e729 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17334_: vec3<f32>;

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
        phi_17334_ = mix(_e739, _e734, vec3((_e742 * smoothstep(0f, 12f, _e743))));
    } else {
        phi_17334_ = _e734;
    }
    let _e749 = phi_17334_;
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
    var phi_17347_: vec4<f16>;
    var phi_17346_: f16;
    var phi_17345_: f32;
    var phi_17344_: i32;
    var phi_17360_: f16;
    var phi_17355_: vec4<f16>;
    var phi_17353_: f32;
    var phi_17348_: i32;
    var phi_17350_: f32;
    var phi_17356_: vec4<f16>;
    var phi_17372_: vec4<f16>;
    var phi_17373_: f16;
    var phi_17371_: vec4<f16>;
    var phi_17368_: f32;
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
    phi_17347_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17346_ = f16(0f);
    phi_17345_ = 0f;
    phi_17344_ = 0i;
    loop {
        let _e767 = phi_17347_;
        let _e769 = phi_17346_;
        let _e771 = phi_17345_;
        let _e773 = phi_17344_;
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
            phi_17360_ = _e769;
            phi_17355_ = _e767;
            phi_17353_ = _e771;
            phi_17348_ = 0i;
            loop {
                let _e801 = phi_17360_;
                let _e803 = phi_17355_;
                let _e805 = phi_17353_;
                let _e807 = phi_17348_;
                local_3 = _e803;
                local_4 = _e801;
                local_5 = _e805;
                if (_e807 < 2i) {
                    if (_e807 == 0i) {
                        phi_17350_ = (1f - _e763);
                    } else {
                        phi_17350_ = _e763;
                    }
                    let _e812 = phi_17350_;
                    let _e813 = ((1f - abs(((2f * _e781) - 1f))) * _e812);
                    if (_e813 < 0.02f) {
                        phi_17373_ = _e801;
                        phi_17371_ = _e803;
                        phi_17368_ = _e805;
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
                    phi_17356_ = _e803;
                    if (_e749 < 1f) {
                        param_11 = _e848;
                        param_12 = (_e753 - 0.8f);
                        let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17356_ = vec4<f16>((vec4<f32>(_e803) + (_e854 * (_e813 * (1f - _e749)))));
                    }
                    let _e860 = phi_17356_;
                    phi_17372_ = _e860;
                    if (_e749 > 0f) {
                        param_13 = ((_e848 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e753 + 0.19999999f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17372_ = vec4<f16>((vec4<f32>(_e860) + (_e866 * (_e813 * _e749))));
                    }
                    let _e872 = phi_17372_;
                    let _e874 = (*kb);
                    let _e877 = (((_e837 * vec2<f32>(1f, 0.2f)) * _e874) + (_e828 * 97f));
                    param_15 = vec3<f32>(_e877.x, _e877.y, (_e776 * 0.8f));
                    let _e882 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17373_ = f16((f32(_e801) + (_e813 * f32((f16(_e882) - f16(0.5f))))));
                    phi_17371_ = _e872;
                    phi_17368_ = (_e805 + (_e813 * _e813));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e892 = phi_17373_;
                    let _e894 = phi_17371_;
                    let _e896 = phi_17368_;
                    phi_17360_ = _e892;
                    phi_17355_ = _e894;
                    phi_17353_ = _e896;
                    phi_17348_ = (_e807 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = local_3;
            phi_17347_ = _e926;
            let _e929 = local_4;
            phi_17346_ = _e929;
            let _e932 = local_5;
            phi_17345_ = _e932;
            phi_17344_ = (_e773 + 1i);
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
    var phi_3431_: bool;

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
    phi_3431_ = _e753;
    if !(_e753) {
        let _e756 = b[0u];
        phi_3431_ = (_e756 < 0.004f);
    }
    let _e759 = phi_3431_;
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
    return vec4<f32>(((((_e731 / _e733) * 2f) * _e738) / _e742), ((_e745 / _e733) * 2f), (((_e749 * 0.033333335f) - 1f) * _e752), _e754);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e727 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17321_: f32;
    var phi_17320_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e730 = (*p_6);
    let _e732 = global.uDomain;
    let _e733 = clamp(_e730, vec2<f32>(0f, 0f), _e732);
    let _e734 = (*p_6);
    od = abs((_e734 - _e733));
    let _e738 = od[0u];
    let _e740 = od[1u];
    let _e741 = max(_e738, _e740);
    let _e744 = global.uDomain[0u];
    let _e747 = global.uDomain[1u];
    let _e748 = min(_e744, _e747);
    if (_e741 > 0f) {
        let _e751 = smoothstep(0f, (0.15f * _e748), _e741);
        let _e752 = od[0u];
        let _e753 = od[1u];
        let _e759 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e752 > _e753))) * 0.022f) * _e748) * _e751);
        let _e761 = (*p_6);
        param_28 = ((_e761 * (6f / _e748)) + vec2<f32>(9f, 9f));
        let _e765 = noise_u0028_vf2_u003b((&param_28));
        phi_17321_ = 0f;
        phi_17320_ = -3i;
        loop {
            let _e770 = phi_17321_;
            let _e772 = phi_17320_;
            local_6 = _e770;
            if (_e772 <= 3i) {
                let _e774 = f32(_e772);
                let _e778 = textureSample(uTerr, uTerr_s, (((_e733 + ((_e759 * 4f) * (_e765 - 0.5f))) + (_e759 * _e774)) / _e732));
                local_7 = (_e770 + (_e778.x * (4f - abs(_e774))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e812 = local_7;
                phi_17321_ = _e812;
                phi_17320_ = (_e772 + 1i);
            }
        }
        let _e786 = local_6;
        let _e790 = (*p_6);
        param_29 = ((_e790 * (7f / _e748)) + vec2<f32>(3.3f, 3.3f));
        let _e794 = noise_u0028_vf2_u003b((&param_29));
        let _e796 = (*p_6);
        param_30 = ((_e796 * (19f / _e748)) + vec2<f32>(8.1f, 8.1f));
        let _e800 = noise_u0028_vf2_u003b((&param_30));
        return ((_e786 * 0.0625f) + (((0.03f * _e748) * _e751) * (((0.65f * _e794) + (0.35f * _e800)) - 0.5f)));
    }
    let _e806 = (*p_6);
    let _e808 = textureSample(uTerr, uTerr_s, (_e806 / _e732));
    return _e808.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e731 = (*d_1);
    let _e732 = (*f_1);
    let _e734 = (*seed);
    param_31 = ((_e731 * _e732) + vec2(_e734));
    let _e737 = noise_u0028_vf2_u003b((&param_31));
    let _e739 = (*d_1);
    let _e740 = (*f_1);
    let _e743 = (*seed);
    param_32 = ((((_e739 * _e740) * 2.7f) + vec2(_e743)) + vec2<f32>(3f, 3f));
    let _e747 = noise_u0028_vf2_u003b((&param_32));
    let _e750 = (*d_1);
    let _e751 = (*f_1);
    let _e754 = (*seed);
    param_33 = ((((_e750 * _e751) * 7f) + vec2(_e754)) + vec2<f32>(7f, 7f));
    let _e758 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e735 = (*x_5);
    let _e736 = floor(_e735);
    let _e737 = (*x_5);
    let _e738 = fract(_e737);
    f_2 = ((_e738 * _e738) * (vec3<f32>(3f, 3f, 3f) - (_e738 * 2f)));
    param_34 = _e736;
    let _e743 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e736 + vec3<f32>(1f, 0f, 0f));
    let _e745 = hash13_u0028_vf3_u003b((&param_35));
    let _e747 = f_2[0u];
    param_36 = (_e736 + vec3<f32>(0f, 1f, 0f));
    let _e750 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e736 + vec3<f32>(1f, 1f, 0f));
    let _e752 = hash13_u0028_vf3_u003b((&param_37));
    let _e753 = f_2[0u];
    let _e756 = f_2[1u];
    param_38 = (_e736 + vec3<f32>(0f, 0f, 1f));
    let _e759 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e736 + vec3<f32>(1f, 0f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_39));
    let _e762 = f_2[0u];
    param_40 = (_e736 + vec3<f32>(0f, 1f, 1f));
    let _e765 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e736 + vec3<f32>(1f, 1f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_41));
    let _e768 = f_2[0u];
    let _e770 = f_2[1u];
    let _e773 = f_2[2u];
    return mix(mix(mix(_e743, _e745, _e747), mix(_e750, _e752, _e753), _e756), mix(mix(_e759, _e761, _e762), mix(_e765, _e767, _e768), _e770), _e773);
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
    var phi_17319_: f32;
    var phi_17318_: vec3<f32>;
    var phi_17317_: vec3<f32>;
    var phi_17316_: f32;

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
    phi_17319_ = 1f;
    phi_17318_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17317_ = _e752;
    phi_17316_ = 1f;
    if false {
        let _e773 = (*rd_2);
        param_42 = ((_e773 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e776 = noise3_u0028_vf3_u003b((&param_42));
        let _e777 = (*rd_2);
        param_43 = ((_e777 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e780 = noise3_u0028_vf3_u003b((&param_43));
        let _e781 = (*rd_2);
        param_44 = ((_e781 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e784 = noise3_u0028_vf3_u003b((&param_44));
        let _e788 = (*rd_2)[1u];
        let _e790 = ((smoothstep(0.6f, 0.72f, _e776) * smoothstep(0.36f, 0.6f, _e780)) * smoothstep(0.1f, 0.6f, _e788));
        let _e793 = (*rd_2)[1u];
        phi_17319_ = _e790;
        phi_17318_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17317_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e784)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e793)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e776)) * smoothstep(0.3f, 0.58f, _e780)) * (0.35f + (0.65f * pow(_e757, 2f))))), _e752, vec3(_e790));
        phi_17316_ = 2.4f;
    }
    let _e810 = phi_17319_;
    let _e812 = phi_17318_;
    let _e814 = phi_17317_;
    let _e816 = phi_17316_;
    let _e817 = (_e761 * 30f);
    let _e818 = (*rd_2)[1u];
    let _e822 = vec3<f32>(_e817.x, _e817.y, (_e818 * 26f));
    param_45 = _e822;
    let _e823 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e822 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e827 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e822 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e832 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e822 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e837 = noise3_u0028_vf3_u003b((&param_48));
    let _e840 = (((((0.5f * _e823) + (0.25f * _e827)) + (0.125f * _e832)) + (0.0625f * _e837)) * 1.0666667f);
    let _e841 = (*rd_2)[1u];
    let _e842 = (_e840 - 0.5f);
    let _e844 = (_e841 + (0.03f * _e842));
    param_49 = _e761;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e845 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e848 = ((0.06f + (0.09f * _e845)) * _e816);
    param_52 = _e761;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e849 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e852 = ((0.1f + (0.17f * _e849)) * _e816);
    let _e853 = (_e852 + 0.02f);
    param_55 = ((_e761 * 3f) + vec2<f32>(5f, 5f));
    let _e859 = noise_u0028_vf2_u003b((&param_55));
    let _e861 = ((((atan2(_e763, _e765) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e859));
    let _e862 = floor(_e861);
    let _e866 = (_e862 - (floor((_e862 / 26f)) * 26f));
    param_56 = vec2<f32>(_e866, 7f);
    let _e870 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e866, 2f);
    let _e874 = hash12_u0028_vf2_u003b((&param_57));
    let _e879 = clamp((abs(((fract(_e861) - 0.5f) + (0.12f * _e842))) / (0.34f + (0.14f * _e870))), 0f, 1f);
    param_58 = vec2<f32>(_e866, 9f);
    let _e888 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e866, 4f);
    let _e892 = hash12_u0028_vf2_u003b((&param_59));
    let _e896 = ((((0.17f + (0.16f * _e888)) * step(0.45f, _e892)) * mix(sqrt((1f - (_e879 * _e879))), pow((1f - _e879), 0.75f), step(0.6f, _e874))) * _e816);
    let _e897 = (_e896 + 0.02f);
    let _e901 = (1f - smoothstep(_e848, (_e848 + 0.04f), _e844));
    let _e905 = (1f - smoothstep((_e852 + 0.005999999f), (_e852 + 0.034f), _e844));
    let _e909 = (1f - smoothstep((_e896 + 0.01f), (_e896 + 0.03f), _e844));
    let _e910 = vec3(smoothstep(0.32f, 0.72f, _e840));
    param_60 = ((_e761 * 42f) + vec2<f32>(2f, 2f));
    let _e927 = noise_u0028_vf2_u003b((&param_60));
    let _e933 = d_2[0u];
    let _e935 = (*rd_2)[1u];
    let _e939 = d_2[1u];
    param_61 = vec2<f32>(((_e933 * 9f) + (_e935 * 14f)), (_e939 * 9f));
    let _e942 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e814, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e910) * 1.3f), _e812, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e901)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e910) * 1.4f) * _e772) * (0.7f + (0.6f * smoothstep((_e853 - (0.12f * _e816)), _e853, _e844)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e927) * smoothstep(_e852, (_e852 + -0.06f), _e844)) * (0.4f + (0.6f * _e942)))))), _e812, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e905)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e910) * 1.4f) * _e772) * (0.65f + (0.7f * smoothstep((_e897 - (0.14f * _e816)), _e897, _e844)))), _e812, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e909)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e757, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e757, 5f)) * 0.25f)) * (1f - max(_e901, max(_e905, _e909)))) * _e810));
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
    var phi_17323_: vec3<f32>;
    var phi_17324_: vec3<f32>;
    var phi_17325_: vec3<f32>;
    var phi_17326_: vec3<f32>;
    var phi_17327_: vec3<f32>;

    let _e739 = (*i_1);
    if (_e739 <= 1i) {
        let _e741 = (*uv_1);
        param_62 = _e741;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17327_ = _e742;
    } else {
        let _e743 = (*i_1);
        if (_e743 == 2i) {
            let _e745 = (*uv_1);
            param_64 = _e745;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17326_ = _e746;
        } else {
            let _e747 = (*i_1);
            if (_e747 == 3i) {
                let _e749 = (*uv_1);
                param_66 = _e749;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17325_ = _e750;
            } else {
                let _e751 = (*i_1);
                if (_e751 == 4i) {
                    let _e753 = (*uv_1);
                    param_68 = _e753;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17324_ = _e754;
                } else {
                    let _e755 = (*i_1);
                    if (_e755 == 5i) {
                        let _e757 = (*uv_1);
                        param_70 = _e757;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17323_ = _e758;
                    } else {
                        let _e759 = (*uv_1);
                        param_72 = _e759;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17323_ = _e760;
                    }
                    let _e762 = phi_17323_;
                    phi_17324_ = _e762;
                }
                let _e764 = phi_17324_;
                phi_17325_ = _e764;
            }
            let _e766 = phi_17325_;
            phi_17326_ = _e766;
        }
        let _e768 = phi_17326_;
        phi_17327_ = _e768;
    }
    let _e770 = phi_17327_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_17329_: vec3<f32>;
    var phi_17328_: vec3<f32>;

    let _e737 = (*d_4)[0u];
    let _e739 = (*d_4)[2u];
    (*d_4)[0u] = _e737;
    (*d_4)[2u] = _e739;
    let _e740 = (*d_4);
    param_74 = _e740;
    let _e741 = skyUV_u0028_vf3_u003b((&param_74));
    let _e742 = (*a_2);
    let _e745 = log2((max(_e742, 0.00001f) * 100f));
    if (_e745 >= 1f) {
        let _e747 = min(_e745, 6f);
        let _e748 = i32(_e747);
        let _e750 = (_e747 - f32(_e748));
        param_75 = _e741;
        param_76 = _e748;
        let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e748 >= 6i) || (_e750 < 0.001f)) {
            phi_17329_ = _e751;
        } else {
            param_77 = _e741;
            param_78 = (_e748 + 1i);
            let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17329_ = mix(_e751, _e756, vec3(_e750));
        }
        let _e760 = phi_17329_;
        return _e760;
    }
    let _e761 = (*d_4);
    let _e763 = (*d_4)[1u];
    let _e769 = normalize(cross(_e761, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e763) < 0.9f)))));
    let _e770 = (*d_4);
    let _e772 = (*d_4);
    param_79 = normalize((_e772 + (_e769 * 0.01f)));
    let _e776 = skyUV_u0028_vf3_u003b((&param_79));
    let _e779 = (*d_4);
    param_80 = normalize((_e779 + (cross(_e770, _e769) * 0.01f)));
    let _e783 = skyUV_u0028_vf3_u003b((&param_80));
    let _e787 = textureDimensions(uSky0_, 0i);
    let _e793 = (*a_2);
    let _e798 = textureSampleLevel(uSky0_, uSky0_s, _e741, max(log2(((4f * _e793) * ((max(length((_e776 - _e741)), length((_e783 - _e741))) * f32(vec2<i32>(_e787).x)) * 100f))), 0f));
    let _e799 = _e798.xyz;
    if (_e745 <= 0f) {
        phi_17328_ = _e799;
    } else {
        param_81 = _e741;
        param_82 = 1i;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17328_ = mix(_e799, _e801, vec3(_e745));
    }
    let _e805 = phi_17328_;
    return _e805;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e733 = global.uLt2_[0u];
    if (_e733 > 0.5f) {
        let _e735 = (*d_5);
        param_83 = _e735;
        let _e736 = (*a_3);
        param_84 = _e736;
        let _e737 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e741 = global.uLt[2u];
        let _e742 = ((_e737 * 1.5f) * _e741);
        c_3 = _e742;
        let _e744 = c_3[0u];
        let _e746 = c_3[1u];
        let _e748 = c_3[2u];
        return (_e742 / vec3((1f + (max(_e744, max(_e746, _e748)) * 0.16666667f))));
    }
    let _e755 = (*d_5);
    param_85 = _e755;
    let _e756 = skyColor_u0028_vf3_u003b((&param_85));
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e729 = (*P_3);
    param_86 = _e729.xz;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e731;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e728 = (*p_8);
    param_88 = _e728;
    let _e729 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e730 = textureSampleLevel(uSunH, uSunH_s, _e729, 0f);
    param_89 = _e729;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e730.zw, vec2(_e732));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e729 = (*n_1);
    param_90 = _e729;
    let _e730 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e730;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e731;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17333_: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*n_2);
        param_93 = normalize((_e731 + vec3<f32>(0f, 0.6f, 0f)));
        let _e734 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17333_ = ((_e734 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e738 = (*n_2)[1u];
        phi_17333_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e738)));
    }
    let _e743 = phi_17333_;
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
    let _e743 = textureSample(uCookie, uCookie_s, (((_e726.xz + ((_e729.xz * (30f - _e732)) / vec2(_e737))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e743.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17330_: f32;

    let _e728 = (*P_5);
    param_94 = _e728;
    let _e729 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e732 = global.uCan[0u];
    if (_e732 > 0f) {
        let _e734 = (*P_5);
        param_95 = _e734;
        let _e735 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17330_ = mix(_e729, _e735, _e732);
    } else {
        phi_17330_ = _e729;
    }
    let _e738 = phi_17330_;
    return _e738;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17332_: f32;
    var phi_17331_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e729 = (*P_6);
    param_96 = _e729.xz;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e731;
    let _e732 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e732 <= 0f) {
        return 1f;
    }
    let _e734 = textureDimensions(uSunH, 0i);
    let _e738 = textureSampleLevel(uSunH, uSunH_s, _e731, 0f);
    let _e742 = global.uLt3_[0u];
    let _e746 = global.uLt3_[1u];
    phi_17332_ = 0f;
    phi_17331_ = 0i;
    loop {
        let _e750 = phi_17332_;
        let _e752 = phi_17331_;
        local_8 = _e750;
        if (_e752 < 8i) {
            let _e754 = f32(_e752);
            let _e756 = ((_e754 * 2.3999631f) + 0.6f);
            let _e767 = textureSampleLevel(uSunH, uSunH_s, (_e731 + (((vec2<f32>(cos(_e756), sin(_e756)) * sqrt(((_e754 + 0.5f) * 0.125f))) * clamp(((_e738.y * _e742) / _e746), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e734))))), 0f);
            h_2 = _e767.xy;
            let _e770 = h_2[1u];
            let _e776 = h_2[0u];
            let _e778 = (*P_6)[1u];
            local_9 = (_e750 + (1f - smoothstep(0f, max(((2f * _e770) * _e742), (0.6f * _e746)), ((_e776 - _e778) - (0.35f * _e746)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e792 = local_9;
            phi_17332_ = _e792;
            phi_17331_ = (_e752 + 1i);
        }
    }
    let _e787 = local_8;
    return mix(1f, (_e787 * 0.125f), _e732);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17378_: f32;

    let _e728 = (*q_2);
    let _e730 = global.uDomain;
    let _e732 = textureSample(uState, uState_s, (_e728 / _e730));
    s = _e732;
    let _e734 = s[0u];
    if (_e734 > 0.004f) {
        let _e736 = (*q_2);
        let _e738 = textureSample(uSimB, uSimB_s, (_e736 / _e730));
        let _e740 = s[0u];
        phi_17378_ = (_e738.x + _e740);
    } else {
        let _e742 = (*e0_);
        phi_17378_ = _e742;
    }
    let _e744 = phi_17378_;
    return _e744;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17343_: vec2<f32>;
    var phi_17342_: f32;
    var phi_17341_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e734 = (*v_1);
    let _e735 = length(_e734);
    let _e736 = (*h_3);
    let _e740 = (_e735 / sqrt((9.8f * max(_e736, 0.004f))));
    let _e747 = ((smoothstep(0.23f, 0.45f, _e735) * smoothstep(0.15f, 0.5f, _e740)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e740))));
    (*V) = 0f;
    if (_e747 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e749 = (*v_1);
    let _e751 = (_e749 / vec2(_e735));
    let _e755 = global.uSwF[0u];
    let _e760 = global.uSwF[1u];
    (*V) = ((_e747 * _e747) * (((0.25f * _e755) * _e755) + ((0.04f * _e760) * _e760)));
    let _e765 = (*px);
    let _e768 = global.uSwF[2u];
    if (_e765 > (0.6f * _e768)) {
        return vec2<f32>(0f, 0f);
    }
    let _e773 = (*v_1);
    (*v_1) = (_e773 * (1f - (0.23f / _e735)));
    let _e776 = global.uTime;
    let _e779 = (*p_10)[0u];
    let _e782 = (*p_10)[1u];
    let _e786 = (*p_10)[1u];
    let _e788 = (*p_10)[0u];
    phi_17343_ = vec2<f32>(0f, 0f);
    phi_17342_ = 0f;
    phi_17341_ = 0i;
    loop {
        let _e796 = phi_17343_;
        let _e798 = phi_17342_;
        let _e800 = phi_17341_;
        local_10 = _e798;
        local_11 = _e796;
        if (_e800 < 2i) {
            let _e802 = f32(_e800);
            let _e804 = (((_e776 * 2.5f) + (0.35f * (sin(((1.7f * _e779) + (2.1f * _e782))) + sin(((1.3f * _e786) - (2.3f * _e788)))))) + (0.5f * _e802));
            let _e805 = floor(_e804);
            let _e806 = (_e804 - _e805);
            let _e808 = sin((3.1416f * _e806));
            let _e811 = (_e768 * select(0.6f, 1f, (_e800 == 0i)));
            let _e812 = (*p_10);
            let _e813 = (*v_1);
            q_3 = (_e812 - ((_e813 * (_e806 - 0.5f)) * 0.4f));
            let _e819 = (_e808 * (_e808 * _e747));
            let _e827 = q_3[0u];
            let _e830 = q_3[1u];
            let _e833 = q_3[0u];
            let _e835 = q_3[1u];
            let _e842 = ((vec2<f32>(((0.825f * _e827) - (0.565f * _e830)), ((0.565f * _e833) + (0.825f * _e835))) / vec2(_e811)) + (vec2<f32>(37.3f, 17.7f) * ((_e805 - (floor((_e805 / 97f)) * 97f)) + (_e802 * 113f))));
            q_3 = _e842;
            let _e843 = floor(_e842);
            let _e844 = (_e842 - _e843);
            u_2 = (((_e844 * _e844) * _e844) * ((_e844 * ((_e844 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e854 = (_e844 - vec2<f32>(1f, 1f));
            let _e861 = vec2<i32>((_e843 - (floor((_e843 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e862 = textureLoad(uNz, _e861, 0i);
            let _e866 = textureLoad(uNz, ((_e861 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e868 = (_e866.x - _e862.x);
            let _e871 = textureLoad(uNz, ((_e861 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e873 = (_e871.x - _e862.x);
            let _e876 = textureLoad(uNz, ((_e861 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e880 = (((_e876.x - _e862.x) - _e868) - _e873);
            let _e882 = u_2[0u];
            let _e885 = u_2[1u];
            let _e888 = u_2[0u];
            let _e890 = u_2[1u];
            let _e894 = u_2[1u];
            let _e897 = u_2[0u];
            g = (((((_e844 * 30f) * _e844) * _e854) * _e854) * vec2<f32>((_e868 + (_e880 * _e894)), (_e873 + (_e880 * _e897))));
            let _e903 = g[0u];
            let _e906 = g[1u];
            let _e909 = g[1u];
            let _e911 = g[0u];
            let _e914 = vec2<f32>(((0.825f * _e903) + (0.565f * _e906)), ((0.825f * _e909) - (0.565f * _e911)));
            g = _e914;
            let _e916 = (length(_e914) + 0.00001f);
            let _e919 = global.uSwF[3u];
            let _e921 = ((_e919 * _e916) / _e811);
            let _e924 = (_e914 / vec2(_e916));
            let _e925 = (*vd);
            let _e926 = dot(_e924, _e925);
            let _e927 = (*px);
            let _e931 = (_e927 * sqrt((1f + (_e926 * _e926))));
            let _e935 = (_e819 * (1f - smoothstep(0.2f, 0.6f, (_e931 / _e811))));
            local_12 = ((_e796 + (((_e914 * 0.6f) + (_e751 * (0.4f * dot(_e914, _e751)))) * (_e755 * _e935))) + (_e924 * ((_e760 * ((((_e819 * smoothstep(500f, 800f, _e921)) * (1f - smoothstep(1400f, 1700f, _e921))) * smoothstep(0.3f, 0.8f, dot(_e924, _e751))) * (1f - smoothstep(1.2f, 2.6f, (_e921 * _e931))))) * cos((_e919 * (_e862.x + (((_e868 * _e882) + (_e873 * _e885)) + ((_e880 * _e888) * _e890))))))));
            local_13 = (_e798 + ((((_e935 * _e935) * 0.25f) * _e755) * _e755));
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_12;
            phi_17343_ = _e977;
            let _e980 = local_13;
            phi_17342_ = _e980;
            phi_17341_ = (_e800 + 1i);
        }
    }
    let _e967 = (*V);
    let _e969 = local_10;
    (*V) = max((_e967 - (1.4f * _e969)), 0f);
    let _e974 = local_11;
    return _e974;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17337_: vec2<f32>;
    var phi_17336_: f32;
    var phi_17335_: i32;
    var phi_17340_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e734 = (*p_11);
    let _e737 = global.uSwL[0u];
    let _e739 = (_e734 / vec2(_e737));
    let _e740 = floor(_e739);
    let _e741 = (_e739 - _e740);
    let _e745 = ((_e741 * _e741) * (vec2<f32>(3f, 3f) - (_e741 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17337_ = vec2<f32>(0f, 0f);
    phi_17336_ = 0f;
    phi_17335_ = 0i;
    loop {
        let _e747 = phi_17337_;
        let _e749 = phi_17336_;
        let _e751 = phi_17335_;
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
                phi_17340_ = _e747;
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
            let _e784 = (*p_11);
            let _e788 = (_e783 + dot(_e774, (_e784 - (_e766 * _e737))));
            let _e789 = (*A);
            (*A) = (_e789 + _e781);
            let _e791 = (*px_1);
            let _e799 = (_e781 * (1f - smoothstep(1.2f, 2.6f, ((_e775 * _e791) * sqrt((1f + (_e779 * _e779)))))));
            let _e804 = (_e777 * _e777);
            let _e806 = d_6[0u];
            let _e808 = d_6[1u];
            let _e814 = (*D);
            let _e819 = (*J);
            (*J) = (_e819 - (vec3<f32>(_e804.x, _e804.y, (_e806 * _e808)) * (((_e799 * _e775) * _e814) * sin(_e788))));
            phi_17340_ = (_e747 + ((_e777 * _e799) * cos(_e788)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = phi_17340_;
            phi_17337_ = _e822;
            let _e841 = local_16;
            phi_17336_ = _e841;
            phi_17335_ = (_e751 + 1i);
        }
    }
    let _e826 = global.uSwL[1u];
    let _e828 = local_14;
    let _e832 = (_e826 / sqrt(sqrt(max(_e828, 0.25f))));
    let _e833 = (*J);
    (*J) = (_e833 * _e832);
    let _e836 = local_15;
    return (_e836 * _e832);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17376_: f16;
    var phi_17375_: f16;
    var phi_17374_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e729 = f16(0.5f);
    phi_17376_ = f16(0f);
    phi_17375_ = _e729;
    phi_17374_ = 0i;
    loop {
        let _e731 = phi_17376_;
        let _e733 = phi_17375_;
        let _e735 = phi_17374_;
        local_17 = _e731;
        if (_e735 < 3i) {
            let _e737 = (*oct);
            if (_e735 >= _e737) {
                break;
            }
            let _e739 = (*p_12);
            param_98 = _e739;
            let _e740 = nz3_u0028_vf3_u003b((&param_98));
            let _e744 = (*p_12);
            (*p_12) = ((_e744 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e731 + (_e733 * f16(_e740)));
            local_19 = (_e733 * _e729);
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = local_18;
            phi_17376_ = _e754;
            let _e757 = local_19;
            phi_17375_ = _e757;
            phi_17374_ = (_e735 + 1i);
        }
    }
    let _e750 = local_17;
    return f32(_e750);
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
    var phi_13499_: f32;
    var phi_13498_: i32;
    var phi_13500_: i32;
    var phi_16727_: f32;
    var phi_13504_: f32;
    var local_20: f32;
    var phi_13533_: f16;
    var phi_13531_: f16;
    var phi_3726_: bool;
    var phi_16112_: f16;
    var phi_13511_: f16;
    var phi_3812_: bool;
    var phi_3818_: bool;
    var phi_13522_: f16;
    var phi_13570_: f16;
    var phi_13569_: f16;
    var phi_16723_: vec2<f32>;
    var phi_13507_: i32;
    var phi_13566_: f16;
    var phi_13563_: f16;
    var phi_13518_: f16;
    var phi_13539_: bool;
    var phi_4168_: bool;
    var phi_4169_: bool;
    var phi_4229_: bool;
    var phi_13541_: f32;
    var phi_13542_: vec2<f16>;
    var phi_13549_: vec2<f32>;
    var phi_13554_: f32;
    var phi_13556_: vec2<f32>;
    var phi_14703_: f16;
    var phi_13555_: vec2<f32>;
    var phi_13576_: i32;
    var phi_4626_: bool;
    var phi_14589_: f16;
    var phi_15219_: f16;
    var phi_13871_: f16;
    var phi_4765_: bool;
    var phi_4772_: bool;
    var phi_13590_: i32;
    var phi_4974_: bool;
    var phi_13607_: f32;
    var phi_13619_: f16;
    var phi_13611_: f32;
    var phi_13614_: f32;
    var phi_13613_: f32;
    var phi_13612_: f32;
    var phi_13627_: f32;
    var phi_13973_: f32;
    var phi_13705_: f32;
    var phi_13630_: f16;
    var phi_13634_: f16;
    var phi_13632_: f16;
    var phi_13631_: i32;
    var phi_16714_: f32;
    var phi_16715_: f32;
    var phi_16736_: f16;
    var phi_16732_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14377_: f16;
    var phi_13678_: f16;
    var phi_14371_: f16;
    var phi_13672_: f16;
    var phi_13650_: i32;
    var phi_16712_: f32;
    var phi_13658_: f32;
    var phi_6660_: bool;
    var phi_13662_: f32;
    var phi_6863_: bool;
    var phi_13902_: f16;
    var phi_13901_: f16;
    var phi_6960_: bool;
    var phi_6969_: bool;
    var phi_6976_: bool;
    var phi_13736_: f32;
    var phi_13751_: vec3<f16>;
    var phi_13748_: f32;
    var phi_13745_: f16;
    var phi_13744_: i32;
    var phi_16709_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13746_: f16;
    var phi_13842_: f32;
    var phi_13844_: f32;
    var phi_13887_: vec3<f16>;
    var phi_13888_: vec3<f16>;
    var phi_13917_: f32;
    var phi_13930_: vec3<f16>;
    var phi_13931_: vec3<f16>;
    var phi_14289_: vec3<f16>;
    var phi_14113_: vec3<f16>;
    var phi_14135_: f32;
    var phi_14013_: f32;
    var phi_14012_: i32;
    var phi_8327_: bool;
    var phi_8357_: bool;
    var phi_14044_: f32;
    var phi_14043_: f32;
    var phi_14020_: vec2<f32>;
    var phi_14019_: i32;
    var phi_16785_: f32;
    var phi_16784_: f32;
    var phi_16780_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14024_: vec3<f32>;
    var phi_14023_: f32;
    var phi_14022_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14040_: f32;
    var phi_14066_: vec3<f32>;
    var phi_14062_: vec3<f32>;
    var phi_14046_: f32;
    var phi_14068_: f32;
    var phi_14067_: vec3<f16>;
    var phi_14071_: vec3<f16>;
    var phi_14086_: vec3<f16>;
    var phi_14075_: vec3<f32>;
    var phi_14073_: f16;
    var phi_14072_: i32;
    var phi_16787_: vec3<f32>;
    var phi_16786_: f16;
    var local_34: f16;
    var phi_14078_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8749_: bool;
    var phi_8757_: bool;
    var local_36: vec3<f32>;
    var phi_14087_: vec3<f32>;
    var local_37: f16;
    var phi_14092_: vec3<f16>;
    var phi_14131_: vec3<f16>;
    var phi_14193_: f16;
    var phi_8896_: bool;
    var phi_14178_: f32;
    var phi_14180_: f32;
    var phi_14197_: f16;
    var phi_14196_: f32;
    var phi_14194_: vec3<f32>;
    var phi_14236_: f32;
    var phi_14276_: vec3<f16>;
    var phi_14275_: vec3<f16>;
    var phi_14243_: f32;
    var phi_14246_: vec3<f16>;
    var phi_14245_: i32;
    var local_38: vec3<f16>;
    var phi_15790_: vec3<f16>;
    var phi_15789_: vec3<f16>;
    var phi_15617_: vec3<f16>;
    var phi_14453_: f16;
    var phi_14498_: f16;
    var phi_14632_: f16;
    var phi_9992_: bool;
    var phi_14642_: f32;
    var phi_10045_: bool;
    var phi_10046_: bool;
    var phi_14749_: f16;
    var phi_14753_: f16;
    var phi_14758_: f16;
    var phi_14752_: f16;
    var phi_10272_: bool;
    var phi_16519_: vec2<f32>;
    var phi_14763_: f32;
    var phi_15073_: f16;
    var phi_14963_: f16;
    var phi_14936_: f16;
    var phi_14836_: f16;
    var phi_14820_: f16;
    var phi_14806_: f16;
    var phi_14769_: f16;
    var phi_14764_: i32;
    var phi_16503_: f32;
    var phi_10486_: bool;
    var phi_16510_: bool;
    var phi_16522_: f16;
    var phi_16529_: f16;
    var phi_16531_: f16;
    var phi_16672_: f16;
    var phi_16541_: f16;
    var phi_16641_: f16;
    var phi_16600_: f16;
    var phi_16547_: f16;
    var phi_16569_: f16;
    var phi_16560_: f32;
    var phi_16564_: f32;
    var phi_16566_: f16;
    var phi_16857_: f16;
    var phi_16621_: f16;
    var phi_16856_: f16;
    var phi_16620_: f16;
    var phi_16665_: f16;
    var phi_16929_: f16;
    var phi_16919_: f16;
    var phi_16860_: f16;
    var phi_16858_: f16;
    var phi_16854_: f16;
    var phi_16816_: f16;
    var phi_15070_: f16;
    var phi_14961_: f16;
    var phi_14934_: f16;
    var phi_14834_: f16;
    var phi_14818_: f16;
    var phi_14804_: f16;
    var phi_14767_: f16;
    var phi_14765_: f16;
    var phi_14831_: f16;
    var phi_11434_: bool;
    var phi_14849_: f16;
    var phi_14868_: f32;
    var phi_14866_: f32;
    var phi_14864_: f16;
    var phi_14862_: f16;
    var phi_14860_: f16;
    var phi_14852_: f16;
    var phi_14850_: f16;
    var phi_14848_: f16;
    var phi_14847_: i32;
    var phi_11572_: bool;
    var phi_16899_: f32;
    var phi_16893_: f32;
    var phi_16887_: f16;
    var phi_16881_: f16;
    var phi_16875_: f16;
    var phi_16897_: f32;
    var phi_16891_: f32;
    var phi_16885_: f16;
    var phi_16879_: f16;
    var phi_16873_: f16;
    var phi_16499_: f16;
    var phi_16482_: i32;
    var local_39: f32;
    var phi_16863_: f16;
    var phi_16864_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14858_: f32;
    var phi_14870_: f16;
    var phi_14873_: f16;
    var phi_14872_: f16;
    var phi_15315_: f16;
    var phi_14879_: f16;
    var phi_14894_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14895_: f16;
    var phi_15313_: f16;
    var phi_14893_: f16;
    var phi_14979_: f16;
    var phi_15587_: f16;
    var phi_15486_: f16;
    var phi_15451_: f16;
    var phi_15352_: f16;
    var phi_15336_: f16;
    var phi_15311_: f16;
    var phi_14978_: f16;
    var phi_14976_: f16;
    var phi_14991_: f16;
    var phi_15130_: f16;
    var phi_12142_: bool;
    var phi_12143_: bool;
    var phi_15096_: f32;
    var phi_15126_: f16;
    var phi_12212_: bool;
    var phi_15133_: f16;
    var phi_15290_: f16;
    var phi_15289_: f16;
    var phi_15291_: f16;
    var phi_12301_: bool;
    var phi_15301_: f16;
    var phi_12336_: bool;
    var phi_15302_: f16;
    var phi_15705_: f16;
    var phi_15496_: f16;
    var phi_15439_: f16;
    var phi_15395_: f16;
    var phi_15512_: vec3<f16>;
    var phi_15707_: vec3<f16>;
    var phi_15821_: vec3<f16>;
    var phi_15708_: vec3<f16>;
    var phi_15822_: vec3<f16>;
    var phi_16267_: vec3<f16>;
    var phi_16031_: f32;
    var phi_12978_: bool;
    var phi_16196_: f16;
    var phi_16237_: f16;
    var phi_16214_: f32;
    var phi_16252_: f16;
    var phi_16197_: vec2<f16>;
    var phi_16199_: f16;
    var phi_16198_: i32;
    var phi_16208_: vec2<f32>;
    var phi_16210_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16253_: f16;
    var phi_16241_: vec3<f16>;
    var phi_16251_: f16;
    var phi_16239_: vec3<f16>;
    var phi_16250_: f16;
    var phi_16238_: vec3<f16>;
    var phi_16476_: vec3<f16>;
    var phi_16469_: f16;
    var phi_16467_: bool;
    var phi_16471_: f16;
    var phi_16472_: f16;
    var phi_16473_: f32;
    var phi_16480_: vec3<f16>;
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
    let _e978 = global.uNear;
    let _e979 = (_e978 > 0f);
    phi_3501_ = _e979;
    if _e979 {
        let _e980 = vP_1;
        let _e982 = global.uEye;
        phi_3501_ = (distance(_e980, _e982) < _e978);
    }
    let _e986 = phi_3501_;
    if _e986 {
        discard;
    }
    let _e987 = vP_1;
    let _e988 = dpdx(_e987);
    let _e989 = dpdy(_e987);
    let _e990 = cross(_e988, _e989);
    gn3_ = _e990;
    let _e992 = global.uLipD;
    let _e993 = (_e992 > 0f);
    phi_3527_ = _e993;
    if _e993 {
        let _e995 = global.uOneSheet;
        phi_3527_ = (_e995 < 0.5f);
    }
    let _e998 = phi_3527_;
    phi_13531_ = f16(-1f);
    if _e998 {
        let _e1004 = gn3_[1u];
        phi_13533_ = f16(0f);
        if (length(_e990.xz) > ((0.7f * _e992) * abs(_e1004))) {
            let _e1009 = gn3_[1u];
            let _e1011 = select(-1f, 1f, (_e1009 < 0f));
            let _e1013 = gn3_[2u];
            let _e1016 = gn3_[0u];
            let _e1023 = vP_1[1u];
            let _e1025 = global.uLipN;
            let _e1026 = (_e1025 > 0f);
            let _e1032 = global.uSimTexel[0u];
            let _e1036 = global.uDomain[0u];
            let _e1039 = _e987.xz;
            let _e1041 = global.uDomain;
            phi_13499_ = -1000f;
            phi_13498_ = 0i;
            loop {
                let _e1044 = phi_13499_;
                let _e1046 = phi_13498_;
                local_20 = _e1044;
                if (_e1046 < 8i) {
                    if (_e1044 > (_e1023 + ((((select(2.3f, 4.4f, _e1026) * _e992) * 2f) * _e1032) * _e1036))) {
                        break;
                    }
                    let _e1049 = (_e1046 + 1i);
                    let _e1050 = (_e1049 / 2i);
                    local_53 = _e1049;
                    if ((_e1050 + _e1050) == _e1046) {
                        phi_13500_ = (_e1049 / -2i);
                    } else {
                        phi_13500_ = _e1050;
                    }
                    let _e1055 = phi_13500_;
                    let _e1058 = (0.7854f * (floor(((atan2((_e1011 * _e1013), (_e1011 * _e1016)) * 1.2732366f) + 0.5f)) + f32(_e1055)));
                    let _e1060 = global.uSimTexel;
                    let _e1066 = ((_e1039 / _e1041) + ((_e1060 * 2f) * vec2<f32>(cos(_e1058), sin(_e1058))));
                    let _e1067 = textureSampleLevel(uState, uState_s, _e1066, 0f);
                    phi_16727_ = _e1044;
                    if (_e1067.x > 0.004f) {
                        let _e1070 = textureSampleLevel(uSimB, uSimB_s, _e1066, 0f);
                        phi_16727_ = max(_e1044, (_e1070.x + _e1067.x));
                    }
                    let _e1075 = phi_16727_;
                    local_52 = _e1075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7850 = local_52;
                    phi_13499_ = _e7850;
                    let _e7853 = local_53;
                    phi_13498_ = _e7853;
                }
            }
            let _e1076 = (_e1032 * _e1036);
            phi_13504_ = _e992;
            if _e1026 {
                let _e1079 = (_e1039 / vec2((2.2f * _e1076)));
                let _e1081 = global.uTime;
                param_99 = vec3<f32>(_e1079.x, _e1079.y, (_e1081 * 0.5f));
                let _e1086 = nz3_u0028_vf3_u003b((&param_99));
                phi_13504_ = (_e992 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1086))) + f16(0.12f))), _e1025));
            }
            let _e1099 = phi_13504_;
            let _e1104 = local_20;
            phi_13533_ = f16(smoothstep((mix(1f, 0.3f, _e1025) * _e1099), (2.3f * _e1099), ((_e1104 - _e1023) / (2f * _e1076))));
        }
        let _e1111 = phi_13533_;
        phi_13531_ = _e1111;
    }
    let _e1113 = phi_13531_;
    let _e1115 = global.uOneSheet;
    let _e1116 = (_e1115 > 0.5f);
    phi_3726_ = _e1116;
    if _e1116 {
        let _e1118 = global.uBankU;
        phi_3726_ = (_e1118 > 0f);
    }
    let _e1121 = phi_3726_;
    let _e1122 = f16(0f);
    phi_16112_ = _e1122;
    phi_13511_ = _e1122;
    if _e1121 {
        let _e1123 = _e990.xz;
        let _e1124 = length(_e1123);
        let _e1127 = global.uDomain;
        let _e1129 = textureSampleLevel(uState, uState_s, (_e987.xz / _e1127), 0f);
        vs3_ = _e1129.xyz;
        let _e1132 = global.uBankU;
        let _e1137 = gn3_[1u];
        let _e1143 = (1f - smoothstep((0.6f * _e1132), _e1132, ((dot(_e1129.yz, _e1123) * sign(_e1137)) / max(_e1124, 0.000000001f))));
        let _e1144 = gn3_[1u];
        let _e1151 = vs3_[0u];
        phi_16112_ = f16(_e1143);
        phi_13511_ = f16(((_e1143 * smoothstep(0.8f, 1.4f, (_e1124 / max(abs(_e1144), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1151))));
    }
    let _e1158 = phi_16112_;
    let _e1160 = phi_13511_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1161 = _e990.xz;
    let _e1162 = length(_e1161);
    let _e1164 = gn3_[1u];
    let _e1167 = (_e1162 / max(abs(_e1164), 0.000000001f));
    let _e1168 = gn3_[1u];
    let _e1173 = ((_e1161 * sign(_e1168)) / vec2(max(_e1162, 0.000000001f)));
    let _e1175 = global.uClg;
    let _e1176 = (_e1175 > 0f);
    phi_3812_ = _e1176;
    if _e1176 {
        phi_3812_ = (_e1115 < 0.5f);
    }
    let _e1179 = phi_3812_;
    phi_3818_ = _e1179;
    if _e1179 {
        let _e1180 = vW_1;
        phi_3818_ = (_e1180 >= 0.5f);
    }
    let _e1183 = phi_3818_;
    phi_13563_ = _e1122;
    phi_13518_ = _e1122;
    if (_e1183 && (_e1167 > 0.6f)) {
        let _e1188 = global.uSimTexel[0u];
        let _e1191 = global.uDomain[0u];
        let _e1192 = (_e1188 * _e1191);
        let _e1193 = _e987.xz;
        let _e1195 = ((_e1173 * 0.6f) * _e1192);
        let _e1198 = global.uDomain;
        let _e1200 = textureSample(uState, uState_s, ((_e1193 + _e1195) / _e1198));
        sd = _e1200;
        let _e1203 = textureSample(uState, uState_s, ((_e1193 - _e1195) / _e1198));
        su = _e1203;
        let _e1205 = dot(_e1200.yz, _e1173);
        let _e1207 = sd[0u];
        let _e1209 = max((_e1207 * _e1205), 0f);
        let _e1211 = ((_e1173 * 0.75f) * _e1192);
        let _e1214 = textureSample(uSimB, uSimB_s, ((_e1193 - _e1211) / _e1198));
        let _e1218 = textureSample(uSimB, uSimB_s, ((_e1193 + _e1211) / _e1198));
        let _e1222 = ((_e1214.x - _e1218.x) / (1.5f * _e1192));
        let _e1223 = (_e1209 * 6666.6665f);
        let _e1224 = smoothstep(0.6f, 1.1f, _e1167);
        let _e1225 = smoothstep(0.3f, 0.7f, _e1222);
        let _e1229 = sd[0u];
        let _e1234 = dot(_e1203.yz, _e1173);
        let _e1238 = su[0u];
        let _e1244 = ((_e1224 * _e1225) * smoothstep(0.6f, 1.3f, max(((_e1205 * abs(_e1205)) / (9.81f * max(_e1229, 0.0001f))), ((_e1234 * abs(_e1234)) / (9.81f * max(_e1238, 0.0001f))))));
        phi_13522_ = f16(_e1244);
        if ((_e1244 > 0f) && (_e1223 < 1.2f)) {
            let _e1250 = ((_e1193 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1252 = vP_1[1u];
            let _e1255 = global.uTime;
            param_100 = vec3<f32>(_e1250.x, _e1250.y, ((_e1252 * 14.285714f) + (_e1255 * 0.06f)));
            let _e1261 = nz3_u0028_vf3_u003b((&param_100));
            phi_13522_ = f16((_e1244 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1209 * 4000f)) - _e1261)), smoothstep(0.8f, 1.2f, _e1223))));
        }
        let _e1271 = phi_13522_;
        let _e1274 = global.uFlmH[2u];
        phi_13566_ = _e1122;
        if ((_e1274 > 0f) && (_e1222 > 0.3f)) {
            let _e1279 = ((_e1274 * _e1224) * _e1225);
            let _e1286 = global.uFlmU[0u];
            let _e1288 = f16(_e1279);
            phi_13569_ = _e1288;
            if (_e1286 > 0f) {
                let _e1294 = global.uSimTexel;
                let _e1296 = vec2<i32>((((_e1193 + (_e1173 * (0.4f * _e1192))) / _e1198) / _e1294));
                let _e1298 = vP_1[1u];
                let _e1299 = textureLoad(uSimB, _e1296, 0i);
                let _e1302 = textureLoad(uState, _e1296, 0i);
                let _e1305 = ((_e1298 - _e1299.x) - max(_e1302.x, 0f));
                phi_13570_ = _e1288;
                if (_e1305 < (3f * _e1286)) {
                    let _e1311 = global.uFlmU[1u];
                    let _e1313 = ((_e1193 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1316 = global.uTime;
                    param_101 = vec3<f32>(_e1313.x, _e1313.y, ((_e1298 * 33.333336f) + (_e1316 * 4f)));
                    let _e1322 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13570_ = f16((_e1279 * smoothstep(0.2f, 1f, ((_e1305 / _e1286) - (_e1311 * f32((f16(_e1322) - f16(0.5f))))))));
                }
                let _e1333 = phi_13570_;
                phi_13569_ = _e1333;
            }
            let _e1335 = phi_13569_;
            phi_16723_ = (_e1193 / _e1198);
            phi_13507_ = 0i;
            loop {
                let _e1337 = phi_16723_;
                let _e1339 = phi_13507_;
                if (_e1339 < 2i) {
                    let _e1341 = (_e1337 - ((_e1173 * (1.2f * _e1192)) / _e1198));
                    let _e1342 = textureSampleLevel(uState, uState_s, _e1341, 0f);
                    su_1 = _e1342;
                    let _e1344 = su_1[0u];
                    local_54 = _e1341;
                    if (_e1344 > 0.004f) {
                        let _e1346 = fU;
                        let _e1347 = textureSampleLevel(uAir, uAir_s, _e1341, 0f);
                        let _e1349 = textureSampleLevel(uTrc, uTrc_s, _e1341, 0f);
                        let _e1352 = su_1[3u];
                        fU = min(_e1346, vec3<f32>(_e1347.x, _e1349.y, _e1352));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7870 = local_54;
                    phi_16723_ = _e7870;
                    phi_13507_ = (_e1339 + 1i);
                }
            }
            phi_13566_ = _e1335;
        }
        let _e1357 = phi_13566_;
        phi_13563_ = _e1357;
        phi_13518_ = _e1271;
    }
    let _e1359 = phi_13563_;
    let _e1361 = phi_13518_;
    let _e1362 = vW_1;
    let _e1366 = ((_e1362 < 0.5f) || (f32(_e1160) > 0.98f));
    phi_4169_ = _e1366;
    if !(_e1366) {
        let _e1369 = (f32(_e1361) < 0.02f);
        phi_4168_ = _e1369;
        if _e1369 {
            let _e1370 = f32(_e1113);
            if (_e1370 >= 0f) {
                phi_13539_ = (_e1370 > 0.98f);
            } else {
                let _e1373 = vS_1;
                let _e1375 = global.uSteep;
                phi_13539_ = (_e1373 > _e1375);
            }
            let _e1378 = phi_13539_;
            phi_4168_ = _e1378;
        }
        let _e1380 = phi_4168_;
        phi_4169_ = _e1380;
    }
    let _e1382 = phi_4169_;
    if _e1382 {
        discard;
    }
    P_7 = _e987;
    let _e1384 = global.uEye;
    let _e1385 = (_e987 - _e1384);
    let _e1386 = length(_e1385);
    let _e1388 = (_e1385 / vec3(_e1386));
    rd_3 = _e1388;
    let _e1389 = -(_e1388);
    let _e1390 = _e987.xz;
    let _e1392 = global.uDomain;
    let _e1393 = (_e1390 / _e1392);
    let _e1395 = global.uFwY;
    let _e1397 = P_7[1u];
    let _e1399 = (_e1390 - (_e1395 * _e1397));
    let _e1400 = textureSample(uState, uState_s, _e1393);
    st = _e1400;
    let _e1402 = st[0u];
    let _e1405 = f32(max(f16(_e1402), _e1122));
    let _e1408 = length(vec4<f16>(_e1400).yz);
    let _e1409 = f32(_e1408);
    let _e1412 = global.uFlmH[1u];
    let _e1413 = (_e1412 > 0f);
    phi_4229_ = _e1413;
    if _e1413 {
        phi_4229_ = (_e1115 < 0.5f);
    }
    let _e1416 = phi_4229_;
    if _e1416 {
        let _e1420 = global.uFlmH[0u];
        phi_13541_ = (smoothstep(1f, 2f, _e1167) * (1f - smoothstep(_e1420, _e1412, (_e1405 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_13541_ = 0f;
    }
    let _e1429 = phi_13541_;
    if (_e1409 > 0.0001f) {
        let _e1431 = st;
        phi_13542_ = (vec4<f16>(_e1431).yz / vec2(_e1408));
    } else {
        phi_13542_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1438 = phi_13542_;
    let _e1439 = vec2<f32>(_e1438);
    dir_2 = _e1439;
    let _e1440 = vN_1;
    n_3 = normalize(_e1440);
    let _e1443 = global.uRipN;
    let _e1444 = (_e1443 > 0f);
    let _e1445 = f32(_e1361);
    let _e1446 = (_e1445 < 0.995f);
    if (_e1444 && _e1446) {
        let _e1449 = global.uRipT;
        e_2 = _e1449;
        let _e1451 = e_2[0u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(_e1451, 0f)));
        let _e1456 = e_2[0u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(_e1456, 0f)));
        let _e1463 = e_2[1u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(0f, _e1463)));
        let _e1468 = e_2[1u];
        let _e1471 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(0f, _e1468)));
        let _e1474 = n_3;
        let _e1476 = e_2[0u];
        let _e1480 = global.uDomain[0u];
        n_3 = normalize((_e1474 - (vec3<f32>((_e1454.x - _e1459.x), 0f, (_e1466.x - _e1471.x)) * (_e1443 / ((2f * _e1476) * _e1480)))));
    }
    let _e1488 = global.uFoamWp[0u];
    let _e1490 = f16(1f);
    phi_14703_ = _e1490;
    phi_13555_ = _e1393;
    if (_e1488 > 0f) {
        let _e1492 = (vec2(_e1488) / _e1392);
        k = _e1492;
        let _e1494 = textureSample(uAir, uAir_s, (_e1393 + _e1492));
        let _e1498 = textureSample(uAir, uAir_s, (_e1393 - _e1492));
        let _e1502 = k[0u];
        let _e1504 = k[1u];
        let _e1508 = textureSample(uAir, uAir_s, (_e1393 + vec2<f32>(_e1502, -(_e1504))));
        let _e1511 = k[0u];
        let _e1513 = k[1u];
        let _e1516 = textureSample(uAir, uAir_s, (_e1393 + vec2<f32>(-(_e1511), _e1513)));
        let _e1519 = vec4<f16>(vec4<f16>(_e1494).x, vec4<f16>(_e1498).x, vec4<f16>(_e1508).x, vec4<f16>(_e1516).x);
        a4_ = vec4<f32>(_e1519);
        let _e1524 = a4_[0u];
        let _e1526 = a4_[1u];
        let _e1531 = a4_[2u];
        let _e1533 = a4_[3u];
        let _e1539 = st[3u];
        let _e1540 = textureSample(uTrc, uTrc_s, _e1393);
        phi_13556_ = _e1393;
        if (max(f32(max(max(f16(_e1524), f16(_e1526)), max(f16(_e1531), f16(_e1533)))), f32(max(f16(_e1539), vec4<f16>(_e1540).y))) > 0.02f) {
            let _e1552 = global.uFoamWp[1u];
            let _e1553 = ((_e1390 * 1f) * _e1552);
            let _e1555 = global.uTime;
            param_102 = vec3<f32>(_e1553.x, _e1553.y, (_e1555 * 0.45f));
            let _e1560 = nz2_u0028_vf3_u003b((&param_102));
            let _e1562 = vec2(f16(0.5f));
            let _e1567 = ((_e1553 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1567.x, _e1567.y, (_e1555 * 0.9f));
            let _e1572 = nz2_u0028_vf3_u003b((&param_103));
            let _e1580 = (_e1393 + (_e1492 * ((vec2<f32>((vec2<f16>(_e1560) - _e1562)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1572) - _e1562)) * 1.1f))));
            let _e1582 = global.uFmW;
            let _e1583 = (_e1582 > 0f);
            if _e1583 {
                phi_13549_ = (_e1393 + ((_e1580 - _e1393) * 1.6f));
            } else {
                phi_13549_ = _e1580;
            }
            let _e1588 = phi_13549_;
            let _e1589 = textureSample(uState, uState_s, _e1588);
            if _e1583 {
                phi_13554_ = smoothstep(0f, 0.5f, (_e1589.x / max(_e1405, 0.003f)));
            } else {
                phi_13554_ = step(0.003f, _e1589.x);
            }
            let _e1596 = phi_13554_;
            phi_13556_ = mix(_e1393, _e1580, vec2(_e1596));
        }
        let _e1600 = phi_13556_;
        phi_14703_ = dot(_e1519, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13555_ = _e1600;
    }
    let _e1602 = phi_14703_;
    let _e1604 = phi_13555_;
    let _e1605 = textureSample(uState, uState_s, _e1604);
    st[3u] = f32(vec4<f16>(_e1605).w);
    let _e1610 = st[3u];
    let _e1611 = st[3u];
    let _e1613 = fU[2u];
    st[3u] = f32(mix(f16(_e1610), min(f16(_e1611), f16(_e1613)), _e1359));
    let _e1620 = st;
    let _e1624 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13576_ = 0i;
    loop {
        let _e1630 = phi_13576_;
        if (_e1630 < 5i) {
            let _e1635 = textureSample(uTrc, uTrc_s, (_e1604 - ((((vec2<f32>(vec4<f16>(_e1620).yz) * _e1624) / _e1392) * 0.25f) * f32(_e1630))));
            let _e1637 = tr2_;
            tr2_ = (_e1637 + _e1635.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13576_ = (_e1630 + 1i);
        }
    }
    let _e1640 = tr2_;
    tr2_ = (_e1640 * 0.2f);
    let _e1643 = tr2_[0u];
    let _e1645 = tr2_[1u];
    let _e1646 = tr2_[1u];
    let _e1648 = fU[1u];
    let _e1650 = f32(_e1359);
    let _e1651 = mix(_e1645, min(_e1646, _e1648), _e1650);
    let _e1652 = textureSample(uAir, uAir_s, _e1604);
    let _e1656 = smoothstep(0.45f, 0.9f, (_e1652.x * smoothstep(0.003f, 0.012f, _e1405)));
    let _e1657 = st[3u];
    let _e1659 = f16(0.9f);
    let _e1661 = textureSample(uAir, uAir_s, _e1604);
    let _e1664 = max((f16(_e1657) * _e1659), vec4<f16>(_e1661).x);
    let _e1665 = f32(_e1664);
    let _e1668 = ((_e1656 > 0.01f) || (_e1665 > 0.15f));
    phi_4626_ = _e1668;
    if _e1668 {
        let _e1670 = global.uChurnS;
        phi_4626_ = (_e1670 > 0f);
    }
    let _e1673 = phi_4626_;
    let _e1674 = f16(0.5f);
    phi_14589_ = _e1674;
    if _e1673 {
        let _e1676 = global.uChurnS;
        let _e1677 = (_e1399 * _e1676);
        let _e1679 = global.uTime;
        let _e1681 = global.uChurnC;
        let _e1686 = vec3<f32>(_e1677.x, _e1677.y, ((_e1679 * _e1681) * 1.7f));
        param_104 = _e1686;
        param_105 = 3i;
        let _e1687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1656 > 0f) && _e1446) {
            param_106 = (_e1686 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1686 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1693 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1694 = n_3;
            let _e1699 = global.uChurnN;
            n_3 = normalize((_e1694 - ((vec3<f32>((_e1691 - _e1687), 0f, (_e1693 - _e1687)) * ((_e1699 * _e1676) * 14.285714f)) * _e1656)));
        }
        phi_14589_ = f16(_e1687);
    }
    let _e1708 = phi_14589_;
    phi_15219_ = _e1674;
    phi_13871_ = _e1674;
    if ((_e1665 > 0.1f) || (_e1651 > 0.1f)) {
        let _e1713 = global.uChurnS;
        let _e1715 = ((_e1399 * _e1713) * 0.22f);
        let _e1717 = global.uTime;
        let _e1719 = global.uChurnC;
        let _e1720 = (_e1717 * _e1719);
        param_110 = vec3<f32>(_e1715.x, _e1715.y, (_e1720 * 0.7f));
        param_111 = 2i;
        let _e1725 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1732 = dir_2[1u];
        let _e1736 = dir_2[0u];
        dq = vec2<f32>(dot(_e1390, _e1439), dot(_e1390, vec2<f32>(vec2<f16>(-(f16(_e1732)), f16(_e1736)))));
        let _e1743 = dq[0u];
        let _e1747 = dq[1u];
        param_112 = vec3<f32>(((_e1743 * _e1713) * 0.2f), ((_e1747 * _e1713) * 0.8f), (_e1720 * 0.5f));
        let _e1752 = nz3_u0028_vf3_u003b((&param_112));
        phi_15219_ = f16(_e1752);
        phi_13871_ = clamp((f16(_e1725) / f16(0.75f)), _e1122, _e1490);
    }
    let _e1755 = phi_15219_;
    let _e1757 = phi_13871_;
    let _e1758 = (_e1651 > 0.03f);
    phi_4765_ = _e1758;
    if _e1758 {
        let _e1761 = global.uWeb3_[3u];
        phi_4765_ = (_e1761 > 0f);
    }
    let _e1764 = phi_4765_;
    phi_4772_ = _e1764;
    if _e1764 {
        let _e1767 = global.uGlit[0u];
        phi_4772_ = (_e1767 <= 0f);
    }
    let _e1770 = phi_4772_;
    if _e1770 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1773 = global.uWeb3_[2u];
        let _e1777 = global.uFov;
        let _e1781 = global.uRes[1u];
        phi_13590_ = 0i;
        loop {
            let _e1785 = phi_13590_;
            if (_e1785 < 2i) {
                let _e1788 = global.uTime;
                let _e1790 = f32(_e1785);
                let _e1792 = ((_e1788 * 0.625f) + (0.5f * _e1790));
                let _e1793 = fract(_e1792);
                let _e1796 = ((floor(_e1792) * 2f) + _e1790);
                let _e1801 = st;
                param_113 = vec2<f32>(_e1796, (8.1f + _e1796));
                let _e1811 = hash22_u0028_vf2_u003b((&param_113));
                let _e1814 = (((_e1390 - (vec2<f32>(vec4<f16>(_e1801).yz) * ((_e1793 - 0.5f) * 1.6f))) + (_e1811 * 9f)) * _e1773);
                let _e1815 = (_e1788 * 2.2f);
                param_114 = vec3<f32>(_e1814.x, _e1814.y, _e1815);
                let _e1819 = nz3_u0028_vf3_u003b((&param_114));
                let _e1820 = (_e1814 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1820.x, _e1820.y, _e1815);
                let _e1824 = nz3_u0028_vf3_u003b((&param_115));
                let _e1826 = (_e1814 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1826.x, _e1826.y, _e1815);
                let _e1830 = nz3_u0028_vf3_u003b((&param_116));
                let _e1834 = (_e1814 * 2.6f);
                let _e1835 = (_e1834 + vec2<f32>(5f, 5f));
                let _e1836 = (_e1788 * 3.5200002f);
                param_117 = vec3<f32>(_e1835.x, _e1835.y, _e1836);
                let _e1840 = nz3_u0028_vf3_u003b((&param_117));
                let _e1841 = (_e1834 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1841.x, _e1841.y, _e1836);
                let _e1845 = nz3_u0028_vf3_u003b((&param_118));
                let _e1847 = (_e1834 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1847.x, _e1847.y, _e1836);
                let _e1851 = nz3_u0028_vf3_u003b((&param_119));
                let _e1858 = g_1;
                g_1 = (_e1858 + (((vec2<f32>((_e1824 - _e1819), (_e1830 - _e1819)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1845 - _e1840), (_e1851 - _e1840)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1793) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13590_ = (_e1785 + 1i);
            }
        }
        let _e1861 = n_3;
        let _e1863 = g_1[0u];
        let _e1865 = g_1[1u];
        let _e1869 = global.uWeb3_[3u];
        n_3 = normalize((_e1861 - (vec3<f32>(_e1863, 0f, _e1865) * (((_e1869 * smoothstep((0.5f / _e1773), (0.12f / _e1773), ((_e1386 * _e1777) / _e1781))) * f32(smoothstep(_e1122, f16(0.6f), f16(_e1651)))) * smoothstep(0.01f, 0.05f, _e1405)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1883 = global.uSwL[1u];
    let _e1885 = ((_e1883 > 0f) && _e1446);
    phi_4974_ = _e1885;
    if _e1885 {
        phi_4974_ = (f32((_e1408 * _e1490)) > 0.2f);
    }
    let _e1890 = phi_4974_;
    phi_13619_ = _e1122;
    phi_13611_ = 0f;
    if (_e1890 && (_e1405 > 0.004f)) {
        let _e1893 = _e1388.xz;
        let _e1904 = (smoothstep(0.004f, 0.02f, _e1405) * f32((_e1490 - clamp(max(_e1664, f16(_e1651)), _e1122, _e1490))));
        let _e1906 = global.uFov;
        let _e1910 = global.uRes[1u];
        let _e1911 = ((_e1386 * _e1906) / _e1910);
        let _e1913 = rd_3[1u];
        let _e1914 = rd_3[1u];
        let _e1921 = ((_e1893 / vec2(max(length(_e1893), 0.0001f))) * sqrt((min((1f / max((_e1913 * _e1914), 0.0001f)), 150f) - 1f)));
        param_120 = _e1390;
        param_121 = _e1911;
        param_122 = _e1921;
        param_123 = 0f;
        let _e1922 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1923 = param_124;
        hd = _e1922;
        let _e1926 = global.uSwF[0u];
        phi_13607_ = 0f;
        if (_e1926 > 0f) {
            let _e1929 = st;
            param_126 = (_e1390 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1929).yz * _e1490));
            param_128 = _e1405;
            param_129 = _e1911;
            param_130 = _e1921;
            let _e1934 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1935 = param_131;
            let _e1936 = hd;
            hd = (_e1936 + _e1934);
            phi_13607_ = _e1935;
        }
        let _e1939 = phi_13607_;
        let _e1940 = hd;
        hd = (_e1940 * _e1904);
        let _e1944 = n_3;
        let _e1946 = hd[0u];
        let _e1948 = hd[1u];
        n_3 = normalize((_e1944 - vec3<f32>(_e1946, 0f, _e1948)));
        phi_13619_ = f16(_e1923);
        phi_13611_ = (_e1939 * (_e1904 * _e1904));
    }
    let _e1954 = phi_13619_;
    let _e1956 = phi_13611_;
    let _e1957 = n_3;
    nW = _e1957;
    rp = vec2<f32>(0f, 0f);
    let _e1960 = global.uGlit[0u];
    let _e1961 = (_e1960 > 0f);
    phi_13973_ = 0f;
    phi_13705_ = 0f;
    if (_e1961 && (_e1405 > 0.003f)) {
        let _e1966 = global.uGlit[2u];
        let _e1967 = vG_1;
        let _e1973 = global.uGlit[3u];
        let _e1974 = f16(0.3f);
        let _e1975 = f16(_e1651);
        param_132 = max(_e1967, f32((_e1674 * _e1975)));
        param_133 = _e1405;
        let _e1986 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1986;
        let _e1987 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1989 = ((_e1956 + (_e1966 * smoothstep(0.015f, 0.04f, _e1967))) + ((_e1973 * min(1f, (f32(smoothstep(_e1122, _e1974, _e1975)) + (0.7f * smoothstep(0.1f, 1f, _e1967))))) * _e1987));
        let _e1993 = (_e1409 / sqrt((9.81f * max(_e1405, 0.0001f))));
        let _e1994 = nW;
        let _e1998 = nW[1u];
        let _e2000 = (length(_e1994.xz) / max(_e1998, 0.05f));
        let _e2004 = global.uStrT;
        phi_13612_ = _e1989;
        if (_e2004 > 0f) {
            let _e2008 = max(smoothstep(0.4f, 0.8f, _e1993), smoothstep(0.1f, 0.2f, _e2000));
            phi_13613_ = _e1989;
            if (_e2008 > 0f) {
                let _e2010 = st;
                let _e2017 = textureSample(uState, uState_s, (_e1393 - ((vec2<f32>(vec4<f16>(_e2010).yz) * _e2004) / _e1392)));
                su_2 = _e2017;
                let _e2019 = su_2[0u];
                phi_13614_ = _e1989;
                if (_e2019 > 0.004f) {
                    let _e2027 = min(1f, (length(_e2017.yz) / f32(max(_e1408, f16(0.001f)))));
                    phi_13614_ = (_e1989 * mix(1f, (((_e2027 * _e2027) * _e2027) * _e2027), _e2008));
                }
                let _e2034 = phi_13614_;
                phi_13613_ = _e2034;
            }
            let _e2036 = phi_13613_;
            phi_13612_ = _e2036;
        }
        let _e2038 = phi_13612_;
        let _e2039 = (1f - smoothstep(1f, 2f, _e1993));
        let _e2040 = (1f - smoothstep(0.2f, 0.45f, _e2000));
        let _e2055 = (_e2038 * (((smoothstep(0.003f, 0.03f, _e1405) * f32((_e1490 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1954))))) * _e2039) * _e2040));
        phi_13627_ = 0f;
        if (_e2055 > 0.0005f) {
            let _e2058 = global.uFov;
            let _e2062 = global.uRes[1u];
            let _e2066 = global.uTime;
            let _e2070 = (_e2066 - (floor((_e2066 / 600f)) * 600f));
            let _e2074 = global.uGlit[1u];
            let _e2075 = ((_e1390 * 1f) * _e2074);
            let _e2076 = (_e2075 * 4f);
            param_135 = vec3<f32>(_e2076.x, _e2076.y, (_e2070 * 0.6f));
            let _e2081 = nz2_u0028_vf3_u003b((&param_135));
            let _e2082 = (_e2075 * 13f);
            param_136 = vec3<f32>(_e2082.x, _e2082.y, _e2070);
            let _e2086 = nz2_u0028_vf3_u003b((&param_136));
            let _e2087 = vec2<f16>(_e2081);
            let _e2090 = vec2<f16>(_e2086);
            let _e2093 = vec4<f16>(_e2087.x, _e2087.y, _e2090.x, _e2090.y);
            let _e2102 = (_e2075 + vec2<f32>(((_e2093.xy * f16(0.09f)) + (_e2093.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1974) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2093) * f16(1.4f))));
            let _e2113 = (((_e1386 * _e2058) / _e2062) * _e2074);
            let _e2118 = rd_3[1u];
            let _e2119 = rd_3[1u];
            let _e2125 = _e1388.xz;
            let _e2130 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2131 = vec2<f16>((_e2125 / vec2(max(length(_e2125), 0.0001f))));
            let _e2132 = dot(_e2130, _e2131);
            let _e2135 = global.uGkA[0u];
            let _e2137 = f16((min((1f / max((_e2118 * _e2119), 0.0001f)), 150f) - 1f));
            let _e2147 = (_e1490 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2113 * _e2135)) * sqrt((_e1490 + ((_e2137 * _e2132) * _e2132))))));
            let _e2152 = global.uGoA[0u];
            let _e2157 = f16((sqrt((_e2055 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2055)));
            let _e2161 = global.uGlA[0u];
            let _e2162 = f16(_e2161);
            let _e2165 = wg[0u];
            let _e2171 = rp;
            let _e2178 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2179 = dot(_e2178, _e2131);
            let _e2182 = global.uGkA[1u];
            let _e2193 = (_e1490 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2113 * _e2182)) * sqrt((_e1490 + ((_e2137 * _e2179) * _e2179))))));
            let _e2198 = global.uGoA[1u];
            let _e2206 = global.uGlA[1u];
            let _e2207 = f16(_e2206);
            let _e2210 = wg[1u];
            let _e2223 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2224 = dot(_e2223, _e2131);
            let _e2227 = global.uGkA[2u];
            let _e2238 = (_e1490 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2113 * _e2227)) * sqrt((_e1490 + ((_e2137 * _e2224) * _e2224))))));
            let _e2243 = global.uGoA[2u];
            let _e2251 = global.uGlA[2u];
            let _e2252 = f16(_e2251);
            let _e2255 = wg[2u];
            let _e2268 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2269 = dot(_e2268, _e2131);
            let _e2272 = global.uGkB[0u];
            let _e2283 = (_e1490 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2113 * _e2272)) * sqrt((_e1490 + ((_e2137 * _e2269) * _e2269))))));
            let _e2288 = global.uGoB[0u];
            let _e2296 = global.uGlB[0u];
            let _e2297 = f16(_e2296);
            let _e2300 = wg[3u];
            let _e2313 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2314 = dot(_e2313, _e2131);
            let _e2317 = global.uGkB[1u];
            let _e2328 = (_e1490 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2113 * _e2317)) * sqrt((_e1490 + ((_e2137 * _e2314) * _e2314))))));
            let _e2333 = global.uGoB[1u];
            let _e2341 = global.uGlB[1u];
            let _e2342 = f16(_e2341);
            let _e2344 = wg[0u];
            let _e2357 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2358 = dot(_e2357, _e2131);
            let _e2361 = global.uGkB[2u];
            let _e2372 = (_e1490 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2113 * _e2361)) * sqrt((_e1490 + ((_e2137 * _e2358) * _e2358))))));
            let _e2377 = global.uGoB[2u];
            let _e2385 = global.uGlB[2u];
            let _e2386 = f16(_e2385);
            let _e2388 = wg[1u];
            rp = ((((((_e2171 + vec2<f32>((_e2130 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2102) * _e2135) - (_e2152 * _e2070)) + 4.9f))) * (((_e2157 * _e2147) * _e2162) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2102) * _e2182) - (_e2198 * _e2070)) + 21.7f))) * (((_e2157 * _e2193) * _e2207) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2102) * _e2227) - (_e2243 * _e2070)) + 38.5f))) * (((_e2157 * _e2238) * _e2252) * f16(_e2255)))))) + vec2<f32>((_e2268 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2102) * _e2272) - (_e2288 * _e2070)) + 55.3f))) * (((_e2157 * _e2283) * _e2297) * f16(_e2300)))))) + vec2<f32>((_e2313 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2102) * _e2317) - (_e2333 * _e2070)) + 72.1f))) * (((_e2157 * _e2328) * _e2342) * f16(_e2344)))))) + vec2<f32>((_e2357 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2102) * _e2361) - (_e2377 * _e2070)) + 88.9f))) * (((_e2157 * _e2372) * _e2386) * f16(_e2388))))));
            let _e2403 = n_3;
            let _e2405 = rp[0u];
            let _e2407 = rp[1u];
            n_3 = normalize((_e2403 - (vec3<f32>(_e2405, 0f, _e2407) * 0.5f)));
            phi_13627_ = ((((((f32(((_e1490 - (_e2147 * _e2147)) * _e2162)) + f32(((_e1490 - (_e2193 * _e2193)) * _e2207))) + f32(((_e1490 - (_e2238 * _e2238)) * _e2252))) + f32(((_e1490 - (_e2283 * _e2283)) * _e2297))) + f32(((_e1490 - (_e2328 * _e2328)) * _e2342))) + f32(((_e1490 - (_e2372 * _e2372)) * _e2386))) * (_e2055 * 0.16666667f));
        }
        let _e2413 = phi_13627_;
        phi_13973_ = (_e2413 + (_e2038 * (1f - (_e2039 * _e2040))));
        phi_13705_ = _e2055;
    }
    let _e2416 = phi_13973_;
    let _e2418 = phi_13705_;
    let _e2421 = global.uLpS[0u];
    phi_14371_ = _e1122;
    phi_13672_ = _e1122;
    if ((_e2421 > 0f) && (_e1405 > 0.002f)) {
        let _e2429 = global.uFov;
        let _e2433 = global.uRes[1u];
        let _e2436 = rd_3[1u];
        let _e2443 = global.uLpS[1u];
        let _e2446 = global.uLpF[3u];
        let _e2448 = max(_e2443, (_e2446 / _e1405));
        let _e2450 = min(_e2448, (0.35f / (((_e1386 * _e2429) / _e2433) / sqrt(max(abs(_e2436), 0.08f)))));
        let _e2453 = global.uLpF[0u];
        let _e2456 = global.uLpF[1u];
        let _e2475 = global.uLpF[2u];
        let _e2477 = ((((_e2421 * smoothstep(_e2453, _e2456, (_e1409 / sqrt((9.81f * _e1405))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1408) * _e1490)) * _e1405))) * f32((_e1490 - clamp(max(_e1664, f16(_e1651)), _e1122, _e1490)))) * pow((_e2450 / _e2448), _e2475));
        phi_13630_ = f16(_e2477);
        if (_e2477 > 0.01f) {
            let _e2482 = global.uLpA[3u];
            let _e2486 = (vec2((0.5f * _e2482)) / (_e1392 * 1f));
            let _e2487 = st;
            let _e2492 = (_e1393 - (vec2<f32>(vec4<f16>(_e2487).yz) * _e2486));
            let _e2493 = textureSample(uState, uState_s, _e2492);
            s1_ = _e2493;
            let _e2494 = _e2493.yz;
            let _e2497 = textureSample(uState, uState_s, (_e2492 - (_e2494 * _e2486)));
            s2_ = _e2497;
            let _e2501 = f32(max(_e1408, f16(0.001f)));
            let _e2510 = global.uLpA[0u];
            let _e2513 = global.uLpA[1u];
            let _e2515 = s1_[0u];
            let _e2519 = s2_[0u];
            phi_13630_ = f16((_e2477 * smoothstep(_e2510, _e2513, max(((1f - (length(_e2494) / _e2501)) * smoothstep(0.004f, 0.012f, _e2515)), ((1f - (length(_e2497.yz) / _e2501)) * smoothstep(0.004f, 0.012f, _e2519))))));
        }
        let _e2527 = phi_13630_;
        phi_14377_ = _e1122;
        phi_13678_ = _e1122;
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
            phi_13634_ = _e1122;
            phi_13632_ = _e1122;
            phi_13631_ = 0i;
            loop {
                let _e2548 = phi_13634_;
                let _e2550 = phi_13632_;
                let _e2552 = phi_13631_;
                local_21 = _e2550;
                local_22 = _e2548;
                local_23 = _e2548;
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
                        phi_16714_ = _e2542;
                    } else {
                        phi_16714_ = (1f - _e2542);
                    }
                    let _e2599 = phi_16714_;
                    if (_e2558 > 0.5f) {
                        phi_16715_ = _e2546;
                    } else {
                        phi_16715_ = (1f - _e2546);
                    }
                    let _e2604 = phi_16715_;
                    let _e2605 = (((1f - abs(((2f * _e2568) - 1f))) * _e2599) * _e2604);
                    if (_e2605 < 0.004f) {
                        phi_16736_ = _e2548;
                        phi_16732_ = _e2550;
                        continue;
                    }
                    let _e2607 = (_e2583 * 0.392699f);
                    let _e2610 = vec2<f32>(cos(_e2607), sin(_e2607));
                    d_7 = _e2610;
                    let _e2612 = st;
                    let _e2620 = ((_e1390 * 1f) - (vec2<f32>((vec4<f16>(_e2612).yz * _e1490)) * ((_e2568 - 0.5f) * 0.5f)));
                    let _e2622 = d_7[1u];
                    let _e2625 = d_7[0u];
                    let _e2631 = global.uLpS[2u];
                    let _e2635 = (vec2<f32>(dot(_e2620, vec2<f32>(-(_e2622), _e2625)), (dot(_e2620, _e2610) / _e2631)) * exp2(_e2576));
                    param_137 = vec3<f32>(_e2635.x, _e2635.y, (_e2590 + 0.5f));
                    let _e2639 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2640 = vec2(_e1674);
                    let _e2642 = (vec2<f16>(_e2639) - _e2640);
                    m = vec2<f32>(_e2642);
                    let _e2648 = ((_e2635 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2642 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2648.x, _e2648.y, (_e2590 + 7.5f));
                    let _e2653 = nz2_u0028_vf3_u003b((&param_138));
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
                    phi_16736_ = (_e2548 + (_e2668 * (((_e1674 * f16(_e2679)) + (f16(0.7f) * f16(_e2683))) + (f16(0.4f) * f16(_e2688)))));
                    phi_16732_ = (_e2550 + (_e2668 * _e2668));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2698 = phi_16736_;
                    let _e2700 = phi_16732_;
                    phi_13634_ = _e2698;
                    phi_13632_ = _e2700;
                    phi_13631_ = (_e2552 + 1i);
                }
            }
            let _e2704 = local_21;
            let _e2707 = (_e1490 / sqrt(max(_e2704, f16(0.05f))));
            let _e2708 = n_3;
            let _e2710 = dS[0u];
            let _e2712 = dS[1u];
            let _e2717 = global.uLpA[2u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * (f32((_e2707 * _e2527)) * _e2717))));
            let _e2724 = local_22;
            let _e2730 = local_23;
            phi_14377_ = (_e2527 * smoothstep(_e1122, f16(0.4f), (_e2724 * _e2707)));
            phi_13678_ = f16((f32(((_e2527 * _e2730) * _e2707)) * min((((1.6f * _e1405) * _e2450) * _e2717), 0.8f)));
        }
        let _e2741 = phi_14377_;
        let _e2743 = phi_13678_;
        phi_14371_ = _e2741;
        phi_13672_ = _e2743;
    }
    let _e2745 = phi_14371_;
    let _e2747 = phi_13672_;
    let _e2749 = global.uTrcN;
    if (_e2749 > 0f) {
        let _e2753 = global.uTrcTexel[0u];
        let _e2754 = vec2<f32>(_e2753, 0f);
        let _e2756 = textureSample(uTrc, uTrc_s, (_e1393 + _e2754));
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1393 - _e2754));
        let _e2767 = global.uTrcTexel[1u];
        let _e2768 = vec2<f32>(0f, _e2767);
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1393 + _e2768));
        let _e2773 = textureSample(uTrc, uTrc_s, (_e1393 - _e2768));
        let _e2776 = n_3;
        n_3 = normalize((_e2776 - ((vec3<f32>(f32((vec4<f16>(_e2756).x - vec4<f16>(_e2760).x)), 0f, (_e2770.x - _e2773.x)) * _e2749) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1408)))));
    }
    let _e2786 = (_e1445 > 0f);
    phi_13658_ = _e1405;
    if _e2786 {
        let _e2789 = global.uSimTexel[0u];
        let _e2792 = global.uDomain[0u];
        let _e2793 = (_e2789 * _e2792);
        let _e2794 = P_7[1u];
        let _e2795 = vec2<f32>(_e2793, 0f);
        param_139 = (_e1390 - _e2795);
        param_140 = _e2794;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1390 + _e2795);
        param_142 = _e2794;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2802 = vec2<f32>(0f, _e2793);
        param_143 = (_e1390 - _e2802);
        param_144 = _e2794;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1390 + _e2802);
        param_146 = _e2794;
        let _e2806 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2809 = normalize(vec3<f32>((_e2797 - _e2799), (2f * _e2793), (_e2804 - _e2806)));
        let _e2811 = global.uFov;
        let _e2815 = global.uRes[1u];
        let _e2818 = (_e1167 * _e1167);
        let _e2825 = log2(clamp((f32((_e1408 * _e1490)) * sqrt((1f + min(_e2818, 9f)))), 0.1f, 6f));
        let _e2826 = floor(_e2825);
        let _e2827 = (_e2825 - _e2826);
        let _e2829 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13650_ = 0i;
        loop {
            let _e2837 = phi_13650_;
            if (_e2837 < 2i) {
                if (_e2837 == 0i) {
                    phi_16712_ = (1f - _e2827);
                } else {
                    phi_16712_ = _e2827;
                }
                let _e2842 = phi_16712_;
                let _e2843 = P_7[1u];
                let _e2848 = (_e2843 + (exp2((_e2826 + f32(_e2837))) * (_e2829 - (floor((_e2829 / 600f)) * 600f))));
                let _e2849 = (_e2848 * 33.333336f);
                let _e2850 = (_e1390 * 1f);
                let _e2851 = (_e2850 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2851.x, _e2851.y, _e2849);
                let _e2855 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2855;
                let _e2857 = ((_e2850 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2857.x, _e2857.y, _e2849);
                let _e2861 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2861;
                let _e2863 = ((_e2850 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2863.x, _e2863.y, _e2849);
                let _e2867 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2867;
                let _e2868 = (_e2850 * vec2<f32>(50f, 50f));
                let _e2869 = (_e2848 * 13.333335f);
                param_150 = vec3<f32>(_e2868.x, _e2868.y, _e2869);
                let _e2873 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2873;
                let _e2875 = ((_e2850 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2875.x, _e2875.y, _e2869);
                let _e2879 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2879;
                let _e2881 = ((_e2850 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2881.x, _e2881.y, _e2869);
                let _e2885 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2885;
                let _e2887 = bx[0u];
                let _e2889 = bz[0u];
                let _e2893 = a_4[0u];
                let _e2899 = cx[0u];
                let _e2901 = cz[0u];
                let _e2905 = c_5[0u];
                let _e2912 = gs;
                gs = (_e2912 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2887, _e2889)) - vec2(smoothstep(0.38f, 0.62f, _e2893))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1386 * _e2811) / _e2815)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2899, _e2901)) - vec2(smoothstep(0.38f, 0.62f, _e2905))) * 1.2f)) * _e2842));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13650_ = (_e2837 + 1i);
            }
        }
        let _e2915 = n_3;
        let _e2917 = gs[0u];
        let _e2919 = gs[1u];
        let _e2925 = vec3<f32>(vec3(_e1361));
        let _e2927 = normalize(mix(_e2915, normalize((_e2809 - (vec3<f32>(_e2917, 0f, _e2919) * 1.6f))), _e2925));
        n_3 = _e2927;
        let _e2928 = nW;
        nW = mix(_e2928, _e2809, _e2925);
        let _e2930 = dot(_e2927, _e1389);
        if (_e2930 < 0.22f) {
            let _e2932 = n_3;
            n_3 = normalize((_e2932 + ((_e1389 * (0.22f - _e2930)) * _e1445)));
        }
        phi_13658_ = (_e1405 * mix(1f, (1f / sqrt((1f + _e2818))), _e1445));
    }
    let _e2944 = phi_13658_;
    let _e2946 = (9.81f * max(_e2944, 0.0001f));
    let _e2948 = (_e1409 / sqrt(_e2946));
    let _e2949 = f16(0.6f);
    let _e2951 = f16(_e2948);
    let _e2954 = global.uSpdF;
    let _e2955 = f16(0.15f);
    param_153 = _e1409;
    param_154 = _e2944;
    let _e2962 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2962;
    let _e2963 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2968 = global.uShn[0u];
    let _e2970 = global.uFov;
    let _e2974 = global.uRes[1u];
    let _e2975 = ((_e1386 * _e2970) / _e2974);
    let _e2976 = n_3;
    let _e2981 = (0.5f * _e2944);
    let _e2985 = mix(_e2968, 1f, smoothstep(0.15f, 0.6f, ((_e2975 / sqrt(max(dot(_e1389, _e2976), 0.08f))) / max(_e2981, 0.004f))));
    let _e2988 = (f16(((f32((smoothstep(_e2949, f16(2.2f), _e2951) * smoothstep(_e2955, f16(_e2954), _e1408))) * smoothstep(0.002f, 0.01f, _e2944)) * mix(0.15f, 1f, _e2963))) * f16(_e2985));
    let _e2991 = global.uFilm;
    let _e2993 = smoothstep((_e2991 * 0.25f), _e2991, _e2944);
    let _e2994 = gl_FragCoord_1;
    let _e2995 = _e2994.xy;
    let _e2996 = nW;
    let _e3000 = (_e2976 - mix(vec3<f32>(0f, 1f, 0f), _e2996, vec3<f32>(vec3(_e1361))));
    let _e3003 = global.uCam[0];
    let _e3007 = global.uCam[1];
    let _e3012 = global.uRefr;
    let _e3015 = f16(0.006f);
    let _e3025 = clamp(((((-(vec2<f32>(dot(_e3000, _e3003), dot(_e3000, _e3007))) * _e3012) * max(min(_e2944, 1.6f), f32(((_e1361 * _e3015) / _e1490)))) * _e2974) / vec2((_e2970 * _e1386))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3025;
    let _e3029 = global.uRes;
    let _e3033 = textureLoad(uG, clamp(vec2<i32>((_e2995 + _e3025)), vec2<i32>(0i, 0i), (vec2<i32>(_e3029) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3033;
    let _e3035 = g_2[3u];
    if (_e3035 < _e1386) {
        let _e3038 = textureLoad(uG, vec2<i32>(_e2995), 0i);
        g_2 = _e3038;
        off = vec2<f32>(0f, 0f);
    }
    let _e3040 = (_e1444 && (_e2944 > 0.02f));
    phi_6660_ = _e3040;
    if _e3040 {
        let _e3042 = global.uCau;
        phi_6660_ = (_e3042 <= 0f);
    }
    let _e3045 = phi_6660_;
    if _e3045 {
        let _e3047 = global.uRipT;
        e_3 = (_e3047 * 1.5f);
        let _e3050 = global.uSunD;
        let _e3054 = global.uSunD[1u];
        let _e3060 = (_e1393 + ((((_e3050.xz / vec2(_e3054)) * 0.7f) * _e2944) / _e1392));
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
    let _e3119 = (clamp((_e3114 - _e1386), 0f, _e3117) * _e2993);
    let _e3120 = vec2<i32>(_e2995);
    let _e3121 = textureLoad(uG, _e3120, 0i);
    let _e3124 = max((_e3121.w - _e1386), 0f);
    let _e3127 = global.uCine[2u];
    let _e3130 = global.uCine[3u];
    let _e3131 = vec3<f32>(_e3127, 0f, _e3130);
    let _e3132 = (_e987 + _e3131);
    let _e3135 = global.uLt2_[3u];
    let _e3136 = (_e3135 > 0.5f);
    if _e3136 {
        param_156 = _e987;
        let _e3137 = sSun_u0028_vf3_u003b((&param_156));
        phi_13662_ = _e3137;
    } else {
        phi_13662_ = 0f;
    }
    let _e3139 = phi_13662_;
    param_157 = _e3132;
    let _e3141 = sShade_u0028_vf3_u003b((&param_157));
    let _e3142 = (select(1f, _e3139, _e3136) * _e3141);
    if _e3136 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3143 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1390;
        let _e3144 = sVis2_u0028_vf2_u003b((&param_159));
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
    let _e3164 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3157) * _e3161) * _e3163);
    sunW = _e3164;
    let _e3165 = f16(_e1651);
    let _e3166 = max(_e1664, _e3165);
    let _e3167 = f32(_e3166);
    let _e3168 = (_e3167 > 0.02f);
    phi_6863_ = _e3168;
    if _e3168 {
        phi_6863_ = _e3136;
    }
    let _e3170 = phi_6863_;
    if _e3170 {
        let _e3173 = global.uWeb4_[1u];
        let _e3174 = f16(_e3173);
        let _e3176 = vec3<f32>(vec3<f16>(_e3174, _e1122, _e3174));
        let _e3179 = vec3<f32>(vec3<f16>(_e3174, _e1122, -(_e3174)));
        param_160 = (_e3132 + _e3176);
        let _e3181 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3132 - _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3132 + _e3179);
        let _e3186 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3132 - _e3179);
        let _e3189 = sShade_u0028_vf3_u003b((&param_163));
        phi_13901_ = f16((0.2f * (_e3142 + (_e3139 * (((_e3181 + _e3183) + _e3186) + _e3189)))));
    } else {
        phi_13902_ = f16(_e3142);
        if _e3168 {
            param_164 = _e987;
            let _e3196 = sShade_u0028_vf3_u003b((&param_164));
            phi_13902_ = f16((0.2f * (_e3142 + (4f * _e3196))));
        }
        let _e3202 = phi_13902_;
        phi_13901_ = _e3202;
    }
    let _e3204 = phi_13901_;
    let _e3205 = f32(_e2747);
    if (_e3205 != 0f) {
        let _e3208 = global.uLpB;
        let _e3217 = g_2;
        let _e3219 = (_e3217.xyz * clamp((1f + ((_e3208 * _e3205) * f32(mix(f16(0.35f), _e1490, f16(_e3142))))), 0.5f, 2f));
        g_2[0u] = _e3219.x;
        g_2[1u] = _e3219.y;
        g_2[2u] = _e3219.z;
    }
    let _e3227 = global.uCau;
    let _e3228 = (_e3227 > 0f);
    phi_6960_ = _e3228;
    if _e3228 {
        phi_6960_ = _e1961;
    }
    let _e3230 = phi_6960_;
    let _e3231 = (_e3142 > 0.02f);
    let _e3232 = (_e3230 && _e3231);
    phi_6969_ = _e3232;
    if _e3232 {
        phi_6969_ = (_e2944 > 0.006f);
    }
    let _e3235 = phi_6969_;
    phi_6976_ = _e3235;
    if _e3235 {
        phi_6976_ = (_e3167 < 0.8f);
    }
    let _e3238 = phi_6976_;
    if _e3238 {
        let _e3240 = off[0u];
        let _e3243 = off[1u];
        let _e3251 = g_2[3u];
        let _e3253 = (_e1384 + (normalize((_e1388 + ((((_e3003 * _e3240) + (_e3007 * _e3243)) * _e2970) / vec3(_e2974)))) * _e3251));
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
        param_165 = vec3<f32>(_e3295.x, _e3295.y, (_e3282 * 0.6f));
        let _e3300 = nz2_u0028_vf3_u003b((&param_165));
        let _e3301 = q_4;
        let _e3302 = (_e3301 * 13f);
        param_166 = vec3<f32>(_e3302.x, _e3302.y, _e3282);
        let _e3306 = nz2_u0028_vf3_u003b((&param_166));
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
        let _e3393 = vec3(_e1490);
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
        if _e1444 {
            let _e3481 = global.uRipT;
            e_4 = (_e3481 * 1.5f);
            let _e3483 = (_e3275 / _e1392);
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
            let _e3528 = (vec2<f32>(vec3<f16>(_e3523).xy) + vec2(((((0.125f * _e3258) * _e1443) * ((((_e3492.x + _e3497.x) + _e3504.x) + _e3510.x) - (4f * _e3484.x))) / pow((_e3516 * _e3519), 2f))));
            J_1[0u] = _e3528.x;
            J_1[1u] = _e3528.y;
        }
        if (f32(_e1954) > 0.004f) {
            let _e3535 = g_2[3u];
            param_167 = _e3275;
            param_168 = ((_e3535 * _e2970) / _e2974);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3276;
            let _e3538 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3539 = param_172;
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
        let _e3594 = (_e3592.xyz * mix(1f, f32(clamp((_e1490 / max(abs((((_e1490 + f16(_e3547)) * (_e1490 + f16(_e3551))) - (f16(_e3556) * f16(_e3557)))), _e3324)), f16(0.35f), f16(4f))), (((((_e3227 * _e3574) / f32((f16(_e3574) + f16(_e3577)))) * _e3142) * exp((-0.6f * _e3258))) * f32((_e1490 - smoothstep(_e3331, _e3326, _e3166))))));
        g_2[0u] = _e3594.x;
        g_2[1u] = _e3594.y;
        g_2[2u] = _e3594.z;
    }
    let _e3602 = global.uWatS;
    let _e3603 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3602);
    let _e3604 = (_e3602 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3606 = global.uSigK;
    let _e3607 = (_e3604 * _e3606);
    let _e3609 = exp((_e3607 * _e3119));
    let _e3612 = global.uMudC[3u];
    if (_e3612 > 0f) {
        let _e3614 = textureSample(uTrc, uTrc_s, _e1393);
        phi_13736_ = (20f * _e3614.z);
    } else {
        phi_13736_ = 0f;
    }
    let _e3618 = phi_13736_;
    phi_13751_ = vec3<f16>(_e3609);
    phi_13748_ = 0f;
    if (_e3618 > 0.02f) {
        let _e3621 = -(_e3618);
        phi_13751_ = vec3<f16>((_e3609 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3621 * ((0.8f * _e3119) + _e2981))))));
        phi_13748_ = (1f - exp((_e3621 * _e3119)));
    }
    let _e3633 = phi_13751_;
    let _e3635 = phi_13748_;
    let _e3637 = f16(_e3142);
    phi_13746_ = _e3637;
    if (_e3119 > 0.06f) {
        phi_13745_ = (_e3637 * f16(0.34f));
        phi_13744_ = 1i;
        loop {
            let _e3647 = phi_13745_;
            let _e3649 = phi_13744_;
            local_25 = _e3647;
            if (_e3649 < 4i) {
                let _e3651 = f32(_e3649);
                let _e3654 = (_e987 + ((refract(_e1388, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3119, (1.5f / (length(_e3603) * _e3606)))) * (0.3f * _e3651)));
                if _e3136 {
                    param_173 = _e3654;
                    let _e3658 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16709_ = _e3658;
                } else {
                    phi_16709_ = 1f;
                }
                let _e3660 = phi_16709_;
                param_174 = (_e3654 + _e3131);
                let _e3662 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3647) + (((0.34f - (0.06f * _e3651)) * _e3660) * _e3662));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3668 = local_24;
                phi_13745_ = f16(_e3668);
                phi_13744_ = (_e3649 + 1i);
            }
        }
        let _e3672 = local_25;
        phi_13746_ = f16(mix(_e3142, f32(_e3672), smoothstep(0.06f, 0.2f, _e3119)));
    }
    let _e3677 = phi_13746_;
    let _e3679 = global.uWatC;
    let _e3681 = vec3<f16>(_e3155);
    let _e3683 = vec3<f16>(_e3164);
    let _e3685 = f16(0.35f);
    let _e3688 = vec3<f32>(((_e3681 * _e2949) + ((_e3683 * _e3677) * _e3685)));
    let _e3701 = global.uMudC;
    let _e3706 = g_2;
    let _e3713 = ((_e3706.xyz * vec3<f32>(_e3633)) * exp(((_e3607 * _e2944) * _e2993)));
    let _e3714 = vec3<f16>(_e3713);
    let _e3716 = (_e3714 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3679) * _e3688) * (1f - exp((((-(length(_e3603)) * _e3606) * 0.6f) * _e3119)))) * (1f - _e3635)) + ((_e3701.xyz * _e3635) * _e3688))));
    let _e3718 = textureSample(uAir, uAir_s, _e1604);
    aT = _e3718;
    let _e3720 = aT[3u];
    let _e3722 = aT[0u];
    let _e3726 = aT[0u];
    let _e3727 = aT[0u];
    let _e3729 = fU[0u];
    aT[0u] = mix(_e3726, min(_e3727, _e3729), _e1650);
    let _e3732 = aT[0u];
    let _e3736 = (_e1490 - f16(_e1429));
    let _e3740 = global.uAirP;
    let _e3741 = (_e3740 > 1.5f);
    if _e3741 {
        let _e3743 = aT[2u];
        phi_13842_ = ((_e3743 * _e2944) * clamp((_e3720 / max(_e3722, 0.02f)), 0f, 4f));
    } else {
        let _e3747 = global.uAirD;
        let _e3749 = aT[1u];
        let _e3753 = aT[0u];
        phi_13842_ = max(_e3747, (((_e3740 * _e3749) * min(_e2944, 0.6f)) * clamp((1f + log(max(_e3753, 0.001f))), 0f, 1f)));
    }
    let _e3761 = phi_13842_;
    let _e3763 = global.uAirS;
    let _e3765 = f16(((_e3732 * smoothstep(0.003f, 0.012f, _e2944)) * f32(_e3736)));
    if _e3741 {
        phi_13844_ = _e3761;
    } else {
        phi_13844_ = min(_e2944, _e3761);
    }
    let _e3769 = phi_13844_;
    let _e3772 = f16(1.5f);
    let _e3774 = f16(0.25f);
    let _e3777 = global.uSwellS;
    let _e3778 = f16(0.2f);
    let _e3780 = f16(_e3777);
    let _e3784 = ((f32((f16(_e3763) * _e3765)) * _e3769) * f32(mix(_e1490, (_e3774 + (_e3772 * _e1757)), (_e3780 * smoothstep(_e3778, _e2949, _e3765)))));
    let _e3790 = f16(1.1f);
    let _e3796 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3800 = global.uWeb3_[1u];
    let _e3801 = (_e3800 > 1.5f);
    if _e3801 {
        let _e3803 = global.uWhS;
        phi_13887_ = vec3<f16>(_e3803);
    } else {
        phi_13887_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3807 = phi_13887_;
    if _e3801 {
        let _e3809 = global.uWhB;
        phi_13888_ = vec3<f16>(_e3809);
    } else {
        phi_13888_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3813 = phi_13888_;
    let _e3815 = f16(1.25f);
    let _e3819 = n_3;
    let _e3821 = global.uSunD;
    let _e3833 = global.uCine[0u];
    let _e3844 = f16(0.3f);
    let _e3846 = f16((_e3833 * pow(clamp(((dot(_e1388, _e3821) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3849 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3813 * _e3681) * _e3815)) + (vec3<f32>(((_e3807 * _e3683) * _e3204)) * (0.12f + (0.3f * max(dot(_e3819, _e3821), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3807) * _e3683) * _e3204) * _e3844) * _e3846));
    let _e3856 = (_e3763 > 0f);
    if _e3856 {
        let _e3857 = f16(0.1f);
        let _e3865 = global.uAirG;
        if (_e3865 > 0f) {
            let _e3869 = (3f * ((1f - _e3865) * _e3784));
            phi_13917_ = (_e3869 / (4f + _e3869));
        } else {
            let _e3873 = global.uAirCap;
            phi_13917_ = min(f32((_e1490 - exp(-(f16(_e3784))))), _e3873);
        }
        let _e3876 = phi_13917_;
        phi_13930_ = _e3849;
        if ((_e3800 > 0f) && (_e3876 > 0.1f)) {
            let _e3881 = global.uChurnS;
            let _e3882 = (_e2975 * _e3881);
            let _e3887 = (1f - smoothstep(0.03f, 0.1f, _e3882));
            let _e3888 = (_e1399 * _e3881);
            let _e3889 = (_e3888 * 1.7f);
            let _e3891 = global.uTime;
            let _e3893 = global.uChurnC;
            let _e3894 = (_e3891 * _e3893);
            param_175 = vec3<f32>(_e3889.x, _e3889.y, (_e3894 * 1.9f));
            let _e3899 = nz3_u0028_vf3_u003b((&param_175));
            let _e3901 = (_e3888 * 6f);
            param_176 = vec3<f32>(_e3901.x, _e3901.y, (_e3894 * 2.6f));
            let _e3906 = nz3_u0028_vf3_u003b((&param_176));
            let _e3907 = mix(0.5f, _e3906, _e3887);
            let _e3909 = global.uChG;
            phi_13930_ = vec3<f16>((vec3<f32>(_e3849) * mix(1f, (_e3909 * (((0.2f + (0.6f * mix(0.5f, _e3899, (1f - smoothstep(0.1f, 0.3f, (_e3882 * 1.7f)))))) * (0.5f + _e3907)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3907)) * _e3887))), f32(smoothstep(_e3857, _e3685, f16(_e3876))))));
        }
        let _e3926 = phi_13930_;
        let _e3927 = f16(_e3876);
        let _e3931 = min((_e3927 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3857, f16(1.2f), f16(_e1643))), _e1490, smoothstep(_e3844, _e2949, _e3927))), _e1490);
        let _e3935 = global.uShJ[2u];
        phi_13931_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3801 {
            let _e3943 = aT[2u];
            let _e3948 = exp((_e3604 * min(0.65f, (_e2944 * clamp(_e3943, 0f, 1f)))));
            phi_13931_ = vec3<f16>((_e3948 * (0.9f / max(dot(_e3948, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3955 = phi_13931_;
        let _e3959 = vec3<f32>(_e3926);
        phi_14289_ = (_e3714 * (_e1490 - _e3931));
        phi_14113_ = vec3<f16>(mix((vec3<f32>(_e3716) - (_e3713 * (_e3935 * f32(_e3931)))), mix(mix(_e3959, vec3<f32>((_e3926 * _e3955)), vec3(min(_e3800, 1f))), _e3959, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3927)))), vec3<f32>(vec3(_e3931))));
    } else {
        let _e3974 = min((_e3765 * f16(0.55f)), _e2949);
        phi_14289_ = (_e3714 * (_e1490 - _e3974));
        phi_14113_ = mix(_e3716, ((_e3796 * ((_e3681 * _e3790) + ((_e3683 * mix(_e3637, _e1490, _e2949)) * _e3778))) + ((((_e3796 * _e3683) * _e3637) * _e3778) * _e3846)), vec3(_e3974));
    }
    let _e3980 = phi_14289_;
    let _e3982 = phi_14113_;
    let _e3983 = n_3;
    rr = reflect(_e1388, _e3983);
    let _e3986 = global.uMirN;
    phi_14135_ = 1f;
    if (_e3986 > 0f) {
        let _e3989 = rr[1u];
        let _e3990 = max(_e3989, 0f);
        phi_14135_ = mix(1f, (_e3990 / ((_e3990 + 0.004f) + (0.16f * sqrt((_e2418 + _e2416))))), ((_e3986 * f32((_e1490 - _e1361))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e4005 = phi_14135_;
    let _e4007 = rr[1u];
    rr[1u] = abs(_e4007);
    if _e3136 {
        gSkyR = f32((_e3015 + (_e3844 * _e2988)));
    }
    let _e4012 = n_3;
    param_177 = max(dot(_e1389, _e4012), 0f);
    param_178 = 0.02f;
    let _e4015 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4017 = global.uAirF;
    let _e4018 = f16(0.7f);
    let _e4021 = mix(1f, _e4017, f32(smoothstep(_e3774, _e4018, _e3765)));
    let _e4022 = min(_e4015, _e4021);
    let _e4024 = global.uSsr;
    let _e4030 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14068_ = 0f;
    phi_14067_ = _e4030;
    if (((_e4024 > 0f) && (_e1445 < 0.5f)) && (_e4022 > 0.035f)) {
        let _e4032 = global.uBankR;
        let _e4034 = (_e2974 / _e2970);
        param_179 = _e987;
        let _e4035 = sView_u0028_vf3_u003b((&param_179));
        let _e4036 = rr;
        let _e4041 = global.uCam[2];
        let _e4043 = vec3<f32>(dot(_e4036, _e3003), dot(_e4036, _e3007), dot(_e4036, _e4041));
        let _e4044 = (_e3029 * 0.5f);
        phi_14013_ = (0.45f * _e4032);
        phi_14012_ = 0i;
        loop {
            let _e4046 = phi_14013_;
            let _e4048 = phi_14012_;
            phi_14062_ = vec3<f32>(0f, 0f, 0f);
            phi_14046_ = 0f;
            if (_e4048 < 12i) {
                let _e4051 = (_e4035 + (_e4043 * _e4046));
                q_5 = _e4051;
                let _e4053 = q_5[2u];
                if (_e4053 <= 0f) {
                    phi_14062_ = vec3<f32>(0f, 0f, 0f);
                    phi_14046_ = 0f;
                    break;
                }
                let _e4056 = q_5[2u];
                let _e4059 = (_e4044 + (_e4051.xy * (_e4034 / _e4056)));
                let _e4061 = any((_e4059 < vec2<f32>(0f, 0f)));
                phi_8327_ = _e4061;
                if !(_e4061) {
                    phi_8327_ = any((_e4059 >= _e3029));
                }
                let _e4066 = phi_8327_;
                if _e4066 {
                    phi_14062_ = vec3<f32>(0f, 0f, 0f);
                    phi_14046_ = 0f;
                    break;
                }
                let _e4068 = textureLoad(uG, vec2<i32>(_e4059), 0i);
                gb = _e4068;
                let _e4071 = gb[3u];
                let _e4072 = (length(_e4051) - _e4071);
                let _e4073 = gb[3u];
                let _e4076 = ((_e4073 > 0f) && (_e4072 > 0f));
                phi_8357_ = _e4076;
                if _e4076 {
                    phi_8357_ = (_e4072 < (0.5f * _e4046));
                }
                let _e4080 = phi_8357_;
                if _e4080 {
                    phi_14044_ = _e4046;
                    phi_14043_ = (_e4046 * 0.6896551f);
                    phi_14020_ = _e4059;
                    phi_14019_ = 0i;
                    loop {
                        let _e4083 = phi_14044_;
                        let _e4085 = phi_14043_;
                        let _e4087 = phi_14020_;
                        let _e4089 = phi_14019_;
                        local_26 = _e4087;
                        local_27 = _e4087;
                        local_28 = _e4087;
                        local_33 = _e4087;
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
                                phi_16785_ = _e4092;
                                phi_16784_ = _e4085;
                                phi_16780_ = _e4102;
                            } else {
                                phi_16785_ = _e4083;
                                phi_16784_ = _e4092;
                                phi_16780_ = _e4087;
                            }
                            let _e4110 = phi_16785_;
                            let _e4112 = phi_16784_;
                            let _e4114 = phi_16780_;
                            local_56 = _e4110;
                            local_57 = _e4112;
                            local_58 = _e4114;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7957 = local_56;
                            phi_14044_ = _e7957;
                            let _e7960 = local_57;
                            phi_14043_ = _e7960;
                            let _e7963 = local_58;
                            phi_14020_ = _e7963;
                            phi_14019_ = (_e4089 + 1i);
                        }
                    }
                    let _e4117 = local_26;
                    let _e4120 = local_27;
                    ed = (min(_e4120, (_e3029 - _e4117)) / _e3029);
                    let _e4124 = ed[0u];
                    let _e4126 = ed[1u];
                    let _e4129 = gb;
                    let _e4132 = gb[1u];
                    let _e4136 = gb[1u];
                    phi_14024_ = (_e4129.xyz / vec3((1f + _e4132)));
                    phi_14023_ = (1f / (1f + _e4136));
                    phi_14022_ = 0i;
                    loop {
                        let _e4140 = phi_14024_;
                        let _e4142 = phi_14023_;
                        let _e4144 = phi_14022_;
                        local_29 = _e4142;
                        local_30 = _e4142;
                        local_31 = _e4142;
                        local_32 = _e4140;
                        if (_e4144 < 4i) {
                            let _e4158 = local_28;
                            let _e4163 = textureLoad(uG, vec2<i32>(clamp((_e4158 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4144 < 2i))) * select(-1f, 1f, ((_e4144 == 0i) || (_e4144 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4046)))), vec2<f32>(0f, 0f), (_e3029 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4163;
                            let _e4165 = gq[3u];
                            let _e4168 = gq[1u];
                            let _e4170 = (step(0.001f, _e4165) / (1f + _e4168));
                            local_59 = (_e4140 + (_e4163.xyz * _e4170));
                            local_60 = (_e4142 + _e4170);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7972 = local_59;
                            phi_14024_ = _e7972;
                            let _e7975 = local_60;
                            phi_14023_ = _e7975;
                            phi_14022_ = (_e4144 + 1i);
                        }
                    }
                    let _e4177 = local_29;
                    let _e4179 = local_30;
                    let _e4181 = local_31;
                    let _e4184 = local_32;
                    let _e4185 = (_e4184 / vec3<f32>(_e4177, _e4179, _e4181));
                    let _e4187 = global.uPvK;
                    phi_14066_ = _e4185;
                    if (_e4187 > 0f) {
                        let _e4190 = local_33;
                        let _e4192 = textureSample(uPv, uPv_s, (_e4190 / _e3029));
                        let _e4194 = rr[1u];
                        let _e4199 = global.uMirB[1u];
                        if (_e4199 > 0f) {
                            let _e4203 = global.uMirB[0u];
                            phi_14040_ = (1f - smoothstep(_e4203, _e4199, (_e2418 + _e2416)));
                        } else {
                            let _e4208 = global.uMirS;
                            let _e4209 = n_3;
                            let _e4213 = n_3[1u];
                            phi_14040_ = (1f - (_e4208 * smoothstep(0.05f, 0.16f, (length(_e4209.xz) / max(_e4213, 0.1f)))));
                        }
                        let _e4220 = phi_14040_;
                        phi_14066_ = mix(_e4185, _e4192.xyz, vec3(((_e4187 * smoothstep(0.03f, 0.16f, _e4194)) * _e4220)));
                    }
                    let _e4225 = phi_14066_;
                    phi_14062_ = _e4225;
                    phi_14046_ = smoothstep(0f, 0.06f, min(_e4124, _e4126));
                    break;
                }
                local_55 = (_e4046 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7951 = local_55;
                phi_14013_ = _e7951;
                phi_14012_ = (_e4048 + 1i);
            }
        }
        let _e4229 = phi_14062_;
        let _e4231 = phi_14046_;
        phi_14068_ = (((_e4231 * f32((_e1490 - (_e1674 * _e2988)))) * f32((_e1490 - smoothstep(_e3778, _e1674, _e1361)))) * smoothstep(0.035f, 0.05f, _e4022));
        phi_14067_ = vec3<f16>(_e4229);
    }
    let _e4244 = phi_14068_;
    let _e4246 = phi_14067_;
    phi_14131_ = _e4246;
    if (_e4244 < 0.95f) {
        let _e4249 = rr;
        param_180 = _e4249;
        let _e4250 = gSkyR;
        param_181 = _e4250;
        let _e4251 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14071_ = vec3<f16>(_e4251);
        if (f32(_e2988) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4254 = gSkyR;
            param_183 = _e4254;
            let _e4255 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4257 = rr[0u];
            let _e4259 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4257, 0.15f, _e4259));
            let _e4262 = gSkyR;
            param_185 = _e4262;
            let _e4263 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14071_ = vec3<f16>(mix(_e4251, ((_e4255 + _e4263) * 0.5f), vec3<f32>(vec3((_e2988 * f16(0.8f))))));
        }
        let _e4273 = phi_14071_;
        let _e4275 = global.uMirC;
        phi_14086_ = _e4273;
        if (_e4275 > 0f) {
            phi_14086_ = (_e4273 / vec3((_e1490 + (((_e1490 - _e1361) * dot(_e4273, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4275)))));
        }
        let _e4287 = phi_14086_;
        phi_14075_ = _e987;
        phi_14073_ = _e1122;
        phi_14072_ = 1i;
        loop {
            let _e4289 = phi_14075_;
            let _e4291 = phi_14073_;
            let _e4293 = phi_14072_;
            local_34 = _e4291;
            local_35 = _e4289;
            local_36 = _e4289;
            local_37 = _e4291;
            if (_e4293 <= 4i) {
                let _e4299 = global.uBankR;
                let _e4300 = ((f32((_e4293 * _e4293)) * 0.1f) * _e4299);
                let _e4301 = rr;
                let _e4303 = (_e987 + (_e4301 * _e4300));
                q_6 = _e4303;
                param_186 = _e4303.xz;
                let _e4306 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4308 = q_6[1u];
                let _e4310 = smoothstep(0f, (0.1f * _e4300), (_e4306 - _e4308));
                phi_16787_ = _e4289;
                phi_16786_ = _e4291;
                if (_e4310 > f32(_e4291)) {
                    phi_16787_ = _e4303;
                    phi_16786_ = f16(_e4310);
                }
                let _e4315 = phi_16787_;
                let _e4317 = phi_16786_;
                local_61 = _e4315;
                local_62 = _e4317;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7993 = local_61;
                phi_14075_ = _e7993;
                let _e7996 = local_62;
                phi_14073_ = _e7996;
                phi_14072_ = (_e4293 + 1i);
            }
        }
        let _e4320 = local_34;
        phi_14092_ = _e4287;
        if (f32(_e4320) > 0f) {
            phi_14078_ = vec3<f32>(((_e3681 * _e3844) + ((_e3683 * _e3637) * f16(0.04f))));
            if _e3136 {
                let _e4330 = rr[0u];
                let _e4332 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4330, 0.12f, _e4332));
                let _e4335 = gSkyR;
                param_188 = _e4335;
                let _e4336 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14078_ = (_e4336 * 0.8f);
            }
            let _e4339 = phi_14078_;
            let _e4341 = local_35;
            param_189 = _e4341;
            let _e4342 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4342;
            let _e4345 = cp[3u];
            let _e4350 = ((((_e4342.xy / vec2(_e4345)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3029);
            let _e4351 = cp[3u];
            let _e4352 = (_e4351 > 0f);
            phi_8749_ = _e4352;
            if _e4352 {
                phi_8749_ = all((_e4350 > vec2<f32>(0f, 0f)));
            }
            let _e4356 = phi_8749_;
            phi_8757_ = _e4356;
            if _e4356 {
                phi_8757_ = all((_e4350 < _e3029));
            }
            let _e4360 = phi_8757_;
            phi_14087_ = _e4339;
            if _e4360 {
                let _e4362 = textureLoad(uG, vec2<i32>(_e4350), 0i);
                gb_1 = _e4362;
                let _e4365 = gb_1[3u];
                let _e4367 = local_36;
                let _e4369 = length((_e4367 - _e1384));
                phi_14087_ = mix(_e4339, _e4362.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4365 - _e4369)) / max(_e4369, 0.001f)))));
            }
            let _e4378 = phi_14087_;
            let _e4382 = local_37;
            phi_14092_ = vec3<f16>(mix(vec3<f32>(_e4287), _e4378, vec3<f32>(vec3((_e4382 * (_e1490 - (_e1674 * _e2988)))))));
        }
        let _e4390 = phi_14092_;
        phi_14131_ = vec3<f16>(mix(vec3<f32>(_e4390), vec3<f32>(_e4246), vec3(min(((_e4024 * _e4244) + ((1f - _e4024) * smoothstep(0.8f, 0.95f, _e4244))), 1f))));
    }
    let _e4402 = phi_14131_;
    let _e4407 = n_3;
    param_190 = max(dot(_e1389, _e4407), 0f);
    param_191 = 0.02f;
    let _e4410 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4413 = normalize((_e1389 + _e3821));
    hv = _e4413;
    let _e4414 = (_e1408 * _e1490);
    let _e4415 = f16(0.02f);
    let _e4417 = f16(0.06f);
    let _e4419 = f16(2f);
    let _e4421 = f16(0.05f);
    let _e4425 = global.uShn[1u];
    let _e4429 = f32(mix(_e4415, _e4417, smoothstep(_e4415, _e3844, _e4414)));
    let _e4431 = f16(0.22f);
    let _e4434 = ((_e4429 + (f32((_e4421 * smoothstep(_e3844, _e4419, _e1408))) * mix(1f, _e2985, _e4425))) + f32((_e4431 * _e2988)));
    let _e4437 = global.uSpk[0u];
    let _e4438 = (_e4437 > 0f);
    let _e4439 = (_e2944 > 0.002f);
    phi_14193_ = _e1490;
    if (_e4438 && _e4439) {
        let _e4442 = f16((_e4429 / _e4434));
        let _e4446 = global.uSpk2_[2u];
        phi_14193_ = f16(mix(1f, f32((_e4442 * _e4442)), _e4446));
    }
    let _e4451 = phi_14193_;
    let _e4452 = n_3;
    let _e4455 = global.uFlmG[0u];
    let _e4456 = (_e4455 > 0f);
    phi_8896_ = _e4456;
    if _e4456 {
        let _e4459 = global.uFlmG[1u];
        phi_8896_ = (_e2944 < _e4459);
    }
    let _e4462 = phi_8896_;
    phi_14197_ = _e4451;
    phi_14196_ = _e4434;
    phi_14194_ = _e4452;
    if _e4462 {
        let _e4463 = (_e1408 * _e1408);
        let _e4470 = global.uFlmG[1u];
        let _e4474 = ((_e4455 * min(1f, (f32(_e4463) / _e2946))) * (1f - smoothstep((0.3f * _e4470), _e4470, _e2944)));
        let _e4475 = n_3;
        let _e4479 = global.uFlmF;
        let _e4480 = min(_e4479, 1f);
        let _e4482 = (_e2975 / mix(1f, max(dot(_e1389, _e4475), 0.08f), _e4480));
        let _e4483 = (_e4479 > 1.5f);
        phi_14178_ = 1f;
        if _e4483 {
            phi_14178_ = exp2(ceil(clamp(log2((max(_e4482, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4491 = phi_14178_;
        let _e4492 = (_e4482 / _e4491);
        let _e4499 = (1f - (_e4480 * smoothstep(0.003f, 0.009f, _e4492)));
        let _e4500 = ((_e987 * 1f) / vec3((0.012f * _e4491))).xzy;
        param_192 = _e4500;
        let _e4501 = nz2_u0028_vf3_u003b((&param_192));
        let _e4502 = vec2(_e1674);
        g1_ = (vec2<f32>((vec2<f16>(_e4501) - _e4502)) * _e4499);
        param_193 = ((_e4500 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4509 = nz2_u0028_vf3_u003b((&param_193));
        if _e4483 {
            phi_14180_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4492)));
        } else {
            phi_14180_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4492)));
        }
        let _e4519 = phi_14180_;
        g2_ = (vec2<f32>((vec2<f16>(_e4509) - _e4502)) * _e4519);
        let _e4523 = global.uFlmS;
        if (_e4523 > 0f) {
            let _e4525 = f16(13900f);
            let _e4533 = (_e4523 * (1f - smoothstep(30f, 200f, (f32((((_e4525 * _e1408) * _e1408) * _e1490)) * _e2944))));
            let _e4535 = (vec2<f32>(262f, 785f) / vec2(_e4491));
            let _e4537 = exp((_e4535 * _e2944));
            el = (((_e4537 * 2f) / (vec2<f32>(1f, 1f) + (_e4537 * _e4537))) / (vec2<f32>(1f, 1f) + (_e4535 / vec2<f32>(vec2((_e4525 * max((_e4463 * _e1490), f16(0.001f))))))));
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
        phi_14197_ = f16(mix(f32(_e4451), 1f, clamp(_e4474, 0f, 1f)));
        phi_14196_ = mix(_e4434, max(_e4434, mix(0.45f, 0.1f, _e4499)), _e4474);
        phi_14194_ = normalize((_e4561 + (vec3<f32>((_e4564 + _e4566), 0f, (_e4569 + _e4571)) * (_e4474 * 1.1f))));
    }
    let _e4585 = phi_14197_;
    let _e4587 = phi_14196_;
    let _e4589 = phi_14194_;
    param_194 = _e4589;
    param_195 = _e1389;
    param_196 = _e3821;
    param_197 = _e4587;
    let _e4590 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1389, _e4413), 0f);
    param_199 = 0.02f;
    let _e4596 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4597 = ((((_e3164 * _e4590) * _e3142) * 3.1415927f) * _e4596);
    spec = _e4597;
    let _e4599 = spec[0u];
    let _e4601 = spec[1u];
    let _e4603 = spec[2u];
    let _e4611 = global.uCine[1u];
    spec = (_e4597 * (f32(_e4585) / (1f + (f32(max(f16(_e4599), max(f16(_e4601), f16(_e4603)))) / max(_e4611, 0.001f)))));
    let _e4619 = (_e2418 + _e2416);
    phi_14275_ = _e4030;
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
        phi_14236_ = _e4649;
        if (_e4651 > 0f) {
            let _e4656 = global.uGlit[1u];
            let _e4664 = rd_3[1u];
            let _e4668 = (((((((_e4651 * 100f) * _e4656) * sqrt(_e2418)) * _e1386) * _e2970) / _e2974) / sqrt(max(abs(_e4664), 0.08f)));
            phi_14236_ = (min(_e4648, (0.00002f + (_e4668 * _e4668))) + _e2416);
        }
        let _e4674 = phi_14236_;
        let _e4688 = (((((vec3<f32>((_e3683 * _e3637)) * _e1960) * exp((-(dot(_e4638, _e4638)) / _e4674))) * _e4648) / vec3(_e4649)) * pow((_e4644 / _e4640), 2f));
        phi_14276_ = vec3<f16>(_e4688);
        if _e4438 {
            let _e4692 = global.uSpk2_[1u];
            phi_14276_ = vec3<f16>((_e4688 * mix(1f, _e4692, smoothstep(0f, (2f * _e4644), _e2416))));
        }
        let _e4699 = phi_14276_;
        phi_14275_ = _e4699;
    }
    let _e4701 = phi_14275_;
    phi_15789_ = _e4030;
    if ((_e4438 && _e3231) && _e4439) {
        let _e4705 = n_3;
        let _e4708 = n_3[1u];
        let _e4714 = hv[1u];
        let _e4718 = ((_e4705.xz / vec2(max(_e4708, 0.25f))) - (_e4413.xz / vec2(max(_e4714, 0.1f))));
        let _e4723 = (_e4415 + (f16(0.98f) * smoothstep(f16(0.03f), _e2949, _e4414)));
        let _e4727 = global.uSpk[2u];
        let _e4731 = f16(smoothstep(1f, 2.2f, _e2948));
        let _e4745 = (f16(exp((-(dot(_e4718, _e4718)) / f32(((f16(_e4727) * _e4723) * (_e1490 - (f16(0.4f) * _e4731))))))) * ((f16(_e4437) * _e4723) * mix(_e1490, _e3774, _e4731)));
        phi_15790_ = _e4030;
        if (f32(_e4745) > 0.004f) {
            let _e4748 = _e1388.xz;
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
            let _e4785 = clamp(f32(((f16(_e4771) * mix(_e1490, f16(1.9f), _e4731)) / _e1490)), (3f * _e2975), (f32(mix(f16(5.5f), f16(18f), _e4780)) * _e2975));
            let _e4793 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4780)) * _e4785))));
            let _e4796 = nW[1u];
            let _e4798 = (-(dot(_e4762, _e4752)) / max(_e4796, 0.25f));
            let _e4800 = rd_3[1u];
            let _e4810 = f16((_e4793 / _e4785));
            let _e4813 = f16(max((-(_e4800) + (_e4798 * _e4749)), 0.12f));
            let _e4819 = global.uShJ[0u];
            if (_e4819 > 0f) {
                phi_14243_ = clamp(((f32(_e4414) * _e4819) / (0.4f * _e4785)), 1f, 3.5f);
            } else {
                phi_14243_ = 1f;
            }
            let _e4827 = phi_14243_;
            phi_14246_ = _e4030;
            phi_14245_ = 0i;
            loop {
                let _e4831 = phi_14246_;
                let _e4833 = phi_14245_;
                local_38 = _e4831;
                if (_e4833 < 2i) {
                    let _e4836 = global.uTime;
                    let _e4843 = global.uSpk[3u];
                    let _e4845 = f32(_e4833);
                    let _e4847 = (((_e4836 - (floor((_e4836 / 600f)) * 600f)) / _e4843) + (0.5f * _e4845));
                    let _e4848 = fract(_e4847);
                    let _e4851 = ((floor(_e4847) * 2f) + _e4845);
                    let _e4852 = st;
                    param_200 = vec2<f32>(_e4851, (2.9f + _e4851));
                    let _e4862 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1390 - (vec2<f32>(vec4<f16>(_e4852).yz) * ((_e4848 - 0.5f) * _e4843))) + (_e4862 * 7f));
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
                    param_201 = (_e4887 + vec2<f32>((_e4851 * 1.7f), (_e4851 * 0.61f)));
                    let _e4895 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4895;
                    param_202 = (_e4887.yx + vec2<f32>(((_e4851 * 0.83f) + 11.3f), ((_e4851 * 1.31f) + 5.7f)));
                    let _e4903 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4908 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4908) - ((vec2<f16>(_e4903) - vec2(_e1674)) * _e1674)));
                    let _e4913 = rm[0u];
                    let _e4915 = cf[0u];
                    let _e4920 = rm[1u];
                    let _e4922 = cf[1u];
                    let _e4927 = rm[0u];
                    let _e4928 = cf[1u];
                    let _e4932 = rm[1u];
                    let _e4933 = cf[0u];
                    let _e4939 = (vec2<f16>(((f16(_e4913) * f16(_e4915)) + (f16(_e4920) * f16(_e4922))), ((f16(_e4927) * f16(_e4928)) - (f16(_e4932) * f16(_e4933)))) * _e4810);
                    let _e4946 = (_e4939 - ((_e1438 * dot(_e4939, _e1438)) * (_e1490 - (_e1490 / f16(_e4827)))));
                    cf = vec2<f32>(_e4946);
                    let _e4949 = h_4[1u];
                    let _e4950 = h_4[1u];
                    let _e4953 = (f16(_e4949) * f16(_e4950));
                    let _e4961 = (f16(0.12f) + (f16(0.16f) * _e4953));
                    let _e4971 = ((_e4887 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4971.x, _e4971.y, (_e4851 * 7f));
                    let _e4976 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4988 = h_4[0u];
                    local_63 = (_e4831 + vec3((((clamp(((min(((_e4745 * (((_e1674 * _e4810) * _e4810) * clamp(_e4813, _e1490, f16(2.5f)))) * (_e3774 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4976).x)))), _e1659) - f16(_e4988)) * f16(8f)), _e1122, _e1490) * (_e3685 + (f16(1.65f) * _e4953))) * f16((1f - abs(((2f * _e4848) - 1f))))) * smoothstep(_e4961, (_e3844 * _e4961), length(vec2<f16>((dot(_e4946, vec2<f16>(-(f16(_e4754)), f16(_e4758))) * mix(f16(0.62f), _e1490, smoothstep(_e2955, _e2949, f16(_e4798)))), (dot(_e4946, vec2<f16>(_e4752)) * max(_e4813, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8023 = local_63;
                    phi_14246_ = _e8023;
                    phi_14245_ = (_e4833 + 1i);
                }
            }
            let _e5009 = global.uSpk2_[0u];
            let _e5015 = local_38;
            phi_15790_ = vec3<f16>((vec3<f32>(_e5015) * ((vec3<f32>((_e3683 * _e3637)) * _e5009) / vec3(_e4827))));
        }
        let _e5020 = phi_15790_;
        phi_15789_ = _e5020;
    }
    let _e5022 = phi_15789_;
    let _e5023 = f16(min(_e4410, _e4021));
    let _e5026 = spec;
    let _e5031 = (_e3980 * (_e1490 - _e5023));
    let _e5045 = vec3<f32>((_e3681 + ((_e3683 * _e2955) * _e3637)));
    let _e5048 = (vec3<f32>(((mix(_e3982, vec3<f16>(mix(vec3<f32>(_e3982), vec3<f32>(_e4402), vec3(_e4005))), vec3(_e5023)) + vec3<f16>(_e5026)) + _e4701)) + (_e5045 * ((((1f - smoothstep(0f, (6f * _e2975), _e3124)) * smoothstep(0.99f, 0.82f, _e1362)) * (1f - max(_e1445, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e5049 = f32(_e2745);
    phi_15617_ = vec3<f16>(_e5048);
    if (_e5049 > 0f) {
        let _e5054 = global.uLpS[3u];
        phi_15617_ = vec3<f16>((_e5048 + (_e5045 * (_e5054 * _e5049))));
    }
    let _e5060 = phi_15617_;
    let _e5062 = global.uJmpT;
    if (_e5062 > 0f) {
        let _e5064 = textureSample(uTrc, uTrc_s, _e1604);
        phi_14453_ = f16(_e5064.w);
    } else {
        let _e5069 = global.uSimTexel[0u];
        let _e5072 = global.uDomain[0u];
        param_204 = _e1390;
        param_205 = _e1439;
        param_206 = (_e5069 * _e5072);
        let _e5074 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14453_ = f16(_e5074);
    }
    let _e5077 = phi_14453_;
    let _e5079 = (_e5077 * (_e1490 - _e1359));
    let _e5080 = st[3u];
    if _e3856 {
        phi_14498_ = smoothstep(_e1674, _e1659, _e3765);
    } else {
        phi_14498_ = (_e3765 * _e4018);
    }
    let _e5087 = phi_14498_;
    let _e5089 = max(clamp((f16(_e5080) * _e1659), _e1122, _e1490), max(_e5087, _e5079));
    let _e5092 = global.uChurnS;
    let _e5096 = (1f - smoothstep((0.0375f / _e5092), (0.125f / _e5092), _e2975));
    phi_14632_ = _e1674;
    if ((f32(_e5089) > 0.1f) && (_e5096 > 0f)) {
        let _e5101 = ((_e1399 * 4f) * _e5092);
        let _e5103 = global.uTime;
        let _e5105 = global.uChurnC;
        param_207 = vec3<f32>(_e5101.x, _e5101.y, ((_e5103 * _e5105) * 2.5f));
        let _e5111 = nz3_u0028_vf3_u003b((&param_207));
        phi_14632_ = mix(_e1674, f16(_e5111), f16(_e5096));
    }
    let _e5116 = phi_14632_;
    let _e5117 = smoothstep(_e2955, _e1490, _e5089);
    let _e5118 = f16(0.95f);
    let _e5123 = global.uSwellC;
    let _e5124 = (_e1757 - _e1674);
    let _e5129 = f32(((f16(1.08f) - (_e5118 * _e5117)) - ((f16(_e5123) * _e5124) * _e5117)));
    let _e5130 = f16(0.75f);
    let _e5136 = f16(0.78f);
    let _e5140 = global.uFoamE;
    let _e5141 = (0.14f * _e5140);
    param_208 = f32(max(_e1408, _e3774));
    param_209 = _e2944;
    let _e5147 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5147;
    let _e5148 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5150 = global.uFoamW;
    let _e5151 = f16(0.001f);
    let _e5156 = (_e5148 * min(1f, (_e5150 / f32(max(_e4414, _e5151)))));
    let _e5158 = clamp(max(_e5089, _e3165), _e1122, _e1490);
    let _e5161 = global.uChute[0u];
    let _e5162 = f16(4f);
    let _e5165 = (_e5161 * f32(smoothstep(_e4419, _e5162, _e2951)));
    let _e5166 = st[3u];
    param_211 = _e1409;
    param_212 = _e2944;
    let _e5171 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5171;
    let _e5172 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5175 = (((_e5165 * f32(smoothstep(_e4421, _e5130, f16(_e5166)))) * _e5172) * smoothstep(0.001f, 0.004f, _e2944));
    let _e5176 = max(_e5158, _e3765);
    let _e5180 = ((f32(_e5176) > 0.05f) && (_e5175 < 0.25f));
    phi_9992_ = _e5180;
    if _e5180 {
        let _e5183 = global.uWeb[3u];
        let _e5186 = global.uWeb5_[0u];
        phi_9992_ = (max(_e5183, _e5186) > 0f);
    }
    let _e5190 = phi_9992_;
    phi_15070_ = _e1122;
    phi_14961_ = _e1122;
    phi_14934_ = _e1122;
    phi_14834_ = _e1122;
    phi_14818_ = _e1122;
    phi_14804_ = _e1122;
    phi_14767_ = _e1122;
    if _e5190 {
        let _e5191 = smoothstep(0.08f, 0.25f, _e2944);
        let _e5194 = global.uFtF[0u];
        let _e5196 = st[3u];
        let _e5201 = ((_e5194 * _e5191) * f32(smoothstep(f16(0.1f), _e3685, f16(_e5196))));
        let _e5202 = aT[3u];
        if (_e5202 < 0f) {
            phi_14642_ = 0f;
        } else {
            let _e5207 = aT[1u];
            let _e5208 = aT[0u];
            phi_14642_ = (f32((_e1490 - f16(_e5191))) * smoothstep(0.7f, 1f, min(_e5207, _e5208)));
        }
        let _e5214 = phi_14642_;
        let _e5216 = global.uCov;
        let _e5217 = (_e5216 > 0f);
        phi_10046_ = _e5217;
        if _e5217 {
            let _e5218 = aT[3u];
            let _e5219 = (_e5218 >= 0f);
            phi_10045_ = _e5219;
            if !(_e5219) {
                let _e5223 = global.uFoD[2u];
                phi_10045_ = (_e5223 > 0f);
            }
            let _e5226 = phi_10045_;
            phi_10046_ = _e5226;
        }
        let _e5228 = phi_10046_;
        if _e5228 {
            let _e5229 = aT[3u];
            if (_e5229 < 0f) {
                let _e5231 = st[3u];
                phi_14749_ = f16(_e5231);
            } else {
                let _e5234 = aT[1u];
                let _e5235 = aT[0u];
                phi_14749_ = f16(min(_e5234, _e5235));
            }
            let _e5239 = phi_14749_;
            let _e5242 = global.uFoD[2u];
            let _e5243 = f16(_e5191);
            let _e5244 = (_e1490 - _e5243);
            let _e5250 = f16(0.45f);
            let _e5262 = f16(((_e5242 * f32(_e5244)) * f32(smoothstep(_e4018, _e3772, _e2951))));
            let _e5265 = (clamp((_e5239 + (((((_e5250 * _e5124) + (_e3778 * (_e1708 - _e1674))) * _e5162) * _e5239) * (_e1490 - _e5239))), _e1122, _e1490) * (_e1490 - (f16(0.4f) * _e5262)));
            let _e5267 = aT[3u];
            let _e5276 = (smoothstep(mix(_e1674, f16(0.65f), _e5243), mix(f16(0.85f), _e5118, _e5243), _e5265) * (_e1490 - _e5262));
            let _e5284 = global.uWeb[3u];
            let _e5287 = global.uWeb2_[1u];
            phi_14758_ = f16(select(f32(_e5265), 1f, (_e5267 < 0f)));
            phi_14752_ = f16((f32(((f16(0.56f) * _e5265) - f16(0.01f))) + (f32(_e5276) * ((_e5284 * f32(max(((_e5250 + ((f16(_e5287) * _e4419) * _e1757)) * (_e5130 + (_e1674 * _e1708))), max(f16(_e5201), (_e5244 * _e5276))))) - f32((f16(0.55f) * _e5265))))));
        } else {
            let _e5313 = smoothstep(_e5130, _e1490, _e5089);
            let _e5316 = global.uWeb[3u];
            let _e5319 = global.uFoamT[2u];
            let _e5330 = global.uWeb2_[0u];
            let _e5337 = global.uWeb2_[1u];
            let _e5341 = f16(0.45f);
            let _e5345 = (_e5130 + (_e1674 * _e1708));
            let _e5347 = f16(_e5201);
            let _e5353 = global.uWeb5_[0u];
            let _e5356 = global.uWeb5_[1u];
            let _e5359 = global.uWeb5_[2u];
            let _e5370 = f16(_e5214);
            let _e5375 = max(f16(((_e5316 * f32(pow((_e5158 * mix(mix(mix(f16(0.72f), f16(_e5319), f16(_e5156)), f16(1.06f), smoothstep(_e4421, f16(1.3f), f16(_e1643))), _e1490, _e5313)), f16(_e5330)))) * f32(max((mix(_e1490, (_e5341 + ((f16(_e5337) * _e4419) * _e1757)), _e5313) * _e5345), _e5347)))), ((f16(_e5353) * smoothstep(f16(_e5356), f16(_e5359), _e3765)) * max(((f16(0.4f) + (f16(0.8f) * _e1757)) * _e5345), max(_e5347, _e5370))));
            let _e5378 = global.uFoA[2u];
            phi_14753_ = _e5375;
            if (_e5378 < 1f) {
                let _e5382 = global.uFoA[0u];
                let _e5385 = global.uFoA[1u];
                let _e5397 = smoothstep(f16(_e5382), f16(_e5385), (_e1602 + (((_e5341 * _e5124) + (_e3778 * (_e1708 - _e1674))) * min(_e1490, (_e5162 * (_e1490 - _e1602))))));
                let _e5404 = global.uFoA[3u];
                let _e5408 = st[3u];
                phi_14753_ = min(_e5375, mix((f16(_e5378) * (_e4018 + (_e2949 * _e1757))), f16(_e5404), max((_e5397 * _e5397), max(((_e1490 - f16(_e5191)) * smoothstep(_e3844, _e1659, f16(_e5408))), _e5370))));
            }
            let _e5418 = phi_14753_;
            phi_14758_ = _e1490;
            phi_14752_ = _e5418;
        }
        let _e5420 = phi_14758_;
        let _e5422 = phi_14752_;
        let _e5423 = st;
        let _e5429 = global.uWebS[0u];
        let _e5430 = (_e5429 > 0f);
        phi_10272_ = _e5430;
        if _e5430 {
            let _e5434 = global.uWebC[0u];
            let _e5437 = global.uWebC[1u];
            phi_10272_ = (f32((_e5422 * _e1490)) > (0.00075f * min(_e5434, _e5437)));
        }
        let _e5443 = phi_10272_;
        phi_16519_ = vec2<f32>(vec4<f16>(_e5423).yz);
        if _e5443 {
            let _e5446 = global.uWebS[1u];
            let _e5448 = global.uSimTexel;
            d3_ = (_e5448 * _e5446);
            let _e5451 = d3_[0u];
            let _e5454 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(_e5451, 0f)));
            a1_ = _e5454;
            let _e5455 = d3_[0u];
            let _e5458 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(_e5455, 0f)));
            a2_ = _e5458;
            let _e5460 = d3_[1u];
            let _e5463 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(0f, _e5460)));
            a3_ = _e5463;
            let _e5464 = d3_[1u];
            let _e5467 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(0f, _e5464)));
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
            phi_16519_ = ((((((vec2<f32>((vec4<f16>(_e5478).yz * _e4419)) + (_e5482 * _e5484)) + (_e5488 * _e5490)) + (_e5493 * _e5495)) + (_e5498 * _e5500)) / vec2((2f + dot(_e5477, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5429 / max((((length(vec4<f32>(_e5511.x, _e5511.y, _e5516.x, _e5516.y)) / (((2f * _e5446) * _e5526) * _e5530)) * 0.5f) * _e5536), 0.001f))));
        }
        let _e5543 = phi_16519_;
        let _e5547 = global.uTorn[0u];
        let _e5548 = (_e5547 > 0f);
        phi_15073_ = _e1122;
        if _e5548 {
            let _e5551 = global.uTorn[1u];
            let _e5555 = aT[3u];
            if (_e5555 < 0f) {
                phi_14763_ = 1f;
            } else {
                let _e5559 = global.uTorE[0u];
                let _e5562 = global.uTorE[1u];
                let _e5564 = aT[1u];
                let _e5565 = aT[0u];
                let _e5570 = global.uTorE[2u];
                phi_14763_ = mix(1f, smoothstep(_e5559, _e5562, min(_e5564, _e5565)), _e5570);
            }
            let _e5573 = phi_14763_;
            phi_15073_ = f16((1f - (smoothstep((0.6f * _e5551), _e5551, f32(_e5420)) * _e5573)));
        }
        let _e5578 = phi_15073_;
        phi_14963_ = _e1122;
        phi_14936_ = _e1122;
        phi_14836_ = _e1122;
        phi_14820_ = _e1122;
        phi_14806_ = _e1122;
        phi_14769_ = _e1122;
        phi_14764_ = 0i;
        loop {
            let _e5580 = phi_14963_;
            let _e5582 = phi_14936_;
            let _e5584 = phi_14836_;
            let _e5586 = phi_14820_;
            let _e5588 = phi_14806_;
            let _e5590 = phi_14769_;
            let _e5592 = phi_14764_;
            local_64 = _e5580;
            local_65 = _e5582;
            local_66 = _e5584;
            local_67 = _e5586;
            local_68 = _e5588;
            local_69 = _e5590;
            if (_e5592 < 2i) {
                if (_e5592 == 0i) {
                    let _e5597 = global.uWebC[0u];
                    phi_16503_ = _e5597;
                } else {
                    let _e5600 = global.uWebC[1u];
                    phi_16503_ = _e5600;
                }
                let _e5602 = phi_16503_;
                phi_10486_ = _e5548;
                if _e5548 {
                    let _e5605 = global.uTorn[1u];
                    phi_10486_ = (f32(_e5420) < _e5605);
                }
                let _e5609 = phi_10486_;
                if _e5609 {
                    phi_16510_ = (f32(_e5420) < 0.01f);
                } else {
                    phi_16510_ = (f32((_e5422 * _e1490)) < (0.00075f * _e5602));
                }
                let _e5617 = phi_16510_;
                if _e5617 {
                    phi_16929_ = _e5580;
                    phi_16919_ = _e5582;
                    phi_16860_ = _e5584;
                    phi_16858_ = _e5586;
                    phi_16854_ = _e5588;
                    phi_16816_ = _e5590;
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
                if _e1116 {
                    phi_16522_ = min(_e1490, (_e3774 / max(_e1408, _e5151)));
                } else {
                    phi_16522_ = _e1490;
                }
                let _e5643 = phi_16522_;
                param_214 = vec2<f32>(_e5630, (3.7f + _e5630));
                let _e5652 = hash22_u0028_vf2_u003b((&param_214));
                let _e5654 = ((_e1399 - ((_e5543 * f32(_e5643)) * ((_e5627 - 0.5f) * _e5622))) + (_e5652 * 9f));
                let _e5662 = global.uTorn[2u];
                let _e5667 = f32(_e5578);
                let _e5668 = mix(smoothstep(0.5f, 1.5f, (f32((_e5422 * _e1490)) / (_e5602 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5602 * max(_e5662, 0.001f)))), _e5667);
                if (_e5668 <= 0f) {
                    phi_16929_ = _e5580;
                    phi_16919_ = _e5582;
                    phi_16860_ = _e5584;
                    phi_16858_ = _e5586;
                    phi_16854_ = _e5588;
                    phi_16816_ = _e5590;
                    continue;
                }
                let _e5672 = global.uWeb3_[0u];
                let _e5675 = ((_e5654 * 0.55f) * _e5602);
                param_215 = vec3<f32>(_e5675.x, _e5675.y, ((_e5619 * 0.35f) + _e5630));
                let _e5681 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5688 = (_e5654 + (vec2<f32>((vec2<f16>(_e5681) - vec2(f16(0.375f)))) * (_e5672 / _e5602)));
                let _e5690 = rd_3[1u];
                let _e5693 = (_e2975 / max(abs(_e5690), 0.05f));
                let _e5694 = rd_3[1u];
                let _e5698 = (_e2975 / sqrt(max(abs(_e5694), 0.05f)));
                let _e5699 = (_e5698 * _e5638);
                let _e5701 = (1f - smoothstep(0.08f, 0.28f, _e5699));
                let _e5704 = (1f - smoothstep(0.08f, 0.28f, (_e5699 * 3.2f)));
                let _e5708 = f32((_e1490 - _e5578));
                let _e5709 = (smoothstep(0.35f, 1f, (_e5693 * _e5602)) * _e5708);
                let _e5715 = max(_e5709, smoothstep(0.015f, 0.05f, ((_e5698 * _e5602) * f32(mix(_e1490, _e3685, _e5578)))));
                let _e5717 = f16(0.27f);
                phi_16672_ = _e5717;
                if (_e5667 < 1f) {
                    if (_e5709 < 1f) {
                        param_216 = (_e5688 * _e5602);
                        let _e5720 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16529_ = mix(f16(_e5720), f16(0.284f), f16(_e5709));
                    } else {
                        phi_16529_ = f16(0.284f);
                    }
                    let _e5727 = phi_16529_;
                    if (_e5701 > 0f) {
                        param_217 = (_e5688 * _e5638);
                        let _e5732 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16531_ = mix(_e3774, f16(_e5732), f16(_e5701));
                    } else {
                        phi_16531_ = _e3774;
                    }
                    let _e5737 = phi_16531_;
                    phi_16672_ = ((_e5727 * f16(0.62f)) + (f16(0.38f) * _e5737));
                }
                let _e5742 = phi_16672_;
                phi_16641_ = _e1122;
                phi_16600_ = _e1122;
                phi_16547_ = _e5742;
                if (_e5667 > 0f) {
                    let _e5744 = (_e5602 * _e5547);
                    let _e5745 = (_e5630 * 4f);
                    let _e5749 = global.uTorS[0u];
                    let _e5750 = f16(_e5749);
                    let _e5754 = ((_e5654 * _e5744) * vec2<f32>(vec2<f16>(_e5750, (_e1490 / _e5750))));
                    let _e5757 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5693 * _e5744)));
                    fd = _e5757;
                    param_218 = vec3<f32>(_e5754.x, _e5754.y, _e5745);
                    let _e5761 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5765 = ((_e5754 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5765.x, _e5765.y, (_e5745 + 1f));
                    let _e5770 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5774 = ((_e5754 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5774.x, _e5774.y, (_e5745 + 2f));
                    let _e5779 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5783 = ((_e5754 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5783.x, _e5783.y, (_e5745 + 3f));
                    let _e5788 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5791 = vec4<f16>(vec2<f16>(_e5761).x, vec2<f16>(_e5770).x, vec2<f16>(_e5779).x, vec2<f16>(_e5788).x);
                    tn = vec4<f32>(_e5791);
                    let _e5793 = _e5791.xy;
                    let _e5799 = mix(_e5793, abs(((_e5793 * _e4419) - vec2(_e1490))), vec2(_e1674));
                    tn[0u] = f32(_e5799.x);
                    tn[1u] = f32(_e5799.y);
                    let _e5806 = tn;
                    let _e5814 = smoothstep(_e3774, f16(0.69f), dot(mix(vec4<f16>(_e5806), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5757)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5823 = global.uTorS[2u];
                    let _e5826 = clamp((((f16(1.7f) * _e5420) - _e5814) / f16(_e5823)), _e1122, _e1490);
                    let _e5830 = global.uTorS[1u];
                    if (_e5830 > 0f) {
                        phi_16541_ = sqrt(min((_e5420 / _e2949), _e1490));
                    } else {
                        phi_16541_ = _e1490;
                    }
                    let _e5836 = phi_16541_;
                    let _e5837 = f16(_e5830);
                    let _e5840 = fd[0u];
                    let _e5844 = smoothstep(0.15f, 0.85f, _e5634);
                    let _e5849 = f32(min(f16(_e5668), _e1490));
                    let _e5853 = global.uTorn[3u];
                    let _e5857 = fd[0u];
                    let _e5861 = global.uTorS[3u];
                    phi_16641_ = f16(((f32(((_e5837 * _e5836) * mix(_e5826, _e5420, f16(_e5840)))) * _e5844) * _e5849));
                    phi_16600_ = f16((((mix((_e5853 * f32(_e5826)), (_e5853 * f32(_e5420)), _e5857) * f32(mix(_e1490, (f16(_e5861) * _e5836), step(_e5151, _e5837)))) * _e5844) * _e5849));
                    phi_16547_ = mix(_e5742, (f16(0.56f) * _e5814), _e5578);
                }
                let _e5873 = phi_16641_;
                let _e5875 = phi_16600_;
                let _e5877 = phi_16547_;
                phi_16569_ = _e5877;
                if (_e5704 > 0f) {
                    param_222 = ((_e5688 * _e5638) * 3.2f);
                    let _e5881 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16569_ = (_e5877 + (((f16(_e5881) - _e3774) * f16(0.16f)) * f16(_e5704)));
                }
                let _e5890 = phi_16569_;
                let _e5893 = (f32(_e5422) * (_e5668 * mix(1f, _e5634, _e5667)));
                let _e5901 = mix(min(max((0.015f + ((0.5f * _e2975) * _e5602)), ((0.35f * _e5693) * _e5602)), 0.28f), 0.28f, _e5709);
                if _e5548 {
                    let _e5904 = global.uTorn[1u];
                    phi_16560_ = smoothstep(_e5904, (_e5904 + 0.2f), f32(_e5420));
                } else {
                    phi_16560_ = 1f;
                }
                let _e5909 = phi_16560_;
                let _e5911 = global.uWebB;
                let _e5917 = f16(_e5893);
                phi_16566_ = _e5917;
                if (((_e5911 > 0f) && (_e5893 < 0.6f)) && (_e5909 > 0f)) {
                    let _e5920 = global.uFoamT[3u];
                    let _e5934 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5654, _e5688, vec2<f32>(vec2(f16(_e5920)))) * _e5602) * _e5911) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5602 * _e5911) * 32f) * _e5698)), 0f));
                    cb = _e5934;
                    if (_e5920 > 0f) {
                        let _e5941 = cb[0u];
                        phi_16564_ = smoothstep(0.1f, 0.4f, (1.5f * _e5941));
                    } else {
                        let _e5945 = cb[2u];
                        phi_16564_ = smoothstep(0.3f, 0.5f, _e5945);
                    }
                    let _e5948 = phi_16564_;
                    phi_16566_ = f16((_e5893 * (1f - (f32((f16(_e5909) * (_e1490 - smoothstep(_e3774, _e2949, _e5917)))) * _e5948))));
                }
                let _e5955 = phi_16566_;
                let _e5957 = (_e5955 - _e5890);
                let _e5964 = f16(0.8f);
                let _e5971 = (_e5955 - f16(mix(f32(_e5890), 0.38f, (max((1f - (7f / _e5602)), 0f) * f32(smoothstep(f16(0.4f), _e5964, _e5955))))));
                let _e5978 = f16(0.28f);
                let _e5981 = clamp(((_e5955 - _e5717) + _e5978), _e1122, f16(0.56f));
                let _e5984 = global.uMw[1u];
                let _e5986 = f16(_e5668);
                let _e5997 = f16(_e5709);
                let _e6005 = global.uGrn[0u];
                phi_16856_ = _e5588;
                phi_16620_ = f16(smoothstep(-(_e5901), _e5901, f32(_e5957)));
                if (_e6005 > 0f) {
                    let _e6011 = global.uGrn[2u];
                    let _e6024 = mix(f16(clamp((0.5f + (f32((_e1674 * _e5957)) / max(f32(mix(min(f16(_e6011), (_e5955 + f16(0.01f))), _e5978, _e5997)), _e5901))), 0f, 1f)), _e5875, _e5578);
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
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6024 * _e3815)) - vec2<f16>(f16(_e6074), f16(_e6076)))) * mix((vec2(_e1490) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6085), f16(_e6087)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6030, _e1659, _e6024)))));
                        let _e6101 = on[0u];
                        let _e6103 = on[1u];
                        let _e6106 = f16(fract(_e6038));
                        let _e6108 = f16(_e5715);
                        let _e6114 = ta[3u];
                        let _e6116 = tb[3u];
                        phi_16857_ = f16((f32(_e5588) + (((_e5634 * f32((_e1490 - _e6108))) * f32((mix(f16(_e6114), f16(_e6116), _e6106) - _e1674))) * 2f)));
                        phi_16621_ = mix(mix(f16(_e6101), f16(_e6103), _e6106), _e6024, _e6108);
                    } else {
                        phi_16857_ = _e5588;
                        phi_16621_ = _e6024;
                    }
                    let _e6128 = phi_16857_;
                    let _e6130 = phi_16621_;
                    phi_16856_ = _e6128;
                    phi_16620_ = _e6130;
                }
                let _e6132 = phi_16856_;
                let _e6134 = phi_16620_;
                let _e6156 = (_e5688 + ((normalize(_e3821.xz) * 0.105f) / vec2(_e5602)));
                param_223 = (_e6156 * _e5602);
                let _e6158 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5701 > 0f) {
                    param_224 = (_e6156 * _e5638);
                    let _e6164 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16665_ = mix(_e3774, f16(_e6164), f16(_e5701));
                } else {
                    phi_16665_ = _e3774;
                }
                let _e6169 = phi_16665_;
                phi_16929_ = f16((f32(_e5580) + ((_e5634 * f32((((f16(_e6158) * f16(0.62f)) + (f16(0.38f) * _e6169)) - _e5742))) * _e5708)));
                phi_16919_ = f16((f32(_e5582) + (_e5634 * f32(smoothstep(_e1122, _e2949, _e5971)))));
                phi_16860_ = (_e5584 + (_e5578 * (_e5873 + (((_e1490 - _e5873) * _e6134) * (_e5964 + (_e3685 * _e5875))))));
                phi_16858_ = f16((f32(_e5586) + ((mix(_e5634, 1f, _e5667) * f32(_e6134)) * f32(smoothstep(_e1122, _e3844, _e5986)))));
                phi_16854_ = _e6132;
                phi_16816_ = f16((f32(_e5590) + (_e5634 * f32(mix(max((_e5971 + (f16(_e5984) * _e5986)), _e1122), (((_e5981 * _e5981) / f16(1.12f)) + max((_e5955 - f16(0.55f)), _e1122)), _e5997)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6184 = phi_16929_;
                let _e6186 = phi_16919_;
                let _e6188 = phi_16860_;
                let _e6190 = phi_16858_;
                let _e6192 = phi_16854_;
                let _e6194 = phi_16816_;
                phi_14963_ = _e6184;
                phi_14936_ = _e6186;
                phi_14836_ = _e6188;
                phi_14820_ = _e6190;
                phi_14806_ = _e6192;
                phi_14769_ = _e6194;
                phi_14764_ = (_e5592 + 1i);
            }
        }
        phi_15070_ = _e5578;
        let _e8080 = local_64;
        phi_14961_ = _e8080;
        let _e8083 = local_65;
        phi_14934_ = _e8083;
        let _e8086 = local_66;
        phi_14834_ = _e8086;
        let _e8089 = local_67;
        phi_14818_ = _e8089;
        let _e8092 = local_68;
        phi_14804_ = _e8092;
        let _e8095 = local_69;
        phi_14767_ = _e8095;
    }
    let _e6197 = phi_15070_;
    let _e6199 = phi_14961_;
    let _e6201 = phi_14934_;
    let _e6203 = phi_14834_;
    let _e6205 = phi_14818_;
    let _e6207 = phi_14804_;
    let _e6209 = phi_14767_;
    let _e6212 = global.uMw[0u];
    let _e6215 = global.uMw[3u];
    if (_e6215 < 0f) {
        let _e6219 = global.uMwL[0u];
        let _e6222 = global.uMwL[1u];
        phi_14765_ = smoothstep(f16(_e6219), f16(_e6222), _e5176);
    } else {
        let _e6226 = f16(_e6215);
        phi_14765_ = (smoothstep(_e6226, (_e6226 + _e3685), max(_e3765, (_e1659 * _e5079))) * smoothstep(f16(0.08f), _e3685, _e4414));
    }
    let _e6235 = phi_14765_;
    let _e6236 = f16(0.12f);
    let _e6237 = f16(0.45f);
    let _e6240 = f16(_e6212);
    let _e6242 = st[3u];
    let _e6250 = (f32((_e6240 * max(_e6235, smoothstep(_e6236, _e6237, _e4414)))) * (1f - smoothstep(0f, 0.25f, (_e5165 * f32(smoothstep(_e4421, _e5130, f16(_e6242)))))));
    let _e6253 = global.uMw[2u];
    let _e6259 = global.uFtF[1u];
    let _e6260 = smoothstep(0.08f, 0.25f, _e2944);
    let _e6263 = f32(smoothstep(_e2949, _e1659, _e1602));
    let _e6268 = vN_1[1u];
    let _e6270 = (length(_e1440.xz) / max(_e6268, 0.05f));
    let _e6281 = global.uMwT[3u];
    let _e6289 = (1f - exp((((f32((-(f16(_e6253)) * _e6209)) * (1f + (((_e6259 * _e6260) * _e6263) * smoothstep(0.2f, 0.55f, _e6270)))) * f32(smoothstep(_e4421, _e3685, _e5176))) * f32(max((_e1490 + (f16(_e6281) * _e6207)), _e2955)))));
    let _e6290 = smoothstep(_e4431, _e5136, _e6205);
    let _e6293 = global.uFoamT[0u];
    let _e6300 = global.uFoamT[1u];
    let _e6305 = global.uMw[1u];
    phi_14831_ = _e6290;
    if (_e6250 > 0f) {
        phi_14831_ = mix(_e6290, f16(_e6289), f16(_e6250));
    }
    let _e6321 = phi_14831_;
    let _e6323 = (_e1490 - ((((f16(_e6293) * f16(_e5156)) * _e6290) * (_e1490 - exp((-(f16(_e6300)) * max((_e6209 - f16(_e6305)), _e1122))))) * (_e1490 - smoothstep(_e1490, _e4419, _e4414))));
    let _e6328 = max((_e1490 - ((_e1490 - _e6321) * _e6323)), min(_e6203, f16(1.3f)));
    let _e6330 = (_e5175 > 0.02f);
    let _e6331 = f16(_e6250);
    let _e6332 = f16(_e6289);
    phi_15587_ = _e1674;
    phi_15486_ = _e6331;
    phi_15451_ = _e6199;
    phi_15352_ = _e6201;
    phi_15336_ = _e6332;
    phi_15311_ = _e1490;
    phi_14978_ = _e1122;
    phi_14976_ = _e6328;
    if _e6330 {
        let _e6335 = global.uChV[0u];
        let _e6336 = (_e6335 > 0f);
        phi_11434_ = _e6336;
        if _e6336 {
            let _e6338 = global.uChF;
            phi_11434_ = (_e6338 > 0f);
        }
        let _e6341 = phi_11434_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14849_ = _e1122;
        if _e6341 {
            let _e6344 = global.uChute[1u];
            param_225 = _e1390;
            let _e6345 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6345).yz);
            param_227 = _e1439;
            param_228 = _e2975;
            param_229 = _e6344;
            let _e6349 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6349;
            let _e6352 = global.uChTk[0u];
            let _e6353 = gChB;
            let _e6358 = global.uChTk[1u];
            let _e6360 = cv2_[0u];
            phi_14849_ = f16(((0.5f + (_e6352 * _e6353)) + (_e6358 * _e6360)));
        }
        let _e6365 = phi_14849_;
        let _e6367 = rd_3[1u];
        let _e6371 = (_e2975 / sqrt(max(abs(_e6367), 0.05f)));
        let _e6374 = global.uChute[1u];
        let _e6378 = (1f - smoothstep(0.1f, 0.35f, ((_e6371 * _e6374) * 3f)));
        phi_14868_ = 0f;
        phi_14866_ = 0f;
        phi_14864_ = _e1122;
        phi_14862_ = _e1122;
        phi_14860_ = _e1122;
        phi_14852_ = _e1122;
        phi_14850_ = _e1122;
        phi_14848_ = _e6365;
        phi_14847_ = 0i;
        loop {
            let _e6380 = phi_14868_;
            let _e6382 = phi_14866_;
            let _e6384 = phi_14864_;
            let _e6386 = phi_14862_;
            let _e6388 = phi_14860_;
            let _e6390 = phi_14852_;
            let _e6392 = phi_14850_;
            let _e6394 = phi_14848_;
            let _e6396 = phi_14847_;
            local_41 = _e6392;
            local_42 = _e6394;
            local_43 = _e6390;
            local_44 = _e6388;
            local_45 = _e6386;
            local_46 = _e6384;
            local_47 = _e6382;
            local_48 = _e6380;
            if (_e6396 < 2i) {
                let _e6399 = global.uTime;
                let _e6401 = f32(_e6396);
                let _e6403 = ((_e6399 * 2.5f) + (0.5f * _e6401));
                let _e6404 = fract(_e6403);
                let _e6407 = ((floor(_e6403) * 2f) + _e6401);
                let _e6411 = (1f - abs(((2f * _e6404) - 1f)));
                param_230 = vec2<f32>(_e6407, (5.3f + _e6407));
                let _e6414 = hash22_u0028_vf2_u003b((&param_230));
                let _e6415 = (_e6414 * 9f);
                let _e6416 = st;
                let _e6418 = vec4<f16>(_e6416).yz;
                let _e6420 = ((_e6404 - 0.5f) * 0.4f);
                let _e6425 = (((_e1390 - (vec2<f32>(_e6418) * _e6420)) + _e6415) * _e6374);
                let _e6430 = ((_e1390 - (vec2<f32>((_e6418 * _e3772)) * _e6420)) + _e6415);
                let _e6431 = (_e6335 <= 0f);
                phi_11572_ = _e6431;
                if _e6431 {
                    let _e6433 = global.uChD;
                    phi_11572_ = (_e6433 > 0f);
                }
                let _e6436 = phi_11572_;
                phi_16897_ = _e6380;
                phi_16891_ = _e6382;
                phi_16885_ = _e6384;
                phi_16879_ = _e6386;
                phi_16873_ = _e6388;
                if _e6436 {
                    let _e6439 = global.uChD;
                    let _e6444 = exp2(floor((log2(clamp((0.22f / _e6371), 8f, _e6439)) + 0.5f)));
                    let _e6445 = st;
                    param_231 = ((((_e1390 - (vec2<f32>(vec4<f16>(_e6445).yz) * _e6420)) + _e6415) * 1f) * _e6444);
                    param_232 = floor((log2(_e6444) + 0.5f));
                    let _e6457 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6462 = textureSampleLevel(uLc, uLc_s, _e6457, max(log2(((32f * _e6444) * _e6371)), 0f));
                    tc = _e6462;
                    if (_e6396 == 0i) {
                        let _e6465 = tc[2u];
                        let _e6467 = tc[1u];
                        phi_16899_ = _e6411;
                        phi_16893_ = _e6382;
                        phi_16887_ = f16(_e6467);
                        phi_16881_ = _e6386;
                        phi_16875_ = f16(_e6465);
                    } else {
                        let _e6471 = tc[2u];
                        let _e6473 = tc[1u];
                        phi_16899_ = _e6380;
                        phi_16893_ = _e6473;
                        phi_16887_ = _e6384;
                        phi_16881_ = f16(_e6471);
                        phi_16875_ = _e6388;
                    }
                    let _e6476 = phi_16899_;
                    let _e6478 = phi_16893_;
                    let _e6480 = phi_16887_;
                    let _e6482 = phi_16881_;
                    let _e6484 = phi_16875_;
                    phi_16897_ = _e6476;
                    phi_16891_ = _e6478;
                    phi_16885_ = _e6480;
                    phi_16879_ = _e6482;
                    phi_16873_ = _e6484;
                }
                let _e6486 = phi_16897_;
                let _e6488 = phi_16891_;
                let _e6490 = phi_16885_;
                let _e6492 = phi_16879_;
                let _e6494 = phi_16873_;
                local_70 = _e6486;
                local_71 = _e6488;
                local_72 = _e6490;
                local_73 = _e6492;
                local_74 = _e6494;
                phi_16863_ = _e6394;
                if !(_e6341) {
                    phi_16499_ = _e6394;
                    phi_16482_ = -2i;
                    loop {
                        let _e6497 = phi_16499_;
                        let _e6499 = phi_16482_;
                        local_77 = _e6497;
                        if (_e6499 < 3i) {
                            let _e6505 = (_e6425 + ((_e1439 * f32(_e6499)) * 1.3f));
                            param_233 = vec3<f32>(_e6505.x, _e6505.y, (_e6399 * 0.8f));
                            let _e6510 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6497) + ((_e6411 * 0.2f) * _e6510));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6516 = local_39;
                            phi_16499_ = f16(_e6516);
                            phi_16482_ = (_e6499 + 1i);
                        }
                    }
                    let _e8139 = local_77;
                    phi_16863_ = _e8139;
                }
                let _e6519 = phi_16863_;
                let _e6522 = (f32(_e6392) + (_e6411 * 0.5f));
                local_76 = _e6519;
                phi_16864_ = f16(_e6522);
                if (_e6378 > 0f) {
                    let _e6530 = ((_e6425 * 3f) + vec2<f32>((_e1438 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6530.x, _e6530.y, (_e6399 * 2f));
                    let _e6535 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16864_ = f16((_e6522 + ((_e6411 * _e6378) * f32((f16(_e6535) - _e1674)))));
                }
                let _e6543 = phi_16864_;
                let _e6547 = global.uChute[3u];
                let _e6550 = dir_2[1u];
                let _e6554 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6430, _e1439) * _e6547), ((dot(_e6430, vec2<f32>(vec2<f16>(-(f16(_e6550)), f16(_e6554)))) * _e6547) * 0.35f), _e6407);
                let _e6562 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6543;
                local_40 = (f32(_e6390) + (_e6411 * _e6562));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6568 = local_40;
                let _e8102 = local_70;
                phi_14868_ = _e8102;
                let _e8105 = local_71;
                phi_14866_ = _e8105;
                let _e8108 = local_72;
                phi_14864_ = _e8108;
                let _e8111 = local_73;
                phi_14862_ = _e8111;
                let _e8114 = local_74;
                phi_14860_ = _e8114;
                phi_14852_ = f16(_e6568);
                let _e8118 = local_75;
                phi_14850_ = _e8118;
                let _e8121 = local_76;
                phi_14848_ = _e8121;
                phi_14847_ = (_e6396 + 1i);
            }
        }
        let _e6572 = local_41;
        let _e6577 = local_42;
        let _e6580 = local_43;
        let _e6583 = ((_e6577 + (f16(select(0.18f, 0.42f, _e1116)) * (_e6572 - _e1674))) + (_e4431 * (_e6580 - _e1674)));
        let _e6586 = global.uChB[0u];
        let _e6589 = global.uChB[1u];
        let _e6593 = st[3u];
        let _e6595 = f16(0.8f);
        let _e6602 = global.uChB[2u];
        if _e6336 {
            phi_14858_ = 0f;
        } else {
            let _e6610 = global.uFoD[2u];
            phi_14858_ = ((0.12f * _e6610) * (1f - _e6260));
        }
        let _e6615 = phi_14858_;
        let _e6618 = smoothstep(_e6586, f32((f16(_e6586) + f16(_e6589))), ((f32((_e6583 + (_e6237 * (min(f16(_e6593), _e6595) - _e6595)))) + (_e6602 * (smoothstep(0.006f, 0.05f, _e2944) - 0.6f))) - _e6615));
        if _e6336 {
            if !(_e6341) {
                param_236 = _e987;
                param_237 = _e2975;
                let _e6620 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6620;
            }
            let _e6628 = global.uChV[2u];
            let _e6630 = cv2_[0u];
            let _e6631 = f16(_e6628);
            let _e6639 = (_e1490 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6335) + _e3774), f16(_e6618)) + (_e6631 * f16(_e6630))), _e1122, _e4419))));
            let _e6641 = cv2_[1u];
            let _e6645 = max((_e1490 + (_e6631 * f16(_e6641))), _e1122);
            let _e6648 = global.uChV[1u];
            let _e6649 = f16(_e6648);
            let _e6658 = mix(_e1490, pow((_e6645 * mix(_e1674, _e1490, smoothstep(_e6649, (_e6649 + _e5130), (_e6639 * _e6645)))), _e3815), smoothstep(_e1122, _e3774, f16(_e5175)));
            let _e6659 = pow(_e6639, _e3815);
            let _e6662 = global.uChN[0u];
            phi_14873_ = _e6659;
            phi_14872_ = _e6658;
            if (_e6662 > 0f) {
                let _e6664 = gChN;
                let _e6668 = (f16(_e6664) * smoothstep(f16(0.1f), _e4018, _e6639));
                let _e6670 = global.uChF;
                if (_e6670 > 0f) {
                    let _e6674 = global.uChN[1u];
                    let _e6675 = st[3u];
                    phi_14870_ = mix(f16(_e6674), _e1490, smoothstep(_e3685, _e5130, f16(_e6675)));
                } else {
                    let _e6682 = global.uChN[1u];
                    phi_14870_ = f16(_e6682);
                }
                let _e6685 = phi_14870_;
                let _e6692 = (_e1490 - ((_e1490 - (_e6659 * mix(_e1490, _e6685, f16(_e6662)))) * (_e1490 - _e6668)));
                let _e6693 = gChF;
                phi_14873_ = _e6692;
                phi_14872_ = mix(_e6658, f16(_e6693), (_e6668 / max(_e6692, _e5151)));
            }
            let _e6699 = phi_14873_;
            let _e6701 = phi_14872_;
            let _e6704 = global.uShJ[3u];
            phi_15315_ = _e6701;
            phi_14879_ = _e6699;
            if (_e6704 > 0f) {
                let _e6708 = f16(max(f32(_e6701), _e6704));
                phi_15315_ = _e6708;
                phi_14879_ = (_e6699 * (_e6701 / _e6708));
            }
            let _e6712 = phi_15315_;
            let _e6714 = phi_14879_;
            let _e6717 = global.uShJ[1u];
            phi_14894_ = _e6714;
            if (_e6717 > 0f) {
                let _e6719 = st[3u];
                param_238 = _e6719;
                param_239 = _e2944;
                let _e6720 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14894_ = (_e6714 * f16(_e6720));
            }
            let _e6724 = phi_14894_;
            phi_15313_ = _e6712;
            phi_14893_ = _e6724;
        } else {
            let _e6726 = global.uChD;
            let _e6728 = f16(_e6618);
            phi_14895_ = _e6728;
            if (_e6726 > 0f) {
                let _e6734 = local_44;
                let _e6736 = local_45;
                let _e6743 = local_46;
                let _e6746 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6728) - _e4421)) - vec2<f16>(_e6734, _e6736)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6743), _e6746))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6595, _e1490, _e6728)))));
                let _e6757 = on_1[1u];
                let _e6759 = on_1[0u];
                let _e6761 = local_48;
                phi_14895_ = f16(mix(_e6757, _e6759, _e6761));
            }
            let _e6765 = phi_14895_;
            phi_15313_ = _e1490;
            phi_14893_ = _e6765;
        }
        let _e6767 = phi_15313_;
        let _e6769 = phi_14893_;
        let _e6770 = f16(_e5175);
        let _e6771 = smoothstep(_e1122, _e3774, _e6770);
        let _e6777 = cv2_[0u];
        let _e6783 = global.uChF;
        phi_14979_ = _e1122;
        if (_e6783 > 0f) {
            let _e6785 = st[3u];
            phi_14979_ = (_e6771 * smoothstep(_e3685, _e5130, f16(_e6785)));
        }
        let _e6790 = phi_14979_;
        let _e6793 = global.uChute[2u];
        phi_15587_ = clamp(((_e1674 + (_e3772 * (_e6583 - _e1674))) + (_e2949 * f16(_e6777))), _e1122, _e1490);
        phi_15486_ = max(_e6331, (_e6240 * _e6771));
        phi_15451_ = (_e6199 * (_e1490 - _e6771));
        phi_15352_ = mix(_e6201, (f16(0.1f) + (_e1659 * smoothstep(f16(0.46f), f16(0.66f), _e6583))), _e6771);
        phi_15336_ = mix(_e6332, _e6769, _e6771);
        phi_15311_ = _e6767;
        phi_14978_ = _e6790;
        phi_14976_ = f16(mix(f32(_e6328), ((_e6793 * f32(_e6769)) * f32(mix(_e2949, _e1490, _e6770))), f32(_e6771)));
    }
    let _e6814 = phi_15587_;
    let _e6816 = phi_15486_;
    let _e6818 = phi_15451_;
    let _e6820 = phi_15352_;
    let _e6822 = phi_15336_;
    let _e6824 = phi_15311_;
    let _e6826 = phi_14978_;
    let _e6828 = phi_14976_;
    let _e6829 = (_e6828 * _e3736);
    phi_15130_ = _e6829;
    if (f32(_e6829) > 0f) {
        let _e6837 = (vec2<f32>(((_e1438 * f16(0.14f)) / vec2(_e1490))) / _e1392);
        let _e6838 = textureSample(uSimB, uSimB_s, _e1393);
        let _e6841 = textureSample(uSimB, uSimB_s, (_e1393 + _e6837));
        let _e6843 = (_e6837 * 2f);
        let _e6845 = textureSample(uSimB, uSimB_s, (_e1393 + _e6843));
        let _e6850 = textureSample(uSimB, uSimB_s, (_e1393 - _e6843));
        let _e6858 = (smoothstep(0.05f, 0.15f, ((_e6838.x - min(_e6841.x, _e6845.x)) - max((_e6850.x - _e6838.x), 0f))) * f32(smoothstep(_e4421, _e3778, _e4414)));
        let _e6860 = global.uLipAir;
        phi_14991_ = f16(_e6858);
        if ((_e6860 > 0f) && (_e6858 > 0f)) {
            let _e6871 = textureSampleLevel(uSimB, uSimB_s, (_e1393 + (_e6837 * 0.4f)), 0f);
            phi_14991_ = f16((_e6858 * (1f - (f32((f16(_e6860) * smoothstep(_e6236, f16(0.4f), _e3765))) * (1f - smoothstep(0.01f, 0.05f, (_e6838.x - _e6871.x)))))));
        }
        let _e6882 = phi_14991_;
        phi_15130_ = (_e6829 * (_e1490 - (f16(0.92f) * (_e6882 * (_e1490 - _e6826)))));
    }
    let _e6890 = phi_15130_;
    let _e6892 = global.uShFm;
    let _e6893 = f16(0.1f);
    let _e6899 = global.uFoL;
    let _e6900 = (_e6899 >= 0f);
    phi_12143_ = _e6900;
    if _e6900 {
        let _e6901 = aT[3u];
        let _e6902 = (_e6901 >= 0f);
        phi_12142_ = _e6902;
        if !(_e6902) {
            let _e6906 = global.uFoD[0u];
            phi_12142_ = (_e6906 > 0f);
        }
        let _e6909 = phi_12142_;
        phi_12143_ = _e6909;
    }
    let _e6911 = phi_12143_;
    phi_15290_ = _e6890;
    if _e6911 {
        let _e6912 = aT[3u];
        if (_e6912 < 0f) {
            let _e6914 = st[3u];
            phi_15096_ = _e6914;
        } else {
            let _e6916 = aT[1u];
            let _e6917 = aT[0u];
            phi_15096_ = mix(min(_e6916, _e6917), 0.9f, f32(_e6197));
        }
        let _e6922 = phi_15096_;
        let _e6924 = aT[3u];
        let _e6927 = f16(clamp(_e6922, 0f, 0.97f));
        let _e6931 = max((_e6899 * abs(_e6924)), f32((_e6927 / (_e1490 - _e6927))));
        let _e6934 = global.uFoD[0u];
        phi_15126_ = f16(_e6931);
        if (_e6934 > 0f) {
            let _e6940 = global.uFoD[1u];
            phi_15126_ = f16(min(_e6931, ((_e6934 * _e2944) * max((1f + (_e6940 * f32(_e6207))), 0.1f))));
        }
        let _e6949 = phi_15126_;
        let _e6955 = (_e1490 - (_e1490 / (_e1490 + (f16(0.225f) * (_e1490 + _e6949)))));
        let _e6956 = aT[3u];
        let _e6957 = (_e6956 < 0f);
        phi_12212_ = _e6957;
        if _e6957 {
            let _e6960 = global.uChV[0u];
            phi_12212_ = (_e6960 > 0f);
        }
        let _e6963 = phi_12212_;
        if _e6963 {
            phi_15133_ = mix(_e6955, _e1490, smoothstep(_e1122, _e3774, f16(_e5175)));
        } else {
            phi_15133_ = _e6955;
        }
        let _e6968 = phi_15133_;
        phi_15290_ = min((_e6890 * _e6968), _e1490);
    }
    let _e6972 = phi_15290_;
    if true {
        phi_15291_ = _e6972;
    } else {
        let _e6974 = global.uRaftA;
        if (_e6974 > 0f) {
            let _e6977 = global.uRaftT;
            let _e6979 = global.uRaftE;
            let _e6980 = f16(_e6977);
            let _e6981 = f16(_e6979);
            phi_15289_ = ((f16(_e6974) * smoothstep((_e6980 - _e6981), (_e6980 + _e6981), ((f16(_e1643) + (_e3685 * (_e1755 - _e1674))) + (_e3778 * (_e1708 - _e1674))))) * smoothstep(_e3778, _e2949, _e3165));
        } else {
            let _e6997 = global.uFoamC;
            let _e7010 = global.uFoamCap;
            phi_15289_ = min(((f16(_e6997) * _e3165) * smoothstep(_e3844, _e1490, ((f16(_e1643) + (_e3844 * (_e1708 - _e1674))) + (_e1674 * (_e1755 - _e1674))))), f16(_e7010));
        }
        let _e7014 = phi_15289_;
        phi_15291_ = max(f16(smoothstep((_e5129 - _e5141), (_e5129 + _e5141), f32(smoothstep(_e4431, _e5136, (((_e5130 * _e1708) + (_e3774 * _e5116)) + f16(0.0625f)))))), _e7014);
    }
    let _e7018 = phi_15291_;
    let _e7022 = global.uFlmW[0u];
    let _e7023 = (_e7022 > 0f);
    phi_12301_ = _e7023;
    if _e7023 {
        phi_12301_ = (_e1115 < 0.5f);
    }
    let _e7026 = phi_12301_;
    phi_15301_ = _e7018;
    if _e7026 {
        let _e7031 = global.uFlmW[1u];
        phi_15301_ = f16((f32(_e7018) * (1f - ((_e7022 * smoothstep(0.5f, 1.1f, _e6270)) * (1f - smoothstep(_e7031, f32((_e4419 * f16(_e7031))), _e2944))))));
    }
    let _e7042 = phi_15301_;
    let _e7045 = global.uFlmW[2u];
    let _e7046 = (_e7045 > 0f);
    phi_12336_ = _e7046;
    if _e7046 {
        phi_12336_ = (_e1115 < 0.5f);
    }
    let _e7049 = phi_12336_;
    phi_15302_ = _e7042;
    if _e7049 {
        let _e7050 = gn3_[1u];
        phi_15302_ = f16((f32(_e7042) * (1f - (_e7045 * smoothstep(0.55f, 1f, (_e1162 / max(abs(_e7050), 0.000000001f)))))));
    }
    let _e7061 = phi_15302_;
    let _e7062 = vJ_1;
    phi_15705_ = _e6824;
    phi_15496_ = _e6822;
    phi_15439_ = _e6820;
    phi_15395_ = _e7061;
    if (_e7062 > 0.01f) {
        let _e7065 = st[2u];
        let _e7067 = st[1u];
        let _e7071 = f16(0.392699f);
        let _e7076 = f32((floor(((atan2(f16(_e7065), f16(_e7067)) / _e7071) + _e1674)) * _e7071));
        let _e7079 = vec2<f32>(cos(_e7076), sin(_e7076));
        dj = _e7079;
        let _e7081 = dj[1u];
        let _e7084 = dj[0u];
        let _e7091 = global.uTime;
        let _e7093 = vec3<f32>((dot(_e1390, vec2<f32>(-(_e7081), _e7084)) * 45.454544f), (dot(_e1390, _e7079) * 15.384616f), (_e7091 * 6f));
        qj = _e7093;
        let _e7096 = global.uSpJ[3u];
        param_240 = _e7093;
        let _e7097 = nz3_u0028_vf3_u003b((&param_240));
        let _e7100 = _e7093.xy;
        let _e7102 = ((_e7100 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7104 = qj[2u];
        param_241 = vec3<f32>(_e7102.x, _e7102.y, ((_e7104 * 1.5f) + 3f));
        let _e7110 = nz3_u0028_vf3_u003b((&param_241));
        let _e7115 = ((_e7100 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7116 = qj[2u];
        param_242 = vec3<f32>(_e7115.x, _e7115.y, ((_e7116 * 2f) + 5f));
        let _e7122 = nz3_u0028_vf3_u003b((&param_242));
        let _e7136 = f16(0.8f);
        let _e7142 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7062) - 0.25f) + f32((_e1659 * (_e7061 - _e1674)))) - f32((_e7136 * f16((0.5f + (_e7096 * f32(((((_e6237 * f16(_e7097)) + (_e3844 * f16(_e7110))) + (_e3774 * f16(_e7122))) - _e1674))))))))));
        phi_15705_ = mix(_e6824, max(_e6824, _e7136), (_e2949 * _e7142));
        phi_15496_ = max(_e6822, _e7142);
        phi_15439_ = max(_e6820, _e7142);
        phi_15395_ = max(_e7061, (_e1659 * _e7142));
    }
    let _e7151 = phi_15705_;
    let _e7153 = phi_15496_;
    let _e7155 = phi_15439_;
    let _e7157 = phi_15395_;
    let _e7159 = global.uFleck;
    let _e7160 = f16(_e1643);
    let _e7168 = n_3;
    nf = _e7168;
    let _e7171 = global.uFtF[2u];
    if (_e7171 > 0f) {
        let _e7173 = n_3;
        nf = normalize(mix(_e7173, vec3<f32>(0f, 1f, 0f), vec3(((_e7171 * _e6260) * _e6263))));
    }
    let _e7180 = (max(_e5117, _e7157) * _e3780);
    if (f32(_e7180) > 0.02f) {
        let _e7183 = (1.1363636f / _e5092);
        let _e7187 = (((_e1399 + vec2<f32>(_e7183, 0f)) * _e5092) * 0.22f);
        let _e7189 = global.uTime;
        let _e7191 = global.uChurnC;
        let _e7193 = ((_e7189 * _e7191) * 0.7f);
        param_243 = vec3<f32>(_e7187.x, _e7187.y, _e7193);
        param_244 = 2i;
        let _e7197 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7205 = (((_e1399 + vec2<f32>(0f, _e7183)) * _e5092) * 0.22f);
        param_245 = vec3<f32>(_e7205.x, _e7205.y, _e7193);
        param_246 = 2i;
        let _e7209 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7214 = nf;
        let _e7215 = f32(_e1757);
        let _e7220 = global.uSwellH;
        nf = normalize((_e7214 - (vec3<f32>((f32(clamp((f16(_e7197) / _e5130), _e1122, _e1490)) - _e7215), 0f, (f32(clamp((f16(_e7209) / _e5130), _e1122, _e1490)) - _e7215)) * (f32((f16(_e7220) * _e7180)) / _e7183))));
    }
    let _e7228 = f16(0.55f);
    let _e7234 = nf;
    let _e7238 = nf[1u];
    let _e7245 = global.uWeb2_[2u];
    let _e7248 = global.uWeb2_[3u];
    let _e7255 = global.uWeb4_[0u];
    let _e7262 = global.uMoss[1u];
    let _e7266 = global.uWhS;
    let _e7280 = global.uWhA;
    let _e7291 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7262 * f32(mix(f16(_e7245), f16(_e7248), _e7155)))) * vec3<f32>(((((vec3<f16>(_e7266) * _e3683) * mix(_e3204, _e1490, (f16(_e6892) * smoothstep(_e6893, _e4018, _e3166)))) * (((((f16(max(dot(_e7234, _e3821), 0f)) * mix(_e3685, _e1490, mix(_e1490, smoothstep(_e6893, _e7228, _e1757), _e7180))) * clamp((_e1490 + (f16(_e7255) * _e6818)), _e3778, _e3772)) * f16(0.85f)) + _e6893) + (_e4431 * _e3846))) + (((vec3<f16>(_e7280) * _e3681) * (_e5130 + (_e6237 * f16(_e7238)))) * mix(_e1490, (_e7228 + (_e6237 * _e1757)), _e7180))))));
    phi_15512_ = _e7291;
    if (f32(_e6816) > 0f) {
        let _e7293 = global.uMwT;
        let _e7298 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15512_ = (_e7291 * mix(_e7298, mix(vec4<f16>(_e7293).xyz, _e7298, vec3(smoothstep(_e3844, _e5118, _e7153))), vec3((_e6816 * _e6323))));
    }
    let _e7305 = phi_15512_;
    let _e7308 = global.uGrn[3u];
    let _e7319 = f16(0.65f);
    let _e7324 = global.uChurnH;
    let _e7325 = f16(_e7324);
    let _e7341 = smoothstep(_e1122, _e3774, f16(_e5175));
    let _e7344 = ((((_e7305 * clamp((_e1490 + ((f16(_e7308) * _e6207) * (_e1490 - (_e1674 * _e6816)))), _e3844, f16(1.7f))) * mix(_e1490, (_e7319 + (_e4018 * _e1708)), (max(f16(_e1656), _e5117) * _e7325))) * mix(_e1490, (f16(0.72f) + (f16(0.56f) * _e5116)), (_e5117 * _e7325))) + (((((_e3683 * _e3637) * _e6236) * smoothstep(_e5136, _e1659, _e5116)) * _e5117) * (_e1490 - _e7341)));
    phi_15707_ = _e7344;
    if _e1116 {
        phi_15707_ = (_e7344 * mix(_e1490, ((_e1674 + (_e7319 * _e5116)) * (_e5130 + (_e1674 * _e1708))), f16(0.8f)));
    }
    let _e7354 = phi_15707_;
    let _e7357 = global.uShn[2u];
    phi_15821_ = _e5031;
    phi_15708_ = _e5060;
    if ((_e7357 > 0f) && _e6330) {
        let _e7360 = st[3u];
        let _e7362 = min(f16(_e7360), _e5118);
        let _e7371 = global.uShn[3u];
        let _e7378 = f16(((((_e7357 * f32(_e7362)) / f32((_e1490 - _e7362))) * _e2944) * mix((1f - _e7371), (1f + _e7371), f32((_e6814 * _e6814)))));
        let _e7381 = ((_e7378 / (_e4419 + _e7378)) * _e7341);
        phi_15821_ = (_e5031 * (_e1490 - _e7381));
        phi_15708_ = mix(_e5060, _e7291, vec3(_e7381));
    }
    let _e7387 = phi_15821_;
    let _e7389 = phi_15708_;
    let _e7390 = (_e7354 * _e7151);
    let _e7392 = (_e1490 - _e7157);
    let _e7394 = max(_e7157, ((((f16(_e7159) * smoothstep(_e6237, _e3790, _e7160)) * smoothstep(f16(0.03f), _e3774, _e1408)) * _e3736) * _e7392));
    let _e7398 = global.uGlitF;
    let _e7408 = (_e7387 * (_e1490 - _e7394));
    let _e7411 = global.uDbgW;
    phi_15822_ = ((mix(_e7389, _e7390, vec3(_e7394)) + ((_e4701 * f16(_e7398)) * _e7157)) + (_e5022 * (_e1490 - (_e2949 * _e7157))));
    if (_e7411 > 0.5f) {
        phi_15822_ = ((vec3<f16>(_e7160, _e3165, _e5079) * _e2949) + (vec3<f16>(_e1122, _e1122, (_e2951 / f16(8f))) * f16(0.4f)));
    }
    let _e7422 = phi_15822_;
    param_247 = vec3<f32>(_e7422);
    param_248 = _e1388;
    param_249 = _e1386;
    let _e7424 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7424.x, _e7424.y, _e7424.z, (_e1386 + (_e3124 * f32(smoothstep(_e4415, _e3778, _e1361)))));
    let _e7435 = (smoothstep(0.98f, 0.8f, _e1362) * f32(_e7392));
    phi_16267_ = _e7408;
    if (_e7435 > 0f) {
        let _e7437 = textureLoad(uG, _e3120, 0i);
        let _e7438 = o;
        let _e7440 = _e7437.xyz;
        let _e7441 = vec3(_e7435);
        let _e7442 = mix(_e7438.xyz, _e7440, _e7441);
        o[0u] = _e7442.x;
        o[1u] = _e7442.y;
        o[2u] = _e7442.z;
        let _e7452 = off;
        off = vec2<f32>((vec2<f16>(_e7452) * (_e1490 - f16(_e7435))));
        phi_16267_ = vec3<f16>(mix(vec3<f32>(_e7408), _e7440, _e7441));
    }
    let _e7458 = phi_16267_;
    let _e7459 = f32(_e1113);
    let _e7460 = (_e7459 >= 0f);
    if _e7460 {
        phi_16031_ = _e7459;
    } else {
        let _e7461 = vK_1;
        phi_16031_ = smoothstep(0.1f, 0.6f, _e7461);
    }
    let _e7464 = phi_16031_;
    phi_16476_ = _e7458;
    phi_16469_ = f16(_e7464);
    if _e1116 {
        let _e7466 = vK_1;
        let _e7470 = (smoothstep(0.02f, 0.35f, _e7466) * f32((_e1490 - _e1158)));
        let _e7471 = (_e7470 > 0f);
        phi_12978_ = _e7471;
        if _e7471 {
            let _e7474 = global.uFlmG[2u];
            phi_12978_ = (_e7474 > 0f);
        }
        let _e7477 = phi_12978_;
        phi_16196_ = f16(_e7470);
        if _e7477 {
            let _e7481 = global.uSimTexel[0u];
            let _e7485 = global.uDomain[0u];
            let _e7487 = (_e1173 * ((0.75f * _e7481) * _e7485));
            let _e7490 = textureSample(uSimB, uSimB_s, ((_e1390 - _e7487) / _e1392));
            let _e7494 = textureSample(uSimB, uSimB_s, ((_e1390 + _e7487) / _e1392));
            let _e7502 = global.uFlmG[2u];
            phi_16196_ = f16((_e7470 * (1f - (_e7502 * smoothstep(0.35f, 0.7f, (((_e7490.x - _e7494.x) / ((1.5f * _e7481) * _e7485)) / max(_e1167, 0.1f)))))));
        }
        let _e7511 = phi_16196_;
        let _e7512 = P_7[1u];
        let _e7514 = global.uTime;
        let _e7520 = (_e7512 + ((_e7514 - (floor((_e7514 / 600f)) * 600f)) * 1.6f));
        phi_16250_ = _e1122;
        phi_16238_ = _e7390;
        if (f32(_e7511) > 0f) {
            let _e7526 = (_e1390 * 1f);
            let _e7527 = (_e7526 * 38f);
            param_250 = vec3<f32>(_e7527.x, _e7527.y, (_e7520 * 4f));
            let _e7532 = nz3_u0028_vf3_u003b((&param_250));
            let _e7536 = (_e7526 * 90f);
            param_251 = vec3<f32>(_e7536.x, _e7536.y, (_e7520 * 11f));
            let _e7541 = nz3_u0028_vf3_u003b((&param_251));
            let _e7550 = global.uChB[0u];
            let _e7551 = f16(_e7550);
            let _e7557 = (_e6236 + (f16(0.88f) * smoothstep((_e7551 - _e6893), (_e7551 + _e4417), ((f16(0.58f) * f16(_e7532)) + (f16(0.42f) * mix(_e1674, f16(_e7541), f16((1f - smoothstep(0.1f, 0.35f, (_e2975 * 90f))))))))));
            let _e7560 = global.uChV[0u];
            if (_e7560 > 0f) {
                param_252 = _e987;
                param_253 = _e2975;
                let _e7562 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7562;
                let _e7565 = global.uChV[2u];
                let _e7567 = cv2_1[0u];
                let _e7568 = f16(_e7565);
                let _e7581 = (_e1490 - exp((f16(-1.7f) * clamp(((f16(_e7560) + (_e7568 * f16(_e7567))) * mix(_e3774, f16(1.15f), smoothstep(_e6893, _e1490, _e7557))), _e1122, _e4419))));
                let _e7583 = cv2_1[1u];
                let _e7587 = max((_e1490 + (_e7568 * f16(_e7583))), _e1122);
                let _e7590 = global.uChV[1u];
                let _e7591 = f16(_e7590);
                let _e7598 = f32(pow((_e7587 * mix(_e6237, _e1490, smoothstep(_e7591, (_e7591 + _e5130), (_e7581 * _e7587)))), _e3815));
                let _e7599 = pow(_e7581, _e3815);
                let _e7602 = global.uChN[0u];
                phi_16237_ = _e7599;
                phi_16214_ = _e7598;
                if (_e7602 > 0f) {
                    let _e7604 = gChN;
                    let _e7607 = (f16(_e7604) * smoothstep(_e6893, _e4018, _e7581));
                    let _e7610 = global.uChN[1u];
                    let _e7618 = (_e1490 - ((_e1490 - (_e7599 * mix(_e1490, f16(_e7610), f16(_e7602)))) * (_e1490 - _e7607)));
                    let _e7619 = gChF;
                    phi_16237_ = _e7618;
                    phi_16214_ = mix(_e7598, _e7619, f32((_e7607 / max(_e7618, _e5151))));
                }
                let _e7625 = phi_16237_;
                let _e7627 = phi_16214_;
                let _e7637 = global.uShJ[1u];
                phi_16252_ = _e7625;
                if (_e7637 > 0f) {
                    let _e7639 = st[3u];
                    param_254 = _e7639;
                    param_255 = _e2944;
                    let _e7640 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16252_ = (_e7625 * f16(_e7640));
                }
                let _e7644 = phi_16252_;
                phi_16251_ = _e7644;
                phi_16239_ = vec3<f16>((vec3<f32>(_e7390) * (_e7627 / f32((max(_e7151, _e4421) * (_e5130 + (_e1674 * _e5116)))))));
            } else {
                let _e7647 = global.uChD;
                phi_16253_ = _e7557;
                phi_16241_ = _e7390;
                if (_e7647 > 0f) {
                    let _e7651 = log2(clamp((0.22f / _e2975), 8f, _e7647));
                    let _e7652 = floor(_e7651);
                    let _e7653 = exp2(_e7652);
                    let _e7654 = fract(_e7651);
                    let _e7655 = dot(_e987, _e3003);
                    let _e7657 = f32(smoothstep(_e6893, _e1490, _e7557));
                    let _e7660 = global.uLcN[0u];
                    let _e7661 = (_e7660 > 0f);
                    if _e7661 {
                        param_256 = vec3<f32>(((_e7655 * _e7653) * 0.04f), ((_e7520 * _e7653) * 0.024f), 40f);
                        let _e7667 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16197_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7667) - vec2(_e1674)));
                    } else {
                        phi_16197_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7675 = phi_16197_;
                    phi_16199_ = _e1122;
                    phi_16198_ = 0i;
                    loop {
                        let _e7678 = phi_16199_;
                        let _e7680 = phi_16198_;
                        local_50 = _e7678;
                        local_51 = _e7678;
                        if (_e7680 < 2i) {
                            let _e7682 = (_e7680 == 0i);
                            let _e7684 = (_e7653 * select(2f, 1f, _e7682));
                            if _e7661 {
                                param_257 = (vec2<f32>((_e7655 * _e7684), ((_e7520 * _e7684) * 0.6f)) + ((vec2<f32>(_e7675) * _e7684) / vec2(_e7653)));
                                param_258 = (_e7652 + f32(_e7680));
                                let _e7695 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16208_ = _e7695;
                            } else {
                                phi_16208_ = ((vec2<f32>((_e7655 * _e7684), ((_e7520 * _e7684) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7680))));
                            }
                            let _e7706 = phi_16208_;
                            let _e7711 = textureSampleLevel(uLc, uLc_s, _e7706, max(log2(((32f * _e7684) * _e2975)), 0f));
                            tc_1 = _e7711;
                            if _e7682 {
                                phi_16210_ = (1f - _e7654);
                            } else {
                                phi_16210_ = _e7654;
                            }
                            let _e7714 = phi_16210_;
                            let _e7718 = tc_1[2u];
                            let _e7723 = tc_1[1u];
                            let _e7729 = tc_1[2u];
                            local_49 = (f32(_e7678) + (((_e7714 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7657) - 0.05f) - _e7718))) * mix((1f - smoothstep(0.5f, 0.9f, _e7723)), 1f, smoothstep(0.75f, 1f, _e7657))) * (0.6f + (0.8f * fract((_e7729 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7739 = local_49;
                            phi_16199_ = f16(_e7739);
                            phi_16198_ = (_e7680 + 1i);
                        }
                    }
                    let _e7742 = local_50;
                    let _e7745 = local_51;
                    phi_16253_ = min(_e7742, _e1490);
                    phi_16241_ = (_e7390 * max(_e7745, _e1490));
                }
                let _e7749 = phi_16253_;
                let _e7751 = phi_16241_;
                phi_16251_ = _e7749;
                phi_16239_ = _e7751;
            }
            let _e7753 = phi_16251_;
            let _e7755 = phi_16239_;
            phi_16250_ = _e7753;
            phi_16238_ = _e7755;
        }
        let _e7757 = phi_16250_;
        let _e7759 = phi_16238_;
        let _e7760 = o;
        let _e7762 = o;
        param_259 = vec3<f32>((_e7759 * (_e5130 + (_e1674 * _e5116))));
        param_260 = _e1388;
        param_261 = _e1386;
        let _e7768 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7774 = mix(_e7760.xyz, mix(_e7762.xyz, _e7768, vec3<f32>(vec3(_e7757))), vec3<f32>(vec3(_e7511)));
        o[0u] = _e7774.x;
        o[1u] = _e7774.y;
        o[2u] = _e7774.z;
        phi_16476_ = (_e7458 * (_e1490 - (_e7511 * _e7757)));
        phi_16469_ = _e1160;
    }
    let _e7785 = phi_16476_;
    let _e7787 = phi_16469_;
    phi_16472_ = _e7787;
    if _e2786 {
        if _e7460 {
            phi_16467_ = (_e7459 > 0.98f);
        } else {
            let _e7789 = vS_1;
            let _e7791 = global.uSteep;
            phi_16467_ = (_e7789 > _e7791);
        }
        let _e7794 = phi_16467_;
        if _e7794 {
            phi_16471_ = (_e1490 - _e1361);
        } else {
            phi_16471_ = (_e7787 * (_e1490 - _e1361));
        }
        let _e7799 = phi_16471_;
        phi_16472_ = _e7799;
    }
    let _e7801 = phi_16472_;
    let _e7802 = f32(_e7801);
    phi_16480_ = _e7785;
    if (_e7802 > 0f) {
        let _e7804 = textureLoad(uG, _e3120, 0i);
        g0_ = _e7804;
        let _e7805 = o;
        let _e7807 = _e7804.xyz;
        let _e7809 = vec3<f32>(vec3(_e7801));
        let _e7810 = mix(_e7805.xyz, _e7807, _e7809);
        if (_e7802 > 0.6f) {
            let _e7813 = g0_[3u];
            phi_16473_ = _e7813;
        } else {
            phi_16473_ = _e1386;
        }
        let _e7815 = phi_16473_;
        o = vec4<f32>(_e7810.x, _e7810.y, _e7810.z, _e7815);
        let _e7823 = off;
        off = vec2<f32>((vec2<f16>(_e7823) * (_e1490 - _e7801)));
        phi_16480_ = vec3<f16>(mix(vec3<f32>(_e7785), _e7807, _e7809));
    }
    let _e7829 = phi_16480_;
    let _e7830 = off;
    let _e7833 = o;
    let _e7840 = vec2<f16>(_e7830);
    o1_ = vec4<f32>(f32(_e7840.x), f32(_e7840.y), clamp((f32(dot(_e7829, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7833.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
