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
    let _e742 = (*c);
    let _e743 = (*t);
    return mix(_e742, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e743 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18884_: vec3<f32>;

    let _e745 = (*c_1);
    param = _e745;
    let _e746 = (*rd_1);
    param_1 = _e746;
    let _e747 = (*t_1);
    param_2 = _e747;
    let _e748 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e751 = global.uLt2_[3u];
    if (_e751 > 0.5f) {
        let _e753 = (*c_1);
        let _e756 = global.uLt[3u];
        let _e757 = (*t_1);
        phi_18884_ = mix(_e753, _e748, vec3((_e756 * smoothstep(0f, 12f, _e757))));
    } else {
        phi_18884_ = _e748;
    }
    let _e763 = phi_18884_;
    return _e763;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e741 = (*a);
    (*a) = f32(min(f16(_e741), f16(0.95f)));
    let _e748 = global.uShJ[1u];
    let _e750 = (*a);
    let _e752 = (*a);
    let _e758 = (*d);
    return (1f - exp((((-(_e748) * _e750) / f32((f16(1f) - f16(_e752)))) * _e758)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e742 = global.uChN[0u];
    if (_e742 > 0f) {
        let _e745 = (*c_2)[2u];
        let _e751 = global.uChN[2u];
        gChN = f32((f16(_e742) * smoothstep(f16(0f), f16(0.9f), ((f16(_e745) - f16(0.272f)) + f16(_e751)))));
        let _e761 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e761)), f16(0.15f), f16(1.6f)));
    }
    let _e770 = (*c_2)[0u];
    let _e775 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e770) + f16(0.045f)), f16(_e775)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e748 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e755 = (*lo);
    let _e756 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e742) - (0.1392f * _e745)), ((0.1392f * _e748) + (0.9903f * _e750))) * vec2<f32>(0.00625f, 0.00625f)), _e755);
    return vec4<f32>(((vec4<f16>(_e756) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e742 = (*x);
    let _e743 = floor(_e742);
    i = _e743;
    let _e744 = (*x);
    let _e745 = (_e744 - _e743);
    let _e749 = ((_e745 * _e745) * (vec3<f32>(3f, 3f, 3f) - (_e745 * 2f)));
    f = _e749;
    let _e751 = f[2u];
    let _e754 = i[2u];
    let _e765 = textureSampleLevel(uNz, uNz_s, ((((_e743.xy + (vec2<f32>(37f, 17f) * (_e754 - (floor((_e754 / 256f)) * 256f)))) + _e749.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e766 = vec4<f16>(_e765);
    return vec2<f32>(mix(_e766.xz, _e766.yw, vec2(f16(_e751))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e748 = global.uChD;
    let _e750 = (*pm);
    let _e753 = log2(min((_e748 * 0.45f), (0.3f / _e750)));
    let _e754 = floor(_e753);
    let _e755 = exp2(_e754);
    let _e757 = smoothstep(0.2f, 0.8f, (_e753 - _e754));
    let _e758 = (*P);
    let _e761 = global.uCam[0];
    let _e764 = (*P)[1u];
    let _e765 = (*P);
    let _e768 = global.uFwY;
    let _e773 = global.uTime;
    let _e781 = (*pm);
    let _e783 = log2(((12.8f * _e755) * _e781));
    let _e785 = (dot(_e758, _e761) * _e755);
    let _e786 = (((_e764 - (0.7f * dot(_e765.xz, _e768))) + ((_e773 - (floor((_e773 / 600f)) * 600f)) * 2.2f)) * _e755);
    let _e788 = global.uChS;
    param_3 = vec3<f32>((_e785 * 0.04f), (_e786 * 0.024f), 40f);
    let _e794 = nz2_u0028_vf3_u003b((&param_3));
    let _e802 = (vec2<f32>(_e785, (_e786 * _e788)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e794) - vec2(f16(0.5f))))));
    param_4 = _e802;
    param_5 = (_e783 - 0.8f);
    let _e803 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e802 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e783 + 0.19999999f);
    let _e807 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e811 = (1f - _e757);
    param_8 = (mix(_e803, _e807, vec4(_e757)) / vec4(sqrt(((_e757 * _e757) + (_e811 * _e811)))));
    let _e817 = chOut_u0028_vf4_u003b((&param_8));
    return _e817;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e743 = global.uLcN[0u];
    if (_e743 <= 0f) {
        let _e745 = (*p_1);
        return (_e745 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e747 = (*j);
    let _e754 = (0.3567f * ((2f * (_e747 - (floor((_e747 / 2f)) * 2f))) - 1f));
    let _e756 = (*p_1)[0u];
    let _e759 = (*p_1)[1u];
    let _e762 = (*p_1)[0u];
    let _e764 = (*p_1)[1u];
    let _e769 = (*j);
    return ((vec2<f32>(((0.9342f * _e756) - (_e754 * _e759)), ((_e754 * _e762) + (0.9342f * _e764))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e769 - (floor((_e769 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e741 = (*x_1);
    param_9 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e742).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_2);
    let _e743 = fract((_e740.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e748 = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e748.xx + _e748.yz) * _e748.zy));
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
    var phi_18931_: vec4<f16>;
    var phi_18930_: f16;
    var phi_18929_: f32;
    var phi_18928_: i32;
    var phi_18944_: f16;
    var phi_18939_: vec4<f16>;
    var phi_18937_: f32;
    var phi_18932_: i32;
    var phi_18934_: f32;
    var phi_18940_: vec4<f16>;
    var phi_18956_: vec4<f16>;
    var phi_18957_: f16;
    var phi_18955_: vec4<f16>;
    var phi_18952_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e754 = global.uChD;
    let _e756 = (*pm_1);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e765 = (*pm_1);
    let _e767 = log2(((12.8f * _e761) * _e765));
    let _e770 = (*dir)[1u];
    let _e772 = (*dir)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.3f, 0.7f, (_e774 - _e775));
    phi_18931_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18930_ = f16(0f);
    phi_18929_ = 0f;
    phi_18928_ = 0i;
    loop {
        let _e781 = phi_18931_;
        let _e783 = phi_18930_;
        let _e785 = phi_18929_;
        let _e787 = phi_18928_;
        local = _e785;
        local_1 = _e783;
        local_2 = _e781;
        if (_e787 < 2i) {
            let _e790 = global.uTime;
            let _e792 = f32(_e787);
            let _e794 = ((_e790 * 2.5f) + (0.5f * _e792));
            let _e795 = fract(_e794);
            let _e796 = floor(_e794);
            let _e807 = (*x_2);
            let _e808 = (*vel);
            let _e813 = ((_e807 - (_e808 * ((_e795 - 0.5f) * 0.4f))) * 1f);
            phi_18944_ = _e783;
            phi_18939_ = _e781;
            phi_18937_ = _e785;
            phi_18932_ = 0i;
            loop {
                let _e815 = phi_18944_;
                let _e817 = phi_18939_;
                let _e819 = phi_18937_;
                let _e821 = phi_18932_;
                local_3 = _e817;
                local_4 = _e815;
                local_5 = _e819;
                if (_e821 < 2i) {
                    if (_e821 == 0i) {
                        phi_18934_ = (1f - _e777);
                    } else {
                        phi_18934_ = _e777;
                    }
                    let _e826 = phi_18934_;
                    let _e827 = ((1f - abs(((2f * _e795) - 1f))) * _e826);
                    if (_e827 < 0.02f) {
                        phi_18957_ = _e815;
                        phi_18955_ = _e817;
                        phi_18952_ = _e819;
                        continue;
                    }
                    let _e831 = ((_e775 + f32(_e821)) + 16f);
                    let _e835 = (_e831 - (floor((_e831 / 16f)) * 16f));
                    let _e836 = (_e835 * 0.392699f);
                    let _e839 = vec2<f32>(cos(_e836), sin(_e836));
                    e = _e839;
                    param_10 = vec2<f32>((((_e796 - (floor((_e796 / 512f)) * 512f)) * 2f) + _e792), (_e835 + 7f));
                    let _e842 = hash22_u0028_vf2_u003b((&param_10));
                    let _e844 = e[1u];
                    let _e847 = e[0u];
                    let _e851 = vec2<f32>(dot(_e813, vec2<f32>(-(_e844), _e847)), dot(_e813, _e839));
                    z = _e851;
                    let _e853 = z[0u];
                    let _e855 = z[1u];
                    let _e857 = global.uChF;
                    let _e862 = ((vec2<f32>(_e853, (_e855 / _e857)) * _e761) + (_e842 * 160f));
                    phi_18940_ = _e817;
                    if (_e763 < 1f) {
                        param_11 = _e862;
                        param_12 = (_e767 - 0.8f);
                        let _e868 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18940_ = vec4<f16>((vec4<f32>(_e817) + (_e868 * (_e827 * (1f - _e763)))));
                    }
                    let _e874 = phi_18940_;
                    phi_18956_ = _e874;
                    if (_e763 > 0f) {
                        param_13 = ((_e862 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e767 + 0.19999999f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18956_ = vec4<f16>((vec4<f32>(_e874) + (_e880 * (_e827 * _e763))));
                    }
                    let _e886 = phi_18956_;
                    let _e888 = (*kb);
                    let _e891 = (((_e851 * vec2<f32>(1f, 0.2f)) * _e888) + (_e842 * 97f));
                    param_15 = vec3<f32>(_e891.x, _e891.y, (_e790 * 0.8f));
                    let _e896 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18957_ = f16((f32(_e815) + (_e827 * f32((f16(_e896) - f16(0.5f))))));
                    phi_18955_ = _e886;
                    phi_18952_ = (_e819 + (_e827 * _e827));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e906 = phi_18957_;
                    let _e908 = phi_18955_;
                    let _e910 = phi_18952_;
                    phi_18944_ = _e906;
                    phi_18939_ = _e908;
                    phi_18937_ = _e910;
                    phi_18932_ = (_e821 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e940 = local_3;
            phi_18931_ = _e940;
            let _e943 = local_4;
            phi_18930_ = _e943;
            let _e946 = local_5;
            phi_18929_ = _e946;
            phi_18928_ = (_e787 + 1i);
        }
    }
    let _e914 = local;
    let _e919 = (1f - _e777);
    let _e924 = local_1;
    gChB = (f32(_e924) / sqrt(((_e777 * _e777) + (_e919 * _e919))));
    let _e928 = (1f - _e763);
    let _e934 = local_2;
    param_16 = (vec4<f32>(_e934) * ((1f / sqrt(max(_e914, 0.0001f))) / sqrt(((_e763 * _e763) + (_e928 * _e928)))));
    let _e937 = chOut_u0028_vf4_u003b((&param_16));
    return _e937;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e740 = (*p_3);
    let _e742 = textureSampleLevel(uLc, uLc_s, (_e740 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e742).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e742 = (*p_4);
    param_17 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_17));
    let _e747 = (*p_4);
    param_18 = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e750 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e743) * f16(0.5f)) + (vec2<f16>(_e750) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e740 = (*we);
    return smoothstep(25f, 150f, _e740);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e741 = (*sp);
    let _e743 = (*sp);
    let _e745 = (*h);
    return (((13736f * _e741) * _e743) * _e745);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3946_: bool;

    let _e747 = (*q);
    let _e748 = (*dir_1);
    let _e750 = (*dx);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, ((_e747 - ((_e748 * 1.5f) * _e750)) / _e754));
    a_1 = _e756;
    let _e757 = (*q);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = textureSample(uState, uState_s, ((_e757 + ((_e758 * 1.5f) * _e760)) / _e754));
    b = _e764;
    let _e766 = a_1[0u];
    let _e767 = (_e766 < 0.004f);
    phi_3946_ = _e767;
    if !(_e767) {
        let _e770 = b[0u];
        phi_3946_ = (_e770 < 0.004f);
    }
    let _e773 = phi_3946_;
    if _e773 {
        return 0f;
    }
    let _e775 = length(_e756.yz);
    let _e776 = a_1[0u];
    let _e783 = b[0u];
    let _e788 = global.uJumpFr;
    let _e796 = b[0u];
    let _e797 = a_1[0u];
    param_19 = _e775;
    let _e801 = a_1[0u];
    param_20 = _e801;
    let _e802 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e802;
    let _e803 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e788, f32((f16(_e788) + f16(1f))), (_e775 / sqrt((9.81f * _e776)))) * smoothstep(1f, 0.7f, (length(_e764.yz) / sqrt((9.81f * _e783))))) * smoothstep(1.15f, 1.6f, (_e796 / _e797))) * _e803);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e743 = (*v);
    let _e744 = (*l);
    let _e747 = (*n);
    let _e749 = max(dot(_e747, normalize((_e743 + _e744))), 0f);
    let _e750 = (*rough);
    let _e751 = (*rough);
    let _e752 = (_e750 * _e751);
    let _e753 = (_e752 * _e752);
    let _e757 = (((_e749 * _e749) * (_e753 - 1f)) + 1f);
    let _e761 = (*n);
    let _e762 = (*l);
    let _e764 = max(dot(_e761, _e762), 0f);
    let _e765 = (*n);
    let _e766 = (*v);
    let _e768 = max(dot(_e765, _e766), 0.001f);
    let _e769 = (_e752 * 0.5f);
    let _e770 = (1f - _e769);
    return (((_e753 / ((3.1415927f * _e757) * _e757)) * (((_e764 / ((_e764 * _e770) + _e769)) * _e768) / ((_e768 * _e770) + _e769))) / ((4f * _e768) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*P_1);
    let _e742 = global.uEye;
    let _e743 = (_e740 - _e742);
    let _e746 = global.uCam[0];
    let _e750 = global.uCam[1];
    let _e754 = global.uCam[2];
    return vec3<f32>(dot(_e743, _e746), dot(_e743, _e750), dot(_e743, _e754));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e742 = (*P_2);
    param_22 = _e742;
    let _e743 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e743;
    let _e745 = e_1[0u];
    let _e747 = global.uFov;
    let _e752 = global.uRes[1u];
    let _e756 = global.uRes[0u];
    let _e759 = e_1[1u];
    let _e763 = e_1[2u];
    let _e766 = e_1[2u];
    let _e768 = e_1[2u];
    return vec4<f32>(((((_e745 / _e747) * 2f) * _e752) / _e756), ((_e759 / _e747) * 2f), (((_e763 * 0.033333335f) - 1f) * _e766), _e768);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e741 = (*p_5);
    let _e744 = fract((_e741.xyx * 0.1031f));
    p3_ = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e751 = p3_[0u];
    let _e753 = p3_[1u];
    let _e756 = p3_[2u];
    return fract(((_e751 + _e753) * _e756));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e745 = (*x_3);
    let _e746 = floor(_e745);
    let _e747 = (*x_3);
    let _e748 = fract(_e747);
    u = (((_e748 * _e748) * _e748) * ((_e748 * ((_e748 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e746;
    let _e762 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e746 + vec2<f32>(1f, 0f));
    let _e764 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e746 + vec2<f32>(0f, 1f));
    let _e766 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e746 + vec2<f32>(1f, 1f));
    let _e768 = hash12_u0028_vf2_u003b((&param_26));
    let _e769 = (_e764 - _e762);
    let _e770 = (_e766 - _e762);
    let _e773 = (((_e762 - _e764) - _e766) + _e768);
    let _e775 = u[0u];
    let _e779 = u[1u];
    let _e782 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e794 = ((((_e748 * 30f) * _e748) * ((_e748 * (_e748 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e769 + (_e773 * _e787)), (_e770 + (_e773 * _e790))));
    return vec3<f32>((((_e762 + (_e769 * _e775)) + (_e770 * _e779)) + ((_e773 * _e782) * _e784)), _e794.x, _e794.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e741 = (*x_4);
    param_27 = _e741;
    let _e742 = noised_u0028_vf2_u003b((&param_27));
    return _e742.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_18872_: f32;

    let _e746 = (*p_6);
    param_28 = (_e746 * 0.45f);
    let _e748 = noise_u0028_vf2_u003b((&param_28));
    let _e751 = (*p_6);
    param_29 = (_e751 * 1.9f);
    let _e753 = noise_u0028_vf2_u003b((&param_29));
    let _e756 = (*edgeH);
    let _e757 = (*a_2);
    let _e759 = mix(_e756, ((0.56f + (0.1f * _e748)) + (0.03f * _e753)), smoothstep(0f, 1.3f, _e757));
    let _e760 = (*a_2);
    let _e761 = smoothstep(7.5f, 8.7f, _e760);
    phi_18872_ = _e759;
    if (_e761 > 0f) {
        let _e763 = (*p_6);
        param_30 = (_e763 * 0.8f);
        let _e765 = noise_u0028_vf2_u003b((&param_30));
        let _e768 = (*p_6);
        param_31 = (_e768 * 2.7f);
        let _e770 = noise_u0028_vf2_u003b((&param_31));
        phi_18872_ = (_e759 + (_e761 * ((1.5f + (0.4f * _e765)) + (0.2f * _e770))));
    }
    let _e776 = phi_18872_;
    return _e776;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e741 = (*p_7);
    let _e743 = (*p_7);
    let _e745 = global.uDomain;
    od = max(max(-(_e741), (_e743 - _e745)), vec2<f32>(0f, 0f));
    let _e750 = od[0u];
    let _e752 = od[1u];
    return max(_e750, _e752);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e745 = (*p_8);
    param_32 = _e745;
    let _e746 = outDist_u0028_vf2_u003b((&param_32));
    if (_e746 <= 0f) {
        let _e748 = (*p_8);
        let _e750 = global.uDomain;
        let _e752 = textureSample(uTerr, uTerr_s, (_e748 / _e750));
        return _e752.x;
    }
    let _e754 = (*p_8);
    let _e756 = (*p_8);
    let _e758 = global.uDomain;
    od_1 = max(max(-(_e754), (_e756 - _e758)), vec2<f32>(0f, 0f));
    let _e762 = (*p_8);
    let _e763 = clamp(_e762, vec2<f32>(0f, 0f), _e758);
    let _e765 = od_1[0u];
    let _e767 = od_1[1u];
    let _e773 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e765 > _e767))) * min(_e746, 1f)) * 0.5f);
    let _e775 = textureSample(uTerr, uTerr_s, (_e763 / _e758));
    let _e780 = textureSample(uTerr, uTerr_s, ((_e763 + _e773) / _e758));
    let _e785 = textureSample(uTerr, uTerr_s, ((_e763 - _e773) / _e758));
    let _e788 = (_e773 * 2f);
    let _e791 = textureSample(uTerr, uTerr_s, ((_e763 + _e788) / _e758));
    let _e796 = textureSample(uTerr, uTerr_s, ((_e763 - _e788) / _e758));
    let _e800 = (*p_8);
    param_33 = _e800;
    param_34 = ((((((2f * _e775.x) + _e780.x) + _e785.x) + _e791.x) + _e796.x) * 0.16666667f);
    param_35 = _e746;
    let _e801 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e801;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e745 = (*d_1);
    let _e746 = (*f_1);
    let _e748 = (*seed);
    param_36 = ((_e745 * _e746) + vec2(_e748));
    let _e751 = noise_u0028_vf2_u003b((&param_36));
    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e757 = (*seed);
    param_37 = ((((_e753 * _e754) * 2.7f) + vec2(_e757)) + vec2<f32>(3f, 3f));
    let _e761 = noise_u0028_vf2_u003b((&param_37));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*seed);
    param_38 = ((((_e764 * _e765) * 7f) + vec2(_e768)) + vec2<f32>(7f, 7f));
    let _e772 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e751) + (0.28f * _e761)) + (0.12f * _e772));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*p3_1);
    (*p3_1) = fract((_e740 * 0.1031f));
    let _e743 = (*p3_1);
    let _e744 = (*p3_1);
    let _e748 = (*p3_1);
    (*p3_1) = (_e748 + vec3(dot(_e743, (_e744.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e752 = (*p3_1)[0u];
    let _e754 = (*p3_1)[1u];
    let _e757 = (*p3_1)[2u];
    return fract(((_e752 + _e754) * _e757));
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

    let _e749 = (*x_5);
    let _e750 = floor(_e749);
    let _e751 = (*x_5);
    let _e752 = fract(_e751);
    f_2 = ((_e752 * _e752) * (vec3<f32>(3f, 3f, 3f) - (_e752 * 2f)));
    param_39 = _e750;
    let _e757 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e750 + vec3<f32>(1f, 0f, 0f));
    let _e759 = hash13_u0028_vf3_u003b((&param_40));
    let _e761 = f_2[0u];
    param_41 = (_e750 + vec3<f32>(0f, 1f, 0f));
    let _e764 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e750 + vec3<f32>(1f, 1f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_42));
    let _e767 = f_2[0u];
    let _e770 = f_2[1u];
    param_43 = (_e750 + vec3<f32>(0f, 0f, 1f));
    let _e773 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e750 + vec3<f32>(1f, 0f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_44));
    let _e776 = f_2[0u];
    param_45 = (_e750 + vec3<f32>(0f, 1f, 1f));
    let _e779 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e750 + vec3<f32>(1f, 1f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_46));
    let _e782 = f_2[0u];
    let _e784 = f_2[1u];
    let _e787 = f_2[2u];
    return mix(mix(mix(_e757, _e759, _e761), mix(_e764, _e766, _e767), _e770), mix(mix(_e773, _e775, _e776), mix(_e779, _e781, _e782), _e784), _e787);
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
    var phi_18871_: f32;
    var phi_18870_: vec3<f32>;
    var phi_18869_: vec3<f32>;
    var phi_18868_: f32;

    let _e762 = (*rd_2)[1u];
    let _e766 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e762, 0f, 1f))) * 2f);
    let _e767 = (*rd_2);
    let _e769 = global.uSunD;
    let _e771 = max(dot(_e767, _e769), 0f);
    let _e772 = (*rd_2);
    let _e775 = normalize((_e772.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e775;
    let _e777 = (*rd_2)[2u];
    let _e779 = (*rd_2)[0u];
    let _e786 = (0.6f + (0.6f * max(dot(_e775, normalize(_e769.xz)), 0f)));
    phi_18871_ = 1f;
    phi_18870_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18869_ = _e766;
    phi_18868_ = 1f;
    if false {
        let _e787 = (*rd_2);
        param_47 = ((_e787 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e790 = noise3_u0028_vf3_u003b((&param_47));
        let _e791 = (*rd_2);
        param_48 = ((_e791 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e794 = noise3_u0028_vf3_u003b((&param_48));
        let _e795 = (*rd_2);
        param_49 = ((_e795 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e798 = noise3_u0028_vf3_u003b((&param_49));
        let _e802 = (*rd_2)[1u];
        let _e804 = ((smoothstep(0.6f, 0.72f, _e790) * smoothstep(0.36f, 0.6f, _e794)) * smoothstep(0.1f, 0.6f, _e802));
        let _e807 = (*rd_2)[1u];
        phi_18871_ = _e804;
        phi_18870_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18869_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e798)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e807)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e790)) * smoothstep(0.3f, 0.58f, _e794)) * (0.35f + (0.65f * pow(_e771, 2f))))), _e766, vec3(_e804));
        phi_18868_ = 2.4f;
    }
    let _e824 = phi_18871_;
    let _e826 = phi_18870_;
    let _e828 = phi_18869_;
    let _e830 = phi_18868_;
    let _e831 = (_e775 * 30f);
    let _e832 = (*rd_2)[1u];
    let _e836 = vec3<f32>(_e831.x, _e831.y, (_e832 * 26f));
    param_50 = _e836;
    let _e837 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e836 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e841 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e836 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e846 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e836 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e851 = noise3_u0028_vf3_u003b((&param_53));
    let _e854 = (((((0.5f * _e837) + (0.25f * _e841)) + (0.125f * _e846)) + (0.0625f * _e851)) * 1.0666667f);
    let _e855 = (*rd_2)[1u];
    let _e856 = (_e854 - 0.5f);
    let _e858 = (_e855 + (0.03f * _e856));
    param_54 = _e775;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e859 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e862 = ((0.06f + (0.09f * _e859)) * _e830);
    param_57 = _e775;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e863 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e866 = ((0.1f + (0.17f * _e863)) * _e830);
    let _e867 = (_e866 + -0.02f);
    param_60 = ((_e775 * 3f) + vec2<f32>(5f, 5f));
    let _e873 = noise_u0028_vf2_u003b((&param_60));
    let _e875 = ((((atan2(_e777, _e779) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e873));
    let _e876 = floor(_e875);
    let _e880 = (_e876 - (floor((_e876 / 26f)) * 26f));
    param_61 = vec2<f32>(_e880, 7f);
    let _e884 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e880, 2f);
    let _e888 = hash12_u0028_vf2_u003b((&param_62));
    let _e893 = clamp((abs(((fract(_e875) - 0.5f) + (0.12f * _e856))) / (0.34f + (0.14f * _e884))), 0f, 1f);
    param_63 = vec2<f32>(_e880, 9f);
    let _e902 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e880, 4f);
    let _e906 = hash12_u0028_vf2_u003b((&param_64));
    let _e910 = ((((0.17f + (0.16f * _e902)) * step(0.45f, _e906)) * mix(sqrt((1f - (_e893 * _e893))), pow((1f - _e893), 0.75f), step(0.6f, _e888))) * _e830);
    let _e911 = (_e910 + -0.02f);
    let _e915 = (1f - smoothstep((_e862 + -0.04f), _e862, _e858));
    let _e919 = (1f - smoothstep((_e866 + -0.034f), (_e866 + -0.005999999f), _e858));
    let _e923 = (1f - smoothstep((_e910 + -0.03f), (_e910 + -0.01f), _e858));
    let _e924 = vec3(smoothstep(0.32f, 0.72f, _e854));
    param_65 = ((_e775 * 42f) + vec2<f32>(2f, 2f));
    let _e941 = noise_u0028_vf2_u003b((&param_65));
    let _e948 = d_2[0u];
    let _e950 = (*rd_2)[1u];
    let _e954 = d_2[1u];
    param_66 = vec2<f32>(((_e948 * 9f) + (_e950 * 14f)), (_e954 * 9f));
    let _e957 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e828, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e924) * 1.3f), _e826, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e915)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e924) * 1.4f) * _e786) * (0.7f + (0.6f * smoothstep((_e867 - (0.12f * _e830)), _e867, _e858)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e941) * smoothstep((_e866 + -0.04f), (_e866 + -0.099999994f), _e858)) * (0.4f + (0.6f * _e957)))))), _e826, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e919)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e924) * 1.4f) * _e786) * (0.65f + (0.7f * smoothstep((_e911 - (0.14f * _e830)), _e911, _e858)))), _e826, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e923)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e771, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e771, 5f)) * 0.25f)) * (1f - max(_e915, max(_e919, _e923)))) * _e824));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*t_2);
    let _e743 = (*uv);
    let _e745 = (*t_2)[2u];
    let _e747 = (*t_2)[2u];
    let _e753 = textureSampleLevel(uSkyB, uSkyB_s, ((_e741.xy + clamp((_e743 * _e745), vec2<f32>(0.5f, 0.5f), vec2((_e747 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e753.xyz;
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
    var phi_18873_: vec3<f32>;
    var phi_18874_: vec3<f32>;
    var phi_18875_: vec3<f32>;
    var phi_18876_: vec3<f32>;
    var phi_18877_: vec3<f32>;

    let _e753 = (*i_1);
    if (_e753 <= 1i) {
        let _e755 = (*uv_1);
        param_67 = _e755;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18877_ = _e756;
    } else {
        let _e757 = (*i_1);
        if (_e757 == 2i) {
            let _e759 = (*uv_1);
            param_69 = _e759;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18876_ = _e760;
        } else {
            let _e761 = (*i_1);
            if (_e761 == 3i) {
                let _e763 = (*uv_1);
                param_71 = _e763;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18875_ = _e764;
            } else {
                let _e765 = (*i_1);
                if (_e765 == 4i) {
                    let _e767 = (*uv_1);
                    param_73 = _e767;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18874_ = _e768;
                } else {
                    let _e769 = (*i_1);
                    if (_e769 == 5i) {
                        let _e771 = (*uv_1);
                        param_75 = _e771;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18873_ = _e772;
                    } else {
                        let _e773 = (*uv_1);
                        param_77 = _e773;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18873_ = _e774;
                    }
                    let _e776 = phi_18873_;
                    phi_18874_ = _e776;
                }
                let _e778 = phi_18874_;
                phi_18875_ = _e778;
            }
            let _e780 = phi_18875_;
            phi_18876_ = _e780;
        }
        let _e782 = phi_18876_;
        phi_18877_ = _e782;
    }
    let _e784 = phi_18877_;
    return _e784;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e742 = (*d_3)[0u];
    let _e744 = (*d_3)[1u];
    let _e748 = (*d_3)[2u];
    let _e749 = vec3<f32>(_e742, max((_e744 + 0.2f), 0f), _e748);
    q_1 = _e749;
    let _e751 = q_1[0u];
    let _e754 = q_1[1u];
    let _e757 = q_1[2u];
    q_1 = (_e749 / vec3(max(((abs(_e751) + _e754) + abs(_e757)), 0.000001f)));
    let _e763 = q_1[0u];
    let _e764 = q_1[2u];
    let _e766 = q_1[0u];
    let _e767 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e763 + _e764), (_e766 - _e767)) * 0.5f));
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
    var phi_18879_: vec3<f32>;
    var phi_18878_: vec3<f32>;

    let _e751 = (*d_4)[0u];
    let _e753 = (*d_4)[2u];
    (*d_4)[0u] = _e751;
    (*d_4)[2u] = _e753;
    let _e754 = (*d_4);
    param_79 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_79));
    let _e756 = (*a_3);
    let _e759 = log2((max(_e756, 0.00001f) * 100f));
    if (_e759 >= 1f) {
        let _e761 = min(_e759, 6f);
        let _e762 = i32(_e761);
        let _e764 = (_e761 - f32(_e762));
        param_80 = _e755;
        param_81 = _e762;
        let _e765 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e762 >= 6i) || (_e764 < 0.001f)) {
            phi_18879_ = _e765;
        } else {
            param_82 = _e755;
            param_83 = (_e762 + 1i);
            let _e770 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18879_ = mix(_e765, _e770, vec3(_e764));
        }
        let _e774 = phi_18879_;
        return _e774;
    }
    let _e775 = (*d_4);
    let _e777 = (*d_4)[1u];
    let _e783 = normalize(cross(_e775, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e777) < 0.9f)))));
    let _e784 = (*d_4);
    let _e786 = (*d_4);
    param_84 = normalize((_e786 + (_e783 * 0.01f)));
    let _e790 = skyUV_u0028_vf3_u003b((&param_84));
    let _e793 = (*d_4);
    param_85 = normalize((_e793 + (cross(_e784, _e783) * 0.01f)));
    let _e797 = skyUV_u0028_vf3_u003b((&param_85));
    let _e801 = textureDimensions(uSky0_, 0i);
    let _e807 = (*a_3);
    let _e812 = textureSampleLevel(uSky0_, uSky0_s, _e755, max(log2(((4f * _e807) * ((max(length((_e790 - _e755)), length((_e797 - _e755))) * f32(vec2<i32>(_e801).x)) * 100f))), 0f));
    let _e813 = _e812.xyz;
    if (_e759 <= 0f) {
        phi_18878_ = _e813;
    } else {
        param_86 = _e755;
        param_87 = 1i;
        let _e815 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18878_ = mix(_e813, _e815, vec3(_e759));
    }
    let _e819 = phi_18878_;
    return _e819;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e747 = global.uLt2_[0u];
    if (_e747 > 0.5f) {
        let _e749 = (*d_5);
        param_88 = _e749;
        let _e750 = (*a_4);
        param_89 = _e750;
        let _e751 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e755 = global.uLt[2u];
        let _e756 = ((_e751 * 1.5f) * _e755);
        c_3 = _e756;
        let _e758 = c_3[0u];
        let _e760 = c_3[1u];
        let _e762 = c_3[2u];
        return (_e756 / vec3((1f + (max(_e758, max(_e760, _e762)) * 0.16666667f))));
    }
    let _e769 = (*d_5);
    param_90 = _e769;
    let _e770 = skyColor_u0028_vf3_u003b((&param_90));
    return _e770;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e741 = (*f0_);
    let _e742 = (*f0_);
    let _e744 = (*c_4);
    return (_e741 + ((1f - _e742) * pow(max((1f - _e744), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e741 = (*u_1);
    let _e742 = (*u_1);
    b_1 = min(_e741, (vec2<f32>(1f, 1f) - _e742));
    let _e746 = b_1[0u];
    let _e748 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e746, _e748));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e740 = (*p_9);
    let _e742 = global.uSunR;
    return ((_e740 - _e742.xy) / _e742.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e743 = (*P_3);
    param_91 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    h_1 = _e748.xy;
    let _e751 = h_1[1u];
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    let _e763 = h_1[0u];
    let _e765 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e751) * _e755), (1.2f * _e759)), ((_e763 - _e765) - (0.35f * _e759)))), _e746);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e742 = (*p_10);
    param_93 = _e742;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e744 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    param_94 = _e743;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e744.zw, vec2(_e746));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e743 = (*n_1);
    param_95 = _e743;
    let _e744 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e744;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e745;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_18883_: vec3<f32>;

    let _e743 = global.uLt2_[0u];
    if (_e743 > 0.5f) {
        let _e745 = (*n_2);
        param_98 = normalize((_e745 + vec3<f32>(0f, 0.6f, 0f)));
        let _e748 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18883_ = ((_e748 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e752 = (*n_2)[1u];
        phi_18883_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e752)));
    }
    let _e757 = phi_18883_;
    return _e757;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*P_4);
    let _e743 = global.uSunD;
    let _e746 = (*P_4)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = global.uCan[3u];
    let _e760 = global.uLt3_;
    let _e763 = (*P_4);
    let _e765 = global.uEye;
    let _e769 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = textureDimensions(uLeaf, 0i);
    let _e785 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e740.xz - ((_e743.xz * _e746) / vec2(_e750))) / vec2(_e756)) + _e760.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e763 - _e765)) * _e769) / _e773) / _e756) * f32(vec2<i32>(_e777).x)) * 0.0625f), 1f)));
    let _e789 = global.uCan[1u];
    let _e792 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e789 - _e792), (_e789 + _e792), _e785.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e740 = (*p_11);
    let _e743 = global.uSunD;
    let _e746 = (*p_11)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = textureSample(uCookie, uCookie_s, (((_e740.xz + ((_e743.xz * (6f - _e746)) / vec2(_e751))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e757.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_18880_: f32;

    let _e742 = (*P_5);
    param_99 = _e742;
    let _e743 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e746 = global.uCan[0u];
    if (_e746 > 0f) {
        let _e748 = (*P_5);
        param_100 = _e748;
        let _e749 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18880_ = mix(_e743, _e749, _e746);
    } else {
        phi_18880_ = _e743;
    }
    let _e752 = phi_18880_;
    return _e752;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18882_: f32;
    var phi_18881_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e743 = (*P_6);
    param_101 = _e743.xz;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e745;
    let _e746 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e746 <= 0f) {
        return 1f;
    }
    let _e748 = textureDimensions(uSunH, 0i);
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    phi_18882_ = 0f;
    phi_18881_ = 0i;
    loop {
        let _e764 = phi_18882_;
        let _e766 = phi_18881_;
        local_6 = _e764;
        if (_e766 < 8i) {
            let _e768 = f32(_e766);
            let _e770 = ((_e768 * 2.3999631f) + 0.6f);
            let _e781 = textureSampleLevel(uSunH, uSunH_s, (_e745 + (((vec2<f32>(cos(_e770), sin(_e770)) * sqrt(((_e768 + 0.5f) * 0.125f))) * clamp(((_e752.y * _e756) / _e760), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e748))))), 0f);
            h_2 = _e781.xy;
            let _e784 = h_2[1u];
            let _e790 = h_2[0u];
            let _e792 = (*P_6)[1u];
            local_7 = (_e764 + (1f - smoothstep(0f, max(((2f * _e784) * _e756), (0.6f * _e760)), ((_e790 - _e792) - (0.35f * _e760)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_7;
            phi_18882_ = _e806;
            phi_18881_ = (_e766 + 1i);
        }
    }
    let _e801 = local_6;
    return mix(1f, (_e801 * 0.125f), _e746);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18962_: f32;

    let _e742 = (*q_2);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uState, uState_s, (_e742 / _e744));
    s = _e746;
    let _e748 = s[0u];
    if (_e748 > 0.004f) {
        let _e750 = (*q_2);
        let _e752 = textureSample(uSimB, uSimB_s, (_e750 / _e744));
        let _e754 = s[0u];
        phi_18962_ = (_e752.x + _e754);
    } else {
        let _e756 = (*e0_);
        phi_18962_ = _e756;
    }
    let _e758 = phi_18962_;
    return _e758;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2989_: bool;
    var phi_18923_: vec3<f32>;
    var phi_18922_: f32;
    var phi_18921_: i32;
    var phi_18927_: vec3<f32>;
    var phi_18926_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e749 = global.uThn[2u];
    let _e750 = (*h_3);
    let _e751 = (_e749 * _e750);
    let _e752 = (2.73f / _e751);
    let _e755 = global.uThn[0u];
    let _e758 = (*v_1);
    let _e759 = (*v_1);
    let _e765 = ((((_e755 * _e752) * 0.005f) * dot(_e758, _e759)) / (9.81f + ((0.00019929f / _e751) * _e752)));
    let _e768 = global.uThn[3u];
    let _e774 = (_e765 * (_e768 / sqrt(((_e768 * _e768) + (_e765 * _e765)))));
    let _e776 = (_e774 * smoothstep(0.01f, 0.03f, _e774));
    (*V) = vec4<f32>(((0.25f * _e776) * _e776), _e776, 0f, 0f);
    let _e780 = (*J);
    let _e781 = (*J);
    let _e782 = dot(_e780, _e781);
    let _e783 = (_e776 <= 0f);
    phi_2989_ = _e783;
    if !(_e783) {
        phi_2989_ = (_e782 > ((2f * _e751) * _e751));
    }
    let _e789 = phi_2989_;
    if _e789 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e776) * _e776) * _e782) / ((2f * _e751) * _e751));
    let _e798 = log2((_e751 * 100f));
    let _e799 = floor(_e798);
    let _e801 = (*p_12)[0u];
    let _e804 = (*p_12)[1u];
    let _e808 = (*p_12)[1u];
    let _e810 = (*p_12)[0u];
    phi_18923_ = vec3<f32>(0f, 0f, 0f);
    phi_18922_ = 0f;
    phi_18921_ = 0i;
    loop {
        let _e817 = phi_18923_;
        let _e819 = phi_18922_;
        let _e821 = phi_18921_;
        local_8 = _e819;
        local_9 = _e817;
        if (_e821 < 4i) {
            let _e824 = f32((_e821 & 1i));
            let _e825 = (_e798 - _e799);
            let _e827 = mix((1f - _e825), _e825, _e824);
            if (_e827 < 0.02f) {
                phi_18927_ = _e817;
                phi_18926_ = _e819;
                continue;
            }
            let _e829 = (_e799 + _e824);
            let _e830 = exp2(_e829);
            let _e831 = (0.01f * _e830);
            let _e832 = (_e830 * 0.12f);
            let _e834 = global.uTime;
            let _e842 = f32((_e821 >> bitcast<u32>(1i)));
            let _e845 = ((((_e834 - (floor((_e834 / 600f)) * 600f)) / _e832) + (0.5f * _e842)) + (0.35f * (sin(((1.7f * _e801) + (2.1f * _e804))) + sin(((1.3f * _e808) - (2.3f * _e810))))));
            let _e846 = floor(_e845);
            let _e848 = (_e845 - _e846);
            let _e852 = (*p_12);
            let _e853 = (*v_1);
            q_3 = (_e852 - (_e853 * ((_e848 - 0.5f) * _e832)));
            let _e867 = q_3[0u];
            let _e870 = q_3[1u];
            let _e873 = q_3[0u];
            let _e875 = q_3[1u];
            let _e882 = ((vec2<f32>(((0.825f * _e867) - (0.565f * _e870)), ((0.565f * _e873) + (0.825f * _e875))) / vec2(_e831)) + (vec2<f32>(37.3f, 17.7f) * (((_e846 - (floor((_e846 / 97f)) * 97f)) + (_e842 * 113f)) + (_e829 * 41f))));
            q_3 = _e882;
            let _e883 = floor(_e882);
            let _e884 = (_e882 - _e883);
            u_2 = (((_e884 * _e884) * _e884) * ((_e884 * ((_e884 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e894 = (_e884 - vec2<f32>(1f, 1f));
            let _e901 = vec2<i32>((_e883 - (floor((_e883 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e902 = textureLoad(uNz, _e901, 0i);
            let _e906 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e908 = (_e906.x - _e902.x);
            let _e911 = textureLoad(uNz, ((_e901 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e913 = (_e911.x - _e902.x);
            let _e916 = textureLoad(uNz, ((_e901 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e920 = (((_e916.x - _e902.x) - _e908) - _e913);
            let _e922 = u_2[0u];
            let _e925 = u_2[1u];
            let _e928 = u_2[0u];
            let _e930 = u_2[1u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            g = (((((_e884 * 30f) * _e884) * _e894) * _e894) * vec2<f32>((_e908 + (_e920 * _e934)), (_e913 + (_e920 * _e937))));
            let _e943 = g[0u];
            let _e946 = g[1u];
            let _e948 = ((0.825f * _e943) + (0.565f * _e946));
            let _e949 = g[1u];
            let _e951 = g[0u];
            let _e953 = ((0.825f * _e949) - (0.565f * _e951));
            let _e954 = vec2<f32>(_e948, _e953);
            g = _e954;
            let _e955 = (*J);
            let _e958 = (*J);
            let _e970 = ((sqrt(_e827) * sin((3.1416f * _e848))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e954, _e955.xy), dot(_e954, _e958.zw)) / vec2((length(_e954) + 0.00001f)))) / _e831))));
            phi_18927_ = (_e817 + (vec3<f32>(_e948, _e953, ((3f * ((_e902.x + (((_e908 * _e922) + (_e913 * _e925)) + ((_e920 * _e928) * _e930))) - 0.5f)) / _e831)) * _e970));
            phi_18926_ = (_e819 + (_e970 * _e970));
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = phi_18927_;
            let _e982 = phi_18926_;
            phi_18923_ = _e980;
            phi_18922_ = _e982;
            phi_18921_ = (_e821 + 1i);
        }
    }
    let _e985 = local_8;
    (*V)[3u] = min(_e985, 1f);
    let _e988 = (*V)[3u];
    let _e991 = (*V)[0u];
    (*V)[0u] = (_e991 * (1f - _e988));
    let _e994 = local_9;
    return (_e994 * _e776);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18893_: vec2<f32>;
    var phi_18892_: f32;
    var phi_18891_: i32;
    var phi_18894_: f32;
    var phi_18896_: f32;
    var phi_2643_: bool;
    var phi_18901_: vec2<f32>;
    var phi_18904_: vec2<f32>;
    var phi_18920_: vec2<f32>;
    var phi_18919_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e748 = (*v_2);
    let _e749 = length(_e748);
    let _e750 = (*h_4);
    let _e754 = (_e749 / sqrt((9.8f * max(_e750, 0.004f))));
    let _e758 = global.uThn[0u];
    let _e764 = (smoothstep(0.15f, 0.5f, _e754) * (1f - (select(0.7f, 1f, (_e758 > 0f)) * smoothstep(1.3f, 2.2f, _e754))));
    let _e766 = (smoothstep(0.23f, 0.45f, _e749) * _e764);
    let _e768 = (smoothstep(0.2f, 0.35f, _e749) * _e764);
    (*V_1) = 0f;
    if (_e768 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e770 = (*v_2);
    let _e772 = (_e770 / vec2(_e749));
    let _e776 = global.uSwF[0u];
    let _e782 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e766 * _e766) * _e776) * _e776) + (((_e768 * _e768) * _e782) * _e782)));
    let _e787 = (*px);
    let _e790 = global.uSwF[2u];
    if (_e787 > (0.6f * _e790)) {
        return vec2<f32>(0f, 0f);
    }
    let _e796 = (*v_2);
    (*v_2) = (_e796 * (1f - (0.23f / max(_e749, 0.23f))));
    let _e799 = global.uTime;
    let _e802 = (*p_13)[0u];
    let _e805 = (*p_13)[1u];
    let _e809 = (*p_13)[1u];
    let _e811 = (*p_13)[0u];
    phi_18893_ = vec2<f32>(0f, 0f);
    phi_18892_ = 0f;
    phi_18891_ = 0i;
    loop {
        let _e819 = phi_18893_;
        let _e821 = phi_18892_;
        let _e823 = phi_18891_;
        local_10 = _e821;
        local_11 = _e819;
        if (_e823 < 4i) {
            let _e825 = (_e823 > 1i);
            if _e825 {
                let _e828 = global.uSwF[3u];
                phi_18894_ = _e828;
            } else {
                phi_18894_ = _e790;
            }
            let _e830 = phi_18894_;
            let _e831 = (_e823 & 1i);
            let _e834 = (_e830 * select(0.66f, 1f, (_e831 == 0i)));
            if _e825 {
                phi_18896_ = (_e782 * _e768);
            } else {
                phi_18896_ = (_e776 * _e766);
            }
            let _e838 = phi_18896_;
            let _e841 = (((_e799 * 2.5f) + (0.35f * (sin(((1.7f * _e802) + (2.1f * _e805))) + sin(((1.3f * _e809) - (2.3f * _e811)))))) + (0.5f * f32(_e831)));
            let _e842 = floor(_e841);
            let _e843 = (_e841 - _e842);
            let _e847 = (_e838 <= 0f);
            phi_2643_ = _e847;
            if !(_e847) {
                let _e849 = (*px);
                phi_2643_ = (_e849 > (0.7f * _e834));
            }
            let _e853 = phi_2643_;
            if _e853 {
                phi_18920_ = _e819;
                phi_18919_ = _e821;
                continue;
            }
            let _e854 = (*p_13);
            let _e855 = (*v_2);
            q_4 = (_e854 - ((_e855 * (_e843 - 0.5f)) * 0.4f));
            let _e868 = q_4[0u];
            let _e871 = q_4[1u];
            let _e874 = q_4[0u];
            let _e876 = q_4[1u];
            let _e883 = ((vec2<f32>(((0.825f * _e868) - (0.565f * _e871)), ((0.565f * _e874) + (0.825f * _e876))) / vec2(_e834)) + (vec2<f32>(37.3f, 17.7f) * ((_e842 - (floor((_e842 / 97f)) * 97f)) + (f32(_e823) * 113f))));
            q_4 = _e883;
            let _e884 = floor(_e883);
            let _e885 = (_e883 - _e884);
            u_3 = (((_e885 * _e885) * _e885) * ((_e885 * ((_e885 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e895 = (_e885 - vec2<f32>(1f, 1f));
            g_1 = ((((_e885 * 30f) * _e885) * _e895) * _e895);
            let _e902 = vec2<i32>((_e884 - (floor((_e884 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18901_ = vec2<f32>(1f, 0f);
            if _e825 {
                let _e903 = (2.5f / _e834);
                let _e914 = ((_e799 - (floor((_e799 / 64f)) * 64f)) * sqrt(((24.5f / _e834) + (((0.0001825f / _e834) * _e903) * _e903))));
                phi_18901_ = vec2<f32>(cos(_e914), sin(_e914));
            }
            let _e919 = phi_18901_;
            let _e920 = textureLoad(uNz, _e902, 0i);
            let _e922 = dot(_e920.xz, _e919);
            let _e925 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (dot(_e925.xz, _e919) - _e922);
            let _e931 = textureLoad(uNz, ((_e902 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e934 = (dot(_e931.xz, _e919) - _e922);
            let _e937 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e942 = (((dot(_e937.xz, _e919) - _e922) - _e928) - _e934);
            let _e944 = u_3[1u];
            let _e948 = u_3[0u];
            let _e952 = g_1;
            g_1 = (_e952 * vec2<f32>((_e928 + (_e942 * _e944)), (_e934 + (_e942 * _e948))));
            let _e955 = g_1[0u];
            let _e958 = g_1[1u];
            let _e961 = g_1[1u];
            let _e963 = g_1[0u];
            let _e966 = vec2<f32>(((0.825f * _e955) + (0.565f * _e958)), ((0.825f * _e961) - (0.565f * _e963)));
            g_1 = _e966;
            let _e971 = (*vd);
            let _e972 = dot((_e966 / vec2((length(_e966) + 0.00001f))), _e971);
            let _e973 = (*px);
            let _e981 = ((sin((3.1416f * _e843)) * _e838) * (1f - smoothstep(0.25f, 0.7f, ((_e973 * sqrt((1f + (_e972 * _e972)))) / _e834))));
            if _e825 {
                let _e982 = g_1;
                phi_18904_ = ((_e982 * 0.3f) + (_e772 * dot(_e982, _e772)));
            } else {
                let _e987 = g_1;
                phi_18904_ = ((_e987 * 0.6f) + (_e772 * (0.4f * dot(_e987, _e772))));
            }
            let _e994 = phi_18904_;
            phi_18920_ = (_e819 + (_e994 * _e981));
            phi_18919_ = (_e821 + ((0.25f * _e981) * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_18920_;
            let _e1003 = phi_18919_;
            phi_18893_ = _e1001;
            phi_18892_ = _e1003;
            phi_18891_ = (_e823 + 1i);
        }
    }
    let _e1005 = (*V_1);
    let _e1007 = local_10;
    (*V_1) = max((_e1005 - (1.4f * _e1007)), 0f);
    let _e1012 = local_11;
    return _e1012;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18887_: vec2<f32>;
    var phi_18886_: f32;
    var phi_18885_: i32;
    var phi_18890_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e748 = (*p_14);
    let _e751 = global.uSwL[0u];
    let _e753 = (_e748 / vec2(_e751));
    let _e754 = floor(_e753);
    let _e755 = (_e753 - _e754);
    let _e759 = ((_e755 * _e755) * (vec2<f32>(3f, 3f) - (_e755 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18887_ = vec2<f32>(0f, 0f);
    phi_18886_ = 0f;
    phi_18885_ = 0i;
    loop {
        let _e761 = phi_18887_;
        let _e763 = phi_18886_;
        let _e765 = phi_18885_;
        local_12 = _e763;
        local_13 = _e761;
        if (_e765 < 4i) {
            let _e772 = vec2<f32>(f32((_e765 & 1i)), f32((_e765 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e759), _e759, _e772);
            let _e776 = w0_[0u];
            let _e778 = w0_[1u];
            let _e779 = (_e776 * _e778);
            let _e780 = (_e754 + _e772);
            let _e782 = textureLoad(uSw, vec2<i32>(_e780), 0i);
            t_3 = _e782;
            let _e786 = t_3[3u];
            local_14 = (_e763 + (_e779 * _e779));
            if (_e786 < 0.002f) {
                phi_18890_ = _e761;
                continue;
            }
            let _e788 = _e782.yz;
            let _e789 = length(_e788);
            let _e791 = (_e788 / vec2(_e789));
            d_6 = _e791;
            let _e792 = (*vd_1);
            let _e793 = dot(_e791, _e792);
            let _e794 = t_3[3u];
            let _e795 = (_e779 * _e794);
            let _e797 = t_3[0u];
            let _e798 = (*p_14);
            let _e802 = (_e797 + dot(_e788, (_e798 - (_e780 * _e751))));
            let _e803 = (*A);
            (*A) = (_e803 + _e795);
            let _e805 = (*px_1);
            let _e813 = (_e795 * (1f - smoothstep(1.2f, 2.6f, ((_e789 * _e805) * sqrt((1f + (_e793 * _e793)))))));
            let _e818 = (_e791 * _e791);
            let _e820 = d_6[0u];
            let _e822 = d_6[1u];
            let _e828 = (*D);
            let _e833 = (*J_1);
            (*J_1) = (_e833 - (vec3<f32>(_e818.x, _e818.y, (_e820 * _e822)) * (((_e813 * _e789) * _e828) * sin(_e802))));
            phi_18890_ = (_e761 + ((_e791 * _e813) * cos(_e802)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = phi_18890_;
            phi_18887_ = _e836;
            let _e855 = local_14;
            phi_18886_ = _e855;
            phi_18885_ = (_e765 + 1i);
        }
    }
    let _e840 = global.uSwL[1u];
    let _e842 = local_12;
    let _e846 = (_e840 / sqrt(sqrt(max(_e842, 0.25f))));
    let _e847 = (*J_1);
    (*J_1) = (_e847 * _e846);
    let _e850 = local_13;
    return (_e850 * _e846);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_18960_: f16;
    var phi_18959_: f16;
    var phi_18958_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e743 = f16(0.5f);
    phi_18960_ = f16(0f);
    phi_18959_ = _e743;
    phi_18958_ = 0i;
    loop {
        let _e745 = phi_18960_;
        let _e747 = phi_18959_;
        let _e749 = phi_18958_;
        local_15 = _e745;
        if (_e749 < 3i) {
            let _e751 = (*oct);
            if (_e749 >= _e751) {
                break;
            }
            let _e753 = (*p_15);
            param_103 = _e753;
            let _e754 = nz3_u0028_vf3_u003b((&param_103));
            let _e758 = (*p_15);
            (*p_15) = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e745 + (_e747 * f16(_e754)));
            local_17 = (_e747 * _e743);
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = local_16;
            phi_18960_ = _e768;
            let _e771 = local_17;
            phi_18959_ = _e771;
            phi_18958_ = (_e749 + 1i);
        }
    }
    let _e764 = local_15;
    return f32(_e764);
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
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var rr: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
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
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec2<f32>;
    var tc: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var nf: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: i32;
    var param_258: vec3<f32>;
    var param_259: i32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var param_269: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var g0_: vec4<f32>;
    var phi_4015_: bool;
    var phi_4041_: bool;
    var phi_14667_: f32;
    var phi_14666_: i32;
    var phi_14668_: i32;
    var phi_18212_: f32;
    var phi_14672_: f32;
    var local_18: f32;
    var phi_14695_: f16;
    var phi_14693_: f16;
    var phi_4240_: bool;
    var phi_17569_: f16;
    var phi_14706_: f16;
    var phi_4327_: bool;
    var phi_4333_: bool;
    var phi_4343_: bool;
    var phi_14722_: f16;
    var phi_14681_: f16;
    var phi_14680_: f16;
    var phi_18201_: vec2<f32>;
    var phi_14676_: f32;
    var phi_14675_: i32;
    var phi_4647_: bool;
    var phi_18205_: f32;
    var phi_18214_: f32;
    var phi_18213_: f32;
    var local_19: f32;
    var phi_14677_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4765_: bool;
    var local_24: f32;
    var phi_14766_: f16;
    var phi_14732_: f16;
    var phi_14764_: f16;
    var phi_14731_: f16;
    var phi_14760_: f16;
    var phi_14730_: f16;
    var phi_14717_: f16;
    var phi_14733_: bool;
    var phi_4911_: bool;
    var phi_4912_: bool;
    var phi_14735_: f32;
    var phi_4985_: bool;
    var phi_14736_: f32;
    var phi_14737_: vec2<f16>;
    var phi_14745_: vec2<f32>;
    var phi_14750_: f32;
    var phi_14752_: vec2<f32>;
    var phi_16001_: f16;
    var phi_14751_: vec2<f32>;
    var phi_14772_: i32;
    var phi_5393_: bool;
    var phi_15865_: f16;
    var phi_16589_: f16;
    var phi_15095_: f16;
    var phi_5532_: bool;
    var phi_5539_: bool;
    var phi_14786_: i32;
    var phi_5742_: bool;
    var phi_14803_: f32;
    var phi_14825_: f16;
    var phi_14813_: f32;
    var phi_5858_: bool;
    var phi_14815_: f32;
    var phi_14818_: f32;
    var phi_14817_: f32;
    var phi_14816_: f32;
    var phi_14833_: f32;
    var phi_15200_: f32;
    var phi_14915_: f32;
    var phi_14837_: f16;
    var phi_14841_: f16;
    var phi_14839_: f16;
    var phi_14838_: i32;
    var phi_18192_: f32;
    var phi_18193_: f32;
    var phi_18236_: f16;
    var phi_18232_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15637_: f16;
    var phi_14885_: f16;
    var phi_15630_: f16;
    var phi_14878_: f16;
    var phi_14856_: i32;
    var phi_18190_: f32;
    var phi_14864_: f32;
    var phi_7543_: bool;
    var phi_14868_: f32;
    var phi_7771_: bool;
    var phi_15127_: f16;
    var phi_15126_: f16;
    var phi_7912_: bool;
    var phi_7921_: bool;
    var phi_7928_: bool;
    var phi_14948_: f32;
    var phi_14963_: vec3<f16>;
    var phi_14960_: f32;
    var phi_14957_: f16;
    var phi_14956_: i32;
    var phi_18187_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14958_: f16;
    var phi_15062_: f32;
    var phi_15064_: f32;
    var phi_15111_: vec3<f16>;
    var phi_15112_: vec3<f16>;
    var phi_15142_: f32;
    var phi_15155_: vec3<f16>;
    var phi_15156_: vec3<f16>;
    var phi_15541_: vec3<f16>;
    var phi_15341_: vec3<f16>;
    var phi_15363_: f32;
    var phi_15241_: f32;
    var phi_15240_: i32;
    var phi_9276_: bool;
    var phi_9306_: bool;
    var phi_15272_: f32;
    var phi_15271_: f32;
    var phi_15248_: vec2<f32>;
    var phi_15247_: i32;
    var phi_18285_: f32;
    var phi_18284_: f32;
    var phi_18280_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15252_: vec3<f32>;
    var phi_15251_: f32;
    var phi_15250_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15268_: f32;
    var phi_15294_: vec3<f32>;
    var phi_15290_: vec3<f32>;
    var phi_15274_: f32;
    var phi_15296_: f32;
    var phi_15295_: vec3<f16>;
    var phi_15299_: vec3<f16>;
    var phi_15314_: vec3<f16>;
    var phi_15303_: vec3<f32>;
    var phi_15301_: f16;
    var phi_15300_: i32;
    var phi_18287_: vec3<f32>;
    var phi_18286_: f16;
    var local_38: f16;
    var phi_15306_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9698_: bool;
    var phi_9706_: bool;
    var local_40: vec3<f32>;
    var phi_15315_: vec3<f32>;
    var local_41: f16;
    var phi_15320_: vec3<f16>;
    var phi_15359_: vec3<f16>;
    var phi_15428_: f16;
    var phi_15421_: f32;
    var phi_9863_: bool;
    var phi_15408_: f32;
    var phi_15410_: f32;
    var phi_15412_: f32;
    var phi_15432_: f16;
    var phi_15431_: f32;
    var phi_15429_: vec3<f32>;
    var phi_15477_: f32;
    var phi_15492_: vec3<f16>;
    var phi_15491_: vec3<f16>;
    var phi_15485_: f32;
    var phi_15488_: vec3<f16>;
    var phi_15487_: i32;
    var local_42: vec3<f16>;
    var phi_15497_: vec3<f16>;
    var phi_15496_: vec3<f16>;
    var phi_17027_: vec3<f16>;
    var phi_15717_: f16;
    var phi_15765_: f16;
    var phi_15909_: f16;
    var phi_11071_: bool;
    var phi_11077_: bool;
    var phi_15920_: f16;
    var phi_11108_: bool;
    var phi_15925_: f32;
    var phi_11161_: bool;
    var phi_11162_: bool;
    var phi_16048_: f16;
    var phi_16052_: f16;
    var phi_16057_: f16;
    var phi_16051_: f16;
    var phi_11387_: bool;
    var phi_17996_: vec2<f32>;
    var phi_16062_: f32;
    var phi_16425_: f16;
    var phi_16306_: f16;
    var phi_16276_: f16;
    var phi_16147_: f16;
    var phi_16128_: f16;
    var phi_16111_: f16;
    var phi_16071_: f16;
    var phi_16063_: i32;
    var phi_17980_: f32;
    var phi_11601_: bool;
    var phi_17987_: bool;
    var phi_17999_: f16;
    var phi_18006_: f16;
    var phi_18008_: f16;
    var phi_18149_: f16;
    var phi_18018_: f16;
    var phi_18118_: f16;
    var phi_18077_: f16;
    var phi_18024_: f16;
    var phi_18046_: f16;
    var phi_18037_: f32;
    var phi_18041_: f32;
    var phi_18043_: f16;
    var phi_18360_: f16;
    var phi_18098_: f16;
    var phi_18359_: f16;
    var phi_18097_: f16;
    var phi_18142_: f16;
    var phi_18461_: f16;
    var phi_18460_: f16;
    var phi_18449_: f16;
    var phi_18365_: f16;
    var phi_18362_: f16;
    var phi_18357_: f16;
    var phi_18316_: f16;
    var phi_16419_: f16;
    var phi_16301_: f16;
    var phi_16271_: f16;
    var phi_16142_: f16;
    var phi_16123_: f16;
    var phi_16106_: f16;
    var phi_16066_: f16;
    var phi_16064_: f16;
    var phi_16139_: f16;
    var phi_12555_: bool;
    var phi_16175_: f16;
    var phi_16194_: f32;
    var phi_16192_: f32;
    var phi_16190_: f16;
    var phi_16188_: f16;
    var phi_16186_: f16;
    var phi_16178_: f16;
    var phi_16176_: f16;
    var phi_16174_: f16;
    var phi_16173_: i32;
    var phi_12693_: bool;
    var phi_18423_: f32;
    var phi_18417_: f32;
    var phi_18411_: f16;
    var phi_18405_: f16;
    var phi_18399_: f16;
    var phi_18421_: f32;
    var phi_18415_: f32;
    var phi_18409_: f16;
    var phi_18403_: f16;
    var phi_18397_: f16;
    var phi_17976_: f16;
    var phi_17959_: i32;
    var local_43: f32;
    var phi_18387_: f16;
    var phi_18388_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16184_: f32;
    var phi_16201_: f16;
    var phi_16204_: f16;
    var phi_16203_: f16;
    var phi_16689_: f16;
    var phi_16210_: f16;
    var phi_16231_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16232_: f16;
    var phi_16687_: f16;
    var phi_16230_: f16;
    var phi_16322_: f16;
    var phi_16991_: f16;
    var phi_16867_: f16;
    var phi_16830_: f16;
    var phi_16728_: f16;
    var phi_16711_: f16;
    var phi_16685_: f16;
    var phi_16321_: f16;
    var phi_16319_: f16;
    var phi_16334_: f16;
    var phi_16482_: f16;
    var phi_13260_: bool;
    var phi_13261_: bool;
    var phi_16448_: f32;
    var phi_16478_: f16;
    var phi_13330_: bool;
    var phi_16494_: f16;
    var phi_16661_: f16;
    var phi_16660_: f16;
    var phi_16662_: f16;
    var phi_13418_: bool;
    var phi_16672_: f16;
    var phi_13453_: bool;
    var phi_16673_: f16;
    var phi_16675_: f16;
    var phi_17122_: f16;
    var phi_16878_: f16;
    var phi_16818_: f16;
    var phi_16773_: f16;
    var phi_16895_: vec3<f16>;
    var phi_17125_: vec3<f16>;
    var phi_13961_: bool;
    var phi_17248_: vec3<f16>;
    var phi_17126_: vec3<f16>;
    var phi_17249_: vec3<f16>;
    var phi_17731_: vec3<f16>;
    var phi_17476_: f32;
    var phi_14149_: bool;
    var phi_17659_: f16;
    var phi_17701_: f16;
    var phi_17677_: f32;
    var phi_17716_: f16;
    var phi_17660_: vec2<f16>;
    var phi_17662_: f16;
    var phi_17661_: i32;
    var phi_17671_: vec2<f32>;
    var phi_17673_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17717_: f16;
    var phi_17705_: vec3<f16>;
    var phi_17715_: f16;
    var phi_17703_: vec3<f16>;
    var phi_17714_: f16;
    var phi_17702_: vec3<f16>;
    var phi_17953_: vec3<f16>;
    var phi_17946_: f16;
    var phi_17944_: bool;
    var phi_17948_: f16;
    var phi_17949_: f16;
    var phi_17950_: f32;
    var phi_17957_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1005 = global.uNear;
    let _e1006 = (_e1005 > 0f);
    phi_4015_ = _e1006;
    if _e1006 {
        let _e1007 = vP_1;
        let _e1009 = global.uEye;
        phi_4015_ = (distance(_e1007, _e1009) < _e1005);
    }
    let _e1013 = phi_4015_;
    if _e1013 {
        discard;
    }
    let _e1014 = vP_1;
    let _e1015 = dpdx(_e1014);
    let _e1016 = dpdy(_e1014);
    let _e1017 = cross(_e1015, _e1016);
    gn3_ = _e1017;
    let _e1019 = global.uLipD;
    let _e1020 = (_e1019 > 0f);
    phi_4041_ = _e1020;
    if _e1020 {
        let _e1022 = global.uOneSheet;
        phi_4041_ = (_e1022 < 0.5f);
    }
    let _e1025 = phi_4041_;
    phi_14693_ = f16(-1f);
    if _e1025 {
        let _e1031 = gn3_[1u];
        phi_14695_ = f16(0f);
        if (length(_e1017.xz) > ((0.7f * _e1019) * abs(_e1031))) {
            let _e1036 = gn3_[1u];
            let _e1038 = select(-1f, 1f, (_e1036 < 0f));
            let _e1040 = gn3_[2u];
            let _e1043 = gn3_[0u];
            let _e1050 = vP_1[1u];
            let _e1052 = global.uLipN;
            let _e1053 = (_e1052 > 0f);
            let _e1059 = global.uSimTexel[0u];
            let _e1063 = global.uDomain[0u];
            let _e1066 = _e1014.xz;
            let _e1068 = global.uDomain;
            phi_14667_ = -1000f;
            phi_14666_ = 0i;
            loop {
                let _e1071 = phi_14667_;
                let _e1073 = phi_14666_;
                local_18 = _e1071;
                if (_e1073 < 8i) {
                    if (_e1071 > (_e1050 + ((((select(2.3f, 4.4f, _e1053) * _e1019) * 2f) * _e1059) * _e1063))) {
                        break;
                    }
                    let _e1076 = (_e1073 + 1i);
                    let _e1077 = (_e1076 / 2i);
                    local_57 = _e1076;
                    if ((_e1077 + _e1077) == _e1073) {
                        phi_14668_ = (_e1076 / -2i);
                    } else {
                        phi_14668_ = _e1077;
                    }
                    let _e1082 = phi_14668_;
                    let _e1085 = (0.7854f * (floor(((atan2((_e1038 * _e1040), (_e1038 * _e1043)) * 1.2732366f) + 0.5f)) + f32(_e1082)));
                    let _e1087 = global.uSimTexel;
                    let _e1093 = ((_e1066 / _e1068) + ((_e1087 * 2f) * vec2<f32>(cos(_e1085), sin(_e1085))));
                    let _e1094 = textureSampleLevel(uState, uState_s, _e1093, 0f);
                    phi_18212_ = _e1071;
                    if (_e1094.x > 0.004f) {
                        let _e1097 = textureSampleLevel(uSimB, uSimB_s, _e1093, 0f);
                        phi_18212_ = max(_e1071, (_e1097.x + _e1094.x));
                    }
                    let _e1102 = phi_18212_;
                    local_56 = _e1102;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8355 = local_56;
                    phi_14667_ = _e8355;
                    let _e8358 = local_57;
                    phi_14666_ = _e8358;
                }
            }
            let _e1103 = (_e1059 * _e1063);
            phi_14672_ = _e1019;
            if _e1053 {
                let _e1106 = (_e1066 / vec2((2.2f * _e1103)));
                let _e1108 = global.uTime;
                param_104 = vec3<f32>(_e1106.x, _e1106.y, (_e1108 * 0.5f));
                let _e1113 = nz3_u0028_vf3_u003b((&param_104));
                phi_14672_ = (_e1019 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1113))) + f16(0.12f))), _e1052));
            }
            let _e1126 = phi_14672_;
            let _e1131 = local_18;
            phi_14695_ = f16(smoothstep((mix(1f, 0.3f, _e1052) * _e1126), (2.3f * _e1126), ((_e1131 - _e1050) / (2f * _e1103))));
        }
        let _e1138 = phi_14695_;
        phi_14693_ = _e1138;
    }
    let _e1140 = phi_14693_;
    let _e1142 = global.uOneSheet;
    let _e1143 = (_e1142 > 0.5f);
    phi_4240_ = _e1143;
    if _e1143 {
        let _e1145 = global.uBankU;
        phi_4240_ = (_e1145 > 0f);
    }
    let _e1148 = phi_4240_;
    let _e1149 = f16(0f);
    phi_17569_ = _e1149;
    phi_14706_ = _e1149;
    if _e1148 {
        let _e1150 = _e1017.xz;
        let _e1151 = length(_e1150);
        let _e1154 = global.uDomain;
        let _e1156 = textureSampleLevel(uState, uState_s, (_e1014.xz / _e1154), 0f);
        vs3_ = _e1156.xyz;
        let _e1159 = global.uBankU;
        let _e1164 = gn3_[1u];
        let _e1170 = (1f - smoothstep((0.6f * _e1159), _e1159, ((dot(_e1156.yz, _e1150) * sign(_e1164)) / max(_e1151, 0.000000001f))));
        let _e1171 = gn3_[1u];
        let _e1178 = vs3_[0u];
        phi_17569_ = f16(_e1170);
        phi_14706_ = f16(((_e1170 * smoothstep(0.8f, 1.4f, (_e1151 / max(abs(_e1171), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1178))));
    }
    let _e1185 = phi_17569_;
    let _e1187 = phi_14706_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1188 = _e1017.xz;
    let _e1189 = length(_e1188);
    let _e1191 = gn3_[1u];
    let _e1194 = (_e1189 / max(abs(_e1191), 0.000000001f));
    let _e1195 = gn3_[1u];
    let _e1200 = ((_e1188 * sign(_e1195)) / vec2(max(_e1189, 0.000000001f)));
    let _e1202 = global.uClg;
    let _e1203 = (_e1202 > 0f);
    phi_4327_ = _e1203;
    if _e1203 {
        phi_4327_ = (_e1142 < 0.5f);
    }
    let _e1206 = phi_4327_;
    phi_4333_ = _e1206;
    if _e1206 {
        let _e1207 = vW_1;
        phi_4333_ = (_e1207 >= 0.5f);
    }
    let _e1210 = phi_4333_;
    phi_4343_ = _e1210;
    if _e1210 {
        let _e1212 = global.uLipR;
        phi_4343_ = (_e1194 > select(0.6f, 0.3f, (_e1212 > 0f)));
    }
    let _e1217 = phi_4343_;
    phi_14760_ = _e1149;
    phi_14730_ = _e1140;
    phi_14717_ = _e1149;
    if _e1217 {
        let _e1220 = global.uSimTexel[0u];
        let _e1223 = global.uDomain[0u];
        let _e1224 = (_e1220 * _e1223);
        let _e1225 = _e1014.xz;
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
        phi_14722_ = f16(_e1276);
        if ((_e1276 > 0f) && (_e1255 < 1.2f)) {
            let _e1282 = ((_e1225 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1284 = vP_1[1u];
            let _e1287 = global.uTime;
            param_105 = vec3<f32>(_e1282.x, _e1282.y, ((_e1284 * 14.285714f) + (_e1287 * 0.06f)));
            let _e1293 = nz3_u0028_vf3_u003b((&param_105));
            phi_14722_ = f16((_e1276 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1241 * 4000f)) - _e1293)), smoothstep(0.8f, 1.2f, _e1255))));
        }
        let _e1303 = phi_14722_;
        let _e1306 = global.uFlmH[2u];
        phi_14764_ = _e1149;
        phi_14731_ = _e1140;
        if ((_e1306 > 0f) && (_e1254 > 0.3f)) {
            let _e1310 = (_e1306 * _e1257);
            let _e1317 = global.uFlmU[0u];
            let _e1319 = f16(_e1310);
            phi_14680_ = _e1319;
            if (_e1317 > 0f) {
                let _e1325 = global.uSimTexel;
                let _e1327 = vec2<i32>((((_e1225 + (_e1200 * (0.4f * _e1224))) / _e1230) / _e1325));
                let _e1329 = vP_1[1u];
                let _e1330 = textureLoad(uSimB, _e1327, 0i);
                let _e1333 = textureLoad(uState, _e1327, 0i);
                let _e1336 = ((_e1329 - _e1330.x) - max(_e1333.x, 0f));
                phi_14681_ = _e1319;
                if (_e1336 < (3f * _e1317)) {
                    let _e1342 = global.uFlmU[1u];
                    let _e1344 = ((_e1225 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1347 = global.uTime;
                    param_106 = vec3<f32>(_e1344.x, _e1344.y, ((_e1329 * 33.333336f) + (_e1347 * 4f)));
                    let _e1353 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14681_ = f16((_e1310 * smoothstep(0.2f, 1f, ((_e1336 / _e1317) - (_e1342 * f32((f16(_e1353) - f16(0.5f))))))));
                }
                let _e1364 = phi_14681_;
                phi_14680_ = _e1364;
            }
            let _e1366 = phi_14680_;
            phi_18201_ = (_e1225 / _e1230);
            phi_14676_ = 0f;
            phi_14675_ = 0i;
            loop {
                let _e1368 = phi_18201_;
                let _e1370 = phi_14676_;
                let _e1372 = phi_14675_;
                local_19 = _e1370;
                local_20 = _e1370;
                local_21 = _e1370;
                local_22 = _e1370;
                local_23 = _e1370;
                local_24 = _e1370;
                if (_e1372 < 2i) {
                    let _e1374 = (_e1368 - ((_e1200 * (1.2f * _e1224)) / _e1230));
                    let _e1375 = textureSampleLevel(uState, uState_s, _e1374, 0f);
                    su_1 = _e1375;
                    let _e1377 = su_1[0u];
                    local_58 = _e1374;
                    phi_18213_ = _e1370;
                    if (_e1377 > 0.004f) {
                        let _e1379 = (_e1372 == 1i);
                        phi_4647_ = _e1379;
                        if _e1379 {
                            let _e1382 = global.uFlmU[2u];
                            phi_4647_ = (_e1382 > 0f);
                        }
                        let _e1385 = phi_4647_;
                        if (_e1385 && (_e1370 > 0.004f)) {
                            let _e1388 = sd[0u];
                            let _e1394 = global.uFlmU[2u];
                            let _e1398 = su_1[0u];
                            phi_18205_ = (1f - (smoothstep(0.15f, 0.4f, (_e1370 / max(_e1388, 0.004f))) * (1f - smoothstep((_e1394 * _e1370), ((2f * _e1394) * _e1370), _e1398))));
                        } else {
                            phi_18205_ = 1f;
                        }
                        let _e1404 = phi_18205_;
                        let _e1405 = fU;
                        let _e1406 = textureSampleLevel(uAir, uAir_s, _e1374, 0f);
                        let _e1408 = textureSampleLevel(uTrc, uTrc_s, _e1374, 0f);
                        let _e1411 = su_1[3u];
                        fU = min(_e1405, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1406.x, _e1408.y, _e1411), vec3(_e1404)));
                        phi_18214_ = _e1370;
                        if (_e1372 == 0i) {
                            let _e1417 = su_1[0u];
                            phi_18214_ = _e1417;
                        }
                        let _e1419 = phi_18214_;
                        phi_18213_ = _e1419;
                    }
                    let _e1421 = phi_18213_;
                    local_59 = _e1421;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8376 = local_58;
                    phi_18201_ = _e8376;
                    let _e8379 = local_59;
                    phi_14676_ = _e8379;
                    phi_14675_ = (_e1372 + 1i);
                }
            }
            let _e1424 = global.uLipR;
            let _e1425 = (_e1424 > 0f);
            if _e1425 {
                let _e1427 = sd[0u];
                let _e1430 = local_19;
                phi_14677_ = max(_e1256, (smoothstep(0.3f, 0.5f, _e1194) * (1f - smoothstep(0.3f, 0.6f, (_e1430 / max(_e1427, 0.004f))))));
            } else {
                phi_14677_ = _e1256;
            }
            let _e1437 = phi_14677_;
            let _e1439 = (f32(_e1366) * _e1437);
            let _e1441 = local_20;
            if (_e1425 && (_e1441 > 0.004f)) {
                let _e1445 = local_21;
                let _e1447 = sd[0u];
                let _e1450 = local_22;
                dU = vec2<f32>((1.2f * _e1445), (_e1439 * (1f - smoothstep(0.3f, 0.6f, (_e1450 / max(_e1447, 0.004f))))));
            }
            let _e1456 = f32(_e1140);
            let _e1458 = (_e1425 && (_e1456 >= 0f));
            phi_4765_ = _e1458;
            if _e1458 {
                let _e1459 = sd[0u];
                let _e1462 = local_23;
                phi_4765_ = (_e1462 < (0.6f * _e1459));
            }
            let _e1465 = phi_4765_;
            phi_14766_ = f16(_e1439);
            phi_14732_ = _e1140;
            if _e1465 {
                let _e1471 = global.uSimTexel;
                let _e1478 = clamp(vec2<i32>((((_e1225 + (_e1200 * _e1224)) / _e1230) / _e1471)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1471) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1479 = textureLoad(uState, _e1478, 0i);
                sq = _e1479;
                let _e1481 = vP_1[1u];
                let _e1482 = textureLoad(uSimB, _e1478, 0i);
                let _e1486 = sq[0u];
                let _e1489 = sd[0u];
                let _e1492 = local_24;
                let _e1497 = _e1479.yz;
                let _e1503 = ((_e1225 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1506 = global.uTime;
                param_107 = vec3<f32>(_e1503.x, _e1503.y, ((_e1481 * 33.333336f) + (_e1506 * 3f)));
                let _e1512 = nz3_u0028_vf3_u003b((&param_107));
                let _e1521 = ((_e1258 * (1f - smoothstep(0.3f, 0.6f, (_e1492 / max(_e1489, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1481 - _e1482.x) - max(_e1486, 0f)) / (_e1424 + (dot(_e1497, _e1497) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1512) - f16(0.5f)))))));
                let _e1523 = smoothstep(0.02f, 0.3f, _e1521);
                let _e1526 = fU;
                fU = (_e1526 * (1f - _e1523));
                let _e1529 = dU[1u];
                dU[1u] = max(_e1529, _e1523);
                phi_14766_ = f16(max(_e1439, _e1523));
                phi_14732_ = f16(max(_e1456, _e1521));
            }
            let _e1534 = phi_14766_;
            let _e1536 = phi_14732_;
            phi_14764_ = _e1534;
            phi_14731_ = _e1536;
        }
        let _e1538 = phi_14764_;
        let _e1540 = phi_14731_;
        phi_14760_ = _e1538;
        phi_14730_ = _e1540;
        phi_14717_ = _e1303;
    }
    let _e1542 = phi_14760_;
    let _e1544 = phi_14730_;
    let _e1546 = phi_14717_;
    let _e1547 = vW_1;
    let _e1551 = ((_e1547 < 0.5f) || (f32(_e1187) > 0.98f));
    phi_4912_ = _e1551;
    if !(_e1551) {
        let _e1554 = (f32(_e1546) < 0.02f);
        phi_4911_ = _e1554;
        if _e1554 {
            let _e1555 = f32(_e1544);
            if (_e1555 >= 0f) {
                phi_14733_ = (_e1555 > 0.98f);
            } else {
                let _e1558 = vS_1;
                let _e1560 = global.uSteep;
                phi_14733_ = (_e1558 > _e1560);
            }
            let _e1563 = phi_14733_;
            phi_4911_ = _e1563;
        }
        let _e1565 = phi_4911_;
        phi_4912_ = _e1565;
    }
    let _e1567 = phi_4912_;
    if _e1567 {
        discard;
    }
    P_7 = _e1014;
    let _e1569 = global.uEye;
    let _e1570 = (_e1014 - _e1569);
    let _e1571 = length(_e1570);
    let _e1573 = (_e1570 / vec3(_e1571));
    rd_3 = _e1573;
    let _e1574 = -(_e1573);
    let _e1575 = _e1014.xz;
    let _e1577 = global.uDomain;
    let _e1578 = (_e1575 / _e1577);
    let _e1580 = global.uFwY;
    let _e1582 = P_7[1u];
    let _e1584 = (_e1575 - (_e1580 * _e1582));
    let _e1585 = textureSample(uState, uState_s, _e1578);
    st = _e1585;
    let _e1587 = st[0u];
    let _e1590 = f32(max(f16(_e1587), _e1149));
    let _e1592 = dU[1u];
    phi_14735_ = _e1590;
    if (_e1592 > 0f) {
        let _e1595 = dU[0u];
        let _e1597 = dU[1u];
        phi_14735_ = mix(_e1590, min(_e1590, _e1595), _e1597);
    }
    let _e1600 = phi_14735_;
    let _e1601 = st;
    let _e1604 = length(vec4<f16>(_e1601).yz);
    let _e1605 = f32(_e1604);
    let _e1608 = global.uFlmH[1u];
    let _e1609 = (_e1608 > 0f);
    phi_4985_ = _e1609;
    if _e1609 {
        phi_4985_ = (_e1142 < 0.5f);
    }
    let _e1612 = phi_4985_;
    if _e1612 {
        let _e1616 = global.uFlmH[2u];
        let _e1619 = f16(1f);
        let _e1630 = global.uFlmH[0u];
        phi_14736_ = (max(smoothstep(1f, 2f, _e1194), ((_e1616 * smoothstep(0.4f, 0.8f, _e1194)) * f32((_e1619 - smoothstep(f16(0.7f), f16(1.2f), (_e1604 * _e1619)))))) * (1f - smoothstep(_e1630, _e1608, (_e1600 / sqrt((1f + (_e1194 * _e1194)))))));
    } else {
        phi_14736_ = 0f;
    }
    let _e1639 = phi_14736_;
    if (_e1605 > 0.0001f) {
        let _e1641 = st;
        phi_14737_ = (vec4<f16>(_e1641).yz / vec2(_e1604));
    } else {
        phi_14737_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1648 = phi_14737_;
    let _e1649 = vec2<f32>(_e1648);
    dir_2 = _e1649;
    let _e1650 = vN_1;
    let _e1651 = normalize(_e1650);
    n_3 = _e1651;
    let _e1653 = global.uRipN;
    let _e1654 = (_e1653 > 0f);
    let _e1655 = f32(_e1546);
    let _e1656 = (_e1655 < 0.995f);
    if (_e1654 && _e1656) {
        let _e1659 = global.uRipT;
        e_2 = _e1659;
        let _e1661 = e_2[0u];
        let _e1664 = textureSample(uRip, uRip_s, (_e1578 + vec2<f32>(_e1661, 0f)));
        let _e1666 = e_2[0u];
        let _e1669 = textureSample(uRip, uRip_s, (_e1578 - vec2<f32>(_e1666, 0f)));
        let _e1673 = e_2[1u];
        let _e1676 = textureSample(uRip, uRip_s, (_e1578 + vec2<f32>(0f, _e1673)));
        let _e1678 = e_2[1u];
        let _e1681 = textureSample(uRip, uRip_s, (_e1578 - vec2<f32>(0f, _e1678)));
        let _e1684 = n_3;
        let _e1686 = e_2[0u];
        let _e1690 = global.uDomain[0u];
        n_3 = normalize((_e1684 - (vec3<f32>((_e1664.x - _e1669.x), 0f, (_e1676.x - _e1681.x)) * (_e1653 / ((2f * _e1686) * _e1690)))));
    }
    let _e1698 = global.uFoamWp[0u];
    let _e1700 = f16(1f);
    phi_16001_ = _e1700;
    phi_14751_ = _e1578;
    if (_e1698 > 0f) {
        let _e1702 = (vec2(_e1698) / _e1577);
        k = _e1702;
        let _e1704 = textureSample(uAir, uAir_s, (_e1578 + _e1702));
        let _e1708 = textureSample(uAir, uAir_s, (_e1578 - _e1702));
        let _e1712 = k[0u];
        let _e1714 = k[1u];
        let _e1718 = textureSample(uAir, uAir_s, (_e1578 + vec2<f32>(_e1712, -(_e1714))));
        let _e1721 = k[0u];
        let _e1723 = k[1u];
        let _e1726 = textureSample(uAir, uAir_s, (_e1578 + vec2<f32>(-(_e1721), _e1723)));
        let _e1729 = vec4<f16>(vec4<f16>(_e1704).x, vec4<f16>(_e1708).x, vec4<f16>(_e1718).x, vec4<f16>(_e1726).x);
        a4_ = vec4<f32>(_e1729);
        let _e1734 = a4_[0u];
        let _e1736 = a4_[1u];
        let _e1741 = a4_[2u];
        let _e1743 = a4_[3u];
        let _e1749 = st[3u];
        let _e1750 = textureSample(uTrc, uTrc_s, _e1578);
        phi_14752_ = _e1578;
        if (max(f32(max(max(f16(_e1734), f16(_e1736)), max(f16(_e1741), f16(_e1743)))), f32(max(f16(_e1749), vec4<f16>(_e1750).y))) > 0.02f) {
            let _e1762 = global.uFoamWp[1u];
            let _e1763 = ((_e1575 * 1f) * _e1762);
            let _e1765 = global.uTime;
            param_108 = vec3<f32>(_e1763.x, _e1763.y, (_e1765 * 0.45f));
            let _e1770 = nz2_u0028_vf3_u003b((&param_108));
            let _e1772 = vec2(f16(0.5f));
            let _e1777 = ((_e1763 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1777.x, _e1777.y, (_e1765 * 0.9f));
            let _e1782 = nz2_u0028_vf3_u003b((&param_109));
            let _e1790 = (_e1578 + (_e1702 * ((vec2<f32>((vec2<f16>(_e1770) - _e1772)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1782) - _e1772)) * 1.1f))));
            let _e1792 = global.uFmW;
            let _e1793 = (_e1792 > 0f);
            if _e1793 {
                phi_14745_ = (_e1578 + ((_e1790 - _e1578) * 1.6f));
            } else {
                phi_14745_ = _e1790;
            }
            let _e1798 = phi_14745_;
            let _e1799 = textureSample(uState, uState_s, _e1798);
            if _e1793 {
                phi_14750_ = smoothstep(0f, 0.5f, (_e1799.x / max(_e1600, 0.003f)));
            } else {
                phi_14750_ = step(0.003f, _e1799.x);
            }
            let _e1806 = phi_14750_;
            phi_14752_ = mix(_e1578, _e1790, vec2(_e1806));
        }
        let _e1810 = phi_14752_;
        phi_16001_ = dot(_e1729, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14751_ = _e1810;
    }
    let _e1812 = phi_16001_;
    let _e1814 = phi_14751_;
    let _e1815 = textureSample(uState, uState_s, _e1814);
    st[3u] = f32(vec4<f16>(_e1815).w);
    let _e1820 = st[3u];
    let _e1821 = st[3u];
    let _e1823 = fU[2u];
    st[3u] = f32(mix(f16(_e1820), min(f16(_e1821), f16(_e1823)), _e1542));
    let _e1830 = st;
    let _e1834 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14772_ = 0i;
    loop {
        let _e1840 = phi_14772_;
        if (_e1840 < 5i) {
            let _e1845 = textureSample(uTrc, uTrc_s, (_e1814 - ((((vec2<f32>(vec4<f16>(_e1830).yz) * _e1834) / _e1577) * 0.25f) * f32(_e1840))));
            let _e1847 = tr2_;
            tr2_ = (_e1847 + _e1845.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14772_ = (_e1840 + 1i);
        }
    }
    let _e1850 = tr2_;
    tr2_ = (_e1850 * 0.2f);
    let _e1853 = tr2_[0u];
    let _e1855 = tr2_[1u];
    let _e1856 = tr2_[1u];
    let _e1858 = fU[1u];
    let _e1860 = f32(_e1542);
    let _e1861 = mix(_e1855, min(_e1856, _e1858), _e1860);
    let _e1862 = textureSample(uAir, uAir_s, _e1814);
    let _e1866 = smoothstep(0.45f, 0.9f, (_e1862.x * smoothstep(0.003f, 0.012f, _e1600)));
    let _e1867 = st[3u];
    let _e1869 = f16(0.9f);
    let _e1871 = textureSample(uAir, uAir_s, _e1814);
    let _e1874 = max((f16(_e1867) * _e1869), vec4<f16>(_e1871).x);
    let _e1875 = f32(_e1874);
    let _e1878 = ((_e1866 > 0.01f) || (_e1875 > 0.15f));
    phi_5393_ = _e1878;
    if _e1878 {
        let _e1880 = global.uChurnS;
        phi_5393_ = (_e1880 > 0f);
    }
    let _e1883 = phi_5393_;
    let _e1884 = f16(0.5f);
    phi_15865_ = _e1884;
    if _e1883 {
        let _e1886 = global.uChurnS;
        let _e1887 = (_e1584 * _e1886);
        let _e1889 = global.uTime;
        let _e1891 = global.uChurnC;
        let _e1896 = vec3<f32>(_e1887.x, _e1887.y, ((_e1889 * _e1891) * 1.7f));
        param_110 = _e1896;
        param_111 = 3i;
        let _e1897 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1866 > 0f) && _e1656) {
            param_112 = (_e1896 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1901 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1896 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1903 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1904 = n_3;
            let _e1909 = global.uChurnN;
            n_3 = normalize((_e1904 - ((vec3<f32>((_e1901 - _e1897), 0f, (_e1903 - _e1897)) * ((_e1909 * _e1886) * 14.285714f)) * _e1866)));
        }
        phi_15865_ = f16(_e1897);
    }
    let _e1918 = phi_15865_;
    phi_16589_ = _e1884;
    phi_15095_ = _e1884;
    if ((_e1875 > 0.1f) || (_e1861 > 0.1f)) {
        let _e1923 = global.uChurnS;
        let _e1925 = ((_e1584 * _e1923) * 0.22f);
        let _e1927 = global.uTime;
        let _e1929 = global.uChurnC;
        let _e1930 = (_e1927 * _e1929);
        param_116 = vec3<f32>(_e1925.x, _e1925.y, (_e1930 * 0.7f));
        param_117 = 2i;
        let _e1935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1942 = dir_2[1u];
        let _e1946 = dir_2[0u];
        dq = vec2<f32>(dot(_e1575, _e1649), dot(_e1575, vec2<f32>(vec2<f16>(-(f16(_e1942)), f16(_e1946)))));
        let _e1953 = dq[0u];
        let _e1957 = dq[1u];
        param_118 = vec3<f32>(((_e1953 * _e1923) * 0.2f), ((_e1957 * _e1923) * 0.8f), (_e1930 * 0.5f));
        let _e1962 = nz3_u0028_vf3_u003b((&param_118));
        phi_16589_ = f16(_e1962);
        phi_15095_ = clamp((f16(_e1935) / f16(0.75f)), _e1149, _e1700);
    }
    let _e1965 = phi_16589_;
    let _e1967 = phi_15095_;
    let _e1968 = (_e1861 > 0.03f);
    phi_5532_ = _e1968;
    if _e1968 {
        let _e1971 = global.uWeb3_[3u];
        phi_5532_ = (_e1971 > 0f);
    }
    let _e1974 = phi_5532_;
    phi_5539_ = _e1974;
    if _e1974 {
        let _e1977 = global.uGlit[0u];
        phi_5539_ = (_e1977 <= 0f);
    }
    let _e1980 = phi_5539_;
    if _e1980 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1983 = global.uWeb3_[2u];
        let _e1987 = global.uFov;
        let _e1991 = global.uRes[1u];
        phi_14786_ = 0i;
        loop {
            let _e1995 = phi_14786_;
            if (_e1995 < 2i) {
                let _e1998 = global.uTime;
                let _e2000 = f32(_e1995);
                let _e2002 = ((_e1998 * 0.625f) + (0.5f * _e2000));
                let _e2003 = fract(_e2002);
                let _e2006 = ((floor(_e2002) * 2f) + _e2000);
                let _e2011 = st;
                param_119 = vec2<f32>(_e2006, (8.1f + _e2006));
                let _e2021 = hash22_u0028_vf2_u003b((&param_119));
                let _e2024 = (((_e1575 - (vec2<f32>(vec4<f16>(_e2011).yz) * ((_e2003 - 0.5f) * 1.6f))) + (_e2021 * 9f)) * _e1983);
                let _e2025 = (_e1998 * 2.2f);
                param_120 = vec3<f32>(_e2024.x, _e2024.y, _e2025);
                let _e2029 = nz3_u0028_vf3_u003b((&param_120));
                let _e2030 = (_e2024 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2030.x, _e2030.y, _e2025);
                let _e2034 = nz3_u0028_vf3_u003b((&param_121));
                let _e2036 = (_e2024 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2036.x, _e2036.y, _e2025);
                let _e2040 = nz3_u0028_vf3_u003b((&param_122));
                let _e2044 = (_e2024 * 2.6f);
                let _e2045 = (_e2044 + vec2<f32>(5f, 5f));
                let _e2046 = (_e1998 * 3.5200002f);
                param_123 = vec3<f32>(_e2045.x, _e2045.y, _e2046);
                let _e2050 = nz3_u0028_vf3_u003b((&param_123));
                let _e2051 = (_e2044 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2051.x, _e2051.y, _e2046);
                let _e2055 = nz3_u0028_vf3_u003b((&param_124));
                let _e2057 = (_e2044 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2057.x, _e2057.y, _e2046);
                let _e2061 = nz3_u0028_vf3_u003b((&param_125));
                let _e2068 = g_2;
                g_2 = (_e2068 + (((vec2<f32>((_e2034 - _e2029), (_e2040 - _e2029)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2055 - _e2050), (_e2061 - _e2050)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2003) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14786_ = (_e1995 + 1i);
            }
        }
        let _e2071 = n_3;
        let _e2073 = g_2[0u];
        let _e2075 = g_2[1u];
        let _e2079 = global.uWeb3_[3u];
        n_3 = normalize((_e2071 - (vec3<f32>(_e2073, 0f, _e2075) * (((_e2079 * smoothstep((0.5f / _e1983), (0.12f / _e1983), ((_e1571 * _e1987) / _e1991))) * f32(smoothstep(_e1149, f16(0.6f), f16(_e1861)))) * smoothstep(0.01f, 0.05f, _e1600)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2093 = global.uSwL[1u];
    let _e2095 = ((_e2093 > 0f) && _e1656);
    phi_5742_ = _e2095;
    if _e2095 {
        phi_5742_ = (f32((_e1604 * _e1700)) > 0.2f);
    }
    let _e2100 = phi_5742_;
    phi_14825_ = _e1149;
    phi_14813_ = 0f;
    if (_e2100 && (_e1600 > 0.004f)) {
        let _e2103 = _e1573.xz;
        let _e2114 = (smoothstep(0.004f, 0.02f, _e1600) * f32((_e1700 - clamp(max(_e1874, f16(_e1861)), _e1149, _e1700))));
        let _e2116 = global.uFov;
        let _e2120 = global.uRes[1u];
        let _e2121 = ((_e1571 * _e2116) / _e2120);
        let _e2123 = rd_3[1u];
        let _e2124 = rd_3[1u];
        let _e2131 = ((_e2103 / vec2(max(length(_e2103), 0.0001f))) * sqrt((min((1f / max((_e2123 * _e2124), 0.0001f)), 150f) - 1f)));
        param_126 = _e1575;
        param_127 = _e2121;
        param_128 = _e2131;
        param_129 = 0f;
        let _e2132 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2133 = param_130;
        hd = _e2132;
        let _e2136 = global.uSwF[0u];
        phi_14803_ = 0f;
        if ((_e2136 > 0f) && (_e2114 > 0f)) {
            let _e2141 = st;
            param_132 = (_e1575 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2141).yz * _e1700));
            param_134 = _e1600;
            param_135 = _e2121;
            param_136 = _e2131;
            let _e2146 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2147 = param_137;
            let _e2148 = hd;
            hd = (_e2148 + _e2146);
            phi_14803_ = _e2147;
        }
        let _e2151 = phi_14803_;
        let _e2152 = hd;
        hd = (_e2152 * _e2114);
        let _e2156 = n_3;
        let _e2158 = hd[0u];
        let _e2160 = hd[1u];
        n_3 = normalize((_e2156 - vec3<f32>(_e2158, 0f, _e2160)));
        phi_14825_ = f16(_e2133);
        phi_14813_ = (_e2151 * (_e2114 * _e2114));
    }
    let _e2166 = phi_14825_;
    let _e2168 = phi_14813_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2171 = global.uThn[0u];
    let _e2172 = (_e2171 > 0f);
    let _e2173 = (_e2172 && _e1656);
    phi_5858_ = _e2173;
    if _e2173 {
        phi_5858_ = (_e1600 > 0.002f);
    }
    let _e2176 = phi_5858_;
    phi_14815_ = _e2168;
    if _e2176 {
        let _e2177 = n_3;
        let _e2184 = global.uCam[0];
        let _e2186 = (_e1573 / vec3(min(dot(_e1573, _e2177), -0.08f))).xz;
        let _e2189 = (_e2184.xz - (_e2186 * dot(_e2184, _e2177)));
        let _e2192 = global.uCam[1];
        let _e2196 = (_e2192.xz - (_e2186 * dot(_e2192, _e2177)));
        let _e2203 = global.uFov;
        let _e2207 = global.uRes[1u];
        let _e2211 = st;
        param_138 = (_e1575 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2211).yz * _e1700));
        param_140 = _e1600;
        param_141 = (vec4<f32>(_e2189.x, _e2189.y, _e2196.x, _e2196.y) * ((_e1571 * _e2203) / _e2207));
        let _e2216 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2217 = param_142;
        let _e2221 = (smoothstep(0.002f, 0.005f, _e1600) * f32((_e1700 - _e1546)));
        tnS = (_e2216 * _e2221);
        let _e2223 = (_e2221 * _e2221);
        tnV = (_e2217 * vec4<f32>(_e2223, _e2221, _e2223, 1f));
        let _e2227 = tnV[0u];
        phi_14815_ = (_e2168 + _e2227);
    }
    let _e2230 = phi_14815_;
    let _e2231 = n_3;
    nW = _e2231;
    rp = vec2<f32>(0f, 0f);
    let _e2234 = global.uGlit[0u];
    let _e2235 = (_e2234 > 0f);
    phi_15200_ = 0f;
    phi_14915_ = 0f;
    if (_e2235 && (_e1600 > 0.003f)) {
        let _e2240 = global.uGlit[2u];
        let _e2241 = vG_1;
        let _e2247 = global.uGlit[3u];
        let _e2248 = f16(0.3f);
        let _e2249 = f16(_e1861);
        param_143 = max(_e2241, f32((_e1884 * _e2249)));
        param_144 = _e1600;
        let _e2260 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2260;
        let _e2261 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2263 = ((_e2230 + (_e2240 * smoothstep(0.015f, 0.04f, _e2241))) + ((_e2247 * min(1f, (f32(smoothstep(_e1149, _e2248, _e2249)) + (0.7f * smoothstep(0.1f, 1f, _e2241))))) * _e2261));
        let _e2267 = (_e1605 / sqrt((9.81f * max(_e1600, 0.0001f))));
        let _e2268 = nW;
        let _e2272 = nW[1u];
        let _e2274 = (length(_e2268.xz) / max(_e2272, 0.05f));
        let _e2278 = global.uStrT;
        phi_14816_ = _e2263;
        if (_e2278 > 0f) {
            let _e2282 = max(smoothstep(0.4f, 0.8f, _e2267), smoothstep(0.1f, 0.2f, _e2274));
            phi_14817_ = _e2263;
            if (_e2282 > 0f) {
                let _e2284 = st;
                let _e2291 = textureSample(uState, uState_s, (_e1578 - ((vec2<f32>(vec4<f16>(_e2284).yz) * _e2278) / _e1577)));
                su_2 = _e2291;
                let _e2293 = su_2[0u];
                phi_14818_ = _e2263;
                if (_e2293 > 0.004f) {
                    let _e2301 = min(1f, (length(_e2291.yz) / f32(max(_e1604, f16(0.001f)))));
                    phi_14818_ = (_e2263 * mix(1f, (((_e2301 * _e2301) * _e2301) * _e2301), _e2282));
                }
                let _e2308 = phi_14818_;
                phi_14817_ = _e2308;
            }
            let _e2310 = phi_14817_;
            phi_14816_ = _e2310;
        }
        let _e2312 = phi_14816_;
        let _e2313 = (1f - smoothstep(1f, 2f, _e2267));
        let _e2314 = (1f - smoothstep(0.2f, 0.45f, _e2274));
        let _e2329 = (_e2312 * (((smoothstep(0.003f, 0.03f, _e1600) * f32((_e1700 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2166))))) * _e2313) * _e2314));
        phi_14833_ = 0f;
        if (_e2329 > 0.0005f) {
            let _e2332 = global.uFov;
            let _e2336 = global.uRes[1u];
            let _e2340 = global.uTime;
            let _e2344 = (_e2340 - (floor((_e2340 / 600f)) * 600f));
            let _e2348 = global.uGlit[1u];
            let _e2349 = ((_e1575 * 1f) * _e2348);
            let _e2350 = (_e2349 * 4f);
            param_146 = vec3<f32>(_e2350.x, _e2350.y, (_e2344 * 0.6f));
            let _e2355 = nz2_u0028_vf3_u003b((&param_146));
            let _e2356 = (_e2349 * 13f);
            param_147 = vec3<f32>(_e2356.x, _e2356.y, _e2344);
            let _e2360 = nz2_u0028_vf3_u003b((&param_147));
            let _e2361 = vec2<f16>(_e2355);
            let _e2364 = vec2<f16>(_e2360);
            let _e2367 = vec4<f16>(_e2361.x, _e2361.y, _e2364.x, _e2364.y);
            let _e2376 = (_e2349 + vec2<f32>(((_e2367.xy * f16(0.09f)) + (_e2367.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2248) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2367) * f16(1.4f))));
            let _e2387 = (((_e1571 * _e2332) / _e2336) * _e2348);
            let _e2392 = rd_3[1u];
            let _e2393 = rd_3[1u];
            let _e2399 = _e1573.xz;
            let _e2404 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2405 = vec2<f16>((_e2399 / vec2(max(length(_e2399), 0.0001f))));
            let _e2406 = dot(_e2404, _e2405);
            let _e2409 = global.uGkA[0u];
            let _e2411 = f16((min((1f / max((_e2392 * _e2393), 0.0001f)), 150f) - 1f));
            let _e2421 = (_e1700 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2387 * _e2409)) * sqrt((_e1700 + ((_e2411 * _e2406) * _e2406))))));
            let _e2426 = global.uGoA[0u];
            let _e2431 = f16((sqrt((_e2329 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2329)));
            let _e2435 = global.uGlA[0u];
            let _e2436 = f16(_e2435);
            let _e2439 = wg[0u];
            let _e2445 = rp;
            let _e2452 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2453 = dot(_e2452, _e2405);
            let _e2456 = global.uGkA[1u];
            let _e2467 = (_e1700 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2387 * _e2456)) * sqrt((_e1700 + ((_e2411 * _e2453) * _e2453))))));
            let _e2472 = global.uGoA[1u];
            let _e2480 = global.uGlA[1u];
            let _e2481 = f16(_e2480);
            let _e2484 = wg[1u];
            let _e2497 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2498 = dot(_e2497, _e2405);
            let _e2501 = global.uGkA[2u];
            let _e2512 = (_e1700 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2387 * _e2501)) * sqrt((_e1700 + ((_e2411 * _e2498) * _e2498))))));
            let _e2517 = global.uGoA[2u];
            let _e2525 = global.uGlA[2u];
            let _e2526 = f16(_e2525);
            let _e2529 = wg[2u];
            let _e2542 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2543 = dot(_e2542, _e2405);
            let _e2546 = global.uGkB[0u];
            let _e2557 = (_e1700 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2387 * _e2546)) * sqrt((_e1700 + ((_e2411 * _e2543) * _e2543))))));
            let _e2562 = global.uGoB[0u];
            let _e2570 = global.uGlB[0u];
            let _e2571 = f16(_e2570);
            let _e2574 = wg[3u];
            let _e2587 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2588 = dot(_e2587, _e2405);
            let _e2591 = global.uGkB[1u];
            let _e2602 = (_e1700 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2387 * _e2591)) * sqrt((_e1700 + ((_e2411 * _e2588) * _e2588))))));
            let _e2607 = global.uGoB[1u];
            let _e2615 = global.uGlB[1u];
            let _e2616 = f16(_e2615);
            let _e2618 = wg[0u];
            let _e2631 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2632 = dot(_e2631, _e2405);
            let _e2635 = global.uGkB[2u];
            let _e2646 = (_e1700 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2387 * _e2635)) * sqrt((_e1700 + ((_e2411 * _e2632) * _e2632))))));
            let _e2651 = global.uGoB[2u];
            let _e2659 = global.uGlB[2u];
            let _e2660 = f16(_e2659);
            let _e2662 = wg[1u];
            rp = ((((((_e2445 + vec2<f32>((_e2404 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2376) * _e2409) - (_e2426 * _e2344)) + 4.9f))) * (((_e2431 * _e2421) * _e2436) * f16(_e2439)))))) + vec2<f32>((_e2452 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2376) * _e2456) - (_e2472 * _e2344)) + 21.7f))) * (((_e2431 * _e2467) * _e2481) * f16(_e2484)))))) + vec2<f32>((_e2497 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2376) * _e2501) - (_e2517 * _e2344)) + 38.5f))) * (((_e2431 * _e2512) * _e2526) * f16(_e2529)))))) + vec2<f32>((_e2542 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2376) * _e2546) - (_e2562 * _e2344)) + 55.3f))) * (((_e2431 * _e2557) * _e2571) * f16(_e2574)))))) + vec2<f32>((_e2587 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2376) * _e2591) - (_e2607 * _e2344)) + 72.1f))) * (((_e2431 * _e2602) * _e2616) * f16(_e2618)))))) + vec2<f32>((_e2631 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2376) * _e2635) - (_e2651 * _e2344)) + 88.9f))) * (((_e2431 * _e2646) * _e2660) * f16(_e2662))))));
            let _e2677 = n_3;
            let _e2679 = rp[0u];
            let _e2681 = rp[1u];
            n_3 = normalize((_e2677 - (vec3<f32>(_e2679, 0f, _e2681) * 0.5f)));
            phi_14833_ = ((((((f32(((_e1700 - (_e2421 * _e2421)) * _e2436)) + f32(((_e1700 - (_e2467 * _e2467)) * _e2481))) + f32(((_e1700 - (_e2512 * _e2512)) * _e2526))) + f32(((_e1700 - (_e2557 * _e2557)) * _e2571))) + f32(((_e1700 - (_e2602 * _e2602)) * _e2616))) + f32(((_e1700 - (_e2646 * _e2646)) * _e2660))) * (_e2329 * 0.16666667f));
        }
        let _e2687 = phi_14833_;
        phi_15200_ = (_e2687 + (_e2312 * (1f - (_e2313 * _e2314))));
        phi_14915_ = _e2329;
    }
    let _e2690 = phi_15200_;
    let _e2692 = phi_14915_;
    let _e2694 = tnV[1u];
    if (_e2694 > 0f) {
        let _e2696 = n_3;
        let _e2698 = tnS[0u];
        let _e2700 = tnS[1u];
        n_3 = normalize((_e2696 - vec3<f32>(_e2698, 0f, _e2700)));
    }
    let _e2706 = global.uLpS[0u];
    phi_15630_ = _e1149;
    phi_14878_ = _e1149;
    if ((_e2706 > 0f) && (_e1600 > 0.002f)) {
        let _e2714 = global.uFov;
        let _e2718 = global.uRes[1u];
        let _e2721 = rd_3[1u];
        let _e2728 = global.uLpS[1u];
        let _e2731 = global.uLpF[3u];
        let _e2733 = max(_e2728, (_e2731 / _e1600));
        let _e2735 = min(_e2733, (0.35f / (((_e1571 * _e2714) / _e2718) / sqrt(max(abs(_e2721), 0.08f)))));
        let _e2738 = global.uLpF[0u];
        let _e2741 = global.uLpF[1u];
        let _e2760 = global.uLpF[2u];
        let _e2762 = ((((_e2706 * smoothstep(_e2738, _e2741, (_e1605 / sqrt((9.81f * _e1600))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1604) * _e1700)) * _e1600))) * f32((_e1700 - clamp(max(_e1874, f16(_e1861)), _e1149, _e1700)))) * pow((_e2735 / _e2733), _e2760));
        phi_14837_ = f16(_e2762);
        if (_e2762 > 0.01f) {
            let _e2767 = global.uLpA[3u];
            let _e2771 = (vec2((0.5f * _e2767)) / (_e1577 * 1f));
            let _e2772 = st;
            let _e2777 = (_e1578 - (vec2<f32>(vec4<f16>(_e2772).yz) * _e2771));
            let _e2778 = textureSample(uState, uState_s, _e2777);
            s1_ = _e2778;
            let _e2779 = _e2778.yz;
            let _e2782 = textureSample(uState, uState_s, (_e2777 - (_e2779 * _e2771)));
            s2_ = _e2782;
            let _e2786 = f32(max(_e1604, f16(0.001f)));
            let _e2795 = global.uLpA[0u];
            let _e2798 = global.uLpA[1u];
            let _e2800 = s1_[0u];
            let _e2804 = s2_[0u];
            phi_14837_ = f16((_e2762 * smoothstep(_e2795, _e2798, max(((1f - (length(_e2779) / _e2786)) * smoothstep(0.004f, 0.012f, _e2800)), ((1f - (length(_e2782.yz) / _e2786)) * smoothstep(0.004f, 0.012f, _e2804))))));
        }
        let _e2812 = phi_14837_;
        phi_15637_ = _e1149;
        phi_14885_ = _e1149;
        if (f32(_e2812) > 0.01f) {
            let _e2816 = st[2u];
            let _e2818 = st[1u];
            let _e2824 = f32((atan2(f16(_e2816), f16(_e2818)) / f16(0.392699f)));
            let _e2825 = floor(_e2824);
            let _e2827 = smoothstep(0.4f, 0.6f, (_e2824 - _e2825));
            let _e2828 = log2(_e2735);
            let _e2829 = floor(_e2828);
            let _e2831 = smoothstep(0.4f, 0.6f, (_e2828 - _e2829));
            dS = vec2<f32>(0f, 0f);
            phi_14841_ = _e1149;
            phi_14839_ = _e1149;
            phi_14838_ = 0i;
            loop {
                let _e2833 = phi_14841_;
                let _e2835 = phi_14839_;
                let _e2837 = phi_14838_;
                local_25 = _e2835;
                local_26 = _e2833;
                local_27 = _e2833;
                if (_e2837 < 8i) {
                    let _e2840 = f32((_e2837 & 1i));
                    let _e2843 = f32((_e2837 >> bitcast<u32>(2i)));
                    let _e2845 = global.uTime;
                    let _e2850 = f32(((_e2837 >> bitcast<u32>(1i)) & 1i));
                    let _e2852 = ((_e2845 * 2f) + (0.5f * _e2850));
                    let _e2853 = fract(_e2852);
                    let _e2854 = floor(_e2852);
                    let _e2861 = (_e2829 + _e2843);
                    let _e2868 = (_e2825 + _e2840);
                    let _e2869 = (_e2868 + 16f);
                    let _e2875 = (((((_e2854 - (floor((_e2854 / 32f)) * 32f)) * 2f) + _e2850) + (64f * (_e2861 - (floor((_e2861 / 4f)) * 4f)))) + ((_e2869 - (floor((_e2869 / 16f)) * 16f)) * 17f));
                    if (_e2840 > 0.5f) {
                        phi_18192_ = _e2827;
                    } else {
                        phi_18192_ = (1f - _e2827);
                    }
                    let _e2884 = phi_18192_;
                    if (_e2843 > 0.5f) {
                        phi_18193_ = _e2831;
                    } else {
                        phi_18193_ = (1f - _e2831);
                    }
                    let _e2889 = phi_18193_;
                    let _e2890 = (((1f - abs(((2f * _e2853) - 1f))) * _e2884) * _e2889);
                    if (_e2890 < 0.004f) {
                        phi_18236_ = _e2833;
                        phi_18232_ = _e2835;
                        continue;
                    }
                    let _e2892 = (_e2868 * 0.392699f);
                    let _e2895 = vec2<f32>(cos(_e2892), sin(_e2892));
                    d_7 = _e2895;
                    let _e2897 = st;
                    let _e2905 = ((_e1575 * 1f) - (vec2<f32>((vec4<f16>(_e2897).yz * _e1700)) * ((_e2853 - 0.5f) * 0.5f)));
                    let _e2907 = d_7[1u];
                    let _e2910 = d_7[0u];
                    let _e2916 = global.uLpS[2u];
                    let _e2920 = (vec2<f32>(dot(_e2905, vec2<f32>(-(_e2907), _e2910)), (dot(_e2905, _e2895) / _e2916)) * exp2(_e2861));
                    param_148 = vec3<f32>(_e2920.x, _e2920.y, (_e2875 + 0.5f));
                    let _e2924 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2925 = vec2(_e1884);
                    let _e2927 = (vec2<f16>(_e2924) - _e2925);
                    m = vec2<f32>(_e2927);
                    let _e2933 = ((_e2920 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2927 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2933.x, _e2933.y, (_e2875 + 7.5f));
                    let _e2938 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2938) - _e2925));
                    let _e2943 = m[0u];
                    let _e2948 = m2_[0u];
                    let _e2953 = f16(_e2890);
                    let _e2955 = d_7[1u];
                    let _e2957 = d_7[0u];
                    let _e2961 = dS;
                    dS = (_e2961 + (vec2<f32>(-(_e2955), _e2957) * f32((_e2953 * ((f16(1.6f) * f16(_e2943)) + (f16(1.4f) * f16(_e2948)))))));
                    let _e2964 = m[1u];
                    let _e2968 = m2_[1u];
                    let _e2973 = m2_[0u];
                    phi_18236_ = (_e2833 + (_e2953 * (((_e1884 * f16(_e2964)) + (f16(0.7f) * f16(_e2968))) + (f16(0.4f) * f16(_e2973)))));
                    phi_18232_ = (_e2835 + (_e2953 * _e2953));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2983 = phi_18236_;
                    let _e2985 = phi_18232_;
                    phi_14841_ = _e2983;
                    phi_14839_ = _e2985;
                    phi_14838_ = (_e2837 + 1i);
                }
            }
            let _e2989 = local_25;
            let _e2992 = (_e1700 / sqrt(max(_e2989, f16(0.05f))));
            let _e2993 = n_3;
            let _e2995 = dS[0u];
            let _e2997 = dS[1u];
            let _e3002 = global.uLpA[2u];
            n_3 = normalize((_e2993 - (vec3<f32>(_e2995, 0f, _e2997) * (f32((_e2992 * _e2812)) * _e3002))));
            let _e3009 = local_26;
            let _e3015 = local_27;
            phi_15637_ = (_e2812 * smoothstep(_e1149, f16(0.4f), (_e3009 * _e2992)));
            phi_14885_ = f16((f32(((_e2812 * _e3015) * _e2992)) * min((((1.6f * _e1600) * _e2735) * _e3002), 0.8f)));
        }
        let _e3026 = phi_15637_;
        let _e3028 = phi_14885_;
        phi_15630_ = _e3026;
        phi_14878_ = _e3028;
    }
    let _e3030 = phi_15630_;
    let _e3032 = phi_14878_;
    let _e3034 = global.uTrcN;
    if (_e3034 > 0f) {
        let _e3038 = global.uTrcTexel[0u];
        let _e3039 = vec2<f32>(_e3038, 0f);
        let _e3041 = textureSample(uTrc, uTrc_s, (_e1578 + _e3039));
        let _e3045 = textureSample(uTrc, uTrc_s, (_e1578 - _e3039));
        let _e3052 = global.uTrcTexel[1u];
        let _e3053 = vec2<f32>(0f, _e3052);
        let _e3055 = textureSample(uTrc, uTrc_s, (_e1578 + _e3053));
        let _e3058 = textureSample(uTrc, uTrc_s, (_e1578 - _e3053));
        let _e3061 = n_3;
        n_3 = normalize((_e3061 - ((vec3<f32>(f32((vec4<f16>(_e3041).x - vec4<f16>(_e3045).x)), 0f, (_e3055.x - _e3058.x)) * _e3034) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1604)))));
    }
    let _e3071 = (_e1655 > 0f);
    phi_14864_ = _e1600;
    if _e3071 {
        let _e3074 = global.uSimTexel[0u];
        let _e3077 = global.uDomain[0u];
        let _e3078 = (_e3074 * _e3077);
        let _e3079 = P_7[1u];
        let _e3080 = vec2<f32>(_e3078, 0f);
        param_150 = (_e1575 - _e3080);
        param_151 = _e3079;
        let _e3082 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1575 + _e3080);
        param_153 = _e3079;
        let _e3084 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3087 = vec2<f32>(0f, _e3078);
        param_154 = (_e1575 - _e3087);
        param_155 = _e3079;
        let _e3089 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1575 + _e3087);
        param_157 = _e3079;
        let _e3091 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3094 = normalize(vec3<f32>((_e3082 - _e3084), (2f * _e3078), (_e3089 - _e3091)));
        let _e3096 = global.uFov;
        let _e3100 = global.uRes[1u];
        let _e3103 = (_e1194 * _e1194);
        let _e3110 = log2(clamp((f32((_e1604 * _e1700)) * sqrt((1f + min(_e3103, 9f)))), 0.1f, 6f));
        let _e3111 = floor(_e3110);
        let _e3112 = (_e3110 - _e3111);
        let _e3114 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14856_ = 0i;
        loop {
            let _e3122 = phi_14856_;
            if (_e3122 < 2i) {
                if (_e3122 == 0i) {
                    phi_18190_ = (1f - _e3112);
                } else {
                    phi_18190_ = _e3112;
                }
                let _e3127 = phi_18190_;
                let _e3128 = P_7[1u];
                let _e3133 = (_e3128 + (exp2((_e3111 + f32(_e3122))) * (_e3114 - (floor((_e3114 / 600f)) * 600f))));
                let _e3134 = (_e3133 * 33.333336f);
                let _e3135 = (_e1575 * 1f);
                let _e3136 = (_e3135 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3136.x, _e3136.y, _e3134);
                let _e3140 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3140;
                let _e3142 = ((_e3135 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3142.x, _e3142.y, _e3134);
                let _e3146 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3146;
                let _e3148 = ((_e3135 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3148.x, _e3148.y, _e3134);
                let _e3152 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3152;
                let _e3153 = (_e3135 * vec2<f32>(50f, 50f));
                let _e3154 = (_e3133 * 13.333335f);
                param_161 = vec3<f32>(_e3153.x, _e3153.y, _e3154);
                let _e3158 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3158;
                let _e3160 = ((_e3135 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3160.x, _e3160.y, _e3154);
                let _e3164 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3164;
                let _e3166 = ((_e3135 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3166.x, _e3166.y, _e3154);
                let _e3170 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3170;
                let _e3172 = bx[0u];
                let _e3174 = bz[0u];
                let _e3178 = a_5[0u];
                let _e3184 = cx[0u];
                let _e3186 = cz[0u];
                let _e3190 = c_5[0u];
                let _e3197 = gs;
                gs = (_e3197 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3172, _e3174)) - vec2(smoothstep(0.38f, 0.62f, _e3178))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1571 * _e3096) / _e3100)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3184, _e3186)) - vec2(smoothstep(0.38f, 0.62f, _e3190))) * 1.2f)) * _e3127));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14856_ = (_e3122 + 1i);
            }
        }
        let _e3200 = n_3;
        let _e3202 = gs[0u];
        let _e3204 = gs[1u];
        let _e3210 = vec3<f32>(vec3(_e1546));
        let _e3212 = normalize(mix(_e3200, normalize((_e3094 - (vec3<f32>(_e3202, 0f, _e3204) * 1.6f))), _e3210));
        n_3 = _e3212;
        let _e3213 = nW;
        nW = mix(_e3213, _e3094, _e3210);
        let _e3215 = dot(_e3212, _e1574);
        if (_e3215 < 0.22f) {
            let _e3217 = n_3;
            n_3 = normalize((_e3217 + ((_e1574 * (0.22f - _e3215)) * _e1655)));
        }
        phi_14864_ = (_e1600 * mix(1f, (1f / sqrt((1f + _e3103))), _e1655));
    }
    let _e3229 = phi_14864_;
    let _e3231 = (9.81f * max(_e3229, 0.0001f));
    let _e3233 = (_e1605 / sqrt(_e3231));
    let _e3234 = f16(0.6f);
    let _e3236 = f16(_e3233);
    let _e3239 = global.uSpdF;
    let _e3240 = f16(0.15f);
    param_164 = _e1605;
    param_165 = _e3229;
    let _e3247 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3247;
    let _e3248 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3253 = global.uShn[0u];
    let _e3255 = global.uFov;
    let _e3259 = global.uRes[1u];
    let _e3260 = ((_e1571 * _e3255) / _e3259);
    let _e3261 = n_3;
    let _e3266 = (0.5f * _e3229);
    let _e3270 = mix(_e3253, 1f, smoothstep(0.15f, 0.6f, ((_e3260 / sqrt(max(dot(_e1574, _e3261), 0.08f))) / max(_e3266, 0.004f))));
    let _e3273 = (f16(((f32((smoothstep(_e3234, f16(2.2f), _e3236) * smoothstep(_e3240, f16(_e3239), _e1604))) * smoothstep(0.002f, 0.01f, _e3229)) * mix(0.15f, 1f, _e3248))) * f16(_e3270));
    let _e3276 = global.uFilm;
    let _e3278 = smoothstep((_e3276 * 0.25f), _e3276, _e3229);
    let _e3279 = gl_FragCoord_1;
    let _e3280 = _e3279.xy;
    let _e3281 = nW;
    let _e3285 = (_e3261 - mix(vec3<f32>(0f, 1f, 0f), _e3281, vec3<f32>(vec3(_e1546))));
    let _e3288 = global.uCam[0];
    let _e3292 = global.uCam[1];
    let _e3297 = global.uRefr;
    let _e3300 = f16(0.006f);
    let _e3310 = clamp(((((-(vec2<f32>(dot(_e3285, _e3288), dot(_e3285, _e3292))) * _e3297) * max(min(_e3229, 1.6f), f32(((_e1546 * _e3300) / _e1700)))) * _e3259) / vec2((_e3255 * _e1571))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3310;
    let _e3314 = global.uRes;
    let _e3318 = textureLoad(uG, clamp(vec2<i32>((_e3280 + _e3310)), vec2<i32>(0i, 0i), (vec2<i32>(_e3314) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3318;
    let _e3320 = g_3[3u];
    if (_e3320 < _e1571) {
        let _e3323 = textureLoad(uG, vec2<i32>(_e3280), 0i);
        g_3 = _e3323;
        off = vec2<f32>(0f, 0f);
    }
    let _e3325 = (_e1654 && (_e3229 > 0.02f));
    phi_7543_ = _e3325;
    if _e3325 {
        let _e3327 = global.uCau;
        phi_7543_ = (_e3327 <= 0f);
    }
    let _e3330 = phi_7543_;
    if _e3330 {
        let _e3332 = global.uRipT;
        e_3 = (_e3332 * 1.5f);
        let _e3335 = global.uSunD;
        let _e3339 = global.uSunD[1u];
        let _e3345 = (_e1578 + ((((_e3335.xz / vec2(_e3339)) * 0.7f) * _e3229) / _e1577));
        let _e3346 = textureSample(uRip, uRip_s, _e3345);
        let _e3349 = e_3[0u];
        let _e3352 = textureSample(uRip, uRip_s, (_e3345 + vec2<f32>(_e3349, 0f)));
        let _e3354 = e_3[0u];
        let _e3357 = textureSample(uRip, uRip_s, (_e3345 - vec2<f32>(_e3354, 0f)));
        let _e3361 = e_3[1u];
        let _e3364 = textureSample(uRip, uRip_s, (_e3345 + vec2<f32>(0f, _e3361)));
        let _e3367 = e_3[1u];
        let _e3370 = textureSample(uRip, uRip_s, (_e3345 - vec2<f32>(0f, _e3367)));
        let _e3375 = e_3[0u];
        let _e3378 = global.uDomain[0u];
        let _e3390 = g_3;
        let _e3392 = (_e3390.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3229) * (((((_e3352.x + _e3357.x) + _e3364.x) + _e3370.x) - (4f * _e3346.x)) / pow((_e3375 * _e3378), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3392.x;
        g_3[1u] = _e3392.y;
        g_3[2u] = _e3392.z;
    }
    let _e3399 = g_3[3u];
    let _e3402 = global.uPathMax;
    let _e3405 = vec2<i32>(_e3280);
    let _e3406 = textureLoad(uG, _e3405, 0i);
    let _e3409 = max((_e3406.w - _e1571), 0f);
    let _e3412 = max(abs(dot(_e1573, _e1651)), 0.05f);
    let _e3420 = global.uSigP;
    let _e3422 = ((clamp((_e3399 - _e1571), 0f, _e3402) * _e3278) * mix(1f, (_e3412 / sqrt((1f - ((1f - (_e3412 * _e3412)) * 0.5653f)))), _e3420));
    let _e3425 = global.uCine[2u];
    let _e3428 = global.uCine[3u];
    let _e3429 = vec3<f32>(_e3425, 0f, _e3428);
    let _e3430 = (_e1014 + _e3429);
    let _e3433 = global.uLt2_[3u];
    let _e3434 = (_e3433 > 0.5f);
    if _e3434 {
        param_167 = _e1014;
        let _e3435 = sSun_u0028_vf3_u003b((&param_167));
        phi_14868_ = _e3435;
    } else {
        phi_14868_ = 0f;
    }
    let _e3437 = phi_14868_;
    param_168 = _e3430;
    let _e3439 = sShade_u0028_vf3_u003b((&param_168));
    let _e3440 = (select(1f, _e3437, _e3434) * _e3439);
    if _e3434 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3441 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1575;
        let _e3442 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3441 * mix(0.2f, 1f, _e3442.y));
    }
    let _e3446 = gAmb;
    let _e3448 = global.uAmbT;
    let _e3452 = global.uLt[1u];
    let _e3453 = ((_e3446 * _e3448) * _e3452);
    ambW = _e3453;
    let _e3455 = global.uSunT;
    let _e3459 = global.uLt[0u];
    let _e3461 = gSun;
    let _e3462 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3455) * _e3459) * _e3461);
    sunW = _e3462;
    let _e3463 = f16(_e1861);
    let _e3464 = max(_e1874, _e3463);
    let _e3465 = f32(_e3464);
    let _e3466 = (_e3465 > 0.02f);
    phi_7771_ = _e3466;
    if _e3466 {
        phi_7771_ = _e3434;
    }
    let _e3468 = phi_7771_;
    if _e3468 {
        let _e3471 = global.uWeb4_[1u];
        let _e3472 = f16(_e3471);
        let _e3474 = vec3<f32>(vec3<f16>(_e3472, _e1149, _e3472));
        let _e3477 = vec3<f32>(vec3<f16>(_e3472, _e1149, -(_e3472)));
        param_171 = (_e3430 + _e3474);
        let _e3479 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3430 - _e3474);
        let _e3481 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3430 + _e3477);
        let _e3484 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3430 - _e3477);
        let _e3487 = sShade_u0028_vf3_u003b((&param_174));
        phi_15126_ = f16((0.2f * (_e3440 + (_e3437 * (((_e3479 + _e3481) + _e3484) + _e3487)))));
    } else {
        phi_15127_ = f16(_e3440);
        if _e3466 {
            param_175 = _e1014;
            let _e3494 = sShade_u0028_vf3_u003b((&param_175));
            phi_15127_ = f16((0.2f * (_e3440 + (4f * _e3494))));
        }
        let _e3500 = phi_15127_;
        phi_15126_ = _e3500;
    }
    let _e3502 = phi_15126_;
    let _e3503 = f32(_e3032);
    if (_e3503 != 0f) {
        let _e3506 = global.uLpB;
        let _e3515 = g_3;
        let _e3517 = (_e3515.xyz * clamp((1f + ((_e3506 * _e3503) * f32(mix(f16(0.35f), _e1700, f16(_e3440))))), 0.5f, 2f));
        g_3[0u] = _e3517.x;
        g_3[1u] = _e3517.y;
        g_3[2u] = _e3517.z;
    }
    let _e3524 = tnV[1u];
    if (_e3524 > 0f) {
        let _e3527 = tnS[2u];
        let _e3536 = global.uThn[1u];
        let _e3539 = sunW[1u];
        let _e3543 = global.uSunD[1u];
        let _e3545 = sunW[1u];
        let _e3548 = ambW[1u];
        let _e3552 = g_3;
        let _e3554 = (_e3552.xyz * mix(1f, clamp((1f / max((1f - (_e3527 * min(_e3229, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3536 * _e3440) * _e3539) * _e3543) / ((_e3545 * _e3543) + _e3548))));
        g_3[0u] = _e3554.x;
        g_3[1u] = _e3554.y;
        g_3[2u] = _e3554.z;
    }
    let _e3562 = global.uCau;
    let _e3563 = (_e3562 > 0f);
    phi_7912_ = _e3563;
    if _e3563 {
        phi_7912_ = _e2235;
    }
    let _e3565 = phi_7912_;
    let _e3566 = (_e3440 > 0.02f);
    let _e3567 = (_e3565 && _e3566);
    phi_7921_ = _e3567;
    if _e3567 {
        phi_7921_ = (_e3229 > 0.006f);
    }
    let _e3570 = phi_7921_;
    phi_7928_ = _e3570;
    if _e3570 {
        phi_7928_ = (_e3465 < 0.8f);
    }
    let _e3573 = phi_7928_;
    if _e3573 {
        let _e3575 = off[0u];
        let _e3578 = off[1u];
        let _e3586 = g_3[3u];
        let _e3588 = (_e1569 + (normalize((_e1573 + ((((_e3288 * _e3575) + (_e3292 * _e3578)) * _e3255) / vec3(_e3259)))) * _e3586));
        Pb = _e3588;
        let _e3589 = P_7[1u];
        let _e3591 = Pb[1u];
        let _e3593 = clamp((_e3589 - _e3591), 0f, 3f);
        let _e3595 = global.uSunD;
        let _e3596 = _e3595.xz;
        let _e3597 = length(_e3596);
        let _e3598 = (_e3597 * 0.7518797f);
        let _e3610 = (_e3588.xz + ((((_e3596 / vec2(max(_e3597, 0.001f))) * _e3593) * _e3598) / vec2(sqrt((1f - (_e3598 * _e3598))))));
        let _e3611 = (0.25f * _e3593);
        let _e3613 = global.uTime;
        let _e3617 = (_e3613 - (floor((_e3613 / 600f)) * 600f));
        let _e3619 = global.uCauS;
        let _e3626 = global.uGlit[1u];
        let _e3629 = ((_e3610 * 1f) * _e3626);
        q_5 = _e3629;
        let _e3630 = (_e3629 * 4f);
        param_176 = vec3<f32>(_e3630.x, _e3630.y, (_e3617 * 0.6f));
        let _e3635 = nz2_u0028_vf3_u003b((&param_176));
        let _e3636 = q_5;
        let _e3637 = (_e3636 * 13f);
        param_177 = vec3<f32>(_e3637.x, _e3637.y, _e3617);
        let _e3641 = nz2_u0028_vf3_u003b((&param_177));
        let _e3642 = vec2<f16>(_e3635);
        let _e3645 = vec2<f16>(_e3641);
        let _e3648 = vec4<f16>(_e3642.x, _e3642.y, _e3645.x, _e3645.y);
        let _e3656 = q_5;
        let _e3658 = (_e3656 + vec2<f32>(((_e3648.xy * f16(0.09f)) + (_e3648.zw * f16(0.018f)))));
        q_5 = _e3658;
        let _e3659 = f16(0.2f);
        let _e3661 = f16(0.8f);
        let _e3666 = f16(0.3f);
        let _e3668 = (vec4(_e3666) + (smoothstep(vec4(_e3659), vec4(_e3661), _e3648) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3668);
        let _e3671 = global.uGkA;
        let _e3672 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3671);
        let _e3674 = global.uGkB;
        let _e3675 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3674);
        let _e3676 = g_3[3u];
        let _e3681 = rd_3[1u];
        let _e3685 = ((((_e3676 * _e3255) / _e3259) * _e3626) / sqrt(max(abs(_e3681), 0.1f)));
        let _e3687 = global.uGlA;
        let _e3689 = f16(((0.5f * _e3619) * sqrt((_e2692 * 0.33333334f))));
        let _e3699 = global.uGlB;
        let _e3703 = wg_1[3u];
        let _e3705 = wg_1[0u];
        let _e3707 = wg_1[1u];
        let _e3718 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3687) * _e3689) * _e3668.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3672 * _e3685)))));
        let _e3719 = f16((_e3611 * _e3626));
        let _e3721 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3699) * _e3689) * vec3<f16>(f16(_e3703), f16(_e3705), f16(_e3707)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3675 * _e3685)))));
        let _e3724 = ((_e3718 * _e3719) * vec3<f16>(_e3672));
        let _e3726 = ((_e3721 * _e3719) * vec3<f16>(_e3675));
        let _e3728 = vec3(_e1700);
        let _e3729 = (_e3728 + (_e3724 * _e3724));
        let _e3732 = (_e3728 + (_e3726 * _e3726));
        let _e3737 = global.uGoA;
        let _e3741 = global.uGoB;
        let _e3745 = q_5[0u];
        let _e3748 = q_5[1u];
        let _e3752 = ((_e3672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3745) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3748))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3737 * _e3617)));
        let _e3753 = q_5[0u];
        let _e3755 = q_5[1u];
        let _e3759 = ((_e3675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3753) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3755))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3741 * _e3617)));
        let _e3764 = vec3<f32>((vec3<f16>(cos(_e3752)) * (_e3718 / _e3729)));
        let _e3767 = vec3<f32>((vec3<f16>(cos(_e3759)) * (_e3721 / _e3732)));
        let _e3777 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3764) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3767)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3764) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3767))) * f32(-(_e3719)));
        dq_1 = _e3777;
        q_5 = (_e3658 + _e3777);
        let _e3780 = dq_1[0u];
        let _e3783 = dq_1[1u];
        let _e3788 = dq_1[0u];
        let _e3790 = dq_1[1u];
        let _e3800 = vec3<f32>(((_e3724 / _e3729) * -(vec3<f16>(sin((_e3752 + (_e3672 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3780) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3783)))))))));
        let _e3804 = vec3<f32>(((_e3726 / _e3732) * -(vec3<f16>(sin((_e3759 + (_e3675 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3788) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3790)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3800) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3804)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3800) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3804)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3800) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3804)));
        if _e1654 {
            let _e3816 = global.uRipT;
            e_4 = (_e3816 * 1.5f);
            let _e3818 = (_e3610 / _e1577);
            let _e3819 = textureSample(uRip, uRip_s, _e3818);
            let _e3824 = e_4[0u];
            let _e3827 = textureSample(uRip, uRip_s, (_e3818 + vec2<f32>(_e3824, 0f)));
            let _e3829 = e_4[0u];
            let _e3832 = textureSample(uRip, uRip_s, (_e3818 - vec2<f32>(_e3829, 0f)));
            let _e3836 = e_4[1u];
            let _e3839 = textureSample(uRip, uRip_s, (_e3818 + vec2<f32>(0f, _e3836)));
            let _e3842 = e_4[1u];
            let _e3845 = textureSample(uRip, uRip_s, (_e3818 - vec2<f32>(0f, _e3842)));
            let _e3851 = e_4[0u];
            let _e3854 = global.uDomain[0u];
            let _e3858 = J_2;
            let _e3863 = (vec2<f32>(vec3<f16>(_e3858).xy) + vec2(((((0.125f * _e3593) * _e1653) * ((((_e3827.x + _e3832.x) + _e3839.x) + _e3845.x) - (4f * _e3819.x))) / pow((_e3851 * _e3854), 2f))));
            J_2[0u] = _e3863.x;
            J_2[1u] = _e3863.y;
        }
        if (f32(_e2166) > 0.004f) {
            let _e3870 = g_3[3u];
            param_178 = _e3610;
            param_179 = ((_e3870 * _e3255) / _e3259);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3611;
            let _e3873 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3874 = param_183;
            let _e3879 = J_2;
            J_2 = (_e3879 + (_e3874 / vec3((1f + dot(_e3874, _e3874)))));
        }
        let _e3882 = J_2[0u];
        let _e3886 = J_2[1u];
        let _e3891 = J_2[2u];
        let _e3892 = J_2[2u];
        let _e3905 = sunW[1u];
        let _e3908 = global.uSunD[1u];
        let _e3909 = (_e3905 * _e3908);
        let _e3912 = ambW[1u];
        let _e3927 = g_3;
        let _e3929 = (_e3927.xyz * mix(1f, f32(clamp((_e1700 / max(abs((((_e1700 + f16(_e3882)) * (_e1700 + f16(_e3886))) - (f16(_e3891) * f16(_e3892)))), _e3659)), f16(0.35f), f16(4f))), (((((_e3562 * _e3909) / f32((f16(_e3909) + f16(_e3912)))) * _e3440) * exp((-0.6f * _e3593))) * f32((_e1700 - smoothstep(_e3666, _e3661, _e3464))))));
        g_3[0u] = _e3929.x;
        g_3[1u] = _e3929.y;
        g_3[2u] = _e3929.z;
    }
    let _e3937 = global.uWatS;
    let _e3938 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3937);
    let _e3939 = (_e3937 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3941 = global.uSigK;
    let _e3942 = (_e3939 * _e3941);
    let _e3944 = exp((_e3942 * _e3422));
    let _e3947 = global.uMudC[3u];
    if (_e3947 > 0f) {
        let _e3949 = textureSample(uTrc, uTrc_s, _e1578);
        phi_14948_ = (20f * _e3949.z);
    } else {
        phi_14948_ = 0f;
    }
    let _e3953 = phi_14948_;
    phi_14963_ = vec3<f16>(_e3944);
    phi_14960_ = 0f;
    if (_e3953 > 0.02f) {
        let _e3956 = -(_e3953);
        phi_14963_ = vec3<f16>((_e3944 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3956 * ((0.8f * _e3422) + _e3266))))));
        phi_14960_ = (1f - exp((_e3956 * _e3422)));
    }
    let _e3968 = phi_14963_;
    let _e3970 = phi_14960_;
    let _e3972 = f16(_e3440);
    phi_14958_ = _e3972;
    if (_e3422 > 0.06f) {
        phi_14957_ = (_e3972 * f16(0.34f));
        phi_14956_ = 1i;
        loop {
            let _e3982 = phi_14957_;
            let _e3984 = phi_14956_;
            local_29 = _e3982;
            if (_e3984 < 4i) {
                let _e3986 = f32(_e3984);
                let _e3989 = (_e1014 + ((refract(_e1573, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3422, (1.5f / (length(_e3938) * _e3941)))) * (0.3f * _e3986)));
                if _e3434 {
                    param_184 = _e3989;
                    let _e3993 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18187_ = _e3993;
                } else {
                    phi_18187_ = 1f;
                }
                let _e3995 = phi_18187_;
                param_185 = (_e3989 + _e3429);
                let _e3997 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e3982) + (((0.34f - (0.06f * _e3986)) * _e3995) * _e3997));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4003 = local_28;
                phi_14957_ = f16(_e4003);
                phi_14956_ = (_e3984 + 1i);
            }
        }
        let _e4007 = local_29;
        phi_14958_ = f16(mix(_e3440, f32(_e4007), smoothstep(0.06f, 0.2f, _e3422)));
    }
    let _e4012 = phi_14958_;
    let _e4014 = global.uWatC;
    let _e4016 = vec3<f16>(_e3453);
    let _e4018 = vec3<f16>(_e3462);
    let _e4020 = f16(0.35f);
    let _e4023 = vec3<f32>(((_e4016 * _e3234) + ((_e4018 * _e4012) * _e4020)));
    let _e4036 = global.uMudC;
    let _e4041 = g_3;
    let _e4048 = ((_e4041.xyz * vec3<f32>(_e3968)) * exp(((_e3942 * _e3229) * _e3278)));
    let _e4049 = vec3<f16>(_e4048);
    let _e4051 = (_e4049 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4014) * _e4023) * (1f - exp((((-(length(_e3938)) * _e3941) * 0.6f) * _e3422)))) * (1f - _e3970)) + ((_e4036.xyz * _e3970) * _e4023))));
    let _e4053 = textureSample(uAir, uAir_s, _e1814);
    aT = _e4053;
    let _e4055 = aT[3u];
    let _e4057 = aT[0u];
    let _e4061 = aT[0u];
    let _e4062 = aT[0u];
    let _e4064 = fU[0u];
    aT[0u] = mix(_e4061, min(_e4062, _e4064), _e1860);
    let _e4067 = aT[0u];
    let _e4071 = (_e1700 - f16(_e1639));
    let _e4075 = global.uAirP;
    let _e4076 = (_e4075 > 1.5f);
    if _e4076 {
        let _e4078 = aT[2u];
        phi_15062_ = ((_e4078 * _e3229) * clamp((_e4055 / max(_e4057, 0.02f)), 0f, 4f));
    } else {
        let _e4082 = global.uAirD;
        let _e4084 = aT[1u];
        let _e4088 = aT[0u];
        phi_15062_ = max(_e4082, (((_e4075 * _e4084) * min(_e3229, 0.6f)) * clamp((1f + log(max(_e4088, 0.001f))), 0f, 1f)));
    }
    let _e4096 = phi_15062_;
    let _e4098 = global.uAirS;
    let _e4100 = f16(((_e4067 * smoothstep(0.003f, 0.012f, _e3229)) * f32(_e4071)));
    if _e4076 {
        phi_15064_ = _e4096;
    } else {
        phi_15064_ = min(_e3229, _e4096);
    }
    let _e4104 = phi_15064_;
    let _e4107 = f16(1.5f);
    let _e4109 = f16(0.25f);
    let _e4112 = global.uSwellS;
    let _e4113 = f16(0.2f);
    let _e4115 = f16(_e4112);
    let _e4119 = ((f32((f16(_e4098) * _e4100)) * _e4104) * f32(mix(_e1700, (_e4109 + (_e4107 * _e1967)), (_e4115 * smoothstep(_e4113, _e3234, _e4100)))));
    let _e4125 = f16(1.1f);
    let _e4131 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4135 = global.uWeb3_[1u];
    let _e4136 = (_e4135 > 1.5f);
    if _e4136 {
        let _e4138 = global.uWhS;
        phi_15111_ = vec3<f16>(_e4138);
    } else {
        phi_15111_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4142 = phi_15111_;
    if _e4136 {
        let _e4144 = global.uWhB;
        phi_15112_ = vec3<f16>(_e4144);
    } else {
        phi_15112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4148 = phi_15112_;
    let _e4150 = f16(1.25f);
    let _e4154 = n_3;
    let _e4156 = global.uSunD;
    let _e4168 = global.uCine[0u];
    let _e4179 = f16(0.3f);
    let _e4181 = f16((_e4168 * pow(clamp(((dot(_e1573, _e4156) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4184 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4148 * _e4016) * _e4150)) + (vec3<f32>(((_e4142 * _e4018) * _e3502)) * (0.12f + (0.3f * max(dot(_e4154, _e4156), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4142) * _e4018) * _e3502) * _e4179) * _e4181));
    let _e4191 = (_e4098 > 0f);
    if _e4191 {
        let _e4192 = f16(0.1f);
        let _e4200 = global.uAirG;
        if (_e4200 > 0f) {
            let _e4204 = (3f * ((1f - _e4200) * _e4119));
            phi_15142_ = (_e4204 / (4f + _e4204));
        } else {
            let _e4208 = global.uAirCap;
            phi_15142_ = min(f32((_e1700 - exp(-(f16(_e4119))))), _e4208);
        }
        let _e4211 = phi_15142_;
        phi_15155_ = _e4184;
        if ((_e4135 > 0f) && (_e4211 > 0.1f)) {
            let _e4216 = global.uChurnS;
            let _e4217 = (_e3260 * _e4216);
            let _e4222 = (1f - smoothstep(0.03f, 0.1f, _e4217));
            let _e4223 = (_e1584 * _e4216);
            let _e4224 = (_e4223 * 1.7f);
            let _e4226 = global.uTime;
            let _e4228 = global.uChurnC;
            let _e4229 = (_e4226 * _e4228);
            param_186 = vec3<f32>(_e4224.x, _e4224.y, (_e4229 * 1.9f));
            let _e4234 = nz3_u0028_vf3_u003b((&param_186));
            let _e4236 = (_e4223 * 6f);
            param_187 = vec3<f32>(_e4236.x, _e4236.y, (_e4229 * 2.6f));
            let _e4241 = nz3_u0028_vf3_u003b((&param_187));
            let _e4242 = mix(0.5f, _e4241, _e4222);
            let _e4244 = global.uChG;
            phi_15155_ = vec3<f16>((vec3<f32>(_e4184) * mix(1f, (_e4244 * (((0.2f + (0.6f * mix(0.5f, _e4234, (1f - smoothstep(0.1f, 0.3f, (_e4217 * 1.7f)))))) * (0.5f + _e4242)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4242)) * _e4222))), f32(smoothstep(_e4192, _e4020, f16(_e4211))))));
        }
        let _e4261 = phi_15155_;
        let _e4262 = f16(_e4211);
        let _e4266 = min((_e4262 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4192, f16(1.2f), f16(_e1853))), _e1700, smoothstep(_e4179, _e3234, _e4262))), _e1700);
        let _e4270 = global.uShJ[2u];
        phi_15156_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4136 {
            let _e4278 = aT[2u];
            let _e4283 = exp((_e3939 * min(0.65f, (_e3229 * clamp(_e4278, 0f, 1f)))));
            phi_15156_ = vec3<f16>((_e4283 * (0.9f / max(dot(_e4283, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4290 = phi_15156_;
        let _e4294 = vec3<f32>(_e4261);
        phi_15541_ = (_e4049 * (_e1700 - _e4266));
        phi_15341_ = vec3<f16>(mix((vec3<f32>(_e4051) - (_e4048 * (_e4270 * f32(_e4266)))), mix(mix(_e4294, vec3<f32>((_e4261 * _e4290)), vec3(min(_e4135, 1f))), _e4294, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4262)))), vec3<f32>(vec3(_e4266))));
    } else {
        let _e4309 = min((_e4100 * f16(0.55f)), _e3234);
        phi_15541_ = (_e4049 * (_e1700 - _e4309));
        phi_15341_ = mix(_e4051, ((_e4131 * ((_e4016 * _e4125) + ((_e4018 * mix(_e3972, _e1700, _e3234)) * _e4113))) + ((((_e4131 * _e4018) * _e3972) * _e4113) * _e4181)), vec3(_e4309));
    }
    let _e4315 = phi_15541_;
    let _e4317 = phi_15341_;
    let _e4318 = n_3;
    rr = reflect(_e1573, _e4318);
    let _e4321 = global.uMirN;
    phi_15363_ = 1f;
    if (_e4321 > 0f) {
        let _e4324 = rr[1u];
        let _e4325 = max(_e4324, 0f);
        phi_15363_ = mix(1f, (_e4325 / ((_e4325 + 0.004f) + (0.16f * sqrt((_e2692 + _e2690))))), ((_e4321 * f32((_e1700 - _e1546))) * (1f - smoothstep(0.5f, 1f, _e1194))));
    }
    let _e4340 = phi_15363_;
    let _e4342 = rr[1u];
    rr[1u] = abs(_e4342);
    if _e3434 {
        gSkyR = f32((_e3300 + (_e4179 * _e3273)));
    }
    let _e4347 = n_3;
    param_188 = max(dot(_e1574, _e4347), 0f);
    param_189 = 0.02f;
    let _e4350 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4352 = global.uAirF;
    let _e4353 = f16(0.7f);
    let _e4356 = mix(1f, _e4352, f32(smoothstep(_e4109, _e4353, _e4100)));
    let _e4357 = min(_e4350, _e4356);
    let _e4359 = global.uSsr;
    let _e4365 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15296_ = 0f;
    phi_15295_ = _e4365;
    if (((_e4359 > 0f) && (_e1655 < 0.5f)) && (_e4357 > 0.035f)) {
        let _e4367 = global.uBankR;
        let _e4369 = (_e3259 / _e3255);
        param_190 = _e1014;
        let _e4370 = sView_u0028_vf3_u003b((&param_190));
        let _e4371 = rr;
        let _e4376 = global.uCam[2];
        let _e4378 = vec3<f32>(dot(_e4371, _e3288), dot(_e4371, _e3292), dot(_e4371, _e4376));
        let _e4379 = (_e3314 * 0.5f);
        phi_15241_ = (0.45f * _e4367);
        phi_15240_ = 0i;
        loop {
            let _e4381 = phi_15241_;
            let _e4383 = phi_15240_;
            phi_15290_ = vec3<f32>(0f, 0f, 0f);
            phi_15274_ = 0f;
            if (_e4383 < 12i) {
                let _e4386 = (_e4370 + (_e4378 * _e4381));
                q_6 = _e4386;
                let _e4388 = q_6[2u];
                if (_e4388 <= 0f) {
                    phi_15290_ = vec3<f32>(0f, 0f, 0f);
                    phi_15274_ = 0f;
                    break;
                }
                let _e4391 = q_6[2u];
                let _e4394 = (_e4379 + (_e4386.xy * (_e4369 / _e4391)));
                let _e4396 = any((_e4394 < vec2<f32>(0f, 0f)));
                phi_9276_ = _e4396;
                if !(_e4396) {
                    phi_9276_ = any((_e4394 >= _e3314));
                }
                let _e4401 = phi_9276_;
                if _e4401 {
                    phi_15290_ = vec3<f32>(0f, 0f, 0f);
                    phi_15274_ = 0f;
                    break;
                }
                let _e4403 = textureLoad(uG, vec2<i32>(_e4394), 0i);
                gb = _e4403;
                let _e4406 = gb[3u];
                let _e4407 = (length(_e4386) - _e4406);
                let _e4408 = gb[3u];
                let _e4411 = ((_e4408 > 0f) && (_e4407 > 0f));
                phi_9306_ = _e4411;
                if _e4411 {
                    phi_9306_ = (_e4407 < (0.5f * _e4381));
                }
                let _e4415 = phi_9306_;
                if _e4415 {
                    phi_15272_ = _e4381;
                    phi_15271_ = (_e4381 * 0.6896551f);
                    phi_15248_ = _e4394;
                    phi_15247_ = 0i;
                    loop {
                        let _e4418 = phi_15272_;
                        let _e4420 = phi_15271_;
                        let _e4422 = phi_15248_;
                        let _e4424 = phi_15247_;
                        local_30 = _e4422;
                        local_31 = _e4422;
                        local_32 = _e4422;
                        local_37 = _e4422;
                        if (_e4424 < 3i) {
                            let _e4427 = (0.5f * (_e4420 + _e4418));
                            let _e4429 = (_e4370 + (_e4378 * _e4427));
                            qm = _e4429;
                            let _e4432 = qm[2u];
                            let _e4437 = clamp((_e4379 + (_e4429.xy * (_e4369 / _e4432))), vec2<f32>(0f, 0f), (_e3314 - vec2<f32>(1f, 1f)));
                            let _e4439 = textureLoad(uG, vec2<i32>(_e4437), 0i);
                            gm = _e4439;
                            let _e4442 = gm[3u];
                            if (length(_e4429) > _e4442) {
                                gb = _e4439;
                                phi_18285_ = _e4427;
                                phi_18284_ = _e4420;
                                phi_18280_ = _e4437;
                            } else {
                                phi_18285_ = _e4418;
                                phi_18284_ = _e4427;
                                phi_18280_ = _e4422;
                            }
                            let _e4445 = phi_18285_;
                            let _e4447 = phi_18284_;
                            let _e4449 = phi_18280_;
                            local_61 = _e4445;
                            local_62 = _e4447;
                            local_63 = _e4449;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8485 = local_61;
                            phi_15272_ = _e8485;
                            let _e8488 = local_62;
                            phi_15271_ = _e8488;
                            let _e8491 = local_63;
                            phi_15248_ = _e8491;
                            phi_15247_ = (_e4424 + 1i);
                        }
                    }
                    let _e4452 = local_30;
                    let _e4455 = local_31;
                    ed = (min(_e4455, (_e3314 - _e4452)) / _e3314);
                    let _e4459 = ed[0u];
                    let _e4461 = ed[1u];
                    let _e4464 = gb;
                    let _e4467 = gb[1u];
                    let _e4471 = gb[1u];
                    phi_15252_ = (_e4464.xyz / vec3((1f + _e4467)));
                    phi_15251_ = (1f / (1f + _e4471));
                    phi_15250_ = 0i;
                    loop {
                        let _e4475 = phi_15252_;
                        let _e4477 = phi_15251_;
                        let _e4479 = phi_15250_;
                        local_33 = _e4477;
                        local_34 = _e4477;
                        local_35 = _e4477;
                        local_36 = _e4475;
                        if (_e4479 < 4i) {
                            let _e4493 = local_32;
                            let _e4498 = textureLoad(uG, vec2<i32>(clamp((_e4493 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4479 < 2i))) * select(-1f, 1f, ((_e4479 == 0i) || (_e4479 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4381)))), vec2<f32>(0f, 0f), (_e3314 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4498;
                            let _e4500 = gq[3u];
                            let _e4503 = gq[1u];
                            let _e4505 = (step(0.001f, _e4500) / (1f + _e4503));
                            local_64 = (_e4475 + (_e4498.xyz * _e4505));
                            local_65 = (_e4477 + _e4505);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8500 = local_64;
                            phi_15252_ = _e8500;
                            let _e8503 = local_65;
                            phi_15251_ = _e8503;
                            phi_15250_ = (_e4479 + 1i);
                        }
                    }
                    let _e4512 = local_33;
                    let _e4514 = local_34;
                    let _e4516 = local_35;
                    let _e4519 = local_36;
                    let _e4520 = (_e4519 / vec3<f32>(_e4512, _e4514, _e4516));
                    let _e4522 = global.uPvK;
                    phi_15294_ = _e4520;
                    if (_e4522 > 0f) {
                        let _e4525 = local_37;
                        let _e4527 = textureSample(uPv, uPv_s, (_e4525 / _e3314));
                        let _e4529 = rr[1u];
                        let _e4534 = global.uMirB[1u];
                        if (_e4534 > 0f) {
                            let _e4538 = global.uMirB[0u];
                            phi_15268_ = (1f - smoothstep(_e4538, _e4534, (_e2692 + _e2690)));
                        } else {
                            let _e4543 = global.uMirS;
                            let _e4544 = n_3;
                            let _e4548 = n_3[1u];
                            phi_15268_ = (1f - (_e4543 * smoothstep(0.05f, 0.16f, (length(_e4544.xz) / max(_e4548, 0.1f)))));
                        }
                        let _e4555 = phi_15268_;
                        phi_15294_ = mix(_e4520, _e4527.xyz, vec3(((_e4522 * smoothstep(0.03f, 0.16f, _e4529)) * _e4555)));
                    }
                    let _e4560 = phi_15294_;
                    phi_15290_ = _e4560;
                    phi_15274_ = smoothstep(0f, 0.06f, min(_e4459, _e4461));
                    break;
                }
                local_60 = (_e4381 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8479 = local_60;
                phi_15241_ = _e8479;
                phi_15240_ = (_e4383 + 1i);
            }
        }
        let _e4564 = phi_15290_;
        let _e4566 = phi_15274_;
        phi_15296_ = (((_e4566 * f32((_e1700 - (_e1884 * _e3273)))) * f32((_e1700 - smoothstep(_e4113, _e1884, _e1546)))) * smoothstep(0.035f, 0.05f, _e4357));
        phi_15295_ = vec3<f16>(_e4564);
    }
    let _e4579 = phi_15296_;
    let _e4581 = phi_15295_;
    phi_15359_ = _e4581;
    if (_e4579 < 0.95f) {
        let _e4584 = rr;
        param_191 = _e4584;
        let _e4585 = gSkyR;
        param_192 = _e4585;
        let _e4586 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15299_ = vec3<f16>(_e4586);
        if (f32(_e3273) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4589 = gSkyR;
            param_194 = _e4589;
            let _e4590 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4592 = rr[0u];
            let _e4594 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4592, 0.15f, _e4594));
            let _e4597 = gSkyR;
            param_196 = _e4597;
            let _e4598 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15299_ = vec3<f16>(mix(_e4586, ((_e4590 + _e4598) * 0.5f), vec3<f32>(vec3((_e3273 * f16(0.8f))))));
        }
        let _e4608 = phi_15299_;
        let _e4610 = global.uMirC;
        phi_15314_ = _e4608;
        if (_e4610 > 0f) {
            phi_15314_ = (_e4608 / vec3((_e1700 + (((_e1700 - _e1546) * dot(_e4608, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4610)))));
        }
        let _e4622 = phi_15314_;
        phi_15303_ = _e1014;
        phi_15301_ = _e1149;
        phi_15300_ = 1i;
        loop {
            let _e4624 = phi_15303_;
            let _e4626 = phi_15301_;
            let _e4628 = phi_15300_;
            local_38 = _e4626;
            local_39 = _e4624;
            local_40 = _e4624;
            local_41 = _e4626;
            if (_e4628 <= 4i) {
                let _e4634 = global.uBankR;
                let _e4635 = ((f32((_e4628 * _e4628)) * 0.1f) * _e4634);
                let _e4636 = rr;
                let _e4638 = (_e1014 + (_e4636 * _e4635));
                q_7 = _e4638;
                param_197 = _e4638.xz;
                let _e4641 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4643 = q_7[1u];
                let _e4645 = smoothstep(0f, (0.1f * _e4635), (_e4641 - _e4643));
                phi_18287_ = _e4624;
                phi_18286_ = _e4626;
                if (_e4645 > f32(_e4626)) {
                    phi_18287_ = _e4638;
                    phi_18286_ = f16(_e4645);
                }
                let _e4650 = phi_18287_;
                let _e4652 = phi_18286_;
                local_66 = _e4650;
                local_67 = _e4652;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8521 = local_66;
                phi_15303_ = _e8521;
                let _e8524 = local_67;
                phi_15301_ = _e8524;
                phi_15300_ = (_e4628 + 1i);
            }
        }
        let _e4655 = local_38;
        phi_15320_ = _e4622;
        if (f32(_e4655) > 0f) {
            phi_15306_ = vec3<f32>(((_e4016 * _e4179) + ((_e4018 * _e3972) * f16(0.04f))));
            if _e3434 {
                let _e4665 = rr[0u];
                let _e4667 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4665, 0.12f, _e4667));
                let _e4670 = gSkyR;
                param_199 = _e4670;
                let _e4671 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15306_ = (_e4671 * 0.8f);
            }
            let _e4674 = phi_15306_;
            let _e4676 = local_39;
            param_200 = _e4676;
            let _e4677 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4677;
            let _e4680 = cp[3u];
            let _e4685 = ((((_e4677.xy / vec2(_e4680)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3314);
            let _e4686 = cp[3u];
            let _e4687 = (_e4686 > 0f);
            phi_9698_ = _e4687;
            if _e4687 {
                phi_9698_ = all((_e4685 > vec2<f32>(0f, 0f)));
            }
            let _e4691 = phi_9698_;
            phi_9706_ = _e4691;
            if _e4691 {
                phi_9706_ = all((_e4685 < _e3314));
            }
            let _e4695 = phi_9706_;
            phi_15315_ = _e4674;
            if _e4695 {
                let _e4697 = textureLoad(uG, vec2<i32>(_e4685), 0i);
                gb_1 = _e4697;
                let _e4700 = gb_1[3u];
                let _e4702 = local_40;
                let _e4704 = length((_e4702 - _e1569));
                phi_15315_ = mix(_e4674, _e4697.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4700 - _e4704)) / max(_e4704, 0.001f)))));
            }
            let _e4713 = phi_15315_;
            let _e4717 = local_41;
            phi_15320_ = vec3<f16>(mix(vec3<f32>(_e4622), _e4713, vec3<f32>(vec3((_e4717 * (_e1700 - (_e1884 * _e3273)))))));
        }
        let _e4725 = phi_15320_;
        phi_15359_ = vec3<f16>(mix(vec3<f32>(_e4725), vec3<f32>(_e4581), vec3(min(((_e4359 * _e4579) + ((1f - _e4359) * smoothstep(0.8f, 0.95f, _e4579))), 1f))));
    }
    let _e4737 = phi_15359_;
    let _e4742 = n_3;
    param_201 = max(dot(_e1574, _e4742), 0f);
    param_202 = 0.02f;
    let _e4745 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4748 = normalize((_e1574 + _e4156));
    hv = _e4748;
    let _e4749 = (_e1604 * _e1700);
    let _e4750 = f16(0.02f);
    let _e4752 = f16(0.06f);
    let _e4754 = f16(2f);
    let _e4756 = f16(0.05f);
    let _e4760 = global.uShn[1u];
    let _e4764 = f32(mix(_e4750, _e4752, smoothstep(_e4750, _e4179, _e4749)));
    let _e4766 = f16(0.22f);
    let _e4769 = ((_e4764 + (f32((_e4756 * smoothstep(_e4179, _e4754, _e1604))) * mix(1f, _e3270, _e4760))) + f32((_e4766 * _e3273)));
    let _e4772 = global.uSpk[0u];
    let _e4773 = (_e4772 > 0f);
    let _e4774 = (_e3229 > 0.002f);
    phi_15428_ = _e1700;
    if (_e4773 && _e4774) {
        let _e4777 = f16((_e4764 / _e4769));
        let _e4781 = global.uSpk2_[2u];
        phi_15428_ = f16(mix(1f, f32((_e4777 * _e4777)), _e4781));
    }
    let _e4786 = phi_15428_;
    let _e4787 = tnV[1u];
    let _e4790 = tnV[3u];
    let _e4791 = (smoothstep(0.02f, 0.1f, _e4787) * _e4790);
    let _e4793 = tnV[0u];
    phi_15421_ = _e4769;
    if (_e4793 > 0f) {
        let _e4795 = tnV[0u];
        phi_15421_ = max(_e4769, sqrt(sqrt(_e4795)));
    }
    let _e4800 = phi_15421_;
    let _e4801 = n_3;
    let _e4804 = global.uFlmG[0u];
    let _e4805 = (_e4804 > 0f);
    phi_9863_ = _e4805;
    if _e4805 {
        let _e4808 = global.uFlmG[1u];
        phi_9863_ = (_e3229 < _e4808);
    }
    let _e4811 = phi_9863_;
    phi_15432_ = _e4786;
    phi_15431_ = _e4800;
    phi_15429_ = _e4801;
    if _e4811 {
        if _e2172 {
            phi_15408_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1604) * _e1604)) * _e3229)));
        } else {
            phi_15408_ = 1f;
        }
        let _e4820 = phi_15408_;
        let _e4822 = (_e1604 * _e1604);
        let _e4829 = global.uFlmG[1u];
        let _e4833 = (((_e4820 * _e4804) * min(1f, (f32(_e4822) / _e3231))) * (1f - smoothstep((0.3f * _e4829), _e4829, _e3229)));
        let _e4834 = n_3;
        let _e4838 = global.uFlmF;
        let _e4839 = min(_e4838, 1f);
        let _e4841 = (_e3260 / mix(1f, max(dot(_e1574, _e4834), 0.08f), _e4839));
        let _e4842 = (_e4838 > 1.5f);
        phi_15410_ = 1f;
        if _e4842 {
            phi_15410_ = exp2(ceil(clamp(log2((max(_e4841, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4850 = phi_15410_;
        let _e4851 = (_e4841 / _e4850);
        let _e4858 = (1f - (_e4839 * smoothstep(0.003f, 0.009f, _e4851)));
        let _e4859 = ((_e1014 * 1f) / vec3((0.012f * _e4850))).xzy;
        param_203 = _e4859;
        let _e4860 = nz2_u0028_vf3_u003b((&param_203));
        let _e4861 = vec2(_e1884);
        g1_ = (vec2<f32>((vec2<f16>(_e4860) - _e4861)) * _e4858);
        param_204 = ((_e4859 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4868 = nz2_u0028_vf3_u003b((&param_204));
        if _e4842 {
            phi_15412_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4851)));
        } else {
            phi_15412_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4851)));
        }
        let _e4878 = phi_15412_;
        g2_ = (vec2<f32>((vec2<f16>(_e4868) - _e4861)) * _e4878);
        let _e4882 = global.uFlmS;
        if (_e4882 > 0f) {
            let _e4884 = f16(13900f);
            let _e4892 = (_e4882 * (1f - smoothstep(30f, 200f, (f32((((_e4884 * _e1604) * _e1604) * _e1700)) * _e3229))));
            let _e4894 = (vec2<f32>(262f, 785f) / vec2(_e4850));
            let _e4896 = exp((_e4894 * _e3229));
            el = (((_e4896 * 2f) / (vec2<f32>(1f, 1f) + (_e4896 * _e4896))) / (vec2<f32>(1f, 1f) + (_e4894 / vec2<f32>(vec2((_e4884 * max((_e4822 * _e1700), f16(0.001f))))))));
            let _e4911 = el[0u];
            let _e4913 = g1_;
            g1_ = (_e4913 * mix(1f, _e4911, _e4892));
            let _e4916 = el[1u];
            let _e4918 = g2_;
            g2_ = (_e4918 * mix(1f, _e4916, _e4892));
        }
        let _e4920 = n_3;
        let _e4923 = g1_[0u];
        let _e4925 = g2_[0u];
        let _e4928 = g1_[1u];
        let _e4930 = g2_[1u];
        phi_15432_ = f16(mix(f32(_e4786), 1f, clamp(_e4833, 0f, 1f)));
        phi_15431_ = mix(_e4800, max(_e4800, mix(0.45f, 0.1f, _e4858)), _e4833);
        phi_15429_ = normalize((_e4920 + (vec3<f32>((_e4923 + _e4925), 0f, (_e4928 + _e4930)) * (_e4833 * 1.1f))));
    }
    let _e4944 = phi_15432_;
    let _e4946 = phi_15431_;
    let _e4948 = phi_15429_;
    param_205 = _e4948;
    param_206 = _e1574;
    param_207 = _e4156;
    param_208 = _e4946;
    let _e4949 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1574, _e4748), 0f);
    param_210 = 0.02f;
    let _e4955 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3462 * _e4949) * _e3440) * 3.1415927f) * _e4955)) * _e4944));
    if (_e4791 > 0f) {
        let _e4961 = n_3;
        let _e4964 = n_3[1u];
        let _e4970 = hv[1u];
        let _e4974 = ((_e4961.xz / vec2(max(_e4964, 0.25f))) - (_e4748.xz / vec2(max(_e4970, 0.1f))));
        let _e4976 = tnV[2u];
        let _e4977 = (0.00001f + _e4976);
        let _e4978 = spec;
        spec = mix(_e4978, (_e3462 * ((f32((_e3972 * f16(0.005f))) * exp((-(dot(_e4974, _e4974)) / _e4977))) / (_e4977 * max(dot(_e4961, _e1574), 0.2f)))), vec3(_e4791));
    }
    let _e4995 = spec[0u];
    let _e4997 = spec[1u];
    let _e4999 = spec[2u];
    let _e5007 = global.uCine[1u];
    let _e5012 = spec;
    spec = (_e5012 / vec3((1f + (f32(max(f16(_e4995), max(f16(_e4997), f16(_e4999)))) / max(_e5007, 0.001f)))));
    let _e5015 = (_e2692 + _e2690);
    phi_15491_ = _e4365;
    if ((_e5015 > 0.0005f) && _e3566) {
        let _e5018 = n_3;
        let _e5021 = n_3[1u];
        let _e5027 = hv[1u];
        let _e5032 = rp;
        let _e5034 = (((_e5018.xz / vec2(max(_e5021, 0.25f))) - (_e4748.xz / vec2(max(_e5027, 0.1f)))) - (_e5032 * 0.5f));
        let _e5036 = global.uGlitD;
        let _e5040 = (_e5036 * clamp(((_e5015 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5042 = global.uGltB;
        let _e5044 = min(_e5040, (_e5042 * _e5015));
        let _e5045 = (_e5044 + _e2690);
        let _e5047 = global.uGltP;
        phi_15477_ = _e5045;
        if (_e5047 > 0f) {
            let _e5052 = global.uGlit[1u];
            let _e5060 = rd_3[1u];
            let _e5064 = (((((((_e5047 * 100f) * _e5052) * sqrt(_e2692)) * _e1571) * _e3255) / _e3259) / sqrt(max(abs(_e5060), 0.08f)));
            phi_15477_ = (min(_e5044, (0.00002f + (_e5064 * _e5064))) + _e2690);
        }
        let _e5070 = phi_15477_;
        let _e5084 = (((((vec3<f32>((_e4018 * _e3972)) * _e2234) * exp((-(dot(_e5034, _e5034)) / _e5070))) * _e5044) / vec3(_e5045)) * pow((_e5040 / _e5036), 2f));
        phi_15492_ = vec3<f16>(_e5084);
        if _e4773 {
            let _e5088 = global.uSpk2_[1u];
            phi_15492_ = vec3<f16>((_e5084 * mix(1f, _e5088, smoothstep(0f, (2f * _e5040), _e2690))));
        }
        let _e5095 = phi_15492_;
        phi_15491_ = _e5095;
    }
    let _e5097 = phi_15491_;
    phi_15496_ = _e4365;
    if ((_e4773 && _e3566) && _e4774) {
        let _e5101 = n_3;
        let _e5104 = n_3[1u];
        let _e5110 = hv[1u];
        let _e5114 = ((_e5101.xz / vec2(max(_e5104, 0.25f))) - (_e4748.xz / vec2(max(_e5110, 0.1f))));
        let _e5119 = (_e4750 + (f16(0.98f) * smoothstep(f16(0.03f), _e3234, _e4749)));
        let _e5120 = smoothstep(1f, 2.2f, _e3233);
        let _e5123 = global.uSpk[2u];
        let _e5127 = f16(_e5120);
        let _e5141 = (f16(exp((-(dot(_e5114, _e5114)) / f32(((f16(_e5123) * _e5119) * (_e1700 - (f16(0.4f) * _e5127))))))) * ((f16(_e4772) * _e5119) * mix(_e1700, _e4109, _e5127)));
        phi_15497_ = _e4365;
        if (f32(_e5141) > 0.004f) {
            let _e5144 = _e1573.xz;
            let _e5145 = length(_e5144);
            let _e5148 = (_e5144 / vec2(max(_e5145, 0.0001f)));
            vd_2 = _e5148;
            let _e5150 = vd_2[1u];
            let _e5154 = vd_2[0u];
            let _e5157 = nW;
            let _e5158 = _e5157.xz;
            let _e5161 = nW[1u];
            let _e5167 = global.uSpk[1u];
            let _e5174 = global.uSpkN;
            let _e5178 = f16(smoothstep(0.45f, 0.8f, (length(_e5158) / max(_e5161, 0.05f))));
            let _e5183 = clamp(f32(((f16(_e5167) * mix(_e1700, f16(1.9f), _e5127)) / _e1700)), (_e5174 * _e3260), (f32(mix(f16(5.5f), f16(18f), _e5178)) * _e3260));
            let _e5191 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5178)) * _e5183))));
            let _e5194 = nW[1u];
            let _e5196 = (-(dot(_e5158, _e5148)) / max(_e5194, 0.25f));
            let _e5198 = rd_3[1u];
            let _e5208 = f16((_e5191 / _e5183));
            let _e5211 = f16(max((-(_e5198) + (_e5196 * _e5145)), 0.12f));
            let _e5217 = global.uShJ[0u];
            if (_e5217 > 0f) {
                let _e5226 = global.uSpk2_[3u];
                phi_15485_ = mix(1f, clamp(((f32(_e4749) * _e5217) / (0.4f * _e5183)), 1f, 3.5f), select(1f, _e5120, (_e5226 > 0f)));
            } else {
                phi_15485_ = 1f;
            }
            let _e5231 = phi_15485_;
            phi_15488_ = _e4365;
            phi_15487_ = 0i;
            loop {
                let _e5235 = phi_15488_;
                let _e5237 = phi_15487_;
                local_42 = _e5235;
                if (_e5237 < 2i) {
                    let _e5240 = global.uTime;
                    let _e5247 = global.uSpk[3u];
                    let _e5249 = f32(_e5237);
                    let _e5251 = (((_e5240 - (floor((_e5240 / 600f)) * 600f)) / _e5247) + (0.5f * _e5249));
                    let _e5252 = fract(_e5251);
                    let _e5255 = ((floor(_e5251) * 2f) + _e5249);
                    let _e5256 = st;
                    param_211 = vec2<f32>(_e5255, (2.9f + _e5255));
                    let _e5266 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1575 - (vec2<f32>(vec4<f16>(_e5256).yz) * ((_e5252 - 0.5f) * _e5247))) + (_e5266 * 7f));
                    let _e5273 = (2.4f * (_e5255 - (floor((_e5255 / 64f)) * 64f)));
                    let _e5274 = cos(_e5273);
                    let _e5275 = sin(_e5273);
                    let _e5277 = q_8[0u];
                    let _e5280 = q_8[1u];
                    let _e5283 = q_8[0u];
                    let _e5285 = q_8[1u];
                    let _e5290 = (vec2<f32>(((_e5274 * _e5277) - (_e5275 * _e5280)), ((_e5275 * _e5283) + (_e5274 * _e5285))) / vec2(_e5191));
                    let _e5291 = floor(_e5290);
                    rm = vec2<f32>(_e5274, _e5275);
                    cf = ((_e5290 - _e5291) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5291 + vec2<f32>((_e5255 * 1.7f), (_e5255 * 0.61f)));
                    let _e5299 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5299;
                    param_213 = (_e5291.yx + vec2<f32>(((_e5255 * 0.83f) + 11.3f), ((_e5255 * 1.31f) + 5.7f)));
                    let _e5307 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5307;
                    let _e5312 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5312) - ((vec2<f16>(_e5307) - vec2(_e1884)) * _e1884)));
                    let _e5317 = rm[0u];
                    let _e5319 = cf[0u];
                    let _e5324 = rm[1u];
                    let _e5326 = cf[1u];
                    let _e5331 = rm[0u];
                    let _e5332 = cf[1u];
                    let _e5336 = rm[1u];
                    let _e5337 = cf[0u];
                    let _e5343 = (vec2<f16>(((f16(_e5317) * f16(_e5319)) + (f16(_e5324) * f16(_e5326))), ((f16(_e5331) * f16(_e5332)) - (f16(_e5336) * f16(_e5337)))) * _e5208);
                    let _e5352 = h_5[1u];
                    let _e5353 = h_5[1u];
                    let _e5356 = (f16(_e5352) * f16(_e5353));
                    let _e5358 = dir_2[1u];
                    let _e5362 = dir_2[0u];
                    let _e5365 = vec2<f32>(vec2<f16>(-(f16(_e5358)), f16(_e5362)));
                    let _e5366 = vec2<f32>((_e5343 - ((_e1648 * dot(_e5343, _e1648)) * (_e1700 - (_e1700 / f16(_e5231))))));
                    let _e5371 = global.uSpk2_[3u];
                    let _e5376 = h2_[1u];
                    let _e5386 = (_e5366 - ((_e5365 * dot(_e5366, _e5365)) * (1f - (1f / (1f + (((_e5371 * f32((_e1700 - _e5127))) * _e5376) * f32((_e1700 - (_e3234 * _e5356)))))))));
                    cf = _e5386;
                    let _e5394 = (f16(0.12f) + (f16(0.16f) * _e5356));
                    let _e5395 = vec2<f16>(_e5386);
                    let _e5405 = ((_e5291 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_214 = vec3<f32>(_e5405.x, _e5405.y, (_e5255 * 7f));
                    let _e5410 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5422 = h_5[0u];
                    local_68 = (_e5235 + vec3((((clamp(((min(((_e5141 * (((_e1884 * _e5208) * _e5208) * clamp(_e5211, _e1700, f16(2.5f)))) * (_e4109 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5410).x)))), _e1869) - f16(_e5422)) * f16(8f)), _e1149, _e1700) * (_e4020 + (f16(1.65f) * _e5356))) * f16((1f - abs(((2f * _e5252) - 1f))))) * smoothstep(_e5394, (_e4179 * _e5394), length(vec2<f16>((dot(_e5395, vec2<f16>(-(f16(_e5150)), f16(_e5154))) * mix(f16(0.62f), _e1700, smoothstep(_e3240, _e3234, f16(_e5196)))), (dot(_e5395, vec2<f16>(_e5148)) * max(_e5211, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8553 = local_68;
                    phi_15488_ = _e8553;
                    phi_15487_ = (_e5237 + 1i);
                }
            }
            let _e5443 = global.uSpk2_[0u];
            let _e5449 = local_42;
            phi_15497_ = vec3<f16>((vec3<f32>(_e5449) * ((vec3<f32>((_e4018 * _e3972)) * _e5443) / vec3(_e5231))));
        }
        let _e5454 = phi_15497_;
        phi_15496_ = _e5454;
    }
    let _e5456 = phi_15496_;
    let _e5457 = (1f - _e4791);
    let _e5462 = f16(min(_e4745, _e4356));
    let _e5465 = spec;
    let _e5468 = vec3<f16>((vec3<f32>(_e5097) * _e5457));
    let _e5471 = (_e4315 * (_e1700 - _e5462));
    let _e5485 = vec3<f32>((_e4016 + ((_e4018 * _e3240) * _e3972)));
    let _e5488 = (vec3<f32>(((mix(_e4317, vec3<f16>(mix(vec3<f32>(_e4317), vec3<f32>(_e4737), vec3(_e4340))), vec3(_e5462)) + vec3<f16>(_e5465)) + _e5468)) + (_e5485 * ((((1f - smoothstep(0f, (6f * _e3260), _e3409)) * smoothstep(0.99f, 0.82f, _e1547)) * (1f - max(_e1655, smoothstep(0.5f, 1f, _e1194)))) * 0.1f)));
    let _e5489 = f32(_e3030);
    phi_17027_ = vec3<f16>(_e5488);
    if (_e5489 > 0f) {
        let _e5494 = global.uLpS[3u];
        phi_17027_ = vec3<f16>((_e5488 + (_e5485 * (_e5494 * _e5489))));
    }
    let _e5500 = phi_17027_;
    let _e5502 = global.uJmpT;
    if (_e5502 > 0f) {
        let _e5504 = textureSample(uTrc, uTrc_s, _e1814);
        phi_15717_ = f16(_e5504.w);
    } else {
        let _e5509 = global.uSimTexel[0u];
        let _e5512 = global.uDomain[0u];
        param_215 = _e1575;
        param_216 = _e1649;
        param_217 = (_e5509 * _e5512);
        let _e5514 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_15717_ = f16(_e5514);
    }
    let _e5517 = phi_15717_;
    let _e5519 = (_e5517 * (_e1700 - _e1542));
    let _e5520 = st[3u];
    if _e4191 {
        phi_15765_ = smoothstep(_e1884, _e1869, _e4100);
    } else {
        phi_15765_ = (_e4100 * _e4353);
    }
    let _e5527 = phi_15765_;
    let _e5529 = max(clamp((f16(_e5520) * _e1869), _e1149, _e1700), max(_e5527, _e5519));
    let _e5532 = global.uChurnS;
    let _e5536 = (1f - smoothstep((0.0375f / _e5532), (0.125f / _e5532), _e3260));
    phi_15909_ = _e1884;
    if ((f32(_e5529) > 0.1f) && (_e5536 > 0f)) {
        let _e5541 = ((_e1584 * 4f) * _e5532);
        let _e5543 = global.uTime;
        let _e5545 = global.uChurnC;
        param_218 = vec3<f32>(_e5541.x, _e5541.y, ((_e5543 * _e5545) * 2.5f));
        let _e5551 = nz3_u0028_vf3_u003b((&param_218));
        phi_15909_ = mix(_e1884, f16(_e5551), f16(_e5536));
    }
    let _e5556 = phi_15909_;
    let _e5557 = smoothstep(_e3240, _e1700, _e5529);
    let _e5558 = f16(0.95f);
    let _e5563 = global.uSwellC;
    let _e5564 = (_e1967 - _e1884);
    let _e5569 = f32(((f16(1.08f) - (_e5558 * _e5557)) - ((f16(_e5563) * _e5564) * _e5557)));
    let _e5570 = f16(0.75f);
    let _e5576 = f16(0.78f);
    let _e5580 = global.uFoamE;
    let _e5581 = (0.14f * _e5580);
    param_219 = f32(max(_e1604, _e4109));
    param_220 = _e3229;
    let _e5587 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5587;
    let _e5588 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5590 = global.uFoamW;
    let _e5591 = f16(0.001f);
    let _e5596 = (_e5588 * min(1f, (_e5590 / f32(max(_e4749, _e5591)))));
    let _e5598 = clamp(max(_e5529, _e3463), _e1149, _e1700);
    let _e5601 = global.uChute[0u];
    let _e5602 = f16(4f);
    let _e5605 = (_e5601 * f32(smoothstep(_e4754, _e5602, _e3236)));
    param_222 = _e1605;
    param_223 = _e3229;
    let _e5606 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5606;
    let _e5607 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5611 = st[3u];
    let _e5614 = f16(((_e5605 * _e5607) * smoothstep(0.001f, 0.004f, _e3229)));
    let _e5615 = (_e5614 * smoothstep(_e4756, _e5570, f16(_e5611)));
    let _e5616 = smoothstep(_e1149, _e4109, _e5615);
    let _e5619 = global.uChE;
    let _e5620 = (_e5619 > 0f);
    phi_11071_ = _e5620;
    if _e5620 {
        let _e5623 = global.uChV[0u];
        phi_11071_ = (_e5623 > 0f);
    }
    let _e5626 = phi_11071_;
    phi_11077_ = _e5626;
    if _e5626 {
        let _e5629 = global.uShJ[1u];
        phi_11077_ = (_e5629 > 0f);
    }
    let _e5632 = phi_11077_;
    phi_15920_ = _e5616;
    if _e5632 {
        let _e5636 = st[3u];
        phi_15920_ = f16(max(f32(_e5616), ((_e5619 * f32(smoothstep(_e1149, _e1884, _e5614))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5636))))));
    }
    let _e5646 = phi_15920_;
    let _e5647 = max(_e5598, _e4100);
    let _e5650 = f32(_e5646);
    let _e5652 = ((f32(_e5647) > 0.05f) && (_e5650 < 1f));
    phi_11108_ = _e5652;
    if _e5652 {
        let _e5655 = global.uWeb[3u];
        let _e5658 = global.uWeb5_[0u];
        phi_11108_ = (max(_e5655, _e5658) > 0f);
    }
    let _e5662 = phi_11108_;
    phi_16419_ = _e1149;
    phi_16301_ = _e1149;
    phi_16271_ = _e1149;
    phi_16142_ = _e1149;
    phi_16123_ = _e1149;
    phi_16106_ = _e1149;
    phi_16066_ = _e1149;
    if _e5662 {
        let _e5664 = smoothstep(0.08f, 0.25f, _e3229);
        let _e5667 = global.uFtF[0u];
        let _e5669 = st[3u];
        let _e5674 = ((_e5667 * _e5664) * f32(smoothstep(f16(0.1f), _e4020, f16(_e5669))));
        let _e5675 = aT[3u];
        if (_e5675 < 0f) {
            phi_15925_ = 0f;
        } else {
            let _e5680 = aT[1u];
            let _e5681 = aT[0u];
            phi_15925_ = (f32((_e1700 - f16(_e5664))) * smoothstep(0.7f, 1f, min(_e5680, _e5681)));
        }
        let _e5687 = phi_15925_;
        let _e5689 = global.uCov;
        let _e5690 = (_e5689 > 0f);
        phi_11162_ = _e5690;
        if _e5690 {
            let _e5691 = aT[3u];
            let _e5692 = (_e5691 >= 0f);
            phi_11161_ = _e5692;
            if !(_e5692) {
                let _e5696 = global.uFoD[2u];
                phi_11161_ = (_e5696 > 0f);
            }
            let _e5699 = phi_11161_;
            phi_11162_ = _e5699;
        }
        let _e5701 = phi_11162_;
        if _e5701 {
            let _e5702 = aT[3u];
            if (_e5702 < 0f) {
                let _e5704 = st[3u];
                phi_16048_ = f16(_e5704);
            } else {
                let _e5707 = aT[1u];
                let _e5708 = aT[0u];
                phi_16048_ = f16(min(_e5707, _e5708));
            }
            let _e5712 = phi_16048_;
            let _e5715 = global.uFoD[2u];
            let _e5716 = f16(_e5664);
            let _e5717 = (_e1700 - _e5716);
            let _e5723 = f16(0.45f);
            let _e5735 = f16(((_e5715 * f32(_e5717)) * f32(smoothstep(_e4353, _e4107, _e3236))));
            let _e5738 = (clamp((_e5712 + (((((_e5723 * _e5564) + (_e4113 * (_e1918 - _e1884))) * _e5602) * _e5712) * (_e1700 - _e5712))), _e1149, _e1700) * (_e1700 - (f16(0.4f) * _e5735)));
            let _e5740 = aT[3u];
            let _e5749 = (smoothstep(mix(_e1884, f16(0.65f), _e5716), mix(f16(0.85f), _e5558, _e5716), _e5738) * (_e1700 - _e5735));
            let _e5757 = global.uWeb[3u];
            let _e5760 = global.uWeb2_[1u];
            phi_16057_ = f16(select(f32(_e5738), 1f, (_e5740 < 0f)));
            phi_16051_ = f16((f32(((f16(0.56f) * _e5738) - f16(0.01f))) + (f32(_e5749) * ((_e5757 * f32(max(((_e5723 + ((f16(_e5760) * _e4754) * _e1967)) * (_e5570 + (_e1884 * _e1918))), max(f16(_e5674), (_e5717 * _e5749))))) - f32((f16(0.55f) * _e5738))))));
        } else {
            let _e5786 = smoothstep(_e5570, _e1700, _e5529);
            let _e5789 = global.uWeb[3u];
            let _e5792 = global.uFoamT[2u];
            let _e5803 = global.uWeb2_[0u];
            let _e5810 = global.uWeb2_[1u];
            let _e5814 = f16(0.45f);
            let _e5818 = (_e5570 + (_e1884 * _e1918));
            let _e5820 = f16(_e5674);
            let _e5826 = global.uWeb5_[0u];
            let _e5829 = global.uWeb5_[1u];
            let _e5832 = global.uWeb5_[2u];
            let _e5843 = f16(_e5687);
            let _e5848 = max(f16(((_e5789 * f32(pow((_e5598 * mix(mix(mix(f16(0.72f), f16(_e5792), f16(_e5596)), f16(1.06f), smoothstep(_e4756, f16(1.3f), f16(_e1853))), _e1700, _e5786)), f16(_e5803)))) * f32(max((mix(_e1700, (_e5814 + ((f16(_e5810) * _e4754) * _e1967)), _e5786) * _e5818), _e5820)))), ((f16(_e5826) * smoothstep(f16(_e5829), f16(_e5832), _e4100)) * max(((f16(0.4f) + (f16(0.8f) * _e1967)) * _e5818), max(_e5820, _e5843))));
            let _e5851 = global.uFoA[2u];
            phi_16052_ = _e5848;
            if (_e5851 < 1f) {
                let _e5855 = global.uFoA[0u];
                let _e5858 = global.uFoA[1u];
                let _e5870 = smoothstep(f16(_e5855), f16(_e5858), (_e1812 + (((_e5814 * _e5564) + (_e4113 * (_e1918 - _e1884))) * min(_e1700, (_e5602 * (_e1700 - _e1812))))));
                let _e5877 = global.uFoA[3u];
                let _e5881 = st[3u];
                phi_16052_ = min(_e5848, mix((f16(_e5851) * (_e4353 + (_e3234 * _e1967))), f16(_e5877), max((_e5870 * _e5870), max(((_e1700 - f16(_e5664)) * smoothstep(_e4179, _e1869, f16(_e5881))), _e5843))));
            }
            let _e5891 = phi_16052_;
            phi_16057_ = _e1700;
            phi_16051_ = _e5891;
        }
        let _e5893 = phi_16057_;
        let _e5895 = phi_16051_;
        let _e5896 = st;
        let _e5902 = global.uWebS[0u];
        let _e5903 = (_e5902 > 0f);
        phi_11387_ = _e5903;
        if _e5903 {
            let _e5907 = global.uWebC[0u];
            let _e5910 = global.uWebC[1u];
            phi_11387_ = (f32((_e5895 * _e1700)) > (0.00075f * min(_e5907, _e5910)));
        }
        let _e5916 = phi_11387_;
        phi_17996_ = vec2<f32>(vec4<f16>(_e5896).yz);
        if _e5916 {
            let _e5919 = global.uWebS[1u];
            let _e5921 = global.uSimTexel;
            d3_ = (_e5921 * _e5919);
            let _e5924 = d3_[0u];
            let _e5927 = textureSample(uState, uState_s, (_e1578 + vec2<f32>(_e5924, 0f)));
            a1_ = _e5927;
            let _e5928 = d3_[0u];
            let _e5931 = textureSample(uState, uState_s, (_e1578 - vec2<f32>(_e5928, 0f)));
            a2_ = _e5931;
            let _e5933 = d3_[1u];
            let _e5936 = textureSample(uState, uState_s, (_e1578 + vec2<f32>(0f, _e5933)));
            a3_ = _e5936;
            let _e5937 = d3_[1u];
            let _e5940 = textureSample(uState, uState_s, (_e1578 - vec2<f32>(0f, _e5937)));
            a4_1 = _e5940;
            let _e5942 = a1_[0u];
            let _e5944 = a2_[0u];
            let _e5946 = a3_[0u];
            let _e5948 = a4_1[0u];
            let _e5950 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5942, _e5944, _e5946, _e5948));
            w4_ = _e5950;
            let _e5951 = st;
            let _e5955 = _e5927.yz;
            let _e5957 = w4_[0u];
            let _e5961 = _e5931.yz;
            let _e5963 = w4_[1u];
            let _e5966 = _e5936.yz;
            let _e5968 = w4_[2u];
            let _e5971 = _e5940.yz;
            let _e5973 = w4_[3u];
            let _e5981 = w4_[0u];
            let _e5983 = w4_[1u];
            let _e5984 = (((_e5955 - _e5961) * _e5981) * _e5983);
            let _e5986 = w4_[2u];
            let _e5988 = w4_[3u];
            let _e5989 = (((_e5966 - _e5971) * _e5986) * _e5988);
            let _e5999 = global.uSimTexel[0u];
            let _e6003 = global.uDomain[0u];
            let _e6009 = global.uWeb[2u];
            phi_17996_ = ((((((vec2<f32>((vec4<f16>(_e5951).yz * _e4754)) + (_e5955 * _e5957)) + (_e5961 * _e5963)) + (_e5966 * _e5968)) + (_e5971 * _e5973)) / vec2((2f + dot(_e5950, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5902 / max((((length(vec4<f32>(_e5984.x, _e5984.y, _e5989.x, _e5989.y)) / (((2f * _e5919) * _e5999) * _e6003)) * 0.5f) * _e6009), 0.001f))));
        }
        let _e6016 = phi_17996_;
        let _e6020 = global.uTorn[0u];
        let _e6021 = (_e6020 > 0f);
        phi_16425_ = _e1149;
        if _e6021 {
            let _e6024 = global.uTorn[1u];
            let _e6028 = aT[3u];
            if (_e6028 < 0f) {
                phi_16062_ = 1f;
            } else {
                let _e6032 = global.uTorE[0u];
                let _e6035 = global.uTorE[1u];
                let _e6037 = aT[1u];
                let _e6038 = aT[0u];
                let _e6043 = global.uTorE[2u];
                phi_16062_ = mix(1f, smoothstep(_e6032, _e6035, min(_e6037, _e6038)), _e6043);
            }
            let _e6046 = phi_16062_;
            phi_16425_ = f16((1f - (smoothstep((0.6f * _e6024), _e6024, f32(_e5893)) * _e6046)));
        }
        let _e6051 = phi_16425_;
        phi_16306_ = _e1149;
        phi_16276_ = _e1149;
        phi_16147_ = _e1149;
        phi_16128_ = _e1149;
        phi_16111_ = _e1149;
        phi_16071_ = _e1149;
        phi_16063_ = 0i;
        loop {
            let _e6053 = phi_16306_;
            let _e6055 = phi_16276_;
            let _e6057 = phi_16147_;
            let _e6059 = phi_16128_;
            let _e6061 = phi_16111_;
            let _e6063 = phi_16071_;
            let _e6065 = phi_16063_;
            local_69 = _e6053;
            local_70 = _e6055;
            local_71 = _e6057;
            local_72 = _e6059;
            local_73 = _e6061;
            local_74 = _e6063;
            if (_e6065 < 2i) {
                if (_e6065 == 0i) {
                    let _e6070 = global.uWebC[0u];
                    phi_17980_ = _e6070;
                } else {
                    let _e6073 = global.uWebC[1u];
                    phi_17980_ = _e6073;
                }
                let _e6075 = phi_17980_;
                phi_11601_ = _e6021;
                if _e6021 {
                    let _e6078 = global.uTorn[1u];
                    phi_11601_ = (f32(_e5893) < _e6078);
                }
                let _e6082 = phi_11601_;
                if _e6082 {
                    phi_17987_ = (f32(_e5893) < 0.01f);
                } else {
                    phi_17987_ = (f32((_e5895 * _e1700)) < (0.00075f * _e6075));
                }
                let _e6090 = phi_17987_;
                if _e6090 {
                    phi_18460_ = _e6053;
                    phi_18449_ = _e6055;
                    phi_18365_ = _e6057;
                    phi_18362_ = _e6059;
                    phi_18357_ = _e6061;
                    phi_18316_ = _e6063;
                    continue;
                }
                let _e6092 = global.uTime;
                let _e6095 = global.uWeb[2u];
                let _e6097 = f32(_e6065);
                let _e6099 = ((_e6092 / _e6095) + (0.5f * _e6097));
                let _e6100 = fract(_e6099);
                let _e6103 = ((floor(_e6099) * 2f) + _e6097);
                let _e6107 = (1f - abs(((2f * _e6100) - 1f)));
                let _e6110 = global.uWeb[1u];
                let _e6111 = (_e6075 * _e6110);
                if _e1143 {
                    phi_17999_ = min(_e1700, (_e4109 / max(_e1604, _e5591)));
                } else {
                    phi_17999_ = _e1700;
                }
                let _e6116 = phi_17999_;
                param_225 = vec2<f32>(_e6103, (3.7f + _e6103));
                let _e6125 = hash22_u0028_vf2_u003b((&param_225));
                let _e6127 = ((_e1584 - ((_e6016 * f32(_e6116)) * ((_e6100 - 0.5f) * _e6095))) + (_e6125 * 9f));
                let _e6135 = global.uTorn[2u];
                let _e6140 = f32(_e6051);
                let _e6141 = mix(smoothstep(0.5f, 1.5f, (f32((_e5895 * _e1700)) / (_e6075 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6075 * max(_e6135, 0.001f)))), _e6140);
                if (_e6141 <= 0f) {
                    phi_18460_ = _e6053;
                    phi_18449_ = _e6055;
                    phi_18365_ = _e6057;
                    phi_18362_ = _e6059;
                    phi_18357_ = _e6061;
                    phi_18316_ = _e6063;
                    continue;
                }
                let _e6145 = global.uWeb3_[0u];
                let _e6148 = ((_e6127 * 0.55f) * _e6075);
                param_226 = vec3<f32>(_e6148.x, _e6148.y, ((_e6092 * 0.35f) + _e6103));
                let _e6154 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6161 = (_e6127 + (vec2<f32>((vec2<f16>(_e6154) - vec2(f16(0.375f)))) * (_e6145 / _e6075)));
                let _e6163 = rd_3[1u];
                let _e6166 = (_e3260 / max(abs(_e6163), 0.05f));
                let _e6167 = rd_3[1u];
                let _e6171 = (_e3260 / sqrt(max(abs(_e6167), 0.05f)));
                let _e6172 = (_e6171 * _e6111);
                let _e6174 = (1f - smoothstep(0.08f, 0.28f, _e6172));
                let _e6177 = (1f - smoothstep(0.08f, 0.28f, (_e6172 * 3.2f)));
                let _e6181 = f32((_e1700 - _e6051));
                let _e6182 = (smoothstep(0.35f, 1f, (_e6166 * _e6075)) * _e6181);
                let _e6188 = max(_e6182, smoothstep(0.015f, 0.05f, ((_e6171 * _e6075) * f32(mix(_e1700, _e4020, _e6051)))));
                let _e6189 = (_e6140 < 1f);
                let _e6190 = f16(0.27f);
                phi_18149_ = _e6190;
                if _e6189 {
                    if (_e6182 < 1f) {
                        param_227 = (_e6161 * _e6075);
                        let _e6193 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18006_ = mix(f16(_e6193), f16(0.284f), f16(_e6182));
                    } else {
                        phi_18006_ = f16(0.284f);
                    }
                    let _e6200 = phi_18006_;
                    if (_e6174 > 0f) {
                        param_228 = (_e6161 * _e6111);
                        let _e6205 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18008_ = mix(_e4109, f16(_e6205), f16(_e6174));
                    } else {
                        phi_18008_ = _e4109;
                    }
                    let _e6210 = phi_18008_;
                    phi_18149_ = ((_e6200 * f16(0.62f)) + (f16(0.38f) * _e6210));
                }
                let _e6215 = phi_18149_;
                phi_18118_ = _e1149;
                phi_18077_ = _e1149;
                phi_18024_ = _e6215;
                if (_e6140 > 0f) {
                    let _e6217 = (_e6075 * _e6020);
                    let _e6218 = (_e6103 * 4f);
                    let _e6222 = global.uTorS[0u];
                    let _e6223 = f16(_e6222);
                    let _e6227 = ((_e6127 * _e6217) * vec2<f32>(vec2<f16>(_e6223, (_e1700 / _e6223))));
                    let _e6230 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6166 * _e6217)));
                    fd = _e6230;
                    param_229 = vec3<f32>(_e6227.x, _e6227.y, _e6218);
                    let _e6234 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6238 = ((_e6227 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6238.x, _e6238.y, (_e6218 + 1f));
                    let _e6243 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6247 = ((_e6227 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6247.x, _e6247.y, (_e6218 + 2f));
                    let _e6252 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6256 = ((_e6227 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6256.x, _e6256.y, (_e6218 + 3f));
                    let _e6261 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6264 = vec4<f16>(vec2<f16>(_e6234).x, vec2<f16>(_e6243).x, vec2<f16>(_e6252).x, vec2<f16>(_e6261).x);
                    tn = vec4<f32>(_e6264);
                    let _e6266 = _e6264.xy;
                    let _e6272 = mix(_e6266, abs(((_e6266 * _e4754) - vec2(_e1700))), vec2(_e1884));
                    tn[0u] = f32(_e6272.x);
                    tn[1u] = f32(_e6272.y);
                    let _e6279 = tn;
                    let _e6287 = smoothstep(_e4109, f16(0.69f), dot(mix(vec4<f16>(_e6279), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6230)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6296 = global.uTorS[2u];
                    let _e6299 = clamp((((f16(1.7f) * _e5893) - _e6287) / f16(_e6296)), _e1149, _e1700);
                    let _e6303 = global.uTorS[1u];
                    if (_e6303 > 0f) {
                        phi_18018_ = sqrt(min((_e5893 / _e3234), _e1700));
                    } else {
                        phi_18018_ = _e1700;
                    }
                    let _e6309 = phi_18018_;
                    let _e6310 = f16(_e6303);
                    let _e6313 = fd[0u];
                    let _e6317 = smoothstep(0.15f, 0.85f, _e6107);
                    let _e6322 = f32(min(f16(_e6141), _e1700));
                    let _e6326 = global.uTorn[3u];
                    let _e6330 = fd[0u];
                    let _e6334 = global.uTorS[3u];
                    phi_18118_ = f16(((f32(((_e6310 * _e6309) * mix(_e6299, _e5893, f16(_e6313)))) * _e6317) * _e6322));
                    phi_18077_ = f16((((mix((_e6326 * f32(_e6299)), (_e6326 * f32(_e5893)), _e6330) * f32(mix(_e1700, (f16(_e6334) * _e6309), step(_e5591, _e6310)))) * _e6317) * _e6322));
                    phi_18024_ = mix(_e6215, (f16(0.56f) * _e6287), _e6051);
                }
                let _e6346 = phi_18118_;
                let _e6348 = phi_18077_;
                let _e6350 = phi_18024_;
                phi_18046_ = _e6350;
                if (_e6177 > 0f) {
                    param_233 = ((_e6161 * _e6111) * 3.2f);
                    let _e6354 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18046_ = (_e6350 + (((f16(_e6354) - _e4109) * f16(0.16f)) * f16(_e6177)));
                }
                let _e6363 = phi_18046_;
                let _e6366 = (f32(_e5895) * (_e6141 * mix(1f, _e6107, _e6140)));
                let _e6374 = mix(min(max((0.015f + ((0.5f * _e3260) * _e6075)), ((0.35f * _e6166) * _e6075)), 0.28f), 0.28f, _e6182);
                if _e6021 {
                    let _e6377 = global.uTorn[1u];
                    phi_18037_ = smoothstep(_e6377, (_e6377 + 0.2f), f32(_e5893));
                } else {
                    phi_18037_ = 1f;
                }
                let _e6382 = phi_18037_;
                let _e6384 = global.uWebB;
                let _e6390 = f16(_e6366);
                phi_18043_ = _e6390;
                if (((_e6384 > 0f) && (_e6366 < 0.6f)) && (_e6382 > 0f)) {
                    let _e6393 = global.uFoamT[3u];
                    let _e6407 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6127, _e6161, vec2<f32>(vec2(f16(_e6393)))) * _e6075) * _e6384) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6075 * _e6384) * 32f) * _e6171)), 0f));
                    cb = _e6407;
                    if (_e6393 > 0f) {
                        let _e6414 = cb[0u];
                        phi_18041_ = smoothstep(0.1f, 0.4f, (1.5f * _e6414));
                    } else {
                        let _e6418 = cb[2u];
                        phi_18041_ = smoothstep(0.3f, 0.5f, _e6418);
                    }
                    let _e6421 = phi_18041_;
                    phi_18043_ = f16((_e6366 * (1f - (f32((f16(_e6382) * (_e1700 - smoothstep(_e4109, _e3234, _e6390)))) * _e6421))));
                }
                let _e6428 = phi_18043_;
                let _e6430 = (_e6428 - _e6363);
                let _e6437 = f16(0.8f);
                let _e6444 = (_e6428 - f16(mix(f32(_e6363), 0.38f, (max((1f - (7f / _e6075)), 0f) * f32(smoothstep(f16(0.4f), _e6437, _e6428))))));
                let _e6451 = f16(0.28f);
                let _e6454 = clamp(((_e6428 - _e6190) + _e6451), _e1149, f16(0.56f));
                let _e6457 = global.uMw[1u];
                let _e6459 = f16(_e6141);
                let _e6470 = f16(_e6182);
                let _e6478 = global.uGrn[0u];
                phi_18359_ = _e6061;
                phi_18097_ = f16(smoothstep(-(_e6374), _e6374, f32(_e6430)));
                if (_e6478 > 0f) {
                    let _e6484 = global.uGrn[2u];
                    let _e6497 = mix(f16(clamp((0.5f + (f32((_e1884 * _e6430)) / max(f32(mix(min(f16(_e6484), (_e6428 + f16(0.01f))), _e6451, _e6470)), _e6374))), 0f, 1f)), _e6348, _e6051);
                    if ((f32(_e6497) > 0f) && (_e6188 < 1f)) {
                        let _e6503 = f16(0.45f);
                        let _e6509 = global.uGrn[1u];
                        let _e6511 = log2(min((f32(mix(f16(0.14f), _e6503, _e6051)) / _e6171), _e6509));
                        let _e6513 = exp2(floor(_e6511));
                        let _e6521 = (log2(((32f * _e6513) * _e6171)) - f32((f16(1.3f) * _e6051)));
                        let _e6523 = normalize(_e4156.xz);
                        sd_1 = _e6523;
                        let _e6526 = sd_1[1u];
                        let _e6529 = sd_1[0u];
                        let _e6533 = (vec2<f32>(dot(_e6127, _e6523), dot(_e6127, vec2<f32>(-(_e6526), _e6529))) * _e6513);
                        let _e6536 = textureSampleLevel(uLc, uLc_s, (_e6533 * vec2<f32>(0.03125f, 0.03125f)), max(_e6521, 0f));
                        ta = _e6536;
                        let _e6541 = textureSampleLevel(uLc, uLc_s, ((_e6533 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6521 + 1f), 0f));
                        tb = _e6541;
                        let _e6547 = ta[2u];
                        let _e6549 = tb[2u];
                        let _e6558 = ta[1u];
                        let _e6560 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6497 * _e4150)) - vec2<f16>(f16(_e6547), f16(_e6549)))) * mix((vec2(_e1700) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6558), f16(_e6560)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6503, _e1869, _e6497)))));
                        let _e6574 = on[0u];
                        let _e6576 = on[1u];
                        let _e6579 = f16(fract(_e6511));
                        let _e6581 = f16(_e6188);
                        let _e6587 = ta[3u];
                        let _e6589 = tb[3u];
                        phi_18360_ = f16((f32(_e6061) + (((_e6107 * f32((_e1700 - _e6581))) * f32((mix(f16(_e6587), f16(_e6589), _e6579) - _e1884))) * 2f)));
                        phi_18098_ = mix(mix(f16(_e6574), f16(_e6576), _e6579), _e6497, _e6581);
                    } else {
                        phi_18360_ = _e6061;
                        phi_18098_ = _e6497;
                    }
                    let _e6601 = phi_18360_;
                    let _e6603 = phi_18098_;
                    phi_18359_ = _e6601;
                    phi_18097_ = _e6603;
                }
                let _e6605 = phi_18359_;
                let _e6607 = phi_18097_;
                phi_18461_ = _e6053;
                if _e6189 {
                    let _e6629 = (_e6161 + ((normalize(_e4156.xz) * 0.105f) / vec2(_e6075)));
                    param_234 = (_e6629 * _e6075);
                    let _e6631 = lcT_u0028_vf2_u003b((&param_234));
                    if (_e6174 > 0f) {
                        param_235 = (_e6629 * _e6111);
                        let _e6637 = lcT_u0028_vf2_u003b((&param_235));
                        phi_18142_ = mix(_e4109, f16(_e6637), f16(_e6174));
                    } else {
                        phi_18142_ = _e4109;
                    }
                    let _e6642 = phi_18142_;
                    phi_18461_ = f16((f32(_e6053) + ((_e6107 * f32((((f16(_e6631) * f16(0.62f)) + (f16(0.38f) * _e6642)) - _e6215))) * _e6181)));
                }
                let _e6654 = phi_18461_;
                phi_18460_ = _e6654;
                phi_18449_ = f16((f32(_e6055) + (_e6107 * f32(smoothstep(_e1149, _e3234, _e6444)))));
                phi_18365_ = (_e6057 + (_e6051 * (_e6346 + (((_e1700 - _e6346) * _e6607) * (_e6437 + (_e4020 * _e6348))))));
                phi_18362_ = f16((f32(_e6059) + ((mix(_e6107, 1f, _e6140) * f32(_e6607)) * f32(smoothstep(_e1149, _e4179, _e6459)))));
                phi_18357_ = _e6605;
                phi_18316_ = f16((f32(_e6063) + (_e6107 * f32(mix(max((_e6444 + (f16(_e6457) * _e6459)), _e1149), (((_e6454 * _e6454) / f16(1.12f)) + max((_e6428 - f16(0.55f)), _e1149)), _e6470)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6659 = phi_18460_;
                let _e6661 = phi_18449_;
                let _e6663 = phi_18365_;
                let _e6665 = phi_18362_;
                let _e6667 = phi_18357_;
                let _e6669 = phi_18316_;
                phi_16306_ = _e6659;
                phi_16276_ = _e6661;
                phi_16147_ = _e6663;
                phi_16128_ = _e6665;
                phi_16111_ = _e6667;
                phi_16071_ = _e6669;
                phi_16063_ = (_e6065 + 1i);
            }
        }
        phi_16419_ = _e6051;
        let _e8614 = local_69;
        phi_16301_ = _e8614;
        let _e8617 = local_70;
        phi_16271_ = _e8617;
        let _e8620 = local_71;
        phi_16142_ = _e8620;
        let _e8623 = local_72;
        phi_16123_ = _e8623;
        let _e8626 = local_73;
        phi_16106_ = _e8626;
        let _e8629 = local_74;
        phi_16066_ = _e8629;
    }
    let _e6672 = phi_16419_;
    let _e6674 = phi_16301_;
    let _e6676 = phi_16271_;
    let _e6678 = phi_16142_;
    let _e6680 = phi_16123_;
    let _e6682 = phi_16106_;
    let _e6684 = phi_16066_;
    let _e6687 = global.uMw[0u];
    let _e6690 = global.uMw[3u];
    if (_e6690 < 0f) {
        let _e6694 = global.uMwL[0u];
        let _e6697 = global.uMwL[1u];
        phi_16064_ = smoothstep(f16(_e6694), f16(_e6697), _e5647);
    } else {
        let _e6701 = f16(_e6690);
        phi_16064_ = (smoothstep(_e6701, (_e6701 + _e4020), max(_e4100, (_e1869 * _e5519))) * smoothstep(f16(0.08f), _e4020, _e4749));
    }
    let _e6710 = phi_16064_;
    let _e6711 = f16(0.12f);
    let _e6712 = f16(0.45f);
    let _e6715 = f16(_e6687);
    let _e6717 = st[3u];
    let _e6725 = (f32((_e6715 * max(_e6710, smoothstep(_e6711, _e6712, _e4749)))) * (1f - smoothstep(0f, 0.25f, (_e5605 * f32(smoothstep(_e4756, _e5570, f16(_e6717)))))));
    let _e6728 = global.uMw[2u];
    let _e6734 = global.uFtF[1u];
    let _e6735 = smoothstep(0.08f, 0.25f, _e3229);
    let _e6738 = f32(smoothstep(_e3234, _e1869, _e1812));
    let _e6743 = vN_1[1u];
    let _e6745 = (length(_e1650.xz) / max(_e6743, 0.05f));
    let _e6756 = global.uMwT[3u];
    let _e6764 = (1f - exp((((f32((-(f16(_e6728)) * _e6684)) * (1f + (((_e6734 * _e6735) * _e6738) * smoothstep(0.2f, 0.55f, _e6745)))) * f32(smoothstep(_e4756, _e4020, _e5647))) * f32(max((_e1700 + (f16(_e6756) * _e6682)), _e3240)))));
    let _e6765 = smoothstep(_e4766, _e5576, _e6680);
    let _e6768 = global.uFoamT[0u];
    let _e6775 = global.uFoamT[1u];
    let _e6780 = global.uMw[1u];
    phi_16139_ = _e6765;
    if (_e6725 > 0f) {
        phi_16139_ = mix(_e6765, f16(_e6764), f16(_e6725));
    }
    let _e6796 = phi_16139_;
    let _e6798 = (_e1700 - ((((f16(_e6768) * f16(_e5596)) * _e6765) * (_e1700 - exp((-(f16(_e6775)) * max((_e6684 - f16(_e6780)), _e1149))))) * (_e1700 - smoothstep(_e1700, _e4754, _e4749))));
    let _e6803 = max((_e1700 - ((_e1700 - _e6796) * _e6798)), min(_e6678, f16(1.3f)));
    let _e6807 = (f32(max(_e5615, _e5646)) > 0.02f);
    let _e6808 = f16(_e6725);
    let _e6809 = f16(_e6764);
    phi_16991_ = _e1884;
    phi_16867_ = _e6808;
    phi_16830_ = _e6674;
    phi_16728_ = _e6676;
    phi_16711_ = _e6809;
    phi_16685_ = _e1700;
    phi_16321_ = _e1149;
    phi_16319_ = _e6803;
    if _e6807 {
        let _e6812 = global.uChV[0u];
        let _e6813 = (_e6812 > 0f);
        phi_12555_ = _e6813;
        if _e6813 {
            let _e6815 = global.uChF;
            phi_12555_ = (_e6815 > 0f);
        }
        let _e6818 = phi_12555_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16175_ = _e1149;
        if _e6818 {
            let _e6821 = global.uChute[1u];
            param_236 = _e1575;
            let _e6822 = st;
            param_237 = vec2<f32>(vec4<f16>(_e6822).yz);
            param_238 = _e1649;
            param_239 = _e3260;
            param_240 = _e6821;
            let _e6826 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            cv2_ = _e6826;
            let _e6829 = global.uChTk[0u];
            let _e6830 = gChB;
            let _e6835 = global.uChTk[1u];
            let _e6837 = cv2_[0u];
            phi_16175_ = f16(((0.5f + (_e6829 * _e6830)) + (_e6835 * _e6837)));
        }
        let _e6842 = phi_16175_;
        let _e6844 = rd_3[1u];
        let _e6848 = (_e3260 / sqrt(max(abs(_e6844), 0.05f)));
        let _e6851 = global.uChute[1u];
        let _e6855 = (1f - smoothstep(0.1f, 0.35f, ((_e6848 * _e6851) * 3f)));
        phi_16194_ = 0f;
        phi_16192_ = 0f;
        phi_16190_ = _e1149;
        phi_16188_ = _e1149;
        phi_16186_ = _e1149;
        phi_16178_ = _e1149;
        phi_16176_ = _e1149;
        phi_16174_ = _e6842;
        phi_16173_ = 0i;
        loop {
            let _e6857 = phi_16194_;
            let _e6859 = phi_16192_;
            let _e6861 = phi_16190_;
            let _e6863 = phi_16188_;
            let _e6865 = phi_16186_;
            let _e6867 = phi_16178_;
            let _e6869 = phi_16176_;
            let _e6871 = phi_16174_;
            let _e6873 = phi_16173_;
            local_45 = _e6869;
            local_46 = _e6871;
            local_47 = _e6867;
            local_48 = _e6865;
            local_49 = _e6863;
            local_50 = _e6861;
            local_51 = _e6859;
            local_52 = _e6857;
            if (_e6873 < 2i) {
                let _e6876 = global.uTime;
                let _e6878 = f32(_e6873);
                let _e6880 = ((_e6876 * 2.5f) + (0.5f * _e6878));
                let _e6881 = fract(_e6880);
                let _e6884 = ((floor(_e6880) * 2f) + _e6878);
                let _e6888 = (1f - abs(((2f * _e6881) - 1f)));
                param_241 = vec2<f32>(_e6884, (5.3f + _e6884));
                let _e6891 = hash22_u0028_vf2_u003b((&param_241));
                let _e6892 = (_e6891 * 9f);
                let _e6893 = st;
                let _e6895 = vec4<f16>(_e6893).yz;
                let _e6897 = ((_e6881 - 0.5f) * 0.4f);
                let _e6902 = (((_e1575 - (vec2<f32>(_e6895) * _e6897)) + _e6892) * _e6851);
                let _e6907 = ((_e1575 - (vec2<f32>((_e6895 * _e4107)) * _e6897)) + _e6892);
                let _e6908 = (_e6812 <= 0f);
                phi_12693_ = _e6908;
                if _e6908 {
                    let _e6910 = global.uChD;
                    phi_12693_ = (_e6910 > 0f);
                }
                let _e6913 = phi_12693_;
                phi_18421_ = _e6857;
                phi_18415_ = _e6859;
                phi_18409_ = _e6861;
                phi_18403_ = _e6863;
                phi_18397_ = _e6865;
                if _e6913 {
                    let _e6916 = global.uChD;
                    let _e6921 = exp2(floor((log2(clamp((0.22f / _e6848), 8f, _e6916)) + 0.5f)));
                    let _e6922 = st;
                    param_242 = ((((_e1575 - (vec2<f32>(vec4<f16>(_e6922).yz) * _e6897)) + _e6892) * 1f) * _e6921);
                    param_243 = floor((log2(_e6921) + 0.5f));
                    let _e6934 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                    let _e6939 = textureSampleLevel(uLc, uLc_s, _e6934, max(log2(((32f * _e6921) * _e6848)), 0f));
                    tc = _e6939;
                    if (_e6873 == 0i) {
                        let _e6942 = tc[2u];
                        let _e6944 = tc[1u];
                        phi_18423_ = _e6888;
                        phi_18417_ = _e6859;
                        phi_18411_ = f16(_e6944);
                        phi_18405_ = _e6863;
                        phi_18399_ = f16(_e6942);
                    } else {
                        let _e6948 = tc[2u];
                        let _e6950 = tc[1u];
                        phi_18423_ = _e6857;
                        phi_18417_ = _e6950;
                        phi_18411_ = _e6861;
                        phi_18405_ = f16(_e6948);
                        phi_18399_ = _e6865;
                    }
                    let _e6953 = phi_18423_;
                    let _e6955 = phi_18417_;
                    let _e6957 = phi_18411_;
                    let _e6959 = phi_18405_;
                    let _e6961 = phi_18399_;
                    phi_18421_ = _e6953;
                    phi_18415_ = _e6955;
                    phi_18409_ = _e6957;
                    phi_18403_ = _e6959;
                    phi_18397_ = _e6961;
                }
                let _e6963 = phi_18421_;
                let _e6965 = phi_18415_;
                let _e6967 = phi_18409_;
                let _e6969 = phi_18403_;
                let _e6971 = phi_18397_;
                local_75 = _e6963;
                local_76 = _e6965;
                local_77 = _e6967;
                local_78 = _e6969;
                local_79 = _e6971;
                phi_18387_ = _e6871;
                if !(_e6818) {
                    phi_17976_ = _e6871;
                    phi_17959_ = -2i;
                    loop {
                        let _e6974 = phi_17976_;
                        let _e6976 = phi_17959_;
                        local_82 = _e6974;
                        if (_e6976 < 3i) {
                            let _e6982 = (_e6902 + ((_e1649 * f32(_e6976)) * 1.3f));
                            param_244 = vec3<f32>(_e6982.x, _e6982.y, (_e6876 * 0.8f));
                            let _e6987 = nz3_u0028_vf3_u003b((&param_244));
                            local_43 = (f32(_e6974) + ((_e6888 * 0.2f) * _e6987));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6993 = local_43;
                            phi_17976_ = f16(_e6993);
                            phi_17959_ = (_e6976 + 1i);
                        }
                    }
                    let _e8673 = local_82;
                    phi_18387_ = _e8673;
                }
                let _e6996 = phi_18387_;
                let _e6999 = (f32(_e6869) + (_e6888 * 0.5f));
                local_81 = _e6996;
                phi_18388_ = f16(_e6999);
                if (_e6855 > 0f) {
                    let _e7007 = ((_e6902 * 3f) + vec2<f32>((_e1648 * f16(0.4f))));
                    param_245 = vec3<f32>(_e7007.x, _e7007.y, (_e6876 * 2f));
                    let _e7012 = nz3_u0028_vf3_u003b((&param_245));
                    phi_18388_ = f16((_e6999 + ((_e6888 * _e6855) * f32((f16(_e7012) - _e1884)))));
                }
                let _e7020 = phi_18388_;
                let _e7024 = global.uChute[3u];
                let _e7027 = dir_2[1u];
                let _e7031 = dir_2[0u];
                param_246 = vec3<f32>((dot(_e6907, _e1649) * _e7024), ((dot(_e6907, vec2<f32>(vec2<f16>(-(f16(_e7027)), f16(_e7031)))) * _e7024) * 0.35f), _e6884);
                let _e7039 = nz3_u0028_vf3_u003b((&param_246));
                local_80 = _e7020;
                local_44 = (f32(_e6867) + (_e6888 * _e7039));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7045 = local_44;
                let _e8636 = local_75;
                phi_16194_ = _e8636;
                let _e8639 = local_76;
                phi_16192_ = _e8639;
                let _e8642 = local_77;
                phi_16190_ = _e8642;
                let _e8645 = local_78;
                phi_16188_ = _e8645;
                let _e8648 = local_79;
                phi_16186_ = _e8648;
                phi_16178_ = f16(_e7045);
                let _e8652 = local_80;
                phi_16176_ = _e8652;
                let _e8655 = local_81;
                phi_16174_ = _e8655;
                phi_16173_ = (_e6873 + 1i);
            }
        }
        let _e7049 = local_45;
        let _e7054 = local_46;
        let _e7057 = local_47;
        let _e7060 = ((_e7054 + (f16(select(0.18f, 0.42f, _e1143)) * (_e7049 - _e1884))) + (_e4766 * (_e7057 - _e1884)));
        let _e7063 = global.uChB[0u];
        let _e7066 = global.uChB[1u];
        let _e7070 = st[3u];
        let _e7072 = f16(0.8f);
        let _e7079 = global.uChB[2u];
        if _e6813 {
            phi_16184_ = 0f;
        } else {
            let _e7087 = global.uFoD[2u];
            phi_16184_ = ((0.12f * _e7087) * (1f - _e6735));
        }
        let _e7092 = phi_16184_;
        let _e7095 = smoothstep(_e7063, f32((f16(_e7063) + f16(_e7066))), ((f32((_e7060 + (_e6712 * (min(f16(_e7070), _e7072) - _e7072)))) + (_e7079 * (smoothstep(0.006f, 0.05f, _e3229) - 0.6f))) - _e7092));
        if _e6813 {
            if !(_e6818) {
                param_247 = _e1014;
                param_248 = _e3260;
                let _e7097 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_ = _e7097;
            }
            let _e7105 = global.uChV[2u];
            let _e7107 = cv2_[0u];
            let _e7108 = f16(_e7105);
            let _e7116 = (_e1700 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6812) + _e4109), f16(_e7095)) + (_e7108 * f16(_e7107))), _e1149, _e4754))));
            let _e7118 = cv2_[1u];
            let _e7122 = max((_e1700 + (_e7108 * f16(_e7118))), _e1149);
            let _e7125 = global.uChV[1u];
            let _e7126 = f16(_e7125);
            let _e7133 = mix(_e1700, pow((_e7122 * mix(_e1884, _e1700, smoothstep(_e7126, (_e7126 + _e5570), (_e7116 * _e7122)))), _e4150), _e5646);
            let _e7134 = pow(_e7116, _e4150);
            let _e7137 = global.uChN[0u];
            phi_16204_ = _e7134;
            phi_16203_ = _e7133;
            if (_e7137 > 0f) {
                let _e7139 = gChN;
                let _e7143 = (f16(_e7139) * smoothstep(f16(0.1f), _e4353, _e7116));
                let _e7145 = global.uChF;
                if (_e7145 > 0f) {
                    let _e7149 = global.uChN[1u];
                    let _e7150 = st[3u];
                    phi_16201_ = mix(f16(_e7149), _e1700, smoothstep(_e4020, _e5570, f16(_e7150)));
                } else {
                    let _e7157 = global.uChN[1u];
                    phi_16201_ = f16(_e7157);
                }
                let _e7160 = phi_16201_;
                let _e7167 = (_e1700 - ((_e1700 - (_e7134 * mix(_e1700, _e7160, f16(_e7137)))) * (_e1700 - _e7143)));
                let _e7168 = gChF;
                phi_16204_ = _e7167;
                phi_16203_ = mix(_e7133, f16(_e7168), (_e7143 / max(_e7167, _e5591)));
            }
            let _e7174 = phi_16204_;
            let _e7176 = phi_16203_;
            let _e7179 = global.uShJ[3u];
            phi_16689_ = _e7176;
            phi_16210_ = _e7174;
            if (_e7179 > 0f) {
                let _e7183 = f16(max(f32(_e7176), _e7179));
                phi_16689_ = _e7183;
                phi_16210_ = (_e7174 * (_e7176 / _e7183));
            }
            let _e7187 = phi_16689_;
            let _e7189 = phi_16210_;
            let _e7192 = global.uShJ[1u];
            phi_16231_ = _e7189;
            if (_e7192 > 0f) {
                let _e7194 = st[3u];
                param_249 = _e7194;
                param_250 = _e3229;
                let _e7195 = chThk_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
                phi_16231_ = (_e7189 * f16(_e7195));
            }
            let _e7199 = phi_16231_;
            phi_16687_ = _e7187;
            phi_16230_ = _e7199;
        } else {
            let _e7201 = global.uChD;
            let _e7203 = f16(_e7095);
            phi_16232_ = _e7203;
            if (_e7201 > 0f) {
                let _e7209 = local_48;
                let _e7211 = local_49;
                let _e7218 = local_50;
                let _e7221 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7203) - _e4756)) - vec2<f16>(_e7209, _e7211)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7218), _e7221))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7072, _e1700, _e7203)))));
                let _e7232 = on_1[1u];
                let _e7234 = on_1[0u];
                let _e7236 = local_52;
                phi_16232_ = f16(mix(_e7232, _e7234, _e7236));
            }
            let _e7240 = phi_16232_;
            phi_16687_ = _e1700;
            phi_16230_ = _e7240;
        }
        let _e7242 = phi_16687_;
        let _e7244 = phi_16230_;
        let _e7249 = cv2_[0u];
        let _e7255 = global.uChF;
        phi_16322_ = _e1149;
        if (_e7255 > 0f) {
            let _e7257 = st[3u];
            phi_16322_ = (_e5646 * smoothstep(_e4020, _e5570, f16(_e7257)));
        }
        let _e7262 = phi_16322_;
        let _e7265 = global.uChute[2u];
        phi_16991_ = clamp(((_e1884 + (_e4107 * (_e7060 - _e1884))) + (_e3234 * f16(_e7249))), _e1149, _e1700);
        phi_16867_ = max(_e6808, (_e6715 * _e5646));
        phi_16830_ = (_e6674 * (_e1700 - _e5646));
        phi_16728_ = mix(_e6676, (f16(0.1f) + (_e1869 * smoothstep(f16(0.46f), f16(0.66f), _e7060))), _e5646);
        phi_16711_ = mix(_e6809, _e7244, _e5646);
        phi_16685_ = _e7242;
        phi_16321_ = _e7262;
        phi_16319_ = f16(mix(f32(_e6803), ((_e7265 * f32(_e7244)) * f32(mix(_e3234, _e1700, _e5615))), _e5650));
    }
    let _e7286 = phi_16991_;
    let _e7288 = phi_16867_;
    let _e7290 = phi_16830_;
    let _e7292 = phi_16728_;
    let _e7294 = phi_16711_;
    let _e7296 = phi_16685_;
    let _e7298 = phi_16321_;
    let _e7300 = phi_16319_;
    let _e7301 = (_e7300 * _e4071);
    phi_16482_ = _e7301;
    if (f32(_e7301) > 0f) {
        let _e7309 = (vec2<f32>(((_e1648 * f16(0.14f)) / vec2(_e1700))) / _e1577);
        let _e7310 = textureSample(uSimB, uSimB_s, _e1578);
        let _e7313 = textureSample(uSimB, uSimB_s, (_e1578 + _e7309));
        let _e7315 = (_e7309 * 2f);
        let _e7317 = textureSample(uSimB, uSimB_s, (_e1578 + _e7315));
        let _e7322 = textureSample(uSimB, uSimB_s, (_e1578 - _e7315));
        let _e7330 = (smoothstep(0.05f, 0.15f, ((_e7310.x - min(_e7313.x, _e7317.x)) - max((_e7322.x - _e7310.x), 0f))) * f32(smoothstep(_e4756, _e4113, _e4749)));
        let _e7332 = global.uLipAir;
        phi_16334_ = f16(_e7330);
        if ((_e7332 > 0f) && (_e7330 > 0f)) {
            let _e7343 = textureSampleLevel(uSimB, uSimB_s, (_e1578 + (_e7309 * 0.4f)), 0f);
            phi_16334_ = f16((_e7330 * (1f - (f32((f16(_e7332) * smoothstep(_e6711, f16(0.4f), _e4100))) * (1f - smoothstep(0.01f, 0.05f, (_e7310.x - _e7343.x)))))));
        }
        let _e7354 = phi_16334_;
        phi_16482_ = (_e7301 * (_e1700 - (f16(0.92f) * (_e7354 * (_e1700 - _e7298)))));
    }
    let _e7362 = phi_16482_;
    let _e7364 = global.uShFm;
    let _e7365 = f16(0.1f);
    let _e7371 = global.uFoL;
    let _e7372 = (_e7371 >= 0f);
    phi_13261_ = _e7372;
    if _e7372 {
        let _e7373 = aT[3u];
        let _e7374 = (_e7373 >= 0f);
        phi_13260_ = _e7374;
        if !(_e7374) {
            let _e7378 = global.uFoD[0u];
            phi_13260_ = (_e7378 > 0f);
        }
        let _e7381 = phi_13260_;
        phi_13261_ = _e7381;
    }
    let _e7383 = phi_13261_;
    phi_16661_ = _e7362;
    if _e7383 {
        let _e7384 = aT[3u];
        if (_e7384 < 0f) {
            let _e7386 = st[3u];
            phi_16448_ = _e7386;
        } else {
            let _e7388 = aT[1u];
            let _e7389 = aT[0u];
            phi_16448_ = mix(min(_e7388, _e7389), 0.9f, f32(_e6672));
        }
        let _e7394 = phi_16448_;
        let _e7396 = aT[3u];
        let _e7399 = f16(clamp(_e7394, 0f, 0.97f));
        let _e7403 = max((_e7371 * abs(_e7396)), f32((_e7399 / (_e1700 - _e7399))));
        let _e7406 = global.uFoD[0u];
        phi_16478_ = f16(_e7403);
        if (_e7406 > 0f) {
            let _e7412 = global.uFoD[1u];
            phi_16478_ = f16(min(_e7403, ((_e7406 * _e3229) * max((1f + (_e7412 * f32(_e6682))), 0.1f))));
        }
        let _e7421 = phi_16478_;
        let _e7427 = (_e1700 - (_e1700 / (_e1700 + (f16(0.225f) * (_e1700 + _e7421)))));
        let _e7428 = aT[3u];
        let _e7429 = (_e7428 < 0f);
        phi_13330_ = _e7429;
        if _e7429 {
            let _e7432 = global.uChV[0u];
            phi_13330_ = (_e7432 > 0f);
        }
        let _e7435 = phi_13330_;
        if _e7435 {
            phi_16494_ = mix(_e7427, _e1700, _e5646);
        } else {
            phi_16494_ = _e7427;
        }
        let _e7438 = phi_16494_;
        phi_16661_ = min((_e7362 * _e7438), _e1700);
    }
    let _e7442 = phi_16661_;
    if true {
        phi_16662_ = _e7442;
    } else {
        let _e7444 = global.uRaftA;
        if (_e7444 > 0f) {
            let _e7447 = global.uRaftT;
            let _e7449 = global.uRaftE;
            let _e7450 = f16(_e7447);
            let _e7451 = f16(_e7449);
            phi_16660_ = ((f16(_e7444) * smoothstep((_e7450 - _e7451), (_e7450 + _e7451), ((f16(_e1853) + (_e4020 * (_e1965 - _e1884))) + (_e4113 * (_e1918 - _e1884))))) * smoothstep(_e4113, _e3234, _e3463));
        } else {
            let _e7467 = global.uFoamC;
            let _e7480 = global.uFoamCap;
            phi_16660_ = min(((f16(_e7467) * _e3463) * smoothstep(_e4179, _e1700, ((f16(_e1853) + (_e4179 * (_e1918 - _e1884))) + (_e1884 * (_e1965 - _e1884))))), f16(_e7480));
        }
        let _e7484 = phi_16660_;
        phi_16662_ = max(f16(smoothstep((_e5569 - _e5581), (_e5569 + _e5581), f32(smoothstep(_e4766, _e5576, (((_e5570 * _e1918) + (_e4109 * _e5556)) + f16(0.0625f)))))), _e7484);
    }
    let _e7488 = phi_16662_;
    let _e7492 = global.uFlmW[0u];
    let _e7493 = (_e7492 > 0f);
    phi_13418_ = _e7493;
    if _e7493 {
        phi_13418_ = (_e1142 < 0.5f);
    }
    let _e7496 = phi_13418_;
    phi_16672_ = _e7488;
    if _e7496 {
        let _e7501 = global.uFlmW[1u];
        phi_16672_ = f16((f32(_e7488) * (1f - ((_e7492 * smoothstep(0.5f, 1.1f, _e6745)) * (1f - smoothstep(_e7501, f32((_e4754 * f16(_e7501))), _e3229))))));
    }
    let _e7512 = phi_16672_;
    let _e7515 = global.uFlmW[2u];
    let _e7516 = (_e7515 > 0f);
    phi_13453_ = _e7516;
    if _e7516 {
        phi_13453_ = (_e1142 < 0.5f);
    }
    let _e7519 = phi_13453_;
    phi_16673_ = _e7512;
    if _e7519 {
        let _e7520 = gn3_[1u];
        phi_16673_ = f16((f32(_e7512) * (1f - (_e7515 * smoothstep(0.55f, 1f, (_e1189 / max(abs(_e7520), 0.000000001f)))))));
    }
    let _e7531 = phi_16673_;
    let _e7532 = vJ_1;
    phi_17122_ = _e7296;
    phi_16878_ = _e7294;
    phi_16818_ = _e7292;
    phi_16773_ = _e7531;
    if (_e7532 > 0.01f) {
        let _e7535 = st[2u];
        let _e7537 = st[1u];
        let _e7541 = f16(0.392699f);
        let _e7546 = f32((floor(((atan2(f16(_e7535), f16(_e7537)) / _e7541) + _e1884)) * _e7541));
        let _e7549 = vec2<f32>(cos(_e7546), sin(_e7546));
        dj = _e7549;
        let _e7551 = dj[1u];
        let _e7554 = dj[0u];
        let _e7561 = global.uTime;
        let _e7563 = vec3<f32>((dot(_e1575, vec2<f32>(-(_e7551), _e7554)) * 45.454544f), (dot(_e1575, _e7549) * 15.384616f), (_e7561 * 6f));
        qj = _e7563;
        let _e7566 = global.uSpJ[3u];
        param_251 = _e7563;
        let _e7567 = nz3_u0028_vf3_u003b((&param_251));
        let _e7570 = _e7563.xy;
        let _e7572 = ((_e7570 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7574 = qj[2u];
        param_252 = vec3<f32>(_e7572.x, _e7572.y, ((_e7574 * 1.5f) + 3f));
        let _e7580 = nz3_u0028_vf3_u003b((&param_252));
        let _e7585 = ((_e7570 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7586 = qj[2u];
        param_253 = vec3<f32>(_e7585.x, _e7585.y, ((_e7586 * 2f) + 5f));
        let _e7592 = nz3_u0028_vf3_u003b((&param_253));
        let _e7606 = f16(0.8f);
        let _e7611 = f16(((((1.35f * _e7532) - 0.25f) + f32((_e1869 * (_e7531 - _e1884)))) - f32((_e7606 * f16((0.5f + (_e7566 * f32(((((_e6712 * f16(_e7567)) + (_e4179 * f16(_e7580))) + (_e4109 * f16(_e7592))) - _e1884)))))))));
        let _e7612 = smoothstep(_e1149, _e4020, _e7611);
        let _e7615 = global.uSpT;
        phi_16675_ = _e7612;
        if (_e7615 > 0f) {
            let _e7618 = ((_e7570 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7619 = qj[2u];
            param_254 = vec3<f32>(_e7618.x, _e7618.y, (_e7619 * 1.4f));
            let _e7624 = nz3_u0028_vf3_u003b((&param_254));
            let _e7628 = ((_e7570 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7629 = qj[2u];
            param_255 = vec3<f32>(_e7628.x, _e7628.y, (_e7629 * 2.2f));
            let _e7634 = nz3_u0028_vf3_u003b((&param_255));
            phi_16675_ = f16(mix(f32(_e7612), f32(smoothstep(_e7365, _e4125, (_e7611 + (f16(1.7f) * (((_e3234 * f16(_e7624)) + (f16(0.4f) * f16(_e7634))) - _e1884))))), _e7615));
        }
        let _e7648 = phi_16675_;
        phi_17122_ = mix(_e7296, max(_e7296, _e7606), (_e3234 * _e7648));
        phi_16878_ = max(_e7294, _e7648);
        phi_16818_ = max(_e7292, _e7648);
        phi_16773_ = max(_e7531, (_e1869 * _e7648));
    }
    let _e7657 = phi_17122_;
    let _e7659 = phi_16878_;
    let _e7661 = phi_16818_;
    let _e7663 = phi_16773_;
    let _e7665 = global.uFleck;
    let _e7666 = f16(_e1853);
    let _e7674 = n_3;
    nf = _e7674;
    let _e7677 = global.uFtF[2u];
    if (_e7677 > 0f) {
        let _e7679 = n_3;
        nf = normalize(mix(_e7679, vec3<f32>(0f, 1f, 0f), vec3(((_e7677 * _e6735) * _e6738))));
    }
    let _e7686 = (max(_e5557, _e7663) * _e4115);
    if (f32(_e7686) > 0.02f) {
        let _e7689 = (1.1363636f / _e5532);
        let _e7693 = (((_e1584 + vec2<f32>(_e7689, 0f)) * _e5532) * 0.22f);
        let _e7695 = global.uTime;
        let _e7697 = global.uChurnC;
        let _e7699 = ((_e7695 * _e7697) * 0.7f);
        param_256 = vec3<f32>(_e7693.x, _e7693.y, _e7699);
        param_257 = 2i;
        let _e7703 = nfb3_u0028_vf3_u003b_i1_u003b((&param_256), (&param_257));
        let _e7711 = (((_e1584 + vec2<f32>(0f, _e7689)) * _e5532) * 0.22f);
        param_258 = vec3<f32>(_e7711.x, _e7711.y, _e7699);
        param_259 = 2i;
        let _e7715 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7720 = nf;
        let _e7721 = f32(_e1967);
        let _e7726 = global.uSwellH;
        nf = normalize((_e7720 - (vec3<f32>((f32(clamp((f16(_e7703) / _e5570), _e1149, _e1700)) - _e7721), 0f, (f32(clamp((f16(_e7715) / _e5570), _e1149, _e1700)) - _e7721)) * (f32((f16(_e7726) * _e7686)) / _e7689))));
    }
    let _e7734 = f16(0.55f);
    let _e7740 = nf;
    let _e7744 = nf[1u];
    let _e7751 = global.uWeb2_[2u];
    let _e7754 = global.uWeb2_[3u];
    let _e7761 = global.uWeb4_[0u];
    let _e7768 = global.uMoss[1u];
    let _e7772 = global.uWhS;
    let _e7786 = global.uWhA;
    let _e7797 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7768 * f32(mix(f16(_e7751), f16(_e7754), _e7661)))) * vec3<f32>(((((vec3<f16>(_e7772) * _e4018) * mix(_e3502, _e1700, (f16(_e7364) * smoothstep(_e7365, _e4353, _e3464)))) * (((((f16(max(dot(_e7740, _e4156), 0f)) * mix(_e4020, _e1700, mix(_e1700, smoothstep(_e7365, _e7734, _e1967), _e7686))) * clamp((_e1700 + (f16(_e7761) * _e7290)), _e4113, _e4107)) * f16(0.85f)) + _e7365) + (_e4766 * _e4181))) + (((vec3<f16>(_e7786) * _e4016) * (_e5570 + (_e6712 * f16(_e7744)))) * mix(_e1700, (_e7734 + (_e6712 * _e1967)), _e7686))))));
    phi_16895_ = _e7797;
    if (f32(_e7288) > 0f) {
        let _e7799 = global.uMwT;
        let _e7804 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16895_ = (_e7797 * mix(_e7804, mix(vec4<f16>(_e7799).xyz, _e7804, vec3(smoothstep(_e4179, _e5558, _e7659))), vec3((_e7288 * _e6798))));
    }
    let _e7811 = phi_16895_;
    let _e7814 = global.uGrn[3u];
    let _e7825 = f16(0.65f);
    let _e7830 = global.uChurnH;
    let _e7831 = f16(_e7830);
    let _e7848 = ((((_e7811 * clamp((_e1700 + ((f16(_e7814) * _e6682) * (_e1700 - (_e1884 * _e7288)))), _e4179, f16(1.7f))) * mix(_e1700, (_e7825 + (_e4353 * _e1918)), (max(f16(_e1866), _e5557) * _e7831))) * mix(_e1700, (f16(0.72f) + (f16(0.56f) * _e5556)), (_e5557 * _e7831))) + (((((_e4018 * _e3972) * _e6711) * smoothstep(_e5576, _e1869, _e5556)) * _e5557) * (_e1700 - _e5646)));
    phi_17125_ = _e7848;
    if _e1143 {
        phi_17125_ = (_e7848 * mix(_e1700, ((_e1884 + (_e7825 * _e5556)) * (_e5570 + (_e1884 * _e1918))), f16(0.8f)));
    }
    let _e7858 = phi_17125_;
    let _e7861 = global.uShn[2u];
    let _e7862 = (_e7861 > 0f);
    phi_13961_ = _e7862;
    if _e7862 {
        phi_13961_ = _e6807;
    }
    let _e7864 = phi_13961_;
    phi_17248_ = _e5471;
    phi_17126_ = _e5500;
    if _e7864 {
        let _e7865 = st[3u];
        let _e7867 = min(f16(_e7865), _e5558);
        let _e7876 = global.uShn[3u];
        let _e7883 = f16(((((_e7861 * f32(_e7867)) / f32((_e1700 - _e7867))) * _e3229) * mix((1f - _e7876), (1f + _e7876), f32((_e7286 * _e7286)))));
        let _e7886 = ((_e7883 / (_e4754 + _e7883)) * _e5646);
        phi_17248_ = (_e5471 * (_e1700 - _e7886));
        phi_17126_ = mix(_e5500, _e7797, vec3(_e7886));
    }
    let _e7892 = phi_17248_;
    let _e7894 = phi_17126_;
    let _e7895 = (_e7858 * _e7657);
    let _e7897 = (_e1700 - _e7663);
    let _e7899 = max(_e7663, ((((f16(_e7665) * smoothstep(_e6712, _e4125, _e7666)) * smoothstep(f16(0.03f), _e4109, _e1604)) * _e4071) * _e7897));
    let _e7903 = global.uGlitF;
    let _e7913 = (_e7892 * (_e1700 - _e7899));
    let _e7916 = global.uDbgW;
    phi_17249_ = ((mix(_e7894, _e7895, vec3(_e7899)) + ((_e5468 * f16(_e7903)) * _e7663)) + (vec3<f16>((vec3<f32>(_e5456) * _e5457)) * (_e1700 - (_e3234 * _e7663))));
    if (_e7916 > 0.5f) {
        phi_17249_ = ((vec3<f16>(_e7666, _e3463, _e5519) * _e3234) + (vec3<f16>(_e1149, _e1149, (_e3236 / f16(8f))) * f16(0.4f)));
    }
    let _e7927 = phi_17249_;
    param_260 = vec3<f32>(_e7927);
    param_261 = _e1573;
    param_262 = _e1571;
    let _e7929 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
    o = vec4<f32>(_e7929.x, _e7929.y, _e7929.z, (_e1571 + (_e3409 * f32(smoothstep(_e4750, _e4113, _e1546)))));
    let _e7940 = (smoothstep(0.98f, 0.8f, _e1547) * f32(_e7897));
    phi_17731_ = _e7913;
    if (_e7940 > 0f) {
        let _e7942 = textureLoad(uG, _e3405, 0i);
        let _e7943 = o;
        let _e7945 = _e7942.xyz;
        let _e7946 = vec3(_e7940);
        let _e7947 = mix(_e7943.xyz, _e7945, _e7946);
        o[0u] = _e7947.x;
        o[1u] = _e7947.y;
        o[2u] = _e7947.z;
        let _e7957 = off;
        off = vec2<f32>((vec2<f16>(_e7957) * (_e1700 - f16(_e7940))));
        phi_17731_ = vec3<f16>(mix(vec3<f32>(_e7913), _e7945, _e7946));
    }
    let _e7963 = phi_17731_;
    let _e7964 = f32(_e1544);
    let _e7965 = (_e7964 >= 0f);
    if _e7965 {
        phi_17476_ = _e7964;
    } else {
        let _e7966 = vK_1;
        phi_17476_ = smoothstep(0.1f, 0.6f, _e7966);
    }
    let _e7969 = phi_17476_;
    phi_17953_ = _e7963;
    phi_17946_ = f16(_e7969);
    if _e1143 {
        let _e7971 = vK_1;
        let _e7975 = (smoothstep(0.02f, 0.35f, _e7971) * f32((_e1700 - _e1185)));
        let _e7976 = (_e7975 > 0f);
        phi_14149_ = _e7976;
        if _e7976 {
            let _e7979 = global.uFlmG[2u];
            phi_14149_ = (_e7979 > 0f);
        }
        let _e7982 = phi_14149_;
        phi_17659_ = f16(_e7975);
        if _e7982 {
            let _e7986 = global.uSimTexel[0u];
            let _e7990 = global.uDomain[0u];
            let _e7992 = (_e1200 * ((0.75f * _e7986) * _e7990));
            let _e7995 = textureSample(uSimB, uSimB_s, ((_e1575 - _e7992) / _e1577));
            let _e7999 = textureSample(uSimB, uSimB_s, ((_e1575 + _e7992) / _e1577));
            let _e8007 = global.uFlmG[2u];
            phi_17659_ = f16((_e7975 * (1f - (_e8007 * smoothstep(0.35f, 0.7f, (((_e7995.x - _e7999.x) / ((1.5f * _e7986) * _e7990)) / max(_e1194, 0.1f)))))));
        }
        let _e8016 = phi_17659_;
        let _e8017 = P_7[1u];
        let _e8019 = global.uTime;
        let _e8025 = (_e8017 + ((_e8019 - (floor((_e8019 / 600f)) * 600f)) * 1.6f));
        phi_17714_ = _e1149;
        phi_17702_ = _e7895;
        if (f32(_e8016) > 0f) {
            let _e8031 = (_e1575 * 1f);
            let _e8032 = (_e8031 * 38f);
            param_263 = vec3<f32>(_e8032.x, _e8032.y, (_e8025 * 4f));
            let _e8037 = nz3_u0028_vf3_u003b((&param_263));
            let _e8041 = (_e8031 * 90f);
            param_264 = vec3<f32>(_e8041.x, _e8041.y, (_e8025 * 11f));
            let _e8046 = nz3_u0028_vf3_u003b((&param_264));
            let _e8055 = global.uChB[0u];
            let _e8056 = f16(_e8055);
            let _e8062 = (_e6711 + (f16(0.88f) * smoothstep((_e8056 - _e7365), (_e8056 + _e4752), ((f16(0.58f) * f16(_e8037)) + (f16(0.42f) * mix(_e1884, f16(_e8046), f16((1f - smoothstep(0.1f, 0.35f, (_e3260 * 90f))))))))));
            let _e8065 = global.uChV[0u];
            if (_e8065 > 0f) {
                param_265 = _e1014;
                param_266 = _e3260;
                let _e8067 = chVeil_u0028_vf3_u003b_f1_u003b((&param_265), (&param_266));
                cv2_1 = _e8067;
                let _e8070 = global.uChV[2u];
                let _e8072 = cv2_1[0u];
                let _e8073 = f16(_e8070);
                let _e8086 = (_e1700 - exp((f16(-1.7f) * clamp(((f16(_e8065) + (_e8073 * f16(_e8072))) * mix(_e4109, f16(1.15f), smoothstep(_e7365, _e1700, _e8062))), _e1149, _e4754))));
                let _e8088 = cv2_1[1u];
                let _e8092 = max((_e1700 + (_e8073 * f16(_e8088))), _e1149);
                let _e8095 = global.uChV[1u];
                let _e8096 = f16(_e8095);
                let _e8103 = f32(pow((_e8092 * mix(_e6712, _e1700, smoothstep(_e8096, (_e8096 + _e5570), (_e8086 * _e8092)))), _e4150));
                let _e8104 = pow(_e8086, _e4150);
                let _e8107 = global.uChN[0u];
                phi_17701_ = _e8104;
                phi_17677_ = _e8103;
                if (_e8107 > 0f) {
                    let _e8109 = gChN;
                    let _e8112 = (f16(_e8109) * smoothstep(_e7365, _e4353, _e8086));
                    let _e8115 = global.uChN[1u];
                    let _e8123 = (_e1700 - ((_e1700 - (_e8104 * mix(_e1700, f16(_e8115), f16(_e8107)))) * (_e1700 - _e8112)));
                    let _e8124 = gChF;
                    phi_17701_ = _e8123;
                    phi_17677_ = mix(_e8103, _e8124, f32((_e8112 / max(_e8123, _e5591))));
                }
                let _e8130 = phi_17701_;
                let _e8132 = phi_17677_;
                let _e8142 = global.uShJ[1u];
                phi_17716_ = _e8130;
                if (_e8142 > 0f) {
                    let _e8144 = st[3u];
                    param_267 = _e8144;
                    param_268 = _e3229;
                    let _e8145 = chThk_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
                    phi_17716_ = (_e8130 * f16(_e8145));
                }
                let _e8149 = phi_17716_;
                phi_17715_ = _e8149;
                phi_17703_ = vec3<f16>((vec3<f32>(_e7895) * (_e8132 / f32((max(_e7657, _e4756) * (_e5570 + (_e1884 * _e5556)))))));
            } else {
                let _e8152 = global.uChD;
                phi_17717_ = _e8062;
                phi_17705_ = _e7895;
                if (_e8152 > 0f) {
                    let _e8156 = log2(clamp((0.22f / _e3260), 8f, _e8152));
                    let _e8157 = floor(_e8156);
                    let _e8158 = exp2(_e8157);
                    let _e8159 = fract(_e8156);
                    let _e8160 = dot(_e1014, _e3288);
                    let _e8162 = f32(smoothstep(_e7365, _e1700, _e8062));
                    let _e8165 = global.uLcN[0u];
                    let _e8166 = (_e8165 > 0f);
                    if _e8166 {
                        param_269 = vec3<f32>(((_e8160 * _e8158) * 0.04f), ((_e8025 * _e8158) * 0.024f), 40f);
                        let _e8172 = nz2_u0028_vf3_u003b((&param_269));
                        phi_17660_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8172) - vec2(_e1884)));
                    } else {
                        phi_17660_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8180 = phi_17660_;
                    phi_17662_ = _e1149;
                    phi_17661_ = 0i;
                    loop {
                        let _e8183 = phi_17662_;
                        let _e8185 = phi_17661_;
                        local_54 = _e8183;
                        local_55 = _e8183;
                        if (_e8185 < 2i) {
                            let _e8187 = (_e8185 == 0i);
                            let _e8189 = (_e8158 * select(2f, 1f, _e8187));
                            if _e8166 {
                                param_270 = (vec2<f32>((_e8160 * _e8189), ((_e8025 * _e8189) * 0.6f)) + ((vec2<f32>(_e8180) * _e8189) / vec2(_e8158)));
                                param_271 = (_e8157 + f32(_e8185));
                                let _e8200 = lcR_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                                phi_17671_ = _e8200;
                            } else {
                                phi_17671_ = ((vec2<f32>((_e8160 * _e8189), ((_e8025 * _e8189) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8185))));
                            }
                            let _e8211 = phi_17671_;
                            let _e8216 = textureSampleLevel(uLc, uLc_s, _e8211, max(log2(((32f * _e8189) * _e3260)), 0f));
                            tc_1 = _e8216;
                            if _e8187 {
                                phi_17673_ = (1f - _e8159);
                            } else {
                                phi_17673_ = _e8159;
                            }
                            let _e8219 = phi_17673_;
                            let _e8223 = tc_1[2u];
                            let _e8228 = tc_1[1u];
                            let _e8234 = tc_1[2u];
                            local_53 = (f32(_e8183) + (((_e8219 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8162) - 0.05f) - _e8223))) * mix((1f - smoothstep(0.5f, 0.9f, _e8228)), 1f, smoothstep(0.75f, 1f, _e8162))) * (0.6f + (0.8f * fract((_e8234 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8244 = local_53;
                            phi_17662_ = f16(_e8244);
                            phi_17661_ = (_e8185 + 1i);
                        }
                    }
                    let _e8247 = local_54;
                    let _e8250 = local_55;
                    phi_17717_ = min(_e8247, _e1700);
                    phi_17705_ = (_e7895 * max(_e8250, _e1700));
                }
                let _e8254 = phi_17717_;
                let _e8256 = phi_17705_;
                phi_17715_ = _e8254;
                phi_17703_ = _e8256;
            }
            let _e8258 = phi_17715_;
            let _e8260 = phi_17703_;
            phi_17714_ = _e8258;
            phi_17702_ = _e8260;
        }
        let _e8262 = phi_17714_;
        let _e8264 = phi_17702_;
        let _e8265 = o;
        let _e8267 = o;
        param_272 = vec3<f32>((_e8264 * (_e5570 + (_e1884 * _e5556))));
        param_273 = _e1573;
        param_274 = _e1571;
        let _e8273 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
        let _e8279 = mix(_e8265.xyz, mix(_e8267.xyz, _e8273, vec3<f32>(vec3(_e8262))), vec3<f32>(vec3(_e8016)));
        o[0u] = _e8279.x;
        o[1u] = _e8279.y;
        o[2u] = _e8279.z;
        phi_17953_ = (_e7963 * (_e1700 - (_e8016 * _e8262)));
        phi_17946_ = _e1187;
    }
    let _e8290 = phi_17953_;
    let _e8292 = phi_17946_;
    phi_17949_ = _e8292;
    if _e3071 {
        if _e7965 {
            phi_17944_ = (_e7964 > 0.98f);
        } else {
            let _e8294 = vS_1;
            let _e8296 = global.uSteep;
            phi_17944_ = (_e8294 > _e8296);
        }
        let _e8299 = phi_17944_;
        if _e8299 {
            phi_17948_ = (_e1700 - _e1546);
        } else {
            phi_17948_ = (_e8292 * (_e1700 - _e1546));
        }
        let _e8304 = phi_17948_;
        phi_17949_ = _e8304;
    }
    let _e8306 = phi_17949_;
    let _e8307 = f32(_e8306);
    phi_17957_ = _e8290;
    if (_e8307 > 0f) {
        let _e8309 = textureLoad(uG, _e3405, 0i);
        g0_ = _e8309;
        let _e8310 = o;
        let _e8312 = _e8309.xyz;
        let _e8314 = vec3<f32>(vec3(_e8306));
        let _e8315 = mix(_e8310.xyz, _e8312, _e8314);
        if (_e8307 > 0.6f) {
            let _e8318 = g0_[3u];
            phi_17950_ = _e8318;
        } else {
            phi_17950_ = _e1571;
        }
        let _e8320 = phi_17950_;
        o = vec4<f32>(_e8315.x, _e8315.y, _e8315.z, _e8320);
        let _e8328 = off;
        off = vec2<f32>((vec2<f16>(_e8328) * (_e1700 - _e8306)));
        phi_17957_ = vec3<f16>(mix(vec3<f32>(_e8290), _e8312, _e8314));
    }
    let _e8334 = phi_17957_;
    let _e8335 = off;
    let _e8338 = o;
    let _e8345 = vec2<f16>(_e8335);
    o1_ = vec4<f32>(f32(_e8345.x), f32(_e8345.y), clamp((f32(dot(_e8334, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8338.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
