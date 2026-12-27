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
    var phi_19438_: vec3<f32>;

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
        phi_19438_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_19438_ = _e754;
    }
    let _e769 = phi_19438_;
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
    var phi_19499_: vec4<f16>;
    var phi_19498_: f16;
    var phi_19497_: f32;
    var phi_19496_: i32;
    var phi_19512_: f16;
    var phi_19507_: vec4<f16>;
    var phi_19505_: f32;
    var phi_19500_: i32;
    var phi_19502_: f32;
    var phi_19508_: vec4<f16>;
    var phi_19524_: vec4<f16>;
    var phi_19525_: f16;
    var phi_19523_: vec4<f16>;
    var phi_19520_: f32;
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
    phi_19499_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19498_ = f16(0f);
    phi_19497_ = 0f;
    phi_19496_ = 0i;
    loop {
        let _e787 = phi_19499_;
        let _e789 = phi_19498_;
        let _e791 = phi_19497_;
        let _e793 = phi_19496_;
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
            phi_19512_ = _e789;
            phi_19507_ = _e787;
            phi_19505_ = _e791;
            phi_19500_ = 0i;
            loop {
                let _e821 = phi_19512_;
                let _e823 = phi_19507_;
                let _e825 = phi_19505_;
                let _e827 = phi_19500_;
                local_3 = _e823;
                local_4 = _e821;
                local_5 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_19502_ = (1f - _e783);
                    } else {
                        phi_19502_ = _e783;
                    }
                    let _e832 = phi_19502_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_19525_ = _e821;
                        phi_19523_ = _e823;
                        phi_19520_ = _e825;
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
                    phi_19508_ = _e823;
                    if (_e769 < 1f) {
                        param_11 = _e868;
                        param_12 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19508_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_19508_;
                    phi_19524_ = _e880;
                    if (_e769 > 0f) {
                        param_13 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19524_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_19524_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_15 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19525_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_19523_ = _e892;
                    phi_19520_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_19525_;
                    let _e914 = phi_19523_;
                    let _e916 = phi_19520_;
                    phi_19512_ = _e912;
                    phi_19507_ = _e914;
                    phi_19505_ = _e916;
                    phi_19500_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_3;
            phi_19499_ = _e946;
            let _e949 = local_4;
            phi_19498_ = _e949;
            let _e952 = local_5;
            phi_19497_ = _e952;
            phi_19496_ = (_e793 + 1i);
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
    var phi_3927_: bool;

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
    phi_3927_ = _e773;
    if !(_e773) {
        let _e776 = b[0u];
        phi_3927_ = (_e776 < 0.004f);
    }
    let _e779 = phi_3927_;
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
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19425_: f32;
    var phi_19424_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e750 = (*p_6);
    let _e752 = global.uDomain;
    let _e753 = clamp(_e750, vec2<f32>(0f, 0f), _e752);
    let _e754 = (*p_6);
    od = abs((_e754 - _e753));
    let _e758 = od[0u];
    let _e760 = od[1u];
    let _e761 = max(_e758, _e760);
    let _e764 = global.uDomain[0u];
    let _e767 = global.uDomain[1u];
    let _e768 = min(_e764, _e767);
    if (_e761 > 0f) {
        let _e771 = smoothstep(0f, (0.15f * _e768), _e761);
        let _e772 = od[0u];
        let _e773 = od[1u];
        let _e779 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e772 > _e773))) * 0.022f) * _e768) * _e771);
        let _e781 = (*p_6);
        param_28 = ((_e781 * (6f / _e768)) + vec2<f32>(9f, 9f));
        let _e785 = noise_u0028_vf2_u003b((&param_28));
        phi_19425_ = 0f;
        phi_19424_ = -3i;
        loop {
            let _e790 = phi_19425_;
            let _e792 = phi_19424_;
            local_6 = _e790;
            if (_e792 <= 3i) {
                let _e794 = f32(_e792);
                let _e798 = textureSample(uTerr, uTerr_s, (((_e753 + ((_e779 * 4f) * (_e785 - 0.5f))) + (_e779 * _e794)) / _e752));
                local_7 = (_e790 + (_e798.x * (4f - abs(_e794))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e832 = local_7;
                phi_19425_ = _e832;
                phi_19424_ = (_e792 + 1i);
            }
        }
        let _e806 = local_6;
        let _e810 = (*p_6);
        param_29 = ((_e810 * (7f / _e768)) + vec2<f32>(3.3f, 3.3f));
        let _e814 = noise_u0028_vf2_u003b((&param_29));
        let _e816 = (*p_6);
        param_30 = ((_e816 * (19f / _e768)) + vec2<f32>(8.1f, 8.1f));
        let _e820 = noise_u0028_vf2_u003b((&param_30));
        return ((_e806 * 0.0625f) + (((0.03f * _e768) * _e771) * (((0.65f * _e814) + (0.35f * _e820)) - 0.5f)));
    }
    let _e826 = (*p_6);
    let _e828 = textureSample(uTerr, uTerr_s, (_e826 / _e752));
    return _e828.x;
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
    var phi_19423_: f32;
    var phi_19422_: vec3<f32>;
    var phi_19421_: vec3<f32>;
    var phi_19420_: f32;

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
    phi_19423_ = 1f;
    phi_19422_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19421_ = _e772;
    phi_19420_ = 1f;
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
        phi_19423_ = _e810;
        phi_19422_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19421_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))), _e772, vec3(_e810));
        phi_19420_ = 2.4f;
    }
    let _e830 = phi_19423_;
    let _e832 = phi_19422_;
    let _e834 = phi_19421_;
    let _e836 = phi_19420_;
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
    return (mix(mix(mix(_e834, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e930) * 1.3f), _e832, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e921)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e930) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e873 - (0.12f * _e836)), _e873, _e864)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e947) * smoothstep(_e872, (_e872 + -0.06f), _e864)) * (0.4f + (0.6f * _e962)))))), _e832, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e925)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e930) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e917 - (0.14f * _e836)), _e917, _e864)))), _e832, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e929)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e921, max(_e925, _e929)))) * _e830));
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
    var phi_19427_: vec3<f32>;
    var phi_19428_: vec3<f32>;
    var phi_19429_: vec3<f32>;
    var phi_19430_: vec3<f32>;
    var phi_19431_: vec3<f32>;

    let _e759 = (*i_1);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_62 = _e761;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19431_ = _e762;
    } else {
        let _e763 = (*i_1);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_64 = _e765;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19430_ = _e766;
        } else {
            let _e767 = (*i_1);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_66 = _e769;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19429_ = _e770;
            } else {
                let _e771 = (*i_1);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_68 = _e773;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19428_ = _e774;
                } else {
                    let _e775 = (*i_1);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_70 = _e777;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19427_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_72 = _e779;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19427_ = _e780;
                    }
                    let _e782 = phi_19427_;
                    phi_19428_ = _e782;
                }
                let _e784 = phi_19428_;
                phi_19429_ = _e784;
            }
            let _e786 = phi_19429_;
            phi_19430_ = _e786;
        }
        let _e788 = phi_19430_;
        phi_19431_ = _e788;
    }
    let _e790 = phi_19431_;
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
    var phi_19433_: vec3<f32>;
    var phi_19432_: vec3<f32>;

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
            phi_19433_ = _e771;
        } else {
            param_77 = _e761;
            param_78 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19433_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_19433_;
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
        phi_19432_ = _e819;
    } else {
        param_81 = _e761;
        param_82 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19432_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_19432_;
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
    var phi_19437_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_93 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19437_ = ((_e754 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_19437_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_19437_;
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
    var phi_19434_: f32;

    let _e748 = (*P_5);
    param_94 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_5);
        param_95 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19434_ = mix(_e749, _e755, _e752);
    } else {
        phi_19434_ = _e749;
    }
    let _e758 = phi_19434_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19436_: f32;
    var phi_19435_: i32;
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
    phi_19436_ = 0f;
    phi_19435_ = 0i;
    loop {
        let _e770 = phi_19436_;
        let _e772 = phi_19435_;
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
            phi_19436_ = _e812;
            phi_19435_ = (_e772 + 1i);
        }
    }
    let _e807 = local_8;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19530_: f32;

    let _e748 = (*q_2);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s = _e752;
    let _e754 = s[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_2);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s[0u];
        phi_19530_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_19530_ = _e762;
    }
    let _e764 = phi_19530_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_19491_: vec3<f32>;
    var phi_19490_: f32;
    var phi_19489_: i32;
    var phi_19495_: vec3<f32>;
    var phi_19494_: f32;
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
    phi_2969_ = _e789;
    if !(_e789) {
        phi_2969_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_2969_;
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
    phi_19491_ = vec3<f32>(0f, 0f, 0f);
    phi_19490_ = 0f;
    phi_19489_ = 0i;
    loop {
        let _e823 = phi_19491_;
        let _e825 = phi_19490_;
        let _e827 = phi_19489_;
        local_10 = _e825;
        local_11 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_19495_ = _e823;
                phi_19494_ = _e825;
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
            phi_19495_ = (_e823 + (vec3<f32>(_e954, _e959, ((3f * ((_e908.x + (((_e914 * _e928) + (_e919 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e837)) * _e976));
            phi_19494_ = (_e825 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_19495_;
            let _e988 = phi_19494_;
            phi_19491_ = _e986;
            phi_19490_ = _e988;
            phi_19489_ = (_e827 + 1i);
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
    var phi_19447_: vec2<f32>;
    var phi_19446_: f32;
    var phi_19445_: i32;
    var phi_19448_: f32;
    var phi_19449_: f32;
    var phi_19450_: f32;
    var phi_19454_: f32;
    var phi_19455_: f32;
    var phi_2622_: bool;
    var phi_19463_: vec2<f32>;
    var phi_19466_: vec2<f32>;
    var phi_19488_: vec2<f32>;
    var phi_19487_: f32;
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
    phi_19447_ = vec2<f32>(0f, 0f);
    phi_19446_ = 0f;
    phi_19445_ = 0i;
    loop {
        let _e834 = phi_19447_;
        let _e836 = phi_19446_;
        let _e838 = phi_19445_;
        local_12 = _e836;
        local_13 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_19449_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_19448_ = _e805;
                } else {
                    phi_19448_ = (0.66f * _e805);
                }
                let _e848 = phi_19448_;
                phi_19449_ = _e848;
            }
            let _e850 = phi_19449_;
            if _e840 {
                phi_19450_ = (_e797 * _e782);
            } else {
                phi_19450_ = (_e791 * _e772);
            }
            let _e854 = phi_19450_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_19454_ = (_e814 / _e855);
            } else {
                phi_19454_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_19454_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_19455_ = _e854;
            } else {
                phi_19455_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_19455_;
            let _e869 = (_e854 <= 0f);
            phi_2622_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2622_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2622_;
            if _e875 {
                phi_19488_ = _e834;
                phi_19487_ = _e836;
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
            phi_19463_ = vec2<f32>(1f, 0f);
            if _e840 {
                let _e926 = (2.5f / _e850);
                let _e937 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e926) * _e926))));
                phi_19463_ = vec2<f32>(cos(_e937), sin(_e937));
            }
            let _e942 = phi_19463_;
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
                phi_19466_ = ((_e1005 * 0.3f) + (_e787 * dot(_e1005, _e787)));
            } else {
                let _e1010 = g_1;
                phi_19466_ = ((_e1010 * 0.6f) + (_e787 * (0.4f * dot(_e1010, _e787))));
            }
            let _e1017 = phi_19466_;
            phi_19488_ = (_e834 + (_e1017 * _e1004));
            phi_19487_ = (_e836 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_19488_;
            let _e1026 = phi_19487_;
            phi_19447_ = _e1024;
            phi_19446_ = _e1026;
            phi_19445_ = (_e838 + 1i);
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
    var phi_19441_: vec2<f32>;
    var phi_19440_: f32;
    var phi_19439_: i32;
    var phi_19444_: vec2<f32>;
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
    phi_19441_ = vec2<f32>(0f, 0f);
    phi_19440_ = 0f;
    phi_19439_ = 0i;
    loop {
        let _e767 = phi_19441_;
        let _e769 = phi_19440_;
        let _e771 = phi_19439_;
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
                phi_19444_ = _e767;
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
            phi_19444_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_19444_;
            phi_19441_ = _e842;
            let _e861 = local_16;
            phi_19440_ = _e861;
            phi_19439_ = (_e771 + 1i);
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
    var phi_19528_: f16;
    var phi_19527_: f16;
    var phi_19526_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e749 = f16(0.5f);
    phi_19528_ = f16(0f);
    phi_19527_ = _e749;
    phi_19526_ = 0i;
    loop {
        let _e751 = phi_19528_;
        let _e753 = phi_19527_;
        let _e755 = phi_19526_;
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
            phi_19528_ = _e774;
            let _e777 = local_19;
            phi_19527_ = _e777;
            phi_19526_ = (_e755 + 1i);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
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
    var phi_3996_: bool;
    var phi_4022_: bool;
    var phi_14943_: f32;
    var phi_14942_: i32;
    var phi_14944_: i32;
    var phi_18708_: f32;
    var phi_14948_: f32;
    var local_20: f32;
    var phi_14974_: f16;
    var phi_14972_: f16;
    var phi_4221_: bool;
    var phi_18035_: f16;
    var phi_14991_: f16;
    var phi_4304_: bool;
    var phi_4310_: bool;
    var phi_4320_: bool;
    var phi_15008_: f16;
    var phi_14951_: f32;
    var phi_14959_: f16;
    var phi_14958_: f16;
    var phi_18696_: vec2<f32>;
    var phi_14954_: f32;
    var phi_14953_: i32;
    var phi_4667_: bool;
    var phi_18701_: f32;
    var phi_18710_: f32;
    var phi_18709_: f32;
    var local_21: f32;
    var phi_14955_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4783_: bool;
    var local_26: f32;
    var phi_15053_: f16;
    var phi_15019_: f16;
    var phi_15051_: f16;
    var phi_15018_: f16;
    var phi_15047_: f16;
    var phi_15017_: f16;
    var phi_15003_: f16;
    var phi_15020_: bool;
    var phi_4931_: bool;
    var phi_4932_: bool;
    var phi_15022_: f32;
    var phi_5005_: bool;
    var phi_15023_: f32;
    var phi_15024_: vec2<f16>;
    var phi_15032_: vec2<f32>;
    var phi_15037_: f32;
    var phi_15039_: vec2<f32>;
    var phi_16394_: f16;
    var phi_15038_: vec2<f32>;
    var phi_15059_: i32;
    var phi_5412_: bool;
    var phi_16249_: f16;
    var phi_17007_: f16;
    var phi_15408_: f16;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_15073_: i32;
    var phi_5760_: bool;
    var phi_15090_: f32;
    var phi_15112_: f16;
    var phi_15100_: f32;
    var phi_5876_: bool;
    var phi_15102_: f32;
    var phi_15105_: f32;
    var phi_15104_: f32;
    var phi_15103_: f32;
    var phi_15120_: f32;
    var phi_15548_: f32;
    var phi_15202_: f32;
    var phi_15124_: f16;
    var phi_15128_: f16;
    var phi_15126_: f16;
    var phi_15125_: i32;
    var phi_18687_: f32;
    var phi_18688_: f32;
    var phi_18736_: f16;
    var phi_18732_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16006_: f16;
    var phi_15172_: f16;
    var phi_15999_: f16;
    var phi_15165_: f16;
    var phi_15143_: i32;
    var phi_18685_: f32;
    var phi_15151_: f32;
    var phi_7562_: bool;
    var phi_15155_: f32;
    var phi_7788_: bool;
    var phi_15447_: f16;
    var phi_15446_: f16;
    var phi_7929_: bool;
    var phi_7938_: bool;
    var phi_7945_: bool;
    var phi_15235_: f32;
    var phi_15250_: vec3<f16>;
    var phi_15247_: f32;
    var phi_15244_: f16;
    var phi_15243_: i32;
    var phi_18682_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15245_: f16;
    var phi_8755_: bool;
    var phi_8761_: bool;
    var phi_8767_: bool;
    var phi_15308_: f32;
    var phi_15307_: f32;
    var phi_15306_: i32;
    var phi_18674_: f32;
    var phi_18675_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15309_: f32;
    var phi_15310_: f32;
    var phi_15371_: f32;
    var phi_15373_: f32;
    var phi_15427_: vec3<f16>;
    var phi_15428_: vec3<f16>;
    var phi_15479_: f32;
    var phi_15492_: vec3<f16>;
    var phi_15493_: vec3<f16>;
    var phi_15904_: vec3<f16>;
    var phi_15699_: vec3<f16>;
    var phi_15721_: f32;
    var phi_15599_: f32;
    var phi_15598_: i32;
    var phi_9432_: bool;
    var phi_9462_: bool;
    var phi_15630_: f32;
    var phi_15629_: f32;
    var phi_15606_: vec2<f32>;
    var phi_15605_: i32;
    var phi_18803_: f32;
    var phi_18802_: f32;
    var phi_18798_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var phi_15610_: vec3<f32>;
    var phi_15609_: f32;
    var phi_15608_: i32;
    var local_36: vec2<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var local_41: vec2<f32>;
    var phi_15626_: f32;
    var phi_15652_: vec3<f32>;
    var phi_15648_: vec3<f32>;
    var phi_15632_: f32;
    var phi_15654_: f32;
    var phi_15653_: vec3<f16>;
    var phi_15657_: vec3<f16>;
    var phi_15672_: vec3<f16>;
    var phi_15661_: vec3<f32>;
    var phi_15659_: f16;
    var phi_15658_: i32;
    var phi_18805_: vec3<f32>;
    var phi_18804_: f16;
    var local_42: f16;
    var phi_15664_: vec3<f32>;
    var local_43: vec3<f32>;
    var phi_9854_: bool;
    var phi_9862_: bool;
    var local_44: vec3<f32>;
    var phi_15673_: vec3<f32>;
    var local_45: f16;
    var phi_15678_: vec3<f16>;
    var phi_15717_: vec3<f16>;
    var phi_15786_: f16;
    var phi_15779_: f32;
    var phi_10019_: bool;
    var phi_15766_: f32;
    var phi_15768_: f32;
    var phi_15770_: f32;
    var phi_15790_: f16;
    var phi_15789_: f32;
    var phi_15787_: vec3<f32>;
    var phi_15835_: f32;
    var phi_15852_: vec3<f16>;
    var phi_15851_: vec3<f16>;
    var phi_15843_: f32;
    var phi_15845_: f16;
    var phi_15847_: vec3<f16>;
    var phi_15846_: i32;
    var phi_18670_: f16;
    var local_46: vec3<f16>;
    var phi_15858_: vec3<f16>;
    var phi_15857_: vec3<f16>;
    var phi_17469_: vec3<f16>;
    var phi_16095_: f16;
    var phi_16144_: f16;
    var phi_16297_: f16;
    var phi_11266_: bool;
    var phi_11272_: bool;
    var phi_16309_: f16;
    var phi_11303_: bool;
    var phi_16314_: f32;
    var phi_11356_: bool;
    var phi_11357_: bool;
    var phi_16445_: f16;
    var phi_16449_: f16;
    var phi_16454_: f16;
    var phi_16448_: f16;
    var phi_11583_: bool;
    var phi_18479_: vec2<f32>;
    var phi_16459_: f32;
    var phi_16829_: f16;
    var phi_16703_: f16;
    var phi_16673_: f16;
    var phi_16544_: f16;
    var phi_16525_: f16;
    var phi_16508_: f16;
    var phi_16468_: f16;
    var phi_16460_: i32;
    var phi_18463_: f32;
    var phi_11797_: bool;
    var phi_18470_: bool;
    var phi_18482_: f16;
    var phi_18489_: f16;
    var phi_18491_: f16;
    var phi_18632_: f16;
    var phi_18501_: f16;
    var phi_18601_: f16;
    var phi_18560_: f16;
    var phi_18507_: f16;
    var phi_18529_: f16;
    var phi_18520_: f32;
    var phi_18524_: f32;
    var phi_18526_: f16;
    var phi_18898_: f16;
    var phi_18581_: f16;
    var phi_18897_: f16;
    var phi_18580_: f16;
    var phi_18625_: f16;
    var phi_18999_: f16;
    var phi_18998_: f16;
    var phi_18987_: f16;
    var phi_18903_: f16;
    var phi_18900_: f16;
    var phi_18895_: f16;
    var phi_18854_: f16;
    var phi_16823_: f16;
    var phi_16698_: f16;
    var phi_16668_: f16;
    var phi_16539_: f16;
    var phi_16520_: f16;
    var phi_16503_: f16;
    var phi_16463_: f16;
    var phi_16461_: f16;
    var phi_16536_: f16;
    var phi_12750_: bool;
    var phi_16572_: f16;
    var phi_16591_: f32;
    var phi_16589_: f32;
    var phi_16587_: f16;
    var phi_16585_: f16;
    var phi_16583_: f16;
    var phi_16575_: f16;
    var phi_16573_: f16;
    var phi_16571_: f16;
    var phi_16570_: i32;
    var phi_12888_: bool;
    var phi_18961_: f32;
    var phi_18955_: f32;
    var phi_18949_: f16;
    var phi_18943_: f16;
    var phi_18937_: f16;
    var phi_18959_: f32;
    var phi_18953_: f32;
    var phi_18947_: f16;
    var phi_18941_: f16;
    var phi_18935_: f16;
    var phi_18459_: f16;
    var phi_18442_: i32;
    var local_47: f32;
    var phi_18925_: f16;
    var phi_18926_: f16;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var phi_16581_: f32;
    var phi_16598_: f16;
    var phi_16601_: f16;
    var phi_16600_: f16;
    var phi_17113_: f16;
    var phi_16607_: f16;
    var phi_16628_: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f32;
    var local_56: f32;
    var phi_16629_: f16;
    var phi_17111_: f16;
    var phi_16627_: f16;
    var phi_16719_: f16;
    var phi_17431_: f16;
    var phi_17303_: f16;
    var phi_17264_: f16;
    var phi_17156_: f16;
    var phi_17137_: f16;
    var phi_17109_: f16;
    var phi_16718_: f16;
    var phi_16716_: f16;
    var phi_16731_: f16;
    var phi_16732_: f16;
    var phi_16733_: f16;
    var phi_16892_: f16;
    var phi_13535_: bool;
    var phi_13536_: bool;
    var phi_16854_: f32;
    var phi_16888_: f16;
    var phi_13605_: bool;
    var phi_16906_: f16;
    var phi_17085_: f16;
    var phi_17084_: f16;
    var phi_17086_: f16;
    var phi_13693_: bool;
    var phi_17096_: f16;
    var phi_13728_: bool;
    var phi_17097_: f16;
    var phi_17099_: f16;
    var phi_17568_: f16;
    var phi_17316_: f16;
    var phi_17252_: f16;
    var phi_17205_: f16;
    var phi_17333_: vec3<f16>;
    var phi_17571_: vec3<f16>;
    var phi_14235_: bool;
    var phi_17698_: vec3<f16>;
    var phi_17572_: vec3<f16>;
    var phi_17699_: vec3<f16>;
    var phi_18204_: vec3<f16>;
    var phi_17938_: f32;
    var phi_14423_: bool;
    var phi_18132_: f16;
    var phi_18174_: f16;
    var phi_18150_: f32;
    var phi_18189_: f16;
    var phi_18133_: vec2<f16>;
    var phi_18135_: f16;
    var phi_18134_: i32;
    var phi_18144_: vec2<f32>;
    var phi_18146_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_18190_: f16;
    var phi_18178_: vec3<f16>;
    var phi_18188_: f16;
    var phi_18176_: vec3<f16>;
    var phi_18187_: f16;
    var phi_18175_: vec3<f16>;
    var phi_18436_: vec3<f16>;
    var phi_18429_: f16;
    var phi_18427_: bool;
    var phi_18431_: f16;
    var phi_18432_: f16;
    var phi_18433_: f32;
    var phi_18440_: vec3<f16>;
    var local_60: f32;
    var local_61: i32;
    var local_62: vec2<f32>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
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
    let _e1015 = global.uNear;
    let _e1016 = (_e1015 > 0f);
    phi_3996_ = _e1016;
    if _e1016 {
        let _e1017 = vP_1;
        let _e1019 = global.uEye;
        phi_3996_ = (distance(_e1017, _e1019) < _e1015);
    }
    let _e1023 = phi_3996_;
    if _e1023 {
        discard;
    }
    let _e1024 = vP_1;
    let _e1025 = dpdx(_e1024);
    let _e1026 = dpdy(_e1024);
    let _e1027 = cross(_e1025, _e1026);
    gn3_ = _e1027;
    let _e1029 = global.uLipD;
    let _e1030 = (_e1029 > 0f);
    phi_4022_ = _e1030;
    if _e1030 {
        let _e1032 = global.uOneSheet;
        phi_4022_ = (_e1032 < 0.5f);
    }
    let _e1035 = phi_4022_;
    let _e1036 = f16(-1f);
    phi_14972_ = _e1036;
    if _e1035 {
        let _e1041 = gn3_[1u];
        phi_14974_ = f16(0f);
        if (length(_e1027.xz) > ((0.7f * _e1029) * abs(_e1041))) {
            let _e1046 = gn3_[1u];
            let _e1048 = select(-1f, 1f, (_e1046 < 0f));
            let _e1050 = gn3_[2u];
            let _e1053 = gn3_[0u];
            let _e1060 = vP_1[1u];
            let _e1062 = global.uLipN;
            let _e1063 = (_e1062 > 0f);
            let _e1069 = global.uSimTexel[0u];
            let _e1073 = global.uDomain[0u];
            let _e1076 = _e1024.xz;
            let _e1078 = global.uDomain;
            phi_14943_ = -1000f;
            phi_14942_ = 0i;
            loop {
                let _e1081 = phi_14943_;
                let _e1083 = phi_14942_;
                local_20 = _e1081;
                if (_e1083 < 8i) {
                    if (_e1081 > (_e1060 + ((((select(2.3f, 4.4f, _e1063) * _e1029) * 2f) * _e1069) * _e1073))) {
                        break;
                    }
                    let _e1086 = (_e1083 + 1i);
                    let _e1087 = (_e1086 / 2i);
                    local_61 = _e1086;
                    if ((_e1087 + _e1087) == _e1083) {
                        phi_14944_ = (_e1086 / -2i);
                    } else {
                        phi_14944_ = _e1087;
                    }
                    let _e1092 = phi_14944_;
                    let _e1095 = (0.7854f * (floor(((atan2((_e1048 * _e1050), (_e1048 * _e1053)) * 1.2732366f) + 0.5f)) + f32(_e1092)));
                    let _e1097 = global.uSimTexel;
                    let _e1103 = ((_e1076 / _e1078) + ((_e1097 * 2f) * vec2<f32>(cos(_e1095), sin(_e1095))));
                    let _e1104 = textureSampleLevel(uState, uState_s, _e1103, 0f);
                    phi_18708_ = _e1081;
                    if (_e1104.x > 0.004f) {
                        let _e1107 = textureSampleLevel(uSimB, uSimB_s, _e1103, 0f);
                        phi_18708_ = max(_e1081, (_e1107.x + _e1104.x));
                    }
                    let _e1112 = phi_18708_;
                    local_60 = _e1112;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8532 = local_60;
                    phi_14943_ = _e8532;
                    let _e8535 = local_61;
                    phi_14942_ = _e8535;
                }
            }
            let _e1113 = (_e1069 * _e1073);
            phi_14948_ = _e1029;
            if _e1063 {
                let _e1116 = (_e1076 / vec2((2.2f * _e1113)));
                let _e1118 = global.uTime;
                param_99 = vec3<f32>(_e1116.x, _e1116.y, (_e1118 * 0.5f));
                let _e1123 = nz3_u0028_vf3_u003b((&param_99));
                phi_14948_ = (_e1029 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1123))) + f16(0.12f))), _e1062));
            }
            let _e1136 = phi_14948_;
            let _e1141 = local_20;
            phi_14974_ = f16(smoothstep((mix(1f, 0.3f, _e1062) * _e1136), (2.3f * _e1136), ((_e1141 - _e1060) / (2f * _e1113))));
        }
        let _e1148 = phi_14974_;
        phi_14972_ = _e1148;
    }
    let _e1150 = phi_14972_;
    let _e1152 = global.uOneSheet;
    let _e1153 = (_e1152 > 0.5f);
    phi_4221_ = _e1153;
    if _e1153 {
        let _e1155 = global.uBankU;
        phi_4221_ = (_e1155 > 0f);
    }
    let _e1158 = phi_4221_;
    let _e1159 = f16(0f);
    phi_18035_ = _e1159;
    phi_14991_ = _e1159;
    if _e1158 {
        let _e1160 = vN_1;
        let _e1161 = _e1160.xz;
        let _e1162 = length(_e1161);
        let _e1165 = global.uDomain;
        let _e1167 = textureSampleLevel(uState, uState_s, (_e1024.xz / _e1165), 0f);
        vs3_ = _e1167.xyz;
        let _e1170 = global.uBankU;
        let _e1177 = (1f - smoothstep((0.6f * _e1170), _e1170, (dot(_e1167.yz, _e1161) / max(_e1162, 0.000000001f))));
        let _e1179 = vN_1[1u];
        let _e1185 = vs3_[0u];
        phi_18035_ = f16(_e1177);
        phi_14991_ = f16(((_e1177 * smoothstep(0.8f, 1.4f, (_e1162 / max(_e1179, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1185))));
    }
    let _e1192 = phi_18035_;
    let _e1194 = phi_14991_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1195 = _e1027.xz;
    let _e1196 = length(_e1195);
    let _e1198 = gn3_[1u];
    let _e1201 = (_e1196 / max(abs(_e1198), 0.000000001f));
    let _e1202 = gn3_[1u];
    let _e1207 = ((_e1195 * sign(_e1202)) / vec2(max(_e1196, 0.000000001f)));
    let _e1209 = global.uClg;
    let _e1210 = (_e1209 > 0f);
    phi_4304_ = _e1210;
    if _e1210 {
        phi_4304_ = (_e1152 < 0.5f);
    }
    let _e1213 = phi_4304_;
    phi_4310_ = _e1213;
    if _e1213 {
        let _e1214 = vW_1;
        phi_4310_ = (_e1214 >= 0.5f);
    }
    let _e1217 = phi_4310_;
    phi_4320_ = _e1217;
    if _e1217 {
        let _e1219 = global.uLipR;
        phi_4320_ = (_e1201 > select(0.6f, 0.3f, (_e1219 > 0f)));
    }
    let _e1224 = phi_4320_;
    phi_15047_ = _e1159;
    phi_15017_ = _e1150;
    phi_15003_ = _e1159;
    if _e1224 {
        let _e1227 = global.uSimTexel[0u];
        let _e1230 = global.uDomain[0u];
        let _e1231 = (_e1227 * _e1230);
        let _e1232 = _e1024.xz;
        let _e1234 = ((_e1207 * 0.6f) * _e1231);
        let _e1237 = global.uDomain;
        let _e1239 = textureSample(uState, uState_s, ((_e1232 + _e1234) / _e1237));
        sd = _e1239;
        let _e1242 = textureSample(uState, uState_s, ((_e1232 - _e1234) / _e1237));
        su = _e1242;
        let _e1244 = dot(_e1239.yz, _e1207);
        let _e1246 = sd[0u];
        let _e1248 = max((_e1246 * _e1244), 0f);
        let _e1250 = ((_e1207 * 0.75f) * _e1231);
        let _e1253 = textureSample(uSimB, uSimB_s, ((_e1232 - _e1250) / _e1237));
        let _e1257 = textureSample(uSimB, uSimB_s, ((_e1232 + _e1250) / _e1237));
        let _e1261 = ((_e1253.x - _e1257.x) / (1.5f * _e1231));
        let _e1262 = (_e1248 * 6666.6665f);
        let _e1263 = smoothstep(0.6f, 1.1f, _e1201);
        let _e1264 = smoothstep(0.3f, 0.7f, _e1261);
        let _e1265 = (_e1263 * _e1264);
        let _e1268 = sd[0u];
        let _e1273 = dot(_e1242.yz, _e1207);
        let _e1277 = su[0u];
        let _e1283 = (_e1265 * smoothstep(0.6f, 1.3f, max(((_e1244 * abs(_e1244)) / (9.81f * max(_e1268, 0.0001f))), ((_e1273 * abs(_e1273)) / (9.81f * max(_e1277, 0.0001f))))));
        phi_15008_ = f16(_e1283);
        if ((_e1283 > 0f) && (_e1262 < 1.2f)) {
            let _e1289 = ((_e1232 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1291 = vP_1[1u];
            let _e1294 = global.uTime;
            param_100 = vec3<f32>(_e1289.x, _e1289.y, ((_e1291 * 14.285714f) + (_e1294 * 0.06f)));
            let _e1300 = nz3_u0028_vf3_u003b((&param_100));
            phi_15008_ = f16((_e1283 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1248 * 4000f)) - _e1300)), smoothstep(0.8f, 1.2f, _e1262))));
        }
        let _e1310 = phi_15008_;
        let _e1313 = global.uFlmH[2u];
        phi_15051_ = _e1159;
        phi_15018_ = _e1150;
        if ((_e1313 > 0f) && (_e1261 > 0.3f)) {
            let _e1317 = (_e1313 * _e1264);
            let _e1323 = global.uLipR;
            let _e1324 = (_e1323 > 0f);
            phi_14951_ = 0f;
            if _e1324 {
                let _e1327 = ((_e1232 + (_e1207 * _e1231)) / _e1237);
                let _e1328 = textureSampleLevel(uAir, uAir_s, _e1327, 0f);
                aq = _e1328;
                let _e1330 = aq[2u];
                let _e1332 = textureSampleLevel(uState, uState_s, _e1327, 0f);
                let _e1337 = aq[3u];
                phi_14951_ = (((0.5f * _e1330) * max(_e1332.x, 0f)) * smoothstep(0.5f, 2f, _e1337));
            }
            let _e1341 = phi_14951_;
            let _e1344 = global.uFlmU[0u];
            let _e1346 = f16(_e1317);
            phi_14958_ = _e1346;
            if (_e1344 > 0f) {
                let _e1352 = global.uSimTexel;
                let _e1354 = vec2<i32>((((_e1232 + (_e1207 * (0.4f * _e1231))) / _e1237) / _e1352));
                let _e1356 = vP_1[1u];
                let _e1357 = textureLoad(uSimB, _e1354, 0i);
                let _e1360 = textureLoad(uState, _e1354, 0i);
                let _e1363 = ((_e1356 - _e1357.x) - max(_e1360.x, 0f));
                let _e1364 = (_e1344 + _e1341);
                phi_14959_ = _e1346;
                if (_e1363 < (3f * _e1364)) {
                    let _e1370 = global.uFlmU[1u];
                    let _e1372 = ((_e1232 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1375 = global.uTime;
                    param_101 = vec3<f32>(_e1372.x, _e1372.y, ((_e1356 * 33.333336f) + (_e1375 * 4f)));
                    let _e1381 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14959_ = f16((_e1317 * smoothstep(0.2f, 1f, ((_e1363 / _e1364) - (_e1370 * f32((f16(_e1381) - f16(0.5f))))))));
                }
                let _e1392 = phi_14959_;
                phi_14958_ = _e1392;
            }
            let _e1394 = phi_14958_;
            phi_18696_ = (_e1232 / _e1237);
            phi_14954_ = 0f;
            phi_14953_ = 0i;
            loop {
                let _e1396 = phi_18696_;
                let _e1398 = phi_14954_;
                let _e1400 = phi_14953_;
                local_21 = _e1398;
                local_22 = _e1398;
                local_23 = _e1398;
                local_24 = _e1398;
                local_25 = _e1398;
                local_26 = _e1398;
                if (_e1400 < 2i) {
                    let _e1402 = (_e1396 - ((_e1207 * (1.2f * _e1231)) / _e1237));
                    let _e1403 = textureSampleLevel(uState, uState_s, _e1402, 0f);
                    su_1 = _e1403;
                    let _e1405 = su_1[0u];
                    local_62 = _e1402;
                    phi_18709_ = _e1398;
                    if (_e1405 > 0.004f) {
                        let _e1407 = (_e1400 == 1i);
                        phi_4667_ = _e1407;
                        if _e1407 {
                            let _e1410 = global.uFlmU[2u];
                            phi_4667_ = (_e1410 > 0f);
                        }
                        let _e1413 = phi_4667_;
                        if (_e1413 && (_e1398 > 0.004f)) {
                            let _e1416 = sd[0u];
                            let _e1422 = global.uFlmU[2u];
                            let _e1426 = su_1[0u];
                            phi_18701_ = (1f - (smoothstep(0.15f, 0.4f, (_e1398 / max(_e1416, 0.004f))) * (1f - smoothstep((_e1422 * _e1398), ((2f * _e1422) * _e1398), _e1426))));
                        } else {
                            phi_18701_ = 1f;
                        }
                        let _e1432 = phi_18701_;
                        let _e1433 = fU;
                        let _e1434 = textureSampleLevel(uAir, uAir_s, _e1402, 0f);
                        let _e1436 = textureSampleLevel(uTrc, uTrc_s, _e1402, 0f);
                        let _e1439 = su_1[3u];
                        fU = min(_e1433, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1434.x, _e1436.y, _e1439), vec3(_e1432)));
                        phi_18710_ = _e1398;
                        if (_e1400 == 0i) {
                            let _e1445 = su_1[0u];
                            phi_18710_ = _e1445;
                        }
                        let _e1447 = phi_18710_;
                        phi_18709_ = _e1447;
                    }
                    let _e1449 = phi_18709_;
                    local_63 = _e1449;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8554 = local_62;
                    phi_18696_ = _e8554;
                    let _e8557 = local_63;
                    phi_14954_ = _e8557;
                    phi_14953_ = (_e1400 + 1i);
                }
            }
            if _e1324 {
                let _e1452 = sd[0u];
                let _e1455 = local_21;
                phi_14955_ = max(_e1263, (smoothstep(0.3f, 0.5f, _e1201) * (1f - smoothstep(0.3f, 0.6f, (_e1455 / max(_e1452, 0.004f))))));
            } else {
                phi_14955_ = _e1263;
            }
            let _e1462 = phi_14955_;
            let _e1464 = (f32(_e1394) * _e1462);
            let _e1466 = local_22;
            if (_e1324 && (_e1466 > 0.004f)) {
                let _e1470 = local_23;
                let _e1472 = sd[0u];
                let _e1475 = local_24;
                dU = vec2<f32>((1.2f * _e1470), (_e1464 * (1f - smoothstep(0.3f, 0.6f, (_e1475 / max(_e1472, 0.004f))))));
            }
            let _e1481 = f32(_e1150);
            let _e1483 = (_e1324 && (_e1481 >= 0f));
            phi_4783_ = _e1483;
            if _e1483 {
                let _e1484 = sd[0u];
                let _e1487 = local_25;
                phi_4783_ = (_e1487 < (0.6f * _e1484));
            }
            let _e1490 = phi_4783_;
            phi_15053_ = f16(_e1464);
            phi_15019_ = _e1150;
            if _e1490 {
                let _e1496 = global.uSimTexel;
                let _e1503 = clamp(vec2<i32>((((_e1232 + (_e1207 * _e1231)) / _e1237) / _e1496)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1496) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1504 = textureLoad(uState, _e1503, 0i);
                sq = _e1504;
                let _e1506 = vP_1[1u];
                let _e1507 = textureLoad(uSimB, _e1503, 0i);
                let _e1511 = sq[0u];
                let _e1514 = sd[0u];
                let _e1517 = local_26;
                let _e1523 = _e1504.yz;
                let _e1529 = ((_e1232 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1532 = global.uTime;
                param_102 = vec3<f32>(_e1529.x, _e1529.y, ((_e1506 * 33.333336f) + (_e1532 * 3f)));
                let _e1538 = nz3_u0028_vf3_u003b((&param_102));
                let _e1547 = ((_e1265 * (1f - smoothstep(0.3f, 0.6f, (_e1517 / max(_e1514, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1506 - _e1507.x) - max(_e1511, 0f)) / ((_e1323 + _e1341) + (dot(_e1523, _e1523) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1538) - f16(0.5f)))))));
                let _e1549 = smoothstep(0.02f, 0.3f, _e1547);
                let _e1552 = fU;
                fU = (_e1552 * (1f - _e1549));
                let _e1555 = dU[1u];
                dU[1u] = max(_e1555, _e1549);
                phi_15053_ = f16(max(_e1464, _e1549));
                phi_15019_ = f16(max(_e1481, _e1547));
            }
            let _e1560 = phi_15053_;
            let _e1562 = phi_15019_;
            phi_15051_ = _e1560;
            phi_15018_ = _e1562;
        }
        let _e1564 = phi_15051_;
        let _e1566 = phi_15018_;
        phi_15047_ = _e1564;
        phi_15017_ = _e1566;
        phi_15003_ = _e1310;
    }
    let _e1568 = phi_15047_;
    let _e1570 = phi_15017_;
    let _e1572 = phi_15003_;
    let _e1573 = vW_1;
    let _e1577 = ((_e1573 < 0.5f) || (f32(_e1194) > 0.98f));
    phi_4932_ = _e1577;
    if !(_e1577) {
        let _e1580 = (f32(_e1572) < 0.02f);
        phi_4931_ = _e1580;
        if _e1580 {
            let _e1581 = f32(_e1570);
            if (_e1581 >= 0f) {
                phi_15020_ = (_e1581 > 0.98f);
            } else {
                let _e1584 = vS_1;
                let _e1586 = global.uSteep;
                phi_15020_ = (_e1584 > _e1586);
            }
            let _e1589 = phi_15020_;
            phi_4931_ = _e1589;
        }
        let _e1591 = phi_4931_;
        phi_4932_ = _e1591;
    }
    let _e1593 = phi_4932_;
    if _e1593 {
        discard;
    }
    P_7 = _e1024;
    let _e1595 = global.uEye;
    let _e1596 = (_e1024 - _e1595);
    let _e1597 = length(_e1596);
    let _e1599 = (_e1596 / vec3(_e1597));
    rd_3 = _e1599;
    let _e1600 = -(_e1599);
    let _e1601 = _e1024.xz;
    let _e1603 = global.uDomain;
    let _e1604 = (_e1601 / _e1603);
    let _e1606 = global.uFwY;
    let _e1608 = P_7[1u];
    let _e1610 = (_e1601 - (_e1606 * _e1608));
    let _e1611 = textureSample(uState, uState_s, _e1604);
    st = _e1611;
    let _e1613 = st[0u];
    let _e1616 = f32(max(f16(_e1613), _e1159));
    let _e1618 = dU[1u];
    phi_15022_ = _e1616;
    if (_e1618 > 0f) {
        let _e1621 = dU[0u];
        let _e1623 = dU[1u];
        phi_15022_ = mix(_e1616, min(_e1616, _e1621), _e1623);
    }
    let _e1626 = phi_15022_;
    let _e1627 = st;
    let _e1630 = length(vec4<f16>(_e1627).yz);
    let _e1631 = f32(_e1630);
    let _e1634 = global.uFlmH[1u];
    let _e1635 = (_e1634 > 0f);
    phi_5005_ = _e1635;
    if _e1635 {
        phi_5005_ = (_e1152 < 0.5f);
    }
    let _e1638 = phi_5005_;
    if _e1638 {
        let _e1642 = global.uFlmH[2u];
        let _e1645 = f16(1f);
        let _e1656 = global.uFlmH[0u];
        phi_15023_ = (max(smoothstep(1f, 2f, _e1201), ((_e1642 * smoothstep(0.4f, 0.8f, _e1201)) * f32((_e1645 - smoothstep(f16(0.7f), f16(1.2f), (_e1630 * _e1645)))))) * (1f - smoothstep(_e1656, _e1634, (_e1626 / sqrt((1f + (_e1201 * _e1201)))))));
    } else {
        phi_15023_ = 0f;
    }
    let _e1665 = phi_15023_;
    if (_e1631 > 0.0001f) {
        let _e1667 = st;
        phi_15024_ = (vec4<f16>(_e1667).yz / vec2(_e1630));
    } else {
        phi_15024_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1674 = phi_15024_;
    let _e1675 = vec2<f32>(_e1674);
    dir_2 = _e1675;
    let _e1676 = vN_1;
    let _e1677 = normalize(_e1676);
    n_3 = _e1677;
    let _e1679 = global.uRipN;
    let _e1680 = (_e1679 > 0f);
    let _e1681 = f32(_e1572);
    let _e1682 = (_e1681 < 0.995f);
    if (_e1680 && _e1682) {
        let _e1685 = global.uRipT;
        e_2 = _e1685;
        let _e1687 = e_2[0u];
        let _e1690 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(_e1687, 0f)));
        let _e1692 = e_2[0u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(_e1692, 0f)));
        let _e1699 = e_2[1u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1604 + vec2<f32>(0f, _e1699)));
        let _e1704 = e_2[1u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1604 - vec2<f32>(0f, _e1704)));
        let _e1710 = n_3;
        let _e1712 = e_2[0u];
        let _e1716 = global.uDomain[0u];
        n_3 = normalize((_e1710 - (vec3<f32>((_e1690.x - _e1695.x), 0f, (_e1702.x - _e1707.x)) * (_e1679 / ((2f * _e1712) * _e1716)))));
    }
    let _e1724 = global.uFoamWp[0u];
    let _e1726 = f16(1f);
    phi_16394_ = _e1726;
    phi_15038_ = _e1604;
    if (_e1724 > 0f) {
        let _e1728 = (vec2(_e1724) / _e1603);
        k = _e1728;
        let _e1730 = textureSample(uAir, uAir_s, (_e1604 + _e1728));
        let _e1734 = textureSample(uAir, uAir_s, (_e1604 - _e1728));
        let _e1738 = k[0u];
        let _e1740 = k[1u];
        let _e1744 = textureSample(uAir, uAir_s, (_e1604 + vec2<f32>(_e1738, -(_e1740))));
        let _e1747 = k[0u];
        let _e1749 = k[1u];
        let _e1752 = textureSample(uAir, uAir_s, (_e1604 + vec2<f32>(-(_e1747), _e1749)));
        let _e1755 = vec4<f16>(vec4<f16>(_e1730).x, vec4<f16>(_e1734).x, vec4<f16>(_e1744).x, vec4<f16>(_e1752).x);
        a4_ = vec4<f32>(_e1755);
        let _e1760 = a4_[0u];
        let _e1762 = a4_[1u];
        let _e1767 = a4_[2u];
        let _e1769 = a4_[3u];
        let _e1775 = st[3u];
        let _e1776 = textureSample(uTrc, uTrc_s, _e1604);
        phi_15039_ = _e1604;
        if (max(f32(max(max(f16(_e1760), f16(_e1762)), max(f16(_e1767), f16(_e1769)))), f32(max(f16(_e1775), vec4<f16>(_e1776).y))) > 0.02f) {
            let _e1788 = global.uFoamWp[1u];
            let _e1789 = ((_e1601 * 1f) * _e1788);
            let _e1791 = global.uTime;
            param_103 = vec3<f32>(_e1789.x, _e1789.y, (_e1791 * 0.45f));
            let _e1796 = nz2_u0028_vf3_u003b((&param_103));
            let _e1798 = vec2(f16(0.5f));
            let _e1803 = ((_e1789 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1803.x, _e1803.y, (_e1791 * 0.9f));
            let _e1808 = nz2_u0028_vf3_u003b((&param_104));
            let _e1816 = (_e1604 + (_e1728 * ((vec2<f32>((vec2<f16>(_e1796) - _e1798)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1808) - _e1798)) * 1.1f))));
            let _e1818 = global.uFmW;
            let _e1819 = (_e1818 > 0f);
            if _e1819 {
                phi_15032_ = (_e1604 + ((_e1816 - _e1604) * 1.6f));
            } else {
                phi_15032_ = _e1816;
            }
            let _e1824 = phi_15032_;
            let _e1825 = textureSample(uState, uState_s, _e1824);
            if _e1819 {
                phi_15037_ = smoothstep(0f, 0.5f, (_e1825.x / max(_e1626, 0.003f)));
            } else {
                phi_15037_ = step(0.003f, _e1825.x);
            }
            let _e1832 = phi_15037_;
            phi_15039_ = mix(_e1604, _e1816, vec2(_e1832));
        }
        let _e1836 = phi_15039_;
        phi_16394_ = dot(_e1755, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15038_ = _e1836;
    }
    let _e1838 = phi_16394_;
    let _e1840 = phi_15038_;
    let _e1841 = textureSample(uState, uState_s, _e1840);
    st[3u] = f32(vec4<f16>(_e1841).w);
    let _e1846 = st[3u];
    let _e1847 = st[3u];
    let _e1849 = fU[2u];
    st[3u] = f32(mix(f16(_e1846), min(f16(_e1847), f16(_e1849)), _e1568));
    let _e1856 = st;
    let _e1860 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15059_ = 0i;
    loop {
        let _e1866 = phi_15059_;
        if (_e1866 < 5i) {
            let _e1871 = textureSample(uTrc, uTrc_s, (_e1840 - ((((vec2<f32>(vec4<f16>(_e1856).yz) * _e1860) / _e1603) * 0.25f) * f32(_e1866))));
            let _e1873 = tr2_;
            tr2_ = (_e1873 + _e1871.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15059_ = (_e1866 + 1i);
        }
    }
    let _e1876 = tr2_;
    tr2_ = (_e1876 * 0.2f);
    let _e1879 = tr2_[0u];
    let _e1881 = tr2_[1u];
    let _e1882 = tr2_[1u];
    let _e1884 = fU[1u];
    let _e1886 = f32(_e1568);
    let _e1887 = mix(_e1881, min(_e1882, _e1884), _e1886);
    let _e1888 = textureSample(uAir, uAir_s, _e1840);
    let _e1892 = smoothstep(0.45f, 0.9f, (_e1888.x * smoothstep(0.003f, 0.012f, _e1626)));
    let _e1893 = st[3u];
    let _e1895 = f16(0.9f);
    let _e1897 = textureSample(uAir, uAir_s, _e1840);
    let _e1900 = max((f16(_e1893) * _e1895), vec4<f16>(_e1897).x);
    let _e1901 = f32(_e1900);
    let _e1904 = ((_e1892 > 0.01f) || (_e1901 > 0.15f));
    phi_5412_ = _e1904;
    if _e1904 {
        let _e1906 = global.uChurnS;
        phi_5412_ = (_e1906 > 0f);
    }
    let _e1909 = phi_5412_;
    let _e1910 = f16(0.5f);
    phi_16249_ = _e1910;
    if _e1909 {
        let _e1912 = global.uChurnS;
        let _e1913 = (_e1610 * _e1912);
        let _e1915 = global.uTime;
        let _e1917 = global.uChurnC;
        let _e1922 = vec3<f32>(_e1913.x, _e1913.y, ((_e1915 * _e1917) * 1.7f));
        param_105 = _e1922;
        param_106 = 3i;
        let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1892 > 0f) && _e1682) {
            param_107 = (_e1922 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1927 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1922 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1929 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1930 = n_3;
            let _e1935 = global.uChurnN;
            n_3 = normalize((_e1930 - ((vec3<f32>((_e1927 - _e1923), 0f, (_e1929 - _e1923)) * ((_e1935 * _e1912) * 14.285714f)) * _e1892)));
        }
        phi_16249_ = f16(_e1923);
    }
    let _e1944 = phi_16249_;
    phi_17007_ = _e1910;
    phi_15408_ = _e1910;
    if ((_e1901 > 0.1f) || (_e1887 > 0.1f)) {
        let _e1949 = global.uChurnS;
        let _e1951 = ((_e1610 * _e1949) * 0.22f);
        let _e1953 = global.uTime;
        let _e1955 = global.uChurnC;
        let _e1956 = (_e1953 * _e1955);
        param_111 = vec3<f32>(_e1951.x, _e1951.y, (_e1956 * 0.7f));
        param_112 = 2i;
        let _e1961 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1968 = dir_2[1u];
        let _e1972 = dir_2[0u];
        dq = vec2<f32>(dot(_e1601, _e1675), dot(_e1601, vec2<f32>(vec2<f16>(-(f16(_e1968)), f16(_e1972)))));
        let _e1979 = dq[0u];
        let _e1983 = dq[1u];
        param_113 = vec3<f32>(((_e1979 * _e1949) * 0.2f), ((_e1983 * _e1949) * 0.8f), (_e1956 * 0.5f));
        let _e1988 = nz3_u0028_vf3_u003b((&param_113));
        phi_17007_ = f16(_e1988);
        phi_15408_ = clamp((f16(_e1961) / f16(0.75f)), _e1159, _e1726);
    }
    let _e1991 = phi_17007_;
    let _e1993 = phi_15408_;
    let _e1994 = (_e1887 > 0.03f);
    phi_5551_ = _e1994;
    if _e1994 {
        let _e1997 = global.uWeb3_[3u];
        phi_5551_ = (_e1997 > 0f);
    }
    let _e2000 = phi_5551_;
    phi_5558_ = _e2000;
    if _e2000 {
        let _e2003 = global.uGlit[0u];
        phi_5558_ = (_e2003 <= 0f);
    }
    let _e2006 = phi_5558_;
    if _e2006 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2009 = global.uWeb3_[2u];
        let _e2013 = global.uFov;
        let _e2017 = global.uRes[1u];
        phi_15073_ = 0i;
        loop {
            let _e2021 = phi_15073_;
            if (_e2021 < 2i) {
                let _e2024 = global.uTime;
                let _e2026 = f32(_e2021);
                let _e2028 = ((_e2024 * 0.625f) + (0.5f * _e2026));
                let _e2029 = fract(_e2028);
                let _e2032 = ((floor(_e2028) * 2f) + _e2026);
                let _e2037 = st;
                param_114 = vec2<f32>(_e2032, (8.1f + _e2032));
                let _e2047 = hash22_u0028_vf2_u003b((&param_114));
                let _e2050 = (((_e1601 - (vec2<f32>(vec4<f16>(_e2037).yz) * ((_e2029 - 0.5f) * 1.6f))) + (_e2047 * 9f)) * _e2009);
                let _e2051 = (_e2024 * 2.2f);
                param_115 = vec3<f32>(_e2050.x, _e2050.y, _e2051);
                let _e2055 = nz3_u0028_vf3_u003b((&param_115));
                let _e2056 = (_e2050 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2056.x, _e2056.y, _e2051);
                let _e2060 = nz3_u0028_vf3_u003b((&param_116));
                let _e2062 = (_e2050 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2062.x, _e2062.y, _e2051);
                let _e2066 = nz3_u0028_vf3_u003b((&param_117));
                let _e2070 = (_e2050 * 2.6f);
                let _e2071 = (_e2070 + vec2<f32>(5f, 5f));
                let _e2072 = (_e2024 * 3.5200002f);
                param_118 = vec3<f32>(_e2071.x, _e2071.y, _e2072);
                let _e2076 = nz3_u0028_vf3_u003b((&param_118));
                let _e2077 = (_e2070 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2077.x, _e2077.y, _e2072);
                let _e2081 = nz3_u0028_vf3_u003b((&param_119));
                let _e2083 = (_e2070 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2083.x, _e2083.y, _e2072);
                let _e2087 = nz3_u0028_vf3_u003b((&param_120));
                let _e2094 = g_2;
                g_2 = (_e2094 + (((vec2<f32>((_e2060 - _e2055), (_e2066 - _e2055)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2081 - _e2076), (_e2087 - _e2076)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2029) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15073_ = (_e2021 + 1i);
            }
        }
        let _e2097 = n_3;
        let _e2099 = g_2[0u];
        let _e2101 = g_2[1u];
        let _e2105 = global.uWeb3_[3u];
        n_3 = normalize((_e2097 - (vec3<f32>(_e2099, 0f, _e2101) * (((_e2105 * smoothstep((0.5f / _e2009), (0.12f / _e2009), ((_e1597 * _e2013) / _e2017))) * f32(smoothstep(_e1159, f16(0.6f), f16(_e1887)))) * smoothstep(0.01f, 0.05f, _e1626)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2119 = global.uSwL[1u];
    let _e2121 = ((_e2119 > 0f) && _e1682);
    phi_5760_ = _e2121;
    if _e2121 {
        phi_5760_ = (f32((_e1630 * _e1726)) > 0.2f);
    }
    let _e2126 = phi_5760_;
    phi_15112_ = _e1159;
    phi_15100_ = 0f;
    if (_e2126 && (_e1626 > 0.004f)) {
        let _e2129 = _e1599.xz;
        let _e2140 = (smoothstep(0.004f, 0.02f, _e1626) * f32((_e1726 - clamp(max(_e1900, f16(_e1887)), _e1159, _e1726))));
        let _e2142 = global.uFov;
        let _e2146 = global.uRes[1u];
        let _e2147 = ((_e1597 * _e2142) / _e2146);
        let _e2149 = rd_3[1u];
        let _e2150 = rd_3[1u];
        let _e2157 = ((_e2129 / vec2(max(length(_e2129), 0.0001f))) * sqrt((min((1f / max((_e2149 * _e2150), 0.0001f)), 150f) - 1f)));
        param_121 = _e1601;
        param_122 = _e2147;
        param_123 = _e2157;
        param_124 = 0f;
        let _e2158 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2159 = param_125;
        hd = _e2158;
        let _e2162 = global.uSwF[0u];
        phi_15090_ = 0f;
        if ((_e2162 > 0f) && (_e2140 > 0f)) {
            let _e2167 = st;
            param_127 = (_e1601 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2167).yz * _e1726));
            param_129 = _e1626;
            param_130 = _e2147;
            param_131 = _e2157;
            let _e2172 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2173 = param_132;
            let _e2174 = hd;
            hd = (_e2174 + _e2172);
            phi_15090_ = _e2173;
        }
        let _e2177 = phi_15090_;
        let _e2178 = hd;
        hd = (_e2178 * _e2140);
        let _e2182 = n_3;
        let _e2184 = hd[0u];
        let _e2186 = hd[1u];
        n_3 = normalize((_e2182 - vec3<f32>(_e2184, 0f, _e2186)));
        phi_15112_ = f16(_e2159);
        phi_15100_ = (_e2177 * (_e2140 * _e2140));
    }
    let _e2192 = phi_15112_;
    let _e2194 = phi_15100_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2197 = global.uThn[0u];
    let _e2198 = (_e2197 > 0f);
    let _e2199 = (_e2198 && _e1682);
    phi_5876_ = _e2199;
    if _e2199 {
        phi_5876_ = (_e1626 > 0.002f);
    }
    let _e2202 = phi_5876_;
    phi_15102_ = _e2194;
    if _e2202 {
        let _e2203 = n_3;
        let _e2210 = global.uCam[0];
        let _e2212 = (_e1599 / vec3(min(dot(_e1599, _e2203), -0.08f))).xz;
        let _e2215 = (_e2210.xz - (_e2212 * dot(_e2210, _e2203)));
        let _e2218 = global.uCam[1];
        let _e2222 = (_e2218.xz - (_e2212 * dot(_e2218, _e2203)));
        let _e2229 = global.uFov;
        let _e2233 = global.uRes[1u];
        let _e2237 = st;
        param_133 = (_e1601 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2237).yz * _e1726));
        param_135 = _e1626;
        param_136 = (vec4<f32>(_e2215.x, _e2215.y, _e2222.x, _e2222.y) * ((_e1597 * _e2229) / _e2233));
        let _e2242 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2243 = param_137;
        let _e2247 = (smoothstep(0.002f, 0.005f, _e1626) * f32((_e1726 - _e1572)));
        tnS = (_e2242 * _e2247);
        let _e2249 = (_e2247 * _e2247);
        tnV = (_e2243 * vec4<f32>(_e2249, _e2247, _e2249, 1f));
        let _e2253 = tnV[0u];
        phi_15102_ = (_e2194 + _e2253);
    }
    let _e2256 = phi_15102_;
    let _e2257 = n_3;
    nW = _e2257;
    rp = vec2<f32>(0f, 0f);
    let _e2260 = global.uGlit[0u];
    let _e2261 = (_e2260 > 0f);
    phi_15548_ = 0f;
    phi_15202_ = 0f;
    if (_e2261 && (_e1626 > 0.003f)) {
        let _e2266 = global.uGlit[2u];
        let _e2267 = vG_1;
        let _e2273 = global.uGlit[3u];
        let _e2274 = f16(0.3f);
        let _e2275 = f16(_e1887);
        param_138 = max(_e2267, f32((_e1910 * _e2275)));
        param_139 = _e1626;
        let _e2286 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2286;
        let _e2287 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2289 = ((_e2256 + (_e2266 * smoothstep(0.015f, 0.04f, _e2267))) + ((_e2273 * min(1f, (f32(smoothstep(_e1159, _e2274, _e2275)) + (0.7f * smoothstep(0.1f, 1f, _e2267))))) * _e2287));
        let _e2293 = (_e1631 / sqrt((9.81f * max(_e1626, 0.0001f))));
        let _e2294 = nW;
        let _e2298 = nW[1u];
        let _e2300 = (length(_e2294.xz) / max(_e2298, 0.05f));
        let _e2304 = global.uStrT;
        phi_15103_ = _e2289;
        if (_e2304 > 0f) {
            let _e2308 = max(smoothstep(0.4f, 0.8f, _e2293), smoothstep(0.1f, 0.2f, _e2300));
            phi_15104_ = _e2289;
            if (_e2308 > 0f) {
                let _e2310 = st;
                let _e2317 = textureSample(uState, uState_s, (_e1604 - ((vec2<f32>(vec4<f16>(_e2310).yz) * _e2304) / _e1603)));
                su_2 = _e2317;
                let _e2319 = su_2[0u];
                phi_15105_ = _e2289;
                if (_e2319 > 0.004f) {
                    let _e2327 = min(1f, (length(_e2317.yz) / f32(max(_e1630, f16(0.001f)))));
                    phi_15105_ = (_e2289 * mix(1f, (((_e2327 * _e2327) * _e2327) * _e2327), _e2308));
                }
                let _e2334 = phi_15105_;
                phi_15104_ = _e2334;
            }
            let _e2336 = phi_15104_;
            phi_15103_ = _e2336;
        }
        let _e2338 = phi_15103_;
        let _e2339 = (1f - smoothstep(1f, 2f, _e2293));
        let _e2340 = (1f - smoothstep(0.2f, 0.45f, _e2300));
        let _e2355 = (_e2338 * (((smoothstep(0.003f, 0.03f, _e1626) * f32((_e1726 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2192))))) * _e2339) * _e2340));
        phi_15120_ = 0f;
        if (_e2355 > 0.0005f) {
            let _e2358 = global.uFov;
            let _e2362 = global.uRes[1u];
            let _e2366 = global.uTime;
            let _e2370 = (_e2366 - (floor((_e2366 / 600f)) * 600f));
            let _e2374 = global.uGlit[1u];
            let _e2375 = ((_e1601 * 1f) * _e2374);
            let _e2376 = (_e2375 * 4f);
            param_141 = vec3<f32>(_e2376.x, _e2376.y, (_e2370 * 0.6f));
            let _e2381 = nz2_u0028_vf3_u003b((&param_141));
            let _e2382 = (_e2375 * 13f);
            param_142 = vec3<f32>(_e2382.x, _e2382.y, _e2370);
            let _e2386 = nz2_u0028_vf3_u003b((&param_142));
            let _e2387 = vec2<f16>(_e2381);
            let _e2390 = vec2<f16>(_e2386);
            let _e2393 = vec4<f16>(_e2387.x, _e2387.y, _e2390.x, _e2390.y);
            let _e2402 = (_e2375 + vec2<f32>(((_e2393.xy * f16(0.09f)) + (_e2393.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2274) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2393) * f16(1.4f))));
            let _e2413 = (((_e1597 * _e2358) / _e2362) * _e2374);
            let _e2418 = rd_3[1u];
            let _e2419 = rd_3[1u];
            let _e2425 = _e1599.xz;
            let _e2430 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2431 = vec2<f16>((_e2425 / vec2(max(length(_e2425), 0.0001f))));
            let _e2432 = dot(_e2430, _e2431);
            let _e2435 = global.uGkA[0u];
            let _e2437 = f16((min((1f / max((_e2418 * _e2419), 0.0001f)), 150f) - 1f));
            let _e2447 = (_e1726 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2413 * _e2435)) * sqrt((_e1726 + ((_e2437 * _e2432) * _e2432))))));
            let _e2452 = global.uGoA[0u];
            let _e2457 = f16((sqrt((_e2355 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2355)));
            let _e2461 = global.uGlA[0u];
            let _e2462 = f16(_e2461);
            let _e2465 = wg[0u];
            let _e2471 = rp;
            let _e2478 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2479 = dot(_e2478, _e2431);
            let _e2482 = global.uGkA[1u];
            let _e2493 = (_e1726 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2413 * _e2482)) * sqrt((_e1726 + ((_e2437 * _e2479) * _e2479))))));
            let _e2498 = global.uGoA[1u];
            let _e2506 = global.uGlA[1u];
            let _e2507 = f16(_e2506);
            let _e2510 = wg[1u];
            let _e2523 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2524 = dot(_e2523, _e2431);
            let _e2527 = global.uGkA[2u];
            let _e2538 = (_e1726 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2413 * _e2527)) * sqrt((_e1726 + ((_e2437 * _e2524) * _e2524))))));
            let _e2543 = global.uGoA[2u];
            let _e2551 = global.uGlA[2u];
            let _e2552 = f16(_e2551);
            let _e2555 = wg[2u];
            let _e2568 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2569 = dot(_e2568, _e2431);
            let _e2572 = global.uGkB[0u];
            let _e2583 = (_e1726 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2413 * _e2572)) * sqrt((_e1726 + ((_e2437 * _e2569) * _e2569))))));
            let _e2588 = global.uGoB[0u];
            let _e2596 = global.uGlB[0u];
            let _e2597 = f16(_e2596);
            let _e2600 = wg[3u];
            let _e2613 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2614 = dot(_e2613, _e2431);
            let _e2617 = global.uGkB[1u];
            let _e2628 = (_e1726 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2413 * _e2617)) * sqrt((_e1726 + ((_e2437 * _e2614) * _e2614))))));
            let _e2633 = global.uGoB[1u];
            let _e2641 = global.uGlB[1u];
            let _e2642 = f16(_e2641);
            let _e2644 = wg[0u];
            let _e2657 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2658 = dot(_e2657, _e2431);
            let _e2661 = global.uGkB[2u];
            let _e2672 = (_e1726 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2413 * _e2661)) * sqrt((_e1726 + ((_e2437 * _e2658) * _e2658))))));
            let _e2677 = global.uGoB[2u];
            let _e2685 = global.uGlB[2u];
            let _e2686 = f16(_e2685);
            let _e2688 = wg[1u];
            rp = ((((((_e2471 + vec2<f32>((_e2430 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2402) * _e2435) - (_e2452 * _e2370)) + 4.9f))) * (((_e2457 * _e2447) * _e2462) * f16(_e2465)))))) + vec2<f32>((_e2478 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2402) * _e2482) - (_e2498 * _e2370)) + 21.7f))) * (((_e2457 * _e2493) * _e2507) * f16(_e2510)))))) + vec2<f32>((_e2523 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2402) * _e2527) - (_e2543 * _e2370)) + 38.5f))) * (((_e2457 * _e2538) * _e2552) * f16(_e2555)))))) + vec2<f32>((_e2568 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2402) * _e2572) - (_e2588 * _e2370)) + 55.3f))) * (((_e2457 * _e2583) * _e2597) * f16(_e2600)))))) + vec2<f32>((_e2613 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2402) * _e2617) - (_e2633 * _e2370)) + 72.1f))) * (((_e2457 * _e2628) * _e2642) * f16(_e2644)))))) + vec2<f32>((_e2657 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2402) * _e2661) - (_e2677 * _e2370)) + 88.9f))) * (((_e2457 * _e2672) * _e2686) * f16(_e2688))))));
            let _e2703 = n_3;
            let _e2705 = rp[0u];
            let _e2707 = rp[1u];
            n_3 = normalize((_e2703 - (vec3<f32>(_e2705, 0f, _e2707) * 0.5f)));
            phi_15120_ = ((((((f32(((_e1726 - (_e2447 * _e2447)) * _e2462)) + f32(((_e1726 - (_e2493 * _e2493)) * _e2507))) + f32(((_e1726 - (_e2538 * _e2538)) * _e2552))) + f32(((_e1726 - (_e2583 * _e2583)) * _e2597))) + f32(((_e1726 - (_e2628 * _e2628)) * _e2642))) + f32(((_e1726 - (_e2672 * _e2672)) * _e2686))) * (_e2355 * 0.16666667f));
        }
        let _e2713 = phi_15120_;
        phi_15548_ = (_e2713 + (_e2338 * (1f - (_e2339 * _e2340))));
        phi_15202_ = _e2355;
    }
    let _e2716 = phi_15548_;
    let _e2718 = phi_15202_;
    let _e2720 = tnV[1u];
    if (_e2720 > 0f) {
        let _e2722 = n_3;
        let _e2724 = tnS[0u];
        let _e2726 = tnS[1u];
        n_3 = normalize((_e2722 - vec3<f32>(_e2724, 0f, _e2726)));
    }
    let _e2732 = global.uLpS[0u];
    phi_15999_ = _e1159;
    phi_15165_ = _e1159;
    if ((_e2732 > 0f) && (_e1626 > 0.002f)) {
        let _e2740 = global.uFov;
        let _e2744 = global.uRes[1u];
        let _e2747 = rd_3[1u];
        let _e2754 = global.uLpS[1u];
        let _e2757 = global.uLpF[3u];
        let _e2759 = max(_e2754, (_e2757 / _e1626));
        let _e2761 = min(_e2759, (0.35f / (((_e1597 * _e2740) / _e2744) / sqrt(max(abs(_e2747), 0.08f)))));
        let _e2764 = global.uLpF[0u];
        let _e2767 = global.uLpF[1u];
        let _e2786 = global.uLpF[2u];
        let _e2788 = ((((_e2732 * smoothstep(_e2764, _e2767, (_e1631 / sqrt((9.81f * _e1626))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1630) * _e1726)) * _e1626))) * f32((_e1726 - clamp(max(_e1900, f16(_e1887)), _e1159, _e1726)))) * pow((_e2761 / _e2759), _e2786));
        phi_15124_ = f16(_e2788);
        if (_e2788 > 0.01f) {
            let _e2793 = global.uLpA[3u];
            let _e2797 = (vec2((0.5f * _e2793)) / (_e1603 * 1f));
            let _e2798 = st;
            let _e2803 = (_e1604 - (vec2<f32>(vec4<f16>(_e2798).yz) * _e2797));
            let _e2804 = textureSample(uState, uState_s, _e2803);
            s1_ = _e2804;
            let _e2805 = _e2804.yz;
            let _e2808 = textureSample(uState, uState_s, (_e2803 - (_e2805 * _e2797)));
            s2_ = _e2808;
            let _e2812 = f32(max(_e1630, f16(0.001f)));
            let _e2821 = global.uLpA[0u];
            let _e2824 = global.uLpA[1u];
            let _e2826 = s1_[0u];
            let _e2830 = s2_[0u];
            phi_15124_ = f16((_e2788 * smoothstep(_e2821, _e2824, max(((1f - (length(_e2805) / _e2812)) * smoothstep(0.004f, 0.012f, _e2826)), ((1f - (length(_e2808.yz) / _e2812)) * smoothstep(0.004f, 0.012f, _e2830))))));
        }
        let _e2838 = phi_15124_;
        phi_16006_ = _e1159;
        phi_15172_ = _e1159;
        if (f32(_e2838) > 0.01f) {
            let _e2842 = st[2u];
            let _e2844 = st[1u];
            let _e2850 = f32((atan2(f16(_e2842), f16(_e2844)) / f16(0.392699f)));
            let _e2851 = floor(_e2850);
            let _e2853 = smoothstep(0.4f, 0.6f, (_e2850 - _e2851));
            let _e2854 = log2(_e2761);
            let _e2855 = floor(_e2854);
            let _e2857 = smoothstep(0.4f, 0.6f, (_e2854 - _e2855));
            dS = vec2<f32>(0f, 0f);
            phi_15128_ = _e1159;
            phi_15126_ = _e1159;
            phi_15125_ = 0i;
            loop {
                let _e2859 = phi_15128_;
                let _e2861 = phi_15126_;
                let _e2863 = phi_15125_;
                local_27 = _e2861;
                local_28 = _e2859;
                local_29 = _e2859;
                if (_e2863 < 8i) {
                    let _e2866 = f32((_e2863 & 1i));
                    let _e2869 = f32((_e2863 >> bitcast<u32>(2i)));
                    let _e2871 = global.uTime;
                    let _e2876 = f32(((_e2863 >> bitcast<u32>(1i)) & 1i));
                    let _e2878 = ((_e2871 * 2f) + (0.5f * _e2876));
                    let _e2879 = fract(_e2878);
                    let _e2880 = floor(_e2878);
                    let _e2887 = (_e2855 + _e2869);
                    let _e2894 = (_e2851 + _e2866);
                    let _e2895 = (_e2894 + 16f);
                    let _e2901 = (((((_e2880 - (floor((_e2880 / 32f)) * 32f)) * 2f) + _e2876) + (64f * (_e2887 - (floor((_e2887 / 4f)) * 4f)))) + ((_e2895 - (floor((_e2895 / 16f)) * 16f)) * 17f));
                    if (_e2866 > 0.5f) {
                        phi_18687_ = _e2853;
                    } else {
                        phi_18687_ = (1f - _e2853);
                    }
                    let _e2910 = phi_18687_;
                    if (_e2869 > 0.5f) {
                        phi_18688_ = _e2857;
                    } else {
                        phi_18688_ = (1f - _e2857);
                    }
                    let _e2915 = phi_18688_;
                    let _e2916 = (((1f - abs(((2f * _e2879) - 1f))) * _e2910) * _e2915);
                    if (_e2916 < 0.004f) {
                        phi_18736_ = _e2859;
                        phi_18732_ = _e2861;
                        continue;
                    }
                    let _e2918 = (_e2894 * 0.392699f);
                    let _e2921 = vec2<f32>(cos(_e2918), sin(_e2918));
                    d_7 = _e2921;
                    let _e2923 = st;
                    let _e2931 = ((_e1601 * 1f) - (vec2<f32>((vec4<f16>(_e2923).yz * _e1726)) * ((_e2879 - 0.5f) * 0.5f)));
                    let _e2933 = d_7[1u];
                    let _e2936 = d_7[0u];
                    let _e2942 = global.uLpS[2u];
                    let _e2946 = (vec2<f32>(dot(_e2931, vec2<f32>(-(_e2933), _e2936)), (dot(_e2931, _e2921) / _e2942)) * exp2(_e2887));
                    param_143 = vec3<f32>(_e2946.x, _e2946.y, (_e2901 + 0.5f));
                    let _e2950 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2951 = vec2(_e1910);
                    let _e2953 = (vec2<f16>(_e2950) - _e2951);
                    m = vec2<f32>(_e2953);
                    let _e2959 = ((_e2946 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2953 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2959.x, _e2959.y, (_e2901 + 7.5f));
                    let _e2964 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2964) - _e2951));
                    let _e2969 = m[0u];
                    let _e2974 = m2_[0u];
                    let _e2979 = f16(_e2916);
                    let _e2981 = d_7[1u];
                    let _e2983 = d_7[0u];
                    let _e2987 = dS;
                    dS = (_e2987 + (vec2<f32>(-(_e2981), _e2983) * f32((_e2979 * ((f16(1.6f) * f16(_e2969)) + (f16(1.4f) * f16(_e2974)))))));
                    let _e2990 = m[1u];
                    let _e2994 = m2_[1u];
                    let _e2999 = m2_[0u];
                    phi_18736_ = (_e2859 + (_e2979 * (((_e1910 * f16(_e2990)) + (f16(0.7f) * f16(_e2994))) + (f16(0.4f) * f16(_e2999)))));
                    phi_18732_ = (_e2861 + (_e2979 * _e2979));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3009 = phi_18736_;
                    let _e3011 = phi_18732_;
                    phi_15128_ = _e3009;
                    phi_15126_ = _e3011;
                    phi_15125_ = (_e2863 + 1i);
                }
            }
            let _e3015 = local_27;
            let _e3018 = (_e1726 / sqrt(max(_e3015, f16(0.05f))));
            let _e3019 = n_3;
            let _e3021 = dS[0u];
            let _e3023 = dS[1u];
            let _e3028 = global.uLpA[2u];
            n_3 = normalize((_e3019 - (vec3<f32>(_e3021, 0f, _e3023) * (f32((_e3018 * _e2838)) * _e3028))));
            let _e3035 = local_28;
            let _e3041 = local_29;
            phi_16006_ = (_e2838 * smoothstep(_e1159, f16(0.4f), (_e3035 * _e3018)));
            phi_15172_ = f16((f32(((_e2838 * _e3041) * _e3018)) * min((((1.6f * _e1626) * _e2761) * _e3028), 0.8f)));
        }
        let _e3052 = phi_16006_;
        let _e3054 = phi_15172_;
        phi_15999_ = _e3052;
        phi_15165_ = _e3054;
    }
    let _e3056 = phi_15999_;
    let _e3058 = phi_15165_;
    let _e3060 = global.uTrcN;
    if (_e3060 > 0f) {
        let _e3064 = global.uTrcTexel[0u];
        let _e3065 = vec2<f32>(_e3064, 0f);
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1604 + _e3065));
        let _e3071 = textureSample(uTrc, uTrc_s, (_e1604 - _e3065));
        let _e3078 = global.uTrcTexel[1u];
        let _e3079 = vec2<f32>(0f, _e3078);
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1604 + _e3079));
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1604 - _e3079));
        let _e3087 = n_3;
        n_3 = normalize((_e3087 - ((vec3<f32>(f32((vec4<f16>(_e3067).x - vec4<f16>(_e3071).x)), 0f, (_e3081.x - _e3084.x)) * _e3060) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1630)))));
    }
    let _e3097 = (_e1681 > 0f);
    phi_15151_ = _e1626;
    if _e3097 {
        let _e3100 = global.uSimTexel[0u];
        let _e3103 = global.uDomain[0u];
        let _e3104 = (_e3100 * _e3103);
        let _e3105 = P_7[1u];
        let _e3106 = vec2<f32>(_e3104, 0f);
        param_145 = (_e1601 - _e3106);
        param_146 = _e3105;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1601 + _e3106);
        param_148 = _e3105;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3113 = vec2<f32>(0f, _e3104);
        param_149 = (_e1601 - _e3113);
        param_150 = _e3105;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1601 + _e3113);
        param_152 = _e3105;
        let _e3117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3120 = normalize(vec3<f32>((_e3108 - _e3110), (2f * _e3104), (_e3115 - _e3117)));
        let _e3122 = global.uFov;
        let _e3126 = global.uRes[1u];
        let _e3129 = (_e1201 * _e1201);
        let _e3136 = log2(clamp((f32((_e1630 * _e1726)) * sqrt((1f + min(_e3129, 9f)))), 0.1f, 6f));
        let _e3137 = floor(_e3136);
        let _e3138 = (_e3136 - _e3137);
        let _e3140 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15143_ = 0i;
        loop {
            let _e3148 = phi_15143_;
            if (_e3148 < 2i) {
                if (_e3148 == 0i) {
                    phi_18685_ = (1f - _e3138);
                } else {
                    phi_18685_ = _e3138;
                }
                let _e3153 = phi_18685_;
                let _e3154 = P_7[1u];
                let _e3159 = (_e3154 + (exp2((_e3137 + f32(_e3148))) * (_e3140 - (floor((_e3140 / 600f)) * 600f))));
                let _e3160 = (_e3159 * 33.333336f);
                let _e3161 = (_e1601 * 1f);
                let _e3162 = (_e3161 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3162.x, _e3162.y, _e3160);
                let _e3166 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3166;
                let _e3168 = ((_e3161 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3168.x, _e3168.y, _e3160);
                let _e3172 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3172;
                let _e3174 = ((_e3161 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3174.x, _e3174.y, _e3160);
                let _e3178 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3178;
                let _e3179 = (_e3161 * vec2<f32>(50f, 50f));
                let _e3180 = (_e3159 * 13.333335f);
                param_156 = vec3<f32>(_e3179.x, _e3179.y, _e3180);
                let _e3184 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3184;
                let _e3186 = ((_e3161 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3186.x, _e3186.y, _e3180);
                let _e3190 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3190;
                let _e3192 = ((_e3161 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3192.x, _e3192.y, _e3180);
                let _e3196 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3196;
                let _e3198 = bx[0u];
                let _e3200 = bz[0u];
                let _e3204 = a_4[0u];
                let _e3210 = cx[0u];
                let _e3212 = cz[0u];
                let _e3216 = c_5[0u];
                let _e3223 = gs;
                gs = (_e3223 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3198, _e3200)) - vec2(smoothstep(0.38f, 0.62f, _e3204))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1597 * _e3122) / _e3126)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3210, _e3212)) - vec2(smoothstep(0.38f, 0.62f, _e3216))) * 1.2f)) * _e3153));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15143_ = (_e3148 + 1i);
            }
        }
        let _e3226 = n_3;
        let _e3228 = gs[0u];
        let _e3230 = gs[1u];
        let _e3236 = vec3<f32>(vec3(_e1572));
        let _e3238 = normalize(mix(_e3226, normalize((_e3120 - (vec3<f32>(_e3228, 0f, _e3230) * 1.6f))), _e3236));
        n_3 = _e3238;
        let _e3239 = nW;
        nW = mix(_e3239, _e3120, _e3236);
        let _e3241 = dot(_e3238, _e1600);
        if (_e3241 < 0.22f) {
            let _e3243 = n_3;
            n_3 = normalize((_e3243 + ((_e1600 * (0.22f - _e3241)) * _e1681)));
        }
        phi_15151_ = (_e1626 * mix(1f, (1f / sqrt((1f + _e3129))), _e1681));
    }
    let _e3255 = phi_15151_;
    let _e3257 = (9.81f * max(_e3255, 0.0001f));
    let _e3259 = (_e1631 / sqrt(_e3257));
    let _e3260 = f16(0.6f);
    let _e3262 = f16(_e3259);
    let _e3265 = global.uSpdF;
    let _e3266 = f16(0.15f);
    param_159 = _e1631;
    param_160 = _e3255;
    let _e3273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3273;
    let _e3274 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3279 = global.uShn[0u];
    let _e3281 = global.uFov;
    let _e3285 = global.uRes[1u];
    let _e3286 = ((_e1597 * _e3281) / _e3285);
    let _e3287 = n_3;
    let _e3292 = (0.5f * _e3255);
    let _e3296 = mix(_e3279, 1f, smoothstep(0.15f, 0.6f, ((_e3286 / sqrt(max(dot(_e1600, _e3287), 0.08f))) / max(_e3292, 0.004f))));
    let _e3299 = (f16(((f32((smoothstep(_e3260, f16(2.2f), _e3262) * smoothstep(_e3266, f16(_e3265), _e1630))) * smoothstep(0.002f, 0.01f, _e3255)) * mix(0.15f, 1f, _e3274))) * f16(_e3296));
    let _e3302 = global.uFilm;
    let _e3304 = smoothstep((_e3302 * 0.25f), _e3302, _e3255);
    let _e3305 = gl_FragCoord_1;
    let _e3306 = _e3305.xy;
    let _e3307 = nW;
    let _e3311 = (_e3287 - mix(vec3<f32>(0f, 1f, 0f), _e3307, vec3<f32>(vec3(_e1572))));
    let _e3314 = global.uCam[0];
    let _e3318 = global.uCam[1];
    let _e3323 = global.uRefr;
    let _e3326 = f16(0.006f);
    let _e3336 = clamp(((((-(vec2<f32>(dot(_e3311, _e3314), dot(_e3311, _e3318))) * _e3323) * max(min(_e3255, 1.6f), f32(((_e1572 * _e3326) / _e1726)))) * _e3285) / vec2((_e3281 * _e1597))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3336;
    let _e3340 = global.uRes;
    let _e3344 = textureLoad(uG, clamp(vec2<i32>((_e3306 + _e3336)), vec2<i32>(0i, 0i), (vec2<i32>(_e3340) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3344;
    let _e3346 = g_3[3u];
    if (_e3346 < _e1597) {
        let _e3349 = textureLoad(uG, vec2<i32>(_e3306), 0i);
        g_3 = _e3349;
        off = vec2<f32>(0f, 0f);
    }
    let _e3351 = (_e1680 && (_e3255 > 0.02f));
    phi_7562_ = _e3351;
    if _e3351 {
        let _e3353 = global.uCau;
        phi_7562_ = (_e3353 <= 0f);
    }
    let _e3356 = phi_7562_;
    if _e3356 {
        let _e3358 = global.uRipT;
        e_3 = (_e3358 * 1.5f);
        let _e3361 = global.uSunD;
        let _e3365 = global.uSunD[1u];
        let _e3371 = (_e1604 + ((((_e3361.xz / vec2(_e3365)) * 0.7f) * _e3255) / _e1603));
        let _e3372 = textureSample(uRip, uRip_s, _e3371);
        let _e3375 = e_3[0u];
        let _e3378 = textureSample(uRip, uRip_s, (_e3371 + vec2<f32>(_e3375, 0f)));
        let _e3380 = e_3[0u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3371 - vec2<f32>(_e3380, 0f)));
        let _e3387 = e_3[1u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3371 + vec2<f32>(0f, _e3387)));
        let _e3393 = e_3[1u];
        let _e3396 = textureSample(uRip, uRip_s, (_e3371 - vec2<f32>(0f, _e3393)));
        let _e3401 = e_3[0u];
        let _e3404 = global.uDomain[0u];
        let _e3416 = g_3;
        let _e3418 = (_e3416.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3255) * (((((_e3378.x + _e3383.x) + _e3390.x) + _e3396.x) - (4f * _e3372.x)) / pow((_e3401 * _e3404), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3418.x;
        g_3[1u] = _e3418.y;
        g_3[2u] = _e3418.z;
    }
    let _e3425 = g_3[3u];
    let _e3428 = global.uPathMax;
    let _e3431 = vec2<i32>(_e3306);
    let _e3432 = textureLoad(uG, _e3431, 0i);
    let _e3435 = max((_e3432.w - _e1597), 0f);
    let _e3438 = max(abs(dot(_e1599, _e1677)), 0.05f);
    let _e3446 = global.uSigP;
    let _e3448 = ((clamp((_e3425 - _e1597), 0f, _e3428) * _e3304) * mix(1f, (_e3438 / sqrt((1f - ((1f - (_e3438 * _e3438)) * 0.5653f)))), _e3446));
    let _e3451 = global.uCine[2u];
    let _e3454 = global.uCine[3u];
    let _e3455 = vec3<f32>(_e3451, 0f, _e3454);
    let _e3456 = (_e1024 + _e3455);
    let _e3459 = global.uLt2_[3u];
    let _e3460 = (_e3459 > 0.5f);
    if _e3460 {
        param_162 = _e1024;
        let _e3461 = sSun_u0028_vf3_u003b((&param_162));
        phi_15155_ = _e3461;
    } else {
        phi_15155_ = 0f;
    }
    let _e3463 = phi_15155_;
    param_163 = _e3456;
    let _e3465 = sShade_u0028_vf3_u003b((&param_163));
    let _e3466 = (select(1f, _e3463, _e3460) * _e3465);
    if _e3460 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3467 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1601;
        let _e3468 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3467 * mix(0.2f, 1f, _e3468.y));
    }
    let _e3472 = gAmb;
    let _e3474 = global.uAmbT;
    let _e3478 = global.uLt[1u];
    let _e3479 = ((_e3472 * _e3474) * _e3478);
    ambW = _e3479;
    let _e3481 = global.uSunT;
    let _e3485 = global.uLt[0u];
    let _e3487 = gSun;
    let _e3488 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3481) * _e3485) * _e3487);
    sunW = _e3488;
    let _e3489 = f16(_e1887);
    let _e3490 = max(_e1900, _e3489);
    let _e3491 = f32(_e3490);
    let _e3492 = (_e3491 > 0.02f);
    phi_7788_ = _e3492;
    if _e3492 {
        phi_7788_ = _e3460;
    }
    let _e3494 = phi_7788_;
    if _e3494 {
        let _e3497 = global.uWeb4_[1u];
        let _e3498 = f16(_e3497);
        let _e3500 = vec3<f32>(vec3<f16>(_e3498, _e1159, _e3498));
        let _e3503 = vec3<f32>(vec3<f16>(_e3498, _e1159, -(_e3498)));
        param_166 = (_e3456 + _e3500);
        let _e3505 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3456 - _e3500);
        let _e3507 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3456 + _e3503);
        let _e3510 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3456 - _e3503);
        let _e3513 = sShade_u0028_vf3_u003b((&param_169));
        phi_15446_ = f16((0.2f * (_e3466 + (_e3463 * (((_e3505 + _e3507) + _e3510) + _e3513)))));
    } else {
        phi_15447_ = f16(_e3466);
        if _e3492 {
            param_170 = _e1024;
            let _e3520 = sShade_u0028_vf3_u003b((&param_170));
            phi_15447_ = f16((0.2f * (_e3466 + (4f * _e3520))));
        }
        let _e3526 = phi_15447_;
        phi_15446_ = _e3526;
    }
    let _e3528 = phi_15446_;
    let _e3529 = f32(_e3058);
    if (_e3529 != 0f) {
        let _e3532 = global.uLpB;
        let _e3541 = g_3;
        let _e3543 = (_e3541.xyz * clamp((1f + ((_e3532 * _e3529) * f32(mix(f16(0.35f), _e1726, f16(_e3466))))), 0.5f, 2f));
        g_3[0u] = _e3543.x;
        g_3[1u] = _e3543.y;
        g_3[2u] = _e3543.z;
    }
    let _e3550 = tnV[1u];
    if (_e3550 > 0f) {
        let _e3553 = tnS[2u];
        let _e3562 = global.uThn[1u];
        let _e3565 = sunW[1u];
        let _e3569 = global.uSunD[1u];
        let _e3571 = sunW[1u];
        let _e3574 = ambW[1u];
        let _e3578 = g_3;
        let _e3580 = (_e3578.xyz * mix(1f, clamp((1f / max((1f - (_e3553 * min(_e3255, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3562 * _e3466) * _e3565) * _e3569) / ((_e3571 * _e3569) + _e3574))));
        g_3[0u] = _e3580.x;
        g_3[1u] = _e3580.y;
        g_3[2u] = _e3580.z;
    }
    let _e3588 = global.uCau;
    let _e3589 = (_e3588 > 0f);
    phi_7929_ = _e3589;
    if _e3589 {
        phi_7929_ = _e2261;
    }
    let _e3591 = phi_7929_;
    let _e3592 = (_e3466 > 0.02f);
    let _e3593 = (_e3591 && _e3592);
    phi_7938_ = _e3593;
    if _e3593 {
        phi_7938_ = (_e3255 > 0.006f);
    }
    let _e3596 = phi_7938_;
    phi_7945_ = _e3596;
    if _e3596 {
        phi_7945_ = (_e3491 < 0.8f);
    }
    let _e3599 = phi_7945_;
    if _e3599 {
        let _e3601 = off[0u];
        let _e3604 = off[1u];
        let _e3612 = g_3[3u];
        let _e3614 = (_e1595 + (normalize((_e1599 + ((((_e3314 * _e3601) + (_e3318 * _e3604)) * _e3281) / vec3(_e3285)))) * _e3612));
        Pb = _e3614;
        let _e3615 = P_7[1u];
        let _e3617 = Pb[1u];
        let _e3619 = clamp((_e3615 - _e3617), 0f, 3f);
        let _e3621 = global.uSunD;
        let _e3622 = _e3621.xz;
        let _e3623 = length(_e3622);
        let _e3624 = (_e3623 * 0.7518797f);
        let _e3636 = (_e3614.xz + ((((_e3622 / vec2(max(_e3623, 0.001f))) * _e3619) * _e3624) / vec2(sqrt((1f - (_e3624 * _e3624))))));
        let _e3637 = (0.25f * _e3619);
        let _e3639 = global.uTime;
        let _e3643 = (_e3639 - (floor((_e3639 / 600f)) * 600f));
        let _e3645 = global.uCauS;
        let _e3652 = global.uGlit[1u];
        let _e3655 = ((_e3636 * 1f) * _e3652);
        q_5 = _e3655;
        let _e3656 = (_e3655 * 4f);
        param_171 = vec3<f32>(_e3656.x, _e3656.y, (_e3643 * 0.6f));
        let _e3661 = nz2_u0028_vf3_u003b((&param_171));
        let _e3662 = q_5;
        let _e3663 = (_e3662 * 13f);
        param_172 = vec3<f32>(_e3663.x, _e3663.y, _e3643);
        let _e3667 = nz2_u0028_vf3_u003b((&param_172));
        let _e3668 = vec2<f16>(_e3661);
        let _e3671 = vec2<f16>(_e3667);
        let _e3674 = vec4<f16>(_e3668.x, _e3668.y, _e3671.x, _e3671.y);
        let _e3682 = q_5;
        let _e3684 = (_e3682 + vec2<f32>(((_e3674.xy * f16(0.09f)) + (_e3674.zw * f16(0.018f)))));
        q_5 = _e3684;
        let _e3685 = f16(0.2f);
        let _e3687 = f16(0.8f);
        let _e3692 = f16(0.3f);
        let _e3694 = (vec4(_e3692) + (smoothstep(vec4(_e3685), vec4(_e3687), _e3674) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3694);
        let _e3697 = global.uGkA;
        let _e3698 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3697);
        let _e3700 = global.uGkB;
        let _e3701 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3700);
        let _e3702 = g_3[3u];
        let _e3707 = rd_3[1u];
        let _e3711 = ((((_e3702 * _e3281) / _e3285) * _e3652) / sqrt(max(abs(_e3707), 0.1f)));
        let _e3713 = global.uGlA;
        let _e3715 = f16(((0.5f * _e3645) * sqrt((_e2718 * 0.33333334f))));
        let _e3725 = global.uGlB;
        let _e3729 = wg_1[3u];
        let _e3731 = wg_1[0u];
        let _e3733 = wg_1[1u];
        let _e3744 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3713) * _e3715) * _e3694.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3698 * _e3711)))));
        let _e3745 = f16((_e3637 * _e3652));
        let _e3747 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3725) * _e3715) * vec3<f16>(f16(_e3729), f16(_e3731), f16(_e3733)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3701 * _e3711)))));
        let _e3750 = ((_e3744 * _e3745) * vec3<f16>(_e3698));
        let _e3752 = ((_e3747 * _e3745) * vec3<f16>(_e3701));
        let _e3754 = vec3(_e1726);
        let _e3755 = (_e3754 + (_e3750 * _e3750));
        let _e3758 = (_e3754 + (_e3752 * _e3752));
        let _e3763 = global.uGoA;
        let _e3767 = global.uGoB;
        let _e3771 = q_5[0u];
        let _e3774 = q_5[1u];
        let _e3778 = ((_e3698 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3771) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3774))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3763 * _e3643)));
        let _e3779 = q_5[0u];
        let _e3781 = q_5[1u];
        let _e3785 = ((_e3701 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3779) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3781))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3767 * _e3643)));
        let _e3790 = vec3<f32>((vec3<f16>(cos(_e3778)) * (_e3744 / _e3755)));
        let _e3793 = vec3<f32>((vec3<f16>(cos(_e3785)) * (_e3747 / _e3758)));
        let _e3803 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3790) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3793)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3790) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3793))) * f32(-(_e3745)));
        dq_1 = _e3803;
        q_5 = (_e3684 + _e3803);
        let _e3806 = dq_1[0u];
        let _e3809 = dq_1[1u];
        let _e3814 = dq_1[0u];
        let _e3816 = dq_1[1u];
        let _e3826 = vec3<f32>(((_e3750 / _e3755) * -(vec3<f16>(sin((_e3778 + (_e3698 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3806) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3809)))))))));
        let _e3830 = vec3<f32>(((_e3752 / _e3758) * -(vec3<f16>(sin((_e3785 + (_e3701 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3814) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3816)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3826) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3830)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3826) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3830)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3826) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3830)));
        if _e1680 {
            let _e3842 = global.uRipT;
            e_4 = (_e3842 * 1.5f);
            let _e3844 = (_e3636 / _e1603);
            let _e3845 = textureSample(uRip, uRip_s, _e3844);
            let _e3850 = e_4[0u];
            let _e3853 = textureSample(uRip, uRip_s, (_e3844 + vec2<f32>(_e3850, 0f)));
            let _e3855 = e_4[0u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3844 - vec2<f32>(_e3855, 0f)));
            let _e3862 = e_4[1u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3844 + vec2<f32>(0f, _e3862)));
            let _e3868 = e_4[1u];
            let _e3871 = textureSample(uRip, uRip_s, (_e3844 - vec2<f32>(0f, _e3868)));
            let _e3877 = e_4[0u];
            let _e3880 = global.uDomain[0u];
            let _e3884 = J_2;
            let _e3889 = (vec2<f32>(vec3<f16>(_e3884).xy) + vec2(((((0.125f * _e3619) * _e1679) * ((((_e3853.x + _e3858.x) + _e3865.x) + _e3871.x) - (4f * _e3845.x))) / pow((_e3877 * _e3880), 2f))));
            J_2[0u] = _e3889.x;
            J_2[1u] = _e3889.y;
        }
        if (f32(_e2192) > 0.004f) {
            let _e3896 = g_3[3u];
            param_173 = _e3636;
            param_174 = ((_e3896 * _e3281) / _e3285);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3637;
            let _e3899 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3900 = param_178;
            let _e3905 = J_2;
            J_2 = (_e3905 + (_e3900 / vec3((1f + dot(_e3900, _e3900)))));
        }
        let _e3908 = J_2[0u];
        let _e3912 = J_2[1u];
        let _e3917 = J_2[2u];
        let _e3918 = J_2[2u];
        let _e3931 = sunW[1u];
        let _e3934 = global.uSunD[1u];
        let _e3935 = (_e3931 * _e3934);
        let _e3938 = ambW[1u];
        let _e3953 = g_3;
        let _e3955 = (_e3953.xyz * mix(1f, f32(clamp((_e1726 / max(abs((((_e1726 + f16(_e3908)) * (_e1726 + f16(_e3912))) - (f16(_e3917) * f16(_e3918)))), _e3685)), f16(0.35f), f16(4f))), (((((_e3588 * _e3935) / f32((f16(_e3935) + f16(_e3938)))) * _e3466) * exp((-0.6f * _e3619))) * f32((_e1726 - smoothstep(_e3692, _e3687, _e3490))))));
        g_3[0u] = _e3955.x;
        g_3[1u] = _e3955.y;
        g_3[2u] = _e3955.z;
    }
    let _e3963 = global.uWatS;
    let _e3964 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3963);
    let _e3965 = (_e3963 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3967 = global.uSigK;
    let _e3968 = (_e3965 * _e3967);
    let _e3970 = exp((_e3968 * _e3448));
    let _e3973 = global.uMudC[3u];
    if (_e3973 > 0f) {
        let _e3975 = textureSample(uTrc, uTrc_s, _e1604);
        phi_15235_ = (20f * _e3975.z);
    } else {
        phi_15235_ = 0f;
    }
    let _e3979 = phi_15235_;
    phi_15250_ = vec3<f16>(_e3970);
    phi_15247_ = 0f;
    if (_e3979 > 0.02f) {
        let _e3982 = -(_e3979);
        phi_15250_ = vec3<f16>((_e3970 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3982 * ((0.8f * _e3448) + _e3292))))));
        phi_15247_ = (1f - exp((_e3982 * _e3448)));
    }
    let _e3994 = phi_15250_;
    let _e3996 = phi_15247_;
    let _e3998 = f16(_e3466);
    phi_15245_ = _e3998;
    if (_e3448 > 0.06f) {
        phi_15244_ = (_e3998 * f16(0.34f));
        phi_15243_ = 1i;
        loop {
            let _e4008 = phi_15244_;
            let _e4010 = phi_15243_;
            local_31 = _e4008;
            if (_e4010 < 4i) {
                let _e4012 = f32(_e4010);
                let _e4015 = (_e1024 + ((refract(_e1599, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3448, (1.5f / (length(_e3964) * _e3967)))) * (0.3f * _e4012)));
                if _e3460 {
                    param_179 = _e4015;
                    let _e4019 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18682_ = _e4019;
                } else {
                    phi_18682_ = 1f;
                }
                let _e4021 = phi_18682_;
                param_180 = (_e4015 + _e3455);
                let _e4023 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4008) + (((0.34f - (0.06f * _e4012)) * _e4021) * _e4023));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4029 = local_30;
                phi_15244_ = f16(_e4029);
                phi_15243_ = (_e4010 + 1i);
            }
        }
        let _e4033 = local_31;
        phi_15245_ = f16(mix(_e3466, f32(_e4033), smoothstep(0.06f, 0.2f, _e3448)));
    }
    let _e4038 = phi_15245_;
    let _e4040 = global.uWatC;
    let _e4042 = vec3<f16>(_e3479);
    let _e4044 = vec3<f16>(_e3488);
    let _e4046 = f16(0.35f);
    let _e4049 = vec3<f32>(((_e4042 * _e3260) + ((_e4044 * _e4038) * _e4046)));
    let _e4062 = global.uMudC;
    let _e4067 = g_3;
    let _e4075 = vec3<f16>(((_e4067.xyz * vec3<f32>(_e3994)) * exp(((_e3968 * _e3255) * _e3304))));
    let _e4077 = (_e4075 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4040) * _e4049) * (1f - exp((((-(length(_e3964)) * _e3967) * 0.6f) * _e3448)))) * (1f - _e3996)) + ((_e4062.xyz * _e3996) * _e4049))));
    let _e4079 = textureSample(uAir, uAir_s, _e1840);
    aT = _e4079;
    let _e4081 = global.uLipS;
    let _e4082 = (_e4081 > 0f);
    phi_8755_ = _e4082;
    if _e4082 {
        let _e4084 = aT[0u];
        phi_8755_ = (_e4084 > 0.5f);
    }
    let _e4087 = phi_8755_;
    phi_8761_ = _e4087;
    if _e4087 {
        phi_8761_ = (_e3255 < 0.25f);
    }
    let _e4090 = phi_8761_;
    phi_8767_ = _e4090;
    if _e4090 {
        phi_8767_ = (f32((_e1630 * _e1726)) > 0.3f);
    }
    let _e4095 = phi_8767_;
    if _e4095 {
        let _e4096 = textureDimensions(uAir, 0i);
        let _e4097 = vec2<i32>(_e4096);
        let _e4100 = ((_e1840 * vec2<f32>(_e4097)) - vec2<f32>(0.5f, 0.5f));
        let _e4101 = floor(_e4100);
        fA = (_e4100 - _e4101);
        phi_15308_ = 0f;
        phi_15307_ = 0f;
        phi_15306_ = 0i;
        loop {
            let _e4105 = phi_15308_;
            let _e4107 = phi_15307_;
            let _e4109 = phi_15306_;
            local_32 = _e4107;
            local_33 = _e4105;
            local_66 = _e4105;
            if (_e4109 < 4i) {
                let _e4114 = vec2<i32>((_e4109 & 1i), (_e4109 >> bitcast<u32>(1i)));
                kA = _e4114;
                let _e4116 = kA[0u];
                if (_e4116 == 1i) {
                    let _e4119 = fA[0u];
                    phi_18674_ = _e4119;
                } else {
                    let _e4121 = fA[0u];
                    phi_18674_ = (1f - _e4121);
                }
                let _e4124 = phi_18674_;
                let _e4126 = kA[1u];
                if (_e4126 == 1i) {
                    let _e4129 = fA[1u];
                    phi_18675_ = _e4129;
                } else {
                    let _e4131 = fA[1u];
                    phi_18675_ = (1f - _e4131);
                }
                let _e4134 = phi_18675_;
                let _e4135 = (_e4124 * _e4134);
                let _e4139 = textureLoad(uAir, clamp((vec2<i32>(_e4101) + _e4114), vec2<i32>(0i, 0i), (_e4097 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e4105 + (_e4135 * abs(_e4139.w)));
                local_65 = (_e4107 + (_e4135 * max(_e4139.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8650 = local_64;
                phi_15308_ = _e8650;
                let _e8653 = local_65;
                phi_15307_ = _e8653;
                phi_15306_ = (_e4109 + 1i);
            }
        }
        let _e4149 = local_32;
        if (_e4149 > 0.01f) {
            let _e8662 = local_66;
            phi_15310_ = _e8662;
        } else {
            let _e4152 = aT[3u];
            if (_e4152 < 0f) {
                let _e4155 = local_33;
                phi_15309_ = -(_e4155);
            } else {
                let _e4157 = aT[3u];
                phi_15309_ = _e4157;
            }
            let _e4159 = phi_15309_;
            phi_15310_ = _e4159;
        }
        let _e4161 = phi_15310_;
        aT[3u] = _e4161;
    }
    let _e4164 = aT[3u];
    let _e4166 = aT[0u];
    let _e4170 = aT[0u];
    let _e4171 = aT[0u];
    let _e4173 = fU[0u];
    aT[0u] = mix(_e4170, min(_e4171, _e4173), _e1886);
    let _e4176 = aT[0u];
    let _e4180 = (_e1726 - f16(_e1665));
    let _e4184 = global.uAirP;
    let _e4185 = (_e4184 > 1.5f);
    if _e4185 {
        let _e4187 = aT[2u];
        phi_15371_ = ((_e4187 * _e3255) * clamp((_e4164 / max(_e4166, 0.02f)), 0f, 4f));
    } else {
        let _e4191 = global.uAirD;
        let _e4193 = aT[1u];
        let _e4197 = aT[0u];
        phi_15371_ = max(_e4191, (((_e4184 * _e4193) * min(_e3255, 0.6f)) * clamp((1f + log(max(_e4197, 0.001f))), 0f, 1f)));
    }
    let _e4205 = phi_15371_;
    let _e4207 = global.uAirS;
    let _e4209 = f16(((_e4176 * smoothstep(0.003f, 0.012f, _e3255)) * f32(_e4180)));
    if _e4185 {
        phi_15373_ = _e4205;
    } else {
        phi_15373_ = min(_e3255, _e4205);
    }
    let _e4213 = phi_15373_;
    let _e4216 = f16(1.5f);
    let _e4218 = f16(0.25f);
    let _e4221 = global.uSwellS;
    let _e4222 = f16(0.2f);
    let _e4224 = f16(_e4221);
    let _e4228 = ((f32((f16(_e4207) * _e4209)) * _e4213) * f32(mix(_e1726, (_e4218 + (_e4216 * _e1993)), (_e4224 * smoothstep(_e4222, _e3260, _e4209)))));
    let _e4234 = f16(1.1f);
    let _e4240 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4244 = global.uWeb3_[1u];
    let _e4245 = (_e4244 > 1.5f);
    if _e4245 {
        let _e4247 = global.uWhS;
        phi_15427_ = vec3<f16>(_e4247);
    } else {
        phi_15427_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4251 = phi_15427_;
    if _e4245 {
        let _e4253 = global.uWhB;
        phi_15428_ = vec3<f16>(_e4253);
    } else {
        phi_15428_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4257 = phi_15428_;
    let _e4259 = f16(1.25f);
    let _e4263 = n_3;
    let _e4265 = global.uSunD;
    let _e4277 = global.uCine[0u];
    let _e4288 = f16(0.3f);
    let _e4290 = f16((_e4277 * pow(clamp(((dot(_e1599, _e4265) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4293 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4257 * _e4042) * _e4259)) + (vec3<f32>(((_e4251 * _e4044) * _e3528)) * (0.12f + (0.3f * max(dot(_e4263, _e4265), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4251) * _e4044) * _e3528) * _e4288) * _e4290));
    let _e4300 = (_e4207 > 0f);
    if _e4300 {
        let _e4301 = f16(0.1f);
        let _e4309 = global.uAirG;
        if (_e4309 > 0f) {
            let _e4313 = (3f * ((1f - _e4309) * _e4228));
            phi_15479_ = (_e4313 / (4f + _e4313));
        } else {
            let _e4317 = global.uAirCap;
            phi_15479_ = min(f32((_e1726 - exp(-(f16(_e4228))))), _e4317);
        }
        let _e4320 = phi_15479_;
        phi_15492_ = _e4293;
        if ((_e4244 > 0f) && (_e4320 > 0.1f)) {
            let _e4325 = global.uChurnS;
            let _e4326 = (_e3286 * _e4325);
            let _e4331 = (1f - smoothstep(0.03f, 0.1f, _e4326));
            let _e4332 = (_e1610 * _e4325);
            let _e4333 = (_e4332 * 1.7f);
            let _e4335 = global.uTime;
            let _e4337 = global.uChurnC;
            let _e4338 = (_e4335 * _e4337);
            param_181 = vec3<f32>(_e4333.x, _e4333.y, (_e4338 * 1.9f));
            let _e4343 = nz3_u0028_vf3_u003b((&param_181));
            let _e4345 = (_e4332 * 6f);
            param_182 = vec3<f32>(_e4345.x, _e4345.y, (_e4338 * 2.6f));
            let _e4350 = nz3_u0028_vf3_u003b((&param_182));
            let _e4351 = mix(0.5f, _e4350, _e4331);
            let _e4353 = global.uChG;
            phi_15492_ = vec3<f16>((vec3<f32>(_e4293) * mix(1f, (_e4353 * (((0.2f + (0.6f * mix(0.5f, _e4343, (1f - smoothstep(0.1f, 0.3f, (_e4326 * 1.7f)))))) * (0.5f + _e4351)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4351)) * _e4331))), f32(smoothstep(_e4301, _e4046, f16(_e4320))))));
        }
        let _e4370 = phi_15492_;
        let _e4371 = f16(_e4320);
        let _e4375 = min((_e4371 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4301, f16(1.2f), f16(_e1879))), _e1726, smoothstep(_e4288, _e3260, _e4371))), _e1726);
        let _e4379 = global.uShJ[2u];
        phi_15493_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4245 {
            let _e4388 = aT[2u];
            let _e4393 = exp((_e3965 * min(0.65f, (_e3255 * clamp(_e4388, 0f, 1f)))));
            phi_15493_ = vec3<f16>((_e4393 * (0.9f / max(dot(_e4393, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4400 = phi_15493_;
        let _e4404 = vec3<f32>(_e4370);
        phi_15904_ = (_e4075 * (_e1726 - _e4375));
        phi_15699_ = vec3<f16>(mix((vec3<f32>(_e4077) - (vec3<f32>(_e4075) * (_e4379 * f32(_e4375)))), mix(mix(_e4404, vec3<f32>((_e4370 * _e4400)), vec3(min(_e4244, 1f))), _e4404, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4371)))), vec3<f32>(vec3(_e4375))));
    } else {
        let _e4419 = min((_e4209 * f16(0.55f)), _e3260);
        phi_15904_ = (_e4075 * (_e1726 - _e4419));
        phi_15699_ = mix(_e4077, ((_e4240 * ((_e4042 * _e4234) + ((_e4044 * mix(_e3998, _e1726, _e3260)) * _e4222))) + ((((_e4240 * _e4044) * _e3998) * _e4222) * _e4290)), vec3(_e4419));
    }
    let _e4425 = phi_15904_;
    let _e4427 = phi_15699_;
    let _e4428 = n_3;
    rr = reflect(_e1599, _e4428);
    let _e4431 = global.uMirN;
    phi_15721_ = 1f;
    if (_e4431 > 0f) {
        let _e4434 = rr[1u];
        let _e4435 = max(_e4434, 0f);
        phi_15721_ = mix(1f, (_e4435 / ((_e4435 + 0.004f) + (0.16f * sqrt((_e2718 + _e2716))))), ((_e4431 * f32((_e1726 - _e1572))) * (1f - smoothstep(0.5f, 1f, _e1201))));
    }
    let _e4450 = phi_15721_;
    let _e4452 = rr[1u];
    rr[1u] = abs(_e4452);
    if _e3460 {
        gSkyR = f32((_e3326 + (_e4288 * _e3299)));
    }
    let _e4457 = n_3;
    param_183 = max(dot(_e1600, _e4457), 0f);
    param_184 = 0.02f;
    let _e4460 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4462 = global.uAirF;
    let _e4463 = f16(0.7f);
    let _e4466 = mix(1f, _e4462, f32(smoothstep(_e4218, _e4463, _e4209)));
    let _e4467 = min(_e4460, _e4466);
    let _e4469 = global.uSsr;
    let _e4475 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15654_ = 0f;
    phi_15653_ = _e4475;
    if (((_e4469 > 0f) && (_e1681 < 0.5f)) && (_e4467 > 0.035f)) {
        let _e4477 = global.uBankR;
        let _e4479 = (_e3285 / _e3281);
        param_185 = _e1024;
        let _e4480 = sView_u0028_vf3_u003b((&param_185));
        let _e4481 = rr;
        let _e4486 = global.uCam[2];
        let _e4488 = vec3<f32>(dot(_e4481, _e3314), dot(_e4481, _e3318), dot(_e4481, _e4486));
        let _e4489 = (_e3340 * 0.5f);
        phi_15599_ = (0.45f * _e4477);
        phi_15598_ = 0i;
        loop {
            let _e4491 = phi_15599_;
            let _e4493 = phi_15598_;
            phi_15648_ = vec3<f32>(0f, 0f, 0f);
            phi_15632_ = 0f;
            if (_e4493 < 12i) {
                let _e4496 = (_e4480 + (_e4488 * _e4491));
                q_6 = _e4496;
                let _e4498 = q_6[2u];
                if (_e4498 <= 0f) {
                    phi_15648_ = vec3<f32>(0f, 0f, 0f);
                    phi_15632_ = 0f;
                    break;
                }
                let _e4501 = q_6[2u];
                let _e4504 = (_e4489 + (_e4496.xy * (_e4479 / _e4501)));
                let _e4506 = any((_e4504 < vec2<f32>(0f, 0f)));
                phi_9432_ = _e4506;
                if !(_e4506) {
                    phi_9432_ = any((_e4504 >= _e3340));
                }
                let _e4511 = phi_9432_;
                if _e4511 {
                    phi_15648_ = vec3<f32>(0f, 0f, 0f);
                    phi_15632_ = 0f;
                    break;
                }
                let _e4513 = textureLoad(uG, vec2<i32>(_e4504), 0i);
                gb = _e4513;
                let _e4516 = gb[3u];
                let _e4517 = (length(_e4496) - _e4516);
                let _e4518 = gb[3u];
                let _e4521 = ((_e4518 > 0f) && (_e4517 > 0f));
                phi_9462_ = _e4521;
                if _e4521 {
                    phi_9462_ = (_e4517 < (0.5f * _e4491));
                }
                let _e4525 = phi_9462_;
                if _e4525 {
                    phi_15630_ = _e4491;
                    phi_15629_ = (_e4491 * 0.6896551f);
                    phi_15606_ = _e4504;
                    phi_15605_ = 0i;
                    loop {
                        let _e4528 = phi_15630_;
                        let _e4530 = phi_15629_;
                        let _e4532 = phi_15606_;
                        let _e4534 = phi_15605_;
                        local_34 = _e4532;
                        local_35 = _e4532;
                        local_36 = _e4532;
                        local_41 = _e4532;
                        if (_e4534 < 3i) {
                            let _e4537 = (0.5f * (_e4530 + _e4528));
                            let _e4539 = (_e4480 + (_e4488 * _e4537));
                            qm = _e4539;
                            let _e4542 = qm[2u];
                            let _e4547 = clamp((_e4489 + (_e4539.xy * (_e4479 / _e4542))), vec2<f32>(0f, 0f), (_e3340 - vec2<f32>(1f, 1f)));
                            let _e4549 = textureLoad(uG, vec2<i32>(_e4547), 0i);
                            gm = _e4549;
                            let _e4552 = gm[3u];
                            if (length(_e4539) > _e4552) {
                                gb = _e4549;
                                phi_18803_ = _e4537;
                                phi_18802_ = _e4530;
                                phi_18798_ = _e4547;
                            } else {
                                phi_18803_ = _e4528;
                                phi_18802_ = _e4537;
                                phi_18798_ = _e4532;
                            }
                            let _e4555 = phi_18803_;
                            let _e4557 = phi_18802_;
                            let _e4559 = phi_18798_;
                            local_68 = _e4555;
                            local_69 = _e4557;
                            local_70 = _e4559;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8681 = local_68;
                            phi_15630_ = _e8681;
                            let _e8684 = local_69;
                            phi_15629_ = _e8684;
                            let _e8687 = local_70;
                            phi_15606_ = _e8687;
                            phi_15605_ = (_e4534 + 1i);
                        }
                    }
                    let _e4562 = local_34;
                    let _e4565 = local_35;
                    ed = (min(_e4565, (_e3340 - _e4562)) / _e3340);
                    let _e4569 = ed[0u];
                    let _e4571 = ed[1u];
                    let _e4574 = gb;
                    let _e4577 = gb[1u];
                    let _e4581 = gb[1u];
                    phi_15610_ = (_e4574.xyz / vec3((1f + _e4577)));
                    phi_15609_ = (1f / (1f + _e4581));
                    phi_15608_ = 0i;
                    loop {
                        let _e4585 = phi_15610_;
                        let _e4587 = phi_15609_;
                        let _e4589 = phi_15608_;
                        local_37 = _e4587;
                        local_38 = _e4587;
                        local_39 = _e4587;
                        local_40 = _e4585;
                        if (_e4589 < 4i) {
                            let _e4603 = local_36;
                            let _e4608 = textureLoad(uG, vec2<i32>(clamp((_e4603 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4589 < 2i))) * select(-1f, 1f, ((_e4589 == 0i) || (_e4589 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4491)))), vec2<f32>(0f, 0f), (_e3340 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4608;
                            let _e4610 = gq[3u];
                            let _e4613 = gq[1u];
                            let _e4615 = (step(0.001f, _e4610) / (1f + _e4613));
                            local_71 = (_e4585 + (_e4608.xyz * _e4615));
                            local_72 = (_e4587 + _e4615);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8696 = local_71;
                            phi_15610_ = _e8696;
                            let _e8699 = local_72;
                            phi_15609_ = _e8699;
                            phi_15608_ = (_e4589 + 1i);
                        }
                    }
                    let _e4622 = local_37;
                    let _e4624 = local_38;
                    let _e4626 = local_39;
                    let _e4629 = local_40;
                    let _e4630 = (_e4629 / vec3<f32>(_e4622, _e4624, _e4626));
                    let _e4632 = global.uPvK;
                    phi_15652_ = _e4630;
                    if (_e4632 > 0f) {
                        let _e4635 = local_41;
                        let _e4637 = textureSample(uPv, uPv_s, (_e4635 / _e3340));
                        let _e4639 = rr[1u];
                        let _e4644 = global.uMirB[1u];
                        if (_e4644 > 0f) {
                            let _e4648 = global.uMirB[0u];
                            phi_15626_ = (1f - smoothstep(_e4648, _e4644, (_e2718 + _e2716)));
                        } else {
                            let _e4653 = global.uMirS;
                            let _e4654 = n_3;
                            let _e4658 = n_3[1u];
                            phi_15626_ = (1f - (_e4653 * smoothstep(0.05f, 0.16f, (length(_e4654.xz) / max(_e4658, 0.1f)))));
                        }
                        let _e4665 = phi_15626_;
                        phi_15652_ = mix(_e4630, _e4637.xyz, vec3(((_e4632 * smoothstep(0.03f, 0.16f, _e4639)) * _e4665)));
                    }
                    let _e4670 = phi_15652_;
                    phi_15648_ = _e4670;
                    phi_15632_ = smoothstep(0f, 0.06f, min(_e4569, _e4571));
                    break;
                }
                local_67 = (_e4491 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8675 = local_67;
                phi_15599_ = _e8675;
                phi_15598_ = (_e4493 + 1i);
            }
        }
        let _e4674 = phi_15648_;
        let _e4676 = phi_15632_;
        phi_15654_ = (((_e4676 * f32((_e1726 - (_e1910 * _e3299)))) * f32((_e1726 - smoothstep(_e4222, _e1910, _e1572)))) * smoothstep(0.035f, 0.05f, _e4467));
        phi_15653_ = vec3<f16>(_e4674);
    }
    let _e4689 = phi_15654_;
    let _e4691 = phi_15653_;
    phi_15717_ = _e4691;
    if (_e4689 < 0.95f) {
        let _e4694 = rr;
        param_186 = _e4694;
        let _e4695 = gSkyR;
        param_187 = _e4695;
        let _e4696 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15657_ = vec3<f16>(_e4696);
        if (f32(_e3299) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4699 = gSkyR;
            param_189 = _e4699;
            let _e4700 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4702 = rr[0u];
            let _e4704 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4702, 0.15f, _e4704));
            let _e4707 = gSkyR;
            param_191 = _e4707;
            let _e4708 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15657_ = vec3<f16>(mix(_e4696, ((_e4700 + _e4708) * 0.5f), vec3<f32>(vec3((_e3299 * f16(0.8f))))));
        }
        let _e4718 = phi_15657_;
        let _e4720 = global.uMirC;
        phi_15672_ = _e4718;
        if (_e4720 > 0f) {
            phi_15672_ = (_e4718 / vec3((_e1726 + (((_e1726 - _e1572) * dot(_e4718, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4720)))));
        }
        let _e4732 = phi_15672_;
        phi_15661_ = _e1024;
        phi_15659_ = _e1159;
        phi_15658_ = 1i;
        loop {
            let _e4734 = phi_15661_;
            let _e4736 = phi_15659_;
            let _e4738 = phi_15658_;
            local_42 = _e4736;
            local_43 = _e4734;
            local_44 = _e4734;
            local_45 = _e4736;
            if (_e4738 <= 4i) {
                let _e4744 = global.uBankR;
                let _e4745 = ((f32((_e4738 * _e4738)) * 0.1f) * _e4744);
                let _e4746 = rr;
                let _e4748 = (_e1024 + (_e4746 * _e4745));
                q_7 = _e4748;
                param_192 = _e4748.xz;
                let _e4751 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4753 = q_7[1u];
                let _e4755 = smoothstep(0f, (0.1f * _e4745), (_e4751 - _e4753));
                phi_18805_ = _e4734;
                phi_18804_ = _e4736;
                if (_e4755 > f32(_e4736)) {
                    phi_18805_ = _e4748;
                    phi_18804_ = f16(_e4755);
                }
                let _e4760 = phi_18805_;
                let _e4762 = phi_18804_;
                local_73 = _e4760;
                local_74 = _e4762;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8717 = local_73;
                phi_15661_ = _e8717;
                let _e8720 = local_74;
                phi_15659_ = _e8720;
                phi_15658_ = (_e4738 + 1i);
            }
        }
        let _e4765 = local_42;
        phi_15678_ = _e4732;
        if (f32(_e4765) > 0f) {
            phi_15664_ = vec3<f32>(((_e4042 * _e4288) + ((_e4044 * _e3998) * f16(0.04f))));
            if _e3460 {
                let _e4775 = rr[0u];
                let _e4777 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4775, 0.12f, _e4777));
                let _e4780 = gSkyR;
                param_194 = _e4780;
                let _e4781 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15664_ = (_e4781 * 0.8f);
            }
            let _e4784 = phi_15664_;
            let _e4786 = local_43;
            param_195 = _e4786;
            let _e4787 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4787;
            let _e4790 = cp[3u];
            let _e4795 = ((((_e4787.xy / vec2(_e4790)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3340);
            let _e4796 = cp[3u];
            let _e4797 = (_e4796 > 0f);
            phi_9854_ = _e4797;
            if _e4797 {
                phi_9854_ = all((_e4795 > vec2<f32>(0f, 0f)));
            }
            let _e4801 = phi_9854_;
            phi_9862_ = _e4801;
            if _e4801 {
                phi_9862_ = all((_e4795 < _e3340));
            }
            let _e4805 = phi_9862_;
            phi_15673_ = _e4784;
            if _e4805 {
                let _e4807 = textureLoad(uG, vec2<i32>(_e4795), 0i);
                gb_1 = _e4807;
                let _e4810 = gb_1[3u];
                let _e4812 = local_44;
                let _e4814 = length((_e4812 - _e1595));
                phi_15673_ = mix(_e4784, _e4807.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4810 - _e4814)) / max(_e4814, 0.001f)))));
            }
            let _e4823 = phi_15673_;
            let _e4827 = local_45;
            phi_15678_ = vec3<f16>(mix(vec3<f32>(_e4732), _e4823, vec3<f32>(vec3((_e4827 * (_e1726 - (_e1910 * _e3299)))))));
        }
        let _e4835 = phi_15678_;
        phi_15717_ = vec3<f16>(mix(vec3<f32>(_e4835), vec3<f32>(_e4691), vec3(min(((_e4469 * _e4689) + ((1f - _e4469) * smoothstep(0.8f, 0.95f, _e4689))), 1f))));
    }
    let _e4847 = phi_15717_;
    let _e4852 = n_3;
    param_196 = max(dot(_e1600, _e4852), 0f);
    param_197 = 0.02f;
    let _e4855 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4858 = normalize((_e1600 + _e4265));
    hv = _e4858;
    let _e4859 = (_e1630 * _e1726);
    let _e4860 = f16(0.02f);
    let _e4862 = f16(0.06f);
    let _e4864 = f16(2f);
    let _e4866 = f16(0.05f);
    let _e4870 = global.uShn[1u];
    let _e4874 = f32(mix(_e4860, _e4862, smoothstep(_e4860, _e4288, _e4859)));
    let _e4876 = f16(0.22f);
    let _e4879 = ((_e4874 + (f32((_e4866 * smoothstep(_e4288, _e4864, _e1630))) * mix(1f, _e3296, _e4870))) + f32((_e4876 * _e3299)));
    let _e4882 = global.uSpk[0u];
    let _e4883 = (_e4882 > 0f);
    let _e4884 = (_e3255 > 0.002f);
    phi_15786_ = _e1726;
    if (_e4883 && _e4884) {
        let _e4887 = f16((_e4874 / _e4879));
        let _e4891 = global.uSpk2_[2u];
        phi_15786_ = f16(mix(1f, f32((_e4887 * _e4887)), _e4891));
    }
    let _e4896 = phi_15786_;
    let _e4897 = tnV[1u];
    let _e4900 = tnV[3u];
    let _e4901 = (smoothstep(0.02f, 0.1f, _e4897) * _e4900);
    let _e4903 = tnV[0u];
    phi_15779_ = _e4879;
    if (_e4903 > 0f) {
        let _e4905 = tnV[0u];
        phi_15779_ = max(_e4879, sqrt(sqrt(_e4905)));
    }
    let _e4910 = phi_15779_;
    let _e4911 = n_3;
    let _e4914 = global.uFlmG[0u];
    let _e4915 = (_e4914 > 0f);
    phi_10019_ = _e4915;
    if _e4915 {
        let _e4918 = global.uFlmG[1u];
        phi_10019_ = (_e3255 < _e4918);
    }
    let _e4921 = phi_10019_;
    phi_15790_ = _e4896;
    phi_15789_ = _e4910;
    phi_15787_ = _e4911;
    if _e4921 {
        if _e2198 {
            phi_15766_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1630) * _e1630)) * _e3255)));
        } else {
            phi_15766_ = 1f;
        }
        let _e4930 = phi_15766_;
        let _e4932 = (_e1630 * _e1630);
        let _e4939 = global.uFlmG[1u];
        let _e4943 = (((_e4930 * _e4914) * min(1f, (f32(_e4932) / _e3257))) * (1f - smoothstep((0.3f * _e4939), _e4939, _e3255)));
        let _e4944 = n_3;
        let _e4948 = global.uFlmF;
        let _e4949 = min(_e4948, 1f);
        let _e4951 = (_e3286 / mix(1f, max(dot(_e1600, _e4944), 0.08f), _e4949));
        let _e4952 = (_e4948 > 1.5f);
        phi_15768_ = 1f;
        if _e4952 {
            phi_15768_ = exp2(ceil(clamp(log2((max(_e4951, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4960 = phi_15768_;
        let _e4961 = (_e4951 / _e4960);
        let _e4968 = (1f - (_e4949 * smoothstep(0.003f, 0.009f, _e4961)));
        let _e4969 = ((_e1024 * 1f) / vec3((0.012f * _e4960))).xzy;
        param_198 = _e4969;
        let _e4970 = nz2_u0028_vf3_u003b((&param_198));
        let _e4971 = vec2(_e1910);
        g1_ = (vec2<f32>((vec2<f16>(_e4970) - _e4971)) * _e4968);
        param_199 = ((_e4969 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4978 = nz2_u0028_vf3_u003b((&param_199));
        if _e4952 {
            phi_15770_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4961)));
        } else {
            phi_15770_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4961)));
        }
        let _e4988 = phi_15770_;
        g2_ = (vec2<f32>((vec2<f16>(_e4978) - _e4971)) * _e4988);
        let _e4992 = global.uFlmS;
        if (_e4992 > 0f) {
            let _e4994 = f16(13900f);
            let _e5002 = (_e4992 * (1f - smoothstep(30f, 200f, (f32((((_e4994 * _e1630) * _e1630) * _e1726)) * _e3255))));
            let _e5004 = (vec2<f32>(262f, 785f) / vec2(_e4960));
            let _e5006 = exp((_e5004 * _e3255));
            el = (((_e5006 * 2f) / (vec2<f32>(1f, 1f) + (_e5006 * _e5006))) / (vec2<f32>(1f, 1f) + (_e5004 / vec2<f32>(vec2((_e4994 * max((_e4932 * _e1726), f16(0.001f))))))));
            let _e5021 = el[0u];
            let _e5023 = g1_;
            g1_ = (_e5023 * mix(1f, _e5021, _e5002));
            let _e5026 = el[1u];
            let _e5028 = g2_;
            g2_ = (_e5028 * mix(1f, _e5026, _e5002));
        }
        let _e5030 = n_3;
        let _e5033 = g1_[0u];
        let _e5035 = g2_[0u];
        let _e5038 = g1_[1u];
        let _e5040 = g2_[1u];
        phi_15790_ = f16(mix(f32(_e4896), 1f, clamp(_e4943, 0f, 1f)));
        phi_15789_ = mix(_e4910, max(_e4910, mix(0.45f, 0.1f, _e4968)), _e4943);
        phi_15787_ = normalize((_e5030 + (vec3<f32>((_e5033 + _e5035), 0f, (_e5038 + _e5040)) * (_e4943 * 1.1f))));
    }
    let _e5054 = phi_15790_;
    let _e5056 = phi_15789_;
    let _e5058 = phi_15787_;
    param_200 = _e5058;
    param_201 = _e1600;
    param_202 = _e4265;
    param_203 = _e5056;
    let _e5059 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1600, _e4858), 0f);
    param_205 = 0.02f;
    let _e5065 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3488 * _e5059) * _e3466) * 3.1415927f) * _e5065)) * _e5054));
    if (_e4901 > 0f) {
        let _e5071 = n_3;
        let _e5074 = n_3[1u];
        let _e5080 = hv[1u];
        let _e5084 = ((_e5071.xz / vec2(max(_e5074, 0.25f))) - (_e4858.xz / vec2(max(_e5080, 0.1f))));
        let _e5086 = tnV[2u];
        let _e5087 = (0.00001f + _e5086);
        let _e5088 = spec;
        spec = mix(_e5088, (_e3488 * ((f32((_e3998 * f16(0.005f))) * exp((-(dot(_e5084, _e5084)) / _e5087))) / (_e5087 * max(dot(_e5071, _e1600), 0.2f)))), vec3(_e4901));
    }
    let _e5105 = spec[0u];
    let _e5107 = spec[1u];
    let _e5109 = spec[2u];
    let _e5117 = global.uCine[1u];
    let _e5122 = spec;
    spec = (_e5122 / vec3((1f + (f32(max(f16(_e5105), max(f16(_e5107), f16(_e5109)))) / max(_e5117, 0.001f)))));
    let _e5125 = (_e2718 + _e2716);
    phi_15851_ = _e4475;
    if ((_e5125 > 0.0005f) && _e3592) {
        let _e5128 = n_3;
        let _e5131 = n_3[1u];
        let _e5137 = hv[1u];
        let _e5142 = rp;
        let _e5144 = (((_e5128.xz / vec2(max(_e5131, 0.25f))) - (_e4858.xz / vec2(max(_e5137, 0.1f)))) - (_e5142 * 0.5f));
        let _e5146 = global.uGlitD;
        let _e5150 = (_e5146 * clamp(((_e5125 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5152 = global.uGltB;
        let _e5154 = min(_e5150, (_e5152 * _e5125));
        let _e5155 = (_e5154 + _e2716);
        let _e5157 = global.uGltP;
        phi_15835_ = _e5155;
        if (_e5157 > 0f) {
            let _e5162 = global.uGlit[1u];
            let _e5170 = rd_3[1u];
            let _e5174 = (((((((_e5157 * 100f) * _e5162) * sqrt(_e2718)) * _e1597) * _e3281) / _e3285) / sqrt(max(abs(_e5170), 0.08f)));
            phi_15835_ = (min(_e5154, (0.00002f + (_e5174 * _e5174))) + _e2716);
        }
        let _e5180 = phi_15835_;
        let _e5194 = (((((vec3<f32>((_e4044 * _e3998)) * _e2260) * exp((-(dot(_e5144, _e5144)) / _e5180))) * _e5154) / vec3(_e5155)) * pow((_e5150 / _e5146), 2f));
        phi_15852_ = vec3<f16>(_e5194);
        if _e4883 {
            let _e5198 = global.uSpk2_[1u];
            phi_15852_ = vec3<f16>((_e5194 * mix(1f, _e5198, smoothstep(0f, (2f * _e5150), _e2716))));
        }
        let _e5205 = phi_15852_;
        phi_15851_ = _e5205;
    }
    let _e5207 = phi_15851_;
    phi_15857_ = _e4475;
    if ((_e4883 && _e3592) && _e4884) {
        let _e5211 = n_3;
        let _e5214 = n_3[1u];
        let _e5220 = hv[1u];
        let _e5224 = ((_e5211.xz / vec2(max(_e5214, 0.25f))) - (_e4858.xz / vec2(max(_e5220, 0.1f))));
        let _e5229 = (_e4860 + (f16(0.98f) * smoothstep(f16(0.03f), _e3260, _e4859)));
        let _e5230 = smoothstep(1f, 2.2f, _e3259);
        let _e5233 = global.uSpk[2u];
        let _e5237 = f16(_e5230);
        let _e5251 = (f16(exp((-(dot(_e5224, _e5224)) / f32(((f16(_e5233) * _e5229) * (_e1726 - (f16(0.4f) * _e5237))))))) * ((f16(_e4882) * _e5229) * mix(_e1726, _e4218, _e5237)));
        phi_15858_ = _e4475;
        if (f32(_e5251) > 0.004f) {
            let _e5254 = _e1599.xz;
            let _e5255 = length(_e5254);
            let _e5258 = (_e5254 / vec2(max(_e5255, 0.0001f)));
            vd_2 = _e5258;
            let _e5260 = vd_2[1u];
            let _e5264 = vd_2[0u];
            let _e5267 = nW;
            let _e5268 = _e5267.xz;
            let _e5271 = nW[1u];
            let _e5277 = global.uSpk[1u];
            let _e5284 = global.uSpkN;
            let _e5288 = f16(smoothstep(0.45f, 0.8f, (length(_e5268) / max(_e5271, 0.05f))));
            let _e5293 = clamp(f32(((f16(_e5277) * mix(_e1726, f16(1.9f), _e5237)) / _e1726)), (_e5284 * _e3286), (f32(mix(f16(5.5f), f16(18f), _e5288)) * _e3286));
            let _e5301 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5288)) * _e5293))));
            let _e5304 = nW[1u];
            let _e5306 = (-(dot(_e5268, _e5258)) / max(_e5304, 0.25f));
            let _e5308 = rd_3[1u];
            let _e5318 = f16((_e5301 / _e5293));
            let _e5321 = f16(max((-(_e5308) + (_e5306 * _e5255)), 0.12f));
            let _e5327 = global.uShJ[0u];
            if (_e5327 > 0f) {
                let _e5336 = global.uSpk2_[3u];
                phi_15843_ = mix(1f, clamp(((f32(_e4859) * _e5327) / (0.4f * _e5293)), 1f, 3.5f), select(1f, _e5230, (_e5336 > 0f)));
            } else {
                phi_15843_ = 1f;
            }
            let _e5341 = phi_15843_;
            let _e5345 = global.uSpkP;
            if (_e5345 > 0f) {
                let _e5349 = ((_e1601 * 1f) / vec2(_e5345));
                let _e5351 = global.uTime;
                param_206 = vec3<f32>(_e5349.x, _e5349.y, (_e5351 * 0.7f));
                let _e5356 = nz2_u0028_vf3_u003b((&param_206));
                phi_15845_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1910, f16(0.75f), vec2<f16>(_e5356).x)));
            } else {
                phi_15845_ = _e1036;
            }
            let _e5366 = phi_15845_;
            phi_15847_ = _e4475;
            phi_15846_ = 0i;
            loop {
                let _e5369 = phi_15847_;
                let _e5371 = phi_15846_;
                local_46 = _e5369;
                if (_e5371 < 2i) {
                    let _e5374 = global.uTime;
                    let _e5381 = global.uSpk[3u];
                    let _e5383 = f32(_e5371);
                    let _e5385 = (((_e5374 - (floor((_e5374 / 600f)) * 600f)) / _e5381) + (0.5f * _e5383));
                    let _e5386 = fract(_e5385);
                    let _e5389 = ((floor(_e5385) * 2f) + _e5383);
                    let _e5390 = st;
                    param_207 = vec2<f32>(_e5389, (2.9f + _e5389));
                    let _e5400 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1601 - (vec2<f32>(vec4<f16>(_e5390).yz) * ((_e5386 - 0.5f) * _e5381))) + (_e5400 * 7f));
                    let _e5407 = (2.4f * (_e5389 - (floor((_e5389 / 64f)) * 64f)));
                    let _e5408 = cos(_e5407);
                    let _e5409 = sin(_e5407);
                    let _e5411 = q_8[0u];
                    let _e5414 = q_8[1u];
                    let _e5417 = q_8[0u];
                    let _e5419 = q_8[1u];
                    let _e5424 = (vec2<f32>(((_e5408 * _e5411) - (_e5409 * _e5414)), ((_e5409 * _e5417) + (_e5408 * _e5419))) / vec2(_e5301));
                    let _e5425 = floor(_e5424);
                    rm = vec2<f32>(_e5408, _e5409);
                    cf = ((_e5424 - _e5425) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5425 + vec2<f32>((_e5389 * 1.7f), (_e5389 * 0.61f)));
                    let _e5433 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5433;
                    param_209 = (_e5425.yx + vec2<f32>(((_e5389 * 0.83f) + 11.3f), ((_e5389 * 1.31f) + 5.7f)));
                    let _e5441 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5441;
                    let _e5446 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5446) - ((vec2<f16>(_e5441) - vec2(_e1910)) * _e1910)));
                    let _e5451 = rm[0u];
                    let _e5453 = cf[0u];
                    let _e5458 = rm[1u];
                    let _e5460 = cf[1u];
                    let _e5465 = rm[0u];
                    let _e5466 = cf[1u];
                    let _e5470 = rm[1u];
                    let _e5471 = cf[0u];
                    let _e5477 = (vec2<f16>(((f16(_e5451) * f16(_e5453)) + (f16(_e5458) * f16(_e5460))), ((f16(_e5465) * f16(_e5466)) - (f16(_e5470) * f16(_e5471)))) * _e5318);
                    let _e5486 = h_5[1u];
                    let _e5487 = h_5[1u];
                    let _e5490 = (f16(_e5486) * f16(_e5487));
                    let _e5492 = dir_2[1u];
                    let _e5496 = dir_2[0u];
                    let _e5499 = vec2<f32>(vec2<f16>(-(f16(_e5492)), f16(_e5496)));
                    let _e5500 = vec2<f32>((_e5477 - ((_e1674 * dot(_e5477, _e1674)) * (_e1726 - (_e1726 / f16(_e5341))))));
                    let _e5505 = global.uSpk2_[3u];
                    let _e5510 = h2_[1u];
                    let _e5520 = (_e5500 - ((_e5499 * dot(_e5500, _e5499)) * (1f - (1f / (1f + (((_e5505 * f32((_e1726 - _e5237))) * _e5510) * f32((_e1726 - (_e3260 * _e5490)))))))));
                    cf = _e5520;
                    let _e5528 = (f16(0.12f) + (f16(0.16f) * _e5490));
                    let _e5529 = vec2<f16>(_e5520);
                    if (f32(_e5366) > 0f) {
                        phi_18670_ = _e5366;
                    } else {
                        let _e5540 = ((_e5425 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5540.x, _e5540.y, (_e5389 * 7f));
                        let _e5545 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18670_ = (_e4218 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5545).x)));
                    }
                    let _e5555 = phi_18670_;
                    let _e5559 = h_5[0u];
                    local_75 = (_e5369 + vec3((((clamp(((min(((_e5251 * (((_e1910 * _e5318) * _e5318) * clamp(_e5321, _e1726, f16(2.5f)))) * _e5555), _e1895) - f16(_e5559)) * f16(8f)), _e1159, _e1726) * (_e4046 + (f16(1.65f) * _e5490))) * f16((1f - abs(((2f * _e5386) - 1f))))) * smoothstep(_e5528, (_e4288 * _e5528), length(vec2<f16>((dot(_e5529, vec2<f16>(-(f16(_e5260)), f16(_e5264))) * mix(f16(0.62f), _e1726, smoothstep(_e3266, _e3260, f16(_e5306)))), (dot(_e5529, vec2<f16>(_e5258)) * max(_e5321, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8750 = local_75;
                    phi_15847_ = _e8750;
                    phi_15846_ = (_e5371 + 1i);
                }
            }
            let _e5580 = global.uSpk2_[0u];
            let _e5586 = local_46;
            phi_15858_ = vec3<f16>((vec3<f32>(_e5586) * ((vec3<f32>((_e4044 * _e3998)) * _e5580) / vec3(_e5341))));
        }
        let _e5591 = phi_15858_;
        phi_15857_ = _e5591;
    }
    let _e5593 = phi_15857_;
    let _e5594 = (1f - _e4901);
    let _e5599 = f16(min(_e4855, _e4466));
    let _e5602 = spec;
    let _e5605 = vec3<f16>((vec3<f32>(_e5207) * _e5594));
    let _e5608 = (_e4425 * (_e1726 - _e5599));
    let _e5622 = vec3<f32>((_e4042 + ((_e4044 * _e3266) * _e3998)));
    let _e5625 = (vec3<f32>(((mix(_e4427, vec3<f16>(mix(vec3<f32>(_e4427), vec3<f32>(_e4847), vec3(_e4450))), vec3(_e5599)) + vec3<f16>(_e5602)) + _e5605)) + (_e5622 * ((((1f - smoothstep(0f, (6f * _e3286), _e3435)) * smoothstep(0.99f, 0.82f, _e1573)) * (1f - max(_e1681, smoothstep(0.5f, 1f, _e1201)))) * 0.1f)));
    let _e5626 = f32(_e3056);
    phi_17469_ = vec3<f16>(_e5625);
    if (_e5626 > 0f) {
        let _e5631 = global.uLpS[3u];
        phi_17469_ = vec3<f16>((_e5625 + (_e5622 * (_e5631 * _e5626))));
    }
    let _e5637 = phi_17469_;
    let _e5639 = global.uJmpT;
    if (_e5639 > 0f) {
        let _e5641 = textureSample(uTrc, uTrc_s, _e1840);
        phi_16095_ = f16(_e5641.w);
    } else {
        let _e5646 = global.uSimTexel[0u];
        let _e5649 = global.uDomain[0u];
        param_211 = _e1601;
        param_212 = _e1675;
        param_213 = (_e5646 * _e5649);
        let _e5651 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16095_ = f16(_e5651);
    }
    let _e5654 = phi_16095_;
    let _e5656 = (_e5654 * (_e1726 - _e1568));
    let _e5657 = st[3u];
    if _e4300 {
        phi_16144_ = smoothstep(_e1910, _e1895, _e4209);
    } else {
        phi_16144_ = (_e4209 * _e4463);
    }
    let _e5664 = phi_16144_;
    let _e5666 = max(clamp((f16(_e5657) * _e1895), _e1159, _e1726), max(_e5664, _e5656));
    let _e5669 = global.uChurnS;
    let _e5673 = (1f - smoothstep((0.0375f / _e5669), (0.125f / _e5669), _e3286));
    phi_16297_ = _e1910;
    if ((f32(_e5666) > 0.1f) && (_e5673 > 0f)) {
        let _e5678 = ((_e1610 * 4f) * _e5669);
        let _e5680 = global.uTime;
        let _e5682 = global.uChurnC;
        param_214 = vec3<f32>(_e5678.x, _e5678.y, ((_e5680 * _e5682) * 2.5f));
        let _e5688 = nz3_u0028_vf3_u003b((&param_214));
        phi_16297_ = mix(_e1910, f16(_e5688), f16(_e5673));
    }
    let _e5693 = phi_16297_;
    let _e5694 = smoothstep(_e3266, _e1726, _e5666);
    let _e5695 = f16(0.95f);
    let _e5700 = global.uSwellC;
    let _e5701 = (_e1993 - _e1910);
    let _e5706 = f32(((f16(1.08f) - (_e5695 * _e5694)) - ((f16(_e5700) * _e5701) * _e5694)));
    let _e5707 = f16(0.75f);
    let _e5713 = f16(0.78f);
    let _e5717 = global.uFoamE;
    let _e5718 = (0.14f * _e5717);
    param_215 = f32(max(_e1630, _e4218));
    param_216 = _e3255;
    let _e5724 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5724;
    let _e5725 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5727 = global.uFoamW;
    let _e5728 = f16(0.001f);
    let _e5733 = (_e5725 * min(1f, (_e5727 / f32(max(_e4859, _e5728)))));
    let _e5735 = clamp(max(_e5666, _e3489), _e1159, _e1726);
    let _e5738 = global.uChute[0u];
    let _e5739 = f16(4f);
    let _e5742 = (_e5738 * f32(smoothstep(_e4864, _e5739, _e3262)));
    param_218 = _e1631;
    param_219 = _e3255;
    let _e5743 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5743;
    let _e5744 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5748 = st[3u];
    let _e5751 = f16(((_e5742 * _e5744) * smoothstep(0.001f, 0.004f, _e3255)));
    let _e5752 = (_e5751 * smoothstep(_e4866, _e5707, f16(_e5748)));
    let _e5753 = smoothstep(_e1159, _e4218, _e5752);
    let _e5756 = global.uChE;
    let _e5757 = (_e5756 > 0f);
    phi_11266_ = _e5757;
    if _e5757 {
        let _e5760 = global.uChV[0u];
        phi_11266_ = (_e5760 > 0f);
    }
    let _e5763 = phi_11266_;
    phi_11272_ = _e5763;
    if _e5763 {
        let _e5766 = global.uShJ[1u];
        phi_11272_ = (_e5766 > 0f);
    }
    let _e5769 = phi_11272_;
    phi_16309_ = _e5753;
    if _e5769 {
        let _e5773 = st[3u];
        phi_16309_ = f16(max(f32(_e5753), ((_e5756 * f32(smoothstep(_e1159, _e1910, _e5751))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5773))))));
    }
    let _e5783 = phi_16309_;
    let _e5784 = max(_e5735, _e4209);
    let _e5787 = f32(_e5783);
    let _e5789 = ((f32(_e5784) > 0.05f) && (_e5787 < 1f));
    phi_11303_ = _e5789;
    if _e5789 {
        let _e5792 = global.uWeb[3u];
        let _e5795 = global.uWeb5_[0u];
        phi_11303_ = (max(_e5792, _e5795) > 0f);
    }
    let _e5799 = phi_11303_;
    phi_16823_ = _e1159;
    phi_16698_ = _e1159;
    phi_16668_ = _e1159;
    phi_16539_ = _e1159;
    phi_16520_ = _e1159;
    phi_16503_ = _e1159;
    phi_16463_ = _e1159;
    if _e5799 {
        let _e5801 = smoothstep(0.08f, 0.25f, _e3255);
        let _e5804 = global.uFtF[0u];
        let _e5806 = st[3u];
        let _e5811 = ((_e5804 * _e5801) * f32(smoothstep(f16(0.1f), _e4046, f16(_e5806))));
        let _e5812 = aT[3u];
        if (_e5812 < 0f) {
            phi_16314_ = 0f;
        } else {
            let _e5817 = aT[1u];
            let _e5818 = aT[0u];
            phi_16314_ = (f32((_e1726 - f16(_e5801))) * smoothstep(0.7f, 1f, min(_e5817, _e5818)));
        }
        let _e5824 = phi_16314_;
        let _e5826 = global.uCov;
        let _e5827 = (_e5826 > 0f);
        phi_11357_ = _e5827;
        if _e5827 {
            let _e5828 = aT[3u];
            let _e5829 = (_e5828 >= 0f);
            phi_11356_ = _e5829;
            if !(_e5829) {
                let _e5833 = global.uFoD[2u];
                phi_11356_ = (_e5833 > 0f);
            }
            let _e5836 = phi_11356_;
            phi_11357_ = _e5836;
        }
        let _e5838 = phi_11357_;
        if _e5838 {
            let _e5839 = aT[3u];
            if (_e5839 < 0f) {
                let _e5841 = st[3u];
                phi_16445_ = f16(_e5841);
            } else {
                let _e5844 = aT[1u];
                let _e5845 = aT[0u];
                phi_16445_ = f16(min(_e5844, _e5845));
            }
            let _e5849 = phi_16445_;
            let _e5852 = global.uFoD[2u];
            let _e5853 = f16(_e5801);
            let _e5854 = (_e1726 - _e5853);
            let _e5860 = f16(0.45f);
            let _e5872 = f16(((_e5852 * f32(_e5854)) * f32(smoothstep(_e4463, _e4216, _e3262))));
            let _e5875 = (clamp((_e5849 + (((((_e5860 * _e5701) + (_e4222 * (_e1944 - _e1910))) * _e5739) * _e5849) * (_e1726 - _e5849))), _e1159, _e1726) * (_e1726 - (f16(0.4f) * _e5872)));
            let _e5877 = aT[3u];
            let _e5886 = (smoothstep(mix(_e1910, f16(0.65f), _e5853), mix(f16(0.85f), _e5695, _e5853), _e5875) * (_e1726 - _e5872));
            let _e5894 = global.uWeb[3u];
            let _e5897 = global.uWeb2_[1u];
            phi_16454_ = f16(select(f32(_e5875), 1f, (_e5877 < 0f)));
            phi_16448_ = f16((f32(((f16(0.56f) * _e5875) - f16(0.01f))) + (f32(_e5886) * ((_e5894 * f32(max(((_e5860 + ((f16(_e5897) * _e4864) * _e1993)) * (_e5707 + (_e1910 * _e1944))), max(f16(_e5811), (_e5854 * _e5886))))) - f32((f16(0.55f) * _e5875))))));
        } else {
            let _e5923 = smoothstep(_e5707, _e1726, _e5666);
            let _e5926 = global.uWeb[3u];
            let _e5929 = global.uFoamT[2u];
            let _e5940 = global.uWeb2_[0u];
            let _e5947 = global.uWeb2_[1u];
            let _e5951 = f16(0.45f);
            let _e5955 = (_e5707 + (_e1910 * _e1944));
            let _e5957 = f16(_e5811);
            let _e5963 = global.uWeb5_[0u];
            let _e5966 = global.uWeb5_[1u];
            let _e5969 = global.uWeb5_[2u];
            let _e5980 = f16(_e5824);
            let _e5985 = max(f16(((_e5926 * f32(pow((_e5735 * mix(mix(mix(f16(0.72f), f16(_e5929), f16(_e5733)), f16(1.06f), smoothstep(_e4866, f16(1.3f), f16(_e1879))), _e1726, _e5923)), f16(_e5940)))) * f32(max((mix(_e1726, (_e5951 + ((f16(_e5947) * _e4864) * _e1993)), _e5923) * _e5955), _e5957)))), ((f16(_e5963) * smoothstep(f16(_e5966), f16(_e5969), _e4209)) * max(((f16(0.4f) + (f16(0.8f) * _e1993)) * _e5955), max(_e5957, _e5980))));
            let _e5988 = global.uFoA[2u];
            phi_16449_ = _e5985;
            if (_e5988 < 1f) {
                let _e5992 = global.uFoA[0u];
                let _e5995 = global.uFoA[1u];
                let _e6007 = smoothstep(f16(_e5992), f16(_e5995), (_e1838 + (((_e5951 * _e5701) + (_e4222 * (_e1944 - _e1910))) * min(_e1726, (_e5739 * (_e1726 - _e1838))))));
                let _e6014 = global.uFoA[3u];
                let _e6018 = st[3u];
                phi_16449_ = min(_e5985, mix((f16(_e5988) * (_e4463 + (_e3260 * _e1993))), f16(_e6014), max((_e6007 * _e6007), max(((_e1726 - f16(_e5801)) * smoothstep(_e4288, _e1895, f16(_e6018))), _e5980))));
            }
            let _e6028 = phi_16449_;
            phi_16454_ = _e1726;
            phi_16448_ = _e6028;
        }
        let _e6030 = phi_16454_;
        let _e6032 = phi_16448_;
        let _e6033 = st;
        let _e6039 = global.uWebS[0u];
        let _e6040 = (_e6039 > 0f);
        phi_11583_ = _e6040;
        if _e6040 {
            let _e6044 = global.uWebC[0u];
            let _e6047 = global.uWebC[1u];
            phi_11583_ = (f32((_e6032 * _e1726)) > (0.00075f * min(_e6044, _e6047)));
        }
        let _e6053 = phi_11583_;
        phi_18479_ = vec2<f32>(vec4<f16>(_e6033).yz);
        if _e6053 {
            let _e6056 = global.uWebS[1u];
            let _e6058 = global.uSimTexel;
            d3_ = (_e6058 * _e6056);
            let _e6061 = d3_[0u];
            let _e6064 = textureSample(uState, uState_s, (_e1604 + vec2<f32>(_e6061, 0f)));
            a1_ = _e6064;
            let _e6065 = d3_[0u];
            let _e6068 = textureSample(uState, uState_s, (_e1604 - vec2<f32>(_e6065, 0f)));
            a2_ = _e6068;
            let _e6070 = d3_[1u];
            let _e6073 = textureSample(uState, uState_s, (_e1604 + vec2<f32>(0f, _e6070)));
            a3_ = _e6073;
            let _e6074 = d3_[1u];
            let _e6077 = textureSample(uState, uState_s, (_e1604 - vec2<f32>(0f, _e6074)));
            a4_1 = _e6077;
            let _e6079 = a1_[0u];
            let _e6081 = a2_[0u];
            let _e6083 = a3_[0u];
            let _e6085 = a4_1[0u];
            let _e6087 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6079, _e6081, _e6083, _e6085));
            w4_ = _e6087;
            let _e6088 = st;
            let _e6092 = _e6064.yz;
            let _e6094 = w4_[0u];
            let _e6098 = _e6068.yz;
            let _e6100 = w4_[1u];
            let _e6103 = _e6073.yz;
            let _e6105 = w4_[2u];
            let _e6108 = _e6077.yz;
            let _e6110 = w4_[3u];
            let _e6118 = w4_[0u];
            let _e6120 = w4_[1u];
            let _e6121 = (((_e6092 - _e6098) * _e6118) * _e6120);
            let _e6123 = w4_[2u];
            let _e6125 = w4_[3u];
            let _e6126 = (((_e6103 - _e6108) * _e6123) * _e6125);
            let _e6136 = global.uSimTexel[0u];
            let _e6140 = global.uDomain[0u];
            let _e6146 = global.uWeb[2u];
            phi_18479_ = ((((((vec2<f32>((vec4<f16>(_e6088).yz * _e4864)) + (_e6092 * _e6094)) + (_e6098 * _e6100)) + (_e6103 * _e6105)) + (_e6108 * _e6110)) / vec2((2f + dot(_e6087, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6039 / max((((length(vec4<f32>(_e6121.x, _e6121.y, _e6126.x, _e6126.y)) / (((2f * _e6056) * _e6136) * _e6140)) * 0.5f) * _e6146), 0.001f))));
        }
        let _e6153 = phi_18479_;
        let _e6157 = global.uTorn[0u];
        let _e6158 = (_e6157 > 0f);
        phi_16829_ = _e1159;
        if _e6158 {
            let _e6161 = global.uTorn[1u];
            let _e6165 = aT[3u];
            if (_e6165 < 0f) {
                phi_16459_ = 1f;
            } else {
                let _e6169 = global.uTorE[0u];
                let _e6172 = global.uTorE[1u];
                let _e6174 = aT[1u];
                let _e6175 = aT[0u];
                let _e6180 = global.uTorE[2u];
                phi_16459_ = mix(1f, smoothstep(_e6169, _e6172, min(_e6174, _e6175)), _e6180);
            }
            let _e6183 = phi_16459_;
            phi_16829_ = f16((1f - (smoothstep((0.6f * _e6161), _e6161, f32(_e6030)) * _e6183)));
        }
        let _e6188 = phi_16829_;
        phi_16703_ = _e1159;
        phi_16673_ = _e1159;
        phi_16544_ = _e1159;
        phi_16525_ = _e1159;
        phi_16508_ = _e1159;
        phi_16468_ = _e1159;
        phi_16460_ = 0i;
        loop {
            let _e6190 = phi_16703_;
            let _e6192 = phi_16673_;
            let _e6194 = phi_16544_;
            let _e6196 = phi_16525_;
            let _e6198 = phi_16508_;
            let _e6200 = phi_16468_;
            let _e6202 = phi_16460_;
            local_76 = _e6190;
            local_77 = _e6192;
            local_78 = _e6194;
            local_79 = _e6196;
            local_80 = _e6198;
            local_81 = _e6200;
            if (_e6202 < 2i) {
                if (_e6202 == 0i) {
                    let _e6207 = global.uWebC[0u];
                    phi_18463_ = _e6207;
                } else {
                    let _e6210 = global.uWebC[1u];
                    phi_18463_ = _e6210;
                }
                let _e6212 = phi_18463_;
                phi_11797_ = _e6158;
                if _e6158 {
                    let _e6215 = global.uTorn[1u];
                    phi_11797_ = (f32(_e6030) < _e6215);
                }
                let _e6219 = phi_11797_;
                if _e6219 {
                    phi_18470_ = (f32(_e6030) < 0.01f);
                } else {
                    phi_18470_ = (f32((_e6032 * _e1726)) < (0.00075f * _e6212));
                }
                let _e6227 = phi_18470_;
                if _e6227 {
                    phi_18998_ = _e6190;
                    phi_18987_ = _e6192;
                    phi_18903_ = _e6194;
                    phi_18900_ = _e6196;
                    phi_18895_ = _e6198;
                    phi_18854_ = _e6200;
                    continue;
                }
                let _e6229 = global.uTime;
                let _e6232 = global.uWeb[2u];
                let _e6234 = f32(_e6202);
                let _e6236 = ((_e6229 / _e6232) + (0.5f * _e6234));
                let _e6237 = fract(_e6236);
                let _e6240 = ((floor(_e6236) * 2f) + _e6234);
                let _e6244 = (1f - abs(((2f * _e6237) - 1f)));
                let _e6247 = global.uWeb[1u];
                let _e6248 = (_e6212 * _e6247);
                if _e1153 {
                    phi_18482_ = min(_e1726, (_e4218 / max(_e1630, _e5728)));
                } else {
                    phi_18482_ = _e1726;
                }
                let _e6253 = phi_18482_;
                param_221 = vec2<f32>(_e6240, (3.7f + _e6240));
                let _e6262 = hash22_u0028_vf2_u003b((&param_221));
                let _e6264 = ((_e1610 - ((_e6153 * f32(_e6253)) * ((_e6237 - 0.5f) * _e6232))) + (_e6262 * 9f));
                let _e6272 = global.uTorn[2u];
                let _e6277 = f32(_e6188);
                let _e6278 = mix(smoothstep(0.5f, 1.5f, (f32((_e6032 * _e1726)) / (_e6212 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6212 * max(_e6272, 0.001f)))), _e6277);
                if (_e6278 <= 0f) {
                    phi_18998_ = _e6190;
                    phi_18987_ = _e6192;
                    phi_18903_ = _e6194;
                    phi_18900_ = _e6196;
                    phi_18895_ = _e6198;
                    phi_18854_ = _e6200;
                    continue;
                }
                let _e6282 = global.uWeb3_[0u];
                let _e6285 = ((_e6264 * 0.55f) * _e6212);
                param_222 = vec3<f32>(_e6285.x, _e6285.y, ((_e6229 * 0.35f) + _e6240));
                let _e6291 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6298 = (_e6264 + (vec2<f32>((vec2<f16>(_e6291) - vec2(f16(0.375f)))) * (_e6282 / _e6212)));
                let _e6300 = rd_3[1u];
                let _e6303 = (_e3286 / max(abs(_e6300), 0.05f));
                let _e6304 = rd_3[1u];
                let _e6308 = (_e3286 / sqrt(max(abs(_e6304), 0.05f)));
                let _e6309 = (_e6308 * _e6248);
                let _e6311 = (1f - smoothstep(0.08f, 0.28f, _e6309));
                let _e6314 = (1f - smoothstep(0.08f, 0.28f, (_e6309 * 3.2f)));
                let _e6318 = f32((_e1726 - _e6188));
                let _e6319 = (smoothstep(0.35f, 1f, (_e6303 * _e6212)) * _e6318);
                let _e6325 = max(_e6319, smoothstep(0.015f, 0.05f, ((_e6308 * _e6212) * f32(mix(_e1726, _e4046, _e6188)))));
                let _e6326 = (_e6277 < 1f);
                let _e6327 = f16(0.27f);
                phi_18632_ = _e6327;
                if _e6326 {
                    if (_e6319 < 1f) {
                        param_223 = (_e6298 * _e6212);
                        let _e6330 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18489_ = mix(f16(_e6330), f16(0.284f), f16(_e6319));
                    } else {
                        phi_18489_ = f16(0.284f);
                    }
                    let _e6337 = phi_18489_;
                    if (_e6311 > 0f) {
                        param_224 = (_e6298 * _e6248);
                        let _e6342 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18491_ = mix(_e4218, f16(_e6342), f16(_e6311));
                    } else {
                        phi_18491_ = _e4218;
                    }
                    let _e6347 = phi_18491_;
                    phi_18632_ = ((_e6337 * f16(0.62f)) + (f16(0.38f) * _e6347));
                }
                let _e6352 = phi_18632_;
                phi_18601_ = _e1159;
                phi_18560_ = _e1159;
                phi_18507_ = _e6352;
                if (_e6277 > 0f) {
                    let _e6354 = (_e6212 * _e6157);
                    let _e6355 = (_e6240 * 4f);
                    let _e6359 = global.uTorS[0u];
                    let _e6360 = f16(_e6359);
                    let _e6364 = ((_e6264 * _e6354) * vec2<f32>(vec2<f16>(_e6360, (_e1726 / _e6360))));
                    let _e6367 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6303 * _e6354)));
                    fd = _e6367;
                    param_225 = vec3<f32>(_e6364.x, _e6364.y, _e6355);
                    let _e6371 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6375 = ((_e6364 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6375.x, _e6375.y, (_e6355 + 1f));
                    let _e6380 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6384 = ((_e6364 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6384.x, _e6384.y, (_e6355 + 2f));
                    let _e6389 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6393 = ((_e6364 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6393.x, _e6393.y, (_e6355 + 3f));
                    let _e6398 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6401 = vec4<f16>(vec2<f16>(_e6371).x, vec2<f16>(_e6380).x, vec2<f16>(_e6389).x, vec2<f16>(_e6398).x);
                    tn = vec4<f32>(_e6401);
                    let _e6403 = _e6401.xy;
                    let _e6409 = mix(_e6403, abs(((_e6403 * _e4864) - vec2(_e1726))), vec2(_e1910));
                    tn[0u] = f32(_e6409.x);
                    tn[1u] = f32(_e6409.y);
                    let _e6416 = tn;
                    let _e6424 = smoothstep(_e4218, f16(0.69f), dot(mix(vec4<f16>(_e6416), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6367)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6433 = global.uTorS[2u];
                    let _e6436 = clamp((((f16(1.7f) * _e6030) - _e6424) / f16(_e6433)), _e1159, _e1726);
                    let _e6440 = global.uTorS[1u];
                    if (_e6440 > 0f) {
                        phi_18501_ = sqrt(min((_e6030 / _e3260), _e1726));
                    } else {
                        phi_18501_ = _e1726;
                    }
                    let _e6446 = phi_18501_;
                    let _e6447 = f16(_e6440);
                    let _e6450 = fd[0u];
                    let _e6454 = smoothstep(0.15f, 0.85f, _e6244);
                    let _e6459 = f32(min(f16(_e6278), _e1726));
                    let _e6463 = global.uTorn[3u];
                    let _e6467 = fd[0u];
                    let _e6471 = global.uTorS[3u];
                    phi_18601_ = f16(((f32(((_e6447 * _e6446) * mix(_e6436, _e6030, f16(_e6450)))) * _e6454) * _e6459));
                    phi_18560_ = f16((((mix((_e6463 * f32(_e6436)), (_e6463 * f32(_e6030)), _e6467) * f32(mix(_e1726, (f16(_e6471) * _e6446), step(_e5728, _e6447)))) * _e6454) * _e6459));
                    phi_18507_ = mix(_e6352, (f16(0.56f) * _e6424), _e6188);
                }
                let _e6483 = phi_18601_;
                let _e6485 = phi_18560_;
                let _e6487 = phi_18507_;
                phi_18529_ = _e6487;
                if (_e6314 > 0f) {
                    param_229 = ((_e6298 * _e6248) * 3.2f);
                    let _e6491 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18529_ = (_e6487 + (((f16(_e6491) - _e4218) * f16(0.16f)) * f16(_e6314)));
                }
                let _e6500 = phi_18529_;
                let _e6503 = (f32(_e6032) * (_e6278 * mix(1f, _e6244, _e6277)));
                let _e6511 = mix(min(max((0.015f + ((0.5f * _e3286) * _e6212)), ((0.35f * _e6303) * _e6212)), 0.28f), 0.28f, _e6319);
                if _e6158 {
                    let _e6514 = global.uTorn[1u];
                    phi_18520_ = smoothstep(_e6514, (_e6514 + 0.2f), f32(_e6030));
                } else {
                    phi_18520_ = 1f;
                }
                let _e6519 = phi_18520_;
                let _e6521 = global.uWebB;
                let _e6527 = f16(_e6503);
                phi_18526_ = _e6527;
                if (((_e6521 > 0f) && (_e6503 < 0.6f)) && (_e6519 > 0f)) {
                    let _e6530 = global.uFoamT[3u];
                    let _e6544 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6264, _e6298, vec2<f32>(vec2(f16(_e6530)))) * _e6212) * _e6521) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6212 * _e6521) * 32f) * _e6308)), 0f));
                    cb = _e6544;
                    if (_e6530 > 0f) {
                        let _e6551 = cb[0u];
                        phi_18524_ = smoothstep(0.1f, 0.4f, (1.5f * _e6551));
                    } else {
                        let _e6555 = cb[2u];
                        phi_18524_ = smoothstep(0.3f, 0.5f, _e6555);
                    }
                    let _e6558 = phi_18524_;
                    phi_18526_ = f16((_e6503 * (1f - (f32((f16(_e6519) * (_e1726 - smoothstep(_e4218, _e3260, _e6527)))) * _e6558))));
                }
                let _e6565 = phi_18526_;
                let _e6567 = (_e6565 - _e6500);
                let _e6574 = f16(0.8f);
                let _e6581 = (_e6565 - f16(mix(f32(_e6500), 0.38f, (max((1f - (7f / _e6212)), 0f) * f32(smoothstep(f16(0.4f), _e6574, _e6565))))));
                let _e6588 = f16(0.28f);
                let _e6591 = clamp(((_e6565 - _e6327) + _e6588), _e1159, f16(0.56f));
                let _e6594 = global.uMw[1u];
                let _e6596 = f16(_e6278);
                let _e6607 = f16(_e6319);
                let _e6615 = global.uGrn[0u];
                phi_18897_ = _e6198;
                phi_18580_ = f16(smoothstep(-(_e6511), _e6511, f32(_e6567)));
                if (_e6615 > 0f) {
                    let _e6621 = global.uGrn[2u];
                    let _e6634 = mix(f16(clamp((0.5f + (f32((_e1910 * _e6567)) / max(f32(mix(min(f16(_e6621), (_e6565 + f16(0.01f))), _e6588, _e6607)), _e6511))), 0f, 1f)), _e6485, _e6188);
                    if ((f32(_e6634) > 0f) && (_e6325 < 1f)) {
                        let _e6640 = f16(0.45f);
                        let _e6646 = global.uGrn[1u];
                        let _e6648 = log2(min((f32(mix(f16(0.14f), _e6640, _e6188)) / _e6308), _e6646));
                        let _e6650 = exp2(floor(_e6648));
                        let _e6658 = (log2(((32f * _e6650) * _e6308)) - f32((f16(1.3f) * _e6188)));
                        let _e6660 = normalize(_e4265.xz);
                        sd_1 = _e6660;
                        let _e6663 = sd_1[1u];
                        let _e6666 = sd_1[0u];
                        let _e6670 = (vec2<f32>(dot(_e6264, _e6660), dot(_e6264, vec2<f32>(-(_e6663), _e6666))) * _e6650);
                        let _e6673 = textureSampleLevel(uLc, uLc_s, (_e6670 * vec2<f32>(0.03125f, 0.03125f)), max(_e6658, 0f));
                        ta = _e6673;
                        let _e6678 = textureSampleLevel(uLc, uLc_s, ((_e6670 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6658 + 1f), 0f));
                        tb = _e6678;
                        let _e6684 = ta[2u];
                        let _e6686 = tb[2u];
                        let _e6695 = ta[1u];
                        let _e6697 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6634 * _e4259)) - vec2<f16>(f16(_e6684), f16(_e6686)))) * mix((vec2(_e1726) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6695), f16(_e6697)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6640, _e1895, _e6634)))));
                        let _e6711 = on[0u];
                        let _e6713 = on[1u];
                        let _e6716 = f16(fract(_e6648));
                        let _e6718 = f16(_e6325);
                        let _e6724 = ta[3u];
                        let _e6726 = tb[3u];
                        phi_18898_ = f16((f32(_e6198) + (((_e6244 * f32((_e1726 - _e6718))) * f32((mix(f16(_e6724), f16(_e6726), _e6716) - _e1910))) * 2f)));
                        phi_18581_ = mix(mix(f16(_e6711), f16(_e6713), _e6716), _e6634, _e6718);
                    } else {
                        phi_18898_ = _e6198;
                        phi_18581_ = _e6634;
                    }
                    let _e6738 = phi_18898_;
                    let _e6740 = phi_18581_;
                    phi_18897_ = _e6738;
                    phi_18580_ = _e6740;
                }
                let _e6742 = phi_18897_;
                let _e6744 = phi_18580_;
                phi_18999_ = _e6190;
                if _e6326 {
                    let _e6766 = (_e6298 + ((normalize(_e4265.xz) * 0.105f) / vec2(_e6212)));
                    param_230 = (_e6766 * _e6212);
                    let _e6768 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6311 > 0f) {
                        param_231 = (_e6766 * _e6248);
                        let _e6774 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18625_ = mix(_e4218, f16(_e6774), f16(_e6311));
                    } else {
                        phi_18625_ = _e4218;
                    }
                    let _e6779 = phi_18625_;
                    phi_18999_ = f16((f32(_e6190) + ((_e6244 * f32((((f16(_e6768) * f16(0.62f)) + (f16(0.38f) * _e6779)) - _e6352))) * _e6318)));
                }
                let _e6791 = phi_18999_;
                phi_18998_ = _e6791;
                phi_18987_ = f16((f32(_e6192) + (_e6244 * f32(smoothstep(_e1159, _e3260, _e6581)))));
                phi_18903_ = (_e6194 + (_e6188 * (_e6483 + (((_e1726 - _e6483) * _e6744) * (_e6574 + (_e4046 * _e6485))))));
                phi_18900_ = f16((f32(_e6196) + ((mix(_e6244, 1f, _e6277) * f32(_e6744)) * f32(smoothstep(_e1159, _e4288, _e6596)))));
                phi_18895_ = _e6742;
                phi_18854_ = f16((f32(_e6200) + (_e6244 * f32(mix(max((_e6581 + (f16(_e6594) * _e6596)), _e1159), (((_e6591 * _e6591) / f16(1.12f)) + max((_e6565 - f16(0.55f)), _e1159)), _e6607)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6796 = phi_18998_;
                let _e6798 = phi_18987_;
                let _e6800 = phi_18903_;
                let _e6802 = phi_18900_;
                let _e6804 = phi_18895_;
                let _e6806 = phi_18854_;
                phi_16703_ = _e6796;
                phi_16673_ = _e6798;
                phi_16544_ = _e6800;
                phi_16525_ = _e6802;
                phi_16508_ = _e6804;
                phi_16468_ = _e6806;
                phi_16460_ = (_e6202 + 1i);
            }
        }
        phi_16823_ = _e6188;
        let _e8812 = local_76;
        phi_16698_ = _e8812;
        let _e8815 = local_77;
        phi_16668_ = _e8815;
        let _e8818 = local_78;
        phi_16539_ = _e8818;
        let _e8821 = local_79;
        phi_16520_ = _e8821;
        let _e8824 = local_80;
        phi_16503_ = _e8824;
        let _e8827 = local_81;
        phi_16463_ = _e8827;
    }
    let _e6809 = phi_16823_;
    let _e6811 = phi_16698_;
    let _e6813 = phi_16668_;
    let _e6815 = phi_16539_;
    let _e6817 = phi_16520_;
    let _e6819 = phi_16503_;
    let _e6821 = phi_16463_;
    let _e6824 = global.uMw[0u];
    let _e6827 = global.uMw[3u];
    if (_e6827 < 0f) {
        let _e6831 = global.uMwL[0u];
        let _e6834 = global.uMwL[1u];
        phi_16461_ = smoothstep(f16(_e6831), f16(_e6834), _e5784);
    } else {
        let _e6838 = f16(_e6827);
        phi_16461_ = (smoothstep(_e6838, (_e6838 + _e4046), max(_e4209, (_e1895 * _e5656))) * smoothstep(f16(0.08f), _e4046, _e4859));
    }
    let _e6847 = phi_16461_;
    let _e6848 = f16(0.12f);
    let _e6849 = f16(0.45f);
    let _e6852 = f16(_e6824);
    let _e6854 = st[3u];
    let _e6862 = (f32((_e6852 * max(_e6847, smoothstep(_e6848, _e6849, _e4859)))) * (1f - smoothstep(0f, 0.25f, (_e5742 * f32(smoothstep(_e4866, _e5707, f16(_e6854)))))));
    let _e6865 = global.uMw[2u];
    let _e6871 = global.uFtF[1u];
    let _e6872 = smoothstep(0.08f, 0.25f, _e3255);
    let _e6875 = f32(smoothstep(_e3260, _e1895, _e1838));
    let _e6880 = vN_1[1u];
    let _e6882 = (length(_e1676.xz) / max(_e6880, 0.05f));
    let _e6893 = global.uMwT[3u];
    let _e6901 = (1f - exp((((f32((-(f16(_e6865)) * _e6821)) * (1f + (((_e6871 * _e6872) * _e6875) * smoothstep(0.2f, 0.55f, _e6882)))) * f32(smoothstep(_e4866, _e4046, _e5784))) * f32(max((_e1726 + (f16(_e6893) * _e6819)), _e3266)))));
    let _e6902 = smoothstep(_e4876, _e5713, _e6817);
    let _e6905 = global.uFoamT[0u];
    let _e6912 = global.uFoamT[1u];
    let _e6917 = global.uMw[1u];
    phi_16536_ = _e6902;
    if (_e6862 > 0f) {
        phi_16536_ = mix(_e6902, f16(_e6901), f16(_e6862));
    }
    let _e6933 = phi_16536_;
    let _e6935 = (_e1726 - ((((f16(_e6905) * f16(_e5733)) * _e6902) * (_e1726 - exp((-(f16(_e6912)) * max((_e6821 - f16(_e6917)), _e1159))))) * (_e1726 - smoothstep(_e1726, _e4864, _e4859))));
    let _e6940 = max((_e1726 - ((_e1726 - _e6933) * _e6935)), min(_e6815, f16(1.3f)));
    let _e6944 = (f32(max(_e5752, _e5783)) > 0.02f);
    let _e6945 = f16(_e6862);
    let _e6946 = f16(_e6901);
    phi_17431_ = _e1910;
    phi_17303_ = _e6945;
    phi_17264_ = _e6811;
    phi_17156_ = _e6813;
    phi_17137_ = _e6946;
    phi_17109_ = _e1726;
    phi_16718_ = _e1159;
    phi_16716_ = _e6940;
    if _e6944 {
        let _e6949 = global.uChV[0u];
        let _e6950 = (_e6949 > 0f);
        phi_12750_ = _e6950;
        if _e6950 {
            let _e6952 = global.uChF;
            phi_12750_ = (_e6952 > 0f);
        }
        let _e6955 = phi_12750_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16572_ = _e1159;
        if _e6955 {
            let _e6958 = global.uChute[1u];
            param_232 = _e1601;
            let _e6959 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6959).yz);
            param_234 = _e1675;
            param_235 = _e3286;
            param_236 = _e6958;
            let _e6963 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6963;
            let _e6966 = global.uChTk[0u];
            let _e6967 = gChB;
            let _e6972 = global.uChTk[1u];
            let _e6974 = cv2_[0u];
            phi_16572_ = f16(((0.5f + (_e6966 * _e6967)) + (_e6972 * _e6974)));
        }
        let _e6979 = phi_16572_;
        let _e6981 = rd_3[1u];
        let _e6985 = (_e3286 / sqrt(max(abs(_e6981), 0.05f)));
        let _e6988 = global.uChute[1u];
        let _e6992 = (1f - smoothstep(0.1f, 0.35f, ((_e6985 * _e6988) * 3f)));
        phi_16591_ = 0f;
        phi_16589_ = 0f;
        phi_16587_ = _e1159;
        phi_16585_ = _e1159;
        phi_16583_ = _e1159;
        phi_16575_ = _e1159;
        phi_16573_ = _e1159;
        phi_16571_ = _e6979;
        phi_16570_ = 0i;
        loop {
            let _e6994 = phi_16591_;
            let _e6996 = phi_16589_;
            let _e6998 = phi_16587_;
            let _e7000 = phi_16585_;
            let _e7002 = phi_16583_;
            let _e7004 = phi_16575_;
            let _e7006 = phi_16573_;
            let _e7008 = phi_16571_;
            let _e7010 = phi_16570_;
            local_49 = _e7006;
            local_50 = _e7008;
            local_51 = _e7004;
            local_52 = _e7002;
            local_53 = _e7000;
            local_54 = _e6998;
            local_55 = _e6996;
            local_56 = _e6994;
            if (_e7010 < 2i) {
                let _e7013 = global.uTime;
                let _e7015 = f32(_e7010);
                let _e7017 = ((_e7013 * 2.5f) + (0.5f * _e7015));
                let _e7018 = fract(_e7017);
                let _e7021 = ((floor(_e7017) * 2f) + _e7015);
                let _e7025 = (1f - abs(((2f * _e7018) - 1f)));
                param_237 = vec2<f32>(_e7021, (5.3f + _e7021));
                let _e7028 = hash22_u0028_vf2_u003b((&param_237));
                let _e7029 = (_e7028 * 9f);
                let _e7030 = st;
                let _e7032 = vec4<f16>(_e7030).yz;
                let _e7034 = ((_e7018 - 0.5f) * 0.4f);
                let _e7039 = (((_e1601 - (vec2<f32>(_e7032) * _e7034)) + _e7029) * _e6988);
                let _e7044 = ((_e1601 - (vec2<f32>((_e7032 * _e4216)) * _e7034)) + _e7029);
                let _e7045 = (_e6949 <= 0f);
                phi_12888_ = _e7045;
                if _e7045 {
                    let _e7047 = global.uChD;
                    phi_12888_ = (_e7047 > 0f);
                }
                let _e7050 = phi_12888_;
                phi_18959_ = _e6994;
                phi_18953_ = _e6996;
                phi_18947_ = _e6998;
                phi_18941_ = _e7000;
                phi_18935_ = _e7002;
                if _e7050 {
                    let _e7053 = global.uChD;
                    let _e7058 = exp2(floor((log2(clamp((0.22f / _e6985), 8f, _e7053)) + 0.5f)));
                    let _e7059 = st;
                    param_238 = ((((_e1601 - (vec2<f32>(vec4<f16>(_e7059).yz) * _e7034)) + _e7029) * 1f) * _e7058);
                    param_239 = floor((log2(_e7058) + 0.5f));
                    let _e7071 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7076 = textureSampleLevel(uLc, uLc_s, _e7071, max(log2(((32f * _e7058) * _e6985)), 0f));
                    tc = _e7076;
                    if (_e7010 == 0i) {
                        let _e7079 = tc[2u];
                        let _e7081 = tc[1u];
                        phi_18961_ = _e7025;
                        phi_18955_ = _e6996;
                        phi_18949_ = f16(_e7081);
                        phi_18943_ = _e7000;
                        phi_18937_ = f16(_e7079);
                    } else {
                        let _e7085 = tc[2u];
                        let _e7087 = tc[1u];
                        phi_18961_ = _e6994;
                        phi_18955_ = _e7087;
                        phi_18949_ = _e6998;
                        phi_18943_ = f16(_e7085);
                        phi_18937_ = _e7002;
                    }
                    let _e7090 = phi_18961_;
                    let _e7092 = phi_18955_;
                    let _e7094 = phi_18949_;
                    let _e7096 = phi_18943_;
                    let _e7098 = phi_18937_;
                    phi_18959_ = _e7090;
                    phi_18953_ = _e7092;
                    phi_18947_ = _e7094;
                    phi_18941_ = _e7096;
                    phi_18935_ = _e7098;
                }
                let _e7100 = phi_18959_;
                let _e7102 = phi_18953_;
                let _e7104 = phi_18947_;
                let _e7106 = phi_18941_;
                let _e7108 = phi_18935_;
                local_82 = _e7100;
                local_83 = _e7102;
                local_84 = _e7104;
                local_85 = _e7106;
                local_86 = _e7108;
                phi_18925_ = _e7008;
                if !(_e6955) {
                    phi_18459_ = _e7008;
                    phi_18442_ = -2i;
                    loop {
                        let _e7111 = phi_18459_;
                        let _e7113 = phi_18442_;
                        local_89 = _e7111;
                        if (_e7113 < 3i) {
                            let _e7119 = (_e7039 + ((_e1675 * f32(_e7113)) * 1.3f));
                            param_240 = vec3<f32>(_e7119.x, _e7119.y, (_e7013 * 0.8f));
                            let _e7124 = nz3_u0028_vf3_u003b((&param_240));
                            local_47 = (f32(_e7111) + ((_e7025 * 0.2f) * _e7124));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7130 = local_47;
                            phi_18459_ = f16(_e7130);
                            phi_18442_ = (_e7113 + 1i);
                        }
                    }
                    let _e8871 = local_89;
                    phi_18925_ = _e8871;
                }
                let _e7133 = phi_18925_;
                let _e7136 = (f32(_e7006) + (_e7025 * 0.5f));
                local_88 = _e7133;
                phi_18926_ = f16(_e7136);
                if (_e6992 > 0f) {
                    let _e7144 = ((_e7039 * 3f) + vec2<f32>((_e1674 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7144.x, _e7144.y, (_e7013 * 2f));
                    let _e7149 = nz3_u0028_vf3_u003b((&param_241));
                    phi_18926_ = f16((_e7136 + ((_e7025 * _e6992) * f32((f16(_e7149) - _e1910)))));
                }
                let _e7157 = phi_18926_;
                let _e7161 = global.uChute[3u];
                let _e7164 = dir_2[1u];
                let _e7168 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7044, _e1675) * _e7161), ((dot(_e7044, vec2<f32>(vec2<f16>(-(f16(_e7164)), f16(_e7168)))) * _e7161) * 0.35f), _e7021);
                let _e7176 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7157;
                local_48 = (f32(_e7004) + (_e7025 * _e7176));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7182 = local_48;
                let _e8834 = local_82;
                phi_16591_ = _e8834;
                let _e8837 = local_83;
                phi_16589_ = _e8837;
                let _e8840 = local_84;
                phi_16587_ = _e8840;
                let _e8843 = local_85;
                phi_16585_ = _e8843;
                let _e8846 = local_86;
                phi_16583_ = _e8846;
                phi_16575_ = f16(_e7182);
                let _e8850 = local_87;
                phi_16573_ = _e8850;
                let _e8853 = local_88;
                phi_16571_ = _e8853;
                phi_16570_ = (_e7010 + 1i);
            }
        }
        let _e7186 = local_49;
        let _e7191 = local_50;
        let _e7194 = local_51;
        let _e7197 = ((_e7191 + (f16(select(0.18f, 0.42f, _e1153)) * (_e7186 - _e1910))) + (_e4876 * (_e7194 - _e1910)));
        let _e7200 = global.uChB[0u];
        let _e7203 = global.uChB[1u];
        let _e7207 = st[3u];
        let _e7209 = f16(0.8f);
        let _e7216 = global.uChB[2u];
        if _e6950 {
            phi_16581_ = 0f;
        } else {
            let _e7224 = global.uFoD[2u];
            phi_16581_ = ((0.12f * _e7224) * (1f - _e6872));
        }
        let _e7229 = phi_16581_;
        let _e7232 = smoothstep(_e7200, f32((f16(_e7200) + f16(_e7203))), ((f32((_e7197 + (_e6849 * (min(f16(_e7207), _e7209) - _e7209)))) + (_e7216 * (smoothstep(0.006f, 0.05f, _e3255) - 0.6f))) - _e7229));
        if _e6950 {
            if !(_e6955) {
                param_243 = _e1024;
                param_244 = _e3286;
                let _e7234 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7234;
            }
            let _e7242 = global.uChV[2u];
            let _e7244 = cv2_[0u];
            let _e7245 = f16(_e7242);
            let _e7253 = (_e1726 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6949) + _e4218), f16(_e7232)) + (_e7245 * f16(_e7244))), _e1159, _e4864))));
            let _e7255 = cv2_[1u];
            let _e7259 = max((_e1726 + (_e7245 * f16(_e7255))), _e1159);
            let _e7262 = global.uChV[1u];
            let _e7263 = f16(_e7262);
            let _e7270 = mix(_e1726, pow((_e7259 * mix(_e1910, _e1726, smoothstep(_e7263, (_e7263 + _e5707), (_e7253 * _e7259)))), _e4259), _e5783);
            let _e7271 = pow(_e7253, _e4259);
            let _e7274 = global.uChN[0u];
            phi_16601_ = _e7271;
            phi_16600_ = _e7270;
            if (_e7274 > 0f) {
                let _e7276 = gChN;
                let _e7280 = (f16(_e7276) * smoothstep(f16(0.1f), _e4463, _e7253));
                let _e7282 = global.uChF;
                if (_e7282 > 0f) {
                    let _e7286 = global.uChN[1u];
                    let _e7287 = st[3u];
                    phi_16598_ = mix(f16(_e7286), _e1726, smoothstep(_e4046, _e5707, f16(_e7287)));
                } else {
                    let _e7294 = global.uChN[1u];
                    phi_16598_ = f16(_e7294);
                }
                let _e7297 = phi_16598_;
                let _e7304 = (_e1726 - ((_e1726 - (_e7271 * mix(_e1726, _e7297, f16(_e7274)))) * (_e1726 - _e7280)));
                let _e7305 = gChF;
                phi_16601_ = _e7304;
                phi_16600_ = mix(_e7270, f16(_e7305), (_e7280 / max(_e7304, _e5728)));
            }
            let _e7311 = phi_16601_;
            let _e7313 = phi_16600_;
            let _e7316 = global.uShJ[3u];
            phi_17113_ = _e7313;
            phi_16607_ = _e7311;
            if (_e7316 > 0f) {
                let _e7320 = f16(max(f32(_e7313), _e7316));
                phi_17113_ = _e7320;
                phi_16607_ = (_e7311 * (_e7313 / _e7320));
            }
            let _e7324 = phi_17113_;
            let _e7326 = phi_16607_;
            let _e7329 = global.uShJ[1u];
            phi_16628_ = _e7326;
            if (_e7329 > 0f) {
                let _e7331 = st[3u];
                param_245 = _e7331;
                param_246 = _e3255;
                let _e7332 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16628_ = (_e7326 * f16(_e7332));
            }
            let _e7336 = phi_16628_;
            phi_17111_ = _e7324;
            phi_16627_ = _e7336;
        } else {
            let _e7338 = global.uChD;
            let _e7340 = f16(_e7232);
            phi_16629_ = _e7340;
            if (_e7338 > 0f) {
                let _e7346 = local_52;
                let _e7348 = local_53;
                let _e7355 = local_54;
                let _e7358 = local_55;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7340) - _e4866)) - vec2<f16>(_e7346, _e7348)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7355), _e7358))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7209, _e1726, _e7340)))));
                let _e7369 = on_1[1u];
                let _e7371 = on_1[0u];
                let _e7373 = local_56;
                phi_16629_ = f16(mix(_e7369, _e7371, _e7373));
            }
            let _e7377 = phi_16629_;
            phi_17111_ = _e1726;
            phi_16627_ = _e7377;
        }
        let _e7379 = phi_17111_;
        let _e7381 = phi_16627_;
        let _e7386 = cv2_[0u];
        let _e7392 = global.uChF;
        phi_16719_ = _e1159;
        if (_e7392 > 0f) {
            let _e7394 = st[3u];
            phi_16719_ = (_e5783 * smoothstep(_e4046, _e5707, f16(_e7394)));
        }
        let _e7399 = phi_16719_;
        let _e7402 = global.uChute[2u];
        phi_17431_ = clamp(((_e1910 + (_e4216 * (_e7197 - _e1910))) + (_e3260 * f16(_e7386))), _e1159, _e1726);
        phi_17303_ = max(_e6945, (_e6852 * _e5783));
        phi_17264_ = (_e6811 * (_e1726 - _e5783));
        phi_17156_ = mix(_e6813, (f16(0.1f) + (_e1895 * smoothstep(f16(0.46f), f16(0.66f), _e7197))), _e5783);
        phi_17137_ = mix(_e6946, _e7381, _e5783);
        phi_17109_ = _e7379;
        phi_16718_ = _e7399;
        phi_16716_ = f16(mix(f32(_e6940), ((_e7402 * f32(_e7381)) * f32(mix(_e3260, _e1726, _e5752))), _e5787));
    }
    let _e7423 = phi_17431_;
    let _e7425 = phi_17303_;
    let _e7427 = phi_17264_;
    let _e7429 = phi_17156_;
    let _e7431 = phi_17137_;
    let _e7433 = phi_17109_;
    let _e7435 = phi_16718_;
    let _e7437 = phi_16716_;
    let _e7438 = (_e7437 * _e4180);
    phi_16892_ = _e7438;
    if (f32(_e7438) > 0f) {
        let _e7446 = (vec2<f32>(((_e1674 * f16(0.14f)) / vec2(_e1726))) / _e1603);
        let _e7447 = textureSample(uSimB, uSimB_s, _e1604);
        let _e7449 = (_e1604 + _e7446);
        let _e7450 = textureSample(uSimB, uSimB_s, _e7449);
        let _e7452 = (_e7446 * 2f);
        let _e7453 = (_e1604 + _e7452);
        let _e7454 = textureSample(uSimB, uSimB_s, _e7453);
        let _e7459 = textureSample(uSimB, uSimB_s, (_e1604 - _e7452));
        let _e7467 = (smoothstep(0.05f, 0.15f, ((_e7447.x - min(_e7450.x, _e7454.x)) - max((_e7459.x - _e7447.x), 0f))) * f32(smoothstep(_e4866, _e4222, _e4859)));
        let _e7470 = global.uLipAir[0u];
        phi_16731_ = f16(_e7467);
        if ((_e7470 > 0f) && (_e7467 > 0f)) {
            let _e7481 = textureSampleLevel(uSimB, uSimB_s, (_e1604 + (_e7446 * 0.4f)), 0f);
            phi_16731_ = f16((_e7467 * (1f - (f32((f16(_e7470) * smoothstep(_e6848, f16(0.4f), _e4209))) * (1f - smoothstep(0.01f, 0.05f, (_e7447.x - _e7481.x)))))));
        }
        let _e7492 = phi_16731_;
        let _e7494 = (_e7492 * (_e1726 - _e7435));
        phi_16732_ = _e7494;
        if (f32(_e7494) > 0f) {
            let _e7499 = global.uLipAir[1u];
            phi_16732_ = (_e7494 * (_e1726 - (f16(_e7499) * smoothstep(_e4288, f16(0.57f), _e4209))));
        }
        let _e7507 = phi_16732_;
        let _e7508 = f32(_e7507);
        phi_16733_ = _e7507;
        if (_e4082 && (_e7508 > 0f)) {
            let _e7511 = textureSampleLevel(uState, uState_s, _e1604, 0f);
            let _e7514 = textureSampleLevel(uSimB, uSimB_s, _e7449, 0f);
            let _e7516 = textureSampleLevel(uState, uState_s, _e7449, 0f);
            let _e7519 = textureSampleLevel(uSimB, uSimB_s, _e7453, 0f);
            let _e7521 = textureSampleLevel(uState, uState_s, _e7453, 0f);
            phi_16733_ = f16((_e7508 * (1f - (_e4081 * (1f - smoothstep(0.02f, 0.06f, ((_e7447.x + _e7511.x) - min((_e7514.x + _e7516.x), (_e7519.x + _e7521.x)))))))));
        }
        let _e7533 = phi_16733_;
        phi_16892_ = (_e7438 * (_e1726 - (f16(0.92f) * _e7533)));
    }
    let _e7539 = phi_16892_;
    let _e7541 = global.uShFm;
    let _e7542 = f16(0.1f);
    let _e7548 = global.uFoL;
    let _e7549 = (_e7548 >= 0f);
    phi_13536_ = _e7549;
    if _e7549 {
        let _e7550 = aT[3u];
        let _e7551 = (_e7550 >= 0f);
        phi_13535_ = _e7551;
        if !(_e7551) {
            let _e7555 = global.uFoD[0u];
            phi_13535_ = (_e7555 > 0f);
        }
        let _e7558 = phi_13535_;
        phi_13536_ = _e7558;
    }
    let _e7560 = phi_13536_;
    phi_17085_ = _e7539;
    if _e7560 {
        let _e7561 = aT[3u];
        if (_e7561 < 0f) {
            let _e7563 = st[3u];
            phi_16854_ = _e7563;
        } else {
            let _e7565 = aT[1u];
            let _e7566 = aT[0u];
            phi_16854_ = mix(min(_e7565, _e7566), 0.9f, f32(_e6809));
        }
        let _e7571 = phi_16854_;
        let _e7573 = aT[3u];
        let _e7576 = f16(clamp(_e7571, 0f, 0.97f));
        let _e7580 = max((_e7548 * abs(_e7573)), f32((_e7576 / (_e1726 - _e7576))));
        let _e7583 = global.uFoD[0u];
        phi_16888_ = f16(_e7580);
        if (_e7583 > 0f) {
            let _e7589 = global.uFoD[1u];
            phi_16888_ = f16(min(_e7580, ((_e7583 * _e3255) * max((1f + (_e7589 * f32(_e6819))), 0.1f))));
        }
        let _e7598 = phi_16888_;
        let _e7604 = (_e1726 - (_e1726 / (_e1726 + (f16(0.225f) * (_e1726 + _e7598)))));
        let _e7605 = aT[3u];
        let _e7606 = (_e7605 < 0f);
        phi_13605_ = _e7606;
        if _e7606 {
            let _e7609 = global.uChV[0u];
            phi_13605_ = (_e7609 > 0f);
        }
        let _e7612 = phi_13605_;
        if _e7612 {
            phi_16906_ = mix(_e7604, _e1726, _e5783);
        } else {
            phi_16906_ = _e7604;
        }
        let _e7615 = phi_16906_;
        phi_17085_ = min((_e7539 * _e7615), _e1726);
    }
    let _e7619 = phi_17085_;
    if true {
        phi_17086_ = _e7619;
    } else {
        let _e7621 = global.uRaftA;
        if (_e7621 > 0f) {
            let _e7624 = global.uRaftT;
            let _e7626 = global.uRaftE;
            let _e7627 = f16(_e7624);
            let _e7628 = f16(_e7626);
            phi_17084_ = ((f16(_e7621) * smoothstep((_e7627 - _e7628), (_e7627 + _e7628), ((f16(_e1879) + (_e4046 * (_e1991 - _e1910))) + (_e4222 * (_e1944 - _e1910))))) * smoothstep(_e4222, _e3260, _e3489));
        } else {
            let _e7644 = global.uFoamC;
            let _e7657 = global.uFoamCap;
            phi_17084_ = min(((f16(_e7644) * _e3489) * smoothstep(_e4288, _e1726, ((f16(_e1879) + (_e4288 * (_e1944 - _e1910))) + (_e1910 * (_e1991 - _e1910))))), f16(_e7657));
        }
        let _e7661 = phi_17084_;
        phi_17086_ = max(f16(smoothstep((_e5706 - _e5718), (_e5706 + _e5718), f32(smoothstep(_e4876, _e5713, (((_e5707 * _e1944) + (_e4218 * _e5693)) + f16(0.0625f)))))), _e7661);
    }
    let _e7665 = phi_17086_;
    let _e7669 = global.uFlmW[0u];
    let _e7670 = (_e7669 > 0f);
    phi_13693_ = _e7670;
    if _e7670 {
        phi_13693_ = (_e1152 < 0.5f);
    }
    let _e7673 = phi_13693_;
    phi_17096_ = _e7665;
    if _e7673 {
        let _e7678 = global.uFlmW[1u];
        phi_17096_ = f16((f32(_e7665) * (1f - ((_e7669 * smoothstep(0.5f, 1.1f, _e6882)) * (1f - smoothstep(_e7678, f32((_e4864 * f16(_e7678))), _e3255))))));
    }
    let _e7689 = phi_17096_;
    let _e7692 = global.uFlmW[2u];
    let _e7693 = (_e7692 > 0f);
    phi_13728_ = _e7693;
    if _e7693 {
        phi_13728_ = (_e1152 < 0.5f);
    }
    let _e7696 = phi_13728_;
    phi_17097_ = _e7689;
    if _e7696 {
        let _e7697 = gn3_[1u];
        phi_17097_ = f16((f32(_e7689) * (1f - (_e7692 * smoothstep(0.55f, 1f, (_e1196 / max(abs(_e7697), 0.000000001f)))))));
    }
    let _e7708 = phi_17097_;
    let _e7709 = vJ_1;
    phi_17568_ = _e7433;
    phi_17316_ = _e7431;
    phi_17252_ = _e7429;
    phi_17205_ = _e7708;
    if (_e7709 > 0.01f) {
        let _e7712 = st[2u];
        let _e7714 = st[1u];
        let _e7718 = f16(0.392699f);
        let _e7723 = f32((floor(((atan2(f16(_e7712), f16(_e7714)) / _e7718) + _e1910)) * _e7718));
        let _e7726 = vec2<f32>(cos(_e7723), sin(_e7723));
        dj = _e7726;
        let _e7728 = dj[1u];
        let _e7731 = dj[0u];
        let _e7738 = global.uTime;
        let _e7740 = vec3<f32>((dot(_e1601, vec2<f32>(-(_e7728), _e7731)) * 45.454544f), (dot(_e1601, _e7726) * 15.384616f), (_e7738 * 6f));
        qj = _e7740;
        let _e7743 = global.uSpJ[3u];
        param_247 = _e7740;
        let _e7744 = nz3_u0028_vf3_u003b((&param_247));
        let _e7747 = _e7740.xy;
        let _e7749 = ((_e7747 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7751 = qj[2u];
        param_248 = vec3<f32>(_e7749.x, _e7749.y, ((_e7751 * 1.5f) + 3f));
        let _e7757 = nz3_u0028_vf3_u003b((&param_248));
        let _e7762 = ((_e7747 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7763 = qj[2u];
        param_249 = vec3<f32>(_e7762.x, _e7762.y, ((_e7763 * 2f) + 5f));
        let _e7769 = nz3_u0028_vf3_u003b((&param_249));
        let _e7783 = f16(0.8f);
        let _e7788 = f16(((((1.35f * _e7709) - 0.25f) + f32((_e1895 * (_e7708 - _e1910)))) - f32((_e7783 * f16((0.5f + (_e7743 * f32(((((_e6849 * f16(_e7744)) + (_e4288 * f16(_e7757))) + (_e4218 * f16(_e7769))) - _e1910)))))))));
        let _e7789 = smoothstep(_e1159, _e4046, _e7788);
        let _e7792 = global.uSpT;
        phi_17099_ = _e7789;
        if (_e7792 > 0f) {
            let _e7795 = ((_e7747 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7796 = qj[2u];
            param_250 = vec3<f32>(_e7795.x, _e7795.y, (_e7796 * 1.4f));
            let _e7801 = nz3_u0028_vf3_u003b((&param_250));
            let _e7805 = ((_e7747 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7806 = qj[2u];
            param_251 = vec3<f32>(_e7805.x, _e7805.y, (_e7806 * 2.2f));
            let _e7811 = nz3_u0028_vf3_u003b((&param_251));
            phi_17099_ = f16(mix(f32(_e7789), f32(smoothstep(_e7542, _e4234, (_e7788 + (f16(1.7f) * (((_e3260 * f16(_e7801)) + (f16(0.4f) * f16(_e7811))) - _e1910))))), _e7792));
        }
        let _e7825 = phi_17099_;
        phi_17568_ = mix(_e7433, max(_e7433, _e7783), (_e3260 * _e7825));
        phi_17316_ = max(_e7431, _e7825);
        phi_17252_ = max(_e7429, _e7825);
        phi_17205_ = max(_e7708, (_e1895 * _e7825));
    }
    let _e7834 = phi_17568_;
    let _e7836 = phi_17316_;
    let _e7838 = phi_17252_;
    let _e7840 = phi_17205_;
    let _e7842 = global.uFleck;
    let _e7843 = f16(_e1879);
    let _e7851 = n_3;
    nf = _e7851;
    let _e7854 = global.uFtF[2u];
    if (_e7854 > 0f) {
        let _e7856 = n_3;
        nf = normalize(mix(_e7856, vec3<f32>(0f, 1f, 0f), vec3(((_e7854 * _e6872) * _e6875))));
    }
    let _e7863 = (max(_e5694, _e7840) * _e4224);
    if (f32(_e7863) > 0.02f) {
        let _e7866 = (1.1363636f / _e5669);
        let _e7870 = (((_e1610 + vec2<f32>(_e7866, 0f)) * _e5669) * 0.22f);
        let _e7872 = global.uTime;
        let _e7874 = global.uChurnC;
        let _e7876 = ((_e7872 * _e7874) * 0.7f);
        param_252 = vec3<f32>(_e7870.x, _e7870.y, _e7876);
        param_253 = 2i;
        let _e7880 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7888 = (((_e1610 + vec2<f32>(0f, _e7866)) * _e5669) * 0.22f);
        param_254 = vec3<f32>(_e7888.x, _e7888.y, _e7876);
        param_255 = 2i;
        let _e7892 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7897 = nf;
        let _e7898 = f32(_e1993);
        let _e7903 = global.uSwellH;
        nf = normalize((_e7897 - (vec3<f32>((f32(clamp((f16(_e7880) / _e5707), _e1159, _e1726)) - _e7898), 0f, (f32(clamp((f16(_e7892) / _e5707), _e1159, _e1726)) - _e7898)) * (f32((f16(_e7903) * _e7863)) / _e7866))));
    }
    let _e7911 = f16(0.55f);
    let _e7917 = nf;
    let _e7921 = nf[1u];
    let _e7928 = global.uWeb2_[2u];
    let _e7931 = global.uWeb2_[3u];
    let _e7938 = global.uWeb4_[0u];
    let _e7945 = global.uMoss[1u];
    let _e7949 = global.uWhS;
    let _e7963 = global.uWhA;
    let _e7974 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7945 * f32(mix(f16(_e7928), f16(_e7931), _e7838)))) * vec3<f32>(((((vec3<f16>(_e7949) * _e4044) * mix(_e3528, _e1726, (f16(_e7541) * smoothstep(_e7542, _e4463, _e3490)))) * (((((f16(max(dot(_e7917, _e4265), 0f)) * mix(_e4046, _e1726, mix(_e1726, smoothstep(_e7542, _e7911, _e1993), _e7863))) * clamp((_e1726 + (f16(_e7938) * _e7427)), _e4222, _e4216)) * f16(0.85f)) + _e7542) + (_e4876 * _e4290))) + (((vec3<f16>(_e7963) * _e4042) * (_e5707 + (_e6849 * f16(_e7921)))) * mix(_e1726, (_e7911 + (_e6849 * _e1993)), _e7863))))));
    phi_17333_ = _e7974;
    if (f32(_e7425) > 0f) {
        let _e7976 = global.uMwT;
        let _e7981 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17333_ = (_e7974 * mix(_e7981, mix(vec4<f16>(_e7976).xyz, _e7981, vec3(smoothstep(_e4288, _e5695, _e7836))), vec3((_e7425 * _e6935))));
    }
    let _e7988 = phi_17333_;
    let _e7991 = global.uGrn[3u];
    let _e8002 = f16(0.65f);
    let _e8007 = global.uChurnH;
    let _e8008 = f16(_e8007);
    let _e8025 = ((((_e7988 * clamp((_e1726 + ((f16(_e7991) * _e6819) * (_e1726 - (_e1910 * _e7425)))), _e4288, f16(1.7f))) * mix(_e1726, (_e8002 + (_e4463 * _e1944)), (max(f16(_e1892), _e5694) * _e8008))) * mix(_e1726, (f16(0.72f) + (f16(0.56f) * _e5693)), (_e5694 * _e8008))) + (((((_e4044 * _e3998) * _e6848) * smoothstep(_e5713, _e1895, _e5693)) * _e5694) * (_e1726 - _e5783)));
    phi_17571_ = _e8025;
    if _e1153 {
        phi_17571_ = (_e8025 * mix(_e1726, ((_e1910 + (_e8002 * _e5693)) * (_e5707 + (_e1910 * _e1944))), f16(0.8f)));
    }
    let _e8035 = phi_17571_;
    let _e8038 = global.uShn[2u];
    let _e8039 = (_e8038 > 0f);
    phi_14235_ = _e8039;
    if _e8039 {
        phi_14235_ = _e6944;
    }
    let _e8041 = phi_14235_;
    phi_17698_ = _e5608;
    phi_17572_ = _e5637;
    if _e8041 {
        let _e8042 = st[3u];
        let _e8044 = min(f16(_e8042), _e5695);
        let _e8053 = global.uShn[3u];
        let _e8060 = f16(((((_e8038 * f32(_e8044)) / f32((_e1726 - _e8044))) * _e3255) * mix((1f - _e8053), (1f + _e8053), f32((_e7423 * _e7423)))));
        let _e8063 = ((_e8060 / (_e4864 + _e8060)) * _e5783);
        phi_17698_ = (_e5608 * (_e1726 - _e8063));
        phi_17572_ = mix(_e5637, _e7974, vec3(_e8063));
    }
    let _e8069 = phi_17698_;
    let _e8071 = phi_17572_;
    let _e8072 = (_e8035 * _e7834);
    let _e8074 = (_e1726 - _e7840);
    let _e8076 = max(_e7840, ((((f16(_e7842) * smoothstep(_e6849, _e4234, _e7843)) * smoothstep(f16(0.03f), _e4218, _e1630)) * _e4180) * _e8074));
    let _e8080 = global.uGlitF;
    let _e8090 = (_e8069 * (_e1726 - _e8076));
    let _e8093 = global.uDbgW;
    phi_17699_ = ((mix(_e8071, _e8072, vec3(_e8076)) + ((_e5605 * f16(_e8080)) * _e7840)) + (vec3<f16>((vec3<f32>(_e5593) * _e5594)) * (_e1726 - (_e3260 * _e7840))));
    if (_e8093 > 0.5f) {
        phi_17699_ = ((vec3<f16>(_e7843, _e3489, _e5656) * _e3260) + (vec3<f16>(_e1159, _e1159, (_e3262 / f16(8f))) * f16(0.4f)));
    }
    let _e8104 = phi_17699_;
    param_256 = vec3<f32>(_e8104);
    param_257 = _e1599;
    param_258 = _e1597;
    let _e8106 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8106.x, _e8106.y, _e8106.z, (_e1597 + (_e3435 * f32(smoothstep(_e4860, _e4222, _e1572)))));
    let _e8117 = (smoothstep(0.98f, 0.8f, _e1573) * f32(_e8074));
    phi_18204_ = _e8090;
    if (_e8117 > 0f) {
        let _e8119 = textureLoad(uG, _e3431, 0i);
        let _e8120 = o;
        let _e8122 = _e8119.xyz;
        let _e8123 = vec3(_e8117);
        let _e8124 = mix(_e8120.xyz, _e8122, _e8123);
        o[0u] = _e8124.x;
        o[1u] = _e8124.y;
        o[2u] = _e8124.z;
        let _e8134 = off;
        off = vec2<f32>((vec2<f16>(_e8134) * (_e1726 - f16(_e8117))));
        phi_18204_ = vec3<f16>(mix(vec3<f32>(_e8090), _e8122, _e8123));
    }
    let _e8140 = phi_18204_;
    let _e8141 = f32(_e1570);
    let _e8142 = (_e8141 >= 0f);
    if _e8142 {
        phi_17938_ = _e8141;
    } else {
        let _e8143 = vK_1;
        phi_17938_ = smoothstep(0.1f, 0.6f, _e8143);
    }
    let _e8146 = phi_17938_;
    phi_18436_ = _e8140;
    phi_18429_ = f16(_e8146);
    if _e1153 {
        let _e8148 = vK_1;
        let _e8152 = (smoothstep(0.02f, 0.35f, _e8148) * f32((_e1726 - _e1192)));
        let _e8153 = (_e8152 > 0f);
        phi_14423_ = _e8153;
        if _e8153 {
            let _e8156 = global.uFlmG[2u];
            phi_14423_ = (_e8156 > 0f);
        }
        let _e8159 = phi_14423_;
        phi_18132_ = f16(_e8152);
        if _e8159 {
            let _e8163 = global.uSimTexel[0u];
            let _e8167 = global.uDomain[0u];
            let _e8169 = (_e1207 * ((0.75f * _e8163) * _e8167));
            let _e8172 = textureSample(uSimB, uSimB_s, ((_e1601 - _e8169) / _e1603));
            let _e8176 = textureSample(uSimB, uSimB_s, ((_e1601 + _e8169) / _e1603));
            let _e8184 = global.uFlmG[2u];
            phi_18132_ = f16((_e8152 * (1f - (_e8184 * smoothstep(0.35f, 0.7f, (((_e8172.x - _e8176.x) / ((1.5f * _e8163) * _e8167)) / max(_e1201, 0.1f)))))));
        }
        let _e8193 = phi_18132_;
        let _e8194 = P_7[1u];
        let _e8196 = global.uTime;
        let _e8202 = (_e8194 + ((_e8196 - (floor((_e8196 / 600f)) * 600f)) * 1.6f));
        phi_18187_ = _e1159;
        phi_18175_ = _e8072;
        if (f32(_e8193) > 0f) {
            let _e8208 = (_e1601 * 1f);
            let _e8209 = (_e8208 * 38f);
            param_259 = vec3<f32>(_e8209.x, _e8209.y, (_e8202 * 4f));
            let _e8214 = nz3_u0028_vf3_u003b((&param_259));
            let _e8218 = (_e8208 * 90f);
            param_260 = vec3<f32>(_e8218.x, _e8218.y, (_e8202 * 11f));
            let _e8223 = nz3_u0028_vf3_u003b((&param_260));
            let _e8232 = global.uChB[0u];
            let _e8233 = f16(_e8232);
            let _e8239 = (_e6848 + (f16(0.88f) * smoothstep((_e8233 - _e7542), (_e8233 + _e4862), ((f16(0.58f) * f16(_e8214)) + (f16(0.42f) * mix(_e1910, f16(_e8223), f16((1f - smoothstep(0.1f, 0.35f, (_e3286 * 90f))))))))));
            let _e8242 = global.uChV[0u];
            if (_e8242 > 0f) {
                param_261 = _e1024;
                param_262 = _e3286;
                let _e8244 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8244;
                let _e8247 = global.uChV[2u];
                let _e8249 = cv2_1[0u];
                let _e8250 = f16(_e8247);
                let _e8263 = (_e1726 - exp((f16(-1.7f) * clamp(((f16(_e8242) + (_e8250 * f16(_e8249))) * mix(_e4218, f16(1.15f), smoothstep(_e7542, _e1726, _e8239))), _e1159, _e4864))));
                let _e8265 = cv2_1[1u];
                let _e8269 = max((_e1726 + (_e8250 * f16(_e8265))), _e1159);
                let _e8272 = global.uChV[1u];
                let _e8273 = f16(_e8272);
                let _e8280 = f32(pow((_e8269 * mix(_e6849, _e1726, smoothstep(_e8273, (_e8273 + _e5707), (_e8263 * _e8269)))), _e4259));
                let _e8281 = pow(_e8263, _e4259);
                let _e8284 = global.uChN[0u];
                phi_18174_ = _e8281;
                phi_18150_ = _e8280;
                if (_e8284 > 0f) {
                    let _e8286 = gChN;
                    let _e8289 = (f16(_e8286) * smoothstep(_e7542, _e4463, _e8263));
                    let _e8292 = global.uChN[1u];
                    let _e8300 = (_e1726 - ((_e1726 - (_e8281 * mix(_e1726, f16(_e8292), f16(_e8284)))) * (_e1726 - _e8289)));
                    let _e8301 = gChF;
                    phi_18174_ = _e8300;
                    phi_18150_ = mix(_e8280, _e8301, f32((_e8289 / max(_e8300, _e5728))));
                }
                let _e8307 = phi_18174_;
                let _e8309 = phi_18150_;
                let _e8319 = global.uShJ[1u];
                phi_18189_ = _e8307;
                if (_e8319 > 0f) {
                    let _e8321 = st[3u];
                    param_263 = _e8321;
                    param_264 = _e3255;
                    let _e8322 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18189_ = (_e8307 * f16(_e8322));
                }
                let _e8326 = phi_18189_;
                phi_18188_ = _e8326;
                phi_18176_ = vec3<f16>((vec3<f32>(_e8072) * (_e8309 / f32((max(_e7834, _e4866) * (_e5707 + (_e1910 * _e5693)))))));
            } else {
                let _e8329 = global.uChD;
                phi_18190_ = _e8239;
                phi_18178_ = _e8072;
                if (_e8329 > 0f) {
                    let _e8333 = log2(clamp((0.22f / _e3286), 8f, _e8329));
                    let _e8334 = floor(_e8333);
                    let _e8335 = exp2(_e8334);
                    let _e8336 = fract(_e8333);
                    let _e8337 = dot(_e1024, _e3314);
                    let _e8339 = f32(smoothstep(_e7542, _e1726, _e8239));
                    let _e8342 = global.uLcN[0u];
                    let _e8343 = (_e8342 > 0f);
                    if _e8343 {
                        param_265 = vec3<f32>(((_e8337 * _e8335) * 0.04f), ((_e8202 * _e8335) * 0.024f), 40f);
                        let _e8349 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18133_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8349) - vec2(_e1910)));
                    } else {
                        phi_18133_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8357 = phi_18133_;
                    phi_18135_ = _e1159;
                    phi_18134_ = 0i;
                    loop {
                        let _e8360 = phi_18135_;
                        let _e8362 = phi_18134_;
                        local_58 = _e8360;
                        local_59 = _e8360;
                        if (_e8362 < 2i) {
                            let _e8364 = (_e8362 == 0i);
                            let _e8366 = (_e8335 * select(2f, 1f, _e8364));
                            if _e8343 {
                                param_266 = (vec2<f32>((_e8337 * _e8366), ((_e8202 * _e8366) * 0.6f)) + ((vec2<f32>(_e8357) * _e8366) / vec2(_e8335)));
                                param_267 = (_e8334 + f32(_e8362));
                                let _e8377 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18144_ = _e8377;
                            } else {
                                phi_18144_ = ((vec2<f32>((_e8337 * _e8366), ((_e8202 * _e8366) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8362))));
                            }
                            let _e8388 = phi_18144_;
                            let _e8393 = textureSampleLevel(uLc, uLc_s, _e8388, max(log2(((32f * _e8366) * _e3286)), 0f));
                            tc_1 = _e8393;
                            if _e8364 {
                                phi_18146_ = (1f - _e8336);
                            } else {
                                phi_18146_ = _e8336;
                            }
                            let _e8396 = phi_18146_;
                            let _e8400 = tc_1[2u];
                            let _e8405 = tc_1[1u];
                            let _e8411 = tc_1[2u];
                            local_57 = (f32(_e8360) + (((_e8396 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8339) - 0.05f) - _e8400))) * mix((1f - smoothstep(0.5f, 0.9f, _e8405)), 1f, smoothstep(0.75f, 1f, _e8339))) * (0.6f + (0.8f * fract((_e8411 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8421 = local_57;
                            phi_18135_ = f16(_e8421);
                            phi_18134_ = (_e8362 + 1i);
                        }
                    }
                    let _e8424 = local_58;
                    let _e8427 = local_59;
                    phi_18190_ = min(_e8424, _e1726);
                    phi_18178_ = (_e8072 * max(_e8427, _e1726));
                }
                let _e8431 = phi_18190_;
                let _e8433 = phi_18178_;
                phi_18188_ = _e8431;
                phi_18176_ = _e8433;
            }
            let _e8435 = phi_18188_;
            let _e8437 = phi_18176_;
            phi_18187_ = _e8435;
            phi_18175_ = _e8437;
        }
        let _e8439 = phi_18187_;
        let _e8441 = phi_18175_;
        let _e8442 = o;
        let _e8444 = o;
        param_268 = vec3<f32>((_e8441 * (_e5707 + (_e1910 * _e5693))));
        param_269 = _e1599;
        param_270 = _e1597;
        let _e8450 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8456 = mix(_e8442.xyz, mix(_e8444.xyz, _e8450, vec3<f32>(vec3(_e8439))), vec3<f32>(vec3(_e8193)));
        o[0u] = _e8456.x;
        o[1u] = _e8456.y;
        o[2u] = _e8456.z;
        phi_18436_ = (_e8140 * (_e1726 - (_e8193 * _e8439)));
        phi_18429_ = _e1194;
    }
    let _e8467 = phi_18436_;
    let _e8469 = phi_18429_;
    phi_18432_ = _e8469;
    if _e3097 {
        if _e8142 {
            phi_18427_ = (_e8141 > 0.98f);
        } else {
            let _e8471 = vS_1;
            let _e8473 = global.uSteep;
            phi_18427_ = (_e8471 > _e8473);
        }
        let _e8476 = phi_18427_;
        if _e8476 {
            phi_18431_ = (_e1726 - _e1572);
        } else {
            phi_18431_ = (_e8469 * (_e1726 - _e1572));
        }
        let _e8481 = phi_18431_;
        phi_18432_ = _e8481;
    }
    let _e8483 = phi_18432_;
    let _e8484 = f32(_e8483);
    phi_18440_ = _e8467;
    if (_e8484 > 0f) {
        let _e8486 = textureLoad(uG, _e3431, 0i);
        g0_ = _e8486;
        let _e8487 = o;
        let _e8489 = _e8486.xyz;
        let _e8491 = vec3<f32>(vec3(_e8483));
        let _e8492 = mix(_e8487.xyz, _e8489, _e8491);
        if (_e8484 > 0.6f) {
            let _e8495 = g0_[3u];
            phi_18433_ = _e8495;
        } else {
            phi_18433_ = _e1597;
        }
        let _e8497 = phi_18433_;
        o = vec4<f32>(_e8492.x, _e8492.y, _e8492.z, _e8497);
        let _e8505 = off;
        off = vec2<f32>((vec2<f16>(_e8505) * (_e1726 - _e8483)));
        phi_18440_ = vec3<f16>(mix(vec3<f32>(_e8467), _e8489, _e8491));
    }
    let _e8511 = phi_18440_;
    let _e8512 = off;
    let _e8515 = o;
    let _e8522 = vec2<f16>(_e8512);
    o1_ = vec4<f32>(f32(_e8522.x), f32(_e8522.y), clamp((f32(dot(_e8511, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8515.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
