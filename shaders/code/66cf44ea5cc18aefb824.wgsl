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
    var phi_17366_: vec3<f32>;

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
        phi_17366_ = mix(_e739, _e734, vec3((_e742 * smoothstep(0f, 12f, _e743))));
    } else {
        phi_17366_ = _e734;
    }
    let _e749 = phi_17366_;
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
    var phi_17379_: vec4<f16>;
    var phi_17378_: f16;
    var phi_17377_: f32;
    var phi_17376_: i32;
    var phi_17392_: f16;
    var phi_17387_: vec4<f16>;
    var phi_17385_: f32;
    var phi_17380_: i32;
    var phi_17382_: f32;
    var phi_17388_: vec4<f16>;
    var phi_17404_: vec4<f16>;
    var phi_17405_: f16;
    var phi_17403_: vec4<f16>;
    var phi_17400_: f32;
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
    phi_17379_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17378_ = f16(0f);
    phi_17377_ = 0f;
    phi_17376_ = 0i;
    loop {
        let _e767 = phi_17379_;
        let _e769 = phi_17378_;
        let _e771 = phi_17377_;
        let _e773 = phi_17376_;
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
            phi_17392_ = _e769;
            phi_17387_ = _e767;
            phi_17385_ = _e771;
            phi_17380_ = 0i;
            loop {
                let _e801 = phi_17392_;
                let _e803 = phi_17387_;
                let _e805 = phi_17385_;
                let _e807 = phi_17380_;
                local_3 = _e803;
                local_4 = _e801;
                local_5 = _e805;
                if (_e807 < 2i) {
                    if (_e807 == 0i) {
                        phi_17382_ = (1f - _e763);
                    } else {
                        phi_17382_ = _e763;
                    }
                    let _e812 = phi_17382_;
                    let _e813 = ((1f - abs(((2f * _e781) - 1f))) * _e812);
                    if (_e813 < 0.02f) {
                        phi_17405_ = _e801;
                        phi_17403_ = _e803;
                        phi_17400_ = _e805;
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
                    phi_17388_ = _e803;
                    if (_e749 < 1f) {
                        param_11 = _e848;
                        param_12 = (_e753 - 0.8f);
                        let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17388_ = vec4<f16>((vec4<f32>(_e803) + (_e854 * (_e813 * (1f - _e749)))));
                    }
                    let _e860 = phi_17388_;
                    phi_17404_ = _e860;
                    if (_e749 > 0f) {
                        param_13 = ((_e848 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e753 + 0.19999999f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17404_ = vec4<f16>((vec4<f32>(_e860) + (_e866 * (_e813 * _e749))));
                    }
                    let _e872 = phi_17404_;
                    let _e874 = (*kb);
                    let _e877 = (((_e837 * vec2<f32>(1f, 0.2f)) * _e874) + (_e828 * 97f));
                    param_15 = vec3<f32>(_e877.x, _e877.y, (_e776 * 0.8f));
                    let _e882 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17405_ = f16((f32(_e801) + (_e813 * f32((f16(_e882) - f16(0.5f))))));
                    phi_17403_ = _e872;
                    phi_17400_ = (_e805 + (_e813 * _e813));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e892 = phi_17405_;
                    let _e894 = phi_17403_;
                    let _e896 = phi_17400_;
                    phi_17392_ = _e892;
                    phi_17387_ = _e894;
                    phi_17385_ = _e896;
                    phi_17380_ = (_e807 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = local_3;
            phi_17379_ = _e926;
            let _e929 = local_4;
            phi_17378_ = _e929;
            let _e932 = local_5;
            phi_17377_ = _e932;
            phi_17376_ = (_e773 + 1i);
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
    var phi_17353_: f32;
    var phi_17352_: i32;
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
        phi_17353_ = 0f;
        phi_17352_ = -3i;
        loop {
            let _e770 = phi_17353_;
            let _e772 = phi_17352_;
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
                phi_17353_ = _e812;
                phi_17352_ = (_e772 + 1i);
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
    var phi_17351_: f32;
    var phi_17350_: vec3<f32>;
    var phi_17349_: vec3<f32>;
    var phi_17348_: f32;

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
    phi_17351_ = 1f;
    phi_17350_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17349_ = _e752;
    phi_17348_ = 1f;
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
        phi_17351_ = _e790;
        phi_17350_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17349_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e784)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e793)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e776)) * smoothstep(0.3f, 0.58f, _e780)) * (0.35f + (0.65f * pow(_e757, 2f))))), _e752, vec3(_e790));
        phi_17348_ = 2.4f;
    }
    let _e810 = phi_17351_;
    let _e812 = phi_17350_;
    let _e814 = phi_17349_;
    let _e816 = phi_17348_;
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
    var phi_17355_: vec3<f32>;
    var phi_17356_: vec3<f32>;
    var phi_17357_: vec3<f32>;
    var phi_17358_: vec3<f32>;
    var phi_17359_: vec3<f32>;

    let _e739 = (*i_1);
    if (_e739 <= 1i) {
        let _e741 = (*uv_1);
        param_62 = _e741;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17359_ = _e742;
    } else {
        let _e743 = (*i_1);
        if (_e743 == 2i) {
            let _e745 = (*uv_1);
            param_64 = _e745;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17358_ = _e746;
        } else {
            let _e747 = (*i_1);
            if (_e747 == 3i) {
                let _e749 = (*uv_1);
                param_66 = _e749;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17357_ = _e750;
            } else {
                let _e751 = (*i_1);
                if (_e751 == 4i) {
                    let _e753 = (*uv_1);
                    param_68 = _e753;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17356_ = _e754;
                } else {
                    let _e755 = (*i_1);
                    if (_e755 == 5i) {
                        let _e757 = (*uv_1);
                        param_70 = _e757;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17355_ = _e758;
                    } else {
                        let _e759 = (*uv_1);
                        param_72 = _e759;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17355_ = _e760;
                    }
                    let _e762 = phi_17355_;
                    phi_17356_ = _e762;
                }
                let _e764 = phi_17356_;
                phi_17357_ = _e764;
            }
            let _e766 = phi_17357_;
            phi_17358_ = _e766;
        }
        let _e768 = phi_17358_;
        phi_17359_ = _e768;
    }
    let _e770 = phi_17359_;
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
    var phi_17361_: vec3<f32>;
    var phi_17360_: vec3<f32>;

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
            phi_17361_ = _e751;
        } else {
            param_77 = _e741;
            param_78 = (_e748 + 1i);
            let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17361_ = mix(_e751, _e756, vec3(_e750));
        }
        let _e760 = phi_17361_;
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
        phi_17360_ = _e799;
    } else {
        param_81 = _e741;
        param_82 = 1i;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17360_ = mix(_e799, _e801, vec3(_e745));
    }
    let _e805 = phi_17360_;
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
    var phi_17365_: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*n_2);
        param_93 = normalize((_e731 + vec3<f32>(0f, 0.6f, 0f)));
        let _e734 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17365_ = ((_e734 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e738 = (*n_2)[1u];
        phi_17365_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e738)));
    }
    let _e743 = phi_17365_;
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
    var phi_17362_: f32;

    let _e728 = (*P_5);
    param_94 = _e728;
    let _e729 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e732 = global.uCan[0u];
    if (_e732 > 0f) {
        let _e734 = (*P_5);
        param_95 = _e734;
        let _e735 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17362_ = mix(_e729, _e735, _e732);
    } else {
        phi_17362_ = _e729;
    }
    let _e738 = phi_17362_;
    return _e738;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17364_: f32;
    var phi_17363_: i32;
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
    phi_17364_ = 0f;
    phi_17363_ = 0i;
    loop {
        let _e750 = phi_17364_;
        let _e752 = phi_17363_;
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
            phi_17364_ = _e792;
            phi_17363_ = (_e752 + 1i);
        }
    }
    let _e787 = local_8;
    return mix(1f, (_e787 * 0.125f), _e732);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17410_: f32;

    let _e728 = (*q_2);
    let _e730 = global.uDomain;
    let _e732 = textureSample(uState, uState_s, (_e728 / _e730));
    s = _e732;
    let _e734 = s[0u];
    if (_e734 > 0.004f) {
        let _e736 = (*q_2);
        let _e738 = textureSample(uSimB, uSimB_s, (_e736 / _e730));
        let _e740 = s[0u];
        phi_17410_ = (_e738.x + _e740);
    } else {
        let _e742 = (*e0_);
        phi_17410_ = _e742;
    }
    let _e744 = phi_17410_;
    return _e744;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17375_: vec2<f32>;
    var phi_17374_: f32;
    var phi_17373_: i32;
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
    phi_17375_ = vec2<f32>(0f, 0f);
    phi_17374_ = 0f;
    phi_17373_ = 0i;
    loop {
        let _e796 = phi_17375_;
        let _e798 = phi_17374_;
        let _e800 = phi_17373_;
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
            phi_17375_ = _e977;
            let _e980 = local_13;
            phi_17374_ = _e980;
            phi_17373_ = (_e800 + 1i);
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
    var phi_17369_: vec2<f32>;
    var phi_17368_: f32;
    var phi_17367_: i32;
    var phi_17372_: vec2<f32>;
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
    phi_17369_ = vec2<f32>(0f, 0f);
    phi_17368_ = 0f;
    phi_17367_ = 0i;
    loop {
        let _e747 = phi_17369_;
        let _e749 = phi_17368_;
        let _e751 = phi_17367_;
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
                phi_17372_ = _e747;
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
            phi_17372_ = (_e747 + ((_e777 * _e799) * cos(_e788)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = phi_17372_;
            phi_17369_ = _e822;
            let _e841 = local_16;
            phi_17368_ = _e841;
            phi_17367_ = (_e751 + 1i);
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
    var phi_17408_: f16;
    var phi_17407_: f16;
    var phi_17406_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e729 = f16(0.5f);
    phi_17408_ = f16(0f);
    phi_17407_ = _e729;
    phi_17406_ = 0i;
    loop {
        let _e731 = phi_17408_;
        let _e733 = phi_17407_;
        let _e735 = phi_17406_;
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
            phi_17408_ = _e754;
            let _e757 = local_19;
            phi_17407_ = _e757;
            phi_17406_ = (_e735 + 1i);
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
    var phi_13506_: f32;
    var phi_13505_: i32;
    var phi_13507_: i32;
    var phi_16735_: f32;
    var phi_13511_: f32;
    var local_20: f32;
    var phi_13540_: f16;
    var phi_13538_: f16;
    var phi_3726_: bool;
    var phi_16119_: f16;
    var phi_13518_: f16;
    var phi_3812_: bool;
    var phi_3818_: bool;
    var phi_13529_: f16;
    var phi_13577_: f16;
    var phi_13576_: f16;
    var phi_16731_: vec2<f32>;
    var phi_13514_: i32;
    var phi_13573_: f16;
    var phi_13570_: f16;
    var phi_13525_: f16;
    var phi_13546_: bool;
    var phi_4168_: bool;
    var phi_4169_: bool;
    var phi_4229_: bool;
    var phi_13548_: f32;
    var phi_13549_: vec2<f16>;
    var phi_13556_: vec2<f32>;
    var phi_13561_: f32;
    var phi_13563_: vec2<f32>;
    var phi_14710_: f16;
    var phi_13562_: vec2<f32>;
    var phi_13583_: i32;
    var phi_4626_: bool;
    var phi_14596_: f16;
    var phi_15226_: f16;
    var phi_13878_: f16;
    var phi_4765_: bool;
    var phi_4772_: bool;
    var phi_13597_: i32;
    var phi_4974_: bool;
    var phi_13614_: f32;
    var phi_13626_: f16;
    var phi_13618_: f32;
    var phi_13621_: f32;
    var phi_13620_: f32;
    var phi_13619_: f32;
    var phi_13634_: f32;
    var phi_13980_: f32;
    var phi_13712_: f32;
    var phi_13637_: f16;
    var phi_13641_: f16;
    var phi_13639_: f16;
    var phi_13638_: i32;
    var phi_16722_: f32;
    var phi_16723_: f32;
    var phi_16744_: f16;
    var phi_16740_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14384_: f16;
    var phi_13685_: f16;
    var phi_14378_: f16;
    var phi_13679_: f16;
    var phi_13657_: i32;
    var phi_16720_: f32;
    var phi_13665_: f32;
    var phi_6663_: bool;
    var phi_13669_: f32;
    var phi_6866_: bool;
    var phi_13909_: f16;
    var phi_13908_: f16;
    var phi_6963_: bool;
    var phi_6972_: bool;
    var phi_6979_: bool;
    var phi_13743_: f32;
    var phi_13758_: vec3<f16>;
    var phi_13755_: f32;
    var phi_13752_: f16;
    var phi_13751_: i32;
    var phi_16717_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13753_: f16;
    var phi_13849_: f32;
    var phi_13851_: f32;
    var phi_13894_: vec3<f16>;
    var phi_13895_: vec3<f16>;
    var phi_13924_: f32;
    var phi_13937_: vec3<f16>;
    var phi_13938_: vec3<f16>;
    var phi_14296_: vec3<f16>;
    var phi_14120_: vec3<f16>;
    var phi_14142_: f32;
    var phi_14020_: f32;
    var phi_14019_: i32;
    var phi_8330_: bool;
    var phi_8360_: bool;
    var phi_14051_: f32;
    var phi_14050_: f32;
    var phi_14027_: vec2<f32>;
    var phi_14026_: i32;
    var phi_16793_: f32;
    var phi_16792_: f32;
    var phi_16788_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14031_: vec3<f32>;
    var phi_14030_: f32;
    var phi_14029_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14047_: f32;
    var phi_14073_: vec3<f32>;
    var phi_14069_: vec3<f32>;
    var phi_14053_: f32;
    var phi_14075_: f32;
    var phi_14074_: vec3<f16>;
    var phi_14078_: vec3<f16>;
    var phi_14093_: vec3<f16>;
    var phi_14082_: vec3<f32>;
    var phi_14080_: f16;
    var phi_14079_: i32;
    var phi_16795_: vec3<f32>;
    var phi_16794_: f16;
    var local_34: f16;
    var phi_14085_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8752_: bool;
    var phi_8760_: bool;
    var local_36: vec3<f32>;
    var phi_14094_: vec3<f32>;
    var local_37: f16;
    var phi_14099_: vec3<f16>;
    var phi_14138_: vec3<f16>;
    var phi_14200_: f16;
    var phi_8899_: bool;
    var phi_14185_: f32;
    var phi_14187_: f32;
    var phi_14204_: f16;
    var phi_14203_: f32;
    var phi_14201_: vec3<f32>;
    var phi_14243_: f32;
    var phi_14283_: vec3<f16>;
    var phi_14282_: vec3<f16>;
    var phi_14250_: f32;
    var phi_14253_: vec3<f16>;
    var phi_14252_: i32;
    var local_38: vec3<f16>;
    var phi_15797_: vec3<f16>;
    var phi_15796_: vec3<f16>;
    var phi_15624_: vec3<f16>;
    var phi_14460_: f16;
    var phi_14505_: f16;
    var phi_14639_: f16;
    var phi_9995_: bool;
    var phi_14649_: f32;
    var phi_10048_: bool;
    var phi_10049_: bool;
    var phi_14756_: f16;
    var phi_14760_: f16;
    var phi_14765_: f16;
    var phi_14759_: f16;
    var phi_10275_: bool;
    var phi_16526_: vec2<f32>;
    var phi_14770_: f32;
    var phi_15080_: f16;
    var phi_14970_: f16;
    var phi_14943_: f16;
    var phi_14843_: f16;
    var phi_14827_: f16;
    var phi_14813_: f16;
    var phi_14776_: f16;
    var phi_14771_: i32;
    var phi_16510_: f32;
    var phi_10489_: bool;
    var phi_16517_: bool;
    var phi_16529_: f16;
    var phi_16536_: f16;
    var phi_16538_: f16;
    var phi_16679_: f16;
    var phi_16548_: f16;
    var phi_16648_: f16;
    var phi_16607_: f16;
    var phi_16554_: f16;
    var phi_16576_: f16;
    var phi_16567_: f32;
    var phi_16571_: f32;
    var phi_16573_: f16;
    var phi_16868_: f16;
    var phi_16628_: f16;
    var phi_16867_: f16;
    var phi_16627_: f16;
    var phi_16672_: f16;
    var phi_16945_: f16;
    var phi_16944_: f16;
    var phi_16933_: f16;
    var phi_16873_: f16;
    var phi_16870_: f16;
    var phi_16865_: f16;
    var phi_16824_: f16;
    var phi_15077_: f16;
    var phi_14968_: f16;
    var phi_14941_: f16;
    var phi_14841_: f16;
    var phi_14825_: f16;
    var phi_14811_: f16;
    var phi_14774_: f16;
    var phi_14772_: f16;
    var phi_14838_: f16;
    var phi_11441_: bool;
    var phi_14856_: f16;
    var phi_14875_: f32;
    var phi_14873_: f32;
    var phi_14871_: f16;
    var phi_14869_: f16;
    var phi_14867_: f16;
    var phi_14859_: f16;
    var phi_14857_: f16;
    var phi_14855_: f16;
    var phi_14854_: i32;
    var phi_11579_: bool;
    var phi_16913_: f32;
    var phi_16907_: f32;
    var phi_16901_: f16;
    var phi_16895_: f16;
    var phi_16889_: f16;
    var phi_16911_: f32;
    var phi_16905_: f32;
    var phi_16899_: f16;
    var phi_16893_: f16;
    var phi_16887_: f16;
    var phi_16506_: f16;
    var phi_16489_: i32;
    var local_39: f32;
    var phi_16877_: f16;
    var phi_16878_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14865_: f32;
    var phi_14877_: f16;
    var phi_14880_: f16;
    var phi_14879_: f16;
    var phi_15322_: f16;
    var phi_14886_: f16;
    var phi_14901_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14902_: f16;
    var phi_15320_: f16;
    var phi_14900_: f16;
    var phi_14986_: f16;
    var phi_15594_: f16;
    var phi_15493_: f16;
    var phi_15458_: f16;
    var phi_15359_: f16;
    var phi_15343_: f16;
    var phi_15318_: f16;
    var phi_14985_: f16;
    var phi_14983_: f16;
    var phi_14998_: f16;
    var phi_15137_: f16;
    var phi_12149_: bool;
    var phi_12150_: bool;
    var phi_15103_: f32;
    var phi_15133_: f16;
    var phi_12219_: bool;
    var phi_15140_: f16;
    var phi_15297_: f16;
    var phi_15296_: f16;
    var phi_15298_: f16;
    var phi_12308_: bool;
    var phi_15308_: f16;
    var phi_12343_: bool;
    var phi_15309_: f16;
    var phi_15712_: f16;
    var phi_15503_: f16;
    var phi_15446_: f16;
    var phi_15402_: f16;
    var phi_15519_: vec3<f16>;
    var phi_15714_: vec3<f16>;
    var phi_15828_: vec3<f16>;
    var phi_15715_: vec3<f16>;
    var phi_15829_: vec3<f16>;
    var phi_16274_: vec3<f16>;
    var phi_16038_: f32;
    var phi_12985_: bool;
    var phi_16203_: f16;
    var phi_16244_: f16;
    var phi_16221_: f32;
    var phi_16259_: f16;
    var phi_16204_: vec2<f16>;
    var phi_16206_: f16;
    var phi_16205_: i32;
    var phi_16215_: vec2<f32>;
    var phi_16217_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16260_: f16;
    var phi_16248_: vec3<f16>;
    var phi_16258_: f16;
    var phi_16246_: vec3<f16>;
    var phi_16257_: f16;
    var phi_16245_: vec3<f16>;
    var phi_16483_: vec3<f16>;
    var phi_16476_: f16;
    var phi_16474_: bool;
    var phi_16478_: f16;
    var phi_16479_: f16;
    var phi_16480_: f32;
    var phi_16487_: vec3<f16>;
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
    phi_13538_ = f16(-1f);
    if _e998 {
        let _e1004 = gn3_[1u];
        phi_13540_ = f16(0f);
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
            phi_13506_ = -1000f;
            phi_13505_ = 0i;
            loop {
                let _e1044 = phi_13506_;
                let _e1046 = phi_13505_;
                local_20 = _e1044;
                if (_e1046 < 8i) {
                    if (_e1044 > (_e1023 + ((((select(2.3f, 4.4f, _e1026) * _e992) * 2f) * _e1032) * _e1036))) {
                        break;
                    }
                    let _e1049 = (_e1046 + 1i);
                    let _e1050 = (_e1049 / 2i);
                    local_53 = _e1049;
                    if ((_e1050 + _e1050) == _e1046) {
                        phi_13507_ = (_e1049 / -2i);
                    } else {
                        phi_13507_ = _e1050;
                    }
                    let _e1055 = phi_13507_;
                    let _e1058 = (0.7854f * (floor(((atan2((_e1011 * _e1013), (_e1011 * _e1016)) * 1.2732366f) + 0.5f)) + f32(_e1055)));
                    let _e1060 = global.uSimTexel;
                    let _e1066 = ((_e1039 / _e1041) + ((_e1060 * 2f) * vec2<f32>(cos(_e1058), sin(_e1058))));
                    let _e1067 = textureSampleLevel(uState, uState_s, _e1066, 0f);
                    phi_16735_ = _e1044;
                    if (_e1067.x > 0.004f) {
                        let _e1070 = textureSampleLevel(uSimB, uSimB_s, _e1066, 0f);
                        phi_16735_ = max(_e1044, (_e1070.x + _e1067.x));
                    }
                    let _e1075 = phi_16735_;
                    local_52 = _e1075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7854 = local_52;
                    phi_13506_ = _e7854;
                    let _e7857 = local_53;
                    phi_13505_ = _e7857;
                }
            }
            let _e1076 = (_e1032 * _e1036);
            phi_13511_ = _e992;
            if _e1026 {
                let _e1079 = (_e1039 / vec2((2.2f * _e1076)));
                let _e1081 = global.uTime;
                param_99 = vec3<f32>(_e1079.x, _e1079.y, (_e1081 * 0.5f));
                let _e1086 = nz3_u0028_vf3_u003b((&param_99));
                phi_13511_ = (_e992 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1086))) + f16(0.12f))), _e1025));
            }
            let _e1099 = phi_13511_;
            let _e1104 = local_20;
            phi_13540_ = f16(smoothstep((mix(1f, 0.3f, _e1025) * _e1099), (2.3f * _e1099), ((_e1104 - _e1023) / (2f * _e1076))));
        }
        let _e1111 = phi_13540_;
        phi_13538_ = _e1111;
    }
    let _e1113 = phi_13538_;
    let _e1115 = global.uOneSheet;
    let _e1116 = (_e1115 > 0.5f);
    phi_3726_ = _e1116;
    if _e1116 {
        let _e1118 = global.uBankU;
        phi_3726_ = (_e1118 > 0f);
    }
    let _e1121 = phi_3726_;
    let _e1122 = f16(0f);
    phi_16119_ = _e1122;
    phi_13518_ = _e1122;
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
        phi_16119_ = f16(_e1143);
        phi_13518_ = f16(((_e1143 * smoothstep(0.8f, 1.4f, (_e1124 / max(abs(_e1144), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1151))));
    }
    let _e1158 = phi_16119_;
    let _e1160 = phi_13518_;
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
    phi_13570_ = _e1122;
    phi_13525_ = _e1122;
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
        phi_13529_ = f16(_e1244);
        if ((_e1244 > 0f) && (_e1223 < 1.2f)) {
            let _e1250 = ((_e1193 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1252 = vP_1[1u];
            let _e1255 = global.uTime;
            param_100 = vec3<f32>(_e1250.x, _e1250.y, ((_e1252 * 14.285714f) + (_e1255 * 0.06f)));
            let _e1261 = nz3_u0028_vf3_u003b((&param_100));
            phi_13529_ = f16((_e1244 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1209 * 4000f)) - _e1261)), smoothstep(0.8f, 1.2f, _e1223))));
        }
        let _e1271 = phi_13529_;
        let _e1274 = global.uFlmH[2u];
        phi_13573_ = _e1122;
        if ((_e1274 > 0f) && (_e1222 > 0.3f)) {
            let _e1279 = ((_e1274 * _e1224) * _e1225);
            let _e1286 = global.uFlmU[0u];
            let _e1288 = f16(_e1279);
            phi_13576_ = _e1288;
            if (_e1286 > 0f) {
                let _e1294 = global.uSimTexel;
                let _e1296 = vec2<i32>((((_e1193 + (_e1173 * (0.4f * _e1192))) / _e1198) / _e1294));
                let _e1298 = vP_1[1u];
                let _e1299 = textureLoad(uSimB, _e1296, 0i);
                let _e1302 = textureLoad(uState, _e1296, 0i);
                let _e1305 = ((_e1298 - _e1299.x) - max(_e1302.x, 0f));
                phi_13577_ = _e1288;
                if (_e1305 < (3f * _e1286)) {
                    let _e1311 = global.uFlmU[1u];
                    let _e1313 = ((_e1193 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1316 = global.uTime;
                    param_101 = vec3<f32>(_e1313.x, _e1313.y, ((_e1298 * 33.333336f) + (_e1316 * 4f)));
                    let _e1322 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13577_ = f16((_e1279 * smoothstep(0.2f, 1f, ((_e1305 / _e1286) - (_e1311 * f32((f16(_e1322) - f16(0.5f))))))));
                }
                let _e1333 = phi_13577_;
                phi_13576_ = _e1333;
            }
            let _e1335 = phi_13576_;
            phi_16731_ = (_e1193 / _e1198);
            phi_13514_ = 0i;
            loop {
                let _e1337 = phi_16731_;
                let _e1339 = phi_13514_;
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
                    let _e7874 = local_54;
                    phi_16731_ = _e7874;
                    phi_13514_ = (_e1339 + 1i);
                }
            }
            phi_13573_ = _e1335;
        }
        let _e1357 = phi_13573_;
        phi_13570_ = _e1357;
        phi_13525_ = _e1271;
    }
    let _e1359 = phi_13570_;
    let _e1361 = phi_13525_;
    let _e1362 = vW_1;
    let _e1366 = ((_e1362 < 0.5f) || (f32(_e1160) > 0.98f));
    phi_4169_ = _e1366;
    if !(_e1366) {
        let _e1369 = (f32(_e1361) < 0.02f);
        phi_4168_ = _e1369;
        if _e1369 {
            let _e1370 = f32(_e1113);
            if (_e1370 >= 0f) {
                phi_13546_ = (_e1370 > 0.98f);
            } else {
                let _e1373 = vS_1;
                let _e1375 = global.uSteep;
                phi_13546_ = (_e1373 > _e1375);
            }
            let _e1378 = phi_13546_;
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
        phi_13548_ = (smoothstep(1f, 2f, _e1167) * (1f - smoothstep(_e1420, _e1412, (_e1405 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_13548_ = 0f;
    }
    let _e1429 = phi_13548_;
    if (_e1409 > 0.0001f) {
        let _e1431 = st;
        phi_13549_ = (vec4<f16>(_e1431).yz / vec2(_e1408));
    } else {
        phi_13549_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1438 = phi_13549_;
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
    phi_14710_ = _e1490;
    phi_13562_ = _e1393;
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
        phi_13563_ = _e1393;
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
                phi_13556_ = (_e1393 + ((_e1580 - _e1393) * 1.6f));
            } else {
                phi_13556_ = _e1580;
            }
            let _e1588 = phi_13556_;
            let _e1589 = textureSample(uState, uState_s, _e1588);
            if _e1583 {
                phi_13561_ = smoothstep(0f, 0.5f, (_e1589.x / max(_e1405, 0.003f)));
            } else {
                phi_13561_ = step(0.003f, _e1589.x);
            }
            let _e1596 = phi_13561_;
            phi_13563_ = mix(_e1393, _e1580, vec2(_e1596));
        }
        let _e1600 = phi_13563_;
        phi_14710_ = dot(_e1519, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13562_ = _e1600;
    }
    let _e1602 = phi_14710_;
    let _e1604 = phi_13562_;
    let _e1605 = textureSample(uState, uState_s, _e1604);
    st[3u] = f32(vec4<f16>(_e1605).w);
    let _e1610 = st[3u];
    let _e1611 = st[3u];
    let _e1613 = fU[2u];
    st[3u] = f32(mix(f16(_e1610), min(f16(_e1611), f16(_e1613)), _e1359));
    let _e1620 = st;
    let _e1624 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13583_ = 0i;
    loop {
        let _e1630 = phi_13583_;
        if (_e1630 < 5i) {
            let _e1635 = textureSample(uTrc, uTrc_s, (_e1604 - ((((vec2<f32>(vec4<f16>(_e1620).yz) * _e1624) / _e1392) * 0.25f) * f32(_e1630))));
            let _e1637 = tr2_;
            tr2_ = (_e1637 + _e1635.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13583_ = (_e1630 + 1i);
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
    phi_14596_ = _e1674;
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
        phi_14596_ = f16(_e1687);
    }
    let _e1708 = phi_14596_;
    phi_15226_ = _e1674;
    phi_13878_ = _e1674;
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
        phi_15226_ = f16(_e1752);
        phi_13878_ = clamp((f16(_e1725) / f16(0.75f)), _e1122, _e1490);
    }
    let _e1755 = phi_15226_;
    let _e1757 = phi_13878_;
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
        phi_13597_ = 0i;
        loop {
            let _e1785 = phi_13597_;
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
                phi_13597_ = (_e1785 + 1i);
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
    phi_13626_ = _e1122;
    phi_13618_ = 0f;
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
        phi_13614_ = 0f;
        if ((_e1926 > 0f) && (_e1904 > 0f)) {
            let _e1931 = st;
            param_126 = (_e1390 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1931).yz * _e1490));
            param_128 = _e1405;
            param_129 = _e1911;
            param_130 = _e1921;
            let _e1936 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1937 = param_131;
            let _e1938 = hd;
            hd = (_e1938 + _e1936);
            phi_13614_ = _e1937;
        }
        let _e1941 = phi_13614_;
        let _e1942 = hd;
        hd = (_e1942 * _e1904);
        let _e1946 = n_3;
        let _e1948 = hd[0u];
        let _e1950 = hd[1u];
        n_3 = normalize((_e1946 - vec3<f32>(_e1948, 0f, _e1950)));
        phi_13626_ = f16(_e1923);
        phi_13618_ = (_e1941 * (_e1904 * _e1904));
    }
    let _e1956 = phi_13626_;
    let _e1958 = phi_13618_;
    let _e1959 = n_3;
    nW = _e1959;
    rp = vec2<f32>(0f, 0f);
    let _e1962 = global.uGlit[0u];
    let _e1963 = (_e1962 > 0f);
    phi_13980_ = 0f;
    phi_13712_ = 0f;
    if (_e1963 && (_e1405 > 0.003f)) {
        let _e1968 = global.uGlit[2u];
        let _e1969 = vG_1;
        let _e1975 = global.uGlit[3u];
        let _e1976 = f16(0.3f);
        let _e1977 = f16(_e1651);
        param_132 = max(_e1969, f32((_e1674 * _e1977)));
        param_133 = _e1405;
        let _e1988 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1988;
        let _e1989 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1991 = ((_e1958 + (_e1968 * smoothstep(0.015f, 0.04f, _e1969))) + ((_e1975 * min(1f, (f32(smoothstep(_e1122, _e1976, _e1977)) + (0.7f * smoothstep(0.1f, 1f, _e1969))))) * _e1989));
        let _e1995 = (_e1409 / sqrt((9.81f * max(_e1405, 0.0001f))));
        let _e1996 = nW;
        let _e2000 = nW[1u];
        let _e2002 = (length(_e1996.xz) / max(_e2000, 0.05f));
        let _e2006 = global.uStrT;
        phi_13619_ = _e1991;
        if (_e2006 > 0f) {
            let _e2010 = max(smoothstep(0.4f, 0.8f, _e1995), smoothstep(0.1f, 0.2f, _e2002));
            phi_13620_ = _e1991;
            if (_e2010 > 0f) {
                let _e2012 = st;
                let _e2019 = textureSample(uState, uState_s, (_e1393 - ((vec2<f32>(vec4<f16>(_e2012).yz) * _e2006) / _e1392)));
                su_2 = _e2019;
                let _e2021 = su_2[0u];
                phi_13621_ = _e1991;
                if (_e2021 > 0.004f) {
                    let _e2029 = min(1f, (length(_e2019.yz) / f32(max(_e1408, f16(0.001f)))));
                    phi_13621_ = (_e1991 * mix(1f, (((_e2029 * _e2029) * _e2029) * _e2029), _e2010));
                }
                let _e2036 = phi_13621_;
                phi_13620_ = _e2036;
            }
            let _e2038 = phi_13620_;
            phi_13619_ = _e2038;
        }
        let _e2040 = phi_13619_;
        let _e2041 = (1f - smoothstep(1f, 2f, _e1995));
        let _e2042 = (1f - smoothstep(0.2f, 0.45f, _e2002));
        let _e2057 = (_e2040 * (((smoothstep(0.003f, 0.03f, _e1405) * f32((_e1490 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1956))))) * _e2041) * _e2042));
        phi_13634_ = 0f;
        if (_e2057 > 0.0005f) {
            let _e2060 = global.uFov;
            let _e2064 = global.uRes[1u];
            let _e2068 = global.uTime;
            let _e2072 = (_e2068 - (floor((_e2068 / 600f)) * 600f));
            let _e2076 = global.uGlit[1u];
            let _e2077 = ((_e1390 * 1f) * _e2076);
            let _e2078 = (_e2077 * 4f);
            param_135 = vec3<f32>(_e2078.x, _e2078.y, (_e2072 * 0.6f));
            let _e2083 = nz2_u0028_vf3_u003b((&param_135));
            let _e2084 = (_e2077 * 13f);
            param_136 = vec3<f32>(_e2084.x, _e2084.y, _e2072);
            let _e2088 = nz2_u0028_vf3_u003b((&param_136));
            let _e2089 = vec2<f16>(_e2083);
            let _e2092 = vec2<f16>(_e2088);
            let _e2095 = vec4<f16>(_e2089.x, _e2089.y, _e2092.x, _e2092.y);
            let _e2104 = (_e2077 + vec2<f32>(((_e2095.xy * f16(0.09f)) + (_e2095.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1976) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2095) * f16(1.4f))));
            let _e2115 = (((_e1386 * _e2060) / _e2064) * _e2076);
            let _e2120 = rd_3[1u];
            let _e2121 = rd_3[1u];
            let _e2127 = _e1388.xz;
            let _e2132 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2133 = vec2<f16>((_e2127 / vec2(max(length(_e2127), 0.0001f))));
            let _e2134 = dot(_e2132, _e2133);
            let _e2137 = global.uGkA[0u];
            let _e2139 = f16((min((1f / max((_e2120 * _e2121), 0.0001f)), 150f) - 1f));
            let _e2149 = (_e1490 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2115 * _e2137)) * sqrt((_e1490 + ((_e2139 * _e2134) * _e2134))))));
            let _e2154 = global.uGoA[0u];
            let _e2159 = f16((sqrt((_e2057 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2057)));
            let _e2163 = global.uGlA[0u];
            let _e2164 = f16(_e2163);
            let _e2167 = wg[0u];
            let _e2173 = rp;
            let _e2180 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2181 = dot(_e2180, _e2133);
            let _e2184 = global.uGkA[1u];
            let _e2195 = (_e1490 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2115 * _e2184)) * sqrt((_e1490 + ((_e2139 * _e2181) * _e2181))))));
            let _e2200 = global.uGoA[1u];
            let _e2208 = global.uGlA[1u];
            let _e2209 = f16(_e2208);
            let _e2212 = wg[1u];
            let _e2225 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2226 = dot(_e2225, _e2133);
            let _e2229 = global.uGkA[2u];
            let _e2240 = (_e1490 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2115 * _e2229)) * sqrt((_e1490 + ((_e2139 * _e2226) * _e2226))))));
            let _e2245 = global.uGoA[2u];
            let _e2253 = global.uGlA[2u];
            let _e2254 = f16(_e2253);
            let _e2257 = wg[2u];
            let _e2270 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2271 = dot(_e2270, _e2133);
            let _e2274 = global.uGkB[0u];
            let _e2285 = (_e1490 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2115 * _e2274)) * sqrt((_e1490 + ((_e2139 * _e2271) * _e2271))))));
            let _e2290 = global.uGoB[0u];
            let _e2298 = global.uGlB[0u];
            let _e2299 = f16(_e2298);
            let _e2302 = wg[3u];
            let _e2315 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2316 = dot(_e2315, _e2133);
            let _e2319 = global.uGkB[1u];
            let _e2330 = (_e1490 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2115 * _e2319)) * sqrt((_e1490 + ((_e2139 * _e2316) * _e2316))))));
            let _e2335 = global.uGoB[1u];
            let _e2343 = global.uGlB[1u];
            let _e2344 = f16(_e2343);
            let _e2346 = wg[0u];
            let _e2359 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2360 = dot(_e2359, _e2133);
            let _e2363 = global.uGkB[2u];
            let _e2374 = (_e1490 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2115 * _e2363)) * sqrt((_e1490 + ((_e2139 * _e2360) * _e2360))))));
            let _e2379 = global.uGoB[2u];
            let _e2387 = global.uGlB[2u];
            let _e2388 = f16(_e2387);
            let _e2390 = wg[1u];
            rp = ((((((_e2173 + vec2<f32>((_e2132 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2104) * _e2137) - (_e2154 * _e2072)) + 4.9f))) * (((_e2159 * _e2149) * _e2164) * f16(_e2167)))))) + vec2<f32>((_e2180 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2104) * _e2184) - (_e2200 * _e2072)) + 21.7f))) * (((_e2159 * _e2195) * _e2209) * f16(_e2212)))))) + vec2<f32>((_e2225 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2104) * _e2229) - (_e2245 * _e2072)) + 38.5f))) * (((_e2159 * _e2240) * _e2254) * f16(_e2257)))))) + vec2<f32>((_e2270 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2104) * _e2274) - (_e2290 * _e2072)) + 55.3f))) * (((_e2159 * _e2285) * _e2299) * f16(_e2302)))))) + vec2<f32>((_e2315 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2104) * _e2319) - (_e2335 * _e2072)) + 72.1f))) * (((_e2159 * _e2330) * _e2344) * f16(_e2346)))))) + vec2<f32>((_e2359 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2104) * _e2363) - (_e2379 * _e2072)) + 88.9f))) * (((_e2159 * _e2374) * _e2388) * f16(_e2390))))));
            let _e2405 = n_3;
            let _e2407 = rp[0u];
            let _e2409 = rp[1u];
            n_3 = normalize((_e2405 - (vec3<f32>(_e2407, 0f, _e2409) * 0.5f)));
            phi_13634_ = ((((((f32(((_e1490 - (_e2149 * _e2149)) * _e2164)) + f32(((_e1490 - (_e2195 * _e2195)) * _e2209))) + f32(((_e1490 - (_e2240 * _e2240)) * _e2254))) + f32(((_e1490 - (_e2285 * _e2285)) * _e2299))) + f32(((_e1490 - (_e2330 * _e2330)) * _e2344))) + f32(((_e1490 - (_e2374 * _e2374)) * _e2388))) * (_e2057 * 0.16666667f));
        }
        let _e2415 = phi_13634_;
        phi_13980_ = (_e2415 + (_e2040 * (1f - (_e2041 * _e2042))));
        phi_13712_ = _e2057;
    }
    let _e2418 = phi_13980_;
    let _e2420 = phi_13712_;
    let _e2423 = global.uLpS[0u];
    phi_14378_ = _e1122;
    phi_13679_ = _e1122;
    if ((_e2423 > 0f) && (_e1405 > 0.002f)) {
        let _e2431 = global.uFov;
        let _e2435 = global.uRes[1u];
        let _e2438 = rd_3[1u];
        let _e2445 = global.uLpS[1u];
        let _e2448 = global.uLpF[3u];
        let _e2450 = max(_e2445, (_e2448 / _e1405));
        let _e2452 = min(_e2450, (0.35f / (((_e1386 * _e2431) / _e2435) / sqrt(max(abs(_e2438), 0.08f)))));
        let _e2455 = global.uLpF[0u];
        let _e2458 = global.uLpF[1u];
        let _e2477 = global.uLpF[2u];
        let _e2479 = ((((_e2423 * smoothstep(_e2455, _e2458, (_e1409 / sqrt((9.81f * _e1405))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1408) * _e1490)) * _e1405))) * f32((_e1490 - clamp(max(_e1664, f16(_e1651)), _e1122, _e1490)))) * pow((_e2452 / _e2450), _e2477));
        phi_13637_ = f16(_e2479);
        if (_e2479 > 0.01f) {
            let _e2484 = global.uLpA[3u];
            let _e2488 = (vec2((0.5f * _e2484)) / (_e1392 * 1f));
            let _e2489 = st;
            let _e2494 = (_e1393 - (vec2<f32>(vec4<f16>(_e2489).yz) * _e2488));
            let _e2495 = textureSample(uState, uState_s, _e2494);
            s1_ = _e2495;
            let _e2496 = _e2495.yz;
            let _e2499 = textureSample(uState, uState_s, (_e2494 - (_e2496 * _e2488)));
            s2_ = _e2499;
            let _e2503 = f32(max(_e1408, f16(0.001f)));
            let _e2512 = global.uLpA[0u];
            let _e2515 = global.uLpA[1u];
            let _e2517 = s1_[0u];
            let _e2521 = s2_[0u];
            phi_13637_ = f16((_e2479 * smoothstep(_e2512, _e2515, max(((1f - (length(_e2496) / _e2503)) * smoothstep(0.004f, 0.012f, _e2517)), ((1f - (length(_e2499.yz) / _e2503)) * smoothstep(0.004f, 0.012f, _e2521))))));
        }
        let _e2529 = phi_13637_;
        phi_14384_ = _e1122;
        phi_13685_ = _e1122;
        if (f32(_e2529) > 0.01f) {
            let _e2533 = st[2u];
            let _e2535 = st[1u];
            let _e2541 = f32((atan2(f16(_e2533), f16(_e2535)) / f16(0.392699f)));
            let _e2542 = floor(_e2541);
            let _e2544 = smoothstep(0.4f, 0.6f, (_e2541 - _e2542));
            let _e2545 = log2(_e2452);
            let _e2546 = floor(_e2545);
            let _e2548 = smoothstep(0.4f, 0.6f, (_e2545 - _e2546));
            dS = vec2<f32>(0f, 0f);
            phi_13641_ = _e1122;
            phi_13639_ = _e1122;
            phi_13638_ = 0i;
            loop {
                let _e2550 = phi_13641_;
                let _e2552 = phi_13639_;
                let _e2554 = phi_13638_;
                local_21 = _e2552;
                local_22 = _e2550;
                local_23 = _e2550;
                if (_e2554 < 8i) {
                    let _e2557 = f32((_e2554 & 1i));
                    let _e2560 = f32((_e2554 >> bitcast<u32>(2i)));
                    let _e2562 = global.uTime;
                    let _e2567 = f32(((_e2554 >> bitcast<u32>(1i)) & 1i));
                    let _e2569 = ((_e2562 * 2f) + (0.5f * _e2567));
                    let _e2570 = fract(_e2569);
                    let _e2571 = floor(_e2569);
                    let _e2578 = (_e2546 + _e2560);
                    let _e2585 = (_e2542 + _e2557);
                    let _e2586 = (_e2585 + 16f);
                    let _e2592 = (((((_e2571 - (floor((_e2571 / 32f)) * 32f)) * 2f) + _e2567) + (64f * (_e2578 - (floor((_e2578 / 4f)) * 4f)))) + ((_e2586 - (floor((_e2586 / 16f)) * 16f)) * 17f));
                    if (_e2557 > 0.5f) {
                        phi_16722_ = _e2544;
                    } else {
                        phi_16722_ = (1f - _e2544);
                    }
                    let _e2601 = phi_16722_;
                    if (_e2560 > 0.5f) {
                        phi_16723_ = _e2548;
                    } else {
                        phi_16723_ = (1f - _e2548);
                    }
                    let _e2606 = phi_16723_;
                    let _e2607 = (((1f - abs(((2f * _e2570) - 1f))) * _e2601) * _e2606);
                    if (_e2607 < 0.004f) {
                        phi_16744_ = _e2550;
                        phi_16740_ = _e2552;
                        continue;
                    }
                    let _e2609 = (_e2585 * 0.392699f);
                    let _e2612 = vec2<f32>(cos(_e2609), sin(_e2609));
                    d_7 = _e2612;
                    let _e2614 = st;
                    let _e2622 = ((_e1390 * 1f) - (vec2<f32>((vec4<f16>(_e2614).yz * _e1490)) * ((_e2570 - 0.5f) * 0.5f)));
                    let _e2624 = d_7[1u];
                    let _e2627 = d_7[0u];
                    let _e2633 = global.uLpS[2u];
                    let _e2637 = (vec2<f32>(dot(_e2622, vec2<f32>(-(_e2624), _e2627)), (dot(_e2622, _e2612) / _e2633)) * exp2(_e2578));
                    param_137 = vec3<f32>(_e2637.x, _e2637.y, (_e2592 + 0.5f));
                    let _e2641 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2642 = vec2(_e1674);
                    let _e2644 = (vec2<f16>(_e2641) - _e2642);
                    m = vec2<f32>(_e2644);
                    let _e2650 = ((_e2637 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2644 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2650.x, _e2650.y, (_e2592 + 7.5f));
                    let _e2655 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2655) - _e2642));
                    let _e2660 = m[0u];
                    let _e2665 = m2_[0u];
                    let _e2670 = f16(_e2607);
                    let _e2672 = d_7[1u];
                    let _e2674 = d_7[0u];
                    let _e2678 = dS;
                    dS = (_e2678 + (vec2<f32>(-(_e2672), _e2674) * f32((_e2670 * ((f16(1.6f) * f16(_e2660)) + (f16(1.4f) * f16(_e2665)))))));
                    let _e2681 = m[1u];
                    let _e2685 = m2_[1u];
                    let _e2690 = m2_[0u];
                    phi_16744_ = (_e2550 + (_e2670 * (((_e1674 * f16(_e2681)) + (f16(0.7f) * f16(_e2685))) + (f16(0.4f) * f16(_e2690)))));
                    phi_16740_ = (_e2552 + (_e2670 * _e2670));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2700 = phi_16744_;
                    let _e2702 = phi_16740_;
                    phi_13641_ = _e2700;
                    phi_13639_ = _e2702;
                    phi_13638_ = (_e2554 + 1i);
                }
            }
            let _e2706 = local_21;
            let _e2709 = (_e1490 / sqrt(max(_e2706, f16(0.05f))));
            let _e2710 = n_3;
            let _e2712 = dS[0u];
            let _e2714 = dS[1u];
            let _e2719 = global.uLpA[2u];
            n_3 = normalize((_e2710 - (vec3<f32>(_e2712, 0f, _e2714) * (f32((_e2709 * _e2529)) * _e2719))));
            let _e2726 = local_22;
            let _e2732 = local_23;
            phi_14384_ = (_e2529 * smoothstep(_e1122, f16(0.4f), (_e2726 * _e2709)));
            phi_13685_ = f16((f32(((_e2529 * _e2732) * _e2709)) * min((((1.6f * _e1405) * _e2452) * _e2719), 0.8f)));
        }
        let _e2743 = phi_14384_;
        let _e2745 = phi_13685_;
        phi_14378_ = _e2743;
        phi_13679_ = _e2745;
    }
    let _e2747 = phi_14378_;
    let _e2749 = phi_13679_;
    let _e2751 = global.uTrcN;
    if (_e2751 > 0f) {
        let _e2755 = global.uTrcTexel[0u];
        let _e2756 = vec2<f32>(_e2755, 0f);
        let _e2758 = textureSample(uTrc, uTrc_s, (_e1393 + _e2756));
        let _e2762 = textureSample(uTrc, uTrc_s, (_e1393 - _e2756));
        let _e2769 = global.uTrcTexel[1u];
        let _e2770 = vec2<f32>(0f, _e2769);
        let _e2772 = textureSample(uTrc, uTrc_s, (_e1393 + _e2770));
        let _e2775 = textureSample(uTrc, uTrc_s, (_e1393 - _e2770));
        let _e2778 = n_3;
        n_3 = normalize((_e2778 - ((vec3<f32>(f32((vec4<f16>(_e2758).x - vec4<f16>(_e2762).x)), 0f, (_e2772.x - _e2775.x)) * _e2751) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1408)))));
    }
    let _e2788 = (_e1445 > 0f);
    phi_13665_ = _e1405;
    if _e2788 {
        let _e2791 = global.uSimTexel[0u];
        let _e2794 = global.uDomain[0u];
        let _e2795 = (_e2791 * _e2794);
        let _e2796 = P_7[1u];
        let _e2797 = vec2<f32>(_e2795, 0f);
        param_139 = (_e1390 - _e2797);
        param_140 = _e2796;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1390 + _e2797);
        param_142 = _e2796;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2804 = vec2<f32>(0f, _e2795);
        param_143 = (_e1390 - _e2804);
        param_144 = _e2796;
        let _e2806 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1390 + _e2804);
        param_146 = _e2796;
        let _e2808 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2811 = normalize(vec3<f32>((_e2799 - _e2801), (2f * _e2795), (_e2806 - _e2808)));
        let _e2813 = global.uFov;
        let _e2817 = global.uRes[1u];
        let _e2820 = (_e1167 * _e1167);
        let _e2827 = log2(clamp((f32((_e1408 * _e1490)) * sqrt((1f + min(_e2820, 9f)))), 0.1f, 6f));
        let _e2828 = floor(_e2827);
        let _e2829 = (_e2827 - _e2828);
        let _e2831 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13657_ = 0i;
        loop {
            let _e2839 = phi_13657_;
            if (_e2839 < 2i) {
                if (_e2839 == 0i) {
                    phi_16720_ = (1f - _e2829);
                } else {
                    phi_16720_ = _e2829;
                }
                let _e2844 = phi_16720_;
                let _e2845 = P_7[1u];
                let _e2850 = (_e2845 + (exp2((_e2828 + f32(_e2839))) * (_e2831 - (floor((_e2831 / 600f)) * 600f))));
                let _e2851 = (_e2850 * 33.333336f);
                let _e2852 = (_e1390 * 1f);
                let _e2853 = (_e2852 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2853.x, _e2853.y, _e2851);
                let _e2857 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2857;
                let _e2859 = ((_e2852 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2859.x, _e2859.y, _e2851);
                let _e2863 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2863;
                let _e2865 = ((_e2852 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2865.x, _e2865.y, _e2851);
                let _e2869 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2869;
                let _e2870 = (_e2852 * vec2<f32>(50f, 50f));
                let _e2871 = (_e2850 * 13.333335f);
                param_150 = vec3<f32>(_e2870.x, _e2870.y, _e2871);
                let _e2875 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2875;
                let _e2877 = ((_e2852 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2877.x, _e2877.y, _e2871);
                let _e2881 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2881;
                let _e2883 = ((_e2852 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2883.x, _e2883.y, _e2871);
                let _e2887 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2887;
                let _e2889 = bx[0u];
                let _e2891 = bz[0u];
                let _e2895 = a_4[0u];
                let _e2901 = cx[0u];
                let _e2903 = cz[0u];
                let _e2907 = c_5[0u];
                let _e2914 = gs;
                gs = (_e2914 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2889, _e2891)) - vec2(smoothstep(0.38f, 0.62f, _e2895))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1386 * _e2813) / _e2817)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2901, _e2903)) - vec2(smoothstep(0.38f, 0.62f, _e2907))) * 1.2f)) * _e2844));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13657_ = (_e2839 + 1i);
            }
        }
        let _e2917 = n_3;
        let _e2919 = gs[0u];
        let _e2921 = gs[1u];
        let _e2927 = vec3<f32>(vec3(_e1361));
        let _e2929 = normalize(mix(_e2917, normalize((_e2811 - (vec3<f32>(_e2919, 0f, _e2921) * 1.6f))), _e2927));
        n_3 = _e2929;
        let _e2930 = nW;
        nW = mix(_e2930, _e2811, _e2927);
        let _e2932 = dot(_e2929, _e1389);
        if (_e2932 < 0.22f) {
            let _e2934 = n_3;
            n_3 = normalize((_e2934 + ((_e1389 * (0.22f - _e2932)) * _e1445)));
        }
        phi_13665_ = (_e1405 * mix(1f, (1f / sqrt((1f + _e2820))), _e1445));
    }
    let _e2946 = phi_13665_;
    let _e2948 = (9.81f * max(_e2946, 0.0001f));
    let _e2950 = (_e1409 / sqrt(_e2948));
    let _e2951 = f16(0.6f);
    let _e2953 = f16(_e2950);
    let _e2956 = global.uSpdF;
    let _e2957 = f16(0.15f);
    param_153 = _e1409;
    param_154 = _e2946;
    let _e2964 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2964;
    let _e2965 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2970 = global.uShn[0u];
    let _e2972 = global.uFov;
    let _e2976 = global.uRes[1u];
    let _e2977 = ((_e1386 * _e2972) / _e2976);
    let _e2978 = n_3;
    let _e2983 = (0.5f * _e2946);
    let _e2987 = mix(_e2970, 1f, smoothstep(0.15f, 0.6f, ((_e2977 / sqrt(max(dot(_e1389, _e2978), 0.08f))) / max(_e2983, 0.004f))));
    let _e2990 = (f16(((f32((smoothstep(_e2951, f16(2.2f), _e2953) * smoothstep(_e2957, f16(_e2956), _e1408))) * smoothstep(0.002f, 0.01f, _e2946)) * mix(0.15f, 1f, _e2965))) * f16(_e2987));
    let _e2993 = global.uFilm;
    let _e2995 = smoothstep((_e2993 * 0.25f), _e2993, _e2946);
    let _e2996 = gl_FragCoord_1;
    let _e2997 = _e2996.xy;
    let _e2998 = nW;
    let _e3002 = (_e2978 - mix(vec3<f32>(0f, 1f, 0f), _e2998, vec3<f32>(vec3(_e1361))));
    let _e3005 = global.uCam[0];
    let _e3009 = global.uCam[1];
    let _e3014 = global.uRefr;
    let _e3017 = f16(0.006f);
    let _e3027 = clamp(((((-(vec2<f32>(dot(_e3002, _e3005), dot(_e3002, _e3009))) * _e3014) * max(min(_e2946, 1.6f), f32(((_e1361 * _e3017) / _e1490)))) * _e2976) / vec2((_e2972 * _e1386))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3027;
    let _e3031 = global.uRes;
    let _e3035 = textureLoad(uG, clamp(vec2<i32>((_e2997 + _e3027)), vec2<i32>(0i, 0i), (vec2<i32>(_e3031) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3035;
    let _e3037 = g_2[3u];
    if (_e3037 < _e1386) {
        let _e3040 = textureLoad(uG, vec2<i32>(_e2997), 0i);
        g_2 = _e3040;
        off = vec2<f32>(0f, 0f);
    }
    let _e3042 = (_e1444 && (_e2946 > 0.02f));
    phi_6663_ = _e3042;
    if _e3042 {
        let _e3044 = global.uCau;
        phi_6663_ = (_e3044 <= 0f);
    }
    let _e3047 = phi_6663_;
    if _e3047 {
        let _e3049 = global.uRipT;
        e_3 = (_e3049 * 1.5f);
        let _e3052 = global.uSunD;
        let _e3056 = global.uSunD[1u];
        let _e3062 = (_e1393 + ((((_e3052.xz / vec2(_e3056)) * 0.7f) * _e2946) / _e1392));
        let _e3063 = textureSample(uRip, uRip_s, _e3062);
        let _e3066 = e_3[0u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3062 + vec2<f32>(_e3066, 0f)));
        let _e3071 = e_3[0u];
        let _e3074 = textureSample(uRip, uRip_s, (_e3062 - vec2<f32>(_e3071, 0f)));
        let _e3078 = e_3[1u];
        let _e3081 = textureSample(uRip, uRip_s, (_e3062 + vec2<f32>(0f, _e3078)));
        let _e3084 = e_3[1u];
        let _e3087 = textureSample(uRip, uRip_s, (_e3062 - vec2<f32>(0f, _e3084)));
        let _e3092 = e_3[0u];
        let _e3095 = global.uDomain[0u];
        let _e3107 = g_2;
        let _e3109 = (_e3107.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2946) * (((((_e3069.x + _e3074.x) + _e3081.x) + _e3087.x) - (4f * _e3063.x)) / pow((_e3092 * _e3095), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3109.x;
        g_2[1u] = _e3109.y;
        g_2[2u] = _e3109.z;
    }
    let _e3116 = g_2[3u];
    let _e3119 = global.uPathMax;
    let _e3121 = (clamp((_e3116 - _e1386), 0f, _e3119) * _e2995);
    let _e3122 = vec2<i32>(_e2997);
    let _e3123 = textureLoad(uG, _e3122, 0i);
    let _e3126 = max((_e3123.w - _e1386), 0f);
    let _e3129 = global.uCine[2u];
    let _e3132 = global.uCine[3u];
    let _e3133 = vec3<f32>(_e3129, 0f, _e3132);
    let _e3134 = (_e987 + _e3133);
    let _e3137 = global.uLt2_[3u];
    let _e3138 = (_e3137 > 0.5f);
    if _e3138 {
        param_156 = _e987;
        let _e3139 = sSun_u0028_vf3_u003b((&param_156));
        phi_13669_ = _e3139;
    } else {
        phi_13669_ = 0f;
    }
    let _e3141 = phi_13669_;
    param_157 = _e3134;
    let _e3143 = sShade_u0028_vf3_u003b((&param_157));
    let _e3144 = (select(1f, _e3141, _e3138) * _e3143);
    if _e3138 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3145 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1390;
        let _e3146 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3145 * mix(0.2f, 1f, _e3146.y));
    }
    let _e3150 = gAmb;
    let _e3152 = global.uAmbT;
    let _e3156 = global.uLt[1u];
    let _e3157 = ((_e3150 * _e3152) * _e3156);
    ambW = _e3157;
    let _e3159 = global.uSunT;
    let _e3163 = global.uLt[0u];
    let _e3165 = gSun;
    let _e3166 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3159) * _e3163) * _e3165);
    sunW = _e3166;
    let _e3167 = f16(_e1651);
    let _e3168 = max(_e1664, _e3167);
    let _e3169 = f32(_e3168);
    let _e3170 = (_e3169 > 0.02f);
    phi_6866_ = _e3170;
    if _e3170 {
        phi_6866_ = _e3138;
    }
    let _e3172 = phi_6866_;
    if _e3172 {
        let _e3175 = global.uWeb4_[1u];
        let _e3176 = f16(_e3175);
        let _e3178 = vec3<f32>(vec3<f16>(_e3176, _e1122, _e3176));
        let _e3181 = vec3<f32>(vec3<f16>(_e3176, _e1122, -(_e3176)));
        param_160 = (_e3134 + _e3178);
        let _e3183 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3134 - _e3178);
        let _e3185 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3134 + _e3181);
        let _e3188 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3134 - _e3181);
        let _e3191 = sShade_u0028_vf3_u003b((&param_163));
        phi_13908_ = f16((0.2f * (_e3144 + (_e3141 * (((_e3183 + _e3185) + _e3188) + _e3191)))));
    } else {
        phi_13909_ = f16(_e3144);
        if _e3170 {
            param_164 = _e987;
            let _e3198 = sShade_u0028_vf3_u003b((&param_164));
            phi_13909_ = f16((0.2f * (_e3144 + (4f * _e3198))));
        }
        let _e3204 = phi_13909_;
        phi_13908_ = _e3204;
    }
    let _e3206 = phi_13908_;
    let _e3207 = f32(_e2749);
    if (_e3207 != 0f) {
        let _e3210 = global.uLpB;
        let _e3219 = g_2;
        let _e3221 = (_e3219.xyz * clamp((1f + ((_e3210 * _e3207) * f32(mix(f16(0.35f), _e1490, f16(_e3144))))), 0.5f, 2f));
        g_2[0u] = _e3221.x;
        g_2[1u] = _e3221.y;
        g_2[2u] = _e3221.z;
    }
    let _e3229 = global.uCau;
    let _e3230 = (_e3229 > 0f);
    phi_6963_ = _e3230;
    if _e3230 {
        phi_6963_ = _e1963;
    }
    let _e3232 = phi_6963_;
    let _e3233 = (_e3144 > 0.02f);
    let _e3234 = (_e3232 && _e3233);
    phi_6972_ = _e3234;
    if _e3234 {
        phi_6972_ = (_e2946 > 0.006f);
    }
    let _e3237 = phi_6972_;
    phi_6979_ = _e3237;
    if _e3237 {
        phi_6979_ = (_e3169 < 0.8f);
    }
    let _e3240 = phi_6979_;
    if _e3240 {
        let _e3242 = off[0u];
        let _e3245 = off[1u];
        let _e3253 = g_2[3u];
        let _e3255 = (_e1384 + (normalize((_e1388 + ((((_e3005 * _e3242) + (_e3009 * _e3245)) * _e2972) / vec3(_e2976)))) * _e3253));
        Pb = _e3255;
        let _e3256 = P_7[1u];
        let _e3258 = Pb[1u];
        let _e3260 = clamp((_e3256 - _e3258), 0f, 3f);
        let _e3262 = global.uSunD;
        let _e3263 = _e3262.xz;
        let _e3264 = length(_e3263);
        let _e3265 = (_e3264 * 0.7518797f);
        let _e3277 = (_e3255.xz + ((((_e3263 / vec2(max(_e3264, 0.001f))) * _e3260) * _e3265) / vec2(sqrt((1f - (_e3265 * _e3265))))));
        let _e3278 = (0.25f * _e3260);
        let _e3280 = global.uTime;
        let _e3284 = (_e3280 - (floor((_e3280 / 600f)) * 600f));
        let _e3286 = global.uCauS;
        let _e3293 = global.uGlit[1u];
        let _e3296 = ((_e3277 * 1f) * _e3293);
        q_4 = _e3296;
        let _e3297 = (_e3296 * 4f);
        param_165 = vec3<f32>(_e3297.x, _e3297.y, (_e3284 * 0.6f));
        let _e3302 = nz2_u0028_vf3_u003b((&param_165));
        let _e3303 = q_4;
        let _e3304 = (_e3303 * 13f);
        param_166 = vec3<f32>(_e3304.x, _e3304.y, _e3284);
        let _e3308 = nz2_u0028_vf3_u003b((&param_166));
        let _e3309 = vec2<f16>(_e3302);
        let _e3312 = vec2<f16>(_e3308);
        let _e3315 = vec4<f16>(_e3309.x, _e3309.y, _e3312.x, _e3312.y);
        let _e3323 = q_4;
        let _e3325 = (_e3323 + vec2<f32>(((_e3315.xy * f16(0.09f)) + (_e3315.zw * f16(0.018f)))));
        q_4 = _e3325;
        let _e3326 = f16(0.2f);
        let _e3328 = f16(0.8f);
        let _e3333 = f16(0.3f);
        let _e3335 = (vec4(_e3333) + (smoothstep(vec4(_e3326), vec4(_e3328), _e3315) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3335);
        let _e3338 = global.uGkA;
        let _e3339 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3338);
        let _e3341 = global.uGkB;
        let _e3342 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3341);
        let _e3343 = g_2[3u];
        let _e3348 = rd_3[1u];
        let _e3352 = ((((_e3343 * _e2972) / _e2976) * _e3293) / sqrt(max(abs(_e3348), 0.1f)));
        let _e3354 = global.uGlA;
        let _e3356 = f16(((0.5f * _e3286) * sqrt((_e2420 * 0.33333334f))));
        let _e3366 = global.uGlB;
        let _e3370 = wg_1[3u];
        let _e3372 = wg_1[0u];
        let _e3374 = wg_1[1u];
        let _e3385 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3354) * _e3356) * _e3335.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3339 * _e3352)))));
        let _e3386 = f16((_e3278 * _e3293));
        let _e3388 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3366) * _e3356) * vec3<f16>(f16(_e3370), f16(_e3372), f16(_e3374)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3342 * _e3352)))));
        let _e3391 = ((_e3385 * _e3386) * vec3<f16>(_e3339));
        let _e3393 = ((_e3388 * _e3386) * vec3<f16>(_e3342));
        let _e3395 = vec3(_e1490);
        let _e3396 = (_e3395 + (_e3391 * _e3391));
        let _e3399 = (_e3395 + (_e3393 * _e3393));
        let _e3404 = global.uGoA;
        let _e3408 = global.uGoB;
        let _e3412 = q_4[0u];
        let _e3415 = q_4[1u];
        let _e3419 = ((_e3339 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3412) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3415))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3404 * _e3284)));
        let _e3420 = q_4[0u];
        let _e3422 = q_4[1u];
        let _e3426 = ((_e3342 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3420) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3422))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3408 * _e3284)));
        let _e3431 = vec3<f32>((vec3<f16>(cos(_e3419)) * (_e3385 / _e3396)));
        let _e3434 = vec3<f32>((vec3<f16>(cos(_e3426)) * (_e3388 / _e3399)));
        let _e3444 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3431) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3434)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3431) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3434))) * f32(-(_e3386)));
        dq_1 = _e3444;
        q_4 = (_e3325 + _e3444);
        let _e3447 = dq_1[0u];
        let _e3450 = dq_1[1u];
        let _e3455 = dq_1[0u];
        let _e3457 = dq_1[1u];
        let _e3467 = vec3<f32>(((_e3391 / _e3396) * -(vec3<f16>(sin((_e3419 + (_e3339 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3447) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3450)))))))));
        let _e3471 = vec3<f32>(((_e3393 / _e3399) * -(vec3<f16>(sin((_e3426 + (_e3342 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3455) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3457)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3467) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3471)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3467) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3471)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3467) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3471)));
        if _e1444 {
            let _e3483 = global.uRipT;
            e_4 = (_e3483 * 1.5f);
            let _e3485 = (_e3277 / _e1392);
            let _e3486 = textureSample(uRip, uRip_s, _e3485);
            let _e3491 = e_4[0u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3485 + vec2<f32>(_e3491, 0f)));
            let _e3496 = e_4[0u];
            let _e3499 = textureSample(uRip, uRip_s, (_e3485 - vec2<f32>(_e3496, 0f)));
            let _e3503 = e_4[1u];
            let _e3506 = textureSample(uRip, uRip_s, (_e3485 + vec2<f32>(0f, _e3503)));
            let _e3509 = e_4[1u];
            let _e3512 = textureSample(uRip, uRip_s, (_e3485 - vec2<f32>(0f, _e3509)));
            let _e3518 = e_4[0u];
            let _e3521 = global.uDomain[0u];
            let _e3525 = J_1;
            let _e3530 = (vec2<f32>(vec3<f16>(_e3525).xy) + vec2(((((0.125f * _e3260) * _e1443) * ((((_e3494.x + _e3499.x) + _e3506.x) + _e3512.x) - (4f * _e3486.x))) / pow((_e3518 * _e3521), 2f))));
            J_1[0u] = _e3530.x;
            J_1[1u] = _e3530.y;
        }
        if (f32(_e1956) > 0.004f) {
            let _e3537 = g_2[3u];
            param_167 = _e3277;
            param_168 = ((_e3537 * _e2972) / _e2976);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3278;
            let _e3540 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3541 = param_172;
            let _e3546 = J_1;
            J_1 = (_e3546 + (_e3541 / vec3((1f + dot(_e3541, _e3541)))));
        }
        let _e3549 = J_1[0u];
        let _e3553 = J_1[1u];
        let _e3558 = J_1[2u];
        let _e3559 = J_1[2u];
        let _e3572 = sunW[1u];
        let _e3575 = global.uSunD[1u];
        let _e3576 = (_e3572 * _e3575);
        let _e3579 = ambW[1u];
        let _e3594 = g_2;
        let _e3596 = (_e3594.xyz * mix(1f, f32(clamp((_e1490 / max(abs((((_e1490 + f16(_e3549)) * (_e1490 + f16(_e3553))) - (f16(_e3558) * f16(_e3559)))), _e3326)), f16(0.35f), f16(4f))), (((((_e3229 * _e3576) / f32((f16(_e3576) + f16(_e3579)))) * _e3144) * exp((-0.6f * _e3260))) * f32((_e1490 - smoothstep(_e3333, _e3328, _e3168))))));
        g_2[0u] = _e3596.x;
        g_2[1u] = _e3596.y;
        g_2[2u] = _e3596.z;
    }
    let _e3604 = global.uWatS;
    let _e3605 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3604);
    let _e3606 = (_e3604 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3608 = global.uSigK;
    let _e3609 = (_e3606 * _e3608);
    let _e3611 = exp((_e3609 * _e3121));
    let _e3614 = global.uMudC[3u];
    if (_e3614 > 0f) {
        let _e3616 = textureSample(uTrc, uTrc_s, _e1393);
        phi_13743_ = (20f * _e3616.z);
    } else {
        phi_13743_ = 0f;
    }
    let _e3620 = phi_13743_;
    phi_13758_ = vec3<f16>(_e3611);
    phi_13755_ = 0f;
    if (_e3620 > 0.02f) {
        let _e3623 = -(_e3620);
        phi_13758_ = vec3<f16>((_e3611 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3623 * ((0.8f * _e3121) + _e2983))))));
        phi_13755_ = (1f - exp((_e3623 * _e3121)));
    }
    let _e3635 = phi_13758_;
    let _e3637 = phi_13755_;
    let _e3639 = f16(_e3144);
    phi_13753_ = _e3639;
    if (_e3121 > 0.06f) {
        phi_13752_ = (_e3639 * f16(0.34f));
        phi_13751_ = 1i;
        loop {
            let _e3649 = phi_13752_;
            let _e3651 = phi_13751_;
            local_25 = _e3649;
            if (_e3651 < 4i) {
                let _e3653 = f32(_e3651);
                let _e3656 = (_e987 + ((refract(_e1388, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3121, (1.5f / (length(_e3605) * _e3608)))) * (0.3f * _e3653)));
                if _e3138 {
                    param_173 = _e3656;
                    let _e3660 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16717_ = _e3660;
                } else {
                    phi_16717_ = 1f;
                }
                let _e3662 = phi_16717_;
                param_174 = (_e3656 + _e3133);
                let _e3664 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3649) + (((0.34f - (0.06f * _e3653)) * _e3662) * _e3664));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3670 = local_24;
                phi_13752_ = f16(_e3670);
                phi_13751_ = (_e3651 + 1i);
            }
        }
        let _e3674 = local_25;
        phi_13753_ = f16(mix(_e3144, f32(_e3674), smoothstep(0.06f, 0.2f, _e3121)));
    }
    let _e3679 = phi_13753_;
    let _e3681 = global.uWatC;
    let _e3683 = vec3<f16>(_e3157);
    let _e3685 = vec3<f16>(_e3166);
    let _e3687 = f16(0.35f);
    let _e3690 = vec3<f32>(((_e3683 * _e2951) + ((_e3685 * _e3679) * _e3687)));
    let _e3703 = global.uMudC;
    let _e3708 = g_2;
    let _e3715 = ((_e3708.xyz * vec3<f32>(_e3635)) * exp(((_e3609 * _e2946) * _e2995)));
    let _e3716 = vec3<f16>(_e3715);
    let _e3718 = (_e3716 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3681) * _e3690) * (1f - exp((((-(length(_e3605)) * _e3608) * 0.6f) * _e3121)))) * (1f - _e3637)) + ((_e3703.xyz * _e3637) * _e3690))));
    let _e3720 = textureSample(uAir, uAir_s, _e1604);
    aT = _e3720;
    let _e3722 = aT[3u];
    let _e3724 = aT[0u];
    let _e3728 = aT[0u];
    let _e3729 = aT[0u];
    let _e3731 = fU[0u];
    aT[0u] = mix(_e3728, min(_e3729, _e3731), _e1650);
    let _e3734 = aT[0u];
    let _e3738 = (_e1490 - f16(_e1429));
    let _e3742 = global.uAirP;
    let _e3743 = (_e3742 > 1.5f);
    if _e3743 {
        let _e3745 = aT[2u];
        phi_13849_ = ((_e3745 * _e2946) * clamp((_e3722 / max(_e3724, 0.02f)), 0f, 4f));
    } else {
        let _e3749 = global.uAirD;
        let _e3751 = aT[1u];
        let _e3755 = aT[0u];
        phi_13849_ = max(_e3749, (((_e3742 * _e3751) * min(_e2946, 0.6f)) * clamp((1f + log(max(_e3755, 0.001f))), 0f, 1f)));
    }
    let _e3763 = phi_13849_;
    let _e3765 = global.uAirS;
    let _e3767 = f16(((_e3734 * smoothstep(0.003f, 0.012f, _e2946)) * f32(_e3738)));
    if _e3743 {
        phi_13851_ = _e3763;
    } else {
        phi_13851_ = min(_e2946, _e3763);
    }
    let _e3771 = phi_13851_;
    let _e3774 = f16(1.5f);
    let _e3776 = f16(0.25f);
    let _e3779 = global.uSwellS;
    let _e3780 = f16(0.2f);
    let _e3782 = f16(_e3779);
    let _e3786 = ((f32((f16(_e3765) * _e3767)) * _e3771) * f32(mix(_e1490, (_e3776 + (_e3774 * _e1757)), (_e3782 * smoothstep(_e3780, _e2951, _e3767)))));
    let _e3792 = f16(1.1f);
    let _e3798 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3802 = global.uWeb3_[1u];
    let _e3803 = (_e3802 > 1.5f);
    if _e3803 {
        let _e3805 = global.uWhS;
        phi_13894_ = vec3<f16>(_e3805);
    } else {
        phi_13894_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3809 = phi_13894_;
    if _e3803 {
        let _e3811 = global.uWhB;
        phi_13895_ = vec3<f16>(_e3811);
    } else {
        phi_13895_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3815 = phi_13895_;
    let _e3817 = f16(1.25f);
    let _e3821 = n_3;
    let _e3823 = global.uSunD;
    let _e3835 = global.uCine[0u];
    let _e3846 = f16(0.3f);
    let _e3848 = f16((_e3835 * pow(clamp(((dot(_e1388, _e3823) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3851 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3815 * _e3683) * _e3817)) + (vec3<f32>(((_e3809 * _e3685) * _e3206)) * (0.12f + (0.3f * max(dot(_e3821, _e3823), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3809) * _e3685) * _e3206) * _e3846) * _e3848));
    let _e3858 = (_e3765 > 0f);
    if _e3858 {
        let _e3859 = f16(0.1f);
        let _e3867 = global.uAirG;
        if (_e3867 > 0f) {
            let _e3871 = (3f * ((1f - _e3867) * _e3786));
            phi_13924_ = (_e3871 / (4f + _e3871));
        } else {
            let _e3875 = global.uAirCap;
            phi_13924_ = min(f32((_e1490 - exp(-(f16(_e3786))))), _e3875);
        }
        let _e3878 = phi_13924_;
        phi_13937_ = _e3851;
        if ((_e3802 > 0f) && (_e3878 > 0.1f)) {
            let _e3883 = global.uChurnS;
            let _e3884 = (_e2977 * _e3883);
            let _e3889 = (1f - smoothstep(0.03f, 0.1f, _e3884));
            let _e3890 = (_e1399 * _e3883);
            let _e3891 = (_e3890 * 1.7f);
            let _e3893 = global.uTime;
            let _e3895 = global.uChurnC;
            let _e3896 = (_e3893 * _e3895);
            param_175 = vec3<f32>(_e3891.x, _e3891.y, (_e3896 * 1.9f));
            let _e3901 = nz3_u0028_vf3_u003b((&param_175));
            let _e3903 = (_e3890 * 6f);
            param_176 = vec3<f32>(_e3903.x, _e3903.y, (_e3896 * 2.6f));
            let _e3908 = nz3_u0028_vf3_u003b((&param_176));
            let _e3909 = mix(0.5f, _e3908, _e3889);
            let _e3911 = global.uChG;
            phi_13937_ = vec3<f16>((vec3<f32>(_e3851) * mix(1f, (_e3911 * (((0.2f + (0.6f * mix(0.5f, _e3901, (1f - smoothstep(0.1f, 0.3f, (_e3884 * 1.7f)))))) * (0.5f + _e3909)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3909)) * _e3889))), f32(smoothstep(_e3859, _e3687, f16(_e3878))))));
        }
        let _e3928 = phi_13937_;
        let _e3929 = f16(_e3878);
        let _e3933 = min((_e3929 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3859, f16(1.2f), f16(_e1643))), _e1490, smoothstep(_e3846, _e2951, _e3929))), _e1490);
        let _e3937 = global.uShJ[2u];
        phi_13938_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3803 {
            let _e3945 = aT[2u];
            let _e3950 = exp((_e3606 * min(0.65f, (_e2946 * clamp(_e3945, 0f, 1f)))));
            phi_13938_ = vec3<f16>((_e3950 * (0.9f / max(dot(_e3950, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3957 = phi_13938_;
        let _e3961 = vec3<f32>(_e3928);
        phi_14296_ = (_e3716 * (_e1490 - _e3933));
        phi_14120_ = vec3<f16>(mix((vec3<f32>(_e3718) - (_e3715 * (_e3937 * f32(_e3933)))), mix(mix(_e3961, vec3<f32>((_e3928 * _e3957)), vec3(min(_e3802, 1f))), _e3961, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3929)))), vec3<f32>(vec3(_e3933))));
    } else {
        let _e3976 = min((_e3767 * f16(0.55f)), _e2951);
        phi_14296_ = (_e3716 * (_e1490 - _e3976));
        phi_14120_ = mix(_e3718, ((_e3798 * ((_e3683 * _e3792) + ((_e3685 * mix(_e3639, _e1490, _e2951)) * _e3780))) + ((((_e3798 * _e3685) * _e3639) * _e3780) * _e3848)), vec3(_e3976));
    }
    let _e3982 = phi_14296_;
    let _e3984 = phi_14120_;
    let _e3985 = n_3;
    rr = reflect(_e1388, _e3985);
    let _e3988 = global.uMirN;
    phi_14142_ = 1f;
    if (_e3988 > 0f) {
        let _e3991 = rr[1u];
        let _e3992 = max(_e3991, 0f);
        phi_14142_ = mix(1f, (_e3992 / ((_e3992 + 0.004f) + (0.16f * sqrt((_e2420 + _e2418))))), ((_e3988 * f32((_e1490 - _e1361))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e4007 = phi_14142_;
    let _e4009 = rr[1u];
    rr[1u] = abs(_e4009);
    if _e3138 {
        gSkyR = f32((_e3017 + (_e3846 * _e2990)));
    }
    let _e4014 = n_3;
    param_177 = max(dot(_e1389, _e4014), 0f);
    param_178 = 0.02f;
    let _e4017 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4019 = global.uAirF;
    let _e4020 = f16(0.7f);
    let _e4023 = mix(1f, _e4019, f32(smoothstep(_e3776, _e4020, _e3767)));
    let _e4024 = min(_e4017, _e4023);
    let _e4026 = global.uSsr;
    let _e4032 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14075_ = 0f;
    phi_14074_ = _e4032;
    if (((_e4026 > 0f) && (_e1445 < 0.5f)) && (_e4024 > 0.035f)) {
        let _e4034 = global.uBankR;
        let _e4036 = (_e2976 / _e2972);
        param_179 = _e987;
        let _e4037 = sView_u0028_vf3_u003b((&param_179));
        let _e4038 = rr;
        let _e4043 = global.uCam[2];
        let _e4045 = vec3<f32>(dot(_e4038, _e3005), dot(_e4038, _e3009), dot(_e4038, _e4043));
        let _e4046 = (_e3031 * 0.5f);
        phi_14020_ = (0.45f * _e4034);
        phi_14019_ = 0i;
        loop {
            let _e4048 = phi_14020_;
            let _e4050 = phi_14019_;
            phi_14069_ = vec3<f32>(0f, 0f, 0f);
            phi_14053_ = 0f;
            if (_e4050 < 12i) {
                let _e4053 = (_e4037 + (_e4045 * _e4048));
                q_5 = _e4053;
                let _e4055 = q_5[2u];
                if (_e4055 <= 0f) {
                    phi_14069_ = vec3<f32>(0f, 0f, 0f);
                    phi_14053_ = 0f;
                    break;
                }
                let _e4058 = q_5[2u];
                let _e4061 = (_e4046 + (_e4053.xy * (_e4036 / _e4058)));
                let _e4063 = any((_e4061 < vec2<f32>(0f, 0f)));
                phi_8330_ = _e4063;
                if !(_e4063) {
                    phi_8330_ = any((_e4061 >= _e3031));
                }
                let _e4068 = phi_8330_;
                if _e4068 {
                    phi_14069_ = vec3<f32>(0f, 0f, 0f);
                    phi_14053_ = 0f;
                    break;
                }
                let _e4070 = textureLoad(uG, vec2<i32>(_e4061), 0i);
                gb = _e4070;
                let _e4073 = gb[3u];
                let _e4074 = (length(_e4053) - _e4073);
                let _e4075 = gb[3u];
                let _e4078 = ((_e4075 > 0f) && (_e4074 > 0f));
                phi_8360_ = _e4078;
                if _e4078 {
                    phi_8360_ = (_e4074 < (0.5f * _e4048));
                }
                let _e4082 = phi_8360_;
                if _e4082 {
                    phi_14051_ = _e4048;
                    phi_14050_ = (_e4048 * 0.6896551f);
                    phi_14027_ = _e4061;
                    phi_14026_ = 0i;
                    loop {
                        let _e4085 = phi_14051_;
                        let _e4087 = phi_14050_;
                        let _e4089 = phi_14027_;
                        let _e4091 = phi_14026_;
                        local_26 = _e4089;
                        local_27 = _e4089;
                        local_28 = _e4089;
                        local_33 = _e4089;
                        if (_e4091 < 3i) {
                            let _e4094 = (0.5f * (_e4087 + _e4085));
                            let _e4096 = (_e4037 + (_e4045 * _e4094));
                            qm = _e4096;
                            let _e4099 = qm[2u];
                            let _e4104 = clamp((_e4046 + (_e4096.xy * (_e4036 / _e4099))), vec2<f32>(0f, 0f), (_e3031 - vec2<f32>(1f, 1f)));
                            let _e4106 = textureLoad(uG, vec2<i32>(_e4104), 0i);
                            gm = _e4106;
                            let _e4109 = gm[3u];
                            if (length(_e4096) > _e4109) {
                                gb = _e4106;
                                phi_16793_ = _e4094;
                                phi_16792_ = _e4087;
                                phi_16788_ = _e4104;
                            } else {
                                phi_16793_ = _e4085;
                                phi_16792_ = _e4094;
                                phi_16788_ = _e4089;
                            }
                            let _e4112 = phi_16793_;
                            let _e4114 = phi_16792_;
                            let _e4116 = phi_16788_;
                            local_56 = _e4112;
                            local_57 = _e4114;
                            local_58 = _e4116;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7961 = local_56;
                            phi_14051_ = _e7961;
                            let _e7964 = local_57;
                            phi_14050_ = _e7964;
                            let _e7967 = local_58;
                            phi_14027_ = _e7967;
                            phi_14026_ = (_e4091 + 1i);
                        }
                    }
                    let _e4119 = local_26;
                    let _e4122 = local_27;
                    ed = (min(_e4122, (_e3031 - _e4119)) / _e3031);
                    let _e4126 = ed[0u];
                    let _e4128 = ed[1u];
                    let _e4131 = gb;
                    let _e4134 = gb[1u];
                    let _e4138 = gb[1u];
                    phi_14031_ = (_e4131.xyz / vec3((1f + _e4134)));
                    phi_14030_ = (1f / (1f + _e4138));
                    phi_14029_ = 0i;
                    loop {
                        let _e4142 = phi_14031_;
                        let _e4144 = phi_14030_;
                        let _e4146 = phi_14029_;
                        local_29 = _e4144;
                        local_30 = _e4144;
                        local_31 = _e4144;
                        local_32 = _e4142;
                        if (_e4146 < 4i) {
                            let _e4160 = local_28;
                            let _e4165 = textureLoad(uG, vec2<i32>(clamp((_e4160 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4146 < 2i))) * select(-1f, 1f, ((_e4146 == 0i) || (_e4146 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4048)))), vec2<f32>(0f, 0f), (_e3031 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4165;
                            let _e4167 = gq[3u];
                            let _e4170 = gq[1u];
                            let _e4172 = (step(0.001f, _e4167) / (1f + _e4170));
                            local_59 = (_e4142 + (_e4165.xyz * _e4172));
                            local_60 = (_e4144 + _e4172);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7976 = local_59;
                            phi_14031_ = _e7976;
                            let _e7979 = local_60;
                            phi_14030_ = _e7979;
                            phi_14029_ = (_e4146 + 1i);
                        }
                    }
                    let _e4179 = local_29;
                    let _e4181 = local_30;
                    let _e4183 = local_31;
                    let _e4186 = local_32;
                    let _e4187 = (_e4186 / vec3<f32>(_e4179, _e4181, _e4183));
                    let _e4189 = global.uPvK;
                    phi_14073_ = _e4187;
                    if (_e4189 > 0f) {
                        let _e4192 = local_33;
                        let _e4194 = textureSample(uPv, uPv_s, (_e4192 / _e3031));
                        let _e4196 = rr[1u];
                        let _e4201 = global.uMirB[1u];
                        if (_e4201 > 0f) {
                            let _e4205 = global.uMirB[0u];
                            phi_14047_ = (1f - smoothstep(_e4205, _e4201, (_e2420 + _e2418)));
                        } else {
                            let _e4210 = global.uMirS;
                            let _e4211 = n_3;
                            let _e4215 = n_3[1u];
                            phi_14047_ = (1f - (_e4210 * smoothstep(0.05f, 0.16f, (length(_e4211.xz) / max(_e4215, 0.1f)))));
                        }
                        let _e4222 = phi_14047_;
                        phi_14073_ = mix(_e4187, _e4194.xyz, vec3(((_e4189 * smoothstep(0.03f, 0.16f, _e4196)) * _e4222)));
                    }
                    let _e4227 = phi_14073_;
                    phi_14069_ = _e4227;
                    phi_14053_ = smoothstep(0f, 0.06f, min(_e4126, _e4128));
                    break;
                }
                local_55 = (_e4048 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7955 = local_55;
                phi_14020_ = _e7955;
                phi_14019_ = (_e4050 + 1i);
            }
        }
        let _e4231 = phi_14069_;
        let _e4233 = phi_14053_;
        phi_14075_ = (((_e4233 * f32((_e1490 - (_e1674 * _e2990)))) * f32((_e1490 - smoothstep(_e3780, _e1674, _e1361)))) * smoothstep(0.035f, 0.05f, _e4024));
        phi_14074_ = vec3<f16>(_e4231);
    }
    let _e4246 = phi_14075_;
    let _e4248 = phi_14074_;
    phi_14138_ = _e4248;
    if (_e4246 < 0.95f) {
        let _e4251 = rr;
        param_180 = _e4251;
        let _e4252 = gSkyR;
        param_181 = _e4252;
        let _e4253 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14078_ = vec3<f16>(_e4253);
        if (f32(_e2990) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4256 = gSkyR;
            param_183 = _e4256;
            let _e4257 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4259 = rr[0u];
            let _e4261 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4259, 0.15f, _e4261));
            let _e4264 = gSkyR;
            param_185 = _e4264;
            let _e4265 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14078_ = vec3<f16>(mix(_e4253, ((_e4257 + _e4265) * 0.5f), vec3<f32>(vec3((_e2990 * f16(0.8f))))));
        }
        let _e4275 = phi_14078_;
        let _e4277 = global.uMirC;
        phi_14093_ = _e4275;
        if (_e4277 > 0f) {
            phi_14093_ = (_e4275 / vec3((_e1490 + (((_e1490 - _e1361) * dot(_e4275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4277)))));
        }
        let _e4289 = phi_14093_;
        phi_14082_ = _e987;
        phi_14080_ = _e1122;
        phi_14079_ = 1i;
        loop {
            let _e4291 = phi_14082_;
            let _e4293 = phi_14080_;
            let _e4295 = phi_14079_;
            local_34 = _e4293;
            local_35 = _e4291;
            local_36 = _e4291;
            local_37 = _e4293;
            if (_e4295 <= 4i) {
                let _e4301 = global.uBankR;
                let _e4302 = ((f32((_e4295 * _e4295)) * 0.1f) * _e4301);
                let _e4303 = rr;
                let _e4305 = (_e987 + (_e4303 * _e4302));
                q_6 = _e4305;
                param_186 = _e4305.xz;
                let _e4308 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4310 = q_6[1u];
                let _e4312 = smoothstep(0f, (0.1f * _e4302), (_e4308 - _e4310));
                phi_16795_ = _e4291;
                phi_16794_ = _e4293;
                if (_e4312 > f32(_e4293)) {
                    phi_16795_ = _e4305;
                    phi_16794_ = f16(_e4312);
                }
                let _e4317 = phi_16795_;
                let _e4319 = phi_16794_;
                local_61 = _e4317;
                local_62 = _e4319;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7997 = local_61;
                phi_14082_ = _e7997;
                let _e8000 = local_62;
                phi_14080_ = _e8000;
                phi_14079_ = (_e4295 + 1i);
            }
        }
        let _e4322 = local_34;
        phi_14099_ = _e4289;
        if (f32(_e4322) > 0f) {
            phi_14085_ = vec3<f32>(((_e3683 * _e3846) + ((_e3685 * _e3639) * f16(0.04f))));
            if _e3138 {
                let _e4332 = rr[0u];
                let _e4334 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4332, 0.12f, _e4334));
                let _e4337 = gSkyR;
                param_188 = _e4337;
                let _e4338 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14085_ = (_e4338 * 0.8f);
            }
            let _e4341 = phi_14085_;
            let _e4343 = local_35;
            param_189 = _e4343;
            let _e4344 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4344;
            let _e4347 = cp[3u];
            let _e4352 = ((((_e4344.xy / vec2(_e4347)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3031);
            let _e4353 = cp[3u];
            let _e4354 = (_e4353 > 0f);
            phi_8752_ = _e4354;
            if _e4354 {
                phi_8752_ = all((_e4352 > vec2<f32>(0f, 0f)));
            }
            let _e4358 = phi_8752_;
            phi_8760_ = _e4358;
            if _e4358 {
                phi_8760_ = all((_e4352 < _e3031));
            }
            let _e4362 = phi_8760_;
            phi_14094_ = _e4341;
            if _e4362 {
                let _e4364 = textureLoad(uG, vec2<i32>(_e4352), 0i);
                gb_1 = _e4364;
                let _e4367 = gb_1[3u];
                let _e4369 = local_36;
                let _e4371 = length((_e4369 - _e1384));
                phi_14094_ = mix(_e4341, _e4364.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4367 - _e4371)) / max(_e4371, 0.001f)))));
            }
            let _e4380 = phi_14094_;
            let _e4384 = local_37;
            phi_14099_ = vec3<f16>(mix(vec3<f32>(_e4289), _e4380, vec3<f32>(vec3((_e4384 * (_e1490 - (_e1674 * _e2990)))))));
        }
        let _e4392 = phi_14099_;
        phi_14138_ = vec3<f16>(mix(vec3<f32>(_e4392), vec3<f32>(_e4248), vec3(min(((_e4026 * _e4246) + ((1f - _e4026) * smoothstep(0.8f, 0.95f, _e4246))), 1f))));
    }
    let _e4404 = phi_14138_;
    let _e4409 = n_3;
    param_190 = max(dot(_e1389, _e4409), 0f);
    param_191 = 0.02f;
    let _e4412 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4415 = normalize((_e1389 + _e3823));
    hv = _e4415;
    let _e4416 = (_e1408 * _e1490);
    let _e4417 = f16(0.02f);
    let _e4419 = f16(0.06f);
    let _e4421 = f16(2f);
    let _e4423 = f16(0.05f);
    let _e4427 = global.uShn[1u];
    let _e4431 = f32(mix(_e4417, _e4419, smoothstep(_e4417, _e3846, _e4416)));
    let _e4433 = f16(0.22f);
    let _e4436 = ((_e4431 + (f32((_e4423 * smoothstep(_e3846, _e4421, _e1408))) * mix(1f, _e2987, _e4427))) + f32((_e4433 * _e2990)));
    let _e4439 = global.uSpk[0u];
    let _e4440 = (_e4439 > 0f);
    let _e4441 = (_e2946 > 0.002f);
    phi_14200_ = _e1490;
    if (_e4440 && _e4441) {
        let _e4444 = f16((_e4431 / _e4436));
        let _e4448 = global.uSpk2_[2u];
        phi_14200_ = f16(mix(1f, f32((_e4444 * _e4444)), _e4448));
    }
    let _e4453 = phi_14200_;
    let _e4454 = n_3;
    let _e4457 = global.uFlmG[0u];
    let _e4458 = (_e4457 > 0f);
    phi_8899_ = _e4458;
    if _e4458 {
        let _e4461 = global.uFlmG[1u];
        phi_8899_ = (_e2946 < _e4461);
    }
    let _e4464 = phi_8899_;
    phi_14204_ = _e4453;
    phi_14203_ = _e4436;
    phi_14201_ = _e4454;
    if _e4464 {
        let _e4465 = (_e1408 * _e1408);
        let _e4472 = global.uFlmG[1u];
        let _e4476 = ((_e4457 * min(1f, (f32(_e4465) / _e2948))) * (1f - smoothstep((0.3f * _e4472), _e4472, _e2946)));
        let _e4477 = n_3;
        let _e4481 = global.uFlmF;
        let _e4482 = min(_e4481, 1f);
        let _e4484 = (_e2977 / mix(1f, max(dot(_e1389, _e4477), 0.08f), _e4482));
        let _e4485 = (_e4481 > 1.5f);
        phi_14185_ = 1f;
        if _e4485 {
            phi_14185_ = exp2(ceil(clamp(log2((max(_e4484, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4493 = phi_14185_;
        let _e4494 = (_e4484 / _e4493);
        let _e4501 = (1f - (_e4482 * smoothstep(0.003f, 0.009f, _e4494)));
        let _e4502 = ((_e987 * 1f) / vec3((0.012f * _e4493))).xzy;
        param_192 = _e4502;
        let _e4503 = nz2_u0028_vf3_u003b((&param_192));
        let _e4504 = vec2(_e1674);
        g1_ = (vec2<f32>((vec2<f16>(_e4503) - _e4504)) * _e4501);
        param_193 = ((_e4502 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4511 = nz2_u0028_vf3_u003b((&param_193));
        if _e4485 {
            phi_14187_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4494)));
        } else {
            phi_14187_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4494)));
        }
        let _e4521 = phi_14187_;
        g2_ = (vec2<f32>((vec2<f16>(_e4511) - _e4504)) * _e4521);
        let _e4525 = global.uFlmS;
        if (_e4525 > 0f) {
            let _e4527 = f16(13900f);
            let _e4535 = (_e4525 * (1f - smoothstep(30f, 200f, (f32((((_e4527 * _e1408) * _e1408) * _e1490)) * _e2946))));
            let _e4537 = (vec2<f32>(262f, 785f) / vec2(_e4493));
            let _e4539 = exp((_e4537 * _e2946));
            el = (((_e4539 * 2f) / (vec2<f32>(1f, 1f) + (_e4539 * _e4539))) / (vec2<f32>(1f, 1f) + (_e4537 / vec2<f32>(vec2((_e4527 * max((_e4465 * _e1490), f16(0.001f))))))));
            let _e4554 = el[0u];
            let _e4556 = g1_;
            g1_ = (_e4556 * mix(1f, _e4554, _e4535));
            let _e4559 = el[1u];
            let _e4561 = g2_;
            g2_ = (_e4561 * mix(1f, _e4559, _e4535));
        }
        let _e4563 = n_3;
        let _e4566 = g1_[0u];
        let _e4568 = g2_[0u];
        let _e4571 = g1_[1u];
        let _e4573 = g2_[1u];
        phi_14204_ = f16(mix(f32(_e4453), 1f, clamp(_e4476, 0f, 1f)));
        phi_14203_ = mix(_e4436, max(_e4436, mix(0.45f, 0.1f, _e4501)), _e4476);
        phi_14201_ = normalize((_e4563 + (vec3<f32>((_e4566 + _e4568), 0f, (_e4571 + _e4573)) * (_e4476 * 1.1f))));
    }
    let _e4587 = phi_14204_;
    let _e4589 = phi_14203_;
    let _e4591 = phi_14201_;
    param_194 = _e4591;
    param_195 = _e1389;
    param_196 = _e3823;
    param_197 = _e4589;
    let _e4592 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1389, _e4415), 0f);
    param_199 = 0.02f;
    let _e4598 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4599 = ((((_e3166 * _e4592) * _e3144) * 3.1415927f) * _e4598);
    spec = _e4599;
    let _e4601 = spec[0u];
    let _e4603 = spec[1u];
    let _e4605 = spec[2u];
    let _e4613 = global.uCine[1u];
    spec = (_e4599 * (f32(_e4587) / (1f + (f32(max(f16(_e4601), max(f16(_e4603), f16(_e4605)))) / max(_e4613, 0.001f)))));
    let _e4621 = (_e2420 + _e2418);
    phi_14282_ = _e4032;
    if ((_e4621 > 0.0005f) && _e3233) {
        let _e4624 = n_3;
        let _e4627 = n_3[1u];
        let _e4633 = hv[1u];
        let _e4638 = rp;
        let _e4640 = (((_e4624.xz / vec2(max(_e4627, 0.25f))) - (_e4415.xz / vec2(max(_e4633, 0.1f)))) - (_e4638 * 0.5f));
        let _e4642 = global.uGlitD;
        let _e4646 = (_e4642 * clamp(((_e4621 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4648 = global.uGltB;
        let _e4650 = min(_e4646, (_e4648 * _e4621));
        let _e4651 = (_e4650 + _e2418);
        let _e4653 = global.uGltP;
        phi_14243_ = _e4651;
        if (_e4653 > 0f) {
            let _e4658 = global.uGlit[1u];
            let _e4666 = rd_3[1u];
            let _e4670 = (((((((_e4653 * 100f) * _e4658) * sqrt(_e2420)) * _e1386) * _e2972) / _e2976) / sqrt(max(abs(_e4666), 0.08f)));
            phi_14243_ = (min(_e4650, (0.00002f + (_e4670 * _e4670))) + _e2418);
        }
        let _e4676 = phi_14243_;
        let _e4690 = (((((vec3<f32>((_e3685 * _e3639)) * _e1962) * exp((-(dot(_e4640, _e4640)) / _e4676))) * _e4650) / vec3(_e4651)) * pow((_e4646 / _e4642), 2f));
        phi_14283_ = vec3<f16>(_e4690);
        if _e4440 {
            let _e4694 = global.uSpk2_[1u];
            phi_14283_ = vec3<f16>((_e4690 * mix(1f, _e4694, smoothstep(0f, (2f * _e4646), _e2418))));
        }
        let _e4701 = phi_14283_;
        phi_14282_ = _e4701;
    }
    let _e4703 = phi_14282_;
    phi_15796_ = _e4032;
    if ((_e4440 && _e3233) && _e4441) {
        let _e4707 = n_3;
        let _e4710 = n_3[1u];
        let _e4716 = hv[1u];
        let _e4720 = ((_e4707.xz / vec2(max(_e4710, 0.25f))) - (_e4415.xz / vec2(max(_e4716, 0.1f))));
        let _e4725 = (_e4417 + (f16(0.98f) * smoothstep(f16(0.03f), _e2951, _e4416)));
        let _e4729 = global.uSpk[2u];
        let _e4733 = f16(smoothstep(1f, 2.2f, _e2950));
        let _e4747 = (f16(exp((-(dot(_e4720, _e4720)) / f32(((f16(_e4729) * _e4725) * (_e1490 - (f16(0.4f) * _e4733))))))) * ((f16(_e4439) * _e4725) * mix(_e1490, _e3776, _e4733)));
        phi_15797_ = _e4032;
        if (f32(_e4747) > 0.004f) {
            let _e4750 = _e1388.xz;
            let _e4751 = length(_e4750);
            let _e4754 = (_e4750 / vec2(max(_e4751, 0.0001f)));
            vd_2 = _e4754;
            let _e4756 = vd_2[1u];
            let _e4760 = vd_2[0u];
            let _e4763 = nW;
            let _e4764 = _e4763.xz;
            let _e4767 = nW[1u];
            let _e4773 = global.uSpk[1u];
            let _e4782 = f16(smoothstep(0.45f, 0.8f, (length(_e4764) / max(_e4767, 0.05f))));
            let _e4787 = clamp(f32(((f16(_e4773) * mix(_e1490, f16(1.9f), _e4733)) / _e1490)), (3f * _e2977), (f32(mix(f16(5.5f), f16(18f), _e4782)) * _e2977));
            let _e4795 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4782)) * _e4787))));
            let _e4798 = nW[1u];
            let _e4800 = (-(dot(_e4764, _e4754)) / max(_e4798, 0.25f));
            let _e4802 = rd_3[1u];
            let _e4812 = f16((_e4795 / _e4787));
            let _e4815 = f16(max((-(_e4802) + (_e4800 * _e4751)), 0.12f));
            let _e4821 = global.uShJ[0u];
            if (_e4821 > 0f) {
                phi_14250_ = clamp(((f32(_e4416) * _e4821) / (0.4f * _e4787)), 1f, 3.5f);
            } else {
                phi_14250_ = 1f;
            }
            let _e4829 = phi_14250_;
            phi_14253_ = _e4032;
            phi_14252_ = 0i;
            loop {
                let _e4833 = phi_14253_;
                let _e4835 = phi_14252_;
                local_38 = _e4833;
                if (_e4835 < 2i) {
                    let _e4838 = global.uTime;
                    let _e4845 = global.uSpk[3u];
                    let _e4847 = f32(_e4835);
                    let _e4849 = (((_e4838 - (floor((_e4838 / 600f)) * 600f)) / _e4845) + (0.5f * _e4847));
                    let _e4850 = fract(_e4849);
                    let _e4853 = ((floor(_e4849) * 2f) + _e4847);
                    let _e4854 = st;
                    param_200 = vec2<f32>(_e4853, (2.9f + _e4853));
                    let _e4864 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1390 - (vec2<f32>(vec4<f16>(_e4854).yz) * ((_e4850 - 0.5f) * _e4845))) + (_e4864 * 7f));
                    let _e4871 = (2.4f * (_e4853 - (floor((_e4853 / 64f)) * 64f)));
                    let _e4872 = cos(_e4871);
                    let _e4873 = sin(_e4871);
                    let _e4875 = q_7[0u];
                    let _e4878 = q_7[1u];
                    let _e4881 = q_7[0u];
                    let _e4883 = q_7[1u];
                    let _e4888 = (vec2<f32>(((_e4872 * _e4875) - (_e4873 * _e4878)), ((_e4873 * _e4881) + (_e4872 * _e4883))) / vec2(_e4795));
                    let _e4889 = floor(_e4888);
                    rm = vec2<f32>(_e4872, _e4873);
                    cf = ((_e4888 - _e4889) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4889 + vec2<f32>((_e4853 * 1.7f), (_e4853 * 0.61f)));
                    let _e4897 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4897;
                    param_202 = (_e4889.yx + vec2<f32>(((_e4853 * 0.83f) + 11.3f), ((_e4853 * 1.31f) + 5.7f)));
                    let _e4905 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4910 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4910) - ((vec2<f16>(_e4905) - vec2(_e1674)) * _e1674)));
                    let _e4915 = rm[0u];
                    let _e4917 = cf[0u];
                    let _e4922 = rm[1u];
                    let _e4924 = cf[1u];
                    let _e4929 = rm[0u];
                    let _e4930 = cf[1u];
                    let _e4934 = rm[1u];
                    let _e4935 = cf[0u];
                    let _e4941 = (vec2<f16>(((f16(_e4915) * f16(_e4917)) + (f16(_e4922) * f16(_e4924))), ((f16(_e4929) * f16(_e4930)) - (f16(_e4934) * f16(_e4935)))) * _e4812);
                    let _e4948 = (_e4941 - ((_e1438 * dot(_e4941, _e1438)) * (_e1490 - (_e1490 / f16(_e4829)))));
                    cf = vec2<f32>(_e4948);
                    let _e4951 = h_4[1u];
                    let _e4952 = h_4[1u];
                    let _e4955 = (f16(_e4951) * f16(_e4952));
                    let _e4963 = (f16(0.12f) + (f16(0.16f) * _e4955));
                    let _e4973 = ((_e4889 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4973.x, _e4973.y, (_e4853 * 7f));
                    let _e4978 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4990 = h_4[0u];
                    local_63 = (_e4833 + vec3((((clamp(((min(((_e4747 * (((_e1674 * _e4812) * _e4812) * clamp(_e4815, _e1490, f16(2.5f)))) * (_e3776 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4978).x)))), _e1659) - f16(_e4990)) * f16(8f)), _e1122, _e1490) * (_e3687 + (f16(1.65f) * _e4955))) * f16((1f - abs(((2f * _e4850) - 1f))))) * smoothstep(_e4963, (_e3846 * _e4963), length(vec2<f16>((dot(_e4948, vec2<f16>(-(f16(_e4756)), f16(_e4760))) * mix(f16(0.62f), _e1490, smoothstep(_e2957, _e2951, f16(_e4800)))), (dot(_e4948, vec2<f16>(_e4754)) * max(_e4815, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8027 = local_63;
                    phi_14253_ = _e8027;
                    phi_14252_ = (_e4835 + 1i);
                }
            }
            let _e5011 = global.uSpk2_[0u];
            let _e5017 = local_38;
            phi_15797_ = vec3<f16>((vec3<f32>(_e5017) * ((vec3<f32>((_e3685 * _e3639)) * _e5011) / vec3(_e4829))));
        }
        let _e5022 = phi_15797_;
        phi_15796_ = _e5022;
    }
    let _e5024 = phi_15796_;
    let _e5025 = f16(min(_e4412, _e4023));
    let _e5028 = spec;
    let _e5033 = (_e3982 * (_e1490 - _e5025));
    let _e5047 = vec3<f32>((_e3683 + ((_e3685 * _e2957) * _e3639)));
    let _e5050 = (vec3<f32>(((mix(_e3984, vec3<f16>(mix(vec3<f32>(_e3984), vec3<f32>(_e4404), vec3(_e4007))), vec3(_e5025)) + vec3<f16>(_e5028)) + _e4703)) + (_e5047 * ((((1f - smoothstep(0f, (6f * _e2977), _e3126)) * smoothstep(0.99f, 0.82f, _e1362)) * (1f - max(_e1445, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e5051 = f32(_e2747);
    phi_15624_ = vec3<f16>(_e5050);
    if (_e5051 > 0f) {
        let _e5056 = global.uLpS[3u];
        phi_15624_ = vec3<f16>((_e5050 + (_e5047 * (_e5056 * _e5051))));
    }
    let _e5062 = phi_15624_;
    let _e5064 = global.uJmpT;
    if (_e5064 > 0f) {
        let _e5066 = textureSample(uTrc, uTrc_s, _e1604);
        phi_14460_ = f16(_e5066.w);
    } else {
        let _e5071 = global.uSimTexel[0u];
        let _e5074 = global.uDomain[0u];
        param_204 = _e1390;
        param_205 = _e1439;
        param_206 = (_e5071 * _e5074);
        let _e5076 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14460_ = f16(_e5076);
    }
    let _e5079 = phi_14460_;
    let _e5081 = (_e5079 * (_e1490 - _e1359));
    let _e5082 = st[3u];
    if _e3858 {
        phi_14505_ = smoothstep(_e1674, _e1659, _e3767);
    } else {
        phi_14505_ = (_e3767 * _e4020);
    }
    let _e5089 = phi_14505_;
    let _e5091 = max(clamp((f16(_e5082) * _e1659), _e1122, _e1490), max(_e5089, _e5081));
    let _e5094 = global.uChurnS;
    let _e5098 = (1f - smoothstep((0.0375f / _e5094), (0.125f / _e5094), _e2977));
    phi_14639_ = _e1674;
    if ((f32(_e5091) > 0.1f) && (_e5098 > 0f)) {
        let _e5103 = ((_e1399 * 4f) * _e5094);
        let _e5105 = global.uTime;
        let _e5107 = global.uChurnC;
        param_207 = vec3<f32>(_e5103.x, _e5103.y, ((_e5105 * _e5107) * 2.5f));
        let _e5113 = nz3_u0028_vf3_u003b((&param_207));
        phi_14639_ = mix(_e1674, f16(_e5113), f16(_e5098));
    }
    let _e5118 = phi_14639_;
    let _e5119 = smoothstep(_e2957, _e1490, _e5091);
    let _e5120 = f16(0.95f);
    let _e5125 = global.uSwellC;
    let _e5126 = (_e1757 - _e1674);
    let _e5131 = f32(((f16(1.08f) - (_e5120 * _e5119)) - ((f16(_e5125) * _e5126) * _e5119)));
    let _e5132 = f16(0.75f);
    let _e5138 = f16(0.78f);
    let _e5142 = global.uFoamE;
    let _e5143 = (0.14f * _e5142);
    param_208 = f32(max(_e1408, _e3776));
    param_209 = _e2946;
    let _e5149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5149;
    let _e5150 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5152 = global.uFoamW;
    let _e5153 = f16(0.001f);
    let _e5158 = (_e5150 * min(1f, (_e5152 / f32(max(_e4416, _e5153)))));
    let _e5160 = clamp(max(_e5091, _e3167), _e1122, _e1490);
    let _e5163 = global.uChute[0u];
    let _e5164 = f16(4f);
    let _e5167 = (_e5163 * f32(smoothstep(_e4421, _e5164, _e2953)));
    let _e5168 = st[3u];
    param_211 = _e1409;
    param_212 = _e2946;
    let _e5173 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5173;
    let _e5174 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5177 = (((_e5167 * f32(smoothstep(_e4423, _e5132, f16(_e5168)))) * _e5174) * smoothstep(0.001f, 0.004f, _e2946));
    let _e5178 = max(_e5160, _e3767);
    let _e5182 = ((f32(_e5178) > 0.05f) && (_e5177 < 0.25f));
    phi_9995_ = _e5182;
    if _e5182 {
        let _e5185 = global.uWeb[3u];
        let _e5188 = global.uWeb5_[0u];
        phi_9995_ = (max(_e5185, _e5188) > 0f);
    }
    let _e5192 = phi_9995_;
    phi_15077_ = _e1122;
    phi_14968_ = _e1122;
    phi_14941_ = _e1122;
    phi_14841_ = _e1122;
    phi_14825_ = _e1122;
    phi_14811_ = _e1122;
    phi_14774_ = _e1122;
    if _e5192 {
        let _e5193 = smoothstep(0.08f, 0.25f, _e2946);
        let _e5196 = global.uFtF[0u];
        let _e5198 = st[3u];
        let _e5203 = ((_e5196 * _e5193) * f32(smoothstep(f16(0.1f), _e3687, f16(_e5198))));
        let _e5204 = aT[3u];
        if (_e5204 < 0f) {
            phi_14649_ = 0f;
        } else {
            let _e5209 = aT[1u];
            let _e5210 = aT[0u];
            phi_14649_ = (f32((_e1490 - f16(_e5193))) * smoothstep(0.7f, 1f, min(_e5209, _e5210)));
        }
        let _e5216 = phi_14649_;
        let _e5218 = global.uCov;
        let _e5219 = (_e5218 > 0f);
        phi_10049_ = _e5219;
        if _e5219 {
            let _e5220 = aT[3u];
            let _e5221 = (_e5220 >= 0f);
            phi_10048_ = _e5221;
            if !(_e5221) {
                let _e5225 = global.uFoD[2u];
                phi_10048_ = (_e5225 > 0f);
            }
            let _e5228 = phi_10048_;
            phi_10049_ = _e5228;
        }
        let _e5230 = phi_10049_;
        if _e5230 {
            let _e5231 = aT[3u];
            if (_e5231 < 0f) {
                let _e5233 = st[3u];
                phi_14756_ = f16(_e5233);
            } else {
                let _e5236 = aT[1u];
                let _e5237 = aT[0u];
                phi_14756_ = f16(min(_e5236, _e5237));
            }
            let _e5241 = phi_14756_;
            let _e5244 = global.uFoD[2u];
            let _e5245 = f16(_e5193);
            let _e5246 = (_e1490 - _e5245);
            let _e5252 = f16(0.45f);
            let _e5264 = f16(((_e5244 * f32(_e5246)) * f32(smoothstep(_e4020, _e3774, _e2953))));
            let _e5267 = (clamp((_e5241 + (((((_e5252 * _e5126) + (_e3780 * (_e1708 - _e1674))) * _e5164) * _e5241) * (_e1490 - _e5241))), _e1122, _e1490) * (_e1490 - (f16(0.4f) * _e5264)));
            let _e5269 = aT[3u];
            let _e5278 = (smoothstep(mix(_e1674, f16(0.65f), _e5245), mix(f16(0.85f), _e5120, _e5245), _e5267) * (_e1490 - _e5264));
            let _e5286 = global.uWeb[3u];
            let _e5289 = global.uWeb2_[1u];
            phi_14765_ = f16(select(f32(_e5267), 1f, (_e5269 < 0f)));
            phi_14759_ = f16((f32(((f16(0.56f) * _e5267) - f16(0.01f))) + (f32(_e5278) * ((_e5286 * f32(max(((_e5252 + ((f16(_e5289) * _e4421) * _e1757)) * (_e5132 + (_e1674 * _e1708))), max(f16(_e5203), (_e5246 * _e5278))))) - f32((f16(0.55f) * _e5267))))));
        } else {
            let _e5315 = smoothstep(_e5132, _e1490, _e5091);
            let _e5318 = global.uWeb[3u];
            let _e5321 = global.uFoamT[2u];
            let _e5332 = global.uWeb2_[0u];
            let _e5339 = global.uWeb2_[1u];
            let _e5343 = f16(0.45f);
            let _e5347 = (_e5132 + (_e1674 * _e1708));
            let _e5349 = f16(_e5203);
            let _e5355 = global.uWeb5_[0u];
            let _e5358 = global.uWeb5_[1u];
            let _e5361 = global.uWeb5_[2u];
            let _e5372 = f16(_e5216);
            let _e5377 = max(f16(((_e5318 * f32(pow((_e5160 * mix(mix(mix(f16(0.72f), f16(_e5321), f16(_e5158)), f16(1.06f), smoothstep(_e4423, f16(1.3f), f16(_e1643))), _e1490, _e5315)), f16(_e5332)))) * f32(max((mix(_e1490, (_e5343 + ((f16(_e5339) * _e4421) * _e1757)), _e5315) * _e5347), _e5349)))), ((f16(_e5355) * smoothstep(f16(_e5358), f16(_e5361), _e3767)) * max(((f16(0.4f) + (f16(0.8f) * _e1757)) * _e5347), max(_e5349, _e5372))));
            let _e5380 = global.uFoA[2u];
            phi_14760_ = _e5377;
            if (_e5380 < 1f) {
                let _e5384 = global.uFoA[0u];
                let _e5387 = global.uFoA[1u];
                let _e5399 = smoothstep(f16(_e5384), f16(_e5387), (_e1602 + (((_e5343 * _e5126) + (_e3780 * (_e1708 - _e1674))) * min(_e1490, (_e5164 * (_e1490 - _e1602))))));
                let _e5406 = global.uFoA[3u];
                let _e5410 = st[3u];
                phi_14760_ = min(_e5377, mix((f16(_e5380) * (_e4020 + (_e2951 * _e1757))), f16(_e5406), max((_e5399 * _e5399), max(((_e1490 - f16(_e5193)) * smoothstep(_e3846, _e1659, f16(_e5410))), _e5372))));
            }
            let _e5420 = phi_14760_;
            phi_14765_ = _e1490;
            phi_14759_ = _e5420;
        }
        let _e5422 = phi_14765_;
        let _e5424 = phi_14759_;
        let _e5425 = st;
        let _e5431 = global.uWebS[0u];
        let _e5432 = (_e5431 > 0f);
        phi_10275_ = _e5432;
        if _e5432 {
            let _e5436 = global.uWebC[0u];
            let _e5439 = global.uWebC[1u];
            phi_10275_ = (f32((_e5424 * _e1490)) > (0.00075f * min(_e5436, _e5439)));
        }
        let _e5445 = phi_10275_;
        phi_16526_ = vec2<f32>(vec4<f16>(_e5425).yz);
        if _e5445 {
            let _e5448 = global.uWebS[1u];
            let _e5450 = global.uSimTexel;
            d3_ = (_e5450 * _e5448);
            let _e5453 = d3_[0u];
            let _e5456 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(_e5453, 0f)));
            a1_ = _e5456;
            let _e5457 = d3_[0u];
            let _e5460 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(_e5457, 0f)));
            a2_ = _e5460;
            let _e5462 = d3_[1u];
            let _e5465 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(0f, _e5462)));
            a3_ = _e5465;
            let _e5466 = d3_[1u];
            let _e5469 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(0f, _e5466)));
            a4_1 = _e5469;
            let _e5471 = a1_[0u];
            let _e5473 = a2_[0u];
            let _e5475 = a3_[0u];
            let _e5477 = a4_1[0u];
            let _e5479 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5471, _e5473, _e5475, _e5477));
            w4_ = _e5479;
            let _e5480 = st;
            let _e5484 = _e5456.yz;
            let _e5486 = w4_[0u];
            let _e5490 = _e5460.yz;
            let _e5492 = w4_[1u];
            let _e5495 = _e5465.yz;
            let _e5497 = w4_[2u];
            let _e5500 = _e5469.yz;
            let _e5502 = w4_[3u];
            let _e5510 = w4_[0u];
            let _e5512 = w4_[1u];
            let _e5513 = (((_e5484 - _e5490) * _e5510) * _e5512);
            let _e5515 = w4_[2u];
            let _e5517 = w4_[3u];
            let _e5518 = (((_e5495 - _e5500) * _e5515) * _e5517);
            let _e5528 = global.uSimTexel[0u];
            let _e5532 = global.uDomain[0u];
            let _e5538 = global.uWeb[2u];
            phi_16526_ = ((((((vec2<f32>((vec4<f16>(_e5480).yz * _e4421)) + (_e5484 * _e5486)) + (_e5490 * _e5492)) + (_e5495 * _e5497)) + (_e5500 * _e5502)) / vec2((2f + dot(_e5479, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5431 / max((((length(vec4<f32>(_e5513.x, _e5513.y, _e5518.x, _e5518.y)) / (((2f * _e5448) * _e5528) * _e5532)) * 0.5f) * _e5538), 0.001f))));
        }
        let _e5545 = phi_16526_;
        let _e5549 = global.uTorn[0u];
        let _e5550 = (_e5549 > 0f);
        phi_15080_ = _e1122;
        if _e5550 {
            let _e5553 = global.uTorn[1u];
            let _e5557 = aT[3u];
            if (_e5557 < 0f) {
                phi_14770_ = 1f;
            } else {
                let _e5561 = global.uTorE[0u];
                let _e5564 = global.uTorE[1u];
                let _e5566 = aT[1u];
                let _e5567 = aT[0u];
                let _e5572 = global.uTorE[2u];
                phi_14770_ = mix(1f, smoothstep(_e5561, _e5564, min(_e5566, _e5567)), _e5572);
            }
            let _e5575 = phi_14770_;
            phi_15080_ = f16((1f - (smoothstep((0.6f * _e5553), _e5553, f32(_e5422)) * _e5575)));
        }
        let _e5580 = phi_15080_;
        phi_14970_ = _e1122;
        phi_14943_ = _e1122;
        phi_14843_ = _e1122;
        phi_14827_ = _e1122;
        phi_14813_ = _e1122;
        phi_14776_ = _e1122;
        phi_14771_ = 0i;
        loop {
            let _e5582 = phi_14970_;
            let _e5584 = phi_14943_;
            let _e5586 = phi_14843_;
            let _e5588 = phi_14827_;
            let _e5590 = phi_14813_;
            let _e5592 = phi_14776_;
            let _e5594 = phi_14771_;
            local_64 = _e5582;
            local_65 = _e5584;
            local_66 = _e5586;
            local_67 = _e5588;
            local_68 = _e5590;
            local_69 = _e5592;
            if (_e5594 < 2i) {
                if (_e5594 == 0i) {
                    let _e5599 = global.uWebC[0u];
                    phi_16510_ = _e5599;
                } else {
                    let _e5602 = global.uWebC[1u];
                    phi_16510_ = _e5602;
                }
                let _e5604 = phi_16510_;
                phi_10489_ = _e5550;
                if _e5550 {
                    let _e5607 = global.uTorn[1u];
                    phi_10489_ = (f32(_e5422) < _e5607);
                }
                let _e5611 = phi_10489_;
                if _e5611 {
                    phi_16517_ = (f32(_e5422) < 0.01f);
                } else {
                    phi_16517_ = (f32((_e5424 * _e1490)) < (0.00075f * _e5604));
                }
                let _e5619 = phi_16517_;
                if _e5619 {
                    phi_16944_ = _e5582;
                    phi_16933_ = _e5584;
                    phi_16873_ = _e5586;
                    phi_16870_ = _e5588;
                    phi_16865_ = _e5590;
                    phi_16824_ = _e5592;
                    continue;
                }
                let _e5621 = global.uTime;
                let _e5624 = global.uWeb[2u];
                let _e5626 = f32(_e5594);
                let _e5628 = ((_e5621 / _e5624) + (0.5f * _e5626));
                let _e5629 = fract(_e5628);
                let _e5632 = ((floor(_e5628) * 2f) + _e5626);
                let _e5636 = (1f - abs(((2f * _e5629) - 1f)));
                let _e5639 = global.uWeb[1u];
                let _e5640 = (_e5604 * _e5639);
                if _e1116 {
                    phi_16529_ = min(_e1490, (_e3776 / max(_e1408, _e5153)));
                } else {
                    phi_16529_ = _e1490;
                }
                let _e5645 = phi_16529_;
                param_214 = vec2<f32>(_e5632, (3.7f + _e5632));
                let _e5654 = hash22_u0028_vf2_u003b((&param_214));
                let _e5656 = ((_e1399 - ((_e5545 * f32(_e5645)) * ((_e5629 - 0.5f) * _e5624))) + (_e5654 * 9f));
                let _e5664 = global.uTorn[2u];
                let _e5669 = f32(_e5580);
                let _e5670 = mix(smoothstep(0.5f, 1.5f, (f32((_e5424 * _e1490)) / (_e5604 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5604 * max(_e5664, 0.001f)))), _e5669);
                if (_e5670 <= 0f) {
                    phi_16944_ = _e5582;
                    phi_16933_ = _e5584;
                    phi_16873_ = _e5586;
                    phi_16870_ = _e5588;
                    phi_16865_ = _e5590;
                    phi_16824_ = _e5592;
                    continue;
                }
                let _e5674 = global.uWeb3_[0u];
                let _e5677 = ((_e5656 * 0.55f) * _e5604);
                param_215 = vec3<f32>(_e5677.x, _e5677.y, ((_e5621 * 0.35f) + _e5632));
                let _e5683 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5690 = (_e5656 + (vec2<f32>((vec2<f16>(_e5683) - vec2(f16(0.375f)))) * (_e5674 / _e5604)));
                let _e5692 = rd_3[1u];
                let _e5695 = (_e2977 / max(abs(_e5692), 0.05f));
                let _e5696 = rd_3[1u];
                let _e5700 = (_e2977 / sqrt(max(abs(_e5696), 0.05f)));
                let _e5701 = (_e5700 * _e5640);
                let _e5703 = (1f - smoothstep(0.08f, 0.28f, _e5701));
                let _e5706 = (1f - smoothstep(0.08f, 0.28f, (_e5701 * 3.2f)));
                let _e5710 = f32((_e1490 - _e5580));
                let _e5711 = (smoothstep(0.35f, 1f, (_e5695 * _e5604)) * _e5710);
                let _e5717 = max(_e5711, smoothstep(0.015f, 0.05f, ((_e5700 * _e5604) * f32(mix(_e1490, _e3687, _e5580)))));
                let _e5718 = (_e5669 < 1f);
                let _e5719 = f16(0.27f);
                phi_16679_ = _e5719;
                if _e5718 {
                    if (_e5711 < 1f) {
                        param_216 = (_e5690 * _e5604);
                        let _e5722 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16536_ = mix(f16(_e5722), f16(0.284f), f16(_e5711));
                    } else {
                        phi_16536_ = f16(0.284f);
                    }
                    let _e5729 = phi_16536_;
                    if (_e5703 > 0f) {
                        param_217 = (_e5690 * _e5640);
                        let _e5734 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16538_ = mix(_e3776, f16(_e5734), f16(_e5703));
                    } else {
                        phi_16538_ = _e3776;
                    }
                    let _e5739 = phi_16538_;
                    phi_16679_ = ((_e5729 * f16(0.62f)) + (f16(0.38f) * _e5739));
                }
                let _e5744 = phi_16679_;
                phi_16648_ = _e1122;
                phi_16607_ = _e1122;
                phi_16554_ = _e5744;
                if (_e5669 > 0f) {
                    let _e5746 = (_e5604 * _e5549);
                    let _e5747 = (_e5632 * 4f);
                    let _e5751 = global.uTorS[0u];
                    let _e5752 = f16(_e5751);
                    let _e5756 = ((_e5656 * _e5746) * vec2<f32>(vec2<f16>(_e5752, (_e1490 / _e5752))));
                    let _e5759 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5695 * _e5746)));
                    fd = _e5759;
                    param_218 = vec3<f32>(_e5756.x, _e5756.y, _e5747);
                    let _e5763 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5767 = ((_e5756 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5767.x, _e5767.y, (_e5747 + 1f));
                    let _e5772 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5776 = ((_e5756 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5776.x, _e5776.y, (_e5747 + 2f));
                    let _e5781 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5785 = ((_e5756 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5785.x, _e5785.y, (_e5747 + 3f));
                    let _e5790 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5793 = vec4<f16>(vec2<f16>(_e5763).x, vec2<f16>(_e5772).x, vec2<f16>(_e5781).x, vec2<f16>(_e5790).x);
                    tn = vec4<f32>(_e5793);
                    let _e5795 = _e5793.xy;
                    let _e5801 = mix(_e5795, abs(((_e5795 * _e4421) - vec2(_e1490))), vec2(_e1674));
                    tn[0u] = f32(_e5801.x);
                    tn[1u] = f32(_e5801.y);
                    let _e5808 = tn;
                    let _e5816 = smoothstep(_e3776, f16(0.69f), dot(mix(vec4<f16>(_e5808), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5759)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5825 = global.uTorS[2u];
                    let _e5828 = clamp((((f16(1.7f) * _e5422) - _e5816) / f16(_e5825)), _e1122, _e1490);
                    let _e5832 = global.uTorS[1u];
                    if (_e5832 > 0f) {
                        phi_16548_ = sqrt(min((_e5422 / _e2951), _e1490));
                    } else {
                        phi_16548_ = _e1490;
                    }
                    let _e5838 = phi_16548_;
                    let _e5839 = f16(_e5832);
                    let _e5842 = fd[0u];
                    let _e5846 = smoothstep(0.15f, 0.85f, _e5636);
                    let _e5851 = f32(min(f16(_e5670), _e1490));
                    let _e5855 = global.uTorn[3u];
                    let _e5859 = fd[0u];
                    let _e5863 = global.uTorS[3u];
                    phi_16648_ = f16(((f32(((_e5839 * _e5838) * mix(_e5828, _e5422, f16(_e5842)))) * _e5846) * _e5851));
                    phi_16607_ = f16((((mix((_e5855 * f32(_e5828)), (_e5855 * f32(_e5422)), _e5859) * f32(mix(_e1490, (f16(_e5863) * _e5838), step(_e5153, _e5839)))) * _e5846) * _e5851));
                    phi_16554_ = mix(_e5744, (f16(0.56f) * _e5816), _e5580);
                }
                let _e5875 = phi_16648_;
                let _e5877 = phi_16607_;
                let _e5879 = phi_16554_;
                phi_16576_ = _e5879;
                if (_e5706 > 0f) {
                    param_222 = ((_e5690 * _e5640) * 3.2f);
                    let _e5883 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16576_ = (_e5879 + (((f16(_e5883) - _e3776) * f16(0.16f)) * f16(_e5706)));
                }
                let _e5892 = phi_16576_;
                let _e5895 = (f32(_e5424) * (_e5670 * mix(1f, _e5636, _e5669)));
                let _e5903 = mix(min(max((0.015f + ((0.5f * _e2977) * _e5604)), ((0.35f * _e5695) * _e5604)), 0.28f), 0.28f, _e5711);
                if _e5550 {
                    let _e5906 = global.uTorn[1u];
                    phi_16567_ = smoothstep(_e5906, (_e5906 + 0.2f), f32(_e5422));
                } else {
                    phi_16567_ = 1f;
                }
                let _e5911 = phi_16567_;
                let _e5913 = global.uWebB;
                let _e5919 = f16(_e5895);
                phi_16573_ = _e5919;
                if (((_e5913 > 0f) && (_e5895 < 0.6f)) && (_e5911 > 0f)) {
                    let _e5922 = global.uFoamT[3u];
                    let _e5936 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5656, _e5690, vec2<f32>(vec2(f16(_e5922)))) * _e5604) * _e5913) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5604 * _e5913) * 32f) * _e5700)), 0f));
                    cb = _e5936;
                    if (_e5922 > 0f) {
                        let _e5943 = cb[0u];
                        phi_16571_ = smoothstep(0.1f, 0.4f, (1.5f * _e5943));
                    } else {
                        let _e5947 = cb[2u];
                        phi_16571_ = smoothstep(0.3f, 0.5f, _e5947);
                    }
                    let _e5950 = phi_16571_;
                    phi_16573_ = f16((_e5895 * (1f - (f32((f16(_e5911) * (_e1490 - smoothstep(_e3776, _e2951, _e5919)))) * _e5950))));
                }
                let _e5957 = phi_16573_;
                let _e5959 = (_e5957 - _e5892);
                let _e5966 = f16(0.8f);
                let _e5973 = (_e5957 - f16(mix(f32(_e5892), 0.38f, (max((1f - (7f / _e5604)), 0f) * f32(smoothstep(f16(0.4f), _e5966, _e5957))))));
                let _e5980 = f16(0.28f);
                let _e5983 = clamp(((_e5957 - _e5719) + _e5980), _e1122, f16(0.56f));
                let _e5986 = global.uMw[1u];
                let _e5988 = f16(_e5670);
                let _e5999 = f16(_e5711);
                let _e6007 = global.uGrn[0u];
                phi_16867_ = _e5590;
                phi_16627_ = f16(smoothstep(-(_e5903), _e5903, f32(_e5959)));
                if (_e6007 > 0f) {
                    let _e6013 = global.uGrn[2u];
                    let _e6026 = mix(f16(clamp((0.5f + (f32((_e1674 * _e5959)) / max(f32(mix(min(f16(_e6013), (_e5957 + f16(0.01f))), _e5980, _e5999)), _e5903))), 0f, 1f)), _e5877, _e5580);
                    if ((f32(_e6026) > 0f) && (_e5717 < 1f)) {
                        let _e6032 = f16(0.45f);
                        let _e6038 = global.uGrn[1u];
                        let _e6040 = log2(min((f32(mix(f16(0.14f), _e6032, _e5580)) / _e5700), _e6038));
                        let _e6042 = exp2(floor(_e6040));
                        let _e6050 = (log2(((32f * _e6042) * _e5700)) - f32((f16(1.3f) * _e5580)));
                        let _e6052 = normalize(_e3823.xz);
                        sd_1 = _e6052;
                        let _e6055 = sd_1[1u];
                        let _e6058 = sd_1[0u];
                        let _e6062 = (vec2<f32>(dot(_e5656, _e6052), dot(_e5656, vec2<f32>(-(_e6055), _e6058))) * _e6042);
                        let _e6065 = textureSampleLevel(uLc, uLc_s, (_e6062 * vec2<f32>(0.03125f, 0.03125f)), max(_e6050, 0f));
                        ta = _e6065;
                        let _e6070 = textureSampleLevel(uLc, uLc_s, ((_e6062 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6050 + 1f), 0f));
                        tb = _e6070;
                        let _e6076 = ta[2u];
                        let _e6078 = tb[2u];
                        let _e6087 = ta[1u];
                        let _e6089 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6026 * _e3817)) - vec2<f16>(f16(_e6076), f16(_e6078)))) * mix((vec2(_e1490) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6087), f16(_e6089)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6032, _e1659, _e6026)))));
                        let _e6103 = on[0u];
                        let _e6105 = on[1u];
                        let _e6108 = f16(fract(_e6040));
                        let _e6110 = f16(_e5717);
                        let _e6116 = ta[3u];
                        let _e6118 = tb[3u];
                        phi_16868_ = f16((f32(_e5590) + (((_e5636 * f32((_e1490 - _e6110))) * f32((mix(f16(_e6116), f16(_e6118), _e6108) - _e1674))) * 2f)));
                        phi_16628_ = mix(mix(f16(_e6103), f16(_e6105), _e6108), _e6026, _e6110);
                    } else {
                        phi_16868_ = _e5590;
                        phi_16628_ = _e6026;
                    }
                    let _e6130 = phi_16868_;
                    let _e6132 = phi_16628_;
                    phi_16867_ = _e6130;
                    phi_16627_ = _e6132;
                }
                let _e6134 = phi_16867_;
                let _e6136 = phi_16627_;
                phi_16945_ = _e5582;
                if _e5718 {
                    let _e6158 = (_e5690 + ((normalize(_e3823.xz) * 0.105f) / vec2(_e5604)));
                    param_223 = (_e6158 * _e5604);
                    let _e6160 = lcT_u0028_vf2_u003b((&param_223));
                    if (_e5703 > 0f) {
                        param_224 = (_e6158 * _e5640);
                        let _e6166 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16672_ = mix(_e3776, f16(_e6166), f16(_e5703));
                    } else {
                        phi_16672_ = _e3776;
                    }
                    let _e6171 = phi_16672_;
                    phi_16945_ = f16((f32(_e5582) + ((_e5636 * f32((((f16(_e6160) * f16(0.62f)) + (f16(0.38f) * _e6171)) - _e5744))) * _e5710)));
                }
                let _e6183 = phi_16945_;
                phi_16944_ = _e6183;
                phi_16933_ = f16((f32(_e5584) + (_e5636 * f32(smoothstep(_e1122, _e2951, _e5973)))));
                phi_16873_ = (_e5586 + (_e5580 * (_e5875 + (((_e1490 - _e5875) * _e6136) * (_e5966 + (_e3687 * _e5877))))));
                phi_16870_ = f16((f32(_e5588) + ((mix(_e5636, 1f, _e5669) * f32(_e6136)) * f32(smoothstep(_e1122, _e3846, _e5988)))));
                phi_16865_ = _e6134;
                phi_16824_ = f16((f32(_e5592) + (_e5636 * f32(mix(max((_e5973 + (f16(_e5986) * _e5988)), _e1122), (((_e5983 * _e5983) / f16(1.12f)) + max((_e5957 - f16(0.55f)), _e1122)), _e5999)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6188 = phi_16944_;
                let _e6190 = phi_16933_;
                let _e6192 = phi_16873_;
                let _e6194 = phi_16870_;
                let _e6196 = phi_16865_;
                let _e6198 = phi_16824_;
                phi_14970_ = _e6188;
                phi_14943_ = _e6190;
                phi_14843_ = _e6192;
                phi_14827_ = _e6194;
                phi_14813_ = _e6196;
                phi_14776_ = _e6198;
                phi_14771_ = (_e5594 + 1i);
            }
        }
        phi_15077_ = _e5580;
        let _e8085 = local_64;
        phi_14968_ = _e8085;
        let _e8088 = local_65;
        phi_14941_ = _e8088;
        let _e8091 = local_66;
        phi_14841_ = _e8091;
        let _e8094 = local_67;
        phi_14825_ = _e8094;
        let _e8097 = local_68;
        phi_14811_ = _e8097;
        let _e8100 = local_69;
        phi_14774_ = _e8100;
    }
    let _e6201 = phi_15077_;
    let _e6203 = phi_14968_;
    let _e6205 = phi_14941_;
    let _e6207 = phi_14841_;
    let _e6209 = phi_14825_;
    let _e6211 = phi_14811_;
    let _e6213 = phi_14774_;
    let _e6216 = global.uMw[0u];
    let _e6219 = global.uMw[3u];
    if (_e6219 < 0f) {
        let _e6223 = global.uMwL[0u];
        let _e6226 = global.uMwL[1u];
        phi_14772_ = smoothstep(f16(_e6223), f16(_e6226), _e5178);
    } else {
        let _e6230 = f16(_e6219);
        phi_14772_ = (smoothstep(_e6230, (_e6230 + _e3687), max(_e3767, (_e1659 * _e5081))) * smoothstep(f16(0.08f), _e3687, _e4416));
    }
    let _e6239 = phi_14772_;
    let _e6240 = f16(0.12f);
    let _e6241 = f16(0.45f);
    let _e6244 = f16(_e6216);
    let _e6246 = st[3u];
    let _e6254 = (f32((_e6244 * max(_e6239, smoothstep(_e6240, _e6241, _e4416)))) * (1f - smoothstep(0f, 0.25f, (_e5167 * f32(smoothstep(_e4423, _e5132, f16(_e6246)))))));
    let _e6257 = global.uMw[2u];
    let _e6263 = global.uFtF[1u];
    let _e6264 = smoothstep(0.08f, 0.25f, _e2946);
    let _e6267 = f32(smoothstep(_e2951, _e1659, _e1602));
    let _e6272 = vN_1[1u];
    let _e6274 = (length(_e1440.xz) / max(_e6272, 0.05f));
    let _e6285 = global.uMwT[3u];
    let _e6293 = (1f - exp((((f32((-(f16(_e6257)) * _e6213)) * (1f + (((_e6263 * _e6264) * _e6267) * smoothstep(0.2f, 0.55f, _e6274)))) * f32(smoothstep(_e4423, _e3687, _e5178))) * f32(max((_e1490 + (f16(_e6285) * _e6211)), _e2957)))));
    let _e6294 = smoothstep(_e4433, _e5138, _e6209);
    let _e6297 = global.uFoamT[0u];
    let _e6304 = global.uFoamT[1u];
    let _e6309 = global.uMw[1u];
    phi_14838_ = _e6294;
    if (_e6254 > 0f) {
        phi_14838_ = mix(_e6294, f16(_e6293), f16(_e6254));
    }
    let _e6325 = phi_14838_;
    let _e6327 = (_e1490 - ((((f16(_e6297) * f16(_e5158)) * _e6294) * (_e1490 - exp((-(f16(_e6304)) * max((_e6213 - f16(_e6309)), _e1122))))) * (_e1490 - smoothstep(_e1490, _e4421, _e4416))));
    let _e6332 = max((_e1490 - ((_e1490 - _e6325) * _e6327)), min(_e6207, f16(1.3f)));
    let _e6334 = (_e5177 > 0.02f);
    let _e6335 = f16(_e6254);
    let _e6336 = f16(_e6293);
    phi_15594_ = _e1674;
    phi_15493_ = _e6335;
    phi_15458_ = _e6203;
    phi_15359_ = _e6205;
    phi_15343_ = _e6336;
    phi_15318_ = _e1490;
    phi_14985_ = _e1122;
    phi_14983_ = _e6332;
    if _e6334 {
        let _e6339 = global.uChV[0u];
        let _e6340 = (_e6339 > 0f);
        phi_11441_ = _e6340;
        if _e6340 {
            let _e6342 = global.uChF;
            phi_11441_ = (_e6342 > 0f);
        }
        let _e6345 = phi_11441_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14856_ = _e1122;
        if _e6345 {
            let _e6348 = global.uChute[1u];
            param_225 = _e1390;
            let _e6349 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6349).yz);
            param_227 = _e1439;
            param_228 = _e2977;
            param_229 = _e6348;
            let _e6353 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6353;
            let _e6356 = global.uChTk[0u];
            let _e6357 = gChB;
            let _e6362 = global.uChTk[1u];
            let _e6364 = cv2_[0u];
            phi_14856_ = f16(((0.5f + (_e6356 * _e6357)) + (_e6362 * _e6364)));
        }
        let _e6369 = phi_14856_;
        let _e6371 = rd_3[1u];
        let _e6375 = (_e2977 / sqrt(max(abs(_e6371), 0.05f)));
        let _e6378 = global.uChute[1u];
        let _e6382 = (1f - smoothstep(0.1f, 0.35f, ((_e6375 * _e6378) * 3f)));
        phi_14875_ = 0f;
        phi_14873_ = 0f;
        phi_14871_ = _e1122;
        phi_14869_ = _e1122;
        phi_14867_ = _e1122;
        phi_14859_ = _e1122;
        phi_14857_ = _e1122;
        phi_14855_ = _e6369;
        phi_14854_ = 0i;
        loop {
            let _e6384 = phi_14875_;
            let _e6386 = phi_14873_;
            let _e6388 = phi_14871_;
            let _e6390 = phi_14869_;
            let _e6392 = phi_14867_;
            let _e6394 = phi_14859_;
            let _e6396 = phi_14857_;
            let _e6398 = phi_14855_;
            let _e6400 = phi_14854_;
            local_41 = _e6396;
            local_42 = _e6398;
            local_43 = _e6394;
            local_44 = _e6392;
            local_45 = _e6390;
            local_46 = _e6388;
            local_47 = _e6386;
            local_48 = _e6384;
            if (_e6400 < 2i) {
                let _e6403 = global.uTime;
                let _e6405 = f32(_e6400);
                let _e6407 = ((_e6403 * 2.5f) + (0.5f * _e6405));
                let _e6408 = fract(_e6407);
                let _e6411 = ((floor(_e6407) * 2f) + _e6405);
                let _e6415 = (1f - abs(((2f * _e6408) - 1f)));
                param_230 = vec2<f32>(_e6411, (5.3f + _e6411));
                let _e6418 = hash22_u0028_vf2_u003b((&param_230));
                let _e6419 = (_e6418 * 9f);
                let _e6420 = st;
                let _e6422 = vec4<f16>(_e6420).yz;
                let _e6424 = ((_e6408 - 0.5f) * 0.4f);
                let _e6429 = (((_e1390 - (vec2<f32>(_e6422) * _e6424)) + _e6419) * _e6378);
                let _e6434 = ((_e1390 - (vec2<f32>((_e6422 * _e3774)) * _e6424)) + _e6419);
                let _e6435 = (_e6339 <= 0f);
                phi_11579_ = _e6435;
                if _e6435 {
                    let _e6437 = global.uChD;
                    phi_11579_ = (_e6437 > 0f);
                }
                let _e6440 = phi_11579_;
                phi_16911_ = _e6384;
                phi_16905_ = _e6386;
                phi_16899_ = _e6388;
                phi_16893_ = _e6390;
                phi_16887_ = _e6392;
                if _e6440 {
                    let _e6443 = global.uChD;
                    let _e6448 = exp2(floor((log2(clamp((0.22f / _e6375), 8f, _e6443)) + 0.5f)));
                    let _e6449 = st;
                    param_231 = ((((_e1390 - (vec2<f32>(vec4<f16>(_e6449).yz) * _e6424)) + _e6419) * 1f) * _e6448);
                    param_232 = floor((log2(_e6448) + 0.5f));
                    let _e6461 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6466 = textureSampleLevel(uLc, uLc_s, _e6461, max(log2(((32f * _e6448) * _e6375)), 0f));
                    tc = _e6466;
                    if (_e6400 == 0i) {
                        let _e6469 = tc[2u];
                        let _e6471 = tc[1u];
                        phi_16913_ = _e6415;
                        phi_16907_ = _e6386;
                        phi_16901_ = f16(_e6471);
                        phi_16895_ = _e6390;
                        phi_16889_ = f16(_e6469);
                    } else {
                        let _e6475 = tc[2u];
                        let _e6477 = tc[1u];
                        phi_16913_ = _e6384;
                        phi_16907_ = _e6477;
                        phi_16901_ = _e6388;
                        phi_16895_ = f16(_e6475);
                        phi_16889_ = _e6392;
                    }
                    let _e6480 = phi_16913_;
                    let _e6482 = phi_16907_;
                    let _e6484 = phi_16901_;
                    let _e6486 = phi_16895_;
                    let _e6488 = phi_16889_;
                    phi_16911_ = _e6480;
                    phi_16905_ = _e6482;
                    phi_16899_ = _e6484;
                    phi_16893_ = _e6486;
                    phi_16887_ = _e6488;
                }
                let _e6490 = phi_16911_;
                let _e6492 = phi_16905_;
                let _e6494 = phi_16899_;
                let _e6496 = phi_16893_;
                let _e6498 = phi_16887_;
                local_70 = _e6490;
                local_71 = _e6492;
                local_72 = _e6494;
                local_73 = _e6496;
                local_74 = _e6498;
                phi_16877_ = _e6398;
                if !(_e6345) {
                    phi_16506_ = _e6398;
                    phi_16489_ = -2i;
                    loop {
                        let _e6501 = phi_16506_;
                        let _e6503 = phi_16489_;
                        local_77 = _e6501;
                        if (_e6503 < 3i) {
                            let _e6509 = (_e6429 + ((_e1439 * f32(_e6503)) * 1.3f));
                            param_233 = vec3<f32>(_e6509.x, _e6509.y, (_e6403 * 0.8f));
                            let _e6514 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6501) + ((_e6415 * 0.2f) * _e6514));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6520 = local_39;
                            phi_16506_ = f16(_e6520);
                            phi_16489_ = (_e6503 + 1i);
                        }
                    }
                    let _e8144 = local_77;
                    phi_16877_ = _e8144;
                }
                let _e6523 = phi_16877_;
                let _e6526 = (f32(_e6396) + (_e6415 * 0.5f));
                local_76 = _e6523;
                phi_16878_ = f16(_e6526);
                if (_e6382 > 0f) {
                    let _e6534 = ((_e6429 * 3f) + vec2<f32>((_e1438 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6534.x, _e6534.y, (_e6403 * 2f));
                    let _e6539 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16878_ = f16((_e6526 + ((_e6415 * _e6382) * f32((f16(_e6539) - _e1674)))));
                }
                let _e6547 = phi_16878_;
                let _e6551 = global.uChute[3u];
                let _e6554 = dir_2[1u];
                let _e6558 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6434, _e1439) * _e6551), ((dot(_e6434, vec2<f32>(vec2<f16>(-(f16(_e6554)), f16(_e6558)))) * _e6551) * 0.35f), _e6411);
                let _e6566 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6547;
                local_40 = (f32(_e6394) + (_e6415 * _e6566));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6572 = local_40;
                let _e8107 = local_70;
                phi_14875_ = _e8107;
                let _e8110 = local_71;
                phi_14873_ = _e8110;
                let _e8113 = local_72;
                phi_14871_ = _e8113;
                let _e8116 = local_73;
                phi_14869_ = _e8116;
                let _e8119 = local_74;
                phi_14867_ = _e8119;
                phi_14859_ = f16(_e6572);
                let _e8123 = local_75;
                phi_14857_ = _e8123;
                let _e8126 = local_76;
                phi_14855_ = _e8126;
                phi_14854_ = (_e6400 + 1i);
            }
        }
        let _e6576 = local_41;
        let _e6581 = local_42;
        let _e6584 = local_43;
        let _e6587 = ((_e6581 + (f16(select(0.18f, 0.42f, _e1116)) * (_e6576 - _e1674))) + (_e4433 * (_e6584 - _e1674)));
        let _e6590 = global.uChB[0u];
        let _e6593 = global.uChB[1u];
        let _e6597 = st[3u];
        let _e6599 = f16(0.8f);
        let _e6606 = global.uChB[2u];
        if _e6340 {
            phi_14865_ = 0f;
        } else {
            let _e6614 = global.uFoD[2u];
            phi_14865_ = ((0.12f * _e6614) * (1f - _e6264));
        }
        let _e6619 = phi_14865_;
        let _e6622 = smoothstep(_e6590, f32((f16(_e6590) + f16(_e6593))), ((f32((_e6587 + (_e6241 * (min(f16(_e6597), _e6599) - _e6599)))) + (_e6606 * (smoothstep(0.006f, 0.05f, _e2946) - 0.6f))) - _e6619));
        if _e6340 {
            if !(_e6345) {
                param_236 = _e987;
                param_237 = _e2977;
                let _e6624 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6624;
            }
            let _e6632 = global.uChV[2u];
            let _e6634 = cv2_[0u];
            let _e6635 = f16(_e6632);
            let _e6643 = (_e1490 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6339) + _e3776), f16(_e6622)) + (_e6635 * f16(_e6634))), _e1122, _e4421))));
            let _e6645 = cv2_[1u];
            let _e6649 = max((_e1490 + (_e6635 * f16(_e6645))), _e1122);
            let _e6652 = global.uChV[1u];
            let _e6653 = f16(_e6652);
            let _e6662 = mix(_e1490, pow((_e6649 * mix(_e1674, _e1490, smoothstep(_e6653, (_e6653 + _e5132), (_e6643 * _e6649)))), _e3817), smoothstep(_e1122, _e3776, f16(_e5177)));
            let _e6663 = pow(_e6643, _e3817);
            let _e6666 = global.uChN[0u];
            phi_14880_ = _e6663;
            phi_14879_ = _e6662;
            if (_e6666 > 0f) {
                let _e6668 = gChN;
                let _e6672 = (f16(_e6668) * smoothstep(f16(0.1f), _e4020, _e6643));
                let _e6674 = global.uChF;
                if (_e6674 > 0f) {
                    let _e6678 = global.uChN[1u];
                    let _e6679 = st[3u];
                    phi_14877_ = mix(f16(_e6678), _e1490, smoothstep(_e3687, _e5132, f16(_e6679)));
                } else {
                    let _e6686 = global.uChN[1u];
                    phi_14877_ = f16(_e6686);
                }
                let _e6689 = phi_14877_;
                let _e6696 = (_e1490 - ((_e1490 - (_e6663 * mix(_e1490, _e6689, f16(_e6666)))) * (_e1490 - _e6672)));
                let _e6697 = gChF;
                phi_14880_ = _e6696;
                phi_14879_ = mix(_e6662, f16(_e6697), (_e6672 / max(_e6696, _e5153)));
            }
            let _e6703 = phi_14880_;
            let _e6705 = phi_14879_;
            let _e6708 = global.uShJ[3u];
            phi_15322_ = _e6705;
            phi_14886_ = _e6703;
            if (_e6708 > 0f) {
                let _e6712 = f16(max(f32(_e6705), _e6708));
                phi_15322_ = _e6712;
                phi_14886_ = (_e6703 * (_e6705 / _e6712));
            }
            let _e6716 = phi_15322_;
            let _e6718 = phi_14886_;
            let _e6721 = global.uShJ[1u];
            phi_14901_ = _e6718;
            if (_e6721 > 0f) {
                let _e6723 = st[3u];
                param_238 = _e6723;
                param_239 = _e2946;
                let _e6724 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14901_ = (_e6718 * f16(_e6724));
            }
            let _e6728 = phi_14901_;
            phi_15320_ = _e6716;
            phi_14900_ = _e6728;
        } else {
            let _e6730 = global.uChD;
            let _e6732 = f16(_e6622);
            phi_14902_ = _e6732;
            if (_e6730 > 0f) {
                let _e6738 = local_44;
                let _e6740 = local_45;
                let _e6747 = local_46;
                let _e6750 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6732) - _e4423)) - vec2<f16>(_e6738, _e6740)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6747), _e6750))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6599, _e1490, _e6732)))));
                let _e6761 = on_1[1u];
                let _e6763 = on_1[0u];
                let _e6765 = local_48;
                phi_14902_ = f16(mix(_e6761, _e6763, _e6765));
            }
            let _e6769 = phi_14902_;
            phi_15320_ = _e1490;
            phi_14900_ = _e6769;
        }
        let _e6771 = phi_15320_;
        let _e6773 = phi_14900_;
        let _e6774 = f16(_e5177);
        let _e6775 = smoothstep(_e1122, _e3776, _e6774);
        let _e6781 = cv2_[0u];
        let _e6787 = global.uChF;
        phi_14986_ = _e1122;
        if (_e6787 > 0f) {
            let _e6789 = st[3u];
            phi_14986_ = (_e6775 * smoothstep(_e3687, _e5132, f16(_e6789)));
        }
        let _e6794 = phi_14986_;
        let _e6797 = global.uChute[2u];
        phi_15594_ = clamp(((_e1674 + (_e3774 * (_e6587 - _e1674))) + (_e2951 * f16(_e6781))), _e1122, _e1490);
        phi_15493_ = max(_e6335, (_e6244 * _e6775));
        phi_15458_ = (_e6203 * (_e1490 - _e6775));
        phi_15359_ = mix(_e6205, (f16(0.1f) + (_e1659 * smoothstep(f16(0.46f), f16(0.66f), _e6587))), _e6775);
        phi_15343_ = mix(_e6336, _e6773, _e6775);
        phi_15318_ = _e6771;
        phi_14985_ = _e6794;
        phi_14983_ = f16(mix(f32(_e6332), ((_e6797 * f32(_e6773)) * f32(mix(_e2951, _e1490, _e6774))), f32(_e6775)));
    }
    let _e6818 = phi_15594_;
    let _e6820 = phi_15493_;
    let _e6822 = phi_15458_;
    let _e6824 = phi_15359_;
    let _e6826 = phi_15343_;
    let _e6828 = phi_15318_;
    let _e6830 = phi_14985_;
    let _e6832 = phi_14983_;
    let _e6833 = (_e6832 * _e3738);
    phi_15137_ = _e6833;
    if (f32(_e6833) > 0f) {
        let _e6841 = (vec2<f32>(((_e1438 * f16(0.14f)) / vec2(_e1490))) / _e1392);
        let _e6842 = textureSample(uSimB, uSimB_s, _e1393);
        let _e6845 = textureSample(uSimB, uSimB_s, (_e1393 + _e6841));
        let _e6847 = (_e6841 * 2f);
        let _e6849 = textureSample(uSimB, uSimB_s, (_e1393 + _e6847));
        let _e6854 = textureSample(uSimB, uSimB_s, (_e1393 - _e6847));
        let _e6862 = (smoothstep(0.05f, 0.15f, ((_e6842.x - min(_e6845.x, _e6849.x)) - max((_e6854.x - _e6842.x), 0f))) * f32(smoothstep(_e4423, _e3780, _e4416)));
        let _e6864 = global.uLipAir;
        phi_14998_ = f16(_e6862);
        if ((_e6864 > 0f) && (_e6862 > 0f)) {
            let _e6875 = textureSampleLevel(uSimB, uSimB_s, (_e1393 + (_e6841 * 0.4f)), 0f);
            phi_14998_ = f16((_e6862 * (1f - (f32((f16(_e6864) * smoothstep(_e6240, f16(0.4f), _e3767))) * (1f - smoothstep(0.01f, 0.05f, (_e6842.x - _e6875.x)))))));
        }
        let _e6886 = phi_14998_;
        phi_15137_ = (_e6833 * (_e1490 - (f16(0.92f) * (_e6886 * (_e1490 - _e6830)))));
    }
    let _e6894 = phi_15137_;
    let _e6896 = global.uShFm;
    let _e6897 = f16(0.1f);
    let _e6903 = global.uFoL;
    let _e6904 = (_e6903 >= 0f);
    phi_12150_ = _e6904;
    if _e6904 {
        let _e6905 = aT[3u];
        let _e6906 = (_e6905 >= 0f);
        phi_12149_ = _e6906;
        if !(_e6906) {
            let _e6910 = global.uFoD[0u];
            phi_12149_ = (_e6910 > 0f);
        }
        let _e6913 = phi_12149_;
        phi_12150_ = _e6913;
    }
    let _e6915 = phi_12150_;
    phi_15297_ = _e6894;
    if _e6915 {
        let _e6916 = aT[3u];
        if (_e6916 < 0f) {
            let _e6918 = st[3u];
            phi_15103_ = _e6918;
        } else {
            let _e6920 = aT[1u];
            let _e6921 = aT[0u];
            phi_15103_ = mix(min(_e6920, _e6921), 0.9f, f32(_e6201));
        }
        let _e6926 = phi_15103_;
        let _e6928 = aT[3u];
        let _e6931 = f16(clamp(_e6926, 0f, 0.97f));
        let _e6935 = max((_e6903 * abs(_e6928)), f32((_e6931 / (_e1490 - _e6931))));
        let _e6938 = global.uFoD[0u];
        phi_15133_ = f16(_e6935);
        if (_e6938 > 0f) {
            let _e6944 = global.uFoD[1u];
            phi_15133_ = f16(min(_e6935, ((_e6938 * _e2946) * max((1f + (_e6944 * f32(_e6211))), 0.1f))));
        }
        let _e6953 = phi_15133_;
        let _e6959 = (_e1490 - (_e1490 / (_e1490 + (f16(0.225f) * (_e1490 + _e6953)))));
        let _e6960 = aT[3u];
        let _e6961 = (_e6960 < 0f);
        phi_12219_ = _e6961;
        if _e6961 {
            let _e6964 = global.uChV[0u];
            phi_12219_ = (_e6964 > 0f);
        }
        let _e6967 = phi_12219_;
        if _e6967 {
            phi_15140_ = mix(_e6959, _e1490, smoothstep(_e1122, _e3776, f16(_e5177)));
        } else {
            phi_15140_ = _e6959;
        }
        let _e6972 = phi_15140_;
        phi_15297_ = min((_e6894 * _e6972), _e1490);
    }
    let _e6976 = phi_15297_;
    if true {
        phi_15298_ = _e6976;
    } else {
        let _e6978 = global.uRaftA;
        if (_e6978 > 0f) {
            let _e6981 = global.uRaftT;
            let _e6983 = global.uRaftE;
            let _e6984 = f16(_e6981);
            let _e6985 = f16(_e6983);
            phi_15296_ = ((f16(_e6978) * smoothstep((_e6984 - _e6985), (_e6984 + _e6985), ((f16(_e1643) + (_e3687 * (_e1755 - _e1674))) + (_e3780 * (_e1708 - _e1674))))) * smoothstep(_e3780, _e2951, _e3167));
        } else {
            let _e7001 = global.uFoamC;
            let _e7014 = global.uFoamCap;
            phi_15296_ = min(((f16(_e7001) * _e3167) * smoothstep(_e3846, _e1490, ((f16(_e1643) + (_e3846 * (_e1708 - _e1674))) + (_e1674 * (_e1755 - _e1674))))), f16(_e7014));
        }
        let _e7018 = phi_15296_;
        phi_15298_ = max(f16(smoothstep((_e5131 - _e5143), (_e5131 + _e5143), f32(smoothstep(_e4433, _e5138, (((_e5132 * _e1708) + (_e3776 * _e5118)) + f16(0.0625f)))))), _e7018);
    }
    let _e7022 = phi_15298_;
    let _e7026 = global.uFlmW[0u];
    let _e7027 = (_e7026 > 0f);
    phi_12308_ = _e7027;
    if _e7027 {
        phi_12308_ = (_e1115 < 0.5f);
    }
    let _e7030 = phi_12308_;
    phi_15308_ = _e7022;
    if _e7030 {
        let _e7035 = global.uFlmW[1u];
        phi_15308_ = f16((f32(_e7022) * (1f - ((_e7026 * smoothstep(0.5f, 1.1f, _e6274)) * (1f - smoothstep(_e7035, f32((_e4421 * f16(_e7035))), _e2946))))));
    }
    let _e7046 = phi_15308_;
    let _e7049 = global.uFlmW[2u];
    let _e7050 = (_e7049 > 0f);
    phi_12343_ = _e7050;
    if _e7050 {
        phi_12343_ = (_e1115 < 0.5f);
    }
    let _e7053 = phi_12343_;
    phi_15309_ = _e7046;
    if _e7053 {
        let _e7054 = gn3_[1u];
        phi_15309_ = f16((f32(_e7046) * (1f - (_e7049 * smoothstep(0.55f, 1f, (_e1162 / max(abs(_e7054), 0.000000001f)))))));
    }
    let _e7065 = phi_15309_;
    let _e7066 = vJ_1;
    phi_15712_ = _e6828;
    phi_15503_ = _e6826;
    phi_15446_ = _e6824;
    phi_15402_ = _e7065;
    if (_e7066 > 0.01f) {
        let _e7069 = st[2u];
        let _e7071 = st[1u];
        let _e7075 = f16(0.392699f);
        let _e7080 = f32((floor(((atan2(f16(_e7069), f16(_e7071)) / _e7075) + _e1674)) * _e7075));
        let _e7083 = vec2<f32>(cos(_e7080), sin(_e7080));
        dj = _e7083;
        let _e7085 = dj[1u];
        let _e7088 = dj[0u];
        let _e7095 = global.uTime;
        let _e7097 = vec3<f32>((dot(_e1390, vec2<f32>(-(_e7085), _e7088)) * 45.454544f), (dot(_e1390, _e7083) * 15.384616f), (_e7095 * 6f));
        qj = _e7097;
        let _e7100 = global.uSpJ[3u];
        param_240 = _e7097;
        let _e7101 = nz3_u0028_vf3_u003b((&param_240));
        let _e7104 = _e7097.xy;
        let _e7106 = ((_e7104 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7108 = qj[2u];
        param_241 = vec3<f32>(_e7106.x, _e7106.y, ((_e7108 * 1.5f) + 3f));
        let _e7114 = nz3_u0028_vf3_u003b((&param_241));
        let _e7119 = ((_e7104 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7120 = qj[2u];
        param_242 = vec3<f32>(_e7119.x, _e7119.y, ((_e7120 * 2f) + 5f));
        let _e7126 = nz3_u0028_vf3_u003b((&param_242));
        let _e7140 = f16(0.8f);
        let _e7146 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7066) - 0.25f) + f32((_e1659 * (_e7065 - _e1674)))) - f32((_e7140 * f16((0.5f + (_e7100 * f32(((((_e6241 * f16(_e7101)) + (_e3846 * f16(_e7114))) + (_e3776 * f16(_e7126))) - _e1674))))))))));
        phi_15712_ = mix(_e6828, max(_e6828, _e7140), (_e2951 * _e7146));
        phi_15503_ = max(_e6826, _e7146);
        phi_15446_ = max(_e6824, _e7146);
        phi_15402_ = max(_e7065, (_e1659 * _e7146));
    }
    let _e7155 = phi_15712_;
    let _e7157 = phi_15503_;
    let _e7159 = phi_15446_;
    let _e7161 = phi_15402_;
    let _e7163 = global.uFleck;
    let _e7164 = f16(_e1643);
    let _e7172 = n_3;
    nf = _e7172;
    let _e7175 = global.uFtF[2u];
    if (_e7175 > 0f) {
        let _e7177 = n_3;
        nf = normalize(mix(_e7177, vec3<f32>(0f, 1f, 0f), vec3(((_e7175 * _e6264) * _e6267))));
    }
    let _e7184 = (max(_e5119, _e7161) * _e3782);
    if (f32(_e7184) > 0.02f) {
        let _e7187 = (1.1363636f / _e5094);
        let _e7191 = (((_e1399 + vec2<f32>(_e7187, 0f)) * _e5094) * 0.22f);
        let _e7193 = global.uTime;
        let _e7195 = global.uChurnC;
        let _e7197 = ((_e7193 * _e7195) * 0.7f);
        param_243 = vec3<f32>(_e7191.x, _e7191.y, _e7197);
        param_244 = 2i;
        let _e7201 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7209 = (((_e1399 + vec2<f32>(0f, _e7187)) * _e5094) * 0.22f);
        param_245 = vec3<f32>(_e7209.x, _e7209.y, _e7197);
        param_246 = 2i;
        let _e7213 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7218 = nf;
        let _e7219 = f32(_e1757);
        let _e7224 = global.uSwellH;
        nf = normalize((_e7218 - (vec3<f32>((f32(clamp((f16(_e7201) / _e5132), _e1122, _e1490)) - _e7219), 0f, (f32(clamp((f16(_e7213) / _e5132), _e1122, _e1490)) - _e7219)) * (f32((f16(_e7224) * _e7184)) / _e7187))));
    }
    let _e7232 = f16(0.55f);
    let _e7238 = nf;
    let _e7242 = nf[1u];
    let _e7249 = global.uWeb2_[2u];
    let _e7252 = global.uWeb2_[3u];
    let _e7259 = global.uWeb4_[0u];
    let _e7266 = global.uMoss[1u];
    let _e7270 = global.uWhS;
    let _e7284 = global.uWhA;
    let _e7295 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7266 * f32(mix(f16(_e7249), f16(_e7252), _e7159)))) * vec3<f32>(((((vec3<f16>(_e7270) * _e3685) * mix(_e3206, _e1490, (f16(_e6896) * smoothstep(_e6897, _e4020, _e3168)))) * (((((f16(max(dot(_e7238, _e3823), 0f)) * mix(_e3687, _e1490, mix(_e1490, smoothstep(_e6897, _e7232, _e1757), _e7184))) * clamp((_e1490 + (f16(_e7259) * _e6822)), _e3780, _e3774)) * f16(0.85f)) + _e6897) + (_e4433 * _e3848))) + (((vec3<f16>(_e7284) * _e3683) * (_e5132 + (_e6241 * f16(_e7242)))) * mix(_e1490, (_e7232 + (_e6241 * _e1757)), _e7184))))));
    phi_15519_ = _e7295;
    if (f32(_e6820) > 0f) {
        let _e7297 = global.uMwT;
        let _e7302 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15519_ = (_e7295 * mix(_e7302, mix(vec4<f16>(_e7297).xyz, _e7302, vec3(smoothstep(_e3846, _e5120, _e7157))), vec3((_e6820 * _e6327))));
    }
    let _e7309 = phi_15519_;
    let _e7312 = global.uGrn[3u];
    let _e7323 = f16(0.65f);
    let _e7328 = global.uChurnH;
    let _e7329 = f16(_e7328);
    let _e7345 = smoothstep(_e1122, _e3776, f16(_e5177));
    let _e7348 = ((((_e7309 * clamp((_e1490 + ((f16(_e7312) * _e6211) * (_e1490 - (_e1674 * _e6820)))), _e3846, f16(1.7f))) * mix(_e1490, (_e7323 + (_e4020 * _e1708)), (max(f16(_e1656), _e5119) * _e7329))) * mix(_e1490, (f16(0.72f) + (f16(0.56f) * _e5118)), (_e5119 * _e7329))) + (((((_e3685 * _e3639) * _e6240) * smoothstep(_e5138, _e1659, _e5118)) * _e5119) * (_e1490 - _e7345)));
    phi_15714_ = _e7348;
    if _e1116 {
        phi_15714_ = (_e7348 * mix(_e1490, ((_e1674 + (_e7323 * _e5118)) * (_e5132 + (_e1674 * _e1708))), f16(0.8f)));
    }
    let _e7358 = phi_15714_;
    let _e7361 = global.uShn[2u];
    phi_15828_ = _e5033;
    phi_15715_ = _e5062;
    if ((_e7361 > 0f) && _e6334) {
        let _e7364 = st[3u];
        let _e7366 = min(f16(_e7364), _e5120);
        let _e7375 = global.uShn[3u];
        let _e7382 = f16(((((_e7361 * f32(_e7366)) / f32((_e1490 - _e7366))) * _e2946) * mix((1f - _e7375), (1f + _e7375), f32((_e6818 * _e6818)))));
        let _e7385 = ((_e7382 / (_e4421 + _e7382)) * _e7345);
        phi_15828_ = (_e5033 * (_e1490 - _e7385));
        phi_15715_ = mix(_e5062, _e7295, vec3(_e7385));
    }
    let _e7391 = phi_15828_;
    let _e7393 = phi_15715_;
    let _e7394 = (_e7358 * _e7155);
    let _e7396 = (_e1490 - _e7161);
    let _e7398 = max(_e7161, ((((f16(_e7163) * smoothstep(_e6241, _e3792, _e7164)) * smoothstep(f16(0.03f), _e3776, _e1408)) * _e3738) * _e7396));
    let _e7402 = global.uGlitF;
    let _e7412 = (_e7391 * (_e1490 - _e7398));
    let _e7415 = global.uDbgW;
    phi_15829_ = ((mix(_e7393, _e7394, vec3(_e7398)) + ((_e4703 * f16(_e7402)) * _e7161)) + (_e5024 * (_e1490 - (_e2951 * _e7161))));
    if (_e7415 > 0.5f) {
        phi_15829_ = ((vec3<f16>(_e7164, _e3167, _e5081) * _e2951) + (vec3<f16>(_e1122, _e1122, (_e2953 / f16(8f))) * f16(0.4f)));
    }
    let _e7426 = phi_15829_;
    param_247 = vec3<f32>(_e7426);
    param_248 = _e1388;
    param_249 = _e1386;
    let _e7428 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7428.x, _e7428.y, _e7428.z, (_e1386 + (_e3126 * f32(smoothstep(_e4417, _e3780, _e1361)))));
    let _e7439 = (smoothstep(0.98f, 0.8f, _e1362) * f32(_e7396));
    phi_16274_ = _e7412;
    if (_e7439 > 0f) {
        let _e7441 = textureLoad(uG, _e3122, 0i);
        let _e7442 = o;
        let _e7444 = _e7441.xyz;
        let _e7445 = vec3(_e7439);
        let _e7446 = mix(_e7442.xyz, _e7444, _e7445);
        o[0u] = _e7446.x;
        o[1u] = _e7446.y;
        o[2u] = _e7446.z;
        let _e7456 = off;
        off = vec2<f32>((vec2<f16>(_e7456) * (_e1490 - f16(_e7439))));
        phi_16274_ = vec3<f16>(mix(vec3<f32>(_e7412), _e7444, _e7445));
    }
    let _e7462 = phi_16274_;
    let _e7463 = f32(_e1113);
    let _e7464 = (_e7463 >= 0f);
    if _e7464 {
        phi_16038_ = _e7463;
    } else {
        let _e7465 = vK_1;
        phi_16038_ = smoothstep(0.1f, 0.6f, _e7465);
    }
    let _e7468 = phi_16038_;
    phi_16483_ = _e7462;
    phi_16476_ = f16(_e7468);
    if _e1116 {
        let _e7470 = vK_1;
        let _e7474 = (smoothstep(0.02f, 0.35f, _e7470) * f32((_e1490 - _e1158)));
        let _e7475 = (_e7474 > 0f);
        phi_12985_ = _e7475;
        if _e7475 {
            let _e7478 = global.uFlmG[2u];
            phi_12985_ = (_e7478 > 0f);
        }
        let _e7481 = phi_12985_;
        phi_16203_ = f16(_e7474);
        if _e7481 {
            let _e7485 = global.uSimTexel[0u];
            let _e7489 = global.uDomain[0u];
            let _e7491 = (_e1173 * ((0.75f * _e7485) * _e7489));
            let _e7494 = textureSample(uSimB, uSimB_s, ((_e1390 - _e7491) / _e1392));
            let _e7498 = textureSample(uSimB, uSimB_s, ((_e1390 + _e7491) / _e1392));
            let _e7506 = global.uFlmG[2u];
            phi_16203_ = f16((_e7474 * (1f - (_e7506 * smoothstep(0.35f, 0.7f, (((_e7494.x - _e7498.x) / ((1.5f * _e7485) * _e7489)) / max(_e1167, 0.1f)))))));
        }
        let _e7515 = phi_16203_;
        let _e7516 = P_7[1u];
        let _e7518 = global.uTime;
        let _e7524 = (_e7516 + ((_e7518 - (floor((_e7518 / 600f)) * 600f)) * 1.6f));
        phi_16257_ = _e1122;
        phi_16245_ = _e7394;
        if (f32(_e7515) > 0f) {
            let _e7530 = (_e1390 * 1f);
            let _e7531 = (_e7530 * 38f);
            param_250 = vec3<f32>(_e7531.x, _e7531.y, (_e7524 * 4f));
            let _e7536 = nz3_u0028_vf3_u003b((&param_250));
            let _e7540 = (_e7530 * 90f);
            param_251 = vec3<f32>(_e7540.x, _e7540.y, (_e7524 * 11f));
            let _e7545 = nz3_u0028_vf3_u003b((&param_251));
            let _e7554 = global.uChB[0u];
            let _e7555 = f16(_e7554);
            let _e7561 = (_e6240 + (f16(0.88f) * smoothstep((_e7555 - _e6897), (_e7555 + _e4419), ((f16(0.58f) * f16(_e7536)) + (f16(0.42f) * mix(_e1674, f16(_e7545), f16((1f - smoothstep(0.1f, 0.35f, (_e2977 * 90f))))))))));
            let _e7564 = global.uChV[0u];
            if (_e7564 > 0f) {
                param_252 = _e987;
                param_253 = _e2977;
                let _e7566 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7566;
                let _e7569 = global.uChV[2u];
                let _e7571 = cv2_1[0u];
                let _e7572 = f16(_e7569);
                let _e7585 = (_e1490 - exp((f16(-1.7f) * clamp(((f16(_e7564) + (_e7572 * f16(_e7571))) * mix(_e3776, f16(1.15f), smoothstep(_e6897, _e1490, _e7561))), _e1122, _e4421))));
                let _e7587 = cv2_1[1u];
                let _e7591 = max((_e1490 + (_e7572 * f16(_e7587))), _e1122);
                let _e7594 = global.uChV[1u];
                let _e7595 = f16(_e7594);
                let _e7602 = f32(pow((_e7591 * mix(_e6241, _e1490, smoothstep(_e7595, (_e7595 + _e5132), (_e7585 * _e7591)))), _e3817));
                let _e7603 = pow(_e7585, _e3817);
                let _e7606 = global.uChN[0u];
                phi_16244_ = _e7603;
                phi_16221_ = _e7602;
                if (_e7606 > 0f) {
                    let _e7608 = gChN;
                    let _e7611 = (f16(_e7608) * smoothstep(_e6897, _e4020, _e7585));
                    let _e7614 = global.uChN[1u];
                    let _e7622 = (_e1490 - ((_e1490 - (_e7603 * mix(_e1490, f16(_e7614), f16(_e7606)))) * (_e1490 - _e7611)));
                    let _e7623 = gChF;
                    phi_16244_ = _e7622;
                    phi_16221_ = mix(_e7602, _e7623, f32((_e7611 / max(_e7622, _e5153))));
                }
                let _e7629 = phi_16244_;
                let _e7631 = phi_16221_;
                let _e7641 = global.uShJ[1u];
                phi_16259_ = _e7629;
                if (_e7641 > 0f) {
                    let _e7643 = st[3u];
                    param_254 = _e7643;
                    param_255 = _e2946;
                    let _e7644 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16259_ = (_e7629 * f16(_e7644));
                }
                let _e7648 = phi_16259_;
                phi_16258_ = _e7648;
                phi_16246_ = vec3<f16>((vec3<f32>(_e7394) * (_e7631 / f32((max(_e7155, _e4423) * (_e5132 + (_e1674 * _e5118)))))));
            } else {
                let _e7651 = global.uChD;
                phi_16260_ = _e7561;
                phi_16248_ = _e7394;
                if (_e7651 > 0f) {
                    let _e7655 = log2(clamp((0.22f / _e2977), 8f, _e7651));
                    let _e7656 = floor(_e7655);
                    let _e7657 = exp2(_e7656);
                    let _e7658 = fract(_e7655);
                    let _e7659 = dot(_e987, _e3005);
                    let _e7661 = f32(smoothstep(_e6897, _e1490, _e7561));
                    let _e7664 = global.uLcN[0u];
                    let _e7665 = (_e7664 > 0f);
                    if _e7665 {
                        param_256 = vec3<f32>(((_e7659 * _e7657) * 0.04f), ((_e7524 * _e7657) * 0.024f), 40f);
                        let _e7671 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16204_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7671) - vec2(_e1674)));
                    } else {
                        phi_16204_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7679 = phi_16204_;
                    phi_16206_ = _e1122;
                    phi_16205_ = 0i;
                    loop {
                        let _e7682 = phi_16206_;
                        let _e7684 = phi_16205_;
                        local_50 = _e7682;
                        local_51 = _e7682;
                        if (_e7684 < 2i) {
                            let _e7686 = (_e7684 == 0i);
                            let _e7688 = (_e7657 * select(2f, 1f, _e7686));
                            if _e7665 {
                                param_257 = (vec2<f32>((_e7659 * _e7688), ((_e7524 * _e7688) * 0.6f)) + ((vec2<f32>(_e7679) * _e7688) / vec2(_e7657)));
                                param_258 = (_e7656 + f32(_e7684));
                                let _e7699 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16215_ = _e7699;
                            } else {
                                phi_16215_ = ((vec2<f32>((_e7659 * _e7688), ((_e7524 * _e7688) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7684))));
                            }
                            let _e7710 = phi_16215_;
                            let _e7715 = textureSampleLevel(uLc, uLc_s, _e7710, max(log2(((32f * _e7688) * _e2977)), 0f));
                            tc_1 = _e7715;
                            if _e7686 {
                                phi_16217_ = (1f - _e7658);
                            } else {
                                phi_16217_ = _e7658;
                            }
                            let _e7718 = phi_16217_;
                            let _e7722 = tc_1[2u];
                            let _e7727 = tc_1[1u];
                            let _e7733 = tc_1[2u];
                            local_49 = (f32(_e7682) + (((_e7718 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7661) - 0.05f) - _e7722))) * mix((1f - smoothstep(0.5f, 0.9f, _e7727)), 1f, smoothstep(0.75f, 1f, _e7661))) * (0.6f + (0.8f * fract((_e7733 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7743 = local_49;
                            phi_16206_ = f16(_e7743);
                            phi_16205_ = (_e7684 + 1i);
                        }
                    }
                    let _e7746 = local_50;
                    let _e7749 = local_51;
                    phi_16260_ = min(_e7746, _e1490);
                    phi_16248_ = (_e7394 * max(_e7749, _e1490));
                }
                let _e7753 = phi_16260_;
                let _e7755 = phi_16248_;
                phi_16258_ = _e7753;
                phi_16246_ = _e7755;
            }
            let _e7757 = phi_16258_;
            let _e7759 = phi_16246_;
            phi_16257_ = _e7757;
            phi_16245_ = _e7759;
        }
        let _e7761 = phi_16257_;
        let _e7763 = phi_16245_;
        let _e7764 = o;
        let _e7766 = o;
        param_259 = vec3<f32>((_e7763 * (_e5132 + (_e1674 * _e5118))));
        param_260 = _e1388;
        param_261 = _e1386;
        let _e7772 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7778 = mix(_e7764.xyz, mix(_e7766.xyz, _e7772, vec3<f32>(vec3(_e7761))), vec3<f32>(vec3(_e7515)));
        o[0u] = _e7778.x;
        o[1u] = _e7778.y;
        o[2u] = _e7778.z;
        phi_16483_ = (_e7462 * (_e1490 - (_e7515 * _e7761)));
        phi_16476_ = _e1160;
    }
    let _e7789 = phi_16483_;
    let _e7791 = phi_16476_;
    phi_16479_ = _e7791;
    if _e2788 {
        if _e7464 {
            phi_16474_ = (_e7463 > 0.98f);
        } else {
            let _e7793 = vS_1;
            let _e7795 = global.uSteep;
            phi_16474_ = (_e7793 > _e7795);
        }
        let _e7798 = phi_16474_;
        if _e7798 {
            phi_16478_ = (_e1490 - _e1361);
        } else {
            phi_16478_ = (_e7791 * (_e1490 - _e1361));
        }
        let _e7803 = phi_16478_;
        phi_16479_ = _e7803;
    }
    let _e7805 = phi_16479_;
    let _e7806 = f32(_e7805);
    phi_16487_ = _e7789;
    if (_e7806 > 0f) {
        let _e7808 = textureLoad(uG, _e3122, 0i);
        g0_ = _e7808;
        let _e7809 = o;
        let _e7811 = _e7808.xyz;
        let _e7813 = vec3<f32>(vec3(_e7805));
        let _e7814 = mix(_e7809.xyz, _e7811, _e7813);
        if (_e7806 > 0.6f) {
            let _e7817 = g0_[3u];
            phi_16480_ = _e7817;
        } else {
            phi_16480_ = _e1386;
        }
        let _e7819 = phi_16480_;
        o = vec4<f32>(_e7814.x, _e7814.y, _e7814.z, _e7819);
        let _e7827 = off;
        off = vec2<f32>((vec2<f16>(_e7827) * (_e1490 - _e7805)));
        phi_16487_ = vec3<f16>(mix(vec3<f32>(_e7789), _e7811, _e7813));
    }
    let _e7833 = phi_16487_;
    let _e7834 = off;
    let _e7837 = o;
    let _e7844 = vec2<f16>(_e7834);
    o1_ = vec4<f32>(f32(_e7844.x), f32(_e7844.y), clamp((f32(dot(_e7833, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7837.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
