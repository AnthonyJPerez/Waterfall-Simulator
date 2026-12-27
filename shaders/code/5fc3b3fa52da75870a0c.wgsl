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
    let _e750 = (*c);
    let _e751 = (*t);
    return mix(_e750, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e751 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19737_: vec3<f32>;

    let _e753 = (*c_1);
    param = _e753;
    let _e754 = (*rd_1);
    param_1 = _e754;
    let _e755 = (*t_1);
    param_2 = _e755;
    let _e756 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e759 = global.uLt2_[3u];
    if (_e759 > 0.5f) {
        let _e761 = (*c_1);
        let _e764 = global.uLt[3u];
        let _e765 = (*t_1);
        phi_19737_ = mix(_e761, _e756, vec3((_e764 * smoothstep(0f, 12f, _e765))));
    } else {
        phi_19737_ = _e756;
    }
    let _e771 = phi_19737_;
    return _e771;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e749 = (*a);
    (*a) = f32(min(f16(_e749), f16(0.95f)));
    let _e756 = global.uShJ[1u];
    let _e758 = (*a);
    let _e760 = (*a);
    let _e766 = (*d);
    return (1f - exp((((-(_e756) * _e758) / f32((f16(1f) - f16(_e760)))) * _e766)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e750 = global.uChN[0u];
    if (_e750 > 0f) {
        let _e753 = (*c_2)[2u];
        let _e759 = global.uChN[2u];
        gChN = f32((f16(_e750) * smoothstep(f16(0f), f16(0.9f), ((f16(_e753) - f16(0.272f)) + f16(_e759)))));
        let _e769 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e769)), f16(0.15f), f16(1.6f)));
    }
    let _e778 = (*c_2)[0u];
    let _e783 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e778) + f16(0.045f)), f16(_e783)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e750 = (*p)[0u];
    let _e753 = (*p)[1u];
    let _e756 = (*p)[0u];
    let _e758 = (*p)[1u];
    let _e763 = (*lo);
    let _e764 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e750) - (0.1392f * _e753)), ((0.1392f * _e756) + (0.9903f * _e758))) * vec2<f32>(0.00625f, 0.00625f)), _e763);
    return vec4<f32>(((vec4<f16>(_e764) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e750 = (*x);
    let _e751 = floor(_e750);
    i = _e751;
    let _e752 = (*x);
    let _e753 = (_e752 - _e751);
    let _e757 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    f = _e757;
    let _e759 = f[2u];
    let _e762 = i[2u];
    let _e773 = textureSampleLevel(uNz, uNz_s, ((((_e751.xy + (vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f)))) + _e757.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e774 = vec4<f16>(_e773);
    return vec2<f32>(mix(_e774.xz, _e774.yw, vec2(f16(_e759))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e756 = global.uChD;
    let _e758 = (*pm);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e766 = (*P);
    let _e769 = global.uCam[0];
    let _e772 = (*P)[1u];
    let _e773 = (*P);
    let _e776 = global.uFwY;
    let _e781 = global.uTime;
    let _e789 = (*pm);
    let _e791 = log2(((12.8f * _e763) * _e789));
    let _e793 = (dot(_e766, _e769) * _e763);
    let _e794 = (((_e772 - (0.7f * dot(_e773.xz, _e776))) + ((_e781 - (floor((_e781 / 600f)) * 600f)) * 2.2f)) * _e763);
    let _e796 = global.uChS;
    param_3 = vec3<f32>((_e793 * 0.04f), (_e794 * 0.024f), 40f);
    let _e802 = nz2_u0028_vf3_u003b((&param_3));
    let _e810 = (vec2<f32>(_e793, (_e794 * _e796)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e802) - vec2(f16(0.5f))))));
    param_4 = _e810;
    param_5 = (_e791 - 0.8f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e810 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e791 + 0.19999999f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e819 = (1f - _e765);
    param_8 = (mix(_e811, _e815, vec4(_e765)) / vec4(sqrt(((_e765 * _e765) + (_e819 * _e819)))));
    let _e825 = chOut_u0028_vf4_u003b((&param_8));
    return _e825;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e751 = global.uLcN[0u];
    if (_e751 <= 0f) {
        let _e753 = (*p_1);
        return (_e753 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e755 = (*j);
    let _e762 = (0.3567f * ((2f * (_e755 - (floor((_e755 / 2f)) * 2f))) - 1f));
    let _e764 = (*p_1)[0u];
    let _e767 = (*p_1)[1u];
    let _e770 = (*p_1)[0u];
    let _e772 = (*p_1)[1u];
    let _e777 = (*j);
    return ((vec2<f32>(((0.9342f * _e764) - (_e762 * _e767)), ((_e762 * _e770) + (0.9342f * _e772))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e777 - (floor((_e777 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e749 = (*x_1);
    param_9 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e750).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_2);
    let _e751 = fract((_e748.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e756 = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e756.xx + _e756.yz) * _e756.zy));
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
    var phi_19798_: vec4<f16>;
    var phi_19797_: f16;
    var phi_19796_: f32;
    var phi_19795_: i32;
    var phi_19811_: f16;
    var phi_19806_: vec4<f16>;
    var phi_19804_: f32;
    var phi_19799_: i32;
    var phi_19801_: f32;
    var phi_19807_: vec4<f16>;
    var phi_19823_: vec4<f16>;
    var phi_19824_: f16;
    var phi_19822_: vec4<f16>;
    var phi_19819_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e762 = global.uChD;
    let _e764 = (*pm_1);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e773 = (*pm_1);
    let _e775 = log2(((12.8f * _e769) * _e773));
    let _e778 = (*dir)[1u];
    let _e780 = (*dir)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.3f, 0.7f, (_e782 - _e783));
    phi_19798_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19797_ = f16(0f);
    phi_19796_ = 0f;
    phi_19795_ = 0i;
    loop {
        let _e789 = phi_19798_;
        let _e791 = phi_19797_;
        let _e793 = phi_19796_;
        let _e795 = phi_19795_;
        local = _e793;
        local_1 = _e791;
        local_2 = _e789;
        if (_e795 < 2i) {
            let _e798 = global.uTime;
            let _e800 = f32(_e795);
            let _e802 = ((_e798 * 2.5f) + (0.5f * _e800));
            let _e803 = fract(_e802);
            let _e804 = floor(_e802);
            let _e815 = (*x_2);
            let _e816 = (*vel);
            let _e821 = ((_e815 - (_e816 * ((_e803 - 0.5f) * 0.4f))) * 1f);
            phi_19811_ = _e791;
            phi_19806_ = _e789;
            phi_19804_ = _e793;
            phi_19799_ = 0i;
            loop {
                let _e823 = phi_19811_;
                let _e825 = phi_19806_;
                let _e827 = phi_19804_;
                let _e829 = phi_19799_;
                local_3 = _e825;
                local_4 = _e823;
                local_5 = _e827;
                if (_e829 < 2i) {
                    if (_e829 == 0i) {
                        phi_19801_ = (1f - _e785);
                    } else {
                        phi_19801_ = _e785;
                    }
                    let _e834 = phi_19801_;
                    let _e835 = ((1f - abs(((2f * _e803) - 1f))) * _e834);
                    if (_e835 < 0.02f) {
                        phi_19824_ = _e823;
                        phi_19822_ = _e825;
                        phi_19819_ = _e827;
                        continue;
                    }
                    let _e839 = ((_e783 + f32(_e829)) + 16f);
                    let _e843 = (_e839 - (floor((_e839 / 16f)) * 16f));
                    let _e844 = (_e843 * 0.392699f);
                    let _e847 = vec2<f32>(cos(_e844), sin(_e844));
                    e = _e847;
                    param_10 = vec2<f32>((((_e804 - (floor((_e804 / 512f)) * 512f)) * 2f) + _e800), (_e843 + 7f));
                    let _e850 = hash22_u0028_vf2_u003b((&param_10));
                    let _e852 = e[1u];
                    let _e855 = e[0u];
                    let _e859 = vec2<f32>(dot(_e821, vec2<f32>(-(_e852), _e855)), dot(_e821, _e847));
                    z = _e859;
                    let _e861 = z[0u];
                    let _e863 = z[1u];
                    let _e865 = global.uChF;
                    let _e870 = ((vec2<f32>(_e861, (_e863 / _e865)) * _e769) + (_e850 * 160f));
                    phi_19807_ = _e825;
                    if (_e771 < 1f) {
                        param_11 = _e870;
                        param_12 = (_e775 - 0.8f);
                        let _e876 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19807_ = vec4<f16>((vec4<f32>(_e825) + (_e876 * (_e835 * (1f - _e771)))));
                    }
                    let _e882 = phi_19807_;
                    phi_19823_ = _e882;
                    if (_e771 > 0f) {
                        param_13 = ((_e870 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e775 + 0.19999999f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19823_ = vec4<f16>((vec4<f32>(_e882) + (_e888 * (_e835 * _e771))));
                    }
                    let _e894 = phi_19823_;
                    let _e896 = (*kb);
                    let _e899 = (((_e859 * vec2<f32>(1f, 0.2f)) * _e896) + (_e850 * 97f));
                    param_15 = vec3<f32>(_e899.x, _e899.y, (_e798 * 0.8f));
                    let _e904 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19824_ = f16((f32(_e823) + (_e835 * f32((f16(_e904) - f16(0.5f))))));
                    phi_19822_ = _e894;
                    phi_19819_ = (_e827 + (_e835 * _e835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e914 = phi_19824_;
                    let _e916 = phi_19822_;
                    let _e918 = phi_19819_;
                    phi_19811_ = _e914;
                    phi_19806_ = _e916;
                    phi_19804_ = _e918;
                    phi_19799_ = (_e829 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = local_3;
            phi_19798_ = _e948;
            let _e951 = local_4;
            phi_19797_ = _e951;
            let _e954 = local_5;
            phi_19796_ = _e954;
            phi_19795_ = (_e795 + 1i);
        }
    }
    let _e922 = local;
    let _e927 = (1f - _e785);
    let _e932 = local_1;
    gChB = (f32(_e932) / sqrt(((_e785 * _e785) + (_e927 * _e927))));
    let _e936 = (1f - _e771);
    let _e942 = local_2;
    param_16 = (vec4<f32>(_e942) * ((1f / sqrt(max(_e922, 0.0001f))) / sqrt(((_e771 * _e771) + (_e936 * _e936)))));
    let _e945 = chOut_u0028_vf4_u003b((&param_16));
    return _e945;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e748 = (*p_3);
    let _e750 = textureSampleLevel(uLc, uLc_s, (_e748 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e750).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e750 = (*p_4);
    param_17 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_17));
    let _e755 = (*p_4);
    param_18 = ((_e755 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e758 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e751) * f16(0.5f)) + (vec2<f16>(_e758) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e748 = (*we);
    return smoothstep(25f, 150f, _e748);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e749 = (*sp);
    let _e751 = (*sp);
    let _e753 = (*h);
    return (((13736f * _e749) * _e751) * _e753);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3927_: bool;

    let _e755 = (*q);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, ((_e755 - ((_e756 * 1.5f) * _e758)) / _e762));
    a_1 = _e764;
    let _e765 = (*q);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = textureSample(uState, uState_s, ((_e765 + ((_e766 * 1.5f) * _e768)) / _e762));
    b = _e772;
    let _e774 = a_1[0u];
    let _e775 = (_e774 < 0.004f);
    phi_3927_ = _e775;
    if !(_e775) {
        let _e778 = b[0u];
        phi_3927_ = (_e778 < 0.004f);
    }
    let _e781 = phi_3927_;
    if _e781 {
        return 0f;
    }
    let _e783 = length(_e764.yz);
    let _e784 = a_1[0u];
    let _e791 = b[0u];
    let _e796 = global.uJumpFr;
    let _e804 = b[0u];
    let _e805 = a_1[0u];
    param_19 = _e783;
    let _e809 = a_1[0u];
    param_20 = _e809;
    let _e810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e810;
    let _e811 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e796, f32((f16(_e796) + f16(1f))), (_e783 / sqrt((9.81f * _e784)))) * smoothstep(1f, 0.7f, (length(_e772.yz) / sqrt((9.81f * _e791))))) * smoothstep(1.15f, 1.6f, (_e804 / _e805))) * _e811);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e751 = (*v);
    let _e752 = (*l);
    let _e755 = (*n);
    let _e757 = max(dot(_e755, normalize((_e751 + _e752))), 0f);
    let _e758 = (*rough);
    let _e759 = (*rough);
    let _e760 = (_e758 * _e759);
    let _e761 = (_e760 * _e760);
    let _e765 = (((_e757 * _e757) * (_e761 - 1f)) + 1f);
    let _e769 = (*n);
    let _e770 = (*l);
    let _e772 = max(dot(_e769, _e770), 0f);
    let _e773 = (*n);
    let _e774 = (*v);
    let _e776 = max(dot(_e773, _e774), 0.001f);
    let _e777 = (_e760 * 0.5f);
    let _e778 = (1f - _e777);
    return (((_e761 / ((3.1415927f * _e765) * _e765)) * (((_e772 / ((_e772 * _e778) + _e777)) * _e776) / ((_e776 * _e778) + _e777))) / ((4f * _e776) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e748 = (*P_1);
    let _e750 = global.uEye;
    let _e751 = (_e748 - _e750);
    let _e754 = global.uCam[0];
    let _e758 = global.uCam[1];
    let _e762 = global.uCam[2];
    return vec3<f32>(dot(_e751, _e754), dot(_e751, _e758), dot(_e751, _e762));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e750 = (*P_2);
    param_22 = _e750;
    let _e751 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e751;
    let _e753 = e_1[0u];
    let _e755 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e764 = global.uRes[0u];
    let _e767 = e_1[1u];
    let _e771 = e_1[2u];
    let _e774 = e_1[2u];
    let _e776 = e_1[2u];
    return vec4<f32>(((((_e753 / _e755) * 2f) * _e760) / _e764), ((_e767 / _e755) * 2f), (((_e771 * 0.033333335f) - 1f) * _e774), _e776);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e749 = (*p_5);
    let _e752 = fract((_e749.xyx * 0.1031f));
    p3_ = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e759 = p3_[0u];
    let _e761 = p3_[1u];
    let _e764 = p3_[2u];
    return fract(((_e759 + _e761) * _e764));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e753 = (*x_3);
    let _e754 = floor(_e753);
    let _e755 = (*x_3);
    let _e756 = fract(_e755);
    u = (((_e756 * _e756) * _e756) * ((_e756 * ((_e756 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e754;
    let _e770 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e754 + vec2<f32>(1f, 0f));
    let _e772 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e754 + vec2<f32>(0f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e754 + vec2<f32>(1f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_26));
    let _e777 = (_e772 - _e770);
    let _e778 = (_e774 - _e770);
    let _e781 = (((_e770 - _e772) - _e774) + _e776);
    let _e783 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e802 = ((((_e756 * 30f) * _e756) * ((_e756 * (_e756 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e777 + (_e781 * _e795)), (_e778 + (_e781 * _e798))));
    return vec3<f32>((((_e770 + (_e777 * _e783)) + (_e778 * _e787)) + ((_e781 * _e790) * _e792)), _e802.x, _e802.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e749 = (*x_4);
    param_27 = _e749;
    let _e750 = noised_u0028_vf2_u003b((&param_27));
    return _e750.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19724_: f32;
    var phi_19723_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e752 = (*p_6);
    let _e754 = global.uDomain;
    let _e755 = clamp(_e752, vec2<f32>(0f, 0f), _e754);
    let _e756 = (*p_6);
    od = abs((_e756 - _e755));
    let _e760 = od[0u];
    let _e762 = od[1u];
    let _e763 = max(_e760, _e762);
    let _e766 = global.uDomain[0u];
    let _e769 = global.uDomain[1u];
    let _e770 = min(_e766, _e769);
    if (_e763 > 0f) {
        let _e773 = smoothstep(0f, (0.15f * _e770), _e763);
        let _e774 = od[0u];
        let _e775 = od[1u];
        let _e781 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e774 > _e775))) * 0.022f) * _e770) * _e773);
        let _e783 = (*p_6);
        param_28 = ((_e783 * (6f / _e770)) + vec2<f32>(9f, 9f));
        let _e787 = noise_u0028_vf2_u003b((&param_28));
        phi_19724_ = 0f;
        phi_19723_ = -3i;
        loop {
            let _e792 = phi_19724_;
            let _e794 = phi_19723_;
            local_6 = _e792;
            if (_e794 <= 3i) {
                let _e796 = f32(_e794);
                let _e800 = textureSample(uTerr, uTerr_s, (((_e755 + ((_e781 * 4f) * (_e787 - 0.5f))) + (_e781 * _e796)) / _e754));
                local_7 = (_e792 + (_e800.x * (4f - abs(_e796))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e834 = local_7;
                phi_19724_ = _e834;
                phi_19723_ = (_e794 + 1i);
            }
        }
        let _e808 = local_6;
        let _e812 = (*p_6);
        param_29 = ((_e812 * (7f / _e770)) + vec2<f32>(3.3f, 3.3f));
        let _e816 = noise_u0028_vf2_u003b((&param_29));
        let _e818 = (*p_6);
        param_30 = ((_e818 * (19f / _e770)) + vec2<f32>(8.1f, 8.1f));
        let _e822 = noise_u0028_vf2_u003b((&param_30));
        return ((_e808 * 0.0625f) + (((0.03f * _e770) * _e773) * (((0.65f * _e816) + (0.35f * _e822)) - 0.5f)));
    }
    let _e828 = (*p_6);
    let _e830 = textureSample(uTerr, uTerr_s, (_e828 / _e754));
    return _e830.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e756 = (*seed);
    param_31 = ((_e753 * _e754) + vec2(_e756));
    let _e759 = noise_u0028_vf2_u003b((&param_31));
    let _e761 = (*d_1);
    let _e762 = (*f_1);
    let _e765 = (*seed);
    param_32 = ((((_e761 * _e762) * 2.7f) + vec2(_e765)) + vec2<f32>(3f, 3f));
    let _e769 = noise_u0028_vf2_u003b((&param_32));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*seed);
    param_33 = ((((_e772 * _e773) * 7f) + vec2(_e776)) + vec2<f32>(7f, 7f));
    let _e780 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e759) + (0.28f * _e769)) + (0.12f * _e780));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p3_1);
    (*p3_1) = fract((_e748 * 0.1031f));
    let _e751 = (*p3_1);
    let _e752 = (*p3_1);
    let _e756 = (*p3_1);
    (*p3_1) = (_e756 + vec3(dot(_e751, (_e752.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e760 = (*p3_1)[0u];
    let _e762 = (*p3_1)[1u];
    let _e765 = (*p3_1)[2u];
    return fract(((_e760 + _e762) * _e765));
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

    let _e757 = (*x_5);
    let _e758 = floor(_e757);
    let _e759 = (*x_5);
    let _e760 = fract(_e759);
    f_2 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    param_34 = _e758;
    let _e765 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e758 + vec3<f32>(1f, 0f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_35));
    let _e769 = f_2[0u];
    param_36 = (_e758 + vec3<f32>(0f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e758 + vec3<f32>(1f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_37));
    let _e775 = f_2[0u];
    let _e778 = f_2[1u];
    param_38 = (_e758 + vec3<f32>(0f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e758 + vec3<f32>(1f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_39));
    let _e784 = f_2[0u];
    param_40 = (_e758 + vec3<f32>(0f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e758 + vec3<f32>(1f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_41));
    let _e790 = f_2[0u];
    let _e792 = f_2[1u];
    let _e795 = f_2[2u];
    return mix(mix(mix(_e765, _e767, _e769), mix(_e772, _e774, _e775), _e778), mix(mix(_e781, _e783, _e784), mix(_e787, _e789, _e790), _e792), _e795);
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
    var phi_19722_: f32;
    var phi_19721_: vec3<f32>;
    var phi_19720_: vec3<f32>;
    var phi_19719_: f32;

    let _e770 = (*rd_2)[1u];
    let _e774 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e770, 0f, 1f))) * 2f);
    let _e775 = (*rd_2);
    let _e777 = global.uSunD;
    let _e779 = max(dot(_e775, _e777), 0f);
    let _e780 = (*rd_2);
    let _e783 = normalize((_e780.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e783;
    let _e785 = (*rd_2)[2u];
    let _e787 = (*rd_2)[0u];
    let _e794 = (0.6f + (0.6f * max(dot(_e783, normalize(_e777.xz)), 0f)));
    phi_19722_ = 1f;
    phi_19721_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19720_ = _e774;
    phi_19719_ = 1f;
    if false {
        let _e795 = (*rd_2);
        param_42 = ((_e795 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e798 = noise3_u0028_vf3_u003b((&param_42));
        let _e799 = (*rd_2);
        param_43 = ((_e799 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e802 = noise3_u0028_vf3_u003b((&param_43));
        let _e803 = (*rd_2);
        param_44 = ((_e803 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e806 = noise3_u0028_vf3_u003b((&param_44));
        let _e810 = (*rd_2)[1u];
        let _e812 = ((smoothstep(0.6f, 0.72f, _e798) * smoothstep(0.36f, 0.6f, _e802)) * smoothstep(0.1f, 0.6f, _e810));
        let _e815 = (*rd_2)[1u];
        phi_19722_ = _e812;
        phi_19721_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19720_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e806)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e815)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e798)) * smoothstep(0.3f, 0.58f, _e802)) * (0.35f + (0.65f * pow(_e779, 2f))))), _e774, vec3(_e812));
        phi_19719_ = 2.4f;
    }
    let _e832 = phi_19722_;
    let _e834 = phi_19721_;
    let _e836 = phi_19720_;
    let _e838 = phi_19719_;
    let _e839 = (_e783 * 30f);
    let _e840 = (*rd_2)[1u];
    let _e844 = vec3<f32>(_e839.x, _e839.y, (_e840 * 26f));
    param_45 = _e844;
    let _e845 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e844 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e849 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e844 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e854 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e844 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e859 = noise3_u0028_vf3_u003b((&param_48));
    let _e862 = (((((0.5f * _e845) + (0.25f * _e849)) + (0.125f * _e854)) + (0.0625f * _e859)) * 1.0666667f);
    let _e863 = (*rd_2)[1u];
    let _e864 = (_e862 - 0.5f);
    let _e866 = (_e863 + (0.03f * _e864));
    param_49 = _e783;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e867 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e870 = ((0.06f + (0.09f * _e867)) * _e838);
    param_52 = _e783;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e874 = ((0.1f + (0.17f * _e871)) * _e838);
    let _e875 = (_e874 + 0.02f);
    param_55 = ((_e783 * 3f) + vec2<f32>(5f, 5f));
    let _e881 = noise_u0028_vf2_u003b((&param_55));
    let _e883 = ((((atan2(_e785, _e787) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e881));
    let _e884 = floor(_e883);
    let _e888 = (_e884 - (floor((_e884 / 26f)) * 26f));
    param_56 = vec2<f32>(_e888, 7f);
    let _e892 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e888, 2f);
    let _e896 = hash12_u0028_vf2_u003b((&param_57));
    let _e901 = clamp((abs(((fract(_e883) - 0.5f) + (0.12f * _e864))) / (0.34f + (0.14f * _e892))), 0f, 1f);
    param_58 = vec2<f32>(_e888, 9f);
    let _e910 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e888, 4f);
    let _e914 = hash12_u0028_vf2_u003b((&param_59));
    let _e918 = ((((0.17f + (0.16f * _e910)) * step(0.45f, _e914)) * mix(sqrt((1f - (_e901 * _e901))), pow((1f - _e901), 0.75f), step(0.6f, _e896))) * _e838);
    let _e919 = (_e918 + 0.02f);
    let _e923 = (1f - smoothstep(_e870, (_e870 + 0.04f), _e866));
    let _e927 = (1f - smoothstep((_e874 + 0.005999999f), (_e874 + 0.034f), _e866));
    let _e931 = (1f - smoothstep((_e918 + 0.01f), (_e918 + 0.03f), _e866));
    let _e932 = vec3(smoothstep(0.32f, 0.72f, _e862));
    param_60 = ((_e783 * 42f) + vec2<f32>(2f, 2f));
    let _e949 = noise_u0028_vf2_u003b((&param_60));
    let _e955 = d_2[0u];
    let _e957 = (*rd_2)[1u];
    let _e961 = d_2[1u];
    param_61 = vec2<f32>(((_e955 * 9f) + (_e957 * 14f)), (_e961 * 9f));
    let _e964 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e836, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e932) * 1.3f), _e834, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e923)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e932) * 1.4f) * _e794) * (0.7f + (0.6f * smoothstep((_e875 - (0.12f * _e838)), _e875, _e866)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e949) * smoothstep(_e874, (_e874 + -0.06f), _e866)) * (0.4f + (0.6f * _e964)))))), _e834, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e927)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e932) * 1.4f) * _e794) * (0.65f + (0.7f * smoothstep((_e919 - (0.14f * _e838)), _e919, _e866)))), _e834, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e931)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e779, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e779, 5f)) * 0.25f)) * (1f - max(_e923, max(_e927, _e931)))) * _e832));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*t_2);
    let _e751 = (*uv);
    let _e753 = (*t_2)[2u];
    let _e755 = (*t_2)[2u];
    let _e761 = textureSampleLevel(uSkyB, uSkyB_s, ((_e749.xy + clamp((_e751 * _e753), vec2<f32>(0.5f, 0.5f), vec2((_e755 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e761.xyz;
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
    var phi_19726_: vec3<f32>;
    var phi_19727_: vec3<f32>;
    var phi_19728_: vec3<f32>;
    var phi_19729_: vec3<f32>;
    var phi_19730_: vec3<f32>;

    let _e761 = (*i_1);
    if (_e761 <= 1i) {
        let _e763 = (*uv_1);
        param_62 = _e763;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19730_ = _e764;
    } else {
        let _e765 = (*i_1);
        if (_e765 == 2i) {
            let _e767 = (*uv_1);
            param_64 = _e767;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19729_ = _e768;
        } else {
            let _e769 = (*i_1);
            if (_e769 == 3i) {
                let _e771 = (*uv_1);
                param_66 = _e771;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19728_ = _e772;
            } else {
                let _e773 = (*i_1);
                if (_e773 == 4i) {
                    let _e775 = (*uv_1);
                    param_68 = _e775;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19727_ = _e776;
                } else {
                    let _e777 = (*i_1);
                    if (_e777 == 5i) {
                        let _e779 = (*uv_1);
                        param_70 = _e779;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19726_ = _e780;
                    } else {
                        let _e781 = (*uv_1);
                        param_72 = _e781;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19726_ = _e782;
                    }
                    let _e784 = phi_19726_;
                    phi_19727_ = _e784;
                }
                let _e786 = phi_19727_;
                phi_19728_ = _e786;
            }
            let _e788 = phi_19728_;
            phi_19729_ = _e788;
        }
        let _e790 = phi_19729_;
        phi_19730_ = _e790;
    }
    let _e792 = phi_19730_;
    return _e792;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e750 = (*d_3)[0u];
    let _e752 = (*d_3)[1u];
    let _e756 = (*d_3)[2u];
    let _e757 = vec3<f32>(_e750, max((_e752 + 0.2f), 0f), _e756);
    q_1 = _e757;
    let _e759 = q_1[0u];
    let _e762 = q_1[1u];
    let _e765 = q_1[2u];
    q_1 = (_e757 / vec3(max(((abs(_e759) + _e762) + abs(_e765)), 0.000001f)));
    let _e771 = q_1[0u];
    let _e772 = q_1[2u];
    let _e774 = q_1[0u];
    let _e775 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e771 + _e772), (_e774 - _e775)) * 0.5f));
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
    var phi_19732_: vec3<f32>;
    var phi_19731_: vec3<f32>;

    let _e759 = (*d_4)[0u];
    let _e761 = (*d_4)[2u];
    (*d_4)[0u] = _e759;
    (*d_4)[2u] = _e761;
    let _e762 = (*d_4);
    param_74 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_74));
    let _e764 = (*a_2);
    let _e767 = log2((max(_e764, 0.00001f) * 100f));
    if (_e767 >= 1f) {
        let _e769 = min(_e767, 6f);
        let _e770 = i32(_e769);
        let _e772 = (_e769 - f32(_e770));
        param_75 = _e763;
        param_76 = _e770;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e770 >= 6i) || (_e772 < 0.001f)) {
            phi_19732_ = _e773;
        } else {
            param_77 = _e763;
            param_78 = (_e770 + 1i);
            let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19732_ = mix(_e773, _e778, vec3(_e772));
        }
        let _e782 = phi_19732_;
        return _e782;
    }
    let _e783 = (*d_4);
    let _e785 = (*d_4)[1u];
    let _e791 = normalize(cross(_e783, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e785) < 0.9f)))));
    let _e792 = (*d_4);
    let _e794 = (*d_4);
    param_79 = normalize((_e794 + (_e791 * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_79));
    let _e801 = (*d_4);
    param_80 = normalize((_e801 + (cross(_e792, _e791) * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_80));
    let _e809 = textureDimensions(uSky0_, 0i);
    let _e815 = (*a_2);
    let _e820 = textureSampleLevel(uSky0_, uSky0_s, _e763, max(log2(((4f * _e815) * ((max(length((_e798 - _e763)), length((_e805 - _e763))) * f32(vec2<i32>(_e809).x)) * 100f))), 0f));
    let _e821 = _e820.xyz;
    if (_e767 <= 0f) {
        phi_19731_ = _e821;
    } else {
        param_81 = _e763;
        param_82 = 1i;
        let _e823 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19731_ = mix(_e821, _e823, vec3(_e767));
    }
    let _e827 = phi_19731_;
    return _e827;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*d_5);
        param_83 = _e757;
        let _e758 = (*a_3);
        param_84 = _e758;
        let _e759 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e763 = global.uLt[2u];
        let _e764 = ((_e759 * 1.5f) * _e763);
        c_3 = _e764;
        let _e766 = c_3[0u];
        let _e768 = c_3[1u];
        let _e770 = c_3[2u];
        return (_e764 / vec3((1f + (max(_e766, max(_e768, _e770)) * 0.16666667f))));
    }
    let _e777 = (*d_5);
    param_85 = _e777;
    let _e778 = skyColor_u0028_vf3_u003b((&param_85));
    return _e778;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e749 = (*f0_);
    let _e750 = (*f0_);
    let _e752 = (*c_4);
    return (_e749 + ((1f - _e750) * pow(max((1f - _e752), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e749 = (*u_1);
    let _e750 = (*u_1);
    b_1 = min(_e749, (vec2<f32>(1f, 1f) - _e750));
    let _e754 = b_1[0u];
    let _e756 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e754, _e756));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_7);
    let _e750 = global.uSunR;
    return ((_e748 - _e750.xy) / _e750.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e751 = (*P_3);
    param_86 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    h_1 = _e756.xy;
    let _e759 = h_1[1u];
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    let _e771 = h_1[0u];
    let _e773 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e759) * _e763), (1.2f * _e767)), ((_e771 - _e773) - (0.35f * _e767)))), _e754);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e750 = (*p_8);
    param_88 = _e750;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    param_89 = _e751;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e752.zw, vec2(_e754));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e751 = (*n_1);
    param_90 = _e751;
    let _e752 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e752;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e753;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19736_: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*n_2);
        param_93 = normalize((_e753 + vec3<f32>(0f, 0.6f, 0f)));
        let _e756 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19736_ = ((_e756 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e760 = (*n_2)[1u];
        phi_19736_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e760)));
    }
    let _e765 = phi_19736_;
    return _e765;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*P_4);
    let _e751 = global.uSunD;
    let _e754 = (*P_4)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = global.uCan[3u];
    let _e768 = global.uLt3_;
    let _e771 = (*P_4);
    let _e773 = global.uEye;
    let _e777 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = textureDimensions(uLeaf, 0i);
    let _e793 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e748.xz - ((_e751.xz * _e754) / vec2(_e758))) / vec2(_e764)) + _e768.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e771 - _e773)) * _e777) / _e781) / _e764) * f32(vec2<i32>(_e785).x)) * 0.0625f), 1f)));
    let _e797 = global.uCan[1u];
    let _e800 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e797 - _e800), (_e797 + _e800), _e793.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p_9);
    let _e751 = global.uSunD;
    let _e754 = (*p_9)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = textureSample(uCookie, uCookie_s, (((_e748.xz + ((_e751.xz * (30f - _e754)) / vec2(_e759))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e765.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19733_: f32;

    let _e750 = (*P_5);
    param_94 = _e750;
    let _e751 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e754 = global.uCan[0u];
    if (_e754 > 0f) {
        let _e756 = (*P_5);
        param_95 = _e756;
        let _e757 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19733_ = mix(_e751, _e757, _e754);
    } else {
        phi_19733_ = _e751;
    }
    let _e760 = phi_19733_;
    return _e760;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19735_: f32;
    var phi_19734_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e751 = (*P_6);
    param_96 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureDimensions(uSunH, 0i);
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    phi_19735_ = 0f;
    phi_19734_ = 0i;
    loop {
        let _e772 = phi_19735_;
        let _e774 = phi_19734_;
        local_8 = _e772;
        if (_e774 < 8i) {
            let _e776 = f32(_e774);
            let _e778 = ((_e776 * 2.3999631f) + 0.6f);
            let _e789 = textureSampleLevel(uSunH, uSunH_s, (_e753 + (((vec2<f32>(cos(_e778), sin(_e778)) * sqrt(((_e776 + 0.5f) * 0.125f))) * clamp(((_e760.y * _e764) / _e768), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e756))))), 0f);
            h_2 = _e789.xy;
            let _e792 = h_2[1u];
            let _e798 = h_2[0u];
            let _e800 = (*P_6)[1u];
            local_9 = (_e772 + (1f - smoothstep(0f, max(((2f * _e792) * _e764), (0.6f * _e768)), ((_e798 - _e800) - (0.35f * _e768)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_9;
            phi_19735_ = _e814;
            phi_19734_ = (_e774 + 1i);
        }
    }
    let _e809 = local_8;
    return mix(1f, (_e809 * 0.125f), _e754);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19829_: f32;

    let _e750 = (*q_2);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, (_e750 / _e752));
    s = _e754;
    let _e756 = s[0u];
    if (_e756 > 0.004f) {
        let _e758 = (*q_2);
        let _e760 = textureSample(uSimB, uSimB_s, (_e758 / _e752));
        let _e762 = s[0u];
        phi_19829_ = (_e760.x + _e762);
    } else {
        let _e764 = (*e0_);
        phi_19829_ = _e764;
    }
    let _e766 = phi_19829_;
    return _e766;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_19790_: vec3<f32>;
    var phi_19789_: f32;
    var phi_19788_: i32;
    var phi_19794_: vec3<f32>;
    var phi_19793_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e757 = global.uThn[2u];
    let _e758 = (*h_3);
    let _e759 = (_e757 * _e758);
    let _e760 = (2.73f / _e759);
    let _e763 = global.uThn[0u];
    let _e766 = (*v_1);
    let _e767 = (*v_1);
    let _e773 = ((((_e763 * _e760) * 0.005f) * dot(_e766, _e767)) / (9.81f + ((0.00019929f / _e759) * _e760)));
    let _e776 = global.uThn[3u];
    let _e782 = (_e773 * (_e776 / sqrt(((_e776 * _e776) + (_e773 * _e773)))));
    let _e784 = (_e782 * smoothstep(0.01f, 0.03f, _e782));
    (*V) = vec4<f32>(((0.25f * _e784) * _e784), _e784, 0f, 0f);
    let _e788 = (*J);
    let _e789 = (*J);
    let _e790 = dot(_e788, _e789);
    let _e791 = (_e784 <= 0f);
    phi_2969_ = _e791;
    if !(_e791) {
        phi_2969_ = (_e790 > ((2f * _e759) * _e759));
    }
    let _e797 = phi_2969_;
    if _e797 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e784) * _e784) * _e790) / ((2f * _e759) * _e759));
    let _e806 = log2((_e759 * 100f));
    let _e807 = floor(_e806);
    let _e809 = (*p_10)[0u];
    let _e812 = (*p_10)[1u];
    let _e816 = (*p_10)[1u];
    let _e818 = (*p_10)[0u];
    phi_19790_ = vec3<f32>(0f, 0f, 0f);
    phi_19789_ = 0f;
    phi_19788_ = 0i;
    loop {
        let _e825 = phi_19790_;
        let _e827 = phi_19789_;
        let _e829 = phi_19788_;
        local_10 = _e827;
        local_11 = _e825;
        if (_e829 < 4i) {
            let _e832 = f32((_e829 & 1i));
            let _e833 = (_e806 - _e807);
            let _e835 = mix((1f - _e833), _e833, _e832);
            if (_e835 < 0.02f) {
                phi_19794_ = _e825;
                phi_19793_ = _e827;
                continue;
            }
            let _e837 = (_e807 + _e832);
            let _e838 = exp2(_e837);
            let _e839 = (0.01f * _e838);
            let _e840 = (_e838 * 0.12f);
            let _e842 = global.uTime;
            let _e850 = f32((_e829 >> bitcast<u32>(1i)));
            let _e853 = ((((_e842 - (floor((_e842 / 600f)) * 600f)) / _e840) + (0.5f * _e850)) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818))))));
            let _e854 = floor(_e853);
            let _e856 = (_e853 - _e854);
            let _e860 = (*p_10);
            let _e861 = (*v_1);
            q_3 = (_e860 - (_e861 * ((_e856 - 0.5f) * _e840)));
            let _e875 = q_3[0u];
            let _e878 = q_3[1u];
            let _e881 = q_3[0u];
            let _e883 = q_3[1u];
            let _e890 = ((vec2<f32>(((0.825f * _e875) - (0.565f * _e878)), ((0.565f * _e881) + (0.825f * _e883))) / vec2(_e839)) + (vec2<f32>(37.3f, 17.7f) * (((_e854 - (floor((_e854 / 97f)) * 97f)) + (_e850 * 113f)) + (_e837 * 41f))));
            q_3 = _e890;
            let _e891 = floor(_e890);
            let _e892 = (_e890 - _e891);
            u_2 = (((_e892 * _e892) * _e892) * ((_e892 * ((_e892 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e902 = (_e892 - vec2<f32>(1f, 1f));
            let _e909 = vec2<i32>((_e891 - (floor((_e891 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e910 = textureLoad(uNz, _e909, 0i);
            let _e914 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e916 = (_e914.x - _e910.x);
            let _e919 = textureLoad(uNz, ((_e909 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (_e919.x - _e910.x);
            let _e924 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (((_e924.x - _e910.x) - _e916) - _e921);
            let _e930 = u_2[0u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            let _e938 = u_2[1u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            g = (((((_e892 * 30f) * _e892) * _e902) * _e902) * vec2<f32>((_e916 + (_e928 * _e942)), (_e921 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e835) * sin((3.1416f * _e856))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e839))));
            phi_19794_ = (_e825 + (vec3<f32>(_e956, _e961, ((3f * ((_e910.x + (((_e916 * _e930) + (_e921 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e839)) * _e978));
            phi_19793_ = (_e827 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_19794_;
            let _e990 = phi_19793_;
            phi_19790_ = _e988;
            phi_19789_ = _e990;
            phi_19788_ = (_e829 + 1i);
        }
    }
    let _e993 = local_10;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_11;
    return (_e1002 * _e784);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19746_: vec2<f32>;
    var phi_19745_: f32;
    var phi_19744_: i32;
    var phi_19747_: f32;
    var phi_19748_: f32;
    var phi_19749_: f32;
    var phi_19753_: f32;
    var phi_19754_: f32;
    var phi_2622_: bool;
    var phi_19762_: vec2<f32>;
    var phi_19765_: vec2<f32>;
    var phi_19787_: vec2<f32>;
    var phi_19786_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e756 = (*v_2);
    let _e757 = length(_e756);
    let _e758 = (*h_4);
    let _e762 = (_e757 / sqrt((9.8f * max(_e758, 0.004f))));
    let _e766 = global.uThn[0u];
    let _e772 = (smoothstep(0.15f, 0.5f, _e762) * (1f - (select(0.7f, 1f, (_e766 > 0f)) * smoothstep(1.3f, 2.2f, _e762))));
    let _e774 = (smoothstep(0.23f, 0.45f, _e757) * _e772);
    let _e777 = global.uSwL[2u];
    let _e779 = (*h_4);
    let _e784 = (smoothstep(0.032f, 0.057f, ((_e777 * _e757) / pow(max(_e779, 0.004f), 0.1667f))) * _e772);
    (*V_1) = 0f;
    if (max(_e774, _e784) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e787 = (*v_2);
    let _e789 = (_e787 / vec2(_e757));
    let _e793 = global.uSwF[0u];
    let _e799 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e774 * _e774) * _e793) * _e793) + (((_e784 * _e784) * _e799) * _e799)));
    let _e804 = (*px);
    let _e807 = global.uSwF[2u];
    if (_e804 > (0.6f * _e807)) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_2);
    (*v_2) = (_e813 * (1f - (0.23f / max(_e757, 0.23f))));
    let _e816 = global.uTime;
    let _e819 = (*p_11)[0u];
    let _e822 = (*p_11)[1u];
    let _e826 = (*p_11)[1u];
    let _e828 = (*p_11)[0u];
    phi_19746_ = vec2<f32>(0f, 0f);
    phi_19745_ = 0f;
    phi_19744_ = 0i;
    loop {
        let _e836 = phi_19746_;
        let _e838 = phi_19745_;
        let _e840 = phi_19744_;
        local_12 = _e838;
        local_13 = _e836;
        if (_e840 < 3i) {
            let _e842 = (_e840 > 1i);
            if _e842 {
                let _e845 = global.uSwF[3u];
                phi_19748_ = (0.85f * _e845);
            } else {
                if (_e840 < 1i) {
                    phi_19747_ = _e807;
                } else {
                    phi_19747_ = (0.66f * _e807);
                }
                let _e850 = phi_19747_;
                phi_19748_ = _e850;
            }
            let _e852 = phi_19748_;
            if _e842 {
                phi_19749_ = (_e799 * _e784);
            } else {
                phi_19749_ = (_e793 * _e774);
            }
            let _e856 = phi_19749_;
            let _e857 = select(0.4f, 0.14f, _e842);
            if _e842 {
                phi_19753_ = (_e816 / _e857);
            } else {
                phi_19753_ = (((_e816 * 2.5f) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828)))))) + (0.5f * f32(_e840)));
            }
            let _e863 = phi_19753_;
            let _e864 = floor(_e863);
            if _e842 {
                phi_19754_ = _e856;
            } else {
                phi_19754_ = (sin((3.1416f * (_e863 - _e864))) * _e856);
            }
            let _e870 = phi_19754_;
            let _e871 = (_e856 <= 0f);
            phi_2622_ = _e871;
            if !(_e871) {
                let _e873 = (*px);
                phi_2622_ = (_e873 > (0.7f * _e852));
            }
            let _e877 = phi_2622_;
            if _e877 {
                phi_19787_ = _e836;
                phi_19786_ = _e838;
                continue;
            }
            let _e878 = (*p_11);
            let _e879 = (*v_2);
            q_4 = (_e878 - ((_e879 * ((_e863 - _e864) - 0.5f)) * _e857));
            let _e893 = q_4[0u];
            let _e896 = q_4[1u];
            let _e899 = q_4[0u];
            let _e901 = q_4[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e852)) + (vec2<f32>(37.3f, 17.7f) * ((_e864 - (floor((_e864 / 97f)) * 97f)) + (f32(_e840) * 113f))));
            q_4 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_3 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            g_1 = ((((_e910 * 30f) * _e910) * _e920) * _e920);
            let _e927 = vec2<i32>((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19762_ = vec2<f32>(1f, 0f);
            if _e842 {
                let _e928 = (2.5f / _e852);
                let _e939 = ((_e816 - (floor((_e816 / 64f)) * 64f)) * sqrt(((24.5f / _e852) + (((0.0001825f / _e852) * _e928) * _e928))));
                phi_19762_ = vec2<f32>(cos(_e939), sin(_e939));
            }
            let _e944 = phi_19762_;
            let _e945 = textureLoad(uNz, _e927, 0i);
            let _e947 = dot(_e945.xz, _e944);
            let _e950 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e953 = (dot(_e950.xz, _e944) - _e947);
            let _e956 = textureLoad(uNz, ((_e927 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (dot(_e956.xz, _e944) - _e947);
            let _e962 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e967 = (((dot(_e962.xz, _e944) - _e947) - _e953) - _e959);
            let _e969 = u_3[1u];
            let _e973 = u_3[0u];
            let _e977 = g_1;
            g_1 = (_e977 * vec2<f32>((_e953 + (_e967 * _e969)), (_e959 + (_e967 * _e973))));
            let _e980 = g_1[0u];
            let _e983 = g_1[1u];
            let _e986 = g_1[1u];
            let _e988 = g_1[0u];
            let _e991 = vec2<f32>(((0.825f * _e980) + (0.565f * _e983)), ((0.825f * _e986) - (0.565f * _e988)));
            g_1 = _e991;
            let _e996 = (*vd);
            let _e997 = dot((_e991 / vec2((length(_e991) + 0.00001f))), _e996);
            let _e998 = (*px);
            let _e1006 = (_e870 * (1f - smoothstep(0.25f, 0.7f, ((_e998 * sqrt((1f + (_e997 * _e997)))) / _e852))));
            if _e842 {
                let _e1007 = g_1;
                phi_19765_ = ((_e1007 * 0.3f) + (_e789 * dot(_e1007, _e789)));
            } else {
                let _e1012 = g_1;
                phi_19765_ = ((_e1012 * 0.6f) + (_e789 * (0.4f * dot(_e1012, _e789))));
            }
            let _e1019 = phi_19765_;
            phi_19787_ = (_e836 + (_e1019 * _e1006));
            phi_19786_ = (_e838 + ((0.25f * _e1006) * _e1006));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1026 = phi_19787_;
            let _e1028 = phi_19786_;
            phi_19746_ = _e1026;
            phi_19745_ = _e1028;
            phi_19744_ = (_e840 + 1i);
        }
    }
    let _e1030 = (*V_1);
    let _e1032 = local_12;
    (*V_1) = max((_e1030 - (1.4f * _e1032)), 0f);
    let _e1037 = local_13;
    return _e1037;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19740_: vec2<f32>;
    var phi_19739_: f32;
    var phi_19738_: i32;
    var phi_19743_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e756 = (*p_12);
    let _e759 = global.uSwL[0u];
    let _e761 = (_e756 / vec2(_e759));
    let _e762 = floor(_e761);
    let _e763 = (_e761 - _e762);
    let _e767 = ((_e763 * _e763) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19740_ = vec2<f32>(0f, 0f);
    phi_19739_ = 0f;
    phi_19738_ = 0i;
    loop {
        let _e769 = phi_19740_;
        let _e771 = phi_19739_;
        let _e773 = phi_19738_;
        local_14 = _e771;
        local_15 = _e769;
        if (_e773 < 4i) {
            let _e780 = vec2<f32>(f32((_e773 & 1i)), f32((_e773 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e767), _e767, _e780);
            let _e784 = w0_[0u];
            let _e786 = w0_[1u];
            let _e787 = (_e784 * _e786);
            let _e788 = (_e762 + _e780);
            let _e790 = textureLoad(uSw, vec2<i32>(_e788), 0i);
            t_3 = _e790;
            let _e794 = t_3[3u];
            local_16 = (_e771 + (_e787 * _e787));
            if (_e794 < 0.002f) {
                phi_19743_ = _e769;
                continue;
            }
            let _e796 = _e790.yz;
            let _e797 = length(_e796);
            let _e799 = (_e796 / vec2(_e797));
            d_6 = _e799;
            let _e800 = (*vd_1);
            let _e801 = dot(_e799, _e800);
            let _e802 = t_3[3u];
            let _e803 = (_e787 * _e802);
            let _e805 = t_3[0u];
            let _e806 = (*p_12);
            let _e810 = (_e805 + dot(_e796, (_e806 - (_e788 * _e759))));
            let _e811 = (*A);
            (*A) = (_e811 + _e803);
            let _e813 = (*px_1);
            let _e821 = (_e803 * (1f - smoothstep(1.2f, 2.6f, ((_e797 * _e813) * sqrt((1f + (_e801 * _e801)))))));
            let _e826 = (_e799 * _e799);
            let _e828 = d_6[0u];
            let _e830 = d_6[1u];
            let _e836 = (*D);
            let _e841 = (*J_1);
            (*J_1) = (_e841 - (vec3<f32>(_e826.x, _e826.y, (_e828 * _e830)) * (((_e821 * _e797) * _e836) * sin(_e810))));
            phi_19743_ = (_e769 + ((_e799 * _e821) * cos(_e810)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = phi_19743_;
            phi_19740_ = _e844;
            let _e863 = local_16;
            phi_19739_ = _e863;
            phi_19738_ = (_e773 + 1i);
        }
    }
    let _e848 = global.uSwL[1u];
    let _e850 = local_14;
    let _e854 = (_e848 / sqrt(sqrt(max(_e850, 0.25f))));
    let _e855 = (*J_1);
    (*J_1) = (_e855 * _e854);
    let _e858 = local_15;
    return (_e858 * _e854);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19827_: f16;
    var phi_19826_: f16;
    var phi_19825_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e751 = f16(0.5f);
    phi_19827_ = f16(0f);
    phi_19826_ = _e751;
    phi_19825_ = 0i;
    loop {
        let _e753 = phi_19827_;
        let _e755 = phi_19826_;
        let _e757 = phi_19825_;
        local_17 = _e753;
        if (_e757 < 3i) {
            let _e759 = (*oct);
            if (_e757 >= _e759) {
                break;
            }
            let _e761 = (*p_13);
            param_98 = _e761;
            let _e762 = nz3_u0028_vf3_u003b((&param_98));
            let _e766 = (*p_13);
            (*p_13) = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e753 + (_e755 * f16(_e762)));
            local_19 = (_e755 * _e751);
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = local_18;
            phi_19827_ = _e776;
            let _e779 = local_19;
            phi_19826_ = _e779;
            phi_19825_ = (_e757 + 1i);
        }
    }
    let _e772 = local_17;
    return f32(_e772);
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
    var phi_3996_: bool;
    var phi_4022_: bool;
    var phi_15057_: f32;
    var phi_15056_: i32;
    var phi_15058_: i32;
    var phi_19002_: f32;
    var phi_15062_: f32;
    var local_20: f32;
    var phi_15088_: f16;
    var phi_15086_: f16;
    var phi_4221_: bool;
    var phi_18320_: f16;
    var phi_15105_: f16;
    var phi_4304_: bool;
    var phi_4310_: bool;
    var phi_4320_: bool;
    var phi_15122_: f16;
    var phi_15065_: f32;
    var phi_15073_: f16;
    var phi_15072_: f16;
    var phi_18990_: vec2<f32>;
    var phi_15068_: f32;
    var phi_15067_: i32;
    var phi_4667_: bool;
    var phi_18995_: f32;
    var phi_19004_: f32;
    var phi_19003_: f32;
    var local_21: f32;
    var phi_15069_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4783_: bool;
    var local_26: f32;
    var phi_15167_: f16;
    var phi_15133_: f16;
    var phi_15165_: f16;
    var phi_15132_: f16;
    var phi_15161_: f16;
    var phi_15131_: f16;
    var phi_15117_: f16;
    var phi_15134_: bool;
    var phi_4931_: bool;
    var phi_4932_: bool;
    var phi_15136_: f32;
    var phi_5005_: bool;
    var phi_15137_: f32;
    var phi_15138_: vec2<f16>;
    var phi_15146_: vec2<f32>;
    var phi_15151_: f32;
    var phi_15153_: vec2<f32>;
    var phi_16699_: f16;
    var phi_15152_: vec2<f32>;
    var phi_15173_: i32;
    var phi_5412_: bool;
    var phi_16505_: f16;
    var phi_17298_: f16;
    var phi_15583_: f16;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_15187_: i32;
    var phi_5761_: bool;
    var phi_15204_: f32;
    var phi_15226_: f16;
    var phi_15214_: f32;
    var phi_5881_: bool;
    var phi_15216_: f32;
    var phi_15219_: f32;
    var phi_15218_: f32;
    var phi_15217_: f32;
    var phi_15234_: f32;
    var phi_15736_: f32;
    var phi_15330_: f32;
    var phi_15238_: f16;
    var phi_15242_: f16;
    var phi_15240_: f16;
    var phi_15239_: i32;
    var phi_18981_: f32;
    var phi_18982_: f32;
    var phi_19030_: f16;
    var phi_19026_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16239_: f16;
    var phi_15297_: f16;
    var phi_16232_: f16;
    var phi_15290_: f16;
    var phi_15257_: i32;
    var phi_18979_: f32;
    var phi_15265_: f32;
    var phi_7454_: bool;
    var phi_7460_: bool;
    var phi_15466_: f16;
    var phi_7624_: bool;
    var phi_15277_: f32;
    var phi_7850_: bool;
    var phi_15624_: f16;
    var phi_15623_: f16;
    var phi_7991_: bool;
    var phi_8000_: bool;
    var phi_8007_: bool;
    var phi_15366_: f32;
    var phi_15381_: vec3<f16>;
    var phi_15378_: f32;
    var phi_15375_: f16;
    var phi_15374_: i32;
    var phi_18976_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15376_: f16;
    var phi_8817_: bool;
    var phi_8823_: bool;
    var phi_8829_: bool;
    var phi_15442_: f32;
    var phi_15441_: f32;
    var phi_15440_: i32;
    var phi_18968_: f32;
    var phi_18969_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15443_: f32;
    var phi_15444_: f32;
    var phi_8955_: bool;
    var phi_15541_: f32;
    var phi_15543_: f32;
    var phi_15602_: vec3<f16>;
    var phi_15603_: vec3<f16>;
    var phi_15660_: f32;
    var phi_15673_: vec3<f16>;
    var phi_15674_: vec3<f16>;
    var phi_16128_: vec3<f16>;
    var phi_15911_: vec3<f16>;
    var phi_15937_: f32;
    var phi_15790_: f32;
    var phi_15789_: i32;
    var phi_9540_: bool;
    var phi_9570_: bool;
    var phi_15835_: f32;
    var phi_15799_: f32;
    var phi_15797_: vec2<f32>;
    var phi_15796_: i32;
    var phi_19100_: f32;
    var phi_19096_: f32;
    var phi_19095_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9716_: bool;
    var phi_15844_: f32;
    var phi_15843_: f32;
    var phi_15805_: vec2<f32>;
    var phi_15803_: vec3<f32>;
    var phi_15802_: f32;
    var phi_15801_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15830_: f32;
    var phi_15863_: vec3<f32>;
    var phi_15859_: vec3<f32>;
    var phi_15837_: f32;
    var phi_15865_: f32;
    var phi_15864_: vec3<f16>;
    var phi_15868_: vec3<f16>;
    var phi_15883_: vec3<f16>;
    var phi_15872_: vec3<f32>;
    var phi_15870_: f16;
    var phi_15869_: i32;
    var phi_19102_: vec3<f32>;
    var phi_19101_: f16;
    var local_41: f16;
    var phi_15875_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10025_: bool;
    var phi_10033_: bool;
    var local_43: vec3<f32>;
    var phi_15884_: vec3<f32>;
    var local_44: f16;
    var phi_15889_: vec3<f16>;
    var phi_15932_: vec3<f16>;
    var phi_16009_: f16;
    var phi_16002_: f32;
    var phi_10190_: bool;
    var phi_15989_: f32;
    var phi_15991_: f32;
    var phi_15993_: f32;
    var phi_16013_: f16;
    var phi_16012_: f32;
    var phi_16010_: vec3<f32>;
    var phi_16058_: f32;
    var phi_16075_: vec3<f16>;
    var phi_16074_: vec3<f16>;
    var phi_16066_: f32;
    var phi_16068_: f16;
    var phi_16070_: vec3<f16>;
    var phi_16069_: i32;
    var phi_18964_: f16;
    var local_45: vec3<f16>;
    var phi_16081_: vec3<f16>;
    var phi_16080_: vec3<f16>;
    var phi_17757_: vec3<f16>;
    var phi_16337_: f16;
    var phi_16390_: f16;
    var phi_16556_: f16;
    var phi_11417_: bool;
    var phi_16622_: f32;
    var phi_11470_: bool;
    var phi_11471_: bool;
    var phi_16753_: f16;
    var phi_16757_: f16;
    var phi_16762_: f16;
    var phi_16756_: f16;
    var phi_11697_: bool;
    var phi_18773_: vec2<f32>;
    var phi_16767_: f32;
    var phi_17117_: f16;
    var phi_16993_: f16;
    var phi_16966_: f16;
    var phi_16840_: f16;
    var phi_16824_: f16;
    var phi_16810_: f16;
    var phi_16773_: f16;
    var phi_16768_: i32;
    var phi_18757_: f32;
    var phi_11911_: bool;
    var phi_18764_: bool;
    var phi_18776_: f16;
    var phi_18783_: f16;
    var phi_18785_: f16;
    var phi_18926_: f16;
    var phi_18795_: f16;
    var phi_18895_: f16;
    var phi_18854_: f16;
    var phi_18801_: f16;
    var phi_18823_: f16;
    var phi_18814_: f32;
    var phi_18818_: f32;
    var phi_18820_: f16;
    var phi_19197_: f16;
    var phi_18875_: f16;
    var phi_19196_: f16;
    var phi_18874_: f16;
    var phi_18919_: f16;
    var phi_19298_: f16;
    var phi_19297_: f16;
    var phi_19286_: f16;
    var phi_19202_: f16;
    var phi_19199_: f16;
    var phi_19194_: f16;
    var phi_19153_: f16;
    var phi_17114_: f16;
    var phi_16991_: f16;
    var phi_16964_: f16;
    var phi_16838_: f16;
    var phi_16822_: f16;
    var phi_16808_: f16;
    var phi_16771_: f16;
    var phi_16769_: f16;
    var phi_16835_: f16;
    var phi_12864_: bool;
    var phi_16868_: f16;
    var phi_16887_: f32;
    var phi_16885_: f32;
    var phi_16883_: f16;
    var phi_16881_: f16;
    var phi_16879_: f16;
    var phi_16871_: f16;
    var phi_16869_: f16;
    var phi_16867_: f16;
    var phi_16866_: i32;
    var phi_13002_: bool;
    var phi_19260_: f32;
    var phi_19254_: f32;
    var phi_19248_: f16;
    var phi_19242_: f16;
    var phi_19236_: f16;
    var phi_19258_: f32;
    var phi_19252_: f32;
    var phi_19246_: f16;
    var phi_19240_: f16;
    var phi_19234_: f16;
    var phi_18753_: f16;
    var phi_18736_: i32;
    var local_46: f32;
    var phi_19224_: f16;
    var phi_19225_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16877_: f32;
    var phi_16894_: f16;
    var phi_16897_: f16;
    var phi_16896_: f16;
    var phi_17407_: f16;
    var phi_16903_: f16;
    var phi_16924_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16925_: f16;
    var phi_17405_: f16;
    var phi_16923_: f16;
    var phi_17009_: f16;
    var phi_17722_: f16;
    var phi_17597_: f16;
    var phi_17558_: f16;
    var phi_17450_: f16;
    var phi_17431_: f16;
    var phi_17403_: f16;
    var phi_17008_: f16;
    var phi_17006_: f16;
    var phi_17021_: f16;
    var phi_17022_: f16;
    var phi_17023_: f16;
    var phi_17180_: f16;
    var phi_13649_: bool;
    var phi_13650_: bool;
    var phi_17142_: f32;
    var phi_17176_: f16;
    var phi_13719_: bool;
    var phi_17194_: f16;
    var phi_17379_: f16;
    var phi_17378_: f16;
    var phi_17380_: f16;
    var phi_13807_: bool;
    var phi_17390_: f16;
    var phi_13842_: bool;
    var phi_17391_: f16;
    var phi_17393_: f16;
    var phi_17853_: f16;
    var phi_17610_: f16;
    var phi_17546_: f16;
    var phi_17499_: f16;
    var phi_17627_: vec3<f16>;
    var phi_17856_: vec3<f16>;
    var phi_14349_: bool;
    var phi_17977_: vec3<f16>;
    var phi_17857_: vec3<f16>;
    var phi_17978_: vec3<f16>;
    var phi_18492_: vec3<f16>;
    var phi_18220_: f32;
    var phi_14537_: bool;
    var phi_18420_: f16;
    var phi_18462_: f16;
    var phi_18438_: f32;
    var phi_18477_: f16;
    var phi_18421_: vec2<f16>;
    var phi_18423_: f16;
    var phi_18422_: i32;
    var phi_18432_: vec2<f32>;
    var phi_18434_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18478_: f16;
    var phi_18466_: vec3<f16>;
    var phi_18476_: f16;
    var phi_18464_: vec3<f16>;
    var phi_18475_: f16;
    var phi_18463_: vec3<f16>;
    var phi_18730_: vec3<f16>;
    var phi_18723_: f16;
    var phi_18721_: bool;
    var phi_18725_: f16;
    var phi_18726_: f16;
    var phi_18727_: f32;
    var phi_18734_: vec3<f16>;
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
    let _e1020 = global.uNear;
    let _e1021 = (_e1020 > 0f);
    phi_3996_ = _e1021;
    if _e1021 {
        let _e1022 = vP_1;
        let _e1024 = global.uEye;
        phi_3996_ = (distance(_e1022, _e1024) < _e1020);
    }
    let _e1028 = phi_3996_;
    if _e1028 {
        discard;
    }
    let _e1029 = vP_1;
    let _e1030 = dpdx(_e1029);
    let _e1031 = dpdy(_e1029);
    let _e1032 = cross(_e1030, _e1031);
    gn3_ = _e1032;
    let _e1034 = global.uLipD;
    let _e1035 = (_e1034 > 0f);
    phi_4022_ = _e1035;
    if _e1035 {
        let _e1037 = global.uOneSheet;
        phi_4022_ = (_e1037 < 0.5f);
    }
    let _e1040 = phi_4022_;
    let _e1041 = f16(-1f);
    phi_15086_ = _e1041;
    if _e1040 {
        let _e1046 = gn3_[1u];
        phi_15088_ = f16(0f);
        if (length(_e1032.xz) > ((0.7f * _e1034) * abs(_e1046))) {
            let _e1051 = gn3_[1u];
            let _e1053 = select(-1f, 1f, (_e1051 < 0f));
            let _e1055 = gn3_[2u];
            let _e1058 = gn3_[0u];
            let _e1065 = vP_1[1u];
            let _e1067 = global.uLipN;
            let _e1068 = (_e1067 > 0f);
            let _e1074 = global.uSimTexel[0u];
            let _e1078 = global.uDomain[0u];
            let _e1081 = _e1029.xz;
            let _e1083 = global.uDomain;
            phi_15057_ = -1000f;
            phi_15056_ = 0i;
            loop {
                let _e1086 = phi_15057_;
                let _e1088 = phi_15056_;
                local_20 = _e1086;
                if (_e1088 < 8i) {
                    if (_e1086 > (_e1065 + ((((select(2.3f, 4.4f, _e1068) * _e1034) * 2f) * _e1074) * _e1078))) {
                        break;
                    }
                    let _e1091 = (_e1088 + 1i);
                    let _e1092 = (_e1091 / 2i);
                    local_60 = _e1091;
                    if ((_e1092 + _e1092) == _e1088) {
                        phi_15058_ = (_e1091 / -2i);
                    } else {
                        phi_15058_ = _e1092;
                    }
                    let _e1097 = phi_15058_;
                    let _e1100 = (0.7854f * (floor(((atan2((_e1053 * _e1055), (_e1053 * _e1058)) * 1.2732366f) + 0.5f)) + f32(_e1097)));
                    let _e1102 = global.uSimTexel;
                    let _e1108 = ((_e1081 / _e1083) + ((_e1102 * 2f) * vec2<f32>(cos(_e1100), sin(_e1100))));
                    let _e1109 = textureSampleLevel(uState, uState_s, _e1108, 0f);
                    phi_19002_ = _e1086;
                    if (_e1109.x > 0.004f) {
                        let _e1112 = textureSampleLevel(uSimB, uSimB_s, _e1108, 0f);
                        phi_19002_ = max(_e1086, (_e1112.x + _e1109.x));
                    }
                    let _e1117 = phi_19002_;
                    local_59 = _e1117;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8600 = local_59;
                    phi_15057_ = _e8600;
                    let _e8603 = local_60;
                    phi_15056_ = _e8603;
                }
            }
            let _e1118 = (_e1074 * _e1078);
            phi_15062_ = _e1034;
            if _e1068 {
                let _e1121 = (_e1081 / vec2((2.2f * _e1118)));
                let _e1123 = global.uTime;
                param_99 = vec3<f32>(_e1121.x, _e1121.y, (_e1123 * 0.5f));
                let _e1128 = nz3_u0028_vf3_u003b((&param_99));
                phi_15062_ = (_e1034 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1128))) + f16(0.12f))), _e1067));
            }
            let _e1141 = phi_15062_;
            let _e1146 = local_20;
            phi_15088_ = f16(smoothstep((mix(1f, 0.3f, _e1067) * _e1141), (2.3f * _e1141), ((_e1146 - _e1065) / (2f * _e1118))));
        }
        let _e1153 = phi_15088_;
        phi_15086_ = _e1153;
    }
    let _e1155 = phi_15086_;
    let _e1157 = global.uOneSheet;
    let _e1158 = (_e1157 > 0.5f);
    phi_4221_ = _e1158;
    if _e1158 {
        let _e1160 = global.uBankU;
        phi_4221_ = (_e1160 > 0f);
    }
    let _e1163 = phi_4221_;
    let _e1164 = f16(0f);
    phi_18320_ = _e1164;
    phi_15105_ = _e1164;
    if _e1163 {
        let _e1165 = vN_1;
        let _e1166 = _e1165.xz;
        let _e1167 = length(_e1166);
        let _e1170 = global.uDomain;
        let _e1172 = textureSampleLevel(uState, uState_s, (_e1029.xz / _e1170), 0f);
        vs3_ = _e1172.xyz;
        let _e1175 = global.uBankU;
        let _e1182 = (1f - smoothstep((0.6f * _e1175), _e1175, (dot(_e1172.yz, _e1166) / max(_e1167, 0.000000001f))));
        let _e1184 = vN_1[1u];
        let _e1190 = vs3_[0u];
        phi_18320_ = f16(_e1182);
        phi_15105_ = f16(((_e1182 * smoothstep(0.8f, 1.4f, (_e1167 / max(_e1184, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1190))));
    }
    let _e1197 = phi_18320_;
    let _e1199 = phi_15105_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1200 = _e1032.xz;
    let _e1201 = length(_e1200);
    let _e1203 = gn3_[1u];
    let _e1206 = (_e1201 / max(abs(_e1203), 0.000000001f));
    let _e1207 = gn3_[1u];
    let _e1212 = ((_e1200 * sign(_e1207)) / vec2(max(_e1201, 0.000000001f)));
    let _e1214 = global.uClg;
    let _e1215 = (_e1214 > 0f);
    phi_4304_ = _e1215;
    if _e1215 {
        phi_4304_ = (_e1157 < 0.5f);
    }
    let _e1218 = phi_4304_;
    phi_4310_ = _e1218;
    if _e1218 {
        let _e1219 = vW_1;
        phi_4310_ = (_e1219 >= 0.5f);
    }
    let _e1222 = phi_4310_;
    phi_4320_ = _e1222;
    if _e1222 {
        let _e1224 = global.uLipR;
        phi_4320_ = (_e1206 > select(0.6f, 0.3f, (_e1224 > 0f)));
    }
    let _e1229 = phi_4320_;
    phi_15161_ = _e1164;
    phi_15131_ = _e1155;
    phi_15117_ = _e1164;
    if _e1229 {
        let _e1232 = global.uSimTexel[0u];
        let _e1235 = global.uDomain[0u];
        let _e1236 = (_e1232 * _e1235);
        let _e1237 = _e1029.xz;
        let _e1239 = ((_e1212 * 0.6f) * _e1236);
        let _e1242 = global.uDomain;
        let _e1244 = textureSample(uState, uState_s, ((_e1237 + _e1239) / _e1242));
        sd = _e1244;
        let _e1247 = textureSample(uState, uState_s, ((_e1237 - _e1239) / _e1242));
        su = _e1247;
        let _e1249 = dot(_e1244.yz, _e1212);
        let _e1251 = sd[0u];
        let _e1253 = max((_e1251 * _e1249), 0f);
        let _e1255 = ((_e1212 * 0.75f) * _e1236);
        let _e1258 = textureSample(uSimB, uSimB_s, ((_e1237 - _e1255) / _e1242));
        let _e1262 = textureSample(uSimB, uSimB_s, ((_e1237 + _e1255) / _e1242));
        let _e1266 = ((_e1258.x - _e1262.x) / (1.5f * _e1236));
        let _e1267 = (_e1253 * 6666.6665f);
        let _e1268 = smoothstep(0.6f, 1.1f, _e1206);
        let _e1269 = smoothstep(0.3f, 0.7f, _e1266);
        let _e1270 = (_e1268 * _e1269);
        let _e1273 = sd[0u];
        let _e1278 = dot(_e1247.yz, _e1212);
        let _e1282 = su[0u];
        let _e1288 = (_e1270 * smoothstep(0.6f, 1.3f, max(((_e1249 * abs(_e1249)) / (9.81f * max(_e1273, 0.0001f))), ((_e1278 * abs(_e1278)) / (9.81f * max(_e1282, 0.0001f))))));
        phi_15122_ = f16(_e1288);
        if ((_e1288 > 0f) && (_e1267 < 1.2f)) {
            let _e1294 = ((_e1237 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1296 = vP_1[1u];
            let _e1299 = global.uTime;
            param_100 = vec3<f32>(_e1294.x, _e1294.y, ((_e1296 * 14.285714f) + (_e1299 * 0.06f)));
            let _e1305 = nz3_u0028_vf3_u003b((&param_100));
            phi_15122_ = f16((_e1288 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1253 * 4000f)) - _e1305)), smoothstep(0.8f, 1.2f, _e1267))));
        }
        let _e1315 = phi_15122_;
        let _e1318 = global.uFlmH[2u];
        phi_15165_ = _e1164;
        phi_15132_ = _e1155;
        if ((_e1318 > 0f) && (_e1266 > 0.3f)) {
            let _e1322 = (_e1318 * _e1269);
            let _e1328 = global.uLipR;
            let _e1329 = (_e1328 > 0f);
            phi_15065_ = 0f;
            if _e1329 {
                let _e1332 = ((_e1237 + (_e1212 * _e1236)) / _e1242);
                let _e1333 = textureSampleLevel(uAir, uAir_s, _e1332, 0f);
                aq = _e1333;
                let _e1335 = aq[2u];
                let _e1337 = textureSampleLevel(uState, uState_s, _e1332, 0f);
                let _e1342 = aq[3u];
                phi_15065_ = (((0.5f * _e1335) * max(_e1337.x, 0f)) * smoothstep(0.5f, 2f, _e1342));
            }
            let _e1346 = phi_15065_;
            let _e1349 = global.uFlmU[0u];
            let _e1351 = f16(_e1322);
            phi_15072_ = _e1351;
            if (_e1349 > 0f) {
                let _e1357 = global.uSimTexel;
                let _e1359 = vec2<i32>((((_e1237 + (_e1212 * (0.4f * _e1236))) / _e1242) / _e1357));
                let _e1361 = vP_1[1u];
                let _e1362 = textureLoad(uSimB, _e1359, 0i);
                let _e1365 = textureLoad(uState, _e1359, 0i);
                let _e1368 = ((_e1361 - _e1362.x) - max(_e1365.x, 0f));
                let _e1369 = (_e1349 + _e1346);
                phi_15073_ = _e1351;
                if (_e1368 < (3f * _e1369)) {
                    let _e1375 = global.uFlmU[1u];
                    let _e1377 = ((_e1237 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1380 = global.uTime;
                    param_101 = vec3<f32>(_e1377.x, _e1377.y, ((_e1361 * 33.333336f) + (_e1380 * 4f)));
                    let _e1386 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15073_ = f16((_e1322 * smoothstep(0.2f, 1f, ((_e1368 / _e1369) - (_e1375 * f32((f16(_e1386) - f16(0.5f))))))));
                }
                let _e1397 = phi_15073_;
                phi_15072_ = _e1397;
            }
            let _e1399 = phi_15072_;
            phi_18990_ = (_e1237 / _e1242);
            phi_15068_ = 0f;
            phi_15067_ = 0i;
            loop {
                let _e1401 = phi_18990_;
                let _e1403 = phi_15068_;
                let _e1405 = phi_15067_;
                local_21 = _e1403;
                local_22 = _e1403;
                local_23 = _e1403;
                local_24 = _e1403;
                local_25 = _e1403;
                local_26 = _e1403;
                if (_e1405 < 2i) {
                    let _e1407 = (_e1401 - ((_e1212 * (1.2f * _e1236)) / _e1242));
                    let _e1408 = textureSampleLevel(uState, uState_s, _e1407, 0f);
                    su_1 = _e1408;
                    let _e1410 = su_1[0u];
                    local_61 = _e1407;
                    phi_19003_ = _e1403;
                    if (_e1410 > 0.004f) {
                        let _e1412 = (_e1405 == 1i);
                        phi_4667_ = _e1412;
                        if _e1412 {
                            let _e1415 = global.uFlmU[2u];
                            phi_4667_ = (_e1415 > 0f);
                        }
                        let _e1418 = phi_4667_;
                        if (_e1418 && (_e1403 > 0.004f)) {
                            let _e1421 = sd[0u];
                            let _e1427 = global.uFlmU[2u];
                            let _e1431 = su_1[0u];
                            phi_18995_ = (1f - (smoothstep(0.15f, 0.4f, (_e1403 / max(_e1421, 0.004f))) * (1f - smoothstep((_e1427 * _e1403), ((2f * _e1427) * _e1403), _e1431))));
                        } else {
                            phi_18995_ = 1f;
                        }
                        let _e1437 = phi_18995_;
                        let _e1438 = fU;
                        let _e1439 = textureSampleLevel(uAir, uAir_s, _e1407, 0f);
                        let _e1441 = textureSampleLevel(uTrc, uTrc_s, _e1407, 0f);
                        let _e1444 = su_1[3u];
                        fU = min(_e1438, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1439.x, _e1441.y, _e1444), vec3(_e1437)));
                        phi_19004_ = _e1403;
                        if (_e1405 == 0i) {
                            let _e1450 = su_1[0u];
                            phi_19004_ = _e1450;
                        }
                        let _e1452 = phi_19004_;
                        phi_19003_ = _e1452;
                    }
                    let _e1454 = phi_19003_;
                    local_62 = _e1454;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8622 = local_61;
                    phi_18990_ = _e8622;
                    let _e8625 = local_62;
                    phi_15068_ = _e8625;
                    phi_15067_ = (_e1405 + 1i);
                }
            }
            if _e1329 {
                let _e1457 = sd[0u];
                let _e1460 = local_21;
                phi_15069_ = max(_e1268, (smoothstep(0.3f, 0.5f, _e1206) * (1f - smoothstep(0.3f, 0.6f, (_e1460 / max(_e1457, 0.004f))))));
            } else {
                phi_15069_ = _e1268;
            }
            let _e1467 = phi_15069_;
            let _e1469 = (f32(_e1399) * _e1467);
            let _e1471 = local_22;
            if (_e1329 && (_e1471 > 0.004f)) {
                let _e1475 = local_23;
                let _e1477 = sd[0u];
                let _e1480 = local_24;
                dU = vec2<f32>((1.2f * _e1475), (_e1469 * (1f - smoothstep(0.3f, 0.6f, (_e1480 / max(_e1477, 0.004f))))));
            }
            let _e1486 = f32(_e1155);
            let _e1488 = (_e1329 && (_e1486 >= 0f));
            phi_4783_ = _e1488;
            if _e1488 {
                let _e1489 = sd[0u];
                let _e1492 = local_25;
                phi_4783_ = (_e1492 < (0.6f * _e1489));
            }
            let _e1495 = phi_4783_;
            phi_15167_ = f16(_e1469);
            phi_15133_ = _e1155;
            if _e1495 {
                let _e1501 = global.uSimTexel;
                let _e1508 = clamp(vec2<i32>((((_e1237 + (_e1212 * _e1236)) / _e1242) / _e1501)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1501) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1509 = textureLoad(uState, _e1508, 0i);
                sq = _e1509;
                let _e1511 = vP_1[1u];
                let _e1512 = textureLoad(uSimB, _e1508, 0i);
                let _e1516 = sq[0u];
                let _e1519 = sd[0u];
                let _e1522 = local_26;
                let _e1528 = _e1509.yz;
                let _e1534 = ((_e1237 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1537 = global.uTime;
                param_102 = vec3<f32>(_e1534.x, _e1534.y, ((_e1511 * 33.333336f) + (_e1537 * 3f)));
                let _e1543 = nz3_u0028_vf3_u003b((&param_102));
                let _e1552 = ((_e1270 * (1f - smoothstep(0.3f, 0.6f, (_e1522 / max(_e1519, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1511 - _e1512.x) - max(_e1516, 0f)) / ((_e1328 + _e1346) + (dot(_e1528, _e1528) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1543) - f16(0.5f)))))));
                let _e1554 = smoothstep(0.02f, 0.3f, _e1552);
                let _e1557 = fU;
                fU = (_e1557 * (1f - _e1554));
                let _e1560 = dU[1u];
                dU[1u] = max(_e1560, _e1554);
                phi_15167_ = f16(max(_e1469, _e1554));
                phi_15133_ = f16(max(_e1486, _e1552));
            }
            let _e1565 = phi_15167_;
            let _e1567 = phi_15133_;
            phi_15165_ = _e1565;
            phi_15132_ = _e1567;
        }
        let _e1569 = phi_15165_;
        let _e1571 = phi_15132_;
        phi_15161_ = _e1569;
        phi_15131_ = _e1571;
        phi_15117_ = _e1315;
    }
    let _e1573 = phi_15161_;
    let _e1575 = phi_15131_;
    let _e1577 = phi_15117_;
    let _e1578 = vW_1;
    let _e1582 = ((_e1578 < 0.5f) || (f32(_e1199) > 0.98f));
    phi_4932_ = _e1582;
    if !(_e1582) {
        let _e1585 = (f32(_e1577) < 0.02f);
        phi_4931_ = _e1585;
        if _e1585 {
            let _e1586 = f32(_e1575);
            if (_e1586 >= 0f) {
                phi_15134_ = (_e1586 > 0.98f);
            } else {
                let _e1589 = vS_1;
                let _e1591 = global.uSteep;
                phi_15134_ = (_e1589 > _e1591);
            }
            let _e1594 = phi_15134_;
            phi_4931_ = _e1594;
        }
        let _e1596 = phi_4931_;
        phi_4932_ = _e1596;
    }
    let _e1598 = phi_4932_;
    if _e1598 {
        discard;
    }
    P_7 = _e1029;
    let _e1600 = global.uEye;
    let _e1601 = (_e1029 - _e1600);
    let _e1602 = length(_e1601);
    let _e1604 = (_e1601 / vec3(_e1602));
    rd_3 = _e1604;
    let _e1605 = -(_e1604);
    let _e1606 = _e1029.xz;
    let _e1608 = global.uDomain;
    let _e1609 = (_e1606 / _e1608);
    let _e1611 = global.uFwY;
    let _e1613 = P_7[1u];
    let _e1615 = (_e1606 - (_e1611 * _e1613));
    let _e1616 = textureSample(uState, uState_s, _e1609);
    st = _e1616;
    let _e1618 = st[0u];
    let _e1621 = f32(max(f16(_e1618), _e1164));
    let _e1623 = dU[1u];
    phi_15136_ = _e1621;
    if (_e1623 > 0f) {
        let _e1626 = dU[0u];
        let _e1628 = dU[1u];
        phi_15136_ = mix(_e1621, min(_e1621, _e1626), _e1628);
    }
    let _e1631 = phi_15136_;
    let _e1632 = st;
    let _e1635 = length(vec4<f16>(_e1632).yz);
    let _e1636 = f32(_e1635);
    let _e1639 = global.uFlmH[1u];
    let _e1640 = (_e1639 > 0f);
    phi_5005_ = _e1640;
    if _e1640 {
        phi_5005_ = (_e1157 < 0.5f);
    }
    let _e1643 = phi_5005_;
    if _e1643 {
        let _e1647 = global.uFlmH[2u];
        let _e1650 = f16(1f);
        let _e1661 = global.uFlmH[0u];
        phi_15137_ = (max(smoothstep(1f, 2f, _e1206), ((_e1647 * smoothstep(0.4f, 0.8f, _e1206)) * f32((_e1650 - smoothstep(f16(0.7f), f16(1.2f), (_e1635 * _e1650)))))) * (1f - smoothstep(_e1661, _e1639, (_e1631 / sqrt((1f + (_e1206 * _e1206)))))));
    } else {
        phi_15137_ = 0f;
    }
    let _e1670 = phi_15137_;
    if (_e1636 > 0.0001f) {
        let _e1672 = st;
        phi_15138_ = (vec4<f16>(_e1672).yz / vec2(_e1635));
    } else {
        phi_15138_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1679 = phi_15138_;
    let _e1680 = vec2<f32>(_e1679);
    dir_2 = _e1680;
    let _e1681 = vN_1;
    let _e1682 = normalize(_e1681);
    n_3 = _e1682;
    let _e1684 = global.uRipN;
    let _e1685 = (_e1684 > 0f);
    let _e1686 = f32(_e1577);
    let _e1687 = (_e1686 < 0.995f);
    if (_e1685 && _e1687) {
        let _e1690 = global.uRipT;
        e_2 = _e1690;
        let _e1692 = e_2[0u];
        let _e1695 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(_e1692, 0f)));
        let _e1697 = e_2[0u];
        let _e1700 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(_e1697, 0f)));
        let _e1704 = e_2[1u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1609 + vec2<f32>(0f, _e1704)));
        let _e1709 = e_2[1u];
        let _e1712 = textureSample(uRip, uRip_s, (_e1609 - vec2<f32>(0f, _e1709)));
        let _e1715 = n_3;
        let _e1717 = e_2[0u];
        let _e1721 = global.uDomain[0u];
        n_3 = normalize((_e1715 - (vec3<f32>((_e1695.x - _e1700.x), 0f, (_e1707.x - _e1712.x)) * (_e1684 / ((2f * _e1717) * _e1721)))));
    }
    let _e1729 = global.uFoamWp[0u];
    let _e1731 = f16(1f);
    phi_16699_ = _e1731;
    phi_15152_ = _e1609;
    if (_e1729 > 0f) {
        let _e1733 = (vec2(_e1729) / _e1608);
        k = _e1733;
        let _e1735 = textureSample(uAir, uAir_s, (_e1609 + _e1733));
        let _e1739 = textureSample(uAir, uAir_s, (_e1609 - _e1733));
        let _e1743 = k[0u];
        let _e1745 = k[1u];
        let _e1749 = textureSample(uAir, uAir_s, (_e1609 + vec2<f32>(_e1743, -(_e1745))));
        let _e1752 = k[0u];
        let _e1754 = k[1u];
        let _e1757 = textureSample(uAir, uAir_s, (_e1609 + vec2<f32>(-(_e1752), _e1754)));
        let _e1760 = vec4<f16>(vec4<f16>(_e1735).x, vec4<f16>(_e1739).x, vec4<f16>(_e1749).x, vec4<f16>(_e1757).x);
        a4_ = vec4<f32>(_e1760);
        let _e1765 = a4_[0u];
        let _e1767 = a4_[1u];
        let _e1772 = a4_[2u];
        let _e1774 = a4_[3u];
        let _e1780 = st[3u];
        let _e1781 = textureSample(uTrc, uTrc_s, _e1609);
        phi_15153_ = _e1609;
        if (max(f32(max(max(f16(_e1765), f16(_e1767)), max(f16(_e1772), f16(_e1774)))), f32(max(f16(_e1780), vec4<f16>(_e1781).y))) > 0.02f) {
            let _e1793 = global.uFoamWp[1u];
            let _e1794 = ((_e1606 * 1f) * _e1793);
            let _e1796 = global.uTime;
            param_103 = vec3<f32>(_e1794.x, _e1794.y, (_e1796 * 0.45f));
            let _e1801 = nz2_u0028_vf3_u003b((&param_103));
            let _e1803 = vec2(f16(0.5f));
            let _e1808 = ((_e1794 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1808.x, _e1808.y, (_e1796 * 0.9f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_104));
            let _e1821 = (_e1609 + (_e1733 * ((vec2<f32>((vec2<f16>(_e1801) - _e1803)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1813) - _e1803)) * 1.1f))));
            let _e1823 = global.uFmW;
            let _e1824 = (_e1823 > 0f);
            if _e1824 {
                phi_15146_ = (_e1609 + ((_e1821 - _e1609) * 1.6f));
            } else {
                phi_15146_ = _e1821;
            }
            let _e1829 = phi_15146_;
            let _e1830 = textureSample(uState, uState_s, _e1829);
            if _e1824 {
                phi_15151_ = smoothstep(0f, 0.5f, (_e1830.x / max(_e1631, 0.003f)));
            } else {
                phi_15151_ = step(0.003f, _e1830.x);
            }
            let _e1837 = phi_15151_;
            phi_15153_ = mix(_e1609, _e1821, vec2(_e1837));
        }
        let _e1841 = phi_15153_;
        phi_16699_ = dot(_e1760, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15152_ = _e1841;
    }
    let _e1843 = phi_16699_;
    let _e1845 = phi_15152_;
    let _e1846 = textureSample(uState, uState_s, _e1845);
    st[3u] = f32(vec4<f16>(_e1846).w);
    let _e1851 = st[3u];
    let _e1852 = st[3u];
    let _e1854 = fU[2u];
    st[3u] = f32(mix(f16(_e1851), min(f16(_e1852), f16(_e1854)), _e1573));
    let _e1861 = st;
    let _e1865 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15173_ = 0i;
    loop {
        let _e1871 = phi_15173_;
        if (_e1871 < 5i) {
            let _e1876 = textureSample(uTrc, uTrc_s, (_e1845 - ((((vec2<f32>(vec4<f16>(_e1861).yz) * _e1865) / _e1608) * 0.25f) * f32(_e1871))));
            let _e1878 = tr2_;
            tr2_ = (_e1878 + _e1876.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15173_ = (_e1871 + 1i);
        }
    }
    let _e1881 = tr2_;
    tr2_ = (_e1881 * 0.2f);
    let _e1884 = tr2_[0u];
    let _e1886 = tr2_[1u];
    let _e1887 = tr2_[1u];
    let _e1889 = fU[1u];
    let _e1891 = f32(_e1573);
    let _e1892 = mix(_e1886, min(_e1887, _e1889), _e1891);
    let _e1893 = textureSample(uAir, uAir_s, _e1845);
    let _e1897 = smoothstep(0.45f, 0.9f, (_e1893.x * smoothstep(0.003f, 0.012f, _e1631)));
    let _e1898 = st[3u];
    let _e1900 = f16(0.9f);
    let _e1902 = textureSample(uAir, uAir_s, _e1845);
    let _e1905 = max((f16(_e1898) * _e1900), vec4<f16>(_e1902).x);
    let _e1906 = f32(_e1905);
    let _e1909 = ((_e1897 > 0.01f) || (_e1906 > 0.15f));
    phi_5412_ = _e1909;
    if _e1909 {
        let _e1911 = global.uChurnS;
        phi_5412_ = (_e1911 > 0f);
    }
    let _e1914 = phi_5412_;
    let _e1915 = f16(0.5f);
    phi_16505_ = _e1915;
    if _e1914 {
        let _e1917 = global.uChurnS;
        let _e1918 = (_e1615 * _e1917);
        let _e1920 = global.uTime;
        let _e1922 = global.uChurnC;
        let _e1927 = vec3<f32>(_e1918.x, _e1918.y, ((_e1920 * _e1922) * 1.7f));
        param_105 = _e1927;
        param_106 = 3i;
        let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1897 > 0f) && _e1687) {
            param_107 = (_e1927 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1927 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1935 = n_3;
            let _e1940 = global.uChurnN;
            n_3 = normalize((_e1935 - ((vec3<f32>((_e1932 - _e1928), 0f, (_e1934 - _e1928)) * ((_e1940 * _e1917) * 14.285714f)) * _e1897)));
        }
        phi_16505_ = f16(_e1928);
    }
    let _e1949 = phi_16505_;
    phi_17298_ = _e1915;
    phi_15583_ = _e1915;
    if ((_e1906 > 0.1f) || (_e1892 > 0.1f)) {
        let _e1954 = global.uChurnS;
        let _e1956 = ((_e1615 * _e1954) * 0.22f);
        let _e1958 = global.uTime;
        let _e1960 = global.uChurnC;
        let _e1961 = (_e1958 * _e1960);
        param_111 = vec3<f32>(_e1956.x, _e1956.y, (_e1961 * 0.7f));
        param_112 = 2i;
        let _e1966 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1973 = dir_2[1u];
        let _e1977 = dir_2[0u];
        dq = vec2<f32>(dot(_e1606, _e1680), dot(_e1606, vec2<f32>(vec2<f16>(-(f16(_e1973)), f16(_e1977)))));
        let _e1984 = dq[0u];
        let _e1988 = dq[1u];
        param_113 = vec3<f32>(((_e1984 * _e1954) * 0.2f), ((_e1988 * _e1954) * 0.8f), (_e1961 * 0.5f));
        let _e1993 = nz3_u0028_vf3_u003b((&param_113));
        phi_17298_ = f16(_e1993);
        phi_15583_ = clamp((f16(_e1966) / f16(0.75f)), _e1164, _e1731);
    }
    let _e1996 = phi_17298_;
    let _e1998 = phi_15583_;
    let _e1999 = (_e1892 > 0.03f);
    phi_5551_ = _e1999;
    if _e1999 {
        let _e2002 = global.uWeb3_[3u];
        phi_5551_ = (_e2002 > 0f);
    }
    let _e2005 = phi_5551_;
    phi_5558_ = _e2005;
    if _e2005 {
        let _e2008 = global.uGlit[0u];
        phi_5558_ = (_e2008 <= 0f);
    }
    let _e2011 = phi_5558_;
    if _e2011 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2014 = global.uWeb3_[2u];
        let _e2018 = global.uFov;
        let _e2022 = global.uRes[1u];
        phi_15187_ = 0i;
        loop {
            let _e2026 = phi_15187_;
            if (_e2026 < 2i) {
                let _e2029 = global.uTime;
                let _e2031 = f32(_e2026);
                let _e2033 = ((_e2029 * 0.625f) + (0.5f * _e2031));
                let _e2034 = fract(_e2033);
                let _e2037 = ((floor(_e2033) * 2f) + _e2031);
                let _e2042 = st;
                param_114 = vec2<f32>(_e2037, (8.1f + _e2037));
                let _e2052 = hash22_u0028_vf2_u003b((&param_114));
                let _e2055 = (((_e1606 - (vec2<f32>(vec4<f16>(_e2042).yz) * ((_e2034 - 0.5f) * 1.6f))) + (_e2052 * 9f)) * _e2014);
                let _e2056 = (_e2029 * 2.2f);
                param_115 = vec3<f32>(_e2055.x, _e2055.y, _e2056);
                let _e2060 = nz3_u0028_vf3_u003b((&param_115));
                let _e2061 = (_e2055 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2061.x, _e2061.y, _e2056);
                let _e2065 = nz3_u0028_vf3_u003b((&param_116));
                let _e2067 = (_e2055 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2067.x, _e2067.y, _e2056);
                let _e2071 = nz3_u0028_vf3_u003b((&param_117));
                let _e2075 = (_e2055 * 2.6f);
                let _e2076 = (_e2075 + vec2<f32>(5f, 5f));
                let _e2077 = (_e2029 * 3.5200002f);
                param_118 = vec3<f32>(_e2076.x, _e2076.y, _e2077);
                let _e2081 = nz3_u0028_vf3_u003b((&param_118));
                let _e2082 = (_e2075 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2082.x, _e2082.y, _e2077);
                let _e2086 = nz3_u0028_vf3_u003b((&param_119));
                let _e2088 = (_e2075 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2088.x, _e2088.y, _e2077);
                let _e2092 = nz3_u0028_vf3_u003b((&param_120));
                let _e2099 = g_2;
                g_2 = (_e2099 + (((vec2<f32>((_e2065 - _e2060), (_e2071 - _e2060)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2086 - _e2081), (_e2092 - _e2081)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15187_ = (_e2026 + 1i);
            }
        }
        let _e2102 = n_3;
        let _e2104 = g_2[0u];
        let _e2106 = g_2[1u];
        let _e2110 = global.uWeb3_[3u];
        n_3 = normalize((_e2102 - (vec3<f32>(_e2104, 0f, _e2106) * (((_e2110 * smoothstep((0.5f / _e2014), (0.12f / _e2014), ((_e1602 * _e2018) / _e2022))) * f32(smoothstep(_e1164, f16(0.6f), f16(_e1892)))) * smoothstep(0.01f, 0.05f, _e1631)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2124 = global.uSwL[1u];
    let _e2126 = ((_e2124 > 0f) && _e1687);
    phi_5761_ = _e2126;
    if _e2126 {
        phi_5761_ = (f32((_e1635 * _e1731)) > 0.2f);
    }
    let _e2131 = phi_5761_;
    phi_15226_ = _e1164;
    phi_15214_ = 0f;
    if (_e2131 && (_e1631 > 0.004f)) {
        let _e2134 = _e1604.xz;
        let _e2145 = (smoothstep(0.004f, 0.02f, _e1631) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1164, _e1731))));
        let _e2147 = global.uFov;
        let _e2151 = global.uRes[1u];
        let _e2152 = ((_e1602 * _e2147) / _e2151);
        let _e2154 = rd_3[1u];
        let _e2155 = rd_3[1u];
        let _e2162 = ((_e2134 / vec2(max(length(_e2134), 0.0001f))) * sqrt((min((1f / max((_e2154 * _e2155), 0.0001f)), 150f) - 1f)));
        param_121 = _e1606;
        param_122 = _e2152;
        param_123 = _e2162;
        param_124 = 0f;
        let _e2163 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2164 = param_125;
        hd = _e2163;
        let _e2167 = global.uSwF[0u];
        phi_15204_ = 0f;
        if ((_e2167 > 0f) && (_e2145 > 0f)) {
            let _e2172 = st;
            param_127 = (_e1606 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2172).yz * _e1731));
            param_129 = _e1631;
            param_130 = _e2152;
            param_131 = _e2162;
            let _e2177 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2178 = param_132;
            let _e2179 = hd;
            hd = (_e2179 + _e2177);
            hdF = (_e2177 * _e2145);
            phi_15204_ = _e2178;
        }
        let _e2183 = phi_15204_;
        let _e2184 = hd;
        hd = (_e2184 * _e2145);
        let _e2188 = n_3;
        let _e2190 = hd[0u];
        let _e2192 = hd[1u];
        n_3 = normalize((_e2188 - vec3<f32>(_e2190, 0f, _e2192)));
        phi_15226_ = f16(_e2164);
        phi_15214_ = (_e2183 * (_e2145 * _e2145));
    }
    let _e2198 = phi_15226_;
    let _e2200 = phi_15214_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2203 = global.uThn[0u];
    let _e2204 = (_e2203 > 0f);
    let _e2205 = (_e2204 && _e1687);
    phi_5881_ = _e2205;
    if _e2205 {
        phi_5881_ = (_e1631 > 0.002f);
    }
    let _e2208 = phi_5881_;
    phi_15216_ = _e2200;
    if _e2208 {
        let _e2209 = n_3;
        let _e2216 = global.uCam[0];
        let _e2218 = (_e1604 / vec3(min(dot(_e1604, _e2209), -0.08f))).xz;
        let _e2221 = (_e2216.xz - (_e2218 * dot(_e2216, _e2209)));
        let _e2224 = global.uCam[1];
        let _e2228 = (_e2224.xz - (_e2218 * dot(_e2224, _e2209)));
        let _e2235 = global.uFov;
        let _e2239 = global.uRes[1u];
        let _e2243 = st;
        param_133 = (_e1606 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2243).yz * _e1731));
        param_135 = _e1631;
        param_136 = (vec4<f32>(_e2221.x, _e2221.y, _e2228.x, _e2228.y) * ((_e1602 * _e2235) / _e2239));
        let _e2248 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2249 = param_137;
        let _e2253 = (smoothstep(0.002f, 0.005f, _e1631) * f32((_e1731 - _e1577)));
        tnS = (_e2248 * _e2253);
        let _e2255 = (_e2253 * _e2253);
        tnV = (_e2249 * vec4<f32>(_e2255, _e2253, _e2255, 1f));
        let _e2259 = tnV[0u];
        phi_15216_ = (_e2200 + _e2259);
    }
    let _e2262 = phi_15216_;
    let _e2263 = n_3;
    nW = _e2263;
    rp = vec2<f32>(0f, 0f);
    let _e2266 = global.uGlit[0u];
    let _e2267 = (_e2266 > 0f);
    phi_15736_ = 0f;
    phi_15330_ = 0f;
    if (_e2267 && (_e1631 > 0.003f)) {
        let _e2272 = global.uGlit[2u];
        let _e2273 = vG_1;
        let _e2279 = global.uGlit[3u];
        let _e2280 = f16(0.3f);
        let _e2281 = f16(_e1892);
        param_138 = max(_e2273, f32((_e1915 * _e2281)));
        param_139 = _e1631;
        let _e2292 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2292;
        let _e2293 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2295 = ((_e2262 + (_e2272 * smoothstep(0.015f, 0.04f, _e2273))) + ((_e2279 * min(1f, (f32(smoothstep(_e1164, _e2280, _e2281)) + (0.7f * smoothstep(0.1f, 1f, _e2273))))) * _e2293));
        let _e2299 = (_e1636 / sqrt((9.81f * max(_e1631, 0.0001f))));
        let _e2300 = nW;
        let _e2304 = nW[1u];
        let _e2306 = (length(_e2300.xz) / max(_e2304, 0.05f));
        let _e2310 = global.uStrT;
        phi_15217_ = _e2295;
        if (_e2310 > 0f) {
            let _e2314 = max(smoothstep(0.4f, 0.8f, _e2299), smoothstep(0.1f, 0.2f, _e2306));
            phi_15218_ = _e2295;
            if (_e2314 > 0f) {
                let _e2316 = st;
                let _e2323 = textureSample(uState, uState_s, (_e1609 - ((vec2<f32>(vec4<f16>(_e2316).yz) * _e2310) / _e1608)));
                su_2 = _e2323;
                let _e2325 = su_2[0u];
                phi_15219_ = _e2295;
                if (_e2325 > 0.004f) {
                    let _e2333 = min(1f, (length(_e2323.yz) / f32(max(_e1635, f16(0.001f)))));
                    phi_15219_ = (_e2295 * mix(1f, (((_e2333 * _e2333) * _e2333) * _e2333), _e2314));
                }
                let _e2340 = phi_15219_;
                phi_15218_ = _e2340;
            }
            let _e2342 = phi_15218_;
            phi_15217_ = _e2342;
        }
        let _e2344 = phi_15217_;
        let _e2345 = (1f - smoothstep(1f, 2f, _e2299));
        let _e2346 = (1f - smoothstep(0.2f, 0.45f, _e2306));
        let _e2361 = (_e2344 * (((smoothstep(0.003f, 0.03f, _e1631) * f32((_e1731 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2198))))) * _e2345) * _e2346));
        phi_15234_ = 0f;
        if (_e2361 > 0.0005f) {
            let _e2364 = global.uFov;
            let _e2368 = global.uRes[1u];
            let _e2372 = global.uTime;
            let _e2376 = (_e2372 - (floor((_e2372 / 600f)) * 600f));
            let _e2380 = global.uGlit[1u];
            let _e2381 = ((_e1606 * 1f) * _e2380);
            let _e2382 = (_e2381 * 4f);
            param_141 = vec3<f32>(_e2382.x, _e2382.y, (_e2376 * 0.6f));
            let _e2387 = nz2_u0028_vf3_u003b((&param_141));
            let _e2388 = (_e2381 * 13f);
            param_142 = vec3<f32>(_e2388.x, _e2388.y, _e2376);
            let _e2392 = nz2_u0028_vf3_u003b((&param_142));
            let _e2393 = vec2<f16>(_e2387);
            let _e2396 = vec2<f16>(_e2392);
            let _e2399 = vec4<f16>(_e2393.x, _e2393.y, _e2396.x, _e2396.y);
            let _e2408 = (_e2381 + vec2<f32>(((_e2399.xy * f16(0.09f)) + (_e2399.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2280) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2399) * f16(1.4f))));
            let _e2419 = (((_e1602 * _e2364) / _e2368) * _e2380);
            let _e2424 = rd_3[1u];
            let _e2425 = rd_3[1u];
            let _e2431 = _e1604.xz;
            let _e2436 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2437 = vec2<f16>((_e2431 / vec2(max(length(_e2431), 0.0001f))));
            let _e2438 = dot(_e2436, _e2437);
            let _e2441 = global.uGkA[0u];
            let _e2443 = f16((min((1f / max((_e2424 * _e2425), 0.0001f)), 150f) - 1f));
            let _e2453 = (_e1731 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2419 * _e2441)) * sqrt((_e1731 + ((_e2443 * _e2438) * _e2438))))));
            let _e2458 = global.uGoA[0u];
            let _e2463 = f16((sqrt((_e2361 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2361)));
            let _e2467 = global.uGlA[0u];
            let _e2468 = f16(_e2467);
            let _e2471 = wg[0u];
            let _e2477 = rp;
            let _e2484 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2485 = dot(_e2484, _e2437);
            let _e2488 = global.uGkA[1u];
            let _e2499 = (_e1731 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2419 * _e2488)) * sqrt((_e1731 + ((_e2443 * _e2485) * _e2485))))));
            let _e2504 = global.uGoA[1u];
            let _e2512 = global.uGlA[1u];
            let _e2513 = f16(_e2512);
            let _e2516 = wg[1u];
            let _e2529 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2530 = dot(_e2529, _e2437);
            let _e2533 = global.uGkA[2u];
            let _e2544 = (_e1731 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2419 * _e2533)) * sqrt((_e1731 + ((_e2443 * _e2530) * _e2530))))));
            let _e2549 = global.uGoA[2u];
            let _e2557 = global.uGlA[2u];
            let _e2558 = f16(_e2557);
            let _e2561 = wg[2u];
            let _e2574 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2575 = dot(_e2574, _e2437);
            let _e2578 = global.uGkB[0u];
            let _e2589 = (_e1731 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2419 * _e2578)) * sqrt((_e1731 + ((_e2443 * _e2575) * _e2575))))));
            let _e2594 = global.uGoB[0u];
            let _e2602 = global.uGlB[0u];
            let _e2603 = f16(_e2602);
            let _e2606 = wg[3u];
            let _e2619 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2620 = dot(_e2619, _e2437);
            let _e2623 = global.uGkB[1u];
            let _e2634 = (_e1731 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2419 * _e2623)) * sqrt((_e1731 + ((_e2443 * _e2620) * _e2620))))));
            let _e2639 = global.uGoB[1u];
            let _e2647 = global.uGlB[1u];
            let _e2648 = f16(_e2647);
            let _e2650 = wg[0u];
            let _e2663 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2664 = dot(_e2663, _e2437);
            let _e2667 = global.uGkB[2u];
            let _e2678 = (_e1731 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2419 * _e2667)) * sqrt((_e1731 + ((_e2443 * _e2664) * _e2664))))));
            let _e2683 = global.uGoB[2u];
            let _e2691 = global.uGlB[2u];
            let _e2692 = f16(_e2691);
            let _e2694 = wg[1u];
            rp = ((((((_e2477 + vec2<f32>((_e2436 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2408) * _e2441) - (_e2458 * _e2376)) + 4.9f))) * (((_e2463 * _e2453) * _e2468) * f16(_e2471)))))) + vec2<f32>((_e2484 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2408) * _e2488) - (_e2504 * _e2376)) + 21.7f))) * (((_e2463 * _e2499) * _e2513) * f16(_e2516)))))) + vec2<f32>((_e2529 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2408) * _e2533) - (_e2549 * _e2376)) + 38.5f))) * (((_e2463 * _e2544) * _e2558) * f16(_e2561)))))) + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2408) * _e2578) - (_e2594 * _e2376)) + 55.3f))) * (((_e2463 * _e2589) * _e2603) * f16(_e2606)))))) + vec2<f32>((_e2619 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2408) * _e2623) - (_e2639 * _e2376)) + 72.1f))) * (((_e2463 * _e2634) * _e2648) * f16(_e2650)))))) + vec2<f32>((_e2663 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2408) * _e2667) - (_e2683 * _e2376)) + 88.9f))) * (((_e2463 * _e2678) * _e2692) * f16(_e2694))))));
            let _e2709 = n_3;
            let _e2711 = rp[0u];
            let _e2713 = rp[1u];
            n_3 = normalize((_e2709 - (vec3<f32>(_e2711, 0f, _e2713) * 0.5f)));
            phi_15234_ = ((((((f32(((_e1731 - (_e2453 * _e2453)) * _e2468)) + f32(((_e1731 - (_e2499 * _e2499)) * _e2513))) + f32(((_e1731 - (_e2544 * _e2544)) * _e2558))) + f32(((_e1731 - (_e2589 * _e2589)) * _e2603))) + f32(((_e1731 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1731 - (_e2678 * _e2678)) * _e2692))) * (_e2361 * 0.16666667f));
        }
        let _e2719 = phi_15234_;
        phi_15736_ = (_e2719 + (_e2344 * (1f - (_e2345 * _e2346))));
        phi_15330_ = _e2361;
    }
    let _e2722 = phi_15736_;
    let _e2724 = phi_15330_;
    let _e2726 = tnV[1u];
    if (_e2726 > 0f) {
        let _e2728 = n_3;
        let _e2730 = tnS[0u];
        let _e2732 = tnS[1u];
        n_3 = normalize((_e2728 - vec3<f32>(_e2730, 0f, _e2732)));
    }
    let _e2738 = global.uLpS[0u];
    phi_16232_ = _e1164;
    phi_15290_ = _e1164;
    if ((_e2738 > 0f) && (_e1631 > 0.002f)) {
        let _e2746 = global.uFov;
        let _e2750 = global.uRes[1u];
        let _e2753 = rd_3[1u];
        let _e2760 = global.uLpS[1u];
        let _e2763 = global.uLpF[3u];
        let _e2765 = max(_e2760, (_e2763 / _e1631));
        let _e2767 = min(_e2765, (0.35f / (((_e1602 * _e2746) / _e2750) / sqrt(max(abs(_e2753), 0.08f)))));
        let _e2770 = global.uLpF[0u];
        let _e2773 = global.uLpF[1u];
        let _e2792 = global.uLpF[2u];
        let _e2794 = ((((_e2738 * smoothstep(_e2770, _e2773, (_e1636 / sqrt((9.81f * _e1631))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1635) * _e1731)) * _e1631))) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1164, _e1731)))) * pow((_e2767 / _e2765), _e2792));
        phi_15238_ = f16(_e2794);
        if (_e2794 > 0.01f) {
            let _e2799 = global.uLpA[3u];
            let _e2803 = (vec2((0.5f * _e2799)) / (_e1608 * 1f));
            let _e2804 = st;
            let _e2809 = (_e1609 - (vec2<f32>(vec4<f16>(_e2804).yz) * _e2803));
            let _e2810 = textureSample(uState, uState_s, _e2809);
            s1_ = _e2810;
            let _e2811 = _e2810.yz;
            let _e2814 = textureSample(uState, uState_s, (_e2809 - (_e2811 * _e2803)));
            s2_ = _e2814;
            let _e2818 = f32(max(_e1635, f16(0.001f)));
            let _e2827 = global.uLpA[0u];
            let _e2830 = global.uLpA[1u];
            let _e2832 = s1_[0u];
            let _e2836 = s2_[0u];
            phi_15238_ = f16((_e2794 * smoothstep(_e2827, _e2830, max(((1f - (length(_e2811) / _e2818)) * smoothstep(0.004f, 0.012f, _e2832)), ((1f - (length(_e2814.yz) / _e2818)) * smoothstep(0.004f, 0.012f, _e2836))))));
        }
        let _e2844 = phi_15238_;
        phi_16239_ = _e1164;
        phi_15297_ = _e1164;
        if (f32(_e2844) > 0.01f) {
            let _e2848 = st[2u];
            let _e2850 = st[1u];
            let _e2856 = f32((atan2(f16(_e2848), f16(_e2850)) / f16(0.392699f)));
            let _e2857 = floor(_e2856);
            let _e2859 = smoothstep(0.4f, 0.6f, (_e2856 - _e2857));
            let _e2860 = log2(_e2767);
            let _e2861 = floor(_e2860);
            let _e2863 = smoothstep(0.4f, 0.6f, (_e2860 - _e2861));
            dS = vec2<f32>(0f, 0f);
            phi_15242_ = _e1164;
            phi_15240_ = _e1164;
            phi_15239_ = 0i;
            loop {
                let _e2865 = phi_15242_;
                let _e2867 = phi_15240_;
                let _e2869 = phi_15239_;
                local_27 = _e2867;
                local_28 = _e2865;
                local_29 = _e2865;
                if (_e2869 < 8i) {
                    let _e2872 = f32((_e2869 & 1i));
                    let _e2875 = f32((_e2869 >> bitcast<u32>(2i)));
                    let _e2877 = global.uTime;
                    let _e2882 = f32(((_e2869 >> bitcast<u32>(1i)) & 1i));
                    let _e2884 = ((_e2877 * 2f) + (0.5f * _e2882));
                    let _e2885 = fract(_e2884);
                    let _e2886 = floor(_e2884);
                    let _e2893 = (_e2861 + _e2875);
                    let _e2900 = (_e2857 + _e2872);
                    let _e2901 = (_e2900 + 16f);
                    let _e2907 = (((((_e2886 - (floor((_e2886 / 32f)) * 32f)) * 2f) + _e2882) + (64f * (_e2893 - (floor((_e2893 / 4f)) * 4f)))) + ((_e2901 - (floor((_e2901 / 16f)) * 16f)) * 17f));
                    if (_e2872 > 0.5f) {
                        phi_18981_ = _e2859;
                    } else {
                        phi_18981_ = (1f - _e2859);
                    }
                    let _e2916 = phi_18981_;
                    if (_e2875 > 0.5f) {
                        phi_18982_ = _e2863;
                    } else {
                        phi_18982_ = (1f - _e2863);
                    }
                    let _e2921 = phi_18982_;
                    let _e2922 = (((1f - abs(((2f * _e2885) - 1f))) * _e2916) * _e2921);
                    if (_e2922 < 0.004f) {
                        phi_19030_ = _e2865;
                        phi_19026_ = _e2867;
                        continue;
                    }
                    let _e2924 = (_e2900 * 0.392699f);
                    let _e2927 = vec2<f32>(cos(_e2924), sin(_e2924));
                    d_7 = _e2927;
                    let _e2929 = st;
                    let _e2937 = ((_e1606 * 1f) - (vec2<f32>((vec4<f16>(_e2929).yz * _e1731)) * ((_e2885 - 0.5f) * 0.5f)));
                    let _e2939 = d_7[1u];
                    let _e2942 = d_7[0u];
                    let _e2948 = global.uLpS[2u];
                    let _e2952 = (vec2<f32>(dot(_e2937, vec2<f32>(-(_e2939), _e2942)), (dot(_e2937, _e2927) / _e2948)) * exp2(_e2893));
                    param_143 = vec3<f32>(_e2952.x, _e2952.y, (_e2907 + 0.5f));
                    let _e2956 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2957 = vec2(_e1915);
                    let _e2959 = (vec2<f16>(_e2956) - _e2957);
                    m = vec2<f32>(_e2959);
                    let _e2965 = ((_e2952 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2959 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2965.x, _e2965.y, (_e2907 + 7.5f));
                    let _e2970 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2970) - _e2957));
                    let _e2975 = m[0u];
                    let _e2980 = m2_[0u];
                    let _e2985 = f16(_e2922);
                    let _e2987 = d_7[1u];
                    let _e2989 = d_7[0u];
                    let _e2993 = dS;
                    dS = (_e2993 + (vec2<f32>(-(_e2987), _e2989) * f32((_e2985 * ((f16(1.6f) * f16(_e2975)) + (f16(1.4f) * f16(_e2980)))))));
                    let _e2996 = m[1u];
                    let _e3000 = m2_[1u];
                    let _e3005 = m2_[0u];
                    phi_19030_ = (_e2865 + (_e2985 * (((_e1915 * f16(_e2996)) + (f16(0.7f) * f16(_e3000))) + (f16(0.4f) * f16(_e3005)))));
                    phi_19026_ = (_e2867 + (_e2985 * _e2985));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3015 = phi_19030_;
                    let _e3017 = phi_19026_;
                    phi_15242_ = _e3015;
                    phi_15240_ = _e3017;
                    phi_15239_ = (_e2869 + 1i);
                }
            }
            let _e3021 = local_27;
            let _e3024 = (_e1731 / sqrt(max(_e3021, f16(0.05f))));
            let _e3025 = n_3;
            let _e3027 = dS[0u];
            let _e3029 = dS[1u];
            let _e3034 = global.uLpA[2u];
            n_3 = normalize((_e3025 - (vec3<f32>(_e3027, 0f, _e3029) * (f32((_e3024 * _e2844)) * _e3034))));
            let _e3041 = local_28;
            let _e3047 = local_29;
            phi_16239_ = (_e2844 * smoothstep(_e1164, f16(0.4f), (_e3041 * _e3024)));
            phi_15297_ = f16((f32(((_e2844 * _e3047) * _e3024)) * min((((1.6f * _e1631) * _e2767) * _e3034), 0.8f)));
        }
        let _e3058 = phi_16239_;
        let _e3060 = phi_15297_;
        phi_16232_ = _e3058;
        phi_15290_ = _e3060;
    }
    let _e3062 = phi_16232_;
    let _e3064 = phi_15290_;
    let _e3066 = global.uTrcN;
    if (_e3066 > 0f) {
        let _e3070 = global.uTrcTexel[0u];
        let _e3071 = vec2<f32>(_e3070, 0f);
        let _e3073 = textureSample(uTrc, uTrc_s, (_e1609 + _e3071));
        let _e3077 = textureSample(uTrc, uTrc_s, (_e1609 - _e3071));
        let _e3084 = global.uTrcTexel[1u];
        let _e3085 = vec2<f32>(0f, _e3084);
        let _e3087 = textureSample(uTrc, uTrc_s, (_e1609 + _e3085));
        let _e3090 = textureSample(uTrc, uTrc_s, (_e1609 - _e3085));
        let _e3093 = n_3;
        n_3 = normalize((_e3093 - ((vec3<f32>(f32((vec4<f16>(_e3073).x - vec4<f16>(_e3077).x)), 0f, (_e3087.x - _e3090.x)) * _e3066) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1635)))));
    }
    let _e3103 = (_e1686 > 0f);
    phi_15265_ = _e1631;
    if _e3103 {
        let _e3106 = global.uSimTexel[0u];
        let _e3109 = global.uDomain[0u];
        let _e3110 = (_e3106 * _e3109);
        let _e3111 = P_7[1u];
        let _e3112 = vec2<f32>(_e3110, 0f);
        param_145 = (_e1606 - _e3112);
        param_146 = _e3111;
        let _e3114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1606 + _e3112);
        param_148 = _e3111;
        let _e3116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3119 = vec2<f32>(0f, _e3110);
        param_149 = (_e1606 - _e3119);
        param_150 = _e3111;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1606 + _e3119);
        param_152 = _e3111;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3126 = normalize(vec3<f32>((_e3114 - _e3116), (2f * _e3110), (_e3121 - _e3123)));
        let _e3128 = global.uFov;
        let _e3132 = global.uRes[1u];
        let _e3135 = (_e1206 * _e1206);
        let _e3142 = log2(clamp((f32((_e1635 * _e1731)) * sqrt((1f + min(_e3135, 9f)))), 0.1f, 6f));
        let _e3143 = floor(_e3142);
        let _e3144 = (_e3142 - _e3143);
        let _e3146 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15257_ = 0i;
        loop {
            let _e3154 = phi_15257_;
            if (_e3154 < 2i) {
                if (_e3154 == 0i) {
                    phi_18979_ = (1f - _e3144);
                } else {
                    phi_18979_ = _e3144;
                }
                let _e3159 = phi_18979_;
                let _e3160 = P_7[1u];
                let _e3165 = (_e3160 + (exp2((_e3143 + f32(_e3154))) * (_e3146 - (floor((_e3146 / 600f)) * 600f))));
                let _e3166 = (_e3165 * 33.333336f);
                let _e3167 = (_e1606 * 1f);
                let _e3168 = (_e3167 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3168.x, _e3168.y, _e3166);
                let _e3172 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3172;
                let _e3174 = ((_e3167 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3174.x, _e3174.y, _e3166);
                let _e3178 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3178;
                let _e3180 = ((_e3167 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3180.x, _e3180.y, _e3166);
                let _e3184 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3184;
                let _e3185 = (_e3167 * vec2<f32>(50f, 50f));
                let _e3186 = (_e3165 * 13.333335f);
                param_156 = vec3<f32>(_e3185.x, _e3185.y, _e3186);
                let _e3190 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3190;
                let _e3192 = ((_e3167 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3192.x, _e3192.y, _e3186);
                let _e3196 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3196;
                let _e3198 = ((_e3167 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3198.x, _e3198.y, _e3186);
                let _e3202 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3202;
                let _e3204 = bx[0u];
                let _e3206 = bz[0u];
                let _e3210 = a_4[0u];
                let _e3216 = cx[0u];
                let _e3218 = cz[0u];
                let _e3222 = c_5[0u];
                let _e3229 = gs;
                gs = (_e3229 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3204, _e3206)) - vec2(smoothstep(0.38f, 0.62f, _e3210))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1602 * _e3128) / _e3132)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3216, _e3218)) - vec2(smoothstep(0.38f, 0.62f, _e3222))) * 1.2f)) * _e3159));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15257_ = (_e3154 + 1i);
            }
        }
        let _e3232 = n_3;
        let _e3234 = gs[0u];
        let _e3236 = gs[1u];
        let _e3242 = vec3<f32>(vec3(_e1577));
        let _e3244 = normalize(mix(_e3232, normalize((_e3126 - (vec3<f32>(_e3234, 0f, _e3236) * 1.6f))), _e3242));
        n_3 = _e3244;
        let _e3245 = nW;
        nW = mix(_e3245, _e3126, _e3242);
        let _e3247 = dot(_e3244, _e1605);
        if (_e3247 < 0.22f) {
            let _e3249 = n_3;
            n_3 = normalize((_e3249 + ((_e1605 * (0.22f - _e3247)) * _e1686)));
        }
        phi_15265_ = (_e1631 * mix(1f, (1f / sqrt((1f + _e3135))), _e1686));
    }
    let _e3261 = phi_15265_;
    let _e3263 = (9.81f * max(_e3261, 0.0001f));
    let _e3265 = (_e1636 / sqrt(_e3263));
    let _e3268 = global.uChute[0u];
    let _e3269 = f16(2f);
    let _e3270 = f16(4f);
    let _e3271 = f16(_e3265);
    let _e3274 = (_e3268 * f32(smoothstep(_e3269, _e3270, _e3271)));
    param_159 = _e1636;
    param_160 = _e3261;
    let _e3275 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3275;
    let _e3276 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3280 = st[3u];
    let _e3281 = f16(0.05f);
    let _e3282 = f16(0.75f);
    let _e3285 = f16(((_e3274 * _e3276) * smoothstep(0.001f, 0.004f, _e3261)));
    let _e3286 = (_e3285 * smoothstep(_e3281, _e3282, f16(_e3280)));
    let _e3287 = f16(0.25f);
    let _e3288 = smoothstep(_e1164, _e3287, _e3286);
    let _e3291 = global.uChE;
    let _e3292 = (_e3291 > 0f);
    phi_7454_ = _e3292;
    if _e3292 {
        let _e3295 = global.uChV[0u];
        phi_7454_ = (_e3295 > 0f);
    }
    let _e3298 = phi_7454_;
    phi_7460_ = _e3298;
    if _e3298 {
        let _e3301 = global.uShJ[1u];
        phi_7460_ = (_e3301 > 0f);
    }
    let _e3304 = phi_7460_;
    phi_15466_ = _e3288;
    if _e3304 {
        let _e3308 = st[3u];
        phi_15466_ = f16(max(f32(_e3288), ((_e3291 * f32(smoothstep(_e1164, _e1915, _e3285))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3308))))));
    }
    let _e3318 = phi_15466_;
    let _e3319 = f16(0.6f);
    let _e3323 = global.uSpdF;
    let _e3324 = f16(0.15f);
    param_162 = _e1636;
    param_163 = _e3261;
    let _e3331 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e3331;
    let _e3332 = sizeRough_u0028_f1_u003b((&param_164));
    let _e3337 = global.uShn[0u];
    let _e3339 = global.uFov;
    let _e3343 = global.uRes[1u];
    let _e3344 = ((_e1602 * _e3339) / _e3343);
    let _e3345 = n_3;
    let _e3350 = (0.5f * _e3261);
    let _e3354 = mix(_e3337, 1f, smoothstep(0.15f, 0.6f, ((_e3344 / sqrt(max(dot(_e1605, _e3345), 0.08f))) / max(_e3350, 0.004f))));
    let _e3357 = (f16(((f32((smoothstep(_e3319, f16(2.2f), _e3271) * smoothstep(_e3324, f16(_e3323), _e1635))) * smoothstep(0.002f, 0.01f, _e3261)) * mix(0.15f, 1f, _e3332))) * f16(_e3354));
    let _e3360 = global.uFilm;
    let _e3362 = smoothstep((_e3360 * 0.25f), _e3360, _e3261);
    let _e3363 = gl_FragCoord_1;
    let _e3364 = _e3363.xy;
    let _e3365 = nW;
    let _e3369 = (_e3345 - mix(vec3<f32>(0f, 1f, 0f), _e3365, vec3<f32>(vec3(_e1577))));
    let _e3372 = global.uCam[0];
    let _e3376 = global.uCam[1];
    let _e3381 = global.uRefr;
    let _e3384 = f16(0.006f);
    let _e3394 = clamp(((((-(vec2<f32>(dot(_e3369, _e3372), dot(_e3369, _e3376))) * _e3381) * max(min(_e3261, 1.6f), f32(((_e1577 * _e3384) / _e1731)))) * _e3343) / vec2((_e3339 * _e1602))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3394;
    let _e3398 = global.uRes;
    let _e3402 = textureLoad(uG, clamp(vec2<i32>((_e3364 + _e3394)), vec2<i32>(0i, 0i), (vec2<i32>(_e3398) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3402;
    let _e3404 = g_3[3u];
    if (_e3404 < _e1602) {
        let _e3407 = textureLoad(uG, vec2<i32>(_e3364), 0i);
        g_3 = _e3407;
        off = vec2<f32>(0f, 0f);
    }
    let _e3409 = (_e1685 && (_e3261 > 0.02f));
    phi_7624_ = _e3409;
    if _e3409 {
        let _e3411 = global.uCau;
        phi_7624_ = (_e3411 <= 0f);
    }
    let _e3414 = phi_7624_;
    if _e3414 {
        let _e3416 = global.uRipT;
        e_3 = (_e3416 * 1.5f);
        let _e3419 = global.uSunD;
        let _e3423 = global.uSunD[1u];
        let _e3429 = (_e1609 + ((((_e3419.xz / vec2(_e3423)) * 0.7f) * _e3261) / _e1608));
        let _e3430 = textureSample(uRip, uRip_s, _e3429);
        let _e3433 = e_3[0u];
        let _e3436 = textureSample(uRip, uRip_s, (_e3429 + vec2<f32>(_e3433, 0f)));
        let _e3438 = e_3[0u];
        let _e3441 = textureSample(uRip, uRip_s, (_e3429 - vec2<f32>(_e3438, 0f)));
        let _e3445 = e_3[1u];
        let _e3448 = textureSample(uRip, uRip_s, (_e3429 + vec2<f32>(0f, _e3445)));
        let _e3451 = e_3[1u];
        let _e3454 = textureSample(uRip, uRip_s, (_e3429 - vec2<f32>(0f, _e3451)));
        let _e3459 = e_3[0u];
        let _e3462 = global.uDomain[0u];
        let _e3474 = g_3;
        let _e3476 = (_e3474.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3261) * (((((_e3436.x + _e3441.x) + _e3448.x) + _e3454.x) - (4f * _e3430.x)) / pow((_e3459 * _e3462), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3476.x;
        g_3[1u] = _e3476.y;
        g_3[2u] = _e3476.z;
    }
    let _e3483 = g_3[3u];
    let _e3486 = global.uPathMax;
    let _e3489 = vec2<i32>(_e3364);
    let _e3490 = textureLoad(uG, _e3489, 0i);
    let _e3493 = max((_e3490.w - _e1602), 0f);
    let _e3496 = max(abs(dot(_e1604, _e1682)), 0.05f);
    let _e3504 = global.uSigP;
    let _e3506 = ((clamp((_e3483 - _e1602), 0f, _e3486) * _e3362) * mix(1f, (_e3496 / sqrt((1f - ((1f - (_e3496 * _e3496)) * 0.5653f)))), _e3504));
    let _e3509 = global.uCine[2u];
    let _e3512 = global.uCine[3u];
    let _e3513 = vec3<f32>(_e3509, 0f, _e3512);
    let _e3514 = (_e1029 + _e3513);
    let _e3517 = global.uLt2_[3u];
    let _e3518 = (_e3517 > 0.5f);
    if _e3518 {
        param_165 = _e1029;
        let _e3519 = sSun_u0028_vf3_u003b((&param_165));
        phi_15277_ = _e3519;
    } else {
        phi_15277_ = 0f;
    }
    let _e3521 = phi_15277_;
    param_166 = _e3514;
    let _e3523 = sShade_u0028_vf3_u003b((&param_166));
    let _e3524 = (select(1f, _e3521, _e3518) * _e3523);
    if _e3518 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3525 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1606;
        let _e3526 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3525 * mix(0.2f, 1f, _e3526.y));
    }
    let _e3530 = gAmb;
    let _e3532 = global.uAmbT;
    let _e3536 = global.uLt[1u];
    let _e3537 = ((_e3530 * _e3532) * _e3536);
    ambW = _e3537;
    let _e3539 = global.uSunT;
    let _e3543 = global.uLt[0u];
    let _e3545 = gSun;
    let _e3546 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3539) * _e3543) * _e3545);
    sunW = _e3546;
    let _e3547 = f16(_e1892);
    let _e3548 = max(_e1905, _e3547);
    let _e3549 = f32(_e3548);
    let _e3550 = (_e3549 > 0.02f);
    phi_7850_ = _e3550;
    if _e3550 {
        phi_7850_ = _e3518;
    }
    let _e3552 = phi_7850_;
    if _e3552 {
        let _e3555 = global.uWeb4_[1u];
        let _e3556 = f16(_e3555);
        let _e3558 = vec3<f32>(vec3<f16>(_e3556, _e1164, _e3556));
        let _e3561 = vec3<f32>(vec3<f16>(_e3556, _e1164, -(_e3556)));
        param_169 = (_e3514 + _e3558);
        let _e3563 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3514 - _e3558);
        let _e3565 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3514 + _e3561);
        let _e3568 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3514 - _e3561);
        let _e3571 = sShade_u0028_vf3_u003b((&param_172));
        phi_15623_ = f16((0.2f * (_e3524 + (_e3521 * (((_e3563 + _e3565) + _e3568) + _e3571)))));
    } else {
        phi_15624_ = f16(_e3524);
        if _e3550 {
            param_173 = _e1029;
            let _e3578 = sShade_u0028_vf3_u003b((&param_173));
            phi_15624_ = f16((0.2f * (_e3524 + (4f * _e3578))));
        }
        let _e3584 = phi_15624_;
        phi_15623_ = _e3584;
    }
    let _e3586 = phi_15623_;
    let _e3587 = f32(_e3064);
    if (_e3587 != 0f) {
        let _e3590 = global.uLpB;
        let _e3599 = g_3;
        let _e3601 = (_e3599.xyz * clamp((1f + ((_e3590 * _e3587) * f32(mix(f16(0.35f), _e1731, f16(_e3524))))), 0.5f, 2f));
        g_3[0u] = _e3601.x;
        g_3[1u] = _e3601.y;
        g_3[2u] = _e3601.z;
    }
    let _e3608 = tnV[1u];
    if (_e3608 > 0f) {
        let _e3611 = tnS[2u];
        let _e3620 = global.uThn[1u];
        let _e3623 = sunW[1u];
        let _e3627 = global.uSunD[1u];
        let _e3629 = sunW[1u];
        let _e3632 = ambW[1u];
        let _e3636 = g_3;
        let _e3638 = (_e3636.xyz * mix(1f, clamp((1f / max((1f - (_e3611 * min(_e3261, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3620 * _e3524) * _e3623) * _e3627) / ((_e3629 * _e3627) + _e3632))));
        g_3[0u] = _e3638.x;
        g_3[1u] = _e3638.y;
        g_3[2u] = _e3638.z;
    }
    let _e3646 = global.uCau;
    let _e3647 = (_e3646 > 0f);
    phi_7991_ = _e3647;
    if _e3647 {
        phi_7991_ = _e2267;
    }
    let _e3649 = phi_7991_;
    let _e3650 = (_e3524 > 0.02f);
    let _e3651 = (_e3649 && _e3650);
    phi_8000_ = _e3651;
    if _e3651 {
        phi_8000_ = (_e3261 > 0.006f);
    }
    let _e3654 = phi_8000_;
    phi_8007_ = _e3654;
    if _e3654 {
        phi_8007_ = (_e3549 < 0.8f);
    }
    let _e3657 = phi_8007_;
    if _e3657 {
        let _e3659 = off[0u];
        let _e3662 = off[1u];
        let _e3670 = g_3[3u];
        let _e3672 = (_e1600 + (normalize((_e1604 + ((((_e3372 * _e3659) + (_e3376 * _e3662)) * _e3339) / vec3(_e3343)))) * _e3670));
        Pb = _e3672;
        let _e3673 = P_7[1u];
        let _e3675 = Pb[1u];
        let _e3677 = clamp((_e3673 - _e3675), 0f, 3f);
        let _e3679 = global.uSunD;
        let _e3680 = _e3679.xz;
        let _e3681 = length(_e3680);
        let _e3682 = (_e3681 * 0.7518797f);
        let _e3694 = (_e3672.xz + ((((_e3680 / vec2(max(_e3681, 0.001f))) * _e3677) * _e3682) / vec2(sqrt((1f - (_e3682 * _e3682))))));
        let _e3695 = (0.25f * _e3677);
        let _e3697 = global.uTime;
        let _e3701 = (_e3697 - (floor((_e3697 / 600f)) * 600f));
        let _e3703 = global.uCauS;
        let _e3710 = global.uGlit[1u];
        let _e3713 = ((_e3694 * 1f) * _e3710);
        q_5 = _e3713;
        let _e3714 = (_e3713 * 4f);
        param_174 = vec3<f32>(_e3714.x, _e3714.y, (_e3701 * 0.6f));
        let _e3719 = nz2_u0028_vf3_u003b((&param_174));
        let _e3720 = q_5;
        let _e3721 = (_e3720 * 13f);
        param_175 = vec3<f32>(_e3721.x, _e3721.y, _e3701);
        let _e3725 = nz2_u0028_vf3_u003b((&param_175));
        let _e3726 = vec2<f16>(_e3719);
        let _e3729 = vec2<f16>(_e3725);
        let _e3732 = vec4<f16>(_e3726.x, _e3726.y, _e3729.x, _e3729.y);
        let _e3740 = q_5;
        let _e3742 = (_e3740 + vec2<f32>(((_e3732.xy * f16(0.09f)) + (_e3732.zw * f16(0.018f)))));
        q_5 = _e3742;
        let _e3743 = f16(0.2f);
        let _e3745 = f16(0.8f);
        let _e3750 = f16(0.3f);
        let _e3752 = (vec4(_e3750) + (smoothstep(vec4(_e3743), vec4(_e3745), _e3732) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3752);
        let _e3755 = global.uGkA;
        let _e3756 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3755);
        let _e3758 = global.uGkB;
        let _e3759 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3758);
        let _e3760 = g_3[3u];
        let _e3765 = rd_3[1u];
        let _e3769 = ((((_e3760 * _e3339) / _e3343) * _e3710) / sqrt(max(abs(_e3765), 0.1f)));
        let _e3771 = global.uGlA;
        let _e3773 = f16(((0.5f * _e3703) * sqrt((_e2724 * 0.33333334f))));
        let _e3783 = global.uGlB;
        let _e3787 = wg_1[3u];
        let _e3789 = wg_1[0u];
        let _e3791 = wg_1[1u];
        let _e3802 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3771) * _e3773) * _e3752.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3756 * _e3769)))));
        let _e3803 = f16((_e3695 * _e3710));
        let _e3805 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3783) * _e3773) * vec3<f16>(f16(_e3787), f16(_e3789), f16(_e3791)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3759 * _e3769)))));
        let _e3808 = ((_e3802 * _e3803) * vec3<f16>(_e3756));
        let _e3810 = ((_e3805 * _e3803) * vec3<f16>(_e3759));
        let _e3812 = vec3(_e1731);
        let _e3813 = (_e3812 + (_e3808 * _e3808));
        let _e3816 = (_e3812 + (_e3810 * _e3810));
        let _e3821 = global.uGoA;
        let _e3825 = global.uGoB;
        let _e3829 = q_5[0u];
        let _e3832 = q_5[1u];
        let _e3836 = ((_e3756 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3829) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3832))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3821 * _e3701)));
        let _e3837 = q_5[0u];
        let _e3839 = q_5[1u];
        let _e3843 = ((_e3759 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3837) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3839))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3825 * _e3701)));
        let _e3848 = vec3<f32>((vec3<f16>(cos(_e3836)) * (_e3802 / _e3813)));
        let _e3851 = vec3<f32>((vec3<f16>(cos(_e3843)) * (_e3805 / _e3816)));
        let _e3861 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3848) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3851)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3848) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3851))) * f32(-(_e3803)));
        dq_1 = _e3861;
        q_5 = (_e3742 + _e3861);
        let _e3864 = dq_1[0u];
        let _e3867 = dq_1[1u];
        let _e3872 = dq_1[0u];
        let _e3874 = dq_1[1u];
        let _e3884 = vec3<f32>(((_e3808 / _e3813) * -(vec3<f16>(sin((_e3836 + (_e3756 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3864) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3867)))))))));
        let _e3888 = vec3<f32>(((_e3810 / _e3816) * -(vec3<f16>(sin((_e3843 + (_e3759 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3872) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3874)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3884) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3888)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3884) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3888)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3884) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3888)));
        if _e1685 {
            let _e3900 = global.uRipT;
            e_4 = (_e3900 * 1.5f);
            let _e3902 = (_e3694 / _e1608);
            let _e3903 = textureSample(uRip, uRip_s, _e3902);
            let _e3908 = e_4[0u];
            let _e3911 = textureSample(uRip, uRip_s, (_e3902 + vec2<f32>(_e3908, 0f)));
            let _e3913 = e_4[0u];
            let _e3916 = textureSample(uRip, uRip_s, (_e3902 - vec2<f32>(_e3913, 0f)));
            let _e3920 = e_4[1u];
            let _e3923 = textureSample(uRip, uRip_s, (_e3902 + vec2<f32>(0f, _e3920)));
            let _e3926 = e_4[1u];
            let _e3929 = textureSample(uRip, uRip_s, (_e3902 - vec2<f32>(0f, _e3926)));
            let _e3935 = e_4[0u];
            let _e3938 = global.uDomain[0u];
            let _e3942 = J_2;
            let _e3947 = (vec2<f32>(vec3<f16>(_e3942).xy) + vec2(((((0.125f * _e3677) * _e1684) * ((((_e3911.x + _e3916.x) + _e3923.x) + _e3929.x) - (4f * _e3903.x))) / pow((_e3935 * _e3938), 2f))));
            J_2[0u] = _e3947.x;
            J_2[1u] = _e3947.y;
        }
        if (f32(_e2198) > 0.004f) {
            let _e3954 = g_3[3u];
            param_176 = _e3694;
            param_177 = ((_e3954 * _e3339) / _e3343);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3695;
            let _e3957 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3958 = param_181;
            let _e3963 = J_2;
            J_2 = (_e3963 + (_e3958 / vec3((1f + dot(_e3958, _e3958)))));
        }
        let _e3966 = J_2[0u];
        let _e3970 = J_2[1u];
        let _e3975 = J_2[2u];
        let _e3976 = J_2[2u];
        let _e3988 = sunW[1u];
        let _e3991 = global.uSunD[1u];
        let _e3992 = (_e3988 * _e3991);
        let _e3995 = ambW[1u];
        let _e4010 = g_3;
        let _e4012 = (_e4010.xyz * mix(1f, f32(clamp((_e1731 / max(abs((((_e1731 + f16(_e3966)) * (_e1731 + f16(_e3970))) - (f16(_e3975) * f16(_e3976)))), _e3743)), f16(0.35f), _e3270)), (((((_e3646 * _e3992) / f32((f16(_e3992) + f16(_e3995)))) * _e3524) * exp((-0.6f * _e3677))) * f32((_e1731 - smoothstep(_e3750, _e3745, _e3548))))));
        g_3[0u] = _e4012.x;
        g_3[1u] = _e4012.y;
        g_3[2u] = _e4012.z;
    }
    let _e4020 = global.uWatS;
    let _e4021 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4020);
    let _e4022 = (_e4020 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4024 = global.uSigK;
    let _e4025 = (_e4022 * _e4024);
    let _e4027 = exp((_e4025 * _e3506));
    let _e4030 = global.uMudC[3u];
    if (_e4030 > 0f) {
        let _e4032 = textureSample(uTrc, uTrc_s, _e1609);
        phi_15366_ = (20f * _e4032.z);
    } else {
        phi_15366_ = 0f;
    }
    let _e4036 = phi_15366_;
    phi_15381_ = vec3<f16>(_e4027);
    phi_15378_ = 0f;
    if (_e4036 > 0.02f) {
        let _e4039 = -(_e4036);
        phi_15381_ = vec3<f16>((_e4027 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4039 * ((0.8f * _e3506) + _e3350))))));
        phi_15378_ = (1f - exp((_e4039 * _e3506)));
    }
    let _e4051 = phi_15381_;
    let _e4053 = phi_15378_;
    let _e4055 = f16(_e3524);
    phi_15376_ = _e4055;
    if (_e3506 > 0.06f) {
        phi_15375_ = (_e4055 * f16(0.34f));
        phi_15374_ = 1i;
        loop {
            let _e4065 = phi_15375_;
            let _e4067 = phi_15374_;
            local_31 = _e4065;
            if (_e4067 < 4i) {
                let _e4069 = f32(_e4067);
                let _e4072 = (_e1029 + ((refract(_e1604, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3506, (1.5f / (length(_e4021) * _e4024)))) * (0.3f * _e4069)));
                if _e3518 {
                    param_182 = _e4072;
                    let _e4076 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_18976_ = _e4076;
                } else {
                    phi_18976_ = 1f;
                }
                let _e4078 = phi_18976_;
                param_183 = (_e4072 + _e3513);
                let _e4080 = sShade_u0028_vf3_u003b((&param_183));
                local_30 = (f32(_e4065) + (((0.34f - (0.06f * _e4069)) * _e4078) * _e4080));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4086 = local_30;
                phi_15375_ = f16(_e4086);
                phi_15374_ = (_e4067 + 1i);
            }
        }
        let _e4090 = local_31;
        phi_15376_ = f16(mix(_e3524, f32(_e4090), smoothstep(0.06f, 0.2f, _e3506)));
    }
    let _e4095 = phi_15376_;
    let _e4097 = global.uWatC;
    let _e4099 = vec3<f16>(_e3537);
    let _e4101 = vec3<f16>(_e3546);
    let _e4103 = f16(0.35f);
    let _e4106 = vec3<f32>(((_e4099 * _e3319) + ((_e4101 * _e4095) * _e4103)));
    let _e4119 = global.uMudC;
    let _e4124 = g_3;
    let _e4132 = vec3<f16>(((_e4124.xyz * vec3<f32>(_e4051)) * exp(((_e4025 * _e3261) * _e3362))));
    let _e4134 = (_e4132 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4097) * _e4106) * (1f - exp((((-(length(_e4021)) * _e4024) * 0.6f) * _e3506)))) * (1f - _e4053)) + ((_e4119.xyz * _e4053) * _e4106))));
    let _e4136 = textureSample(uAir, uAir_s, _e1845);
    aT = _e4136;
    let _e4138 = global.uLipS;
    let _e4139 = (_e4138 > 0f);
    phi_8817_ = _e4139;
    if _e4139 {
        let _e4141 = aT[0u];
        phi_8817_ = (_e4141 > 0.5f);
    }
    let _e4144 = phi_8817_;
    phi_8823_ = _e4144;
    if _e4144 {
        phi_8823_ = (_e3261 < 0.25f);
    }
    let _e4147 = phi_8823_;
    phi_8829_ = _e4147;
    if _e4147 {
        phi_8829_ = (f32((_e1635 * _e1731)) > 0.3f);
    }
    let _e4152 = phi_8829_;
    if _e4152 {
        let _e4153 = textureDimensions(uAir, 0i);
        let _e4154 = vec2<i32>(_e4153);
        let _e4157 = ((_e1845 * vec2<f32>(_e4154)) - vec2<f32>(0.5f, 0.5f));
        let _e4158 = floor(_e4157);
        fA = (_e4157 - _e4158);
        phi_15442_ = 0f;
        phi_15441_ = 0f;
        phi_15440_ = 0i;
        loop {
            let _e4162 = phi_15442_;
            let _e4164 = phi_15441_;
            let _e4166 = phi_15440_;
            local_32 = _e4164;
            local_33 = _e4162;
            local_65 = _e4162;
            if (_e4166 < 4i) {
                let _e4171 = vec2<i32>((_e4166 & 1i), (_e4166 >> bitcast<u32>(1i)));
                kA = _e4171;
                let _e4173 = kA[0u];
                if (_e4173 == 1i) {
                    let _e4176 = fA[0u];
                    phi_18968_ = _e4176;
                } else {
                    let _e4178 = fA[0u];
                    phi_18968_ = (1f - _e4178);
                }
                let _e4181 = phi_18968_;
                let _e4183 = kA[1u];
                if (_e4183 == 1i) {
                    let _e4186 = fA[1u];
                    phi_18969_ = _e4186;
                } else {
                    let _e4188 = fA[1u];
                    phi_18969_ = (1f - _e4188);
                }
                let _e4191 = phi_18969_;
                let _e4192 = (_e4181 * _e4191);
                let _e4196 = textureLoad(uAir, clamp((vec2<i32>(_e4158) + _e4171), vec2<i32>(0i, 0i), (_e4154 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4162 + (_e4192 * abs(_e4196.w)));
                local_64 = (_e4164 + (_e4192 * max(_e4196.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8721 = local_63;
                phi_15442_ = _e8721;
                let _e8724 = local_64;
                phi_15441_ = _e8724;
                phi_15440_ = (_e4166 + 1i);
            }
        }
        let _e4206 = local_32;
        if (_e4206 > 0.01f) {
            let _e8733 = local_65;
            phi_15444_ = _e8733;
        } else {
            let _e4209 = aT[3u];
            if (_e4209 < 0f) {
                let _e4212 = local_33;
                phi_15443_ = -(_e4212);
            } else {
                let _e4214 = aT[3u];
                phi_15443_ = _e4214;
            }
            let _e4216 = phi_15443_;
            phi_15444_ = _e4216;
        }
        let _e4218 = phi_15444_;
        aT[3u] = _e4218;
    }
    let _e4221 = global.uChM;
    let _e4222 = (_e4221 > 0f);
    phi_8955_ = _e4222;
    if _e4222 {
        let _e4224 = aT[3u];
        phi_8955_ = (_e4224 < 0f);
    }
    let _e4227 = phi_8955_;
    if _e4227 {
        let _e4232 = aT[3u];
        aT[3u] = (_e4232 * mix(1f, f32((_e3318 - _e1731)), _e4221));
    }
    let _e4235 = aT[3u];
    let _e4237 = aT[0u];
    let _e4241 = aT[0u];
    let _e4242 = aT[0u];
    let _e4244 = fU[0u];
    aT[0u] = mix(_e4241, min(_e4242, _e4244), _e1891);
    let _e4247 = aT[0u];
    let _e4251 = (_e1731 - f16(_e1670));
    let _e4255 = global.uAirP;
    let _e4256 = (_e4255 > 1.5f);
    if _e4256 {
        let _e4258 = aT[2u];
        phi_15541_ = ((_e4258 * _e3261) * clamp((_e4235 / max(_e4237, 0.02f)), 0f, 4f));
    } else {
        let _e4262 = global.uAirD;
        let _e4264 = aT[1u];
        let _e4268 = aT[0u];
        phi_15541_ = max(_e4262, (((_e4255 * _e4264) * min(_e3261, 0.6f)) * clamp((1f + log(max(_e4268, 0.001f))), 0f, 1f)));
    }
    let _e4276 = phi_15541_;
    let _e4278 = global.uAirS;
    let _e4280 = f16(((_e4247 * smoothstep(0.003f, 0.012f, _e3261)) * f32(_e4251)));
    if _e4256 {
        phi_15543_ = _e4276;
    } else {
        phi_15543_ = min(_e3261, _e4276);
    }
    let _e4284 = phi_15543_;
    let _e4287 = f16(1.5f);
    let _e4291 = global.uSwellS;
    let _e4292 = f16(0.2f);
    let _e4294 = f16(_e4291);
    let _e4298 = ((f32((f16(_e4278) * _e4280)) * _e4284) * f32(mix(_e1731, (_e3287 + (_e4287 * _e1998)), (_e4294 * smoothstep(_e4292, _e3319, _e4280)))));
    let _e4304 = f16(1.1f);
    let _e4310 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4314 = global.uWeb3_[1u];
    let _e4315 = (_e4314 > 1.5f);
    if _e4315 {
        let _e4317 = global.uWhS;
        phi_15602_ = vec3<f16>(_e4317);
    } else {
        phi_15602_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4321 = phi_15602_;
    if _e4315 {
        let _e4323 = global.uWhB;
        phi_15603_ = vec3<f16>(_e4323);
    } else {
        phi_15603_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4327 = phi_15603_;
    let _e4329 = f16(1.25f);
    let _e4333 = n_3;
    let _e4335 = global.uSunD;
    let _e4347 = global.uCine[0u];
    let _e4358 = f16(0.3f);
    let _e4360 = f16((_e4347 * pow(clamp(((dot(_e1604, _e4335) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4363 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4327 * _e4099) * _e4329)) + (vec3<f32>(((_e4321 * _e4101) * _e3586)) * (0.12f + (0.3f * max(dot(_e4333, _e4335), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4321) * _e4101) * _e3586) * _e4358) * _e4360));
    let _e4370 = (_e4278 > 0f);
    if _e4370 {
        let _e4371 = f16(0.1f);
        let _e4379 = global.uAirG;
        if (_e4379 > 0f) {
            let _e4383 = (3f * ((1f - _e4379) * _e4298));
            phi_15660_ = (_e4383 / (4f + _e4383));
        } else {
            let _e4387 = global.uAirCap;
            phi_15660_ = min(f32((_e1731 - exp(-(f16(_e4298))))), _e4387);
        }
        let _e4390 = phi_15660_;
        phi_15673_ = _e4363;
        if ((_e4314 > 0f) && (_e4390 > 0.1f)) {
            let _e4395 = global.uChurnS;
            let _e4396 = (_e3344 * _e4395);
            let _e4401 = (1f - smoothstep(0.03f, 0.1f, _e4396));
            let _e4402 = (_e1615 * _e4395);
            let _e4403 = (_e4402 * 1.7f);
            let _e4405 = global.uTime;
            let _e4407 = global.uChurnC;
            let _e4408 = (_e4405 * _e4407);
            param_184 = vec3<f32>(_e4403.x, _e4403.y, (_e4408 * 1.9f));
            let _e4413 = nz3_u0028_vf3_u003b((&param_184));
            let _e4415 = (_e4402 * 6f);
            param_185 = vec3<f32>(_e4415.x, _e4415.y, (_e4408 * 2.6f));
            let _e4420 = nz3_u0028_vf3_u003b((&param_185));
            let _e4421 = mix(0.5f, _e4420, _e4401);
            let _e4423 = global.uChG;
            phi_15673_ = vec3<f16>((vec3<f32>(_e4363) * mix(1f, (_e4423 * (((0.2f + (0.6f * mix(0.5f, _e4413, (1f - smoothstep(0.1f, 0.3f, (_e4396 * 1.7f)))))) * (0.5f + _e4421)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4421)) * _e4401))), f32(smoothstep(_e4371, _e4103, f16(_e4390))))));
        }
        let _e4440 = phi_15673_;
        let _e4441 = f16(_e4390);
        let _e4445 = min((_e4441 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4371, f16(1.2f), f16(_e1884))), _e1731, smoothstep(_e4358, _e3319, _e4441))), _e1731);
        let _e4449 = global.uShJ[2u];
        phi_15674_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4315 {
            let _e4458 = aT[2u];
            let _e4463 = exp((_e4022 * min(0.65f, (_e3261 * clamp(_e4458, 0f, 1f)))));
            phi_15674_ = vec3<f16>((_e4463 * (0.9f / max(dot(_e4463, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4470 = phi_15674_;
        let _e4474 = vec3<f32>(_e4440);
        phi_16128_ = (_e4132 * (_e1731 - _e4445));
        phi_15911_ = vec3<f16>(mix((vec3<f32>(_e4134) - (vec3<f32>(_e4132) * (_e4449 * f32(_e4445)))), mix(mix(_e4474, vec3<f32>((_e4440 * _e4470)), vec3(min(_e4314, 1f))), _e4474, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4441)))), vec3<f32>(vec3(_e4445))));
    } else {
        let _e4489 = min((_e4280 * f16(0.55f)), _e3319);
        phi_16128_ = (_e4132 * (_e1731 - _e4489));
        phi_15911_ = mix(_e4134, ((_e4310 * ((_e4099 * _e4304) + ((_e4101 * mix(_e4055, _e1731, _e3319)) * _e4292))) + ((((_e4310 * _e4101) * _e4055) * _e4292) * _e4360)), vec3(_e4489));
    }
    let _e4495 = phi_16128_;
    let _e4497 = phi_15911_;
    let _e4498 = n_3;
    rr = reflect(_e1604, _e4498);
    let _e4501 = global.uMirN;
    phi_15937_ = 1f;
    if (_e4501 > 0f) {
        let _e4504 = rr[1u];
        let _e4505 = max(_e4504, 0f);
        phi_15937_ = mix(1f, (_e4505 / ((_e4505 + 0.004f) + (0.16f * sqrt((_e2724 + _e2722))))), ((_e4501 * f32((_e1731 - _e1577))) * (1f - smoothstep(0.5f, 1f, _e1206))));
    }
    let _e4520 = phi_15937_;
    let _e4522 = rr[1u];
    rr[1u] = abs(_e4522);
    let _e4524 = rr;
    rm = _e4524;
    let _e4526 = global.uRipM;
    let _e4527 = (_e4526 > 0f);
    if _e4527 {
        let _e4528 = n_3;
        let _e4530 = hdF[0u];
        let _e4532 = hdF[1u];
        rm = reflect(_e1604, normalize((_e4528 + (vec3<f32>(_e4530, 0f, _e4532) * _e4526))));
        let _e4539 = rm[1u];
        rm[1u] = abs(_e4539);
    }
    if _e3518 {
        gSkyR = f32((_e3384 + (_e4358 * _e3357)));
    }
    let _e4544 = n_3;
    param_186 = max(dot(_e1605, _e4544), 0f);
    param_187 = 0.02f;
    let _e4547 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4549 = global.uAirF;
    let _e4550 = f16(0.7f);
    let _e4553 = mix(1f, _e4549, f32(smoothstep(_e3287, _e4550, _e4280)));
    let _e4554 = min(_e4547, _e4553);
    let _e4556 = global.uSsr;
    let _e4562 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15865_ = 0f;
    phi_15864_ = _e4562;
    if (((_e4556 > 0f) && (_e1686 < 0.5f)) && (_e4554 > 0.035f)) {
        let _e4564 = global.uBankR;
        let _e4566 = (_e3343 / _e3339);
        param_188 = _e1029;
        let _e4567 = sView_u0028_vf3_u003b((&param_188));
        let _e4568 = rm;
        let _e4573 = global.uCam[2];
        let _e4575 = vec3<f32>(dot(_e4568, _e3372), dot(_e4568, _e3376), dot(_e4568, _e4573));
        let _e4576 = (_e3398 * 0.5f);
        phi_15790_ = (0.45f * _e4564);
        phi_15789_ = 0i;
        loop {
            let _e4578 = phi_15790_;
            let _e4580 = phi_15789_;
            phi_15859_ = vec3<f32>(0f, 0f, 0f);
            phi_15837_ = 0f;
            if (_e4580 < 12i) {
                let _e4583 = (_e4567 + (_e4575 * _e4578));
                q_6 = _e4583;
                let _e4585 = q_6[2u];
                if (_e4585 <= 0f) {
                    phi_15859_ = vec3<f32>(0f, 0f, 0f);
                    phi_15837_ = 0f;
                    break;
                }
                let _e4588 = q_6[2u];
                let _e4591 = (_e4576 + (_e4583.xy * (_e4566 / _e4588)));
                let _e4593 = any((_e4591 < vec2<f32>(0f, 0f)));
                phi_9540_ = _e4593;
                if !(_e4593) {
                    phi_9540_ = any((_e4591 >= _e3398));
                }
                let _e4598 = phi_9540_;
                if _e4598 {
                    phi_15859_ = vec3<f32>(0f, 0f, 0f);
                    phi_15837_ = 0f;
                    break;
                }
                let _e4600 = textureLoad(uG, vec2<i32>(_e4591), 0i);
                gb = _e4600;
                let _e4603 = gb[3u];
                let _e4604 = (length(_e4583) - _e4603);
                let _e4605 = gb[3u];
                let _e4608 = ((_e4605 > 0f) && (_e4604 > 0f));
                phi_9570_ = _e4608;
                if _e4608 {
                    phi_9570_ = (_e4604 < (0.5f * _e4578));
                }
                let _e4612 = phi_9570_;
                if _e4612 {
                    phi_15835_ = (_e4578 * 0.6896551f);
                    phi_15799_ = _e4578;
                    phi_15797_ = _e4591;
                    phi_15796_ = 0i;
                    loop {
                        let _e4615 = phi_15835_;
                        let _e4617 = phi_15799_;
                        let _e4619 = phi_15797_;
                        let _e4621 = phi_15796_;
                        local_34 = _e4619;
                        local_35 = _e4619;
                        local_36 = _e4617;
                        local_70 = _e4619;
                        if (_e4621 < 3i) {
                            let _e4624 = (0.5f * (_e4615 + _e4617));
                            let _e4626 = (_e4567 + (_e4575 * _e4624));
                            qm = _e4626;
                            let _e4629 = qm[2u];
                            let _e4634 = clamp((_e4576 + (_e4626.xy * (_e4566 / _e4629))), vec2<f32>(0f, 0f), (_e3398 - vec2<f32>(1f, 1f)));
                            let _e4636 = textureLoad(uG, vec2<i32>(_e4634), 0i);
                            gm = _e4636;
                            let _e4639 = gm[3u];
                            if (length(_e4626) > _e4639) {
                                gb = _e4636;
                                phi_19100_ = _e4615;
                                phi_19096_ = _e4624;
                                phi_19095_ = _e4634;
                            } else {
                                phi_19100_ = _e4624;
                                phi_19096_ = _e4617;
                                phi_19095_ = _e4619;
                            }
                            let _e4642 = phi_19100_;
                            let _e4644 = phi_19096_;
                            let _e4646 = phi_19095_;
                            local_67 = _e4642;
                            local_68 = _e4644;
                            local_69 = _e4646;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8753 = local_67;
                            phi_15835_ = _e8753;
                            let _e8756 = local_68;
                            phi_15799_ = _e8756;
                            let _e8759 = local_69;
                            phi_15797_ = _e8759;
                            phi_15796_ = (_e4621 + 1i);
                        }
                    }
                    let _e4649 = local_34;
                    let _e4652 = local_35;
                    ed = (min(_e4652, (_e3398 - _e4649)) / _e3398);
                    let _e4656 = ed[0u];
                    let _e4658 = ed[1u];
                    let _e4660 = smoothstep(0f, 0.06f, min(_e4656, _e4658));
                    phi_15843_ = _e4660;
                    let _e8772 = local_70;
                    phi_15805_ = _e8772;
                    if _e4527 {
                        let _e4661 = rr;
                        let _e4667 = local_36;
                        let _e4669 = (_e4567 + (vec3<f32>(dot(_e4661, _e3372), dot(_e4661, _e3376), dot(_e4661, _e4573)) * _e4667));
                        qf = _e4669;
                        let _e4672 = qf[2u];
                        let _e4678 = clamp((_e4576 + (_e4669.xy * (_e4566 / max(_e4672, 0.001f)))), vec2<f32>(0f, 0f), (_e3398 - vec2<f32>(1f, 1f)));
                        let _e4680 = textureLoad(uG, vec2<i32>(_e4678), 0i);
                        gb = _e4680;
                        let _e4681 = gb[3u];
                        let _e4682 = (_e4681 <= 0f);
                        phi_9716_ = _e4682;
                        if !(_e4682) {
                            let _e4685 = gb[3u];
                            phi_9716_ = (abs((length(_e4669) - _e4685)) > (0.5f * _e4578));
                        }
                        let _e4691 = phi_9716_;
                        phi_15844_ = _e4660;
                        if _e4691 {
                            phi_15844_ = 0f;
                        }
                        let _e4693 = phi_15844_;
                        phi_15843_ = _e4693;
                        phi_15805_ = _e4678;
                    }
                    let _e4695 = phi_15843_;
                    let _e4697 = phi_15805_;
                    let _e4698 = gb;
                    let _e4701 = gb[1u];
                    let _e4705 = gb[1u];
                    phi_15803_ = (_e4698.xyz / vec3((1f + _e4701)));
                    phi_15802_ = (1f / (1f + _e4705));
                    phi_15801_ = 0i;
                    loop {
                        let _e4709 = phi_15803_;
                        let _e4711 = phi_15802_;
                        let _e4713 = phi_15801_;
                        local_37 = _e4711;
                        local_38 = _e4711;
                        local_39 = _e4711;
                        local_40 = _e4709;
                        if (_e4713 < 4i) {
                            let _e4730 = textureLoad(uG, vec2<i32>(clamp((_e4697 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4713 < 2i))) * select(-1f, 1f, ((_e4713 == 0i) || (_e4713 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4578)))), vec2<f32>(0f, 0f), (_e3398 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4730;
                            let _e4732 = gq[3u];
                            let _e4735 = gq[1u];
                            let _e4737 = (step(0.001f, _e4732) / (1f + _e4735));
                            local_71 = (_e4709 + (_e4730.xyz * _e4737));
                            local_72 = (_e4711 + _e4737);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8775 = local_71;
                            phi_15803_ = _e8775;
                            let _e8778 = local_72;
                            phi_15802_ = _e8778;
                            phi_15801_ = (_e4713 + 1i);
                        }
                    }
                    let _e4744 = local_37;
                    let _e4746 = local_38;
                    let _e4748 = local_39;
                    let _e4751 = local_40;
                    let _e4752 = (_e4751 / vec3<f32>(_e4744, _e4746, _e4748));
                    let _e4754 = global.uPvK;
                    phi_15863_ = _e4752;
                    if (_e4754 > 0f) {
                        let _e4757 = textureSample(uPv, uPv_s, (_e4697 / _e3398));
                        let _e4759 = rr[1u];
                        let _e4764 = global.uMirB[1u];
                        if (_e4764 > 0f) {
                            let _e4768 = global.uMirB[0u];
                            phi_15830_ = (1f - smoothstep(_e4768, _e4764, (_e2724 + _e2722)));
                        } else {
                            let _e4773 = global.uMirS;
                            let _e4774 = n_3;
                            let _e4778 = n_3[1u];
                            phi_15830_ = (1f - (_e4773 * smoothstep(0.05f, 0.16f, (length(_e4774.xz) / max(_e4778, 0.1f)))));
                        }
                        let _e4785 = phi_15830_;
                        phi_15863_ = mix(_e4752, _e4757.xyz, vec3(((_e4754 * smoothstep(0.03f, 0.16f, _e4759)) * _e4785)));
                    }
                    let _e4790 = phi_15863_;
                    phi_15859_ = _e4790;
                    phi_15837_ = _e4695;
                    break;
                }
                local_66 = (_e4578 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8747 = local_66;
                phi_15790_ = _e8747;
                phi_15789_ = (_e4580 + 1i);
            }
        }
        let _e4794 = phi_15859_;
        let _e4796 = phi_15837_;
        phi_15865_ = (((_e4796 * f32((_e1731 - (_e1915 * _e3357)))) * f32((_e1731 - smoothstep(_e4292, _e1915, _e1577)))) * smoothstep(0.035f, 0.05f, _e4554));
        phi_15864_ = vec3<f16>(_e4794);
    }
    let _e4809 = phi_15865_;
    let _e4811 = phi_15864_;
    phi_15932_ = _e4811;
    if (_e4809 < 0.95f) {
        let _e4814 = rr;
        param_189 = _e4814;
        let _e4815 = gSkyR;
        param_190 = _e4815;
        let _e4816 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_15868_ = vec3<f16>(_e4816);
        if (f32(_e3357) > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4819 = gSkyR;
            param_192 = _e4819;
            let _e4820 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4822 = rr[0u];
            let _e4824 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4822, 0.15f, _e4824));
            let _e4827 = gSkyR;
            param_194 = _e4827;
            let _e4828 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_15868_ = vec3<f16>(mix(_e4816, ((_e4820 + _e4828) * 0.5f), vec3<f32>(vec3((_e3357 * f16(0.8f))))));
        }
        let _e4838 = phi_15868_;
        let _e4840 = global.uMirC;
        phi_15883_ = _e4838;
        if (_e4840 > 0f) {
            phi_15883_ = (_e4838 / vec3((_e1731 + (((_e1731 - _e1577) * dot(_e4838, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4840)))));
        }
        let _e4852 = phi_15883_;
        phi_15872_ = _e1029;
        phi_15870_ = _e1164;
        phi_15869_ = 1i;
        loop {
            let _e4854 = phi_15872_;
            let _e4856 = phi_15870_;
            let _e4858 = phi_15869_;
            local_41 = _e4856;
            local_42 = _e4854;
            local_43 = _e4854;
            local_44 = _e4856;
            if (_e4858 <= 4i) {
                let _e4864 = global.uBankR;
                let _e4865 = ((f32((_e4858 * _e4858)) * 0.1f) * _e4864);
                let _e4866 = rm;
                let _e4868 = (_e1029 + (_e4866 * _e4865));
                q_7 = _e4868;
                param_195 = _e4868.xz;
                let _e4871 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4873 = q_7[1u];
                let _e4875 = smoothstep(0f, (0.1f * _e4865), (_e4871 - _e4873));
                phi_19102_ = _e4854;
                phi_19101_ = _e4856;
                if (_e4875 > f32(_e4856)) {
                    phi_19102_ = _e4868;
                    phi_19101_ = f16(_e4875);
                }
                let _e4880 = phi_19102_;
                let _e4882 = phi_19101_;
                local_73 = _e4880;
                local_74 = _e4882;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8794 = local_73;
                phi_15872_ = _e8794;
                let _e8797 = local_74;
                phi_15870_ = _e8797;
                phi_15869_ = (_e4858 + 1i);
            }
        }
        let _e4885 = local_41;
        phi_15889_ = _e4852;
        if (f32(_e4885) > 0f) {
            phi_15875_ = vec3<f32>(((_e4099 * _e4358) + ((_e4101 * _e4055) * f16(0.04f))));
            if _e3518 {
                let _e4895 = rr[0u];
                let _e4897 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4895, 0.12f, _e4897));
                let _e4900 = gSkyR;
                param_197 = _e4900;
                let _e4901 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_15875_ = (_e4901 * 0.8f);
            }
            let _e4904 = phi_15875_;
            let _e4906 = local_42;
            param_198 = _e4906;
            let _e4907 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4907;
            let _e4910 = cp[3u];
            let _e4915 = ((((_e4907.xy / vec2(_e4910)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3398);
            let _e4916 = cp[3u];
            let _e4917 = (_e4916 > 0f);
            phi_10025_ = _e4917;
            if _e4917 {
                phi_10025_ = all((_e4915 > vec2<f32>(0f, 0f)));
            }
            let _e4921 = phi_10025_;
            phi_10033_ = _e4921;
            if _e4921 {
                phi_10033_ = all((_e4915 < _e3398));
            }
            let _e4925 = phi_10033_;
            phi_15884_ = _e4904;
            if _e4925 {
                let _e4927 = textureLoad(uG, vec2<i32>(_e4915), 0i);
                gb_1 = _e4927;
                let _e4930 = gb_1[3u];
                let _e4932 = local_43;
                let _e4934 = length((_e4932 - _e1600));
                phi_15884_ = mix(_e4904, _e4927.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4930 - _e4934)) / max(_e4934, 0.001f)))));
            }
            let _e4943 = phi_15884_;
            let _e4947 = local_44;
            phi_15889_ = vec3<f16>(mix(vec3<f32>(_e4852), _e4943, vec3<f32>(vec3((_e4947 * (_e1731 - (_e1915 * _e3357)))))));
        }
        let _e4955 = phi_15889_;
        phi_15932_ = vec3<f16>(mix(vec3<f32>(_e4955), vec3<f32>(_e4811), vec3(min(((_e4556 * _e4809) + ((1f - _e4556) * smoothstep(0.8f, 0.95f, _e4809))), 1f))));
    }
    let _e4967 = phi_15932_;
    let _e4972 = n_3;
    param_199 = max(dot(_e1605, _e4972), 0f);
    param_200 = 0.02f;
    let _e4975 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4978 = normalize((_e1605 + _e4335));
    hv = _e4978;
    let _e4979 = (_e1635 * _e1731);
    let _e4980 = f16(0.02f);
    let _e4982 = f16(0.06f);
    let _e4988 = global.uShn[1u];
    let _e4992 = f32(mix(_e4980, _e4982, smoothstep(_e4980, _e4358, _e4979)));
    let _e4994 = f16(0.22f);
    let _e4997 = ((_e4992 + (f32((_e3281 * smoothstep(_e4358, _e3269, _e1635))) * mix(1f, _e3354, _e4988))) + f32((_e4994 * _e3357)));
    let _e5000 = global.uSpk[0u];
    let _e5001 = (_e5000 > 0f);
    let _e5002 = (_e3261 > 0.002f);
    phi_16009_ = _e1731;
    if (_e5001 && _e5002) {
        let _e5005 = f16((_e4992 / _e4997));
        let _e5009 = global.uSpk2_[2u];
        phi_16009_ = f16(mix(1f, f32((_e5005 * _e5005)), _e5009));
    }
    let _e5014 = phi_16009_;
    let _e5015 = tnV[1u];
    let _e5018 = tnV[3u];
    let _e5019 = (smoothstep(0.02f, 0.1f, _e5015) * _e5018);
    let _e5021 = tnV[0u];
    phi_16002_ = _e4997;
    if (_e5021 > 0f) {
        let _e5023 = tnV[0u];
        phi_16002_ = max(_e4997, sqrt(sqrt(_e5023)));
    }
    let _e5028 = phi_16002_;
    let _e5029 = n_3;
    let _e5032 = global.uFlmG[0u];
    let _e5033 = (_e5032 > 0f);
    phi_10190_ = _e5033;
    if _e5033 {
        let _e5036 = global.uFlmG[1u];
        phi_10190_ = (_e3261 < _e5036);
    }
    let _e5039 = phi_10190_;
    phi_16013_ = _e5014;
    phi_16012_ = _e5028;
    phi_16010_ = _e5029;
    if _e5039 {
        if _e2204 {
            phi_15989_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1635) * _e1635)) * _e3261)));
        } else {
            phi_15989_ = 1f;
        }
        let _e5048 = phi_15989_;
        let _e5050 = (_e1635 * _e1635);
        let _e5057 = global.uFlmG[1u];
        let _e5061 = (((_e5048 * _e5032) * min(1f, (f32(_e5050) / _e3263))) * (1f - smoothstep((0.3f * _e5057), _e5057, _e3261)));
        let _e5062 = n_3;
        let _e5066 = global.uFlmF;
        let _e5067 = min(_e5066, 1f);
        let _e5069 = (_e3344 / mix(1f, max(dot(_e1605, _e5062), 0.08f), _e5067));
        let _e5070 = (_e5066 > 1.5f);
        phi_15991_ = 1f;
        if _e5070 {
            phi_15991_ = exp2(ceil(clamp(log2((max(_e5069, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5078 = phi_15991_;
        let _e5079 = (_e5069 / _e5078);
        let _e5086 = (1f - (_e5067 * smoothstep(0.003f, 0.009f, _e5079)));
        let _e5087 = ((_e1029 * 1f) / vec3((0.012f * _e5078))).xzy;
        param_201 = _e5087;
        let _e5088 = nz2_u0028_vf3_u003b((&param_201));
        let _e5089 = vec2(_e1915);
        g1_ = (vec2<f32>((vec2<f16>(_e5088) - _e5089)) * _e5086);
        param_202 = ((_e5087 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5096 = nz2_u0028_vf3_u003b((&param_202));
        if _e5070 {
            phi_15993_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5079)));
        } else {
            phi_15993_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5079)));
        }
        let _e5106 = phi_15993_;
        g2_ = (vec2<f32>((vec2<f16>(_e5096) - _e5089)) * _e5106);
        let _e5110 = global.uFlmS;
        if (_e5110 > 0f) {
            let _e5112 = f16(13900f);
            let _e5120 = (_e5110 * (1f - smoothstep(30f, 200f, (f32((((_e5112 * _e1635) * _e1635) * _e1731)) * _e3261))));
            let _e5122 = (vec2<f32>(262f, 785f) / vec2(_e5078));
            let _e5124 = exp((_e5122 * _e3261));
            el = (((_e5124 * 2f) / (vec2<f32>(1f, 1f) + (_e5124 * _e5124))) / (vec2<f32>(1f, 1f) + (_e5122 / vec2<f32>(vec2((_e5112 * max((_e5050 * _e1731), f16(0.001f))))))));
            let _e5139 = el[0u];
            let _e5141 = g1_;
            g1_ = (_e5141 * mix(1f, _e5139, _e5120));
            let _e5144 = el[1u];
            let _e5146 = g2_;
            g2_ = (_e5146 * mix(1f, _e5144, _e5120));
        }
        let _e5148 = n_3;
        let _e5151 = g1_[0u];
        let _e5153 = g2_[0u];
        let _e5156 = g1_[1u];
        let _e5158 = g2_[1u];
        phi_16013_ = f16(mix(f32(_e5014), 1f, clamp(_e5061, 0f, 1f)));
        phi_16012_ = mix(_e5028, max(_e5028, mix(0.45f, 0.1f, _e5086)), _e5061);
        phi_16010_ = normalize((_e5148 + (vec3<f32>((_e5151 + _e5153), 0f, (_e5156 + _e5158)) * (_e5061 * 1.1f))));
    }
    let _e5172 = phi_16013_;
    let _e5174 = phi_16012_;
    let _e5176 = phi_16010_;
    param_203 = _e5176;
    param_204 = _e1605;
    param_205 = _e4335;
    param_206 = _e5174;
    let _e5177 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1605, _e4978), 0f);
    param_208 = 0.02f;
    let _e5183 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    spec = vec3<f32>((vec3<f16>(((((_e3546 * _e5177) * _e3524) * 3.1415927f) * _e5183)) * _e5172));
    if (_e5019 > 0f) {
        let _e5189 = n_3;
        let _e5192 = n_3[1u];
        let _e5198 = hv[1u];
        let _e5202 = ((_e5189.xz / vec2(max(_e5192, 0.25f))) - (_e4978.xz / vec2(max(_e5198, 0.1f))));
        let _e5204 = tnV[2u];
        let _e5205 = (0.00001f + _e5204);
        let _e5206 = spec;
        spec = mix(_e5206, (_e3546 * ((f32((_e4055 * f16(0.005f))) * exp((-(dot(_e5202, _e5202)) / _e5205))) / (_e5205 * max(dot(_e5189, _e1605), 0.2f)))), vec3(_e5019));
    }
    let _e5223 = spec[0u];
    let _e5225 = spec[1u];
    let _e5227 = spec[2u];
    let _e5235 = global.uCine[1u];
    let _e5240 = spec;
    spec = (_e5240 / vec3((1f + (f32(max(f16(_e5223), max(f16(_e5225), f16(_e5227)))) / max(_e5235, 0.001f)))));
    let _e5243 = (_e2724 + _e2722);
    phi_16074_ = _e4562;
    if ((_e5243 > 0.0005f) && _e3650) {
        let _e5246 = n_3;
        let _e5249 = n_3[1u];
        let _e5255 = hv[1u];
        let _e5260 = rp;
        let _e5262 = (((_e5246.xz / vec2(max(_e5249, 0.25f))) - (_e4978.xz / vec2(max(_e5255, 0.1f)))) - (_e5260 * 0.5f));
        let _e5264 = global.uGlitD;
        let _e5268 = (_e5264 * clamp(((_e5243 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5270 = global.uGltB;
        let _e5272 = min(_e5268, (_e5270 * _e5243));
        let _e5273 = (_e5272 + _e2722);
        let _e5275 = global.uGltP;
        phi_16058_ = _e5273;
        if (_e5275 > 0f) {
            let _e5280 = global.uGlit[1u];
            let _e5288 = rd_3[1u];
            let _e5292 = (((((((_e5275 * 100f) * _e5280) * sqrt(_e2724)) * _e1602) * _e3339) / _e3343) / sqrt(max(abs(_e5288), 0.08f)));
            phi_16058_ = (min(_e5272, (0.00002f + (_e5292 * _e5292))) + _e2722);
        }
        let _e5298 = phi_16058_;
        let _e5312 = (((((vec3<f32>((_e4101 * _e4055)) * _e2266) * exp((-(dot(_e5262, _e5262)) / _e5298))) * _e5272) / vec3(_e5273)) * pow((_e5268 / _e5264), 2f));
        phi_16075_ = vec3<f16>(_e5312);
        if _e5001 {
            let _e5316 = global.uSpk2_[1u];
            phi_16075_ = vec3<f16>((_e5312 * mix(1f, _e5316, smoothstep(0f, (2f * _e5268), _e2722))));
        }
        let _e5323 = phi_16075_;
        phi_16074_ = _e5323;
    }
    let _e5325 = phi_16074_;
    phi_16080_ = _e4562;
    if ((_e5001 && _e3650) && _e5002) {
        let _e5329 = n_3;
        let _e5332 = n_3[1u];
        let _e5338 = hv[1u];
        let _e5342 = ((_e5329.xz / vec2(max(_e5332, 0.25f))) - (_e4978.xz / vec2(max(_e5338, 0.1f))));
        let _e5347 = (_e4980 + (f16(0.98f) * smoothstep(f16(0.03f), _e3319, _e4979)));
        let _e5348 = smoothstep(1f, 2.2f, _e3265);
        let _e5351 = global.uSpk[2u];
        let _e5355 = f16(_e5348);
        let _e5369 = (f16(exp((-(dot(_e5342, _e5342)) / f32(((f16(_e5351) * _e5347) * (_e1731 - (f16(0.4f) * _e5355))))))) * ((f16(_e5000) * _e5347) * mix(_e1731, _e3287, _e5355)));
        phi_16081_ = _e4562;
        if (f32(_e5369) > 0.004f) {
            let _e5372 = _e1604.xz;
            let _e5373 = length(_e5372);
            let _e5376 = (_e5372 / vec2(max(_e5373, 0.0001f)));
            vd_2 = _e5376;
            let _e5378 = vd_2[1u];
            let _e5382 = vd_2[0u];
            let _e5385 = nW;
            let _e5386 = _e5385.xz;
            let _e5389 = nW[1u];
            let _e5395 = global.uSpk[1u];
            let _e5402 = global.uSpkN;
            let _e5406 = f16(smoothstep(0.45f, 0.8f, (length(_e5386) / max(_e5389, 0.05f))));
            let _e5411 = clamp(f32(((f16(_e5395) * mix(_e1731, f16(1.9f), _e5355)) / _e1731)), (_e5402 * _e3344), (f32(mix(f16(5.5f), f16(18f), _e5406)) * _e3344));
            let _e5419 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5406)) * _e5411))));
            let _e5422 = nW[1u];
            let _e5424 = (-(dot(_e5386, _e5376)) / max(_e5422, 0.25f));
            let _e5426 = rd_3[1u];
            let _e5436 = f16((_e5419 / _e5411));
            let _e5439 = f16(max((-(_e5426) + (_e5424 * _e5373)), 0.12f));
            let _e5445 = global.uShJ[0u];
            if (_e5445 > 0f) {
                let _e5454 = global.uSpk2_[3u];
                phi_16066_ = mix(1f, clamp(((f32(_e4979) * _e5445) / (0.4f * _e5411)), 1f, 3.5f), select(1f, _e5348, (_e5454 > 0f)));
            } else {
                phi_16066_ = 1f;
            }
            let _e5459 = phi_16066_;
            let _e5463 = global.uSpkP;
            if (_e5463 > 0f) {
                let _e5467 = ((_e1606 * 1f) / vec2(_e5463));
                let _e5469 = global.uTime;
                param_209 = vec3<f32>(_e5467.x, _e5467.y, (_e5469 * 0.7f));
                let _e5474 = nz2_u0028_vf3_u003b((&param_209));
                phi_16068_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1915, _e3282, vec2<f16>(_e5474).x)));
            } else {
                phi_16068_ = _e1041;
            }
            let _e5483 = phi_16068_;
            phi_16070_ = _e4562;
            phi_16069_ = 0i;
            loop {
                let _e5486 = phi_16070_;
                let _e5488 = phi_16069_;
                local_45 = _e5486;
                if (_e5488 < 2i) {
                    let _e5491 = global.uTime;
                    let _e5498 = global.uSpk[3u];
                    let _e5500 = f32(_e5488);
                    let _e5502 = (((_e5491 - (floor((_e5491 / 600f)) * 600f)) / _e5498) + (0.5f * _e5500));
                    let _e5503 = fract(_e5502);
                    let _e5506 = ((floor(_e5502) * 2f) + _e5500);
                    let _e5507 = st;
                    param_210 = vec2<f32>(_e5506, (2.9f + _e5506));
                    let _e5517 = hash22_u0028_vf2_u003b((&param_210));
                    q_8 = ((_e1606 - (vec2<f32>(vec4<f16>(_e5507).yz) * ((_e5503 - 0.5f) * _e5498))) + (_e5517 * 7f));
                    let _e5524 = (2.4f * (_e5506 - (floor((_e5506 / 64f)) * 64f)));
                    let _e5525 = cos(_e5524);
                    let _e5526 = sin(_e5524);
                    let _e5528 = q_8[0u];
                    let _e5531 = q_8[1u];
                    let _e5534 = q_8[0u];
                    let _e5536 = q_8[1u];
                    let _e5541 = (vec2<f32>(((_e5525 * _e5528) - (_e5526 * _e5531)), ((_e5526 * _e5534) + (_e5525 * _e5536))) / vec2(_e5419));
                    let _e5542 = floor(_e5541);
                    rm_1 = vec2<f32>(_e5525, _e5526);
                    cf = ((_e5541 - _e5542) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e5542 + vec2<f32>((_e5506 * 1.7f), (_e5506 * 0.61f)));
                    let _e5550 = hash22_u0028_vf2_u003b((&param_211));
                    h_5 = _e5550;
                    param_212 = (_e5542.yx + vec2<f32>(((_e5506 * 0.83f) + 11.3f), ((_e5506 * 1.31f) + 5.7f)));
                    let _e5558 = hash22_u0028_vf2_u003b((&param_212));
                    h2_ = _e5558;
                    let _e5563 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5563) - ((vec2<f16>(_e5558) - vec2(_e1915)) * _e1915)));
                    let _e5568 = rm_1[0u];
                    let _e5570 = cf[0u];
                    let _e5575 = rm_1[1u];
                    let _e5577 = cf[1u];
                    let _e5582 = rm_1[0u];
                    let _e5583 = cf[1u];
                    let _e5587 = rm_1[1u];
                    let _e5588 = cf[0u];
                    let _e5594 = (vec2<f16>(((f16(_e5568) * f16(_e5570)) + (f16(_e5575) * f16(_e5577))), ((f16(_e5582) * f16(_e5583)) - (f16(_e5587) * f16(_e5588)))) * _e5436);
                    let _e5603 = h_5[1u];
                    let _e5604 = h_5[1u];
                    let _e5607 = (f16(_e5603) * f16(_e5604));
                    let _e5609 = dir_2[1u];
                    let _e5613 = dir_2[0u];
                    let _e5616 = vec2<f32>(vec2<f16>(-(f16(_e5609)), f16(_e5613)));
                    let _e5617 = vec2<f32>((_e5594 - ((_e1679 * dot(_e5594, _e1679)) * (_e1731 - (_e1731 / f16(_e5459))))));
                    let _e5622 = global.uSpk2_[3u];
                    let _e5627 = h2_[1u];
                    let _e5637 = (_e5617 - ((_e5616 * dot(_e5617, _e5616)) * (1f - (1f / (1f + (((_e5622 * f32((_e1731 - _e5355))) * _e5627) * f32((_e1731 - (_e3319 * _e5607)))))))));
                    cf = _e5637;
                    let _e5645 = (f16(0.12f) + (f16(0.16f) * _e5607));
                    let _e5646 = vec2<f16>(_e5637);
                    if (f32(_e5483) > 0f) {
                        phi_18964_ = _e5483;
                    } else {
                        let _e5657 = ((_e5542 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_213 = vec3<f32>(_e5657.x, _e5657.y, (_e5506 * 7f));
                        let _e5662 = nz2_u0028_vf3_u003b((&param_213));
                        phi_18964_ = (_e3287 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5662).x)));
                    }
                    let _e5672 = phi_18964_;
                    let _e5676 = h_5[0u];
                    local_75 = (_e5486 + vec3((((clamp(((min(((_e5369 * (((_e1915 * _e5436) * _e5436) * clamp(_e5439, _e1731, f16(2.5f)))) * _e5672), _e1900) - f16(_e5676)) * f16(8f)), _e1164, _e1731) * (_e4103 + (f16(1.65f) * _e5607))) * f16((1f - abs(((2f * _e5503) - 1f))))) * smoothstep(_e5645, (_e4358 * _e5645), length(vec2<f16>((dot(_e5646, vec2<f16>(-(f16(_e5378)), f16(_e5382))) * mix(f16(0.62f), _e1731, smoothstep(_e3324, _e3319, f16(_e5424)))), (dot(_e5646, vec2<f16>(_e5376)) * max(_e5439, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8827 = local_75;
                    phi_16070_ = _e8827;
                    phi_16069_ = (_e5488 + 1i);
                }
            }
            let _e5697 = global.uSpk2_[0u];
            let _e5703 = local_45;
            phi_16081_ = vec3<f16>((vec3<f32>(_e5703) * ((vec3<f32>((_e4101 * _e4055)) * _e5697) / vec3(_e5459))));
        }
        let _e5708 = phi_16081_;
        phi_16080_ = _e5708;
    }
    let _e5710 = phi_16080_;
    let _e5711 = (1f - _e5019);
    let _e5716 = f16(min(_e4975, _e4553));
    let _e5719 = spec;
    let _e5722 = vec3<f16>((vec3<f32>(_e5325) * _e5711));
    let _e5725 = (_e4495 * (_e1731 - _e5716));
    let _e5739 = vec3<f32>((_e4099 + ((_e4101 * _e3324) * _e4055)));
    let _e5742 = (vec3<f32>(((mix(_e4497, vec3<f16>(mix(vec3<f32>(_e4497), vec3<f32>(_e4967), vec3(_e4520))), vec3(_e5716)) + vec3<f16>(_e5719)) + _e5722)) + (_e5739 * ((((1f - smoothstep(0f, (6f * _e3344), _e3493)) * smoothstep(0.99f, 0.82f, _e1578)) * (1f - max(_e1686, smoothstep(0.5f, 1f, _e1206)))) * 0.1f)));
    let _e5743 = f32(_e3062);
    phi_17757_ = vec3<f16>(_e5742);
    if (_e5743 > 0f) {
        let _e5748 = global.uLpS[3u];
        phi_17757_ = vec3<f16>((_e5742 + (_e5739 * (_e5748 * _e5743))));
    }
    let _e5754 = phi_17757_;
    let _e5756 = global.uJmpT;
    if (_e5756 > 0f) {
        let _e5758 = textureSample(uTrc, uTrc_s, _e1845);
        phi_16337_ = f16(_e5758.w);
    } else {
        let _e5763 = global.uSimTexel[0u];
        let _e5766 = global.uDomain[0u];
        param_214 = _e1606;
        param_215 = _e1680;
        param_216 = (_e5763 * _e5766);
        let _e5768 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_16337_ = f16(_e5768);
    }
    let _e5771 = phi_16337_;
    let _e5773 = (_e5771 * (_e1731 - _e1573));
    let _e5774 = st[3u];
    if _e4370 {
        phi_16390_ = smoothstep(_e1915, _e1900, _e4280);
    } else {
        phi_16390_ = (_e4280 * _e4550);
    }
    let _e5781 = phi_16390_;
    let _e5783 = max(clamp((f16(_e5774) * _e1900), _e1164, _e1731), max(_e5781, _e5773));
    let _e5786 = global.uChurnS;
    let _e5790 = (1f - smoothstep((0.0375f / _e5786), (0.125f / _e5786), _e3344));
    phi_16556_ = _e1915;
    if ((f32(_e5783) > 0.1f) && (_e5790 > 0f)) {
        let _e5795 = ((_e1615 * 4f) * _e5786);
        let _e5797 = global.uTime;
        let _e5799 = global.uChurnC;
        param_217 = vec3<f32>(_e5795.x, _e5795.y, ((_e5797 * _e5799) * 2.5f));
        let _e5805 = nz3_u0028_vf3_u003b((&param_217));
        phi_16556_ = mix(_e1915, f16(_e5805), f16(_e5790));
    }
    let _e5810 = phi_16556_;
    let _e5811 = smoothstep(_e3324, _e1731, _e5783);
    let _e5812 = f16(0.95f);
    let _e5817 = global.uSwellC;
    let _e5818 = (_e1998 - _e1915);
    let _e5823 = f32(((f16(1.08f) - (_e5812 * _e5811)) - ((f16(_e5817) * _e5818) * _e5811)));
    let _e5829 = f16(0.78f);
    let _e5833 = global.uFoamE;
    let _e5834 = (0.14f * _e5833);
    param_218 = f32(max(_e1635, _e3287));
    param_219 = _e3261;
    let _e5840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5840;
    let _e5841 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5843 = global.uFoamW;
    let _e5844 = f16(0.001f);
    let _e5849 = (_e5841 * min(1f, (_e5843 / f32(max(_e4979, _e5844)))));
    let _e5851 = clamp(max(_e5783, _e3547), _e1164, _e1731);
    let _e5852 = max(_e5851, _e4280);
    let _e5855 = f32(_e3318);
    let _e5857 = ((f32(_e5852) > 0.05f) && (_e5855 < 1f));
    phi_11417_ = _e5857;
    if _e5857 {
        let _e5860 = global.uWeb[3u];
        let _e5863 = global.uWeb5_[0u];
        phi_11417_ = (max(_e5860, _e5863) > 0f);
    }
    let _e5867 = phi_11417_;
    phi_17114_ = _e1164;
    phi_16991_ = _e1164;
    phi_16964_ = _e1164;
    phi_16838_ = _e1164;
    phi_16822_ = _e1164;
    phi_16808_ = _e1164;
    phi_16771_ = _e1164;
    if _e5867 {
        let _e5869 = smoothstep(0.08f, 0.25f, _e3261);
        let _e5872 = global.uFtF[0u];
        let _e5874 = st[3u];
        let _e5879 = ((_e5872 * _e5869) * f32(smoothstep(f16(0.1f), _e4103, f16(_e5874))));
        let _e5880 = aT[3u];
        if (_e5880 < 0f) {
            phi_16622_ = 0f;
        } else {
            let _e5885 = aT[1u];
            let _e5886 = aT[0u];
            phi_16622_ = (f32((_e1731 - f16(_e5869))) * smoothstep(0.7f, 1f, min(_e5885, _e5886)));
        }
        let _e5892 = phi_16622_;
        let _e5894 = global.uCov;
        let _e5895 = (_e5894 > 0f);
        phi_11471_ = _e5895;
        if _e5895 {
            let _e5896 = aT[3u];
            let _e5897 = (_e5896 >= 0f);
            phi_11470_ = _e5897;
            if !(_e5897) {
                let _e5901 = global.uFoD[2u];
                phi_11470_ = (_e5901 > 0f);
            }
            let _e5904 = phi_11470_;
            phi_11471_ = _e5904;
        }
        let _e5906 = phi_11471_;
        if _e5906 {
            let _e5907 = aT[3u];
            if (_e5907 < 0f) {
                let _e5909 = st[3u];
                phi_16753_ = f16(_e5909);
            } else {
                let _e5912 = aT[1u];
                let _e5913 = aT[0u];
                phi_16753_ = f16(min(_e5912, _e5913));
            }
            let _e5917 = phi_16753_;
            let _e5920 = global.uFoD[2u];
            let _e5921 = f16(_e5869);
            let _e5922 = (_e1731 - _e5921);
            let _e5928 = f16(0.45f);
            let _e5940 = f16(((_e5920 * f32(_e5922)) * f32(smoothstep(_e4550, _e4287, _e3271))));
            let _e5943 = (clamp((_e5917 + (((((_e5928 * _e5818) + (_e4292 * (_e1949 - _e1915))) * _e3270) * _e5917) * (_e1731 - _e5917))), _e1164, _e1731) * (_e1731 - (f16(0.4f) * _e5940)));
            let _e5945 = aT[3u];
            let _e5954 = (smoothstep(mix(_e1915, f16(0.65f), _e5921), mix(f16(0.85f), _e5812, _e5921), _e5943) * (_e1731 - _e5940));
            let _e5962 = global.uWeb[3u];
            let _e5965 = global.uWeb2_[1u];
            phi_16762_ = f16(select(f32(_e5943), 1f, (_e5945 < 0f)));
            phi_16756_ = f16((f32(((f16(0.56f) * _e5943) - f16(0.01f))) + (f32(_e5954) * ((_e5962 * f32(max(((_e5928 + ((f16(_e5965) * _e3269) * _e1998)) * (_e3282 + (_e1915 * _e1949))), max(f16(_e5879), (_e5922 * _e5954))))) - f32((f16(0.55f) * _e5943))))));
        } else {
            let _e5991 = smoothstep(_e3282, _e1731, _e5783);
            let _e5994 = global.uWeb[3u];
            let _e5997 = global.uFoamT[2u];
            let _e6008 = global.uWeb2_[0u];
            let _e6015 = global.uWeb2_[1u];
            let _e6019 = f16(0.45f);
            let _e6023 = (_e3282 + (_e1915 * _e1949));
            let _e6025 = f16(_e5879);
            let _e6031 = global.uWeb5_[0u];
            let _e6034 = global.uWeb5_[1u];
            let _e6037 = global.uWeb5_[2u];
            let _e6048 = f16(_e5892);
            let _e6053 = max(f16(((_e5994 * f32(pow((_e5851 * mix(mix(mix(f16(0.72f), f16(_e5997), f16(_e5849)), f16(1.06f), smoothstep(_e3281, f16(1.3f), f16(_e1884))), _e1731, _e5991)), f16(_e6008)))) * f32(max((mix(_e1731, (_e6019 + ((f16(_e6015) * _e3269) * _e1998)), _e5991) * _e6023), _e6025)))), ((f16(_e6031) * smoothstep(f16(_e6034), f16(_e6037), _e4280)) * max(((f16(0.4f) + (f16(0.8f) * _e1998)) * _e6023), max(_e6025, _e6048))));
            let _e6056 = global.uFoA[2u];
            phi_16757_ = _e6053;
            if (_e6056 < 1f) {
                let _e6060 = global.uFoA[0u];
                let _e6063 = global.uFoA[1u];
                let _e6075 = smoothstep(f16(_e6060), f16(_e6063), (_e1843 + (((_e6019 * _e5818) + (_e4292 * (_e1949 - _e1915))) * min(_e1731, (_e3270 * (_e1731 - _e1843))))));
                let _e6082 = global.uFoA[3u];
                let _e6086 = st[3u];
                phi_16757_ = min(_e6053, mix((f16(_e6056) * (_e4550 + (_e3319 * _e1998))), f16(_e6082), max((_e6075 * _e6075), max(((_e1731 - f16(_e5869)) * smoothstep(_e4358, _e1900, f16(_e6086))), _e6048))));
            }
            let _e6096 = phi_16757_;
            phi_16762_ = _e1731;
            phi_16756_ = _e6096;
        }
        let _e6098 = phi_16762_;
        let _e6100 = phi_16756_;
        let _e6101 = st;
        let _e6107 = global.uWebS[0u];
        let _e6108 = (_e6107 > 0f);
        phi_11697_ = _e6108;
        if _e6108 {
            let _e6112 = global.uWebC[0u];
            let _e6115 = global.uWebC[1u];
            phi_11697_ = (f32((_e6100 * _e1731)) > (0.00075f * min(_e6112, _e6115)));
        }
        let _e6121 = phi_11697_;
        phi_18773_ = vec2<f32>(vec4<f16>(_e6101).yz);
        if _e6121 {
            let _e6124 = global.uWebS[1u];
            let _e6126 = global.uSimTexel;
            d3_ = (_e6126 * _e6124);
            let _e6129 = d3_[0u];
            let _e6132 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(_e6129, 0f)));
            a1_ = _e6132;
            let _e6133 = d3_[0u];
            let _e6136 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(_e6133, 0f)));
            a2_ = _e6136;
            let _e6138 = d3_[1u];
            let _e6141 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(0f, _e6138)));
            a3_ = _e6141;
            let _e6142 = d3_[1u];
            let _e6145 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(0f, _e6142)));
            a4_1 = _e6145;
            let _e6147 = a1_[0u];
            let _e6149 = a2_[0u];
            let _e6151 = a3_[0u];
            let _e6153 = a4_1[0u];
            let _e6155 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6147, _e6149, _e6151, _e6153));
            w4_ = _e6155;
            let _e6156 = st;
            let _e6160 = _e6132.yz;
            let _e6162 = w4_[0u];
            let _e6166 = _e6136.yz;
            let _e6168 = w4_[1u];
            let _e6171 = _e6141.yz;
            let _e6173 = w4_[2u];
            let _e6176 = _e6145.yz;
            let _e6178 = w4_[3u];
            let _e6186 = w4_[0u];
            let _e6188 = w4_[1u];
            let _e6189 = (((_e6160 - _e6166) * _e6186) * _e6188);
            let _e6191 = w4_[2u];
            let _e6193 = w4_[3u];
            let _e6194 = (((_e6171 - _e6176) * _e6191) * _e6193);
            let _e6204 = global.uSimTexel[0u];
            let _e6208 = global.uDomain[0u];
            let _e6214 = global.uWeb[2u];
            phi_18773_ = ((((((vec2<f32>((vec4<f16>(_e6156).yz * _e3269)) + (_e6160 * _e6162)) + (_e6166 * _e6168)) + (_e6171 * _e6173)) + (_e6176 * _e6178)) / vec2((2f + dot(_e6155, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6107 / max((((length(vec4<f32>(_e6189.x, _e6189.y, _e6194.x, _e6194.y)) / (((2f * _e6124) * _e6204) * _e6208)) * 0.5f) * _e6214), 0.001f))));
        }
        let _e6221 = phi_18773_;
        let _e6225 = global.uTorn[0u];
        let _e6226 = (_e6225 > 0f);
        phi_17117_ = _e1164;
        if _e6226 {
            let _e6229 = global.uTorn[1u];
            let _e6233 = aT[3u];
            if (_e6233 < 0f) {
                phi_16767_ = 1f;
            } else {
                let _e6237 = global.uTorE[0u];
                let _e6240 = global.uTorE[1u];
                let _e6242 = aT[1u];
                let _e6243 = aT[0u];
                let _e6248 = global.uTorE[2u];
                phi_16767_ = mix(1f, smoothstep(_e6237, _e6240, min(_e6242, _e6243)), _e6248);
            }
            let _e6251 = phi_16767_;
            phi_17117_ = f16((1f - (smoothstep((0.6f * _e6229), _e6229, f32(_e6098)) * _e6251)));
        }
        let _e6256 = phi_17117_;
        phi_16993_ = _e1164;
        phi_16966_ = _e1164;
        phi_16840_ = _e1164;
        phi_16824_ = _e1164;
        phi_16810_ = _e1164;
        phi_16773_ = _e1164;
        phi_16768_ = 0i;
        loop {
            let _e6258 = phi_16993_;
            let _e6260 = phi_16966_;
            let _e6262 = phi_16840_;
            let _e6264 = phi_16824_;
            let _e6266 = phi_16810_;
            let _e6268 = phi_16773_;
            let _e6270 = phi_16768_;
            local_76 = _e6258;
            local_77 = _e6260;
            local_78 = _e6262;
            local_79 = _e6264;
            local_80 = _e6266;
            local_81 = _e6268;
            if (_e6270 < 2i) {
                if (_e6270 == 0i) {
                    let _e6275 = global.uWebC[0u];
                    phi_18757_ = _e6275;
                } else {
                    let _e6278 = global.uWebC[1u];
                    phi_18757_ = _e6278;
                }
                let _e6280 = phi_18757_;
                phi_11911_ = _e6226;
                if _e6226 {
                    let _e6283 = global.uTorn[1u];
                    phi_11911_ = (f32(_e6098) < _e6283);
                }
                let _e6287 = phi_11911_;
                if _e6287 {
                    phi_18764_ = (f32(_e6098) < 0.01f);
                } else {
                    phi_18764_ = (f32((_e6100 * _e1731)) < (0.00075f * _e6280));
                }
                let _e6295 = phi_18764_;
                if _e6295 {
                    phi_19297_ = _e6258;
                    phi_19286_ = _e6260;
                    phi_19202_ = _e6262;
                    phi_19199_ = _e6264;
                    phi_19194_ = _e6266;
                    phi_19153_ = _e6268;
                    continue;
                }
                let _e6297 = global.uTime;
                let _e6300 = global.uWeb[2u];
                let _e6302 = f32(_e6270);
                let _e6304 = ((_e6297 / _e6300) + (0.5f * _e6302));
                let _e6305 = fract(_e6304);
                let _e6308 = ((floor(_e6304) * 2f) + _e6302);
                let _e6312 = (1f - abs(((2f * _e6305) - 1f)));
                let _e6315 = global.uWeb[1u];
                let _e6316 = (_e6280 * _e6315);
                if _e1158 {
                    phi_18776_ = min(_e1731, (_e3287 / max(_e1635, _e5844)));
                } else {
                    phi_18776_ = _e1731;
                }
                let _e6321 = phi_18776_;
                param_221 = vec2<f32>(_e6308, (3.7f + _e6308));
                let _e6330 = hash22_u0028_vf2_u003b((&param_221));
                let _e6332 = ((_e1615 - ((_e6221 * f32(_e6321)) * ((_e6305 - 0.5f) * _e6300))) + (_e6330 * 9f));
                let _e6340 = global.uTorn[2u];
                let _e6345 = f32(_e6256);
                let _e6346 = mix(smoothstep(0.5f, 1.5f, (f32((_e6100 * _e1731)) / (_e6280 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6280 * max(_e6340, 0.001f)))), _e6345);
                if (_e6346 <= 0f) {
                    phi_19297_ = _e6258;
                    phi_19286_ = _e6260;
                    phi_19202_ = _e6262;
                    phi_19199_ = _e6264;
                    phi_19194_ = _e6266;
                    phi_19153_ = _e6268;
                    continue;
                }
                let _e6350 = global.uWeb3_[0u];
                let _e6353 = ((_e6332 * 0.55f) * _e6280);
                param_222 = vec3<f32>(_e6353.x, _e6353.y, ((_e6297 * 0.35f) + _e6308));
                let _e6359 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6366 = (_e6332 + (vec2<f32>((vec2<f16>(_e6359) - vec2(f16(0.375f)))) * (_e6350 / _e6280)));
                let _e6368 = rd_3[1u];
                let _e6371 = (_e3344 / max(abs(_e6368), 0.05f));
                let _e6372 = rd_3[1u];
                let _e6376 = (_e3344 / sqrt(max(abs(_e6372), 0.05f)));
                let _e6377 = (_e6376 * _e6316);
                let _e6379 = (1f - smoothstep(0.08f, 0.28f, _e6377));
                let _e6382 = (1f - smoothstep(0.08f, 0.28f, (_e6377 * 3.2f)));
                let _e6386 = f32((_e1731 - _e6256));
                let _e6387 = (smoothstep(0.35f, 1f, (_e6371 * _e6280)) * _e6386);
                let _e6393 = max(_e6387, smoothstep(0.015f, 0.05f, ((_e6376 * _e6280) * f32(mix(_e1731, _e4103, _e6256)))));
                let _e6394 = (_e6345 < 1f);
                let _e6395 = f16(0.27f);
                phi_18926_ = _e6395;
                if _e6394 {
                    if (_e6387 < 1f) {
                        param_223 = (_e6366 * _e6280);
                        let _e6398 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18783_ = mix(f16(_e6398), f16(0.284f), f16(_e6387));
                    } else {
                        phi_18783_ = f16(0.284f);
                    }
                    let _e6405 = phi_18783_;
                    if (_e6379 > 0f) {
                        param_224 = (_e6366 * _e6316);
                        let _e6410 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18785_ = mix(_e3287, f16(_e6410), f16(_e6379));
                    } else {
                        phi_18785_ = _e3287;
                    }
                    let _e6415 = phi_18785_;
                    phi_18926_ = ((_e6405 * f16(0.62f)) + (f16(0.38f) * _e6415));
                }
                let _e6420 = phi_18926_;
                phi_18895_ = _e1164;
                phi_18854_ = _e1164;
                phi_18801_ = _e6420;
                if (_e6345 > 0f) {
                    let _e6422 = (_e6280 * _e6225);
                    let _e6423 = (_e6308 * 4f);
                    let _e6427 = global.uTorS[0u];
                    let _e6428 = f16(_e6427);
                    let _e6432 = ((_e6332 * _e6422) * vec2<f32>(vec2<f16>(_e6428, (_e1731 / _e6428))));
                    let _e6435 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6371 * _e6422)));
                    fd = _e6435;
                    param_225 = vec3<f32>(_e6432.x, _e6432.y, _e6423);
                    let _e6439 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6443 = ((_e6432 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6443.x, _e6443.y, (_e6423 + 1f));
                    let _e6448 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6452 = ((_e6432 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6452.x, _e6452.y, (_e6423 + 2f));
                    let _e6457 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6461 = ((_e6432 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6461.x, _e6461.y, (_e6423 + 3f));
                    let _e6466 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6469 = vec4<f16>(vec2<f16>(_e6439).x, vec2<f16>(_e6448).x, vec2<f16>(_e6457).x, vec2<f16>(_e6466).x);
                    tn = vec4<f32>(_e6469);
                    let _e6471 = _e6469.xy;
                    let _e6477 = mix(_e6471, abs(((_e6471 * _e3269) - vec2(_e1731))), vec2(_e1915));
                    tn[0u] = f32(_e6477.x);
                    tn[1u] = f32(_e6477.y);
                    let _e6484 = tn;
                    let _e6492 = smoothstep(_e3287, f16(0.69f), dot(mix(vec4<f16>(_e6484), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6435)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6501 = global.uTorS[2u];
                    let _e6504 = clamp((((f16(1.7f) * _e6098) - _e6492) / f16(_e6501)), _e1164, _e1731);
                    let _e6508 = global.uTorS[1u];
                    if (_e6508 > 0f) {
                        phi_18795_ = sqrt(min((_e6098 / _e3319), _e1731));
                    } else {
                        phi_18795_ = _e1731;
                    }
                    let _e6514 = phi_18795_;
                    let _e6515 = f16(_e6508);
                    let _e6518 = fd[0u];
                    let _e6522 = smoothstep(0.15f, 0.85f, _e6312);
                    let _e6527 = f32(min(f16(_e6346), _e1731));
                    let _e6531 = global.uTorn[3u];
                    let _e6535 = fd[0u];
                    let _e6539 = global.uTorS[3u];
                    phi_18895_ = f16(((f32(((_e6515 * _e6514) * mix(_e6504, _e6098, f16(_e6518)))) * _e6522) * _e6527));
                    phi_18854_ = f16((((mix((_e6531 * f32(_e6504)), (_e6531 * f32(_e6098)), _e6535) * f32(mix(_e1731, (f16(_e6539) * _e6514), step(_e5844, _e6515)))) * _e6522) * _e6527));
                    phi_18801_ = mix(_e6420, (f16(0.56f) * _e6492), _e6256);
                }
                let _e6551 = phi_18895_;
                let _e6553 = phi_18854_;
                let _e6555 = phi_18801_;
                phi_18823_ = _e6555;
                if (_e6382 > 0f) {
                    param_229 = ((_e6366 * _e6316) * 3.2f);
                    let _e6559 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18823_ = (_e6555 + (((f16(_e6559) - _e3287) * f16(0.16f)) * f16(_e6382)));
                }
                let _e6568 = phi_18823_;
                let _e6571 = (f32(_e6100) * (_e6346 * mix(1f, _e6312, _e6345)));
                let _e6579 = mix(min(max((0.015f + ((0.5f * _e3344) * _e6280)), ((0.35f * _e6371) * _e6280)), 0.28f), 0.28f, _e6387);
                if _e6226 {
                    let _e6582 = global.uTorn[1u];
                    phi_18814_ = smoothstep(_e6582, (_e6582 + 0.2f), f32(_e6098));
                } else {
                    phi_18814_ = 1f;
                }
                let _e6587 = phi_18814_;
                let _e6589 = global.uWebB;
                let _e6595 = f16(_e6571);
                phi_18820_ = _e6595;
                if (((_e6589 > 0f) && (_e6571 < 0.6f)) && (_e6587 > 0f)) {
                    let _e6598 = global.uFoamT[3u];
                    let _e6612 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6332, _e6366, vec2<f32>(vec2(f16(_e6598)))) * _e6280) * _e6589) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6280 * _e6589) * 32f) * _e6376)), 0f));
                    cb = _e6612;
                    if (_e6598 > 0f) {
                        let _e6619 = cb[0u];
                        phi_18818_ = smoothstep(0.1f, 0.4f, (1.5f * _e6619));
                    } else {
                        let _e6623 = cb[2u];
                        phi_18818_ = smoothstep(0.3f, 0.5f, _e6623);
                    }
                    let _e6626 = phi_18818_;
                    phi_18820_ = f16((_e6571 * (1f - (f32((f16(_e6587) * (_e1731 - smoothstep(_e3287, _e3319, _e6595)))) * _e6626))));
                }
                let _e6633 = phi_18820_;
                let _e6635 = (_e6633 - _e6568);
                let _e6642 = f16(0.8f);
                let _e6649 = (_e6633 - f16(mix(f32(_e6568), 0.38f, (max((1f - (7f / _e6280)), 0f) * f32(smoothstep(f16(0.4f), _e6642, _e6633))))));
                let _e6656 = f16(0.28f);
                let _e6659 = clamp(((_e6633 - _e6395) + _e6656), _e1164, f16(0.56f));
                let _e6662 = global.uMw[1u];
                let _e6664 = f16(_e6346);
                let _e6675 = f16(_e6387);
                let _e6683 = global.uGrn[0u];
                phi_19196_ = _e6266;
                phi_18874_ = f16(smoothstep(-(_e6579), _e6579, f32(_e6635)));
                if (_e6683 > 0f) {
                    let _e6689 = global.uGrn[2u];
                    let _e6702 = mix(f16(clamp((0.5f + (f32((_e1915 * _e6635)) / max(f32(mix(min(f16(_e6689), (_e6633 + f16(0.01f))), _e6656, _e6675)), _e6579))), 0f, 1f)), _e6553, _e6256);
                    if ((f32(_e6702) > 0f) && (_e6393 < 1f)) {
                        let _e6708 = f16(0.45f);
                        let _e6714 = global.uGrn[1u];
                        let _e6716 = log2(min((f32(mix(f16(0.14f), _e6708, _e6256)) / _e6376), _e6714));
                        let _e6718 = exp2(floor(_e6716));
                        let _e6726 = (log2(((32f * _e6718) * _e6376)) - f32((f16(1.3f) * _e6256)));
                        let _e6728 = normalize(_e4335.xz);
                        sd_1 = _e6728;
                        let _e6731 = sd_1[1u];
                        let _e6734 = sd_1[0u];
                        let _e6738 = (vec2<f32>(dot(_e6332, _e6728), dot(_e6332, vec2<f32>(-(_e6731), _e6734))) * _e6718);
                        let _e6741 = textureSampleLevel(uLc, uLc_s, (_e6738 * vec2<f32>(0.03125f, 0.03125f)), max(_e6726, 0f));
                        ta = _e6741;
                        let _e6746 = textureSampleLevel(uLc, uLc_s, ((_e6738 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6726 + 1f), 0f));
                        tb = _e6746;
                        let _e6752 = ta[2u];
                        let _e6754 = tb[2u];
                        let _e6763 = ta[1u];
                        let _e6765 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6702 * _e4329)) - vec2<f16>(f16(_e6752), f16(_e6754)))) * mix((vec2(_e1731) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6763), f16(_e6765)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6708, _e1900, _e6702)))));
                        let _e6779 = on[0u];
                        let _e6781 = on[1u];
                        let _e6784 = f16(fract(_e6716));
                        let _e6786 = f16(_e6393);
                        let _e6792 = ta[3u];
                        let _e6794 = tb[3u];
                        phi_19197_ = f16((f32(_e6266) + (((_e6312 * f32((_e1731 - _e6786))) * f32((mix(f16(_e6792), f16(_e6794), _e6784) - _e1915))) * 2f)));
                        phi_18875_ = mix(mix(f16(_e6779), f16(_e6781), _e6784), _e6702, _e6786);
                    } else {
                        phi_19197_ = _e6266;
                        phi_18875_ = _e6702;
                    }
                    let _e6806 = phi_19197_;
                    let _e6808 = phi_18875_;
                    phi_19196_ = _e6806;
                    phi_18874_ = _e6808;
                }
                let _e6810 = phi_19196_;
                let _e6812 = phi_18874_;
                phi_19298_ = _e6258;
                if _e6394 {
                    let _e6834 = (_e6366 + ((normalize(_e4335.xz) * 0.105f) / vec2(_e6280)));
                    param_230 = (_e6834 * _e6280);
                    let _e6836 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6379 > 0f) {
                        param_231 = (_e6834 * _e6316);
                        let _e6842 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18919_ = mix(_e3287, f16(_e6842), f16(_e6379));
                    } else {
                        phi_18919_ = _e3287;
                    }
                    let _e6847 = phi_18919_;
                    phi_19298_ = f16((f32(_e6258) + ((_e6312 * f32((((f16(_e6836) * f16(0.62f)) + (f16(0.38f) * _e6847)) - _e6420))) * _e6386)));
                }
                let _e6859 = phi_19298_;
                phi_19297_ = _e6859;
                phi_19286_ = f16((f32(_e6260) + (_e6312 * f32(smoothstep(_e1164, _e3319, _e6649)))));
                phi_19202_ = (_e6262 + (_e6256 * (_e6551 + (((_e1731 - _e6551) * _e6812) * (_e6642 + (_e4103 * _e6553))))));
                phi_19199_ = f16((f32(_e6264) + ((mix(_e6312, 1f, _e6345) * f32(_e6812)) * f32(smoothstep(_e1164, _e4358, _e6664)))));
                phi_19194_ = _e6810;
                phi_19153_ = f16((f32(_e6268) + (_e6312 * f32(mix(max((_e6649 + (f16(_e6662) * _e6664)), _e1164), (((_e6659 * _e6659) / f16(1.12f)) + max((_e6633 - f16(0.55f)), _e1164)), _e6675)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6864 = phi_19297_;
                let _e6866 = phi_19286_;
                let _e6868 = phi_19202_;
                let _e6870 = phi_19199_;
                let _e6872 = phi_19194_;
                let _e6874 = phi_19153_;
                phi_16993_ = _e6864;
                phi_16966_ = _e6866;
                phi_16840_ = _e6868;
                phi_16824_ = _e6870;
                phi_16810_ = _e6872;
                phi_16773_ = _e6874;
                phi_16768_ = (_e6270 + 1i);
            }
        }
        phi_17114_ = _e6256;
        let _e8886 = local_76;
        phi_16991_ = _e8886;
        let _e8889 = local_77;
        phi_16964_ = _e8889;
        let _e8892 = local_78;
        phi_16838_ = _e8892;
        let _e8895 = local_79;
        phi_16822_ = _e8895;
        let _e8898 = local_80;
        phi_16808_ = _e8898;
        let _e8901 = local_81;
        phi_16771_ = _e8901;
    }
    let _e6877 = phi_17114_;
    let _e6879 = phi_16991_;
    let _e6881 = phi_16964_;
    let _e6883 = phi_16838_;
    let _e6885 = phi_16822_;
    let _e6887 = phi_16808_;
    let _e6889 = phi_16771_;
    let _e6892 = global.uMw[0u];
    let _e6895 = global.uMw[3u];
    if (_e6895 < 0f) {
        let _e6899 = global.uMwL[0u];
        let _e6902 = global.uMwL[1u];
        phi_16769_ = smoothstep(f16(_e6899), f16(_e6902), _e5852);
    } else {
        let _e6906 = f16(_e6895);
        phi_16769_ = (smoothstep(_e6906, (_e6906 + _e4103), max(_e4280, (_e1900 * _e5773))) * smoothstep(f16(0.08f), _e4103, _e4979));
    }
    let _e6915 = phi_16769_;
    let _e6916 = f16(0.12f);
    let _e6917 = f16(0.45f);
    let _e6920 = f16(_e6892);
    let _e6922 = st[3u];
    let _e6930 = (f32((_e6920 * max(_e6915, smoothstep(_e6916, _e6917, _e4979)))) * (1f - smoothstep(0f, 0.25f, (_e3274 * f32(smoothstep(_e3281, _e3282, f16(_e6922)))))));
    let _e6933 = global.uMw[2u];
    let _e6939 = global.uFtF[1u];
    let _e6940 = smoothstep(0.08f, 0.25f, _e3261);
    let _e6943 = f32(smoothstep(_e3319, _e1900, _e1843));
    let _e6948 = vN_1[1u];
    let _e6950 = (length(_e1681.xz) / max(_e6948, 0.05f));
    let _e6961 = global.uMwT[3u];
    let _e6969 = (1f - exp((((f32((-(f16(_e6933)) * _e6889)) * (1f + (((_e6939 * _e6940) * _e6943) * smoothstep(0.2f, 0.55f, _e6950)))) * f32(smoothstep(_e3281, _e4103, _e5852))) * f32(max((_e1731 + (f16(_e6961) * _e6887)), _e3324)))));
    let _e6970 = smoothstep(_e4994, _e5829, _e6885);
    let _e6973 = global.uFoamT[0u];
    let _e6980 = global.uFoamT[1u];
    let _e6985 = global.uMw[1u];
    phi_16835_ = _e6970;
    if (_e6930 > 0f) {
        phi_16835_ = mix(_e6970, f16(_e6969), f16(_e6930));
    }
    let _e7001 = phi_16835_;
    let _e7003 = (_e1731 - ((((f16(_e6973) * f16(_e5849)) * _e6970) * (_e1731 - exp((-(f16(_e6980)) * max((_e6889 - f16(_e6985)), _e1164))))) * (_e1731 - smoothstep(_e1731, _e3269, _e4979))));
    let _e7008 = max((_e1731 - ((_e1731 - _e7001) * _e7003)), min(_e6883, f16(1.3f)));
    let _e7012 = (f32(max(_e3286, _e3318)) > 0.02f);
    let _e7013 = f16(_e6930);
    let _e7014 = f16(_e6969);
    phi_17722_ = _e1915;
    phi_17597_ = _e7013;
    phi_17558_ = _e6879;
    phi_17450_ = _e6881;
    phi_17431_ = _e7014;
    phi_17403_ = _e1731;
    phi_17008_ = _e1164;
    phi_17006_ = _e7008;
    if _e7012 {
        let _e7017 = global.uChV[0u];
        let _e7018 = (_e7017 > 0f);
        phi_12864_ = _e7018;
        if _e7018 {
            let _e7020 = global.uChF;
            phi_12864_ = (_e7020 > 0f);
        }
        let _e7023 = phi_12864_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16868_ = _e1164;
        if _e7023 {
            let _e7026 = global.uChute[1u];
            param_232 = _e1606;
            let _e7027 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7027).yz);
            param_234 = _e1680;
            param_235 = _e3344;
            param_236 = _e7026;
            let _e7031 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7031;
            let _e7034 = global.uChTk[0u];
            let _e7035 = gChB;
            let _e7040 = global.uChTk[1u];
            let _e7042 = cv2_[0u];
            phi_16868_ = f16(((0.5f + (_e7034 * _e7035)) + (_e7040 * _e7042)));
        }
        let _e7047 = phi_16868_;
        let _e7049 = rd_3[1u];
        let _e7053 = (_e3344 / sqrt(max(abs(_e7049), 0.05f)));
        let _e7056 = global.uChute[1u];
        let _e7060 = (1f - smoothstep(0.1f, 0.35f, ((_e7053 * _e7056) * 3f)));
        phi_16887_ = 0f;
        phi_16885_ = 0f;
        phi_16883_ = _e1164;
        phi_16881_ = _e1164;
        phi_16879_ = _e1164;
        phi_16871_ = _e1164;
        phi_16869_ = _e1164;
        phi_16867_ = _e7047;
        phi_16866_ = 0i;
        loop {
            let _e7062 = phi_16887_;
            let _e7064 = phi_16885_;
            let _e7066 = phi_16883_;
            let _e7068 = phi_16881_;
            let _e7070 = phi_16879_;
            let _e7072 = phi_16871_;
            let _e7074 = phi_16869_;
            let _e7076 = phi_16867_;
            let _e7078 = phi_16866_;
            local_48 = _e7074;
            local_49 = _e7076;
            local_50 = _e7072;
            local_51 = _e7070;
            local_52 = _e7068;
            local_53 = _e7066;
            local_54 = _e7064;
            local_55 = _e7062;
            if (_e7078 < 2i) {
                let _e7081 = global.uTime;
                let _e7083 = f32(_e7078);
                let _e7085 = ((_e7081 * 2.5f) + (0.5f * _e7083));
                let _e7086 = fract(_e7085);
                let _e7089 = ((floor(_e7085) * 2f) + _e7083);
                let _e7093 = (1f - abs(((2f * _e7086) - 1f)));
                param_237 = vec2<f32>(_e7089, (5.3f + _e7089));
                let _e7096 = hash22_u0028_vf2_u003b((&param_237));
                let _e7097 = (_e7096 * 9f);
                let _e7098 = st;
                let _e7100 = vec4<f16>(_e7098).yz;
                let _e7102 = ((_e7086 - 0.5f) * 0.4f);
                let _e7107 = (((_e1606 - (vec2<f32>(_e7100) * _e7102)) + _e7097) * _e7056);
                let _e7112 = ((_e1606 - (vec2<f32>((_e7100 * _e4287)) * _e7102)) + _e7097);
                let _e7113 = (_e7017 <= 0f);
                phi_13002_ = _e7113;
                if _e7113 {
                    let _e7115 = global.uChD;
                    phi_13002_ = (_e7115 > 0f);
                }
                let _e7118 = phi_13002_;
                phi_19258_ = _e7062;
                phi_19252_ = _e7064;
                phi_19246_ = _e7066;
                phi_19240_ = _e7068;
                phi_19234_ = _e7070;
                if _e7118 {
                    let _e7121 = global.uChD;
                    let _e7126 = exp2(floor((log2(clamp((0.22f / _e7053), 8f, _e7121)) + 0.5f)));
                    let _e7127 = st;
                    param_238 = ((((_e1606 - (vec2<f32>(vec4<f16>(_e7127).yz) * _e7102)) + _e7097) * 1f) * _e7126);
                    param_239 = floor((log2(_e7126) + 0.5f));
                    let _e7139 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7144 = textureSampleLevel(uLc, uLc_s, _e7139, max(log2(((32f * _e7126) * _e7053)), 0f));
                    tc = _e7144;
                    if (_e7078 == 0i) {
                        let _e7147 = tc[2u];
                        let _e7149 = tc[1u];
                        phi_19260_ = _e7093;
                        phi_19254_ = _e7064;
                        phi_19248_ = f16(_e7149);
                        phi_19242_ = _e7068;
                        phi_19236_ = f16(_e7147);
                    } else {
                        let _e7153 = tc[2u];
                        let _e7155 = tc[1u];
                        phi_19260_ = _e7062;
                        phi_19254_ = _e7155;
                        phi_19248_ = _e7066;
                        phi_19242_ = f16(_e7153);
                        phi_19236_ = _e7070;
                    }
                    let _e7158 = phi_19260_;
                    let _e7160 = phi_19254_;
                    let _e7162 = phi_19248_;
                    let _e7164 = phi_19242_;
                    let _e7166 = phi_19236_;
                    phi_19258_ = _e7158;
                    phi_19252_ = _e7160;
                    phi_19246_ = _e7162;
                    phi_19240_ = _e7164;
                    phi_19234_ = _e7166;
                }
                let _e7168 = phi_19258_;
                let _e7170 = phi_19252_;
                let _e7172 = phi_19246_;
                let _e7174 = phi_19240_;
                let _e7176 = phi_19234_;
                local_82 = _e7168;
                local_83 = _e7170;
                local_84 = _e7172;
                local_85 = _e7174;
                local_86 = _e7176;
                phi_19224_ = _e7076;
                if !(_e7023) {
                    phi_18753_ = _e7076;
                    phi_18736_ = -2i;
                    loop {
                        let _e7179 = phi_18753_;
                        let _e7181 = phi_18736_;
                        local_89 = _e7179;
                        if (_e7181 < 3i) {
                            let _e7187 = (_e7107 + ((_e1680 * f32(_e7181)) * 1.3f));
                            param_240 = vec3<f32>(_e7187.x, _e7187.y, (_e7081 * 0.8f));
                            let _e7192 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7179) + ((_e7093 * 0.2f) * _e7192));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7198 = local_46;
                            phi_18753_ = f16(_e7198);
                            phi_18736_ = (_e7181 + 1i);
                        }
                    }
                    let _e8945 = local_89;
                    phi_19224_ = _e8945;
                }
                let _e7201 = phi_19224_;
                let _e7204 = (f32(_e7074) + (_e7093 * 0.5f));
                local_88 = _e7201;
                phi_19225_ = f16(_e7204);
                if (_e7060 > 0f) {
                    let _e7212 = ((_e7107 * 3f) + vec2<f32>((_e1679 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7212.x, _e7212.y, (_e7081 * 2f));
                    let _e7217 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19225_ = f16((_e7204 + ((_e7093 * _e7060) * f32((f16(_e7217) - _e1915)))));
                }
                let _e7225 = phi_19225_;
                let _e7229 = global.uChute[3u];
                let _e7232 = dir_2[1u];
                let _e7236 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7112, _e1680) * _e7229), ((dot(_e7112, vec2<f32>(vec2<f16>(-(f16(_e7232)), f16(_e7236)))) * _e7229) * 0.35f), _e7089);
                let _e7244 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7225;
                local_47 = (f32(_e7072) + (_e7093 * _e7244));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7250 = local_47;
                let _e8908 = local_82;
                phi_16887_ = _e8908;
                let _e8911 = local_83;
                phi_16885_ = _e8911;
                let _e8914 = local_84;
                phi_16883_ = _e8914;
                let _e8917 = local_85;
                phi_16881_ = _e8917;
                let _e8920 = local_86;
                phi_16879_ = _e8920;
                phi_16871_ = f16(_e7250);
                let _e8924 = local_87;
                phi_16869_ = _e8924;
                let _e8927 = local_88;
                phi_16867_ = _e8927;
                phi_16866_ = (_e7078 + 1i);
            }
        }
        let _e7254 = local_48;
        let _e7259 = local_49;
        let _e7262 = local_50;
        let _e7265 = ((_e7259 + (f16(select(0.18f, 0.42f, _e1158)) * (_e7254 - _e1915))) + (_e4994 * (_e7262 - _e1915)));
        let _e7268 = global.uChB[0u];
        let _e7271 = global.uChB[1u];
        let _e7275 = st[3u];
        let _e7277 = f16(0.8f);
        let _e7284 = global.uChB[2u];
        if _e7018 {
            phi_16877_ = 0f;
        } else {
            let _e7292 = global.uFoD[2u];
            phi_16877_ = ((0.12f * _e7292) * (1f - _e6940));
        }
        let _e7297 = phi_16877_;
        let _e7300 = smoothstep(_e7268, f32((f16(_e7268) + f16(_e7271))), ((f32((_e7265 + (_e6917 * (min(f16(_e7275), _e7277) - _e7277)))) + (_e7284 * (smoothstep(0.006f, 0.05f, _e3261) - 0.6f))) - _e7297));
        if _e7018 {
            if !(_e7023) {
                param_243 = _e1029;
                param_244 = _e3344;
                let _e7302 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7302;
            }
            let _e7310 = global.uChV[2u];
            let _e7312 = cv2_[0u];
            let _e7313 = f16(_e7310);
            let _e7321 = (_e1731 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7017) + _e3287), f16(_e7300)) + (_e7313 * f16(_e7312))), _e1164, _e3269))));
            let _e7323 = cv2_[1u];
            let _e7327 = max((_e1731 + (_e7313 * f16(_e7323))), _e1164);
            let _e7330 = global.uChV[1u];
            let _e7331 = f16(_e7330);
            let _e7338 = mix(_e1731, pow((_e7327 * mix(_e1915, _e1731, smoothstep(_e7331, (_e7331 + _e3282), (_e7321 * _e7327)))), _e4329), _e3318);
            let _e7339 = pow(_e7321, _e4329);
            let _e7342 = global.uChN[0u];
            phi_16897_ = _e7339;
            phi_16896_ = _e7338;
            if (_e7342 > 0f) {
                let _e7344 = gChN;
                let _e7348 = (f16(_e7344) * smoothstep(f16(0.1f), _e4550, _e7321));
                let _e7350 = global.uChF;
                if (_e7350 > 0f) {
                    let _e7354 = global.uChN[1u];
                    let _e7355 = st[3u];
                    phi_16894_ = mix(f16(_e7354), _e1731, smoothstep(_e4103, _e3282, f16(_e7355)));
                } else {
                    let _e7362 = global.uChN[1u];
                    phi_16894_ = f16(_e7362);
                }
                let _e7365 = phi_16894_;
                let _e7372 = (_e1731 - ((_e1731 - (_e7339 * mix(_e1731, _e7365, f16(_e7342)))) * (_e1731 - _e7348)));
                let _e7373 = gChF;
                phi_16897_ = _e7372;
                phi_16896_ = mix(_e7338, f16(_e7373), (_e7348 / max(_e7372, _e5844)));
            }
            let _e7379 = phi_16897_;
            let _e7381 = phi_16896_;
            let _e7384 = global.uShJ[3u];
            phi_17407_ = _e7381;
            phi_16903_ = _e7379;
            if (_e7384 > 0f) {
                let _e7388 = f16(max(f32(_e7381), _e7384));
                phi_17407_ = _e7388;
                phi_16903_ = (_e7379 * (_e7381 / _e7388));
            }
            let _e7392 = phi_17407_;
            let _e7394 = phi_16903_;
            let _e7397 = global.uShJ[1u];
            phi_16924_ = _e7394;
            if (_e7397 > 0f) {
                let _e7399 = st[3u];
                param_245 = _e7399;
                param_246 = _e3261;
                let _e7400 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16924_ = (_e7394 * f16(_e7400));
            }
            let _e7404 = phi_16924_;
            phi_17405_ = _e7392;
            phi_16923_ = _e7404;
        } else {
            let _e7406 = global.uChD;
            let _e7408 = f16(_e7300);
            phi_16925_ = _e7408;
            if (_e7406 > 0f) {
                let _e7414 = local_51;
                let _e7416 = local_52;
                let _e7423 = local_53;
                let _e7426 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7408) - _e3281)) - vec2<f16>(_e7414, _e7416)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7423), _e7426))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7277, _e1731, _e7408)))));
                let _e7437 = on_1[1u];
                let _e7439 = on_1[0u];
                let _e7441 = local_55;
                phi_16925_ = f16(mix(_e7437, _e7439, _e7441));
            }
            let _e7445 = phi_16925_;
            phi_17405_ = _e1731;
            phi_16923_ = _e7445;
        }
        let _e7447 = phi_17405_;
        let _e7449 = phi_16923_;
        let _e7454 = cv2_[0u];
        let _e7460 = global.uChF;
        phi_17009_ = _e1164;
        if (_e7460 > 0f) {
            let _e7462 = st[3u];
            phi_17009_ = (_e3318 * smoothstep(_e4103, _e3282, f16(_e7462)));
        }
        let _e7467 = phi_17009_;
        let _e7470 = global.uChute[2u];
        phi_17722_ = clamp(((_e1915 + (_e4287 * (_e7265 - _e1915))) + (_e3319 * f16(_e7454))), _e1164, _e1731);
        phi_17597_ = max(_e7013, (_e6920 * _e3318));
        phi_17558_ = (_e6879 * (_e1731 - _e3318));
        phi_17450_ = mix(_e6881, (f16(0.1f) + (_e1900 * smoothstep(f16(0.46f), f16(0.66f), _e7265))), _e3318);
        phi_17431_ = mix(_e7014, _e7449, _e3318);
        phi_17403_ = _e7447;
        phi_17008_ = _e7467;
        phi_17006_ = f16(mix(f32(_e7008), ((_e7470 * f32(_e7449)) * f32(mix(_e3319, _e1731, _e3286))), _e5855));
    }
    let _e7491 = phi_17722_;
    let _e7493 = phi_17597_;
    let _e7495 = phi_17558_;
    let _e7497 = phi_17450_;
    let _e7499 = phi_17431_;
    let _e7501 = phi_17403_;
    let _e7503 = phi_17008_;
    let _e7505 = phi_17006_;
    let _e7506 = (_e7505 * _e4251);
    phi_17180_ = _e7506;
    if (f32(_e7506) > 0f) {
        let _e7514 = (vec2<f32>(((_e1679 * f16(0.14f)) / vec2(_e1731))) / _e1608);
        let _e7515 = textureSample(uSimB, uSimB_s, _e1609);
        let _e7517 = (_e1609 + _e7514);
        let _e7518 = textureSample(uSimB, uSimB_s, _e7517);
        let _e7520 = (_e7514 * 2f);
        let _e7521 = (_e1609 + _e7520);
        let _e7522 = textureSample(uSimB, uSimB_s, _e7521);
        let _e7527 = textureSample(uSimB, uSimB_s, (_e1609 - _e7520));
        let _e7535 = (smoothstep(0.05f, 0.15f, ((_e7515.x - min(_e7518.x, _e7522.x)) - max((_e7527.x - _e7515.x), 0f))) * f32(smoothstep(_e3281, _e4292, _e4979)));
        let _e7538 = global.uLipAir[0u];
        phi_17021_ = f16(_e7535);
        if ((_e7538 > 0f) && (_e7535 > 0f)) {
            let _e7549 = textureSampleLevel(uSimB, uSimB_s, (_e1609 + (_e7514 * 0.4f)), 0f);
            phi_17021_ = f16((_e7535 * (1f - (f32((f16(_e7538) * smoothstep(_e6916, f16(0.4f), _e4280))) * (1f - smoothstep(0.01f, 0.05f, (_e7515.x - _e7549.x)))))));
        }
        let _e7560 = phi_17021_;
        let _e7562 = (_e7560 * (_e1731 - _e7503));
        phi_17022_ = _e7562;
        if (f32(_e7562) > 0f) {
            let _e7567 = global.uLipAir[1u];
            phi_17022_ = (_e7562 * (_e1731 - (f16(_e7567) * smoothstep(_e4358, f16(0.57f), _e4280))));
        }
        let _e7575 = phi_17022_;
        let _e7576 = f32(_e7575);
        phi_17023_ = _e7575;
        if (_e4139 && (_e7576 > 0f)) {
            let _e7579 = textureSampleLevel(uState, uState_s, _e1609, 0f);
            let _e7582 = textureSampleLevel(uSimB, uSimB_s, _e7517, 0f);
            let _e7584 = textureSampleLevel(uState, uState_s, _e7517, 0f);
            let _e7587 = textureSampleLevel(uSimB, uSimB_s, _e7521, 0f);
            let _e7589 = textureSampleLevel(uState, uState_s, _e7521, 0f);
            phi_17023_ = f16((_e7576 * (1f - (_e4138 * (1f - smoothstep(0.02f, 0.06f, ((_e7515.x + _e7579.x) - min((_e7582.x + _e7584.x), (_e7587.x + _e7589.x)))))))));
        }
        let _e7601 = phi_17023_;
        phi_17180_ = (_e7506 * (_e1731 - (f16(0.92f) * _e7601)));
    }
    let _e7607 = phi_17180_;
    let _e7609 = global.uShFm;
    let _e7610 = f16(0.1f);
    let _e7616 = global.uFoL;
    let _e7617 = (_e7616 >= 0f);
    phi_13650_ = _e7617;
    if _e7617 {
        let _e7618 = aT[3u];
        let _e7619 = (_e7618 >= 0f);
        phi_13649_ = _e7619;
        if !(_e7619) {
            let _e7623 = global.uFoD[0u];
            phi_13649_ = (_e7623 > 0f);
        }
        let _e7626 = phi_13649_;
        phi_13650_ = _e7626;
    }
    let _e7628 = phi_13650_;
    phi_17379_ = _e7607;
    if _e7628 {
        let _e7629 = aT[3u];
        if (_e7629 < 0f) {
            let _e7631 = st[3u];
            phi_17142_ = _e7631;
        } else {
            let _e7633 = aT[1u];
            let _e7634 = aT[0u];
            phi_17142_ = mix(min(_e7633, _e7634), 0.9f, f32(_e6877));
        }
        let _e7639 = phi_17142_;
        let _e7641 = aT[3u];
        let _e7644 = f16(clamp(_e7639, 0f, 0.97f));
        let _e7648 = max((_e7616 * abs(_e7641)), f32((_e7644 / (_e1731 - _e7644))));
        let _e7651 = global.uFoD[0u];
        phi_17176_ = f16(_e7648);
        if (_e7651 > 0f) {
            let _e7657 = global.uFoD[1u];
            phi_17176_ = f16(min(_e7648, ((_e7651 * _e3261) * max((1f + (_e7657 * f32(_e6887))), 0.1f))));
        }
        let _e7666 = phi_17176_;
        let _e7672 = (_e1731 - (_e1731 / (_e1731 + (f16(0.225f) * (_e1731 + _e7666)))));
        let _e7673 = aT[3u];
        let _e7674 = (_e7673 < 0f);
        phi_13719_ = _e7674;
        if _e7674 {
            let _e7677 = global.uChV[0u];
            phi_13719_ = (_e7677 > 0f);
        }
        let _e7680 = phi_13719_;
        if _e7680 {
            phi_17194_ = mix(_e7672, _e1731, _e3318);
        } else {
            phi_17194_ = _e7672;
        }
        let _e7683 = phi_17194_;
        phi_17379_ = min((_e7607 * _e7683), _e1731);
    }
    let _e7687 = phi_17379_;
    if true {
        phi_17380_ = _e7687;
    } else {
        let _e7689 = global.uRaftA;
        if (_e7689 > 0f) {
            let _e7692 = global.uRaftT;
            let _e7694 = global.uRaftE;
            let _e7695 = f16(_e7692);
            let _e7696 = f16(_e7694);
            phi_17378_ = ((f16(_e7689) * smoothstep((_e7695 - _e7696), (_e7695 + _e7696), ((f16(_e1884) + (_e4103 * (_e1996 - _e1915))) + (_e4292 * (_e1949 - _e1915))))) * smoothstep(_e4292, _e3319, _e3547));
        } else {
            let _e7712 = global.uFoamC;
            let _e7725 = global.uFoamCap;
            phi_17378_ = min(((f16(_e7712) * _e3547) * smoothstep(_e4358, _e1731, ((f16(_e1884) + (_e4358 * (_e1949 - _e1915))) + (_e1915 * (_e1996 - _e1915))))), f16(_e7725));
        }
        let _e7729 = phi_17378_;
        phi_17380_ = max(f16(smoothstep((_e5823 - _e5834), (_e5823 + _e5834), f32(smoothstep(_e4994, _e5829, (((_e3282 * _e1949) + (_e3287 * _e5810)) + f16(0.0625f)))))), _e7729);
    }
    let _e7733 = phi_17380_;
    let _e7737 = global.uFlmW[0u];
    let _e7738 = (_e7737 > 0f);
    phi_13807_ = _e7738;
    if _e7738 {
        phi_13807_ = (_e1157 < 0.5f);
    }
    let _e7741 = phi_13807_;
    phi_17390_ = _e7733;
    if _e7741 {
        let _e7746 = global.uFlmW[1u];
        phi_17390_ = f16((f32(_e7733) * (1f - ((_e7737 * smoothstep(0.5f, 1.1f, _e6950)) * (1f - smoothstep(_e7746, f32((_e3269 * f16(_e7746))), _e3261))))));
    }
    let _e7757 = phi_17390_;
    let _e7760 = global.uFlmW[2u];
    let _e7761 = (_e7760 > 0f);
    phi_13842_ = _e7761;
    if _e7761 {
        phi_13842_ = (_e1157 < 0.5f);
    }
    let _e7764 = phi_13842_;
    phi_17391_ = _e7757;
    if _e7764 {
        let _e7765 = gn3_[1u];
        phi_17391_ = f16((f32(_e7757) * (1f - (_e7760 * smoothstep(0.55f, 1f, (_e1201 / max(abs(_e7765), 0.000000001f)))))));
    }
    let _e7776 = phi_17391_;
    let _e7777 = vJ_1;
    phi_17853_ = _e7501;
    phi_17610_ = _e7499;
    phi_17546_ = _e7497;
    phi_17499_ = _e7776;
    if (_e7777 > 0.01f) {
        let _e7780 = st[2u];
        let _e7782 = st[1u];
        let _e7786 = f16(0.392699f);
        let _e7791 = f32((floor(((atan2(f16(_e7780), f16(_e7782)) / _e7786) + _e1915)) * _e7786));
        let _e7794 = vec2<f32>(cos(_e7791), sin(_e7791));
        dj = _e7794;
        let _e7796 = dj[1u];
        let _e7799 = dj[0u];
        let _e7806 = global.uTime;
        let _e7808 = vec3<f32>((dot(_e1606, vec2<f32>(-(_e7796), _e7799)) * 45.454544f), (dot(_e1606, _e7794) * 15.384616f), (_e7806 * 6f));
        qj = _e7808;
        let _e7811 = global.uSpJ[3u];
        param_247 = _e7808;
        let _e7812 = nz3_u0028_vf3_u003b((&param_247));
        let _e7815 = _e7808.xy;
        let _e7817 = ((_e7815 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7819 = qj[2u];
        param_248 = vec3<f32>(_e7817.x, _e7817.y, ((_e7819 * 1.5f) + 3f));
        let _e7825 = nz3_u0028_vf3_u003b((&param_248));
        let _e7830 = ((_e7815 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7831 = qj[2u];
        param_249 = vec3<f32>(_e7830.x, _e7830.y, ((_e7831 * 2f) + 5f));
        let _e7837 = nz3_u0028_vf3_u003b((&param_249));
        let _e7851 = f16(0.8f);
        let _e7856 = f16(((((1.35f * _e7777) - 0.25f) + f32((_e1900 * (_e7776 - _e1915)))) - f32((_e7851 * f16((0.5f + (_e7811 * f32(((((_e6917 * f16(_e7812)) + (_e4358 * f16(_e7825))) + (_e3287 * f16(_e7837))) - _e1915)))))))));
        let _e7857 = smoothstep(_e1164, _e4103, _e7856);
        let _e7860 = global.uSpT;
        phi_17393_ = _e7857;
        if (_e7860 > 0f) {
            let _e7863 = ((_e7815 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7864 = qj[2u];
            param_250 = vec3<f32>(_e7863.x, _e7863.y, (_e7864 * 1.4f));
            let _e7869 = nz3_u0028_vf3_u003b((&param_250));
            let _e7873 = ((_e7815 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7874 = qj[2u];
            param_251 = vec3<f32>(_e7873.x, _e7873.y, (_e7874 * 2.2f));
            let _e7879 = nz3_u0028_vf3_u003b((&param_251));
            phi_17393_ = f16(mix(f32(_e7857), f32(smoothstep(_e7610, _e4304, (_e7856 + (f16(1.7f) * (((_e3319 * f16(_e7869)) + (f16(0.4f) * f16(_e7879))) - _e1915))))), _e7860));
        }
        let _e7893 = phi_17393_;
        phi_17853_ = mix(_e7501, max(_e7501, _e7851), (_e3319 * _e7893));
        phi_17610_ = max(_e7499, _e7893);
        phi_17546_ = max(_e7497, _e7893);
        phi_17499_ = max(_e7776, (_e1900 * _e7893));
    }
    let _e7902 = phi_17853_;
    let _e7904 = phi_17610_;
    let _e7906 = phi_17546_;
    let _e7908 = phi_17499_;
    let _e7910 = global.uFleck;
    let _e7911 = f16(_e1884);
    let _e7919 = n_3;
    nf = _e7919;
    let _e7922 = global.uFtF[2u];
    if (_e7922 > 0f) {
        let _e7924 = n_3;
        nf = normalize(mix(_e7924, vec3<f32>(0f, 1f, 0f), vec3(((_e7922 * _e6940) * _e6943))));
    }
    let _e7931 = (max(_e5811, _e7908) * _e4294);
    if (f32(_e7931) > 0.02f) {
        let _e7934 = (1.1363636f / _e5786);
        let _e7938 = (((_e1615 + vec2<f32>(_e7934, 0f)) * _e5786) * 0.22f);
        let _e7940 = global.uTime;
        let _e7942 = global.uChurnC;
        let _e7944 = ((_e7940 * _e7942) * 0.7f);
        param_252 = vec3<f32>(_e7938.x, _e7938.y, _e7944);
        param_253 = 2i;
        let _e7948 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7956 = (((_e1615 + vec2<f32>(0f, _e7934)) * _e5786) * 0.22f);
        param_254 = vec3<f32>(_e7956.x, _e7956.y, _e7944);
        param_255 = 2i;
        let _e7960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7965 = nf;
        let _e7966 = f32(_e1998);
        let _e7971 = global.uSwellH;
        nf = normalize((_e7965 - (vec3<f32>((f32(clamp((f16(_e7948) / _e3282), _e1164, _e1731)) - _e7966), 0f, (f32(clamp((f16(_e7960) / _e3282), _e1164, _e1731)) - _e7966)) * (f32((f16(_e7971) * _e7931)) / _e7934))));
    }
    let _e7979 = f16(0.55f);
    let _e7985 = nf;
    let _e7989 = nf[1u];
    let _e7996 = global.uWeb2_[2u];
    let _e7999 = global.uWeb2_[3u];
    let _e8006 = global.uWeb4_[0u];
    let _e8013 = global.uMoss[1u];
    let _e8017 = global.uWhS;
    let _e8031 = global.uWhA;
    let _e8042 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8013 * f32(mix(f16(_e7996), f16(_e7999), _e7906)))) * vec3<f32>(((((vec3<f16>(_e8017) * _e4101) * mix(_e3586, _e1731, (f16(_e7609) * smoothstep(_e7610, _e4550, _e3548)))) * (((((f16(max(dot(_e7985, _e4335), 0f)) * mix(_e4103, _e1731, mix(_e1731, smoothstep(_e7610, _e7979, _e1998), _e7931))) * clamp((_e1731 + (f16(_e8006) * _e7495)), _e4292, _e4287)) * f16(0.85f)) + _e7610) + (_e4994 * _e4360))) + (((vec3<f16>(_e8031) * _e4099) * (_e3282 + (_e6917 * f16(_e7989)))) * mix(_e1731, (_e7979 + (_e6917 * _e1998)), _e7931))))));
    phi_17627_ = _e8042;
    if (f32(_e7493) > 0f) {
        let _e8044 = global.uMwT;
        let _e8049 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17627_ = (_e8042 * mix(_e8049, mix(vec4<f16>(_e8044).xyz, _e8049, vec3(smoothstep(_e4358, _e5812, _e7904))), vec3((_e7493 * _e7003))));
    }
    let _e8056 = phi_17627_;
    let _e8059 = global.uGrn[3u];
    let _e8070 = f16(0.65f);
    let _e8075 = global.uChurnH;
    let _e8076 = f16(_e8075);
    let _e8093 = ((((_e8056 * clamp((_e1731 + ((f16(_e8059) * _e6887) * (_e1731 - (_e1915 * _e7493)))), _e4358, f16(1.7f))) * mix(_e1731, (_e8070 + (_e4550 * _e1949)), (max(f16(_e1897), _e5811) * _e8076))) * mix(_e1731, (f16(0.72f) + (f16(0.56f) * _e5810)), (_e5811 * _e8076))) + (((((_e4101 * _e4055) * _e6916) * smoothstep(_e5829, _e1900, _e5810)) * _e5811) * (_e1731 - _e3318)));
    phi_17856_ = _e8093;
    if _e1158 {
        phi_17856_ = (_e8093 * mix(_e1731, ((_e1915 + (_e8070 * _e5810)) * (_e3282 + (_e1915 * _e1949))), f16(0.8f)));
    }
    let _e8103 = phi_17856_;
    let _e8106 = global.uShn[2u];
    let _e8107 = (_e8106 > 0f);
    phi_14349_ = _e8107;
    if _e8107 {
        phi_14349_ = _e7012;
    }
    let _e8109 = phi_14349_;
    phi_17977_ = _e5725;
    phi_17857_ = _e5754;
    if _e8109 {
        let _e8110 = st[3u];
        let _e8112 = min(f16(_e8110), _e5812);
        let _e8121 = global.uShn[3u];
        let _e8128 = f16(((((_e8106 * f32(_e8112)) / f32((_e1731 - _e8112))) * _e3261) * mix((1f - _e8121), (1f + _e8121), f32((_e7491 * _e7491)))));
        let _e8131 = ((_e8128 / (_e3269 + _e8128)) * _e3318);
        phi_17977_ = (_e5725 * (_e1731 - _e8131));
        phi_17857_ = mix(_e5754, _e8042, vec3(_e8131));
    }
    let _e8137 = phi_17977_;
    let _e8139 = phi_17857_;
    let _e8140 = (_e8103 * _e7902);
    let _e8142 = (_e1731 - _e7908);
    let _e8144 = max(_e7908, ((((f16(_e7910) * smoothstep(_e6917, _e4304, _e7911)) * smoothstep(f16(0.03f), _e3287, _e1635)) * _e4251) * _e8142));
    let _e8148 = global.uGlitF;
    let _e8158 = (_e8137 * (_e1731 - _e8144));
    let _e8161 = global.uDbgW;
    phi_17978_ = ((mix(_e8139, _e8140, vec3(_e8144)) + ((_e5722 * f16(_e8148)) * _e7908)) + (vec3<f16>((vec3<f32>(_e5710) * _e5711)) * (_e1731 - (_e3319 * _e7908))));
    if (_e8161 > 0.5f) {
        phi_17978_ = ((vec3<f16>(_e7911, _e3547, _e5773) * _e3319) + (vec3<f16>(_e1164, _e1164, (_e3271 / f16(8f))) * f16(0.4f)));
    }
    let _e8172 = phi_17978_;
    param_256 = vec3<f32>(_e8172);
    param_257 = _e1604;
    param_258 = _e1602;
    let _e8174 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8174.x, _e8174.y, _e8174.z, (_e1602 + (_e3493 * f32(smoothstep(_e4980, _e4292, _e1577)))));
    let _e8185 = (smoothstep(0.98f, 0.8f, _e1578) * f32(_e8142));
    phi_18492_ = _e8158;
    if (_e8185 > 0f) {
        let _e8187 = textureLoad(uG, _e3489, 0i);
        let _e8188 = o;
        let _e8190 = _e8187.xyz;
        let _e8191 = vec3(_e8185);
        let _e8192 = mix(_e8188.xyz, _e8190, _e8191);
        o[0u] = _e8192.x;
        o[1u] = _e8192.y;
        o[2u] = _e8192.z;
        let _e8202 = off;
        off = vec2<f32>((vec2<f16>(_e8202) * (_e1731 - f16(_e8185))));
        phi_18492_ = vec3<f16>(mix(vec3<f32>(_e8158), _e8190, _e8191));
    }
    let _e8208 = phi_18492_;
    let _e8209 = f32(_e1575);
    let _e8210 = (_e8209 >= 0f);
    if _e8210 {
        phi_18220_ = _e8209;
    } else {
        let _e8211 = vK_1;
        phi_18220_ = smoothstep(0.1f, 0.6f, _e8211);
    }
    let _e8214 = phi_18220_;
    phi_18730_ = _e8208;
    phi_18723_ = f16(_e8214);
    if _e1158 {
        let _e8216 = vK_1;
        let _e8220 = (smoothstep(0.02f, 0.35f, _e8216) * f32((_e1731 - _e1197)));
        let _e8221 = (_e8220 > 0f);
        phi_14537_ = _e8221;
        if _e8221 {
            let _e8224 = global.uFlmG[2u];
            phi_14537_ = (_e8224 > 0f);
        }
        let _e8227 = phi_14537_;
        phi_18420_ = f16(_e8220);
        if _e8227 {
            let _e8231 = global.uSimTexel[0u];
            let _e8235 = global.uDomain[0u];
            let _e8237 = (_e1212 * ((0.75f * _e8231) * _e8235));
            let _e8240 = textureSample(uSimB, uSimB_s, ((_e1606 - _e8237) / _e1608));
            let _e8244 = textureSample(uSimB, uSimB_s, ((_e1606 + _e8237) / _e1608));
            let _e8252 = global.uFlmG[2u];
            phi_18420_ = f16((_e8220 * (1f - (_e8252 * smoothstep(0.35f, 0.7f, (((_e8240.x - _e8244.x) / ((1.5f * _e8231) * _e8235)) / max(_e1206, 0.1f)))))));
        }
        let _e8261 = phi_18420_;
        let _e8262 = P_7[1u];
        let _e8264 = global.uTime;
        let _e8270 = (_e8262 + ((_e8264 - (floor((_e8264 / 600f)) * 600f)) * 1.6f));
        phi_18475_ = _e1164;
        phi_18463_ = _e8140;
        if (f32(_e8261) > 0f) {
            let _e8276 = (_e1606 * 1f);
            let _e8277 = (_e8276 * 38f);
            param_259 = vec3<f32>(_e8277.x, _e8277.y, (_e8270 * 4f));
            let _e8282 = nz3_u0028_vf3_u003b((&param_259));
            let _e8286 = (_e8276 * 90f);
            param_260 = vec3<f32>(_e8286.x, _e8286.y, (_e8270 * 11f));
            let _e8291 = nz3_u0028_vf3_u003b((&param_260));
            let _e8300 = global.uChB[0u];
            let _e8301 = f16(_e8300);
            let _e8307 = (_e6916 + (f16(0.88f) * smoothstep((_e8301 - _e7610), (_e8301 + _e4982), ((f16(0.58f) * f16(_e8282)) + (f16(0.42f) * mix(_e1915, f16(_e8291), f16((1f - smoothstep(0.1f, 0.35f, (_e3344 * 90f))))))))));
            let _e8310 = global.uChV[0u];
            if (_e8310 > 0f) {
                param_261 = _e1029;
                param_262 = _e3344;
                let _e8312 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8312;
                let _e8315 = global.uChV[2u];
                let _e8317 = cv2_1[0u];
                let _e8318 = f16(_e8315);
                let _e8331 = (_e1731 - exp((f16(-1.7f) * clamp(((f16(_e8310) + (_e8318 * f16(_e8317))) * mix(_e3287, f16(1.15f), smoothstep(_e7610, _e1731, _e8307))), _e1164, _e3269))));
                let _e8333 = cv2_1[1u];
                let _e8337 = max((_e1731 + (_e8318 * f16(_e8333))), _e1164);
                let _e8340 = global.uChV[1u];
                let _e8341 = f16(_e8340);
                let _e8348 = f32(pow((_e8337 * mix(_e6917, _e1731, smoothstep(_e8341, (_e8341 + _e3282), (_e8331 * _e8337)))), _e4329));
                let _e8349 = pow(_e8331, _e4329);
                let _e8352 = global.uChN[0u];
                phi_18462_ = _e8349;
                phi_18438_ = _e8348;
                if (_e8352 > 0f) {
                    let _e8354 = gChN;
                    let _e8357 = (f16(_e8354) * smoothstep(_e7610, _e4550, _e8331));
                    let _e8360 = global.uChN[1u];
                    let _e8368 = (_e1731 - ((_e1731 - (_e8349 * mix(_e1731, f16(_e8360), f16(_e8352)))) * (_e1731 - _e8357)));
                    let _e8369 = gChF;
                    phi_18462_ = _e8368;
                    phi_18438_ = mix(_e8348, _e8369, f32((_e8357 / max(_e8368, _e5844))));
                }
                let _e8375 = phi_18462_;
                let _e8377 = phi_18438_;
                let _e8387 = global.uShJ[1u];
                phi_18477_ = _e8375;
                if (_e8387 > 0f) {
                    let _e8389 = st[3u];
                    param_263 = _e8389;
                    param_264 = _e3261;
                    let _e8390 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18477_ = (_e8375 * f16(_e8390));
                }
                let _e8394 = phi_18477_;
                phi_18476_ = _e8394;
                phi_18464_ = vec3<f16>((vec3<f32>(_e8140) * (_e8377 / f32((max(_e7902, _e3281) * (_e3282 + (_e1915 * _e5810)))))));
            } else {
                let _e8397 = global.uChD;
                phi_18478_ = _e8307;
                phi_18466_ = _e8140;
                if (_e8397 > 0f) {
                    let _e8401 = log2(clamp((0.22f / _e3344), 8f, _e8397));
                    let _e8402 = floor(_e8401);
                    let _e8403 = exp2(_e8402);
                    let _e8404 = fract(_e8401);
                    let _e8405 = dot(_e1029, _e3372);
                    let _e8407 = f32(smoothstep(_e7610, _e1731, _e8307));
                    let _e8410 = global.uLcN[0u];
                    let _e8411 = (_e8410 > 0f);
                    if _e8411 {
                        param_265 = vec3<f32>(((_e8405 * _e8403) * 0.04f), ((_e8270 * _e8403) * 0.024f), 40f);
                        let _e8417 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18421_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8417) - vec2(_e1915)));
                    } else {
                        phi_18421_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8425 = phi_18421_;
                    phi_18423_ = _e1164;
                    phi_18422_ = 0i;
                    loop {
                        let _e8428 = phi_18423_;
                        let _e8430 = phi_18422_;
                        local_57 = _e8428;
                        local_58 = _e8428;
                        if (_e8430 < 2i) {
                            let _e8432 = (_e8430 == 0i);
                            let _e8434 = (_e8403 * select(2f, 1f, _e8432));
                            if _e8411 {
                                param_266 = (vec2<f32>((_e8405 * _e8434), ((_e8270 * _e8434) * 0.6f)) + ((vec2<f32>(_e8425) * _e8434) / vec2(_e8403)));
                                param_267 = (_e8402 + f32(_e8430));
                                let _e8445 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18432_ = _e8445;
                            } else {
                                phi_18432_ = ((vec2<f32>((_e8405 * _e8434), ((_e8270 * _e8434) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8430))));
                            }
                            let _e8456 = phi_18432_;
                            let _e8461 = textureSampleLevel(uLc, uLc_s, _e8456, max(log2(((32f * _e8434) * _e3344)), 0f));
                            tc_1 = _e8461;
                            if _e8432 {
                                phi_18434_ = (1f - _e8404);
                            } else {
                                phi_18434_ = _e8404;
                            }
                            let _e8464 = phi_18434_;
                            let _e8468 = tc_1[2u];
                            let _e8473 = tc_1[1u];
                            let _e8479 = tc_1[2u];
                            local_56 = (f32(_e8428) + (((_e8464 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8407) - 0.05f) - _e8468))) * mix((1f - smoothstep(0.5f, 0.9f, _e8473)), 1f, smoothstep(0.75f, 1f, _e8407))) * (0.6f + (0.8f * fract((_e8479 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8489 = local_56;
                            phi_18423_ = f16(_e8489);
                            phi_18422_ = (_e8430 + 1i);
                        }
                    }
                    let _e8492 = local_57;
                    let _e8495 = local_58;
                    phi_18478_ = min(_e8492, _e1731);
                    phi_18466_ = (_e8140 * max(_e8495, _e1731));
                }
                let _e8499 = phi_18478_;
                let _e8501 = phi_18466_;
                phi_18476_ = _e8499;
                phi_18464_ = _e8501;
            }
            let _e8503 = phi_18476_;
            let _e8505 = phi_18464_;
            phi_18475_ = _e8503;
            phi_18463_ = _e8505;
        }
        let _e8507 = phi_18475_;
        let _e8509 = phi_18463_;
        let _e8510 = o;
        let _e8512 = o;
        param_268 = vec3<f32>((_e8509 * (_e3282 + (_e1915 * _e5810))));
        param_269 = _e1604;
        param_270 = _e1602;
        let _e8518 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8524 = mix(_e8510.xyz, mix(_e8512.xyz, _e8518, vec3<f32>(vec3(_e8507))), vec3<f32>(vec3(_e8261)));
        o[0u] = _e8524.x;
        o[1u] = _e8524.y;
        o[2u] = _e8524.z;
        phi_18730_ = (_e8208 * (_e1731 - (_e8261 * _e8507)));
        phi_18723_ = _e1199;
    }
    let _e8535 = phi_18730_;
    let _e8537 = phi_18723_;
    phi_18726_ = _e8537;
    if _e3103 {
        if _e8210 {
            phi_18721_ = (_e8209 > 0.98f);
        } else {
            let _e8539 = vS_1;
            let _e8541 = global.uSteep;
            phi_18721_ = (_e8539 > _e8541);
        }
        let _e8544 = phi_18721_;
        if _e8544 {
            phi_18725_ = (_e1731 - _e1577);
        } else {
            phi_18725_ = (_e8537 * (_e1731 - _e1577));
        }
        let _e8549 = phi_18725_;
        phi_18726_ = _e8549;
    }
    let _e8551 = phi_18726_;
    let _e8552 = f32(_e8551);
    phi_18734_ = _e8535;
    if (_e8552 > 0f) {
        let _e8554 = textureLoad(uG, _e3489, 0i);
        g0_ = _e8554;
        let _e8555 = o;
        let _e8557 = _e8554.xyz;
        let _e8559 = vec3<f32>(vec3(_e8551));
        let _e8560 = mix(_e8555.xyz, _e8557, _e8559);
        if (_e8552 > 0.6f) {
            let _e8563 = g0_[3u];
            phi_18727_ = _e8563;
        } else {
            phi_18727_ = _e1602;
        }
        let _e8565 = phi_18727_;
        o = vec4<f32>(_e8560.x, _e8560.y, _e8560.z, _e8565);
        let _e8573 = off;
        off = vec2<f32>((vec2<f16>(_e8573) * (_e1731 - _e8551)));
        phi_18734_ = vec3<f16>(mix(vec3<f32>(_e8535), _e8557, _e8559));
    }
    let _e8579 = phi_18734_;
    let _e8580 = off;
    let _e8583 = o;
    let _e8590 = vec2<f16>(_e8580);
    o1_ = vec4<f32>(f32(_e8590.x), f32(_e8590.y), clamp((f32(dot(_e8579, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8583.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
