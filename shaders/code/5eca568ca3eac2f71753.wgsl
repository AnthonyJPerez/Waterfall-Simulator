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
    return mix(_e730, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e731 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18209_: vec3<f32>;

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
        phi_18209_ = mix(_e741, _e736, vec3((_e744 * smoothstep(0f, 12f, _e745))));
    } else {
        phi_18209_ = _e736;
    }
    let _e751 = phi_18209_;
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
    var phi_18229_: vec4<f16>;
    var phi_18228_: f16;
    var phi_18227_: f32;
    var phi_18226_: i32;
    var phi_18242_: f16;
    var phi_18237_: vec4<f16>;
    var phi_18235_: f32;
    var phi_18230_: i32;
    var phi_18232_: f32;
    var phi_18238_: vec4<f16>;
    var phi_18254_: vec4<f16>;
    var phi_18255_: f16;
    var phi_18253_: vec4<f16>;
    var phi_18250_: f32;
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
    phi_18229_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18228_ = f16(0f);
    phi_18227_ = 0f;
    phi_18226_ = 0i;
    loop {
        let _e769 = phi_18229_;
        let _e771 = phi_18228_;
        let _e773 = phi_18227_;
        let _e775 = phi_18226_;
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
            phi_18242_ = _e771;
            phi_18237_ = _e769;
            phi_18235_ = _e773;
            phi_18230_ = 0i;
            loop {
                let _e803 = phi_18242_;
                let _e805 = phi_18237_;
                let _e807 = phi_18235_;
                let _e809 = phi_18230_;
                local_3 = _e805;
                local_4 = _e803;
                local_5 = _e807;
                if (_e809 < 2i) {
                    if (_e809 == 0i) {
                        phi_18232_ = (1f - _e765);
                    } else {
                        phi_18232_ = _e765;
                    }
                    let _e814 = phi_18232_;
                    let _e815 = ((1f - abs(((2f * _e783) - 1f))) * _e814);
                    if (_e815 < 0.02f) {
                        phi_18255_ = _e803;
                        phi_18253_ = _e805;
                        phi_18250_ = _e807;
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
                    phi_18238_ = _e805;
                    if (_e751 < 1f) {
                        param_11 = _e850;
                        param_12 = (_e755 - 0.8f);
                        let _e856 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18238_ = vec4<f16>((vec4<f32>(_e805) + (_e856 * (_e815 * (1f - _e751)))));
                    }
                    let _e862 = phi_18238_;
                    phi_18254_ = _e862;
                    if (_e751 > 0f) {
                        param_13 = ((_e850 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e755 + 0.19999999f);
                        let _e868 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18254_ = vec4<f16>((vec4<f32>(_e862) + (_e868 * (_e815 * _e751))));
                    }
                    let _e874 = phi_18254_;
                    let _e876 = (*kb);
                    let _e879 = (((_e839 * vec2<f32>(1f, 0.2f)) * _e876) + (_e830 * 97f));
                    param_15 = vec3<f32>(_e879.x, _e879.y, (_e778 * 0.8f));
                    let _e884 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18255_ = f16((f32(_e803) + (_e815 * f32((f16(_e884) - f16(0.5f))))));
                    phi_18253_ = _e874;
                    phi_18250_ = (_e807 + (_e815 * _e815));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e894 = phi_18255_;
                    let _e896 = phi_18253_;
                    let _e898 = phi_18250_;
                    phi_18242_ = _e894;
                    phi_18237_ = _e896;
                    phi_18235_ = _e898;
                    phi_18230_ = (_e809 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e928 = local_3;
            phi_18229_ = _e928;
            let _e931 = local_4;
            phi_18228_ = _e931;
            let _e934 = local_5;
            phi_18227_ = _e934;
            phi_18226_ = (_e775 + 1i);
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
    var phi_3834_: bool;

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
    phi_3834_ = _e755;
    if !(_e755) {
        let _e758 = b[0u];
        phi_3834_ = (_e758 < 0.004f);
    }
    let _e761 = phi_3834_;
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
    return vec4<f32>(((((_e733 / _e735) * 2f) * _e740) / _e744), ((_e747 / _e735) * 2f), (((_e751 * 0.033333335f) - 1f) * _e754), _e756);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18197_: f32;
    var phi_18196_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e732 = (*p_6)[0u];
    if (_e732 < 0f) {
        let _e734 = (*p_6)[0u];
        let _e735 = -(_e734);
        let _e737 = (*p_6)[1u];
        let _e740 = global.uDomain[1u];
        phi_18197_ = 0f;
        phi_18196_ = -3i;
        loop {
            let _e743 = phi_18197_;
            let _e745 = phi_18196_;
            local_6 = _e743;
            if (_e745 <= 3i) {
                let _e747 = f32(_e745);
                let _e755 = global.uDomain;
                let _e757 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e737, 0f, _e740) + ((_e747 * 0.06f) * min((_e734 * -2f), 1f)))) / _e755));
                local_7 = (_e743 + (_e757.x * (4f - abs(_e747))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e801 = local_7;
                phi_18197_ = _e801;
                phi_18196_ = (_e745 + 1i);
            }
        }
        let _e765 = local_6;
        let _e766 = (_e765 * 0.0625f);
        let _e770 = (*p_6);
        param_28 = ((_e770 * 1.1f) + vec2<f32>(3f, 3f));
        let _e773 = noise_u0028_vf2_u003b((&param_28));
        let _e777 = (*p_6);
        param_29 = ((_e777 * 3.1f) + vec2<f32>(7f, 7f));
        let _e780 = noise_u0028_vf2_u003b((&param_29));
        let _e784 = (*p_6);
        param_30 = (_e784 * 2.3f);
        let _e786 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e766, max((_e766 + (0.12f * (_e786 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e735))) + (0.22f * (_e773 - 0.5f))) + (0.12f * (_e780 - 0.5f)))), smoothstep(0f, 0.35f, _e735));
    }
    let _e793 = (*p_6);
    let _e795 = global.uDomain;
    let _e797 = textureSample(uTerr, uTerr_s, (_e793 / _e795));
    return _e797.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e733 = (*d_1);
    let _e734 = (*f_1);
    let _e736 = (*seed);
    param_31 = ((_e733 * _e734) + vec2(_e736));
    let _e739 = noise_u0028_vf2_u003b((&param_31));
    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e745 = (*seed);
    param_32 = ((((_e741 * _e742) * 2.7f) + vec2(_e745)) + vec2<f32>(3f, 3f));
    let _e749 = noise_u0028_vf2_u003b((&param_32));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*seed);
    param_33 = ((((_e752 * _e753) * 7f) + vec2(_e756)) + vec2<f32>(7f, 7f));
    let _e760 = noise_u0028_vf2_u003b((&param_33));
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

    let _e737 = (*x_5);
    let _e738 = floor(_e737);
    let _e739 = (*x_5);
    let _e740 = fract(_e739);
    f_2 = ((_e740 * _e740) * (vec3<f32>(3f, 3f, 3f) - (_e740 * 2f)));
    param_34 = _e738;
    let _e745 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e738 + vec3<f32>(1f, 0f, 0f));
    let _e747 = hash13_u0028_vf3_u003b((&param_35));
    let _e749 = f_2[0u];
    param_36 = (_e738 + vec3<f32>(0f, 1f, 0f));
    let _e752 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e738 + vec3<f32>(1f, 1f, 0f));
    let _e754 = hash13_u0028_vf3_u003b((&param_37));
    let _e755 = f_2[0u];
    let _e758 = f_2[1u];
    param_38 = (_e738 + vec3<f32>(0f, 0f, 1f));
    let _e761 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e738 + vec3<f32>(1f, 0f, 1f));
    let _e763 = hash13_u0028_vf3_u003b((&param_39));
    let _e764 = f_2[0u];
    param_40 = (_e738 + vec3<f32>(0f, 1f, 1f));
    let _e767 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e738 + vec3<f32>(1f, 1f, 1f));
    let _e769 = hash13_u0028_vf3_u003b((&param_41));
    let _e770 = f_2[0u];
    let _e772 = f_2[1u];
    let _e775 = f_2[2u];
    return mix(mix(mix(_e745, _e747, _e749), mix(_e752, _e754, _e755), _e758), mix(mix(_e761, _e763, _e764), mix(_e767, _e769, _e770), _e772), _e775);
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
    var phi_18195_: f32;
    var phi_18194_: vec3<f32>;
    var phi_18193_: vec3<f32>;
    var phi_18192_: f32;

    let _e750 = (*rd_2)[1u];
    let _e754 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e750, 0f, 1f))) * 2f);
    let _e755 = (*rd_2);
    let _e757 = global.uSunD;
    let _e759 = max(dot(_e755, _e757), 0f);
    let _e760 = (*rd_2);
    let _e763 = normalize((_e760.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e763;
    let _e765 = (*rd_2)[2u];
    let _e767 = (*rd_2)[0u];
    let _e774 = (0.6f + (0.6f * max(dot(_e763, normalize(_e757.xz)), 0f)));
    phi_18195_ = 1f;
    phi_18194_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18193_ = _e754;
    phi_18192_ = 1f;
    if false {
        let _e775 = (*rd_2);
        param_42 = ((_e775 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e778 = noise3_u0028_vf3_u003b((&param_42));
        let _e779 = (*rd_2);
        param_43 = ((_e779 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e782 = noise3_u0028_vf3_u003b((&param_43));
        let _e783 = (*rd_2);
        param_44 = ((_e783 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e786 = noise3_u0028_vf3_u003b((&param_44));
        let _e790 = (*rd_2)[1u];
        let _e792 = ((smoothstep(0.6f, 0.72f, _e778) * smoothstep(0.36f, 0.6f, _e782)) * smoothstep(0.1f, 0.6f, _e790));
        let _e795 = (*rd_2)[1u];
        phi_18195_ = _e792;
        phi_18194_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18193_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e786)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e795)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e778)) * smoothstep(0.3f, 0.58f, _e782)) * (0.35f + (0.65f * pow(_e759, 2f))))), _e754, vec3(_e792));
        phi_18192_ = 2.4f;
    }
    let _e812 = phi_18195_;
    let _e814 = phi_18194_;
    let _e816 = phi_18193_;
    let _e818 = phi_18192_;
    let _e819 = (_e763 * 30f);
    let _e820 = (*rd_2)[1u];
    let _e824 = vec3<f32>(_e819.x, _e819.y, (_e820 * 26f));
    param_45 = _e824;
    let _e825 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e824 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e829 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e824 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e834 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e824 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e839 = noise3_u0028_vf3_u003b((&param_48));
    let _e842 = (((((0.5f * _e825) + (0.25f * _e829)) + (0.125f * _e834)) + (0.0625f * _e839)) * 1.0666667f);
    let _e843 = (*rd_2)[1u];
    let _e844 = (_e842 - 0.5f);
    let _e846 = (_e843 + (0.03f * _e844));
    param_49 = _e763;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e847 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e850 = ((0.06f + (0.09f * _e847)) * _e818);
    param_52 = _e763;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e851 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e854 = ((0.1f + (0.17f * _e851)) * _e818);
    let _e855 = (_e854 + 0.02f);
    param_55 = ((_e763 * 3f) + vec2<f32>(5f, 5f));
    let _e861 = noise_u0028_vf2_u003b((&param_55));
    let _e863 = ((((atan2(_e765, _e767) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e861));
    let _e864 = floor(_e863);
    let _e868 = (_e864 - (floor((_e864 / 26f)) * 26f));
    param_56 = vec2<f32>(_e868, 7f);
    let _e872 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e868, 2f);
    let _e876 = hash12_u0028_vf2_u003b((&param_57));
    let _e881 = clamp((abs(((fract(_e863) - 0.5f) + (0.12f * _e844))) / (0.34f + (0.14f * _e872))), 0f, 1f);
    param_58 = vec2<f32>(_e868, 9f);
    let _e890 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e868, 4f);
    let _e894 = hash12_u0028_vf2_u003b((&param_59));
    let _e898 = ((((0.17f + (0.16f * _e890)) * step(0.45f, _e894)) * mix(sqrt((1f - (_e881 * _e881))), pow((1f - _e881), 0.75f), step(0.6f, _e876))) * _e818);
    let _e899 = (_e898 + 0.02f);
    let _e903 = (1f - smoothstep(_e850, (_e850 + 0.04f), _e846));
    let _e907 = (1f - smoothstep((_e854 + 0.005999999f), (_e854 + 0.034f), _e846));
    let _e911 = (1f - smoothstep((_e898 + 0.01f), (_e898 + 0.03f), _e846));
    let _e912 = vec3(smoothstep(0.32f, 0.72f, _e842));
    param_60 = ((_e763 * 42f) + vec2<f32>(2f, 2f));
    let _e929 = noise_u0028_vf2_u003b((&param_60));
    let _e935 = d_2[0u];
    let _e937 = (*rd_2)[1u];
    let _e941 = d_2[1u];
    param_61 = vec2<f32>(((_e935 * 9f) + (_e937 * 14f)), (_e941 * 9f));
    let _e944 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e816, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e912) * 1.3f), _e814, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e903)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e912) * 1.4f) * _e774) * (0.7f + (0.6f * smoothstep((_e855 - (0.12f * _e818)), _e855, _e846)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e929) * smoothstep(_e854, (_e854 + -0.06f), _e846)) * (0.4f + (0.6f * _e944)))))), _e814, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e907)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e912) * 1.4f) * _e774) * (0.65f + (0.7f * smoothstep((_e899 - (0.14f * _e818)), _e899, _e846)))), _e814, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e911)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e759, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e759, 5f)) * 0.25f)) * (1f - max(_e903, max(_e907, _e911)))) * _e812));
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
    var phi_18198_: vec3<f32>;
    var phi_18199_: vec3<f32>;
    var phi_18200_: vec3<f32>;
    var phi_18201_: vec3<f32>;
    var phi_18202_: vec3<f32>;

    let _e741 = (*i_1);
    if (_e741 <= 1i) {
        let _e743 = (*uv_1);
        param_62 = _e743;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18202_ = _e744;
    } else {
        let _e745 = (*i_1);
        if (_e745 == 2i) {
            let _e747 = (*uv_1);
            param_64 = _e747;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18201_ = _e748;
        } else {
            let _e749 = (*i_1);
            if (_e749 == 3i) {
                let _e751 = (*uv_1);
                param_66 = _e751;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e752 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18200_ = _e752;
            } else {
                let _e753 = (*i_1);
                if (_e753 == 4i) {
                    let _e755 = (*uv_1);
                    param_68 = _e755;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18199_ = _e756;
                } else {
                    let _e757 = (*i_1);
                    if (_e757 == 5i) {
                        let _e759 = (*uv_1);
                        param_70 = _e759;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18198_ = _e760;
                    } else {
                        let _e761 = (*uv_1);
                        param_72 = _e761;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18198_ = _e762;
                    }
                    let _e764 = phi_18198_;
                    phi_18199_ = _e764;
                }
                let _e766 = phi_18199_;
                phi_18200_ = _e766;
            }
            let _e768 = phi_18200_;
            phi_18201_ = _e768;
        }
        let _e770 = phi_18201_;
        phi_18202_ = _e770;
    }
    let _e772 = phi_18202_;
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
    var phi_18204_: vec3<f32>;
    var phi_18203_: vec3<f32>;

    let _e739 = (*d_4)[0u];
    let _e741 = (*d_4)[2u];
    (*d_4)[0u] = _e739;
    (*d_4)[2u] = _e741;
    let _e742 = (*d_4);
    param_74 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_74));
    let _e744 = (*a_2);
    let _e747 = log2((max(_e744, 0.00001f) * 100f));
    if (_e747 >= 1f) {
        let _e749 = min(_e747, 6f);
        let _e750 = i32(_e749);
        let _e752 = (_e749 - f32(_e750));
        param_75 = _e743;
        param_76 = _e750;
        let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e750 >= 6i) || (_e752 < 0.001f)) {
            phi_18204_ = _e753;
        } else {
            param_77 = _e743;
            param_78 = (_e750 + 1i);
            let _e758 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18204_ = mix(_e753, _e758, vec3(_e752));
        }
        let _e762 = phi_18204_;
        return _e762;
    }
    let _e763 = (*d_4);
    let _e765 = (*d_4)[1u];
    let _e771 = normalize(cross(_e763, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e765) < 0.9f)))));
    let _e772 = (*d_4);
    let _e774 = (*d_4);
    param_79 = normalize((_e774 + (_e771 * 0.01f)));
    let _e778 = skyUV_u0028_vf3_u003b((&param_79));
    let _e781 = (*d_4);
    param_80 = normalize((_e781 + (cross(_e772, _e771) * 0.01f)));
    let _e785 = skyUV_u0028_vf3_u003b((&param_80));
    let _e789 = textureDimensions(uSky0_, 0i);
    let _e795 = (*a_2);
    let _e800 = textureSampleLevel(uSky0_, uSky0_s, _e743, max(log2(((4f * _e795) * ((max(length((_e778 - _e743)), length((_e785 - _e743))) * f32(vec2<i32>(_e789).x)) * 100f))), 0f));
    let _e801 = _e800.xyz;
    if (_e747 <= 0f) {
        phi_18203_ = _e801;
    } else {
        param_81 = _e743;
        param_82 = 1i;
        let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18203_ = mix(_e801, _e803, vec3(_e747));
    }
    let _e807 = phi_18203_;
    return _e807;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e735 = global.uLt2_[0u];
    if (_e735 > 0.5f) {
        let _e737 = (*d_5);
        param_83 = _e737;
        let _e738 = (*a_3);
        param_84 = _e738;
        let _e739 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e743 = global.uLt[2u];
        let _e744 = ((_e739 * 1.5f) * _e743);
        c_3 = _e744;
        let _e746 = c_3[0u];
        let _e748 = c_3[1u];
        let _e750 = c_3[2u];
        return (_e744 / vec3((1f + (max(_e746, max(_e748, _e750)) * 0.16666667f))));
    }
    let _e757 = (*d_5);
    param_85 = _e757;
    let _e758 = skyColor_u0028_vf3_u003b((&param_85));
    return _e758;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e729 = (*f0_);
    let _e730 = (*f0_);
    let _e732 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e728 = (*p_7);
    let _e730 = global.uSunR;
    return ((_e728 - _e730.xy) / _e730.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e731 = (*P_3);
    param_86 = _e731.xz;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e733;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_87));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e730 = (*p_8);
    param_88 = _e730;
    let _e731 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e732 = textureSampleLevel(uSunH, uSunH_s, _e731, 0f);
    param_89 = _e731;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e732.zw, vec2(_e734));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e731 = (*n_1);
    param_90 = _e731;
    let _e732 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e732;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e733;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18208_: vec3<f32>;

    let _e731 = global.uLt2_[0u];
    if (_e731 > 0.5f) {
        let _e733 = (*n_2);
        param_93 = normalize((_e733 + vec3<f32>(0f, 0.6f, 0f)));
        let _e736 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18208_ = ((_e736 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e740 = (*n_2)[1u];
        phi_18208_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e740)));
    }
    let _e745 = phi_18208_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e728 = (*p_9);
    let _e731 = global.uSunD;
    let _e734 = (*p_9)[1u];
    let _e739 = global.uSunD[1u];
    let _e745 = textureSample(uCookie, uCookie_s, (((_e728.xz + ((_e731.xz * (30f - _e734)) / vec2(_e739))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e745.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18205_: f32;

    let _e730 = (*P_5);
    param_94 = _e730;
    let _e731 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e734 = global.uCan[0u];
    if (_e734 > 0f) {
        let _e736 = (*P_5);
        param_95 = _e736;
        let _e737 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18205_ = mix(_e731, _e737, _e734);
    } else {
        phi_18205_ = _e731;
    }
    let _e740 = phi_18205_;
    return _e740;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18207_: f32;
    var phi_18206_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e731 = (*P_6);
    param_96 = _e731.xz;
    let _e733 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e733;
    let _e734 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e734 <= 0f) {
        return 1f;
    }
    let _e736 = textureDimensions(uSunH, 0i);
    let _e740 = textureSampleLevel(uSunH, uSunH_s, _e733, 0f);
    let _e744 = global.uLt3_[0u];
    let _e748 = global.uLt3_[1u];
    phi_18207_ = 0f;
    phi_18206_ = 0i;
    loop {
        let _e752 = phi_18207_;
        let _e754 = phi_18206_;
        local_8 = _e752;
        if (_e754 < 8i) {
            let _e756 = f32(_e754);
            let _e758 = ((_e756 * 2.3999631f) + 0.6f);
            let _e769 = textureSampleLevel(uSunH, uSunH_s, (_e733 + (((vec2<f32>(cos(_e758), sin(_e758)) * sqrt(((_e756 + 0.5f) * 0.125f))) * clamp(((_e740.y * _e744) / _e748), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e736))))), 0f);
            h_2 = _e769.xy;
            let _e772 = h_2[1u];
            let _e778 = h_2[0u];
            let _e780 = (*P_6)[1u];
            local_9 = (_e752 + (1f - smoothstep(0f, max(((2f * _e772) * _e744), (0.6f * _e748)), ((_e778 - _e780) - (0.35f * _e748)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e794 = local_9;
            phi_18207_ = _e794;
            phi_18206_ = (_e754 + 1i);
        }
    }
    let _e789 = local_8;
    return mix(1f, (_e789 * 0.125f), _e734);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18260_: f32;

    let _e730 = (*q_2);
    let _e732 = global.uDomain;
    let _e734 = textureSample(uState, uState_s, (_e730 / _e732));
    s = _e734;
    let _e736 = s[0u];
    if (_e736 > 0.004f) {
        let _e738 = (*q_2);
        let _e740 = textureSample(uSimB, uSimB_s, (_e738 / _e732));
        let _e742 = s[0u];
        phi_18260_ = (_e740.x + _e742);
    } else {
        let _e744 = (*e0_);
        phi_18260_ = _e744;
    }
    let _e746 = phi_18260_;
    return _e746;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2878_: bool;
    var phi_18221_: vec3<f32>;
    var phi_18220_: f32;
    var phi_18219_: i32;
    var phi_18225_: vec3<f32>;
    var phi_18224_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_2878_ = _e771;
    if !(_e771) {
        phi_2878_ = (_e770 > ((2f * _e739) * _e739));
    }
    let _e777 = phi_2878_;
    if _e777 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e764) * _e764) * _e770) / ((2f * _e739) * _e739));
    let _e786 = log2((_e739 * 100f));
    let _e787 = floor(_e786);
    let _e789 = (*p_10)[0u];
    let _e792 = (*p_10)[1u];
    let _e796 = (*p_10)[1u];
    let _e798 = (*p_10)[0u];
    phi_18221_ = vec3<f32>(0f, 0f, 0f);
    phi_18220_ = 0f;
    phi_18219_ = 0i;
    loop {
        let _e805 = phi_18221_;
        let _e807 = phi_18220_;
        let _e809 = phi_18219_;
        local_10 = _e807;
        local_11 = _e805;
        if (_e809 < 4i) {
            let _e812 = f32((_e809 & 1i));
            let _e813 = (_e786 - _e787);
            let _e815 = mix((1f - _e813), _e813, _e812);
            if (_e815 < 0.02f) {
                phi_18225_ = _e805;
                phi_18224_ = _e807;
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
            let _e840 = (*p_10);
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
            phi_18225_ = (_e805 + (vec3<f32>(_e936, _e941, ((3f * ((_e890.x + (((_e896 * _e910) + (_e901 * _e913)) + ((_e908 * _e916) * _e918))) - 0.5f)) / _e819)) * _e958));
            phi_18224_ = (_e807 + (_e958 * _e958));
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = phi_18225_;
            let _e970 = phi_18224_;
            phi_18221_ = _e968;
            phi_18220_ = _e970;
            phi_18219_ = (_e809 + 1i);
        }
    }
    let _e973 = local_10;
    (*V)[3u] = min(_e973, 1f);
    let _e976 = (*V)[3u];
    let _e979 = (*V)[0u];
    (*V)[0u] = (_e979 * (1f - _e976));
    let _e982 = local_11;
    return (_e982 * _e764);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18218_: vec2<f32>;
    var phi_18217_: f32;
    var phi_18216_: i32;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: f32;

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
    let _e786 = (*p_11)[0u];
    let _e789 = (*p_11)[1u];
    let _e793 = (*p_11)[1u];
    let _e795 = (*p_11)[0u];
    phi_18218_ = vec2<f32>(0f, 0f);
    phi_18217_ = 0f;
    phi_18216_ = 0i;
    loop {
        let _e803 = phi_18218_;
        let _e805 = phi_18217_;
        let _e807 = phi_18216_;
        local_12 = _e805;
        local_13 = _e803;
        if (_e807 < 2i) {
            let _e809 = f32(_e807);
            let _e811 = (((_e783 * 2.5f) + (0.35f * (sin(((1.7f * _e786) + (2.1f * _e789))) + sin(((1.3f * _e793) - (2.3f * _e795)))))) + (0.5f * _e809));
            let _e812 = floor(_e811);
            let _e813 = (_e811 - _e812);
            let _e815 = sin((3.1416f * _e813));
            let _e818 = (_e775 * select(0.6f, 1f, (_e807 == 0i)));
            let _e819 = (*p_11);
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
            local_14 = ((_e803 + (((_e921 * 0.6f) + (_e758 * (0.4f * dot(_e921, _e758)))) * (_e762 * _e942))) + (_e931 * ((_e767 * ((((_e826 * smoothstep(500f, 800f, _e928)) * (1f - smoothstep(1400f, 1700f, _e928))) * smoothstep(0.3f, 0.8f, dot(_e931, _e758))) * (1f - smoothstep(1.2f, 2.6f, (_e928 * _e938))))) * cos((_e926 * (_e869.x + (((_e875 * _e889) + (_e880 * _e892)) + ((_e887 * _e895) * _e897))))))));
            local_15 = (_e805 + ((((_e942 * _e942) * 0.25f) * _e762) * _e762));
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = local_14;
            phi_18218_ = _e984;
            let _e987 = local_15;
            phi_18217_ = _e987;
            phi_18216_ = (_e807 + 1i);
        }
    }
    let _e974 = (*V_1);
    let _e976 = local_12;
    (*V_1) = max((_e974 - (1.4f * _e976)), 0f);
    let _e981 = local_13;
    return _e981;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18212_: vec2<f32>;
    var phi_18211_: f32;
    var phi_18210_: i32;
    var phi_18215_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e736 = (*p_12);
    let _e739 = global.uSwL[0u];
    let _e741 = (_e736 / vec2(_e739));
    let _e742 = floor(_e741);
    let _e743 = (_e741 - _e742);
    let _e747 = ((_e743 * _e743) * (vec2<f32>(3f, 3f) - (_e743 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18212_ = vec2<f32>(0f, 0f);
    phi_18211_ = 0f;
    phi_18210_ = 0i;
    loop {
        let _e749 = phi_18212_;
        let _e751 = phi_18211_;
        let _e753 = phi_18210_;
        local_16 = _e751;
        local_17 = _e749;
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
            local_18 = (_e751 + (_e767 * _e767));
            if (_e774 < 0.002f) {
                phi_18215_ = _e749;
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
            let _e786 = (*p_12);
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
            phi_18215_ = (_e749 + ((_e779 * _e801) * cos(_e790)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = phi_18215_;
            phi_18212_ = _e824;
            let _e843 = local_18;
            phi_18211_ = _e843;
            phi_18210_ = (_e753 + 1i);
        }
    }
    let _e828 = global.uSwL[1u];
    let _e830 = local_16;
    let _e834 = (_e828 / sqrt(sqrt(max(_e830, 0.25f))));
    let _e835 = (*J_1);
    (*J_1) = (_e835 * _e834);
    let _e838 = local_17;
    return (_e838 * _e834);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_18258_: f16;
    var phi_18257_: f16;
    var phi_18256_: i32;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;

    let _e731 = f16(0.5f);
    phi_18258_ = f16(0f);
    phi_18257_ = _e731;
    phi_18256_ = 0i;
    loop {
        let _e733 = phi_18258_;
        let _e735 = phi_18257_;
        let _e737 = phi_18256_;
        local_19 = _e733;
        if (_e737 < 3i) {
            let _e739 = (*oct);
            if (_e737 >= _e739) {
                break;
            }
            let _e741 = (*p_13);
            param_98 = _e741;
            let _e742 = nz3_u0028_vf3_u003b((&param_98));
            let _e746 = (*p_13);
            (*p_13) = ((_e746 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_20 = (_e733 + (_e735 * f16(_e742)));
            local_21 = (_e735 * _e731);
            continue;
        } else {
            break;
        }
        continuing {
            let _e756 = local_20;
            phi_18258_ = _e756;
            let _e759 = local_21;
            phi_18257_ = _e759;
            phi_18256_ = (_e737 + 1i);
        }
    }
    let _e752 = local_19;
    return f32(_e752);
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
    var g_2: vec2<f32>;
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
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec4<f32>;
    var param_136: vec4<f32>;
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
    var a_4: vec2<f32>;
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
    var g_3: vec4<f32>;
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
    var q_5: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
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
    var q_6: vec3<f32>;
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
    var q_7: vec3<f32>;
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
    var q_8: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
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
    var phi_3903_: bool;
    var phi_3929_: bool;
    var phi_14206_: f32;
    var phi_14205_: i32;
    var phi_14207_: i32;
    var phi_17560_: f32;
    var phi_14211_: f32;
    var local_22: f32;
    var phi_14240_: f16;
    var phi_14238_: f16;
    var phi_4128_: bool;
    var phi_16928_: f16;
    var phi_14218_: f16;
    var phi_4214_: bool;
    var phi_4220_: bool;
    var phi_14229_: f16;
    var phi_14277_: f16;
    var phi_14276_: f16;
    var phi_17552_: f32;
    var phi_17548_: vec2<f32>;
    var phi_14214_: i32;
    var phi_4526_: bool;
    var phi_17553_: f32;
    var phi_18190_: f32;
    var phi_18189_: f32;
    var phi_14273_: f16;
    var phi_14270_: f16;
    var phi_14225_: f16;
    var phi_14246_: bool;
    var phi_4617_: bool;
    var phi_4618_: bool;
    var phi_4678_: bool;
    var phi_14248_: f32;
    var phi_14249_: vec2<f16>;
    var phi_14256_: vec2<f32>;
    var phi_14261_: f32;
    var phi_14263_: vec2<f32>;
    var phi_15497_: f16;
    var phi_14262_: vec2<f32>;
    var phi_14283_: i32;
    var phi_5075_: bool;
    var phi_15376_: f16;
    var phi_16023_: f16;
    var phi_14606_: f16;
    var phi_5214_: bool;
    var phi_5221_: bool;
    var phi_14297_: i32;
    var phi_5424_: bool;
    var phi_14314_: f32;
    var phi_14336_: f16;
    var phi_14324_: f32;
    var phi_5540_: bool;
    var phi_14326_: f32;
    var phi_14329_: f32;
    var phi_14328_: f32;
    var phi_14327_: f32;
    var phi_14344_: f32;
    var phi_14711_: f32;
    var phi_14426_: f32;
    var phi_14348_: f16;
    var phi_14352_: f16;
    var phi_14350_: f16;
    var phi_14349_: i32;
    var phi_17539_: f32;
    var phi_17540_: f32;
    var phi_17581_: f16;
    var phi_17577_: f16;
    var local_23: f16;
    var local_24: f16;
    var local_25: f16;
    var phi_15148_: f16;
    var phi_14396_: f16;
    var phi_15141_: f16;
    var phi_14389_: f16;
    var phi_14367_: i32;
    var phi_17537_: f32;
    var phi_14375_: f32;
    var phi_7228_: bool;
    var phi_14379_: f32;
    var phi_7431_: bool;
    var phi_14638_: f16;
    var phi_14637_: f16;
    var phi_7572_: bool;
    var phi_7581_: bool;
    var phi_7588_: bool;
    var phi_14459_: f32;
    var phi_14474_: vec3<f16>;
    var phi_14471_: f32;
    var phi_14468_: f16;
    var phi_14467_: i32;
    var phi_17534_: f32;
    var local_26: f32;
    var local_27: f16;
    var phi_14469_: f16;
    var phi_14573_: f32;
    var phi_14575_: f32;
    var phi_14622_: vec3<f16>;
    var phi_14623_: vec3<f16>;
    var phi_14653_: f32;
    var phi_14666_: vec3<f16>;
    var phi_14667_: vec3<f16>;
    var phi_15052_: vec3<f16>;
    var phi_14852_: vec3<f16>;
    var phi_14874_: f32;
    var phi_14752_: f32;
    var phi_14751_: i32;
    var phi_8938_: bool;
    var phi_8968_: bool;
    var phi_14783_: f32;
    var phi_14782_: f32;
    var phi_14759_: vec2<f32>;
    var phi_14758_: i32;
    var phi_17630_: f32;
    var phi_17629_: f32;
    var phi_17625_: vec2<f32>;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
    var phi_14763_: vec3<f32>;
    var phi_14762_: f32;
    var phi_14761_: i32;
    var local_30: vec2<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: vec3<f32>;
    var local_35: vec2<f32>;
    var phi_14779_: f32;
    var phi_14805_: vec3<f32>;
    var phi_14801_: vec3<f32>;
    var phi_14785_: f32;
    var phi_14807_: f32;
    var phi_14806_: vec3<f16>;
    var phi_14810_: vec3<f16>;
    var phi_14825_: vec3<f16>;
    var phi_14814_: vec3<f32>;
    var phi_14812_: f16;
    var phi_14811_: i32;
    var phi_17632_: vec3<f32>;
    var phi_17631_: f16;
    var local_36: f16;
    var phi_14817_: vec3<f32>;
    var local_37: vec3<f32>;
    var phi_9360_: bool;
    var phi_9368_: bool;
    var local_38: vec3<f32>;
    var phi_14826_: vec3<f32>;
    var local_39: f16;
    var phi_14831_: vec3<f16>;
    var phi_14870_: vec3<f16>;
    var phi_14939_: f16;
    var phi_14932_: f32;
    var phi_9525_: bool;
    var phi_14919_: f32;
    var phi_14921_: f32;
    var phi_14923_: f32;
    var phi_14943_: f16;
    var phi_14942_: f32;
    var phi_14940_: vec3<f32>;
    var phi_14988_: f32;
    var phi_15003_: vec3<f16>;
    var phi_15002_: vec3<f16>;
    var phi_14996_: f32;
    var phi_14999_: vec3<f16>;
    var phi_14998_: i32;
    var local_40: vec3<f16>;
    var phi_15008_: vec3<f16>;
    var phi_15007_: vec3<f16>;
    var phi_16422_: vec3<f16>;
    var phi_15228_: f16;
    var phi_15276_: f16;
    var phi_15420_: f16;
    var phi_10696_: bool;
    var phi_15430_: f32;
    var phi_10749_: bool;
    var phi_10750_: bool;
    var phi_15544_: f16;
    var phi_15548_: f16;
    var phi_15553_: f16;
    var phi_15547_: f16;
    var phi_10976_: bool;
    var phi_17343_: vec2<f32>;
    var phi_15558_: f32;
    var phi_15871_: f16;
    var phi_15758_: f16;
    var phi_15731_: f16;
    var phi_15631_: f16;
    var phi_15615_: f16;
    var phi_15601_: f16;
    var phi_15564_: f16;
    var phi_15559_: i32;
    var phi_17327_: f32;
    var phi_11190_: bool;
    var phi_17334_: bool;
    var phi_17346_: f16;
    var phi_17353_: f16;
    var phi_17355_: f16;
    var phi_17496_: f16;
    var phi_17365_: f16;
    var phi_17465_: f16;
    var phi_17424_: f16;
    var phi_17371_: f16;
    var phi_17393_: f16;
    var phi_17384_: f32;
    var phi_17388_: f32;
    var phi_17390_: f16;
    var phi_17705_: f16;
    var phi_17445_: f16;
    var phi_17704_: f16;
    var phi_17444_: f16;
    var phi_17489_: f16;
    var phi_17782_: f16;
    var phi_17781_: f16;
    var phi_17770_: f16;
    var phi_17710_: f16;
    var phi_17707_: f16;
    var phi_17702_: f16;
    var phi_17661_: f16;
    var phi_15868_: f16;
    var phi_15756_: f16;
    var phi_15729_: f16;
    var phi_15629_: f16;
    var phi_15613_: f16;
    var phi_15599_: f16;
    var phi_15562_: f16;
    var phi_15560_: f16;
    var phi_15626_: f16;
    var phi_12143_: bool;
    var phi_15644_: f16;
    var phi_15663_: f32;
    var phi_15661_: f32;
    var phi_15659_: f16;
    var phi_15657_: f16;
    var phi_15655_: f16;
    var phi_15647_: f16;
    var phi_15645_: f16;
    var phi_15643_: f16;
    var phi_15642_: i32;
    var phi_12281_: bool;
    var phi_17750_: f32;
    var phi_17744_: f32;
    var phi_17738_: f16;
    var phi_17732_: f16;
    var phi_17726_: f16;
    var phi_17748_: f32;
    var phi_17742_: f32;
    var phi_17736_: f16;
    var phi_17730_: f16;
    var phi_17724_: f16;
    var phi_17323_: f16;
    var phi_17306_: i32;
    var local_41: f32;
    var phi_17714_: f16;
    var phi_17715_: f16;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_15653_: f32;
    var phi_15665_: f16;
    var phi_15668_: f16;
    var phi_15667_: f16;
    var phi_16120_: f16;
    var phi_15674_: f16;
    var phi_15689_: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f32;
    var local_50: f32;
    var phi_15690_: f16;
    var phi_16118_: f16;
    var phi_15688_: f16;
    var phi_15774_: f16;
    var phi_16392_: f16;
    var phi_16291_: f16;
    var phi_16256_: f16;
    var phi_16157_: f16;
    var phi_16141_: f16;
    var phi_16116_: f16;
    var phi_15773_: f16;
    var phi_15771_: f16;
    var phi_15786_: f16;
    var phi_15928_: f16;
    var phi_12851_: bool;
    var phi_12852_: bool;
    var phi_15894_: f32;
    var phi_15924_: f16;
    var phi_12921_: bool;
    var phi_15931_: f16;
    var phi_16095_: f16;
    var phi_16094_: f16;
    var phi_16096_: f16;
    var phi_13010_: bool;
    var phi_16106_: f16;
    var phi_13045_: bool;
    var phi_16107_: f16;
    var phi_16510_: f16;
    var phi_16301_: f16;
    var phi_16244_: f16;
    var phi_16200_: f16;
    var phi_16317_: vec3<f16>;
    var phi_16512_: vec3<f16>;
    var phi_16624_: vec3<f16>;
    var phi_16513_: vec3<f16>;
    var phi_16625_: vec3<f16>;
    var phi_17084_: vec3<f16>;
    var phi_16841_: f32;
    var phi_13688_: bool;
    var phi_17013_: f16;
    var phi_17054_: f16;
    var phi_17031_: f32;
    var phi_17069_: f16;
    var phi_17014_: vec2<f16>;
    var phi_17016_: f16;
    var phi_17015_: i32;
    var phi_17025_: vec2<f32>;
    var phi_17027_: f32;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var phi_17070_: f16;
    var phi_17058_: vec3<f16>;
    var phi_17068_: f16;
    var phi_17056_: vec3<f16>;
    var phi_17067_: f16;
    var phi_17055_: vec3<f16>;
    var phi_17300_: vec3<f16>;
    var phi_17293_: f16;
    var phi_17291_: bool;
    var phi_17295_: f16;
    var phi_17296_: f16;
    var phi_17297_: f32;
    var phi_17304_: vec3<f16>;
    var local_54: f32;
    var local_55: i32;
    var local_56: f32;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e987 = global.uNear;
    let _e988 = (_e987 > 0f);
    phi_3903_ = _e988;
    if _e988 {
        let _e989 = vP_1;
        let _e991 = global.uEye;
        phi_3903_ = (distance(_e989, _e991) < _e987);
    }
    let _e995 = phi_3903_;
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
    phi_3929_ = _e1002;
    if _e1002 {
        let _e1004 = global.uOneSheet;
        phi_3929_ = (_e1004 < 0.5f);
    }
    let _e1007 = phi_3929_;
    phi_14238_ = f16(-1f);
    if _e1007 {
        let _e1013 = gn3_[1u];
        phi_14240_ = f16(0f);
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
            phi_14206_ = -1000f;
            phi_14205_ = 0i;
            loop {
                let _e1053 = phi_14206_;
                let _e1055 = phi_14205_;
                local_22 = _e1053;
                if (_e1055 < 8i) {
                    if (_e1053 > (_e1032 + ((((select(2.3f, 4.4f, _e1035) * _e1001) * 2f) * _e1041) * _e1045))) {
                        break;
                    }
                    let _e1058 = (_e1055 + 1i);
                    let _e1059 = (_e1058 / 2i);
                    local_55 = _e1058;
                    if ((_e1059 + _e1059) == _e1055) {
                        phi_14207_ = (_e1058 / -2i);
                    } else {
                        phi_14207_ = _e1059;
                    }
                    let _e1064 = phi_14207_;
                    let _e1067 = (0.7854f * (floor(((atan2((_e1020 * _e1022), (_e1020 * _e1025)) * 1.2732366f) + 0.5f)) + f32(_e1064)));
                    let _e1069 = global.uSimTexel;
                    let _e1075 = ((_e1048 / _e1050) + ((_e1069 * 2f) * vec2<f32>(cos(_e1067), sin(_e1067))));
                    let _e1076 = textureSampleLevel(uState, uState_s, _e1075, 0f);
                    phi_17560_ = _e1053;
                    if (_e1076.x > 0.004f) {
                        let _e1079 = textureSampleLevel(uSimB, uSimB_s, _e1075, 0f);
                        phi_17560_ = max(_e1053, (_e1079.x + _e1076.x));
                    }
                    let _e1084 = phi_17560_;
                    local_54 = _e1084;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8077 = local_54;
                    phi_14206_ = _e8077;
                    let _e8080 = local_55;
                    phi_14205_ = _e8080;
                }
            }
            let _e1085 = (_e1041 * _e1045);
            phi_14211_ = _e1001;
            if _e1035 {
                let _e1088 = (_e1048 / vec2((2.2f * _e1085)));
                let _e1090 = global.uTime;
                param_99 = vec3<f32>(_e1088.x, _e1088.y, (_e1090 * 0.5f));
                let _e1095 = nz3_u0028_vf3_u003b((&param_99));
                phi_14211_ = (_e1001 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1095))) + f16(0.12f))), _e1034));
            }
            let _e1108 = phi_14211_;
            let _e1113 = local_22;
            phi_14240_ = f16(smoothstep((mix(1f, 0.3f, _e1034) * _e1108), (2.3f * _e1108), ((_e1113 - _e1032) / (2f * _e1085))));
        }
        let _e1120 = phi_14240_;
        phi_14238_ = _e1120;
    }
    let _e1122 = phi_14238_;
    let _e1124 = global.uOneSheet;
    let _e1125 = (_e1124 > 0.5f);
    phi_4128_ = _e1125;
    if _e1125 {
        let _e1127 = global.uBankU;
        phi_4128_ = (_e1127 > 0f);
    }
    let _e1130 = phi_4128_;
    let _e1131 = f16(0f);
    phi_16928_ = _e1131;
    phi_14218_ = _e1131;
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
        phi_16928_ = f16(_e1152);
        phi_14218_ = f16(((_e1152 * smoothstep(0.8f, 1.4f, (_e1133 / max(abs(_e1153), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1160))));
    }
    let _e1167 = phi_16928_;
    let _e1169 = phi_14218_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1170 = _e999.xz;
    let _e1171 = length(_e1170);
    let _e1173 = gn3_[1u];
    let _e1176 = (_e1171 / max(abs(_e1173), 0.000000001f));
    let _e1177 = gn3_[1u];
    let _e1182 = ((_e1170 * sign(_e1177)) / vec2(max(_e1171, 0.000000001f)));
    let _e1184 = global.uClg;
    let _e1185 = (_e1184 > 0f);
    phi_4214_ = _e1185;
    if _e1185 {
        phi_4214_ = (_e1124 < 0.5f);
    }
    let _e1188 = phi_4214_;
    phi_4220_ = _e1188;
    if _e1188 {
        let _e1189 = vW_1;
        phi_4220_ = (_e1189 >= 0.5f);
    }
    let _e1192 = phi_4220_;
    phi_14270_ = _e1131;
    phi_14225_ = _e1131;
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
        phi_14229_ = f16(_e1253);
        if ((_e1253 > 0f) && (_e1232 < 1.2f)) {
            let _e1259 = ((_e1202 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1261 = vP_1[1u];
            let _e1264 = global.uTime;
            param_100 = vec3<f32>(_e1259.x, _e1259.y, ((_e1261 * 14.285714f) + (_e1264 * 0.06f)));
            let _e1270 = nz3_u0028_vf3_u003b((&param_100));
            phi_14229_ = f16((_e1253 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1218 * 4000f)) - _e1270)), smoothstep(0.8f, 1.2f, _e1232))));
        }
        let _e1280 = phi_14229_;
        let _e1283 = global.uFlmH[2u];
        phi_14273_ = _e1131;
        if ((_e1283 > 0f) && (_e1231 > 0.3f)) {
            let _e1288 = ((_e1283 * _e1233) * _e1234);
            let _e1295 = global.uFlmU[0u];
            let _e1297 = f16(_e1288);
            phi_14276_ = _e1297;
            if (_e1295 > 0f) {
                let _e1303 = global.uSimTexel;
                let _e1305 = vec2<i32>((((_e1202 + (_e1182 * (0.4f * _e1201))) / _e1207) / _e1303));
                let _e1307 = vP_1[1u];
                let _e1308 = textureLoad(uSimB, _e1305, 0i);
                let _e1311 = textureLoad(uState, _e1305, 0i);
                let _e1314 = ((_e1307 - _e1308.x) - max(_e1311.x, 0f));
                phi_14277_ = _e1297;
                if (_e1314 < (3f * _e1295)) {
                    let _e1320 = global.uFlmU[1u];
                    let _e1322 = ((_e1202 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1325 = global.uTime;
                    param_101 = vec3<f32>(_e1322.x, _e1322.y, ((_e1307 * 33.333336f) + (_e1325 * 4f)));
                    let _e1331 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14277_ = f16((_e1288 * smoothstep(0.2f, 1f, ((_e1314 / _e1295) - (_e1320 * f32((f16(_e1331) - f16(0.5f))))))));
                }
                let _e1342 = phi_14277_;
                phi_14276_ = _e1342;
            }
            let _e1344 = phi_14276_;
            phi_17552_ = 0f;
            phi_17548_ = (_e1202 / _e1207);
            phi_14214_ = 0i;
            loop {
                let _e1346 = phi_17552_;
                let _e1348 = phi_17548_;
                let _e1350 = phi_14214_;
                if (_e1350 < 2i) {
                    let _e1352 = (_e1348 - ((_e1182 * (1.2f * _e1201)) / _e1207));
                    let _e1353 = textureSampleLevel(uState, uState_s, _e1352, 0f);
                    su_1 = _e1353;
                    let _e1355 = su_1[0u];
                    local_57 = _e1352;
                    phi_18189_ = _e1346;
                    if (_e1355 > 0.004f) {
                        let _e1357 = (_e1350 == 1i);
                        phi_4526_ = _e1357;
                        if _e1357 {
                            let _e1360 = global.uFlmU[2u];
                            phi_4526_ = (_e1360 > 0f);
                        }
                        let _e1363 = phi_4526_;
                        if (_e1363 && (_e1346 > 0.004f)) {
                            let _e1366 = sd[0u];
                            let _e1372 = global.uFlmU[2u];
                            let _e1376 = su_1[0u];
                            phi_17553_ = (1f - (smoothstep(0.15f, 0.4f, (_e1346 / max(_e1366, 0.004f))) * (1f - smoothstep((_e1372 * _e1346), ((2f * _e1372) * _e1346), _e1376))));
                        } else {
                            phi_17553_ = 1f;
                        }
                        let _e1382 = phi_17553_;
                        let _e1383 = fU;
                        let _e1384 = textureSampleLevel(uAir, uAir_s, _e1352, 0f);
                        let _e1386 = textureSampleLevel(uTrc, uTrc_s, _e1352, 0f);
                        let _e1389 = su_1[3u];
                        fU = min(_e1383, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1384.x, _e1386.y, _e1389), vec3(_e1382)));
                        phi_18190_ = _e1346;
                        if (_e1350 == 0i) {
                            let _e1395 = su_1[0u];
                            phi_18190_ = _e1395;
                        }
                        let _e1397 = phi_18190_;
                        phi_18189_ = _e1397;
                    }
                    let _e1399 = phi_18189_;
                    local_56 = _e1399;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8097 = local_56;
                    phi_17552_ = _e8097;
                    let _e8100 = local_57;
                    phi_17548_ = _e8100;
                    phi_14214_ = (_e1350 + 1i);
                }
            }
            phi_14273_ = _e1344;
        }
        let _e1402 = phi_14273_;
        phi_14270_ = _e1402;
        phi_14225_ = _e1280;
    }
    let _e1404 = phi_14270_;
    let _e1406 = phi_14225_;
    let _e1407 = vW_1;
    let _e1411 = ((_e1407 < 0.5f) || (f32(_e1169) > 0.98f));
    phi_4618_ = _e1411;
    if !(_e1411) {
        let _e1414 = (f32(_e1406) < 0.02f);
        phi_4617_ = _e1414;
        if _e1414 {
            let _e1415 = f32(_e1122);
            if (_e1415 >= 0f) {
                phi_14246_ = (_e1415 > 0.98f);
            } else {
                let _e1418 = vS_1;
                let _e1420 = global.uSteep;
                phi_14246_ = (_e1418 > _e1420);
            }
            let _e1423 = phi_14246_;
            phi_4617_ = _e1423;
        }
        let _e1425 = phi_4617_;
        phi_4618_ = _e1425;
    }
    let _e1427 = phi_4618_;
    if _e1427 {
        discard;
    }
    P_7 = _e996;
    let _e1429 = global.uEye;
    let _e1430 = (_e996 - _e1429);
    let _e1431 = length(_e1430);
    let _e1433 = (_e1430 / vec3(_e1431));
    rd_3 = _e1433;
    let _e1434 = -(_e1433);
    let _e1435 = _e996.xz;
    let _e1437 = global.uDomain;
    let _e1438 = (_e1435 / _e1437);
    let _e1440 = global.uFwY;
    let _e1442 = P_7[1u];
    let _e1444 = (_e1435 - (_e1440 * _e1442));
    let _e1445 = textureSample(uState, uState_s, _e1438);
    st = _e1445;
    let _e1447 = st[0u];
    let _e1450 = f32(max(f16(_e1447), _e1131));
    let _e1453 = length(vec4<f16>(_e1445).yz);
    let _e1454 = f32(_e1453);
    let _e1457 = global.uFlmH[1u];
    let _e1458 = (_e1457 > 0f);
    phi_4678_ = _e1458;
    if _e1458 {
        phi_4678_ = (_e1124 < 0.5f);
    }
    let _e1461 = phi_4678_;
    if _e1461 {
        let _e1465 = global.uFlmH[0u];
        phi_14248_ = (smoothstep(1f, 2f, _e1176) * (1f - smoothstep(_e1465, _e1457, (_e1450 / sqrt((1f + (_e1176 * _e1176)))))));
    } else {
        phi_14248_ = 0f;
    }
    let _e1474 = phi_14248_;
    if (_e1454 > 0.0001f) {
        let _e1476 = st;
        phi_14249_ = (vec4<f16>(_e1476).yz / vec2(_e1453));
    } else {
        phi_14249_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1483 = phi_14249_;
    let _e1484 = vec2<f32>(_e1483);
    dir_2 = _e1484;
    let _e1485 = vN_1;
    n_3 = normalize(_e1485);
    let _e1488 = global.uRipN;
    let _e1489 = (_e1488 > 0f);
    let _e1490 = f32(_e1406);
    let _e1491 = (_e1490 < 0.995f);
    if (_e1489 && _e1491) {
        let _e1494 = global.uRipT;
        e_2 = _e1494;
        let _e1496 = e_2[0u];
        let _e1499 = textureSample(uRip, uRip_s, (_e1438 + vec2<f32>(_e1496, 0f)));
        let _e1501 = e_2[0u];
        let _e1504 = textureSample(uRip, uRip_s, (_e1438 - vec2<f32>(_e1501, 0f)));
        let _e1508 = e_2[1u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1438 + vec2<f32>(0f, _e1508)));
        let _e1513 = e_2[1u];
        let _e1516 = textureSample(uRip, uRip_s, (_e1438 - vec2<f32>(0f, _e1513)));
        let _e1519 = n_3;
        let _e1521 = e_2[0u];
        let _e1525 = global.uDomain[0u];
        n_3 = normalize((_e1519 - (vec3<f32>((_e1499.x - _e1504.x), 0f, (_e1511.x - _e1516.x)) * (_e1488 / ((2f * _e1521) * _e1525)))));
    }
    let _e1533 = global.uFoamWp[0u];
    let _e1535 = f16(1f);
    phi_15497_ = _e1535;
    phi_14262_ = _e1438;
    if (_e1533 > 0f) {
        let _e1537 = (vec2(_e1533) / _e1437);
        k = _e1537;
        let _e1539 = textureSample(uAir, uAir_s, (_e1438 + _e1537));
        let _e1543 = textureSample(uAir, uAir_s, (_e1438 - _e1537));
        let _e1547 = k[0u];
        let _e1549 = k[1u];
        let _e1553 = textureSample(uAir, uAir_s, (_e1438 + vec2<f32>(_e1547, -(_e1549))));
        let _e1556 = k[0u];
        let _e1558 = k[1u];
        let _e1561 = textureSample(uAir, uAir_s, (_e1438 + vec2<f32>(-(_e1556), _e1558)));
        let _e1564 = vec4<f16>(vec4<f16>(_e1539).x, vec4<f16>(_e1543).x, vec4<f16>(_e1553).x, vec4<f16>(_e1561).x);
        a4_ = vec4<f32>(_e1564);
        let _e1569 = a4_[0u];
        let _e1571 = a4_[1u];
        let _e1576 = a4_[2u];
        let _e1578 = a4_[3u];
        let _e1584 = st[3u];
        let _e1585 = textureSample(uTrc, uTrc_s, _e1438);
        phi_14263_ = _e1438;
        if (max(f32(max(max(f16(_e1569), f16(_e1571)), max(f16(_e1576), f16(_e1578)))), f32(max(f16(_e1584), vec4<f16>(_e1585).y))) > 0.02f) {
            let _e1597 = global.uFoamWp[1u];
            let _e1598 = ((_e1435 * 1f) * _e1597);
            let _e1600 = global.uTime;
            param_102 = vec3<f32>(_e1598.x, _e1598.y, (_e1600 * 0.45f));
            let _e1605 = nz2_u0028_vf3_u003b((&param_102));
            let _e1607 = vec2(f16(0.5f));
            let _e1612 = ((_e1598 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1612.x, _e1612.y, (_e1600 * 0.9f));
            let _e1617 = nz2_u0028_vf3_u003b((&param_103));
            let _e1625 = (_e1438 + (_e1537 * ((vec2<f32>((vec2<f16>(_e1605) - _e1607)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1617) - _e1607)) * 1.1f))));
            let _e1627 = global.uFmW;
            let _e1628 = (_e1627 > 0f);
            if _e1628 {
                phi_14256_ = (_e1438 + ((_e1625 - _e1438) * 1.6f));
            } else {
                phi_14256_ = _e1625;
            }
            let _e1633 = phi_14256_;
            let _e1634 = textureSample(uState, uState_s, _e1633);
            if _e1628 {
                phi_14261_ = smoothstep(0f, 0.5f, (_e1634.x / max(_e1450, 0.003f)));
            } else {
                phi_14261_ = step(0.003f, _e1634.x);
            }
            let _e1641 = phi_14261_;
            phi_14263_ = mix(_e1438, _e1625, vec2(_e1641));
        }
        let _e1645 = phi_14263_;
        phi_15497_ = dot(_e1564, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14262_ = _e1645;
    }
    let _e1647 = phi_15497_;
    let _e1649 = phi_14262_;
    let _e1650 = textureSample(uState, uState_s, _e1649);
    st[3u] = f32(vec4<f16>(_e1650).w);
    let _e1655 = st[3u];
    let _e1656 = st[3u];
    let _e1658 = fU[2u];
    st[3u] = f32(mix(f16(_e1655), min(f16(_e1656), f16(_e1658)), _e1404));
    let _e1665 = st;
    let _e1669 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14283_ = 0i;
    loop {
        let _e1675 = phi_14283_;
        if (_e1675 < 5i) {
            let _e1680 = textureSample(uTrc, uTrc_s, (_e1649 - ((((vec2<f32>(vec4<f16>(_e1665).yz) * _e1669) / _e1437) * 0.25f) * f32(_e1675))));
            let _e1682 = tr2_;
            tr2_ = (_e1682 + _e1680.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14283_ = (_e1675 + 1i);
        }
    }
    let _e1685 = tr2_;
    tr2_ = (_e1685 * 0.2f);
    let _e1688 = tr2_[0u];
    let _e1690 = tr2_[1u];
    let _e1691 = tr2_[1u];
    let _e1693 = fU[1u];
    let _e1695 = f32(_e1404);
    let _e1696 = mix(_e1690, min(_e1691, _e1693), _e1695);
    let _e1697 = textureSample(uAir, uAir_s, _e1649);
    let _e1701 = smoothstep(0.45f, 0.9f, (_e1697.x * smoothstep(0.003f, 0.012f, _e1450)));
    let _e1702 = st[3u];
    let _e1704 = f16(0.9f);
    let _e1706 = textureSample(uAir, uAir_s, _e1649);
    let _e1709 = max((f16(_e1702) * _e1704), vec4<f16>(_e1706).x);
    let _e1710 = f32(_e1709);
    let _e1713 = ((_e1701 > 0.01f) || (_e1710 > 0.15f));
    phi_5075_ = _e1713;
    if _e1713 {
        let _e1715 = global.uChurnS;
        phi_5075_ = (_e1715 > 0f);
    }
    let _e1718 = phi_5075_;
    let _e1719 = f16(0.5f);
    phi_15376_ = _e1719;
    if _e1718 {
        let _e1721 = global.uChurnS;
        let _e1722 = (_e1444 * _e1721);
        let _e1724 = global.uTime;
        let _e1726 = global.uChurnC;
        let _e1731 = vec3<f32>(_e1722.x, _e1722.y, ((_e1724 * _e1726) * 1.7f));
        param_104 = _e1731;
        param_105 = 3i;
        let _e1732 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1701 > 0f) && _e1491) {
            param_106 = (_e1731 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1736 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1731 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1739 = n_3;
            let _e1744 = global.uChurnN;
            n_3 = normalize((_e1739 - ((vec3<f32>((_e1736 - _e1732), 0f, (_e1738 - _e1732)) * ((_e1744 * _e1721) * 14.285714f)) * _e1701)));
        }
        phi_15376_ = f16(_e1732);
    }
    let _e1753 = phi_15376_;
    phi_16023_ = _e1719;
    phi_14606_ = _e1719;
    if ((_e1710 > 0.1f) || (_e1696 > 0.1f)) {
        let _e1758 = global.uChurnS;
        let _e1760 = ((_e1444 * _e1758) * 0.22f);
        let _e1762 = global.uTime;
        let _e1764 = global.uChurnC;
        let _e1765 = (_e1762 * _e1764);
        param_110 = vec3<f32>(_e1760.x, _e1760.y, (_e1765 * 0.7f));
        param_111 = 2i;
        let _e1770 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1777 = dir_2[1u];
        let _e1781 = dir_2[0u];
        dq = vec2<f32>(dot(_e1435, _e1484), dot(_e1435, vec2<f32>(vec2<f16>(-(f16(_e1777)), f16(_e1781)))));
        let _e1788 = dq[0u];
        let _e1792 = dq[1u];
        param_112 = vec3<f32>(((_e1788 * _e1758) * 0.2f), ((_e1792 * _e1758) * 0.8f), (_e1765 * 0.5f));
        let _e1797 = nz3_u0028_vf3_u003b((&param_112));
        phi_16023_ = f16(_e1797);
        phi_14606_ = clamp((f16(_e1770) / f16(0.75f)), _e1131, _e1535);
    }
    let _e1800 = phi_16023_;
    let _e1802 = phi_14606_;
    let _e1803 = (_e1696 > 0.03f);
    phi_5214_ = _e1803;
    if _e1803 {
        let _e1806 = global.uWeb3_[3u];
        phi_5214_ = (_e1806 > 0f);
    }
    let _e1809 = phi_5214_;
    phi_5221_ = _e1809;
    if _e1809 {
        let _e1812 = global.uGlit[0u];
        phi_5221_ = (_e1812 <= 0f);
    }
    let _e1815 = phi_5221_;
    if _e1815 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1818 = global.uWeb3_[2u];
        let _e1822 = global.uFov;
        let _e1826 = global.uRes[1u];
        phi_14297_ = 0i;
        loop {
            let _e1830 = phi_14297_;
            if (_e1830 < 2i) {
                let _e1833 = global.uTime;
                let _e1835 = f32(_e1830);
                let _e1837 = ((_e1833 * 0.625f) + (0.5f * _e1835));
                let _e1838 = fract(_e1837);
                let _e1841 = ((floor(_e1837) * 2f) + _e1835);
                let _e1846 = st;
                param_113 = vec2<f32>(_e1841, (8.1f + _e1841));
                let _e1856 = hash22_u0028_vf2_u003b((&param_113));
                let _e1859 = (((_e1435 - (vec2<f32>(vec4<f16>(_e1846).yz) * ((_e1838 - 0.5f) * 1.6f))) + (_e1856 * 9f)) * _e1818);
                let _e1860 = (_e1833 * 2.2f);
                param_114 = vec3<f32>(_e1859.x, _e1859.y, _e1860);
                let _e1864 = nz3_u0028_vf3_u003b((&param_114));
                let _e1865 = (_e1859 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1865.x, _e1865.y, _e1860);
                let _e1869 = nz3_u0028_vf3_u003b((&param_115));
                let _e1871 = (_e1859 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1871.x, _e1871.y, _e1860);
                let _e1875 = nz3_u0028_vf3_u003b((&param_116));
                let _e1879 = (_e1859 * 2.6f);
                let _e1880 = (_e1879 + vec2<f32>(5f, 5f));
                let _e1881 = (_e1833 * 3.5200002f);
                param_117 = vec3<f32>(_e1880.x, _e1880.y, _e1881);
                let _e1885 = nz3_u0028_vf3_u003b((&param_117));
                let _e1886 = (_e1879 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1886.x, _e1886.y, _e1881);
                let _e1890 = nz3_u0028_vf3_u003b((&param_118));
                let _e1892 = (_e1879 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1892.x, _e1892.y, _e1881);
                let _e1896 = nz3_u0028_vf3_u003b((&param_119));
                let _e1903 = g_2;
                g_2 = (_e1903 + (((vec2<f32>((_e1869 - _e1864), (_e1875 - _e1864)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1890 - _e1885), (_e1896 - _e1885)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1838) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14297_ = (_e1830 + 1i);
            }
        }
        let _e1906 = n_3;
        let _e1908 = g_2[0u];
        let _e1910 = g_2[1u];
        let _e1914 = global.uWeb3_[3u];
        n_3 = normalize((_e1906 - (vec3<f32>(_e1908, 0f, _e1910) * (((_e1914 * smoothstep((0.5f / _e1818), (0.12f / _e1818), ((_e1431 * _e1822) / _e1826))) * f32(smoothstep(_e1131, f16(0.6f), f16(_e1696)))) * smoothstep(0.01f, 0.05f, _e1450)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1928 = global.uSwL[1u];
    let _e1930 = ((_e1928 > 0f) && _e1491);
    phi_5424_ = _e1930;
    if _e1930 {
        phi_5424_ = (f32((_e1453 * _e1535)) > 0.2f);
    }
    let _e1935 = phi_5424_;
    phi_14336_ = _e1131;
    phi_14324_ = 0f;
    if (_e1935 && (_e1450 > 0.004f)) {
        let _e1938 = _e1433.xz;
        let _e1949 = (smoothstep(0.004f, 0.02f, _e1450) * f32((_e1535 - clamp(max(_e1709, f16(_e1696)), _e1131, _e1535))));
        let _e1951 = global.uFov;
        let _e1955 = global.uRes[1u];
        let _e1956 = ((_e1431 * _e1951) / _e1955);
        let _e1958 = rd_3[1u];
        let _e1959 = rd_3[1u];
        let _e1966 = ((_e1938 / vec2(max(length(_e1938), 0.0001f))) * sqrt((min((1f / max((_e1958 * _e1959), 0.0001f)), 150f) - 1f)));
        param_120 = _e1435;
        param_121 = _e1956;
        param_122 = _e1966;
        param_123 = 0f;
        let _e1967 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1968 = param_124;
        hd = _e1967;
        let _e1971 = global.uSwF[0u];
        phi_14314_ = 0f;
        if ((_e1971 > 0f) && (_e1949 > 0f)) {
            let _e1976 = st;
            param_126 = (_e1435 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1976).yz * _e1535));
            param_128 = _e1450;
            param_129 = _e1956;
            param_130 = _e1966;
            let _e1981 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1982 = param_131;
            let _e1983 = hd;
            hd = (_e1983 + _e1981);
            phi_14314_ = _e1982;
        }
        let _e1986 = phi_14314_;
        let _e1987 = hd;
        hd = (_e1987 * _e1949);
        let _e1991 = n_3;
        let _e1993 = hd[0u];
        let _e1995 = hd[1u];
        n_3 = normalize((_e1991 - vec3<f32>(_e1993, 0f, _e1995)));
        phi_14336_ = f16(_e1968);
        phi_14324_ = (_e1986 * (_e1949 * _e1949));
    }
    let _e2001 = phi_14336_;
    let _e2003 = phi_14324_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2006 = global.uThn[0u];
    let _e2007 = (_e2006 > 0f);
    let _e2008 = (_e2007 && _e1491);
    phi_5540_ = _e2008;
    if _e2008 {
        phi_5540_ = (_e1450 > 0.002f);
    }
    let _e2011 = phi_5540_;
    phi_14326_ = _e2003;
    if _e2011 {
        let _e2012 = n_3;
        let _e2019 = global.uCam[0];
        let _e2021 = (_e1433 / vec3(min(dot(_e1433, _e2012), -0.08f))).xz;
        let _e2024 = (_e2019.xz - (_e2021 * dot(_e2019, _e2012)));
        let _e2027 = global.uCam[1];
        let _e2031 = (_e2027.xz - (_e2021 * dot(_e2027, _e2012)));
        let _e2038 = global.uFov;
        let _e2042 = global.uRes[1u];
        let _e2046 = st;
        param_132 = (_e1435 * 1f);
        param_133 = vec2<f32>((vec4<f16>(_e2046).yz * _e1535));
        param_134 = _e1450;
        param_135 = (vec4<f32>(_e2024.x, _e2024.y, _e2031.x, _e2031.y) * ((_e1431 * _e2038) / _e2042));
        let _e2051 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
        let _e2052 = param_136;
        let _e2056 = (smoothstep(0.002f, 0.005f, _e1450) * f32((_e1535 - _e1406)));
        tnS = (_e2051 * _e2056);
        let _e2058 = (_e2056 * _e2056);
        tnV = (_e2052 * vec4<f32>(_e2058, _e2056, _e2058, 1f));
        let _e2062 = tnV[0u];
        phi_14326_ = (_e2003 + _e2062);
    }
    let _e2065 = phi_14326_;
    let _e2066 = n_3;
    nW = _e2066;
    rp = vec2<f32>(0f, 0f);
    let _e2069 = global.uGlit[0u];
    let _e2070 = (_e2069 > 0f);
    phi_14711_ = 0f;
    phi_14426_ = 0f;
    if (_e2070 && (_e1450 > 0.003f)) {
        let _e2075 = global.uGlit[2u];
        let _e2076 = vG_1;
        let _e2082 = global.uGlit[3u];
        let _e2083 = f16(0.3f);
        let _e2084 = f16(_e1696);
        param_137 = max(_e2076, f32((_e1719 * _e2084)));
        param_138 = _e1450;
        let _e2095 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e2095;
        let _e2096 = sizeRough_u0028_f1_u003b((&param_139));
        let _e2098 = ((_e2065 + (_e2075 * smoothstep(0.015f, 0.04f, _e2076))) + ((_e2082 * min(1f, (f32(smoothstep(_e1131, _e2083, _e2084)) + (0.7f * smoothstep(0.1f, 1f, _e2076))))) * _e2096));
        let _e2102 = (_e1454 / sqrt((9.81f * max(_e1450, 0.0001f))));
        let _e2103 = nW;
        let _e2107 = nW[1u];
        let _e2109 = (length(_e2103.xz) / max(_e2107, 0.05f));
        let _e2113 = global.uStrT;
        phi_14327_ = _e2098;
        if (_e2113 > 0f) {
            let _e2117 = max(smoothstep(0.4f, 0.8f, _e2102), smoothstep(0.1f, 0.2f, _e2109));
            phi_14328_ = _e2098;
            if (_e2117 > 0f) {
                let _e2119 = st;
                let _e2126 = textureSample(uState, uState_s, (_e1438 - ((vec2<f32>(vec4<f16>(_e2119).yz) * _e2113) / _e1437)));
                su_2 = _e2126;
                let _e2128 = su_2[0u];
                phi_14329_ = _e2098;
                if (_e2128 > 0.004f) {
                    let _e2136 = min(1f, (length(_e2126.yz) / f32(max(_e1453, f16(0.001f)))));
                    phi_14329_ = (_e2098 * mix(1f, (((_e2136 * _e2136) * _e2136) * _e2136), _e2117));
                }
                let _e2143 = phi_14329_;
                phi_14328_ = _e2143;
            }
            let _e2145 = phi_14328_;
            phi_14327_ = _e2145;
        }
        let _e2147 = phi_14327_;
        let _e2148 = (1f - smoothstep(1f, 2f, _e2102));
        let _e2149 = (1f - smoothstep(0.2f, 0.45f, _e2109));
        let _e2164 = (_e2147 * (((smoothstep(0.003f, 0.03f, _e1450) * f32((_e1535 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2001))))) * _e2148) * _e2149));
        phi_14344_ = 0f;
        if (_e2164 > 0.0005f) {
            let _e2167 = global.uFov;
            let _e2171 = global.uRes[1u];
            let _e2175 = global.uTime;
            let _e2179 = (_e2175 - (floor((_e2175 / 600f)) * 600f));
            let _e2183 = global.uGlit[1u];
            let _e2184 = ((_e1435 * 1f) * _e2183);
            let _e2185 = (_e2184 * 4f);
            param_140 = vec3<f32>(_e2185.x, _e2185.y, (_e2179 * 0.6f));
            let _e2190 = nz2_u0028_vf3_u003b((&param_140));
            let _e2191 = (_e2184 * 13f);
            param_141 = vec3<f32>(_e2191.x, _e2191.y, _e2179);
            let _e2195 = nz2_u0028_vf3_u003b((&param_141));
            let _e2196 = vec2<f16>(_e2190);
            let _e2199 = vec2<f16>(_e2195);
            let _e2202 = vec4<f16>(_e2196.x, _e2196.y, _e2199.x, _e2199.y);
            let _e2211 = (_e2184 + vec2<f32>(((_e2202.xy * f16(0.09f)) + (_e2202.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2083) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2202) * f16(1.4f))));
            let _e2222 = (((_e1431 * _e2167) / _e2171) * _e2183);
            let _e2227 = rd_3[1u];
            let _e2228 = rd_3[1u];
            let _e2234 = _e1433.xz;
            let _e2239 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2240 = vec2<f16>((_e2234 / vec2(max(length(_e2234), 0.0001f))));
            let _e2241 = dot(_e2239, _e2240);
            let _e2244 = global.uGkA[0u];
            let _e2246 = f16((min((1f / max((_e2227 * _e2228), 0.0001f)), 150f) - 1f));
            let _e2256 = (_e1535 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2222 * _e2244)) * sqrt((_e1535 + ((_e2246 * _e2241) * _e2241))))));
            let _e2261 = global.uGoA[0u];
            let _e2266 = f16((sqrt((_e2164 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2164)));
            let _e2270 = global.uGlA[0u];
            let _e2271 = f16(_e2270);
            let _e2274 = wg[0u];
            let _e2280 = rp;
            let _e2287 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2288 = dot(_e2287, _e2240);
            let _e2291 = global.uGkA[1u];
            let _e2302 = (_e1535 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2222 * _e2291)) * sqrt((_e1535 + ((_e2246 * _e2288) * _e2288))))));
            let _e2307 = global.uGoA[1u];
            let _e2315 = global.uGlA[1u];
            let _e2316 = f16(_e2315);
            let _e2319 = wg[1u];
            let _e2332 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2333 = dot(_e2332, _e2240);
            let _e2336 = global.uGkA[2u];
            let _e2347 = (_e1535 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2222 * _e2336)) * sqrt((_e1535 + ((_e2246 * _e2333) * _e2333))))));
            let _e2352 = global.uGoA[2u];
            let _e2360 = global.uGlA[2u];
            let _e2361 = f16(_e2360);
            let _e2364 = wg[2u];
            let _e2377 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2378 = dot(_e2377, _e2240);
            let _e2381 = global.uGkB[0u];
            let _e2392 = (_e1535 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2222 * _e2381)) * sqrt((_e1535 + ((_e2246 * _e2378) * _e2378))))));
            let _e2397 = global.uGoB[0u];
            let _e2405 = global.uGlB[0u];
            let _e2406 = f16(_e2405);
            let _e2409 = wg[3u];
            let _e2422 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2423 = dot(_e2422, _e2240);
            let _e2426 = global.uGkB[1u];
            let _e2437 = (_e1535 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2222 * _e2426)) * sqrt((_e1535 + ((_e2246 * _e2423) * _e2423))))));
            let _e2442 = global.uGoB[1u];
            let _e2450 = global.uGlB[1u];
            let _e2451 = f16(_e2450);
            let _e2453 = wg[0u];
            let _e2466 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2467 = dot(_e2466, _e2240);
            let _e2470 = global.uGkB[2u];
            let _e2481 = (_e1535 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2222 * _e2470)) * sqrt((_e1535 + ((_e2246 * _e2467) * _e2467))))));
            let _e2486 = global.uGoB[2u];
            let _e2494 = global.uGlB[2u];
            let _e2495 = f16(_e2494);
            let _e2497 = wg[1u];
            rp = ((((((_e2280 + vec2<f32>((_e2239 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2211) * _e2244) - (_e2261 * _e2179)) + 4.9f))) * (((_e2266 * _e2256) * _e2271) * f16(_e2274)))))) + vec2<f32>((_e2287 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2211) * _e2291) - (_e2307 * _e2179)) + 21.7f))) * (((_e2266 * _e2302) * _e2316) * f16(_e2319)))))) + vec2<f32>((_e2332 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2211) * _e2336) - (_e2352 * _e2179)) + 38.5f))) * (((_e2266 * _e2347) * _e2361) * f16(_e2364)))))) + vec2<f32>((_e2377 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2211) * _e2381) - (_e2397 * _e2179)) + 55.3f))) * (((_e2266 * _e2392) * _e2406) * f16(_e2409)))))) + vec2<f32>((_e2422 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2211) * _e2426) - (_e2442 * _e2179)) + 72.1f))) * (((_e2266 * _e2437) * _e2451) * f16(_e2453)))))) + vec2<f32>((_e2466 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2211) * _e2470) - (_e2486 * _e2179)) + 88.9f))) * (((_e2266 * _e2481) * _e2495) * f16(_e2497))))));
            let _e2512 = n_3;
            let _e2514 = rp[0u];
            let _e2516 = rp[1u];
            n_3 = normalize((_e2512 - (vec3<f32>(_e2514, 0f, _e2516) * 0.5f)));
            phi_14344_ = ((((((f32(((_e1535 - (_e2256 * _e2256)) * _e2271)) + f32(((_e1535 - (_e2302 * _e2302)) * _e2316))) + f32(((_e1535 - (_e2347 * _e2347)) * _e2361))) + f32(((_e1535 - (_e2392 * _e2392)) * _e2406))) + f32(((_e1535 - (_e2437 * _e2437)) * _e2451))) + f32(((_e1535 - (_e2481 * _e2481)) * _e2495))) * (_e2164 * 0.16666667f));
        }
        let _e2522 = phi_14344_;
        phi_14711_ = (_e2522 + (_e2147 * (1f - (_e2148 * _e2149))));
        phi_14426_ = _e2164;
    }
    let _e2525 = phi_14711_;
    let _e2527 = phi_14426_;
    let _e2529 = tnV[1u];
    if (_e2529 > 0f) {
        let _e2531 = n_3;
        let _e2533 = tnS[0u];
        let _e2535 = tnS[1u];
        n_3 = normalize((_e2531 - vec3<f32>(_e2533, 0f, _e2535)));
    }
    let _e2541 = global.uLpS[0u];
    phi_15141_ = _e1131;
    phi_14389_ = _e1131;
    if ((_e2541 > 0f) && (_e1450 > 0.002f)) {
        let _e2549 = global.uFov;
        let _e2553 = global.uRes[1u];
        let _e2556 = rd_3[1u];
        let _e2563 = global.uLpS[1u];
        let _e2566 = global.uLpF[3u];
        let _e2568 = max(_e2563, (_e2566 / _e1450));
        let _e2570 = min(_e2568, (0.35f / (((_e1431 * _e2549) / _e2553) / sqrt(max(abs(_e2556), 0.08f)))));
        let _e2573 = global.uLpF[0u];
        let _e2576 = global.uLpF[1u];
        let _e2595 = global.uLpF[2u];
        let _e2597 = ((((_e2541 * smoothstep(_e2573, _e2576, (_e1454 / sqrt((9.81f * _e1450))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1453) * _e1535)) * _e1450))) * f32((_e1535 - clamp(max(_e1709, f16(_e1696)), _e1131, _e1535)))) * pow((_e2570 / _e2568), _e2595));
        phi_14348_ = f16(_e2597);
        if (_e2597 > 0.01f) {
            let _e2602 = global.uLpA[3u];
            let _e2606 = (vec2((0.5f * _e2602)) / (_e1437 * 1f));
            let _e2607 = st;
            let _e2612 = (_e1438 - (vec2<f32>(vec4<f16>(_e2607).yz) * _e2606));
            let _e2613 = textureSample(uState, uState_s, _e2612);
            s1_ = _e2613;
            let _e2614 = _e2613.yz;
            let _e2617 = textureSample(uState, uState_s, (_e2612 - (_e2614 * _e2606)));
            s2_ = _e2617;
            let _e2621 = f32(max(_e1453, f16(0.001f)));
            let _e2630 = global.uLpA[0u];
            let _e2633 = global.uLpA[1u];
            let _e2635 = s1_[0u];
            let _e2639 = s2_[0u];
            phi_14348_ = f16((_e2597 * smoothstep(_e2630, _e2633, max(((1f - (length(_e2614) / _e2621)) * smoothstep(0.004f, 0.012f, _e2635)), ((1f - (length(_e2617.yz) / _e2621)) * smoothstep(0.004f, 0.012f, _e2639))))));
        }
        let _e2647 = phi_14348_;
        phi_15148_ = _e1131;
        phi_14396_ = _e1131;
        if (f32(_e2647) > 0.01f) {
            let _e2651 = st[2u];
            let _e2653 = st[1u];
            let _e2659 = f32((atan2(f16(_e2651), f16(_e2653)) / f16(0.392699f)));
            let _e2660 = floor(_e2659);
            let _e2662 = smoothstep(0.4f, 0.6f, (_e2659 - _e2660));
            let _e2663 = log2(_e2570);
            let _e2664 = floor(_e2663);
            let _e2666 = smoothstep(0.4f, 0.6f, (_e2663 - _e2664));
            dS = vec2<f32>(0f, 0f);
            phi_14352_ = _e1131;
            phi_14350_ = _e1131;
            phi_14349_ = 0i;
            loop {
                let _e2668 = phi_14352_;
                let _e2670 = phi_14350_;
                let _e2672 = phi_14349_;
                local_23 = _e2670;
                local_24 = _e2668;
                local_25 = _e2668;
                if (_e2672 < 8i) {
                    let _e2675 = f32((_e2672 & 1i));
                    let _e2678 = f32((_e2672 >> bitcast<u32>(2i)));
                    let _e2680 = global.uTime;
                    let _e2685 = f32(((_e2672 >> bitcast<u32>(1i)) & 1i));
                    let _e2687 = ((_e2680 * 2f) + (0.5f * _e2685));
                    let _e2688 = fract(_e2687);
                    let _e2689 = floor(_e2687);
                    let _e2696 = (_e2664 + _e2678);
                    let _e2703 = (_e2660 + _e2675);
                    let _e2704 = (_e2703 + 16f);
                    let _e2710 = (((((_e2689 - (floor((_e2689 / 32f)) * 32f)) * 2f) + _e2685) + (64f * (_e2696 - (floor((_e2696 / 4f)) * 4f)))) + ((_e2704 - (floor((_e2704 / 16f)) * 16f)) * 17f));
                    if (_e2675 > 0.5f) {
                        phi_17539_ = _e2662;
                    } else {
                        phi_17539_ = (1f - _e2662);
                    }
                    let _e2719 = phi_17539_;
                    if (_e2678 > 0.5f) {
                        phi_17540_ = _e2666;
                    } else {
                        phi_17540_ = (1f - _e2666);
                    }
                    let _e2724 = phi_17540_;
                    let _e2725 = (((1f - abs(((2f * _e2688) - 1f))) * _e2719) * _e2724);
                    if (_e2725 < 0.004f) {
                        phi_17581_ = _e2668;
                        phi_17577_ = _e2670;
                        continue;
                    }
                    let _e2727 = (_e2703 * 0.392699f);
                    let _e2730 = vec2<f32>(cos(_e2727), sin(_e2727));
                    d_7 = _e2730;
                    let _e2732 = st;
                    let _e2740 = ((_e1435 * 1f) - (vec2<f32>((vec4<f16>(_e2732).yz * _e1535)) * ((_e2688 - 0.5f) * 0.5f)));
                    let _e2742 = d_7[1u];
                    let _e2745 = d_7[0u];
                    let _e2751 = global.uLpS[2u];
                    let _e2755 = (vec2<f32>(dot(_e2740, vec2<f32>(-(_e2742), _e2745)), (dot(_e2740, _e2730) / _e2751)) * exp2(_e2696));
                    param_142 = vec3<f32>(_e2755.x, _e2755.y, (_e2710 + 0.5f));
                    let _e2759 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2760 = vec2(_e1719);
                    let _e2762 = (vec2<f16>(_e2759) - _e2760);
                    m = vec2<f32>(_e2762);
                    let _e2768 = ((_e2755 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2762 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2768.x, _e2768.y, (_e2710 + 7.5f));
                    let _e2773 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2773) - _e2760));
                    let _e2778 = m[0u];
                    let _e2783 = m2_[0u];
                    let _e2788 = f16(_e2725);
                    let _e2790 = d_7[1u];
                    let _e2792 = d_7[0u];
                    let _e2796 = dS;
                    dS = (_e2796 + (vec2<f32>(-(_e2790), _e2792) * f32((_e2788 * ((f16(1.6f) * f16(_e2778)) + (f16(1.4f) * f16(_e2783)))))));
                    let _e2799 = m[1u];
                    let _e2803 = m2_[1u];
                    let _e2808 = m2_[0u];
                    phi_17581_ = (_e2668 + (_e2788 * (((_e1719 * f16(_e2799)) + (f16(0.7f) * f16(_e2803))) + (f16(0.4f) * f16(_e2808)))));
                    phi_17577_ = (_e2670 + (_e2788 * _e2788));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2818 = phi_17581_;
                    let _e2820 = phi_17577_;
                    phi_14352_ = _e2818;
                    phi_14350_ = _e2820;
                    phi_14349_ = (_e2672 + 1i);
                }
            }
            let _e2824 = local_23;
            let _e2827 = (_e1535 / sqrt(max(_e2824, f16(0.05f))));
            let _e2828 = n_3;
            let _e2830 = dS[0u];
            let _e2832 = dS[1u];
            let _e2837 = global.uLpA[2u];
            n_3 = normalize((_e2828 - (vec3<f32>(_e2830, 0f, _e2832) * (f32((_e2827 * _e2647)) * _e2837))));
            let _e2844 = local_24;
            let _e2850 = local_25;
            phi_15148_ = (_e2647 * smoothstep(_e1131, f16(0.4f), (_e2844 * _e2827)));
            phi_14396_ = f16((f32(((_e2647 * _e2850) * _e2827)) * min((((1.6f * _e1450) * _e2570) * _e2837), 0.8f)));
        }
        let _e2861 = phi_15148_;
        let _e2863 = phi_14396_;
        phi_15141_ = _e2861;
        phi_14389_ = _e2863;
    }
    let _e2865 = phi_15141_;
    let _e2867 = phi_14389_;
    let _e2869 = global.uTrcN;
    if (_e2869 > 0f) {
        let _e2873 = global.uTrcTexel[0u];
        let _e2874 = vec2<f32>(_e2873, 0f);
        let _e2876 = textureSample(uTrc, uTrc_s, (_e1438 + _e2874));
        let _e2880 = textureSample(uTrc, uTrc_s, (_e1438 - _e2874));
        let _e2887 = global.uTrcTexel[1u];
        let _e2888 = vec2<f32>(0f, _e2887);
        let _e2890 = textureSample(uTrc, uTrc_s, (_e1438 + _e2888));
        let _e2893 = textureSample(uTrc, uTrc_s, (_e1438 - _e2888));
        let _e2896 = n_3;
        n_3 = normalize((_e2896 - ((vec3<f32>(f32((vec4<f16>(_e2876).x - vec4<f16>(_e2880).x)), 0f, (_e2890.x - _e2893.x)) * _e2869) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1453)))));
    }
    let _e2906 = (_e1490 > 0f);
    phi_14375_ = _e1450;
    if _e2906 {
        let _e2909 = global.uSimTexel[0u];
        let _e2912 = global.uDomain[0u];
        let _e2913 = (_e2909 * _e2912);
        let _e2914 = P_7[1u];
        let _e2915 = vec2<f32>(_e2913, 0f);
        param_144 = (_e1435 - _e2915);
        param_145 = _e2914;
        let _e2917 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1435 + _e2915);
        param_147 = _e2914;
        let _e2919 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2922 = vec2<f32>(0f, _e2913);
        param_148 = (_e1435 - _e2922);
        param_149 = _e2914;
        let _e2924 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1435 + _e2922);
        param_151 = _e2914;
        let _e2926 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2929 = normalize(vec3<f32>((_e2917 - _e2919), (2f * _e2913), (_e2924 - _e2926)));
        let _e2931 = global.uFov;
        let _e2935 = global.uRes[1u];
        let _e2938 = (_e1176 * _e1176);
        let _e2945 = log2(clamp((f32((_e1453 * _e1535)) * sqrt((1f + min(_e2938, 9f)))), 0.1f, 6f));
        let _e2946 = floor(_e2945);
        let _e2947 = (_e2945 - _e2946);
        let _e2949 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14367_ = 0i;
        loop {
            let _e2957 = phi_14367_;
            if (_e2957 < 2i) {
                if (_e2957 == 0i) {
                    phi_17537_ = (1f - _e2947);
                } else {
                    phi_17537_ = _e2947;
                }
                let _e2962 = phi_17537_;
                let _e2963 = P_7[1u];
                let _e2968 = (_e2963 + (exp2((_e2946 + f32(_e2957))) * (_e2949 - (floor((_e2949 / 600f)) * 600f))));
                let _e2969 = (_e2968 * 33.333336f);
                let _e2970 = (_e1435 * 1f);
                let _e2971 = (_e2970 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2971.x, _e2971.y, _e2969);
                let _e2975 = nz2_u0028_vf3_u003b((&param_152));
                a_4 = _e2975;
                let _e2977 = ((_e2970 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2977.x, _e2977.y, _e2969);
                let _e2981 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2981;
                let _e2983 = ((_e2970 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2983.x, _e2983.y, _e2969);
                let _e2987 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2987;
                let _e2988 = (_e2970 * vec2<f32>(50f, 50f));
                let _e2989 = (_e2968 * 13.333335f);
                param_155 = vec3<f32>(_e2988.x, _e2988.y, _e2989);
                let _e2993 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2993;
                let _e2995 = ((_e2970 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2995.x, _e2995.y, _e2989);
                let _e2999 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2999;
                let _e3001 = ((_e2970 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3001.x, _e3001.y, _e2989);
                let _e3005 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e3005;
                let _e3007 = bx[0u];
                let _e3009 = bz[0u];
                let _e3013 = a_4[0u];
                let _e3019 = cx[0u];
                let _e3021 = cz[0u];
                let _e3025 = c_5[0u];
                let _e3032 = gs;
                gs = (_e3032 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3007, _e3009)) - vec2(smoothstep(0.38f, 0.62f, _e3013))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1431 * _e2931) / _e2935)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3019, _e3021)) - vec2(smoothstep(0.38f, 0.62f, _e3025))) * 1.2f)) * _e2962));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14367_ = (_e2957 + 1i);
            }
        }
        let _e3035 = n_3;
        let _e3037 = gs[0u];
        let _e3039 = gs[1u];
        let _e3045 = vec3<f32>(vec3(_e1406));
        let _e3047 = normalize(mix(_e3035, normalize((_e2929 - (vec3<f32>(_e3037, 0f, _e3039) * 1.6f))), _e3045));
        n_3 = _e3047;
        let _e3048 = nW;
        nW = mix(_e3048, _e2929, _e3045);
        let _e3050 = dot(_e3047, _e1434);
        if (_e3050 < 0.22f) {
            let _e3052 = n_3;
            n_3 = normalize((_e3052 + ((_e1434 * (0.22f - _e3050)) * _e1490)));
        }
        phi_14375_ = (_e1450 * mix(1f, (1f / sqrt((1f + _e2938))), _e1490));
    }
    let _e3064 = phi_14375_;
    let _e3066 = (9.81f * max(_e3064, 0.0001f));
    let _e3068 = (_e1454 / sqrt(_e3066));
    let _e3069 = f16(0.6f);
    let _e3071 = f16(_e3068);
    let _e3074 = global.uSpdF;
    let _e3075 = f16(0.15f);
    param_158 = _e1454;
    param_159 = _e3064;
    let _e3082 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e3082;
    let _e3083 = sizeRough_u0028_f1_u003b((&param_160));
    let _e3088 = global.uShn[0u];
    let _e3090 = global.uFov;
    let _e3094 = global.uRes[1u];
    let _e3095 = ((_e1431 * _e3090) / _e3094);
    let _e3096 = n_3;
    let _e3101 = (0.5f * _e3064);
    let _e3105 = mix(_e3088, 1f, smoothstep(0.15f, 0.6f, ((_e3095 / sqrt(max(dot(_e1434, _e3096), 0.08f))) / max(_e3101, 0.004f))));
    let _e3108 = (f16(((f32((smoothstep(_e3069, f16(2.2f), _e3071) * smoothstep(_e3075, f16(_e3074), _e1453))) * smoothstep(0.002f, 0.01f, _e3064)) * mix(0.15f, 1f, _e3083))) * f16(_e3105));
    let _e3111 = global.uFilm;
    let _e3113 = smoothstep((_e3111 * 0.25f), _e3111, _e3064);
    let _e3114 = gl_FragCoord_1;
    let _e3115 = _e3114.xy;
    let _e3116 = nW;
    let _e3120 = (_e3096 - mix(vec3<f32>(0f, 1f, 0f), _e3116, vec3<f32>(vec3(_e1406))));
    let _e3123 = global.uCam[0];
    let _e3127 = global.uCam[1];
    let _e3132 = global.uRefr;
    let _e3135 = f16(0.006f);
    let _e3145 = clamp(((((-(vec2<f32>(dot(_e3120, _e3123), dot(_e3120, _e3127))) * _e3132) * max(min(_e3064, 1.8f), f32(((_e1406 * _e3135) / _e1535)))) * _e3094) / vec2((_e3090 * _e1431))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3145;
    let _e3149 = global.uRes;
    let _e3153 = textureLoad(uG, clamp(vec2<i32>((_e3115 + _e3145)), vec2<i32>(0i, 0i), (vec2<i32>(_e3149) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3153;
    let _e3155 = g_3[3u];
    if (_e3155 < _e1431) {
        let _e3158 = textureLoad(uG, vec2<i32>(_e3115), 0i);
        g_3 = _e3158;
        off = vec2<f32>(0f, 0f);
    }
    let _e3160 = (_e1489 && (_e3064 > 0.02f));
    phi_7228_ = _e3160;
    if _e3160 {
        let _e3162 = global.uCau;
        phi_7228_ = (_e3162 <= 0f);
    }
    let _e3165 = phi_7228_;
    if _e3165 {
        let _e3167 = global.uRipT;
        e_3 = (_e3167 * 1.5f);
        let _e3170 = global.uSunD;
        let _e3174 = global.uSunD[1u];
        let _e3180 = (_e1438 + ((((_e3170.xz / vec2(_e3174)) * 0.7f) * _e3064) / _e1437));
        let _e3181 = textureSample(uRip, uRip_s, _e3180);
        let _e3184 = e_3[0u];
        let _e3187 = textureSample(uRip, uRip_s, (_e3180 + vec2<f32>(_e3184, 0f)));
        let _e3189 = e_3[0u];
        let _e3192 = textureSample(uRip, uRip_s, (_e3180 - vec2<f32>(_e3189, 0f)));
        let _e3196 = e_3[1u];
        let _e3199 = textureSample(uRip, uRip_s, (_e3180 + vec2<f32>(0f, _e3196)));
        let _e3202 = e_3[1u];
        let _e3205 = textureSample(uRip, uRip_s, (_e3180 - vec2<f32>(0f, _e3202)));
        let _e3210 = e_3[0u];
        let _e3213 = global.uDomain[0u];
        let _e3225 = g_3;
        let _e3227 = (_e3225.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3064) * (((((_e3187.x + _e3192.x) + _e3199.x) + _e3205.x) - (4f * _e3181.x)) / pow((_e3210 * _e3213), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3227.x;
        g_3[1u] = _e3227.y;
        g_3[2u] = _e3227.z;
    }
    let _e3234 = g_3[3u];
    let _e3237 = global.uPathMax;
    let _e3239 = (clamp((_e3234 - _e1431), 0f, _e3237) * _e3113);
    let _e3240 = vec2<i32>(_e3115);
    let _e3241 = textureLoad(uG, _e3240, 0i);
    let _e3244 = max((_e3241.w - _e1431), 0f);
    let _e3247 = global.uCine[2u];
    let _e3250 = global.uCine[3u];
    let _e3251 = vec3<f32>(_e3247, 0f, _e3250);
    let _e3252 = (_e996 + _e3251);
    let _e3255 = global.uLt2_[3u];
    let _e3256 = (_e3255 > 0.5f);
    if _e3256 {
        param_161 = _e996;
        let _e3257 = sSun_u0028_vf3_u003b((&param_161));
        phi_14379_ = _e3257;
    } else {
        phi_14379_ = 0f;
    }
    let _e3259 = phi_14379_;
    param_162 = _e3252;
    let _e3261 = sShade_u0028_vf3_u003b((&param_162));
    let _e3262 = (select(1f, _e3259, _e3256) * _e3261);
    if _e3256 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3263 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1435;
        let _e3264 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3263 * mix(0.2f, 1f, _e3264.y));
    }
    let _e3268 = gAmb;
    let _e3270 = global.uAmbT;
    let _e3274 = global.uLt[1u];
    let _e3275 = ((_e3268 * _e3270) * _e3274);
    ambW = _e3275;
    let _e3277 = global.uSunT;
    let _e3281 = global.uLt[0u];
    let _e3283 = gSun;
    let _e3284 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3277) * _e3281) * _e3283);
    sunW = _e3284;
    let _e3285 = f16(_e1696);
    let _e3286 = max(_e1709, _e3285);
    let _e3287 = f32(_e3286);
    let _e3288 = (_e3287 > 0.02f);
    phi_7431_ = _e3288;
    if _e3288 {
        phi_7431_ = _e3256;
    }
    let _e3290 = phi_7431_;
    if _e3290 {
        let _e3293 = global.uWeb4_[1u];
        let _e3294 = f16(_e3293);
        let _e3296 = vec3<f32>(vec3<f16>(_e3294, _e1131, _e3294));
        let _e3299 = vec3<f32>(vec3<f16>(_e3294, _e1131, -(_e3294)));
        param_165 = (_e3252 + _e3296);
        let _e3301 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3252 - _e3296);
        let _e3303 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3252 + _e3299);
        let _e3306 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3252 - _e3299);
        let _e3309 = sShade_u0028_vf3_u003b((&param_168));
        phi_14637_ = f16((0.2f * (_e3262 + (_e3259 * (((_e3301 + _e3303) + _e3306) + _e3309)))));
    } else {
        phi_14638_ = f16(_e3262);
        if _e3288 {
            param_169 = _e996;
            let _e3316 = sShade_u0028_vf3_u003b((&param_169));
            phi_14638_ = f16((0.2f * (_e3262 + (4f * _e3316))));
        }
        let _e3322 = phi_14638_;
        phi_14637_ = _e3322;
    }
    let _e3324 = phi_14637_;
    let _e3325 = f32(_e2867);
    if (_e3325 != 0f) {
        let _e3328 = global.uLpB;
        let _e3337 = g_3;
        let _e3339 = (_e3337.xyz * clamp((1f + ((_e3328 * _e3325) * f32(mix(f16(0.35f), _e1535, f16(_e3262))))), 0.5f, 2f));
        g_3[0u] = _e3339.x;
        g_3[1u] = _e3339.y;
        g_3[2u] = _e3339.z;
    }
    let _e3346 = tnV[1u];
    if (_e3346 > 0f) {
        let _e3349 = tnS[2u];
        let _e3358 = global.uThn[1u];
        let _e3361 = sunW[1u];
        let _e3365 = global.uSunD[1u];
        let _e3367 = sunW[1u];
        let _e3370 = ambW[1u];
        let _e3374 = g_3;
        let _e3376 = (_e3374.xyz * mix(1f, clamp((1f / max((1f - (_e3349 * min(_e3064, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3358 * _e3262) * _e3361) * _e3365) / ((_e3367 * _e3365) + _e3370))));
        g_3[0u] = _e3376.x;
        g_3[1u] = _e3376.y;
        g_3[2u] = _e3376.z;
    }
    let _e3384 = global.uCau;
    let _e3385 = (_e3384 > 0f);
    phi_7572_ = _e3385;
    if _e3385 {
        phi_7572_ = _e2070;
    }
    let _e3387 = phi_7572_;
    let _e3388 = (_e3262 > 0.02f);
    let _e3389 = (_e3387 && _e3388);
    phi_7581_ = _e3389;
    if _e3389 {
        phi_7581_ = (_e3064 > 0.006f);
    }
    let _e3392 = phi_7581_;
    phi_7588_ = _e3392;
    if _e3392 {
        phi_7588_ = (_e3287 < 0.8f);
    }
    let _e3395 = phi_7588_;
    if _e3395 {
        let _e3397 = off[0u];
        let _e3400 = off[1u];
        let _e3408 = g_3[3u];
        let _e3410 = (_e1429 + (normalize((_e1433 + ((((_e3123 * _e3397) + (_e3127 * _e3400)) * _e3090) / vec3(_e3094)))) * _e3408));
        Pb = _e3410;
        let _e3411 = P_7[1u];
        let _e3413 = Pb[1u];
        let _e3415 = clamp((_e3411 - _e3413), 0f, 3f);
        let _e3417 = global.uSunD;
        let _e3418 = _e3417.xz;
        let _e3419 = length(_e3418);
        let _e3420 = (_e3419 * 0.7518797f);
        let _e3432 = (_e3410.xz + ((((_e3418 / vec2(max(_e3419, 0.001f))) * _e3415) * _e3420) / vec2(sqrt((1f - (_e3420 * _e3420))))));
        let _e3433 = (0.25f * _e3415);
        let _e3435 = global.uTime;
        let _e3439 = (_e3435 - (floor((_e3435 / 600f)) * 600f));
        let _e3441 = global.uCauS;
        let _e3448 = global.uGlit[1u];
        let _e3451 = ((_e3432 * 1f) * _e3448);
        q_5 = _e3451;
        let _e3452 = (_e3451 * 4f);
        param_170 = vec3<f32>(_e3452.x, _e3452.y, (_e3439 * 0.6f));
        let _e3457 = nz2_u0028_vf3_u003b((&param_170));
        let _e3458 = q_5;
        let _e3459 = (_e3458 * 13f);
        param_171 = vec3<f32>(_e3459.x, _e3459.y, _e3439);
        let _e3463 = nz2_u0028_vf3_u003b((&param_171));
        let _e3464 = vec2<f16>(_e3457);
        let _e3467 = vec2<f16>(_e3463);
        let _e3470 = vec4<f16>(_e3464.x, _e3464.y, _e3467.x, _e3467.y);
        let _e3478 = q_5;
        let _e3480 = (_e3478 + vec2<f32>(((_e3470.xy * f16(0.09f)) + (_e3470.zw * f16(0.018f)))));
        q_5 = _e3480;
        let _e3481 = f16(0.2f);
        let _e3483 = f16(0.8f);
        let _e3488 = f16(0.3f);
        let _e3490 = (vec4(_e3488) + (smoothstep(vec4(_e3481), vec4(_e3483), _e3470) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3490);
        let _e3493 = global.uGkA;
        let _e3494 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3493);
        let _e3496 = global.uGkB;
        let _e3497 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3496);
        let _e3498 = g_3[3u];
        let _e3503 = rd_3[1u];
        let _e3507 = ((((_e3498 * _e3090) / _e3094) * _e3448) / sqrt(max(abs(_e3503), 0.1f)));
        let _e3509 = global.uGlA;
        let _e3511 = f16(((0.5f * _e3441) * sqrt((_e2527 * 0.33333334f))));
        let _e3521 = global.uGlB;
        let _e3525 = wg_1[3u];
        let _e3527 = wg_1[0u];
        let _e3529 = wg_1[1u];
        let _e3540 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3509) * _e3511) * _e3490.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3494 * _e3507)))));
        let _e3541 = f16((_e3433 * _e3448));
        let _e3543 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3521) * _e3511) * vec3<f16>(f16(_e3525), f16(_e3527), f16(_e3529)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3497 * _e3507)))));
        let _e3546 = ((_e3540 * _e3541) * vec3<f16>(_e3494));
        let _e3548 = ((_e3543 * _e3541) * vec3<f16>(_e3497));
        let _e3550 = vec3(_e1535);
        let _e3551 = (_e3550 + (_e3546 * _e3546));
        let _e3554 = (_e3550 + (_e3548 * _e3548));
        let _e3559 = global.uGoA;
        let _e3563 = global.uGoB;
        let _e3567 = q_5[0u];
        let _e3570 = q_5[1u];
        let _e3574 = ((_e3494 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3567) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3570))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3559 * _e3439)));
        let _e3575 = q_5[0u];
        let _e3577 = q_5[1u];
        let _e3581 = ((_e3497 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3575) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3577))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3563 * _e3439)));
        let _e3586 = vec3<f32>((vec3<f16>(cos(_e3574)) * (_e3540 / _e3551)));
        let _e3589 = vec3<f32>((vec3<f16>(cos(_e3581)) * (_e3543 / _e3554)));
        let _e3599 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3586) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3589)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3586) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3589))) * f32(-(_e3541)));
        dq_1 = _e3599;
        q_5 = (_e3480 + _e3599);
        let _e3602 = dq_1[0u];
        let _e3605 = dq_1[1u];
        let _e3610 = dq_1[0u];
        let _e3612 = dq_1[1u];
        let _e3622 = vec3<f32>(((_e3546 / _e3551) * -(vec3<f16>(sin((_e3574 + (_e3494 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3602) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3605)))))))));
        let _e3626 = vec3<f32>(((_e3548 / _e3554) * -(vec3<f16>(sin((_e3581 + (_e3497 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3610) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3612)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3622) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3626)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3622) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3626)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3622) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3626)));
        if _e1489 {
            let _e3638 = global.uRipT;
            e_4 = (_e3638 * 1.5f);
            let _e3640 = (_e3432 / _e1437);
            let _e3641 = textureSample(uRip, uRip_s, _e3640);
            let _e3646 = e_4[0u];
            let _e3649 = textureSample(uRip, uRip_s, (_e3640 + vec2<f32>(_e3646, 0f)));
            let _e3651 = e_4[0u];
            let _e3654 = textureSample(uRip, uRip_s, (_e3640 - vec2<f32>(_e3651, 0f)));
            let _e3658 = e_4[1u];
            let _e3661 = textureSample(uRip, uRip_s, (_e3640 + vec2<f32>(0f, _e3658)));
            let _e3664 = e_4[1u];
            let _e3667 = textureSample(uRip, uRip_s, (_e3640 - vec2<f32>(0f, _e3664)));
            let _e3673 = e_4[0u];
            let _e3676 = global.uDomain[0u];
            let _e3680 = J_2;
            let _e3685 = (vec2<f32>(vec3<f16>(_e3680).xy) + vec2(((((0.125f * _e3415) * _e1488) * ((((_e3649.x + _e3654.x) + _e3661.x) + _e3667.x) - (4f * _e3641.x))) / pow((_e3673 * _e3676), 2f))));
            J_2[0u] = _e3685.x;
            J_2[1u] = _e3685.y;
        }
        if (f32(_e2001) > 0.004f) {
            let _e3692 = g_3[3u];
            param_172 = _e3432;
            param_173 = ((_e3692 * _e3090) / _e3094);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3433;
            let _e3695 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3696 = param_177;
            let _e3701 = J_2;
            J_2 = (_e3701 + (_e3696 / vec3((1f + dot(_e3696, _e3696)))));
        }
        let _e3704 = J_2[0u];
        let _e3708 = J_2[1u];
        let _e3713 = J_2[2u];
        let _e3714 = J_2[2u];
        let _e3727 = sunW[1u];
        let _e3730 = global.uSunD[1u];
        let _e3731 = (_e3727 * _e3730);
        let _e3734 = ambW[1u];
        let _e3749 = g_3;
        let _e3751 = (_e3749.xyz * mix(1f, f32(clamp((_e1535 / max(abs((((_e1535 + f16(_e3704)) * (_e1535 + f16(_e3708))) - (f16(_e3713) * f16(_e3714)))), _e3481)), f16(0.35f), f16(4f))), (((((_e3384 * _e3731) / f32((f16(_e3731) + f16(_e3734)))) * _e3262) * exp((-0.6f * _e3415))) * f32((_e1535 - smoothstep(_e3488, _e3483, _e3286))))));
        g_3[0u] = _e3751.x;
        g_3[1u] = _e3751.y;
        g_3[2u] = _e3751.z;
    }
    let _e3759 = global.uWatS;
    let _e3760 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3759);
    let _e3761 = (_e3759 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3763 = global.uSigK;
    let _e3764 = (_e3761 * _e3763);
    let _e3766 = exp((_e3764 * _e3239));
    let _e3769 = global.uMudC[3u];
    if (_e3769 > 0f) {
        let _e3771 = textureSample(uTrc, uTrc_s, _e1438);
        phi_14459_ = (20f * _e3771.z);
    } else {
        phi_14459_ = 0f;
    }
    let _e3775 = phi_14459_;
    phi_14474_ = vec3<f16>(_e3766);
    phi_14471_ = 0f;
    if (_e3775 > 0.02f) {
        let _e3778 = -(_e3775);
        phi_14474_ = vec3<f16>((_e3766 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3778 * ((0.8f * _e3239) + _e3101))))));
        phi_14471_ = (1f - exp((_e3778 * _e3239)));
    }
    let _e3790 = phi_14474_;
    let _e3792 = phi_14471_;
    let _e3794 = f16(_e3262);
    phi_14469_ = _e3794;
    if (_e3239 > 0.06f) {
        phi_14468_ = (_e3794 * f16(0.34f));
        phi_14467_ = 1i;
        loop {
            let _e3804 = phi_14468_;
            let _e3806 = phi_14467_;
            local_27 = _e3804;
            if (_e3806 < 4i) {
                let _e3808 = f32(_e3806);
                let _e3811 = (_e996 + ((refract(_e1433, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3239, (1.5f / (length(_e3760) * _e3763)))) * (0.3f * _e3808)));
                if _e3256 {
                    param_178 = _e3811;
                    let _e3815 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_17534_ = _e3815;
                } else {
                    phi_17534_ = 1f;
                }
                let _e3817 = phi_17534_;
                param_179 = (_e3811 + _e3251);
                let _e3819 = sShade_u0028_vf3_u003b((&param_179));
                local_26 = (f32(_e3804) + (((0.34f - (0.06f * _e3808)) * _e3817) * _e3819));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3825 = local_26;
                phi_14468_ = f16(_e3825);
                phi_14467_ = (_e3806 + 1i);
            }
        }
        let _e3829 = local_27;
        phi_14469_ = f16(mix(_e3262, f32(_e3829), smoothstep(0.06f, 0.2f, _e3239)));
    }
    let _e3834 = phi_14469_;
    let _e3836 = global.uWatC;
    let _e3838 = vec3<f16>(_e3275);
    let _e3840 = vec3<f16>(_e3284);
    let _e3842 = f16(0.35f);
    let _e3845 = vec3<f32>(((_e3838 * _e3069) + ((_e3840 * _e3834) * _e3842)));
    let _e3858 = global.uMudC;
    let _e3863 = g_3;
    let _e3870 = ((_e3863.xyz * vec3<f32>(_e3790)) * exp(((_e3764 * _e3064) * _e3113)));
    let _e3871 = vec3<f16>(_e3870);
    let _e3873 = (_e3871 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3836) * _e3845) * (1f - exp((((-(length(_e3760)) * _e3763) * 0.6f) * _e3239)))) * (1f - _e3792)) + ((_e3858.xyz * _e3792) * _e3845))));
    let _e3875 = textureSample(uAir, uAir_s, _e1649);
    aT = _e3875;
    let _e3877 = aT[3u];
    let _e3879 = aT[0u];
    let _e3883 = aT[0u];
    let _e3884 = aT[0u];
    let _e3886 = fU[0u];
    aT[0u] = mix(_e3883, min(_e3884, _e3886), _e1695);
    let _e3889 = aT[0u];
    let _e3893 = (_e1535 - f16(_e1474));
    let _e3897 = global.uAirP;
    let _e3898 = (_e3897 > 1.5f);
    if _e3898 {
        let _e3900 = aT[2u];
        phi_14573_ = ((_e3900 * _e3064) * clamp((_e3877 / max(_e3879, 0.02f)), 0f, 4f));
    } else {
        let _e3904 = global.uAirD;
        let _e3906 = aT[1u];
        let _e3910 = aT[0u];
        phi_14573_ = max(_e3904, (((_e3897 * _e3906) * min(_e3064, 0.6f)) * clamp((1f + log(max(_e3910, 0.001f))), 0f, 1f)));
    }
    let _e3918 = phi_14573_;
    let _e3920 = global.uAirS;
    let _e3922 = f16(((_e3889 * smoothstep(0.003f, 0.012f, _e3064)) * f32(_e3893)));
    if _e3898 {
        phi_14575_ = _e3918;
    } else {
        phi_14575_ = min(_e3064, _e3918);
    }
    let _e3926 = phi_14575_;
    let _e3929 = f16(1.5f);
    let _e3931 = f16(0.25f);
    let _e3934 = global.uSwellS;
    let _e3935 = f16(0.2f);
    let _e3937 = f16(_e3934);
    let _e3941 = ((f32((f16(_e3920) * _e3922)) * _e3926) * f32(mix(_e1535, (_e3931 + (_e3929 * _e1802)), (_e3937 * smoothstep(_e3935, _e3069, _e3922)))));
    let _e3947 = f16(1.1f);
    let _e3953 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3957 = global.uWeb3_[1u];
    let _e3958 = (_e3957 > 1.5f);
    if _e3958 {
        let _e3960 = global.uWhS;
        phi_14622_ = vec3<f16>(_e3960);
    } else {
        phi_14622_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3964 = phi_14622_;
    if _e3958 {
        let _e3966 = global.uWhB;
        phi_14623_ = vec3<f16>(_e3966);
    } else {
        phi_14623_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3970 = phi_14623_;
    let _e3972 = f16(1.25f);
    let _e3976 = n_3;
    let _e3978 = global.uSunD;
    let _e3990 = global.uCine[0u];
    let _e4001 = f16(0.3f);
    let _e4003 = f16((_e3990 * pow(clamp(((dot(_e1433, _e3978) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4006 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3970 * _e3838) * _e3972)) + (vec3<f32>(((_e3964 * _e3840) * _e3324)) * (0.12f + (0.3f * max(dot(_e3976, _e3978), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3964) * _e3840) * _e3324) * _e4001) * _e4003));
    let _e4013 = (_e3920 > 0f);
    if _e4013 {
        let _e4014 = f16(0.1f);
        let _e4022 = global.uAirG;
        if (_e4022 > 0f) {
            let _e4026 = (3f * ((1f - _e4022) * _e3941));
            phi_14653_ = (_e4026 / (4f + _e4026));
        } else {
            let _e4030 = global.uAirCap;
            phi_14653_ = min(f32((_e1535 - exp(-(f16(_e3941))))), _e4030);
        }
        let _e4033 = phi_14653_;
        phi_14666_ = _e4006;
        if ((_e3957 > 0f) && (_e4033 > 0.1f)) {
            let _e4038 = global.uChurnS;
            let _e4039 = (_e3095 * _e4038);
            let _e4044 = (1f - smoothstep(0.03f, 0.1f, _e4039));
            let _e4045 = (_e1444 * _e4038);
            let _e4046 = (_e4045 * 1.7f);
            let _e4048 = global.uTime;
            let _e4050 = global.uChurnC;
            let _e4051 = (_e4048 * _e4050);
            param_180 = vec3<f32>(_e4046.x, _e4046.y, (_e4051 * 1.9f));
            let _e4056 = nz3_u0028_vf3_u003b((&param_180));
            let _e4058 = (_e4045 * 6f);
            param_181 = vec3<f32>(_e4058.x, _e4058.y, (_e4051 * 2.6f));
            let _e4063 = nz3_u0028_vf3_u003b((&param_181));
            let _e4064 = mix(0.5f, _e4063, _e4044);
            let _e4066 = global.uChG;
            phi_14666_ = vec3<f16>((vec3<f32>(_e4006) * mix(1f, (_e4066 * (((0.2f + (0.6f * mix(0.5f, _e4056, (1f - smoothstep(0.1f, 0.3f, (_e4039 * 1.7f)))))) * (0.5f + _e4064)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4064)) * _e4044))), f32(smoothstep(_e4014, _e3842, f16(_e4033))))));
        }
        let _e4083 = phi_14666_;
        let _e4084 = f16(_e4033);
        let _e4088 = min((_e4084 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4014, f16(1.2f), f16(_e1688))), _e1535, smoothstep(_e4001, _e3069, _e4084))), _e1535);
        let _e4092 = global.uShJ[2u];
        phi_14667_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3958 {
            let _e4100 = aT[2u];
            let _e4105 = exp((_e3761 * min(0.65f, (_e3064 * clamp(_e4100, 0f, 1f)))));
            phi_14667_ = vec3<f16>((_e4105 * (0.9f / max(dot(_e4105, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4112 = phi_14667_;
        let _e4116 = vec3<f32>(_e4083);
        phi_15052_ = (_e3871 * (_e1535 - _e4088));
        phi_14852_ = vec3<f16>(mix((vec3<f32>(_e3873) - (_e3870 * (_e4092 * f32(_e4088)))), mix(mix(_e4116, vec3<f32>((_e4083 * _e4112)), vec3(min(_e3957, 1f))), _e4116, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4084)))), vec3<f32>(vec3(_e4088))));
    } else {
        let _e4131 = min((_e3922 * f16(0.55f)), _e3069);
        phi_15052_ = (_e3871 * (_e1535 - _e4131));
        phi_14852_ = mix(_e3873, ((_e3953 * ((_e3838 * _e3947) + ((_e3840 * mix(_e3794, _e1535, _e3069)) * _e3935))) + ((((_e3953 * _e3840) * _e3794) * _e3935) * _e4003)), vec3(_e4131));
    }
    let _e4137 = phi_15052_;
    let _e4139 = phi_14852_;
    let _e4140 = n_3;
    rr = reflect(_e1433, _e4140);
    let _e4143 = global.uMirN;
    phi_14874_ = 1f;
    if (_e4143 > 0f) {
        let _e4146 = rr[1u];
        let _e4147 = max(_e4146, 0f);
        phi_14874_ = mix(1f, (_e4147 / ((_e4147 + 0.004f) + (0.16f * sqrt((_e2527 + _e2525))))), ((_e4143 * f32((_e1535 - _e1406))) * (1f - smoothstep(0.5f, 1f, _e1176))));
    }
    let _e4162 = phi_14874_;
    let _e4164 = rr[1u];
    rr[1u] = abs(_e4164);
    if _e3256 {
        gSkyR = f32((_e3135 + (_e4001 * _e3108)));
    }
    let _e4169 = n_3;
    param_182 = max(dot(_e1434, _e4169), 0f);
    param_183 = 0.02f;
    let _e4172 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4174 = global.uAirF;
    let _e4175 = f16(0.7f);
    let _e4178 = mix(1f, _e4174, f32(smoothstep(_e3931, _e4175, _e3922)));
    let _e4179 = min(_e4172, _e4178);
    let _e4181 = global.uSsr;
    let _e4187 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14807_ = 0f;
    phi_14806_ = _e4187;
    if (((_e4181 > 0f) && (_e1490 < 0.5f)) && (_e4179 > 0.035f)) {
        let _e4189 = global.uBankR;
        let _e4191 = (_e3094 / _e3090);
        param_184 = _e996;
        let _e4192 = sView_u0028_vf3_u003b((&param_184));
        let _e4193 = rr;
        let _e4198 = global.uCam[2];
        let _e4200 = vec3<f32>(dot(_e4193, _e3123), dot(_e4193, _e3127), dot(_e4193, _e4198));
        let _e4201 = (_e3149 * 0.5f);
        phi_14752_ = (0.45f * _e4189);
        phi_14751_ = 0i;
        loop {
            let _e4203 = phi_14752_;
            let _e4205 = phi_14751_;
            phi_14801_ = vec3<f32>(0f, 0f, 0f);
            phi_14785_ = 0f;
            if (_e4205 < 12i) {
                let _e4208 = (_e4192 + (_e4200 * _e4203));
                q_6 = _e4208;
                let _e4210 = q_6[2u];
                if (_e4210 <= 0f) {
                    phi_14801_ = vec3<f32>(0f, 0f, 0f);
                    phi_14785_ = 0f;
                    break;
                }
                let _e4213 = q_6[2u];
                let _e4216 = (_e4201 + (_e4208.xy * (_e4191 / _e4213)));
                let _e4218 = any((_e4216 < vec2<f32>(0f, 0f)));
                phi_8938_ = _e4218;
                if !(_e4218) {
                    phi_8938_ = any((_e4216 >= _e3149));
                }
                let _e4223 = phi_8938_;
                if _e4223 {
                    phi_14801_ = vec3<f32>(0f, 0f, 0f);
                    phi_14785_ = 0f;
                    break;
                }
                let _e4225 = textureLoad(uG, vec2<i32>(_e4216), 0i);
                gb = _e4225;
                let _e4228 = gb[3u];
                let _e4229 = (length(_e4208) - _e4228);
                let _e4230 = gb[3u];
                let _e4233 = ((_e4230 > 0f) && (_e4229 > 0f));
                phi_8968_ = _e4233;
                if _e4233 {
                    phi_8968_ = (_e4229 < (0.5f * _e4203));
                }
                let _e4237 = phi_8968_;
                if _e4237 {
                    phi_14783_ = _e4203;
                    phi_14782_ = (_e4203 * 0.6896551f);
                    phi_14759_ = _e4216;
                    phi_14758_ = 0i;
                    loop {
                        let _e4240 = phi_14783_;
                        let _e4242 = phi_14782_;
                        let _e4244 = phi_14759_;
                        let _e4246 = phi_14758_;
                        local_28 = _e4244;
                        local_29 = _e4244;
                        local_30 = _e4244;
                        local_35 = _e4244;
                        if (_e4246 < 3i) {
                            let _e4249 = (0.5f * (_e4242 + _e4240));
                            let _e4251 = (_e4192 + (_e4200 * _e4249));
                            qm = _e4251;
                            let _e4254 = qm[2u];
                            let _e4259 = clamp((_e4201 + (_e4251.xy * (_e4191 / _e4254))), vec2<f32>(0f, 0f), (_e3149 - vec2<f32>(1f, 1f)));
                            let _e4261 = textureLoad(uG, vec2<i32>(_e4259), 0i);
                            gm = _e4261;
                            let _e4264 = gm[3u];
                            if (length(_e4251) > _e4264) {
                                gb = _e4261;
                                phi_17630_ = _e4249;
                                phi_17629_ = _e4242;
                                phi_17625_ = _e4259;
                            } else {
                                phi_17630_ = _e4240;
                                phi_17629_ = _e4249;
                                phi_17625_ = _e4244;
                            }
                            let _e4267 = phi_17630_;
                            let _e4269 = phi_17629_;
                            let _e4271 = phi_17625_;
                            local_59 = _e4267;
                            local_60 = _e4269;
                            local_61 = _e4271;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8193 = local_59;
                            phi_14783_ = _e8193;
                            let _e8196 = local_60;
                            phi_14782_ = _e8196;
                            let _e8199 = local_61;
                            phi_14759_ = _e8199;
                            phi_14758_ = (_e4246 + 1i);
                        }
                    }
                    let _e4274 = local_28;
                    let _e4277 = local_29;
                    ed = (min(_e4277, (_e3149 - _e4274)) / _e3149);
                    let _e4281 = ed[0u];
                    let _e4283 = ed[1u];
                    let _e4286 = gb;
                    let _e4289 = gb[1u];
                    let _e4293 = gb[1u];
                    phi_14763_ = (_e4286.xyz / vec3((1f + _e4289)));
                    phi_14762_ = (1f / (1f + _e4293));
                    phi_14761_ = 0i;
                    loop {
                        let _e4297 = phi_14763_;
                        let _e4299 = phi_14762_;
                        let _e4301 = phi_14761_;
                        local_31 = _e4299;
                        local_32 = _e4299;
                        local_33 = _e4299;
                        local_34 = _e4297;
                        if (_e4301 < 4i) {
                            let _e4315 = local_30;
                            let _e4320 = textureLoad(uG, vec2<i32>(clamp((_e4315 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4301 < 2i))) * select(-1f, 1f, ((_e4301 == 0i) || (_e4301 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4203)))), vec2<f32>(0f, 0f), (_e3149 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4320;
                            let _e4322 = gq[3u];
                            let _e4325 = gq[1u];
                            let _e4327 = (step(0.001f, _e4322) / (1f + _e4325));
                            local_62 = (_e4297 + (_e4320.xyz * _e4327));
                            local_63 = (_e4299 + _e4327);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8208 = local_62;
                            phi_14763_ = _e8208;
                            let _e8211 = local_63;
                            phi_14762_ = _e8211;
                            phi_14761_ = (_e4301 + 1i);
                        }
                    }
                    let _e4334 = local_31;
                    let _e4336 = local_32;
                    let _e4338 = local_33;
                    let _e4341 = local_34;
                    let _e4342 = (_e4341 / vec3<f32>(_e4334, _e4336, _e4338));
                    let _e4344 = global.uPvK;
                    phi_14805_ = _e4342;
                    if (_e4344 > 0f) {
                        let _e4347 = local_35;
                        let _e4349 = textureSample(uPv, uPv_s, (_e4347 / _e3149));
                        let _e4351 = rr[1u];
                        let _e4356 = global.uMirB[1u];
                        if (_e4356 > 0f) {
                            let _e4360 = global.uMirB[0u];
                            phi_14779_ = (1f - smoothstep(_e4360, _e4356, (_e2527 + _e2525)));
                        } else {
                            let _e4365 = global.uMirS;
                            let _e4366 = n_3;
                            let _e4370 = n_3[1u];
                            phi_14779_ = (1f - (_e4365 * smoothstep(0.05f, 0.16f, (length(_e4366.xz) / max(_e4370, 0.1f)))));
                        }
                        let _e4377 = phi_14779_;
                        phi_14805_ = mix(_e4342, _e4349.xyz, vec3(((_e4344 * smoothstep(0.03f, 0.16f, _e4351)) * _e4377)));
                    }
                    let _e4382 = phi_14805_;
                    phi_14801_ = _e4382;
                    phi_14785_ = smoothstep(0f, 0.06f, min(_e4281, _e4283));
                    break;
                }
                local_58 = (_e4203 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8187 = local_58;
                phi_14752_ = _e8187;
                phi_14751_ = (_e4205 + 1i);
            }
        }
        let _e4386 = phi_14801_;
        let _e4388 = phi_14785_;
        phi_14807_ = (((_e4388 * f32((_e1535 - (_e1719 * _e3108)))) * f32((_e1535 - smoothstep(_e3935, _e1719, _e1406)))) * smoothstep(0.035f, 0.05f, _e4179));
        phi_14806_ = vec3<f16>(_e4386);
    }
    let _e4401 = phi_14807_;
    let _e4403 = phi_14806_;
    phi_14870_ = _e4403;
    if (_e4401 < 0.95f) {
        let _e4406 = rr;
        param_185 = _e4406;
        let _e4407 = gSkyR;
        param_186 = _e4407;
        let _e4408 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14810_ = vec3<f16>(_e4408);
        if (f32(_e3108) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4411 = gSkyR;
            param_188 = _e4411;
            let _e4412 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4414 = rr[0u];
            let _e4416 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4414, 0.15f, _e4416));
            let _e4419 = gSkyR;
            param_190 = _e4419;
            let _e4420 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14810_ = vec3<f16>(mix(_e4408, ((_e4412 + _e4420) * 0.5f), vec3<f32>(vec3((_e3108 * f16(0.8f))))));
        }
        let _e4430 = phi_14810_;
        let _e4432 = global.uMirC;
        phi_14825_ = _e4430;
        if (_e4432 > 0f) {
            phi_14825_ = (_e4430 / vec3((_e1535 + (((_e1535 - _e1406) * dot(_e4430, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4432)))));
        }
        let _e4444 = phi_14825_;
        phi_14814_ = _e996;
        phi_14812_ = _e1131;
        phi_14811_ = 1i;
        loop {
            let _e4446 = phi_14814_;
            let _e4448 = phi_14812_;
            let _e4450 = phi_14811_;
            local_36 = _e4448;
            local_37 = _e4446;
            local_38 = _e4446;
            local_39 = _e4448;
            if (_e4450 <= 4i) {
                let _e4456 = global.uBankR;
                let _e4457 = ((f32((_e4450 * _e4450)) * 0.1f) * _e4456);
                let _e4458 = rr;
                let _e4460 = (_e996 + (_e4458 * _e4457));
                q_7 = _e4460;
                param_191 = _e4460.xz;
                let _e4463 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4465 = q_7[1u];
                let _e4467 = smoothstep(0f, (0.1f * _e4457), (_e4463 - _e4465));
                phi_17632_ = _e4446;
                phi_17631_ = _e4448;
                if (_e4467 > f32(_e4448)) {
                    phi_17632_ = _e4460;
                    phi_17631_ = f16(_e4467);
                }
                let _e4472 = phi_17632_;
                let _e4474 = phi_17631_;
                local_64 = _e4472;
                local_65 = _e4474;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8229 = local_64;
                phi_14814_ = _e8229;
                let _e8232 = local_65;
                phi_14812_ = _e8232;
                phi_14811_ = (_e4450 + 1i);
            }
        }
        let _e4477 = local_36;
        phi_14831_ = _e4444;
        if (f32(_e4477) > 0f) {
            phi_14817_ = vec3<f32>(((_e3838 * _e4001) + ((_e3840 * _e3794) * f16(0.04f))));
            if _e3256 {
                let _e4487 = rr[0u];
                let _e4489 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4487, 0.12f, _e4489));
                let _e4492 = gSkyR;
                param_193 = _e4492;
                let _e4493 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14817_ = (_e4493 * 0.8f);
            }
            let _e4496 = phi_14817_;
            let _e4498 = local_37;
            param_194 = _e4498;
            let _e4499 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4499;
            let _e4502 = cp[3u];
            let _e4507 = ((((_e4499.xy / vec2(_e4502)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3149);
            let _e4508 = cp[3u];
            let _e4509 = (_e4508 > 0f);
            phi_9360_ = _e4509;
            if _e4509 {
                phi_9360_ = all((_e4507 > vec2<f32>(0f, 0f)));
            }
            let _e4513 = phi_9360_;
            phi_9368_ = _e4513;
            if _e4513 {
                phi_9368_ = all((_e4507 < _e3149));
            }
            let _e4517 = phi_9368_;
            phi_14826_ = _e4496;
            if _e4517 {
                let _e4519 = textureLoad(uG, vec2<i32>(_e4507), 0i);
                gb_1 = _e4519;
                let _e4522 = gb_1[3u];
                let _e4524 = local_38;
                let _e4526 = length((_e4524 - _e1429));
                phi_14826_ = mix(_e4496, _e4519.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4522 - _e4526)) / max(_e4526, 0.001f)))));
            }
            let _e4535 = phi_14826_;
            let _e4539 = local_39;
            phi_14831_ = vec3<f16>(mix(vec3<f32>(_e4444), _e4535, vec3<f32>(vec3((_e4539 * (_e1535 - (_e1719 * _e3108)))))));
        }
        let _e4547 = phi_14831_;
        phi_14870_ = vec3<f16>(mix(vec3<f32>(_e4547), vec3<f32>(_e4403), vec3(min(((_e4181 * _e4401) + ((1f - _e4181) * smoothstep(0.8f, 0.95f, _e4401))), 1f))));
    }
    let _e4559 = phi_14870_;
    let _e4564 = n_3;
    param_195 = max(dot(_e1434, _e4564), 0f);
    param_196 = 0.02f;
    let _e4567 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4570 = normalize((_e1434 + _e3978));
    hv = _e4570;
    let _e4571 = (_e1453 * _e1535);
    let _e4572 = f16(0.02f);
    let _e4574 = f16(0.06f);
    let _e4576 = f16(2f);
    let _e4578 = f16(0.05f);
    let _e4582 = global.uShn[1u];
    let _e4586 = f32(mix(_e4572, _e4574, smoothstep(_e4572, _e4001, _e4571)));
    let _e4588 = f16(0.22f);
    let _e4591 = ((_e4586 + (f32((_e4578 * smoothstep(_e4001, _e4576, _e1453))) * mix(1f, _e3105, _e4582))) + f32((_e4588 * _e3108)));
    let _e4594 = global.uSpk[0u];
    let _e4595 = (_e4594 > 0f);
    let _e4596 = (_e3064 > 0.002f);
    phi_14939_ = _e1535;
    if (_e4595 && _e4596) {
        let _e4599 = f16((_e4586 / _e4591));
        let _e4603 = global.uSpk2_[2u];
        phi_14939_ = f16(mix(1f, f32((_e4599 * _e4599)), _e4603));
    }
    let _e4608 = phi_14939_;
    let _e4609 = tnV[1u];
    let _e4612 = tnV[3u];
    let _e4613 = (smoothstep(0.02f, 0.1f, _e4609) * _e4612);
    let _e4615 = tnV[0u];
    phi_14932_ = _e4591;
    if (_e4615 > 0f) {
        let _e4617 = tnV[0u];
        phi_14932_ = max(_e4591, sqrt(sqrt(_e4617)));
    }
    let _e4622 = phi_14932_;
    let _e4623 = n_3;
    let _e4626 = global.uFlmG[0u];
    let _e4627 = (_e4626 > 0f);
    phi_9525_ = _e4627;
    if _e4627 {
        let _e4630 = global.uFlmG[1u];
        phi_9525_ = (_e3064 < _e4630);
    }
    let _e4633 = phi_9525_;
    phi_14943_ = _e4608;
    phi_14942_ = _e4622;
    phi_14940_ = _e4623;
    if _e4633 {
        if _e2007 {
            phi_14919_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1453) * _e1453)) * _e3064)));
        } else {
            phi_14919_ = 1f;
        }
        let _e4642 = phi_14919_;
        let _e4644 = (_e1453 * _e1453);
        let _e4651 = global.uFlmG[1u];
        let _e4655 = (((_e4642 * _e4626) * min(1f, (f32(_e4644) / _e3066))) * (1f - smoothstep((0.3f * _e4651), _e4651, _e3064)));
        let _e4656 = n_3;
        let _e4660 = global.uFlmF;
        let _e4661 = min(_e4660, 1f);
        let _e4663 = (_e3095 / mix(1f, max(dot(_e1434, _e4656), 0.08f), _e4661));
        let _e4664 = (_e4660 > 1.5f);
        phi_14921_ = 1f;
        if _e4664 {
            phi_14921_ = exp2(ceil(clamp(log2((max(_e4663, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4672 = phi_14921_;
        let _e4673 = (_e4663 / _e4672);
        let _e4680 = (1f - (_e4661 * smoothstep(0.003f, 0.009f, _e4673)));
        let _e4681 = ((_e996 * 1f) / vec3((0.012f * _e4672))).xzy;
        param_197 = _e4681;
        let _e4682 = nz2_u0028_vf3_u003b((&param_197));
        let _e4683 = vec2(_e1719);
        g1_ = (vec2<f32>((vec2<f16>(_e4682) - _e4683)) * _e4680);
        param_198 = ((_e4681 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4690 = nz2_u0028_vf3_u003b((&param_198));
        if _e4664 {
            phi_14923_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4673)));
        } else {
            phi_14923_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4673)));
        }
        let _e4700 = phi_14923_;
        g2_ = (vec2<f32>((vec2<f16>(_e4690) - _e4683)) * _e4700);
        let _e4704 = global.uFlmS;
        if (_e4704 > 0f) {
            let _e4706 = f16(13900f);
            let _e4714 = (_e4704 * (1f - smoothstep(30f, 200f, (f32((((_e4706 * _e1453) * _e1453) * _e1535)) * _e3064))));
            let _e4716 = (vec2<f32>(262f, 785f) / vec2(_e4672));
            let _e4718 = exp((_e4716 * _e3064));
            el = (((_e4718 * 2f) / (vec2<f32>(1f, 1f) + (_e4718 * _e4718))) / (vec2<f32>(1f, 1f) + (_e4716 / vec2<f32>(vec2((_e4706 * max((_e4644 * _e1535), f16(0.001f))))))));
            let _e4733 = el[0u];
            let _e4735 = g1_;
            g1_ = (_e4735 * mix(1f, _e4733, _e4714));
            let _e4738 = el[1u];
            let _e4740 = g2_;
            g2_ = (_e4740 * mix(1f, _e4738, _e4714));
        }
        let _e4742 = n_3;
        let _e4745 = g1_[0u];
        let _e4747 = g2_[0u];
        let _e4750 = g1_[1u];
        let _e4752 = g2_[1u];
        phi_14943_ = f16(mix(f32(_e4608), 1f, clamp(_e4655, 0f, 1f)));
        phi_14942_ = mix(_e4622, max(_e4622, mix(0.45f, 0.1f, _e4680)), _e4655);
        phi_14940_ = normalize((_e4742 + (vec3<f32>((_e4745 + _e4747), 0f, (_e4750 + _e4752)) * (_e4655 * 1.1f))));
    }
    let _e4766 = phi_14943_;
    let _e4768 = phi_14942_;
    let _e4770 = phi_14940_;
    param_199 = _e4770;
    param_200 = _e1434;
    param_201 = _e3978;
    param_202 = _e4768;
    let _e4771 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1434, _e4570), 0f);
    param_204 = 0.02f;
    let _e4777 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    spec = vec3<f32>((vec3<f16>(((((_e3284 * _e4771) * _e3262) * 3.1415927f) * _e4777)) * _e4766));
    if (_e4613 > 0f) {
        let _e4783 = n_3;
        let _e4786 = n_3[1u];
        let _e4792 = hv[1u];
        let _e4796 = ((_e4783.xz / vec2(max(_e4786, 0.25f))) - (_e4570.xz / vec2(max(_e4792, 0.1f))));
        let _e4798 = tnV[2u];
        let _e4799 = (0.00001f + _e4798);
        let _e4800 = spec;
        spec = mix(_e4800, (_e3284 * ((f32((_e3794 * f16(0.005f))) * exp((-(dot(_e4796, _e4796)) / _e4799))) / (_e4799 * max(dot(_e4783, _e1434), 0.2f)))), vec3(_e4613));
    }
    let _e4817 = spec[0u];
    let _e4819 = spec[1u];
    let _e4821 = spec[2u];
    let _e4829 = global.uCine[1u];
    let _e4834 = spec;
    spec = (_e4834 / vec3((1f + (f32(max(f16(_e4817), max(f16(_e4819), f16(_e4821)))) / max(_e4829, 0.001f)))));
    let _e4837 = (_e2527 + _e2525);
    phi_15002_ = _e4187;
    if ((_e4837 > 0.0005f) && _e3388) {
        let _e4840 = n_3;
        let _e4843 = n_3[1u];
        let _e4849 = hv[1u];
        let _e4854 = rp;
        let _e4856 = (((_e4840.xz / vec2(max(_e4843, 0.25f))) - (_e4570.xz / vec2(max(_e4849, 0.1f)))) - (_e4854 * 0.5f));
        let _e4858 = global.uGlitD;
        let _e4862 = (_e4858 * clamp(((_e4837 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4864 = global.uGltB;
        let _e4866 = min(_e4862, (_e4864 * _e4837));
        let _e4867 = (_e4866 + _e2525);
        let _e4869 = global.uGltP;
        phi_14988_ = _e4867;
        if (_e4869 > 0f) {
            let _e4874 = global.uGlit[1u];
            let _e4882 = rd_3[1u];
            let _e4886 = (((((((_e4869 * 100f) * _e4874) * sqrt(_e2527)) * _e1431) * _e3090) / _e3094) / sqrt(max(abs(_e4882), 0.08f)));
            phi_14988_ = (min(_e4866, (0.00002f + (_e4886 * _e4886))) + _e2525);
        }
        let _e4892 = phi_14988_;
        let _e4906 = (((((vec3<f32>((_e3840 * _e3794)) * _e2069) * exp((-(dot(_e4856, _e4856)) / _e4892))) * _e4866) / vec3(_e4867)) * pow((_e4862 / _e4858), 2f));
        phi_15003_ = vec3<f16>(_e4906);
        if _e4595 {
            let _e4910 = global.uSpk2_[1u];
            phi_15003_ = vec3<f16>((_e4906 * mix(1f, _e4910, smoothstep(0f, (2f * _e4862), _e2525))));
        }
        let _e4917 = phi_15003_;
        phi_15002_ = _e4917;
    }
    let _e4919 = phi_15002_;
    phi_15007_ = _e4187;
    if ((_e4595 && _e3388) && _e4596) {
        let _e4923 = n_3;
        let _e4926 = n_3[1u];
        let _e4932 = hv[1u];
        let _e4936 = ((_e4923.xz / vec2(max(_e4926, 0.25f))) - (_e4570.xz / vec2(max(_e4932, 0.1f))));
        let _e4941 = (_e4572 + (f16(0.98f) * smoothstep(f16(0.03f), _e3069, _e4571)));
        let _e4945 = global.uSpk[2u];
        let _e4949 = f16(smoothstep(1f, 2.2f, _e3068));
        let _e4963 = (f16(exp((-(dot(_e4936, _e4936)) / f32(((f16(_e4945) * _e4941) * (_e1535 - (f16(0.4f) * _e4949))))))) * ((f16(_e4594) * _e4941) * mix(_e1535, _e3931, _e4949)));
        phi_15008_ = _e4187;
        if (f32(_e4963) > 0.004f) {
            let _e4966 = _e1433.xz;
            let _e4967 = length(_e4966);
            let _e4970 = (_e4966 / vec2(max(_e4967, 0.0001f)));
            vd_2 = _e4970;
            let _e4972 = vd_2[1u];
            let _e4976 = vd_2[0u];
            let _e4979 = nW;
            let _e4980 = _e4979.xz;
            let _e4983 = nW[1u];
            let _e4989 = global.uSpk[1u];
            let _e4998 = f16(smoothstep(0.45f, 0.8f, (length(_e4980) / max(_e4983, 0.05f))));
            let _e5003 = clamp(f32(((f16(_e4989) * mix(_e1535, f16(1.9f), _e4949)) / _e1535)), (3f * _e3095), (f32(mix(f16(5.5f), f16(18f), _e4998)) * _e3095));
            let _e5011 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4998)) * _e5003))));
            let _e5014 = nW[1u];
            let _e5016 = (-(dot(_e4980, _e4970)) / max(_e5014, 0.25f));
            let _e5018 = rd_3[1u];
            let _e5028 = f16((_e5011 / _e5003));
            let _e5031 = f16(max((-(_e5018) + (_e5016 * _e4967)), 0.12f));
            let _e5037 = global.uShJ[0u];
            if (_e5037 > 0f) {
                phi_14996_ = clamp(((f32(_e4571) * _e5037) / (0.4f * _e5003)), 1f, 3.5f);
            } else {
                phi_14996_ = 1f;
            }
            let _e5045 = phi_14996_;
            phi_14999_ = _e4187;
            phi_14998_ = 0i;
            loop {
                let _e5049 = phi_14999_;
                let _e5051 = phi_14998_;
                local_40 = _e5049;
                if (_e5051 < 2i) {
                    let _e5054 = global.uTime;
                    let _e5061 = global.uSpk[3u];
                    let _e5063 = f32(_e5051);
                    let _e5065 = (((_e5054 - (floor((_e5054 / 600f)) * 600f)) / _e5061) + (0.5f * _e5063));
                    let _e5066 = fract(_e5065);
                    let _e5069 = ((floor(_e5065) * 2f) + _e5063);
                    let _e5070 = st;
                    param_205 = vec2<f32>(_e5069, (2.9f + _e5069));
                    let _e5080 = hash22_u0028_vf2_u003b((&param_205));
                    q_8 = ((_e1435 - (vec2<f32>(vec4<f16>(_e5070).yz) * ((_e5066 - 0.5f) * _e5061))) + (_e5080 * 7f));
                    let _e5087 = (2.4f * (_e5069 - (floor((_e5069 / 64f)) * 64f)));
                    let _e5088 = cos(_e5087);
                    let _e5089 = sin(_e5087);
                    let _e5091 = q_8[0u];
                    let _e5094 = q_8[1u];
                    let _e5097 = q_8[0u];
                    let _e5099 = q_8[1u];
                    let _e5104 = (vec2<f32>(((_e5088 * _e5091) - (_e5089 * _e5094)), ((_e5089 * _e5097) + (_e5088 * _e5099))) / vec2(_e5011));
                    let _e5105 = floor(_e5104);
                    rm = vec2<f32>(_e5088, _e5089);
                    cf = ((_e5104 - _e5105) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e5105 + vec2<f32>((_e5069 * 1.7f), (_e5069 * 0.61f)));
                    let _e5113 = hash22_u0028_vf2_u003b((&param_206));
                    h_5 = _e5113;
                    param_207 = (_e5105.yx + vec2<f32>(((_e5069 * 0.83f) + 11.3f), ((_e5069 * 1.31f) + 5.7f)));
                    let _e5121 = hash22_u0028_vf2_u003b((&param_207));
                    let _e5126 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5126) - ((vec2<f16>(_e5121) - vec2(_e1719)) * _e1719)));
                    let _e5131 = rm[0u];
                    let _e5133 = cf[0u];
                    let _e5138 = rm[1u];
                    let _e5140 = cf[1u];
                    let _e5145 = rm[0u];
                    let _e5146 = cf[1u];
                    let _e5150 = rm[1u];
                    let _e5151 = cf[0u];
                    let _e5157 = (vec2<f16>(((f16(_e5131) * f16(_e5133)) + (f16(_e5138) * f16(_e5140))), ((f16(_e5145) * f16(_e5146)) - (f16(_e5150) * f16(_e5151)))) * _e5028);
                    let _e5164 = (_e5157 - ((_e1483 * dot(_e5157, _e1483)) * (_e1535 - (_e1535 / f16(_e5045)))));
                    cf = vec2<f32>(_e5164);
                    let _e5167 = h_5[1u];
                    let _e5168 = h_5[1u];
                    let _e5171 = (f16(_e5167) * f16(_e5168));
                    let _e5179 = (f16(0.12f) + (f16(0.16f) * _e5171));
                    let _e5189 = ((_e5105 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e5189.x, _e5189.y, (_e5069 * 7f));
                    let _e5194 = nz2_u0028_vf3_u003b((&param_208));
                    let _e5206 = h_5[0u];
                    local_66 = (_e5049 + vec3((((clamp(((min(((_e4963 * (((_e1719 * _e5028) * _e5028) * clamp(_e5031, _e1535, f16(2.5f)))) * (_e3931 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5194).x)))), _e1704) - f16(_e5206)) * f16(8f)), _e1131, _e1535) * (_e3842 + (f16(1.65f) * _e5171))) * f16((1f - abs(((2f * _e5066) - 1f))))) * smoothstep(_e5179, (_e4001 * _e5179), length(vec2<f16>((dot(_e5164, vec2<f16>(-(f16(_e4972)), f16(_e4976))) * mix(f16(0.62f), _e1535, smoothstep(_e3075, _e3069, f16(_e5016)))), (dot(_e5164, vec2<f16>(_e4970)) * max(_e5031, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8261 = local_66;
                    phi_14999_ = _e8261;
                    phi_14998_ = (_e5051 + 1i);
                }
            }
            let _e5227 = global.uSpk2_[0u];
            let _e5233 = local_40;
            phi_15008_ = vec3<f16>((vec3<f32>(_e5233) * ((vec3<f32>((_e3840 * _e3794)) * _e5227) / vec3(_e5045))));
        }
        let _e5238 = phi_15008_;
        phi_15007_ = _e5238;
    }
    let _e5240 = phi_15007_;
    let _e5241 = (1f - _e4613);
    let _e5246 = f16(min(_e4567, _e4178));
    let _e5249 = spec;
    let _e5252 = vec3<f16>((vec3<f32>(_e4919) * _e5241));
    let _e5255 = (_e4137 * (_e1535 - _e5246));
    let _e5269 = vec3<f32>((_e3838 + ((_e3840 * _e3075) * _e3794)));
    let _e5272 = (vec3<f32>(((mix(_e4139, vec3<f16>(mix(vec3<f32>(_e4139), vec3<f32>(_e4559), vec3(_e4162))), vec3(_e5246)) + vec3<f16>(_e5249)) + _e5252)) + (_e5269 * ((((1f - smoothstep(0f, (6f * _e3095), _e3244)) * smoothstep(0.99f, 0.82f, _e1407)) * (1f - max(_e1490, smoothstep(0.5f, 1f, _e1176)))) * 0.1f)));
    let _e5273 = f32(_e2865);
    phi_16422_ = vec3<f16>(_e5272);
    if (_e5273 > 0f) {
        let _e5278 = global.uLpS[3u];
        phi_16422_ = vec3<f16>((_e5272 + (_e5269 * (_e5278 * _e5273))));
    }
    let _e5284 = phi_16422_;
    let _e5286 = global.uJmpT;
    if (_e5286 > 0f) {
        let _e5288 = textureSample(uTrc, uTrc_s, _e1649);
        phi_15228_ = f16(_e5288.w);
    } else {
        let _e5293 = global.uSimTexel[0u];
        let _e5296 = global.uDomain[0u];
        param_209 = _e1435;
        param_210 = _e1484;
        param_211 = (_e5293 * _e5296);
        let _e5298 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_15228_ = f16(_e5298);
    }
    let _e5301 = phi_15228_;
    let _e5303 = (_e5301 * (_e1535 - _e1404));
    let _e5304 = st[3u];
    if _e4013 {
        phi_15276_ = smoothstep(_e1719, _e1704, _e3922);
    } else {
        phi_15276_ = (_e3922 * _e4175);
    }
    let _e5311 = phi_15276_;
    let _e5313 = max(clamp((f16(_e5304) * _e1704), _e1131, _e1535), max(_e5311, _e5303));
    let _e5316 = global.uChurnS;
    let _e5320 = (1f - smoothstep((0.0375f / _e5316), (0.125f / _e5316), _e3095));
    phi_15420_ = _e1719;
    if ((f32(_e5313) > 0.1f) && (_e5320 > 0f)) {
        let _e5325 = ((_e1444 * 4f) * _e5316);
        let _e5327 = global.uTime;
        let _e5329 = global.uChurnC;
        param_212 = vec3<f32>(_e5325.x, _e5325.y, ((_e5327 * _e5329) * 2.5f));
        let _e5335 = nz3_u0028_vf3_u003b((&param_212));
        phi_15420_ = mix(_e1719, f16(_e5335), f16(_e5320));
    }
    let _e5340 = phi_15420_;
    let _e5341 = smoothstep(_e3075, _e1535, _e5313);
    let _e5342 = f16(0.95f);
    let _e5347 = global.uSwellC;
    let _e5348 = (_e1802 - _e1719);
    let _e5353 = f32(((f16(1.08f) - (_e5342 * _e5341)) - ((f16(_e5347) * _e5348) * _e5341)));
    let _e5354 = f16(0.75f);
    let _e5360 = f16(0.78f);
    let _e5364 = global.uFoamE;
    let _e5365 = (0.14f * _e5364);
    param_213 = f32(max(_e1453, _e3931));
    param_214 = _e3064;
    let _e5371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5371;
    let _e5372 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5374 = global.uFoamW;
    let _e5375 = f16(0.001f);
    let _e5380 = (_e5372 * min(1f, (_e5374 / f32(max(_e4571, _e5375)))));
    let _e5382 = clamp(max(_e5313, _e3285), _e1131, _e1535);
    let _e5385 = global.uChute[0u];
    let _e5386 = f16(4f);
    let _e5389 = (_e5385 * f32(smoothstep(_e4576, _e5386, _e3071)));
    let _e5390 = st[3u];
    param_216 = _e1454;
    param_217 = _e3064;
    let _e5395 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5395;
    let _e5396 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5399 = (((_e5389 * f32(smoothstep(_e4578, _e5354, f16(_e5390)))) * _e5396) * smoothstep(0.001f, 0.004f, _e3064));
    let _e5400 = max(_e5382, _e3922);
    let _e5404 = ((f32(_e5400) > 0.05f) && (_e5399 < 0.25f));
    phi_10696_ = _e5404;
    if _e5404 {
        let _e5407 = global.uWeb[3u];
        let _e5410 = global.uWeb5_[0u];
        phi_10696_ = (max(_e5407, _e5410) > 0f);
    }
    let _e5414 = phi_10696_;
    phi_15868_ = _e1131;
    phi_15756_ = _e1131;
    phi_15729_ = _e1131;
    phi_15629_ = _e1131;
    phi_15613_ = _e1131;
    phi_15599_ = _e1131;
    phi_15562_ = _e1131;
    if _e5414 {
        let _e5416 = smoothstep(0.08f, 0.25f, _e3064);
        let _e5419 = global.uFtF[0u];
        let _e5421 = st[3u];
        let _e5426 = ((_e5419 * _e5416) * f32(smoothstep(f16(0.1f), _e3842, f16(_e5421))));
        let _e5427 = aT[3u];
        if (_e5427 < 0f) {
            phi_15430_ = 0f;
        } else {
            let _e5432 = aT[1u];
            let _e5433 = aT[0u];
            phi_15430_ = (f32((_e1535 - f16(_e5416))) * smoothstep(0.7f, 1f, min(_e5432, _e5433)));
        }
        let _e5439 = phi_15430_;
        let _e5441 = global.uCov;
        let _e5442 = (_e5441 > 0f);
        phi_10750_ = _e5442;
        if _e5442 {
            let _e5443 = aT[3u];
            let _e5444 = (_e5443 >= 0f);
            phi_10749_ = _e5444;
            if !(_e5444) {
                let _e5448 = global.uFoD[2u];
                phi_10749_ = (_e5448 > 0f);
            }
            let _e5451 = phi_10749_;
            phi_10750_ = _e5451;
        }
        let _e5453 = phi_10750_;
        if _e5453 {
            let _e5454 = aT[3u];
            if (_e5454 < 0f) {
                let _e5456 = st[3u];
                phi_15544_ = f16(_e5456);
            } else {
                let _e5459 = aT[1u];
                let _e5460 = aT[0u];
                phi_15544_ = f16(min(_e5459, _e5460));
            }
            let _e5464 = phi_15544_;
            let _e5467 = global.uFoD[2u];
            let _e5468 = f16(_e5416);
            let _e5469 = (_e1535 - _e5468);
            let _e5475 = f16(0.45f);
            let _e5487 = f16(((_e5467 * f32(_e5469)) * f32(smoothstep(_e4175, _e3929, _e3071))));
            let _e5490 = (clamp((_e5464 + (((((_e5475 * _e5348) + (_e3935 * (_e1753 - _e1719))) * _e5386) * _e5464) * (_e1535 - _e5464))), _e1131, _e1535) * (_e1535 - (f16(0.4f) * _e5487)));
            let _e5492 = aT[3u];
            let _e5501 = (smoothstep(mix(_e1719, f16(0.65f), _e5468), mix(f16(0.85f), _e5342, _e5468), _e5490) * (_e1535 - _e5487));
            let _e5509 = global.uWeb[3u];
            let _e5512 = global.uWeb2_[1u];
            phi_15553_ = f16(select(f32(_e5490), 1f, (_e5492 < 0f)));
            phi_15547_ = f16((f32(((f16(0.56f) * _e5490) - f16(0.01f))) + (f32(_e5501) * ((_e5509 * f32(max(((_e5475 + ((f16(_e5512) * _e4576) * _e1802)) * (_e5354 + (_e1719 * _e1753))), max(f16(_e5426), (_e5469 * _e5501))))) - f32((f16(0.55f) * _e5490))))));
        } else {
            let _e5538 = smoothstep(_e5354, _e1535, _e5313);
            let _e5541 = global.uWeb[3u];
            let _e5544 = global.uFoamT[2u];
            let _e5555 = global.uWeb2_[0u];
            let _e5562 = global.uWeb2_[1u];
            let _e5566 = f16(0.45f);
            let _e5570 = (_e5354 + (_e1719 * _e1753));
            let _e5572 = f16(_e5426);
            let _e5578 = global.uWeb5_[0u];
            let _e5581 = global.uWeb5_[1u];
            let _e5584 = global.uWeb5_[2u];
            let _e5595 = f16(_e5439);
            let _e5600 = max(f16(((_e5541 * f32(pow((_e5382 * mix(mix(mix(f16(0.72f), f16(_e5544), f16(_e5380)), f16(1.06f), smoothstep(_e4578, f16(1.3f), f16(_e1688))), _e1535, _e5538)), f16(_e5555)))) * f32(max((mix(_e1535, (_e5566 + ((f16(_e5562) * _e4576) * _e1802)), _e5538) * _e5570), _e5572)))), ((f16(_e5578) * smoothstep(f16(_e5581), f16(_e5584), _e3922)) * max(((f16(0.4f) + (f16(0.8f) * _e1802)) * _e5570), max(_e5572, _e5595))));
            let _e5603 = global.uFoA[2u];
            phi_15548_ = _e5600;
            if (_e5603 < 1f) {
                let _e5607 = global.uFoA[0u];
                let _e5610 = global.uFoA[1u];
                let _e5622 = smoothstep(f16(_e5607), f16(_e5610), (_e1647 + (((_e5566 * _e5348) + (_e3935 * (_e1753 - _e1719))) * min(_e1535, (_e5386 * (_e1535 - _e1647))))));
                let _e5629 = global.uFoA[3u];
                let _e5633 = st[3u];
                phi_15548_ = min(_e5600, mix((f16(_e5603) * (_e4175 + (_e3069 * _e1802))), f16(_e5629), max((_e5622 * _e5622), max(((_e1535 - f16(_e5416)) * smoothstep(_e4001, _e1704, f16(_e5633))), _e5595))));
            }
            let _e5643 = phi_15548_;
            phi_15553_ = _e1535;
            phi_15547_ = _e5643;
        }
        let _e5645 = phi_15553_;
        let _e5647 = phi_15547_;
        let _e5648 = st;
        let _e5654 = global.uWebS[0u];
        let _e5655 = (_e5654 > 0f);
        phi_10976_ = _e5655;
        if _e5655 {
            let _e5659 = global.uWebC[0u];
            let _e5662 = global.uWebC[1u];
            phi_10976_ = (f32((_e5647 * _e1535)) > (0.00075f * min(_e5659, _e5662)));
        }
        let _e5668 = phi_10976_;
        phi_17343_ = vec2<f32>(vec4<f16>(_e5648).yz);
        if _e5668 {
            let _e5671 = global.uWebS[1u];
            let _e5673 = global.uSimTexel;
            d3_ = (_e5673 * _e5671);
            let _e5676 = d3_[0u];
            let _e5679 = textureSample(uState, uState_s, (_e1438 + vec2<f32>(_e5676, 0f)));
            a1_ = _e5679;
            let _e5680 = d3_[0u];
            let _e5683 = textureSample(uState, uState_s, (_e1438 - vec2<f32>(_e5680, 0f)));
            a2_ = _e5683;
            let _e5685 = d3_[1u];
            let _e5688 = textureSample(uState, uState_s, (_e1438 + vec2<f32>(0f, _e5685)));
            a3_ = _e5688;
            let _e5689 = d3_[1u];
            let _e5692 = textureSample(uState, uState_s, (_e1438 - vec2<f32>(0f, _e5689)));
            a4_1 = _e5692;
            let _e5694 = a1_[0u];
            let _e5696 = a2_[0u];
            let _e5698 = a3_[0u];
            let _e5700 = a4_1[0u];
            let _e5702 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5694, _e5696, _e5698, _e5700));
            w4_ = _e5702;
            let _e5703 = st;
            let _e5707 = _e5679.yz;
            let _e5709 = w4_[0u];
            let _e5713 = _e5683.yz;
            let _e5715 = w4_[1u];
            let _e5718 = _e5688.yz;
            let _e5720 = w4_[2u];
            let _e5723 = _e5692.yz;
            let _e5725 = w4_[3u];
            let _e5733 = w4_[0u];
            let _e5735 = w4_[1u];
            let _e5736 = (((_e5707 - _e5713) * _e5733) * _e5735);
            let _e5738 = w4_[2u];
            let _e5740 = w4_[3u];
            let _e5741 = (((_e5718 - _e5723) * _e5738) * _e5740);
            let _e5751 = global.uSimTexel[0u];
            let _e5755 = global.uDomain[0u];
            let _e5761 = global.uWeb[2u];
            phi_17343_ = ((((((vec2<f32>((vec4<f16>(_e5703).yz * _e4576)) + (_e5707 * _e5709)) + (_e5713 * _e5715)) + (_e5718 * _e5720)) + (_e5723 * _e5725)) / vec2((2f + dot(_e5702, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5654 / max((((length(vec4<f32>(_e5736.x, _e5736.y, _e5741.x, _e5741.y)) / (((2f * _e5671) * _e5751) * _e5755)) * 0.5f) * _e5761), 0.001f))));
        }
        let _e5768 = phi_17343_;
        let _e5772 = global.uTorn[0u];
        let _e5773 = (_e5772 > 0f);
        phi_15871_ = _e1131;
        if _e5773 {
            let _e5776 = global.uTorn[1u];
            let _e5780 = aT[3u];
            if (_e5780 < 0f) {
                phi_15558_ = 1f;
            } else {
                let _e5784 = global.uTorE[0u];
                let _e5787 = global.uTorE[1u];
                let _e5789 = aT[1u];
                let _e5790 = aT[0u];
                let _e5795 = global.uTorE[2u];
                phi_15558_ = mix(1f, smoothstep(_e5784, _e5787, min(_e5789, _e5790)), _e5795);
            }
            let _e5798 = phi_15558_;
            phi_15871_ = f16((1f - (smoothstep((0.6f * _e5776), _e5776, f32(_e5645)) * _e5798)));
        }
        let _e5803 = phi_15871_;
        phi_15758_ = _e1131;
        phi_15731_ = _e1131;
        phi_15631_ = _e1131;
        phi_15615_ = _e1131;
        phi_15601_ = _e1131;
        phi_15564_ = _e1131;
        phi_15559_ = 0i;
        loop {
            let _e5805 = phi_15758_;
            let _e5807 = phi_15731_;
            let _e5809 = phi_15631_;
            let _e5811 = phi_15615_;
            let _e5813 = phi_15601_;
            let _e5815 = phi_15564_;
            let _e5817 = phi_15559_;
            local_67 = _e5805;
            local_68 = _e5807;
            local_69 = _e5809;
            local_70 = _e5811;
            local_71 = _e5813;
            local_72 = _e5815;
            if (_e5817 < 2i) {
                if (_e5817 == 0i) {
                    let _e5822 = global.uWebC[0u];
                    phi_17327_ = _e5822;
                } else {
                    let _e5825 = global.uWebC[1u];
                    phi_17327_ = _e5825;
                }
                let _e5827 = phi_17327_;
                phi_11190_ = _e5773;
                if _e5773 {
                    let _e5830 = global.uTorn[1u];
                    phi_11190_ = (f32(_e5645) < _e5830);
                }
                let _e5834 = phi_11190_;
                if _e5834 {
                    phi_17334_ = (f32(_e5645) < 0.01f);
                } else {
                    phi_17334_ = (f32((_e5647 * _e1535)) < (0.00075f * _e5827));
                }
                let _e5842 = phi_17334_;
                if _e5842 {
                    phi_17781_ = _e5805;
                    phi_17770_ = _e5807;
                    phi_17710_ = _e5809;
                    phi_17707_ = _e5811;
                    phi_17702_ = _e5813;
                    phi_17661_ = _e5815;
                    continue;
                }
                let _e5844 = global.uTime;
                let _e5847 = global.uWeb[2u];
                let _e5849 = f32(_e5817);
                let _e5851 = ((_e5844 / _e5847) + (0.5f * _e5849));
                let _e5852 = fract(_e5851);
                let _e5855 = ((floor(_e5851) * 2f) + _e5849);
                let _e5859 = (1f - abs(((2f * _e5852) - 1f)));
                let _e5862 = global.uWeb[1u];
                let _e5863 = (_e5827 * _e5862);
                if _e1125 {
                    phi_17346_ = min(_e1535, (_e3931 / max(_e1453, _e5375)));
                } else {
                    phi_17346_ = _e1535;
                }
                let _e5868 = phi_17346_;
                param_219 = vec2<f32>(_e5855, (3.7f + _e5855));
                let _e5877 = hash22_u0028_vf2_u003b((&param_219));
                let _e5879 = ((_e1444 - ((_e5768 * f32(_e5868)) * ((_e5852 - 0.5f) * _e5847))) + (_e5877 * 9f));
                let _e5887 = global.uTorn[2u];
                let _e5892 = f32(_e5803);
                let _e5893 = mix(smoothstep(0.5f, 1.5f, (f32((_e5647 * _e1535)) / (_e5827 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5827 * max(_e5887, 0.001f)))), _e5892);
                if (_e5893 <= 0f) {
                    phi_17781_ = _e5805;
                    phi_17770_ = _e5807;
                    phi_17710_ = _e5809;
                    phi_17707_ = _e5811;
                    phi_17702_ = _e5813;
                    phi_17661_ = _e5815;
                    continue;
                }
                let _e5897 = global.uWeb3_[0u];
                let _e5900 = ((_e5879 * 0.55f) * _e5827);
                param_220 = vec3<f32>(_e5900.x, _e5900.y, ((_e5844 * 0.35f) + _e5855));
                let _e5906 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5913 = (_e5879 + (vec2<f32>((vec2<f16>(_e5906) - vec2(f16(0.375f)))) * (_e5897 / _e5827)));
                let _e5915 = rd_3[1u];
                let _e5918 = (_e3095 / max(abs(_e5915), 0.05f));
                let _e5919 = rd_3[1u];
                let _e5923 = (_e3095 / sqrt(max(abs(_e5919), 0.05f)));
                let _e5924 = (_e5923 * _e5863);
                let _e5926 = (1f - smoothstep(0.08f, 0.28f, _e5924));
                let _e5929 = (1f - smoothstep(0.08f, 0.28f, (_e5924 * 3.2f)));
                let _e5933 = f32((_e1535 - _e5803));
                let _e5934 = (smoothstep(0.35f, 1f, (_e5918 * _e5827)) * _e5933);
                let _e5940 = max(_e5934, smoothstep(0.015f, 0.05f, ((_e5923 * _e5827) * f32(mix(_e1535, _e3842, _e5803)))));
                let _e5941 = (_e5892 < 1f);
                let _e5942 = f16(0.27f);
                phi_17496_ = _e5942;
                if _e5941 {
                    if (_e5934 < 1f) {
                        param_221 = (_e5913 * _e5827);
                        let _e5945 = lcT_u0028_vf2_u003b((&param_221));
                        phi_17353_ = mix(f16(_e5945), f16(0.284f), f16(_e5934));
                    } else {
                        phi_17353_ = f16(0.284f);
                    }
                    let _e5952 = phi_17353_;
                    if (_e5926 > 0f) {
                        param_222 = (_e5913 * _e5863);
                        let _e5957 = lcT_u0028_vf2_u003b((&param_222));
                        phi_17355_ = mix(_e3931, f16(_e5957), f16(_e5926));
                    } else {
                        phi_17355_ = _e3931;
                    }
                    let _e5962 = phi_17355_;
                    phi_17496_ = ((_e5952 * f16(0.62f)) + (f16(0.38f) * _e5962));
                }
                let _e5967 = phi_17496_;
                phi_17465_ = _e1131;
                phi_17424_ = _e1131;
                phi_17371_ = _e5967;
                if (_e5892 > 0f) {
                    let _e5969 = (_e5827 * _e5772);
                    let _e5970 = (_e5855 * 4f);
                    let _e5974 = global.uTorS[0u];
                    let _e5975 = f16(_e5974);
                    let _e5979 = ((_e5879 * _e5969) * vec2<f32>(vec2<f16>(_e5975, (_e1535 / _e5975))));
                    let _e5982 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5918 * _e5969)));
                    fd = _e5982;
                    param_223 = vec3<f32>(_e5979.x, _e5979.y, _e5970);
                    let _e5986 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5990 = ((_e5979 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5990.x, _e5990.y, (_e5970 + 1f));
                    let _e5995 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5999 = ((_e5979 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5999.x, _e5999.y, (_e5970 + 2f));
                    let _e6004 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6008 = ((_e5979 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e6008.x, _e6008.y, (_e5970 + 3f));
                    let _e6013 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6016 = vec4<f16>(vec2<f16>(_e5986).x, vec2<f16>(_e5995).x, vec2<f16>(_e6004).x, vec2<f16>(_e6013).x);
                    tn = vec4<f32>(_e6016);
                    let _e6018 = _e6016.xy;
                    let _e6024 = mix(_e6018, abs(((_e6018 * _e4576) - vec2(_e1535))), vec2(_e1719));
                    tn[0u] = f32(_e6024.x);
                    tn[1u] = f32(_e6024.y);
                    let _e6031 = tn;
                    let _e6039 = smoothstep(_e3931, f16(0.69f), dot(mix(vec4<f16>(_e6031), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5982)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6048 = global.uTorS[2u];
                    let _e6051 = clamp((((f16(1.7f) * _e5645) - _e6039) / f16(_e6048)), _e1131, _e1535);
                    let _e6055 = global.uTorS[1u];
                    if (_e6055 > 0f) {
                        phi_17365_ = sqrt(min((_e5645 / _e3069), _e1535));
                    } else {
                        phi_17365_ = _e1535;
                    }
                    let _e6061 = phi_17365_;
                    let _e6062 = f16(_e6055);
                    let _e6065 = fd[0u];
                    let _e6069 = smoothstep(0.15f, 0.85f, _e5859);
                    let _e6074 = f32(min(f16(_e5893), _e1535));
                    let _e6078 = global.uTorn[3u];
                    let _e6082 = fd[0u];
                    let _e6086 = global.uTorS[3u];
                    phi_17465_ = f16(((f32(((_e6062 * _e6061) * mix(_e6051, _e5645, f16(_e6065)))) * _e6069) * _e6074));
                    phi_17424_ = f16((((mix((_e6078 * f32(_e6051)), (_e6078 * f32(_e5645)), _e6082) * f32(mix(_e1535, (f16(_e6086) * _e6061), step(_e5375, _e6062)))) * _e6069) * _e6074));
                    phi_17371_ = mix(_e5967, (f16(0.56f) * _e6039), _e5803);
                }
                let _e6098 = phi_17465_;
                let _e6100 = phi_17424_;
                let _e6102 = phi_17371_;
                phi_17393_ = _e6102;
                if (_e5929 > 0f) {
                    param_227 = ((_e5913 * _e5863) * 3.2f);
                    let _e6106 = lcT_u0028_vf2_u003b((&param_227));
                    phi_17393_ = (_e6102 + (((f16(_e6106) - _e3931) * f16(0.16f)) * f16(_e5929)));
                }
                let _e6115 = phi_17393_;
                let _e6118 = (f32(_e5647) * (_e5893 * mix(1f, _e5859, _e5892)));
                let _e6126 = mix(min(max((0.015f + ((0.5f * _e3095) * _e5827)), ((0.35f * _e5918) * _e5827)), 0.28f), 0.28f, _e5934);
                if _e5773 {
                    let _e6129 = global.uTorn[1u];
                    phi_17384_ = smoothstep(_e6129, (_e6129 + 0.2f), f32(_e5645));
                } else {
                    phi_17384_ = 1f;
                }
                let _e6134 = phi_17384_;
                let _e6136 = global.uWebB;
                let _e6142 = f16(_e6118);
                phi_17390_ = _e6142;
                if (((_e6136 > 0f) && (_e6118 < 0.6f)) && (_e6134 > 0f)) {
                    let _e6145 = global.uFoamT[3u];
                    let _e6159 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5879, _e5913, vec2<f32>(vec2(f16(_e6145)))) * _e5827) * _e6136) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5827 * _e6136) * 32f) * _e5923)), 0f));
                    cb = _e6159;
                    if (_e6145 > 0f) {
                        let _e6166 = cb[0u];
                        phi_17388_ = smoothstep(0.1f, 0.4f, (1.5f * _e6166));
                    } else {
                        let _e6170 = cb[2u];
                        phi_17388_ = smoothstep(0.3f, 0.5f, _e6170);
                    }
                    let _e6173 = phi_17388_;
                    phi_17390_ = f16((_e6118 * (1f - (f32((f16(_e6134) * (_e1535 - smoothstep(_e3931, _e3069, _e6142)))) * _e6173))));
                }
                let _e6180 = phi_17390_;
                let _e6182 = (_e6180 - _e6115);
                let _e6189 = f16(0.8f);
                let _e6196 = (_e6180 - f16(mix(f32(_e6115), 0.38f, (max((1f - (7f / _e5827)), 0f) * f32(smoothstep(f16(0.4f), _e6189, _e6180))))));
                let _e6203 = f16(0.28f);
                let _e6206 = clamp(((_e6180 - _e5942) + _e6203), _e1131, f16(0.56f));
                let _e6209 = global.uMw[1u];
                let _e6211 = f16(_e5893);
                let _e6222 = f16(_e5934);
                let _e6230 = global.uGrn[0u];
                phi_17704_ = _e5813;
                phi_17444_ = f16(smoothstep(-(_e6126), _e6126, f32(_e6182)));
                if (_e6230 > 0f) {
                    let _e6236 = global.uGrn[2u];
                    let _e6249 = mix(f16(clamp((0.5f + (f32((_e1719 * _e6182)) / max(f32(mix(min(f16(_e6236), (_e6180 + f16(0.01f))), _e6203, _e6222)), _e6126))), 0f, 1f)), _e6100, _e5803);
                    if ((f32(_e6249) > 0f) && (_e5940 < 1f)) {
                        let _e6255 = f16(0.45f);
                        let _e6261 = global.uGrn[1u];
                        let _e6263 = log2(min((f32(mix(f16(0.14f), _e6255, _e5803)) / _e5923), _e6261));
                        let _e6265 = exp2(floor(_e6263));
                        let _e6273 = (log2(((32f * _e6265) * _e5923)) - f32((f16(1.3f) * _e5803)));
                        let _e6275 = normalize(_e3978.xz);
                        sd_1 = _e6275;
                        let _e6278 = sd_1[1u];
                        let _e6281 = sd_1[0u];
                        let _e6285 = (vec2<f32>(dot(_e5879, _e6275), dot(_e5879, vec2<f32>(-(_e6278), _e6281))) * _e6265);
                        let _e6288 = textureSampleLevel(uLc, uLc_s, (_e6285 * vec2<f32>(0.03125f, 0.03125f)), max(_e6273, 0f));
                        ta = _e6288;
                        let _e6293 = textureSampleLevel(uLc, uLc_s, ((_e6285 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6273 + 1f), 0f));
                        tb = _e6293;
                        let _e6299 = ta[2u];
                        let _e6301 = tb[2u];
                        let _e6310 = ta[1u];
                        let _e6312 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6249 * _e3972)) - vec2<f16>(f16(_e6299), f16(_e6301)))) * mix((vec2(_e1535) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6310), f16(_e6312)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6255, _e1704, _e6249)))));
                        let _e6326 = on[0u];
                        let _e6328 = on[1u];
                        let _e6331 = f16(fract(_e6263));
                        let _e6333 = f16(_e5940);
                        let _e6339 = ta[3u];
                        let _e6341 = tb[3u];
                        phi_17705_ = f16((f32(_e5813) + (((_e5859 * f32((_e1535 - _e6333))) * f32((mix(f16(_e6339), f16(_e6341), _e6331) - _e1719))) * 2f)));
                        phi_17445_ = mix(mix(f16(_e6326), f16(_e6328), _e6331), _e6249, _e6333);
                    } else {
                        phi_17705_ = _e5813;
                        phi_17445_ = _e6249;
                    }
                    let _e6353 = phi_17705_;
                    let _e6355 = phi_17445_;
                    phi_17704_ = _e6353;
                    phi_17444_ = _e6355;
                }
                let _e6357 = phi_17704_;
                let _e6359 = phi_17444_;
                phi_17782_ = _e5805;
                if _e5941 {
                    let _e6381 = (_e5913 + ((normalize(_e3978.xz) * 0.105f) / vec2(_e5827)));
                    param_228 = (_e6381 * _e5827);
                    let _e6383 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5926 > 0f) {
                        param_229 = (_e6381 * _e5863);
                        let _e6389 = lcT_u0028_vf2_u003b((&param_229));
                        phi_17489_ = mix(_e3931, f16(_e6389), f16(_e5926));
                    } else {
                        phi_17489_ = _e3931;
                    }
                    let _e6394 = phi_17489_;
                    phi_17782_ = f16((f32(_e5805) + ((_e5859 * f32((((f16(_e6383) * f16(0.62f)) + (f16(0.38f) * _e6394)) - _e5967))) * _e5933)));
                }
                let _e6406 = phi_17782_;
                phi_17781_ = _e6406;
                phi_17770_ = f16((f32(_e5807) + (_e5859 * f32(smoothstep(_e1131, _e3069, _e6196)))));
                phi_17710_ = (_e5809 + (_e5803 * (_e6098 + (((_e1535 - _e6098) * _e6359) * (_e6189 + (_e3842 * _e6100))))));
                phi_17707_ = f16((f32(_e5811) + ((mix(_e5859, 1f, _e5892) * f32(_e6359)) * f32(smoothstep(_e1131, _e4001, _e6211)))));
                phi_17702_ = _e6357;
                phi_17661_ = f16((f32(_e5815) + (_e5859 * f32(mix(max((_e6196 + (f16(_e6209) * _e6211)), _e1131), (((_e6206 * _e6206) / f16(1.12f)) + max((_e6180 - f16(0.55f)), _e1131)), _e6222)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6411 = phi_17781_;
                let _e6413 = phi_17770_;
                let _e6415 = phi_17710_;
                let _e6417 = phi_17707_;
                let _e6419 = phi_17702_;
                let _e6421 = phi_17661_;
                phi_15758_ = _e6411;
                phi_15731_ = _e6413;
                phi_15631_ = _e6415;
                phi_15615_ = _e6417;
                phi_15601_ = _e6419;
                phi_15564_ = _e6421;
                phi_15559_ = (_e5817 + 1i);
            }
        }
        phi_15868_ = _e5803;
        let _e8319 = local_67;
        phi_15756_ = _e8319;
        let _e8322 = local_68;
        phi_15729_ = _e8322;
        let _e8325 = local_69;
        phi_15629_ = _e8325;
        let _e8328 = local_70;
        phi_15613_ = _e8328;
        let _e8331 = local_71;
        phi_15599_ = _e8331;
        let _e8334 = local_72;
        phi_15562_ = _e8334;
    }
    let _e6424 = phi_15868_;
    let _e6426 = phi_15756_;
    let _e6428 = phi_15729_;
    let _e6430 = phi_15629_;
    let _e6432 = phi_15613_;
    let _e6434 = phi_15599_;
    let _e6436 = phi_15562_;
    let _e6439 = global.uMw[0u];
    let _e6442 = global.uMw[3u];
    if (_e6442 < 0f) {
        let _e6446 = global.uMwL[0u];
        let _e6449 = global.uMwL[1u];
        phi_15560_ = smoothstep(f16(_e6446), f16(_e6449), _e5400);
    } else {
        let _e6453 = f16(_e6442);
        phi_15560_ = (smoothstep(_e6453, (_e6453 + _e3842), max(_e3922, (_e1704 * _e5303))) * smoothstep(f16(0.08f), _e3842, _e4571));
    }
    let _e6462 = phi_15560_;
    let _e6463 = f16(0.12f);
    let _e6464 = f16(0.45f);
    let _e6467 = f16(_e6439);
    let _e6469 = st[3u];
    let _e6477 = (f32((_e6467 * max(_e6462, smoothstep(_e6463, _e6464, _e4571)))) * (1f - smoothstep(0f, 0.25f, (_e5389 * f32(smoothstep(_e4578, _e5354, f16(_e6469)))))));
    let _e6480 = global.uMw[2u];
    let _e6486 = global.uFtF[1u];
    let _e6487 = smoothstep(0.08f, 0.25f, _e3064);
    let _e6490 = f32(smoothstep(_e3069, _e1704, _e1647));
    let _e6495 = vN_1[1u];
    let _e6497 = (length(_e1485.xz) / max(_e6495, 0.05f));
    let _e6508 = global.uMwT[3u];
    let _e6516 = (1f - exp((((f32((-(f16(_e6480)) * _e6436)) * (1f + (((_e6486 * _e6487) * _e6490) * smoothstep(0.2f, 0.55f, _e6497)))) * f32(smoothstep(_e4578, _e3842, _e5400))) * f32(max((_e1535 + (f16(_e6508) * _e6434)), _e3075)))));
    let _e6517 = smoothstep(_e4588, _e5360, _e6432);
    let _e6520 = global.uFoamT[0u];
    let _e6527 = global.uFoamT[1u];
    let _e6532 = global.uMw[1u];
    phi_15626_ = _e6517;
    if (_e6477 > 0f) {
        phi_15626_ = mix(_e6517, f16(_e6516), f16(_e6477));
    }
    let _e6548 = phi_15626_;
    let _e6550 = (_e1535 - ((((f16(_e6520) * f16(_e5380)) * _e6517) * (_e1535 - exp((-(f16(_e6527)) * max((_e6436 - f16(_e6532)), _e1131))))) * (_e1535 - smoothstep(_e1535, _e4576, _e4571))));
    let _e6555 = max((_e1535 - ((_e1535 - _e6548) * _e6550)), min(_e6430, f16(1.3f)));
    let _e6557 = (_e5399 > 0.02f);
    let _e6558 = f16(_e6477);
    let _e6559 = f16(_e6516);
    phi_16392_ = _e1719;
    phi_16291_ = _e6558;
    phi_16256_ = _e6426;
    phi_16157_ = _e6428;
    phi_16141_ = _e6559;
    phi_16116_ = _e1535;
    phi_15773_ = _e1131;
    phi_15771_ = _e6555;
    if _e6557 {
        let _e6562 = global.uChV[0u];
        let _e6563 = (_e6562 > 0f);
        phi_12143_ = _e6563;
        if _e6563 {
            let _e6565 = global.uChF;
            phi_12143_ = (_e6565 > 0f);
        }
        let _e6568 = phi_12143_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15644_ = _e1131;
        if _e6568 {
            let _e6571 = global.uChute[1u];
            param_230 = _e1435;
            let _e6572 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6572).yz);
            param_232 = _e1484;
            param_233 = _e3095;
            param_234 = _e6571;
            let _e6576 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6576;
            let _e6579 = global.uChTk[0u];
            let _e6580 = gChB;
            let _e6585 = global.uChTk[1u];
            let _e6587 = cv2_[0u];
            phi_15644_ = f16(((0.5f + (_e6579 * _e6580)) + (_e6585 * _e6587)));
        }
        let _e6592 = phi_15644_;
        let _e6594 = rd_3[1u];
        let _e6598 = (_e3095 / sqrt(max(abs(_e6594), 0.05f)));
        let _e6601 = global.uChute[1u];
        let _e6605 = (1f - smoothstep(0.1f, 0.35f, ((_e6598 * _e6601) * 3f)));
        phi_15663_ = 0f;
        phi_15661_ = 0f;
        phi_15659_ = _e1131;
        phi_15657_ = _e1131;
        phi_15655_ = _e1131;
        phi_15647_ = _e1131;
        phi_15645_ = _e1131;
        phi_15643_ = _e6592;
        phi_15642_ = 0i;
        loop {
            let _e6607 = phi_15663_;
            let _e6609 = phi_15661_;
            let _e6611 = phi_15659_;
            let _e6613 = phi_15657_;
            let _e6615 = phi_15655_;
            let _e6617 = phi_15647_;
            let _e6619 = phi_15645_;
            let _e6621 = phi_15643_;
            let _e6623 = phi_15642_;
            local_43 = _e6619;
            local_44 = _e6621;
            local_45 = _e6617;
            local_46 = _e6615;
            local_47 = _e6613;
            local_48 = _e6611;
            local_49 = _e6609;
            local_50 = _e6607;
            if (_e6623 < 2i) {
                let _e6626 = global.uTime;
                let _e6628 = f32(_e6623);
                let _e6630 = ((_e6626 * 2.5f) + (0.5f * _e6628));
                let _e6631 = fract(_e6630);
                let _e6634 = ((floor(_e6630) * 2f) + _e6628);
                let _e6638 = (1f - abs(((2f * _e6631) - 1f)));
                param_235 = vec2<f32>(_e6634, (5.3f + _e6634));
                let _e6641 = hash22_u0028_vf2_u003b((&param_235));
                let _e6642 = (_e6641 * 9f);
                let _e6643 = st;
                let _e6645 = vec4<f16>(_e6643).yz;
                let _e6647 = ((_e6631 - 0.5f) * 0.4f);
                let _e6652 = (((_e1435 - (vec2<f32>(_e6645) * _e6647)) + _e6642) * _e6601);
                let _e6657 = ((_e1435 - (vec2<f32>((_e6645 * _e3929)) * _e6647)) + _e6642);
                let _e6658 = (_e6562 <= 0f);
                phi_12281_ = _e6658;
                if _e6658 {
                    let _e6660 = global.uChD;
                    phi_12281_ = (_e6660 > 0f);
                }
                let _e6663 = phi_12281_;
                phi_17748_ = _e6607;
                phi_17742_ = _e6609;
                phi_17736_ = _e6611;
                phi_17730_ = _e6613;
                phi_17724_ = _e6615;
                if _e6663 {
                    let _e6666 = global.uChD;
                    let _e6671 = exp2(floor((log2(clamp((0.22f / _e6598), 8f, _e6666)) + 0.5f)));
                    let _e6672 = st;
                    param_236 = ((((_e1435 - (vec2<f32>(vec4<f16>(_e6672).yz) * _e6647)) + _e6642) * 1f) * _e6671);
                    param_237 = floor((log2(_e6671) + 0.5f));
                    let _e6684 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6689 = textureSampleLevel(uLc, uLc_s, _e6684, max(log2(((32f * _e6671) * _e6598)), 0f));
                    tc = _e6689;
                    if (_e6623 == 0i) {
                        let _e6692 = tc[2u];
                        let _e6694 = tc[1u];
                        phi_17750_ = _e6638;
                        phi_17744_ = _e6609;
                        phi_17738_ = f16(_e6694);
                        phi_17732_ = _e6613;
                        phi_17726_ = f16(_e6692);
                    } else {
                        let _e6698 = tc[2u];
                        let _e6700 = tc[1u];
                        phi_17750_ = _e6607;
                        phi_17744_ = _e6700;
                        phi_17738_ = _e6611;
                        phi_17732_ = f16(_e6698);
                        phi_17726_ = _e6615;
                    }
                    let _e6703 = phi_17750_;
                    let _e6705 = phi_17744_;
                    let _e6707 = phi_17738_;
                    let _e6709 = phi_17732_;
                    let _e6711 = phi_17726_;
                    phi_17748_ = _e6703;
                    phi_17742_ = _e6705;
                    phi_17736_ = _e6707;
                    phi_17730_ = _e6709;
                    phi_17724_ = _e6711;
                }
                let _e6713 = phi_17748_;
                let _e6715 = phi_17742_;
                let _e6717 = phi_17736_;
                let _e6719 = phi_17730_;
                let _e6721 = phi_17724_;
                local_73 = _e6713;
                local_74 = _e6715;
                local_75 = _e6717;
                local_76 = _e6719;
                local_77 = _e6721;
                phi_17714_ = _e6621;
                if !(_e6568) {
                    phi_17323_ = _e6621;
                    phi_17306_ = -2i;
                    loop {
                        let _e6724 = phi_17323_;
                        let _e6726 = phi_17306_;
                        local_80 = _e6724;
                        if (_e6726 < 3i) {
                            let _e6732 = (_e6652 + ((_e1484 * f32(_e6726)) * 1.3f));
                            param_238 = vec3<f32>(_e6732.x, _e6732.y, (_e6626 * 0.8f));
                            let _e6737 = nz3_u0028_vf3_u003b((&param_238));
                            local_41 = (f32(_e6724) + ((_e6638 * 0.2f) * _e6737));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6743 = local_41;
                            phi_17323_ = f16(_e6743);
                            phi_17306_ = (_e6726 + 1i);
                        }
                    }
                    let _e8378 = local_80;
                    phi_17714_ = _e8378;
                }
                let _e6746 = phi_17714_;
                let _e6749 = (f32(_e6619) + (_e6638 * 0.5f));
                local_79 = _e6746;
                phi_17715_ = f16(_e6749);
                if (_e6605 > 0f) {
                    let _e6757 = ((_e6652 * 3f) + vec2<f32>((_e1483 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6757.x, _e6757.y, (_e6626 * 2f));
                    let _e6762 = nz3_u0028_vf3_u003b((&param_239));
                    phi_17715_ = f16((_e6749 + ((_e6638 * _e6605) * f32((f16(_e6762) - _e1719)))));
                }
                let _e6770 = phi_17715_;
                let _e6774 = global.uChute[3u];
                let _e6777 = dir_2[1u];
                let _e6781 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6657, _e1484) * _e6774), ((dot(_e6657, vec2<f32>(vec2<f16>(-(f16(_e6777)), f16(_e6781)))) * _e6774) * 0.35f), _e6634);
                let _e6789 = nz3_u0028_vf3_u003b((&param_240));
                local_78 = _e6770;
                local_42 = (f32(_e6617) + (_e6638 * _e6789));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6795 = local_42;
                let _e8341 = local_73;
                phi_15663_ = _e8341;
                let _e8344 = local_74;
                phi_15661_ = _e8344;
                let _e8347 = local_75;
                phi_15659_ = _e8347;
                let _e8350 = local_76;
                phi_15657_ = _e8350;
                let _e8353 = local_77;
                phi_15655_ = _e8353;
                phi_15647_ = f16(_e6795);
                let _e8357 = local_78;
                phi_15645_ = _e8357;
                let _e8360 = local_79;
                phi_15643_ = _e8360;
                phi_15642_ = (_e6623 + 1i);
            }
        }
        let _e6799 = local_43;
        let _e6804 = local_44;
        let _e6807 = local_45;
        let _e6810 = ((_e6804 + (f16(select(0.18f, 0.42f, _e1125)) * (_e6799 - _e1719))) + (_e4588 * (_e6807 - _e1719)));
        let _e6813 = global.uChB[0u];
        let _e6816 = global.uChB[1u];
        let _e6820 = st[3u];
        let _e6822 = f16(0.8f);
        let _e6829 = global.uChB[2u];
        if _e6563 {
            phi_15653_ = 0f;
        } else {
            let _e6837 = global.uFoD[2u];
            phi_15653_ = ((0.12f * _e6837) * (1f - _e6487));
        }
        let _e6842 = phi_15653_;
        let _e6845 = smoothstep(_e6813, f32((f16(_e6813) + f16(_e6816))), ((f32((_e6810 + (_e6464 * (min(f16(_e6820), _e6822) - _e6822)))) + (_e6829 * (smoothstep(0.006f, 0.05f, _e3064) - 0.6f))) - _e6842));
        if _e6563 {
            if !(_e6568) {
                param_241 = _e996;
                param_242 = _e3095;
                let _e6847 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6847;
            }
            let _e6855 = global.uChV[2u];
            let _e6857 = cv2_[0u];
            let _e6858 = f16(_e6855);
            let _e6866 = (_e1535 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6562) + _e3931), f16(_e6845)) + (_e6858 * f16(_e6857))), _e1131, _e4576))));
            let _e6868 = cv2_[1u];
            let _e6872 = max((_e1535 + (_e6858 * f16(_e6868))), _e1131);
            let _e6875 = global.uChV[1u];
            let _e6876 = f16(_e6875);
            let _e6885 = mix(_e1535, pow((_e6872 * mix(_e1719, _e1535, smoothstep(_e6876, (_e6876 + _e5354), (_e6866 * _e6872)))), _e3972), smoothstep(_e1131, _e3931, f16(_e5399)));
            let _e6886 = pow(_e6866, _e3972);
            let _e6889 = global.uChN[0u];
            phi_15668_ = _e6886;
            phi_15667_ = _e6885;
            if (_e6889 > 0f) {
                let _e6891 = gChN;
                let _e6895 = (f16(_e6891) * smoothstep(f16(0.1f), _e4175, _e6866));
                let _e6897 = global.uChF;
                if (_e6897 > 0f) {
                    let _e6901 = global.uChN[1u];
                    let _e6902 = st[3u];
                    phi_15665_ = mix(f16(_e6901), _e1535, smoothstep(_e3842, _e5354, f16(_e6902)));
                } else {
                    let _e6909 = global.uChN[1u];
                    phi_15665_ = f16(_e6909);
                }
                let _e6912 = phi_15665_;
                let _e6919 = (_e1535 - ((_e1535 - (_e6886 * mix(_e1535, _e6912, f16(_e6889)))) * (_e1535 - _e6895)));
                let _e6920 = gChF;
                phi_15668_ = _e6919;
                phi_15667_ = mix(_e6885, f16(_e6920), (_e6895 / max(_e6919, _e5375)));
            }
            let _e6926 = phi_15668_;
            let _e6928 = phi_15667_;
            let _e6931 = global.uShJ[3u];
            phi_16120_ = _e6928;
            phi_15674_ = _e6926;
            if (_e6931 > 0f) {
                let _e6935 = f16(max(f32(_e6928), _e6931));
                phi_16120_ = _e6935;
                phi_15674_ = (_e6926 * (_e6928 / _e6935));
            }
            let _e6939 = phi_16120_;
            let _e6941 = phi_15674_;
            let _e6944 = global.uShJ[1u];
            phi_15689_ = _e6941;
            if (_e6944 > 0f) {
                let _e6946 = st[3u];
                param_243 = _e6946;
                param_244 = _e3064;
                let _e6947 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_15689_ = (_e6941 * f16(_e6947));
            }
            let _e6951 = phi_15689_;
            phi_16118_ = _e6939;
            phi_15688_ = _e6951;
        } else {
            let _e6953 = global.uChD;
            let _e6955 = f16(_e6845);
            phi_15690_ = _e6955;
            if (_e6953 > 0f) {
                let _e6961 = local_46;
                let _e6963 = local_47;
                let _e6970 = local_48;
                let _e6973 = local_49;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6955) - _e4578)) - vec2<f16>(_e6961, _e6963)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6970), _e6973))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6822, _e1535, _e6955)))));
                let _e6984 = on_1[1u];
                let _e6986 = on_1[0u];
                let _e6988 = local_50;
                phi_15690_ = f16(mix(_e6984, _e6986, _e6988));
            }
            let _e6992 = phi_15690_;
            phi_16118_ = _e1535;
            phi_15688_ = _e6992;
        }
        let _e6994 = phi_16118_;
        let _e6996 = phi_15688_;
        let _e6997 = f16(_e5399);
        let _e6998 = smoothstep(_e1131, _e3931, _e6997);
        let _e7004 = cv2_[0u];
        let _e7010 = global.uChF;
        phi_15774_ = _e1131;
        if (_e7010 > 0f) {
            let _e7012 = st[3u];
            phi_15774_ = (_e6998 * smoothstep(_e3842, _e5354, f16(_e7012)));
        }
        let _e7017 = phi_15774_;
        let _e7020 = global.uChute[2u];
        phi_16392_ = clamp(((_e1719 + (_e3929 * (_e6810 - _e1719))) + (_e3069 * f16(_e7004))), _e1131, _e1535);
        phi_16291_ = max(_e6558, (_e6467 * _e6998));
        phi_16256_ = (_e6426 * (_e1535 - _e6998));
        phi_16157_ = mix(_e6428, (f16(0.1f) + (_e1704 * smoothstep(f16(0.46f), f16(0.66f), _e6810))), _e6998);
        phi_16141_ = mix(_e6559, _e6996, _e6998);
        phi_16116_ = _e6994;
        phi_15773_ = _e7017;
        phi_15771_ = f16(mix(f32(_e6555), ((_e7020 * f32(_e6996)) * f32(mix(_e3069, _e1535, _e6997))), f32(_e6998)));
    }
    let _e7041 = phi_16392_;
    let _e7043 = phi_16291_;
    let _e7045 = phi_16256_;
    let _e7047 = phi_16157_;
    let _e7049 = phi_16141_;
    let _e7051 = phi_16116_;
    let _e7053 = phi_15773_;
    let _e7055 = phi_15771_;
    let _e7056 = (_e7055 * _e3893);
    phi_15928_ = _e7056;
    if (f32(_e7056) > 0f) {
        let _e7064 = (vec2<f32>(((_e1483 * f16(0.14f)) / vec2(_e1535))) / _e1437);
        let _e7065 = textureSample(uSimB, uSimB_s, _e1438);
        let _e7068 = textureSample(uSimB, uSimB_s, (_e1438 + _e7064));
        let _e7070 = (_e7064 * 2f);
        let _e7072 = textureSample(uSimB, uSimB_s, (_e1438 + _e7070));
        let _e7077 = textureSample(uSimB, uSimB_s, (_e1438 - _e7070));
        let _e7085 = (smoothstep(0.05f, 0.15f, ((_e7065.x - min(_e7068.x, _e7072.x)) - max((_e7077.x - _e7065.x), 0f))) * f32(smoothstep(_e4578, _e3935, _e4571)));
        let _e7087 = global.uLipAir;
        phi_15786_ = f16(_e7085);
        if ((_e7087 > 0f) && (_e7085 > 0f)) {
            let _e7098 = textureSampleLevel(uSimB, uSimB_s, (_e1438 + (_e7064 * 0.4f)), 0f);
            phi_15786_ = f16((_e7085 * (1f - (f32((f16(_e7087) * smoothstep(_e6463, f16(0.4f), _e3922))) * (1f - smoothstep(0.01f, 0.05f, (_e7065.x - _e7098.x)))))));
        }
        let _e7109 = phi_15786_;
        phi_15928_ = (_e7056 * (_e1535 - (f16(0.92f) * (_e7109 * (_e1535 - _e7053)))));
    }
    let _e7117 = phi_15928_;
    let _e7119 = global.uShFm;
    let _e7120 = f16(0.1f);
    let _e7126 = global.uFoL;
    let _e7127 = (_e7126 >= 0f);
    phi_12852_ = _e7127;
    if _e7127 {
        let _e7128 = aT[3u];
        let _e7129 = (_e7128 >= 0f);
        phi_12851_ = _e7129;
        if !(_e7129) {
            let _e7133 = global.uFoD[0u];
            phi_12851_ = (_e7133 > 0f);
        }
        let _e7136 = phi_12851_;
        phi_12852_ = _e7136;
    }
    let _e7138 = phi_12852_;
    phi_16095_ = _e7117;
    if _e7138 {
        let _e7139 = aT[3u];
        if (_e7139 < 0f) {
            let _e7141 = st[3u];
            phi_15894_ = _e7141;
        } else {
            let _e7143 = aT[1u];
            let _e7144 = aT[0u];
            phi_15894_ = mix(min(_e7143, _e7144), 0.9f, f32(_e6424));
        }
        let _e7149 = phi_15894_;
        let _e7151 = aT[3u];
        let _e7154 = f16(clamp(_e7149, 0f, 0.97f));
        let _e7158 = max((_e7126 * abs(_e7151)), f32((_e7154 / (_e1535 - _e7154))));
        let _e7161 = global.uFoD[0u];
        phi_15924_ = f16(_e7158);
        if (_e7161 > 0f) {
            let _e7167 = global.uFoD[1u];
            phi_15924_ = f16(min(_e7158, ((_e7161 * _e3064) * max((1f + (_e7167 * f32(_e6434))), 0.1f))));
        }
        let _e7176 = phi_15924_;
        let _e7182 = (_e1535 - (_e1535 / (_e1535 + (f16(0.225f) * (_e1535 + _e7176)))));
        let _e7183 = aT[3u];
        let _e7184 = (_e7183 < 0f);
        phi_12921_ = _e7184;
        if _e7184 {
            let _e7187 = global.uChV[0u];
            phi_12921_ = (_e7187 > 0f);
        }
        let _e7190 = phi_12921_;
        if _e7190 {
            phi_15931_ = mix(_e7182, _e1535, smoothstep(_e1131, _e3931, f16(_e5399)));
        } else {
            phi_15931_ = _e7182;
        }
        let _e7195 = phi_15931_;
        phi_16095_ = min((_e7117 * _e7195), _e1535);
    }
    let _e7199 = phi_16095_;
    if true {
        phi_16096_ = _e7199;
    } else {
        let _e7201 = global.uRaftA;
        if (_e7201 > 0f) {
            let _e7204 = global.uRaftT;
            let _e7206 = global.uRaftE;
            let _e7207 = f16(_e7204);
            let _e7208 = f16(_e7206);
            phi_16094_ = ((f16(_e7201) * smoothstep((_e7207 - _e7208), (_e7207 + _e7208), ((f16(_e1688) + (_e3842 * (_e1800 - _e1719))) + (_e3935 * (_e1753 - _e1719))))) * smoothstep(_e3935, _e3069, _e3285));
        } else {
            let _e7224 = global.uFoamC;
            let _e7237 = global.uFoamCap;
            phi_16094_ = min(((f16(_e7224) * _e3285) * smoothstep(_e4001, _e1535, ((f16(_e1688) + (_e4001 * (_e1753 - _e1719))) + (_e1719 * (_e1800 - _e1719))))), f16(_e7237));
        }
        let _e7241 = phi_16094_;
        phi_16096_ = max(f16(smoothstep((_e5353 - _e5365), (_e5353 + _e5365), f32(smoothstep(_e4588, _e5360, (((_e5354 * _e1753) + (_e3931 * _e5340)) + f16(0.0625f)))))), _e7241);
    }
    let _e7245 = phi_16096_;
    let _e7249 = global.uFlmW[0u];
    let _e7250 = (_e7249 > 0f);
    phi_13010_ = _e7250;
    if _e7250 {
        phi_13010_ = (_e1124 < 0.5f);
    }
    let _e7253 = phi_13010_;
    phi_16106_ = _e7245;
    if _e7253 {
        let _e7258 = global.uFlmW[1u];
        phi_16106_ = f16((f32(_e7245) * (1f - ((_e7249 * smoothstep(0.5f, 1.1f, _e6497)) * (1f - smoothstep(_e7258, f32((_e4576 * f16(_e7258))), _e3064))))));
    }
    let _e7269 = phi_16106_;
    let _e7272 = global.uFlmW[2u];
    let _e7273 = (_e7272 > 0f);
    phi_13045_ = _e7273;
    if _e7273 {
        phi_13045_ = (_e1124 < 0.5f);
    }
    let _e7276 = phi_13045_;
    phi_16107_ = _e7269;
    if _e7276 {
        let _e7277 = gn3_[1u];
        phi_16107_ = f16((f32(_e7269) * (1f - (_e7272 * smoothstep(0.55f, 1f, (_e1171 / max(abs(_e7277), 0.000000001f)))))));
    }
    let _e7288 = phi_16107_;
    let _e7289 = vJ_1;
    phi_16510_ = _e7051;
    phi_16301_ = _e7049;
    phi_16244_ = _e7047;
    phi_16200_ = _e7288;
    if (_e7289 > 0.01f) {
        let _e7292 = st[2u];
        let _e7294 = st[1u];
        let _e7298 = f16(0.392699f);
        let _e7303 = f32((floor(((atan2(f16(_e7292), f16(_e7294)) / _e7298) + _e1719)) * _e7298));
        let _e7306 = vec2<f32>(cos(_e7303), sin(_e7303));
        dj = _e7306;
        let _e7308 = dj[1u];
        let _e7311 = dj[0u];
        let _e7318 = global.uTime;
        let _e7320 = vec3<f32>((dot(_e1435, vec2<f32>(-(_e7308), _e7311)) * 45.454544f), (dot(_e1435, _e7306) * 15.384616f), (_e7318 * 6f));
        qj = _e7320;
        let _e7323 = global.uSpJ[3u];
        param_245 = _e7320;
        let _e7324 = nz3_u0028_vf3_u003b((&param_245));
        let _e7327 = _e7320.xy;
        let _e7329 = ((_e7327 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7331 = qj[2u];
        param_246 = vec3<f32>(_e7329.x, _e7329.y, ((_e7331 * 1.5f) + 3f));
        let _e7337 = nz3_u0028_vf3_u003b((&param_246));
        let _e7342 = ((_e7327 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7343 = qj[2u];
        param_247 = vec3<f32>(_e7342.x, _e7342.y, ((_e7343 * 2f) + 5f));
        let _e7349 = nz3_u0028_vf3_u003b((&param_247));
        let _e7363 = f16(0.8f);
        let _e7369 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7289) - 0.25f) + f32((_e1704 * (_e7288 - _e1719)))) - f32((_e7363 * f16((0.5f + (_e7323 * f32(((((_e6464 * f16(_e7324)) + (_e4001 * f16(_e7337))) + (_e3931 * f16(_e7349))) - _e1719))))))))));
        phi_16510_ = mix(_e7051, max(_e7051, _e7363), (_e3069 * _e7369));
        phi_16301_ = max(_e7049, _e7369);
        phi_16244_ = max(_e7047, _e7369);
        phi_16200_ = max(_e7288, (_e1704 * _e7369));
    }
    let _e7378 = phi_16510_;
    let _e7380 = phi_16301_;
    let _e7382 = phi_16244_;
    let _e7384 = phi_16200_;
    let _e7386 = global.uFleck;
    let _e7387 = f16(_e1688);
    let _e7395 = n_3;
    nf = _e7395;
    let _e7398 = global.uFtF[2u];
    if (_e7398 > 0f) {
        let _e7400 = n_3;
        nf = normalize(mix(_e7400, vec3<f32>(0f, 1f, 0f), vec3(((_e7398 * _e6487) * _e6490))));
    }
    let _e7407 = (max(_e5341, _e7384) * _e3937);
    if (f32(_e7407) > 0.02f) {
        let _e7410 = (1.1363636f / _e5316);
        let _e7414 = (((_e1444 + vec2<f32>(_e7410, 0f)) * _e5316) * 0.22f);
        let _e7416 = global.uTime;
        let _e7418 = global.uChurnC;
        let _e7420 = ((_e7416 * _e7418) * 0.7f);
        param_248 = vec3<f32>(_e7414.x, _e7414.y, _e7420);
        param_249 = 2i;
        let _e7424 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7432 = (((_e1444 + vec2<f32>(0f, _e7410)) * _e5316) * 0.22f);
        param_250 = vec3<f32>(_e7432.x, _e7432.y, _e7420);
        param_251 = 2i;
        let _e7436 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7441 = nf;
        let _e7442 = f32(_e1802);
        let _e7447 = global.uSwellH;
        nf = normalize((_e7441 - (vec3<f32>((f32(clamp((f16(_e7424) / _e5354), _e1131, _e1535)) - _e7442), 0f, (f32(clamp((f16(_e7436) / _e5354), _e1131, _e1535)) - _e7442)) * (f32((f16(_e7447) * _e7407)) / _e7410))));
    }
    let _e7455 = f16(0.55f);
    let _e7461 = nf;
    let _e7465 = nf[1u];
    let _e7472 = global.uWeb2_[2u];
    let _e7475 = global.uWeb2_[3u];
    let _e7482 = global.uWeb4_[0u];
    let _e7489 = global.uMoss[1u];
    let _e7493 = global.uWhS;
    let _e7507 = global.uWhA;
    let _e7518 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7489 * f32(mix(f16(_e7472), f16(_e7475), _e7382)))) * vec3<f32>(((((vec3<f16>(_e7493) * _e3840) * mix(_e3324, _e1535, (f16(_e7119) * smoothstep(_e7120, _e4175, _e3286)))) * (((((f16(max(dot(_e7461, _e3978), 0f)) * mix(_e3842, _e1535, mix(_e1535, smoothstep(_e7120, _e7455, _e1802), _e7407))) * clamp((_e1535 + (f16(_e7482) * _e7045)), _e3935, _e3929)) * f16(0.85f)) + _e7120) + (_e4588 * _e4003))) + (((vec3<f16>(_e7507) * _e3838) * (_e5354 + (_e6464 * f16(_e7465)))) * mix(_e1535, (_e7455 + (_e6464 * _e1802)), _e7407))))));
    phi_16317_ = _e7518;
    if (f32(_e7043) > 0f) {
        let _e7520 = global.uMwT;
        let _e7525 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16317_ = (_e7518 * mix(_e7525, mix(vec4<f16>(_e7520).xyz, _e7525, vec3(smoothstep(_e4001, _e5342, _e7380))), vec3((_e7043 * _e6550))));
    }
    let _e7532 = phi_16317_;
    let _e7535 = global.uGrn[3u];
    let _e7546 = f16(0.65f);
    let _e7551 = global.uChurnH;
    let _e7552 = f16(_e7551);
    let _e7568 = smoothstep(_e1131, _e3931, f16(_e5399));
    let _e7571 = ((((_e7532 * clamp((_e1535 + ((f16(_e7535) * _e6434) * (_e1535 - (_e1719 * _e7043)))), _e4001, f16(1.7f))) * mix(_e1535, (_e7546 + (_e4175 * _e1753)), (max(f16(_e1701), _e5341) * _e7552))) * mix(_e1535, (f16(0.72f) + (f16(0.56f) * _e5340)), (_e5341 * _e7552))) + (((((_e3840 * _e3794) * _e6463) * smoothstep(_e5360, _e1704, _e5340)) * _e5341) * (_e1535 - _e7568)));
    phi_16512_ = _e7571;
    if _e1125 {
        phi_16512_ = (_e7571 * mix(_e1535, ((_e1719 + (_e7546 * _e5340)) * (_e5354 + (_e1719 * _e1753))), f16(0.8f)));
    }
    let _e7581 = phi_16512_;
    let _e7584 = global.uShn[2u];
    phi_16624_ = _e5255;
    phi_16513_ = _e5284;
    if ((_e7584 > 0f) && _e6557) {
        let _e7587 = st[3u];
        let _e7589 = min(f16(_e7587), _e5342);
        let _e7598 = global.uShn[3u];
        let _e7605 = f16(((((_e7584 * f32(_e7589)) / f32((_e1535 - _e7589))) * _e3064) * mix((1f - _e7598), (1f + _e7598), f32((_e7041 * _e7041)))));
        let _e7608 = ((_e7605 / (_e4576 + _e7605)) * _e7568);
        phi_16624_ = (_e5255 * (_e1535 - _e7608));
        phi_16513_ = mix(_e5284, _e7518, vec3(_e7608));
    }
    let _e7614 = phi_16624_;
    let _e7616 = phi_16513_;
    let _e7617 = (_e7581 * _e7378);
    let _e7619 = (_e1535 - _e7384);
    let _e7621 = max(_e7384, ((((f16(_e7386) * smoothstep(_e6464, _e3947, _e7387)) * smoothstep(f16(0.03f), _e3931, _e1453)) * _e3893) * _e7619));
    let _e7625 = global.uGlitF;
    let _e7635 = (_e7614 * (_e1535 - _e7621));
    let _e7638 = global.uDbgW;
    phi_16625_ = ((mix(_e7616, _e7617, vec3(_e7621)) + ((_e5252 * f16(_e7625)) * _e7384)) + (vec3<f16>((vec3<f32>(_e5240) * _e5241)) * (_e1535 - (_e3069 * _e7384))));
    if (_e7638 > 0.5f) {
        phi_16625_ = ((vec3<f16>(_e7387, _e3285, _e5303) * _e3069) + (vec3<f16>(_e1131, _e1131, (_e3071 / f16(8f))) * f16(0.4f)));
    }
    let _e7649 = phi_16625_;
    param_252 = vec3<f32>(_e7649);
    param_253 = _e1433;
    param_254 = _e1431;
    let _e7651 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7651.x, _e7651.y, _e7651.z, (_e1431 + (_e3244 * f32(smoothstep(_e4572, _e3935, _e1406)))));
    let _e7662 = (smoothstep(0.98f, 0.8f, _e1407) * f32(_e7619));
    phi_17084_ = _e7635;
    if (_e7662 > 0f) {
        let _e7664 = textureLoad(uG, _e3240, 0i);
        let _e7665 = o;
        let _e7667 = _e7664.xyz;
        let _e7668 = vec3(_e7662);
        let _e7669 = mix(_e7665.xyz, _e7667, _e7668);
        o[0u] = _e7669.x;
        o[1u] = _e7669.y;
        o[2u] = _e7669.z;
        let _e7679 = off;
        off = vec2<f32>((vec2<f16>(_e7679) * (_e1535 - f16(_e7662))));
        phi_17084_ = vec3<f16>(mix(vec3<f32>(_e7635), _e7667, _e7668));
    }
    let _e7685 = phi_17084_;
    let _e7686 = f32(_e1122);
    let _e7687 = (_e7686 >= 0f);
    if _e7687 {
        phi_16841_ = _e7686;
    } else {
        let _e7688 = vK_1;
        phi_16841_ = smoothstep(0.1f, 0.6f, _e7688);
    }
    let _e7691 = phi_16841_;
    phi_17300_ = _e7685;
    phi_17293_ = f16(_e7691);
    if _e1125 {
        let _e7693 = vK_1;
        let _e7697 = (smoothstep(0.02f, 0.35f, _e7693) * f32((_e1535 - _e1167)));
        let _e7698 = (_e7697 > 0f);
        phi_13688_ = _e7698;
        if _e7698 {
            let _e7701 = global.uFlmG[2u];
            phi_13688_ = (_e7701 > 0f);
        }
        let _e7704 = phi_13688_;
        phi_17013_ = f16(_e7697);
        if _e7704 {
            let _e7708 = global.uSimTexel[0u];
            let _e7712 = global.uDomain[0u];
            let _e7714 = (_e1182 * ((0.75f * _e7708) * _e7712));
            let _e7717 = textureSample(uSimB, uSimB_s, ((_e1435 - _e7714) / _e1437));
            let _e7721 = textureSample(uSimB, uSimB_s, ((_e1435 + _e7714) / _e1437));
            let _e7729 = global.uFlmG[2u];
            phi_17013_ = f16((_e7697 * (1f - (_e7729 * smoothstep(0.35f, 0.7f, (((_e7717.x - _e7721.x) / ((1.5f * _e7708) * _e7712)) / max(_e1176, 0.1f)))))));
        }
        let _e7738 = phi_17013_;
        let _e7739 = P_7[1u];
        let _e7741 = global.uTime;
        let _e7747 = (_e7739 + ((_e7741 - (floor((_e7741 / 600f)) * 600f)) * 1.6f));
        phi_17067_ = _e1131;
        phi_17055_ = _e7617;
        if (f32(_e7738) > 0f) {
            let _e7753 = (_e1435 * 1f);
            let _e7754 = (_e7753 * 38f);
            param_255 = vec3<f32>(_e7754.x, _e7754.y, (_e7747 * 4f));
            let _e7759 = nz3_u0028_vf3_u003b((&param_255));
            let _e7763 = (_e7753 * 90f);
            param_256 = vec3<f32>(_e7763.x, _e7763.y, (_e7747 * 11f));
            let _e7768 = nz3_u0028_vf3_u003b((&param_256));
            let _e7777 = global.uChB[0u];
            let _e7778 = f16(_e7777);
            let _e7784 = (_e6463 + (f16(0.88f) * smoothstep((_e7778 - _e7120), (_e7778 + _e4574), ((f16(0.58f) * f16(_e7759)) + (f16(0.42f) * mix(_e1719, f16(_e7768), f16((1f - smoothstep(0.1f, 0.35f, (_e3095 * 90f))))))))));
            let _e7787 = global.uChV[0u];
            if (_e7787 > 0f) {
                param_257 = _e996;
                param_258 = _e3095;
                let _e7789 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7789;
                let _e7792 = global.uChV[2u];
                let _e7794 = cv2_1[0u];
                let _e7795 = f16(_e7792);
                let _e7808 = (_e1535 - exp((f16(-1.7f) * clamp(((f16(_e7787) + (_e7795 * f16(_e7794))) * mix(_e3931, f16(1.15f), smoothstep(_e7120, _e1535, _e7784))), _e1131, _e4576))));
                let _e7810 = cv2_1[1u];
                let _e7814 = max((_e1535 + (_e7795 * f16(_e7810))), _e1131);
                let _e7817 = global.uChV[1u];
                let _e7818 = f16(_e7817);
                let _e7825 = f32(pow((_e7814 * mix(_e6464, _e1535, smoothstep(_e7818, (_e7818 + _e5354), (_e7808 * _e7814)))), _e3972));
                let _e7826 = pow(_e7808, _e3972);
                let _e7829 = global.uChN[0u];
                phi_17054_ = _e7826;
                phi_17031_ = _e7825;
                if (_e7829 > 0f) {
                    let _e7831 = gChN;
                    let _e7834 = (f16(_e7831) * smoothstep(_e7120, _e4175, _e7808));
                    let _e7837 = global.uChN[1u];
                    let _e7845 = (_e1535 - ((_e1535 - (_e7826 * mix(_e1535, f16(_e7837), f16(_e7829)))) * (_e1535 - _e7834)));
                    let _e7846 = gChF;
                    phi_17054_ = _e7845;
                    phi_17031_ = mix(_e7825, _e7846, f32((_e7834 / max(_e7845, _e5375))));
                }
                let _e7852 = phi_17054_;
                let _e7854 = phi_17031_;
                let _e7864 = global.uShJ[1u];
                phi_17069_ = _e7852;
                if (_e7864 > 0f) {
                    let _e7866 = st[3u];
                    param_259 = _e7866;
                    param_260 = _e3064;
                    let _e7867 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17069_ = (_e7852 * f16(_e7867));
                }
                let _e7871 = phi_17069_;
                phi_17068_ = _e7871;
                phi_17056_ = vec3<f16>((vec3<f32>(_e7617) * (_e7854 / f32((max(_e7378, _e4578) * (_e5354 + (_e1719 * _e5340)))))));
            } else {
                let _e7874 = global.uChD;
                phi_17070_ = _e7784;
                phi_17058_ = _e7617;
                if (_e7874 > 0f) {
                    let _e7878 = log2(clamp((0.22f / _e3095), 8f, _e7874));
                    let _e7879 = floor(_e7878);
                    let _e7880 = exp2(_e7879);
                    let _e7881 = fract(_e7878);
                    let _e7882 = dot(_e996, _e3123);
                    let _e7884 = f32(smoothstep(_e7120, _e1535, _e7784));
                    let _e7887 = global.uLcN[0u];
                    let _e7888 = (_e7887 > 0f);
                    if _e7888 {
                        param_261 = vec3<f32>(((_e7882 * _e7880) * 0.04f), ((_e7747 * _e7880) * 0.024f), 40f);
                        let _e7894 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17014_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7894) - vec2(_e1719)));
                    } else {
                        phi_17014_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7902 = phi_17014_;
                    phi_17016_ = _e1131;
                    phi_17015_ = 0i;
                    loop {
                        let _e7905 = phi_17016_;
                        let _e7907 = phi_17015_;
                        local_52 = _e7905;
                        local_53 = _e7905;
                        if (_e7907 < 2i) {
                            let _e7909 = (_e7907 == 0i);
                            let _e7911 = (_e7880 * select(2f, 1f, _e7909));
                            if _e7888 {
                                param_262 = (vec2<f32>((_e7882 * _e7911), ((_e7747 * _e7911) * 0.6f)) + ((vec2<f32>(_e7902) * _e7911) / vec2(_e7880)));
                                param_263 = (_e7879 + f32(_e7907));
                                let _e7922 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17025_ = _e7922;
                            } else {
                                phi_17025_ = ((vec2<f32>((_e7882 * _e7911), ((_e7747 * _e7911) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7907))));
                            }
                            let _e7933 = phi_17025_;
                            let _e7938 = textureSampleLevel(uLc, uLc_s, _e7933, max(log2(((32f * _e7911) * _e3095)), 0f));
                            tc_1 = _e7938;
                            if _e7909 {
                                phi_17027_ = (1f - _e7881);
                            } else {
                                phi_17027_ = _e7881;
                            }
                            let _e7941 = phi_17027_;
                            let _e7945 = tc_1[2u];
                            let _e7950 = tc_1[1u];
                            let _e7956 = tc_1[2u];
                            local_51 = (f32(_e7905) + (((_e7941 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7884) - 0.05f) - _e7945))) * mix((1f - smoothstep(0.5f, 0.9f, _e7950)), 1f, smoothstep(0.75f, 1f, _e7884))) * (0.6f + (0.8f * fract((_e7956 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7966 = local_51;
                            phi_17016_ = f16(_e7966);
                            phi_17015_ = (_e7907 + 1i);
                        }
                    }
                    let _e7969 = local_52;
                    let _e7972 = local_53;
                    phi_17070_ = min(_e7969, _e1535);
                    phi_17058_ = (_e7617 * max(_e7972, _e1535));
                }
                let _e7976 = phi_17070_;
                let _e7978 = phi_17058_;
                phi_17068_ = _e7976;
                phi_17056_ = _e7978;
            }
            let _e7980 = phi_17068_;
            let _e7982 = phi_17056_;
            phi_17067_ = _e7980;
            phi_17055_ = _e7982;
        }
        let _e7984 = phi_17067_;
        let _e7986 = phi_17055_;
        let _e7987 = o;
        let _e7989 = o;
        param_264 = vec3<f32>((_e7986 * (_e5354 + (_e1719 * _e5340))));
        param_265 = _e1433;
        param_266 = _e1431;
        let _e7995 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8001 = mix(_e7987.xyz, mix(_e7989.xyz, _e7995, vec3<f32>(vec3(_e7984))), vec3<f32>(vec3(_e7738)));
        o[0u] = _e8001.x;
        o[1u] = _e8001.y;
        o[2u] = _e8001.z;
        phi_17300_ = (_e7685 * (_e1535 - (_e7738 * _e7984)));
        phi_17293_ = _e1169;
    }
    let _e8012 = phi_17300_;
    let _e8014 = phi_17293_;
    phi_17296_ = _e8014;
    if _e2906 {
        if _e7687 {
            phi_17291_ = (_e7686 > 0.98f);
        } else {
            let _e8016 = vS_1;
            let _e8018 = global.uSteep;
            phi_17291_ = (_e8016 > _e8018);
        }
        let _e8021 = phi_17291_;
        if _e8021 {
            phi_17295_ = (_e1535 - _e1406);
        } else {
            phi_17295_ = (_e8014 * (_e1535 - _e1406));
        }
        let _e8026 = phi_17295_;
        phi_17296_ = _e8026;
    }
    let _e8028 = phi_17296_;
    let _e8029 = f32(_e8028);
    phi_17304_ = _e8012;
    if (_e8029 > 0f) {
        let _e8031 = textureLoad(uG, _e3240, 0i);
        g0_ = _e8031;
        let _e8032 = o;
        let _e8034 = _e8031.xyz;
        let _e8036 = vec3<f32>(vec3(_e8028));
        let _e8037 = mix(_e8032.xyz, _e8034, _e8036);
        if (_e8029 > 0.6f) {
            let _e8040 = g0_[3u];
            phi_17297_ = _e8040;
        } else {
            phi_17297_ = _e1431;
        }
        let _e8042 = phi_17297_;
        o = vec4<f32>(_e8037.x, _e8037.y, _e8037.z, _e8042);
        let _e8050 = off;
        off = vec2<f32>((vec2<f16>(_e8050) * (_e1535 - _e8028)));
        phi_17304_ = vec3<f16>(mix(vec3<f32>(_e8012), _e8034, _e8036));
    }
    let _e8056 = phi_17304_;
    let _e8057 = off;
    let _e8060 = o;
    let _e8067 = vec2<f16>(_e8057);
    o1_ = vec4<f32>(f32(_e8067.x), f32(_e8067.y), clamp((f32(dot(_e8056, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8060.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
