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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e748 = (*c);
    let _e749 = (*t);
    return mix(_e748, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e749 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19565_: vec3<f32>;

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
        phi_19565_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_19565_ = _e754;
    }
    let _e769 = phi_19565_;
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

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e747 = (*l);
    (*l) = clamp(_e747, 0f, 8f);
    let _e749 = (*l);
    let _e752 = (exp2(ceil(_e749)) * 0.00024414063f);
    let _e754 = (*u)[0u];
    let _e756 = (*u)[1u];
    let _e762 = (*l);
    let _e763 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e754, (clamp(fract(_e756), _e752, (1f - _e752)) * 0.6666667f)), _e762);
    return _e763;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e750 = (*p)[0u];
    let _e753 = (*p)[1u];
    let _e756 = (*p)[0u];
    let _e758 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e750) - (0.1392f * _e753)), ((0.1392f * _e756) + (0.9903f * _e758))) * vec2<f32>(0.00625f, 0.00625f));
    let _e763 = (*lo);
    param_4 = _e763;
    let _e764 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e764) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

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
    param_5 = vec3<f32>((_e791 * 0.04f), (_e792 * 0.024f), 40f);
    let _e800 = nz2_u0028_vf3_u003b((&param_5));
    let _e808 = (vec2<f32>(_e791, (_e792 * _e794)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e800) - vec2(f16(0.5f))))));
    param_6 = _e808;
    param_7 = (_e789 - 0.8f);
    let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e808 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e789 + 0.19999999f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e817 = (1f - _e763);
    param_10 = (mix(_e809, _e813, vec4(_e763)) / vec4(sqrt(((_e763 * _e763) + (_e817 * _e817)))));
    let _e823 = chOut_u0028_vf4_u003b((&param_10));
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
    var param_11: vec3<f32>;

    let _e747 = (*x_1);
    param_11 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_11));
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
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_19626_: vec4<f16>;
    var phi_19625_: f16;
    var phi_19624_: f32;
    var phi_19623_: i32;
    var phi_19639_: f16;
    var phi_19634_: vec4<f16>;
    var phi_19632_: f32;
    var phi_19627_: i32;
    var phi_19629_: f32;
    var phi_19635_: vec4<f16>;
    var phi_19651_: vec4<f16>;
    var phi_19652_: f16;
    var phi_19650_: vec4<f16>;
    var phi_19647_: f32;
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
    phi_19626_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19625_ = f16(0f);
    phi_19624_ = 0f;
    phi_19623_ = 0i;
    loop {
        let _e787 = phi_19626_;
        let _e789 = phi_19625_;
        let _e791 = phi_19624_;
        let _e793 = phi_19623_;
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
            phi_19639_ = _e789;
            phi_19634_ = _e787;
            phi_19632_ = _e791;
            phi_19627_ = 0i;
            loop {
                let _e821 = phi_19639_;
                let _e823 = phi_19634_;
                let _e825 = phi_19632_;
                let _e827 = phi_19627_;
                local_3 = _e823;
                local_4 = _e821;
                local_5 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_19629_ = (1f - _e783);
                    } else {
                        phi_19629_ = _e783;
                    }
                    let _e832 = phi_19629_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_19652_ = _e821;
                        phi_19650_ = _e823;
                        phi_19647_ = _e825;
                        continue;
                    }
                    let _e837 = ((_e781 + f32(_e827)) + 16f);
                    let _e841 = (_e837 - (floor((_e837 / 16f)) * 16f));
                    let _e842 = (_e841 * 0.392699f);
                    let _e845 = vec2<f32>(cos(_e842), sin(_e842));
                    e = _e845;
                    param_12 = vec2<f32>((((_e802 - (floor((_e802 / 512f)) * 512f)) * 2f) + _e798), (_e841 + 7f));
                    let _e848 = hash22_u0028_vf2_u003b((&param_12));
                    let _e850 = e[1u];
                    let _e853 = e[0u];
                    let _e857 = vec2<f32>(dot(_e819, vec2<f32>(-(_e850), _e853)), dot(_e819, _e845));
                    z = _e857;
                    let _e859 = z[0u];
                    let _e861 = z[1u];
                    let _e863 = global.uChF;
                    let _e868 = ((vec2<f32>(_e859, (_e861 / _e863)) * _e767) + (_e848 * 160f));
                    phi_19635_ = _e823;
                    if (_e769 < 1f) {
                        param_13 = _e868;
                        param_14 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19635_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_19635_;
                    phi_19651_ = _e880;
                    if (_e769 > 0f) {
                        param_15 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19651_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_19651_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_17 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19652_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_19650_ = _e892;
                    phi_19647_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_19652_;
                    let _e914 = phi_19650_;
                    let _e916 = phi_19647_;
                    phi_19639_ = _e912;
                    phi_19634_ = _e914;
                    phi_19632_ = _e916;
                    phi_19627_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_3;
            phi_19626_ = _e946;
            let _e949 = local_4;
            phi_19625_ = _e949;
            let _e952 = local_5;
            phi_19624_ = _e952;
            phi_19623_ = (_e793 + 1i);
        }
    }
    let _e920 = local;
    let _e925 = (1f - _e783);
    let _e930 = local_1;
    gChB = (f32(_e930) / sqrt(((_e783 * _e783) + (_e925 * _e925))));
    let _e934 = (1f - _e769);
    let _e940 = local_2;
    param_18 = (vec4<f32>(_e940) * ((1f / sqrt(max(_e920, 0.0001f))) / sqrt(((_e769 * _e769) + (_e934 * _e934)))));
    let _e943 = chOut_u0028_vf4_u003b((&param_18));
    return _e943;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e747 = (*l_1);
    (*l_1) = clamp(_e747, 0f, 8f);
    let _e749 = (*l_1);
    let _e752 = (exp2(ceil(_e749)) * 0.00048828125f);
    let _e754 = (*u_1)[0u];
    let _e757 = (*u_1)[1u];
    let _e764 = (*l_1);
    let _e765 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e754), ((2f + clamp(fract(_e757), _e752, (1f - _e752))) * 0.3333333f)), _e764);
    return _e765;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e748 = (*p_3);
    param_19 = (_e748 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e750 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e750).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e748 = (*p_4);
    param_21 = _e748;
    let _e749 = nz2_u0028_vf3_u003b((&param_21));
    let _e753 = (*p_4);
    param_22 = ((_e753 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e756 = nz2_u0028_vf3_u003b((&param_22));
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
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3882_: bool;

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
    phi_3882_ = _e773;
    if !(_e773) {
        let _e776 = b[0u];
        phi_3882_ = (_e776 < 0.004f);
    }
    let _e779 = phi_3882_;
    if _e779 {
        return 0f;
    }
    let _e781 = length(_e762.yz);
    let _e782 = a_1[0u];
    let _e789 = b[0u];
    let _e794 = global.uJumpFr;
    let _e802 = b[0u];
    let _e803 = a_1[0u];
    param_23 = _e781;
    let _e807 = a_1[0u];
    param_24 = _e807;
    let _e808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e808;
    let _e809 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e794, f32((f16(_e794) + f16(1f))), (_e781 / sqrt((9.81f * _e782)))) * smoothstep(1f, 0.7f, (length(_e770.yz) / sqrt((9.81f * _e789))))) * smoothstep(1.15f, 1.6f, (_e802 / _e803))) * _e809);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e749 = (*v);
    let _e750 = (*l_2);
    let _e753 = (*n);
    let _e755 = max(dot(_e753, normalize((_e749 + _e750))), 0f);
    let _e756 = (*rough);
    let _e757 = (*rough);
    let _e758 = (_e756 * _e757);
    let _e759 = (_e758 * _e758);
    let _e763 = (((_e755 * _e755) * (_e759 - 1f)) + 1f);
    let _e767 = (*n);
    let _e768 = (*l_2);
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
    var param_26: vec3<f32>;

    let _e748 = (*P_2);
    param_26 = _e748;
    let _e749 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e749;
    let _e751 = e_1[0u];
    let _e753 = global.uFov;
    let _e758 = global.uRes[1u];
    let _e762 = global.uRes[0u];
    let _e765 = e_1[1u];
    let _e769 = e_1[2u];
    let _e772 = e_1[2u];
    let _e774 = e_1[2u];
    return vec4<f32>(((((_e751 / _e753) * 2f) * _e758) / _e762), ((_e765 / _e753) * 2f), (((_e769 * 0.05f) - 1f) * _e772), _e774);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e746 = (*p_5);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uTerr, uTerr_s, (_e746 / _e748));
    return _e750.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e747 = (*p_6);
    let _e750 = fract((_e747.xyx * 0.1031f));
    p3_ = (_e750 + vec3(dot(_e750, (_e750.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e757 = p3_[0u];
    let _e759 = p3_[1u];
    let _e762 = p3_[2u];
    return fract(((_e757 + _e759) * _e762));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e751 = (*x_3);
    let _e752 = floor(_e751);
    let _e753 = (*x_3);
    let _e754 = fract(_e753);
    u_2 = (((_e754 * _e754) * _e754) * ((_e754 * ((_e754 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e752;
    let _e768 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e752 + vec2<f32>(1f, 0f));
    let _e770 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e752 + vec2<f32>(0f, 1f));
    let _e772 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e752 + vec2<f32>(1f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_30));
    let _e775 = (_e770 - _e768);
    let _e776 = (_e772 - _e768);
    let _e779 = (((_e768 - _e770) - _e772) + _e774);
    let _e781 = u_2[0u];
    let _e785 = u_2[1u];
    let _e788 = u_2[0u];
    let _e790 = u_2[1u];
    let _e793 = u_2[1u];
    let _e796 = u_2[0u];
    let _e800 = ((((_e754 * 30f) * _e754) * ((_e754 * (_e754 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e775 + (_e779 * _e793)), (_e776 + (_e779 * _e796))));
    return vec3<f32>((((_e768 + (_e775 * _e781)) + (_e776 * _e785)) + ((_e779 * _e788) * _e790)), _e800.x, _e800.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e747 = (*x_4);
    param_31 = _e747;
    let _e748 = noised_u0028_vf2_u003b((&param_31));
    return _e748.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e754 = (*seed);
    param_32 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_32));
    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e763 = (*seed);
    param_33 = ((((_e759 * _e760) * 2.7f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_33));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_34 = ((((_e770 * _e771) * 7f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_34));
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
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e755 = (*x_5);
    let _e756 = floor(_e755);
    let _e757 = (*x_5);
    let _e758 = fract(_e757);
    f_2 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    param_35 = _e756;
    let _e763 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e756 + vec3<f32>(1f, 0f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_36));
    let _e767 = f_2[0u];
    param_37 = (_e756 + vec3<f32>(0f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e756 + vec3<f32>(1f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_38));
    let _e773 = f_2[0u];
    let _e776 = f_2[1u];
    param_39 = (_e756 + vec3<f32>(0f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e756 + vec3<f32>(1f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_40));
    let _e782 = f_2[0u];
    param_41 = (_e756 + vec3<f32>(0f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e756 + vec3<f32>(1f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_42));
    let _e788 = f_2[0u];
    let _e790 = f_2[1u];
    let _e793 = f_2[2u];
    return mix(mix(mix(_e763, _e765, _e767), mix(_e770, _e772, _e773), _e776), mix(mix(_e779, _e781, _e782), mix(_e785, _e787, _e788), _e790), _e793);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var phi_19553_: f32;
    var phi_19552_: vec3<f32>;
    var phi_19551_: vec3<f32>;
    var phi_19550_: f32;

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
    phi_19553_ = 1f;
    phi_19552_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19551_ = _e772;
    phi_19550_ = 1f;
    if true {
        let _e793 = (*rd_2);
        param_43 = ((_e793 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e796 = noise3_u0028_vf3_u003b((&param_43));
        let _e797 = (*rd_2);
        param_44 = ((_e797 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e800 = noise3_u0028_vf3_u003b((&param_44));
        let _e801 = (*rd_2);
        param_45 = ((_e801 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e804 = noise3_u0028_vf3_u003b((&param_45));
        let _e808 = (*rd_2)[1u];
        let _e810 = ((smoothstep(0.6f, 0.72f, _e796) * smoothstep(0.36f, 0.6f, _e800)) * smoothstep(0.1f, 0.6f, _e808));
        let _e813 = (*rd_2)[1u];
        let _e832 = (*rd_2)[1u];
        phi_19553_ = _e810;
        phi_19552_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19551_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e804) + (0.4f * _e800)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e832)))) * (0.6f + (0.4f * _e796)))), _e772, vec3(_e810));
        phi_19550_ = 2.4f;
    }
    let _e844 = phi_19553_;
    let _e846 = phi_19552_;
    let _e848 = phi_19551_;
    let _e850 = phi_19550_;
    let _e851 = (_e781 * 30f);
    let _e852 = (*rd_2)[1u];
    let _e856 = vec3<f32>(_e851.x, _e851.y, (_e852 * 26f));
    param_46 = _e856;
    let _e857 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e856 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e861 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e856 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e866 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e856 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e871 = noise3_u0028_vf3_u003b((&param_49));
    let _e874 = (((((0.5f * _e857) + (0.25f * _e861)) + (0.125f * _e866)) + (0.0625f * _e871)) * 1.0666667f);
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e878 = (_e875 + (0.03f * _e876));
    param_50 = _e781;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e882 = ((0.06f + (0.09f * _e879)) * _e850);
    param_53 = _e781;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e886 = ((0.1f + (0.17f * _e883)) * _e850);
    let _e887 = (_e886 + 0.02f);
    param_56 = ((_e781 * 3f) + vec2<f32>(5f, 5f));
    let _e893 = noise_u0028_vf2_u003b((&param_56));
    let _e895 = ((((atan2(_e783, _e785) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e893));
    let _e896 = floor(_e895);
    let _e900 = (_e896 - (floor((_e896 / 26f)) * 26f));
    param_57 = vec2<f32>(_e900, 7f);
    let _e904 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e900, 2f);
    let _e908 = hash12_u0028_vf2_u003b((&param_58));
    let _e913 = clamp((abs(((fract(_e895) - 0.5f) + (0.12f * _e876))) / (0.34f + (0.14f * _e904))), 0f, 1f);
    param_59 = vec2<f32>(_e900, 9f);
    let _e922 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e900, 4f);
    let _e926 = hash12_u0028_vf2_u003b((&param_60));
    let _e930 = ((((0.17f + (0.16f * _e922)) * step(0.45f, _e926)) * mix(sqrt((1f - (_e913 * _e913))), pow((1f - _e913), 0.75f), step(0.6f, _e908))) * _e850);
    let _e931 = (_e930 + 0.02f);
    let _e935 = (1f - smoothstep(_e882, (_e882 + 0.04f), _e878));
    let _e939 = (1f - smoothstep((_e886 + 0.005999999f), (_e886 + 0.034f), _e878));
    let _e943 = (1f - smoothstep((_e930 + 0.01f), (_e930 + 0.03f), _e878));
    let _e944 = vec3(smoothstep(0.32f, 0.72f, _e874));
    param_61 = ((_e781 * 42f) + vec2<f32>(2f, 2f));
    let _e961 = noise_u0028_vf2_u003b((&param_61));
    let _e967 = d_2[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_2[1u];
    param_62 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e848, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e944) * 1.3f), _e846, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e935)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e944) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e887 - (0.12f * _e850)), _e887, _e878)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e961) * smoothstep(_e886, (_e886 + -0.06f), _e878)) * (0.4f + (0.6f * _e976)))))), _e846, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e939)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e944) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e931 - (0.14f * _e850)), _e931, _e878)))), _e846, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e943)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e935, max(_e939, _e943)))) * _e844));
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
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var phi_19554_: vec3<f32>;
    var phi_19555_: vec3<f32>;
    var phi_19556_: vec3<f32>;
    var phi_19557_: vec3<f32>;
    var phi_19558_: vec3<f32>;

    let _e759 = (*i_1);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_63 = _e761;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_19558_ = _e762;
    } else {
        let _e763 = (*i_1);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_65 = _e765;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_19557_ = _e766;
        } else {
            let _e767 = (*i_1);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_67 = _e769;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_19556_ = _e770;
            } else {
                let _e771 = (*i_1);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_69 = _e773;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_19555_ = _e774;
                } else {
                    let _e775 = (*i_1);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_71 = _e777;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_19554_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_73 = _e779;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_19554_ = _e780;
                    }
                    let _e782 = phi_19554_;
                    phi_19555_ = _e782;
                }
                let _e784 = phi_19555_;
                phi_19556_ = _e784;
            }
            let _e786 = phi_19556_;
            phi_19557_ = _e786;
        }
        let _e788 = phi_19557_;
        phi_19558_ = _e788;
    }
    let _e790 = phi_19558_;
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
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_19560_: vec3<f32>;
    var phi_19559_: vec3<f32>;

    let _e757 = (*d_4)[0u];
    let _e759 = (*d_4)[2u];
    (*d_4)[0u] = _e757;
    (*d_4)[2u] = _e759;
    let _e760 = (*d_4);
    param_75 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_75));
    let _e762 = (*a_2);
    let _e765 = log2((max(_e762, 0.00001f) * 100f));
    if (_e765 >= 1f) {
        let _e767 = min(_e765, 6f);
        let _e768 = i32(_e767);
        let _e770 = (_e767 - f32(_e768));
        param_76 = _e761;
        param_77 = _e768;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e768 >= 6i) || (_e770 < 0.001f)) {
            phi_19560_ = _e771;
        } else {
            param_78 = _e761;
            param_79 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_19560_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_19560_;
        return _e780;
    }
    let _e781 = (*d_4);
    let _e783 = (*d_4)[1u];
    let _e789 = normalize(cross(_e781, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e783) < 0.9f)))));
    let _e790 = (*d_4);
    let _e792 = (*d_4);
    param_80 = normalize((_e792 + (_e789 * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_80));
    let _e799 = (*d_4);
    param_81 = normalize((_e799 + (cross(_e790, _e789) * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_81));
    let _e807 = textureDimensions(uSky0_, 0i);
    let _e813 = (*a_2);
    let _e818 = textureSampleLevel(uSky0_, uSky0_s, _e761, max(log2(((4f * _e813) * ((max(length((_e796 - _e761)), length((_e803 - _e761))) * f32(vec2<i32>(_e807).x)) * 100f))), 0f));
    let _e819 = _e818.xyz;
    if (_e765 <= 0f) {
        phi_19559_ = _e819;
    } else {
        param_82 = _e761;
        param_83 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_19559_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_19559_;
    return _e825;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*d_5);
        param_84 = _e755;
        let _e756 = (*a_3);
        param_85 = _e756;
        let _e757 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e761 = global.uLt[2u];
        let _e762 = ((_e757 * 1.5f) * _e761);
        c_3 = _e762;
        let _e764 = c_3[0u];
        let _e766 = c_3[1u];
        let _e768 = c_3[2u];
        return (_e762 / vec3((1f + (max(_e764, max(_e766, _e768)) * 0.16666667f))));
    }
    let _e775 = (*d_5);
    param_86 = _e775;
    let _e776 = skyColor_u0028_vf3_u003b((&param_86));
    return _e776;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e747 = (*f0_);
    let _e748 = (*f0_);
    let _e750 = (*c_4);
    return (_e747 + ((1f - _e748) * pow(max((1f - _e750), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e747 = (*u_3);
    let _e748 = (*u_3);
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
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e749 = (*P_3);
    param_87 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_88));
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
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e748 = (*p_8);
    param_89 = _e748;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    param_90 = _e749;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e750.zw, vec2(_e752));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e749 = (*n_1);
    param_91 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e750;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e751;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_19564_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_94 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_19564_ = ((_e754 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_19564_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_19564_;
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
    let _e763 = textureSample(uCookie, uCookie_s, (((_e746.xz + ((_e749.xz * (9f - _e752)) / vec2(_e757))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e763.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_19561_: f32;

    let _e748 = (*P_5);
    param_95 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_5);
        param_96 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_19561_ = mix(_e749, _e755, _e752);
    } else {
        phi_19561_ = _e749;
    }
    let _e758 = phi_19561_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19563_: f32;
    var phi_19562_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e749 = (*P_6);
    param_97 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureDimensions(uSunH, 0i);
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    phi_19563_ = 0f;
    phi_19562_ = 0i;
    loop {
        let _e770 = phi_19563_;
        let _e772 = phi_19562_;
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
            phi_19563_ = _e812;
            phi_19562_ = (_e772 + 1i);
        }
    }
    let _e807 = local_6;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19657_: f32;

    let _e748 = (*q_2);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s = _e752;
    let _e754 = s[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_2);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s[0u];
        phi_19657_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_19657_ = _e762;
    }
    let _e764 = phi_19657_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2873_: bool;
    var phi_19618_: vec3<f32>;
    var phi_19617_: f32;
    var phi_19616_: i32;
    var phi_19622_: vec3<f32>;
    var phi_19621_: f32;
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
    phi_2873_ = _e789;
    if !(_e789) {
        phi_2873_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_2873_;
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
    phi_19618_ = vec3<f32>(0f, 0f, 0f);
    phi_19617_ = 0f;
    phi_19616_ = 0i;
    loop {
        let _e823 = phi_19618_;
        let _e825 = phi_19617_;
        let _e827 = phi_19616_;
        local_8 = _e825;
        local_9 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_19622_ = _e823;
                phi_19621_ = _e825;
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
            u_4 = (((_e890 * _e890) * _e890) * ((_e890 * ((_e890 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e900 = (_e890 - vec2<f32>(1f, 1f));
            let _e907 = vec2<i32>((_e889 - (floor((_e889 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e908 = textureLoad(uNz, _e907, 0i);
            let _e912 = textureLoad(uNz, ((_e907 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e914 = (_e912.x - _e908.x);
            let _e917 = textureLoad(uNz, ((_e907 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e919 = (_e917.x - _e908.x);
            let _e922 = textureLoad(uNz, ((_e907 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (((_e922.x - _e908.x) - _e914) - _e919);
            let _e928 = u_4[0u];
            let _e931 = u_4[1u];
            let _e934 = u_4[0u];
            let _e936 = u_4[1u];
            let _e940 = u_4[1u];
            let _e943 = u_4[0u];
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
            phi_19622_ = (_e823 + (vec3<f32>(_e954, _e959, ((3f * ((_e908.x + (((_e914 * _e928) + (_e919 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e837)) * _e976));
            phi_19621_ = (_e825 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_19622_;
            let _e988 = phi_19621_;
            phi_19618_ = _e986;
            phi_19617_ = _e988;
            phi_19616_ = (_e827 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19574_: vec2<f32>;
    var phi_19573_: f32;
    var phi_19572_: i32;
    var phi_19575_: f32;
    var phi_19576_: f32;
    var phi_19577_: f32;
    var phi_19581_: f32;
    var phi_19582_: f32;
    var phi_2526_: bool;
    var phi_19590_: vec2<f32>;
    var phi_19593_: vec2<f32>;
    var phi_19615_: vec2<f32>;
    var phi_19614_: f32;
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
    let _e817 = (*p_11)[0u];
    let _e820 = (*p_11)[1u];
    let _e824 = (*p_11)[1u];
    let _e826 = (*p_11)[0u];
    phi_19574_ = vec2<f32>(0f, 0f);
    phi_19573_ = 0f;
    phi_19572_ = 0i;
    loop {
        let _e834 = phi_19574_;
        let _e836 = phi_19573_;
        let _e838 = phi_19572_;
        local_10 = _e836;
        local_11 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_19576_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_19575_ = _e805;
                } else {
                    phi_19575_ = (0.66f * _e805);
                }
                let _e848 = phi_19575_;
                phi_19576_ = _e848;
            }
            let _e850 = phi_19576_;
            if _e840 {
                phi_19577_ = (_e797 * _e782);
            } else {
                phi_19577_ = (_e791 * _e772);
            }
            let _e854 = phi_19577_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_19581_ = (_e814 / _e855);
            } else {
                phi_19581_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_19581_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_19582_ = _e854;
            } else {
                phi_19582_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_19582_;
            let _e869 = (_e854 <= 0f);
            phi_2526_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2526_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2526_;
            if _e875 {
                phi_19615_ = _e834;
                phi_19614_ = _e836;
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
            u_5 = (((_e908 * _e908) * _e908) * ((_e908 * ((_e908 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e918 = (_e908 - vec2<f32>(1f, 1f));
            g_1 = ((((_e908 * 30f) * _e908) * _e918) * _e918);
            let _e925 = vec2<i32>((_e907 - (floor((_e907 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19590_ = vec2<f32>(1f, 0f);
            if _e840 {
                let _e926 = (2.5f / _e850);
                let _e937 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e926) * _e926))));
                phi_19590_ = vec2<f32>(cos(_e937), sin(_e937));
            }
            let _e942 = phi_19590_;
            let _e943 = textureLoad(uNz, _e925, 0i);
            let _e945 = dot(_e943.xz, _e942);
            let _e948 = textureLoad(uNz, ((_e925 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e951 = (dot(_e948.xz, _e942) - _e945);
            let _e954 = textureLoad(uNz, ((_e925 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e957 = (dot(_e954.xz, _e942) - _e945);
            let _e960 = textureLoad(uNz, ((_e925 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e965 = (((dot(_e960.xz, _e942) - _e945) - _e951) - _e957);
            let _e967 = u_5[1u];
            let _e971 = u_5[0u];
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
                phi_19593_ = ((_e1005 * 0.3f) + (_e787 * dot(_e1005, _e787)));
            } else {
                let _e1010 = g_1;
                phi_19593_ = ((_e1010 * 0.6f) + (_e787 * (0.4f * dot(_e1010, _e787))));
            }
            let _e1017 = phi_19593_;
            phi_19615_ = (_e834 + (_e1017 * _e1004));
            phi_19614_ = (_e836 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_19615_;
            let _e1026 = phi_19614_;
            phi_19574_ = _e1024;
            phi_19573_ = _e1026;
            phi_19572_ = (_e838 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_10;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_11;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19568_: vec2<f32>;
    var phi_19567_: f32;
    var phi_19566_: i32;
    var phi_19571_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e754 = (*p_12);
    let _e757 = global.uSwL[0u];
    let _e759 = (_e754 / vec2(_e757));
    let _e760 = floor(_e759);
    let _e761 = (_e759 - _e760);
    let _e765 = ((_e761 * _e761) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19568_ = vec2<f32>(0f, 0f);
    phi_19567_ = 0f;
    phi_19566_ = 0i;
    loop {
        let _e767 = phi_19568_;
        let _e769 = phi_19567_;
        let _e771 = phi_19566_;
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
                phi_19571_ = _e767;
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
            phi_19571_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_19571_;
            phi_19568_ = _e842;
            let _e861 = local_14;
            phi_19567_ = _e861;
            phi_19566_ = (_e771 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_99: vec3<f32>;
    var phi_19655_: f16;
    var phi_19654_: f16;
    var phi_19653_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e749 = f16(0.5f);
    phi_19655_ = f16(0f);
    phi_19654_ = _e749;
    phi_19653_ = 0i;
    loop {
        let _e751 = phi_19655_;
        let _e753 = phi_19654_;
        let _e755 = phi_19653_;
        local_15 = _e751;
        if (_e755 < 3i) {
            let _e757 = (*oct);
            if (_e755 >= _e757) {
                break;
            }
            let _e759 = (*p_13);
            param_99 = _e759;
            let _e760 = nz3_u0028_vf3_u003b((&param_99));
            let _e764 = (*p_13);
            (*p_13) = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e751 + (_e753 * f16(_e760)));
            local_17 = (_e753 * _e749);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_16;
            phi_19655_ = _e774;
            let _e777 = local_17;
            phi_19654_ = _e777;
            phi_19653_ = (_e755 + 1i);
        }
    }
    let _e770 = local_15;
    return f32(_e770);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_100: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_101: vec3<f32>;
    var aq: vec4<f32>;
    var param_102: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_103: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var dq: vec2<f32>;
    var param_114: vec3<f32>;
    var g_2: vec2<f32>;
    var param_115: vec2<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_134: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec4<f32>;
    var param_138: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_5: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_7: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var param_207: vec3<f32>;
    var q_8: vec2<f32>;
    var param_208: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_209: vec2<f32>;
    var h2_: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var tb: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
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
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var nf: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: i32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: f32;
    var g0_: vec4<f32>;
    var phi_3951_: bool;
    var phi_3977_: bool;
    var phi_14992_: f32;
    var phi_14991_: i32;
    var phi_14993_: i32;
    var phi_18838_: f32;
    var phi_14997_: f32;
    var local_18: f32;
    var phi_15023_: f16;
    var phi_15021_: f16;
    var phi_4176_: bool;
    var phi_18158_: f16;
    var phi_15040_: f16;
    var phi_4259_: bool;
    var phi_4265_: bool;
    var phi_4275_: bool;
    var phi_15057_: f16;
    var phi_15000_: f32;
    var phi_15008_: f16;
    var phi_15007_: f16;
    var phi_18826_: vec2<f32>;
    var phi_15003_: f32;
    var phi_15002_: i32;
    var phi_4622_: bool;
    var phi_18831_: f32;
    var phi_18840_: f32;
    var phi_18839_: f32;
    var local_19: f32;
    var phi_15004_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4738_: bool;
    var local_24: f32;
    var phi_15102_: f16;
    var phi_15068_: f16;
    var phi_15100_: f16;
    var phi_15067_: f16;
    var phi_15096_: f16;
    var phi_15066_: f16;
    var phi_15052_: f16;
    var phi_15069_: bool;
    var phi_4886_: bool;
    var phi_4887_: bool;
    var phi_15071_: f32;
    var phi_4960_: bool;
    var phi_15072_: f32;
    var phi_15073_: vec2<f16>;
    var phi_15081_: vec2<f32>;
    var phi_15086_: f32;
    var phi_15088_: vec2<f32>;
    var phi_16501_: f16;
    var phi_15087_: vec2<f32>;
    var phi_15108_: i32;
    var phi_5367_: bool;
    var phi_16352_: f16;
    var phi_17122_: f16;
    var phi_15457_: f16;
    var phi_5506_: bool;
    var phi_5513_: bool;
    var phi_15122_: i32;
    var phi_5717_: bool;
    var phi_15139_: f32;
    var phi_15161_: f16;
    var phi_15149_: f32;
    var phi_5837_: bool;
    var phi_15151_: f32;
    var phi_15154_: f32;
    var phi_15153_: f32;
    var phi_15152_: f32;
    var phi_15169_: f32;
    var phi_15597_: f32;
    var phi_15251_: f32;
    var phi_15173_: f16;
    var phi_15177_: f16;
    var phi_15175_: f16;
    var phi_15174_: i32;
    var phi_18817_: f32;
    var phi_18818_: f32;
    var phi_18866_: f16;
    var phi_18862_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16093_: f16;
    var phi_15221_: f16;
    var phi_16086_: f16;
    var phi_15214_: f16;
    var phi_15192_: i32;
    var phi_18815_: f32;
    var phi_15200_: f32;
    var phi_7523_: bool;
    var phi_15204_: f32;
    var phi_7749_: bool;
    var phi_15496_: f16;
    var phi_15495_: f16;
    var phi_7890_: bool;
    var phi_7899_: bool;
    var phi_7906_: bool;
    var phi_15284_: f32;
    var phi_15299_: vec3<f16>;
    var phi_15296_: f32;
    var phi_15293_: f16;
    var phi_15292_: i32;
    var phi_18812_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15294_: f16;
    var phi_8716_: bool;
    var phi_8722_: bool;
    var phi_8728_: bool;
    var phi_15357_: f32;
    var phi_15356_: f32;
    var phi_15355_: i32;
    var phi_18804_: f32;
    var phi_18805_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15358_: f32;
    var phi_15359_: f32;
    var phi_15420_: f32;
    var phi_15422_: f32;
    var phi_15476_: vec3<f16>;
    var phi_15477_: vec3<f16>;
    var phi_15528_: f32;
    var phi_15541_: vec3<f16>;
    var phi_15542_: vec3<f16>;
    var phi_15987_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15796_: f32;
    var phi_15649_: f32;
    var phi_15648_: i32;
    var phi_9419_: bool;
    var phi_9449_: bool;
    var phi_15694_: f32;
    var phi_15658_: f32;
    var phi_15656_: vec2<f32>;
    var phi_15655_: i32;
    var phi_18933_: f32;
    var phi_18929_: f32;
    var phi_18928_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9595_: bool;
    var phi_15703_: f32;
    var phi_15702_: f32;
    var phi_15664_: vec2<f32>;
    var phi_15662_: vec3<f32>;
    var phi_15661_: f32;
    var phi_15660_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15689_: f32;
    var phi_15722_: vec3<f32>;
    var phi_15718_: vec3<f32>;
    var phi_15696_: f32;
    var phi_15724_: f32;
    var phi_15723_: vec3<f16>;
    var phi_15727_: vec3<f16>;
    var phi_15742_: vec3<f16>;
    var phi_15731_: vec3<f32>;
    var phi_15729_: f16;
    var phi_15728_: i32;
    var phi_18935_: vec3<f32>;
    var phi_18934_: f16;
    var local_39: f16;
    var phi_15734_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9906_: bool;
    var phi_9914_: bool;
    var local_41: vec3<f32>;
    var phi_15743_: vec3<f32>;
    var local_42: f16;
    var phi_15748_: vec3<f16>;
    var phi_15791_: vec3<f16>;
    var phi_15868_: f16;
    var phi_15861_: f32;
    var phi_10071_: bool;
    var phi_15848_: f32;
    var phi_15850_: f32;
    var phi_15852_: f32;
    var phi_15872_: f16;
    var phi_15871_: f32;
    var phi_15869_: vec3<f32>;
    var phi_15917_: f32;
    var phi_15934_: vec3<f16>;
    var phi_15933_: vec3<f16>;
    var phi_15925_: f32;
    var phi_15927_: f16;
    var phi_15929_: vec3<f16>;
    var phi_15928_: i32;
    var phi_18800_: f16;
    var local_43: vec3<f16>;
    var phi_15940_: vec3<f16>;
    var phi_15939_: vec3<f16>;
    var phi_17587_: vec3<f16>;
    var phi_16189_: f16;
    var phi_16242_: f16;
    var phi_16403_: f16;
    var phi_11318_: bool;
    var phi_11324_: bool;
    var phi_16415_: f16;
    var phi_11355_: bool;
    var phi_16420_: f32;
    var phi_11408_: bool;
    var phi_11409_: bool;
    var phi_16555_: f16;
    var phi_16559_: f16;
    var phi_16564_: f16;
    var phi_16558_: f16;
    var phi_11635_: bool;
    var phi_18609_: vec2<f32>;
    var phi_16569_: f32;
    var phi_16943_: f16;
    var phi_16813_: f16;
    var phi_16783_: f16;
    var phi_16654_: f16;
    var phi_16635_: f16;
    var phi_16618_: f16;
    var phi_16578_: f16;
    var phi_16570_: i32;
    var phi_18593_: f32;
    var phi_11849_: bool;
    var phi_18600_: bool;
    var phi_18612_: f16;
    var phi_18619_: f16;
    var phi_18621_: f16;
    var phi_18762_: f16;
    var phi_18631_: f16;
    var phi_18731_: f16;
    var phi_18690_: f16;
    var phi_18637_: f16;
    var phi_18659_: f16;
    var phi_18650_: f32;
    var phi_18654_: f32;
    var phi_18656_: f16;
    var phi_19028_: f16;
    var phi_18711_: f16;
    var phi_19027_: f16;
    var phi_18710_: f16;
    var phi_18755_: f16;
    var phi_19129_: f16;
    var phi_19128_: f16;
    var phi_19117_: f16;
    var phi_19033_: f16;
    var phi_19030_: f16;
    var phi_19025_: f16;
    var phi_18984_: f16;
    var phi_16937_: f16;
    var phi_16808_: f16;
    var phi_16778_: f16;
    var phi_16649_: f16;
    var phi_16630_: f16;
    var phi_16613_: f16;
    var phi_16573_: f16;
    var phi_16571_: f16;
    var phi_16646_: f16;
    var phi_12800_: bool;
    var phi_16682_: f16;
    var phi_16701_: f32;
    var phi_16699_: f32;
    var phi_16697_: f16;
    var phi_16695_: f16;
    var phi_16693_: f16;
    var phi_16685_: f16;
    var phi_16683_: f16;
    var phi_16681_: f16;
    var phi_16680_: i32;
    var phi_12938_: bool;
    var phi_19091_: f32;
    var phi_19085_: f32;
    var phi_19079_: f16;
    var phi_19073_: f16;
    var phi_19067_: f16;
    var phi_19089_: f32;
    var phi_19083_: f32;
    var phi_19077_: f16;
    var phi_19071_: f16;
    var phi_19065_: f16;
    var phi_18589_: f16;
    var phi_18572_: i32;
    var local_44: f32;
    var phi_19055_: f16;
    var phi_19056_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16691_: f32;
    var phi_16708_: f16;
    var phi_16711_: f16;
    var phi_16710_: f16;
    var phi_17231_: f16;
    var phi_16717_: f16;
    var phi_16738_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16739_: f16;
    var phi_17229_: f16;
    var phi_16737_: f16;
    var phi_16829_: f16;
    var phi_17549_: f16;
    var phi_17421_: f16;
    var phi_17382_: f16;
    var phi_17274_: f16;
    var phi_17255_: f16;
    var phi_17227_: f16;
    var phi_16828_: f16;
    var phi_16826_: f16;
    var phi_16841_: f16;
    var phi_16842_: f16;
    var phi_16843_: f16;
    var phi_17006_: f16;
    var phi_13584_: bool;
    var phi_13585_: bool;
    var phi_16968_: f32;
    var phi_17002_: f16;
    var phi_13654_: bool;
    var phi_17020_: f16;
    var phi_17203_: f16;
    var phi_17202_: f16;
    var phi_17204_: f16;
    var phi_13741_: bool;
    var phi_17214_: f16;
    var phi_13776_: bool;
    var phi_17215_: f16;
    var phi_17217_: f16;
    var phi_17686_: f16;
    var phi_17434_: f16;
    var phi_17370_: f16;
    var phi_17323_: f16;
    var phi_17451_: vec3<f16>;
    var phi_17689_: vec3<f16>;
    var phi_14283_: bool;
    var phi_17816_: vec3<f16>;
    var phi_17690_: vec3<f16>;
    var phi_17817_: vec3<f16>;
    var phi_18330_: vec3<f16>;
    var phi_18060_: f32;
    var phi_14471_: bool;
    var phi_18258_: f16;
    var phi_18300_: f16;
    var phi_18276_: f32;
    var phi_18315_: f16;
    var phi_18259_: vec2<f16>;
    var phi_18261_: f16;
    var phi_18260_: i32;
    var phi_18270_: vec2<f32>;
    var phi_18272_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18316_: f16;
    var phi_18304_: vec3<f16>;
    var phi_18314_: f16;
    var phi_18302_: vec3<f16>;
    var phi_18313_: f16;
    var phi_18301_: vec3<f16>;
    var phi_18566_: vec3<f16>;
    var phi_18559_: f16;
    var phi_18557_: bool;
    var phi_18561_: f16;
    var phi_18562_: f16;
    var phi_18563_: f32;
    var phi_18570_: vec3<f16>;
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
    let _e1028 = global.uNear;
    let _e1029 = (_e1028 > 0f);
    phi_3951_ = _e1029;
    if _e1029 {
        let _e1030 = vP_1;
        let _e1032 = global.uEye;
        phi_3951_ = (distance(_e1030, _e1032) < _e1028);
    }
    let _e1036 = phi_3951_;
    if _e1036 {
        discard;
    }
    let _e1037 = vP_1;
    let _e1038 = dpdx(_e1037);
    let _e1039 = dpdy(_e1037);
    let _e1040 = cross(_e1038, _e1039);
    gn3_ = _e1040;
    let _e1042 = global.uLipD;
    let _e1043 = (_e1042 > 0f);
    phi_3977_ = _e1043;
    if _e1043 {
        let _e1045 = global.uOneSheet;
        phi_3977_ = (_e1045 < 0.5f);
    }
    let _e1048 = phi_3977_;
    let _e1049 = f16(-1f);
    phi_15021_ = _e1049;
    if _e1048 {
        let _e1054 = gn3_[1u];
        phi_15023_ = f16(0f);
        if (length(_e1040.xz) > ((0.7f * _e1042) * abs(_e1054))) {
            let _e1059 = gn3_[1u];
            let _e1061 = select(-1f, 1f, (_e1059 < 0f));
            let _e1063 = gn3_[2u];
            let _e1066 = gn3_[0u];
            let _e1073 = vP_1[1u];
            let _e1075 = global.uLipN;
            let _e1076 = (_e1075 > 0f);
            let _e1082 = global.uSimTexel[0u];
            let _e1086 = global.uDomain[0u];
            let _e1089 = _e1037.xz;
            let _e1091 = global.uDomain;
            phi_14992_ = -1000f;
            phi_14991_ = 0i;
            loop {
                let _e1094 = phi_14992_;
                let _e1096 = phi_14991_;
                local_18 = _e1094;
                if (_e1096 < 8i) {
                    if (_e1094 > (_e1073 + ((((select(2.3f, 4.4f, _e1076) * _e1042) * 2f) * _e1082) * _e1086))) {
                        break;
                    }
                    let _e1099 = (_e1096 + 1i);
                    let _e1100 = (_e1099 / 2i);
                    local_58 = _e1099;
                    if ((_e1100 + _e1100) == _e1096) {
                        phi_14993_ = (_e1099 / -2i);
                    } else {
                        phi_14993_ = _e1100;
                    }
                    let _e1105 = phi_14993_;
                    let _e1108 = (0.7854f * (floor(((atan2((_e1061 * _e1063), (_e1061 * _e1066)) * 1.2732366f) + 0.5f)) + f32(_e1105)));
                    let _e1110 = global.uSimTexel;
                    let _e1116 = ((_e1089 / _e1091) + ((_e1110 * 2f) * vec2<f32>(cos(_e1108), sin(_e1108))));
                    let _e1117 = textureSampleLevel(uState, uState_s, _e1116, 0f);
                    phi_18838_ = _e1094;
                    if (_e1117.x > 0.004f) {
                        let _e1120 = textureSampleLevel(uSimB, uSimB_s, _e1116, 0f);
                        phi_18838_ = max(_e1094, (_e1120.x + _e1117.x));
                    }
                    let _e1125 = phi_18838_;
                    local_57 = _e1125;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8596 = local_57;
                    phi_14992_ = _e8596;
                    let _e8599 = local_58;
                    phi_14991_ = _e8599;
                }
            }
            let _e1126 = (_e1082 * _e1086);
            phi_14997_ = _e1042;
            if _e1076 {
                let _e1129 = (_e1089 / vec2((2.2f * _e1126)));
                let _e1131 = global.uTime;
                param_100 = vec3<f32>(_e1129.x, _e1129.y, (_e1131 * 0.5f));
                let _e1136 = nz3_u0028_vf3_u003b((&param_100));
                phi_14997_ = (_e1042 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1136))) + f16(0.12f))), _e1075));
            }
            let _e1149 = phi_14997_;
            let _e1154 = local_18;
            phi_15023_ = f16(smoothstep((mix(1f, 0.3f, _e1075) * _e1149), (2.3f * _e1149), ((_e1154 - _e1073) / (2f * _e1126))));
        }
        let _e1161 = phi_15023_;
        phi_15021_ = _e1161;
    }
    let _e1163 = phi_15021_;
    let _e1165 = global.uOneSheet;
    let _e1166 = (_e1165 > 0.5f);
    phi_4176_ = _e1166;
    if _e1166 {
        let _e1168 = global.uBankU;
        phi_4176_ = (_e1168 > 0f);
    }
    let _e1171 = phi_4176_;
    let _e1172 = f16(0f);
    phi_18158_ = _e1172;
    phi_15040_ = _e1172;
    if _e1171 {
        let _e1173 = vN_1;
        let _e1174 = _e1173.xz;
        let _e1175 = length(_e1174);
        let _e1178 = global.uDomain;
        let _e1180 = textureSampleLevel(uState, uState_s, (_e1037.xz / _e1178), 0f);
        vs3_ = _e1180.xyz;
        let _e1183 = global.uBankU;
        let _e1190 = (1f - smoothstep((0.6f * _e1183), _e1183, (dot(_e1180.yz, _e1174) / max(_e1175, 0.000000001f))));
        let _e1192 = vN_1[1u];
        let _e1198 = vs3_[0u];
        phi_18158_ = f16(_e1190);
        phi_15040_ = f16(((_e1190 * smoothstep(0.8f, 1.4f, (_e1175 / max(_e1192, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1198))));
    }
    let _e1205 = phi_18158_;
    let _e1207 = phi_15040_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1208 = _e1040.xz;
    let _e1209 = length(_e1208);
    let _e1211 = gn3_[1u];
    let _e1214 = (_e1209 / max(abs(_e1211), 0.000000001f));
    let _e1215 = gn3_[1u];
    let _e1220 = ((_e1208 * sign(_e1215)) / vec2(max(_e1209, 0.000000001f)));
    let _e1222 = global.uClg;
    let _e1223 = (_e1222 > 0f);
    phi_4259_ = _e1223;
    if _e1223 {
        phi_4259_ = (_e1165 < 0.5f);
    }
    let _e1226 = phi_4259_;
    phi_4265_ = _e1226;
    if _e1226 {
        let _e1227 = vW_1;
        phi_4265_ = (_e1227 >= 0.5f);
    }
    let _e1230 = phi_4265_;
    phi_4275_ = _e1230;
    if _e1230 {
        let _e1232 = global.uLipR;
        phi_4275_ = (_e1214 > select(0.6f, 0.3f, (_e1232 > 0f)));
    }
    let _e1237 = phi_4275_;
    phi_15096_ = _e1172;
    phi_15066_ = _e1163;
    phi_15052_ = _e1172;
    if _e1237 {
        let _e1240 = global.uSimTexel[0u];
        let _e1243 = global.uDomain[0u];
        let _e1244 = (_e1240 * _e1243);
        let _e1245 = _e1037.xz;
        let _e1247 = ((_e1220 * 0.6f) * _e1244);
        let _e1250 = global.uDomain;
        let _e1252 = textureSample(uState, uState_s, ((_e1245 + _e1247) / _e1250));
        sd = _e1252;
        let _e1255 = textureSample(uState, uState_s, ((_e1245 - _e1247) / _e1250));
        su = _e1255;
        let _e1257 = dot(_e1252.yz, _e1220);
        let _e1259 = sd[0u];
        let _e1261 = max((_e1259 * _e1257), 0f);
        let _e1263 = ((_e1220 * 0.75f) * _e1244);
        let _e1266 = textureSample(uSimB, uSimB_s, ((_e1245 - _e1263) / _e1250));
        let _e1270 = textureSample(uSimB, uSimB_s, ((_e1245 + _e1263) / _e1250));
        let _e1274 = ((_e1266.x - _e1270.x) / (1.5f * _e1244));
        let _e1275 = (_e1261 * 6666.6665f);
        let _e1276 = smoothstep(0.6f, 1.1f, _e1214);
        let _e1277 = smoothstep(0.3f, 0.7f, _e1274);
        let _e1278 = (_e1276 * _e1277);
        let _e1281 = sd[0u];
        let _e1286 = dot(_e1255.yz, _e1220);
        let _e1290 = su[0u];
        let _e1296 = (_e1278 * smoothstep(0.6f, 1.3f, max(((_e1257 * abs(_e1257)) / (9.81f * max(_e1281, 0.0001f))), ((_e1286 * abs(_e1286)) / (9.81f * max(_e1290, 0.0001f))))));
        phi_15057_ = f16(_e1296);
        if ((_e1296 > 0f) && (_e1275 < 1.2f)) {
            let _e1302 = ((_e1245 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1304 = vP_1[1u];
            let _e1307 = global.uTime;
            param_101 = vec3<f32>(_e1302.x, _e1302.y, ((_e1304 * 14.285714f) + (_e1307 * 0.06f)));
            let _e1313 = nz3_u0028_vf3_u003b((&param_101));
            phi_15057_ = f16((_e1296 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1261 * 4000f)) - _e1313)), smoothstep(0.8f, 1.2f, _e1275))));
        }
        let _e1323 = phi_15057_;
        let _e1326 = global.uFlmH[2u];
        phi_15100_ = _e1172;
        phi_15067_ = _e1163;
        if ((_e1326 > 0f) && (_e1274 > 0.3f)) {
            let _e1330 = (_e1326 * _e1277);
            let _e1336 = global.uLipR;
            let _e1337 = (_e1336 > 0f);
            phi_15000_ = 0f;
            if _e1337 {
                let _e1340 = ((_e1245 + (_e1220 * _e1244)) / _e1250);
                let _e1341 = textureSampleLevel(uAir, uAir_s, _e1340, 0f);
                aq = _e1341;
                let _e1343 = aq[2u];
                let _e1345 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                let _e1350 = aq[3u];
                phi_15000_ = (((0.5f * _e1343) * max(_e1345.x, 0f)) * smoothstep(0.5f, 2f, _e1350));
            }
            let _e1354 = phi_15000_;
            let _e1357 = global.uFlmU[0u];
            let _e1359 = f16(_e1330);
            phi_15007_ = _e1359;
            if (_e1357 > 0f) {
                let _e1365 = global.uSimTexel;
                let _e1367 = vec2<i32>((((_e1245 + (_e1220 * (0.4f * _e1244))) / _e1250) / _e1365));
                let _e1369 = vP_1[1u];
                let _e1370 = textureLoad(uSimB, _e1367, 0i);
                let _e1373 = textureLoad(uState, _e1367, 0i);
                let _e1376 = ((_e1369 - _e1370.x) - max(_e1373.x, 0f));
                let _e1377 = (_e1357 + _e1354);
                phi_15008_ = _e1359;
                if (_e1376 < (3f * _e1377)) {
                    let _e1383 = global.uFlmU[1u];
                    let _e1385 = ((_e1245 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1388 = global.uTime;
                    param_102 = vec3<f32>(_e1385.x, _e1385.y, ((_e1369 * 33.333336f) + (_e1388 * 4f)));
                    let _e1394 = nz3_u0028_vf3_u003b((&param_102));
                    phi_15008_ = f16((_e1330 * smoothstep(0.2f, 1f, ((_e1376 / _e1377) - (_e1383 * f32((f16(_e1394) - f16(0.5f))))))));
                }
                let _e1405 = phi_15008_;
                phi_15007_ = _e1405;
            }
            let _e1407 = phi_15007_;
            phi_18826_ = (_e1245 / _e1250);
            phi_15003_ = 0f;
            phi_15002_ = 0i;
            loop {
                let _e1409 = phi_18826_;
                let _e1411 = phi_15003_;
                let _e1413 = phi_15002_;
                local_19 = _e1411;
                local_20 = _e1411;
                local_21 = _e1411;
                local_22 = _e1411;
                local_23 = _e1411;
                local_24 = _e1411;
                if (_e1413 < 2i) {
                    let _e1415 = (_e1409 - ((_e1220 * (1.2f * _e1244)) / _e1250));
                    let _e1416 = textureSampleLevel(uState, uState_s, _e1415, 0f);
                    su_1 = _e1416;
                    let _e1418 = su_1[0u];
                    local_59 = _e1415;
                    phi_18839_ = _e1411;
                    if (_e1418 > 0.004f) {
                        let _e1420 = (_e1413 == 1i);
                        phi_4622_ = _e1420;
                        if _e1420 {
                            let _e1423 = global.uFlmU[2u];
                            phi_4622_ = (_e1423 > 0f);
                        }
                        let _e1426 = phi_4622_;
                        if (_e1426 && (_e1411 > 0.004f)) {
                            let _e1429 = sd[0u];
                            let _e1435 = global.uFlmU[2u];
                            let _e1439 = su_1[0u];
                            phi_18831_ = (1f - (smoothstep(0.15f, 0.4f, (_e1411 / max(_e1429, 0.004f))) * (1f - smoothstep((_e1435 * _e1411), ((2f * _e1435) * _e1411), _e1439))));
                        } else {
                            phi_18831_ = 1f;
                        }
                        let _e1445 = phi_18831_;
                        let _e1446 = fU;
                        let _e1447 = textureSampleLevel(uAir, uAir_s, _e1415, 0f);
                        let _e1449 = textureSampleLevel(uTrc, uTrc_s, _e1415, 0f);
                        let _e1452 = su_1[3u];
                        fU = min(_e1446, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1447.x, _e1449.y, _e1452), vec3(_e1445)));
                        phi_18840_ = _e1411;
                        if (_e1413 == 0i) {
                            let _e1458 = su_1[0u];
                            phi_18840_ = _e1458;
                        }
                        let _e1460 = phi_18840_;
                        phi_18839_ = _e1460;
                    }
                    let _e1462 = phi_18839_;
                    local_60 = _e1462;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8618 = local_59;
                    phi_18826_ = _e8618;
                    let _e8621 = local_60;
                    phi_15003_ = _e8621;
                    phi_15002_ = (_e1413 + 1i);
                }
            }
            if _e1337 {
                let _e1465 = sd[0u];
                let _e1468 = local_19;
                phi_15004_ = max(_e1276, (smoothstep(0.3f, 0.5f, _e1214) * (1f - smoothstep(0.3f, 0.6f, (_e1468 / max(_e1465, 0.004f))))));
            } else {
                phi_15004_ = _e1276;
            }
            let _e1475 = phi_15004_;
            let _e1477 = (f32(_e1407) * _e1475);
            let _e1479 = local_20;
            if (_e1337 && (_e1479 > 0.004f)) {
                let _e1483 = local_21;
                let _e1485 = sd[0u];
                let _e1488 = local_22;
                dU = vec2<f32>((1.2f * _e1483), (_e1477 * (1f - smoothstep(0.3f, 0.6f, (_e1488 / max(_e1485, 0.004f))))));
            }
            let _e1494 = f32(_e1163);
            let _e1496 = (_e1337 && (_e1494 >= 0f));
            phi_4738_ = _e1496;
            if _e1496 {
                let _e1497 = sd[0u];
                let _e1500 = local_23;
                phi_4738_ = (_e1500 < (0.6f * _e1497));
            }
            let _e1503 = phi_4738_;
            phi_15102_ = f16(_e1477);
            phi_15068_ = _e1163;
            if _e1503 {
                let _e1509 = global.uSimTexel;
                let _e1516 = clamp(vec2<i32>((((_e1245 + (_e1220 * _e1244)) / _e1250) / _e1509)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1509) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1517 = textureLoad(uState, _e1516, 0i);
                sq = _e1517;
                let _e1519 = vP_1[1u];
                let _e1520 = textureLoad(uSimB, _e1516, 0i);
                let _e1524 = sq[0u];
                let _e1527 = sd[0u];
                let _e1530 = local_24;
                let _e1536 = _e1517.yz;
                let _e1542 = ((_e1245 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1545 = global.uTime;
                param_103 = vec3<f32>(_e1542.x, _e1542.y, ((_e1519 * 33.333336f) + (_e1545 * 3f)));
                let _e1551 = nz3_u0028_vf3_u003b((&param_103));
                let _e1560 = ((_e1278 * (1f - smoothstep(0.3f, 0.6f, (_e1530 / max(_e1527, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1519 - _e1520.x) - max(_e1524, 0f)) / ((_e1336 + _e1354) + (dot(_e1536, _e1536) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1551) - f16(0.5f)))))));
                let _e1562 = smoothstep(0.02f, 0.3f, _e1560);
                let _e1565 = fU;
                fU = (_e1565 * (1f - _e1562));
                let _e1568 = dU[1u];
                dU[1u] = max(_e1568, _e1562);
                phi_15102_ = f16(max(_e1477, _e1562));
                phi_15068_ = f16(max(_e1494, _e1560));
            }
            let _e1573 = phi_15102_;
            let _e1575 = phi_15068_;
            phi_15100_ = _e1573;
            phi_15067_ = _e1575;
        }
        let _e1577 = phi_15100_;
        let _e1579 = phi_15067_;
        phi_15096_ = _e1577;
        phi_15066_ = _e1579;
        phi_15052_ = _e1323;
    }
    let _e1581 = phi_15096_;
    let _e1583 = phi_15066_;
    let _e1585 = phi_15052_;
    let _e1586 = vW_1;
    let _e1590 = ((_e1586 < 0.5f) || (f32(_e1207) > 0.98f));
    phi_4887_ = _e1590;
    if !(_e1590) {
        let _e1593 = (f32(_e1585) < 0.02f);
        phi_4886_ = _e1593;
        if _e1593 {
            let _e1594 = f32(_e1583);
            if (_e1594 >= 0f) {
                phi_15069_ = (_e1594 > 0.98f);
            } else {
                let _e1597 = vS_1;
                let _e1599 = global.uSteep;
                phi_15069_ = (_e1597 > _e1599);
            }
            let _e1602 = phi_15069_;
            phi_4886_ = _e1602;
        }
        let _e1604 = phi_4886_;
        phi_4887_ = _e1604;
    }
    let _e1606 = phi_4887_;
    if _e1606 {
        discard;
    }
    P_7 = _e1037;
    let _e1608 = global.uEye;
    let _e1609 = (_e1037 - _e1608);
    let _e1610 = length(_e1609);
    let _e1612 = (_e1609 / vec3(_e1610));
    rd_3 = _e1612;
    let _e1613 = -(_e1612);
    let _e1614 = _e1037.xz;
    let _e1616 = global.uDomain;
    let _e1617 = (_e1614 / _e1616);
    let _e1619 = global.uFwY;
    let _e1621 = P_7[1u];
    let _e1623 = (_e1614 - (_e1619 * _e1621));
    let _e1624 = textureSample(uState, uState_s, _e1617);
    st = _e1624;
    let _e1626 = st[0u];
    let _e1629 = f32(max(f16(_e1626), _e1172));
    let _e1631 = dU[1u];
    phi_15071_ = _e1629;
    if (_e1631 > 0f) {
        let _e1634 = dU[0u];
        let _e1636 = dU[1u];
        phi_15071_ = mix(_e1629, min(_e1629, _e1634), _e1636);
    }
    let _e1639 = phi_15071_;
    let _e1640 = st;
    let _e1643 = length(vec4<f16>(_e1640).yz);
    let _e1644 = f32(_e1643);
    let _e1647 = global.uFlmH[1u];
    let _e1648 = (_e1647 > 0f);
    phi_4960_ = _e1648;
    if _e1648 {
        phi_4960_ = (_e1165 < 0.5f);
    }
    let _e1651 = phi_4960_;
    if _e1651 {
        let _e1655 = global.uFlmH[2u];
        let _e1658 = f16(1f);
        let _e1669 = global.uFlmH[0u];
        phi_15072_ = (max(smoothstep(1f, 2f, _e1214), ((_e1655 * smoothstep(0.4f, 0.8f, _e1214)) * f32((_e1658 - smoothstep(f16(0.7f), f16(1.2f), (_e1643 * _e1658)))))) * (1f - smoothstep(_e1669, _e1647, (_e1639 / sqrt((1f + (_e1214 * _e1214)))))));
    } else {
        phi_15072_ = 0f;
    }
    let _e1678 = phi_15072_;
    if (_e1644 > 0.0001f) {
        let _e1680 = st;
        phi_15073_ = (vec4<f16>(_e1680).yz / vec2(_e1643));
    } else {
        phi_15073_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1687 = phi_15073_;
    let _e1688 = vec2<f32>(_e1687);
    dir_2 = _e1688;
    let _e1689 = vN_1;
    let _e1690 = normalize(_e1689);
    n_3 = _e1690;
    let _e1692 = global.uRipN;
    let _e1693 = (_e1692 > 0f);
    let _e1694 = f32(_e1585);
    let _e1695 = (_e1694 < 0.995f);
    if (_e1693 && _e1695) {
        let _e1698 = global.uRipT;
        e_2 = _e1698;
        let _e1700 = e_2[0u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(_e1700, 0f)));
        let _e1705 = e_2[0u];
        let _e1708 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(_e1705, 0f)));
        let _e1712 = e_2[1u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1617 + vec2<f32>(0f, _e1712)));
        let _e1717 = e_2[1u];
        let _e1720 = textureSample(uRip, uRip_s, (_e1617 - vec2<f32>(0f, _e1717)));
        let _e1723 = n_3;
        let _e1725 = e_2[0u];
        let _e1729 = global.uDomain[0u];
        n_3 = normalize((_e1723 - (vec3<f32>((_e1703.x - _e1708.x), 0f, (_e1715.x - _e1720.x)) * (_e1692 / ((2f * _e1725) * _e1729)))));
    }
    let _e1737 = global.uFoamWp[0u];
    let _e1739 = f16(1f);
    phi_16501_ = _e1739;
    phi_15087_ = _e1617;
    if (_e1737 > 0f) {
        let _e1741 = (vec2(_e1737) / _e1616);
        k = _e1741;
        let _e1743 = textureSample(uAir, uAir_s, (_e1617 + _e1741));
        let _e1747 = textureSample(uAir, uAir_s, (_e1617 - _e1741));
        let _e1751 = k[0u];
        let _e1753 = k[1u];
        let _e1757 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(_e1751, -(_e1753))));
        let _e1760 = k[0u];
        let _e1762 = k[1u];
        let _e1765 = textureSample(uAir, uAir_s, (_e1617 + vec2<f32>(-(_e1760), _e1762)));
        let _e1768 = vec4<f16>(vec4<f16>(_e1743).x, vec4<f16>(_e1747).x, vec4<f16>(_e1757).x, vec4<f16>(_e1765).x);
        a4_ = vec4<f32>(_e1768);
        let _e1773 = a4_[0u];
        let _e1775 = a4_[1u];
        let _e1780 = a4_[2u];
        let _e1782 = a4_[3u];
        let _e1788 = st[3u];
        let _e1789 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15088_ = _e1617;
        if (max(f32(max(max(f16(_e1773), f16(_e1775)), max(f16(_e1780), f16(_e1782)))), f32(max(f16(_e1788), vec4<f16>(_e1789).y))) > 0.02f) {
            let _e1801 = global.uFoamWp[1u];
            let _e1802 = ((_e1614 * 1f) * _e1801);
            let _e1804 = global.uTime;
            param_104 = vec3<f32>(_e1802.x, _e1802.y, (_e1804 * 0.45f));
            let _e1809 = nz2_u0028_vf3_u003b((&param_104));
            let _e1811 = vec2(f16(0.5f));
            let _e1816 = ((_e1802 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_105 = vec3<f32>(_e1816.x, _e1816.y, (_e1804 * 0.9f));
            let _e1821 = nz2_u0028_vf3_u003b((&param_105));
            let _e1829 = (_e1617 + (_e1741 * ((vec2<f32>((vec2<f16>(_e1809) - _e1811)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1821) - _e1811)) * 1.1f))));
            let _e1831 = global.uFmW;
            let _e1832 = (_e1831 > 0f);
            if _e1832 {
                phi_15081_ = (_e1617 + ((_e1829 - _e1617) * 1.6f));
            } else {
                phi_15081_ = _e1829;
            }
            let _e1837 = phi_15081_;
            let _e1838 = textureSample(uState, uState_s, _e1837);
            if _e1832 {
                phi_15086_ = smoothstep(0f, 0.5f, (_e1838.x / max(_e1639, 0.003f)));
            } else {
                phi_15086_ = step(0.003f, _e1838.x);
            }
            let _e1845 = phi_15086_;
            phi_15088_ = mix(_e1617, _e1829, vec2(_e1845));
        }
        let _e1849 = phi_15088_;
        phi_16501_ = dot(_e1768, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15087_ = _e1849;
    }
    let _e1851 = phi_16501_;
    let _e1853 = phi_15087_;
    let _e1854 = textureSample(uState, uState_s, _e1853);
    st[3u] = f32(vec4<f16>(_e1854).w);
    let _e1859 = st[3u];
    let _e1860 = st[3u];
    let _e1862 = fU[2u];
    st[3u] = f32(mix(f16(_e1859), min(f16(_e1860), f16(_e1862)), _e1581));
    let _e1869 = st;
    let _e1873 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15108_ = 0i;
    loop {
        let _e1879 = phi_15108_;
        if (_e1879 < 5i) {
            let _e1884 = textureSample(uTrc, uTrc_s, (_e1853 - ((((vec2<f32>(vec4<f16>(_e1869).yz) * _e1873) / _e1616) * 0.25f) * f32(_e1879))));
            let _e1886 = tr2_;
            tr2_ = (_e1886 + _e1884.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15108_ = (_e1879 + 1i);
        }
    }
    let _e1889 = tr2_;
    tr2_ = (_e1889 * 0.2f);
    let _e1892 = tr2_[0u];
    let _e1894 = tr2_[1u];
    let _e1895 = tr2_[1u];
    let _e1897 = fU[1u];
    let _e1899 = f32(_e1581);
    let _e1900 = mix(_e1894, min(_e1895, _e1897), _e1899);
    let _e1901 = textureSample(uAir, uAir_s, _e1853);
    let _e1905 = smoothstep(0.45f, 0.9f, (_e1901.x * smoothstep(0.003f, 0.012f, _e1639)));
    let _e1906 = st[3u];
    let _e1908 = f16(0.9f);
    let _e1910 = textureSample(uAir, uAir_s, _e1853);
    let _e1913 = max((f16(_e1906) * _e1908), vec4<f16>(_e1910).x);
    let _e1914 = f32(_e1913);
    let _e1917 = ((_e1905 > 0.01f) || (_e1914 > 0.15f));
    phi_5367_ = _e1917;
    if _e1917 {
        let _e1919 = global.uChurnS;
        phi_5367_ = (_e1919 > 0f);
    }
    let _e1922 = phi_5367_;
    let _e1923 = f16(0.5f);
    phi_16352_ = _e1923;
    if _e1922 {
        let _e1925 = global.uChurnS;
        let _e1926 = (_e1623 * _e1925);
        let _e1928 = global.uTime;
        let _e1930 = global.uChurnC;
        let _e1935 = vec3<f32>(_e1926.x, _e1926.y, ((_e1928 * _e1930) * 1.7f));
        param_106 = _e1935;
        param_107 = 3i;
        let _e1936 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        if ((_e1905 > 0f) && _e1695) {
            param_108 = (_e1935 + vec3<f32>(0.07f, 0f, 0f));
            param_109 = 3i;
            let _e1940 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            param_110 = (_e1935 + vec3<f32>(0f, 0.07f, 0f));
            param_111 = 3i;
            let _e1942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            let _e1943 = n_3;
            let _e1948 = global.uChurnN;
            n_3 = normalize((_e1943 - ((vec3<f32>((_e1940 - _e1936), 0f, (_e1942 - _e1936)) * ((_e1948 * _e1925) * 14.285714f)) * _e1905)));
        }
        phi_16352_ = f16(_e1936);
    }
    let _e1957 = phi_16352_;
    phi_17122_ = _e1923;
    phi_15457_ = _e1923;
    if ((_e1914 > 0.1f) || (_e1900 > 0.1f)) {
        let _e1962 = global.uChurnS;
        let _e1964 = ((_e1623 * _e1962) * 0.22f);
        let _e1966 = global.uTime;
        let _e1968 = global.uChurnC;
        let _e1969 = (_e1966 * _e1968);
        param_112 = vec3<f32>(_e1964.x, _e1964.y, (_e1969 * 0.7f));
        param_113 = 2i;
        let _e1974 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
        let _e1981 = dir_2[1u];
        let _e1985 = dir_2[0u];
        dq = vec2<f32>(dot(_e1614, _e1688), dot(_e1614, vec2<f32>(vec2<f16>(-(f16(_e1981)), f16(_e1985)))));
        let _e1992 = dq[0u];
        let _e1996 = dq[1u];
        param_114 = vec3<f32>(((_e1992 * _e1962) * 0.2f), ((_e1996 * _e1962) * 0.8f), (_e1969 * 0.5f));
        let _e2001 = nz3_u0028_vf3_u003b((&param_114));
        phi_17122_ = f16(_e2001);
        phi_15457_ = clamp((f16(_e1974) / f16(0.75f)), _e1172, _e1739);
    }
    let _e2004 = phi_17122_;
    let _e2006 = phi_15457_;
    let _e2007 = (_e1900 > 0.03f);
    phi_5506_ = _e2007;
    if _e2007 {
        let _e2010 = global.uWeb3_[3u];
        phi_5506_ = (_e2010 > 0f);
    }
    let _e2013 = phi_5506_;
    phi_5513_ = _e2013;
    if _e2013 {
        let _e2016 = global.uGlit[0u];
        phi_5513_ = (_e2016 <= 0f);
    }
    let _e2019 = phi_5513_;
    if _e2019 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2022 = global.uWeb3_[2u];
        let _e2026 = global.uFov;
        let _e2030 = global.uRes[1u];
        phi_15122_ = 0i;
        loop {
            let _e2034 = phi_15122_;
            if (_e2034 < 2i) {
                let _e2037 = global.uTime;
                let _e2039 = f32(_e2034);
                let _e2041 = ((_e2037 * 0.625f) + (0.5f * _e2039));
                let _e2042 = fract(_e2041);
                let _e2045 = ((floor(_e2041) * 2f) + _e2039);
                let _e2050 = st;
                param_115 = vec2<f32>(_e2045, (8.1f + _e2045));
                let _e2060 = hash22_u0028_vf2_u003b((&param_115));
                let _e2063 = (((_e1614 - (vec2<f32>(vec4<f16>(_e2050).yz) * ((_e2042 - 0.5f) * 1.6f))) + (_e2060 * 9f)) * _e2022);
                let _e2064 = (_e2037 * 2.2f);
                param_116 = vec3<f32>(_e2063.x, _e2063.y, _e2064);
                let _e2068 = nz3_u0028_vf3_u003b((&param_116));
                let _e2069 = (_e2063 + vec2<f32>(0.12f, 0f));
                param_117 = vec3<f32>(_e2069.x, _e2069.y, _e2064);
                let _e2073 = nz3_u0028_vf3_u003b((&param_117));
                let _e2075 = (_e2063 + vec2<f32>(0f, 0.12f));
                param_118 = vec3<f32>(_e2075.x, _e2075.y, _e2064);
                let _e2079 = nz3_u0028_vf3_u003b((&param_118));
                let _e2083 = (_e2063 * 2.6f);
                let _e2084 = (_e2083 + vec2<f32>(5f, 5f));
                let _e2085 = (_e2037 * 3.5200002f);
                param_119 = vec3<f32>(_e2084.x, _e2084.y, _e2085);
                let _e2089 = nz3_u0028_vf3_u003b((&param_119));
                let _e2090 = (_e2083 + vec2<f32>(5.12f, 5f));
                param_120 = vec3<f32>(_e2090.x, _e2090.y, _e2085);
                let _e2094 = nz3_u0028_vf3_u003b((&param_120));
                let _e2096 = (_e2083 + vec2<f32>(5f, 5.12f));
                param_121 = vec3<f32>(_e2096.x, _e2096.y, _e2085);
                let _e2100 = nz3_u0028_vf3_u003b((&param_121));
                let _e2107 = g_2;
                g_2 = (_e2107 + (((vec2<f32>((_e2073 - _e2068), (_e2079 - _e2068)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2094 - _e2089), (_e2100 - _e2089)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2042) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15122_ = (_e2034 + 1i);
            }
        }
        let _e2110 = n_3;
        let _e2112 = g_2[0u];
        let _e2114 = g_2[1u];
        let _e2118 = global.uWeb3_[3u];
        n_3 = normalize((_e2110 - (vec3<f32>(_e2112, 0f, _e2114) * (((_e2118 * smoothstep((0.5f / _e2022), (0.12f / _e2022), ((_e1610 * _e2026) / _e2030))) * f32(smoothstep(_e1172, f16(0.6f), f16(_e1900)))) * smoothstep(0.01f, 0.05f, _e1639)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2132 = global.uSwL[1u];
    let _e2134 = ((_e2132 > 0f) && _e1695);
    phi_5717_ = _e2134;
    if _e2134 {
        phi_5717_ = (f32((_e1643 * _e1739)) > 0.2f);
    }
    let _e2139 = phi_5717_;
    phi_15161_ = _e1172;
    phi_15149_ = 0f;
    if (_e2139 && (_e1639 > 0.004f)) {
        let _e2142 = _e1612.xz;
        let _e2153 = (smoothstep(0.004f, 0.02f, _e1639) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739))));
        let _e2155 = global.uFov;
        let _e2159 = global.uRes[1u];
        let _e2160 = ((_e1610 * _e2155) / _e2159);
        let _e2162 = rd_3[1u];
        let _e2163 = rd_3[1u];
        let _e2170 = ((_e2142 / vec2(max(length(_e2142), 0.0001f))) * sqrt((min((1f / max((_e2162 * _e2163), 0.0001f)), 150f) - 1f)));
        param_122 = _e1614;
        param_123 = _e2160;
        param_124 = _e2170;
        param_125 = 0f;
        let _e2171 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2172 = param_126;
        hd = _e2171;
        let _e2175 = global.uSwF[0u];
        phi_15139_ = 0f;
        if ((_e2175 > 0f) && (_e2153 > 0f)) {
            let _e2180 = st;
            param_128 = (_e1614 * 1f);
            param_129 = vec2<f32>((vec4<f16>(_e2180).yz * _e1739));
            param_130 = _e1639;
            param_131 = _e2160;
            param_132 = _e2170;
            let _e2185 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
            let _e2186 = param_133;
            let _e2187 = hd;
            hd = (_e2187 + _e2185);
            hdF = (_e2185 * _e2153);
            phi_15139_ = _e2186;
        }
        let _e2191 = phi_15139_;
        let _e2192 = hd;
        hd = (_e2192 * _e2153);
        let _e2196 = n_3;
        let _e2198 = hd[0u];
        let _e2200 = hd[1u];
        n_3 = normalize((_e2196 - vec3<f32>(_e2198, 0f, _e2200)));
        phi_15161_ = f16(_e2172);
        phi_15149_ = (_e2191 * (_e2153 * _e2153));
    }
    let _e2206 = phi_15161_;
    let _e2208 = phi_15149_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2211 = global.uThn[0u];
    let _e2212 = (_e2211 > 0f);
    let _e2213 = (_e2212 && _e1695);
    phi_5837_ = _e2213;
    if _e2213 {
        phi_5837_ = (_e1639 > 0.002f);
    }
    let _e2216 = phi_5837_;
    phi_15151_ = _e2208;
    if _e2216 {
        let _e2217 = n_3;
        let _e2224 = global.uCam[0];
        let _e2226 = (_e1612 / vec3(min(dot(_e1612, _e2217), -0.08f))).xz;
        let _e2229 = (_e2224.xz - (_e2226 * dot(_e2224, _e2217)));
        let _e2232 = global.uCam[1];
        let _e2236 = (_e2232.xz - (_e2226 * dot(_e2232, _e2217)));
        let _e2243 = global.uFov;
        let _e2247 = global.uRes[1u];
        let _e2251 = st;
        param_134 = (_e1614 * 1f);
        param_135 = vec2<f32>((vec4<f16>(_e2251).yz * _e1739));
        param_136 = _e1639;
        param_137 = (vec4<f32>(_e2229.x, _e2229.y, _e2236.x, _e2236.y) * ((_e1610 * _e2243) / _e2247));
        let _e2256 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
        let _e2257 = param_138;
        let _e2261 = (smoothstep(0.002f, 0.005f, _e1639) * f32((_e1739 - _e1585)));
        tnS = (_e2256 * _e2261);
        let _e2263 = (_e2261 * _e2261);
        tnV = (_e2257 * vec4<f32>(_e2263, _e2261, _e2263, 1f));
        let _e2267 = tnV[0u];
        phi_15151_ = (_e2208 + _e2267);
    }
    let _e2270 = phi_15151_;
    let _e2271 = n_3;
    nW = _e2271;
    rp = vec2<f32>(0f, 0f);
    let _e2274 = global.uGlit[0u];
    let _e2275 = (_e2274 > 0f);
    phi_15597_ = 0f;
    phi_15251_ = 0f;
    if (_e2275 && (_e1639 > 0.003f)) {
        let _e2280 = global.uGlit[2u];
        let _e2281 = vG_1;
        let _e2287 = global.uGlit[3u];
        let _e2288 = f16(0.3f);
        let _e2289 = f16(_e1900);
        param_139 = max(_e2281, f32((_e1923 * _e2289)));
        param_140 = _e1639;
        let _e2300 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e2300;
        let _e2301 = sizeRough_u0028_f1_u003b((&param_141));
        let _e2303 = ((_e2270 + (_e2280 * smoothstep(0.015f, 0.04f, _e2281))) + ((_e2287 * min(1f, (f32(smoothstep(_e1172, _e2288, _e2289)) + (0.7f * smoothstep(0.1f, 1f, _e2281))))) * _e2301));
        let _e2307 = (_e1644 / sqrt((9.81f * max(_e1639, 0.0001f))));
        let _e2308 = nW;
        let _e2312 = nW[1u];
        let _e2314 = (length(_e2308.xz) / max(_e2312, 0.05f));
        let _e2318 = global.uStrT;
        phi_15152_ = _e2303;
        if (_e2318 > 0f) {
            let _e2322 = max(smoothstep(0.4f, 0.8f, _e2307), smoothstep(0.1f, 0.2f, _e2314));
            phi_15153_ = _e2303;
            if (_e2322 > 0f) {
                let _e2324 = st;
                let _e2331 = textureSample(uState, uState_s, (_e1617 - ((vec2<f32>(vec4<f16>(_e2324).yz) * _e2318) / _e1616)));
                su_2 = _e2331;
                let _e2333 = su_2[0u];
                phi_15154_ = _e2303;
                if (_e2333 > 0.004f) {
                    let _e2341 = min(1f, (length(_e2331.yz) / f32(max(_e1643, f16(0.001f)))));
                    phi_15154_ = (_e2303 * mix(1f, (((_e2341 * _e2341) * _e2341) * _e2341), _e2322));
                }
                let _e2348 = phi_15154_;
                phi_15153_ = _e2348;
            }
            let _e2350 = phi_15153_;
            phi_15152_ = _e2350;
        }
        let _e2352 = phi_15152_;
        let _e2353 = (1f - smoothstep(1f, 2f, _e2307));
        let _e2354 = (1f - smoothstep(0.2f, 0.45f, _e2314));
        let _e2369 = (_e2352 * (((smoothstep(0.003f, 0.03f, _e1639) * f32((_e1739 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2206))))) * _e2353) * _e2354));
        phi_15169_ = 0f;
        if (_e2369 > 0.0005f) {
            let _e2372 = global.uFov;
            let _e2376 = global.uRes[1u];
            let _e2380 = global.uTime;
            let _e2384 = (_e2380 - (floor((_e2380 / 600f)) * 600f));
            let _e2388 = global.uGlit[1u];
            let _e2389 = ((_e1614 * 1f) * _e2388);
            let _e2390 = (_e2389 * 4f);
            param_142 = vec3<f32>(_e2390.x, _e2390.y, (_e2384 * 0.6f));
            let _e2395 = nz2_u0028_vf3_u003b((&param_142));
            let _e2396 = (_e2389 * 13f);
            param_143 = vec3<f32>(_e2396.x, _e2396.y, _e2384);
            let _e2400 = nz2_u0028_vf3_u003b((&param_143));
            let _e2401 = vec2<f16>(_e2395);
            let _e2404 = vec2<f16>(_e2400);
            let _e2407 = vec4<f16>(_e2401.x, _e2401.y, _e2404.x, _e2404.y);
            let _e2416 = (_e2389 + vec2<f32>(((_e2407.xy * f16(0.09f)) + (_e2407.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2288) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2407) * f16(1.4f))));
            let _e2427 = (((_e1610 * _e2372) / _e2376) * _e2388);
            let _e2432 = rd_3[1u];
            let _e2433 = rd_3[1u];
            let _e2439 = _e1612.xz;
            let _e2444 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2445 = vec2<f16>((_e2439 / vec2(max(length(_e2439), 0.0001f))));
            let _e2446 = dot(_e2444, _e2445);
            let _e2449 = global.uGkA[0u];
            let _e2451 = f16((min((1f / max((_e2432 * _e2433), 0.0001f)), 150f) - 1f));
            let _e2461 = (_e1739 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2427 * _e2449)) * sqrt((_e1739 + ((_e2451 * _e2446) * _e2446))))));
            let _e2466 = global.uGoA[0u];
            let _e2471 = f16((sqrt((_e2369 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2369)));
            let _e2475 = global.uGlA[0u];
            let _e2476 = f16(_e2475);
            let _e2479 = wg[0u];
            let _e2485 = rp;
            let _e2492 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2493 = dot(_e2492, _e2445);
            let _e2496 = global.uGkA[1u];
            let _e2507 = (_e1739 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2427 * _e2496)) * sqrt((_e1739 + ((_e2451 * _e2493) * _e2493))))));
            let _e2512 = global.uGoA[1u];
            let _e2520 = global.uGlA[1u];
            let _e2521 = f16(_e2520);
            let _e2524 = wg[1u];
            let _e2537 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2538 = dot(_e2537, _e2445);
            let _e2541 = global.uGkA[2u];
            let _e2552 = (_e1739 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2427 * _e2541)) * sqrt((_e1739 + ((_e2451 * _e2538) * _e2538))))));
            let _e2557 = global.uGoA[2u];
            let _e2565 = global.uGlA[2u];
            let _e2566 = f16(_e2565);
            let _e2569 = wg[2u];
            let _e2582 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2583 = dot(_e2582, _e2445);
            let _e2586 = global.uGkB[0u];
            let _e2597 = (_e1739 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2427 * _e2586)) * sqrt((_e1739 + ((_e2451 * _e2583) * _e2583))))));
            let _e2602 = global.uGoB[0u];
            let _e2610 = global.uGlB[0u];
            let _e2611 = f16(_e2610);
            let _e2614 = wg[3u];
            let _e2627 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2628 = dot(_e2627, _e2445);
            let _e2631 = global.uGkB[1u];
            let _e2642 = (_e1739 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2427 * _e2631)) * sqrt((_e1739 + ((_e2451 * _e2628) * _e2628))))));
            let _e2647 = global.uGoB[1u];
            let _e2655 = global.uGlB[1u];
            let _e2656 = f16(_e2655);
            let _e2658 = wg[0u];
            let _e2671 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2672 = dot(_e2671, _e2445);
            let _e2675 = global.uGkB[2u];
            let _e2686 = (_e1739 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2427 * _e2675)) * sqrt((_e1739 + ((_e2451 * _e2672) * _e2672))))));
            let _e2691 = global.uGoB[2u];
            let _e2699 = global.uGlB[2u];
            let _e2700 = f16(_e2699);
            let _e2702 = wg[1u];
            rp = ((((((_e2485 + vec2<f32>((_e2444 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2416) * _e2449) - (_e2466 * _e2384)) + 4.9f))) * (((_e2471 * _e2461) * _e2476) * f16(_e2479)))))) + vec2<f32>((_e2492 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2416) * _e2496) - (_e2512 * _e2384)) + 21.7f))) * (((_e2471 * _e2507) * _e2521) * f16(_e2524)))))) + vec2<f32>((_e2537 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2416) * _e2541) - (_e2557 * _e2384)) + 38.5f))) * (((_e2471 * _e2552) * _e2566) * f16(_e2569)))))) + vec2<f32>((_e2582 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2416) * _e2586) - (_e2602 * _e2384)) + 55.3f))) * (((_e2471 * _e2597) * _e2611) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2416) * _e2631) - (_e2647 * _e2384)) + 72.1f))) * (((_e2471 * _e2642) * _e2656) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2416) * _e2675) - (_e2691 * _e2384)) + 88.9f))) * (((_e2471 * _e2686) * _e2700) * f16(_e2702))))));
            let _e2717 = n_3;
            let _e2719 = rp[0u];
            let _e2721 = rp[1u];
            n_3 = normalize((_e2717 - (vec3<f32>(_e2719, 0f, _e2721) * 0.5f)));
            phi_15169_ = ((((((f32(((_e1739 - (_e2461 * _e2461)) * _e2476)) + f32(((_e1739 - (_e2507 * _e2507)) * _e2521))) + f32(((_e1739 - (_e2552 * _e2552)) * _e2566))) + f32(((_e1739 - (_e2597 * _e2597)) * _e2611))) + f32(((_e1739 - (_e2642 * _e2642)) * _e2656))) + f32(((_e1739 - (_e2686 * _e2686)) * _e2700))) * (_e2369 * 0.16666667f));
        }
        let _e2727 = phi_15169_;
        phi_15597_ = (_e2727 + (_e2352 * (1f - (_e2353 * _e2354))));
        phi_15251_ = _e2369;
    }
    let _e2730 = phi_15597_;
    let _e2732 = phi_15251_;
    let _e2734 = tnV[1u];
    if (_e2734 > 0f) {
        let _e2736 = n_3;
        let _e2738 = tnS[0u];
        let _e2740 = tnS[1u];
        n_3 = normalize((_e2736 - vec3<f32>(_e2738, 0f, _e2740)));
    }
    let _e2746 = global.uLpS[0u];
    phi_16086_ = _e1172;
    phi_15214_ = _e1172;
    if ((_e2746 > 0f) && (_e1639 > 0.002f)) {
        let _e2754 = global.uFov;
        let _e2758 = global.uRes[1u];
        let _e2761 = rd_3[1u];
        let _e2768 = global.uLpS[1u];
        let _e2771 = global.uLpF[3u];
        let _e2773 = max(_e2768, (_e2771 / _e1639));
        let _e2775 = min(_e2773, (0.35f / (((_e1610 * _e2754) / _e2758) / sqrt(max(abs(_e2761), 0.08f)))));
        let _e2778 = global.uLpF[0u];
        let _e2781 = global.uLpF[1u];
        let _e2800 = global.uLpF[2u];
        let _e2802 = ((((_e2746 * smoothstep(_e2778, _e2781, (_e1644 / sqrt((9.81f * _e1639))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1643) * _e1739)) * _e1639))) * f32((_e1739 - clamp(max(_e1913, f16(_e1900)), _e1172, _e1739)))) * pow((_e2775 / _e2773), _e2800));
        phi_15173_ = f16(_e2802);
        if (_e2802 > 0.01f) {
            let _e2807 = global.uLpA[3u];
            let _e2811 = (vec2((0.5f * _e2807)) / (_e1616 * 1f));
            let _e2812 = st;
            let _e2817 = (_e1617 - (vec2<f32>(vec4<f16>(_e2812).yz) * _e2811));
            let _e2818 = textureSample(uState, uState_s, _e2817);
            s1_ = _e2818;
            let _e2819 = _e2818.yz;
            let _e2822 = textureSample(uState, uState_s, (_e2817 - (_e2819 * _e2811)));
            s2_ = _e2822;
            let _e2826 = f32(max(_e1643, f16(0.001f)));
            let _e2835 = global.uLpA[0u];
            let _e2838 = global.uLpA[1u];
            let _e2840 = s1_[0u];
            let _e2844 = s2_[0u];
            phi_15173_ = f16((_e2802 * smoothstep(_e2835, _e2838, max(((1f - (length(_e2819) / _e2826)) * smoothstep(0.004f, 0.012f, _e2840)), ((1f - (length(_e2822.yz) / _e2826)) * smoothstep(0.004f, 0.012f, _e2844))))));
        }
        let _e2852 = phi_15173_;
        phi_16093_ = _e1172;
        phi_15221_ = _e1172;
        if (f32(_e2852) > 0.01f) {
            let _e2856 = st[2u];
            let _e2858 = st[1u];
            let _e2864 = f32((atan2(f16(_e2856), f16(_e2858)) / f16(0.392699f)));
            let _e2865 = floor(_e2864);
            let _e2867 = smoothstep(0.4f, 0.6f, (_e2864 - _e2865));
            let _e2868 = log2(_e2775);
            let _e2869 = floor(_e2868);
            let _e2871 = smoothstep(0.4f, 0.6f, (_e2868 - _e2869));
            dS = vec2<f32>(0f, 0f);
            phi_15177_ = _e1172;
            phi_15175_ = _e1172;
            phi_15174_ = 0i;
            loop {
                let _e2873 = phi_15177_;
                let _e2875 = phi_15175_;
                let _e2877 = phi_15174_;
                local_25 = _e2875;
                local_26 = _e2873;
                local_27 = _e2873;
                if (_e2877 < 8i) {
                    let _e2880 = f32((_e2877 & 1i));
                    let _e2883 = f32((_e2877 >> bitcast<u32>(2i)));
                    let _e2885 = global.uTime;
                    let _e2890 = f32(((_e2877 >> bitcast<u32>(1i)) & 1i));
                    let _e2892 = ((_e2885 * 2f) + (0.5f * _e2890));
                    let _e2893 = fract(_e2892);
                    let _e2894 = floor(_e2892);
                    let _e2901 = (_e2869 + _e2883);
                    let _e2908 = (_e2865 + _e2880);
                    let _e2909 = (_e2908 + 16f);
                    let _e2915 = (((((_e2894 - (floor((_e2894 / 32f)) * 32f)) * 2f) + _e2890) + (64f * (_e2901 - (floor((_e2901 / 4f)) * 4f)))) + ((_e2909 - (floor((_e2909 / 16f)) * 16f)) * 17f));
                    if (_e2880 > 0.5f) {
                        phi_18817_ = _e2867;
                    } else {
                        phi_18817_ = (1f - _e2867);
                    }
                    let _e2924 = phi_18817_;
                    if (_e2883 > 0.5f) {
                        phi_18818_ = _e2871;
                    } else {
                        phi_18818_ = (1f - _e2871);
                    }
                    let _e2929 = phi_18818_;
                    let _e2930 = (((1f - abs(((2f * _e2893) - 1f))) * _e2924) * _e2929);
                    if (_e2930 < 0.004f) {
                        phi_18866_ = _e2873;
                        phi_18862_ = _e2875;
                        continue;
                    }
                    let _e2932 = (_e2908 * 0.392699f);
                    let _e2935 = vec2<f32>(cos(_e2932), sin(_e2932));
                    d_7 = _e2935;
                    let _e2937 = st;
                    let _e2945 = ((_e1614 * 1f) - (vec2<f32>((vec4<f16>(_e2937).yz * _e1739)) * ((_e2893 - 0.5f) * 0.5f)));
                    let _e2947 = d_7[1u];
                    let _e2950 = d_7[0u];
                    let _e2956 = global.uLpS[2u];
                    let _e2960 = (vec2<f32>(dot(_e2945, vec2<f32>(-(_e2947), _e2950)), (dot(_e2945, _e2935) / _e2956)) * exp2(_e2901));
                    param_144 = vec3<f32>(_e2960.x, _e2960.y, (_e2915 + 0.5f));
                    let _e2964 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2965 = vec2(_e1923);
                    let _e2967 = (vec2<f16>(_e2964) - _e2965);
                    m = vec2<f32>(_e2967);
                    let _e2973 = ((_e2960 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2967 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2973.x, _e2973.y, (_e2915 + 7.5f));
                    let _e2978 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2978) - _e2965));
                    let _e2983 = m[0u];
                    let _e2988 = m2_[0u];
                    let _e2993 = f16(_e2930);
                    let _e2995 = d_7[1u];
                    let _e2997 = d_7[0u];
                    let _e3001 = dS;
                    dS = (_e3001 + (vec2<f32>(-(_e2995), _e2997) * f32((_e2993 * ((f16(1.6f) * f16(_e2983)) + (f16(1.4f) * f16(_e2988)))))));
                    let _e3004 = m[1u];
                    let _e3008 = m2_[1u];
                    let _e3013 = m2_[0u];
                    phi_18866_ = (_e2873 + (_e2993 * (((_e1923 * f16(_e3004)) + (f16(0.7f) * f16(_e3008))) + (f16(0.4f) * f16(_e3013)))));
                    phi_18862_ = (_e2875 + (_e2993 * _e2993));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3023 = phi_18866_;
                    let _e3025 = phi_18862_;
                    phi_15177_ = _e3023;
                    phi_15175_ = _e3025;
                    phi_15174_ = (_e2877 + 1i);
                }
            }
            let _e3029 = local_25;
            let _e3032 = (_e1739 / sqrt(max(_e3029, f16(0.05f))));
            let _e3033 = n_3;
            let _e3035 = dS[0u];
            let _e3037 = dS[1u];
            let _e3042 = global.uLpA[2u];
            n_3 = normalize((_e3033 - (vec3<f32>(_e3035, 0f, _e3037) * (f32((_e3032 * _e2852)) * _e3042))));
            let _e3049 = local_26;
            let _e3055 = local_27;
            phi_16093_ = (_e2852 * smoothstep(_e1172, f16(0.4f), (_e3049 * _e3032)));
            phi_15221_ = f16((f32(((_e2852 * _e3055) * _e3032)) * min((((1.6f * _e1639) * _e2775) * _e3042), 0.8f)));
        }
        let _e3066 = phi_16093_;
        let _e3068 = phi_15221_;
        phi_16086_ = _e3066;
        phi_15214_ = _e3068;
    }
    let _e3070 = phi_16086_;
    let _e3072 = phi_15214_;
    let _e3074 = global.uTrcN;
    if (_e3074 > 0f) {
        let _e3078 = global.uTrcTexel[0u];
        let _e3079 = vec2<f32>(_e3078, 0f);
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1617 + _e3079));
        let _e3085 = textureSample(uTrc, uTrc_s, (_e1617 - _e3079));
        let _e3092 = global.uTrcTexel[1u];
        let _e3093 = vec2<f32>(0f, _e3092);
        let _e3095 = textureSample(uTrc, uTrc_s, (_e1617 + _e3093));
        let _e3098 = textureSample(uTrc, uTrc_s, (_e1617 - _e3093));
        let _e3101 = n_3;
        n_3 = normalize((_e3101 - ((vec3<f32>(f32((vec4<f16>(_e3081).x - vec4<f16>(_e3085).x)), 0f, (_e3095.x - _e3098.x)) * _e3074) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1643)))));
    }
    let _e3111 = (_e1694 > 0f);
    phi_15200_ = _e1639;
    if _e3111 {
        let _e3114 = global.uSimTexel[0u];
        let _e3117 = global.uDomain[0u];
        let _e3118 = (_e3114 * _e3117);
        let _e3119 = P_7[1u];
        let _e3120 = vec2<f32>(_e3118, 0f);
        param_146 = (_e1614 - _e3120);
        param_147 = _e3119;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1614 + _e3120);
        param_149 = _e3119;
        let _e3124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3127 = vec2<f32>(0f, _e3118);
        param_150 = (_e1614 - _e3127);
        param_151 = _e3119;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1614 + _e3127);
        param_153 = _e3119;
        let _e3131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3134 = normalize(vec3<f32>((_e3122 - _e3124), (2f * _e3118), (_e3129 - _e3131)));
        let _e3136 = global.uFov;
        let _e3140 = global.uRes[1u];
        let _e3143 = (_e1214 * _e1214);
        let _e3150 = log2(clamp((f32((_e1643 * _e1739)) * sqrt((1f + min(_e3143, 9f)))), 0.1f, 6f));
        let _e3151 = floor(_e3150);
        let _e3152 = (_e3150 - _e3151);
        let _e3154 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15192_ = 0i;
        loop {
            let _e3162 = phi_15192_;
            if (_e3162 < 2i) {
                if (_e3162 == 0i) {
                    phi_18815_ = (1f - _e3152);
                } else {
                    phi_18815_ = _e3152;
                }
                let _e3167 = phi_18815_;
                let _e3168 = P_7[1u];
                let _e3173 = (_e3168 + (exp2((_e3151 + f32(_e3162))) * (_e3154 - (floor((_e3154 / 600f)) * 600f))));
                let _e3174 = (_e3173 * 33.333336f);
                let _e3175 = (_e1614 * 1f);
                let _e3176 = (_e3175 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3176.x, _e3176.y, _e3174);
                let _e3180 = nz2_u0028_vf3_u003b((&param_154));
                a_4 = _e3180;
                let _e3182 = ((_e3175 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3182.x, _e3182.y, _e3174);
                let _e3186 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e3186;
                let _e3188 = ((_e3175 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e3188.x, _e3188.y, _e3174);
                let _e3192 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e3192;
                let _e3193 = (_e3175 * vec2<f32>(50f, 50f));
                let _e3194 = (_e3173 * 13.333335f);
                param_157 = vec3<f32>(_e3193.x, _e3193.y, _e3194);
                let _e3198 = nz2_u0028_vf3_u003b((&param_157));
                c_5 = _e3198;
                let _e3200 = ((_e3175 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3200.x, _e3200.y, _e3194);
                let _e3204 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e3204;
                let _e3206 = ((_e3175 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e3206.x, _e3206.y, _e3194);
                let _e3210 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e3210;
                let _e3212 = bx[0u];
                let _e3214 = bz[0u];
                let _e3218 = a_4[0u];
                let _e3224 = cx[0u];
                let _e3226 = cz[0u];
                let _e3230 = c_5[0u];
                let _e3237 = gs;
                gs = (_e3237 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3212, _e3214)) - vec2(smoothstep(0.38f, 0.62f, _e3218))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1610 * _e3136) / _e3140)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3224, _e3226)) - vec2(smoothstep(0.38f, 0.62f, _e3230))) * 1.2f)) * _e3167));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15192_ = (_e3162 + 1i);
            }
        }
        let _e3240 = n_3;
        let _e3242 = gs[0u];
        let _e3244 = gs[1u];
        let _e3250 = vec3<f32>(vec3(_e1585));
        let _e3252 = normalize(mix(_e3240, normalize((_e3134 - (vec3<f32>(_e3242, 0f, _e3244) * 1.6f))), _e3250));
        n_3 = _e3252;
        let _e3253 = nW;
        nW = mix(_e3253, _e3134, _e3250);
        let _e3255 = dot(_e3252, _e1613);
        if (_e3255 < 0.22f) {
            let _e3257 = n_3;
            n_3 = normalize((_e3257 + ((_e1613 * (0.22f - _e3255)) * _e1694)));
        }
        phi_15200_ = (_e1639 * mix(1f, (1f / sqrt((1f + _e3143))), _e1694));
    }
    let _e3269 = phi_15200_;
    let _e3271 = (9.81f * max(_e3269, 0.0001f));
    let _e3273 = (_e1644 / sqrt(_e3271));
    let _e3274 = f16(0.6f);
    let _e3276 = f16(_e3273);
    let _e3279 = global.uSpdF;
    let _e3280 = f16(0.15f);
    param_160 = _e1644;
    param_161 = _e3269;
    let _e3287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e3287;
    let _e3288 = sizeRough_u0028_f1_u003b((&param_162));
    let _e3293 = global.uShn[0u];
    let _e3295 = global.uFov;
    let _e3299 = global.uRes[1u];
    let _e3300 = ((_e1610 * _e3295) / _e3299);
    let _e3301 = n_3;
    let _e3306 = (0.5f * _e3269);
    let _e3310 = mix(_e3293, 1f, smoothstep(0.15f, 0.6f, ((_e3300 / sqrt(max(dot(_e1613, _e3301), 0.08f))) / max(_e3306, 0.004f))));
    let _e3313 = (f16(((f32((smoothstep(_e3274, f16(2.2f), _e3276) * smoothstep(_e3280, f16(_e3279), _e1643))) * smoothstep(0.002f, 0.01f, _e3269)) * mix(0.15f, 1f, _e3288))) * f16(_e3310));
    let _e3316 = global.uFilm;
    let _e3318 = smoothstep((_e3316 * 0.25f), _e3316, _e3269);
    let _e3319 = gl_FragCoord_1;
    let _e3320 = _e3319.xy;
    let _e3321 = nW;
    let _e3325 = (_e3301 - mix(vec3<f32>(0f, 1f, 0f), _e3321, vec3<f32>(vec3(_e1585))));
    let _e3328 = global.uCam[0];
    let _e3332 = global.uCam[1];
    let _e3337 = global.uRefr;
    let _e3340 = f16(0.006f);
    let _e3350 = clamp(((((-(vec2<f32>(dot(_e3325, _e3328), dot(_e3325, _e3332))) * _e3337) * max(min(_e3269, 1.2f), f32(((_e1585 * _e3340) / _e1739)))) * _e3299) / vec2((_e3295 * _e1610))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3350;
    let _e3354 = global.uRes;
    let _e3358 = textureLoad(uG, clamp(vec2<i32>((_e3320 + _e3350)), vec2<i32>(0i, 0i), (vec2<i32>(_e3354) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3358;
    let _e3360 = g_3[3u];
    if (_e3360 < _e1610) {
        let _e3363 = textureLoad(uG, vec2<i32>(_e3320), 0i);
        g_3 = _e3363;
        off = vec2<f32>(0f, 0f);
    }
    let _e3365 = (_e1693 && (_e3269 > 0.02f));
    phi_7523_ = _e3365;
    if _e3365 {
        let _e3367 = global.uCau;
        phi_7523_ = (_e3367 <= 0f);
    }
    let _e3370 = phi_7523_;
    if _e3370 {
        let _e3372 = global.uRipT;
        e_3 = (_e3372 * 1.5f);
        let _e3375 = global.uSunD;
        let _e3379 = global.uSunD[1u];
        let _e3385 = (_e1617 + ((((_e3375.xz / vec2(_e3379)) * 0.7f) * _e3269) / _e1616));
        let _e3386 = textureSample(uRip, uRip_s, _e3385);
        let _e3389 = e_3[0u];
        let _e3392 = textureSample(uRip, uRip_s, (_e3385 + vec2<f32>(_e3389, 0f)));
        let _e3394 = e_3[0u];
        let _e3397 = textureSample(uRip, uRip_s, (_e3385 - vec2<f32>(_e3394, 0f)));
        let _e3401 = e_3[1u];
        let _e3404 = textureSample(uRip, uRip_s, (_e3385 + vec2<f32>(0f, _e3401)));
        let _e3407 = e_3[1u];
        let _e3410 = textureSample(uRip, uRip_s, (_e3385 - vec2<f32>(0f, _e3407)));
        let _e3415 = e_3[0u];
        let _e3418 = global.uDomain[0u];
        let _e3430 = g_3;
        let _e3432 = (_e3430.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3269) * (((((_e3392.x + _e3397.x) + _e3404.x) + _e3410.x) - (4f * _e3386.x)) / pow((_e3415 * _e3418), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3432.x;
        g_3[1u] = _e3432.y;
        g_3[2u] = _e3432.z;
    }
    let _e3439 = g_3[3u];
    let _e3442 = global.uPathMax;
    let _e3445 = vec2<i32>(_e3320);
    let _e3446 = textureLoad(uG, _e3445, 0i);
    let _e3449 = max((_e3446.w - _e1610), 0f);
    let _e3452 = max(abs(dot(_e1612, _e1690)), 0.05f);
    let _e3460 = global.uSigP;
    let _e3462 = ((clamp((_e3439 - _e1610), 0f, _e3442) * _e3318) * mix(1f, (_e3452 / sqrt((1f - ((1f - (_e3452 * _e3452)) * 0.5653f)))), _e3460));
    let _e3465 = global.uCine[2u];
    let _e3468 = global.uCine[3u];
    let _e3469 = vec3<f32>(_e3465, 0f, _e3468);
    let _e3470 = (_e1037 + _e3469);
    let _e3473 = global.uLt2_[3u];
    let _e3474 = (_e3473 > 0.5f);
    if _e3474 {
        param_163 = _e1037;
        let _e3475 = sSun_u0028_vf3_u003b((&param_163));
        phi_15204_ = _e3475;
    } else {
        phi_15204_ = 0f;
    }
    let _e3477 = phi_15204_;
    param_164 = _e3470;
    let _e3479 = sShade_u0028_vf3_u003b((&param_164));
    let _e3480 = (select(1f, _e3477, _e3474) * _e3479);
    if _e3474 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3481 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1614;
        let _e3482 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3481 * mix(0.2f, 1f, _e3482.y));
    }
    let _e3486 = gAmb;
    let _e3488 = global.uAmbT;
    let _e3492 = global.uLt[1u];
    let _e3493 = ((_e3486 * _e3488) * _e3492);
    ambW = _e3493;
    let _e3495 = global.uSunT;
    let _e3499 = global.uLt[0u];
    let _e3501 = gSun;
    let _e3502 = (((vec3<f32>(4f, 3.7f, 3f) * _e3495) * _e3499) * _e3501);
    sunW = _e3502;
    let _e3503 = f16(_e1900);
    let _e3504 = max(_e1913, _e3503);
    let _e3505 = f32(_e3504);
    let _e3506 = (_e3505 > 0.02f);
    phi_7749_ = _e3506;
    if _e3506 {
        phi_7749_ = _e3474;
    }
    let _e3508 = phi_7749_;
    if _e3508 {
        let _e3511 = global.uWeb4_[1u];
        let _e3512 = f16(_e3511);
        let _e3514 = vec3<f32>(vec3<f16>(_e3512, _e1172, _e3512));
        let _e3517 = vec3<f32>(vec3<f16>(_e3512, _e1172, -(_e3512)));
        param_167 = (_e3470 + _e3514);
        let _e3519 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3470 - _e3514);
        let _e3521 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3470 + _e3517);
        let _e3524 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3470 - _e3517);
        let _e3527 = sShade_u0028_vf3_u003b((&param_170));
        phi_15495_ = f16((0.2f * (_e3480 + (_e3477 * (((_e3519 + _e3521) + _e3524) + _e3527)))));
    } else {
        phi_15496_ = f16(_e3480);
        if _e3506 {
            param_171 = _e1037;
            let _e3534 = sShade_u0028_vf3_u003b((&param_171));
            phi_15496_ = f16((0.2f * (_e3480 + (4f * _e3534))));
        }
        let _e3540 = phi_15496_;
        phi_15495_ = _e3540;
    }
    let _e3542 = phi_15495_;
    let _e3543 = f32(_e3072);
    if (_e3543 != 0f) {
        let _e3546 = global.uLpB;
        let _e3555 = g_3;
        let _e3557 = (_e3555.xyz * clamp((1f + ((_e3546 * _e3543) * f32(mix(f16(0.35f), _e1739, f16(_e3480))))), 0.5f, 2f));
        g_3[0u] = _e3557.x;
        g_3[1u] = _e3557.y;
        g_3[2u] = _e3557.z;
    }
    let _e3564 = tnV[1u];
    if (_e3564 > 0f) {
        let _e3567 = tnS[2u];
        let _e3576 = global.uThn[1u];
        let _e3579 = sunW[1u];
        let _e3583 = global.uSunD[1u];
        let _e3585 = sunW[1u];
        let _e3588 = ambW[1u];
        let _e3592 = g_3;
        let _e3594 = (_e3592.xyz * mix(1f, clamp((1f / max((1f - (_e3567 * min(_e3269, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3576 * _e3480) * _e3579) * _e3583) / ((_e3585 * _e3583) + _e3588))));
        g_3[0u] = _e3594.x;
        g_3[1u] = _e3594.y;
        g_3[2u] = _e3594.z;
    }
    let _e3602 = global.uCau;
    let _e3603 = (_e3602 > 0f);
    phi_7890_ = _e3603;
    if _e3603 {
        phi_7890_ = _e2275;
    }
    let _e3605 = phi_7890_;
    let _e3606 = (_e3480 > 0.02f);
    let _e3607 = (_e3605 && _e3606);
    phi_7899_ = _e3607;
    if _e3607 {
        phi_7899_ = (_e3269 > 0.006f);
    }
    let _e3610 = phi_7899_;
    phi_7906_ = _e3610;
    if _e3610 {
        phi_7906_ = (_e3505 < 0.8f);
    }
    let _e3613 = phi_7906_;
    if _e3613 {
        let _e3615 = off[0u];
        let _e3618 = off[1u];
        let _e3626 = g_3[3u];
        let _e3628 = (_e1608 + (normalize((_e1612 + ((((_e3328 * _e3615) + (_e3332 * _e3618)) * _e3295) / vec3(_e3299)))) * _e3626));
        Pb = _e3628;
        let _e3629 = P_7[1u];
        let _e3631 = Pb[1u];
        let _e3633 = clamp((_e3629 - _e3631), 0f, 3f);
        let _e3635 = global.uSunD;
        let _e3636 = _e3635.xz;
        let _e3637 = length(_e3636);
        let _e3638 = (_e3637 * 0.7518797f);
        let _e3650 = (_e3628.xz + ((((_e3636 / vec2(max(_e3637, 0.001f))) * _e3633) * _e3638) / vec2(sqrt((1f - (_e3638 * _e3638))))));
        let _e3651 = (0.25f * _e3633);
        let _e3653 = global.uTime;
        let _e3657 = (_e3653 - (floor((_e3653 / 600f)) * 600f));
        let _e3659 = global.uCauS;
        let _e3666 = global.uGlit[1u];
        let _e3669 = ((_e3650 * 1f) * _e3666);
        q_5 = _e3669;
        let _e3670 = (_e3669 * 4f);
        param_172 = vec3<f32>(_e3670.x, _e3670.y, (_e3657 * 0.6f));
        let _e3675 = nz2_u0028_vf3_u003b((&param_172));
        let _e3676 = q_5;
        let _e3677 = (_e3676 * 13f);
        param_173 = vec3<f32>(_e3677.x, _e3677.y, _e3657);
        let _e3681 = nz2_u0028_vf3_u003b((&param_173));
        let _e3682 = vec2<f16>(_e3675);
        let _e3685 = vec2<f16>(_e3681);
        let _e3688 = vec4<f16>(_e3682.x, _e3682.y, _e3685.x, _e3685.y);
        let _e3696 = q_5;
        let _e3698 = (_e3696 + vec2<f32>(((_e3688.xy * f16(0.09f)) + (_e3688.zw * f16(0.018f)))));
        q_5 = _e3698;
        let _e3699 = f16(0.2f);
        let _e3701 = f16(0.8f);
        let _e3706 = f16(0.3f);
        let _e3708 = (vec4(_e3706) + (smoothstep(vec4(_e3699), vec4(_e3701), _e3688) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3708);
        let _e3711 = global.uGkA;
        let _e3712 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3711);
        let _e3714 = global.uGkB;
        let _e3715 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3714);
        let _e3716 = g_3[3u];
        let _e3721 = rd_3[1u];
        let _e3725 = ((((_e3716 * _e3295) / _e3299) * _e3666) / sqrt(max(abs(_e3721), 0.1f)));
        let _e3727 = global.uGlA;
        let _e3729 = f16(((0.5f * _e3659) * sqrt((_e2732 * 0.33333334f))));
        let _e3739 = global.uGlB;
        let _e3743 = wg_1[3u];
        let _e3745 = wg_1[0u];
        let _e3747 = wg_1[1u];
        let _e3758 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3727) * _e3729) * _e3708.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3712 * _e3725)))));
        let _e3759 = f16((_e3651 * _e3666));
        let _e3761 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3739) * _e3729) * vec3<f16>(f16(_e3743), f16(_e3745), f16(_e3747)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3715 * _e3725)))));
        let _e3764 = ((_e3758 * _e3759) * vec3<f16>(_e3712));
        let _e3766 = ((_e3761 * _e3759) * vec3<f16>(_e3715));
        let _e3768 = vec3(_e1739);
        let _e3769 = (_e3768 + (_e3764 * _e3764));
        let _e3772 = (_e3768 + (_e3766 * _e3766));
        let _e3777 = global.uGoA;
        let _e3781 = global.uGoB;
        let _e3785 = q_5[0u];
        let _e3788 = q_5[1u];
        let _e3792 = ((_e3712 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3785) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3788))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3777 * _e3657)));
        let _e3793 = q_5[0u];
        let _e3795 = q_5[1u];
        let _e3799 = ((_e3715 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3793) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3795))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3781 * _e3657)));
        let _e3804 = vec3<f32>((vec3<f16>(cos(_e3792)) * (_e3758 / _e3769)));
        let _e3807 = vec3<f32>((vec3<f16>(cos(_e3799)) * (_e3761 / _e3772)));
        let _e3817 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3804) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3807)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3804) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3807))) * f32(-(_e3759)));
        dq_1 = _e3817;
        q_5 = (_e3698 + _e3817);
        let _e3820 = dq_1[0u];
        let _e3823 = dq_1[1u];
        let _e3828 = dq_1[0u];
        let _e3830 = dq_1[1u];
        let _e3840 = vec3<f32>(((_e3764 / _e3769) * -(vec3<f16>(sin((_e3792 + (_e3712 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3820) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3823)))))))));
        let _e3844 = vec3<f32>(((_e3766 / _e3772) * -(vec3<f16>(sin((_e3799 + (_e3715 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3828) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3830)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3840) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3844)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3840) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3844)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3840) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3844)));
        if _e1693 {
            let _e3856 = global.uRipT;
            e_4 = (_e3856 * 1.5f);
            let _e3858 = (_e3650 / _e1616);
            let _e3859 = textureSample(uRip, uRip_s, _e3858);
            let _e3864 = e_4[0u];
            let _e3867 = textureSample(uRip, uRip_s, (_e3858 + vec2<f32>(_e3864, 0f)));
            let _e3869 = e_4[0u];
            let _e3872 = textureSample(uRip, uRip_s, (_e3858 - vec2<f32>(_e3869, 0f)));
            let _e3876 = e_4[1u];
            let _e3879 = textureSample(uRip, uRip_s, (_e3858 + vec2<f32>(0f, _e3876)));
            let _e3882 = e_4[1u];
            let _e3885 = textureSample(uRip, uRip_s, (_e3858 - vec2<f32>(0f, _e3882)));
            let _e3891 = e_4[0u];
            let _e3894 = global.uDomain[0u];
            let _e3898 = J_2;
            let _e3903 = (vec2<f32>(vec3<f16>(_e3898).xy) + vec2(((((0.125f * _e3633) * _e1692) * ((((_e3867.x + _e3872.x) + _e3879.x) + _e3885.x) - (4f * _e3859.x))) / pow((_e3891 * _e3894), 2f))));
            J_2[0u] = _e3903.x;
            J_2[1u] = _e3903.y;
        }
        if (f32(_e2206) > 0.004f) {
            let _e3910 = g_3[3u];
            param_174 = _e3650;
            param_175 = ((_e3910 * _e3295) / _e3299);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3651;
            let _e3913 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3914 = param_179;
            let _e3919 = J_2;
            J_2 = (_e3919 + (_e3914 / vec3((1f + dot(_e3914, _e3914)))));
        }
        let _e3922 = J_2[0u];
        let _e3926 = J_2[1u];
        let _e3931 = J_2[2u];
        let _e3932 = J_2[2u];
        let _e3945 = sunW[1u];
        let _e3948 = global.uSunD[1u];
        let _e3949 = (_e3945 * _e3948);
        let _e3952 = ambW[1u];
        let _e3967 = g_3;
        let _e3969 = (_e3967.xyz * mix(1f, f32(clamp((_e1739 / max(abs((((_e1739 + f16(_e3922)) * (_e1739 + f16(_e3926))) - (f16(_e3931) * f16(_e3932)))), _e3699)), f16(0.35f), f16(4f))), (((((_e3602 * _e3949) / f32((f16(_e3949) + f16(_e3952)))) * _e3480) * exp((-0.6f * _e3633))) * f32((_e1739 - smoothstep(_e3706, _e3701, _e3504))))));
        g_3[0u] = _e3969.x;
        g_3[1u] = _e3969.y;
        g_3[2u] = _e3969.z;
    }
    let _e3977 = global.uWatS;
    let _e3978 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3977);
    let _e3979 = (_e3977 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3981 = global.uSigK;
    let _e3982 = (_e3979 * _e3981);
    let _e3984 = exp((_e3982 * _e3462));
    let _e3987 = global.uMudC[3u];
    if (_e3987 > 0f) {
        let _e3989 = textureSample(uTrc, uTrc_s, _e1617);
        phi_15284_ = (20f * _e3989.z);
    } else {
        phi_15284_ = 0f;
    }
    let _e3993 = phi_15284_;
    phi_15299_ = vec3<f16>(_e3984);
    phi_15296_ = 0f;
    if (_e3993 > 0.02f) {
        let _e3996 = -(_e3993);
        phi_15299_ = vec3<f16>((_e3984 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3996 * ((0.8f * _e3462) + _e3306))))));
        phi_15296_ = (1f - exp((_e3996 * _e3462)));
    }
    let _e4008 = phi_15299_;
    let _e4010 = phi_15296_;
    let _e4012 = f16(_e3480);
    phi_15294_ = _e4012;
    if (_e3462 > 0.06f) {
        phi_15293_ = (_e4012 * f16(0.34f));
        phi_15292_ = 1i;
        loop {
            let _e4022 = phi_15293_;
            let _e4024 = phi_15292_;
            local_29 = _e4022;
            if (_e4024 < 4i) {
                let _e4026 = f32(_e4024);
                let _e4029 = (_e1037 + ((refract(_e1612, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3462, (1.5f / (length(_e3978) * _e3981)))) * (0.3f * _e4026)));
                if _e3474 {
                    param_180 = _e4029;
                    let _e4033 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_18812_ = _e4033;
                } else {
                    phi_18812_ = 1f;
                }
                let _e4035 = phi_18812_;
                param_181 = (_e4029 + _e3469);
                let _e4037 = sShade_u0028_vf3_u003b((&param_181));
                local_28 = (f32(_e4022) + (((0.34f - (0.06f * _e4026)) * _e4035) * _e4037));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4043 = local_28;
                phi_15293_ = f16(_e4043);
                phi_15292_ = (_e4024 + 1i);
            }
        }
        let _e4047 = local_29;
        phi_15294_ = f16(mix(_e3480, f32(_e4047), smoothstep(0.06f, 0.2f, _e3462)));
    }
    let _e4052 = phi_15294_;
    let _e4054 = global.uWatC;
    let _e4056 = vec3<f16>(_e3493);
    let _e4058 = vec3<f16>(_e3502);
    let _e4060 = f16(0.35f);
    let _e4063 = vec3<f32>(((_e4056 * _e3274) + ((_e4058 * _e4052) * _e4060)));
    let _e4076 = global.uMudC;
    let _e4081 = g_3;
    let _e4089 = vec3<f16>(((_e4081.xyz * vec3<f32>(_e4008)) * exp(((_e3982 * _e3269) * _e3318))));
    let _e4091 = (_e4089 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4054) * _e4063) * (1f - exp((((-(length(_e3978)) * _e3981) * 0.6f) * _e3462)))) * (1f - _e4010)) + ((_e4076.xyz * _e4010) * _e4063))));
    let _e4093 = textureSample(uAir, uAir_s, _e1853);
    aT = _e4093;
    let _e4095 = global.uLipS;
    let _e4096 = (_e4095 > 0f);
    phi_8716_ = _e4096;
    if _e4096 {
        let _e4098 = aT[0u];
        phi_8716_ = (_e4098 > 0.5f);
    }
    let _e4101 = phi_8716_;
    phi_8722_ = _e4101;
    if _e4101 {
        phi_8722_ = (_e3269 < 0.25f);
    }
    let _e4104 = phi_8722_;
    phi_8728_ = _e4104;
    if _e4104 {
        phi_8728_ = (f32((_e1643 * _e1739)) > 0.3f);
    }
    let _e4109 = phi_8728_;
    if _e4109 {
        let _e4110 = textureDimensions(uAir, 0i);
        let _e4111 = vec2<i32>(_e4110);
        let _e4114 = ((_e1853 * vec2<f32>(_e4111)) - vec2<f32>(0.5f, 0.5f));
        let _e4115 = floor(_e4114);
        fA = (_e4114 - _e4115);
        phi_15357_ = 0f;
        phi_15356_ = 0f;
        phi_15355_ = 0i;
        loop {
            let _e4119 = phi_15357_;
            let _e4121 = phi_15356_;
            let _e4123 = phi_15355_;
            local_30 = _e4121;
            local_31 = _e4119;
            local_63 = _e4119;
            if (_e4123 < 4i) {
                let _e4128 = vec2<i32>((_e4123 & 1i), (_e4123 >> bitcast<u32>(1i)));
                kA = _e4128;
                let _e4130 = kA[0u];
                if (_e4130 == 1i) {
                    let _e4133 = fA[0u];
                    phi_18804_ = _e4133;
                } else {
                    let _e4135 = fA[0u];
                    phi_18804_ = (1f - _e4135);
                }
                let _e4138 = phi_18804_;
                let _e4140 = kA[1u];
                if (_e4140 == 1i) {
                    let _e4143 = fA[1u];
                    phi_18805_ = _e4143;
                } else {
                    let _e4145 = fA[1u];
                    phi_18805_ = (1f - _e4145);
                }
                let _e4148 = phi_18805_;
                let _e4149 = (_e4138 * _e4148);
                let _e4153 = textureLoad(uAir, clamp((vec2<i32>(_e4115) + _e4128), vec2<i32>(0i, 0i), (_e4111 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4119 + (_e4149 * abs(_e4153.w)));
                local_62 = (_e4121 + (_e4149 * max(_e4153.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8714 = local_61;
                phi_15357_ = _e8714;
                let _e8717 = local_62;
                phi_15356_ = _e8717;
                phi_15355_ = (_e4123 + 1i);
            }
        }
        let _e4163 = local_30;
        if (_e4163 > 0.01f) {
            let _e8726 = local_63;
            phi_15359_ = _e8726;
        } else {
            let _e4166 = aT[3u];
            if (_e4166 < 0f) {
                let _e4169 = local_31;
                phi_15358_ = -(_e4169);
            } else {
                let _e4171 = aT[3u];
                phi_15358_ = _e4171;
            }
            let _e4173 = phi_15358_;
            phi_15359_ = _e4173;
        }
        let _e4175 = phi_15359_;
        aT[3u] = _e4175;
    }
    let _e4178 = aT[3u];
    let _e4180 = aT[0u];
    let _e4184 = aT[0u];
    let _e4185 = aT[0u];
    let _e4187 = fU[0u];
    aT[0u] = mix(_e4184, min(_e4185, _e4187), _e1899);
    let _e4190 = aT[0u];
    let _e4194 = (_e1739 - f16(_e1678));
    let _e4198 = global.uAirP;
    let _e4199 = (_e4198 > 1.5f);
    if _e4199 {
        let _e4201 = aT[2u];
        phi_15420_ = ((_e4201 * _e3269) * clamp((_e4178 / max(_e4180, 0.02f)), 0f, 4f));
    } else {
        let _e4205 = global.uAirD;
        let _e4207 = aT[1u];
        let _e4211 = aT[0u];
        phi_15420_ = max(_e4205, (((_e4198 * _e4207) * min(_e3269, 0.6f)) * clamp((1f + log(max(_e4211, 0.001f))), 0f, 1f)));
    }
    let _e4219 = phi_15420_;
    let _e4221 = global.uAirS;
    let _e4223 = f16(((_e4190 * smoothstep(0.003f, 0.012f, _e3269)) * f32(_e4194)));
    if _e4199 {
        phi_15422_ = _e4219;
    } else {
        phi_15422_ = min(_e3269, _e4219);
    }
    let _e4227 = phi_15422_;
    let _e4230 = f16(1.5f);
    let _e4232 = f16(0.25f);
    let _e4235 = global.uSwellS;
    let _e4236 = f16(0.2f);
    let _e4238 = f16(_e4235);
    let _e4242 = ((f32((f16(_e4221) * _e4223)) * _e4227) * f32(mix(_e1739, (_e4232 + (_e4230 * _e2006)), (_e4238 * smoothstep(_e4236, _e3274, _e4223)))));
    let _e4248 = f16(1.1f);
    let _e4254 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4258 = global.uWeb3_[1u];
    let _e4259 = (_e4258 > 1.5f);
    if _e4259 {
        let _e4261 = global.uWhS;
        phi_15476_ = vec3<f16>(_e4261);
    } else {
        phi_15476_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4265 = phi_15476_;
    if _e4259 {
        let _e4267 = global.uWhB;
        phi_15477_ = vec3<f16>(_e4267);
    } else {
        phi_15477_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4271 = phi_15477_;
    let _e4273 = f16(1.25f);
    let _e4277 = n_3;
    let _e4279 = global.uSunD;
    let _e4291 = global.uCine[0u];
    let _e4302 = f16(0.3f);
    let _e4304 = f16((_e4291 * pow(clamp(((dot(_e1612, _e4279) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4307 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4271 * _e4056) * _e4273)) + (vec3<f32>(((_e4265 * _e4058) * _e3542)) * (0.12f + (0.3f * max(dot(_e4277, _e4279), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4265) * _e4058) * _e3542) * _e4302) * _e4304));
    let _e4314 = (_e4221 > 0f);
    if _e4314 {
        let _e4315 = f16(0.1f);
        let _e4323 = global.uAirG;
        if (_e4323 > 0f) {
            let _e4327 = (3f * ((1f - _e4323) * _e4242));
            phi_15528_ = (_e4327 / (4f + _e4327));
        } else {
            let _e4331 = global.uAirCap;
            phi_15528_ = min(f32((_e1739 - exp(-(f16(_e4242))))), _e4331);
        }
        let _e4334 = phi_15528_;
        phi_15541_ = _e4307;
        if ((_e4258 > 0f) && (_e4334 > 0.1f)) {
            let _e4339 = global.uChurnS;
            let _e4340 = (_e3300 * _e4339);
            let _e4345 = (1f - smoothstep(0.03f, 0.1f, _e4340));
            let _e4346 = (_e1623 * _e4339);
            let _e4347 = (_e4346 * 1.7f);
            let _e4349 = global.uTime;
            let _e4351 = global.uChurnC;
            let _e4352 = (_e4349 * _e4351);
            param_182 = vec3<f32>(_e4347.x, _e4347.y, (_e4352 * 1.9f));
            let _e4357 = nz3_u0028_vf3_u003b((&param_182));
            let _e4359 = (_e4346 * 6f);
            param_183 = vec3<f32>(_e4359.x, _e4359.y, (_e4352 * 2.6f));
            let _e4364 = nz3_u0028_vf3_u003b((&param_183));
            let _e4365 = mix(0.5f, _e4364, _e4345);
            let _e4367 = global.uChG;
            phi_15541_ = vec3<f16>((vec3<f32>(_e4307) * mix(1f, (_e4367 * (((0.2f + (0.6f * mix(0.5f, _e4357, (1f - smoothstep(0.1f, 0.3f, (_e4340 * 1.7f)))))) * (0.5f + _e4365)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4365)) * _e4345))), f32(smoothstep(_e4315, _e4060, f16(_e4334))))));
        }
        let _e4384 = phi_15541_;
        let _e4385 = f16(_e4334);
        let _e4389 = min((_e4385 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4315, f16(1.2f), f16(_e1892))), _e1739, smoothstep(_e4302, _e3274, _e4385))), _e1739);
        let _e4393 = global.uShJ[2u];
        phi_15542_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4259 {
            let _e4402 = aT[2u];
            let _e4407 = exp((_e3979 * min(0.65f, (_e3269 * clamp(_e4402, 0f, 1f)))));
            phi_15542_ = vec3<f16>((_e4407 * (0.9f / max(dot(_e4407, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4414 = phi_15542_;
        let _e4418 = vec3<f32>(_e4384);
        phi_15987_ = (_e4089 * (_e1739 - _e4389));
        phi_15770_ = vec3<f16>(mix((vec3<f32>(_e4091) - (vec3<f32>(_e4089) * (_e4393 * f32(_e4389)))), mix(mix(_e4418, vec3<f32>((_e4384 * _e4414)), vec3(min(_e4258, 1f))), _e4418, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4385)))), vec3<f32>(vec3(_e4389))));
    } else {
        let _e4433 = min((_e4223 * f16(0.55f)), _e3274);
        phi_15987_ = (_e4089 * (_e1739 - _e4433));
        phi_15770_ = mix(_e4091, ((_e4254 * ((_e4056 * _e4248) + ((_e4058 * mix(_e4012, _e1739, _e3274)) * _e4236))) + ((((_e4254 * _e4058) * _e4012) * _e4236) * _e4304)), vec3(_e4433));
    }
    let _e4439 = phi_15987_;
    let _e4441 = phi_15770_;
    let _e4442 = n_3;
    rr = reflect(_e1612, _e4442);
    let _e4445 = global.uMirN;
    phi_15796_ = 1f;
    if (_e4445 > 0f) {
        let _e4448 = rr[1u];
        let _e4449 = max(_e4448, 0f);
        phi_15796_ = mix(1f, (_e4449 / ((_e4449 + 0.004f) + (0.16f * sqrt((_e2732 + _e2730))))), ((_e4445 * f32((_e1739 - _e1585))) * (1f - smoothstep(0.5f, 1f, _e1214))));
    }
    let _e4464 = phi_15796_;
    let _e4466 = rr[1u];
    rr[1u] = abs(_e4466);
    let _e4468 = rr;
    rm = _e4468;
    let _e4470 = global.uRipM;
    let _e4471 = (_e4470 > 0f);
    if _e4471 {
        let _e4472 = n_3;
        let _e4474 = hdF[0u];
        let _e4476 = hdF[1u];
        rm = reflect(_e1612, normalize((_e4472 + (vec3<f32>(_e4474, 0f, _e4476) * _e4470))));
        let _e4483 = rm[1u];
        rm[1u] = abs(_e4483);
    }
    if _e3474 {
        gSkyR = f32((_e3340 + (_e4302 * _e3313)));
    }
    let _e4488 = n_3;
    param_184 = max(dot(_e1613, _e4488), 0f);
    param_185 = 0.02f;
    let _e4491 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4493 = global.uAirF;
    let _e4494 = f16(0.7f);
    let _e4497 = mix(1f, _e4493, f32(smoothstep(_e4232, _e4494, _e4223)));
    let _e4498 = min(_e4491, _e4497);
    let _e4500 = global.uSsr;
    let _e4506 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15724_ = 0f;
    phi_15723_ = _e4506;
    if (((_e4500 > 0f) && (_e1694 < 0.5f)) && (_e4498 > 0.035f)) {
        let _e4508 = global.uBankR;
        let _e4510 = (_e3299 / _e3295);
        param_186 = _e1037;
        let _e4511 = sView_u0028_vf3_u003b((&param_186));
        let _e4512 = rm;
        let _e4517 = global.uCam[2];
        let _e4519 = vec3<f32>(dot(_e4512, _e3328), dot(_e4512, _e3332), dot(_e4512, _e4517));
        let _e4520 = (_e3354 * 0.5f);
        phi_15649_ = (0.45f * _e4508);
        phi_15648_ = 0i;
        loop {
            let _e4522 = phi_15649_;
            let _e4524 = phi_15648_;
            phi_15718_ = vec3<f32>(0f, 0f, 0f);
            phi_15696_ = 0f;
            if (_e4524 < 12i) {
                let _e4527 = (_e4511 + (_e4519 * _e4522));
                q_6 = _e4527;
                let _e4529 = q_6[2u];
                if (_e4529 <= 0f) {
                    phi_15718_ = vec3<f32>(0f, 0f, 0f);
                    phi_15696_ = 0f;
                    break;
                }
                let _e4532 = q_6[2u];
                let _e4535 = (_e4520 + (_e4527.xy * (_e4510 / _e4532)));
                let _e4537 = any((_e4535 < vec2<f32>(0f, 0f)));
                phi_9419_ = _e4537;
                if !(_e4537) {
                    phi_9419_ = any((_e4535 >= _e3354));
                }
                let _e4542 = phi_9419_;
                if _e4542 {
                    phi_15718_ = vec3<f32>(0f, 0f, 0f);
                    phi_15696_ = 0f;
                    break;
                }
                let _e4544 = textureLoad(uG, vec2<i32>(_e4535), 0i);
                gb = _e4544;
                let _e4547 = gb[3u];
                let _e4548 = (length(_e4527) - _e4547);
                let _e4549 = gb[3u];
                let _e4552 = ((_e4549 > 0f) && (_e4548 > 0f));
                phi_9449_ = _e4552;
                if _e4552 {
                    phi_9449_ = (_e4548 < (0.5f * _e4522));
                }
                let _e4556 = phi_9449_;
                if _e4556 {
                    phi_15694_ = (_e4522 * 0.6896551f);
                    phi_15658_ = _e4522;
                    phi_15656_ = _e4535;
                    phi_15655_ = 0i;
                    loop {
                        let _e4559 = phi_15694_;
                        let _e4561 = phi_15658_;
                        let _e4563 = phi_15656_;
                        let _e4565 = phi_15655_;
                        local_32 = _e4563;
                        local_33 = _e4563;
                        local_34 = _e4561;
                        local_68 = _e4563;
                        if (_e4565 < 3i) {
                            let _e4568 = (0.5f * (_e4559 + _e4561));
                            let _e4570 = (_e4511 + (_e4519 * _e4568));
                            qm = _e4570;
                            let _e4573 = qm[2u];
                            let _e4578 = clamp((_e4520 + (_e4570.xy * (_e4510 / _e4573))), vec2<f32>(0f, 0f), (_e3354 - vec2<f32>(1f, 1f)));
                            let _e4580 = textureLoad(uG, vec2<i32>(_e4578), 0i);
                            gm = _e4580;
                            let _e4583 = gm[3u];
                            if (length(_e4570) > _e4583) {
                                gb = _e4580;
                                phi_18933_ = _e4559;
                                phi_18929_ = _e4568;
                                phi_18928_ = _e4578;
                            } else {
                                phi_18933_ = _e4568;
                                phi_18929_ = _e4561;
                                phi_18928_ = _e4563;
                            }
                            let _e4586 = phi_18933_;
                            let _e4588 = phi_18929_;
                            let _e4590 = phi_18928_;
                            local_65 = _e4586;
                            local_66 = _e4588;
                            local_67 = _e4590;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8745 = local_65;
                            phi_15694_ = _e8745;
                            let _e8748 = local_66;
                            phi_15658_ = _e8748;
                            let _e8751 = local_67;
                            phi_15656_ = _e8751;
                            phi_15655_ = (_e4565 + 1i);
                        }
                    }
                    let _e4593 = local_32;
                    let _e4596 = local_33;
                    ed = (min(_e4596, (_e3354 - _e4593)) / _e3354);
                    let _e4600 = ed[0u];
                    let _e4602 = ed[1u];
                    let _e4604 = smoothstep(0f, 0.06f, min(_e4600, _e4602));
                    phi_15702_ = _e4604;
                    let _e8764 = local_68;
                    phi_15664_ = _e8764;
                    if _e4471 {
                        let _e4605 = rr;
                        let _e4611 = local_34;
                        let _e4613 = (_e4511 + (vec3<f32>(dot(_e4605, _e3328), dot(_e4605, _e3332), dot(_e4605, _e4517)) * _e4611));
                        qf = _e4613;
                        let _e4616 = qf[2u];
                        let _e4622 = clamp((_e4520 + (_e4613.xy * (_e4510 / max(_e4616, 0.001f)))), vec2<f32>(0f, 0f), (_e3354 - vec2<f32>(1f, 1f)));
                        let _e4624 = textureLoad(uG, vec2<i32>(_e4622), 0i);
                        gb = _e4624;
                        let _e4625 = gb[3u];
                        let _e4626 = (_e4625 <= 0f);
                        phi_9595_ = _e4626;
                        if !(_e4626) {
                            let _e4629 = gb[3u];
                            phi_9595_ = (abs((length(_e4613) - _e4629)) > (0.5f * _e4522));
                        }
                        let _e4635 = phi_9595_;
                        phi_15703_ = _e4604;
                        if _e4635 {
                            phi_15703_ = 0f;
                        }
                        let _e4637 = phi_15703_;
                        phi_15702_ = _e4637;
                        phi_15664_ = _e4622;
                    }
                    let _e4639 = phi_15702_;
                    let _e4641 = phi_15664_;
                    let _e4642 = gb;
                    let _e4645 = gb[1u];
                    let _e4649 = gb[1u];
                    phi_15662_ = (_e4642.xyz / vec3((1f + _e4645)));
                    phi_15661_ = (1f / (1f + _e4649));
                    phi_15660_ = 0i;
                    loop {
                        let _e4653 = phi_15662_;
                        let _e4655 = phi_15661_;
                        let _e4657 = phi_15660_;
                        local_35 = _e4655;
                        local_36 = _e4655;
                        local_37 = _e4655;
                        local_38 = _e4653;
                        if (_e4657 < 4i) {
                            let _e4674 = textureLoad(uG, vec2<i32>(clamp((_e4641 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4657 < 2i))) * select(-1f, 1f, ((_e4657 == 0i) || (_e4657 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4522)))), vec2<f32>(0f, 0f), (_e3354 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4674;
                            let _e4676 = gq[3u];
                            let _e4679 = gq[1u];
                            let _e4681 = (step(0.001f, _e4676) / (1f + _e4679));
                            local_69 = (_e4653 + (_e4674.xyz * _e4681));
                            local_70 = (_e4655 + _e4681);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8767 = local_69;
                            phi_15662_ = _e8767;
                            let _e8770 = local_70;
                            phi_15661_ = _e8770;
                            phi_15660_ = (_e4657 + 1i);
                        }
                    }
                    let _e4688 = local_35;
                    let _e4690 = local_36;
                    let _e4692 = local_37;
                    let _e4695 = local_38;
                    let _e4696 = (_e4695 / vec3<f32>(_e4688, _e4690, _e4692));
                    let _e4698 = global.uPvK;
                    phi_15722_ = _e4696;
                    if (_e4698 > 0f) {
                        let _e4701 = textureSample(uPv, uPv_s, (_e4641 / _e3354));
                        let _e4703 = rr[1u];
                        let _e4708 = global.uMirB[1u];
                        if (_e4708 > 0f) {
                            let _e4712 = global.uMirB[0u];
                            phi_15689_ = (1f - smoothstep(_e4712, _e4708, (_e2732 + _e2730)));
                        } else {
                            let _e4717 = global.uMirS;
                            let _e4718 = n_3;
                            let _e4722 = n_3[1u];
                            phi_15689_ = (1f - (_e4717 * smoothstep(0.05f, 0.16f, (length(_e4718.xz) / max(_e4722, 0.1f)))));
                        }
                        let _e4729 = phi_15689_;
                        phi_15722_ = mix(_e4696, _e4701.xyz, vec3(((_e4698 * smoothstep(0.03f, 0.16f, _e4703)) * _e4729)));
                    }
                    let _e4734 = phi_15722_;
                    phi_15718_ = _e4734;
                    phi_15696_ = _e4639;
                    break;
                }
                local_64 = (_e4522 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8739 = local_64;
                phi_15649_ = _e8739;
                phi_15648_ = (_e4524 + 1i);
            }
        }
        let _e4738 = phi_15718_;
        let _e4740 = phi_15696_;
        phi_15724_ = (((_e4740 * f32((_e1739 - (_e1923 * _e3313)))) * f32((_e1739 - smoothstep(_e4236, _e1923, _e1585)))) * smoothstep(0.035f, 0.05f, _e4498));
        phi_15723_ = vec3<f16>(_e4738);
    }
    let _e4753 = phi_15724_;
    let _e4755 = phi_15723_;
    phi_15791_ = _e4755;
    if (_e4753 < 0.95f) {
        let _e4758 = rr;
        param_187 = _e4758;
        let _e4759 = gSkyR;
        param_188 = _e4759;
        let _e4760 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_15727_ = vec3<f16>(_e4760);
        if (f32(_e3313) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4763 = gSkyR;
            param_190 = _e4763;
            let _e4764 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4766 = rr[0u];
            let _e4768 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4766, 0.15f, _e4768));
            let _e4771 = gSkyR;
            param_192 = _e4771;
            let _e4772 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_15727_ = vec3<f16>(mix(_e4760, ((_e4764 + _e4772) * 0.5f), vec3<f32>(vec3((_e3313 * f16(0.8f))))));
        }
        let _e4782 = phi_15727_;
        let _e4784 = global.uMirC;
        phi_15742_ = _e4782;
        if (_e4784 > 0f) {
            phi_15742_ = (_e4782 / vec3((_e1739 + (((_e1739 - _e1585) * dot(_e4782, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4784)))));
        }
        let _e4796 = phi_15742_;
        phi_15731_ = _e1037;
        phi_15729_ = _e1172;
        phi_15728_ = 1i;
        loop {
            let _e4798 = phi_15731_;
            let _e4800 = phi_15729_;
            let _e4802 = phi_15728_;
            local_39 = _e4800;
            local_40 = _e4798;
            local_41 = _e4798;
            local_42 = _e4800;
            if (_e4802 <= 4i) {
                let _e4808 = global.uBankR;
                let _e4809 = ((f32((_e4802 * _e4802)) * 0.1f) * _e4808);
                let _e4810 = rm;
                let _e4812 = (_e1037 + (_e4810 * _e4809));
                q_7 = _e4812;
                param_193 = _e4812.xz;
                let _e4815 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4817 = q_7[1u];
                let _e4819 = smoothstep(0f, (0.1f * _e4809), (_e4815 - _e4817));
                phi_18935_ = _e4798;
                phi_18934_ = _e4800;
                if (_e4819 > f32(_e4800)) {
                    phi_18935_ = _e4812;
                    phi_18934_ = f16(_e4819);
                }
                let _e4824 = phi_18935_;
                let _e4826 = phi_18934_;
                local_71 = _e4824;
                local_72 = _e4826;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8786 = local_71;
                phi_15731_ = _e8786;
                let _e8789 = local_72;
                phi_15729_ = _e8789;
                phi_15728_ = (_e4802 + 1i);
            }
        }
        let _e4829 = local_39;
        phi_15748_ = _e4796;
        if (f32(_e4829) > 0f) {
            phi_15734_ = vec3<f32>(((_e4056 * _e4302) + ((_e4058 * _e4012) * f16(0.04f))));
            if _e3474 {
                let _e4839 = rr[0u];
                let _e4841 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4839, 0.12f, _e4841));
                let _e4844 = gSkyR;
                param_195 = _e4844;
                let _e4845 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_15734_ = (_e4845 * 0.8f);
            }
            let _e4848 = phi_15734_;
            let _e4850 = local_40;
            param_196 = _e4850;
            let _e4851 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4851;
            let _e4854 = cp[3u];
            let _e4859 = ((((_e4851.xy / vec2(_e4854)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3354);
            let _e4860 = cp[3u];
            let _e4861 = (_e4860 > 0f);
            phi_9906_ = _e4861;
            if _e4861 {
                phi_9906_ = all((_e4859 > vec2<f32>(0f, 0f)));
            }
            let _e4865 = phi_9906_;
            phi_9914_ = _e4865;
            if _e4865 {
                phi_9914_ = all((_e4859 < _e3354));
            }
            let _e4869 = phi_9914_;
            phi_15743_ = _e4848;
            if _e4869 {
                let _e4871 = textureLoad(uG, vec2<i32>(_e4859), 0i);
                gb_1 = _e4871;
                let _e4874 = gb_1[3u];
                let _e4876 = local_41;
                let _e4878 = length((_e4876 - _e1608));
                phi_15743_ = mix(_e4848, _e4871.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4874 - _e4878)) / max(_e4878, 0.001f)))));
            }
            let _e4887 = phi_15743_;
            let _e4891 = local_42;
            phi_15748_ = vec3<f16>(mix(vec3<f32>(_e4796), _e4887, vec3<f32>(vec3((_e4891 * (_e1739 - (_e1923 * _e3313)))))));
        }
        let _e4899 = phi_15748_;
        phi_15791_ = vec3<f16>(mix(vec3<f32>(_e4899), vec3<f32>(_e4755), vec3(min(((_e4500 * _e4753) + ((1f - _e4500) * smoothstep(0.8f, 0.95f, _e4753))), 1f))));
    }
    let _e4911 = phi_15791_;
    let _e4916 = n_3;
    param_197 = max(dot(_e1613, _e4916), 0f);
    param_198 = 0.02f;
    let _e4919 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4922 = normalize((_e1613 + _e4279));
    hv = _e4922;
    let _e4923 = (_e1643 * _e1739);
    let _e4924 = f16(0.02f);
    let _e4926 = f16(0.06f);
    let _e4928 = f16(2f);
    let _e4930 = f16(0.05f);
    let _e4934 = global.uShn[1u];
    let _e4938 = f32(mix(_e4924, _e4926, smoothstep(_e4924, _e4302, _e4923)));
    let _e4940 = f16(0.22f);
    let _e4943 = ((_e4938 + (f32((_e4930 * smoothstep(_e4302, _e4928, _e1643))) * mix(1f, _e3310, _e4934))) + f32((_e4940 * _e3313)));
    let _e4946 = global.uSpk[0u];
    let _e4947 = (_e4946 > 0f);
    let _e4948 = (_e3269 > 0.002f);
    phi_15868_ = _e1739;
    if (_e4947 && _e4948) {
        let _e4951 = f16((_e4938 / _e4943));
        let _e4955 = global.uSpk2_[2u];
        phi_15868_ = f16(mix(1f, f32((_e4951 * _e4951)), _e4955));
    }
    let _e4960 = phi_15868_;
    let _e4961 = tnV[1u];
    let _e4964 = tnV[3u];
    let _e4965 = (smoothstep(0.02f, 0.1f, _e4961) * _e4964);
    let _e4967 = tnV[0u];
    phi_15861_ = _e4943;
    if (_e4967 > 0f) {
        let _e4969 = tnV[0u];
        phi_15861_ = max(_e4943, sqrt(sqrt(_e4969)));
    }
    let _e4974 = phi_15861_;
    let _e4975 = n_3;
    let _e4978 = global.uFlmG[0u];
    let _e4979 = (_e4978 > 0f);
    phi_10071_ = _e4979;
    if _e4979 {
        let _e4982 = global.uFlmG[1u];
        phi_10071_ = (_e3269 < _e4982);
    }
    let _e4985 = phi_10071_;
    phi_15872_ = _e4960;
    phi_15871_ = _e4974;
    phi_15869_ = _e4975;
    if _e4985 {
        if _e2212 {
            phi_15848_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1643) * _e1643)) * _e3269)));
        } else {
            phi_15848_ = 1f;
        }
        let _e4994 = phi_15848_;
        let _e4996 = (_e1643 * _e1643);
        let _e5003 = global.uFlmG[1u];
        let _e5007 = (((_e4994 * _e4978) * min(1f, (f32(_e4996) / _e3271))) * (1f - smoothstep((0.3f * _e5003), _e5003, _e3269)));
        let _e5008 = n_3;
        let _e5012 = global.uFlmF;
        let _e5013 = min(_e5012, 1f);
        let _e5015 = (_e3300 / mix(1f, max(dot(_e1613, _e5008), 0.08f), _e5013));
        let _e5016 = (_e5012 > 1.5f);
        phi_15850_ = 1f;
        if _e5016 {
            phi_15850_ = exp2(ceil(clamp(log2((max(_e5015, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5024 = phi_15850_;
        let _e5025 = (_e5015 / _e5024);
        let _e5032 = (1f - (_e5013 * smoothstep(0.003f, 0.009f, _e5025)));
        let _e5033 = ((_e1037 * 1f) / vec3((0.012f * _e5024))).xzy;
        param_199 = _e5033;
        let _e5034 = nz2_u0028_vf3_u003b((&param_199));
        let _e5035 = vec2(_e1923);
        g1_ = (vec2<f32>((vec2<f16>(_e5034) - _e5035)) * _e5032);
        param_200 = ((_e5033 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5042 = nz2_u0028_vf3_u003b((&param_200));
        if _e5016 {
            phi_15852_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5025)));
        } else {
            phi_15852_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5025)));
        }
        let _e5052 = phi_15852_;
        g2_ = (vec2<f32>((vec2<f16>(_e5042) - _e5035)) * _e5052);
        let _e5056 = global.uFlmS;
        if (_e5056 > 0f) {
            let _e5058 = f16(13900f);
            let _e5066 = (_e5056 * (1f - smoothstep(30f, 200f, (f32((((_e5058 * _e1643) * _e1643) * _e1739)) * _e3269))));
            let _e5068 = (vec2<f32>(262f, 785f) / vec2(_e5024));
            let _e5070 = exp((_e5068 * _e3269));
            el = (((_e5070 * 2f) / (vec2<f32>(1f, 1f) + (_e5070 * _e5070))) / (vec2<f32>(1f, 1f) + (_e5068 / vec2<f32>(vec2((_e5058 * max((_e4996 * _e1739), f16(0.001f))))))));
            let _e5085 = el[0u];
            let _e5087 = g1_;
            g1_ = (_e5087 * mix(1f, _e5085, _e5066));
            let _e5090 = el[1u];
            let _e5092 = g2_;
            g2_ = (_e5092 * mix(1f, _e5090, _e5066));
        }
        let _e5094 = n_3;
        let _e5097 = g1_[0u];
        let _e5099 = g2_[0u];
        let _e5102 = g1_[1u];
        let _e5104 = g2_[1u];
        phi_15872_ = f16(mix(f32(_e4960), 1f, clamp(_e5007, 0f, 1f)));
        phi_15871_ = mix(_e4974, max(_e4974, mix(0.45f, 0.1f, _e5032)), _e5007);
        phi_15869_ = normalize((_e5094 + (vec3<f32>((_e5097 + _e5099), 0f, (_e5102 + _e5104)) * (_e5007 * 1.1f))));
    }
    let _e5118 = phi_15872_;
    let _e5120 = phi_15871_;
    let _e5122 = phi_15869_;
    param_201 = _e5122;
    param_202 = _e1613;
    param_203 = _e4279;
    param_204 = _e5120;
    let _e5123 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1613, _e4922), 0f);
    param_206 = 0.02f;
    let _e5129 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    spec = vec3<f32>((vec3<f16>(((((_e3502 * _e5123) * _e3480) * 3.1415927f) * _e5129)) * _e5118));
    if (_e4965 > 0f) {
        let _e5135 = n_3;
        let _e5138 = n_3[1u];
        let _e5144 = hv[1u];
        let _e5148 = ((_e5135.xz / vec2(max(_e5138, 0.25f))) - (_e4922.xz / vec2(max(_e5144, 0.1f))));
        let _e5150 = tnV[2u];
        let _e5151 = (0.00001f + _e5150);
        let _e5152 = spec;
        spec = mix(_e5152, (_e3502 * ((f32((_e4012 * f16(0.005f))) * exp((-(dot(_e5148, _e5148)) / _e5151))) / (_e5151 * max(dot(_e5135, _e1613), 0.2f)))), vec3(_e4965));
    }
    let _e5169 = spec[0u];
    let _e5171 = spec[1u];
    let _e5173 = spec[2u];
    let _e5181 = global.uCine[1u];
    let _e5186 = spec;
    spec = (_e5186 / vec3((1f + (f32(max(f16(_e5169), max(f16(_e5171), f16(_e5173)))) / max(_e5181, 0.001f)))));
    let _e5189 = (_e2732 + _e2730);
    phi_15933_ = _e4506;
    if ((_e5189 > 0.0005f) && _e3606) {
        let _e5192 = n_3;
        let _e5195 = n_3[1u];
        let _e5201 = hv[1u];
        let _e5206 = rp;
        let _e5208 = (((_e5192.xz / vec2(max(_e5195, 0.25f))) - (_e4922.xz / vec2(max(_e5201, 0.1f)))) - (_e5206 * 0.5f));
        let _e5210 = global.uGlitD;
        let _e5214 = (_e5210 * clamp(((_e5189 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5216 = global.uGltB;
        let _e5218 = min(_e5214, (_e5216 * _e5189));
        let _e5219 = (_e5218 + _e2730);
        let _e5221 = global.uGltP;
        phi_15917_ = _e5219;
        if (_e5221 > 0f) {
            let _e5226 = global.uGlit[1u];
            let _e5234 = rd_3[1u];
            let _e5238 = (((((((_e5221 * 100f) * _e5226) * sqrt(_e2732)) * _e1610) * _e3295) / _e3299) / sqrt(max(abs(_e5234), 0.08f)));
            phi_15917_ = (min(_e5218, (0.00002f + (_e5238 * _e5238))) + _e2730);
        }
        let _e5244 = phi_15917_;
        let _e5258 = (((((vec3<f32>((_e4058 * _e4012)) * _e2274) * exp((-(dot(_e5208, _e5208)) / _e5244))) * _e5218) / vec3(_e5219)) * pow((_e5214 / _e5210), 2f));
        phi_15934_ = vec3<f16>(_e5258);
        if _e4947 {
            let _e5262 = global.uSpk2_[1u];
            phi_15934_ = vec3<f16>((_e5258 * mix(1f, _e5262, smoothstep(0f, (2f * _e5214), _e2730))));
        }
        let _e5269 = phi_15934_;
        phi_15933_ = _e5269;
    }
    let _e5271 = phi_15933_;
    phi_15939_ = _e4506;
    if ((_e4947 && _e3606) && _e4948) {
        let _e5275 = n_3;
        let _e5278 = n_3[1u];
        let _e5284 = hv[1u];
        let _e5288 = ((_e5275.xz / vec2(max(_e5278, 0.25f))) - (_e4922.xz / vec2(max(_e5284, 0.1f))));
        let _e5293 = (_e4924 + (f16(0.98f) * smoothstep(f16(0.03f), _e3274, _e4923)));
        let _e5294 = smoothstep(1f, 2.2f, _e3273);
        let _e5297 = global.uSpk[2u];
        let _e5301 = f16(_e5294);
        let _e5315 = (f16(exp((-(dot(_e5288, _e5288)) / f32(((f16(_e5297) * _e5293) * (_e1739 - (f16(0.4f) * _e5301))))))) * ((f16(_e4946) * _e5293) * mix(_e1739, _e4232, _e5301)));
        phi_15940_ = _e4506;
        if (f32(_e5315) > 0.004f) {
            let _e5318 = _e1612.xz;
            let _e5319 = length(_e5318);
            let _e5322 = (_e5318 / vec2(max(_e5319, 0.0001f)));
            vd_2 = _e5322;
            let _e5324 = vd_2[1u];
            let _e5328 = vd_2[0u];
            let _e5331 = nW;
            let _e5332 = _e5331.xz;
            let _e5335 = nW[1u];
            let _e5341 = global.uSpk[1u];
            let _e5348 = global.uSpkN;
            let _e5352 = f16(smoothstep(0.45f, 0.8f, (length(_e5332) / max(_e5335, 0.05f))));
            let _e5357 = clamp(f32(((f16(_e5341) * mix(_e1739, f16(1.9f), _e5301)) / _e1739)), (_e5348 * _e3300), (f32(mix(f16(5.5f), f16(18f), _e5352)) * _e3300));
            let _e5365 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5352)) * _e5357))));
            let _e5368 = nW[1u];
            let _e5370 = (-(dot(_e5332, _e5322)) / max(_e5368, 0.25f));
            let _e5372 = rd_3[1u];
            let _e5382 = f16((_e5365 / _e5357));
            let _e5385 = f16(max((-(_e5372) + (_e5370 * _e5319)), 0.12f));
            let _e5391 = global.uShJ[0u];
            if (_e5391 > 0f) {
                let _e5400 = global.uSpk2_[3u];
                phi_15925_ = mix(1f, clamp(((f32(_e4923) * _e5391) / (0.4f * _e5357)), 1f, 3.5f), select(1f, _e5294, (_e5400 > 0f)));
            } else {
                phi_15925_ = 1f;
            }
            let _e5405 = phi_15925_;
            let _e5409 = global.uSpkP;
            if (_e5409 > 0f) {
                let _e5413 = ((_e1614 * 1f) / vec2(_e5409));
                let _e5415 = global.uTime;
                param_207 = vec3<f32>(_e5413.x, _e5413.y, (_e5415 * 0.7f));
                let _e5420 = nz2_u0028_vf3_u003b((&param_207));
                phi_15927_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1923, f16(0.75f), vec2<f16>(_e5420).x)));
            } else {
                phi_15927_ = _e1049;
            }
            let _e5430 = phi_15927_;
            phi_15929_ = _e4506;
            phi_15928_ = 0i;
            loop {
                let _e5433 = phi_15929_;
                let _e5435 = phi_15928_;
                local_43 = _e5433;
                if (_e5435 < 2i) {
                    let _e5438 = global.uTime;
                    let _e5445 = global.uSpk[3u];
                    let _e5447 = f32(_e5435);
                    let _e5449 = (((_e5438 - (floor((_e5438 / 600f)) * 600f)) / _e5445) + (0.5f * _e5447));
                    let _e5450 = fract(_e5449);
                    let _e5453 = ((floor(_e5449) * 2f) + _e5447);
                    let _e5454 = st;
                    param_208 = vec2<f32>(_e5453, (2.9f + _e5453));
                    let _e5464 = hash22_u0028_vf2_u003b((&param_208));
                    q_8 = ((_e1614 - (vec2<f32>(vec4<f16>(_e5454).yz) * ((_e5450 - 0.5f) * _e5445))) + (_e5464 * 7f));
                    let _e5471 = (2.4f * (_e5453 - (floor((_e5453 / 64f)) * 64f)));
                    let _e5472 = cos(_e5471);
                    let _e5473 = sin(_e5471);
                    let _e5475 = q_8[0u];
                    let _e5478 = q_8[1u];
                    let _e5481 = q_8[0u];
                    let _e5483 = q_8[1u];
                    let _e5488 = (vec2<f32>(((_e5472 * _e5475) - (_e5473 * _e5478)), ((_e5473 * _e5481) + (_e5472 * _e5483))) / vec2(_e5365));
                    let _e5489 = floor(_e5488);
                    rm_1 = vec2<f32>(_e5472, _e5473);
                    cf = ((_e5488 - _e5489) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e5489 + vec2<f32>((_e5453 * 1.7f), (_e5453 * 0.61f)));
                    let _e5497 = hash22_u0028_vf2_u003b((&param_209));
                    h_5 = _e5497;
                    param_210 = (_e5489.yx + vec2<f32>(((_e5453 * 0.83f) + 11.3f), ((_e5453 * 1.31f) + 5.7f)));
                    let _e5505 = hash22_u0028_vf2_u003b((&param_210));
                    h2_ = _e5505;
                    let _e5510 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5510) - ((vec2<f16>(_e5505) - vec2(_e1923)) * _e1923)));
                    let _e5515 = rm_1[0u];
                    let _e5517 = cf[0u];
                    let _e5522 = rm_1[1u];
                    let _e5524 = cf[1u];
                    let _e5529 = rm_1[0u];
                    let _e5530 = cf[1u];
                    let _e5534 = rm_1[1u];
                    let _e5535 = cf[0u];
                    let _e5541 = (vec2<f16>(((f16(_e5515) * f16(_e5517)) + (f16(_e5522) * f16(_e5524))), ((f16(_e5529) * f16(_e5530)) - (f16(_e5534) * f16(_e5535)))) * _e5382);
                    let _e5550 = h_5[1u];
                    let _e5551 = h_5[1u];
                    let _e5554 = (f16(_e5550) * f16(_e5551));
                    let _e5556 = dir_2[1u];
                    let _e5560 = dir_2[0u];
                    let _e5563 = vec2<f32>(vec2<f16>(-(f16(_e5556)), f16(_e5560)));
                    let _e5564 = vec2<f32>((_e5541 - ((_e1687 * dot(_e5541, _e1687)) * (_e1739 - (_e1739 / f16(_e5405))))));
                    let _e5569 = global.uSpk2_[3u];
                    let _e5574 = h2_[1u];
                    let _e5584 = (_e5564 - ((_e5563 * dot(_e5564, _e5563)) * (1f - (1f / (1f + (((_e5569 * f32((_e1739 - _e5301))) * _e5574) * f32((_e1739 - (_e3274 * _e5554)))))))));
                    cf = _e5584;
                    let _e5592 = (f16(0.12f) + (f16(0.16f) * _e5554));
                    let _e5593 = vec2<f16>(_e5584);
                    if (f32(_e5430) > 0f) {
                        phi_18800_ = _e5430;
                    } else {
                        let _e5604 = ((_e5489 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_211 = vec3<f32>(_e5604.x, _e5604.y, (_e5453 * 7f));
                        let _e5609 = nz2_u0028_vf3_u003b((&param_211));
                        phi_18800_ = (_e4232 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5609).x)));
                    }
                    let _e5619 = phi_18800_;
                    let _e5623 = h_5[0u];
                    local_73 = (_e5433 + vec3((((clamp(((min(((_e5315 * (((_e1923 * _e5382) * _e5382) * clamp(_e5385, _e1739, f16(2.5f)))) * _e5619), _e1908) - f16(_e5623)) * f16(8f)), _e1172, _e1739) * (_e4060 + (f16(1.65f) * _e5554))) * f16((1f - abs(((2f * _e5450) - 1f))))) * smoothstep(_e5592, (_e4302 * _e5592), length(vec2<f16>((dot(_e5593, vec2<f16>(-(f16(_e5324)), f16(_e5328))) * mix(f16(0.62f), _e1739, smoothstep(_e3280, _e3274, f16(_e5370)))), (dot(_e5593, vec2<f16>(_e5322)) * max(_e5385, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8819 = local_73;
                    phi_15929_ = _e8819;
                    phi_15928_ = (_e5435 + 1i);
                }
            }
            let _e5644 = global.uSpk2_[0u];
            let _e5650 = local_43;
            phi_15940_ = vec3<f16>((vec3<f32>(_e5650) * ((vec3<f32>((_e4058 * _e4012)) * _e5644) / vec3(_e5405))));
        }
        let _e5655 = phi_15940_;
        phi_15939_ = _e5655;
    }
    let _e5657 = phi_15939_;
    let _e5658 = (1f - _e4965);
    let _e5663 = f16(min(_e4919, _e4497));
    let _e5666 = spec;
    let _e5669 = vec3<f16>((vec3<f32>(_e5271) * _e5658));
    let _e5672 = (_e4439 * (_e1739 - _e5663));
    let _e5686 = vec3<f32>((_e4056 + ((_e4058 * _e3280) * _e4012)));
    let _e5689 = (vec3<f32>(((mix(_e4441, vec3<f16>(mix(vec3<f32>(_e4441), vec3<f32>(_e4911), vec3(_e4464))), vec3(_e5663)) + vec3<f16>(_e5666)) + _e5669)) + (_e5686 * ((((1f - smoothstep(0f, (6f * _e3300), _e3449)) * smoothstep(0.99f, 0.82f, _e1586)) * (1f - max(_e1694, smoothstep(0.5f, 1f, _e1214)))) * 0.1f)));
    let _e5690 = f32(_e3070);
    phi_17587_ = vec3<f16>(_e5689);
    if (_e5690 > 0f) {
        let _e5695 = global.uLpS[3u];
        phi_17587_ = vec3<f16>((_e5689 + (_e5686 * (_e5695 * _e5690))));
    }
    let _e5701 = phi_17587_;
    let _e5703 = global.uJmpT;
    if (_e5703 > 0f) {
        let _e5705 = textureSample(uTrc, uTrc_s, _e1853);
        phi_16189_ = f16(_e5705.w);
    } else {
        let _e5710 = global.uSimTexel[0u];
        let _e5713 = global.uDomain[0u];
        param_212 = _e1614;
        param_213 = _e1688;
        param_214 = (_e5710 * _e5713);
        let _e5715 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_16189_ = f16(_e5715);
    }
    let _e5718 = phi_16189_;
    let _e5720 = (_e5718 * (_e1739 - _e1581));
    let _e5721 = st[3u];
    if _e4314 {
        phi_16242_ = smoothstep(_e1923, _e1908, _e4223);
    } else {
        phi_16242_ = (_e4223 * _e4494);
    }
    let _e5728 = phi_16242_;
    let _e5730 = max(clamp((f16(_e5721) * _e1908), _e1172, _e1739), max(_e5728, _e5720));
    let _e5733 = global.uChurnS;
    let _e5737 = (1f - smoothstep((0.0375f / _e5733), (0.125f / _e5733), _e3300));
    phi_16403_ = _e1923;
    if ((f32(_e5730) > 0.1f) && (_e5737 > 0f)) {
        let _e5742 = ((_e1623 * 4f) * _e5733);
        let _e5744 = global.uTime;
        let _e5746 = global.uChurnC;
        param_215 = vec3<f32>(_e5742.x, _e5742.y, ((_e5744 * _e5746) * 2.5f));
        let _e5752 = nz3_u0028_vf3_u003b((&param_215));
        phi_16403_ = mix(_e1923, f16(_e5752), f16(_e5737));
    }
    let _e5757 = phi_16403_;
    let _e5758 = smoothstep(_e3280, _e1739, _e5730);
    let _e5759 = f16(0.95f);
    let _e5764 = global.uSwellC;
    let _e5765 = (_e2006 - _e1923);
    let _e5770 = f32(((f16(1.08f) - (_e5759 * _e5758)) - ((f16(_e5764) * _e5765) * _e5758)));
    let _e5771 = f16(0.75f);
    let _e5777 = f16(0.78f);
    let _e5781 = global.uFoamE;
    let _e5782 = (0.14f * _e5781);
    param_216 = f32(max(_e1643, _e4232));
    param_217 = _e3269;
    let _e5788 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5788;
    let _e5789 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5791 = global.uFoamW;
    let _e5792 = f16(0.001f);
    let _e5797 = (_e5789 * min(1f, (_e5791 / f32(max(_e4923, _e5792)))));
    let _e5799 = clamp(max(_e5730, _e3503), _e1172, _e1739);
    let _e5802 = global.uChute[0u];
    let _e5803 = f16(4f);
    let _e5806 = (_e5802 * f32(smoothstep(_e4928, _e5803, _e3276)));
    param_219 = _e1644;
    param_220 = _e3269;
    let _e5807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5807;
    let _e5808 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5812 = st[3u];
    let _e5815 = f16(((_e5806 * _e5808) * smoothstep(0.001f, 0.004f, _e3269)));
    let _e5816 = (_e5815 * smoothstep(_e4930, _e5771, f16(_e5812)));
    let _e5817 = smoothstep(_e1172, _e4232, _e5816);
    let _e5820 = global.uChE;
    let _e5821 = (_e5820 > 0f);
    phi_11318_ = _e5821;
    if _e5821 {
        let _e5824 = global.uChV[0u];
        phi_11318_ = (_e5824 > 0f);
    }
    let _e5827 = phi_11318_;
    phi_11324_ = _e5827;
    if _e5827 {
        let _e5830 = global.uShJ[1u];
        phi_11324_ = (_e5830 > 0f);
    }
    let _e5833 = phi_11324_;
    phi_16415_ = _e5817;
    if _e5833 {
        let _e5837 = st[3u];
        phi_16415_ = f16(max(f32(_e5817), ((_e5820 * f32(smoothstep(_e1172, _e1923, _e5815))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5837))))));
    }
    let _e5847 = phi_16415_;
    let _e5848 = max(_e5799, _e4223);
    let _e5851 = f32(_e5847);
    let _e5853 = ((f32(_e5848) > 0.05f) && (_e5851 < 1f));
    phi_11355_ = _e5853;
    if _e5853 {
        let _e5856 = global.uWeb[3u];
        let _e5859 = global.uWeb5_[0u];
        phi_11355_ = (max(_e5856, _e5859) > 0f);
    }
    let _e5863 = phi_11355_;
    phi_16937_ = _e1172;
    phi_16808_ = _e1172;
    phi_16778_ = _e1172;
    phi_16649_ = _e1172;
    phi_16630_ = _e1172;
    phi_16613_ = _e1172;
    phi_16573_ = _e1172;
    if _e5863 {
        let _e5865 = smoothstep(0.08f, 0.25f, _e3269);
        let _e5868 = global.uFtF[0u];
        let _e5870 = st[3u];
        let _e5875 = ((_e5868 * _e5865) * f32(smoothstep(f16(0.1f), _e4060, f16(_e5870))));
        let _e5876 = aT[3u];
        if (_e5876 < 0f) {
            phi_16420_ = 0f;
        } else {
            let _e5881 = aT[1u];
            let _e5882 = aT[0u];
            phi_16420_ = (f32((_e1739 - f16(_e5865))) * smoothstep(0.7f, 1f, min(_e5881, _e5882)));
        }
        let _e5888 = phi_16420_;
        let _e5890 = global.uCov;
        let _e5891 = (_e5890 > 0f);
        phi_11409_ = _e5891;
        if _e5891 {
            let _e5892 = aT[3u];
            let _e5893 = (_e5892 >= 0f);
            phi_11408_ = _e5893;
            if !(_e5893) {
                let _e5897 = global.uFoD[2u];
                phi_11408_ = (_e5897 > 0f);
            }
            let _e5900 = phi_11408_;
            phi_11409_ = _e5900;
        }
        let _e5902 = phi_11409_;
        if _e5902 {
            let _e5903 = aT[3u];
            if (_e5903 < 0f) {
                let _e5905 = st[3u];
                phi_16555_ = f16(_e5905);
            } else {
                let _e5908 = aT[1u];
                let _e5909 = aT[0u];
                phi_16555_ = f16(min(_e5908, _e5909));
            }
            let _e5913 = phi_16555_;
            let _e5916 = global.uFoD[2u];
            let _e5917 = f16(_e5865);
            let _e5918 = (_e1739 - _e5917);
            let _e5924 = f16(0.45f);
            let _e5936 = f16(((_e5916 * f32(_e5918)) * f32(smoothstep(_e4494, _e4230, _e3276))));
            let _e5939 = (clamp((_e5913 + (((((_e5924 * _e5765) + (_e4236 * (_e1957 - _e1923))) * _e5803) * _e5913) * (_e1739 - _e5913))), _e1172, _e1739) * (_e1739 - (f16(0.4f) * _e5936)));
            let _e5941 = aT[3u];
            let _e5950 = (smoothstep(mix(_e1923, f16(0.65f), _e5917), mix(f16(0.85f), _e5759, _e5917), _e5939) * (_e1739 - _e5936));
            let _e5958 = global.uWeb[3u];
            let _e5961 = global.uWeb2_[1u];
            phi_16564_ = f16(select(f32(_e5939), 1f, (_e5941 < 0f)));
            phi_16558_ = f16((f32(((f16(0.56f) * _e5939) - f16(0.01f))) + (f32(_e5950) * ((_e5958 * f32(max(((_e5924 + ((f16(_e5961) * _e4928) * _e2006)) * (_e5771 + (_e1923 * _e1957))), max(f16(_e5875), (_e5918 * _e5950))))) - f32((f16(0.55f) * _e5939))))));
        } else {
            let _e5987 = smoothstep(_e5771, _e1739, _e5730);
            let _e5990 = global.uWeb[3u];
            let _e5993 = global.uFoamT[2u];
            let _e6004 = global.uWeb2_[0u];
            let _e6011 = global.uWeb2_[1u];
            let _e6015 = f16(0.45f);
            let _e6019 = (_e5771 + (_e1923 * _e1957));
            let _e6021 = f16(_e5875);
            let _e6027 = global.uWeb5_[0u];
            let _e6030 = global.uWeb5_[1u];
            let _e6033 = global.uWeb5_[2u];
            let _e6044 = f16(_e5888);
            let _e6049 = max(f16(((_e5990 * f32(pow((_e5799 * mix(mix(mix(f16(0.72f), f16(_e5993), f16(_e5797)), f16(1.06f), smoothstep(_e4930, f16(1.3f), f16(_e1892))), _e1739, _e5987)), f16(_e6004)))) * f32(max((mix(_e1739, (_e6015 + ((f16(_e6011) * _e4928) * _e2006)), _e5987) * _e6019), _e6021)))), ((f16(_e6027) * smoothstep(f16(_e6030), f16(_e6033), _e4223)) * max(((f16(0.4f) + (f16(0.8f) * _e2006)) * _e6019), max(_e6021, _e6044))));
            let _e6052 = global.uFoA[2u];
            phi_16559_ = _e6049;
            if (_e6052 < 1f) {
                let _e6056 = global.uFoA[0u];
                let _e6059 = global.uFoA[1u];
                let _e6071 = smoothstep(f16(_e6056), f16(_e6059), (_e1851 + (((_e6015 * _e5765) + (_e4236 * (_e1957 - _e1923))) * min(_e1739, (_e5803 * (_e1739 - _e1851))))));
                let _e6078 = global.uFoA[3u];
                let _e6082 = st[3u];
                phi_16559_ = min(_e6049, mix((f16(_e6052) * (_e4494 + (_e3274 * _e2006))), f16(_e6078), max((_e6071 * _e6071), max(((_e1739 - f16(_e5865)) * smoothstep(_e4302, _e1908, f16(_e6082))), _e6044))));
            }
            let _e6092 = phi_16559_;
            phi_16564_ = _e1739;
            phi_16558_ = _e6092;
        }
        let _e6094 = phi_16564_;
        let _e6096 = phi_16558_;
        let _e6097 = st;
        let _e6103 = global.uWebS[0u];
        let _e6104 = (_e6103 > 0f);
        phi_11635_ = _e6104;
        if _e6104 {
            let _e6108 = global.uWebC[0u];
            let _e6111 = global.uWebC[1u];
            phi_11635_ = (f32((_e6096 * _e1739)) > (0.00075f * min(_e6108, _e6111)));
        }
        let _e6117 = phi_11635_;
        phi_18609_ = vec2<f32>(vec4<f16>(_e6097).yz);
        if _e6117 {
            let _e6120 = global.uWebS[1u];
            let _e6122 = global.uSimTexel;
            d3_ = (_e6122 * _e6120);
            let _e6125 = d3_[0u];
            let _e6128 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(_e6125, 0f)));
            a1_ = _e6128;
            let _e6129 = d3_[0u];
            let _e6132 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(_e6129, 0f)));
            a2_ = _e6132;
            let _e6134 = d3_[1u];
            let _e6137 = textureSample(uState, uState_s, (_e1617 + vec2<f32>(0f, _e6134)));
            a3_ = _e6137;
            let _e6138 = d3_[1u];
            let _e6141 = textureSample(uState, uState_s, (_e1617 - vec2<f32>(0f, _e6138)));
            a4_1 = _e6141;
            let _e6143 = a1_[0u];
            let _e6145 = a2_[0u];
            let _e6147 = a3_[0u];
            let _e6149 = a4_1[0u];
            let _e6151 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6143, _e6145, _e6147, _e6149));
            w4_ = _e6151;
            let _e6152 = st;
            let _e6156 = _e6128.yz;
            let _e6158 = w4_[0u];
            let _e6162 = _e6132.yz;
            let _e6164 = w4_[1u];
            let _e6167 = _e6137.yz;
            let _e6169 = w4_[2u];
            let _e6172 = _e6141.yz;
            let _e6174 = w4_[3u];
            let _e6182 = w4_[0u];
            let _e6184 = w4_[1u];
            let _e6185 = (((_e6156 - _e6162) * _e6182) * _e6184);
            let _e6187 = w4_[2u];
            let _e6189 = w4_[3u];
            let _e6190 = (((_e6167 - _e6172) * _e6187) * _e6189);
            let _e6200 = global.uSimTexel[0u];
            let _e6204 = global.uDomain[0u];
            let _e6210 = global.uWeb[2u];
            phi_18609_ = ((((((vec2<f32>((vec4<f16>(_e6152).yz * _e4928)) + (_e6156 * _e6158)) + (_e6162 * _e6164)) + (_e6167 * _e6169)) + (_e6172 * _e6174)) / vec2((2f + dot(_e6151, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6103 / max((((length(vec4<f32>(_e6185.x, _e6185.y, _e6190.x, _e6190.y)) / (((2f * _e6120) * _e6200) * _e6204)) * 0.5f) * _e6210), 0.001f))));
        }
        let _e6217 = phi_18609_;
        let _e6221 = global.uTorn[0u];
        let _e6222 = (_e6221 > 0f);
        phi_16943_ = _e1172;
        if _e6222 {
            let _e6225 = global.uTorn[1u];
            let _e6229 = aT[3u];
            if (_e6229 < 0f) {
                phi_16569_ = 1f;
            } else {
                let _e6233 = global.uTorE[0u];
                let _e6236 = global.uTorE[1u];
                let _e6238 = aT[1u];
                let _e6239 = aT[0u];
                let _e6244 = global.uTorE[2u];
                phi_16569_ = mix(1f, smoothstep(_e6233, _e6236, min(_e6238, _e6239)), _e6244);
            }
            let _e6247 = phi_16569_;
            phi_16943_ = f16((1f - (smoothstep((0.6f * _e6225), _e6225, f32(_e6094)) * _e6247)));
        }
        let _e6252 = phi_16943_;
        phi_16813_ = _e1172;
        phi_16783_ = _e1172;
        phi_16654_ = _e1172;
        phi_16635_ = _e1172;
        phi_16618_ = _e1172;
        phi_16578_ = _e1172;
        phi_16570_ = 0i;
        loop {
            let _e6254 = phi_16813_;
            let _e6256 = phi_16783_;
            let _e6258 = phi_16654_;
            let _e6260 = phi_16635_;
            let _e6262 = phi_16618_;
            let _e6264 = phi_16578_;
            let _e6266 = phi_16570_;
            local_74 = _e6254;
            local_75 = _e6256;
            local_76 = _e6258;
            local_77 = _e6260;
            local_78 = _e6262;
            local_79 = _e6264;
            if (_e6266 < 2i) {
                if (_e6266 == 0i) {
                    let _e6271 = global.uWebC[0u];
                    phi_18593_ = _e6271;
                } else {
                    let _e6274 = global.uWebC[1u];
                    phi_18593_ = _e6274;
                }
                let _e6276 = phi_18593_;
                phi_11849_ = _e6222;
                if _e6222 {
                    let _e6279 = global.uTorn[1u];
                    phi_11849_ = (f32(_e6094) < _e6279);
                }
                let _e6283 = phi_11849_;
                if _e6283 {
                    phi_18600_ = (f32(_e6094) < 0.01f);
                } else {
                    phi_18600_ = (f32((_e6096 * _e1739)) < (0.00075f * _e6276));
                }
                let _e6291 = phi_18600_;
                if _e6291 {
                    phi_19128_ = _e6254;
                    phi_19117_ = _e6256;
                    phi_19033_ = _e6258;
                    phi_19030_ = _e6260;
                    phi_19025_ = _e6262;
                    phi_18984_ = _e6264;
                    continue;
                }
                let _e6293 = global.uTime;
                let _e6296 = global.uWeb[2u];
                let _e6298 = f32(_e6266);
                let _e6300 = ((_e6293 / _e6296) + (0.5f * _e6298));
                let _e6301 = fract(_e6300);
                let _e6304 = ((floor(_e6300) * 2f) + _e6298);
                let _e6308 = (1f - abs(((2f * _e6301) - 1f)));
                let _e6311 = global.uWeb[1u];
                let _e6312 = (_e6276 * _e6311);
                if _e1166 {
                    phi_18612_ = min(_e1739, (_e4232 / max(_e1643, _e5792)));
                } else {
                    phi_18612_ = _e1739;
                }
                let _e6317 = phi_18612_;
                param_222 = vec2<f32>(_e6304, (3.7f + _e6304));
                let _e6326 = hash22_u0028_vf2_u003b((&param_222));
                let _e6328 = ((_e1623 - ((_e6217 * f32(_e6317)) * ((_e6301 - 0.5f) * _e6296))) + (_e6326 * 9f));
                let _e6336 = global.uTorn[2u];
                let _e6341 = f32(_e6252);
                let _e6342 = mix(smoothstep(0.5f, 1.5f, (f32((_e6096 * _e1739)) / (_e6276 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6276 * max(_e6336, 0.001f)))), _e6341);
                if (_e6342 <= 0f) {
                    phi_19128_ = _e6254;
                    phi_19117_ = _e6256;
                    phi_19033_ = _e6258;
                    phi_19030_ = _e6260;
                    phi_19025_ = _e6262;
                    phi_18984_ = _e6264;
                    continue;
                }
                let _e6346 = global.uWeb3_[0u];
                let _e6349 = ((_e6328 * 0.55f) * _e6276);
                param_223 = vec3<f32>(_e6349.x, _e6349.y, ((_e6293 * 0.35f) + _e6304));
                let _e6355 = nfb2_u0028_vf3_u003b((&param_223));
                let _e6362 = (_e6328 + (vec2<f32>((vec2<f16>(_e6355) - vec2(f16(0.375f)))) * (_e6346 / _e6276)));
                let _e6364 = rd_3[1u];
                let _e6367 = (_e3300 / max(abs(_e6364), 0.05f));
                let _e6368 = rd_3[1u];
                let _e6372 = (_e3300 / sqrt(max(abs(_e6368), 0.05f)));
                let _e6373 = (_e6372 * _e6312);
                let _e6375 = (1f - smoothstep(0.08f, 0.28f, _e6373));
                let _e6378 = (1f - smoothstep(0.08f, 0.28f, (_e6373 * 3.2f)));
                let _e6382 = f32((_e1739 - _e6252));
                let _e6383 = (smoothstep(0.35f, 1f, (_e6367 * _e6276)) * _e6382);
                let _e6389 = max(_e6383, smoothstep(0.015f, 0.05f, ((_e6372 * _e6276) * f32(mix(_e1739, _e4060, _e6252)))));
                let _e6390 = (_e6341 < 1f);
                let _e6391 = f16(0.27f);
                phi_18762_ = _e6391;
                if _e6390 {
                    if (_e6383 < 1f) {
                        param_224 = (_e6362 * _e6276);
                        let _e6394 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18619_ = mix(f16(_e6394), f16(0.284f), f16(_e6383));
                    } else {
                        phi_18619_ = f16(0.284f);
                    }
                    let _e6401 = phi_18619_;
                    if (_e6375 > 0f) {
                        param_225 = (_e6362 * _e6312);
                        let _e6406 = lcT_u0028_vf2_u003b((&param_225));
                        phi_18621_ = mix(_e4232, f16(_e6406), f16(_e6375));
                    } else {
                        phi_18621_ = _e4232;
                    }
                    let _e6411 = phi_18621_;
                    phi_18762_ = ((_e6401 * f16(0.62f)) + (f16(0.38f) * _e6411));
                }
                let _e6416 = phi_18762_;
                phi_18731_ = _e1172;
                phi_18690_ = _e1172;
                phi_18637_ = _e6416;
                if (_e6341 > 0f) {
                    let _e6418 = (_e6276 * _e6221);
                    let _e6419 = (_e6304 * 4f);
                    let _e6423 = global.uTorS[0u];
                    let _e6424 = f16(_e6423);
                    let _e6428 = ((_e6328 * _e6418) * vec2<f32>(vec2<f16>(_e6424, (_e1739 / _e6424))));
                    let _e6431 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6367 * _e6418)));
                    fd = _e6431;
                    param_226 = vec3<f32>(_e6428.x, _e6428.y, _e6419);
                    let _e6435 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6439 = ((_e6428 * 2.6f) + vec2<f32>(7f, 7f));
                    param_227 = vec3<f32>(_e6439.x, _e6439.y, (_e6419 + 1f));
                    let _e6444 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6448 = ((_e6428 * 6.3f) + vec2<f32>(3f, 3f));
                    param_228 = vec3<f32>(_e6448.x, _e6448.y, (_e6419 + 2f));
                    let _e6453 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6457 = ((_e6428 * 15f) + vec2<f32>(5f, 5f));
                    param_229 = vec3<f32>(_e6457.x, _e6457.y, (_e6419 + 3f));
                    let _e6462 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6465 = vec4<f16>(vec2<f16>(_e6435).x, vec2<f16>(_e6444).x, vec2<f16>(_e6453).x, vec2<f16>(_e6462).x);
                    tn = vec4<f32>(_e6465);
                    let _e6467 = _e6465.xy;
                    let _e6473 = mix(_e6467, abs(((_e6467 * _e4928) - vec2(_e1739))), vec2(_e1923));
                    tn[0u] = f32(_e6473.x);
                    tn[1u] = f32(_e6473.y);
                    let _e6480 = tn;
                    let _e6488 = smoothstep(_e4232, f16(0.69f), dot(mix(vec4<f16>(_e6480), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6431)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6497 = global.uTorS[2u];
                    let _e6500 = clamp((((f16(1.7f) * _e6094) - _e6488) / f16(_e6497)), _e1172, _e1739);
                    let _e6504 = global.uTorS[1u];
                    if (_e6504 > 0f) {
                        phi_18631_ = sqrt(min((_e6094 / _e3274), _e1739));
                    } else {
                        phi_18631_ = _e1739;
                    }
                    let _e6510 = phi_18631_;
                    let _e6511 = f16(_e6504);
                    let _e6514 = fd[0u];
                    let _e6518 = smoothstep(0.15f, 0.85f, _e6308);
                    let _e6523 = f32(min(f16(_e6342), _e1739));
                    let _e6527 = global.uTorn[3u];
                    let _e6531 = fd[0u];
                    let _e6535 = global.uTorS[3u];
                    phi_18731_ = f16(((f32(((_e6511 * _e6510) * mix(_e6500, _e6094, f16(_e6514)))) * _e6518) * _e6523));
                    phi_18690_ = f16((((mix((_e6527 * f32(_e6500)), (_e6527 * f32(_e6094)), _e6531) * f32(mix(_e1739, (f16(_e6535) * _e6510), step(_e5792, _e6511)))) * _e6518) * _e6523));
                    phi_18637_ = mix(_e6416, (f16(0.56f) * _e6488), _e6252);
                }
                let _e6547 = phi_18731_;
                let _e6549 = phi_18690_;
                let _e6551 = phi_18637_;
                phi_18659_ = _e6551;
                if (_e6378 > 0f) {
                    param_230 = ((_e6362 * _e6312) * 3.2f);
                    let _e6555 = lcT_u0028_vf2_u003b((&param_230));
                    phi_18659_ = (_e6551 + (((f16(_e6555) - _e4232) * f16(0.16f)) * f16(_e6378)));
                }
                let _e6564 = phi_18659_;
                let _e6567 = (f32(_e6096) * (_e6342 * mix(1f, _e6308, _e6341)));
                let _e6575 = mix(min(max((0.015f + ((0.5f * _e3300) * _e6276)), ((0.35f * _e6367) * _e6276)), 0.28f), 0.28f, _e6383);
                if _e6222 {
                    let _e6578 = global.uTorn[1u];
                    phi_18650_ = smoothstep(_e6578, (_e6578 + 0.2f), f32(_e6094));
                } else {
                    phi_18650_ = 1f;
                }
                let _e6583 = phi_18650_;
                let _e6585 = global.uWebB;
                let _e6591 = f16(_e6567);
                phi_18656_ = _e6591;
                if (((_e6585 > 0f) && (_e6567 < 0.6f)) && (_e6583 > 0f)) {
                    let _e6594 = global.uFoamT[3u];
                    param_231 = ((((mix(_e6328, _e6362, vec2<f32>(vec2(f16(_e6594)))) * _e6276) * _e6585) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_232 = max(log2((((_e6276 * _e6585) * 32f) * _e6372)), 0f);
                    let _e6608 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    cb = _e6608;
                    if (_e6594 > 0f) {
                        let _e6615 = cb[0u];
                        phi_18654_ = smoothstep(0.1f, 0.4f, (1.5f * _e6615));
                    } else {
                        let _e6619 = cb[2u];
                        phi_18654_ = smoothstep(0.3f, 0.5f, _e6619);
                    }
                    let _e6622 = phi_18654_;
                    phi_18656_ = f16((_e6567 * (1f - (f32((f16(_e6583) * (_e1739 - smoothstep(_e4232, _e3274, _e6591)))) * _e6622))));
                }
                let _e6629 = phi_18656_;
                let _e6631 = (_e6629 - _e6564);
                let _e6638 = f16(0.8f);
                let _e6645 = (_e6629 - f16(mix(f32(_e6564), 0.38f, (max((1f - (7f / _e6276)), 0f) * f32(smoothstep(f16(0.4f), _e6638, _e6629))))));
                let _e6652 = f16(0.28f);
                let _e6655 = clamp(((_e6629 - _e6391) + _e6652), _e1172, f16(0.56f));
                let _e6658 = global.uMw[1u];
                let _e6660 = f16(_e6342);
                let _e6671 = f16(_e6383);
                let _e6679 = global.uGrn[0u];
                phi_19027_ = _e6262;
                phi_18710_ = f16(smoothstep(-(_e6575), _e6575, f32(_e6631)));
                if (_e6679 > 0f) {
                    let _e6685 = global.uGrn[2u];
                    let _e6698 = mix(f16(clamp((0.5f + (f32((_e1923 * _e6631)) / max(f32(mix(min(f16(_e6685), (_e6629 + f16(0.01f))), _e6652, _e6671)), _e6575))), 0f, 1f)), _e6549, _e6252);
                    if ((f32(_e6698) > 0f) && (_e6389 < 1f)) {
                        let _e6704 = f16(0.45f);
                        let _e6710 = global.uGrn[1u];
                        let _e6712 = log2(min((f32(mix(f16(0.14f), _e6704, _e6252)) / _e6372), _e6710));
                        let _e6714 = exp2(floor(_e6712));
                        let _e6722 = (log2(((32f * _e6714) * _e6372)) - f32((f16(1.3f) * _e6252)));
                        let _e6724 = normalize(_e4279.xz);
                        sd_1 = _e6724;
                        let _e6727 = sd_1[1u];
                        let _e6730 = sd_1[0u];
                        let _e6734 = (vec2<f32>(dot(_e6328, _e6724), dot(_e6328, vec2<f32>(-(_e6727), _e6730))) * _e6714);
                        param_233 = (_e6734 * vec2<f32>(0.03125f, 0.03125f));
                        param_234 = max(_e6722, 0f);
                        let _e6737 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                        ta = _e6737;
                        param_235 = ((_e6734 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_236 = max((_e6722 + 1f), 0f);
                        let _e6742 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                        tb = _e6742;
                        let _e6748 = ta[2u];
                        let _e6750 = tb[2u];
                        let _e6759 = ta[1u];
                        let _e6761 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6698 * _e4273)) - vec2<f16>(f16(_e6748), f16(_e6750)))) * mix((vec2(_e1739) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6759), f16(_e6761)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6704, _e1908, _e6698)))));
                        let _e6775 = on[0u];
                        let _e6777 = on[1u];
                        let _e6780 = f16(fract(_e6712));
                        let _e6782 = f16(_e6389);
                        let _e6788 = ta[3u];
                        let _e6790 = tb[3u];
                        phi_19028_ = f16((f32(_e6262) + (((_e6308 * f32((_e1739 - _e6782))) * f32((mix(f16(_e6788), f16(_e6790), _e6780) - _e1923))) * 2f)));
                        phi_18711_ = mix(mix(f16(_e6775), f16(_e6777), _e6780), _e6698, _e6782);
                    } else {
                        phi_19028_ = _e6262;
                        phi_18711_ = _e6698;
                    }
                    let _e6802 = phi_19028_;
                    let _e6804 = phi_18711_;
                    phi_19027_ = _e6802;
                    phi_18710_ = _e6804;
                }
                let _e6806 = phi_19027_;
                let _e6808 = phi_18710_;
                phi_19129_ = _e6254;
                if _e6390 {
                    let _e6830 = (_e6362 + ((normalize(_e4279.xz) * 0.105f) / vec2(_e6276)));
                    param_237 = (_e6830 * _e6276);
                    let _e6832 = lcT_u0028_vf2_u003b((&param_237));
                    if (_e6375 > 0f) {
                        param_238 = (_e6830 * _e6312);
                        let _e6838 = lcT_u0028_vf2_u003b((&param_238));
                        phi_18755_ = mix(_e4232, f16(_e6838), f16(_e6375));
                    } else {
                        phi_18755_ = _e4232;
                    }
                    let _e6843 = phi_18755_;
                    phi_19129_ = f16((f32(_e6254) + ((_e6308 * f32((((f16(_e6832) * f16(0.62f)) + (f16(0.38f) * _e6843)) - _e6416))) * _e6382)));
                }
                let _e6855 = phi_19129_;
                phi_19128_ = _e6855;
                phi_19117_ = f16((f32(_e6256) + (_e6308 * f32(smoothstep(_e1172, _e3274, _e6645)))));
                phi_19033_ = (_e6258 + (_e6252 * (_e6547 + (((_e1739 - _e6547) * _e6808) * (_e6638 + (_e4060 * _e6549))))));
                phi_19030_ = f16((f32(_e6260) + ((mix(_e6308, 1f, _e6341) * f32(_e6808)) * f32(smoothstep(_e1172, _e4302, _e6660)))));
                phi_19025_ = _e6806;
                phi_18984_ = f16((f32(_e6264) + (_e6308 * f32(mix(max((_e6645 + (f16(_e6658) * _e6660)), _e1172), (((_e6655 * _e6655) / f16(1.12f)) + max((_e6629 - f16(0.55f)), _e1172)), _e6671)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6860 = phi_19128_;
                let _e6862 = phi_19117_;
                let _e6864 = phi_19033_;
                let _e6866 = phi_19030_;
                let _e6868 = phi_19025_;
                let _e6870 = phi_18984_;
                phi_16813_ = _e6860;
                phi_16783_ = _e6862;
                phi_16654_ = _e6864;
                phi_16635_ = _e6866;
                phi_16618_ = _e6868;
                phi_16578_ = _e6870;
                phi_16570_ = (_e6266 + 1i);
            }
        }
        phi_16937_ = _e6252;
        let _e8881 = local_74;
        phi_16808_ = _e8881;
        let _e8884 = local_75;
        phi_16778_ = _e8884;
        let _e8887 = local_76;
        phi_16649_ = _e8887;
        let _e8890 = local_77;
        phi_16630_ = _e8890;
        let _e8893 = local_78;
        phi_16613_ = _e8893;
        let _e8896 = local_79;
        phi_16573_ = _e8896;
    }
    let _e6873 = phi_16937_;
    let _e6875 = phi_16808_;
    let _e6877 = phi_16778_;
    let _e6879 = phi_16649_;
    let _e6881 = phi_16630_;
    let _e6883 = phi_16613_;
    let _e6885 = phi_16573_;
    let _e6888 = global.uMw[0u];
    let _e6891 = global.uMw[3u];
    if (_e6891 < 0f) {
        let _e6895 = global.uMwL[0u];
        let _e6898 = global.uMwL[1u];
        phi_16571_ = smoothstep(f16(_e6895), f16(_e6898), _e5848);
    } else {
        let _e6902 = f16(_e6891);
        phi_16571_ = (smoothstep(_e6902, (_e6902 + _e4060), max(_e4223, (_e1908 * _e5720))) * smoothstep(f16(0.08f), _e4060, _e4923));
    }
    let _e6911 = phi_16571_;
    let _e6912 = f16(0.12f);
    let _e6913 = f16(0.45f);
    let _e6916 = f16(_e6888);
    let _e6918 = st[3u];
    let _e6926 = (f32((_e6916 * max(_e6911, smoothstep(_e6912, _e6913, _e4923)))) * (1f - smoothstep(0f, 0.25f, (_e5806 * f32(smoothstep(_e4930, _e5771, f16(_e6918)))))));
    let _e6929 = global.uMw[2u];
    let _e6935 = global.uFtF[1u];
    let _e6936 = smoothstep(0.08f, 0.25f, _e3269);
    let _e6939 = f32(smoothstep(_e3274, _e1908, _e1851));
    let _e6944 = vN_1[1u];
    let _e6946 = (length(_e1689.xz) / max(_e6944, 0.05f));
    let _e6957 = global.uMwT[3u];
    let _e6965 = (1f - exp((((f32((-(f16(_e6929)) * _e6885)) * (1f + (((_e6935 * _e6936) * _e6939) * smoothstep(0.2f, 0.55f, _e6946)))) * f32(smoothstep(_e4930, _e4060, _e5848))) * f32(max((_e1739 + (f16(_e6957) * _e6883)), _e3280)))));
    let _e6966 = smoothstep(_e4940, _e5777, _e6881);
    let _e6969 = global.uFoamT[0u];
    let _e6976 = global.uFoamT[1u];
    let _e6981 = global.uMw[1u];
    phi_16646_ = _e6966;
    if (_e6926 > 0f) {
        phi_16646_ = mix(_e6966, f16(_e6965), f16(_e6926));
    }
    let _e6997 = phi_16646_;
    let _e6999 = (_e1739 - ((((f16(_e6969) * f16(_e5797)) * _e6966) * (_e1739 - exp((-(f16(_e6976)) * max((_e6885 - f16(_e6981)), _e1172))))) * (_e1739 - smoothstep(_e1739, _e4928, _e4923))));
    let _e7004 = max((_e1739 - ((_e1739 - _e6997) * _e6999)), min(_e6879, f16(1.3f)));
    let _e7008 = (f32(max(_e5816, _e5847)) > 0.02f);
    let _e7009 = f16(_e6926);
    let _e7010 = f16(_e6965);
    phi_17549_ = _e1923;
    phi_17421_ = _e7009;
    phi_17382_ = _e6875;
    phi_17274_ = _e6877;
    phi_17255_ = _e7010;
    phi_17227_ = _e1739;
    phi_16828_ = _e1172;
    phi_16826_ = _e7004;
    if _e7008 {
        let _e7013 = global.uChV[0u];
        let _e7014 = (_e7013 > 0f);
        phi_12800_ = _e7014;
        if _e7014 {
            let _e7016 = global.uChF;
            phi_12800_ = (_e7016 > 0f);
        }
        let _e7019 = phi_12800_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16682_ = _e1172;
        if _e7019 {
            let _e7022 = global.uChute[1u];
            param_239 = _e1614;
            let _e7023 = st;
            param_240 = vec2<f32>(vec4<f16>(_e7023).yz);
            param_241 = _e1688;
            param_242 = _e3300;
            param_243 = _e7022;
            let _e7027 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
            cv2_ = _e7027;
            let _e7030 = global.uChTk[0u];
            let _e7031 = gChB;
            let _e7036 = global.uChTk[1u];
            let _e7038 = cv2_[0u];
            phi_16682_ = f16(((0.5f + (_e7030 * _e7031)) + (_e7036 * _e7038)));
        }
        let _e7043 = phi_16682_;
        let _e7045 = rd_3[1u];
        let _e7049 = (_e3300 / sqrt(max(abs(_e7045), 0.05f)));
        let _e7052 = global.uChute[1u];
        let _e7056 = (1f - smoothstep(0.1f, 0.35f, ((_e7049 * _e7052) * 3f)));
        phi_16701_ = 0f;
        phi_16699_ = 0f;
        phi_16697_ = _e1172;
        phi_16695_ = _e1172;
        phi_16693_ = _e1172;
        phi_16685_ = _e1172;
        phi_16683_ = _e1172;
        phi_16681_ = _e7043;
        phi_16680_ = 0i;
        loop {
            let _e7058 = phi_16701_;
            let _e7060 = phi_16699_;
            let _e7062 = phi_16697_;
            let _e7064 = phi_16695_;
            let _e7066 = phi_16693_;
            let _e7068 = phi_16685_;
            let _e7070 = phi_16683_;
            let _e7072 = phi_16681_;
            let _e7074 = phi_16680_;
            local_46 = _e7070;
            local_47 = _e7072;
            local_48 = _e7068;
            local_49 = _e7066;
            local_50 = _e7064;
            local_51 = _e7062;
            local_52 = _e7060;
            local_53 = _e7058;
            if (_e7074 < 2i) {
                let _e7077 = global.uTime;
                let _e7079 = f32(_e7074);
                let _e7081 = ((_e7077 * 2.5f) + (0.5f * _e7079));
                let _e7082 = fract(_e7081);
                let _e7085 = ((floor(_e7081) * 2f) + _e7079);
                let _e7089 = (1f - abs(((2f * _e7082) - 1f)));
                param_244 = vec2<f32>(_e7085, (5.3f + _e7085));
                let _e7092 = hash22_u0028_vf2_u003b((&param_244));
                let _e7093 = (_e7092 * 9f);
                let _e7094 = st;
                let _e7096 = vec4<f16>(_e7094).yz;
                let _e7098 = ((_e7082 - 0.5f) * 0.4f);
                let _e7103 = (((_e1614 - (vec2<f32>(_e7096) * _e7098)) + _e7093) * _e7052);
                let _e7108 = ((_e1614 - (vec2<f32>((_e7096 * _e4230)) * _e7098)) + _e7093);
                let _e7109 = (_e7013 <= 0f);
                phi_12938_ = _e7109;
                if _e7109 {
                    let _e7111 = global.uChD;
                    phi_12938_ = (_e7111 > 0f);
                }
                let _e7114 = phi_12938_;
                phi_19089_ = _e7058;
                phi_19083_ = _e7060;
                phi_19077_ = _e7062;
                phi_19071_ = _e7064;
                phi_19065_ = _e7066;
                if _e7114 {
                    let _e7117 = global.uChD;
                    let _e7122 = exp2(floor((log2(clamp((0.22f / _e7049), 8f, _e7117)) + 0.5f)));
                    let _e7123 = st;
                    param_245 = ((((_e1614 - (vec2<f32>(vec4<f16>(_e7123).yz) * _e7098)) + _e7093) * 1f) * _e7122);
                    param_246 = floor((log2(_e7122) + 0.5f));
                    let _e7135 = lcR_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
                    param_247 = _e7135;
                    param_248 = max(log2(((32f * _e7122) * _e7049)), 0f);
                    let _e7140 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    tc = _e7140;
                    if (_e7074 == 0i) {
                        let _e7143 = tc[2u];
                        let _e7145 = tc[1u];
                        phi_19091_ = _e7089;
                        phi_19085_ = _e7060;
                        phi_19079_ = f16(_e7145);
                        phi_19073_ = _e7064;
                        phi_19067_ = f16(_e7143);
                    } else {
                        let _e7149 = tc[2u];
                        let _e7151 = tc[1u];
                        phi_19091_ = _e7058;
                        phi_19085_ = _e7151;
                        phi_19079_ = _e7062;
                        phi_19073_ = f16(_e7149);
                        phi_19067_ = _e7066;
                    }
                    let _e7154 = phi_19091_;
                    let _e7156 = phi_19085_;
                    let _e7158 = phi_19079_;
                    let _e7160 = phi_19073_;
                    let _e7162 = phi_19067_;
                    phi_19089_ = _e7154;
                    phi_19083_ = _e7156;
                    phi_19077_ = _e7158;
                    phi_19071_ = _e7160;
                    phi_19065_ = _e7162;
                }
                let _e7164 = phi_19089_;
                let _e7166 = phi_19083_;
                let _e7168 = phi_19077_;
                let _e7170 = phi_19071_;
                let _e7172 = phi_19065_;
                local_80 = _e7164;
                local_81 = _e7166;
                local_82 = _e7168;
                local_83 = _e7170;
                local_84 = _e7172;
                phi_19055_ = _e7072;
                if !(_e7019) {
                    phi_18589_ = _e7072;
                    phi_18572_ = -2i;
                    loop {
                        let _e7175 = phi_18589_;
                        let _e7177 = phi_18572_;
                        local_87 = _e7175;
                        if (_e7177 < 3i) {
                            let _e7183 = (_e7103 + ((_e1688 * f32(_e7177)) * 1.3f));
                            param_249 = vec3<f32>(_e7183.x, _e7183.y, (_e7077 * 0.8f));
                            let _e7188 = nz3_u0028_vf3_u003b((&param_249));
                            local_44 = (f32(_e7175) + ((_e7089 * 0.2f) * _e7188));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7194 = local_44;
                            phi_18589_ = f16(_e7194);
                            phi_18572_ = (_e7177 + 1i);
                        }
                    }
                    let _e8940 = local_87;
                    phi_19055_ = _e8940;
                }
                let _e7197 = phi_19055_;
                let _e7200 = (f32(_e7070) + (_e7089 * 0.5f));
                local_86 = _e7197;
                phi_19056_ = f16(_e7200);
                if (_e7056 > 0f) {
                    let _e7208 = ((_e7103 * 3f) + vec2<f32>((_e1687 * f16(0.4f))));
                    param_250 = vec3<f32>(_e7208.x, _e7208.y, (_e7077 * 2f));
                    let _e7213 = nz3_u0028_vf3_u003b((&param_250));
                    phi_19056_ = f16((_e7200 + ((_e7089 * _e7056) * f32((f16(_e7213) - _e1923)))));
                }
                let _e7221 = phi_19056_;
                let _e7225 = global.uChute[3u];
                let _e7228 = dir_2[1u];
                let _e7232 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e7108, _e1688) * _e7225), ((dot(_e7108, vec2<f32>(vec2<f16>(-(f16(_e7228)), f16(_e7232)))) * _e7225) * 0.35f), _e7085);
                let _e7240 = nz3_u0028_vf3_u003b((&param_251));
                local_85 = _e7221;
                local_45 = (f32(_e7068) + (_e7089 * _e7240));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7246 = local_45;
                let _e8903 = local_80;
                phi_16701_ = _e8903;
                let _e8906 = local_81;
                phi_16699_ = _e8906;
                let _e8909 = local_82;
                phi_16697_ = _e8909;
                let _e8912 = local_83;
                phi_16695_ = _e8912;
                let _e8915 = local_84;
                phi_16693_ = _e8915;
                phi_16685_ = f16(_e7246);
                let _e8919 = local_85;
                phi_16683_ = _e8919;
                let _e8922 = local_86;
                phi_16681_ = _e8922;
                phi_16680_ = (_e7074 + 1i);
            }
        }
        let _e7250 = local_46;
        let _e7255 = local_47;
        let _e7258 = local_48;
        let _e7261 = ((_e7255 + (f16(select(0.18f, 0.42f, _e1166)) * (_e7250 - _e1923))) + (_e4940 * (_e7258 - _e1923)));
        let _e7264 = global.uChB[0u];
        let _e7267 = global.uChB[1u];
        let _e7271 = st[3u];
        let _e7273 = f16(0.8f);
        let _e7280 = global.uChB[2u];
        if _e7014 {
            phi_16691_ = 0f;
        } else {
            let _e7288 = global.uFoD[2u];
            phi_16691_ = ((0.12f * _e7288) * (1f - _e6936));
        }
        let _e7293 = phi_16691_;
        let _e7296 = smoothstep(_e7264, f32((f16(_e7264) + f16(_e7267))), ((f32((_e7261 + (_e6913 * (min(f16(_e7271), _e7273) - _e7273)))) + (_e7280 * (smoothstep(0.006f, 0.05f, _e3269) - 0.6f))) - _e7293));
        if _e7014 {
            if !(_e7019) {
                param_252 = _e1037;
                param_253 = _e3300;
                let _e7298 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e7298;
            }
            let _e7306 = global.uChV[2u];
            let _e7308 = cv2_[0u];
            let _e7309 = f16(_e7306);
            let _e7317 = (_e1739 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7013) + _e4232), f16(_e7296)) + (_e7309 * f16(_e7308))), _e1172, _e4928))));
            let _e7319 = cv2_[1u];
            let _e7323 = max((_e1739 + (_e7309 * f16(_e7319))), _e1172);
            let _e7326 = global.uChV[1u];
            let _e7327 = f16(_e7326);
            let _e7334 = mix(_e1739, pow((_e7323 * mix(_e1923, _e1739, smoothstep(_e7327, (_e7327 + _e5771), (_e7317 * _e7323)))), _e4273), _e5847);
            let _e7335 = pow(_e7317, _e4273);
            let _e7338 = global.uChN[0u];
            phi_16711_ = _e7335;
            phi_16710_ = _e7334;
            if (_e7338 > 0f) {
                let _e7340 = gChN;
                let _e7344 = (f16(_e7340) * smoothstep(f16(0.1f), _e4494, _e7317));
                let _e7346 = global.uChF;
                if (_e7346 > 0f) {
                    let _e7350 = global.uChN[1u];
                    let _e7351 = st[3u];
                    phi_16708_ = mix(f16(_e7350), _e1739, smoothstep(_e4060, _e5771, f16(_e7351)));
                } else {
                    let _e7358 = global.uChN[1u];
                    phi_16708_ = f16(_e7358);
                }
                let _e7361 = phi_16708_;
                let _e7368 = (_e1739 - ((_e1739 - (_e7335 * mix(_e1739, _e7361, f16(_e7338)))) * (_e1739 - _e7344)));
                let _e7369 = gChF;
                phi_16711_ = _e7368;
                phi_16710_ = mix(_e7334, f16(_e7369), (_e7344 / max(_e7368, _e5792)));
            }
            let _e7375 = phi_16711_;
            let _e7377 = phi_16710_;
            let _e7380 = global.uShJ[3u];
            phi_17231_ = _e7377;
            phi_16717_ = _e7375;
            if (_e7380 > 0f) {
                let _e7384 = f16(max(f32(_e7377), _e7380));
                phi_17231_ = _e7384;
                phi_16717_ = (_e7375 * (_e7377 / _e7384));
            }
            let _e7388 = phi_17231_;
            let _e7390 = phi_16717_;
            let _e7393 = global.uShJ[1u];
            phi_16738_ = _e7390;
            if (_e7393 > 0f) {
                let _e7395 = st[3u];
                param_254 = _e7395;
                param_255 = _e3269;
                let _e7396 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_16738_ = (_e7390 * f16(_e7396));
            }
            let _e7400 = phi_16738_;
            phi_17229_ = _e7388;
            phi_16737_ = _e7400;
        } else {
            let _e7402 = global.uChD;
            let _e7404 = f16(_e7296);
            phi_16739_ = _e7404;
            if (_e7402 > 0f) {
                let _e7410 = local_49;
                let _e7412 = local_50;
                let _e7419 = local_51;
                let _e7422 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7404) - _e4930)) - vec2<f16>(_e7410, _e7412)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7419), _e7422))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7273, _e1739, _e7404)))));
                let _e7433 = on_1[1u];
                let _e7435 = on_1[0u];
                let _e7437 = local_53;
                phi_16739_ = f16(mix(_e7433, _e7435, _e7437));
            }
            let _e7441 = phi_16739_;
            phi_17229_ = _e1739;
            phi_16737_ = _e7441;
        }
        let _e7443 = phi_17229_;
        let _e7445 = phi_16737_;
        let _e7450 = cv2_[0u];
        let _e7456 = global.uChF;
        phi_16829_ = _e1172;
        if (_e7456 > 0f) {
            let _e7458 = st[3u];
            phi_16829_ = (_e5847 * smoothstep(_e4060, _e5771, f16(_e7458)));
        }
        let _e7463 = phi_16829_;
        let _e7466 = global.uChute[2u];
        phi_17549_ = clamp(((_e1923 + (_e4230 * (_e7261 - _e1923))) + (_e3274 * f16(_e7450))), _e1172, _e1739);
        phi_17421_ = max(_e7009, (_e6916 * _e5847));
        phi_17382_ = (_e6875 * (_e1739 - _e5847));
        phi_17274_ = mix(_e6877, (f16(0.1f) + (_e1908 * smoothstep(f16(0.46f), f16(0.66f), _e7261))), _e5847);
        phi_17255_ = mix(_e7010, _e7445, _e5847);
        phi_17227_ = _e7443;
        phi_16828_ = _e7463;
        phi_16826_ = f16(mix(f32(_e7004), ((_e7466 * f32(_e7445)) * f32(mix(_e3274, _e1739, _e5816))), _e5851));
    }
    let _e7487 = phi_17549_;
    let _e7489 = phi_17421_;
    let _e7491 = phi_17382_;
    let _e7493 = phi_17274_;
    let _e7495 = phi_17255_;
    let _e7497 = phi_17227_;
    let _e7499 = phi_16828_;
    let _e7501 = phi_16826_;
    let _e7502 = (_e7501 * _e4194);
    phi_17006_ = _e7502;
    if (f32(_e7502) > 0f) {
        let _e7510 = (vec2<f32>(((_e1687 * f16(0.14f)) / vec2(_e1739))) / _e1616);
        let _e7511 = textureSample(uSimB, uSimB_s, _e1617);
        let _e7513 = (_e1617 + _e7510);
        let _e7514 = textureSample(uSimB, uSimB_s, _e7513);
        let _e7516 = (_e7510 * 2f);
        let _e7517 = (_e1617 + _e7516);
        let _e7518 = textureSample(uSimB, uSimB_s, _e7517);
        let _e7523 = textureSample(uSimB, uSimB_s, (_e1617 - _e7516));
        let _e7531 = (smoothstep(0.05f, 0.15f, ((_e7511.x - min(_e7514.x, _e7518.x)) - max((_e7523.x - _e7511.x), 0f))) * f32(smoothstep(_e4930, _e4236, _e4923)));
        let _e7534 = global.uLipAir[0u];
        phi_16841_ = f16(_e7531);
        if ((_e7534 > 0f) && (_e7531 > 0f)) {
            let _e7545 = textureSampleLevel(uSimB, uSimB_s, (_e1617 + (_e7510 * 0.4f)), 0f);
            phi_16841_ = f16((_e7531 * (1f - (f32((f16(_e7534) * smoothstep(_e6912, f16(0.4f), _e4223))) * (1f - smoothstep(0.01f, 0.05f, (_e7511.x - _e7545.x)))))));
        }
        let _e7556 = phi_16841_;
        let _e7558 = (_e7556 * (_e1739 - _e7499));
        phi_16842_ = _e7558;
        if (f32(_e7558) > 0f) {
            let _e7563 = global.uLipAir[1u];
            phi_16842_ = (_e7558 * (_e1739 - (f16(_e7563) * smoothstep(_e4302, f16(0.57f), _e4223))));
        }
        let _e7571 = phi_16842_;
        let _e7572 = f32(_e7571);
        phi_16843_ = _e7571;
        if (_e4096 && (_e7572 > 0f)) {
            let _e7575 = textureSampleLevel(uState, uState_s, _e1617, 0f);
            let _e7578 = textureSampleLevel(uSimB, uSimB_s, _e7513, 0f);
            let _e7580 = textureSampleLevel(uState, uState_s, _e7513, 0f);
            let _e7583 = textureSampleLevel(uSimB, uSimB_s, _e7517, 0f);
            let _e7585 = textureSampleLevel(uState, uState_s, _e7517, 0f);
            phi_16843_ = f16((_e7572 * (1f - (_e4095 * (1f - smoothstep(0.02f, 0.06f, ((_e7511.x + _e7575.x) - min((_e7578.x + _e7580.x), (_e7583.x + _e7585.x)))))))));
        }
        let _e7597 = phi_16843_;
        phi_17006_ = (_e7502 * (_e1739 - (f16(0.92f) * _e7597)));
    }
    let _e7603 = phi_17006_;
    let _e7605 = global.uShFm;
    let _e7606 = f16(0.1f);
    let _e7612 = global.uFoL;
    let _e7613 = (_e7612 >= 0f);
    phi_13585_ = _e7613;
    if _e7613 {
        let _e7614 = aT[3u];
        let _e7615 = (_e7614 >= 0f);
        phi_13584_ = _e7615;
        if !(_e7615) {
            let _e7619 = global.uFoD[0u];
            phi_13584_ = (_e7619 > 0f);
        }
        let _e7622 = phi_13584_;
        phi_13585_ = _e7622;
    }
    let _e7624 = phi_13585_;
    phi_17203_ = _e7603;
    if _e7624 {
        let _e7625 = aT[3u];
        if (_e7625 < 0f) {
            let _e7627 = st[3u];
            phi_16968_ = _e7627;
        } else {
            let _e7629 = aT[1u];
            let _e7630 = aT[0u];
            phi_16968_ = mix(min(_e7629, _e7630), 0.9f, f32(_e6873));
        }
        let _e7635 = phi_16968_;
        let _e7637 = aT[3u];
        let _e7640 = f16(clamp(_e7635, 0f, 0.97f));
        let _e7644 = max((_e7612 * abs(_e7637)), f32((_e7640 / (_e1739 - _e7640))));
        let _e7647 = global.uFoD[0u];
        phi_17002_ = f16(_e7644);
        if (_e7647 > 0f) {
            let _e7653 = global.uFoD[1u];
            phi_17002_ = f16(min(_e7644, ((_e7647 * _e3269) * max((1f + (_e7653 * f32(_e6883))), 0.1f))));
        }
        let _e7662 = phi_17002_;
        let _e7668 = (_e1739 - (_e1739 / (_e1739 + (f16(0.225f) * (_e1739 + _e7662)))));
        let _e7669 = aT[3u];
        let _e7670 = (_e7669 < 0f);
        phi_13654_ = _e7670;
        if _e7670 {
            let _e7673 = global.uChV[0u];
            phi_13654_ = (_e7673 > 0f);
        }
        let _e7676 = phi_13654_;
        if _e7676 {
            phi_17020_ = mix(_e7668, _e1739, _e5847);
        } else {
            phi_17020_ = _e7668;
        }
        let _e7679 = phi_17020_;
        phi_17203_ = min((_e7603 * _e7679), _e1739);
    }
    let _e7683 = phi_17203_;
    if true {
        phi_17204_ = _e7683;
    } else {
        let _e7685 = global.uRaftA;
        if (_e7685 > 0f) {
            let _e7688 = global.uRaftT;
            let _e7690 = global.uRaftE;
            let _e7691 = f16(_e7688);
            let _e7692 = f16(_e7690);
            phi_17202_ = ((f16(_e7685) * smoothstep((_e7691 - _e7692), (_e7691 + _e7692), ((f16(_e1892) + (_e4060 * (_e2004 - _e1923))) + (_e4236 * (_e1957 - _e1923))))) * smoothstep(_e4236, _e3274, _e3503));
        } else {
            let _e7708 = global.uFoamC;
            let _e7721 = global.uFoamCap;
            phi_17202_ = min(((f16(_e7708) * _e3503) * smoothstep(_e4302, _e1739, ((f16(_e1892) + (_e4302 * (_e1957 - _e1923))) + (_e1923 * (_e2004 - _e1923))))), f16(_e7721));
        }
        let _e7725 = phi_17202_;
        phi_17204_ = max(f16(smoothstep((_e5770 - _e5782), (_e5770 + _e5782), f32(smoothstep(_e4940, _e5777, (((_e5771 * _e1957) + (_e4232 * _e5757)) + f16(0.0625f)))))), _e7725);
    }
    let _e7729 = phi_17204_;
    let _e7733 = global.uFlmW[0u];
    let _e7734 = (_e7733 > 0f);
    phi_13741_ = _e7734;
    if _e7734 {
        phi_13741_ = (_e1165 < 0.5f);
    }
    let _e7737 = phi_13741_;
    phi_17214_ = _e7729;
    if _e7737 {
        let _e7742 = global.uFlmW[1u];
        phi_17214_ = f16((f32(_e7729) * (1f - ((_e7733 * smoothstep(0.5f, 1.1f, _e6946)) * (1f - smoothstep(_e7742, f32((_e4928 * f16(_e7742))), _e3269))))));
    }
    let _e7753 = phi_17214_;
    let _e7756 = global.uFlmW[2u];
    let _e7757 = (_e7756 > 0f);
    phi_13776_ = _e7757;
    if _e7757 {
        phi_13776_ = (_e1165 < 0.5f);
    }
    let _e7760 = phi_13776_;
    phi_17215_ = _e7753;
    if _e7760 {
        let _e7761 = gn3_[1u];
        phi_17215_ = f16((f32(_e7753) * (1f - (_e7756 * smoothstep(0.55f, 1f, (_e1209 / max(abs(_e7761), 0.000000001f)))))));
    }
    let _e7772 = phi_17215_;
    let _e7773 = vJ_1;
    phi_17686_ = _e7497;
    phi_17434_ = _e7495;
    phi_17370_ = _e7493;
    phi_17323_ = _e7772;
    if (_e7773 > 0.01f) {
        let _e7776 = st[2u];
        let _e7778 = st[1u];
        let _e7782 = f16(0.392699f);
        let _e7787 = f32((floor(((atan2(f16(_e7776), f16(_e7778)) / _e7782) + _e1923)) * _e7782));
        let _e7790 = vec2<f32>(cos(_e7787), sin(_e7787));
        dj = _e7790;
        let _e7792 = dj[1u];
        let _e7795 = dj[0u];
        let _e7802 = global.uTime;
        let _e7804 = vec3<f32>((dot(_e1614, vec2<f32>(-(_e7792), _e7795)) * 45.454544f), (dot(_e1614, _e7790) * 15.384616f), (_e7802 * 6f));
        qj = _e7804;
        let _e7807 = global.uSpJ[3u];
        param_256 = _e7804;
        let _e7808 = nz3_u0028_vf3_u003b((&param_256));
        let _e7811 = _e7804.xy;
        let _e7813 = ((_e7811 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7815 = qj[2u];
        param_257 = vec3<f32>(_e7813.x, _e7813.y, ((_e7815 * 1.5f) + 3f));
        let _e7821 = nz3_u0028_vf3_u003b((&param_257));
        let _e7826 = ((_e7811 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7827 = qj[2u];
        param_258 = vec3<f32>(_e7826.x, _e7826.y, ((_e7827 * 2f) + 5f));
        let _e7833 = nz3_u0028_vf3_u003b((&param_258));
        let _e7847 = f16(0.8f);
        let _e7852 = f16(((((1.35f * _e7773) - 0.25f) + f32((_e1908 * (_e7772 - _e1923)))) - f32((_e7847 * f16((0.5f + (_e7807 * f32(((((_e6913 * f16(_e7808)) + (_e4302 * f16(_e7821))) + (_e4232 * f16(_e7833))) - _e1923)))))))));
        let _e7853 = smoothstep(_e1172, _e4060, _e7852);
        let _e7856 = global.uSpT;
        phi_17217_ = _e7853;
        if (_e7856 > 0f) {
            let _e7859 = ((_e7811 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7860 = qj[2u];
            param_259 = vec3<f32>(_e7859.x, _e7859.y, (_e7860 * 1.4f));
            let _e7865 = nz3_u0028_vf3_u003b((&param_259));
            let _e7869 = ((_e7811 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7870 = qj[2u];
            param_260 = vec3<f32>(_e7869.x, _e7869.y, (_e7870 * 2.2f));
            let _e7875 = nz3_u0028_vf3_u003b((&param_260));
            phi_17217_ = f16(mix(f32(_e7853), f32(smoothstep(_e7606, _e4248, (_e7852 + (f16(1.7f) * (((_e3274 * f16(_e7865)) + (f16(0.4f) * f16(_e7875))) - _e1923))))), _e7856));
        }
        let _e7889 = phi_17217_;
        phi_17686_ = mix(_e7497, max(_e7497, _e7847), (_e3274 * _e7889));
        phi_17434_ = max(_e7495, _e7889);
        phi_17370_ = max(_e7493, _e7889);
        phi_17323_ = max(_e7772, (_e1908 * _e7889));
    }
    let _e7898 = phi_17686_;
    let _e7900 = phi_17434_;
    let _e7902 = phi_17370_;
    let _e7904 = phi_17323_;
    let _e7906 = global.uFleck;
    let _e7907 = f16(_e1892);
    let _e7915 = n_3;
    nf = _e7915;
    let _e7918 = global.uFtF[2u];
    if (_e7918 > 0f) {
        let _e7920 = n_3;
        nf = normalize(mix(_e7920, vec3<f32>(0f, 1f, 0f), vec3(((_e7918 * _e6936) * _e6939))));
    }
    let _e7927 = (max(_e5758, _e7904) * _e4238);
    if (f32(_e7927) > 0.02f) {
        let _e7930 = (1.1363636f / _e5733);
        let _e7934 = (((_e1623 + vec2<f32>(_e7930, 0f)) * _e5733) * 0.22f);
        let _e7936 = global.uTime;
        let _e7938 = global.uChurnC;
        let _e7940 = ((_e7936 * _e7938) * 0.7f);
        param_261 = vec3<f32>(_e7934.x, _e7934.y, _e7940);
        param_262 = 2i;
        let _e7944 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7952 = (((_e1623 + vec2<f32>(0f, _e7930)) * _e5733) * 0.22f);
        param_263 = vec3<f32>(_e7952.x, _e7952.y, _e7940);
        param_264 = 2i;
        let _e7956 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e7961 = nf;
        let _e7962 = f32(_e2006);
        let _e7967 = global.uSwellH;
        nf = normalize((_e7961 - (vec3<f32>((f32(clamp((f16(_e7944) / _e5771), _e1172, _e1739)) - _e7962), 0f, (f32(clamp((f16(_e7956) / _e5771), _e1172, _e1739)) - _e7962)) * (f32((f16(_e7967) * _e7927)) / _e7930))));
    }
    let _e7975 = f16(0.55f);
    let _e7981 = nf;
    let _e7985 = nf[1u];
    let _e7992 = global.uWeb2_[2u];
    let _e7995 = global.uWeb2_[3u];
    let _e8002 = global.uWeb4_[0u];
    let _e8009 = global.uMoss[1u];
    let _e8013 = global.uWhS;
    let _e8027 = global.uWhA;
    let _e8038 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8009 * f32(mix(f16(_e7992), f16(_e7995), _e7902)))) * vec3<f32>(((((vec3<f16>(_e8013) * _e4058) * mix(_e3542, _e1739, (f16(_e7605) * smoothstep(_e7606, _e4494, _e3504)))) * (((((f16(max(dot(_e7981, _e4279), 0f)) * mix(_e4060, _e1739, mix(_e1739, smoothstep(_e7606, _e7975, _e2006), _e7927))) * clamp((_e1739 + (f16(_e8002) * _e7491)), _e4236, _e4230)) * f16(0.85f)) + _e7606) + (_e4940 * _e4304))) + (((vec3<f16>(_e8027) * _e4056) * (_e5771 + (_e6913 * f16(_e7985)))) * mix(_e1739, (_e7975 + (_e6913 * _e2006)), _e7927))))));
    phi_17451_ = _e8038;
    if (f32(_e7489) > 0f) {
        let _e8040 = global.uMwT;
        let _e8045 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17451_ = (_e8038 * mix(_e8045, mix(vec4<f16>(_e8040).xyz, _e8045, vec3(smoothstep(_e4302, _e5759, _e7900))), vec3((_e7489 * _e6999))));
    }
    let _e8052 = phi_17451_;
    let _e8055 = global.uGrn[3u];
    let _e8066 = f16(0.65f);
    let _e8071 = global.uChurnH;
    let _e8072 = f16(_e8071);
    let _e8089 = ((((_e8052 * clamp((_e1739 + ((f16(_e8055) * _e6883) * (_e1739 - (_e1923 * _e7489)))), _e4302, f16(1.7f))) * mix(_e1739, (_e8066 + (_e4494 * _e1957)), (max(f16(_e1905), _e5758) * _e8072))) * mix(_e1739, (f16(0.72f) + (f16(0.56f) * _e5757)), (_e5758 * _e8072))) + (((((_e4058 * _e4012) * _e6912) * smoothstep(_e5777, _e1908, _e5757)) * _e5758) * (_e1739 - _e5847)));
    phi_17689_ = _e8089;
    if _e1166 {
        phi_17689_ = (_e8089 * mix(_e1739, ((_e1923 + (_e8066 * _e5757)) * (_e5771 + (_e1923 * _e1957))), f16(0.8f)));
    }
    let _e8099 = phi_17689_;
    let _e8102 = global.uShn[2u];
    let _e8103 = (_e8102 > 0f);
    phi_14283_ = _e8103;
    if _e8103 {
        phi_14283_ = _e7008;
    }
    let _e8105 = phi_14283_;
    phi_17816_ = _e5672;
    phi_17690_ = _e5701;
    if _e8105 {
        let _e8106 = st[3u];
        let _e8108 = min(f16(_e8106), _e5771);
        let _e8117 = global.uShn[3u];
        let _e8124 = f16(((((_e8102 * f32(_e8108)) / f32((_e1739 - _e8108))) * _e3269) * mix((1f - _e8117), (1f + _e8117), f32((_e7487 * _e7487)))));
        let _e8127 = ((_e8124 / (_e4928 + _e8124)) * _e5847);
        phi_17816_ = (_e5672 * (_e1739 - _e8127));
        phi_17690_ = mix(_e5701, _e8038, vec3(_e8127));
    }
    let _e8133 = phi_17816_;
    let _e8135 = phi_17690_;
    let _e8136 = (_e8099 * _e7898);
    let _e8138 = (_e1739 - _e7904);
    let _e8140 = max(_e7904, ((((f16(_e7906) * smoothstep(_e6913, _e4248, _e7907)) * smoothstep(f16(0.03f), _e4232, _e1643)) * _e4194) * _e8138));
    let _e8144 = global.uGlitF;
    let _e8154 = (_e8133 * (_e1739 - _e8140));
    let _e8157 = global.uDbgW;
    phi_17817_ = ((mix(_e8135, _e8136, vec3(_e8140)) + ((_e5669 * f16(_e8144)) * _e7904)) + (vec3<f16>((vec3<f32>(_e5657) * _e5658)) * (_e1739 - (_e3274 * _e7904))));
    if (_e8157 > 0.5f) {
        phi_17817_ = ((vec3<f16>(_e7907, _e3503, _e5720) * _e3274) + (vec3<f16>(_e1172, _e1172, (_e3276 / f16(8f))) * f16(0.4f)));
    }
    let _e8168 = phi_17817_;
    param_265 = vec3<f32>(_e8168);
    param_266 = _e1612;
    param_267 = _e1610;
    let _e8170 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o = vec4<f32>(_e8170.x, _e8170.y, _e8170.z, (_e1610 + (_e3449 * f32(smoothstep(_e4924, _e4236, _e1585)))));
    let _e8181 = (smoothstep(0.98f, 0.8f, _e1586) * f32(_e8138));
    phi_18330_ = _e8154;
    if (_e8181 > 0f) {
        let _e8183 = textureLoad(uG, _e3445, 0i);
        let _e8184 = o;
        let _e8186 = _e8183.xyz;
        let _e8187 = vec3(_e8181);
        let _e8188 = mix(_e8184.xyz, _e8186, _e8187);
        o[0u] = _e8188.x;
        o[1u] = _e8188.y;
        o[2u] = _e8188.z;
        let _e8198 = off;
        off = vec2<f32>((vec2<f16>(_e8198) * (_e1739 - f16(_e8181))));
        phi_18330_ = vec3<f16>(mix(vec3<f32>(_e8154), _e8186, _e8187));
    }
    let _e8204 = phi_18330_;
    let _e8205 = f32(_e1583);
    let _e8206 = (_e8205 >= 0f);
    if _e8206 {
        phi_18060_ = _e8205;
    } else {
        let _e8207 = vK_1;
        phi_18060_ = smoothstep(0.1f, 0.6f, _e8207);
    }
    let _e8210 = phi_18060_;
    phi_18566_ = _e8204;
    phi_18559_ = f16(_e8210);
    if _e1166 {
        let _e8212 = vK_1;
        let _e8216 = (smoothstep(0.02f, 0.35f, _e8212) * f32((_e1739 - _e1205)));
        let _e8217 = (_e8216 > 0f);
        phi_14471_ = _e8217;
        if _e8217 {
            let _e8220 = global.uFlmG[2u];
            phi_14471_ = (_e8220 > 0f);
        }
        let _e8223 = phi_14471_;
        phi_18258_ = f16(_e8216);
        if _e8223 {
            let _e8227 = global.uSimTexel[0u];
            let _e8231 = global.uDomain[0u];
            let _e8233 = (_e1220 * ((0.75f * _e8227) * _e8231));
            let _e8236 = textureSample(uSimB, uSimB_s, ((_e1614 - _e8233) / _e1616));
            let _e8240 = textureSample(uSimB, uSimB_s, ((_e1614 + _e8233) / _e1616));
            let _e8248 = global.uFlmG[2u];
            phi_18258_ = f16((_e8216 * (1f - (_e8248 * smoothstep(0.35f, 0.7f, (((_e8236.x - _e8240.x) / ((1.5f * _e8227) * _e8231)) / max(_e1214, 0.1f)))))));
        }
        let _e8257 = phi_18258_;
        let _e8258 = P_7[1u];
        let _e8260 = global.uTime;
        let _e8266 = (_e8258 + ((_e8260 - (floor((_e8260 / 600f)) * 600f)) * 1.6f));
        phi_18313_ = _e1172;
        phi_18301_ = _e8136;
        if (f32(_e8257) > 0f) {
            let _e8272 = (_e1614 * 1f);
            let _e8273 = (_e8272 * 38f);
            param_268 = vec3<f32>(_e8273.x, _e8273.y, (_e8266 * 4f));
            let _e8278 = nz3_u0028_vf3_u003b((&param_268));
            let _e8282 = (_e8272 * 90f);
            param_269 = vec3<f32>(_e8282.x, _e8282.y, (_e8266 * 11f));
            let _e8287 = nz3_u0028_vf3_u003b((&param_269));
            let _e8296 = global.uChB[0u];
            let _e8297 = f16(_e8296);
            let _e8303 = (_e6912 + (f16(0.88f) * smoothstep((_e8297 - _e7606), (_e8297 + _e4926), ((f16(0.58f) * f16(_e8278)) + (f16(0.42f) * mix(_e1923, f16(_e8287), f16((1f - smoothstep(0.1f, 0.35f, (_e3300 * 90f))))))))));
            let _e8306 = global.uChV[0u];
            if (_e8306 > 0f) {
                param_270 = _e1037;
                param_271 = _e3300;
                let _e8308 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e8308;
                let _e8311 = global.uChV[2u];
                let _e8313 = cv2_1[0u];
                let _e8314 = f16(_e8311);
                let _e8327 = (_e1739 - exp((f16(-1.7f) * clamp(((f16(_e8306) + (_e8314 * f16(_e8313))) * mix(_e4232, f16(1.15f), smoothstep(_e7606, _e1739, _e8303))), _e1172, _e4928))));
                let _e8329 = cv2_1[1u];
                let _e8333 = max((_e1739 + (_e8314 * f16(_e8329))), _e1172);
                let _e8336 = global.uChV[1u];
                let _e8337 = f16(_e8336);
                let _e8344 = f32(pow((_e8333 * mix(_e6913, _e1739, smoothstep(_e8337, (_e8337 + _e5771), (_e8327 * _e8333)))), _e4273));
                let _e8345 = pow(_e8327, _e4273);
                let _e8348 = global.uChN[0u];
                phi_18300_ = _e8345;
                phi_18276_ = _e8344;
                if (_e8348 > 0f) {
                    let _e8350 = gChN;
                    let _e8353 = (f16(_e8350) * smoothstep(_e7606, _e4494, _e8327));
                    let _e8356 = global.uChN[1u];
                    let _e8364 = (_e1739 - ((_e1739 - (_e8345 * mix(_e1739, f16(_e8356), f16(_e8348)))) * (_e1739 - _e8353)));
                    let _e8365 = gChF;
                    phi_18300_ = _e8364;
                    phi_18276_ = mix(_e8344, _e8365, f32((_e8353 / max(_e8364, _e5792))));
                }
                let _e8371 = phi_18300_;
                let _e8373 = phi_18276_;
                let _e8383 = global.uShJ[1u];
                phi_18315_ = _e8371;
                if (_e8383 > 0f) {
                    let _e8385 = st[3u];
                    param_272 = _e8385;
                    param_273 = _e3269;
                    let _e8386 = chThk_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
                    phi_18315_ = (_e8371 * f16(_e8386));
                }
                let _e8390 = phi_18315_;
                phi_18314_ = _e8390;
                phi_18302_ = vec3<f16>((vec3<f32>(_e8136) * (_e8373 / f32((max(_e7898, _e4930) * (_e5771 + (_e1923 * _e5757)))))));
            } else {
                let _e8393 = global.uChD;
                phi_18316_ = _e8303;
                phi_18304_ = _e8136;
                if (_e8393 > 0f) {
                    let _e8397 = log2(clamp((0.22f / _e3300), 8f, _e8393));
                    let _e8398 = floor(_e8397);
                    let _e8399 = exp2(_e8398);
                    let _e8400 = fract(_e8397);
                    let _e8401 = dot(_e1037, _e3328);
                    let _e8403 = f32(smoothstep(_e7606, _e1739, _e8303));
                    let _e8406 = global.uLcN[0u];
                    let _e8407 = (_e8406 > 0f);
                    if _e8407 {
                        param_274 = vec3<f32>(((_e8401 * _e8399) * 0.04f), ((_e8266 * _e8399) * 0.024f), 40f);
                        let _e8413 = nz2_u0028_vf3_u003b((&param_274));
                        phi_18259_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8413) - vec2(_e1923)));
                    } else {
                        phi_18259_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8421 = phi_18259_;
                    phi_18261_ = _e1172;
                    phi_18260_ = 0i;
                    loop {
                        let _e8424 = phi_18261_;
                        let _e8426 = phi_18260_;
                        local_55 = _e8424;
                        local_56 = _e8424;
                        if (_e8426 < 2i) {
                            let _e8428 = (_e8426 == 0i);
                            let _e8430 = (_e8399 * select(2f, 1f, _e8428));
                            if _e8407 {
                                param_275 = (vec2<f32>((_e8401 * _e8430), ((_e8266 * _e8430) * 0.6f)) + ((vec2<f32>(_e8421) * _e8430) / vec2(_e8399)));
                                param_276 = (_e8398 + f32(_e8426));
                                let _e8441 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                                phi_18270_ = _e8441;
                            } else {
                                phi_18270_ = ((vec2<f32>((_e8401 * _e8430), ((_e8266 * _e8430) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8426))));
                            }
                            let _e8452 = phi_18270_;
                            param_277 = _e8452;
                            param_278 = max(log2(((32f * _e8430) * _e3300)), 0f);
                            let _e8457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                            tc_1 = _e8457;
                            if _e8428 {
                                phi_18272_ = (1f - _e8400);
                            } else {
                                phi_18272_ = _e8400;
                            }
                            let _e8460 = phi_18272_;
                            let _e8464 = tc_1[2u];
                            let _e8469 = tc_1[1u];
                            let _e8475 = tc_1[2u];
                            local_54 = (f32(_e8424) + (((_e8460 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8403) - 0.05f) - _e8464))) * mix((1f - smoothstep(0.5f, 0.9f, _e8469)), 1f, smoothstep(0.75f, 1f, _e8403))) * (0.6f + (0.8f * fract((_e8475 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8485 = local_54;
                            phi_18261_ = f16(_e8485);
                            phi_18260_ = (_e8426 + 1i);
                        }
                    }
                    let _e8488 = local_55;
                    let _e8491 = local_56;
                    phi_18316_ = min(_e8488, _e1739);
                    phi_18304_ = (_e8136 * max(_e8491, _e1739));
                }
                let _e8495 = phi_18316_;
                let _e8497 = phi_18304_;
                phi_18314_ = _e8495;
                phi_18302_ = _e8497;
            }
            let _e8499 = phi_18314_;
            let _e8501 = phi_18302_;
            phi_18313_ = _e8499;
            phi_18301_ = _e8501;
        }
        let _e8503 = phi_18313_;
        let _e8505 = phi_18301_;
        let _e8506 = o;
        let _e8508 = o;
        param_279 = vec3<f32>((_e8505 * (_e5771 + (_e1923 * _e5757))));
        param_280 = _e1612;
        param_281 = _e1610;
        let _e8514 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281));
        let _e8520 = mix(_e8506.xyz, mix(_e8508.xyz, _e8514, vec3<f32>(vec3(_e8503))), vec3<f32>(vec3(_e8257)));
        o[0u] = _e8520.x;
        o[1u] = _e8520.y;
        o[2u] = _e8520.z;
        phi_18566_ = (_e8204 * (_e1739 - (_e8257 * _e8503)));
        phi_18559_ = _e1207;
    }
    let _e8531 = phi_18566_;
    let _e8533 = phi_18559_;
    phi_18562_ = _e8533;
    if _e3111 {
        if _e8206 {
            phi_18557_ = (_e8205 > 0.98f);
        } else {
            let _e8535 = vS_1;
            let _e8537 = global.uSteep;
            phi_18557_ = (_e8535 > _e8537);
        }
        let _e8540 = phi_18557_;
        if _e8540 {
            phi_18561_ = (_e1739 - _e1585);
        } else {
            phi_18561_ = (_e8533 * (_e1739 - _e1585));
        }
        let _e8545 = phi_18561_;
        phi_18562_ = _e8545;
    }
    let _e8547 = phi_18562_;
    let _e8548 = f32(_e8547);
    phi_18570_ = _e8531;
    if (_e8548 > 0f) {
        let _e8550 = textureLoad(uG, _e3445, 0i);
        g0_ = _e8550;
        let _e8551 = o;
        let _e8553 = _e8550.xyz;
        let _e8555 = vec3<f32>(vec3(_e8547));
        let _e8556 = mix(_e8551.xyz, _e8553, _e8555);
        if (_e8548 > 0.6f) {
            let _e8559 = g0_[3u];
            phi_18563_ = _e8559;
        } else {
            phi_18563_ = _e1610;
        }
        let _e8561 = phi_18563_;
        o = vec4<f32>(_e8556.x, _e8556.y, _e8556.z, _e8561);
        let _e8569 = off;
        off = vec2<f32>((vec2<f16>(_e8569) * (_e1739 - _e8547)));
        phi_18570_ = vec3<f16>(mix(vec3<f32>(_e8531), _e8553, _e8555));
    }
    let _e8575 = phi_18570_;
    let _e8576 = off;
    let _e8579 = o;
    let _e8586 = vec2<f16>(_e8576);
    o1_ = vec4<f32>(f32(_e8586.x), f32(_e8586.y), clamp((f32(dot(_e8575, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8579.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
