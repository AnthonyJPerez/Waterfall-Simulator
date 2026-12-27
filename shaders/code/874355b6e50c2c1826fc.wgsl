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
    return mix(_e748, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e749 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19665_: vec3<f32>;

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
        phi_19665_ = mix(_e759, _e754, vec3((_e762 * smoothstep(0f, 12f, _e763))));
    } else {
        phi_19665_ = _e754;
    }
    let _e769 = phi_19665_;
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
    var phi_19726_: vec4<f16>;
    var phi_19725_: f16;
    var phi_19724_: f32;
    var phi_19723_: i32;
    var phi_19739_: f16;
    var phi_19734_: vec4<f16>;
    var phi_19732_: f32;
    var phi_19727_: i32;
    var phi_19729_: f32;
    var phi_19735_: vec4<f16>;
    var phi_19751_: vec4<f16>;
    var phi_19752_: f16;
    var phi_19750_: vec4<f16>;
    var phi_19747_: f32;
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
    phi_19726_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19725_ = f16(0f);
    phi_19724_ = 0f;
    phi_19723_ = 0i;
    loop {
        let _e787 = phi_19726_;
        let _e789 = phi_19725_;
        let _e791 = phi_19724_;
        let _e793 = phi_19723_;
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
            phi_19739_ = _e789;
            phi_19734_ = _e787;
            phi_19732_ = _e791;
            phi_19727_ = 0i;
            loop {
                let _e821 = phi_19739_;
                let _e823 = phi_19734_;
                let _e825 = phi_19732_;
                let _e827 = phi_19727_;
                local_3 = _e823;
                local_4 = _e821;
                local_5 = _e825;
                if (_e827 < 2i) {
                    if (_e827 == 0i) {
                        phi_19729_ = (1f - _e783);
                    } else {
                        phi_19729_ = _e783;
                    }
                    let _e832 = phi_19729_;
                    let _e833 = ((1f - abs(((2f * _e801) - 1f))) * _e832);
                    if (_e833 < 0.02f) {
                        phi_19752_ = _e821;
                        phi_19750_ = _e823;
                        phi_19747_ = _e825;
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
                    phi_19735_ = _e823;
                    if (_e769 < 1f) {
                        param_11 = _e868;
                        param_12 = (_e773 - 0.8f);
                        let _e874 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19735_ = vec4<f16>((vec4<f32>(_e823) + (_e874 * (_e833 * (1f - _e769)))));
                    }
                    let _e880 = phi_19735_;
                    phi_19751_ = _e880;
                    if (_e769 > 0f) {
                        param_13 = ((_e868 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e773 + 0.19999999f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19751_ = vec4<f16>((vec4<f32>(_e880) + (_e886 * (_e833 * _e769))));
                    }
                    let _e892 = phi_19751_;
                    let _e894 = (*kb);
                    let _e897 = (((_e857 * vec2<f32>(1f, 0.2f)) * _e894) + (_e848 * 97f));
                    param_15 = vec3<f32>(_e897.x, _e897.y, (_e796 * 0.8f));
                    let _e902 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19752_ = f16((f32(_e821) + (_e833 * f32((f16(_e902) - f16(0.5f))))));
                    phi_19750_ = _e892;
                    phi_19747_ = (_e825 + (_e833 * _e833));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_19752_;
                    let _e914 = phi_19750_;
                    let _e916 = phi_19747_;
                    phi_19739_ = _e912;
                    phi_19734_ = _e914;
                    phi_19732_ = _e916;
                    phi_19727_ = (_e827 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e946 = local_3;
            phi_19726_ = _e946;
            let _e949 = local_4;
            phi_19725_ = _e949;
            let _e952 = local_5;
            phi_19724_ = _e952;
            phi_19723_ = (_e793 + 1i);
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
    var phi_3985_: bool;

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
    phi_3985_ = _e773;
    if !(_e773) {
        let _e776 = b[0u];
        phi_3985_ = (_e776 < 0.004f);
    }
    let _e779 = phi_3985_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_19653_: f32;

    let _e752 = (*p_6);
    param_28 = (_e752 * 0.45f);
    let _e754 = noise_u0028_vf2_u003b((&param_28));
    let _e757 = (*p_6);
    param_29 = (_e757 * 1.9f);
    let _e759 = noise_u0028_vf2_u003b((&param_29));
    let _e762 = (*edgeH);
    let _e763 = (*a_2);
    let _e765 = mix(_e762, ((0.56f + (0.1f * _e754)) + (0.03f * _e759)), smoothstep(0f, 1.3f, _e763));
    let _e766 = (*a_2);
    let _e767 = smoothstep(7.5f, 8.7f, _e766);
    phi_19653_ = _e765;
    if (_e767 > 0f) {
        let _e769 = (*p_6);
        param_30 = (_e769 * 0.8f);
        let _e771 = noise_u0028_vf2_u003b((&param_30));
        let _e774 = (*p_6);
        param_31 = (_e774 * 2.7f);
        let _e776 = noise_u0028_vf2_u003b((&param_31));
        phi_19653_ = (_e765 + (_e767 * ((1.5f + (0.4f * _e771)) + (0.2f * _e776))));
    }
    let _e782 = phi_19653_;
    return _e782;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e747 = (*p_7);
    let _e749 = (*p_7);
    let _e751 = global.uDomain;
    od = max(max(-(_e747), (_e749 - _e751)), vec2<f32>(0f, 0f));
    let _e756 = od[0u];
    let _e758 = od[1u];
    return max(_e756, _e758);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e751 = (*p_8);
    param_32 = _e751;
    let _e752 = outDist_u0028_vf2_u003b((&param_32));
    if (_e752 <= 0f) {
        let _e754 = (*p_8);
        let _e756 = global.uDomain;
        let _e758 = textureSample(uTerr, uTerr_s, (_e754 / _e756));
        return _e758.x;
    }
    let _e760 = (*p_8);
    let _e762 = (*p_8);
    let _e764 = global.uDomain;
    od_1 = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e768 = (*p_8);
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
    let _e806 = (*p_8);
    param_33 = _e806;
    param_34 = ((((((2f * _e781.x) + _e786.x) + _e791.x) + _e797.x) + _e802.x) * 0.16666667f);
    param_35 = _e752;
    let _e807 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e807;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e754 = (*seed);
    param_36 = ((_e751 * _e752) + vec2(_e754));
    let _e757 = noise_u0028_vf2_u003b((&param_36));
    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e763 = (*seed);
    param_37 = ((((_e759 * _e760) * 2.7f) + vec2(_e763)) + vec2<f32>(3f, 3f));
    let _e767 = noise_u0028_vf2_u003b((&param_37));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_38 = ((((_e770 * _e771) * 7f) + vec2(_e774)) + vec2<f32>(7f, 7f));
    let _e778 = noise_u0028_vf2_u003b((&param_38));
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
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e755 = (*x_5);
    let _e756 = floor(_e755);
    let _e757 = (*x_5);
    let _e758 = fract(_e757);
    f_2 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    param_39 = _e756;
    let _e763 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e756 + vec3<f32>(1f, 0f, 0f));
    let _e765 = hash13_u0028_vf3_u003b((&param_40));
    let _e767 = f_2[0u];
    param_41 = (_e756 + vec3<f32>(0f, 1f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e756 + vec3<f32>(1f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_42));
    let _e773 = f_2[0u];
    let _e776 = f_2[1u];
    param_43 = (_e756 + vec3<f32>(0f, 0f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e756 + vec3<f32>(1f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_44));
    let _e782 = f_2[0u];
    param_45 = (_e756 + vec3<f32>(0f, 1f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e756 + vec3<f32>(1f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_46));
    let _e788 = f_2[0u];
    let _e790 = f_2[1u];
    let _e793 = f_2[2u];
    return mix(mix(mix(_e763, _e765, _e767), mix(_e770, _e772, _e773), _e776), mix(mix(_e779, _e781, _e782), mix(_e785, _e787, _e788), _e790), _e793);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_19652_: f32;
    var phi_19651_: vec3<f32>;
    var phi_19650_: vec3<f32>;
    var phi_19649_: f32;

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
    phi_19652_ = 1f;
    phi_19651_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19650_ = _e772;
    phi_19649_ = 1f;
    if false {
        let _e793 = (*rd_2);
        param_47 = ((_e793 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e796 = noise3_u0028_vf3_u003b((&param_47));
        let _e797 = (*rd_2);
        param_48 = ((_e797 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e800 = noise3_u0028_vf3_u003b((&param_48));
        let _e801 = (*rd_2);
        param_49 = ((_e801 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e804 = noise3_u0028_vf3_u003b((&param_49));
        let _e808 = (*rd_2)[1u];
        let _e810 = ((smoothstep(0.6f, 0.72f, _e796) * smoothstep(0.36f, 0.6f, _e800)) * smoothstep(0.1f, 0.6f, _e808));
        let _e813 = (*rd_2)[1u];
        phi_19652_ = _e810;
        phi_19651_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19650_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e804)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e813)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e796)) * smoothstep(0.3f, 0.58f, _e800)) * (0.35f + (0.65f * pow(_e777, 2f))))), _e772, vec3(_e810));
        phi_19649_ = 2.4f;
    }
    let _e830 = phi_19652_;
    let _e832 = phi_19651_;
    let _e834 = phi_19650_;
    let _e836 = phi_19649_;
    let _e837 = (_e781 * 30f);
    let _e838 = (*rd_2)[1u];
    let _e842 = vec3<f32>(_e837.x, _e837.y, (_e838 * 26f));
    param_50 = _e842;
    let _e843 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e842 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e847 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e842 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e852 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e842 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e857 = noise3_u0028_vf3_u003b((&param_53));
    let _e860 = (((((0.5f * _e843) + (0.25f * _e847)) + (0.125f * _e852)) + (0.0625f * _e857)) * 1.0666667f);
    let _e861 = (*rd_2)[1u];
    let _e862 = (_e860 - 0.5f);
    let _e864 = (_e861 + (0.03f * _e862));
    param_54 = _e781;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e865 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e868 = ((0.06f + (0.09f * _e865)) * _e836);
    param_57 = _e781;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e872 = ((0.1f + (0.17f * _e869)) * _e836);
    let _e873 = (_e872 + -0.02f);
    param_60 = ((_e781 * 3f) + vec2<f32>(5f, 5f));
    let _e879 = noise_u0028_vf2_u003b((&param_60));
    let _e881 = ((((atan2(_e783, _e785) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e879));
    let _e882 = floor(_e881);
    let _e886 = (_e882 - (floor((_e882 / 26f)) * 26f));
    param_61 = vec2<f32>(_e886, 7f);
    let _e890 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e886, 2f);
    let _e894 = hash12_u0028_vf2_u003b((&param_62));
    let _e899 = clamp((abs(((fract(_e881) - 0.5f) + (0.12f * _e862))) / (0.34f + (0.14f * _e890))), 0f, 1f);
    param_63 = vec2<f32>(_e886, 9f);
    let _e908 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e886, 4f);
    let _e912 = hash12_u0028_vf2_u003b((&param_64));
    let _e916 = ((((0.17f + (0.16f * _e908)) * step(0.45f, _e912)) * mix(sqrt((1f - (_e899 * _e899))), pow((1f - _e899), 0.75f), step(0.6f, _e894))) * _e836);
    let _e917 = (_e916 + -0.02f);
    let _e921 = (1f - smoothstep((_e868 + -0.04f), _e868, _e864));
    let _e925 = (1f - smoothstep((_e872 + -0.034f), (_e872 + -0.005999999f), _e864));
    let _e929 = (1f - smoothstep((_e916 + -0.03f), (_e916 + -0.01f), _e864));
    let _e930 = vec3(smoothstep(0.32f, 0.72f, _e860));
    param_65 = ((_e781 * 42f) + vec2<f32>(2f, 2f));
    let _e947 = noise_u0028_vf2_u003b((&param_65));
    let _e954 = d_2[0u];
    let _e956 = (*rd_2)[1u];
    let _e960 = d_2[1u];
    param_66 = vec2<f32>(((_e954 * 9f) + (_e956 * 14f)), (_e960 * 9f));
    let _e963 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e834, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e930) * 1.3f), _e832, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e921)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e930) * 1.4f) * _e792) * (0.7f + (0.6f * smoothstep((_e873 - (0.12f * _e836)), _e873, _e864)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e947) * smoothstep((_e872 + -0.04f), (_e872 + -0.099999994f), _e864)) * (0.4f + (0.6f * _e963)))))), _e832, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e925)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e930) * 1.4f) * _e792) * (0.65f + (0.7f * smoothstep((_e917 - (0.14f * _e836)), _e917, _e864)))), _e832, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e929)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e777, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e777, 5f)) * 0.25f)) * (1f - max(_e921, max(_e925, _e929)))) * _e830));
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
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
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
    var phi_19654_: vec3<f32>;
    var phi_19655_: vec3<f32>;
    var phi_19656_: vec3<f32>;
    var phi_19657_: vec3<f32>;
    var phi_19658_: vec3<f32>;

    let _e759 = (*i_1);
    if (_e759 <= 1i) {
        let _e761 = (*uv_1);
        param_67 = _e761;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_19658_ = _e762;
    } else {
        let _e763 = (*i_1);
        if (_e763 == 2i) {
            let _e765 = (*uv_1);
            param_69 = _e765;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_19657_ = _e766;
        } else {
            let _e767 = (*i_1);
            if (_e767 == 3i) {
                let _e769 = (*uv_1);
                param_71 = _e769;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_19656_ = _e770;
            } else {
                let _e771 = (*i_1);
                if (_e771 == 4i) {
                    let _e773 = (*uv_1);
                    param_73 = _e773;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_19655_ = _e774;
                } else {
                    let _e775 = (*i_1);
                    if (_e775 == 5i) {
                        let _e777 = (*uv_1);
                        param_75 = _e777;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_19654_ = _e778;
                    } else {
                        let _e779 = (*uv_1);
                        param_77 = _e779;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_19654_ = _e780;
                    }
                    let _e782 = phi_19654_;
                    phi_19655_ = _e782;
                }
                let _e784 = phi_19655_;
                phi_19656_ = _e784;
            }
            let _e786 = phi_19656_;
            phi_19657_ = _e786;
        }
        let _e788 = phi_19657_;
        phi_19658_ = _e788;
    }
    let _e790 = phi_19658_;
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
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_19660_: vec3<f32>;
    var phi_19659_: vec3<f32>;

    let _e757 = (*d_4)[0u];
    let _e759 = (*d_4)[2u];
    (*d_4)[0u] = _e757;
    (*d_4)[2u] = _e759;
    let _e760 = (*d_4);
    param_79 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_79));
    let _e762 = (*a_3);
    let _e765 = log2((max(_e762, 0.00001f) * 100f));
    if (_e765 >= 1f) {
        let _e767 = min(_e765, 6f);
        let _e768 = i32(_e767);
        let _e770 = (_e767 - f32(_e768));
        param_80 = _e761;
        param_81 = _e768;
        let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e768 >= 6i) || (_e770 < 0.001f)) {
            phi_19660_ = _e771;
        } else {
            param_82 = _e761;
            param_83 = (_e768 + 1i);
            let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_19660_ = mix(_e771, _e776, vec3(_e770));
        }
        let _e780 = phi_19660_;
        return _e780;
    }
    let _e781 = (*d_4);
    let _e783 = (*d_4)[1u];
    let _e789 = normalize(cross(_e781, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e783) < 0.9f)))));
    let _e790 = (*d_4);
    let _e792 = (*d_4);
    param_84 = normalize((_e792 + (_e789 * 0.01f)));
    let _e796 = skyUV_u0028_vf3_u003b((&param_84));
    let _e799 = (*d_4);
    param_85 = normalize((_e799 + (cross(_e790, _e789) * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_85));
    let _e807 = textureDimensions(uSky0_, 0i);
    let _e813 = (*a_3);
    let _e818 = textureSampleLevel(uSky0_, uSky0_s, _e761, max(log2(((4f * _e813) * ((max(length((_e796 - _e761)), length((_e803 - _e761))) * f32(vec2<i32>(_e807).x)) * 100f))), 0f));
    let _e819 = _e818.xyz;
    if (_e765 <= 0f) {
        phi_19659_ = _e819;
    } else {
        param_86 = _e761;
        param_87 = 1i;
        let _e821 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_19659_ = mix(_e819, _e821, vec3(_e765));
    }
    let _e825 = phi_19659_;
    return _e825;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*d_5);
        param_88 = _e755;
        let _e756 = (*a_4);
        param_89 = _e756;
        let _e757 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e761 = global.uLt[2u];
        let _e762 = ((_e757 * 1.5f) * _e761);
        c_3 = _e762;
        let _e764 = c_3[0u];
        let _e766 = c_3[1u];
        let _e768 = c_3[2u];
        return (_e762 / vec3((1f + (max(_e764, max(_e766, _e768)) * 0.16666667f))));
    }
    let _e775 = (*d_5);
    param_90 = _e775;
    let _e776 = skyColor_u0028_vf3_u003b((&param_90));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e746 = (*p_9);
    let _e748 = global.uSunR;
    return ((_e746 - _e748.xy) / _e748.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e749 = (*P_3);
    param_91 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e748 = (*p_10);
    param_93 = _e748;
    let _e749 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e749, 0f);
    param_94 = _e749;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e750.zw, vec2(_e752));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e749 = (*n_1);
    param_95 = _e749;
    let _e750 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e750;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e751;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_19664_: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*n_2);
        param_98 = normalize((_e751 + vec3<f32>(0f, 0.6f, 0f)));
        let _e754 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_19664_ = ((_e754 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e758 = (*n_2)[1u];
        phi_19664_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e758)));
    }
    let _e763 = phi_19664_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e746 = (*p_11);
    let _e749 = global.uSunD;
    let _e752 = (*p_11)[1u];
    let _e757 = global.uSunD[1u];
    let _e763 = textureSample(uCookie, uCookie_s, (((_e746.xz + ((_e749.xz * (6f - _e752)) / vec2(_e757))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e763.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_19661_: f32;

    let _e748 = (*P_5);
    param_99 = _e748;
    let _e749 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e752 = global.uCan[0u];
    if (_e752 > 0f) {
        let _e754 = (*P_5);
        param_100 = _e754;
        let _e755 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_19661_ = mix(_e749, _e755, _e752);
    } else {
        phi_19661_ = _e749;
    }
    let _e758 = phi_19661_;
    return _e758;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19663_: f32;
    var phi_19662_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e749 = (*P_6);
    param_101 = _e749.xz;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e751;
    let _e752 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e752 <= 0f) {
        return 1f;
    }
    let _e754 = textureDimensions(uSunH, 0i);
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    let _e762 = global.uLt3_[0u];
    let _e766 = global.uLt3_[1u];
    phi_19663_ = 0f;
    phi_19662_ = 0i;
    loop {
        let _e770 = phi_19663_;
        let _e772 = phi_19662_;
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
            phi_19663_ = _e812;
            phi_19662_ = (_e772 + 1i);
        }
    }
    let _e807 = local_6;
    return mix(1f, (_e807 * 0.125f), _e752);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19757_: f32;

    let _e748 = (*q_2);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uState, uState_s, (_e748 / _e750));
    s = _e752;
    let _e754 = s[0u];
    if (_e754 > 0.004f) {
        let _e756 = (*q_2);
        let _e758 = textureSample(uSimB, uSimB_s, (_e756 / _e750));
        let _e760 = s[0u];
        phi_19757_ = (_e758.x + _e760);
    } else {
        let _e762 = (*e0_);
        phi_19757_ = _e762;
    }
    let _e764 = phi_19757_;
    return _e764;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3028_: bool;
    var phi_19718_: vec3<f32>;
    var phi_19717_: f32;
    var phi_19716_: i32;
    var phi_19722_: vec3<f32>;
    var phi_19721_: f32;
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
    phi_3028_ = _e789;
    if !(_e789) {
        phi_3028_ = (_e788 > ((2f * _e757) * _e757));
    }
    let _e795 = phi_3028_;
    if _e795 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e782) * _e782) * _e788) / ((2f * _e757) * _e757));
    let _e804 = log2((_e757 * 100f));
    let _e805 = floor(_e804);
    let _e807 = (*p_12)[0u];
    let _e810 = (*p_12)[1u];
    let _e814 = (*p_12)[1u];
    let _e816 = (*p_12)[0u];
    phi_19718_ = vec3<f32>(0f, 0f, 0f);
    phi_19717_ = 0f;
    phi_19716_ = 0i;
    loop {
        let _e823 = phi_19718_;
        let _e825 = phi_19717_;
        let _e827 = phi_19716_;
        local_8 = _e825;
        local_9 = _e823;
        if (_e827 < 4i) {
            let _e830 = f32((_e827 & 1i));
            let _e831 = (_e804 - _e805);
            let _e833 = mix((1f - _e831), _e831, _e830);
            if (_e833 < 0.02f) {
                phi_19722_ = _e823;
                phi_19721_ = _e825;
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
            let _e858 = (*p_12);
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
            phi_19722_ = (_e823 + (vec3<f32>(_e954, _e959, ((3f * ((_e908.x + (((_e914 * _e928) + (_e919 * _e931)) + ((_e926 * _e934) * _e936))) - 0.5f)) / _e837)) * _e976));
            phi_19721_ = (_e825 + (_e976 * _e976));
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = phi_19722_;
            let _e988 = phi_19721_;
            phi_19718_ = _e986;
            phi_19717_ = _e988;
            phi_19716_ = (_e827 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19674_: vec2<f32>;
    var phi_19673_: f32;
    var phi_19672_: i32;
    var phi_19675_: f32;
    var phi_19676_: f32;
    var phi_19677_: f32;
    var phi_19681_: f32;
    var phi_19682_: f32;
    var phi_2681_: bool;
    var phi_19690_: vec2<f32>;
    var phi_19693_: vec2<f32>;
    var phi_19715_: vec2<f32>;
    var phi_19714_: f32;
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
    let _e817 = (*p_13)[0u];
    let _e820 = (*p_13)[1u];
    let _e824 = (*p_13)[1u];
    let _e826 = (*p_13)[0u];
    phi_19674_ = vec2<f32>(0f, 0f);
    phi_19673_ = 0f;
    phi_19672_ = 0i;
    loop {
        let _e834 = phi_19674_;
        let _e836 = phi_19673_;
        let _e838 = phi_19672_;
        local_10 = _e836;
        local_11 = _e834;
        if (_e838 < 3i) {
            let _e840 = (_e838 > 1i);
            if _e840 {
                let _e843 = global.uSwF[3u];
                phi_19676_ = (0.85f * _e843);
            } else {
                if (_e838 < 1i) {
                    phi_19675_ = _e805;
                } else {
                    phi_19675_ = (0.66f * _e805);
                }
                let _e848 = phi_19675_;
                phi_19676_ = _e848;
            }
            let _e850 = phi_19676_;
            if _e840 {
                phi_19677_ = (_e797 * _e782);
            } else {
                phi_19677_ = (_e791 * _e772);
            }
            let _e854 = phi_19677_;
            let _e855 = select(0.4f, 0.14f, _e840);
            if _e840 {
                phi_19681_ = (_e814 / _e855);
            } else {
                phi_19681_ = (((_e814 * 2.5f) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826)))))) + (0.5f * f32(_e838)));
            }
            let _e861 = phi_19681_;
            let _e862 = floor(_e861);
            if _e840 {
                phi_19682_ = _e854;
            } else {
                phi_19682_ = (sin((3.1416f * (_e861 - _e862))) * _e854);
            }
            let _e868 = phi_19682_;
            let _e869 = (_e854 <= 0f);
            phi_2681_ = _e869;
            if !(_e869) {
                let _e871 = (*px);
                phi_2681_ = (_e871 > (0.7f * _e850));
            }
            let _e875 = phi_2681_;
            if _e875 {
                phi_19715_ = _e834;
                phi_19714_ = _e836;
                continue;
            }
            let _e876 = (*p_13);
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
            phi_19690_ = vec2<f32>(1f, 0f);
            if _e840 {
                let _e926 = (2.5f / _e850);
                let _e937 = ((_e814 - (floor((_e814 / 64f)) * 64f)) * sqrt(((24.5f / _e850) + (((0.0001825f / _e850) * _e926) * _e926))));
                phi_19690_ = vec2<f32>(cos(_e937), sin(_e937));
            }
            let _e942 = phi_19690_;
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
                phi_19693_ = ((_e1005 * 0.3f) + (_e787 * dot(_e1005, _e787)));
            } else {
                let _e1010 = g_1;
                phi_19693_ = ((_e1010 * 0.6f) + (_e787 * (0.4f * dot(_e1010, _e787))));
            }
            let _e1017 = phi_19693_;
            phi_19715_ = (_e834 + (_e1017 * _e1004));
            phi_19714_ = (_e836 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_19715_;
            let _e1026 = phi_19714_;
            phi_19674_ = _e1024;
            phi_19673_ = _e1026;
            phi_19672_ = (_e838 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_10;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_11;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19668_: vec2<f32>;
    var phi_19667_: f32;
    var phi_19666_: i32;
    var phi_19671_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e754 = (*p_14);
    let _e757 = global.uSwL[0u];
    let _e759 = (_e754 / vec2(_e757));
    let _e760 = floor(_e759);
    let _e761 = (_e759 - _e760);
    let _e765 = ((_e761 * _e761) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19668_ = vec2<f32>(0f, 0f);
    phi_19667_ = 0f;
    phi_19666_ = 0i;
    loop {
        let _e767 = phi_19668_;
        let _e769 = phi_19667_;
        let _e771 = phi_19666_;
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
                phi_19671_ = _e767;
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
            let _e804 = (*p_14);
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
            phi_19671_ = (_e767 + ((_e797 * _e819) * cos(_e808)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = phi_19671_;
            phi_19668_ = _e842;
            let _e861 = local_14;
            phi_19667_ = _e861;
            phi_19666_ = (_e771 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_19755_: f16;
    var phi_19754_: f16;
    var phi_19753_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e749 = f16(0.5f);
    phi_19755_ = f16(0f);
    phi_19754_ = _e749;
    phi_19753_ = 0i;
    loop {
        let _e751 = phi_19755_;
        let _e753 = phi_19754_;
        let _e755 = phi_19753_;
        local_15 = _e751;
        if (_e755 < 3i) {
            let _e757 = (*oct);
            if (_e755 >= _e757) {
                break;
            }
            let _e759 = (*p_15);
            param_103 = _e759;
            let _e760 = nz3_u0028_vf3_u003b((&param_103));
            let _e764 = (*p_15);
            (*p_15) = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e751 + (_e753 * f16(_e760)));
            local_17 = (_e753 * _e749);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_16;
            phi_19755_ = _e774;
            let _e777 = local_17;
            phi_19754_ = _e777;
            phi_19753_ = (_e755 + 1i);
        }
    }
    let _e770 = local_15;
    return f32(_e770);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var aq: vec4<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g_2: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec4<f32>;
    var param_142: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var su_2: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_148: vec3<f32>;
    var m2_: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_158: vec3<f32>;
    var bx: vec2<f32>;
    var param_159: vec3<f32>;
    var bz: vec2<f32>;
    var param_160: vec3<f32>;
    var c_5: vec2<f32>;
    var param_161: vec3<f32>;
    var cx: vec2<f32>;
    var param_162: vec3<f32>;
    var cz: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var q_7: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var cp: vec4<f32>;
    var param_200: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_203: vec3<f32>;
    var g2_: vec2<f32>;
    var param_204: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var vd_2: vec2<f32>;
    var param_211: vec3<f32>;
    var q_8: vec2<f32>;
    var param_212: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_213: vec2<f32>;
    var h2_: vec2<f32>;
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
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var nf: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_4054_: bool;
    var phi_4080_: bool;
    var phi_15091_: f32;
    var phi_15090_: i32;
    var phi_15092_: i32;
    var phi_18937_: f32;
    var phi_15096_: f32;
    var local_18: f32;
    var phi_15122_: f16;
    var phi_15120_: f16;
    var phi_4279_: bool;
    var phi_18257_: f16;
    var phi_15139_: f16;
    var phi_4362_: bool;
    var phi_4368_: bool;
    var phi_4378_: bool;
    var phi_15156_: f16;
    var phi_15099_: f32;
    var phi_15107_: f16;
    var phi_15106_: f16;
    var phi_18925_: vec2<f32>;
    var phi_15102_: f32;
    var phi_15101_: i32;
    var phi_4725_: bool;
    var phi_18930_: f32;
    var phi_18939_: f32;
    var phi_18938_: f32;
    var local_19: f32;
    var phi_15103_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4841_: bool;
    var local_24: f32;
    var phi_15201_: f16;
    var phi_15167_: f16;
    var phi_15199_: f16;
    var phi_15166_: f16;
    var phi_15195_: f16;
    var phi_15165_: f16;
    var phi_15151_: f16;
    var phi_15168_: bool;
    var phi_4989_: bool;
    var phi_4990_: bool;
    var phi_15170_: f32;
    var phi_5063_: bool;
    var phi_15171_: f32;
    var phi_15172_: vec2<f16>;
    var phi_15180_: vec2<f32>;
    var phi_15185_: f32;
    var phi_15187_: vec2<f32>;
    var phi_16600_: f16;
    var phi_15186_: vec2<f32>;
    var phi_15207_: i32;
    var phi_5470_: bool;
    var phi_16451_: f16;
    var phi_17221_: f16;
    var phi_15556_: f16;
    var phi_5609_: bool;
    var phi_5616_: bool;
    var phi_15221_: i32;
    var phi_5820_: bool;
    var phi_15238_: f32;
    var phi_15260_: f16;
    var phi_15248_: f32;
    var phi_5940_: bool;
    var phi_15250_: f32;
    var phi_15253_: f32;
    var phi_15252_: f32;
    var phi_15251_: f32;
    var phi_15268_: f32;
    var phi_15696_: f32;
    var phi_15350_: f32;
    var phi_15272_: f16;
    var phi_15276_: f16;
    var phi_15274_: f16;
    var phi_15273_: i32;
    var phi_18916_: f32;
    var phi_18917_: f32;
    var phi_18965_: f16;
    var phi_18961_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16192_: f16;
    var phi_15320_: f16;
    var phi_16185_: f16;
    var phi_15313_: f16;
    var phi_15291_: i32;
    var phi_18914_: f32;
    var phi_15299_: f32;
    var phi_7625_: bool;
    var phi_15303_: f32;
    var phi_7853_: bool;
    var phi_15595_: f16;
    var phi_15594_: f16;
    var phi_7994_: bool;
    var phi_8003_: bool;
    var phi_8010_: bool;
    var phi_15383_: f32;
    var phi_15398_: vec3<f16>;
    var phi_15395_: f32;
    var phi_15392_: f16;
    var phi_15391_: i32;
    var phi_18911_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15393_: f16;
    var phi_8819_: bool;
    var phi_8825_: bool;
    var phi_8831_: bool;
    var phi_15456_: f32;
    var phi_15455_: f32;
    var phi_15454_: i32;
    var phi_18903_: f32;
    var phi_18904_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15457_: f32;
    var phi_15458_: f32;
    var phi_15519_: f32;
    var phi_15521_: f32;
    var phi_15575_: vec3<f16>;
    var phi_15576_: vec3<f16>;
    var phi_15627_: f32;
    var phi_15640_: vec3<f16>;
    var phi_15641_: vec3<f16>;
    var phi_16086_: vec3<f16>;
    var phi_15869_: vec3<f16>;
    var phi_15895_: f32;
    var phi_15748_: f32;
    var phi_15747_: i32;
    var phi_9520_: bool;
    var phi_9550_: bool;
    var phi_15793_: f32;
    var phi_15757_: f32;
    var phi_15755_: vec2<f32>;
    var phi_15754_: i32;
    var phi_19032_: f32;
    var phi_19028_: f32;
    var phi_19027_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9696_: bool;
    var phi_15802_: f32;
    var phi_15801_: f32;
    var phi_15763_: vec2<f32>;
    var phi_15761_: vec3<f32>;
    var phi_15760_: f32;
    var phi_15759_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15788_: f32;
    var phi_15821_: vec3<f32>;
    var phi_15817_: vec3<f32>;
    var phi_15795_: f32;
    var phi_15823_: f32;
    var phi_15822_: vec3<f16>;
    var phi_15826_: vec3<f16>;
    var phi_15841_: vec3<f16>;
    var phi_15830_: vec3<f32>;
    var phi_15828_: f16;
    var phi_15827_: i32;
    var phi_19034_: vec3<f32>;
    var phi_19033_: f16;
    var local_39: f16;
    var phi_15833_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10005_: bool;
    var phi_10013_: bool;
    var local_41: vec3<f32>;
    var phi_15842_: vec3<f32>;
    var local_42: f16;
    var phi_15847_: vec3<f16>;
    var phi_15890_: vec3<f16>;
    var phi_15967_: f16;
    var phi_15960_: f32;
    var phi_10170_: bool;
    var phi_15947_: f32;
    var phi_15949_: f32;
    var phi_15951_: f32;
    var phi_15971_: f16;
    var phi_15970_: f32;
    var phi_15968_: vec3<f32>;
    var phi_16016_: f32;
    var phi_16033_: vec3<f16>;
    var phi_16032_: vec3<f16>;
    var phi_16024_: f32;
    var phi_16026_: f16;
    var phi_16028_: vec3<f16>;
    var phi_16027_: i32;
    var phi_18899_: f16;
    var local_43: vec3<f16>;
    var phi_16039_: vec3<f16>;
    var phi_16038_: vec3<f16>;
    var phi_17686_: vec3<f16>;
    var phi_16288_: f16;
    var phi_16341_: f16;
    var phi_16502_: f16;
    var phi_11416_: bool;
    var phi_11422_: bool;
    var phi_16514_: f16;
    var phi_11453_: bool;
    var phi_16519_: f32;
    var phi_11506_: bool;
    var phi_11507_: bool;
    var phi_16654_: f16;
    var phi_16658_: f16;
    var phi_16663_: f16;
    var phi_16657_: f16;
    var phi_11732_: bool;
    var phi_18708_: vec2<f32>;
    var phi_16668_: f32;
    var phi_17042_: f16;
    var phi_16912_: f16;
    var phi_16882_: f16;
    var phi_16753_: f16;
    var phi_16734_: f16;
    var phi_16717_: f16;
    var phi_16677_: f16;
    var phi_16669_: i32;
    var phi_18692_: f32;
    var phi_11946_: bool;
    var phi_18699_: bool;
    var phi_18711_: f16;
    var phi_18718_: f16;
    var phi_18720_: f16;
    var phi_18861_: f16;
    var phi_18730_: f16;
    var phi_18830_: f16;
    var phi_18789_: f16;
    var phi_18736_: f16;
    var phi_18758_: f16;
    var phi_18749_: f32;
    var phi_18753_: f32;
    var phi_18755_: f16;
    var phi_19127_: f16;
    var phi_18810_: f16;
    var phi_19126_: f16;
    var phi_18809_: f16;
    var phi_18854_: f16;
    var phi_19228_: f16;
    var phi_19227_: f16;
    var phi_19216_: f16;
    var phi_19132_: f16;
    var phi_19129_: f16;
    var phi_19124_: f16;
    var phi_19083_: f16;
    var phi_17036_: f16;
    var phi_16907_: f16;
    var phi_16877_: f16;
    var phi_16748_: f16;
    var phi_16729_: f16;
    var phi_16712_: f16;
    var phi_16672_: f16;
    var phi_16670_: f16;
    var phi_16745_: f16;
    var phi_12900_: bool;
    var phi_16781_: f16;
    var phi_16800_: f32;
    var phi_16798_: f32;
    var phi_16796_: f16;
    var phi_16794_: f16;
    var phi_16792_: f16;
    var phi_16784_: f16;
    var phi_16782_: f16;
    var phi_16780_: f16;
    var phi_16779_: i32;
    var phi_13038_: bool;
    var phi_19190_: f32;
    var phi_19184_: f32;
    var phi_19178_: f16;
    var phi_19172_: f16;
    var phi_19166_: f16;
    var phi_19188_: f32;
    var phi_19182_: f32;
    var phi_19176_: f16;
    var phi_19170_: f16;
    var phi_19164_: f16;
    var phi_18688_: f16;
    var phi_18671_: i32;
    var local_44: f32;
    var phi_19154_: f16;
    var phi_19155_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16790_: f32;
    var phi_16807_: f16;
    var phi_16810_: f16;
    var phi_16809_: f16;
    var phi_17330_: f16;
    var phi_16816_: f16;
    var phi_16837_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16838_: f16;
    var phi_17328_: f16;
    var phi_16836_: f16;
    var phi_16928_: f16;
    var phi_17648_: f16;
    var phi_17520_: f16;
    var phi_17481_: f16;
    var phi_17373_: f16;
    var phi_17354_: f16;
    var phi_17326_: f16;
    var phi_16927_: f16;
    var phi_16925_: f16;
    var phi_16940_: f16;
    var phi_16941_: f16;
    var phi_16942_: f16;
    var phi_17105_: f16;
    var phi_13684_: bool;
    var phi_13685_: bool;
    var phi_17067_: f32;
    var phi_17101_: f16;
    var phi_13754_: bool;
    var phi_17119_: f16;
    var phi_17302_: f16;
    var phi_17301_: f16;
    var phi_17303_: f16;
    var phi_13842_: bool;
    var phi_17313_: f16;
    var phi_13877_: bool;
    var phi_17314_: f16;
    var phi_17316_: f16;
    var phi_17785_: f16;
    var phi_17533_: f16;
    var phi_17469_: f16;
    var phi_17422_: f16;
    var phi_17550_: vec3<f16>;
    var phi_17788_: vec3<f16>;
    var phi_14385_: bool;
    var phi_17915_: vec3<f16>;
    var phi_17789_: vec3<f16>;
    var phi_17916_: vec3<f16>;
    var phi_18429_: vec3<f16>;
    var phi_18159_: f32;
    var phi_14573_: bool;
    var phi_18357_: f16;
    var phi_18399_: f16;
    var phi_18375_: f32;
    var phi_18414_: f16;
    var phi_18358_: vec2<f16>;
    var phi_18360_: f16;
    var phi_18359_: i32;
    var phi_18369_: vec2<f32>;
    var phi_18371_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18415_: f16;
    var phi_18403_: vec3<f16>;
    var phi_18413_: f16;
    var phi_18401_: vec3<f16>;
    var phi_18412_: f16;
    var phi_18400_: vec3<f16>;
    var phi_18665_: vec3<f16>;
    var phi_18658_: f16;
    var phi_18656_: bool;
    var phi_18660_: f16;
    var phi_18661_: f16;
    var phi_18662_: f32;
    var phi_18669_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1018 = global.uNear;
    let _e1019 = (_e1018 > 0f);
    phi_4054_ = _e1019;
    if _e1019 {
        let _e1020 = vP_1;
        let _e1022 = global.uEye;
        phi_4054_ = (distance(_e1020, _e1022) < _e1018);
    }
    let _e1026 = phi_4054_;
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
    phi_4080_ = _e1033;
    if _e1033 {
        let _e1035 = global.uOneSheet;
        phi_4080_ = (_e1035 < 0.5f);
    }
    let _e1038 = phi_4080_;
    let _e1039 = f16(-1f);
    phi_15120_ = _e1039;
    if _e1038 {
        let _e1044 = gn3_[1u];
        phi_15122_ = f16(0f);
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
            phi_15091_ = -1000f;
            phi_15090_ = 0i;
            loop {
                let _e1084 = phi_15091_;
                let _e1086 = phi_15090_;
                local_18 = _e1084;
                if (_e1086 < 8i) {
                    if (_e1084 > (_e1063 + ((((select(2.3f, 4.4f, _e1066) * _e1032) * 2f) * _e1072) * _e1076))) {
                        break;
                    }
                    let _e1089 = (_e1086 + 1i);
                    let _e1090 = (_e1089 / 2i);
                    local_58 = _e1089;
                    if ((_e1090 + _e1090) == _e1086) {
                        phi_15092_ = (_e1089 / -2i);
                    } else {
                        phi_15092_ = _e1090;
                    }
                    let _e1095 = phi_15092_;
                    let _e1098 = (0.7854f * (floor(((atan2((_e1051 * _e1053), (_e1051 * _e1056)) * 1.2732366f) + 0.5f)) + f32(_e1095)));
                    let _e1100 = global.uSimTexel;
                    let _e1106 = ((_e1079 / _e1081) + ((_e1100 * 2f) * vec2<f32>(cos(_e1098), sin(_e1098))));
                    let _e1107 = textureSampleLevel(uState, uState_s, _e1106, 0f);
                    phi_18937_ = _e1084;
                    if (_e1107.x > 0.004f) {
                        let _e1110 = textureSampleLevel(uSimB, uSimB_s, _e1106, 0f);
                        phi_18937_ = max(_e1084, (_e1110.x + _e1107.x));
                    }
                    let _e1115 = phi_18937_;
                    local_57 = _e1115;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8586 = local_57;
                    phi_15091_ = _e8586;
                    let _e8589 = local_58;
                    phi_15090_ = _e8589;
                }
            }
            let _e1116 = (_e1072 * _e1076);
            phi_15096_ = _e1032;
            if _e1066 {
                let _e1119 = (_e1079 / vec2((2.2f * _e1116)));
                let _e1121 = global.uTime;
                param_104 = vec3<f32>(_e1119.x, _e1119.y, (_e1121 * 0.5f));
                let _e1126 = nz3_u0028_vf3_u003b((&param_104));
                phi_15096_ = (_e1032 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1126))) + f16(0.12f))), _e1065));
            }
            let _e1139 = phi_15096_;
            let _e1144 = local_18;
            phi_15122_ = f16(smoothstep((mix(1f, 0.3f, _e1065) * _e1139), (2.3f * _e1139), ((_e1144 - _e1063) / (2f * _e1116))));
        }
        let _e1151 = phi_15122_;
        phi_15120_ = _e1151;
    }
    let _e1153 = phi_15120_;
    let _e1155 = global.uOneSheet;
    let _e1156 = (_e1155 > 0.5f);
    phi_4279_ = _e1156;
    if _e1156 {
        let _e1158 = global.uBankU;
        phi_4279_ = (_e1158 > 0f);
    }
    let _e1161 = phi_4279_;
    let _e1162 = f16(0f);
    phi_18257_ = _e1162;
    phi_15139_ = _e1162;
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
        phi_18257_ = f16(_e1180);
        phi_15139_ = f16(((_e1180 * smoothstep(0.8f, 1.4f, (_e1165 / max(_e1182, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1188))));
    }
    let _e1195 = phi_18257_;
    let _e1197 = phi_15139_;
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
    phi_4362_ = _e1213;
    if _e1213 {
        phi_4362_ = (_e1155 < 0.5f);
    }
    let _e1216 = phi_4362_;
    phi_4368_ = _e1216;
    if _e1216 {
        let _e1217 = vW_1;
        phi_4368_ = (_e1217 >= 0.5f);
    }
    let _e1220 = phi_4368_;
    phi_4378_ = _e1220;
    if _e1220 {
        let _e1222 = global.uLipR;
        phi_4378_ = (_e1204 > select(0.6f, 0.3f, (_e1222 > 0f)));
    }
    let _e1227 = phi_4378_;
    phi_15195_ = _e1162;
    phi_15165_ = _e1153;
    phi_15151_ = _e1162;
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
        phi_15156_ = f16(_e1286);
        if ((_e1286 > 0f) && (_e1265 < 1.2f)) {
            let _e1292 = ((_e1235 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1294 = vP_1[1u];
            let _e1297 = global.uTime;
            param_105 = vec3<f32>(_e1292.x, _e1292.y, ((_e1294 * 14.285714f) + (_e1297 * 0.06f)));
            let _e1303 = nz3_u0028_vf3_u003b((&param_105));
            phi_15156_ = f16((_e1286 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1251 * 4000f)) - _e1303)), smoothstep(0.8f, 1.2f, _e1265))));
        }
        let _e1313 = phi_15156_;
        let _e1316 = global.uFlmH[2u];
        phi_15199_ = _e1162;
        phi_15166_ = _e1153;
        if ((_e1316 > 0f) && (_e1264 > 0.3f)) {
            let _e1320 = (_e1316 * _e1267);
            let _e1326 = global.uLipR;
            let _e1327 = (_e1326 > 0f);
            phi_15099_ = 0f;
            if _e1327 {
                let _e1330 = ((_e1235 + (_e1210 * _e1234)) / _e1240);
                let _e1331 = textureSampleLevel(uAir, uAir_s, _e1330, 0f);
                aq = _e1331;
                let _e1333 = aq[2u];
                let _e1335 = textureSampleLevel(uState, uState_s, _e1330, 0f);
                let _e1340 = aq[3u];
                phi_15099_ = (((0.5f * _e1333) * max(_e1335.x, 0f)) * smoothstep(0.5f, 2f, _e1340));
            }
            let _e1344 = phi_15099_;
            let _e1347 = global.uFlmU[0u];
            let _e1349 = f16(_e1320);
            phi_15106_ = _e1349;
            if (_e1347 > 0f) {
                let _e1355 = global.uSimTexel;
                let _e1357 = vec2<i32>((((_e1235 + (_e1210 * (0.4f * _e1234))) / _e1240) / _e1355));
                let _e1359 = vP_1[1u];
                let _e1360 = textureLoad(uSimB, _e1357, 0i);
                let _e1363 = textureLoad(uState, _e1357, 0i);
                let _e1366 = ((_e1359 - _e1360.x) - max(_e1363.x, 0f));
                let _e1367 = (_e1347 + _e1344);
                phi_15107_ = _e1349;
                if (_e1366 < (3f * _e1367)) {
                    let _e1373 = global.uFlmU[1u];
                    let _e1375 = ((_e1235 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1378 = global.uTime;
                    param_106 = vec3<f32>(_e1375.x, _e1375.y, ((_e1359 * 33.333336f) + (_e1378 * 4f)));
                    let _e1384 = nz3_u0028_vf3_u003b((&param_106));
                    phi_15107_ = f16((_e1320 * smoothstep(0.2f, 1f, ((_e1366 / _e1367) - (_e1373 * f32((f16(_e1384) - f16(0.5f))))))));
                }
                let _e1395 = phi_15107_;
                phi_15106_ = _e1395;
            }
            let _e1397 = phi_15106_;
            phi_18925_ = (_e1235 / _e1240);
            phi_15102_ = 0f;
            phi_15101_ = 0i;
            loop {
                let _e1399 = phi_18925_;
                let _e1401 = phi_15102_;
                let _e1403 = phi_15101_;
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
                    phi_18938_ = _e1401;
                    if (_e1408 > 0.004f) {
                        let _e1410 = (_e1403 == 1i);
                        phi_4725_ = _e1410;
                        if _e1410 {
                            let _e1413 = global.uFlmU[2u];
                            phi_4725_ = (_e1413 > 0f);
                        }
                        let _e1416 = phi_4725_;
                        if (_e1416 && (_e1401 > 0.004f)) {
                            let _e1419 = sd[0u];
                            let _e1425 = global.uFlmU[2u];
                            let _e1429 = su_1[0u];
                            phi_18930_ = (1f - (smoothstep(0.15f, 0.4f, (_e1401 / max(_e1419, 0.004f))) * (1f - smoothstep((_e1425 * _e1401), ((2f * _e1425) * _e1401), _e1429))));
                        } else {
                            phi_18930_ = 1f;
                        }
                        let _e1435 = phi_18930_;
                        let _e1436 = fU;
                        let _e1437 = textureSampleLevel(uAir, uAir_s, _e1405, 0f);
                        let _e1439 = textureSampleLevel(uTrc, uTrc_s, _e1405, 0f);
                        let _e1442 = su_1[3u];
                        fU = min(_e1436, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1437.x, _e1439.y, _e1442), vec3(_e1435)));
                        phi_18939_ = _e1401;
                        if (_e1403 == 0i) {
                            let _e1448 = su_1[0u];
                            phi_18939_ = _e1448;
                        }
                        let _e1450 = phi_18939_;
                        phi_18938_ = _e1450;
                    }
                    let _e1452 = phi_18938_;
                    local_60 = _e1452;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8608 = local_59;
                    phi_18925_ = _e8608;
                    let _e8611 = local_60;
                    phi_15102_ = _e8611;
                    phi_15101_ = (_e1403 + 1i);
                }
            }
            if _e1327 {
                let _e1455 = sd[0u];
                let _e1458 = local_19;
                phi_15103_ = max(_e1266, (smoothstep(0.3f, 0.5f, _e1204) * (1f - smoothstep(0.3f, 0.6f, (_e1458 / max(_e1455, 0.004f))))));
            } else {
                phi_15103_ = _e1266;
            }
            let _e1465 = phi_15103_;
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
            phi_4841_ = _e1486;
            if _e1486 {
                let _e1487 = sd[0u];
                let _e1490 = local_23;
                phi_4841_ = (_e1490 < (0.6f * _e1487));
            }
            let _e1493 = phi_4841_;
            phi_15201_ = f16(_e1467);
            phi_15167_ = _e1153;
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
                param_107 = vec3<f32>(_e1532.x, _e1532.y, ((_e1509 * 33.333336f) + (_e1535 * 3f)));
                let _e1541 = nz3_u0028_vf3_u003b((&param_107));
                let _e1550 = ((_e1268 * (1f - smoothstep(0.3f, 0.6f, (_e1520 / max(_e1517, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1509 - _e1510.x) - max(_e1514, 0f)) / ((_e1326 + _e1344) + (dot(_e1526, _e1526) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1541) - f16(0.5f)))))));
                let _e1552 = smoothstep(0.02f, 0.3f, _e1550);
                let _e1555 = fU;
                fU = (_e1555 * (1f - _e1552));
                let _e1558 = dU[1u];
                dU[1u] = max(_e1558, _e1552);
                phi_15201_ = f16(max(_e1467, _e1552));
                phi_15167_ = f16(max(_e1484, _e1550));
            }
            let _e1563 = phi_15201_;
            let _e1565 = phi_15167_;
            phi_15199_ = _e1563;
            phi_15166_ = _e1565;
        }
        let _e1567 = phi_15199_;
        let _e1569 = phi_15166_;
        phi_15195_ = _e1567;
        phi_15165_ = _e1569;
        phi_15151_ = _e1313;
    }
    let _e1571 = phi_15195_;
    let _e1573 = phi_15165_;
    let _e1575 = phi_15151_;
    let _e1576 = vW_1;
    let _e1580 = ((_e1576 < 0.5f) || (f32(_e1197) > 0.98f));
    phi_4990_ = _e1580;
    if !(_e1580) {
        let _e1583 = (f32(_e1575) < 0.02f);
        phi_4989_ = _e1583;
        if _e1583 {
            let _e1584 = f32(_e1573);
            if (_e1584 >= 0f) {
                phi_15168_ = (_e1584 > 0.98f);
            } else {
                let _e1587 = vS_1;
                let _e1589 = global.uSteep;
                phi_15168_ = (_e1587 > _e1589);
            }
            let _e1592 = phi_15168_;
            phi_4989_ = _e1592;
        }
        let _e1594 = phi_4989_;
        phi_4990_ = _e1594;
    }
    let _e1596 = phi_4990_;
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
    phi_15170_ = _e1619;
    if (_e1621 > 0f) {
        let _e1624 = dU[0u];
        let _e1626 = dU[1u];
        phi_15170_ = mix(_e1619, min(_e1619, _e1624), _e1626);
    }
    let _e1629 = phi_15170_;
    let _e1630 = st;
    let _e1633 = length(vec4<f16>(_e1630).yz);
    let _e1634 = f32(_e1633);
    let _e1637 = global.uFlmH[1u];
    let _e1638 = (_e1637 > 0f);
    phi_5063_ = _e1638;
    if _e1638 {
        phi_5063_ = (_e1155 < 0.5f);
    }
    let _e1641 = phi_5063_;
    if _e1641 {
        let _e1645 = global.uFlmH[2u];
        let _e1648 = f16(1f);
        let _e1659 = global.uFlmH[0u];
        phi_15171_ = (max(smoothstep(1f, 2f, _e1204), ((_e1645 * smoothstep(0.4f, 0.8f, _e1204)) * f32((_e1648 - smoothstep(f16(0.7f), f16(1.2f), (_e1633 * _e1648)))))) * (1f - smoothstep(_e1659, _e1637, (_e1629 / sqrt((1f + (_e1204 * _e1204)))))));
    } else {
        phi_15171_ = 0f;
    }
    let _e1668 = phi_15171_;
    if (_e1634 > 0.0001f) {
        let _e1670 = st;
        phi_15172_ = (vec4<f16>(_e1670).yz / vec2(_e1633));
    } else {
        phi_15172_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1677 = phi_15172_;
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
    phi_16600_ = _e1729;
    phi_15186_ = _e1607;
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
        phi_15187_ = _e1607;
        if (max(f32(max(max(f16(_e1763), f16(_e1765)), max(f16(_e1770), f16(_e1772)))), f32(max(f16(_e1778), vec4<f16>(_e1779).y))) > 0.02f) {
            let _e1791 = global.uFoamWp[1u];
            let _e1792 = ((_e1604 * 1f) * _e1791);
            let _e1794 = global.uTime;
            param_108 = vec3<f32>(_e1792.x, _e1792.y, (_e1794 * 0.45f));
            let _e1799 = nz2_u0028_vf3_u003b((&param_108));
            let _e1801 = vec2(f16(0.5f));
            let _e1806 = ((_e1792 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1806.x, _e1806.y, (_e1794 * 0.9f));
            let _e1811 = nz2_u0028_vf3_u003b((&param_109));
            let _e1819 = (_e1607 + (_e1731 * ((vec2<f32>((vec2<f16>(_e1799) - _e1801)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1811) - _e1801)) * 1.1f))));
            let _e1821 = global.uFmW;
            let _e1822 = (_e1821 > 0f);
            if _e1822 {
                phi_15180_ = (_e1607 + ((_e1819 - _e1607) * 1.6f));
            } else {
                phi_15180_ = _e1819;
            }
            let _e1827 = phi_15180_;
            let _e1828 = textureSample(uState, uState_s, _e1827);
            if _e1822 {
                phi_15185_ = smoothstep(0f, 0.5f, (_e1828.x / max(_e1629, 0.003f)));
            } else {
                phi_15185_ = step(0.003f, _e1828.x);
            }
            let _e1835 = phi_15185_;
            phi_15187_ = mix(_e1607, _e1819, vec2(_e1835));
        }
        let _e1839 = phi_15187_;
        phi_16600_ = dot(_e1758, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15186_ = _e1839;
    }
    let _e1841 = phi_16600_;
    let _e1843 = phi_15186_;
    let _e1844 = textureSample(uState, uState_s, _e1843);
    st[3u] = f32(vec4<f16>(_e1844).w);
    let _e1849 = st[3u];
    let _e1850 = st[3u];
    let _e1852 = fU[2u];
    st[3u] = f32(mix(f16(_e1849), min(f16(_e1850), f16(_e1852)), _e1571));
    let _e1859 = st;
    let _e1863 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15207_ = 0i;
    loop {
        let _e1869 = phi_15207_;
        if (_e1869 < 5i) {
            let _e1874 = textureSample(uTrc, uTrc_s, (_e1843 - ((((vec2<f32>(vec4<f16>(_e1859).yz) * _e1863) / _e1606) * 0.25f) * f32(_e1869))));
            let _e1876 = tr2_;
            tr2_ = (_e1876 + _e1874.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15207_ = (_e1869 + 1i);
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
    phi_5470_ = _e1907;
    if _e1907 {
        let _e1909 = global.uChurnS;
        phi_5470_ = (_e1909 > 0f);
    }
    let _e1912 = phi_5470_;
    let _e1913 = f16(0.5f);
    phi_16451_ = _e1913;
    if _e1912 {
        let _e1915 = global.uChurnS;
        let _e1916 = (_e1613 * _e1915);
        let _e1918 = global.uTime;
        let _e1920 = global.uChurnC;
        let _e1925 = vec3<f32>(_e1916.x, _e1916.y, ((_e1918 * _e1920) * 1.7f));
        param_110 = _e1925;
        param_111 = 3i;
        let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1895 > 0f) && _e1685) {
            param_112 = (_e1925 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1925 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1933 = n_3;
            let _e1938 = global.uChurnN;
            n_3 = normalize((_e1933 - ((vec3<f32>((_e1930 - _e1926), 0f, (_e1932 - _e1926)) * ((_e1938 * _e1915) * 14.285714f)) * _e1895)));
        }
        phi_16451_ = f16(_e1926);
    }
    let _e1947 = phi_16451_;
    phi_17221_ = _e1913;
    phi_15556_ = _e1913;
    if ((_e1904 > 0.1f) || (_e1890 > 0.1f)) {
        let _e1952 = global.uChurnS;
        let _e1954 = ((_e1613 * _e1952) * 0.22f);
        let _e1956 = global.uTime;
        let _e1958 = global.uChurnC;
        let _e1959 = (_e1956 * _e1958);
        param_116 = vec3<f32>(_e1954.x, _e1954.y, (_e1959 * 0.7f));
        param_117 = 2i;
        let _e1964 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1971 = dir_2[1u];
        let _e1975 = dir_2[0u];
        dq = vec2<f32>(dot(_e1604, _e1678), dot(_e1604, vec2<f32>(vec2<f16>(-(f16(_e1971)), f16(_e1975)))));
        let _e1982 = dq[0u];
        let _e1986 = dq[1u];
        param_118 = vec3<f32>(((_e1982 * _e1952) * 0.2f), ((_e1986 * _e1952) * 0.8f), (_e1959 * 0.5f));
        let _e1991 = nz3_u0028_vf3_u003b((&param_118));
        phi_17221_ = f16(_e1991);
        phi_15556_ = clamp((f16(_e1964) / f16(0.75f)), _e1162, _e1729);
    }
    let _e1994 = phi_17221_;
    let _e1996 = phi_15556_;
    let _e1997 = (_e1890 > 0.03f);
    phi_5609_ = _e1997;
    if _e1997 {
        let _e2000 = global.uWeb3_[3u];
        phi_5609_ = (_e2000 > 0f);
    }
    let _e2003 = phi_5609_;
    phi_5616_ = _e2003;
    if _e2003 {
        let _e2006 = global.uGlit[0u];
        phi_5616_ = (_e2006 <= 0f);
    }
    let _e2009 = phi_5616_;
    if _e2009 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2012 = global.uWeb3_[2u];
        let _e2016 = global.uFov;
        let _e2020 = global.uRes[1u];
        phi_15221_ = 0i;
        loop {
            let _e2024 = phi_15221_;
            if (_e2024 < 2i) {
                let _e2027 = global.uTime;
                let _e2029 = f32(_e2024);
                let _e2031 = ((_e2027 * 0.625f) + (0.5f * _e2029));
                let _e2032 = fract(_e2031);
                let _e2035 = ((floor(_e2031) * 2f) + _e2029);
                let _e2040 = st;
                param_119 = vec2<f32>(_e2035, (8.1f + _e2035));
                let _e2050 = hash22_u0028_vf2_u003b((&param_119));
                let _e2053 = (((_e1604 - (vec2<f32>(vec4<f16>(_e2040).yz) * ((_e2032 - 0.5f) * 1.6f))) + (_e2050 * 9f)) * _e2012);
                let _e2054 = (_e2027 * 2.2f);
                param_120 = vec3<f32>(_e2053.x, _e2053.y, _e2054);
                let _e2058 = nz3_u0028_vf3_u003b((&param_120));
                let _e2059 = (_e2053 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2059.x, _e2059.y, _e2054);
                let _e2063 = nz3_u0028_vf3_u003b((&param_121));
                let _e2065 = (_e2053 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2065.x, _e2065.y, _e2054);
                let _e2069 = nz3_u0028_vf3_u003b((&param_122));
                let _e2073 = (_e2053 * 2.6f);
                let _e2074 = (_e2073 + vec2<f32>(5f, 5f));
                let _e2075 = (_e2027 * 3.5200002f);
                param_123 = vec3<f32>(_e2074.x, _e2074.y, _e2075);
                let _e2079 = nz3_u0028_vf3_u003b((&param_123));
                let _e2080 = (_e2073 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2080.x, _e2080.y, _e2075);
                let _e2084 = nz3_u0028_vf3_u003b((&param_124));
                let _e2086 = (_e2073 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2086.x, _e2086.y, _e2075);
                let _e2090 = nz3_u0028_vf3_u003b((&param_125));
                let _e2097 = g_2;
                g_2 = (_e2097 + (((vec2<f32>((_e2063 - _e2058), (_e2069 - _e2058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2084 - _e2079), (_e2090 - _e2079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2032) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15221_ = (_e2024 + 1i);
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
    phi_5820_ = _e2124;
    if _e2124 {
        phi_5820_ = (f32((_e1633 * _e1729)) > 0.2f);
    }
    let _e2129 = phi_5820_;
    phi_15260_ = _e1162;
    phi_15248_ = 0f;
    if (_e2129 && (_e1629 > 0.004f)) {
        let _e2132 = _e1602.xz;
        let _e2143 = (smoothstep(0.004f, 0.02f, _e1629) * f32((_e1729 - clamp(max(_e1903, f16(_e1890)), _e1162, _e1729))));
        let _e2145 = global.uFov;
        let _e2149 = global.uRes[1u];
        let _e2150 = ((_e1600 * _e2145) / _e2149);
        let _e2152 = rd_3[1u];
        let _e2153 = rd_3[1u];
        let _e2160 = ((_e2132 / vec2(max(length(_e2132), 0.0001f))) * sqrt((min((1f / max((_e2152 * _e2153), 0.0001f)), 150f) - 1f)));
        param_126 = _e1604;
        param_127 = _e2150;
        param_128 = _e2160;
        param_129 = 0f;
        let _e2161 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2162 = param_130;
        hd = _e2161;
        let _e2165 = global.uSwF[0u];
        phi_15238_ = 0f;
        if ((_e2165 > 0f) && (_e2143 > 0f)) {
            let _e2170 = st;
            param_132 = (_e1604 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2170).yz * _e1729));
            param_134 = _e1629;
            param_135 = _e2150;
            param_136 = _e2160;
            let _e2175 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2176 = param_137;
            let _e2177 = hd;
            hd = (_e2177 + _e2175);
            hdF = (_e2175 * _e2143);
            phi_15238_ = _e2176;
        }
        let _e2181 = phi_15238_;
        let _e2182 = hd;
        hd = (_e2182 * _e2143);
        let _e2186 = n_3;
        let _e2188 = hd[0u];
        let _e2190 = hd[1u];
        n_3 = normalize((_e2186 - vec3<f32>(_e2188, 0f, _e2190)));
        phi_15260_ = f16(_e2162);
        phi_15248_ = (_e2181 * (_e2143 * _e2143));
    }
    let _e2196 = phi_15260_;
    let _e2198 = phi_15248_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2201 = global.uThn[0u];
    let _e2202 = (_e2201 > 0f);
    let _e2203 = (_e2202 && _e1685);
    phi_5940_ = _e2203;
    if _e2203 {
        phi_5940_ = (_e1629 > 0.002f);
    }
    let _e2206 = phi_5940_;
    phi_15250_ = _e2198;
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
        param_138 = (_e1604 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2241).yz * _e1729));
        param_140 = _e1629;
        param_141 = (vec4<f32>(_e2219.x, _e2219.y, _e2226.x, _e2226.y) * ((_e1600 * _e2233) / _e2237));
        let _e2246 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2247 = param_142;
        let _e2251 = (smoothstep(0.002f, 0.005f, _e1629) * f32((_e1729 - _e1575)));
        tnS = (_e2246 * _e2251);
        let _e2253 = (_e2251 * _e2251);
        tnV = (_e2247 * vec4<f32>(_e2253, _e2251, _e2253, 1f));
        let _e2257 = tnV[0u];
        phi_15250_ = (_e2198 + _e2257);
    }
    let _e2260 = phi_15250_;
    let _e2261 = n_3;
    nW = _e2261;
    rp = vec2<f32>(0f, 0f);
    let _e2264 = global.uGlit[0u];
    let _e2265 = (_e2264 > 0f);
    phi_15696_ = 0f;
    phi_15350_ = 0f;
    if (_e2265 && (_e1629 > 0.003f)) {
        let _e2270 = global.uGlit[2u];
        let _e2271 = vG_1;
        let _e2277 = global.uGlit[3u];
        let _e2278 = f16(0.3f);
        let _e2279 = f16(_e1890);
        param_143 = max(_e2271, f32((_e1913 * _e2279)));
        param_144 = _e1629;
        let _e2290 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2290;
        let _e2291 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2293 = ((_e2260 + (_e2270 * smoothstep(0.015f, 0.04f, _e2271))) + ((_e2277 * min(1f, (f32(smoothstep(_e1162, _e2278, _e2279)) + (0.7f * smoothstep(0.1f, 1f, _e2271))))) * _e2291));
        let _e2297 = (_e1634 / sqrt((9.81f * max(_e1629, 0.0001f))));
        let _e2298 = nW;
        let _e2302 = nW[1u];
        let _e2304 = (length(_e2298.xz) / max(_e2302, 0.05f));
        let _e2308 = global.uStrT;
        phi_15251_ = _e2293;
        if (_e2308 > 0f) {
            let _e2312 = max(smoothstep(0.4f, 0.8f, _e2297), smoothstep(0.1f, 0.2f, _e2304));
            phi_15252_ = _e2293;
            if (_e2312 > 0f) {
                let _e2314 = st;
                let _e2321 = textureSample(uState, uState_s, (_e1607 - ((vec2<f32>(vec4<f16>(_e2314).yz) * _e2308) / _e1606)));
                su_2 = _e2321;
                let _e2323 = su_2[0u];
                phi_15253_ = _e2293;
                if (_e2323 > 0.004f) {
                    let _e2331 = min(1f, (length(_e2321.yz) / f32(max(_e1633, f16(0.001f)))));
                    phi_15253_ = (_e2293 * mix(1f, (((_e2331 * _e2331) * _e2331) * _e2331), _e2312));
                }
                let _e2338 = phi_15253_;
                phi_15252_ = _e2338;
            }
            let _e2340 = phi_15252_;
            phi_15251_ = _e2340;
        }
        let _e2342 = phi_15251_;
        let _e2343 = (1f - smoothstep(1f, 2f, _e2297));
        let _e2344 = (1f - smoothstep(0.2f, 0.45f, _e2304));
        let _e2359 = (_e2342 * (((smoothstep(0.003f, 0.03f, _e1629) * f32((_e1729 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2196))))) * _e2343) * _e2344));
        phi_15268_ = 0f;
        if (_e2359 > 0.0005f) {
            let _e2362 = global.uFov;
            let _e2366 = global.uRes[1u];
            let _e2370 = global.uTime;
            let _e2374 = (_e2370 - (floor((_e2370 / 600f)) * 600f));
            let _e2378 = global.uGlit[1u];
            let _e2379 = ((_e1604 * 1f) * _e2378);
            let _e2380 = (_e2379 * 4f);
            param_146 = vec3<f32>(_e2380.x, _e2380.y, (_e2374 * 0.6f));
            let _e2385 = nz2_u0028_vf3_u003b((&param_146));
            let _e2386 = (_e2379 * 13f);
            param_147 = vec3<f32>(_e2386.x, _e2386.y, _e2374);
            let _e2390 = nz2_u0028_vf3_u003b((&param_147));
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
            phi_15268_ = ((((((f32(((_e1729 - (_e2451 * _e2451)) * _e2466)) + f32(((_e1729 - (_e2497 * _e2497)) * _e2511))) + f32(((_e1729 - (_e2542 * _e2542)) * _e2556))) + f32(((_e1729 - (_e2587 * _e2587)) * _e2601))) + f32(((_e1729 - (_e2632 * _e2632)) * _e2646))) + f32(((_e1729 - (_e2676 * _e2676)) * _e2690))) * (_e2359 * 0.16666667f));
        }
        let _e2717 = phi_15268_;
        phi_15696_ = (_e2717 + (_e2342 * (1f - (_e2343 * _e2344))));
        phi_15350_ = _e2359;
    }
    let _e2720 = phi_15696_;
    let _e2722 = phi_15350_;
    let _e2724 = tnV[1u];
    if (_e2724 > 0f) {
        let _e2726 = n_3;
        let _e2728 = tnS[0u];
        let _e2730 = tnS[1u];
        n_3 = normalize((_e2726 - vec3<f32>(_e2728, 0f, _e2730)));
    }
    let _e2736 = global.uLpS[0u];
    phi_16185_ = _e1162;
    phi_15313_ = _e1162;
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
        phi_15272_ = f16(_e2792);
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
            phi_15272_ = f16((_e2792 * smoothstep(_e2825, _e2828, max(((1f - (length(_e2809) / _e2816)) * smoothstep(0.004f, 0.012f, _e2830)), ((1f - (length(_e2812.yz) / _e2816)) * smoothstep(0.004f, 0.012f, _e2834))))));
        }
        let _e2842 = phi_15272_;
        phi_16192_ = _e1162;
        phi_15320_ = _e1162;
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
            phi_15276_ = _e1162;
            phi_15274_ = _e1162;
            phi_15273_ = 0i;
            loop {
                let _e2863 = phi_15276_;
                let _e2865 = phi_15274_;
                let _e2867 = phi_15273_;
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
                        phi_18916_ = _e2857;
                    } else {
                        phi_18916_ = (1f - _e2857);
                    }
                    let _e2914 = phi_18916_;
                    if (_e2873 > 0.5f) {
                        phi_18917_ = _e2861;
                    } else {
                        phi_18917_ = (1f - _e2861);
                    }
                    let _e2919 = phi_18917_;
                    let _e2920 = (((1f - abs(((2f * _e2883) - 1f))) * _e2914) * _e2919);
                    if (_e2920 < 0.004f) {
                        phi_18965_ = _e2863;
                        phi_18961_ = _e2865;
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
                    param_148 = vec3<f32>(_e2950.x, _e2950.y, (_e2905 + 0.5f));
                    let _e2954 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2955 = vec2(_e1913);
                    let _e2957 = (vec2<f16>(_e2954) - _e2955);
                    m = vec2<f32>(_e2957);
                    let _e2963 = ((_e2950 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2957 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2963.x, _e2963.y, (_e2905 + 7.5f));
                    let _e2968 = nz2_u0028_vf3_u003b((&param_149));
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
                    phi_18965_ = (_e2863 + (_e2983 * (((_e1913 * f16(_e2994)) + (f16(0.7f) * f16(_e2998))) + (f16(0.4f) * f16(_e3003)))));
                    phi_18961_ = (_e2865 + (_e2983 * _e2983));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3013 = phi_18965_;
                    let _e3015 = phi_18961_;
                    phi_15276_ = _e3013;
                    phi_15274_ = _e3015;
                    phi_15273_ = (_e2867 + 1i);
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
            phi_16192_ = (_e2842 * smoothstep(_e1162, f16(0.4f), (_e3039 * _e3022)));
            phi_15320_ = f16((f32(((_e2842 * _e3045) * _e3022)) * min((((1.6f * _e1629) * _e2765) * _e3032), 0.8f)));
        }
        let _e3056 = phi_16192_;
        let _e3058 = phi_15320_;
        phi_16185_ = _e3056;
        phi_15313_ = _e3058;
    }
    let _e3060 = phi_16185_;
    let _e3062 = phi_15313_;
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
    phi_15299_ = _e1629;
    if _e3101 {
        let _e3104 = global.uSimTexel[0u];
        let _e3107 = global.uDomain[0u];
        let _e3108 = (_e3104 * _e3107);
        let _e3109 = P_7[1u];
        let _e3110 = vec2<f32>(_e3108, 0f);
        param_150 = (_e1604 - _e3110);
        param_151 = _e3109;
        let _e3112 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1604 + _e3110);
        param_153 = _e3109;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3117 = vec2<f32>(0f, _e3108);
        param_154 = (_e1604 - _e3117);
        param_155 = _e3109;
        let _e3119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1604 + _e3117);
        param_157 = _e3109;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3124 = normalize(vec3<f32>((_e3112 - _e3114), (2f * _e3108), (_e3119 - _e3121)));
        let _e3126 = global.uFov;
        let _e3130 = global.uRes[1u];
        let _e3133 = (_e1204 * _e1204);
        let _e3140 = log2(clamp((f32((_e1633 * _e1729)) * sqrt((1f + min(_e3133, 9f)))), 0.1f, 6f));
        let _e3141 = floor(_e3140);
        let _e3142 = (_e3140 - _e3141);
        let _e3144 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15291_ = 0i;
        loop {
            let _e3152 = phi_15291_;
            if (_e3152 < 2i) {
                if (_e3152 == 0i) {
                    phi_18914_ = (1f - _e3142);
                } else {
                    phi_18914_ = _e3142;
                }
                let _e3157 = phi_18914_;
                let _e3158 = P_7[1u];
                let _e3163 = (_e3158 + (exp2((_e3141 + f32(_e3152))) * (_e3144 - (floor((_e3144 / 600f)) * 600f))));
                let _e3164 = (_e3163 * 33.333336f);
                let _e3165 = (_e1604 * 1f);
                let _e3166 = (_e3165 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3166.x, _e3166.y, _e3164);
                let _e3170 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3170;
                let _e3172 = ((_e3165 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3172.x, _e3172.y, _e3164);
                let _e3176 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3176;
                let _e3178 = ((_e3165 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3178.x, _e3178.y, _e3164);
                let _e3182 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3182;
                let _e3183 = (_e3165 * vec2<f32>(50f, 50f));
                let _e3184 = (_e3163 * 13.333335f);
                param_161 = vec3<f32>(_e3183.x, _e3183.y, _e3184);
                let _e3188 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3188;
                let _e3190 = ((_e3165 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3190.x, _e3190.y, _e3184);
                let _e3194 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3194;
                let _e3196 = ((_e3165 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3196.x, _e3196.y, _e3184);
                let _e3200 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3200;
                let _e3202 = bx[0u];
                let _e3204 = bz[0u];
                let _e3208 = a_5[0u];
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
                phi_15291_ = (_e3152 + 1i);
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
        phi_15299_ = (_e1629 * mix(1f, (1f / sqrt((1f + _e3133))), _e1684));
    }
    let _e3259 = phi_15299_;
    let _e3261 = (9.81f * max(_e3259, 0.0001f));
    let _e3263 = (_e1634 / sqrt(_e3261));
    let _e3264 = f16(0.6f);
    let _e3266 = f16(_e3263);
    let _e3269 = global.uSpdF;
    let _e3270 = f16(0.15f);
    param_164 = _e1634;
    param_165 = _e3259;
    let _e3277 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3277;
    let _e3278 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3283 = global.uShn[0u];
    let _e3285 = global.uFov;
    let _e3289 = global.uRes[1u];
    let _e3290 = ((_e1600 * _e3285) / _e3289);
    let _e3291 = n_3;
    let _e3296 = (0.5f * _e3259);
    let _e3300 = mix(_e3283, 1f, smoothstep(0.15f, 0.6f, ((_e3290 / sqrt(max(dot(_e1603, _e3291), 0.08f))) / max(_e3296, 0.004f))));
    let _e3303 = (f16(((f32((smoothstep(_e3264, f16(2.2f), _e3266) * smoothstep(_e3270, f16(_e3269), _e1633))) * smoothstep(0.002f, 0.01f, _e3259)) * mix(0.15f, 1f, _e3278))) * f16(_e3300));
    let _e3306 = global.uFilm;
    let _e3308 = smoothstep((_e3306 * 0.25f), _e3306, _e3259);
    let _e3309 = gl_FragCoord_1;
    let _e3310 = _e3309.xy;
    let _e3311 = nW;
    let _e3315 = (_e3291 - mix(vec3<f32>(0f, 1f, 0f), _e3311, vec3<f32>(vec3(_e1575))));
    let _e3318 = global.uCam[0];
    let _e3322 = global.uCam[1];
    let _e3327 = global.uRefr;
    let _e3330 = f16(0.006f);
    let _e3340 = clamp(((((-(vec2<f32>(dot(_e3315, _e3318), dot(_e3315, _e3322))) * _e3327) * max(min(_e3259, 1.6f), f32(((_e1575 * _e3330) / _e1729)))) * _e3289) / vec2((_e3285 * _e1600))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3340;
    let _e3344 = global.uRes;
    let _e3348 = textureLoad(uG, clamp(vec2<i32>((_e3310 + _e3340)), vec2<i32>(0i, 0i), (vec2<i32>(_e3344) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3348;
    let _e3350 = g_3[3u];
    if (_e3350 < _e1600) {
        let _e3353 = textureLoad(uG, vec2<i32>(_e3310), 0i);
        g_3 = _e3353;
        off = vec2<f32>(0f, 0f);
    }
    let _e3355 = (_e1683 && (_e3259 > 0.02f));
    phi_7625_ = _e3355;
    if _e3355 {
        let _e3357 = global.uCau;
        phi_7625_ = (_e3357 <= 0f);
    }
    let _e3360 = phi_7625_;
    if _e3360 {
        let _e3362 = global.uRipT;
        e_3 = (_e3362 * 1.5f);
        let _e3365 = global.uSunD;
        let _e3369 = global.uSunD[1u];
        let _e3375 = (_e1607 + ((((_e3365.xz / vec2(_e3369)) * 0.7f) * _e3259) / _e1606));
        let _e3376 = textureSample(uRip, uRip_s, _e3375);
        let _e3379 = e_3[0u];
        let _e3382 = textureSample(uRip, uRip_s, (_e3375 + vec2<f32>(_e3379, 0f)));
        let _e3384 = e_3[0u];
        let _e3387 = textureSample(uRip, uRip_s, (_e3375 - vec2<f32>(_e3384, 0f)));
        let _e3391 = e_3[1u];
        let _e3394 = textureSample(uRip, uRip_s, (_e3375 + vec2<f32>(0f, _e3391)));
        let _e3397 = e_3[1u];
        let _e3400 = textureSample(uRip, uRip_s, (_e3375 - vec2<f32>(0f, _e3397)));
        let _e3405 = e_3[0u];
        let _e3408 = global.uDomain[0u];
        let _e3420 = g_3;
        let _e3422 = (_e3420.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3259) * (((((_e3382.x + _e3387.x) + _e3394.x) + _e3400.x) - (4f * _e3376.x)) / pow((_e3405 * _e3408), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3422.x;
        g_3[1u] = _e3422.y;
        g_3[2u] = _e3422.z;
    }
    let _e3429 = g_3[3u];
    let _e3432 = global.uPathMax;
    let _e3435 = vec2<i32>(_e3310);
    let _e3436 = textureLoad(uG, _e3435, 0i);
    let _e3439 = max((_e3436.w - _e1600), 0f);
    let _e3442 = max(abs(dot(_e1602, _e1680)), 0.05f);
    let _e3450 = global.uSigP;
    let _e3452 = ((clamp((_e3429 - _e1600), 0f, _e3432) * _e3308) * mix(1f, (_e3442 / sqrt((1f - ((1f - (_e3442 * _e3442)) * 0.5653f)))), _e3450));
    let _e3455 = global.uCine[2u];
    let _e3458 = global.uCine[3u];
    let _e3459 = vec3<f32>(_e3455, 0f, _e3458);
    let _e3460 = (_e1027 + _e3459);
    let _e3463 = global.uLt2_[3u];
    let _e3464 = (_e3463 > 0.5f);
    if _e3464 {
        param_167 = _e1027;
        let _e3465 = sSun_u0028_vf3_u003b((&param_167));
        phi_15303_ = _e3465;
    } else {
        phi_15303_ = 0f;
    }
    let _e3467 = phi_15303_;
    param_168 = _e3460;
    let _e3469 = sShade_u0028_vf3_u003b((&param_168));
    let _e3470 = (select(1f, _e3467, _e3464) * _e3469);
    if _e3464 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3471 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1604;
        let _e3472 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3471 * mix(0.2f, 1f, _e3472.y));
    }
    let _e3476 = gAmb;
    let _e3478 = global.uAmbT;
    let _e3482 = global.uLt[1u];
    let _e3483 = ((_e3476 * _e3478) * _e3482);
    ambW = _e3483;
    let _e3485 = global.uSunT;
    let _e3489 = global.uLt[0u];
    let _e3491 = gSun;
    let _e3492 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3485) * _e3489) * _e3491);
    sunW = _e3492;
    let _e3493 = f16(_e1890);
    let _e3494 = max(_e1903, _e3493);
    let _e3495 = f32(_e3494);
    let _e3496 = (_e3495 > 0.02f);
    phi_7853_ = _e3496;
    if _e3496 {
        phi_7853_ = _e3464;
    }
    let _e3498 = phi_7853_;
    if _e3498 {
        let _e3501 = global.uWeb4_[1u];
        let _e3502 = f16(_e3501);
        let _e3504 = vec3<f32>(vec3<f16>(_e3502, _e1162, _e3502));
        let _e3507 = vec3<f32>(vec3<f16>(_e3502, _e1162, -(_e3502)));
        param_171 = (_e3460 + _e3504);
        let _e3509 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3460 - _e3504);
        let _e3511 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3460 + _e3507);
        let _e3514 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3460 - _e3507);
        let _e3517 = sShade_u0028_vf3_u003b((&param_174));
        phi_15594_ = f16((0.2f * (_e3470 + (_e3467 * (((_e3509 + _e3511) + _e3514) + _e3517)))));
    } else {
        phi_15595_ = f16(_e3470);
        if _e3496 {
            param_175 = _e1027;
            let _e3524 = sShade_u0028_vf3_u003b((&param_175));
            phi_15595_ = f16((0.2f * (_e3470 + (4f * _e3524))));
        }
        let _e3530 = phi_15595_;
        phi_15594_ = _e3530;
    }
    let _e3532 = phi_15594_;
    let _e3533 = f32(_e3062);
    if (_e3533 != 0f) {
        let _e3536 = global.uLpB;
        let _e3545 = g_3;
        let _e3547 = (_e3545.xyz * clamp((1f + ((_e3536 * _e3533) * f32(mix(f16(0.35f), _e1729, f16(_e3470))))), 0.5f, 2f));
        g_3[0u] = _e3547.x;
        g_3[1u] = _e3547.y;
        g_3[2u] = _e3547.z;
    }
    let _e3554 = tnV[1u];
    if (_e3554 > 0f) {
        let _e3557 = tnS[2u];
        let _e3566 = global.uThn[1u];
        let _e3569 = sunW[1u];
        let _e3573 = global.uSunD[1u];
        let _e3575 = sunW[1u];
        let _e3578 = ambW[1u];
        let _e3582 = g_3;
        let _e3584 = (_e3582.xyz * mix(1f, clamp((1f / max((1f - (_e3557 * min(_e3259, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3566 * _e3470) * _e3569) * _e3573) / ((_e3575 * _e3573) + _e3578))));
        g_3[0u] = _e3584.x;
        g_3[1u] = _e3584.y;
        g_3[2u] = _e3584.z;
    }
    let _e3592 = global.uCau;
    let _e3593 = (_e3592 > 0f);
    phi_7994_ = _e3593;
    if _e3593 {
        phi_7994_ = _e2265;
    }
    let _e3595 = phi_7994_;
    let _e3596 = (_e3470 > 0.02f);
    let _e3597 = (_e3595 && _e3596);
    phi_8003_ = _e3597;
    if _e3597 {
        phi_8003_ = (_e3259 > 0.006f);
    }
    let _e3600 = phi_8003_;
    phi_8010_ = _e3600;
    if _e3600 {
        phi_8010_ = (_e3495 < 0.8f);
    }
    let _e3603 = phi_8010_;
    if _e3603 {
        let _e3605 = off[0u];
        let _e3608 = off[1u];
        let _e3616 = g_3[3u];
        let _e3618 = (_e1598 + (normalize((_e1602 + ((((_e3318 * _e3605) + (_e3322 * _e3608)) * _e3285) / vec3(_e3289)))) * _e3616));
        Pb = _e3618;
        let _e3619 = P_7[1u];
        let _e3621 = Pb[1u];
        let _e3623 = clamp((_e3619 - _e3621), 0f, 3f);
        let _e3625 = global.uSunD;
        let _e3626 = _e3625.xz;
        let _e3627 = length(_e3626);
        let _e3628 = (_e3627 * 0.7518797f);
        let _e3640 = (_e3618.xz + ((((_e3626 / vec2(max(_e3627, 0.001f))) * _e3623) * _e3628) / vec2(sqrt((1f - (_e3628 * _e3628))))));
        let _e3641 = (0.25f * _e3623);
        let _e3643 = global.uTime;
        let _e3647 = (_e3643 - (floor((_e3643 / 600f)) * 600f));
        let _e3649 = global.uCauS;
        let _e3656 = global.uGlit[1u];
        let _e3659 = ((_e3640 * 1f) * _e3656);
        q_5 = _e3659;
        let _e3660 = (_e3659 * 4f);
        param_176 = vec3<f32>(_e3660.x, _e3660.y, (_e3647 * 0.6f));
        let _e3665 = nz2_u0028_vf3_u003b((&param_176));
        let _e3666 = q_5;
        let _e3667 = (_e3666 * 13f);
        param_177 = vec3<f32>(_e3667.x, _e3667.y, _e3647);
        let _e3671 = nz2_u0028_vf3_u003b((&param_177));
        let _e3672 = vec2<f16>(_e3665);
        let _e3675 = vec2<f16>(_e3671);
        let _e3678 = vec4<f16>(_e3672.x, _e3672.y, _e3675.x, _e3675.y);
        let _e3686 = q_5;
        let _e3688 = (_e3686 + vec2<f32>(((_e3678.xy * f16(0.09f)) + (_e3678.zw * f16(0.018f)))));
        q_5 = _e3688;
        let _e3689 = f16(0.2f);
        let _e3691 = f16(0.8f);
        let _e3696 = f16(0.3f);
        let _e3698 = (vec4(_e3696) + (smoothstep(vec4(_e3689), vec4(_e3691), _e3678) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3698);
        let _e3701 = global.uGkA;
        let _e3702 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3701);
        let _e3704 = global.uGkB;
        let _e3705 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3704);
        let _e3706 = g_3[3u];
        let _e3711 = rd_3[1u];
        let _e3715 = ((((_e3706 * _e3285) / _e3289) * _e3656) / sqrt(max(abs(_e3711), 0.1f)));
        let _e3717 = global.uGlA;
        let _e3719 = f16(((0.5f * _e3649) * sqrt((_e2722 * 0.33333334f))));
        let _e3729 = global.uGlB;
        let _e3733 = wg_1[3u];
        let _e3735 = wg_1[0u];
        let _e3737 = wg_1[1u];
        let _e3748 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3717) * _e3719) * _e3698.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3702 * _e3715)))));
        let _e3749 = f16((_e3641 * _e3656));
        let _e3751 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3729) * _e3719) * vec3<f16>(f16(_e3733), f16(_e3735), f16(_e3737)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3705 * _e3715)))));
        let _e3754 = ((_e3748 * _e3749) * vec3<f16>(_e3702));
        let _e3756 = ((_e3751 * _e3749) * vec3<f16>(_e3705));
        let _e3758 = vec3(_e1729);
        let _e3759 = (_e3758 + (_e3754 * _e3754));
        let _e3762 = (_e3758 + (_e3756 * _e3756));
        let _e3767 = global.uGoA;
        let _e3771 = global.uGoB;
        let _e3775 = q_5[0u];
        let _e3778 = q_5[1u];
        let _e3782 = ((_e3702 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3775) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3778))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3767 * _e3647)));
        let _e3783 = q_5[0u];
        let _e3785 = q_5[1u];
        let _e3789 = ((_e3705 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3783) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3785))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3771 * _e3647)));
        let _e3794 = vec3<f32>((vec3<f16>(cos(_e3782)) * (_e3748 / _e3759)));
        let _e3797 = vec3<f32>((vec3<f16>(cos(_e3789)) * (_e3751 / _e3762)));
        let _e3807 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3794) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3797)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3794) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3797))) * f32(-(_e3749)));
        dq_1 = _e3807;
        q_5 = (_e3688 + _e3807);
        let _e3810 = dq_1[0u];
        let _e3813 = dq_1[1u];
        let _e3818 = dq_1[0u];
        let _e3820 = dq_1[1u];
        let _e3830 = vec3<f32>(((_e3754 / _e3759) * -(vec3<f16>(sin((_e3782 + (_e3702 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3810) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3813)))))))));
        let _e3834 = vec3<f32>(((_e3756 / _e3762) * -(vec3<f16>(sin((_e3789 + (_e3705 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3818) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3820)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3830) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3834)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3830) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3834)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3830) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3834)));
        if _e1683 {
            let _e3846 = global.uRipT;
            e_4 = (_e3846 * 1.5f);
            let _e3848 = (_e3640 / _e1606);
            let _e3849 = textureSample(uRip, uRip_s, _e3848);
            let _e3854 = e_4[0u];
            let _e3857 = textureSample(uRip, uRip_s, (_e3848 + vec2<f32>(_e3854, 0f)));
            let _e3859 = e_4[0u];
            let _e3862 = textureSample(uRip, uRip_s, (_e3848 - vec2<f32>(_e3859, 0f)));
            let _e3866 = e_4[1u];
            let _e3869 = textureSample(uRip, uRip_s, (_e3848 + vec2<f32>(0f, _e3866)));
            let _e3872 = e_4[1u];
            let _e3875 = textureSample(uRip, uRip_s, (_e3848 - vec2<f32>(0f, _e3872)));
            let _e3881 = e_4[0u];
            let _e3884 = global.uDomain[0u];
            let _e3888 = J_2;
            let _e3893 = (vec2<f32>(vec3<f16>(_e3888).xy) + vec2(((((0.125f * _e3623) * _e1682) * ((((_e3857.x + _e3862.x) + _e3869.x) + _e3875.x) - (4f * _e3849.x))) / pow((_e3881 * _e3884), 2f))));
            J_2[0u] = _e3893.x;
            J_2[1u] = _e3893.y;
        }
        if (f32(_e2196) > 0.004f) {
            let _e3900 = g_3[3u];
            param_178 = _e3640;
            param_179 = ((_e3900 * _e3285) / _e3289);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3641;
            let _e3903 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3904 = param_183;
            let _e3909 = J_2;
            J_2 = (_e3909 + (_e3904 / vec3((1f + dot(_e3904, _e3904)))));
        }
        let _e3912 = J_2[0u];
        let _e3916 = J_2[1u];
        let _e3921 = J_2[2u];
        let _e3922 = J_2[2u];
        let _e3935 = sunW[1u];
        let _e3938 = global.uSunD[1u];
        let _e3939 = (_e3935 * _e3938);
        let _e3942 = ambW[1u];
        let _e3957 = g_3;
        let _e3959 = (_e3957.xyz * mix(1f, f32(clamp((_e1729 / max(abs((((_e1729 + f16(_e3912)) * (_e1729 + f16(_e3916))) - (f16(_e3921) * f16(_e3922)))), _e3689)), f16(0.35f), f16(4f))), (((((_e3592 * _e3939) / f32((f16(_e3939) + f16(_e3942)))) * _e3470) * exp((-0.6f * _e3623))) * f32((_e1729 - smoothstep(_e3696, _e3691, _e3494))))));
        g_3[0u] = _e3959.x;
        g_3[1u] = _e3959.y;
        g_3[2u] = _e3959.z;
    }
    let _e3967 = global.uWatS;
    let _e3968 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3967);
    let _e3969 = (_e3967 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3971 = global.uSigK;
    let _e3972 = (_e3969 * _e3971);
    let _e3974 = exp((_e3972 * _e3452));
    let _e3977 = global.uMudC[3u];
    if (_e3977 > 0f) {
        let _e3979 = textureSample(uTrc, uTrc_s, _e1607);
        phi_15383_ = (20f * _e3979.z);
    } else {
        phi_15383_ = 0f;
    }
    let _e3983 = phi_15383_;
    phi_15398_ = vec3<f16>(_e3974);
    phi_15395_ = 0f;
    if (_e3983 > 0.02f) {
        let _e3986 = -(_e3983);
        phi_15398_ = vec3<f16>((_e3974 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3986 * ((0.8f * _e3452) + _e3296))))));
        phi_15395_ = (1f - exp((_e3986 * _e3452)));
    }
    let _e3998 = phi_15398_;
    let _e4000 = phi_15395_;
    let _e4002 = f16(_e3470);
    phi_15393_ = _e4002;
    if (_e3452 > 0.06f) {
        phi_15392_ = (_e4002 * f16(0.34f));
        phi_15391_ = 1i;
        loop {
            let _e4012 = phi_15392_;
            let _e4014 = phi_15391_;
            local_29 = _e4012;
            if (_e4014 < 4i) {
                let _e4016 = f32(_e4014);
                let _e4019 = (_e1027 + ((refract(_e1602, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3452, (1.5f / (length(_e3968) * _e3971)))) * (0.3f * _e4016)));
                if _e3464 {
                    param_184 = _e4019;
                    let _e4023 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18911_ = _e4023;
                } else {
                    phi_18911_ = 1f;
                }
                let _e4025 = phi_18911_;
                param_185 = (_e4019 + _e3459);
                let _e4027 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e4012) + (((0.34f - (0.06f * _e4016)) * _e4025) * _e4027));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4033 = local_28;
                phi_15392_ = f16(_e4033);
                phi_15391_ = (_e4014 + 1i);
            }
        }
        let _e4037 = local_29;
        phi_15393_ = f16(mix(_e3470, f32(_e4037), smoothstep(0.06f, 0.2f, _e3452)));
    }
    let _e4042 = phi_15393_;
    let _e4044 = global.uWatC;
    let _e4046 = vec3<f16>(_e3483);
    let _e4048 = vec3<f16>(_e3492);
    let _e4050 = f16(0.35f);
    let _e4053 = vec3<f32>(((_e4046 * _e3264) + ((_e4048 * _e4042) * _e4050)));
    let _e4066 = global.uMudC;
    let _e4071 = g_3;
    let _e4079 = vec3<f16>(((_e4071.xyz * vec3<f32>(_e3998)) * exp(((_e3972 * _e3259) * _e3308))));
    let _e4081 = (_e4079 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4044) * _e4053) * (1f - exp((((-(length(_e3968)) * _e3971) * 0.6f) * _e3452)))) * (1f - _e4000)) + ((_e4066.xyz * _e4000) * _e4053))));
    let _e4083 = textureSample(uAir, uAir_s, _e1843);
    aT = _e4083;
    let _e4085 = global.uLipS;
    let _e4086 = (_e4085 > 0f);
    phi_8819_ = _e4086;
    if _e4086 {
        let _e4088 = aT[0u];
        phi_8819_ = (_e4088 > 0.5f);
    }
    let _e4091 = phi_8819_;
    phi_8825_ = _e4091;
    if _e4091 {
        phi_8825_ = (_e3259 < 0.25f);
    }
    let _e4094 = phi_8825_;
    phi_8831_ = _e4094;
    if _e4094 {
        phi_8831_ = (f32((_e1633 * _e1729)) > 0.3f);
    }
    let _e4099 = phi_8831_;
    if _e4099 {
        let _e4100 = textureDimensions(uAir, 0i);
        let _e4101 = vec2<i32>(_e4100);
        let _e4104 = ((_e1843 * vec2<f32>(_e4101)) - vec2<f32>(0.5f, 0.5f));
        let _e4105 = floor(_e4104);
        fA = (_e4104 - _e4105);
        phi_15456_ = 0f;
        phi_15455_ = 0f;
        phi_15454_ = 0i;
        loop {
            let _e4109 = phi_15456_;
            let _e4111 = phi_15455_;
            let _e4113 = phi_15454_;
            local_30 = _e4111;
            local_31 = _e4109;
            local_63 = _e4109;
            if (_e4113 < 4i) {
                let _e4118 = vec2<i32>((_e4113 & 1i), (_e4113 >> bitcast<u32>(1i)));
                kA = _e4118;
                let _e4120 = kA[0u];
                if (_e4120 == 1i) {
                    let _e4123 = fA[0u];
                    phi_18903_ = _e4123;
                } else {
                    let _e4125 = fA[0u];
                    phi_18903_ = (1f - _e4125);
                }
                let _e4128 = phi_18903_;
                let _e4130 = kA[1u];
                if (_e4130 == 1i) {
                    let _e4133 = fA[1u];
                    phi_18904_ = _e4133;
                } else {
                    let _e4135 = fA[1u];
                    phi_18904_ = (1f - _e4135);
                }
                let _e4138 = phi_18904_;
                let _e4139 = (_e4128 * _e4138);
                let _e4143 = textureLoad(uAir, clamp((vec2<i32>(_e4105) + _e4118), vec2<i32>(0i, 0i), (_e4101 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4109 + (_e4139 * abs(_e4143.w)));
                local_62 = (_e4111 + (_e4139 * max(_e4143.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8704 = local_61;
                phi_15456_ = _e8704;
                let _e8707 = local_62;
                phi_15455_ = _e8707;
                phi_15454_ = (_e4113 + 1i);
            }
        }
        let _e4153 = local_30;
        if (_e4153 > 0.01f) {
            let _e8716 = local_63;
            phi_15458_ = _e8716;
        } else {
            let _e4156 = aT[3u];
            if (_e4156 < 0f) {
                let _e4159 = local_31;
                phi_15457_ = -(_e4159);
            } else {
                let _e4161 = aT[3u];
                phi_15457_ = _e4161;
            }
            let _e4163 = phi_15457_;
            phi_15458_ = _e4163;
        }
        let _e4165 = phi_15458_;
        aT[3u] = _e4165;
    }
    let _e4168 = aT[3u];
    let _e4170 = aT[0u];
    let _e4174 = aT[0u];
    let _e4175 = aT[0u];
    let _e4177 = fU[0u];
    aT[0u] = mix(_e4174, min(_e4175, _e4177), _e1889);
    let _e4180 = aT[0u];
    let _e4184 = (_e1729 - f16(_e1668));
    let _e4188 = global.uAirP;
    let _e4189 = (_e4188 > 1.5f);
    if _e4189 {
        let _e4191 = aT[2u];
        phi_15519_ = ((_e4191 * _e3259) * clamp((_e4168 / max(_e4170, 0.02f)), 0f, 4f));
    } else {
        let _e4195 = global.uAirD;
        let _e4197 = aT[1u];
        let _e4201 = aT[0u];
        phi_15519_ = max(_e4195, (((_e4188 * _e4197) * min(_e3259, 0.6f)) * clamp((1f + log(max(_e4201, 0.001f))), 0f, 1f)));
    }
    let _e4209 = phi_15519_;
    let _e4211 = global.uAirS;
    let _e4213 = f16(((_e4180 * smoothstep(0.003f, 0.012f, _e3259)) * f32(_e4184)));
    if _e4189 {
        phi_15521_ = _e4209;
    } else {
        phi_15521_ = min(_e3259, _e4209);
    }
    let _e4217 = phi_15521_;
    let _e4220 = f16(1.5f);
    let _e4222 = f16(0.25f);
    let _e4225 = global.uSwellS;
    let _e4226 = f16(0.2f);
    let _e4228 = f16(_e4225);
    let _e4232 = ((f32((f16(_e4211) * _e4213)) * _e4217) * f32(mix(_e1729, (_e4222 + (_e4220 * _e1996)), (_e4228 * smoothstep(_e4226, _e3264, _e4213)))));
    let _e4238 = f16(1.1f);
    let _e4244 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4248 = global.uWeb3_[1u];
    let _e4249 = (_e4248 > 1.5f);
    if _e4249 {
        let _e4251 = global.uWhS;
        phi_15575_ = vec3<f16>(_e4251);
    } else {
        phi_15575_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4255 = phi_15575_;
    if _e4249 {
        let _e4257 = global.uWhB;
        phi_15576_ = vec3<f16>(_e4257);
    } else {
        phi_15576_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4261 = phi_15576_;
    let _e4263 = f16(1.25f);
    let _e4267 = n_3;
    let _e4269 = global.uSunD;
    let _e4281 = global.uCine[0u];
    let _e4292 = f16(0.3f);
    let _e4294 = f16((_e4281 * pow(clamp(((dot(_e1602, _e4269) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4297 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4261 * _e4046) * _e4263)) + (vec3<f32>(((_e4255 * _e4048) * _e3532)) * (0.12f + (0.3f * max(dot(_e4267, _e4269), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4255) * _e4048) * _e3532) * _e4292) * _e4294));
    let _e4304 = (_e4211 > 0f);
    if _e4304 {
        let _e4305 = f16(0.1f);
        let _e4313 = global.uAirG;
        if (_e4313 > 0f) {
            let _e4317 = (3f * ((1f - _e4313) * _e4232));
            phi_15627_ = (_e4317 / (4f + _e4317));
        } else {
            let _e4321 = global.uAirCap;
            phi_15627_ = min(f32((_e1729 - exp(-(f16(_e4232))))), _e4321);
        }
        let _e4324 = phi_15627_;
        phi_15640_ = _e4297;
        if ((_e4248 > 0f) && (_e4324 > 0.1f)) {
            let _e4329 = global.uChurnS;
            let _e4330 = (_e3290 * _e4329);
            let _e4335 = (1f - smoothstep(0.03f, 0.1f, _e4330));
            let _e4336 = (_e1613 * _e4329);
            let _e4337 = (_e4336 * 1.7f);
            let _e4339 = global.uTime;
            let _e4341 = global.uChurnC;
            let _e4342 = (_e4339 * _e4341);
            param_186 = vec3<f32>(_e4337.x, _e4337.y, (_e4342 * 1.9f));
            let _e4347 = nz3_u0028_vf3_u003b((&param_186));
            let _e4349 = (_e4336 * 6f);
            param_187 = vec3<f32>(_e4349.x, _e4349.y, (_e4342 * 2.6f));
            let _e4354 = nz3_u0028_vf3_u003b((&param_187));
            let _e4355 = mix(0.5f, _e4354, _e4335);
            let _e4357 = global.uChG;
            phi_15640_ = vec3<f16>((vec3<f32>(_e4297) * mix(1f, (_e4357 * (((0.2f + (0.6f * mix(0.5f, _e4347, (1f - smoothstep(0.1f, 0.3f, (_e4330 * 1.7f)))))) * (0.5f + _e4355)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4355)) * _e4335))), f32(smoothstep(_e4305, _e4050, f16(_e4324))))));
        }
        let _e4374 = phi_15640_;
        let _e4375 = f16(_e4324);
        let _e4379 = min((_e4375 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4305, f16(1.2f), f16(_e1882))), _e1729, smoothstep(_e4292, _e3264, _e4375))), _e1729);
        let _e4383 = global.uShJ[2u];
        phi_15641_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4249 {
            let _e4392 = aT[2u];
            let _e4397 = exp((_e3969 * min(0.65f, (_e3259 * clamp(_e4392, 0f, 1f)))));
            phi_15641_ = vec3<f16>((_e4397 * (0.9f / max(dot(_e4397, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4404 = phi_15641_;
        let _e4408 = vec3<f32>(_e4374);
        phi_16086_ = (_e4079 * (_e1729 - _e4379));
        phi_15869_ = vec3<f16>(mix((vec3<f32>(_e4081) - (vec3<f32>(_e4079) * (_e4383 * f32(_e4379)))), mix(mix(_e4408, vec3<f32>((_e4374 * _e4404)), vec3(min(_e4248, 1f))), _e4408, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4375)))), vec3<f32>(vec3(_e4379))));
    } else {
        let _e4423 = min((_e4213 * f16(0.55f)), _e3264);
        phi_16086_ = (_e4079 * (_e1729 - _e4423));
        phi_15869_ = mix(_e4081, ((_e4244 * ((_e4046 * _e4238) + ((_e4048 * mix(_e4002, _e1729, _e3264)) * _e4226))) + ((((_e4244 * _e4048) * _e4002) * _e4226) * _e4294)), vec3(_e4423));
    }
    let _e4429 = phi_16086_;
    let _e4431 = phi_15869_;
    let _e4432 = n_3;
    rr = reflect(_e1602, _e4432);
    let _e4435 = global.uMirN;
    phi_15895_ = 1f;
    if (_e4435 > 0f) {
        let _e4438 = rr[1u];
        let _e4439 = max(_e4438, 0f);
        phi_15895_ = mix(1f, (_e4439 / ((_e4439 + 0.004f) + (0.16f * sqrt((_e2722 + _e2720))))), ((_e4435 * f32((_e1729 - _e1575))) * (1f - smoothstep(0.5f, 1f, _e1204))));
    }
    let _e4454 = phi_15895_;
    let _e4456 = rr[1u];
    rr[1u] = abs(_e4456);
    let _e4458 = rr;
    rm = _e4458;
    let _e4460 = global.uRipM;
    let _e4461 = (_e4460 > 0f);
    if _e4461 {
        let _e4462 = n_3;
        let _e4464 = hdF[0u];
        let _e4466 = hdF[1u];
        rm = reflect(_e1602, normalize((_e4462 + (vec3<f32>(_e4464, 0f, _e4466) * _e4460))));
        let _e4473 = rm[1u];
        rm[1u] = abs(_e4473);
    }
    if _e3464 {
        gSkyR = f32((_e3330 + (_e4292 * _e3303)));
    }
    let _e4478 = n_3;
    param_188 = max(dot(_e1603, _e4478), 0f);
    param_189 = 0.02f;
    let _e4481 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4483 = global.uAirF;
    let _e4484 = f16(0.7f);
    let _e4487 = mix(1f, _e4483, f32(smoothstep(_e4222, _e4484, _e4213)));
    let _e4488 = min(_e4481, _e4487);
    let _e4490 = global.uSsr;
    let _e4496 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15823_ = 0f;
    phi_15822_ = _e4496;
    if (((_e4490 > 0f) && (_e1684 < 0.5f)) && (_e4488 > 0.035f)) {
        let _e4498 = global.uBankR;
        let _e4500 = (_e3289 / _e3285);
        param_190 = _e1027;
        let _e4501 = sView_u0028_vf3_u003b((&param_190));
        let _e4502 = rm;
        let _e4507 = global.uCam[2];
        let _e4509 = vec3<f32>(dot(_e4502, _e3318), dot(_e4502, _e3322), dot(_e4502, _e4507));
        let _e4510 = (_e3344 * 0.5f);
        phi_15748_ = (0.45f * _e4498);
        phi_15747_ = 0i;
        loop {
            let _e4512 = phi_15748_;
            let _e4514 = phi_15747_;
            phi_15817_ = vec3<f32>(0f, 0f, 0f);
            phi_15795_ = 0f;
            if (_e4514 < 12i) {
                let _e4517 = (_e4501 + (_e4509 * _e4512));
                q_6 = _e4517;
                let _e4519 = q_6[2u];
                if (_e4519 <= 0f) {
                    phi_15817_ = vec3<f32>(0f, 0f, 0f);
                    phi_15795_ = 0f;
                    break;
                }
                let _e4522 = q_6[2u];
                let _e4525 = (_e4510 + (_e4517.xy * (_e4500 / _e4522)));
                let _e4527 = any((_e4525 < vec2<f32>(0f, 0f)));
                phi_9520_ = _e4527;
                if !(_e4527) {
                    phi_9520_ = any((_e4525 >= _e3344));
                }
                let _e4532 = phi_9520_;
                if _e4532 {
                    phi_15817_ = vec3<f32>(0f, 0f, 0f);
                    phi_15795_ = 0f;
                    break;
                }
                let _e4534 = textureLoad(uG, vec2<i32>(_e4525), 0i);
                gb = _e4534;
                let _e4537 = gb[3u];
                let _e4538 = (length(_e4517) - _e4537);
                let _e4539 = gb[3u];
                let _e4542 = ((_e4539 > 0f) && (_e4538 > 0f));
                phi_9550_ = _e4542;
                if _e4542 {
                    phi_9550_ = (_e4538 < (0.5f * _e4512));
                }
                let _e4546 = phi_9550_;
                if _e4546 {
                    phi_15793_ = (_e4512 * 0.6896551f);
                    phi_15757_ = _e4512;
                    phi_15755_ = _e4525;
                    phi_15754_ = 0i;
                    loop {
                        let _e4549 = phi_15793_;
                        let _e4551 = phi_15757_;
                        let _e4553 = phi_15755_;
                        let _e4555 = phi_15754_;
                        local_32 = _e4553;
                        local_33 = _e4553;
                        local_34 = _e4551;
                        local_68 = _e4553;
                        if (_e4555 < 3i) {
                            let _e4558 = (0.5f * (_e4549 + _e4551));
                            let _e4560 = (_e4501 + (_e4509 * _e4558));
                            qm = _e4560;
                            let _e4563 = qm[2u];
                            let _e4568 = clamp((_e4510 + (_e4560.xy * (_e4500 / _e4563))), vec2<f32>(0f, 0f), (_e3344 - vec2<f32>(1f, 1f)));
                            let _e4570 = textureLoad(uG, vec2<i32>(_e4568), 0i);
                            gm = _e4570;
                            let _e4573 = gm[3u];
                            if (length(_e4560) > _e4573) {
                                gb = _e4570;
                                phi_19032_ = _e4549;
                                phi_19028_ = _e4558;
                                phi_19027_ = _e4568;
                            } else {
                                phi_19032_ = _e4558;
                                phi_19028_ = _e4551;
                                phi_19027_ = _e4553;
                            }
                            let _e4576 = phi_19032_;
                            let _e4578 = phi_19028_;
                            let _e4580 = phi_19027_;
                            local_65 = _e4576;
                            local_66 = _e4578;
                            local_67 = _e4580;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8735 = local_65;
                            phi_15793_ = _e8735;
                            let _e8738 = local_66;
                            phi_15757_ = _e8738;
                            let _e8741 = local_67;
                            phi_15755_ = _e8741;
                            phi_15754_ = (_e4555 + 1i);
                        }
                    }
                    let _e4583 = local_32;
                    let _e4586 = local_33;
                    ed = (min(_e4586, (_e3344 - _e4583)) / _e3344);
                    let _e4590 = ed[0u];
                    let _e4592 = ed[1u];
                    let _e4594 = smoothstep(0f, 0.06f, min(_e4590, _e4592));
                    phi_15801_ = _e4594;
                    let _e8754 = local_68;
                    phi_15763_ = _e8754;
                    if _e4461 {
                        let _e4595 = rr;
                        let _e4601 = local_34;
                        let _e4603 = (_e4501 + (vec3<f32>(dot(_e4595, _e3318), dot(_e4595, _e3322), dot(_e4595, _e4507)) * _e4601));
                        qf = _e4603;
                        let _e4606 = qf[2u];
                        let _e4612 = clamp((_e4510 + (_e4603.xy * (_e4500 / max(_e4606, 0.001f)))), vec2<f32>(0f, 0f), (_e3344 - vec2<f32>(1f, 1f)));
                        let _e4614 = textureLoad(uG, vec2<i32>(_e4612), 0i);
                        gb = _e4614;
                        let _e4615 = gb[3u];
                        let _e4616 = (_e4615 <= 0f);
                        phi_9696_ = _e4616;
                        if !(_e4616) {
                            let _e4619 = gb[3u];
                            phi_9696_ = (abs((length(_e4603) - _e4619)) > (0.5f * _e4512));
                        }
                        let _e4625 = phi_9696_;
                        phi_15802_ = _e4594;
                        if _e4625 {
                            phi_15802_ = 0f;
                        }
                        let _e4627 = phi_15802_;
                        phi_15801_ = _e4627;
                        phi_15763_ = _e4612;
                    }
                    let _e4629 = phi_15801_;
                    let _e4631 = phi_15763_;
                    let _e4632 = gb;
                    let _e4635 = gb[1u];
                    let _e4639 = gb[1u];
                    phi_15761_ = (_e4632.xyz / vec3((1f + _e4635)));
                    phi_15760_ = (1f / (1f + _e4639));
                    phi_15759_ = 0i;
                    loop {
                        let _e4643 = phi_15761_;
                        let _e4645 = phi_15760_;
                        let _e4647 = phi_15759_;
                        local_35 = _e4645;
                        local_36 = _e4645;
                        local_37 = _e4645;
                        local_38 = _e4643;
                        if (_e4647 < 4i) {
                            let _e4664 = textureLoad(uG, vec2<i32>(clamp((_e4631 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4647 < 2i))) * select(-1f, 1f, ((_e4647 == 0i) || (_e4647 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4512)))), vec2<f32>(0f, 0f), (_e3344 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4664;
                            let _e4666 = gq[3u];
                            let _e4669 = gq[1u];
                            let _e4671 = (step(0.001f, _e4666) / (1f + _e4669));
                            local_69 = (_e4643 + (_e4664.xyz * _e4671));
                            local_70 = (_e4645 + _e4671);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8757 = local_69;
                            phi_15761_ = _e8757;
                            let _e8760 = local_70;
                            phi_15760_ = _e8760;
                            phi_15759_ = (_e4647 + 1i);
                        }
                    }
                    let _e4678 = local_35;
                    let _e4680 = local_36;
                    let _e4682 = local_37;
                    let _e4685 = local_38;
                    let _e4686 = (_e4685 / vec3<f32>(_e4678, _e4680, _e4682));
                    let _e4688 = global.uPvK;
                    phi_15821_ = _e4686;
                    if (_e4688 > 0f) {
                        let _e4691 = textureSample(uPv, uPv_s, (_e4631 / _e3344));
                        let _e4693 = rr[1u];
                        let _e4698 = global.uMirB[1u];
                        if (_e4698 > 0f) {
                            let _e4702 = global.uMirB[0u];
                            phi_15788_ = (1f - smoothstep(_e4702, _e4698, (_e2722 + _e2720)));
                        } else {
                            let _e4707 = global.uMirS;
                            let _e4708 = n_3;
                            let _e4712 = n_3[1u];
                            phi_15788_ = (1f - (_e4707 * smoothstep(0.05f, 0.16f, (length(_e4708.xz) / max(_e4712, 0.1f)))));
                        }
                        let _e4719 = phi_15788_;
                        phi_15821_ = mix(_e4686, _e4691.xyz, vec3(((_e4688 * smoothstep(0.03f, 0.16f, _e4693)) * _e4719)));
                    }
                    let _e4724 = phi_15821_;
                    phi_15817_ = _e4724;
                    phi_15795_ = _e4629;
                    break;
                }
                local_64 = (_e4512 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8729 = local_64;
                phi_15748_ = _e8729;
                phi_15747_ = (_e4514 + 1i);
            }
        }
        let _e4728 = phi_15817_;
        let _e4730 = phi_15795_;
        phi_15823_ = (((_e4730 * f32((_e1729 - (_e1913 * _e3303)))) * f32((_e1729 - smoothstep(_e4226, _e1913, _e1575)))) * smoothstep(0.035f, 0.05f, _e4488));
        phi_15822_ = vec3<f16>(_e4728);
    }
    let _e4743 = phi_15823_;
    let _e4745 = phi_15822_;
    phi_15890_ = _e4745;
    if (_e4743 < 0.95f) {
        let _e4748 = rr;
        param_191 = _e4748;
        let _e4749 = gSkyR;
        param_192 = _e4749;
        let _e4750 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15826_ = vec3<f16>(_e4750);
        if (f32(_e3303) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4753 = gSkyR;
            param_194 = _e4753;
            let _e4754 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4756 = rr[0u];
            let _e4758 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4756, 0.15f, _e4758));
            let _e4761 = gSkyR;
            param_196 = _e4761;
            let _e4762 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15826_ = vec3<f16>(mix(_e4750, ((_e4754 + _e4762) * 0.5f), vec3<f32>(vec3((_e3303 * f16(0.8f))))));
        }
        let _e4772 = phi_15826_;
        let _e4774 = global.uMirC;
        phi_15841_ = _e4772;
        if (_e4774 > 0f) {
            phi_15841_ = (_e4772 / vec3((_e1729 + (((_e1729 - _e1575) * dot(_e4772, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4774)))));
        }
        let _e4786 = phi_15841_;
        phi_15830_ = _e1027;
        phi_15828_ = _e1162;
        phi_15827_ = 1i;
        loop {
            let _e4788 = phi_15830_;
            let _e4790 = phi_15828_;
            let _e4792 = phi_15827_;
            local_39 = _e4790;
            local_40 = _e4788;
            local_41 = _e4788;
            local_42 = _e4790;
            if (_e4792 <= 4i) {
                let _e4798 = global.uBankR;
                let _e4799 = ((f32((_e4792 * _e4792)) * 0.1f) * _e4798);
                let _e4800 = rm;
                let _e4802 = (_e1027 + (_e4800 * _e4799));
                q_7 = _e4802;
                param_197 = _e4802.xz;
                let _e4805 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4807 = q_7[1u];
                let _e4809 = smoothstep(0f, (0.1f * _e4799), (_e4805 - _e4807));
                phi_19034_ = _e4788;
                phi_19033_ = _e4790;
                if (_e4809 > f32(_e4790)) {
                    phi_19034_ = _e4802;
                    phi_19033_ = f16(_e4809);
                }
                let _e4814 = phi_19034_;
                let _e4816 = phi_19033_;
                local_71 = _e4814;
                local_72 = _e4816;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8776 = local_71;
                phi_15830_ = _e8776;
                let _e8779 = local_72;
                phi_15828_ = _e8779;
                phi_15827_ = (_e4792 + 1i);
            }
        }
        let _e4819 = local_39;
        phi_15847_ = _e4786;
        if (f32(_e4819) > 0f) {
            phi_15833_ = vec3<f32>(((_e4046 * _e4292) + ((_e4048 * _e4002) * f16(0.04f))));
            if _e3464 {
                let _e4829 = rr[0u];
                let _e4831 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4829, 0.12f, _e4831));
                let _e4834 = gSkyR;
                param_199 = _e4834;
                let _e4835 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15833_ = (_e4835 * 0.8f);
            }
            let _e4838 = phi_15833_;
            let _e4840 = local_40;
            param_200 = _e4840;
            let _e4841 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4841;
            let _e4844 = cp[3u];
            let _e4849 = ((((_e4841.xy / vec2(_e4844)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3344);
            let _e4850 = cp[3u];
            let _e4851 = (_e4850 > 0f);
            phi_10005_ = _e4851;
            if _e4851 {
                phi_10005_ = all((_e4849 > vec2<f32>(0f, 0f)));
            }
            let _e4855 = phi_10005_;
            phi_10013_ = _e4855;
            if _e4855 {
                phi_10013_ = all((_e4849 < _e3344));
            }
            let _e4859 = phi_10013_;
            phi_15842_ = _e4838;
            if _e4859 {
                let _e4861 = textureLoad(uG, vec2<i32>(_e4849), 0i);
                gb_1 = _e4861;
                let _e4864 = gb_1[3u];
                let _e4866 = local_41;
                let _e4868 = length((_e4866 - _e1598));
                phi_15842_ = mix(_e4838, _e4861.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4864 - _e4868)) / max(_e4868, 0.001f)))));
            }
            let _e4877 = phi_15842_;
            let _e4881 = local_42;
            phi_15847_ = vec3<f16>(mix(vec3<f32>(_e4786), _e4877, vec3<f32>(vec3((_e4881 * (_e1729 - (_e1913 * _e3303)))))));
        }
        let _e4889 = phi_15847_;
        phi_15890_ = vec3<f16>(mix(vec3<f32>(_e4889), vec3<f32>(_e4745), vec3(min(((_e4490 * _e4743) + ((1f - _e4490) * smoothstep(0.8f, 0.95f, _e4743))), 1f))));
    }
    let _e4901 = phi_15890_;
    let _e4906 = n_3;
    param_201 = max(dot(_e1603, _e4906), 0f);
    param_202 = 0.02f;
    let _e4909 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4912 = normalize((_e1603 + _e4269));
    hv = _e4912;
    let _e4913 = (_e1633 * _e1729);
    let _e4914 = f16(0.02f);
    let _e4916 = f16(0.06f);
    let _e4918 = f16(2f);
    let _e4920 = f16(0.05f);
    let _e4924 = global.uShn[1u];
    let _e4928 = f32(mix(_e4914, _e4916, smoothstep(_e4914, _e4292, _e4913)));
    let _e4930 = f16(0.22f);
    let _e4933 = ((_e4928 + (f32((_e4920 * smoothstep(_e4292, _e4918, _e1633))) * mix(1f, _e3300, _e4924))) + f32((_e4930 * _e3303)));
    let _e4936 = global.uSpk[0u];
    let _e4937 = (_e4936 > 0f);
    let _e4938 = (_e3259 > 0.002f);
    phi_15967_ = _e1729;
    if (_e4937 && _e4938) {
        let _e4941 = f16((_e4928 / _e4933));
        let _e4945 = global.uSpk2_[2u];
        phi_15967_ = f16(mix(1f, f32((_e4941 * _e4941)), _e4945));
    }
    let _e4950 = phi_15967_;
    let _e4951 = tnV[1u];
    let _e4954 = tnV[3u];
    let _e4955 = (smoothstep(0.02f, 0.1f, _e4951) * _e4954);
    let _e4957 = tnV[0u];
    phi_15960_ = _e4933;
    if (_e4957 > 0f) {
        let _e4959 = tnV[0u];
        phi_15960_ = max(_e4933, sqrt(sqrt(_e4959)));
    }
    let _e4964 = phi_15960_;
    let _e4965 = n_3;
    let _e4968 = global.uFlmG[0u];
    let _e4969 = (_e4968 > 0f);
    phi_10170_ = _e4969;
    if _e4969 {
        let _e4972 = global.uFlmG[1u];
        phi_10170_ = (_e3259 < _e4972);
    }
    let _e4975 = phi_10170_;
    phi_15971_ = _e4950;
    phi_15970_ = _e4964;
    phi_15968_ = _e4965;
    if _e4975 {
        if _e2202 {
            phi_15947_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1633) * _e1633)) * _e3259)));
        } else {
            phi_15947_ = 1f;
        }
        let _e4984 = phi_15947_;
        let _e4986 = (_e1633 * _e1633);
        let _e4993 = global.uFlmG[1u];
        let _e4997 = (((_e4984 * _e4968) * min(1f, (f32(_e4986) / _e3261))) * (1f - smoothstep((0.3f * _e4993), _e4993, _e3259)));
        let _e4998 = n_3;
        let _e5002 = global.uFlmF;
        let _e5003 = min(_e5002, 1f);
        let _e5005 = (_e3290 / mix(1f, max(dot(_e1603, _e4998), 0.08f), _e5003));
        let _e5006 = (_e5002 > 1.5f);
        phi_15949_ = 1f;
        if _e5006 {
            phi_15949_ = exp2(ceil(clamp(log2((max(_e5005, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5014 = phi_15949_;
        let _e5015 = (_e5005 / _e5014);
        let _e5022 = (1f - (_e5003 * smoothstep(0.003f, 0.009f, _e5015)));
        let _e5023 = ((_e1027 * 1f) / vec3((0.012f * _e5014))).xzy;
        param_203 = _e5023;
        let _e5024 = nz2_u0028_vf3_u003b((&param_203));
        let _e5025 = vec2(_e1913);
        g1_ = (vec2<f32>((vec2<f16>(_e5024) - _e5025)) * _e5022);
        param_204 = ((_e5023 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5032 = nz2_u0028_vf3_u003b((&param_204));
        if _e5006 {
            phi_15951_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5015)));
        } else {
            phi_15951_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5015)));
        }
        let _e5042 = phi_15951_;
        g2_ = (vec2<f32>((vec2<f16>(_e5032) - _e5025)) * _e5042);
        let _e5046 = global.uFlmS;
        if (_e5046 > 0f) {
            let _e5048 = f16(13900f);
            let _e5056 = (_e5046 * (1f - smoothstep(30f, 200f, (f32((((_e5048 * _e1633) * _e1633) * _e1729)) * _e3259))));
            let _e5058 = (vec2<f32>(262f, 785f) / vec2(_e5014));
            let _e5060 = exp((_e5058 * _e3259));
            el = (((_e5060 * 2f) / (vec2<f32>(1f, 1f) + (_e5060 * _e5060))) / (vec2<f32>(1f, 1f) + (_e5058 / vec2<f32>(vec2((_e5048 * max((_e4986 * _e1729), f16(0.001f))))))));
            let _e5075 = el[0u];
            let _e5077 = g1_;
            g1_ = (_e5077 * mix(1f, _e5075, _e5056));
            let _e5080 = el[1u];
            let _e5082 = g2_;
            g2_ = (_e5082 * mix(1f, _e5080, _e5056));
        }
        let _e5084 = n_3;
        let _e5087 = g1_[0u];
        let _e5089 = g2_[0u];
        let _e5092 = g1_[1u];
        let _e5094 = g2_[1u];
        phi_15971_ = f16(mix(f32(_e4950), 1f, clamp(_e4997, 0f, 1f)));
        phi_15970_ = mix(_e4964, max(_e4964, mix(0.45f, 0.1f, _e5022)), _e4997);
        phi_15968_ = normalize((_e5084 + (vec3<f32>((_e5087 + _e5089), 0f, (_e5092 + _e5094)) * (_e4997 * 1.1f))));
    }
    let _e5108 = phi_15971_;
    let _e5110 = phi_15970_;
    let _e5112 = phi_15968_;
    param_205 = _e5112;
    param_206 = _e1603;
    param_207 = _e4269;
    param_208 = _e5110;
    let _e5113 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1603, _e4912), 0f);
    param_210 = 0.02f;
    let _e5119 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3492 * _e5113) * _e3470) * 3.1415927f) * _e5119)) * _e5108));
    if (_e4955 > 0f) {
        let _e5125 = n_3;
        let _e5128 = n_3[1u];
        let _e5134 = hv[1u];
        let _e5138 = ((_e5125.xz / vec2(max(_e5128, 0.25f))) - (_e4912.xz / vec2(max(_e5134, 0.1f))));
        let _e5140 = tnV[2u];
        let _e5141 = (0.00001f + _e5140);
        let _e5142 = spec;
        spec = mix(_e5142, (_e3492 * ((f32((_e4002 * f16(0.005f))) * exp((-(dot(_e5138, _e5138)) / _e5141))) / (_e5141 * max(dot(_e5125, _e1603), 0.2f)))), vec3(_e4955));
    }
    let _e5159 = spec[0u];
    let _e5161 = spec[1u];
    let _e5163 = spec[2u];
    let _e5171 = global.uCine[1u];
    let _e5176 = spec;
    spec = (_e5176 / vec3((1f + (f32(max(f16(_e5159), max(f16(_e5161), f16(_e5163)))) / max(_e5171, 0.001f)))));
    let _e5179 = (_e2722 + _e2720);
    phi_16032_ = _e4496;
    if ((_e5179 > 0.0005f) && _e3596) {
        let _e5182 = n_3;
        let _e5185 = n_3[1u];
        let _e5191 = hv[1u];
        let _e5196 = rp;
        let _e5198 = (((_e5182.xz / vec2(max(_e5185, 0.25f))) - (_e4912.xz / vec2(max(_e5191, 0.1f)))) - (_e5196 * 0.5f));
        let _e5200 = global.uGlitD;
        let _e5204 = (_e5200 * clamp(((_e5179 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5206 = global.uGltB;
        let _e5208 = min(_e5204, (_e5206 * _e5179));
        let _e5209 = (_e5208 + _e2720);
        let _e5211 = global.uGltP;
        phi_16016_ = _e5209;
        if (_e5211 > 0f) {
            let _e5216 = global.uGlit[1u];
            let _e5224 = rd_3[1u];
            let _e5228 = (((((((_e5211 * 100f) * _e5216) * sqrt(_e2722)) * _e1600) * _e3285) / _e3289) / sqrt(max(abs(_e5224), 0.08f)));
            phi_16016_ = (min(_e5208, (0.00002f + (_e5228 * _e5228))) + _e2720);
        }
        let _e5234 = phi_16016_;
        let _e5248 = (((((vec3<f32>((_e4048 * _e4002)) * _e2264) * exp((-(dot(_e5198, _e5198)) / _e5234))) * _e5208) / vec3(_e5209)) * pow((_e5204 / _e5200), 2f));
        phi_16033_ = vec3<f16>(_e5248);
        if _e4937 {
            let _e5252 = global.uSpk2_[1u];
            phi_16033_ = vec3<f16>((_e5248 * mix(1f, _e5252, smoothstep(0f, (2f * _e5204), _e2720))));
        }
        let _e5259 = phi_16033_;
        phi_16032_ = _e5259;
    }
    let _e5261 = phi_16032_;
    phi_16038_ = _e4496;
    if ((_e4937 && _e3596) && _e4938) {
        let _e5265 = n_3;
        let _e5268 = n_3[1u];
        let _e5274 = hv[1u];
        let _e5278 = ((_e5265.xz / vec2(max(_e5268, 0.25f))) - (_e4912.xz / vec2(max(_e5274, 0.1f))));
        let _e5283 = (_e4914 + (f16(0.98f) * smoothstep(f16(0.03f), _e3264, _e4913)));
        let _e5284 = smoothstep(1f, 2.2f, _e3263);
        let _e5287 = global.uSpk[2u];
        let _e5291 = f16(_e5284);
        let _e5305 = (f16(exp((-(dot(_e5278, _e5278)) / f32(((f16(_e5287) * _e5283) * (_e1729 - (f16(0.4f) * _e5291))))))) * ((f16(_e4936) * _e5283) * mix(_e1729, _e4222, _e5291)));
        phi_16039_ = _e4496;
        if (f32(_e5305) > 0.004f) {
            let _e5308 = _e1602.xz;
            let _e5309 = length(_e5308);
            let _e5312 = (_e5308 / vec2(max(_e5309, 0.0001f)));
            vd_2 = _e5312;
            let _e5314 = vd_2[1u];
            let _e5318 = vd_2[0u];
            let _e5321 = nW;
            let _e5322 = _e5321.xz;
            let _e5325 = nW[1u];
            let _e5331 = global.uSpk[1u];
            let _e5338 = global.uSpkN;
            let _e5342 = f16(smoothstep(0.45f, 0.8f, (length(_e5322) / max(_e5325, 0.05f))));
            let _e5347 = clamp(f32(((f16(_e5331) * mix(_e1729, f16(1.9f), _e5291)) / _e1729)), (_e5338 * _e3290), (f32(mix(f16(5.5f), f16(18f), _e5342)) * _e3290));
            let _e5355 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5342)) * _e5347))));
            let _e5358 = nW[1u];
            let _e5360 = (-(dot(_e5322, _e5312)) / max(_e5358, 0.25f));
            let _e5362 = rd_3[1u];
            let _e5372 = f16((_e5355 / _e5347));
            let _e5375 = f16(max((-(_e5362) + (_e5360 * _e5309)), 0.12f));
            let _e5381 = global.uShJ[0u];
            if (_e5381 > 0f) {
                let _e5390 = global.uSpk2_[3u];
                phi_16024_ = mix(1f, clamp(((f32(_e4913) * _e5381) / (0.4f * _e5347)), 1f, 3.5f), select(1f, _e5284, (_e5390 > 0f)));
            } else {
                phi_16024_ = 1f;
            }
            let _e5395 = phi_16024_;
            let _e5399 = global.uSpkP;
            if (_e5399 > 0f) {
                let _e5403 = ((_e1604 * 1f) / vec2(_e5399));
                let _e5405 = global.uTime;
                param_211 = vec3<f32>(_e5403.x, _e5403.y, (_e5405 * 0.7f));
                let _e5410 = nz2_u0028_vf3_u003b((&param_211));
                phi_16026_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1913, f16(0.75f), vec2<f16>(_e5410).x)));
            } else {
                phi_16026_ = _e1039;
            }
            let _e5420 = phi_16026_;
            phi_16028_ = _e4496;
            phi_16027_ = 0i;
            loop {
                let _e5423 = phi_16028_;
                let _e5425 = phi_16027_;
                local_43 = _e5423;
                if (_e5425 < 2i) {
                    let _e5428 = global.uTime;
                    let _e5435 = global.uSpk[3u];
                    let _e5437 = f32(_e5425);
                    let _e5439 = (((_e5428 - (floor((_e5428 / 600f)) * 600f)) / _e5435) + (0.5f * _e5437));
                    let _e5440 = fract(_e5439);
                    let _e5443 = ((floor(_e5439) * 2f) + _e5437);
                    let _e5444 = st;
                    param_212 = vec2<f32>(_e5443, (2.9f + _e5443));
                    let _e5454 = hash22_u0028_vf2_u003b((&param_212));
                    q_8 = ((_e1604 - (vec2<f32>(vec4<f16>(_e5444).yz) * ((_e5440 - 0.5f) * _e5435))) + (_e5454 * 7f));
                    let _e5461 = (2.4f * (_e5443 - (floor((_e5443 / 64f)) * 64f)));
                    let _e5462 = cos(_e5461);
                    let _e5463 = sin(_e5461);
                    let _e5465 = q_8[0u];
                    let _e5468 = q_8[1u];
                    let _e5471 = q_8[0u];
                    let _e5473 = q_8[1u];
                    let _e5478 = (vec2<f32>(((_e5462 * _e5465) - (_e5463 * _e5468)), ((_e5463 * _e5471) + (_e5462 * _e5473))) / vec2(_e5355));
                    let _e5479 = floor(_e5478);
                    rm_1 = vec2<f32>(_e5462, _e5463);
                    cf = ((_e5478 - _e5479) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e5479 + vec2<f32>((_e5443 * 1.7f), (_e5443 * 0.61f)));
                    let _e5487 = hash22_u0028_vf2_u003b((&param_213));
                    h_5 = _e5487;
                    param_214 = (_e5479.yx + vec2<f32>(((_e5443 * 0.83f) + 11.3f), ((_e5443 * 1.31f) + 5.7f)));
                    let _e5495 = hash22_u0028_vf2_u003b((&param_214));
                    h2_ = _e5495;
                    let _e5500 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5500) - ((vec2<f16>(_e5495) - vec2(_e1913)) * _e1913)));
                    let _e5505 = rm_1[0u];
                    let _e5507 = cf[0u];
                    let _e5512 = rm_1[1u];
                    let _e5514 = cf[1u];
                    let _e5519 = rm_1[0u];
                    let _e5520 = cf[1u];
                    let _e5524 = rm_1[1u];
                    let _e5525 = cf[0u];
                    let _e5531 = (vec2<f16>(((f16(_e5505) * f16(_e5507)) + (f16(_e5512) * f16(_e5514))), ((f16(_e5519) * f16(_e5520)) - (f16(_e5524) * f16(_e5525)))) * _e5372);
                    let _e5540 = h_5[1u];
                    let _e5541 = h_5[1u];
                    let _e5544 = (f16(_e5540) * f16(_e5541));
                    let _e5546 = dir_2[1u];
                    let _e5550 = dir_2[0u];
                    let _e5553 = vec2<f32>(vec2<f16>(-(f16(_e5546)), f16(_e5550)));
                    let _e5554 = vec2<f32>((_e5531 - ((_e1677 * dot(_e5531, _e1677)) * (_e1729 - (_e1729 / f16(_e5395))))));
                    let _e5559 = global.uSpk2_[3u];
                    let _e5564 = h2_[1u];
                    let _e5574 = (_e5554 - ((_e5553 * dot(_e5554, _e5553)) * (1f - (1f / (1f + (((_e5559 * f32((_e1729 - _e5291))) * _e5564) * f32((_e1729 - (_e3264 * _e5544)))))))));
                    cf = _e5574;
                    let _e5582 = (f16(0.12f) + (f16(0.16f) * _e5544));
                    let _e5583 = vec2<f16>(_e5574);
                    if (f32(_e5420) > 0f) {
                        phi_18899_ = _e5420;
                    } else {
                        let _e5594 = ((_e5479 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_215 = vec3<f32>(_e5594.x, _e5594.y, (_e5443 * 7f));
                        let _e5599 = nz2_u0028_vf3_u003b((&param_215));
                        phi_18899_ = (_e4222 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5599).x)));
                    }
                    let _e5609 = phi_18899_;
                    let _e5613 = h_5[0u];
                    local_73 = (_e5423 + vec3((((clamp(((min(((_e5305 * (((_e1913 * _e5372) * _e5372) * clamp(_e5375, _e1729, f16(2.5f)))) * _e5609), _e1898) - f16(_e5613)) * f16(8f)), _e1162, _e1729) * (_e4050 + (f16(1.65f) * _e5544))) * f16((1f - abs(((2f * _e5440) - 1f))))) * smoothstep(_e5582, (_e4292 * _e5582), length(vec2<f16>((dot(_e5583, vec2<f16>(-(f16(_e5314)), f16(_e5318))) * mix(f16(0.62f), _e1729, smoothstep(_e3270, _e3264, f16(_e5360)))), (dot(_e5583, vec2<f16>(_e5312)) * max(_e5375, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8809 = local_73;
                    phi_16028_ = _e8809;
                    phi_16027_ = (_e5425 + 1i);
                }
            }
            let _e5634 = global.uSpk2_[0u];
            let _e5640 = local_43;
            phi_16039_ = vec3<f16>((vec3<f32>(_e5640) * ((vec3<f32>((_e4048 * _e4002)) * _e5634) / vec3(_e5395))));
        }
        let _e5645 = phi_16039_;
        phi_16038_ = _e5645;
    }
    let _e5647 = phi_16038_;
    let _e5648 = (1f - _e4955);
    let _e5653 = f16(min(_e4909, _e4487));
    let _e5656 = spec;
    let _e5659 = vec3<f16>((vec3<f32>(_e5261) * _e5648));
    let _e5662 = (_e4429 * (_e1729 - _e5653));
    let _e5676 = vec3<f32>((_e4046 + ((_e4048 * _e3270) * _e4002)));
    let _e5679 = (vec3<f32>(((mix(_e4431, vec3<f16>(mix(vec3<f32>(_e4431), vec3<f32>(_e4901), vec3(_e4454))), vec3(_e5653)) + vec3<f16>(_e5656)) + _e5659)) + (_e5676 * ((((1f - smoothstep(0f, (6f * _e3290), _e3439)) * smoothstep(0.99f, 0.82f, _e1576)) * (1f - max(_e1684, smoothstep(0.5f, 1f, _e1204)))) * 0.1f)));
    let _e5680 = f32(_e3060);
    phi_17686_ = vec3<f16>(_e5679);
    if (_e5680 > 0f) {
        let _e5685 = global.uLpS[3u];
        phi_17686_ = vec3<f16>((_e5679 + (_e5676 * (_e5685 * _e5680))));
    }
    let _e5691 = phi_17686_;
    let _e5693 = global.uJmpT;
    if (_e5693 > 0f) {
        let _e5695 = textureSample(uTrc, uTrc_s, _e1843);
        phi_16288_ = f16(_e5695.w);
    } else {
        let _e5700 = global.uSimTexel[0u];
        let _e5703 = global.uDomain[0u];
        param_216 = _e1604;
        param_217 = _e1678;
        param_218 = (_e5700 * _e5703);
        let _e5705 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_16288_ = f16(_e5705);
    }
    let _e5708 = phi_16288_;
    let _e5710 = (_e5708 * (_e1729 - _e1571));
    let _e5711 = st[3u];
    if _e4304 {
        phi_16341_ = smoothstep(_e1913, _e1898, _e4213);
    } else {
        phi_16341_ = (_e4213 * _e4484);
    }
    let _e5718 = phi_16341_;
    let _e5720 = max(clamp((f16(_e5711) * _e1898), _e1162, _e1729), max(_e5718, _e5710));
    let _e5723 = global.uChurnS;
    let _e5727 = (1f - smoothstep((0.0375f / _e5723), (0.125f / _e5723), _e3290));
    phi_16502_ = _e1913;
    if ((f32(_e5720) > 0.1f) && (_e5727 > 0f)) {
        let _e5732 = ((_e1613 * 4f) * _e5723);
        let _e5734 = global.uTime;
        let _e5736 = global.uChurnC;
        param_219 = vec3<f32>(_e5732.x, _e5732.y, ((_e5734 * _e5736) * 2.5f));
        let _e5742 = nz3_u0028_vf3_u003b((&param_219));
        phi_16502_ = mix(_e1913, f16(_e5742), f16(_e5727));
    }
    let _e5747 = phi_16502_;
    let _e5748 = smoothstep(_e3270, _e1729, _e5720);
    let _e5749 = f16(0.95f);
    let _e5754 = global.uSwellC;
    let _e5755 = (_e1996 - _e1913);
    let _e5760 = f32(((f16(1.08f) - (_e5749 * _e5748)) - ((f16(_e5754) * _e5755) * _e5748)));
    let _e5761 = f16(0.75f);
    let _e5767 = f16(0.78f);
    let _e5771 = global.uFoamE;
    let _e5772 = (0.14f * _e5771);
    param_220 = f32(max(_e1633, _e4222));
    param_221 = _e3259;
    let _e5778 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5778;
    let _e5779 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5781 = global.uFoamW;
    let _e5782 = f16(0.001f);
    let _e5787 = (_e5779 * min(1f, (_e5781 / f32(max(_e4913, _e5782)))));
    let _e5789 = clamp(max(_e5720, _e3493), _e1162, _e1729);
    let _e5792 = global.uChute[0u];
    let _e5793 = f16(4f);
    let _e5796 = (_e5792 * f32(smoothstep(_e4918, _e5793, _e3266)));
    param_223 = _e1634;
    param_224 = _e3259;
    let _e5797 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5797;
    let _e5798 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5802 = st[3u];
    let _e5805 = f16(((_e5796 * _e5798) * smoothstep(0.001f, 0.004f, _e3259)));
    let _e5806 = (_e5805 * smoothstep(_e4920, _e5761, f16(_e5802)));
    let _e5807 = smoothstep(_e1162, _e4222, _e5806);
    let _e5810 = global.uChE;
    let _e5811 = (_e5810 > 0f);
    phi_11416_ = _e5811;
    if _e5811 {
        let _e5814 = global.uChV[0u];
        phi_11416_ = (_e5814 > 0f);
    }
    let _e5817 = phi_11416_;
    phi_11422_ = _e5817;
    if _e5817 {
        let _e5820 = global.uShJ[1u];
        phi_11422_ = (_e5820 > 0f);
    }
    let _e5823 = phi_11422_;
    phi_16514_ = _e5807;
    if _e5823 {
        let _e5827 = st[3u];
        phi_16514_ = f16(max(f32(_e5807), ((_e5810 * f32(smoothstep(_e1162, _e1913, _e5805))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5827))))));
    }
    let _e5837 = phi_16514_;
    let _e5838 = max(_e5789, _e4213);
    let _e5841 = f32(_e5837);
    let _e5843 = ((f32(_e5838) > 0.05f) && (_e5841 < 1f));
    phi_11453_ = _e5843;
    if _e5843 {
        let _e5846 = global.uWeb[3u];
        let _e5849 = global.uWeb5_[0u];
        phi_11453_ = (max(_e5846, _e5849) > 0f);
    }
    let _e5853 = phi_11453_;
    phi_17036_ = _e1162;
    phi_16907_ = _e1162;
    phi_16877_ = _e1162;
    phi_16748_ = _e1162;
    phi_16729_ = _e1162;
    phi_16712_ = _e1162;
    phi_16672_ = _e1162;
    if _e5853 {
        let _e5855 = smoothstep(0.08f, 0.25f, _e3259);
        let _e5858 = global.uFtF[0u];
        let _e5860 = st[3u];
        let _e5865 = ((_e5858 * _e5855) * f32(smoothstep(f16(0.1f), _e4050, f16(_e5860))));
        let _e5866 = aT[3u];
        if (_e5866 < 0f) {
            phi_16519_ = 0f;
        } else {
            let _e5871 = aT[1u];
            let _e5872 = aT[0u];
            phi_16519_ = (f32((_e1729 - f16(_e5855))) * smoothstep(0.7f, 1f, min(_e5871, _e5872)));
        }
        let _e5878 = phi_16519_;
        let _e5880 = global.uCov;
        let _e5881 = (_e5880 > 0f);
        phi_11507_ = _e5881;
        if _e5881 {
            let _e5882 = aT[3u];
            let _e5883 = (_e5882 >= 0f);
            phi_11506_ = _e5883;
            if !(_e5883) {
                let _e5887 = global.uFoD[2u];
                phi_11506_ = (_e5887 > 0f);
            }
            let _e5890 = phi_11506_;
            phi_11507_ = _e5890;
        }
        let _e5892 = phi_11507_;
        if _e5892 {
            let _e5893 = aT[3u];
            if (_e5893 < 0f) {
                let _e5895 = st[3u];
                phi_16654_ = f16(_e5895);
            } else {
                let _e5898 = aT[1u];
                let _e5899 = aT[0u];
                phi_16654_ = f16(min(_e5898, _e5899));
            }
            let _e5903 = phi_16654_;
            let _e5906 = global.uFoD[2u];
            let _e5907 = f16(_e5855);
            let _e5908 = (_e1729 - _e5907);
            let _e5914 = f16(0.45f);
            let _e5926 = f16(((_e5906 * f32(_e5908)) * f32(smoothstep(_e4484, _e4220, _e3266))));
            let _e5929 = (clamp((_e5903 + (((((_e5914 * _e5755) + (_e4226 * (_e1947 - _e1913))) * _e5793) * _e5903) * (_e1729 - _e5903))), _e1162, _e1729) * (_e1729 - (f16(0.4f) * _e5926)));
            let _e5931 = aT[3u];
            let _e5940 = (smoothstep(mix(_e1913, f16(0.65f), _e5907), mix(f16(0.85f), _e5749, _e5907), _e5929) * (_e1729 - _e5926));
            let _e5948 = global.uWeb[3u];
            let _e5951 = global.uWeb2_[1u];
            phi_16663_ = f16(select(f32(_e5929), 1f, (_e5931 < 0f)));
            phi_16657_ = f16((f32(((f16(0.56f) * _e5929) - f16(0.01f))) + (f32(_e5940) * ((_e5948 * f32(max(((_e5914 + ((f16(_e5951) * _e4918) * _e1996)) * (_e5761 + (_e1913 * _e1947))), max(f16(_e5865), (_e5908 * _e5940))))) - f32((f16(0.55f) * _e5929))))));
        } else {
            let _e5977 = smoothstep(_e5761, _e1729, _e5720);
            let _e5980 = global.uWeb[3u];
            let _e5983 = global.uFoamT[2u];
            let _e5994 = global.uWeb2_[0u];
            let _e6001 = global.uWeb2_[1u];
            let _e6005 = f16(0.45f);
            let _e6009 = (_e5761 + (_e1913 * _e1947));
            let _e6011 = f16(_e5865);
            let _e6017 = global.uWeb5_[0u];
            let _e6020 = global.uWeb5_[1u];
            let _e6023 = global.uWeb5_[2u];
            let _e6034 = f16(_e5878);
            let _e6039 = max(f16(((_e5980 * f32(pow((_e5789 * mix(mix(mix(f16(0.72f), f16(_e5983), f16(_e5787)), f16(1.06f), smoothstep(_e4920, f16(1.3f), f16(_e1882))), _e1729, _e5977)), f16(_e5994)))) * f32(max((mix(_e1729, (_e6005 + ((f16(_e6001) * _e4918) * _e1996)), _e5977) * _e6009), _e6011)))), ((f16(_e6017) * smoothstep(f16(_e6020), f16(_e6023), _e4213)) * max(((f16(0.4f) + (f16(0.8f) * _e1996)) * _e6009), max(_e6011, _e6034))));
            let _e6042 = global.uFoA[2u];
            phi_16658_ = _e6039;
            if (_e6042 < 1f) {
                let _e6046 = global.uFoA[0u];
                let _e6049 = global.uFoA[1u];
                let _e6061 = smoothstep(f16(_e6046), f16(_e6049), (_e1841 + (((_e6005 * _e5755) + (_e4226 * (_e1947 - _e1913))) * min(_e1729, (_e5793 * (_e1729 - _e1841))))));
                let _e6068 = global.uFoA[3u];
                let _e6072 = st[3u];
                phi_16658_ = min(_e6039, mix((f16(_e6042) * (_e4484 + (_e3264 * _e1996))), f16(_e6068), max((_e6061 * _e6061), max(((_e1729 - f16(_e5855)) * smoothstep(_e4292, _e1898, f16(_e6072))), _e6034))));
            }
            let _e6082 = phi_16658_;
            phi_16663_ = _e1729;
            phi_16657_ = _e6082;
        }
        let _e6084 = phi_16663_;
        let _e6086 = phi_16657_;
        let _e6087 = st;
        let _e6093 = global.uWebS[0u];
        let _e6094 = (_e6093 > 0f);
        phi_11732_ = _e6094;
        if _e6094 {
            let _e6098 = global.uWebC[0u];
            let _e6101 = global.uWebC[1u];
            phi_11732_ = (f32((_e6086 * _e1729)) > (0.00075f * min(_e6098, _e6101)));
        }
        let _e6107 = phi_11732_;
        phi_18708_ = vec2<f32>(vec4<f16>(_e6087).yz);
        if _e6107 {
            let _e6110 = global.uWebS[1u];
            let _e6112 = global.uSimTexel;
            d3_ = (_e6112 * _e6110);
            let _e6115 = d3_[0u];
            let _e6118 = textureSample(uState, uState_s, (_e1607 + vec2<f32>(_e6115, 0f)));
            a1_ = _e6118;
            let _e6119 = d3_[0u];
            let _e6122 = textureSample(uState, uState_s, (_e1607 - vec2<f32>(_e6119, 0f)));
            a2_ = _e6122;
            let _e6124 = d3_[1u];
            let _e6127 = textureSample(uState, uState_s, (_e1607 + vec2<f32>(0f, _e6124)));
            a3_ = _e6127;
            let _e6128 = d3_[1u];
            let _e6131 = textureSample(uState, uState_s, (_e1607 - vec2<f32>(0f, _e6128)));
            a4_1 = _e6131;
            let _e6133 = a1_[0u];
            let _e6135 = a2_[0u];
            let _e6137 = a3_[0u];
            let _e6139 = a4_1[0u];
            let _e6141 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6133, _e6135, _e6137, _e6139));
            w4_ = _e6141;
            let _e6142 = st;
            let _e6146 = _e6118.yz;
            let _e6148 = w4_[0u];
            let _e6152 = _e6122.yz;
            let _e6154 = w4_[1u];
            let _e6157 = _e6127.yz;
            let _e6159 = w4_[2u];
            let _e6162 = _e6131.yz;
            let _e6164 = w4_[3u];
            let _e6172 = w4_[0u];
            let _e6174 = w4_[1u];
            let _e6175 = (((_e6146 - _e6152) * _e6172) * _e6174);
            let _e6177 = w4_[2u];
            let _e6179 = w4_[3u];
            let _e6180 = (((_e6157 - _e6162) * _e6177) * _e6179);
            let _e6190 = global.uSimTexel[0u];
            let _e6194 = global.uDomain[0u];
            let _e6200 = global.uWeb[2u];
            phi_18708_ = ((((((vec2<f32>((vec4<f16>(_e6142).yz * _e4918)) + (_e6146 * _e6148)) + (_e6152 * _e6154)) + (_e6157 * _e6159)) + (_e6162 * _e6164)) / vec2((2f + dot(_e6141, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6093 / max((((length(vec4<f32>(_e6175.x, _e6175.y, _e6180.x, _e6180.y)) / (((2f * _e6110) * _e6190) * _e6194)) * 0.5f) * _e6200), 0.001f))));
        }
        let _e6207 = phi_18708_;
        let _e6211 = global.uTorn[0u];
        let _e6212 = (_e6211 > 0f);
        phi_17042_ = _e1162;
        if _e6212 {
            let _e6215 = global.uTorn[1u];
            let _e6219 = aT[3u];
            if (_e6219 < 0f) {
                phi_16668_ = 1f;
            } else {
                let _e6223 = global.uTorE[0u];
                let _e6226 = global.uTorE[1u];
                let _e6228 = aT[1u];
                let _e6229 = aT[0u];
                let _e6234 = global.uTorE[2u];
                phi_16668_ = mix(1f, smoothstep(_e6223, _e6226, min(_e6228, _e6229)), _e6234);
            }
            let _e6237 = phi_16668_;
            phi_17042_ = f16((1f - (smoothstep((0.6f * _e6215), _e6215, f32(_e6084)) * _e6237)));
        }
        let _e6242 = phi_17042_;
        phi_16912_ = _e1162;
        phi_16882_ = _e1162;
        phi_16753_ = _e1162;
        phi_16734_ = _e1162;
        phi_16717_ = _e1162;
        phi_16677_ = _e1162;
        phi_16669_ = 0i;
        loop {
            let _e6244 = phi_16912_;
            let _e6246 = phi_16882_;
            let _e6248 = phi_16753_;
            let _e6250 = phi_16734_;
            let _e6252 = phi_16717_;
            let _e6254 = phi_16677_;
            let _e6256 = phi_16669_;
            local_74 = _e6244;
            local_75 = _e6246;
            local_76 = _e6248;
            local_77 = _e6250;
            local_78 = _e6252;
            local_79 = _e6254;
            if (_e6256 < 2i) {
                if (_e6256 == 0i) {
                    let _e6261 = global.uWebC[0u];
                    phi_18692_ = _e6261;
                } else {
                    let _e6264 = global.uWebC[1u];
                    phi_18692_ = _e6264;
                }
                let _e6266 = phi_18692_;
                phi_11946_ = _e6212;
                if _e6212 {
                    let _e6269 = global.uTorn[1u];
                    phi_11946_ = (f32(_e6084) < _e6269);
                }
                let _e6273 = phi_11946_;
                if _e6273 {
                    phi_18699_ = (f32(_e6084) < 0.01f);
                } else {
                    phi_18699_ = (f32((_e6086 * _e1729)) < (0.00075f * _e6266));
                }
                let _e6281 = phi_18699_;
                if _e6281 {
                    phi_19227_ = _e6244;
                    phi_19216_ = _e6246;
                    phi_19132_ = _e6248;
                    phi_19129_ = _e6250;
                    phi_19124_ = _e6252;
                    phi_19083_ = _e6254;
                    continue;
                }
                let _e6283 = global.uTime;
                let _e6286 = global.uWeb[2u];
                let _e6288 = f32(_e6256);
                let _e6290 = ((_e6283 / _e6286) + (0.5f * _e6288));
                let _e6291 = fract(_e6290);
                let _e6294 = ((floor(_e6290) * 2f) + _e6288);
                let _e6298 = (1f - abs(((2f * _e6291) - 1f)));
                let _e6301 = global.uWeb[1u];
                let _e6302 = (_e6266 * _e6301);
                if _e1156 {
                    phi_18711_ = min(_e1729, (_e4222 / max(_e1633, _e5782)));
                } else {
                    phi_18711_ = _e1729;
                }
                let _e6307 = phi_18711_;
                param_226 = vec2<f32>(_e6294, (3.7f + _e6294));
                let _e6316 = hash22_u0028_vf2_u003b((&param_226));
                let _e6318 = ((_e1613 - ((_e6207 * f32(_e6307)) * ((_e6291 - 0.5f) * _e6286))) + (_e6316 * 9f));
                let _e6326 = global.uTorn[2u];
                let _e6331 = f32(_e6242);
                let _e6332 = mix(smoothstep(0.5f, 1.5f, (f32((_e6086 * _e1729)) / (_e6266 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6266 * max(_e6326, 0.001f)))), _e6331);
                if (_e6332 <= 0f) {
                    phi_19227_ = _e6244;
                    phi_19216_ = _e6246;
                    phi_19132_ = _e6248;
                    phi_19129_ = _e6250;
                    phi_19124_ = _e6252;
                    phi_19083_ = _e6254;
                    continue;
                }
                let _e6336 = global.uWeb3_[0u];
                let _e6339 = ((_e6318 * 0.55f) * _e6266);
                param_227 = vec3<f32>(_e6339.x, _e6339.y, ((_e6283 * 0.35f) + _e6294));
                let _e6345 = nfb2_u0028_vf3_u003b((&param_227));
                let _e6352 = (_e6318 + (vec2<f32>((vec2<f16>(_e6345) - vec2(f16(0.375f)))) * (_e6336 / _e6266)));
                let _e6354 = rd_3[1u];
                let _e6357 = (_e3290 / max(abs(_e6354), 0.05f));
                let _e6358 = rd_3[1u];
                let _e6362 = (_e3290 / sqrt(max(abs(_e6358), 0.05f)));
                let _e6363 = (_e6362 * _e6302);
                let _e6365 = (1f - smoothstep(0.08f, 0.28f, _e6363));
                let _e6368 = (1f - smoothstep(0.08f, 0.28f, (_e6363 * 3.2f)));
                let _e6372 = f32((_e1729 - _e6242));
                let _e6373 = (smoothstep(0.35f, 1f, (_e6357 * _e6266)) * _e6372);
                let _e6379 = max(_e6373, smoothstep(0.015f, 0.05f, ((_e6362 * _e6266) * f32(mix(_e1729, _e4050, _e6242)))));
                let _e6380 = (_e6331 < 1f);
                let _e6381 = f16(0.27f);
                phi_18861_ = _e6381;
                if _e6380 {
                    if (_e6373 < 1f) {
                        param_228 = (_e6352 * _e6266);
                        let _e6384 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18718_ = mix(f16(_e6384), f16(0.284f), f16(_e6373));
                    } else {
                        phi_18718_ = f16(0.284f);
                    }
                    let _e6391 = phi_18718_;
                    if (_e6365 > 0f) {
                        param_229 = (_e6352 * _e6302);
                        let _e6396 = lcT_u0028_vf2_u003b((&param_229));
                        phi_18720_ = mix(_e4222, f16(_e6396), f16(_e6365));
                    } else {
                        phi_18720_ = _e4222;
                    }
                    let _e6401 = phi_18720_;
                    phi_18861_ = ((_e6391 * f16(0.62f)) + (f16(0.38f) * _e6401));
                }
                let _e6406 = phi_18861_;
                phi_18830_ = _e1162;
                phi_18789_ = _e1162;
                phi_18736_ = _e6406;
                if (_e6331 > 0f) {
                    let _e6408 = (_e6266 * _e6211);
                    let _e6409 = (_e6294 * 4f);
                    let _e6413 = global.uTorS[0u];
                    let _e6414 = f16(_e6413);
                    let _e6418 = ((_e6318 * _e6408) * vec2<f32>(vec2<f16>(_e6414, (_e1729 / _e6414))));
                    let _e6421 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6357 * _e6408)));
                    fd = _e6421;
                    param_230 = vec3<f32>(_e6418.x, _e6418.y, _e6409);
                    let _e6425 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6429 = ((_e6418 * 2.6f) + vec2<f32>(7f, 7f));
                    param_231 = vec3<f32>(_e6429.x, _e6429.y, (_e6409 + 1f));
                    let _e6434 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6438 = ((_e6418 * 6.3f) + vec2<f32>(3f, 3f));
                    param_232 = vec3<f32>(_e6438.x, _e6438.y, (_e6409 + 2f));
                    let _e6443 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6447 = ((_e6418 * 15f) + vec2<f32>(5f, 5f));
                    param_233 = vec3<f32>(_e6447.x, _e6447.y, (_e6409 + 3f));
                    let _e6452 = nz2_u0028_vf3_u003b((&param_233));
                    let _e6455 = vec4<f16>(vec2<f16>(_e6425).x, vec2<f16>(_e6434).x, vec2<f16>(_e6443).x, vec2<f16>(_e6452).x);
                    tn = vec4<f32>(_e6455);
                    let _e6457 = _e6455.xy;
                    let _e6463 = mix(_e6457, abs(((_e6457 * _e4918) - vec2(_e1729))), vec2(_e1913));
                    tn[0u] = f32(_e6463.x);
                    tn[1u] = f32(_e6463.y);
                    let _e6470 = tn;
                    let _e6478 = smoothstep(_e4222, f16(0.69f), dot(mix(vec4<f16>(_e6470), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6421)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6487 = global.uTorS[2u];
                    let _e6490 = clamp((((f16(1.7f) * _e6084) - _e6478) / f16(_e6487)), _e1162, _e1729);
                    let _e6494 = global.uTorS[1u];
                    if (_e6494 > 0f) {
                        phi_18730_ = sqrt(min((_e6084 / _e3264), _e1729));
                    } else {
                        phi_18730_ = _e1729;
                    }
                    let _e6500 = phi_18730_;
                    let _e6501 = f16(_e6494);
                    let _e6504 = fd[0u];
                    let _e6508 = smoothstep(0.15f, 0.85f, _e6298);
                    let _e6513 = f32(min(f16(_e6332), _e1729));
                    let _e6517 = global.uTorn[3u];
                    let _e6521 = fd[0u];
                    let _e6525 = global.uTorS[3u];
                    phi_18830_ = f16(((f32(((_e6501 * _e6500) * mix(_e6490, _e6084, f16(_e6504)))) * _e6508) * _e6513));
                    phi_18789_ = f16((((mix((_e6517 * f32(_e6490)), (_e6517 * f32(_e6084)), _e6521) * f32(mix(_e1729, (f16(_e6525) * _e6500), step(_e5782, _e6501)))) * _e6508) * _e6513));
                    phi_18736_ = mix(_e6406, (f16(0.56f) * _e6478), _e6242);
                }
                let _e6537 = phi_18830_;
                let _e6539 = phi_18789_;
                let _e6541 = phi_18736_;
                phi_18758_ = _e6541;
                if (_e6368 > 0f) {
                    param_234 = ((_e6352 * _e6302) * 3.2f);
                    let _e6545 = lcT_u0028_vf2_u003b((&param_234));
                    phi_18758_ = (_e6541 + (((f16(_e6545) - _e4222) * f16(0.16f)) * f16(_e6368)));
                }
                let _e6554 = phi_18758_;
                let _e6557 = (f32(_e6086) * (_e6332 * mix(1f, _e6298, _e6331)));
                let _e6565 = mix(min(max((0.015f + ((0.5f * _e3290) * _e6266)), ((0.35f * _e6357) * _e6266)), 0.28f), 0.28f, _e6373);
                if _e6212 {
                    let _e6568 = global.uTorn[1u];
                    phi_18749_ = smoothstep(_e6568, (_e6568 + 0.2f), f32(_e6084));
                } else {
                    phi_18749_ = 1f;
                }
                let _e6573 = phi_18749_;
                let _e6575 = global.uWebB;
                let _e6581 = f16(_e6557);
                phi_18755_ = _e6581;
                if (((_e6575 > 0f) && (_e6557 < 0.6f)) && (_e6573 > 0f)) {
                    let _e6584 = global.uFoamT[3u];
                    let _e6598 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6318, _e6352, vec2<f32>(vec2(f16(_e6584)))) * _e6266) * _e6575) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6266 * _e6575) * 32f) * _e6362)), 0f));
                    cb = _e6598;
                    if (_e6584 > 0f) {
                        let _e6605 = cb[0u];
                        phi_18753_ = smoothstep(0.1f, 0.4f, (1.5f * _e6605));
                    } else {
                        let _e6609 = cb[2u];
                        phi_18753_ = smoothstep(0.3f, 0.5f, _e6609);
                    }
                    let _e6612 = phi_18753_;
                    phi_18755_ = f16((_e6557 * (1f - (f32((f16(_e6573) * (_e1729 - smoothstep(_e4222, _e3264, _e6581)))) * _e6612))));
                }
                let _e6619 = phi_18755_;
                let _e6621 = (_e6619 - _e6554);
                let _e6628 = f16(0.8f);
                let _e6635 = (_e6619 - f16(mix(f32(_e6554), 0.38f, (max((1f - (7f / _e6266)), 0f) * f32(smoothstep(f16(0.4f), _e6628, _e6619))))));
                let _e6642 = f16(0.28f);
                let _e6645 = clamp(((_e6619 - _e6381) + _e6642), _e1162, f16(0.56f));
                let _e6648 = global.uMw[1u];
                let _e6650 = f16(_e6332);
                let _e6661 = f16(_e6373);
                let _e6669 = global.uGrn[0u];
                phi_19126_ = _e6252;
                phi_18809_ = f16(smoothstep(-(_e6565), _e6565, f32(_e6621)));
                if (_e6669 > 0f) {
                    let _e6675 = global.uGrn[2u];
                    let _e6688 = mix(f16(clamp((0.5f + (f32((_e1913 * _e6621)) / max(f32(mix(min(f16(_e6675), (_e6619 + f16(0.01f))), _e6642, _e6661)), _e6565))), 0f, 1f)), _e6539, _e6242);
                    if ((f32(_e6688) > 0f) && (_e6379 < 1f)) {
                        let _e6694 = f16(0.45f);
                        let _e6700 = global.uGrn[1u];
                        let _e6702 = log2(min((f32(mix(f16(0.14f), _e6694, _e6242)) / _e6362), _e6700));
                        let _e6704 = exp2(floor(_e6702));
                        let _e6712 = (log2(((32f * _e6704) * _e6362)) - f32((f16(1.3f) * _e6242)));
                        let _e6714 = normalize(_e4269.xz);
                        sd_1 = _e6714;
                        let _e6717 = sd_1[1u];
                        let _e6720 = sd_1[0u];
                        let _e6724 = (vec2<f32>(dot(_e6318, _e6714), dot(_e6318, vec2<f32>(-(_e6717), _e6720))) * _e6704);
                        let _e6727 = textureSampleLevel(uLc, uLc_s, (_e6724 * vec2<f32>(0.03125f, 0.03125f)), max(_e6712, 0f));
                        ta = _e6727;
                        let _e6732 = textureSampleLevel(uLc, uLc_s, ((_e6724 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6712 + 1f), 0f));
                        tb = _e6732;
                        let _e6738 = ta[2u];
                        let _e6740 = tb[2u];
                        let _e6749 = ta[1u];
                        let _e6751 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6688 * _e4263)) - vec2<f16>(f16(_e6738), f16(_e6740)))) * mix((vec2(_e1729) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6749), f16(_e6751)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6694, _e1898, _e6688)))));
                        let _e6765 = on[0u];
                        let _e6767 = on[1u];
                        let _e6770 = f16(fract(_e6702));
                        let _e6772 = f16(_e6379);
                        let _e6778 = ta[3u];
                        let _e6780 = tb[3u];
                        phi_19127_ = f16((f32(_e6252) + (((_e6298 * f32((_e1729 - _e6772))) * f32((mix(f16(_e6778), f16(_e6780), _e6770) - _e1913))) * 2f)));
                        phi_18810_ = mix(mix(f16(_e6765), f16(_e6767), _e6770), _e6688, _e6772);
                    } else {
                        phi_19127_ = _e6252;
                        phi_18810_ = _e6688;
                    }
                    let _e6792 = phi_19127_;
                    let _e6794 = phi_18810_;
                    phi_19126_ = _e6792;
                    phi_18809_ = _e6794;
                }
                let _e6796 = phi_19126_;
                let _e6798 = phi_18809_;
                phi_19228_ = _e6244;
                if _e6380 {
                    let _e6820 = (_e6352 + ((normalize(_e4269.xz) * 0.105f) / vec2(_e6266)));
                    param_235 = (_e6820 * _e6266);
                    let _e6822 = lcT_u0028_vf2_u003b((&param_235));
                    if (_e6365 > 0f) {
                        param_236 = (_e6820 * _e6302);
                        let _e6828 = lcT_u0028_vf2_u003b((&param_236));
                        phi_18854_ = mix(_e4222, f16(_e6828), f16(_e6365));
                    } else {
                        phi_18854_ = _e4222;
                    }
                    let _e6833 = phi_18854_;
                    phi_19228_ = f16((f32(_e6244) + ((_e6298 * f32((((f16(_e6822) * f16(0.62f)) + (f16(0.38f) * _e6833)) - _e6406))) * _e6372)));
                }
                let _e6845 = phi_19228_;
                phi_19227_ = _e6845;
                phi_19216_ = f16((f32(_e6246) + (_e6298 * f32(smoothstep(_e1162, _e3264, _e6635)))));
                phi_19132_ = (_e6248 + (_e6242 * (_e6537 + (((_e1729 - _e6537) * _e6798) * (_e6628 + (_e4050 * _e6539))))));
                phi_19129_ = f16((f32(_e6250) + ((mix(_e6298, 1f, _e6331) * f32(_e6798)) * f32(smoothstep(_e1162, _e4292, _e6650)))));
                phi_19124_ = _e6796;
                phi_19083_ = f16((f32(_e6254) + (_e6298 * f32(mix(max((_e6635 + (f16(_e6648) * _e6650)), _e1162), (((_e6645 * _e6645) / f16(1.12f)) + max((_e6619 - f16(0.55f)), _e1162)), _e6661)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6850 = phi_19227_;
                let _e6852 = phi_19216_;
                let _e6854 = phi_19132_;
                let _e6856 = phi_19129_;
                let _e6858 = phi_19124_;
                let _e6860 = phi_19083_;
                phi_16912_ = _e6850;
                phi_16882_ = _e6852;
                phi_16753_ = _e6854;
                phi_16734_ = _e6856;
                phi_16717_ = _e6858;
                phi_16677_ = _e6860;
                phi_16669_ = (_e6256 + 1i);
            }
        }
        phi_17036_ = _e6242;
        let _e8871 = local_74;
        phi_16907_ = _e8871;
        let _e8874 = local_75;
        phi_16877_ = _e8874;
        let _e8877 = local_76;
        phi_16748_ = _e8877;
        let _e8880 = local_77;
        phi_16729_ = _e8880;
        let _e8883 = local_78;
        phi_16712_ = _e8883;
        let _e8886 = local_79;
        phi_16672_ = _e8886;
    }
    let _e6863 = phi_17036_;
    let _e6865 = phi_16907_;
    let _e6867 = phi_16877_;
    let _e6869 = phi_16748_;
    let _e6871 = phi_16729_;
    let _e6873 = phi_16712_;
    let _e6875 = phi_16672_;
    let _e6878 = global.uMw[0u];
    let _e6881 = global.uMw[3u];
    if (_e6881 < 0f) {
        let _e6885 = global.uMwL[0u];
        let _e6888 = global.uMwL[1u];
        phi_16670_ = smoothstep(f16(_e6885), f16(_e6888), _e5838);
    } else {
        let _e6892 = f16(_e6881);
        phi_16670_ = (smoothstep(_e6892, (_e6892 + _e4050), max(_e4213, (_e1898 * _e5710))) * smoothstep(f16(0.08f), _e4050, _e4913));
    }
    let _e6901 = phi_16670_;
    let _e6902 = f16(0.12f);
    let _e6903 = f16(0.45f);
    let _e6906 = f16(_e6878);
    let _e6908 = st[3u];
    let _e6916 = (f32((_e6906 * max(_e6901, smoothstep(_e6902, _e6903, _e4913)))) * (1f - smoothstep(0f, 0.25f, (_e5796 * f32(smoothstep(_e4920, _e5761, f16(_e6908)))))));
    let _e6919 = global.uMw[2u];
    let _e6925 = global.uFtF[1u];
    let _e6926 = smoothstep(0.08f, 0.25f, _e3259);
    let _e6929 = f32(smoothstep(_e3264, _e1898, _e1841));
    let _e6934 = vN_1[1u];
    let _e6936 = (length(_e1679.xz) / max(_e6934, 0.05f));
    let _e6947 = global.uMwT[3u];
    let _e6955 = (1f - exp((((f32((-(f16(_e6919)) * _e6875)) * (1f + (((_e6925 * _e6926) * _e6929) * smoothstep(0.2f, 0.55f, _e6936)))) * f32(smoothstep(_e4920, _e4050, _e5838))) * f32(max((_e1729 + (f16(_e6947) * _e6873)), _e3270)))));
    let _e6956 = smoothstep(_e4930, _e5767, _e6871);
    let _e6959 = global.uFoamT[0u];
    let _e6966 = global.uFoamT[1u];
    let _e6971 = global.uMw[1u];
    phi_16745_ = _e6956;
    if (_e6916 > 0f) {
        phi_16745_ = mix(_e6956, f16(_e6955), f16(_e6916));
    }
    let _e6987 = phi_16745_;
    let _e6989 = (_e1729 - ((((f16(_e6959) * f16(_e5787)) * _e6956) * (_e1729 - exp((-(f16(_e6966)) * max((_e6875 - f16(_e6971)), _e1162))))) * (_e1729 - smoothstep(_e1729, _e4918, _e4913))));
    let _e6994 = max((_e1729 - ((_e1729 - _e6987) * _e6989)), min(_e6869, f16(1.3f)));
    let _e6998 = (f32(max(_e5806, _e5837)) > 0.02f);
    let _e6999 = f16(_e6916);
    let _e7000 = f16(_e6955);
    phi_17648_ = _e1913;
    phi_17520_ = _e6999;
    phi_17481_ = _e6865;
    phi_17373_ = _e6867;
    phi_17354_ = _e7000;
    phi_17326_ = _e1729;
    phi_16927_ = _e1162;
    phi_16925_ = _e6994;
    if _e6998 {
        let _e7003 = global.uChV[0u];
        let _e7004 = (_e7003 > 0f);
        phi_12900_ = _e7004;
        if _e7004 {
            let _e7006 = global.uChF;
            phi_12900_ = (_e7006 > 0f);
        }
        let _e7009 = phi_12900_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16781_ = _e1162;
        if _e7009 {
            let _e7012 = global.uChute[1u];
            param_237 = _e1604;
            let _e7013 = st;
            param_238 = vec2<f32>(vec4<f16>(_e7013).yz);
            param_239 = _e1678;
            param_240 = _e3290;
            param_241 = _e7012;
            let _e7017 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241));
            cv2_ = _e7017;
            let _e7020 = global.uChTk[0u];
            let _e7021 = gChB;
            let _e7026 = global.uChTk[1u];
            let _e7028 = cv2_[0u];
            phi_16781_ = f16(((0.5f + (_e7020 * _e7021)) + (_e7026 * _e7028)));
        }
        let _e7033 = phi_16781_;
        let _e7035 = rd_3[1u];
        let _e7039 = (_e3290 / sqrt(max(abs(_e7035), 0.05f)));
        let _e7042 = global.uChute[1u];
        let _e7046 = (1f - smoothstep(0.1f, 0.35f, ((_e7039 * _e7042) * 3f)));
        phi_16800_ = 0f;
        phi_16798_ = 0f;
        phi_16796_ = _e1162;
        phi_16794_ = _e1162;
        phi_16792_ = _e1162;
        phi_16784_ = _e1162;
        phi_16782_ = _e1162;
        phi_16780_ = _e7033;
        phi_16779_ = 0i;
        loop {
            let _e7048 = phi_16800_;
            let _e7050 = phi_16798_;
            let _e7052 = phi_16796_;
            let _e7054 = phi_16794_;
            let _e7056 = phi_16792_;
            let _e7058 = phi_16784_;
            let _e7060 = phi_16782_;
            let _e7062 = phi_16780_;
            let _e7064 = phi_16779_;
            local_46 = _e7060;
            local_47 = _e7062;
            local_48 = _e7058;
            local_49 = _e7056;
            local_50 = _e7054;
            local_51 = _e7052;
            local_52 = _e7050;
            local_53 = _e7048;
            if (_e7064 < 2i) {
                let _e7067 = global.uTime;
                let _e7069 = f32(_e7064);
                let _e7071 = ((_e7067 * 2.5f) + (0.5f * _e7069));
                let _e7072 = fract(_e7071);
                let _e7075 = ((floor(_e7071) * 2f) + _e7069);
                let _e7079 = (1f - abs(((2f * _e7072) - 1f)));
                param_242 = vec2<f32>(_e7075, (5.3f + _e7075));
                let _e7082 = hash22_u0028_vf2_u003b((&param_242));
                let _e7083 = (_e7082 * 9f);
                let _e7084 = st;
                let _e7086 = vec4<f16>(_e7084).yz;
                let _e7088 = ((_e7072 - 0.5f) * 0.4f);
                let _e7093 = (((_e1604 - (vec2<f32>(_e7086) * _e7088)) + _e7083) * _e7042);
                let _e7098 = ((_e1604 - (vec2<f32>((_e7086 * _e4220)) * _e7088)) + _e7083);
                let _e7099 = (_e7003 <= 0f);
                phi_13038_ = _e7099;
                if _e7099 {
                    let _e7101 = global.uChD;
                    phi_13038_ = (_e7101 > 0f);
                }
                let _e7104 = phi_13038_;
                phi_19188_ = _e7048;
                phi_19182_ = _e7050;
                phi_19176_ = _e7052;
                phi_19170_ = _e7054;
                phi_19164_ = _e7056;
                if _e7104 {
                    let _e7107 = global.uChD;
                    let _e7112 = exp2(floor((log2(clamp((0.22f / _e7039), 8f, _e7107)) + 0.5f)));
                    let _e7113 = st;
                    param_243 = ((((_e1604 - (vec2<f32>(vec4<f16>(_e7113).yz) * _e7088)) + _e7083) * 1f) * _e7112);
                    param_244 = floor((log2(_e7112) + 0.5f));
                    let _e7125 = lcR_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                    let _e7130 = textureSampleLevel(uLc, uLc_s, _e7125, max(log2(((32f * _e7112) * _e7039)), 0f));
                    tc = _e7130;
                    if (_e7064 == 0i) {
                        let _e7133 = tc[2u];
                        let _e7135 = tc[1u];
                        phi_19190_ = _e7079;
                        phi_19184_ = _e7050;
                        phi_19178_ = f16(_e7135);
                        phi_19172_ = _e7054;
                        phi_19166_ = f16(_e7133);
                    } else {
                        let _e7139 = tc[2u];
                        let _e7141 = tc[1u];
                        phi_19190_ = _e7048;
                        phi_19184_ = _e7141;
                        phi_19178_ = _e7052;
                        phi_19172_ = f16(_e7139);
                        phi_19166_ = _e7056;
                    }
                    let _e7144 = phi_19190_;
                    let _e7146 = phi_19184_;
                    let _e7148 = phi_19178_;
                    let _e7150 = phi_19172_;
                    let _e7152 = phi_19166_;
                    phi_19188_ = _e7144;
                    phi_19182_ = _e7146;
                    phi_19176_ = _e7148;
                    phi_19170_ = _e7150;
                    phi_19164_ = _e7152;
                }
                let _e7154 = phi_19188_;
                let _e7156 = phi_19182_;
                let _e7158 = phi_19176_;
                let _e7160 = phi_19170_;
                let _e7162 = phi_19164_;
                local_80 = _e7154;
                local_81 = _e7156;
                local_82 = _e7158;
                local_83 = _e7160;
                local_84 = _e7162;
                phi_19154_ = _e7062;
                if !(_e7009) {
                    phi_18688_ = _e7062;
                    phi_18671_ = -2i;
                    loop {
                        let _e7165 = phi_18688_;
                        let _e7167 = phi_18671_;
                        local_87 = _e7165;
                        if (_e7167 < 3i) {
                            let _e7173 = (_e7093 + ((_e1678 * f32(_e7167)) * 1.3f));
                            param_245 = vec3<f32>(_e7173.x, _e7173.y, (_e7067 * 0.8f));
                            let _e7178 = nz3_u0028_vf3_u003b((&param_245));
                            local_44 = (f32(_e7165) + ((_e7079 * 0.2f) * _e7178));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7184 = local_44;
                            phi_18688_ = f16(_e7184);
                            phi_18671_ = (_e7167 + 1i);
                        }
                    }
                    let _e8930 = local_87;
                    phi_19154_ = _e8930;
                }
                let _e7187 = phi_19154_;
                let _e7190 = (f32(_e7060) + (_e7079 * 0.5f));
                local_86 = _e7187;
                phi_19155_ = f16(_e7190);
                if (_e7046 > 0f) {
                    let _e7198 = ((_e7093 * 3f) + vec2<f32>((_e1677 * f16(0.4f))));
                    param_246 = vec3<f32>(_e7198.x, _e7198.y, (_e7067 * 2f));
                    let _e7203 = nz3_u0028_vf3_u003b((&param_246));
                    phi_19155_ = f16((_e7190 + ((_e7079 * _e7046) * f32((f16(_e7203) - _e1913)))));
                }
                let _e7211 = phi_19155_;
                let _e7215 = global.uChute[3u];
                let _e7218 = dir_2[1u];
                let _e7222 = dir_2[0u];
                param_247 = vec3<f32>((dot(_e7098, _e1678) * _e7215), ((dot(_e7098, vec2<f32>(vec2<f16>(-(f16(_e7218)), f16(_e7222)))) * _e7215) * 0.35f), _e7075);
                let _e7230 = nz3_u0028_vf3_u003b((&param_247));
                local_85 = _e7211;
                local_45 = (f32(_e7058) + (_e7079 * _e7230));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7236 = local_45;
                let _e8893 = local_80;
                phi_16800_ = _e8893;
                let _e8896 = local_81;
                phi_16798_ = _e8896;
                let _e8899 = local_82;
                phi_16796_ = _e8899;
                let _e8902 = local_83;
                phi_16794_ = _e8902;
                let _e8905 = local_84;
                phi_16792_ = _e8905;
                phi_16784_ = f16(_e7236);
                let _e8909 = local_85;
                phi_16782_ = _e8909;
                let _e8912 = local_86;
                phi_16780_ = _e8912;
                phi_16779_ = (_e7064 + 1i);
            }
        }
        let _e7240 = local_46;
        let _e7245 = local_47;
        let _e7248 = local_48;
        let _e7251 = ((_e7245 + (f16(select(0.18f, 0.42f, _e1156)) * (_e7240 - _e1913))) + (_e4930 * (_e7248 - _e1913)));
        let _e7254 = global.uChB[0u];
        let _e7257 = global.uChB[1u];
        let _e7261 = st[3u];
        let _e7263 = f16(0.8f);
        let _e7270 = global.uChB[2u];
        if _e7004 {
            phi_16790_ = 0f;
        } else {
            let _e7278 = global.uFoD[2u];
            phi_16790_ = ((0.12f * _e7278) * (1f - _e6926));
        }
        let _e7283 = phi_16790_;
        let _e7286 = smoothstep(_e7254, f32((f16(_e7254) + f16(_e7257))), ((f32((_e7251 + (_e6903 * (min(f16(_e7261), _e7263) - _e7263)))) + (_e7270 * (smoothstep(0.006f, 0.05f, _e3259) - 0.6f))) - _e7283));
        if _e7004 {
            if !(_e7009) {
                param_248 = _e1027;
                param_249 = _e3290;
                let _e7288 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e7288;
            }
            let _e7296 = global.uChV[2u];
            let _e7298 = cv2_[0u];
            let _e7299 = f16(_e7296);
            let _e7307 = (_e1729 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7003) + _e4222), f16(_e7286)) + (_e7299 * f16(_e7298))), _e1162, _e4918))));
            let _e7309 = cv2_[1u];
            let _e7313 = max((_e1729 + (_e7299 * f16(_e7309))), _e1162);
            let _e7316 = global.uChV[1u];
            let _e7317 = f16(_e7316);
            let _e7324 = mix(_e1729, pow((_e7313 * mix(_e1913, _e1729, smoothstep(_e7317, (_e7317 + _e5761), (_e7307 * _e7313)))), _e4263), _e5837);
            let _e7325 = pow(_e7307, _e4263);
            let _e7328 = global.uChN[0u];
            phi_16810_ = _e7325;
            phi_16809_ = _e7324;
            if (_e7328 > 0f) {
                let _e7330 = gChN;
                let _e7334 = (f16(_e7330) * smoothstep(f16(0.1f), _e4484, _e7307));
                let _e7336 = global.uChF;
                if (_e7336 > 0f) {
                    let _e7340 = global.uChN[1u];
                    let _e7341 = st[3u];
                    phi_16807_ = mix(f16(_e7340), _e1729, smoothstep(_e4050, _e5761, f16(_e7341)));
                } else {
                    let _e7348 = global.uChN[1u];
                    phi_16807_ = f16(_e7348);
                }
                let _e7351 = phi_16807_;
                let _e7358 = (_e1729 - ((_e1729 - (_e7325 * mix(_e1729, _e7351, f16(_e7328)))) * (_e1729 - _e7334)));
                let _e7359 = gChF;
                phi_16810_ = _e7358;
                phi_16809_ = mix(_e7324, f16(_e7359), (_e7334 / max(_e7358, _e5782)));
            }
            let _e7365 = phi_16810_;
            let _e7367 = phi_16809_;
            let _e7370 = global.uShJ[3u];
            phi_17330_ = _e7367;
            phi_16816_ = _e7365;
            if (_e7370 > 0f) {
                let _e7374 = f16(max(f32(_e7367), _e7370));
                phi_17330_ = _e7374;
                phi_16816_ = (_e7365 * (_e7367 / _e7374));
            }
            let _e7378 = phi_17330_;
            let _e7380 = phi_16816_;
            let _e7383 = global.uShJ[1u];
            phi_16837_ = _e7380;
            if (_e7383 > 0f) {
                let _e7385 = st[3u];
                param_250 = _e7385;
                param_251 = _e3259;
                let _e7386 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                phi_16837_ = (_e7380 * f16(_e7386));
            }
            let _e7390 = phi_16837_;
            phi_17328_ = _e7378;
            phi_16836_ = _e7390;
        } else {
            let _e7392 = global.uChD;
            let _e7394 = f16(_e7286);
            phi_16838_ = _e7394;
            if (_e7392 > 0f) {
                let _e7400 = local_49;
                let _e7402 = local_50;
                let _e7409 = local_51;
                let _e7412 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7394) - _e4920)) - vec2<f16>(_e7400, _e7402)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7409), _e7412))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7263, _e1729, _e7394)))));
                let _e7423 = on_1[1u];
                let _e7425 = on_1[0u];
                let _e7427 = local_53;
                phi_16838_ = f16(mix(_e7423, _e7425, _e7427));
            }
            let _e7431 = phi_16838_;
            phi_17328_ = _e1729;
            phi_16836_ = _e7431;
        }
        let _e7433 = phi_17328_;
        let _e7435 = phi_16836_;
        let _e7440 = cv2_[0u];
        let _e7446 = global.uChF;
        phi_16928_ = _e1162;
        if (_e7446 > 0f) {
            let _e7448 = st[3u];
            phi_16928_ = (_e5837 * smoothstep(_e4050, _e5761, f16(_e7448)));
        }
        let _e7453 = phi_16928_;
        let _e7456 = global.uChute[2u];
        phi_17648_ = clamp(((_e1913 + (_e4220 * (_e7251 - _e1913))) + (_e3264 * f16(_e7440))), _e1162, _e1729);
        phi_17520_ = max(_e6999, (_e6906 * _e5837));
        phi_17481_ = (_e6865 * (_e1729 - _e5837));
        phi_17373_ = mix(_e6867, (f16(0.1f) + (_e1898 * smoothstep(f16(0.46f), f16(0.66f), _e7251))), _e5837);
        phi_17354_ = mix(_e7000, _e7435, _e5837);
        phi_17326_ = _e7433;
        phi_16927_ = _e7453;
        phi_16925_ = f16(mix(f32(_e6994), ((_e7456 * f32(_e7435)) * f32(mix(_e3264, _e1729, _e5806))), _e5841));
    }
    let _e7477 = phi_17648_;
    let _e7479 = phi_17520_;
    let _e7481 = phi_17481_;
    let _e7483 = phi_17373_;
    let _e7485 = phi_17354_;
    let _e7487 = phi_17326_;
    let _e7489 = phi_16927_;
    let _e7491 = phi_16925_;
    let _e7492 = (_e7491 * _e4184);
    phi_17105_ = _e7492;
    if (f32(_e7492) > 0f) {
        let _e7500 = (vec2<f32>(((_e1677 * f16(0.14f)) / vec2(_e1729))) / _e1606);
        let _e7501 = textureSample(uSimB, uSimB_s, _e1607);
        let _e7503 = (_e1607 + _e7500);
        let _e7504 = textureSample(uSimB, uSimB_s, _e7503);
        let _e7506 = (_e7500 * 2f);
        let _e7507 = (_e1607 + _e7506);
        let _e7508 = textureSample(uSimB, uSimB_s, _e7507);
        let _e7513 = textureSample(uSimB, uSimB_s, (_e1607 - _e7506));
        let _e7521 = (smoothstep(0.05f, 0.15f, ((_e7501.x - min(_e7504.x, _e7508.x)) - max((_e7513.x - _e7501.x), 0f))) * f32(smoothstep(_e4920, _e4226, _e4913)));
        let _e7524 = global.uLipAir[0u];
        phi_16940_ = f16(_e7521);
        if ((_e7524 > 0f) && (_e7521 > 0f)) {
            let _e7535 = textureSampleLevel(uSimB, uSimB_s, (_e1607 + (_e7500 * 0.4f)), 0f);
            phi_16940_ = f16((_e7521 * (1f - (f32((f16(_e7524) * smoothstep(_e6902, f16(0.4f), _e4213))) * (1f - smoothstep(0.01f, 0.05f, (_e7501.x - _e7535.x)))))));
        }
        let _e7546 = phi_16940_;
        let _e7548 = (_e7546 * (_e1729 - _e7489));
        phi_16941_ = _e7548;
        if (f32(_e7548) > 0f) {
            let _e7553 = global.uLipAir[1u];
            phi_16941_ = (_e7548 * (_e1729 - (f16(_e7553) * smoothstep(_e4292, f16(0.57f), _e4213))));
        }
        let _e7561 = phi_16941_;
        let _e7562 = f32(_e7561);
        phi_16942_ = _e7561;
        if (_e4086 && (_e7562 > 0f)) {
            let _e7565 = textureSampleLevel(uState, uState_s, _e1607, 0f);
            let _e7568 = textureSampleLevel(uSimB, uSimB_s, _e7503, 0f);
            let _e7570 = textureSampleLevel(uState, uState_s, _e7503, 0f);
            let _e7573 = textureSampleLevel(uSimB, uSimB_s, _e7507, 0f);
            let _e7575 = textureSampleLevel(uState, uState_s, _e7507, 0f);
            phi_16942_ = f16((_e7562 * (1f - (_e4085 * (1f - smoothstep(0.02f, 0.06f, ((_e7501.x + _e7565.x) - min((_e7568.x + _e7570.x), (_e7573.x + _e7575.x)))))))));
        }
        let _e7587 = phi_16942_;
        phi_17105_ = (_e7492 * (_e1729 - (f16(0.92f) * _e7587)));
    }
    let _e7593 = phi_17105_;
    let _e7595 = global.uShFm;
    let _e7596 = f16(0.1f);
    let _e7602 = global.uFoL;
    let _e7603 = (_e7602 >= 0f);
    phi_13685_ = _e7603;
    if _e7603 {
        let _e7604 = aT[3u];
        let _e7605 = (_e7604 >= 0f);
        phi_13684_ = _e7605;
        if !(_e7605) {
            let _e7609 = global.uFoD[0u];
            phi_13684_ = (_e7609 > 0f);
        }
        let _e7612 = phi_13684_;
        phi_13685_ = _e7612;
    }
    let _e7614 = phi_13685_;
    phi_17302_ = _e7593;
    if _e7614 {
        let _e7615 = aT[3u];
        if (_e7615 < 0f) {
            let _e7617 = st[3u];
            phi_17067_ = _e7617;
        } else {
            let _e7619 = aT[1u];
            let _e7620 = aT[0u];
            phi_17067_ = mix(min(_e7619, _e7620), 0.9f, f32(_e6863));
        }
        let _e7625 = phi_17067_;
        let _e7627 = aT[3u];
        let _e7630 = f16(clamp(_e7625, 0f, 0.97f));
        let _e7634 = max((_e7602 * abs(_e7627)), f32((_e7630 / (_e1729 - _e7630))));
        let _e7637 = global.uFoD[0u];
        phi_17101_ = f16(_e7634);
        if (_e7637 > 0f) {
            let _e7643 = global.uFoD[1u];
            phi_17101_ = f16(min(_e7634, ((_e7637 * _e3259) * max((1f + (_e7643 * f32(_e6873))), 0.1f))));
        }
        let _e7652 = phi_17101_;
        let _e7658 = (_e1729 - (_e1729 / (_e1729 + (f16(0.225f) * (_e1729 + _e7652)))));
        let _e7659 = aT[3u];
        let _e7660 = (_e7659 < 0f);
        phi_13754_ = _e7660;
        if _e7660 {
            let _e7663 = global.uChV[0u];
            phi_13754_ = (_e7663 > 0f);
        }
        let _e7666 = phi_13754_;
        if _e7666 {
            phi_17119_ = mix(_e7658, _e1729, _e5837);
        } else {
            phi_17119_ = _e7658;
        }
        let _e7669 = phi_17119_;
        phi_17302_ = min((_e7593 * _e7669), _e1729);
    }
    let _e7673 = phi_17302_;
    if true {
        phi_17303_ = _e7673;
    } else {
        let _e7675 = global.uRaftA;
        if (_e7675 > 0f) {
            let _e7678 = global.uRaftT;
            let _e7680 = global.uRaftE;
            let _e7681 = f16(_e7678);
            let _e7682 = f16(_e7680);
            phi_17301_ = ((f16(_e7675) * smoothstep((_e7681 - _e7682), (_e7681 + _e7682), ((f16(_e1882) + (_e4050 * (_e1994 - _e1913))) + (_e4226 * (_e1947 - _e1913))))) * smoothstep(_e4226, _e3264, _e3493));
        } else {
            let _e7698 = global.uFoamC;
            let _e7711 = global.uFoamCap;
            phi_17301_ = min(((f16(_e7698) * _e3493) * smoothstep(_e4292, _e1729, ((f16(_e1882) + (_e4292 * (_e1947 - _e1913))) + (_e1913 * (_e1994 - _e1913))))), f16(_e7711));
        }
        let _e7715 = phi_17301_;
        phi_17303_ = max(f16(smoothstep((_e5760 - _e5772), (_e5760 + _e5772), f32(smoothstep(_e4930, _e5767, (((_e5761 * _e1947) + (_e4222 * _e5747)) + f16(0.0625f)))))), _e7715);
    }
    let _e7719 = phi_17303_;
    let _e7723 = global.uFlmW[0u];
    let _e7724 = (_e7723 > 0f);
    phi_13842_ = _e7724;
    if _e7724 {
        phi_13842_ = (_e1155 < 0.5f);
    }
    let _e7727 = phi_13842_;
    phi_17313_ = _e7719;
    if _e7727 {
        let _e7732 = global.uFlmW[1u];
        phi_17313_ = f16((f32(_e7719) * (1f - ((_e7723 * smoothstep(0.5f, 1.1f, _e6936)) * (1f - smoothstep(_e7732, f32((_e4918 * f16(_e7732))), _e3259))))));
    }
    let _e7743 = phi_17313_;
    let _e7746 = global.uFlmW[2u];
    let _e7747 = (_e7746 > 0f);
    phi_13877_ = _e7747;
    if _e7747 {
        phi_13877_ = (_e1155 < 0.5f);
    }
    let _e7750 = phi_13877_;
    phi_17314_ = _e7743;
    if _e7750 {
        let _e7751 = gn3_[1u];
        phi_17314_ = f16((f32(_e7743) * (1f - (_e7746 * smoothstep(0.55f, 1f, (_e1199 / max(abs(_e7751), 0.000000001f)))))));
    }
    let _e7762 = phi_17314_;
    let _e7763 = vJ_1;
    phi_17785_ = _e7487;
    phi_17533_ = _e7485;
    phi_17469_ = _e7483;
    phi_17422_ = _e7762;
    if (_e7763 > 0.01f) {
        let _e7766 = st[2u];
        let _e7768 = st[1u];
        let _e7772 = f16(0.392699f);
        let _e7777 = f32((floor(((atan2(f16(_e7766), f16(_e7768)) / _e7772) + _e1913)) * _e7772));
        let _e7780 = vec2<f32>(cos(_e7777), sin(_e7777));
        dj = _e7780;
        let _e7782 = dj[1u];
        let _e7785 = dj[0u];
        let _e7792 = global.uTime;
        let _e7794 = vec3<f32>((dot(_e1604, vec2<f32>(-(_e7782), _e7785)) * 45.454544f), (dot(_e1604, _e7780) * 15.384616f), (_e7792 * 6f));
        qj = _e7794;
        let _e7797 = global.uSpJ[3u];
        param_252 = _e7794;
        let _e7798 = nz3_u0028_vf3_u003b((&param_252));
        let _e7801 = _e7794.xy;
        let _e7803 = ((_e7801 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7805 = qj[2u];
        param_253 = vec3<f32>(_e7803.x, _e7803.y, ((_e7805 * 1.5f) + 3f));
        let _e7811 = nz3_u0028_vf3_u003b((&param_253));
        let _e7816 = ((_e7801 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7817 = qj[2u];
        param_254 = vec3<f32>(_e7816.x, _e7816.y, ((_e7817 * 2f) + 5f));
        let _e7823 = nz3_u0028_vf3_u003b((&param_254));
        let _e7837 = f16(0.8f);
        let _e7842 = f16(((((1.35f * _e7763) - 0.25f) + f32((_e1898 * (_e7762 - _e1913)))) - f32((_e7837 * f16((0.5f + (_e7797 * f32(((((_e6903 * f16(_e7798)) + (_e4292 * f16(_e7811))) + (_e4222 * f16(_e7823))) - _e1913)))))))));
        let _e7843 = smoothstep(_e1162, _e4050, _e7842);
        let _e7846 = global.uSpT;
        phi_17316_ = _e7843;
        if (_e7846 > 0f) {
            let _e7849 = ((_e7801 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7850 = qj[2u];
            param_255 = vec3<f32>(_e7849.x, _e7849.y, (_e7850 * 1.4f));
            let _e7855 = nz3_u0028_vf3_u003b((&param_255));
            let _e7859 = ((_e7801 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7860 = qj[2u];
            param_256 = vec3<f32>(_e7859.x, _e7859.y, (_e7860 * 2.2f));
            let _e7865 = nz3_u0028_vf3_u003b((&param_256));
            phi_17316_ = f16(mix(f32(_e7843), f32(smoothstep(_e7596, _e4238, (_e7842 + (f16(1.7f) * (((_e3264 * f16(_e7855)) + (f16(0.4f) * f16(_e7865))) - _e1913))))), _e7846));
        }
        let _e7879 = phi_17316_;
        phi_17785_ = mix(_e7487, max(_e7487, _e7837), (_e3264 * _e7879));
        phi_17533_ = max(_e7485, _e7879);
        phi_17469_ = max(_e7483, _e7879);
        phi_17422_ = max(_e7762, (_e1898 * _e7879));
    }
    let _e7888 = phi_17785_;
    let _e7890 = phi_17533_;
    let _e7892 = phi_17469_;
    let _e7894 = phi_17422_;
    let _e7896 = global.uFleck;
    let _e7897 = f16(_e1882);
    let _e7905 = n_3;
    nf = _e7905;
    let _e7908 = global.uFtF[2u];
    if (_e7908 > 0f) {
        let _e7910 = n_3;
        nf = normalize(mix(_e7910, vec3<f32>(0f, 1f, 0f), vec3(((_e7908 * _e6926) * _e6929))));
    }
    let _e7917 = (max(_e5748, _e7894) * _e4228);
    if (f32(_e7917) > 0.02f) {
        let _e7920 = (1.1363636f / _e5723);
        let _e7924 = (((_e1613 + vec2<f32>(_e7920, 0f)) * _e5723) * 0.22f);
        let _e7926 = global.uTime;
        let _e7928 = global.uChurnC;
        let _e7930 = ((_e7926 * _e7928) * 0.7f);
        param_257 = vec3<f32>(_e7924.x, _e7924.y, _e7930);
        param_258 = 2i;
        let _e7934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7942 = (((_e1613 + vec2<f32>(0f, _e7920)) * _e5723) * 0.22f);
        param_259 = vec3<f32>(_e7942.x, _e7942.y, _e7930);
        param_260 = 2i;
        let _e7946 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7951 = nf;
        let _e7952 = f32(_e1996);
        let _e7957 = global.uSwellH;
        nf = normalize((_e7951 - (vec3<f32>((f32(clamp((f16(_e7934) / _e5761), _e1162, _e1729)) - _e7952), 0f, (f32(clamp((f16(_e7946) / _e5761), _e1162, _e1729)) - _e7952)) * (f32((f16(_e7957) * _e7917)) / _e7920))));
    }
    let _e7965 = f16(0.55f);
    let _e7971 = nf;
    let _e7975 = nf[1u];
    let _e7982 = global.uWeb2_[2u];
    let _e7985 = global.uWeb2_[3u];
    let _e7992 = global.uWeb4_[0u];
    let _e7999 = global.uMoss[1u];
    let _e8003 = global.uWhS;
    let _e8017 = global.uWhA;
    let _e8028 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7999 * f32(mix(f16(_e7982), f16(_e7985), _e7892)))) * vec3<f32>(((((vec3<f16>(_e8003) * _e4048) * mix(_e3532, _e1729, (f16(_e7595) * smoothstep(_e7596, _e4484, _e3494)))) * (((((f16(max(dot(_e7971, _e4269), 0f)) * mix(_e4050, _e1729, mix(_e1729, smoothstep(_e7596, _e7965, _e1996), _e7917))) * clamp((_e1729 + (f16(_e7992) * _e7481)), _e4226, _e4220)) * f16(0.85f)) + _e7596) + (_e4930 * _e4294))) + (((vec3<f16>(_e8017) * _e4046) * (_e5761 + (_e6903 * f16(_e7975)))) * mix(_e1729, (_e7965 + (_e6903 * _e1996)), _e7917))))));
    phi_17550_ = _e8028;
    if (f32(_e7479) > 0f) {
        let _e8030 = global.uMwT;
        let _e8035 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17550_ = (_e8028 * mix(_e8035, mix(vec4<f16>(_e8030).xyz, _e8035, vec3(smoothstep(_e4292, _e5749, _e7890))), vec3((_e7479 * _e6989))));
    }
    let _e8042 = phi_17550_;
    let _e8045 = global.uGrn[3u];
    let _e8056 = f16(0.65f);
    let _e8061 = global.uChurnH;
    let _e8062 = f16(_e8061);
    let _e8079 = ((((_e8042 * clamp((_e1729 + ((f16(_e8045) * _e6873) * (_e1729 - (_e1913 * _e7479)))), _e4292, f16(1.7f))) * mix(_e1729, (_e8056 + (_e4484 * _e1947)), (max(f16(_e1895), _e5748) * _e8062))) * mix(_e1729, (f16(0.72f) + (f16(0.56f) * _e5747)), (_e5748 * _e8062))) + (((((_e4048 * _e4002) * _e6902) * smoothstep(_e5767, _e1898, _e5747)) * _e5748) * (_e1729 - _e5837)));
    phi_17788_ = _e8079;
    if _e1156 {
        phi_17788_ = (_e8079 * mix(_e1729, ((_e1913 + (_e8056 * _e5747)) * (_e5761 + (_e1913 * _e1947))), f16(0.8f)));
    }
    let _e8089 = phi_17788_;
    let _e8092 = global.uShn[2u];
    let _e8093 = (_e8092 > 0f);
    phi_14385_ = _e8093;
    if _e8093 {
        phi_14385_ = _e6998;
    }
    let _e8095 = phi_14385_;
    phi_17915_ = _e5662;
    phi_17789_ = _e5691;
    if _e8095 {
        let _e8096 = st[3u];
        let _e8098 = min(f16(_e8096), _e5749);
        let _e8107 = global.uShn[3u];
        let _e8114 = f16(((((_e8092 * f32(_e8098)) / f32((_e1729 - _e8098))) * _e3259) * mix((1f - _e8107), (1f + _e8107), f32((_e7477 * _e7477)))));
        let _e8117 = ((_e8114 / (_e4918 + _e8114)) * _e5837);
        phi_17915_ = (_e5662 * (_e1729 - _e8117));
        phi_17789_ = mix(_e5691, _e8028, vec3(_e8117));
    }
    let _e8123 = phi_17915_;
    let _e8125 = phi_17789_;
    let _e8126 = (_e8089 * _e7888);
    let _e8128 = (_e1729 - _e7894);
    let _e8130 = max(_e7894, ((((f16(_e7896) * smoothstep(_e6903, _e4238, _e7897)) * smoothstep(f16(0.03f), _e4222, _e1633)) * _e4184) * _e8128));
    let _e8134 = global.uGlitF;
    let _e8144 = (_e8123 * (_e1729 - _e8130));
    let _e8147 = global.uDbgW;
    phi_17916_ = ((mix(_e8125, _e8126, vec3(_e8130)) + ((_e5659 * f16(_e8134)) * _e7894)) + (vec3<f16>((vec3<f32>(_e5647) * _e5648)) * (_e1729 - (_e3264 * _e7894))));
    if (_e8147 > 0.5f) {
        phi_17916_ = ((vec3<f16>(_e7897, _e3493, _e5710) * _e3264) + (vec3<f16>(_e1162, _e1162, (_e3266 / f16(8f))) * f16(0.4f)));
    }
    let _e8158 = phi_17916_;
    param_261 = vec3<f32>(_e8158);
    param_262 = _e1602;
    param_263 = _e1600;
    let _e8160 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o = vec4<f32>(_e8160.x, _e8160.y, _e8160.z, (_e1600 + (_e3439 * f32(smoothstep(_e4914, _e4226, _e1575)))));
    let _e8171 = (smoothstep(0.98f, 0.8f, _e1576) * f32(_e8128));
    phi_18429_ = _e8144;
    if (_e8171 > 0f) {
        let _e8173 = textureLoad(uG, _e3435, 0i);
        let _e8174 = o;
        let _e8176 = _e8173.xyz;
        let _e8177 = vec3(_e8171);
        let _e8178 = mix(_e8174.xyz, _e8176, _e8177);
        o[0u] = _e8178.x;
        o[1u] = _e8178.y;
        o[2u] = _e8178.z;
        let _e8188 = off;
        off = vec2<f32>((vec2<f16>(_e8188) * (_e1729 - f16(_e8171))));
        phi_18429_ = vec3<f16>(mix(vec3<f32>(_e8144), _e8176, _e8177));
    }
    let _e8194 = phi_18429_;
    let _e8195 = f32(_e1573);
    let _e8196 = (_e8195 >= 0f);
    if _e8196 {
        phi_18159_ = _e8195;
    } else {
        let _e8197 = vK_1;
        phi_18159_ = smoothstep(0.1f, 0.6f, _e8197);
    }
    let _e8200 = phi_18159_;
    phi_18665_ = _e8194;
    phi_18658_ = f16(_e8200);
    if _e1156 {
        let _e8202 = vK_1;
        let _e8206 = (smoothstep(0.02f, 0.35f, _e8202) * f32((_e1729 - _e1195)));
        let _e8207 = (_e8206 > 0f);
        phi_14573_ = _e8207;
        if _e8207 {
            let _e8210 = global.uFlmG[2u];
            phi_14573_ = (_e8210 > 0f);
        }
        let _e8213 = phi_14573_;
        phi_18357_ = f16(_e8206);
        if _e8213 {
            let _e8217 = global.uSimTexel[0u];
            let _e8221 = global.uDomain[0u];
            let _e8223 = (_e1210 * ((0.75f * _e8217) * _e8221));
            let _e8226 = textureSample(uSimB, uSimB_s, ((_e1604 - _e8223) / _e1606));
            let _e8230 = textureSample(uSimB, uSimB_s, ((_e1604 + _e8223) / _e1606));
            let _e8238 = global.uFlmG[2u];
            phi_18357_ = f16((_e8206 * (1f - (_e8238 * smoothstep(0.35f, 0.7f, (((_e8226.x - _e8230.x) / ((1.5f * _e8217) * _e8221)) / max(_e1204, 0.1f)))))));
        }
        let _e8247 = phi_18357_;
        let _e8248 = P_7[1u];
        let _e8250 = global.uTime;
        let _e8256 = (_e8248 + ((_e8250 - (floor((_e8250 / 600f)) * 600f)) * 1.6f));
        phi_18412_ = _e1162;
        phi_18400_ = _e8126;
        if (f32(_e8247) > 0f) {
            let _e8262 = (_e1604 * 1f);
            let _e8263 = (_e8262 * 38f);
            param_264 = vec3<f32>(_e8263.x, _e8263.y, (_e8256 * 4f));
            let _e8268 = nz3_u0028_vf3_u003b((&param_264));
            let _e8272 = (_e8262 * 90f);
            param_265 = vec3<f32>(_e8272.x, _e8272.y, (_e8256 * 11f));
            let _e8277 = nz3_u0028_vf3_u003b((&param_265));
            let _e8286 = global.uChB[0u];
            let _e8287 = f16(_e8286);
            let _e8293 = (_e6902 + (f16(0.88f) * smoothstep((_e8287 - _e7596), (_e8287 + _e4916), ((f16(0.58f) * f16(_e8268)) + (f16(0.42f) * mix(_e1913, f16(_e8277), f16((1f - smoothstep(0.1f, 0.35f, (_e3290 * 90f))))))))));
            let _e8296 = global.uChV[0u];
            if (_e8296 > 0f) {
                param_266 = _e1027;
                param_267 = _e3290;
                let _e8298 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e8298;
                let _e8301 = global.uChV[2u];
                let _e8303 = cv2_1[0u];
                let _e8304 = f16(_e8301);
                let _e8317 = (_e1729 - exp((f16(-1.7f) * clamp(((f16(_e8296) + (_e8304 * f16(_e8303))) * mix(_e4222, f16(1.15f), smoothstep(_e7596, _e1729, _e8293))), _e1162, _e4918))));
                let _e8319 = cv2_1[1u];
                let _e8323 = max((_e1729 + (_e8304 * f16(_e8319))), _e1162);
                let _e8326 = global.uChV[1u];
                let _e8327 = f16(_e8326);
                let _e8334 = f32(pow((_e8323 * mix(_e6903, _e1729, smoothstep(_e8327, (_e8327 + _e5761), (_e8317 * _e8323)))), _e4263));
                let _e8335 = pow(_e8317, _e4263);
                let _e8338 = global.uChN[0u];
                phi_18399_ = _e8335;
                phi_18375_ = _e8334;
                if (_e8338 > 0f) {
                    let _e8340 = gChN;
                    let _e8343 = (f16(_e8340) * smoothstep(_e7596, _e4484, _e8317));
                    let _e8346 = global.uChN[1u];
                    let _e8354 = (_e1729 - ((_e1729 - (_e8335 * mix(_e1729, f16(_e8346), f16(_e8338)))) * (_e1729 - _e8343)));
                    let _e8355 = gChF;
                    phi_18399_ = _e8354;
                    phi_18375_ = mix(_e8334, _e8355, f32((_e8343 / max(_e8354, _e5782))));
                }
                let _e8361 = phi_18399_;
                let _e8363 = phi_18375_;
                let _e8373 = global.uShJ[1u];
                phi_18414_ = _e8361;
                if (_e8373 > 0f) {
                    let _e8375 = st[3u];
                    param_268 = _e8375;
                    param_269 = _e3259;
                    let _e8376 = chThk_u0028_f1_u003b_f1_u003b((&param_268), (&param_269));
                    phi_18414_ = (_e8361 * f16(_e8376));
                }
                let _e8380 = phi_18414_;
                phi_18413_ = _e8380;
                phi_18401_ = vec3<f16>((vec3<f32>(_e8126) * (_e8363 / f32((max(_e7888, _e4920) * (_e5761 + (_e1913 * _e5747)))))));
            } else {
                let _e8383 = global.uChD;
                phi_18415_ = _e8293;
                phi_18403_ = _e8126;
                if (_e8383 > 0f) {
                    let _e8387 = log2(clamp((0.22f / _e3290), 8f, _e8383));
                    let _e8388 = floor(_e8387);
                    let _e8389 = exp2(_e8388);
                    let _e8390 = fract(_e8387);
                    let _e8391 = dot(_e1027, _e3318);
                    let _e8393 = f32(smoothstep(_e7596, _e1729, _e8293));
                    let _e8396 = global.uLcN[0u];
                    let _e8397 = (_e8396 > 0f);
                    if _e8397 {
                        param_270 = vec3<f32>(((_e8391 * _e8389) * 0.04f), ((_e8256 * _e8389) * 0.024f), 40f);
                        let _e8403 = nz2_u0028_vf3_u003b((&param_270));
                        phi_18358_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8403) - vec2(_e1913)));
                    } else {
                        phi_18358_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8411 = phi_18358_;
                    phi_18360_ = _e1162;
                    phi_18359_ = 0i;
                    loop {
                        let _e8414 = phi_18360_;
                        let _e8416 = phi_18359_;
                        local_55 = _e8414;
                        local_56 = _e8414;
                        if (_e8416 < 2i) {
                            let _e8418 = (_e8416 == 0i);
                            let _e8420 = (_e8389 * select(2f, 1f, _e8418));
                            if _e8397 {
                                param_271 = (vec2<f32>((_e8391 * _e8420), ((_e8256 * _e8420) * 0.6f)) + ((vec2<f32>(_e8411) * _e8420) / vec2(_e8389)));
                                param_272 = (_e8388 + f32(_e8416));
                                let _e8431 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_18369_ = _e8431;
                            } else {
                                phi_18369_ = ((vec2<f32>((_e8391 * _e8420), ((_e8256 * _e8420) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8416))));
                            }
                            let _e8442 = phi_18369_;
                            let _e8447 = textureSampleLevel(uLc, uLc_s, _e8442, max(log2(((32f * _e8420) * _e3290)), 0f));
                            tc_1 = _e8447;
                            if _e8418 {
                                phi_18371_ = (1f - _e8390);
                            } else {
                                phi_18371_ = _e8390;
                            }
                            let _e8450 = phi_18371_;
                            let _e8454 = tc_1[2u];
                            let _e8459 = tc_1[1u];
                            let _e8465 = tc_1[2u];
                            local_54 = (f32(_e8414) + (((_e8450 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8393) - 0.05f) - _e8454))) * mix((1f - smoothstep(0.5f, 0.9f, _e8459)), 1f, smoothstep(0.75f, 1f, _e8393))) * (0.6f + (0.8f * fract((_e8465 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8475 = local_54;
                            phi_18360_ = f16(_e8475);
                            phi_18359_ = (_e8416 + 1i);
                        }
                    }
                    let _e8478 = local_55;
                    let _e8481 = local_56;
                    phi_18415_ = min(_e8478, _e1729);
                    phi_18403_ = (_e8126 * max(_e8481, _e1729));
                }
                let _e8485 = phi_18415_;
                let _e8487 = phi_18403_;
                phi_18413_ = _e8485;
                phi_18401_ = _e8487;
            }
            let _e8489 = phi_18413_;
            let _e8491 = phi_18401_;
            phi_18412_ = _e8489;
            phi_18400_ = _e8491;
        }
        let _e8493 = phi_18412_;
        let _e8495 = phi_18400_;
        let _e8496 = o;
        let _e8498 = o;
        param_273 = vec3<f32>((_e8495 * (_e5761 + (_e1913 * _e5747))));
        param_274 = _e1602;
        param_275 = _e1600;
        let _e8504 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8510 = mix(_e8496.xyz, mix(_e8498.xyz, _e8504, vec3<f32>(vec3(_e8493))), vec3<f32>(vec3(_e8247)));
        o[0u] = _e8510.x;
        o[1u] = _e8510.y;
        o[2u] = _e8510.z;
        phi_18665_ = (_e8194 * (_e1729 - (_e8247 * _e8493)));
        phi_18658_ = _e1197;
    }
    let _e8521 = phi_18665_;
    let _e8523 = phi_18658_;
    phi_18661_ = _e8523;
    if _e3101 {
        if _e8196 {
            phi_18656_ = (_e8195 > 0.98f);
        } else {
            let _e8525 = vS_1;
            let _e8527 = global.uSteep;
            phi_18656_ = (_e8525 > _e8527);
        }
        let _e8530 = phi_18656_;
        if _e8530 {
            phi_18660_ = (_e1729 - _e1575);
        } else {
            phi_18660_ = (_e8523 * (_e1729 - _e1575));
        }
        let _e8535 = phi_18660_;
        phi_18661_ = _e8535;
    }
    let _e8537 = phi_18661_;
    let _e8538 = f32(_e8537);
    phi_18669_ = _e8521;
    if (_e8538 > 0f) {
        let _e8540 = textureLoad(uG, _e3435, 0i);
        g0_ = _e8540;
        let _e8541 = o;
        let _e8543 = _e8540.xyz;
        let _e8545 = vec3<f32>(vec3(_e8537));
        let _e8546 = mix(_e8541.xyz, _e8543, _e8545);
        if (_e8538 > 0.6f) {
            let _e8549 = g0_[3u];
            phi_18662_ = _e8549;
        } else {
            phi_18662_ = _e1600;
        }
        let _e8551 = phi_18662_;
        o = vec4<f32>(_e8546.x, _e8546.y, _e8546.z, _e8551);
        let _e8559 = off;
        off = vec2<f32>((vec2<f16>(_e8559) * (_e1729 - _e8537)));
        phi_18669_ = vec3<f16>(mix(vec3<f32>(_e8521), _e8543, _e8545));
    }
    let _e8565 = phi_18669_;
    let _e8566 = off;
    let _e8569 = o;
    let _e8576 = vec2<f16>(_e8566);
    o1_ = vec4<f32>(f32(_e8576.x), f32(_e8576.y), clamp((f32(dot(_e8565, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8569.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
