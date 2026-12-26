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
    let _e730 = (*c);
    let _e731 = (*t);
    let _e735 = (*t);
    return mix(_e730, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e731 * -0.02f))) * smoothstep(9f, 15f, _e735))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18364_: vec3<f32>;

    let _e733 = (*c_1);
    param = _e733;
    let _e734 = (*rd_1);
    param_1 = _e734;
    let _e735 = (*t_1);
    param_2 = _e735;
    let _e736 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e739 = global.uLt2_[3u];
    if (_e739 > 0.5f) {
        let _e741 = (*c_1);
        let _e744 = global.uLt[3u];
        let _e745 = (*t_1);
        phi_18364_ = mix(_e741, _e736, vec3((_e744 * smoothstep(0f, 12f, _e745))));
    } else {
        phi_18364_ = _e736;
    }
    let _e751 = phi_18364_;
    return _e751;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e729 = (*a);
    (*a) = f32(min(f16(_e729), f16(0.95f)));
    let _e736 = global.uShJ[1u];
    let _e738 = (*a);
    let _e740 = (*a);
    let _e746 = (*d);
    return (1f - exp((((-(_e736) * _e738) / f32((f16(1f) - f16(_e740)))) * _e746)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e730 = global.uChN[0u];
    if (_e730 > 0f) {
        let _e733 = (*c_2)[2u];
        let _e739 = global.uChN[2u];
        gChN = f32((f16(_e730) * smoothstep(f16(0f), f16(0.9f), ((f16(_e733) - f16(0.272f)) + f16(_e739)))));
        let _e749 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e749)), f16(0.15f), f16(1.6f)));
    }
    let _e758 = (*c_2)[0u];
    let _e763 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e758) + f16(0.045f)), f16(_e763)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e730 = (*p)[0u];
    let _e733 = (*p)[1u];
    let _e736 = (*p)[0u];
    let _e738 = (*p)[1u];
    let _e743 = (*lo);
    let _e744 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e730) - (0.1392f * _e733)), ((0.1392f * _e736) + (0.9903f * _e738))) * vec2<f32>(0.00625f, 0.00625f)), _e743);
    return vec4<f32>(((vec4<f16>(_e744) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e730 = (*x);
    let _e731 = floor(_e730);
    i = _e731;
    let _e732 = (*x);
    let _e733 = (_e732 - _e731);
    let _e737 = ((_e733 * _e733) * (vec3<f32>(3f, 3f, 3f) - (_e733 * 2f)));
    f = _e737;
    let _e739 = f[2u];
    let _e742 = i[2u];
    let _e753 = textureSampleLevel(uNz, uNz_s, ((((_e731.xy + (vec2<f32>(37f, 17f) * (_e742 - (floor((_e742 / 256f)) * 256f)))) + _e737.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e754 = vec4<f16>(_e753);
    return vec2<f32>(mix(_e754.xz, _e754.yw, vec2(f16(_e739))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e736 = global.uChD;
    let _e738 = (*pm);
    let _e741 = log2(min((_e736 * 0.45f), (0.3f / _e738)));
    let _e742 = floor(_e741);
    let _e743 = exp2(_e742);
    let _e745 = smoothstep(0.2f, 0.8f, (_e741 - _e742));
    let _e746 = (*P);
    let _e749 = global.uCam[0];
    let _e752 = (*P)[1u];
    let _e753 = (*P);
    let _e756 = global.uFwY;
    let _e761 = global.uTime;
    let _e769 = (*pm);
    let _e771 = log2(((12.8f * _e743) * _e769));
    let _e773 = (dot(_e746, _e749) * _e743);
    let _e774 = (((_e752 - (0.7f * dot(_e753.xz, _e756))) + ((_e761 - (floor((_e761 / 600f)) * 600f)) * 2.2f)) * _e743);
    let _e776 = global.uChS;
    param_3 = vec3<f32>((_e773 * 0.04f), (_e774 * 0.024f), 40f);
    let _e782 = nz2_u0028_vf3_u003b((&param_3));
    let _e790 = (vec2<f32>(_e773, (_e774 * _e776)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e782) - vec2(f16(0.5f))))));
    param_4 = _e790;
    param_5 = (_e771 - 0.8f);
    let _e791 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e790 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e771 + 0.19999999f);
    let _e795 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e799 = (1f - _e745);
    param_8 = (mix(_e791, _e795, vec4(_e745)) / vec4(sqrt(((_e745 * _e745) + (_e799 * _e799)))));
    let _e805 = chOut_u0028_vf4_u003b((&param_8));
    return _e805;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e731 = global.uLcN[0u];
    if (_e731 <= 0f) {
        let _e733 = (*p_1);
        return (_e733 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e735 = (*j);
    let _e742 = (0.3567f * ((2f * (_e735 - (floor((_e735 / 2f)) * 2f))) - 1f));
    let _e744 = (*p_1)[0u];
    let _e747 = (*p_1)[1u];
    let _e750 = (*p_1)[0u];
    let _e752 = (*p_1)[1u];
    let _e757 = (*j);
    return ((vec2<f32>(((0.9342f * _e744) - (_e742 * _e747)), ((_e742 * _e750) + (0.9342f * _e752))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e757 - (floor((_e757 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e729 = (*x_1);
    param_9 = _e729;
    let _e730 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e730).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e728 = (*p_2);
    let _e731 = fract((_e728.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e736 = (_e731 + vec3(dot(_e731, (_e731.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e736.xx + _e736.yz) * _e736.zy));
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

    let _e742 = global.uChD;
    let _e744 = (*pm_1);
    let _e747 = log2(min((_e742 * 0.45f), (0.3f / _e744)));
    let _e748 = floor(_e747);
    let _e749 = exp2(_e748);
    let _e751 = smoothstep(0.2f, 0.8f, (_e747 - _e748));
    let _e753 = (*pm_1);
    let _e755 = log2(((12.8f * _e749) * _e753));
    let _e758 = (*dir)[1u];
    let _e760 = (*dir)[0u];
    let _e762 = (atan2(_e758, _e760) * 2.5464797f);
    let _e763 = floor(_e762);
    let _e765 = smoothstep(0.3f, 0.7f, (_e762 - _e763));
    phi_18384_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18383_ = f16(0f);
    phi_18382_ = 0f;
    phi_18381_ = 0i;
    loop {
        let _e769 = phi_18384_;
        let _e771 = phi_18383_;
        let _e773 = phi_18382_;
        let _e775 = phi_18381_;
        local = _e773;
        local_1 = _e771;
        local_2 = _e769;
        if (_e775 < 2i) {
            let _e778 = global.uTime;
            let _e780 = f32(_e775);
            let _e782 = ((_e778 * 2.5f) + (0.5f * _e780));
            let _e783 = fract(_e782);
            let _e784 = floor(_e782);
            let _e795 = (*x_2);
            let _e796 = (*vel);
            let _e801 = ((_e795 - (_e796 * ((_e783 - 0.5f) * 0.4f))) * 1f);
            phi_18397_ = _e771;
            phi_18392_ = _e769;
            phi_18390_ = _e773;
            phi_18385_ = 0i;
            loop {
                let _e803 = phi_18397_;
                let _e805 = phi_18392_;
                let _e807 = phi_18390_;
                let _e809 = phi_18385_;
                local_3 = _e805;
                local_4 = _e803;
                local_5 = _e807;
                if (_e809 < 2i) {
                    if (_e809 == 0i) {
                        phi_18387_ = (1f - _e765);
                    } else {
                        phi_18387_ = _e765;
                    }
                    let _e814 = phi_18387_;
                    let _e815 = ((1f - abs(((2f * _e783) - 1f))) * _e814);
                    if (_e815 < 0.02f) {
                        phi_18410_ = _e803;
                        phi_18408_ = _e805;
                        phi_18405_ = _e807;
                        continue;
                    }
                    let _e819 = ((_e763 + f32(_e809)) + 16f);
                    let _e823 = (_e819 - (floor((_e819 / 16f)) * 16f));
                    let _e824 = (_e823 * 0.392699f);
                    let _e827 = vec2<f32>(cos(_e824), sin(_e824));
                    e = _e827;
                    param_10 = vec2<f32>((((_e784 - (floor((_e784 / 512f)) * 512f)) * 2f) + _e780), (_e823 + 7f));
                    let _e830 = hash22_u0028_vf2_u003b((&param_10));
                    let _e832 = e[1u];
                    let _e835 = e[0u];
                    let _e839 = vec2<f32>(dot(_e801, vec2<f32>(-(_e832), _e835)), dot(_e801, _e827));
                    z = _e839;
                    let _e841 = z[0u];
                    let _e843 = z[1u];
                    let _e845 = global.uChF;
                    let _e850 = ((vec2<f32>(_e841, (_e843 / _e845)) * _e749) + (_e830 * 160f));
                    phi_18393_ = _e805;
                    if (_e751 < 1f) {
                        param_11 = _e850;
                        param_12 = (_e755 - 0.8f);
                        let _e856 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18393_ = vec4<f16>((vec4<f32>(_e805) + (_e856 * (_e815 * (1f - _e751)))));
                    }
                    let _e862 = phi_18393_;
                    phi_18409_ = _e862;
                    if (_e751 > 0f) {
                        param_13 = ((_e850 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e755 + 0.19999999f);
                        let _e868 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18409_ = vec4<f16>((vec4<f32>(_e862) + (_e868 * (_e815 * _e751))));
                    }
                    let _e874 = phi_18409_;
                    let _e876 = (*kb);
                    let _e879 = (((_e839 * vec2<f32>(1f, 0.2f)) * _e876) + (_e830 * 97f));
                    param_15 = vec3<f32>(_e879.x, _e879.y, (_e778 * 0.8f));
                    let _e884 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18410_ = f16((f32(_e803) + (_e815 * f32((f16(_e884) - f16(0.5f))))));
                    phi_18408_ = _e874;
                    phi_18405_ = (_e807 + (_e815 * _e815));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e894 = phi_18410_;
                    let _e896 = phi_18408_;
                    let _e898 = phi_18405_;
                    phi_18397_ = _e894;
                    phi_18392_ = _e896;
                    phi_18390_ = _e898;
                    phi_18385_ = (_e809 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e928 = local_3;
            phi_18384_ = _e928;
            let _e931 = local_4;
            phi_18383_ = _e931;
            let _e934 = local_5;
            phi_18382_ = _e934;
            phi_18381_ = (_e775 + 1i);
        }
    }
    let _e902 = local;
    let _e907 = (1f - _e765);
    let _e912 = local_1;
    gChB = (f32(_e912) / sqrt(((_e765 * _e765) + (_e907 * _e907))));
    let _e916 = (1f - _e751);
    let _e922 = local_2;
    param_16 = (vec4<f32>(_e922) * ((1f / sqrt(max(_e902, 0.0001f))) / sqrt(((_e751 * _e751) + (_e916 * _e916)))));
    let _e925 = chOut_u0028_vf4_u003b((&param_16));
    return _e925;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e728 = (*p_3);
    let _e730 = textureSampleLevel(uLc, uLc_s, (_e728 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e730).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e730 = (*p_4);
    param_17 = _e730;
    let _e731 = nz2_u0028_vf3_u003b((&param_17));
    let _e735 = (*p_4);
    param_18 = ((_e735 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e738 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e731) * f16(0.5f)) + (vec2<f16>(_e738) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e728 = (*we);
    return smoothstep(25f, 150f, _e728);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e729 = (*sp);
    let _e731 = (*sp);
    let _e733 = (*h);
    return (((13736f * _e729) * _e731) * _e733);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_4066_: bool;

    let _e735 = (*q);
    let _e736 = (*dir_1);
    let _e738 = (*dx);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, ((_e735 - ((_e736 * 1.5f) * _e738)) / _e742));
    a_1 = _e744;
    let _e745 = (*q);
    let _e746 = (*dir_1);
    let _e748 = (*dx);
    let _e752 = textureSample(uState, uState_s, ((_e745 + ((_e746 * 1.5f) * _e748)) / _e742));
    b = _e752;
    let _e754 = a_1[0u];
    let _e755 = (_e754 < 0.004f);
    phi_4066_ = _e755;
    if !(_e755) {
        let _e758 = b[0u];
        phi_4066_ = (_e758 < 0.004f);
    }
    let _e761 = phi_4066_;
    if _e761 {
        return 0f;
    }
    let _e763 = length(_e744.yz);
    let _e764 = a_1[0u];
    let _e771 = b[0u];
    let _e776 = global.uJumpFr;
    let _e784 = b[0u];
    let _e785 = a_1[0u];
    param_19 = _e763;
    let _e789 = a_1[0u];
    param_20 = _e789;
    let _e790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e790;
    let _e791 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e776, f32((f16(_e776) + f16(1f))), (_e763 / sqrt((9.81f * _e764)))) * smoothstep(1f, 0.7f, (length(_e752.yz) / sqrt((9.81f * _e771))))) * smoothstep(1.15f, 1.6f, (_e784 / _e785))) * _e791);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e731 = (*v);
    let _e732 = (*l);
    let _e735 = (*n);
    let _e737 = max(dot(_e735, normalize((_e731 + _e732))), 0f);
    let _e738 = (*rough);
    let _e739 = (*rough);
    let _e740 = (_e738 * _e739);
    let _e741 = (_e740 * _e740);
    let _e745 = (((_e737 * _e737) * (_e741 - 1f)) + 1f);
    let _e749 = (*n);
    let _e750 = (*l);
    let _e752 = max(dot(_e749, _e750), 0f);
    let _e753 = (*n);
    let _e754 = (*v);
    let _e756 = max(dot(_e753, _e754), 0.001f);
    let _e757 = (_e740 * 0.5f);
    let _e758 = (1f - _e757);
    return (((_e741 / ((3.1415927f * _e745) * _e745)) * (((_e752 / ((_e752 * _e758) + _e757)) * _e756) / ((_e756 * _e758) + _e757))) / ((4f * _e756) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e728 = (*P_1);
    let _e730 = global.uEye;
    let _e731 = (_e728 - _e730);
    let _e734 = global.uCam[0];
    let _e738 = global.uCam[1];
    let _e742 = global.uCam[2];
    return vec3<f32>(dot(_e731, _e734), dot(_e731, _e738), dot(_e731, _e742));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e730 = (*P_2);
    param_22 = _e730;
    let _e731 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e731;
    let _e733 = e_1[0u];
    let _e735 = global.uFov;
    let _e740 = global.uRes[1u];
    let _e744 = global.uRes[0u];
    let _e747 = e_1[1u];
    let _e751 = e_1[2u];
    let _e754 = e_1[2u];
    let _e756 = e_1[2u];
    return vec4<f32>(((((_e733 / _e735) * 2f) * _e740) / _e744), ((_e747 / _e735) * 2f), (((_e751 * 0.025f) - 1f) * _e754), _e756);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e729 = (*p_5);
    let _e732 = fract((_e729.xyx * 0.1031f));
    p3_ = (_e732 + vec3(dot(_e732, (_e732.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e739 = p3_[0u];
    let _e741 = p3_[1u];
    let _e744 = p3_[2u];
    return fract(((_e739 + _e741) * _e744));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e733 = (*x_3);
    let _e734 = floor(_e733);
    let _e735 = (*x_3);
    let _e736 = fract(_e735);
    u = (((_e736 * _e736) * _e736) * ((_e736 * ((_e736 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e734;
    let _e750 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e734 + vec2<f32>(1f, 0f));
    let _e752 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e734 + vec2<f32>(0f, 1f));
    let _e754 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e734 + vec2<f32>(1f, 1f));
    let _e756 = hash12_u0028_vf2_u003b((&param_26));
    let _e757 = (_e752 - _e750);
    let _e758 = (_e754 - _e750);
    let _e761 = (((_e750 - _e752) - _e754) + _e756);
    let _e763 = u[0u];
    let _e767 = u[1u];
    let _e770 = u[0u];
    let _e772 = u[1u];
    let _e775 = u[1u];
    let _e778 = u[0u];
    let _e782 = ((((_e736 * 30f) * _e736) * ((_e736 * (_e736 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e757 + (_e761 * _e775)), (_e758 + (_e761 * _e778))));
    return vec3<f32>((((_e750 + (_e757 * _e763)) + (_e758 * _e767)) + ((_e761 * _e770) * _e772)), _e782.x, _e782.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e729 = (*x_4);
    param_27 = _e729;
    let _e730 = noised_u0028_vf2_u003b((&param_27));
    return _e730.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e733 = (*p_6)[1u];
    let _e735 = (*p_6)[1u];
    let _e738 = global.uDomain[1u];
    let _e741 = max(max(-(_e733), (_e735 - _e738)), 0f);
    let _e742 = (*edgeH);
    let _e748 = (*p_6);
    param_28 = (_e748 * 0.4f);
    let _e750 = noise_u0028_vf2_u003b((&param_28));
    let _e753 = (*a_2);
    let _e757 = (*p_6);
    param_29 = (_e757 * 1.7f);
    let _e759 = noise_u0028_vf2_u003b((&param_29));
    let _e762 = (*a_2);
    return (((_e742 + ((0.28f * _e741) / (1f + (0.16f * _e741)))) + ((0.45f * (_e750 - 0.5f)) * smoothstep(0f, 2f, _e753))) + ((0.12f * (_e759 - 0.5f)) * smoothstep(0f, 1f, _e762)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e730 = (*p_7)[0u];
    let _e736 = (*p_7);
    param_30 = (_e736 * 0.6f);
    let _e738 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e730 * 0.7f) + 0.4f)))) + (0.2f * _e738));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e728 = (*x_5);
    let _e733 = (*x_5);
    return ((6f + (1.5f * sin((_e728 * 0.42f)))) + (0.55f * sin(((_e733 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e732 = (*p_8);
    let _e734 = (*p_8);
    let _e736 = global.uDomain;
    od = max(max(-(_e732), (_e734 - _e736)), vec2<f32>(0f, 0f));
    let _e741 = od[0u];
    if (_e741 <= 0f) {
        let _e744 = od[1u];
        return _e744;
    }
    let _e746 = (*p_8)[0u];
    let _e749 = global.uDomain[0u];
    let _e752 = (*p_8)[1u];
    let _e753 = vec2<f32>(clamp(_e746, 0f, _e749), _e752);
    c_3 = _e753;
    let _e755 = od[1u];
    let _e756 = od[0u];
    let _e758 = c_3[1u];
    let _e760 = c_3[0u];
    param_31 = _e760;
    let _e761 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e753;
    let _e764 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e755, (_e756 * smoothstep(0.5f, 1.3f, (abs((_e758 - _e761)) - _e764))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e733 = (*p_9);
    param_33 = _e733;
    let _e734 = outDist_u0028_vf2_u003b((&param_33));
    if (_e734 <= 0f) {
        let _e736 = (*p_9);
        let _e738 = global.uDomain;
        let _e740 = textureSample(uTerr, uTerr_s, (_e736 / _e738));
        return _e740.x;
    }
    let _e742 = (*p_9);
    let _e744 = (*p_9);
    let _e746 = global.uDomain;
    od_1 = max(max(-(_e742), (_e744 - _e746)), vec2<f32>(0f, 0f));
    let _e750 = (*p_9);
    let _e751 = clamp(_e750, vec2<f32>(0f, 0f), _e746);
    let _e753 = od_1[0u];
    let _e755 = od_1[1u];
    let _e761 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e753 > _e755))) * min(_e734, 1f)) * 0.5f);
    let _e763 = textureSample(uTerr, uTerr_s, (_e751 / _e746));
    let _e768 = textureSample(uTerr, uTerr_s, ((_e751 + _e761) / _e746));
    let _e773 = textureSample(uTerr, uTerr_s, ((_e751 - _e761) / _e746));
    let _e776 = (_e761 * 2f);
    let _e779 = textureSample(uTerr, uTerr_s, ((_e751 + _e776) / _e746));
    let _e784 = textureSample(uTerr, uTerr_s, ((_e751 - _e776) / _e746));
    let _e788 = (*p_9);
    param_34 = _e788;
    param_35 = ((((((2f * _e763.x) + _e768.x) + _e773.x) + _e779.x) + _e784.x) * 0.16666667f);
    param_36 = _e734;
    let _e789 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e789;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e733 = (*d_1);
    let _e734 = (*f_1);
    let _e736 = (*seed);
    param_37 = ((_e733 * _e734) + vec2(_e736));
    let _e739 = noise_u0028_vf2_u003b((&param_37));
    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e745 = (*seed);
    param_38 = ((((_e741 * _e742) * 2.7f) + vec2(_e745)) + vec2<f32>(3f, 3f));
    let _e749 = noise_u0028_vf2_u003b((&param_38));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*seed);
    param_39 = ((((_e752 * _e753) * 7f) + vec2(_e756)) + vec2<f32>(7f, 7f));
    let _e760 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e739) + (0.28f * _e749)) + (0.12f * _e760));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e728 = (*p3_1);
    (*p3_1) = fract((_e728 * 0.1031f));
    let _e731 = (*p3_1);
    let _e732 = (*p3_1);
    let _e736 = (*p3_1);
    (*p3_1) = (_e736 + vec3(dot(_e731, (_e732.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e740 = (*p3_1)[0u];
    let _e742 = (*p3_1)[1u];
    let _e745 = (*p3_1)[2u];
    return fract(((_e740 + _e742) * _e745));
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

    let _e737 = (*x_6);
    let _e738 = floor(_e737);
    let _e739 = (*x_6);
    let _e740 = fract(_e739);
    f_2 = ((_e740 * _e740) * (vec3<f32>(3f, 3f, 3f) - (_e740 * 2f)));
    param_40 = _e738;
    let _e745 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e738 + vec3<f32>(1f, 0f, 0f));
    let _e747 = hash13_u0028_vf3_u003b((&param_41));
    let _e749 = f_2[0u];
    param_42 = (_e738 + vec3<f32>(0f, 1f, 0f));
    let _e752 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e738 + vec3<f32>(1f, 1f, 0f));
    let _e754 = hash13_u0028_vf3_u003b((&param_43));
    let _e755 = f_2[0u];
    let _e758 = f_2[1u];
    param_44 = (_e738 + vec3<f32>(0f, 0f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e738 + vec3<f32>(1f, 0f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_45));
    let _e764 = f_2[0u];
    param_46 = (_e738 + vec3<f32>(0f, 1f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e738 + vec3<f32>(1f, 1f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_47));
    let _e770 = f_2[0u];
    let _e772 = f_2[1u];
    let _e775 = f_2[2u];
    return mix(mix(mix(_e745, _e747, _e749), mix(_e752, _e754, _e755), _e758), mix(mix(_e761, _e763, _e764), mix(_e767, _e769, _e770), _e772), _e775);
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
    var phi_18352_: vec3<f32>;
    var phi_18351_: vec3<f32>;
    var phi_18350_: f32;
    var phi_18349_: f32;
    var phi_18348_: f32;
    var phi_18347_: f32;

    let _e751 = (*rd_2)[1u];
    let _e755 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e751, 0f, 1f))) * 2f);
    let _e756 = (*rd_2);
    let _e758 = global.uSunD;
    let _e760 = max(dot(_e756, _e758), 0f);
    let _e761 = (*rd_2);
    let _e764 = normalize((_e761.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e764;
    let _e766 = (*rd_2)[2u];
    let _e768 = (*rd_2)[0u];
    let _e775 = (0.6f + (0.6f * max(dot(_e764, normalize(_e758.xz)), 0f)));
    phi_18352_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18351_ = _e755;
    phi_18350_ = 1f;
    phi_18349_ = 0.5f;
    phi_18348_ = 0.5f;
    phi_18347_ = 1f;
    if true {
        let _e776 = (*rd_2);
        param_48 = ((_e776 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e779 = noise3_u0028_vf3_u003b((&param_48));
        let _e780 = (*rd_2);
        param_49 = ((_e780 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e783 = noise3_u0028_vf3_u003b((&param_49));
        let _e784 = (*rd_2);
        param_50 = ((_e784 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e787 = noise3_u0028_vf3_u003b((&param_50));
        let _e791 = (*rd_2)[1u];
        let _e793 = ((smoothstep(0.6f, 0.72f, _e779) * smoothstep(0.36f, 0.6f, _e783)) * smoothstep(0.1f, 0.6f, _e791));
        let _e796 = (*rd_2)[1u];
        let _e815 = (*rd_2)[1u];
        phi_18352_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18351_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e787)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e796)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e779)) * smoothstep(0.3f, 0.58f, _e783)) * (0.35f + (0.65f * pow(_e760, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e787) + (0.4f * _e783)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e815)))) * (0.6f + (0.4f * _e779)))), _e755, vec3(_e793));
        phi_18350_ = _e793;
        phi_18349_ = _e783;
        phi_18348_ = _e779;
        phi_18347_ = 2.4f;
    }
    let _e827 = phi_18352_;
    let _e829 = phi_18351_;
    let _e831 = phi_18350_;
    let _e833 = phi_18349_;
    let _e835 = phi_18348_;
    let _e837 = phi_18347_;
    let _e838 = (_e764 * 30f);
    let _e839 = (*rd_2)[1u];
    let _e843 = vec3<f32>(_e838.x, _e838.y, (_e839 * 26f));
    param_51 = _e843;
    let _e844 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e843 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e848 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e843 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e853 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e843 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e858 = noise3_u0028_vf3_u003b((&param_54));
    let _e861 = (((((0.5f * _e844) + (0.25f * _e848)) + (0.125f * _e853)) + (0.0625f * _e858)) * 1.0666667f);
    let _e862 = (*rd_2)[1u];
    let _e863 = (_e861 - 0.5f);
    let _e865 = (_e862 + (0.03f * _e863));
    param_55 = ((_e764 * 4f) + vec2<f32>(2f, 2f));
    let _e870 = noise_u0028_vf2_u003b((&param_55));
    let _e874 = smoothstep(0.9f, 0.995f, (abs(_e764.x) + (0.04f * (_e870 - 0.5f))));
    let _e876 = (_e837 * mix(1f, 0.55f, _e874));
    let _e879 = (_e833 + (0.3f * (_e835 - 0.5f)));
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e890 = (*rd_2)[1u];
    let _e897 = max(((_e874 * smoothstep(0.12f, 0.3f, (_e880 + (0.08f * _e881)))) * smoothstep(0.42f, 0.6f, (_e879 + (0.5f * _e874)))), (smoothstep(0.5f, 0.78f, (_e890 + (0.3f * _e881))) * smoothstep(0.3f, 0.5f, (_e879 + 0.25f))));
    param_56 = _e764;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e904 = ((0.06f + (0.09f * _e901)) * _e876);
    param_59 = _e764;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e905 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e908 = ((0.1f + (0.17f * _e905)) * _e876);
    let _e909 = (_e908 + 0.02f);
    param_62 = ((_e764 * 3f) + vec2<f32>(5f, 5f));
    let _e915 = noise_u0028_vf2_u003b((&param_62));
    let _e917 = ((((atan2(_e766, _e768) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e915));
    let _e918 = floor(_e917);
    let _e922 = (_e918 - (floor((_e918 / 26f)) * 26f));
    param_63 = vec2<f32>(_e922, 7f);
    let _e926 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e922, 2f);
    let _e930 = hash12_u0028_vf2_u003b((&param_64));
    let _e935 = clamp((abs(((fract(_e917) - 0.5f) + (0.12f * _e863))) / (0.34f + (0.14f * _e926))), 0f, 1f);
    param_65 = vec2<f32>(_e922, 9f);
    let _e944 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e922, 4f);
    let _e948 = hash12_u0028_vf2_u003b((&param_66));
    let _e952 = ((((0.17f + (0.16f * _e944)) * step(0.45f, _e948)) * mix(sqrt((1f - (_e935 * _e935))), pow((1f - _e935), 0.75f), step(0.6f, _e930))) * _e876);
    let _e953 = (_e952 + 0.02f);
    let _e957 = (1f - smoothstep(_e904, (_e904 + 0.04f), _e865));
    let _e961 = (1f - smoothstep((_e908 + 0.005999999f), (_e908 + 0.034f), _e865));
    let _e965 = (1f - smoothstep((_e952 + 0.01f), (_e952 + 0.03f), _e865));
    let _e966 = vec3(smoothstep(0.32f, 0.72f, _e861));
    param_67 = ((_e764 * 42f) + vec2<f32>(2f, 2f));
    let _e983 = noise_u0028_vf2_u003b((&param_67));
    let _e989 = d_2[0u];
    let _e991 = (*rd_2)[1u];
    let _e995 = d_2[1u];
    param_68 = vec2<f32>(((_e989 * 9f) + (_e991 * 14f)), (_e995 * 9f));
    let _e998 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e829, _e755, vec3(_e897)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e966) * 1.3f), _e827, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e957)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e966) * 1.4f) * _e775) * (0.7f + (0.6f * smoothstep((_e909 - (0.12f * _e876)), _e909, _e865)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e983) * smoothstep(_e908, (_e908 + -0.06f), _e865)) * (0.4f + (0.6f * _e998)))))), _e827, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e961)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e966) * 1.4f) * _e775) * (0.65f + (0.7f * smoothstep((_e953 - (0.14f * _e876)), _e953, _e865)))), _e827, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e965)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e760, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e760, 5f)) * 0.25f)) * (1f - max(_e957, max(_e961, _e965)))) * max(_e831, _e897)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e729 = (*t_2);
    let _e731 = (*uv);
    let _e733 = (*t_2)[2u];
    let _e735 = (*t_2)[2u];
    let _e741 = textureSampleLevel(uSkyB, uSkyB_s, ((_e729.xy + clamp((_e731 * _e733), vec2<f32>(0.5f, 0.5f), vec2((_e735 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e741.xyz;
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
    var phi_18353_: vec3<f32>;
    var phi_18354_: vec3<f32>;
    var phi_18355_: vec3<f32>;
    var phi_18356_: vec3<f32>;
    var phi_18357_: vec3<f32>;

    let _e741 = (*i_1);
    if (_e741 <= 1i) {
        let _e743 = (*uv_1);
        param_69 = _e743;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_18357_ = _e744;
    } else {
        let _e745 = (*i_1);
        if (_e745 == 2i) {
            let _e747 = (*uv_1);
            param_71 = _e747;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_18356_ = _e748;
        } else {
            let _e749 = (*i_1);
            if (_e749 == 3i) {
                let _e751 = (*uv_1);
                param_73 = _e751;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_18355_ = _e752;
            } else {
                let _e753 = (*i_1);
                if (_e753 == 4i) {
                    let _e755 = (*uv_1);
                    param_75 = _e755;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_18354_ = _e756;
                } else {
                    let _e757 = (*i_1);
                    if (_e757 == 5i) {
                        let _e759 = (*uv_1);
                        param_77 = _e759;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18353_ = _e760;
                    } else {
                        let _e761 = (*uv_1);
                        param_79 = _e761;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_18353_ = _e762;
                    }
                    let _e764 = phi_18353_;
                    phi_18354_ = _e764;
                }
                let _e766 = phi_18354_;
                phi_18355_ = _e766;
            }
            let _e768 = phi_18355_;
            phi_18356_ = _e768;
        }
        let _e770 = phi_18356_;
        phi_18357_ = _e770;
    }
    let _e772 = phi_18357_;
    return _e772;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e730 = (*d_3)[0u];
    let _e732 = (*d_3)[1u];
    let _e736 = (*d_3)[2u];
    let _e737 = vec3<f32>(_e730, max((_e732 + 0.2f), 0f), _e736);
    q_1 = _e737;
    let _e739 = q_1[0u];
    let _e742 = q_1[1u];
    let _e745 = q_1[2u];
    q_1 = (_e737 / vec3(max(((abs(_e739) + _e742) + abs(_e745)), 0.000001f)));
    let _e751 = q_1[0u];
    let _e752 = q_1[2u];
    let _e754 = q_1[0u];
    let _e755 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e751 + _e752), (_e754 - _e755)) * 0.5f));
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
    var phi_18359_: vec3<f32>;
    var phi_18358_: vec3<f32>;

    let _e739 = (*d_4)[0u];
    let _e741 = (*d_4)[2u];
    (*d_4)[0u] = _e739;
    (*d_4)[2u] = _e741;
    let _e742 = (*d_4);
    param_81 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_81));
    let _e744 = (*a_3);
    let _e747 = log2((max(_e744, 0.00001f) * 100f));
    if (_e747 >= 1f) {
        let _e749 = min(_e747, 6f);
        let _e750 = i32(_e749);
        let _e752 = (_e749 - f32(_e750));
        param_82 = _e743;
        param_83 = _e750;
        let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e750 >= 6i) || (_e752 < 0.001f)) {
            phi_18359_ = _e753;
        } else {
            param_84 = _e743;
            param_85 = (_e750 + 1i);
            let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_18359_ = mix(_e753, _e758, vec3(_e752));
        }
        let _e762 = phi_18359_;
        return _e762;
    }
    let _e763 = (*d_4);
    let _e765 = (*d_4)[1u];
    let _e771 = normalize(cross(_e763, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e765) < 0.9f)))));
    let _e772 = (*d_4);
    let _e774 = (*d_4);
    param_86 = normalize((_e774 + (_e771 * 0.01f)));
    let _e778 = skyUV_u0028_vf3_u003b((&param_86));
    let _e781 = (*d_4);
    param_87 = normalize((_e781 + (cross(_e772, _e771) * 0.01f)));
    let _e785 = skyUV_u0028_vf3_u003b((&param_87));
    let _e789 = textureDimensions(uSky0_, 0i);
    let _e795 = (*a_3);
    let _e800 = textureSampleLevel(uSky0_, uSky0_s, _e743, max(log2(((4f * _e795) * ((max(length((_e778 - _e743)), length((_e785 - _e743))) * f32(vec2<i32>(_e789).x)) * 100f))), 0f));
    let _e801 = _e800.xyz;
    if (_e747 <= 0f) {
        phi_18358_ = _e801;
    } else {
        param_88 = _e743;
        param_89 = 1i;
        let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_18358_ = mix(_e801, _e803, vec3(_e747));
    }
    let _e807 = phi_18358_;
    return _e807;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e735 = global.uLt2_[0u];
    if (_e735 > 0.5f) {
        let _e737 = (*d_5);
        param_90 = _e737;
        let _e738 = (*a_4);
        param_91 = _e738;
        let _e739 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e743 = global.uLt[2u];
        let _e744 = ((_e739 * 1.5f) * _e743);
        c_4 = _e744;
        let _e746 = c_4[0u];
        let _e748 = c_4[1u];
        let _e750 = c_4[2u];
        return (_e744 / vec3((1f + (max(_e746, max(_e748, _e750)) * 0.16666667f))));
    }
    let _e757 = (*d_5);
    param_92 = _e757;
    let _e758 = skyColor_u0028_vf3_u003b((&param_92));
    return _e758;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e729 = (*f0_);
    let _e730 = (*f0_);
    let _e732 = (*c_5);
    return (_e729 + ((1f - _e730) * pow(max((1f - _e732), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e729 = (*u_1);
    let _e730 = (*u_1);
    b_1 = min(_e729, (vec2<f32>(1f, 1f) - _e730));
    let _e734 = b_1[0u];
    let _e736 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e734, _e736));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e728 = (*p_10);
    let _e730 = global.uSunR;
    return ((_e728 - _e730.xy) / _e730.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e731 = (*P_3);
    param_93 = _e731.xz;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e733;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e734 <= 0f) {
        return 1f;
    }
    let _e736 = textureSampleLevel(uSunH, uSunH_s, _e733, 0f);
    h_1 = _e736.xy;
    let _e739 = h_1[1u];
    let _e743 = global.uLt3_[0u];
    let _e747 = global.uLt3_[1u];
    let _e751 = h_1[0u];
    let _e753 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e739) * _e743), (1.2f * _e747)), ((_e751 - _e753) - (0.35f * _e747)))), _e734);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e730 = (*p_11);
    param_95 = _e730;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e732 = textureSampleLevel(uSunH, uSunH_s, _e731, 0f);
    param_96 = _e731;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e732.zw, vec2(_e734));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e731 = (*n_1);
    param_97 = _e731;
    let _e732 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e732;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e733;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_18363_: vec3<f32>;

    let _e731 = global.uLt2_[0u];
    if (_e731 > 0.5f) {
        let _e733 = (*n_2);
        param_100 = normalize((_e733 + vec3<f32>(0f, 0.6f, 0f)));
        let _e736 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_18363_ = ((_e736 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e740 = (*n_2)[1u];
        phi_18363_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e740)));
    }
    let _e745 = phi_18363_;
    return _e745;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e728 = (*P_4);
    let _e731 = global.uSunD;
    let _e734 = (*P_4)[1u];
    let _e738 = global.uSunD[1u];
    let _e744 = global.uCan[3u];
    let _e748 = global.uLt3_;
    let _e751 = (*P_4);
    let _e753 = global.uEye;
    let _e757 = global.uFov;
    let _e761 = global.uRes[1u];
    let _e765 = textureDimensions(uLeaf, 0i);
    let _e773 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e728.xz - ((_e731.xz * _e734) / vec2(_e738))) / vec2(_e744)) + _e748.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e751 - _e753)) * _e757) / _e761) / _e744) * f32(vec2<i32>(_e765).x)) * 0.0625f), 1f)));
    let _e777 = global.uCan[1u];
    let _e780 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e777 - _e780), (_e777 + _e780), _e773.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e728 = (*p_12);
    let _e731 = global.uSunD;
    let _e734 = (*p_12)[1u];
    let _e739 = global.uSunD[1u];
    let _e745 = textureSample(uCookie, uCookie_s, (((_e728.xz + ((_e731.xz * (9f - _e734)) / vec2(_e739))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e745.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_18360_: f32;

    let _e730 = (*P_5);
    param_101 = _e730;
    let _e731 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e734 = global.uCan[0u];
    if (_e734 > 0f) {
        let _e736 = (*P_5);
        param_102 = _e736;
        let _e737 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_18360_ = mix(_e731, _e737, _e734);
    } else {
        phi_18360_ = _e731;
    }
    let _e740 = phi_18360_;
    return _e740;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18362_: f32;
    var phi_18361_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e731 = (*P_6);
    param_103 = _e731.xz;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e733;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e734 <= 0f) {
        return 1f;
    }
    let _e736 = textureDimensions(uSunH, 0i);
    let _e740 = textureSampleLevel(uSunH, uSunH_s, _e733, 0f);
    let _e744 = global.uLt3_[0u];
    let _e748 = global.uLt3_[1u];
    phi_18362_ = 0f;
    phi_18361_ = 0i;
    loop {
        let _e752 = phi_18362_;
        let _e754 = phi_18361_;
        local_6 = _e752;
        if (_e754 < 8i) {
            let _e756 = f32(_e754);
            let _e758 = ((_e756 * 2.3999631f) + 0.6f);
            let _e769 = textureSampleLevel(uSunH, uSunH_s, (_e733 + (((vec2<f32>(cos(_e758), sin(_e758)) * sqrt(((_e756 + 0.5f) * 0.125f))) * clamp(((_e740.y * _e744) / _e748), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e736))))), 0f);
            h_2 = _e769.xy;
            let _e772 = h_2[1u];
            let _e778 = h_2[0u];
            let _e780 = (*P_6)[1u];
            local_7 = (_e752 + (1f - smoothstep(0f, max(((2f * _e772) * _e744), (0.6f * _e748)), ((_e778 - _e780) - (0.35f * _e748)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e794 = local_7;
            phi_18362_ = _e794;
            phi_18361_ = (_e754 + 1i);
        }
    }
    let _e789 = local_6;
    return mix(1f, (_e789 * 0.125f), _e734);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18415_: f32;

    let _e730 = (*q_2);
    let _e732 = global.uDomain;
    let _e734 = textureSample(uState, uState_s, (_e730 / _e732));
    s = _e734;
    let _e736 = s[0u];
    if (_e736 > 0.004f) {
        let _e738 = (*q_2);
        let _e740 = textureSample(uSimB, uSimB_s, (_e738 / _e732));
        let _e742 = s[0u];
        phi_18415_ = (_e740.x + _e742);
    } else {
        let _e744 = (*e0_);
        phi_18415_ = _e744;
    }
    let _e746 = phi_18415_;
    return _e746;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3109_: bool;
    var phi_18376_: vec3<f32>;
    var phi_18375_: f32;
    var phi_18374_: i32;
    var phi_18380_: vec3<f32>;
    var phi_18379_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e737 = global.uThn[2u];
    let _e738 = (*h_3);
    let _e739 = (_e737 * _e738);
    let _e740 = (2.73f / _e739);
    let _e743 = global.uThn[0u];
    let _e746 = (*v_1);
    let _e747 = (*v_1);
    let _e753 = ((((_e743 * _e740) * 0.005f) * dot(_e746, _e747)) / (9.81f + ((0.00019929f / _e739) * _e740)));
    let _e756 = global.uThn[3u];
    let _e762 = (_e753 * (_e756 / sqrt(((_e756 * _e756) + (_e753 * _e753)))));
    let _e764 = (_e762 * smoothstep(0.01f, 0.03f, _e762));
    (*V) = vec4<f32>(((0.25f * _e764) * _e764), _e764, 0f, 0f);
    let _e768 = (*J);
    let _e769 = (*J);
    let _e770 = dot(_e768, _e769);
    let _e771 = (_e764 <= 0f);
    phi_3109_ = _e771;
    if !(_e771) {
        phi_3109_ = (_e770 > ((2f * _e739) * _e739));
    }
    let _e777 = phi_3109_;
    if _e777 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e764) * _e764) * _e770) / ((2f * _e739) * _e739));
    let _e786 = log2((_e739 * 100f));
    let _e787 = floor(_e786);
    let _e789 = (*p_13)[0u];
    let _e792 = (*p_13)[1u];
    let _e796 = (*p_13)[1u];
    let _e798 = (*p_13)[0u];
    phi_18376_ = vec3<f32>(0f, 0f, 0f);
    phi_18375_ = 0f;
    phi_18374_ = 0i;
    loop {
        let _e805 = phi_18376_;
        let _e807 = phi_18375_;
        let _e809 = phi_18374_;
        local_8 = _e807;
        local_9 = _e805;
        if (_e809 < 4i) {
            let _e812 = f32((_e809 & 1i));
            let _e813 = (_e786 - _e787);
            let _e815 = mix((1f - _e813), _e813, _e812);
            if (_e815 < 0.02f) {
                phi_18380_ = _e805;
                phi_18379_ = _e807;
                continue;
            }
            let _e817 = (_e787 + _e812);
            let _e818 = exp2(_e817);
            let _e819 = (0.01f * _e818);
            let _e820 = (_e818 * 0.12f);
            let _e822 = global.uTime;
            let _e830 = f32((_e809 >> bitcast<u32>(1i)));
            let _e833 = ((((_e822 - (floor((_e822 / 600f)) * 600f)) / _e820) + (0.5f * _e830)) + (0.35f * (sin(((1.7f * _e789) + (2.1f * _e792))) + sin(((1.3f * _e796) - (2.3f * _e798))))));
            let _e834 = floor(_e833);
            let _e836 = (_e833 - _e834);
            let _e840 = (*p_13);
            let _e841 = (*v_1);
            q_3 = (_e840 - (_e841 * ((_e836 - 0.5f) * _e820)));
            let _e855 = q_3[0u];
            let _e858 = q_3[1u];
            let _e861 = q_3[0u];
            let _e863 = q_3[1u];
            let _e870 = ((vec2<f32>(((0.825f * _e855) - (0.565f * _e858)), ((0.565f * _e861) + (0.825f * _e863))) / vec2(_e819)) + (vec2<f32>(37.3f, 17.7f) * (((_e834 - (floor((_e834 / 97f)) * 97f)) + (_e830 * 113f)) + (_e817 * 41f))));
            q_3 = _e870;
            let _e871 = floor(_e870);
            let _e872 = (_e870 - _e871);
            u_2 = (((_e872 * _e872) * _e872) * ((_e872 * ((_e872 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e882 = (_e872 - vec2<f32>(1f, 1f));
            let _e889 = vec2<i32>((_e871 - (floor((_e871 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e890 = textureLoad(uNz, _e889, 0i);
            let _e894 = textureLoad(uNz, ((_e889 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e896 = (_e894.x - _e890.x);
            let _e899 = textureLoad(uNz, ((_e889 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e901 = (_e899.x - _e890.x);
            let _e904 = textureLoad(uNz, ((_e889 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e908 = (((_e904.x - _e890.x) - _e896) - _e901);
            let _e910 = u_2[0u];
            let _e913 = u_2[1u];
            let _e916 = u_2[0u];
            let _e918 = u_2[1u];
            let _e922 = u_2[1u];
            let _e925 = u_2[0u];
            g = (((((_e872 * 30f) * _e872) * _e882) * _e882) * vec2<f32>((_e896 + (_e908 * _e922)), (_e901 + (_e908 * _e925))));
            let _e931 = g[0u];
            let _e934 = g[1u];
            let _e936 = ((0.825f * _e931) + (0.565f * _e934));
            let _e937 = g[1u];
            let _e939 = g[0u];
            let _e941 = ((0.825f * _e937) - (0.565f * _e939));
            let _e942 = vec2<f32>(_e936, _e941);
            g = _e942;
            let _e943 = (*J);
            let _e946 = (*J);
            let _e958 = ((sqrt(_e815) * sin((3.1416f * _e836))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e942, _e943.xy), dot(_e942, _e946.zw)) / vec2((length(_e942) + 0.00001f)))) / _e819))));
            phi_18380_ = (_e805 + (vec3<f32>(_e936, _e941, ((3f * ((_e890.x + (((_e896 * _e910) + (_e901 * _e913)) + ((_e908 * _e916) * _e918))) - 0.5f)) / _e819)) * _e958));
            phi_18379_ = (_e807 + (_e958 * _e958));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = phi_18380_;
            let _e970 = phi_18379_;
            phi_18376_ = _e968;
            phi_18375_ = _e970;
            phi_18374_ = (_e809 + 1i);
        }
    }
    let _e973 = local_8;
    (*V)[3u] = min(_e973, 1f);
    let _e976 = (*V)[3u];
    let _e979 = (*V)[0u];
    (*V)[0u] = (_e979 * (1f - _e976));
    let _e982 = local_9;
    return (_e982 * _e764);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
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

    let _e736 = (*v_2);
    let _e737 = length(_e736);
    let _e738 = (*h_4);
    let _e742 = (_e737 / sqrt((9.8f * max(_e738, 0.004f))));
    let _e748 = global.uThn[0u];
    let _e754 = ((smoothstep(0.23f, 0.45f, _e737) * smoothstep(0.15f, 0.5f, _e742)) * (1f - (select(0.7f, 1f, (_e748 > 0f)) * smoothstep(1.3f, 2.2f, _e742))));
    (*V_1) = 0f;
    if (_e754 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e756 = (*v_2);
    let _e758 = (_e756 / vec2(_e737));
    let _e762 = global.uSwF[0u];
    let _e767 = global.uSwF[1u];
    (*V_1) = ((_e754 * _e754) * (((0.25f * _e762) * _e762) + ((0.04f * _e767) * _e767)));
    let _e772 = (*px);
    let _e775 = global.uSwF[2u];
    if (_e772 > (0.6f * _e775)) {
        return vec2<f32>(0f, 0f);
    }
    let _e780 = (*v_2);
    (*v_2) = (_e780 * (1f - (0.23f / _e737)));
    let _e783 = global.uTime;
    let _e786 = (*p_14)[0u];
    let _e789 = (*p_14)[1u];
    let _e793 = (*p_14)[1u];
    let _e795 = (*p_14)[0u];
    phi_18373_ = vec2<f32>(0f, 0f);
    phi_18372_ = 0f;
    phi_18371_ = 0i;
    loop {
        let _e803 = phi_18373_;
        let _e805 = phi_18372_;
        let _e807 = phi_18371_;
        local_10 = _e805;
        local_11 = _e803;
        if (_e807 < 2i) {
            let _e809 = f32(_e807);
            let _e811 = (((_e783 * 2.5f) + (0.35f * (sin(((1.7f * _e786) + (2.1f * _e789))) + sin(((1.3f * _e793) - (2.3f * _e795)))))) + (0.5f * _e809));
            let _e812 = floor(_e811);
            let _e813 = (_e811 - _e812);
            let _e815 = sin((3.1416f * _e813));
            let _e818 = (_e775 * select(0.6f, 1f, (_e807 == 0i)));
            let _e819 = (*p_14);
            let _e820 = (*v_2);
            q_4 = (_e819 - ((_e820 * (_e813 - 0.5f)) * 0.4f));
            let _e826 = (_e815 * (_e815 * _e754));
            let _e834 = q_4[0u];
            let _e837 = q_4[1u];
            let _e840 = q_4[0u];
            let _e842 = q_4[1u];
            let _e849 = ((vec2<f32>(((0.825f * _e834) - (0.565f * _e837)), ((0.565f * _e840) + (0.825f * _e842))) / vec2(_e818)) + (vec2<f32>(37.3f, 17.7f) * ((_e812 - (floor((_e812 / 97f)) * 97f)) + (_e809 * 113f))));
            q_4 = _e849;
            let _e850 = floor(_e849);
            let _e851 = (_e849 - _e850);
            u_3 = (((_e851 * _e851) * _e851) * ((_e851 * ((_e851 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e861 = (_e851 - vec2<f32>(1f, 1f));
            let _e868 = vec2<i32>((_e850 - (floor((_e850 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e869 = textureLoad(uNz, _e868, 0i);
            let _e873 = textureLoad(uNz, ((_e868 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e875 = (_e873.x - _e869.x);
            let _e878 = textureLoad(uNz, ((_e868 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e880 = (_e878.x - _e869.x);
            let _e883 = textureLoad(uNz, ((_e868 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e887 = (((_e883.x - _e869.x) - _e875) - _e880);
            let _e889 = u_3[0u];
            let _e892 = u_3[1u];
            let _e895 = u_3[0u];
            let _e897 = u_3[1u];
            let _e901 = u_3[1u];
            let _e904 = u_3[0u];
            g_1 = (((((_e851 * 30f) * _e851) * _e861) * _e861) * vec2<f32>((_e875 + (_e887 * _e901)), (_e880 + (_e887 * _e904))));
            let _e910 = g_1[0u];
            let _e913 = g_1[1u];
            let _e916 = g_1[1u];
            let _e918 = g_1[0u];
            let _e921 = vec2<f32>(((0.825f * _e910) + (0.565f * _e913)), ((0.825f * _e916) - (0.565f * _e918)));
            g_1 = _e921;
            let _e923 = (length(_e921) + 0.00001f);
            let _e926 = global.uSwF[3u];
            let _e928 = ((_e926 * _e923) / _e818);
            let _e931 = (_e921 / vec2(_e923));
            let _e932 = (*vd);
            let _e933 = dot(_e931, _e932);
            let _e934 = (*px);
            let _e938 = (_e934 * sqrt((1f + (_e933 * _e933))));
            let _e942 = (_e826 * (1f - smoothstep(0.2f, 0.6f, (_e938 / _e818))));
            local_12 = ((_e803 + (((_e921 * 0.6f) + (_e758 * (0.4f * dot(_e921, _e758)))) * (_e762 * _e942))) + (_e931 * ((_e767 * ((((_e826 * smoothstep(500f, 800f, _e928)) * (1f - smoothstep(1400f, 1700f, _e928))) * smoothstep(0.3f, 0.8f, dot(_e931, _e758))) * (1f - smoothstep(1.2f, 2.6f, (_e928 * _e938))))) * cos((_e926 * (_e869.x + (((_e875 * _e889) + (_e880 * _e892)) + ((_e887 * _e895) * _e897))))))));
            local_13 = (_e805 + ((((_e942 * _e942) * 0.25f) * _e762) * _e762));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = local_12;
            phi_18373_ = _e984;
            let _e987 = local_13;
            phi_18372_ = _e987;
            phi_18371_ = (_e807 + 1i);
        }
    }
    let _e974 = (*V_1);
    let _e976 = local_10;
    (*V_1) = max((_e974 - (1.4f * _e976)), 0f);
    let _e981 = local_11;
    return _e981;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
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

    let _e736 = (*p_15);
    let _e739 = global.uSwL[0u];
    let _e741 = (_e736 / vec2(_e739));
    let _e742 = floor(_e741);
    let _e743 = (_e741 - _e742);
    let _e747 = ((_e743 * _e743) * (vec2<f32>(3f, 3f) - (_e743 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18367_ = vec2<f32>(0f, 0f);
    phi_18366_ = 0f;
    phi_18365_ = 0i;
    loop {
        let _e749 = phi_18367_;
        let _e751 = phi_18366_;
        let _e753 = phi_18365_;
        local_14 = _e751;
        local_15 = _e749;
        if (_e753 < 4i) {
            let _e760 = vec2<f32>(f32((_e753 & 1i)), f32((_e753 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e747), _e747, _e760);
            let _e764 = w0_[0u];
            let _e766 = w0_[1u];
            let _e767 = (_e764 * _e766);
            let _e768 = (_e742 + _e760);
            let _e770 = textureLoad(uSw, vec2<i32>(_e768), 0i);
            t_3 = _e770;
            let _e774 = t_3[3u];
            local_16 = (_e751 + (_e767 * _e767));
            if (_e774 < 0.002f) {
                phi_18370_ = _e749;
                continue;
            }
            let _e776 = _e770.yz;
            let _e777 = length(_e776);
            let _e779 = (_e776 / vec2(_e777));
            d_6 = _e779;
            let _e780 = (*vd_1);
            let _e781 = dot(_e779, _e780);
            let _e782 = t_3[3u];
            let _e783 = (_e767 * _e782);
            let _e785 = t_3[0u];
            let _e786 = (*p_15);
            let _e790 = (_e785 + dot(_e776, (_e786 - (_e768 * _e739))));
            let _e791 = (*A);
            (*A) = (_e791 + _e783);
            let _e793 = (*px_1);
            let _e801 = (_e783 * (1f - smoothstep(1.2f, 2.6f, ((_e777 * _e793) * sqrt((1f + (_e781 * _e781)))))));
            let _e806 = (_e779 * _e779);
            let _e808 = d_6[0u];
            let _e810 = d_6[1u];
            let _e816 = (*D);
            let _e821 = (*J_1);
            (*J_1) = (_e821 - (vec3<f32>(_e806.x, _e806.y, (_e808 * _e810)) * (((_e801 * _e777) * _e816) * sin(_e790))));
            phi_18370_ = (_e749 + ((_e779 * _e801) * cos(_e790)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = phi_18370_;
            phi_18367_ = _e824;
            let _e843 = local_16;
            phi_18366_ = _e843;
            phi_18365_ = (_e753 + 1i);
        }
    }
    let _e828 = global.uSwL[1u];
    let _e830 = local_14;
    let _e834 = (_e828 / sqrt(sqrt(max(_e830, 0.25f))));
    let _e835 = (*J_1);
    (*J_1) = (_e835 * _e834);
    let _e838 = local_15;
    return (_e838 * _e834);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_18413_: f16;
    var phi_18412_: f16;
    var phi_18411_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e731 = f16(0.5f);
    phi_18413_ = f16(0f);
    phi_18412_ = _e731;
    phi_18411_ = 0i;
    loop {
        let _e733 = phi_18413_;
        let _e735 = phi_18412_;
        let _e737 = phi_18411_;
        local_17 = _e733;
        if (_e737 < 3i) {
            let _e739 = (*oct);
            if (_e737 >= _e739) {
                break;
            }
            let _e741 = (*p_16);
            param_105 = _e741;
            let _e742 = nz3_u0028_vf3_u003b((&param_105));
            let _e746 = (*p_16);
            (*p_16) = ((_e746 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e733 + (_e735 * f16(_e742)));
            local_19 = (_e735 * _e731);
            continue;
        } else {
            break;
        }
        continuing {
            let _e756 = local_18;
            phi_18413_ = _e756;
            let _e759 = local_19;
            phi_18412_ = _e759;
            phi_18411_ = (_e737 + 1i);
        }
    }
    let _e752 = local_17;
    return f32(_e752);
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
    var g_2: vec2<f32>;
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
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_139: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec4<f32>;
    var param_143: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_6: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_7: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: vec2<f32>;
    var tc: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var nf: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var param_268: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: f32;
    var g0_: vec4<f32>;
    var phi_4135_: bool;
    var phi_4161_: bool;
    var phi_14388_: f32;
    var phi_14387_: i32;
    var phi_14389_: i32;
    var phi_17734_: f32;
    var phi_14393_: f32;
    var local_20: f32;
    var phi_14422_: f16;
    var phi_14420_: f16;
    var phi_4360_: bool;
    var phi_17110_: f16;
    var phi_14400_: f16;
    var phi_4446_: bool;
    var phi_4452_: bool;
    var phi_14411_: f16;
    var phi_14459_: f16;
    var phi_14458_: f16;
    var phi_17730_: vec2<f32>;
    var phi_14396_: i32;
    var phi_14455_: f16;
    var phi_14452_: f16;
    var phi_14407_: f16;
    var phi_14428_: bool;
    var phi_4802_: bool;
    var phi_4803_: bool;
    var phi_4863_: bool;
    var phi_14430_: f32;
    var phi_14431_: vec2<f16>;
    var phi_14438_: vec2<f32>;
    var phi_14443_: f32;
    var phi_14445_: vec2<f32>;
    var phi_15679_: f16;
    var phi_14444_: vec2<f32>;
    var phi_14465_: i32;
    var phi_5259_: bool;
    var phi_15558_: f16;
    var phi_16205_: f16;
    var phi_14788_: f16;
    var phi_5398_: bool;
    var phi_5405_: bool;
    var phi_14479_: i32;
    var phi_5608_: bool;
    var phi_14496_: f32;
    var phi_14518_: f16;
    var phi_14506_: f32;
    var phi_5724_: bool;
    var phi_14508_: f32;
    var phi_14511_: f32;
    var phi_14510_: f32;
    var phi_14509_: f32;
    var phi_14526_: f32;
    var phi_14893_: f32;
    var phi_14608_: f32;
    var phi_14530_: f16;
    var phi_14534_: f16;
    var phi_14532_: f16;
    var phi_14531_: i32;
    var phi_17721_: f32;
    var phi_17722_: f32;
    var phi_17743_: f16;
    var phi_17739_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15330_: f16;
    var phi_14578_: f16;
    var phi_15323_: f16;
    var phi_14571_: f16;
    var phi_14549_: i32;
    var phi_17719_: f32;
    var phi_14557_: f32;
    var phi_7412_: bool;
    var phi_14561_: f32;
    var phi_7614_: bool;
    var phi_14820_: f16;
    var phi_14819_: f16;
    var phi_7755_: bool;
    var phi_7764_: bool;
    var phi_7771_: bool;
    var phi_14641_: f32;
    var phi_14656_: vec3<f16>;
    var phi_14653_: f32;
    var phi_14650_: f16;
    var phi_14649_: i32;
    var phi_17716_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14651_: f16;
    var phi_14755_: f32;
    var phi_14757_: f32;
    var phi_14804_: vec3<f16>;
    var phi_14805_: vec3<f16>;
    var phi_14835_: f32;
    var phi_14848_: vec3<f16>;
    var phi_14849_: vec3<f16>;
    var phi_15234_: vec3<f16>;
    var phi_15034_: vec3<f16>;
    var phi_15056_: f32;
    var phi_14934_: f32;
    var phi_14933_: i32;
    var phi_9120_: bool;
    var phi_9150_: bool;
    var phi_14965_: f32;
    var phi_14964_: f32;
    var phi_14941_: vec2<f32>;
    var phi_14940_: i32;
    var phi_17792_: f32;
    var phi_17791_: f32;
    var phi_17787_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14945_: vec3<f32>;
    var phi_14944_: f32;
    var phi_14943_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14961_: f32;
    var phi_14987_: vec3<f32>;
    var phi_14983_: vec3<f32>;
    var phi_14967_: f32;
    var phi_14989_: f32;
    var phi_14988_: vec3<f16>;
    var phi_14992_: vec3<f16>;
    var phi_15007_: vec3<f16>;
    var phi_14996_: vec3<f32>;
    var phi_14994_: f16;
    var phi_14993_: i32;
    var phi_17794_: vec3<f32>;
    var phi_17793_: f16;
    var local_34: f16;
    var phi_14999_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9542_: bool;
    var phi_9550_: bool;
    var local_36: vec3<f32>;
    var phi_15008_: vec3<f32>;
    var local_37: f16;
    var phi_15013_: vec3<f16>;
    var phi_15052_: vec3<f16>;
    var phi_15121_: f16;
    var phi_15114_: f32;
    var phi_9707_: bool;
    var phi_15101_: f32;
    var phi_15103_: f32;
    var phi_15105_: f32;
    var phi_15125_: f16;
    var phi_15124_: f32;
    var phi_15122_: vec3<f32>;
    var phi_15170_: f32;
    var phi_15185_: vec3<f16>;
    var phi_15184_: vec3<f16>;
    var phi_15178_: f32;
    var phi_15181_: vec3<f16>;
    var phi_15180_: i32;
    var local_38: vec3<f16>;
    var phi_15190_: vec3<f16>;
    var phi_15189_: vec3<f16>;
    var phi_16604_: vec3<f16>;
    var phi_15410_: f16;
    var phi_15458_: f16;
    var phi_15602_: f16;
    var phi_10878_: bool;
    var phi_15612_: f32;
    var phi_10931_: bool;
    var phi_10932_: bool;
    var phi_15726_: f16;
    var phi_15730_: f16;
    var phi_15735_: f16;
    var phi_15729_: f16;
    var phi_11158_: bool;
    var phi_17525_: vec2<f32>;
    var phi_15740_: f32;
    var phi_16053_: f16;
    var phi_15940_: f16;
    var phi_15913_: f16;
    var phi_15813_: f16;
    var phi_15797_: f16;
    var phi_15783_: f16;
    var phi_15746_: f16;
    var phi_15741_: i32;
    var phi_17509_: f32;
    var phi_11372_: bool;
    var phi_17516_: bool;
    var phi_17528_: f16;
    var phi_17535_: f16;
    var phi_17537_: f16;
    var phi_17678_: f16;
    var phi_17547_: f16;
    var phi_17647_: f16;
    var phi_17606_: f16;
    var phi_17553_: f16;
    var phi_17575_: f16;
    var phi_17566_: f32;
    var phi_17570_: f32;
    var phi_17572_: f16;
    var phi_17867_: f16;
    var phi_17627_: f16;
    var phi_17866_: f16;
    var phi_17626_: f16;
    var phi_17671_: f16;
    var phi_17944_: f16;
    var phi_17943_: f16;
    var phi_17932_: f16;
    var phi_17872_: f16;
    var phi_17869_: f16;
    var phi_17864_: f16;
    var phi_17823_: f16;
    var phi_16050_: f16;
    var phi_15938_: f16;
    var phi_15911_: f16;
    var phi_15811_: f16;
    var phi_15795_: f16;
    var phi_15781_: f16;
    var phi_15744_: f16;
    var phi_15742_: f16;
    var phi_15808_: f16;
    var phi_12326_: bool;
    var phi_15826_: f16;
    var phi_15845_: f32;
    var phi_15843_: f32;
    var phi_15841_: f16;
    var phi_15839_: f16;
    var phi_15837_: f16;
    var phi_15829_: f16;
    var phi_15827_: f16;
    var phi_15825_: f16;
    var phi_15824_: i32;
    var phi_12464_: bool;
    var phi_17912_: f32;
    var phi_17906_: f32;
    var phi_17900_: f16;
    var phi_17894_: f16;
    var phi_17888_: f16;
    var phi_17910_: f32;
    var phi_17904_: f32;
    var phi_17898_: f16;
    var phi_17892_: f16;
    var phi_17886_: f16;
    var phi_17505_: f16;
    var phi_17488_: i32;
    var local_39: f32;
    var phi_17876_: f16;
    var phi_17877_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15835_: f32;
    var phi_15847_: f16;
    var phi_15850_: f16;
    var phi_15849_: f16;
    var phi_16302_: f16;
    var phi_15856_: f16;
    var phi_15871_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15872_: f16;
    var phi_16300_: f16;
    var phi_15870_: f16;
    var phi_15956_: f16;
    var phi_16574_: f16;
    var phi_16473_: f16;
    var phi_16438_: f16;
    var phi_16339_: f16;
    var phi_16323_: f16;
    var phi_16298_: f16;
    var phi_15955_: f16;
    var phi_15953_: f16;
    var phi_15968_: f16;
    var phi_16110_: f16;
    var phi_13034_: bool;
    var phi_13035_: bool;
    var phi_16076_: f32;
    var phi_16106_: f16;
    var phi_13104_: bool;
    var phi_16113_: f16;
    var phi_16277_: f16;
    var phi_16276_: f16;
    var phi_16278_: f16;
    var phi_13192_: bool;
    var phi_16288_: f16;
    var phi_13227_: bool;
    var phi_16289_: f16;
    var phi_16692_: f16;
    var phi_16483_: f16;
    var phi_16426_: f16;
    var phi_16382_: f16;
    var phi_16499_: vec3<f16>;
    var phi_16694_: vec3<f16>;
    var phi_16806_: vec3<f16>;
    var phi_16695_: vec3<f16>;
    var phi_16807_: vec3<f16>;
    var phi_17266_: vec3<f16>;
    var phi_17023_: f32;
    var phi_13870_: bool;
    var phi_17195_: f16;
    var phi_17236_: f16;
    var phi_17213_: f32;
    var phi_17251_: f16;
    var phi_17196_: vec2<f16>;
    var phi_17198_: f16;
    var phi_17197_: i32;
    var phi_17207_: vec2<f32>;
    var phi_17209_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17252_: f16;
    var phi_17240_: vec3<f16>;
    var phi_17250_: f16;
    var phi_17238_: vec3<f16>;
    var phi_17249_: f16;
    var phi_17237_: vec3<f16>;
    var phi_17482_: vec3<f16>;
    var phi_17475_: f16;
    var phi_17473_: bool;
    var phi_17477_: f16;
    var phi_17478_: f16;
    var phi_17479_: f32;
    var phi_17486_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e987 = global.uNear;
    let _e988 = (_e987 > 0f);
    phi_4135_ = _e988;
    if _e988 {
        let _e989 = vP_1;
        let _e991 = global.uEye;
        phi_4135_ = (distance(_e989, _e991) < _e987);
    }
    let _e995 = phi_4135_;
    if _e995 {
        discard;
    }
    let _e996 = vP_1;
    let _e997 = dpdx(_e996);
    let _e998 = dpdy(_e996);
    let _e999 = cross(_e997, _e998);
    gn3_ = _e999;
    let _e1001 = global.uLipD;
    let _e1002 = (_e1001 > 0f);
    phi_4161_ = _e1002;
    if _e1002 {
        let _e1004 = global.uOneSheet;
        phi_4161_ = (_e1004 < 0.5f);
    }
    let _e1007 = phi_4161_;
    phi_14420_ = f16(-1f);
    if _e1007 {
        let _e1013 = gn3_[1u];
        phi_14422_ = f16(0f);
        if (length(_e999.xz) > ((0.7f * _e1001) * abs(_e1013))) {
            let _e1018 = gn3_[1u];
            let _e1020 = select(-1f, 1f, (_e1018 < 0f));
            let _e1022 = gn3_[2u];
            let _e1025 = gn3_[0u];
            let _e1032 = vP_1[1u];
            let _e1034 = global.uLipN;
            let _e1035 = (_e1034 > 0f);
            let _e1041 = global.uSimTexel[0u];
            let _e1045 = global.uDomain[0u];
            let _e1048 = _e996.xz;
            let _e1050 = global.uDomain;
            phi_14388_ = -1000f;
            phi_14387_ = 0i;
            loop {
                let _e1053 = phi_14388_;
                let _e1055 = phi_14387_;
                local_20 = _e1053;
                if (_e1055 < 8i) {
                    if (_e1053 > (_e1032 + ((((select(2.3f, 4.4f, _e1035) * _e1001) * 2f) * _e1041) * _e1045))) {
                        break;
                    }
                    let _e1058 = (_e1055 + 1i);
                    let _e1059 = (_e1058 / 2i);
                    local_53 = _e1058;
                    if ((_e1059 + _e1059) == _e1055) {
                        phi_14389_ = (_e1058 / -2i);
                    } else {
                        phi_14389_ = _e1059;
                    }
                    let _e1064 = phi_14389_;
                    let _e1067 = (0.7854f * (floor(((atan2((_e1020 * _e1022), (_e1020 * _e1025)) * 1.2732366f) + 0.5f)) + f32(_e1064)));
                    let _e1069 = global.uSimTexel;
                    let _e1075 = ((_e1048 / _e1050) + ((_e1069 * 2f) * vec2<f32>(cos(_e1067), sin(_e1067))));
                    let _e1076 = textureSampleLevel(uState, uState_s, _e1075, 0f);
                    phi_17734_ = _e1053;
                    if (_e1076.x > 0.004f) {
                        let _e1079 = textureSampleLevel(uSimB, uSimB_s, _e1075, 0f);
                        phi_17734_ = max(_e1053, (_e1079.x + _e1076.x));
                    }
                    let _e1084 = phi_17734_;
                    local_52 = _e1084;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8041 = local_52;
                    phi_14388_ = _e8041;
                    let _e8044 = local_53;
                    phi_14387_ = _e8044;
                }
            }
            let _e1085 = (_e1041 * _e1045);
            phi_14393_ = _e1001;
            if _e1035 {
                let _e1088 = (_e1048 / vec2((2.2f * _e1085)));
                let _e1090 = global.uTime;
                param_106 = vec3<f32>(_e1088.x, _e1088.y, (_e1090 * 0.5f));
                let _e1095 = nz3_u0028_vf3_u003b((&param_106));
                phi_14393_ = (_e1001 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1095))) + f16(0.12f))), _e1034));
            }
            let _e1108 = phi_14393_;
            let _e1113 = local_20;
            phi_14422_ = f16(smoothstep((mix(1f, 0.3f, _e1034) * _e1108), (2.3f * _e1108), ((_e1113 - _e1032) / (2f * _e1085))));
        }
        let _e1120 = phi_14422_;
        phi_14420_ = _e1120;
    }
    let _e1122 = phi_14420_;
    let _e1124 = global.uOneSheet;
    let _e1125 = (_e1124 > 0.5f);
    phi_4360_ = _e1125;
    if _e1125 {
        let _e1127 = global.uBankU;
        phi_4360_ = (_e1127 > 0f);
    }
    let _e1130 = phi_4360_;
    let _e1131 = f16(0f);
    phi_17110_ = _e1131;
    phi_14400_ = _e1131;
    if _e1130 {
        let _e1132 = _e999.xz;
        let _e1133 = length(_e1132);
        let _e1136 = global.uDomain;
        let _e1138 = textureSampleLevel(uState, uState_s, (_e996.xz / _e1136), 0f);
        vs3_ = _e1138.xyz;
        let _e1141 = global.uBankU;
        let _e1146 = gn3_[1u];
        let _e1152 = (1f - smoothstep((0.6f * _e1141), _e1141, ((dot(_e1138.yz, _e1132) * sign(_e1146)) / max(_e1133, 0.000000001f))));
        let _e1153 = gn3_[1u];
        let _e1160 = vs3_[0u];
        phi_17110_ = f16(_e1152);
        phi_14400_ = f16(((_e1152 * smoothstep(0.8f, 1.4f, (_e1133 / max(abs(_e1153), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1160))));
    }
    let _e1167 = phi_17110_;
    let _e1169 = phi_14400_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1170 = _e999.xz;
    let _e1171 = length(_e1170);
    let _e1173 = gn3_[1u];
    let _e1176 = (_e1171 / max(abs(_e1173), 0.000000001f));
    let _e1177 = gn3_[1u];
    let _e1182 = ((_e1170 * sign(_e1177)) / vec2(max(_e1171, 0.000000001f)));
    let _e1184 = global.uClg;
    let _e1185 = (_e1184 > 0f);
    phi_4446_ = _e1185;
    if _e1185 {
        phi_4446_ = (_e1124 < 0.5f);
    }
    let _e1188 = phi_4446_;
    phi_4452_ = _e1188;
    if _e1188 {
        let _e1189 = vW_1;
        phi_4452_ = (_e1189 >= 0.5f);
    }
    let _e1192 = phi_4452_;
    phi_14452_ = _e1131;
    phi_14407_ = _e1131;
    if (_e1192 && (_e1176 > 0.6f)) {
        let _e1197 = global.uSimTexel[0u];
        let _e1200 = global.uDomain[0u];
        let _e1201 = (_e1197 * _e1200);
        let _e1202 = _e996.xz;
        let _e1204 = ((_e1182 * 0.6f) * _e1201);
        let _e1207 = global.uDomain;
        let _e1209 = textureSample(uState, uState_s, ((_e1202 + _e1204) / _e1207));
        sd = _e1209;
        let _e1212 = textureSample(uState, uState_s, ((_e1202 - _e1204) / _e1207));
        su = _e1212;
        let _e1214 = dot(_e1209.yz, _e1182);
        let _e1216 = sd[0u];
        let _e1218 = max((_e1216 * _e1214), 0f);
        let _e1220 = ((_e1182 * 0.75f) * _e1201);
        let _e1223 = textureSample(uSimB, uSimB_s, ((_e1202 - _e1220) / _e1207));
        let _e1227 = textureSample(uSimB, uSimB_s, ((_e1202 + _e1220) / _e1207));
        let _e1231 = ((_e1223.x - _e1227.x) / (1.5f * _e1201));
        let _e1232 = (_e1218 * 6666.6665f);
        let _e1233 = smoothstep(0.6f, 1.1f, _e1176);
        let _e1234 = smoothstep(0.3f, 0.7f, _e1231);
        let _e1238 = sd[0u];
        let _e1243 = dot(_e1212.yz, _e1182);
        let _e1247 = su[0u];
        let _e1253 = ((_e1233 * _e1234) * smoothstep(0.6f, 1.3f, max(((_e1214 * abs(_e1214)) / (9.81f * max(_e1238, 0.0001f))), ((_e1243 * abs(_e1243)) / (9.81f * max(_e1247, 0.0001f))))));
        phi_14411_ = f16(_e1253);
        if ((_e1253 > 0f) && (_e1232 < 1.2f)) {
            let _e1259 = ((_e1202 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1261 = vP_1[1u];
            let _e1264 = global.uTime;
            param_107 = vec3<f32>(_e1259.x, _e1259.y, ((_e1261 * 14.285714f) + (_e1264 * 0.06f)));
            let _e1270 = nz3_u0028_vf3_u003b((&param_107));
            phi_14411_ = f16((_e1253 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1218 * 4000f)) - _e1270)), smoothstep(0.8f, 1.2f, _e1232))));
        }
        let _e1280 = phi_14411_;
        let _e1283 = global.uFlmH[2u];
        phi_14455_ = _e1131;
        if ((_e1283 > 0f) && (_e1231 > 0.3f)) {
            let _e1288 = ((_e1283 * _e1233) * _e1234);
            let _e1295 = global.uFlmU[0u];
            let _e1297 = f16(_e1288);
            phi_14458_ = _e1297;
            if (_e1295 > 0f) {
                let _e1303 = global.uSimTexel;
                let _e1305 = vec2<i32>((((_e1202 + (_e1182 * (0.4f * _e1201))) / _e1207) / _e1303));
                let _e1307 = vP_1[1u];
                let _e1308 = textureLoad(uSimB, _e1305, 0i);
                let _e1311 = textureLoad(uState, _e1305, 0i);
                let _e1314 = ((_e1307 - _e1308.x) - max(_e1311.x, 0f));
                phi_14459_ = _e1297;
                if (_e1314 < (3f * _e1295)) {
                    let _e1320 = global.uFlmU[1u];
                    let _e1322 = ((_e1202 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1325 = global.uTime;
                    param_108 = vec3<f32>(_e1322.x, _e1322.y, ((_e1307 * 33.333336f) + (_e1325 * 4f)));
                    let _e1331 = nz3_u0028_vf3_u003b((&param_108));
                    phi_14459_ = f16((_e1288 * smoothstep(0.2f, 1f, ((_e1314 / _e1295) - (_e1320 * f32((f16(_e1331) - f16(0.5f))))))));
                }
                let _e1342 = phi_14459_;
                phi_14458_ = _e1342;
            }
            let _e1344 = phi_14458_;
            phi_17730_ = (_e1202 / _e1207);
            phi_14396_ = 0i;
            loop {
                let _e1346 = phi_17730_;
                let _e1348 = phi_14396_;
                if (_e1348 < 2i) {
                    let _e1350 = (_e1346 - ((_e1182 * (1.2f * _e1201)) / _e1207));
                    let _e1351 = textureSampleLevel(uState, uState_s, _e1350, 0f);
                    su_1 = _e1351;
                    let _e1353 = su_1[0u];
                    local_54 = _e1350;
                    if (_e1353 > 0.004f) {
                        let _e1355 = fU;
                        let _e1356 = textureSampleLevel(uAir, uAir_s, _e1350, 0f);
                        let _e1358 = textureSampleLevel(uTrc, uTrc_s, _e1350, 0f);
                        let _e1361 = su_1[3u];
                        fU = min(_e1355, vec3<f32>(_e1356.x, _e1358.y, _e1361));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8061 = local_54;
                    phi_17730_ = _e8061;
                    phi_14396_ = (_e1348 + 1i);
                }
            }
            phi_14455_ = _e1344;
        }
        let _e1366 = phi_14455_;
        phi_14452_ = _e1366;
        phi_14407_ = _e1280;
    }
    let _e1368 = phi_14452_;
    let _e1370 = phi_14407_;
    let _e1371 = vW_1;
    let _e1375 = ((_e1371 < 0.5f) || (f32(_e1169) > 0.98f));
    phi_4803_ = _e1375;
    if !(_e1375) {
        let _e1378 = (f32(_e1370) < 0.02f);
        phi_4802_ = _e1378;
        if _e1378 {
            let _e1379 = f32(_e1122);
            if (_e1379 >= 0f) {
                phi_14428_ = (_e1379 > 0.98f);
            } else {
                let _e1382 = vS_1;
                let _e1384 = global.uSteep;
                phi_14428_ = (_e1382 > _e1384);
            }
            let _e1387 = phi_14428_;
            phi_4802_ = _e1387;
        }
        let _e1389 = phi_4802_;
        phi_4803_ = _e1389;
    }
    let _e1391 = phi_4803_;
    if _e1391 {
        discard;
    }
    P_7 = _e996;
    let _e1393 = global.uEye;
    let _e1394 = (_e996 - _e1393);
    let _e1395 = length(_e1394);
    let _e1397 = (_e1394 / vec3(_e1395));
    rd_3 = _e1397;
    let _e1398 = -(_e1397);
    let _e1399 = _e996.xz;
    let _e1401 = global.uDomain;
    let _e1402 = (_e1399 / _e1401);
    let _e1404 = global.uFwY;
    let _e1406 = P_7[1u];
    let _e1408 = (_e1399 - (_e1404 * _e1406));
    let _e1409 = textureSample(uState, uState_s, _e1402);
    st = _e1409;
    let _e1411 = st[0u];
    let _e1414 = f32(max(f16(_e1411), _e1131));
    let _e1417 = length(vec4<f16>(_e1409).yz);
    let _e1418 = f32(_e1417);
    let _e1421 = global.uFlmH[1u];
    let _e1422 = (_e1421 > 0f);
    phi_4863_ = _e1422;
    if _e1422 {
        phi_4863_ = (_e1124 < 0.5f);
    }
    let _e1425 = phi_4863_;
    if _e1425 {
        let _e1429 = global.uFlmH[0u];
        phi_14430_ = (smoothstep(1f, 2f, _e1176) * (1f - smoothstep(_e1429, _e1421, (_e1414 / sqrt((1f + (_e1176 * _e1176)))))));
    } else {
        phi_14430_ = 0f;
    }
    let _e1438 = phi_14430_;
    if (_e1418 > 0.0001f) {
        let _e1440 = st;
        phi_14431_ = (vec4<f16>(_e1440).yz / vec2(_e1417));
    } else {
        phi_14431_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1447 = phi_14431_;
    let _e1448 = vec2<f32>(_e1447);
    dir_2 = _e1448;
    let _e1449 = vN_1;
    n_3 = normalize(_e1449);
    let _e1452 = global.uRipN;
    let _e1453 = (_e1452 > 0f);
    let _e1454 = f32(_e1370);
    let _e1455 = (_e1454 < 0.995f);
    if (_e1453 && _e1455) {
        let _e1458 = global.uRipT;
        e_2 = _e1458;
        let _e1460 = e_2[0u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1402 + vec2<f32>(_e1460, 0f)));
        let _e1465 = e_2[0u];
        let _e1468 = textureSample(uRip, uRip_s, (_e1402 - vec2<f32>(_e1465, 0f)));
        let _e1472 = e_2[1u];
        let _e1475 = textureSample(uRip, uRip_s, (_e1402 + vec2<f32>(0f, _e1472)));
        let _e1477 = e_2[1u];
        let _e1480 = textureSample(uRip, uRip_s, (_e1402 - vec2<f32>(0f, _e1477)));
        let _e1483 = n_3;
        let _e1485 = e_2[0u];
        let _e1489 = global.uDomain[0u];
        n_3 = normalize((_e1483 - (vec3<f32>((_e1463.x - _e1468.x), 0f, (_e1475.x - _e1480.x)) * (_e1452 / ((2f * _e1485) * _e1489)))));
    }
    let _e1497 = global.uFoamWp[0u];
    let _e1499 = f16(1f);
    phi_15679_ = _e1499;
    phi_14444_ = _e1402;
    if (_e1497 > 0f) {
        let _e1501 = (vec2(_e1497) / _e1401);
        k = _e1501;
        let _e1503 = textureSample(uAir, uAir_s, (_e1402 + _e1501));
        let _e1507 = textureSample(uAir, uAir_s, (_e1402 - _e1501));
        let _e1511 = k[0u];
        let _e1513 = k[1u];
        let _e1517 = textureSample(uAir, uAir_s, (_e1402 + vec2<f32>(_e1511, -(_e1513))));
        let _e1520 = k[0u];
        let _e1522 = k[1u];
        let _e1525 = textureSample(uAir, uAir_s, (_e1402 + vec2<f32>(-(_e1520), _e1522)));
        let _e1528 = vec4<f16>(vec4<f16>(_e1503).x, vec4<f16>(_e1507).x, vec4<f16>(_e1517).x, vec4<f16>(_e1525).x);
        a4_ = vec4<f32>(_e1528);
        let _e1533 = a4_[0u];
        let _e1535 = a4_[1u];
        let _e1540 = a4_[2u];
        let _e1542 = a4_[3u];
        let _e1548 = st[3u];
        let _e1549 = textureSample(uTrc, uTrc_s, _e1402);
        phi_14445_ = _e1402;
        if (max(f32(max(max(f16(_e1533), f16(_e1535)), max(f16(_e1540), f16(_e1542)))), f32(max(f16(_e1548), vec4<f16>(_e1549).y))) > 0.02f) {
            let _e1561 = global.uFoamWp[1u];
            let _e1562 = ((_e1399 * 1f) * _e1561);
            let _e1564 = global.uTime;
            param_109 = vec3<f32>(_e1562.x, _e1562.y, (_e1564 * 0.45f));
            let _e1569 = nz2_u0028_vf3_u003b((&param_109));
            let _e1571 = vec2(f16(0.5f));
            let _e1576 = ((_e1562 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1576.x, _e1576.y, (_e1564 * 0.9f));
            let _e1581 = nz2_u0028_vf3_u003b((&param_110));
            let _e1589 = (_e1402 + (_e1501 * ((vec2<f32>((vec2<f16>(_e1569) - _e1571)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1581) - _e1571)) * 1.1f))));
            let _e1591 = global.uFmW;
            let _e1592 = (_e1591 > 0f);
            if _e1592 {
                phi_14438_ = (_e1402 + ((_e1589 - _e1402) * 1.6f));
            } else {
                phi_14438_ = _e1589;
            }
            let _e1597 = phi_14438_;
            let _e1598 = textureSample(uState, uState_s, _e1597);
            if _e1592 {
                phi_14443_ = smoothstep(0f, 0.5f, (_e1598.x / max(_e1414, 0.003f)));
            } else {
                phi_14443_ = step(0.003f, _e1598.x);
            }
            let _e1605 = phi_14443_;
            phi_14445_ = mix(_e1402, _e1589, vec2(_e1605));
        }
        let _e1609 = phi_14445_;
        phi_15679_ = dot(_e1528, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14444_ = _e1609;
    }
    let _e1611 = phi_15679_;
    let _e1613 = phi_14444_;
    let _e1614 = textureSample(uState, uState_s, _e1613);
    st[3u] = f32(vec4<f16>(_e1614).w);
    let _e1619 = st[3u];
    let _e1620 = st[3u];
    let _e1622 = fU[2u];
    st[3u] = f32(mix(f16(_e1619), min(f16(_e1620), f16(_e1622)), _e1368));
    let _e1629 = st;
    let _e1633 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14465_ = 0i;
    loop {
        let _e1639 = phi_14465_;
        if (_e1639 < 5i) {
            let _e1644 = textureSample(uTrc, uTrc_s, (_e1613 - ((((vec2<f32>(vec4<f16>(_e1629).yz) * _e1633) / _e1401) * 0.25f) * f32(_e1639))));
            let _e1646 = tr2_;
            tr2_ = (_e1646 + _e1644.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14465_ = (_e1639 + 1i);
        }
    }
    let _e1649 = tr2_;
    tr2_ = (_e1649 * 0.2f);
    let _e1652 = tr2_[0u];
    let _e1654 = tr2_[1u];
    let _e1655 = tr2_[1u];
    let _e1657 = fU[1u];
    let _e1659 = f32(_e1368);
    let _e1660 = mix(_e1654, min(_e1655, _e1657), _e1659);
    let _e1661 = textureSample(uAir, uAir_s, _e1613);
    let _e1665 = smoothstep(0.45f, 0.9f, (_e1661.x * smoothstep(0.003f, 0.012f, _e1414)));
    let _e1666 = st[3u];
    let _e1668 = f16(0.9f);
    let _e1670 = textureSample(uAir, uAir_s, _e1613);
    let _e1673 = max((f16(_e1666) * _e1668), vec4<f16>(_e1670).x);
    let _e1674 = f32(_e1673);
    let _e1677 = ((_e1665 > 0.01f) || (_e1674 > 0.15f));
    phi_5259_ = _e1677;
    if _e1677 {
        let _e1679 = global.uChurnS;
        phi_5259_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5259_;
    let _e1683 = f16(0.5f);
    phi_15558_ = _e1683;
    if _e1682 {
        let _e1685 = global.uChurnS;
        let _e1686 = (_e1408 * _e1685);
        let _e1688 = global.uTime;
        let _e1690 = global.uChurnC;
        let _e1695 = vec3<f32>(_e1686.x, _e1686.y, ((_e1688 * _e1690) * 1.7f));
        param_111 = _e1695;
        param_112 = 3i;
        let _e1696 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1665 > 0f) && _e1455) {
            param_113 = (_e1695 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1700 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1695 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1702 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1703 = n_3;
            let _e1708 = global.uChurnN;
            n_3 = normalize((_e1703 - ((vec3<f32>((_e1700 - _e1696), 0f, (_e1702 - _e1696)) * ((_e1708 * _e1685) * 14.285714f)) * _e1665)));
        }
        phi_15558_ = f16(_e1696);
    }
    let _e1717 = phi_15558_;
    phi_16205_ = _e1683;
    phi_14788_ = _e1683;
    if ((_e1674 > 0.1f) || (_e1660 > 0.1f)) {
        let _e1722 = global.uChurnS;
        let _e1724 = ((_e1408 * _e1722) * 0.22f);
        let _e1726 = global.uTime;
        let _e1728 = global.uChurnC;
        let _e1729 = (_e1726 * _e1728);
        param_117 = vec3<f32>(_e1724.x, _e1724.y, (_e1729 * 0.7f));
        param_118 = 2i;
        let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1741 = dir_2[1u];
        let _e1745 = dir_2[0u];
        dq = vec2<f32>(dot(_e1399, _e1448), dot(_e1399, vec2<f32>(vec2<f16>(-(f16(_e1741)), f16(_e1745)))));
        let _e1752 = dq[0u];
        let _e1756 = dq[1u];
        param_119 = vec3<f32>(((_e1752 * _e1722) * 0.2f), ((_e1756 * _e1722) * 0.8f), (_e1729 * 0.5f));
        let _e1761 = nz3_u0028_vf3_u003b((&param_119));
        phi_16205_ = f16(_e1761);
        phi_14788_ = clamp((f16(_e1734) / f16(0.75f)), _e1131, _e1499);
    }
    let _e1764 = phi_16205_;
    let _e1766 = phi_14788_;
    let _e1767 = (_e1660 > 0.03f);
    phi_5398_ = _e1767;
    if _e1767 {
        let _e1770 = global.uWeb3_[3u];
        phi_5398_ = (_e1770 > 0f);
    }
    let _e1773 = phi_5398_;
    phi_5405_ = _e1773;
    if _e1773 {
        let _e1776 = global.uGlit[0u];
        phi_5405_ = (_e1776 <= 0f);
    }
    let _e1779 = phi_5405_;
    if _e1779 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1782 = global.uWeb3_[2u];
        let _e1786 = global.uFov;
        let _e1790 = global.uRes[1u];
        phi_14479_ = 0i;
        loop {
            let _e1794 = phi_14479_;
            if (_e1794 < 2i) {
                let _e1797 = global.uTime;
                let _e1799 = f32(_e1794);
                let _e1801 = ((_e1797 * 0.625f) + (0.5f * _e1799));
                let _e1802 = fract(_e1801);
                let _e1805 = ((floor(_e1801) * 2f) + _e1799);
                let _e1810 = st;
                param_120 = vec2<f32>(_e1805, (8.1f + _e1805));
                let _e1820 = hash22_u0028_vf2_u003b((&param_120));
                let _e1823 = (((_e1399 - (vec2<f32>(vec4<f16>(_e1810).yz) * ((_e1802 - 0.5f) * 1.6f))) + (_e1820 * 9f)) * _e1782);
                let _e1824 = (_e1797 * 2.2f);
                param_121 = vec3<f32>(_e1823.x, _e1823.y, _e1824);
                let _e1828 = nz3_u0028_vf3_u003b((&param_121));
                let _e1829 = (_e1823 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1829.x, _e1829.y, _e1824);
                let _e1833 = nz3_u0028_vf3_u003b((&param_122));
                let _e1835 = (_e1823 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1835.x, _e1835.y, _e1824);
                let _e1839 = nz3_u0028_vf3_u003b((&param_123));
                let _e1843 = (_e1823 * 2.6f);
                let _e1844 = (_e1843 + vec2<f32>(5f, 5f));
                let _e1845 = (_e1797 * 3.5200002f);
                param_124 = vec3<f32>(_e1844.x, _e1844.y, _e1845);
                let _e1849 = nz3_u0028_vf3_u003b((&param_124));
                let _e1850 = (_e1843 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1850.x, _e1850.y, _e1845);
                let _e1854 = nz3_u0028_vf3_u003b((&param_125));
                let _e1856 = (_e1843 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1856.x, _e1856.y, _e1845);
                let _e1860 = nz3_u0028_vf3_u003b((&param_126));
                let _e1867 = g_2;
                g_2 = (_e1867 + (((vec2<f32>((_e1833 - _e1828), (_e1839 - _e1828)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1854 - _e1849), (_e1860 - _e1849)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1802) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14479_ = (_e1794 + 1i);
            }
        }
        let _e1870 = n_3;
        let _e1872 = g_2[0u];
        let _e1874 = g_2[1u];
        let _e1878 = global.uWeb3_[3u];
        n_3 = normalize((_e1870 - (vec3<f32>(_e1872, 0f, _e1874) * (((_e1878 * smoothstep((0.5f / _e1782), (0.12f / _e1782), ((_e1395 * _e1786) / _e1790))) * f32(smoothstep(_e1131, f16(0.6f), f16(_e1660)))) * smoothstep(0.01f, 0.05f, _e1414)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1892 = global.uSwL[1u];
    let _e1894 = ((_e1892 > 0f) && _e1455);
    phi_5608_ = _e1894;
    if _e1894 {
        phi_5608_ = (f32((_e1417 * _e1499)) > 0.2f);
    }
    let _e1899 = phi_5608_;
    phi_14518_ = _e1131;
    phi_14506_ = 0f;
    if (_e1899 && (_e1414 > 0.004f)) {
        let _e1902 = _e1397.xz;
        let _e1913 = (smoothstep(0.004f, 0.02f, _e1414) * f32((_e1499 - clamp(max(_e1673, f16(_e1660)), _e1131, _e1499))));
        let _e1915 = global.uFov;
        let _e1919 = global.uRes[1u];
        let _e1920 = ((_e1395 * _e1915) / _e1919);
        let _e1922 = rd_3[1u];
        let _e1923 = rd_3[1u];
        let _e1930 = ((_e1902 / vec2(max(length(_e1902), 0.0001f))) * sqrt((min((1f / max((_e1922 * _e1923), 0.0001f)), 150f) - 1f)));
        param_127 = _e1399;
        param_128 = _e1920;
        param_129 = _e1930;
        param_130 = 0f;
        let _e1931 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1932 = param_131;
        hd = _e1931;
        let _e1935 = global.uSwF[0u];
        phi_14496_ = 0f;
        if ((_e1935 > 0f) && (_e1913 > 0f)) {
            let _e1940 = st;
            param_133 = (_e1399 * 1f);
            param_134 = vec2<f32>((vec4<f16>(_e1940).yz * _e1499));
            param_135 = _e1414;
            param_136 = _e1920;
            param_137 = _e1930;
            let _e1945 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1946 = param_138;
            let _e1947 = hd;
            hd = (_e1947 + _e1945);
            phi_14496_ = _e1946;
        }
        let _e1950 = phi_14496_;
        let _e1951 = hd;
        hd = (_e1951 * _e1913);
        let _e1955 = n_3;
        let _e1957 = hd[0u];
        let _e1959 = hd[1u];
        n_3 = normalize((_e1955 - vec3<f32>(_e1957, 0f, _e1959)));
        phi_14518_ = f16(_e1932);
        phi_14506_ = (_e1950 * (_e1913 * _e1913));
    }
    let _e1965 = phi_14518_;
    let _e1967 = phi_14506_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1970 = global.uThn[0u];
    let _e1971 = (_e1970 > 0f);
    let _e1972 = (_e1971 && _e1455);
    phi_5724_ = _e1972;
    if _e1972 {
        phi_5724_ = (_e1414 > 0.002f);
    }
    let _e1975 = phi_5724_;
    phi_14508_ = _e1967;
    if _e1975 {
        let _e1976 = n_3;
        let _e1983 = global.uCam[0];
        let _e1985 = (_e1397 / vec3(min(dot(_e1397, _e1976), -0.08f))).xz;
        let _e1988 = (_e1983.xz - (_e1985 * dot(_e1983, _e1976)));
        let _e1991 = global.uCam[1];
        let _e1995 = (_e1991.xz - (_e1985 * dot(_e1991, _e1976)));
        let _e2002 = global.uFov;
        let _e2006 = global.uRes[1u];
        let _e2010 = st;
        param_139 = (_e1399 * 1f);
        param_140 = vec2<f32>((vec4<f16>(_e2010).yz * _e1499));
        param_141 = _e1414;
        param_142 = (vec4<f32>(_e1988.x, _e1988.y, _e1995.x, _e1995.y) * ((_e1395 * _e2002) / _e2006));
        let _e2015 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e2016 = param_143;
        let _e2020 = (smoothstep(0.002f, 0.005f, _e1414) * f32((_e1499 - _e1370)));
        tnS = (_e2015 * _e2020);
        let _e2022 = (_e2020 * _e2020);
        tnV = (_e2016 * vec4<f32>(_e2022, _e2020, _e2022, 1f));
        let _e2026 = tnV[0u];
        phi_14508_ = (_e1967 + _e2026);
    }
    let _e2029 = phi_14508_;
    let _e2030 = n_3;
    nW = _e2030;
    rp = vec2<f32>(0f, 0f);
    let _e2033 = global.uGlit[0u];
    let _e2034 = (_e2033 > 0f);
    phi_14893_ = 0f;
    phi_14608_ = 0f;
    if (_e2034 && (_e1414 > 0.003f)) {
        let _e2039 = global.uGlit[2u];
        let _e2040 = vG_1;
        let _e2046 = global.uGlit[3u];
        let _e2047 = f16(0.3f);
        let _e2048 = f16(_e1660);
        param_144 = max(_e2040, f32((_e1683 * _e2048)));
        param_145 = _e1414;
        let _e2059 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e2059;
        let _e2060 = sizeRough_u0028_f1_u003b((&param_146));
        let _e2062 = ((_e2029 + (_e2039 * smoothstep(0.015f, 0.04f, _e2040))) + ((_e2046 * min(1f, (f32(smoothstep(_e1131, _e2047, _e2048)) + (0.7f * smoothstep(0.1f, 1f, _e2040))))) * _e2060));
        let _e2066 = (_e1418 / sqrt((9.81f * max(_e1414, 0.0001f))));
        let _e2067 = nW;
        let _e2071 = nW[1u];
        let _e2073 = (length(_e2067.xz) / max(_e2071, 0.05f));
        let _e2077 = global.uStrT;
        phi_14509_ = _e2062;
        if (_e2077 > 0f) {
            let _e2081 = max(smoothstep(0.4f, 0.8f, _e2066), smoothstep(0.1f, 0.2f, _e2073));
            phi_14510_ = _e2062;
            if (_e2081 > 0f) {
                let _e2083 = st;
                let _e2090 = textureSample(uState, uState_s, (_e1402 - ((vec2<f32>(vec4<f16>(_e2083).yz) * _e2077) / _e1401)));
                su_2 = _e2090;
                let _e2092 = su_2[0u];
                phi_14511_ = _e2062;
                if (_e2092 > 0.004f) {
                    let _e2100 = min(1f, (length(_e2090.yz) / f32(max(_e1417, f16(0.001f)))));
                    phi_14511_ = (_e2062 * mix(1f, (((_e2100 * _e2100) * _e2100) * _e2100), _e2081));
                }
                let _e2107 = phi_14511_;
                phi_14510_ = _e2107;
            }
            let _e2109 = phi_14510_;
            phi_14509_ = _e2109;
        }
        let _e2111 = phi_14509_;
        let _e2112 = (1f - smoothstep(1f, 2f, _e2066));
        let _e2113 = (1f - smoothstep(0.2f, 0.45f, _e2073));
        let _e2128 = (_e2111 * (((smoothstep(0.003f, 0.03f, _e1414) * f32((_e1499 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1965))))) * _e2112) * _e2113));
        phi_14526_ = 0f;
        if (_e2128 > 0.0005f) {
            let _e2131 = global.uFov;
            let _e2135 = global.uRes[1u];
            let _e2139 = global.uTime;
            let _e2143 = (_e2139 - (floor((_e2139 / 600f)) * 600f));
            let _e2147 = global.uGlit[1u];
            let _e2148 = ((_e1399 * 1f) * _e2147);
            let _e2149 = (_e2148 * 4f);
            param_147 = vec3<f32>(_e2149.x, _e2149.y, (_e2143 * 0.6f));
            let _e2154 = nz2_u0028_vf3_u003b((&param_147));
            let _e2155 = (_e2148 * 13f);
            param_148 = vec3<f32>(_e2155.x, _e2155.y, _e2143);
            let _e2159 = nz2_u0028_vf3_u003b((&param_148));
            let _e2160 = vec2<f16>(_e2154);
            let _e2163 = vec2<f16>(_e2159);
            let _e2166 = vec4<f16>(_e2160.x, _e2160.y, _e2163.x, _e2163.y);
            let _e2175 = (_e2148 + vec2<f32>(((_e2166.xy * f16(0.09f)) + (_e2166.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2047) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2166) * f16(1.4f))));
            let _e2186 = (((_e1395 * _e2131) / _e2135) * _e2147);
            let _e2191 = rd_3[1u];
            let _e2192 = rd_3[1u];
            let _e2198 = _e1397.xz;
            let _e2203 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2204 = vec2<f16>((_e2198 / vec2(max(length(_e2198), 0.0001f))));
            let _e2205 = dot(_e2203, _e2204);
            let _e2208 = global.uGkA[0u];
            let _e2210 = f16((min((1f / max((_e2191 * _e2192), 0.0001f)), 150f) - 1f));
            let _e2220 = (_e1499 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2186 * _e2208)) * sqrt((_e1499 + ((_e2210 * _e2205) * _e2205))))));
            let _e2225 = global.uGoA[0u];
            let _e2230 = f16((sqrt((_e2128 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2128)));
            let _e2234 = global.uGlA[0u];
            let _e2235 = f16(_e2234);
            let _e2238 = wg[0u];
            let _e2244 = rp;
            let _e2251 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2252 = dot(_e2251, _e2204);
            let _e2255 = global.uGkA[1u];
            let _e2266 = (_e1499 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2186 * _e2255)) * sqrt((_e1499 + ((_e2210 * _e2252) * _e2252))))));
            let _e2271 = global.uGoA[1u];
            let _e2279 = global.uGlA[1u];
            let _e2280 = f16(_e2279);
            let _e2283 = wg[1u];
            let _e2296 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2297 = dot(_e2296, _e2204);
            let _e2300 = global.uGkA[2u];
            let _e2311 = (_e1499 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2186 * _e2300)) * sqrt((_e1499 + ((_e2210 * _e2297) * _e2297))))));
            let _e2316 = global.uGoA[2u];
            let _e2324 = global.uGlA[2u];
            let _e2325 = f16(_e2324);
            let _e2328 = wg[2u];
            let _e2341 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2342 = dot(_e2341, _e2204);
            let _e2345 = global.uGkB[0u];
            let _e2356 = (_e1499 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2186 * _e2345)) * sqrt((_e1499 + ((_e2210 * _e2342) * _e2342))))));
            let _e2361 = global.uGoB[0u];
            let _e2369 = global.uGlB[0u];
            let _e2370 = f16(_e2369);
            let _e2373 = wg[3u];
            let _e2386 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2387 = dot(_e2386, _e2204);
            let _e2390 = global.uGkB[1u];
            let _e2401 = (_e1499 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2186 * _e2390)) * sqrt((_e1499 + ((_e2210 * _e2387) * _e2387))))));
            let _e2406 = global.uGoB[1u];
            let _e2414 = global.uGlB[1u];
            let _e2415 = f16(_e2414);
            let _e2417 = wg[0u];
            let _e2430 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2431 = dot(_e2430, _e2204);
            let _e2434 = global.uGkB[2u];
            let _e2445 = (_e1499 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2186 * _e2434)) * sqrt((_e1499 + ((_e2210 * _e2431) * _e2431))))));
            let _e2450 = global.uGoB[2u];
            let _e2458 = global.uGlB[2u];
            let _e2459 = f16(_e2458);
            let _e2461 = wg[1u];
            rp = ((((((_e2244 + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2175) * _e2208) - (_e2225 * _e2143)) + 4.9f))) * (((_e2230 * _e2220) * _e2235) * f16(_e2238)))))) + vec2<f32>((_e2251 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2175) * _e2255) - (_e2271 * _e2143)) + 21.7f))) * (((_e2230 * _e2266) * _e2280) * f16(_e2283)))))) + vec2<f32>((_e2296 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2175) * _e2300) - (_e2316 * _e2143)) + 38.5f))) * (((_e2230 * _e2311) * _e2325) * f16(_e2328)))))) + vec2<f32>((_e2341 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2175) * _e2345) - (_e2361 * _e2143)) + 55.3f))) * (((_e2230 * _e2356) * _e2370) * f16(_e2373)))))) + vec2<f32>((_e2386 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2175) * _e2390) - (_e2406 * _e2143)) + 72.1f))) * (((_e2230 * _e2401) * _e2415) * f16(_e2417)))))) + vec2<f32>((_e2430 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2175) * _e2434) - (_e2450 * _e2143)) + 88.9f))) * (((_e2230 * _e2445) * _e2459) * f16(_e2461))))));
            let _e2476 = n_3;
            let _e2478 = rp[0u];
            let _e2480 = rp[1u];
            n_3 = normalize((_e2476 - (vec3<f32>(_e2478, 0f, _e2480) * 0.5f)));
            phi_14526_ = ((((((f32(((_e1499 - (_e2220 * _e2220)) * _e2235)) + f32(((_e1499 - (_e2266 * _e2266)) * _e2280))) + f32(((_e1499 - (_e2311 * _e2311)) * _e2325))) + f32(((_e1499 - (_e2356 * _e2356)) * _e2370))) + f32(((_e1499 - (_e2401 * _e2401)) * _e2415))) + f32(((_e1499 - (_e2445 * _e2445)) * _e2459))) * (_e2128 * 0.16666667f));
        }
        let _e2486 = phi_14526_;
        phi_14893_ = (_e2486 + (_e2111 * (1f - (_e2112 * _e2113))));
        phi_14608_ = _e2128;
    }
    let _e2489 = phi_14893_;
    let _e2491 = phi_14608_;
    let _e2493 = tnV[1u];
    if (_e2493 > 0f) {
        let _e2495 = n_3;
        let _e2497 = tnS[0u];
        let _e2499 = tnS[1u];
        n_3 = normalize((_e2495 - vec3<f32>(_e2497, 0f, _e2499)));
    }
    let _e2505 = global.uLpS[0u];
    phi_15323_ = _e1131;
    phi_14571_ = _e1131;
    if ((_e2505 > 0f) && (_e1414 > 0.002f)) {
        let _e2513 = global.uFov;
        let _e2517 = global.uRes[1u];
        let _e2520 = rd_3[1u];
        let _e2527 = global.uLpS[1u];
        let _e2530 = global.uLpF[3u];
        let _e2532 = max(_e2527, (_e2530 / _e1414));
        let _e2534 = min(_e2532, (0.35f / (((_e1395 * _e2513) / _e2517) / sqrt(max(abs(_e2520), 0.08f)))));
        let _e2537 = global.uLpF[0u];
        let _e2540 = global.uLpF[1u];
        let _e2559 = global.uLpF[2u];
        let _e2561 = ((((_e2505 * smoothstep(_e2537, _e2540, (_e1418 / sqrt((9.81f * _e1414))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1417) * _e1499)) * _e1414))) * f32((_e1499 - clamp(max(_e1673, f16(_e1660)), _e1131, _e1499)))) * pow((_e2534 / _e2532), _e2559));
        phi_14530_ = f16(_e2561);
        if (_e2561 > 0.01f) {
            let _e2566 = global.uLpA[3u];
            let _e2570 = (vec2((0.5f * _e2566)) / (_e1401 * 1f));
            let _e2571 = st;
            let _e2576 = (_e1402 - (vec2<f32>(vec4<f16>(_e2571).yz) * _e2570));
            let _e2577 = textureSample(uState, uState_s, _e2576);
            s1_ = _e2577;
            let _e2578 = _e2577.yz;
            let _e2581 = textureSample(uState, uState_s, (_e2576 - (_e2578 * _e2570)));
            s2_ = _e2581;
            let _e2585 = f32(max(_e1417, f16(0.001f)));
            let _e2594 = global.uLpA[0u];
            let _e2597 = global.uLpA[1u];
            let _e2599 = s1_[0u];
            let _e2603 = s2_[0u];
            phi_14530_ = f16((_e2561 * smoothstep(_e2594, _e2597, max(((1f - (length(_e2578) / _e2585)) * smoothstep(0.004f, 0.012f, _e2599)), ((1f - (length(_e2581.yz) / _e2585)) * smoothstep(0.004f, 0.012f, _e2603))))));
        }
        let _e2611 = phi_14530_;
        phi_15330_ = _e1131;
        phi_14578_ = _e1131;
        if (f32(_e2611) > 0.01f) {
            let _e2615 = st[2u];
            let _e2617 = st[1u];
            let _e2623 = f32((atan2(f16(_e2615), f16(_e2617)) / f16(0.392699f)));
            let _e2624 = floor(_e2623);
            let _e2626 = smoothstep(0.4f, 0.6f, (_e2623 - _e2624));
            let _e2627 = log2(_e2534);
            let _e2628 = floor(_e2627);
            let _e2630 = smoothstep(0.4f, 0.6f, (_e2627 - _e2628));
            dS = vec2<f32>(0f, 0f);
            phi_14534_ = _e1131;
            phi_14532_ = _e1131;
            phi_14531_ = 0i;
            loop {
                let _e2632 = phi_14534_;
                let _e2634 = phi_14532_;
                let _e2636 = phi_14531_;
                local_21 = _e2634;
                local_22 = _e2632;
                local_23 = _e2632;
                if (_e2636 < 8i) {
                    let _e2639 = f32((_e2636 & 1i));
                    let _e2642 = f32((_e2636 >> bitcast<u32>(2i)));
                    let _e2644 = global.uTime;
                    let _e2649 = f32(((_e2636 >> bitcast<u32>(1i)) & 1i));
                    let _e2651 = ((_e2644 * 2f) + (0.5f * _e2649));
                    let _e2652 = fract(_e2651);
                    let _e2653 = floor(_e2651);
                    let _e2660 = (_e2628 + _e2642);
                    let _e2667 = (_e2624 + _e2639);
                    let _e2668 = (_e2667 + 16f);
                    let _e2674 = (((((_e2653 - (floor((_e2653 / 32f)) * 32f)) * 2f) + _e2649) + (64f * (_e2660 - (floor((_e2660 / 4f)) * 4f)))) + ((_e2668 - (floor((_e2668 / 16f)) * 16f)) * 17f));
                    if (_e2639 > 0.5f) {
                        phi_17721_ = _e2626;
                    } else {
                        phi_17721_ = (1f - _e2626);
                    }
                    let _e2683 = phi_17721_;
                    if (_e2642 > 0.5f) {
                        phi_17722_ = _e2630;
                    } else {
                        phi_17722_ = (1f - _e2630);
                    }
                    let _e2688 = phi_17722_;
                    let _e2689 = (((1f - abs(((2f * _e2652) - 1f))) * _e2683) * _e2688);
                    if (_e2689 < 0.004f) {
                        phi_17743_ = _e2632;
                        phi_17739_ = _e2634;
                        continue;
                    }
                    let _e2691 = (_e2667 * 0.392699f);
                    let _e2694 = vec2<f32>(cos(_e2691), sin(_e2691));
                    d_7 = _e2694;
                    let _e2696 = st;
                    let _e2704 = ((_e1399 * 1f) - (vec2<f32>((vec4<f16>(_e2696).yz * _e1499)) * ((_e2652 - 0.5f) * 0.5f)));
                    let _e2706 = d_7[1u];
                    let _e2709 = d_7[0u];
                    let _e2715 = global.uLpS[2u];
                    let _e2719 = (vec2<f32>(dot(_e2704, vec2<f32>(-(_e2706), _e2709)), (dot(_e2704, _e2694) / _e2715)) * exp2(_e2660));
                    param_149 = vec3<f32>(_e2719.x, _e2719.y, (_e2674 + 0.5f));
                    let _e2723 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2724 = vec2(_e1683);
                    let _e2726 = (vec2<f16>(_e2723) - _e2724);
                    m = vec2<f32>(_e2726);
                    let _e2732 = ((_e2719 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2726 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2732.x, _e2732.y, (_e2674 + 7.5f));
                    let _e2737 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2737) - _e2724));
                    let _e2742 = m[0u];
                    let _e2747 = m2_[0u];
                    let _e2752 = f16(_e2689);
                    let _e2754 = d_7[1u];
                    let _e2756 = d_7[0u];
                    let _e2760 = dS;
                    dS = (_e2760 + (vec2<f32>(-(_e2754), _e2756) * f32((_e2752 * ((f16(1.6f) * f16(_e2742)) + (f16(1.4f) * f16(_e2747)))))));
                    let _e2763 = m[1u];
                    let _e2767 = m2_[1u];
                    let _e2772 = m2_[0u];
                    phi_17743_ = (_e2632 + (_e2752 * (((_e1683 * f16(_e2763)) + (f16(0.7f) * f16(_e2767))) + (f16(0.4f) * f16(_e2772)))));
                    phi_17739_ = (_e2634 + (_e2752 * _e2752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2782 = phi_17743_;
                    let _e2784 = phi_17739_;
                    phi_14534_ = _e2782;
                    phi_14532_ = _e2784;
                    phi_14531_ = (_e2636 + 1i);
                }
            }
            let _e2788 = local_21;
            let _e2791 = (_e1499 / sqrt(max(_e2788, f16(0.05f))));
            let _e2792 = n_3;
            let _e2794 = dS[0u];
            let _e2796 = dS[1u];
            let _e2801 = global.uLpA[2u];
            n_3 = normalize((_e2792 - (vec3<f32>(_e2794, 0f, _e2796) * (f32((_e2791 * _e2611)) * _e2801))));
            let _e2808 = local_22;
            let _e2814 = local_23;
            phi_15330_ = (_e2611 * smoothstep(_e1131, f16(0.4f), (_e2808 * _e2791)));
            phi_14578_ = f16((f32(((_e2611 * _e2814) * _e2791)) * min((((1.6f * _e1414) * _e2534) * _e2801), 0.8f)));
        }
        let _e2825 = phi_15330_;
        let _e2827 = phi_14578_;
        phi_15323_ = _e2825;
        phi_14571_ = _e2827;
    }
    let _e2829 = phi_15323_;
    let _e2831 = phi_14571_;
    let _e2833 = global.uTrcN;
    if (_e2833 > 0f) {
        let _e2837 = global.uTrcTexel[0u];
        let _e2838 = vec2<f32>(_e2837, 0f);
        let _e2840 = textureSample(uTrc, uTrc_s, (_e1402 + _e2838));
        let _e2844 = textureSample(uTrc, uTrc_s, (_e1402 - _e2838));
        let _e2851 = global.uTrcTexel[1u];
        let _e2852 = vec2<f32>(0f, _e2851);
        let _e2854 = textureSample(uTrc, uTrc_s, (_e1402 + _e2852));
        let _e2857 = textureSample(uTrc, uTrc_s, (_e1402 - _e2852));
        let _e2860 = n_3;
        n_3 = normalize((_e2860 - ((vec3<f32>(f32((vec4<f16>(_e2840).x - vec4<f16>(_e2844).x)), 0f, (_e2854.x - _e2857.x)) * _e2833) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1417)))));
    }
    let _e2870 = (_e1454 > 0f);
    phi_14557_ = _e1414;
    if _e2870 {
        let _e2873 = global.uSimTexel[0u];
        let _e2876 = global.uDomain[0u];
        let _e2877 = (_e2873 * _e2876);
        let _e2878 = P_7[1u];
        let _e2879 = vec2<f32>(_e2877, 0f);
        param_151 = (_e1399 - _e2879);
        param_152 = _e2878;
        let _e2881 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1399 + _e2879);
        param_154 = _e2878;
        let _e2883 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2886 = vec2<f32>(0f, _e2877);
        param_155 = (_e1399 - _e2886);
        param_156 = _e2878;
        let _e2888 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1399 + _e2886);
        param_158 = _e2878;
        let _e2890 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2893 = normalize(vec3<f32>((_e2881 - _e2883), (2f * _e2877), (_e2888 - _e2890)));
        let _e2895 = global.uFov;
        let _e2899 = global.uRes[1u];
        let _e2902 = (_e1176 * _e1176);
        let _e2909 = log2(clamp((f32((_e1417 * _e1499)) * sqrt((1f + min(_e2902, 9f)))), 0.1f, 6f));
        let _e2910 = floor(_e2909);
        let _e2911 = (_e2909 - _e2910);
        let _e2913 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14549_ = 0i;
        loop {
            let _e2921 = phi_14549_;
            if (_e2921 < 2i) {
                if (_e2921 == 0i) {
                    phi_17719_ = (1f - _e2911);
                } else {
                    phi_17719_ = _e2911;
                }
                let _e2926 = phi_17719_;
                let _e2927 = P_7[1u];
                let _e2932 = (_e2927 + (exp2((_e2910 + f32(_e2921))) * (_e2913 - (floor((_e2913 / 600f)) * 600f))));
                let _e2933 = (_e2932 * 33.333336f);
                let _e2934 = (_e1399 * 1f);
                let _e2935 = (_e2934 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2935.x, _e2935.y, _e2933);
                let _e2939 = nz2_u0028_vf3_u003b((&param_159));
                a_5 = _e2939;
                let _e2941 = ((_e2934 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2941.x, _e2941.y, _e2933);
                let _e2945 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2945;
                let _e2947 = ((_e2934 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2947.x, _e2947.y, _e2933);
                let _e2951 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2951;
                let _e2952 = (_e2934 * vec2<f32>(50f, 50f));
                let _e2953 = (_e2932 * 13.333335f);
                param_162 = vec3<f32>(_e2952.x, _e2952.y, _e2953);
                let _e2957 = nz2_u0028_vf3_u003b((&param_162));
                c_6 = _e2957;
                let _e2959 = ((_e2934 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2959.x, _e2959.y, _e2953);
                let _e2963 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2963;
                let _e2965 = ((_e2934 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2965.x, _e2965.y, _e2953);
                let _e2969 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2969;
                let _e2971 = bx[0u];
                let _e2973 = bz[0u];
                let _e2977 = a_5[0u];
                let _e2983 = cx[0u];
                let _e2985 = cz[0u];
                let _e2989 = c_6[0u];
                let _e2996 = gs;
                gs = (_e2996 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2971, _e2973)) - vec2(smoothstep(0.38f, 0.62f, _e2977))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1395 * _e2895) / _e2899)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2983, _e2985)) - vec2(smoothstep(0.38f, 0.62f, _e2989))) * 1.2f)) * _e2926));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14549_ = (_e2921 + 1i);
            }
        }
        let _e2999 = n_3;
        let _e3001 = gs[0u];
        let _e3003 = gs[1u];
        let _e3009 = vec3<f32>(vec3(_e1370));
        let _e3011 = normalize(mix(_e2999, normalize((_e2893 - (vec3<f32>(_e3001, 0f, _e3003) * 1.6f))), _e3009));
        n_3 = _e3011;
        let _e3012 = nW;
        nW = mix(_e3012, _e2893, _e3009);
        let _e3014 = dot(_e3011, _e1398);
        if (_e3014 < 0.22f) {
            let _e3016 = n_3;
            n_3 = normalize((_e3016 + ((_e1398 * (0.22f - _e3014)) * _e1454)));
        }
        phi_14557_ = (_e1414 * mix(1f, (1f / sqrt((1f + _e2902))), _e1454));
    }
    let _e3028 = phi_14557_;
    let _e3030 = (9.81f * max(_e3028, 0.0001f));
    let _e3032 = (_e1418 / sqrt(_e3030));
    let _e3033 = f16(0.6f);
    let _e3035 = f16(_e3032);
    let _e3038 = global.uSpdF;
    let _e3039 = f16(0.15f);
    param_165 = _e1418;
    param_166 = _e3028;
    let _e3046 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e3046;
    let _e3047 = sizeRough_u0028_f1_u003b((&param_167));
    let _e3052 = global.uShn[0u];
    let _e3054 = global.uFov;
    let _e3058 = global.uRes[1u];
    let _e3059 = ((_e1395 * _e3054) / _e3058);
    let _e3060 = n_3;
    let _e3065 = (0.5f * _e3028);
    let _e3069 = mix(_e3052, 1f, smoothstep(0.15f, 0.6f, ((_e3059 / sqrt(max(dot(_e1398, _e3060), 0.08f))) / max(_e3065, 0.004f))));
    let _e3072 = (f16(((f32((smoothstep(_e3033, f16(2.2f), _e3035) * smoothstep(_e3039, f16(_e3038), _e1417))) * smoothstep(0.002f, 0.01f, _e3028)) * mix(0.15f, 1f, _e3047))) * f16(_e3069));
    let _e3075 = global.uFilm;
    let _e3077 = smoothstep((_e3075 * 0.25f), _e3075, _e3028);
    let _e3078 = gl_FragCoord_1;
    let _e3079 = _e3078.xy;
    let _e3080 = nW;
    let _e3084 = (_e3060 - mix(vec3<f32>(0f, 1f, 0f), _e3080, vec3<f32>(vec3(_e1370))));
    let _e3087 = global.uCam[0];
    let _e3091 = global.uCam[1];
    let _e3096 = global.uRefr;
    let _e3099 = f16(0.006f);
    let _e3109 = clamp(((((-(vec2<f32>(dot(_e3084, _e3087), dot(_e3084, _e3091))) * _e3096) * max(min(_e3028, 3.25f), f32(((_e1370 * _e3099) / _e1499)))) * _e3058) / vec2((_e3054 * _e1395))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3109;
    let _e3113 = global.uRes;
    let _e3117 = textureLoad(uG, clamp(vec2<i32>((_e3079 + _e3109)), vec2<i32>(0i, 0i), (vec2<i32>(_e3113) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3117;
    let _e3119 = g_3[3u];
    if (_e3119 < _e1395) {
        let _e3122 = textureLoad(uG, vec2<i32>(_e3079), 0i);
        g_3 = _e3122;
        off = vec2<f32>(0f, 0f);
    }
    let _e3124 = (_e1453 && (_e3028 > 0.02f));
    phi_7412_ = _e3124;
    if _e3124 {
        let _e3126 = global.uCau;
        phi_7412_ = (_e3126 <= 0f);
    }
    let _e3129 = phi_7412_;
    if _e3129 {
        let _e3131 = global.uRipT;
        e_3 = (_e3131 * 1.5f);
        let _e3134 = global.uSunD;
        let _e3138 = global.uSunD[1u];
        let _e3144 = (_e1402 + ((((_e3134.xz / vec2(_e3138)) * 0.7f) * _e3028) / _e1401));
        let _e3145 = textureSample(uRip, uRip_s, _e3144);
        let _e3148 = e_3[0u];
        let _e3151 = textureSample(uRip, uRip_s, (_e3144 + vec2<f32>(_e3148, 0f)));
        let _e3153 = e_3[0u];
        let _e3156 = textureSample(uRip, uRip_s, (_e3144 - vec2<f32>(_e3153, 0f)));
        let _e3160 = e_3[1u];
        let _e3163 = textureSample(uRip, uRip_s, (_e3144 + vec2<f32>(0f, _e3160)));
        let _e3166 = e_3[1u];
        let _e3169 = textureSample(uRip, uRip_s, (_e3144 - vec2<f32>(0f, _e3166)));
        let _e3174 = e_3[0u];
        let _e3177 = global.uDomain[0u];
        let _e3189 = g_3;
        let _e3191 = (_e3189.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3028) * (((((_e3151.x + _e3156.x) + _e3163.x) + _e3169.x) - (4f * _e3145.x)) / pow((_e3174 * _e3177), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3191.x;
        g_3[1u] = _e3191.y;
        g_3[2u] = _e3191.z;
    }
    let _e3198 = g_3[3u];
    let _e3201 = global.uPathMax;
    let _e3203 = (clamp((_e3198 - _e1395), 0f, _e3201) * _e3077);
    let _e3204 = vec2<i32>(_e3079);
    let _e3205 = textureLoad(uG, _e3204, 0i);
    let _e3208 = max((_e3205.w - _e1395), 0f);
    let _e3211 = global.uCine[2u];
    let _e3214 = global.uCine[3u];
    let _e3215 = vec3<f32>(_e3211, 0f, _e3214);
    let _e3216 = (_e996 + _e3215);
    let _e3219 = global.uLt2_[3u];
    let _e3220 = (_e3219 > 0.5f);
    if _e3220 {
        param_168 = _e996;
        let _e3221 = sSun_u0028_vf3_u003b((&param_168));
        phi_14561_ = _e3221;
    } else {
        phi_14561_ = 0f;
    }
    let _e3223 = phi_14561_;
    param_169 = _e3216;
    let _e3225 = sShade_u0028_vf3_u003b((&param_169));
    let _e3226 = (select(1f, _e3223, _e3220) * _e3225);
    if _e3220 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e3227 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1399;
        let _e3228 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e3227 * mix(0.2f, 1f, _e3228.y));
    }
    let _e3232 = gAmb;
    let _e3234 = global.uAmbT;
    let _e3238 = global.uLt[1u];
    let _e3239 = ((_e3232 * _e3234) * _e3238);
    ambW = _e3239;
    let _e3241 = global.uSunT;
    let _e3245 = global.uLt[0u];
    let _e3247 = gSun;
    let _e3248 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3241) * _e3245) * _e3247);
    sunW = _e3248;
    let _e3249 = f16(_e1660);
    let _e3250 = max(_e1673, _e3249);
    let _e3251 = f32(_e3250);
    let _e3252 = (_e3251 > 0.02f);
    phi_7614_ = _e3252;
    if _e3252 {
        phi_7614_ = _e3220;
    }
    let _e3254 = phi_7614_;
    if _e3254 {
        let _e3257 = global.uWeb4_[1u];
        let _e3258 = f16(_e3257);
        let _e3260 = vec3<f32>(vec3<f16>(_e3258, _e1131, _e3258));
        let _e3263 = vec3<f32>(vec3<f16>(_e3258, _e1131, -(_e3258)));
        param_172 = (_e3216 + _e3260);
        let _e3265 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3216 - _e3260);
        let _e3267 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3216 + _e3263);
        let _e3270 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e3216 - _e3263);
        let _e3273 = sShade_u0028_vf3_u003b((&param_175));
        phi_14819_ = f16((0.2f * (_e3226 + (_e3223 * (((_e3265 + _e3267) + _e3270) + _e3273)))));
    } else {
        phi_14820_ = f16(_e3226);
        if _e3252 {
            param_176 = _e996;
            let _e3280 = sShade_u0028_vf3_u003b((&param_176));
            phi_14820_ = f16((0.2f * (_e3226 + (4f * _e3280))));
        }
        let _e3286 = phi_14820_;
        phi_14819_ = _e3286;
    }
    let _e3288 = phi_14819_;
    let _e3289 = f32(_e2831);
    if (_e3289 != 0f) {
        let _e3292 = global.uLpB;
        let _e3301 = g_3;
        let _e3303 = (_e3301.xyz * clamp((1f + ((_e3292 * _e3289) * f32(mix(f16(0.35f), _e1499, f16(_e3226))))), 0.5f, 2f));
        g_3[0u] = _e3303.x;
        g_3[1u] = _e3303.y;
        g_3[2u] = _e3303.z;
    }
    let _e3310 = tnV[1u];
    if (_e3310 > 0f) {
        let _e3313 = tnS[2u];
        let _e3322 = global.uThn[1u];
        let _e3325 = sunW[1u];
        let _e3329 = global.uSunD[1u];
        let _e3331 = sunW[1u];
        let _e3334 = ambW[1u];
        let _e3338 = g_3;
        let _e3340 = (_e3338.xyz * mix(1f, clamp((1f / max((1f - (_e3313 * min(_e3028, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3322 * _e3226) * _e3325) * _e3329) / ((_e3331 * _e3329) + _e3334))));
        g_3[0u] = _e3340.x;
        g_3[1u] = _e3340.y;
        g_3[2u] = _e3340.z;
    }
    let _e3348 = global.uCau;
    let _e3349 = (_e3348 > 0f);
    phi_7755_ = _e3349;
    if _e3349 {
        phi_7755_ = _e2034;
    }
    let _e3351 = phi_7755_;
    let _e3352 = (_e3226 > 0.02f);
    let _e3353 = (_e3351 && _e3352);
    phi_7764_ = _e3353;
    if _e3353 {
        phi_7764_ = (_e3028 > 0.006f);
    }
    let _e3356 = phi_7764_;
    phi_7771_ = _e3356;
    if _e3356 {
        phi_7771_ = (_e3251 < 0.8f);
    }
    let _e3359 = phi_7771_;
    if _e3359 {
        let _e3361 = off[0u];
        let _e3364 = off[1u];
        let _e3372 = g_3[3u];
        let _e3374 = (_e1393 + (normalize((_e1397 + ((((_e3087 * _e3361) + (_e3091 * _e3364)) * _e3054) / vec3(_e3058)))) * _e3372));
        Pb = _e3374;
        let _e3375 = P_7[1u];
        let _e3377 = Pb[1u];
        let _e3379 = clamp((_e3375 - _e3377), 0f, 3f);
        let _e3381 = global.uSunD;
        let _e3382 = _e3381.xz;
        let _e3383 = length(_e3382);
        let _e3384 = (_e3383 * 0.7518797f);
        let _e3396 = (_e3374.xz + ((((_e3382 / vec2(max(_e3383, 0.001f))) * _e3379) * _e3384) / vec2(sqrt((1f - (_e3384 * _e3384))))));
        let _e3397 = (0.25f * _e3379);
        let _e3399 = global.uTime;
        let _e3403 = (_e3399 - (floor((_e3399 / 600f)) * 600f));
        let _e3405 = global.uCauS;
        let _e3412 = global.uGlit[1u];
        let _e3415 = ((_e3396 * 1f) * _e3412);
        q_5 = _e3415;
        let _e3416 = (_e3415 * 4f);
        param_177 = vec3<f32>(_e3416.x, _e3416.y, (_e3403 * 0.6f));
        let _e3421 = nz2_u0028_vf3_u003b((&param_177));
        let _e3422 = q_5;
        let _e3423 = (_e3422 * 13f);
        param_178 = vec3<f32>(_e3423.x, _e3423.y, _e3403);
        let _e3427 = nz2_u0028_vf3_u003b((&param_178));
        let _e3428 = vec2<f16>(_e3421);
        let _e3431 = vec2<f16>(_e3427);
        let _e3434 = vec4<f16>(_e3428.x, _e3428.y, _e3431.x, _e3431.y);
        let _e3442 = q_5;
        let _e3444 = (_e3442 + vec2<f32>(((_e3434.xy * f16(0.09f)) + (_e3434.zw * f16(0.018f)))));
        q_5 = _e3444;
        let _e3445 = f16(0.2f);
        let _e3447 = f16(0.8f);
        let _e3452 = f16(0.3f);
        let _e3454 = (vec4(_e3452) + (smoothstep(vec4(_e3445), vec4(_e3447), _e3434) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3454);
        let _e3457 = global.uGkA;
        let _e3458 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3457);
        let _e3460 = global.uGkB;
        let _e3461 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3460);
        let _e3462 = g_3[3u];
        let _e3467 = rd_3[1u];
        let _e3471 = ((((_e3462 * _e3054) / _e3058) * _e3412) / sqrt(max(abs(_e3467), 0.1f)));
        let _e3473 = global.uGlA;
        let _e3475 = f16(((0.5f * _e3405) * sqrt((_e2491 * 0.33333334f))));
        let _e3485 = global.uGlB;
        let _e3489 = wg_1[3u];
        let _e3491 = wg_1[0u];
        let _e3493 = wg_1[1u];
        let _e3504 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3473) * _e3475) * _e3454.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3458 * _e3471)))));
        let _e3505 = f16((_e3397 * _e3412));
        let _e3507 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3485) * _e3475) * vec3<f16>(f16(_e3489), f16(_e3491), f16(_e3493)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3461 * _e3471)))));
        let _e3510 = ((_e3504 * _e3505) * vec3<f16>(_e3458));
        let _e3512 = ((_e3507 * _e3505) * vec3<f16>(_e3461));
        let _e3514 = vec3(_e1499);
        let _e3515 = (_e3514 + (_e3510 * _e3510));
        let _e3518 = (_e3514 + (_e3512 * _e3512));
        let _e3523 = global.uGoA;
        let _e3527 = global.uGoB;
        let _e3531 = q_5[0u];
        let _e3534 = q_5[1u];
        let _e3538 = ((_e3458 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3531) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3534))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3523 * _e3403)));
        let _e3539 = q_5[0u];
        let _e3541 = q_5[1u];
        let _e3545 = ((_e3461 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3539) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3541))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3527 * _e3403)));
        let _e3550 = vec3<f32>((vec3<f16>(cos(_e3538)) * (_e3504 / _e3515)));
        let _e3553 = vec3<f32>((vec3<f16>(cos(_e3545)) * (_e3507 / _e3518)));
        let _e3563 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3550) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3553)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3550) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3553))) * f32(-(_e3505)));
        dq_1 = _e3563;
        q_5 = (_e3444 + _e3563);
        let _e3566 = dq_1[0u];
        let _e3569 = dq_1[1u];
        let _e3574 = dq_1[0u];
        let _e3576 = dq_1[1u];
        let _e3586 = vec3<f32>(((_e3510 / _e3515) * -(vec3<f16>(sin((_e3538 + (_e3458 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3566) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3569)))))))));
        let _e3590 = vec3<f32>(((_e3512 / _e3518) * -(vec3<f16>(sin((_e3545 + (_e3461 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3574) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3576)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3586) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3590)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3586) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3590)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3586) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3590)));
        if _e1453 {
            let _e3602 = global.uRipT;
            e_4 = (_e3602 * 1.5f);
            let _e3604 = (_e3396 / _e1401);
            let _e3605 = textureSample(uRip, uRip_s, _e3604);
            let _e3610 = e_4[0u];
            let _e3613 = textureSample(uRip, uRip_s, (_e3604 + vec2<f32>(_e3610, 0f)));
            let _e3615 = e_4[0u];
            let _e3618 = textureSample(uRip, uRip_s, (_e3604 - vec2<f32>(_e3615, 0f)));
            let _e3622 = e_4[1u];
            let _e3625 = textureSample(uRip, uRip_s, (_e3604 + vec2<f32>(0f, _e3622)));
            let _e3628 = e_4[1u];
            let _e3631 = textureSample(uRip, uRip_s, (_e3604 - vec2<f32>(0f, _e3628)));
            let _e3637 = e_4[0u];
            let _e3640 = global.uDomain[0u];
            let _e3644 = J_2;
            let _e3649 = (vec2<f32>(vec3<f16>(_e3644).xy) + vec2(((((0.125f * _e3379) * _e1452) * ((((_e3613.x + _e3618.x) + _e3625.x) + _e3631.x) - (4f * _e3605.x))) / pow((_e3637 * _e3640), 2f))));
            J_2[0u] = _e3649.x;
            J_2[1u] = _e3649.y;
        }
        if (f32(_e1965) > 0.004f) {
            let _e3656 = g_3[3u];
            param_179 = _e3396;
            param_180 = ((_e3656 * _e3054) / _e3058);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3397;
            let _e3659 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3660 = param_184;
            let _e3665 = J_2;
            J_2 = (_e3665 + (_e3660 / vec3((1f + dot(_e3660, _e3660)))));
        }
        let _e3668 = J_2[0u];
        let _e3672 = J_2[1u];
        let _e3677 = J_2[2u];
        let _e3678 = J_2[2u];
        let _e3691 = sunW[1u];
        let _e3694 = global.uSunD[1u];
        let _e3695 = (_e3691 * _e3694);
        let _e3698 = ambW[1u];
        let _e3713 = g_3;
        let _e3715 = (_e3713.xyz * mix(1f, f32(clamp((_e1499 / max(abs((((_e1499 + f16(_e3668)) * (_e1499 + f16(_e3672))) - (f16(_e3677) * f16(_e3678)))), _e3445)), f16(0.35f), f16(4f))), (((((_e3348 * _e3695) / f32((f16(_e3695) + f16(_e3698)))) * _e3226) * exp((-0.6f * _e3379))) * f32((_e1499 - smoothstep(_e3452, _e3447, _e3250))))));
        g_3[0u] = _e3715.x;
        g_3[1u] = _e3715.y;
        g_3[2u] = _e3715.z;
    }
    let _e3723 = global.uWatS;
    let _e3724 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3723);
    let _e3725 = (_e3723 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3727 = global.uSigK;
    let _e3728 = (_e3725 * _e3727);
    let _e3730 = exp((_e3728 * _e3203));
    let _e3733 = global.uMudC[3u];
    if (_e3733 > 0f) {
        let _e3735 = textureSample(uTrc, uTrc_s, _e1402);
        phi_14641_ = (20f * _e3735.z);
    } else {
        phi_14641_ = 0f;
    }
    let _e3739 = phi_14641_;
    phi_14656_ = vec3<f16>(_e3730);
    phi_14653_ = 0f;
    if (_e3739 > 0.02f) {
        let _e3742 = -(_e3739);
        phi_14656_ = vec3<f16>((_e3730 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3742 * ((0.8f * _e3203) + _e3065))))));
        phi_14653_ = (1f - exp((_e3742 * _e3203)));
    }
    let _e3754 = phi_14656_;
    let _e3756 = phi_14653_;
    let _e3758 = f16(_e3226);
    phi_14651_ = _e3758;
    if (_e3203 > 0.06f) {
        phi_14650_ = (_e3758 * f16(0.34f));
        phi_14649_ = 1i;
        loop {
            let _e3768 = phi_14650_;
            let _e3770 = phi_14649_;
            local_25 = _e3768;
            if (_e3770 < 4i) {
                let _e3772 = f32(_e3770);
                let _e3775 = (_e996 + ((refract(_e1397, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3203, (1.5f / (length(_e3724) * _e3727)))) * (0.3f * _e3772)));
                if _e3220 {
                    param_185 = _e3775;
                    let _e3779 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_17716_ = _e3779;
                } else {
                    phi_17716_ = 1f;
                }
                let _e3781 = phi_17716_;
                param_186 = (_e3775 + _e3215);
                let _e3783 = sShade_u0028_vf3_u003b((&param_186));
                local_24 = (f32(_e3768) + (((0.34f - (0.06f * _e3772)) * _e3781) * _e3783));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3789 = local_24;
                phi_14650_ = f16(_e3789);
                phi_14649_ = (_e3770 + 1i);
            }
        }
        let _e3793 = local_25;
        phi_14651_ = f16(mix(_e3226, f32(_e3793), smoothstep(0.06f, 0.2f, _e3203)));
    }
    let _e3798 = phi_14651_;
    let _e3800 = global.uWatC;
    let _e3802 = vec3<f16>(_e3239);
    let _e3804 = vec3<f16>(_e3248);
    let _e3806 = f16(0.35f);
    let _e3809 = vec3<f32>(((_e3802 * _e3033) + ((_e3804 * _e3798) * _e3806)));
    let _e3822 = global.uMudC;
    let _e3827 = g_3;
    let _e3834 = ((_e3827.xyz * vec3<f32>(_e3754)) * exp(((_e3728 * _e3028) * _e3077)));
    let _e3835 = vec3<f16>(_e3834);
    let _e3837 = (_e3835 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3800) * _e3809) * (1f - exp((((-(length(_e3724)) * _e3727) * 0.6f) * _e3203)))) * (1f - _e3756)) + ((_e3822.xyz * _e3756) * _e3809))));
    let _e3839 = textureSample(uAir, uAir_s, _e1613);
    aT = _e3839;
    let _e3841 = aT[3u];
    let _e3843 = aT[0u];
    let _e3847 = aT[0u];
    let _e3848 = aT[0u];
    let _e3850 = fU[0u];
    aT[0u] = mix(_e3847, min(_e3848, _e3850), _e1659);
    let _e3853 = aT[0u];
    let _e3857 = (_e1499 - f16(_e1438));
    let _e3861 = global.uAirP;
    let _e3862 = (_e3861 > 1.5f);
    if _e3862 {
        let _e3864 = aT[2u];
        phi_14755_ = ((_e3864 * _e3028) * clamp((_e3841 / max(_e3843, 0.02f)), 0f, 4f));
    } else {
        let _e3868 = global.uAirD;
        let _e3870 = aT[1u];
        let _e3874 = aT[0u];
        phi_14755_ = max(_e3868, (((_e3861 * _e3870) * min(_e3028, 0.6f)) * clamp((1f + log(max(_e3874, 0.001f))), 0f, 1f)));
    }
    let _e3882 = phi_14755_;
    let _e3884 = global.uAirS;
    let _e3886 = f16(((_e3853 * smoothstep(0.003f, 0.012f, _e3028)) * f32(_e3857)));
    if _e3862 {
        phi_14757_ = _e3882;
    } else {
        phi_14757_ = min(_e3028, _e3882);
    }
    let _e3890 = phi_14757_;
    let _e3893 = f16(1.5f);
    let _e3895 = f16(0.25f);
    let _e3898 = global.uSwellS;
    let _e3899 = f16(0.2f);
    let _e3901 = f16(_e3898);
    let _e3905 = ((f32((f16(_e3884) * _e3886)) * _e3890) * f32(mix(_e1499, (_e3895 + (_e3893 * _e1766)), (_e3901 * smoothstep(_e3899, _e3033, _e3886)))));
    let _e3911 = f16(1.1f);
    let _e3917 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3921 = global.uWeb3_[1u];
    let _e3922 = (_e3921 > 1.5f);
    if _e3922 {
        let _e3924 = global.uWhS;
        phi_14804_ = vec3<f16>(_e3924);
    } else {
        phi_14804_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3928 = phi_14804_;
    if _e3922 {
        let _e3930 = global.uWhB;
        phi_14805_ = vec3<f16>(_e3930);
    } else {
        phi_14805_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3934 = phi_14805_;
    let _e3936 = f16(1.25f);
    let _e3940 = n_3;
    let _e3942 = global.uSunD;
    let _e3954 = global.uCine[0u];
    let _e3965 = f16(0.3f);
    let _e3967 = f16((_e3954 * pow(clamp(((dot(_e1397, _e3942) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3970 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3934 * _e3802) * _e3936)) + (vec3<f32>(((_e3928 * _e3804) * _e3288)) * (0.12f + (0.3f * max(dot(_e3940, _e3942), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3928) * _e3804) * _e3288) * _e3965) * _e3967));
    let _e3977 = (_e3884 > 0f);
    if _e3977 {
        let _e3978 = f16(0.1f);
        let _e3986 = global.uAirG;
        if (_e3986 > 0f) {
            let _e3990 = (3f * ((1f - _e3986) * _e3905));
            phi_14835_ = (_e3990 / (4f + _e3990));
        } else {
            let _e3994 = global.uAirCap;
            phi_14835_ = min(f32((_e1499 - exp(-(f16(_e3905))))), _e3994);
        }
        let _e3997 = phi_14835_;
        phi_14848_ = _e3970;
        if ((_e3921 > 0f) && (_e3997 > 0.1f)) {
            let _e4002 = global.uChurnS;
            let _e4003 = (_e3059 * _e4002);
            let _e4008 = (1f - smoothstep(0.03f, 0.1f, _e4003));
            let _e4009 = (_e1408 * _e4002);
            let _e4010 = (_e4009 * 1.7f);
            let _e4012 = global.uTime;
            let _e4014 = global.uChurnC;
            let _e4015 = (_e4012 * _e4014);
            param_187 = vec3<f32>(_e4010.x, _e4010.y, (_e4015 * 1.9f));
            let _e4020 = nz3_u0028_vf3_u003b((&param_187));
            let _e4022 = (_e4009 * 6f);
            param_188 = vec3<f32>(_e4022.x, _e4022.y, (_e4015 * 2.6f));
            let _e4027 = nz3_u0028_vf3_u003b((&param_188));
            let _e4028 = mix(0.5f, _e4027, _e4008);
            let _e4030 = global.uChG;
            phi_14848_ = vec3<f16>((vec3<f32>(_e3970) * mix(1f, (_e4030 * (((0.2f + (0.6f * mix(0.5f, _e4020, (1f - smoothstep(0.1f, 0.3f, (_e4003 * 1.7f)))))) * (0.5f + _e4028)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4028)) * _e4008))), f32(smoothstep(_e3978, _e3806, f16(_e3997))))));
        }
        let _e4047 = phi_14848_;
        let _e4048 = f16(_e3997);
        let _e4052 = min((_e4048 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3978, f16(1.2f), f16(_e1652))), _e1499, smoothstep(_e3965, _e3033, _e4048))), _e1499);
        let _e4056 = global.uShJ[2u];
        phi_14849_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3922 {
            let _e4064 = aT[2u];
            let _e4069 = exp((_e3725 * min(0.65f, (_e3028 * clamp(_e4064, 0f, 1f)))));
            phi_14849_ = vec3<f16>((_e4069 * (0.9f / max(dot(_e4069, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4076 = phi_14849_;
        let _e4080 = vec3<f32>(_e4047);
        phi_15234_ = (_e3835 * (_e1499 - _e4052));
        phi_15034_ = vec3<f16>(mix((vec3<f32>(_e3837) - (_e3834 * (_e4056 * f32(_e4052)))), mix(mix(_e4080, vec3<f32>((_e4047 * _e4076)), vec3(min(_e3921, 1f))), _e4080, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4048)))), vec3<f32>(vec3(_e4052))));
    } else {
        let _e4095 = min((_e3886 * f16(0.55f)), _e3033);
        phi_15234_ = (_e3835 * (_e1499 - _e4095));
        phi_15034_ = mix(_e3837, ((_e3917 * ((_e3802 * _e3911) + ((_e3804 * mix(_e3758, _e1499, _e3033)) * _e3899))) + ((((_e3917 * _e3804) * _e3758) * _e3899) * _e3967)), vec3(_e4095));
    }
    let _e4101 = phi_15234_;
    let _e4103 = phi_15034_;
    let _e4104 = n_3;
    rr = reflect(_e1397, _e4104);
    let _e4107 = global.uMirN;
    phi_15056_ = 1f;
    if (_e4107 > 0f) {
        let _e4110 = rr[1u];
        let _e4111 = max(_e4110, 0f);
        phi_15056_ = mix(1f, (_e4111 / ((_e4111 + 0.004f) + (0.16f * sqrt((_e2491 + _e2489))))), ((_e4107 * f32((_e1499 - _e1370))) * (1f - smoothstep(0.5f, 1f, _e1176))));
    }
    let _e4126 = phi_15056_;
    let _e4128 = rr[1u];
    rr[1u] = abs(_e4128);
    if _e3220 {
        gSkyR = f32((_e3099 + (_e3965 * _e3072)));
    }
    let _e4133 = n_3;
    param_189 = max(dot(_e1398, _e4133), 0f);
    param_190 = 0.02f;
    let _e4136 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4138 = global.uAirF;
    let _e4139 = f16(0.7f);
    let _e4142 = mix(1f, _e4138, f32(smoothstep(_e3895, _e4139, _e3886)));
    let _e4143 = min(_e4136, _e4142);
    let _e4145 = global.uSsr;
    let _e4151 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14989_ = 0f;
    phi_14988_ = _e4151;
    if (((_e4145 > 0f) && (_e1454 < 0.5f)) && (_e4143 > 0.035f)) {
        let _e4153 = global.uBankR;
        let _e4155 = (_e3058 / _e3054);
        param_191 = _e996;
        let _e4156 = sView_u0028_vf3_u003b((&param_191));
        let _e4157 = rr;
        let _e4162 = global.uCam[2];
        let _e4164 = vec3<f32>(dot(_e4157, _e3087), dot(_e4157, _e3091), dot(_e4157, _e4162));
        let _e4165 = (_e3113 * 0.5f);
        phi_14934_ = (0.45f * _e4153);
        phi_14933_ = 0i;
        loop {
            let _e4167 = phi_14934_;
            let _e4169 = phi_14933_;
            phi_14983_ = vec3<f32>(0f, 0f, 0f);
            phi_14967_ = 0f;
            if (_e4169 < 12i) {
                let _e4172 = (_e4156 + (_e4164 * _e4167));
                q_6 = _e4172;
                let _e4174 = q_6[2u];
                if (_e4174 <= 0f) {
                    phi_14983_ = vec3<f32>(0f, 0f, 0f);
                    phi_14967_ = 0f;
                    break;
                }
                let _e4177 = q_6[2u];
                let _e4180 = (_e4165 + (_e4172.xy * (_e4155 / _e4177)));
                let _e4182 = any((_e4180 < vec2<f32>(0f, 0f)));
                phi_9120_ = _e4182;
                if !(_e4182) {
                    phi_9120_ = any((_e4180 >= _e3113));
                }
                let _e4187 = phi_9120_;
                if _e4187 {
                    phi_14983_ = vec3<f32>(0f, 0f, 0f);
                    phi_14967_ = 0f;
                    break;
                }
                let _e4189 = textureLoad(uG, vec2<i32>(_e4180), 0i);
                gb = _e4189;
                let _e4192 = gb[3u];
                let _e4193 = (length(_e4172) - _e4192);
                let _e4194 = gb[3u];
                let _e4197 = ((_e4194 > 0f) && (_e4193 > 0f));
                phi_9150_ = _e4197;
                if _e4197 {
                    phi_9150_ = (_e4193 < (0.5f * _e4167));
                }
                let _e4201 = phi_9150_;
                if _e4201 {
                    phi_14965_ = _e4167;
                    phi_14964_ = (_e4167 * 0.6896551f);
                    phi_14941_ = _e4180;
                    phi_14940_ = 0i;
                    loop {
                        let _e4204 = phi_14965_;
                        let _e4206 = phi_14964_;
                        let _e4208 = phi_14941_;
                        let _e4210 = phi_14940_;
                        local_26 = _e4208;
                        local_27 = _e4208;
                        local_28 = _e4208;
                        local_33 = _e4208;
                        if (_e4210 < 3i) {
                            let _e4213 = (0.5f * (_e4206 + _e4204));
                            let _e4215 = (_e4156 + (_e4164 * _e4213));
                            qm = _e4215;
                            let _e4218 = qm[2u];
                            let _e4223 = clamp((_e4165 + (_e4215.xy * (_e4155 / _e4218))), vec2<f32>(0f, 0f), (_e3113 - vec2<f32>(1f, 1f)));
                            let _e4225 = textureLoad(uG, vec2<i32>(_e4223), 0i);
                            gm = _e4225;
                            let _e4228 = gm[3u];
                            if (length(_e4215) > _e4228) {
                                gb = _e4225;
                                phi_17792_ = _e4213;
                                phi_17791_ = _e4206;
                                phi_17787_ = _e4223;
                            } else {
                                phi_17792_ = _e4204;
                                phi_17791_ = _e4213;
                                phi_17787_ = _e4208;
                            }
                            let _e4231 = phi_17792_;
                            let _e4233 = phi_17791_;
                            let _e4235 = phi_17787_;
                            local_56 = _e4231;
                            local_57 = _e4233;
                            local_58 = _e4235;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8150 = local_56;
                            phi_14965_ = _e8150;
                            let _e8153 = local_57;
                            phi_14964_ = _e8153;
                            let _e8156 = local_58;
                            phi_14941_ = _e8156;
                            phi_14940_ = (_e4210 + 1i);
                        }
                    }
                    let _e4238 = local_26;
                    let _e4241 = local_27;
                    ed = (min(_e4241, (_e3113 - _e4238)) / _e3113);
                    let _e4245 = ed[0u];
                    let _e4247 = ed[1u];
                    let _e4250 = gb;
                    let _e4253 = gb[1u];
                    let _e4257 = gb[1u];
                    phi_14945_ = (_e4250.xyz / vec3((1f + _e4253)));
                    phi_14944_ = (1f / (1f + _e4257));
                    phi_14943_ = 0i;
                    loop {
                        let _e4261 = phi_14945_;
                        let _e4263 = phi_14944_;
                        let _e4265 = phi_14943_;
                        local_29 = _e4263;
                        local_30 = _e4263;
                        local_31 = _e4263;
                        local_32 = _e4261;
                        if (_e4265 < 4i) {
                            let _e4279 = local_28;
                            let _e4284 = textureLoad(uG, vec2<i32>(clamp((_e4279 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4265 < 2i))) * select(-1f, 1f, ((_e4265 == 0i) || (_e4265 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4167)))), vec2<f32>(0f, 0f), (_e3113 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4284;
                            let _e4286 = gq[3u];
                            let _e4289 = gq[1u];
                            let _e4291 = (step(0.001f, _e4286) / (1f + _e4289));
                            local_59 = (_e4261 + (_e4284.xyz * _e4291));
                            local_60 = (_e4263 + _e4291);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8165 = local_59;
                            phi_14945_ = _e8165;
                            let _e8168 = local_60;
                            phi_14944_ = _e8168;
                            phi_14943_ = (_e4265 + 1i);
                        }
                    }
                    let _e4298 = local_29;
                    let _e4300 = local_30;
                    let _e4302 = local_31;
                    let _e4305 = local_32;
                    let _e4306 = (_e4305 / vec3<f32>(_e4298, _e4300, _e4302));
                    let _e4308 = global.uPvK;
                    phi_14987_ = _e4306;
                    if (_e4308 > 0f) {
                        let _e4311 = local_33;
                        let _e4313 = textureSample(uPv, uPv_s, (_e4311 / _e3113));
                        let _e4315 = rr[1u];
                        let _e4320 = global.uMirB[1u];
                        if (_e4320 > 0f) {
                            let _e4324 = global.uMirB[0u];
                            phi_14961_ = (1f - smoothstep(_e4324, _e4320, (_e2491 + _e2489)));
                        } else {
                            let _e4329 = global.uMirS;
                            let _e4330 = n_3;
                            let _e4334 = n_3[1u];
                            phi_14961_ = (1f - (_e4329 * smoothstep(0.05f, 0.16f, (length(_e4330.xz) / max(_e4334, 0.1f)))));
                        }
                        let _e4341 = phi_14961_;
                        phi_14987_ = mix(_e4306, _e4313.xyz, vec3(((_e4308 * smoothstep(0.03f, 0.16f, _e4315)) * _e4341)));
                    }
                    let _e4346 = phi_14987_;
                    phi_14983_ = _e4346;
                    phi_14967_ = smoothstep(0f, 0.06f, min(_e4245, _e4247));
                    break;
                }
                local_55 = (_e4167 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8144 = local_55;
                phi_14934_ = _e8144;
                phi_14933_ = (_e4169 + 1i);
            }
        }
        let _e4350 = phi_14983_;
        let _e4352 = phi_14967_;
        phi_14989_ = (((_e4352 * f32((_e1499 - (_e1683 * _e3072)))) * f32((_e1499 - smoothstep(_e3899, _e1683, _e1370)))) * smoothstep(0.035f, 0.05f, _e4143));
        phi_14988_ = vec3<f16>(_e4350);
    }
    let _e4365 = phi_14989_;
    let _e4367 = phi_14988_;
    phi_15052_ = _e4367;
    if (_e4365 < 0.95f) {
        let _e4370 = rr;
        param_192 = _e4370;
        let _e4371 = gSkyR;
        param_193 = _e4371;
        let _e4372 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_14992_ = vec3<f16>(_e4372);
        if (f32(_e3072) > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4375 = gSkyR;
            param_195 = _e4375;
            let _e4376 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4378 = rr[0u];
            let _e4380 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4378, 0.15f, _e4380));
            let _e4383 = gSkyR;
            param_197 = _e4383;
            let _e4384 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_14992_ = vec3<f16>(mix(_e4372, ((_e4376 + _e4384) * 0.5f), vec3<f32>(vec3((_e3072 * f16(0.8f))))));
        }
        let _e4394 = phi_14992_;
        let _e4396 = global.uMirC;
        phi_15007_ = _e4394;
        if (_e4396 > 0f) {
            phi_15007_ = (_e4394 / vec3((_e1499 + (((_e1499 - _e1370) * dot(_e4394, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4396)))));
        }
        let _e4408 = phi_15007_;
        phi_14996_ = _e996;
        phi_14994_ = _e1131;
        phi_14993_ = 1i;
        loop {
            let _e4410 = phi_14996_;
            let _e4412 = phi_14994_;
            let _e4414 = phi_14993_;
            local_34 = _e4412;
            local_35 = _e4410;
            local_36 = _e4410;
            local_37 = _e4412;
            if (_e4414 <= 4i) {
                let _e4420 = global.uBankR;
                let _e4421 = ((f32((_e4414 * _e4414)) * 0.1f) * _e4420);
                let _e4422 = rr;
                let _e4424 = (_e996 + (_e4422 * _e4421));
                q_7 = _e4424;
                param_198 = _e4424.xz;
                let _e4427 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4429 = q_7[1u];
                let _e4431 = smoothstep(0f, (0.1f * _e4421), (_e4427 - _e4429));
                phi_17794_ = _e4410;
                phi_17793_ = _e4412;
                if (_e4431 > f32(_e4412)) {
                    phi_17794_ = _e4424;
                    phi_17793_ = f16(_e4431);
                }
                let _e4436 = phi_17794_;
                let _e4438 = phi_17793_;
                local_61 = _e4436;
                local_62 = _e4438;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8186 = local_61;
                phi_14996_ = _e8186;
                let _e8189 = local_62;
                phi_14994_ = _e8189;
                phi_14993_ = (_e4414 + 1i);
            }
        }
        let _e4441 = local_34;
        phi_15013_ = _e4408;
        if (f32(_e4441) > 0f) {
            phi_14999_ = vec3<f32>(((_e3802 * _e3965) + ((_e3804 * _e3758) * f16(0.04f))));
            if _e3220 {
                let _e4451 = rr[0u];
                let _e4453 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4451, 0.12f, _e4453));
                let _e4456 = gSkyR;
                param_200 = _e4456;
                let _e4457 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_14999_ = (_e4457 * 0.8f);
            }
            let _e4460 = phi_14999_;
            let _e4462 = local_35;
            param_201 = _e4462;
            let _e4463 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4463;
            let _e4466 = cp[3u];
            let _e4471 = ((((_e4463.xy / vec2(_e4466)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3113);
            let _e4472 = cp[3u];
            let _e4473 = (_e4472 > 0f);
            phi_9542_ = _e4473;
            if _e4473 {
                phi_9542_ = all((_e4471 > vec2<f32>(0f, 0f)));
            }
            let _e4477 = phi_9542_;
            phi_9550_ = _e4477;
            if _e4477 {
                phi_9550_ = all((_e4471 < _e3113));
            }
            let _e4481 = phi_9550_;
            phi_15008_ = _e4460;
            if _e4481 {
                let _e4483 = textureLoad(uG, vec2<i32>(_e4471), 0i);
                gb_1 = _e4483;
                let _e4486 = gb_1[3u];
                let _e4488 = local_36;
                let _e4490 = length((_e4488 - _e1393));
                phi_15008_ = mix(_e4460, _e4483.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4486 - _e4490)) / max(_e4490, 0.001f)))));
            }
            let _e4499 = phi_15008_;
            let _e4503 = local_37;
            phi_15013_ = vec3<f16>(mix(vec3<f32>(_e4408), _e4499, vec3<f32>(vec3((_e4503 * (_e1499 - (_e1683 * _e3072)))))));
        }
        let _e4511 = phi_15013_;
        phi_15052_ = vec3<f16>(mix(vec3<f32>(_e4511), vec3<f32>(_e4367), vec3(min(((_e4145 * _e4365) + ((1f - _e4145) * smoothstep(0.8f, 0.95f, _e4365))), 1f))));
    }
    let _e4523 = phi_15052_;
    let _e4528 = n_3;
    param_202 = max(dot(_e1398, _e4528), 0f);
    param_203 = 0.02f;
    let _e4531 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4534 = normalize((_e1398 + _e3942));
    hv = _e4534;
    let _e4535 = (_e1417 * _e1499);
    let _e4536 = f16(0.02f);
    let _e4538 = f16(0.06f);
    let _e4540 = f16(2f);
    let _e4542 = f16(0.05f);
    let _e4546 = global.uShn[1u];
    let _e4550 = f32(mix(_e4536, _e4538, smoothstep(_e4536, _e3965, _e4535)));
    let _e4552 = f16(0.22f);
    let _e4555 = ((_e4550 + (f32((_e4542 * smoothstep(_e3965, _e4540, _e1417))) * mix(1f, _e3069, _e4546))) + f32((_e4552 * _e3072)));
    let _e4558 = global.uSpk[0u];
    let _e4559 = (_e4558 > 0f);
    let _e4560 = (_e3028 > 0.002f);
    phi_15121_ = _e1499;
    if (_e4559 && _e4560) {
        let _e4563 = f16((_e4550 / _e4555));
        let _e4567 = global.uSpk2_[2u];
        phi_15121_ = f16(mix(1f, f32((_e4563 * _e4563)), _e4567));
    }
    let _e4572 = phi_15121_;
    let _e4573 = tnV[1u];
    let _e4576 = tnV[3u];
    let _e4577 = (smoothstep(0.02f, 0.1f, _e4573) * _e4576);
    let _e4579 = tnV[0u];
    phi_15114_ = _e4555;
    if (_e4579 > 0f) {
        let _e4581 = tnV[0u];
        phi_15114_ = max(_e4555, sqrt(sqrt(_e4581)));
    }
    let _e4586 = phi_15114_;
    let _e4587 = n_3;
    let _e4590 = global.uFlmG[0u];
    let _e4591 = (_e4590 > 0f);
    phi_9707_ = _e4591;
    if _e4591 {
        let _e4594 = global.uFlmG[1u];
        phi_9707_ = (_e3028 < _e4594);
    }
    let _e4597 = phi_9707_;
    phi_15125_ = _e4572;
    phi_15124_ = _e4586;
    phi_15122_ = _e4587;
    if _e4597 {
        if _e1971 {
            phi_15101_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1417) * _e1417)) * _e3028)));
        } else {
            phi_15101_ = 1f;
        }
        let _e4606 = phi_15101_;
        let _e4608 = (_e1417 * _e1417);
        let _e4615 = global.uFlmG[1u];
        let _e4619 = (((_e4606 * _e4590) * min(1f, (f32(_e4608) / _e3030))) * (1f - smoothstep((0.3f * _e4615), _e4615, _e3028)));
        let _e4620 = n_3;
        let _e4624 = global.uFlmF;
        let _e4625 = min(_e4624, 1f);
        let _e4627 = (_e3059 / mix(1f, max(dot(_e1398, _e4620), 0.08f), _e4625));
        let _e4628 = (_e4624 > 1.5f);
        phi_15103_ = 1f;
        if _e4628 {
            phi_15103_ = exp2(ceil(clamp(log2((max(_e4627, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4636 = phi_15103_;
        let _e4637 = (_e4627 / _e4636);
        let _e4644 = (1f - (_e4625 * smoothstep(0.003f, 0.009f, _e4637)));
        let _e4645 = ((_e996 * 1f) / vec3((0.012f * _e4636))).xzy;
        param_204 = _e4645;
        let _e4646 = nz2_u0028_vf3_u003b((&param_204));
        let _e4647 = vec2(_e1683);
        g1_ = (vec2<f32>((vec2<f16>(_e4646) - _e4647)) * _e4644);
        param_205 = ((_e4645 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4654 = nz2_u0028_vf3_u003b((&param_205));
        if _e4628 {
            phi_15105_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4637)));
        } else {
            phi_15105_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4637)));
        }
        let _e4664 = phi_15105_;
        g2_ = (vec2<f32>((vec2<f16>(_e4654) - _e4647)) * _e4664);
        let _e4668 = global.uFlmS;
        if (_e4668 > 0f) {
            let _e4670 = f16(13900f);
            let _e4678 = (_e4668 * (1f - smoothstep(30f, 200f, (f32((((_e4670 * _e1417) * _e1417) * _e1499)) * _e3028))));
            let _e4680 = (vec2<f32>(262f, 785f) / vec2(_e4636));
            let _e4682 = exp((_e4680 * _e3028));
            el = (((_e4682 * 2f) / (vec2<f32>(1f, 1f) + (_e4682 * _e4682))) / (vec2<f32>(1f, 1f) + (_e4680 / vec2<f32>(vec2((_e4670 * max((_e4608 * _e1499), f16(0.001f))))))));
            let _e4697 = el[0u];
            let _e4699 = g1_;
            g1_ = (_e4699 * mix(1f, _e4697, _e4678));
            let _e4702 = el[1u];
            let _e4704 = g2_;
            g2_ = (_e4704 * mix(1f, _e4702, _e4678));
        }
        let _e4706 = n_3;
        let _e4709 = g1_[0u];
        let _e4711 = g2_[0u];
        let _e4714 = g1_[1u];
        let _e4716 = g2_[1u];
        phi_15125_ = f16(mix(f32(_e4572), 1f, clamp(_e4619, 0f, 1f)));
        phi_15124_ = mix(_e4586, max(_e4586, mix(0.45f, 0.1f, _e4644)), _e4619);
        phi_15122_ = normalize((_e4706 + (vec3<f32>((_e4709 + _e4711), 0f, (_e4714 + _e4716)) * (_e4619 * 1.1f))));
    }
    let _e4730 = phi_15125_;
    let _e4732 = phi_15124_;
    let _e4734 = phi_15122_;
    param_206 = _e4734;
    param_207 = _e1398;
    param_208 = _e3942;
    param_209 = _e4732;
    let _e4735 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1398, _e4534), 0f);
    param_211 = 0.02f;
    let _e4741 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    spec = vec3<f32>((vec3<f16>(((((_e3248 * _e4735) * _e3226) * 3.1415927f) * _e4741)) * _e4730));
    if (_e4577 > 0f) {
        let _e4747 = n_3;
        let _e4750 = n_3[1u];
        let _e4756 = hv[1u];
        let _e4760 = ((_e4747.xz / vec2(max(_e4750, 0.25f))) - (_e4534.xz / vec2(max(_e4756, 0.1f))));
        let _e4762 = tnV[2u];
        let _e4763 = (0.00001f + _e4762);
        let _e4764 = spec;
        spec = mix(_e4764, (_e3248 * ((f32((_e3758 * f16(0.005f))) * exp((-(dot(_e4760, _e4760)) / _e4763))) / (_e4763 * max(dot(_e4747, _e1398), 0.2f)))), vec3(_e4577));
    }
    let _e4781 = spec[0u];
    let _e4783 = spec[1u];
    let _e4785 = spec[2u];
    let _e4793 = global.uCine[1u];
    let _e4798 = spec;
    spec = (_e4798 / vec3((1f + (f32(max(f16(_e4781), max(f16(_e4783), f16(_e4785)))) / max(_e4793, 0.001f)))));
    let _e4801 = (_e2491 + _e2489);
    phi_15184_ = _e4151;
    if ((_e4801 > 0.0005f) && _e3352) {
        let _e4804 = n_3;
        let _e4807 = n_3[1u];
        let _e4813 = hv[1u];
        let _e4818 = rp;
        let _e4820 = (((_e4804.xz / vec2(max(_e4807, 0.25f))) - (_e4534.xz / vec2(max(_e4813, 0.1f)))) - (_e4818 * 0.5f));
        let _e4822 = global.uGlitD;
        let _e4826 = (_e4822 * clamp(((_e4801 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4828 = global.uGltB;
        let _e4830 = min(_e4826, (_e4828 * _e4801));
        let _e4831 = (_e4830 + _e2489);
        let _e4833 = global.uGltP;
        phi_15170_ = _e4831;
        if (_e4833 > 0f) {
            let _e4838 = global.uGlit[1u];
            let _e4846 = rd_3[1u];
            let _e4850 = (((((((_e4833 * 100f) * _e4838) * sqrt(_e2491)) * _e1395) * _e3054) / _e3058) / sqrt(max(abs(_e4846), 0.08f)));
            phi_15170_ = (min(_e4830, (0.00002f + (_e4850 * _e4850))) + _e2489);
        }
        let _e4856 = phi_15170_;
        let _e4870 = (((((vec3<f32>((_e3804 * _e3758)) * _e2033) * exp((-(dot(_e4820, _e4820)) / _e4856))) * _e4830) / vec3(_e4831)) * pow((_e4826 / _e4822), 2f));
        phi_15185_ = vec3<f16>(_e4870);
        if _e4559 {
            let _e4874 = global.uSpk2_[1u];
            phi_15185_ = vec3<f16>((_e4870 * mix(1f, _e4874, smoothstep(0f, (2f * _e4826), _e2489))));
        }
        let _e4881 = phi_15185_;
        phi_15184_ = _e4881;
    }
    let _e4883 = phi_15184_;
    phi_15189_ = _e4151;
    if ((_e4559 && _e3352) && _e4560) {
        let _e4887 = n_3;
        let _e4890 = n_3[1u];
        let _e4896 = hv[1u];
        let _e4900 = ((_e4887.xz / vec2(max(_e4890, 0.25f))) - (_e4534.xz / vec2(max(_e4896, 0.1f))));
        let _e4905 = (_e4536 + (f16(0.98f) * smoothstep(f16(0.03f), _e3033, _e4535)));
        let _e4909 = global.uSpk[2u];
        let _e4913 = f16(smoothstep(1f, 2.2f, _e3032));
        let _e4927 = (f16(exp((-(dot(_e4900, _e4900)) / f32(((f16(_e4909) * _e4905) * (_e1499 - (f16(0.4f) * _e4913))))))) * ((f16(_e4558) * _e4905) * mix(_e1499, _e3895, _e4913)));
        phi_15190_ = _e4151;
        if (f32(_e4927) > 0.004f) {
            let _e4930 = _e1397.xz;
            let _e4931 = length(_e4930);
            let _e4934 = (_e4930 / vec2(max(_e4931, 0.0001f)));
            vd_2 = _e4934;
            let _e4936 = vd_2[1u];
            let _e4940 = vd_2[0u];
            let _e4943 = nW;
            let _e4944 = _e4943.xz;
            let _e4947 = nW[1u];
            let _e4953 = global.uSpk[1u];
            let _e4962 = f16(smoothstep(0.45f, 0.8f, (length(_e4944) / max(_e4947, 0.05f))));
            let _e4967 = clamp(f32(((f16(_e4953) * mix(_e1499, f16(1.9f), _e4913)) / _e1499)), (3f * _e3059), (f32(mix(f16(5.5f), f16(18f), _e4962)) * _e3059));
            let _e4975 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4962)) * _e4967))));
            let _e4978 = nW[1u];
            let _e4980 = (-(dot(_e4944, _e4934)) / max(_e4978, 0.25f));
            let _e4982 = rd_3[1u];
            let _e4992 = f16((_e4975 / _e4967));
            let _e4995 = f16(max((-(_e4982) + (_e4980 * _e4931)), 0.12f));
            let _e5001 = global.uShJ[0u];
            if (_e5001 > 0f) {
                phi_15178_ = clamp(((f32(_e4535) * _e5001) / (0.4f * _e4967)), 1f, 3.5f);
            } else {
                phi_15178_ = 1f;
            }
            let _e5009 = phi_15178_;
            phi_15181_ = _e4151;
            phi_15180_ = 0i;
            loop {
                let _e5013 = phi_15181_;
                let _e5015 = phi_15180_;
                local_38 = _e5013;
                if (_e5015 < 2i) {
                    let _e5018 = global.uTime;
                    let _e5025 = global.uSpk[3u];
                    let _e5027 = f32(_e5015);
                    let _e5029 = (((_e5018 - (floor((_e5018 / 600f)) * 600f)) / _e5025) + (0.5f * _e5027));
                    let _e5030 = fract(_e5029);
                    let _e5033 = ((floor(_e5029) * 2f) + _e5027);
                    let _e5034 = st;
                    param_212 = vec2<f32>(_e5033, (2.9f + _e5033));
                    let _e5044 = hash22_u0028_vf2_u003b((&param_212));
                    q_8 = ((_e1399 - (vec2<f32>(vec4<f16>(_e5034).yz) * ((_e5030 - 0.5f) * _e5025))) + (_e5044 * 7f));
                    let _e5051 = (2.4f * (_e5033 - (floor((_e5033 / 64f)) * 64f)));
                    let _e5052 = cos(_e5051);
                    let _e5053 = sin(_e5051);
                    let _e5055 = q_8[0u];
                    let _e5058 = q_8[1u];
                    let _e5061 = q_8[0u];
                    let _e5063 = q_8[1u];
                    let _e5068 = (vec2<f32>(((_e5052 * _e5055) - (_e5053 * _e5058)), ((_e5053 * _e5061) + (_e5052 * _e5063))) / vec2(_e4975));
                    let _e5069 = floor(_e5068);
                    rm = vec2<f32>(_e5052, _e5053);
                    cf = ((_e5068 - _e5069) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e5069 + vec2<f32>((_e5033 * 1.7f), (_e5033 * 0.61f)));
                    let _e5077 = hash22_u0028_vf2_u003b((&param_213));
                    h_5 = _e5077;
                    param_214 = (_e5069.yx + vec2<f32>(((_e5033 * 0.83f) + 11.3f), ((_e5033 * 1.31f) + 5.7f)));
                    let _e5085 = hash22_u0028_vf2_u003b((&param_214));
                    let _e5090 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5090) - ((vec2<f16>(_e5085) - vec2(_e1683)) * _e1683)));
                    let _e5095 = rm[0u];
                    let _e5097 = cf[0u];
                    let _e5102 = rm[1u];
                    let _e5104 = cf[1u];
                    let _e5109 = rm[0u];
                    let _e5110 = cf[1u];
                    let _e5114 = rm[1u];
                    let _e5115 = cf[0u];
                    let _e5121 = (vec2<f16>(((f16(_e5095) * f16(_e5097)) + (f16(_e5102) * f16(_e5104))), ((f16(_e5109) * f16(_e5110)) - (f16(_e5114) * f16(_e5115)))) * _e4992);
                    let _e5128 = (_e5121 - ((_e1447 * dot(_e5121, _e1447)) * (_e1499 - (_e1499 / f16(_e5009)))));
                    cf = vec2<f32>(_e5128);
                    let _e5131 = h_5[1u];
                    let _e5132 = h_5[1u];
                    let _e5135 = (f16(_e5131) * f16(_e5132));
                    let _e5143 = (f16(0.12f) + (f16(0.16f) * _e5135));
                    let _e5153 = ((_e5069 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e5153.x, _e5153.y, (_e5033 * 7f));
                    let _e5158 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5170 = h_5[0u];
                    local_63 = (_e5013 + vec3((((clamp(((min(((_e4927 * (((_e1683 * _e4992) * _e4992) * clamp(_e4995, _e1499, f16(2.5f)))) * (_e3895 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5158).x)))), _e1668) - f16(_e5170)) * f16(8f)), _e1131, _e1499) * (_e3806 + (f16(1.65f) * _e5135))) * f16((1f - abs(((2f * _e5030) - 1f))))) * smoothstep(_e5143, (_e3965 * _e5143), length(vec2<f16>((dot(_e5128, vec2<f16>(-(f16(_e4936)), f16(_e4940))) * mix(f16(0.62f), _e1499, smoothstep(_e3039, _e3033, f16(_e4980)))), (dot(_e5128, vec2<f16>(_e4934)) * max(_e4995, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8218 = local_63;
                    phi_15181_ = _e8218;
                    phi_15180_ = (_e5015 + 1i);
                }
            }
            let _e5191 = global.uSpk2_[0u];
            let _e5197 = local_38;
            phi_15190_ = vec3<f16>((vec3<f32>(_e5197) * ((vec3<f32>((_e3804 * _e3758)) * _e5191) / vec3(_e5009))));
        }
        let _e5202 = phi_15190_;
        phi_15189_ = _e5202;
    }
    let _e5204 = phi_15189_;
    let _e5205 = (1f - _e4577);
    let _e5210 = f16(min(_e4531, _e4142));
    let _e5213 = spec;
    let _e5216 = vec3<f16>((vec3<f32>(_e4883) * _e5205));
    let _e5219 = (_e4101 * (_e1499 - _e5210));
    let _e5233 = vec3<f32>((_e3802 + ((_e3804 * _e3039) * _e3758)));
    let _e5236 = (vec3<f32>(((mix(_e4103, vec3<f16>(mix(vec3<f32>(_e4103), vec3<f32>(_e4523), vec3(_e4126))), vec3(_e5210)) + vec3<f16>(_e5213)) + _e5216)) + (_e5233 * ((((1f - smoothstep(0f, (6f * _e3059), _e3208)) * smoothstep(0.99f, 0.82f, _e1371)) * (1f - max(_e1454, smoothstep(0.5f, 1f, _e1176)))) * 0.1f)));
    let _e5237 = f32(_e2829);
    phi_16604_ = vec3<f16>(_e5236);
    if (_e5237 > 0f) {
        let _e5242 = global.uLpS[3u];
        phi_16604_ = vec3<f16>((_e5236 + (_e5233 * (_e5242 * _e5237))));
    }
    let _e5248 = phi_16604_;
    let _e5250 = global.uJmpT;
    if (_e5250 > 0f) {
        let _e5252 = textureSample(uTrc, uTrc_s, _e1613);
        phi_15410_ = f16(_e5252.w);
    } else {
        let _e5257 = global.uSimTexel[0u];
        let _e5260 = global.uDomain[0u];
        param_216 = _e1399;
        param_217 = _e1448;
        param_218 = (_e5257 * _e5260);
        let _e5262 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_15410_ = f16(_e5262);
    }
    let _e5265 = phi_15410_;
    let _e5267 = (_e5265 * (_e1499 - _e1368));
    let _e5268 = st[3u];
    if _e3977 {
        phi_15458_ = smoothstep(_e1683, _e1668, _e3886);
    } else {
        phi_15458_ = (_e3886 * _e4139);
    }
    let _e5275 = phi_15458_;
    let _e5277 = max(clamp((f16(_e5268) * _e1668), _e1131, _e1499), max(_e5275, _e5267));
    let _e5280 = global.uChurnS;
    let _e5284 = (1f - smoothstep((0.0375f / _e5280), (0.125f / _e5280), _e3059));
    phi_15602_ = _e1683;
    if ((f32(_e5277) > 0.1f) && (_e5284 > 0f)) {
        let _e5289 = ((_e1408 * 4f) * _e5280);
        let _e5291 = global.uTime;
        let _e5293 = global.uChurnC;
        param_219 = vec3<f32>(_e5289.x, _e5289.y, ((_e5291 * _e5293) * 2.5f));
        let _e5299 = nz3_u0028_vf3_u003b((&param_219));
        phi_15602_ = mix(_e1683, f16(_e5299), f16(_e5284));
    }
    let _e5304 = phi_15602_;
    let _e5305 = smoothstep(_e3039, _e1499, _e5277);
    let _e5306 = f16(0.95f);
    let _e5311 = global.uSwellC;
    let _e5312 = (_e1766 - _e1683);
    let _e5317 = f32(((f16(1.08f) - (_e5306 * _e5305)) - ((f16(_e5311) * _e5312) * _e5305)));
    let _e5318 = f16(0.75f);
    let _e5324 = f16(0.78f);
    let _e5328 = global.uFoamE;
    let _e5329 = (0.14f * _e5328);
    param_220 = f32(max(_e1417, _e3895));
    param_221 = _e3028;
    let _e5335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5335;
    let _e5336 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5338 = global.uFoamW;
    let _e5339 = f16(0.001f);
    let _e5344 = (_e5336 * min(1f, (_e5338 / f32(max(_e4535, _e5339)))));
    let _e5346 = clamp(max(_e5277, _e3249), _e1131, _e1499);
    let _e5349 = global.uChute[0u];
    let _e5350 = f16(4f);
    let _e5353 = (_e5349 * f32(smoothstep(_e4540, _e5350, _e3035)));
    let _e5354 = st[3u];
    param_223 = _e1418;
    param_224 = _e3028;
    let _e5359 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5359;
    let _e5360 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5363 = (((_e5353 * f32(smoothstep(_e4542, _e5318, f16(_e5354)))) * _e5360) * smoothstep(0.001f, 0.004f, _e3028));
    let _e5364 = max(_e5346, _e3886);
    let _e5368 = ((f32(_e5364) > 0.05f) && (_e5363 < 0.25f));
    phi_10878_ = _e5368;
    if _e5368 {
        let _e5371 = global.uWeb[3u];
        let _e5374 = global.uWeb5_[0u];
        phi_10878_ = (max(_e5371, _e5374) > 0f);
    }
    let _e5378 = phi_10878_;
    phi_16050_ = _e1131;
    phi_15938_ = _e1131;
    phi_15911_ = _e1131;
    phi_15811_ = _e1131;
    phi_15795_ = _e1131;
    phi_15781_ = _e1131;
    phi_15744_ = _e1131;
    if _e5378 {
        let _e5380 = smoothstep(0.08f, 0.25f, _e3028);
        let _e5383 = global.uFtF[0u];
        let _e5385 = st[3u];
        let _e5390 = ((_e5383 * _e5380) * f32(smoothstep(f16(0.1f), _e3806, f16(_e5385))));
        let _e5391 = aT[3u];
        if (_e5391 < 0f) {
            phi_15612_ = 0f;
        } else {
            let _e5396 = aT[1u];
            let _e5397 = aT[0u];
            phi_15612_ = (f32((_e1499 - f16(_e5380))) * smoothstep(0.7f, 1f, min(_e5396, _e5397)));
        }
        let _e5403 = phi_15612_;
        let _e5405 = global.uCov;
        let _e5406 = (_e5405 > 0f);
        phi_10932_ = _e5406;
        if _e5406 {
            let _e5407 = aT[3u];
            let _e5408 = (_e5407 >= 0f);
            phi_10931_ = _e5408;
            if !(_e5408) {
                let _e5412 = global.uFoD[2u];
                phi_10931_ = (_e5412 > 0f);
            }
            let _e5415 = phi_10931_;
            phi_10932_ = _e5415;
        }
        let _e5417 = phi_10932_;
        if _e5417 {
            let _e5418 = aT[3u];
            if (_e5418 < 0f) {
                let _e5420 = st[3u];
                phi_15726_ = f16(_e5420);
            } else {
                let _e5423 = aT[1u];
                let _e5424 = aT[0u];
                phi_15726_ = f16(min(_e5423, _e5424));
            }
            let _e5428 = phi_15726_;
            let _e5431 = global.uFoD[2u];
            let _e5432 = f16(_e5380);
            let _e5433 = (_e1499 - _e5432);
            let _e5439 = f16(0.45f);
            let _e5451 = f16(((_e5431 * f32(_e5433)) * f32(smoothstep(_e4139, _e3893, _e3035))));
            let _e5454 = (clamp((_e5428 + (((((_e5439 * _e5312) + (_e3899 * (_e1717 - _e1683))) * _e5350) * _e5428) * (_e1499 - _e5428))), _e1131, _e1499) * (_e1499 - (f16(0.4f) * _e5451)));
            let _e5456 = aT[3u];
            let _e5465 = (smoothstep(mix(_e1683, f16(0.65f), _e5432), mix(f16(0.85f), _e5306, _e5432), _e5454) * (_e1499 - _e5451));
            let _e5473 = global.uWeb[3u];
            let _e5476 = global.uWeb2_[1u];
            phi_15735_ = f16(select(f32(_e5454), 1f, (_e5456 < 0f)));
            phi_15729_ = f16((f32(((f16(0.56f) * _e5454) - f16(0.01f))) + (f32(_e5465) * ((_e5473 * f32(max(((_e5439 + ((f16(_e5476) * _e4540) * _e1766)) * (_e5318 + (_e1683 * _e1717))), max(f16(_e5390), (_e5433 * _e5465))))) - f32((f16(0.55f) * _e5454))))));
        } else {
            let _e5502 = smoothstep(_e5318, _e1499, _e5277);
            let _e5505 = global.uWeb[3u];
            let _e5508 = global.uFoamT[2u];
            let _e5519 = global.uWeb2_[0u];
            let _e5526 = global.uWeb2_[1u];
            let _e5530 = f16(0.45f);
            let _e5534 = (_e5318 + (_e1683 * _e1717));
            let _e5536 = f16(_e5390);
            let _e5542 = global.uWeb5_[0u];
            let _e5545 = global.uWeb5_[1u];
            let _e5548 = global.uWeb5_[2u];
            let _e5559 = f16(_e5403);
            let _e5564 = max(f16(((_e5505 * f32(pow((_e5346 * mix(mix(mix(f16(0.72f), f16(_e5508), f16(_e5344)), f16(1.06f), smoothstep(_e4542, f16(1.3f), f16(_e1652))), _e1499, _e5502)), f16(_e5519)))) * f32(max((mix(_e1499, (_e5530 + ((f16(_e5526) * _e4540) * _e1766)), _e5502) * _e5534), _e5536)))), ((f16(_e5542) * smoothstep(f16(_e5545), f16(_e5548), _e3886)) * max(((f16(0.4f) + (f16(0.8f) * _e1766)) * _e5534), max(_e5536, _e5559))));
            let _e5567 = global.uFoA[2u];
            phi_15730_ = _e5564;
            if (_e5567 < 1f) {
                let _e5571 = global.uFoA[0u];
                let _e5574 = global.uFoA[1u];
                let _e5586 = smoothstep(f16(_e5571), f16(_e5574), (_e1611 + (((_e5530 * _e5312) + (_e3899 * (_e1717 - _e1683))) * min(_e1499, (_e5350 * (_e1499 - _e1611))))));
                let _e5593 = global.uFoA[3u];
                let _e5597 = st[3u];
                phi_15730_ = min(_e5564, mix((f16(_e5567) * (_e4139 + (_e3033 * _e1766))), f16(_e5593), max((_e5586 * _e5586), max(((_e1499 - f16(_e5380)) * smoothstep(_e3965, _e1668, f16(_e5597))), _e5559))));
            }
            let _e5607 = phi_15730_;
            phi_15735_ = _e1499;
            phi_15729_ = _e5607;
        }
        let _e5609 = phi_15735_;
        let _e5611 = phi_15729_;
        let _e5612 = st;
        let _e5618 = global.uWebS[0u];
        let _e5619 = (_e5618 > 0f);
        phi_11158_ = _e5619;
        if _e5619 {
            let _e5623 = global.uWebC[0u];
            let _e5626 = global.uWebC[1u];
            phi_11158_ = (f32((_e5611 * _e1499)) > (0.00075f * min(_e5623, _e5626)));
        }
        let _e5632 = phi_11158_;
        phi_17525_ = vec2<f32>(vec4<f16>(_e5612).yz);
        if _e5632 {
            let _e5635 = global.uWebS[1u];
            let _e5637 = global.uSimTexel;
            d3_ = (_e5637 * _e5635);
            let _e5640 = d3_[0u];
            let _e5643 = textureSample(uState, uState_s, (_e1402 + vec2<f32>(_e5640, 0f)));
            a1_ = _e5643;
            let _e5644 = d3_[0u];
            let _e5647 = textureSample(uState, uState_s, (_e1402 - vec2<f32>(_e5644, 0f)));
            a2_ = _e5647;
            let _e5649 = d3_[1u];
            let _e5652 = textureSample(uState, uState_s, (_e1402 + vec2<f32>(0f, _e5649)));
            a3_ = _e5652;
            let _e5653 = d3_[1u];
            let _e5656 = textureSample(uState, uState_s, (_e1402 - vec2<f32>(0f, _e5653)));
            a4_1 = _e5656;
            let _e5658 = a1_[0u];
            let _e5660 = a2_[0u];
            let _e5662 = a3_[0u];
            let _e5664 = a4_1[0u];
            let _e5666 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5658, _e5660, _e5662, _e5664));
            w4_ = _e5666;
            let _e5667 = st;
            let _e5671 = _e5643.yz;
            let _e5673 = w4_[0u];
            let _e5677 = _e5647.yz;
            let _e5679 = w4_[1u];
            let _e5682 = _e5652.yz;
            let _e5684 = w4_[2u];
            let _e5687 = _e5656.yz;
            let _e5689 = w4_[3u];
            let _e5697 = w4_[0u];
            let _e5699 = w4_[1u];
            let _e5700 = (((_e5671 - _e5677) * _e5697) * _e5699);
            let _e5702 = w4_[2u];
            let _e5704 = w4_[3u];
            let _e5705 = (((_e5682 - _e5687) * _e5702) * _e5704);
            let _e5715 = global.uSimTexel[0u];
            let _e5719 = global.uDomain[0u];
            let _e5725 = global.uWeb[2u];
            phi_17525_ = ((((((vec2<f32>((vec4<f16>(_e5667).yz * _e4540)) + (_e5671 * _e5673)) + (_e5677 * _e5679)) + (_e5682 * _e5684)) + (_e5687 * _e5689)) / vec2((2f + dot(_e5666, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5618 / max((((length(vec4<f32>(_e5700.x, _e5700.y, _e5705.x, _e5705.y)) / (((2f * _e5635) * _e5715) * _e5719)) * 0.5f) * _e5725), 0.001f))));
        }
        let _e5732 = phi_17525_;
        let _e5736 = global.uTorn[0u];
        let _e5737 = (_e5736 > 0f);
        phi_16053_ = _e1131;
        if _e5737 {
            let _e5740 = global.uTorn[1u];
            let _e5744 = aT[3u];
            if (_e5744 < 0f) {
                phi_15740_ = 1f;
            } else {
                let _e5748 = global.uTorE[0u];
                let _e5751 = global.uTorE[1u];
                let _e5753 = aT[1u];
                let _e5754 = aT[0u];
                let _e5759 = global.uTorE[2u];
                phi_15740_ = mix(1f, smoothstep(_e5748, _e5751, min(_e5753, _e5754)), _e5759);
            }
            let _e5762 = phi_15740_;
            phi_16053_ = f16((1f - (smoothstep((0.6f * _e5740), _e5740, f32(_e5609)) * _e5762)));
        }
        let _e5767 = phi_16053_;
        phi_15940_ = _e1131;
        phi_15913_ = _e1131;
        phi_15813_ = _e1131;
        phi_15797_ = _e1131;
        phi_15783_ = _e1131;
        phi_15746_ = _e1131;
        phi_15741_ = 0i;
        loop {
            let _e5769 = phi_15940_;
            let _e5771 = phi_15913_;
            let _e5773 = phi_15813_;
            let _e5775 = phi_15797_;
            let _e5777 = phi_15783_;
            let _e5779 = phi_15746_;
            let _e5781 = phi_15741_;
            local_64 = _e5769;
            local_65 = _e5771;
            local_66 = _e5773;
            local_67 = _e5775;
            local_68 = _e5777;
            local_69 = _e5779;
            if (_e5781 < 2i) {
                if (_e5781 == 0i) {
                    let _e5786 = global.uWebC[0u];
                    phi_17509_ = _e5786;
                } else {
                    let _e5789 = global.uWebC[1u];
                    phi_17509_ = _e5789;
                }
                let _e5791 = phi_17509_;
                phi_11372_ = _e5737;
                if _e5737 {
                    let _e5794 = global.uTorn[1u];
                    phi_11372_ = (f32(_e5609) < _e5794);
                }
                let _e5798 = phi_11372_;
                if _e5798 {
                    phi_17516_ = (f32(_e5609) < 0.01f);
                } else {
                    phi_17516_ = (f32((_e5611 * _e1499)) < (0.00075f * _e5791));
                }
                let _e5806 = phi_17516_;
                if _e5806 {
                    phi_17943_ = _e5769;
                    phi_17932_ = _e5771;
                    phi_17872_ = _e5773;
                    phi_17869_ = _e5775;
                    phi_17864_ = _e5777;
                    phi_17823_ = _e5779;
                    continue;
                }
                let _e5808 = global.uTime;
                let _e5811 = global.uWeb[2u];
                let _e5813 = f32(_e5781);
                let _e5815 = ((_e5808 / _e5811) + (0.5f * _e5813));
                let _e5816 = fract(_e5815);
                let _e5819 = ((floor(_e5815) * 2f) + _e5813);
                let _e5823 = (1f - abs(((2f * _e5816) - 1f)));
                let _e5826 = global.uWeb[1u];
                let _e5827 = (_e5791 * _e5826);
                if _e1125 {
                    phi_17528_ = min(_e1499, (_e3895 / max(_e1417, _e5339)));
                } else {
                    phi_17528_ = _e1499;
                }
                let _e5832 = phi_17528_;
                param_226 = vec2<f32>(_e5819, (3.7f + _e5819));
                let _e5841 = hash22_u0028_vf2_u003b((&param_226));
                let _e5843 = ((_e1408 - ((_e5732 * f32(_e5832)) * ((_e5816 - 0.5f) * _e5811))) + (_e5841 * 9f));
                let _e5851 = global.uTorn[2u];
                let _e5856 = f32(_e5767);
                let _e5857 = mix(smoothstep(0.5f, 1.5f, (f32((_e5611 * _e1499)) / (_e5791 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5791 * max(_e5851, 0.001f)))), _e5856);
                if (_e5857 <= 0f) {
                    phi_17943_ = _e5769;
                    phi_17932_ = _e5771;
                    phi_17872_ = _e5773;
                    phi_17869_ = _e5775;
                    phi_17864_ = _e5777;
                    phi_17823_ = _e5779;
                    continue;
                }
                let _e5861 = global.uWeb3_[0u];
                let _e5864 = ((_e5843 * 0.55f) * _e5791);
                param_227 = vec3<f32>(_e5864.x, _e5864.y, ((_e5808 * 0.35f) + _e5819));
                let _e5870 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5877 = (_e5843 + (vec2<f32>((vec2<f16>(_e5870) - vec2(f16(0.375f)))) * (_e5861 / _e5791)));
                let _e5879 = rd_3[1u];
                let _e5882 = (_e3059 / max(abs(_e5879), 0.05f));
                let _e5883 = rd_3[1u];
                let _e5887 = (_e3059 / sqrt(max(abs(_e5883), 0.05f)));
                let _e5888 = (_e5887 * _e5827);
                let _e5890 = (1f - smoothstep(0.08f, 0.28f, _e5888));
                let _e5893 = (1f - smoothstep(0.08f, 0.28f, (_e5888 * 3.2f)));
                let _e5897 = f32((_e1499 - _e5767));
                let _e5898 = (smoothstep(0.35f, 1f, (_e5882 * _e5791)) * _e5897);
                let _e5904 = max(_e5898, smoothstep(0.015f, 0.05f, ((_e5887 * _e5791) * f32(mix(_e1499, _e3806, _e5767)))));
                let _e5905 = (_e5856 < 1f);
                let _e5906 = f16(0.27f);
                phi_17678_ = _e5906;
                if _e5905 {
                    if (_e5898 < 1f) {
                        param_228 = (_e5877 * _e5791);
                        let _e5909 = lcT_u0028_vf2_u003b((&param_228));
                        phi_17535_ = mix(f16(_e5909), f16(0.284f), f16(_e5898));
                    } else {
                        phi_17535_ = f16(0.284f);
                    }
                    let _e5916 = phi_17535_;
                    if (_e5890 > 0f) {
                        param_229 = (_e5877 * _e5827);
                        let _e5921 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17537_ = mix(_e3895, f16(_e5921), f16(_e5890));
                    } else {
                        phi_17537_ = _e3895;
                    }
                    let _e5926 = phi_17537_;
                    phi_17678_ = ((_e5916 * f16(0.62f)) + (f16(0.38f) * _e5926));
                }
                let _e5931 = phi_17678_;
                phi_17647_ = _e1131;
                phi_17606_ = _e1131;
                phi_17553_ = _e5931;
                if (_e5856 > 0f) {
                    let _e5933 = (_e5791 * _e5736);
                    let _e5934 = (_e5819 * 4f);
                    let _e5938 = global.uTorS[0u];
                    let _e5939 = f16(_e5938);
                    let _e5943 = ((_e5843 * _e5933) * vec2<f32>(vec2<f16>(_e5939, (_e1499 / _e5939))));
                    let _e5946 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5882 * _e5933)));
                    fd = _e5946;
                    param_230 = vec3<f32>(_e5943.x, _e5943.y, _e5934);
                    let _e5950 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5954 = ((_e5943 * 2.6f) + vec2<f32>(7f, 7f));
                    param_231 = vec3<f32>(_e5954.x, _e5954.y, (_e5934 + 1f));
                    let _e5959 = nz2_u0028_vf3_u003b((&param_231));
                    let _e5963 = ((_e5943 * 6.3f) + vec2<f32>(3f, 3f));
                    param_232 = vec3<f32>(_e5963.x, _e5963.y, (_e5934 + 2f));
                    let _e5968 = nz2_u0028_vf3_u003b((&param_232));
                    let _e5972 = ((_e5943 * 15f) + vec2<f32>(5f, 5f));
                    param_233 = vec3<f32>(_e5972.x, _e5972.y, (_e5934 + 3f));
                    let _e5977 = nz2_u0028_vf3_u003b((&param_233));
                    let _e5980 = vec4<f16>(vec2<f16>(_e5950).x, vec2<f16>(_e5959).x, vec2<f16>(_e5968).x, vec2<f16>(_e5977).x);
                    tn = vec4<f32>(_e5980);
                    let _e5982 = _e5980.xy;
                    let _e5988 = mix(_e5982, abs(((_e5982 * _e4540) - vec2(_e1499))), vec2(_e1683));
                    tn[0u] = f32(_e5988.x);
                    tn[1u] = f32(_e5988.y);
                    let _e5995 = tn;
                    let _e6003 = smoothstep(_e3895, f16(0.69f), dot(mix(vec4<f16>(_e5995), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5946)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6012 = global.uTorS[2u];
                    let _e6015 = clamp((((f16(1.7f) * _e5609) - _e6003) / f16(_e6012)), _e1131, _e1499);
                    let _e6019 = global.uTorS[1u];
                    if (_e6019 > 0f) {
                        phi_17547_ = sqrt(min((_e5609 / _e3033), _e1499));
                    } else {
                        phi_17547_ = _e1499;
                    }
                    let _e6025 = phi_17547_;
                    let _e6026 = f16(_e6019);
                    let _e6029 = fd[0u];
                    let _e6033 = smoothstep(0.15f, 0.85f, _e5823);
                    let _e6038 = f32(min(f16(_e5857), _e1499));
                    let _e6042 = global.uTorn[3u];
                    let _e6046 = fd[0u];
                    let _e6050 = global.uTorS[3u];
                    phi_17647_ = f16(((f32(((_e6026 * _e6025) * mix(_e6015, _e5609, f16(_e6029)))) * _e6033) * _e6038));
                    phi_17606_ = f16((((mix((_e6042 * f32(_e6015)), (_e6042 * f32(_e5609)), _e6046) * f32(mix(_e1499, (f16(_e6050) * _e6025), step(_e5339, _e6026)))) * _e6033) * _e6038));
                    phi_17553_ = mix(_e5931, (f16(0.56f) * _e6003), _e5767);
                }
                let _e6062 = phi_17647_;
                let _e6064 = phi_17606_;
                let _e6066 = phi_17553_;
                phi_17575_ = _e6066;
                if (_e5893 > 0f) {
                    param_234 = ((_e5877 * _e5827) * 3.2f);
                    let _e6070 = lcT_u0028_vf2_u003b((&param_234));
                    phi_17575_ = (_e6066 + (((f16(_e6070) - _e3895) * f16(0.16f)) * f16(_e5893)));
                }
                let _e6079 = phi_17575_;
                let _e6082 = (f32(_e5611) * (_e5857 * mix(1f, _e5823, _e5856)));
                let _e6090 = mix(min(max((0.015f + ((0.5f * _e3059) * _e5791)), ((0.35f * _e5882) * _e5791)), 0.28f), 0.28f, _e5898);
                if _e5737 {
                    let _e6093 = global.uTorn[1u];
                    phi_17566_ = smoothstep(_e6093, (_e6093 + 0.2f), f32(_e5609));
                } else {
                    phi_17566_ = 1f;
                }
                let _e6098 = phi_17566_;
                let _e6100 = global.uWebB;
                let _e6106 = f16(_e6082);
                phi_17572_ = _e6106;
                if (((_e6100 > 0f) && (_e6082 < 0.6f)) && (_e6098 > 0f)) {
                    let _e6109 = global.uFoamT[3u];
                    let _e6123 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5843, _e5877, vec2<f32>(vec2(f16(_e6109)))) * _e5791) * _e6100) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5791 * _e6100) * 32f) * _e5887)), 0f));
                    cb = _e6123;
                    if (_e6109 > 0f) {
                        let _e6130 = cb[0u];
                        phi_17570_ = smoothstep(0.1f, 0.4f, (1.5f * _e6130));
                    } else {
                        let _e6134 = cb[2u];
                        phi_17570_ = smoothstep(0.3f, 0.5f, _e6134);
                    }
                    let _e6137 = phi_17570_;
                    phi_17572_ = f16((_e6082 * (1f - (f32((f16(_e6098) * (_e1499 - smoothstep(_e3895, _e3033, _e6106)))) * _e6137))));
                }
                let _e6144 = phi_17572_;
                let _e6146 = (_e6144 - _e6079);
                let _e6153 = f16(0.8f);
                let _e6160 = (_e6144 - f16(mix(f32(_e6079), 0.38f, (max((1f - (7f / _e5791)), 0f) * f32(smoothstep(f16(0.4f), _e6153, _e6144))))));
                let _e6167 = f16(0.28f);
                let _e6170 = clamp(((_e6144 - _e5906) + _e6167), _e1131, f16(0.56f));
                let _e6173 = global.uMw[1u];
                let _e6175 = f16(_e5857);
                let _e6186 = f16(_e5898);
                let _e6194 = global.uGrn[0u];
                phi_17866_ = _e5777;
                phi_17626_ = f16(smoothstep(-(_e6090), _e6090, f32(_e6146)));
                if (_e6194 > 0f) {
                    let _e6200 = global.uGrn[2u];
                    let _e6213 = mix(f16(clamp((0.5f + (f32((_e1683 * _e6146)) / max(f32(mix(min(f16(_e6200), (_e6144 + f16(0.01f))), _e6167, _e6186)), _e6090))), 0f, 1f)), _e6064, _e5767);
                    if ((f32(_e6213) > 0f) && (_e5904 < 1f)) {
                        let _e6219 = f16(0.45f);
                        let _e6225 = global.uGrn[1u];
                        let _e6227 = log2(min((f32(mix(f16(0.14f), _e6219, _e5767)) / _e5887), _e6225));
                        let _e6229 = exp2(floor(_e6227));
                        let _e6237 = (log2(((32f * _e6229) * _e5887)) - f32((f16(1.3f) * _e5767)));
                        let _e6239 = normalize(_e3942.xz);
                        sd_1 = _e6239;
                        let _e6242 = sd_1[1u];
                        let _e6245 = sd_1[0u];
                        let _e6249 = (vec2<f32>(dot(_e5843, _e6239), dot(_e5843, vec2<f32>(-(_e6242), _e6245))) * _e6229);
                        let _e6252 = textureSampleLevel(uLc, uLc_s, (_e6249 * vec2<f32>(0.03125f, 0.03125f)), max(_e6237, 0f));
                        ta = _e6252;
                        let _e6257 = textureSampleLevel(uLc, uLc_s, ((_e6249 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6237 + 1f), 0f));
                        tb = _e6257;
                        let _e6263 = ta[2u];
                        let _e6265 = tb[2u];
                        let _e6274 = ta[1u];
                        let _e6276 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6213 * _e3936)) - vec2<f16>(f16(_e6263), f16(_e6265)))) * mix((vec2(_e1499) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6274), f16(_e6276)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6219, _e1668, _e6213)))));
                        let _e6290 = on[0u];
                        let _e6292 = on[1u];
                        let _e6295 = f16(fract(_e6227));
                        let _e6297 = f16(_e5904);
                        let _e6303 = ta[3u];
                        let _e6305 = tb[3u];
                        phi_17867_ = f16((f32(_e5777) + (((_e5823 * f32((_e1499 - _e6297))) * f32((mix(f16(_e6303), f16(_e6305), _e6295) - _e1683))) * 2f)));
                        phi_17627_ = mix(mix(f16(_e6290), f16(_e6292), _e6295), _e6213, _e6297);
                    } else {
                        phi_17867_ = _e5777;
                        phi_17627_ = _e6213;
                    }
                    let _e6317 = phi_17867_;
                    let _e6319 = phi_17627_;
                    phi_17866_ = _e6317;
                    phi_17626_ = _e6319;
                }
                let _e6321 = phi_17866_;
                let _e6323 = phi_17626_;
                phi_17944_ = _e5769;
                if _e5905 {
                    let _e6345 = (_e5877 + ((normalize(_e3942.xz) * 0.105f) / vec2(_e5791)));
                    param_235 = (_e6345 * _e5791);
                    let _e6347 = lcT_u0028_vf2_u003b((&param_235));
                    if (_e5890 > 0f) {
                        param_236 = (_e6345 * _e5827);
                        let _e6353 = lcT_u0028_vf2_u003b((&param_236));
                        phi_17671_ = mix(_e3895, f16(_e6353), f16(_e5890));
                    } else {
                        phi_17671_ = _e3895;
                    }
                    let _e6358 = phi_17671_;
                    phi_17944_ = f16((f32(_e5769) + ((_e5823 * f32((((f16(_e6347) * f16(0.62f)) + (f16(0.38f) * _e6358)) - _e5931))) * _e5897)));
                }
                let _e6370 = phi_17944_;
                phi_17943_ = _e6370;
                phi_17932_ = f16((f32(_e5771) + (_e5823 * f32(smoothstep(_e1131, _e3033, _e6160)))));
                phi_17872_ = (_e5773 + (_e5767 * (_e6062 + (((_e1499 - _e6062) * _e6323) * (_e6153 + (_e3806 * _e6064))))));
                phi_17869_ = f16((f32(_e5775) + ((mix(_e5823, 1f, _e5856) * f32(_e6323)) * f32(smoothstep(_e1131, _e3965, _e6175)))));
                phi_17864_ = _e6321;
                phi_17823_ = f16((f32(_e5779) + (_e5823 * f32(mix(max((_e6160 + (f16(_e6173) * _e6175)), _e1131), (((_e6170 * _e6170) / f16(1.12f)) + max((_e6144 - f16(0.55f)), _e1131)), _e6186)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6375 = phi_17943_;
                let _e6377 = phi_17932_;
                let _e6379 = phi_17872_;
                let _e6381 = phi_17869_;
                let _e6383 = phi_17864_;
                let _e6385 = phi_17823_;
                phi_15940_ = _e6375;
                phi_15913_ = _e6377;
                phi_15813_ = _e6379;
                phi_15797_ = _e6381;
                phi_15783_ = _e6383;
                phi_15746_ = _e6385;
                phi_15741_ = (_e5781 + 1i);
            }
        }
        phi_16050_ = _e5767;
        let _e8276 = local_64;
        phi_15938_ = _e8276;
        let _e8279 = local_65;
        phi_15911_ = _e8279;
        let _e8282 = local_66;
        phi_15811_ = _e8282;
        let _e8285 = local_67;
        phi_15795_ = _e8285;
        let _e8288 = local_68;
        phi_15781_ = _e8288;
        let _e8291 = local_69;
        phi_15744_ = _e8291;
    }
    let _e6388 = phi_16050_;
    let _e6390 = phi_15938_;
    let _e6392 = phi_15911_;
    let _e6394 = phi_15811_;
    let _e6396 = phi_15795_;
    let _e6398 = phi_15781_;
    let _e6400 = phi_15744_;
    let _e6403 = global.uMw[0u];
    let _e6406 = global.uMw[3u];
    if (_e6406 < 0f) {
        let _e6410 = global.uMwL[0u];
        let _e6413 = global.uMwL[1u];
        phi_15742_ = smoothstep(f16(_e6410), f16(_e6413), _e5364);
    } else {
        let _e6417 = f16(_e6406);
        phi_15742_ = (smoothstep(_e6417, (_e6417 + _e3806), max(_e3886, (_e1668 * _e5267))) * smoothstep(f16(0.08f), _e3806, _e4535));
    }
    let _e6426 = phi_15742_;
    let _e6427 = f16(0.12f);
    let _e6428 = f16(0.45f);
    let _e6431 = f16(_e6403);
    let _e6433 = st[3u];
    let _e6441 = (f32((_e6431 * max(_e6426, smoothstep(_e6427, _e6428, _e4535)))) * (1f - smoothstep(0f, 0.25f, (_e5353 * f32(smoothstep(_e4542, _e5318, f16(_e6433)))))));
    let _e6444 = global.uMw[2u];
    let _e6450 = global.uFtF[1u];
    let _e6451 = smoothstep(0.08f, 0.25f, _e3028);
    let _e6454 = f32(smoothstep(_e3033, _e1668, _e1611));
    let _e6459 = vN_1[1u];
    let _e6461 = (length(_e1449.xz) / max(_e6459, 0.05f));
    let _e6472 = global.uMwT[3u];
    let _e6480 = (1f - exp((((f32((-(f16(_e6444)) * _e6400)) * (1f + (((_e6450 * _e6451) * _e6454) * smoothstep(0.2f, 0.55f, _e6461)))) * f32(smoothstep(_e4542, _e3806, _e5364))) * f32(max((_e1499 + (f16(_e6472) * _e6398)), _e3039)))));
    let _e6481 = smoothstep(_e4552, _e5324, _e6396);
    let _e6484 = global.uFoamT[0u];
    let _e6491 = global.uFoamT[1u];
    let _e6496 = global.uMw[1u];
    phi_15808_ = _e6481;
    if (_e6441 > 0f) {
        phi_15808_ = mix(_e6481, f16(_e6480), f16(_e6441));
    }
    let _e6512 = phi_15808_;
    let _e6514 = (_e1499 - ((((f16(_e6484) * f16(_e5344)) * _e6481) * (_e1499 - exp((-(f16(_e6491)) * max((_e6400 - f16(_e6496)), _e1131))))) * (_e1499 - smoothstep(_e1499, _e4540, _e4535))));
    let _e6519 = max((_e1499 - ((_e1499 - _e6512) * _e6514)), min(_e6394, f16(1.3f)));
    let _e6521 = (_e5363 > 0.02f);
    let _e6522 = f16(_e6441);
    let _e6523 = f16(_e6480);
    phi_16574_ = _e1683;
    phi_16473_ = _e6522;
    phi_16438_ = _e6390;
    phi_16339_ = _e6392;
    phi_16323_ = _e6523;
    phi_16298_ = _e1499;
    phi_15955_ = _e1131;
    phi_15953_ = _e6519;
    if _e6521 {
        let _e6526 = global.uChV[0u];
        let _e6527 = (_e6526 > 0f);
        phi_12326_ = _e6527;
        if _e6527 {
            let _e6529 = global.uChF;
            phi_12326_ = (_e6529 > 0f);
        }
        let _e6532 = phi_12326_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15826_ = _e1131;
        if _e6532 {
            let _e6535 = global.uChute[1u];
            param_237 = _e1399;
            let _e6536 = st;
            param_238 = vec2<f32>(vec4<f16>(_e6536).yz);
            param_239 = _e1448;
            param_240 = _e3059;
            param_241 = _e6535;
            let _e6540 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241));
            cv2_ = _e6540;
            let _e6543 = global.uChTk[0u];
            let _e6544 = gChB;
            let _e6549 = global.uChTk[1u];
            let _e6551 = cv2_[0u];
            phi_15826_ = f16(((0.5f + (_e6543 * _e6544)) + (_e6549 * _e6551)));
        }
        let _e6556 = phi_15826_;
        let _e6558 = rd_3[1u];
        let _e6562 = (_e3059 / sqrt(max(abs(_e6558), 0.05f)));
        let _e6565 = global.uChute[1u];
        let _e6569 = (1f - smoothstep(0.1f, 0.35f, ((_e6562 * _e6565) * 3f)));
        phi_15845_ = 0f;
        phi_15843_ = 0f;
        phi_15841_ = _e1131;
        phi_15839_ = _e1131;
        phi_15837_ = _e1131;
        phi_15829_ = _e1131;
        phi_15827_ = _e1131;
        phi_15825_ = _e6556;
        phi_15824_ = 0i;
        loop {
            let _e6571 = phi_15845_;
            let _e6573 = phi_15843_;
            let _e6575 = phi_15841_;
            let _e6577 = phi_15839_;
            let _e6579 = phi_15837_;
            let _e6581 = phi_15829_;
            let _e6583 = phi_15827_;
            let _e6585 = phi_15825_;
            let _e6587 = phi_15824_;
            local_41 = _e6583;
            local_42 = _e6585;
            local_43 = _e6581;
            local_44 = _e6579;
            local_45 = _e6577;
            local_46 = _e6575;
            local_47 = _e6573;
            local_48 = _e6571;
            if (_e6587 < 2i) {
                let _e6590 = global.uTime;
                let _e6592 = f32(_e6587);
                let _e6594 = ((_e6590 * 2.5f) + (0.5f * _e6592));
                let _e6595 = fract(_e6594);
                let _e6598 = ((floor(_e6594) * 2f) + _e6592);
                let _e6602 = (1f - abs(((2f * _e6595) - 1f)));
                param_242 = vec2<f32>(_e6598, (5.3f + _e6598));
                let _e6605 = hash22_u0028_vf2_u003b((&param_242));
                let _e6606 = (_e6605 * 9f);
                let _e6607 = st;
                let _e6609 = vec4<f16>(_e6607).yz;
                let _e6611 = ((_e6595 - 0.5f) * 0.4f);
                let _e6616 = (((_e1399 - (vec2<f32>(_e6609) * _e6611)) + _e6606) * _e6565);
                let _e6621 = ((_e1399 - (vec2<f32>((_e6609 * _e3893)) * _e6611)) + _e6606);
                let _e6622 = (_e6526 <= 0f);
                phi_12464_ = _e6622;
                if _e6622 {
                    let _e6624 = global.uChD;
                    phi_12464_ = (_e6624 > 0f);
                }
                let _e6627 = phi_12464_;
                phi_17910_ = _e6571;
                phi_17904_ = _e6573;
                phi_17898_ = _e6575;
                phi_17892_ = _e6577;
                phi_17886_ = _e6579;
                if _e6627 {
                    let _e6630 = global.uChD;
                    let _e6635 = exp2(floor((log2(clamp((0.22f / _e6562), 8f, _e6630)) + 0.5f)));
                    let _e6636 = st;
                    param_243 = ((((_e1399 - (vec2<f32>(vec4<f16>(_e6636).yz) * _e6611)) + _e6606) * 1f) * _e6635);
                    param_244 = floor((log2(_e6635) + 0.5f));
                    let _e6648 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                    let _e6653 = textureSampleLevel(uLc, uLc_s, _e6648, max(log2(((32f * _e6635) * _e6562)), 0f));
                    tc = _e6653;
                    if (_e6587 == 0i) {
                        let _e6656 = tc[2u];
                        let _e6658 = tc[1u];
                        phi_17912_ = _e6602;
                        phi_17906_ = _e6573;
                        phi_17900_ = f16(_e6658);
                        phi_17894_ = _e6577;
                        phi_17888_ = f16(_e6656);
                    } else {
                        let _e6662 = tc[2u];
                        let _e6664 = tc[1u];
                        phi_17912_ = _e6571;
                        phi_17906_ = _e6664;
                        phi_17900_ = _e6575;
                        phi_17894_ = f16(_e6662);
                        phi_17888_ = _e6579;
                    }
                    let _e6667 = phi_17912_;
                    let _e6669 = phi_17906_;
                    let _e6671 = phi_17900_;
                    let _e6673 = phi_17894_;
                    let _e6675 = phi_17888_;
                    phi_17910_ = _e6667;
                    phi_17904_ = _e6669;
                    phi_17898_ = _e6671;
                    phi_17892_ = _e6673;
                    phi_17886_ = _e6675;
                }
                let _e6677 = phi_17910_;
                let _e6679 = phi_17904_;
                let _e6681 = phi_17898_;
                let _e6683 = phi_17892_;
                let _e6685 = phi_17886_;
                local_70 = _e6677;
                local_71 = _e6679;
                local_72 = _e6681;
                local_73 = _e6683;
                local_74 = _e6685;
                phi_17876_ = _e6585;
                if !(_e6532) {
                    phi_17505_ = _e6585;
                    phi_17488_ = -2i;
                    loop {
                        let _e6688 = phi_17505_;
                        let _e6690 = phi_17488_;
                        local_77 = _e6688;
                        if (_e6690 < 3i) {
                            let _e6696 = (_e6616 + ((_e1448 * f32(_e6690)) * 1.3f));
                            param_245 = vec3<f32>(_e6696.x, _e6696.y, (_e6590 * 0.8f));
                            let _e6701 = nz3_u0028_vf3_u003b((&param_245));
                            local_39 = (f32(_e6688) + ((_e6602 * 0.2f) * _e6701));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6707 = local_39;
                            phi_17505_ = f16(_e6707);
                            phi_17488_ = (_e6690 + 1i);
                        }
                    }
                    let _e8335 = local_77;
                    phi_17876_ = _e8335;
                }
                let _e6710 = phi_17876_;
                let _e6713 = (f32(_e6583) + (_e6602 * 0.5f));
                local_76 = _e6710;
                phi_17877_ = f16(_e6713);
                if (_e6569 > 0f) {
                    let _e6721 = ((_e6616 * 3f) + vec2<f32>((_e1447 * f16(0.4f))));
                    param_246 = vec3<f32>(_e6721.x, _e6721.y, (_e6590 * 2f));
                    let _e6726 = nz3_u0028_vf3_u003b((&param_246));
                    phi_17877_ = f16((_e6713 + ((_e6602 * _e6569) * f32((f16(_e6726) - _e1683)))));
                }
                let _e6734 = phi_17877_;
                let _e6738 = global.uChute[3u];
                let _e6741 = dir_2[1u];
                let _e6745 = dir_2[0u];
                param_247 = vec3<f32>((dot(_e6621, _e1448) * _e6738), ((dot(_e6621, vec2<f32>(vec2<f16>(-(f16(_e6741)), f16(_e6745)))) * _e6738) * 0.35f), _e6598);
                let _e6753 = nz3_u0028_vf3_u003b((&param_247));
                local_75 = _e6734;
                local_40 = (f32(_e6581) + (_e6602 * _e6753));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6759 = local_40;
                let _e8298 = local_70;
                phi_15845_ = _e8298;
                let _e8301 = local_71;
                phi_15843_ = _e8301;
                let _e8304 = local_72;
                phi_15841_ = _e8304;
                let _e8307 = local_73;
                phi_15839_ = _e8307;
                let _e8310 = local_74;
                phi_15837_ = _e8310;
                phi_15829_ = f16(_e6759);
                let _e8314 = local_75;
                phi_15827_ = _e8314;
                let _e8317 = local_76;
                phi_15825_ = _e8317;
                phi_15824_ = (_e6587 + 1i);
            }
        }
        let _e6763 = local_41;
        let _e6768 = local_42;
        let _e6771 = local_43;
        let _e6774 = ((_e6768 + (f16(select(0.18f, 0.42f, _e1125)) * (_e6763 - _e1683))) + (_e4552 * (_e6771 - _e1683)));
        let _e6777 = global.uChB[0u];
        let _e6780 = global.uChB[1u];
        let _e6784 = st[3u];
        let _e6786 = f16(0.8f);
        let _e6793 = global.uChB[2u];
        if _e6527 {
            phi_15835_ = 0f;
        } else {
            let _e6801 = global.uFoD[2u];
            phi_15835_ = ((0.12f * _e6801) * (1f - _e6451));
        }
        let _e6806 = phi_15835_;
        let _e6809 = smoothstep(_e6777, f32((f16(_e6777) + f16(_e6780))), ((f32((_e6774 + (_e6428 * (min(f16(_e6784), _e6786) - _e6786)))) + (_e6793 * (smoothstep(0.006f, 0.05f, _e3028) - 0.6f))) - _e6806));
        if _e6527 {
            if !(_e6532) {
                param_248 = _e996;
                param_249 = _e3059;
                let _e6811 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e6811;
            }
            let _e6819 = global.uChV[2u];
            let _e6821 = cv2_[0u];
            let _e6822 = f16(_e6819);
            let _e6830 = (_e1499 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6526) + _e3895), f16(_e6809)) + (_e6822 * f16(_e6821))), _e1131, _e4540))));
            let _e6832 = cv2_[1u];
            let _e6836 = max((_e1499 + (_e6822 * f16(_e6832))), _e1131);
            let _e6839 = global.uChV[1u];
            let _e6840 = f16(_e6839);
            let _e6849 = mix(_e1499, pow((_e6836 * mix(_e1683, _e1499, smoothstep(_e6840, (_e6840 + _e5318), (_e6830 * _e6836)))), _e3936), smoothstep(_e1131, _e3895, f16(_e5363)));
            let _e6850 = pow(_e6830, _e3936);
            let _e6853 = global.uChN[0u];
            phi_15850_ = _e6850;
            phi_15849_ = _e6849;
            if (_e6853 > 0f) {
                let _e6855 = gChN;
                let _e6859 = (f16(_e6855) * smoothstep(f16(0.1f), _e4139, _e6830));
                let _e6861 = global.uChF;
                if (_e6861 > 0f) {
                    let _e6865 = global.uChN[1u];
                    let _e6866 = st[3u];
                    phi_15847_ = mix(f16(_e6865), _e1499, smoothstep(_e3806, _e5318, f16(_e6866)));
                } else {
                    let _e6873 = global.uChN[1u];
                    phi_15847_ = f16(_e6873);
                }
                let _e6876 = phi_15847_;
                let _e6883 = (_e1499 - ((_e1499 - (_e6850 * mix(_e1499, _e6876, f16(_e6853)))) * (_e1499 - _e6859)));
                let _e6884 = gChF;
                phi_15850_ = _e6883;
                phi_15849_ = mix(_e6849, f16(_e6884), (_e6859 / max(_e6883, _e5339)));
            }
            let _e6890 = phi_15850_;
            let _e6892 = phi_15849_;
            let _e6895 = global.uShJ[3u];
            phi_16302_ = _e6892;
            phi_15856_ = _e6890;
            if (_e6895 > 0f) {
                let _e6899 = f16(max(f32(_e6892), _e6895));
                phi_16302_ = _e6899;
                phi_15856_ = (_e6890 * (_e6892 / _e6899));
            }
            let _e6903 = phi_16302_;
            let _e6905 = phi_15856_;
            let _e6908 = global.uShJ[1u];
            phi_15871_ = _e6905;
            if (_e6908 > 0f) {
                let _e6910 = st[3u];
                param_250 = _e6910;
                param_251 = _e3028;
                let _e6911 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                phi_15871_ = (_e6905 * f16(_e6911));
            }
            let _e6915 = phi_15871_;
            phi_16300_ = _e6903;
            phi_15870_ = _e6915;
        } else {
            let _e6917 = global.uChD;
            let _e6919 = f16(_e6809);
            phi_15872_ = _e6919;
            if (_e6917 > 0f) {
                let _e6925 = local_44;
                let _e6927 = local_45;
                let _e6934 = local_46;
                let _e6937 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6919) - _e4542)) - vec2<f16>(_e6925, _e6927)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6934), _e6937))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6786, _e1499, _e6919)))));
                let _e6948 = on_1[1u];
                let _e6950 = on_1[0u];
                let _e6952 = local_48;
                phi_15872_ = f16(mix(_e6948, _e6950, _e6952));
            }
            let _e6956 = phi_15872_;
            phi_16300_ = _e1499;
            phi_15870_ = _e6956;
        }
        let _e6958 = phi_16300_;
        let _e6960 = phi_15870_;
        let _e6961 = f16(_e5363);
        let _e6962 = smoothstep(_e1131, _e3895, _e6961);
        let _e6968 = cv2_[0u];
        let _e6974 = global.uChF;
        phi_15956_ = _e1131;
        if (_e6974 > 0f) {
            let _e6976 = st[3u];
            phi_15956_ = (_e6962 * smoothstep(_e3806, _e5318, f16(_e6976)));
        }
        let _e6981 = phi_15956_;
        let _e6984 = global.uChute[2u];
        phi_16574_ = clamp(((_e1683 + (_e3893 * (_e6774 - _e1683))) + (_e3033 * f16(_e6968))), _e1131, _e1499);
        phi_16473_ = max(_e6522, (_e6431 * _e6962));
        phi_16438_ = (_e6390 * (_e1499 - _e6962));
        phi_16339_ = mix(_e6392, (f16(0.1f) + (_e1668 * smoothstep(f16(0.46f), f16(0.66f), _e6774))), _e6962);
        phi_16323_ = mix(_e6523, _e6960, _e6962);
        phi_16298_ = _e6958;
        phi_15955_ = _e6981;
        phi_15953_ = f16(mix(f32(_e6519), ((_e6984 * f32(_e6960)) * f32(mix(_e3033, _e1499, _e6961))), f32(_e6962)));
    }
    let _e7005 = phi_16574_;
    let _e7007 = phi_16473_;
    let _e7009 = phi_16438_;
    let _e7011 = phi_16339_;
    let _e7013 = phi_16323_;
    let _e7015 = phi_16298_;
    let _e7017 = phi_15955_;
    let _e7019 = phi_15953_;
    let _e7020 = (_e7019 * _e3857);
    phi_16110_ = _e7020;
    if (f32(_e7020) > 0f) {
        let _e7028 = (vec2<f32>(((_e1447 * f16(0.14f)) / vec2(_e1499))) / _e1401);
        let _e7029 = textureSample(uSimB, uSimB_s, _e1402);
        let _e7032 = textureSample(uSimB, uSimB_s, (_e1402 + _e7028));
        let _e7034 = (_e7028 * 2f);
        let _e7036 = textureSample(uSimB, uSimB_s, (_e1402 + _e7034));
        let _e7041 = textureSample(uSimB, uSimB_s, (_e1402 - _e7034));
        let _e7049 = (smoothstep(0.05f, 0.15f, ((_e7029.x - min(_e7032.x, _e7036.x)) - max((_e7041.x - _e7029.x), 0f))) * f32(smoothstep(_e4542, _e3899, _e4535)));
        let _e7051 = global.uLipAir;
        phi_15968_ = f16(_e7049);
        if ((_e7051 > 0f) && (_e7049 > 0f)) {
            let _e7062 = textureSampleLevel(uSimB, uSimB_s, (_e1402 + (_e7028 * 0.4f)), 0f);
            phi_15968_ = f16((_e7049 * (1f - (f32((f16(_e7051) * smoothstep(_e6427, f16(0.4f), _e3886))) * (1f - smoothstep(0.01f, 0.05f, (_e7029.x - _e7062.x)))))));
        }
        let _e7073 = phi_15968_;
        phi_16110_ = (_e7020 * (_e1499 - (f16(0.92f) * (_e7073 * (_e1499 - _e7017)))));
    }
    let _e7081 = phi_16110_;
    let _e7083 = global.uShFm;
    let _e7084 = f16(0.1f);
    let _e7090 = global.uFoL;
    let _e7091 = (_e7090 >= 0f);
    phi_13035_ = _e7091;
    if _e7091 {
        let _e7092 = aT[3u];
        let _e7093 = (_e7092 >= 0f);
        phi_13034_ = _e7093;
        if !(_e7093) {
            let _e7097 = global.uFoD[0u];
            phi_13034_ = (_e7097 > 0f);
        }
        let _e7100 = phi_13034_;
        phi_13035_ = _e7100;
    }
    let _e7102 = phi_13035_;
    phi_16277_ = _e7081;
    if _e7102 {
        let _e7103 = aT[3u];
        if (_e7103 < 0f) {
            let _e7105 = st[3u];
            phi_16076_ = _e7105;
        } else {
            let _e7107 = aT[1u];
            let _e7108 = aT[0u];
            phi_16076_ = mix(min(_e7107, _e7108), 0.9f, f32(_e6388));
        }
        let _e7113 = phi_16076_;
        let _e7115 = aT[3u];
        let _e7118 = f16(clamp(_e7113, 0f, 0.97f));
        let _e7122 = max((_e7090 * abs(_e7115)), f32((_e7118 / (_e1499 - _e7118))));
        let _e7125 = global.uFoD[0u];
        phi_16106_ = f16(_e7122);
        if (_e7125 > 0f) {
            let _e7131 = global.uFoD[1u];
            phi_16106_ = f16(min(_e7122, ((_e7125 * _e3028) * max((1f + (_e7131 * f32(_e6398))), 0.1f))));
        }
        let _e7140 = phi_16106_;
        let _e7146 = (_e1499 - (_e1499 / (_e1499 + (f16(0.225f) * (_e1499 + _e7140)))));
        let _e7147 = aT[3u];
        let _e7148 = (_e7147 < 0f);
        phi_13104_ = _e7148;
        if _e7148 {
            let _e7151 = global.uChV[0u];
            phi_13104_ = (_e7151 > 0f);
        }
        let _e7154 = phi_13104_;
        if _e7154 {
            phi_16113_ = mix(_e7146, _e1499, smoothstep(_e1131, _e3895, f16(_e5363)));
        } else {
            phi_16113_ = _e7146;
        }
        let _e7159 = phi_16113_;
        phi_16277_ = min((_e7081 * _e7159), _e1499);
    }
    let _e7163 = phi_16277_;
    if true {
        phi_16278_ = _e7163;
    } else {
        let _e7165 = global.uRaftA;
        if (_e7165 > 0f) {
            let _e7168 = global.uRaftT;
            let _e7170 = global.uRaftE;
            let _e7171 = f16(_e7168);
            let _e7172 = f16(_e7170);
            phi_16276_ = ((f16(_e7165) * smoothstep((_e7171 - _e7172), (_e7171 + _e7172), ((f16(_e1652) + (_e3806 * (_e1764 - _e1683))) + (_e3899 * (_e1717 - _e1683))))) * smoothstep(_e3899, _e3033, _e3249));
        } else {
            let _e7188 = global.uFoamC;
            let _e7201 = global.uFoamCap;
            phi_16276_ = min(((f16(_e7188) * _e3249) * smoothstep(_e3965, _e1499, ((f16(_e1652) + (_e3965 * (_e1717 - _e1683))) + (_e1683 * (_e1764 - _e1683))))), f16(_e7201));
        }
        let _e7205 = phi_16276_;
        phi_16278_ = max(f16(smoothstep((_e5317 - _e5329), (_e5317 + _e5329), f32(smoothstep(_e4552, _e5324, (((_e5318 * _e1717) + (_e3895 * _e5304)) + f16(0.0625f)))))), _e7205);
    }
    let _e7209 = phi_16278_;
    let _e7213 = global.uFlmW[0u];
    let _e7214 = (_e7213 > 0f);
    phi_13192_ = _e7214;
    if _e7214 {
        phi_13192_ = (_e1124 < 0.5f);
    }
    let _e7217 = phi_13192_;
    phi_16288_ = _e7209;
    if _e7217 {
        let _e7222 = global.uFlmW[1u];
        phi_16288_ = f16((f32(_e7209) * (1f - ((_e7213 * smoothstep(0.5f, 1.1f, _e6461)) * (1f - smoothstep(_e7222, f32((_e4540 * f16(_e7222))), _e3028))))));
    }
    let _e7233 = phi_16288_;
    let _e7236 = global.uFlmW[2u];
    let _e7237 = (_e7236 > 0f);
    phi_13227_ = _e7237;
    if _e7237 {
        phi_13227_ = (_e1124 < 0.5f);
    }
    let _e7240 = phi_13227_;
    phi_16289_ = _e7233;
    if _e7240 {
        let _e7241 = gn3_[1u];
        phi_16289_ = f16((f32(_e7233) * (1f - (_e7236 * smoothstep(0.55f, 1f, (_e1171 / max(abs(_e7241), 0.000000001f)))))));
    }
    let _e7252 = phi_16289_;
    let _e7253 = vJ_1;
    phi_16692_ = _e7015;
    phi_16483_ = _e7013;
    phi_16426_ = _e7011;
    phi_16382_ = _e7252;
    if (_e7253 > 0.01f) {
        let _e7256 = st[2u];
        let _e7258 = st[1u];
        let _e7262 = f16(0.392699f);
        let _e7267 = f32((floor(((atan2(f16(_e7256), f16(_e7258)) / _e7262) + _e1683)) * _e7262));
        let _e7270 = vec2<f32>(cos(_e7267), sin(_e7267));
        dj = _e7270;
        let _e7272 = dj[1u];
        let _e7275 = dj[0u];
        let _e7282 = global.uTime;
        let _e7284 = vec3<f32>((dot(_e1399, vec2<f32>(-(_e7272), _e7275)) * 45.454544f), (dot(_e1399, _e7270) * 15.384616f), (_e7282 * 6f));
        qj = _e7284;
        let _e7287 = global.uSpJ[3u];
        param_252 = _e7284;
        let _e7288 = nz3_u0028_vf3_u003b((&param_252));
        let _e7291 = _e7284.xy;
        let _e7293 = ((_e7291 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7295 = qj[2u];
        param_253 = vec3<f32>(_e7293.x, _e7293.y, ((_e7295 * 1.5f) + 3f));
        let _e7301 = nz3_u0028_vf3_u003b((&param_253));
        let _e7306 = ((_e7291 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7307 = qj[2u];
        param_254 = vec3<f32>(_e7306.x, _e7306.y, ((_e7307 * 2f) + 5f));
        let _e7313 = nz3_u0028_vf3_u003b((&param_254));
        let _e7327 = f16(0.8f);
        let _e7333 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7253) - 0.25f) + f32((_e1668 * (_e7252 - _e1683)))) - f32((_e7327 * f16((0.5f + (_e7287 * f32(((((_e6428 * f16(_e7288)) + (_e3965 * f16(_e7301))) + (_e3895 * f16(_e7313))) - _e1683))))))))));
        phi_16692_ = mix(_e7015, max(_e7015, _e7327), (_e3033 * _e7333));
        phi_16483_ = max(_e7013, _e7333);
        phi_16426_ = max(_e7011, _e7333);
        phi_16382_ = max(_e7252, (_e1668 * _e7333));
    }
    let _e7342 = phi_16692_;
    let _e7344 = phi_16483_;
    let _e7346 = phi_16426_;
    let _e7348 = phi_16382_;
    let _e7350 = global.uFleck;
    let _e7351 = f16(_e1652);
    let _e7359 = n_3;
    nf = _e7359;
    let _e7362 = global.uFtF[2u];
    if (_e7362 > 0f) {
        let _e7364 = n_3;
        nf = normalize(mix(_e7364, vec3<f32>(0f, 1f, 0f), vec3(((_e7362 * _e6451) * _e6454))));
    }
    let _e7371 = (max(_e5305, _e7348) * _e3901);
    if (f32(_e7371) > 0.02f) {
        let _e7374 = (1.1363636f / _e5280);
        let _e7378 = (((_e1408 + vec2<f32>(_e7374, 0f)) * _e5280) * 0.22f);
        let _e7380 = global.uTime;
        let _e7382 = global.uChurnC;
        let _e7384 = ((_e7380 * _e7382) * 0.7f);
        param_255 = vec3<f32>(_e7378.x, _e7378.y, _e7384);
        param_256 = 2i;
        let _e7388 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7396 = (((_e1408 + vec2<f32>(0f, _e7374)) * _e5280) * 0.22f);
        param_257 = vec3<f32>(_e7396.x, _e7396.y, _e7384);
        param_258 = 2i;
        let _e7400 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7405 = nf;
        let _e7406 = f32(_e1766);
        let _e7411 = global.uSwellH;
        nf = normalize((_e7405 - (vec3<f32>((f32(clamp((f16(_e7388) / _e5318), _e1131, _e1499)) - _e7406), 0f, (f32(clamp((f16(_e7400) / _e5318), _e1131, _e1499)) - _e7406)) * (f32((f16(_e7411) * _e7371)) / _e7374))));
    }
    let _e7419 = f16(0.55f);
    let _e7425 = nf;
    let _e7429 = nf[1u];
    let _e7436 = global.uWeb2_[2u];
    let _e7439 = global.uWeb2_[3u];
    let _e7446 = global.uWeb4_[0u];
    let _e7453 = global.uMoss[1u];
    let _e7457 = global.uWhS;
    let _e7471 = global.uWhA;
    let _e7482 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7453 * f32(mix(f16(_e7436), f16(_e7439), _e7346)))) * vec3<f32>(((((vec3<f16>(_e7457) * _e3804) * mix(_e3288, _e1499, (f16(_e7083) * smoothstep(_e7084, _e4139, _e3250)))) * (((((f16(max(dot(_e7425, _e3942), 0f)) * mix(_e3806, _e1499, mix(_e1499, smoothstep(_e7084, _e7419, _e1766), _e7371))) * clamp((_e1499 + (f16(_e7446) * _e7009)), _e3899, _e3893)) * f16(0.85f)) + _e7084) + (_e4552 * _e3967))) + (((vec3<f16>(_e7471) * _e3802) * (_e5318 + (_e6428 * f16(_e7429)))) * mix(_e1499, (_e7419 + (_e6428 * _e1766)), _e7371))))));
    phi_16499_ = _e7482;
    if (f32(_e7007) > 0f) {
        let _e7484 = global.uMwT;
        let _e7489 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16499_ = (_e7482 * mix(_e7489, mix(vec4<f16>(_e7484).xyz, _e7489, vec3(smoothstep(_e3965, _e5306, _e7344))), vec3((_e7007 * _e6514))));
    }
    let _e7496 = phi_16499_;
    let _e7499 = global.uGrn[3u];
    let _e7510 = f16(0.65f);
    let _e7515 = global.uChurnH;
    let _e7516 = f16(_e7515);
    let _e7532 = smoothstep(_e1131, _e3895, f16(_e5363));
    let _e7535 = ((((_e7496 * clamp((_e1499 + ((f16(_e7499) * _e6398) * (_e1499 - (_e1683 * _e7007)))), _e3965, f16(1.7f))) * mix(_e1499, (_e7510 + (_e4139 * _e1717)), (max(f16(_e1665), _e5305) * _e7516))) * mix(_e1499, (f16(0.72f) + (f16(0.56f) * _e5304)), (_e5305 * _e7516))) + (((((_e3804 * _e3758) * _e6427) * smoothstep(_e5324, _e1668, _e5304)) * _e5305) * (_e1499 - _e7532)));
    phi_16694_ = _e7535;
    if _e1125 {
        phi_16694_ = (_e7535 * mix(_e1499, ((_e1683 + (_e7510 * _e5304)) * (_e5318 + (_e1683 * _e1717))), f16(0.8f)));
    }
    let _e7545 = phi_16694_;
    let _e7548 = global.uShn[2u];
    phi_16806_ = _e5219;
    phi_16695_ = _e5248;
    if ((_e7548 > 0f) && _e6521) {
        let _e7551 = st[3u];
        let _e7553 = min(f16(_e7551), _e5306);
        let _e7562 = global.uShn[3u];
        let _e7569 = f16(((((_e7548 * f32(_e7553)) / f32((_e1499 - _e7553))) * _e3028) * mix((1f - _e7562), (1f + _e7562), f32((_e7005 * _e7005)))));
        let _e7572 = ((_e7569 / (_e4540 + _e7569)) * _e7532);
        phi_16806_ = (_e5219 * (_e1499 - _e7572));
        phi_16695_ = mix(_e5248, _e7482, vec3(_e7572));
    }
    let _e7578 = phi_16806_;
    let _e7580 = phi_16695_;
    let _e7581 = (_e7545 * _e7342);
    let _e7583 = (_e1499 - _e7348);
    let _e7585 = max(_e7348, ((((f16(_e7350) * smoothstep(_e6428, _e3911, _e7351)) * smoothstep(f16(0.03f), _e3895, _e1417)) * _e3857) * _e7583));
    let _e7589 = global.uGlitF;
    let _e7599 = (_e7578 * (_e1499 - _e7585));
    let _e7602 = global.uDbgW;
    phi_16807_ = ((mix(_e7580, _e7581, vec3(_e7585)) + ((_e5216 * f16(_e7589)) * _e7348)) + (vec3<f16>((vec3<f32>(_e5204) * _e5205)) * (_e1499 - (_e3033 * _e7348))));
    if (_e7602 > 0.5f) {
        phi_16807_ = ((vec3<f16>(_e7351, _e3249, _e5267) * _e3033) + (vec3<f16>(_e1131, _e1131, (_e3035 / f16(8f))) * f16(0.4f)));
    }
    let _e7613 = phi_16807_;
    param_259 = vec3<f32>(_e7613);
    param_260 = _e1397;
    param_261 = _e1395;
    let _e7615 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
    o = vec4<f32>(_e7615.x, _e7615.y, _e7615.z, (_e1395 + (_e3208 * f32(smoothstep(_e4536, _e3899, _e1370)))));
    let _e7626 = (smoothstep(0.98f, 0.8f, _e1371) * f32(_e7583));
    phi_17266_ = _e7599;
    if (_e7626 > 0f) {
        let _e7628 = textureLoad(uG, _e3204, 0i);
        let _e7629 = o;
        let _e7631 = _e7628.xyz;
        let _e7632 = vec3(_e7626);
        let _e7633 = mix(_e7629.xyz, _e7631, _e7632);
        o[0u] = _e7633.x;
        o[1u] = _e7633.y;
        o[2u] = _e7633.z;
        let _e7643 = off;
        off = vec2<f32>((vec2<f16>(_e7643) * (_e1499 - f16(_e7626))));
        phi_17266_ = vec3<f16>(mix(vec3<f32>(_e7599), _e7631, _e7632));
    }
    let _e7649 = phi_17266_;
    let _e7650 = f32(_e1122);
    let _e7651 = (_e7650 >= 0f);
    if _e7651 {
        phi_17023_ = _e7650;
    } else {
        let _e7652 = vK_1;
        phi_17023_ = smoothstep(0.1f, 0.6f, _e7652);
    }
    let _e7655 = phi_17023_;
    phi_17482_ = _e7649;
    phi_17475_ = f16(_e7655);
    if _e1125 {
        let _e7657 = vK_1;
        let _e7661 = (smoothstep(0.02f, 0.35f, _e7657) * f32((_e1499 - _e1167)));
        let _e7662 = (_e7661 > 0f);
        phi_13870_ = _e7662;
        if _e7662 {
            let _e7665 = global.uFlmG[2u];
            phi_13870_ = (_e7665 > 0f);
        }
        let _e7668 = phi_13870_;
        phi_17195_ = f16(_e7661);
        if _e7668 {
            let _e7672 = global.uSimTexel[0u];
            let _e7676 = global.uDomain[0u];
            let _e7678 = (_e1182 * ((0.75f * _e7672) * _e7676));
            let _e7681 = textureSample(uSimB, uSimB_s, ((_e1399 - _e7678) / _e1401));
            let _e7685 = textureSample(uSimB, uSimB_s, ((_e1399 + _e7678) / _e1401));
            let _e7693 = global.uFlmG[2u];
            phi_17195_ = f16((_e7661 * (1f - (_e7693 * smoothstep(0.35f, 0.7f, (((_e7681.x - _e7685.x) / ((1.5f * _e7672) * _e7676)) / max(_e1176, 0.1f)))))));
        }
        let _e7702 = phi_17195_;
        let _e7703 = P_7[1u];
        let _e7705 = global.uTime;
        let _e7711 = (_e7703 + ((_e7705 - (floor((_e7705 / 600f)) * 600f)) * 1.6f));
        phi_17249_ = _e1131;
        phi_17237_ = _e7581;
        if (f32(_e7702) > 0f) {
            let _e7717 = (_e1399 * 1f);
            let _e7718 = (_e7717 * 38f);
            param_262 = vec3<f32>(_e7718.x, _e7718.y, (_e7711 * 4f));
            let _e7723 = nz3_u0028_vf3_u003b((&param_262));
            let _e7727 = (_e7717 * 90f);
            param_263 = vec3<f32>(_e7727.x, _e7727.y, (_e7711 * 11f));
            let _e7732 = nz3_u0028_vf3_u003b((&param_263));
            let _e7741 = global.uChB[0u];
            let _e7742 = f16(_e7741);
            let _e7748 = (_e6427 + (f16(0.88f) * smoothstep((_e7742 - _e7084), (_e7742 + _e4538), ((f16(0.58f) * f16(_e7723)) + (f16(0.42f) * mix(_e1683, f16(_e7732), f16((1f - smoothstep(0.1f, 0.35f, (_e3059 * 90f))))))))));
            let _e7751 = global.uChV[0u];
            if (_e7751 > 0f) {
                param_264 = _e996;
                param_265 = _e3059;
                let _e7753 = chVeil_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
                cv2_1 = _e7753;
                let _e7756 = global.uChV[2u];
                let _e7758 = cv2_1[0u];
                let _e7759 = f16(_e7756);
                let _e7772 = (_e1499 - exp((f16(-1.7f) * clamp(((f16(_e7751) + (_e7759 * f16(_e7758))) * mix(_e3895, f16(1.15f), smoothstep(_e7084, _e1499, _e7748))), _e1131, _e4540))));
                let _e7774 = cv2_1[1u];
                let _e7778 = max((_e1499 + (_e7759 * f16(_e7774))), _e1131);
                let _e7781 = global.uChV[1u];
                let _e7782 = f16(_e7781);
                let _e7789 = f32(pow((_e7778 * mix(_e6428, _e1499, smoothstep(_e7782, (_e7782 + _e5318), (_e7772 * _e7778)))), _e3936));
                let _e7790 = pow(_e7772, _e3936);
                let _e7793 = global.uChN[0u];
                phi_17236_ = _e7790;
                phi_17213_ = _e7789;
                if (_e7793 > 0f) {
                    let _e7795 = gChN;
                    let _e7798 = (f16(_e7795) * smoothstep(_e7084, _e4139, _e7772));
                    let _e7801 = global.uChN[1u];
                    let _e7809 = (_e1499 - ((_e1499 - (_e7790 * mix(_e1499, f16(_e7801), f16(_e7793)))) * (_e1499 - _e7798)));
                    let _e7810 = gChF;
                    phi_17236_ = _e7809;
                    phi_17213_ = mix(_e7789, _e7810, f32((_e7798 / max(_e7809, _e5339))));
                }
                let _e7816 = phi_17236_;
                let _e7818 = phi_17213_;
                let _e7828 = global.uShJ[1u];
                phi_17251_ = _e7816;
                if (_e7828 > 0f) {
                    let _e7830 = st[3u];
                    param_266 = _e7830;
                    param_267 = _e3028;
                    let _e7831 = chThk_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
                    phi_17251_ = (_e7816 * f16(_e7831));
                }
                let _e7835 = phi_17251_;
                phi_17250_ = _e7835;
                phi_17238_ = vec3<f16>((vec3<f32>(_e7581) * (_e7818 / f32((max(_e7342, _e4542) * (_e5318 + (_e1683 * _e5304)))))));
            } else {
                let _e7838 = global.uChD;
                phi_17252_ = _e7748;
                phi_17240_ = _e7581;
                if (_e7838 > 0f) {
                    let _e7842 = log2(clamp((0.22f / _e3059), 8f, _e7838));
                    let _e7843 = floor(_e7842);
                    let _e7844 = exp2(_e7843);
                    let _e7845 = fract(_e7842);
                    let _e7846 = dot(_e996, _e3087);
                    let _e7848 = f32(smoothstep(_e7084, _e1499, _e7748));
                    let _e7851 = global.uLcN[0u];
                    let _e7852 = (_e7851 > 0f);
                    if _e7852 {
                        param_268 = vec3<f32>(((_e7846 * _e7844) * 0.04f), ((_e7711 * _e7844) * 0.024f), 40f);
                        let _e7858 = nz2_u0028_vf3_u003b((&param_268));
                        phi_17196_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7858) - vec2(_e1683)));
                    } else {
                        phi_17196_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7866 = phi_17196_;
                    phi_17198_ = _e1131;
                    phi_17197_ = 0i;
                    loop {
                        let _e7869 = phi_17198_;
                        let _e7871 = phi_17197_;
                        local_50 = _e7869;
                        local_51 = _e7869;
                        if (_e7871 < 2i) {
                            let _e7873 = (_e7871 == 0i);
                            let _e7875 = (_e7844 * select(2f, 1f, _e7873));
                            if _e7852 {
                                param_269 = (vec2<f32>((_e7846 * _e7875), ((_e7711 * _e7875) * 0.6f)) + ((vec2<f32>(_e7866) * _e7875) / vec2(_e7844)));
                                param_270 = (_e7843 + f32(_e7871));
                                let _e7886 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_17207_ = _e7886;
                            } else {
                                phi_17207_ = ((vec2<f32>((_e7846 * _e7875), ((_e7711 * _e7875) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7871))));
                            }
                            let _e7897 = phi_17207_;
                            let _e7902 = textureSampleLevel(uLc, uLc_s, _e7897, max(log2(((32f * _e7875) * _e3059)), 0f));
                            tc_1 = _e7902;
                            if _e7873 {
                                phi_17209_ = (1f - _e7845);
                            } else {
                                phi_17209_ = _e7845;
                            }
                            let _e7905 = phi_17209_;
                            let _e7909 = tc_1[2u];
                            let _e7914 = tc_1[1u];
                            let _e7920 = tc_1[2u];
                            local_49 = (f32(_e7869) + (((_e7905 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7848) - 0.05f) - _e7909))) * mix((1f - smoothstep(0.5f, 0.9f, _e7914)), 1f, smoothstep(0.75f, 1f, _e7848))) * (0.6f + (0.8f * fract((_e7920 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7930 = local_49;
                            phi_17198_ = f16(_e7930);
                            phi_17197_ = (_e7871 + 1i);
                        }
                    }
                    let _e7933 = local_50;
                    let _e7936 = local_51;
                    phi_17252_ = min(_e7933, _e1499);
                    phi_17240_ = (_e7581 * max(_e7936, _e1499));
                }
                let _e7940 = phi_17252_;
                let _e7942 = phi_17240_;
                phi_17250_ = _e7940;
                phi_17238_ = _e7942;
            }
            let _e7944 = phi_17250_;
            let _e7946 = phi_17238_;
            phi_17249_ = _e7944;
            phi_17237_ = _e7946;
        }
        let _e7948 = phi_17249_;
        let _e7950 = phi_17237_;
        let _e7951 = o;
        let _e7953 = o;
        param_271 = vec3<f32>((_e7950 * (_e5318 + (_e1683 * _e5304))));
        param_272 = _e1397;
        param_273 = _e1395;
        let _e7959 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        let _e7965 = mix(_e7951.xyz, mix(_e7953.xyz, _e7959, vec3<f32>(vec3(_e7948))), vec3<f32>(vec3(_e7702)));
        o[0u] = _e7965.x;
        o[1u] = _e7965.y;
        o[2u] = _e7965.z;
        phi_17482_ = (_e7649 * (_e1499 - (_e7702 * _e7948)));
        phi_17475_ = _e1169;
    }
    let _e7976 = phi_17482_;
    let _e7978 = phi_17475_;
    phi_17478_ = _e7978;
    if _e2870 {
        if _e7651 {
            phi_17473_ = (_e7650 > 0.98f);
        } else {
            let _e7980 = vS_1;
            let _e7982 = global.uSteep;
            phi_17473_ = (_e7980 > _e7982);
        }
        let _e7985 = phi_17473_;
        if _e7985 {
            phi_17477_ = (_e1499 - _e1370);
        } else {
            phi_17477_ = (_e7978 * (_e1499 - _e1370));
        }
        let _e7990 = phi_17477_;
        phi_17478_ = _e7990;
    }
    let _e7992 = phi_17478_;
    let _e7993 = f32(_e7992);
    phi_17486_ = _e7976;
    if (_e7993 > 0f) {
        let _e7995 = textureLoad(uG, _e3204, 0i);
        g0_ = _e7995;
        let _e7996 = o;
        let _e7998 = _e7995.xyz;
        let _e8000 = vec3<f32>(vec3(_e7992));
        let _e8001 = mix(_e7996.xyz, _e7998, _e8000);
        if (_e7993 > 0.6f) {
            let _e8004 = g0_[3u];
            phi_17479_ = _e8004;
        } else {
            phi_17479_ = _e1395;
        }
        let _e8006 = phi_17479_;
        o = vec4<f32>(_e8001.x, _e8001.y, _e8001.z, _e8006);
        let _e8014 = off;
        off = vec2<f32>((vec2<f16>(_e8014) * (_e1499 - _e7992)));
        phi_17486_ = vec3<f16>(mix(vec3<f32>(_e7976), _e7998, _e8000));
    }
    let _e8020 = phi_17486_;
    let _e8021 = off;
    let _e8024 = o;
    let _e8031 = vec2<f16>(_e8021);
    o1_ = vec4<f32>(f32(_e8031.x), f32(_e8031.y), clamp((f32(dot(_e8020, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8024.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
