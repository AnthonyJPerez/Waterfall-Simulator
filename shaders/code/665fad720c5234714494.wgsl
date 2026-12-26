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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e774 = (*c);
    let _e775 = (*t);
    return mix(_e774, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e775 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15547_: vec3<f32>;

    let _e777 = (*c_1);
    param = _e777;
    let _e778 = (*rd_1);
    param_1 = _e778;
    let _e779 = (*t_1);
    param_2 = _e779;
    let _e780 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e783 = global.uLt2_[3u];
    if (_e783 > 0.5f) {
        let _e785 = (*c_1);
        let _e788 = global.uLt[3u];
        let _e789 = (*t_1);
        phi_15547_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_15547_ = _e780;
    }
    let _e795 = phi_15547_;
    return _e795;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e774 = global.uChN[0u];
    if (_e774 > 0f) {
        let _e777 = (*c_2)[2u];
        let _e783 = global.uChN[2u];
        gChN = f32((f16(_e774) * smoothstep(f16(0f), f16(0.9f), ((f16(_e777) - f16(0.272f)) + f16(_e783)))));
        let _e793 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e793)), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*c_2)[0u];
    let _e807 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e802) + f16(0.045f)), f16(_e807)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*p)[0u];
    let _e777 = (*p)[1u];
    let _e780 = (*p)[0u];
    let _e782 = (*p)[1u];
    let _e787 = (*lo);
    let _e788 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e774) - (0.1392f * _e777)), ((0.1392f * _e780) + (0.9903f * _e782))) * vec2<f32>(0.00625f, 0.00625f)), _e787);
    return vec4<f32>(((vec4<f16>(_e788) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e774 = (*x);
    let _e775 = floor(_e774);
    i = _e775;
    let _e776 = (*x);
    let _e777 = (_e776 - _e775);
    let _e781 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    f = _e781;
    let _e783 = f[2u];
    let _e786 = i[2u];
    let _e797 = textureSampleLevel(uNz, uNz_s, ((((_e775.xy + (vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f)))) + _e781.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e798 = vec4<f16>(_e797);
    return vec2<f32>(mix(_e798.xz, _e798.yw, vec2(f16(_e783))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e780 = global.uChD;
    let _e782 = (*pm);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e790 = (*P);
    let _e793 = global.uCam[0];
    let _e797 = (*P)[1u];
    let _e798 = (*P);
    let _e801 = global.uFwY;
    let _e807 = global.uTime;
    let _e815 = (*pm);
    let _e817 = log2(((12.8f * _e787) * _e815));
    let _e819 = ((dot(_e790, _e793) * 0.1f) * _e787);
    let _e820 = ((((_e797 - (0.7f * dot(_e798.xz, _e801))) * 0.1f) + ((_e807 - (floor((_e807 / 600f)) * 600f)) * 2.2f)) * _e787);
    let _e822 = global.uChS;
    param_3 = vec3<f32>((_e819 * 0.04f), (_e820 * 0.024f), 40f);
    let _e828 = nz2_u0028_vf3_u003b((&param_3));
    let _e836 = (vec2<f32>(_e819, (_e820 * _e822)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e828) - vec2(f16(0.5f))))));
    param_4 = _e836;
    param_5 = (_e817 - 0.8f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e817 + 0.19999999f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e845 = (1f - _e789);
    param_8 = (mix(_e837, _e841, vec4(_e789)) / vec4(sqrt(((_e789 * _e789) + (_e845 * _e845)))));
    let _e851 = chOut_u0028_vf4_u003b((&param_8));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e775 = global.uLcN[0u];
    if (_e775 <= 0f) {
        let _e777 = (*p_1);
        return (_e777 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e779 = (*j);
    let _e786 = (0.3567f * ((2f * (_e779 - (floor((_e779 / 2f)) * 2f))) - 1f));
    let _e788 = (*p_1)[0u];
    let _e791 = (*p_1)[1u];
    let _e794 = (*p_1)[0u];
    let _e796 = (*p_1)[1u];
    let _e801 = (*j);
    return ((vec2<f32>(((0.9342f * _e788) - (_e786 * _e791)), ((_e786 * _e794) + (0.9342f * _e796))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e801 - (floor((_e801 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e773 = (*x_1);
    param_9 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e774).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_2);
    let _e775 = fract((_e772.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e780 = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e780.xx + _e780.yz) * _e780.zy));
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
    var phi_15557_: vec4<f16>;
    var phi_15556_: f16;
    var phi_15555_: f32;
    var phi_15554_: i32;
    var phi_15570_: f16;
    var phi_15565_: vec4<f16>;
    var phi_15563_: f32;
    var phi_15558_: i32;
    var phi_15560_: f32;
    var phi_15566_: vec4<f16>;
    var phi_15582_: vec4<f16>;
    var phi_15583_: f16;
    var phi_15581_: vec4<f16>;
    var phi_15578_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e786 = global.uChD;
    let _e788 = (*pm_1);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e797 = (*pm_1);
    let _e799 = log2(((12.8f * _e793) * _e797));
    let _e802 = (*dir)[1u];
    let _e804 = (*dir)[0u];
    let _e806 = (atan2(_e802, _e804) * 2.5464797f);
    let _e807 = floor(_e806);
    let _e809 = smoothstep(0.3f, 0.7f, (_e806 - _e807));
    phi_15557_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15556_ = f16(0f);
    phi_15555_ = 0f;
    phi_15554_ = 0i;
    loop {
        let _e813 = phi_15557_;
        let _e815 = phi_15556_;
        let _e817 = phi_15555_;
        let _e819 = phi_15554_;
        local = _e817;
        local_1 = _e815;
        local_2 = _e813;
        if (_e819 < 2i) {
            let _e822 = global.uTime;
            let _e824 = f32(_e819);
            let _e826 = ((_e822 * 2.5f) + (0.5f * _e824));
            let _e827 = fract(_e826);
            let _e828 = floor(_e826);
            let _e839 = (*x_2);
            let _e840 = (*vel);
            let _e845 = ((_e839 - (_e840 * ((_e827 - 0.5f) * 0.4f))) * 0.1f);
            phi_15570_ = _e815;
            phi_15565_ = _e813;
            phi_15563_ = _e817;
            phi_15558_ = 0i;
            loop {
                let _e847 = phi_15570_;
                let _e849 = phi_15565_;
                let _e851 = phi_15563_;
                let _e853 = phi_15558_;
                local_3 = _e849;
                local_4 = _e847;
                local_5 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_15560_ = (1f - _e809);
                    } else {
                        phi_15560_ = _e809;
                    }
                    let _e858 = phi_15560_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_15583_ = _e847;
                        phi_15581_ = _e849;
                        phi_15578_ = _e851;
                        continue;
                    }
                    let _e863 = ((_e807 + f32(_e853)) + 16f);
                    let _e867 = (_e863 - (floor((_e863 / 16f)) * 16f));
                    let _e868 = (_e867 * 0.392699f);
                    let _e871 = vec2<f32>(cos(_e868), sin(_e868));
                    e = _e871;
                    param_10 = vec2<f32>((((_e828 - (floor((_e828 / 512f)) * 512f)) * 2f) + _e824), (_e867 + 7f));
                    let _e874 = hash22_u0028_vf2_u003b((&param_10));
                    let _e876 = e[1u];
                    let _e879 = e[0u];
                    let _e883 = vec2<f32>(dot(_e845, vec2<f32>(-(_e876), _e879)), dot(_e845, _e871));
                    z = _e883;
                    let _e885 = z[0u];
                    let _e887 = z[1u];
                    let _e889 = global.uChF;
                    let _e894 = ((vec2<f32>(_e885, (_e887 / _e889)) * _e793) + (_e874 * 160f));
                    phi_15566_ = _e849;
                    if (_e795 < 1f) {
                        param_11 = _e894;
                        param_12 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15566_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_15566_;
                    phi_15582_ = _e906;
                    if (_e795 > 0f) {
                        param_13 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15582_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_15582_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_15 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15583_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_15581_ = _e918;
                    phi_15578_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_15583_;
                    let _e940 = phi_15581_;
                    let _e942 = phi_15578_;
                    phi_15570_ = _e938;
                    phi_15565_ = _e940;
                    phi_15563_ = _e942;
                    phi_15558_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_3;
            phi_15557_ = _e972;
            let _e975 = local_4;
            phi_15556_ = _e975;
            let _e978 = local_5;
            phi_15555_ = _e978;
            phi_15554_ = (_e819 + 1i);
        }
    }
    let _e946 = local;
    let _e951 = (1f - _e809);
    let _e956 = local_1;
    gChB = (f32(_e956) / sqrt(((_e809 * _e809) + (_e951 * _e951))));
    let _e960 = (1f - _e795);
    let _e966 = local_2;
    param_16 = (vec4<f32>(_e966) * ((1f / sqrt(max(_e946, 0.0001f))) / sqrt(((_e795 * _e795) + (_e960 * _e960)))));
    let _e969 = chOut_u0028_vf4_u003b((&param_16));
    return _e969;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e772 = (*p_3);
    let _e774 = textureSampleLevel(uLc, uLc_s, (_e772 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e774).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e774 = (*p_4);
    param_17 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_17));
    let _e779 = (*p_4);
    param_18 = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e782 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e775) * f16(0.5f)) + (vec2<f16>(_e782) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e772 = (*we);
    return smoothstep(25f, 150f, _e772);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e773 = (*sp);
    let _e775 = (*sp);
    let _e777 = (*h);
    return ((((13736f * _e773) * _e775) * _e777) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3462_: bool;

    let _e779 = (*q);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, ((_e779 - ((_e780 * 1.5f) * _e782)) / _e786));
    a = _e788;
    let _e789 = (*q);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = textureSample(uState, uState_s, ((_e789 + ((_e790 * 1.5f) * _e792)) / _e786));
    b = _e796;
    let _e798 = a[0u];
    let _e799 = (_e798 < 0.004f);
    phi_3462_ = _e799;
    if !(_e799) {
        let _e802 = b[0u];
        phi_3462_ = (_e802 < 0.004f);
    }
    let _e805 = phi_3462_;
    if _e805 {
        return 0f;
    }
    let _e807 = length(_e788.yz);
    let _e808 = a[0u];
    let _e815 = b[0u];
    let _e820 = global.uJumpFr;
    let _e828 = b[0u];
    let _e829 = a[0u];
    param_19 = _e807;
    let _e833 = a[0u];
    param_20 = _e833;
    let _e834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e834;
    let _e835 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e820, f32((f16(_e820) + f16(1f))), (_e807 / sqrt((9.81f * _e808)))) * smoothstep(1f, 0.7f, (length(_e796.yz) / sqrt((9.81f * _e815))))) * smoothstep(1.15f, 1.6f, (_e828 / _e829))) * _e835);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e775 = (*v);
    let _e776 = (*l);
    let _e779 = (*n);
    let _e781 = max(dot(_e779, normalize((_e775 + _e776))), 0f);
    let _e782 = (*rough);
    let _e783 = (*rough);
    let _e784 = (_e782 * _e783);
    let _e785 = (_e784 * _e784);
    let _e789 = (((_e781 * _e781) * (_e785 - 1f)) + 1f);
    let _e793 = (*n);
    let _e794 = (*l);
    let _e796 = max(dot(_e793, _e794), 0f);
    let _e797 = (*n);
    let _e798 = (*v);
    let _e800 = max(dot(_e797, _e798), 0.001f);
    let _e801 = (_e784 * 0.5f);
    let _e802 = (1f - _e801);
    return (((_e785 / ((3.1415927f * _e789) * _e789)) * (((_e796 / ((_e796 * _e802) + _e801)) * _e800) / ((_e800 * _e802) + _e801))) / ((4f * _e800) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*P_1);
    let _e774 = global.uEye;
    let _e775 = (_e772 - _e774);
    let _e778 = global.uCam[0];
    let _e782 = global.uCam[1];
    let _e786 = global.uCam[2];
    return vec3<f32>(dot(_e775, _e778), dot(_e775, _e782), dot(_e775, _e786));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e774 = (*P_2);
    param_22 = _e774;
    let _e775 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e775;
    let _e777 = e_1[0u];
    let _e779 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = global.uRes[0u];
    let _e791 = e_1[1u];
    let _e795 = e_1[2u];
    let _e798 = e_1[2u];
    let _e800 = e_1[2u];
    return vec4<f32>(((((_e777 / _e779) * 2f) * _e784) / _e788), ((_e791 / _e779) * 2f), (((_e795 * 0.025f) - 1f) * _e798), _e800);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e772 = (*p_5);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uTerr, uTerr_s, (_e772 / _e774));
    return _e776.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e773 = (*p_6);
    let _e776 = fract((_e773.xyx * 0.1031f));
    p3_ = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e783 = p3_[0u];
    let _e785 = p3_[1u];
    let _e788 = p3_[2u];
    return fract(((_e783 + _e785) * _e788));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e777 = (*x_3);
    let _e778 = floor(_e777);
    let _e779 = (*x_3);
    let _e780 = fract(_e779);
    u = (((_e780 * _e780) * _e780) * ((_e780 * ((_e780 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e778;
    let _e794 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e778 + vec2<f32>(1f, 0f));
    let _e796 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e778 + vec2<f32>(0f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e778 + vec2<f32>(1f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_26));
    let _e801 = (_e796 - _e794);
    let _e802 = (_e798 - _e794);
    let _e805 = (((_e794 - _e796) - _e798) + _e800);
    let _e807 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[1u];
    let _e822 = u[0u];
    let _e826 = ((((_e780 * 30f) * _e780) * ((_e780 * (_e780 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e801 + (_e805 * _e819)), (_e802 + (_e805 * _e822))));
    return vec3<f32>((((_e794 + (_e801 * _e807)) + (_e802 * _e811)) + ((_e805 * _e814) * _e816)), _e826.x, _e826.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e773 = (*x_4);
    param_27 = _e773;
    let _e774 = noised_u0028_vf2_u003b((&param_27));
    return _e774.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e776 = (*a_1)[0u];
    let _e777 = (*s);
    let _e779 = (*a_1)[0u];
    let _e780 = (*s);
    let _e783 = (*q_1)[0u];
    let _e786 = (*b_1)[0u];
    let _e787 = (*s);
    let _e789 = (*b_1)[0u];
    let _e790 = (*s);
    let _e792 = (*q_1)[0u];
    let _e796 = (*a_1)[1u];
    let _e797 = (*s);
    let _e799 = (*a_1)[1u];
    let _e800 = (*s);
    let _e803 = (*q_1)[1u];
    let _e807 = (*b_1)[1u];
    let _e808 = (*s);
    let _e810 = (*b_1)[1u];
    let _e811 = (*s);
    let _e813 = (*q_1)[1u];
    return (((smoothstep((_e776 - _e777), (_e779 + _e780), _e783) * smoothstep((_e786 + _e787), (_e789 - _e790), _e792)) * smoothstep((_e796 - _e797), (_e799 + _e800), _e803)) * smoothstep((_e807 + _e808), (_e810 - _e811), _e813));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_15532_: f32;
    var phi_15531_: f32;
    var phi_15530_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_15532_ = 0f;
    phi_15531_ = 0.5f;
    phi_15530_ = 0i;
    loop {
        let _e775 = phi_15532_;
        let _e777 = phi_15531_;
        let _e779 = phi_15530_;
        local_6 = _e775;
        if (_e779 < 8i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e783 = (*p_7);
            param_28 = _e783;
            let _e784 = noise_u0028_vf2_u003b((&param_28));
            let _e787 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e787) * 2.03f);
            local_7 = (_e775 + (_e777 * _e784));
            local_8 = (_e777 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e796 = local_7;
            phi_15532_ = _e796;
            let _e799 = local_8;
            phi_15531_ = _e799;
            phi_15530_ = (_e779 + 1i);
        }
    }
    let _e793 = local_6;
    return _e793;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15534_: f32;
    var phi_15535_: f32;
    var phi_15536_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e778 = (*o);
    let _e780 = (_e778.xz - vec2<f32>(-1.9f, 5.1f));
    let _e781 = (*rd_2);
    let _e783 = (*rd_2);
    let _e785 = dot(_e781.xz, _e783.xz);
    let _e786 = (*rd_2);
    let _e788 = dot(_e780, _e786.xz);
    let _e789 = (*rd_2);
    let _e805 = ((-(_e788) - sqrt(max(((_e788 * _e788) - (_e785 * (dot(_e780, _e780) - 0.17639999f))), 0f))) / _e785);
    let _e807 = (*o)[1u];
    let _e809 = (*rd_2)[1u];
    let _e811 = (_e807 + (_e809 * _e805));
    let _e812 = (*sb);
    let _e813 = (0.05f * _e812);
    let _e823 = ((smoothstep((0.42f + _e813), (0.42f - _e813), length((_e780 - ((_e789.xz * _e788) / vec2(_e785))))) * smoothstep((_e812 * -0.05f), _e813, _e811)) * smoothstep((0.98f + _e813), (0.98f - _e813), _e811));
    phi_15534_ = 1000000000f;
    if ((_e805 > 0f) && (_e823 > 0.01f)) {
        let _e827 = (*rd_2);
        let _e845 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e813), (0.3f + _e813), _e811) * smoothstep((0.8f + _e813), (0.8f - _e813), _e811)))) * (0.35f + (0.65f * max(dot(((_e780 + (_e827.xz * _e805)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e845.x, _e845.y, _e845.z, _e823);
        phi_15534_ = _e805;
    }
    let _e851 = phi_15534_;
    let _e852 = (*rd_2);
    let _e853 = (vec3<f32>(1f, 1f, 1f) / _e852);
    let _e854 = (*o);
    let _e856 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e854) * _e853);
    let _e857 = (*o);
    let _e859 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e857) * _e853);
    lo_1 = min(_e856, _e859);
    hi = max(_e856, _e859);
    let _e863 = lo_1[0u];
    let _e865 = lo_1[1u];
    let _e868 = lo_1[2u];
    let _e869 = max(max(_e863, _e865), _e868);
    let _e871 = hi[0u];
    let _e873 = hi[1u];
    let _e876 = hi[2u];
    let _e878 = (*sb);
    let _e880 = (*sb);
    let _e883 = smoothstep((-0.03f * _e878), (0.03f * _e880), (min(min(_e871, _e873), _e876) - _e869));
    phi_15535_ = _e851;
    if (((_e869 > 0f) && (_e883 > 0.01f)) && (_e869 < _e851)) {
        let _e889 = (*o);
        let _e890 = (*rd_2);
        p_8 = (_e889 + (_e890 * _e869));
        let _e894 = p_8[1u];
        let _e895 = step(0.6f, _e894);
        let _e896 = (*sb);
        let _e899 = (*sb);
        let _e902 = p_8[1u];
        let _e907 = lo_1[0u];
        let _e908 = lo_1[1u];
        let _e909 = lo_1[2u];
        let _e913 = p_8[1u];
        let _e919 = p_8[1u];
        let _e927 = r;
        let _e930 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e896)), (0.32f + (0.04f * _e899)), _e902))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e895) * step(_e907, max(_e908, _e909))) * smoothstep(0.05f, 0.09f, (fract((_e913 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e919 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e895 > 0.5f)));
        r = mix(_e927, vec4<f32>(_e930.x, _e930.y, _e930.z, 1f), vec4(_e883));
        let _e938 = r[3u];
        r[3u] = max(_e938, _e883);
        phi_15535_ = _e869;
    }
    let _e941 = phi_15535_;
    let _e942 = (*rd_2)[1u];
    if (_e942 < 0f) {
        let _e944 = (*o);
        let _e946 = (*rd_2);
        let _e948 = (*o)[1u];
        let _e950 = (*rd_2)[1u];
        let _e954 = ((_e944.xz - ((_e946.xz * _e948) / vec2(_e950))) - vec2<f32>(-0.9f, -1.5f));
        let _e956 = (dot(_e954, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e961 = (*sb);
        let _e964 = smoothstep((0.045f + (0.03f * _e961)), 0.03f, length((_e954 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e956, 0f, 1f)))));
        if ((_e964 > 0.01f) && (_e941 > 100000000f)) {
            if (_e956 > 0.93f) {
                phi_15536_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15536_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e956 < 0.05f)));
            }
            let _e973 = phi_15536_;
            r = vec4<f32>(_e973.x, _e973.y, _e973.z, _e964);
        }
    }
    let _e978 = r;
    return _e978;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e778 = (*q_2)[1u];
    let _e779 = (_e778 * 0.71428573f);
    let _e788 = fract((sin((floor(_e779) * 12.9898f)) * 43758.547f));
    let _e790 = (*q_2)[0u];
    let _e794 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e790 * 0.35f) + (17f * _e788)), ((_e794 * 5f) + (9f * _e788)));
    param_30 = 3i;
    let _e799 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e800 = (*q_2)[0u];
    let _e804 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e800 * 0.9f) + (5f * _e788)), (_e804 * 17f));
    param_32 = 3i;
    let _e807 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e815 = gSkyBlur;
    let _e822 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e788)) + (1.1f * (_e799 - 0.5f))) + ((0.35f * (_e807 - 0.5f)) * (1f - (0.7f * _e815)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e822)), 0.7f, (abs((fract(_e779) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var dp: vec4<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: f32;
    var dp_1: vec4<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: f32;
    var h_1: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: i32;
    var q_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: i32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var q_4: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: i32;
    var param_96: vec2<f32>;
    var param_97: i32;
    var param_98: vec2<f32>;
    var param_99: i32;
    var phi_1185_: bool;
    var phi_1192_: bool;
    var phi_1199_: bool;
    var phi_1206_: bool;
    var phi_1368_: bool;
    var phi_15539_: vec3<f32>;
    var phi_15541_: vec3<f32>;
    var phi_15542_: vec3<f32>;
    var phi_15540_: vec3<f32>;
    var phi_15538_: vec3<f32>;

    let _e849 = gSkyO;
    o_1 = _e849;
    let _e850 = gSkyBlur;
    let _e851 = (0.5f * _e850);
    let _e852 = (0.06f + _e851);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e853 = (*rd_3);
    let _e857 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e853)) - _e849) / _e857);
    let _e860 = tp[0u];
    let _e862 = tp[1u];
    let _e865 = tp[2u];
    let _e866 = min(min(_e860, _e862), _e865);
    let _e868 = (*rd_3)[1u];
    if (_e868 < 0f) {
        let _e871 = o_1[1u];
        let _e873 = (*rd_3)[1u];
        let _e874 = (-(_e871) / _e873);
        let _e876 = (*rd_3);
        let _e879 = (_e849.xz + (_e876.xz * _e874));
        dq = _e879;
        let _e880 = (_e874 < _e866);
        phi_1185_ = _e880;
        if _e880 {
            let _e882 = dq[0u];
            phi_1185_ = (_e882 > -4f);
        }
        let _e885 = phi_1185_;
        phi_1192_ = _e885;
        if _e885 {
            let _e887 = dq[0u];
            phi_1192_ = (_e887 < 13f);
        }
        let _e890 = phi_1192_;
        phi_1199_ = _e890;
        if _e890 {
            let _e892 = dq[1u];
            phi_1199_ = (_e892 > -2.5f);
        }
        let _e895 = phi_1199_;
        phi_1206_ = _e895;
        if _e895 {
            let _e897 = dq[1u];
            phi_1206_ = (_e897 < 7.5f);
        }
        let _e900 = phi_1206_;
        if _e900 {
            let _e902 = dq[0u];
            let _e904 = dq[0u];
            let _e908 = dq[1u];
            let _e910 = dq[1u];
            param_33 = _e879;
            param_34 = _e852;
            let _e915 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e849;
            let _e916 = (*rd_3);
            param_36 = _e916;
            param_37 = _e852;
            let _e917 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e917;
            let _e920 = dq[1u];
            let _e927 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e915, vec3(smoothstep(0f, 0.3f, min(min((_e902 + 4f), (13f - _e904)), min((_e908 + 2.5f), (7.5f - _e910)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e920)))), _e917.xyz, vec3(_e927));
        }
    }
    param_38 = _e849;
    let _e930 = (*rd_3);
    param_39 = _e930;
    param_40 = _e852;
    let _e931 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e931;
    let _e933 = dp_1[3u];
    if (_e933 > 0.99f) {
        return _e931.xyz;
    }
    gDeskP = _e931;
    let _e936 = (*rd_3);
    let _e938 = (_e849 + (_e936 * _e866));
    h_1 = _e938;
    let _e940 = h_1[2u];
    let _e943 = clamp(((_e940 + 12f) * 0.02631579f), 0f, 1f);
    let _e948 = h_1[0u];
    let _e950 = lo_2[0u];
    let _e953 = hi_1[0u];
    let _e954 = h_1[0u];
    let _e957 = h_1[2u];
    let _e959 = lo_2[2u];
    let _e962 = hi_1[2u];
    let _e963 = h_1[2u];
    let _e969 = hi_1[1u];
    let _e971 = h_1[1u];
    let _e975 = h_1[1u];
    let _e977 = lo_2[1u];
    let _e980 = ((smoothstep(0f, 4f, min(min((_e948 - _e950), (_e953 - _e954)), min((_e957 - _e959), (_e962 - _e963)))) * smoothstep(0f, 3f, (_e969 - _e971))) * smoothstep(0f, 3f, (_e975 - _e977)));
    let _e983 = h_1[1u];
    let _e987 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e943))) * ((0.7f + (0.3f * _e980)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e983))));
    let _e988 = tp[1u];
    let _e989 = tp[0u];
    let _e990 = (_e988 <= _e989);
    phi_1368_ = _e990;
    if _e990 {
        let _e991 = tp[1u];
        let _e992 = tp[2u];
        phi_1368_ = (_e991 <= _e992);
    }
    let _e995 = phi_1368_;
    if _e995 {
        let _e996 = (*rd_3)[1u];
        if (_e996 > 0f) {
            let _e1006 = length((_e938.xz - vec2<f32>(2f, 10f)));
            let _e1008 = (1.34f - _e851);
            let _e1016 = gSkyBlur;
            phi_15539_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e943))) * (0.75f + (0.25f * _e980))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e851 + 1.66f), _e1008, _e1006))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e851 + 1.81f), 1.6f, _e1006) * smoothstep(_e1008, 1.6f, _e1006)) * (1f - (_e1016 * 0.5f)))));
        } else {
            let _e1022 = h_1[0u];
            let _e1024 = h_1[2u];
            param_41 = vec2<f32>((_e1022 * 0.3f), (_e1024 * 3f));
            param_42 = 3i;
            let _e1027 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1029 = gSkyBlur;
            phi_15539_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1027) * (1f - (_e1029 * 0.6f))))) * (0.6f + (0.4f * _e980)));
        }
        let _e1039 = phi_15539_;
        phi_15538_ = _e1039;
    } else {
        let _e1040 = tp[2u];
        let _e1041 = tp[0u];
        if (_e1040 <= _e1041) {
            let _e1043 = _e938.xy;
            q_3 = _e1043;
            let _e1045 = (*rd_3)[2u];
            if (_e1045 < 0f) {
                param_43 = _e1043;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e852;
                let _e1047 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1043;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e852;
                let _e1048 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1050 = (_e852 * 0.5f);
                let _e1051 = (_e1050 + 0.37f);
                let _e1052 = (0.17000002f - _e1050);
                let _e1054 = q_3[0u];
                let _e1059 = q_3[1u];
                let _e1064 = (_e1050 + 0.22999999f);
                let _e1065 = (0.029999994f - _e1050);
                let _e1066 = q_3[0u];
                let _e1070 = q_3[0u];
                let _e1075 = gSkyBlur;
                let _e1079 = q_3[0u];
                param_51 = vec2<f32>((_e1079 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1082 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1085 = q_3[0u];
                param_53 = vec2<f32>((_e1085 * 0.9f), 4f);
                let _e1088 = noise_u0028_vf2_u003b((&param_53));
                let _e1091 = ((8f + (2.5f * _e1082)) - (1.2f * smoothstep(0.55f, 0.8f, _e1088)));
                let _e1092 = q_3[1u];
                param_54 = (_e1043 * 1.3f);
                param_55 = 3i;
                let _e1097 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1098 = gSkyBlur;
                let _e1105 = (_e852 * 2f);
                let _e1109 = q_3[1u];
                param_56 = _e1043;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e851 + 0.11f);
                let _e1120 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1121 = q_3[0u];
                let _e1123 = q_3[1u];
                let _e1129 = gSkyBlur;
                phi_15541_ = mix(mix(_e987, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1097, 0.5f, (_e1098 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1092))), vec3(smoothstep(((_e1091 - 0.3f) - _e1105), ((_e1091 + 0.3f) + _e1105), _e1109))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1048), max(max(smoothstep(_e1051, _e1052, abs((_e1054 - 8f))), smoothstep(_e1051, _e1052, abs((_e1059 - 10.5f)))), (max(smoothstep(_e1064, _e1065, abs((_e1066 - 2.75f))), smoothstep(_e1064, _e1065, abs((_e1070 - 13.25f)))) * (1f - (0.5f * _e1075))))))), vec3(_e1047)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1121 * 6f) + (0.4f * sin((_e1123 * 0.7f))))), 0f, (_e1129 * 0.6f))))), vec3(_e1120));
            } else {
                param_60 = _e1043;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e852;
                let _e1137 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1043;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e852;
                let _e1138 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1043;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e852;
                let _e1145 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1043;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e852;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1147 = gSkyBlur;
                param_76 = (_e1043 * 0.8f);
                param_77 = 3i;
                let _e1154 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_15541_ = mix(mix(mix(mix(_e987, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1137)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1137 * (1f - _e1138)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1145 * (1f - (0.4f * _e1147))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1154))), vec3(_e1146));
            }
            let _e1161 = phi_15541_;
            phi_15540_ = _e1161;
        } else {
            let _e1162 = _e938.zy;
            q_4 = _e1162;
            let _e1164 = (*rd_3)[0u];
            if (_e1164 < 0f) {
                param_78 = _e1162;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e852;
                let _e1166 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1168 = q_4[1u];
                let _e1171 = fract(((_e1168 + 8f) * 0.3125f));
                let _e1172 = (_e852 * 0.1f);
                let _e1177 = q_4[0u];
                let _e1179 = q_4[1u];
                let _e1185 = floor(((_e1177 * 2.6f) + (floor(((_e1179 + 8f) * 0.3125f)) * 7.3f)));
                let _e1206 = gSkyBlur;
                let _e1211 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1185 * 12.9898f)) * 43758.5f))))));
                let _e1212 = (_e852 * 0.3f);
                let _e1218 = q_4[0u];
                let _e1222 = gSkyBlur;
                param_82 = _e1162;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e852;
                let _e1229 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_15542_ = mix(_e987, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1185 * 0.618f)))) * (0.5f + (0.9f * fract((_e1185 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1185 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1206 * 0.75f))), vec3(((smoothstep((_e1211 + _e1212), (_e1211 - _e1212), _e1171) * step(0.09f, _e1171)) * mix(step(0.12f, fract((_e1218 * 2.6f))), 0.9f, _e1222)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1172), (0.09f - _e1172), _e1171))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1229))), vec3(_e1166));
            } else {
                param_86 = _e1162;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e852;
                let _e1235 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1162;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e852;
                let _e1236 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1162 * 0.9f);
                param_95 = 3i;
                let _e1240 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1245 = (_e852 * 0.2f);
                param_96 = ((_e1162 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1250 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1258 = q_4[1u];
                param_98 = (_e1162 * 3f);
                param_99 = 3i;
                let _e1262 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1265 = gSkyBlur;
                phi_15542_ = mix(mix(mix(_e987, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1235)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1240)), vec3(_e1236)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1262)) * (1f - (_e1265 * 0.6f)))), vec3(((smoothstep((0.5f - _e1245), (0.62f + _e1245), ((_e1250 + 0.25f) - (0.011f * length((_e1162 - vec2<f32>(16f, -1f)))))) * step(_e1258, 10f)) * smoothstep(26f, 10f, length((_e1162 - vec2<f32>(16f, -2f)))))));
            }
            let _e1277 = phi_15542_;
            phi_15540_ = _e1277;
        }
        let _e1279 = phi_15540_;
        phi_15538_ = _e1279;
    }
    let _e1281 = phi_15538_;
    return _e1281;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e773 = (*rd_4);
    param_100 = _e773;
    let _e774 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e775 = gDeskP;
    let _e778 = gDeskP[3u];
    return mix(_e774, _e775.xyz, vec3(_e778));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e774 = (*d);
    param_101 = _e774;
    let _e775 = skyColor_u0028_vf3_u003b((&param_101));
    return _e775;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e773 = (*f0_);
    let _e774 = (*f0_);
    let _e776 = (*c_3);
    return (_e773 + ((1f - _e774) * pow(max((1f - _e776), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e773 = (*u_1);
    let _e774 = (*u_1);
    b_2 = min(_e773, (vec2<f32>(1f, 1f) - _e774));
    let _e778 = b_2[0u];
    let _e780 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e778, _e780));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_9);
    let _e774 = global.uSunR;
    return ((_e772 - _e774.xy) / _e774.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e775 = (*P_3);
    param_102 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    h_2 = _e780.xy;
    let _e783 = h_2[1u];
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    let _e795 = h_2[0u];
    let _e797 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e783) * _e787), (1.2f * _e791)), ((_e795 - _e797) - (0.35f * _e791)))), _e778);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e774 = (*p_10);
    param_104 = _e774;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    param_105 = _e775;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e776.zw, vec2(_e778));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*t_2);
    let _e775 = (*uv);
    let _e777 = (*t_2)[2u];
    let _e779 = (*t_2)[2u];
    let _e785 = textureSampleLevel(uSkyB, uSkyB_s, ((_e773.xy + clamp((_e775 * _e777), vec2<f32>(0.5f, 0.5f), vec2((_e779 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e785.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e774 = (*d_1)[0u];
    let _e776 = (*d_1)[1u];
    let _e780 = (*d_1)[2u];
    let _e781 = vec3<f32>(_e774, max((_e776 + 0.2f), 0f), _e780);
    q_5 = _e781;
    let _e783 = q_5[0u];
    let _e786 = q_5[1u];
    let _e789 = q_5[2u];
    q_5 = (_e781 / vec3(max(((abs(_e783) + _e786) + abs(_e789)), 0.000001f)));
    let _e795 = q_5[0u];
    let _e796 = q_5[2u];
    let _e798 = q_5[0u];
    let _e799 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e795 + _e796), (_e798 - _e799)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e775 = (*n_1);
    param_106 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e776;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e777;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_15546_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_109 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_15546_ = ((_e780 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_15546_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_15546_;
    return _e789;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*P_4);
    let _e775 = global.uSunD;
    let _e778 = (*P_4)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = global.uCan[3u];
    let _e792 = global.uLt3_;
    let _e795 = (*P_4);
    let _e797 = global.uEye;
    let _e801 = global.uFov;
    let _e805 = global.uRes[1u];
    let _e809 = textureDimensions(uLeaf, 0i);
    let _e817 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e772.xz - ((_e775.xz * _e778) / vec2(_e782))) / vec2(_e788)) + _e792.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e795 - _e797)) * _e801) / _e805) / _e788) * f32(vec2<i32>(_e809).x)) * 0.0625f), 1f)));
    let _e821 = global.uCan[1u];
    let _e824 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e821 - _e824), (_e821 + _e824), _e817.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p_11);
    let _e775 = global.uSunD;
    let _e778 = (*p_11)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = textureSample(uCookie, uCookie_s, (((_e772.xz + ((_e775.xz * (30f - _e778)) / vec2(_e783))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e789.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_15543_: f32;

    let _e774 = (*P_5);
    param_110 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_5);
        param_111 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_15543_ = mix(_e775, _e781, _e778);
    } else {
        phi_15543_ = _e775;
    }
    let _e784 = phi_15543_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15545_: f32;
    var phi_15544_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e775 = (*P_6);
    param_112 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureDimensions(uSunH, 0i);
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    phi_15545_ = 0f;
    phi_15544_ = 0i;
    loop {
        let _e796 = phi_15545_;
        let _e798 = phi_15544_;
        local_9 = _e796;
        if (_e798 < 8i) {
            let _e800 = f32(_e798);
            let _e802 = ((_e800 * 2.3999631f) + 0.6f);
            let _e813 = textureSampleLevel(uSunH, uSunH_s, (_e777 + (((vec2<f32>(cos(_e802), sin(_e802)) * sqrt(((_e800 + 0.5f) * 0.125f))) * clamp(((_e784.y * _e788) / _e792), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e780))))), 0f);
            h_3 = _e813.xy;
            let _e816 = h_3[1u];
            let _e822 = h_3[0u];
            let _e824 = (*P_6)[1u];
            local_10 = (_e796 + (1f - smoothstep(0f, max(((2f * _e816) * _e788), (0.6f * _e792)), ((_e822 - _e824) - (0.35f * _e792)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_10;
            phi_15545_ = _e838;
            phi_15544_ = (_e798 + 1i);
        }
    }
    let _e833 = local_9;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15588_: f32;

    let _e774 = (*q_6);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_6);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_15588_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_15588_ = _e788;
    }
    let _e790 = phi_15588_;
    return _e790;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15550_: vec2<f32>;
    var phi_15549_: f32;
    var phi_15548_: i32;
    var phi_15553_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e780 = (*p_12);
    let _e783 = global.uSwL[0u];
    let _e785 = (_e780 / vec2(_e783));
    let _e786 = floor(_e785);
    let _e787 = (_e785 - _e786);
    let _e791 = ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15550_ = vec2<f32>(0f, 0f);
    phi_15549_ = 0f;
    phi_15548_ = 0i;
    loop {
        let _e793 = phi_15550_;
        let _e795 = phi_15549_;
        let _e797 = phi_15548_;
        local_11 = _e795;
        local_12 = _e793;
        if (_e797 < 4i) {
            let _e804 = vec2<f32>(f32((_e797 & 1i)), f32((_e797 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e791), _e791, _e804);
            let _e808 = w0_[0u];
            let _e810 = w0_[1u];
            let _e811 = (_e808 * _e810);
            let _e812 = (_e786 + _e804);
            let _e814 = textureLoad(uSw, vec2<i32>(_e812), 0i);
            t_3 = _e814;
            let _e818 = t_3[3u];
            local_13 = (_e795 + (_e811 * _e811));
            if (_e818 < 0.002f) {
                phi_15553_ = _e793;
                continue;
            }
            let _e820 = _e814.yz;
            let _e821 = length(_e820);
            let _e823 = (_e820 / vec2(_e821));
            d_2 = _e823;
            let _e824 = (*vd);
            let _e825 = dot(_e823, _e824);
            let _e826 = t_3[3u];
            let _e827 = (_e811 * _e826);
            let _e829 = t_3[0u];
            let _e830 = (*p_12);
            let _e834 = (_e829 + dot(_e820, (_e830 - (_e812 * _e783))));
            let _e835 = (*A);
            (*A) = (_e835 + _e827);
            let _e837 = (*px);
            let _e845 = (_e827 * (1f - smoothstep(1.2f, 2.6f, ((_e821 * _e837) * sqrt((1f + (_e825 * _e825)))))));
            let _e850 = (_e823 * _e823);
            let _e852 = d_2[0u];
            let _e854 = d_2[1u];
            let _e860 = (*D);
            let _e865 = (*J);
            (*J) = (_e865 - (vec3<f32>(_e850.x, _e850.y, (_e852 * _e854)) * (((_e845 * _e821) * _e860) * sin(_e834))));
            phi_15553_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_15553_;
            phi_15550_ = _e868;
            let _e887 = local_13;
            phi_15549_ = _e887;
            phi_15548_ = (_e797 + 1i);
        }
    }
    let _e872 = global.uSwL[1u];
    let _e874 = local_11;
    let _e878 = (_e872 / sqrt(sqrt(max(_e874, 0.25f))));
    let _e879 = (*J);
    (*J) = (_e879 * _e878);
    let _e882 = local_12;
    return (_e882 * _e878);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_15586_: f16;
    var phi_15585_: f16;
    var phi_15584_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e775 = f16(0.5f);
    phi_15586_ = f16(0f);
    phi_15585_ = _e775;
    phi_15584_ = 0i;
    loop {
        let _e777 = phi_15586_;
        let _e779 = phi_15585_;
        let _e781 = phi_15584_;
        local_14 = _e777;
        if (_e781 < 3i) {
            let _e783 = (*oct_1);
            if (_e781 >= _e783) {
                break;
            }
            let _e785 = (*p_13);
            param_114 = _e785;
            let _e786 = nz3_u0028_vf3_u003b((&param_114));
            let _e790 = (*p_13);
            (*p_13) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e777 + (_e779 * f16(_e786)));
            local_16 = (_e779 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = local_15;
            phi_15586_ = _e800;
            let _e803 = local_16;
            phi_15585_ = _e803;
            phi_15584_ = (_e781 + 1i);
        }
    }
    let _e796 = local_14;
    return f32(_e796);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq_1: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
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
    var q_7: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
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
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_9: vec3<f32>;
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
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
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
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var g0_: vec4<f32>;
    var phi_3531_: bool;
    var phi_3556_: bool;
    var phi_12494_: f32;
    var phi_12493_: i32;
    var phi_12495_: i32;
    var phi_15049_: f32;
    var phi_12499_: f32;
    var local_17: f32;
    var phi_12524_: f16;
    var phi_12522_: f16;
    var phi_3754_: bool;
    var phi_14615_: f16;
    var phi_12506_: f16;
    var phi_3841_: bool;
    var phi_3847_: bool;
    var phi_12515_: f16;
    var phi_15047_: vec2<f32>;
    var phi_12502_: i32;
    var phi_12555_: f16;
    var phi_12552_: f16;
    var phi_12511_: f16;
    var phi_12528_: bool;
    var phi_4116_: bool;
    var phi_4117_: bool;
    var phi_4177_: bool;
    var phi_12530_: f32;
    var phi_12531_: vec2<f16>;
    var phi_12538_: vec2<f32>;
    var phi_12543_: f32;
    var phi_12545_: vec2<f32>;
    var phi_13589_: f16;
    var phi_12544_: vec2<f32>;
    var phi_12563_: i32;
    var phi_4575_: bool;
    var phi_13485_: f16;
    var phi_13920_: f16;
    var phi_12850_: f16;
    var phi_4707_: bool;
    var phi_4714_: bool;
    var phi_12577_: i32;
    var phi_4917_: bool;
    var phi_12602_: f16;
    var phi_12597_: f32;
    var phi_12596_: f32;
    var phi_12595_: f32;
    var phi_12609_: f32;
    var phi_12951_: f32;
    var phi_12686_: f32;
    var phi_12612_: f16;
    var phi_12616_: f16;
    var phi_12614_: f16;
    var phi_12613_: i32;
    var phi_15038_: f32;
    var phi_15039_: f32;
    var phi_15058_: f16;
    var phi_15054_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13297_: f16;
    var phi_12659_: f16;
    var phi_13291_: f16;
    var phi_12653_: f16;
    var phi_12631_: i32;
    var phi_15036_: f32;
    var phi_12639_: f32;
    var phi_6539_: bool;
    var phi_12643_: f32;
    var phi_6741_: bool;
    var phi_12880_: f16;
    var phi_12879_: f16;
    var phi_6838_: bool;
    var phi_6847_: bool;
    var phi_6854_: bool;
    var phi_12717_: f32;
    var phi_12732_: vec3<f16>;
    var phi_12729_: f32;
    var phi_12726_: f16;
    var phi_12725_: i32;
    var phi_15033_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_12727_: f16;
    var phi_12821_: f32;
    var phi_12823_: f32;
    var phi_12865_: vec3<f16>;
    var phi_12866_: vec3<f16>;
    var phi_12895_: f32;
    var phi_12908_: vec3<f16>;
    var phi_12909_: vec3<f16>;
    var phi_13220_: vec3<f16>;
    var phi_13074_: vec3<f16>;
    var phi_13095_: f32;
    var phi_12991_: f32;
    var phi_12990_: i32;
    var phi_8183_: bool;
    var phi_8213_: bool;
    var phi_13007_: f32;
    var phi_13006_: f32;
    var phi_12998_: vec2<f32>;
    var phi_12997_: i32;
    var phi_15105_: f32;
    var phi_15104_: f32;
    var phi_15102_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13002_: vec3<f32>;
    var phi_13001_: f32;
    var phi_13000_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13027_: vec3<f32>;
    var phi_13023_: vec3<f32>;
    var phi_13009_: f32;
    var phi_13029_: f32;
    var phi_13028_: vec3<f16>;
    var phi_13032_: vec3<f16>;
    var phi_13047_: vec3<f16>;
    var phi_13036_: vec3<f32>;
    var phi_13034_: f16;
    var phi_13033_: i32;
    var phi_15107_: vec3<f32>;
    var phi_15106_: f16;
    var local_31: f16;
    var phi_13039_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8586_: bool;
    var phi_8594_: bool;
    var local_33: vec3<f32>;
    var phi_13048_: vec3<f32>;
    var local_34: f16;
    var phi_13053_: vec3<f16>;
    var phi_13091_: vec3<f16>;
    var phi_8705_: bool;
    var phi_13138_: f32;
    var phi_13136_: vec3<f32>;
    var phi_13183_: f32;
    var phi_13209_: vec3<f16>;
    var phi_13208_: vec3<f16>;
    var phi_13190_: vec3<f16>;
    var phi_13189_: i32;
    var local_35: vec3<f16>;
    var phi_14305_: vec3<f16>;
    var phi_14304_: vec3<f16>;
    var phi_14222_: vec3<f16>;
    var phi_13362_: f16;
    var phi_13401_: f16;
    var phi_13522_: f16;
    var phi_9661_: bool;
    var phi_13531_: f32;
    var phi_9706_: bool;
    var phi_13629_: f16;
    var phi_13628_: f16;
    var phi_9901_: bool;
    var phi_14957_: vec2<f32>;
    var phi_14951_: f16;
    var phi_13762_: f16;
    var phi_13742_: f16;
    var phi_13671_: f16;
    var phi_13661_: f16;
    var phi_13635_: f16;
    var phi_13630_: i32;
    var phi_14949_: f32;
    var phi_14959_: f16;
    var phi_14960_: f16;
    var phi_14962_: f16;
    var phi_14973_: f16;
    var phi_14969_: f32;
    var phi_14971_: f16;
    var phi_15165_: f16;
    var phi_14997_: f16;
    var phi_15164_: f16;
    var phi_14996_: f16;
    var phi_15011_: f16;
    var phi_15515_: f16;
    var phi_15235_: f16;
    var phi_15225_: f16;
    var phi_15166_: f16;
    var phi_15162_: f16;
    var phi_15136_: f16;
    var phi_13760_: f16;
    var phi_13740_: f16;
    var phi_13669_: f16;
    var phi_13659_: f16;
    var phi_13633_: f16;
    var phi_13631_: f16;
    var phi_13678_: f16;
    var phi_10744_: bool;
    var phi_13681_: f16;
    var phi_13694_: f32;
    var phi_13693_: f32;
    var phi_13692_: f16;
    var phi_13691_: f16;
    var phi_13690_: f16;
    var phi_13684_: f16;
    var phi_13682_: f16;
    var phi_13680_: f16;
    var phi_13679_: i32;
    var phi_10882_: bool;
    var phi_15205_: f32;
    var phi_15199_: f32;
    var phi_15193_: f16;
    var phi_15187_: f16;
    var phi_15181_: f16;
    var phi_15203_: f32;
    var phi_15197_: f32;
    var phi_15191_: f16;
    var phi_15185_: f16;
    var phi_15179_: f16;
    var phi_14945_: f16;
    var phi_14928_: i32;
    var local_36: f32;
    var phi_15169_: f16;
    var phi_15170_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_13696_: f16;
    var phi_14194_: f16;
    var phi_13709_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_13710_: f16;
    var phi_14193_: f16;
    var phi_13708_: f16;
    var phi_13774_: f16;
    var phi_14191_: f16;
    var phi_14107_: f16;
    var phi_14094_: f16;
    var phi_14071_: f16;
    var phi_14058_: f16;
    var phi_13773_: f16;
    var phi_13771_: f16;
    var phi_13783_: f16;
    var phi_13845_: f16;
    var phi_11390_: bool;
    var phi_13973_: f16;
    var phi_13972_: f16;
    var phi_13974_: f16;
    var phi_11494_: bool;
    var phi_13991_: f16;
    var phi_11529_: bool;
    var phi_14017_: f16;
    var phi_14135_: vec3<f16>;
    var phi_14201_: vec3<f16>;
    var phi_14363_: vec3<f16>;
    var phi_14738_: vec3<f16>;
    var phi_14537_: f32;
    var phi_11989_: bool;
    var phi_14679_: f16;
    var phi_14724_: f16;
    var phi_14697_: f32;
    var phi_14680_: vec2<f16>;
    var phi_14682_: f16;
    var phi_14681_: i32;
    var phi_14691_: vec2<f32>;
    var phi_14693_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_14725_: f16;
    var phi_14714_: vec3<f16>;
    var phi_14723_: f16;
    var phi_14713_: vec3<f16>;
    var phi_14722_: f16;
    var phi_14712_: vec3<f16>;
    var phi_14922_: vec3<f16>;
    var phi_14915_: f16;
    var phi_14913_: bool;
    var phi_14917_: f16;
    var phi_14918_: f16;
    var phi_14919_: f32;
    var phi_14926_: vec3<f16>;
    var local_49: f32;
    var local_50: i32;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f16;
    var local_60: vec3<f16>;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1001 = global.uNear;
    let _e1002 = (_e1001 > 0f);
    phi_3531_ = _e1002;
    if _e1002 {
        let _e1003 = vP_1;
        let _e1005 = global.uEye;
        phi_3531_ = (distance(_e1003, _e1005) < _e1001);
    }
    let _e1009 = phi_3531_;
    if _e1009 {
        discard;
    }
    let _e1010 = vP_1;
    let _e1011 = dpdx(_e1010);
    let _e1012 = dpdy(_e1010);
    let _e1013 = cross(_e1011, _e1012);
    gn3_ = _e1013;
    let _e1015 = global.uLipD;
    let _e1016 = (_e1015 > 0f);
    phi_3556_ = _e1016;
    if _e1016 {
        let _e1018 = global.uOneSheet;
        phi_3556_ = (_e1018 < 0.5f);
    }
    let _e1021 = phi_3556_;
    phi_12522_ = f16(-1f);
    if _e1021 {
        let _e1027 = gn3_[1u];
        phi_12524_ = f16(0f);
        if (length(_e1013.xz) > ((0.7f * _e1015) * abs(_e1027))) {
            let _e1032 = gn3_[1u];
            let _e1034 = select(-1f, 1f, (_e1032 < 0f));
            let _e1036 = gn3_[2u];
            let _e1039 = gn3_[0u];
            let _e1046 = vP_1[1u];
            let _e1048 = global.uLipN;
            let _e1049 = (_e1048 > 0f);
            let _e1055 = global.uSimTexel[0u];
            let _e1059 = global.uDomain[0u];
            let _e1062 = _e1010.xz;
            let _e1064 = global.uDomain;
            phi_12494_ = -1000f;
            phi_12493_ = 0i;
            loop {
                let _e1067 = phi_12494_;
                let _e1069 = phi_12493_;
                local_17 = _e1067;
                if (_e1069 < 8i) {
                    if (_e1067 > (_e1046 + ((((select(2.3f, 4.4f, _e1049) * _e1015) * 2f) * _e1055) * _e1059))) {
                        break;
                    }
                    let _e1072 = (_e1069 + 1i);
                    let _e1073 = (_e1072 / 2i);
                    local_50 = _e1072;
                    if ((_e1073 + _e1073) == _e1069) {
                        phi_12495_ = (_e1072 / -2i);
                    } else {
                        phi_12495_ = _e1073;
                    }
                    let _e1078 = phi_12495_;
                    let _e1081 = (0.7854f * (floor(((atan2((_e1034 * _e1036), (_e1034 * _e1039)) * 1.2732366f) + 0.5f)) + f32(_e1078)));
                    let _e1083 = global.uSimTexel;
                    let _e1089 = ((_e1062 / _e1064) + ((_e1083 * 2f) * vec2<f32>(cos(_e1081), sin(_e1081))));
                    let _e1090 = textureSampleLevel(uState, uState_s, _e1089, 0f);
                    phi_15049_ = _e1067;
                    if (_e1090.x > 0.004f) {
                        let _e1093 = textureSampleLevel(uSimB, uSimB_s, _e1089, 0f);
                        phi_15049_ = max(_e1067, (_e1093.x + _e1090.x));
                    }
                    let _e1098 = phi_15049_;
                    local_49 = _e1098;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7180 = local_49;
                    phi_12494_ = _e7180;
                    let _e7183 = local_50;
                    phi_12493_ = _e7183;
                }
            }
            let _e1099 = (_e1055 * _e1059);
            phi_12499_ = _e1015;
            if _e1049 {
                let _e1102 = (_e1062 / vec2((2.2f * _e1099)));
                let _e1104 = global.uTime;
                param_115 = vec3<f32>(_e1102.x, _e1102.y, (_e1104 * 0.5f));
                let _e1109 = nz3_u0028_vf3_u003b((&param_115));
                phi_12499_ = (_e1015 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1109))) + f16(0.12f))), _e1048));
            }
            let _e1122 = phi_12499_;
            let _e1127 = local_17;
            phi_12524_ = f16(smoothstep((mix(1f, 0.3f, _e1048) * _e1122), (2.3f * _e1122), ((_e1127 - _e1046) / (2f * _e1099))));
        }
        let _e1134 = phi_12524_;
        phi_12522_ = _e1134;
    }
    let _e1136 = phi_12522_;
    let _e1138 = global.uOneSheet;
    let _e1139 = (_e1138 > 0.5f);
    phi_3754_ = _e1139;
    if _e1139 {
        let _e1141 = global.uBankU;
        phi_3754_ = (_e1141 > 0f);
    }
    let _e1144 = phi_3754_;
    let _e1145 = f16(0f);
    phi_14615_ = _e1145;
    phi_12506_ = _e1145;
    if _e1144 {
        let _e1146 = _e1013.xz;
        let _e1147 = length(_e1146);
        let _e1150 = global.uDomain;
        let _e1152 = textureSampleLevel(uState, uState_s, (_e1010.xz / _e1150), 0f);
        vs3_ = _e1152.xyz;
        let _e1155 = global.uBankU;
        let _e1160 = gn3_[1u];
        let _e1166 = (1f - smoothstep((0.6f * _e1155), _e1155, ((dot(_e1152.yz, _e1146) * sign(_e1160)) / max(_e1147, 0.000000001f))));
        let _e1167 = gn3_[1u];
        let _e1174 = vs3_[0u];
        phi_14615_ = f16(_e1166);
        phi_12506_ = f16(((_e1166 * smoothstep(0.8f, 1.4f, (_e1147 / max(abs(_e1167), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1174))));
    }
    let _e1181 = phi_14615_;
    let _e1183 = phi_12506_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1184 = _e1013.xz;
    let _e1185 = length(_e1184);
    let _e1187 = gn3_[1u];
    let _e1190 = (_e1185 / max(abs(_e1187), 0.000000001f));
    let _e1191 = gn3_[1u];
    let _e1196 = ((_e1184 * sign(_e1191)) / vec2(max(_e1185, 0.000000001f)));
    let _e1198 = global.uClg;
    let _e1199 = (_e1198 > 0f);
    phi_3841_ = _e1199;
    if _e1199 {
        phi_3841_ = (_e1138 < 0.5f);
    }
    let _e1202 = phi_3841_;
    phi_3847_ = _e1202;
    if _e1202 {
        let _e1203 = vW_1;
        phi_3847_ = (_e1203 >= 0.5f);
    }
    let _e1206 = phi_3847_;
    phi_12552_ = _e1145;
    phi_12511_ = _e1145;
    if (_e1206 && (_e1190 > 0.6f)) {
        let _e1211 = global.uSimTexel[0u];
        let _e1214 = global.uDomain[0u];
        let _e1215 = (_e1211 * _e1214);
        let _e1216 = _e1010.xz;
        let _e1218 = ((_e1196 * 0.6f) * _e1215);
        let _e1221 = global.uDomain;
        let _e1223 = textureSample(uState, uState_s, ((_e1216 + _e1218) / _e1221));
        sd = _e1223;
        let _e1226 = textureSample(uState, uState_s, ((_e1216 - _e1218) / _e1221));
        su = _e1226;
        let _e1228 = dot(_e1223.yz, _e1196);
        let _e1230 = sd[0u];
        let _e1232 = max((_e1230 * _e1228), 0f);
        let _e1234 = ((_e1196 * 0.75f) * _e1215);
        let _e1237 = textureSample(uSimB, uSimB_s, ((_e1216 - _e1234) / _e1221));
        let _e1241 = textureSample(uSimB, uSimB_s, ((_e1216 + _e1234) / _e1221));
        let _e1245 = ((_e1237.x - _e1241.x) / (1.5f * _e1215));
        let _e1246 = (_e1232 * 210.8185f);
        let _e1247 = smoothstep(0.6f, 1.1f, _e1190);
        let _e1248 = smoothstep(0.3f, 0.7f, _e1245);
        let _e1252 = sd[0u];
        let _e1257 = dot(_e1226.yz, _e1196);
        let _e1261 = su[0u];
        let _e1267 = ((_e1247 * _e1248) * smoothstep(0.6f, 1.3f, max(((_e1228 * abs(_e1228)) / (9.81f * max(_e1252, 0.0001f))), ((_e1257 * abs(_e1257)) / (9.81f * max(_e1261, 0.0001f))))));
        phi_12515_ = f16(_e1267);
        if ((_e1267 > 0f) && (_e1246 < 1.2f)) {
            let _e1273 = ((_e1216 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1275 = vP_1[1u];
            let _e1278 = global.uTime;
            param_116 = vec3<f32>(_e1273.x, _e1273.y, ((_e1275 * 1.4285715f) + (_e1278 * 0.06f)));
            let _e1284 = nz3_u0028_vf3_u003b((&param_116));
            phi_12515_ = f16((_e1267 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1232 * 126.491104f)) - _e1284)), smoothstep(0.8f, 1.2f, _e1246))));
        }
        let _e1294 = phi_12515_;
        let _e1297 = global.uFlmH[2u];
        phi_12555_ = _e1145;
        if ((_e1297 > 0f) && (_e1245 > 0.3f)) {
            phi_15047_ = (_e1216 / _e1221);
            phi_12502_ = 0i;
            loop {
                let _e1308 = phi_15047_;
                let _e1310 = phi_12502_;
                if (_e1310 < 2i) {
                    let _e1312 = (_e1308 - ((_e1196 * (1.2f * _e1215)) / _e1221));
                    let _e1313 = textureSampleLevel(uState, uState_s, _e1312, 0f);
                    su_1 = _e1313;
                    let _e1315 = su_1[0u];
                    local_51 = _e1312;
                    if (_e1315 > 0.004f) {
                        let _e1317 = fU;
                        let _e1318 = textureSampleLevel(uAir, uAir_s, _e1312, 0f);
                        let _e1320 = textureSampleLevel(uTrc, uTrc_s, _e1312, 0f);
                        let _e1323 = su_1[3u];
                        fU = min(_e1317, vec3<f32>(_e1318.x, _e1320.y, _e1323));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7198 = local_51;
                    phi_15047_ = _e7198;
                    phi_12502_ = (_e1310 + 1i);
                }
            }
            phi_12555_ = f16(((_e1297 * _e1247) * _e1248));
        }
        let _e1329 = phi_12555_;
        phi_12552_ = _e1329;
        phi_12511_ = _e1294;
    }
    let _e1331 = phi_12552_;
    let _e1333 = phi_12511_;
    let _e1334 = vW_1;
    let _e1338 = ((_e1334 < 0.5f) || (f32(_e1183) > 0.98f));
    phi_4117_ = _e1338;
    if !(_e1338) {
        let _e1341 = (f32(_e1333) < 0.02f);
        phi_4116_ = _e1341;
        if _e1341 {
            let _e1342 = f32(_e1136);
            if (_e1342 >= 0f) {
                phi_12528_ = (_e1342 > 0.98f);
            } else {
                let _e1345 = vS_1;
                let _e1347 = global.uSteep;
                phi_12528_ = (_e1345 > _e1347);
            }
            let _e1350 = phi_12528_;
            phi_4116_ = _e1350;
        }
        let _e1352 = phi_4116_;
        phi_4117_ = _e1352;
    }
    let _e1354 = phi_4117_;
    if _e1354 {
        discard;
    }
    P_7 = _e1010;
    let _e1356 = global.uEye;
    let _e1357 = (_e1010 - _e1356);
    let _e1358 = length(_e1357);
    let _e1360 = (_e1357 / vec3(_e1358));
    rd_5 = _e1360;
    let _e1361 = -(_e1360);
    let _e1362 = _e1010.xz;
    let _e1364 = global.uDomain;
    let _e1365 = (_e1362 / _e1364);
    let _e1367 = global.uFwY;
    let _e1369 = P_7[1u];
    let _e1371 = (_e1362 - (_e1367 * _e1369));
    let _e1372 = textureSample(uState, uState_s, _e1365);
    st = _e1372;
    let _e1374 = st[0u];
    let _e1377 = f32(max(f16(_e1374), _e1145));
    let _e1380 = length(vec4<f16>(_e1372).yz);
    let _e1381 = f32(_e1380);
    let _e1384 = global.uFlmH[1u];
    let _e1385 = (_e1384 > 0f);
    phi_4177_ = _e1385;
    if _e1385 {
        phi_4177_ = (_e1138 < 0.5f);
    }
    let _e1388 = phi_4177_;
    if _e1388 {
        let _e1392 = global.uFlmH[0u];
        phi_12530_ = (smoothstep(1f, 2f, _e1190) * (1f - smoothstep(_e1392, _e1384, ((_e1377 * 0.1f) / sqrt((1f + (_e1190 * _e1190)))))));
    } else {
        phi_12530_ = 0f;
    }
    let _e1402 = phi_12530_;
    if (_e1381 > 0.0001f) {
        let _e1404 = st;
        phi_12531_ = (vec4<f16>(_e1404).yz / vec2(_e1380));
    } else {
        phi_12531_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1411 = phi_12531_;
    let _e1412 = vec2<f32>(_e1411);
    dir_2 = _e1412;
    let _e1413 = vN_1;
    n_3 = normalize(_e1413);
    let _e1416 = global.uRipN;
    let _e1417 = (_e1416 > 0f);
    let _e1418 = f32(_e1333);
    let _e1419 = (_e1418 < 0.995f);
    if (_e1417 && _e1419) {
        let _e1422 = global.uRipT;
        e_2 = _e1422;
        let _e1424 = e_2[0u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(_e1424, 0f)));
        let _e1429 = e_2[0u];
        let _e1432 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(_e1429, 0f)));
        let _e1436 = e_2[1u];
        let _e1439 = textureSample(uRip, uRip_s, (_e1365 + vec2<f32>(0f, _e1436)));
        let _e1441 = e_2[1u];
        let _e1444 = textureSample(uRip, uRip_s, (_e1365 - vec2<f32>(0f, _e1441)));
        let _e1447 = n_3;
        let _e1449 = e_2[0u];
        let _e1453 = global.uDomain[0u];
        n_3 = normalize((_e1447 - (vec3<f32>((_e1427.x - _e1432.x), 0f, (_e1439.x - _e1444.x)) * (_e1416 / ((2f * _e1449) * _e1453)))));
    }
    let _e1461 = global.uFoamWp[0u];
    let _e1463 = f16(1f);
    phi_13589_ = _e1463;
    phi_12544_ = _e1365;
    if (_e1461 > 0f) {
        let _e1466 = ((vec2(_e1461) * vec2<f32>(10f, 10f)) / _e1364);
        k = _e1466;
        let _e1468 = textureSample(uAir, uAir_s, (_e1365 + _e1466));
        let _e1472 = textureSample(uAir, uAir_s, (_e1365 - _e1466));
        let _e1476 = k[0u];
        let _e1478 = k[1u];
        let _e1482 = textureSample(uAir, uAir_s, (_e1365 + vec2<f32>(_e1476, -(_e1478))));
        let _e1485 = k[0u];
        let _e1487 = k[1u];
        let _e1490 = textureSample(uAir, uAir_s, (_e1365 + vec2<f32>(-(_e1485), _e1487)));
        let _e1493 = vec4<f16>(vec4<f16>(_e1468).x, vec4<f16>(_e1472).x, vec4<f16>(_e1482).x, vec4<f16>(_e1490).x);
        a4_ = vec4<f32>(_e1493);
        let _e1498 = a4_[0u];
        let _e1500 = a4_[1u];
        let _e1505 = a4_[2u];
        let _e1507 = a4_[3u];
        let _e1513 = st[3u];
        let _e1514 = textureSample(uTrc, uTrc_s, _e1365);
        phi_12545_ = _e1365;
        if (max(f32(max(max(f16(_e1498), f16(_e1500)), max(f16(_e1505), f16(_e1507)))), f32(max(f16(_e1513), vec4<f16>(_e1514).y))) > 0.02f) {
            let _e1526 = global.uFoamWp[1u];
            let _e1527 = ((_e1362 * 0.1f) * _e1526);
            let _e1529 = global.uTime;
            param_117 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 0.45f));
            let _e1534 = nz2_u0028_vf3_u003b((&param_117));
            let _e1536 = vec2(f16(0.5f));
            let _e1541 = ((_e1527 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1541.x, _e1541.y, (_e1529 * 0.9f));
            let _e1546 = nz2_u0028_vf3_u003b((&param_118));
            let _e1554 = (_e1365 + (_e1466 * ((vec2<f32>((vec2<f16>(_e1534) - _e1536)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1546) - _e1536)) * 1.1f))));
            let _e1556 = global.uFmW;
            let _e1557 = (_e1556 > 0f);
            if _e1557 {
                phi_12538_ = (_e1365 + ((_e1554 - _e1365) * 1.6f));
            } else {
                phi_12538_ = _e1554;
            }
            let _e1562 = phi_12538_;
            let _e1563 = textureSample(uState, uState_s, _e1562);
            if _e1557 {
                phi_12543_ = smoothstep(0f, 0.5f, (_e1563.x / max(_e1377, 0.003f)));
            } else {
                phi_12543_ = step(0.003f, _e1563.x);
            }
            let _e1570 = phi_12543_;
            phi_12545_ = mix(_e1365, _e1554, vec2(_e1570));
        }
        let _e1574 = phi_12545_;
        phi_13589_ = dot(_e1493, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12544_ = _e1574;
    }
    let _e1576 = phi_13589_;
    let _e1578 = phi_12544_;
    let _e1579 = textureSample(uState, uState_s, _e1578);
    st[3u] = f32(vec4<f16>(_e1579).w);
    let _e1584 = st[3u];
    let _e1585 = st[3u];
    let _e1587 = fU[2u];
    st[3u] = f32(mix(f16(_e1584), min(f16(_e1585), f16(_e1587)), _e1331));
    let _e1594 = st;
    let _e1598 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12563_ = 0i;
    loop {
        let _e1604 = phi_12563_;
        if (_e1604 < 5i) {
            let _e1609 = textureSample(uTrc, uTrc_s, (_e1578 - ((((vec2<f32>(vec4<f16>(_e1594).yz) * _e1598) / _e1364) * 0.25f) * f32(_e1604))));
            let _e1611 = tr2_;
            tr2_ = (_e1611 + _e1609.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12563_ = (_e1604 + 1i);
        }
    }
    let _e1614 = tr2_;
    tr2_ = (_e1614 * 0.2f);
    let _e1617 = tr2_[0u];
    let _e1619 = tr2_[1u];
    let _e1620 = tr2_[1u];
    let _e1622 = fU[1u];
    let _e1624 = f32(_e1331);
    let _e1625 = mix(_e1619, min(_e1620, _e1622), _e1624);
    let _e1626 = textureSample(uAir, uAir_s, _e1578);
    let _e1630 = smoothstep(0.45f, 0.9f, (_e1626.x * smoothstep(0.003f, 0.012f, _e1377)));
    let _e1631 = st[3u];
    let _e1633 = f16(0.9f);
    let _e1635 = textureSample(uAir, uAir_s, _e1578);
    let _e1638 = max((f16(_e1631) * _e1633), vec4<f16>(_e1635).x);
    let _e1639 = f32(_e1638);
    let _e1642 = ((_e1630 > 0.01f) || (_e1639 > 0.15f));
    phi_4575_ = _e1642;
    if _e1642 {
        let _e1644 = global.uChurnS;
        phi_4575_ = (_e1644 > 0f);
    }
    let _e1647 = phi_4575_;
    let _e1648 = f16(0.5f);
    phi_13485_ = _e1648;
    if _e1647 {
        let _e1650 = global.uChurnS;
        let _e1651 = (_e1371 * _e1650);
        let _e1653 = global.uTime;
        let _e1657 = vec3<f32>(_e1651.x, _e1651.y, (_e1653 * 1.7f));
        let _e1658 = (0.004f * _e1650);
        param_119 = _e1657;
        param_120 = 3i;
        let _e1659 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1630 > 0f) && _e1419) {
            param_121 = (_e1657 + vec3<f32>(_e1658, 0f, 0f));
            param_122 = 3i;
            let _e1664 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1657 + vec3<f32>(0f, _e1658, 0f));
            param_124 = 3i;
            let _e1667 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1668 = n_3;
            let _e1673 = global.uChurnN;
            n_3 = normalize((_e1668 - ((vec3<f32>((_e1664 - _e1659), 0f, (_e1667 - _e1659)) * ((_e1673 * _e1650) / _e1658)) * _e1630)));
        }
        phi_13485_ = f16(_e1659);
    }
    let _e1682 = phi_13485_;
    phi_13920_ = _e1648;
    phi_12850_ = _e1648;
    if ((_e1639 > 0.1f) || (_e1625 > 0.1f)) {
        let _e1687 = global.uChurnS;
        let _e1689 = ((_e1371 * _e1687) * 0.22f);
        let _e1691 = global.uTime;
        param_125 = vec3<f32>(_e1689.x, _e1689.y, (_e1691 * 0.7f));
        param_126 = 2i;
        let _e1696 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1703 = dir_2[1u];
        let _e1707 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1362, _e1412), dot(_e1362, vec2<f32>(vec2<f16>(-(f16(_e1703)), f16(_e1707)))));
        let _e1714 = dq_1[0u];
        let _e1718 = dq_1[1u];
        param_127 = vec3<f32>(((_e1714 * _e1687) * 0.2f), ((_e1718 * _e1687) * 0.8f), (_e1691 * 0.5f));
        let _e1723 = nz3_u0028_vf3_u003b((&param_127));
        phi_13920_ = f16(_e1723);
        phi_12850_ = clamp((f16(_e1696) / f16(0.75f)), _e1145, _e1463);
    }
    let _e1726 = phi_13920_;
    let _e1728 = phi_12850_;
    let _e1729 = (_e1625 > 0.03f);
    phi_4707_ = _e1729;
    if _e1729 {
        let _e1732 = global.uWeb3_[3u];
        phi_4707_ = (_e1732 > 0f);
    }
    let _e1735 = phi_4707_;
    phi_4714_ = _e1735;
    if _e1735 {
        let _e1738 = global.uGlit[0u];
        phi_4714_ = (_e1738 <= 0f);
    }
    let _e1741 = phi_4714_;
    if _e1741 {
        g = vec2<f32>(0f, 0f);
        let _e1744 = global.uWeb3_[2u];
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        phi_12577_ = 0i;
        loop {
            let _e1756 = phi_12577_;
            if (_e1756 < 2i) {
                let _e1759 = global.uTime;
                let _e1761 = f32(_e1756);
                let _e1763 = ((_e1759 * 0.625f) + (0.5f * _e1761));
                let _e1764 = fract(_e1763);
                let _e1767 = ((floor(_e1763) * 2f) + _e1761);
                let _e1772 = st;
                param_128 = vec2<f32>(_e1767, (8.1f + _e1767));
                let _e1782 = hash22_u0028_vf2_u003b((&param_128));
                let _e1785 = (((_e1362 - (vec2<f32>(vec4<f16>(_e1772).yz) * ((_e1764 - 0.5f) * 1.6f))) + (_e1782 * 9f)) * _e1744);
                let _e1786 = (_e1759 * 2.2f);
                param_129 = vec3<f32>(_e1785.x, _e1785.y, _e1786);
                let _e1790 = nz3_u0028_vf3_u003b((&param_129));
                let _e1791 = (_e1785 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1791.x, _e1791.y, _e1786);
                let _e1795 = nz3_u0028_vf3_u003b((&param_130));
                let _e1797 = (_e1785 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1797.x, _e1797.y, _e1786);
                let _e1801 = nz3_u0028_vf3_u003b((&param_131));
                let _e1805 = (_e1785 * 2.6f);
                let _e1806 = (_e1805 + vec2<f32>(5f, 5f));
                let _e1807 = (_e1759 * 3.5200002f);
                param_132 = vec3<f32>(_e1806.x, _e1806.y, _e1807);
                let _e1811 = nz3_u0028_vf3_u003b((&param_132));
                let _e1812 = (_e1805 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1812.x, _e1812.y, _e1807);
                let _e1816 = nz3_u0028_vf3_u003b((&param_133));
                let _e1818 = (_e1805 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1818.x, _e1818.y, _e1807);
                let _e1822 = nz3_u0028_vf3_u003b((&param_134));
                let _e1829 = g;
                g = (_e1829 + (((vec2<f32>((_e1795 - _e1790), (_e1801 - _e1790)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1816 - _e1811), (_e1822 - _e1811)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1764) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12577_ = (_e1756 + 1i);
            }
        }
        let _e1832 = n_3;
        let _e1834 = g[0u];
        let _e1836 = g[1u];
        let _e1840 = global.uWeb3_[3u];
        n_3 = normalize((_e1832 - (vec3<f32>(_e1834, 0f, _e1836) * (((_e1840 * smoothstep((0.5f / _e1744), (0.12f / _e1744), ((_e1358 * _e1748) / _e1752))) * f32(smoothstep(_e1145, f16(0.6f), f16(_e1625)))) * smoothstep(0.01f, 0.05f, _e1377)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1854 = global.uSwL[1u];
    let _e1856 = ((_e1854 > 0f) && _e1419);
    phi_4917_ = _e1856;
    if _e1856 {
        phi_4917_ = (f32((_e1380 * f16(0.31622776f))) > 0.2f);
    }
    let _e1862 = phi_4917_;
    phi_12602_ = _e1145;
    if (_e1862 && (_e1377 > 0.004f)) {
        let _e1865 = _e1360.xz;
        let _e1871 = global.uFov;
        let _e1875 = global.uRes[1u];
        let _e1878 = rd_5[1u];
        let _e1879 = rd_5[1u];
        param_135 = _e1362;
        param_136 = ((_e1358 * _e1871) / _e1875);
        param_137 = ((_e1865 / vec2(max(length(_e1865), 0.0001f))) * sqrt((min((1f / max((_e1878 * _e1879), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1887 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1888 = param_139;
        hd = ((_e1887 * smoothstep(0.004f, 0.02f, _e1377)) * f32((_e1463 - clamp(max(_e1638, f16(_e1625)), _e1145, _e1463))));
        let _e1897 = n_3;
        let _e1899 = hd[0u];
        let _e1901 = hd[1u];
        n_3 = normalize((_e1897 - vec3<f32>(_e1899, 0f, _e1901)));
        phi_12602_ = f16(_e1888);
    }
    let _e1907 = phi_12602_;
    let _e1908 = n_3;
    nW = _e1908;
    rp = vec2<f32>(0f, 0f);
    let _e1911 = global.uGlit[0u];
    let _e1912 = (_e1911 > 0f);
    phi_12951_ = 0f;
    phi_12686_ = 0f;
    if (_e1912 && (_e1377 > 0.003f)) {
        let _e1917 = global.uGlit[2u];
        let _e1918 = vG_1;
        let _e1919 = (_e1918 * 0.31622776f);
        let _e1924 = global.uGlit[3u];
        let _e1925 = f16(0.3f);
        let _e1926 = f16(_e1625);
        param_141 = max(_e1918, f32((_e1648 * _e1926)));
        param_142 = _e1377;
        let _e1937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1937;
        let _e1938 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1940 = ((_e1917 * smoothstep(0.015f, 0.04f, _e1919)) + ((_e1924 * min(1f, (f32(smoothstep(_e1145, _e1925, _e1926)) + (0.7f * smoothstep(0.1f, 1f, _e1919))))) * _e1938));
        let _e1944 = (_e1381 / sqrt((9.81f * max(_e1377, 0.0001f))));
        let _e1945 = nW;
        let _e1949 = nW[1u];
        let _e1951 = (length(_e1945.xz) / max(_e1949, 0.05f));
        let _e1955 = global.uStrT;
        phi_12595_ = _e1940;
        if (_e1955 > 0f) {
            let _e1959 = max(smoothstep(0.4f, 0.8f, _e1944), smoothstep(0.1f, 0.2f, _e1951));
            phi_12596_ = _e1940;
            if (_e1959 > 0f) {
                let _e1961 = st;
                let _e1968 = textureSample(uState, uState_s, (_e1365 - ((vec2<f32>(vec4<f16>(_e1961).yz) * _e1955) / _e1364)));
                su_2 = _e1968;
                let _e1970 = su_2[0u];
                phi_12597_ = _e1940;
                if (_e1970 > 0.004f) {
                    let _e1978 = min(1f, (length(_e1968.yz) / f32(max(_e1380, f16(0.001f)))));
                    phi_12597_ = (_e1940 * mix(1f, (((_e1978 * _e1978) * _e1978) * _e1978), _e1959));
                }
                let _e1985 = phi_12597_;
                phi_12596_ = _e1985;
            }
            let _e1987 = phi_12596_;
            phi_12595_ = _e1987;
        }
        let _e1989 = phi_12595_;
        let _e1990 = (1f - smoothstep(1f, 2f, _e1944));
        let _e1991 = (1f - smoothstep(0.2f, 0.45f, _e1951));
        let _e2007 = (_e1989 * (((smoothstep(0.003f, 0.03f, (_e1377 * 0.1f)) * f32((_e1463 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1907))))) * _e1990) * _e1991));
        phi_12609_ = 0f;
        if (_e2007 > 0.0005f) {
            let _e2010 = global.uFov;
            let _e2014 = global.uRes[1u];
            let _e2018 = global.uTime;
            let _e2022 = (_e2018 - (floor((_e2018 / 600f)) * 600f));
            let _e2026 = global.uGlit[1u];
            let _e2027 = ((_e1362 * 0.1f) * _e2026);
            let _e2028 = (_e2027 * 4f);
            param_144 = vec3<f32>(_e2028.x, _e2028.y, (_e2022 * 0.6f));
            let _e2033 = nz2_u0028_vf3_u003b((&param_144));
            let _e2034 = (_e2027 * 13f);
            param_145 = vec3<f32>(_e2034.x, _e2034.y, _e2022);
            let _e2038 = nz2_u0028_vf3_u003b((&param_145));
            let _e2039 = vec2<f16>(_e2033);
            let _e2042 = vec2<f16>(_e2038);
            let _e2045 = vec4<f16>(_e2039.x, _e2039.y, _e2042.x, _e2042.y);
            let _e2054 = (_e2027 + vec2<f32>(((_e2045.xy * f16(0.09f)) + (_e2045.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1925) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2045) * f16(1.4f))));
            let _e2066 = ((((_e1358 * _e2010) / _e2014) * 0.1f) * _e2026);
            let _e2071 = rd_5[1u];
            let _e2072 = rd_5[1u];
            let _e2078 = _e1360.xz;
            let _e2083 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2084 = vec2<f16>((_e2078 / vec2(max(length(_e2078), 0.0001f))));
            let _e2085 = dot(_e2083, _e2084);
            let _e2088 = global.uGkA[0u];
            let _e2090 = f16((min((1f / max((_e2071 * _e2072), 0.0001f)), 150f) - 1f));
            let _e2100 = (_e1463 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2066 * _e2088)) * sqrt((_e1463 + ((_e2090 * _e2085) * _e2085))))));
            let _e2105 = global.uGoA[0u];
            let _e2110 = f16((sqrt((_e2007 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2007)));
            let _e2114 = global.uGlA[0u];
            let _e2115 = f16(_e2114);
            let _e2118 = wg[0u];
            let _e2124 = rp;
            let _e2131 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2132 = dot(_e2131, _e2084);
            let _e2135 = global.uGkA[1u];
            let _e2146 = (_e1463 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2066 * _e2135)) * sqrt((_e1463 + ((_e2090 * _e2132) * _e2132))))));
            let _e2151 = global.uGoA[1u];
            let _e2159 = global.uGlA[1u];
            let _e2160 = f16(_e2159);
            let _e2163 = wg[1u];
            let _e2176 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2177 = dot(_e2176, _e2084);
            let _e2180 = global.uGkA[2u];
            let _e2191 = (_e1463 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2066 * _e2180)) * sqrt((_e1463 + ((_e2090 * _e2177) * _e2177))))));
            let _e2196 = global.uGoA[2u];
            let _e2204 = global.uGlA[2u];
            let _e2205 = f16(_e2204);
            let _e2208 = wg[2u];
            let _e2221 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2222 = dot(_e2221, _e2084);
            let _e2225 = global.uGkB[0u];
            let _e2236 = (_e1463 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2066 * _e2225)) * sqrt((_e1463 + ((_e2090 * _e2222) * _e2222))))));
            let _e2241 = global.uGoB[0u];
            let _e2249 = global.uGlB[0u];
            let _e2250 = f16(_e2249);
            let _e2253 = wg[3u];
            let _e2266 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2267 = dot(_e2266, _e2084);
            let _e2270 = global.uGkB[1u];
            let _e2281 = (_e1463 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2066 * _e2270)) * sqrt((_e1463 + ((_e2090 * _e2267) * _e2267))))));
            let _e2286 = global.uGoB[1u];
            let _e2294 = global.uGlB[1u];
            let _e2295 = f16(_e2294);
            let _e2297 = wg[0u];
            let _e2310 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2311 = dot(_e2310, _e2084);
            let _e2314 = global.uGkB[2u];
            let _e2325 = (_e1463 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2066 * _e2314)) * sqrt((_e1463 + ((_e2090 * _e2311) * _e2311))))));
            let _e2330 = global.uGoB[2u];
            let _e2338 = global.uGlB[2u];
            let _e2339 = f16(_e2338);
            let _e2341 = wg[1u];
            rp = ((((((_e2124 + vec2<f32>((_e2083 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2054) * _e2088) - (_e2105 * _e2022)) + 4.9f))) * (((_e2110 * _e2100) * _e2115) * f16(_e2118)))))) + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2054) * _e2135) - (_e2151 * _e2022)) + 21.7f))) * (((_e2110 * _e2146) * _e2160) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2054) * _e2180) - (_e2196 * _e2022)) + 38.5f))) * (((_e2110 * _e2191) * _e2205) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2054) * _e2225) - (_e2241 * _e2022)) + 55.3f))) * (((_e2110 * _e2236) * _e2250) * f16(_e2253)))))) + vec2<f32>((_e2266 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2054) * _e2270) - (_e2286 * _e2022)) + 72.1f))) * (((_e2110 * _e2281) * _e2295) * f16(_e2297)))))) + vec2<f32>((_e2310 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2054) * _e2314) - (_e2330 * _e2022)) + 88.9f))) * (((_e2110 * _e2325) * _e2339) * f16(_e2341))))));
            let _e2356 = n_3;
            let _e2358 = rp[0u];
            let _e2360 = rp[1u];
            n_3 = normalize((_e2356 - (vec3<f32>(_e2358, 0f, _e2360) * 0.5f)));
            phi_12609_ = ((((((f32(((_e1463 - (_e2100 * _e2100)) * _e2115)) + f32(((_e1463 - (_e2146 * _e2146)) * _e2160))) + f32(((_e1463 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1463 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1463 - (_e2281 * _e2281)) * _e2295))) + f32(((_e1463 - (_e2325 * _e2325)) * _e2339))) * (_e2007 * 0.16666667f));
        }
        let _e2366 = phi_12609_;
        phi_12951_ = (_e2366 + (_e1989 * (1f - (_e1990 * _e1991))));
        phi_12686_ = _e2007;
    }
    let _e2369 = phi_12951_;
    let _e2371 = phi_12686_;
    let _e2374 = global.uLpS[0u];
    phi_13291_ = _e1145;
    phi_12653_ = _e1145;
    if ((_e2374 > 0f) && (_e1377 > 0.002f)) {
        let _e2382 = global.uFov;
        let _e2386 = global.uRes[1u];
        let _e2390 = rd_5[1u];
        let _e2397 = global.uLpS[1u];
        let _e2400 = global.uLpF[3u];
        let _e2403 = max(_e2397, (_e2400 / (_e1377 * 0.1f)));
        let _e2405 = min(_e2403, (0.35f / ((((_e1358 * _e2382) / _e2386) * 0.1f) / sqrt(max(abs(_e2390), 0.08f)))));
        let _e2408 = global.uLpF[0u];
        let _e2411 = global.uLpF[1u];
        let _e2416 = f16(0.31622776f);
        let _e2432 = global.uLpF[2u];
        let _e2434 = ((((_e2374 * smoothstep(_e2408, _e2411, (_e1381 / sqrt((9.81f * _e1377))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1380) * _e2416)) * _e1377) * 0.1f))) * f32((_e1463 - clamp(max(_e1638, f16(_e1625)), _e1145, _e1463)))) * pow((_e2405 / _e2403), _e2432));
        phi_12612_ = f16(_e2434);
        if (_e2434 > 0.01f) {
            let _e2439 = global.uLpA[3u];
            let _e2443 = (vec2((0.5f * _e2439)) / (_e1364 * 0.31622776f));
            let _e2444 = st;
            let _e2449 = (_e1365 - (vec2<f32>(vec4<f16>(_e2444).yz) * _e2443));
            let _e2450 = textureSample(uState, uState_s, _e2449);
            s1_ = _e2450;
            let _e2451 = _e2450.yz;
            let _e2454 = textureSample(uState, uState_s, (_e2449 - (_e2451 * _e2443)));
            s2_ = _e2454;
            let _e2458 = f32(max(_e1380, f16(0.001f)));
            let _e2467 = global.uLpA[0u];
            let _e2470 = global.uLpA[1u];
            let _e2472 = s1_[0u];
            let _e2476 = s2_[0u];
            phi_12612_ = f16((_e2434 * smoothstep(_e2467, _e2470, max(((1f - (length(_e2451) / _e2458)) * smoothstep(0.004f, 0.012f, _e2472)), ((1f - (length(_e2454.yz) / _e2458)) * smoothstep(0.004f, 0.012f, _e2476))))));
        }
        let _e2484 = phi_12612_;
        phi_13297_ = _e1145;
        phi_12659_ = _e1145;
        if (f32(_e2484) > 0.01f) {
            let _e2488 = st[2u];
            let _e2490 = st[1u];
            let _e2496 = f32((atan2(f16(_e2488), f16(_e2490)) / f16(0.392699f)));
            let _e2497 = floor(_e2496);
            let _e2499 = smoothstep(0.4f, 0.6f, (_e2496 - _e2497));
            let _e2500 = log2(_e2405);
            let _e2501 = floor(_e2500);
            let _e2503 = smoothstep(0.4f, 0.6f, (_e2500 - _e2501));
            dS = vec2<f32>(0f, 0f);
            phi_12616_ = _e1145;
            phi_12614_ = _e1145;
            phi_12613_ = 0i;
            loop {
                let _e2505 = phi_12616_;
                let _e2507 = phi_12614_;
                let _e2509 = phi_12613_;
                local_18 = _e2507;
                local_19 = _e2505;
                local_20 = _e2505;
                if (_e2509 < 8i) {
                    let _e2512 = f32((_e2509 & 1i));
                    let _e2515 = f32((_e2509 >> bitcast<u32>(2i)));
                    let _e2517 = global.uTime;
                    let _e2522 = f32(((_e2509 >> bitcast<u32>(1i)) & 1i));
                    let _e2524 = ((_e2517 * 0.6324555f) + (0.5f * _e2522));
                    let _e2525 = fract(_e2524);
                    let _e2526 = floor(_e2524);
                    let _e2533 = (_e2501 + _e2515);
                    let _e2540 = (_e2497 + _e2512);
                    let _e2541 = (_e2540 + 16f);
                    let _e2547 = (((((_e2526 - (floor((_e2526 / 32f)) * 32f)) * 2f) + _e2522) + (64f * (_e2533 - (floor((_e2533 / 4f)) * 4f)))) + ((_e2541 - (floor((_e2541 / 16f)) * 16f)) * 17f));
                    if (_e2512 > 0.5f) {
                        phi_15038_ = _e2499;
                    } else {
                        phi_15038_ = (1f - _e2499);
                    }
                    let _e2556 = phi_15038_;
                    if (_e2515 > 0.5f) {
                        phi_15039_ = _e2503;
                    } else {
                        phi_15039_ = (1f - _e2503);
                    }
                    let _e2561 = phi_15039_;
                    let _e2562 = (((1f - abs(((2f * _e2525) - 1f))) * _e2556) * _e2561);
                    if (_e2562 < 0.004f) {
                        phi_15058_ = _e2505;
                        phi_15054_ = _e2507;
                        continue;
                    }
                    let _e2564 = (_e2540 * 0.392699f);
                    let _e2567 = vec2<f32>(cos(_e2564), sin(_e2564));
                    d_3 = _e2567;
                    let _e2569 = st;
                    let _e2577 = ((_e1362 * 0.1f) - (vec2<f32>((vec4<f16>(_e2569).yz * _e2416)) * ((_e2525 - 0.5f) * 0.5f)));
                    let _e2579 = d_3[1u];
                    let _e2582 = d_3[0u];
                    let _e2588 = global.uLpS[2u];
                    let _e2592 = (vec2<f32>(dot(_e2577, vec2<f32>(-(_e2579), _e2582)), (dot(_e2577, _e2567) / _e2588)) * exp2(_e2533));
                    param_146 = vec3<f32>(_e2592.x, _e2592.y, (_e2547 + 0.5f));
                    let _e2596 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2597 = vec2(_e1648);
                    let _e2599 = (vec2<f16>(_e2596) - _e2597);
                    m = vec2<f32>(_e2599);
                    let _e2605 = ((_e2592 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2599 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2605.x, _e2605.y, (_e2547 + 7.5f));
                    let _e2610 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2610) - _e2597));
                    let _e2615 = m[0u];
                    let _e2620 = m2_[0u];
                    let _e2625 = f16(_e2562);
                    let _e2627 = d_3[1u];
                    let _e2629 = d_3[0u];
                    let _e2633 = dS;
                    dS = (_e2633 + (vec2<f32>(-(_e2627), _e2629) * f32((_e2625 * ((f16(1.6f) * f16(_e2615)) + (f16(1.4f) * f16(_e2620)))))));
                    let _e2636 = m[1u];
                    let _e2640 = m2_[1u];
                    let _e2645 = m2_[0u];
                    phi_15058_ = (_e2505 + (_e2625 * (((_e1648 * f16(_e2636)) + (f16(0.7f) * f16(_e2640))) + (f16(0.4f) * f16(_e2645)))));
                    phi_15054_ = (_e2507 + (_e2625 * _e2625));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2655 = phi_15058_;
                    let _e2657 = phi_15054_;
                    phi_12616_ = _e2655;
                    phi_12614_ = _e2657;
                    phi_12613_ = (_e2509 + 1i);
                }
            }
            let _e2661 = local_18;
            let _e2664 = (_e1463 / sqrt(max(_e2661, f16(0.05f))));
            let _e2665 = n_3;
            let _e2667 = dS[0u];
            let _e2669 = dS[1u];
            let _e2674 = global.uLpA[2u];
            n_3 = normalize((_e2665 - (vec3<f32>(_e2667, 0f, _e2669) * (f32((_e2664 * _e2484)) * _e2674))));
            let _e2681 = local_19;
            let _e2687 = local_20;
            phi_13297_ = (_e2484 * smoothstep(_e1145, f16(0.4f), (_e2681 * _e2664)));
            phi_12659_ = f16((f32(((_e2484 * _e2687) * _e2664)) * min((((_e1377 * 0.16000001f) * _e2405) * _e2674), 0.8f)));
        }
        let _e2698 = phi_13297_;
        let _e2700 = phi_12659_;
        phi_13291_ = _e2698;
        phi_12653_ = _e2700;
    }
    let _e2702 = phi_13291_;
    let _e2704 = phi_12653_;
    let _e2706 = global.uTrcN;
    if (_e2706 > 0f) {
        let _e2710 = global.uTrcTexel[0u];
        let _e2711 = vec2<f32>(_e2710, 0f);
        let _e2713 = textureSample(uTrc, uTrc_s, (_e1365 + _e2711));
        let _e2717 = textureSample(uTrc, uTrc_s, (_e1365 - _e2711));
        let _e2724 = global.uTrcTexel[1u];
        let _e2725 = vec2<f32>(0f, _e2724);
        let _e2727 = textureSample(uTrc, uTrc_s, (_e1365 + _e2725));
        let _e2730 = textureSample(uTrc, uTrc_s, (_e1365 - _e2725));
        let _e2733 = n_3;
        n_3 = normalize((_e2733 - ((vec3<f32>(f32((vec4<f16>(_e2713).x - vec4<f16>(_e2717).x)), 0f, (_e2727.x - _e2730.x)) * _e2706) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1380)))));
    }
    let _e2743 = (_e1418 > 0f);
    phi_12639_ = _e1377;
    if _e2743 {
        let _e2746 = global.uSimTexel[0u];
        let _e2749 = global.uDomain[0u];
        let _e2750 = (_e2746 * _e2749);
        let _e2751 = P_7[1u];
        let _e2752 = vec2<f32>(_e2750, 0f);
        param_148 = (_e1362 - _e2752);
        param_149 = _e2751;
        let _e2754 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1362 + _e2752);
        param_151 = _e2751;
        let _e2756 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2759 = vec2<f32>(0f, _e2750);
        param_152 = (_e1362 - _e2759);
        param_153 = _e2751;
        let _e2761 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1362 + _e2759);
        param_155 = _e2751;
        let _e2763 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2766 = normalize(vec3<f32>((_e2754 - _e2756), (2f * _e2750), (_e2761 - _e2763)));
        let _e2768 = global.uFov;
        let _e2772 = global.uRes[1u];
        let _e2777 = (_e1190 * _e1190);
        let _e2784 = log2(clamp((f32((_e1380 * f16(0.31622776f))) * sqrt((1f + min(_e2777, 9f)))), 0.1f, 6f));
        let _e2785 = floor(_e2784);
        let _e2786 = (_e2784 - _e2785);
        let _e2788 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12631_ = 0i;
        loop {
            let _e2797 = phi_12631_;
            if (_e2797 < 2i) {
                if (_e2797 == 0i) {
                    phi_15036_ = (1f - _e2786);
                } else {
                    phi_15036_ = _e2786;
                }
                let _e2802 = phi_15036_;
                let _e2803 = P_7[1u];
                let _e2809 = ((_e2803 * 0.1f) + (exp2((_e2785 + f32(_e2797))) * ((_e2788 - (floor((_e2788 / 600f)) * 600f)) * 0.31622776f)));
                let _e2810 = (_e2809 * 33.333336f);
                let _e2811 = (_e1362 * 0.1f);
                let _e2812 = (_e2811 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2812.x, _e2812.y, _e2810);
                let _e2816 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2816;
                let _e2818 = ((_e2811 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2818.x, _e2818.y, _e2810);
                let _e2822 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2822;
                let _e2824 = ((_e2811 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2824.x, _e2824.y, _e2810);
                let _e2828 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2828;
                let _e2829 = (_e2811 * vec2<f32>(50f, 50f));
                let _e2830 = (_e2809 * 13.333335f);
                param_159 = vec3<f32>(_e2829.x, _e2829.y, _e2830);
                let _e2834 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2834;
                let _e2836 = ((_e2811 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2836.x, _e2836.y, _e2830);
                let _e2840 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2840;
                let _e2842 = ((_e2811 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2842.x, _e2842.y, _e2830);
                let _e2846 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2846;
                let _e2848 = bx[0u];
                let _e2850 = bz[0u];
                let _e2854 = a_3[0u];
                let _e2860 = cx[0u];
                let _e2862 = cz[0u];
                let _e2866 = c_4[0u];
                let _e2873 = gs;
                gs = (_e2873 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2848, _e2850)) - vec2(smoothstep(0.38f, 0.62f, _e2854))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1358 * _e2768) / _e2772) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2860, _e2862)) - vec2(smoothstep(0.38f, 0.62f, _e2866))) * 1.2f)) * _e2802));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12631_ = (_e2797 + 1i);
            }
        }
        let _e2876 = n_3;
        let _e2878 = gs[0u];
        let _e2880 = gs[1u];
        let _e2886 = vec3<f32>(vec3(_e1333));
        let _e2888 = normalize(mix(_e2876, normalize((_e2766 - (vec3<f32>(_e2878, 0f, _e2880) * 1.6f))), _e2886));
        n_3 = _e2888;
        let _e2889 = nW;
        nW = mix(_e2889, _e2766, _e2886);
        let _e2891 = dot(_e2888, _e1361);
        if (_e2891 < 0.22f) {
            let _e2893 = n_3;
            n_3 = normalize((_e2893 + ((_e1361 * (0.22f - _e2891)) * _e1418)));
        }
        phi_12639_ = (_e1377 * mix(1f, (1f / sqrt((1f + _e2777))), _e1418));
    }
    let _e2905 = phi_12639_;
    let _e2907 = (9.81f * max(_e2905, 0.0001f));
    let _e2909 = (_e1381 / sqrt(_e2907));
    let _e2910 = f16(0.6f);
    let _e2912 = f16(_e2909);
    let _e2915 = global.uSpdF;
    let _e2916 = f16(0.15f);
    param_162 = _e1381;
    param_163 = _e2905;
    let _e2923 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2923;
    let _e2924 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2926 = ((f32((smoothstep(_e2910, f16(2.2f), _e2912) * smoothstep(_e2916, f16(_e2915), _e1380))) * smoothstep(0.002f, 0.01f, _e2905)) * mix(0.15f, 1f, _e2924));
    let _e2928 = global.uFilm;
    let _e2930 = smoothstep((_e2928 * 0.25f), _e2928, _e2905);
    let _e2931 = gl_FragCoord_1;
    let _e2932 = _e2931.xy;
    let _e2933 = n_3;
    let _e2934 = nW;
    let _e2938 = (_e2933 - mix(vec3<f32>(0f, 1f, 0f), _e2934, vec3<f32>(vec3(_e1333))));
    let _e2941 = global.uCam[0];
    let _e2945 = global.uCam[1];
    let _e2950 = global.uRefr;
    let _e2953 = f16(0.006f);
    let _e2955 = f16(0.1f);
    let _e2962 = global.uRes[1u];
    let _e2965 = global.uFov;
    let _e2969 = clamp(((((-(vec2<f32>(dot(_e2938, _e2941), dot(_e2938, _e2945))) * _e2950) * max(min(_e2905, 1.3f), f32(((_e1333 * _e2953) / _e2955)))) * _e2962) / vec2((_e2965 * _e1358))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2969;
    let _e2973 = global.uRes;
    let _e2977 = textureLoad(uG, clamp(vec2<i32>((_e2932 + _e2969)), vec2<i32>(0i, 0i), (vec2<i32>(_e2973) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2977;
    let _e2979 = g_1[3u];
    if (_e2979 < _e1358) {
        let _e2982 = textureLoad(uG, vec2<i32>(_e2932), 0i);
        g_1 = _e2982;
        off = vec2<f32>(0f, 0f);
    }
    let _e2984 = (_e1417 && (_e2905 > 0.02f));
    phi_6539_ = _e2984;
    if _e2984 {
        let _e2986 = global.uCau;
        phi_6539_ = (_e2986 <= 0f);
    }
    let _e2989 = phi_6539_;
    if _e2989 {
        let _e2991 = global.uRipT;
        e_3 = (_e2991 * 1.5f);
        let _e2994 = global.uSunD;
        let _e2998 = global.uSunD[1u];
        let _e3004 = (_e1365 + ((((_e2994.xz / vec2(_e2998)) * 0.7f) * _e2905) / _e1364));
        let _e3005 = textureSample(uRip, uRip_s, _e3004);
        let _e3008 = e_3[0u];
        let _e3011 = textureSample(uRip, uRip_s, (_e3004 + vec2<f32>(_e3008, 0f)));
        let _e3013 = e_3[0u];
        let _e3016 = textureSample(uRip, uRip_s, (_e3004 - vec2<f32>(_e3013, 0f)));
        let _e3020 = e_3[1u];
        let _e3023 = textureSample(uRip, uRip_s, (_e3004 + vec2<f32>(0f, _e3020)));
        let _e3026 = e_3[1u];
        let _e3029 = textureSample(uRip, uRip_s, (_e3004 - vec2<f32>(0f, _e3026)));
        let _e3034 = e_3[0u];
        let _e3037 = global.uDomain[0u];
        let _e3049 = g_1;
        let _e3051 = (_e3049.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2905) * (((((_e3011.x + _e3016.x) + _e3023.x) + _e3029.x) - (4f * _e3005.x)) / pow((_e3034 * _e3037), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3051.x;
        g_1[1u] = _e3051.y;
        g_1[2u] = _e3051.z;
    }
    let _e3058 = g_1[3u];
    let _e3061 = global.uPathMax;
    let _e3063 = (clamp((_e3058 - _e1358), 0f, _e3061) * _e2930);
    let _e3064 = vec2<i32>(_e2932);
    let _e3065 = textureLoad(uG, _e3064, 0i);
    let _e3068 = max((_e3065.w - _e1358), 0f);
    let _e3071 = global.uCine[2u];
    let _e3074 = global.uCine[3u];
    let _e3075 = vec3<f32>(_e3071, 0f, _e3074);
    let _e3076 = (_e1010 + _e3075);
    let _e3079 = global.uLt2_[3u];
    let _e3080 = (_e3079 > 0.5f);
    if _e3080 {
        param_165 = _e1010;
        let _e3081 = sSun_u0028_vf3_u003b((&param_165));
        phi_12643_ = _e3081;
    } else {
        phi_12643_ = 0f;
    }
    let _e3083 = phi_12643_;
    param_166 = _e3076;
    let _e3085 = sShade_u0028_vf3_u003b((&param_166));
    let _e3086 = (select(1f, _e3083, _e3080) * _e3085);
    if _e3080 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3087 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1362;
        let _e3088 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3087 * mix(0.2f, 1f, _e3088.y));
    }
    let _e3092 = gAmb;
    let _e3094 = global.uAmbT;
    let _e3098 = global.uLt[1u];
    let _e3099 = ((_e3092 * _e3094) * _e3098);
    ambW = _e3099;
    let _e3101 = global.uSunT;
    let _e3105 = global.uLt[0u];
    let _e3107 = gSun;
    let _e3108 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3101) * _e3105) * _e3107);
    sunW = _e3108;
    let _e3109 = f16(_e1625);
    let _e3110 = max(_e1638, _e3109);
    let _e3111 = f32(_e3110);
    let _e3112 = (_e3111 > 0.02f);
    phi_6741_ = _e3112;
    if _e3112 {
        phi_6741_ = _e3080;
    }
    let _e3114 = phi_6741_;
    if _e3114 {
        let _e3117 = global.uWeb4_[1u];
        let _e3118 = f16(_e3117);
        let _e3120 = vec3<f32>(vec3<f16>(_e3118, _e1145, _e3118));
        let _e3123 = vec3<f32>(vec3<f16>(_e3118, _e1145, -(_e3118)));
        param_169 = (_e3076 + _e3120);
        let _e3125 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3076 - _e3120);
        let _e3127 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3076 + _e3123);
        let _e3130 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3076 - _e3123);
        let _e3133 = sShade_u0028_vf3_u003b((&param_172));
        phi_12879_ = f16((0.2f * (_e3086 + (_e3083 * (((_e3125 + _e3127) + _e3130) + _e3133)))));
    } else {
        phi_12880_ = f16(_e3086);
        if _e3112 {
            param_173 = _e1010;
            let _e3140 = sShade_u0028_vf3_u003b((&param_173));
            phi_12880_ = f16((0.2f * (_e3086 + (4f * _e3140))));
        }
        let _e3146 = phi_12880_;
        phi_12879_ = _e3146;
    }
    let _e3148 = phi_12879_;
    let _e3149 = f32(_e2704);
    if (_e3149 != 0f) {
        let _e3152 = global.uLpB;
        let _e3161 = g_1;
        let _e3163 = (_e3161.xyz * clamp((1f + ((_e3152 * _e3149) * f32(mix(f16(0.35f), _e1463, f16(_e3086))))), 0.5f, 2f));
        g_1[0u] = _e3163.x;
        g_1[1u] = _e3163.y;
        g_1[2u] = _e3163.z;
    }
    let _e3171 = global.uCau;
    let _e3172 = (_e3171 > 0f);
    phi_6838_ = _e3172;
    if _e3172 {
        phi_6838_ = _e1912;
    }
    let _e3174 = phi_6838_;
    let _e3175 = (_e3086 > 0.02f);
    let _e3176 = (_e3174 && _e3175);
    phi_6847_ = _e3176;
    if _e3176 {
        phi_6847_ = ((_e2905 * 0.1f) > 0.006f);
    }
    let _e3180 = phi_6847_;
    phi_6854_ = _e3180;
    if _e3180 {
        phi_6854_ = (_e3111 < 0.8f);
    }
    let _e3183 = phi_6854_;
    if _e3183 {
        let _e3185 = off[0u];
        let _e3188 = off[1u];
        let _e3196 = g_1[3u];
        let _e3198 = (_e1356 + (normalize((_e1360 + ((((_e2941 * _e3185) + (_e2945 * _e3188)) * _e2965) / vec3(_e2962)))) * _e3196));
        Pb = _e3198;
        let _e3199 = P_7[1u];
        let _e3201 = Pb[1u];
        let _e3203 = clamp((_e3199 - _e3201), 0f, 3f);
        let _e3205 = global.uSunD;
        let _e3206 = _e3205.xz;
        let _e3207 = length(_e3206);
        let _e3208 = (_e3207 * 0.7518797f);
        let _e3220 = (_e3198.xz + ((((_e3206 / vec2(max(_e3207, 0.001f))) * _e3203) * _e3208) / vec2(sqrt((1f - (_e3208 * _e3208))))));
        let _e3224 = global.uTime;
        let _e3228 = (_e3224 - (floor((_e3224 / 600f)) * 600f));
        let _e3230 = global.uCauS;
        let _e3237 = global.uGlit[1u];
        let _e3240 = ((_e3220 * 0.1f) * _e3237);
        q_7 = _e3240;
        let _e3241 = (_e3240 * 4f);
        param_174 = vec3<f32>(_e3241.x, _e3241.y, (_e3228 * 0.6f));
        let _e3246 = nz2_u0028_vf3_u003b((&param_174));
        let _e3247 = q_7;
        let _e3248 = (_e3247 * 13f);
        param_175 = vec3<f32>(_e3248.x, _e3248.y, _e3228);
        let _e3252 = nz2_u0028_vf3_u003b((&param_175));
        let _e3253 = vec2<f16>(_e3246);
        let _e3256 = vec2<f16>(_e3252);
        let _e3259 = vec4<f16>(_e3253.x, _e3253.y, _e3256.x, _e3256.y);
        let _e3267 = q_7;
        let _e3269 = (_e3267 + vec2<f32>(((_e3259.xy * f16(0.09f)) + (_e3259.zw * f16(0.018f)))));
        q_7 = _e3269;
        let _e3270 = f16(0.2f);
        let _e3272 = f16(0.8f);
        let _e3277 = f16(0.3f);
        let _e3279 = (vec4(_e3277) + (smoothstep(vec4(_e3270), vec4(_e3272), _e3259) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3279);
        let _e3282 = global.uGkA;
        let _e3283 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3282);
        let _e3285 = global.uGkB;
        let _e3286 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3285);
        let _e3287 = g_1[3u];
        let _e3293 = rd_5[1u];
        let _e3297 = (((((_e3287 * _e2965) / _e2962) * 0.1f) * _e3237) / sqrt(max(abs(_e3293), 0.1f)));
        let _e3299 = global.uGlA;
        let _e3301 = f16(((0.5f * _e3230) * sqrt((_e2371 * 0.33333334f))));
        let _e3311 = global.uGlB;
        let _e3315 = wg_1[3u];
        let _e3317 = wg_1[0u];
        let _e3319 = wg_1[1u];
        let _e3330 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3299) * _e3301) * _e3279.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3283 * _e3297)))));
        let _e3331 = f16(((_e3203 * 0.025f) * _e3237));
        let _e3333 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3311) * _e3301) * vec3<f16>(f16(_e3315), f16(_e3317), f16(_e3319)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3286 * _e3297)))));
        let _e3336 = ((_e3330 * _e3331) * vec3<f16>(_e3283));
        let _e3338 = ((_e3333 * _e3331) * vec3<f16>(_e3286));
        let _e3340 = vec3(_e1463);
        let _e3341 = (_e3340 + (_e3336 * _e3336));
        let _e3344 = (_e3340 + (_e3338 * _e3338));
        let _e3349 = global.uGoA;
        let _e3353 = global.uGoB;
        let _e3357 = q_7[0u];
        let _e3360 = q_7[1u];
        let _e3364 = ((_e3283 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3357) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3360))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3349 * _e3228)));
        let _e3365 = q_7[0u];
        let _e3367 = q_7[1u];
        let _e3371 = ((_e3286 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3365) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3367))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3353 * _e3228)));
        let _e3376 = vec3<f32>((vec3<f16>(cos(_e3364)) * (_e3330 / _e3341)));
        let _e3379 = vec3<f32>((vec3<f16>(cos(_e3371)) * (_e3333 / _e3344)));
        let _e3389 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3376) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3379)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3376) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3379))) * f32(-(_e3331)));
        dq_2 = _e3389;
        q_7 = (_e3269 + _e3389);
        let _e3392 = dq_2[0u];
        let _e3395 = dq_2[1u];
        let _e3400 = dq_2[0u];
        let _e3402 = dq_2[1u];
        let _e3412 = vec3<f32>(((_e3336 / _e3341) * -(vec3<f16>(sin((_e3364 + (_e3283 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3392) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3395)))))))));
        let _e3416 = vec3<f32>(((_e3338 / _e3344) * -(vec3<f16>(sin((_e3371 + (_e3286 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3400) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3402)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3412) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3416)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3412) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3416)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3412) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3416)));
        if _e1417 {
            let _e3428 = global.uRipT;
            e_4 = (_e3428 * 1.5f);
            let _e3430 = (_e3220 / _e1364);
            let _e3431 = textureSample(uRip, uRip_s, _e3430);
            let _e3436 = e_4[0u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3430 + vec2<f32>(_e3436, 0f)));
            let _e3441 = e_4[0u];
            let _e3444 = textureSample(uRip, uRip_s, (_e3430 - vec2<f32>(_e3441, 0f)));
            let _e3448 = e_4[1u];
            let _e3451 = textureSample(uRip, uRip_s, (_e3430 + vec2<f32>(0f, _e3448)));
            let _e3454 = e_4[1u];
            let _e3457 = textureSample(uRip, uRip_s, (_e3430 - vec2<f32>(0f, _e3454)));
            let _e3463 = e_4[0u];
            let _e3466 = global.uDomain[0u];
            let _e3470 = J_1;
            let _e3475 = (vec2<f32>(vec3<f16>(_e3470).xy) + vec2(((((0.125f * _e3203) * _e1416) * ((((_e3439.x + _e3444.x) + _e3451.x) + _e3457.x) - (4f * _e3431.x))) / pow((_e3463 * _e3466), 2f))));
            J_1[0u] = _e3475.x;
            J_1[1u] = _e3475.y;
        }
        if (f32(_e1907) > 0.004f) {
            let _e3482 = g_1[3u];
            param_176 = _e3220;
            param_177 = ((_e3482 * _e2965) / _e2962);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = (0.25f * _e3203);
            let _e3485 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3486 = param_181;
            let _e3491 = J_1;
            J_1 = (_e3491 + (_e3486 / vec3((1f + dot(_e3486, _e3486)))));
        }
        let _e3494 = J_1[0u];
        let _e3498 = J_1[1u];
        let _e3503 = J_1[2u];
        let _e3504 = J_1[2u];
        let _e3517 = sunW[1u];
        let _e3520 = global.uSunD[1u];
        let _e3521 = (_e3517 * _e3520);
        let _e3524 = ambW[1u];
        let _e3539 = g_1;
        let _e3541 = (_e3539.xyz * mix(1f, f32(clamp((_e1463 / max(abs((((_e1463 + f16(_e3494)) * (_e1463 + f16(_e3498))) - (f16(_e3503) * f16(_e3504)))), _e3270)), f16(0.35f), f16(4f))), (((((_e3171 * _e3521) / f32((f16(_e3521) + f16(_e3524)))) * _e3086) * exp((_e3203 * -0.060000002f))) * f32((_e1463 - smoothstep(_e3277, _e3272, _e3110))))));
        g_1[0u] = _e3541.x;
        g_1[1u] = _e3541.y;
        g_1[2u] = _e3541.z;
    }
    let _e3549 = global.uWatS;
    let _e3550 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3549);
    let _e3551 = (_e3549 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3553 = global.uSigK;
    let _e3554 = (_e3551 * _e3553);
    let _e3556 = exp((_e3554 * _e3063));
    let _e3559 = global.uMudC[3u];
    if (_e3559 > 0f) {
        let _e3561 = textureSample(uTrc, uTrc_s, _e1365);
        phi_12717_ = (_e3561.z * 2f);
    } else {
        phi_12717_ = 0f;
    }
    let _e3565 = phi_12717_;
    phi_12732_ = vec3<f16>(_e3556);
    phi_12729_ = 0f;
    if (_e3565 > 0.02f) {
        let _e3568 = -(_e3565);
        phi_12732_ = vec3<f16>((_e3556 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3568 * ((0.8f * _e3063) + (0.5f * _e2905)))))));
        phi_12729_ = (1f - exp((_e3568 * _e3063)));
    }
    let _e3581 = phi_12732_;
    let _e3583 = phi_12729_;
    let _e3584 = (_e3063 * 0.1f);
    let _e3586 = f16(_e3086);
    phi_12727_ = _e3586;
    if (_e3584 > 0.06f) {
        phi_12726_ = (_e3586 * f16(0.34f));
        phi_12725_ = 1i;
        loop {
            let _e3596 = phi_12726_;
            let _e3598 = phi_12725_;
            local_22 = _e3596;
            if (_e3598 < 4i) {
                let _e3600 = f32(_e3598);
                let _e3603 = (_e1010 + ((refract(_e1360, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3063, (1.5f / (length(_e3550) * _e3553)))) * (0.3f * _e3600)));
                if _e3080 {
                    param_182 = _e3603;
                    let _e3607 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_15033_ = _e3607;
                } else {
                    phi_15033_ = 1f;
                }
                let _e3609 = phi_15033_;
                param_183 = (_e3603 + _e3075);
                let _e3611 = sShade_u0028_vf3_u003b((&param_183));
                local_21 = (f32(_e3596) + (((0.34f - (0.06f * _e3600)) * _e3609) * _e3611));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3617 = local_21;
                phi_12726_ = f16(_e3617);
                phi_12725_ = (_e3598 + 1i);
            }
        }
        let _e3621 = local_22;
        phi_12727_ = f16(mix(_e3086, f32(_e3621), smoothstep(0.06f, 0.2f, _e3584)));
    }
    let _e3626 = phi_12727_;
    let _e3628 = global.uWatC;
    let _e3630 = vec3<f16>(_e3099);
    let _e3632 = vec3<f16>(_e3108);
    let _e3634 = f16(0.35f);
    let _e3637 = vec3<f32>(((_e3630 * _e2910) + ((_e3632 * _e3626) * _e3634)));
    let _e3650 = global.uMudC;
    let _e3655 = g_1;
    let _e3663 = vec3<f16>(((_e3655.xyz * vec3<f32>(_e3581)) * exp(((_e3554 * _e2905) * _e2930))));
    let _e3665 = (_e3663 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3628) * _e3637) * (1f - exp((((-(length(_e3550)) * _e3553) * 0.6f) * _e3063)))) * (1f - _e3583)) + ((_e3650.xyz * _e3583) * _e3637))));
    let _e3667 = textureSample(uAir, uAir_s, _e1578);
    aT = _e3667;
    let _e3669 = aT[3u];
    let _e3671 = aT[0u];
    let _e3675 = aT[0u];
    let _e3676 = aT[0u];
    let _e3678 = fU[0u];
    aT[0u] = mix(_e3675, min(_e3676, _e3678), _e1624);
    let _e3681 = aT[0u];
    let _e3685 = (_e1463 - f16(_e1402));
    let _e3689 = global.uAirP;
    let _e3690 = (_e3689 > 1.5f);
    if _e3690 {
        let _e3692 = aT[2u];
        phi_12821_ = ((_e3692 * _e2905) * clamp((_e3669 / max(_e3671, 0.02f)), 0f, 4f));
    } else {
        let _e3696 = global.uAirD;
        let _e3698 = aT[1u];
        let _e3702 = aT[0u];
        phi_12821_ = max(_e3696, (((_e3689 * _e3698) * min(_e2905, 6f)) * clamp((1f + log(max(_e3702, 0.001f))), 0f, 1f)));
    }
    let _e3710 = phi_12821_;
    let _e3712 = global.uAirS;
    let _e3714 = f16(((_e3681 * smoothstep(0.003f, 0.012f, _e2905)) * f32(_e3685)));
    if _e3690 {
        phi_12823_ = _e3710;
    } else {
        phi_12823_ = min(_e2905, _e3710);
    }
    let _e3718 = phi_12823_;
    let _e3721 = f16(1.5f);
    let _e3723 = f16(0.25f);
    let _e3726 = global.uSwellS;
    let _e3727 = f16(0.2f);
    let _e3729 = f16(_e3726);
    let _e3733 = ((f32((f16(_e3712) * _e3714)) * _e3718) * f32(mix(_e1463, (_e3723 + (_e3721 * _e1728)), (_e3729 * smoothstep(_e3727, _e2910, _e3714)))));
    let _e3739 = f16(1.1f);
    let _e3745 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3749 = global.uWeb3_[1u];
    let _e3750 = (_e3749 > 1.5f);
    if _e3750 {
        let _e3752 = global.uWhS;
        phi_12865_ = vec3<f16>(_e3752);
    } else {
        phi_12865_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3756 = phi_12865_;
    if _e3750 {
        let _e3758 = global.uWhA;
        phi_12866_ = vec3<f16>(_e3758);
    } else {
        phi_12866_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3762 = phi_12866_;
    let _e3764 = f16(1.25f);
    let _e3768 = n_3;
    let _e3770 = global.uSunD;
    let _e3782 = global.uCine[0u];
    let _e3793 = f16(0.3f);
    let _e3795 = f16((_e3782 * pow(clamp(((dot(_e1360, _e3770) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3798 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3762 * _e3630) * _e3764)) + (vec3<f32>(((_e3756 * _e3632) * _e3148)) * (0.12f + (0.3f * max(dot(_e3768, _e3770), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3756) * _e3632) * _e3148) * _e3793) * _e3795));
    let _e3805 = (_e3712 > 0f);
    if _e3805 {
        let _e3813 = global.uAirG;
        if (_e3813 > 0f) {
            let _e3817 = (3f * ((1f - _e3813) * _e3733));
            phi_12895_ = (_e3817 / (4f + _e3817));
        } else {
            let _e3821 = global.uAirCap;
            phi_12895_ = min(f32((_e1463 - exp(-(f16(_e3733))))), _e3821);
        }
        let _e3824 = phi_12895_;
        phi_12908_ = _e3798;
        if ((_e3749 > 0f) && (_e3824 > 0.1f)) {
            let _e3831 = global.uChurnS;
            let _e3832 = (((_e1358 * _e2965) / _e2962) * _e3831);
            let _e3837 = (1f - smoothstep(0.03f, 0.1f, _e3832));
            let _e3838 = (_e1371 * _e3831);
            let _e3839 = (_e3838 * 1.7f);
            let _e3841 = global.uTime;
            param_184 = vec3<f32>(_e3839.x, _e3839.y, (_e3841 * 1.9f));
            let _e3846 = nz3_u0028_vf3_u003b((&param_184));
            let _e3848 = (_e3838 * 6f);
            param_185 = vec3<f32>(_e3848.x, _e3848.y, (_e3841 * 2.6f));
            let _e3853 = nz3_u0028_vf3_u003b((&param_185));
            let _e3854 = mix(0.5f, _e3853, _e3837);
            let _e3856 = global.uChG;
            phi_12908_ = vec3<f16>((vec3<f32>(_e3798) * mix(1f, (_e3856 * (((0.2f + (0.6f * mix(0.5f, _e3846, (1f - smoothstep(0.1f, 0.3f, (_e3832 * 1.7f)))))) * (0.5f + _e3854)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3854)) * _e3837))), f32(smoothstep(_e2955, _e3634, f16(_e3824))))));
        }
        let _e3873 = phi_12908_;
        let _e3874 = f16(_e3824);
        let _e3878 = min((_e3874 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2955, f16(1.2f), f16(_e1617))), _e1463, smoothstep(_e3793, _e2910, _e3874))), _e1463);
        phi_12909_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3750 {
            let _e3885 = exp((_e3551 * min(6.5f, (2f * _e2905))));
            phi_12909_ = vec3<f16>((_e3885 * (0.9f / max(dot(_e3885, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3892 = phi_12909_;
        let _e3896 = vec3<f32>(_e3873);
        phi_13220_ = (_e3663 * (_e1463 - _e3878));
        phi_13074_ = vec3<f16>(mix(vec3<f32>(_e3665), mix(mix(_e3896, vec3<f32>((_e3873 * _e3892)), vec3(min(_e3749, 1f))), _e3896, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3874)))), vec3<f32>(vec3(_e3878))));
    } else {
        let _e3911 = min((_e3714 * f16(0.55f)), _e2910);
        phi_13220_ = (_e3663 * (_e1463 - _e3911));
        phi_13074_ = mix(_e3665, ((_e3745 * ((_e3630 * _e3739) + ((_e3632 * mix(_e3586, _e1463, _e2910)) * _e3727))) + ((((_e3745 * _e3632) * _e3586) * _e3727) * _e3795)), vec3(_e3911));
    }
    let _e3917 = phi_13220_;
    let _e3919 = phi_13074_;
    let _e3920 = n_3;
    rr = reflect(_e1360, _e3920);
    let _e3923 = global.uMirN;
    phi_13095_ = 1f;
    if (_e3923 > 0f) {
        let _e3926 = rr[1u];
        let _e3927 = max(_e3926, 0f);
        phi_13095_ = mix(1f, (_e3927 / ((_e3927 + 0.004f) + (0.16f * sqrt((_e2371 + _e2369))))), ((_e3923 * f32((_e1463 - _e1333))) * (1f - smoothstep(0.5f, 1f, _e1190))));
    }
    let _e3942 = phi_13095_;
    let _e3944 = rr[1u];
    rr[1u] = abs(_e3944);
    if _e3080 {
        gSkyR = f32((_e2953 + (_e3793 * f16(_e2926))));
    }
    gSkyBlur = 1f;
    let _e3950 = n_3;
    param_186 = max(dot(_e1361, _e3950), 0f);
    param_187 = 0.02f;
    let _e3953 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3955 = global.uAirF;
    let _e3956 = f16(0.7f);
    let _e3959 = mix(1f, _e3955, f32(smoothstep(_e3723, _e3956, _e3714)));
    let _e3960 = min(_e3953, _e3959);
    let _e3962 = global.uSsr;
    let _e3968 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13029_ = 0f;
    phi_13028_ = _e3968;
    if (((_e3962 > 0f) && (_e1418 < 0.5f)) && (_e3960 > 0.035f)) {
        let _e3970 = global.uBankR;
        let _e3972 = (_e2962 / _e2965);
        param_188 = _e1010;
        let _e3973 = sView_u0028_vf3_u003b((&param_188));
        let _e3974 = rr;
        let _e3979 = global.uCam[2];
        let _e3981 = vec3<f32>(dot(_e3974, _e2941), dot(_e3974, _e2945), dot(_e3974, _e3979));
        let _e3982 = (_e2973 * 0.5f);
        phi_12991_ = (0.45f * _e3970);
        phi_12990_ = 0i;
        loop {
            let _e3984 = phi_12991_;
            let _e3986 = phi_12990_;
            phi_13023_ = vec3<f32>(0f, 0f, 0f);
            phi_13009_ = 0f;
            if (_e3986 < 12i) {
                let _e3989 = (_e3973 + (_e3981 * _e3984));
                q_8 = _e3989;
                let _e3991 = q_8[2u];
                if (_e3991 <= 0f) {
                    phi_13023_ = vec3<f32>(0f, 0f, 0f);
                    phi_13009_ = 0f;
                    break;
                }
                let _e3994 = q_8[2u];
                let _e3997 = (_e3982 + (_e3989.xy * (_e3972 / _e3994)));
                let _e3999 = any((_e3997 < vec2<f32>(0f, 0f)));
                phi_8183_ = _e3999;
                if !(_e3999) {
                    phi_8183_ = any((_e3997 >= _e2973));
                }
                let _e4004 = phi_8183_;
                if _e4004 {
                    phi_13023_ = vec3<f32>(0f, 0f, 0f);
                    phi_13009_ = 0f;
                    break;
                }
                let _e4006 = textureLoad(uG, vec2<i32>(_e3997), 0i);
                gb = _e4006;
                let _e4009 = gb[3u];
                let _e4010 = (length(_e3989) - _e4009);
                let _e4011 = gb[3u];
                let _e4014 = ((_e4011 > 0f) && (_e4010 > 0f));
                phi_8213_ = _e4014;
                if _e4014 {
                    phi_8213_ = (_e4010 < (0.5f * _e3984));
                }
                let _e4018 = phi_8213_;
                if _e4018 {
                    phi_13007_ = _e3984;
                    phi_13006_ = (_e3984 * 0.6896551f);
                    phi_12998_ = _e3997;
                    phi_12997_ = 0i;
                    loop {
                        let _e4021 = phi_13007_;
                        let _e4023 = phi_13006_;
                        let _e4025 = phi_12998_;
                        let _e4027 = phi_12997_;
                        local_23 = _e4025;
                        local_24 = _e4025;
                        local_25 = _e4025;
                        local_30 = _e4025;
                        if (_e4027 < 3i) {
                            let _e4030 = (0.5f * (_e4023 + _e4021));
                            let _e4032 = (_e3973 + (_e3981 * _e4030));
                            qm = _e4032;
                            let _e4035 = qm[2u];
                            let _e4040 = clamp((_e3982 + (_e4032.xy * (_e3972 / _e4035))), vec2<f32>(0f, 0f), (_e2973 - vec2<f32>(1f, 1f)));
                            let _e4042 = textureLoad(uG, vec2<i32>(_e4040), 0i);
                            gm = _e4042;
                            let _e4045 = gm[3u];
                            if (length(_e4032) > _e4045) {
                                gb = _e4042;
                                phi_15105_ = _e4030;
                                phi_15104_ = _e4023;
                                phi_15102_ = _e4040;
                            } else {
                                phi_15105_ = _e4021;
                                phi_15104_ = _e4030;
                                phi_15102_ = _e4025;
                            }
                            let _e4048 = phi_15105_;
                            let _e4050 = phi_15104_;
                            let _e4052 = phi_15102_;
                            local_53 = _e4048;
                            local_54 = _e4050;
                            local_55 = _e4052;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7283 = local_53;
                            phi_13007_ = _e7283;
                            let _e7286 = local_54;
                            phi_13006_ = _e7286;
                            let _e7289 = local_55;
                            phi_12998_ = _e7289;
                            phi_12997_ = (_e4027 + 1i);
                        }
                    }
                    let _e4055 = local_23;
                    let _e4058 = local_24;
                    ed = (min(_e4058, (_e2973 - _e4055)) / _e2973);
                    let _e4062 = ed[0u];
                    let _e4064 = ed[1u];
                    let _e4067 = gb;
                    let _e4070 = gb[1u];
                    let _e4074 = gb[1u];
                    phi_13002_ = (_e4067.xyz / vec3((1f + _e4070)));
                    phi_13001_ = (1f / (1f + _e4074));
                    phi_13000_ = 0i;
                    loop {
                        let _e4078 = phi_13002_;
                        let _e4080 = phi_13001_;
                        let _e4082 = phi_13000_;
                        local_26 = _e4080;
                        local_27 = _e4080;
                        local_28 = _e4080;
                        local_29 = _e4078;
                        if (_e4082 < 4i) {
                            let _e4097 = local_25;
                            let _e4102 = textureLoad(uG, vec2<i32>(clamp((_e4097 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4082 < 2i))) * select(-1f, 1f, ((_e4082 == 0i) || (_e4082 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3984 * 0.1f))))), vec2<f32>(0f, 0f), (_e2973 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4102;
                            let _e4104 = gq[3u];
                            let _e4107 = gq[1u];
                            let _e4109 = (step(0.001f, _e4104) / (1f + _e4107));
                            local_56 = (_e4078 + (_e4102.xyz * _e4109));
                            local_57 = (_e4080 + _e4109);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7298 = local_56;
                            phi_13002_ = _e7298;
                            let _e7301 = local_57;
                            phi_13001_ = _e7301;
                            phi_13000_ = (_e4082 + 1i);
                        }
                    }
                    let _e4116 = local_26;
                    let _e4118 = local_27;
                    let _e4120 = local_28;
                    let _e4123 = local_29;
                    let _e4124 = (_e4123 / vec3<f32>(_e4116, _e4118, _e4120));
                    let _e4126 = global.uPvK;
                    phi_13027_ = _e4124;
                    if (_e4126 > 0f) {
                        let _e4129 = local_30;
                        let _e4131 = textureSample(uPv, uPv_s, (_e4129 / _e2973));
                        let _e4133 = rr[1u];
                        let _e4137 = global.uMirS;
                        let _e4138 = n_3;
                        let _e4142 = n_3[1u];
                        phi_13027_ = mix(_e4124, _e4131.xyz, vec3(((_e4126 * smoothstep(0.03f, 0.16f, _e4133)) * (1f - (_e4137 * smoothstep(0.05f, 0.16f, (length(_e4138.xz) / max(_e4142, 0.1f))))))));
                    }
                    let _e4152 = phi_13027_;
                    phi_13023_ = _e4152;
                    phi_13009_ = smoothstep(0f, 0.06f, min(_e4062, _e4064));
                    break;
                }
                local_52 = (_e3984 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7277 = local_52;
                phi_12991_ = _e7277;
                phi_12990_ = (_e3986 + 1i);
            }
        }
        let _e4156 = phi_13023_;
        let _e4158 = phi_13009_;
        phi_13029_ = (((_e4158 * f32((_e1463 - (_e1648 * f16(_e2926))))) * f32((_e1463 - smoothstep(_e3727, _e1648, _e1333)))) * smoothstep(0.035f, 0.05f, _e3960));
        phi_13028_ = vec3<f16>(_e4156);
    }
    let _e4172 = phi_13029_;
    let _e4174 = phi_13028_;
    phi_13091_ = _e4174;
    if (_e4172 < 0.95f) {
        let _e4177 = rr;
        param_189 = _e4177;
        let _e4178 = gSkyR;
        param_190 = _e4178;
        let _e4179 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_13032_ = vec3<f16>(_e4179);
        if (_e2926 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4182 = gSkyR;
            param_192 = _e4182;
            let _e4183 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4185 = rr[0u];
            let _e4187 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4185, 0.15f, _e4187));
            let _e4190 = gSkyR;
            param_194 = _e4190;
            let _e4191 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_13032_ = vec3<f16>(mix(_e4179, ((_e4183 + _e4191) * 0.5f), vec3<f32>(vec3((f16(_e2926) * f16(0.8f))))));
        }
        let _e4202 = phi_13032_;
        let _e4204 = global.uMirC;
        phi_13047_ = _e4202;
        if (_e4204 > 0f) {
            phi_13047_ = (_e4202 / vec3((_e1463 + (((_e1463 - _e1333) * dot(_e4202, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4204)))));
        }
        let _e4216 = phi_13047_;
        phi_13036_ = _e1010;
        phi_13034_ = _e1145;
        phi_13033_ = 1i;
        loop {
            let _e4218 = phi_13036_;
            let _e4220 = phi_13034_;
            let _e4222 = phi_13033_;
            local_31 = _e4220;
            local_32 = _e4218;
            local_33 = _e4218;
            local_34 = _e4220;
            if (_e4222 <= 4i) {
                let _e4228 = global.uBankR;
                let _e4229 = ((f32((_e4222 * _e4222)) * 0.1f) * _e4228);
                let _e4230 = rr;
                let _e4232 = (_e1010 + (_e4230 * _e4229));
                q_9 = _e4232;
                param_195 = _e4232.xz;
                let _e4235 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4237 = q_9[1u];
                let _e4239 = smoothstep(0f, (0.1f * _e4229), (_e4235 - _e4237));
                phi_15107_ = _e4218;
                phi_15106_ = _e4220;
                if (_e4239 > f32(_e4220)) {
                    phi_15107_ = _e4232;
                    phi_15106_ = f16(_e4239);
                }
                let _e4244 = phi_15107_;
                let _e4246 = phi_15106_;
                local_58 = _e4244;
                local_59 = _e4246;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7318 = local_58;
                phi_13036_ = _e7318;
                let _e7321 = local_59;
                phi_13034_ = _e7321;
                phi_13033_ = (_e4222 + 1i);
            }
        }
        let _e4249 = local_31;
        phi_13053_ = _e4216;
        if (f32(_e4249) > 0f) {
            phi_13039_ = vec3<f32>(((_e3630 * _e3793) + ((_e3632 * _e3586) * f16(0.04f))));
            if _e3080 {
                let _e4259 = rr[0u];
                let _e4261 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4259, 0.12f, _e4261));
                let _e4264 = gSkyR;
                param_197 = _e4264;
                let _e4265 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_13039_ = (_e4265 * 0.8f);
            }
            let _e4268 = phi_13039_;
            let _e4270 = local_32;
            param_198 = _e4270;
            let _e4271 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4271;
            let _e4274 = cp[3u];
            let _e4279 = ((((_e4271.xy / vec2(_e4274)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2973);
            let _e4280 = cp[3u];
            let _e4281 = (_e4280 > 0f);
            phi_8586_ = _e4281;
            if _e4281 {
                phi_8586_ = all((_e4279 > vec2<f32>(0f, 0f)));
            }
            let _e4285 = phi_8586_;
            phi_8594_ = _e4285;
            if _e4285 {
                phi_8594_ = all((_e4279 < _e2973));
            }
            let _e4289 = phi_8594_;
            phi_13048_ = _e4268;
            if _e4289 {
                let _e4291 = textureLoad(uG, vec2<i32>(_e4279), 0i);
                gb_1 = _e4291;
                let _e4294 = gb_1[3u];
                let _e4296 = local_33;
                let _e4298 = length((_e4296 - _e1356));
                phi_13048_ = mix(_e4268, _e4291.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4294 - _e4298)) / max(_e4298, 0.001f)))));
            }
            let _e4307 = phi_13048_;
            let _e4312 = local_34;
            phi_13053_ = vec3<f16>(mix(vec3<f32>(_e4216), _e4307, vec3<f32>(vec3((_e4312 * (_e1463 - (_e1648 * f16(_e2926))))))));
        }
        let _e4320 = phi_13053_;
        phi_13091_ = vec3<f16>(mix(vec3<f32>(_e4320), vec3<f32>(_e4174), vec3(min(((_e3962 * _e4172) + ((1f - _e3962) * smoothstep(0.8f, 0.95f, _e4172))), 1f))));
    }
    let _e4332 = phi_13091_;
    let _e4337 = n_3;
    param_199 = max(dot(_e1361, _e4337), 0f);
    param_200 = 0.02f;
    let _e4340 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4343 = normalize((_e1361 + _e3770));
    hv = _e4343;
    let _e4345 = (_e1380 * f16(0.31622776f));
    let _e4346 = f16(0.02f);
    let _e4348 = f16(0.06f);
    let _e4350 = f16(2f);
    let _e4352 = f16(0.05f);
    let _e4355 = f16(0.22f);
    let _e4359 = f32(((mix(_e4346, _e4348, smoothstep(_e4346, _e3793, _e4345)) + (_e4352 * smoothstep(_e3793, _e4350, _e1380))) + (_e4355 * f16(_e2926))));
    let _e4360 = n_3;
    let _e4363 = global.uFlmG[0u];
    let _e4364 = (_e4363 > 0f);
    phi_8705_ = _e4364;
    if _e4364 {
        let _e4368 = global.uFlmG[1u];
        phi_8705_ = ((_e2905 * 0.1f) < _e4368);
    }
    let _e4371 = phi_8705_;
    phi_13138_ = _e4359;
    phi_13136_ = _e4360;
    if _e4371 {
        let _e4379 = global.uFlmG[1u];
        let _e4384 = ((_e4363 * min(1f, (f32((_e1380 * _e1380)) / _e2907))) * (1f - smoothstep((0.3f * _e4379), _e4379, (_e2905 * 0.1f))));
        let _e4388 = n_3;
        let _e4392 = global.uFlmF;
        let _e4394 = ((((_e1358 * _e2965) / _e2962) * 0.1f) / mix(1f, max(dot(_e1361, _e4388), 0.08f), _e4392));
        let _e4399 = (1f - (_e4392 * smoothstep(0.003f, 0.009f, _e4394)));
        let _e4400 = ((_e1010 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4400;
        let _e4401 = nz2_u0028_vf3_u003b((&param_201));
        let _e4402 = vec2(_e1648);
        g1_ = (vec2<f32>((vec2<f16>(_e4401) - _e4402)) * _e4399);
        param_202 = ((_e4400 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4409 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4409) - _e4402) * _e2910)) * (1f - smoothstep(0.0015f, 0.005f, _e4394)));
        let _e4417 = n_3;
        let _e4420 = g1_[0u];
        let _e4422 = g2_[0u];
        let _e4425 = g1_[1u];
        let _e4427 = g2_[1u];
        phi_13138_ = mix(_e4359, max(_e4359, mix(0.45f, 0.1f, _e4399)), _e4384);
        phi_13136_ = normalize((_e4417 + (vec3<f32>((_e4420 + _e4422), 0f, (_e4425 + _e4427)) * (_e4384 * 1.1f))));
    }
    let _e4437 = phi_13138_;
    let _e4439 = phi_13136_;
    param_203 = _e4439;
    param_204 = _e1361;
    param_205 = _e3770;
    param_206 = _e4437;
    let _e4440 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1361, _e4343), 0f);
    param_208 = 0.02f;
    let _e4446 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4447 = ((((_e3108 * _e4440) * _e3086) * 3.1415927f) * _e4446);
    spec = _e4447;
    let _e4449 = spec[0u];
    let _e4451 = spec[1u];
    let _e4453 = spec[2u];
    let _e4461 = global.uCine[1u];
    spec = (_e4447 / vec3((1f + (f32(max(f16(_e4449), max(f16(_e4451), f16(_e4453)))) / max(_e4461, 0.001f)))));
    let _e4468 = (_e2371 + _e2369);
    phi_13208_ = _e3968;
    if ((_e4468 > 0.0005f) && _e3175) {
        let _e4471 = n_3;
        let _e4474 = n_3[1u];
        let _e4480 = hv[1u];
        let _e4485 = rp;
        let _e4487 = (((_e4471.xz / vec2(max(_e4474, 0.25f))) - (_e4343.xz / vec2(max(_e4480, 0.1f)))) - (_e4485 * 0.5f));
        let _e4489 = global.uGlitD;
        let _e4493 = (_e4489 * clamp(((_e4468 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4495 = global.uGltB;
        let _e4497 = min(_e4493, (_e4495 * _e4468));
        let _e4498 = (_e4497 + _e2369);
        let _e4500 = global.uGltP;
        phi_13183_ = _e4498;
        if (_e4500 > 0f) {
            let _e4505 = global.uGlit[1u];
            let _e4514 = rd_5[1u];
            let _e4518 = ((((((((_e4500 * 100f) * _e4505) * sqrt(_e2371)) * _e1358) * _e2965) / _e2962) * 0.1f) / sqrt(max(abs(_e4514), 0.08f)));
            phi_13183_ = (min(_e4497, (0.00002f + (_e4518 * _e4518))) + _e2369);
        }
        let _e4524 = phi_13183_;
        let _e4538 = (((((vec3<f32>((_e3632 * _e3586)) * _e1911) * exp((-(dot(_e4487, _e4487)) / _e4524))) * _e4497) / vec3(_e4498)) * pow((_e4493 / _e4489), 2f));
        let _e4541 = global.uSpk[0u];
        phi_13209_ = vec3<f16>(_e4538);
        if (_e4541 > 0f) {
            let _e4546 = global.uSpk2_[1u];
            phi_13209_ = vec3<f16>((_e4538 * mix(1f, _e4546, smoothstep(0f, (2f * _e4493), _e2369))));
        }
        let _e4553 = phi_13209_;
        phi_13208_ = _e4553;
    }
    let _e4555 = phi_13208_;
    let _e4558 = global.uSpk[0u];
    phi_14304_ = _e3968;
    if (((_e4558 > 0f) && _e3175) && (_e2905 > 0.002f)) {
        let _e4564 = n_3;
        let _e4567 = n_3[1u];
        let _e4573 = hv[1u];
        let _e4577 = ((_e4564.xz / vec2(max(_e4567, 0.25f))) - (_e4343.xz / vec2(max(_e4573, 0.1f))));
        let _e4582 = (_e4346 + (f16(0.98f) * smoothstep(f16(0.03f), _e2910, _e4345)));
        let _e4586 = global.uSpk[2u];
        let _e4590 = f16(smoothstep(1f, 2.2f, _e2909));
        let _e4604 = (f16(exp((-(dot(_e4577, _e4577)) / f32(((f16(_e4586) * _e4582) * (_e1463 - (f16(0.4f) * _e4590))))))) * ((f16(_e4558) * _e4582) * mix(_e1463, _e3723, _e4590)));
        phi_14305_ = _e3968;
        if (f32(_e4604) > 0.004f) {
            let _e4607 = _e1360.xz;
            let _e4608 = length(_e4607);
            let _e4611 = (_e4607 / vec2(max(_e4608, 0.0001f)));
            vd_1 = _e4611;
            let _e4613 = vd_1[1u];
            let _e4617 = vd_1[0u];
            let _e4620 = nW;
            let _e4621 = _e4620.xz;
            let _e4624 = nW[1u];
            let _e4629 = ((_e1358 * _e2965) / _e2962);
            let _e4632 = global.uSpk[1u];
            let _e4641 = f16(smoothstep(0.45f, 0.8f, (length(_e4621) / max(_e4624, 0.05f))));
            let _e4646 = clamp(f32(((f16(_e4632) * mix(_e1463, f16(1.9f), _e4590)) / _e2955)), (3f * _e4629), (f32(mix(f16(5.5f), f16(18f), _e4641)) * _e4629));
            let _e4654 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4641)) * _e4646))));
            let _e4657 = nW[1u];
            let _e4659 = (-(dot(_e4621, _e4611)) / max(_e4657, 0.25f));
            let _e4661 = rd_5[1u];
            let _e4671 = f16((_e4654 / _e4646));
            let _e4674 = f16(max((-(_e4661) + (_e4659 * _e4608)), 0.12f));
            phi_13190_ = _e3968;
            phi_13189_ = 0i;
            loop {
                let _e4681 = phi_13190_;
                let _e4683 = phi_13189_;
                local_35 = _e4681;
                if (_e4683 < 2i) {
                    let _e4686 = global.uTime;
                    let _e4693 = global.uSpk[3u];
                    let _e4695 = f32(_e4683);
                    let _e4697 = (((_e4686 - (floor((_e4686 / 600f)) * 600f)) / _e4693) + (0.5f * _e4695));
                    let _e4698 = fract(_e4697);
                    let _e4701 = ((floor(_e4697) * 2f) + _e4695);
                    let _e4702 = st;
                    param_209 = vec2<f32>(_e4701, (2.9f + _e4701));
                    let _e4712 = hash22_u0028_vf2_u003b((&param_209));
                    q_10 = ((_e1362 - (vec2<f32>(vec4<f16>(_e4702).yz) * ((_e4698 - 0.5f) * _e4693))) + (_e4712 * 7f));
                    let _e4719 = (2.4f * (_e4701 - (floor((_e4701 / 64f)) * 64f)));
                    let _e4720 = cos(_e4719);
                    let _e4721 = sin(_e4719);
                    let _e4723 = q_10[0u];
                    let _e4726 = q_10[1u];
                    let _e4729 = q_10[0u];
                    let _e4731 = q_10[1u];
                    let _e4736 = (vec2<f32>(((_e4720 * _e4723) - (_e4721 * _e4726)), ((_e4721 * _e4729) + (_e4720 * _e4731))) / vec2(_e4654));
                    let _e4737 = floor(_e4736);
                    rm = vec2<f32>(_e4720, _e4721);
                    cf = ((_e4736 - _e4737) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4737 + vec2<f32>((_e4701 * 1.7f), (_e4701 * 0.61f)));
                    let _e4745 = hash22_u0028_vf2_u003b((&param_210));
                    h_4 = _e4745;
                    param_211 = (_e4737.yx + vec2<f32>(((_e4701 * 0.83f) + 11.3f), ((_e4701 * 1.31f) + 5.7f)));
                    let _e4753 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4758 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4758) - ((vec2<f16>(_e4753) - vec2(_e1648)) * _e1648)));
                    let _e4763 = rm[0u];
                    let _e4765 = cf[0u];
                    let _e4770 = rm[1u];
                    let _e4772 = cf[1u];
                    let _e4777 = rm[0u];
                    let _e4778 = cf[1u];
                    let _e4782 = rm[1u];
                    let _e4783 = cf[0u];
                    let _e4789 = (vec2<f16>(((f16(_e4763) * f16(_e4765)) + (f16(_e4770) * f16(_e4772))), ((f16(_e4777) * f16(_e4778)) - (f16(_e4782) * f16(_e4783)))) * _e4671);
                    cf = vec2<f32>(_e4789);
                    let _e4792 = h_4[1u];
                    let _e4793 = h_4[1u];
                    let _e4796 = (f16(_e4792) * f16(_e4793));
                    let _e4804 = (f16(0.12f) + (f16(0.16f) * _e4796));
                    let _e4814 = ((_e4737 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4814.x, _e4814.y, (_e4701 * 7f));
                    let _e4819 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4831 = h_4[0u];
                    local_60 = (_e4681 + vec3((((clamp(((min(((_e4604 * (((_e1648 * _e4671) * _e4671) * clamp(_e4674, _e1463, f16(2.5f)))) * (_e3723 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4819).x)))), _e1633) - f16(_e4831)) * f16(8f)), _e1145, _e1463) * (_e3634 + (f16(1.65f) * _e4796))) * f16((1f - abs(((2f * _e4698) - 1f))))) * smoothstep(_e4804, (_e3793 * _e4804), length(vec2<f16>((dot(_e4789, vec2<f16>(-(f16(_e4613)), f16(_e4617))) * mix(f16(0.62f), _e1463, smoothstep(_e2916, _e2910, f16(_e4659)))), (dot(_e4789, vec2<f16>(_e4611)) * max(_e4674, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7343 = local_60;
                    phi_13190_ = _e7343;
                    phi_13189_ = (_e4683 + 1i);
                }
            }
            let _e4852 = global.uSpk2_[0u];
            let _e4856 = local_35;
            phi_14305_ = vec3<f16>((vec3<f32>(_e4856) * (vec3<f32>((_e3632 * _e3586)) * _e4852)));
        }
        let _e4861 = phi_14305_;
        phi_14304_ = _e4861;
    }
    let _e4863 = phi_14304_;
    let _e4864 = f16(min(_e4340, _e3959));
    let _e4867 = spec;
    let _e4874 = ((_e1358 * _e2965) / _e2962);
    let _e4888 = vec3<f32>((_e3630 + ((_e3632 * _e2916) * _e3586)));
    let _e4891 = (vec3<f32>(((mix(_e3919, vec3<f16>(mix(vec3<f32>(_e3919), vec3<f32>(_e4332), vec3(_e3942))), vec3(_e4864)) + vec3<f16>(_e4867)) + _e4555)) + (_e4888 * ((((1f - smoothstep(0f, (6f * _e4874), _e3068)) * smoothstep(0.99f, 0.82f, _e1334)) * (1f - max(_e1418, smoothstep(0.5f, 1f, _e1190)))) * 0.1f)));
    let _e4892 = f32(_e2702);
    phi_14222_ = vec3<f16>(_e4891);
    if (_e4892 > 0f) {
        let _e4897 = global.uLpS[3u];
        phi_14222_ = vec3<f16>((_e4891 + (_e4888 * (_e4897 * _e4892))));
    }
    let _e4903 = phi_14222_;
    let _e4905 = global.uJmpT;
    if (_e4905 > 0f) {
        let _e4907 = textureSample(uTrc, uTrc_s, _e1578);
        phi_13362_ = f16(_e4907.w);
    } else {
        let _e4912 = global.uSimTexel[0u];
        let _e4915 = global.uDomain[0u];
        param_213 = _e1362;
        param_214 = _e1412;
        param_215 = (_e4912 * _e4915);
        let _e4917 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_13362_ = f16(_e4917);
    }
    let _e4920 = phi_13362_;
    let _e4922 = (_e4920 * (_e1463 - _e1331));
    let _e4923 = st[3u];
    if _e3805 {
        phi_13401_ = smoothstep(_e1648, _e1633, _e3714);
    } else {
        phi_13401_ = (_e3714 * _e3956);
    }
    let _e4930 = phi_13401_;
    let _e4932 = max(clamp((f16(_e4923) * _e1633), _e1145, _e1463), max(_e4930, _e4922));
    let _e4935 = global.uChurnS;
    let _e4939 = (1f - smoothstep((0.0375f / _e4935), (0.125f / _e4935), _e4874));
    phi_13522_ = _e1648;
    if ((f32(_e4932) > 0.1f) && (_e4939 > 0f)) {
        let _e4944 = ((_e1371 * 4f) * _e4935);
        let _e4946 = global.uTime;
        param_216 = vec3<f32>(_e4944.x, _e4944.y, (_e4946 * 2.5f));
        let _e4951 = nz3_u0028_vf3_u003b((&param_216));
        phi_13522_ = mix(_e1648, f16(_e4951), f16(_e4939));
    }
    let _e4956 = phi_13522_;
    let _e4957 = smoothstep(_e2916, _e1463, _e4932);
    let _e4958 = f16(0.95f);
    let _e4963 = global.uSwellC;
    let _e4964 = (_e1728 - _e1648);
    let _e4969 = f32(((f16(1.08f) - (_e4958 * _e4957)) - ((f16(_e4963) * _e4964) * _e4957)));
    let _e4970 = f16(0.75f);
    let _e4976 = f16(0.78f);
    let _e4980 = global.uFoamE;
    let _e4981 = (0.14f * _e4980);
    param_217 = f32(max(_e1380, f16(0.7905694f)));
    param_218 = _e2905;
    let _e4988 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4988;
    let _e4989 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4991 = global.uFoamW;
    let _e4992 = f16(0.001f);
    let _e4997 = (_e4989 * min(1f, (_e4991 / f32(max(_e4345, _e4992)))));
    let _e4999 = clamp(max(_e4932, _e3109), _e1145, _e1463);
    let _e5002 = global.uChute[0u];
    let _e5003 = f16(4f);
    let _e5006 = (_e5002 * f32(smoothstep(_e4350, _e5003, _e2912)));
    let _e5007 = st[3u];
    param_220 = _e1381;
    param_221 = _e2905;
    let _e5012 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5012;
    let _e5013 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5016 = (((_e5006 * f32(smoothstep(_e4352, _e4970, f16(_e5007)))) * _e5013) * smoothstep(0.001f, 0.004f, _e2905));
    let _e5017 = max(_e4999, _e3714);
    let _e5021 = ((f32(_e5017) > 0.05f) && (_e5016 < 0.25f));
    phi_9661_ = _e5021;
    if _e5021 {
        let _e5024 = global.uWeb[3u];
        let _e5027 = global.uWeb5_[0u];
        phi_9661_ = (max(_e5024, _e5027) > 0f);
    }
    let _e5031 = phi_9661_;
    phi_13760_ = _e1145;
    phi_13740_ = _e1145;
    phi_13669_ = _e1145;
    phi_13659_ = _e1145;
    phi_13633_ = _e1145;
    if _e5031 {
        let _e5033 = smoothstep(0.08f, 0.25f, (_e2905 * 0.1f));
        let _e5036 = global.uFtF[0u];
        let _e5038 = st[3u];
        let _e5042 = ((_e5036 * _e5033) * f32(smoothstep(_e2955, _e3634, f16(_e5038))));
        let _e5043 = aT[3u];
        if (_e5043 < 0f) {
            phi_13531_ = 0f;
        } else {
            let _e5048 = aT[1u];
            let _e5049 = aT[0u];
            phi_13531_ = (f32((_e1463 - f16(_e5033))) * smoothstep(0.7f, 1f, min(_e5048, _e5049)));
        }
        let _e5055 = phi_13531_;
        let _e5057 = global.uCov;
        let _e5058 = (_e5057 > 0f);
        phi_9706_ = _e5058;
        if _e5058 {
            let _e5059 = aT[3u];
            phi_9706_ = (_e5059 >= 0f);
        }
        let _e5062 = phi_9706_;
        if _e5062 {
            let _e5064 = aT[1u];
            let _e5065 = aT[0u];
            let _e5067 = f16(0.45f);
            let _e5073 = f16(min(_e5064, _e5065));
            let _e5078 = clamp((_e5073 + (((((_e5067 * _e4964) + (_e3727 * (_e1682 - _e1648))) * _e5003) * _e5073) * (_e1463 - _e5073))), _e1145, _e1463);
            let _e5080 = f16(_e5033);
            let _e5084 = smoothstep(mix(_e1648, f16(0.65f), _e5080), mix(f16(0.85f), _e4958, _e5080), _e5078);
            let _e5092 = global.uWeb[3u];
            let _e5095 = global.uWeb2_[1u];
            phi_13628_ = f16((f32(((f16(0.56f) * _e5078) - f16(0.01f))) + (f32(_e5084) * ((_e5092 * f32(max(((_e5067 + ((f16(_e5095) * _e4350) * _e1728)) * (_e4970 + (_e1648 * _e1682))), max(f16(_e5042), ((_e1463 - _e5080) * _e5084))))) - f32((f16(0.55f) * _e5078))))));
        } else {
            let _e5121 = smoothstep(_e4970, _e1463, _e4932);
            let _e5124 = global.uWeb[3u];
            let _e5127 = global.uFoamT[2u];
            let _e5138 = global.uWeb2_[0u];
            let _e5145 = global.uWeb2_[1u];
            let _e5149 = f16(0.45f);
            let _e5153 = (_e4970 + (_e1648 * _e1682));
            let _e5155 = f16(_e5042);
            let _e5161 = global.uWeb5_[0u];
            let _e5164 = global.uWeb5_[1u];
            let _e5167 = global.uWeb5_[2u];
            let _e5178 = f16(_e5055);
            let _e5183 = max(f16(((_e5124 * f32(pow((_e4999 * mix(mix(mix(f16(0.72f), f16(_e5127), f16(_e4997)), f16(1.06f), smoothstep(_e4352, f16(1.3f), f16(_e1617))), _e1463, _e5121)), f16(_e5138)))) * f32(max((mix(_e1463, (_e5149 + ((f16(_e5145) * _e4350) * _e1728)), _e5121) * _e5153), _e5155)))), ((f16(_e5161) * smoothstep(f16(_e5164), f16(_e5167), _e3714)) * max(((f16(0.4f) + (f16(0.8f) * _e1728)) * _e5153), max(_e5155, _e5178))));
            let _e5186 = global.uFoA[2u];
            phi_13629_ = _e5183;
            if (_e5186 < 1f) {
                let _e5190 = global.uFoA[0u];
                let _e5193 = global.uFoA[1u];
                let _e5205 = smoothstep(f16(_e5190), f16(_e5193), (_e1576 + (((_e5149 * _e4964) + (_e3727 * (_e1682 - _e1648))) * min(_e1463, (_e5003 * (_e1463 - _e1576))))));
                let _e5212 = global.uFoA[3u];
                let _e5216 = st[3u];
                phi_13629_ = min(_e5183, mix((f16(_e5186) * (_e3956 + (_e2910 * _e1728))), f16(_e5212), max((_e5205 * _e5205), max(((_e1463 - f16(_e5033)) * smoothstep(_e3793, _e1633, f16(_e5216))), _e5178))));
            }
            let _e5226 = phi_13629_;
            phi_13628_ = _e5226;
        }
        let _e5228 = phi_13628_;
        let _e5229 = st;
        let _e5235 = global.uWebS[0u];
        let _e5236 = (_e5235 > 0f);
        phi_9901_ = _e5236;
        if _e5236 {
            let _e5240 = global.uWebC[0u];
            let _e5243 = global.uWebC[1u];
            phi_9901_ = (f32((_e5228 * _e2955)) > (0.00075f * min(_e5240, _e5243)));
        }
        let _e5249 = phi_9901_;
        phi_14957_ = vec2<f32>(vec4<f16>(_e5229).yz);
        if _e5249 {
            let _e5252 = global.uWebS[1u];
            let _e5254 = global.uSimTexel;
            d3_ = (_e5254 * _e5252);
            let _e5257 = d3_[0u];
            let _e5260 = textureSample(uState, uState_s, (_e1365 + vec2<f32>(_e5257, 0f)));
            a1_ = _e5260;
            let _e5261 = d3_[0u];
            let _e5264 = textureSample(uState, uState_s, (_e1365 - vec2<f32>(_e5261, 0f)));
            a2_ = _e5264;
            let _e5266 = d3_[1u];
            let _e5269 = textureSample(uState, uState_s, (_e1365 + vec2<f32>(0f, _e5266)));
            a3_ = _e5269;
            let _e5270 = d3_[1u];
            let _e5273 = textureSample(uState, uState_s, (_e1365 - vec2<f32>(0f, _e5270)));
            a4_1 = _e5273;
            let _e5275 = a1_[0u];
            let _e5277 = a2_[0u];
            let _e5279 = a3_[0u];
            let _e5281 = a4_1[0u];
            let _e5283 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5275, _e5277, _e5279, _e5281));
            w4_ = _e5283;
            let _e5284 = st;
            let _e5288 = _e5260.yz;
            let _e5290 = w4_[0u];
            let _e5294 = _e5264.yz;
            let _e5296 = w4_[1u];
            let _e5299 = _e5269.yz;
            let _e5301 = w4_[2u];
            let _e5304 = _e5273.yz;
            let _e5306 = w4_[3u];
            let _e5314 = w4_[0u];
            let _e5316 = w4_[1u];
            let _e5317 = (((_e5288 - _e5294) * _e5314) * _e5316);
            let _e5319 = w4_[2u];
            let _e5321 = w4_[3u];
            let _e5322 = (((_e5299 - _e5304) * _e5319) * _e5321);
            let _e5332 = global.uSimTexel[0u];
            let _e5336 = global.uDomain[0u];
            let _e5342 = global.uWeb[2u];
            phi_14957_ = ((((((vec2<f32>((vec4<f16>(_e5284).yz * _e4350)) + (_e5288 * _e5290)) + (_e5294 * _e5296)) + (_e5299 * _e5301)) + (_e5304 * _e5306)) / vec2((2f + dot(_e5283, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5235 / max((((length(vec4<f32>(_e5317.x, _e5317.y, _e5322.x, _e5322.y)) / (((2f * _e5252) * _e5332) * _e5336)) * 0.5f) * _e5342), 0.001f))));
        }
        let _e5349 = phi_14957_;
        phi_14951_ = _e5228;
        phi_13762_ = _e1145;
        phi_13742_ = _e1145;
        phi_13671_ = _e1145;
        phi_13661_ = _e1145;
        phi_13635_ = _e1145;
        phi_13630_ = 0i;
        loop {
            let _e5351 = phi_14951_;
            let _e5353 = phi_13762_;
            let _e5355 = phi_13742_;
            let _e5357 = phi_13671_;
            let _e5359 = phi_13661_;
            let _e5361 = phi_13635_;
            let _e5363 = phi_13630_;
            local_61 = _e5353;
            local_62 = _e5355;
            local_63 = _e5357;
            local_64 = _e5359;
            local_65 = _e5361;
            if (_e5363 < 2i) {
                if (_e5363 == 0i) {
                    let _e5368 = global.uWebC[0u];
                    phi_14949_ = _e5368;
                } else {
                    let _e5371 = global.uWebC[1u];
                    phi_14949_ = _e5371;
                }
                let _e5373 = phi_14949_;
                let _e5378 = smoothstep(0.5f, 1.5f, (f32((_e5351 * _e2955)) / (_e5373 * 0.0015f)));
                if (_e5378 <= 0f) {
                    phi_15515_ = _e5351;
                    phi_15235_ = _e5353;
                    phi_15225_ = _e5355;
                    phi_15166_ = _e5357;
                    phi_15162_ = _e5359;
                    phi_15136_ = _e5361;
                    continue;
                }
                let _e5381 = global.uTime;
                let _e5384 = global.uWeb[2u];
                let _e5386 = f32(_e5363);
                let _e5388 = ((_e5381 / _e5384) + (0.5f * _e5386));
                let _e5389 = fract(_e5388);
                let _e5392 = ((floor(_e5388) * 2f) + _e5386);
                let _e5396 = (1f - abs(((2f * _e5389) - 1f)));
                let _e5399 = global.uWeb[1u];
                let _e5400 = (_e5373 * _e5399);
                if _e1139 {
                    phi_14959_ = min(_e1463, (_e3723 / max(_e1380, _e4992)));
                } else {
                    phi_14959_ = _e1463;
                }
                let _e5405 = phi_14959_;
                param_223 = vec2<f32>(_e5392, (3.7f + _e5392));
                let _e5414 = hash22_u0028_vf2_u003b((&param_223));
                let _e5416 = ((_e1371 - ((_e5349 * f32(_e5405)) * ((_e5389 - 0.5f) * _e5384))) + (_e5414 * 9f));
                let _e5419 = global.uWeb3_[0u];
                let _e5422 = ((_e5416 * 0.55f) * _e5373);
                param_224 = vec3<f32>(_e5422.x, _e5422.y, ((_e5381 * 0.35f) + _e5392));
                let _e5428 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5435 = (_e5416 + (vec2<f32>((vec2<f16>(_e5428) - vec2(f16(0.375f)))) * (_e5419 / _e5373)));
                let _e5437 = rd_5[1u];
                let _e5440 = (_e4874 / max(abs(_e5437), 0.05f));
                let _e5441 = rd_5[1u];
                let _e5445 = (_e4874 / sqrt(max(abs(_e5441), 0.05f)));
                let _e5446 = (_e5445 * _e5400);
                let _e5448 = (1f - smoothstep(0.08f, 0.28f, _e5446));
                let _e5451 = (1f - smoothstep(0.08f, 0.28f, (_e5446 * 3.2f)));
                let _e5453 = smoothstep(0.35f, 1f, (_e5440 * _e5373));
                let _e5456 = max(_e5453, smoothstep(0.015f, 0.05f, (_e5445 * _e5373)));
                if (_e5453 < 1f) {
                    param_225 = (_e5435 * _e5373);
                    let _e5459 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14960_ = mix(f16(_e5459), f16(0.284f), f16(_e5453));
                } else {
                    phi_14960_ = f16(0.284f);
                }
                let _e5466 = phi_14960_;
                let _e5467 = f16(0.62f);
                let _e5469 = (_e5448 > 0f);
                if _e5469 {
                    param_226 = (_e5435 * _e5400);
                    let _e5471 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14962_ = mix(_e3723, f16(_e5471), f16(_e5448));
                } else {
                    phi_14962_ = _e3723;
                }
                let _e5476 = phi_14962_;
                let _e5477 = f16(0.38f);
                let _e5479 = ((_e5466 * _e5467) + (_e5477 * _e5476));
                phi_14973_ = _e5479;
                if (_e5451 > 0f) {
                    param_227 = ((_e5435 * _e5400) * 3.2f);
                    let _e5483 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14973_ = (_e5479 + (((f16(_e5483) - _e3723) * f16(0.16f)) * f16(_e5451)));
                }
                let _e5492 = phi_14973_;
                let _e5494 = (f32(_e5351) * _e5378);
                let _e5502 = mix(min(max((0.015f + ((0.5f * _e4874) * _e5373)), ((0.35f * _e5440) * _e5373)), 0.28f), 0.28f, _e5453);
                let _e5504 = global.uWebB;
                let _e5508 = f16(_e5494);
                phi_14971_ = _e5508;
                if ((_e5504 > 0f) && (_e5494 < 0.6f)) {
                    let _e5511 = global.uFoamT[3u];
                    let _e5525 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5416, _e5435, vec2<f32>(vec2(f16(_e5511)))) * _e5373) * _e5504) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5373 * _e5504) * 32f) * _e5445)), 0f));
                    cb = _e5525;
                    if (_e5511 > 0f) {
                        let _e5530 = cb[0u];
                        phi_14969_ = smoothstep(0.1f, 0.4f, (1.5f * _e5530));
                    } else {
                        let _e5534 = cb[2u];
                        phi_14969_ = smoothstep(0.3f, 0.5f, _e5534);
                    }
                    let _e5537 = phi_14969_;
                    phi_14971_ = f16((_e5494 * (1f - (f32((_e1463 - smoothstep(_e3723, _e2910, _e5508))) * _e5537))));
                }
                let _e5544 = phi_14971_;
                let _e5546 = (_e5544 - _e5492);
                let _e5560 = (_e5544 - f16(mix(f32(_e5492), 0.38f, (max((1f - (0.7f / _e5373)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5544))))));
                let _e5568 = f16(0.28f);
                let _e5571 = clamp(((_e5544 - f16(0.27f)) + _e5568), _e1145, f16(0.56f));
                let _e5574 = global.uMw[1u];
                let _e5593 = global.uGrn[0u];
                phi_15164_ = _e5359;
                phi_14996_ = f16(smoothstep(-(_e5502), _e5502, f32(_e5546)));
                if (_e5593 > 0f) {
                    let _e5599 = global.uGrn[2u];
                    let _e5611 = clamp((0.5f + (f32((_e1648 * _e5546)) / max(f32(mix(min(f16(_e5599), (_e5544 + f16(0.01f))), _e5568, f16(_e5453))), _e5502))), 0f, 1f);
                    if ((_e5611 > 0f) && (_e5456 < 1f)) {
                        let _e5618 = global.uGrn[1u];
                        let _e5620 = log2(min((0.14f / _e5445), _e5618));
                        let _e5622 = exp2(floor(_e5620));
                        let _e5626 = log2(((32f * _e5622) * _e5445));
                        let _e5628 = normalize(_e3770.xz);
                        sd_1 = _e5628;
                        let _e5631 = sd_1[1u];
                        let _e5634 = sd_1[0u];
                        let _e5638 = (vec2<f32>(dot(_e5416, _e5628), dot(_e5416, vec2<f32>(-(_e5631), _e5634))) * _e5622);
                        let _e5641 = textureSampleLevel(uLc, uLc_s, (_e5638 * vec2<f32>(0.03125f, 0.03125f)), max(_e5626, 0f));
                        ta = _e5641;
                        let _e5646 = textureSampleLevel(uLc, uLc_s, ((_e5638 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5626 + 1f), 0f));
                        tb = _e5646;
                        let _e5647 = f16(_e5611);
                        let _e5654 = ta[2u];
                        let _e5656 = tb[2u];
                        let _e5665 = ta[1u];
                        let _e5667 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5647 * _e3764)) - vec2<f16>(f16(_e5654), f16(_e5656)))) * mix((vec2(_e1463) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5665), f16(_e5667)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1633, _e5647)))));
                        let _e5681 = on[0u];
                        let _e5683 = on[1u];
                        let _e5686 = f16(fract(_e5620));
                        let _e5688 = f16(_e5456);
                        let _e5694 = ta[3u];
                        let _e5696 = tb[3u];
                        phi_15165_ = f16((f32(_e5359) + (((_e5396 * f32((_e1463 - _e5688))) * f32((mix(f16(_e5694), f16(_e5696), _e5686) - _e1648))) * 2f)));
                        phi_14997_ = mix(mix(f16(_e5681), f16(_e5683), _e5686), _e5647, _e5688);
                    } else {
                        phi_15165_ = _e5359;
                        phi_14997_ = f16(_e5611);
                    }
                    let _e5709 = phi_15165_;
                    let _e5711 = phi_14997_;
                    phi_15164_ = _e5709;
                    phi_14996_ = _e5711;
                }
                let _e5713 = phi_15164_;
                let _e5715 = phi_14996_;
                let _e5727 = (_e5435 + ((normalize(_e3770.xz) * 0.105f) / vec2(_e5373)));
                param_228 = (_e5727 * _e5373);
                let _e5729 = lcT_u0028_vf2_u003b((&param_228));
                if _e5469 {
                    param_229 = (_e5727 * _e5400);
                    let _e5733 = lcT_u0028_vf2_u003b((&param_229));
                    phi_15011_ = mix(_e3723, f16(_e5733), f16(_e5448));
                } else {
                    phi_15011_ = _e3723;
                }
                let _e5738 = phi_15011_;
                phi_15515_ = _e5544;
                phi_15235_ = f16((f32(_e5353) + (_e5396 * f32((((f16(_e5729) * _e5467) + (_e5477 * _e5738)) - _e5479)))));
                phi_15225_ = f16((f32(_e5355) + (_e5396 * f32(smoothstep(_e1145, _e2910, _e5560)))));
                phi_15166_ = f16((f32(_e5357) + ((_e5396 * f32(_e5715)) * smoothstep(0f, 0.3f, _e5378))));
                phi_15162_ = _e5713;
                phi_15136_ = f16((f32(_e5361) + (_e5396 * mix(max((f32(_e5560) + (_e5574 * _e5378)), 0f), f32((((_e5571 * _e5571) / f16(1.12f)) + max((_e5544 - f16(0.55f)), _e1145))), _e5453))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5751 = phi_15515_;
                let _e5753 = phi_15235_;
                let _e5755 = phi_15225_;
                let _e5757 = phi_15166_;
                let _e5759 = phi_15162_;
                let _e5761 = phi_15136_;
                phi_14951_ = _e5751;
                phi_13762_ = _e5753;
                phi_13742_ = _e5755;
                phi_13671_ = _e5757;
                phi_13661_ = _e5759;
                phi_13635_ = _e5761;
                phi_13630_ = (_e5363 + 1i);
            }
        }
        let _e7386 = local_61;
        phi_13760_ = _e7386;
        let _e7389 = local_62;
        phi_13740_ = _e7389;
        let _e7392 = local_63;
        phi_13669_ = _e7392;
        let _e7395 = local_64;
        phi_13659_ = _e7395;
        let _e7398 = local_65;
        phi_13633_ = _e7398;
    }
    let _e5764 = phi_13760_;
    let _e5766 = phi_13740_;
    let _e5768 = phi_13669_;
    let _e5770 = phi_13659_;
    let _e5772 = phi_13633_;
    let _e5775 = global.uMw[0u];
    let _e5778 = global.uMw[3u];
    if (_e5778 < 0f) {
        let _e5782 = global.uMwL[0u];
        let _e5785 = global.uMwL[1u];
        phi_13631_ = smoothstep(f16(_e5782), f16(_e5785), _e5017);
    } else {
        let _e5789 = f16(_e5778);
        phi_13631_ = (smoothstep(_e5789, (_e5789 + _e3634), max(_e3714, (_e1633 * _e4922))) * smoothstep(f16(0.08f), _e3634, _e4345));
    }
    let _e5798 = phi_13631_;
    let _e5799 = f16(0.12f);
    let _e5800 = f16(0.45f);
    let _e5803 = f16(_e5775);
    let _e5805 = st[3u];
    let _e5813 = (f32((_e5803 * max(_e5798, smoothstep(_e5799, _e5800, _e4345)))) * (1f - smoothstep(0f, 0.25f, (_e5006 * f32(smoothstep(_e4352, _e4970, f16(_e5805)))))));
    let _e5816 = global.uMw[2u];
    let _e5822 = global.uFtF[1u];
    let _e5823 = (_e2905 * 0.1f);
    let _e5824 = smoothstep(0.08f, 0.25f, _e5823);
    let _e5827 = f32(smoothstep(_e2910, _e1633, _e1576));
    let _e5832 = vN_1[1u];
    let _e5834 = (length(_e1413.xz) / max(_e5832, 0.05f));
    let _e5845 = global.uMwT[3u];
    let _e5853 = (1f - exp((((f32((-(f16(_e5816)) * _e5772)) * (1f + (((_e5822 * _e5824) * _e5827) * smoothstep(0.2f, 0.55f, _e5834)))) * f32(smoothstep(_e4352, _e3634, _e5017))) * f32(max((_e1463 + (f16(_e5845) * _e5770)), _e2916)))));
    let _e5854 = smoothstep(_e4355, _e4976, _e5768);
    let _e5857 = global.uFoamT[0u];
    let _e5864 = global.uFoamT[1u];
    let _e5869 = global.uMw[1u];
    phi_13678_ = _e5854;
    if (_e5813 > 0f) {
        phi_13678_ = mix(_e5854, f16(_e5853), f16(_e5813));
    }
    let _e5885 = phi_13678_;
    let _e5887 = (_e1463 - ((((f16(_e5857) * f16(_e4997)) * _e5854) * (_e1463 - exp((-(f16(_e5864)) * max((_e5772 - f16(_e5869)), _e1145))))) * (_e1463 - smoothstep(_e1463, _e4350, _e4345))));
    let _e5889 = (_e1463 - ((_e1463 - _e5885) * _e5887));
    let _e5892 = f16(_e5853);
    let _e5893 = f16(_e5813);
    phi_14191_ = _e1463;
    phi_14107_ = _e5892;
    phi_14094_ = _e5893;
    phi_14071_ = _e5764;
    phi_14058_ = _e5766;
    phi_13773_ = _e1145;
    phi_13771_ = _e5889;
    if (_e5016 > 0.02f) {
        let _e5896 = global.uChV[0u];
        let _e5897 = (_e5896 > 0f);
        phi_10744_ = _e5897;
        if _e5897 {
            let _e5899 = global.uChF;
            phi_10744_ = (_e5899 > 0f);
        }
        let _e5902 = phi_10744_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13681_ = _e1145;
        if _e5902 {
            let _e5906 = global.uChute[1u];
            param_230 = _e1362;
            let _e5908 = st;
            param_231 = vec2<f32>(vec4<f16>(_e5908).yz);
            param_232 = _e1412;
            param_233 = (_e4874 * 0.1f);
            param_234 = (_e5906 * 10f);
            let _e5912 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e5912;
            let _e5915 = global.uChTk[0u];
            let _e5916 = gChB;
            let _e5921 = global.uChTk[1u];
            let _e5923 = cv2_[0u];
            phi_13681_ = f16(((0.5f + (_e5915 * _e5916)) + (_e5921 * _e5923)));
        }
        let _e5928 = phi_13681_;
        let _e5930 = rd_5[1u];
        let _e5934 = (_e4874 / sqrt(max(abs(_e5930), 0.05f)));
        let _e5937 = global.uChute[1u];
        let _e5941 = (1f - smoothstep(0.1f, 0.35f, ((_e5934 * _e5937) * 3f)));
        phi_13694_ = 0f;
        phi_13693_ = 0f;
        phi_13692_ = _e1145;
        phi_13691_ = _e1145;
        phi_13690_ = _e1145;
        phi_13684_ = _e1145;
        phi_13682_ = _e1145;
        phi_13680_ = _e5928;
        phi_13679_ = 0i;
        loop {
            let _e5943 = phi_13694_;
            let _e5945 = phi_13693_;
            let _e5947 = phi_13692_;
            let _e5949 = phi_13691_;
            let _e5951 = phi_13690_;
            let _e5953 = phi_13684_;
            let _e5955 = phi_13682_;
            let _e5957 = phi_13680_;
            let _e5959 = phi_13679_;
            local_38 = _e5955;
            local_39 = _e5957;
            local_40 = _e5953;
            local_41 = _e5951;
            local_42 = _e5949;
            local_43 = _e5947;
            local_44 = _e5945;
            local_45 = _e5943;
            if (_e5959 < 2i) {
                let _e5962 = global.uTime;
                let _e5964 = f32(_e5959);
                let _e5966 = ((_e5962 * 2.5f) + (0.5f * _e5964));
                let _e5967 = fract(_e5966);
                let _e5970 = ((floor(_e5966) * 2f) + _e5964);
                let _e5974 = (1f - abs(((2f * _e5967) - 1f)));
                param_235 = vec2<f32>(_e5970, (5.3f + _e5970));
                let _e5977 = hash22_u0028_vf2_u003b((&param_235));
                let _e5978 = (_e5977 * 9f);
                let _e5979 = st;
                let _e5981 = vec4<f16>(_e5979).yz;
                let _e5983 = ((_e5967 - 0.5f) * 0.4f);
                let _e5988 = (((_e1362 - (vec2<f32>(_e5981) * _e5983)) + _e5978) * _e5937);
                let _e5993 = ((_e1362 - (vec2<f32>((_e5981 * _e3721)) * _e5983)) + _e5978);
                let _e5994 = (_e5896 <= 0f);
                phi_10882_ = _e5994;
                if _e5994 {
                    let _e5996 = global.uChD;
                    phi_10882_ = (_e5996 > 0f);
                }
                let _e5999 = phi_10882_;
                phi_15203_ = _e5943;
                phi_15197_ = _e5945;
                phi_15191_ = _e5947;
                phi_15185_ = _e5949;
                phi_15179_ = _e5951;
                if _e5999 {
                    let _e6002 = global.uChD;
                    let _e6007 = exp2(floor((log2(clamp((2.2f / _e5934), 8f, _e6002)) + 0.5f)));
                    let _e6008 = st;
                    param_236 = ((((_e1362 - (vec2<f32>(vec4<f16>(_e6008).yz) * _e5983)) + _e5978) * 0.1f) * _e6007);
                    param_237 = floor((log2(_e6007) + 0.5f));
                    let _e6020 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6026 = textureSampleLevel(uLc, uLc_s, _e6020, max(log2((((32f * _e6007) * _e5934) * 0.1f)), 0f));
                    tc = _e6026;
                    if (_e5959 == 0i) {
                        let _e6029 = tc[2u];
                        let _e6031 = tc[1u];
                        phi_15205_ = _e5974;
                        phi_15199_ = _e5945;
                        phi_15193_ = f16(_e6031);
                        phi_15187_ = _e5949;
                        phi_15181_ = f16(_e6029);
                    } else {
                        let _e6035 = tc[2u];
                        let _e6037 = tc[1u];
                        phi_15205_ = _e5943;
                        phi_15199_ = _e6037;
                        phi_15193_ = _e5947;
                        phi_15187_ = f16(_e6035);
                        phi_15181_ = _e5951;
                    }
                    let _e6040 = phi_15205_;
                    let _e6042 = phi_15199_;
                    let _e6044 = phi_15193_;
                    let _e6046 = phi_15187_;
                    let _e6048 = phi_15181_;
                    phi_15203_ = _e6040;
                    phi_15197_ = _e6042;
                    phi_15191_ = _e6044;
                    phi_15185_ = _e6046;
                    phi_15179_ = _e6048;
                }
                let _e6050 = phi_15203_;
                let _e6052 = phi_15197_;
                let _e6054 = phi_15191_;
                let _e6056 = phi_15185_;
                let _e6058 = phi_15179_;
                local_66 = _e6050;
                local_67 = _e6052;
                local_68 = _e6054;
                local_69 = _e6056;
                local_70 = _e6058;
                phi_15169_ = _e5957;
                if !(_e5902) {
                    phi_14945_ = _e5957;
                    phi_14928_ = -2i;
                    loop {
                        let _e6061 = phi_14945_;
                        let _e6063 = phi_14928_;
                        local_73 = _e6061;
                        if (_e6063 < 3i) {
                            let _e6069 = (_e5988 + ((_e1412 * f32(_e6063)) * 1.3f));
                            param_238 = vec3<f32>(_e6069.x, _e6069.y, (_e5962 * 0.8f));
                            let _e6074 = nz3_u0028_vf3_u003b((&param_238));
                            local_36 = (f32(_e6061) + ((_e5974 * 0.2f) * _e6074));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6080 = local_36;
                            phi_14945_ = f16(_e6080);
                            phi_14928_ = (_e6063 + 1i);
                        }
                    }
                    let _e7442 = local_73;
                    phi_15169_ = _e7442;
                }
                let _e6083 = phi_15169_;
                let _e6086 = (f32(_e5955) + (_e5974 * 0.5f));
                local_72 = _e6083;
                phi_15170_ = f16(_e6086);
                if (_e5941 > 0f) {
                    let _e6094 = ((_e5988 * 3f) + vec2<f32>((_e1411 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6094.x, _e6094.y, (_e5962 * 2f));
                    let _e6099 = nz3_u0028_vf3_u003b((&param_239));
                    phi_15170_ = f16((_e6086 + ((_e5974 * _e5941) * f32((f16(_e6099) - _e1648)))));
                }
                let _e6107 = phi_15170_;
                let _e6111 = global.uChute[3u];
                let _e6114 = dir_2[1u];
                let _e6118 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e5993, _e1412) * _e6111), ((dot(_e5993, vec2<f32>(vec2<f16>(-(f16(_e6114)), f16(_e6118)))) * _e6111) * 0.35f), _e5970);
                let _e6126 = nz3_u0028_vf3_u003b((&param_240));
                local_71 = _e6107;
                local_37 = (f32(_e5953) + (_e5974 * _e6126));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6132 = local_37;
                let _e7405 = local_66;
                phi_13694_ = _e7405;
                let _e7408 = local_67;
                phi_13693_ = _e7408;
                let _e7411 = local_68;
                phi_13692_ = _e7411;
                let _e7414 = local_69;
                phi_13691_ = _e7414;
                let _e7417 = local_70;
                phi_13690_ = _e7417;
                phi_13684_ = f16(_e6132);
                let _e7421 = local_71;
                phi_13682_ = _e7421;
                let _e7424 = local_72;
                phi_13680_ = _e7424;
                phi_13679_ = (_e5959 + 1i);
            }
        }
        let _e6136 = local_38;
        let _e6141 = local_39;
        let _e6144 = local_40;
        let _e6147 = ((_e6141 + (f16(select(0.18f, 0.42f, _e1139)) * (_e6136 - _e1648))) + (_e4355 * (_e6144 - _e1648)));
        let _e6150 = global.uChB[0u];
        let _e6153 = global.uChB[1u];
        let _e6157 = st[3u];
        let _e6159 = f16(0.8f);
        let _e6166 = global.uChB[2u];
        let _e6173 = smoothstep(_e6150, f32((f16(_e6150) + f16(_e6153))), (f32((_e6147 + (_e5800 * (min(f16(_e6157), _e6159) - _e6159)))) + (_e6166 * (smoothstep(0.006f, 0.05f, _e5823) - 0.6f))));
        if _e5897 {
            if !(_e5902) {
                param_241 = _e1010;
                param_242 = (_e4874 * 0.1f);
                let _e6176 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6176;
            }
            let _e6184 = global.uChV[2u];
            let _e6186 = cv2_[0u];
            let _e6187 = f16(_e6184);
            let _e6195 = (_e1463 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5896) + _e3723), f16(_e6173)) + (_e6187 * f16(_e6186))), _e1145, _e4350))));
            let _e6197 = cv2_[1u];
            let _e6201 = max((_e1463 + (_e6187 * f16(_e6197))), _e1145);
            let _e6204 = global.uChV[1u];
            let _e6205 = f16(_e6204);
            let _e6214 = mix(_e1463, pow((_e6201 * mix(_e1648, _e1463, smoothstep(_e6205, (_e6205 + _e4970), (_e6195 * _e6201)))), _e3764), smoothstep(_e1145, _e3723, f16(_e5016)));
            let _e6215 = pow(_e6195, _e3764);
            let _e6218 = global.uChN[0u];
            phi_14194_ = _e6214;
            phi_13709_ = _e6215;
            if (_e6218 > 0f) {
                let _e6220 = gChN;
                let _e6223 = (f16(_e6220) * smoothstep(_e2955, _e3956, _e6195));
                let _e6225 = global.uChF;
                if (_e6225 > 0f) {
                    let _e6229 = global.uChN[1u];
                    let _e6230 = st[3u];
                    phi_13696_ = mix(f16(_e6229), _e1463, smoothstep(_e3634, _e4970, f16(_e6230)));
                } else {
                    let _e6237 = global.uChN[1u];
                    phi_13696_ = f16(_e6237);
                }
                let _e6240 = phi_13696_;
                let _e6247 = (_e1463 - ((_e1463 - (_e6215 * mix(_e1463, _e6240, f16(_e6218)))) * (_e1463 - _e6223)));
                let _e6248 = gChF;
                phi_14194_ = mix(_e6214, f16(_e6248), (_e6223 / max(_e6247, _e4992)));
                phi_13709_ = _e6247;
            }
            let _e6254 = phi_14194_;
            let _e6256 = phi_13709_;
            phi_14193_ = _e6254;
            phi_13708_ = _e6256;
        } else {
            let _e6258 = global.uChD;
            let _e6260 = f16(_e6173);
            phi_13710_ = _e6260;
            if (_e6258 > 0f) {
                let _e6266 = local_41;
                let _e6268 = local_42;
                let _e6275 = local_43;
                let _e6278 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6260) - _e4352)) - vec2<f16>(_e6266, _e6268)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6275), _e6278))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6159, _e1463, _e6260)))));
                let _e6289 = on_1[1u];
                let _e6291 = on_1[0u];
                let _e6293 = local_45;
                phi_13710_ = f16(mix(_e6289, _e6291, _e6293));
            }
            let _e6297 = phi_13710_;
            phi_14193_ = _e1463;
            phi_13708_ = _e6297;
        }
        let _e6299 = phi_14193_;
        let _e6301 = phi_13708_;
        let _e6302 = f16(_e5016);
        let _e6303 = smoothstep(_e1145, _e3723, _e6302);
        let _e6306 = global.uChF;
        phi_13774_ = _e1145;
        if (_e6306 > 0f) {
            let _e6308 = st[3u];
            phi_13774_ = (_e6303 * smoothstep(_e3634, _e4970, f16(_e6308)));
        }
        let _e6313 = phi_13774_;
        let _e6316 = global.uChute[2u];
        phi_14191_ = _e6299;
        phi_14107_ = mix(_e5892, _e6301, _e6303);
        phi_14094_ = max(_e5893, (_e5803 * _e6303));
        phi_14071_ = (_e5764 * (_e1463 - _e6303));
        phi_14058_ = mix(_e5766, (_e2955 + (_e1633 * smoothstep(f16(0.46f), f16(0.66f), _e6147))), _e6303);
        phi_13773_ = _e6313;
        phi_13771_ = f16(mix(f32(_e5889), ((_e6316 * f32(_e6301)) * f32(mix(_e2910, _e1463, _e6302))), f32(_e6303)));
    }
    let _e6336 = phi_14191_;
    let _e6338 = phi_14107_;
    let _e6340 = phi_14094_;
    let _e6342 = phi_14071_;
    let _e6344 = phi_14058_;
    let _e6346 = phi_13773_;
    let _e6348 = phi_13771_;
    let _e6349 = (_e6348 * _e3685);
    phi_13845_ = _e6349;
    if (f32(_e6349) > 0f) {
        let _e6357 = (vec2<f32>(((_e1411 * f16(0.14f)) / vec2(_e2955))) / _e1364);
        let _e6358 = textureSample(uSimB, uSimB_s, _e1365);
        let _e6361 = textureSample(uSimB, uSimB_s, (_e1365 + _e6357));
        let _e6363 = (_e6357 * 2f);
        let _e6365 = textureSample(uSimB, uSimB_s, (_e1365 + _e6363));
        let _e6370 = textureSample(uSimB, uSimB_s, (_e1365 - _e6363));
        let _e6379 = (smoothstep(0.05f, 0.15f, (((_e6358.x - min(_e6361.x, _e6365.x)) - max((_e6370.x - _e6358.x), 0f)) * 0.1f)) * f32(smoothstep(_e4352, _e3727, _e4345)));
        let _e6381 = global.uLipAir;
        phi_13783_ = f16(_e6379);
        if ((_e6381 > 0f) && (_e6379 > 0f)) {
            let _e6392 = textureSampleLevel(uSimB, uSimB_s, (_e1365 + (_e6357 * 0.4f)), 0f);
            phi_13783_ = f16((_e6379 * (1f - (f32((f16(_e6381) * smoothstep(_e5799, f16(0.4f), _e3714))) * (1f - smoothstep(0.01f, 0.05f, ((_e6358.x - _e6392.x) * 0.1f)))))));
        }
        let _e6404 = phi_13783_;
        phi_13845_ = (_e6349 * (_e1463 - (f16(0.92f) * (_e6404 * (_e1463 - _e6346)))));
    }
    let _e6412 = phi_13845_;
    let _e6414 = global.uShFm;
    let _e6420 = global.uFoL;
    let _e6421 = (_e6420 >= 0f);
    phi_11390_ = _e6421;
    if _e6421 {
        let _e6422 = aT[3u];
        phi_11390_ = (_e6422 >= 0f);
    }
    let _e6425 = phi_11390_;
    phi_13973_ = _e6412;
    if _e6425 {
        let _e6427 = aT[1u];
        let _e6428 = aT[0u];
        let _e6431 = aT[3u];
        let _e6433 = f16(clamp(min(_e6427, _e6428), 0f, 0.97f));
        phi_13973_ = f16((f32(_e6412) * (1f - (1f / (1f + (0.225f * (1f + max((_e6420 * _e6431), f32((_e6433 / (_e1463 - _e6433)))))))))));
    }
    let _e6447 = phi_13973_;
    if true {
        phi_13974_ = _e6447;
    } else {
        let _e6449 = global.uRaftA;
        if (_e6449 > 0f) {
            let _e6452 = global.uRaftT;
            let _e6454 = global.uRaftE;
            let _e6455 = f16(_e6452);
            let _e6456 = f16(_e6454);
            phi_13972_ = ((f16(_e6449) * smoothstep((_e6455 - _e6456), (_e6455 + _e6456), ((f16(_e1617) + (_e3634 * (_e1726 - _e1648))) + (_e3727 * (_e1682 - _e1648))))) * smoothstep(_e3727, _e2910, _e3109));
        } else {
            let _e6472 = global.uFoamC;
            let _e6485 = global.uFoamCap;
            phi_13972_ = min(((f16(_e6472) * _e3109) * smoothstep(_e3793, _e1463, ((f16(_e1617) + (_e3793 * (_e1682 - _e1648))) + (_e1648 * (_e1726 - _e1648))))), f16(_e6485));
        }
        let _e6489 = phi_13972_;
        phi_13974_ = max(f16(smoothstep((_e4969 - _e4981), (_e4969 + _e4981), f32(smoothstep(_e4355, _e4976, (((_e4970 * _e1682) + (_e3723 * _e4956)) + f16(0.0625f)))))), _e6489);
    }
    let _e6493 = phi_13974_;
    let _e6497 = global.uFlmW[0u];
    let _e6498 = (_e6497 > 0f);
    phi_11494_ = _e6498;
    if _e6498 {
        phi_11494_ = (_e1138 < 0.5f);
    }
    let _e6501 = phi_11494_;
    phi_13991_ = _e6493;
    if _e6501 {
        let _e6506 = global.uFlmW[1u];
        phi_13991_ = f16((f32(_e6493) * (1f - ((_e6497 * smoothstep(0.5f, 1.1f, _e5834)) * (1f - smoothstep(_e6506, f32((_e4350 * f16(_e6506))), _e5823))))));
    }
    let _e6517 = phi_13991_;
    let _e6520 = global.uFlmW[2u];
    let _e6521 = (_e6520 > 0f);
    phi_11529_ = _e6521;
    if _e6521 {
        phi_11529_ = (_e1138 < 0.5f);
    }
    let _e6524 = phi_11529_;
    phi_14017_ = _e6517;
    if _e6524 {
        let _e6525 = gn3_[1u];
        phi_14017_ = f16((f32(_e6517) * (1f - (_e6520 * smoothstep(0.55f, 1f, (_e1185 / max(abs(_e6525), 0.000000001f)))))));
    }
    let _e6536 = phi_14017_;
    let _e6538 = global.uFleck;
    let _e6539 = f16(_e1617);
    let _e6547 = n_3;
    nf = _e6547;
    let _e6550 = global.uFtF[2u];
    if (_e6550 > 0f) {
        let _e6552 = n_3;
        nf = normalize(mix(_e6552, vec3<f32>(0f, 1f, 0f), vec3(((_e6550 * _e5824) * _e5827))));
    }
    let _e6559 = (max(_e4957, _e6536) * _e3729);
    if (f32(_e6559) > 0.02f) {
        let _e6562 = (1.1363636f / _e4935);
        let _e6566 = (((_e1371 + vec2<f32>(_e6562, 0f)) * _e4935) * 0.22f);
        let _e6568 = global.uTime;
        let _e6569 = (_e6568 * 0.7f);
        param_243 = vec3<f32>(_e6566.x, _e6566.y, _e6569);
        param_244 = 2i;
        let _e6573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e6581 = (((_e1371 + vec2<f32>(0f, _e6562)) * _e4935) * 0.22f);
        param_245 = vec3<f32>(_e6581.x, _e6581.y, _e6569);
        param_246 = 2i;
        let _e6585 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6590 = nf;
        let _e6591 = f32(_e1728);
        let _e6596 = global.uSwellH;
        nf = normalize((_e6590 - (vec3<f32>((f32(clamp((f16(_e6573) / _e4970), _e1145, _e1463)) - _e6591), 0f, (f32(clamp((f16(_e6585) / _e4970), _e1145, _e1463)) - _e6591)) * (f32((f16(_e6596) * _e6559)) / _e6562))));
    }
    let _e6604 = f16(0.55f);
    let _e6610 = nf;
    let _e6614 = nf[1u];
    let _e6621 = global.uWeb2_[2u];
    let _e6624 = global.uWeb2_[3u];
    let _e6631 = global.uWeb4_[0u];
    let _e6638 = global.uMoss[1u];
    let _e6642 = global.uWhS;
    let _e6656 = global.uWhA;
    let _e6667 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6638 * f32(mix(f16(_e6621), f16(_e6624), _e6344)))) * vec3<f32>(((((vec3<f16>(_e6642) * _e3632) * mix(_e3148, _e1463, (f16(_e6414) * smoothstep(_e2955, _e3956, _e3110)))) * (((((f16(max(dot(_e6610, _e3770), 0f)) * mix(_e3634, _e1463, mix(_e1463, smoothstep(_e2955, _e6604, _e1728), _e6559))) * clamp((_e1463 + (f16(_e6631) * _e6342)), _e3727, _e3721)) * f16(0.85f)) + _e2955) + (_e4355 * _e3795))) + (((vec3<f16>(_e6656) * _e3630) * (_e4970 + (_e5800 * f16(_e6614)))) * mix(_e1463, (_e6604 + (_e5800 * _e1728)), _e6559))))));
    phi_14135_ = _e6667;
    if (f32(_e6340) > 0f) {
        let _e6669 = global.uMwT;
        let _e6674 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14135_ = (_e6667 * mix(_e6674, mix(vec4<f16>(_e6669).xyz, _e6674, vec3(smoothstep(_e3793, _e4958, _e6338))), vec3((_e6340 * _e5887))));
    }
    let _e6681 = phi_14135_;
    let _e6684 = global.uGrn[3u];
    let _e6695 = f16(0.65f);
    let _e6700 = global.uChurnH;
    let _e6701 = f16(_e6700);
    let _e6716 = ((((_e6681 * clamp((_e1463 + ((f16(_e6684) * _e5770) * (_e1463 - (_e1648 * _e6340)))), _e3793, f16(1.7f))) * mix(_e1463, (_e6695 + (_e3956 * _e1682)), (max(f16(_e1630), _e4957) * _e6701))) * mix(_e1463, (f16(0.72f) + (f16(0.56f) * _e4956)), (_e4957 * _e6701))) + ((((_e3632 * _e3586) * _e5799) * smoothstep(_e4976, _e1633, _e4956)) * _e4957));
    phi_14201_ = _e6716;
    if _e1139 {
        phi_14201_ = (_e6716 * mix(_e1463, ((_e1648 + (_e6695 * _e4956)) * (_e4970 + (_e1648 * _e1682))), f16(0.8f)));
    }
    let _e6726 = phi_14201_;
    let _e6727 = (_e6726 * _e6336);
    let _e6729 = (_e1463 - _e6536);
    let _e6731 = max(_e6536, ((((f16(_e6538) * smoothstep(_e5800, _e3739, _e6539)) * smoothstep(f16(0.03f), _e3723, _e1380)) * _e3685) * _e6729));
    let _e6735 = global.uGlitF;
    let _e6745 = ((_e3917 * (_e1463 - _e4864)) * (_e1463 - _e6731));
    let _e6748 = global.uDbgW;
    phi_14363_ = ((mix(_e4903, _e6727, vec3(_e6731)) + ((_e4555 * f16(_e6735)) * _e6536)) + (_e4863 * (_e1463 - (_e2910 * _e6536))));
    if (_e6748 > 0.5f) {
        phi_14363_ = ((vec3<f16>(_e6539, _e3109, _e4922) * _e2910) + (vec3<f16>(_e1145, _e1145, (_e2912 / f16(8f))) * f16(0.4f)));
    }
    let _e6759 = phi_14363_;
    param_247 = vec3<f32>(_e6759);
    param_248 = _e1360;
    param_249 = _e1358;
    let _e6761 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o_2 = vec4<f32>(_e6761.x, _e6761.y, _e6761.z, (_e1358 + (_e3068 * f32(smoothstep(_e4346, _e3727, _e1333)))));
    let _e6772 = (smoothstep(0.98f, 0.8f, _e1334) * f32(_e6729));
    phi_14738_ = _e6745;
    if (_e6772 > 0f) {
        let _e6774 = textureLoad(uG, _e3064, 0i);
        let _e6775 = o_2;
        let _e6777 = _e6774.xyz;
        let _e6778 = vec3(_e6772);
        let _e6779 = mix(_e6775.xyz, _e6777, _e6778);
        o_2[0u] = _e6779.x;
        o_2[1u] = _e6779.y;
        o_2[2u] = _e6779.z;
        let _e6789 = off;
        off = vec2<f32>((vec2<f16>(_e6789) * (_e1463 - f16(_e6772))));
        phi_14738_ = vec3<f16>(mix(vec3<f32>(_e6745), _e6777, _e6778));
    }
    let _e6795 = phi_14738_;
    let _e6796 = f32(_e1136);
    let _e6797 = (_e6796 >= 0f);
    if _e6797 {
        phi_14537_ = _e6796;
    } else {
        let _e6798 = vK_1;
        phi_14537_ = smoothstep(0.1f, 0.6f, _e6798);
    }
    let _e6801 = phi_14537_;
    phi_14922_ = _e6795;
    phi_14915_ = f16(_e6801);
    if _e1139 {
        let _e6803 = vK_1;
        let _e6807 = (smoothstep(0.02f, 0.35f, _e6803) * f32((_e1463 - _e1181)));
        let _e6808 = (_e6807 > 0f);
        phi_11989_ = _e6808;
        if _e6808 {
            let _e6811 = global.uFlmG[2u];
            phi_11989_ = (_e6811 > 0f);
        }
        let _e6814 = phi_11989_;
        phi_14679_ = f16(_e6807);
        if _e6814 {
            let _e6818 = global.uSimTexel[0u];
            let _e6822 = global.uDomain[0u];
            let _e6824 = (_e1196 * ((0.75f * _e6818) * _e6822));
            let _e6827 = textureSample(uSimB, uSimB_s, ((_e1362 - _e6824) / _e1364));
            let _e6831 = textureSample(uSimB, uSimB_s, ((_e1362 + _e6824) / _e1364));
            let _e6839 = global.uFlmG[2u];
            phi_14679_ = f16((_e6807 * (1f - (_e6839 * smoothstep(0.35f, 0.7f, (((_e6827.x - _e6831.x) / ((1.5f * _e6818) * _e6822)) / max(_e1190, 0.1f)))))));
        }
        let _e6848 = phi_14679_;
        let _e6849 = P_7[1u];
        let _e6852 = global.uTime;
        let _e6858 = ((_e6849 * 0.1f) + ((_e6852 - (floor((_e6852 / 600f)) * 600f)) * 1.6f));
        phi_14722_ = _e1145;
        phi_14712_ = _e6727;
        if (f32(_e6848) > 0f) {
            let _e6861 = (_e4874 * 0.1f);
            let _e6865 = (_e1362 * 0.1f);
            let _e6866 = (_e6865 * 38f);
            param_250 = vec3<f32>(_e6866.x, _e6866.y, (_e6858 * 4f));
            let _e6871 = nz3_u0028_vf3_u003b((&param_250));
            let _e6875 = (_e6865 * 90f);
            param_251 = vec3<f32>(_e6875.x, _e6875.y, (_e6858 * 11f));
            let _e6880 = nz3_u0028_vf3_u003b((&param_251));
            let _e6889 = global.uChB[0u];
            let _e6890 = f16(_e6889);
            let _e6896 = (_e5799 + (f16(0.88f) * smoothstep((_e6890 - _e2955), (_e6890 + _e4348), ((f16(0.58f) * f16(_e6871)) + (f16(0.42f) * mix(_e1648, f16(_e6880), f16((1f - smoothstep(0.1f, 0.35f, (_e4874 * 9f))))))))));
            let _e6899 = global.uChV[0u];
            if (_e6899 > 0f) {
                param_252 = _e1010;
                param_253 = _e6861;
                let _e6901 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6901;
                let _e6904 = global.uChV[2u];
                let _e6906 = cv2_1[0u];
                let _e6907 = f16(_e6904);
                let _e6920 = (_e1463 - exp((f16(-1.7f) * clamp(((f16(_e6899) + (_e6907 * f16(_e6906))) * mix(_e3723, f16(1.15f), smoothstep(_e2955, _e1463, _e6896))), _e1145, _e4350))));
                let _e6922 = cv2_1[1u];
                let _e6926 = max((_e1463 + (_e6907 * f16(_e6922))), _e1145);
                let _e6929 = global.uChV[1u];
                let _e6930 = f16(_e6929);
                let _e6937 = f32(pow((_e6926 * mix(_e5800, _e1463, smoothstep(_e6930, (_e6930 + _e4970), (_e6920 * _e6926)))), _e3764));
                let _e6938 = pow(_e6920, _e3764);
                let _e6941 = global.uChN[0u];
                phi_14724_ = _e6938;
                phi_14697_ = _e6937;
                if (_e6941 > 0f) {
                    let _e6943 = gChN;
                    let _e6946 = (f16(_e6943) * smoothstep(_e2955, _e3956, _e6920));
                    let _e6949 = global.uChN[1u];
                    let _e6957 = (_e1463 - ((_e1463 - (_e6938 * mix(_e1463, f16(_e6949), f16(_e6941)))) * (_e1463 - _e6946)));
                    let _e6958 = gChF;
                    phi_14724_ = _e6957;
                    phi_14697_ = mix(_e6937, _e6958, f32((_e6946 / max(_e6957, _e4992))));
                }
                let _e6964 = phi_14724_;
                let _e6966 = phi_14697_;
                phi_14723_ = _e6964;
                phi_14713_ = vec3<f16>((vec3<f32>(_e6727) * (_e6966 / f32((max(_e6336, _e4352) * (_e4970 + (_e1648 * _e4956)))))));
            } else {
                let _e6976 = global.uChD;
                phi_14725_ = _e6896;
                phi_14714_ = _e6727;
                if (_e6976 > 0f) {
                    let _e6980 = log2(clamp((2.2f / _e4874), 8f, _e6976));
                    let _e6981 = floor(_e6980);
                    let _e6982 = exp2(_e6981);
                    let _e6983 = fract(_e6980);
                    let _e6985 = (dot(_e1010, _e2941) * 0.1f);
                    let _e6987 = f32(smoothstep(_e2955, _e1463, _e6896));
                    let _e6990 = global.uLcN[0u];
                    let _e6991 = (_e6990 > 0f);
                    if _e6991 {
                        param_254 = vec3<f32>(((_e6985 * _e6982) * 0.04f), ((_e6858 * _e6982) * 0.024f), 40f);
                        let _e6997 = nz2_u0028_vf3_u003b((&param_254));
                        phi_14680_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6997) - vec2(_e1648)));
                    } else {
                        phi_14680_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7005 = phi_14680_;
                    phi_14682_ = _e1145;
                    phi_14681_ = 0i;
                    loop {
                        let _e7008 = phi_14682_;
                        let _e7010 = phi_14681_;
                        local_47 = _e7008;
                        local_48 = _e7008;
                        if (_e7010 < 2i) {
                            let _e7012 = (_e7010 == 0i);
                            let _e7014 = (_e6982 * select(2f, 1f, _e7012));
                            if _e6991 {
                                param_255 = (vec2<f32>((_e6985 * _e7014), ((_e6858 * _e7014) * 0.6f)) + ((vec2<f32>(_e7005) * _e7014) / vec2(_e6982)));
                                param_256 = (_e6981 + f32(_e7010));
                                let _e7025 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_14691_ = _e7025;
                            } else {
                                phi_14691_ = ((vec2<f32>((_e6985 * _e7014), ((_e6858 * _e7014) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7010))));
                            }
                            let _e7036 = phi_14691_;
                            let _e7041 = textureSampleLevel(uLc, uLc_s, _e7036, max(log2(((32f * _e7014) * _e6861)), 0f));
                            tc_1 = _e7041;
                            if _e7012 {
                                phi_14693_ = (1f - _e6983);
                            } else {
                                phi_14693_ = _e6983;
                            }
                            let _e7044 = phi_14693_;
                            let _e7048 = tc_1[2u];
                            let _e7053 = tc_1[1u];
                            let _e7059 = tc_1[2u];
                            local_46 = (f32(_e7008) + (((_e7044 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6987) - 0.05f) - _e7048))) * mix((1f - smoothstep(0.5f, 0.9f, _e7053)), 1f, smoothstep(0.75f, 1f, _e6987))) * (0.6f + (0.8f * fract((_e7059 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7069 = local_46;
                            phi_14682_ = f16(_e7069);
                            phi_14681_ = (_e7010 + 1i);
                        }
                    }
                    let _e7072 = local_47;
                    let _e7075 = local_48;
                    phi_14725_ = min(_e7072, _e1463);
                    phi_14714_ = (_e6727 * max(_e7075, _e1463));
                }
                let _e7079 = phi_14725_;
                let _e7081 = phi_14714_;
                phi_14723_ = _e7079;
                phi_14713_ = _e7081;
            }
            let _e7083 = phi_14723_;
            let _e7085 = phi_14713_;
            phi_14722_ = _e7083;
            phi_14712_ = _e7085;
        }
        let _e7087 = phi_14722_;
        let _e7089 = phi_14712_;
        let _e7090 = o_2;
        let _e7092 = o_2;
        param_257 = vec3<f32>((_e7089 * (_e4970 + (_e1648 * _e4956))));
        param_258 = _e1360;
        param_259 = _e1358;
        let _e7098 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e7104 = mix(_e7090.xyz, mix(_e7092.xyz, _e7098, vec3<f32>(vec3(_e7087))), vec3<f32>(vec3(_e6848)));
        o_2[0u] = _e7104.x;
        o_2[1u] = _e7104.y;
        o_2[2u] = _e7104.z;
        phi_14922_ = (_e6795 * (_e1463 - (_e6848 * _e7087)));
        phi_14915_ = _e1183;
    }
    let _e7115 = phi_14922_;
    let _e7117 = phi_14915_;
    phi_14918_ = _e7117;
    if _e2743 {
        if _e6797 {
            phi_14913_ = (_e6796 > 0.98f);
        } else {
            let _e7119 = vS_1;
            let _e7121 = global.uSteep;
            phi_14913_ = (_e7119 > _e7121);
        }
        let _e7124 = phi_14913_;
        if _e7124 {
            phi_14917_ = (_e1463 - _e1333);
        } else {
            phi_14917_ = (_e7117 * (_e1463 - _e1333));
        }
        let _e7129 = phi_14917_;
        phi_14918_ = _e7129;
    }
    let _e7131 = phi_14918_;
    let _e7132 = f32(_e7131);
    phi_14926_ = _e7115;
    if (_e7132 > 0f) {
        let _e7134 = textureLoad(uG, _e3064, 0i);
        g0_ = _e7134;
        let _e7135 = o_2;
        let _e7137 = _e7134.xyz;
        let _e7139 = vec3<f32>(vec3(_e7131));
        let _e7140 = mix(_e7135.xyz, _e7137, _e7139);
        if (_e7132 > 0.6f) {
            let _e7143 = g0_[3u];
            phi_14919_ = _e7143;
        } else {
            phi_14919_ = _e1358;
        }
        let _e7145 = phi_14919_;
        o_2 = vec4<f32>(_e7140.x, _e7140.y, _e7140.z, _e7145);
        let _e7153 = off;
        off = vec2<f32>((vec2<f16>(_e7153) * (_e1463 - _e7131)));
        phi_14926_ = vec3<f16>(mix(vec3<f32>(_e7115), _e7137, _e7139));
    }
    let _e7159 = phi_14926_;
    let _e7160 = off;
    let _e7163 = o_2;
    let _e7170 = vec2<f16>(_e7160);
    o1_ = vec4<f32>(f32(_e7170.x), f32(_e7170.y), clamp((f32(dot(_e7159, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7163.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e16 = o_2;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
