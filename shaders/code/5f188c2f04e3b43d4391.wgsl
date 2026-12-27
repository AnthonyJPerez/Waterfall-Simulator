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
    let _e753 = (*t);
    return mix(_e748, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e749 * -0.02f))) * smoothstep(9f, 15f, _e753))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19936_: vec3<f32>;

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
        phi_19936_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_19936_ = _e754;
    }
    let _e769 = phi_19936_;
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
    var phi_19997_: vec4<f16>;
    var phi_19996_: f16;
    var phi_19995_: f32;
    var phi_19994_: i32;
    var phi_20010_: f16;
    var phi_20005_: vec4<f16>;
    var phi_20003_: f32;
    var phi_19998_: i32;
    var phi_20000_: f32;
    var phi_20006_: vec4<f16>;
    var phi_20022_: vec4<f16>;
    var phi_20023_: f16;
    var phi_20021_: vec4<f16>;
    var phi_20018_: f32;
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
    phi_19997_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19996_ = f16(0f);
    phi_19995_ = 0f;
    phi_19994_ = 0i;
    loop {
        let _e787 = phi_19997_;
        let _e789 = phi_19996_;
        let _e791 = phi_19995_;
        let _e793 = phi_19994_;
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
            phi_20010_ = _e789;
            phi_20005_ = _e787;
            phi_20003_ = _e791;
            phi_19998_ = 0i;
            loop {
                let _e821 = phi_20010_;
                let _e823 = phi_20005_;
                let _e825 = phi_20003_;
                let _e827 = phi_19998_;
                local_3 = _e823;
                local_4 = _e821;
                local_5 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_20000_ = (1f - _e783);
                    } else {
                        phi_20000_ = _e783;
                    }
                    let _e832 = phi_20000_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_20023_ = _e821;
                        phi_20021_ = _e823;
                        phi_20018_ = _e825;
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
                    phi_20006_ = _e823;
                    if (_e769 < 1f) {
                        param_11 = _e868;
                        param_12 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_20006_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_20006_;
                    phi_20022_ = _e880;
                    if (_e769 > 0f) {
                        param_13 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20022_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_20022_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_15 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_15));
                    phi_20023_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_20021_ = _e892;
                    phi_20018_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_20023_;
                    let _e914 = phi_20021_;
                    let _e916 = phi_20018_;
                    phi_20010_ = _e912;
                    phi_20005_ = _e914;
                    phi_20003_ = _e916;
                    phi_19998_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_3;
            phi_19997_ = _e946;
            let _e949 = local_4;
            phi_19996_ = _e949;
            let _e952 = local_5;
            phi_19995_ = _e952;
            phi_19994_ = (_e793 + 1i);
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
    var phi_4130_: bool;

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
    phi_4130_ = _e773;
    if !(_e773) {
        let _e776 = b[0u];
        phi_4130_ = (_e776 < 0.004f);
    }
    let _e779 = phi_4130_;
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
    return vec4<f32>(((((_e751 / _e753) * 2f) * _e758) / _e762), ((_e765 / _e753) * 2f), (((_e769 * 0.025f) - 1f) * _e772), _e774);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e751 = (*p_6)[1u];
    let _e753 = (*p_6)[1u];
    let _e756 = global.uDomain[1u];
    let _e759 = max(max(-(_e751), (_e753 - _e756)), 0f);
    let _e760 = (*edgeH);
    let _e766 = (*p_6);
    param_28 = (_e766 * 0.4f);
    let _e768 = noise_u0028_vf2_u003b((&param_28));
    let _e771 = (*a_2);
    let _e775 = (*p_6);
    param_29 = (_e775 * 1.7f);
    let _e777 = noise_u0028_vf2_u003b((&param_29));
    let _e780 = (*a_2);
    return (((_e760 + ((0.28f * _e759) / (1f + (0.16f * _e759)))) + ((0.45f * (_e768 - 0.5f)) * smoothstep(0f, 2f, _e771))) + ((0.12f * (_e777 - 0.5f)) * smoothstep(0f, 1f, _e780)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e748 = (*p_7)[0u];
    let _e754 = (*p_7);
    param_30 = (_e754 * 0.6f);
    let _e756 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e748 * 0.7f) + 0.4f)))) + (0.2f * _e756));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e746 = (*x_5);
    let _e751 = (*x_5);
    return ((6f + (1.5f * sin((_e746 * 0.42f)))) + (0.55f * sin(((_e751 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e750 = (*p_8);
    let _e752 = (*p_8);
    let _e754 = global.uDomain;
    od = max(max(-(_e750), (_e752 - _e754)), vec2<f32>(0f, 0f));
    let _e759 = od[0u];
    if (_e759 <= 0f) {
        let _e762 = od[1u];
        return _e762;
    }
    let _e764 = (*p_8)[0u];
    let _e767 = global.uDomain[0u];
    let _e770 = (*p_8)[1u];
    let _e771 = vec2<f32>(clamp(_e764, 0f, _e767), _e770);
    c_3 = _e771;
    let _e773 = od[1u];
    let _e774 = od[0u];
    let _e776 = c_3[1u];
    let _e778 = c_3[0u];
    param_31 = _e778;
    let _e779 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e771;
    let _e782 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e773, (_e774 * smoothstep(0.5f, 1.3f, (abs((_e776 - _e779)) - _e782))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e751 = (*p_9);
    param_33 = _e751;
    let _e752 = outDist_u0028_vf2_u003b((&param_33));
    if (_e752 <= 0f) {
        let _e754 = (*p_9);
        let _e756 = global.uDomain;
        let _e758 = textureSample(uTerr, uTerr_s, (_e754 / _e756));
        return _e758.x;
    }
    let _e760 = (*p_9);
    let _e762 = (*p_9);
    let _e764 = global.uDomain;
    od_1 = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e768 = (*p_9);
    let _e769 = clamp(_e768, vec2<f32>(0f, 0f), _e764);
    let _e771 = od_1[0u];
    let _e773 = od_1[1u];
    let _e779 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e771 > _e773))) * min(_e752, 1f)) * 0.5f);
    let _e781 = textureSample(uTerr, uTerr_s, (_e769 / _e764));
    let _e786 = textureSample(uTerr, uTerr_s, ((_e769 + _e779) / _e764));
    let _e791 = textureSample(uTerr, uTerr_s, ((_e769 - _e779) / _e764));
    let _e794 = (_e779 * 2f);
    let _e797 = textureSample(uTerr, uTerr_s, ((_e769 + _e794) / _e764));
    let _e802 = textureSample(uTerr, uTerr_s, ((_e769 - _e794) / _e764));
    let _e806 = (*p_9);
    param_34 = _e806;
    param_35 = ((((((2f * _e781.x) + _e786.x) + _e791.x) + _e797.x) + _e802.x) * 0.16666667f);
    param_36 = _e752;
    let _e807 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e807;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e754 = (*seed);
    param_37 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_37));
    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e763 = (*seed);
    param_38 = ((((_e759 * _e760) * 2.7f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_38));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_39 = ((((_e770 * _e771) * 7f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_39));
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

    let _e755 = (*x_6);
    let _e756 = floor(_e755);
    let _e757 = (*x_6);
    let _e758 = fract(_e757);
    f_2 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    param_40 = _e756;
    let _e763 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e756 + vec3<f32>(1f, 0f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_41));
    let _e767 = f_2[0u];
    param_42 = (_e756 + vec3<f32>(0f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e756 + vec3<f32>(1f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_43));
    let _e773 = f_2[0u];
    let _e776 = f_2[1u];
    param_44 = (_e756 + vec3<f32>(0f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e756 + vec3<f32>(1f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_45));
    let _e782 = f_2[0u];
    param_46 = (_e756 + vec3<f32>(0f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e756 + vec3<f32>(1f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_47));
    let _e788 = f_2[0u];
    let _e790 = f_2[1u];
    let _e793 = f_2[2u];
    return mix(mix(mix(_e763, _e765, _e767), mix(_e770, _e772, _e773), _e776), mix(mix(_e779, _e781, _e782), mix(_e785, _e787, _e788), _e790), _e793);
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
    var phi_19924_: vec3<f32>;
    var phi_19923_: vec3<f32>;
    var phi_19922_: f32;
    var phi_19921_: f32;
    var phi_19920_: f32;
    var phi_19919_: f32;

    let _e769 = (*rd_2)[1u];
    let _e773 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e769, 0f, 1f))) * 2f);
    let _e774 = (*rd_2);
    let _e776 = global.uSunD;
    let _e778 = max(dot(_e774, _e776), 0f);
    let _e779 = (*rd_2);
    let _e782 = normalize((_e779.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e782;
    let _e784 = (*rd_2)[2u];
    let _e786 = (*rd_2)[0u];
    let _e793 = (0.6f + (0.6f * max(dot(_e782, normalize(_e776.xz)), 0f)));
    phi_19924_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19923_ = _e773;
    phi_19922_ = 1f;
    phi_19921_ = 0.5f;
    phi_19920_ = 0.5f;
    phi_19919_ = 1f;
    if true {
        let _e794 = (*rd_2);
        param_48 = ((_e794 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e797 = noise3_u0028_vf3_u003b((&param_48));
        let _e798 = (*rd_2);
        param_49 = ((_e798 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e801 = noise3_u0028_vf3_u003b((&param_49));
        let _e802 = (*rd_2);
        param_50 = ((_e802 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e805 = noise3_u0028_vf3_u003b((&param_50));
        let _e809 = (*rd_2)[1u];
        let _e811 = ((smoothstep(0.6f, 0.72f, _e797) * smoothstep(0.36f, 0.6f, _e801)) * smoothstep(0.1f, 0.6f, _e809));
        let _e814 = (*rd_2)[1u];
        let _e833 = (*rd_2)[1u];
        phi_19924_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19923_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e805)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e814)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e797)) * smoothstep(0.3f, 0.58f, _e801)) * (0.35f + (0.65f * pow(_e778, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e805) + (0.4f * _e801)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e833)))) * (0.6f + (0.4f * _e797)))), _e773, vec3(_e811));
        phi_19922_ = _e811;
        phi_19921_ = _e801;
        phi_19920_ = _e797;
        phi_19919_ = 2.4f;
    }
    let _e845 = phi_19924_;
    let _e847 = phi_19923_;
    let _e849 = phi_19922_;
    let _e851 = phi_19921_;
    let _e853 = phi_19920_;
    let _e855 = phi_19919_;
    let _e856 = (_e782 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_51 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_54));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_55 = ((_e782 * 4f) + vec2<f32>(2f, 2f));
    let _e888 = noise_u0028_vf2_u003b((&param_55));
    let _e892 = smoothstep(0.9f, 0.995f, (abs(_e782.x) + (0.04f * (_e888 - 0.5f))));
    let _e894 = (_e855 * mix(1f, 0.55f, _e892));
    let _e897 = (_e851 + (0.3f * (_e853 - 0.5f)));
    let _e898 = (*rd_2)[1u];
    let _e899 = (_e897 - 0.5f);
    let _e908 = (*rd_2)[1u];
    let _e915 = max(((_e892 * smoothstep(0.12f, 0.3f, (_e898 + (0.08f * _e899)))) * smoothstep(0.42f, 0.6f, (_e897 + (0.5f * _e892)))), (smoothstep(0.5f, 0.78f, (_e908 + (0.3f * _e899))) * smoothstep(0.3f, 0.5f, (_e897 + 0.25f))));
    param_56 = _e782;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e919 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e922 = ((0.06f + (0.09f * _e919)) * _e894);
    param_59 = _e782;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e923 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e926 = ((0.1f + (0.17f * _e923)) * _e894);
    let _e927 = (_e926 + 0.02f);
    param_62 = ((_e782 * 3f) + vec2<f32>(5f, 5f));
    let _e933 = noise_u0028_vf2_u003b((&param_62));
    let _e935 = ((((atan2(_e784, _e786) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e933));
    let _e936 = floor(_e935);
    let _e940 = (_e936 - (floor((_e936 / 26f)) * 26f));
    param_63 = vec2<f32>(_e940, 7f);
    let _e944 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e940, 2f);
    let _e948 = hash12_u0028_vf2_u003b((&param_64));
    let _e953 = clamp((abs(((fract(_e935) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e944))), 0f, 1f);
    param_65 = vec2<f32>(_e940, 9f);
    let _e962 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e940, 4f);
    let _e966 = hash12_u0028_vf2_u003b((&param_66));
    let _e970 = ((((0.17f + (0.16f * _e962)) * step(0.45f, _e966)) * mix(sqrt((1f - (_e953 * _e953))), pow((1f - _e953), 0.75f), step(0.6f, _e948))) * _e894);
    let _e971 = (_e970 + 0.02f);
    let _e975 = (1f - smoothstep(_e922, (_e922 + 0.04f), _e883));
    let _e979 = (1f - smoothstep((_e926 + 0.005999999f), (_e926 + 0.034f), _e883));
    let _e983 = (1f - smoothstep((_e970 + 0.01f), (_e970 + 0.03f), _e883));
    let _e984 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_67 = ((_e782 * 42f) + vec2<f32>(2f, 2f));
    let _e1001 = noise_u0028_vf2_u003b((&param_67));
    let _e1007 = d_2[0u];
    let _e1009 = (*rd_2)[1u];
    let _e1013 = d_2[1u];
    param_68 = vec2<f32>(((_e1007 * 9f) + (_e1009 * 14f)), (_e1013 * 9f));
    let _e1016 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e847, _e773, vec3(_e915)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e984) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e975)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e984) * 1.4f) * _e793) * (0.7f + (0.6f * smoothstep((_e927 - (0.12f * _e894)), _e927, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1001) * smoothstep(_e926, (_e926 + -0.06f), _e883)) * (0.4f + (0.6f * _e1016)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e979)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e984) * 1.4f) * _e793) * (0.65f + (0.7f * smoothstep((_e971 - (0.14f * _e894)), _e971, _e883)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e983)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e778, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e778, 5f)) * 0.25f)) * (1f - max(_e975, max(_e979, _e983)))) * max(_e849, _e915)));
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
    var phi_19925_: vec3<f32>;
    var phi_19926_: vec3<f32>;
    var phi_19927_: vec3<f32>;
    var phi_19928_: vec3<f32>;
    var phi_19929_: vec3<f32>;

    let _e759 = (*i_1);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_69 = _e761;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_19929_ = _e762;
    } else {
        let _e763 = (*i_1);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_71 = _e765;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_19928_ = _e766;
        } else {
            let _e767 = (*i_1);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_73 = _e769;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_19927_ = _e770;
            } else {
                let _e771 = (*i_1);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_75 = _e773;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_19926_ = _e774;
                } else {
                    let _e775 = (*i_1);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_77 = _e777;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19925_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_79 = _e779;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19925_ = _e780;
                    }
                    let _e782 = phi_19925_;
                    phi_19926_ = _e782;
                }
                let _e784 = phi_19926_;
                phi_19927_ = _e784;
            }
            let _e786 = phi_19927_;
            phi_19928_ = _e786;
        }
        let _e788 = phi_19928_;
        phi_19929_ = _e788;
    }
    let _e790 = phi_19929_;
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
    var phi_19931_: vec3<f32>;
    var phi_19930_: vec3<f32>;

    let _e757 = (*d_4)[0u];
    let _e759 = (*d_4)[2u];
    (*d_4)[0u] = _e757;
    (*d_4)[2u] = _e759;
    let _e760 = (*d_4);
    param_81 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_81));
    let _e762 = (*a_3);
    let _e765 = log2((max(_e762, 0.00001f) * 100f));
    if (_e765 >= 1f) {
        let _e767 = min(_e765, 6f);
        let _e768 = i32(_e767);
        let _e770 = (_e767 - f32(_e768));
        param_82 = _e761;
        param_83 = _e768;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e768 >= 6i) || (_e770 < 0.001f)) {
            phi_19931_ = _e771;
        } else {
            param_84 = _e761;
            param_85 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_19931_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_19931_;
        return _e780;
    }
    let _e781 = (*d_4);
    let _e783 = (*d_4)[1u];
    let _e789 = normalize(cross(_e781, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e783) < 0.9f)))));
    let _e790 = (*d_4);
    let _e792 = (*d_4);
    param_86 = normalize((_e792 + (_e789 * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_86));
    let _e799 = (*d_4);
    param_87 = normalize((_e799 + (cross(_e790, _e789) * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_87));
    let _e807 = textureDimensions(uSky0_, 0i);
    let _e813 = (*a_3);
    let _e818 = textureSampleLevel(uSky0_, uSky0_s, _e761, max(log2(((4f * _e813) * ((max(length((_e796 - _e761)), length((_e803 - _e761))) * f32(vec2<i32>(_e807).x)) * 100f))), 0f));
    let _e819 = _e818.xyz;
    if (_e765 <= 0f) {
        phi_19930_ = _e819;
    } else {
        param_88 = _e761;
        param_89 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_19930_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_19930_;
    return _e825;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*d_5);
        param_90 = _e755;
        let _e756 = (*a_4);
        param_91 = _e756;
        let _e757 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e761 = global.uLt[2u];
        let _e762 = ((_e757 * 1.5f) * _e761);
        c_4 = _e762;
        let _e764 = c_4[0u];
        let _e766 = c_4[1u];
        let _e768 = c_4[2u];
        return (_e762 / vec3((1f + (max(_e764, max(_e766, _e768)) * 0.16666667f))));
    }
    let _e775 = (*d_5);
    param_92 = _e775;
    let _e776 = skyColor_u0028_vf3_u003b((&param_92));
    return _e776;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e747 = (*f0_);
    let _e748 = (*f0_);
    let _e750 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_10);
    let _e748 = global.uSunR;
    return ((_e746 - _e748.xy) / _e748.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e749 = (*P_3);
    param_93 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e748 = (*p_11);
    param_95 = _e748;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    param_96 = _e749;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e750.zw, vec2(_e752));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e749 = (*n_1);
    param_97 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e750;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e751;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_19935_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_100 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_19935_ = ((_e754 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_19935_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_19935_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p_12);
    let _e749 = global.uSunD;
    let _e752 = (*p_12)[1u];
    let _e757 = global.uSunD[1u];
    let _e763 = textureSample(uCookie, uCookie_s, (((_e746.xz + ((_e749.xz * (9f - _e752)) / vec2(_e757))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e763.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_19932_: f32;

    let _e748 = (*P_5);
    param_101 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_5);
        param_102 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_19932_ = mix(_e749, _e755, _e752);
    } else {
        phi_19932_ = _e749;
    }
    let _e758 = phi_19932_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19934_: f32;
    var phi_19933_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e749 = (*P_6);
    param_103 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureDimensions(uSunH, 0i);
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    phi_19934_ = 0f;
    phi_19933_ = 0i;
    loop {
        let _e770 = phi_19934_;
        let _e772 = phi_19933_;
        local_6 = _e770;
        if (_e772 < 8i) {
            let _e774 = f32(_e772);
            let _e776 = ((_e774 * 2.3999631f) + 0.6f);
            let _e787 = textureSampleLevel(uSunH, uSunH_s, (_e751 + (((vec2<f32>(cos(_e776), sin(_e776)) * sqrt(((_e774 + 0.5f) * 0.125f))) * clamp(((_e758.y * _e762) / _e766), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e754))))), 0f);
            h_2 = _e787.xy;
            let _e790 = h_2[1u];
            let _e796 = h_2[0u];
            let _e798 = (*P_6)[1u];
            local_7 = (_e770 + (1f - smoothstep(0f, max(((2f * _e790) * _e762), (0.6f * _e766)), ((_e796 - _e798) - (0.35f * _e766)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_7;
            phi_19934_ = _e812;
            phi_19933_ = (_e772 + 1i);
        }
    }
    let _e807 = local_6;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20028_: f32;

    let _e748 = (*q_2);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s = _e752;
    let _e754 = s[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_2);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s[0u];
        phi_20028_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_20028_ = _e762;
    }
    let _e764 = phi_20028_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3172_: bool;
    var phi_19989_: vec3<f32>;
    var phi_19988_: f32;
    var phi_19987_: i32;
    var phi_19993_: vec3<f32>;
    var phi_19992_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3172_ = _e789;
    if !(_e789) {
        phi_3172_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_3172_;
    if _e795 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e782) * _e782) * _e788) / ((2f * _e757) * _e757));
    let _e804 = log2((_e757 * 100f));
    let _e805 = floor(_e804);
    let _e807 = (*p_13)[0u];
    let _e810 = (*p_13)[1u];
    let _e814 = (*p_13)[1u];
    let _e816 = (*p_13)[0u];
    phi_19989_ = vec3<f32>(0f, 0f, 0f);
    phi_19988_ = 0f;
    phi_19987_ = 0i;
    loop {
        let _e823 = phi_19989_;
        let _e825 = phi_19988_;
        let _e827 = phi_19987_;
        local_8 = _e825;
        local_9 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_19993_ = _e823;
                phi_19992_ = _e825;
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
            let _e858 = (*p_13);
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
            phi_19993_ = (_e823 + (vec3<f32>(_e954, _e959, ((3f * ((_e908.x + (((_e914 * _e928) + (_e919 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e837)) * _e976));
            phi_19992_ = (_e825 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_19993_;
            let _e988 = phi_19992_;
            phi_19989_ = _e986;
            phi_19988_ = _e988;
            phi_19987_ = (_e827 + 1i);
        }
    }
    let _e991 = local_8;
    (*V)[3u] = min(_e991, 1f);
    let _e994 = (*V)[3u];
    let _e997 = (*V)[0u];
    (*V)[0u] = (_e997 * (1f - _e994));
    let _e1000 = local_9;
    return (_e1000 * _e782);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19945_: vec2<f32>;
    var phi_19944_: f32;
    var phi_19943_: i32;
    var phi_19946_: f32;
    var phi_19947_: f32;
    var phi_19948_: f32;
    var phi_19952_: f32;
    var phi_19953_: f32;
    var phi_2825_: bool;
    var phi_19961_: vec2<f32>;
    var phi_19964_: vec2<f32>;
    var phi_19986_: vec2<f32>;
    var phi_19985_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e817 = (*p_14)[0u];
    let _e820 = (*p_14)[1u];
    let _e824 = (*p_14)[1u];
    let _e826 = (*p_14)[0u];
    phi_19945_ = vec2<f32>(0f, 0f);
    phi_19944_ = 0f;
    phi_19943_ = 0i;
    loop {
        let _e834 = phi_19945_;
        let _e836 = phi_19944_;
        let _e838 = phi_19943_;
        local_10 = _e836;
        local_11 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_19947_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_19946_ = _e805;
                } else {
                    phi_19946_ = (0.66f * _e805);
                }
                let _e848 = phi_19946_;
                phi_19947_ = _e848;
            }
            let _e850 = phi_19947_;
            if _e840 {
                phi_19948_ = (_e797 * _e782);
            } else {
                phi_19948_ = (_e791 * _e772);
            }
            let _e854 = phi_19948_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_19952_ = (_e814 / _e855);
            } else {
                phi_19952_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_19952_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_19953_ = _e854;
            } else {
                phi_19953_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_19953_;
            let _e869 = (_e854 <= 0f);
            phi_2825_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2825_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2825_;
            if _e875 {
                phi_19986_ = _e834;
                phi_19985_ = _e836;
                continue;
            }
            let _e876 = (*p_14);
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
            phi_19961_ = vec2<f32>(1f, 0f);
            if _e840 {
                let _e926 = (2.5f / _e850);
                let _e937 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e926) * _e926))));
                phi_19961_ = vec2<f32>(cos(_e937), sin(_e937));
            }
            let _e942 = phi_19961_;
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
                phi_19964_ = ((_e1005 * 0.3f) + (_e787 * dot(_e1005, _e787)));
            } else {
                let _e1010 = g_1;
                phi_19964_ = ((_e1010 * 0.6f) + (_e787 * (0.4f * dot(_e1010, _e787))));
            }
            let _e1017 = phi_19964_;
            phi_19986_ = (_e834 + (_e1017 * _e1004));
            phi_19985_ = (_e836 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_19986_;
            let _e1026 = phi_19985_;
            phi_19945_ = _e1024;
            phi_19944_ = _e1026;
            phi_19943_ = (_e838 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_10;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_11;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19939_: vec2<f32>;
    var phi_19938_: f32;
    var phi_19937_: i32;
    var phi_19942_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e754 = (*p_15);
    let _e757 = global.uSwL[0u];
    let _e759 = (_e754 / vec2(_e757));
    let _e760 = floor(_e759);
    let _e761 = (_e759 - _e760);
    let _e765 = ((_e761 * _e761) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19939_ = vec2<f32>(0f, 0f);
    phi_19938_ = 0f;
    phi_19937_ = 0i;
    loop {
        let _e767 = phi_19939_;
        let _e769 = phi_19938_;
        let _e771 = phi_19937_;
        local_12 = _e769;
        local_13 = _e767;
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
            local_14 = (_e769 + (_e785 * _e785));
            if (_e792 < 0.002f) {
                phi_19942_ = _e767;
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
            let _e804 = (*p_15);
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
            phi_19942_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_19942_;
            phi_19939_ = _e842;
            let _e861 = local_14;
            phi_19938_ = _e861;
            phi_19937_ = (_e771 + 1i);
        }
    }
    let _e846 = global.uSwL[1u];
    let _e848 = local_12;
    let _e852 = (_e846 / sqrt(sqrt(max(_e848, 0.25f))));
    let _e853 = (*J_1);
    (*J_1) = (_e853 * _e852);
    let _e856 = local_13;
    return (_e856 * _e852);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_20026_: f16;
    var phi_20025_: f16;
    var phi_20024_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e749 = f16(0.5f);
    phi_20026_ = f16(0f);
    phi_20025_ = _e749;
    phi_20024_ = 0i;
    loop {
        let _e751 = phi_20026_;
        let _e753 = phi_20025_;
        let _e755 = phi_20024_;
        local_15 = _e751;
        if (_e755 < 3i) {
            let _e757 = (*oct);
            if (_e755 >= _e757) {
                break;
            }
            let _e759 = (*p_16);
            param_105 = _e759;
            let _e760 = nz3_u0028_vf3_u003b((&param_105));
            let _e764 = (*p_16);
            (*p_16) = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e751 + (_e753 * f16(_e760)));
            local_17 = (_e753 * _e749);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_16;
            phi_20026_ = _e774;
            let _e777 = local_17;
            phi_20025_ = _e777;
            phi_20024_ = (_e755 + 1i);
        }
    }
    let _e770 = local_15;
    return f32(_e770);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var dq: vec2<f32>;
    var param_120: vec3<f32>;
    var g_2: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec4<f32>;
    var param_144: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var su_2: vec4<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_150: vec3<f32>;
    var m2_: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_160: vec3<f32>;
    var bx: vec2<f32>;
    var param_161: vec3<f32>;
    var bz: vec2<f32>;
    var param_162: vec3<f32>;
    var c_6: vec2<f32>;
    var param_163: vec3<f32>;
    var cx: vec2<f32>;
    var param_164: vec3<f32>;
    var cz: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var q_7: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var cp: vec4<f32>;
    var param_205: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_206: f32;
    var param_207: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_208: vec3<f32>;
    var g2_: vec2<f32>;
    var param_209: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var vd_2: vec2<f32>;
    var param_216: vec3<f32>;
    var q_8: vec2<f32>;
    var param_217: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_218: vec2<f32>;
    var h2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: vec2<f32>;
    var tc: vec4<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: f32;
    var param_253: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var nf: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_4199_: bool;
    var phi_4225_: bool;
    var phi_15257_: f32;
    var phi_15256_: i32;
    var phi_15258_: i32;
    var phi_19202_: f32;
    var phi_15262_: f32;
    var local_18: f32;
    var phi_15288_: f16;
    var phi_15286_: f16;
    var phi_4424_: bool;
    var phi_18520_: f16;
    var phi_15305_: f16;
    var phi_4507_: bool;
    var phi_4513_: bool;
    var phi_4523_: bool;
    var phi_15322_: f16;
    var phi_15265_: f32;
    var phi_15273_: f16;
    var phi_15272_: f16;
    var phi_19190_: vec2<f32>;
    var phi_15268_: f32;
    var phi_15267_: i32;
    var phi_4870_: bool;
    var phi_19195_: f32;
    var phi_19204_: f32;
    var phi_19203_: f32;
    var local_19: f32;
    var phi_15269_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4986_: bool;
    var local_24: f32;
    var phi_15367_: f16;
    var phi_15333_: f16;
    var phi_15365_: f16;
    var phi_15332_: f16;
    var phi_15361_: f16;
    var phi_15331_: f16;
    var phi_15317_: f16;
    var phi_15334_: bool;
    var phi_5134_: bool;
    var phi_5135_: bool;
    var phi_15336_: f32;
    var phi_5208_: bool;
    var phi_15337_: f32;
    var phi_15338_: vec2<f16>;
    var phi_15346_: vec2<f32>;
    var phi_15351_: f32;
    var phi_15353_: vec2<f32>;
    var phi_16899_: f16;
    var phi_15352_: vec2<f32>;
    var phi_15373_: i32;
    var phi_5614_: bool;
    var phi_16705_: f16;
    var phi_17498_: f16;
    var phi_15783_: f16;
    var phi_5753_: bool;
    var phi_5760_: bool;
    var phi_15387_: i32;
    var phi_5964_: bool;
    var phi_15404_: f32;
    var phi_15426_: f16;
    var phi_15414_: f32;
    var phi_6084_: bool;
    var phi_15416_: f32;
    var phi_15419_: f32;
    var phi_15418_: f32;
    var phi_15417_: f32;
    var phi_15434_: f32;
    var phi_15936_: f32;
    var phi_15530_: f32;
    var phi_15438_: f16;
    var phi_15442_: f16;
    var phi_15440_: f16;
    var phi_15439_: i32;
    var phi_19181_: f32;
    var phi_19182_: f32;
    var phi_19230_: f16;
    var phi_19226_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16439_: f16;
    var phi_15497_: f16;
    var phi_16432_: f16;
    var phi_15490_: f16;
    var phi_15457_: i32;
    var phi_19179_: f32;
    var phi_15465_: f32;
    var phi_7657_: bool;
    var phi_7663_: bool;
    var phi_15666_: f16;
    var phi_7828_: bool;
    var phi_15477_: f32;
    var phi_8053_: bool;
    var phi_15824_: f16;
    var phi_15823_: f16;
    var phi_8194_: bool;
    var phi_8203_: bool;
    var phi_8210_: bool;
    var phi_15566_: f32;
    var phi_15581_: vec3<f16>;
    var phi_15578_: f32;
    var phi_15575_: f16;
    var phi_15574_: i32;
    var phi_19176_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15576_: f16;
    var phi_9018_: bool;
    var phi_9024_: bool;
    var phi_9030_: bool;
    var phi_15642_: f32;
    var phi_15641_: f32;
    var phi_15640_: i32;
    var phi_19168_: f32;
    var phi_19169_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15643_: f32;
    var phi_15644_: f32;
    var phi_9156_: bool;
    var phi_15741_: f32;
    var phi_15743_: f32;
    var phi_15802_: vec3<f16>;
    var phi_15803_: vec3<f16>;
    var phi_15860_: f32;
    var phi_15873_: vec3<f16>;
    var phi_15874_: vec3<f16>;
    var phi_16328_: vec3<f16>;
    var phi_16111_: vec3<f16>;
    var phi_16137_: f32;
    var phi_15990_: f32;
    var phi_15989_: i32;
    var phi_9741_: bool;
    var phi_9771_: bool;
    var phi_16035_: f32;
    var phi_15999_: f32;
    var phi_15997_: vec2<f32>;
    var phi_15996_: i32;
    var phi_19300_: f32;
    var phi_19296_: f32;
    var phi_19295_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9917_: bool;
    var phi_16044_: f32;
    var phi_16043_: f32;
    var phi_16005_: vec2<f32>;
    var phi_16003_: vec3<f32>;
    var phi_16002_: f32;
    var phi_16001_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_16030_: f32;
    var phi_16063_: vec3<f32>;
    var phi_16059_: vec3<f32>;
    var phi_16037_: f32;
    var phi_16065_: f32;
    var phi_16064_: vec3<f16>;
    var phi_16068_: vec3<f16>;
    var phi_16083_: vec3<f16>;
    var phi_16072_: vec3<f32>;
    var phi_16070_: f16;
    var phi_16069_: i32;
    var phi_19302_: vec3<f32>;
    var phi_19301_: f16;
    var local_39: f16;
    var phi_16075_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10226_: bool;
    var phi_10234_: bool;
    var local_41: vec3<f32>;
    var phi_16084_: vec3<f32>;
    var local_42: f16;
    var phi_16089_: vec3<f16>;
    var phi_16132_: vec3<f16>;
    var phi_16209_: f16;
    var phi_16202_: f32;
    var phi_10391_: bool;
    var phi_16189_: f32;
    var phi_16191_: f32;
    var phi_16193_: f32;
    var phi_16213_: f16;
    var phi_16212_: f32;
    var phi_16210_: vec3<f32>;
    var phi_16258_: f32;
    var phi_16275_: vec3<f16>;
    var phi_16274_: vec3<f16>;
    var phi_16266_: f32;
    var phi_16268_: f16;
    var phi_16270_: vec3<f16>;
    var phi_16269_: i32;
    var phi_19164_: f16;
    var local_43: vec3<f16>;
    var phi_16281_: vec3<f16>;
    var phi_16280_: vec3<f16>;
    var phi_17957_: vec3<f16>;
    var phi_16537_: f16;
    var phi_16590_: f16;
    var phi_16756_: f16;
    var phi_11617_: bool;
    var phi_16822_: f32;
    var phi_11670_: bool;
    var phi_11671_: bool;
    var phi_16953_: f16;
    var phi_16957_: f16;
    var phi_16962_: f16;
    var phi_16956_: f16;
    var phi_11897_: bool;
    var phi_18973_: vec2<f32>;
    var phi_16967_: f32;
    var phi_17317_: f16;
    var phi_17193_: f16;
    var phi_17166_: f16;
    var phi_17040_: f16;
    var phi_17024_: f16;
    var phi_17010_: f16;
    var phi_16973_: f16;
    var phi_16968_: i32;
    var phi_18957_: f32;
    var phi_12111_: bool;
    var phi_18964_: bool;
    var phi_18976_: f16;
    var phi_18983_: f16;
    var phi_18985_: f16;
    var phi_19126_: f16;
    var phi_18995_: f16;
    var phi_19095_: f16;
    var phi_19054_: f16;
    var phi_19001_: f16;
    var phi_19023_: f16;
    var phi_19014_: f32;
    var phi_19018_: f32;
    var phi_19020_: f16;
    var phi_19397_: f16;
    var phi_19075_: f16;
    var phi_19396_: f16;
    var phi_19074_: f16;
    var phi_19119_: f16;
    var phi_19498_: f16;
    var phi_19497_: f16;
    var phi_19486_: f16;
    var phi_19402_: f16;
    var phi_19399_: f16;
    var phi_19394_: f16;
    var phi_19353_: f16;
    var phi_17314_: f16;
    var phi_17191_: f16;
    var phi_17164_: f16;
    var phi_17038_: f16;
    var phi_17022_: f16;
    var phi_17008_: f16;
    var phi_16971_: f16;
    var phi_16969_: f16;
    var phi_17035_: f16;
    var phi_13066_: bool;
    var phi_17068_: f16;
    var phi_17087_: f32;
    var phi_17085_: f32;
    var phi_17083_: f16;
    var phi_17081_: f16;
    var phi_17079_: f16;
    var phi_17071_: f16;
    var phi_17069_: f16;
    var phi_17067_: f16;
    var phi_17066_: i32;
    var phi_13204_: bool;
    var phi_19460_: f32;
    var phi_19454_: f32;
    var phi_19448_: f16;
    var phi_19442_: f16;
    var phi_19436_: f16;
    var phi_19458_: f32;
    var phi_19452_: f32;
    var phi_19446_: f16;
    var phi_19440_: f16;
    var phi_19434_: f16;
    var phi_18953_: f16;
    var phi_18936_: i32;
    var local_44: f32;
    var phi_19424_: f16;
    var phi_19425_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_17077_: f32;
    var phi_17094_: f16;
    var phi_17097_: f16;
    var phi_17096_: f16;
    var phi_17607_: f16;
    var phi_17103_: f16;
    var phi_17124_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17125_: f16;
    var phi_17605_: f16;
    var phi_17123_: f16;
    var phi_17209_: f16;
    var phi_17922_: f16;
    var phi_17797_: f16;
    var phi_17758_: f16;
    var phi_17650_: f16;
    var phi_17631_: f16;
    var phi_17603_: f16;
    var phi_17208_: f16;
    var phi_17206_: f16;
    var phi_17221_: f16;
    var phi_17222_: f16;
    var phi_17223_: f16;
    var phi_17380_: f16;
    var phi_13851_: bool;
    var phi_13852_: bool;
    var phi_17342_: f32;
    var phi_17376_: f16;
    var phi_13921_: bool;
    var phi_17394_: f16;
    var phi_17579_: f16;
    var phi_17578_: f16;
    var phi_17580_: f16;
    var phi_14008_: bool;
    var phi_17590_: f16;
    var phi_14043_: bool;
    var phi_17591_: f16;
    var phi_17593_: f16;
    var phi_18053_: f16;
    var phi_17810_: f16;
    var phi_17746_: f16;
    var phi_17699_: f16;
    var phi_17827_: vec3<f16>;
    var phi_18056_: vec3<f16>;
    var phi_14551_: bool;
    var phi_18177_: vec3<f16>;
    var phi_18057_: vec3<f16>;
    var phi_18178_: vec3<f16>;
    var phi_18692_: vec3<f16>;
    var phi_18420_: f32;
    var phi_14739_: bool;
    var phi_18620_: f16;
    var phi_18662_: f16;
    var phi_18638_: f32;
    var phi_18677_: f16;
    var phi_18621_: vec2<f16>;
    var phi_18623_: f16;
    var phi_18622_: i32;
    var phi_18632_: vec2<f32>;
    var phi_18634_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18678_: f16;
    var phi_18666_: vec3<f16>;
    var phi_18676_: f16;
    var phi_18664_: vec3<f16>;
    var phi_18675_: f16;
    var phi_18663_: vec3<f16>;
    var phi_18930_: vec3<f16>;
    var phi_18923_: f16;
    var phi_18921_: bool;
    var phi_18925_: f16;
    var phi_18926_: f16;
    var phi_18927_: f32;
    var phi_18934_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1018 = global.uNear;
    let _e1019 = (_e1018 > 0f);
    phi_4199_ = _e1019;
    if _e1019 {
        let _e1020 = vP_1;
        let _e1022 = global.uEye;
        phi_4199_ = (distance(_e1020, _e1022) < _e1018);
    }
    let _e1026 = phi_4199_;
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
    phi_4225_ = _e1033;
    if _e1033 {
        let _e1035 = global.uOneSheet;
        phi_4225_ = (_e1035 < 0.5f);
    }
    let _e1038 = phi_4225_;
    let _e1039 = f16(-1f);
    phi_15286_ = _e1039;
    if _e1038 {
        let _e1044 = gn3_[1u];
        phi_15288_ = f16(0f);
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
            phi_15257_ = -1000f;
            phi_15256_ = 0i;
            loop {
                let _e1084 = phi_15257_;
                let _e1086 = phi_15256_;
                local_18 = _e1084;
                if (_e1086 < 8i) {
                    if (_e1084 > (_e1063 + ((((select(2.3f, 4.4f, _e1066) * _e1032) * 2f) * _e1072) * _e1076))) {
                        break;
                    }
                    let _e1089 = (_e1086 + 1i);
                    let _e1090 = (_e1089 / 2i);
                    local_58 = _e1089;
                    if ((_e1090 + _e1090) == _e1086) {
                        phi_15258_ = (_e1089 / -2i);
                    } else {
                        phi_15258_ = _e1090;
                    }
                    let _e1095 = phi_15258_;
                    let _e1098 = (0.7854f * (floor(((atan2((_e1051 * _e1053), (_e1051 * _e1056)) * 1.2732366f) + 0.5f)) + f32(_e1095)));
                    let _e1100 = global.uSimTexel;
                    let _e1106 = ((_e1079 / _e1081) + ((_e1100 * 2f) * vec2<f32>(cos(_e1098), sin(_e1098))));
                    let _e1107 = textureSampleLevel(uState, uState_s, _e1106, 0f);
                    phi_19202_ = _e1084;
                    if (_e1107.x > 0.004f) {
                        let _e1110 = textureSampleLevel(uSimB, uSimB_s, _e1106, 0f);
                        phi_19202_ = max(_e1084, (_e1110.x + _e1107.x));
                    }
                    let _e1115 = phi_19202_;
                    local_57 = _e1115;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8598 = local_57;
                    phi_15257_ = _e8598;
                    let _e8601 = local_58;
                    phi_15256_ = _e8601;
                }
            }
            let _e1116 = (_e1072 * _e1076);
            phi_15262_ = _e1032;
            if _e1066 {
                let _e1119 = (_e1079 / vec2((2.2f * _e1116)));
                let _e1121 = global.uTime;
                param_106 = vec3<f32>(_e1119.x, _e1119.y, (_e1121 * 0.5f));
                let _e1126 = nz3_u0028_vf3_u003b((&param_106));
                phi_15262_ = (_e1032 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1126))) + f16(0.12f))), _e1065));
            }
            let _e1139 = phi_15262_;
            let _e1144 = local_18;
            phi_15288_ = f16(smoothstep((mix(1f, 0.3f, _e1065) * _e1139), (2.3f * _e1139), ((_e1144 - _e1063) / (2f * _e1116))));
        }
        let _e1151 = phi_15288_;
        phi_15286_ = _e1151;
    }
    let _e1153 = phi_15286_;
    let _e1155 = global.uOneSheet;
    let _e1156 = (_e1155 > 0.5f);
    phi_4424_ = _e1156;
    if _e1156 {
        let _e1158 = global.uBankU;
        phi_4424_ = (_e1158 > 0f);
    }
    let _e1161 = phi_4424_;
    let _e1162 = f16(0f);
    phi_18520_ = _e1162;
    phi_15305_ = _e1162;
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
        phi_18520_ = f16(_e1180);
        phi_15305_ = f16(((_e1180 * smoothstep(0.8f, 1.4f, (_e1165 / max(_e1182, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1188))));
    }
    let _e1195 = phi_18520_;
    let _e1197 = phi_15305_;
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
    phi_4507_ = _e1213;
    if _e1213 {
        phi_4507_ = (_e1155 < 0.5f);
    }
    let _e1216 = phi_4507_;
    phi_4513_ = _e1216;
    if _e1216 {
        let _e1217 = vW_1;
        phi_4513_ = (_e1217 >= 0.5f);
    }
    let _e1220 = phi_4513_;
    phi_4523_ = _e1220;
    if _e1220 {
        let _e1222 = global.uLipR;
        phi_4523_ = (_e1204 > select(0.6f, 0.3f, (_e1222 > 0f)));
    }
    let _e1227 = phi_4523_;
    phi_15361_ = _e1162;
    phi_15331_ = _e1153;
    phi_15317_ = _e1162;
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
        phi_15322_ = f16(_e1286);
        if ((_e1286 > 0f) && (_e1265 < 1.2f)) {
            let _e1292 = ((_e1235 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1294 = vP_1[1u];
            let _e1297 = global.uTime;
            param_107 = vec3<f32>(_e1292.x, _e1292.y, ((_e1294 * 14.285714f) + (_e1297 * 0.06f)));
            let _e1303 = nz3_u0028_vf3_u003b((&param_107));
            phi_15322_ = f16((_e1286 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1251 * 4000f)) - _e1303)), smoothstep(0.8f, 1.2f, _e1265))));
        }
        let _e1313 = phi_15322_;
        let _e1316 = global.uFlmH[2u];
        phi_15365_ = _e1162;
        phi_15332_ = _e1153;
        if ((_e1316 > 0f) && (_e1264 > 0.3f)) {
            let _e1320 = (_e1316 * _e1267);
            let _e1326 = global.uLipR;
            let _e1327 = (_e1326 > 0f);
            phi_15265_ = 0f;
            if _e1327 {
                let _e1330 = ((_e1235 + (_e1210 * _e1234)) / _e1240);
                let _e1331 = textureSampleLevel(uAir, uAir_s, _e1330, 0f);
                aq = _e1331;
                let _e1333 = aq[2u];
                let _e1335 = textureSampleLevel(uState, uState_s, _e1330, 0f);
                let _e1340 = aq[3u];
                phi_15265_ = (((0.5f * _e1333) * max(_e1335.x, 0f)) * smoothstep(0.5f, 2f, _e1340));
            }
            let _e1344 = phi_15265_;
            let _e1347 = global.uFlmU[0u];
            let _e1349 = f16(_e1320);
            phi_15272_ = _e1349;
            if (_e1347 > 0f) {
                let _e1355 = global.uSimTexel;
                let _e1357 = vec2<i32>((((_e1235 + (_e1210 * (0.4f * _e1234))) / _e1240) / _e1355));
                let _e1359 = vP_1[1u];
                let _e1360 = textureLoad(uSimB, _e1357, 0i);
                let _e1363 = textureLoad(uState, _e1357, 0i);
                let _e1366 = ((_e1359 - _e1360.x) - max(_e1363.x, 0f));
                let _e1367 = (_e1347 + _e1344);
                phi_15273_ = _e1349;
                if (_e1366 < (3f * _e1367)) {
                    let _e1373 = global.uFlmU[1u];
                    let _e1375 = ((_e1235 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1378 = global.uTime;
                    param_108 = vec3<f32>(_e1375.x, _e1375.y, ((_e1359 * 33.333336f) + (_e1378 * 4f)));
                    let _e1384 = nz3_u0028_vf3_u003b((&param_108));
                    phi_15273_ = f16((_e1320 * smoothstep(0.2f, 1f, ((_e1366 / _e1367) - (_e1373 * f32((f16(_e1384) - f16(0.5f))))))));
                }
                let _e1395 = phi_15273_;
                phi_15272_ = _e1395;
            }
            let _e1397 = phi_15272_;
            phi_19190_ = (_e1235 / _e1240);
            phi_15268_ = 0f;
            phi_15267_ = 0i;
            loop {
                let _e1399 = phi_19190_;
                let _e1401 = phi_15268_;
                let _e1403 = phi_15267_;
                local_19 = _e1401;
                local_20 = _e1401;
                local_21 = _e1401;
                local_22 = _e1401;
                local_23 = _e1401;
                local_24 = _e1401;
                if (_e1403 < 2i) {
                    let _e1405 = (_e1399 - ((_e1210 * (1.2f * _e1234)) / _e1240));
                    let _e1406 = textureSampleLevel(uState, uState_s, _e1405, 0f);
                    su_1 = _e1406;
                    let _e1408 = su_1[0u];
                    local_59 = _e1405;
                    phi_19203_ = _e1401;
                    if (_e1408 > 0.004f) {
                        let _e1410 = (_e1403 == 1i);
                        phi_4870_ = _e1410;
                        if _e1410 {
                            let _e1413 = global.uFlmU[2u];
                            phi_4870_ = (_e1413 > 0f);
                        }
                        let _e1416 = phi_4870_;
                        if (_e1416 && (_e1401 > 0.004f)) {
                            let _e1419 = sd[0u];
                            let _e1425 = global.uFlmU[2u];
                            let _e1429 = su_1[0u];
                            phi_19195_ = (1f - (smoothstep(0.15f, 0.4f, (_e1401 / max(_e1419, 0.004f))) * (1f - smoothstep((_e1425 * _e1401), ((2f * _e1425) * _e1401), _e1429))));
                        } else {
                            phi_19195_ = 1f;
                        }
                        let _e1435 = phi_19195_;
                        let _e1436 = fU;
                        let _e1437 = textureSampleLevel(uAir, uAir_s, _e1405, 0f);
                        let _e1439 = textureSampleLevel(uTrc, uTrc_s, _e1405, 0f);
                        let _e1442 = su_1[3u];
                        fU = min(_e1436, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1437.x, _e1439.y, _e1442), vec3(_e1435)));
                        phi_19204_ = _e1401;
                        if (_e1403 == 0i) {
                            let _e1448 = su_1[0u];
                            phi_19204_ = _e1448;
                        }
                        let _e1450 = phi_19204_;
                        phi_19203_ = _e1450;
                    }
                    let _e1452 = phi_19203_;
                    local_60 = _e1452;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8620 = local_59;
                    phi_19190_ = _e8620;
                    let _e8623 = local_60;
                    phi_15268_ = _e8623;
                    phi_15267_ = (_e1403 + 1i);
                }
            }
            if _e1327 {
                let _e1455 = sd[0u];
                let _e1458 = local_19;
                phi_15269_ = max(_e1266, (smoothstep(0.3f, 0.5f, _e1204) * (1f - smoothstep(0.3f, 0.6f, (_e1458 / max(_e1455, 0.004f))))));
            } else {
                phi_15269_ = _e1266;
            }
            let _e1465 = phi_15269_;
            let _e1467 = (f32(_e1397) * _e1465);
            let _e1469 = local_20;
            if (_e1327 && (_e1469 > 0.004f)) {
                let _e1473 = local_21;
                let _e1475 = sd[0u];
                let _e1478 = local_22;
                dU = vec2<f32>((1.2f * _e1473), (_e1467 * (1f - smoothstep(0.3f, 0.6f, (_e1478 / max(_e1475, 0.004f))))));
            }
            let _e1484 = f32(_e1153);
            let _e1486 = (_e1327 && (_e1484 >= 0f));
            phi_4986_ = _e1486;
            if _e1486 {
                let _e1487 = sd[0u];
                let _e1490 = local_23;
                phi_4986_ = (_e1490 < (0.6f * _e1487));
            }
            let _e1493 = phi_4986_;
            phi_15367_ = f16(_e1467);
            phi_15333_ = _e1153;
            if _e1493 {
                let _e1499 = global.uSimTexel;
                let _e1506 = clamp(vec2<i32>((((_e1235 + (_e1210 * _e1234)) / _e1240) / _e1499)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1499) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1507 = textureLoad(uState, _e1506, 0i);
                sq = _e1507;
                let _e1509 = vP_1[1u];
                let _e1510 = textureLoad(uSimB, _e1506, 0i);
                let _e1514 = sq[0u];
                let _e1517 = sd[0u];
                let _e1520 = local_24;
                let _e1526 = _e1507.yz;
                let _e1532 = ((_e1235 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1535 = global.uTime;
                param_109 = vec3<f32>(_e1532.x, _e1532.y, ((_e1509 * 33.333336f) + (_e1535 * 3f)));
                let _e1541 = nz3_u0028_vf3_u003b((&param_109));
                let _e1550 = ((_e1268 * (1f - smoothstep(0.3f, 0.6f, (_e1520 / max(_e1517, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1509 - _e1510.x) - max(_e1514, 0f)) / ((_e1326 + _e1344) + (dot(_e1526, _e1526) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1541) - f16(0.5f)))))));
                let _e1552 = smoothstep(0.02f, 0.3f, _e1550);
                let _e1555 = fU;
                fU = (_e1555 * (1f - _e1552));
                let _e1558 = dU[1u];
                dU[1u] = max(_e1558, _e1552);
                phi_15367_ = f16(max(_e1467, _e1552));
                phi_15333_ = f16(max(_e1484, _e1550));
            }
            let _e1563 = phi_15367_;
            let _e1565 = phi_15333_;
            phi_15365_ = _e1563;
            phi_15332_ = _e1565;
        }
        let _e1567 = phi_15365_;
        let _e1569 = phi_15332_;
        phi_15361_ = _e1567;
        phi_15331_ = _e1569;
        phi_15317_ = _e1313;
    }
    let _e1571 = phi_15361_;
    let _e1573 = phi_15331_;
    let _e1575 = phi_15317_;
    let _e1576 = vW_1;
    let _e1580 = ((_e1576 < 0.5f) || (f32(_e1197) > 0.98f));
    phi_5135_ = _e1580;
    if !(_e1580) {
        let _e1583 = (f32(_e1575) < 0.02f);
        phi_5134_ = _e1583;
        if _e1583 {
            let _e1584 = f32(_e1573);
            if (_e1584 >= 0f) {
                phi_15334_ = (_e1584 > 0.98f);
            } else {
                let _e1587 = vS_1;
                let _e1589 = global.uSteep;
                phi_15334_ = (_e1587 > _e1589);
            }
            let _e1592 = phi_15334_;
            phi_5134_ = _e1592;
        }
        let _e1594 = phi_5134_;
        phi_5135_ = _e1594;
    }
    let _e1596 = phi_5135_;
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
    phi_15336_ = _e1619;
    if (_e1621 > 0f) {
        let _e1624 = dU[0u];
        let _e1626 = dU[1u];
        phi_15336_ = mix(_e1619, min(_e1619, _e1624), _e1626);
    }
    let _e1629 = phi_15336_;
    let _e1630 = st;
    let _e1633 = length(vec4<f16>(_e1630).yz);
    let _e1634 = f32(_e1633);
    let _e1637 = global.uFlmH[1u];
    let _e1638 = (_e1637 > 0f);
    phi_5208_ = _e1638;
    if _e1638 {
        phi_5208_ = (_e1155 < 0.5f);
    }
    let _e1641 = phi_5208_;
    if _e1641 {
        let _e1645 = global.uFlmH[2u];
        let _e1648 = f16(1f);
        let _e1659 = global.uFlmH[0u];
        phi_15337_ = (max(smoothstep(1f, 2f, _e1204), ((_e1645 * smoothstep(0.4f, 0.8f, _e1204)) * f32((_e1648 - smoothstep(f16(0.7f), f16(1.2f), (_e1633 * _e1648)))))) * (1f - smoothstep(_e1659, _e1637, (_e1629 / sqrt((1f + (_e1204 * _e1204)))))));
    } else {
        phi_15337_ = 0f;
    }
    let _e1668 = phi_15337_;
    if (_e1634 > 0.0001f) {
        let _e1670 = st;
        phi_15338_ = (vec4<f16>(_e1670).yz / vec2(_e1633));
    } else {
        phi_15338_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1677 = phi_15338_;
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
    phi_16899_ = _e1729;
    phi_15352_ = _e1607;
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
        phi_15353_ = _e1607;
        if (max(f32(max(max(f16(_e1763), f16(_e1765)), max(f16(_e1770), f16(_e1772)))), f32(max(f16(_e1778), vec4<f16>(_e1779).y))) > 0.02f) {
            let _e1791 = global.uFoamWp[1u];
            let _e1792 = ((_e1604 * 1f) * _e1791);
            let _e1794 = global.uTime;
            param_110 = vec3<f32>(_e1792.x, _e1792.y, (_e1794 * 0.45f));
            let _e1799 = nz2_u0028_vf3_u003b((&param_110));
            let _e1801 = vec2(f16(0.5f));
            let _e1806 = ((_e1792 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_111 = vec3<f32>(_e1806.x, _e1806.y, (_e1794 * 0.9f));
            let _e1811 = nz2_u0028_vf3_u003b((&param_111));
            let _e1819 = (_e1607 + (_e1731 * ((vec2<f32>((vec2<f16>(_e1799) - _e1801)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1811) - _e1801)) * 1.1f))));
            let _e1821 = global.uFmW;
            let _e1822 = (_e1821 > 0f);
            if _e1822 {
                phi_15346_ = (_e1607 + ((_e1819 - _e1607) * 1.6f));
            } else {
                phi_15346_ = _e1819;
            }
            let _e1827 = phi_15346_;
            let _e1828 = textureSample(uState, uState_s, _e1827);
            if _e1822 {
                phi_15351_ = smoothstep(0f, 0.5f, (_e1828.x / max(_e1629, 0.003f)));
            } else {
                phi_15351_ = step(0.003f, _e1828.x);
            }
            let _e1835 = phi_15351_;
            phi_15353_ = mix(_e1607, _e1819, vec2(_e1835));
        }
        let _e1839 = phi_15353_;
        phi_16899_ = dot(_e1758, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15352_ = _e1839;
    }
    let _e1841 = phi_16899_;
    let _e1843 = phi_15352_;
    let _e1844 = textureSample(uState, uState_s, _e1843);
    st[3u] = f32(vec4<f16>(_e1844).w);
    let _e1849 = st[3u];
    let _e1850 = st[3u];
    let _e1852 = fU[2u];
    st[3u] = f32(mix(f16(_e1849), min(f16(_e1850), f16(_e1852)), _e1571));
    let _e1859 = st;
    let _e1863 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15373_ = 0i;
    loop {
        let _e1869 = phi_15373_;
        if (_e1869 < 5i) {
            let _e1874 = textureSample(uTrc, uTrc_s, (_e1843 - ((((vec2<f32>(vec4<f16>(_e1859).yz) * _e1863) / _e1606) * 0.25f) * f32(_e1869))));
            let _e1876 = tr2_;
            tr2_ = (_e1876 + _e1874.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15373_ = (_e1869 + 1i);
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
    phi_5614_ = _e1907;
    if _e1907 {
        let _e1909 = global.uChurnS;
        phi_5614_ = (_e1909 > 0f);
    }
    let _e1912 = phi_5614_;
    let _e1913 = f16(0.5f);
    phi_16705_ = _e1913;
    if _e1912 {
        let _e1915 = global.uChurnS;
        let _e1916 = (_e1613 * _e1915);
        let _e1918 = global.uTime;
        let _e1920 = global.uChurnC;
        let _e1925 = vec3<f32>(_e1916.x, _e1916.y, ((_e1918 * _e1920) * 1.7f));
        param_112 = _e1925;
        param_113 = 3i;
        let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        if ((_e1895 > 0f) && _e1685) {
            param_114 = (_e1925 + vec3<f32>(0.07f, 0f, 0f));
            param_115 = 3i;
            let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            param_116 = (_e1925 + vec3<f32>(0f, 0.07f, 0f));
            param_117 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            let _e1933 = n_3;
            let _e1938 = global.uChurnN;
            n_3 = normalize((_e1933 - ((vec3<f32>((_e1930 - _e1926), 0f, (_e1932 - _e1926)) * ((_e1938 * _e1915) * 14.285714f)) * _e1895)));
        }
        phi_16705_ = f16(_e1926);
    }
    let _e1947 = phi_16705_;
    phi_17498_ = _e1913;
    phi_15783_ = _e1913;
    if ((_e1904 > 0.1f) || (_e1890 > 0.1f)) {
        let _e1952 = global.uChurnS;
        let _e1954 = ((_e1613 * _e1952) * 0.22f);
        let _e1956 = global.uTime;
        let _e1958 = global.uChurnC;
        let _e1959 = (_e1956 * _e1958);
        param_118 = vec3<f32>(_e1954.x, _e1954.y, (_e1959 * 0.7f));
        param_119 = 2i;
        let _e1964 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
        let _e1971 = dir_2[1u];
        let _e1975 = dir_2[0u];
        dq = vec2<f32>(dot(_e1604, _e1678), dot(_e1604, vec2<f32>(vec2<f16>(-(f16(_e1971)), f16(_e1975)))));
        let _e1982 = dq[0u];
        let _e1986 = dq[1u];
        param_120 = vec3<f32>(((_e1982 * _e1952) * 0.2f), ((_e1986 * _e1952) * 0.8f), (_e1959 * 0.5f));
        let _e1991 = nz3_u0028_vf3_u003b((&param_120));
        phi_17498_ = f16(_e1991);
        phi_15783_ = clamp((f16(_e1964) / f16(0.75f)), _e1162, _e1729);
    }
    let _e1994 = phi_17498_;
    let _e1996 = phi_15783_;
    let _e1997 = (_e1890 > 0.03f);
    phi_5753_ = _e1997;
    if _e1997 {
        let _e2000 = global.uWeb3_[3u];
        phi_5753_ = (_e2000 > 0f);
    }
    let _e2003 = phi_5753_;
    phi_5760_ = _e2003;
    if _e2003 {
        let _e2006 = global.uGlit[0u];
        phi_5760_ = (_e2006 <= 0f);
    }
    let _e2009 = phi_5760_;
    if _e2009 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2012 = global.uWeb3_[2u];
        let _e2016 = global.uFov;
        let _e2020 = global.uRes[1u];
        phi_15387_ = 0i;
        loop {
            let _e2024 = phi_15387_;
            if (_e2024 < 2i) {
                let _e2027 = global.uTime;
                let _e2029 = f32(_e2024);
                let _e2031 = ((_e2027 * 0.625f) + (0.5f * _e2029));
                let _e2032 = fract(_e2031);
                let _e2035 = ((floor(_e2031) * 2f) + _e2029);
                let _e2040 = st;
                param_121 = vec2<f32>(_e2035, (8.1f + _e2035));
                let _e2050 = hash22_u0028_vf2_u003b((&param_121));
                let _e2053 = (((_e1604 - (vec2<f32>(vec4<f16>(_e2040).yz) * ((_e2032 - 0.5f) * 1.6f))) + (_e2050 * 9f)) * _e2012);
                let _e2054 = (_e2027 * 2.2f);
                param_122 = vec3<f32>(_e2053.x, _e2053.y, _e2054);
                let _e2058 = nz3_u0028_vf3_u003b((&param_122));
                let _e2059 = (_e2053 + vec2<f32>(0.12f, 0f));
                param_123 = vec3<f32>(_e2059.x, _e2059.y, _e2054);
                let _e2063 = nz3_u0028_vf3_u003b((&param_123));
                let _e2065 = (_e2053 + vec2<f32>(0f, 0.12f));
                param_124 = vec3<f32>(_e2065.x, _e2065.y, _e2054);
                let _e2069 = nz3_u0028_vf3_u003b((&param_124));
                let _e2073 = (_e2053 * 2.6f);
                let _e2074 = (_e2073 + vec2<f32>(5f, 5f));
                let _e2075 = (_e2027 * 3.5200002f);
                param_125 = vec3<f32>(_e2074.x, _e2074.y, _e2075);
                let _e2079 = nz3_u0028_vf3_u003b((&param_125));
                let _e2080 = (_e2073 + vec2<f32>(5.12f, 5f));
                param_126 = vec3<f32>(_e2080.x, _e2080.y, _e2075);
                let _e2084 = nz3_u0028_vf3_u003b((&param_126));
                let _e2086 = (_e2073 + vec2<f32>(5f, 5.12f));
                param_127 = vec3<f32>(_e2086.x, _e2086.y, _e2075);
                let _e2090 = nz3_u0028_vf3_u003b((&param_127));
                let _e2097 = g_2;
                g_2 = (_e2097 + (((vec2<f32>((_e2063 - _e2058), (_e2069 - _e2058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2084 - _e2079), (_e2090 - _e2079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2032) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15387_ = (_e2024 + 1i);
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
    phi_5964_ = _e2124;
    if _e2124 {
        phi_5964_ = (f32((_e1633 * _e1729)) > 0.2f);
    }
    let _e2129 = phi_5964_;
    phi_15426_ = _e1162;
    phi_15414_ = 0f;
    if (_e2129 && (_e1629 > 0.004f)) {
        let _e2132 = _e1602.xz;
        let _e2143 = (smoothstep(0.004f, 0.02f, _e1629) * f32((_e1729 - clamp(max(_e1903, f16(_e1890)), _e1162, _e1729))));
        let _e2145 = global.uFov;
        let _e2149 = global.uRes[1u];
        let _e2150 = ((_e1600 * _e2145) / _e2149);
        let _e2152 = rd_3[1u];
        let _e2153 = rd_3[1u];
        let _e2160 = ((_e2132 / vec2(max(length(_e2132), 0.0001f))) * sqrt((min((1f / max((_e2152 * _e2153), 0.0001f)), 150f) - 1f)));
        param_128 = _e1604;
        param_129 = _e2150;
        param_130 = _e2160;
        param_131 = 0f;
        let _e2161 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2162 = param_132;
        hd = _e2161;
        let _e2165 = global.uSwF[0u];
        phi_15404_ = 0f;
        if ((_e2165 > 0f) && (_e2143 > 0f)) {
            let _e2170 = st;
            param_134 = (_e1604 * 1f);
            param_135 = vec2<f32>((vec4<f16>(_e2170).yz * _e1729));
            param_136 = _e1629;
            param_137 = _e2150;
            param_138 = _e2160;
            let _e2175 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
            let _e2176 = param_139;
            let _e2177 = hd;
            hd = (_e2177 + _e2175);
            hdF = (_e2175 * _e2143);
            phi_15404_ = _e2176;
        }
        let _e2181 = phi_15404_;
        let _e2182 = hd;
        hd = (_e2182 * _e2143);
        let _e2186 = n_3;
        let _e2188 = hd[0u];
        let _e2190 = hd[1u];
        n_3 = normalize((_e2186 - vec3<f32>(_e2188, 0f, _e2190)));
        phi_15426_ = f16(_e2162);
        phi_15414_ = (_e2181 * (_e2143 * _e2143));
    }
    let _e2196 = phi_15426_;
    let _e2198 = phi_15414_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2201 = global.uThn[0u];
    let _e2202 = (_e2201 > 0f);
    let _e2203 = (_e2202 && _e1685);
    phi_6084_ = _e2203;
    if _e2203 {
        phi_6084_ = (_e1629 > 0.002f);
    }
    let _e2206 = phi_6084_;
    phi_15416_ = _e2198;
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
        param_140 = (_e1604 * 1f);
        param_141 = vec2<f32>((vec4<f16>(_e2241).yz * _e1729));
        param_142 = _e1629;
        param_143 = (vec4<f32>(_e2219.x, _e2219.y, _e2226.x, _e2226.y) * ((_e1600 * _e2233) / _e2237));
        let _e2246 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2247 = param_144;
        let _e2251 = (smoothstep(0.002f, 0.005f, _e1629) * f32((_e1729 - _e1575)));
        tnS = (_e2246 * _e2251);
        let _e2253 = (_e2251 * _e2251);
        tnV = (_e2247 * vec4<f32>(_e2253, _e2251, _e2253, 1f));
        let _e2257 = tnV[0u];
        phi_15416_ = (_e2198 + _e2257);
    }
    let _e2260 = phi_15416_;
    let _e2261 = n_3;
    nW = _e2261;
    rp = vec2<f32>(0f, 0f);
    let _e2264 = global.uGlit[0u];
    let _e2265 = (_e2264 > 0f);
    phi_15936_ = 0f;
    phi_15530_ = 0f;
    if (_e2265 && (_e1629 > 0.003f)) {
        let _e2270 = global.uGlit[2u];
        let _e2271 = vG_1;
        let _e2277 = global.uGlit[3u];
        let _e2278 = f16(0.3f);
        let _e2279 = f16(_e1890);
        param_145 = max(_e2271, f32((_e1913 * _e2279)));
        param_146 = _e1629;
        let _e2290 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = _e2290;
        let _e2291 = sizeRough_u0028_f1_u003b((&param_147));
        let _e2293 = ((_e2260 + (_e2270 * smoothstep(0.015f, 0.04f, _e2271))) + ((_e2277 * min(1f, (f32(smoothstep(_e1162, _e2278, _e2279)) + (0.7f * smoothstep(0.1f, 1f, _e2271))))) * _e2291));
        let _e2297 = (_e1634 / sqrt((9.81f * max(_e1629, 0.0001f))));
        let _e2298 = nW;
        let _e2302 = nW[1u];
        let _e2304 = (length(_e2298.xz) / max(_e2302, 0.05f));
        let _e2308 = global.uStrT;
        phi_15417_ = _e2293;
        if (_e2308 > 0f) {
            let _e2312 = max(smoothstep(0.4f, 0.8f, _e2297), smoothstep(0.1f, 0.2f, _e2304));
            phi_15418_ = _e2293;
            if (_e2312 > 0f) {
                let _e2314 = st;
                let _e2321 = textureSample(uState, uState_s, (_e1607 - ((vec2<f32>(vec4<f16>(_e2314).yz) * _e2308) / _e1606)));
                su_2 = _e2321;
                let _e2323 = su_2[0u];
                phi_15419_ = _e2293;
                if (_e2323 > 0.004f) {
                    let _e2331 = min(1f, (length(_e2321.yz) / f32(max(_e1633, f16(0.001f)))));
                    phi_15419_ = (_e2293 * mix(1f, (((_e2331 * _e2331) * _e2331) * _e2331), _e2312));
                }
                let _e2338 = phi_15419_;
                phi_15418_ = _e2338;
            }
            let _e2340 = phi_15418_;
            phi_15417_ = _e2340;
        }
        let _e2342 = phi_15417_;
        let _e2343 = (1f - smoothstep(1f, 2f, _e2297));
        let _e2344 = (1f - smoothstep(0.2f, 0.45f, _e2304));
        let _e2359 = (_e2342 * (((smoothstep(0.003f, 0.03f, _e1629) * f32((_e1729 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2196))))) * _e2343) * _e2344));
        phi_15434_ = 0f;
        if (_e2359 > 0.0005f) {
            let _e2362 = global.uFov;
            let _e2366 = global.uRes[1u];
            let _e2370 = global.uTime;
            let _e2374 = (_e2370 - (floor((_e2370 / 600f)) * 600f));
            let _e2378 = global.uGlit[1u];
            let _e2379 = ((_e1604 * 1f) * _e2378);
            let _e2380 = (_e2379 * 4f);
            param_148 = vec3<f32>(_e2380.x, _e2380.y, (_e2374 * 0.6f));
            let _e2385 = nz2_u0028_vf3_u003b((&param_148));
            let _e2386 = (_e2379 * 13f);
            param_149 = vec3<f32>(_e2386.x, _e2386.y, _e2374);
            let _e2390 = nz2_u0028_vf3_u003b((&param_149));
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
            phi_15434_ = ((((((f32(((_e1729 - (_e2451 * _e2451)) * _e2466)) + f32(((_e1729 - (_e2497 * _e2497)) * _e2511))) + f32(((_e1729 - (_e2542 * _e2542)) * _e2556))) + f32(((_e1729 - (_e2587 * _e2587)) * _e2601))) + f32(((_e1729 - (_e2632 * _e2632)) * _e2646))) + f32(((_e1729 - (_e2676 * _e2676)) * _e2690))) * (_e2359 * 0.16666667f));
        }
        let _e2717 = phi_15434_;
        phi_15936_ = (_e2717 + (_e2342 * (1f - (_e2343 * _e2344))));
        phi_15530_ = _e2359;
    }
    let _e2720 = phi_15936_;
    let _e2722 = phi_15530_;
    let _e2724 = tnV[1u];
    if (_e2724 > 0f) {
        let _e2726 = n_3;
        let _e2728 = tnS[0u];
        let _e2730 = tnS[1u];
        n_3 = normalize((_e2726 - vec3<f32>(_e2728, 0f, _e2730)));
    }
    let _e2736 = global.uLpS[0u];
    phi_16432_ = _e1162;
    phi_15490_ = _e1162;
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
        phi_15438_ = f16(_e2792);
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
            phi_15438_ = f16((_e2792 * smoothstep(_e2825, _e2828, max(((1f - (length(_e2809) / _e2816)) * smoothstep(0.004f, 0.012f, _e2830)), ((1f - (length(_e2812.yz) / _e2816)) * smoothstep(0.004f, 0.012f, _e2834))))));
        }
        let _e2842 = phi_15438_;
        phi_16439_ = _e1162;
        phi_15497_ = _e1162;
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
            phi_15442_ = _e1162;
            phi_15440_ = _e1162;
            phi_15439_ = 0i;
            loop {
                let _e2863 = phi_15442_;
                let _e2865 = phi_15440_;
                let _e2867 = phi_15439_;
                local_25 = _e2865;
                local_26 = _e2863;
                local_27 = _e2863;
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
                        phi_19181_ = _e2857;
                    } else {
                        phi_19181_ = (1f - _e2857);
                    }
                    let _e2914 = phi_19181_;
                    if (_e2873 > 0.5f) {
                        phi_19182_ = _e2861;
                    } else {
                        phi_19182_ = (1f - _e2861);
                    }
                    let _e2919 = phi_19182_;
                    let _e2920 = (((1f - abs(((2f * _e2883) - 1f))) * _e2914) * _e2919);
                    if (_e2920 < 0.004f) {
                        phi_19230_ = _e2863;
                        phi_19226_ = _e2865;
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
                    param_150 = vec3<f32>(_e2950.x, _e2950.y, (_e2905 + 0.5f));
                    let _e2954 = nz2_u0028_vf3_u003b((&param_150));
                    let _e2955 = vec2(_e1913);
                    let _e2957 = (vec2<f16>(_e2954) - _e2955);
                    m = vec2<f32>(_e2957);
                    let _e2963 = ((_e2950 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2957 * f16(0.8f))));
                    param_151 = vec3<f32>(_e2963.x, _e2963.y, (_e2905 + 7.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_151));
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
                    phi_19230_ = (_e2863 + (_e2983 * (((_e1913 * f16(_e2994)) + (f16(0.7f) * f16(_e2998))) + (f16(0.4f) * f16(_e3003)))));
                    phi_19226_ = (_e2865 + (_e2983 * _e2983));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3013 = phi_19230_;
                    let _e3015 = phi_19226_;
                    phi_15442_ = _e3013;
                    phi_15440_ = _e3015;
                    phi_15439_ = (_e2867 + 1i);
                }
            }
            let _e3019 = local_25;
            let _e3022 = (_e1729 / sqrt(max(_e3019, f16(0.05f))));
            let _e3023 = n_3;
            let _e3025 = dS[0u];
            let _e3027 = dS[1u];
            let _e3032 = global.uLpA[2u];
            n_3 = normalize((_e3023 - (vec3<f32>(_e3025, 0f, _e3027) * (f32((_e3022 * _e2842)) * _e3032))));
            let _e3039 = local_26;
            let _e3045 = local_27;
            phi_16439_ = (_e2842 * smoothstep(_e1162, f16(0.4f), (_e3039 * _e3022)));
            phi_15497_ = f16((f32(((_e2842 * _e3045) * _e3022)) * min((((1.6f * _e1629) * _e2765) * _e3032), 0.8f)));
        }
        let _e3056 = phi_16439_;
        let _e3058 = phi_15497_;
        phi_16432_ = _e3056;
        phi_15490_ = _e3058;
    }
    let _e3060 = phi_16432_;
    let _e3062 = phi_15490_;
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
    phi_15465_ = _e1629;
    if _e3101 {
        let _e3104 = global.uSimTexel[0u];
        let _e3107 = global.uDomain[0u];
        let _e3108 = (_e3104 * _e3107);
        let _e3109 = P_7[1u];
        let _e3110 = vec2<f32>(_e3108, 0f);
        param_152 = (_e1604 - _e3110);
        param_153 = _e3109;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1604 + _e3110);
        param_155 = _e3109;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e3117 = vec2<f32>(0f, _e3108);
        param_156 = (_e1604 - _e3117);
        param_157 = _e3109;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1604 + _e3117);
        param_159 = _e3109;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e3124 = normalize(vec3<f32>((_e3112 - _e3114), (2f * _e3108), (_e3119 - _e3121)));
        let _e3126 = global.uFov;
        let _e3130 = global.uRes[1u];
        let _e3133 = (_e1204 * _e1204);
        let _e3140 = log2(clamp((f32((_e1633 * _e1729)) * sqrt((1f + min(_e3133, 9f)))), 0.1f, 6f));
        let _e3141 = floor(_e3140);
        let _e3142 = (_e3140 - _e3141);
        let _e3144 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15457_ = 0i;
        loop {
            let _e3152 = phi_15457_;
            if (_e3152 < 2i) {
                if (_e3152 == 0i) {
                    phi_19179_ = (1f - _e3142);
                } else {
                    phi_19179_ = _e3142;
                }
                let _e3157 = phi_19179_;
                let _e3158 = P_7[1u];
                let _e3163 = (_e3158 + (exp2((_e3141 + f32(_e3152))) * (_e3144 - (floor((_e3144 / 600f)) * 600f))));
                let _e3164 = (_e3163 * 33.333336f);
                let _e3165 = (_e1604 * 1f);
                let _e3166 = (_e3165 * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3166.x, _e3166.y, _e3164);
                let _e3170 = nz2_u0028_vf3_u003b((&param_160));
                a_5 = _e3170;
                let _e3172 = ((_e3165 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e3172.x, _e3172.y, _e3164);
                let _e3176 = nz2_u0028_vf3_u003b((&param_161));
                bx = _e3176;
                let _e3178 = ((_e3165 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3178.x, _e3178.y, _e3164);
                let _e3182 = nz2_u0028_vf3_u003b((&param_162));
                bz = _e3182;
                let _e3183 = (_e3165 * vec2<f32>(50f, 50f));
                let _e3184 = (_e3163 * 13.333335f);
                param_163 = vec3<f32>(_e3183.x, _e3183.y, _e3184);
                let _e3188 = nz2_u0028_vf3_u003b((&param_163));
                c_6 = _e3188;
                let _e3190 = ((_e3165 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e3190.x, _e3190.y, _e3184);
                let _e3194 = nz2_u0028_vf3_u003b((&param_164));
                cx = _e3194;
                let _e3196 = ((_e3165 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_165 = vec3<f32>(_e3196.x, _e3196.y, _e3184);
                let _e3200 = nz2_u0028_vf3_u003b((&param_165));
                cz = _e3200;
                let _e3202 = bx[0u];
                let _e3204 = bz[0u];
                let _e3208 = a_5[0u];
                let _e3214 = cx[0u];
                let _e3216 = cz[0u];
                let _e3220 = c_6[0u];
                let _e3227 = gs;
                gs = (_e3227 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3202, _e3204)) - vec2(smoothstep(0.38f, 0.62f, _e3208))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1600 * _e3126) / _e3130)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3214, _e3216)) - vec2(smoothstep(0.38f, 0.62f, _e3220))) * 1.2f)) * _e3157));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15457_ = (_e3152 + 1i);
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
        phi_15465_ = (_e1629 * mix(1f, (1f / sqrt((1f + _e3133))), _e1684));
    }
    let _e3259 = phi_15465_;
    let _e3261 = (9.81f * max(_e3259, 0.0001f));
    let _e3263 = (_e1634 / sqrt(_e3261));
    let _e3266 = global.uChute[0u];
    let _e3267 = f16(2f);
    let _e3268 = f16(4f);
    let _e3269 = f16(_e3263);
    let _e3272 = (_e3266 * f32(smoothstep(_e3267, _e3268, _e3269)));
    param_166 = _e1634;
    param_167 = _e3259;
    let _e3273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_166), (&param_167));
    param_168 = _e3273;
    let _e3274 = sizeRough_u0028_f1_u003b((&param_168));
    let _e3278 = st[3u];
    let _e3279 = f16(0.05f);
    let _e3280 = f16(0.75f);
    let _e3283 = f16(((_e3272 * _e3274) * smoothstep(0.001f, 0.004f, _e3259)));
    let _e3284 = (_e3283 * smoothstep(_e3279, _e3280, f16(_e3278)));
    let _e3285 = f16(0.25f);
    let _e3286 = smoothstep(_e1162, _e3285, _e3284);
    let _e3289 = global.uChE;
    let _e3290 = (_e3289 > 0f);
    phi_7657_ = _e3290;
    if _e3290 {
        let _e3293 = global.uChV[0u];
        phi_7657_ = (_e3293 > 0f);
    }
    let _e3296 = phi_7657_;
    phi_7663_ = _e3296;
    if _e3296 {
        let _e3299 = global.uShJ[1u];
        phi_7663_ = (_e3299 > 0f);
    }
    let _e3302 = phi_7663_;
    phi_15666_ = _e3286;
    if _e3302 {
        let _e3306 = st[3u];
        phi_15666_ = f16(max(f32(_e3286), ((_e3289 * f32(smoothstep(_e1162, _e1913, _e3283))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3306))))));
    }
    let _e3316 = phi_15666_;
    let _e3317 = f16(0.6f);
    let _e3321 = global.uSpdF;
    let _e3322 = f16(0.15f);
    param_169 = _e1634;
    param_170 = _e3259;
    let _e3329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3329;
    let _e3330 = sizeRough_u0028_f1_u003b((&param_171));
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
    let _e3392 = clamp(((((-(vec2<f32>(dot(_e3367, _e3370), dot(_e3367, _e3374))) * _e3379) * max(min(_e3259, 3.25f), f32(((_e1575 * _e3382) / _e1729)))) * _e3341) / vec2((_e3337 * _e1600))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_7828_ = _e3407;
    if _e3407 {
        let _e3409 = global.uCau;
        phi_7828_ = (_e3409 <= 0f);
    }
    let _e3412 = phi_7828_;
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
        param_172 = _e1027;
        let _e3517 = sSun_u0028_vf3_u003b((&param_172));
        phi_15477_ = _e3517;
    } else {
        phi_15477_ = 0f;
    }
    let _e3519 = phi_15477_;
    param_173 = _e3512;
    let _e3521 = sShade_u0028_vf3_u003b((&param_173));
    let _e3522 = (select(1f, _e3519, _e3516) * _e3521);
    if _e3516 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3523 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1604;
        let _e3524 = sVis2_u0028_vf2_u003b((&param_175));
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
    let _e3544 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3537) * _e3541) * _e3543);
    sunW = _e3544;
    let _e3545 = f16(_e1890);
    let _e3546 = max(_e1903, _e3545);
    let _e3547 = f32(_e3546);
    let _e3548 = (_e3547 > 0.02f);
    phi_8053_ = _e3548;
    if _e3548 {
        phi_8053_ = _e3516;
    }
    let _e3550 = phi_8053_;
    if _e3550 {
        let _e3553 = global.uWeb4_[1u];
        let _e3554 = f16(_e3553);
        let _e3556 = vec3<f32>(vec3<f16>(_e3554, _e1162, _e3554));
        let _e3559 = vec3<f32>(vec3<f16>(_e3554, _e1162, -(_e3554)));
        param_176 = (_e3512 + _e3556);
        let _e3561 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3512 - _e3556);
        let _e3563 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3512 + _e3559);
        let _e3566 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3512 - _e3559);
        let _e3569 = sShade_u0028_vf3_u003b((&param_179));
        phi_15823_ = f16((0.2f * (_e3522 + (_e3519 * (((_e3561 + _e3563) + _e3566) + _e3569)))));
    } else {
        phi_15824_ = f16(_e3522);
        if _e3548 {
            param_180 = _e1027;
            let _e3576 = sShade_u0028_vf3_u003b((&param_180));
            phi_15824_ = f16((0.2f * (_e3522 + (4f * _e3576))));
        }
        let _e3582 = phi_15824_;
        phi_15823_ = _e3582;
    }
    let _e3584 = phi_15823_;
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
    phi_8194_ = _e3645;
    if _e3645 {
        phi_8194_ = _e2265;
    }
    let _e3647 = phi_8194_;
    let _e3648 = (_e3522 > 0.02f);
    let _e3649 = (_e3647 && _e3648);
    phi_8203_ = _e3649;
    if _e3649 {
        phi_8203_ = (_e3259 > 0.006f);
    }
    let _e3652 = phi_8203_;
    phi_8210_ = _e3652;
    if _e3652 {
        phi_8210_ = (_e3547 < 0.8f);
    }
    let _e3655 = phi_8210_;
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
        param_181 = vec3<f32>(_e3712.x, _e3712.y, (_e3699 * 0.6f));
        let _e3717 = nz2_u0028_vf3_u003b((&param_181));
        let _e3718 = q_5;
        let _e3719 = (_e3718 * 13f);
        param_182 = vec3<f32>(_e3719.x, _e3719.y, _e3699);
        let _e3723 = nz2_u0028_vf3_u003b((&param_182));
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
            param_183 = _e3692;
            param_184 = ((_e3952 * _e3337) / _e3341);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = _e3693;
            let _e3955 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3956 = param_188;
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
    let _e4019 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4018);
    let _e4020 = (_e4018 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4022 = global.uSigK;
    let _e4023 = (_e4020 * _e4022);
    let _e4025 = exp((_e4023 * _e3504));
    let _e4028 = global.uMudC[3u];
    if (_e4028 > 0f) {
        let _e4030 = textureSample(uTrc, uTrc_s, _e1607);
        phi_15566_ = (20f * _e4030.z);
    } else {
        phi_15566_ = 0f;
    }
    let _e4034 = phi_15566_;
    phi_15581_ = vec3<f16>(_e4025);
    phi_15578_ = 0f;
    if (_e4034 > 0.02f) {
        let _e4037 = -(_e4034);
        phi_15581_ = vec3<f16>((_e4025 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4037 * ((0.8f * _e3504) + _e3348))))));
        phi_15578_ = (1f - exp((_e4037 * _e3504)));
    }
    let _e4049 = phi_15581_;
    let _e4051 = phi_15578_;
    let _e4053 = f16(_e3522);
    phi_15576_ = _e4053;
    if (_e3504 > 0.06f) {
        phi_15575_ = (_e4053 * f16(0.34f));
        phi_15574_ = 1i;
        loop {
            let _e4063 = phi_15575_;
            let _e4065 = phi_15574_;
            local_29 = _e4063;
            if (_e4065 < 4i) {
                let _e4067 = f32(_e4065);
                let _e4070 = (_e1027 + ((refract(_e1602, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3504, (1.5f / (length(_e4019) * _e4022)))) * (0.3f * _e4067)));
                if _e3516 {
                    param_189 = _e4070;
                    let _e4074 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_19176_ = _e4074;
                } else {
                    phi_19176_ = 1f;
                }
                let _e4076 = phi_19176_;
                param_190 = (_e4070 + _e3511);
                let _e4078 = sShade_u0028_vf3_u003b((&param_190));
                local_28 = (f32(_e4063) + (((0.34f - (0.06f * _e4067)) * _e4076) * _e4078));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4084 = local_28;
                phi_15575_ = f16(_e4084);
                phi_15574_ = (_e4065 + 1i);
            }
        }
        let _e4088 = local_29;
        phi_15576_ = f16(mix(_e3522, f32(_e4088), smoothstep(0.06f, 0.2f, _e3504)));
    }
    let _e4093 = phi_15576_;
    let _e4095 = global.uWatC;
    let _e4097 = vec3<f16>(_e3535);
    let _e4099 = vec3<f16>(_e3544);
    let _e4101 = f16(0.35f);
    let _e4104 = vec3<f32>(((_e4097 * _e3317) + ((_e4099 * _e4093) * _e4101)));
    let _e4117 = global.uMudC;
    let _e4122 = g_3;
    let _e4130 = vec3<f16>(((_e4122.xyz * vec3<f32>(_e4049)) * exp(((_e4023 * _e3259) * _e3360))));
    let _e4132 = (_e4130 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4095) * _e4104) * (1f - exp((((-(length(_e4019)) * _e4022) * 0.6f) * _e3504)))) * (1f - _e4051)) + ((_e4117.xyz * _e4051) * _e4104))));
    let _e4134 = textureSample(uAir, uAir_s, _e1843);
    aT = _e4134;
    let _e4136 = global.uLipS;
    let _e4137 = (_e4136 > 0f);
    phi_9018_ = _e4137;
    if _e4137 {
        let _e4139 = aT[0u];
        phi_9018_ = (_e4139 > 0.5f);
    }
    let _e4142 = phi_9018_;
    phi_9024_ = _e4142;
    if _e4142 {
        phi_9024_ = (_e3259 < 0.25f);
    }
    let _e4145 = phi_9024_;
    phi_9030_ = _e4145;
    if _e4145 {
        phi_9030_ = (f32((_e1633 * _e1729)) > 0.3f);
    }
    let _e4150 = phi_9030_;
    if _e4150 {
        let _e4151 = textureDimensions(uAir, 0i);
        let _e4152 = vec2<i32>(_e4151);
        let _e4155 = ((_e1843 * vec2<f32>(_e4152)) - vec2<f32>(0.5f, 0.5f));
        let _e4156 = floor(_e4155);
        fA = (_e4155 - _e4156);
        phi_15642_ = 0f;
        phi_15641_ = 0f;
        phi_15640_ = 0i;
        loop {
            let _e4160 = phi_15642_;
            let _e4162 = phi_15641_;
            let _e4164 = phi_15640_;
            local_30 = _e4162;
            local_31 = _e4160;
            local_63 = _e4160;
            if (_e4164 < 4i) {
                let _e4169 = vec2<i32>((_e4164 & 1i), (_e4164 >> bitcast<u32>(1i)));
                kA = _e4169;
                let _e4171 = kA[0u];
                if (_e4171 == 1i) {
                    let _e4174 = fA[0u];
                    phi_19168_ = _e4174;
                } else {
                    let _e4176 = fA[0u];
                    phi_19168_ = (1f - _e4176);
                }
                let _e4179 = phi_19168_;
                let _e4181 = kA[1u];
                if (_e4181 == 1i) {
                    let _e4184 = fA[1u];
                    phi_19169_ = _e4184;
                } else {
                    let _e4186 = fA[1u];
                    phi_19169_ = (1f - _e4186);
                }
                let _e4189 = phi_19169_;
                let _e4190 = (_e4179 * _e4189);
                let _e4194 = textureLoad(uAir, clamp((vec2<i32>(_e4156) + _e4169), vec2<i32>(0i, 0i), (_e4152 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4160 + (_e4190 * abs(_e4194.w)));
                local_62 = (_e4162 + (_e4190 * max(_e4194.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8719 = local_61;
                phi_15642_ = _e8719;
                let _e8722 = local_62;
                phi_15641_ = _e8722;
                phi_15640_ = (_e4164 + 1i);
            }
        }
        let _e4204 = local_30;
        if (_e4204 > 0.01f) {
            let _e8731 = local_63;
            phi_15644_ = _e8731;
        } else {
            let _e4207 = aT[3u];
            if (_e4207 < 0f) {
                let _e4210 = local_31;
                phi_15643_ = -(_e4210);
            } else {
                let _e4212 = aT[3u];
                phi_15643_ = _e4212;
            }
            let _e4214 = phi_15643_;
            phi_15644_ = _e4214;
        }
        let _e4216 = phi_15644_;
        aT[3u] = _e4216;
    }
    let _e4219 = global.uChM;
    let _e4220 = (_e4219 > 0f);
    phi_9156_ = _e4220;
    if _e4220 {
        let _e4222 = aT[3u];
        phi_9156_ = (_e4222 < 0f);
    }
    let _e4225 = phi_9156_;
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
        phi_15741_ = ((_e4256 * _e3259) * clamp((_e4233 / max(_e4235, 0.02f)), 0f, 4f));
    } else {
        let _e4260 = global.uAirD;
        let _e4262 = aT[1u];
        let _e4266 = aT[0u];
        phi_15741_ = max(_e4260, (((_e4253 * _e4262) * min(_e3259, 0.6f)) * clamp((1f + log(max(_e4266, 0.001f))), 0f, 1f)));
    }
    let _e4274 = phi_15741_;
    let _e4276 = global.uAirS;
    let _e4278 = f16(((_e4245 * smoothstep(0.003f, 0.012f, _e3259)) * f32(_e4249)));
    if _e4254 {
        phi_15743_ = _e4274;
    } else {
        phi_15743_ = min(_e3259, _e4274);
    }
    let _e4282 = phi_15743_;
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
        phi_15802_ = vec3<f16>(_e4315);
    } else {
        phi_15802_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4319 = phi_15802_;
    if _e4313 {
        let _e4321 = global.uWhB;
        phi_15803_ = vec3<f16>(_e4321);
    } else {
        phi_15803_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4325 = phi_15803_;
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
            phi_15860_ = (_e4381 / (4f + _e4381));
        } else {
            let _e4385 = global.uAirCap;
            phi_15860_ = min(f32((_e1729 - exp(-(f16(_e4296))))), _e4385);
        }
        let _e4388 = phi_15860_;
        phi_15873_ = _e4361;
        if ((_e4312 > 0f) && (_e4388 > 0.1f)) {
            let _e4393 = global.uChurnS;
            let _e4394 = (_e3342 * _e4393);
            let _e4399 = (1f - smoothstep(0.03f, 0.1f, _e4394));
            let _e4400 = (_e1613 * _e4393);
            let _e4401 = (_e4400 * 1.7f);
            let _e4403 = global.uTime;
            let _e4405 = global.uChurnC;
            let _e4406 = (_e4403 * _e4405);
            param_191 = vec3<f32>(_e4401.x, _e4401.y, (_e4406 * 1.9f));
            let _e4411 = nz3_u0028_vf3_u003b((&param_191));
            let _e4413 = (_e4400 * 6f);
            param_192 = vec3<f32>(_e4413.x, _e4413.y, (_e4406 * 2.6f));
            let _e4418 = nz3_u0028_vf3_u003b((&param_192));
            let _e4419 = mix(0.5f, _e4418, _e4399);
            let _e4421 = global.uChG;
            phi_15873_ = vec3<f16>((vec3<f32>(_e4361) * mix(1f, (_e4421 * (((0.2f + (0.6f * mix(0.5f, _e4411, (1f - smoothstep(0.1f, 0.3f, (_e4394 * 1.7f)))))) * (0.5f + _e4419)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4419)) * _e4399))), f32(smoothstep(_e4369, _e4101, f16(_e4388))))));
        }
        let _e4438 = phi_15873_;
        let _e4439 = f16(_e4388);
        let _e4443 = min((_e4439 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4369, f16(1.2f), f16(_e1882))), _e1729, smoothstep(_e4356, _e3317, _e4439))), _e1729);
        let _e4447 = global.uShJ[2u];
        phi_15874_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4313 {
            let _e4456 = aT[2u];
            let _e4461 = exp((_e4020 * min(0.65f, (_e3259 * clamp(_e4456, 0f, 1f)))));
            phi_15874_ = vec3<f16>((_e4461 * (0.9f / max(dot(_e4461, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4468 = phi_15874_;
        let _e4472 = vec3<f32>(_e4438);
        phi_16328_ = (_e4130 * (_e1729 - _e4443));
        phi_16111_ = vec3<f16>(mix((vec3<f32>(_e4132) - (vec3<f32>(_e4130) * (_e4447 * f32(_e4443)))), mix(mix(_e4472, vec3<f32>((_e4438 * _e4468)), vec3(min(_e4312, 1f))), _e4472, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4439)))), vec3<f32>(vec3(_e4443))));
    } else {
        let _e4487 = min((_e4278 * f16(0.55f)), _e3317);
        phi_16328_ = (_e4130 * (_e1729 - _e4487));
        phi_16111_ = mix(_e4132, ((_e4308 * ((_e4097 * _e4302) + ((_e4099 * mix(_e4053, _e1729, _e3317)) * _e4290))) + ((((_e4308 * _e4099) * _e4053) * _e4290) * _e4358)), vec3(_e4487));
    }
    let _e4493 = phi_16328_;
    let _e4495 = phi_16111_;
    let _e4496 = n_3;
    rr = reflect(_e1602, _e4496);
    let _e4499 = global.uMirN;
    phi_16137_ = 1f;
    if (_e4499 > 0f) {
        let _e4502 = rr[1u];
        let _e4503 = max(_e4502, 0f);
        phi_16137_ = mix(1f, (_e4503 / ((_e4503 + 0.004f) + (0.16f * sqrt((_e2722 + _e2720))))), ((_e4499 * f32((_e1729 - _e1575))) * (1f - smoothstep(0.5f, 1f, _e1204))));
    }
    let _e4518 = phi_16137_;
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
    param_193 = max(dot(_e1603, _e4542), 0f);
    param_194 = 0.02f;
    let _e4545 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4547 = global.uAirF;
    let _e4548 = f16(0.7f);
    let _e4551 = mix(1f, _e4547, f32(smoothstep(_e3285, _e4548, _e4278)));
    let _e4552 = min(_e4545, _e4551);
    let _e4554 = global.uSsr;
    let _e4560 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16065_ = 0f;
    phi_16064_ = _e4560;
    if (((_e4554 > 0f) && (_e1684 < 0.5f)) && (_e4552 > 0.035f)) {
        let _e4562 = global.uBankR;
        let _e4564 = (_e3341 / _e3337);
        param_195 = _e1027;
        let _e4565 = sView_u0028_vf3_u003b((&param_195));
        let _e4566 = rm;
        let _e4571 = global.uCam[2];
        let _e4573 = vec3<f32>(dot(_e4566, _e3370), dot(_e4566, _e3374), dot(_e4566, _e4571));
        let _e4574 = (_e3396 * 0.5f);
        phi_15990_ = (0.45f * _e4562);
        phi_15989_ = 0i;
        loop {
            let _e4576 = phi_15990_;
            let _e4578 = phi_15989_;
            phi_16059_ = vec3<f32>(0f, 0f, 0f);
            phi_16037_ = 0f;
            if (_e4578 < 12i) {
                let _e4581 = (_e4565 + (_e4573 * _e4576));
                q_6 = _e4581;
                let _e4583 = q_6[2u];
                if (_e4583 <= 0f) {
                    phi_16059_ = vec3<f32>(0f, 0f, 0f);
                    phi_16037_ = 0f;
                    break;
                }
                let _e4586 = q_6[2u];
                let _e4589 = (_e4574 + (_e4581.xy * (_e4564 / _e4586)));
                let _e4591 = any((_e4589 < vec2<f32>(0f, 0f)));
                phi_9741_ = _e4591;
                if !(_e4591) {
                    phi_9741_ = any((_e4589 >= _e3396));
                }
                let _e4596 = phi_9741_;
                if _e4596 {
                    phi_16059_ = vec3<f32>(0f, 0f, 0f);
                    phi_16037_ = 0f;
                    break;
                }
                let _e4598 = textureLoad(uG, vec2<i32>(_e4589), 0i);
                gb = _e4598;
                let _e4601 = gb[3u];
                let _e4602 = (length(_e4581) - _e4601);
                let _e4603 = gb[3u];
                let _e4606 = ((_e4603 > 0f) && (_e4602 > 0f));
                phi_9771_ = _e4606;
                if _e4606 {
                    phi_9771_ = (_e4602 < (0.5f * _e4576));
                }
                let _e4610 = phi_9771_;
                if _e4610 {
                    phi_16035_ = (_e4576 * 0.6896551f);
                    phi_15999_ = _e4576;
                    phi_15997_ = _e4589;
                    phi_15996_ = 0i;
                    loop {
                        let _e4613 = phi_16035_;
                        let _e4615 = phi_15999_;
                        let _e4617 = phi_15997_;
                        let _e4619 = phi_15996_;
                        local_32 = _e4617;
                        local_33 = _e4617;
                        local_34 = _e4615;
                        local_68 = _e4617;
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
                                phi_19300_ = _e4613;
                                phi_19296_ = _e4622;
                                phi_19295_ = _e4632;
                            } else {
                                phi_19300_ = _e4622;
                                phi_19296_ = _e4615;
                                phi_19295_ = _e4617;
                            }
                            let _e4640 = phi_19300_;
                            let _e4642 = phi_19296_;
                            let _e4644 = phi_19295_;
                            local_65 = _e4640;
                            local_66 = _e4642;
                            local_67 = _e4644;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8751 = local_65;
                            phi_16035_ = _e8751;
                            let _e8754 = local_66;
                            phi_15999_ = _e8754;
                            let _e8757 = local_67;
                            phi_15997_ = _e8757;
                            phi_15996_ = (_e4619 + 1i);
                        }
                    }
                    let _e4647 = local_32;
                    let _e4650 = local_33;
                    ed = (min(_e4650, (_e3396 - _e4647)) / _e3396);
                    let _e4654 = ed[0u];
                    let _e4656 = ed[1u];
                    let _e4658 = smoothstep(0f, 0.06f, min(_e4654, _e4656));
                    phi_16043_ = _e4658;
                    let _e8770 = local_68;
                    phi_16005_ = _e8770;
                    if _e4525 {
                        let _e4659 = rr;
                        let _e4665 = local_34;
                        let _e4667 = (_e4565 + (vec3<f32>(dot(_e4659, _e3370), dot(_e4659, _e3374), dot(_e4659, _e4571)) * _e4665));
                        qf = _e4667;
                        let _e4670 = qf[2u];
                        let _e4676 = clamp((_e4574 + (_e4667.xy * (_e4564 / max(_e4670, 0.001f)))), vec2<f32>(0f, 0f), (_e3396 - vec2<f32>(1f, 1f)));
                        let _e4678 = textureLoad(uG, vec2<i32>(_e4676), 0i);
                        gb = _e4678;
                        let _e4679 = gb[3u];
                        let _e4680 = (_e4679 <= 0f);
                        phi_9917_ = _e4680;
                        if !(_e4680) {
                            let _e4683 = gb[3u];
                            phi_9917_ = (abs((length(_e4667) - _e4683)) > (0.5f * _e4576));
                        }
                        let _e4689 = phi_9917_;
                        phi_16044_ = _e4658;
                        if _e4689 {
                            phi_16044_ = 0f;
                        }
                        let _e4691 = phi_16044_;
                        phi_16043_ = _e4691;
                        phi_16005_ = _e4676;
                    }
                    let _e4693 = phi_16043_;
                    let _e4695 = phi_16005_;
                    let _e4696 = gb;
                    let _e4699 = gb[1u];
                    let _e4703 = gb[1u];
                    phi_16003_ = (_e4696.xyz / vec3((1f + _e4699)));
                    phi_16002_ = (1f / (1f + _e4703));
                    phi_16001_ = 0i;
                    loop {
                        let _e4707 = phi_16003_;
                        let _e4709 = phi_16002_;
                        let _e4711 = phi_16001_;
                        local_35 = _e4709;
                        local_36 = _e4709;
                        local_37 = _e4709;
                        local_38 = _e4707;
                        if (_e4711 < 4i) {
                            let _e4728 = textureLoad(uG, vec2<i32>(clamp((_e4695 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4711 < 2i))) * select(-1f, 1f, ((_e4711 == 0i) || (_e4711 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4576)))), vec2<f32>(0f, 0f), (_e3396 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4728;
                            let _e4730 = gq[3u];
                            let _e4733 = gq[1u];
                            let _e4735 = (step(0.001f, _e4730) / (1f + _e4733));
                            local_69 = (_e4707 + (_e4728.xyz * _e4735));
                            local_70 = (_e4709 + _e4735);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8773 = local_69;
                            phi_16003_ = _e8773;
                            let _e8776 = local_70;
                            phi_16002_ = _e8776;
                            phi_16001_ = (_e4711 + 1i);
                        }
                    }
                    let _e4742 = local_35;
                    let _e4744 = local_36;
                    let _e4746 = local_37;
                    let _e4749 = local_38;
                    let _e4750 = (_e4749 / vec3<f32>(_e4742, _e4744, _e4746));
                    let _e4752 = global.uPvK;
                    phi_16063_ = _e4750;
                    if (_e4752 > 0f) {
                        let _e4755 = textureSample(uPv, uPv_s, (_e4695 / _e3396));
                        let _e4757 = rr[1u];
                        let _e4762 = global.uMirB[1u];
                        if (_e4762 > 0f) {
                            let _e4766 = global.uMirB[0u];
                            phi_16030_ = (1f - smoothstep(_e4766, _e4762, (_e2722 + _e2720)));
                        } else {
                            let _e4771 = global.uMirS;
                            let _e4772 = n_3;
                            let _e4776 = n_3[1u];
                            phi_16030_ = (1f - (_e4771 * smoothstep(0.05f, 0.16f, (length(_e4772.xz) / max(_e4776, 0.1f)))));
                        }
                        let _e4783 = phi_16030_;
                        phi_16063_ = mix(_e4750, _e4755.xyz, vec3(((_e4752 * smoothstep(0.03f, 0.16f, _e4757)) * _e4783)));
                    }
                    let _e4788 = phi_16063_;
                    phi_16059_ = _e4788;
                    phi_16037_ = _e4693;
                    break;
                }
                local_64 = (_e4576 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8745 = local_64;
                phi_15990_ = _e8745;
                phi_15989_ = (_e4578 + 1i);
            }
        }
        let _e4792 = phi_16059_;
        let _e4794 = phi_16037_;
        phi_16065_ = (((_e4794 * f32((_e1729 - (_e1913 * _e3355)))) * f32((_e1729 - smoothstep(_e4290, _e1913, _e1575)))) * smoothstep(0.035f, 0.05f, _e4552));
        phi_16064_ = vec3<f16>(_e4792);
    }
    let _e4807 = phi_16065_;
    let _e4809 = phi_16064_;
    phi_16132_ = _e4809;
    if (_e4807 < 0.95f) {
        let _e4812 = rr;
        param_196 = _e4812;
        let _e4813 = gSkyR;
        param_197 = _e4813;
        let _e4814 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_16068_ = vec3<f16>(_e4814);
        if (f32(_e3355) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4817 = gSkyR;
            param_199 = _e4817;
            let _e4818 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4820 = rr[0u];
            let _e4822 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4820, 0.15f, _e4822));
            let _e4825 = gSkyR;
            param_201 = _e4825;
            let _e4826 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_16068_ = vec3<f16>(mix(_e4814, ((_e4818 + _e4826) * 0.5f), vec3<f32>(vec3((_e3355 * f16(0.8f))))));
        }
        let _e4836 = phi_16068_;
        let _e4838 = global.uMirC;
        phi_16083_ = _e4836;
        if (_e4838 > 0f) {
            phi_16083_ = (_e4836 / vec3((_e1729 + (((_e1729 - _e1575) * dot(_e4836, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4838)))));
        }
        let _e4850 = phi_16083_;
        phi_16072_ = _e1027;
        phi_16070_ = _e1162;
        phi_16069_ = 1i;
        loop {
            let _e4852 = phi_16072_;
            let _e4854 = phi_16070_;
            let _e4856 = phi_16069_;
            local_39 = _e4854;
            local_40 = _e4852;
            local_41 = _e4852;
            local_42 = _e4854;
            if (_e4856 <= 4i) {
                let _e4862 = global.uBankR;
                let _e4863 = ((f32((_e4856 * _e4856)) * 0.1f) * _e4862);
                let _e4864 = rm;
                let _e4866 = (_e1027 + (_e4864 * _e4863));
                q_7 = _e4866;
                param_202 = _e4866.xz;
                let _e4869 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4871 = q_7[1u];
                let _e4873 = smoothstep(0f, (0.1f * _e4863), (_e4869 - _e4871));
                phi_19302_ = _e4852;
                phi_19301_ = _e4854;
                if (_e4873 > f32(_e4854)) {
                    phi_19302_ = _e4866;
                    phi_19301_ = f16(_e4873);
                }
                let _e4878 = phi_19302_;
                let _e4880 = phi_19301_;
                local_71 = _e4878;
                local_72 = _e4880;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8792 = local_71;
                phi_16072_ = _e8792;
                let _e8795 = local_72;
                phi_16070_ = _e8795;
                phi_16069_ = (_e4856 + 1i);
            }
        }
        let _e4883 = local_39;
        phi_16089_ = _e4850;
        if (f32(_e4883) > 0f) {
            phi_16075_ = vec3<f32>(((_e4097 * _e4356) + ((_e4099 * _e4053) * f16(0.04f))));
            if _e3516 {
                let _e4893 = rr[0u];
                let _e4895 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4893, 0.12f, _e4895));
                let _e4898 = gSkyR;
                param_204 = _e4898;
                let _e4899 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_16075_ = (_e4899 * 0.8f);
            }
            let _e4902 = phi_16075_;
            let _e4904 = local_40;
            param_205 = _e4904;
            let _e4905 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4905;
            let _e4908 = cp[3u];
            let _e4913 = ((((_e4905.xy / vec2(_e4908)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3396);
            let _e4914 = cp[3u];
            let _e4915 = (_e4914 > 0f);
            phi_10226_ = _e4915;
            if _e4915 {
                phi_10226_ = all((_e4913 > vec2<f32>(0f, 0f)));
            }
            let _e4919 = phi_10226_;
            phi_10234_ = _e4919;
            if _e4919 {
                phi_10234_ = all((_e4913 < _e3396));
            }
            let _e4923 = phi_10234_;
            phi_16084_ = _e4902;
            if _e4923 {
                let _e4925 = textureLoad(uG, vec2<i32>(_e4913), 0i);
                gb_1 = _e4925;
                let _e4928 = gb_1[3u];
                let _e4930 = local_41;
                let _e4932 = length((_e4930 - _e1598));
                phi_16084_ = mix(_e4902, _e4925.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4928 - _e4932)) / max(_e4932, 0.001f)))));
            }
            let _e4941 = phi_16084_;
            let _e4945 = local_42;
            phi_16089_ = vec3<f16>(mix(vec3<f32>(_e4850), _e4941, vec3<f32>(vec3((_e4945 * (_e1729 - (_e1913 * _e3355)))))));
        }
        let _e4953 = phi_16089_;
        phi_16132_ = vec3<f16>(mix(vec3<f32>(_e4953), vec3<f32>(_e4809), vec3(min(((_e4554 * _e4807) + ((1f - _e4554) * smoothstep(0.8f, 0.95f, _e4807))), 1f))));
    }
    let _e4965 = phi_16132_;
    let _e4970 = n_3;
    param_206 = max(dot(_e1603, _e4970), 0f);
    param_207 = 0.02f;
    let _e4973 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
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
    phi_16209_ = _e1729;
    if (_e4999 && _e5000) {
        let _e5003 = f16((_e4990 / _e4995));
        let _e5007 = global.uSpk2_[2u];
        phi_16209_ = f16(mix(1f, f32((_e5003 * _e5003)), _e5007));
    }
    let _e5012 = phi_16209_;
    let _e5013 = tnV[1u];
    let _e5016 = tnV[3u];
    let _e5017 = (smoothstep(0.02f, 0.1f, _e5013) * _e5016);
    let _e5019 = tnV[0u];
    phi_16202_ = _e4995;
    if (_e5019 > 0f) {
        let _e5021 = tnV[0u];
        phi_16202_ = max(_e4995, sqrt(sqrt(_e5021)));
    }
    let _e5026 = phi_16202_;
    let _e5027 = n_3;
    let _e5030 = global.uFlmG[0u];
    let _e5031 = (_e5030 > 0f);
    phi_10391_ = _e5031;
    if _e5031 {
        let _e5034 = global.uFlmG[1u];
        phi_10391_ = (_e3259 < _e5034);
    }
    let _e5037 = phi_10391_;
    phi_16213_ = _e5012;
    phi_16212_ = _e5026;
    phi_16210_ = _e5027;
    if _e5037 {
        if _e2202 {
            phi_16189_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1633) * _e1633)) * _e3259)));
        } else {
            phi_16189_ = 1f;
        }
        let _e5046 = phi_16189_;
        let _e5048 = (_e1633 * _e1633);
        let _e5055 = global.uFlmG[1u];
        let _e5059 = (((_e5046 * _e5030) * min(1f, (f32(_e5048) / _e3261))) * (1f - smoothstep((0.3f * _e5055), _e5055, _e3259)));
        let _e5060 = n_3;
        let _e5064 = global.uFlmF;
        let _e5065 = min(_e5064, 1f);
        let _e5067 = (_e3342 / mix(1f, max(dot(_e1603, _e5060), 0.08f), _e5065));
        let _e5068 = (_e5064 > 1.5f);
        phi_16191_ = 1f;
        if _e5068 {
            phi_16191_ = exp2(ceil(clamp(log2((max(_e5067, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5076 = phi_16191_;
        let _e5077 = (_e5067 / _e5076);
        let _e5084 = (1f - (_e5065 * smoothstep(0.003f, 0.009f, _e5077)));
        let _e5085 = ((_e1027 * 1f) / vec3((0.012f * _e5076))).xzy;
        param_208 = _e5085;
        let _e5086 = nz2_u0028_vf3_u003b((&param_208));
        let _e5087 = vec2(_e1913);
        g1_ = (vec2<f32>((vec2<f16>(_e5086) - _e5087)) * _e5084);
        param_209 = ((_e5085 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5094 = nz2_u0028_vf3_u003b((&param_209));
        if _e5068 {
            phi_16193_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5077)));
        } else {
            phi_16193_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5077)));
        }
        let _e5104 = phi_16193_;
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
        phi_16213_ = f16(mix(f32(_e5012), 1f, clamp(_e5059, 0f, 1f)));
        phi_16212_ = mix(_e5026, max(_e5026, mix(0.45f, 0.1f, _e5084)), _e5059);
        phi_16210_ = normalize((_e5146 + (vec3<f32>((_e5149 + _e5151), 0f, (_e5154 + _e5156)) * (_e5059 * 1.1f))));
    }
    let _e5170 = phi_16213_;
    let _e5172 = phi_16212_;
    let _e5174 = phi_16210_;
    param_210 = _e5174;
    param_211 = _e1603;
    param_212 = _e4333;
    param_213 = _e5172;
    let _e5175 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1603, _e4976), 0f);
    param_215 = 0.02f;
    let _e5181 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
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
    phi_16274_ = _e4560;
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
        phi_16258_ = _e5271;
        if (_e5273 > 0f) {
            let _e5278 = global.uGlit[1u];
            let _e5286 = rd_3[1u];
            let _e5290 = (((((((_e5273 * 100f) * _e5278) * sqrt(_e2722)) * _e1600) * _e3337) / _e3341) / sqrt(max(abs(_e5286), 0.08f)));
            phi_16258_ = (min(_e5270, (0.00002f + (_e5290 * _e5290))) + _e2720);
        }
        let _e5296 = phi_16258_;
        let _e5310 = (((((vec3<f32>((_e4099 * _e4053)) * _e2264) * exp((-(dot(_e5260, _e5260)) / _e5296))) * _e5270) / vec3(_e5271)) * pow((_e5266 / _e5262), 2f));
        phi_16275_ = vec3<f16>(_e5310);
        if _e4999 {
            let _e5314 = global.uSpk2_[1u];
            phi_16275_ = vec3<f16>((_e5310 * mix(1f, _e5314, smoothstep(0f, (2f * _e5266), _e2720))));
        }
        let _e5321 = phi_16275_;
        phi_16274_ = _e5321;
    }
    let _e5323 = phi_16274_;
    phi_16280_ = _e4560;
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
        phi_16281_ = _e4560;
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
                phi_16266_ = mix(1f, clamp(((f32(_e4977) * _e5443) / (0.4f * _e5409)), 1f, 3.5f), select(1f, _e5346, (_e5452 > 0f)));
            } else {
                phi_16266_ = 1f;
            }
            let _e5457 = phi_16266_;
            let _e5461 = global.uSpkP;
            if (_e5461 > 0f) {
                let _e5465 = ((_e1604 * 1f) / vec2(_e5461));
                let _e5467 = global.uTime;
                param_216 = vec3<f32>(_e5465.x, _e5465.y, (_e5467 * 0.7f));
                let _e5472 = nz2_u0028_vf3_u003b((&param_216));
                phi_16268_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1913, _e3280, vec2<f16>(_e5472).x)));
            } else {
                phi_16268_ = _e1039;
            }
            let _e5481 = phi_16268_;
            phi_16270_ = _e4560;
            phi_16269_ = 0i;
            loop {
                let _e5484 = phi_16270_;
                let _e5486 = phi_16269_;
                local_43 = _e5484;
                if (_e5486 < 2i) {
                    let _e5489 = global.uTime;
                    let _e5496 = global.uSpk[3u];
                    let _e5498 = f32(_e5486);
                    let _e5500 = (((_e5489 - (floor((_e5489 / 600f)) * 600f)) / _e5496) + (0.5f * _e5498));
                    let _e5501 = fract(_e5500);
                    let _e5504 = ((floor(_e5500) * 2f) + _e5498);
                    let _e5505 = st;
                    param_217 = vec2<f32>(_e5504, (2.9f + _e5504));
                    let _e5515 = hash22_u0028_vf2_u003b((&param_217));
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
                    param_218 = (_e5540 + vec2<f32>((_e5504 * 1.7f), (_e5504 * 0.61f)));
                    let _e5548 = hash22_u0028_vf2_u003b((&param_218));
                    h_5 = _e5548;
                    param_219 = (_e5540.yx + vec2<f32>(((_e5504 * 0.83f) + 11.3f), ((_e5504 * 1.31f) + 5.7f)));
                    let _e5556 = hash22_u0028_vf2_u003b((&param_219));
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
                        phi_19164_ = _e5481;
                    } else {
                        let _e5655 = ((_e5540 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_220 = vec3<f32>(_e5655.x, _e5655.y, (_e5504 * 7f));
                        let _e5660 = nz2_u0028_vf3_u003b((&param_220));
                        phi_19164_ = (_e3285 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5660).x)));
                    }
                    let _e5670 = phi_19164_;
                    let _e5674 = h_5[0u];
                    local_73 = (_e5484 + vec3((((clamp(((min(((_e5367 * (((_e1913 * _e5434) * _e5434) * clamp(_e5437, _e1729, f16(2.5f)))) * _e5670), _e1898) - f16(_e5674)) * f16(8f)), _e1162, _e1729) * (_e4101 + (f16(1.65f) * _e5605))) * f16((1f - abs(((2f * _e5501) - 1f))))) * smoothstep(_e5643, (_e4356 * _e5643), length(vec2<f16>((dot(_e5644, vec2<f16>(-(f16(_e5376)), f16(_e5380))) * mix(f16(0.62f), _e1729, smoothstep(_e3322, _e3317, f16(_e5422)))), (dot(_e5644, vec2<f16>(_e5374)) * max(_e5437, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8825 = local_73;
                    phi_16270_ = _e8825;
                    phi_16269_ = (_e5486 + 1i);
                }
            }
            let _e5695 = global.uSpk2_[0u];
            let _e5701 = local_43;
            phi_16281_ = vec3<f16>((vec3<f32>(_e5701) * ((vec3<f32>((_e4099 * _e4053)) * _e5695) / vec3(_e5457))));
        }
        let _e5706 = phi_16281_;
        phi_16280_ = _e5706;
    }
    let _e5708 = phi_16280_;
    let _e5709 = (1f - _e5017);
    let _e5714 = f16(min(_e4973, _e4551));
    let _e5717 = spec;
    let _e5720 = vec3<f16>((vec3<f32>(_e5323) * _e5709));
    let _e5723 = (_e4493 * (_e1729 - _e5714));
    let _e5737 = vec3<f32>((_e4097 + ((_e4099 * _e3322) * _e4053)));
    let _e5740 = (vec3<f32>(((mix(_e4495, vec3<f16>(mix(vec3<f32>(_e4495), vec3<f32>(_e4965), vec3(_e4518))), vec3(_e5714)) + vec3<f16>(_e5717)) + _e5720)) + (_e5737 * ((((1f - smoothstep(0f, (6f * _e3342), _e3491)) * smoothstep(0.99f, 0.82f, _e1576)) * (1f - max(_e1684, smoothstep(0.5f, 1f, _e1204)))) * 0.1f)));
    let _e5741 = f32(_e3060);
    phi_17957_ = vec3<f16>(_e5740);
    if (_e5741 > 0f) {
        let _e5746 = global.uLpS[3u];
        phi_17957_ = vec3<f16>((_e5740 + (_e5737 * (_e5746 * _e5741))));
    }
    let _e5752 = phi_17957_;
    let _e5754 = global.uJmpT;
    if (_e5754 > 0f) {
        let _e5756 = textureSample(uTrc, uTrc_s, _e1843);
        phi_16537_ = f16(_e5756.w);
    } else {
        let _e5761 = global.uSimTexel[0u];
        let _e5764 = global.uDomain[0u];
        param_221 = _e1604;
        param_222 = _e1678;
        param_223 = (_e5761 * _e5764);
        let _e5766 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_16537_ = f16(_e5766);
    }
    let _e5769 = phi_16537_;
    let _e5771 = (_e5769 * (_e1729 - _e1571));
    let _e5772 = st[3u];
    if _e4368 {
        phi_16590_ = smoothstep(_e1913, _e1898, _e4278);
    } else {
        phi_16590_ = (_e4278 * _e4548);
    }
    let _e5779 = phi_16590_;
    let _e5781 = max(clamp((f16(_e5772) * _e1898), _e1162, _e1729), max(_e5779, _e5771));
    let _e5784 = global.uChurnS;
    let _e5788 = (1f - smoothstep((0.0375f / _e5784), (0.125f / _e5784), _e3342));
    phi_16756_ = _e1913;
    if ((f32(_e5781) > 0.1f) && (_e5788 > 0f)) {
        let _e5793 = ((_e1613 * 4f) * _e5784);
        let _e5795 = global.uTime;
        let _e5797 = global.uChurnC;
        param_224 = vec3<f32>(_e5793.x, _e5793.y, ((_e5795 * _e5797) * 2.5f));
        let _e5803 = nz3_u0028_vf3_u003b((&param_224));
        phi_16756_ = mix(_e1913, f16(_e5803), f16(_e5788));
    }
    let _e5808 = phi_16756_;
    let _e5809 = smoothstep(_e3322, _e1729, _e5781);
    let _e5810 = f16(0.95f);
    let _e5815 = global.uSwellC;
    let _e5816 = (_e1996 - _e1913);
    let _e5821 = f32(((f16(1.08f) - (_e5810 * _e5809)) - ((f16(_e5815) * _e5816) * _e5809)));
    let _e5827 = f16(0.78f);
    let _e5831 = global.uFoamE;
    let _e5832 = (0.14f * _e5831);
    param_225 = f32(max(_e1633, _e3285));
    param_226 = _e3259;
    let _e5838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5838;
    let _e5839 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5841 = global.uFoamW;
    let _e5842 = f16(0.001f);
    let _e5847 = (_e5839 * min(1f, (_e5841 / f32(max(_e4977, _e5842)))));
    let _e5849 = clamp(max(_e5781, _e3545), _e1162, _e1729);
    let _e5850 = max(_e5849, _e4278);
    let _e5853 = f32(_e3316);
    let _e5855 = ((f32(_e5850) > 0.05f) && (_e5853 < 1f));
    phi_11617_ = _e5855;
    if _e5855 {
        let _e5858 = global.uWeb[3u];
        let _e5861 = global.uWeb5_[0u];
        phi_11617_ = (max(_e5858, _e5861) > 0f);
    }
    let _e5865 = phi_11617_;
    phi_17314_ = _e1162;
    phi_17191_ = _e1162;
    phi_17164_ = _e1162;
    phi_17038_ = _e1162;
    phi_17022_ = _e1162;
    phi_17008_ = _e1162;
    phi_16971_ = _e1162;
    if _e5865 {
        let _e5867 = smoothstep(0.08f, 0.25f, _e3259);
        let _e5870 = global.uFtF[0u];
        let _e5872 = st[3u];
        let _e5877 = ((_e5870 * _e5867) * f32(smoothstep(f16(0.1f), _e4101, f16(_e5872))));
        let _e5878 = aT[3u];
        if (_e5878 < 0f) {
            phi_16822_ = 0f;
        } else {
            let _e5883 = aT[1u];
            let _e5884 = aT[0u];
            phi_16822_ = (f32((_e1729 - f16(_e5867))) * smoothstep(0.7f, 1f, min(_e5883, _e5884)));
        }
        let _e5890 = phi_16822_;
        let _e5892 = global.uCov;
        let _e5893 = (_e5892 > 0f);
        phi_11671_ = _e5893;
        if _e5893 {
            let _e5894 = aT[3u];
            let _e5895 = (_e5894 >= 0f);
            phi_11670_ = _e5895;
            if !(_e5895) {
                let _e5899 = global.uFoD[2u];
                phi_11670_ = (_e5899 > 0f);
            }
            let _e5902 = phi_11670_;
            phi_11671_ = _e5902;
        }
        let _e5904 = phi_11671_;
        if _e5904 {
            let _e5905 = aT[3u];
            if (_e5905 < 0f) {
                let _e5907 = st[3u];
                phi_16953_ = f16(_e5907);
            } else {
                let _e5910 = aT[1u];
                let _e5911 = aT[0u];
                phi_16953_ = f16(min(_e5910, _e5911));
            }
            let _e5915 = phi_16953_;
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
            phi_16962_ = f16(select(f32(_e5941), 1f, (_e5943 < 0f)));
            phi_16956_ = f16((f32(((f16(0.56f) * _e5941) - f16(0.01f))) + (f32(_e5952) * ((_e5960 * f32(max(((_e5926 + ((f16(_e5963) * _e3267) * _e1996)) * (_e3280 + (_e1913 * _e1947))), max(f16(_e5877), (_e5920 * _e5952))))) - f32((f16(0.55f) * _e5941))))));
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
            phi_16957_ = _e6051;
            if (_e6054 < 1f) {
                let _e6058 = global.uFoA[0u];
                let _e6061 = global.uFoA[1u];
                let _e6073 = smoothstep(f16(_e6058), f16(_e6061), (_e1841 + (((_e6017 * _e5816) + (_e4290 * (_e1947 - _e1913))) * min(_e1729, (_e3268 * (_e1729 - _e1841))))));
                let _e6080 = global.uFoA[3u];
                let _e6084 = st[3u];
                phi_16957_ = min(_e6051, mix((f16(_e6054) * (_e4548 + (_e3317 * _e1996))), f16(_e6080), max((_e6073 * _e6073), max(((_e1729 - f16(_e5867)) * smoothstep(_e4356, _e1898, f16(_e6084))), _e6046))));
            }
            let _e6094 = phi_16957_;
            phi_16962_ = _e1729;
            phi_16956_ = _e6094;
        }
        let _e6096 = phi_16962_;
        let _e6098 = phi_16956_;
        let _e6099 = st;
        let _e6105 = global.uWebS[0u];
        let _e6106 = (_e6105 > 0f);
        phi_11897_ = _e6106;
        if _e6106 {
            let _e6110 = global.uWebC[0u];
            let _e6113 = global.uWebC[1u];
            phi_11897_ = (f32((_e6098 * _e1729)) > (0.00075f * min(_e6110, _e6113)));
        }
        let _e6119 = phi_11897_;
        phi_18973_ = vec2<f32>(vec4<f16>(_e6099).yz);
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
            phi_18973_ = ((((((vec2<f32>((vec4<f16>(_e6154).yz * _e3267)) + (_e6158 * _e6160)) + (_e6164 * _e6166)) + (_e6169 * _e6171)) + (_e6174 * _e6176)) / vec2((2f + dot(_e6153, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6105 / max((((length(vec4<f32>(_e6187.x, _e6187.y, _e6192.x, _e6192.y)) / (((2f * _e6122) * _e6202) * _e6206)) * 0.5f) * _e6212), 0.001f))));
        }
        let _e6219 = phi_18973_;
        let _e6223 = global.uTorn[0u];
        let _e6224 = (_e6223 > 0f);
        phi_17317_ = _e1162;
        if _e6224 {
            let _e6227 = global.uTorn[1u];
            let _e6231 = aT[3u];
            if (_e6231 < 0f) {
                phi_16967_ = 1f;
            } else {
                let _e6235 = global.uTorE[0u];
                let _e6238 = global.uTorE[1u];
                let _e6240 = aT[1u];
                let _e6241 = aT[0u];
                let _e6246 = global.uTorE[2u];
                phi_16967_ = mix(1f, smoothstep(_e6235, _e6238, min(_e6240, _e6241)), _e6246);
            }
            let _e6249 = phi_16967_;
            phi_17317_ = f16((1f - (smoothstep((0.6f * _e6227), _e6227, f32(_e6096)) * _e6249)));
        }
        let _e6254 = phi_17317_;
        phi_17193_ = _e1162;
        phi_17166_ = _e1162;
        phi_17040_ = _e1162;
        phi_17024_ = _e1162;
        phi_17010_ = _e1162;
        phi_16973_ = _e1162;
        phi_16968_ = 0i;
        loop {
            let _e6256 = phi_17193_;
            let _e6258 = phi_17166_;
            let _e6260 = phi_17040_;
            let _e6262 = phi_17024_;
            let _e6264 = phi_17010_;
            let _e6266 = phi_16973_;
            let _e6268 = phi_16968_;
            local_74 = _e6256;
            local_75 = _e6258;
            local_76 = _e6260;
            local_77 = _e6262;
            local_78 = _e6264;
            local_79 = _e6266;
            if (_e6268 < 2i) {
                if (_e6268 == 0i) {
                    let _e6273 = global.uWebC[0u];
                    phi_18957_ = _e6273;
                } else {
                    let _e6276 = global.uWebC[1u];
                    phi_18957_ = _e6276;
                }
                let _e6278 = phi_18957_;
                phi_12111_ = _e6224;
                if _e6224 {
                    let _e6281 = global.uTorn[1u];
                    phi_12111_ = (f32(_e6096) < _e6281);
                }
                let _e6285 = phi_12111_;
                if _e6285 {
                    phi_18964_ = (f32(_e6096) < 0.01f);
                } else {
                    phi_18964_ = (f32((_e6098 * _e1729)) < (0.00075f * _e6278));
                }
                let _e6293 = phi_18964_;
                if _e6293 {
                    phi_19497_ = _e6256;
                    phi_19486_ = _e6258;
                    phi_19402_ = _e6260;
                    phi_19399_ = _e6262;
                    phi_19394_ = _e6264;
                    phi_19353_ = _e6266;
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
                    phi_18976_ = min(_e1729, (_e3285 / max(_e1633, _e5842)));
                } else {
                    phi_18976_ = _e1729;
                }
                let _e6319 = phi_18976_;
                param_228 = vec2<f32>(_e6306, (3.7f + _e6306));
                let _e6328 = hash22_u0028_vf2_u003b((&param_228));
                let _e6330 = ((_e1613 - ((_e6219 * f32(_e6319)) * ((_e6303 - 0.5f) * _e6298))) + (_e6328 * 9f));
                let _e6338 = global.uTorn[2u];
                let _e6343 = f32(_e6254);
                let _e6344 = mix(smoothstep(0.5f, 1.5f, (f32((_e6098 * _e1729)) / (_e6278 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6278 * max(_e6338, 0.001f)))), _e6343);
                if (_e6344 <= 0f) {
                    phi_19497_ = _e6256;
                    phi_19486_ = _e6258;
                    phi_19402_ = _e6260;
                    phi_19399_ = _e6262;
                    phi_19394_ = _e6264;
                    phi_19353_ = _e6266;
                    continue;
                }
                let _e6348 = global.uWeb3_[0u];
                let _e6351 = ((_e6330 * 0.55f) * _e6278);
                param_229 = vec3<f32>(_e6351.x, _e6351.y, ((_e6295 * 0.35f) + _e6306));
                let _e6357 = nfb2_u0028_vf3_u003b((&param_229));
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
                phi_19126_ = _e6393;
                if _e6392 {
                    if (_e6385 < 1f) {
                        param_230 = (_e6364 * _e6278);
                        let _e6396 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18983_ = mix(f16(_e6396), f16(0.284f), f16(_e6385));
                    } else {
                        phi_18983_ = f16(0.284f);
                    }
                    let _e6403 = phi_18983_;
                    if (_e6377 > 0f) {
                        param_231 = (_e6364 * _e6314);
                        let _e6408 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18985_ = mix(_e3285, f16(_e6408), f16(_e6377));
                    } else {
                        phi_18985_ = _e3285;
                    }
                    let _e6413 = phi_18985_;
                    phi_19126_ = ((_e6403 * f16(0.62f)) + (f16(0.38f) * _e6413));
                }
                let _e6418 = phi_19126_;
                phi_19095_ = _e1162;
                phi_19054_ = _e1162;
                phi_19001_ = _e6418;
                if (_e6343 > 0f) {
                    let _e6420 = (_e6278 * _e6223);
                    let _e6421 = (_e6306 * 4f);
                    let _e6425 = global.uTorS[0u];
                    let _e6426 = f16(_e6425);
                    let _e6430 = ((_e6330 * _e6420) * vec2<f32>(vec2<f16>(_e6426, (_e1729 / _e6426))));
                    let _e6433 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6369 * _e6420)));
                    fd = _e6433;
                    param_232 = vec3<f32>(_e6430.x, _e6430.y, _e6421);
                    let _e6437 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6441 = ((_e6430 * 2.6f) + vec2<f32>(7f, 7f));
                    param_233 = vec3<f32>(_e6441.x, _e6441.y, (_e6421 + 1f));
                    let _e6446 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6450 = ((_e6430 * 6.3f) + vec2<f32>(3f, 3f));
                    param_234 = vec3<f32>(_e6450.x, _e6450.y, (_e6421 + 2f));
                    let _e6455 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6459 = ((_e6430 * 15f) + vec2<f32>(5f, 5f));
                    param_235 = vec3<f32>(_e6459.x, _e6459.y, (_e6421 + 3f));
                    let _e6464 = nz2_u0028_vf3_u003b((&param_235));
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
                        phi_18995_ = sqrt(min((_e6096 / _e3317), _e1729));
                    } else {
                        phi_18995_ = _e1729;
                    }
                    let _e6512 = phi_18995_;
                    let _e6513 = f16(_e6506);
                    let _e6516 = fd[0u];
                    let _e6520 = smoothstep(0.15f, 0.85f, _e6310);
                    let _e6525 = f32(min(f16(_e6344), _e1729));
                    let _e6529 = global.uTorn[3u];
                    let _e6533 = fd[0u];
                    let _e6537 = global.uTorS[3u];
                    phi_19095_ = f16(((f32(((_e6513 * _e6512) * mix(_e6502, _e6096, f16(_e6516)))) * _e6520) * _e6525));
                    phi_19054_ = f16((((mix((_e6529 * f32(_e6502)), (_e6529 * f32(_e6096)), _e6533) * f32(mix(_e1729, (f16(_e6537) * _e6512), step(_e5842, _e6513)))) * _e6520) * _e6525));
                    phi_19001_ = mix(_e6418, (f16(0.56f) * _e6490), _e6254);
                }
                let _e6549 = phi_19095_;
                let _e6551 = phi_19054_;
                let _e6553 = phi_19001_;
                phi_19023_ = _e6553;
                if (_e6380 > 0f) {
                    param_236 = ((_e6364 * _e6314) * 3.2f);
                    let _e6557 = lcT_u0028_vf2_u003b((&param_236));
                    phi_19023_ = (_e6553 + (((f16(_e6557) - _e3285) * f16(0.16f)) * f16(_e6380)));
                }
                let _e6566 = phi_19023_;
                let _e6569 = (f32(_e6098) * (_e6344 * mix(1f, _e6310, _e6343)));
                let _e6577 = mix(min(max((0.015f + ((0.5f * _e3342) * _e6278)), ((0.35f * _e6369) * _e6278)), 0.28f), 0.28f, _e6385);
                if _e6224 {
                    let _e6580 = global.uTorn[1u];
                    phi_19014_ = smoothstep(_e6580, (_e6580 + 0.2f), f32(_e6096));
                } else {
                    phi_19014_ = 1f;
                }
                let _e6585 = phi_19014_;
                let _e6587 = global.uWebB;
                let _e6593 = f16(_e6569);
                phi_19020_ = _e6593;
                if (((_e6587 > 0f) && (_e6569 < 0.6f)) && (_e6585 > 0f)) {
                    let _e6596 = global.uFoamT[3u];
                    let _e6610 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6330, _e6364, vec2<f32>(vec2(f16(_e6596)))) * _e6278) * _e6587) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6278 * _e6587) * 32f) * _e6374)), 0f));
                    cb = _e6610;
                    if (_e6596 > 0f) {
                        let _e6617 = cb[0u];
                        phi_19018_ = smoothstep(0.1f, 0.4f, (1.5f * _e6617));
                    } else {
                        let _e6621 = cb[2u];
                        phi_19018_ = smoothstep(0.3f, 0.5f, _e6621);
                    }
                    let _e6624 = phi_19018_;
                    phi_19020_ = f16((_e6569 * (1f - (f32((f16(_e6585) * (_e1729 - smoothstep(_e3285, _e3317, _e6593)))) * _e6624))));
                }
                let _e6631 = phi_19020_;
                let _e6633 = (_e6631 - _e6566);
                let _e6640 = f16(0.8f);
                let _e6647 = (_e6631 - f16(mix(f32(_e6566), 0.38f, (max((1f - (7f / _e6278)), 0f) * f32(smoothstep(f16(0.4f), _e6640, _e6631))))));
                let _e6654 = f16(0.28f);
                let _e6657 = clamp(((_e6631 - _e6393) + _e6654), _e1162, f16(0.56f));
                let _e6660 = global.uMw[1u];
                let _e6662 = f16(_e6344);
                let _e6673 = f16(_e6385);
                let _e6681 = global.uGrn[0u];
                phi_19396_ = _e6264;
                phi_19074_ = f16(smoothstep(-(_e6577), _e6577, f32(_e6633)));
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
                        phi_19397_ = f16((f32(_e6264) + (((_e6310 * f32((_e1729 - _e6784))) * f32((mix(f16(_e6790), f16(_e6792), _e6782) - _e1913))) * 2f)));
                        phi_19075_ = mix(mix(f16(_e6777), f16(_e6779), _e6782), _e6700, _e6784);
                    } else {
                        phi_19397_ = _e6264;
                        phi_19075_ = _e6700;
                    }
                    let _e6804 = phi_19397_;
                    let _e6806 = phi_19075_;
                    phi_19396_ = _e6804;
                    phi_19074_ = _e6806;
                }
                let _e6808 = phi_19396_;
                let _e6810 = phi_19074_;
                phi_19498_ = _e6256;
                if _e6392 {
                    let _e6832 = (_e6364 + ((normalize(_e4333.xz) * 0.105f) / vec2(_e6278)));
                    param_237 = (_e6832 * _e6278);
                    let _e6834 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6377 > 0f) {
                        param_238 = (_e6832 * _e6314);
                        let _e6840 = lcT_u0028_vf2_u003b((&param_238));
                        phi_19119_ = mix(_e3285, f16(_e6840), f16(_e6377));
                    } else {
                        phi_19119_ = _e3285;
                    }
                    let _e6845 = phi_19119_;
                    phi_19498_ = f16((f32(_e6256) + ((_e6310 * f32((((f16(_e6834) * f16(0.62f)) + (f16(0.38f) * _e6845)) - _e6418))) * _e6384)));
                }
                let _e6857 = phi_19498_;
                phi_19497_ = _e6857;
                phi_19486_ = f16((f32(_e6258) + (_e6310 * f32(smoothstep(_e1162, _e3317, _e6647)))));
                phi_19402_ = (_e6260 + (_e6254 * (_e6549 + (((_e1729 - _e6549) * _e6810) * (_e6640 + (_e4101 * _e6551))))));
                phi_19399_ = f16((f32(_e6262) + ((mix(_e6310, 1f, _e6343) * f32(_e6810)) * f32(smoothstep(_e1162, _e4356, _e6662)))));
                phi_19394_ = _e6808;
                phi_19353_ = f16((f32(_e6266) + (_e6310 * f32(mix(max((_e6647 + (f16(_e6660) * _e6662)), _e1162), (((_e6657 * _e6657) / f16(1.12f)) + max((_e6631 - f16(0.55f)), _e1162)), _e6673)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6862 = phi_19497_;
                let _e6864 = phi_19486_;
                let _e6866 = phi_19402_;
                let _e6868 = phi_19399_;
                let _e6870 = phi_19394_;
                let _e6872 = phi_19353_;
                phi_17193_ = _e6862;
                phi_17166_ = _e6864;
                phi_17040_ = _e6866;
                phi_17024_ = _e6868;
                phi_17010_ = _e6870;
                phi_16973_ = _e6872;
                phi_16968_ = (_e6268 + 1i);
            }
        }
        phi_17314_ = _e6254;
        let _e8884 = local_74;
        phi_17191_ = _e8884;
        let _e8887 = local_75;
        phi_17164_ = _e8887;
        let _e8890 = local_76;
        phi_17038_ = _e8890;
        let _e8893 = local_77;
        phi_17022_ = _e8893;
        let _e8896 = local_78;
        phi_17008_ = _e8896;
        let _e8899 = local_79;
        phi_16971_ = _e8899;
    }
    let _e6875 = phi_17314_;
    let _e6877 = phi_17191_;
    let _e6879 = phi_17164_;
    let _e6881 = phi_17038_;
    let _e6883 = phi_17022_;
    let _e6885 = phi_17008_;
    let _e6887 = phi_16971_;
    let _e6890 = global.uMw[0u];
    let _e6893 = global.uMw[3u];
    if (_e6893 < 0f) {
        let _e6897 = global.uMwL[0u];
        let _e6900 = global.uMwL[1u];
        phi_16969_ = smoothstep(f16(_e6897), f16(_e6900), _e5850);
    } else {
        let _e6904 = f16(_e6893);
        phi_16969_ = (smoothstep(_e6904, (_e6904 + _e4101), max(_e4278, (_e1898 * _e5771))) * smoothstep(f16(0.08f), _e4101, _e4977));
    }
    let _e6913 = phi_16969_;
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
    phi_17035_ = _e6968;
    if (_e6928 > 0f) {
        phi_17035_ = mix(_e6968, f16(_e6967), f16(_e6928));
    }
    let _e6999 = phi_17035_;
    let _e7001 = (_e1729 - ((((f16(_e6971) * f16(_e5847)) * _e6968) * (_e1729 - exp((-(f16(_e6978)) * max((_e6887 - f16(_e6983)), _e1162))))) * (_e1729 - smoothstep(_e1729, _e3267, _e4977))));
    let _e7006 = max((_e1729 - ((_e1729 - _e6999) * _e7001)), min(_e6881, f16(1.3f)));
    let _e7010 = (f32(max(_e3284, _e3316)) > 0.02f);
    let _e7011 = f16(_e6928);
    let _e7012 = f16(_e6967);
    phi_17922_ = _e1913;
    phi_17797_ = _e7011;
    phi_17758_ = _e6877;
    phi_17650_ = _e6879;
    phi_17631_ = _e7012;
    phi_17603_ = _e1729;
    phi_17208_ = _e1162;
    phi_17206_ = _e7006;
    if _e7010 {
        let _e7015 = global.uChV[0u];
        let _e7016 = (_e7015 > 0f);
        phi_13066_ = _e7016;
        if _e7016 {
            let _e7018 = global.uChF;
            phi_13066_ = (_e7018 > 0f);
        }
        let _e7021 = phi_13066_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17068_ = _e1162;
        if _e7021 {
            let _e7024 = global.uChute[1u];
            param_239 = _e1604;
            let _e7025 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7025).yz);
            param_241 = _e1678;
            param_242 = _e3342;
            param_243 = _e7024;
            let _e7029 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7029;
            let _e7032 = global.uChTk[0u];
            let _e7033 = gChB;
            let _e7038 = global.uChTk[1u];
            let _e7040 = cv2_[0u];
            phi_17068_ = f16(((0.5f + (_e7032 * _e7033)) + (_e7038 * _e7040)));
        }
        let _e7045 = phi_17068_;
        let _e7047 = rd_3[1u];
        let _e7051 = (_e3342 / sqrt(max(abs(_e7047), 0.05f)));
        let _e7054 = global.uChute[1u];
        let _e7058 = (1f - smoothstep(0.1f, 0.35f, ((_e7051 * _e7054) * 3f)));
        phi_17087_ = 0f;
        phi_17085_ = 0f;
        phi_17083_ = _e1162;
        phi_17081_ = _e1162;
        phi_17079_ = _e1162;
        phi_17071_ = _e1162;
        phi_17069_ = _e1162;
        phi_17067_ = _e7045;
        phi_17066_ = 0i;
        loop {
            let _e7060 = phi_17087_;
            let _e7062 = phi_17085_;
            let _e7064 = phi_17083_;
            let _e7066 = phi_17081_;
            let _e7068 = phi_17079_;
            let _e7070 = phi_17071_;
            let _e7072 = phi_17069_;
            let _e7074 = phi_17067_;
            let _e7076 = phi_17066_;
            local_46 = _e7072;
            local_47 = _e7074;
            local_48 = _e7070;
            local_49 = _e7068;
            local_50 = _e7066;
            local_51 = _e7064;
            local_52 = _e7062;
            local_53 = _e7060;
            if (_e7076 < 2i) {
                let _e7079 = global.uTime;
                let _e7081 = f32(_e7076);
                let _e7083 = ((_e7079 * 2.5f) + (0.5f * _e7081));
                let _e7084 = fract(_e7083);
                let _e7087 = ((floor(_e7083) * 2f) + _e7081);
                let _e7091 = (1f - abs(((2f * _e7084) - 1f)));
                param_244 = vec2<f32>(_e7087, (5.3f + _e7087));
                let _e7094 = hash22_u0028_vf2_u003b((&param_244));
                let _e7095 = (_e7094 * 9f);
                let _e7096 = st;
                let _e7098 = vec4<f16>(_e7096).yz;
                let _e7100 = ((_e7084 - 0.5f) * 0.4f);
                let _e7105 = (((_e1604 - (vec2<f32>(_e7098) * _e7100)) + _e7095) * _e7054);
                let _e7110 = ((_e1604 - (vec2<f32>((_e7098 * _e4285)) * _e7100)) + _e7095);
                let _e7111 = (_e7015 <= 0f);
                phi_13204_ = _e7111;
                if _e7111 {
                    let _e7113 = global.uChD;
                    phi_13204_ = (_e7113 > 0f);
                }
                let _e7116 = phi_13204_;
                phi_19458_ = _e7060;
                phi_19452_ = _e7062;
                phi_19446_ = _e7064;
                phi_19440_ = _e7066;
                phi_19434_ = _e7068;
                if _e7116 {
                    let _e7119 = global.uChD;
                    let _e7124 = exp2(floor((log2(clamp((0.22f / _e7051), 8f, _e7119)) + 0.5f)));
                    let _e7125 = st;
                    param_245 = ((((_e1604 - (vec2<f32>(vec4<f16>(_e7125).yz) * _e7100)) + _e7095) * 1f) * _e7124);
                    param_246 = floor((log2(_e7124) + 0.5f));
                    let _e7137 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    let _e7142 = textureSampleLevel(uLc, uLc_s, _e7137, max(log2(((32f * _e7124) * _e7051)), 0f));
                    tc = _e7142;
                    if (_e7076 == 0i) {
                        let _e7145 = tc[2u];
                        let _e7147 = tc[1u];
                        phi_19460_ = _e7091;
                        phi_19454_ = _e7062;
                        phi_19448_ = f16(_e7147);
                        phi_19442_ = _e7066;
                        phi_19436_ = f16(_e7145);
                    } else {
                        let _e7151 = tc[2u];
                        let _e7153 = tc[1u];
                        phi_19460_ = _e7060;
                        phi_19454_ = _e7153;
                        phi_19448_ = _e7064;
                        phi_19442_ = f16(_e7151);
                        phi_19436_ = _e7068;
                    }
                    let _e7156 = phi_19460_;
                    let _e7158 = phi_19454_;
                    let _e7160 = phi_19448_;
                    let _e7162 = phi_19442_;
                    let _e7164 = phi_19436_;
                    phi_19458_ = _e7156;
                    phi_19452_ = _e7158;
                    phi_19446_ = _e7160;
                    phi_19440_ = _e7162;
                    phi_19434_ = _e7164;
                }
                let _e7166 = phi_19458_;
                let _e7168 = phi_19452_;
                let _e7170 = phi_19446_;
                let _e7172 = phi_19440_;
                let _e7174 = phi_19434_;
                local_80 = _e7166;
                local_81 = _e7168;
                local_82 = _e7170;
                local_83 = _e7172;
                local_84 = _e7174;
                phi_19424_ = _e7074;
                if !(_e7021) {
                    phi_18953_ = _e7074;
                    phi_18936_ = -2i;
                    loop {
                        let _e7177 = phi_18953_;
                        let _e7179 = phi_18936_;
                        local_87 = _e7177;
                        if (_e7179 < 3i) {
                            let _e7185 = (_e7105 + ((_e1678 * f32(_e7179)) * 1.3f));
                            param_247 = vec3<f32>(_e7185.x, _e7185.y, (_e7079 * 0.8f));
                            let _e7190 = nz3_u0028_vf3_u003b((&param_247));
                            local_44 = (f32(_e7177) + ((_e7091 * 0.2f) * _e7190));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7196 = local_44;
                            phi_18953_ = f16(_e7196);
                            phi_18936_ = (_e7179 + 1i);
                        }
                    }
                    let _e8943 = local_87;
                    phi_19424_ = _e8943;
                }
                let _e7199 = phi_19424_;
                let _e7202 = (f32(_e7072) + (_e7091 * 0.5f));
                local_86 = _e7199;
                phi_19425_ = f16(_e7202);
                if (_e7058 > 0f) {
                    let _e7210 = ((_e7105 * 3f) + vec2<f32>((_e1677 * f16(0.4f))));
                    param_248 = vec3<f32>(_e7210.x, _e7210.y, (_e7079 * 2f));
                    let _e7215 = nz3_u0028_vf3_u003b((&param_248));
                    phi_19425_ = f16((_e7202 + ((_e7091 * _e7058) * f32((f16(_e7215) - _e1913)))));
                }
                let _e7223 = phi_19425_;
                let _e7227 = global.uChute[3u];
                let _e7230 = dir_2[1u];
                let _e7234 = dir_2[0u];
                param_249 = vec3<f32>((dot(_e7110, _e1678) * _e7227), ((dot(_e7110, vec2<f32>(vec2<f16>(-(f16(_e7230)), f16(_e7234)))) * _e7227) * 0.35f), _e7087);
                let _e7242 = nz3_u0028_vf3_u003b((&param_249));
                local_85 = _e7223;
                local_45 = (f32(_e7070) + (_e7091 * _e7242));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7248 = local_45;
                let _e8906 = local_80;
                phi_17087_ = _e8906;
                let _e8909 = local_81;
                phi_17085_ = _e8909;
                let _e8912 = local_82;
                phi_17083_ = _e8912;
                let _e8915 = local_83;
                phi_17081_ = _e8915;
                let _e8918 = local_84;
                phi_17079_ = _e8918;
                phi_17071_ = f16(_e7248);
                let _e8922 = local_85;
                phi_17069_ = _e8922;
                let _e8925 = local_86;
                phi_17067_ = _e8925;
                phi_17066_ = (_e7076 + 1i);
            }
        }
        let _e7252 = local_46;
        let _e7257 = local_47;
        let _e7260 = local_48;
        let _e7263 = ((_e7257 + (f16(select(0.18f, 0.42f, _e1156)) * (_e7252 - _e1913))) + (_e4992 * (_e7260 - _e1913)));
        let _e7266 = global.uChB[0u];
        let _e7269 = global.uChB[1u];
        let _e7273 = st[3u];
        let _e7275 = f16(0.8f);
        let _e7282 = global.uChB[2u];
        if _e7016 {
            phi_17077_ = 0f;
        } else {
            let _e7290 = global.uFoD[2u];
            phi_17077_ = ((0.12f * _e7290) * (1f - _e6938));
        }
        let _e7295 = phi_17077_;
        let _e7298 = smoothstep(_e7266, f32((f16(_e7266) + f16(_e7269))), ((f32((_e7263 + (_e6915 * (min(f16(_e7273), _e7275) - _e7275)))) + (_e7282 * (smoothstep(0.006f, 0.05f, _e3259) - 0.6f))) - _e7295));
        if _e7016 {
            if !(_e7021) {
                param_250 = _e1027;
                param_251 = _e3342;
                let _e7300 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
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
            phi_17097_ = _e7337;
            phi_17096_ = _e7336;
            if (_e7340 > 0f) {
                let _e7342 = gChN;
                let _e7346 = (f16(_e7342) * smoothstep(f16(0.1f), _e4548, _e7319));
                let _e7348 = global.uChF;
                if (_e7348 > 0f) {
                    let _e7352 = global.uChN[1u];
                    let _e7353 = st[3u];
                    phi_17094_ = mix(f16(_e7352), _e1729, smoothstep(_e4101, _e3280, f16(_e7353)));
                } else {
                    let _e7360 = global.uChN[1u];
                    phi_17094_ = f16(_e7360);
                }
                let _e7363 = phi_17094_;
                let _e7370 = (_e1729 - ((_e1729 - (_e7337 * mix(_e1729, _e7363, f16(_e7340)))) * (_e1729 - _e7346)));
                let _e7371 = gChF;
                phi_17097_ = _e7370;
                phi_17096_ = mix(_e7336, f16(_e7371), (_e7346 / max(_e7370, _e5842)));
            }
            let _e7377 = phi_17097_;
            let _e7379 = phi_17096_;
            let _e7382 = global.uShJ[3u];
            phi_17607_ = _e7379;
            phi_17103_ = _e7377;
            if (_e7382 > 0f) {
                let _e7386 = f16(max(f32(_e7379), _e7382));
                phi_17607_ = _e7386;
                phi_17103_ = (_e7377 * (_e7379 / _e7386));
            }
            let _e7390 = phi_17607_;
            let _e7392 = phi_17103_;
            let _e7395 = global.uShJ[1u];
            phi_17124_ = _e7392;
            if (_e7395 > 0f) {
                let _e7397 = st[3u];
                param_252 = _e7397;
                param_253 = _e3259;
                let _e7398 = chThk_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
                phi_17124_ = (_e7392 * f16(_e7398));
            }
            let _e7402 = phi_17124_;
            phi_17605_ = _e7390;
            phi_17123_ = _e7402;
        } else {
            let _e7404 = global.uChD;
            let _e7406 = f16(_e7298);
            phi_17125_ = _e7406;
            if (_e7404 > 0f) {
                let _e7412 = local_49;
                let _e7414 = local_50;
                let _e7421 = local_51;
                let _e7424 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7406) - _e3279)) - vec2<f16>(_e7412, _e7414)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7421), _e7424))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7275, _e1729, _e7406)))));
                let _e7435 = on_1[1u];
                let _e7437 = on_1[0u];
                let _e7439 = local_53;
                phi_17125_ = f16(mix(_e7435, _e7437, _e7439));
            }
            let _e7443 = phi_17125_;
            phi_17605_ = _e1729;
            phi_17123_ = _e7443;
        }
        let _e7445 = phi_17605_;
        let _e7447 = phi_17123_;
        let _e7452 = cv2_[0u];
        let _e7458 = global.uChF;
        phi_17209_ = _e1162;
        if (_e7458 > 0f) {
            let _e7460 = st[3u];
            phi_17209_ = (_e3316 * smoothstep(_e4101, _e3280, f16(_e7460)));
        }
        let _e7465 = phi_17209_;
        let _e7468 = global.uChute[2u];
        phi_17922_ = clamp(((_e1913 + (_e4285 * (_e7263 - _e1913))) + (_e3317 * f16(_e7452))), _e1162, _e1729);
        phi_17797_ = max(_e7011, (_e6918 * _e3316));
        phi_17758_ = (_e6877 * (_e1729 - _e3316));
        phi_17650_ = mix(_e6879, (f16(0.1f) + (_e1898 * smoothstep(f16(0.46f), f16(0.66f), _e7263))), _e3316);
        phi_17631_ = mix(_e7012, _e7447, _e3316);
        phi_17603_ = _e7445;
        phi_17208_ = _e7465;
        phi_17206_ = f16(mix(f32(_e7006), ((_e7468 * f32(_e7447)) * f32(mix(_e3317, _e1729, _e3284))), _e5853));
    }
    let _e7489 = phi_17922_;
    let _e7491 = phi_17797_;
    let _e7493 = phi_17758_;
    let _e7495 = phi_17650_;
    let _e7497 = phi_17631_;
    let _e7499 = phi_17603_;
    let _e7501 = phi_17208_;
    let _e7503 = phi_17206_;
    let _e7504 = (_e7503 * _e4249);
    phi_17380_ = _e7504;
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
        phi_17221_ = f16(_e7533);
        if ((_e7536 > 0f) && (_e7533 > 0f)) {
            let _e7547 = textureSampleLevel(uSimB, uSimB_s, (_e1607 + (_e7512 * 0.4f)), 0f);
            phi_17221_ = f16((_e7533 * (1f - (f32((f16(_e7536) * smoothstep(_e6914, f16(0.4f), _e4278))) * (1f - smoothstep(0.01f, 0.05f, (_e7513.x - _e7547.x)))))));
        }
        let _e7558 = phi_17221_;
        let _e7560 = (_e7558 * (_e1729 - _e7501));
        phi_17222_ = _e7560;
        if (f32(_e7560) > 0f) {
            let _e7565 = global.uLipAir[1u];
            phi_17222_ = (_e7560 * (_e1729 - (f16(_e7565) * smoothstep(_e4356, f16(0.57f), _e4278))));
        }
        let _e7573 = phi_17222_;
        let _e7574 = f32(_e7573);
        phi_17223_ = _e7573;
        if (_e4137 && (_e7574 > 0f)) {
            let _e7577 = textureSampleLevel(uState, uState_s, _e1607, 0f);
            let _e7580 = textureSampleLevel(uSimB, uSimB_s, _e7515, 0f);
            let _e7582 = textureSampleLevel(uState, uState_s, _e7515, 0f);
            let _e7585 = textureSampleLevel(uSimB, uSimB_s, _e7519, 0f);
            let _e7587 = textureSampleLevel(uState, uState_s, _e7519, 0f);
            phi_17223_ = f16((_e7574 * (1f - (_e4136 * (1f - smoothstep(0.02f, 0.06f, ((_e7513.x + _e7577.x) - min((_e7580.x + _e7582.x), (_e7585.x + _e7587.x)))))))));
        }
        let _e7599 = phi_17223_;
        phi_17380_ = (_e7504 * (_e1729 - (f16(0.92f) * _e7599)));
    }
    let _e7605 = phi_17380_;
    let _e7607 = global.uShFm;
    let _e7608 = f16(0.1f);
    let _e7614 = global.uFoL;
    let _e7615 = (_e7614 >= 0f);
    phi_13852_ = _e7615;
    if _e7615 {
        let _e7616 = aT[3u];
        let _e7617 = (_e7616 >= 0f);
        phi_13851_ = _e7617;
        if !(_e7617) {
            let _e7621 = global.uFoD[0u];
            phi_13851_ = (_e7621 > 0f);
        }
        let _e7624 = phi_13851_;
        phi_13852_ = _e7624;
    }
    let _e7626 = phi_13852_;
    phi_17579_ = _e7605;
    if _e7626 {
        let _e7627 = aT[3u];
        if (_e7627 < 0f) {
            let _e7629 = st[3u];
            phi_17342_ = _e7629;
        } else {
            let _e7631 = aT[1u];
            let _e7632 = aT[0u];
            phi_17342_ = mix(min(_e7631, _e7632), 0.9f, f32(_e6875));
        }
        let _e7637 = phi_17342_;
        let _e7639 = aT[3u];
        let _e7642 = f16(clamp(_e7637, 0f, 0.97f));
        let _e7646 = max((_e7614 * abs(_e7639)), f32((_e7642 / (_e1729 - _e7642))));
        let _e7649 = global.uFoD[0u];
        phi_17376_ = f16(_e7646);
        if (_e7649 > 0f) {
            let _e7655 = global.uFoD[1u];
            phi_17376_ = f16(min(_e7646, ((_e7649 * _e3259) * max((1f + (_e7655 * f32(_e6885))), 0.1f))));
        }
        let _e7664 = phi_17376_;
        let _e7670 = (_e1729 - (_e1729 / (_e1729 + (f16(0.225f) * (_e1729 + _e7664)))));
        let _e7671 = aT[3u];
        let _e7672 = (_e7671 < 0f);
        phi_13921_ = _e7672;
        if _e7672 {
            let _e7675 = global.uChV[0u];
            phi_13921_ = (_e7675 > 0f);
        }
        let _e7678 = phi_13921_;
        if _e7678 {
            phi_17394_ = mix(_e7670, _e1729, _e3316);
        } else {
            phi_17394_ = _e7670;
        }
        let _e7681 = phi_17394_;
        phi_17579_ = min((_e7605 * _e7681), _e1729);
    }
    let _e7685 = phi_17579_;
    if true {
        phi_17580_ = _e7685;
    } else {
        let _e7687 = global.uRaftA;
        if (_e7687 > 0f) {
            let _e7690 = global.uRaftT;
            let _e7692 = global.uRaftE;
            let _e7693 = f16(_e7690);
            let _e7694 = f16(_e7692);
            phi_17578_ = ((f16(_e7687) * smoothstep((_e7693 - _e7694), (_e7693 + _e7694), ((f16(_e1882) + (_e4101 * (_e1994 - _e1913))) + (_e4290 * (_e1947 - _e1913))))) * smoothstep(_e4290, _e3317, _e3545));
        } else {
            let _e7710 = global.uFoamC;
            let _e7723 = global.uFoamCap;
            phi_17578_ = min(((f16(_e7710) * _e3545) * smoothstep(_e4356, _e1729, ((f16(_e1882) + (_e4356 * (_e1947 - _e1913))) + (_e1913 * (_e1994 - _e1913))))), f16(_e7723));
        }
        let _e7727 = phi_17578_;
        phi_17580_ = max(f16(smoothstep((_e5821 - _e5832), (_e5821 + _e5832), f32(smoothstep(_e4992, _e5827, (((_e3280 * _e1947) + (_e3285 * _e5808)) + f16(0.0625f)))))), _e7727);
    }
    let _e7731 = phi_17580_;
    let _e7735 = global.uFlmW[0u];
    let _e7736 = (_e7735 > 0f);
    phi_14008_ = _e7736;
    if _e7736 {
        phi_14008_ = (_e1155 < 0.5f);
    }
    let _e7739 = phi_14008_;
    phi_17590_ = _e7731;
    if _e7739 {
        let _e7744 = global.uFlmW[1u];
        phi_17590_ = f16((f32(_e7731) * (1f - ((_e7735 * smoothstep(0.5f, 1.1f, _e6948)) * (1f - smoothstep(_e7744, f32((_e3267 * f16(_e7744))), _e3259))))));
    }
    let _e7755 = phi_17590_;
    let _e7758 = global.uFlmW[2u];
    let _e7759 = (_e7758 > 0f);
    phi_14043_ = _e7759;
    if _e7759 {
        phi_14043_ = (_e1155 < 0.5f);
    }
    let _e7762 = phi_14043_;
    phi_17591_ = _e7755;
    if _e7762 {
        let _e7763 = gn3_[1u];
        phi_17591_ = f16((f32(_e7755) * (1f - (_e7758 * smoothstep(0.55f, 1f, (_e1199 / max(abs(_e7763), 0.000000001f)))))));
    }
    let _e7774 = phi_17591_;
    let _e7775 = vJ_1;
    phi_18053_ = _e7499;
    phi_17810_ = _e7497;
    phi_17746_ = _e7495;
    phi_17699_ = _e7774;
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
        param_254 = _e7806;
        let _e7810 = nz3_u0028_vf3_u003b((&param_254));
        let _e7813 = _e7806.xy;
        let _e7815 = ((_e7813 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7817 = qj[2u];
        param_255 = vec3<f32>(_e7815.x, _e7815.y, ((_e7817 * 1.5f) + 3f));
        let _e7823 = nz3_u0028_vf3_u003b((&param_255));
        let _e7828 = ((_e7813 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7829 = qj[2u];
        param_256 = vec3<f32>(_e7828.x, _e7828.y, ((_e7829 * 2f) + 5f));
        let _e7835 = nz3_u0028_vf3_u003b((&param_256));
        let _e7849 = f16(0.8f);
        let _e7854 = f16(((((1.35f * _e7775) - 0.25f) + f32((_e1898 * (_e7774 - _e1913)))) - f32((_e7849 * f16((0.5f + (_e7809 * f32(((((_e6915 * f16(_e7810)) + (_e4356 * f16(_e7823))) + (_e3285 * f16(_e7835))) - _e1913)))))))));
        let _e7855 = smoothstep(_e1162, _e4101, _e7854);
        let _e7858 = global.uSpT;
        phi_17593_ = _e7855;
        if (_e7858 > 0f) {
            let _e7861 = ((_e7813 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7862 = qj[2u];
            param_257 = vec3<f32>(_e7861.x, _e7861.y, (_e7862 * 1.4f));
            let _e7867 = nz3_u0028_vf3_u003b((&param_257));
            let _e7871 = ((_e7813 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7872 = qj[2u];
            param_258 = vec3<f32>(_e7871.x, _e7871.y, (_e7872 * 2.2f));
            let _e7877 = nz3_u0028_vf3_u003b((&param_258));
            phi_17593_ = f16(mix(f32(_e7855), f32(smoothstep(_e7608, _e4302, (_e7854 + (f16(1.7f) * (((_e3317 * f16(_e7867)) + (f16(0.4f) * f16(_e7877))) - _e1913))))), _e7858));
        }
        let _e7891 = phi_17593_;
        phi_18053_ = mix(_e7499, max(_e7499, _e7849), (_e3317 * _e7891));
        phi_17810_ = max(_e7497, _e7891);
        phi_17746_ = max(_e7495, _e7891);
        phi_17699_ = max(_e7774, (_e1898 * _e7891));
    }
    let _e7900 = phi_18053_;
    let _e7902 = phi_17810_;
    let _e7904 = phi_17746_;
    let _e7906 = phi_17699_;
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
        param_259 = vec3<f32>(_e7936.x, _e7936.y, _e7942);
        param_260 = 2i;
        let _e7946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7954 = (((_e1613 + vec2<f32>(0f, _e7932)) * _e5784) * 0.22f);
        param_261 = vec3<f32>(_e7954.x, _e7954.y, _e7942);
        param_262 = 2i;
        let _e7958 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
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
    phi_17827_ = _e8040;
    if (f32(_e7491) > 0f) {
        let _e8042 = global.uMwT;
        let _e8047 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17827_ = (_e8040 * mix(_e8047, mix(vec4<f16>(_e8042).xyz, _e8047, vec3(smoothstep(_e4356, _e5810, _e7902))), vec3((_e7491 * _e7001))));
    }
    let _e8054 = phi_17827_;
    let _e8057 = global.uGrn[3u];
    let _e8068 = f16(0.65f);
    let _e8073 = global.uChurnH;
    let _e8074 = f16(_e8073);
    let _e8091 = ((((_e8054 * clamp((_e1729 + ((f16(_e8057) * _e6885) * (_e1729 - (_e1913 * _e7491)))), _e4356, f16(1.7f))) * mix(_e1729, (_e8068 + (_e4548 * _e1947)), (max(f16(_e1895), _e5809) * _e8074))) * mix(_e1729, (f16(0.72f) + (f16(0.56f) * _e5808)), (_e5809 * _e8074))) + (((((_e4099 * _e4053) * _e6914) * smoothstep(_e5827, _e1898, _e5808)) * _e5809) * (_e1729 - _e3316)));
    phi_18056_ = _e8091;
    if _e1156 {
        phi_18056_ = (_e8091 * mix(_e1729, ((_e1913 + (_e8068 * _e5808)) * (_e3280 + (_e1913 * _e1947))), f16(0.8f)));
    }
    let _e8101 = phi_18056_;
    let _e8104 = global.uShn[2u];
    let _e8105 = (_e8104 > 0f);
    phi_14551_ = _e8105;
    if _e8105 {
        phi_14551_ = _e7010;
    }
    let _e8107 = phi_14551_;
    phi_18177_ = _e5723;
    phi_18057_ = _e5752;
    if _e8107 {
        let _e8108 = st[3u];
        let _e8110 = min(f16(_e8108), _e5810);
        let _e8119 = global.uShn[3u];
        let _e8126 = f16(((((_e8104 * f32(_e8110)) / f32((_e1729 - _e8110))) * _e3259) * mix((1f - _e8119), (1f + _e8119), f32((_e7489 * _e7489)))));
        let _e8129 = ((_e8126 / (_e3267 + _e8126)) * _e3316);
        phi_18177_ = (_e5723 * (_e1729 - _e8129));
        phi_18057_ = mix(_e5752, _e8040, vec3(_e8129));
    }
    let _e8135 = phi_18177_;
    let _e8137 = phi_18057_;
    let _e8138 = (_e8101 * _e7900);
    let _e8140 = (_e1729 - _e7906);
    let _e8142 = max(_e7906, ((((f16(_e7908) * smoothstep(_e6915, _e4302, _e7909)) * smoothstep(f16(0.03f), _e3285, _e1633)) * _e4249) * _e8140));
    let _e8146 = global.uGlitF;
    let _e8156 = (_e8135 * (_e1729 - _e8142));
    let _e8159 = global.uDbgW;
    phi_18178_ = ((mix(_e8137, _e8138, vec3(_e8142)) + ((_e5720 * f16(_e8146)) * _e7906)) + (vec3<f16>((vec3<f32>(_e5708) * _e5709)) * (_e1729 - (_e3317 * _e7906))));
    if (_e8159 > 0.5f) {
        phi_18178_ = ((vec3<f16>(_e7909, _e3545, _e5771) * _e3317) + (vec3<f16>(_e1162, _e1162, (_e3269 / f16(8f))) * f16(0.4f)));
    }
    let _e8170 = phi_18178_;
    param_263 = vec3<f32>(_e8170);
    param_264 = _e1602;
    param_265 = _e1600;
    let _e8172 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o = vec4<f32>(_e8172.x, _e8172.y, _e8172.z, (_e1600 + (_e3491 * f32(smoothstep(_e4978, _e4290, _e1575)))));
    let _e8183 = (smoothstep(0.98f, 0.8f, _e1576) * f32(_e8140));
    phi_18692_ = _e8156;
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
        phi_18692_ = vec3<f16>(mix(vec3<f32>(_e8156), _e8188, _e8189));
    }
    let _e8206 = phi_18692_;
    let _e8207 = f32(_e1573);
    let _e8208 = (_e8207 >= 0f);
    if _e8208 {
        phi_18420_ = _e8207;
    } else {
        let _e8209 = vK_1;
        phi_18420_ = smoothstep(0.1f, 0.6f, _e8209);
    }
    let _e8212 = phi_18420_;
    phi_18930_ = _e8206;
    phi_18923_ = f16(_e8212);
    if _e1156 {
        let _e8214 = vK_1;
        let _e8218 = (smoothstep(0.02f, 0.35f, _e8214) * f32((_e1729 - _e1195)));
        let _e8219 = (_e8218 > 0f);
        phi_14739_ = _e8219;
        if _e8219 {
            let _e8222 = global.uFlmG[2u];
            phi_14739_ = (_e8222 > 0f);
        }
        let _e8225 = phi_14739_;
        phi_18620_ = f16(_e8218);
        if _e8225 {
            let _e8229 = global.uSimTexel[0u];
            let _e8233 = global.uDomain[0u];
            let _e8235 = (_e1210 * ((0.75f * _e8229) * _e8233));
            let _e8238 = textureSample(uSimB, uSimB_s, ((_e1604 - _e8235) / _e1606));
            let _e8242 = textureSample(uSimB, uSimB_s, ((_e1604 + _e8235) / _e1606));
            let _e8250 = global.uFlmG[2u];
            phi_18620_ = f16((_e8218 * (1f - (_e8250 * smoothstep(0.35f, 0.7f, (((_e8238.x - _e8242.x) / ((1.5f * _e8229) * _e8233)) / max(_e1204, 0.1f)))))));
        }
        let _e8259 = phi_18620_;
        let _e8260 = P_7[1u];
        let _e8262 = global.uTime;
        let _e8268 = (_e8260 + ((_e8262 - (floor((_e8262 / 600f)) * 600f)) * 1.6f));
        phi_18675_ = _e1162;
        phi_18663_ = _e8138;
        if (f32(_e8259) > 0f) {
            let _e8274 = (_e1604 * 1f);
            let _e8275 = (_e8274 * 38f);
            param_266 = vec3<f32>(_e8275.x, _e8275.y, (_e8268 * 4f));
            let _e8280 = nz3_u0028_vf3_u003b((&param_266));
            let _e8284 = (_e8274 * 90f);
            param_267 = vec3<f32>(_e8284.x, _e8284.y, (_e8268 * 11f));
            let _e8289 = nz3_u0028_vf3_u003b((&param_267));
            let _e8298 = global.uChB[0u];
            let _e8299 = f16(_e8298);
            let _e8305 = (_e6914 + (f16(0.88f) * smoothstep((_e8299 - _e7608), (_e8299 + _e4980), ((f16(0.58f) * f16(_e8280)) + (f16(0.42f) * mix(_e1913, f16(_e8289), f16((1f - smoothstep(0.1f, 0.35f, (_e3342 * 90f))))))))));
            let _e8308 = global.uChV[0u];
            if (_e8308 > 0f) {
                param_268 = _e1027;
                param_269 = _e3342;
                let _e8310 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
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
                phi_18662_ = _e8347;
                phi_18638_ = _e8346;
                if (_e8350 > 0f) {
                    let _e8352 = gChN;
                    let _e8355 = (f16(_e8352) * smoothstep(_e7608, _e4548, _e8329));
                    let _e8358 = global.uChN[1u];
                    let _e8366 = (_e1729 - ((_e1729 - (_e8347 * mix(_e1729, f16(_e8358), f16(_e8350)))) * (_e1729 - _e8355)));
                    let _e8367 = gChF;
                    phi_18662_ = _e8366;
                    phi_18638_ = mix(_e8346, _e8367, f32((_e8355 / max(_e8366, _e5842))));
                }
                let _e8373 = phi_18662_;
                let _e8375 = phi_18638_;
                let _e8385 = global.uShJ[1u];
                phi_18677_ = _e8373;
                if (_e8385 > 0f) {
                    let _e8387 = st[3u];
                    param_270 = _e8387;
                    param_271 = _e3259;
                    let _e8388 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_18677_ = (_e8373 * f16(_e8388));
                }
                let _e8392 = phi_18677_;
                phi_18676_ = _e8392;
                phi_18664_ = vec3<f16>((vec3<f32>(_e8138) * (_e8375 / f32((max(_e7900, _e3279) * (_e3280 + (_e1913 * _e5808)))))));
            } else {
                let _e8395 = global.uChD;
                phi_18678_ = _e8305;
                phi_18666_ = _e8138;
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
                        param_272 = vec3<f32>(((_e8403 * _e8401) * 0.04f), ((_e8268 * _e8401) * 0.024f), 40f);
                        let _e8415 = nz2_u0028_vf3_u003b((&param_272));
                        phi_18621_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8415) - vec2(_e1913)));
                    } else {
                        phi_18621_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8423 = phi_18621_;
                    phi_18623_ = _e1162;
                    phi_18622_ = 0i;
                    loop {
                        let _e8426 = phi_18623_;
                        let _e8428 = phi_18622_;
                        local_55 = _e8426;
                        local_56 = _e8426;
                        if (_e8428 < 2i) {
                            let _e8430 = (_e8428 == 0i);
                            let _e8432 = (_e8401 * select(2f, 1f, _e8430));
                            if _e8409 {
                                param_273 = (vec2<f32>((_e8403 * _e8432), ((_e8268 * _e8432) * 0.6f)) + ((vec2<f32>(_e8423) * _e8432) / vec2(_e8401)));
                                param_274 = (_e8400 + f32(_e8428));
                                let _e8443 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_18632_ = _e8443;
                            } else {
                                phi_18632_ = ((vec2<f32>((_e8403 * _e8432), ((_e8268 * _e8432) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8428))));
                            }
                            let _e8454 = phi_18632_;
                            let _e8459 = textureSampleLevel(uLc, uLc_s, _e8454, max(log2(((32f * _e8432) * _e3342)), 0f));
                            tc_1 = _e8459;
                            if _e8430 {
                                phi_18634_ = (1f - _e8402);
                            } else {
                                phi_18634_ = _e8402;
                            }
                            let _e8462 = phi_18634_;
                            let _e8466 = tc_1[2u];
                            let _e8471 = tc_1[1u];
                            let _e8477 = tc_1[2u];
                            local_54 = (f32(_e8426) + (((_e8462 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8405) - 0.05f) - _e8466))) * mix((1f - smoothstep(0.5f, 0.9f, _e8471)), 1f, smoothstep(0.75f, 1f, _e8405))) * (0.6f + (0.8f * fract((_e8477 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8487 = local_54;
                            phi_18623_ = f16(_e8487);
                            phi_18622_ = (_e8428 + 1i);
                        }
                    }
                    let _e8490 = local_55;
                    let _e8493 = local_56;
                    phi_18678_ = min(_e8490, _e1729);
                    phi_18666_ = (_e8138 * max(_e8493, _e1729));
                }
                let _e8497 = phi_18678_;
                let _e8499 = phi_18666_;
                phi_18676_ = _e8497;
                phi_18664_ = _e8499;
            }
            let _e8501 = phi_18676_;
            let _e8503 = phi_18664_;
            phi_18675_ = _e8501;
            phi_18663_ = _e8503;
        }
        let _e8505 = phi_18675_;
        let _e8507 = phi_18663_;
        let _e8508 = o;
        let _e8510 = o;
        param_275 = vec3<f32>((_e8507 * (_e3280 + (_e1913 * _e5808))));
        param_276 = _e1602;
        param_277 = _e1600;
        let _e8516 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e8522 = mix(_e8508.xyz, mix(_e8510.xyz, _e8516, vec3<f32>(vec3(_e8505))), vec3<f32>(vec3(_e8259)));
        o[0u] = _e8522.x;
        o[1u] = _e8522.y;
        o[2u] = _e8522.z;
        phi_18930_ = (_e8206 * (_e1729 - (_e8259 * _e8505)));
        phi_18923_ = _e1197;
    }
    let _e8533 = phi_18930_;
    let _e8535 = phi_18923_;
    phi_18926_ = _e8535;
    if _e3101 {
        if _e8208 {
            phi_18921_ = (_e8207 > 0.98f);
        } else {
            let _e8537 = vS_1;
            let _e8539 = global.uSteep;
            phi_18921_ = (_e8537 > _e8539);
        }
        let _e8542 = phi_18921_;
        if _e8542 {
            phi_18925_ = (_e1729 - _e1575);
        } else {
            phi_18925_ = (_e8535 * (_e1729 - _e1575));
        }
        let _e8547 = phi_18925_;
        phi_18926_ = _e8547;
    }
    let _e8549 = phi_18926_;
    let _e8550 = f32(_e8549);
    phi_18934_ = _e8533;
    if (_e8550 > 0f) {
        let _e8552 = textureLoad(uG, _e3487, 0i);
        g0_ = _e8552;
        let _e8553 = o;
        let _e8555 = _e8552.xyz;
        let _e8557 = vec3<f32>(vec3(_e8549));
        let _e8558 = mix(_e8553.xyz, _e8555, _e8557);
        if (_e8550 > 0.6f) {
            let _e8561 = g0_[3u];
            phi_18927_ = _e8561;
        } else {
            phi_18927_ = _e1600;
        }
        let _e8563 = phi_18927_;
        o = vec4<f32>(_e8558.x, _e8558.y, _e8558.z, _e8563);
        let _e8571 = off;
        off = vec2<f32>((vec2<f16>(_e8571) * (_e1729 - _e8549)));
        phi_18934_ = vec3<f16>(mix(vec3<f32>(_e8533), _e8555, _e8557));
    }
    let _e8577 = phi_18934_;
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
