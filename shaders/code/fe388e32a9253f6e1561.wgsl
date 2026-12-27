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
    uChM: f32,
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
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
    uRipM: f32,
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
    uSpkP: f32,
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
    let _e748 = (*c);
    let _e749 = (*t);
    return mix(_e748, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e749 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19706_: vec3<f32>;

    let _e751 = (*c_1);
    param = _e751;
    let _e752 = (*rd_1);
    param_1 = _e752;
    let _e753 = (*t_1);
    param_2 = _e753;
    let _e754 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e757 = global.uLt2_[3u];
    if (_e757 > 0.5f) {
        let _e759 = (*c_1);
        let _e762 = global.uLt[3u];
        let _e763 = (*t_1);
        phi_19706_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_19706_ = _e754;
    }
    let _e769 = phi_19706_;
    return _e769;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e747 = (*a);
    (*a) = f32(min(f16(_e747), f16(0.95f)));
    let _e754 = global.uShJ[1u];
    let _e756 = (*a);
    let _e758 = (*a);
    let _e764 = (*d);
    return (1f - exp((((-(_e754) * _e756) / f32((f16(1f) - f16(_e758)))) * _e764)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e748 = global.uChN[0u];
    if (_e748 > 0f) {
        let _e751 = (*c_2)[2u];
        let _e757 = global.uChN[2u];
        gChN = f32((f16(_e748) * smoothstep(f16(0f), f16(0.9f), ((f16(_e751) - f16(0.272f)) + f16(_e757)))));
        let _e767 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e767)), f16(0.15f), f16(1.6f)));
    }
    let _e776 = (*c_2)[0u];
    let _e781 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e776) + f16(0.045f)), f16(_e781)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e748 = (*p)[0u];
    let _e751 = (*p)[1u];
    let _e754 = (*p)[0u];
    let _e756 = (*p)[1u];
    let _e761 = (*lo);
    let _e762 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e748) - (0.1392f * _e751)), ((0.1392f * _e754) + (0.9903f * _e756))) * vec2<f32>(0.00625f, 0.00625f)), _e761);
    return vec4<f32>(((vec4<f16>(_e762) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e748 = (*x);
    let _e749 = floor(_e748);
    i = _e749;
    let _e750 = (*x);
    let _e751 = (_e750 - _e749);
    let _e755 = ((_e751 * _e751) * (vec3<f32>(3f, 3f, 3f) - (_e751 * 2f)));
    f = _e755;
    let _e757 = f[2u];
    let _e760 = i[2u];
    let _e771 = textureSampleLevel(uNz, uNz_s, ((((_e749.xy + (vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f)))) + _e755.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e772 = vec4<f16>(_e771);
    return vec2<f32>(mix(_e772.xz, _e772.yw, vec2(f16(_e757))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e754 = global.uChD;
    let _e756 = (*pm);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e764 = (*P);
    let _e767 = global.uCam[0];
    let _e770 = (*P)[1u];
    let _e771 = (*P);
    let _e774 = global.uFwY;
    let _e779 = global.uTime;
    let _e787 = (*pm);
    let _e789 = log2(((12.8f * _e761) * _e787));
    let _e791 = (dot(_e764, _e767) * _e761);
    let _e792 = (((_e770 - (0.7f * dot(_e771.xz, _e774))) + ((_e779 - (floor((_e779 / 600f)) * 600f)) * 2.2f)) * _e761);
    let _e794 = global.uChS;
    param_3 = vec3<f32>((_e791 * 0.04f), (_e792 * 0.024f), 40f);
    let _e800 = nz2_u0028_vf3_u003b((&param_3));
    let _e808 = (vec2<f32>(_e791, (_e792 * _e794)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e800) - vec2(f16(0.5f))))));
    param_4 = _e808;
    param_5 = (_e789 - 0.8f);
    let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e808 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e789 + 0.19999999f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e817 = (1f - _e763);
    param_8 = (mix(_e809, _e813, vec4(_e763)) / vec4(sqrt(((_e763 * _e763) + (_e817 * _e817)))));
    let _e823 = chOut_u0028_vf4_u003b((&param_8));
    return _e823;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e749 = global.uLcN[0u];
    if (_e749 <= 0f) {
        let _e751 = (*p_1);
        return (_e751 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e753 = (*j);
    let _e760 = (0.3567f * ((2f * (_e753 - (floor((_e753 / 2f)) * 2f))) - 1f));
    let _e762 = (*p_1)[0u];
    let _e765 = (*p_1)[1u];
    let _e768 = (*p_1)[0u];
    let _e770 = (*p_1)[1u];
    let _e775 = (*j);
    return ((vec2<f32>(((0.9342f * _e762) - (_e760 * _e765)), ((_e760 * _e768) + (0.9342f * _e770))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e775 - (floor((_e775 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e747 = (*x_1);
    param_9 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e748).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_2);
    let _e749 = fract((_e746.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e754 = (_e749 + vec3(dot(_e749, (_e749.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e754.xx + _e754.yz) * _e754.zy));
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
    var phi_19767_: vec4<f16>;
    var phi_19766_: f16;
    var phi_19765_: f32;
    var phi_19764_: i32;
    var phi_19780_: f16;
    var phi_19775_: vec4<f16>;
    var phi_19773_: f32;
    var phi_19768_: i32;
    var phi_19770_: f32;
    var phi_19776_: vec4<f16>;
    var phi_19792_: vec4<f16>;
    var phi_19793_: f16;
    var phi_19791_: vec4<f16>;
    var phi_19788_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e760 = global.uChD;
    let _e762 = (*pm_1);
    let _e765 = log2(min((_e760 * 0.45f), (0.3f / _e762)));
    let _e766 = floor(_e765);
    let _e767 = exp2(_e766);
    let _e769 = smoothstep(0.2f, 0.8f, (_e765 - _e766));
    let _e771 = (*pm_1);
    let _e773 = log2(((12.8f * _e767) * _e771));
    let _e776 = (*dir)[1u];
    let _e778 = (*dir)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.3f, 0.7f, (_e780 - _e781));
    phi_19767_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19766_ = f16(0f);
    phi_19765_ = 0f;
    phi_19764_ = 0i;
    loop {
        let _e787 = phi_19767_;
        let _e789 = phi_19766_;
        let _e791 = phi_19765_;
        let _e793 = phi_19764_;
        local = _e791;
        local_1 = _e789;
        local_2 = _e787;
        if (_e793 < 2i) {
            let _e796 = global.uTime;
            let _e798 = f32(_e793);
            let _e800 = ((_e796 * 2.5f) + (0.5f * _e798));
            let _e801 = fract(_e800);
            let _e802 = floor(_e800);
            let _e813 = (*x_2);
            let _e814 = (*vel);
            let _e819 = ((_e813 - (_e814 * ((_e801 - 0.5f) * 0.4f))) * 1f);
            phi_19780_ = _e789;
            phi_19775_ = _e787;
            phi_19773_ = _e791;
            phi_19768_ = 0i;
            loop {
                let _e821 = phi_19780_;
                let _e823 = phi_19775_;
                let _e825 = phi_19773_;
                let _e827 = phi_19768_;
                local_3 = _e823;
                local_4 = _e821;
                local_5 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_19770_ = (1f - _e783);
                    } else {
                        phi_19770_ = _e783;
                    }
                    let _e832 = phi_19770_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_19793_ = _e821;
                        phi_19791_ = _e823;
                        phi_19788_ = _e825;
                        continue;
                    }
                    let _e837 = ((_e781 + f32(_e827)) + 16f);
                    let _e841 = (_e837 - (floor((_e837 / 16f)) * 16f));
                    let _e842 = (_e841 * 0.392699f);
                    let _e845 = vec2<f32>(cos(_e842), sin(_e842));
                    e = _e845;
                    param_10 = vec2<f32>((((_e802 - (floor((_e802 / 512f)) * 512f)) * 2f) + _e798), (_e841 + 7f));
                    let _e848 = hash22_u0028_vf2_u003b((&param_10));
                    let _e850 = e[1u];
                    let _e853 = e[0u];
                    let _e857 = vec2<f32>(dot(_e819, vec2<f32>(-(_e850), _e853)), dot(_e819, _e845));
                    z = _e857;
                    let _e859 = z[0u];
                    let _e861 = z[1u];
                    let _e863 = global.uChF;
                    let _e868 = ((vec2<f32>(_e859, (_e861 / _e863)) * _e767) + (_e848 * 160f));
                    phi_19776_ = _e823;
                    if (_e769 < 1f) {
                        param_11 = _e868;
                        param_12 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19776_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_19776_;
                    phi_19792_ = _e880;
                    if (_e769 > 0f) {
                        param_13 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19792_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_19792_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_15 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19793_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_19791_ = _e892;
                    phi_19788_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_19793_;
                    let _e914 = phi_19791_;
                    let _e916 = phi_19788_;
                    phi_19780_ = _e912;
                    phi_19775_ = _e914;
                    phi_19773_ = _e916;
                    phi_19768_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_3;
            phi_19767_ = _e946;
            let _e949 = local_4;
            phi_19766_ = _e949;
            let _e952 = local_5;
            phi_19765_ = _e952;
            phi_19764_ = (_e793 + 1i);
        }
    }
    let _e920 = local;
    let _e925 = (1f - _e783);
    let _e930 = local_1;
    gChB = (f32(_e930) / sqrt(((_e783 * _e783) + (_e925 * _e925))));
    let _e934 = (1f - _e769);
    let _e940 = local_2;
    param_16 = (vec4<f32>(_e940) * ((1f / sqrt(max(_e920, 0.0001f))) / sqrt(((_e769 * _e769) + (_e934 * _e934)))));
    let _e943 = chOut_u0028_vf4_u003b((&param_16));
    return _e943;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e746 = (*p_3);
    let _e748 = textureSampleLevel(uLc, uLc_s, (_e746 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e748).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e748 = (*p_4);
    param_17 = _e748;
    let _e749 = nz2_u0028_vf3_u003b((&param_17));
    let _e753 = (*p_4);
    param_18 = ((_e753 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e756 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e749) * f16(0.5f)) + (vec2<f16>(_e756) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e746 = (*we);
    return smoothstep(25f, 150f, _e746);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e747 = (*sp);
    let _e749 = (*sp);
    let _e751 = (*h);
    return (((13736f * _e747) * _e749) * _e751);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3897_: bool;

    let _e753 = (*q);
    let _e754 = (*dir_1);
    let _e756 = (*dx);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, ((_e753 - ((_e754 * 1.5f) * _e756)) / _e760));
    a_1 = _e762;
    let _e763 = (*q);
    let _e764 = (*dir_1);
    let _e766 = (*dx);
    let _e770 = textureSample(uState, uState_s, ((_e763 + ((_e764 * 1.5f) * _e766)) / _e760));
    b = _e770;
    let _e772 = a_1[0u];
    let _e773 = (_e772 < 0.004f);
    phi_3897_ = _e773;
    if !(_e773) {
        let _e776 = b[0u];
        phi_3897_ = (_e776 < 0.004f);
    }
    let _e779 = phi_3897_;
    if _e779 {
        return 0f;
    }
    let _e781 = length(_e762.yz);
    let _e782 = a_1[0u];
    let _e789 = b[0u];
    let _e794 = global.uJumpFr;
    let _e802 = b[0u];
    let _e803 = a_1[0u];
    param_19 = _e781;
    let _e807 = a_1[0u];
    param_20 = _e807;
    let _e808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e808;
    let _e809 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e794, f32((f16(_e794) + f16(1f))), (_e781 / sqrt((9.81f * _e782)))) * smoothstep(1f, 0.7f, (length(_e770.yz) / sqrt((9.81f * _e789))))) * smoothstep(1.15f, 1.6f, (_e802 / _e803))) * _e809);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e749 = (*v);
    let _e750 = (*l);
    let _e753 = (*n);
    let _e755 = max(dot(_e753, normalize((_e749 + _e750))), 0f);
    let _e756 = (*rough);
    let _e757 = (*rough);
    let _e758 = (_e756 * _e757);
    let _e759 = (_e758 * _e758);
    let _e763 = (((_e755 * _e755) * (_e759 - 1f)) + 1f);
    let _e767 = (*n);
    let _e768 = (*l);
    let _e770 = max(dot(_e767, _e768), 0f);
    let _e771 = (*n);
    let _e772 = (*v);
    let _e774 = max(dot(_e771, _e772), 0.001f);
    let _e775 = (_e758 * 0.5f);
    let _e776 = (1f - _e775);
    return (((_e759 / ((3.1415927f * _e763) * _e763)) * (((_e770 / ((_e770 * _e776) + _e775)) * _e774) / ((_e774 * _e776) + _e775))) / ((4f * _e774) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e746 = (*P_1);
    let _e748 = global.uEye;
    let _e749 = (_e746 - _e748);
    let _e752 = global.uCam[0];
    let _e756 = global.uCam[1];
    let _e760 = global.uCam[2];
    return vec3<f32>(dot(_e749, _e752), dot(_e749, _e756), dot(_e749, _e760));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e748 = (*P_2);
    param_22 = _e748;
    let _e749 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e749;
    let _e751 = e_1[0u];
    let _e753 = global.uFov;
    let _e758 = global.uRes[1u];
    let _e762 = global.uRes[0u];
    let _e765 = e_1[1u];
    let _e769 = e_1[2u];
    let _e772 = e_1[2u];
    let _e774 = e_1[2u];
    return vec4<f32>(((((_e751 / _e753) * 2f) * _e758) / _e762), ((_e765 / _e753) * 2f), (((_e769 * 0.033333335f) - 1f) * _e772), _e774);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e747 = (*p_5);
    let _e750 = fract((_e747.xyx * 0.1031f));
    p3_ = (_e750 + vec3(dot(_e750, (_e750.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e757 = p3_[0u];
    let _e759 = p3_[1u];
    let _e762 = p3_[2u];
    return fract(((_e757 + _e759) * _e762));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e751 = (*x_3);
    let _e752 = floor(_e751);
    let _e753 = (*x_3);
    let _e754 = fract(_e753);
    u = (((_e754 * _e754) * _e754) * ((_e754 * ((_e754 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e752;
    let _e768 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e752 + vec2<f32>(1f, 0f));
    let _e770 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e752 + vec2<f32>(0f, 1f));
    let _e772 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e752 + vec2<f32>(1f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_26));
    let _e775 = (_e770 - _e768);
    let _e776 = (_e772 - _e768);
    let _e779 = (((_e768 - _e770) - _e772) + _e774);
    let _e781 = u[0u];
    let _e785 = u[1u];
    let _e788 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[1u];
    let _e796 = u[0u];
    let _e800 = ((((_e754 * 30f) * _e754) * ((_e754 * (_e754 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e775 + (_e779 * _e793)), (_e776 + (_e779 * _e796))));
    return vec3<f32>((((_e768 + (_e775 * _e781)) + (_e776 * _e785)) + ((_e779 * _e788) * _e790)), _e800.x, _e800.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e747 = (*x_4);
    param_27 = _e747;
    let _e748 = noised_u0028_vf2_u003b((&param_27));
    return _e748.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19694_: f32;
    var phi_19693_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e750 = (*p_6)[0u];
    if (_e750 < 0f) {
        let _e752 = (*p_6)[0u];
        let _e753 = -(_e752);
        let _e755 = (*p_6)[1u];
        let _e758 = global.uDomain[1u];
        phi_19694_ = 0f;
        phi_19693_ = -3i;
        loop {
            let _e761 = phi_19694_;
            let _e763 = phi_19693_;
            local_6 = _e761;
            if (_e763 <= 3i) {
                let _e765 = f32(_e763);
                let _e773 = global.uDomain;
                let _e775 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e755, 0f, _e758) + ((_e765 * 0.06f) * min((_e752 * -2f), 1f)))) / _e773));
                local_7 = (_e761 + (_e775.x * (4f - abs(_e765))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e819 = local_7;
                phi_19694_ = _e819;
                phi_19693_ = (_e763 + 1i);
            }
        }
        let _e783 = local_6;
        let _e784 = (_e783 * 0.0625f);
        let _e788 = (*p_6);
        param_28 = ((_e788 * 1.1f) + vec2<f32>(3f, 3f));
        let _e791 = noise_u0028_vf2_u003b((&param_28));
        let _e795 = (*p_6);
        param_29 = ((_e795 * 3.1f) + vec2<f32>(7f, 7f));
        let _e798 = noise_u0028_vf2_u003b((&param_29));
        let _e802 = (*p_6);
        param_30 = (_e802 * 2.3f);
        let _e804 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e784, max((_e784 + (0.12f * (_e804 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e753))) + (0.22f * (_e791 - 0.5f))) + (0.12f * (_e798 - 0.5f)))), smoothstep(0f, 0.35f, _e753));
    }
    let _e811 = (*p_6);
    let _e813 = global.uDomain;
    let _e815 = textureSample(uTerr, uTerr_s, (_e811 / _e813));
    return _e815.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e754 = (*seed);
    param_31 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_31));
    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e763 = (*seed);
    param_32 = ((((_e759 * _e760) * 2.7f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_32));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_33 = ((((_e770 * _e771) * 7f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e757) + (0.28f * _e767)) + (0.12f * _e778));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p3_1);
    (*p3_1) = fract((_e746 * 0.1031f));
    let _e749 = (*p3_1);
    let _e750 = (*p3_1);
    let _e754 = (*p3_1);
    (*p3_1) = (_e754 + vec3(dot(_e749, (_e750.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e758 = (*p3_1)[0u];
    let _e760 = (*p3_1)[1u];
    let _e763 = (*p3_1)[2u];
    return fract(((_e758 + _e760) * _e763));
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

    let _e755 = (*x_5);
    let _e756 = floor(_e755);
    let _e757 = (*x_5);
    let _e758 = fract(_e757);
    f_2 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    param_34 = _e756;
    let _e763 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e756 + vec3<f32>(1f, 0f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_35));
    let _e767 = f_2[0u];
    param_36 = (_e756 + vec3<f32>(0f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e756 + vec3<f32>(1f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_37));
    let _e773 = f_2[0u];
    let _e776 = f_2[1u];
    param_38 = (_e756 + vec3<f32>(0f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e756 + vec3<f32>(1f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_39));
    let _e782 = f_2[0u];
    param_40 = (_e756 + vec3<f32>(0f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e756 + vec3<f32>(1f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_41));
    let _e788 = f_2[0u];
    let _e790 = f_2[1u];
    let _e793 = f_2[2u];
    return mix(mix(mix(_e763, _e765, _e767), mix(_e770, _e772, _e773), _e776), mix(mix(_e779, _e781, _e782), mix(_e785, _e787, _e788), _e790), _e793);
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
    var phi_19692_: f32;
    var phi_19691_: vec3<f32>;
    var phi_19690_: vec3<f32>;
    var phi_19689_: f32;

    let _e768 = (*rd_2)[1u];
    let _e772 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e768, 0f, 1f))) * 2f);
    let _e773 = (*rd_2);
    let _e775 = global.uSunD;
    let _e777 = max(dot(_e773, _e775), 0f);
    let _e778 = (*rd_2);
    let _e781 = normalize((_e778.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e781;
    let _e783 = (*rd_2)[2u];
    let _e785 = (*rd_2)[0u];
    let _e792 = (0.6f + (0.6f * max(dot(_e781, normalize(_e775.xz)), 0f)));
    phi_19692_ = 1f;
    phi_19691_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19690_ = _e772;
    phi_19689_ = 1f;
    if false {
        let _e793 = (*rd_2);
        param_42 = ((_e793 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e796 = noise3_u0028_vf3_u003b((&param_42));
        let _e797 = (*rd_2);
        param_43 = ((_e797 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e800 = noise3_u0028_vf3_u003b((&param_43));
        let _e801 = (*rd_2);
        param_44 = ((_e801 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e804 = noise3_u0028_vf3_u003b((&param_44));
        let _e808 = (*rd_2)[1u];
        let _e810 = ((smoothstep(0.6f, 0.72f, _e796) * smoothstep(0.36f, 0.6f, _e800)) * smoothstep(0.1f, 0.6f, _e808));
        let _e813 = (*rd_2)[1u];
        phi_19692_ = _e810;
        phi_19691_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19690_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))), _e772, vec3(_e810));
        phi_19689_ = 2.4f;
    }
    let _e830 = phi_19692_;
    let _e832 = phi_19691_;
    let _e834 = phi_19690_;
    let _e836 = phi_19689_;
    let _e837 = (_e781 * 30f);
    let _e838 = (*rd_2)[1u];
    let _e842 = vec3<f32>(_e837.x, _e837.y, (_e838 * 26f));
    param_45 = _e842;
    let _e843 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e842 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e847 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e842 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e852 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e842 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e857 = noise3_u0028_vf3_u003b((&param_48));
    let _e860 = (((((0.5f * _e843) + (0.25f * _e847)) + (0.125f * _e852)) + (0.0625f * _e857)) * 1.0666667f);
    let _e861 = (*rd_2)[1u];
    let _e862 = (_e860 - 0.5f);
    let _e864 = (_e861 + (0.03f * _e862));
    param_49 = _e781;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e865 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e868 = ((0.06f + (0.09f * _e865)) * _e836);
    param_52 = _e781;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e872 = ((0.1f + (0.17f * _e869)) * _e836);
    let _e873 = (_e872 + 0.02f);
    param_55 = ((_e781 * 3f) + vec2<f32>(5f, 5f));
    let _e879 = noise_u0028_vf2_u003b((&param_55));
    let _e881 = ((((atan2(_e783, _e785) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e879));
    let _e882 = floor(_e881);
    let _e886 = (_e882 - (floor((_e882 / 26f)) * 26f));
    param_56 = vec2<f32>(_e886, 7f);
    let _e890 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e886, 2f);
    let _e894 = hash12_u0028_vf2_u003b((&param_57));
    let _e899 = clamp((abs(((fract(_e881) - 0.5f) + (0.12f * _e862))) / (0.34f + (0.14f * _e890))), 0f, 1f);
    param_58 = vec2<f32>(_e886, 9f);
    let _e908 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e886, 4f);
    let _e912 = hash12_u0028_vf2_u003b((&param_59));
    let _e916 = ((((0.17f + (0.16f * _e908)) * step(0.45f, _e912)) * mix(sqrt((1f - (_e899 * _e899))), pow((1f - _e899), 0.75f), step(0.6f, _e894))) * _e836);
    let _e917 = (_e916 + 0.02f);
    let _e921 = (1f - smoothstep(_e868, (_e868 + 0.04f), _e864));
    let _e925 = (1f - smoothstep((_e872 + 0.005999999f), (_e872 + 0.034f), _e864));
    let _e929 = (1f - smoothstep((_e916 + 0.01f), (_e916 + 0.03f), _e864));
    let _e930 = vec3(smoothstep(0.32f, 0.72f, _e860));
    param_60 = ((_e781 * 42f) + vec2<f32>(2f, 2f));
    let _e947 = noise_u0028_vf2_u003b((&param_60));
    let _e953 = d_2[0u];
    let _e955 = (*rd_2)[1u];
    let _e959 = d_2[1u];
    param_61 = vec2<f32>(((_e953 * 9f) + (_e955 * 14f)), (_e959 * 9f));
    let _e962 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e834, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e930) * 1.3f), _e832, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e921)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e930) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e873 - (0.12f * _e836)), _e873, _e864)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e947) * smoothstep(_e872, (_e872 + -0.06f), _e864)) * (0.4f + (0.6f * _e962)))))), _e832, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e925)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e930) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e917 - (0.14f * _e836)), _e917, _e864)))), _e832, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e929)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e921, max(_e925, _e929)))) * _e830));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e747 = (*t_2);
    let _e749 = (*uv);
    let _e751 = (*t_2)[2u];
    let _e753 = (*t_2)[2u];
    let _e759 = textureSampleLevel(uSkyB, uSkyB_s, ((_e747.xy + clamp((_e749 * _e751), vec2<f32>(0.5f, 0.5f), vec2((_e753 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e759.xyz;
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
    var phi_19695_: vec3<f32>;
    var phi_19696_: vec3<f32>;
    var phi_19697_: vec3<f32>;
    var phi_19698_: vec3<f32>;
    var phi_19699_: vec3<f32>;

    let _e759 = (*i_1);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_62 = _e761;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19699_ = _e762;
    } else {
        let _e763 = (*i_1);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_64 = _e765;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19698_ = _e766;
        } else {
            let _e767 = (*i_1);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_66 = _e769;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19697_ = _e770;
            } else {
                let _e771 = (*i_1);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_68 = _e773;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19696_ = _e774;
                } else {
                    let _e775 = (*i_1);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_70 = _e777;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19695_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_72 = _e779;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19695_ = _e780;
                    }
                    let _e782 = phi_19695_;
                    phi_19696_ = _e782;
                }
                let _e784 = phi_19696_;
                phi_19697_ = _e784;
            }
            let _e786 = phi_19697_;
            phi_19698_ = _e786;
        }
        let _e788 = phi_19698_;
        phi_19699_ = _e788;
    }
    let _e790 = phi_19699_;
    return _e790;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e748 = (*d_3)[0u];
    let _e750 = (*d_3)[1u];
    let _e754 = (*d_3)[2u];
    let _e755 = vec3<f32>(_e748, max((_e750 + 0.2f), 0f), _e754);
    q_1 = _e755;
    let _e757 = q_1[0u];
    let _e760 = q_1[1u];
    let _e763 = q_1[2u];
    q_1 = (_e755 / vec3(max(((abs(_e757) + _e760) + abs(_e763)), 0.000001f)));
    let _e769 = q_1[0u];
    let _e770 = q_1[2u];
    let _e772 = q_1[0u];
    let _e773 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e769 + _e770), (_e772 - _e773)) * 0.5f));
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
    var phi_19701_: vec3<f32>;
    var phi_19700_: vec3<f32>;

    let _e757 = (*d_4)[0u];
    let _e759 = (*d_4)[2u];
    (*d_4)[0u] = _e757;
    (*d_4)[2u] = _e759;
    let _e760 = (*d_4);
    param_74 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_74));
    let _e762 = (*a_2);
    let _e765 = log2((max(_e762, 0.00001f) * 100f));
    if (_e765 >= 1f) {
        let _e767 = min(_e765, 6f);
        let _e768 = i32(_e767);
        let _e770 = (_e767 - f32(_e768));
        param_75 = _e761;
        param_76 = _e768;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e768 >= 6i) || (_e770 < 0.001f)) {
            phi_19701_ = _e771;
        } else {
            param_77 = _e761;
            param_78 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19701_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_19701_;
        return _e780;
    }
    let _e781 = (*d_4);
    let _e783 = (*d_4)[1u];
    let _e789 = normalize(cross(_e781, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e783) < 0.9f)))));
    let _e790 = (*d_4);
    let _e792 = (*d_4);
    param_79 = normalize((_e792 + (_e789 * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_79));
    let _e799 = (*d_4);
    param_80 = normalize((_e799 + (cross(_e790, _e789) * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_80));
    let _e807 = textureDimensions(uSky0_, 0i);
    let _e813 = (*a_2);
    let _e818 = textureSampleLevel(uSky0_, uSky0_s, _e761, max(log2(((4f * _e813) * ((max(length((_e796 - _e761)), length((_e803 - _e761))) * f32(vec2<i32>(_e807).x)) * 100f))), 0f));
    let _e819 = _e818.xyz;
    if (_e765 <= 0f) {
        phi_19700_ = _e819;
    } else {
        param_81 = _e761;
        param_82 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19700_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_19700_;
    return _e825;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*d_5);
        param_83 = _e755;
        let _e756 = (*a_3);
        param_84 = _e756;
        let _e757 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e761 = global.uLt[2u];
        let _e762 = ((_e757 * 1.5f) * _e761);
        c_3 = _e762;
        let _e764 = c_3[0u];
        let _e766 = c_3[1u];
        let _e768 = c_3[2u];
        return (_e762 / vec3((1f + (max(_e764, max(_e766, _e768)) * 0.16666667f))));
    }
    let _e775 = (*d_5);
    param_85 = _e775;
    let _e776 = skyColor_u0028_vf3_u003b((&param_85));
    return _e776;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e747 = (*f0_);
    let _e748 = (*f0_);
    let _e750 = (*c_4);
    return (_e747 + ((1f - _e748) * pow(max((1f - _e750), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e747 = (*u_1);
    let _e748 = (*u_1);
    b_1 = min(_e747, (vec2<f32>(1f, 1f) - _e748));
    let _e752 = b_1[0u];
    let _e754 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e752, _e754));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_7);
    let _e748 = global.uSunR;
    return ((_e746 - _e748.xy) / _e748.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e749 = (*P_3);
    param_86 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    h_1 = _e754.xy;
    let _e757 = h_1[1u];
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    let _e769 = h_1[0u];
    let _e771 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e757) * _e761), (1.2f * _e765)), ((_e769 - _e771) - (0.35f * _e765)))), _e752);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e748 = (*p_8);
    param_88 = _e748;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    param_89 = _e749;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e750.zw, vec2(_e752));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e749 = (*n_1);
    param_90 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e750;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e751;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19705_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_93 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19705_ = ((_e754 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_19705_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_19705_;
    return _e763;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*P_4);
    let _e749 = global.uSunD;
    let _e752 = (*P_4)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = global.uCan[3u];
    let _e766 = global.uLt3_;
    let _e769 = (*P_4);
    let _e771 = global.uEye;
    let _e775 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = textureDimensions(uLeaf, 0i);
    let _e791 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e746.xz - ((_e749.xz * _e752) / vec2(_e756))) / vec2(_e762)) + _e766.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e769 - _e771)) * _e775) / _e779) / _e762) * f32(vec2<i32>(_e783).x)) * 0.0625f), 1f)));
    let _e795 = global.uCan[1u];
    let _e798 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e795 - _e798), (_e795 + _e798), _e791.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p_9);
    let _e749 = global.uSunD;
    let _e752 = (*p_9)[1u];
    let _e757 = global.uSunD[1u];
    let _e763 = textureSample(uCookie, uCookie_s, (((_e746.xz + ((_e749.xz * (30f - _e752)) / vec2(_e757))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e763.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19702_: f32;

    let _e748 = (*P_5);
    param_94 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_5);
        param_95 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19702_ = mix(_e749, _e755, _e752);
    } else {
        phi_19702_ = _e749;
    }
    let _e758 = phi_19702_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19704_: f32;
    var phi_19703_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e749 = (*P_6);
    param_96 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureDimensions(uSunH, 0i);
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    phi_19704_ = 0f;
    phi_19703_ = 0i;
    loop {
        let _e770 = phi_19704_;
        let _e772 = phi_19703_;
        local_8 = _e770;
        if (_e772 < 8i) {
            let _e774 = f32(_e772);
            let _e776 = ((_e774 * 2.3999631f) + 0.6f);
            let _e787 = textureSampleLevel(uSunH, uSunH_s, (_e751 + (((vec2<f32>(cos(_e776), sin(_e776)) * sqrt(((_e774 + 0.5f) * 0.125f))) * clamp(((_e758.y * _e762) / _e766), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e754))))), 0f);
            h_2 = _e787.xy;
            let _e790 = h_2[1u];
            let _e796 = h_2[0u];
            let _e798 = (*P_6)[1u];
            local_9 = (_e770 + (1f - smoothstep(0f, max(((2f * _e790) * _e762), (0.6f * _e766)), ((_e796 - _e798) - (0.35f * _e766)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_9;
            phi_19704_ = _e812;
            phi_19703_ = (_e772 + 1i);
        }
    }
    let _e807 = local_8;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19798_: f32;

    let _e748 = (*q_2);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s = _e752;
    let _e754 = s[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_2);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s[0u];
        phi_19798_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_19798_ = _e762;
    }
    let _e764 = phi_19798_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2940_: bool;
    var phi_19759_: vec3<f32>;
    var phi_19758_: f32;
    var phi_19757_: i32;
    var phi_19763_: vec3<f32>;
    var phi_19762_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e755 = global.uThn[2u];
    let _e756 = (*h_3);
    let _e757 = (_e755 * _e756);
    let _e758 = (2.73f / _e757);
    let _e761 = global.uThn[0u];
    let _e764 = (*v_1);
    let _e765 = (*v_1);
    let _e771 = ((((_e761 * _e758) * 0.005f) * dot(_e764, _e765)) / (9.81f + ((0.00019929f / _e757) * _e758)));
    let _e774 = global.uThn[3u];
    let _e780 = (_e771 * (_e774 / sqrt(((_e774 * _e774) + (_e771 * _e771)))));
    let _e782 = (_e780 * smoothstep(0.01f, 0.03f, _e780));
    (*V) = vec4<f32>(((0.25f * _e782) * _e782), _e782, 0f, 0f);
    let _e786 = (*J);
    let _e787 = (*J);
    let _e788 = dot(_e786, _e787);
    let _e789 = (_e782 <= 0f);
    phi_2940_ = _e789;
    if !(_e789) {
        phi_2940_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_2940_;
    if _e795 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e782) * _e782) * _e788) / ((2f * _e757) * _e757));
    let _e804 = log2((_e757 * 100f));
    let _e805 = floor(_e804);
    let _e807 = (*p_10)[0u];
    let _e810 = (*p_10)[1u];
    let _e814 = (*p_10)[1u];
    let _e816 = (*p_10)[0u];
    phi_19759_ = vec3<f32>(0f, 0f, 0f);
    phi_19758_ = 0f;
    phi_19757_ = 0i;
    loop {
        let _e823 = phi_19759_;
        let _e825 = phi_19758_;
        let _e827 = phi_19757_;
        local_10 = _e825;
        local_11 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_19763_ = _e823;
                phi_19762_ = _e825;
                continue;
            }
            let _e835 = (_e805 + _e830);
            let _e836 = exp2(_e835);
            let _e837 = (0.01f * _e836);
            let _e838 = (_e836 * 0.12f);
            let _e840 = global.uTime;
            let _e848 = f32((_e827 >> bitcast<u32>(1i)));
            let _e851 = ((((_e840 - (floor((_e840 / 600f)) * 600f)) / _e838) + (0.5f * _e848)) + (0.35f * (sin(((1.7f * _e807) + (2.1f * _e810))) + sin(((1.3f * _e814) - (2.3f * _e816))))));
            let _e852 = floor(_e851);
            let _e854 = (_e851 - _e852);
            let _e858 = (*p_10);
            let _e859 = (*v_1);
            q_3 = (_e858 - (_e859 * ((_e854 - 0.5f) * _e838)));
            let _e873 = q_3[0u];
            let _e876 = q_3[1u];
            let _e879 = q_3[0u];
            let _e881 = q_3[1u];
            let _e888 = ((vec2<f32>(((0.825f * _e873) - (0.565f * _e876)), ((0.565f * _e879) + (0.825f * _e881))) / vec2(_e837)) + (vec2<f32>(37.3f, 17.7f) * (((_e852 - (floor((_e852 / 97f)) * 97f)) + (_e848 * 113f)) + (_e835 * 41f))));
            q_3 = _e888;
            let _e889 = floor(_e888);
            let _e890 = (_e888 - _e889);
            u_2 = (((_e890 * _e890) * _e890) * ((_e890 * ((_e890 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e900 = (_e890 - vec2<f32>(1f, 1f));
            let _e907 = vec2<i32>((_e889 - (floor((_e889 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e908 = textureLoad(uNz, _e907, 0i);
            let _e912 = textureLoad(uNz, ((_e907 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e914 = (_e912.x - _e908.x);
            let _e917 = textureLoad(uNz, ((_e907 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (_e917.x - _e908.x);
            let _e922 = textureLoad(uNz, ((_e907 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (((_e922.x - _e908.x) - _e914) - _e919);
            let _e928 = u_2[0u];
            let _e931 = u_2[1u];
            let _e934 = u_2[0u];
            let _e936 = u_2[1u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            g = (((((_e890 * 30f) * _e890) * _e900) * _e900) * vec2<f32>((_e914 + (_e926 * _e940)), (_e919 + (_e926 * _e943))));
            let _e949 = g[0u];
            let _e952 = g[1u];
            let _e954 = ((0.825f * _e949) + (0.565f * _e952));
            let _e955 = g[1u];
            let _e957 = g[0u];
            let _e959 = ((0.825f * _e955) - (0.565f * _e957));
            let _e960 = vec2<f32>(_e954, _e959);
            g = _e960;
            let _e961 = (*J);
            let _e964 = (*J);
            let _e976 = ((sqrt(_e833) * sin((3.1416f * _e854))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e960, _e961.xy), dot(_e960, _e964.zw)) / vec2((length(_e960) + 0.00001f)))) / _e837))));
            phi_19763_ = (_e823 + (vec3<f32>(_e954, _e959, ((3f * ((_e908.x + (((_e914 * _e928) + (_e919 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e837)) * _e976));
            phi_19762_ = (_e825 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_19763_;
            let _e988 = phi_19762_;
            phi_19759_ = _e986;
            phi_19758_ = _e988;
            phi_19757_ = (_e827 + 1i);
        }
    }
    let _e991 = local_10;
    (*V)[3u] = min(_e991, 1f);
    let _e994 = (*V)[3u];
    let _e997 = (*V)[0u];
    (*V)[0u] = (_e997 * (1f - _e994));
    let _e1000 = local_11;
    return (_e1000 * _e782);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19715_: vec2<f32>;
    var phi_19714_: f32;
    var phi_19713_: i32;
    var phi_19716_: f32;
    var phi_19717_: f32;
    var phi_19718_: f32;
    var phi_19722_: f32;
    var phi_19723_: f32;
    var phi_2593_: bool;
    var phi_19731_: vec2<f32>;
    var phi_19734_: vec2<f32>;
    var phi_19756_: vec2<f32>;
    var phi_19755_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e754 = (*v_2);
    let _e755 = length(_e754);
    let _e756 = (*h_4);
    let _e760 = (_e755 / sqrt((9.8f * max(_e756, 0.004f))));
    let _e764 = global.uThn[0u];
    let _e770 = (smoothstep(0.15f, 0.5f, _e760) * (1f - (select(0.7f, 1f, (_e764 > 0f)) * smoothstep(1.3f, 2.2f, _e760))));
    let _e772 = (smoothstep(0.23f, 0.45f, _e755) * _e770);
    let _e775 = global.uSwL[2u];
    let _e777 = (*h_4);
    let _e782 = (smoothstep(0.032f, 0.057f, ((_e775 * _e755) / pow(max(_e777, 0.004f), 0.1667f))) * _e770);
    (*V_1) = 0f;
    if (max(_e772, _e782) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e785 = (*v_2);
    let _e787 = (_e785 / vec2(_e755));
    let _e791 = global.uSwF[0u];
    let _e797 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e772 * _e772) * _e791) * _e791) + (((_e782 * _e782) * _e797) * _e797)));
    let _e802 = (*px);
    let _e805 = global.uSwF[2u];
    if (_e802 > (0.6f * _e805)) {
        return vec2<f32>(0f, 0f);
    }
    let _e811 = (*v_2);
    (*v_2) = (_e811 * (1f - (0.23f / max(_e755, 0.23f))));
    let _e814 = global.uTime;
    let _e817 = (*p_11)[0u];
    let _e820 = (*p_11)[1u];
    let _e824 = (*p_11)[1u];
    let _e826 = (*p_11)[0u];
    phi_19715_ = vec2<f32>(0f, 0f);
    phi_19714_ = 0f;
    phi_19713_ = 0i;
    loop {
        let _e834 = phi_19715_;
        let _e836 = phi_19714_;
        let _e838 = phi_19713_;
        local_12 = _e836;
        local_13 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_19717_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_19716_ = _e805;
                } else {
                    phi_19716_ = (0.66f * _e805);
                }
                let _e848 = phi_19716_;
                phi_19717_ = _e848;
            }
            let _e850 = phi_19717_;
            if _e840 {
                phi_19718_ = (_e797 * _e782);
            } else {
                phi_19718_ = (_e791 * _e772);
            }
            let _e854 = phi_19718_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_19722_ = (_e814 / _e855);
            } else {
                phi_19722_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_19722_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_19723_ = _e854;
            } else {
                phi_19723_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_19723_;
            let _e869 = (_e854 <= 0f);
            phi_2593_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2593_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2593_;
            if _e875 {
                phi_19756_ = _e834;
                phi_19755_ = _e836;
                continue;
            }
            let _e876 = (*p_11);
            let _e877 = (*v_2);
            q_4 = (_e876 - ((_e877 * ((_e861 - _e862) - 0.5f)) * _e855));
            let _e891 = q_4[0u];
            let _e894 = q_4[1u];
            let _e897 = q_4[0u];
            let _e899 = q_4[1u];
            let _e906 = ((vec2<f32>(((0.825f * _e891) - (0.565f * _e894)), ((0.565f * _e897) + (0.825f * _e899))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * ((_e862 - (floor((_e862 / 97f)) * 97f)) + (f32(_e838) * 113f))));
            q_4 = _e906;
            let _e907 = floor(_e906);
            let _e908 = (_e906 - _e907);
            u_3 = (((_e908 * _e908) * _e908) * ((_e908 * ((_e908 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e918 = (_e908 - vec2<f32>(1f, 1f));
            g_1 = ((((_e908 * 30f) * _e908) * _e918) * _e918);
            let _e925 = vec2<i32>((_e907 - (floor((_e907 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19731_ = vec2<f32>(1f, 0f);
            if _e840 {
                let _e926 = (2.5f / _e850);
                let _e937 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e926) * _e926))));
                phi_19731_ = vec2<f32>(cos(_e937), sin(_e937));
            }
            let _e942 = phi_19731_;
            let _e943 = textureLoad(uNz, _e925, 0i);
            let _e945 = dot(_e943.xz, _e942);
            let _e948 = textureLoad(uNz, ((_e925 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e951 = (dot(_e948.xz, _e942) - _e945);
            let _e954 = textureLoad(uNz, ((_e925 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e957 = (dot(_e954.xz, _e942) - _e945);
            let _e960 = textureLoad(uNz, ((_e925 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (((dot(_e960.xz, _e942) - _e945) - _e951) - _e957);
            let _e967 = u_3[1u];
            let _e971 = u_3[0u];
            let _e975 = g_1;
            g_1 = (_e975 * vec2<f32>((_e951 + (_e965 * _e967)), (_e957 + (_e965 * _e971))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e989 = vec2<f32>(((0.825f * _e978) + (0.565f * _e981)), ((0.825f * _e984) - (0.565f * _e986)));
            g_1 = _e989;
            let _e994 = (*vd);
            let _e995 = dot((_e989 / vec2((length(_e989) + 0.00001f))), _e994);
            let _e996 = (*px);
            let _e1004 = (_e868 * (1f - smoothstep(0.25f, 0.7f, ((_e996 * sqrt((1f + (_e995 * _e995)))) / _e850))));
            if _e840 {
                let _e1005 = g_1;
                phi_19734_ = ((_e1005 * 0.3f) + (_e787 * dot(_e1005, _e787)));
            } else {
                let _e1010 = g_1;
                phi_19734_ = ((_e1010 * 0.6f) + (_e787 * (0.4f * dot(_e1010, _e787))));
            }
            let _e1017 = phi_19734_;
            phi_19756_ = (_e834 + (_e1017 * _e1004));
            phi_19755_ = (_e836 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_19756_;
            let _e1026 = phi_19755_;
            phi_19715_ = _e1024;
            phi_19714_ = _e1026;
            phi_19713_ = (_e838 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_12;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_13;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19709_: vec2<f32>;
    var phi_19708_: f32;
    var phi_19707_: i32;
    var phi_19712_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e754 = (*p_12);
    let _e757 = global.uSwL[0u];
    let _e759 = (_e754 / vec2(_e757));
    let _e760 = floor(_e759);
    let _e761 = (_e759 - _e760);
    let _e765 = ((_e761 * _e761) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19709_ = vec2<f32>(0f, 0f);
    phi_19708_ = 0f;
    phi_19707_ = 0i;
    loop {
        let _e767 = phi_19709_;
        let _e769 = phi_19708_;
        let _e771 = phi_19707_;
        local_14 = _e769;
        local_15 = _e767;
        if (_e771 < 4i) {
            let _e778 = vec2<f32>(f32((_e771 & 1i)), f32((_e771 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e765), _e765, _e778);
            let _e782 = w0_[0u];
            let _e784 = w0_[1u];
            let _e785 = (_e782 * _e784);
            let _e786 = (_e760 + _e778);
            let _e788 = textureLoad(uSw, vec2<i32>(_e786), 0i);
            t_3 = _e788;
            let _e792 = t_3[3u];
            local_16 = (_e769 + (_e785 * _e785));
            if (_e792 < 0.002f) {
                phi_19712_ = _e767;
                continue;
            }
            let _e794 = _e788.yz;
            let _e795 = length(_e794);
            let _e797 = (_e794 / vec2(_e795));
            d_6 = _e797;
            let _e798 = (*vd_1);
            let _e799 = dot(_e797, _e798);
            let _e800 = t_3[3u];
            let _e801 = (_e785 * _e800);
            let _e803 = t_3[0u];
            let _e804 = (*p_12);
            let _e808 = (_e803 + dot(_e794, (_e804 - (_e786 * _e757))));
            let _e809 = (*A);
            (*A) = (_e809 + _e801);
            let _e811 = (*px_1);
            let _e819 = (_e801 * (1f - smoothstep(1.2f, 2.6f, ((_e795 * _e811) * sqrt((1f + (_e799 * _e799)))))));
            let _e824 = (_e797 * _e797);
            let _e826 = d_6[0u];
            let _e828 = d_6[1u];
            let _e834 = (*D);
            let _e839 = (*J_1);
            (*J_1) = (_e839 - (vec3<f32>(_e824.x, _e824.y, (_e826 * _e828)) * (((_e819 * _e795) * _e834) * sin(_e808))));
            phi_19712_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_19712_;
            phi_19709_ = _e842;
            let _e861 = local_16;
            phi_19708_ = _e861;
            phi_19707_ = (_e771 + 1i);
        }
    }
    let _e846 = global.uSwL[1u];
    let _e848 = local_14;
    let _e852 = (_e846 / sqrt(sqrt(max(_e848, 0.25f))));
    let _e853 = (*J_1);
    (*J_1) = (_e853 * _e852);
    let _e856 = local_15;
    return (_e856 * _e852);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19796_: f16;
    var phi_19795_: f16;
    var phi_19794_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e749 = f16(0.5f);
    phi_19796_ = f16(0f);
    phi_19795_ = _e749;
    phi_19794_ = 0i;
    loop {
        let _e751 = phi_19796_;
        let _e753 = phi_19795_;
        let _e755 = phi_19794_;
        local_17 = _e751;
        if (_e755 < 3i) {
            let _e757 = (*oct);
            if (_e755 >= _e757) {
                break;
            }
            let _e759 = (*p_13);
            param_98 = _e759;
            let _e760 = nz3_u0028_vf3_u003b((&param_98));
            let _e764 = (*p_13);
            (*p_13) = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e751 + (_e753 * f16(_e760)));
            local_19 = (_e753 * _e749);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_18;
            phi_19796_ = _e774;
            let _e777 = local_19;
            phi_19795_ = _e777;
            phi_19794_ = (_e755 + 1i);
        }
    }
    let _e770 = local_17;
    return f32(_e770);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_7: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_2: vec2<f32>;
    var param_209: vec3<f32>;
    var q_8: vec2<f32>;
    var param_210: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_211: vec2<f32>;
    var h2_: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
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
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var param_265: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var g0_: vec4<f32>;
    var phi_3966_: bool;
    var phi_3992_: bool;
    var phi_15027_: f32;
    var phi_15026_: i32;
    var phi_15028_: i32;
    var phi_18972_: f32;
    var phi_15032_: f32;
    var local_20: f32;
    var phi_15058_: f16;
    var phi_15056_: f16;
    var phi_4191_: bool;
    var phi_18290_: f16;
    var phi_15075_: f16;
    var phi_4274_: bool;
    var phi_4280_: bool;
    var phi_4290_: bool;
    var phi_15092_: f16;
    var phi_15035_: f32;
    var phi_15043_: f16;
    var phi_15042_: f16;
    var phi_18960_: vec2<f32>;
    var phi_15038_: f32;
    var phi_15037_: i32;
    var phi_4636_: bool;
    var phi_18965_: f32;
    var phi_18974_: f32;
    var phi_18973_: f32;
    var local_21: f32;
    var phi_15039_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4752_: bool;
    var local_26: f32;
    var phi_15137_: f16;
    var phi_15103_: f16;
    var phi_15135_: f16;
    var phi_15102_: f16;
    var phi_15131_: f16;
    var phi_15101_: f16;
    var phi_15087_: f16;
    var phi_15104_: bool;
    var phi_4900_: bool;
    var phi_4901_: bool;
    var phi_15106_: f32;
    var phi_4974_: bool;
    var phi_15107_: f32;
    var phi_15108_: vec2<f16>;
    var phi_15116_: vec2<f32>;
    var phi_15121_: f32;
    var phi_15123_: vec2<f32>;
    var phi_16669_: f16;
    var phi_15122_: vec2<f32>;
    var phi_15143_: i32;
    var phi_5381_: bool;
    var phi_16475_: f16;
    var phi_17268_: f16;
    var phi_15553_: f16;
    var phi_5520_: bool;
    var phi_5527_: bool;
    var phi_15157_: i32;
    var phi_5731_: bool;
    var phi_15174_: f32;
    var phi_15196_: f16;
    var phi_15184_: f32;
    var phi_5851_: bool;
    var phi_15186_: f32;
    var phi_15189_: f32;
    var phi_15188_: f32;
    var phi_15187_: f32;
    var phi_15204_: f32;
    var phi_15706_: f32;
    var phi_15300_: f32;
    var phi_15208_: f16;
    var phi_15212_: f16;
    var phi_15210_: f16;
    var phi_15209_: i32;
    var phi_18951_: f32;
    var phi_18952_: f32;
    var phi_19000_: f16;
    var phi_18996_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16209_: f16;
    var phi_15267_: f16;
    var phi_16202_: f16;
    var phi_15260_: f16;
    var phi_15227_: i32;
    var phi_18949_: f32;
    var phi_15235_: f32;
    var phi_7424_: bool;
    var phi_7430_: bool;
    var phi_15436_: f16;
    var phi_7595_: bool;
    var phi_15247_: f32;
    var phi_7821_: bool;
    var phi_15594_: f16;
    var phi_15593_: f16;
    var phi_7962_: bool;
    var phi_7971_: bool;
    var phi_7978_: bool;
    var phi_15336_: f32;
    var phi_15351_: vec3<f16>;
    var phi_15348_: f32;
    var phi_15345_: f16;
    var phi_15344_: i32;
    var phi_18946_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15346_: f16;
    var phi_8787_: bool;
    var phi_8793_: bool;
    var phi_8799_: bool;
    var phi_15412_: f32;
    var phi_15411_: f32;
    var phi_15410_: i32;
    var phi_18938_: f32;
    var phi_18939_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15413_: f32;
    var phi_15414_: f32;
    var phi_8925_: bool;
    var phi_15511_: f32;
    var phi_15513_: f32;
    var phi_15572_: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15630_: f32;
    var phi_15643_: vec3<f16>;
    var phi_15644_: vec3<f16>;
    var phi_16098_: vec3<f16>;
    var phi_15881_: vec3<f16>;
    var phi_15907_: f32;
    var phi_15760_: f32;
    var phi_15759_: i32;
    var phi_9511_: bool;
    var phi_9541_: bool;
    var phi_15805_: f32;
    var phi_15769_: f32;
    var phi_15767_: vec2<f32>;
    var phi_15766_: i32;
    var phi_19070_: f32;
    var phi_19066_: f32;
    var phi_19065_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9687_: bool;
    var phi_15814_: f32;
    var phi_15813_: f32;
    var phi_15775_: vec2<f32>;
    var phi_15773_: vec3<f32>;
    var phi_15772_: f32;
    var phi_15771_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15800_: f32;
    var phi_15833_: vec3<f32>;
    var phi_15829_: vec3<f32>;
    var phi_15807_: f32;
    var phi_15835_: f32;
    var phi_15834_: vec3<f16>;
    var phi_15838_: vec3<f16>;
    var phi_15853_: vec3<f16>;
    var phi_15842_: vec3<f32>;
    var phi_15840_: f16;
    var phi_15839_: i32;
    var phi_19072_: vec3<f32>;
    var phi_19071_: f16;
    var local_41: f16;
    var phi_15845_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9996_: bool;
    var phi_10004_: bool;
    var local_43: vec3<f32>;
    var phi_15854_: vec3<f32>;
    var local_44: f16;
    var phi_15859_: vec3<f16>;
    var phi_15902_: vec3<f16>;
    var phi_15979_: f16;
    var phi_15972_: f32;
    var phi_10161_: bool;
    var phi_15959_: f32;
    var phi_15961_: f32;
    var phi_15963_: f32;
    var phi_15983_: f16;
    var phi_15982_: f32;
    var phi_15980_: vec3<f32>;
    var phi_16028_: f32;
    var phi_16045_: vec3<f16>;
    var phi_16044_: vec3<f16>;
    var phi_16036_: f32;
    var phi_16038_: f16;
    var phi_16040_: vec3<f16>;
    var phi_16039_: i32;
    var phi_18934_: f16;
    var local_45: vec3<f16>;
    var phi_16051_: vec3<f16>;
    var phi_16050_: vec3<f16>;
    var phi_17727_: vec3<f16>;
    var phi_16307_: f16;
    var phi_16360_: f16;
    var phi_16526_: f16;
    var phi_11387_: bool;
    var phi_16592_: f32;
    var phi_11440_: bool;
    var phi_11441_: bool;
    var phi_16723_: f16;
    var phi_16727_: f16;
    var phi_16732_: f16;
    var phi_16726_: f16;
    var phi_11667_: bool;
    var phi_18743_: vec2<f32>;
    var phi_16737_: f32;
    var phi_17087_: f16;
    var phi_16963_: f16;
    var phi_16936_: f16;
    var phi_16810_: f16;
    var phi_16794_: f16;
    var phi_16780_: f16;
    var phi_16743_: f16;
    var phi_16738_: i32;
    var phi_18727_: f32;
    var phi_11881_: bool;
    var phi_18734_: bool;
    var phi_18746_: f16;
    var phi_18753_: f16;
    var phi_18755_: f16;
    var phi_18896_: f16;
    var phi_18765_: f16;
    var phi_18865_: f16;
    var phi_18824_: f16;
    var phi_18771_: f16;
    var phi_18793_: f16;
    var phi_18784_: f32;
    var phi_18788_: f32;
    var phi_18790_: f16;
    var phi_19167_: f16;
    var phi_18845_: f16;
    var phi_19166_: f16;
    var phi_18844_: f16;
    var phi_18889_: f16;
    var phi_19268_: f16;
    var phi_19267_: f16;
    var phi_19256_: f16;
    var phi_19172_: f16;
    var phi_19169_: f16;
    var phi_19164_: f16;
    var phi_19123_: f16;
    var phi_17084_: f16;
    var phi_16961_: f16;
    var phi_16934_: f16;
    var phi_16808_: f16;
    var phi_16792_: f16;
    var phi_16778_: f16;
    var phi_16741_: f16;
    var phi_16739_: f16;
    var phi_16805_: f16;
    var phi_12835_: bool;
    var phi_16838_: f16;
    var phi_16857_: f32;
    var phi_16855_: f32;
    var phi_16853_: f16;
    var phi_16851_: f16;
    var phi_16849_: f16;
    var phi_16841_: f16;
    var phi_16839_: f16;
    var phi_16837_: f16;
    var phi_16836_: i32;
    var phi_12973_: bool;
    var phi_19230_: f32;
    var phi_19224_: f32;
    var phi_19218_: f16;
    var phi_19212_: f16;
    var phi_19206_: f16;
    var phi_19228_: f32;
    var phi_19222_: f32;
    var phi_19216_: f16;
    var phi_19210_: f16;
    var phi_19204_: f16;
    var phi_18723_: f16;
    var phi_18706_: i32;
    var local_46: f32;
    var phi_19194_: f16;
    var phi_19195_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16847_: f32;
    var phi_16864_: f16;
    var phi_16867_: f16;
    var phi_16866_: f16;
    var phi_17377_: f16;
    var phi_16873_: f16;
    var phi_16894_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16895_: f16;
    var phi_17375_: f16;
    var phi_16893_: f16;
    var phi_16979_: f16;
    var phi_17692_: f16;
    var phi_17567_: f16;
    var phi_17528_: f16;
    var phi_17420_: f16;
    var phi_17401_: f16;
    var phi_17373_: f16;
    var phi_16978_: f16;
    var phi_16976_: f16;
    var phi_16991_: f16;
    var phi_16992_: f16;
    var phi_16993_: f16;
    var phi_17150_: f16;
    var phi_13620_: bool;
    var phi_13621_: bool;
    var phi_17112_: f32;
    var phi_17146_: f16;
    var phi_13690_: bool;
    var phi_17164_: f16;
    var phi_17349_: f16;
    var phi_17348_: f16;
    var phi_17350_: f16;
    var phi_13778_: bool;
    var phi_17360_: f16;
    var phi_13813_: bool;
    var phi_17361_: f16;
    var phi_17363_: f16;
    var phi_17823_: f16;
    var phi_17580_: f16;
    var phi_17516_: f16;
    var phi_17469_: f16;
    var phi_17597_: vec3<f16>;
    var phi_17826_: vec3<f16>;
    var phi_14321_: bool;
    var phi_17947_: vec3<f16>;
    var phi_17827_: vec3<f16>;
    var phi_17948_: vec3<f16>;
    var phi_18462_: vec3<f16>;
    var phi_18190_: f32;
    var phi_14509_: bool;
    var phi_18390_: f16;
    var phi_18432_: f16;
    var phi_18408_: f32;
    var phi_18447_: f16;
    var phi_18391_: vec2<f16>;
    var phi_18393_: f16;
    var phi_18392_: i32;
    var phi_18402_: vec2<f32>;
    var phi_18404_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18448_: f16;
    var phi_18436_: vec3<f16>;
    var phi_18446_: f16;
    var phi_18434_: vec3<f16>;
    var phi_18445_: f16;
    var phi_18433_: vec3<f16>;
    var phi_18700_: vec3<f16>;
    var phi_18693_: f16;
    var phi_18691_: bool;
    var phi_18695_: f16;
    var phi_18696_: f16;
    var phi_18697_: f32;
    var phi_18704_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1018 = global.uNear;
    let _e1019 = (_e1018 > 0f);
    phi_3966_ = _e1019;
    if _e1019 {
        let _e1020 = vP_1;
        let _e1022 = global.uEye;
        phi_3966_ = (distance(_e1020, _e1022) < _e1018);
    }
    let _e1026 = phi_3966_;
    if _e1026 {
        discard;
    }
    let _e1027 = vP_1;
    let _e1028 = dpdx(_e1027);
    let _e1029 = dpdy(_e1027);
    let _e1030 = cross(_e1028, _e1029);
    gn3_ = _e1030;
    let _e1032 = global.uLipD;
    let _e1033 = (_e1032 > 0f);
    phi_3992_ = _e1033;
    if _e1033 {
        let _e1035 = global.uOneSheet;
        phi_3992_ = (_e1035 < 0.5f);
    }
    let _e1038 = phi_3992_;
    let _e1039 = f16(-1f);
    phi_15056_ = _e1039;
    if _e1038 {
        let _e1044 = gn3_[1u];
        phi_15058_ = f16(0f);
        if (length(_e1030.xz) > ((0.7f * _e1032) * abs(_e1044))) {
            let _e1049 = gn3_[1u];
            let _e1051 = select(-1f, 1f, (_e1049 < 0f));
            let _e1053 = gn3_[2u];
            let _e1056 = gn3_[0u];
            let _e1063 = vP_1[1u];
            let _e1065 = global.uLipN;
            let _e1066 = (_e1065 > 0f);
            let _e1072 = global.uSimTexel[0u];
            let _e1076 = global.uDomain[0u];
            let _e1079 = _e1027.xz;
            let _e1081 = global.uDomain;
            phi_15027_ = -1000f;
            phi_15026_ = 0i;
            loop {
                let _e1084 = phi_15027_;
                let _e1086 = phi_15026_;
                local_20 = _e1084;
                if (_e1086 < 8i) {
                    if (_e1084 > (_e1063 + ((((select(2.3f, 4.4f, _e1066) * _e1032) * 2f) * _e1072) * _e1076))) {
                        break;
                    }
                    let _e1089 = (_e1086 + 1i);
                    let _e1090 = (_e1089 / 2i);
                    local_60 = _e1089;
                    if ((_e1090 + _e1090) == _e1086) {
                        phi_15028_ = (_e1089 / -2i);
                    } else {
                        phi_15028_ = _e1090;
                    }
                    let _e1095 = phi_15028_;
                    let _e1098 = (0.7854f * (floor(((atan2((_e1051 * _e1053), (_e1051 * _e1056)) * 1.2732366f) + 0.5f)) + f32(_e1095)));
                    let _e1100 = global.uSimTexel;
                    let _e1106 = ((_e1079 / _e1081) + ((_e1100 * 2f) * vec2<f32>(cos(_e1098), sin(_e1098))));
                    let _e1107 = textureSampleLevel(uState, uState_s, _e1106, 0f);
                    phi_18972_ = _e1084;
                    if (_e1107.x > 0.004f) {
                        let _e1110 = textureSampleLevel(uSimB, uSimB_s, _e1106, 0f);
                        phi_18972_ = max(_e1084, (_e1110.x + _e1107.x));
                    }
                    let _e1115 = phi_18972_;
                    local_59 = _e1115;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8598 = local_59;
                    phi_15027_ = _e8598;
                    let _e8601 = local_60;
                    phi_15026_ = _e8601;
                }
            }
            let _e1116 = (_e1072 * _e1076);
            phi_15032_ = _e1032;
            if _e1066 {
                let _e1119 = (_e1079 / vec2((2.2f * _e1116)));
                let _e1121 = global.uTime;
                param_99 = vec3<f32>(_e1119.x, _e1119.y, (_e1121 * 0.5f));
                let _e1126 = nz3_u0028_vf3_u003b((&param_99));
                phi_15032_ = (_e1032 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1126))) + f16(0.12f))), _e1065));
            }
            let _e1139 = phi_15032_;
            let _e1144 = local_20;
            phi_15058_ = f16(smoothstep((mix(1f, 0.3f, _e1065) * _e1139), (2.3f * _e1139), ((_e1144 - _e1063) / (2f * _e1116))));
        }
        let _e1151 = phi_15058_;
        phi_15056_ = _e1151;
    }
    let _e1153 = phi_15056_;
    let _e1155 = global.uOneSheet;
    let _e1156 = (_e1155 > 0.5f);
    phi_4191_ = _e1156;
    if _e1156 {
        let _e1158 = global.uBankU;
        phi_4191_ = (_e1158 > 0f);
    }
    let _e1161 = phi_4191_;
    let _e1162 = f16(0f);
    phi_18290_ = _e1162;
    phi_15075_ = _e1162;
    if _e1161 {
        let _e1163 = vN_1;
        let _e1164 = _e1163.xz;
        let _e1165 = length(_e1164);
        let _e1168 = global.uDomain;
        let _e1170 = textureSampleLevel(uState, uState_s, (_e1027.xz / _e1168), 0f);
        vs3_ = _e1170.xyz;
        let _e1173 = global.uBankU;
        let _e1180 = (1f - smoothstep((0.6f * _e1173), _e1173, (dot(_e1170.yz, _e1164) / max(_e1165, 0.000000001f))));
        let _e1182 = vN_1[1u];
        let _e1188 = vs3_[0u];
        phi_18290_ = f16(_e1180);
        phi_15075_ = f16(((_e1180 * smoothstep(0.8f, 1.4f, (_e1165 / max(_e1182, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1188))));
    }
    let _e1195 = phi_18290_;
    let _e1197 = phi_15075_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1198 = _e1030.xz;
    let _e1199 = length(_e1198);
    let _e1201 = gn3_[1u];
    let _e1204 = (_e1199 / max(abs(_e1201), 0.000000001f));
    let _e1205 = gn3_[1u];
    let _e1210 = ((_e1198 * sign(_e1205)) / vec2(max(_e1199, 0.000000001f)));
    let _e1212 = global.uClg;
    let _e1213 = (_e1212 > 0f);
    phi_4274_ = _e1213;
    if _e1213 {
        phi_4274_ = (_e1155 < 0.5f);
    }
    let _e1216 = phi_4274_;
    phi_4280_ = _e1216;
    if _e1216 {
        let _e1217 = vW_1;
        phi_4280_ = (_e1217 >= 0.5f);
    }
    let _e1220 = phi_4280_;
    phi_4290_ = _e1220;
    if _e1220 {
        let _e1222 = global.uLipR;
        phi_4290_ = (_e1204 > select(0.6f, 0.3f, (_e1222 > 0f)));
    }
    let _e1227 = phi_4290_;
    phi_15131_ = _e1162;
    phi_15101_ = _e1153;
    phi_15087_ = _e1162;
    if _e1227 {
        let _e1230 = global.uSimTexel[0u];
        let _e1233 = global.uDomain[0u];
        let _e1234 = (_e1230 * _e1233);
        let _e1235 = _e1027.xz;
        let _e1237 = ((_e1210 * 0.6f) * _e1234);
        let _e1240 = global.uDomain;
        let _e1242 = textureSample(uState, uState_s, ((_e1235 + _e1237) / _e1240));
        sd = _e1242;
        let _e1245 = textureSample(uState, uState_s, ((_e1235 - _e1237) / _e1240));
        su = _e1245;
        let _e1247 = dot(_e1242.yz, _e1210);
        let _e1249 = sd[0u];
        let _e1251 = max((_e1249 * _e1247), 0f);
        let _e1253 = ((_e1210 * 0.75f) * _e1234);
        let _e1256 = textureSample(uSimB, uSimB_s, ((_e1235 - _e1253) / _e1240));
        let _e1260 = textureSample(uSimB, uSimB_s, ((_e1235 + _e1253) / _e1240));
        let _e1264 = ((_e1256.x - _e1260.x) / (1.5f * _e1234));
        let _e1265 = (_e1251 * 6666.6665f);
        let _e1266 = smoothstep(0.6f, 1.1f, _e1204);
        let _e1267 = smoothstep(0.3f, 0.7f, _e1264);
        let _e1268 = (_e1266 * _e1267);
        let _e1271 = sd[0u];
        let _e1276 = dot(_e1245.yz, _e1210);
        let _e1280 = su[0u];
        let _e1286 = (_e1268 * smoothstep(0.6f, 1.3f, max(((_e1247 * abs(_e1247)) / (9.81f * max(_e1271, 0.0001f))), ((_e1276 * abs(_e1276)) / (9.81f * max(_e1280, 0.0001f))))));
        phi_15092_ = f16(_e1286);
        if ((_e1286 > 0f) && (_e1265 < 1.2f)) {
            let _e1292 = ((_e1235 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1294 = vP_1[1u];
            let _e1297 = global.uTime;
            param_100 = vec3<f32>(_e1292.x, _e1292.y, ((_e1294 * 14.285714f) + (_e1297 * 0.06f)));
            let _e1303 = nz3_u0028_vf3_u003b((&param_100));
            phi_15092_ = f16((_e1286 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1251 * 4000f)) - _e1303)), smoothstep(0.8f, 1.2f, _e1265))));
        }
        let _e1313 = phi_15092_;
        let _e1316 = global.uFlmH[2u];
        phi_15135_ = _e1162;
        phi_15102_ = _e1153;
        if ((_e1316 > 0f) && (_e1264 > 0.3f)) {
            let _e1320 = (_e1316 * _e1267);
            let _e1326 = global.uLipR;
            let _e1327 = (_e1326 > 0f);
            phi_15035_ = 0f;
            if _e1327 {
                let _e1330 = ((_e1235 + (_e1210 * _e1234)) / _e1240);
                let _e1331 = textureSampleLevel(uAir, uAir_s, _e1330, 0f);
                aq = _e1331;
                let _e1333 = aq[2u];
                let _e1335 = textureSampleLevel(uState, uState_s, _e1330, 0f);
                let _e1340 = aq[3u];
                phi_15035_ = (((0.5f * _e1333) * max(_e1335.x, 0f)) * smoothstep(0.5f, 2f, _e1340));
            }
            let _e1344 = phi_15035_;
            let _e1347 = global.uFlmU[0u];
            let _e1349 = f16(_e1320);
            phi_15042_ = _e1349;
            if (_e1347 > 0f) {
                let _e1355 = global.uSimTexel;
                let _e1357 = vec2<i32>((((_e1235 + (_e1210 * (0.4f * _e1234))) / _e1240) / _e1355));
                let _e1359 = vP_1[1u];
                let _e1360 = textureLoad(uSimB, _e1357, 0i);
                let _e1363 = textureLoad(uState, _e1357, 0i);
                let _e1366 = ((_e1359 - _e1360.x) - max(_e1363.x, 0f));
                let _e1367 = (_e1347 + _e1344);
                phi_15043_ = _e1349;
                if (_e1366 < (3f * _e1367)) {
                    let _e1373 = global.uFlmU[1u];
                    let _e1375 = ((_e1235 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1378 = global.uTime;
                    param_101 = vec3<f32>(_e1375.x, _e1375.y, ((_e1359 * 33.333336f) + (_e1378 * 4f)));
                    let _e1384 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15043_ = f16((_e1320 * smoothstep(0.2f, 1f, ((_e1366 / _e1367) - (_e1373 * f32((f16(_e1384) - f16(0.5f))))))));
                }
                let _e1395 = phi_15043_;
                phi_15042_ = _e1395;
            }
            let _e1397 = phi_15042_;
            phi_18960_ = (_e1235 / _e1240);
            phi_15038_ = 0f;
            phi_15037_ = 0i;
            loop {
                let _e1399 = phi_18960_;
                let _e1401 = phi_15038_;
                let _e1403 = phi_15037_;
                local_21 = _e1401;
                local_22 = _e1401;
                local_23 = _e1401;
                local_24 = _e1401;
                local_25 = _e1401;
                local_26 = _e1401;
                if (_e1403 < 2i) {
                    let _e1405 = (_e1399 - ((_e1210 * (1.2f * _e1234)) / _e1240));
                    let _e1406 = textureSampleLevel(uState, uState_s, _e1405, 0f);
                    su_1 = _e1406;
                    let _e1408 = su_1[0u];
                    local_61 = _e1405;
                    phi_18973_ = _e1401;
                    if (_e1408 > 0.004f) {
                        let _e1410 = (_e1403 == 1i);
                        phi_4636_ = _e1410;
                        if _e1410 {
                            let _e1413 = global.uFlmU[2u];
                            phi_4636_ = (_e1413 > 0f);
                        }
                        let _e1416 = phi_4636_;
                        if (_e1416 && (_e1401 > 0.004f)) {
                            let _e1419 = sd[0u];
                            let _e1425 = global.uFlmU[2u];
                            let _e1429 = su_1[0u];
                            phi_18965_ = (1f - (smoothstep(0.15f, 0.4f, (_e1401 / max(_e1419, 0.004f))) * (1f - smoothstep((_e1425 * _e1401), ((2f * _e1425) * _e1401), _e1429))));
                        } else {
                            phi_18965_ = 1f;
                        }
                        let _e1435 = phi_18965_;
                        let _e1436 = fU;
                        let _e1437 = textureSampleLevel(uAir, uAir_s, _e1405, 0f);
                        let _e1439 = textureSampleLevel(uTrc, uTrc_s, _e1405, 0f);
                        let _e1442 = su_1[3u];
                        fU = min(_e1436, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1437.x, _e1439.y, _e1442), vec3(_e1435)));
                        phi_18974_ = _e1401;
                        if (_e1403 == 0i) {
                            let _e1448 = su_1[0u];
                            phi_18974_ = _e1448;
                        }
                        let _e1450 = phi_18974_;
                        phi_18973_ = _e1450;
                    }
                    let _e1452 = phi_18973_;
                    local_62 = _e1452;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8620 = local_61;
                    phi_18960_ = _e8620;
                    let _e8623 = local_62;
                    phi_15038_ = _e8623;
                    phi_15037_ = (_e1403 + 1i);
                }
            }
            if _e1327 {
                let _e1455 = sd[0u];
                let _e1458 = local_21;
                phi_15039_ = max(_e1266, (smoothstep(0.3f, 0.5f, _e1204) * (1f - smoothstep(0.3f, 0.6f, (_e1458 / max(_e1455, 0.004f))))));
            } else {
                phi_15039_ = _e1266;
            }
            let _e1465 = phi_15039_;
            let _e1467 = (f32(_e1397) * _e1465);
            let _e1469 = local_22;
            if (_e1327 && (_e1469 > 0.004f)) {
                let _e1473 = local_23;
                let _e1475 = sd[0u];
                let _e1478 = local_24;
                dU = vec2<f32>((1.2f * _e1473), (_e1467 * (1f - smoothstep(0.3f, 0.6f, (_e1478 / max(_e1475, 0.004f))))));
            }
            let _e1484 = f32(_e1153);
            let _e1486 = (_e1327 && (_e1484 >= 0f));
            phi_4752_ = _e1486;
            if _e1486 {
                let _e1487 = sd[0u];
                let _e1490 = local_25;
                phi_4752_ = (_e1490 < (0.6f * _e1487));
            }
            let _e1493 = phi_4752_;
            phi_15137_ = f16(_e1467);
            phi_15103_ = _e1153;
            if _e1493 {
                let _e1499 = global.uSimTexel;
                let _e1506 = clamp(vec2<i32>((((_e1235 + (_e1210 * _e1234)) / _e1240) / _e1499)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1499) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1507 = textureLoad(uState, _e1506, 0i);
                sq = _e1507;
                let _e1509 = vP_1[1u];
                let _e1510 = textureLoad(uSimB, _e1506, 0i);
                let _e1514 = sq[0u];
                let _e1517 = sd[0u];
                let _e1520 = local_26;
                let _e1526 = _e1507.yz;
                let _e1532 = ((_e1235 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1535 = global.uTime;
                param_102 = vec3<f32>(_e1532.x, _e1532.y, ((_e1509 * 33.333336f) + (_e1535 * 3f)));
                let _e1541 = nz3_u0028_vf3_u003b((&param_102));
                let _e1550 = ((_e1268 * (1f - smoothstep(0.3f, 0.6f, (_e1520 / max(_e1517, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1509 - _e1510.x) - max(_e1514, 0f)) / ((_e1326 + _e1344) + (dot(_e1526, _e1526) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1541) - f16(0.5f)))))));
                let _e1552 = smoothstep(0.02f, 0.3f, _e1550);
                let _e1555 = fU;
                fU = (_e1555 * (1f - _e1552));
                let _e1558 = dU[1u];
                dU[1u] = max(_e1558, _e1552);
                phi_15137_ = f16(max(_e1467, _e1552));
                phi_15103_ = f16(max(_e1484, _e1550));
            }
            let _e1563 = phi_15137_;
            let _e1565 = phi_15103_;
            phi_15135_ = _e1563;
            phi_15102_ = _e1565;
        }
        let _e1567 = phi_15135_;
        let _e1569 = phi_15102_;
        phi_15131_ = _e1567;
        phi_15101_ = _e1569;
        phi_15087_ = _e1313;
    }
    let _e1571 = phi_15131_;
    let _e1573 = phi_15101_;
    let _e1575 = phi_15087_;
    let _e1576 = vW_1;
    let _e1580 = ((_e1576 < 0.5f) || (f32(_e1197) > 0.98f));
    phi_4901_ = _e1580;
    if !(_e1580) {
        let _e1583 = (f32(_e1575) < 0.02f);
        phi_4900_ = _e1583;
        if _e1583 {
            let _e1584 = f32(_e1573);
            if (_e1584 >= 0f) {
                phi_15104_ = (_e1584 > 0.98f);
            } else {
                let _e1587 = vS_1;
                let _e1589 = global.uSteep;
                phi_15104_ = (_e1587 > _e1589);
            }
            let _e1592 = phi_15104_;
            phi_4900_ = _e1592;
        }
        let _e1594 = phi_4900_;
        phi_4901_ = _e1594;
    }
    let _e1596 = phi_4901_;
    if _e1596 {
        discard;
    }
    P_7 = _e1027;
    let _e1598 = global.uEye;
    let _e1599 = (_e1027 - _e1598);
    let _e1600 = length(_e1599);
    let _e1602 = (_e1599 / vec3(_e1600));
    rd_3 = _e1602;
    let _e1603 = -(_e1602);
    let _e1604 = _e1027.xz;
    let _e1606 = global.uDomain;
    let _e1607 = (_e1604 / _e1606);
    let _e1609 = global.uFwY;
    let _e1611 = P_7[1u];
    let _e1613 = (_e1604 - (_e1609 * _e1611));
    let _e1614 = textureSample(uState, uState_s, _e1607);
    st = _e1614;
    let _e1616 = st[0u];
    let _e1619 = f32(max(f16(_e1616), _e1162));
    let _e1621 = dU[1u];
    phi_15106_ = _e1619;
    if (_e1621 > 0f) {
        let _e1624 = dU[0u];
        let _e1626 = dU[1u];
        phi_15106_ = mix(_e1619, min(_e1619, _e1624), _e1626);
    }
    let _e1629 = phi_15106_;
    let _e1630 = st;
    let _e1633 = length(vec4<f16>(_e1630).yz);
    let _e1634 = f32(_e1633);
    let _e1637 = global.uFlmH[1u];
    let _e1638 = (_e1637 > 0f);
    phi_4974_ = _e1638;
    if _e1638 {
        phi_4974_ = (_e1155 < 0.5f);
    }
    let _e1641 = phi_4974_;
    if _e1641 {
        let _e1645 = global.uFlmH[2u];
        let _e1648 = f16(1f);
        let _e1659 = global.uFlmH[0u];
        phi_15107_ = (max(smoothstep(1f, 2f, _e1204), ((_e1645 * smoothstep(0.4f, 0.8f, _e1204)) * f32((_e1648 - smoothstep(f16(0.7f), f16(1.2f), (_e1633 * _e1648)))))) * (1f - smoothstep(_e1659, _e1637, (_e1629 / sqrt((1f + (_e1204 * _e1204)))))));
    } else {
        phi_15107_ = 0f;
    }
    let _e1668 = phi_15107_;
    if (_e1634 > 0.0001f) {
        let _e1670 = st;
        phi_15108_ = (vec4<f16>(_e1670).yz / vec2(_e1633));
    } else {
        phi_15108_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1677 = phi_15108_;
    let _e1678 = vec2<f32>(_e1677);
    dir_2 = _e1678;
    let _e1679 = vN_1;
    let _e1680 = normalize(_e1679);
    n_3 = _e1680;
    let _e1682 = global.uRipN;
    let _e1683 = (_e1682 > 0f);
    let _e1684 = f32(_e1575);
    let _e1685 = (_e1684 < 0.995f);
    if (_e1683 && _e1685) {
        let _e1688 = global.uRipT;
        e_2 = _e1688;
        let _e1690 = e_2[0u];
        let _e1693 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(_e1690, 0f)));
        let _e1695 = e_2[0u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(_e1695, 0f)));
        let _e1702 = e_2[1u];
        let _e1705 = textureSample(uRip, uRip_s, (_e1607 + vec2<f32>(0f, _e1702)));
        let _e1707 = e_2[1u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1607 - vec2<f32>(0f, _e1707)));
        let _e1713 = n_3;
        let _e1715 = e_2[0u];
        let _e1719 = global.uDomain[0u];
        n_3 = normalize((_e1713 - (vec3<f32>((_e1693.x - _e1698.x), 0f, (_e1705.x - _e1710.x)) * (_e1682 / ((2f * _e1715) * _e1719)))));
    }
    let _e1727 = global.uFoamWp[0u];
    let _e1729 = f16(1f);
    phi_16669_ = _e1729;
    phi_15122_ = _e1607;
    if (_e1727 > 0f) {
        let _e1731 = (vec2(_e1727) / _e1606);
        k = _e1731;
        let _e1733 = textureSample(uAir, uAir_s, (_e1607 + _e1731));
        let _e1737 = textureSample(uAir, uAir_s, (_e1607 - _e1731));
        let _e1741 = k[0u];
        let _e1743 = k[1u];
        let _e1747 = textureSample(uAir, uAir_s, (_e1607 + vec2<f32>(_e1741, -(_e1743))));
        let _e1750 = k[0u];
        let _e1752 = k[1u];
        let _e1755 = textureSample(uAir, uAir_s, (_e1607 + vec2<f32>(-(_e1750), _e1752)));
        let _e1758 = vec4<f16>(vec4<f16>(_e1733).x, vec4<f16>(_e1737).x, vec4<f16>(_e1747).x, vec4<f16>(_e1755).x);
        a4_ = vec4<f32>(_e1758);
        let _e1763 = a4_[0u];
        let _e1765 = a4_[1u];
        let _e1770 = a4_[2u];
        let _e1772 = a4_[3u];
        let _e1778 = st[3u];
        let _e1779 = textureSample(uTrc, uTrc_s, _e1607);
        phi_15123_ = _e1607;
        if (max(f32(max(max(f16(_e1763), f16(_e1765)), max(f16(_e1770), f16(_e1772)))), f32(max(f16(_e1778), vec4<f16>(_e1779).y))) > 0.02f) {
            let _e1791 = global.uFoamWp[1u];
            let _e1792 = ((_e1604 * 1f) * _e1791);
            let _e1794 = global.uTime;
            param_103 = vec3<f32>(_e1792.x, _e1792.y, (_e1794 * 0.45f));
            let _e1799 = nz2_u0028_vf3_u003b((&param_103));
            let _e1801 = vec2(f16(0.5f));
            let _e1806 = ((_e1792 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1806.x, _e1806.y, (_e1794 * 0.9f));
            let _e1811 = nz2_u0028_vf3_u003b((&param_104));
            let _e1819 = (_e1607 + (_e1731 * ((vec2<f32>((vec2<f16>(_e1799) - _e1801)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1811) - _e1801)) * 1.1f))));
            let _e1821 = global.uFmW;
            let _e1822 = (_e1821 > 0f);
            if _e1822 {
                phi_15116_ = (_e1607 + ((_e1819 - _e1607) * 1.6f));
            } else {
                phi_15116_ = _e1819;
            }
            let _e1827 = phi_15116_;
            let _e1828 = textureSample(uState, uState_s, _e1827);
            if _e1822 {
                phi_15121_ = smoothstep(0f, 0.5f, (_e1828.x / max(_e1629, 0.003f)));
            } else {
                phi_15121_ = step(0.003f, _e1828.x);
            }
            let _e1835 = phi_15121_;
            phi_15123_ = mix(_e1607, _e1819, vec2(_e1835));
        }
        let _e1839 = phi_15123_;
        phi_16669_ = dot(_e1758, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15122_ = _e1839;
    }
    let _e1841 = phi_16669_;
    let _e1843 = phi_15122_;
    let _e1844 = textureSample(uState, uState_s, _e1843);
    st[3u] = f32(vec4<f16>(_e1844).w);
    let _e1849 = st[3u];
    let _e1850 = st[3u];
    let _e1852 = fU[2u];
    st[3u] = f32(mix(f16(_e1849), min(f16(_e1850), f16(_e1852)), _e1571));
    let _e1859 = st;
    let _e1863 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15143_ = 0i;
    loop {
        let _e1869 = phi_15143_;
        if (_e1869 < 5i) {
            let _e1874 = textureSample(uTrc, uTrc_s, (_e1843 - ((((vec2<f32>(vec4<f16>(_e1859).yz) * _e1863) / _e1606) * 0.25f) * f32(_e1869))));
            let _e1876 = tr2_;
            tr2_ = (_e1876 + _e1874.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15143_ = (_e1869 + 1i);
        }
    }
    let _e1879 = tr2_;
    tr2_ = (_e1879 * 0.2f);
    let _e1882 = tr2_[0u];
    let _e1884 = tr2_[1u];
    let _e1885 = tr2_[1u];
    let _e1887 = fU[1u];
    let _e1889 = f32(_e1571);
    let _e1890 = mix(_e1884, min(_e1885, _e1887), _e1889);
    let _e1891 = textureSample(uAir, uAir_s, _e1843);
    let _e1895 = smoothstep(0.45f, 0.9f, (_e1891.x * smoothstep(0.003f, 0.012f, _e1629)));
    let _e1896 = st[3u];
    let _e1898 = f16(0.9f);
    let _e1900 = textureSample(uAir, uAir_s, _e1843);
    let _e1903 = max((f16(_e1896) * _e1898), vec4<f16>(_e1900).x);
    let _e1904 = f32(_e1903);
    let _e1907 = ((_e1895 > 0.01f) || (_e1904 > 0.15f));
    phi_5381_ = _e1907;
    if _e1907 {
        let _e1909 = global.uChurnS;
        phi_5381_ = (_e1909 > 0f);
    }
    let _e1912 = phi_5381_;
    let _e1913 = f16(0.5f);
    phi_16475_ = _e1913;
    if _e1912 {
        let _e1915 = global.uChurnS;
        let _e1916 = (_e1613 * _e1915);
        let _e1918 = global.uTime;
        let _e1920 = global.uChurnC;
        let _e1925 = vec3<f32>(_e1916.x, _e1916.y, ((_e1918 * _e1920) * 1.7f));
        param_105 = _e1925;
        param_106 = 3i;
        let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1895 > 0f) && _e1685) {
            param_107 = (_e1925 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1925 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1933 = n_3;
            let _e1938 = global.uChurnN;
            n_3 = normalize((_e1933 - ((vec3<f32>((_e1930 - _e1926), 0f, (_e1932 - _e1926)) * ((_e1938 * _e1915) * 14.285714f)) * _e1895)));
        }
        phi_16475_ = f16(_e1926);
    }
    let _e1947 = phi_16475_;
    phi_17268_ = _e1913;
    phi_15553_ = _e1913;
    if ((_e1904 > 0.1f) || (_e1890 > 0.1f)) {
        let _e1952 = global.uChurnS;
        let _e1954 = ((_e1613 * _e1952) * 0.22f);
        let _e1956 = global.uTime;
        let _e1958 = global.uChurnC;
        let _e1959 = (_e1956 * _e1958);
        param_111 = vec3<f32>(_e1954.x, _e1954.y, (_e1959 * 0.7f));
        param_112 = 2i;
        let _e1964 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1971 = dir_2[1u];
        let _e1975 = dir_2[0u];
        dq = vec2<f32>(dot(_e1604, _e1678), dot(_e1604, vec2<f32>(vec2<f16>(-(f16(_e1971)), f16(_e1975)))));
        let _e1982 = dq[0u];
        let _e1986 = dq[1u];
        param_113 = vec3<f32>(((_e1982 * _e1952) * 0.2f), ((_e1986 * _e1952) * 0.8f), (_e1959 * 0.5f));
        let _e1991 = nz3_u0028_vf3_u003b((&param_113));
        phi_17268_ = f16(_e1991);
        phi_15553_ = clamp((f16(_e1964) / f16(0.75f)), _e1162, _e1729);
    }
    let _e1994 = phi_17268_;
    let _e1996 = phi_15553_;
    let _e1997 = (_e1890 > 0.03f);
    phi_5520_ = _e1997;
    if _e1997 {
        let _e2000 = global.uWeb3_[3u];
        phi_5520_ = (_e2000 > 0f);
    }
    let _e2003 = phi_5520_;
    phi_5527_ = _e2003;
    if _e2003 {
        let _e2006 = global.uGlit[0u];
        phi_5527_ = (_e2006 <= 0f);
    }
    let _e2009 = phi_5527_;
    if _e2009 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2012 = global.uWeb3_[2u];
        let _e2016 = global.uFov;
        let _e2020 = global.uRes[1u];
        phi_15157_ = 0i;
        loop {
            let _e2024 = phi_15157_;
            if (_e2024 < 2i) {
                let _e2027 = global.uTime;
                let _e2029 = f32(_e2024);
                let _e2031 = ((_e2027 * 0.625f) + (0.5f * _e2029));
                let _e2032 = fract(_e2031);
                let _e2035 = ((floor(_e2031) * 2f) + _e2029);
                let _e2040 = st;
                param_114 = vec2<f32>(_e2035, (8.1f + _e2035));
                let _e2050 = hash22_u0028_vf2_u003b((&param_114));
                let _e2053 = (((_e1604 - (vec2<f32>(vec4<f16>(_e2040).yz) * ((_e2032 - 0.5f) * 1.6f))) + (_e2050 * 9f)) * _e2012);
                let _e2054 = (_e2027 * 2.2f);
                param_115 = vec3<f32>(_e2053.x, _e2053.y, _e2054);
                let _e2058 = nz3_u0028_vf3_u003b((&param_115));
                let _e2059 = (_e2053 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2059.x, _e2059.y, _e2054);
                let _e2063 = nz3_u0028_vf3_u003b((&param_116));
                let _e2065 = (_e2053 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2065.x, _e2065.y, _e2054);
                let _e2069 = nz3_u0028_vf3_u003b((&param_117));
                let _e2073 = (_e2053 * 2.6f);
                let _e2074 = (_e2073 + vec2<f32>(5f, 5f));
                let _e2075 = (_e2027 * 3.5200002f);
                param_118 = vec3<f32>(_e2074.x, _e2074.y, _e2075);
                let _e2079 = nz3_u0028_vf3_u003b((&param_118));
                let _e2080 = (_e2073 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2080.x, _e2080.y, _e2075);
                let _e2084 = nz3_u0028_vf3_u003b((&param_119));
                let _e2086 = (_e2073 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2086.x, _e2086.y, _e2075);
                let _e2090 = nz3_u0028_vf3_u003b((&param_120));
                let _e2097 = g_2;
                g_2 = (_e2097 + (((vec2<f32>((_e2063 - _e2058), (_e2069 - _e2058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2084 - _e2079), (_e2090 - _e2079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2032) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15157_ = (_e2024 + 1i);
            }
        }
        let _e2100 = n_3;
        let _e2102 = g_2[0u];
        let _e2104 = g_2[1u];
        let _e2108 = global.uWeb3_[3u];
        n_3 = normalize((_e2100 - (vec3<f32>(_e2102, 0f, _e2104) * (((_e2108 * smoothstep((0.5f / _e2012), (0.12f / _e2012), ((_e1600 * _e2016) / _e2020))) * f32(smoothstep(_e1162, f16(0.6f), f16(_e1890)))) * smoothstep(0.01f, 0.05f, _e1629)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2122 = global.uSwL[1u];
    let _e2124 = ((_e2122 > 0f) && _e1685);
    phi_5731_ = _e2124;
    if _e2124 {
        phi_5731_ = (f32((_e1633 * _e1729)) > 0.2f);
    }
    let _e2129 = phi_5731_;
    phi_15196_ = _e1162;
    phi_15184_ = 0f;
    if (_e2129 && (_e1629 > 0.004f)) {
        let _e2132 = _e1602.xz;
        let _e2143 = (smoothstep(0.004f, 0.02f, _e1629) * f32((_e1729 - clamp(max(_e1903, f16(_e1890)), _e1162, _e1729))));
        let _e2145 = global.uFov;
        let _e2149 = global.uRes[1u];
        let _e2150 = ((_e1600 * _e2145) / _e2149);
        let _e2152 = rd_3[1u];
        let _e2153 = rd_3[1u];
        let _e2160 = ((_e2132 / vec2(max(length(_e2132), 0.0001f))) * sqrt((min((1f / max((_e2152 * _e2153), 0.0001f)), 150f) - 1f)));
        param_121 = _e1604;
        param_122 = _e2150;
        param_123 = _e2160;
        param_124 = 0f;
        let _e2161 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2162 = param_125;
        hd = _e2161;
        let _e2165 = global.uSwF[0u];
        phi_15174_ = 0f;
        if ((_e2165 > 0f) && (_e2143 > 0f)) {
            let _e2170 = st;
            param_127 = (_e1604 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2170).yz * _e1729));
            param_129 = _e1629;
            param_130 = _e2150;
            param_131 = _e2160;
            let _e2175 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2176 = param_132;
            let _e2177 = hd;
            hd = (_e2177 + _e2175);
            hdF = (_e2175 * _e2143);
            phi_15174_ = _e2176;
        }
        let _e2181 = phi_15174_;
        let _e2182 = hd;
        hd = (_e2182 * _e2143);
        let _e2186 = n_3;
        let _e2188 = hd[0u];
        let _e2190 = hd[1u];
        n_3 = normalize((_e2186 - vec3<f32>(_e2188, 0f, _e2190)));
        phi_15196_ = f16(_e2162);
        phi_15184_ = (_e2181 * (_e2143 * _e2143));
    }
    let _e2196 = phi_15196_;
    let _e2198 = phi_15184_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2201 = global.uThn[0u];
    let _e2202 = (_e2201 > 0f);
    let _e2203 = (_e2202 && _e1685);
    phi_5851_ = _e2203;
    if _e2203 {
        phi_5851_ = (_e1629 > 0.002f);
    }
    let _e2206 = phi_5851_;
    phi_15186_ = _e2198;
    if _e2206 {
        let _e2207 = n_3;
        let _e2214 = global.uCam[0];
        let _e2216 = (_e1602 / vec3(min(dot(_e1602, _e2207), -0.08f))).xz;
        let _e2219 = (_e2214.xz - (_e2216 * dot(_e2214, _e2207)));
        let _e2222 = global.uCam[1];
        let _e2226 = (_e2222.xz - (_e2216 * dot(_e2222, _e2207)));
        let _e2233 = global.uFov;
        let _e2237 = global.uRes[1u];
        let _e2241 = st;
        param_133 = (_e1604 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2241).yz * _e1729));
        param_135 = _e1629;
        param_136 = (vec4<f32>(_e2219.x, _e2219.y, _e2226.x, _e2226.y) * ((_e1600 * _e2233) / _e2237));
        let _e2246 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2247 = param_137;
        let _e2251 = (smoothstep(0.002f, 0.005f, _e1629) * f32((_e1729 - _e1575)));
        tnS = (_e2246 * _e2251);
        let _e2253 = (_e2251 * _e2251);
        tnV = (_e2247 * vec4<f32>(_e2253, _e2251, _e2253, 1f));
        let _e2257 = tnV[0u];
        phi_15186_ = (_e2198 + _e2257);
    }
    let _e2260 = phi_15186_;
    let _e2261 = n_3;
    nW = _e2261;
    rp = vec2<f32>(0f, 0f);
    let _e2264 = global.uGlit[0u];
    let _e2265 = (_e2264 > 0f);
    phi_15706_ = 0f;
    phi_15300_ = 0f;
    if (_e2265 && (_e1629 > 0.003f)) {
        let _e2270 = global.uGlit[2u];
        let _e2271 = vG_1;
        let _e2277 = global.uGlit[3u];
        let _e2278 = f16(0.3f);
        let _e2279 = f16(_e1890);
        param_138 = max(_e2271, f32((_e1913 * _e2279)));
        param_139 = _e1629;
        let _e2290 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2290;
        let _e2291 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2293 = ((_e2260 + (_e2270 * smoothstep(0.015f, 0.04f, _e2271))) + ((_e2277 * min(1f, (f32(smoothstep(_e1162, _e2278, _e2279)) + (0.7f * smoothstep(0.1f, 1f, _e2271))))) * _e2291));
        let _e2297 = (_e1634 / sqrt((9.81f * max(_e1629, 0.0001f))));
        let _e2298 = nW;
        let _e2302 = nW[1u];
        let _e2304 = (length(_e2298.xz) / max(_e2302, 0.05f));
        let _e2308 = global.uStrT;
        phi_15187_ = _e2293;
        if (_e2308 > 0f) {
            let _e2312 = max(smoothstep(0.4f, 0.8f, _e2297), smoothstep(0.1f, 0.2f, _e2304));
            phi_15188_ = _e2293;
            if (_e2312 > 0f) {
                let _e2314 = st;
                let _e2321 = textureSample(uState, uState_s, (_e1607 - ((vec2<f32>(vec4<f16>(_e2314).yz) * _e2308) / _e1606)));
                su_2 = _e2321;
                let _e2323 = su_2[0u];
                phi_15189_ = _e2293;
                if (_e2323 > 0.004f) {
                    let _e2331 = min(1f, (length(_e2321.yz) / f32(max(_e1633, f16(0.001f)))));
                    phi_15189_ = (_e2293 * mix(1f, (((_e2331 * _e2331) * _e2331) * _e2331), _e2312));
                }
                let _e2338 = phi_15189_;
                phi_15188_ = _e2338;
            }
            let _e2340 = phi_15188_;
            phi_15187_ = _e2340;
        }
        let _e2342 = phi_15187_;
        let _e2343 = (1f - smoothstep(1f, 2f, _e2297));
        let _e2344 = (1f - smoothstep(0.2f, 0.45f, _e2304));
        let _e2359 = (_e2342 * (((smoothstep(0.003f, 0.03f, _e1629) * f32((_e1729 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2196))))) * _e2343) * _e2344));
        phi_15204_ = 0f;
        if (_e2359 > 0.0005f) {
            let _e2362 = global.uFov;
            let _e2366 = global.uRes[1u];
            let _e2370 = global.uTime;
            let _e2374 = (_e2370 - (floor((_e2370 / 600f)) * 600f));
            let _e2378 = global.uGlit[1u];
            let _e2379 = ((_e1604 * 1f) * _e2378);
            let _e2380 = (_e2379 * 4f);
            param_141 = vec3<f32>(_e2380.x, _e2380.y, (_e2374 * 0.6f));
            let _e2385 = nz2_u0028_vf3_u003b((&param_141));
            let _e2386 = (_e2379 * 13f);
            param_142 = vec3<f32>(_e2386.x, _e2386.y, _e2374);
            let _e2390 = nz2_u0028_vf3_u003b((&param_142));
            let _e2391 = vec2<f16>(_e2385);
            let _e2394 = vec2<f16>(_e2390);
            let _e2397 = vec4<f16>(_e2391.x, _e2391.y, _e2394.x, _e2394.y);
            let _e2406 = (_e2379 + vec2<f32>(((_e2397.xy * f16(0.09f)) + (_e2397.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2278) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2397) * f16(1.4f))));
            let _e2417 = (((_e1600 * _e2362) / _e2366) * _e2378);
            let _e2422 = rd_3[1u];
            let _e2423 = rd_3[1u];
            let _e2429 = _e1602.xz;
            let _e2434 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2435 = vec2<f16>((_e2429 / vec2(max(length(_e2429), 0.0001f))));
            let _e2436 = dot(_e2434, _e2435);
            let _e2439 = global.uGkA[0u];
            let _e2441 = f16((min((1f / max((_e2422 * _e2423), 0.0001f)), 150f) - 1f));
            let _e2451 = (_e1729 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2417 * _e2439)) * sqrt((_e1729 + ((_e2441 * _e2436) * _e2436))))));
            let _e2456 = global.uGoA[0u];
            let _e2461 = f16((sqrt((_e2359 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2359)));
            let _e2465 = global.uGlA[0u];
            let _e2466 = f16(_e2465);
            let _e2469 = wg[0u];
            let _e2475 = rp;
            let _e2482 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2483 = dot(_e2482, _e2435);
            let _e2486 = global.uGkA[1u];
            let _e2497 = (_e1729 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2417 * _e2486)) * sqrt((_e1729 + ((_e2441 * _e2483) * _e2483))))));
            let _e2502 = global.uGoA[1u];
            let _e2510 = global.uGlA[1u];
            let _e2511 = f16(_e2510);
            let _e2514 = wg[1u];
            let _e2527 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2528 = dot(_e2527, _e2435);
            let _e2531 = global.uGkA[2u];
            let _e2542 = (_e1729 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2417 * _e2531)) * sqrt((_e1729 + ((_e2441 * _e2528) * _e2528))))));
            let _e2547 = global.uGoA[2u];
            let _e2555 = global.uGlA[2u];
            let _e2556 = f16(_e2555);
            let _e2559 = wg[2u];
            let _e2572 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2573 = dot(_e2572, _e2435);
            let _e2576 = global.uGkB[0u];
            let _e2587 = (_e1729 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2417 * _e2576)) * sqrt((_e1729 + ((_e2441 * _e2573) * _e2573))))));
            let _e2592 = global.uGoB[0u];
            let _e2600 = global.uGlB[0u];
            let _e2601 = f16(_e2600);
            let _e2604 = wg[3u];
            let _e2617 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2618 = dot(_e2617, _e2435);
            let _e2621 = global.uGkB[1u];
            let _e2632 = (_e1729 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2417 * _e2621)) * sqrt((_e1729 + ((_e2441 * _e2618) * _e2618))))));
            let _e2637 = global.uGoB[1u];
            let _e2645 = global.uGlB[1u];
            let _e2646 = f16(_e2645);
            let _e2648 = wg[0u];
            let _e2661 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2662 = dot(_e2661, _e2435);
            let _e2665 = global.uGkB[2u];
            let _e2676 = (_e1729 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2417 * _e2665)) * sqrt((_e1729 + ((_e2441 * _e2662) * _e2662))))));
            let _e2681 = global.uGoB[2u];
            let _e2689 = global.uGlB[2u];
            let _e2690 = f16(_e2689);
            let _e2692 = wg[1u];
            rp = ((((((_e2475 + vec2<f32>((_e2434 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2406) * _e2439) - (_e2456 * _e2374)) + 4.9f))) * (((_e2461 * _e2451) * _e2466) * f16(_e2469)))))) + vec2<f32>((_e2482 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2406) * _e2486) - (_e2502 * _e2374)) + 21.7f))) * (((_e2461 * _e2497) * _e2511) * f16(_e2514)))))) + vec2<f32>((_e2527 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2406) * _e2531) - (_e2547 * _e2374)) + 38.5f))) * (((_e2461 * _e2542) * _e2556) * f16(_e2559)))))) + vec2<f32>((_e2572 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2406) * _e2576) - (_e2592 * _e2374)) + 55.3f))) * (((_e2461 * _e2587) * _e2601) * f16(_e2604)))))) + vec2<f32>((_e2617 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2406) * _e2621) - (_e2637 * _e2374)) + 72.1f))) * (((_e2461 * _e2632) * _e2646) * f16(_e2648)))))) + vec2<f32>((_e2661 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2406) * _e2665) - (_e2681 * _e2374)) + 88.9f))) * (((_e2461 * _e2676) * _e2690) * f16(_e2692))))));
            let _e2707 = n_3;
            let _e2709 = rp[0u];
            let _e2711 = rp[1u];
            n_3 = normalize((_e2707 - (vec3<f32>(_e2709, 0f, _e2711) * 0.5f)));
            phi_15204_ = ((((((f32(((_e1729 - (_e2451 * _e2451)) * _e2466)) + f32(((_e1729 - (_e2497 * _e2497)) * _e2511))) + f32(((_e1729 - (_e2542 * _e2542)) * _e2556))) + f32(((_e1729 - (_e2587 * _e2587)) * _e2601))) + f32(((_e1729 - (_e2632 * _e2632)) * _e2646))) + f32(((_e1729 - (_e2676 * _e2676)) * _e2690))) * (_e2359 * 0.16666667f));
        }
        let _e2717 = phi_15204_;
        phi_15706_ = (_e2717 + (_e2342 * (1f - (_e2343 * _e2344))));
        phi_15300_ = _e2359;
    }
    let _e2720 = phi_15706_;
    let _e2722 = phi_15300_;
    let _e2724 = tnV[1u];
    if (_e2724 > 0f) {
        let _e2726 = n_3;
        let _e2728 = tnS[0u];
        let _e2730 = tnS[1u];
        n_3 = normalize((_e2726 - vec3<f32>(_e2728, 0f, _e2730)));
    }
    let _e2736 = global.uLpS[0u];
    phi_16202_ = _e1162;
    phi_15260_ = _e1162;
    if ((_e2736 > 0f) && (_e1629 > 0.002f)) {
        let _e2744 = global.uFov;
        let _e2748 = global.uRes[1u];
        let _e2751 = rd_3[1u];
        let _e2758 = global.uLpS[1u];
        let _e2761 = global.uLpF[3u];
        let _e2763 = max(_e2758, (_e2761 / _e1629));
        let _e2765 = min(_e2763, (0.35f / (((_e1600 * _e2744) / _e2748) / sqrt(max(abs(_e2751), 0.08f)))));
        let _e2768 = global.uLpF[0u];
        let _e2771 = global.uLpF[1u];
        let _e2790 = global.uLpF[2u];
        let _e2792 = ((((_e2736 * smoothstep(_e2768, _e2771, (_e1634 / sqrt((9.81f * _e1629))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1633) * _e1729)) * _e1629))) * f32((_e1729 - clamp(max(_e1903, f16(_e1890)), _e1162, _e1729)))) * pow((_e2765 / _e2763), _e2790));
        phi_15208_ = f16(_e2792);
        if (_e2792 > 0.01f) {
            let _e2797 = global.uLpA[3u];
            let _e2801 = (vec2((0.5f * _e2797)) / (_e1606 * 1f));
            let _e2802 = st;
            let _e2807 = (_e1607 - (vec2<f32>(vec4<f16>(_e2802).yz) * _e2801));
            let _e2808 = textureSample(uState, uState_s, _e2807);
            s1_ = _e2808;
            let _e2809 = _e2808.yz;
            let _e2812 = textureSample(uState, uState_s, (_e2807 - (_e2809 * _e2801)));
            s2_ = _e2812;
            let _e2816 = f32(max(_e1633, f16(0.001f)));
            let _e2825 = global.uLpA[0u];
            let _e2828 = global.uLpA[1u];
            let _e2830 = s1_[0u];
            let _e2834 = s2_[0u];
            phi_15208_ = f16((_e2792 * smoothstep(_e2825, _e2828, max(((1f - (length(_e2809) / _e2816)) * smoothstep(0.004f, 0.012f, _e2830)), ((1f - (length(_e2812.yz) / _e2816)) * smoothstep(0.004f, 0.012f, _e2834))))));
        }
        let _e2842 = phi_15208_;
        phi_16209_ = _e1162;
        phi_15267_ = _e1162;
        if (f32(_e2842) > 0.01f) {
            let _e2846 = st[2u];
            let _e2848 = st[1u];
            let _e2854 = f32((atan2(f16(_e2846), f16(_e2848)) / f16(0.392699f)));
            let _e2855 = floor(_e2854);
            let _e2857 = smoothstep(0.4f, 0.6f, (_e2854 - _e2855));
            let _e2858 = log2(_e2765);
            let _e2859 = floor(_e2858);
            let _e2861 = smoothstep(0.4f, 0.6f, (_e2858 - _e2859));
            dS = vec2<f32>(0f, 0f);
            phi_15212_ = _e1162;
            phi_15210_ = _e1162;
            phi_15209_ = 0i;
            loop {
                let _e2863 = phi_15212_;
                let _e2865 = phi_15210_;
                let _e2867 = phi_15209_;
                local_27 = _e2865;
                local_28 = _e2863;
                local_29 = _e2863;
                if (_e2867 < 8i) {
                    let _e2870 = f32((_e2867 & 1i));
                    let _e2873 = f32((_e2867 >> bitcast<u32>(2i)));
                    let _e2875 = global.uTime;
                    let _e2880 = f32(((_e2867 >> bitcast<u32>(1i)) & 1i));
                    let _e2882 = ((_e2875 * 2f) + (0.5f * _e2880));
                    let _e2883 = fract(_e2882);
                    let _e2884 = floor(_e2882);
                    let _e2891 = (_e2859 + _e2873);
                    let _e2898 = (_e2855 + _e2870);
                    let _e2899 = (_e2898 + 16f);
                    let _e2905 = (((((_e2884 - (floor((_e2884 / 32f)) * 32f)) * 2f) + _e2880) + (64f * (_e2891 - (floor((_e2891 / 4f)) * 4f)))) + ((_e2899 - (floor((_e2899 / 16f)) * 16f)) * 17f));
                    if (_e2870 > 0.5f) {
                        phi_18951_ = _e2857;
                    } else {
                        phi_18951_ = (1f - _e2857);
                    }
                    let _e2914 = phi_18951_;
                    if (_e2873 > 0.5f) {
                        phi_18952_ = _e2861;
                    } else {
                        phi_18952_ = (1f - _e2861);
                    }
                    let _e2919 = phi_18952_;
                    let _e2920 = (((1f - abs(((2f * _e2883) - 1f))) * _e2914) * _e2919);
                    if (_e2920 < 0.004f) {
                        phi_19000_ = _e2863;
                        phi_18996_ = _e2865;
                        continue;
                    }
                    let _e2922 = (_e2898 * 0.392699f);
                    let _e2925 = vec2<f32>(cos(_e2922), sin(_e2922));
                    d_7 = _e2925;
                    let _e2927 = st;
                    let _e2935 = ((_e1604 * 1f) - (vec2<f32>((vec4<f16>(_e2927).yz * _e1729)) * ((_e2883 - 0.5f) * 0.5f)));
                    let _e2937 = d_7[1u];
                    let _e2940 = d_7[0u];
                    let _e2946 = global.uLpS[2u];
                    let _e2950 = (vec2<f32>(dot(_e2935, vec2<f32>(-(_e2937), _e2940)), (dot(_e2935, _e2925) / _e2946)) * exp2(_e2891));
                    param_143 = vec3<f32>(_e2950.x, _e2950.y, (_e2905 + 0.5f));
                    let _e2954 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2955 = vec2(_e1913);
                    let _e2957 = (vec2<f16>(_e2954) - _e2955);
                    m = vec2<f32>(_e2957);
                    let _e2963 = ((_e2950 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2957 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2963.x, _e2963.y, (_e2905 + 7.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2968) - _e2955));
                    let _e2973 = m[0u];
                    let _e2978 = m2_[0u];
                    let _e2983 = f16(_e2920);
                    let _e2985 = d_7[1u];
                    let _e2987 = d_7[0u];
                    let _e2991 = dS;
                    dS = (_e2991 + (vec2<f32>(-(_e2985), _e2987) * f32((_e2983 * ((f16(1.6f) * f16(_e2973)) + (f16(1.4f) * f16(_e2978)))))));
                    let _e2994 = m[1u];
                    let _e2998 = m2_[1u];
                    let _e3003 = m2_[0u];
                    phi_19000_ = (_e2863 + (_e2983 * (((_e1913 * f16(_e2994)) + (f16(0.7f) * f16(_e2998))) + (f16(0.4f) * f16(_e3003)))));
                    phi_18996_ = (_e2865 + (_e2983 * _e2983));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3013 = phi_19000_;
                    let _e3015 = phi_18996_;
                    phi_15212_ = _e3013;
                    phi_15210_ = _e3015;
                    phi_15209_ = (_e2867 + 1i);
                }
            }
            let _e3019 = local_27;
            let _e3022 = (_e1729 / sqrt(max(_e3019, f16(0.05f))));
            let _e3023 = n_3;
            let _e3025 = dS[0u];
            let _e3027 = dS[1u];
            let _e3032 = global.uLpA[2u];
            n_3 = normalize((_e3023 - (vec3<f32>(_e3025, 0f, _e3027) * (f32((_e3022 * _e2842)) * _e3032))));
            let _e3039 = local_28;
            let _e3045 = local_29;
            phi_16209_ = (_e2842 * smoothstep(_e1162, f16(0.4f), (_e3039 * _e3022)));
            phi_15267_ = f16((f32(((_e2842 * _e3045) * _e3022)) * min((((1.6f * _e1629) * _e2765) * _e3032), 0.8f)));
        }
        let _e3056 = phi_16209_;
        let _e3058 = phi_15267_;
        phi_16202_ = _e3056;
        phi_15260_ = _e3058;
    }
    let _e3060 = phi_16202_;
    let _e3062 = phi_15260_;
    let _e3064 = global.uTrcN;
    if (_e3064 > 0f) {
        let _e3068 = global.uTrcTexel[0u];
        let _e3069 = vec2<f32>(_e3068, 0f);
        let _e3071 = textureSample(uTrc, uTrc_s, (_e1607 + _e3069));
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1607 - _e3069));
        let _e3082 = global.uTrcTexel[1u];
        let _e3083 = vec2<f32>(0f, _e3082);
        let _e3085 = textureSample(uTrc, uTrc_s, (_e1607 + _e3083));
        let _e3088 = textureSample(uTrc, uTrc_s, (_e1607 - _e3083));
        let _e3091 = n_3;
        n_3 = normalize((_e3091 - ((vec3<f32>(f32((vec4<f16>(_e3071).x - vec4<f16>(_e3075).x)), 0f, (_e3085.x - _e3088.x)) * _e3064) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1633)))));
    }
    let _e3101 = (_e1684 > 0f);
    phi_15235_ = _e1629;
    if _e3101 {
        let _e3104 = global.uSimTexel[0u];
        let _e3107 = global.uDomain[0u];
        let _e3108 = (_e3104 * _e3107);
        let _e3109 = P_7[1u];
        let _e3110 = vec2<f32>(_e3108, 0f);
        param_145 = (_e1604 - _e3110);
        param_146 = _e3109;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1604 + _e3110);
        param_148 = _e3109;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3117 = vec2<f32>(0f, _e3108);
        param_149 = (_e1604 - _e3117);
        param_150 = _e3109;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1604 + _e3117);
        param_152 = _e3109;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3124 = normalize(vec3<f32>((_e3112 - _e3114), (2f * _e3108), (_e3119 - _e3121)));
        let _e3126 = global.uFov;
        let _e3130 = global.uRes[1u];
        let _e3133 = (_e1204 * _e1204);
        let _e3140 = log2(clamp((f32((_e1633 * _e1729)) * sqrt((1f + min(_e3133, 9f)))), 0.1f, 6f));
        let _e3141 = floor(_e3140);
        let _e3142 = (_e3140 - _e3141);
        let _e3144 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15227_ = 0i;
        loop {
            let _e3152 = phi_15227_;
            if (_e3152 < 2i) {
                if (_e3152 == 0i) {
                    phi_18949_ = (1f - _e3142);
                } else {
                    phi_18949_ = _e3142;
                }
                let _e3157 = phi_18949_;
                let _e3158 = P_7[1u];
                let _e3163 = (_e3158 + (exp2((_e3141 + f32(_e3152))) * (_e3144 - (floor((_e3144 / 600f)) * 600f))));
                let _e3164 = (_e3163 * 33.333336f);
                let _e3165 = (_e1604 * 1f);
                let _e3166 = (_e3165 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3166.x, _e3166.y, _e3164);
                let _e3170 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3170;
                let _e3172 = ((_e3165 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3172.x, _e3172.y, _e3164);
                let _e3176 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3176;
                let _e3178 = ((_e3165 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3178.x, _e3178.y, _e3164);
                let _e3182 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3182;
                let _e3183 = (_e3165 * vec2<f32>(50f, 50f));
                let _e3184 = (_e3163 * 13.333335f);
                param_156 = vec3<f32>(_e3183.x, _e3183.y, _e3184);
                let _e3188 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3188;
                let _e3190 = ((_e3165 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3190.x, _e3190.y, _e3184);
                let _e3194 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3194;
                let _e3196 = ((_e3165 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3196.x, _e3196.y, _e3184);
                let _e3200 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3200;
                let _e3202 = bx[0u];
                let _e3204 = bz[0u];
                let _e3208 = a_4[0u];
                let _e3214 = cx[0u];
                let _e3216 = cz[0u];
                let _e3220 = c_5[0u];
                let _e3227 = gs;
                gs = (_e3227 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3202, _e3204)) - vec2(smoothstep(0.38f, 0.62f, _e3208))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1600 * _e3126) / _e3130)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3214, _e3216)) - vec2(smoothstep(0.38f, 0.62f, _e3220))) * 1.2f)) * _e3157));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15227_ = (_e3152 + 1i);
            }
        }
        let _e3230 = n_3;
        let _e3232 = gs[0u];
        let _e3234 = gs[1u];
        let _e3240 = vec3<f32>(vec3(_e1575));
        let _e3242 = normalize(mix(_e3230, normalize((_e3124 - (vec3<f32>(_e3232, 0f, _e3234) * 1.6f))), _e3240));
        n_3 = _e3242;
        let _e3243 = nW;
        nW = mix(_e3243, _e3124, _e3240);
        let _e3245 = dot(_e3242, _e1603);
        if (_e3245 < 0.22f) {
            let _e3247 = n_3;
            n_3 = normalize((_e3247 + ((_e1603 * (0.22f - _e3245)) * _e1684)));
        }
        phi_15235_ = (_e1629 * mix(1f, (1f / sqrt((1f + _e3133))), _e1684));
    }
    let _e3259 = phi_15235_;
    let _e3261 = (9.81f * max(_e3259, 0.0001f));
    let _e3263 = (_e1634 / sqrt(_e3261));
    let _e3266 = global.uChute[0u];
    let _e3267 = f16(2f);
    let _e3268 = f16(4f);
    let _e3269 = f16(_e3263);
    let _e3272 = (_e3266 * f32(smoothstep(_e3267, _e3268, _e3269)));
    param_159 = _e1634;
    param_160 = _e3259;
    let _e3273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3273;
    let _e3274 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3278 = st[3u];
    let _e3279 = f16(0.05f);
    let _e3280 = f16(0.75f);
    let _e3283 = f16(((_e3272 * _e3274) * smoothstep(0.001f, 0.004f, _e3259)));
    let _e3284 = (_e3283 * smoothstep(_e3279, _e3280, f16(_e3278)));
    let _e3285 = f16(0.25f);
    let _e3286 = smoothstep(_e1162, _e3285, _e3284);
    let _e3289 = global.uChE;
    let _e3290 = (_e3289 > 0f);
    phi_7424_ = _e3290;
    if _e3290 {
        let _e3293 = global.uChV[0u];
        phi_7424_ = (_e3293 > 0f);
    }
    let _e3296 = phi_7424_;
    phi_7430_ = _e3296;
    if _e3296 {
        let _e3299 = global.uShJ[1u];
        phi_7430_ = (_e3299 > 0f);
    }
    let _e3302 = phi_7430_;
    phi_15436_ = _e3286;
    if _e3302 {
        let _e3306 = st[3u];
        phi_15436_ = f16(max(f32(_e3286), ((_e3289 * f32(smoothstep(_e1162, _e1913, _e3283))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3306))))));
    }
    let _e3316 = phi_15436_;
    let _e3317 = f16(0.6f);
    let _e3321 = global.uSpdF;
    let _e3322 = f16(0.15f);
    param_162 = _e1634;
    param_163 = _e3259;
    let _e3329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e3329;
    let _e3330 = sizeRough_u0028_f1_u003b((&param_164));
    let _e3335 = global.uShn[0u];
    let _e3337 = global.uFov;
    let _e3341 = global.uRes[1u];
    let _e3342 = ((_e1600 * _e3337) / _e3341);
    let _e3343 = n_3;
    let _e3348 = (0.5f * _e3259);
    let _e3352 = mix(_e3335, 1f, smoothstep(0.15f, 0.6f, ((_e3342 / sqrt(max(dot(_e1603, _e3343), 0.08f))) / max(_e3348, 0.004f))));
    let _e3355 = (f16(((f32((smoothstep(_e3317, f16(2.2f), _e3269) * smoothstep(_e3322, f16(_e3321), _e1633))) * smoothstep(0.002f, 0.01f, _e3259)) * mix(0.15f, 1f, _e3330))) * f16(_e3352));
    let _e3358 = global.uFilm;
    let _e3360 = smoothstep((_e3358 * 0.25f), _e3358, _e3259);
    let _e3361 = gl_FragCoord_1;
    let _e3362 = _e3361.xy;
    let _e3363 = nW;
    let _e3367 = (_e3343 - mix(vec3<f32>(0f, 1f, 0f), _e3363, vec3<f32>(vec3(_e1575))));
    let _e3370 = global.uCam[0];
    let _e3374 = global.uCam[1];
    let _e3379 = global.uRefr;
    let _e3382 = f16(0.006f);
    let _e3392 = clamp(((((-(vec2<f32>(dot(_e3367, _e3370), dot(_e3367, _e3374))) * _e3379) * max(min(_e3259, 1.8f), f32(((_e1575 * _e3382) / _e1729)))) * _e3341) / vec2((_e3337 * _e1600))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3392;
    let _e3396 = global.uRes;
    let _e3400 = textureLoad(uG, clamp(vec2<i32>((_e3362 + _e3392)), vec2<i32>(0i, 0i), (vec2<i32>(_e3396) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3400;
    let _e3402 = g_3[3u];
    if (_e3402 < _e1600) {
        let _e3405 = textureLoad(uG, vec2<i32>(_e3362), 0i);
        g_3 = _e3405;
        off = vec2<f32>(0f, 0f);
    }
    let _e3407 = (_e1683 && (_e3259 > 0.02f));
    phi_7595_ = _e3407;
    if _e3407 {
        let _e3409 = global.uCau;
        phi_7595_ = (_e3409 <= 0f);
    }
    let _e3412 = phi_7595_;
    if _e3412 {
        let _e3414 = global.uRipT;
        e_3 = (_e3414 * 1.5f);
        let _e3417 = global.uSunD;
        let _e3421 = global.uSunD[1u];
        let _e3427 = (_e1607 + ((((_e3417.xz / vec2(_e3421)) * 0.7f) * _e3259) / _e1606));
        let _e3428 = textureSample(uRip, uRip_s, _e3427);
        let _e3431 = e_3[0u];
        let _e3434 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(_e3431, 0f)));
        let _e3436 = e_3[0u];
        let _e3439 = textureSample(uRip, uRip_s, (_e3427 - vec2<f32>(_e3436, 0f)));
        let _e3443 = e_3[1u];
        let _e3446 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(0f, _e3443)));
        let _e3449 = e_3[1u];
        let _e3452 = textureSample(uRip, uRip_s, (_e3427 - vec2<f32>(0f, _e3449)));
        let _e3457 = e_3[0u];
        let _e3460 = global.uDomain[0u];
        let _e3472 = g_3;
        let _e3474 = (_e3472.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3259) * (((((_e3434.x + _e3439.x) + _e3446.x) + _e3452.x) - (4f * _e3428.x)) / pow((_e3457 * _e3460), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3474.x;
        g_3[1u] = _e3474.y;
        g_3[2u] = _e3474.z;
    }
    let _e3481 = g_3[3u];
    let _e3484 = global.uPathMax;
    let _e3487 = vec2<i32>(_e3362);
    let _e3488 = textureLoad(uG, _e3487, 0i);
    let _e3491 = max((_e3488.w - _e1600), 0f);
    let _e3494 = max(abs(dot(_e1602, _e1680)), 0.05f);
    let _e3502 = global.uSigP;
    let _e3504 = ((clamp((_e3481 - _e1600), 0f, _e3484) * _e3360) * mix(1f, (_e3494 / sqrt((1f - ((1f - (_e3494 * _e3494)) * 0.5653f)))), _e3502));
    let _e3507 = global.uCine[2u];
    let _e3510 = global.uCine[3u];
    let _e3511 = vec3<f32>(_e3507, 0f, _e3510);
    let _e3512 = (_e1027 + _e3511);
    let _e3515 = global.uLt2_[3u];
    let _e3516 = (_e3515 > 0.5f);
    if _e3516 {
        param_165 = _e1027;
        let _e3517 = sSun_u0028_vf3_u003b((&param_165));
        phi_15247_ = _e3517;
    } else {
        phi_15247_ = 0f;
    }
    let _e3519 = phi_15247_;
    param_166 = _e3512;
    let _e3521 = sShade_u0028_vf3_u003b((&param_166));
    let _e3522 = (select(1f, _e3519, _e3516) * _e3521);
    if _e3516 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3523 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1604;
        let _e3524 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3523 * mix(0.2f, 1f, _e3524.y));
    }
    let _e3528 = gAmb;
    let _e3530 = global.uAmbT;
    let _e3534 = global.uLt[1u];
    let _e3535 = ((_e3528 * _e3530) * _e3534);
    ambW = _e3535;
    let _e3537 = global.uSunT;
    let _e3541 = global.uLt[0u];
    let _e3543 = gSun;
    let _e3544 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3537) * _e3541) * _e3543);
    sunW = _e3544;
    let _e3545 = f16(_e1890);
    let _e3546 = max(_e1903, _e3545);
    let _e3547 = f32(_e3546);
    let _e3548 = (_e3547 > 0.02f);
    phi_7821_ = _e3548;
    if _e3548 {
        phi_7821_ = _e3516;
    }
    let _e3550 = phi_7821_;
    if _e3550 {
        let _e3553 = global.uWeb4_[1u];
        let _e3554 = f16(_e3553);
        let _e3556 = vec3<f32>(vec3<f16>(_e3554, _e1162, _e3554));
        let _e3559 = vec3<f32>(vec3<f16>(_e3554, _e1162, -(_e3554)));
        param_169 = (_e3512 + _e3556);
        let _e3561 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3512 - _e3556);
        let _e3563 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3512 + _e3559);
        let _e3566 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3512 - _e3559);
        let _e3569 = sShade_u0028_vf3_u003b((&param_172));
        phi_15593_ = f16((0.2f * (_e3522 + (_e3519 * (((_e3561 + _e3563) + _e3566) + _e3569)))));
    } else {
        phi_15594_ = f16(_e3522);
        if _e3548 {
            param_173 = _e1027;
            let _e3576 = sShade_u0028_vf3_u003b((&param_173));
            phi_15594_ = f16((0.2f * (_e3522 + (4f * _e3576))));
        }
        let _e3582 = phi_15594_;
        phi_15593_ = _e3582;
    }
    let _e3584 = phi_15593_;
    let _e3585 = f32(_e3062);
    if (_e3585 != 0f) {
        let _e3588 = global.uLpB;
        let _e3597 = g_3;
        let _e3599 = (_e3597.xyz * clamp((1f + ((_e3588 * _e3585) * f32(mix(f16(0.35f), _e1729, f16(_e3522))))), 0.5f, 2f));
        g_3[0u] = _e3599.x;
        g_3[1u] = _e3599.y;
        g_3[2u] = _e3599.z;
    }
    let _e3606 = tnV[1u];
    if (_e3606 > 0f) {
        let _e3609 = tnS[2u];
        let _e3618 = global.uThn[1u];
        let _e3621 = sunW[1u];
        let _e3625 = global.uSunD[1u];
        let _e3627 = sunW[1u];
        let _e3630 = ambW[1u];
        let _e3634 = g_3;
        let _e3636 = (_e3634.xyz * mix(1f, clamp((1f / max((1f - (_e3609 * min(_e3259, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3618 * _e3522) * _e3621) * _e3625) / ((_e3627 * _e3625) + _e3630))));
        g_3[0u] = _e3636.x;
        g_3[1u] = _e3636.y;
        g_3[2u] = _e3636.z;
    }
    let _e3644 = global.uCau;
    let _e3645 = (_e3644 > 0f);
    phi_7962_ = _e3645;
    if _e3645 {
        phi_7962_ = _e2265;
    }
    let _e3647 = phi_7962_;
    let _e3648 = (_e3522 > 0.02f);
    let _e3649 = (_e3647 && _e3648);
    phi_7971_ = _e3649;
    if _e3649 {
        phi_7971_ = (_e3259 > 0.006f);
    }
    let _e3652 = phi_7971_;
    phi_7978_ = _e3652;
    if _e3652 {
        phi_7978_ = (_e3547 < 0.8f);
    }
    let _e3655 = phi_7978_;
    if _e3655 {
        let _e3657 = off[0u];
        let _e3660 = off[1u];
        let _e3668 = g_3[3u];
        let _e3670 = (_e1598 + (normalize((_e1602 + ((((_e3370 * _e3657) + (_e3374 * _e3660)) * _e3337) / vec3(_e3341)))) * _e3668));
        Pb = _e3670;
        let _e3671 = P_7[1u];
        let _e3673 = Pb[1u];
        let _e3675 = clamp((_e3671 - _e3673), 0f, 3f);
        let _e3677 = global.uSunD;
        let _e3678 = _e3677.xz;
        let _e3679 = length(_e3678);
        let _e3680 = (_e3679 * 0.7518797f);
        let _e3692 = (_e3670.xz + ((((_e3678 / vec2(max(_e3679, 0.001f))) * _e3675) * _e3680) / vec2(sqrt((1f - (_e3680 * _e3680))))));
        let _e3693 = (0.25f * _e3675);
        let _e3695 = global.uTime;
        let _e3699 = (_e3695 - (floor((_e3695 / 600f)) * 600f));
        let _e3701 = global.uCauS;
        let _e3708 = global.uGlit[1u];
        let _e3711 = ((_e3692 * 1f) * _e3708);
        q_5 = _e3711;
        let _e3712 = (_e3711 * 4f);
        param_174 = vec3<f32>(_e3712.x, _e3712.y, (_e3699 * 0.6f));
        let _e3717 = nz2_u0028_vf3_u003b((&param_174));
        let _e3718 = q_5;
        let _e3719 = (_e3718 * 13f);
        param_175 = vec3<f32>(_e3719.x, _e3719.y, _e3699);
        let _e3723 = nz2_u0028_vf3_u003b((&param_175));
        let _e3724 = vec2<f16>(_e3717);
        let _e3727 = vec2<f16>(_e3723);
        let _e3730 = vec4<f16>(_e3724.x, _e3724.y, _e3727.x, _e3727.y);
        let _e3738 = q_5;
        let _e3740 = (_e3738 + vec2<f32>(((_e3730.xy * f16(0.09f)) + (_e3730.zw * f16(0.018f)))));
        q_5 = _e3740;
        let _e3741 = f16(0.2f);
        let _e3743 = f16(0.8f);
        let _e3748 = f16(0.3f);
        let _e3750 = (vec4(_e3748) + (smoothstep(vec4(_e3741), vec4(_e3743), _e3730) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3750);
        let _e3753 = global.uGkA;
        let _e3754 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3753);
        let _e3756 = global.uGkB;
        let _e3757 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3756);
        let _e3758 = g_3[3u];
        let _e3763 = rd_3[1u];
        let _e3767 = ((((_e3758 * _e3337) / _e3341) * _e3708) / sqrt(max(abs(_e3763), 0.1f)));
        let _e3769 = global.uGlA;
        let _e3771 = f16(((0.5f * _e3701) * sqrt((_e2722 * 0.33333334f))));
        let _e3781 = global.uGlB;
        let _e3785 = wg_1[3u];
        let _e3787 = wg_1[0u];
        let _e3789 = wg_1[1u];
        let _e3800 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3769) * _e3771) * _e3750.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3754 * _e3767)))));
        let _e3801 = f16((_e3693 * _e3708));
        let _e3803 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3781) * _e3771) * vec3<f16>(f16(_e3785), f16(_e3787), f16(_e3789)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3757 * _e3767)))));
        let _e3806 = ((_e3800 * _e3801) * vec3<f16>(_e3754));
        let _e3808 = ((_e3803 * _e3801) * vec3<f16>(_e3757));
        let _e3810 = vec3(_e1729);
        let _e3811 = (_e3810 + (_e3806 * _e3806));
        let _e3814 = (_e3810 + (_e3808 * _e3808));
        let _e3819 = global.uGoA;
        let _e3823 = global.uGoB;
        let _e3827 = q_5[0u];
        let _e3830 = q_5[1u];
        let _e3834 = ((_e3754 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3827) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3830))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3819 * _e3699)));
        let _e3835 = q_5[0u];
        let _e3837 = q_5[1u];
        let _e3841 = ((_e3757 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3835) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3837))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3823 * _e3699)));
        let _e3846 = vec3<f32>((vec3<f16>(cos(_e3834)) * (_e3800 / _e3811)));
        let _e3849 = vec3<f32>((vec3<f16>(cos(_e3841)) * (_e3803 / _e3814)));
        let _e3859 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3846) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3849)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3846) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3849))) * f32(-(_e3801)));
        dq_1 = _e3859;
        q_5 = (_e3740 + _e3859);
        let _e3862 = dq_1[0u];
        let _e3865 = dq_1[1u];
        let _e3870 = dq_1[0u];
        let _e3872 = dq_1[1u];
        let _e3882 = vec3<f32>(((_e3806 / _e3811) * -(vec3<f16>(sin((_e3834 + (_e3754 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3862) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3865)))))))));
        let _e3886 = vec3<f32>(((_e3808 / _e3814) * -(vec3<f16>(sin((_e3841 + (_e3757 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3870) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3872)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3882) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3886)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3882) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3886)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3882) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3886)));
        if _e1683 {
            let _e3898 = global.uRipT;
            e_4 = (_e3898 * 1.5f);
            let _e3900 = (_e3692 / _e1606);
            let _e3901 = textureSample(uRip, uRip_s, _e3900);
            let _e3906 = e_4[0u];
            let _e3909 = textureSample(uRip, uRip_s, (_e3900 + vec2<f32>(_e3906, 0f)));
            let _e3911 = e_4[0u];
            let _e3914 = textureSample(uRip, uRip_s, (_e3900 - vec2<f32>(_e3911, 0f)));
            let _e3918 = e_4[1u];
            let _e3921 = textureSample(uRip, uRip_s, (_e3900 + vec2<f32>(0f, _e3918)));
            let _e3924 = e_4[1u];
            let _e3927 = textureSample(uRip, uRip_s, (_e3900 - vec2<f32>(0f, _e3924)));
            let _e3933 = e_4[0u];
            let _e3936 = global.uDomain[0u];
            let _e3940 = J_2;
            let _e3945 = (vec2<f32>(vec3<f16>(_e3940).xy) + vec2(((((0.125f * _e3675) * _e1682) * ((((_e3909.x + _e3914.x) + _e3921.x) + _e3927.x) - (4f * _e3901.x))) / pow((_e3933 * _e3936), 2f))));
            J_2[0u] = _e3945.x;
            J_2[1u] = _e3945.y;
        }
        if (f32(_e2196) > 0.004f) {
            let _e3952 = g_3[3u];
            param_176 = _e3692;
            param_177 = ((_e3952 * _e3337) / _e3341);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3693;
            let _e3955 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3956 = param_181;
            let _e3961 = J_2;
            J_2 = (_e3961 + (_e3956 / vec3((1f + dot(_e3956, _e3956)))));
        }
        let _e3964 = J_2[0u];
        let _e3968 = J_2[1u];
        let _e3973 = J_2[2u];
        let _e3974 = J_2[2u];
        let _e3986 = sunW[1u];
        let _e3989 = global.uSunD[1u];
        let _e3990 = (_e3986 * _e3989);
        let _e3993 = ambW[1u];
        let _e4008 = g_3;
        let _e4010 = (_e4008.xyz * mix(1f, f32(clamp((_e1729 / max(abs((((_e1729 + f16(_e3964)) * (_e1729 + f16(_e3968))) - (f16(_e3973) * f16(_e3974)))), _e3741)), f16(0.35f), _e3268)), (((((_e3644 * _e3990) / f32((f16(_e3990) + f16(_e3993)))) * _e3522) * exp((-0.6f * _e3675))) * f32((_e1729 - smoothstep(_e3748, _e3743, _e3546))))));
        g_3[0u] = _e4010.x;
        g_3[1u] = _e4010.y;
        g_3[2u] = _e4010.z;
    }
    let _e4018 = global.uWatS;
    let _e4019 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e4018);
    let _e4020 = (_e4018 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e4022 = global.uSigK;
    let _e4023 = (_e4020 * _e4022);
    let _e4025 = exp((_e4023 * _e3504));
    let _e4028 = global.uMudC[3u];
    if (_e4028 > 0f) {
        let _e4030 = textureSample(uTrc, uTrc_s, _e1607);
        phi_15336_ = (20f * _e4030.z);
    } else {
        phi_15336_ = 0f;
    }
    let _e4034 = phi_15336_;
    phi_15351_ = vec3<f16>(_e4025);
    phi_15348_ = 0f;
    if (_e4034 > 0.02f) {
        let _e4037 = -(_e4034);
        phi_15351_ = vec3<f16>((_e4025 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4037 * ((0.8f * _e3504) + _e3348))))));
        phi_15348_ = (1f - exp((_e4037 * _e3504)));
    }
    let _e4049 = phi_15351_;
    let _e4051 = phi_15348_;
    let _e4053 = f16(_e3522);
    phi_15346_ = _e4053;
    if (_e3504 > 0.06f) {
        phi_15345_ = (_e4053 * f16(0.34f));
        phi_15344_ = 1i;
        loop {
            let _e4063 = phi_15345_;
            let _e4065 = phi_15344_;
            local_31 = _e4063;
            if (_e4065 < 4i) {
                let _e4067 = f32(_e4065);
                let _e4070 = (_e1027 + ((refract(_e1602, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3504, (1.5f / (length(_e4019) * _e4022)))) * (0.3f * _e4067)));
                if _e3516 {
                    param_182 = _e4070;
                    let _e4074 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_18946_ = _e4074;
                } else {
                    phi_18946_ = 1f;
                }
                let _e4076 = phi_18946_;
                param_183 = (_e4070 + _e3511);
                let _e4078 = sShade_u0028_vf3_u003b((&param_183));
                local_30 = (f32(_e4063) + (((0.34f - (0.06f * _e4067)) * _e4076) * _e4078));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4084 = local_30;
                phi_15345_ = f16(_e4084);
                phi_15344_ = (_e4065 + 1i);
            }
        }
        let _e4088 = local_31;
        phi_15346_ = f16(mix(_e3522, f32(_e4088), smoothstep(0.06f, 0.2f, _e3504)));
    }
    let _e4093 = phi_15346_;
    let _e4095 = global.uWatC;
    let _e4097 = vec3<f16>(_e3535);
    let _e4099 = vec3<f16>(_e3544);
    let _e4101 = f16(0.35f);
    let _e4104 = vec3<f32>(((_e4097 * _e3317) + ((_e4099 * _e4093) * _e4101)));
    let _e4117 = global.uMudC;
    let _e4122 = g_3;
    let _e4130 = vec3<f16>(((_e4122.xyz * vec3<f32>(_e4049)) * exp(((_e4023 * _e3259) * _e3360))));
    let _e4132 = (_e4130 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4095) * _e4104) * (1f - exp((((-(length(_e4019)) * _e4022) * 0.6f) * _e3504)))) * (1f - _e4051)) + ((_e4117.xyz * _e4051) * _e4104))));
    let _e4134 = textureSample(uAir, uAir_s, _e1843);
    aT = _e4134;
    let _e4136 = global.uLipS;
    let _e4137 = (_e4136 > 0f);
    phi_8787_ = _e4137;
    if _e4137 {
        let _e4139 = aT[0u];
        phi_8787_ = (_e4139 > 0.5f);
    }
    let _e4142 = phi_8787_;
    phi_8793_ = _e4142;
    if _e4142 {
        phi_8793_ = (_e3259 < 0.25f);
    }
    let _e4145 = phi_8793_;
    phi_8799_ = _e4145;
    if _e4145 {
        phi_8799_ = (f32((_e1633 * _e1729)) > 0.3f);
    }
    let _e4150 = phi_8799_;
    if _e4150 {
        let _e4151 = textureDimensions(uAir, 0i);
        let _e4152 = vec2<i32>(_e4151);
        let _e4155 = ((_e1843 * vec2<f32>(_e4152)) - vec2<f32>(0.5f, 0.5f));
        let _e4156 = floor(_e4155);
        fA = (_e4155 - _e4156);
        phi_15412_ = 0f;
        phi_15411_ = 0f;
        phi_15410_ = 0i;
        loop {
            let _e4160 = phi_15412_;
            let _e4162 = phi_15411_;
            let _e4164 = phi_15410_;
            local_32 = _e4162;
            local_33 = _e4160;
            local_65 = _e4160;
            if (_e4164 < 4i) {
                let _e4169 = vec2<i32>((_e4164 & 1i), (_e4164 >> bitcast<u32>(1i)));
                kA = _e4169;
                let _e4171 = kA[0u];
                if (_e4171 == 1i) {
                    let _e4174 = fA[0u];
                    phi_18938_ = _e4174;
                } else {
                    let _e4176 = fA[0u];
                    phi_18938_ = (1f - _e4176);
                }
                let _e4179 = phi_18938_;
                let _e4181 = kA[1u];
                if (_e4181 == 1i) {
                    let _e4184 = fA[1u];
                    phi_18939_ = _e4184;
                } else {
                    let _e4186 = fA[1u];
                    phi_18939_ = (1f - _e4186);
                }
                let _e4189 = phi_18939_;
                let _e4190 = (_e4179 * _e4189);
                let _e4194 = textureLoad(uAir, clamp((vec2<i32>(_e4156) + _e4169), vec2<i32>(0i, 0i), (_e4152 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4160 + (_e4190 * abs(_e4194.w)));
                local_64 = (_e4162 + (_e4190 * max(_e4194.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8719 = local_63;
                phi_15412_ = _e8719;
                let _e8722 = local_64;
                phi_15411_ = _e8722;
                phi_15410_ = (_e4164 + 1i);
            }
        }
        let _e4204 = local_32;
        if (_e4204 > 0.01f) {
            let _e8731 = local_65;
            phi_15414_ = _e8731;
        } else {
            let _e4207 = aT[3u];
            if (_e4207 < 0f) {
                let _e4210 = local_33;
                phi_15413_ = -(_e4210);
            } else {
                let _e4212 = aT[3u];
                phi_15413_ = _e4212;
            }
            let _e4214 = phi_15413_;
            phi_15414_ = _e4214;
        }
        let _e4216 = phi_15414_;
        aT[3u] = _e4216;
    }
    let _e4219 = global.uChM;
    let _e4220 = (_e4219 > 0f);
    phi_8925_ = _e4220;
    if _e4220 {
        let _e4222 = aT[3u];
        phi_8925_ = (_e4222 < 0f);
    }
    let _e4225 = phi_8925_;
    if _e4225 {
        let _e4230 = aT[3u];
        aT[3u] = (_e4230 * mix(1f, f32((_e3316 - _e1729)), _e4219));
    }
    let _e4233 = aT[3u];
    let _e4235 = aT[0u];
    let _e4239 = aT[0u];
    let _e4240 = aT[0u];
    let _e4242 = fU[0u];
    aT[0u] = mix(_e4239, min(_e4240, _e4242), _e1889);
    let _e4245 = aT[0u];
    let _e4249 = (_e1729 - f16(_e1668));
    let _e4253 = global.uAirP;
    let _e4254 = (_e4253 > 1.5f);
    if _e4254 {
        let _e4256 = aT[2u];
        phi_15511_ = ((_e4256 * _e3259) * clamp((_e4233 / max(_e4235, 0.02f)), 0f, 4f));
    } else {
        let _e4260 = global.uAirD;
        let _e4262 = aT[1u];
        let _e4266 = aT[0u];
        phi_15511_ = max(_e4260, (((_e4253 * _e4262) * min(_e3259, 0.6f)) * clamp((1f + log(max(_e4266, 0.001f))), 0f, 1f)));
    }
    let _e4274 = phi_15511_;
    let _e4276 = global.uAirS;
    let _e4278 = f16(((_e4245 * smoothstep(0.003f, 0.012f, _e3259)) * f32(_e4249)));
    if _e4254 {
        phi_15513_ = _e4274;
    } else {
        phi_15513_ = min(_e3259, _e4274);
    }
    let _e4282 = phi_15513_;
    let _e4285 = f16(1.5f);
    let _e4289 = global.uSwellS;
    let _e4290 = f16(0.2f);
    let _e4292 = f16(_e4289);
    let _e4296 = ((f32((f16(_e4276) * _e4278)) * _e4282) * f32(mix(_e1729, (_e3285 + (_e4285 * _e1996)), (_e4292 * smoothstep(_e4290, _e3317, _e4278)))));
    let _e4302 = f16(1.1f);
    let _e4308 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4312 = global.uWeb3_[1u];
    let _e4313 = (_e4312 > 1.5f);
    if _e4313 {
        let _e4315 = global.uWhS;
        phi_15572_ = vec3<f16>(_e4315);
    } else {
        phi_15572_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4319 = phi_15572_;
    if _e4313 {
        let _e4321 = global.uWhB;
        phi_15573_ = vec3<f16>(_e4321);
    } else {
        phi_15573_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4325 = phi_15573_;
    let _e4327 = f16(1.25f);
    let _e4331 = n_3;
    let _e4333 = global.uSunD;
    let _e4345 = global.uCine[0u];
    let _e4356 = f16(0.3f);
    let _e4358 = f16((_e4345 * pow(clamp(((dot(_e1602, _e4333) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4361 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4325 * _e4097) * _e4327)) + (vec3<f32>(((_e4319 * _e4099) * _e3584)) * (0.12f + (0.3f * max(dot(_e4331, _e4333), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4319) * _e4099) * _e3584) * _e4356) * _e4358));
    let _e4368 = (_e4276 > 0f);
    if _e4368 {
        let _e4369 = f16(0.1f);
        let _e4377 = global.uAirG;
        if (_e4377 > 0f) {
            let _e4381 = (3f * ((1f - _e4377) * _e4296));
            phi_15630_ = (_e4381 / (4f + _e4381));
        } else {
            let _e4385 = global.uAirCap;
            phi_15630_ = min(f32((_e1729 - exp(-(f16(_e4296))))), _e4385);
        }
        let _e4388 = phi_15630_;
        phi_15643_ = _e4361;
        if ((_e4312 > 0f) && (_e4388 > 0.1f)) {
            let _e4393 = global.uChurnS;
            let _e4394 = (_e3342 * _e4393);
            let _e4399 = (1f - smoothstep(0.03f, 0.1f, _e4394));
            let _e4400 = (_e1613 * _e4393);
            let _e4401 = (_e4400 * 1.7f);
            let _e4403 = global.uTime;
            let _e4405 = global.uChurnC;
            let _e4406 = (_e4403 * _e4405);
            param_184 = vec3<f32>(_e4401.x, _e4401.y, (_e4406 * 1.9f));
            let _e4411 = nz3_u0028_vf3_u003b((&param_184));
            let _e4413 = (_e4400 * 6f);
            param_185 = vec3<f32>(_e4413.x, _e4413.y, (_e4406 * 2.6f));
            let _e4418 = nz3_u0028_vf3_u003b((&param_185));
            let _e4419 = mix(0.5f, _e4418, _e4399);
            let _e4421 = global.uChG;
            phi_15643_ = vec3<f16>((vec3<f32>(_e4361) * mix(1f, (_e4421 * (((0.2f + (0.6f * mix(0.5f, _e4411, (1f - smoothstep(0.1f, 0.3f, (_e4394 * 1.7f)))))) * (0.5f + _e4419)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4419)) * _e4399))), f32(smoothstep(_e4369, _e4101, f16(_e4388))))));
        }
        let _e4438 = phi_15643_;
        let _e4439 = f16(_e4388);
        let _e4443 = min((_e4439 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4369, f16(1.2f), f16(_e1882))), _e1729, smoothstep(_e4356, _e3317, _e4439))), _e1729);
        let _e4447 = global.uShJ[2u];
        phi_15644_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4313 {
            let _e4456 = aT[2u];
            let _e4461 = exp((_e4020 * min(0.65f, (_e3259 * clamp(_e4456, 0f, 1f)))));
            phi_15644_ = vec3<f16>((_e4461 * (0.9f / max(dot(_e4461, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4468 = phi_15644_;
        let _e4472 = vec3<f32>(_e4438);
        phi_16098_ = (_e4130 * (_e1729 - _e4443));
        phi_15881_ = vec3<f16>(mix((vec3<f32>(_e4132) - (vec3<f32>(_e4130) * (_e4447 * f32(_e4443)))), mix(mix(_e4472, vec3<f32>((_e4438 * _e4468)), vec3(min(_e4312, 1f))), _e4472, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4439)))), vec3<f32>(vec3(_e4443))));
    } else {
        let _e4487 = min((_e4278 * f16(0.55f)), _e3317);
        phi_16098_ = (_e4130 * (_e1729 - _e4487));
        phi_15881_ = mix(_e4132, ((_e4308 * ((_e4097 * _e4302) + ((_e4099 * mix(_e4053, _e1729, _e3317)) * _e4290))) + ((((_e4308 * _e4099) * _e4053) * _e4290) * _e4358)), vec3(_e4487));
    }
    let _e4493 = phi_16098_;
    let _e4495 = phi_15881_;
    let _e4496 = n_3;
    rr = reflect(_e1602, _e4496);
    let _e4499 = global.uMirN;
    phi_15907_ = 1f;
    if (_e4499 > 0f) {
        let _e4502 = rr[1u];
        let _e4503 = max(_e4502, 0f);
        phi_15907_ = mix(1f, (_e4503 / ((_e4503 + 0.004f) + (0.16f * sqrt((_e2722 + _e2720))))), ((_e4499 * f32((_e1729 - _e1575))) * (1f - smoothstep(0.5f, 1f, _e1204))));
    }
    let _e4518 = phi_15907_;
    let _e4520 = rr[1u];
    rr[1u] = abs(_e4520);
    let _e4522 = rr;
    rm = _e4522;
    let _e4524 = global.uRipM;
    let _e4525 = (_e4524 > 0f);
    if _e4525 {
        let _e4526 = n_3;
        let _e4528 = hdF[0u];
        let _e4530 = hdF[1u];
        rm = reflect(_e1602, normalize((_e4526 + (vec3<f32>(_e4528, 0f, _e4530) * _e4524))));
        let _e4537 = rm[1u];
        rm[1u] = abs(_e4537);
    }
    if _e3516 {
        gSkyR = f32((_e3382 + (_e4356 * _e3355)));
    }
    let _e4542 = n_3;
    param_186 = max(dot(_e1603, _e4542), 0f);
    param_187 = 0.02f;
    let _e4545 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4547 = global.uAirF;
    let _e4548 = f16(0.7f);
    let _e4551 = mix(1f, _e4547, f32(smoothstep(_e3285, _e4548, _e4278)));
    let _e4552 = min(_e4545, _e4551);
    let _e4554 = global.uSsr;
    let _e4560 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15835_ = 0f;
    phi_15834_ = _e4560;
    if (((_e4554 > 0f) && (_e1684 < 0.5f)) && (_e4552 > 0.035f)) {
        let _e4562 = global.uBankR;
        let _e4564 = (_e3341 / _e3337);
        param_188 = _e1027;
        let _e4565 = sView_u0028_vf3_u003b((&param_188));
        let _e4566 = rm;
        let _e4571 = global.uCam[2];
        let _e4573 = vec3<f32>(dot(_e4566, _e3370), dot(_e4566, _e3374), dot(_e4566, _e4571));
        let _e4574 = (_e3396 * 0.5f);
        phi_15760_ = (0.45f * _e4562);
        phi_15759_ = 0i;
        loop {
            let _e4576 = phi_15760_;
            let _e4578 = phi_15759_;
            phi_15829_ = vec3<f32>(0f, 0f, 0f);
            phi_15807_ = 0f;
            if (_e4578 < 12i) {
                let _e4581 = (_e4565 + (_e4573 * _e4576));
                q_6 = _e4581;
                let _e4583 = q_6[2u];
                if (_e4583 <= 0f) {
                    phi_15829_ = vec3<f32>(0f, 0f, 0f);
                    phi_15807_ = 0f;
                    break;
                }
                let _e4586 = q_6[2u];
                let _e4589 = (_e4574 + (_e4581.xy * (_e4564 / _e4586)));
                let _e4591 = any((_e4589 < vec2<f32>(0f, 0f)));
                phi_9511_ = _e4591;
                if !(_e4591) {
                    phi_9511_ = any((_e4589 >= _e3396));
                }
                let _e4596 = phi_9511_;
                if _e4596 {
                    phi_15829_ = vec3<f32>(0f, 0f, 0f);
                    phi_15807_ = 0f;
                    break;
                }
                let _e4598 = textureLoad(uG, vec2<i32>(_e4589), 0i);
                gb = _e4598;
                let _e4601 = gb[3u];
                let _e4602 = (length(_e4581) - _e4601);
                let _e4603 = gb[3u];
                let _e4606 = ((_e4603 > 0f) && (_e4602 > 0f));
                phi_9541_ = _e4606;
                if _e4606 {
                    phi_9541_ = (_e4602 < (0.5f * _e4576));
                }
                let _e4610 = phi_9541_;
                if _e4610 {
                    phi_15805_ = (_e4576 * 0.6896551f);
                    phi_15769_ = _e4576;
                    phi_15767_ = _e4589;
                    phi_15766_ = 0i;
                    loop {
                        let _e4613 = phi_15805_;
                        let _e4615 = phi_15769_;
                        let _e4617 = phi_15767_;
                        let _e4619 = phi_15766_;
                        local_34 = _e4617;
                        local_35 = _e4617;
                        local_36 = _e4615;
                        local_70 = _e4617;
                        if (_e4619 < 3i) {
                            let _e4622 = (0.5f * (_e4613 + _e4615));
                            let _e4624 = (_e4565 + (_e4573 * _e4622));
                            qm = _e4624;
                            let _e4627 = qm[2u];
                            let _e4632 = clamp((_e4574 + (_e4624.xy * (_e4564 / _e4627))), vec2<f32>(0f, 0f), (_e3396 - vec2<f32>(1f, 1f)));
                            let _e4634 = textureLoad(uG, vec2<i32>(_e4632), 0i);
                            gm = _e4634;
                            let _e4637 = gm[3u];
                            if (length(_e4624) > _e4637) {
                                gb = _e4634;
                                phi_19070_ = _e4613;
                                phi_19066_ = _e4622;
                                phi_19065_ = _e4632;
                            } else {
                                phi_19070_ = _e4622;
                                phi_19066_ = _e4615;
                                phi_19065_ = _e4617;
                            }
                            let _e4640 = phi_19070_;
                            let _e4642 = phi_19066_;
                            let _e4644 = phi_19065_;
                            local_67 = _e4640;
                            local_68 = _e4642;
                            local_69 = _e4644;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8751 = local_67;
                            phi_15805_ = _e8751;
                            let _e8754 = local_68;
                            phi_15769_ = _e8754;
                            let _e8757 = local_69;
                            phi_15767_ = _e8757;
                            phi_15766_ = (_e4619 + 1i);
                        }
                    }
                    let _e4647 = local_34;
                    let _e4650 = local_35;
                    ed = (min(_e4650, (_e3396 - _e4647)) / _e3396);
                    let _e4654 = ed[0u];
                    let _e4656 = ed[1u];
                    let _e4658 = smoothstep(0f, 0.06f, min(_e4654, _e4656));
                    phi_15813_ = _e4658;
                    let _e8770 = local_70;
                    phi_15775_ = _e8770;
                    if _e4525 {
                        let _e4659 = rr;
                        let _e4665 = local_36;
                        let _e4667 = (_e4565 + (vec3<f32>(dot(_e4659, _e3370), dot(_e4659, _e3374), dot(_e4659, _e4571)) * _e4665));
                        qf = _e4667;
                        let _e4670 = qf[2u];
                        let _e4676 = clamp((_e4574 + (_e4667.xy * (_e4564 / max(_e4670, 0.001f)))), vec2<f32>(0f, 0f), (_e3396 - vec2<f32>(1f, 1f)));
                        let _e4678 = textureLoad(uG, vec2<i32>(_e4676), 0i);
                        gb = _e4678;
                        let _e4679 = gb[3u];
                        let _e4680 = (_e4679 <= 0f);
                        phi_9687_ = _e4680;
                        if !(_e4680) {
                            let _e4683 = gb[3u];
                            phi_9687_ = (abs((length(_e4667) - _e4683)) > (0.5f * _e4576));
                        }
                        let _e4689 = phi_9687_;
                        phi_15814_ = _e4658;
                        if _e4689 {
                            phi_15814_ = 0f;
                        }
                        let _e4691 = phi_15814_;
                        phi_15813_ = _e4691;
                        phi_15775_ = _e4676;
                    }
                    let _e4693 = phi_15813_;
                    let _e4695 = phi_15775_;
                    let _e4696 = gb;
                    let _e4699 = gb[1u];
                    let _e4703 = gb[1u];
                    phi_15773_ = (_e4696.xyz / vec3((1f + _e4699)));
                    phi_15772_ = (1f / (1f + _e4703));
                    phi_15771_ = 0i;
                    loop {
                        let _e4707 = phi_15773_;
                        let _e4709 = phi_15772_;
                        let _e4711 = phi_15771_;
                        local_37 = _e4709;
                        local_38 = _e4709;
                        local_39 = _e4709;
                        local_40 = _e4707;
                        if (_e4711 < 4i) {
                            let _e4728 = textureLoad(uG, vec2<i32>(clamp((_e4695 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4711 < 2i))) * select(-1f, 1f, ((_e4711 == 0i) || (_e4711 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4576)))), vec2<f32>(0f, 0f), (_e3396 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4728;
                            let _e4730 = gq[3u];
                            let _e4733 = gq[1u];
                            let _e4735 = (step(0.001f, _e4730) / (1f + _e4733));
                            local_71 = (_e4707 + (_e4728.xyz * _e4735));
                            local_72 = (_e4709 + _e4735);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8773 = local_71;
                            phi_15773_ = _e8773;
                            let _e8776 = local_72;
                            phi_15772_ = _e8776;
                            phi_15771_ = (_e4711 + 1i);
                        }
                    }
                    let _e4742 = local_37;
                    let _e4744 = local_38;
                    let _e4746 = local_39;
                    let _e4749 = local_40;
                    let _e4750 = (_e4749 / vec3<f32>(_e4742, _e4744, _e4746));
                    let _e4752 = global.uPvK;
                    phi_15833_ = _e4750;
                    if (_e4752 > 0f) {
                        let _e4755 = textureSample(uPv, uPv_s, (_e4695 / _e3396));
                        let _e4757 = rr[1u];
                        let _e4762 = global.uMirB[1u];
                        if (_e4762 > 0f) {
                            let _e4766 = global.uMirB[0u];
                            phi_15800_ = (1f - smoothstep(_e4766, _e4762, (_e2722 + _e2720)));
                        } else {
                            let _e4771 = global.uMirS;
                            let _e4772 = n_3;
                            let _e4776 = n_3[1u];
                            phi_15800_ = (1f - (_e4771 * smoothstep(0.05f, 0.16f, (length(_e4772.xz) / max(_e4776, 0.1f)))));
                        }
                        let _e4783 = phi_15800_;
                        phi_15833_ = mix(_e4750, _e4755.xyz, vec3(((_e4752 * smoothstep(0.03f, 0.16f, _e4757)) * _e4783)));
                    }
                    let _e4788 = phi_15833_;
                    phi_15829_ = _e4788;
                    phi_15807_ = _e4693;
                    break;
                }
                local_66 = (_e4576 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8745 = local_66;
                phi_15760_ = _e8745;
                phi_15759_ = (_e4578 + 1i);
            }
        }
        let _e4792 = phi_15829_;
        let _e4794 = phi_15807_;
        phi_15835_ = (((_e4794 * f32((_e1729 - (_e1913 * _e3355)))) * f32((_e1729 - smoothstep(_e4290, _e1913, _e1575)))) * smoothstep(0.035f, 0.05f, _e4552));
        phi_15834_ = vec3<f16>(_e4792);
    }
    let _e4807 = phi_15835_;
    let _e4809 = phi_15834_;
    phi_15902_ = _e4809;
    if (_e4807 < 0.95f) {
        let _e4812 = rr;
        param_189 = _e4812;
        let _e4813 = gSkyR;
        param_190 = _e4813;
        let _e4814 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_15838_ = vec3<f16>(_e4814);
        if (f32(_e3355) > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4817 = gSkyR;
            param_192 = _e4817;
            let _e4818 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4820 = rr[0u];
            let _e4822 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4820, 0.15f, _e4822));
            let _e4825 = gSkyR;
            param_194 = _e4825;
            let _e4826 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_15838_ = vec3<f16>(mix(_e4814, ((_e4818 + _e4826) * 0.5f), vec3<f32>(vec3((_e3355 * f16(0.8f))))));
        }
        let _e4836 = phi_15838_;
        let _e4838 = global.uMirC;
        phi_15853_ = _e4836;
        if (_e4838 > 0f) {
            phi_15853_ = (_e4836 / vec3((_e1729 + (((_e1729 - _e1575) * dot(_e4836, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4838)))));
        }
        let _e4850 = phi_15853_;
        phi_15842_ = _e1027;
        phi_15840_ = _e1162;
        phi_15839_ = 1i;
        loop {
            let _e4852 = phi_15842_;
            let _e4854 = phi_15840_;
            let _e4856 = phi_15839_;
            local_41 = _e4854;
            local_42 = _e4852;
            local_43 = _e4852;
            local_44 = _e4854;
            if (_e4856 <= 4i) {
                let _e4862 = global.uBankR;
                let _e4863 = ((f32((_e4856 * _e4856)) * 0.1f) * _e4862);
                let _e4864 = rm;
                let _e4866 = (_e1027 + (_e4864 * _e4863));
                q_7 = _e4866;
                param_195 = _e4866.xz;
                let _e4869 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4871 = q_7[1u];
                let _e4873 = smoothstep(0f, (0.1f * _e4863), (_e4869 - _e4871));
                phi_19072_ = _e4852;
                phi_19071_ = _e4854;
                if (_e4873 > f32(_e4854)) {
                    phi_19072_ = _e4866;
                    phi_19071_ = f16(_e4873);
                }
                let _e4878 = phi_19072_;
                let _e4880 = phi_19071_;
                local_73 = _e4878;
                local_74 = _e4880;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8792 = local_73;
                phi_15842_ = _e8792;
                let _e8795 = local_74;
                phi_15840_ = _e8795;
                phi_15839_ = (_e4856 + 1i);
            }
        }
        let _e4883 = local_41;
        phi_15859_ = _e4850;
        if (f32(_e4883) > 0f) {
            phi_15845_ = vec3<f32>(((_e4097 * _e4356) + ((_e4099 * _e4053) * f16(0.04f))));
            if _e3516 {
                let _e4893 = rr[0u];
                let _e4895 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4893, 0.12f, _e4895));
                let _e4898 = gSkyR;
                param_197 = _e4898;
                let _e4899 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_15845_ = (_e4899 * 0.8f);
            }
            let _e4902 = phi_15845_;
            let _e4904 = local_42;
            param_198 = _e4904;
            let _e4905 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4905;
            let _e4908 = cp[3u];
            let _e4913 = ((((_e4905.xy / vec2(_e4908)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3396);
            let _e4914 = cp[3u];
            let _e4915 = (_e4914 > 0f);
            phi_9996_ = _e4915;
            if _e4915 {
                phi_9996_ = all((_e4913 > vec2<f32>(0f, 0f)));
            }
            let _e4919 = phi_9996_;
            phi_10004_ = _e4919;
            if _e4919 {
                phi_10004_ = all((_e4913 < _e3396));
            }
            let _e4923 = phi_10004_;
            phi_15854_ = _e4902;
            if _e4923 {
                let _e4925 = textureLoad(uG, vec2<i32>(_e4913), 0i);
                gb_1 = _e4925;
                let _e4928 = gb_1[3u];
                let _e4930 = local_43;
                let _e4932 = length((_e4930 - _e1598));
                phi_15854_ = mix(_e4902, _e4925.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4928 - _e4932)) / max(_e4932, 0.001f)))));
            }
            let _e4941 = phi_15854_;
            let _e4945 = local_44;
            phi_15859_ = vec3<f16>(mix(vec3<f32>(_e4850), _e4941, vec3<f32>(vec3((_e4945 * (_e1729 - (_e1913 * _e3355)))))));
        }
        let _e4953 = phi_15859_;
        phi_15902_ = vec3<f16>(mix(vec3<f32>(_e4953), vec3<f32>(_e4809), vec3(min(((_e4554 * _e4807) + ((1f - _e4554) * smoothstep(0.8f, 0.95f, _e4807))), 1f))));
    }
    let _e4965 = phi_15902_;
    let _e4970 = n_3;
    param_199 = max(dot(_e1603, _e4970), 0f);
    param_200 = 0.02f;
    let _e4973 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4976 = normalize((_e1603 + _e4333));
    hv = _e4976;
    let _e4977 = (_e1633 * _e1729);
    let _e4978 = f16(0.02f);
    let _e4980 = f16(0.06f);
    let _e4986 = global.uShn[1u];
    let _e4990 = f32(mix(_e4978, _e4980, smoothstep(_e4978, _e4356, _e4977)));
    let _e4992 = f16(0.22f);
    let _e4995 = ((_e4990 + (f32((_e3279 * smoothstep(_e4356, _e3267, _e1633))) * mix(1f, _e3352, _e4986))) + f32((_e4992 * _e3355)));
    let _e4998 = global.uSpk[0u];
    let _e4999 = (_e4998 > 0f);
    let _e5000 = (_e3259 > 0.002f);
    phi_15979_ = _e1729;
    if (_e4999 && _e5000) {
        let _e5003 = f16((_e4990 / _e4995));
        let _e5007 = global.uSpk2_[2u];
        phi_15979_ = f16(mix(1f, f32((_e5003 * _e5003)), _e5007));
    }
    let _e5012 = phi_15979_;
    let _e5013 = tnV[1u];
    let _e5016 = tnV[3u];
    let _e5017 = (smoothstep(0.02f, 0.1f, _e5013) * _e5016);
    let _e5019 = tnV[0u];
    phi_15972_ = _e4995;
    if (_e5019 > 0f) {
        let _e5021 = tnV[0u];
        phi_15972_ = max(_e4995, sqrt(sqrt(_e5021)));
    }
    let _e5026 = phi_15972_;
    let _e5027 = n_3;
    let _e5030 = global.uFlmG[0u];
    let _e5031 = (_e5030 > 0f);
    phi_10161_ = _e5031;
    if _e5031 {
        let _e5034 = global.uFlmG[1u];
        phi_10161_ = (_e3259 < _e5034);
    }
    let _e5037 = phi_10161_;
    phi_15983_ = _e5012;
    phi_15982_ = _e5026;
    phi_15980_ = _e5027;
    if _e5037 {
        if _e2202 {
            phi_15959_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1633) * _e1633)) * _e3259)));
        } else {
            phi_15959_ = 1f;
        }
        let _e5046 = phi_15959_;
        let _e5048 = (_e1633 * _e1633);
        let _e5055 = global.uFlmG[1u];
        let _e5059 = (((_e5046 * _e5030) * min(1f, (f32(_e5048) / _e3261))) * (1f - smoothstep((0.3f * _e5055), _e5055, _e3259)));
        let _e5060 = n_3;
        let _e5064 = global.uFlmF;
        let _e5065 = min(_e5064, 1f);
        let _e5067 = (_e3342 / mix(1f, max(dot(_e1603, _e5060), 0.08f), _e5065));
        let _e5068 = (_e5064 > 1.5f);
        phi_15961_ = 1f;
        if _e5068 {
            phi_15961_ = exp2(ceil(clamp(log2((max(_e5067, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5076 = phi_15961_;
        let _e5077 = (_e5067 / _e5076);
        let _e5084 = (1f - (_e5065 * smoothstep(0.003f, 0.009f, _e5077)));
        let _e5085 = ((_e1027 * 1f) / vec3((0.012f * _e5076))).xzy;
        param_201 = _e5085;
        let _e5086 = nz2_u0028_vf3_u003b((&param_201));
        let _e5087 = vec2(_e1913);
        g1_ = (vec2<f32>((vec2<f16>(_e5086) - _e5087)) * _e5084);
        param_202 = ((_e5085 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5094 = nz2_u0028_vf3_u003b((&param_202));
        if _e5068 {
            phi_15963_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5077)));
        } else {
            phi_15963_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5077)));
        }
        let _e5104 = phi_15963_;
        g2_ = (vec2<f32>((vec2<f16>(_e5094) - _e5087)) * _e5104);
        let _e5108 = global.uFlmS;
        if (_e5108 > 0f) {
            let _e5110 = f16(13900f);
            let _e5118 = (_e5108 * (1f - smoothstep(30f, 200f, (f32((((_e5110 * _e1633) * _e1633) * _e1729)) * _e3259))));
            let _e5120 = (vec2<f32>(262f, 785f) / vec2(_e5076));
            let _e5122 = exp((_e5120 * _e3259));
            el = (((_e5122 * 2f) / (vec2<f32>(1f, 1f) + (_e5122 * _e5122))) / (vec2<f32>(1f, 1f) + (_e5120 / vec2<f32>(vec2((_e5110 * max((_e5048 * _e1729), f16(0.001f))))))));
            let _e5137 = el[0u];
            let _e5139 = g1_;
            g1_ = (_e5139 * mix(1f, _e5137, _e5118));
            let _e5142 = el[1u];
            let _e5144 = g2_;
            g2_ = (_e5144 * mix(1f, _e5142, _e5118));
        }
        let _e5146 = n_3;
        let _e5149 = g1_[0u];
        let _e5151 = g2_[0u];
        let _e5154 = g1_[1u];
        let _e5156 = g2_[1u];
        phi_15983_ = f16(mix(f32(_e5012), 1f, clamp(_e5059, 0f, 1f)));
        phi_15982_ = mix(_e5026, max(_e5026, mix(0.45f, 0.1f, _e5084)), _e5059);
        phi_15980_ = normalize((_e5146 + (vec3<f32>((_e5149 + _e5151), 0f, (_e5154 + _e5156)) * (_e5059 * 1.1f))));
    }
    let _e5170 = phi_15983_;
    let _e5172 = phi_15982_;
    let _e5174 = phi_15980_;
    param_203 = _e5174;
    param_204 = _e1603;
    param_205 = _e4333;
    param_206 = _e5172;
    let _e5175 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1603, _e4976), 0f);
    param_208 = 0.02f;
    let _e5181 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    spec = vec3<f32>((vec3<f16>(((((_e3544 * _e5175) * _e3522) * 3.1415927f) * _e5181)) * _e5170));
    if (_e5017 > 0f) {
        let _e5187 = n_3;
        let _e5190 = n_3[1u];
        let _e5196 = hv[1u];
        let _e5200 = ((_e5187.xz / vec2(max(_e5190, 0.25f))) - (_e4976.xz / vec2(max(_e5196, 0.1f))));
        let _e5202 = tnV[2u];
        let _e5203 = (0.00001f + _e5202);
        let _e5204 = spec;
        spec = mix(_e5204, (_e3544 * ((f32((_e4053 * f16(0.005f))) * exp((-(dot(_e5200, _e5200)) / _e5203))) / (_e5203 * max(dot(_e5187, _e1603), 0.2f)))), vec3(_e5017));
    }
    let _e5221 = spec[0u];
    let _e5223 = spec[1u];
    let _e5225 = spec[2u];
    let _e5233 = global.uCine[1u];
    let _e5238 = spec;
    spec = (_e5238 / vec3((1f + (f32(max(f16(_e5221), max(f16(_e5223), f16(_e5225)))) / max(_e5233, 0.001f)))));
    let _e5241 = (_e2722 + _e2720);
    phi_16044_ = _e4560;
    if ((_e5241 > 0.0005f) && _e3648) {
        let _e5244 = n_3;
        let _e5247 = n_3[1u];
        let _e5253 = hv[1u];
        let _e5258 = rp;
        let _e5260 = (((_e5244.xz / vec2(max(_e5247, 0.25f))) - (_e4976.xz / vec2(max(_e5253, 0.1f)))) - (_e5258 * 0.5f));
        let _e5262 = global.uGlitD;
        let _e5266 = (_e5262 * clamp(((_e5241 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5268 = global.uGltB;
        let _e5270 = min(_e5266, (_e5268 * _e5241));
        let _e5271 = (_e5270 + _e2720);
        let _e5273 = global.uGltP;
        phi_16028_ = _e5271;
        if (_e5273 > 0f) {
            let _e5278 = global.uGlit[1u];
            let _e5286 = rd_3[1u];
            let _e5290 = (((((((_e5273 * 100f) * _e5278) * sqrt(_e2722)) * _e1600) * _e3337) / _e3341) / sqrt(max(abs(_e5286), 0.08f)));
            phi_16028_ = (min(_e5270, (0.00002f + (_e5290 * _e5290))) + _e2720);
        }
        let _e5296 = phi_16028_;
        let _e5310 = (((((vec3<f32>((_e4099 * _e4053)) * _e2264) * exp((-(dot(_e5260, _e5260)) / _e5296))) * _e5270) / vec3(_e5271)) * pow((_e5266 / _e5262), 2f));
        phi_16045_ = vec3<f16>(_e5310);
        if _e4999 {
            let _e5314 = global.uSpk2_[1u];
            phi_16045_ = vec3<f16>((_e5310 * mix(1f, _e5314, smoothstep(0f, (2f * _e5266), _e2720))));
        }
        let _e5321 = phi_16045_;
        phi_16044_ = _e5321;
    }
    let _e5323 = phi_16044_;
    phi_16050_ = _e4560;
    if ((_e4999 && _e3648) && _e5000) {
        let _e5327 = n_3;
        let _e5330 = n_3[1u];
        let _e5336 = hv[1u];
        let _e5340 = ((_e5327.xz / vec2(max(_e5330, 0.25f))) - (_e4976.xz / vec2(max(_e5336, 0.1f))));
        let _e5345 = (_e4978 + (f16(0.98f) * smoothstep(f16(0.03f), _e3317, _e4977)));
        let _e5346 = smoothstep(1f, 2.2f, _e3263);
        let _e5349 = global.uSpk[2u];
        let _e5353 = f16(_e5346);
        let _e5367 = (f16(exp((-(dot(_e5340, _e5340)) / f32(((f16(_e5349) * _e5345) * (_e1729 - (f16(0.4f) * _e5353))))))) * ((f16(_e4998) * _e5345) * mix(_e1729, _e3285, _e5353)));
        phi_16051_ = _e4560;
        if (f32(_e5367) > 0.004f) {
            let _e5370 = _e1602.xz;
            let _e5371 = length(_e5370);
            let _e5374 = (_e5370 / vec2(max(_e5371, 0.0001f)));
            vd_2 = _e5374;
            let _e5376 = vd_2[1u];
            let _e5380 = vd_2[0u];
            let _e5383 = nW;
            let _e5384 = _e5383.xz;
            let _e5387 = nW[1u];
            let _e5393 = global.uSpk[1u];
            let _e5400 = global.uSpkN;
            let _e5404 = f16(smoothstep(0.45f, 0.8f, (length(_e5384) / max(_e5387, 0.05f))));
            let _e5409 = clamp(f32(((f16(_e5393) * mix(_e1729, f16(1.9f), _e5353)) / _e1729)), (_e5400 * _e3342), (f32(mix(f16(5.5f), f16(18f), _e5404)) * _e3342));
            let _e5417 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5404)) * _e5409))));
            let _e5420 = nW[1u];
            let _e5422 = (-(dot(_e5384, _e5374)) / max(_e5420, 0.25f));
            let _e5424 = rd_3[1u];
            let _e5434 = f16((_e5417 / _e5409));
            let _e5437 = f16(max((-(_e5424) + (_e5422 * _e5371)), 0.12f));
            let _e5443 = global.uShJ[0u];
            if (_e5443 > 0f) {
                let _e5452 = global.uSpk2_[3u];
                phi_16036_ = mix(1f, clamp(((f32(_e4977) * _e5443) / (0.4f * _e5409)), 1f, 3.5f), select(1f, _e5346, (_e5452 > 0f)));
            } else {
                phi_16036_ = 1f;
            }
            let _e5457 = phi_16036_;
            let _e5461 = global.uSpkP;
            if (_e5461 > 0f) {
                let _e5465 = ((_e1604 * 1f) / vec2(_e5461));
                let _e5467 = global.uTime;
                param_209 = vec3<f32>(_e5465.x, _e5465.y, (_e5467 * 0.7f));
                let _e5472 = nz2_u0028_vf3_u003b((&param_209));
                phi_16038_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1913, _e3280, vec2<f16>(_e5472).x)));
            } else {
                phi_16038_ = _e1039;
            }
            let _e5481 = phi_16038_;
            phi_16040_ = _e4560;
            phi_16039_ = 0i;
            loop {
                let _e5484 = phi_16040_;
                let _e5486 = phi_16039_;
                local_45 = _e5484;
                if (_e5486 < 2i) {
                    let _e5489 = global.uTime;
                    let _e5496 = global.uSpk[3u];
                    let _e5498 = f32(_e5486);
                    let _e5500 = (((_e5489 - (floor((_e5489 / 600f)) * 600f)) / _e5496) + (0.5f * _e5498));
                    let _e5501 = fract(_e5500);
                    let _e5504 = ((floor(_e5500) * 2f) + _e5498);
                    let _e5505 = st;
                    param_210 = vec2<f32>(_e5504, (2.9f + _e5504));
                    let _e5515 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1604 - (vec2<f32>(vec4<f16>(_e5505).yz) * ((_e5501 - 0.5f) * _e5496))) + (_e5515 * 7f));
                    let _e5522 = (2.4f * (_e5504 - (floor((_e5504 / 64f)) * 64f)));
                    let _e5523 = cos(_e5522);
                    let _e5524 = sin(_e5522);
                    let _e5526 = q_8[0u];
                    let _e5529 = q_8[1u];
                    let _e5532 = q_8[0u];
                    let _e5534 = q_8[1u];
                    let _e5539 = (vec2<f32>(((_e5523 * _e5526) - (_e5524 * _e5529)), ((_e5524 * _e5532) + (_e5523 * _e5534))) / vec2(_e5417));
                    let _e5540 = floor(_e5539);
                    rm_1 = vec2<f32>(_e5523, _e5524);
                    cf = ((_e5539 - _e5540) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5540 + vec2<f32>((_e5504 * 1.7f), (_e5504 * 0.61f)));
                    let _e5548 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5548;
                    param_212 = (_e5540.yx + vec2<f32>(((_e5504 * 0.83f) + 11.3f), ((_e5504 * 1.31f) + 5.7f)));
                    let _e5556 = hash22_u0028_vf2_u003b((&param_212));
                    h2_ = _e5556;
                    let _e5561 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5561) - ((vec2<f16>(_e5556) - vec2(_e1913)) * _e1913)));
                    let _e5566 = rm_1[0u];
                    let _e5568 = cf[0u];
                    let _e5573 = rm_1[1u];
                    let _e5575 = cf[1u];
                    let _e5580 = rm_1[0u];
                    let _e5581 = cf[1u];
                    let _e5585 = rm_1[1u];
                    let _e5586 = cf[0u];
                    let _e5592 = (vec2<f16>(((f16(_e5566) * f16(_e5568)) + (f16(_e5573) * f16(_e5575))), ((f16(_e5580) * f16(_e5581)) - (f16(_e5585) * f16(_e5586)))) * _e5434);
                    let _e5601 = h_5[1u];
                    let _e5602 = h_5[1u];
                    let _e5605 = (f16(_e5601) * f16(_e5602));
                    let _e5607 = dir_2[1u];
                    let _e5611 = dir_2[0u];
                    let _e5614 = vec2<f32>(vec2<f16>(-(f16(_e5607)), f16(_e5611)));
                    let _e5615 = vec2<f32>((_e5592 - ((_e1677 * dot(_e5592, _e1677)) * (_e1729 - (_e1729 / f16(_e5457))))));
                    let _e5620 = global.uSpk2_[3u];
                    let _e5625 = h2_[1u];
                    let _e5635 = (_e5615 - ((_e5614 * dot(_e5615, _e5614)) * (1f - (1f / (1f + (((_e5620 * f32((_e1729 - _e5353))) * _e5625) * f32((_e1729 - (_e3317 * _e5605)))))))));
                    cf = _e5635;
                    let _e5643 = (f16(0.12f) + (f16(0.16f) * _e5605));
                    let _e5644 = vec2<f16>(_e5635);
                    if (f32(_e5481) > 0f) {
                        phi_18934_ = _e5481;
                    } else {
                        let _e5655 = ((_e5540 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_213 = vec3<f32>(_e5655.x, _e5655.y, (_e5504 * 7f));
                        let _e5660 = nz2_u0028_vf3_u003b((&param_213));
                        phi_18934_ = (_e3285 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5660).x)));
                    }
                    let _e5670 = phi_18934_;
                    let _e5674 = h_5[0u];
                    local_75 = (_e5484 + vec3((((clamp(((min(((_e5367 * (((_e1913 * _e5434) * _e5434) * clamp(_e5437, _e1729, f16(2.5f)))) * _e5670), _e1898) - f16(_e5674)) * f16(8f)), _e1162, _e1729) * (_e4101 + (f16(1.65f) * _e5605))) * f16((1f - abs(((2f * _e5501) - 1f))))) * smoothstep(_e5643, (_e4356 * _e5643), length(vec2<f16>((dot(_e5644, vec2<f16>(-(f16(_e5376)), f16(_e5380))) * mix(f16(0.62f), _e1729, smoothstep(_e3322, _e3317, f16(_e5422)))), (dot(_e5644, vec2<f16>(_e5374)) * max(_e5437, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8825 = local_75;
                    phi_16040_ = _e8825;
                    phi_16039_ = (_e5486 + 1i);
                }
            }
            let _e5695 = global.uSpk2_[0u];
            let _e5701 = local_45;
            phi_16051_ = vec3<f16>((vec3<f32>(_e5701) * ((vec3<f32>((_e4099 * _e4053)) * _e5695) / vec3(_e5457))));
        }
        let _e5706 = phi_16051_;
        phi_16050_ = _e5706;
    }
    let _e5708 = phi_16050_;
    let _e5709 = (1f - _e5017);
    let _e5714 = f16(min(_e4973, _e4551));
    let _e5717 = spec;
    let _e5720 = vec3<f16>((vec3<f32>(_e5323) * _e5709));
    let _e5723 = (_e4493 * (_e1729 - _e5714));
    let _e5737 = vec3<f32>((_e4097 + ((_e4099 * _e3322) * _e4053)));
    let _e5740 = (vec3<f32>(((mix(_e4495, vec3<f16>(mix(vec3<f32>(_e4495), vec3<f32>(_e4965), vec3(_e4518))), vec3(_e5714)) + vec3<f16>(_e5717)) + _e5720)) + (_e5737 * ((((1f - smoothstep(0f, (6f * _e3342), _e3491)) * smoothstep(0.99f, 0.82f, _e1576)) * (1f - max(_e1684, smoothstep(0.5f, 1f, _e1204)))) * 0.1f)));
    let _e5741 = f32(_e3060);
    phi_17727_ = vec3<f16>(_e5740);
    if (_e5741 > 0f) {
        let _e5746 = global.uLpS[3u];
        phi_17727_ = vec3<f16>((_e5740 + (_e5737 * (_e5746 * _e5741))));
    }
    let _e5752 = phi_17727_;
    let _e5754 = global.uJmpT;
    if (_e5754 > 0f) {
        let _e5756 = textureSample(uTrc, uTrc_s, _e1843);
        phi_16307_ = f16(_e5756.w);
    } else {
        let _e5761 = global.uSimTexel[0u];
        let _e5764 = global.uDomain[0u];
        param_214 = _e1604;
        param_215 = _e1678;
        param_216 = (_e5761 * _e5764);
        let _e5766 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_16307_ = f16(_e5766);
    }
    let _e5769 = phi_16307_;
    let _e5771 = (_e5769 * (_e1729 - _e1571));
    let _e5772 = st[3u];
    if _e4368 {
        phi_16360_ = smoothstep(_e1913, _e1898, _e4278);
    } else {
        phi_16360_ = (_e4278 * _e4548);
    }
    let _e5779 = phi_16360_;
    let _e5781 = max(clamp((f16(_e5772) * _e1898), _e1162, _e1729), max(_e5779, _e5771));
    let _e5784 = global.uChurnS;
    let _e5788 = (1f - smoothstep((0.0375f / _e5784), (0.125f / _e5784), _e3342));
    phi_16526_ = _e1913;
    if ((f32(_e5781) > 0.1f) && (_e5788 > 0f)) {
        let _e5793 = ((_e1613 * 4f) * _e5784);
        let _e5795 = global.uTime;
        let _e5797 = global.uChurnC;
        param_217 = vec3<f32>(_e5793.x, _e5793.y, ((_e5795 * _e5797) * 2.5f));
        let _e5803 = nz3_u0028_vf3_u003b((&param_217));
        phi_16526_ = mix(_e1913, f16(_e5803), f16(_e5788));
    }
    let _e5808 = phi_16526_;
    let _e5809 = smoothstep(_e3322, _e1729, _e5781);
    let _e5810 = f16(0.95f);
    let _e5815 = global.uSwellC;
    let _e5816 = (_e1996 - _e1913);
    let _e5821 = f32(((f16(1.08f) - (_e5810 * _e5809)) - ((f16(_e5815) * _e5816) * _e5809)));
    let _e5827 = f16(0.78f);
    let _e5831 = global.uFoamE;
    let _e5832 = (0.14f * _e5831);
    param_218 = f32(max(_e1633, _e3285));
    param_219 = _e3259;
    let _e5838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5838;
    let _e5839 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5841 = global.uFoamW;
    let _e5842 = f16(0.001f);
    let _e5847 = (_e5839 * min(1f, (_e5841 / f32(max(_e4977, _e5842)))));
    let _e5849 = clamp(max(_e5781, _e3545), _e1162, _e1729);
    let _e5850 = max(_e5849, _e4278);
    let _e5853 = f32(_e3316);
    let _e5855 = ((f32(_e5850) > 0.05f) && (_e5853 < 1f));
    phi_11387_ = _e5855;
    if _e5855 {
        let _e5858 = global.uWeb[3u];
        let _e5861 = global.uWeb5_[0u];
        phi_11387_ = (max(_e5858, _e5861) > 0f);
    }
    let _e5865 = phi_11387_;
    phi_17084_ = _e1162;
    phi_16961_ = _e1162;
    phi_16934_ = _e1162;
    phi_16808_ = _e1162;
    phi_16792_ = _e1162;
    phi_16778_ = _e1162;
    phi_16741_ = _e1162;
    if _e5865 {
        let _e5867 = smoothstep(0.08f, 0.25f, _e3259);
        let _e5870 = global.uFtF[0u];
        let _e5872 = st[3u];
        let _e5877 = ((_e5870 * _e5867) * f32(smoothstep(f16(0.1f), _e4101, f16(_e5872))));
        let _e5878 = aT[3u];
        if (_e5878 < 0f) {
            phi_16592_ = 0f;
        } else {
            let _e5883 = aT[1u];
            let _e5884 = aT[0u];
            phi_16592_ = (f32((_e1729 - f16(_e5867))) * smoothstep(0.7f, 1f, min(_e5883, _e5884)));
        }
        let _e5890 = phi_16592_;
        let _e5892 = global.uCov;
        let _e5893 = (_e5892 > 0f);
        phi_11441_ = _e5893;
        if _e5893 {
            let _e5894 = aT[3u];
            let _e5895 = (_e5894 >= 0f);
            phi_11440_ = _e5895;
            if !(_e5895) {
                let _e5899 = global.uFoD[2u];
                phi_11440_ = (_e5899 > 0f);
            }
            let _e5902 = phi_11440_;
            phi_11441_ = _e5902;
        }
        let _e5904 = phi_11441_;
        if _e5904 {
            let _e5905 = aT[3u];
            if (_e5905 < 0f) {
                let _e5907 = st[3u];
                phi_16723_ = f16(_e5907);
            } else {
                let _e5910 = aT[1u];
                let _e5911 = aT[0u];
                phi_16723_ = f16(min(_e5910, _e5911));
            }
            let _e5915 = phi_16723_;
            let _e5918 = global.uFoD[2u];
            let _e5919 = f16(_e5867);
            let _e5920 = (_e1729 - _e5919);
            let _e5926 = f16(0.45f);
            let _e5938 = f16(((_e5918 * f32(_e5920)) * f32(smoothstep(_e4548, _e4285, _e3269))));
            let _e5941 = (clamp((_e5915 + (((((_e5926 * _e5816) + (_e4290 * (_e1947 - _e1913))) * _e3268) * _e5915) * (_e1729 - _e5915))), _e1162, _e1729) * (_e1729 - (f16(0.4f) * _e5938)));
            let _e5943 = aT[3u];
            let _e5952 = (smoothstep(mix(_e1913, f16(0.65f), _e5919), mix(f16(0.85f), _e5810, _e5919), _e5941) * (_e1729 - _e5938));
            let _e5960 = global.uWeb[3u];
            let _e5963 = global.uWeb2_[1u];
            phi_16732_ = f16(select(f32(_e5941), 1f, (_e5943 < 0f)));
            phi_16726_ = f16((f32(((f16(0.56f) * _e5941) - f16(0.01f))) + (f32(_e5952) * ((_e5960 * f32(max(((_e5926 + ((f16(_e5963) * _e3267) * _e1996)) * (_e3280 + (_e1913 * _e1947))), max(f16(_e5877), (_e5920 * _e5952))))) - f32((f16(0.55f) * _e5941))))));
        } else {
            let _e5989 = smoothstep(_e3280, _e1729, _e5781);
            let _e5992 = global.uWeb[3u];
            let _e5995 = global.uFoamT[2u];
            let _e6006 = global.uWeb2_[0u];
            let _e6013 = global.uWeb2_[1u];
            let _e6017 = f16(0.45f);
            let _e6021 = (_e3280 + (_e1913 * _e1947));
            let _e6023 = f16(_e5877);
            let _e6029 = global.uWeb5_[0u];
            let _e6032 = global.uWeb5_[1u];
            let _e6035 = global.uWeb5_[2u];
            let _e6046 = f16(_e5890);
            let _e6051 = max(f16(((_e5992 * f32(pow((_e5849 * mix(mix(mix(f16(0.72f), f16(_e5995), f16(_e5847)), f16(1.06f), smoothstep(_e3279, f16(1.3f), f16(_e1882))), _e1729, _e5989)), f16(_e6006)))) * f32(max((mix(_e1729, (_e6017 + ((f16(_e6013) * _e3267) * _e1996)), _e5989) * _e6021), _e6023)))), ((f16(_e6029) * smoothstep(f16(_e6032), f16(_e6035), _e4278)) * max(((f16(0.4f) + (f16(0.8f) * _e1996)) * _e6021), max(_e6023, _e6046))));
            let _e6054 = global.uFoA[2u];
            phi_16727_ = _e6051;
            if (_e6054 < 1f) {
                let _e6058 = global.uFoA[0u];
                let _e6061 = global.uFoA[1u];
                let _e6073 = smoothstep(f16(_e6058), f16(_e6061), (_e1841 + (((_e6017 * _e5816) + (_e4290 * (_e1947 - _e1913))) * min(_e1729, (_e3268 * (_e1729 - _e1841))))));
                let _e6080 = global.uFoA[3u];
                let _e6084 = st[3u];
                phi_16727_ = min(_e6051, mix((f16(_e6054) * (_e4548 + (_e3317 * _e1996))), f16(_e6080), max((_e6073 * _e6073), max(((_e1729 - f16(_e5867)) * smoothstep(_e4356, _e1898, f16(_e6084))), _e6046))));
            }
            let _e6094 = phi_16727_;
            phi_16732_ = _e1729;
            phi_16726_ = _e6094;
        }
        let _e6096 = phi_16732_;
        let _e6098 = phi_16726_;
        let _e6099 = st;
        let _e6105 = global.uWebS[0u];
        let _e6106 = (_e6105 > 0f);
        phi_11667_ = _e6106;
        if _e6106 {
            let _e6110 = global.uWebC[0u];
            let _e6113 = global.uWebC[1u];
            phi_11667_ = (f32((_e6098 * _e1729)) > (0.00075f * min(_e6110, _e6113)));
        }
        let _e6119 = phi_11667_;
        phi_18743_ = vec2<f32>(vec4<f16>(_e6099).yz);
        if _e6119 {
            let _e6122 = global.uWebS[1u];
            let _e6124 = global.uSimTexel;
            d3_ = (_e6124 * _e6122);
            let _e6127 = d3_[0u];
            let _e6130 = textureSample(uState, uState_s, (_e1607 + vec2<f32>(_e6127, 0f)));
            a1_ = _e6130;
            let _e6131 = d3_[0u];
            let _e6134 = textureSample(uState, uState_s, (_e1607 - vec2<f32>(_e6131, 0f)));
            a2_ = _e6134;
            let _e6136 = d3_[1u];
            let _e6139 = textureSample(uState, uState_s, (_e1607 + vec2<f32>(0f, _e6136)));
            a3_ = _e6139;
            let _e6140 = d3_[1u];
            let _e6143 = textureSample(uState, uState_s, (_e1607 - vec2<f32>(0f, _e6140)));
            a4_1 = _e6143;
            let _e6145 = a1_[0u];
            let _e6147 = a2_[0u];
            let _e6149 = a3_[0u];
            let _e6151 = a4_1[0u];
            let _e6153 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6145, _e6147, _e6149, _e6151));
            w4_ = _e6153;
            let _e6154 = st;
            let _e6158 = _e6130.yz;
            let _e6160 = w4_[0u];
            let _e6164 = _e6134.yz;
            let _e6166 = w4_[1u];
            let _e6169 = _e6139.yz;
            let _e6171 = w4_[2u];
            let _e6174 = _e6143.yz;
            let _e6176 = w4_[3u];
            let _e6184 = w4_[0u];
            let _e6186 = w4_[1u];
            let _e6187 = (((_e6158 - _e6164) * _e6184) * _e6186);
            let _e6189 = w4_[2u];
            let _e6191 = w4_[3u];
            let _e6192 = (((_e6169 - _e6174) * _e6189) * _e6191);
            let _e6202 = global.uSimTexel[0u];
            let _e6206 = global.uDomain[0u];
            let _e6212 = global.uWeb[2u];
            phi_18743_ = ((((((vec2<f32>((vec4<f16>(_e6154).yz * _e3267)) + (_e6158 * _e6160)) + (_e6164 * _e6166)) + (_e6169 * _e6171)) + (_e6174 * _e6176)) / vec2((2f + dot(_e6153, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6105 / max((((length(vec4<f32>(_e6187.x, _e6187.y, _e6192.x, _e6192.y)) / (((2f * _e6122) * _e6202) * _e6206)) * 0.5f) * _e6212), 0.001f))));
        }
        let _e6219 = phi_18743_;
        let _e6223 = global.uTorn[0u];
        let _e6224 = (_e6223 > 0f);
        phi_17087_ = _e1162;
        if _e6224 {
            let _e6227 = global.uTorn[1u];
            let _e6231 = aT[3u];
            if (_e6231 < 0f) {
                phi_16737_ = 1f;
            } else {
                let _e6235 = global.uTorE[0u];
                let _e6238 = global.uTorE[1u];
                let _e6240 = aT[1u];
                let _e6241 = aT[0u];
                let _e6246 = global.uTorE[2u];
                phi_16737_ = mix(1f, smoothstep(_e6235, _e6238, min(_e6240, _e6241)), _e6246);
            }
            let _e6249 = phi_16737_;
            phi_17087_ = f16((1f - (smoothstep((0.6f * _e6227), _e6227, f32(_e6096)) * _e6249)));
        }
        let _e6254 = phi_17087_;
        phi_16963_ = _e1162;
        phi_16936_ = _e1162;
        phi_16810_ = _e1162;
        phi_16794_ = _e1162;
        phi_16780_ = _e1162;
        phi_16743_ = _e1162;
        phi_16738_ = 0i;
        loop {
            let _e6256 = phi_16963_;
            let _e6258 = phi_16936_;
            let _e6260 = phi_16810_;
            let _e6262 = phi_16794_;
            let _e6264 = phi_16780_;
            let _e6266 = phi_16743_;
            let _e6268 = phi_16738_;
            local_76 = _e6256;
            local_77 = _e6258;
            local_78 = _e6260;
            local_79 = _e6262;
            local_80 = _e6264;
            local_81 = _e6266;
            if (_e6268 < 2i) {
                if (_e6268 == 0i) {
                    let _e6273 = global.uWebC[0u];
                    phi_18727_ = _e6273;
                } else {
                    let _e6276 = global.uWebC[1u];
                    phi_18727_ = _e6276;
                }
                let _e6278 = phi_18727_;
                phi_11881_ = _e6224;
                if _e6224 {
                    let _e6281 = global.uTorn[1u];
                    phi_11881_ = (f32(_e6096) < _e6281);
                }
                let _e6285 = phi_11881_;
                if _e6285 {
                    phi_18734_ = (f32(_e6096) < 0.01f);
                } else {
                    phi_18734_ = (f32((_e6098 * _e1729)) < (0.00075f * _e6278));
                }
                let _e6293 = phi_18734_;
                if _e6293 {
                    phi_19267_ = _e6256;
                    phi_19256_ = _e6258;
                    phi_19172_ = _e6260;
                    phi_19169_ = _e6262;
                    phi_19164_ = _e6264;
                    phi_19123_ = _e6266;
                    continue;
                }
                let _e6295 = global.uTime;
                let _e6298 = global.uWeb[2u];
                let _e6300 = f32(_e6268);
                let _e6302 = ((_e6295 / _e6298) + (0.5f * _e6300));
                let _e6303 = fract(_e6302);
                let _e6306 = ((floor(_e6302) * 2f) + _e6300);
                let _e6310 = (1f - abs(((2f * _e6303) - 1f)));
                let _e6313 = global.uWeb[1u];
                let _e6314 = (_e6278 * _e6313);
                if _e1156 {
                    phi_18746_ = min(_e1729, (_e3285 / max(_e1633, _e5842)));
                } else {
                    phi_18746_ = _e1729;
                }
                let _e6319 = phi_18746_;
                param_221 = vec2<f32>(_e6306, (3.7f + _e6306));
                let _e6328 = hash22_u0028_vf2_u003b((&param_221));
                let _e6330 = ((_e1613 - ((_e6219 * f32(_e6319)) * ((_e6303 - 0.5f) * _e6298))) + (_e6328 * 9f));
                let _e6338 = global.uTorn[2u];
                let _e6343 = f32(_e6254);
                let _e6344 = mix(smoothstep(0.5f, 1.5f, (f32((_e6098 * _e1729)) / (_e6278 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6278 * max(_e6338, 0.001f)))), _e6343);
                if (_e6344 <= 0f) {
                    phi_19267_ = _e6256;
                    phi_19256_ = _e6258;
                    phi_19172_ = _e6260;
                    phi_19169_ = _e6262;
                    phi_19164_ = _e6264;
                    phi_19123_ = _e6266;
                    continue;
                }
                let _e6348 = global.uWeb3_[0u];
                let _e6351 = ((_e6330 * 0.55f) * _e6278);
                param_222 = vec3<f32>(_e6351.x, _e6351.y, ((_e6295 * 0.35f) + _e6306));
                let _e6357 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6364 = (_e6330 + (vec2<f32>((vec2<f16>(_e6357) - vec2(f16(0.375f)))) * (_e6348 / _e6278)));
                let _e6366 = rd_3[1u];
                let _e6369 = (_e3342 / max(abs(_e6366), 0.05f));
                let _e6370 = rd_3[1u];
                let _e6374 = (_e3342 / sqrt(max(abs(_e6370), 0.05f)));
                let _e6375 = (_e6374 * _e6314);
                let _e6377 = (1f - smoothstep(0.08f, 0.28f, _e6375));
                let _e6380 = (1f - smoothstep(0.08f, 0.28f, (_e6375 * 3.2f)));
                let _e6384 = f32((_e1729 - _e6254));
                let _e6385 = (smoothstep(0.35f, 1f, (_e6369 * _e6278)) * _e6384);
                let _e6391 = max(_e6385, smoothstep(0.015f, 0.05f, ((_e6374 * _e6278) * f32(mix(_e1729, _e4101, _e6254)))));
                let _e6392 = (_e6343 < 1f);
                let _e6393 = f16(0.27f);
                phi_18896_ = _e6393;
                if _e6392 {
                    if (_e6385 < 1f) {
                        param_223 = (_e6364 * _e6278);
                        let _e6396 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18753_ = mix(f16(_e6396), f16(0.284f), f16(_e6385));
                    } else {
                        phi_18753_ = f16(0.284f);
                    }
                    let _e6403 = phi_18753_;
                    if (_e6377 > 0f) {
                        param_224 = (_e6364 * _e6314);
                        let _e6408 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18755_ = mix(_e3285, f16(_e6408), f16(_e6377));
                    } else {
                        phi_18755_ = _e3285;
                    }
                    let _e6413 = phi_18755_;
                    phi_18896_ = ((_e6403 * f16(0.62f)) + (f16(0.38f) * _e6413));
                }
                let _e6418 = phi_18896_;
                phi_18865_ = _e1162;
                phi_18824_ = _e1162;
                phi_18771_ = _e6418;
                if (_e6343 > 0f) {
                    let _e6420 = (_e6278 * _e6223);
                    let _e6421 = (_e6306 * 4f);
                    let _e6425 = global.uTorS[0u];
                    let _e6426 = f16(_e6425);
                    let _e6430 = ((_e6330 * _e6420) * vec2<f32>(vec2<f16>(_e6426, (_e1729 / _e6426))));
                    let _e6433 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6369 * _e6420)));
                    fd = _e6433;
                    param_225 = vec3<f32>(_e6430.x, _e6430.y, _e6421);
                    let _e6437 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6441 = ((_e6430 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6441.x, _e6441.y, (_e6421 + 1f));
                    let _e6446 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6450 = ((_e6430 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6450.x, _e6450.y, (_e6421 + 2f));
                    let _e6455 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6459 = ((_e6430 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6459.x, _e6459.y, (_e6421 + 3f));
                    let _e6464 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6467 = vec4<f16>(vec2<f16>(_e6437).x, vec2<f16>(_e6446).x, vec2<f16>(_e6455).x, vec2<f16>(_e6464).x);
                    tn = vec4<f32>(_e6467);
                    let _e6469 = _e6467.xy;
                    let _e6475 = mix(_e6469, abs(((_e6469 * _e3267) - vec2(_e1729))), vec2(_e1913));
                    tn[0u] = f32(_e6475.x);
                    tn[1u] = f32(_e6475.y);
                    let _e6482 = tn;
                    let _e6490 = smoothstep(_e3285, f16(0.69f), dot(mix(vec4<f16>(_e6482), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6433)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6499 = global.uTorS[2u];
                    let _e6502 = clamp((((f16(1.7f) * _e6096) - _e6490) / f16(_e6499)), _e1162, _e1729);
                    let _e6506 = global.uTorS[1u];
                    if (_e6506 > 0f) {
                        phi_18765_ = sqrt(min((_e6096 / _e3317), _e1729));
                    } else {
                        phi_18765_ = _e1729;
                    }
                    let _e6512 = phi_18765_;
                    let _e6513 = f16(_e6506);
                    let _e6516 = fd[0u];
                    let _e6520 = smoothstep(0.15f, 0.85f, _e6310);
                    let _e6525 = f32(min(f16(_e6344), _e1729));
                    let _e6529 = global.uTorn[3u];
                    let _e6533 = fd[0u];
                    let _e6537 = global.uTorS[3u];
                    phi_18865_ = f16(((f32(((_e6513 * _e6512) * mix(_e6502, _e6096, f16(_e6516)))) * _e6520) * _e6525));
                    phi_18824_ = f16((((mix((_e6529 * f32(_e6502)), (_e6529 * f32(_e6096)), _e6533) * f32(mix(_e1729, (f16(_e6537) * _e6512), step(_e5842, _e6513)))) * _e6520) * _e6525));
                    phi_18771_ = mix(_e6418, (f16(0.56f) * _e6490), _e6254);
                }
                let _e6549 = phi_18865_;
                let _e6551 = phi_18824_;
                let _e6553 = phi_18771_;
                phi_18793_ = _e6553;
                if (_e6380 > 0f) {
                    param_229 = ((_e6364 * _e6314) * 3.2f);
                    let _e6557 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18793_ = (_e6553 + (((f16(_e6557) - _e3285) * f16(0.16f)) * f16(_e6380)));
                }
                let _e6566 = phi_18793_;
                let _e6569 = (f32(_e6098) * (_e6344 * mix(1f, _e6310, _e6343)));
                let _e6577 = mix(min(max((0.015f + ((0.5f * _e3342) * _e6278)), ((0.35f * _e6369) * _e6278)), 0.28f), 0.28f, _e6385);
                if _e6224 {
                    let _e6580 = global.uTorn[1u];
                    phi_18784_ = smoothstep(_e6580, (_e6580 + 0.2f), f32(_e6096));
                } else {
                    phi_18784_ = 1f;
                }
                let _e6585 = phi_18784_;
                let _e6587 = global.uWebB;
                let _e6593 = f16(_e6569);
                phi_18790_ = _e6593;
                if (((_e6587 > 0f) && (_e6569 < 0.6f)) && (_e6585 > 0f)) {
                    let _e6596 = global.uFoamT[3u];
                    let _e6610 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6330, _e6364, vec2<f32>(vec2(f16(_e6596)))) * _e6278) * _e6587) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6278 * _e6587) * 32f) * _e6374)), 0f));
                    cb = _e6610;
                    if (_e6596 > 0f) {
                        let _e6617 = cb[0u];
                        phi_18788_ = smoothstep(0.1f, 0.4f, (1.5f * _e6617));
                    } else {
                        let _e6621 = cb[2u];
                        phi_18788_ = smoothstep(0.3f, 0.5f, _e6621);
                    }
                    let _e6624 = phi_18788_;
                    phi_18790_ = f16((_e6569 * (1f - (f32((f16(_e6585) * (_e1729 - smoothstep(_e3285, _e3317, _e6593)))) * _e6624))));
                }
                let _e6631 = phi_18790_;
                let _e6633 = (_e6631 - _e6566);
                let _e6640 = f16(0.8f);
                let _e6647 = (_e6631 - f16(mix(f32(_e6566), 0.38f, (max((1f - (7f / _e6278)), 0f) * f32(smoothstep(f16(0.4f), _e6640, _e6631))))));
                let _e6654 = f16(0.28f);
                let _e6657 = clamp(((_e6631 - _e6393) + _e6654), _e1162, f16(0.56f));
                let _e6660 = global.uMw[1u];
                let _e6662 = f16(_e6344);
                let _e6673 = f16(_e6385);
                let _e6681 = global.uGrn[0u];
                phi_19166_ = _e6264;
                phi_18844_ = f16(smoothstep(-(_e6577), _e6577, f32(_e6633)));
                if (_e6681 > 0f) {
                    let _e6687 = global.uGrn[2u];
                    let _e6700 = mix(f16(clamp((0.5f + (f32((_e1913 * _e6633)) / max(f32(mix(min(f16(_e6687), (_e6631 + f16(0.01f))), _e6654, _e6673)), _e6577))), 0f, 1f)), _e6551, _e6254);
                    if ((f32(_e6700) > 0f) && (_e6391 < 1f)) {
                        let _e6706 = f16(0.45f);
                        let _e6712 = global.uGrn[1u];
                        let _e6714 = log2(min((f32(mix(f16(0.14f), _e6706, _e6254)) / _e6374), _e6712));
                        let _e6716 = exp2(floor(_e6714));
                        let _e6724 = (log2(((32f * _e6716) * _e6374)) - f32((f16(1.3f) * _e6254)));
                        let _e6726 = normalize(_e4333.xz);
                        sd_1 = _e6726;
                        let _e6729 = sd_1[1u];
                        let _e6732 = sd_1[0u];
                        let _e6736 = (vec2<f32>(dot(_e6330, _e6726), dot(_e6330, vec2<f32>(-(_e6729), _e6732))) * _e6716);
                        let _e6739 = textureSampleLevel(uLc, uLc_s, (_e6736 * vec2<f32>(0.03125f, 0.03125f)), max(_e6724, 0f));
                        ta = _e6739;
                        let _e6744 = textureSampleLevel(uLc, uLc_s, ((_e6736 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6724 + 1f), 0f));
                        tb = _e6744;
                        let _e6750 = ta[2u];
                        let _e6752 = tb[2u];
                        let _e6761 = ta[1u];
                        let _e6763 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6700 * _e4327)) - vec2<f16>(f16(_e6750), f16(_e6752)))) * mix((vec2(_e1729) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6761), f16(_e6763)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6706, _e1898, _e6700)))));
                        let _e6777 = on[0u];
                        let _e6779 = on[1u];
                        let _e6782 = f16(fract(_e6714));
                        let _e6784 = f16(_e6391);
                        let _e6790 = ta[3u];
                        let _e6792 = tb[3u];
                        phi_19167_ = f16((f32(_e6264) + (((_e6310 * f32((_e1729 - _e6784))) * f32((mix(f16(_e6790), f16(_e6792), _e6782) - _e1913))) * 2f)));
                        phi_18845_ = mix(mix(f16(_e6777), f16(_e6779), _e6782), _e6700, _e6784);
                    } else {
                        phi_19167_ = _e6264;
                        phi_18845_ = _e6700;
                    }
                    let _e6804 = phi_19167_;
                    let _e6806 = phi_18845_;
                    phi_19166_ = _e6804;
                    phi_18844_ = _e6806;
                }
                let _e6808 = phi_19166_;
                let _e6810 = phi_18844_;
                phi_19268_ = _e6256;
                if _e6392 {
                    let _e6832 = (_e6364 + ((normalize(_e4333.xz) * 0.105f) / vec2(_e6278)));
                    param_230 = (_e6832 * _e6278);
                    let _e6834 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6377 > 0f) {
                        param_231 = (_e6832 * _e6314);
                        let _e6840 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18889_ = mix(_e3285, f16(_e6840), f16(_e6377));
                    } else {
                        phi_18889_ = _e3285;
                    }
                    let _e6845 = phi_18889_;
                    phi_19268_ = f16((f32(_e6256) + ((_e6310 * f32((((f16(_e6834) * f16(0.62f)) + (f16(0.38f) * _e6845)) - _e6418))) * _e6384)));
                }
                let _e6857 = phi_19268_;
                phi_19267_ = _e6857;
                phi_19256_ = f16((f32(_e6258) + (_e6310 * f32(smoothstep(_e1162, _e3317, _e6647)))));
                phi_19172_ = (_e6260 + (_e6254 * (_e6549 + (((_e1729 - _e6549) * _e6810) * (_e6640 + (_e4101 * _e6551))))));
                phi_19169_ = f16((f32(_e6262) + ((mix(_e6310, 1f, _e6343) * f32(_e6810)) * f32(smoothstep(_e1162, _e4356, _e6662)))));
                phi_19164_ = _e6808;
                phi_19123_ = f16((f32(_e6266) + (_e6310 * f32(mix(max((_e6647 + (f16(_e6660) * _e6662)), _e1162), (((_e6657 * _e6657) / f16(1.12f)) + max((_e6631 - f16(0.55f)), _e1162)), _e6673)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6862 = phi_19267_;
                let _e6864 = phi_19256_;
                let _e6866 = phi_19172_;
                let _e6868 = phi_19169_;
                let _e6870 = phi_19164_;
                let _e6872 = phi_19123_;
                phi_16963_ = _e6862;
                phi_16936_ = _e6864;
                phi_16810_ = _e6866;
                phi_16794_ = _e6868;
                phi_16780_ = _e6870;
                phi_16743_ = _e6872;
                phi_16738_ = (_e6268 + 1i);
            }
        }
        phi_17084_ = _e6254;
        let _e8884 = local_76;
        phi_16961_ = _e8884;
        let _e8887 = local_77;
        phi_16934_ = _e8887;
        let _e8890 = local_78;
        phi_16808_ = _e8890;
        let _e8893 = local_79;
        phi_16792_ = _e8893;
        let _e8896 = local_80;
        phi_16778_ = _e8896;
        let _e8899 = local_81;
        phi_16741_ = _e8899;
    }
    let _e6875 = phi_17084_;
    let _e6877 = phi_16961_;
    let _e6879 = phi_16934_;
    let _e6881 = phi_16808_;
    let _e6883 = phi_16792_;
    let _e6885 = phi_16778_;
    let _e6887 = phi_16741_;
    let _e6890 = global.uMw[0u];
    let _e6893 = global.uMw[3u];
    if (_e6893 < 0f) {
        let _e6897 = global.uMwL[0u];
        let _e6900 = global.uMwL[1u];
        phi_16739_ = smoothstep(f16(_e6897), f16(_e6900), _e5850);
    } else {
        let _e6904 = f16(_e6893);
        phi_16739_ = (smoothstep(_e6904, (_e6904 + _e4101), max(_e4278, (_e1898 * _e5771))) * smoothstep(f16(0.08f), _e4101, _e4977));
    }
    let _e6913 = phi_16739_;
    let _e6914 = f16(0.12f);
    let _e6915 = f16(0.45f);
    let _e6918 = f16(_e6890);
    let _e6920 = st[3u];
    let _e6928 = (f32((_e6918 * max(_e6913, smoothstep(_e6914, _e6915, _e4977)))) * (1f - smoothstep(0f, 0.25f, (_e3272 * f32(smoothstep(_e3279, _e3280, f16(_e6920)))))));
    let _e6931 = global.uMw[2u];
    let _e6937 = global.uFtF[1u];
    let _e6938 = smoothstep(0.08f, 0.25f, _e3259);
    let _e6941 = f32(smoothstep(_e3317, _e1898, _e1841));
    let _e6946 = vN_1[1u];
    let _e6948 = (length(_e1679.xz) / max(_e6946, 0.05f));
    let _e6959 = global.uMwT[3u];
    let _e6967 = (1f - exp((((f32((-(f16(_e6931)) * _e6887)) * (1f + (((_e6937 * _e6938) * _e6941) * smoothstep(0.2f, 0.55f, _e6948)))) * f32(smoothstep(_e3279, _e4101, _e5850))) * f32(max((_e1729 + (f16(_e6959) * _e6885)), _e3322)))));
    let _e6968 = smoothstep(_e4992, _e5827, _e6883);
    let _e6971 = global.uFoamT[0u];
    let _e6978 = global.uFoamT[1u];
    let _e6983 = global.uMw[1u];
    phi_16805_ = _e6968;
    if (_e6928 > 0f) {
        phi_16805_ = mix(_e6968, f16(_e6967), f16(_e6928));
    }
    let _e6999 = phi_16805_;
    let _e7001 = (_e1729 - ((((f16(_e6971) * f16(_e5847)) * _e6968) * (_e1729 - exp((-(f16(_e6978)) * max((_e6887 - f16(_e6983)), _e1162))))) * (_e1729 - smoothstep(_e1729, _e3267, _e4977))));
    let _e7006 = max((_e1729 - ((_e1729 - _e6999) * _e7001)), min(_e6881, f16(1.3f)));
    let _e7010 = (f32(max(_e3284, _e3316)) > 0.02f);
    let _e7011 = f16(_e6928);
    let _e7012 = f16(_e6967);
    phi_17692_ = _e1913;
    phi_17567_ = _e7011;
    phi_17528_ = _e6877;
    phi_17420_ = _e6879;
    phi_17401_ = _e7012;
    phi_17373_ = _e1729;
    phi_16978_ = _e1162;
    phi_16976_ = _e7006;
    if _e7010 {
        let _e7015 = global.uChV[0u];
        let _e7016 = (_e7015 > 0f);
        phi_12835_ = _e7016;
        if _e7016 {
            let _e7018 = global.uChF;
            phi_12835_ = (_e7018 > 0f);
        }
        let _e7021 = phi_12835_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16838_ = _e1162;
        if _e7021 {
            let _e7024 = global.uChute[1u];
            param_232 = _e1604;
            let _e7025 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7025).yz);
            param_234 = _e1678;
            param_235 = _e3342;
            param_236 = _e7024;
            let _e7029 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7029;
            let _e7032 = global.uChTk[0u];
            let _e7033 = gChB;
            let _e7038 = global.uChTk[1u];
            let _e7040 = cv2_[0u];
            phi_16838_ = f16(((0.5f + (_e7032 * _e7033)) + (_e7038 * _e7040)));
        }
        let _e7045 = phi_16838_;
        let _e7047 = rd_3[1u];
        let _e7051 = (_e3342 / sqrt(max(abs(_e7047), 0.05f)));
        let _e7054 = global.uChute[1u];
        let _e7058 = (1f - smoothstep(0.1f, 0.35f, ((_e7051 * _e7054) * 3f)));
        phi_16857_ = 0f;
        phi_16855_ = 0f;
        phi_16853_ = _e1162;
        phi_16851_ = _e1162;
        phi_16849_ = _e1162;
        phi_16841_ = _e1162;
        phi_16839_ = _e1162;
        phi_16837_ = _e7045;
        phi_16836_ = 0i;
        loop {
            let _e7060 = phi_16857_;
            let _e7062 = phi_16855_;
            let _e7064 = phi_16853_;
            let _e7066 = phi_16851_;
            let _e7068 = phi_16849_;
            let _e7070 = phi_16841_;
            let _e7072 = phi_16839_;
            let _e7074 = phi_16837_;
            let _e7076 = phi_16836_;
            local_48 = _e7072;
            local_49 = _e7074;
            local_50 = _e7070;
            local_51 = _e7068;
            local_52 = _e7066;
            local_53 = _e7064;
            local_54 = _e7062;
            local_55 = _e7060;
            if (_e7076 < 2i) {
                let _e7079 = global.uTime;
                let _e7081 = f32(_e7076);
                let _e7083 = ((_e7079 * 2.5f) + (0.5f * _e7081));
                let _e7084 = fract(_e7083);
                let _e7087 = ((floor(_e7083) * 2f) + _e7081);
                let _e7091 = (1f - abs(((2f * _e7084) - 1f)));
                param_237 = vec2<f32>(_e7087, (5.3f + _e7087));
                let _e7094 = hash22_u0028_vf2_u003b((&param_237));
                let _e7095 = (_e7094 * 9f);
                let _e7096 = st;
                let _e7098 = vec4<f16>(_e7096).yz;
                let _e7100 = ((_e7084 - 0.5f) * 0.4f);
                let _e7105 = (((_e1604 - (vec2<f32>(_e7098) * _e7100)) + _e7095) * _e7054);
                let _e7110 = ((_e1604 - (vec2<f32>((_e7098 * _e4285)) * _e7100)) + _e7095);
                let _e7111 = (_e7015 <= 0f);
                phi_12973_ = _e7111;
                if _e7111 {
                    let _e7113 = global.uChD;
                    phi_12973_ = (_e7113 > 0f);
                }
                let _e7116 = phi_12973_;
                phi_19228_ = _e7060;
                phi_19222_ = _e7062;
                phi_19216_ = _e7064;
                phi_19210_ = _e7066;
                phi_19204_ = _e7068;
                if _e7116 {
                    let _e7119 = global.uChD;
                    let _e7124 = exp2(floor((log2(clamp((0.22f / _e7051), 8f, _e7119)) + 0.5f)));
                    let _e7125 = st;
                    param_238 = ((((_e1604 - (vec2<f32>(vec4<f16>(_e7125).yz) * _e7100)) + _e7095) * 1f) * _e7124);
                    param_239 = floor((log2(_e7124) + 0.5f));
                    let _e7137 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7142 = textureSampleLevel(uLc, uLc_s, _e7137, max(log2(((32f * _e7124) * _e7051)), 0f));
                    tc = _e7142;
                    if (_e7076 == 0i) {
                        let _e7145 = tc[2u];
                        let _e7147 = tc[1u];
                        phi_19230_ = _e7091;
                        phi_19224_ = _e7062;
                        phi_19218_ = f16(_e7147);
                        phi_19212_ = _e7066;
                        phi_19206_ = f16(_e7145);
                    } else {
                        let _e7151 = tc[2u];
                        let _e7153 = tc[1u];
                        phi_19230_ = _e7060;
                        phi_19224_ = _e7153;
                        phi_19218_ = _e7064;
                        phi_19212_ = f16(_e7151);
                        phi_19206_ = _e7068;
                    }
                    let _e7156 = phi_19230_;
                    let _e7158 = phi_19224_;
                    let _e7160 = phi_19218_;
                    let _e7162 = phi_19212_;
                    let _e7164 = phi_19206_;
                    phi_19228_ = _e7156;
                    phi_19222_ = _e7158;
                    phi_19216_ = _e7160;
                    phi_19210_ = _e7162;
                    phi_19204_ = _e7164;
                }
                let _e7166 = phi_19228_;
                let _e7168 = phi_19222_;
                let _e7170 = phi_19216_;
                let _e7172 = phi_19210_;
                let _e7174 = phi_19204_;
                local_82 = _e7166;
                local_83 = _e7168;
                local_84 = _e7170;
                local_85 = _e7172;
                local_86 = _e7174;
                phi_19194_ = _e7074;
                if !(_e7021) {
                    phi_18723_ = _e7074;
                    phi_18706_ = -2i;
                    loop {
                        let _e7177 = phi_18723_;
                        let _e7179 = phi_18706_;
                        local_89 = _e7177;
                        if (_e7179 < 3i) {
                            let _e7185 = (_e7105 + ((_e1678 * f32(_e7179)) * 1.3f));
                            param_240 = vec3<f32>(_e7185.x, _e7185.y, (_e7079 * 0.8f));
                            let _e7190 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7177) + ((_e7091 * 0.2f) * _e7190));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7196 = local_46;
                            phi_18723_ = f16(_e7196);
                            phi_18706_ = (_e7179 + 1i);
                        }
                    }
                    let _e8943 = local_89;
                    phi_19194_ = _e8943;
                }
                let _e7199 = phi_19194_;
                let _e7202 = (f32(_e7072) + (_e7091 * 0.5f));
                local_88 = _e7199;
                phi_19195_ = f16(_e7202);
                if (_e7058 > 0f) {
                    let _e7210 = ((_e7105 * 3f) + vec2<f32>((_e1677 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7210.x, _e7210.y, (_e7079 * 2f));
                    let _e7215 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19195_ = f16((_e7202 + ((_e7091 * _e7058) * f32((f16(_e7215) - _e1913)))));
                }
                let _e7223 = phi_19195_;
                let _e7227 = global.uChute[3u];
                let _e7230 = dir_2[1u];
                let _e7234 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7110, _e1678) * _e7227), ((dot(_e7110, vec2<f32>(vec2<f16>(-(f16(_e7230)), f16(_e7234)))) * _e7227) * 0.35f), _e7087);
                let _e7242 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7223;
                local_47 = (f32(_e7070) + (_e7091 * _e7242));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7248 = local_47;
                let _e8906 = local_82;
                phi_16857_ = _e8906;
                let _e8909 = local_83;
                phi_16855_ = _e8909;
                let _e8912 = local_84;
                phi_16853_ = _e8912;
                let _e8915 = local_85;
                phi_16851_ = _e8915;
                let _e8918 = local_86;
                phi_16849_ = _e8918;
                phi_16841_ = f16(_e7248);
                let _e8922 = local_87;
                phi_16839_ = _e8922;
                let _e8925 = local_88;
                phi_16837_ = _e8925;
                phi_16836_ = (_e7076 + 1i);
            }
        }
        let _e7252 = local_48;
        let _e7257 = local_49;
        let _e7260 = local_50;
        let _e7263 = ((_e7257 + (f16(select(0.18f, 0.42f, _e1156)) * (_e7252 - _e1913))) + (_e4992 * (_e7260 - _e1913)));
        let _e7266 = global.uChB[0u];
        let _e7269 = global.uChB[1u];
        let _e7273 = st[3u];
        let _e7275 = f16(0.8f);
        let _e7282 = global.uChB[2u];
        if _e7016 {
            phi_16847_ = 0f;
        } else {
            let _e7290 = global.uFoD[2u];
            phi_16847_ = ((0.12f * _e7290) * (1f - _e6938));
        }
        let _e7295 = phi_16847_;
        let _e7298 = smoothstep(_e7266, f32((f16(_e7266) + f16(_e7269))), ((f32((_e7263 + (_e6915 * (min(f16(_e7273), _e7275) - _e7275)))) + (_e7282 * (smoothstep(0.006f, 0.05f, _e3259) - 0.6f))) - _e7295));
        if _e7016 {
            if !(_e7021) {
                param_243 = _e1027;
                param_244 = _e3342;
                let _e7300 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7300;
            }
            let _e7308 = global.uChV[2u];
            let _e7310 = cv2_[0u];
            let _e7311 = f16(_e7308);
            let _e7319 = (_e1729 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7015) + _e3285), f16(_e7298)) + (_e7311 * f16(_e7310))), _e1162, _e3267))));
            let _e7321 = cv2_[1u];
            let _e7325 = max((_e1729 + (_e7311 * f16(_e7321))), _e1162);
            let _e7328 = global.uChV[1u];
            let _e7329 = f16(_e7328);
            let _e7336 = mix(_e1729, pow((_e7325 * mix(_e1913, _e1729, smoothstep(_e7329, (_e7329 + _e3280), (_e7319 * _e7325)))), _e4327), _e3316);
            let _e7337 = pow(_e7319, _e4327);
            let _e7340 = global.uChN[0u];
            phi_16867_ = _e7337;
            phi_16866_ = _e7336;
            if (_e7340 > 0f) {
                let _e7342 = gChN;
                let _e7346 = (f16(_e7342) * smoothstep(f16(0.1f), _e4548, _e7319));
                let _e7348 = global.uChF;
                if (_e7348 > 0f) {
                    let _e7352 = global.uChN[1u];
                    let _e7353 = st[3u];
                    phi_16864_ = mix(f16(_e7352), _e1729, smoothstep(_e4101, _e3280, f16(_e7353)));
                } else {
                    let _e7360 = global.uChN[1u];
                    phi_16864_ = f16(_e7360);
                }
                let _e7363 = phi_16864_;
                let _e7370 = (_e1729 - ((_e1729 - (_e7337 * mix(_e1729, _e7363, f16(_e7340)))) * (_e1729 - _e7346)));
                let _e7371 = gChF;
                phi_16867_ = _e7370;
                phi_16866_ = mix(_e7336, f16(_e7371), (_e7346 / max(_e7370, _e5842)));
            }
            let _e7377 = phi_16867_;
            let _e7379 = phi_16866_;
            let _e7382 = global.uShJ[3u];
            phi_17377_ = _e7379;
            phi_16873_ = _e7377;
            if (_e7382 > 0f) {
                let _e7386 = f16(max(f32(_e7379), _e7382));
                phi_17377_ = _e7386;
                phi_16873_ = (_e7377 * (_e7379 / _e7386));
            }
            let _e7390 = phi_17377_;
            let _e7392 = phi_16873_;
            let _e7395 = global.uShJ[1u];
            phi_16894_ = _e7392;
            if (_e7395 > 0f) {
                let _e7397 = st[3u];
                param_245 = _e7397;
                param_246 = _e3259;
                let _e7398 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16894_ = (_e7392 * f16(_e7398));
            }
            let _e7402 = phi_16894_;
            phi_17375_ = _e7390;
            phi_16893_ = _e7402;
        } else {
            let _e7404 = global.uChD;
            let _e7406 = f16(_e7298);
            phi_16895_ = _e7406;
            if (_e7404 > 0f) {
                let _e7412 = local_51;
                let _e7414 = local_52;
                let _e7421 = local_53;
                let _e7424 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7406) - _e3279)) - vec2<f16>(_e7412, _e7414)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7421), _e7424))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7275, _e1729, _e7406)))));
                let _e7435 = on_1[1u];
                let _e7437 = on_1[0u];
                let _e7439 = local_55;
                phi_16895_ = f16(mix(_e7435, _e7437, _e7439));
            }
            let _e7443 = phi_16895_;
            phi_17375_ = _e1729;
            phi_16893_ = _e7443;
        }
        let _e7445 = phi_17375_;
        let _e7447 = phi_16893_;
        let _e7452 = cv2_[0u];
        let _e7458 = global.uChF;
        phi_16979_ = _e1162;
        if (_e7458 > 0f) {
            let _e7460 = st[3u];
            phi_16979_ = (_e3316 * smoothstep(_e4101, _e3280, f16(_e7460)));
        }
        let _e7465 = phi_16979_;
        let _e7468 = global.uChute[2u];
        phi_17692_ = clamp(((_e1913 + (_e4285 * (_e7263 - _e1913))) + (_e3317 * f16(_e7452))), _e1162, _e1729);
        phi_17567_ = max(_e7011, (_e6918 * _e3316));
        phi_17528_ = (_e6877 * (_e1729 - _e3316));
        phi_17420_ = mix(_e6879, (f16(0.1f) + (_e1898 * smoothstep(f16(0.46f), f16(0.66f), _e7263))), _e3316);
        phi_17401_ = mix(_e7012, _e7447, _e3316);
        phi_17373_ = _e7445;
        phi_16978_ = _e7465;
        phi_16976_ = f16(mix(f32(_e7006), ((_e7468 * f32(_e7447)) * f32(mix(_e3317, _e1729, _e3284))), _e5853));
    }
    let _e7489 = phi_17692_;
    let _e7491 = phi_17567_;
    let _e7493 = phi_17528_;
    let _e7495 = phi_17420_;
    let _e7497 = phi_17401_;
    let _e7499 = phi_17373_;
    let _e7501 = phi_16978_;
    let _e7503 = phi_16976_;
    let _e7504 = (_e7503 * _e4249);
    phi_17150_ = _e7504;
    if (f32(_e7504) > 0f) {
        let _e7512 = (vec2<f32>(((_e1677 * f16(0.14f)) / vec2(_e1729))) / _e1606);
        let _e7513 = textureSample(uSimB, uSimB_s, _e1607);
        let _e7515 = (_e1607 + _e7512);
        let _e7516 = textureSample(uSimB, uSimB_s, _e7515);
        let _e7518 = (_e7512 * 2f);
        let _e7519 = (_e1607 + _e7518);
        let _e7520 = textureSample(uSimB, uSimB_s, _e7519);
        let _e7525 = textureSample(uSimB, uSimB_s, (_e1607 - _e7518));
        let _e7533 = (smoothstep(0.05f, 0.15f, ((_e7513.x - min(_e7516.x, _e7520.x)) - max((_e7525.x - _e7513.x), 0f))) * f32(smoothstep(_e3279, _e4290, _e4977)));
        let _e7536 = global.uLipAir[0u];
        phi_16991_ = f16(_e7533);
        if ((_e7536 > 0f) && (_e7533 > 0f)) {
            let _e7547 = textureSampleLevel(uSimB, uSimB_s, (_e1607 + (_e7512 * 0.4f)), 0f);
            phi_16991_ = f16((_e7533 * (1f - (f32((f16(_e7536) * smoothstep(_e6914, f16(0.4f), _e4278))) * (1f - smoothstep(0.01f, 0.05f, (_e7513.x - _e7547.x)))))));
        }
        let _e7558 = phi_16991_;
        let _e7560 = (_e7558 * (_e1729 - _e7501));
        phi_16992_ = _e7560;
        if (f32(_e7560) > 0f) {
            let _e7565 = global.uLipAir[1u];
            phi_16992_ = (_e7560 * (_e1729 - (f16(_e7565) * smoothstep(_e4356, f16(0.57f), _e4278))));
        }
        let _e7573 = phi_16992_;
        let _e7574 = f32(_e7573);
        phi_16993_ = _e7573;
        if (_e4137 && (_e7574 > 0f)) {
            let _e7577 = textureSampleLevel(uState, uState_s, _e1607, 0f);
            let _e7580 = textureSampleLevel(uSimB, uSimB_s, _e7515, 0f);
            let _e7582 = textureSampleLevel(uState, uState_s, _e7515, 0f);
            let _e7585 = textureSampleLevel(uSimB, uSimB_s, _e7519, 0f);
            let _e7587 = textureSampleLevel(uState, uState_s, _e7519, 0f);
            phi_16993_ = f16((_e7574 * (1f - (_e4136 * (1f - smoothstep(0.02f, 0.06f, ((_e7513.x + _e7577.x) - min((_e7580.x + _e7582.x), (_e7585.x + _e7587.x)))))))));
        }
        let _e7599 = phi_16993_;
        phi_17150_ = (_e7504 * (_e1729 - (f16(0.92f) * _e7599)));
    }
    let _e7605 = phi_17150_;
    let _e7607 = global.uShFm;
    let _e7608 = f16(0.1f);
    let _e7614 = global.uFoL;
    let _e7615 = (_e7614 >= 0f);
    phi_13621_ = _e7615;
    if _e7615 {
        let _e7616 = aT[3u];
        let _e7617 = (_e7616 >= 0f);
        phi_13620_ = _e7617;
        if !(_e7617) {
            let _e7621 = global.uFoD[0u];
            phi_13620_ = (_e7621 > 0f);
        }
        let _e7624 = phi_13620_;
        phi_13621_ = _e7624;
    }
    let _e7626 = phi_13621_;
    phi_17349_ = _e7605;
    if _e7626 {
        let _e7627 = aT[3u];
        if (_e7627 < 0f) {
            let _e7629 = st[3u];
            phi_17112_ = _e7629;
        } else {
            let _e7631 = aT[1u];
            let _e7632 = aT[0u];
            phi_17112_ = mix(min(_e7631, _e7632), 0.9f, f32(_e6875));
        }
        let _e7637 = phi_17112_;
        let _e7639 = aT[3u];
        let _e7642 = f16(clamp(_e7637, 0f, 0.97f));
        let _e7646 = max((_e7614 * abs(_e7639)), f32((_e7642 / (_e1729 - _e7642))));
        let _e7649 = global.uFoD[0u];
        phi_17146_ = f16(_e7646);
        if (_e7649 > 0f) {
            let _e7655 = global.uFoD[1u];
            phi_17146_ = f16(min(_e7646, ((_e7649 * _e3259) * max((1f + (_e7655 * f32(_e6885))), 0.1f))));
        }
        let _e7664 = phi_17146_;
        let _e7670 = (_e1729 - (_e1729 / (_e1729 + (f16(0.225f) * (_e1729 + _e7664)))));
        let _e7671 = aT[3u];
        let _e7672 = (_e7671 < 0f);
        phi_13690_ = _e7672;
        if _e7672 {
            let _e7675 = global.uChV[0u];
            phi_13690_ = (_e7675 > 0f);
        }
        let _e7678 = phi_13690_;
        if _e7678 {
            phi_17164_ = mix(_e7670, _e1729, _e3316);
        } else {
            phi_17164_ = _e7670;
        }
        let _e7681 = phi_17164_;
        phi_17349_ = min((_e7605 * _e7681), _e1729);
    }
    let _e7685 = phi_17349_;
    if true {
        phi_17350_ = _e7685;
    } else {
        let _e7687 = global.uRaftA;
        if (_e7687 > 0f) {
            let _e7690 = global.uRaftT;
            let _e7692 = global.uRaftE;
            let _e7693 = f16(_e7690);
            let _e7694 = f16(_e7692);
            phi_17348_ = ((f16(_e7687) * smoothstep((_e7693 - _e7694), (_e7693 + _e7694), ((f16(_e1882) + (_e4101 * (_e1994 - _e1913))) + (_e4290 * (_e1947 - _e1913))))) * smoothstep(_e4290, _e3317, _e3545));
        } else {
            let _e7710 = global.uFoamC;
            let _e7723 = global.uFoamCap;
            phi_17348_ = min(((f16(_e7710) * _e3545) * smoothstep(_e4356, _e1729, ((f16(_e1882) + (_e4356 * (_e1947 - _e1913))) + (_e1913 * (_e1994 - _e1913))))), f16(_e7723));
        }
        let _e7727 = phi_17348_;
        phi_17350_ = max(f16(smoothstep((_e5821 - _e5832), (_e5821 + _e5832), f32(smoothstep(_e4992, _e5827, (((_e3280 * _e1947) + (_e3285 * _e5808)) + f16(0.0625f)))))), _e7727);
    }
    let _e7731 = phi_17350_;
    let _e7735 = global.uFlmW[0u];
    let _e7736 = (_e7735 > 0f);
    phi_13778_ = _e7736;
    if _e7736 {
        phi_13778_ = (_e1155 < 0.5f);
    }
    let _e7739 = phi_13778_;
    phi_17360_ = _e7731;
    if _e7739 {
        let _e7744 = global.uFlmW[1u];
        phi_17360_ = f16((f32(_e7731) * (1f - ((_e7735 * smoothstep(0.5f, 1.1f, _e6948)) * (1f - smoothstep(_e7744, f32((_e3267 * f16(_e7744))), _e3259))))));
    }
    let _e7755 = phi_17360_;
    let _e7758 = global.uFlmW[2u];
    let _e7759 = (_e7758 > 0f);
    phi_13813_ = _e7759;
    if _e7759 {
        phi_13813_ = (_e1155 < 0.5f);
    }
    let _e7762 = phi_13813_;
    phi_17361_ = _e7755;
    if _e7762 {
        let _e7763 = gn3_[1u];
        phi_17361_ = f16((f32(_e7755) * (1f - (_e7758 * smoothstep(0.55f, 1f, (_e1199 / max(abs(_e7763), 0.000000001f)))))));
    }
    let _e7774 = phi_17361_;
    let _e7775 = vJ_1;
    phi_17823_ = _e7499;
    phi_17580_ = _e7497;
    phi_17516_ = _e7495;
    phi_17469_ = _e7774;
    if (_e7775 > 0.01f) {
        let _e7778 = st[2u];
        let _e7780 = st[1u];
        let _e7784 = f16(0.392699f);
        let _e7789 = f32((floor(((atan2(f16(_e7778), f16(_e7780)) / _e7784) + _e1913)) * _e7784));
        let _e7792 = vec2<f32>(cos(_e7789), sin(_e7789));
        dj = _e7792;
        let _e7794 = dj[1u];
        let _e7797 = dj[0u];
        let _e7804 = global.uTime;
        let _e7806 = vec3<f32>((dot(_e1604, vec2<f32>(-(_e7794), _e7797)) * 45.454544f), (dot(_e1604, _e7792) * 15.384616f), (_e7804 * 6f));
        qj = _e7806;
        let _e7809 = global.uSpJ[3u];
        param_247 = _e7806;
        let _e7810 = nz3_u0028_vf3_u003b((&param_247));
        let _e7813 = _e7806.xy;
        let _e7815 = ((_e7813 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7817 = qj[2u];
        param_248 = vec3<f32>(_e7815.x, _e7815.y, ((_e7817 * 1.5f) + 3f));
        let _e7823 = nz3_u0028_vf3_u003b((&param_248));
        let _e7828 = ((_e7813 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7829 = qj[2u];
        param_249 = vec3<f32>(_e7828.x, _e7828.y, ((_e7829 * 2f) + 5f));
        let _e7835 = nz3_u0028_vf3_u003b((&param_249));
        let _e7849 = f16(0.8f);
        let _e7854 = f16(((((1.35f * _e7775) - 0.25f) + f32((_e1898 * (_e7774 - _e1913)))) - f32((_e7849 * f16((0.5f + (_e7809 * f32(((((_e6915 * f16(_e7810)) + (_e4356 * f16(_e7823))) + (_e3285 * f16(_e7835))) - _e1913)))))))));
        let _e7855 = smoothstep(_e1162, _e4101, _e7854);
        let _e7858 = global.uSpT;
        phi_17363_ = _e7855;
        if (_e7858 > 0f) {
            let _e7861 = ((_e7813 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7862 = qj[2u];
            param_250 = vec3<f32>(_e7861.x, _e7861.y, (_e7862 * 1.4f));
            let _e7867 = nz3_u0028_vf3_u003b((&param_250));
            let _e7871 = ((_e7813 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7872 = qj[2u];
            param_251 = vec3<f32>(_e7871.x, _e7871.y, (_e7872 * 2.2f));
            let _e7877 = nz3_u0028_vf3_u003b((&param_251));
            phi_17363_ = f16(mix(f32(_e7855), f32(smoothstep(_e7608, _e4302, (_e7854 + (f16(1.7f) * (((_e3317 * f16(_e7867)) + (f16(0.4f) * f16(_e7877))) - _e1913))))), _e7858));
        }
        let _e7891 = phi_17363_;
        phi_17823_ = mix(_e7499, max(_e7499, _e7849), (_e3317 * _e7891));
        phi_17580_ = max(_e7497, _e7891);
        phi_17516_ = max(_e7495, _e7891);
        phi_17469_ = max(_e7774, (_e1898 * _e7891));
    }
    let _e7900 = phi_17823_;
    let _e7902 = phi_17580_;
    let _e7904 = phi_17516_;
    let _e7906 = phi_17469_;
    let _e7908 = global.uFleck;
    let _e7909 = f16(_e1882);
    let _e7917 = n_3;
    nf = _e7917;
    let _e7920 = global.uFtF[2u];
    if (_e7920 > 0f) {
        let _e7922 = n_3;
        nf = normalize(mix(_e7922, vec3<f32>(0f, 1f, 0f), vec3(((_e7920 * _e6938) * _e6941))));
    }
    let _e7929 = (max(_e5809, _e7906) * _e4292);
    if (f32(_e7929) > 0.02f) {
        let _e7932 = (1.1363636f / _e5784);
        let _e7936 = (((_e1613 + vec2<f32>(_e7932, 0f)) * _e5784) * 0.22f);
        let _e7938 = global.uTime;
        let _e7940 = global.uChurnC;
        let _e7942 = ((_e7938 * _e7940) * 0.7f);
        param_252 = vec3<f32>(_e7936.x, _e7936.y, _e7942);
        param_253 = 2i;
        let _e7946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7954 = (((_e1613 + vec2<f32>(0f, _e7932)) * _e5784) * 0.22f);
        param_254 = vec3<f32>(_e7954.x, _e7954.y, _e7942);
        param_255 = 2i;
        let _e7958 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7963 = nf;
        let _e7964 = f32(_e1996);
        let _e7969 = global.uSwellH;
        nf = normalize((_e7963 - (vec3<f32>((f32(clamp((f16(_e7946) / _e3280), _e1162, _e1729)) - _e7964), 0f, (f32(clamp((f16(_e7958) / _e3280), _e1162, _e1729)) - _e7964)) * (f32((f16(_e7969) * _e7929)) / _e7932))));
    }
    let _e7977 = f16(0.55f);
    let _e7983 = nf;
    let _e7987 = nf[1u];
    let _e7994 = global.uWeb2_[2u];
    let _e7997 = global.uWeb2_[3u];
    let _e8004 = global.uWeb4_[0u];
    let _e8011 = global.uMoss[1u];
    let _e8015 = global.uWhS;
    let _e8029 = global.uWhA;
    let _e8040 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8011 * f32(mix(f16(_e7994), f16(_e7997), _e7904)))) * vec3<f32>(((((vec3<f16>(_e8015) * _e4099) * mix(_e3584, _e1729, (f16(_e7607) * smoothstep(_e7608, _e4548, _e3546)))) * (((((f16(max(dot(_e7983, _e4333), 0f)) * mix(_e4101, _e1729, mix(_e1729, smoothstep(_e7608, _e7977, _e1996), _e7929))) * clamp((_e1729 + (f16(_e8004) * _e7493)), _e4290, _e4285)) * f16(0.85f)) + _e7608) + (_e4992 * _e4358))) + (((vec3<f16>(_e8029) * _e4097) * (_e3280 + (_e6915 * f16(_e7987)))) * mix(_e1729, (_e7977 + (_e6915 * _e1996)), _e7929))))));
    phi_17597_ = _e8040;
    if (f32(_e7491) > 0f) {
        let _e8042 = global.uMwT;
        let _e8047 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17597_ = (_e8040 * mix(_e8047, mix(vec4<f16>(_e8042).xyz, _e8047, vec3(smoothstep(_e4356, _e5810, _e7902))), vec3((_e7491 * _e7001))));
    }
    let _e8054 = phi_17597_;
    let _e8057 = global.uGrn[3u];
    let _e8068 = f16(0.65f);
    let _e8073 = global.uChurnH;
    let _e8074 = f16(_e8073);
    let _e8091 = ((((_e8054 * clamp((_e1729 + ((f16(_e8057) * _e6885) * (_e1729 - (_e1913 * _e7491)))), _e4356, f16(1.7f))) * mix(_e1729, (_e8068 + (_e4548 * _e1947)), (max(f16(_e1895), _e5809) * _e8074))) * mix(_e1729, (f16(0.72f) + (f16(0.56f) * _e5808)), (_e5809 * _e8074))) + (((((_e4099 * _e4053) * _e6914) * smoothstep(_e5827, _e1898, _e5808)) * _e5809) * (_e1729 - _e3316)));
    phi_17826_ = _e8091;
    if _e1156 {
        phi_17826_ = (_e8091 * mix(_e1729, ((_e1913 + (_e8068 * _e5808)) * (_e3280 + (_e1913 * _e1947))), f16(0.8f)));
    }
    let _e8101 = phi_17826_;
    let _e8104 = global.uShn[2u];
    let _e8105 = (_e8104 > 0f);
    phi_14321_ = _e8105;
    if _e8105 {
        phi_14321_ = _e7010;
    }
    let _e8107 = phi_14321_;
    phi_17947_ = _e5723;
    phi_17827_ = _e5752;
    if _e8107 {
        let _e8108 = st[3u];
        let _e8110 = min(f16(_e8108), _e5810);
        let _e8119 = global.uShn[3u];
        let _e8126 = f16(((((_e8104 * f32(_e8110)) / f32((_e1729 - _e8110))) * _e3259) * mix((1f - _e8119), (1f + _e8119), f32((_e7489 * _e7489)))));
        let _e8129 = ((_e8126 / (_e3267 + _e8126)) * _e3316);
        phi_17947_ = (_e5723 * (_e1729 - _e8129));
        phi_17827_ = mix(_e5752, _e8040, vec3(_e8129));
    }
    let _e8135 = phi_17947_;
    let _e8137 = phi_17827_;
    let _e8138 = (_e8101 * _e7900);
    let _e8140 = (_e1729 - _e7906);
    let _e8142 = max(_e7906, ((((f16(_e7908) * smoothstep(_e6915, _e4302, _e7909)) * smoothstep(f16(0.03f), _e3285, _e1633)) * _e4249) * _e8140));
    let _e8146 = global.uGlitF;
    let _e8156 = (_e8135 * (_e1729 - _e8142));
    let _e8159 = global.uDbgW;
    phi_17948_ = ((mix(_e8137, _e8138, vec3(_e8142)) + ((_e5720 * f16(_e8146)) * _e7906)) + (vec3<f16>((vec3<f32>(_e5708) * _e5709)) * (_e1729 - (_e3317 * _e7906))));
    if (_e8159 > 0.5f) {
        phi_17948_ = ((vec3<f16>(_e7909, _e3545, _e5771) * _e3317) + (vec3<f16>(_e1162, _e1162, (_e3269 / f16(8f))) * f16(0.4f)));
    }
    let _e8170 = phi_17948_;
    param_256 = vec3<f32>(_e8170);
    param_257 = _e1602;
    param_258 = _e1600;
    let _e8172 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8172.x, _e8172.y, _e8172.z, (_e1600 + (_e3491 * f32(smoothstep(_e4978, _e4290, _e1575)))));
    let _e8183 = (smoothstep(0.98f, 0.8f, _e1576) * f32(_e8140));
    phi_18462_ = _e8156;
    if (_e8183 > 0f) {
        let _e8185 = textureLoad(uG, _e3487, 0i);
        let _e8186 = o;
        let _e8188 = _e8185.xyz;
        let _e8189 = vec3(_e8183);
        let _e8190 = mix(_e8186.xyz, _e8188, _e8189);
        o[0u] = _e8190.x;
        o[1u] = _e8190.y;
        o[2u] = _e8190.z;
        let _e8200 = off;
        off = vec2<f32>((vec2<f16>(_e8200) * (_e1729 - f16(_e8183))));
        phi_18462_ = vec3<f16>(mix(vec3<f32>(_e8156), _e8188, _e8189));
    }
    let _e8206 = phi_18462_;
    let _e8207 = f32(_e1573);
    let _e8208 = (_e8207 >= 0f);
    if _e8208 {
        phi_18190_ = _e8207;
    } else {
        let _e8209 = vK_1;
        phi_18190_ = smoothstep(0.1f, 0.6f, _e8209);
    }
    let _e8212 = phi_18190_;
    phi_18700_ = _e8206;
    phi_18693_ = f16(_e8212);
    if _e1156 {
        let _e8214 = vK_1;
        let _e8218 = (smoothstep(0.02f, 0.35f, _e8214) * f32((_e1729 - _e1195)));
        let _e8219 = (_e8218 > 0f);
        phi_14509_ = _e8219;
        if _e8219 {
            let _e8222 = global.uFlmG[2u];
            phi_14509_ = (_e8222 > 0f);
        }
        let _e8225 = phi_14509_;
        phi_18390_ = f16(_e8218);
        if _e8225 {
            let _e8229 = global.uSimTexel[0u];
            let _e8233 = global.uDomain[0u];
            let _e8235 = (_e1210 * ((0.75f * _e8229) * _e8233));
            let _e8238 = textureSample(uSimB, uSimB_s, ((_e1604 - _e8235) / _e1606));
            let _e8242 = textureSample(uSimB, uSimB_s, ((_e1604 + _e8235) / _e1606));
            let _e8250 = global.uFlmG[2u];
            phi_18390_ = f16((_e8218 * (1f - (_e8250 * smoothstep(0.35f, 0.7f, (((_e8238.x - _e8242.x) / ((1.5f * _e8229) * _e8233)) / max(_e1204, 0.1f)))))));
        }
        let _e8259 = phi_18390_;
        let _e8260 = P_7[1u];
        let _e8262 = global.uTime;
        let _e8268 = (_e8260 + ((_e8262 - (floor((_e8262 / 600f)) * 600f)) * 1.6f));
        phi_18445_ = _e1162;
        phi_18433_ = _e8138;
        if (f32(_e8259) > 0f) {
            let _e8274 = (_e1604 * 1f);
            let _e8275 = (_e8274 * 38f);
            param_259 = vec3<f32>(_e8275.x, _e8275.y, (_e8268 * 4f));
            let _e8280 = nz3_u0028_vf3_u003b((&param_259));
            let _e8284 = (_e8274 * 90f);
            param_260 = vec3<f32>(_e8284.x, _e8284.y, (_e8268 * 11f));
            let _e8289 = nz3_u0028_vf3_u003b((&param_260));
            let _e8298 = global.uChB[0u];
            let _e8299 = f16(_e8298);
            let _e8305 = (_e6914 + (f16(0.88f) * smoothstep((_e8299 - _e7608), (_e8299 + _e4980), ((f16(0.58f) * f16(_e8280)) + (f16(0.42f) * mix(_e1913, f16(_e8289), f16((1f - smoothstep(0.1f, 0.35f, (_e3342 * 90f))))))))));
            let _e8308 = global.uChV[0u];
            if (_e8308 > 0f) {
                param_261 = _e1027;
                param_262 = _e3342;
                let _e8310 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8310;
                let _e8313 = global.uChV[2u];
                let _e8315 = cv2_1[0u];
                let _e8316 = f16(_e8313);
                let _e8329 = (_e1729 - exp((f16(-1.7f) * clamp(((f16(_e8308) + (_e8316 * f16(_e8315))) * mix(_e3285, f16(1.15f), smoothstep(_e7608, _e1729, _e8305))), _e1162, _e3267))));
                let _e8331 = cv2_1[1u];
                let _e8335 = max((_e1729 + (_e8316 * f16(_e8331))), _e1162);
                let _e8338 = global.uChV[1u];
                let _e8339 = f16(_e8338);
                let _e8346 = f32(pow((_e8335 * mix(_e6915, _e1729, smoothstep(_e8339, (_e8339 + _e3280), (_e8329 * _e8335)))), _e4327));
                let _e8347 = pow(_e8329, _e4327);
                let _e8350 = global.uChN[0u];
                phi_18432_ = _e8347;
                phi_18408_ = _e8346;
                if (_e8350 > 0f) {
                    let _e8352 = gChN;
                    let _e8355 = (f16(_e8352) * smoothstep(_e7608, _e4548, _e8329));
                    let _e8358 = global.uChN[1u];
                    let _e8366 = (_e1729 - ((_e1729 - (_e8347 * mix(_e1729, f16(_e8358), f16(_e8350)))) * (_e1729 - _e8355)));
                    let _e8367 = gChF;
                    phi_18432_ = _e8366;
                    phi_18408_ = mix(_e8346, _e8367, f32((_e8355 / max(_e8366, _e5842))));
                }
                let _e8373 = phi_18432_;
                let _e8375 = phi_18408_;
                let _e8385 = global.uShJ[1u];
                phi_18447_ = _e8373;
                if (_e8385 > 0f) {
                    let _e8387 = st[3u];
                    param_263 = _e8387;
                    param_264 = _e3259;
                    let _e8388 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18447_ = (_e8373 * f16(_e8388));
                }
                let _e8392 = phi_18447_;
                phi_18446_ = _e8392;
                phi_18434_ = vec3<f16>((vec3<f32>(_e8138) * (_e8375 / f32((max(_e7900, _e3279) * (_e3280 + (_e1913 * _e5808)))))));
            } else {
                let _e8395 = global.uChD;
                phi_18448_ = _e8305;
                phi_18436_ = _e8138;
                if (_e8395 > 0f) {
                    let _e8399 = log2(clamp((0.22f / _e3342), 8f, _e8395));
                    let _e8400 = floor(_e8399);
                    let _e8401 = exp2(_e8400);
                    let _e8402 = fract(_e8399);
                    let _e8403 = dot(_e1027, _e3370);
                    let _e8405 = f32(smoothstep(_e7608, _e1729, _e8305));
                    let _e8408 = global.uLcN[0u];
                    let _e8409 = (_e8408 > 0f);
                    if _e8409 {
                        param_265 = vec3<f32>(((_e8403 * _e8401) * 0.04f), ((_e8268 * _e8401) * 0.024f), 40f);
                        let _e8415 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18391_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8415) - vec2(_e1913)));
                    } else {
                        phi_18391_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8423 = phi_18391_;
                    phi_18393_ = _e1162;
                    phi_18392_ = 0i;
                    loop {
                        let _e8426 = phi_18393_;
                        let _e8428 = phi_18392_;
                        local_57 = _e8426;
                        local_58 = _e8426;
                        if (_e8428 < 2i) {
                            let _e8430 = (_e8428 == 0i);
                            let _e8432 = (_e8401 * select(2f, 1f, _e8430));
                            if _e8409 {
                                param_266 = (vec2<f32>((_e8403 * _e8432), ((_e8268 * _e8432) * 0.6f)) + ((vec2<f32>(_e8423) * _e8432) / vec2(_e8401)));
                                param_267 = (_e8400 + f32(_e8428));
                                let _e8443 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18402_ = _e8443;
                            } else {
                                phi_18402_ = ((vec2<f32>((_e8403 * _e8432), ((_e8268 * _e8432) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8428))));
                            }
                            let _e8454 = phi_18402_;
                            let _e8459 = textureSampleLevel(uLc, uLc_s, _e8454, max(log2(((32f * _e8432) * _e3342)), 0f));
                            tc_1 = _e8459;
                            if _e8430 {
                                phi_18404_ = (1f - _e8402);
                            } else {
                                phi_18404_ = _e8402;
                            }
                            let _e8462 = phi_18404_;
                            let _e8466 = tc_1[2u];
                            let _e8471 = tc_1[1u];
                            let _e8477 = tc_1[2u];
                            local_56 = (f32(_e8426) + (((_e8462 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8405) - 0.05f) - _e8466))) * mix((1f - smoothstep(0.5f, 0.9f, _e8471)), 1f, smoothstep(0.75f, 1f, _e8405))) * (0.6f + (0.8f * fract((_e8477 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8487 = local_56;
                            phi_18393_ = f16(_e8487);
                            phi_18392_ = (_e8428 + 1i);
                        }
                    }
                    let _e8490 = local_57;
                    let _e8493 = local_58;
                    phi_18448_ = min(_e8490, _e1729);
                    phi_18436_ = (_e8138 * max(_e8493, _e1729));
                }
                let _e8497 = phi_18448_;
                let _e8499 = phi_18436_;
                phi_18446_ = _e8497;
                phi_18434_ = _e8499;
            }
            let _e8501 = phi_18446_;
            let _e8503 = phi_18434_;
            phi_18445_ = _e8501;
            phi_18433_ = _e8503;
        }
        let _e8505 = phi_18445_;
        let _e8507 = phi_18433_;
        let _e8508 = o;
        let _e8510 = o;
        param_268 = vec3<f32>((_e8507 * (_e3280 + (_e1913 * _e5808))));
        param_269 = _e1602;
        param_270 = _e1600;
        let _e8516 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8522 = mix(_e8508.xyz, mix(_e8510.xyz, _e8516, vec3<f32>(vec3(_e8505))), vec3<f32>(vec3(_e8259)));
        o[0u] = _e8522.x;
        o[1u] = _e8522.y;
        o[2u] = _e8522.z;
        phi_18700_ = (_e8206 * (_e1729 - (_e8259 * _e8505)));
        phi_18693_ = _e1197;
    }
    let _e8533 = phi_18700_;
    let _e8535 = phi_18693_;
    phi_18696_ = _e8535;
    if _e3101 {
        if _e8208 {
            phi_18691_ = (_e8207 > 0.98f);
        } else {
            let _e8537 = vS_1;
            let _e8539 = global.uSteep;
            phi_18691_ = (_e8537 > _e8539);
        }
        let _e8542 = phi_18691_;
        if _e8542 {
            phi_18695_ = (_e1729 - _e1575);
        } else {
            phi_18695_ = (_e8535 * (_e1729 - _e1575));
        }
        let _e8547 = phi_18695_;
        phi_18696_ = _e8547;
    }
    let _e8549 = phi_18696_;
    let _e8550 = f32(_e8549);
    phi_18704_ = _e8533;
    if (_e8550 > 0f) {
        let _e8552 = textureLoad(uG, _e3487, 0i);
        g0_ = _e8552;
        let _e8553 = o;
        let _e8555 = _e8552.xyz;
        let _e8557 = vec3<f32>(vec3(_e8549));
        let _e8558 = mix(_e8553.xyz, _e8555, _e8557);
        if (_e8550 > 0.6f) {
            let _e8561 = g0_[3u];
            phi_18697_ = _e8561;
        } else {
            phi_18697_ = _e1600;
        }
        let _e8563 = phi_18697_;
        o = vec4<f32>(_e8558.x, _e8558.y, _e8558.z, _e8563);
        let _e8571 = off;
        off = vec2<f32>((vec2<f16>(_e8571) * (_e1729 - _e8549)));
        phi_18704_ = vec3<f16>(mix(vec3<f32>(_e8533), _e8555, _e8557));
    }
    let _e8577 = phi_18704_;
    let _e8578 = off;
    let _e8581 = o;
    let _e8588 = vec2<f16>(_e8578);
    o1_ = vec4<f32>(f32(_e8588.x), f32(_e8588.y), clamp((f32(dot(_e8577, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8581.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
