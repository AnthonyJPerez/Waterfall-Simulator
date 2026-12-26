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
    uSpk2_: vec4<f32>,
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
    var phi_18364_: vec3<f32>;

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
        phi_18364_ = mix(_e739, _e734, vec3((_e742 * smoothstep(0f, 12f, _e743))));
    } else {
        phi_18364_ = _e734;
    }
    let _e749 = phi_18364_;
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
    var phi_18384_: vec4<f16>;
    var phi_18383_: f16;
    var phi_18382_: f32;
    var phi_18381_: i32;
    var phi_18397_: f16;
    var phi_18392_: vec4<f16>;
    var phi_18390_: f32;
    var phi_18385_: i32;
    var phi_18387_: f32;
    var phi_18393_: vec4<f16>;
    var phi_18409_: vec4<f16>;
    var phi_18410_: f16;
    var phi_18408_: vec4<f16>;
    var phi_18405_: f32;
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
    phi_18384_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18383_ = f16(0f);
    phi_18382_ = 0f;
    phi_18381_ = 0i;
    loop {
        let _e767 = phi_18384_;
        let _e769 = phi_18383_;
        let _e771 = phi_18382_;
        let _e773 = phi_18381_;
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
            phi_18397_ = _e769;
            phi_18392_ = _e767;
            phi_18390_ = _e771;
            phi_18385_ = 0i;
            loop {
                let _e801 = phi_18397_;
                let _e803 = phi_18392_;
                let _e805 = phi_18390_;
                let _e807 = phi_18385_;
                local_3 = _e803;
                local_4 = _e801;
                local_5 = _e805;
                if (_e807 < 2i) {
                    if (_e807 == 0i) {
                        phi_18387_ = (1f - _e763);
                    } else {
                        phi_18387_ = _e763;
                    }
                    let _e812 = phi_18387_;
                    let _e813 = ((1f - abs(((2f * _e781) - 1f))) * _e812);
                    if (_e813 < 0.02f) {
                        phi_18410_ = _e801;
                        phi_18408_ = _e803;
                        phi_18405_ = _e805;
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
                    phi_18393_ = _e803;
                    if (_e749 < 1f) {
                        param_11 = _e848;
                        param_12 = (_e753 - 0.8f);
                        let _e854 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18393_ = vec4<f16>((vec4<f32>(_e803) + (_e854 * (_e813 * (1f - _e749)))));
                    }
                    let _e860 = phi_18393_;
                    phi_18409_ = _e860;
                    if (_e749 > 0f) {
                        param_13 = ((_e848 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e753 + 0.19999999f);
                        let _e866 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18409_ = vec4<f16>((vec4<f32>(_e860) + (_e866 * (_e813 * _e749))));
                    }
                    let _e872 = phi_18409_;
                    let _e874 = (*kb);
                    let _e877 = (((_e837 * vec2<f32>(1f, 0.2f)) * _e874) + (_e828 * 97f));
                    param_15 = vec3<f32>(_e877.x, _e877.y, (_e776 * 0.8f));
                    let _e882 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18410_ = f16((f32(_e801) + (_e813 * f32((f16(_e882) - f16(0.5f))))));
                    phi_18408_ = _e872;
                    phi_18405_ = (_e805 + (_e813 * _e813));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e892 = phi_18410_;
                    let _e894 = phi_18408_;
                    let _e896 = phi_18405_;
                    phi_18397_ = _e892;
                    phi_18392_ = _e894;
                    phi_18390_ = _e896;
                    phi_18385_ = (_e807 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e926 = local_3;
            phi_18384_ = _e926;
            let _e929 = local_4;
            phi_18383_ = _e929;
            let _e932 = local_5;
            phi_18382_ = _e932;
            phi_18381_ = (_e773 + 1i);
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
    var phi_18352_: f32;
    var phi_18351_: vec3<f32>;
    var phi_18350_: vec3<f32>;
    var phi_18349_: f32;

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
    phi_18352_ = 1f;
    phi_18351_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18350_ = _e752;
    phi_18349_ = 1f;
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
        phi_18352_ = _e790;
        phi_18351_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18350_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e784)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e793)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e776)) * smoothstep(0.3f, 0.58f, _e780)) * (0.35f + (0.65f * pow(_e757, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e784) + (0.4f * _e780)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e812)))) * (0.6f + (0.4f * _e776)))), _e752, vec3(_e790));
        phi_18349_ = 2.4f;
    }
    let _e824 = phi_18352_;
    let _e826 = phi_18351_;
    let _e828 = phi_18350_;
    let _e830 = phi_18349_;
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
    var phi_18353_: vec3<f32>;
    var phi_18354_: vec3<f32>;
    var phi_18355_: vec3<f32>;
    var phi_18356_: vec3<f32>;
    var phi_18357_: vec3<f32>;

    let _e739 = (*i_1);
    if (_e739 <= 1i) {
        let _e741 = (*uv_1);
        param_59 = _e741;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e742 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18357_ = _e742;
    } else {
        let _e743 = (*i_1);
        if (_e743 == 2i) {
            let _e745 = (*uv_1);
            param_61 = _e745;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18356_ = _e746;
        } else {
            let _e747 = (*i_1);
            if (_e747 == 3i) {
                let _e749 = (*uv_1);
                param_63 = _e749;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18355_ = _e750;
            } else {
                let _e751 = (*i_1);
                if (_e751 == 4i) {
                    let _e753 = (*uv_1);
                    param_65 = _e753;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e754 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18354_ = _e754;
                } else {
                    let _e755 = (*i_1);
                    if (_e755 == 5i) {
                        let _e757 = (*uv_1);
                        param_67 = _e757;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18353_ = _e758;
                    } else {
                        let _e759 = (*uv_1);
                        param_69 = _e759;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18353_ = _e760;
                    }
                    let _e762 = phi_18353_;
                    phi_18354_ = _e762;
                }
                let _e764 = phi_18354_;
                phi_18355_ = _e764;
            }
            let _e766 = phi_18355_;
            phi_18356_ = _e766;
        }
        let _e768 = phi_18356_;
        phi_18357_ = _e768;
    }
    let _e770 = phi_18357_;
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
    var phi_18359_: vec3<f32>;
    var phi_18358_: vec3<f32>;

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
            phi_18359_ = _e751;
        } else {
            param_74 = _e741;
            param_75 = (_e748 + 1i);
            let _e756 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18359_ = mix(_e751, _e756, vec3(_e750));
        }
        let _e760 = phi_18359_;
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
        phi_18358_ = _e799;
    } else {
        param_78 = _e741;
        param_79 = 1i;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18358_ = mix(_e799, _e801, vec3(_e745));
    }
    let _e805 = phi_18358_;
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
    var phi_18363_: vec3<f32>;

    let _e729 = global.uLt2_[0u];
    if (_e729 > 0.5f) {
        let _e731 = (*n_2);
        param_90 = normalize((_e731 + vec3<f32>(0f, 0.6f, 0f)));
        let _e734 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18363_ = ((_e734 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e738 = (*n_2)[1u];
        phi_18363_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e738)));
    }
    let _e743 = phi_18363_;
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
    var phi_18360_: f32;

    let _e728 = (*P_5);
    param_91 = _e728;
    let _e729 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e732 = global.uCan[0u];
    if (_e732 > 0f) {
        let _e734 = (*P_5);
        param_92 = _e734;
        let _e735 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18360_ = mix(_e729, _e735, _e732);
    } else {
        phi_18360_ = _e729;
    }
    let _e738 = phi_18360_;
    return _e738;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18362_: f32;
    var phi_18361_: i32;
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
    phi_18362_ = 0f;
    phi_18361_ = 0i;
    loop {
        let _e750 = phi_18362_;
        let _e752 = phi_18361_;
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
            phi_18362_ = _e792;
            phi_18361_ = (_e752 + 1i);
        }
    }
    let _e787 = local_6;
    return mix(1f, (_e787 * 0.125f), _e732);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18415_: f32;

    let _e728 = (*q_2);
    let _e730 = global.uDomain;
    let _e732 = textureSample(uState, uState_s, (_e728 / _e730));
    s = _e732;
    let _e734 = s[0u];
    if (_e734 > 0.004f) {
        let _e736 = (*q_2);
        let _e738 = textureSample(uSimB, uSimB_s, (_e736 / _e730));
        let _e740 = s[0u];
        phi_18415_ = (_e738.x + _e740);
    } else {
        let _e742 = (*e0_);
        phi_18415_ = _e742;
    }
    let _e744 = phi_18415_;
    return _e744;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2802_: bool;
    var phi_18376_: vec3<f32>;
    var phi_18375_: f32;
    var phi_18374_: i32;
    var phi_18380_: vec3<f32>;
    var phi_18379_: f32;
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
    phi_18376_ = vec3<f32>(0f, 0f, 0f);
    phi_18375_ = 0f;
    phi_18374_ = 0i;
    loop {
        let _e803 = phi_18376_;
        let _e805 = phi_18375_;
        let _e807 = phi_18374_;
        local_8 = _e805;
        local_9 = _e803;
        if (_e807 < 4i) {
            let _e810 = f32((_e807 & 1i));
            let _e811 = (_e784 - _e785);
            let _e813 = mix((1f - _e811), _e811, _e810);
            if (_e813 < 0.02f) {
                phi_18380_ = _e803;
                phi_18379_ = _e805;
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
            phi_18380_ = (_e803 + (vec3<f32>(_e934, _e939, ((3f * ((_e888.x + (((_e894 * _e908) + (_e899 * _e911)) + ((_e906 * _e914) * _e916))) - 0.5f)) / _e817)) * _e956));
            phi_18379_ = (_e805 + (_e956 * _e956));
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = phi_18380_;
            let _e968 = phi_18379_;
            phi_18376_ = _e966;
            phi_18375_ = _e968;
            phi_18374_ = (_e807 + 1i);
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
    var phi_18373_: vec2<f32>;
    var phi_18372_: f32;
    var phi_18371_: i32;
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
    phi_18373_ = vec2<f32>(0f, 0f);
    phi_18372_ = 0f;
    phi_18371_ = 0i;
    loop {
        let _e801 = phi_18373_;
        let _e803 = phi_18372_;
        let _e805 = phi_18371_;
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
            phi_18373_ = _e982;
            let _e985 = local_13;
            phi_18372_ = _e985;
            phi_18371_ = (_e805 + 1i);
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
    var phi_18367_: vec2<f32>;
    var phi_18366_: f32;
    var phi_18365_: i32;
    var phi_18370_: vec2<f32>;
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
    phi_18367_ = vec2<f32>(0f, 0f);
    phi_18366_ = 0f;
    phi_18365_ = 0i;
    loop {
        let _e747 = phi_18367_;
        let _e749 = phi_18366_;
        let _e751 = phi_18365_;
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
                phi_18370_ = _e747;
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
            phi_18370_ = (_e747 + ((_e777 * _e799) * cos(_e788)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = phi_18370_;
            phi_18367_ = _e822;
            let _e841 = local_16;
            phi_18366_ = _e841;
            phi_18365_ = (_e751 + 1i);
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
    var phi_18413_: f16;
    var phi_18412_: f16;
    var phi_18411_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e729 = f16(0.5f);
    phi_18413_ = f16(0f);
    phi_18412_ = _e729;
    phi_18411_ = 0i;
    loop {
        let _e731 = phi_18413_;
        let _e733 = phi_18412_;
        let _e735 = phi_18411_;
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
            phi_18413_ = _e754;
            let _e757 = local_19;
            phi_18412_ = _e757;
            phi_18411_ = (_e735 + 1i);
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
    var h2_: vec2<f32>;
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
    var phi_14207_: f32;
    var phi_14206_: i32;
    var phi_14208_: i32;
    var phi_17693_: f32;
    var phi_14212_: f32;
    var local_20: f32;
    var phi_14241_: f16;
    var phi_14239_: f16;
    var phi_4052_: bool;
    var phi_17056_: f16;
    var phi_14219_: f16;
    var phi_4138_: bool;
    var phi_4144_: bool;
    var phi_14230_: f16;
    var phi_14278_: f16;
    var phi_14277_: f16;
    var phi_17685_: f32;
    var phi_17681_: vec2<f32>;
    var phi_14215_: i32;
    var phi_4451_: bool;
    var phi_17686_: f32;
    var phi_18347_: f32;
    var phi_18346_: f32;
    var phi_14274_: f16;
    var phi_14271_: f16;
    var phi_14226_: f16;
    var phi_14247_: bool;
    var phi_4542_: bool;
    var phi_4543_: bool;
    var phi_4603_: bool;
    var phi_14249_: f32;
    var phi_14250_: vec2<f16>;
    var phi_14257_: vec2<f32>;
    var phi_14262_: f32;
    var phi_14264_: vec2<f32>;
    var phi_15513_: f16;
    var phi_14263_: vec2<f32>;
    var phi_14284_: i32;
    var phi_5000_: bool;
    var phi_15377_: f16;
    var phi_16101_: f16;
    var phi_14607_: f16;
    var phi_5139_: bool;
    var phi_5146_: bool;
    var phi_14298_: i32;
    var phi_5349_: bool;
    var phi_14315_: f32;
    var phi_14337_: f16;
    var phi_14325_: f32;
    var phi_5465_: bool;
    var phi_14327_: f32;
    var phi_14330_: f32;
    var phi_14329_: f32;
    var phi_14328_: f32;
    var phi_14345_: f32;
    var phi_14712_: f32;
    var phi_14427_: f32;
    var phi_14349_: f16;
    var phi_14353_: f16;
    var phi_14351_: f16;
    var phi_14350_: i32;
    var phi_17672_: f32;
    var phi_17673_: f32;
    var phi_17714_: f16;
    var phi_17710_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15149_: f16;
    var phi_14397_: f16;
    var phi_15142_: f16;
    var phi_14390_: f16;
    var phi_14368_: i32;
    var phi_17670_: f32;
    var phi_14376_: f32;
    var phi_7152_: bool;
    var phi_14380_: f32;
    var phi_7355_: bool;
    var phi_14639_: f16;
    var phi_14638_: f16;
    var phi_7496_: bool;
    var phi_7505_: bool;
    var phi_7512_: bool;
    var phi_14460_: f32;
    var phi_14475_: vec3<f16>;
    var phi_14472_: f32;
    var phi_14469_: f16;
    var phi_14468_: i32;
    var phi_17667_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14470_: f16;
    var phi_14574_: f32;
    var phi_14576_: f32;
    var phi_14623_: vec3<f16>;
    var phi_14624_: vec3<f16>;
    var phi_14654_: f32;
    var phi_14667_: vec3<f16>;
    var phi_14668_: vec3<f16>;
    var phi_15053_: vec3<f16>;
    var phi_14853_: vec3<f16>;
    var phi_14875_: f32;
    var phi_14753_: f32;
    var phi_14752_: i32;
    var phi_8864_: bool;
    var phi_8894_: bool;
    var phi_14784_: f32;
    var phi_14783_: f32;
    var phi_14760_: vec2<f32>;
    var phi_14759_: i32;
    var phi_17763_: f32;
    var phi_17762_: f32;
    var phi_17758_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14764_: vec3<f32>;
    var phi_14763_: f32;
    var phi_14762_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14780_: f32;
    var phi_14806_: vec3<f32>;
    var phi_14802_: vec3<f32>;
    var phi_14786_: f32;
    var phi_14808_: f32;
    var phi_14807_: vec3<f16>;
    var phi_14811_: vec3<f16>;
    var phi_14826_: vec3<f16>;
    var phi_14815_: vec3<f32>;
    var phi_14813_: f16;
    var phi_14812_: i32;
    var phi_17765_: vec3<f32>;
    var phi_17764_: f16;
    var local_34: f16;
    var phi_14818_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9286_: bool;
    var phi_9294_: bool;
    var local_36: vec3<f32>;
    var phi_14827_: vec3<f32>;
    var local_37: f16;
    var phi_14832_: vec3<f16>;
    var phi_14871_: vec3<f16>;
    var phi_14940_: f16;
    var phi_14933_: f32;
    var phi_9451_: bool;
    var phi_14920_: f32;
    var phi_14922_: f32;
    var phi_14924_: f32;
    var phi_14944_: f16;
    var phi_14943_: f32;
    var phi_14941_: vec3<f32>;
    var phi_14989_: f32;
    var phi_15004_: vec3<f16>;
    var phi_15003_: vec3<f16>;
    var phi_14997_: f32;
    var phi_15000_: vec3<f16>;
    var phi_14999_: i32;
    var local_38: vec3<f16>;
    var phi_15009_: vec3<f16>;
    var phi_15008_: vec3<f16>;
    var phi_16523_: vec3<f16>;
    var phi_15229_: f16;
    var phi_15277_: f16;
    var phi_15421_: f16;
    var phi_10657_: bool;
    var phi_10663_: bool;
    var phi_15432_: f16;
    var phi_10694_: bool;
    var phi_15437_: f32;
    var phi_10747_: bool;
    var phi_10748_: bool;
    var phi_15560_: f16;
    var phi_15564_: f16;
    var phi_15569_: f16;
    var phi_15563_: f16;
    var phi_10974_: bool;
    var phi_17476_: vec2<f32>;
    var phi_15574_: f32;
    var phi_15937_: f16;
    var phi_15818_: f16;
    var phi_15788_: f16;
    var phi_15659_: f16;
    var phi_15640_: f16;
    var phi_15623_: f16;
    var phi_15583_: f16;
    var phi_15575_: i32;
    var phi_17460_: f32;
    var phi_11188_: bool;
    var phi_17467_: bool;
    var phi_17479_: f16;
    var phi_17486_: f16;
    var phi_17488_: f16;
    var phi_17629_: f16;
    var phi_17498_: f16;
    var phi_17598_: f16;
    var phi_17557_: f16;
    var phi_17504_: f16;
    var phi_17526_: f16;
    var phi_17517_: f32;
    var phi_17521_: f32;
    var phi_17523_: f16;
    var phi_17838_: f16;
    var phi_17578_: f16;
    var phi_17837_: f16;
    var phi_17577_: f16;
    var phi_17622_: f16;
    var phi_17939_: f16;
    var phi_17938_: f16;
    var phi_17927_: f16;
    var phi_17843_: f16;
    var phi_17840_: f16;
    var phi_17835_: f16;
    var phi_17794_: f16;
    var phi_15931_: f16;
    var phi_15813_: f16;
    var phi_15783_: f16;
    var phi_15654_: f16;
    var phi_15635_: f16;
    var phi_15618_: f16;
    var phi_15578_: f16;
    var phi_15576_: f16;
    var phi_15651_: f16;
    var phi_12142_: bool;
    var phi_15687_: f16;
    var phi_15706_: f32;
    var phi_15704_: f32;
    var phi_15702_: f16;
    var phi_15700_: f16;
    var phi_15698_: f16;
    var phi_15690_: f16;
    var phi_15688_: f16;
    var phi_15686_: f16;
    var phi_15685_: i32;
    var phi_12280_: bool;
    var phi_17901_: f32;
    var phi_17895_: f32;
    var phi_17889_: f16;
    var phi_17883_: f16;
    var phi_17877_: f16;
    var phi_17899_: f32;
    var phi_17893_: f32;
    var phi_17887_: f16;
    var phi_17881_: f16;
    var phi_17875_: f16;
    var phi_17456_: f16;
    var phi_17439_: i32;
    var local_39: f32;
    var phi_17865_: f16;
    var phi_17866_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15696_: f32;
    var phi_15713_: f16;
    var phi_15716_: f16;
    var phi_15715_: f16;
    var phi_16198_: f16;
    var phi_15722_: f16;
    var phi_15743_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15744_: f16;
    var phi_16196_: f16;
    var phi_15742_: f16;
    var phi_15834_: f16;
    var phi_16488_: f16;
    var phi_16369_: f16;
    var phi_16334_: f16;
    var phi_16235_: f16;
    var phi_16219_: f16;
    var phi_16194_: f16;
    var phi_15833_: f16;
    var phi_15831_: f16;
    var phi_15846_: f16;
    var phi_15994_: f16;
    var phi_12848_: bool;
    var phi_12849_: bool;
    var phi_15960_: f32;
    var phi_15990_: f16;
    var phi_12918_: bool;
    var phi_16006_: f16;
    var phi_16173_: f16;
    var phi_16172_: f16;
    var phi_16174_: f16;
    var phi_13005_: bool;
    var phi_16184_: f16;
    var phi_13040_: bool;
    var phi_16185_: f16;
    var phi_16616_: f16;
    var phi_16379_: f16;
    var phi_16322_: f16;
    var phi_16278_: f16;
    var phi_16395_: vec3<f16>;
    var phi_16619_: vec3<f16>;
    var phi_13496_: bool;
    var phi_16740_: vec3<f16>;
    var phi_16620_: vec3<f16>;
    var phi_16741_: vec3<f16>;
    var phi_17213_: vec3<f16>;
    var phi_16965_: f32;
    var phi_13684_: bool;
    var phi_17141_: f16;
    var phi_17183_: f16;
    var phi_17159_: f32;
    var phi_17198_: f16;
    var phi_17142_: vec2<f16>;
    var phi_17144_: f16;
    var phi_17143_: i32;
    var phi_17153_: vec2<f32>;
    var phi_17155_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17199_: f16;
    var phi_17187_: vec3<f16>;
    var phi_17197_: f16;
    var phi_17185_: vec3<f16>;
    var phi_17196_: f16;
    var phi_17184_: vec3<f16>;
    var phi_17433_: vec3<f16>;
    var phi_17426_: f16;
    var phi_17424_: bool;
    var phi_17428_: f16;
    var phi_17429_: f16;
    var phi_17430_: f32;
    var phi_17437_: vec3<f16>;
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
    let _e986 = global.uNear;
    let _e987 = (_e986 > 0f);
    phi_3827_ = _e987;
    if _e987 {
        let _e988 = vP_1;
        let _e990 = global.uEye;
        phi_3827_ = (distance(_e988, _e990) < _e986);
    }
    let _e994 = phi_3827_;
    if _e994 {
        discard;
    }
    let _e995 = vP_1;
    let _e996 = dpdx(_e995);
    let _e997 = dpdy(_e995);
    let _e998 = cross(_e996, _e997);
    gn3_ = _e998;
    let _e1000 = global.uLipD;
    let _e1001 = (_e1000 > 0f);
    phi_3853_ = _e1001;
    if _e1001 {
        let _e1003 = global.uOneSheet;
        phi_3853_ = (_e1003 < 0.5f);
    }
    let _e1006 = phi_3853_;
    phi_14239_ = f16(-1f);
    if _e1006 {
        let _e1012 = gn3_[1u];
        phi_14241_ = f16(0f);
        if (length(_e998.xz) > ((0.7f * _e1000) * abs(_e1012))) {
            let _e1017 = gn3_[1u];
            let _e1019 = select(-1f, 1f, (_e1017 < 0f));
            let _e1021 = gn3_[2u];
            let _e1024 = gn3_[0u];
            let _e1031 = vP_1[1u];
            let _e1033 = global.uLipN;
            let _e1034 = (_e1033 > 0f);
            let _e1040 = global.uSimTexel[0u];
            let _e1044 = global.uDomain[0u];
            let _e1047 = _e995.xz;
            let _e1049 = global.uDomain;
            phi_14207_ = -1000f;
            phi_14206_ = 0i;
            loop {
                let _e1052 = phi_14207_;
                let _e1054 = phi_14206_;
                local_20 = _e1052;
                if (_e1054 < 8i) {
                    if (_e1052 > (_e1031 + ((((select(2.3f, 4.4f, _e1034) * _e1000) * 2f) * _e1040) * _e1044))) {
                        break;
                    }
                    let _e1057 = (_e1054 + 1i);
                    let _e1058 = (_e1057 / 2i);
                    local_53 = _e1057;
                    if ((_e1058 + _e1058) == _e1054) {
                        phi_14208_ = (_e1057 / -2i);
                    } else {
                        phi_14208_ = _e1058;
                    }
                    let _e1063 = phi_14208_;
                    let _e1066 = (0.7854f * (floor(((atan2((_e1019 * _e1021), (_e1019 * _e1024)) * 1.2732366f) + 0.5f)) + f32(_e1063)));
                    let _e1068 = global.uSimTexel;
                    let _e1074 = ((_e1047 / _e1049) + ((_e1068 * 2f) * vec2<f32>(cos(_e1066), sin(_e1066))));
                    let _e1075 = textureSampleLevel(uState, uState_s, _e1074, 0f);
                    phi_17693_ = _e1052;
                    if (_e1075.x > 0.004f) {
                        let _e1078 = textureSampleLevel(uSimB, uSimB_s, _e1074, 0f);
                        phi_17693_ = max(_e1052, (_e1078.x + _e1075.x));
                    }
                    let _e1083 = phi_17693_;
                    local_52 = _e1083;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8138 = local_52;
                    phi_14207_ = _e8138;
                    let _e8141 = local_53;
                    phi_14206_ = _e8141;
                }
            }
            let _e1084 = (_e1040 * _e1044);
            phi_14212_ = _e1000;
            if _e1034 {
                let _e1087 = (_e1047 / vec2((2.2f * _e1084)));
                let _e1089 = global.uTime;
                param_96 = vec3<f32>(_e1087.x, _e1087.y, (_e1089 * 0.5f));
                let _e1094 = nz3_u0028_vf3_u003b((&param_96));
                phi_14212_ = (_e1000 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1094))) + f16(0.12f))), _e1033));
            }
            let _e1107 = phi_14212_;
            let _e1112 = local_20;
            phi_14241_ = f16(smoothstep((mix(1f, 0.3f, _e1033) * _e1107), (2.3f * _e1107), ((_e1112 - _e1031) / (2f * _e1084))));
        }
        let _e1119 = phi_14241_;
        phi_14239_ = _e1119;
    }
    let _e1121 = phi_14239_;
    let _e1123 = global.uOneSheet;
    let _e1124 = (_e1123 > 0.5f);
    phi_4052_ = _e1124;
    if _e1124 {
        let _e1126 = global.uBankU;
        phi_4052_ = (_e1126 > 0f);
    }
    let _e1129 = phi_4052_;
    let _e1130 = f16(0f);
    phi_17056_ = _e1130;
    phi_14219_ = _e1130;
    if _e1129 {
        let _e1131 = _e998.xz;
        let _e1132 = length(_e1131);
        let _e1135 = global.uDomain;
        let _e1137 = textureSampleLevel(uState, uState_s, (_e995.xz / _e1135), 0f);
        vs3_ = _e1137.xyz;
        let _e1140 = global.uBankU;
        let _e1145 = gn3_[1u];
        let _e1151 = (1f - smoothstep((0.6f * _e1140), _e1140, ((dot(_e1137.yz, _e1131) * sign(_e1145)) / max(_e1132, 0.000000001f))));
        let _e1152 = gn3_[1u];
        let _e1159 = vs3_[0u];
        phi_17056_ = f16(_e1151);
        phi_14219_ = f16(((_e1151 * smoothstep(0.8f, 1.4f, (_e1132 / max(abs(_e1152), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1159))));
    }
    let _e1166 = phi_17056_;
    let _e1168 = phi_14219_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1169 = _e998.xz;
    let _e1170 = length(_e1169);
    let _e1172 = gn3_[1u];
    let _e1175 = (_e1170 / max(abs(_e1172), 0.000000001f));
    let _e1176 = gn3_[1u];
    let _e1181 = ((_e1169 * sign(_e1176)) / vec2(max(_e1170, 0.000000001f)));
    let _e1183 = global.uClg;
    let _e1184 = (_e1183 > 0f);
    phi_4138_ = _e1184;
    if _e1184 {
        phi_4138_ = (_e1123 < 0.5f);
    }
    let _e1187 = phi_4138_;
    phi_4144_ = _e1187;
    if _e1187 {
        let _e1188 = vW_1;
        phi_4144_ = (_e1188 >= 0.5f);
    }
    let _e1191 = phi_4144_;
    phi_14271_ = _e1130;
    phi_14226_ = _e1130;
    if (_e1191 && (_e1175 > 0.6f)) {
        let _e1196 = global.uSimTexel[0u];
        let _e1199 = global.uDomain[0u];
        let _e1200 = (_e1196 * _e1199);
        let _e1201 = _e995.xz;
        let _e1203 = ((_e1181 * 0.6f) * _e1200);
        let _e1206 = global.uDomain;
        let _e1208 = textureSample(uState, uState_s, ((_e1201 + _e1203) / _e1206));
        sd = _e1208;
        let _e1211 = textureSample(uState, uState_s, ((_e1201 - _e1203) / _e1206));
        su = _e1211;
        let _e1213 = dot(_e1208.yz, _e1181);
        let _e1215 = sd[0u];
        let _e1217 = max((_e1215 * _e1213), 0f);
        let _e1219 = ((_e1181 * 0.75f) * _e1200);
        let _e1222 = textureSample(uSimB, uSimB_s, ((_e1201 - _e1219) / _e1206));
        let _e1226 = textureSample(uSimB, uSimB_s, ((_e1201 + _e1219) / _e1206));
        let _e1230 = ((_e1222.x - _e1226.x) / (1.5f * _e1200));
        let _e1231 = (_e1217 * 6666.6665f);
        let _e1232 = smoothstep(0.6f, 1.1f, _e1175);
        let _e1233 = smoothstep(0.3f, 0.7f, _e1230);
        let _e1237 = sd[0u];
        let _e1242 = dot(_e1211.yz, _e1181);
        let _e1246 = su[0u];
        let _e1252 = ((_e1232 * _e1233) * smoothstep(0.6f, 1.3f, max(((_e1213 * abs(_e1213)) / (9.81f * max(_e1237, 0.0001f))), ((_e1242 * abs(_e1242)) / (9.81f * max(_e1246, 0.0001f))))));
        phi_14230_ = f16(_e1252);
        if ((_e1252 > 0f) && (_e1231 < 1.2f)) {
            let _e1258 = ((_e1201 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1260 = vP_1[1u];
            let _e1263 = global.uTime;
            param_97 = vec3<f32>(_e1258.x, _e1258.y, ((_e1260 * 14.285714f) + (_e1263 * 0.06f)));
            let _e1269 = nz3_u0028_vf3_u003b((&param_97));
            phi_14230_ = f16((_e1252 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1217 * 4000f)) - _e1269)), smoothstep(0.8f, 1.2f, _e1231))));
        }
        let _e1279 = phi_14230_;
        let _e1282 = global.uFlmH[2u];
        phi_14274_ = _e1130;
        if ((_e1282 > 0f) && (_e1230 > 0.3f)) {
            let _e1287 = ((_e1282 * _e1232) * _e1233);
            let _e1294 = global.uFlmU[0u];
            let _e1296 = f16(_e1287);
            phi_14277_ = _e1296;
            if (_e1294 > 0f) {
                let _e1302 = global.uSimTexel;
                let _e1304 = vec2<i32>((((_e1201 + (_e1181 * (0.4f * _e1200))) / _e1206) / _e1302));
                let _e1306 = vP_1[1u];
                let _e1307 = textureLoad(uSimB, _e1304, 0i);
                let _e1310 = textureLoad(uState, _e1304, 0i);
                let _e1313 = ((_e1306 - _e1307.x) - max(_e1310.x, 0f));
                phi_14278_ = _e1296;
                if (_e1313 < (3f * _e1294)) {
                    let _e1319 = global.uFlmU[1u];
                    let _e1321 = ((_e1201 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1324 = global.uTime;
                    param_98 = vec3<f32>(_e1321.x, _e1321.y, ((_e1306 * 33.333336f) + (_e1324 * 4f)));
                    let _e1330 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14278_ = f16((_e1287 * smoothstep(0.2f, 1f, ((_e1313 / _e1294) - (_e1319 * f32((f16(_e1330) - f16(0.5f))))))));
                }
                let _e1341 = phi_14278_;
                phi_14277_ = _e1341;
            }
            let _e1343 = phi_14277_;
            phi_17685_ = 0f;
            phi_17681_ = (_e1201 / _e1206);
            phi_14215_ = 0i;
            loop {
                let _e1345 = phi_17685_;
                let _e1347 = phi_17681_;
                let _e1349 = phi_14215_;
                if (_e1349 < 2i) {
                    let _e1351 = (_e1347 - ((_e1181 * (1.2f * _e1200)) / _e1206));
                    let _e1352 = textureSampleLevel(uState, uState_s, _e1351, 0f);
                    su_1 = _e1352;
                    let _e1354 = su_1[0u];
                    local_55 = _e1351;
                    phi_18346_ = _e1345;
                    if (_e1354 > 0.004f) {
                        let _e1356 = (_e1349 == 1i);
                        phi_4451_ = _e1356;
                        if _e1356 {
                            let _e1359 = global.uFlmU[2u];
                            phi_4451_ = (_e1359 > 0f);
                        }
                        let _e1362 = phi_4451_;
                        if (_e1362 && (_e1345 > 0.004f)) {
                            let _e1365 = sd[0u];
                            let _e1371 = global.uFlmU[2u];
                            let _e1375 = su_1[0u];
                            phi_17686_ = (1f - (smoothstep(0.15f, 0.4f, (_e1345 / max(_e1365, 0.004f))) * (1f - smoothstep((_e1371 * _e1345), ((2f * _e1371) * _e1345), _e1375))));
                        } else {
                            phi_17686_ = 1f;
                        }
                        let _e1381 = phi_17686_;
                        let _e1382 = fU;
                        let _e1383 = textureSampleLevel(uAir, uAir_s, _e1351, 0f);
                        let _e1385 = textureSampleLevel(uTrc, uTrc_s, _e1351, 0f);
                        let _e1388 = su_1[3u];
                        fU = min(_e1382, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1383.x, _e1385.y, _e1388), vec3(_e1381)));
                        phi_18347_ = _e1345;
                        if (_e1349 == 0i) {
                            let _e1394 = su_1[0u];
                            phi_18347_ = _e1394;
                        }
                        let _e1396 = phi_18347_;
                        phi_18346_ = _e1396;
                    }
                    let _e1398 = phi_18346_;
                    local_54 = _e1398;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8158 = local_54;
                    phi_17685_ = _e8158;
                    let _e8161 = local_55;
                    phi_17681_ = _e8161;
                    phi_14215_ = (_e1349 + 1i);
                }
            }
            phi_14274_ = _e1343;
        }
        let _e1401 = phi_14274_;
        phi_14271_ = _e1401;
        phi_14226_ = _e1279;
    }
    let _e1403 = phi_14271_;
    let _e1405 = phi_14226_;
    let _e1406 = vW_1;
    let _e1410 = ((_e1406 < 0.5f) || (f32(_e1168) > 0.98f));
    phi_4543_ = _e1410;
    if !(_e1410) {
        let _e1413 = (f32(_e1405) < 0.02f);
        phi_4542_ = _e1413;
        if _e1413 {
            let _e1414 = f32(_e1121);
            if (_e1414 >= 0f) {
                phi_14247_ = (_e1414 > 0.98f);
            } else {
                let _e1417 = vS_1;
                let _e1419 = global.uSteep;
                phi_14247_ = (_e1417 > _e1419);
            }
            let _e1422 = phi_14247_;
            phi_4542_ = _e1422;
        }
        let _e1424 = phi_4542_;
        phi_4543_ = _e1424;
    }
    let _e1426 = phi_4543_;
    if _e1426 {
        discard;
    }
    P_7 = _e995;
    let _e1428 = global.uEye;
    let _e1429 = (_e995 - _e1428);
    let _e1430 = length(_e1429);
    let _e1432 = (_e1429 / vec3(_e1430));
    rd_3 = _e1432;
    let _e1433 = -(_e1432);
    let _e1434 = _e995.xz;
    let _e1436 = global.uDomain;
    let _e1437 = (_e1434 / _e1436);
    let _e1439 = global.uFwY;
    let _e1441 = P_7[1u];
    let _e1443 = (_e1434 - (_e1439 * _e1441));
    let _e1444 = textureSample(uState, uState_s, _e1437);
    st = _e1444;
    let _e1446 = st[0u];
    let _e1449 = f32(max(f16(_e1446), _e1130));
    let _e1452 = length(vec4<f16>(_e1444).yz);
    let _e1453 = f32(_e1452);
    let _e1456 = global.uFlmH[1u];
    let _e1457 = (_e1456 > 0f);
    phi_4603_ = _e1457;
    if _e1457 {
        phi_4603_ = (_e1123 < 0.5f);
    }
    let _e1460 = phi_4603_;
    if _e1460 {
        let _e1464 = global.uFlmH[0u];
        phi_14249_ = (smoothstep(1f, 2f, _e1175) * (1f - smoothstep(_e1464, _e1456, (_e1449 / sqrt((1f + (_e1175 * _e1175)))))));
    } else {
        phi_14249_ = 0f;
    }
    let _e1473 = phi_14249_;
    if (_e1453 > 0.0001f) {
        let _e1475 = st;
        phi_14250_ = (vec4<f16>(_e1475).yz / vec2(_e1452));
    } else {
        phi_14250_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1482 = phi_14250_;
    let _e1483 = vec2<f32>(_e1482);
    dir_2 = _e1483;
    let _e1484 = vN_1;
    n_3 = normalize(_e1484);
    let _e1487 = global.uRipN;
    let _e1488 = (_e1487 > 0f);
    let _e1489 = f32(_e1405);
    let _e1490 = (_e1489 < 0.995f);
    if (_e1488 && _e1490) {
        let _e1493 = global.uRipT;
        e_2 = _e1493;
        let _e1495 = e_2[0u];
        let _e1498 = textureSample(uRip, uRip_s, (_e1437 + vec2<f32>(_e1495, 0f)));
        let _e1500 = e_2[0u];
        let _e1503 = textureSample(uRip, uRip_s, (_e1437 - vec2<f32>(_e1500, 0f)));
        let _e1507 = e_2[1u];
        let _e1510 = textureSample(uRip, uRip_s, (_e1437 + vec2<f32>(0f, _e1507)));
        let _e1512 = e_2[1u];
        let _e1515 = textureSample(uRip, uRip_s, (_e1437 - vec2<f32>(0f, _e1512)));
        let _e1518 = n_3;
        let _e1520 = e_2[0u];
        let _e1524 = global.uDomain[0u];
        n_3 = normalize((_e1518 - (vec3<f32>((_e1498.x - _e1503.x), 0f, (_e1510.x - _e1515.x)) * (_e1487 / ((2f * _e1520) * _e1524)))));
    }
    let _e1532 = global.uFoamWp[0u];
    let _e1534 = f16(1f);
    phi_15513_ = _e1534;
    phi_14263_ = _e1437;
    if (_e1532 > 0f) {
        let _e1536 = (vec2(_e1532) / _e1436);
        k = _e1536;
        let _e1538 = textureSample(uAir, uAir_s, (_e1437 + _e1536));
        let _e1542 = textureSample(uAir, uAir_s, (_e1437 - _e1536));
        let _e1546 = k[0u];
        let _e1548 = k[1u];
        let _e1552 = textureSample(uAir, uAir_s, (_e1437 + vec2<f32>(_e1546, -(_e1548))));
        let _e1555 = k[0u];
        let _e1557 = k[1u];
        let _e1560 = textureSample(uAir, uAir_s, (_e1437 + vec2<f32>(-(_e1555), _e1557)));
        let _e1563 = vec4<f16>(vec4<f16>(_e1538).x, vec4<f16>(_e1542).x, vec4<f16>(_e1552).x, vec4<f16>(_e1560).x);
        a4_ = vec4<f32>(_e1563);
        let _e1568 = a4_[0u];
        let _e1570 = a4_[1u];
        let _e1575 = a4_[2u];
        let _e1577 = a4_[3u];
        let _e1583 = st[3u];
        let _e1584 = textureSample(uTrc, uTrc_s, _e1437);
        phi_14264_ = _e1437;
        if (max(f32(max(max(f16(_e1568), f16(_e1570)), max(f16(_e1575), f16(_e1577)))), f32(max(f16(_e1583), vec4<f16>(_e1584).y))) > 0.02f) {
            let _e1596 = global.uFoamWp[1u];
            let _e1597 = ((_e1434 * 1f) * _e1596);
            let _e1599 = global.uTime;
            param_99 = vec3<f32>(_e1597.x, _e1597.y, (_e1599 * 0.45f));
            let _e1604 = nz2_u0028_vf3_u003b((&param_99));
            let _e1606 = vec2(f16(0.5f));
            let _e1611 = ((_e1597 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1611.x, _e1611.y, (_e1599 * 0.9f));
            let _e1616 = nz2_u0028_vf3_u003b((&param_100));
            let _e1624 = (_e1437 + (_e1536 * ((vec2<f32>((vec2<f16>(_e1604) - _e1606)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1616) - _e1606)) * 1.1f))));
            let _e1626 = global.uFmW;
            let _e1627 = (_e1626 > 0f);
            if _e1627 {
                phi_14257_ = (_e1437 + ((_e1624 - _e1437) * 1.6f));
            } else {
                phi_14257_ = _e1624;
            }
            let _e1632 = phi_14257_;
            let _e1633 = textureSample(uState, uState_s, _e1632);
            if _e1627 {
                phi_14262_ = smoothstep(0f, 0.5f, (_e1633.x / max(_e1449, 0.003f)));
            } else {
                phi_14262_ = step(0.003f, _e1633.x);
            }
            let _e1640 = phi_14262_;
            phi_14264_ = mix(_e1437, _e1624, vec2(_e1640));
        }
        let _e1644 = phi_14264_;
        phi_15513_ = dot(_e1563, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14263_ = _e1644;
    }
    let _e1646 = phi_15513_;
    let _e1648 = phi_14263_;
    let _e1649 = textureSample(uState, uState_s, _e1648);
    st[3u] = f32(vec4<f16>(_e1649).w);
    let _e1654 = st[3u];
    let _e1655 = st[3u];
    let _e1657 = fU[2u];
    st[3u] = f32(mix(f16(_e1654), min(f16(_e1655), f16(_e1657)), _e1403));
    let _e1664 = st;
    let _e1668 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14284_ = 0i;
    loop {
        let _e1674 = phi_14284_;
        if (_e1674 < 5i) {
            let _e1679 = textureSample(uTrc, uTrc_s, (_e1648 - ((((vec2<f32>(vec4<f16>(_e1664).yz) * _e1668) / _e1436) * 0.25f) * f32(_e1674))));
            let _e1681 = tr2_;
            tr2_ = (_e1681 + _e1679.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14284_ = (_e1674 + 1i);
        }
    }
    let _e1684 = tr2_;
    tr2_ = (_e1684 * 0.2f);
    let _e1687 = tr2_[0u];
    let _e1689 = tr2_[1u];
    let _e1690 = tr2_[1u];
    let _e1692 = fU[1u];
    let _e1694 = f32(_e1403);
    let _e1695 = mix(_e1689, min(_e1690, _e1692), _e1694);
    let _e1696 = textureSample(uAir, uAir_s, _e1648);
    let _e1700 = smoothstep(0.45f, 0.9f, (_e1696.x * smoothstep(0.003f, 0.012f, _e1449)));
    let _e1701 = st[3u];
    let _e1703 = f16(0.9f);
    let _e1705 = textureSample(uAir, uAir_s, _e1648);
    let _e1708 = max((f16(_e1701) * _e1703), vec4<f16>(_e1705).x);
    let _e1709 = f32(_e1708);
    let _e1712 = ((_e1700 > 0.01f) || (_e1709 > 0.15f));
    phi_5000_ = _e1712;
    if _e1712 {
        let _e1714 = global.uChurnS;
        phi_5000_ = (_e1714 > 0f);
    }
    let _e1717 = phi_5000_;
    let _e1718 = f16(0.5f);
    phi_15377_ = _e1718;
    if _e1717 {
        let _e1720 = global.uChurnS;
        let _e1721 = (_e1443 * _e1720);
        let _e1723 = global.uTime;
        let _e1725 = global.uChurnC;
        let _e1730 = vec3<f32>(_e1721.x, _e1721.y, ((_e1723 * _e1725) * 1.7f));
        param_101 = _e1730;
        param_102 = 3i;
        let _e1731 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1700 > 0f) && _e1490) {
            param_103 = (_e1730 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1730 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1737 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1738 = n_3;
            let _e1743 = global.uChurnN;
            n_3 = normalize((_e1738 - ((vec3<f32>((_e1735 - _e1731), 0f, (_e1737 - _e1731)) * ((_e1743 * _e1720) * 14.285714f)) * _e1700)));
        }
        phi_15377_ = f16(_e1731);
    }
    let _e1752 = phi_15377_;
    phi_16101_ = _e1718;
    phi_14607_ = _e1718;
    if ((_e1709 > 0.1f) || (_e1695 > 0.1f)) {
        let _e1757 = global.uChurnS;
        let _e1759 = ((_e1443 * _e1757) * 0.22f);
        let _e1761 = global.uTime;
        let _e1763 = global.uChurnC;
        let _e1764 = (_e1761 * _e1763);
        param_107 = vec3<f32>(_e1759.x, _e1759.y, (_e1764 * 0.7f));
        param_108 = 2i;
        let _e1769 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1776 = dir_2[1u];
        let _e1780 = dir_2[0u];
        dq = vec2<f32>(dot(_e1434, _e1483), dot(_e1434, vec2<f32>(vec2<f16>(-(f16(_e1776)), f16(_e1780)))));
        let _e1787 = dq[0u];
        let _e1791 = dq[1u];
        param_109 = vec3<f32>(((_e1787 * _e1757) * 0.2f), ((_e1791 * _e1757) * 0.8f), (_e1764 * 0.5f));
        let _e1796 = nz3_u0028_vf3_u003b((&param_109));
        phi_16101_ = f16(_e1796);
        phi_14607_ = clamp((f16(_e1769) / f16(0.75f)), _e1130, _e1534);
    }
    let _e1799 = phi_16101_;
    let _e1801 = phi_14607_;
    let _e1802 = (_e1695 > 0.03f);
    phi_5139_ = _e1802;
    if _e1802 {
        let _e1805 = global.uWeb3_[3u];
        phi_5139_ = (_e1805 > 0f);
    }
    let _e1808 = phi_5139_;
    phi_5146_ = _e1808;
    if _e1808 {
        let _e1811 = global.uGlit[0u];
        phi_5146_ = (_e1811 <= 0f);
    }
    let _e1814 = phi_5146_;
    if _e1814 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1817 = global.uWeb3_[2u];
        let _e1821 = global.uFov;
        let _e1825 = global.uRes[1u];
        phi_14298_ = 0i;
        loop {
            let _e1829 = phi_14298_;
            if (_e1829 < 2i) {
                let _e1832 = global.uTime;
                let _e1834 = f32(_e1829);
                let _e1836 = ((_e1832 * 0.625f) + (0.5f * _e1834));
                let _e1837 = fract(_e1836);
                let _e1840 = ((floor(_e1836) * 2f) + _e1834);
                let _e1845 = st;
                param_110 = vec2<f32>(_e1840, (8.1f + _e1840));
                let _e1855 = hash22_u0028_vf2_u003b((&param_110));
                let _e1858 = (((_e1434 - (vec2<f32>(vec4<f16>(_e1845).yz) * ((_e1837 - 0.5f) * 1.6f))) + (_e1855 * 9f)) * _e1817);
                let _e1859 = (_e1832 * 2.2f);
                param_111 = vec3<f32>(_e1858.x, _e1858.y, _e1859);
                let _e1863 = nz3_u0028_vf3_u003b((&param_111));
                let _e1864 = (_e1858 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1864.x, _e1864.y, _e1859);
                let _e1868 = nz3_u0028_vf3_u003b((&param_112));
                let _e1870 = (_e1858 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1870.x, _e1870.y, _e1859);
                let _e1874 = nz3_u0028_vf3_u003b((&param_113));
                let _e1878 = (_e1858 * 2.6f);
                let _e1879 = (_e1878 + vec2<f32>(5f, 5f));
                let _e1880 = (_e1832 * 3.5200002f);
                param_114 = vec3<f32>(_e1879.x, _e1879.y, _e1880);
                let _e1884 = nz3_u0028_vf3_u003b((&param_114));
                let _e1885 = (_e1878 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1885.x, _e1885.y, _e1880);
                let _e1889 = nz3_u0028_vf3_u003b((&param_115));
                let _e1891 = (_e1878 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1891.x, _e1891.y, _e1880);
                let _e1895 = nz3_u0028_vf3_u003b((&param_116));
                let _e1902 = g_2;
                g_2 = (_e1902 + (((vec2<f32>((_e1868 - _e1863), (_e1874 - _e1863)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1889 - _e1884), (_e1895 - _e1884)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1837) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14298_ = (_e1829 + 1i);
            }
        }
        let _e1905 = n_3;
        let _e1907 = g_2[0u];
        let _e1909 = g_2[1u];
        let _e1913 = global.uWeb3_[3u];
        n_3 = normalize((_e1905 - (vec3<f32>(_e1907, 0f, _e1909) * (((_e1913 * smoothstep((0.5f / _e1817), (0.12f / _e1817), ((_e1430 * _e1821) / _e1825))) * f32(smoothstep(_e1130, f16(0.6f), f16(_e1695)))) * smoothstep(0.01f, 0.05f, _e1449)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1927 = global.uSwL[1u];
    let _e1929 = ((_e1927 > 0f) && _e1490);
    phi_5349_ = _e1929;
    if _e1929 {
        phi_5349_ = (f32((_e1452 * _e1534)) > 0.2f);
    }
    let _e1934 = phi_5349_;
    phi_14337_ = _e1130;
    phi_14325_ = 0f;
    if (_e1934 && (_e1449 > 0.004f)) {
        let _e1937 = _e1432.xz;
        let _e1948 = (smoothstep(0.004f, 0.02f, _e1449) * f32((_e1534 - clamp(max(_e1708, f16(_e1695)), _e1130, _e1534))));
        let _e1950 = global.uFov;
        let _e1954 = global.uRes[1u];
        let _e1955 = ((_e1430 * _e1950) / _e1954);
        let _e1957 = rd_3[1u];
        let _e1958 = rd_3[1u];
        let _e1965 = ((_e1937 / vec2(max(length(_e1937), 0.0001f))) * sqrt((min((1f / max((_e1957 * _e1958), 0.0001f)), 150f) - 1f)));
        param_117 = _e1434;
        param_118 = _e1955;
        param_119 = _e1965;
        param_120 = 0f;
        let _e1966 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1967 = param_121;
        hd = _e1966;
        let _e1970 = global.uSwF[0u];
        phi_14315_ = 0f;
        if ((_e1970 > 0f) && (_e1948 > 0f)) {
            let _e1975 = st;
            param_123 = (_e1434 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1975).yz * _e1534));
            param_125 = _e1449;
            param_126 = _e1955;
            param_127 = _e1965;
            let _e1980 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1981 = param_128;
            let _e1982 = hd;
            hd = (_e1982 + _e1980);
            phi_14315_ = _e1981;
        }
        let _e1985 = phi_14315_;
        let _e1986 = hd;
        hd = (_e1986 * _e1948);
        let _e1990 = n_3;
        let _e1992 = hd[0u];
        let _e1994 = hd[1u];
        n_3 = normalize((_e1990 - vec3<f32>(_e1992, 0f, _e1994)));
        phi_14337_ = f16(_e1967);
        phi_14325_ = (_e1985 * (_e1948 * _e1948));
    }
    let _e2000 = phi_14337_;
    let _e2002 = phi_14325_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2005 = global.uThn[0u];
    let _e2006 = (_e2005 > 0f);
    let _e2007 = (_e2006 && _e1490);
    phi_5465_ = _e2007;
    if _e2007 {
        phi_5465_ = (_e1449 > 0.002f);
    }
    let _e2010 = phi_5465_;
    phi_14327_ = _e2002;
    if _e2010 {
        let _e2011 = n_3;
        let _e2018 = global.uCam[0];
        let _e2020 = (_e1432 / vec3(min(dot(_e1432, _e2011), -0.08f))).xz;
        let _e2023 = (_e2018.xz - (_e2020 * dot(_e2018, _e2011)));
        let _e2026 = global.uCam[1];
        let _e2030 = (_e2026.xz - (_e2020 * dot(_e2026, _e2011)));
        let _e2037 = global.uFov;
        let _e2041 = global.uRes[1u];
        let _e2045 = st;
        param_129 = (_e1434 * 1f);
        param_130 = vec2<f32>((vec4<f16>(_e2045).yz * _e1534));
        param_131 = _e1449;
        param_132 = (vec4<f32>(_e2023.x, _e2023.y, _e2030.x, _e2030.y) * ((_e1430 * _e2037) / _e2041));
        let _e2050 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2051 = param_133;
        let _e2055 = (smoothstep(0.002f, 0.005f, _e1449) * f32((_e1534 - _e1405)));
        tnS = (_e2050 * _e2055);
        let _e2057 = (_e2055 * _e2055);
        tnV = (_e2051 * vec4<f32>(_e2057, _e2055, _e2057, 1f));
        let _e2061 = tnV[0u];
        phi_14327_ = (_e2002 + _e2061);
    }
    let _e2064 = phi_14327_;
    let _e2065 = n_3;
    nW = _e2065;
    rp = vec2<f32>(0f, 0f);
    let _e2068 = global.uGlit[0u];
    let _e2069 = (_e2068 > 0f);
    phi_14712_ = 0f;
    phi_14427_ = 0f;
    if (_e2069 && (_e1449 > 0.003f)) {
        let _e2074 = global.uGlit[2u];
        let _e2075 = vG_1;
        let _e2081 = global.uGlit[3u];
        let _e2082 = f16(0.3f);
        let _e2083 = f16(_e1695);
        param_134 = max(_e2075, f32((_e1718 * _e2083)));
        param_135 = _e1449;
        let _e2094 = sizeWe_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = _e2094;
        let _e2095 = sizeRough_u0028_f1_u003b((&param_136));
        let _e2097 = ((_e2064 + (_e2074 * smoothstep(0.015f, 0.04f, _e2075))) + ((_e2081 * min(1f, (f32(smoothstep(_e1130, _e2082, _e2083)) + (0.7f * smoothstep(0.1f, 1f, _e2075))))) * _e2095));
        let _e2101 = (_e1453 / sqrt((9.81f * max(_e1449, 0.0001f))));
        let _e2102 = nW;
        let _e2106 = nW[1u];
        let _e2108 = (length(_e2102.xz) / max(_e2106, 0.05f));
        let _e2112 = global.uStrT;
        phi_14328_ = _e2097;
        if (_e2112 > 0f) {
            let _e2116 = max(smoothstep(0.4f, 0.8f, _e2101), smoothstep(0.1f, 0.2f, _e2108));
            phi_14329_ = _e2097;
            if (_e2116 > 0f) {
                let _e2118 = st;
                let _e2125 = textureSample(uState, uState_s, (_e1437 - ((vec2<f32>(vec4<f16>(_e2118).yz) * _e2112) / _e1436)));
                su_2 = _e2125;
                let _e2127 = su_2[0u];
                phi_14330_ = _e2097;
                if (_e2127 > 0.004f) {
                    let _e2135 = min(1f, (length(_e2125.yz) / f32(max(_e1452, f16(0.001f)))));
                    phi_14330_ = (_e2097 * mix(1f, (((_e2135 * _e2135) * _e2135) * _e2135), _e2116));
                }
                let _e2142 = phi_14330_;
                phi_14329_ = _e2142;
            }
            let _e2144 = phi_14329_;
            phi_14328_ = _e2144;
        }
        let _e2146 = phi_14328_;
        let _e2147 = (1f - smoothstep(1f, 2f, _e2101));
        let _e2148 = (1f - smoothstep(0.2f, 0.45f, _e2108));
        let _e2163 = (_e2146 * (((smoothstep(0.003f, 0.03f, _e1449) * f32((_e1534 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2000))))) * _e2147) * _e2148));
        phi_14345_ = 0f;
        if (_e2163 > 0.0005f) {
            let _e2166 = global.uFov;
            let _e2170 = global.uRes[1u];
            let _e2174 = global.uTime;
            let _e2178 = (_e2174 - (floor((_e2174 / 600f)) * 600f));
            let _e2182 = global.uGlit[1u];
            let _e2183 = ((_e1434 * 1f) * _e2182);
            let _e2184 = (_e2183 * 4f);
            param_137 = vec3<f32>(_e2184.x, _e2184.y, (_e2178 * 0.6f));
            let _e2189 = nz2_u0028_vf3_u003b((&param_137));
            let _e2190 = (_e2183 * 13f);
            param_138 = vec3<f32>(_e2190.x, _e2190.y, _e2178);
            let _e2194 = nz2_u0028_vf3_u003b((&param_138));
            let _e2195 = vec2<f16>(_e2189);
            let _e2198 = vec2<f16>(_e2194);
            let _e2201 = vec4<f16>(_e2195.x, _e2195.y, _e2198.x, _e2198.y);
            let _e2210 = (_e2183 + vec2<f32>(((_e2201.xy * f16(0.09f)) + (_e2201.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2082) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2201) * f16(1.4f))));
            let _e2221 = (((_e1430 * _e2166) / _e2170) * _e2182);
            let _e2226 = rd_3[1u];
            let _e2227 = rd_3[1u];
            let _e2233 = _e1432.xz;
            let _e2238 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2239 = vec2<f16>((_e2233 / vec2(max(length(_e2233), 0.0001f))));
            let _e2240 = dot(_e2238, _e2239);
            let _e2243 = global.uGkA[0u];
            let _e2245 = f16((min((1f / max((_e2226 * _e2227), 0.0001f)), 150f) - 1f));
            let _e2255 = (_e1534 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2221 * _e2243)) * sqrt((_e1534 + ((_e2245 * _e2240) * _e2240))))));
            let _e2260 = global.uGoA[0u];
            let _e2265 = f16((sqrt((_e2163 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2163)));
            let _e2269 = global.uGlA[0u];
            let _e2270 = f16(_e2269);
            let _e2273 = wg[0u];
            let _e2279 = rp;
            let _e2286 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2287 = dot(_e2286, _e2239);
            let _e2290 = global.uGkA[1u];
            let _e2301 = (_e1534 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2221 * _e2290)) * sqrt((_e1534 + ((_e2245 * _e2287) * _e2287))))));
            let _e2306 = global.uGoA[1u];
            let _e2314 = global.uGlA[1u];
            let _e2315 = f16(_e2314);
            let _e2318 = wg[1u];
            let _e2331 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2332 = dot(_e2331, _e2239);
            let _e2335 = global.uGkA[2u];
            let _e2346 = (_e1534 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2221 * _e2335)) * sqrt((_e1534 + ((_e2245 * _e2332) * _e2332))))));
            let _e2351 = global.uGoA[2u];
            let _e2359 = global.uGlA[2u];
            let _e2360 = f16(_e2359);
            let _e2363 = wg[2u];
            let _e2376 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2377 = dot(_e2376, _e2239);
            let _e2380 = global.uGkB[0u];
            let _e2391 = (_e1534 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2221 * _e2380)) * sqrt((_e1534 + ((_e2245 * _e2377) * _e2377))))));
            let _e2396 = global.uGoB[0u];
            let _e2404 = global.uGlB[0u];
            let _e2405 = f16(_e2404);
            let _e2408 = wg[3u];
            let _e2421 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2422 = dot(_e2421, _e2239);
            let _e2425 = global.uGkB[1u];
            let _e2436 = (_e1534 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2221 * _e2425)) * sqrt((_e1534 + ((_e2245 * _e2422) * _e2422))))));
            let _e2441 = global.uGoB[1u];
            let _e2449 = global.uGlB[1u];
            let _e2450 = f16(_e2449);
            let _e2452 = wg[0u];
            let _e2465 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2466 = dot(_e2465, _e2239);
            let _e2469 = global.uGkB[2u];
            let _e2480 = (_e1534 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2221 * _e2469)) * sqrt((_e1534 + ((_e2245 * _e2466) * _e2466))))));
            let _e2485 = global.uGoB[2u];
            let _e2493 = global.uGlB[2u];
            let _e2494 = f16(_e2493);
            let _e2496 = wg[1u];
            rp = ((((((_e2279 + vec2<f32>((_e2238 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2210) * _e2243) - (_e2260 * _e2178)) + 4.9f))) * (((_e2265 * _e2255) * _e2270) * f16(_e2273)))))) + vec2<f32>((_e2286 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2210) * _e2290) - (_e2306 * _e2178)) + 21.7f))) * (((_e2265 * _e2301) * _e2315) * f16(_e2318)))))) + vec2<f32>((_e2331 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2210) * _e2335) - (_e2351 * _e2178)) + 38.5f))) * (((_e2265 * _e2346) * _e2360) * f16(_e2363)))))) + vec2<f32>((_e2376 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2210) * _e2380) - (_e2396 * _e2178)) + 55.3f))) * (((_e2265 * _e2391) * _e2405) * f16(_e2408)))))) + vec2<f32>((_e2421 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2210) * _e2425) - (_e2441 * _e2178)) + 72.1f))) * (((_e2265 * _e2436) * _e2450) * f16(_e2452)))))) + vec2<f32>((_e2465 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2210) * _e2469) - (_e2485 * _e2178)) + 88.9f))) * (((_e2265 * _e2480) * _e2494) * f16(_e2496))))));
            let _e2511 = n_3;
            let _e2513 = rp[0u];
            let _e2515 = rp[1u];
            n_3 = normalize((_e2511 - (vec3<f32>(_e2513, 0f, _e2515) * 0.5f)));
            phi_14345_ = ((((((f32(((_e1534 - (_e2255 * _e2255)) * _e2270)) + f32(((_e1534 - (_e2301 * _e2301)) * _e2315))) + f32(((_e1534 - (_e2346 * _e2346)) * _e2360))) + f32(((_e1534 - (_e2391 * _e2391)) * _e2405))) + f32(((_e1534 - (_e2436 * _e2436)) * _e2450))) + f32(((_e1534 - (_e2480 * _e2480)) * _e2494))) * (_e2163 * 0.16666667f));
        }
        let _e2521 = phi_14345_;
        phi_14712_ = (_e2521 + (_e2146 * (1f - (_e2147 * _e2148))));
        phi_14427_ = _e2163;
    }
    let _e2524 = phi_14712_;
    let _e2526 = phi_14427_;
    let _e2528 = tnV[1u];
    if (_e2528 > 0f) {
        let _e2530 = n_3;
        let _e2532 = tnS[0u];
        let _e2534 = tnS[1u];
        n_3 = normalize((_e2530 - vec3<f32>(_e2532, 0f, _e2534)));
    }
    let _e2540 = global.uLpS[0u];
    phi_15142_ = _e1130;
    phi_14390_ = _e1130;
    if ((_e2540 > 0f) && (_e1449 > 0.002f)) {
        let _e2548 = global.uFov;
        let _e2552 = global.uRes[1u];
        let _e2555 = rd_3[1u];
        let _e2562 = global.uLpS[1u];
        let _e2565 = global.uLpF[3u];
        let _e2567 = max(_e2562, (_e2565 / _e1449));
        let _e2569 = min(_e2567, (0.35f / (((_e1430 * _e2548) / _e2552) / sqrt(max(abs(_e2555), 0.08f)))));
        let _e2572 = global.uLpF[0u];
        let _e2575 = global.uLpF[1u];
        let _e2594 = global.uLpF[2u];
        let _e2596 = ((((_e2540 * smoothstep(_e2572, _e2575, (_e1453 / sqrt((9.81f * _e1449))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1452) * _e1534)) * _e1449))) * f32((_e1534 - clamp(max(_e1708, f16(_e1695)), _e1130, _e1534)))) * pow((_e2569 / _e2567), _e2594));
        phi_14349_ = f16(_e2596);
        if (_e2596 > 0.01f) {
            let _e2601 = global.uLpA[3u];
            let _e2605 = (vec2((0.5f * _e2601)) / (_e1436 * 1f));
            let _e2606 = st;
            let _e2611 = (_e1437 - (vec2<f32>(vec4<f16>(_e2606).yz) * _e2605));
            let _e2612 = textureSample(uState, uState_s, _e2611);
            s1_ = _e2612;
            let _e2613 = _e2612.yz;
            let _e2616 = textureSample(uState, uState_s, (_e2611 - (_e2613 * _e2605)));
            s2_ = _e2616;
            let _e2620 = f32(max(_e1452, f16(0.001f)));
            let _e2629 = global.uLpA[0u];
            let _e2632 = global.uLpA[1u];
            let _e2634 = s1_[0u];
            let _e2638 = s2_[0u];
            phi_14349_ = f16((_e2596 * smoothstep(_e2629, _e2632, max(((1f - (length(_e2613) / _e2620)) * smoothstep(0.004f, 0.012f, _e2634)), ((1f - (length(_e2616.yz) / _e2620)) * smoothstep(0.004f, 0.012f, _e2638))))));
        }
        let _e2646 = phi_14349_;
        phi_15149_ = _e1130;
        phi_14397_ = _e1130;
        if (f32(_e2646) > 0.01f) {
            let _e2650 = st[2u];
            let _e2652 = st[1u];
            let _e2658 = f32((atan2(f16(_e2650), f16(_e2652)) / f16(0.392699f)));
            let _e2659 = floor(_e2658);
            let _e2661 = smoothstep(0.4f, 0.6f, (_e2658 - _e2659));
            let _e2662 = log2(_e2569);
            let _e2663 = floor(_e2662);
            let _e2665 = smoothstep(0.4f, 0.6f, (_e2662 - _e2663));
            dS = vec2<f32>(0f, 0f);
            phi_14353_ = _e1130;
            phi_14351_ = _e1130;
            phi_14350_ = 0i;
            loop {
                let _e2667 = phi_14353_;
                let _e2669 = phi_14351_;
                let _e2671 = phi_14350_;
                local_21 = _e2669;
                local_22 = _e2667;
                local_23 = _e2667;
                if (_e2671 < 8i) {
                    let _e2674 = f32((_e2671 & 1i));
                    let _e2677 = f32((_e2671 >> bitcast<u32>(2i)));
                    let _e2679 = global.uTime;
                    let _e2684 = f32(((_e2671 >> bitcast<u32>(1i)) & 1i));
                    let _e2686 = ((_e2679 * 2f) + (0.5f * _e2684));
                    let _e2687 = fract(_e2686);
                    let _e2688 = floor(_e2686);
                    let _e2695 = (_e2663 + _e2677);
                    let _e2702 = (_e2659 + _e2674);
                    let _e2703 = (_e2702 + 16f);
                    let _e2709 = (((((_e2688 - (floor((_e2688 / 32f)) * 32f)) * 2f) + _e2684) + (64f * (_e2695 - (floor((_e2695 / 4f)) * 4f)))) + ((_e2703 - (floor((_e2703 / 16f)) * 16f)) * 17f));
                    if (_e2674 > 0.5f) {
                        phi_17672_ = _e2661;
                    } else {
                        phi_17672_ = (1f - _e2661);
                    }
                    let _e2718 = phi_17672_;
                    if (_e2677 > 0.5f) {
                        phi_17673_ = _e2665;
                    } else {
                        phi_17673_ = (1f - _e2665);
                    }
                    let _e2723 = phi_17673_;
                    let _e2724 = (((1f - abs(((2f * _e2687) - 1f))) * _e2718) * _e2723);
                    if (_e2724 < 0.004f) {
                        phi_17714_ = _e2667;
                        phi_17710_ = _e2669;
                        continue;
                    }
                    let _e2726 = (_e2702 * 0.392699f);
                    let _e2729 = vec2<f32>(cos(_e2726), sin(_e2726));
                    d_7 = _e2729;
                    let _e2731 = st;
                    let _e2739 = ((_e1434 * 1f) - (vec2<f32>((vec4<f16>(_e2731).yz * _e1534)) * ((_e2687 - 0.5f) * 0.5f)));
                    let _e2741 = d_7[1u];
                    let _e2744 = d_7[0u];
                    let _e2750 = global.uLpS[2u];
                    let _e2754 = (vec2<f32>(dot(_e2739, vec2<f32>(-(_e2741), _e2744)), (dot(_e2739, _e2729) / _e2750)) * exp2(_e2695));
                    param_139 = vec3<f32>(_e2754.x, _e2754.y, (_e2709 + 0.5f));
                    let _e2758 = nz2_u0028_vf3_u003b((&param_139));
                    let _e2759 = vec2(_e1718);
                    let _e2761 = (vec2<f16>(_e2758) - _e2759);
                    m = vec2<f32>(_e2761);
                    let _e2767 = ((_e2754 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2761 * f16(0.8f))));
                    param_140 = vec3<f32>(_e2767.x, _e2767.y, (_e2709 + 7.5f));
                    let _e2772 = nz2_u0028_vf3_u003b((&param_140));
                    m2_ = vec2<f32>((vec2<f16>(_e2772) - _e2759));
                    let _e2777 = m[0u];
                    let _e2782 = m2_[0u];
                    let _e2787 = f16(_e2724);
                    let _e2789 = d_7[1u];
                    let _e2791 = d_7[0u];
                    let _e2795 = dS;
                    dS = (_e2795 + (vec2<f32>(-(_e2789), _e2791) * f32((_e2787 * ((f16(1.6f) * f16(_e2777)) + (f16(1.4f) * f16(_e2782)))))));
                    let _e2798 = m[1u];
                    let _e2802 = m2_[1u];
                    let _e2807 = m2_[0u];
                    phi_17714_ = (_e2667 + (_e2787 * (((_e1718 * f16(_e2798)) + (f16(0.7f) * f16(_e2802))) + (f16(0.4f) * f16(_e2807)))));
                    phi_17710_ = (_e2669 + (_e2787 * _e2787));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2817 = phi_17714_;
                    let _e2819 = phi_17710_;
                    phi_14353_ = _e2817;
                    phi_14351_ = _e2819;
                    phi_14350_ = (_e2671 + 1i);
                }
            }
            let _e2823 = local_21;
            let _e2826 = (_e1534 / sqrt(max(_e2823, f16(0.05f))));
            let _e2827 = n_3;
            let _e2829 = dS[0u];
            let _e2831 = dS[1u];
            let _e2836 = global.uLpA[2u];
            n_3 = normalize((_e2827 - (vec3<f32>(_e2829, 0f, _e2831) * (f32((_e2826 * _e2646)) * _e2836))));
            let _e2843 = local_22;
            let _e2849 = local_23;
            phi_15149_ = (_e2646 * smoothstep(_e1130, f16(0.4f), (_e2843 * _e2826)));
            phi_14397_ = f16((f32(((_e2646 * _e2849) * _e2826)) * min((((1.6f * _e1449) * _e2569) * _e2836), 0.8f)));
        }
        let _e2860 = phi_15149_;
        let _e2862 = phi_14397_;
        phi_15142_ = _e2860;
        phi_14390_ = _e2862;
    }
    let _e2864 = phi_15142_;
    let _e2866 = phi_14390_;
    let _e2868 = global.uTrcN;
    if (_e2868 > 0f) {
        let _e2872 = global.uTrcTexel[0u];
        let _e2873 = vec2<f32>(_e2872, 0f);
        let _e2875 = textureSample(uTrc, uTrc_s, (_e1437 + _e2873));
        let _e2879 = textureSample(uTrc, uTrc_s, (_e1437 - _e2873));
        let _e2886 = global.uTrcTexel[1u];
        let _e2887 = vec2<f32>(0f, _e2886);
        let _e2889 = textureSample(uTrc, uTrc_s, (_e1437 + _e2887));
        let _e2892 = textureSample(uTrc, uTrc_s, (_e1437 - _e2887));
        let _e2895 = n_3;
        n_3 = normalize((_e2895 - ((vec3<f32>(f32((vec4<f16>(_e2875).x - vec4<f16>(_e2879).x)), 0f, (_e2889.x - _e2892.x)) * _e2868) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1452)))));
    }
    let _e2905 = (_e1489 > 0f);
    phi_14376_ = _e1449;
    if _e2905 {
        let _e2908 = global.uSimTexel[0u];
        let _e2911 = global.uDomain[0u];
        let _e2912 = (_e2908 * _e2911);
        let _e2913 = P_7[1u];
        let _e2914 = vec2<f32>(_e2912, 0f);
        param_141 = (_e1434 - _e2914);
        param_142 = _e2913;
        let _e2916 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1434 + _e2914);
        param_144 = _e2913;
        let _e2918 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2921 = vec2<f32>(0f, _e2912);
        param_145 = (_e1434 - _e2921);
        param_146 = _e2913;
        let _e2923 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1434 + _e2921);
        param_148 = _e2913;
        let _e2925 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e2928 = normalize(vec3<f32>((_e2916 - _e2918), (2f * _e2912), (_e2923 - _e2925)));
        let _e2930 = global.uFov;
        let _e2934 = global.uRes[1u];
        let _e2937 = (_e1175 * _e1175);
        let _e2944 = log2(clamp((f32((_e1452 * _e1534)) * sqrt((1f + min(_e2937, 9f)))), 0.1f, 6f));
        let _e2945 = floor(_e2944);
        let _e2946 = (_e2944 - _e2945);
        let _e2948 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14368_ = 0i;
        loop {
            let _e2956 = phi_14368_;
            if (_e2956 < 2i) {
                if (_e2956 == 0i) {
                    phi_17670_ = (1f - _e2946);
                } else {
                    phi_17670_ = _e2946;
                }
                let _e2961 = phi_17670_;
                let _e2962 = P_7[1u];
                let _e2967 = (_e2962 + (exp2((_e2945 + f32(_e2956))) * (_e2948 - (floor((_e2948 / 600f)) * 600f))));
                let _e2968 = (_e2967 * 33.333336f);
                let _e2969 = (_e1434 * 1f);
                let _e2970 = (_e2969 * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2970.x, _e2970.y, _e2968);
                let _e2974 = nz2_u0028_vf3_u003b((&param_149));
                a_4 = _e2974;
                let _e2976 = ((_e2969 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2976.x, _e2976.y, _e2968);
                let _e2980 = nz2_u0028_vf3_u003b((&param_150));
                bx = _e2980;
                let _e2982 = ((_e2969 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2982.x, _e2982.y, _e2968);
                let _e2986 = nz2_u0028_vf3_u003b((&param_151));
                bz = _e2986;
                let _e2987 = (_e2969 * vec2<f32>(50f, 50f));
                let _e2988 = (_e2967 * 13.333335f);
                param_152 = vec3<f32>(_e2987.x, _e2987.y, _e2988);
                let _e2992 = nz2_u0028_vf3_u003b((&param_152));
                c_5 = _e2992;
                let _e2994 = ((_e2969 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2994.x, _e2994.y, _e2988);
                let _e2998 = nz2_u0028_vf3_u003b((&param_153));
                cx = _e2998;
                let _e3000 = ((_e2969 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3000.x, _e3000.y, _e2988);
                let _e3004 = nz2_u0028_vf3_u003b((&param_154));
                cz = _e3004;
                let _e3006 = bx[0u];
                let _e3008 = bz[0u];
                let _e3012 = a_4[0u];
                let _e3018 = cx[0u];
                let _e3020 = cz[0u];
                let _e3024 = c_5[0u];
                let _e3031 = gs;
                gs = (_e3031 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3006, _e3008)) - vec2(smoothstep(0.38f, 0.62f, _e3012))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1430 * _e2930) / _e2934)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3018, _e3020)) - vec2(smoothstep(0.38f, 0.62f, _e3024))) * 1.2f)) * _e2961));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14368_ = (_e2956 + 1i);
            }
        }
        let _e3034 = n_3;
        let _e3036 = gs[0u];
        let _e3038 = gs[1u];
        let _e3044 = vec3<f32>(vec3(_e1405));
        let _e3046 = normalize(mix(_e3034, normalize((_e2928 - (vec3<f32>(_e3036, 0f, _e3038) * 1.6f))), _e3044));
        n_3 = _e3046;
        let _e3047 = nW;
        nW = mix(_e3047, _e2928, _e3044);
        let _e3049 = dot(_e3046, _e1433);
        if (_e3049 < 0.22f) {
            let _e3051 = n_3;
            n_3 = normalize((_e3051 + ((_e1433 * (0.22f - _e3049)) * _e1489)));
        }
        phi_14376_ = (_e1449 * mix(1f, (1f / sqrt((1f + _e2937))), _e1489));
    }
    let _e3063 = phi_14376_;
    let _e3065 = (9.81f * max(_e3063, 0.0001f));
    let _e3067 = (_e1453 / sqrt(_e3065));
    let _e3068 = f16(0.6f);
    let _e3070 = f16(_e3067);
    let _e3073 = global.uSpdF;
    let _e3074 = f16(0.15f);
    param_155 = _e1453;
    param_156 = _e3063;
    let _e3081 = sizeWe_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = _e3081;
    let _e3082 = sizeRough_u0028_f1_u003b((&param_157));
    let _e3087 = global.uShn[0u];
    let _e3089 = global.uFov;
    let _e3093 = global.uRes[1u];
    let _e3094 = ((_e1430 * _e3089) / _e3093);
    let _e3095 = n_3;
    let _e3100 = (0.5f * _e3063);
    let _e3104 = mix(_e3087, 1f, smoothstep(0.15f, 0.6f, ((_e3094 / sqrt(max(dot(_e1433, _e3095), 0.08f))) / max(_e3100, 0.004f))));
    let _e3107 = (f16(((f32((smoothstep(_e3068, f16(2.2f), _e3070) * smoothstep(_e3074, f16(_e3073), _e1452))) * smoothstep(0.002f, 0.01f, _e3063)) * mix(0.15f, 1f, _e3082))) * f16(_e3104));
    let _e3110 = global.uFilm;
    let _e3112 = smoothstep((_e3110 * 0.25f), _e3110, _e3063);
    let _e3113 = gl_FragCoord_1;
    let _e3114 = _e3113.xy;
    let _e3115 = nW;
    let _e3119 = (_e3095 - mix(vec3<f32>(0f, 1f, 0f), _e3115, vec3<f32>(vec3(_e1405))));
    let _e3122 = global.uCam[0];
    let _e3126 = global.uCam[1];
    let _e3131 = global.uRefr;
    let _e3134 = f16(0.006f);
    let _e3144 = clamp(((((-(vec2<f32>(dot(_e3119, _e3122), dot(_e3119, _e3126))) * _e3131) * max(min(_e3063, 1.2f), f32(((_e1405 * _e3134) / _e1534)))) * _e3093) / vec2((_e3089 * _e1430))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3144;
    let _e3148 = global.uRes;
    let _e3152 = textureLoad(uG, clamp(vec2<i32>((_e3114 + _e3144)), vec2<i32>(0i, 0i), (vec2<i32>(_e3148) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3152;
    let _e3154 = g_3[3u];
    if (_e3154 < _e1430) {
        let _e3157 = textureLoad(uG, vec2<i32>(_e3114), 0i);
        g_3 = _e3157;
        off = vec2<f32>(0f, 0f);
    }
    let _e3159 = (_e1488 && (_e3063 > 0.02f));
    phi_7152_ = _e3159;
    if _e3159 {
        let _e3161 = global.uCau;
        phi_7152_ = (_e3161 <= 0f);
    }
    let _e3164 = phi_7152_;
    if _e3164 {
        let _e3166 = global.uRipT;
        e_3 = (_e3166 * 1.5f);
        let _e3169 = global.uSunD;
        let _e3173 = global.uSunD[1u];
        let _e3179 = (_e1437 + ((((_e3169.xz / vec2(_e3173)) * 0.7f) * _e3063) / _e1436));
        let _e3180 = textureSample(uRip, uRip_s, _e3179);
        let _e3183 = e_3[0u];
        let _e3186 = textureSample(uRip, uRip_s, (_e3179 + vec2<f32>(_e3183, 0f)));
        let _e3188 = e_3[0u];
        let _e3191 = textureSample(uRip, uRip_s, (_e3179 - vec2<f32>(_e3188, 0f)));
        let _e3195 = e_3[1u];
        let _e3198 = textureSample(uRip, uRip_s, (_e3179 + vec2<f32>(0f, _e3195)));
        let _e3201 = e_3[1u];
        let _e3204 = textureSample(uRip, uRip_s, (_e3179 - vec2<f32>(0f, _e3201)));
        let _e3209 = e_3[0u];
        let _e3212 = global.uDomain[0u];
        let _e3224 = g_3;
        let _e3226 = (_e3224.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3063) * (((((_e3186.x + _e3191.x) + _e3198.x) + _e3204.x) - (4f * _e3180.x)) / pow((_e3209 * _e3212), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3226.x;
        g_3[1u] = _e3226.y;
        g_3[2u] = _e3226.z;
    }
    let _e3233 = g_3[3u];
    let _e3236 = global.uPathMax;
    let _e3238 = (clamp((_e3233 - _e1430), 0f, _e3236) * _e3112);
    let _e3239 = vec2<i32>(_e3114);
    let _e3240 = textureLoad(uG, _e3239, 0i);
    let _e3243 = max((_e3240.w - _e1430), 0f);
    let _e3246 = global.uCine[2u];
    let _e3249 = global.uCine[3u];
    let _e3250 = vec3<f32>(_e3246, 0f, _e3249);
    let _e3251 = (_e995 + _e3250);
    let _e3254 = global.uLt2_[3u];
    let _e3255 = (_e3254 > 0.5f);
    if _e3255 {
        param_158 = _e995;
        let _e3256 = sSun_u0028_vf3_u003b((&param_158));
        phi_14380_ = _e3256;
    } else {
        phi_14380_ = 0f;
    }
    let _e3258 = phi_14380_;
    param_159 = _e3251;
    let _e3260 = sShade_u0028_vf3_u003b((&param_159));
    let _e3261 = (select(1f, _e3258, _e3255) * _e3260);
    if _e3255 {
        param_160 = vec3<f32>(0f, 1f, 0f);
        let _e3262 = sAmb_u0028_vf3_u003b((&param_160));
        param_161 = _e1434;
        let _e3263 = sVis2_u0028_vf2_u003b((&param_161));
        gAmb = (_e3262 * mix(0.2f, 1f, _e3263.y));
    }
    let _e3267 = gAmb;
    let _e3269 = global.uAmbT;
    let _e3273 = global.uLt[1u];
    let _e3274 = ((_e3267 * _e3269) * _e3273);
    ambW = _e3274;
    let _e3276 = global.uSunT;
    let _e3280 = global.uLt[0u];
    let _e3282 = gSun;
    let _e3283 = (((vec3<f32>(4f, 3.7f, 3f) * _e3276) * _e3280) * _e3282);
    sunW = _e3283;
    let _e3284 = f16(_e1695);
    let _e3285 = max(_e1708, _e3284);
    let _e3286 = f32(_e3285);
    let _e3287 = (_e3286 > 0.02f);
    phi_7355_ = _e3287;
    if _e3287 {
        phi_7355_ = _e3255;
    }
    let _e3289 = phi_7355_;
    if _e3289 {
        let _e3292 = global.uWeb4_[1u];
        let _e3293 = f16(_e3292);
        let _e3295 = vec3<f32>(vec3<f16>(_e3293, _e1130, _e3293));
        let _e3298 = vec3<f32>(vec3<f16>(_e3293, _e1130, -(_e3293)));
        param_162 = (_e3251 + _e3295);
        let _e3300 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3251 - _e3295);
        let _e3302 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3251 + _e3298);
        let _e3305 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3251 - _e3298);
        let _e3308 = sShade_u0028_vf3_u003b((&param_165));
        phi_14638_ = f16((0.2f * (_e3261 + (_e3258 * (((_e3300 + _e3302) + _e3305) + _e3308)))));
    } else {
        phi_14639_ = f16(_e3261);
        if _e3287 {
            param_166 = _e995;
            let _e3315 = sShade_u0028_vf3_u003b((&param_166));
            phi_14639_ = f16((0.2f * (_e3261 + (4f * _e3315))));
        }
        let _e3321 = phi_14639_;
        phi_14638_ = _e3321;
    }
    let _e3323 = phi_14638_;
    let _e3324 = f32(_e2866);
    if (_e3324 != 0f) {
        let _e3327 = global.uLpB;
        let _e3336 = g_3;
        let _e3338 = (_e3336.xyz * clamp((1f + ((_e3327 * _e3324) * f32(mix(f16(0.35f), _e1534, f16(_e3261))))), 0.5f, 2f));
        g_3[0u] = _e3338.x;
        g_3[1u] = _e3338.y;
        g_3[2u] = _e3338.z;
    }
    let _e3345 = tnV[1u];
    if (_e3345 > 0f) {
        let _e3348 = tnS[2u];
        let _e3357 = global.uThn[1u];
        let _e3360 = sunW[1u];
        let _e3364 = global.uSunD[1u];
        let _e3366 = sunW[1u];
        let _e3369 = ambW[1u];
        let _e3373 = g_3;
        let _e3375 = (_e3373.xyz * mix(1f, clamp((1f / max((1f - (_e3348 * min(_e3063, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3357 * _e3261) * _e3360) * _e3364) / ((_e3366 * _e3364) + _e3369))));
        g_3[0u] = _e3375.x;
        g_3[1u] = _e3375.y;
        g_3[2u] = _e3375.z;
    }
    let _e3383 = global.uCau;
    let _e3384 = (_e3383 > 0f);
    phi_7496_ = _e3384;
    if _e3384 {
        phi_7496_ = _e2069;
    }
    let _e3386 = phi_7496_;
    let _e3387 = (_e3261 > 0.02f);
    let _e3388 = (_e3386 && _e3387);
    phi_7505_ = _e3388;
    if _e3388 {
        phi_7505_ = (_e3063 > 0.006f);
    }
    let _e3391 = phi_7505_;
    phi_7512_ = _e3391;
    if _e3391 {
        phi_7512_ = (_e3286 < 0.8f);
    }
    let _e3394 = phi_7512_;
    if _e3394 {
        let _e3396 = off[0u];
        let _e3399 = off[1u];
        let _e3407 = g_3[3u];
        let _e3409 = (_e1428 + (normalize((_e1432 + ((((_e3122 * _e3396) + (_e3126 * _e3399)) * _e3089) / vec3(_e3093)))) * _e3407));
        Pb = _e3409;
        let _e3410 = P_7[1u];
        let _e3412 = Pb[1u];
        let _e3414 = clamp((_e3410 - _e3412), 0f, 3f);
        let _e3416 = global.uSunD;
        let _e3417 = _e3416.xz;
        let _e3418 = length(_e3417);
        let _e3419 = (_e3418 * 0.7518797f);
        let _e3431 = (_e3409.xz + ((((_e3417 / vec2(max(_e3418, 0.001f))) * _e3414) * _e3419) / vec2(sqrt((1f - (_e3419 * _e3419))))));
        let _e3432 = (0.25f * _e3414);
        let _e3434 = global.uTime;
        let _e3438 = (_e3434 - (floor((_e3434 / 600f)) * 600f));
        let _e3440 = global.uCauS;
        let _e3447 = global.uGlit[1u];
        let _e3450 = ((_e3431 * 1f) * _e3447);
        q_5 = _e3450;
        let _e3451 = (_e3450 * 4f);
        param_167 = vec3<f32>(_e3451.x, _e3451.y, (_e3438 * 0.6f));
        let _e3456 = nz2_u0028_vf3_u003b((&param_167));
        let _e3457 = q_5;
        let _e3458 = (_e3457 * 13f);
        param_168 = vec3<f32>(_e3458.x, _e3458.y, _e3438);
        let _e3462 = nz2_u0028_vf3_u003b((&param_168));
        let _e3463 = vec2<f16>(_e3456);
        let _e3466 = vec2<f16>(_e3462);
        let _e3469 = vec4<f16>(_e3463.x, _e3463.y, _e3466.x, _e3466.y);
        let _e3477 = q_5;
        let _e3479 = (_e3477 + vec2<f32>(((_e3469.xy * f16(0.09f)) + (_e3469.zw * f16(0.018f)))));
        q_5 = _e3479;
        let _e3480 = f16(0.2f);
        let _e3482 = f16(0.8f);
        let _e3487 = f16(0.3f);
        let _e3489 = (vec4(_e3487) + (smoothstep(vec4(_e3480), vec4(_e3482), _e3469) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3489);
        let _e3492 = global.uGkA;
        let _e3493 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3492);
        let _e3495 = global.uGkB;
        let _e3496 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3495);
        let _e3497 = g_3[3u];
        let _e3502 = rd_3[1u];
        let _e3506 = ((((_e3497 * _e3089) / _e3093) * _e3447) / sqrt(max(abs(_e3502), 0.1f)));
        let _e3508 = global.uGlA;
        let _e3510 = f16(((0.5f * _e3440) * sqrt((_e2526 * 0.33333334f))));
        let _e3520 = global.uGlB;
        let _e3524 = wg_1[3u];
        let _e3526 = wg_1[0u];
        let _e3528 = wg_1[1u];
        let _e3539 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3508) * _e3510) * _e3489.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3493 * _e3506)))));
        let _e3540 = f16((_e3432 * _e3447));
        let _e3542 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3520) * _e3510) * vec3<f16>(f16(_e3524), f16(_e3526), f16(_e3528)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3496 * _e3506)))));
        let _e3545 = ((_e3539 * _e3540) * vec3<f16>(_e3493));
        let _e3547 = ((_e3542 * _e3540) * vec3<f16>(_e3496));
        let _e3549 = vec3(_e1534);
        let _e3550 = (_e3549 + (_e3545 * _e3545));
        let _e3553 = (_e3549 + (_e3547 * _e3547));
        let _e3558 = global.uGoA;
        let _e3562 = global.uGoB;
        let _e3566 = q_5[0u];
        let _e3569 = q_5[1u];
        let _e3573 = ((_e3493 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3566) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3569))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3558 * _e3438)));
        let _e3574 = q_5[0u];
        let _e3576 = q_5[1u];
        let _e3580 = ((_e3496 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3574) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3576))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3562 * _e3438)));
        let _e3585 = vec3<f32>((vec3<f16>(cos(_e3573)) * (_e3539 / _e3550)));
        let _e3588 = vec3<f32>((vec3<f16>(cos(_e3580)) * (_e3542 / _e3553)));
        let _e3598 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3585) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3588)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3585) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3588))) * f32(-(_e3540)));
        dq_1 = _e3598;
        q_5 = (_e3479 + _e3598);
        let _e3601 = dq_1[0u];
        let _e3604 = dq_1[1u];
        let _e3609 = dq_1[0u];
        let _e3611 = dq_1[1u];
        let _e3621 = vec3<f32>(((_e3545 / _e3550) * -(vec3<f16>(sin((_e3573 + (_e3493 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3601) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3604)))))))));
        let _e3625 = vec3<f32>(((_e3547 / _e3553) * -(vec3<f16>(sin((_e3580 + (_e3496 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3609) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3611)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3621) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3625)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3621) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3625)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3621) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3625)));
        if _e1488 {
            let _e3637 = global.uRipT;
            e_4 = (_e3637 * 1.5f);
            let _e3639 = (_e3431 / _e1436);
            let _e3640 = textureSample(uRip, uRip_s, _e3639);
            let _e3645 = e_4[0u];
            let _e3648 = textureSample(uRip, uRip_s, (_e3639 + vec2<f32>(_e3645, 0f)));
            let _e3650 = e_4[0u];
            let _e3653 = textureSample(uRip, uRip_s, (_e3639 - vec2<f32>(_e3650, 0f)));
            let _e3657 = e_4[1u];
            let _e3660 = textureSample(uRip, uRip_s, (_e3639 + vec2<f32>(0f, _e3657)));
            let _e3663 = e_4[1u];
            let _e3666 = textureSample(uRip, uRip_s, (_e3639 - vec2<f32>(0f, _e3663)));
            let _e3672 = e_4[0u];
            let _e3675 = global.uDomain[0u];
            let _e3679 = J_2;
            let _e3684 = (vec2<f32>(vec3<f16>(_e3679).xy) + vec2(((((0.125f * _e3414) * _e1487) * ((((_e3648.x + _e3653.x) + _e3660.x) + _e3666.x) - (4f * _e3640.x))) / pow((_e3672 * _e3675), 2f))));
            J_2[0u] = _e3684.x;
            J_2[1u] = _e3684.y;
        }
        if (f32(_e2000) > 0.004f) {
            let _e3691 = g_3[3u];
            param_169 = _e3431;
            param_170 = ((_e3691 * _e3089) / _e3093);
            param_171 = vec2<f32>(1f, 1f);
            param_172 = _e3432;
            let _e3694 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174));
            let _e3695 = param_174;
            let _e3700 = J_2;
            J_2 = (_e3700 + (_e3695 / vec3((1f + dot(_e3695, _e3695)))));
        }
        let _e3703 = J_2[0u];
        let _e3707 = J_2[1u];
        let _e3712 = J_2[2u];
        let _e3713 = J_2[2u];
        let _e3726 = sunW[1u];
        let _e3729 = global.uSunD[1u];
        let _e3730 = (_e3726 * _e3729);
        let _e3733 = ambW[1u];
        let _e3748 = g_3;
        let _e3750 = (_e3748.xyz * mix(1f, f32(clamp((_e1534 / max(abs((((_e1534 + f16(_e3703)) * (_e1534 + f16(_e3707))) - (f16(_e3712) * f16(_e3713)))), _e3480)), f16(0.35f), f16(4f))), (((((_e3383 * _e3730) / f32((f16(_e3730) + f16(_e3733)))) * _e3261) * exp((-0.6f * _e3414))) * f32((_e1534 - smoothstep(_e3487, _e3482, _e3285))))));
        g_3[0u] = _e3750.x;
        g_3[1u] = _e3750.y;
        g_3[2u] = _e3750.z;
    }
    let _e3758 = global.uWatS;
    let _e3759 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3758);
    let _e3760 = (_e3758 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3762 = global.uSigK;
    let _e3763 = (_e3760 * _e3762);
    let _e3765 = exp((_e3763 * _e3238));
    let _e3768 = global.uMudC[3u];
    if (_e3768 > 0f) {
        let _e3770 = textureSample(uTrc, uTrc_s, _e1437);
        phi_14460_ = (20f * _e3770.z);
    } else {
        phi_14460_ = 0f;
    }
    let _e3774 = phi_14460_;
    phi_14475_ = vec3<f16>(_e3765);
    phi_14472_ = 0f;
    if (_e3774 > 0.02f) {
        let _e3777 = -(_e3774);
        phi_14475_ = vec3<f16>((_e3765 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3777 * ((0.8f * _e3238) + _e3100))))));
        phi_14472_ = (1f - exp((_e3777 * _e3238)));
    }
    let _e3789 = phi_14475_;
    let _e3791 = phi_14472_;
    let _e3793 = f16(_e3261);
    phi_14470_ = _e3793;
    if (_e3238 > 0.06f) {
        phi_14469_ = (_e3793 * f16(0.34f));
        phi_14468_ = 1i;
        loop {
            let _e3803 = phi_14469_;
            let _e3805 = phi_14468_;
            local_25 = _e3803;
            if (_e3805 < 4i) {
                let _e3807 = f32(_e3805);
                let _e3810 = (_e995 + ((refract(_e1432, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3238, (1.5f / (length(_e3759) * _e3762)))) * (0.3f * _e3807)));
                if _e3255 {
                    param_175 = _e3810;
                    let _e3814 = sSun1_u0028_vf3_u003b((&param_175));
                    phi_17667_ = _e3814;
                } else {
                    phi_17667_ = 1f;
                }
                let _e3816 = phi_17667_;
                param_176 = (_e3810 + _e3250);
                let _e3818 = sShade_u0028_vf3_u003b((&param_176));
                local_24 = (f32(_e3803) + (((0.34f - (0.06f * _e3807)) * _e3816) * _e3818));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3824 = local_24;
                phi_14469_ = f16(_e3824);
                phi_14468_ = (_e3805 + 1i);
            }
        }
        let _e3828 = local_25;
        phi_14470_ = f16(mix(_e3261, f32(_e3828), smoothstep(0.06f, 0.2f, _e3238)));
    }
    let _e3833 = phi_14470_;
    let _e3835 = global.uWatC;
    let _e3837 = vec3<f16>(_e3274);
    let _e3839 = vec3<f16>(_e3283);
    let _e3841 = f16(0.35f);
    let _e3844 = vec3<f32>(((_e3837 * _e3068) + ((_e3839 * _e3833) * _e3841)));
    let _e3857 = global.uMudC;
    let _e3862 = g_3;
    let _e3869 = ((_e3862.xyz * vec3<f32>(_e3789)) * exp(((_e3763 * _e3063) * _e3112)));
    let _e3870 = vec3<f16>(_e3869);
    let _e3872 = (_e3870 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3835) * _e3844) * (1f - exp((((-(length(_e3759)) * _e3762) * 0.6f) * _e3238)))) * (1f - _e3791)) + ((_e3857.xyz * _e3791) * _e3844))));
    let _e3874 = textureSample(uAir, uAir_s, _e1648);
    aT = _e3874;
    let _e3876 = aT[3u];
    let _e3878 = aT[0u];
    let _e3882 = aT[0u];
    let _e3883 = aT[0u];
    let _e3885 = fU[0u];
    aT[0u] = mix(_e3882, min(_e3883, _e3885), _e1694);
    let _e3888 = aT[0u];
    let _e3892 = (_e1534 - f16(_e1473));
    let _e3896 = global.uAirP;
    let _e3897 = (_e3896 > 1.5f);
    if _e3897 {
        let _e3899 = aT[2u];
        phi_14574_ = ((_e3899 * _e3063) * clamp((_e3876 / max(_e3878, 0.02f)), 0f, 4f));
    } else {
        let _e3903 = global.uAirD;
        let _e3905 = aT[1u];
        let _e3909 = aT[0u];
        phi_14574_ = max(_e3903, (((_e3896 * _e3905) * min(_e3063, 0.6f)) * clamp((1f + log(max(_e3909, 0.001f))), 0f, 1f)));
    }
    let _e3917 = phi_14574_;
    let _e3919 = global.uAirS;
    let _e3921 = f16(((_e3888 * smoothstep(0.003f, 0.012f, _e3063)) * f32(_e3892)));
    if _e3897 {
        phi_14576_ = _e3917;
    } else {
        phi_14576_ = min(_e3063, _e3917);
    }
    let _e3925 = phi_14576_;
    let _e3928 = f16(1.5f);
    let _e3930 = f16(0.25f);
    let _e3933 = global.uSwellS;
    let _e3934 = f16(0.2f);
    let _e3936 = f16(_e3933);
    let _e3940 = ((f32((f16(_e3919) * _e3921)) * _e3925) * f32(mix(_e1534, (_e3930 + (_e3928 * _e1801)), (_e3936 * smoothstep(_e3934, _e3068, _e3921)))));
    let _e3946 = f16(1.1f);
    let _e3952 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3956 = global.uWeb3_[1u];
    let _e3957 = (_e3956 > 1.5f);
    if _e3957 {
        let _e3959 = global.uWhS;
        phi_14623_ = vec3<f16>(_e3959);
    } else {
        phi_14623_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3963 = phi_14623_;
    if _e3957 {
        let _e3965 = global.uWhB;
        phi_14624_ = vec3<f16>(_e3965);
    } else {
        phi_14624_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3969 = phi_14624_;
    let _e3971 = f16(1.25f);
    let _e3975 = n_3;
    let _e3977 = global.uSunD;
    let _e3989 = global.uCine[0u];
    let _e4000 = f16(0.3f);
    let _e4002 = f16((_e3989 * pow(clamp(((dot(_e1432, _e3977) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4005 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3969 * _e3837) * _e3971)) + (vec3<f32>(((_e3963 * _e3839) * _e3323)) * (0.12f + (0.3f * max(dot(_e3975, _e3977), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3963) * _e3839) * _e3323) * _e4000) * _e4002));
    let _e4012 = (_e3919 > 0f);
    if _e4012 {
        let _e4013 = f16(0.1f);
        let _e4021 = global.uAirG;
        if (_e4021 > 0f) {
            let _e4025 = (3f * ((1f - _e4021) * _e3940));
            phi_14654_ = (_e4025 / (4f + _e4025));
        } else {
            let _e4029 = global.uAirCap;
            phi_14654_ = min(f32((_e1534 - exp(-(f16(_e3940))))), _e4029);
        }
        let _e4032 = phi_14654_;
        phi_14667_ = _e4005;
        if ((_e3956 > 0f) && (_e4032 > 0.1f)) {
            let _e4037 = global.uChurnS;
            let _e4038 = (_e3094 * _e4037);
            let _e4043 = (1f - smoothstep(0.03f, 0.1f, _e4038));
            let _e4044 = (_e1443 * _e4037);
            let _e4045 = (_e4044 * 1.7f);
            let _e4047 = global.uTime;
            let _e4049 = global.uChurnC;
            let _e4050 = (_e4047 * _e4049);
            param_177 = vec3<f32>(_e4045.x, _e4045.y, (_e4050 * 1.9f));
            let _e4055 = nz3_u0028_vf3_u003b((&param_177));
            let _e4057 = (_e4044 * 6f);
            param_178 = vec3<f32>(_e4057.x, _e4057.y, (_e4050 * 2.6f));
            let _e4062 = nz3_u0028_vf3_u003b((&param_178));
            let _e4063 = mix(0.5f, _e4062, _e4043);
            let _e4065 = global.uChG;
            phi_14667_ = vec3<f16>((vec3<f32>(_e4005) * mix(1f, (_e4065 * (((0.2f + (0.6f * mix(0.5f, _e4055, (1f - smoothstep(0.1f, 0.3f, (_e4038 * 1.7f)))))) * (0.5f + _e4063)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4063)) * _e4043))), f32(smoothstep(_e4013, _e3841, f16(_e4032))))));
        }
        let _e4082 = phi_14667_;
        let _e4083 = f16(_e4032);
        let _e4087 = min((_e4083 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4013, f16(1.2f), f16(_e1687))), _e1534, smoothstep(_e4000, _e3068, _e4083))), _e1534);
        let _e4091 = global.uShJ[2u];
        phi_14668_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3957 {
            let _e4099 = aT[2u];
            let _e4104 = exp((_e3760 * min(0.65f, (_e3063 * clamp(_e4099, 0f, 1f)))));
            phi_14668_ = vec3<f16>((_e4104 * (0.9f / max(dot(_e4104, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4111 = phi_14668_;
        let _e4115 = vec3<f32>(_e4082);
        phi_15053_ = (_e3870 * (_e1534 - _e4087));
        phi_14853_ = vec3<f16>(mix((vec3<f32>(_e3872) - (_e3869 * (_e4091 * f32(_e4087)))), mix(mix(_e4115, vec3<f32>((_e4082 * _e4111)), vec3(min(_e3956, 1f))), _e4115, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4083)))), vec3<f32>(vec3(_e4087))));
    } else {
        let _e4130 = min((_e3921 * f16(0.55f)), _e3068);
        phi_15053_ = (_e3870 * (_e1534 - _e4130));
        phi_14853_ = mix(_e3872, ((_e3952 * ((_e3837 * _e3946) + ((_e3839 * mix(_e3793, _e1534, _e3068)) * _e3934))) + ((((_e3952 * _e3839) * _e3793) * _e3934) * _e4002)), vec3(_e4130));
    }
    let _e4136 = phi_15053_;
    let _e4138 = phi_14853_;
    let _e4139 = n_3;
    rr = reflect(_e1432, _e4139);
    let _e4142 = global.uMirN;
    phi_14875_ = 1f;
    if (_e4142 > 0f) {
        let _e4145 = rr[1u];
        let _e4146 = max(_e4145, 0f);
        phi_14875_ = mix(1f, (_e4146 / ((_e4146 + 0.004f) + (0.16f * sqrt((_e2526 + _e2524))))), ((_e4142 * f32((_e1534 - _e1405))) * (1f - smoothstep(0.5f, 1f, _e1175))));
    }
    let _e4161 = phi_14875_;
    let _e4163 = rr[1u];
    rr[1u] = abs(_e4163);
    if _e3255 {
        gSkyR = f32((_e3134 + (_e4000 * _e3107)));
    }
    let _e4168 = n_3;
    param_179 = max(dot(_e1433, _e4168), 0f);
    param_180 = 0.02f;
    let _e4171 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e4173 = global.uAirF;
    let _e4174 = f16(0.7f);
    let _e4177 = mix(1f, _e4173, f32(smoothstep(_e3930, _e4174, _e3921)));
    let _e4178 = min(_e4171, _e4177);
    let _e4180 = global.uSsr;
    let _e4186 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14808_ = 0f;
    phi_14807_ = _e4186;
    if (((_e4180 > 0f) && (_e1489 < 0.5f)) && (_e4178 > 0.035f)) {
        let _e4188 = global.uBankR;
        let _e4190 = (_e3093 / _e3089);
        param_181 = _e995;
        let _e4191 = sView_u0028_vf3_u003b((&param_181));
        let _e4192 = rr;
        let _e4197 = global.uCam[2];
        let _e4199 = vec3<f32>(dot(_e4192, _e3122), dot(_e4192, _e3126), dot(_e4192, _e4197));
        let _e4200 = (_e3148 * 0.5f);
        phi_14753_ = (0.45f * _e4188);
        phi_14752_ = 0i;
        loop {
            let _e4202 = phi_14753_;
            let _e4204 = phi_14752_;
            phi_14802_ = vec3<f32>(0f, 0f, 0f);
            phi_14786_ = 0f;
            if (_e4204 < 12i) {
                let _e4207 = (_e4191 + (_e4199 * _e4202));
                q_6 = _e4207;
                let _e4209 = q_6[2u];
                if (_e4209 <= 0f) {
                    phi_14802_ = vec3<f32>(0f, 0f, 0f);
                    phi_14786_ = 0f;
                    break;
                }
                let _e4212 = q_6[2u];
                let _e4215 = (_e4200 + (_e4207.xy * (_e4190 / _e4212)));
                let _e4217 = any((_e4215 < vec2<f32>(0f, 0f)));
                phi_8864_ = _e4217;
                if !(_e4217) {
                    phi_8864_ = any((_e4215 >= _e3148));
                }
                let _e4222 = phi_8864_;
                if _e4222 {
                    phi_14802_ = vec3<f32>(0f, 0f, 0f);
                    phi_14786_ = 0f;
                    break;
                }
                let _e4224 = textureLoad(uG, vec2<i32>(_e4215), 0i);
                gb = _e4224;
                let _e4227 = gb[3u];
                let _e4228 = (length(_e4207) - _e4227);
                let _e4229 = gb[3u];
                let _e4232 = ((_e4229 > 0f) && (_e4228 > 0f));
                phi_8894_ = _e4232;
                if _e4232 {
                    phi_8894_ = (_e4228 < (0.5f * _e4202));
                }
                let _e4236 = phi_8894_;
                if _e4236 {
                    phi_14784_ = _e4202;
                    phi_14783_ = (_e4202 * 0.6896551f);
                    phi_14760_ = _e4215;
                    phi_14759_ = 0i;
                    loop {
                        let _e4239 = phi_14784_;
                        let _e4241 = phi_14783_;
                        let _e4243 = phi_14760_;
                        let _e4245 = phi_14759_;
                        local_26 = _e4243;
                        local_27 = _e4243;
                        local_28 = _e4243;
                        local_33 = _e4243;
                        if (_e4245 < 3i) {
                            let _e4248 = (0.5f * (_e4241 + _e4239));
                            let _e4250 = (_e4191 + (_e4199 * _e4248));
                            qm = _e4250;
                            let _e4253 = qm[2u];
                            let _e4258 = clamp((_e4200 + (_e4250.xy * (_e4190 / _e4253))), vec2<f32>(0f, 0f), (_e3148 - vec2<f32>(1f, 1f)));
                            let _e4260 = textureLoad(uG, vec2<i32>(_e4258), 0i);
                            gm = _e4260;
                            let _e4263 = gm[3u];
                            if (length(_e4250) > _e4263) {
                                gb = _e4260;
                                phi_17763_ = _e4248;
                                phi_17762_ = _e4241;
                                phi_17758_ = _e4258;
                            } else {
                                phi_17763_ = _e4239;
                                phi_17762_ = _e4248;
                                phi_17758_ = _e4243;
                            }
                            let _e4266 = phi_17763_;
                            let _e4268 = phi_17762_;
                            let _e4270 = phi_17758_;
                            local_57 = _e4266;
                            local_58 = _e4268;
                            local_59 = _e4270;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8254 = local_57;
                            phi_14784_ = _e8254;
                            let _e8257 = local_58;
                            phi_14783_ = _e8257;
                            let _e8260 = local_59;
                            phi_14760_ = _e8260;
                            phi_14759_ = (_e4245 + 1i);
                        }
                    }
                    let _e4273 = local_26;
                    let _e4276 = local_27;
                    ed = (min(_e4276, (_e3148 - _e4273)) / _e3148);
                    let _e4280 = ed[0u];
                    let _e4282 = ed[1u];
                    let _e4285 = gb;
                    let _e4288 = gb[1u];
                    let _e4292 = gb[1u];
                    phi_14764_ = (_e4285.xyz / vec3((1f + _e4288)));
                    phi_14763_ = (1f / (1f + _e4292));
                    phi_14762_ = 0i;
                    loop {
                        let _e4296 = phi_14764_;
                        let _e4298 = phi_14763_;
                        let _e4300 = phi_14762_;
                        local_29 = _e4298;
                        local_30 = _e4298;
                        local_31 = _e4298;
                        local_32 = _e4296;
                        if (_e4300 < 4i) {
                            let _e4314 = local_28;
                            let _e4319 = textureLoad(uG, vec2<i32>(clamp((_e4314 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4300 < 2i))) * select(-1f, 1f, ((_e4300 == 0i) || (_e4300 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4202)))), vec2<f32>(0f, 0f), (_e3148 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4319;
                            let _e4321 = gq[3u];
                            let _e4324 = gq[1u];
                            let _e4326 = (step(0.001f, _e4321) / (1f + _e4324));
                            local_60 = (_e4296 + (_e4319.xyz * _e4326));
                            local_61 = (_e4298 + _e4326);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8269 = local_60;
                            phi_14764_ = _e8269;
                            let _e8272 = local_61;
                            phi_14763_ = _e8272;
                            phi_14762_ = (_e4300 + 1i);
                        }
                    }
                    let _e4333 = local_29;
                    let _e4335 = local_30;
                    let _e4337 = local_31;
                    let _e4340 = local_32;
                    let _e4341 = (_e4340 / vec3<f32>(_e4333, _e4335, _e4337));
                    let _e4343 = global.uPvK;
                    phi_14806_ = _e4341;
                    if (_e4343 > 0f) {
                        let _e4346 = local_33;
                        let _e4348 = textureSample(uPv, uPv_s, (_e4346 / _e3148));
                        let _e4350 = rr[1u];
                        let _e4355 = global.uMirB[1u];
                        if (_e4355 > 0f) {
                            let _e4359 = global.uMirB[0u];
                            phi_14780_ = (1f - smoothstep(_e4359, _e4355, (_e2526 + _e2524)));
                        } else {
                            let _e4364 = global.uMirS;
                            let _e4365 = n_3;
                            let _e4369 = n_3[1u];
                            phi_14780_ = (1f - (_e4364 * smoothstep(0.05f, 0.16f, (length(_e4365.xz) / max(_e4369, 0.1f)))));
                        }
                        let _e4376 = phi_14780_;
                        phi_14806_ = mix(_e4341, _e4348.xyz, vec3(((_e4343 * smoothstep(0.03f, 0.16f, _e4350)) * _e4376)));
                    }
                    let _e4381 = phi_14806_;
                    phi_14802_ = _e4381;
                    phi_14786_ = smoothstep(0f, 0.06f, min(_e4280, _e4282));
                    break;
                }
                local_56 = (_e4202 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8248 = local_56;
                phi_14753_ = _e8248;
                phi_14752_ = (_e4204 + 1i);
            }
        }
        let _e4385 = phi_14802_;
        let _e4387 = phi_14786_;
        phi_14808_ = (((_e4387 * f32((_e1534 - (_e1718 * _e3107)))) * f32((_e1534 - smoothstep(_e3934, _e1718, _e1405)))) * smoothstep(0.035f, 0.05f, _e4178));
        phi_14807_ = vec3<f16>(_e4385);
    }
    let _e4400 = phi_14808_;
    let _e4402 = phi_14807_;
    phi_14871_ = _e4402;
    if (_e4400 < 0.95f) {
        let _e4405 = rr;
        param_182 = _e4405;
        let _e4406 = gSkyR;
        param_183 = _e4406;
        let _e4407 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
        phi_14811_ = vec3<f16>(_e4407);
        if (f32(_e3107) > 0.004f) {
            param_184 = vec3<f32>(0f, 1f, 0f);
            let _e4410 = gSkyR;
            param_185 = _e4410;
            let _e4411 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            let _e4413 = rr[0u];
            let _e4415 = rr[2u];
            param_186 = normalize(vec3<f32>(_e4413, 0.15f, _e4415));
            let _e4418 = gSkyR;
            param_187 = _e4418;
            let _e4419 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_14811_ = vec3<f16>(mix(_e4407, ((_e4411 + _e4419) * 0.5f), vec3<f32>(vec3((_e3107 * f16(0.8f))))));
        }
        let _e4429 = phi_14811_;
        let _e4431 = global.uMirC;
        phi_14826_ = _e4429;
        if (_e4431 > 0f) {
            phi_14826_ = (_e4429 / vec3((_e1534 + (((_e1534 - _e1405) * dot(_e4429, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4431)))));
        }
        let _e4443 = phi_14826_;
        phi_14815_ = _e995;
        phi_14813_ = _e1130;
        phi_14812_ = 1i;
        loop {
            let _e4445 = phi_14815_;
            let _e4447 = phi_14813_;
            let _e4449 = phi_14812_;
            local_34 = _e4447;
            local_35 = _e4445;
            local_36 = _e4445;
            local_37 = _e4447;
            if (_e4449 <= 4i) {
                let _e4455 = global.uBankR;
                let _e4456 = ((f32((_e4449 * _e4449)) * 0.1f) * _e4455);
                let _e4457 = rr;
                let _e4459 = (_e995 + (_e4457 * _e4456));
                q_7 = _e4459;
                param_188 = _e4459.xz;
                let _e4462 = sBfW_u0028_vf2_u003b((&param_188));
                let _e4464 = q_7[1u];
                let _e4466 = smoothstep(0f, (0.1f * _e4456), (_e4462 - _e4464));
                phi_17765_ = _e4445;
                phi_17764_ = _e4447;
                if (_e4466 > f32(_e4447)) {
                    phi_17765_ = _e4459;
                    phi_17764_ = f16(_e4466);
                }
                let _e4471 = phi_17765_;
                let _e4473 = phi_17764_;
                local_62 = _e4471;
                local_63 = _e4473;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8290 = local_62;
                phi_14815_ = _e8290;
                let _e8293 = local_63;
                phi_14813_ = _e8293;
                phi_14812_ = (_e4449 + 1i);
            }
        }
        let _e4476 = local_34;
        phi_14832_ = _e4443;
        if (f32(_e4476) > 0f) {
            phi_14818_ = vec3<f32>(((_e3837 * _e4000) + ((_e3839 * _e3793) * f16(0.04f))));
            if _e3255 {
                let _e4486 = rr[0u];
                let _e4488 = rr[2u];
                param_189 = normalize(vec3<f32>(_e4486, 0.12f, _e4488));
                let _e4491 = gSkyR;
                param_190 = _e4491;
                let _e4492 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                phi_14818_ = (_e4492 * 0.8f);
            }
            let _e4495 = phi_14818_;
            let _e4497 = local_35;
            param_191 = _e4497;
            let _e4498 = sProj_u0028_vf3_u003b((&param_191));
            cp = _e4498;
            let _e4501 = cp[3u];
            let _e4506 = ((((_e4498.xy / vec2(_e4501)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3148);
            let _e4507 = cp[3u];
            let _e4508 = (_e4507 > 0f);
            phi_9286_ = _e4508;
            if _e4508 {
                phi_9286_ = all((_e4506 > vec2<f32>(0f, 0f)));
            }
            let _e4512 = phi_9286_;
            phi_9294_ = _e4512;
            if _e4512 {
                phi_9294_ = all((_e4506 < _e3148));
            }
            let _e4516 = phi_9294_;
            phi_14827_ = _e4495;
            if _e4516 {
                let _e4518 = textureLoad(uG, vec2<i32>(_e4506), 0i);
                gb_1 = _e4518;
                let _e4521 = gb_1[3u];
                let _e4523 = local_36;
                let _e4525 = length((_e4523 - _e1428));
                phi_14827_ = mix(_e4495, _e4518.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4521 - _e4525)) / max(_e4525, 0.001f)))));
            }
            let _e4534 = phi_14827_;
            let _e4538 = local_37;
            phi_14832_ = vec3<f16>(mix(vec3<f32>(_e4443), _e4534, vec3<f32>(vec3((_e4538 * (_e1534 - (_e1718 * _e3107)))))));
        }
        let _e4546 = phi_14832_;
        phi_14871_ = vec3<f16>(mix(vec3<f32>(_e4546), vec3<f32>(_e4402), vec3(min(((_e4180 * _e4400) + ((1f - _e4180) * smoothstep(0.8f, 0.95f, _e4400))), 1f))));
    }
    let _e4558 = phi_14871_;
    let _e4563 = n_3;
    param_192 = max(dot(_e1433, _e4563), 0f);
    param_193 = 0.02f;
    let _e4566 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4569 = normalize((_e1433 + _e3977));
    hv = _e4569;
    let _e4570 = (_e1452 * _e1534);
    let _e4571 = f16(0.02f);
    let _e4573 = f16(0.06f);
    let _e4575 = f16(2f);
    let _e4577 = f16(0.05f);
    let _e4581 = global.uShn[1u];
    let _e4585 = f32(mix(_e4571, _e4573, smoothstep(_e4571, _e4000, _e4570)));
    let _e4587 = f16(0.22f);
    let _e4590 = ((_e4585 + (f32((_e4577 * smoothstep(_e4000, _e4575, _e1452))) * mix(1f, _e3104, _e4581))) + f32((_e4587 * _e3107)));
    let _e4593 = global.uSpk[0u];
    let _e4594 = (_e4593 > 0f);
    let _e4595 = (_e3063 > 0.002f);
    phi_14940_ = _e1534;
    if (_e4594 && _e4595) {
        let _e4598 = f16((_e4585 / _e4590));
        let _e4602 = global.uSpk2_[2u];
        phi_14940_ = f16(mix(1f, f32((_e4598 * _e4598)), _e4602));
    }
    let _e4607 = phi_14940_;
    let _e4608 = tnV[1u];
    let _e4611 = tnV[3u];
    let _e4612 = (smoothstep(0.02f, 0.1f, _e4608) * _e4611);
    let _e4614 = tnV[0u];
    phi_14933_ = _e4590;
    if (_e4614 > 0f) {
        let _e4616 = tnV[0u];
        phi_14933_ = max(_e4590, sqrt(sqrt(_e4616)));
    }
    let _e4621 = phi_14933_;
    let _e4622 = n_3;
    let _e4625 = global.uFlmG[0u];
    let _e4626 = (_e4625 > 0f);
    phi_9451_ = _e4626;
    if _e4626 {
        let _e4629 = global.uFlmG[1u];
        phi_9451_ = (_e3063 < _e4629);
    }
    let _e4632 = phi_9451_;
    phi_14944_ = _e4607;
    phi_14943_ = _e4621;
    phi_14941_ = _e4622;
    if _e4632 {
        if _e2006 {
            phi_14920_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1452) * _e1452)) * _e3063)));
        } else {
            phi_14920_ = 1f;
        }
        let _e4641 = phi_14920_;
        let _e4643 = (_e1452 * _e1452);
        let _e4650 = global.uFlmG[1u];
        let _e4654 = (((_e4641 * _e4625) * min(1f, (f32(_e4643) / _e3065))) * (1f - smoothstep((0.3f * _e4650), _e4650, _e3063)));
        let _e4655 = n_3;
        let _e4659 = global.uFlmF;
        let _e4660 = min(_e4659, 1f);
        let _e4662 = (_e3094 / mix(1f, max(dot(_e1433, _e4655), 0.08f), _e4660));
        let _e4663 = (_e4659 > 1.5f);
        phi_14922_ = 1f;
        if _e4663 {
            phi_14922_ = exp2(ceil(clamp(log2((max(_e4662, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4671 = phi_14922_;
        let _e4672 = (_e4662 / _e4671);
        let _e4679 = (1f - (_e4660 * smoothstep(0.003f, 0.009f, _e4672)));
        let _e4680 = ((_e995 * 1f) / vec3((0.012f * _e4671))).xzy;
        param_194 = _e4680;
        let _e4681 = nz2_u0028_vf3_u003b((&param_194));
        let _e4682 = vec2(_e1718);
        g1_ = (vec2<f32>((vec2<f16>(_e4681) - _e4682)) * _e4679);
        param_195 = ((_e4680 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4689 = nz2_u0028_vf3_u003b((&param_195));
        if _e4663 {
            phi_14924_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4672)));
        } else {
            phi_14924_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4672)));
        }
        let _e4699 = phi_14924_;
        g2_ = (vec2<f32>((vec2<f16>(_e4689) - _e4682)) * _e4699);
        let _e4703 = global.uFlmS;
        if (_e4703 > 0f) {
            let _e4705 = f16(13900f);
            let _e4713 = (_e4703 * (1f - smoothstep(30f, 200f, (f32((((_e4705 * _e1452) * _e1452) * _e1534)) * _e3063))));
            let _e4715 = (vec2<f32>(262f, 785f) / vec2(_e4671));
            let _e4717 = exp((_e4715 * _e3063));
            el = (((_e4717 * 2f) / (vec2<f32>(1f, 1f) + (_e4717 * _e4717))) / (vec2<f32>(1f, 1f) + (_e4715 / vec2<f32>(vec2((_e4705 * max((_e4643 * _e1534), f16(0.001f))))))));
            let _e4732 = el[0u];
            let _e4734 = g1_;
            g1_ = (_e4734 * mix(1f, _e4732, _e4713));
            let _e4737 = el[1u];
            let _e4739 = g2_;
            g2_ = (_e4739 * mix(1f, _e4737, _e4713));
        }
        let _e4741 = n_3;
        let _e4744 = g1_[0u];
        let _e4746 = g2_[0u];
        let _e4749 = g1_[1u];
        let _e4751 = g2_[1u];
        phi_14944_ = f16(mix(f32(_e4607), 1f, clamp(_e4654, 0f, 1f)));
        phi_14943_ = mix(_e4621, max(_e4621, mix(0.45f, 0.1f, _e4679)), _e4654);
        phi_14941_ = normalize((_e4741 + (vec3<f32>((_e4744 + _e4746), 0f, (_e4749 + _e4751)) * (_e4654 * 1.1f))));
    }
    let _e4765 = phi_14944_;
    let _e4767 = phi_14943_;
    let _e4769 = phi_14941_;
    param_196 = _e4769;
    param_197 = _e1433;
    param_198 = _e3977;
    param_199 = _e4767;
    let _e4770 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199));
    param_200 = max(dot(_e1433, _e4569), 0f);
    param_201 = 0.02f;
    let _e4776 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    spec = vec3<f32>((vec3<f16>(((((_e3283 * _e4770) * _e3261) * 3.1415927f) * _e4776)) * _e4765));
    if (_e4612 > 0f) {
        let _e4782 = n_3;
        let _e4785 = n_3[1u];
        let _e4791 = hv[1u];
        let _e4795 = ((_e4782.xz / vec2(max(_e4785, 0.25f))) - (_e4569.xz / vec2(max(_e4791, 0.1f))));
        let _e4797 = tnV[2u];
        let _e4798 = (0.00001f + _e4797);
        let _e4799 = spec;
        spec = mix(_e4799, (_e3283 * ((f32((_e3793 * f16(0.005f))) * exp((-(dot(_e4795, _e4795)) / _e4798))) / (_e4798 * max(dot(_e4782, _e1433), 0.2f)))), vec3(_e4612));
    }
    let _e4816 = spec[0u];
    let _e4818 = spec[1u];
    let _e4820 = spec[2u];
    let _e4828 = global.uCine[1u];
    let _e4833 = spec;
    spec = (_e4833 / vec3((1f + (f32(max(f16(_e4816), max(f16(_e4818), f16(_e4820)))) / max(_e4828, 0.001f)))));
    let _e4836 = (_e2526 + _e2524);
    phi_15003_ = _e4186;
    if ((_e4836 > 0.0005f) && _e3387) {
        let _e4839 = n_3;
        let _e4842 = n_3[1u];
        let _e4848 = hv[1u];
        let _e4853 = rp;
        let _e4855 = (((_e4839.xz / vec2(max(_e4842, 0.25f))) - (_e4569.xz / vec2(max(_e4848, 0.1f)))) - (_e4853 * 0.5f));
        let _e4857 = global.uGlitD;
        let _e4861 = (_e4857 * clamp(((_e4836 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4863 = global.uGltB;
        let _e4865 = min(_e4861, (_e4863 * _e4836));
        let _e4866 = (_e4865 + _e2524);
        let _e4868 = global.uGltP;
        phi_14989_ = _e4866;
        if (_e4868 > 0f) {
            let _e4873 = global.uGlit[1u];
            let _e4881 = rd_3[1u];
            let _e4885 = (((((((_e4868 * 100f) * _e4873) * sqrt(_e2526)) * _e1430) * _e3089) / _e3093) / sqrt(max(abs(_e4881), 0.08f)));
            phi_14989_ = (min(_e4865, (0.00002f + (_e4885 * _e4885))) + _e2524);
        }
        let _e4891 = phi_14989_;
        let _e4905 = (((((vec3<f32>((_e3839 * _e3793)) * _e2068) * exp((-(dot(_e4855, _e4855)) / _e4891))) * _e4865) / vec3(_e4866)) * pow((_e4861 / _e4857), 2f));
        phi_15004_ = vec3<f16>(_e4905);
        if _e4594 {
            let _e4909 = global.uSpk2_[1u];
            phi_15004_ = vec3<f16>((_e4905 * mix(1f, _e4909, smoothstep(0f, (2f * _e4861), _e2524))));
        }
        let _e4916 = phi_15004_;
        phi_15003_ = _e4916;
    }
    let _e4918 = phi_15003_;
    phi_15008_ = _e4186;
    if ((_e4594 && _e3387) && _e4595) {
        let _e4922 = n_3;
        let _e4925 = n_3[1u];
        let _e4931 = hv[1u];
        let _e4935 = ((_e4922.xz / vec2(max(_e4925, 0.25f))) - (_e4569.xz / vec2(max(_e4931, 0.1f))));
        let _e4940 = (_e4571 + (f16(0.98f) * smoothstep(f16(0.03f), _e3068, _e4570)));
        let _e4941 = smoothstep(1f, 2.2f, _e3067);
        let _e4944 = global.uSpk[2u];
        let _e4948 = f16(_e4941);
        let _e4962 = (f16(exp((-(dot(_e4935, _e4935)) / f32(((f16(_e4944) * _e4940) * (_e1534 - (f16(0.4f) * _e4948))))))) * ((f16(_e4593) * _e4940) * mix(_e1534, _e3930, _e4948)));
        phi_15009_ = _e4186;
        if (f32(_e4962) > 0.004f) {
            let _e4965 = _e1432.xz;
            let _e4966 = length(_e4965);
            let _e4969 = (_e4965 / vec2(max(_e4966, 0.0001f)));
            vd_2 = _e4969;
            let _e4971 = vd_2[1u];
            let _e4975 = vd_2[0u];
            let _e4978 = nW;
            let _e4979 = _e4978.xz;
            let _e4982 = nW[1u];
            let _e4988 = global.uSpk[1u];
            let _e4997 = f16(smoothstep(0.45f, 0.8f, (length(_e4979) / max(_e4982, 0.05f))));
            let _e5002 = clamp(f32(((f16(_e4988) * mix(_e1534, f16(1.9f), _e4948)) / _e1534)), (3f * _e3094), (f32(mix(f16(5.5f), f16(18f), _e4997)) * _e3094));
            let _e5010 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4997)) * _e5002))));
            let _e5013 = nW[1u];
            let _e5015 = (-(dot(_e4979, _e4969)) / max(_e5013, 0.25f));
            let _e5017 = rd_3[1u];
            let _e5027 = f16((_e5010 / _e5002));
            let _e5030 = f16(max((-(_e5017) + (_e5015 * _e4966)), 0.12f));
            let _e5036 = global.uShJ[0u];
            if (_e5036 > 0f) {
                let _e5045 = global.uSpk2_[3u];
                phi_14997_ = mix(1f, clamp(((f32(_e4570) * _e5036) / (0.4f * _e5002)), 1f, 3.5f), select(1f, _e4941, (_e5045 > 0f)));
            } else {
                phi_14997_ = 1f;
            }
            let _e5050 = phi_14997_;
            phi_15000_ = _e4186;
            phi_14999_ = 0i;
            loop {
                let _e5054 = phi_15000_;
                let _e5056 = phi_14999_;
                local_38 = _e5054;
                if (_e5056 < 2i) {
                    let _e5059 = global.uTime;
                    let _e5066 = global.uSpk[3u];
                    let _e5068 = f32(_e5056);
                    let _e5070 = (((_e5059 - (floor((_e5059 / 600f)) * 600f)) / _e5066) + (0.5f * _e5068));
                    let _e5071 = fract(_e5070);
                    let _e5074 = ((floor(_e5070) * 2f) + _e5068);
                    let _e5075 = st;
                    param_202 = vec2<f32>(_e5074, (2.9f + _e5074));
                    let _e5085 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1434 - (vec2<f32>(vec4<f16>(_e5075).yz) * ((_e5071 - 0.5f) * _e5066))) + (_e5085 * 7f));
                    let _e5092 = (2.4f * (_e5074 - (floor((_e5074 / 64f)) * 64f)));
                    let _e5093 = cos(_e5092);
                    let _e5094 = sin(_e5092);
                    let _e5096 = q_8[0u];
                    let _e5099 = q_8[1u];
                    let _e5102 = q_8[0u];
                    let _e5104 = q_8[1u];
                    let _e5109 = (vec2<f32>(((_e5093 * _e5096) - (_e5094 * _e5099)), ((_e5094 * _e5102) + (_e5093 * _e5104))) / vec2(_e5010));
                    let _e5110 = floor(_e5109);
                    rm = vec2<f32>(_e5093, _e5094);
                    cf = ((_e5109 - _e5110) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5110 + vec2<f32>((_e5074 * 1.7f), (_e5074 * 0.61f)));
                    let _e5118 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5118;
                    param_204 = (_e5110.yx + vec2<f32>(((_e5074 * 0.83f) + 11.3f), ((_e5074 * 1.31f) + 5.7f)));
                    let _e5126 = hash22_u0028_vf2_u003b((&param_204));
                    h2_ = _e5126;
                    let _e5131 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5131) - ((vec2<f16>(_e5126) - vec2(_e1718)) * _e1718)));
                    let _e5136 = rm[0u];
                    let _e5138 = cf[0u];
                    let _e5143 = rm[1u];
                    let _e5145 = cf[1u];
                    let _e5150 = rm[0u];
                    let _e5151 = cf[1u];
                    let _e5155 = rm[1u];
                    let _e5156 = cf[0u];
                    let _e5162 = (vec2<f16>(((f16(_e5136) * f16(_e5138)) + (f16(_e5143) * f16(_e5145))), ((f16(_e5150) * f16(_e5151)) - (f16(_e5155) * f16(_e5156)))) * _e5027);
                    let _e5171 = h_5[1u];
                    let _e5172 = h_5[1u];
                    let _e5175 = (f16(_e5171) * f16(_e5172));
                    let _e5177 = dir_2[1u];
                    let _e5181 = dir_2[0u];
                    let _e5184 = vec2<f32>(vec2<f16>(-(f16(_e5177)), f16(_e5181)));
                    let _e5185 = vec2<f32>((_e5162 - ((_e1482 * dot(_e5162, _e1482)) * (_e1534 - (_e1534 / f16(_e5050))))));
                    let _e5190 = global.uSpk2_[3u];
                    let _e5195 = h2_[1u];
                    let _e5205 = (_e5185 - ((_e5184 * dot(_e5185, _e5184)) * (1f - (1f / (1f + (((_e5190 * f32((_e1534 - _e4948))) * _e5195) * f32((_e1534 - (_e3068 * _e5175)))))))));
                    cf = _e5205;
                    let _e5213 = (f16(0.12f) + (f16(0.16f) * _e5175));
                    let _e5214 = vec2<f16>(_e5205);
                    let _e5224 = ((_e5110 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_205 = vec3<f32>(_e5224.x, _e5224.y, (_e5074 * 7f));
                    let _e5229 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5241 = h_5[0u];
                    local_64 = (_e5054 + vec3((((clamp(((min(((_e4962 * (((_e1718 * _e5027) * _e5027) * clamp(_e5030, _e1534, f16(2.5f)))) * (_e3930 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5229).x)))), _e1703) - f16(_e5241)) * f16(8f)), _e1130, _e1534) * (_e3841 + (f16(1.65f) * _e5175))) * f16((1f - abs(((2f * _e5071) - 1f))))) * smoothstep(_e5213, (_e4000 * _e5213), length(vec2<f16>((dot(_e5214, vec2<f16>(-(f16(_e4971)), f16(_e4975))) * mix(f16(0.62f), _e1534, smoothstep(_e3074, _e3068, f16(_e5015)))), (dot(_e5214, vec2<f16>(_e4969)) * max(_e5030, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8322 = local_64;
                    phi_15000_ = _e8322;
                    phi_14999_ = (_e5056 + 1i);
                }
            }
            let _e5262 = global.uSpk2_[0u];
            let _e5268 = local_38;
            phi_15009_ = vec3<f16>((vec3<f32>(_e5268) * ((vec3<f32>((_e3839 * _e3793)) * _e5262) / vec3(_e5050))));
        }
        let _e5273 = phi_15009_;
        phi_15008_ = _e5273;
    }
    let _e5275 = phi_15008_;
    let _e5276 = (1f - _e4612);
    let _e5281 = f16(min(_e4566, _e4177));
    let _e5284 = spec;
    let _e5287 = vec3<f16>((vec3<f32>(_e4918) * _e5276));
    let _e5290 = (_e4136 * (_e1534 - _e5281));
    let _e5304 = vec3<f32>((_e3837 + ((_e3839 * _e3074) * _e3793)));
    let _e5307 = (vec3<f32>(((mix(_e4138, vec3<f16>(mix(vec3<f32>(_e4138), vec3<f32>(_e4558), vec3(_e4161))), vec3(_e5281)) + vec3<f16>(_e5284)) + _e5287)) + (_e5304 * ((((1f - smoothstep(0f, (6f * _e3094), _e3243)) * smoothstep(0.99f, 0.82f, _e1406)) * (1f - max(_e1489, smoothstep(0.5f, 1f, _e1175)))) * 0.1f)));
    let _e5308 = f32(_e2864);
    phi_16523_ = vec3<f16>(_e5307);
    if (_e5308 > 0f) {
        let _e5313 = global.uLpS[3u];
        phi_16523_ = vec3<f16>((_e5307 + (_e5304 * (_e5313 * _e5308))));
    }
    let _e5319 = phi_16523_;
    let _e5321 = global.uJmpT;
    if (_e5321 > 0f) {
        let _e5323 = textureSample(uTrc, uTrc_s, _e1648);
        phi_15229_ = f16(_e5323.w);
    } else {
        let _e5328 = global.uSimTexel[0u];
        let _e5331 = global.uDomain[0u];
        param_206 = _e1434;
        param_207 = _e1483;
        param_208 = (_e5328 * _e5331);
        let _e5333 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_15229_ = f16(_e5333);
    }
    let _e5336 = phi_15229_;
    let _e5338 = (_e5336 * (_e1534 - _e1403));
    let _e5339 = st[3u];
    if _e4012 {
        phi_15277_ = smoothstep(_e1718, _e1703, _e3921);
    } else {
        phi_15277_ = (_e3921 * _e4174);
    }
    let _e5346 = phi_15277_;
    let _e5348 = max(clamp((f16(_e5339) * _e1703), _e1130, _e1534), max(_e5346, _e5338));
    let _e5351 = global.uChurnS;
    let _e5355 = (1f - smoothstep((0.0375f / _e5351), (0.125f / _e5351), _e3094));
    phi_15421_ = _e1718;
    if ((f32(_e5348) > 0.1f) && (_e5355 > 0f)) {
        let _e5360 = ((_e1443 * 4f) * _e5351);
        let _e5362 = global.uTime;
        let _e5364 = global.uChurnC;
        param_209 = vec3<f32>(_e5360.x, _e5360.y, ((_e5362 * _e5364) * 2.5f));
        let _e5370 = nz3_u0028_vf3_u003b((&param_209));
        phi_15421_ = mix(_e1718, f16(_e5370), f16(_e5355));
    }
    let _e5375 = phi_15421_;
    let _e5376 = smoothstep(_e3074, _e1534, _e5348);
    let _e5377 = f16(0.95f);
    let _e5382 = global.uSwellC;
    let _e5383 = (_e1801 - _e1718);
    let _e5388 = f32(((f16(1.08f) - (_e5377 * _e5376)) - ((f16(_e5382) * _e5383) * _e5376)));
    let _e5389 = f16(0.75f);
    let _e5395 = f16(0.78f);
    let _e5399 = global.uFoamE;
    let _e5400 = (0.14f * _e5399);
    param_210 = f32(max(_e1452, _e3930));
    param_211 = _e3063;
    let _e5406 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5406;
    let _e5407 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5409 = global.uFoamW;
    let _e5410 = f16(0.001f);
    let _e5415 = (_e5407 * min(1f, (_e5409 / f32(max(_e4570, _e5410)))));
    let _e5417 = clamp(max(_e5348, _e3284), _e1130, _e1534);
    let _e5420 = global.uChute[0u];
    let _e5421 = f16(4f);
    let _e5424 = (_e5420 * f32(smoothstep(_e4575, _e5421, _e3070)));
    param_213 = _e1453;
    param_214 = _e3063;
    let _e5425 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5425;
    let _e5426 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5430 = st[3u];
    let _e5433 = f16(((_e5424 * _e5426) * smoothstep(0.001f, 0.004f, _e3063)));
    let _e5434 = (_e5433 * smoothstep(_e4577, _e5389, f16(_e5430)));
    let _e5435 = smoothstep(_e1130, _e3930, _e5434);
    let _e5438 = global.uChE;
    let _e5439 = (_e5438 > 0f);
    phi_10657_ = _e5439;
    if _e5439 {
        let _e5442 = global.uChV[0u];
        phi_10657_ = (_e5442 > 0f);
    }
    let _e5445 = phi_10657_;
    phi_10663_ = _e5445;
    if _e5445 {
        let _e5448 = global.uShJ[1u];
        phi_10663_ = (_e5448 > 0f);
    }
    let _e5451 = phi_10663_;
    phi_15432_ = _e5435;
    if _e5451 {
        let _e5455 = st[3u];
        phi_15432_ = f16(max(f32(_e5435), ((_e5438 * f32(smoothstep(_e1130, _e1718, _e5433))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5455))))));
    }
    let _e5465 = phi_15432_;
    let _e5466 = max(_e5417, _e3921);
    let _e5469 = f32(_e5465);
    let _e5471 = ((f32(_e5466) > 0.05f) && (_e5469 < 1f));
    phi_10694_ = _e5471;
    if _e5471 {
        let _e5474 = global.uWeb[3u];
        let _e5477 = global.uWeb5_[0u];
        phi_10694_ = (max(_e5474, _e5477) > 0f);
    }
    let _e5481 = phi_10694_;
    phi_15931_ = _e1130;
    phi_15813_ = _e1130;
    phi_15783_ = _e1130;
    phi_15654_ = _e1130;
    phi_15635_ = _e1130;
    phi_15618_ = _e1130;
    phi_15578_ = _e1130;
    if _e5481 {
        let _e5483 = smoothstep(0.08f, 0.25f, _e3063);
        let _e5486 = global.uFtF[0u];
        let _e5488 = st[3u];
        let _e5493 = ((_e5486 * _e5483) * f32(smoothstep(f16(0.1f), _e3841, f16(_e5488))));
        let _e5494 = aT[3u];
        if (_e5494 < 0f) {
            phi_15437_ = 0f;
        } else {
            let _e5499 = aT[1u];
            let _e5500 = aT[0u];
            phi_15437_ = (f32((_e1534 - f16(_e5483))) * smoothstep(0.7f, 1f, min(_e5499, _e5500)));
        }
        let _e5506 = phi_15437_;
        let _e5508 = global.uCov;
        let _e5509 = (_e5508 > 0f);
        phi_10748_ = _e5509;
        if _e5509 {
            let _e5510 = aT[3u];
            let _e5511 = (_e5510 >= 0f);
            phi_10747_ = _e5511;
            if !(_e5511) {
                let _e5515 = global.uFoD[2u];
                phi_10747_ = (_e5515 > 0f);
            }
            let _e5518 = phi_10747_;
            phi_10748_ = _e5518;
        }
        let _e5520 = phi_10748_;
        if _e5520 {
            let _e5521 = aT[3u];
            if (_e5521 < 0f) {
                let _e5523 = st[3u];
                phi_15560_ = f16(_e5523);
            } else {
                let _e5526 = aT[1u];
                let _e5527 = aT[0u];
                phi_15560_ = f16(min(_e5526, _e5527));
            }
            let _e5531 = phi_15560_;
            let _e5534 = global.uFoD[2u];
            let _e5535 = f16(_e5483);
            let _e5536 = (_e1534 - _e5535);
            let _e5542 = f16(0.45f);
            let _e5554 = f16(((_e5534 * f32(_e5536)) * f32(smoothstep(_e4174, _e3928, _e3070))));
            let _e5557 = (clamp((_e5531 + (((((_e5542 * _e5383) + (_e3934 * (_e1752 - _e1718))) * _e5421) * _e5531) * (_e1534 - _e5531))), _e1130, _e1534) * (_e1534 - (f16(0.4f) * _e5554)));
            let _e5559 = aT[3u];
            let _e5568 = (smoothstep(mix(_e1718, f16(0.65f), _e5535), mix(f16(0.85f), _e5377, _e5535), _e5557) * (_e1534 - _e5554));
            let _e5576 = global.uWeb[3u];
            let _e5579 = global.uWeb2_[1u];
            phi_15569_ = f16(select(f32(_e5557), 1f, (_e5559 < 0f)));
            phi_15563_ = f16((f32(((f16(0.56f) * _e5557) - f16(0.01f))) + (f32(_e5568) * ((_e5576 * f32(max(((_e5542 + ((f16(_e5579) * _e4575) * _e1801)) * (_e5389 + (_e1718 * _e1752))), max(f16(_e5493), (_e5536 * _e5568))))) - f32((f16(0.55f) * _e5557))))));
        } else {
            let _e5605 = smoothstep(_e5389, _e1534, _e5348);
            let _e5608 = global.uWeb[3u];
            let _e5611 = global.uFoamT[2u];
            let _e5622 = global.uWeb2_[0u];
            let _e5629 = global.uWeb2_[1u];
            let _e5633 = f16(0.45f);
            let _e5637 = (_e5389 + (_e1718 * _e1752));
            let _e5639 = f16(_e5493);
            let _e5645 = global.uWeb5_[0u];
            let _e5648 = global.uWeb5_[1u];
            let _e5651 = global.uWeb5_[2u];
            let _e5662 = f16(_e5506);
            let _e5667 = max(f16(((_e5608 * f32(pow((_e5417 * mix(mix(mix(f16(0.72f), f16(_e5611), f16(_e5415)), f16(1.06f), smoothstep(_e4577, f16(1.3f), f16(_e1687))), _e1534, _e5605)), f16(_e5622)))) * f32(max((mix(_e1534, (_e5633 + ((f16(_e5629) * _e4575) * _e1801)), _e5605) * _e5637), _e5639)))), ((f16(_e5645) * smoothstep(f16(_e5648), f16(_e5651), _e3921)) * max(((f16(0.4f) + (f16(0.8f) * _e1801)) * _e5637), max(_e5639, _e5662))));
            let _e5670 = global.uFoA[2u];
            phi_15564_ = _e5667;
            if (_e5670 < 1f) {
                let _e5674 = global.uFoA[0u];
                let _e5677 = global.uFoA[1u];
                let _e5689 = smoothstep(f16(_e5674), f16(_e5677), (_e1646 + (((_e5633 * _e5383) + (_e3934 * (_e1752 - _e1718))) * min(_e1534, (_e5421 * (_e1534 - _e1646))))));
                let _e5696 = global.uFoA[3u];
                let _e5700 = st[3u];
                phi_15564_ = min(_e5667, mix((f16(_e5670) * (_e4174 + (_e3068 * _e1801))), f16(_e5696), max((_e5689 * _e5689), max(((_e1534 - f16(_e5483)) * smoothstep(_e4000, _e1703, f16(_e5700))), _e5662))));
            }
            let _e5710 = phi_15564_;
            phi_15569_ = _e1534;
            phi_15563_ = _e5710;
        }
        let _e5712 = phi_15569_;
        let _e5714 = phi_15563_;
        let _e5715 = st;
        let _e5721 = global.uWebS[0u];
        let _e5722 = (_e5721 > 0f);
        phi_10974_ = _e5722;
        if _e5722 {
            let _e5726 = global.uWebC[0u];
            let _e5729 = global.uWebC[1u];
            phi_10974_ = (f32((_e5714 * _e1534)) > (0.00075f * min(_e5726, _e5729)));
        }
        let _e5735 = phi_10974_;
        phi_17476_ = vec2<f32>(vec4<f16>(_e5715).yz);
        if _e5735 {
            let _e5738 = global.uWebS[1u];
            let _e5740 = global.uSimTexel;
            d3_ = (_e5740 * _e5738);
            let _e5743 = d3_[0u];
            let _e5746 = textureSample(uState, uState_s, (_e1437 + vec2<f32>(_e5743, 0f)));
            a1_ = _e5746;
            let _e5747 = d3_[0u];
            let _e5750 = textureSample(uState, uState_s, (_e1437 - vec2<f32>(_e5747, 0f)));
            a2_ = _e5750;
            let _e5752 = d3_[1u];
            let _e5755 = textureSample(uState, uState_s, (_e1437 + vec2<f32>(0f, _e5752)));
            a3_ = _e5755;
            let _e5756 = d3_[1u];
            let _e5759 = textureSample(uState, uState_s, (_e1437 - vec2<f32>(0f, _e5756)));
            a4_1 = _e5759;
            let _e5761 = a1_[0u];
            let _e5763 = a2_[0u];
            let _e5765 = a3_[0u];
            let _e5767 = a4_1[0u];
            let _e5769 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5761, _e5763, _e5765, _e5767));
            w4_ = _e5769;
            let _e5770 = st;
            let _e5774 = _e5746.yz;
            let _e5776 = w4_[0u];
            let _e5780 = _e5750.yz;
            let _e5782 = w4_[1u];
            let _e5785 = _e5755.yz;
            let _e5787 = w4_[2u];
            let _e5790 = _e5759.yz;
            let _e5792 = w4_[3u];
            let _e5800 = w4_[0u];
            let _e5802 = w4_[1u];
            let _e5803 = (((_e5774 - _e5780) * _e5800) * _e5802);
            let _e5805 = w4_[2u];
            let _e5807 = w4_[3u];
            let _e5808 = (((_e5785 - _e5790) * _e5805) * _e5807);
            let _e5818 = global.uSimTexel[0u];
            let _e5822 = global.uDomain[0u];
            let _e5828 = global.uWeb[2u];
            phi_17476_ = ((((((vec2<f32>((vec4<f16>(_e5770).yz * _e4575)) + (_e5774 * _e5776)) + (_e5780 * _e5782)) + (_e5785 * _e5787)) + (_e5790 * _e5792)) / vec2((2f + dot(_e5769, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5721 / max((((length(vec4<f32>(_e5803.x, _e5803.y, _e5808.x, _e5808.y)) / (((2f * _e5738) * _e5818) * _e5822)) * 0.5f) * _e5828), 0.001f))));
        }
        let _e5835 = phi_17476_;
        let _e5839 = global.uTorn[0u];
        let _e5840 = (_e5839 > 0f);
        phi_15937_ = _e1130;
        if _e5840 {
            let _e5843 = global.uTorn[1u];
            let _e5847 = aT[3u];
            if (_e5847 < 0f) {
                phi_15574_ = 1f;
            } else {
                let _e5851 = global.uTorE[0u];
                let _e5854 = global.uTorE[1u];
                let _e5856 = aT[1u];
                let _e5857 = aT[0u];
                let _e5862 = global.uTorE[2u];
                phi_15574_ = mix(1f, smoothstep(_e5851, _e5854, min(_e5856, _e5857)), _e5862);
            }
            let _e5865 = phi_15574_;
            phi_15937_ = f16((1f - (smoothstep((0.6f * _e5843), _e5843, f32(_e5712)) * _e5865)));
        }
        let _e5870 = phi_15937_;
        phi_15818_ = _e1130;
        phi_15788_ = _e1130;
        phi_15659_ = _e1130;
        phi_15640_ = _e1130;
        phi_15623_ = _e1130;
        phi_15583_ = _e1130;
        phi_15575_ = 0i;
        loop {
            let _e5872 = phi_15818_;
            let _e5874 = phi_15788_;
            let _e5876 = phi_15659_;
            let _e5878 = phi_15640_;
            let _e5880 = phi_15623_;
            let _e5882 = phi_15583_;
            let _e5884 = phi_15575_;
            local_65 = _e5872;
            local_66 = _e5874;
            local_67 = _e5876;
            local_68 = _e5878;
            local_69 = _e5880;
            local_70 = _e5882;
            if (_e5884 < 2i) {
                if (_e5884 == 0i) {
                    let _e5889 = global.uWebC[0u];
                    phi_17460_ = _e5889;
                } else {
                    let _e5892 = global.uWebC[1u];
                    phi_17460_ = _e5892;
                }
                let _e5894 = phi_17460_;
                phi_11188_ = _e5840;
                if _e5840 {
                    let _e5897 = global.uTorn[1u];
                    phi_11188_ = (f32(_e5712) < _e5897);
                }
                let _e5901 = phi_11188_;
                if _e5901 {
                    phi_17467_ = (f32(_e5712) < 0.01f);
                } else {
                    phi_17467_ = (f32((_e5714 * _e1534)) < (0.00075f * _e5894));
                }
                let _e5909 = phi_17467_;
                if _e5909 {
                    phi_17938_ = _e5872;
                    phi_17927_ = _e5874;
                    phi_17843_ = _e5876;
                    phi_17840_ = _e5878;
                    phi_17835_ = _e5880;
                    phi_17794_ = _e5882;
                    continue;
                }
                let _e5911 = global.uTime;
                let _e5914 = global.uWeb[2u];
                let _e5916 = f32(_e5884);
                let _e5918 = ((_e5911 / _e5914) + (0.5f * _e5916));
                let _e5919 = fract(_e5918);
                let _e5922 = ((floor(_e5918) * 2f) + _e5916);
                let _e5926 = (1f - abs(((2f * _e5919) - 1f)));
                let _e5929 = global.uWeb[1u];
                let _e5930 = (_e5894 * _e5929);
                if _e1124 {
                    phi_17479_ = min(_e1534, (_e3930 / max(_e1452, _e5410)));
                } else {
                    phi_17479_ = _e1534;
                }
                let _e5935 = phi_17479_;
                param_216 = vec2<f32>(_e5922, (3.7f + _e5922));
                let _e5944 = hash22_u0028_vf2_u003b((&param_216));
                let _e5946 = ((_e1443 - ((_e5835 * f32(_e5935)) * ((_e5919 - 0.5f) * _e5914))) + (_e5944 * 9f));
                let _e5954 = global.uTorn[2u];
                let _e5959 = f32(_e5870);
                let _e5960 = mix(smoothstep(0.5f, 1.5f, (f32((_e5714 * _e1534)) / (_e5894 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5894 * max(_e5954, 0.001f)))), _e5959);
                if (_e5960 <= 0f) {
                    phi_17938_ = _e5872;
                    phi_17927_ = _e5874;
                    phi_17843_ = _e5876;
                    phi_17840_ = _e5878;
                    phi_17835_ = _e5880;
                    phi_17794_ = _e5882;
                    continue;
                }
                let _e5964 = global.uWeb3_[0u];
                let _e5967 = ((_e5946 * 0.55f) * _e5894);
                param_217 = vec3<f32>(_e5967.x, _e5967.y, ((_e5911 * 0.35f) + _e5922));
                let _e5973 = nfb2_u0028_vf3_u003b((&param_217));
                let _e5980 = (_e5946 + (vec2<f32>((vec2<f16>(_e5973) - vec2(f16(0.375f)))) * (_e5964 / _e5894)));
                let _e5982 = rd_3[1u];
                let _e5985 = (_e3094 / max(abs(_e5982), 0.05f));
                let _e5986 = rd_3[1u];
                let _e5990 = (_e3094 / sqrt(max(abs(_e5986), 0.05f)));
                let _e5991 = (_e5990 * _e5930);
                let _e5993 = (1f - smoothstep(0.08f, 0.28f, _e5991));
                let _e5996 = (1f - smoothstep(0.08f, 0.28f, (_e5991 * 3.2f)));
                let _e6000 = f32((_e1534 - _e5870));
                let _e6001 = (smoothstep(0.35f, 1f, (_e5985 * _e5894)) * _e6000);
                let _e6007 = max(_e6001, smoothstep(0.015f, 0.05f, ((_e5990 * _e5894) * f32(mix(_e1534, _e3841, _e5870)))));
                let _e6008 = (_e5959 < 1f);
                let _e6009 = f16(0.27f);
                phi_17629_ = _e6009;
                if _e6008 {
                    if (_e6001 < 1f) {
                        param_218 = (_e5980 * _e5894);
                        let _e6012 = lcT_u0028_vf2_u003b((&param_218));
                        phi_17486_ = mix(f16(_e6012), f16(0.284f), f16(_e6001));
                    } else {
                        phi_17486_ = f16(0.284f);
                    }
                    let _e6019 = phi_17486_;
                    if (_e5993 > 0f) {
                        param_219 = (_e5980 * _e5930);
                        let _e6024 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17488_ = mix(_e3930, f16(_e6024), f16(_e5993));
                    } else {
                        phi_17488_ = _e3930;
                    }
                    let _e6029 = phi_17488_;
                    phi_17629_ = ((_e6019 * f16(0.62f)) + (f16(0.38f) * _e6029));
                }
                let _e6034 = phi_17629_;
                phi_17598_ = _e1130;
                phi_17557_ = _e1130;
                phi_17504_ = _e6034;
                if (_e5959 > 0f) {
                    let _e6036 = (_e5894 * _e5839);
                    let _e6037 = (_e5922 * 4f);
                    let _e6041 = global.uTorS[0u];
                    let _e6042 = f16(_e6041);
                    let _e6046 = ((_e5946 * _e6036) * vec2<f32>(vec2<f16>(_e6042, (_e1534 / _e6042))));
                    let _e6049 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5985 * _e6036)));
                    fd = _e6049;
                    param_220 = vec3<f32>(_e6046.x, _e6046.y, _e6037);
                    let _e6053 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6057 = ((_e6046 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6057.x, _e6057.y, (_e6037 + 1f));
                    let _e6062 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6066 = ((_e6046 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6066.x, _e6066.y, (_e6037 + 2f));
                    let _e6071 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6075 = ((_e6046 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6075.x, _e6075.y, (_e6037 + 3f));
                    let _e6080 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6083 = vec4<f16>(vec2<f16>(_e6053).x, vec2<f16>(_e6062).x, vec2<f16>(_e6071).x, vec2<f16>(_e6080).x);
                    tn = vec4<f32>(_e6083);
                    let _e6085 = _e6083.xy;
                    let _e6091 = mix(_e6085, abs(((_e6085 * _e4575) - vec2(_e1534))), vec2(_e1718));
                    tn[0u] = f32(_e6091.x);
                    tn[1u] = f32(_e6091.y);
                    let _e6098 = tn;
                    let _e6106 = smoothstep(_e3930, f16(0.69f), dot(mix(vec4<f16>(_e6098), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6049)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6115 = global.uTorS[2u];
                    let _e6118 = clamp((((f16(1.7f) * _e5712) - _e6106) / f16(_e6115)), _e1130, _e1534);
                    let _e6122 = global.uTorS[1u];
                    if (_e6122 > 0f) {
                        phi_17498_ = sqrt(min((_e5712 / _e3068), _e1534));
                    } else {
                        phi_17498_ = _e1534;
                    }
                    let _e6128 = phi_17498_;
                    let _e6129 = f16(_e6122);
                    let _e6132 = fd[0u];
                    let _e6136 = smoothstep(0.15f, 0.85f, _e5926);
                    let _e6141 = f32(min(f16(_e5960), _e1534));
                    let _e6145 = global.uTorn[3u];
                    let _e6149 = fd[0u];
                    let _e6153 = global.uTorS[3u];
                    phi_17598_ = f16(((f32(((_e6129 * _e6128) * mix(_e6118, _e5712, f16(_e6132)))) * _e6136) * _e6141));
                    phi_17557_ = f16((((mix((_e6145 * f32(_e6118)), (_e6145 * f32(_e5712)), _e6149) * f32(mix(_e1534, (f16(_e6153) * _e6128), step(_e5410, _e6129)))) * _e6136) * _e6141));
                    phi_17504_ = mix(_e6034, (f16(0.56f) * _e6106), _e5870);
                }
                let _e6165 = phi_17598_;
                let _e6167 = phi_17557_;
                let _e6169 = phi_17504_;
                phi_17526_ = _e6169;
                if (_e5996 > 0f) {
                    param_224 = ((_e5980 * _e5930) * 3.2f);
                    let _e6173 = lcT_u0028_vf2_u003b((&param_224));
                    phi_17526_ = (_e6169 + (((f16(_e6173) - _e3930) * f16(0.16f)) * f16(_e5996)));
                }
                let _e6182 = phi_17526_;
                let _e6185 = (f32(_e5714) * (_e5960 * mix(1f, _e5926, _e5959)));
                let _e6193 = mix(min(max((0.015f + ((0.5f * _e3094) * _e5894)), ((0.35f * _e5985) * _e5894)), 0.28f), 0.28f, _e6001);
                if _e5840 {
                    let _e6196 = global.uTorn[1u];
                    phi_17517_ = smoothstep(_e6196, (_e6196 + 0.2f), f32(_e5712));
                } else {
                    phi_17517_ = 1f;
                }
                let _e6201 = phi_17517_;
                let _e6203 = global.uWebB;
                let _e6209 = f16(_e6185);
                phi_17523_ = _e6209;
                if (((_e6203 > 0f) && (_e6185 < 0.6f)) && (_e6201 > 0f)) {
                    let _e6212 = global.uFoamT[3u];
                    let _e6226 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5946, _e5980, vec2<f32>(vec2(f16(_e6212)))) * _e5894) * _e6203) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5894 * _e6203) * 32f) * _e5990)), 0f));
                    cb = _e6226;
                    if (_e6212 > 0f) {
                        let _e6233 = cb[0u];
                        phi_17521_ = smoothstep(0.1f, 0.4f, (1.5f * _e6233));
                    } else {
                        let _e6237 = cb[2u];
                        phi_17521_ = smoothstep(0.3f, 0.5f, _e6237);
                    }
                    let _e6240 = phi_17521_;
                    phi_17523_ = f16((_e6185 * (1f - (f32((f16(_e6201) * (_e1534 - smoothstep(_e3930, _e3068, _e6209)))) * _e6240))));
                }
                let _e6247 = phi_17523_;
                let _e6249 = (_e6247 - _e6182);
                let _e6256 = f16(0.8f);
                let _e6263 = (_e6247 - f16(mix(f32(_e6182), 0.38f, (max((1f - (7f / _e5894)), 0f) * f32(smoothstep(f16(0.4f), _e6256, _e6247))))));
                let _e6270 = f16(0.28f);
                let _e6273 = clamp(((_e6247 - _e6009) + _e6270), _e1130, f16(0.56f));
                let _e6276 = global.uMw[1u];
                let _e6278 = f16(_e5960);
                let _e6289 = f16(_e6001);
                let _e6297 = global.uGrn[0u];
                phi_17837_ = _e5880;
                phi_17577_ = f16(smoothstep(-(_e6193), _e6193, f32(_e6249)));
                if (_e6297 > 0f) {
                    let _e6303 = global.uGrn[2u];
                    let _e6316 = mix(f16(clamp((0.5f + (f32((_e1718 * _e6249)) / max(f32(mix(min(f16(_e6303), (_e6247 + f16(0.01f))), _e6270, _e6289)), _e6193))), 0f, 1f)), _e6167, _e5870);
                    if ((f32(_e6316) > 0f) && (_e6007 < 1f)) {
                        let _e6322 = f16(0.45f);
                        let _e6328 = global.uGrn[1u];
                        let _e6330 = log2(min((f32(mix(f16(0.14f), _e6322, _e5870)) / _e5990), _e6328));
                        let _e6332 = exp2(floor(_e6330));
                        let _e6340 = (log2(((32f * _e6332) * _e5990)) - f32((f16(1.3f) * _e5870)));
                        let _e6342 = normalize(_e3977.xz);
                        sd_1 = _e6342;
                        let _e6345 = sd_1[1u];
                        let _e6348 = sd_1[0u];
                        let _e6352 = (vec2<f32>(dot(_e5946, _e6342), dot(_e5946, vec2<f32>(-(_e6345), _e6348))) * _e6332);
                        let _e6355 = textureSampleLevel(uLc, uLc_s, (_e6352 * vec2<f32>(0.03125f, 0.03125f)), max(_e6340, 0f));
                        ta = _e6355;
                        let _e6360 = textureSampleLevel(uLc, uLc_s, ((_e6352 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6340 + 1f), 0f));
                        tb = _e6360;
                        let _e6366 = ta[2u];
                        let _e6368 = tb[2u];
                        let _e6377 = ta[1u];
                        let _e6379 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6316 * _e3971)) - vec2<f16>(f16(_e6366), f16(_e6368)))) * mix((vec2(_e1534) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6377), f16(_e6379)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6322, _e1703, _e6316)))));
                        let _e6393 = on[0u];
                        let _e6395 = on[1u];
                        let _e6398 = f16(fract(_e6330));
                        let _e6400 = f16(_e6007);
                        let _e6406 = ta[3u];
                        let _e6408 = tb[3u];
                        phi_17838_ = f16((f32(_e5880) + (((_e5926 * f32((_e1534 - _e6400))) * f32((mix(f16(_e6406), f16(_e6408), _e6398) - _e1718))) * 2f)));
                        phi_17578_ = mix(mix(f16(_e6393), f16(_e6395), _e6398), _e6316, _e6400);
                    } else {
                        phi_17838_ = _e5880;
                        phi_17578_ = _e6316;
                    }
                    let _e6420 = phi_17838_;
                    let _e6422 = phi_17578_;
                    phi_17837_ = _e6420;
                    phi_17577_ = _e6422;
                }
                let _e6424 = phi_17837_;
                let _e6426 = phi_17577_;
                phi_17939_ = _e5872;
                if _e6008 {
                    let _e6448 = (_e5980 + ((normalize(_e3977.xz) * 0.105f) / vec2(_e5894)));
                    param_225 = (_e6448 * _e5894);
                    let _e6450 = lcT_u0028_vf2_u003b((&param_225));
                    if (_e5993 > 0f) {
                        param_226 = (_e6448 * _e5930);
                        let _e6456 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17622_ = mix(_e3930, f16(_e6456), f16(_e5993));
                    } else {
                        phi_17622_ = _e3930;
                    }
                    let _e6461 = phi_17622_;
                    phi_17939_ = f16((f32(_e5872) + ((_e5926 * f32((((f16(_e6450) * f16(0.62f)) + (f16(0.38f) * _e6461)) - _e6034))) * _e6000)));
                }
                let _e6473 = phi_17939_;
                phi_17938_ = _e6473;
                phi_17927_ = f16((f32(_e5874) + (_e5926 * f32(smoothstep(_e1130, _e3068, _e6263)))));
                phi_17843_ = (_e5876 + (_e5870 * (_e6165 + (((_e1534 - _e6165) * _e6426) * (_e6256 + (_e3841 * _e6167))))));
                phi_17840_ = f16((f32(_e5878) + ((mix(_e5926, 1f, _e5959) * f32(_e6426)) * f32(smoothstep(_e1130, _e4000, _e6278)))));
                phi_17835_ = _e6424;
                phi_17794_ = f16((f32(_e5882) + (_e5926 * f32(mix(max((_e6263 + (f16(_e6276) * _e6278)), _e1130), (((_e6273 * _e6273) / f16(1.12f)) + max((_e6247 - f16(0.55f)), _e1130)), _e6289)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6478 = phi_17938_;
                let _e6480 = phi_17927_;
                let _e6482 = phi_17843_;
                let _e6484 = phi_17840_;
                let _e6486 = phi_17835_;
                let _e6488 = phi_17794_;
                phi_15818_ = _e6478;
                phi_15788_ = _e6480;
                phi_15659_ = _e6482;
                phi_15640_ = _e6484;
                phi_15623_ = _e6486;
                phi_15583_ = _e6488;
                phi_15575_ = (_e5884 + 1i);
            }
        }
        phi_15931_ = _e5870;
        let _e8383 = local_65;
        phi_15813_ = _e8383;
        let _e8386 = local_66;
        phi_15783_ = _e8386;
        let _e8389 = local_67;
        phi_15654_ = _e8389;
        let _e8392 = local_68;
        phi_15635_ = _e8392;
        let _e8395 = local_69;
        phi_15618_ = _e8395;
        let _e8398 = local_70;
        phi_15578_ = _e8398;
    }
    let _e6491 = phi_15931_;
    let _e6493 = phi_15813_;
    let _e6495 = phi_15783_;
    let _e6497 = phi_15654_;
    let _e6499 = phi_15635_;
    let _e6501 = phi_15618_;
    let _e6503 = phi_15578_;
    let _e6506 = global.uMw[0u];
    let _e6509 = global.uMw[3u];
    if (_e6509 < 0f) {
        let _e6513 = global.uMwL[0u];
        let _e6516 = global.uMwL[1u];
        phi_15576_ = smoothstep(f16(_e6513), f16(_e6516), _e5466);
    } else {
        let _e6520 = f16(_e6509);
        phi_15576_ = (smoothstep(_e6520, (_e6520 + _e3841), max(_e3921, (_e1703 * _e5338))) * smoothstep(f16(0.08f), _e3841, _e4570));
    }
    let _e6529 = phi_15576_;
    let _e6530 = f16(0.12f);
    let _e6531 = f16(0.45f);
    let _e6534 = f16(_e6506);
    let _e6536 = st[3u];
    let _e6544 = (f32((_e6534 * max(_e6529, smoothstep(_e6530, _e6531, _e4570)))) * (1f - smoothstep(0f, 0.25f, (_e5424 * f32(smoothstep(_e4577, _e5389, f16(_e6536)))))));
    let _e6547 = global.uMw[2u];
    let _e6553 = global.uFtF[1u];
    let _e6554 = smoothstep(0.08f, 0.25f, _e3063);
    let _e6557 = f32(smoothstep(_e3068, _e1703, _e1646));
    let _e6562 = vN_1[1u];
    let _e6564 = (length(_e1484.xz) / max(_e6562, 0.05f));
    let _e6575 = global.uMwT[3u];
    let _e6583 = (1f - exp((((f32((-(f16(_e6547)) * _e6503)) * (1f + (((_e6553 * _e6554) * _e6557) * smoothstep(0.2f, 0.55f, _e6564)))) * f32(smoothstep(_e4577, _e3841, _e5466))) * f32(max((_e1534 + (f16(_e6575) * _e6501)), _e3074)))));
    let _e6584 = smoothstep(_e4587, _e5395, _e6499);
    let _e6587 = global.uFoamT[0u];
    let _e6594 = global.uFoamT[1u];
    let _e6599 = global.uMw[1u];
    phi_15651_ = _e6584;
    if (_e6544 > 0f) {
        phi_15651_ = mix(_e6584, f16(_e6583), f16(_e6544));
    }
    let _e6615 = phi_15651_;
    let _e6617 = (_e1534 - ((((f16(_e6587) * f16(_e5415)) * _e6584) * (_e1534 - exp((-(f16(_e6594)) * max((_e6503 - f16(_e6599)), _e1130))))) * (_e1534 - smoothstep(_e1534, _e4575, _e4570))));
    let _e6622 = max((_e1534 - ((_e1534 - _e6615) * _e6617)), min(_e6497, f16(1.3f)));
    let _e6626 = (f32(max(_e5434, _e5465)) > 0.02f);
    let _e6627 = f16(_e6544);
    let _e6628 = f16(_e6583);
    phi_16488_ = _e1718;
    phi_16369_ = _e6627;
    phi_16334_ = _e6493;
    phi_16235_ = _e6495;
    phi_16219_ = _e6628;
    phi_16194_ = _e1534;
    phi_15833_ = _e1130;
    phi_15831_ = _e6622;
    if _e6626 {
        let _e6631 = global.uChV[0u];
        let _e6632 = (_e6631 > 0f);
        phi_12142_ = _e6632;
        if _e6632 {
            let _e6634 = global.uChF;
            phi_12142_ = (_e6634 > 0f);
        }
        let _e6637 = phi_12142_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15687_ = _e1130;
        if _e6637 {
            let _e6640 = global.uChute[1u];
            param_227 = _e1434;
            let _e6641 = st;
            param_228 = vec2<f32>(vec4<f16>(_e6641).yz);
            param_229 = _e1483;
            param_230 = _e3094;
            param_231 = _e6640;
            let _e6645 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
            cv2_ = _e6645;
            let _e6648 = global.uChTk[0u];
            let _e6649 = gChB;
            let _e6654 = global.uChTk[1u];
            let _e6656 = cv2_[0u];
            phi_15687_ = f16(((0.5f + (_e6648 * _e6649)) + (_e6654 * _e6656)));
        }
        let _e6661 = phi_15687_;
        let _e6663 = rd_3[1u];
        let _e6667 = (_e3094 / sqrt(max(abs(_e6663), 0.05f)));
        let _e6670 = global.uChute[1u];
        let _e6674 = (1f - smoothstep(0.1f, 0.35f, ((_e6667 * _e6670) * 3f)));
        phi_15706_ = 0f;
        phi_15704_ = 0f;
        phi_15702_ = _e1130;
        phi_15700_ = _e1130;
        phi_15698_ = _e1130;
        phi_15690_ = _e1130;
        phi_15688_ = _e1130;
        phi_15686_ = _e6661;
        phi_15685_ = 0i;
        loop {
            let _e6676 = phi_15706_;
            let _e6678 = phi_15704_;
            let _e6680 = phi_15702_;
            let _e6682 = phi_15700_;
            let _e6684 = phi_15698_;
            let _e6686 = phi_15690_;
            let _e6688 = phi_15688_;
            let _e6690 = phi_15686_;
            let _e6692 = phi_15685_;
            local_41 = _e6688;
            local_42 = _e6690;
            local_43 = _e6686;
            local_44 = _e6684;
            local_45 = _e6682;
            local_46 = _e6680;
            local_47 = _e6678;
            local_48 = _e6676;
            if (_e6692 < 2i) {
                let _e6695 = global.uTime;
                let _e6697 = f32(_e6692);
                let _e6699 = ((_e6695 * 2.5f) + (0.5f * _e6697));
                let _e6700 = fract(_e6699);
                let _e6703 = ((floor(_e6699) * 2f) + _e6697);
                let _e6707 = (1f - abs(((2f * _e6700) - 1f)));
                param_232 = vec2<f32>(_e6703, (5.3f + _e6703));
                let _e6710 = hash22_u0028_vf2_u003b((&param_232));
                let _e6711 = (_e6710 * 9f);
                let _e6712 = st;
                let _e6714 = vec4<f16>(_e6712).yz;
                let _e6716 = ((_e6700 - 0.5f) * 0.4f);
                let _e6721 = (((_e1434 - (vec2<f32>(_e6714) * _e6716)) + _e6711) * _e6670);
                let _e6726 = ((_e1434 - (vec2<f32>((_e6714 * _e3928)) * _e6716)) + _e6711);
                let _e6727 = (_e6631 <= 0f);
                phi_12280_ = _e6727;
                if _e6727 {
                    let _e6729 = global.uChD;
                    phi_12280_ = (_e6729 > 0f);
                }
                let _e6732 = phi_12280_;
                phi_17899_ = _e6676;
                phi_17893_ = _e6678;
                phi_17887_ = _e6680;
                phi_17881_ = _e6682;
                phi_17875_ = _e6684;
                if _e6732 {
                    let _e6735 = global.uChD;
                    let _e6740 = exp2(floor((log2(clamp((0.22f / _e6667), 8f, _e6735)) + 0.5f)));
                    let _e6741 = st;
                    param_233 = ((((_e1434 - (vec2<f32>(vec4<f16>(_e6741).yz) * _e6716)) + _e6711) * 1f) * _e6740);
                    param_234 = floor((log2(_e6740) + 0.5f));
                    let _e6753 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                    let _e6758 = textureSampleLevel(uLc, uLc_s, _e6753, max(log2(((32f * _e6740) * _e6667)), 0f));
                    tc = _e6758;
                    if (_e6692 == 0i) {
                        let _e6761 = tc[2u];
                        let _e6763 = tc[1u];
                        phi_17901_ = _e6707;
                        phi_17895_ = _e6678;
                        phi_17889_ = f16(_e6763);
                        phi_17883_ = _e6682;
                        phi_17877_ = f16(_e6761);
                    } else {
                        let _e6767 = tc[2u];
                        let _e6769 = tc[1u];
                        phi_17901_ = _e6676;
                        phi_17895_ = _e6769;
                        phi_17889_ = _e6680;
                        phi_17883_ = f16(_e6767);
                        phi_17877_ = _e6684;
                    }
                    let _e6772 = phi_17901_;
                    let _e6774 = phi_17895_;
                    let _e6776 = phi_17889_;
                    let _e6778 = phi_17883_;
                    let _e6780 = phi_17877_;
                    phi_17899_ = _e6772;
                    phi_17893_ = _e6774;
                    phi_17887_ = _e6776;
                    phi_17881_ = _e6778;
                    phi_17875_ = _e6780;
                }
                let _e6782 = phi_17899_;
                let _e6784 = phi_17893_;
                let _e6786 = phi_17887_;
                let _e6788 = phi_17881_;
                let _e6790 = phi_17875_;
                local_71 = _e6782;
                local_72 = _e6784;
                local_73 = _e6786;
                local_74 = _e6788;
                local_75 = _e6790;
                phi_17865_ = _e6690;
                if !(_e6637) {
                    phi_17456_ = _e6690;
                    phi_17439_ = -2i;
                    loop {
                        let _e6793 = phi_17456_;
                        let _e6795 = phi_17439_;
                        local_78 = _e6793;
                        if (_e6795 < 3i) {
                            let _e6801 = (_e6721 + ((_e1483 * f32(_e6795)) * 1.3f));
                            param_235 = vec3<f32>(_e6801.x, _e6801.y, (_e6695 * 0.8f));
                            let _e6806 = nz3_u0028_vf3_u003b((&param_235));
                            local_39 = (f32(_e6793) + ((_e6707 * 0.2f) * _e6806));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6812 = local_39;
                            phi_17456_ = f16(_e6812);
                            phi_17439_ = (_e6795 + 1i);
                        }
                    }
                    let _e8442 = local_78;
                    phi_17865_ = _e8442;
                }
                let _e6815 = phi_17865_;
                let _e6818 = (f32(_e6688) + (_e6707 * 0.5f));
                local_77 = _e6815;
                phi_17866_ = f16(_e6818);
                if (_e6674 > 0f) {
                    let _e6826 = ((_e6721 * 3f) + vec2<f32>((_e1482 * f16(0.4f))));
                    param_236 = vec3<f32>(_e6826.x, _e6826.y, (_e6695 * 2f));
                    let _e6831 = nz3_u0028_vf3_u003b((&param_236));
                    phi_17866_ = f16((_e6818 + ((_e6707 * _e6674) * f32((f16(_e6831) - _e1718)))));
                }
                let _e6839 = phi_17866_;
                let _e6843 = global.uChute[3u];
                let _e6846 = dir_2[1u];
                let _e6850 = dir_2[0u];
                param_237 = vec3<f32>((dot(_e6726, _e1483) * _e6843), ((dot(_e6726, vec2<f32>(vec2<f16>(-(f16(_e6846)), f16(_e6850)))) * _e6843) * 0.35f), _e6703);
                let _e6858 = nz3_u0028_vf3_u003b((&param_237));
                local_76 = _e6839;
                local_40 = (f32(_e6686) + (_e6707 * _e6858));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6864 = local_40;
                let _e8405 = local_71;
                phi_15706_ = _e8405;
                let _e8408 = local_72;
                phi_15704_ = _e8408;
                let _e8411 = local_73;
                phi_15702_ = _e8411;
                let _e8414 = local_74;
                phi_15700_ = _e8414;
                let _e8417 = local_75;
                phi_15698_ = _e8417;
                phi_15690_ = f16(_e6864);
                let _e8421 = local_76;
                phi_15688_ = _e8421;
                let _e8424 = local_77;
                phi_15686_ = _e8424;
                phi_15685_ = (_e6692 + 1i);
            }
        }
        let _e6868 = local_41;
        let _e6873 = local_42;
        let _e6876 = local_43;
        let _e6879 = ((_e6873 + (f16(select(0.18f, 0.42f, _e1124)) * (_e6868 - _e1718))) + (_e4587 * (_e6876 - _e1718)));
        let _e6882 = global.uChB[0u];
        let _e6885 = global.uChB[1u];
        let _e6889 = st[3u];
        let _e6891 = f16(0.8f);
        let _e6898 = global.uChB[2u];
        if _e6632 {
            phi_15696_ = 0f;
        } else {
            let _e6906 = global.uFoD[2u];
            phi_15696_ = ((0.12f * _e6906) * (1f - _e6554));
        }
        let _e6911 = phi_15696_;
        let _e6914 = smoothstep(_e6882, f32((f16(_e6882) + f16(_e6885))), ((f32((_e6879 + (_e6531 * (min(f16(_e6889), _e6891) - _e6891)))) + (_e6898 * (smoothstep(0.006f, 0.05f, _e3063) - 0.6f))) - _e6911));
        if _e6632 {
            if !(_e6637) {
                param_238 = _e995;
                param_239 = _e3094;
                let _e6916 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e6916;
            }
            let _e6924 = global.uChV[2u];
            let _e6926 = cv2_[0u];
            let _e6927 = f16(_e6924);
            let _e6935 = (_e1534 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6631) + _e3930), f16(_e6914)) + (_e6927 * f16(_e6926))), _e1130, _e4575))));
            let _e6937 = cv2_[1u];
            let _e6941 = max((_e1534 + (_e6927 * f16(_e6937))), _e1130);
            let _e6944 = global.uChV[1u];
            let _e6945 = f16(_e6944);
            let _e6952 = mix(_e1534, pow((_e6941 * mix(_e1718, _e1534, smoothstep(_e6945, (_e6945 + _e5389), (_e6935 * _e6941)))), _e3971), _e5465);
            let _e6953 = pow(_e6935, _e3971);
            let _e6956 = global.uChN[0u];
            phi_15716_ = _e6953;
            phi_15715_ = _e6952;
            if (_e6956 > 0f) {
                let _e6958 = gChN;
                let _e6962 = (f16(_e6958) * smoothstep(f16(0.1f), _e4174, _e6935));
                let _e6964 = global.uChF;
                if (_e6964 > 0f) {
                    let _e6968 = global.uChN[1u];
                    let _e6969 = st[3u];
                    phi_15713_ = mix(f16(_e6968), _e1534, smoothstep(_e3841, _e5389, f16(_e6969)));
                } else {
                    let _e6976 = global.uChN[1u];
                    phi_15713_ = f16(_e6976);
                }
                let _e6979 = phi_15713_;
                let _e6986 = (_e1534 - ((_e1534 - (_e6953 * mix(_e1534, _e6979, f16(_e6956)))) * (_e1534 - _e6962)));
                let _e6987 = gChF;
                phi_15716_ = _e6986;
                phi_15715_ = mix(_e6952, f16(_e6987), (_e6962 / max(_e6986, _e5410)));
            }
            let _e6993 = phi_15716_;
            let _e6995 = phi_15715_;
            let _e6998 = global.uShJ[3u];
            phi_16198_ = _e6995;
            phi_15722_ = _e6993;
            if (_e6998 > 0f) {
                let _e7002 = f16(max(f32(_e6995), _e6998));
                phi_16198_ = _e7002;
                phi_15722_ = (_e6993 * (_e6995 / _e7002));
            }
            let _e7006 = phi_16198_;
            let _e7008 = phi_15722_;
            let _e7011 = global.uShJ[1u];
            phi_15743_ = _e7008;
            if (_e7011 > 0f) {
                let _e7013 = st[3u];
                param_240 = _e7013;
                param_241 = _e3063;
                let _e7014 = chThk_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
                phi_15743_ = (_e7008 * f16(_e7014));
            }
            let _e7018 = phi_15743_;
            phi_16196_ = _e7006;
            phi_15742_ = _e7018;
        } else {
            let _e7020 = global.uChD;
            let _e7022 = f16(_e6914);
            phi_15744_ = _e7022;
            if (_e7020 > 0f) {
                let _e7028 = local_44;
                let _e7030 = local_45;
                let _e7037 = local_46;
                let _e7040 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7022) - _e4577)) - vec2<f16>(_e7028, _e7030)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7037), _e7040))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6891, _e1534, _e7022)))));
                let _e7051 = on_1[1u];
                let _e7053 = on_1[0u];
                let _e7055 = local_48;
                phi_15744_ = f16(mix(_e7051, _e7053, _e7055));
            }
            let _e7059 = phi_15744_;
            phi_16196_ = _e1534;
            phi_15742_ = _e7059;
        }
        let _e7061 = phi_16196_;
        let _e7063 = phi_15742_;
        let _e7068 = cv2_[0u];
        let _e7074 = global.uChF;
        phi_15834_ = _e1130;
        if (_e7074 > 0f) {
            let _e7076 = st[3u];
            phi_15834_ = (_e5465 * smoothstep(_e3841, _e5389, f16(_e7076)));
        }
        let _e7081 = phi_15834_;
        let _e7084 = global.uChute[2u];
        phi_16488_ = clamp(((_e1718 + (_e3928 * (_e6879 - _e1718))) + (_e3068 * f16(_e7068))), _e1130, _e1534);
        phi_16369_ = max(_e6627, (_e6534 * _e5465));
        phi_16334_ = (_e6493 * (_e1534 - _e5465));
        phi_16235_ = mix(_e6495, (f16(0.1f) + (_e1703 * smoothstep(f16(0.46f), f16(0.66f), _e6879))), _e5465);
        phi_16219_ = mix(_e6628, _e7063, _e5465);
        phi_16194_ = _e7061;
        phi_15833_ = _e7081;
        phi_15831_ = f16(mix(f32(_e6622), ((_e7084 * f32(_e7063)) * f32(mix(_e3068, _e1534, _e5434))), _e5469));
    }
    let _e7105 = phi_16488_;
    let _e7107 = phi_16369_;
    let _e7109 = phi_16334_;
    let _e7111 = phi_16235_;
    let _e7113 = phi_16219_;
    let _e7115 = phi_16194_;
    let _e7117 = phi_15833_;
    let _e7119 = phi_15831_;
    let _e7120 = (_e7119 * _e3892);
    phi_15994_ = _e7120;
    if (f32(_e7120) > 0f) {
        let _e7128 = (vec2<f32>(((_e1482 * f16(0.14f)) / vec2(_e1534))) / _e1436);
        let _e7129 = textureSample(uSimB, uSimB_s, _e1437);
        let _e7132 = textureSample(uSimB, uSimB_s, (_e1437 + _e7128));
        let _e7134 = (_e7128 * 2f);
        let _e7136 = textureSample(uSimB, uSimB_s, (_e1437 + _e7134));
        let _e7141 = textureSample(uSimB, uSimB_s, (_e1437 - _e7134));
        let _e7149 = (smoothstep(0.05f, 0.15f, ((_e7129.x - min(_e7132.x, _e7136.x)) - max((_e7141.x - _e7129.x), 0f))) * f32(smoothstep(_e4577, _e3934, _e4570)));
        let _e7151 = global.uLipAir;
        phi_15846_ = f16(_e7149);
        if ((_e7151 > 0f) && (_e7149 > 0f)) {
            let _e7162 = textureSampleLevel(uSimB, uSimB_s, (_e1437 + (_e7128 * 0.4f)), 0f);
            phi_15846_ = f16((_e7149 * (1f - (f32((f16(_e7151) * smoothstep(_e6530, f16(0.4f), _e3921))) * (1f - smoothstep(0.01f, 0.05f, (_e7129.x - _e7162.x)))))));
        }
        let _e7173 = phi_15846_;
        phi_15994_ = (_e7120 * (_e1534 - (f16(0.92f) * (_e7173 * (_e1534 - _e7117)))));
    }
    let _e7181 = phi_15994_;
    let _e7183 = global.uShFm;
    let _e7184 = f16(0.1f);
    let _e7190 = global.uFoL;
    let _e7191 = (_e7190 >= 0f);
    phi_12849_ = _e7191;
    if _e7191 {
        let _e7192 = aT[3u];
        let _e7193 = (_e7192 >= 0f);
        phi_12848_ = _e7193;
        if !(_e7193) {
            let _e7197 = global.uFoD[0u];
            phi_12848_ = (_e7197 > 0f);
        }
        let _e7200 = phi_12848_;
        phi_12849_ = _e7200;
    }
    let _e7202 = phi_12849_;
    phi_16173_ = _e7181;
    if _e7202 {
        let _e7203 = aT[3u];
        if (_e7203 < 0f) {
            let _e7205 = st[3u];
            phi_15960_ = _e7205;
        } else {
            let _e7207 = aT[1u];
            let _e7208 = aT[0u];
            phi_15960_ = mix(min(_e7207, _e7208), 0.9f, f32(_e6491));
        }
        let _e7213 = phi_15960_;
        let _e7215 = aT[3u];
        let _e7218 = f16(clamp(_e7213, 0f, 0.97f));
        let _e7222 = max((_e7190 * abs(_e7215)), f32((_e7218 / (_e1534 - _e7218))));
        let _e7225 = global.uFoD[0u];
        phi_15990_ = f16(_e7222);
        if (_e7225 > 0f) {
            let _e7231 = global.uFoD[1u];
            phi_15990_ = f16(min(_e7222, ((_e7225 * _e3063) * max((1f + (_e7231 * f32(_e6501))), 0.1f))));
        }
        let _e7240 = phi_15990_;
        let _e7246 = (_e1534 - (_e1534 / (_e1534 + (f16(0.225f) * (_e1534 + _e7240)))));
        let _e7247 = aT[3u];
        let _e7248 = (_e7247 < 0f);
        phi_12918_ = _e7248;
        if _e7248 {
            let _e7251 = global.uChV[0u];
            phi_12918_ = (_e7251 > 0f);
        }
        let _e7254 = phi_12918_;
        if _e7254 {
            phi_16006_ = mix(_e7246, _e1534, _e5465);
        } else {
            phi_16006_ = _e7246;
        }
        let _e7257 = phi_16006_;
        phi_16173_ = min((_e7181 * _e7257), _e1534);
    }
    let _e7261 = phi_16173_;
    if true {
        phi_16174_ = _e7261;
    } else {
        let _e7263 = global.uRaftA;
        if (_e7263 > 0f) {
            let _e7266 = global.uRaftT;
            let _e7268 = global.uRaftE;
            let _e7269 = f16(_e7266);
            let _e7270 = f16(_e7268);
            phi_16172_ = ((f16(_e7263) * smoothstep((_e7269 - _e7270), (_e7269 + _e7270), ((f16(_e1687) + (_e3841 * (_e1799 - _e1718))) + (_e3934 * (_e1752 - _e1718))))) * smoothstep(_e3934, _e3068, _e3284));
        } else {
            let _e7286 = global.uFoamC;
            let _e7299 = global.uFoamCap;
            phi_16172_ = min(((f16(_e7286) * _e3284) * smoothstep(_e4000, _e1534, ((f16(_e1687) + (_e4000 * (_e1752 - _e1718))) + (_e1718 * (_e1799 - _e1718))))), f16(_e7299));
        }
        let _e7303 = phi_16172_;
        phi_16174_ = max(f16(smoothstep((_e5388 - _e5400), (_e5388 + _e5400), f32(smoothstep(_e4587, _e5395, (((_e5389 * _e1752) + (_e3930 * _e5375)) + f16(0.0625f)))))), _e7303);
    }
    let _e7307 = phi_16174_;
    let _e7311 = global.uFlmW[0u];
    let _e7312 = (_e7311 > 0f);
    phi_13005_ = _e7312;
    if _e7312 {
        phi_13005_ = (_e1123 < 0.5f);
    }
    let _e7315 = phi_13005_;
    phi_16184_ = _e7307;
    if _e7315 {
        let _e7320 = global.uFlmW[1u];
        phi_16184_ = f16((f32(_e7307) * (1f - ((_e7311 * smoothstep(0.5f, 1.1f, _e6564)) * (1f - smoothstep(_e7320, f32((_e4575 * f16(_e7320))), _e3063))))));
    }
    let _e7331 = phi_16184_;
    let _e7334 = global.uFlmW[2u];
    let _e7335 = (_e7334 > 0f);
    phi_13040_ = _e7335;
    if _e7335 {
        phi_13040_ = (_e1123 < 0.5f);
    }
    let _e7338 = phi_13040_;
    phi_16185_ = _e7331;
    if _e7338 {
        let _e7339 = gn3_[1u];
        phi_16185_ = f16((f32(_e7331) * (1f - (_e7334 * smoothstep(0.55f, 1f, (_e1170 / max(abs(_e7339), 0.000000001f)))))));
    }
    let _e7350 = phi_16185_;
    let _e7351 = vJ_1;
    phi_16616_ = _e7115;
    phi_16379_ = _e7113;
    phi_16322_ = _e7111;
    phi_16278_ = _e7350;
    if (_e7351 > 0.01f) {
        let _e7354 = st[2u];
        let _e7356 = st[1u];
        let _e7360 = f16(0.392699f);
        let _e7365 = f32((floor(((atan2(f16(_e7354), f16(_e7356)) / _e7360) + _e1718)) * _e7360));
        let _e7368 = vec2<f32>(cos(_e7365), sin(_e7365));
        dj = _e7368;
        let _e7370 = dj[1u];
        let _e7373 = dj[0u];
        let _e7380 = global.uTime;
        let _e7382 = vec3<f32>((dot(_e1434, vec2<f32>(-(_e7370), _e7373)) * 45.454544f), (dot(_e1434, _e7368) * 15.384616f), (_e7380 * 6f));
        qj = _e7382;
        let _e7385 = global.uSpJ[3u];
        param_242 = _e7382;
        let _e7386 = nz3_u0028_vf3_u003b((&param_242));
        let _e7389 = _e7382.xy;
        let _e7391 = ((_e7389 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7393 = qj[2u];
        param_243 = vec3<f32>(_e7391.x, _e7391.y, ((_e7393 * 1.5f) + 3f));
        let _e7399 = nz3_u0028_vf3_u003b((&param_243));
        let _e7404 = ((_e7389 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7405 = qj[2u];
        param_244 = vec3<f32>(_e7404.x, _e7404.y, ((_e7405 * 2f) + 5f));
        let _e7411 = nz3_u0028_vf3_u003b((&param_244));
        let _e7425 = f16(0.8f);
        let _e7431 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7351) - 0.25f) + f32((_e1703 * (_e7350 - _e1718)))) - f32((_e7425 * f16((0.5f + (_e7385 * f32(((((_e6531 * f16(_e7386)) + (_e4000 * f16(_e7399))) + (_e3930 * f16(_e7411))) - _e1718))))))))));
        phi_16616_ = mix(_e7115, max(_e7115, _e7425), (_e3068 * _e7431));
        phi_16379_ = max(_e7113, _e7431);
        phi_16322_ = max(_e7111, _e7431);
        phi_16278_ = max(_e7350, (_e1703 * _e7431));
    }
    let _e7440 = phi_16616_;
    let _e7442 = phi_16379_;
    let _e7444 = phi_16322_;
    let _e7446 = phi_16278_;
    let _e7448 = global.uFleck;
    let _e7449 = f16(_e1687);
    let _e7457 = n_3;
    nf = _e7457;
    let _e7460 = global.uFtF[2u];
    if (_e7460 > 0f) {
        let _e7462 = n_3;
        nf = normalize(mix(_e7462, vec3<f32>(0f, 1f, 0f), vec3(((_e7460 * _e6554) * _e6557))));
    }
    let _e7469 = (max(_e5376, _e7446) * _e3936);
    if (f32(_e7469) > 0.02f) {
        let _e7472 = (1.1363636f / _e5351);
        let _e7476 = (((_e1443 + vec2<f32>(_e7472, 0f)) * _e5351) * 0.22f);
        let _e7478 = global.uTime;
        let _e7480 = global.uChurnC;
        let _e7482 = ((_e7478 * _e7480) * 0.7f);
        param_245 = vec3<f32>(_e7476.x, _e7476.y, _e7482);
        param_246 = 2i;
        let _e7486 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7494 = (((_e1443 + vec2<f32>(0f, _e7472)) * _e5351) * 0.22f);
        param_247 = vec3<f32>(_e7494.x, _e7494.y, _e7482);
        param_248 = 2i;
        let _e7498 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e7503 = nf;
        let _e7504 = f32(_e1801);
        let _e7509 = global.uSwellH;
        nf = normalize((_e7503 - (vec3<f32>((f32(clamp((f16(_e7486) / _e5389), _e1130, _e1534)) - _e7504), 0f, (f32(clamp((f16(_e7498) / _e5389), _e1130, _e1534)) - _e7504)) * (f32((f16(_e7509) * _e7469)) / _e7472))));
    }
    let _e7517 = f16(0.55f);
    let _e7523 = nf;
    let _e7527 = nf[1u];
    let _e7534 = global.uWeb2_[2u];
    let _e7537 = global.uWeb2_[3u];
    let _e7544 = global.uWeb4_[0u];
    let _e7551 = global.uMoss[1u];
    let _e7555 = global.uWhS;
    let _e7569 = global.uWhA;
    let _e7580 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7551 * f32(mix(f16(_e7534), f16(_e7537), _e7444)))) * vec3<f32>(((((vec3<f16>(_e7555) * _e3839) * mix(_e3323, _e1534, (f16(_e7183) * smoothstep(_e7184, _e4174, _e3285)))) * (((((f16(max(dot(_e7523, _e3977), 0f)) * mix(_e3841, _e1534, mix(_e1534, smoothstep(_e7184, _e7517, _e1801), _e7469))) * clamp((_e1534 + (f16(_e7544) * _e7109)), _e3934, _e3928)) * f16(0.85f)) + _e7184) + (_e4587 * _e4002))) + (((vec3<f16>(_e7569) * _e3837) * (_e5389 + (_e6531 * f16(_e7527)))) * mix(_e1534, (_e7517 + (_e6531 * _e1801)), _e7469))))));
    phi_16395_ = _e7580;
    if (f32(_e7107) > 0f) {
        let _e7582 = global.uMwT;
        let _e7587 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16395_ = (_e7580 * mix(_e7587, mix(vec4<f16>(_e7582).xyz, _e7587, vec3(smoothstep(_e4000, _e5377, _e7442))), vec3((_e7107 * _e6617))));
    }
    let _e7594 = phi_16395_;
    let _e7597 = global.uGrn[3u];
    let _e7608 = f16(0.65f);
    let _e7613 = global.uChurnH;
    let _e7614 = f16(_e7613);
    let _e7631 = ((((_e7594 * clamp((_e1534 + ((f16(_e7597) * _e6501) * (_e1534 - (_e1718 * _e7107)))), _e4000, f16(1.7f))) * mix(_e1534, (_e7608 + (_e4174 * _e1752)), (max(f16(_e1700), _e5376) * _e7614))) * mix(_e1534, (f16(0.72f) + (f16(0.56f) * _e5375)), (_e5376 * _e7614))) + (((((_e3839 * _e3793) * _e6530) * smoothstep(_e5395, _e1703, _e5375)) * _e5376) * (_e1534 - _e5465)));
    phi_16619_ = _e7631;
    if _e1124 {
        phi_16619_ = (_e7631 * mix(_e1534, ((_e1718 + (_e7608 * _e5375)) * (_e5389 + (_e1718 * _e1752))), f16(0.8f)));
    }
    let _e7641 = phi_16619_;
    let _e7644 = global.uShn[2u];
    let _e7645 = (_e7644 > 0f);
    phi_13496_ = _e7645;
    if _e7645 {
        phi_13496_ = _e6626;
    }
    let _e7647 = phi_13496_;
    phi_16740_ = _e5290;
    phi_16620_ = _e5319;
    if _e7647 {
        let _e7648 = st[3u];
        let _e7650 = min(f16(_e7648), _e5377);
        let _e7659 = global.uShn[3u];
        let _e7666 = f16(((((_e7644 * f32(_e7650)) / f32((_e1534 - _e7650))) * _e3063) * mix((1f - _e7659), (1f + _e7659), f32((_e7105 * _e7105)))));
        let _e7669 = ((_e7666 / (_e4575 + _e7666)) * _e5465);
        phi_16740_ = (_e5290 * (_e1534 - _e7669));
        phi_16620_ = mix(_e5319, _e7580, vec3(_e7669));
    }
    let _e7675 = phi_16740_;
    let _e7677 = phi_16620_;
    let _e7678 = (_e7641 * _e7440);
    let _e7680 = (_e1534 - _e7446);
    let _e7682 = max(_e7446, ((((f16(_e7448) * smoothstep(_e6531, _e3946, _e7449)) * smoothstep(f16(0.03f), _e3930, _e1452)) * _e3892) * _e7680));
    let _e7686 = global.uGlitF;
    let _e7696 = (_e7675 * (_e1534 - _e7682));
    let _e7699 = global.uDbgW;
    phi_16741_ = ((mix(_e7677, _e7678, vec3(_e7682)) + ((_e5287 * f16(_e7686)) * _e7446)) + (vec3<f16>((vec3<f32>(_e5275) * _e5276)) * (_e1534 - (_e3068 * _e7446))));
    if (_e7699 > 0.5f) {
        phi_16741_ = ((vec3<f16>(_e7449, _e3284, _e5338) * _e3068) + (vec3<f16>(_e1130, _e1130, (_e3070 / f16(8f))) * f16(0.4f)));
    }
    let _e7710 = phi_16741_;
    param_249 = vec3<f32>(_e7710);
    param_250 = _e1432;
    param_251 = _e1430;
    let _e7712 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e7712.x, _e7712.y, _e7712.z, (_e1430 + (_e3243 * f32(smoothstep(_e4571, _e3934, _e1405)))));
    let _e7723 = (smoothstep(0.98f, 0.8f, _e1406) * f32(_e7680));
    phi_17213_ = _e7696;
    if (_e7723 > 0f) {
        let _e7725 = textureLoad(uG, _e3239, 0i);
        let _e7726 = o;
        let _e7728 = _e7725.xyz;
        let _e7729 = vec3(_e7723);
        let _e7730 = mix(_e7726.xyz, _e7728, _e7729);
        o[0u] = _e7730.x;
        o[1u] = _e7730.y;
        o[2u] = _e7730.z;
        let _e7740 = off;
        off = vec2<f32>((vec2<f16>(_e7740) * (_e1534 - f16(_e7723))));
        phi_17213_ = vec3<f16>(mix(vec3<f32>(_e7696), _e7728, _e7729));
    }
    let _e7746 = phi_17213_;
    let _e7747 = f32(_e1121);
    let _e7748 = (_e7747 >= 0f);
    if _e7748 {
        phi_16965_ = _e7747;
    } else {
        let _e7749 = vK_1;
        phi_16965_ = smoothstep(0.1f, 0.6f, _e7749);
    }
    let _e7752 = phi_16965_;
    phi_17433_ = _e7746;
    phi_17426_ = f16(_e7752);
    if _e1124 {
        let _e7754 = vK_1;
        let _e7758 = (smoothstep(0.02f, 0.35f, _e7754) * f32((_e1534 - _e1166)));
        let _e7759 = (_e7758 > 0f);
        phi_13684_ = _e7759;
        if _e7759 {
            let _e7762 = global.uFlmG[2u];
            phi_13684_ = (_e7762 > 0f);
        }
        let _e7765 = phi_13684_;
        phi_17141_ = f16(_e7758);
        if _e7765 {
            let _e7769 = global.uSimTexel[0u];
            let _e7773 = global.uDomain[0u];
            let _e7775 = (_e1181 * ((0.75f * _e7769) * _e7773));
            let _e7778 = textureSample(uSimB, uSimB_s, ((_e1434 - _e7775) / _e1436));
            let _e7782 = textureSample(uSimB, uSimB_s, ((_e1434 + _e7775) / _e1436));
            let _e7790 = global.uFlmG[2u];
            phi_17141_ = f16((_e7758 * (1f - (_e7790 * smoothstep(0.35f, 0.7f, (((_e7778.x - _e7782.x) / ((1.5f * _e7769) * _e7773)) / max(_e1175, 0.1f)))))));
        }
        let _e7799 = phi_17141_;
        let _e7800 = P_7[1u];
        let _e7802 = global.uTime;
        let _e7808 = (_e7800 + ((_e7802 - (floor((_e7802 / 600f)) * 600f)) * 1.6f));
        phi_17196_ = _e1130;
        phi_17184_ = _e7678;
        if (f32(_e7799) > 0f) {
            let _e7814 = (_e1434 * 1f);
            let _e7815 = (_e7814 * 38f);
            param_252 = vec3<f32>(_e7815.x, _e7815.y, (_e7808 * 4f));
            let _e7820 = nz3_u0028_vf3_u003b((&param_252));
            let _e7824 = (_e7814 * 90f);
            param_253 = vec3<f32>(_e7824.x, _e7824.y, (_e7808 * 11f));
            let _e7829 = nz3_u0028_vf3_u003b((&param_253));
            let _e7838 = global.uChB[0u];
            let _e7839 = f16(_e7838);
            let _e7845 = (_e6530 + (f16(0.88f) * smoothstep((_e7839 - _e7184), (_e7839 + _e4573), ((f16(0.58f) * f16(_e7820)) + (f16(0.42f) * mix(_e1718, f16(_e7829), f16((1f - smoothstep(0.1f, 0.35f, (_e3094 * 90f))))))))));
            let _e7848 = global.uChV[0u];
            if (_e7848 > 0f) {
                param_254 = _e995;
                param_255 = _e3094;
                let _e7850 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e7850;
                let _e7853 = global.uChV[2u];
                let _e7855 = cv2_1[0u];
                let _e7856 = f16(_e7853);
                let _e7869 = (_e1534 - exp((f16(-1.7f) * clamp(((f16(_e7848) + (_e7856 * f16(_e7855))) * mix(_e3930, f16(1.15f), smoothstep(_e7184, _e1534, _e7845))), _e1130, _e4575))));
                let _e7871 = cv2_1[1u];
                let _e7875 = max((_e1534 + (_e7856 * f16(_e7871))), _e1130);
                let _e7878 = global.uChV[1u];
                let _e7879 = f16(_e7878);
                let _e7886 = f32(pow((_e7875 * mix(_e6531, _e1534, smoothstep(_e7879, (_e7879 + _e5389), (_e7869 * _e7875)))), _e3971));
                let _e7887 = pow(_e7869, _e3971);
                let _e7890 = global.uChN[0u];
                phi_17183_ = _e7887;
                phi_17159_ = _e7886;
                if (_e7890 > 0f) {
                    let _e7892 = gChN;
                    let _e7895 = (f16(_e7892) * smoothstep(_e7184, _e4174, _e7869));
                    let _e7898 = global.uChN[1u];
                    let _e7906 = (_e1534 - ((_e1534 - (_e7887 * mix(_e1534, f16(_e7898), f16(_e7890)))) * (_e1534 - _e7895)));
                    let _e7907 = gChF;
                    phi_17183_ = _e7906;
                    phi_17159_ = mix(_e7886, _e7907, f32((_e7895 / max(_e7906, _e5410))));
                }
                let _e7913 = phi_17183_;
                let _e7915 = phi_17159_;
                let _e7925 = global.uShJ[1u];
                phi_17198_ = _e7913;
                if (_e7925 > 0f) {
                    let _e7927 = st[3u];
                    param_256 = _e7927;
                    param_257 = _e3063;
                    let _e7928 = chThk_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
                    phi_17198_ = (_e7913 * f16(_e7928));
                }
                let _e7932 = phi_17198_;
                phi_17197_ = _e7932;
                phi_17185_ = vec3<f16>((vec3<f32>(_e7678) * (_e7915 / f32((max(_e7440, _e4577) * (_e5389 + (_e1718 * _e5375)))))));
            } else {
                let _e7935 = global.uChD;
                phi_17199_ = _e7845;
                phi_17187_ = _e7678;
                if (_e7935 > 0f) {
                    let _e7939 = log2(clamp((0.22f / _e3094), 8f, _e7935));
                    let _e7940 = floor(_e7939);
                    let _e7941 = exp2(_e7940);
                    let _e7942 = fract(_e7939);
                    let _e7943 = dot(_e995, _e3122);
                    let _e7945 = f32(smoothstep(_e7184, _e1534, _e7845));
                    let _e7948 = global.uLcN[0u];
                    let _e7949 = (_e7948 > 0f);
                    if _e7949 {
                        param_258 = vec3<f32>(((_e7943 * _e7941) * 0.04f), ((_e7808 * _e7941) * 0.024f), 40f);
                        let _e7955 = nz2_u0028_vf3_u003b((&param_258));
                        phi_17142_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7955) - vec2(_e1718)));
                    } else {
                        phi_17142_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7963 = phi_17142_;
                    phi_17144_ = _e1130;
                    phi_17143_ = 0i;
                    loop {
                        let _e7966 = phi_17144_;
                        let _e7968 = phi_17143_;
                        local_50 = _e7966;
                        local_51 = _e7966;
                        if (_e7968 < 2i) {
                            let _e7970 = (_e7968 == 0i);
                            let _e7972 = (_e7941 * select(2f, 1f, _e7970));
                            if _e7949 {
                                param_259 = (vec2<f32>((_e7943 * _e7972), ((_e7808 * _e7972) * 0.6f)) + ((vec2<f32>(_e7963) * _e7972) / vec2(_e7941)));
                                param_260 = (_e7940 + f32(_e7968));
                                let _e7983 = lcR_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                                phi_17153_ = _e7983;
                            } else {
                                phi_17153_ = ((vec2<f32>((_e7943 * _e7972), ((_e7808 * _e7972) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7968))));
                            }
                            let _e7994 = phi_17153_;
                            let _e7999 = textureSampleLevel(uLc, uLc_s, _e7994, max(log2(((32f * _e7972) * _e3094)), 0f));
                            tc_1 = _e7999;
                            if _e7970 {
                                phi_17155_ = (1f - _e7942);
                            } else {
                                phi_17155_ = _e7942;
                            }
                            let _e8002 = phi_17155_;
                            let _e8006 = tc_1[2u];
                            let _e8011 = tc_1[1u];
                            let _e8017 = tc_1[2u];
                            local_49 = (f32(_e7966) + (((_e8002 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7945) - 0.05f) - _e8006))) * mix((1f - smoothstep(0.5f, 0.9f, _e8011)), 1f, smoothstep(0.75f, 1f, _e7945))) * (0.6f + (0.8f * fract((_e8017 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8027 = local_49;
                            phi_17144_ = f16(_e8027);
                            phi_17143_ = (_e7968 + 1i);
                        }
                    }
                    let _e8030 = local_50;
                    let _e8033 = local_51;
                    phi_17199_ = min(_e8030, _e1534);
                    phi_17187_ = (_e7678 * max(_e8033, _e1534));
                }
                let _e8037 = phi_17199_;
                let _e8039 = phi_17187_;
                phi_17197_ = _e8037;
                phi_17185_ = _e8039;
            }
            let _e8041 = phi_17197_;
            let _e8043 = phi_17185_;
            phi_17196_ = _e8041;
            phi_17184_ = _e8043;
        }
        let _e8045 = phi_17196_;
        let _e8047 = phi_17184_;
        let _e8048 = o;
        let _e8050 = o;
        param_261 = vec3<f32>((_e8047 * (_e5389 + (_e1718 * _e5375))));
        param_262 = _e1432;
        param_263 = _e1430;
        let _e8056 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
        let _e8062 = mix(_e8048.xyz, mix(_e8050.xyz, _e8056, vec3<f32>(vec3(_e8045))), vec3<f32>(vec3(_e7799)));
        o[0u] = _e8062.x;
        o[1u] = _e8062.y;
        o[2u] = _e8062.z;
        phi_17433_ = (_e7746 * (_e1534 - (_e7799 * _e8045)));
        phi_17426_ = _e1168;
    }
    let _e8073 = phi_17433_;
    let _e8075 = phi_17426_;
    phi_17429_ = _e8075;
    if _e2905 {
        if _e7748 {
            phi_17424_ = (_e7747 > 0.98f);
        } else {
            let _e8077 = vS_1;
            let _e8079 = global.uSteep;
            phi_17424_ = (_e8077 > _e8079);
        }
        let _e8082 = phi_17424_;
        if _e8082 {
            phi_17428_ = (_e1534 - _e1405);
        } else {
            phi_17428_ = (_e8075 * (_e1534 - _e1405));
        }
        let _e8087 = phi_17428_;
        phi_17429_ = _e8087;
    }
    let _e8089 = phi_17429_;
    let _e8090 = f32(_e8089);
    phi_17437_ = _e8073;
    if (_e8090 > 0f) {
        let _e8092 = textureLoad(uG, _e3239, 0i);
        g0_ = _e8092;
        let _e8093 = o;
        let _e8095 = _e8092.xyz;
        let _e8097 = vec3<f32>(vec3(_e8089));
        let _e8098 = mix(_e8093.xyz, _e8095, _e8097);
        if (_e8090 > 0.6f) {
            let _e8101 = g0_[3u];
            phi_17430_ = _e8101;
        } else {
            phi_17430_ = _e1430;
        }
        let _e8103 = phi_17430_;
        o = vec4<f32>(_e8098.x, _e8098.y, _e8098.z, _e8103);
        let _e8111 = off;
        off = vec2<f32>((vec2<f16>(_e8111) * (_e1534 - _e8089)));
        phi_17437_ = vec3<f16>(mix(vec3<f32>(_e8073), _e8095, _e8097));
    }
    let _e8117 = phi_17437_;
    let _e8118 = off;
    let _e8121 = o;
    let _e8128 = vec2<f16>(_e8118);
    o1_ = vec4<f32>(f32(_e8128.x), f32(_e8128.y), clamp((f32(dot(_e8117, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8121.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
