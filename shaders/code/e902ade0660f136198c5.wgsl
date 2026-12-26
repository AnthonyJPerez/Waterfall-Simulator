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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
var<private> gStone: f32;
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
var<private> vN_1: vec3<f32>;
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
    let _e744 = (*c);
    let _e745 = (*t);
    return mix(_e744, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e745 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18800_: vec3<f32>;

    let _e747 = (*c_1);
    param = _e747;
    let _e748 = (*rd_1);
    param_1 = _e748;
    let _e749 = (*t_1);
    param_2 = _e749;
    let _e750 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e753 = global.uLt2_[3u];
    if (_e753 > 0.5f) {
        let _e755 = (*c_1);
        let _e758 = global.uLt[3u];
        let _e759 = (*t_1);
        phi_18800_ = mix(_e755, _e750, vec3((_e758 * smoothstep(0f, 12f, _e759))));
    } else {
        phi_18800_ = _e750;
    }
    let _e765 = phi_18800_;
    return _e765;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e743 = (*a);
    (*a) = f32(min(f16(_e743), f16(0.95f)));
    let _e750 = global.uShJ[1u];
    let _e752 = (*a);
    let _e754 = (*a);
    let _e760 = (*d);
    return (1f - exp((((-(_e750) * _e752) / f32((f16(1f) - f16(_e754)))) * _e760)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e744 = global.uChN[0u];
    if (_e744 > 0f) {
        let _e747 = (*c_2)[2u];
        let _e753 = global.uChN[2u];
        gChN = f32((f16(_e744) * smoothstep(f16(0f), f16(0.9f), ((f16(_e747) - f16(0.272f)) + f16(_e753)))));
        let _e763 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e763)), f16(0.15f), f16(1.6f)));
    }
    let _e772 = (*c_2)[0u];
    let _e777 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e772) + f16(0.045f)), f16(_e777)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*p)[0u];
    let _e747 = (*p)[1u];
    let _e750 = (*p)[0u];
    let _e752 = (*p)[1u];
    let _e757 = (*lo);
    let _e758 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e744) - (0.1392f * _e747)), ((0.1392f * _e750) + (0.9903f * _e752))) * vec2<f32>(0.00625f, 0.00625f)), _e757);
    return vec4<f32>(((vec4<f16>(_e758) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e744 = (*x);
    let _e745 = floor(_e744);
    i = _e745;
    let _e746 = (*x);
    let _e747 = (_e746 - _e745);
    let _e751 = ((_e747 * _e747) * (vec3<f32>(3f, 3f, 3f) - (_e747 * 2f)));
    f = _e751;
    let _e753 = f[2u];
    let _e756 = i[2u];
    let _e767 = textureSampleLevel(uNz, uNz_s, ((((_e745.xy + (vec2<f32>(37f, 17f) * (_e756 - (floor((_e756 / 256f)) * 256f)))) + _e751.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e768 = vec4<f16>(_e767);
    return vec2<f32>(mix(_e768.xz, _e768.yw, vec2(f16(_e753))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e750 = global.uChD;
    let _e752 = (*pm);
    let _e755 = log2(min((_e750 * 0.45f), (0.3f / _e752)));
    let _e756 = floor(_e755);
    let _e757 = exp2(_e756);
    let _e759 = smoothstep(0.2f, 0.8f, (_e755 - _e756));
    let _e760 = (*P);
    let _e763 = global.uCam[0];
    let _e766 = (*P)[1u];
    let _e767 = (*P);
    let _e770 = global.uFwY;
    let _e775 = global.uTime;
    let _e783 = (*pm);
    let _e785 = log2(((12.8f * _e757) * _e783));
    let _e787 = (dot(_e760, _e763) * _e757);
    let _e788 = (((_e766 - (0.7f * dot(_e767.xz, _e770))) + ((_e775 - (floor((_e775 / 600f)) * 600f)) * 2.2f)) * _e757);
    let _e790 = global.uChS;
    param_3 = vec3<f32>((_e787 * 0.04f), (_e788 * 0.024f), 40f);
    let _e796 = nz2_u0028_vf3_u003b((&param_3));
    let _e804 = (vec2<f32>(_e787, (_e788 * _e790)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e796) - vec2(f16(0.5f))))));
    param_4 = _e804;
    param_5 = (_e785 - 0.8f);
    let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e804 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e785 + 0.19999999f);
    let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e813 = (1f - _e759);
    param_8 = (mix(_e805, _e809, vec4(_e759)) / vec4(sqrt(((_e759 * _e759) + (_e813 * _e813)))));
    let _e819 = chOut_u0028_vf4_u003b((&param_8));
    return _e819;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e745 = global.uLcN[0u];
    if (_e745 <= 0f) {
        let _e747 = (*p_1);
        return (_e747 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e749 = (*j);
    let _e756 = (0.3567f * ((2f * (_e749 - (floor((_e749 / 2f)) * 2f))) - 1f));
    let _e758 = (*p_1)[0u];
    let _e761 = (*p_1)[1u];
    let _e764 = (*p_1)[0u];
    let _e766 = (*p_1)[1u];
    let _e771 = (*j);
    return ((vec2<f32>(((0.9342f * _e758) - (_e756 * _e761)), ((_e756 * _e764) + (0.9342f * _e766))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e771 - (floor((_e771 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e743 = (*x_1);
    param_9 = _e743;
    let _e744 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e744).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e742 = (*p_2);
    let _e745 = fract((_e742.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e750 = (_e745 + vec3(dot(_e745, (_e745.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e750.xx + _e750.yz) * _e750.zy));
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
    var phi_18861_: vec4<f16>;
    var phi_18860_: f16;
    var phi_18859_: f32;
    var phi_18858_: i32;
    var phi_18874_: f16;
    var phi_18869_: vec4<f16>;
    var phi_18867_: f32;
    var phi_18862_: i32;
    var phi_18864_: f32;
    var phi_18870_: vec4<f16>;
    var phi_18886_: vec4<f16>;
    var phi_18887_: f16;
    var phi_18885_: vec4<f16>;
    var phi_18882_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e756 = global.uChD;
    let _e758 = (*pm_1);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e767 = (*pm_1);
    let _e769 = log2(((12.8f * _e763) * _e767));
    let _e772 = (*dir)[1u];
    let _e774 = (*dir)[0u];
    let _e776 = (atan2(_e772, _e774) * 2.5464797f);
    let _e777 = floor(_e776);
    let _e779 = smoothstep(0.3f, 0.7f, (_e776 - _e777));
    phi_18861_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18860_ = f16(0f);
    phi_18859_ = 0f;
    phi_18858_ = 0i;
    loop {
        let _e783 = phi_18861_;
        let _e785 = phi_18860_;
        let _e787 = phi_18859_;
        let _e789 = phi_18858_;
        local = _e787;
        local_1 = _e785;
        local_2 = _e783;
        if (_e789 < 2i) {
            let _e792 = global.uTime;
            let _e794 = f32(_e789);
            let _e796 = ((_e792 * 2.5f) + (0.5f * _e794));
            let _e797 = fract(_e796);
            let _e798 = floor(_e796);
            let _e809 = (*x_2);
            let _e810 = (*vel);
            let _e815 = ((_e809 - (_e810 * ((_e797 - 0.5f) * 0.4f))) * 1f);
            phi_18874_ = _e785;
            phi_18869_ = _e783;
            phi_18867_ = _e787;
            phi_18862_ = 0i;
            loop {
                let _e817 = phi_18874_;
                let _e819 = phi_18869_;
                let _e821 = phi_18867_;
                let _e823 = phi_18862_;
                local_3 = _e819;
                local_4 = _e817;
                local_5 = _e821;
                if (_e823 < 2i) {
                    if (_e823 == 0i) {
                        phi_18864_ = (1f - _e779);
                    } else {
                        phi_18864_ = _e779;
                    }
                    let _e828 = phi_18864_;
                    let _e829 = ((1f - abs(((2f * _e797) - 1f))) * _e828);
                    if (_e829 < 0.02f) {
                        phi_18887_ = _e817;
                        phi_18885_ = _e819;
                        phi_18882_ = _e821;
                        continue;
                    }
                    let _e833 = ((_e777 + f32(_e823)) + 16f);
                    let _e837 = (_e833 - (floor((_e833 / 16f)) * 16f));
                    let _e838 = (_e837 * 0.392699f);
                    let _e841 = vec2<f32>(cos(_e838), sin(_e838));
                    e = _e841;
                    param_10 = vec2<f32>((((_e798 - (floor((_e798 / 512f)) * 512f)) * 2f) + _e794), (_e837 + 7f));
                    let _e844 = hash22_u0028_vf2_u003b((&param_10));
                    let _e846 = e[1u];
                    let _e849 = e[0u];
                    let _e853 = vec2<f32>(dot(_e815, vec2<f32>(-(_e846), _e849)), dot(_e815, _e841));
                    z = _e853;
                    let _e855 = z[0u];
                    let _e857 = z[1u];
                    let _e859 = global.uChF;
                    let _e864 = ((vec2<f32>(_e855, (_e857 / _e859)) * _e763) + (_e844 * 160f));
                    phi_18870_ = _e819;
                    if (_e765 < 1f) {
                        param_11 = _e864;
                        param_12 = (_e769 - 0.8f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18870_ = vec4<f16>((vec4<f32>(_e819) + (_e870 * (_e829 * (1f - _e765)))));
                    }
                    let _e876 = phi_18870_;
                    phi_18886_ = _e876;
                    if (_e765 > 0f) {
                        param_13 = ((_e864 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e769 + 0.19999999f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18886_ = vec4<f16>((vec4<f32>(_e876) + (_e882 * (_e829 * _e765))));
                    }
                    let _e888 = phi_18886_;
                    let _e890 = (*kb);
                    let _e893 = (((_e853 * vec2<f32>(1f, 0.2f)) * _e890) + (_e844 * 97f));
                    param_15 = vec3<f32>(_e893.x, _e893.y, (_e792 * 0.8f));
                    let _e898 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18887_ = f16((f32(_e817) + (_e829 * f32((f16(_e898) - f16(0.5f))))));
                    phi_18885_ = _e888;
                    phi_18882_ = (_e821 + (_e829 * _e829));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e908 = phi_18887_;
                    let _e910 = phi_18885_;
                    let _e912 = phi_18882_;
                    phi_18874_ = _e908;
                    phi_18869_ = _e910;
                    phi_18867_ = _e912;
                    phi_18862_ = (_e823 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_3;
            phi_18861_ = _e942;
            let _e945 = local_4;
            phi_18860_ = _e945;
            let _e948 = local_5;
            phi_18859_ = _e948;
            phi_18858_ = (_e789 + 1i);
        }
    }
    let _e916 = local;
    let _e921 = (1f - _e779);
    let _e926 = local_1;
    gChB = (f32(_e926) / sqrt(((_e779 * _e779) + (_e921 * _e921))));
    let _e930 = (1f - _e765);
    let _e936 = local_2;
    param_16 = (vec4<f32>(_e936) * ((1f / sqrt(max(_e916, 0.0001f))) / sqrt(((_e765 * _e765) + (_e930 * _e930)))));
    let _e939 = chOut_u0028_vf4_u003b((&param_16));
    return _e939;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e742 = (*p_3);
    let _e744 = textureSampleLevel(uLc, uLc_s, (_e742 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e744).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e744 = (*p_4);
    param_17 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_17));
    let _e749 = (*p_4);
    param_18 = ((_e749 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e752 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e745) * f16(0.5f)) + (vec2<f16>(_e752) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e742 = (*we);
    return smoothstep(25f, 150f, _e742);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e743 = (*sp);
    let _e745 = (*sp);
    let _e747 = (*h);
    return (((13736f * _e743) * _e745) * _e747);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3805_: bool;

    let _e749 = (*q);
    let _e750 = (*dir_1);
    let _e752 = (*dx);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, ((_e749 - ((_e750 * 1.5f) * _e752)) / _e756));
    a_1 = _e758;
    let _e759 = (*q);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = textureSample(uState, uState_s, ((_e759 + ((_e760 * 1.5f) * _e762)) / _e756));
    b = _e766;
    let _e768 = a_1[0u];
    let _e769 = (_e768 < 0.002f);
    phi_3805_ = _e769;
    if !(_e769) {
        let _e772 = b[0u];
        phi_3805_ = (_e772 < 0.002f);
    }
    let _e775 = phi_3805_;
    if _e775 {
        return 0f;
    }
    let _e777 = length(_e758.yz);
    let _e778 = a_1[0u];
    let _e785 = b[0u];
    let _e790 = global.uJumpFr;
    let _e798 = b[0u];
    let _e799 = a_1[0u];
    param_19 = _e777;
    let _e803 = a_1[0u];
    param_20 = _e803;
    let _e804 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e804;
    let _e805 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e790, f32((f16(_e790) + f16(1f))), (_e777 / sqrt((9.81f * _e778)))) * smoothstep(1f, 0.7f, (length(_e766.yz) / sqrt((9.81f * _e785))))) * smoothstep(1.15f, 1.6f, (_e798 / _e799))) * _e805);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e745 = (*v);
    let _e746 = (*l);
    let _e749 = (*n);
    let _e751 = max(dot(_e749, normalize((_e745 + _e746))), 0f);
    let _e752 = (*rough);
    let _e753 = (*rough);
    let _e754 = (_e752 * _e753);
    let _e755 = (_e754 * _e754);
    let _e759 = (((_e751 * _e751) * (_e755 - 1f)) + 1f);
    let _e763 = (*n);
    let _e764 = (*l);
    let _e766 = max(dot(_e763, _e764), 0f);
    let _e767 = (*n);
    let _e768 = (*v);
    let _e770 = max(dot(_e767, _e768), 0.001f);
    let _e771 = (_e754 * 0.5f);
    let _e772 = (1f - _e771);
    return (((_e755 / ((3.1415927f * _e759) * _e759)) * (((_e766 / ((_e766 * _e772) + _e771)) * _e770) / ((_e770 * _e772) + _e771))) / ((4f * _e770) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e742 = (*P_1);
    let _e744 = global.uEye;
    let _e745 = (_e742 - _e744);
    let _e748 = global.uCam[0];
    let _e752 = global.uCam[1];
    let _e756 = global.uCam[2];
    return vec3<f32>(dot(_e745, _e748), dot(_e745, _e752), dot(_e745, _e756));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e744 = (*P_2);
    param_22 = _e744;
    let _e745 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e745;
    let _e747 = e_1[0u];
    let _e749 = global.uFov;
    let _e754 = global.uRes[1u];
    let _e758 = global.uRes[0u];
    let _e761 = e_1[1u];
    let _e765 = e_1[2u];
    let _e768 = e_1[2u];
    let _e770 = e_1[2u];
    return vec4<f32>(((((_e747 / _e749) * 2f) * _e754) / _e758), ((_e761 / _e749) * 2f), (((_e765 * 0.033333335f) - 1f) * _e768), _e770);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e742 = (*p_5);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uTerr, uTerr_s, (_e742 / _e744));
    return _e746.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e743 = (*p_6);
    let _e746 = fract((_e743.xyx * 0.1031f));
    p3_ = (_e746 + vec3(dot(_e746, (_e746.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e753 = p3_[0u];
    let _e755 = p3_[1u];
    let _e758 = p3_[2u];
    return fract(((_e753 + _e755) * _e758));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e747 = (*x_3);
    let _e748 = floor(_e747);
    let _e749 = (*x_3);
    let _e750 = fract(_e749);
    u = (((_e750 * _e750) * _e750) * ((_e750 * ((_e750 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e748;
    let _e764 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e748 + vec2<f32>(1f, 0f));
    let _e766 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e748 + vec2<f32>(0f, 1f));
    let _e768 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e748 + vec2<f32>(1f, 1f));
    let _e770 = hash12_u0028_vf2_u003b((&param_26));
    let _e771 = (_e766 - _e764);
    let _e772 = (_e768 - _e764);
    let _e775 = (((_e764 - _e766) - _e768) + _e770);
    let _e777 = u[0u];
    let _e781 = u[1u];
    let _e784 = u[0u];
    let _e786 = u[1u];
    let _e789 = u[1u];
    let _e792 = u[0u];
    let _e796 = ((((_e750 * 30f) * _e750) * ((_e750 * (_e750 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e771 + (_e775 * _e789)), (_e772 + (_e775 * _e792))));
    return vec3<f32>((((_e764 + (_e771 * _e777)) + (_e772 * _e781)) + ((_e775 * _e784) * _e786)), _e796.x, _e796.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e743 = (*x_4);
    param_27 = _e743;
    let _e744 = noised_u0028_vf2_u003b((&param_27));
    return _e744.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e750 = (*seed);
    param_28 = ((_e747 * _e748) + vec2(_e750));
    let _e753 = noise_u0028_vf2_u003b((&param_28));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*seed);
    param_29 = ((((_e755 * _e756) * 2.7f) + vec2(_e759)) + vec2<f32>(3f, 3f));
    let _e763 = noise_u0028_vf2_u003b((&param_29));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_30 = ((((_e766 * _e767) * 7f) + vec2(_e770)) + vec2<f32>(7f, 7f));
    let _e774 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e753) + (0.28f * _e763)) + (0.12f * _e774));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*p3_1);
    (*p3_1) = fract((_e742 * 0.1031f));
    let _e745 = (*p3_1);
    let _e746 = (*p3_1);
    let _e750 = (*p3_1);
    (*p3_1) = (_e750 + vec3(dot(_e745, (_e746.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e754 = (*p3_1)[0u];
    let _e756 = (*p3_1)[1u];
    let _e759 = (*p3_1)[2u];
    return fract(((_e754 + _e756) * _e759));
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

    let _e751 = (*x_5);
    let _e752 = floor(_e751);
    let _e753 = (*x_5);
    let _e754 = fract(_e753);
    f_2 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    param_31 = _e752;
    let _e759 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e752 + vec3<f32>(1f, 0f, 0f));
    let _e761 = hash13_u0028_vf3_u003b((&param_32));
    let _e763 = f_2[0u];
    param_33 = (_e752 + vec3<f32>(0f, 1f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e752 + vec3<f32>(1f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_34));
    let _e769 = f_2[0u];
    let _e772 = f_2[1u];
    param_35 = (_e752 + vec3<f32>(0f, 0f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e752 + vec3<f32>(1f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_36));
    let _e778 = f_2[0u];
    param_37 = (_e752 + vec3<f32>(0f, 1f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e752 + vec3<f32>(1f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_38));
    let _e784 = f_2[0u];
    let _e786 = f_2[1u];
    let _e789 = f_2[2u];
    return mix(mix(mix(_e759, _e761, _e763), mix(_e766, _e768, _e769), _e772), mix(mix(_e775, _e777, _e778), mix(_e781, _e783, _e784), _e786), _e789);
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
    var phi_18788_: f32;
    var phi_18787_: vec3<f32>;
    var phi_18786_: vec3<f32>;
    var phi_18785_: f32;

    let _e764 = (*rd_2)[1u];
    let _e768 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e764, 0f, 1f))) * 2f);
    let _e769 = (*rd_2);
    let _e771 = global.uSunD;
    let _e773 = max(dot(_e769, _e771), 0f);
    let _e774 = (*rd_2);
    let _e777 = normalize((_e774.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e777;
    let _e779 = (*rd_2)[2u];
    let _e781 = (*rd_2)[0u];
    let _e788 = (0.6f + (0.6f * max(dot(_e777, normalize(_e771.xz)), 0f)));
    phi_18788_ = 1f;
    phi_18787_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18786_ = _e768;
    phi_18785_ = 1f;
    if true {
        let _e789 = (*rd_2);
        param_39 = ((_e789 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e792 = noise3_u0028_vf3_u003b((&param_39));
        let _e793 = (*rd_2);
        param_40 = ((_e793 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e796 = noise3_u0028_vf3_u003b((&param_40));
        let _e797 = (*rd_2);
        param_41 = ((_e797 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e800 = noise3_u0028_vf3_u003b((&param_41));
        let _e804 = (*rd_2)[1u];
        let _e806 = ((smoothstep(0.6f, 0.72f, _e792) * smoothstep(0.36f, 0.6f, _e796)) * smoothstep(0.1f, 0.6f, _e804));
        let _e809 = (*rd_2)[1u];
        phi_18788_ = _e806;
        phi_18787_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18786_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))), _e768, vec3(_e806));
        phi_18785_ = 2.4f;
    }
    let _e826 = phi_18788_;
    let _e828 = phi_18787_;
    let _e830 = phi_18786_;
    let _e832 = phi_18785_;
    let _e833 = (_e777 * 30f);
    let _e834 = (*rd_2)[1u];
    let _e838 = vec3<f32>(_e833.x, _e833.y, (_e834 * 26f));
    param_42 = _e838;
    let _e839 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e838 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e843 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e838 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e848 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e838 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e853 = noise3_u0028_vf3_u003b((&param_45));
    let _e856 = (((((0.5f * _e839) + (0.25f * _e843)) + (0.125f * _e848)) + (0.0625f * _e853)) * 1.0666667f);
    let _e857 = (*rd_2)[1u];
    let _e858 = (_e856 - 0.5f);
    let _e860 = (_e857 + (0.03f * _e858));
    param_46 = _e777;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e861 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e864 = ((0.06f + (0.09f * _e861)) * _e832);
    param_49 = _e777;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e865 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e868 = ((0.1f + (0.17f * _e865)) * _e832);
    let _e869 = (_e868 + 0.02f);
    param_52 = ((_e777 * 3f) + vec2<f32>(5f, 5f));
    let _e875 = noise_u0028_vf2_u003b((&param_52));
    let _e877 = ((((atan2(_e779, _e781) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e875));
    let _e878 = floor(_e877);
    let _e882 = (_e878 - (floor((_e878 / 26f)) * 26f));
    param_53 = vec2<f32>(_e882, 7f);
    let _e886 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e882, 2f);
    let _e890 = hash12_u0028_vf2_u003b((&param_54));
    let _e895 = clamp((abs(((fract(_e877) - 0.5f) + (0.12f * _e858))) / (0.34f + (0.14f * _e886))), 0f, 1f);
    param_55 = vec2<f32>(_e882, 9f);
    let _e904 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e882, 4f);
    let _e908 = hash12_u0028_vf2_u003b((&param_56));
    let _e912 = ((((0.17f + (0.16f * _e904)) * step(0.45f, _e908)) * mix(sqrt((1f - (_e895 * _e895))), pow((1f - _e895), 0.75f), step(0.6f, _e890))) * _e832);
    let _e913 = (_e912 + 0.02f);
    let _e917 = (1f - smoothstep(_e864, (_e864 + 0.04f), _e860));
    let _e921 = (1f - smoothstep((_e868 + 0.005999999f), (_e868 + 0.034f), _e860));
    let _e925 = (1f - smoothstep((_e912 + 0.01f), (_e912 + 0.03f), _e860));
    let _e926 = vec3(smoothstep(0.32f, 0.72f, _e856));
    param_57 = ((_e777 * 42f) + vec2<f32>(2f, 2f));
    let _e943 = noise_u0028_vf2_u003b((&param_57));
    let _e949 = d_2[0u];
    let _e951 = (*rd_2)[1u];
    let _e955 = d_2[1u];
    param_58 = vec2<f32>(((_e949 * 9f) + (_e951 * 14f)), (_e955 * 9f));
    let _e958 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e830, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e926) * 1.3f), _e828, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e917)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e926) * 1.4f) * _e788) * (0.7f + (0.6f * smoothstep((_e869 - (0.12f * _e832)), _e869, _e860)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e943) * smoothstep(_e868, (_e868 + -0.06f), _e860)) * (0.4f + (0.6f * _e958)))))), _e828, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e921)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e926) * 1.4f) * _e788) * (0.65f + (0.7f * smoothstep((_e913 - (0.14f * _e832)), _e913, _e860)))), _e828, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e925)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e773, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e773, 5f)) * 0.25f)) * (1f - max(_e917, max(_e921, _e925)))) * _e826));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e743 = (*t_2);
    let _e745 = (*uv);
    let _e747 = (*t_2)[2u];
    let _e749 = (*t_2)[2u];
    let _e755 = textureSampleLevel(uSkyB, uSkyB_s, ((_e743.xy + clamp((_e745 * _e747), vec2<f32>(0.5f, 0.5f), vec2((_e749 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e755.xyz;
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
    var phi_18789_: vec3<f32>;
    var phi_18790_: vec3<f32>;
    var phi_18791_: vec3<f32>;
    var phi_18792_: vec3<f32>;
    var phi_18793_: vec3<f32>;

    let _e755 = (*i_1);
    if (_e755 <= 1i) {
        let _e757 = (*uv_1);
        param_59 = _e757;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18793_ = _e758;
    } else {
        let _e759 = (*i_1);
        if (_e759 == 2i) {
            let _e761 = (*uv_1);
            param_61 = _e761;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18792_ = _e762;
        } else {
            let _e763 = (*i_1);
            if (_e763 == 3i) {
                let _e765 = (*uv_1);
                param_63 = _e765;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18791_ = _e766;
            } else {
                let _e767 = (*i_1);
                if (_e767 == 4i) {
                    let _e769 = (*uv_1);
                    param_65 = _e769;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18790_ = _e770;
                } else {
                    let _e771 = (*i_1);
                    if (_e771 == 5i) {
                        let _e773 = (*uv_1);
                        param_67 = _e773;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18789_ = _e774;
                    } else {
                        let _e775 = (*uv_1);
                        param_69 = _e775;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18789_ = _e776;
                    }
                    let _e778 = phi_18789_;
                    phi_18790_ = _e778;
                }
                let _e780 = phi_18790_;
                phi_18791_ = _e780;
            }
            let _e782 = phi_18791_;
            phi_18792_ = _e782;
        }
        let _e784 = phi_18792_;
        phi_18793_ = _e784;
    }
    let _e786 = phi_18793_;
    return _e786;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e744 = (*d_3)[0u];
    let _e746 = (*d_3)[1u];
    let _e750 = (*d_3)[2u];
    let _e751 = vec3<f32>(_e744, max((_e746 + 0.2f), 0f), _e750);
    q_1 = _e751;
    let _e753 = q_1[0u];
    let _e756 = q_1[1u];
    let _e759 = q_1[2u];
    q_1 = (_e751 / vec3(max(((abs(_e753) + _e756) + abs(_e759)), 0.000001f)));
    let _e765 = q_1[0u];
    let _e766 = q_1[2u];
    let _e768 = q_1[0u];
    let _e769 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e765 + _e766), (_e768 - _e769)) * 0.5f));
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
    var phi_18795_: vec3<f32>;
    var phi_18794_: vec3<f32>;

    let _e753 = (*d_4)[0u];
    let _e755 = (*d_4)[2u];
    (*d_4)[0u] = _e753;
    (*d_4)[2u] = _e755;
    let _e756 = (*d_4);
    param_71 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_71));
    let _e758 = (*a_2);
    let _e761 = log2((max(_e758, 0.00001f) * 100f));
    if (_e761 >= 1f) {
        let _e763 = min(_e761, 6f);
        let _e764 = i32(_e763);
        let _e766 = (_e763 - f32(_e764));
        param_72 = _e757;
        param_73 = _e764;
        let _e767 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e764 >= 6i) || (_e766 < 0.001f)) {
            phi_18795_ = _e767;
        } else {
            param_74 = _e757;
            param_75 = (_e764 + 1i);
            let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18795_ = mix(_e767, _e772, vec3(_e766));
        }
        let _e776 = phi_18795_;
        return _e776;
    }
    let _e777 = (*d_4);
    let _e779 = (*d_4)[1u];
    let _e785 = normalize(cross(_e777, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e779) < 0.9f)))));
    let _e786 = (*d_4);
    let _e788 = (*d_4);
    param_76 = normalize((_e788 + (_e785 * 0.01f)));
    let _e792 = skyUV_u0028_vf3_u003b((&param_76));
    let _e795 = (*d_4);
    param_77 = normalize((_e795 + (cross(_e786, _e785) * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_77));
    let _e803 = textureDimensions(uSky0_, 0i);
    let _e809 = (*a_2);
    let _e814 = textureSampleLevel(uSky0_, uSky0_s, _e757, max(log2(((4f * _e809) * ((max(length((_e792 - _e757)), length((_e799 - _e757))) * f32(vec2<i32>(_e803).x)) * 100f))), 0f));
    let _e815 = _e814.xyz;
    if (_e761 <= 0f) {
        phi_18794_ = _e815;
    } else {
        param_78 = _e757;
        param_79 = 1i;
        let _e817 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18794_ = mix(_e815, _e817, vec3(_e761));
    }
    let _e821 = phi_18794_;
    return _e821;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*d_5);
        param_80 = _e751;
        let _e752 = (*a_3);
        param_81 = _e752;
        let _e753 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e757 = global.uLt[2u];
        let _e758 = ((_e753 * 1.5f) * _e757);
        c_3 = _e758;
        let _e760 = c_3[0u];
        let _e762 = c_3[1u];
        let _e764 = c_3[2u];
        return (_e758 / vec3((1f + (max(_e760, max(_e762, _e764)) * 0.16666667f))));
    }
    let _e771 = (*d_5);
    param_82 = _e771;
    let _e772 = skyColor_u0028_vf3_u003b((&param_82));
    return _e772;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e743 = (*f0_);
    let _e744 = (*f0_);
    let _e746 = (*c_4);
    return (_e743 + ((1f - _e744) * pow(max((1f - _e746), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e743 = (*u_1);
    let _e744 = (*u_1);
    b_1 = min(_e743, (vec2<f32>(1f, 1f) - _e744));
    let _e748 = b_1[0u];
    let _e750 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e748, _e750));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e742 = (*p_7);
    let _e744 = global.uSunR;
    return ((_e742 - _e744.xy) / _e744.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e745 = (*P_3);
    param_83 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e748 <= 0f) {
        return 1f;
    }
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    h_1 = _e750.xy;
    let _e753 = h_1[1u];
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    let _e765 = h_1[0u];
    let _e767 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e753) * _e757), (1.2f * _e761)), ((_e765 - _e767) - (0.35f * _e761)))), _e748);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e744 = (*p_8);
    param_85 = _e744;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    param_86 = _e745;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e746.zw, vec2(_e748));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e745 = (*n_1);
    param_87 = _e745;
    let _e746 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e746;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e747;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_18799_: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*n_2);
        param_90 = normalize((_e747 + vec3<f32>(0f, 0.6f, 0f)));
        let _e750 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18799_ = ((_e750 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e754 = (*n_2)[1u];
        phi_18799_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e754)));
    }
    let _e759 = phi_18799_;
    return _e759;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*P_4);
    let _e745 = global.uSunD;
    let _e748 = (*P_4)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = global.uCan[3u];
    let _e762 = global.uLt3_;
    let _e765 = (*P_4);
    let _e767 = global.uEye;
    let _e771 = global.uFov;
    let _e775 = global.uRes[1u];
    let _e779 = textureDimensions(uLeaf, 0i);
    let _e787 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e742.xz - ((_e745.xz * _e748) / vec2(_e752))) / vec2(_e758)) + _e762.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e765 - _e767)) * _e771) / _e775) / _e758) * f32(vec2<i32>(_e779).x)) * 0.0625f), 1f)));
    let _e791 = global.uCan[1u];
    let _e794 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e791 - _e794), (_e791 + _e794), _e787.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*p_9);
    let _e745 = global.uSunD;
    let _e748 = (*p_9)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = textureSample(uCookie, uCookie_s, (((_e742.xz + ((_e745.xz * (9f - _e748)) / vec2(_e753))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e759.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_18796_: f32;

    let _e744 = (*P_5);
    param_91 = _e744;
    let _e745 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e748 = global.uCan[0u];
    if (_e748 > 0f) {
        let _e750 = (*P_5);
        param_92 = _e750;
        let _e751 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18796_ = mix(_e745, _e751, _e748);
    } else {
        phi_18796_ = _e745;
    }
    let _e754 = phi_18796_;
    return _e754;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18798_: f32;
    var phi_18797_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e745 = (*P_6);
    param_93 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e748 <= 0f) {
        return 1f;
    }
    let _e750 = textureDimensions(uSunH, 0i);
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    phi_18798_ = 0f;
    phi_18797_ = 0i;
    loop {
        let _e766 = phi_18798_;
        let _e768 = phi_18797_;
        local_6 = _e766;
        if (_e768 < 8i) {
            let _e770 = f32(_e768);
            let _e772 = ((_e770 * 2.3999631f) + 0.6f);
            let _e783 = textureSampleLevel(uSunH, uSunH_s, (_e747 + (((vec2<f32>(cos(_e772), sin(_e772)) * sqrt(((_e770 + 0.5f) * 0.125f))) * clamp(((_e754.y * _e758) / _e762), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e750))))), 0f);
            h_2 = _e783.xy;
            let _e786 = h_2[1u];
            let _e792 = h_2[0u];
            let _e794 = (*P_6)[1u];
            local_7 = (_e766 + (1f - smoothstep(0f, max(((2f * _e786) * _e758), (0.6f * _e762)), ((_e792 - _e794) - (0.35f * _e762)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_7;
            phi_18798_ = _e808;
            phi_18797_ = (_e768 + 1i);
        }
    }
    let _e803 = local_6;
    return mix(1f, (_e803 * 0.125f), _e748);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18892_: f32;

    let _e744 = (*q_2);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uState, uState_s, (_e744 / _e746));
    s = _e748;
    let _e750 = s[0u];
    if (_e750 > 0.002f) {
        let _e752 = (*q_2);
        let _e754 = textureSample(uSimB, uSimB_s, (_e752 / _e746));
        let _e756 = s[0u];
        phi_18892_ = (_e754.x + _e756);
    } else {
        let _e758 = (*e0_);
        phi_18892_ = _e758;
    }
    let _e760 = phi_18892_;
    return _e760;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2847_: bool;
    var phi_18853_: vec3<f32>;
    var phi_18852_: f32;
    var phi_18851_: i32;
    var phi_18857_: vec3<f32>;
    var phi_18856_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e751 = global.uThn[2u];
    let _e752 = (*h_3);
    let _e753 = (_e751 * _e752);
    let _e754 = (2.73f / _e753);
    let _e757 = global.uThn[0u];
    let _e760 = (*v_1);
    let _e761 = (*v_1);
    let _e767 = ((((_e757 * _e754) * 0.005f) * dot(_e760, _e761)) / (9.81f + ((0.00019929f / _e753) * _e754)));
    let _e770 = global.uThn[3u];
    let _e776 = (_e767 * (_e770 / sqrt(((_e770 * _e770) + (_e767 * _e767)))));
    let _e778 = (_e776 * smoothstep(0.01f, 0.03f, _e776));
    (*V) = vec4<f32>(((0.25f * _e778) * _e778), _e778, 0f, 0f);
    let _e782 = (*J);
    let _e783 = (*J);
    let _e784 = dot(_e782, _e783);
    let _e785 = (_e778 <= 0f);
    phi_2847_ = _e785;
    if !(_e785) {
        phi_2847_ = (_e784 > ((2f * _e753) * _e753));
    }
    let _e791 = phi_2847_;
    if _e791 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e778) * _e778) * _e784) / ((2f * _e753) * _e753));
    let _e800 = log2((_e753 * 100f));
    let _e801 = floor(_e800);
    let _e803 = (*p_10)[0u];
    let _e806 = (*p_10)[1u];
    let _e810 = (*p_10)[1u];
    let _e812 = (*p_10)[0u];
    phi_18853_ = vec3<f32>(0f, 0f, 0f);
    phi_18852_ = 0f;
    phi_18851_ = 0i;
    loop {
        let _e819 = phi_18853_;
        let _e821 = phi_18852_;
        let _e823 = phi_18851_;
        local_8 = _e821;
        local_9 = _e819;
        if (_e823 < 4i) {
            let _e826 = f32((_e823 & 1i));
            let _e827 = (_e800 - _e801);
            let _e829 = mix((1f - _e827), _e827, _e826);
            if (_e829 < 0.02f) {
                phi_18857_ = _e819;
                phi_18856_ = _e821;
                continue;
            }
            let _e831 = (_e801 + _e826);
            let _e832 = exp2(_e831);
            let _e833 = (0.01f * _e832);
            let _e834 = (_e832 * 0.12f);
            let _e836 = global.uTime;
            let _e844 = f32((_e823 >> bitcast<u32>(1i)));
            let _e847 = ((((_e836 - (floor((_e836 / 600f)) * 600f)) / _e834) + (0.5f * _e844)) + (0.35f * (sin(((1.7f * _e803) + (2.1f * _e806))) + sin(((1.3f * _e810) - (2.3f * _e812))))));
            let _e848 = floor(_e847);
            let _e850 = (_e847 - _e848);
            let _e854 = (*p_10);
            let _e855 = (*v_1);
            q_3 = (_e854 - (_e855 * ((_e850 - 0.5f) * _e834)));
            let _e869 = q_3[0u];
            let _e872 = q_3[1u];
            let _e875 = q_3[0u];
            let _e877 = q_3[1u];
            let _e884 = ((vec2<f32>(((0.825f * _e869) - (0.565f * _e872)), ((0.565f * _e875) + (0.825f * _e877))) / vec2(_e833)) + (vec2<f32>(37.3f, 17.7f) * (((_e848 - (floor((_e848 / 97f)) * 97f)) + (_e844 * 113f)) + (_e831 * 41f))));
            q_3 = _e884;
            let _e885 = floor(_e884);
            let _e886 = (_e884 - _e885);
            u_2 = (((_e886 * _e886) * _e886) * ((_e886 * ((_e886 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e896 = (_e886 - vec2<f32>(1f, 1f));
            let _e903 = vec2<i32>((_e885 - (floor((_e885 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e904 = textureLoad(uNz, _e903, 0i);
            let _e908 = textureLoad(uNz, ((_e903 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e910 = (_e908.x - _e904.x);
            let _e913 = textureLoad(uNz, ((_e903 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e915 = (_e913.x - _e904.x);
            let _e918 = textureLoad(uNz, ((_e903 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (((_e918.x - _e904.x) - _e910) - _e915);
            let _e924 = u_2[0u];
            let _e927 = u_2[1u];
            let _e930 = u_2[0u];
            let _e932 = u_2[1u];
            let _e936 = u_2[1u];
            let _e939 = u_2[0u];
            g = (((((_e886 * 30f) * _e886) * _e896) * _e896) * vec2<f32>((_e910 + (_e922 * _e936)), (_e915 + (_e922 * _e939))));
            let _e945 = g[0u];
            let _e948 = g[1u];
            let _e950 = ((0.825f * _e945) + (0.565f * _e948));
            let _e951 = g[1u];
            let _e953 = g[0u];
            let _e955 = ((0.825f * _e951) - (0.565f * _e953));
            let _e956 = vec2<f32>(_e950, _e955);
            g = _e956;
            let _e957 = (*J);
            let _e960 = (*J);
            let _e972 = ((sqrt(_e829) * sin((3.1416f * _e850))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e956, _e957.xy), dot(_e956, _e960.zw)) / vec2((length(_e956) + 0.00001f)))) / _e833))));
            phi_18857_ = (_e819 + (vec3<f32>(_e950, _e955, ((3f * ((_e904.x + (((_e910 * _e924) + (_e915 * _e927)) + ((_e922 * _e930) * _e932))) - 0.5f)) / _e833)) * _e972));
            phi_18856_ = (_e821 + (_e972 * _e972));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = phi_18857_;
            let _e984 = phi_18856_;
            phi_18853_ = _e982;
            phi_18852_ = _e984;
            phi_18851_ = (_e823 + 1i);
        }
    }
    let _e987 = local_8;
    (*V)[3u] = min(_e987, 1f);
    let _e990 = (*V)[3u];
    let _e993 = (*V)[0u];
    (*V)[0u] = (_e993 * (1f - _e990));
    let _e996 = local_9;
    return (_e996 * _e778);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18809_: vec2<f32>;
    var phi_18808_: f32;
    var phi_18807_: i32;
    var phi_18810_: f32;
    var phi_18811_: f32;
    var phi_18812_: f32;
    var phi_18816_: f32;
    var phi_18817_: f32;
    var phi_2500_: bool;
    var phi_18825_: vec2<f32>;
    var phi_18828_: vec2<f32>;
    var phi_18850_: vec2<f32>;
    var phi_18849_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e750 = (*v_2);
    let _e751 = length(_e750);
    let _e752 = (*h_4);
    let _e756 = (_e751 / sqrt((9.8f * max(_e752, 0.004f))));
    let _e760 = global.uThn[0u];
    let _e766 = (smoothstep(0.15f, 0.5f, _e756) * (1f - (select(0.7f, 1f, (_e760 > 0f)) * smoothstep(1.3f, 2.2f, _e756))));
    let _e768 = (smoothstep(0.23f, 0.45f, _e751) * _e766);
    let _e771 = global.uSwL[2u];
    let _e773 = (*h_4);
    let _e778 = (smoothstep(0.032f, 0.057f, ((_e771 * _e751) / pow(max(_e773, 0.004f), 0.1667f))) * _e766);
    (*V_1) = 0f;
    if (max(_e768, _e778) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e781 = (*v_2);
    let _e783 = (_e781 / vec2(_e751));
    let _e787 = global.uSwF[0u];
    let _e793 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e768 * _e768) * _e787) * _e787) + (((_e778 * _e778) * _e793) * _e793)));
    let _e798 = (*px);
    let _e801 = global.uSwF[2u];
    if (_e798 > (0.6f * _e801)) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    (*v_2) = (_e807 * (1f - (0.23f / max(_e751, 0.23f))));
    let _e810 = global.uTime;
    let _e813 = (*p_11)[0u];
    let _e816 = (*p_11)[1u];
    let _e820 = (*p_11)[1u];
    let _e822 = (*p_11)[0u];
    phi_18809_ = vec2<f32>(0f, 0f);
    phi_18808_ = 0f;
    phi_18807_ = 0i;
    loop {
        let _e830 = phi_18809_;
        let _e832 = phi_18808_;
        let _e834 = phi_18807_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 3i) {
            let _e836 = (_e834 > 1i);
            if _e836 {
                let _e839 = global.uSwF[3u];
                phi_18811_ = (0.85f * _e839);
            } else {
                if (_e834 < 1i) {
                    phi_18810_ = _e801;
                } else {
                    phi_18810_ = (0.66f * _e801);
                }
                let _e844 = phi_18810_;
                phi_18811_ = _e844;
            }
            let _e846 = phi_18811_;
            if _e836 {
                phi_18812_ = (_e793 * _e778);
            } else {
                phi_18812_ = (_e787 * _e768);
            }
            let _e850 = phi_18812_;
            let _e851 = select(0.4f, 0.14f, _e836);
            if _e836 {
                phi_18816_ = (_e810 / _e851);
            } else {
                phi_18816_ = (((_e810 * 2.5f) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822)))))) + (0.5f * f32(_e834)));
            }
            let _e857 = phi_18816_;
            let _e858 = floor(_e857);
            if _e836 {
                phi_18817_ = _e850;
            } else {
                phi_18817_ = (sin((3.1416f * (_e857 - _e858))) * _e850);
            }
            let _e864 = phi_18817_;
            let _e865 = (_e850 <= 0f);
            phi_2500_ = _e865;
            if !(_e865) {
                let _e867 = (*px);
                phi_2500_ = (_e867 > (0.7f * _e846));
            }
            let _e871 = phi_2500_;
            if _e871 {
                phi_18850_ = _e830;
                phi_18849_ = _e832;
                continue;
            }
            let _e872 = (*p_11);
            let _e873 = (*v_2);
            q_4 = (_e872 - ((_e873 * ((_e857 - _e858) - 0.5f)) * _e851));
            let _e887 = q_4[0u];
            let _e890 = q_4[1u];
            let _e893 = q_4[0u];
            let _e895 = q_4[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e846)) + (vec2<f32>(37.3f, 17.7f) * ((_e858 - (floor((_e858 / 97f)) * 97f)) + (f32(_e834) * 113f))));
            q_4 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_3 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            g_1 = ((((_e904 * 30f) * _e904) * _e914) * _e914);
            let _e921 = vec2<i32>((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18825_ = vec2<f32>(1f, 0f);
            if _e836 {
                let _e922 = (2.5f / _e846);
                let _e933 = ((_e810 - (floor((_e810 / 64f)) * 64f)) * sqrt(((24.5f / _e846) + (((0.0001825f / _e846) * _e922) * _e922))));
                phi_18825_ = vec2<f32>(cos(_e933), sin(_e933));
            }
            let _e938 = phi_18825_;
            let _e939 = textureLoad(uNz, _e921, 0i);
            let _e941 = dot(_e939.xz, _e938);
            let _e944 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e947 = (dot(_e944.xz, _e938) - _e941);
            let _e950 = textureLoad(uNz, ((_e921 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e953 = (dot(_e950.xz, _e938) - _e941);
            let _e956 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (((dot(_e956.xz, _e938) - _e941) - _e947) - _e953);
            let _e963 = u_3[1u];
            let _e967 = u_3[0u];
            let _e971 = g_1;
            g_1 = (_e971 * vec2<f32>((_e947 + (_e961 * _e963)), (_e953 + (_e961 * _e967))));
            let _e974 = g_1[0u];
            let _e977 = g_1[1u];
            let _e980 = g_1[1u];
            let _e982 = g_1[0u];
            let _e985 = vec2<f32>(((0.825f * _e974) + (0.565f * _e977)), ((0.825f * _e980) - (0.565f * _e982)));
            g_1 = _e985;
            let _e990 = (*vd);
            let _e991 = dot((_e985 / vec2((length(_e985) + 0.00001f))), _e990);
            let _e992 = (*px);
            let _e1000 = (_e864 * (1f - smoothstep(0.25f, 0.7f, ((_e992 * sqrt((1f + (_e991 * _e991)))) / _e846))));
            if _e836 {
                let _e1001 = g_1;
                phi_18828_ = ((_e1001 * 0.3f) + (_e783 * dot(_e1001, _e783)));
            } else {
                let _e1006 = g_1;
                phi_18828_ = ((_e1006 * 0.6f) + (_e783 * (0.4f * dot(_e1006, _e783))));
            }
            let _e1013 = phi_18828_;
            phi_18850_ = (_e830 + (_e1013 * _e1000));
            phi_18849_ = (_e832 + ((0.25f * _e1000) * _e1000));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1020 = phi_18850_;
            let _e1022 = phi_18849_;
            phi_18809_ = _e1020;
            phi_18808_ = _e1022;
            phi_18807_ = (_e834 + 1i);
        }
    }
    let _e1024 = (*V_1);
    let _e1026 = local_10;
    (*V_1) = max((_e1024 - (1.4f * _e1026)), 0f);
    let _e1031 = local_11;
    return _e1031;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18803_: vec2<f32>;
    var phi_18802_: f32;
    var phi_18801_: i32;
    var phi_18806_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e750 = (*p_12);
    let _e753 = global.uSwL[0u];
    let _e755 = (_e750 / vec2(_e753));
    let _e756 = floor(_e755);
    let _e757 = (_e755 - _e756);
    let _e761 = ((_e757 * _e757) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18803_ = vec2<f32>(0f, 0f);
    phi_18802_ = 0f;
    phi_18801_ = 0i;
    loop {
        let _e763 = phi_18803_;
        let _e765 = phi_18802_;
        let _e767 = phi_18801_;
        local_12 = _e765;
        local_13 = _e763;
        if (_e767 < 4i) {
            let _e774 = vec2<f32>(f32((_e767 & 1i)), f32((_e767 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e761), _e761, _e774);
            let _e778 = w0_[0u];
            let _e780 = w0_[1u];
            let _e781 = (_e778 * _e780);
            let _e782 = (_e756 + _e774);
            let _e784 = textureLoad(uSw, vec2<i32>(_e782), 0i);
            t_3 = _e784;
            let _e788 = t_3[3u];
            local_14 = (_e765 + (_e781 * _e781));
            if (_e788 < 0.002f) {
                phi_18806_ = _e763;
                continue;
            }
            let _e790 = _e784.yz;
            let _e791 = length(_e790);
            let _e793 = (_e790 / vec2(_e791));
            d_6 = _e793;
            let _e794 = (*vd_1);
            let _e795 = dot(_e793, _e794);
            let _e796 = t_3[3u];
            let _e797 = (_e781 * _e796);
            let _e799 = t_3[0u];
            let _e800 = (*p_12);
            let _e804 = (_e799 + dot(_e790, (_e800 - (_e782 * _e753))));
            let _e805 = (*A);
            (*A) = (_e805 + _e797);
            let _e807 = (*px_1);
            let _e815 = (_e797 * (1f - smoothstep(1.2f, 2.6f, ((_e791 * _e807) * sqrt((1f + (_e795 * _e795)))))));
            let _e820 = (_e793 * _e793);
            let _e822 = d_6[0u];
            let _e824 = d_6[1u];
            let _e830 = (*D);
            let _e835 = (*J_1);
            (*J_1) = (_e835 - (vec3<f32>(_e820.x, _e820.y, (_e822 * _e824)) * (((_e815 * _e791) * _e830) * sin(_e804))));
            phi_18806_ = (_e763 + ((_e793 * _e815) * cos(_e804)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = phi_18806_;
            phi_18803_ = _e838;
            let _e857 = local_14;
            phi_18802_ = _e857;
            phi_18801_ = (_e767 + 1i);
        }
    }
    let _e842 = global.uSwL[1u];
    let _e844 = local_12;
    let _e848 = (_e842 / sqrt(sqrt(max(_e844, 0.25f))));
    let _e849 = (*J_1);
    (*J_1) = (_e849 * _e848);
    let _e852 = local_13;
    return (_e852 * _e848);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_18890_: f16;
    var phi_18889_: f16;
    var phi_18888_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e745 = f16(0.5f);
    phi_18890_ = f16(0f);
    phi_18889_ = _e745;
    phi_18888_ = 0i;
    loop {
        let _e747 = phi_18890_;
        let _e749 = phi_18889_;
        let _e751 = phi_18888_;
        local_15 = _e747;
        if (_e751 < 3i) {
            let _e753 = (*oct);
            if (_e751 >= _e753) {
                break;
            }
            let _e755 = (*p_13);
            param_95 = _e755;
            let _e756 = nz3_u0028_vf3_u003b((&param_95));
            let _e760 = (*p_13);
            (*p_13) = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e747 + (_e749 * f16(_e756)));
            local_17 = (_e749 * _e745);
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = local_16;
            phi_18890_ = _e770;
            let _e773 = local_17;
            phi_18889_ = _e773;
            phi_18888_ = (_e751 + 1i);
        }
    }
    let _e766 = local_15;
    return f32(_e766);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var aq: vec4<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_99: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var dq: vec2<f32>;
    var param_110: vec3<f32>;
    var g_2: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var hd: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec4<f32>;
    var param_134: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_5: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_7: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_204: vec2<f32>;
    var h2_: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: f32;
    var param_242: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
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
    var phi_3874_: bool;
    var phi_3900_: bool;
    var phi_14567_: f32;
    var phi_14566_: i32;
    var phi_14568_: i32;
    var phi_18125_: f32;
    var phi_14572_: f32;
    var local_18: f32;
    var phi_14598_: f16;
    var phi_14596_: f16;
    var phi_4099_: bool;
    var phi_17480_: f16;
    var phi_14615_: f16;
    var phi_4182_: bool;
    var phi_4188_: bool;
    var phi_4198_: bool;
    var phi_14632_: f16;
    var phi_14575_: f32;
    var phi_14583_: f16;
    var phi_14582_: f16;
    var phi_18113_: vec2<f32>;
    var phi_14578_: f32;
    var phi_14577_: i32;
    var phi_4545_: bool;
    var phi_18118_: f32;
    var phi_18127_: f32;
    var phi_18126_: f32;
    var local_19: f32;
    var phi_14579_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4661_: bool;
    var local_24: f32;
    var phi_14677_: f16;
    var phi_14643_: f16;
    var phi_14675_: f16;
    var phi_14642_: f16;
    var phi_14671_: f16;
    var phi_14641_: f16;
    var phi_14627_: f16;
    var phi_14644_: bool;
    var phi_4809_: bool;
    var phi_4810_: bool;
    var phi_14646_: f32;
    var phi_4883_: bool;
    var phi_14647_: f32;
    var phi_14648_: vec2<f16>;
    var phi_14656_: vec2<f32>;
    var phi_14661_: f32;
    var phi_14663_: vec2<f32>;
    var phi_15912_: f16;
    var phi_14662_: vec2<f32>;
    var phi_14683_: i32;
    var phi_5290_: bool;
    var phi_15776_: f16;
    var phi_16500_: f16;
    var phi_15006_: f16;
    var phi_5429_: bool;
    var phi_5436_: bool;
    var phi_14697_: i32;
    var phi_5639_: bool;
    var phi_14714_: f32;
    var phi_14736_: f16;
    var phi_14724_: f32;
    var phi_5755_: bool;
    var phi_14726_: f32;
    var phi_14729_: f32;
    var phi_14728_: f32;
    var phi_14727_: f32;
    var phi_14744_: f32;
    var phi_15111_: f32;
    var phi_14826_: f32;
    var phi_14748_: f16;
    var phi_14752_: f16;
    var phi_14750_: f16;
    var phi_14749_: i32;
    var phi_18104_: f32;
    var phi_18105_: f32;
    var phi_18153_: f16;
    var phi_18149_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15548_: f16;
    var phi_14796_: f16;
    var phi_15541_: f16;
    var phi_14789_: f16;
    var phi_14767_: i32;
    var phi_18102_: f32;
    var phi_14775_: f32;
    var phi_7442_: bool;
    var phi_14779_: f32;
    var phi_7668_: bool;
    var phi_15038_: f16;
    var phi_15037_: f16;
    var phi_7809_: bool;
    var phi_7818_: bool;
    var phi_7825_: bool;
    var phi_14859_: f32;
    var phi_14874_: vec3<f16>;
    var phi_14871_: f32;
    var phi_14868_: f16;
    var phi_14867_: i32;
    var phi_18099_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14869_: f16;
    var phi_14973_: f32;
    var phi_14975_: f32;
    var phi_15022_: vec3<f16>;
    var phi_15023_: vec3<f16>;
    var phi_15053_: f32;
    var phi_15066_: vec3<f16>;
    var phi_15067_: vec3<f16>;
    var phi_15452_: vec3<f16>;
    var phi_15252_: vec3<f16>;
    var phi_15274_: f32;
    var phi_15152_: f32;
    var phi_15151_: i32;
    var phi_9174_: bool;
    var phi_9204_: bool;
    var phi_15183_: f32;
    var phi_15182_: f32;
    var phi_15159_: vec2<f32>;
    var phi_15158_: i32;
    var phi_18202_: f32;
    var phi_18201_: f32;
    var phi_18197_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15163_: vec3<f32>;
    var phi_15162_: f32;
    var phi_15161_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15179_: f32;
    var phi_15205_: vec3<f32>;
    var phi_15201_: vec3<f32>;
    var phi_15185_: f32;
    var phi_15207_: f32;
    var phi_15206_: vec3<f16>;
    var phi_15210_: vec3<f16>;
    var phi_15225_: vec3<f16>;
    var phi_15214_: vec3<f32>;
    var phi_15212_: f16;
    var phi_15211_: i32;
    var phi_18204_: vec3<f32>;
    var phi_18203_: f16;
    var local_38: f16;
    var phi_15217_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9596_: bool;
    var phi_9604_: bool;
    var local_40: vec3<f32>;
    var phi_15226_: vec3<f32>;
    var local_41: f16;
    var phi_15231_: vec3<f16>;
    var phi_15270_: vec3<f16>;
    var phi_15339_: f16;
    var phi_15332_: f32;
    var phi_9761_: bool;
    var phi_15319_: f32;
    var phi_15321_: f32;
    var phi_15323_: f32;
    var phi_15343_: f16;
    var phi_15342_: f32;
    var phi_15340_: vec3<f32>;
    var phi_15388_: f32;
    var phi_15403_: vec3<f16>;
    var phi_15402_: vec3<f16>;
    var phi_15396_: f32;
    var phi_15399_: vec3<f16>;
    var phi_15398_: i32;
    var local_42: vec3<f16>;
    var phi_15408_: vec3<f16>;
    var phi_15407_: vec3<f16>;
    var phi_16938_: vec3<f16>;
    var phi_15628_: f16;
    var phi_15676_: f16;
    var phi_15820_: f16;
    var phi_10970_: bool;
    var phi_10976_: bool;
    var phi_15831_: f16;
    var phi_11007_: bool;
    var phi_15836_: f32;
    var phi_11060_: bool;
    var phi_11061_: bool;
    var phi_15959_: f16;
    var phi_15963_: f16;
    var phi_15968_: f16;
    var phi_15962_: f16;
    var phi_11287_: bool;
    var phi_17908_: vec2<f32>;
    var phi_15973_: f32;
    var phi_16336_: f16;
    var phi_16217_: f16;
    var phi_16187_: f16;
    var phi_16058_: f16;
    var phi_16039_: f16;
    var phi_16022_: f16;
    var phi_15982_: f16;
    var phi_15974_: i32;
    var phi_17892_: f32;
    var phi_11501_: bool;
    var phi_17899_: bool;
    var phi_17911_: f16;
    var phi_17918_: f16;
    var phi_17920_: f16;
    var phi_18061_: f16;
    var phi_17930_: f16;
    var phi_18030_: f16;
    var phi_17989_: f16;
    var phi_17936_: f16;
    var phi_17958_: f16;
    var phi_17949_: f32;
    var phi_17953_: f32;
    var phi_17955_: f16;
    var phi_18277_: f16;
    var phi_18010_: f16;
    var phi_18276_: f16;
    var phi_18009_: f16;
    var phi_18054_: f16;
    var phi_18378_: f16;
    var phi_18377_: f16;
    var phi_18366_: f16;
    var phi_18282_: f16;
    var phi_18279_: f16;
    var phi_18274_: f16;
    var phi_18233_: f16;
    var phi_16330_: f16;
    var phi_16212_: f16;
    var phi_16182_: f16;
    var phi_16053_: f16;
    var phi_16034_: f16;
    var phi_16017_: f16;
    var phi_15977_: f16;
    var phi_15975_: f16;
    var phi_16050_: f16;
    var phi_12456_: bool;
    var phi_16086_: f16;
    var phi_16105_: f32;
    var phi_16103_: f32;
    var phi_16101_: f16;
    var phi_16099_: f16;
    var phi_16097_: f16;
    var phi_16089_: f16;
    var phi_16087_: f16;
    var phi_16085_: f16;
    var phi_16084_: i32;
    var phi_12594_: bool;
    var phi_18340_: f32;
    var phi_18334_: f32;
    var phi_18328_: f16;
    var phi_18322_: f16;
    var phi_18316_: f16;
    var phi_18338_: f32;
    var phi_18332_: f32;
    var phi_18326_: f16;
    var phi_18320_: f16;
    var phi_18314_: f16;
    var phi_17888_: f16;
    var phi_17871_: i32;
    var local_43: f32;
    var phi_18304_: f16;
    var phi_18305_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16095_: f32;
    var phi_16112_: f16;
    var phi_16115_: f16;
    var phi_16114_: f16;
    var phi_16600_: f16;
    var phi_16121_: f16;
    var phi_16142_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16143_: f16;
    var phi_16598_: f16;
    var phi_16141_: f16;
    var phi_16233_: f16;
    var phi_16902_: f16;
    var phi_16778_: f16;
    var phi_16741_: f16;
    var phi_16639_: f16;
    var phi_16622_: f16;
    var phi_16596_: f16;
    var phi_16232_: f16;
    var phi_16230_: f16;
    var phi_16245_: f16;
    var phi_16393_: f16;
    var phi_13162_: bool;
    var phi_13163_: bool;
    var phi_16359_: f32;
    var phi_16389_: f16;
    var phi_13232_: bool;
    var phi_16405_: f16;
    var phi_16572_: f16;
    var phi_16571_: f16;
    var phi_16573_: f16;
    var phi_13319_: bool;
    var phi_16583_: f16;
    var phi_13354_: bool;
    var phi_16584_: f16;
    var phi_16586_: f16;
    var phi_17033_: f16;
    var phi_16789_: f16;
    var phi_16729_: f16;
    var phi_16684_: f16;
    var phi_16806_: vec3<f16>;
    var phi_17036_: vec3<f16>;
    var phi_13861_: bool;
    var phi_17159_: vec3<f16>;
    var phi_17037_: vec3<f16>;
    var phi_17160_: vec3<f16>;
    var phi_17643_: vec3<f16>;
    var phi_17387_: f32;
    var phi_14049_: bool;
    var phi_17571_: f16;
    var phi_17613_: f16;
    var phi_17589_: f32;
    var phi_17628_: f16;
    var phi_17572_: vec2<f16>;
    var phi_17574_: f16;
    var phi_17573_: i32;
    var phi_17583_: vec2<f32>;
    var phi_17585_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17629_: f16;
    var phi_17617_: vec3<f16>;
    var phi_17627_: f16;
    var phi_17615_: vec3<f16>;
    var phi_17626_: f16;
    var phi_17614_: vec3<f16>;
    var phi_17865_: vec3<f16>;
    var phi_17858_: f16;
    var phi_17856_: bool;
    var phi_17860_: f16;
    var phi_17861_: f16;
    var phi_17862_: f32;
    var phi_17869_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: vec3<f16>;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1008 = global.uNear;
    let _e1009 = (_e1008 > 0f);
    phi_3874_ = _e1009;
    if _e1009 {
        let _e1010 = vP_1;
        let _e1012 = global.uEye;
        phi_3874_ = (distance(_e1010, _e1012) < _e1008);
    }
    let _e1016 = phi_3874_;
    if _e1016 {
        discard;
    }
    let _e1017 = vP_1;
    let _e1018 = dpdx(_e1017);
    let _e1019 = dpdy(_e1017);
    let _e1020 = cross(_e1018, _e1019);
    gn3_ = _e1020;
    let _e1022 = global.uLipD;
    let _e1023 = (_e1022 > 0f);
    phi_3900_ = _e1023;
    if _e1023 {
        let _e1025 = global.uOneSheet;
        phi_3900_ = (_e1025 < 0.5f);
    }
    let _e1028 = phi_3900_;
    phi_14596_ = f16(-1f);
    if _e1028 {
        let _e1034 = gn3_[1u];
        phi_14598_ = f16(0f);
        if (length(_e1020.xz) > ((0.7f * _e1022) * abs(_e1034))) {
            let _e1039 = gn3_[1u];
            let _e1041 = select(-1f, 1f, (_e1039 < 0f));
            let _e1043 = gn3_[2u];
            let _e1046 = gn3_[0u];
            let _e1053 = vP_1[1u];
            let _e1055 = global.uLipN;
            let _e1056 = (_e1055 > 0f);
            let _e1062 = global.uSimTexel[0u];
            let _e1066 = global.uDomain[0u];
            let _e1069 = _e1017.xz;
            let _e1071 = global.uDomain;
            phi_14567_ = -1000f;
            phi_14566_ = 0i;
            loop {
                let _e1074 = phi_14567_;
                let _e1076 = phi_14566_;
                local_18 = _e1074;
                if (_e1076 < 8i) {
                    if (_e1074 > (_e1053 + ((((select(2.3f, 4.4f, _e1056) * _e1022) * 2f) * _e1062) * _e1066))) {
                        break;
                    }
                    let _e1079 = (_e1076 + 1i);
                    let _e1080 = (_e1079 / 2i);
                    local_57 = _e1079;
                    if ((_e1080 + _e1080) == _e1076) {
                        phi_14568_ = (_e1079 / -2i);
                    } else {
                        phi_14568_ = _e1080;
                    }
                    let _e1085 = phi_14568_;
                    let _e1088 = (0.7854f * (floor(((atan2((_e1041 * _e1043), (_e1041 * _e1046)) * 1.2732366f) + 0.5f)) + f32(_e1085)));
                    let _e1090 = global.uSimTexel;
                    let _e1096 = ((_e1069 / _e1071) + ((_e1090 * 2f) * vec2<f32>(cos(_e1088), sin(_e1088))));
                    let _e1097 = textureSampleLevel(uState, uState_s, _e1096, 0f);
                    phi_18125_ = _e1074;
                    if (_e1097.x > 0.002f) {
                        let _e1100 = textureSampleLevel(uSimB, uSimB_s, _e1096, 0f);
                        phi_18125_ = max(_e1074, (_e1100.x + _e1097.x));
                    }
                    let _e1105 = phi_18125_;
                    local_56 = _e1105;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8374 = local_56;
                    phi_14567_ = _e8374;
                    let _e8377 = local_57;
                    phi_14566_ = _e8377;
                }
            }
            let _e1106 = (_e1062 * _e1066);
            phi_14572_ = _e1022;
            if _e1056 {
                let _e1109 = (_e1069 / vec2((2.2f * _e1106)));
                let _e1111 = global.uTime;
                param_96 = vec3<f32>(_e1109.x, _e1109.y, (_e1111 * 0.5f));
                let _e1116 = nz3_u0028_vf3_u003b((&param_96));
                phi_14572_ = (_e1022 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1116))) + f16(0.12f))), _e1055));
            }
            let _e1129 = phi_14572_;
            let _e1134 = local_18;
            phi_14598_ = f16(smoothstep((mix(1f, 0.3f, _e1055) * _e1129), (2.3f * _e1129), ((_e1134 - _e1053) / (2f * _e1106))));
        }
        let _e1141 = phi_14598_;
        phi_14596_ = _e1141;
    }
    let _e1143 = phi_14596_;
    let _e1145 = global.uOneSheet;
    let _e1146 = (_e1145 > 0.5f);
    phi_4099_ = _e1146;
    if _e1146 {
        let _e1148 = global.uBankU;
        phi_4099_ = (_e1148 > 0f);
    }
    let _e1151 = phi_4099_;
    let _e1152 = f16(0f);
    phi_17480_ = _e1152;
    phi_14615_ = _e1152;
    if _e1151 {
        let _e1153 = vN_1;
        let _e1154 = _e1153.xz;
        let _e1155 = length(_e1154);
        let _e1158 = global.uDomain;
        let _e1160 = textureSampleLevel(uState, uState_s, (_e1017.xz / _e1158), 0f);
        vs3_ = _e1160.xyz;
        let _e1163 = global.uBankU;
        let _e1170 = (1f - smoothstep((0.6f * _e1163), _e1163, (dot(_e1160.yz, _e1154) / max(_e1155, 0.000000001f))));
        let _e1172 = vN_1[1u];
        let _e1178 = vs3_[0u];
        phi_17480_ = f16(_e1170);
        phi_14615_ = f16(((_e1170 * smoothstep(0.8f, 1.4f, (_e1155 / max(_e1172, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1178))));
    }
    let _e1185 = phi_17480_;
    let _e1187 = phi_14615_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1188 = _e1020.xz;
    let _e1189 = length(_e1188);
    let _e1191 = gn3_[1u];
    let _e1194 = (_e1189 / max(abs(_e1191), 0.000000001f));
    let _e1195 = gn3_[1u];
    let _e1200 = ((_e1188 * sign(_e1195)) / vec2(max(_e1189, 0.000000001f)));
    let _e1202 = global.uClg;
    let _e1203 = (_e1202 > 0f);
    phi_4182_ = _e1203;
    if _e1203 {
        phi_4182_ = (_e1145 < 0.5f);
    }
    let _e1206 = phi_4182_;
    phi_4188_ = _e1206;
    if _e1206 {
        let _e1207 = vW_1;
        phi_4188_ = (_e1207 >= 0.5f);
    }
    let _e1210 = phi_4188_;
    phi_4198_ = _e1210;
    if _e1210 {
        let _e1212 = global.uLipR;
        phi_4198_ = (_e1194 > select(0.6f, 0.3f, (_e1212 > 0f)));
    }
    let _e1217 = phi_4198_;
    phi_14671_ = _e1152;
    phi_14641_ = _e1143;
    phi_14627_ = _e1152;
    if _e1217 {
        let _e1220 = global.uSimTexel[0u];
        let _e1223 = global.uDomain[0u];
        let _e1224 = (_e1220 * _e1223);
        let _e1225 = _e1017.xz;
        let _e1227 = ((_e1200 * 0.6f) * _e1224);
        let _e1230 = global.uDomain;
        let _e1232 = textureSample(uState, uState_s, ((_e1225 + _e1227) / _e1230));
        sd = _e1232;
        let _e1235 = textureSample(uState, uState_s, ((_e1225 - _e1227) / _e1230));
        su = _e1235;
        let _e1237 = dot(_e1232.yz, _e1200);
        let _e1239 = sd[0u];
        let _e1241 = max((_e1239 * _e1237), 0f);
        let _e1243 = ((_e1200 * 0.75f) * _e1224);
        let _e1246 = textureSample(uSimB, uSimB_s, ((_e1225 - _e1243) / _e1230));
        let _e1250 = textureSample(uSimB, uSimB_s, ((_e1225 + _e1243) / _e1230));
        let _e1254 = ((_e1246.x - _e1250.x) / (1.5f * _e1224));
        let _e1255 = (_e1241 * 6666.6665f);
        let _e1256 = smoothstep(0.6f, 1.1f, _e1194);
        let _e1257 = smoothstep(0.3f, 0.7f, _e1254);
        let _e1258 = (_e1256 * _e1257);
        let _e1261 = sd[0u];
        let _e1266 = dot(_e1235.yz, _e1200);
        let _e1270 = su[0u];
        let _e1276 = (_e1258 * smoothstep(0.6f, 1.3f, max(((_e1237 * abs(_e1237)) / (9.81f * max(_e1261, 0.0001f))), ((_e1266 * abs(_e1266)) / (9.81f * max(_e1270, 0.0001f))))));
        phi_14632_ = f16(_e1276);
        if ((_e1276 > 0f) && (_e1255 < 1.2f)) {
            let _e1282 = ((_e1225 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1284 = vP_1[1u];
            let _e1287 = global.uTime;
            param_97 = vec3<f32>(_e1282.x, _e1282.y, ((_e1284 * 14.285714f) + (_e1287 * 0.06f)));
            let _e1293 = nz3_u0028_vf3_u003b((&param_97));
            phi_14632_ = f16((_e1276 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1241 * 4000f)) - _e1293)), smoothstep(0.8f, 1.2f, _e1255))));
        }
        let _e1303 = phi_14632_;
        let _e1306 = global.uFlmH[2u];
        phi_14675_ = _e1152;
        phi_14642_ = _e1143;
        if ((_e1306 > 0f) && (_e1254 > 0.3f)) {
            let _e1310 = (_e1306 * _e1257);
            let _e1316 = global.uLipR;
            let _e1317 = (_e1316 > 0f);
            phi_14575_ = 0f;
            if _e1317 {
                let _e1320 = ((_e1225 + (_e1200 * _e1224)) / _e1230);
                let _e1321 = textureSampleLevel(uAir, uAir_s, _e1320, 0f);
                aq = _e1321;
                let _e1323 = aq[2u];
                let _e1325 = textureSampleLevel(uState, uState_s, _e1320, 0f);
                let _e1330 = aq[3u];
                phi_14575_ = (((0.5f * _e1323) * max(_e1325.x, 0f)) * smoothstep(0.5f, 2f, _e1330));
            }
            let _e1334 = phi_14575_;
            let _e1337 = global.uFlmU[0u];
            let _e1339 = f16(_e1310);
            phi_14582_ = _e1339;
            if (_e1337 > 0f) {
                let _e1345 = global.uSimTexel;
                let _e1347 = vec2<i32>((((_e1225 + (_e1200 * (0.4f * _e1224))) / _e1230) / _e1345));
                let _e1349 = vP_1[1u];
                let _e1350 = textureLoad(uSimB, _e1347, 0i);
                let _e1353 = textureLoad(uState, _e1347, 0i);
                let _e1356 = ((_e1349 - _e1350.x) - max(_e1353.x, 0f));
                let _e1357 = (_e1337 + _e1334);
                phi_14583_ = _e1339;
                if (_e1356 < (3f * _e1357)) {
                    let _e1363 = global.uFlmU[1u];
                    let _e1365 = ((_e1225 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1368 = global.uTime;
                    param_98 = vec3<f32>(_e1365.x, _e1365.y, ((_e1349 * 33.333336f) + (_e1368 * 4f)));
                    let _e1374 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14583_ = f16((_e1310 * smoothstep(0.2f, 1f, ((_e1356 / _e1357) - (_e1363 * f32((f16(_e1374) - f16(0.5f))))))));
                }
                let _e1385 = phi_14583_;
                phi_14582_ = _e1385;
            }
            let _e1387 = phi_14582_;
            phi_18113_ = (_e1225 / _e1230);
            phi_14578_ = 0f;
            phi_14577_ = 0i;
            loop {
                let _e1389 = phi_18113_;
                let _e1391 = phi_14578_;
                let _e1393 = phi_14577_;
                local_19 = _e1391;
                local_20 = _e1391;
                local_21 = _e1391;
                local_22 = _e1391;
                local_23 = _e1391;
                local_24 = _e1391;
                if (_e1393 < 2i) {
                    let _e1395 = (_e1389 - ((_e1200 * (1.2f * _e1224)) / _e1230));
                    let _e1396 = textureSampleLevel(uState, uState_s, _e1395, 0f);
                    su_1 = _e1396;
                    let _e1398 = su_1[0u];
                    local_58 = _e1395;
                    phi_18126_ = _e1391;
                    if (_e1398 > 0.002f) {
                        let _e1400 = (_e1393 == 1i);
                        phi_4545_ = _e1400;
                        if _e1400 {
                            let _e1403 = global.uFlmU[2u];
                            phi_4545_ = (_e1403 > 0f);
                        }
                        let _e1406 = phi_4545_;
                        if (_e1406 && (_e1391 > 0.002f)) {
                            let _e1409 = sd[0u];
                            let _e1415 = global.uFlmU[2u];
                            let _e1419 = su_1[0u];
                            phi_18118_ = (1f - (smoothstep(0.15f, 0.4f, (_e1391 / max(_e1409, 0.002f))) * (1f - smoothstep((_e1415 * _e1391), ((2f * _e1415) * _e1391), _e1419))));
                        } else {
                            phi_18118_ = 1f;
                        }
                        let _e1425 = phi_18118_;
                        let _e1426 = fU;
                        let _e1427 = textureSampleLevel(uAir, uAir_s, _e1395, 0f);
                        let _e1429 = textureSampleLevel(uTrc, uTrc_s, _e1395, 0f);
                        let _e1432 = su_1[3u];
                        fU = min(_e1426, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1427.x, _e1429.y, _e1432), vec3(_e1425)));
                        phi_18127_ = _e1391;
                        if (_e1393 == 0i) {
                            let _e1438 = su_1[0u];
                            phi_18127_ = _e1438;
                        }
                        let _e1440 = phi_18127_;
                        phi_18126_ = _e1440;
                    }
                    let _e1442 = phi_18126_;
                    local_59 = _e1442;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8396 = local_58;
                    phi_18113_ = _e8396;
                    let _e8399 = local_59;
                    phi_14578_ = _e8399;
                    phi_14577_ = (_e1393 + 1i);
                }
            }
            if _e1317 {
                let _e1445 = sd[0u];
                let _e1448 = local_19;
                phi_14579_ = max(_e1256, (smoothstep(0.3f, 0.5f, _e1194) * (1f - smoothstep(0.3f, 0.6f, (_e1448 / max(_e1445, 0.002f))))));
            } else {
                phi_14579_ = _e1256;
            }
            let _e1455 = phi_14579_;
            let _e1457 = (f32(_e1387) * _e1455);
            let _e1459 = local_20;
            if (_e1317 && (_e1459 > 0.002f)) {
                let _e1463 = local_21;
                let _e1465 = sd[0u];
                let _e1468 = local_22;
                dU = vec2<f32>((1.2f * _e1463), (_e1457 * (1f - smoothstep(0.3f, 0.6f, (_e1468 / max(_e1465, 0.002f))))));
            }
            let _e1474 = f32(_e1143);
            let _e1476 = (_e1317 && (_e1474 >= 0f));
            phi_4661_ = _e1476;
            if _e1476 {
                let _e1477 = sd[0u];
                let _e1480 = local_23;
                phi_4661_ = (_e1480 < (0.6f * _e1477));
            }
            let _e1483 = phi_4661_;
            phi_14677_ = f16(_e1457);
            phi_14643_ = _e1143;
            if _e1483 {
                let _e1489 = global.uSimTexel;
                let _e1496 = clamp(vec2<i32>((((_e1225 + (_e1200 * _e1224)) / _e1230) / _e1489)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1489) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1497 = textureLoad(uState, _e1496, 0i);
                sq = _e1497;
                let _e1499 = vP_1[1u];
                let _e1500 = textureLoad(uSimB, _e1496, 0i);
                let _e1504 = sq[0u];
                let _e1507 = sd[0u];
                let _e1510 = local_24;
                let _e1516 = _e1497.yz;
                let _e1522 = ((_e1225 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1525 = global.uTime;
                param_99 = vec3<f32>(_e1522.x, _e1522.y, ((_e1499 * 33.333336f) + (_e1525 * 3f)));
                let _e1531 = nz3_u0028_vf3_u003b((&param_99));
                let _e1540 = ((_e1258 * (1f - smoothstep(0.3f, 0.6f, (_e1510 / max(_e1507, 0.002f))))) * smoothstep(0.6f, 1.4f, ((((_e1499 - _e1500.x) - max(_e1504, 0f)) / ((_e1316 + _e1334) + (dot(_e1516, _e1516) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1531) - f16(0.5f)))))));
                let _e1542 = smoothstep(0.02f, 0.3f, _e1540);
                let _e1545 = fU;
                fU = (_e1545 * (1f - _e1542));
                let _e1548 = dU[1u];
                dU[1u] = max(_e1548, _e1542);
                phi_14677_ = f16(max(_e1457, _e1542));
                phi_14643_ = f16(max(_e1474, _e1540));
            }
            let _e1553 = phi_14677_;
            let _e1555 = phi_14643_;
            phi_14675_ = _e1553;
            phi_14642_ = _e1555;
        }
        let _e1557 = phi_14675_;
        let _e1559 = phi_14642_;
        phi_14671_ = _e1557;
        phi_14641_ = _e1559;
        phi_14627_ = _e1303;
    }
    let _e1561 = phi_14671_;
    let _e1563 = phi_14641_;
    let _e1565 = phi_14627_;
    let _e1566 = vW_1;
    let _e1570 = ((_e1566 < 0.5f) || (f32(_e1187) > 0.98f));
    phi_4810_ = _e1570;
    if !(_e1570) {
        let _e1573 = (f32(_e1565) < 0.02f);
        phi_4809_ = _e1573;
        if _e1573 {
            let _e1574 = f32(_e1563);
            if (_e1574 >= 0f) {
                phi_14644_ = (_e1574 > 0.98f);
            } else {
                let _e1577 = vS_1;
                let _e1579 = global.uSteep;
                phi_14644_ = (_e1577 > _e1579);
            }
            let _e1582 = phi_14644_;
            phi_4809_ = _e1582;
        }
        let _e1584 = phi_4809_;
        phi_4810_ = _e1584;
    }
    let _e1586 = phi_4810_;
    if _e1586 {
        discard;
    }
    P_7 = _e1017;
    let _e1588 = global.uEye;
    let _e1589 = (_e1017 - _e1588);
    let _e1590 = length(_e1589);
    let _e1592 = (_e1589 / vec3(_e1590));
    rd_3 = _e1592;
    let _e1593 = -(_e1592);
    let _e1594 = _e1017.xz;
    let _e1596 = global.uDomain;
    let _e1597 = (_e1594 / _e1596);
    let _e1599 = global.uFwY;
    let _e1601 = P_7[1u];
    let _e1603 = (_e1594 - (_e1599 * _e1601));
    let _e1604 = textureSample(uState, uState_s, _e1597);
    st = _e1604;
    let _e1606 = st[0u];
    let _e1609 = f32(max(f16(_e1606), _e1152));
    let _e1611 = dU[1u];
    phi_14646_ = _e1609;
    if (_e1611 > 0f) {
        let _e1614 = dU[0u];
        let _e1616 = dU[1u];
        phi_14646_ = mix(_e1609, min(_e1609, _e1614), _e1616);
    }
    let _e1619 = phi_14646_;
    let _e1620 = st;
    let _e1623 = length(vec4<f16>(_e1620).yz);
    let _e1624 = f32(_e1623);
    let _e1627 = global.uFlmH[1u];
    let _e1628 = (_e1627 > 0f);
    phi_4883_ = _e1628;
    if _e1628 {
        phi_4883_ = (_e1145 < 0.5f);
    }
    let _e1631 = phi_4883_;
    if _e1631 {
        let _e1635 = global.uFlmH[2u];
        let _e1638 = f16(1f);
        let _e1649 = global.uFlmH[0u];
        phi_14647_ = (max(smoothstep(1f, 2f, _e1194), ((_e1635 * smoothstep(0.4f, 0.8f, _e1194)) * f32((_e1638 - smoothstep(f16(0.7f), f16(1.2f), (_e1623 * _e1638)))))) * (1f - smoothstep(_e1649, _e1627, (_e1619 / sqrt((1f + (_e1194 * _e1194)))))));
    } else {
        phi_14647_ = 0f;
    }
    let _e1658 = phi_14647_;
    if (_e1624 > 0.0001f) {
        let _e1660 = st;
        phi_14648_ = (vec4<f16>(_e1660).yz / vec2(_e1623));
    } else {
        phi_14648_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1667 = phi_14648_;
    let _e1668 = vec2<f32>(_e1667);
    dir_2 = _e1668;
    let _e1669 = vN_1;
    let _e1670 = normalize(_e1669);
    n_3 = _e1670;
    let _e1672 = global.uRipN;
    let _e1673 = (_e1672 > 0f);
    let _e1674 = f32(_e1565);
    let _e1675 = (_e1674 < 0.995f);
    if (_e1673 && _e1675) {
        let _e1678 = global.uRipT;
        e_2 = _e1678;
        let _e1680 = e_2[0u];
        let _e1683 = textureSample(uRip, uRip_s, (_e1597 + vec2<f32>(_e1680, 0f)));
        let _e1685 = e_2[0u];
        let _e1688 = textureSample(uRip, uRip_s, (_e1597 - vec2<f32>(_e1685, 0f)));
        let _e1692 = e_2[1u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1597 + vec2<f32>(0f, _e1692)));
        let _e1697 = e_2[1u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1597 - vec2<f32>(0f, _e1697)));
        let _e1703 = n_3;
        let _e1705 = e_2[0u];
        let _e1709 = global.uDomain[0u];
        n_3 = normalize((_e1703 - (vec3<f32>((_e1683.x - _e1688.x), 0f, (_e1695.x - _e1700.x)) * (_e1672 / ((2f * _e1705) * _e1709)))));
    }
    let _e1717 = global.uFoamWp[0u];
    let _e1719 = f16(1f);
    phi_15912_ = _e1719;
    phi_14662_ = _e1597;
    if (_e1717 > 0f) {
        let _e1721 = (vec2(_e1717) / _e1596);
        k = _e1721;
        let _e1723 = textureSample(uAir, uAir_s, (_e1597 + _e1721));
        let _e1727 = textureSample(uAir, uAir_s, (_e1597 - _e1721));
        let _e1731 = k[0u];
        let _e1733 = k[1u];
        let _e1737 = textureSample(uAir, uAir_s, (_e1597 + vec2<f32>(_e1731, -(_e1733))));
        let _e1740 = k[0u];
        let _e1742 = k[1u];
        let _e1745 = textureSample(uAir, uAir_s, (_e1597 + vec2<f32>(-(_e1740), _e1742)));
        let _e1748 = vec4<f16>(vec4<f16>(_e1723).x, vec4<f16>(_e1727).x, vec4<f16>(_e1737).x, vec4<f16>(_e1745).x);
        a4_ = vec4<f32>(_e1748);
        let _e1753 = a4_[0u];
        let _e1755 = a4_[1u];
        let _e1760 = a4_[2u];
        let _e1762 = a4_[3u];
        let _e1768 = st[3u];
        let _e1769 = textureSample(uTrc, uTrc_s, _e1597);
        phi_14663_ = _e1597;
        if (max(f32(max(max(f16(_e1753), f16(_e1755)), max(f16(_e1760), f16(_e1762)))), f32(max(f16(_e1768), vec4<f16>(_e1769).y))) > 0.02f) {
            let _e1781 = global.uFoamWp[1u];
            let _e1782 = ((_e1594 * 1f) * _e1781);
            let _e1784 = global.uTime;
            param_100 = vec3<f32>(_e1782.x, _e1782.y, (_e1784 * 0.45f));
            let _e1789 = nz2_u0028_vf3_u003b((&param_100));
            let _e1791 = vec2(f16(0.5f));
            let _e1796 = ((_e1782 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1796.x, _e1796.y, (_e1784 * 0.9f));
            let _e1801 = nz2_u0028_vf3_u003b((&param_101));
            let _e1809 = (_e1597 + (_e1721 * ((vec2<f32>((vec2<f16>(_e1789) - _e1791)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1801) - _e1791)) * 1.1f))));
            let _e1811 = global.uFmW;
            let _e1812 = (_e1811 > 0f);
            if _e1812 {
                phi_14656_ = (_e1597 + ((_e1809 - _e1597) * 1.6f));
            } else {
                phi_14656_ = _e1809;
            }
            let _e1817 = phi_14656_;
            let _e1818 = textureSample(uState, uState_s, _e1817);
            if _e1812 {
                phi_14661_ = smoothstep(0f, 0.5f, (_e1818.x / max(_e1619, 0.003f)));
            } else {
                phi_14661_ = step(0.003f, _e1818.x);
            }
            let _e1825 = phi_14661_;
            phi_14663_ = mix(_e1597, _e1809, vec2(_e1825));
        }
        let _e1829 = phi_14663_;
        phi_15912_ = dot(_e1748, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14662_ = _e1829;
    }
    let _e1831 = phi_15912_;
    let _e1833 = phi_14662_;
    let _e1834 = textureSample(uState, uState_s, _e1833);
    st[3u] = f32(vec4<f16>(_e1834).w);
    let _e1839 = st[3u];
    let _e1840 = st[3u];
    let _e1842 = fU[2u];
    st[3u] = f32(mix(f16(_e1839), min(f16(_e1840), f16(_e1842)), _e1561));
    let _e1849 = st;
    let _e1853 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14683_ = 0i;
    loop {
        let _e1859 = phi_14683_;
        if (_e1859 < 5i) {
            let _e1864 = textureSample(uTrc, uTrc_s, (_e1833 - ((((vec2<f32>(vec4<f16>(_e1849).yz) * _e1853) / _e1596) * 0.25f) * f32(_e1859))));
            let _e1866 = tr2_;
            tr2_ = (_e1866 + _e1864.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14683_ = (_e1859 + 1i);
        }
    }
    let _e1869 = tr2_;
    tr2_ = (_e1869 * 0.2f);
    let _e1872 = tr2_[0u];
    let _e1874 = tr2_[1u];
    let _e1875 = tr2_[1u];
    let _e1877 = fU[1u];
    let _e1879 = f32(_e1561);
    let _e1880 = mix(_e1874, min(_e1875, _e1877), _e1879);
    let _e1881 = textureSample(uAir, uAir_s, _e1833);
    let _e1885 = smoothstep(0.45f, 0.9f, (_e1881.x * smoothstep(0.003f, 0.012f, _e1619)));
    let _e1886 = st[3u];
    let _e1888 = f16(0.9f);
    let _e1890 = textureSample(uAir, uAir_s, _e1833);
    let _e1893 = max((f16(_e1886) * _e1888), vec4<f16>(_e1890).x);
    let _e1894 = f32(_e1893);
    let _e1897 = ((_e1885 > 0.01f) || (_e1894 > 0.15f));
    phi_5290_ = _e1897;
    if _e1897 {
        let _e1899 = global.uChurnS;
        phi_5290_ = (_e1899 > 0f);
    }
    let _e1902 = phi_5290_;
    let _e1903 = f16(0.5f);
    phi_15776_ = _e1903;
    if _e1902 {
        let _e1905 = global.uChurnS;
        let _e1906 = (_e1603 * _e1905);
        let _e1908 = global.uTime;
        let _e1910 = global.uChurnC;
        let _e1915 = vec3<f32>(_e1906.x, _e1906.y, ((_e1908 * _e1910) * 1.7f));
        param_102 = _e1915;
        param_103 = 3i;
        let _e1916 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1885 > 0f) && _e1675) {
            param_104 = (_e1915 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1920 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1915 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1923 = n_3;
            let _e1928 = global.uChurnN;
            n_3 = normalize((_e1923 - ((vec3<f32>((_e1920 - _e1916), 0f, (_e1922 - _e1916)) * ((_e1928 * _e1905) * 14.285714f)) * _e1885)));
        }
        phi_15776_ = f16(_e1916);
    }
    let _e1937 = phi_15776_;
    phi_16500_ = _e1903;
    phi_15006_ = _e1903;
    if ((_e1894 > 0.1f) || (_e1880 > 0.1f)) {
        let _e1942 = global.uChurnS;
        let _e1944 = ((_e1603 * _e1942) * 0.22f);
        let _e1946 = global.uTime;
        let _e1948 = global.uChurnC;
        let _e1949 = (_e1946 * _e1948);
        param_108 = vec3<f32>(_e1944.x, _e1944.y, (_e1949 * 0.7f));
        param_109 = 2i;
        let _e1954 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1961 = dir_2[1u];
        let _e1965 = dir_2[0u];
        dq = vec2<f32>(dot(_e1594, _e1668), dot(_e1594, vec2<f32>(vec2<f16>(-(f16(_e1961)), f16(_e1965)))));
        let _e1972 = dq[0u];
        let _e1976 = dq[1u];
        param_110 = vec3<f32>(((_e1972 * _e1942) * 0.2f), ((_e1976 * _e1942) * 0.8f), (_e1949 * 0.5f));
        let _e1981 = nz3_u0028_vf3_u003b((&param_110));
        phi_16500_ = f16(_e1981);
        phi_15006_ = clamp((f16(_e1954) / f16(0.75f)), _e1152, _e1719);
    }
    let _e1984 = phi_16500_;
    let _e1986 = phi_15006_;
    let _e1987 = (_e1880 > 0.03f);
    phi_5429_ = _e1987;
    if _e1987 {
        let _e1990 = global.uWeb3_[3u];
        phi_5429_ = (_e1990 > 0f);
    }
    let _e1993 = phi_5429_;
    phi_5436_ = _e1993;
    if _e1993 {
        let _e1996 = global.uGlit[0u];
        phi_5436_ = (_e1996 <= 0f);
    }
    let _e1999 = phi_5436_;
    if _e1999 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2002 = global.uWeb3_[2u];
        let _e2006 = global.uFov;
        let _e2010 = global.uRes[1u];
        phi_14697_ = 0i;
        loop {
            let _e2014 = phi_14697_;
            if (_e2014 < 2i) {
                let _e2017 = global.uTime;
                let _e2019 = f32(_e2014);
                let _e2021 = ((_e2017 * 0.625f) + (0.5f * _e2019));
                let _e2022 = fract(_e2021);
                let _e2025 = ((floor(_e2021) * 2f) + _e2019);
                let _e2030 = st;
                param_111 = vec2<f32>(_e2025, (8.1f + _e2025));
                let _e2040 = hash22_u0028_vf2_u003b((&param_111));
                let _e2043 = (((_e1594 - (vec2<f32>(vec4<f16>(_e2030).yz) * ((_e2022 - 0.5f) * 1.6f))) + (_e2040 * 9f)) * _e2002);
                let _e2044 = (_e2017 * 2.2f);
                param_112 = vec3<f32>(_e2043.x, _e2043.y, _e2044);
                let _e2048 = nz3_u0028_vf3_u003b((&param_112));
                let _e2049 = (_e2043 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2049.x, _e2049.y, _e2044);
                let _e2053 = nz3_u0028_vf3_u003b((&param_113));
                let _e2055 = (_e2043 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2055.x, _e2055.y, _e2044);
                let _e2059 = nz3_u0028_vf3_u003b((&param_114));
                let _e2063 = (_e2043 * 2.6f);
                let _e2064 = (_e2063 + vec2<f32>(5f, 5f));
                let _e2065 = (_e2017 * 3.5200002f);
                param_115 = vec3<f32>(_e2064.x, _e2064.y, _e2065);
                let _e2069 = nz3_u0028_vf3_u003b((&param_115));
                let _e2070 = (_e2063 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2070.x, _e2070.y, _e2065);
                let _e2074 = nz3_u0028_vf3_u003b((&param_116));
                let _e2076 = (_e2063 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2076.x, _e2076.y, _e2065);
                let _e2080 = nz3_u0028_vf3_u003b((&param_117));
                let _e2087 = g_2;
                g_2 = (_e2087 + (((vec2<f32>((_e2053 - _e2048), (_e2059 - _e2048)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2074 - _e2069), (_e2080 - _e2069)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2022) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14697_ = (_e2014 + 1i);
            }
        }
        let _e2090 = n_3;
        let _e2092 = g_2[0u];
        let _e2094 = g_2[1u];
        let _e2098 = global.uWeb3_[3u];
        n_3 = normalize((_e2090 - (vec3<f32>(_e2092, 0f, _e2094) * (((_e2098 * smoothstep((0.5f / _e2002), (0.12f / _e2002), ((_e1590 * _e2006) / _e2010))) * f32(smoothstep(_e1152, f16(0.6f), f16(_e1880)))) * smoothstep(0.01f, 0.05f, _e1619)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2112 = global.uSwL[1u];
    let _e2114 = ((_e2112 > 0f) && _e1675);
    phi_5639_ = _e2114;
    if _e2114 {
        phi_5639_ = (f32((_e1623 * _e1719)) > 0.2f);
    }
    let _e2119 = phi_5639_;
    phi_14736_ = _e1152;
    phi_14724_ = 0f;
    if (_e2119 && (_e1619 > 0.004f)) {
        let _e2122 = _e1592.xz;
        let _e2133 = (smoothstep(0.004f, 0.02f, _e1619) * f32((_e1719 - clamp(max(_e1893, f16(_e1880)), _e1152, _e1719))));
        let _e2135 = global.uFov;
        let _e2139 = global.uRes[1u];
        let _e2140 = ((_e1590 * _e2135) / _e2139);
        let _e2142 = rd_3[1u];
        let _e2143 = rd_3[1u];
        let _e2150 = ((_e2122 / vec2(max(length(_e2122), 0.0001f))) * sqrt((min((1f / max((_e2142 * _e2143), 0.0001f)), 150f) - 1f)));
        param_118 = _e1594;
        param_119 = _e2140;
        param_120 = _e2150;
        param_121 = 0f;
        let _e2151 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2152 = param_122;
        hd = _e2151;
        let _e2155 = global.uSwF[0u];
        phi_14714_ = 0f;
        if ((_e2155 > 0f) && (_e2133 > 0f)) {
            let _e2160 = st;
            param_124 = (_e1594 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2160).yz * _e1719));
            param_126 = _e1619;
            param_127 = _e2140;
            param_128 = _e2150;
            let _e2165 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2166 = param_129;
            let _e2167 = hd;
            hd = (_e2167 + _e2165);
            phi_14714_ = _e2166;
        }
        let _e2170 = phi_14714_;
        let _e2171 = hd;
        hd = (_e2171 * _e2133);
        let _e2175 = n_3;
        let _e2177 = hd[0u];
        let _e2179 = hd[1u];
        n_3 = normalize((_e2175 - vec3<f32>(_e2177, 0f, _e2179)));
        phi_14736_ = f16(_e2152);
        phi_14724_ = (_e2170 * (_e2133 * _e2133));
    }
    let _e2185 = phi_14736_;
    let _e2187 = phi_14724_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2190 = global.uThn[0u];
    let _e2191 = (_e2190 > 0f);
    let _e2192 = (_e2191 && _e1675);
    phi_5755_ = _e2192;
    if _e2192 {
        phi_5755_ = (_e1619 > 0.002f);
    }
    let _e2195 = phi_5755_;
    phi_14726_ = _e2187;
    if _e2195 {
        let _e2196 = n_3;
        let _e2203 = global.uCam[0];
        let _e2205 = (_e1592 / vec3(min(dot(_e1592, _e2196), -0.08f))).xz;
        let _e2208 = (_e2203.xz - (_e2205 * dot(_e2203, _e2196)));
        let _e2211 = global.uCam[1];
        let _e2215 = (_e2211.xz - (_e2205 * dot(_e2211, _e2196)));
        let _e2222 = global.uFov;
        let _e2226 = global.uRes[1u];
        let _e2230 = st;
        param_130 = (_e1594 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2230).yz * _e1719));
        param_132 = _e1619;
        param_133 = (vec4<f32>(_e2208.x, _e2208.y, _e2215.x, _e2215.y) * ((_e1590 * _e2222) / _e2226));
        let _e2235 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2236 = param_134;
        let _e2240 = (smoothstep(0.002f, 0.005f, _e1619) * f32((_e1719 - _e1565)));
        tnS = (_e2235 * _e2240);
        let _e2242 = (_e2240 * _e2240);
        tnV = (_e2236 * vec4<f32>(_e2242, _e2240, _e2242, 1f));
        let _e2246 = tnV[0u];
        phi_14726_ = (_e2187 + _e2246);
    }
    let _e2249 = phi_14726_;
    let _e2250 = n_3;
    nW = _e2250;
    rp = vec2<f32>(0f, 0f);
    let _e2253 = global.uGlit[0u];
    let _e2254 = (_e2253 > 0f);
    phi_15111_ = 0f;
    phi_14826_ = 0f;
    if (_e2254 && (_e1619 > 0.003f)) {
        let _e2259 = global.uGlit[2u];
        let _e2260 = vG_1;
        let _e2266 = global.uGlit[3u];
        let _e2267 = f16(0.3f);
        let _e2268 = f16(_e1880);
        param_135 = max(_e2260, f32((_e1903 * _e2268)));
        param_136 = _e1619;
        let _e2279 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2279;
        let _e2280 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2282 = ((_e2249 + (_e2259 * smoothstep(0.015f, 0.04f, _e2260))) + ((_e2266 * min(1f, (f32(smoothstep(_e1152, _e2267, _e2268)) + (0.7f * smoothstep(0.1f, 1f, _e2260))))) * _e2280));
        let _e2286 = (_e1624 / sqrt((9.81f * max(_e1619, 0.0001f))));
        let _e2287 = nW;
        let _e2291 = nW[1u];
        let _e2293 = (length(_e2287.xz) / max(_e2291, 0.05f));
        let _e2297 = global.uStrT;
        phi_14727_ = _e2282;
        if (_e2297 > 0f) {
            let _e2301 = max(smoothstep(0.4f, 0.8f, _e2286), smoothstep(0.1f, 0.2f, _e2293));
            phi_14728_ = _e2282;
            if (_e2301 > 0f) {
                let _e2303 = st;
                let _e2310 = textureSample(uState, uState_s, (_e1597 - ((vec2<f32>(vec4<f16>(_e2303).yz) * _e2297) / _e1596)));
                su_2 = _e2310;
                let _e2312 = su_2[0u];
                phi_14729_ = _e2282;
                if (_e2312 > 0.002f) {
                    let _e2320 = min(1f, (length(_e2310.yz) / f32(max(_e1623, f16(0.001f)))));
                    phi_14729_ = (_e2282 * mix(1f, (((_e2320 * _e2320) * _e2320) * _e2320), _e2301));
                }
                let _e2327 = phi_14729_;
                phi_14728_ = _e2327;
            }
            let _e2329 = phi_14728_;
            phi_14727_ = _e2329;
        }
        let _e2331 = phi_14727_;
        let _e2332 = (1f - smoothstep(1f, 2f, _e2286));
        let _e2333 = (1f - smoothstep(0.2f, 0.45f, _e2293));
        let _e2348 = (_e2331 * (((smoothstep(0.003f, 0.03f, _e1619) * f32((_e1719 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2185))))) * _e2332) * _e2333));
        phi_14744_ = 0f;
        if (_e2348 > 0.0005f) {
            let _e2351 = global.uFov;
            let _e2355 = global.uRes[1u];
            let _e2359 = global.uTime;
            let _e2363 = (_e2359 - (floor((_e2359 / 600f)) * 600f));
            let _e2367 = global.uGlit[1u];
            let _e2368 = ((_e1594 * 1f) * _e2367);
            let _e2369 = (_e2368 * 4f);
            param_138 = vec3<f32>(_e2369.x, _e2369.y, (_e2363 * 0.6f));
            let _e2374 = nz2_u0028_vf3_u003b((&param_138));
            let _e2375 = (_e2368 * 13f);
            param_139 = vec3<f32>(_e2375.x, _e2375.y, _e2363);
            let _e2379 = nz2_u0028_vf3_u003b((&param_139));
            let _e2380 = vec2<f16>(_e2374);
            let _e2383 = vec2<f16>(_e2379);
            let _e2386 = vec4<f16>(_e2380.x, _e2380.y, _e2383.x, _e2383.y);
            let _e2395 = (_e2368 + vec2<f32>(((_e2386.xy * f16(0.09f)) + (_e2386.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2267) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2386) * f16(1.4f))));
            let _e2406 = (((_e1590 * _e2351) / _e2355) * _e2367);
            let _e2411 = rd_3[1u];
            let _e2412 = rd_3[1u];
            let _e2418 = _e1592.xz;
            let _e2423 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2424 = vec2<f16>((_e2418 / vec2(max(length(_e2418), 0.0001f))));
            let _e2425 = dot(_e2423, _e2424);
            let _e2428 = global.uGkA[0u];
            let _e2430 = f16((min((1f / max((_e2411 * _e2412), 0.0001f)), 150f) - 1f));
            let _e2440 = (_e1719 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2406 * _e2428)) * sqrt((_e1719 + ((_e2430 * _e2425) * _e2425))))));
            let _e2445 = global.uGoA[0u];
            let _e2450 = f16((sqrt((_e2348 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2348)));
            let _e2454 = global.uGlA[0u];
            let _e2455 = f16(_e2454);
            let _e2458 = wg[0u];
            let _e2464 = rp;
            let _e2471 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2472 = dot(_e2471, _e2424);
            let _e2475 = global.uGkA[1u];
            let _e2486 = (_e1719 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2406 * _e2475)) * sqrt((_e1719 + ((_e2430 * _e2472) * _e2472))))));
            let _e2491 = global.uGoA[1u];
            let _e2499 = global.uGlA[1u];
            let _e2500 = f16(_e2499);
            let _e2503 = wg[1u];
            let _e2516 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2517 = dot(_e2516, _e2424);
            let _e2520 = global.uGkA[2u];
            let _e2531 = (_e1719 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2406 * _e2520)) * sqrt((_e1719 + ((_e2430 * _e2517) * _e2517))))));
            let _e2536 = global.uGoA[2u];
            let _e2544 = global.uGlA[2u];
            let _e2545 = f16(_e2544);
            let _e2548 = wg[2u];
            let _e2561 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2562 = dot(_e2561, _e2424);
            let _e2565 = global.uGkB[0u];
            let _e2576 = (_e1719 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2406 * _e2565)) * sqrt((_e1719 + ((_e2430 * _e2562) * _e2562))))));
            let _e2581 = global.uGoB[0u];
            let _e2589 = global.uGlB[0u];
            let _e2590 = f16(_e2589);
            let _e2593 = wg[3u];
            let _e2606 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2607 = dot(_e2606, _e2424);
            let _e2610 = global.uGkB[1u];
            let _e2621 = (_e1719 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2406 * _e2610)) * sqrt((_e1719 + ((_e2430 * _e2607) * _e2607))))));
            let _e2626 = global.uGoB[1u];
            let _e2634 = global.uGlB[1u];
            let _e2635 = f16(_e2634);
            let _e2637 = wg[0u];
            let _e2650 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2651 = dot(_e2650, _e2424);
            let _e2654 = global.uGkB[2u];
            let _e2665 = (_e1719 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2406 * _e2654)) * sqrt((_e1719 + ((_e2430 * _e2651) * _e2651))))));
            let _e2670 = global.uGoB[2u];
            let _e2678 = global.uGlB[2u];
            let _e2679 = f16(_e2678);
            let _e2681 = wg[1u];
            rp = ((((((_e2464 + vec2<f32>((_e2423 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2395) * _e2428) - (_e2445 * _e2363)) + 4.9f))) * (((_e2450 * _e2440) * _e2455) * f16(_e2458)))))) + vec2<f32>((_e2471 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2395) * _e2475) - (_e2491 * _e2363)) + 21.7f))) * (((_e2450 * _e2486) * _e2500) * f16(_e2503)))))) + vec2<f32>((_e2516 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2395) * _e2520) - (_e2536 * _e2363)) + 38.5f))) * (((_e2450 * _e2531) * _e2545) * f16(_e2548)))))) + vec2<f32>((_e2561 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2395) * _e2565) - (_e2581 * _e2363)) + 55.3f))) * (((_e2450 * _e2576) * _e2590) * f16(_e2593)))))) + vec2<f32>((_e2606 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2395) * _e2610) - (_e2626 * _e2363)) + 72.1f))) * (((_e2450 * _e2621) * _e2635) * f16(_e2637)))))) + vec2<f32>((_e2650 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2395) * _e2654) - (_e2670 * _e2363)) + 88.9f))) * (((_e2450 * _e2665) * _e2679) * f16(_e2681))))));
            let _e2696 = n_3;
            let _e2698 = rp[0u];
            let _e2700 = rp[1u];
            n_3 = normalize((_e2696 - (vec3<f32>(_e2698, 0f, _e2700) * 0.5f)));
            phi_14744_ = ((((((f32(((_e1719 - (_e2440 * _e2440)) * _e2455)) + f32(((_e1719 - (_e2486 * _e2486)) * _e2500))) + f32(((_e1719 - (_e2531 * _e2531)) * _e2545))) + f32(((_e1719 - (_e2576 * _e2576)) * _e2590))) + f32(((_e1719 - (_e2621 * _e2621)) * _e2635))) + f32(((_e1719 - (_e2665 * _e2665)) * _e2679))) * (_e2348 * 0.16666667f));
        }
        let _e2706 = phi_14744_;
        phi_15111_ = (_e2706 + (_e2331 * (1f - (_e2332 * _e2333))));
        phi_14826_ = _e2348;
    }
    let _e2709 = phi_15111_;
    let _e2711 = phi_14826_;
    let _e2713 = tnV[1u];
    if (_e2713 > 0f) {
        let _e2715 = n_3;
        let _e2717 = tnS[0u];
        let _e2719 = tnS[1u];
        n_3 = normalize((_e2715 - vec3<f32>(_e2717, 0f, _e2719)));
    }
    let _e2725 = global.uLpS[0u];
    phi_15541_ = _e1152;
    phi_14789_ = _e1152;
    if ((_e2725 > 0f) && (_e1619 > 0.002f)) {
        let _e2733 = global.uFov;
        let _e2737 = global.uRes[1u];
        let _e2740 = rd_3[1u];
        let _e2747 = global.uLpS[1u];
        let _e2750 = global.uLpF[3u];
        let _e2752 = max(_e2747, (_e2750 / _e1619));
        let _e2754 = min(_e2752, (0.35f / (((_e1590 * _e2733) / _e2737) / sqrt(max(abs(_e2740), 0.08f)))));
        let _e2757 = global.uLpF[0u];
        let _e2760 = global.uLpF[1u];
        let _e2779 = global.uLpF[2u];
        let _e2781 = ((((_e2725 * smoothstep(_e2757, _e2760, (_e1624 / sqrt((9.81f * _e1619))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1623) * _e1719)) * _e1619))) * f32((_e1719 - clamp(max(_e1893, f16(_e1880)), _e1152, _e1719)))) * pow((_e2754 / _e2752), _e2779));
        phi_14748_ = f16(_e2781);
        if (_e2781 > 0.01f) {
            let _e2786 = global.uLpA[3u];
            let _e2790 = (vec2((0.5f * _e2786)) / (_e1596 * 1f));
            let _e2791 = st;
            let _e2796 = (_e1597 - (vec2<f32>(vec4<f16>(_e2791).yz) * _e2790));
            let _e2797 = textureSample(uState, uState_s, _e2796);
            s1_ = _e2797;
            let _e2798 = _e2797.yz;
            let _e2801 = textureSample(uState, uState_s, (_e2796 - (_e2798 * _e2790)));
            s2_ = _e2801;
            let _e2805 = f32(max(_e1623, f16(0.001f)));
            let _e2814 = global.uLpA[0u];
            let _e2817 = global.uLpA[1u];
            let _e2819 = s1_[0u];
            let _e2823 = s2_[0u];
            phi_14748_ = f16((_e2781 * smoothstep(_e2814, _e2817, max(((1f - (length(_e2798) / _e2805)) * smoothstep(0.002f, 0.006f, _e2819)), ((1f - (length(_e2801.yz) / _e2805)) * smoothstep(0.002f, 0.006f, _e2823))))));
        }
        let _e2831 = phi_14748_;
        phi_15548_ = _e1152;
        phi_14796_ = _e1152;
        if (f32(_e2831) > 0.01f) {
            let _e2835 = st[2u];
            let _e2837 = st[1u];
            let _e2843 = f32((atan2(f16(_e2835), f16(_e2837)) / f16(0.392699f)));
            let _e2844 = floor(_e2843);
            let _e2846 = smoothstep(0.4f, 0.6f, (_e2843 - _e2844));
            let _e2847 = log2(_e2754);
            let _e2848 = floor(_e2847);
            let _e2850 = smoothstep(0.4f, 0.6f, (_e2847 - _e2848));
            dS = vec2<f32>(0f, 0f);
            phi_14752_ = _e1152;
            phi_14750_ = _e1152;
            phi_14749_ = 0i;
            loop {
                let _e2852 = phi_14752_;
                let _e2854 = phi_14750_;
                let _e2856 = phi_14749_;
                local_25 = _e2854;
                local_26 = _e2852;
                local_27 = _e2852;
                if (_e2856 < 8i) {
                    let _e2859 = f32((_e2856 & 1i));
                    let _e2862 = f32((_e2856 >> bitcast<u32>(2i)));
                    let _e2864 = global.uTime;
                    let _e2869 = f32(((_e2856 >> bitcast<u32>(1i)) & 1i));
                    let _e2871 = ((_e2864 * 2f) + (0.5f * _e2869));
                    let _e2872 = fract(_e2871);
                    let _e2873 = floor(_e2871);
                    let _e2880 = (_e2848 + _e2862);
                    let _e2887 = (_e2844 + _e2859);
                    let _e2888 = (_e2887 + 16f);
                    let _e2894 = (((((_e2873 - (floor((_e2873 / 32f)) * 32f)) * 2f) + _e2869) + (64f * (_e2880 - (floor((_e2880 / 4f)) * 4f)))) + ((_e2888 - (floor((_e2888 / 16f)) * 16f)) * 17f));
                    if (_e2859 > 0.5f) {
                        phi_18104_ = _e2846;
                    } else {
                        phi_18104_ = (1f - _e2846);
                    }
                    let _e2903 = phi_18104_;
                    if (_e2862 > 0.5f) {
                        phi_18105_ = _e2850;
                    } else {
                        phi_18105_ = (1f - _e2850);
                    }
                    let _e2908 = phi_18105_;
                    let _e2909 = (((1f - abs(((2f * _e2872) - 1f))) * _e2903) * _e2908);
                    if (_e2909 < 0.004f) {
                        phi_18153_ = _e2852;
                        phi_18149_ = _e2854;
                        continue;
                    }
                    let _e2911 = (_e2887 * 0.392699f);
                    let _e2914 = vec2<f32>(cos(_e2911), sin(_e2911));
                    d_7 = _e2914;
                    let _e2916 = st;
                    let _e2924 = ((_e1594 * 1f) - (vec2<f32>((vec4<f16>(_e2916).yz * _e1719)) * ((_e2872 - 0.5f) * 0.5f)));
                    let _e2926 = d_7[1u];
                    let _e2929 = d_7[0u];
                    let _e2935 = global.uLpS[2u];
                    let _e2939 = (vec2<f32>(dot(_e2924, vec2<f32>(-(_e2926), _e2929)), (dot(_e2924, _e2914) / _e2935)) * exp2(_e2880));
                    param_140 = vec3<f32>(_e2939.x, _e2939.y, (_e2894 + 0.5f));
                    let _e2943 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2944 = vec2(_e1903);
                    let _e2946 = (vec2<f16>(_e2943) - _e2944);
                    m = vec2<f32>(_e2946);
                    let _e2952 = ((_e2939 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2946 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2952.x, _e2952.y, (_e2894 + 7.5f));
                    let _e2957 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2957) - _e2944));
                    let _e2962 = m[0u];
                    let _e2967 = m2_[0u];
                    let _e2972 = f16(_e2909);
                    let _e2974 = d_7[1u];
                    let _e2976 = d_7[0u];
                    let _e2980 = dS;
                    dS = (_e2980 + (vec2<f32>(-(_e2974), _e2976) * f32((_e2972 * ((f16(1.6f) * f16(_e2962)) + (f16(1.4f) * f16(_e2967)))))));
                    let _e2983 = m[1u];
                    let _e2987 = m2_[1u];
                    let _e2992 = m2_[0u];
                    phi_18153_ = (_e2852 + (_e2972 * (((_e1903 * f16(_e2983)) + (f16(0.7f) * f16(_e2987))) + (f16(0.4f) * f16(_e2992)))));
                    phi_18149_ = (_e2854 + (_e2972 * _e2972));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3002 = phi_18153_;
                    let _e3004 = phi_18149_;
                    phi_14752_ = _e3002;
                    phi_14750_ = _e3004;
                    phi_14749_ = (_e2856 + 1i);
                }
            }
            let _e3008 = local_25;
            let _e3011 = (_e1719 / sqrt(max(_e3008, f16(0.05f))));
            let _e3012 = n_3;
            let _e3014 = dS[0u];
            let _e3016 = dS[1u];
            let _e3021 = global.uLpA[2u];
            n_3 = normalize((_e3012 - (vec3<f32>(_e3014, 0f, _e3016) * (f32((_e3011 * _e2831)) * _e3021))));
            let _e3028 = local_26;
            let _e3034 = local_27;
            phi_15548_ = (_e2831 * smoothstep(_e1152, f16(0.4f), (_e3028 * _e3011)));
            phi_14796_ = f16((f32(((_e2831 * _e3034) * _e3011)) * min((((1.6f * _e1619) * _e2754) * _e3021), 0.8f)));
        }
        let _e3045 = phi_15548_;
        let _e3047 = phi_14796_;
        phi_15541_ = _e3045;
        phi_14789_ = _e3047;
    }
    let _e3049 = phi_15541_;
    let _e3051 = phi_14789_;
    let _e3053 = global.uTrcN;
    if (_e3053 > 0f) {
        let _e3057 = global.uTrcTexel[0u];
        let _e3058 = vec2<f32>(_e3057, 0f);
        let _e3060 = textureSample(uTrc, uTrc_s, (_e1597 + _e3058));
        let _e3064 = textureSample(uTrc, uTrc_s, (_e1597 - _e3058));
        let _e3071 = global.uTrcTexel[1u];
        let _e3072 = vec2<f32>(0f, _e3071);
        let _e3074 = textureSample(uTrc, uTrc_s, (_e1597 + _e3072));
        let _e3077 = textureSample(uTrc, uTrc_s, (_e1597 - _e3072));
        let _e3080 = n_3;
        n_3 = normalize((_e3080 - ((vec3<f32>(f32((vec4<f16>(_e3060).x - vec4<f16>(_e3064).x)), 0f, (_e3074.x - _e3077.x)) * _e3053) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1623)))));
    }
    let _e3090 = (_e1674 > 0f);
    phi_14775_ = _e1619;
    if _e3090 {
        let _e3093 = global.uSimTexel[0u];
        let _e3096 = global.uDomain[0u];
        let _e3097 = (_e3093 * _e3096);
        let _e3098 = P_7[1u];
        let _e3099 = vec2<f32>(_e3097, 0f);
        param_142 = (_e1594 - _e3099);
        param_143 = _e3098;
        let _e3101 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1594 + _e3099);
        param_145 = _e3098;
        let _e3103 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3106 = vec2<f32>(0f, _e3097);
        param_146 = (_e1594 - _e3106);
        param_147 = _e3098;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1594 + _e3106);
        param_149 = _e3098;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3113 = normalize(vec3<f32>((_e3101 - _e3103), (2f * _e3097), (_e3108 - _e3110)));
        let _e3115 = global.uFov;
        let _e3119 = global.uRes[1u];
        let _e3122 = (_e1194 * _e1194);
        let _e3129 = log2(clamp((f32((_e1623 * _e1719)) * sqrt((1f + min(_e3122, 9f)))), 0.1f, 6f));
        let _e3130 = floor(_e3129);
        let _e3131 = (_e3129 - _e3130);
        let _e3133 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14767_ = 0i;
        loop {
            let _e3141 = phi_14767_;
            if (_e3141 < 2i) {
                if (_e3141 == 0i) {
                    phi_18102_ = (1f - _e3131);
                } else {
                    phi_18102_ = _e3131;
                }
                let _e3146 = phi_18102_;
                let _e3147 = P_7[1u];
                let _e3152 = (_e3147 + (exp2((_e3130 + f32(_e3141))) * (_e3133 - (floor((_e3133 / 600f)) * 600f))));
                let _e3153 = (_e3152 * 33.333336f);
                let _e3154 = (_e1594 * 1f);
                let _e3155 = (_e3154 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3155.x, _e3155.y, _e3153);
                let _e3159 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3159;
                let _e3161 = ((_e3154 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3161.x, _e3161.y, _e3153);
                let _e3165 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3165;
                let _e3167 = ((_e3154 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3167.x, _e3167.y, _e3153);
                let _e3171 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3171;
                let _e3172 = (_e3154 * vec2<f32>(50f, 50f));
                let _e3173 = (_e3152 * 13.333335f);
                param_153 = vec3<f32>(_e3172.x, _e3172.y, _e3173);
                let _e3177 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3177;
                let _e3179 = ((_e3154 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3179.x, _e3179.y, _e3173);
                let _e3183 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3183;
                let _e3185 = ((_e3154 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3185.x, _e3185.y, _e3173);
                let _e3189 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3189;
                let _e3191 = bx[0u];
                let _e3193 = bz[0u];
                let _e3197 = a_4[0u];
                let _e3203 = cx[0u];
                let _e3205 = cz[0u];
                let _e3209 = c_5[0u];
                let _e3216 = gs;
                gs = (_e3216 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3191, _e3193)) - vec2(smoothstep(0.38f, 0.62f, _e3197))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1590 * _e3115) / _e3119)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3203, _e3205)) - vec2(smoothstep(0.38f, 0.62f, _e3209))) * 1.2f)) * _e3146));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14767_ = (_e3141 + 1i);
            }
        }
        let _e3219 = n_3;
        let _e3221 = gs[0u];
        let _e3223 = gs[1u];
        let _e3229 = vec3<f32>(vec3(_e1565));
        let _e3231 = normalize(mix(_e3219, normalize((_e3113 - (vec3<f32>(_e3221, 0f, _e3223) * 1.6f))), _e3229));
        n_3 = _e3231;
        let _e3232 = nW;
        nW = mix(_e3232, _e3113, _e3229);
        let _e3234 = dot(_e3231, _e1593);
        if (_e3234 < 0.22f) {
            let _e3236 = n_3;
            n_3 = normalize((_e3236 + ((_e1593 * (0.22f - _e3234)) * _e1674)));
        }
        phi_14775_ = (_e1619 * mix(1f, (1f / sqrt((1f + _e3122))), _e1674));
    }
    let _e3248 = phi_14775_;
    let _e3250 = (9.81f * max(_e3248, 0.0001f));
    let _e3252 = (_e1624 / sqrt(_e3250));
    let _e3253 = f16(0.6f);
    let _e3255 = f16(_e3252);
    let _e3258 = global.uSpdF;
    let _e3259 = f16(0.15f);
    param_156 = _e1624;
    param_157 = _e3248;
    let _e3266 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3266;
    let _e3267 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3272 = global.uShn[0u];
    let _e3274 = global.uFov;
    let _e3278 = global.uRes[1u];
    let _e3279 = ((_e1590 * _e3274) / _e3278);
    let _e3280 = n_3;
    let _e3285 = (0.5f * _e3248);
    let _e3289 = mix(_e3272, 1f, smoothstep(0.15f, 0.6f, ((_e3279 / sqrt(max(dot(_e1593, _e3280), 0.08f))) / max(_e3285, 0.004f))));
    let _e3292 = (f16(((f32((smoothstep(_e3253, f16(2.2f), _e3255) * smoothstep(_e3259, f16(_e3258), _e1623))) * smoothstep(0.002f, 0.01f, _e3248)) * mix(0.15f, 1f, _e3267))) * f16(_e3289));
    let _e3295 = global.uFilm;
    let _e3297 = smoothstep((_e3295 * 0.25f), _e3295, _e3248);
    let _e3298 = gl_FragCoord_1;
    let _e3299 = _e3298.xy;
    let _e3300 = nW;
    let _e3304 = (_e3280 - mix(vec3<f32>(0f, 1f, 0f), _e3300, vec3<f32>(vec3(_e1565))));
    let _e3307 = global.uCam[0];
    let _e3311 = global.uCam[1];
    let _e3316 = global.uRefr;
    let _e3319 = f16(0.006f);
    let _e3329 = clamp(((((-(vec2<f32>(dot(_e3304, _e3307), dot(_e3304, _e3311))) * _e3316) * max(min(_e3248, 1.46f), f32(((_e1565 * _e3319) / _e1719)))) * _e3278) / vec2((_e3274 * _e1590))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3329;
    let _e3333 = global.uRes;
    let _e3337 = textureLoad(uG, clamp(vec2<i32>((_e3299 + _e3329)), vec2<i32>(0i, 0i), (vec2<i32>(_e3333) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3337;
    let _e3339 = g_3[3u];
    if (_e3339 < _e1590) {
        let _e3342 = textureLoad(uG, vec2<i32>(_e3299), 0i);
        g_3 = _e3342;
        off = vec2<f32>(0f, 0f);
    }
    let _e3344 = (_e1673 && (_e3248 > 0.02f));
    phi_7442_ = _e3344;
    if _e3344 {
        let _e3346 = global.uCau;
        phi_7442_ = (_e3346 <= 0f);
    }
    let _e3349 = phi_7442_;
    if _e3349 {
        let _e3351 = global.uRipT;
        e_3 = (_e3351 * 1.5f);
        let _e3354 = global.uSunD;
        let _e3358 = global.uSunD[1u];
        let _e3364 = (_e1597 + ((((_e3354.xz / vec2(_e3358)) * 0.7f) * _e3248) / _e1596));
        let _e3365 = textureSample(uRip, uRip_s, _e3364);
        let _e3368 = e_3[0u];
        let _e3371 = textureSample(uRip, uRip_s, (_e3364 + vec2<f32>(_e3368, 0f)));
        let _e3373 = e_3[0u];
        let _e3376 = textureSample(uRip, uRip_s, (_e3364 - vec2<f32>(_e3373, 0f)));
        let _e3380 = e_3[1u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3364 + vec2<f32>(0f, _e3380)));
        let _e3386 = e_3[1u];
        let _e3389 = textureSample(uRip, uRip_s, (_e3364 - vec2<f32>(0f, _e3386)));
        let _e3394 = e_3[0u];
        let _e3397 = global.uDomain[0u];
        let _e3409 = g_3;
        let _e3411 = (_e3409.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3248) * (((((_e3371.x + _e3376.x) + _e3383.x) + _e3389.x) - (4f * _e3365.x)) / pow((_e3394 * _e3397), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3411.x;
        g_3[1u] = _e3411.y;
        g_3[2u] = _e3411.z;
    }
    let _e3418 = g_3[3u];
    let _e3421 = global.uPathMax;
    let _e3424 = vec2<i32>(_e3299);
    let _e3425 = textureLoad(uG, _e3424, 0i);
    let _e3428 = max((_e3425.w - _e1590), 0f);
    let _e3431 = max(abs(dot(_e1592, _e1670)), 0.05f);
    let _e3439 = global.uSigP;
    let _e3441 = ((clamp((_e3418 - _e1590), 0f, _e3421) * _e3297) * mix(1f, (_e3431 / sqrt((1f - ((1f - (_e3431 * _e3431)) * 0.5653f)))), _e3439));
    let _e3444 = global.uCine[2u];
    let _e3447 = global.uCine[3u];
    let _e3448 = vec3<f32>(_e3444, 0f, _e3447);
    let _e3449 = (_e1017 + _e3448);
    let _e3452 = global.uLt2_[3u];
    let _e3453 = (_e3452 > 0.5f);
    if _e3453 {
        param_159 = _e1017;
        let _e3454 = sSun_u0028_vf3_u003b((&param_159));
        phi_14779_ = _e3454;
    } else {
        phi_14779_ = 0f;
    }
    let _e3456 = phi_14779_;
    param_160 = _e3449;
    let _e3458 = sShade_u0028_vf3_u003b((&param_160));
    let _e3459 = (select(1f, _e3456, _e3453) * _e3458);
    if _e3453 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3460 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1594;
        let _e3461 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3460 * mix(0.2f, 1f, _e3461.y));
    }
    let _e3465 = gAmb;
    let _e3467 = global.uAmbT;
    let _e3471 = global.uLt[1u];
    let _e3472 = ((_e3465 * _e3467) * _e3471);
    ambW = _e3472;
    let _e3474 = global.uSunT;
    let _e3478 = global.uLt[0u];
    let _e3480 = gSun;
    let _e3481 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3474) * _e3478) * _e3480);
    sunW = _e3481;
    let _e3482 = f16(_e1880);
    let _e3483 = max(_e1893, _e3482);
    let _e3484 = f32(_e3483);
    let _e3485 = (_e3484 > 0.02f);
    phi_7668_ = _e3485;
    if _e3485 {
        phi_7668_ = _e3453;
    }
    let _e3487 = phi_7668_;
    if _e3487 {
        let _e3490 = global.uWeb4_[1u];
        let _e3491 = f16(_e3490);
        let _e3493 = vec3<f32>(vec3<f16>(_e3491, _e1152, _e3491));
        let _e3496 = vec3<f32>(vec3<f16>(_e3491, _e1152, -(_e3491)));
        param_163 = (_e3449 + _e3493);
        let _e3498 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3449 - _e3493);
        let _e3500 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3449 + _e3496);
        let _e3503 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3449 - _e3496);
        let _e3506 = sShade_u0028_vf3_u003b((&param_166));
        phi_15037_ = f16((0.2f * (_e3459 + (_e3456 * (((_e3498 + _e3500) + _e3503) + _e3506)))));
    } else {
        phi_15038_ = f16(_e3459);
        if _e3485 {
            param_167 = _e1017;
            let _e3513 = sShade_u0028_vf3_u003b((&param_167));
            phi_15038_ = f16((0.2f * (_e3459 + (4f * _e3513))));
        }
        let _e3519 = phi_15038_;
        phi_15037_ = _e3519;
    }
    let _e3521 = phi_15037_;
    let _e3522 = f32(_e3051);
    if (_e3522 != 0f) {
        let _e3525 = global.uLpB;
        let _e3534 = g_3;
        let _e3536 = (_e3534.xyz * clamp((1f + ((_e3525 * _e3522) * f32(mix(f16(0.35f), _e1719, f16(_e3459))))), 0.5f, 2f));
        g_3[0u] = _e3536.x;
        g_3[1u] = _e3536.y;
        g_3[2u] = _e3536.z;
    }
    let _e3543 = tnV[1u];
    if (_e3543 > 0f) {
        let _e3546 = tnS[2u];
        let _e3555 = global.uThn[1u];
        let _e3558 = sunW[1u];
        let _e3562 = global.uSunD[1u];
        let _e3564 = sunW[1u];
        let _e3567 = ambW[1u];
        let _e3571 = g_3;
        let _e3573 = (_e3571.xyz * mix(1f, clamp((1f / max((1f - (_e3546 * min(_e3248, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3555 * _e3459) * _e3558) * _e3562) / ((_e3564 * _e3562) + _e3567))));
        g_3[0u] = _e3573.x;
        g_3[1u] = _e3573.y;
        g_3[2u] = _e3573.z;
    }
    let _e3581 = global.uCau;
    let _e3582 = (_e3581 > 0f);
    phi_7809_ = _e3582;
    if _e3582 {
        phi_7809_ = _e2254;
    }
    let _e3584 = phi_7809_;
    let _e3585 = (_e3459 > 0.02f);
    let _e3586 = (_e3584 && _e3585);
    phi_7818_ = _e3586;
    if _e3586 {
        phi_7818_ = (_e3248 > 0.006f);
    }
    let _e3589 = phi_7818_;
    phi_7825_ = _e3589;
    if _e3589 {
        phi_7825_ = (_e3484 < 0.8f);
    }
    let _e3592 = phi_7825_;
    if _e3592 {
        let _e3594 = off[0u];
        let _e3597 = off[1u];
        let _e3605 = g_3[3u];
        let _e3607 = (_e1588 + (normalize((_e1592 + ((((_e3307 * _e3594) + (_e3311 * _e3597)) * _e3274) / vec3(_e3278)))) * _e3605));
        Pb = _e3607;
        let _e3608 = P_7[1u];
        let _e3610 = Pb[1u];
        let _e3612 = clamp((_e3608 - _e3610), 0f, 3f);
        let _e3614 = global.uSunD;
        let _e3615 = _e3614.xz;
        let _e3616 = length(_e3615);
        let _e3617 = (_e3616 * 0.7518797f);
        let _e3629 = (_e3607.xz + ((((_e3615 / vec2(max(_e3616, 0.001f))) * _e3612) * _e3617) / vec2(sqrt((1f - (_e3617 * _e3617))))));
        let _e3630 = (0.25f * _e3612);
        let _e3632 = global.uTime;
        let _e3636 = (_e3632 - (floor((_e3632 / 600f)) * 600f));
        let _e3638 = global.uCauS;
        let _e3645 = global.uGlit[1u];
        let _e3648 = ((_e3629 * 1f) * _e3645);
        q_5 = _e3648;
        let _e3649 = (_e3648 * 4f);
        param_168 = vec3<f32>(_e3649.x, _e3649.y, (_e3636 * 0.6f));
        let _e3654 = nz2_u0028_vf3_u003b((&param_168));
        let _e3655 = q_5;
        let _e3656 = (_e3655 * 13f);
        param_169 = vec3<f32>(_e3656.x, _e3656.y, _e3636);
        let _e3660 = nz2_u0028_vf3_u003b((&param_169));
        let _e3661 = vec2<f16>(_e3654);
        let _e3664 = vec2<f16>(_e3660);
        let _e3667 = vec4<f16>(_e3661.x, _e3661.y, _e3664.x, _e3664.y);
        let _e3675 = q_5;
        let _e3677 = (_e3675 + vec2<f32>(((_e3667.xy * f16(0.09f)) + (_e3667.zw * f16(0.018f)))));
        q_5 = _e3677;
        let _e3678 = f16(0.2f);
        let _e3680 = f16(0.8f);
        let _e3685 = f16(0.3f);
        let _e3687 = (vec4(_e3685) + (smoothstep(vec4(_e3678), vec4(_e3680), _e3667) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3687);
        let _e3690 = global.uGkA;
        let _e3691 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3690);
        let _e3693 = global.uGkB;
        let _e3694 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3693);
        let _e3695 = g_3[3u];
        let _e3700 = rd_3[1u];
        let _e3704 = ((((_e3695 * _e3274) / _e3278) * _e3645) / sqrt(max(abs(_e3700), 0.1f)));
        let _e3706 = global.uGlA;
        let _e3708 = f16(((0.5f * _e3638) * sqrt((_e2711 * 0.33333334f))));
        let _e3718 = global.uGlB;
        let _e3722 = wg_1[3u];
        let _e3724 = wg_1[0u];
        let _e3726 = wg_1[1u];
        let _e3737 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3706) * _e3708) * _e3687.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3691 * _e3704)))));
        let _e3738 = f16((_e3630 * _e3645));
        let _e3740 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3718) * _e3708) * vec3<f16>(f16(_e3722), f16(_e3724), f16(_e3726)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3694 * _e3704)))));
        let _e3743 = ((_e3737 * _e3738) * vec3<f16>(_e3691));
        let _e3745 = ((_e3740 * _e3738) * vec3<f16>(_e3694));
        let _e3747 = vec3(_e1719);
        let _e3748 = (_e3747 + (_e3743 * _e3743));
        let _e3751 = (_e3747 + (_e3745 * _e3745));
        let _e3756 = global.uGoA;
        let _e3760 = global.uGoB;
        let _e3764 = q_5[0u];
        let _e3767 = q_5[1u];
        let _e3771 = ((_e3691 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3764) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3767))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3756 * _e3636)));
        let _e3772 = q_5[0u];
        let _e3774 = q_5[1u];
        let _e3778 = ((_e3694 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3772) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3774))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3760 * _e3636)));
        let _e3783 = vec3<f32>((vec3<f16>(cos(_e3771)) * (_e3737 / _e3748)));
        let _e3786 = vec3<f32>((vec3<f16>(cos(_e3778)) * (_e3740 / _e3751)));
        let _e3796 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3783) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3786)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3783) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3786))) * f32(-(_e3738)));
        dq_1 = _e3796;
        q_5 = (_e3677 + _e3796);
        let _e3799 = dq_1[0u];
        let _e3802 = dq_1[1u];
        let _e3807 = dq_1[0u];
        let _e3809 = dq_1[1u];
        let _e3819 = vec3<f32>(((_e3743 / _e3748) * -(vec3<f16>(sin((_e3771 + (_e3691 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3799) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3802)))))))));
        let _e3823 = vec3<f32>(((_e3745 / _e3751) * -(vec3<f16>(sin((_e3778 + (_e3694 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3807) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3809)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3819) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3823)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3819) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3823)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3819) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3823)));
        if _e1673 {
            let _e3835 = global.uRipT;
            e_4 = (_e3835 * 1.5f);
            let _e3837 = (_e3629 / _e1596);
            let _e3838 = textureSample(uRip, uRip_s, _e3837);
            let _e3843 = e_4[0u];
            let _e3846 = textureSample(uRip, uRip_s, (_e3837 + vec2<f32>(_e3843, 0f)));
            let _e3848 = e_4[0u];
            let _e3851 = textureSample(uRip, uRip_s, (_e3837 - vec2<f32>(_e3848, 0f)));
            let _e3855 = e_4[1u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3837 + vec2<f32>(0f, _e3855)));
            let _e3861 = e_4[1u];
            let _e3864 = textureSample(uRip, uRip_s, (_e3837 - vec2<f32>(0f, _e3861)));
            let _e3870 = e_4[0u];
            let _e3873 = global.uDomain[0u];
            let _e3877 = J_2;
            let _e3882 = (vec2<f32>(vec3<f16>(_e3877).xy) + vec2(((((0.125f * _e3612) * _e1672) * ((((_e3846.x + _e3851.x) + _e3858.x) + _e3864.x) - (4f * _e3838.x))) / pow((_e3870 * _e3873), 2f))));
            J_2[0u] = _e3882.x;
            J_2[1u] = _e3882.y;
        }
        if (f32(_e2185) > 0.004f) {
            let _e3889 = g_3[3u];
            param_170 = _e3629;
            param_171 = ((_e3889 * _e3274) / _e3278);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3630;
            let _e3892 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3893 = param_175;
            let _e3898 = J_2;
            J_2 = (_e3898 + (_e3893 / vec3((1f + dot(_e3893, _e3893)))));
        }
        let _e3901 = J_2[0u];
        let _e3905 = J_2[1u];
        let _e3910 = J_2[2u];
        let _e3911 = J_2[2u];
        let _e3924 = sunW[1u];
        let _e3927 = global.uSunD[1u];
        let _e3928 = (_e3924 * _e3927);
        let _e3931 = ambW[1u];
        let _e3946 = g_3;
        let _e3948 = (_e3946.xyz * mix(1f, f32(clamp((_e1719 / max(abs((((_e1719 + f16(_e3901)) * (_e1719 + f16(_e3905))) - (f16(_e3910) * f16(_e3911)))), _e3678)), f16(0.35f), f16(4f))), (((((_e3581 * _e3928) / f32((f16(_e3928) + f16(_e3931)))) * _e3459) * exp((-0.6f * _e3612))) * f32((_e1719 - smoothstep(_e3685, _e3680, _e3483))))));
        g_3[0u] = _e3948.x;
        g_3[1u] = _e3948.y;
        g_3[2u] = _e3948.z;
    }
    let _e3956 = global.uWatS;
    let _e3957 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3956);
    let _e3958 = (_e3956 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3960 = global.uSigK;
    let _e3961 = (_e3958 * _e3960);
    let _e3963 = exp((_e3961 * _e3441));
    let _e3966 = global.uMudC[3u];
    if (_e3966 > 0f) {
        let _e3968 = textureSample(uTrc, uTrc_s, _e1597);
        phi_14859_ = (20f * _e3968.z);
    } else {
        phi_14859_ = 0f;
    }
    let _e3972 = phi_14859_;
    phi_14874_ = vec3<f16>(_e3963);
    phi_14871_ = 0f;
    if (_e3972 > 0.02f) {
        let _e3975 = -(_e3972);
        phi_14874_ = vec3<f16>((_e3963 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3975 * ((0.8f * _e3441) + _e3285))))));
        phi_14871_ = (1f - exp((_e3975 * _e3441)));
    }
    let _e3987 = phi_14874_;
    let _e3989 = phi_14871_;
    let _e3991 = f16(_e3459);
    phi_14869_ = _e3991;
    if (_e3441 > 0.06f) {
        phi_14868_ = (_e3991 * f16(0.34f));
        phi_14867_ = 1i;
        loop {
            let _e4001 = phi_14868_;
            let _e4003 = phi_14867_;
            local_29 = _e4001;
            if (_e4003 < 4i) {
                let _e4005 = f32(_e4003);
                let _e4008 = (_e1017 + ((refract(_e1592, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3441, (1.5f / (length(_e3957) * _e3960)))) * (0.3f * _e4005)));
                if _e3453 {
                    param_176 = _e4008;
                    let _e4012 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18099_ = _e4012;
                } else {
                    phi_18099_ = 1f;
                }
                let _e4014 = phi_18099_;
                param_177 = (_e4008 + _e3448);
                let _e4016 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4001) + (((0.34f - (0.06f * _e4005)) * _e4014) * _e4016));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4022 = local_28;
                phi_14868_ = f16(_e4022);
                phi_14867_ = (_e4003 + 1i);
            }
        }
        let _e4026 = local_29;
        phi_14869_ = f16(mix(_e3459, f32(_e4026), smoothstep(0.06f, 0.2f, _e3441)));
    }
    let _e4031 = phi_14869_;
    let _e4033 = global.uWatC;
    let _e4035 = vec3<f16>(_e3472);
    let _e4037 = vec3<f16>(_e3481);
    let _e4039 = f16(0.35f);
    let _e4042 = vec3<f32>(((_e4035 * _e3253) + ((_e4037 * _e4031) * _e4039)));
    let _e4055 = global.uMudC;
    let _e4060 = g_3;
    let _e4067 = ((_e4060.xyz * vec3<f32>(_e3987)) * exp(((_e3961 * _e3248) * _e3297)));
    let _e4068 = vec3<f16>(_e4067);
    let _e4070 = (_e4068 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e4033) * _e4042) * (1f - exp((((-(length(_e3957)) * _e3960) * 0.6f) * _e3441)))) * (1f - _e3989)) + ((_e4055.xyz * _e3989) * _e4042))));
    let _e4072 = textureSample(uAir, uAir_s, _e1833);
    aT = _e4072;
    let _e4074 = aT[3u];
    let _e4076 = aT[0u];
    let _e4080 = aT[0u];
    let _e4081 = aT[0u];
    let _e4083 = fU[0u];
    aT[0u] = mix(_e4080, min(_e4081, _e4083), _e1879);
    let _e4086 = aT[0u];
    let _e4090 = (_e1719 - f16(_e1658));
    let _e4094 = global.uAirP;
    let _e4095 = (_e4094 > 1.5f);
    if _e4095 {
        let _e4097 = aT[2u];
        phi_14973_ = ((_e4097 * _e3248) * clamp((_e4074 / max(_e4076, 0.02f)), 0f, 4f));
    } else {
        let _e4101 = global.uAirD;
        let _e4103 = aT[1u];
        let _e4107 = aT[0u];
        phi_14973_ = max(_e4101, (((_e4094 * _e4103) * min(_e3248, 0.6f)) * clamp((1f + log(max(_e4107, 0.001f))), 0f, 1f)));
    }
    let _e4115 = phi_14973_;
    let _e4117 = global.uAirS;
    let _e4119 = f16(((_e4086 * smoothstep(0.003f, 0.012f, _e3248)) * f32(_e4090)));
    if _e4095 {
        phi_14975_ = _e4115;
    } else {
        phi_14975_ = min(_e3248, _e4115);
    }
    let _e4123 = phi_14975_;
    let _e4126 = f16(1.5f);
    let _e4128 = f16(0.25f);
    let _e4131 = global.uSwellS;
    let _e4132 = f16(0.2f);
    let _e4134 = f16(_e4131);
    let _e4138 = ((f32((f16(_e4117) * _e4119)) * _e4123) * f32(mix(_e1719, (_e4128 + (_e4126 * _e1986)), (_e4134 * smoothstep(_e4132, _e3253, _e4119)))));
    let _e4144 = f16(1.1f);
    let _e4150 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4154 = global.uWeb3_[1u];
    let _e4155 = (_e4154 > 1.5f);
    if _e4155 {
        let _e4157 = global.uWhS;
        phi_15022_ = vec3<f16>(_e4157);
    } else {
        phi_15022_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4161 = phi_15022_;
    if _e4155 {
        let _e4163 = global.uWhB;
        phi_15023_ = vec3<f16>(_e4163);
    } else {
        phi_15023_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4167 = phi_15023_;
    let _e4169 = f16(1.25f);
    let _e4173 = n_3;
    let _e4175 = global.uSunD;
    let _e4187 = global.uCine[0u];
    let _e4198 = f16(0.3f);
    let _e4200 = f16((_e4187 * pow(clamp(((dot(_e1592, _e4175) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4203 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4167 * _e4035) * _e4169)) + (vec3<f32>(((_e4161 * _e4037) * _e3521)) * (0.12f + (0.3f * max(dot(_e4173, _e4175), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4161) * _e4037) * _e3521) * _e4198) * _e4200));
    let _e4210 = (_e4117 > 0f);
    if _e4210 {
        let _e4211 = f16(0.1f);
        let _e4219 = global.uAirG;
        if (_e4219 > 0f) {
            let _e4223 = (3f * ((1f - _e4219) * _e4138));
            phi_15053_ = (_e4223 / (4f + _e4223));
        } else {
            let _e4227 = global.uAirCap;
            phi_15053_ = min(f32((_e1719 - exp(-(f16(_e4138))))), _e4227);
        }
        let _e4230 = phi_15053_;
        phi_15066_ = _e4203;
        if ((_e4154 > 0f) && (_e4230 > 0.1f)) {
            let _e4235 = global.uChurnS;
            let _e4236 = (_e3279 * _e4235);
            let _e4241 = (1f - smoothstep(0.03f, 0.1f, _e4236));
            let _e4242 = (_e1603 * _e4235);
            let _e4243 = (_e4242 * 1.7f);
            let _e4245 = global.uTime;
            let _e4247 = global.uChurnC;
            let _e4248 = (_e4245 * _e4247);
            param_178 = vec3<f32>(_e4243.x, _e4243.y, (_e4248 * 1.9f));
            let _e4253 = nz3_u0028_vf3_u003b((&param_178));
            let _e4255 = (_e4242 * 6f);
            param_179 = vec3<f32>(_e4255.x, _e4255.y, (_e4248 * 2.6f));
            let _e4260 = nz3_u0028_vf3_u003b((&param_179));
            let _e4261 = mix(0.5f, _e4260, _e4241);
            let _e4263 = global.uChG;
            phi_15066_ = vec3<f16>((vec3<f32>(_e4203) * mix(1f, (_e4263 * (((0.2f + (0.6f * mix(0.5f, _e4253, (1f - smoothstep(0.1f, 0.3f, (_e4236 * 1.7f)))))) * (0.5f + _e4261)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4261)) * _e4241))), f32(smoothstep(_e4211, _e4039, f16(_e4230))))));
        }
        let _e4280 = phi_15066_;
        let _e4281 = f16(_e4230);
        let _e4285 = min((_e4281 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4211, f16(1.2f), f16(_e1872))), _e1719, smoothstep(_e4198, _e3253, _e4281))), _e1719);
        let _e4289 = global.uShJ[2u];
        phi_15067_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4155 {
            let _e4297 = aT[2u];
            let _e4302 = exp((_e3958 * min(0.65f, (_e3248 * clamp(_e4297, 0f, 1f)))));
            phi_15067_ = vec3<f16>((_e4302 * (0.9f / max(dot(_e4302, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4309 = phi_15067_;
        let _e4313 = vec3<f32>(_e4280);
        phi_15452_ = (_e4068 * (_e1719 - _e4285));
        phi_15252_ = vec3<f16>(mix((vec3<f32>(_e4070) - (_e4067 * (_e4289 * f32(_e4285)))), mix(mix(_e4313, vec3<f32>((_e4280 * _e4309)), vec3(min(_e4154, 1f))), _e4313, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4281)))), vec3<f32>(vec3(_e4285))));
    } else {
        let _e4328 = min((_e4119 * f16(0.55f)), _e3253);
        phi_15452_ = (_e4068 * (_e1719 - _e4328));
        phi_15252_ = mix(_e4070, ((_e4150 * ((_e4035 * _e4144) + ((_e4037 * mix(_e3991, _e1719, _e3253)) * _e4132))) + ((((_e4150 * _e4037) * _e3991) * _e4132) * _e4200)), vec3(_e4328));
    }
    let _e4334 = phi_15452_;
    let _e4336 = phi_15252_;
    let _e4337 = n_3;
    rr = reflect(_e1592, _e4337);
    let _e4340 = global.uMirN;
    phi_15274_ = 1f;
    if (_e4340 > 0f) {
        let _e4343 = rr[1u];
        let _e4344 = max(_e4343, 0f);
        phi_15274_ = mix(1f, (_e4344 / ((_e4344 + 0.004f) + (0.16f * sqrt((_e2711 + _e2709))))), ((_e4340 * f32((_e1719 - _e1565))) * (1f - smoothstep(0.5f, 1f, _e1194))));
    }
    let _e4359 = phi_15274_;
    let _e4361 = rr[1u];
    rr[1u] = abs(_e4361);
    if _e3453 {
        gSkyR = f32((_e3319 + (_e4198 * _e3292)));
    }
    let _e4366 = n_3;
    param_180 = max(dot(_e1593, _e4366), 0f);
    param_181 = 0.02f;
    let _e4369 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4371 = global.uAirF;
    let _e4372 = f16(0.7f);
    let _e4375 = mix(1f, _e4371, f32(smoothstep(_e4128, _e4372, _e4119)));
    let _e4376 = min(_e4369, _e4375);
    let _e4378 = global.uSsr;
    let _e4384 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15207_ = 0f;
    phi_15206_ = _e4384;
    if (((_e4378 > 0f) && (_e1674 < 0.5f)) && (_e4376 > 0.035f)) {
        let _e4386 = global.uBankR;
        let _e4388 = (_e3278 / _e3274);
        param_182 = _e1017;
        let _e4389 = sView_u0028_vf3_u003b((&param_182));
        let _e4390 = rr;
        let _e4395 = global.uCam[2];
        let _e4397 = vec3<f32>(dot(_e4390, _e3307), dot(_e4390, _e3311), dot(_e4390, _e4395));
        let _e4398 = (_e3333 * 0.5f);
        phi_15152_ = (0.45f * _e4386);
        phi_15151_ = 0i;
        loop {
            let _e4400 = phi_15152_;
            let _e4402 = phi_15151_;
            phi_15201_ = vec3<f32>(0f, 0f, 0f);
            phi_15185_ = 0f;
            if (_e4402 < 12i) {
                let _e4405 = (_e4389 + (_e4397 * _e4400));
                q_6 = _e4405;
                let _e4407 = q_6[2u];
                if (_e4407 <= 0f) {
                    phi_15201_ = vec3<f32>(0f, 0f, 0f);
                    phi_15185_ = 0f;
                    break;
                }
                let _e4410 = q_6[2u];
                let _e4413 = (_e4398 + (_e4405.xy * (_e4388 / _e4410)));
                let _e4415 = any((_e4413 < vec2<f32>(0f, 0f)));
                phi_9174_ = _e4415;
                if !(_e4415) {
                    phi_9174_ = any((_e4413 >= _e3333));
                }
                let _e4420 = phi_9174_;
                if _e4420 {
                    phi_15201_ = vec3<f32>(0f, 0f, 0f);
                    phi_15185_ = 0f;
                    break;
                }
                let _e4422 = textureLoad(uG, vec2<i32>(_e4413), 0i);
                gb = _e4422;
                let _e4425 = gb[3u];
                let _e4426 = (length(_e4405) - _e4425);
                let _e4427 = gb[3u];
                let _e4430 = ((_e4427 > 0f) && (_e4426 > 0f));
                phi_9204_ = _e4430;
                if _e4430 {
                    phi_9204_ = (_e4426 < (0.5f * _e4400));
                }
                let _e4434 = phi_9204_;
                if _e4434 {
                    phi_15183_ = _e4400;
                    phi_15182_ = (_e4400 * 0.6896551f);
                    phi_15159_ = _e4413;
                    phi_15158_ = 0i;
                    loop {
                        let _e4437 = phi_15183_;
                        let _e4439 = phi_15182_;
                        let _e4441 = phi_15159_;
                        let _e4443 = phi_15158_;
                        local_30 = _e4441;
                        local_31 = _e4441;
                        local_32 = _e4441;
                        local_37 = _e4441;
                        if (_e4443 < 3i) {
                            let _e4446 = (0.5f * (_e4439 + _e4437));
                            let _e4448 = (_e4389 + (_e4397 * _e4446));
                            qm = _e4448;
                            let _e4451 = qm[2u];
                            let _e4456 = clamp((_e4398 + (_e4448.xy * (_e4388 / _e4451))), vec2<f32>(0f, 0f), (_e3333 - vec2<f32>(1f, 1f)));
                            let _e4458 = textureLoad(uG, vec2<i32>(_e4456), 0i);
                            gm = _e4458;
                            let _e4461 = gm[3u];
                            if (length(_e4448) > _e4461) {
                                gb = _e4458;
                                phi_18202_ = _e4446;
                                phi_18201_ = _e4439;
                                phi_18197_ = _e4456;
                            } else {
                                phi_18202_ = _e4437;
                                phi_18201_ = _e4446;
                                phi_18197_ = _e4441;
                            }
                            let _e4464 = phi_18202_;
                            let _e4466 = phi_18201_;
                            let _e4468 = phi_18197_;
                            local_61 = _e4464;
                            local_62 = _e4466;
                            local_63 = _e4468;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8505 = local_61;
                            phi_15183_ = _e8505;
                            let _e8508 = local_62;
                            phi_15182_ = _e8508;
                            let _e8511 = local_63;
                            phi_15159_ = _e8511;
                            phi_15158_ = (_e4443 + 1i);
                        }
                    }
                    let _e4471 = local_30;
                    let _e4474 = local_31;
                    ed = (min(_e4474, (_e3333 - _e4471)) / _e3333);
                    let _e4478 = ed[0u];
                    let _e4480 = ed[1u];
                    let _e4483 = gb;
                    let _e4486 = gb[1u];
                    let _e4490 = gb[1u];
                    phi_15163_ = (_e4483.xyz / vec3((1f + _e4486)));
                    phi_15162_ = (1f / (1f + _e4490));
                    phi_15161_ = 0i;
                    loop {
                        let _e4494 = phi_15163_;
                        let _e4496 = phi_15162_;
                        let _e4498 = phi_15161_;
                        local_33 = _e4496;
                        local_34 = _e4496;
                        local_35 = _e4496;
                        local_36 = _e4494;
                        if (_e4498 < 4i) {
                            let _e4512 = local_32;
                            let _e4517 = textureLoad(uG, vec2<i32>(clamp((_e4512 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4498 < 2i))) * select(-1f, 1f, ((_e4498 == 0i) || (_e4498 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4400)))), vec2<f32>(0f, 0f), (_e3333 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4517;
                            let _e4519 = gq[3u];
                            let _e4522 = gq[1u];
                            let _e4524 = (step(0.001f, _e4519) / (1f + _e4522));
                            local_64 = (_e4494 + (_e4517.xyz * _e4524));
                            local_65 = (_e4496 + _e4524);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8520 = local_64;
                            phi_15163_ = _e8520;
                            let _e8523 = local_65;
                            phi_15162_ = _e8523;
                            phi_15161_ = (_e4498 + 1i);
                        }
                    }
                    let _e4531 = local_33;
                    let _e4533 = local_34;
                    let _e4535 = local_35;
                    let _e4538 = local_36;
                    let _e4539 = (_e4538 / vec3<f32>(_e4531, _e4533, _e4535));
                    let _e4541 = global.uPvK;
                    phi_15205_ = _e4539;
                    if (_e4541 > 0f) {
                        let _e4544 = local_37;
                        let _e4546 = textureSample(uPv, uPv_s, (_e4544 / _e3333));
                        let _e4548 = rr[1u];
                        let _e4553 = global.uMirB[1u];
                        if (_e4553 > 0f) {
                            let _e4557 = global.uMirB[0u];
                            phi_15179_ = (1f - smoothstep(_e4557, _e4553, (_e2711 + _e2709)));
                        } else {
                            let _e4562 = global.uMirS;
                            let _e4563 = n_3;
                            let _e4567 = n_3[1u];
                            phi_15179_ = (1f - (_e4562 * smoothstep(0.05f, 0.16f, (length(_e4563.xz) / max(_e4567, 0.1f)))));
                        }
                        let _e4574 = phi_15179_;
                        phi_15205_ = mix(_e4539, _e4546.xyz, vec3(((_e4541 * smoothstep(0.03f, 0.16f, _e4548)) * _e4574)));
                    }
                    let _e4579 = phi_15205_;
                    phi_15201_ = _e4579;
                    phi_15185_ = smoothstep(0f, 0.06f, min(_e4478, _e4480));
                    break;
                }
                local_60 = (_e4400 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8499 = local_60;
                phi_15152_ = _e8499;
                phi_15151_ = (_e4402 + 1i);
            }
        }
        let _e4583 = phi_15201_;
        let _e4585 = phi_15185_;
        phi_15207_ = (((_e4585 * f32((_e1719 - (_e1903 * _e3292)))) * f32((_e1719 - smoothstep(_e4132, _e1903, _e1565)))) * smoothstep(0.035f, 0.05f, _e4376));
        phi_15206_ = vec3<f16>(_e4583);
    }
    let _e4598 = phi_15207_;
    let _e4600 = phi_15206_;
    phi_15270_ = _e4600;
    if (_e4598 < 0.95f) {
        let _e4603 = rr;
        param_183 = _e4603;
        let _e4604 = gSkyR;
        param_184 = _e4604;
        let _e4605 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15210_ = vec3<f16>(_e4605);
        if (f32(_e3292) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4608 = gSkyR;
            param_186 = _e4608;
            let _e4609 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4611 = rr[0u];
            let _e4613 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4611, 0.15f, _e4613));
            let _e4616 = gSkyR;
            param_188 = _e4616;
            let _e4617 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15210_ = vec3<f16>(mix(_e4605, ((_e4609 + _e4617) * 0.5f), vec3<f32>(vec3((_e3292 * f16(0.8f))))));
        }
        let _e4627 = phi_15210_;
        let _e4629 = global.uMirC;
        phi_15225_ = _e4627;
        if (_e4629 > 0f) {
            phi_15225_ = (_e4627 / vec3((_e1719 + (((_e1719 - _e1565) * dot(_e4627, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4629)))));
        }
        let _e4641 = phi_15225_;
        phi_15214_ = _e1017;
        phi_15212_ = _e1152;
        phi_15211_ = 1i;
        loop {
            let _e4643 = phi_15214_;
            let _e4645 = phi_15212_;
            let _e4647 = phi_15211_;
            local_38 = _e4645;
            local_39 = _e4643;
            local_40 = _e4643;
            local_41 = _e4645;
            if (_e4647 <= 4i) {
                let _e4653 = global.uBankR;
                let _e4654 = ((f32((_e4647 * _e4647)) * 0.1f) * _e4653);
                let _e4655 = rr;
                let _e4657 = (_e1017 + (_e4655 * _e4654));
                q_7 = _e4657;
                param_189 = _e4657.xz;
                let _e4660 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4662 = q_7[1u];
                let _e4664 = smoothstep(0f, (0.1f * _e4654), (_e4660 - _e4662));
                phi_18204_ = _e4643;
                phi_18203_ = _e4645;
                if (_e4664 > f32(_e4645)) {
                    phi_18204_ = _e4657;
                    phi_18203_ = f16(_e4664);
                }
                let _e4669 = phi_18204_;
                let _e4671 = phi_18203_;
                local_66 = _e4669;
                local_67 = _e4671;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8541 = local_66;
                phi_15214_ = _e8541;
                let _e8544 = local_67;
                phi_15212_ = _e8544;
                phi_15211_ = (_e4647 + 1i);
            }
        }
        let _e4674 = local_38;
        phi_15231_ = _e4641;
        if (f32(_e4674) > 0f) {
            phi_15217_ = vec3<f32>(((_e4035 * _e4198) + ((_e4037 * _e3991) * f16(0.04f))));
            if _e3453 {
                let _e4684 = rr[0u];
                let _e4686 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4684, 0.12f, _e4686));
                let _e4689 = gSkyR;
                param_191 = _e4689;
                let _e4690 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15217_ = (_e4690 * 0.8f);
            }
            let _e4693 = phi_15217_;
            let _e4695 = local_39;
            param_192 = _e4695;
            let _e4696 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4696;
            let _e4699 = cp[3u];
            let _e4704 = ((((_e4696.xy / vec2(_e4699)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3333);
            let _e4705 = cp[3u];
            let _e4706 = (_e4705 > 0f);
            phi_9596_ = _e4706;
            if _e4706 {
                phi_9596_ = all((_e4704 > vec2<f32>(0f, 0f)));
            }
            let _e4710 = phi_9596_;
            phi_9604_ = _e4710;
            if _e4710 {
                phi_9604_ = all((_e4704 < _e3333));
            }
            let _e4714 = phi_9604_;
            phi_15226_ = _e4693;
            if _e4714 {
                let _e4716 = textureLoad(uG, vec2<i32>(_e4704), 0i);
                gb_1 = _e4716;
                let _e4719 = gb_1[3u];
                let _e4721 = local_40;
                let _e4723 = length((_e4721 - _e1588));
                phi_15226_ = mix(_e4693, _e4716.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4719 - _e4723)) / max(_e4723, 0.001f)))));
            }
            let _e4732 = phi_15226_;
            let _e4736 = local_41;
            phi_15231_ = vec3<f16>(mix(vec3<f32>(_e4641), _e4732, vec3<f32>(vec3((_e4736 * (_e1719 - (_e1903 * _e3292)))))));
        }
        let _e4744 = phi_15231_;
        phi_15270_ = vec3<f16>(mix(vec3<f32>(_e4744), vec3<f32>(_e4600), vec3(min(((_e4378 * _e4598) + ((1f - _e4378) * smoothstep(0.8f, 0.95f, _e4598))), 1f))));
    }
    let _e4756 = phi_15270_;
    let _e4761 = n_3;
    param_193 = max(dot(_e1593, _e4761), 0f);
    param_194 = 0.02f;
    let _e4764 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4767 = normalize((_e1593 + _e4175));
    hv = _e4767;
    let _e4768 = (_e1623 * _e1719);
    let _e4769 = f16(0.02f);
    let _e4771 = f16(0.06f);
    let _e4773 = f16(2f);
    let _e4775 = f16(0.05f);
    let _e4779 = global.uShn[1u];
    let _e4783 = f32(mix(_e4769, _e4771, smoothstep(_e4769, _e4198, _e4768)));
    let _e4785 = f16(0.22f);
    let _e4788 = ((_e4783 + (f32((_e4775 * smoothstep(_e4198, _e4773, _e1623))) * mix(1f, _e3289, _e4779))) + f32((_e4785 * _e3292)));
    let _e4791 = global.uSpk[0u];
    let _e4792 = (_e4791 > 0f);
    let _e4793 = (_e3248 > 0.002f);
    phi_15339_ = _e1719;
    if (_e4792 && _e4793) {
        let _e4796 = f16((_e4783 / _e4788));
        let _e4800 = global.uSpk2_[2u];
        phi_15339_ = f16(mix(1f, f32((_e4796 * _e4796)), _e4800));
    }
    let _e4805 = phi_15339_;
    let _e4806 = tnV[1u];
    let _e4809 = tnV[3u];
    let _e4810 = (smoothstep(0.02f, 0.1f, _e4806) * _e4809);
    let _e4812 = tnV[0u];
    phi_15332_ = _e4788;
    if (_e4812 > 0f) {
        let _e4814 = tnV[0u];
        phi_15332_ = max(_e4788, sqrt(sqrt(_e4814)));
    }
    let _e4819 = phi_15332_;
    let _e4820 = n_3;
    let _e4823 = global.uFlmG[0u];
    let _e4824 = (_e4823 > 0f);
    phi_9761_ = _e4824;
    if _e4824 {
        let _e4827 = global.uFlmG[1u];
        phi_9761_ = (_e3248 < _e4827);
    }
    let _e4830 = phi_9761_;
    phi_15343_ = _e4805;
    phi_15342_ = _e4819;
    phi_15340_ = _e4820;
    if _e4830 {
        if _e2191 {
            phi_15319_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1623) * _e1623)) * _e3248)));
        } else {
            phi_15319_ = 1f;
        }
        let _e4839 = phi_15319_;
        let _e4841 = (_e1623 * _e1623);
        let _e4848 = global.uFlmG[1u];
        let _e4852 = (((_e4839 * _e4823) * min(1f, (f32(_e4841) / _e3250))) * (1f - smoothstep((0.3f * _e4848), _e4848, _e3248)));
        let _e4853 = n_3;
        let _e4857 = global.uFlmF;
        let _e4858 = min(_e4857, 1f);
        let _e4860 = (_e3279 / mix(1f, max(dot(_e1593, _e4853), 0.08f), _e4858));
        let _e4861 = (_e4857 > 1.5f);
        phi_15321_ = 1f;
        if _e4861 {
            phi_15321_ = exp2(ceil(clamp(log2((max(_e4860, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4869 = phi_15321_;
        let _e4870 = (_e4860 / _e4869);
        let _e4877 = (1f - (_e4858 * smoothstep(0.003f, 0.009f, _e4870)));
        let _e4878 = ((_e1017 * 1f) / vec3((0.012f * _e4869))).xzy;
        param_195 = _e4878;
        let _e4879 = nz2_u0028_vf3_u003b((&param_195));
        let _e4880 = vec2(_e1903);
        g1_ = (vec2<f32>((vec2<f16>(_e4879) - _e4880)) * _e4877);
        param_196 = ((_e4878 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4887 = nz2_u0028_vf3_u003b((&param_196));
        if _e4861 {
            phi_15323_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4870)));
        } else {
            phi_15323_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4870)));
        }
        let _e4897 = phi_15323_;
        g2_ = (vec2<f32>((vec2<f16>(_e4887) - _e4880)) * _e4897);
        let _e4901 = global.uFlmS;
        if (_e4901 > 0f) {
            let _e4903 = f16(13900f);
            let _e4911 = (_e4901 * (1f - smoothstep(30f, 200f, (f32((((_e4903 * _e1623) * _e1623) * _e1719)) * _e3248))));
            let _e4913 = (vec2<f32>(262f, 785f) / vec2(_e4869));
            let _e4915 = exp((_e4913 * _e3248));
            el = (((_e4915 * 2f) / (vec2<f32>(1f, 1f) + (_e4915 * _e4915))) / (vec2<f32>(1f, 1f) + (_e4913 / vec2<f32>(vec2((_e4903 * max((_e4841 * _e1719), f16(0.001f))))))));
            let _e4930 = el[0u];
            let _e4932 = g1_;
            g1_ = (_e4932 * mix(1f, _e4930, _e4911));
            let _e4935 = el[1u];
            let _e4937 = g2_;
            g2_ = (_e4937 * mix(1f, _e4935, _e4911));
        }
        let _e4939 = n_3;
        let _e4942 = g1_[0u];
        let _e4944 = g2_[0u];
        let _e4947 = g1_[1u];
        let _e4949 = g2_[1u];
        phi_15343_ = f16(mix(f32(_e4805), 1f, clamp(_e4852, 0f, 1f)));
        phi_15342_ = mix(_e4819, max(_e4819, mix(0.45f, 0.1f, _e4877)), _e4852);
        phi_15340_ = normalize((_e4939 + (vec3<f32>((_e4942 + _e4944), 0f, (_e4947 + _e4949)) * (_e4852 * 1.1f))));
    }
    let _e4963 = phi_15343_;
    let _e4965 = phi_15342_;
    let _e4967 = phi_15340_;
    param_197 = _e4967;
    param_198 = _e1593;
    param_199 = _e4175;
    param_200 = _e4965;
    let _e4968 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1593, _e4767), 0f);
    param_202 = 0.02f;
    let _e4974 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3481 * _e4968) * _e3459) * 3.1415927f) * _e4974)) * _e4963));
    if (_e4810 > 0f) {
        let _e4980 = n_3;
        let _e4983 = n_3[1u];
        let _e4989 = hv[1u];
        let _e4993 = ((_e4980.xz / vec2(max(_e4983, 0.25f))) - (_e4767.xz / vec2(max(_e4989, 0.1f))));
        let _e4995 = tnV[2u];
        let _e4996 = (0.00001f + _e4995);
        let _e4997 = spec;
        spec = mix(_e4997, (_e3481 * ((f32((_e3991 * f16(0.005f))) * exp((-(dot(_e4993, _e4993)) / _e4996))) / (_e4996 * max(dot(_e4980, _e1593), 0.2f)))), vec3(_e4810));
    }
    let _e5014 = spec[0u];
    let _e5016 = spec[1u];
    let _e5018 = spec[2u];
    let _e5026 = global.uCine[1u];
    let _e5031 = spec;
    spec = (_e5031 / vec3((1f + (f32(max(f16(_e5014), max(f16(_e5016), f16(_e5018)))) / max(_e5026, 0.001f)))));
    let _e5034 = (_e2711 + _e2709);
    phi_15402_ = _e4384;
    if ((_e5034 > 0.0005f) && _e3585) {
        let _e5037 = n_3;
        let _e5040 = n_3[1u];
        let _e5046 = hv[1u];
        let _e5051 = rp;
        let _e5053 = (((_e5037.xz / vec2(max(_e5040, 0.25f))) - (_e4767.xz / vec2(max(_e5046, 0.1f)))) - (_e5051 * 0.5f));
        let _e5055 = global.uGlitD;
        let _e5059 = (_e5055 * clamp(((_e5034 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5061 = global.uGltB;
        let _e5063 = min(_e5059, (_e5061 * _e5034));
        let _e5064 = (_e5063 + _e2709);
        let _e5066 = global.uGltP;
        phi_15388_ = _e5064;
        if (_e5066 > 0f) {
            let _e5071 = global.uGlit[1u];
            let _e5079 = rd_3[1u];
            let _e5083 = (((((((_e5066 * 100f) * _e5071) * sqrt(_e2711)) * _e1590) * _e3274) / _e3278) / sqrt(max(abs(_e5079), 0.08f)));
            phi_15388_ = (min(_e5063, (0.00002f + (_e5083 * _e5083))) + _e2709);
        }
        let _e5089 = phi_15388_;
        let _e5103 = (((((vec3<f32>((_e4037 * _e3991)) * _e2253) * exp((-(dot(_e5053, _e5053)) / _e5089))) * _e5063) / vec3(_e5064)) * pow((_e5059 / _e5055), 2f));
        phi_15403_ = vec3<f16>(_e5103);
        if _e4792 {
            let _e5107 = global.uSpk2_[1u];
            phi_15403_ = vec3<f16>((_e5103 * mix(1f, _e5107, smoothstep(0f, (2f * _e5059), _e2709))));
        }
        let _e5114 = phi_15403_;
        phi_15402_ = _e5114;
    }
    let _e5116 = phi_15402_;
    phi_15407_ = _e4384;
    if ((_e4792 && _e3585) && _e4793) {
        let _e5120 = n_3;
        let _e5123 = n_3[1u];
        let _e5129 = hv[1u];
        let _e5133 = ((_e5120.xz / vec2(max(_e5123, 0.25f))) - (_e4767.xz / vec2(max(_e5129, 0.1f))));
        let _e5138 = (_e4769 + (f16(0.98f) * smoothstep(f16(0.03f), _e3253, _e4768)));
        let _e5139 = smoothstep(1f, 2.2f, _e3252);
        let _e5142 = global.uSpk[2u];
        let _e5146 = f16(_e5139);
        let _e5160 = (f16(exp((-(dot(_e5133, _e5133)) / f32(((f16(_e5142) * _e5138) * (_e1719 - (f16(0.4f) * _e5146))))))) * ((f16(_e4791) * _e5138) * mix(_e1719, _e4128, _e5146)));
        phi_15408_ = _e4384;
        if (f32(_e5160) > 0.004f) {
            let _e5163 = _e1592.xz;
            let _e5164 = length(_e5163);
            let _e5167 = (_e5163 / vec2(max(_e5164, 0.0001f)));
            vd_2 = _e5167;
            let _e5169 = vd_2[1u];
            let _e5173 = vd_2[0u];
            let _e5176 = nW;
            let _e5177 = _e5176.xz;
            let _e5180 = nW[1u];
            let _e5186 = global.uSpk[1u];
            let _e5193 = global.uSpkN;
            let _e5197 = f16(smoothstep(0.45f, 0.8f, (length(_e5177) / max(_e5180, 0.05f))));
            let _e5202 = clamp(f32(((f16(_e5186) * mix(_e1719, f16(1.9f), _e5146)) / _e1719)), (_e5193 * _e3279), (f32(mix(f16(5.5f), f16(18f), _e5197)) * _e3279));
            let _e5210 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5197)) * _e5202))));
            let _e5213 = nW[1u];
            let _e5215 = (-(dot(_e5177, _e5167)) / max(_e5213, 0.25f));
            let _e5217 = rd_3[1u];
            let _e5227 = f16((_e5210 / _e5202));
            let _e5230 = f16(max((-(_e5217) + (_e5215 * _e5164)), 0.12f));
            let _e5236 = global.uShJ[0u];
            if (_e5236 > 0f) {
                let _e5245 = global.uSpk2_[3u];
                phi_15396_ = mix(1f, clamp(((f32(_e4768) * _e5236) / (0.4f * _e5202)), 1f, 3.5f), select(1f, _e5139, (_e5245 > 0f)));
            } else {
                phi_15396_ = 1f;
            }
            let _e5250 = phi_15396_;
            phi_15399_ = _e4384;
            phi_15398_ = 0i;
            loop {
                let _e5254 = phi_15399_;
                let _e5256 = phi_15398_;
                local_42 = _e5254;
                if (_e5256 < 2i) {
                    let _e5259 = global.uTime;
                    let _e5266 = global.uSpk[3u];
                    let _e5268 = f32(_e5256);
                    let _e5270 = (((_e5259 - (floor((_e5259 / 600f)) * 600f)) / _e5266) + (0.5f * _e5268));
                    let _e5271 = fract(_e5270);
                    let _e5274 = ((floor(_e5270) * 2f) + _e5268);
                    let _e5275 = st;
                    param_203 = vec2<f32>(_e5274, (2.9f + _e5274));
                    let _e5285 = hash22_u0028_vf2_u003b((&param_203));
                    q_8 = ((_e1594 - (vec2<f32>(vec4<f16>(_e5275).yz) * ((_e5271 - 0.5f) * _e5266))) + (_e5285 * 7f));
                    let _e5292 = (2.4f * (_e5274 - (floor((_e5274 / 64f)) * 64f)));
                    let _e5293 = cos(_e5292);
                    let _e5294 = sin(_e5292);
                    let _e5296 = q_8[0u];
                    let _e5299 = q_8[1u];
                    let _e5302 = q_8[0u];
                    let _e5304 = q_8[1u];
                    let _e5309 = (vec2<f32>(((_e5293 * _e5296) - (_e5294 * _e5299)), ((_e5294 * _e5302) + (_e5293 * _e5304))) / vec2(_e5210));
                    let _e5310 = floor(_e5309);
                    rm = vec2<f32>(_e5293, _e5294);
                    cf = ((_e5309 - _e5310) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e5310 + vec2<f32>((_e5274 * 1.7f), (_e5274 * 0.61f)));
                    let _e5318 = hash22_u0028_vf2_u003b((&param_204));
                    h_5 = _e5318;
                    param_205 = (_e5310.yx + vec2<f32>(((_e5274 * 0.83f) + 11.3f), ((_e5274 * 1.31f) + 5.7f)));
                    let _e5326 = hash22_u0028_vf2_u003b((&param_205));
                    h2_ = _e5326;
                    let _e5331 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5331) - ((vec2<f16>(_e5326) - vec2(_e1903)) * _e1903)));
                    let _e5336 = rm[0u];
                    let _e5338 = cf[0u];
                    let _e5343 = rm[1u];
                    let _e5345 = cf[1u];
                    let _e5350 = rm[0u];
                    let _e5351 = cf[1u];
                    let _e5355 = rm[1u];
                    let _e5356 = cf[0u];
                    let _e5362 = (vec2<f16>(((f16(_e5336) * f16(_e5338)) + (f16(_e5343) * f16(_e5345))), ((f16(_e5350) * f16(_e5351)) - (f16(_e5355) * f16(_e5356)))) * _e5227);
                    let _e5371 = h_5[1u];
                    let _e5372 = h_5[1u];
                    let _e5375 = (f16(_e5371) * f16(_e5372));
                    let _e5377 = dir_2[1u];
                    let _e5381 = dir_2[0u];
                    let _e5384 = vec2<f32>(vec2<f16>(-(f16(_e5377)), f16(_e5381)));
                    let _e5385 = vec2<f32>((_e5362 - ((_e1667 * dot(_e5362, _e1667)) * (_e1719 - (_e1719 / f16(_e5250))))));
                    let _e5390 = global.uSpk2_[3u];
                    let _e5395 = h2_[1u];
                    let _e5405 = (_e5385 - ((_e5384 * dot(_e5385, _e5384)) * (1f - (1f / (1f + (((_e5390 * f32((_e1719 - _e5146))) * _e5395) * f32((_e1719 - (_e3253 * _e5375)))))))));
                    cf = _e5405;
                    let _e5413 = (f16(0.12f) + (f16(0.16f) * _e5375));
                    let _e5414 = vec2<f16>(_e5405);
                    let _e5424 = ((_e5310 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e5424.x, _e5424.y, (_e5274 * 7f));
                    let _e5429 = nz2_u0028_vf3_u003b((&param_206));
                    let _e5441 = h_5[0u];
                    local_68 = (_e5254 + vec3((((clamp(((min(((_e5160 * (((_e1903 * _e5227) * _e5227) * clamp(_e5230, _e1719, f16(2.5f)))) * (_e4128 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5429).x)))), _e1888) - f16(_e5441)) * f16(8f)), _e1152, _e1719) * (_e4039 + (f16(1.65f) * _e5375))) * f16((1f - abs(((2f * _e5271) - 1f))))) * smoothstep(_e5413, (_e4198 * _e5413), length(vec2<f16>((dot(_e5414, vec2<f16>(-(f16(_e5169)), f16(_e5173))) * mix(f16(0.62f), _e1719, smoothstep(_e3259, _e3253, f16(_e5215)))), (dot(_e5414, vec2<f16>(_e5167)) * max(_e5230, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8573 = local_68;
                    phi_15399_ = _e8573;
                    phi_15398_ = (_e5256 + 1i);
                }
            }
            let _e5462 = global.uSpk2_[0u];
            let _e5468 = local_42;
            phi_15408_ = vec3<f16>((vec3<f32>(_e5468) * ((vec3<f32>((_e4037 * _e3991)) * _e5462) / vec3(_e5250))));
        }
        let _e5473 = phi_15408_;
        phi_15407_ = _e5473;
    }
    let _e5475 = phi_15407_;
    let _e5476 = (1f - _e4810);
    let _e5481 = f16(min(_e4764, _e4375));
    let _e5484 = spec;
    let _e5487 = vec3<f16>((vec3<f32>(_e5116) * _e5476));
    let _e5490 = (_e4334 * (_e1719 - _e5481));
    let _e5504 = vec3<f32>((_e4035 + ((_e4037 * _e3259) * _e3991)));
    let _e5507 = (vec3<f32>(((mix(_e4336, vec3<f16>(mix(vec3<f32>(_e4336), vec3<f32>(_e4756), vec3(_e4359))), vec3(_e5481)) + vec3<f16>(_e5484)) + _e5487)) + (_e5504 * ((((1f - smoothstep(0f, (6f * _e3279), _e3428)) * smoothstep(0.99f, 0.82f, _e1566)) * (1f - max(_e1674, smoothstep(0.5f, 1f, _e1194)))) * 0.1f)));
    let _e5508 = f32(_e3049);
    phi_16938_ = vec3<f16>(_e5507);
    if (_e5508 > 0f) {
        let _e5513 = global.uLpS[3u];
        phi_16938_ = vec3<f16>((_e5507 + (_e5504 * (_e5513 * _e5508))));
    }
    let _e5519 = phi_16938_;
    let _e5521 = global.uJmpT;
    if (_e5521 > 0f) {
        let _e5523 = textureSample(uTrc, uTrc_s, _e1833);
        phi_15628_ = f16(_e5523.w);
    } else {
        let _e5528 = global.uSimTexel[0u];
        let _e5531 = global.uDomain[0u];
        param_207 = _e1594;
        param_208 = _e1668;
        param_209 = (_e5528 * _e5531);
        let _e5533 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_15628_ = f16(_e5533);
    }
    let _e5536 = phi_15628_;
    let _e5538 = (_e5536 * (_e1719 - _e1561));
    let _e5539 = st[3u];
    if _e4210 {
        phi_15676_ = smoothstep(_e1903, _e1888, _e4119);
    } else {
        phi_15676_ = (_e4119 * _e4372);
    }
    let _e5546 = phi_15676_;
    let _e5548 = max(clamp((f16(_e5539) * _e1888), _e1152, _e1719), max(_e5546, _e5538));
    let _e5551 = global.uChurnS;
    let _e5555 = (1f - smoothstep((0.0375f / _e5551), (0.125f / _e5551), _e3279));
    phi_15820_ = _e1903;
    if ((f32(_e5548) > 0.1f) && (_e5555 > 0f)) {
        let _e5560 = ((_e1603 * 4f) * _e5551);
        let _e5562 = global.uTime;
        let _e5564 = global.uChurnC;
        param_210 = vec3<f32>(_e5560.x, _e5560.y, ((_e5562 * _e5564) * 2.5f));
        let _e5570 = nz3_u0028_vf3_u003b((&param_210));
        phi_15820_ = mix(_e1903, f16(_e5570), f16(_e5555));
    }
    let _e5575 = phi_15820_;
    let _e5576 = smoothstep(_e3259, _e1719, _e5548);
    let _e5577 = f16(0.95f);
    let _e5582 = global.uSwellC;
    let _e5583 = (_e1986 - _e1903);
    let _e5588 = f32(((f16(1.08f) - (_e5577 * _e5576)) - ((f16(_e5582) * _e5583) * _e5576)));
    let _e5589 = f16(0.75f);
    let _e5595 = f16(0.78f);
    let _e5599 = global.uFoamE;
    let _e5600 = (0.14f * _e5599);
    param_211 = f32(max(_e1623, _e4128));
    param_212 = _e3248;
    let _e5606 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5606;
    let _e5607 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5609 = global.uFoamW;
    let _e5610 = f16(0.001f);
    let _e5615 = (_e5607 * min(1f, (_e5609 / f32(max(_e4768, _e5610)))));
    let _e5617 = clamp(max(_e5548, _e3482), _e1152, _e1719);
    let _e5620 = global.uChute[0u];
    let _e5621 = f16(4f);
    let _e5624 = (_e5620 * f32(smoothstep(_e4773, _e5621, _e3255)));
    param_214 = _e1624;
    param_215 = _e3248;
    let _e5625 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5625;
    let _e5626 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5630 = st[3u];
    let _e5633 = f16(((_e5624 * _e5626) * smoothstep(0.001f, 0.004f, _e3248)));
    let _e5634 = (_e5633 * smoothstep(_e4775, _e5589, f16(_e5630)));
    let _e5635 = smoothstep(_e1152, _e4128, _e5634);
    let _e5638 = global.uChE;
    let _e5639 = (_e5638 > 0f);
    phi_10970_ = _e5639;
    if _e5639 {
        let _e5642 = global.uChV[0u];
        phi_10970_ = (_e5642 > 0f);
    }
    let _e5645 = phi_10970_;
    phi_10976_ = _e5645;
    if _e5645 {
        let _e5648 = global.uShJ[1u];
        phi_10976_ = (_e5648 > 0f);
    }
    let _e5651 = phi_10976_;
    phi_15831_ = _e5635;
    if _e5651 {
        let _e5655 = st[3u];
        phi_15831_ = f16(max(f32(_e5635), ((_e5638 * f32(smoothstep(_e1152, _e1903, _e5633))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5655))))));
    }
    let _e5665 = phi_15831_;
    let _e5666 = max(_e5617, _e4119);
    let _e5669 = f32(_e5665);
    let _e5671 = ((f32(_e5666) > 0.05f) && (_e5669 < 1f));
    phi_11007_ = _e5671;
    if _e5671 {
        let _e5674 = global.uWeb[3u];
        let _e5677 = global.uWeb5_[0u];
        phi_11007_ = (max(_e5674, _e5677) > 0f);
    }
    let _e5681 = phi_11007_;
    phi_16330_ = _e1152;
    phi_16212_ = _e1152;
    phi_16182_ = _e1152;
    phi_16053_ = _e1152;
    phi_16034_ = _e1152;
    phi_16017_ = _e1152;
    phi_15977_ = _e1152;
    if _e5681 {
        let _e5683 = smoothstep(0.08f, 0.25f, _e3248);
        let _e5686 = global.uFtF[0u];
        let _e5688 = st[3u];
        let _e5693 = ((_e5686 * _e5683) * f32(smoothstep(f16(0.1f), _e4039, f16(_e5688))));
        let _e5694 = aT[3u];
        if (_e5694 < 0f) {
            phi_15836_ = 0f;
        } else {
            let _e5699 = aT[1u];
            let _e5700 = aT[0u];
            phi_15836_ = (f32((_e1719 - f16(_e5683))) * smoothstep(0.7f, 1f, min(_e5699, _e5700)));
        }
        let _e5706 = phi_15836_;
        let _e5708 = global.uCov;
        let _e5709 = (_e5708 > 0f);
        phi_11061_ = _e5709;
        if _e5709 {
            let _e5710 = aT[3u];
            let _e5711 = (_e5710 >= 0f);
            phi_11060_ = _e5711;
            if !(_e5711) {
                let _e5715 = global.uFoD[2u];
                phi_11060_ = (_e5715 > 0f);
            }
            let _e5718 = phi_11060_;
            phi_11061_ = _e5718;
        }
        let _e5720 = phi_11061_;
        if _e5720 {
            let _e5721 = aT[3u];
            if (_e5721 < 0f) {
                let _e5723 = st[3u];
                phi_15959_ = f16(_e5723);
            } else {
                let _e5726 = aT[1u];
                let _e5727 = aT[0u];
                phi_15959_ = f16(min(_e5726, _e5727));
            }
            let _e5731 = phi_15959_;
            let _e5734 = global.uFoD[2u];
            let _e5735 = f16(_e5683);
            let _e5736 = (_e1719 - _e5735);
            let _e5742 = f16(0.45f);
            let _e5754 = f16(((_e5734 * f32(_e5736)) * f32(smoothstep(_e4372, _e4126, _e3255))));
            let _e5757 = (clamp((_e5731 + (((((_e5742 * _e5583) + (_e4132 * (_e1937 - _e1903))) * _e5621) * _e5731) * (_e1719 - _e5731))), _e1152, _e1719) * (_e1719 - (f16(0.4f) * _e5754)));
            let _e5759 = aT[3u];
            let _e5768 = (smoothstep(mix(_e1903, f16(0.65f), _e5735), mix(f16(0.85f), _e5577, _e5735), _e5757) * (_e1719 - _e5754));
            let _e5776 = global.uWeb[3u];
            let _e5779 = global.uWeb2_[1u];
            phi_15968_ = f16(select(f32(_e5757), 1f, (_e5759 < 0f)));
            phi_15962_ = f16((f32(((f16(0.56f) * _e5757) - f16(0.01f))) + (f32(_e5768) * ((_e5776 * f32(max(((_e5742 + ((f16(_e5779) * _e4773) * _e1986)) * (_e5589 + (_e1903 * _e1937))), max(f16(_e5693), (_e5736 * _e5768))))) - f32((f16(0.55f) * _e5757))))));
        } else {
            let _e5805 = smoothstep(_e5589, _e1719, _e5548);
            let _e5808 = global.uWeb[3u];
            let _e5811 = global.uFoamT[2u];
            let _e5822 = global.uWeb2_[0u];
            let _e5829 = global.uWeb2_[1u];
            let _e5833 = f16(0.45f);
            let _e5837 = (_e5589 + (_e1903 * _e1937));
            let _e5839 = f16(_e5693);
            let _e5845 = global.uWeb5_[0u];
            let _e5848 = global.uWeb5_[1u];
            let _e5851 = global.uWeb5_[2u];
            let _e5862 = f16(_e5706);
            let _e5867 = max(f16(((_e5808 * f32(pow((_e5617 * mix(mix(mix(f16(0.72f), f16(_e5811), f16(_e5615)), f16(1.06f), smoothstep(_e4775, f16(1.3f), f16(_e1872))), _e1719, _e5805)), f16(_e5822)))) * f32(max((mix(_e1719, (_e5833 + ((f16(_e5829) * _e4773) * _e1986)), _e5805) * _e5837), _e5839)))), ((f16(_e5845) * smoothstep(f16(_e5848), f16(_e5851), _e4119)) * max(((f16(0.4f) + (f16(0.8f) * _e1986)) * _e5837), max(_e5839, _e5862))));
            let _e5870 = global.uFoA[2u];
            phi_15963_ = _e5867;
            if (_e5870 < 1f) {
                let _e5874 = global.uFoA[0u];
                let _e5877 = global.uFoA[1u];
                let _e5889 = smoothstep(f16(_e5874), f16(_e5877), (_e1831 + (((_e5833 * _e5583) + (_e4132 * (_e1937 - _e1903))) * min(_e1719, (_e5621 * (_e1719 - _e1831))))));
                let _e5896 = global.uFoA[3u];
                let _e5900 = st[3u];
                phi_15963_ = min(_e5867, mix((f16(_e5870) * (_e4372 + (_e3253 * _e1986))), f16(_e5896), max((_e5889 * _e5889), max(((_e1719 - f16(_e5683)) * smoothstep(_e4198, _e1888, f16(_e5900))), _e5862))));
            }
            let _e5910 = phi_15963_;
            phi_15968_ = _e1719;
            phi_15962_ = _e5910;
        }
        let _e5912 = phi_15968_;
        let _e5914 = phi_15962_;
        let _e5915 = st;
        let _e5921 = global.uWebS[0u];
        let _e5922 = (_e5921 > 0f);
        phi_11287_ = _e5922;
        if _e5922 {
            let _e5926 = global.uWebC[0u];
            let _e5929 = global.uWebC[1u];
            phi_11287_ = (f32((_e5914 * _e1719)) > (0.00075f * min(_e5926, _e5929)));
        }
        let _e5935 = phi_11287_;
        phi_17908_ = vec2<f32>(vec4<f16>(_e5915).yz);
        if _e5935 {
            let _e5938 = global.uWebS[1u];
            let _e5940 = global.uSimTexel;
            d3_ = (_e5940 * _e5938);
            let _e5943 = d3_[0u];
            let _e5946 = textureSample(uState, uState_s, (_e1597 + vec2<f32>(_e5943, 0f)));
            a1_ = _e5946;
            let _e5947 = d3_[0u];
            let _e5950 = textureSample(uState, uState_s, (_e1597 - vec2<f32>(_e5947, 0f)));
            a2_ = _e5950;
            let _e5952 = d3_[1u];
            let _e5955 = textureSample(uState, uState_s, (_e1597 + vec2<f32>(0f, _e5952)));
            a3_ = _e5955;
            let _e5956 = d3_[1u];
            let _e5959 = textureSample(uState, uState_s, (_e1597 - vec2<f32>(0f, _e5956)));
            a4_1 = _e5959;
            let _e5961 = a1_[0u];
            let _e5963 = a2_[0u];
            let _e5965 = a3_[0u];
            let _e5967 = a4_1[0u];
            let _e5969 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5961, _e5963, _e5965, _e5967));
            w4_ = _e5969;
            let _e5970 = st;
            let _e5974 = _e5946.yz;
            let _e5976 = w4_[0u];
            let _e5980 = _e5950.yz;
            let _e5982 = w4_[1u];
            let _e5985 = _e5955.yz;
            let _e5987 = w4_[2u];
            let _e5990 = _e5959.yz;
            let _e5992 = w4_[3u];
            let _e6000 = w4_[0u];
            let _e6002 = w4_[1u];
            let _e6003 = (((_e5974 - _e5980) * _e6000) * _e6002);
            let _e6005 = w4_[2u];
            let _e6007 = w4_[3u];
            let _e6008 = (((_e5985 - _e5990) * _e6005) * _e6007);
            let _e6018 = global.uSimTexel[0u];
            let _e6022 = global.uDomain[0u];
            let _e6028 = global.uWeb[2u];
            phi_17908_ = ((((((vec2<f32>((vec4<f16>(_e5970).yz * _e4773)) + (_e5974 * _e5976)) + (_e5980 * _e5982)) + (_e5985 * _e5987)) + (_e5990 * _e5992)) / vec2((2f + dot(_e5969, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5921 / max((((length(vec4<f32>(_e6003.x, _e6003.y, _e6008.x, _e6008.y)) / (((2f * _e5938) * _e6018) * _e6022)) * 0.5f) * _e6028), 0.001f))));
        }
        let _e6035 = phi_17908_;
        let _e6039 = global.uTorn[0u];
        let _e6040 = (_e6039 > 0f);
        phi_16336_ = _e1152;
        if _e6040 {
            let _e6043 = global.uTorn[1u];
            let _e6047 = aT[3u];
            if (_e6047 < 0f) {
                phi_15973_ = 1f;
            } else {
                let _e6051 = global.uTorE[0u];
                let _e6054 = global.uTorE[1u];
                let _e6056 = aT[1u];
                let _e6057 = aT[0u];
                let _e6062 = global.uTorE[2u];
                phi_15973_ = mix(1f, smoothstep(_e6051, _e6054, min(_e6056, _e6057)), _e6062);
            }
            let _e6065 = phi_15973_;
            phi_16336_ = f16((1f - (smoothstep((0.6f * _e6043), _e6043, f32(_e5912)) * _e6065)));
        }
        let _e6070 = phi_16336_;
        phi_16217_ = _e1152;
        phi_16187_ = _e1152;
        phi_16058_ = _e1152;
        phi_16039_ = _e1152;
        phi_16022_ = _e1152;
        phi_15982_ = _e1152;
        phi_15974_ = 0i;
        loop {
            let _e6072 = phi_16217_;
            let _e6074 = phi_16187_;
            let _e6076 = phi_16058_;
            let _e6078 = phi_16039_;
            let _e6080 = phi_16022_;
            let _e6082 = phi_15982_;
            let _e6084 = phi_15974_;
            local_69 = _e6072;
            local_70 = _e6074;
            local_71 = _e6076;
            local_72 = _e6078;
            local_73 = _e6080;
            local_74 = _e6082;
            if (_e6084 < 2i) {
                if (_e6084 == 0i) {
                    let _e6089 = global.uWebC[0u];
                    phi_17892_ = _e6089;
                } else {
                    let _e6092 = global.uWebC[1u];
                    phi_17892_ = _e6092;
                }
                let _e6094 = phi_17892_;
                phi_11501_ = _e6040;
                if _e6040 {
                    let _e6097 = global.uTorn[1u];
                    phi_11501_ = (f32(_e5912) < _e6097);
                }
                let _e6101 = phi_11501_;
                if _e6101 {
                    phi_17899_ = (f32(_e5912) < 0.01f);
                } else {
                    phi_17899_ = (f32((_e5914 * _e1719)) < (0.00075f * _e6094));
                }
                let _e6109 = phi_17899_;
                if _e6109 {
                    phi_18377_ = _e6072;
                    phi_18366_ = _e6074;
                    phi_18282_ = _e6076;
                    phi_18279_ = _e6078;
                    phi_18274_ = _e6080;
                    phi_18233_ = _e6082;
                    continue;
                }
                let _e6111 = global.uTime;
                let _e6114 = global.uWeb[2u];
                let _e6116 = f32(_e6084);
                let _e6118 = ((_e6111 / _e6114) + (0.5f * _e6116));
                let _e6119 = fract(_e6118);
                let _e6122 = ((floor(_e6118) * 2f) + _e6116);
                let _e6126 = (1f - abs(((2f * _e6119) - 1f)));
                let _e6129 = global.uWeb[1u];
                let _e6130 = (_e6094 * _e6129);
                if _e1146 {
                    phi_17911_ = min(_e1719, (_e4128 / max(_e1623, _e5610)));
                } else {
                    phi_17911_ = _e1719;
                }
                let _e6135 = phi_17911_;
                param_217 = vec2<f32>(_e6122, (3.7f + _e6122));
                let _e6144 = hash22_u0028_vf2_u003b((&param_217));
                let _e6146 = ((_e1603 - ((_e6035 * f32(_e6135)) * ((_e6119 - 0.5f) * _e6114))) + (_e6144 * 9f));
                let _e6154 = global.uTorn[2u];
                let _e6159 = f32(_e6070);
                let _e6160 = mix(smoothstep(0.5f, 1.5f, (f32((_e5914 * _e1719)) / (_e6094 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6094 * max(_e6154, 0.001f)))), _e6159);
                if (_e6160 <= 0f) {
                    phi_18377_ = _e6072;
                    phi_18366_ = _e6074;
                    phi_18282_ = _e6076;
                    phi_18279_ = _e6078;
                    phi_18274_ = _e6080;
                    phi_18233_ = _e6082;
                    continue;
                }
                let _e6164 = global.uWeb3_[0u];
                let _e6167 = ((_e6146 * 0.55f) * _e6094);
                param_218 = vec3<f32>(_e6167.x, _e6167.y, ((_e6111 * 0.35f) + _e6122));
                let _e6173 = nfb2_u0028_vf3_u003b((&param_218));
                let _e6180 = (_e6146 + (vec2<f32>((vec2<f16>(_e6173) - vec2(f16(0.375f)))) * (_e6164 / _e6094)));
                let _e6182 = rd_3[1u];
                let _e6185 = (_e3279 / max(abs(_e6182), 0.05f));
                let _e6186 = rd_3[1u];
                let _e6190 = (_e3279 / sqrt(max(abs(_e6186), 0.05f)));
                let _e6191 = (_e6190 * _e6130);
                let _e6193 = (1f - smoothstep(0.08f, 0.28f, _e6191));
                let _e6196 = (1f - smoothstep(0.08f, 0.28f, (_e6191 * 3.2f)));
                let _e6200 = f32((_e1719 - _e6070));
                let _e6201 = (smoothstep(0.35f, 1f, (_e6185 * _e6094)) * _e6200);
                let _e6207 = max(_e6201, smoothstep(0.015f, 0.05f, ((_e6190 * _e6094) * f32(mix(_e1719, _e4039, _e6070)))));
                let _e6208 = (_e6159 < 1f);
                let _e6209 = f16(0.27f);
                phi_18061_ = _e6209;
                if _e6208 {
                    if (_e6201 < 1f) {
                        param_219 = (_e6180 * _e6094);
                        let _e6212 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17918_ = mix(f16(_e6212), f16(0.284f), f16(_e6201));
                    } else {
                        phi_17918_ = f16(0.284f);
                    }
                    let _e6219 = phi_17918_;
                    if (_e6193 > 0f) {
                        param_220 = (_e6180 * _e6130);
                        let _e6224 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17920_ = mix(_e4128, f16(_e6224), f16(_e6193));
                    } else {
                        phi_17920_ = _e4128;
                    }
                    let _e6229 = phi_17920_;
                    phi_18061_ = ((_e6219 * f16(0.62f)) + (f16(0.38f) * _e6229));
                }
                let _e6234 = phi_18061_;
                phi_18030_ = _e1152;
                phi_17989_ = _e1152;
                phi_17936_ = _e6234;
                if (_e6159 > 0f) {
                    let _e6236 = (_e6094 * _e6039);
                    let _e6237 = (_e6122 * 4f);
                    let _e6241 = global.uTorS[0u];
                    let _e6242 = f16(_e6241);
                    let _e6246 = ((_e6146 * _e6236) * vec2<f32>(vec2<f16>(_e6242, (_e1719 / _e6242))));
                    let _e6249 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6185 * _e6236)));
                    fd = _e6249;
                    param_221 = vec3<f32>(_e6246.x, _e6246.y, _e6237);
                    let _e6253 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6257 = ((_e6246 * 2.6f) + vec2<f32>(7f, 7f));
                    param_222 = vec3<f32>(_e6257.x, _e6257.y, (_e6237 + 1f));
                    let _e6262 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6266 = ((_e6246 * 6.3f) + vec2<f32>(3f, 3f));
                    param_223 = vec3<f32>(_e6266.x, _e6266.y, (_e6237 + 2f));
                    let _e6271 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6275 = ((_e6246 * 15f) + vec2<f32>(5f, 5f));
                    param_224 = vec3<f32>(_e6275.x, _e6275.y, (_e6237 + 3f));
                    let _e6280 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6283 = vec4<f16>(vec2<f16>(_e6253).x, vec2<f16>(_e6262).x, vec2<f16>(_e6271).x, vec2<f16>(_e6280).x);
                    tn = vec4<f32>(_e6283);
                    let _e6285 = _e6283.xy;
                    let _e6291 = mix(_e6285, abs(((_e6285 * _e4773) - vec2(_e1719))), vec2(_e1903));
                    tn[0u] = f32(_e6291.x);
                    tn[1u] = f32(_e6291.y);
                    let _e6298 = tn;
                    let _e6306 = smoothstep(_e4128, f16(0.69f), dot(mix(vec4<f16>(_e6298), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6249)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6315 = global.uTorS[2u];
                    let _e6318 = clamp((((f16(1.7f) * _e5912) - _e6306) / f16(_e6315)), _e1152, _e1719);
                    let _e6322 = global.uTorS[1u];
                    if (_e6322 > 0f) {
                        phi_17930_ = sqrt(min((_e5912 / _e3253), _e1719));
                    } else {
                        phi_17930_ = _e1719;
                    }
                    let _e6328 = phi_17930_;
                    let _e6329 = f16(_e6322);
                    let _e6332 = fd[0u];
                    let _e6336 = smoothstep(0.15f, 0.85f, _e6126);
                    let _e6341 = f32(min(f16(_e6160), _e1719));
                    let _e6345 = global.uTorn[3u];
                    let _e6349 = fd[0u];
                    let _e6353 = global.uTorS[3u];
                    phi_18030_ = f16(((f32(((_e6329 * _e6328) * mix(_e6318, _e5912, f16(_e6332)))) * _e6336) * _e6341));
                    phi_17989_ = f16((((mix((_e6345 * f32(_e6318)), (_e6345 * f32(_e5912)), _e6349) * f32(mix(_e1719, (f16(_e6353) * _e6328), step(_e5610, _e6329)))) * _e6336) * _e6341));
                    phi_17936_ = mix(_e6234, (f16(0.56f) * _e6306), _e6070);
                }
                let _e6365 = phi_18030_;
                let _e6367 = phi_17989_;
                let _e6369 = phi_17936_;
                phi_17958_ = _e6369;
                if (_e6196 > 0f) {
                    param_225 = ((_e6180 * _e6130) * 3.2f);
                    let _e6373 = lcT_u0028_vf2_u003b((&param_225));
                    phi_17958_ = (_e6369 + (((f16(_e6373) - _e4128) * f16(0.16f)) * f16(_e6196)));
                }
                let _e6382 = phi_17958_;
                let _e6385 = (f32(_e5914) * (_e6160 * mix(1f, _e6126, _e6159)));
                let _e6393 = mix(min(max((0.015f + ((0.5f * _e3279) * _e6094)), ((0.35f * _e6185) * _e6094)), 0.28f), 0.28f, _e6201);
                if _e6040 {
                    let _e6396 = global.uTorn[1u];
                    phi_17949_ = smoothstep(_e6396, (_e6396 + 0.2f), f32(_e5912));
                } else {
                    phi_17949_ = 1f;
                }
                let _e6401 = phi_17949_;
                let _e6403 = global.uWebB;
                let _e6409 = f16(_e6385);
                phi_17955_ = _e6409;
                if (((_e6403 > 0f) && (_e6385 < 0.6f)) && (_e6401 > 0f)) {
                    let _e6412 = global.uFoamT[3u];
                    let _e6426 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6146, _e6180, vec2<f32>(vec2(f16(_e6412)))) * _e6094) * _e6403) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6094 * _e6403) * 32f) * _e6190)), 0f));
                    cb = _e6426;
                    if (_e6412 > 0f) {
                        let _e6433 = cb[0u];
                        phi_17953_ = smoothstep(0.1f, 0.4f, (1.5f * _e6433));
                    } else {
                        let _e6437 = cb[2u];
                        phi_17953_ = smoothstep(0.3f, 0.5f, _e6437);
                    }
                    let _e6440 = phi_17953_;
                    phi_17955_ = f16((_e6385 * (1f - (f32((f16(_e6401) * (_e1719 - smoothstep(_e4128, _e3253, _e6409)))) * _e6440))));
                }
                let _e6447 = phi_17955_;
                let _e6449 = (_e6447 - _e6382);
                let _e6456 = f16(0.8f);
                let _e6463 = (_e6447 - f16(mix(f32(_e6382), 0.38f, (max((1f - (7f / _e6094)), 0f) * f32(smoothstep(f16(0.4f), _e6456, _e6447))))));
                let _e6470 = f16(0.28f);
                let _e6473 = clamp(((_e6447 - _e6209) + _e6470), _e1152, f16(0.56f));
                let _e6476 = global.uMw[1u];
                let _e6478 = f16(_e6160);
                let _e6489 = f16(_e6201);
                let _e6497 = global.uGrn[0u];
                phi_18276_ = _e6080;
                phi_18009_ = f16(smoothstep(-(_e6393), _e6393, f32(_e6449)));
                if (_e6497 > 0f) {
                    let _e6503 = global.uGrn[2u];
                    let _e6516 = mix(f16(clamp((0.5f + (f32((_e1903 * _e6449)) / max(f32(mix(min(f16(_e6503), (_e6447 + f16(0.01f))), _e6470, _e6489)), _e6393))), 0f, 1f)), _e6367, _e6070);
                    if ((f32(_e6516) > 0f) && (_e6207 < 1f)) {
                        let _e6522 = f16(0.45f);
                        let _e6528 = global.uGrn[1u];
                        let _e6530 = log2(min((f32(mix(f16(0.14f), _e6522, _e6070)) / _e6190), _e6528));
                        let _e6532 = exp2(floor(_e6530));
                        let _e6540 = (log2(((32f * _e6532) * _e6190)) - f32((f16(1.3f) * _e6070)));
                        let _e6542 = normalize(_e4175.xz);
                        sd_1 = _e6542;
                        let _e6545 = sd_1[1u];
                        let _e6548 = sd_1[0u];
                        let _e6552 = (vec2<f32>(dot(_e6146, _e6542), dot(_e6146, vec2<f32>(-(_e6545), _e6548))) * _e6532);
                        let _e6555 = textureSampleLevel(uLc, uLc_s, (_e6552 * vec2<f32>(0.03125f, 0.03125f)), max(_e6540, 0f));
                        ta = _e6555;
                        let _e6560 = textureSampleLevel(uLc, uLc_s, ((_e6552 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6540 + 1f), 0f));
                        tb = _e6560;
                        let _e6566 = ta[2u];
                        let _e6568 = tb[2u];
                        let _e6577 = ta[1u];
                        let _e6579 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6516 * _e4169)) - vec2<f16>(f16(_e6566), f16(_e6568)))) * mix((vec2(_e1719) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6577), f16(_e6579)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6522, _e1888, _e6516)))));
                        let _e6593 = on[0u];
                        let _e6595 = on[1u];
                        let _e6598 = f16(fract(_e6530));
                        let _e6600 = f16(_e6207);
                        let _e6606 = ta[3u];
                        let _e6608 = tb[3u];
                        phi_18277_ = f16((f32(_e6080) + (((_e6126 * f32((_e1719 - _e6600))) * f32((mix(f16(_e6606), f16(_e6608), _e6598) - _e1903))) * 2f)));
                        phi_18010_ = mix(mix(f16(_e6593), f16(_e6595), _e6598), _e6516, _e6600);
                    } else {
                        phi_18277_ = _e6080;
                        phi_18010_ = _e6516;
                    }
                    let _e6620 = phi_18277_;
                    let _e6622 = phi_18010_;
                    phi_18276_ = _e6620;
                    phi_18009_ = _e6622;
                }
                let _e6624 = phi_18276_;
                let _e6626 = phi_18009_;
                phi_18378_ = _e6072;
                if _e6208 {
                    let _e6648 = (_e6180 + ((normalize(_e4175.xz) * 0.105f) / vec2(_e6094)));
                    param_226 = (_e6648 * _e6094);
                    let _e6650 = lcT_u0028_vf2_u003b((&param_226));
                    if (_e6193 > 0f) {
                        param_227 = (_e6648 * _e6130);
                        let _e6656 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18054_ = mix(_e4128, f16(_e6656), f16(_e6193));
                    } else {
                        phi_18054_ = _e4128;
                    }
                    let _e6661 = phi_18054_;
                    phi_18378_ = f16((f32(_e6072) + ((_e6126 * f32((((f16(_e6650) * f16(0.62f)) + (f16(0.38f) * _e6661)) - _e6234))) * _e6200)));
                }
                let _e6673 = phi_18378_;
                phi_18377_ = _e6673;
                phi_18366_ = f16((f32(_e6074) + (_e6126 * f32(smoothstep(_e1152, _e3253, _e6463)))));
                phi_18282_ = (_e6076 + (_e6070 * (_e6365 + (((_e1719 - _e6365) * _e6626) * (_e6456 + (_e4039 * _e6367))))));
                phi_18279_ = f16((f32(_e6078) + ((mix(_e6126, 1f, _e6159) * f32(_e6626)) * f32(smoothstep(_e1152, _e4198, _e6478)))));
                phi_18274_ = _e6624;
                phi_18233_ = f16((f32(_e6082) + (_e6126 * f32(mix(max((_e6463 + (f16(_e6476) * _e6478)), _e1152), (((_e6473 * _e6473) / f16(1.12f)) + max((_e6447 - f16(0.55f)), _e1152)), _e6489)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6678 = phi_18377_;
                let _e6680 = phi_18366_;
                let _e6682 = phi_18282_;
                let _e6684 = phi_18279_;
                let _e6686 = phi_18274_;
                let _e6688 = phi_18233_;
                phi_16217_ = _e6678;
                phi_16187_ = _e6680;
                phi_16058_ = _e6682;
                phi_16039_ = _e6684;
                phi_16022_ = _e6686;
                phi_15982_ = _e6688;
                phi_15974_ = (_e6084 + 1i);
            }
        }
        phi_16330_ = _e6070;
        let _e8634 = local_69;
        phi_16212_ = _e8634;
        let _e8637 = local_70;
        phi_16182_ = _e8637;
        let _e8640 = local_71;
        phi_16053_ = _e8640;
        let _e8643 = local_72;
        phi_16034_ = _e8643;
        let _e8646 = local_73;
        phi_16017_ = _e8646;
        let _e8649 = local_74;
        phi_15977_ = _e8649;
    }
    let _e6691 = phi_16330_;
    let _e6693 = phi_16212_;
    let _e6695 = phi_16182_;
    let _e6697 = phi_16053_;
    let _e6699 = phi_16034_;
    let _e6701 = phi_16017_;
    let _e6703 = phi_15977_;
    let _e6706 = global.uMw[0u];
    let _e6709 = global.uMw[3u];
    if (_e6709 < 0f) {
        let _e6713 = global.uMwL[0u];
        let _e6716 = global.uMwL[1u];
        phi_15975_ = smoothstep(f16(_e6713), f16(_e6716), _e5666);
    } else {
        let _e6720 = f16(_e6709);
        phi_15975_ = (smoothstep(_e6720, (_e6720 + _e4039), max(_e4119, (_e1888 * _e5538))) * smoothstep(f16(0.08f), _e4039, _e4768));
    }
    let _e6729 = phi_15975_;
    let _e6730 = f16(0.12f);
    let _e6731 = f16(0.45f);
    let _e6734 = f16(_e6706);
    let _e6736 = st[3u];
    let _e6744 = (f32((_e6734 * max(_e6729, smoothstep(_e6730, _e6731, _e4768)))) * (1f - smoothstep(0f, 0.25f, (_e5624 * f32(smoothstep(_e4775, _e5589, f16(_e6736)))))));
    let _e6747 = global.uMw[2u];
    let _e6753 = global.uFtF[1u];
    let _e6754 = smoothstep(0.08f, 0.25f, _e3248);
    let _e6757 = f32(smoothstep(_e3253, _e1888, _e1831));
    let _e6762 = vN_1[1u];
    let _e6764 = (length(_e1669.xz) / max(_e6762, 0.05f));
    let _e6775 = global.uMwT[3u];
    let _e6783 = (1f - exp((((f32((-(f16(_e6747)) * _e6703)) * (1f + (((_e6753 * _e6754) * _e6757) * smoothstep(0.2f, 0.55f, _e6764)))) * f32(smoothstep(_e4775, _e4039, _e5666))) * f32(max((_e1719 + (f16(_e6775) * _e6701)), _e3259)))));
    let _e6784 = smoothstep(_e4785, _e5595, _e6699);
    let _e6787 = global.uFoamT[0u];
    let _e6794 = global.uFoamT[1u];
    let _e6799 = global.uMw[1u];
    phi_16050_ = _e6784;
    if (_e6744 > 0f) {
        phi_16050_ = mix(_e6784, f16(_e6783), f16(_e6744));
    }
    let _e6815 = phi_16050_;
    let _e6817 = (_e1719 - ((((f16(_e6787) * f16(_e5615)) * _e6784) * (_e1719 - exp((-(f16(_e6794)) * max((_e6703 - f16(_e6799)), _e1152))))) * (_e1719 - smoothstep(_e1719, _e4773, _e4768))));
    let _e6822 = max((_e1719 - ((_e1719 - _e6815) * _e6817)), min(_e6697, f16(1.3f)));
    let _e6826 = (f32(max(_e5634, _e5665)) > 0.02f);
    let _e6827 = f16(_e6744);
    let _e6828 = f16(_e6783);
    phi_16902_ = _e1903;
    phi_16778_ = _e6827;
    phi_16741_ = _e6693;
    phi_16639_ = _e6695;
    phi_16622_ = _e6828;
    phi_16596_ = _e1719;
    phi_16232_ = _e1152;
    phi_16230_ = _e6822;
    if _e6826 {
        let _e6831 = global.uChV[0u];
        let _e6832 = (_e6831 > 0f);
        phi_12456_ = _e6832;
        if _e6832 {
            let _e6834 = global.uChF;
            phi_12456_ = (_e6834 > 0f);
        }
        let _e6837 = phi_12456_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16086_ = _e1152;
        if _e6837 {
            let _e6840 = global.uChute[1u];
            param_228 = _e1594;
            let _e6841 = st;
            param_229 = vec2<f32>(vec4<f16>(_e6841).yz);
            param_230 = _e1668;
            param_231 = _e3279;
            param_232 = _e6840;
            let _e6845 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
            cv2_ = _e6845;
            let _e6848 = global.uChTk[0u];
            let _e6849 = gChB;
            let _e6854 = global.uChTk[1u];
            let _e6856 = cv2_[0u];
            phi_16086_ = f16(((0.5f + (_e6848 * _e6849)) + (_e6854 * _e6856)));
        }
        let _e6861 = phi_16086_;
        let _e6863 = rd_3[1u];
        let _e6867 = (_e3279 / sqrt(max(abs(_e6863), 0.05f)));
        let _e6870 = global.uChute[1u];
        let _e6874 = (1f - smoothstep(0.1f, 0.35f, ((_e6867 * _e6870) * 3f)));
        phi_16105_ = 0f;
        phi_16103_ = 0f;
        phi_16101_ = _e1152;
        phi_16099_ = _e1152;
        phi_16097_ = _e1152;
        phi_16089_ = _e1152;
        phi_16087_ = _e1152;
        phi_16085_ = _e6861;
        phi_16084_ = 0i;
        loop {
            let _e6876 = phi_16105_;
            let _e6878 = phi_16103_;
            let _e6880 = phi_16101_;
            let _e6882 = phi_16099_;
            let _e6884 = phi_16097_;
            let _e6886 = phi_16089_;
            let _e6888 = phi_16087_;
            let _e6890 = phi_16085_;
            let _e6892 = phi_16084_;
            local_45 = _e6888;
            local_46 = _e6890;
            local_47 = _e6886;
            local_48 = _e6884;
            local_49 = _e6882;
            local_50 = _e6880;
            local_51 = _e6878;
            local_52 = _e6876;
            if (_e6892 < 2i) {
                let _e6895 = global.uTime;
                let _e6897 = f32(_e6892);
                let _e6899 = ((_e6895 * 2.5f) + (0.5f * _e6897));
                let _e6900 = fract(_e6899);
                let _e6903 = ((floor(_e6899) * 2f) + _e6897);
                let _e6907 = (1f - abs(((2f * _e6900) - 1f)));
                param_233 = vec2<f32>(_e6903, (5.3f + _e6903));
                let _e6910 = hash22_u0028_vf2_u003b((&param_233));
                let _e6911 = (_e6910 * 9f);
                let _e6912 = st;
                let _e6914 = vec4<f16>(_e6912).yz;
                let _e6916 = ((_e6900 - 0.5f) * 0.4f);
                let _e6921 = (((_e1594 - (vec2<f32>(_e6914) * _e6916)) + _e6911) * _e6870);
                let _e6926 = ((_e1594 - (vec2<f32>((_e6914 * _e4126)) * _e6916)) + _e6911);
                let _e6927 = (_e6831 <= 0f);
                phi_12594_ = _e6927;
                if _e6927 {
                    let _e6929 = global.uChD;
                    phi_12594_ = (_e6929 > 0f);
                }
                let _e6932 = phi_12594_;
                phi_18338_ = _e6876;
                phi_18332_ = _e6878;
                phi_18326_ = _e6880;
                phi_18320_ = _e6882;
                phi_18314_ = _e6884;
                if _e6932 {
                    let _e6935 = global.uChD;
                    let _e6940 = exp2(floor((log2(clamp((0.22f / _e6867), 8f, _e6935)) + 0.5f)));
                    let _e6941 = st;
                    param_234 = ((((_e1594 - (vec2<f32>(vec4<f16>(_e6941).yz) * _e6916)) + _e6911) * 1f) * _e6940);
                    param_235 = floor((log2(_e6940) + 0.5f));
                    let _e6953 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e6958 = textureSampleLevel(uLc, uLc_s, _e6953, max(log2(((32f * _e6940) * _e6867)), 0f));
                    tc = _e6958;
                    if (_e6892 == 0i) {
                        let _e6961 = tc[2u];
                        let _e6963 = tc[1u];
                        phi_18340_ = _e6907;
                        phi_18334_ = _e6878;
                        phi_18328_ = f16(_e6963);
                        phi_18322_ = _e6882;
                        phi_18316_ = f16(_e6961);
                    } else {
                        let _e6967 = tc[2u];
                        let _e6969 = tc[1u];
                        phi_18340_ = _e6876;
                        phi_18334_ = _e6969;
                        phi_18328_ = _e6880;
                        phi_18322_ = f16(_e6967);
                        phi_18316_ = _e6884;
                    }
                    let _e6972 = phi_18340_;
                    let _e6974 = phi_18334_;
                    let _e6976 = phi_18328_;
                    let _e6978 = phi_18322_;
                    let _e6980 = phi_18316_;
                    phi_18338_ = _e6972;
                    phi_18332_ = _e6974;
                    phi_18326_ = _e6976;
                    phi_18320_ = _e6978;
                    phi_18314_ = _e6980;
                }
                let _e6982 = phi_18338_;
                let _e6984 = phi_18332_;
                let _e6986 = phi_18326_;
                let _e6988 = phi_18320_;
                let _e6990 = phi_18314_;
                local_75 = _e6982;
                local_76 = _e6984;
                local_77 = _e6986;
                local_78 = _e6988;
                local_79 = _e6990;
                phi_18304_ = _e6890;
                if !(_e6837) {
                    phi_17888_ = _e6890;
                    phi_17871_ = -2i;
                    loop {
                        let _e6993 = phi_17888_;
                        let _e6995 = phi_17871_;
                        local_82 = _e6993;
                        if (_e6995 < 3i) {
                            let _e7001 = (_e6921 + ((_e1668 * f32(_e6995)) * 1.3f));
                            param_236 = vec3<f32>(_e7001.x, _e7001.y, (_e6895 * 0.8f));
                            let _e7006 = nz3_u0028_vf3_u003b((&param_236));
                            local_43 = (f32(_e6993) + ((_e6907 * 0.2f) * _e7006));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7012 = local_43;
                            phi_17888_ = f16(_e7012);
                            phi_17871_ = (_e6995 + 1i);
                        }
                    }
                    let _e8693 = local_82;
                    phi_18304_ = _e8693;
                }
                let _e7015 = phi_18304_;
                let _e7018 = (f32(_e6888) + (_e6907 * 0.5f));
                local_81 = _e7015;
                phi_18305_ = f16(_e7018);
                if (_e6874 > 0f) {
                    let _e7026 = ((_e6921 * 3f) + vec2<f32>((_e1667 * f16(0.4f))));
                    param_237 = vec3<f32>(_e7026.x, _e7026.y, (_e6895 * 2f));
                    let _e7031 = nz3_u0028_vf3_u003b((&param_237));
                    phi_18305_ = f16((_e7018 + ((_e6907 * _e6874) * f32((f16(_e7031) - _e1903)))));
                }
                let _e7039 = phi_18305_;
                let _e7043 = global.uChute[3u];
                let _e7046 = dir_2[1u];
                let _e7050 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e6926, _e1668) * _e7043), ((dot(_e6926, vec2<f32>(vec2<f16>(-(f16(_e7046)), f16(_e7050)))) * _e7043) * 0.35f), _e6903);
                let _e7058 = nz3_u0028_vf3_u003b((&param_238));
                local_80 = _e7039;
                local_44 = (f32(_e6886) + (_e6907 * _e7058));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7064 = local_44;
                let _e8656 = local_75;
                phi_16105_ = _e8656;
                let _e8659 = local_76;
                phi_16103_ = _e8659;
                let _e8662 = local_77;
                phi_16101_ = _e8662;
                let _e8665 = local_78;
                phi_16099_ = _e8665;
                let _e8668 = local_79;
                phi_16097_ = _e8668;
                phi_16089_ = f16(_e7064);
                let _e8672 = local_80;
                phi_16087_ = _e8672;
                let _e8675 = local_81;
                phi_16085_ = _e8675;
                phi_16084_ = (_e6892 + 1i);
            }
        }
        let _e7068 = local_45;
        let _e7073 = local_46;
        let _e7076 = local_47;
        let _e7079 = ((_e7073 + (f16(select(0.18f, 0.42f, _e1146)) * (_e7068 - _e1903))) + (_e4785 * (_e7076 - _e1903)));
        let _e7082 = global.uChB[0u];
        let _e7085 = global.uChB[1u];
        let _e7089 = st[3u];
        let _e7091 = f16(0.8f);
        let _e7098 = global.uChB[2u];
        if _e6832 {
            phi_16095_ = 0f;
        } else {
            let _e7106 = global.uFoD[2u];
            phi_16095_ = ((0.12f * _e7106) * (1f - _e6754));
        }
        let _e7111 = phi_16095_;
        let _e7114 = smoothstep(_e7082, f32((f16(_e7082) + f16(_e7085))), ((f32((_e7079 + (_e6731 * (min(f16(_e7089), _e7091) - _e7091)))) + (_e7098 * (smoothstep(0.006f, 0.05f, _e3248) - 0.6f))) - _e7111));
        if _e6832 {
            if !(_e6837) {
                param_239 = _e1017;
                param_240 = _e3279;
                let _e7116 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e7116;
            }
            let _e7124 = global.uChV[2u];
            let _e7126 = cv2_[0u];
            let _e7127 = f16(_e7124);
            let _e7135 = (_e1719 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6831) + _e4128), f16(_e7114)) + (_e7127 * f16(_e7126))), _e1152, _e4773))));
            let _e7137 = cv2_[1u];
            let _e7141 = max((_e1719 + (_e7127 * f16(_e7137))), _e1152);
            let _e7144 = global.uChV[1u];
            let _e7145 = f16(_e7144);
            let _e7152 = mix(_e1719, pow((_e7141 * mix(_e1903, _e1719, smoothstep(_e7145, (_e7145 + _e5589), (_e7135 * _e7141)))), _e4169), _e5665);
            let _e7153 = pow(_e7135, _e4169);
            let _e7156 = global.uChN[0u];
            phi_16115_ = _e7153;
            phi_16114_ = _e7152;
            if (_e7156 > 0f) {
                let _e7158 = gChN;
                let _e7162 = (f16(_e7158) * smoothstep(f16(0.1f), _e4372, _e7135));
                let _e7164 = global.uChF;
                if (_e7164 > 0f) {
                    let _e7168 = global.uChN[1u];
                    let _e7169 = st[3u];
                    phi_16112_ = mix(f16(_e7168), _e1719, smoothstep(_e4039, _e5589, f16(_e7169)));
                } else {
                    let _e7176 = global.uChN[1u];
                    phi_16112_ = f16(_e7176);
                }
                let _e7179 = phi_16112_;
                let _e7186 = (_e1719 - ((_e1719 - (_e7153 * mix(_e1719, _e7179, f16(_e7156)))) * (_e1719 - _e7162)));
                let _e7187 = gChF;
                phi_16115_ = _e7186;
                phi_16114_ = mix(_e7152, f16(_e7187), (_e7162 / max(_e7186, _e5610)));
            }
            let _e7193 = phi_16115_;
            let _e7195 = phi_16114_;
            let _e7198 = global.uShJ[3u];
            phi_16600_ = _e7195;
            phi_16121_ = _e7193;
            if (_e7198 > 0f) {
                let _e7202 = f16(max(f32(_e7195), _e7198));
                phi_16600_ = _e7202;
                phi_16121_ = (_e7193 * (_e7195 / _e7202));
            }
            let _e7206 = phi_16600_;
            let _e7208 = phi_16121_;
            let _e7211 = global.uShJ[1u];
            phi_16142_ = _e7208;
            if (_e7211 > 0f) {
                let _e7213 = st[3u];
                param_241 = _e7213;
                param_242 = _e3248;
                let _e7214 = chThk_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
                phi_16142_ = (_e7208 * f16(_e7214));
            }
            let _e7218 = phi_16142_;
            phi_16598_ = _e7206;
            phi_16141_ = _e7218;
        } else {
            let _e7220 = global.uChD;
            let _e7222 = f16(_e7114);
            phi_16143_ = _e7222;
            if (_e7220 > 0f) {
                let _e7228 = local_48;
                let _e7230 = local_49;
                let _e7237 = local_50;
                let _e7240 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7222) - _e4775)) - vec2<f16>(_e7228, _e7230)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7237), _e7240))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7091, _e1719, _e7222)))));
                let _e7251 = on_1[1u];
                let _e7253 = on_1[0u];
                let _e7255 = local_52;
                phi_16143_ = f16(mix(_e7251, _e7253, _e7255));
            }
            let _e7259 = phi_16143_;
            phi_16598_ = _e1719;
            phi_16141_ = _e7259;
        }
        let _e7261 = phi_16598_;
        let _e7263 = phi_16141_;
        let _e7268 = cv2_[0u];
        let _e7274 = global.uChF;
        phi_16233_ = _e1152;
        if (_e7274 > 0f) {
            let _e7276 = st[3u];
            phi_16233_ = (_e5665 * smoothstep(_e4039, _e5589, f16(_e7276)));
        }
        let _e7281 = phi_16233_;
        let _e7284 = global.uChute[2u];
        phi_16902_ = clamp(((_e1903 + (_e4126 * (_e7079 - _e1903))) + (_e3253 * f16(_e7268))), _e1152, _e1719);
        phi_16778_ = max(_e6827, (_e6734 * _e5665));
        phi_16741_ = (_e6693 * (_e1719 - _e5665));
        phi_16639_ = mix(_e6695, (f16(0.1f) + (_e1888 * smoothstep(f16(0.46f), f16(0.66f), _e7079))), _e5665);
        phi_16622_ = mix(_e6828, _e7263, _e5665);
        phi_16596_ = _e7261;
        phi_16232_ = _e7281;
        phi_16230_ = f16(mix(f32(_e6822), ((_e7284 * f32(_e7263)) * f32(mix(_e3253, _e1719, _e5634))), _e5669));
    }
    let _e7305 = phi_16902_;
    let _e7307 = phi_16778_;
    let _e7309 = phi_16741_;
    let _e7311 = phi_16639_;
    let _e7313 = phi_16622_;
    let _e7315 = phi_16596_;
    let _e7317 = phi_16232_;
    let _e7319 = phi_16230_;
    let _e7320 = (_e7319 * _e4090);
    phi_16393_ = _e7320;
    if (f32(_e7320) > 0f) {
        let _e7328 = (vec2<f32>(((_e1667 * f16(0.14f)) / vec2(_e1719))) / _e1596);
        let _e7329 = textureSample(uSimB, uSimB_s, _e1597);
        let _e7332 = textureSample(uSimB, uSimB_s, (_e1597 + _e7328));
        let _e7334 = (_e7328 * 2f);
        let _e7336 = textureSample(uSimB, uSimB_s, (_e1597 + _e7334));
        let _e7341 = textureSample(uSimB, uSimB_s, (_e1597 - _e7334));
        let _e7349 = (smoothstep(0.05f, 0.15f, ((_e7329.x - min(_e7332.x, _e7336.x)) - max((_e7341.x - _e7329.x), 0f))) * f32(smoothstep(_e4775, _e4132, _e4768)));
        let _e7351 = global.uLipAir;
        phi_16245_ = f16(_e7349);
        if ((_e7351 > 0f) && (_e7349 > 0f)) {
            let _e7362 = textureSampleLevel(uSimB, uSimB_s, (_e1597 + (_e7328 * 0.4f)), 0f);
            phi_16245_ = f16((_e7349 * (1f - (f32((f16(_e7351) * smoothstep(_e6730, f16(0.4f), _e4119))) * (1f - smoothstep(0.01f, 0.05f, (_e7329.x - _e7362.x)))))));
        }
        let _e7373 = phi_16245_;
        phi_16393_ = (_e7320 * (_e1719 - (f16(0.92f) * (_e7373 * (_e1719 - _e7317)))));
    }
    let _e7381 = phi_16393_;
    let _e7383 = global.uShFm;
    let _e7384 = f16(0.1f);
    let _e7390 = global.uFoL;
    let _e7391 = (_e7390 >= 0f);
    phi_13163_ = _e7391;
    if _e7391 {
        let _e7392 = aT[3u];
        let _e7393 = (_e7392 >= 0f);
        phi_13162_ = _e7393;
        if !(_e7393) {
            let _e7397 = global.uFoD[0u];
            phi_13162_ = (_e7397 > 0f);
        }
        let _e7400 = phi_13162_;
        phi_13163_ = _e7400;
    }
    let _e7402 = phi_13163_;
    phi_16572_ = _e7381;
    if _e7402 {
        let _e7403 = aT[3u];
        if (_e7403 < 0f) {
            let _e7405 = st[3u];
            phi_16359_ = _e7405;
        } else {
            let _e7407 = aT[1u];
            let _e7408 = aT[0u];
            phi_16359_ = mix(min(_e7407, _e7408), 0.9f, f32(_e6691));
        }
        let _e7413 = phi_16359_;
        let _e7415 = aT[3u];
        let _e7418 = f16(clamp(_e7413, 0f, 0.97f));
        let _e7422 = max((_e7390 * abs(_e7415)), f32((_e7418 / (_e1719 - _e7418))));
        let _e7425 = global.uFoD[0u];
        phi_16389_ = f16(_e7422);
        if (_e7425 > 0f) {
            let _e7431 = global.uFoD[1u];
            phi_16389_ = f16(min(_e7422, ((_e7425 * _e3248) * max((1f + (_e7431 * f32(_e6701))), 0.1f))));
        }
        let _e7440 = phi_16389_;
        let _e7446 = (_e1719 - (_e1719 / (_e1719 + (f16(0.225f) * (_e1719 + _e7440)))));
        let _e7447 = aT[3u];
        let _e7448 = (_e7447 < 0f);
        phi_13232_ = _e7448;
        if _e7448 {
            let _e7451 = global.uChV[0u];
            phi_13232_ = (_e7451 > 0f);
        }
        let _e7454 = phi_13232_;
        if _e7454 {
            phi_16405_ = mix(_e7446, _e1719, _e5665);
        } else {
            phi_16405_ = _e7446;
        }
        let _e7457 = phi_16405_;
        phi_16572_ = min((_e7381 * _e7457), _e1719);
    }
    let _e7461 = phi_16572_;
    if true {
        phi_16573_ = _e7461;
    } else {
        let _e7463 = global.uRaftA;
        if (_e7463 > 0f) {
            let _e7466 = global.uRaftT;
            let _e7468 = global.uRaftE;
            let _e7469 = f16(_e7466);
            let _e7470 = f16(_e7468);
            phi_16571_ = ((f16(_e7463) * smoothstep((_e7469 - _e7470), (_e7469 + _e7470), ((f16(_e1872) + (_e4039 * (_e1984 - _e1903))) + (_e4132 * (_e1937 - _e1903))))) * smoothstep(_e4132, _e3253, _e3482));
        } else {
            let _e7486 = global.uFoamC;
            let _e7499 = global.uFoamCap;
            phi_16571_ = min(((f16(_e7486) * _e3482) * smoothstep(_e4198, _e1719, ((f16(_e1872) + (_e4198 * (_e1937 - _e1903))) + (_e1903 * (_e1984 - _e1903))))), f16(_e7499));
        }
        let _e7503 = phi_16571_;
        phi_16573_ = max(f16(smoothstep((_e5588 - _e5600), (_e5588 + _e5600), f32(smoothstep(_e4785, _e5595, (((_e5589 * _e1937) + (_e4128 * _e5575)) + f16(0.0625f)))))), _e7503);
    }
    let _e7507 = phi_16573_;
    let _e7511 = global.uFlmW[0u];
    let _e7512 = (_e7511 > 0f);
    phi_13319_ = _e7512;
    if _e7512 {
        phi_13319_ = (_e1145 < 0.5f);
    }
    let _e7515 = phi_13319_;
    phi_16583_ = _e7507;
    if _e7515 {
        let _e7520 = global.uFlmW[1u];
        phi_16583_ = f16((f32(_e7507) * (1f - ((_e7511 * smoothstep(0.5f, 1.1f, _e6764)) * (1f - smoothstep(_e7520, f32((_e4773 * f16(_e7520))), _e3248))))));
    }
    let _e7531 = phi_16583_;
    let _e7534 = global.uFlmW[2u];
    let _e7535 = (_e7534 > 0f);
    phi_13354_ = _e7535;
    if _e7535 {
        phi_13354_ = (_e1145 < 0.5f);
    }
    let _e7538 = phi_13354_;
    phi_16584_ = _e7531;
    if _e7538 {
        let _e7539 = gn3_[1u];
        phi_16584_ = f16((f32(_e7531) * (1f - (_e7534 * smoothstep(0.55f, 1f, (_e1189 / max(abs(_e7539), 0.000000001f)))))));
    }
    let _e7550 = phi_16584_;
    let _e7551 = vJ_1;
    phi_17033_ = _e7315;
    phi_16789_ = _e7313;
    phi_16729_ = _e7311;
    phi_16684_ = _e7550;
    if (_e7551 > 0.01f) {
        let _e7554 = st[2u];
        let _e7556 = st[1u];
        let _e7560 = f16(0.392699f);
        let _e7565 = f32((floor(((atan2(f16(_e7554), f16(_e7556)) / _e7560) + _e1903)) * _e7560));
        let _e7568 = vec2<f32>(cos(_e7565), sin(_e7565));
        dj = _e7568;
        let _e7570 = dj[1u];
        let _e7573 = dj[0u];
        let _e7580 = global.uTime;
        let _e7582 = vec3<f32>((dot(_e1594, vec2<f32>(-(_e7570), _e7573)) * 45.454544f), (dot(_e1594, _e7568) * 15.384616f), (_e7580 * 6f));
        qj = _e7582;
        let _e7585 = global.uSpJ[3u];
        param_243 = _e7582;
        let _e7586 = nz3_u0028_vf3_u003b((&param_243));
        let _e7589 = _e7582.xy;
        let _e7591 = ((_e7589 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7593 = qj[2u];
        param_244 = vec3<f32>(_e7591.x, _e7591.y, ((_e7593 * 1.5f) + 3f));
        let _e7599 = nz3_u0028_vf3_u003b((&param_244));
        let _e7604 = ((_e7589 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7605 = qj[2u];
        param_245 = vec3<f32>(_e7604.x, _e7604.y, ((_e7605 * 2f) + 5f));
        let _e7611 = nz3_u0028_vf3_u003b((&param_245));
        let _e7625 = f16(0.8f);
        let _e7630 = f16(((((1.35f * _e7551) - 0.25f) + f32((_e1888 * (_e7550 - _e1903)))) - f32((_e7625 * f16((0.5f + (_e7585 * f32(((((_e6731 * f16(_e7586)) + (_e4198 * f16(_e7599))) + (_e4128 * f16(_e7611))) - _e1903)))))))));
        let _e7631 = smoothstep(_e1152, _e4039, _e7630);
        let _e7634 = global.uSpT;
        phi_16586_ = _e7631;
        if (_e7634 > 0f) {
            let _e7637 = ((_e7589 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7638 = qj[2u];
            param_246 = vec3<f32>(_e7637.x, _e7637.y, (_e7638 * 1.4f));
            let _e7643 = nz3_u0028_vf3_u003b((&param_246));
            let _e7647 = ((_e7589 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7648 = qj[2u];
            param_247 = vec3<f32>(_e7647.x, _e7647.y, (_e7648 * 2.2f));
            let _e7653 = nz3_u0028_vf3_u003b((&param_247));
            phi_16586_ = f16(mix(f32(_e7631), f32(smoothstep(_e7384, _e4144, (_e7630 + (f16(1.7f) * (((_e3253 * f16(_e7643)) + (f16(0.4f) * f16(_e7653))) - _e1903))))), _e7634));
        }
        let _e7667 = phi_16586_;
        phi_17033_ = mix(_e7315, max(_e7315, _e7625), (_e3253 * _e7667));
        phi_16789_ = max(_e7313, _e7667);
        phi_16729_ = max(_e7311, _e7667);
        phi_16684_ = max(_e7550, (_e1888 * _e7667));
    }
    let _e7676 = phi_17033_;
    let _e7678 = phi_16789_;
    let _e7680 = phi_16729_;
    let _e7682 = phi_16684_;
    let _e7684 = global.uFleck;
    let _e7685 = f16(_e1872);
    let _e7693 = n_3;
    nf = _e7693;
    let _e7696 = global.uFtF[2u];
    if (_e7696 > 0f) {
        let _e7698 = n_3;
        nf = normalize(mix(_e7698, vec3<f32>(0f, 1f, 0f), vec3(((_e7696 * _e6754) * _e6757))));
    }
    let _e7705 = (max(_e5576, _e7682) * _e4134);
    if (f32(_e7705) > 0.02f) {
        let _e7708 = (1.1363636f / _e5551);
        let _e7712 = (((_e1603 + vec2<f32>(_e7708, 0f)) * _e5551) * 0.22f);
        let _e7714 = global.uTime;
        let _e7716 = global.uChurnC;
        let _e7718 = ((_e7714 * _e7716) * 0.7f);
        param_248 = vec3<f32>(_e7712.x, _e7712.y, _e7718);
        param_249 = 2i;
        let _e7722 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7730 = (((_e1603 + vec2<f32>(0f, _e7708)) * _e5551) * 0.22f);
        param_250 = vec3<f32>(_e7730.x, _e7730.y, _e7718);
        param_251 = 2i;
        let _e7734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7739 = nf;
        let _e7740 = f32(_e1986);
        let _e7745 = global.uSwellH;
        nf = normalize((_e7739 - (vec3<f32>((f32(clamp((f16(_e7722) / _e5589), _e1152, _e1719)) - _e7740), 0f, (f32(clamp((f16(_e7734) / _e5589), _e1152, _e1719)) - _e7740)) * (f32((f16(_e7745) * _e7705)) / _e7708))));
    }
    let _e7753 = f16(0.55f);
    let _e7759 = nf;
    let _e7763 = nf[1u];
    let _e7770 = global.uWeb2_[2u];
    let _e7773 = global.uWeb2_[3u];
    let _e7780 = global.uWeb4_[0u];
    let _e7787 = global.uMoss[1u];
    let _e7791 = global.uWhS;
    let _e7805 = global.uWhA;
    let _e7816 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7787 * f32(mix(f16(_e7770), f16(_e7773), _e7680)))) * vec3<f32>(((((vec3<f16>(_e7791) * _e4037) * mix(_e3521, _e1719, (f16(_e7383) * smoothstep(_e7384, _e4372, _e3483)))) * (((((f16(max(dot(_e7759, _e4175), 0f)) * mix(_e4039, _e1719, mix(_e1719, smoothstep(_e7384, _e7753, _e1986), _e7705))) * clamp((_e1719 + (f16(_e7780) * _e7309)), _e4132, _e4126)) * f16(0.85f)) + _e7384) + (_e4785 * _e4200))) + (((vec3<f16>(_e7805) * _e4035) * (_e5589 + (_e6731 * f16(_e7763)))) * mix(_e1719, (_e7753 + (_e6731 * _e1986)), _e7705))))));
    phi_16806_ = _e7816;
    if (f32(_e7307) > 0f) {
        let _e7818 = global.uMwT;
        let _e7823 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16806_ = (_e7816 * mix(_e7823, mix(vec4<f16>(_e7818).xyz, _e7823, vec3(smoothstep(_e4198, _e5577, _e7678))), vec3((_e7307 * _e6817))));
    }
    let _e7830 = phi_16806_;
    let _e7833 = global.uGrn[3u];
    let _e7844 = f16(0.65f);
    let _e7849 = global.uChurnH;
    let _e7850 = f16(_e7849);
    let _e7867 = ((((_e7830 * clamp((_e1719 + ((f16(_e7833) * _e6701) * (_e1719 - (_e1903 * _e7307)))), _e4198, f16(1.7f))) * mix(_e1719, (_e7844 + (_e4372 * _e1937)), (max(f16(_e1885), _e5576) * _e7850))) * mix(_e1719, (f16(0.72f) + (f16(0.56f) * _e5575)), (_e5576 * _e7850))) + (((((_e4037 * _e3991) * _e6730) * smoothstep(_e5595, _e1888, _e5575)) * _e5576) * (_e1719 - _e5665)));
    phi_17036_ = _e7867;
    if _e1146 {
        phi_17036_ = (_e7867 * mix(_e1719, ((_e1903 + (_e7844 * _e5575)) * (_e5589 + (_e1903 * _e1937))), f16(0.8f)));
    }
    let _e7877 = phi_17036_;
    let _e7880 = global.uShn[2u];
    let _e7881 = (_e7880 > 0f);
    phi_13861_ = _e7881;
    if _e7881 {
        phi_13861_ = _e6826;
    }
    let _e7883 = phi_13861_;
    phi_17159_ = _e5490;
    phi_17037_ = _e5519;
    if _e7883 {
        let _e7884 = st[3u];
        let _e7886 = min(f16(_e7884), _e5577);
        let _e7895 = global.uShn[3u];
        let _e7902 = f16(((((_e7880 * f32(_e7886)) / f32((_e1719 - _e7886))) * _e3248) * mix((1f - _e7895), (1f + _e7895), f32((_e7305 * _e7305)))));
        let _e7905 = ((_e7902 / (_e4773 + _e7902)) * _e5665);
        phi_17159_ = (_e5490 * (_e1719 - _e7905));
        phi_17037_ = mix(_e5519, _e7816, vec3(_e7905));
    }
    let _e7911 = phi_17159_;
    let _e7913 = phi_17037_;
    let _e7914 = (_e7877 * _e7676);
    let _e7916 = (_e1719 - _e7682);
    let _e7918 = max(_e7682, ((((f16(_e7684) * smoothstep(_e6731, _e4144, _e7685)) * smoothstep(f16(0.03f), _e4128, _e1623)) * _e4090) * _e7916));
    let _e7922 = global.uGlitF;
    let _e7932 = (_e7911 * (_e1719 - _e7918));
    let _e7935 = global.uDbgW;
    phi_17160_ = ((mix(_e7913, _e7914, vec3(_e7918)) + ((_e5487 * f16(_e7922)) * _e7682)) + (vec3<f16>((vec3<f32>(_e5475) * _e5476)) * (_e1719 - (_e3253 * _e7682))));
    if (_e7935 > 0.5f) {
        phi_17160_ = ((vec3<f16>(_e7685, _e3482, _e5538) * _e3253) + (vec3<f16>(_e1152, _e1152, (_e3255 / f16(8f))) * f16(0.4f)));
    }
    let _e7946 = phi_17160_;
    param_252 = vec3<f32>(_e7946);
    param_253 = _e1592;
    param_254 = _e1590;
    let _e7948 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7948.x, _e7948.y, _e7948.z, (_e1590 + (_e3428 * f32(smoothstep(_e4769, _e4132, _e1565)))));
    let _e7959 = (smoothstep(0.98f, 0.8f, _e1566) * f32(_e7916));
    phi_17643_ = _e7932;
    if (_e7959 > 0f) {
        let _e7961 = textureLoad(uG, _e3424, 0i);
        let _e7962 = o;
        let _e7964 = _e7961.xyz;
        let _e7965 = vec3(_e7959);
        let _e7966 = mix(_e7962.xyz, _e7964, _e7965);
        o[0u] = _e7966.x;
        o[1u] = _e7966.y;
        o[2u] = _e7966.z;
        let _e7976 = off;
        off = vec2<f32>((vec2<f16>(_e7976) * (_e1719 - f16(_e7959))));
        phi_17643_ = vec3<f16>(mix(vec3<f32>(_e7932), _e7964, _e7965));
    }
    let _e7982 = phi_17643_;
    let _e7983 = f32(_e1563);
    let _e7984 = (_e7983 >= 0f);
    if _e7984 {
        phi_17387_ = _e7983;
    } else {
        let _e7985 = vK_1;
        phi_17387_ = smoothstep(0.1f, 0.6f, _e7985);
    }
    let _e7988 = phi_17387_;
    phi_17865_ = _e7982;
    phi_17858_ = f16(_e7988);
    if _e1146 {
        let _e7990 = vK_1;
        let _e7994 = (smoothstep(0.02f, 0.35f, _e7990) * f32((_e1719 - _e1185)));
        let _e7995 = (_e7994 > 0f);
        phi_14049_ = _e7995;
        if _e7995 {
            let _e7998 = global.uFlmG[2u];
            phi_14049_ = (_e7998 > 0f);
        }
        let _e8001 = phi_14049_;
        phi_17571_ = f16(_e7994);
        if _e8001 {
            let _e8005 = global.uSimTexel[0u];
            let _e8009 = global.uDomain[0u];
            let _e8011 = (_e1200 * ((0.75f * _e8005) * _e8009));
            let _e8014 = textureSample(uSimB, uSimB_s, ((_e1594 - _e8011) / _e1596));
            let _e8018 = textureSample(uSimB, uSimB_s, ((_e1594 + _e8011) / _e1596));
            let _e8026 = global.uFlmG[2u];
            phi_17571_ = f16((_e7994 * (1f - (_e8026 * smoothstep(0.35f, 0.7f, (((_e8014.x - _e8018.x) / ((1.5f * _e8005) * _e8009)) / max(_e1194, 0.1f)))))));
        }
        let _e8035 = phi_17571_;
        let _e8036 = P_7[1u];
        let _e8038 = global.uTime;
        let _e8044 = (_e8036 + ((_e8038 - (floor((_e8038 / 600f)) * 600f)) * 1.6f));
        phi_17626_ = _e1152;
        phi_17614_ = _e7914;
        if (f32(_e8035) > 0f) {
            let _e8050 = (_e1594 * 1f);
            let _e8051 = (_e8050 * 38f);
            param_255 = vec3<f32>(_e8051.x, _e8051.y, (_e8044 * 4f));
            let _e8056 = nz3_u0028_vf3_u003b((&param_255));
            let _e8060 = (_e8050 * 90f);
            param_256 = vec3<f32>(_e8060.x, _e8060.y, (_e8044 * 11f));
            let _e8065 = nz3_u0028_vf3_u003b((&param_256));
            let _e8074 = global.uChB[0u];
            let _e8075 = f16(_e8074);
            let _e8081 = (_e6730 + (f16(0.88f) * smoothstep((_e8075 - _e7384), (_e8075 + _e4771), ((f16(0.58f) * f16(_e8056)) + (f16(0.42f) * mix(_e1903, f16(_e8065), f16((1f - smoothstep(0.1f, 0.35f, (_e3279 * 90f))))))))));
            let _e8084 = global.uChV[0u];
            if (_e8084 > 0f) {
                param_257 = _e1017;
                param_258 = _e3279;
                let _e8086 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e8086;
                let _e8089 = global.uChV[2u];
                let _e8091 = cv2_1[0u];
                let _e8092 = f16(_e8089);
                let _e8105 = (_e1719 - exp((f16(-1.7f) * clamp(((f16(_e8084) + (_e8092 * f16(_e8091))) * mix(_e4128, f16(1.15f), smoothstep(_e7384, _e1719, _e8081))), _e1152, _e4773))));
                let _e8107 = cv2_1[1u];
                let _e8111 = max((_e1719 + (_e8092 * f16(_e8107))), _e1152);
                let _e8114 = global.uChV[1u];
                let _e8115 = f16(_e8114);
                let _e8122 = f32(pow((_e8111 * mix(_e6731, _e1719, smoothstep(_e8115, (_e8115 + _e5589), (_e8105 * _e8111)))), _e4169));
                let _e8123 = pow(_e8105, _e4169);
                let _e8126 = global.uChN[0u];
                phi_17613_ = _e8123;
                phi_17589_ = _e8122;
                if (_e8126 > 0f) {
                    let _e8128 = gChN;
                    let _e8131 = (f16(_e8128) * smoothstep(_e7384, _e4372, _e8105));
                    let _e8134 = global.uChN[1u];
                    let _e8142 = (_e1719 - ((_e1719 - (_e8123 * mix(_e1719, f16(_e8134), f16(_e8126)))) * (_e1719 - _e8131)));
                    let _e8143 = gChF;
                    phi_17613_ = _e8142;
                    phi_17589_ = mix(_e8122, _e8143, f32((_e8131 / max(_e8142, _e5610))));
                }
                let _e8149 = phi_17613_;
                let _e8151 = phi_17589_;
                let _e8161 = global.uShJ[1u];
                phi_17628_ = _e8149;
                if (_e8161 > 0f) {
                    let _e8163 = st[3u];
                    param_259 = _e8163;
                    param_260 = _e3248;
                    let _e8164 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_17628_ = (_e8149 * f16(_e8164));
                }
                let _e8168 = phi_17628_;
                phi_17627_ = _e8168;
                phi_17615_ = vec3<f16>((vec3<f32>(_e7914) * (_e8151 / f32((max(_e7676, _e4775) * (_e5589 + (_e1903 * _e5575)))))));
            } else {
                let _e8171 = global.uChD;
                phi_17629_ = _e8081;
                phi_17617_ = _e7914;
                if (_e8171 > 0f) {
                    let _e8175 = log2(clamp((0.22f / _e3279), 8f, _e8171));
                    let _e8176 = floor(_e8175);
                    let _e8177 = exp2(_e8176);
                    let _e8178 = fract(_e8175);
                    let _e8179 = dot(_e1017, _e3307);
                    let _e8181 = f32(smoothstep(_e7384, _e1719, _e8081));
                    let _e8184 = global.uLcN[0u];
                    let _e8185 = (_e8184 > 0f);
                    if _e8185 {
                        param_261 = vec3<f32>(((_e8179 * _e8177) * 0.04f), ((_e8044 * _e8177) * 0.024f), 40f);
                        let _e8191 = nz2_u0028_vf3_u003b((&param_261));
                        phi_17572_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8191) - vec2(_e1903)));
                    } else {
                        phi_17572_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8199 = phi_17572_;
                    phi_17574_ = _e1152;
                    phi_17573_ = 0i;
                    loop {
                        let _e8202 = phi_17574_;
                        let _e8204 = phi_17573_;
                        local_54 = _e8202;
                        local_55 = _e8202;
                        if (_e8204 < 2i) {
                            let _e8206 = (_e8204 == 0i);
                            let _e8208 = (_e8177 * select(2f, 1f, _e8206));
                            if _e8185 {
                                param_262 = (vec2<f32>((_e8179 * _e8208), ((_e8044 * _e8208) * 0.6f)) + ((vec2<f32>(_e8199) * _e8208) / vec2(_e8177)));
                                param_263 = (_e8176 + f32(_e8204));
                                let _e8219 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_17583_ = _e8219;
                            } else {
                                phi_17583_ = ((vec2<f32>((_e8179 * _e8208), ((_e8044 * _e8208) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8204))));
                            }
                            let _e8230 = phi_17583_;
                            let _e8235 = textureSampleLevel(uLc, uLc_s, _e8230, max(log2(((32f * _e8208) * _e3279)), 0f));
                            tc_1 = _e8235;
                            if _e8206 {
                                phi_17585_ = (1f - _e8178);
                            } else {
                                phi_17585_ = _e8178;
                            }
                            let _e8238 = phi_17585_;
                            let _e8242 = tc_1[2u];
                            let _e8247 = tc_1[1u];
                            let _e8253 = tc_1[2u];
                            local_53 = (f32(_e8202) + (((_e8238 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8181) - 0.05f) - _e8242))) * mix((1f - smoothstep(0.5f, 0.9f, _e8247)), 1f, smoothstep(0.75f, 1f, _e8181))) * (0.6f + (0.8f * fract((_e8253 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8263 = local_53;
                            phi_17574_ = f16(_e8263);
                            phi_17573_ = (_e8204 + 1i);
                        }
                    }
                    let _e8266 = local_54;
                    let _e8269 = local_55;
                    phi_17629_ = min(_e8266, _e1719);
                    phi_17617_ = (_e7914 * max(_e8269, _e1719));
                }
                let _e8273 = phi_17629_;
                let _e8275 = phi_17617_;
                phi_17627_ = _e8273;
                phi_17615_ = _e8275;
            }
            let _e8277 = phi_17627_;
            let _e8279 = phi_17615_;
            phi_17626_ = _e8277;
            phi_17614_ = _e8279;
        }
        let _e8281 = phi_17626_;
        let _e8283 = phi_17614_;
        let _e8284 = o;
        let _e8286 = o;
        param_264 = vec3<f32>((_e8283 * (_e5589 + (_e1903 * _e5575))));
        param_265 = _e1592;
        param_266 = _e1590;
        let _e8292 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e8298 = mix(_e8284.xyz, mix(_e8286.xyz, _e8292, vec3<f32>(vec3(_e8281))), vec3<f32>(vec3(_e8035)));
        o[0u] = _e8298.x;
        o[1u] = _e8298.y;
        o[2u] = _e8298.z;
        phi_17865_ = (_e7982 * (_e1719 - (_e8035 * _e8281)));
        phi_17858_ = _e1187;
    }
    let _e8309 = phi_17865_;
    let _e8311 = phi_17858_;
    phi_17861_ = _e8311;
    if _e3090 {
        if _e7984 {
            phi_17856_ = (_e7983 > 0.98f);
        } else {
            let _e8313 = vS_1;
            let _e8315 = global.uSteep;
            phi_17856_ = (_e8313 > _e8315);
        }
        let _e8318 = phi_17856_;
        if _e8318 {
            phi_17860_ = (_e1719 - _e1565);
        } else {
            phi_17860_ = (_e8311 * (_e1719 - _e1565));
        }
        let _e8323 = phi_17860_;
        phi_17861_ = _e8323;
    }
    let _e8325 = phi_17861_;
    let _e8326 = f32(_e8325);
    phi_17869_ = _e8309;
    if (_e8326 > 0f) {
        let _e8328 = textureLoad(uG, _e3424, 0i);
        g0_ = _e8328;
        let _e8329 = o;
        let _e8331 = _e8328.xyz;
        let _e8333 = vec3<f32>(vec3(_e8325));
        let _e8334 = mix(_e8329.xyz, _e8331, _e8333);
        if (_e8326 > 0.6f) {
            let _e8337 = g0_[3u];
            phi_17862_ = _e8337;
        } else {
            phi_17862_ = _e1590;
        }
        let _e8339 = phi_17862_;
        o = vec4<f32>(_e8334.x, _e8334.y, _e8334.z, _e8339);
        let _e8347 = off;
        off = vec2<f32>((vec2<f16>(_e8347) * (_e1719 - _e8325)));
        phi_17869_ = vec3<f16>(mix(vec3<f32>(_e8309), _e8331, _e8333));
    }
    let _e8353 = phi_17869_;
    let _e8354 = off;
    let _e8357 = o;
    let _e8364 = vec2<f16>(_e8354);
    o1_ = vec4<f32>(f32(_e8364.x), f32(_e8364.y), clamp((f32(dot(_e8353, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8357.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
