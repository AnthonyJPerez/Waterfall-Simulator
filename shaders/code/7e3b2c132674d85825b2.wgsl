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
    var phi_15553_: vec3<f32>;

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
        phi_15553_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_15553_ = _e780;
    }
    let _e795 = phi_15553_;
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
    var phi_15563_: vec4<f16>;
    var phi_15562_: f16;
    var phi_15561_: f32;
    var phi_15560_: i32;
    var phi_15576_: f16;
    var phi_15571_: vec4<f16>;
    var phi_15569_: f32;
    var phi_15564_: i32;
    var phi_15566_: f32;
    var phi_15572_: vec4<f16>;
    var phi_15588_: vec4<f16>;
    var phi_15589_: f16;
    var phi_15587_: vec4<f16>;
    var phi_15584_: f32;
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
    phi_15563_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15562_ = f16(0f);
    phi_15561_ = 0f;
    phi_15560_ = 0i;
    loop {
        let _e813 = phi_15563_;
        let _e815 = phi_15562_;
        let _e817 = phi_15561_;
        let _e819 = phi_15560_;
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
            phi_15576_ = _e815;
            phi_15571_ = _e813;
            phi_15569_ = _e817;
            phi_15564_ = 0i;
            loop {
                let _e847 = phi_15576_;
                let _e849 = phi_15571_;
                let _e851 = phi_15569_;
                let _e853 = phi_15564_;
                local_3 = _e849;
                local_4 = _e847;
                local_5 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_15566_ = (1f - _e809);
                    } else {
                        phi_15566_ = _e809;
                    }
                    let _e858 = phi_15566_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_15589_ = _e847;
                        phi_15587_ = _e849;
                        phi_15584_ = _e851;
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
                    phi_15572_ = _e849;
                    if (_e795 < 1f) {
                        param_11 = _e894;
                        param_12 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15572_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_15572_;
                    phi_15588_ = _e906;
                    if (_e795 > 0f) {
                        param_13 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15588_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_15588_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_15 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15589_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_15587_ = _e918;
                    phi_15584_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_15589_;
                    let _e940 = phi_15587_;
                    let _e942 = phi_15584_;
                    phi_15576_ = _e938;
                    phi_15571_ = _e940;
                    phi_15569_ = _e942;
                    phi_15564_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_3;
            phi_15563_ = _e972;
            let _e975 = local_4;
            phi_15562_ = _e975;
            let _e978 = local_5;
            phi_15561_ = _e978;
            phi_15560_ = (_e819 + 1i);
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
    var phi_15538_: f32;
    var phi_15537_: f32;
    var phi_15536_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_15538_ = 0f;
    phi_15537_ = 0.5f;
    phi_15536_ = 0i;
    loop {
        let _e775 = phi_15538_;
        let _e777 = phi_15537_;
        let _e779 = phi_15536_;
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
            phi_15538_ = _e796;
            let _e799 = local_8;
            phi_15537_ = _e799;
            phi_15536_ = (_e779 + 1i);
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
    var phi_15540_: f32;
    var phi_15541_: f32;
    var phi_15542_: vec3<f32>;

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
    phi_15540_ = 1000000000f;
    if ((_e805 > 0f) && (_e823 > 0.01f)) {
        let _e827 = (*rd_2);
        let _e845 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e813), (0.3f + _e813), _e811) * smoothstep((0.8f + _e813), (0.8f - _e813), _e811)))) * (0.35f + (0.65f * max(dot(((_e780 + (_e827.xz * _e805)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e845.x, _e845.y, _e845.z, _e823);
        phi_15540_ = _e805;
    }
    let _e851 = phi_15540_;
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
    phi_15541_ = _e851;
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
        phi_15541_ = _e869;
    }
    let _e941 = phi_15541_;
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
                phi_15542_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15542_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e956 < 0.05f)));
            }
            let _e973 = phi_15542_;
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
    var phi_15545_: vec3<f32>;
    var phi_15547_: vec3<f32>;
    var phi_15548_: vec3<f32>;
    var phi_15546_: vec3<f32>;
    var phi_15544_: vec3<f32>;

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
            phi_15545_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e943))) * (0.75f + (0.25f * _e980))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e851 + 1.66f), _e1008, _e1006))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e851 + 1.81f), 1.6f, _e1006) * smoothstep(_e1008, 1.6f, _e1006)) * (1f - (_e1016 * 0.5f)))));
        } else {
            let _e1022 = h_1[0u];
            let _e1024 = h_1[2u];
            param_41 = vec2<f32>((_e1022 * 0.3f), (_e1024 * 3f));
            param_42 = 3i;
            let _e1027 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1029 = gSkyBlur;
            phi_15545_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1027) * (1f - (_e1029 * 0.6f))))) * (0.6f + (0.4f * _e980)));
        }
        let _e1039 = phi_15545_;
        phi_15544_ = _e1039;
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
                phi_15547_ = mix(mix(_e987, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1097, 0.5f, (_e1098 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1092))), vec3(smoothstep(((_e1091 - 0.3f) - _e1105), ((_e1091 + 0.3f) + _e1105), _e1109))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1048), max(max(smoothstep(_e1051, _e1052, abs((_e1054 - 8f))), smoothstep(_e1051, _e1052, abs((_e1059 - 10.5f)))), (max(smoothstep(_e1064, _e1065, abs((_e1066 - 2.75f))), smoothstep(_e1064, _e1065, abs((_e1070 - 13.25f)))) * (1f - (0.5f * _e1075))))))), vec3(_e1047)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1121 * 6f) + (0.4f * sin((_e1123 * 0.7f))))), 0f, (_e1129 * 0.6f))))), vec3(_e1120));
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
                phi_15547_ = mix(mix(mix(mix(_e987, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1137)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1137 * (1f - _e1138)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1145 * (1f - (0.4f * _e1147))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1154))), vec3(_e1146));
            }
            let _e1161 = phi_15547_;
            phi_15546_ = _e1161;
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
                phi_15548_ = mix(_e987, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1185 * 0.618f)))) * (0.5f + (0.9f * fract((_e1185 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1185 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1206 * 0.75f))), vec3(((smoothstep((_e1211 + _e1212), (_e1211 - _e1212), _e1171) * step(0.09f, _e1171)) * mix(step(0.12f, fract((_e1218 * 2.6f))), 0.9f, _e1222)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1172), (0.09f - _e1172), _e1171))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1229))), vec3(_e1166));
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
                phi_15548_ = mix(mix(mix(_e987, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1235)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1240)), vec3(_e1236)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1262)) * (1f - (_e1265 * 0.6f)))), vec3(((smoothstep((0.5f - _e1245), (0.62f + _e1245), ((_e1250 + 0.25f) - (0.011f * length((_e1162 - vec2<f32>(16f, -1f)))))) * step(_e1258, 10f)) * smoothstep(26f, 10f, length((_e1162 - vec2<f32>(16f, -2f)))))));
            }
            let _e1277 = phi_15548_;
            phi_15546_ = _e1277;
        }
        let _e1279 = phi_15546_;
        phi_15544_ = _e1279;
    }
    let _e1281 = phi_15544_;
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
    var phi_15552_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_109 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_15552_ = ((_e780 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_15552_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_15552_;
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
    var phi_15549_: f32;

    let _e774 = (*P_5);
    param_110 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_5);
        param_111 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_15549_ = mix(_e775, _e781, _e778);
    } else {
        phi_15549_ = _e775;
    }
    let _e784 = phi_15549_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15551_: f32;
    var phi_15550_: i32;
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
    phi_15551_ = 0f;
    phi_15550_ = 0i;
    loop {
        let _e796 = phi_15551_;
        let _e798 = phi_15550_;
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
            phi_15551_ = _e838;
            phi_15550_ = (_e798 + 1i);
        }
    }
    let _e833 = local_9;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15594_: f32;

    let _e774 = (*q_6);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_6);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_15594_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_15594_ = _e788;
    }
    let _e790 = phi_15594_;
    return _e790;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15556_: vec2<f32>;
    var phi_15555_: f32;
    var phi_15554_: i32;
    var phi_15559_: vec2<f32>;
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
    phi_15556_ = vec2<f32>(0f, 0f);
    phi_15555_ = 0f;
    phi_15554_ = 0i;
    loop {
        let _e793 = phi_15556_;
        let _e795 = phi_15555_;
        let _e797 = phi_15554_;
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
                phi_15559_ = _e793;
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
            phi_15559_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_15559_;
            phi_15556_ = _e868;
            let _e887 = local_13;
            phi_15555_ = _e887;
            phi_15554_ = (_e797 + 1i);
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
    var phi_15592_: f16;
    var phi_15591_: f16;
    var phi_15590_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e775 = f16(0.5f);
    phi_15592_ = f16(0f);
    phi_15591_ = _e775;
    phi_15590_ = 0i;
    loop {
        let _e777 = phi_15592_;
        let _e779 = phi_15591_;
        let _e781 = phi_15590_;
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
            phi_15592_ = _e800;
            let _e803 = local_16;
            phi_15591_ = _e803;
            phi_15590_ = (_e781 + 1i);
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
    var phi_12499_: f32;
    var phi_12498_: i32;
    var phi_12500_: i32;
    var phi_15055_: f32;
    var phi_12504_: f32;
    var local_17: f32;
    var phi_12529_: f16;
    var phi_12527_: f16;
    var phi_3754_: bool;
    var phi_14620_: f16;
    var phi_12511_: f16;
    var phi_3841_: bool;
    var phi_3847_: bool;
    var phi_12520_: f16;
    var phi_15052_: vec2<f32>;
    var phi_12507_: i32;
    var phi_15053_: vec3<f32>;
    var phi_12560_: f16;
    var phi_12557_: f16;
    var phi_12516_: f16;
    var phi_12533_: bool;
    var phi_4119_: bool;
    var phi_4120_: bool;
    var phi_4180_: bool;
    var phi_12535_: f32;
    var phi_12536_: vec2<f16>;
    var phi_12543_: vec2<f32>;
    var phi_12548_: f32;
    var phi_12550_: vec2<f32>;
    var phi_13594_: f16;
    var phi_12549_: vec2<f32>;
    var phi_12568_: i32;
    var phi_4578_: bool;
    var phi_13490_: f16;
    var phi_13925_: f16;
    var phi_12855_: f16;
    var phi_4710_: bool;
    var phi_4717_: bool;
    var phi_12582_: i32;
    var phi_4920_: bool;
    var phi_12607_: f16;
    var phi_12602_: f32;
    var phi_12601_: f32;
    var phi_12600_: f32;
    var phi_12614_: f32;
    var phi_12956_: f32;
    var phi_12691_: f32;
    var phi_12617_: f16;
    var phi_12622_: f16;
    var phi_12620_: f16;
    var phi_12619_: i32;
    var phi_15043_: f32;
    var phi_15044_: f32;
    var phi_15064_: f16;
    var phi_15060_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13302_: f16;
    var phi_12664_: f16;
    var phi_13296_: f16;
    var phi_12658_: f16;
    var phi_12636_: i32;
    var phi_15041_: f32;
    var phi_12644_: f32;
    var phi_6544_: bool;
    var phi_12648_: f32;
    var phi_6746_: bool;
    var phi_12885_: f16;
    var phi_12884_: f16;
    var phi_6843_: bool;
    var phi_6852_: bool;
    var phi_6859_: bool;
    var phi_12722_: f32;
    var phi_12737_: vec3<f16>;
    var phi_12734_: f32;
    var phi_12731_: f16;
    var phi_12730_: i32;
    var phi_15038_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_12732_: f16;
    var phi_12826_: f32;
    var phi_12828_: f32;
    var phi_12870_: vec3<f16>;
    var phi_12871_: vec3<f16>;
    var phi_12900_: f32;
    var phi_12913_: vec3<f16>;
    var phi_12914_: vec3<f16>;
    var phi_13225_: vec3<f16>;
    var phi_13079_: vec3<f16>;
    var phi_13100_: f32;
    var phi_12996_: f32;
    var phi_12995_: i32;
    var phi_8188_: bool;
    var phi_8218_: bool;
    var phi_13012_: f32;
    var phi_13011_: f32;
    var phi_13003_: vec2<f32>;
    var phi_13002_: i32;
    var phi_15111_: f32;
    var phi_15110_: f32;
    var phi_15108_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13007_: vec3<f32>;
    var phi_13006_: f32;
    var phi_13005_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13032_: vec3<f32>;
    var phi_13028_: vec3<f32>;
    var phi_13014_: f32;
    var phi_13034_: f32;
    var phi_13033_: vec3<f16>;
    var phi_13037_: vec3<f16>;
    var phi_13052_: vec3<f16>;
    var phi_13041_: vec3<f32>;
    var phi_13039_: f16;
    var phi_13038_: i32;
    var phi_15113_: vec3<f32>;
    var phi_15112_: f16;
    var local_31: f16;
    var phi_13044_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8591_: bool;
    var phi_8599_: bool;
    var local_33: vec3<f32>;
    var phi_13053_: vec3<f32>;
    var local_34: f16;
    var phi_13058_: vec3<f16>;
    var phi_13096_: vec3<f16>;
    var phi_8710_: bool;
    var phi_13143_: f32;
    var phi_13141_: vec3<f32>;
    var phi_13188_: f32;
    var phi_13214_: vec3<f16>;
    var phi_13213_: vec3<f16>;
    var phi_13195_: vec3<f16>;
    var phi_13194_: i32;
    var local_35: vec3<f16>;
    var phi_14310_: vec3<f16>;
    var phi_14309_: vec3<f16>;
    var phi_14227_: vec3<f16>;
    var phi_13367_: f16;
    var phi_13406_: f16;
    var phi_13527_: f16;
    var phi_9666_: bool;
    var phi_13536_: f32;
    var phi_9711_: bool;
    var phi_13634_: f16;
    var phi_13633_: f16;
    var phi_9906_: bool;
    var phi_14962_: vec2<f32>;
    var phi_14956_: f16;
    var phi_13767_: f16;
    var phi_13747_: f16;
    var phi_13676_: f16;
    var phi_13666_: f16;
    var phi_13640_: f16;
    var phi_13635_: i32;
    var phi_14954_: f32;
    var phi_14964_: f16;
    var phi_14965_: f16;
    var phi_14967_: f16;
    var phi_14978_: f16;
    var phi_14974_: f32;
    var phi_14976_: f16;
    var phi_15171_: f16;
    var phi_15002_: f16;
    var phi_15170_: f16;
    var phi_15001_: f16;
    var phi_15016_: f16;
    var phi_15521_: f16;
    var phi_15241_: f16;
    var phi_15231_: f16;
    var phi_15172_: f16;
    var phi_15168_: f16;
    var phi_15142_: f16;
    var phi_13765_: f16;
    var phi_13745_: f16;
    var phi_13674_: f16;
    var phi_13664_: f16;
    var phi_13638_: f16;
    var phi_13636_: f16;
    var phi_13683_: f16;
    var phi_10749_: bool;
    var phi_13686_: f16;
    var phi_13699_: f32;
    var phi_13698_: f32;
    var phi_13697_: f16;
    var phi_13696_: f16;
    var phi_13695_: f16;
    var phi_13689_: f16;
    var phi_13687_: f16;
    var phi_13685_: f16;
    var phi_13684_: i32;
    var phi_10887_: bool;
    var phi_15211_: f32;
    var phi_15205_: f32;
    var phi_15199_: f16;
    var phi_15193_: f16;
    var phi_15187_: f16;
    var phi_15209_: f32;
    var phi_15203_: f32;
    var phi_15197_: f16;
    var phi_15191_: f16;
    var phi_15185_: f16;
    var phi_14950_: f16;
    var phi_14933_: i32;
    var local_36: f32;
    var phi_15175_: f16;
    var phi_15176_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_13701_: f16;
    var phi_14199_: f16;
    var phi_13714_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_13715_: f16;
    var phi_14198_: f16;
    var phi_13713_: f16;
    var phi_13779_: f16;
    var phi_14196_: f16;
    var phi_14112_: f16;
    var phi_14099_: f16;
    var phi_14076_: f16;
    var phi_14063_: f16;
    var phi_13778_: f16;
    var phi_13776_: f16;
    var phi_13788_: f16;
    var phi_13850_: f16;
    var phi_11395_: bool;
    var phi_13978_: f16;
    var phi_13977_: f16;
    var phi_13979_: f16;
    var phi_11499_: bool;
    var phi_13996_: f16;
    var phi_11534_: bool;
    var phi_14022_: f16;
    var phi_14140_: vec3<f16>;
    var phi_14206_: vec3<f16>;
    var phi_14368_: vec3<f16>;
    var phi_14743_: vec3<f16>;
    var phi_14542_: f32;
    var phi_11994_: bool;
    var phi_14684_: f16;
    var phi_14729_: f16;
    var phi_14702_: f32;
    var phi_14685_: vec2<f16>;
    var phi_14687_: f16;
    var phi_14686_: i32;
    var phi_14696_: vec2<f32>;
    var phi_14698_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_14730_: f16;
    var phi_14719_: vec3<f16>;
    var phi_14728_: f16;
    var phi_14718_: vec3<f16>;
    var phi_14727_: f16;
    var phi_14717_: vec3<f16>;
    var phi_14927_: vec3<f16>;
    var phi_14920_: f16;
    var phi_14918_: bool;
    var phi_14922_: f16;
    var phi_14923_: f16;
    var phi_14924_: f32;
    var phi_14931_: vec3<f16>;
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
    phi_12527_ = f16(-1f);
    if _e1021 {
        let _e1027 = gn3_[1u];
        phi_12529_ = f16(0f);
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
            phi_12499_ = -1000f;
            phi_12498_ = 0i;
            loop {
                let _e1067 = phi_12499_;
                let _e1069 = phi_12498_;
                local_17 = _e1067;
                if (_e1069 < 8i) {
                    if (_e1067 > (_e1046 + ((((select(2.3f, 4.4f, _e1049) * _e1015) * 2f) * _e1055) * _e1059))) {
                        break;
                    }
                    let _e1072 = (_e1069 + 1i);
                    let _e1073 = (_e1072 / 2i);
                    local_50 = _e1072;
                    if ((_e1073 + _e1073) == _e1069) {
                        phi_12500_ = (_e1072 / -2i);
                    } else {
                        phi_12500_ = _e1073;
                    }
                    let _e1078 = phi_12500_;
                    let _e1081 = (0.7854f * (floor(((atan2((_e1034 * _e1036), (_e1034 * _e1039)) * 1.2732366f) + 0.5f)) + f32(_e1078)));
                    let _e1083 = global.uSimTexel;
                    let _e1089 = ((_e1062 / _e1064) + ((_e1083 * 2f) * vec2<f32>(cos(_e1081), sin(_e1081))));
                    let _e1090 = textureSampleLevel(uState, uState_s, _e1089, 0f);
                    phi_15055_ = _e1067;
                    if (_e1090.x > 0.004f) {
                        let _e1093 = textureSampleLevel(uSimB, uSimB_s, _e1089, 0f);
                        phi_15055_ = max(_e1067, (_e1093.x + _e1090.x));
                    }
                    let _e1098 = phi_15055_;
                    local_49 = _e1098;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7183 = local_49;
                    phi_12499_ = _e7183;
                    let _e7186 = local_50;
                    phi_12498_ = _e7186;
                }
            }
            let _e1099 = (_e1055 * _e1059);
            phi_12504_ = _e1015;
            if _e1049 {
                let _e1102 = (_e1062 / vec2((2.2f * _e1099)));
                let _e1104 = global.uTime;
                param_115 = vec3<f32>(_e1102.x, _e1102.y, (_e1104 * 0.5f));
                let _e1109 = nz3_u0028_vf3_u003b((&param_115));
                phi_12504_ = (_e1015 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1109))) + f16(0.12f))), _e1048));
            }
            let _e1122 = phi_12504_;
            let _e1127 = local_17;
            phi_12529_ = f16(smoothstep((mix(1f, 0.3f, _e1048) * _e1122), (2.3f * _e1122), ((_e1127 - _e1046) / (2f * _e1099))));
        }
        let _e1134 = phi_12529_;
        phi_12527_ = _e1134;
    }
    let _e1136 = phi_12527_;
    let _e1138 = global.uOneSheet;
    let _e1139 = (_e1138 > 0.5f);
    phi_3754_ = _e1139;
    if _e1139 {
        let _e1141 = global.uBankU;
        phi_3754_ = (_e1141 > 0f);
    }
    let _e1144 = phi_3754_;
    let _e1145 = f16(0f);
    phi_14620_ = _e1145;
    phi_12511_ = _e1145;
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
        phi_14620_ = f16(_e1166);
        phi_12511_ = f16(((_e1166 * smoothstep(0.8f, 1.4f, (_e1147 / max(abs(_e1167), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1174))));
    }
    let _e1181 = phi_14620_;
    let _e1183 = phi_12511_;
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
    phi_12557_ = _e1145;
    phi_12516_ = _e1145;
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
        phi_12520_ = f16(_e1267);
        if ((_e1267 > 0f) && (_e1246 < 1.2f)) {
            let _e1273 = ((_e1216 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1275 = vP_1[1u];
            let _e1278 = global.uTime;
            param_116 = vec3<f32>(_e1273.x, _e1273.y, ((_e1275 * 1.4285715f) + (_e1278 * 0.06f)));
            let _e1284 = nz3_u0028_vf3_u003b((&param_116));
            phi_12520_ = f16((_e1267 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1232 * 126.491104f)) - _e1284)), smoothstep(0.8f, 1.2f, _e1246))));
        }
        let _e1294 = phi_12520_;
        let _e1297 = global.uFlmH[2u];
        phi_12560_ = _e1145;
        if ((_e1297 > 0f) && (_e1245 > 0.3f)) {
            phi_15052_ = (_e1216 / _e1221);
            phi_12507_ = 0i;
            loop {
                let _e1308 = phi_15052_;
                let _e1310 = phi_12507_;
                if (_e1310 < 2i) {
                    let _e1312 = (_e1308 - ((_e1196 * (1.2f * _e1215)) / _e1221));
                    let _e1313 = textureSampleLevel(uState, uState_s, _e1312, 0f);
                    su_1 = _e1313;
                    let _e1314 = fU;
                    let _e1316 = su_1[0u];
                    local_51 = _e1312;
                    if (_e1316 > 0.004f) {
                        let _e1318 = textureSampleLevel(uAir, uAir_s, _e1312, 0f);
                        let _e1320 = textureSampleLevel(uTrc, uTrc_s, _e1312, 0f);
                        let _e1323 = su_1[3u];
                        phi_15053_ = vec3<f32>(_e1318.x, _e1320.y, _e1323);
                    } else {
                        phi_15053_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1326 = phi_15053_;
                    fU = min(_e1314, _e1326);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7201 = local_51;
                    phi_15052_ = _e7201;
                    phi_12507_ = (_e1310 + 1i);
                }
            }
            phi_12560_ = f16(((_e1297 * _e1247) * _e1248));
        }
        let _e1331 = phi_12560_;
        phi_12557_ = _e1331;
        phi_12516_ = _e1294;
    }
    let _e1333 = phi_12557_;
    let _e1335 = phi_12516_;
    let _e1336 = vW_1;
    let _e1340 = ((_e1336 < 0.5f) || (f32(_e1183) > 0.98f));
    phi_4120_ = _e1340;
    if !(_e1340) {
        let _e1343 = (f32(_e1335) < 0.02f);
        phi_4119_ = _e1343;
        if _e1343 {
            let _e1344 = f32(_e1136);
            if (_e1344 >= 0f) {
                phi_12533_ = (_e1344 > 0.98f);
            } else {
                let _e1347 = vS_1;
                let _e1349 = global.uSteep;
                phi_12533_ = (_e1347 > _e1349);
            }
            let _e1352 = phi_12533_;
            phi_4119_ = _e1352;
        }
        let _e1354 = phi_4119_;
        phi_4120_ = _e1354;
    }
    let _e1356 = phi_4120_;
    if _e1356 {
        discard;
    }
    P_7 = _e1010;
    let _e1358 = global.uEye;
    let _e1359 = (_e1010 - _e1358);
    let _e1360 = length(_e1359);
    let _e1362 = (_e1359 / vec3(_e1360));
    rd_5 = _e1362;
    let _e1363 = -(_e1362);
    let _e1364 = _e1010.xz;
    let _e1366 = global.uDomain;
    let _e1367 = (_e1364 / _e1366);
    let _e1369 = global.uFwY;
    let _e1371 = P_7[1u];
    let _e1373 = (_e1364 - (_e1369 * _e1371));
    let _e1374 = textureSample(uState, uState_s, _e1367);
    st = _e1374;
    let _e1376 = st[0u];
    let _e1379 = f32(max(f16(_e1376), _e1145));
    let _e1382 = length(vec4<f16>(_e1374).yz);
    let _e1383 = f32(_e1382);
    let _e1386 = global.uFlmH[1u];
    let _e1387 = (_e1386 > 0f);
    phi_4180_ = _e1387;
    if _e1387 {
        phi_4180_ = (_e1138 < 0.5f);
    }
    let _e1390 = phi_4180_;
    if _e1390 {
        let _e1394 = global.uFlmH[0u];
        phi_12535_ = (smoothstep(1f, 2f, _e1190) * (1f - smoothstep(_e1394, _e1386, ((_e1379 * 0.1f) / sqrt((1f + (_e1190 * _e1190)))))));
    } else {
        phi_12535_ = 0f;
    }
    let _e1404 = phi_12535_;
    if (_e1383 > 0.0001f) {
        let _e1406 = st;
        phi_12536_ = (vec4<f16>(_e1406).yz / vec2(_e1382));
    } else {
        phi_12536_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1413 = phi_12536_;
    let _e1414 = vec2<f32>(_e1413);
    dir_2 = _e1414;
    let _e1415 = vN_1;
    n_3 = normalize(_e1415);
    let _e1418 = global.uRipN;
    let _e1419 = (_e1418 > 0f);
    let _e1420 = f32(_e1335);
    let _e1421 = (_e1420 < 0.995f);
    if (_e1419 && _e1421) {
        let _e1424 = global.uRipT;
        e_2 = _e1424;
        let _e1426 = e_2[0u];
        let _e1429 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(_e1426, 0f)));
        let _e1431 = e_2[0u];
        let _e1434 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(_e1431, 0f)));
        let _e1438 = e_2[1u];
        let _e1441 = textureSample(uRip, uRip_s, (_e1367 + vec2<f32>(0f, _e1438)));
        let _e1443 = e_2[1u];
        let _e1446 = textureSample(uRip, uRip_s, (_e1367 - vec2<f32>(0f, _e1443)));
        let _e1449 = n_3;
        let _e1451 = e_2[0u];
        let _e1455 = global.uDomain[0u];
        n_3 = normalize((_e1449 - (vec3<f32>((_e1429.x - _e1434.x), 0f, (_e1441.x - _e1446.x)) * (_e1418 / ((2f * _e1451) * _e1455)))));
    }
    let _e1463 = global.uFoamWp[0u];
    let _e1465 = f16(1f);
    phi_13594_ = _e1465;
    phi_12549_ = _e1367;
    if (_e1463 > 0f) {
        let _e1468 = ((vec2(_e1463) * vec2<f32>(10f, 10f)) / _e1366);
        k = _e1468;
        let _e1470 = textureSample(uAir, uAir_s, (_e1367 + _e1468));
        let _e1474 = textureSample(uAir, uAir_s, (_e1367 - _e1468));
        let _e1478 = k[0u];
        let _e1480 = k[1u];
        let _e1484 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(_e1478, -(_e1480))));
        let _e1487 = k[0u];
        let _e1489 = k[1u];
        let _e1492 = textureSample(uAir, uAir_s, (_e1367 + vec2<f32>(-(_e1487), _e1489)));
        let _e1495 = vec4<f16>(vec4<f16>(_e1470).x, vec4<f16>(_e1474).x, vec4<f16>(_e1484).x, vec4<f16>(_e1492).x);
        a4_ = vec4<f32>(_e1495);
        let _e1500 = a4_[0u];
        let _e1502 = a4_[1u];
        let _e1507 = a4_[2u];
        let _e1509 = a4_[3u];
        let _e1515 = st[3u];
        let _e1516 = textureSample(uTrc, uTrc_s, _e1367);
        phi_12550_ = _e1367;
        if (max(f32(max(max(f16(_e1500), f16(_e1502)), max(f16(_e1507), f16(_e1509)))), f32(max(f16(_e1515), vec4<f16>(_e1516).y))) > 0.02f) {
            let _e1528 = global.uFoamWp[1u];
            let _e1529 = ((_e1364 * 0.1f) * _e1528);
            let _e1531 = global.uTime;
            param_117 = vec3<f32>(_e1529.x, _e1529.y, (_e1531 * 0.45f));
            let _e1536 = nz2_u0028_vf3_u003b((&param_117));
            let _e1538 = vec2(f16(0.5f));
            let _e1543 = ((_e1529 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1543.x, _e1543.y, (_e1531 * 0.9f));
            let _e1548 = nz2_u0028_vf3_u003b((&param_118));
            let _e1556 = (_e1367 + (_e1468 * ((vec2<f32>((vec2<f16>(_e1536) - _e1538)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1548) - _e1538)) * 1.1f))));
            let _e1558 = global.uFmW;
            let _e1559 = (_e1558 > 0f);
            if _e1559 {
                phi_12543_ = (_e1367 + ((_e1556 - _e1367) * 1.6f));
            } else {
                phi_12543_ = _e1556;
            }
            let _e1564 = phi_12543_;
            let _e1565 = textureSample(uState, uState_s, _e1564);
            if _e1559 {
                phi_12548_ = smoothstep(0f, 0.5f, (_e1565.x / max(_e1379, 0.003f)));
            } else {
                phi_12548_ = step(0.003f, _e1565.x);
            }
            let _e1572 = phi_12548_;
            phi_12550_ = mix(_e1367, _e1556, vec2(_e1572));
        }
        let _e1576 = phi_12550_;
        phi_13594_ = dot(_e1495, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12549_ = _e1576;
    }
    let _e1578 = phi_13594_;
    let _e1580 = phi_12549_;
    let _e1581 = textureSample(uState, uState_s, _e1580);
    st[3u] = f32(vec4<f16>(_e1581).w);
    let _e1586 = st[3u];
    let _e1587 = st[3u];
    let _e1589 = fU[2u];
    st[3u] = f32(mix(f16(_e1586), min(f16(_e1587), f16(_e1589)), _e1333));
    let _e1596 = st;
    let _e1600 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12568_ = 0i;
    loop {
        let _e1606 = phi_12568_;
        if (_e1606 < 5i) {
            let _e1611 = textureSample(uTrc, uTrc_s, (_e1580 - ((((vec2<f32>(vec4<f16>(_e1596).yz) * _e1600) / _e1366) * 0.25f) * f32(_e1606))));
            let _e1613 = tr2_;
            tr2_ = (_e1613 + _e1611.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12568_ = (_e1606 + 1i);
        }
    }
    let _e1616 = tr2_;
    tr2_ = (_e1616 * 0.2f);
    let _e1619 = tr2_[0u];
    let _e1621 = tr2_[1u];
    let _e1622 = tr2_[1u];
    let _e1624 = fU[1u];
    let _e1626 = f32(_e1333);
    let _e1627 = mix(_e1621, min(_e1622, _e1624), _e1626);
    let _e1628 = textureSample(uAir, uAir_s, _e1580);
    let _e1632 = smoothstep(0.45f, 0.9f, (_e1628.x * smoothstep(0.003f, 0.012f, _e1379)));
    let _e1633 = st[3u];
    let _e1635 = f16(0.9f);
    let _e1637 = textureSample(uAir, uAir_s, _e1580);
    let _e1640 = max((f16(_e1633) * _e1635), vec4<f16>(_e1637).x);
    let _e1641 = f32(_e1640);
    let _e1644 = ((_e1632 > 0.01f) || (_e1641 > 0.15f));
    phi_4578_ = _e1644;
    if _e1644 {
        let _e1646 = global.uChurnS;
        phi_4578_ = (_e1646 > 0f);
    }
    let _e1649 = phi_4578_;
    let _e1650 = f16(0.5f);
    phi_13490_ = _e1650;
    if _e1649 {
        let _e1652 = global.uChurnS;
        let _e1653 = (_e1373 * _e1652);
        let _e1655 = global.uTime;
        let _e1659 = vec3<f32>(_e1653.x, _e1653.y, (_e1655 * 1.7f));
        let _e1660 = (0.004f * _e1652);
        param_119 = _e1659;
        param_120 = 3i;
        let _e1661 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1632 > 0f) && _e1421) {
            param_121 = (_e1659 + vec3<f32>(_e1660, 0f, 0f));
            param_122 = 3i;
            let _e1666 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1659 + vec3<f32>(0f, _e1660, 0f));
            param_124 = 3i;
            let _e1669 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1670 = n_3;
            let _e1675 = global.uChurnN;
            n_3 = normalize((_e1670 - ((vec3<f32>((_e1666 - _e1661), 0f, (_e1669 - _e1661)) * ((_e1675 * _e1652) / _e1660)) * _e1632)));
        }
        phi_13490_ = f16(_e1661);
    }
    let _e1684 = phi_13490_;
    phi_13925_ = _e1650;
    phi_12855_ = _e1650;
    if ((_e1641 > 0.1f) || (_e1627 > 0.1f)) {
        let _e1689 = global.uChurnS;
        let _e1691 = ((_e1373 * _e1689) * 0.22f);
        let _e1693 = global.uTime;
        param_125 = vec3<f32>(_e1691.x, _e1691.y, (_e1693 * 0.7f));
        param_126 = 2i;
        let _e1698 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1705 = dir_2[1u];
        let _e1709 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1364, _e1414), dot(_e1364, vec2<f32>(vec2<f16>(-(f16(_e1705)), f16(_e1709)))));
        let _e1716 = dq_1[0u];
        let _e1720 = dq_1[1u];
        param_127 = vec3<f32>(((_e1716 * _e1689) * 0.2f), ((_e1720 * _e1689) * 0.8f), (_e1693 * 0.5f));
        let _e1725 = nz3_u0028_vf3_u003b((&param_127));
        phi_13925_ = f16(_e1725);
        phi_12855_ = clamp((f16(_e1698) / f16(0.75f)), _e1145, _e1465);
    }
    let _e1728 = phi_13925_;
    let _e1730 = phi_12855_;
    let _e1731 = (_e1627 > 0.03f);
    phi_4710_ = _e1731;
    if _e1731 {
        let _e1734 = global.uWeb3_[3u];
        phi_4710_ = (_e1734 > 0f);
    }
    let _e1737 = phi_4710_;
    phi_4717_ = _e1737;
    if _e1737 {
        let _e1740 = global.uGlit[0u];
        phi_4717_ = (_e1740 <= 0f);
    }
    let _e1743 = phi_4717_;
    if _e1743 {
        g = vec2<f32>(0f, 0f);
        let _e1746 = global.uWeb3_[2u];
        let _e1750 = global.uFov;
        let _e1754 = global.uRes[1u];
        phi_12582_ = 0i;
        loop {
            let _e1758 = phi_12582_;
            if (_e1758 < 2i) {
                let _e1761 = global.uTime;
                let _e1763 = f32(_e1758);
                let _e1765 = ((_e1761 * 0.625f) + (0.5f * _e1763));
                let _e1766 = fract(_e1765);
                let _e1769 = ((floor(_e1765) * 2f) + _e1763);
                let _e1774 = st;
                param_128 = vec2<f32>(_e1769, (8.1f + _e1769));
                let _e1784 = hash22_u0028_vf2_u003b((&param_128));
                let _e1787 = (((_e1364 - (vec2<f32>(vec4<f16>(_e1774).yz) * ((_e1766 - 0.5f) * 1.6f))) + (_e1784 * 9f)) * _e1746);
                let _e1788 = (_e1761 * 2.2f);
                param_129 = vec3<f32>(_e1787.x, _e1787.y, _e1788);
                let _e1792 = nz3_u0028_vf3_u003b((&param_129));
                let _e1793 = (_e1787 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1793.x, _e1793.y, _e1788);
                let _e1797 = nz3_u0028_vf3_u003b((&param_130));
                let _e1799 = (_e1787 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1799.x, _e1799.y, _e1788);
                let _e1803 = nz3_u0028_vf3_u003b((&param_131));
                let _e1807 = (_e1787 * 2.6f);
                let _e1808 = (_e1807 + vec2<f32>(5f, 5f));
                let _e1809 = (_e1761 * 3.5200002f);
                param_132 = vec3<f32>(_e1808.x, _e1808.y, _e1809);
                let _e1813 = nz3_u0028_vf3_u003b((&param_132));
                let _e1814 = (_e1807 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1814.x, _e1814.y, _e1809);
                let _e1818 = nz3_u0028_vf3_u003b((&param_133));
                let _e1820 = (_e1807 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1820.x, _e1820.y, _e1809);
                let _e1824 = nz3_u0028_vf3_u003b((&param_134));
                let _e1831 = g;
                g = (_e1831 + (((vec2<f32>((_e1797 - _e1792), (_e1803 - _e1792)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1818 - _e1813), (_e1824 - _e1813)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1766) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12582_ = (_e1758 + 1i);
            }
        }
        let _e1834 = n_3;
        let _e1836 = g[0u];
        let _e1838 = g[1u];
        let _e1842 = global.uWeb3_[3u];
        n_3 = normalize((_e1834 - (vec3<f32>(_e1836, 0f, _e1838) * (((_e1842 * smoothstep((0.5f / _e1746), (0.12f / _e1746), ((_e1360 * _e1750) / _e1754))) * f32(smoothstep(_e1145, f16(0.6f), f16(_e1627)))) * smoothstep(0.01f, 0.05f, _e1379)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1856 = global.uSwL[1u];
    let _e1858 = ((_e1856 > 0f) && _e1421);
    phi_4920_ = _e1858;
    if _e1858 {
        phi_4920_ = (f32((_e1382 * f16(0.31622776f))) > 0.2f);
    }
    let _e1864 = phi_4920_;
    phi_12607_ = _e1145;
    if (_e1864 && (_e1379 > 0.004f)) {
        let _e1867 = _e1362.xz;
        let _e1873 = global.uFov;
        let _e1877 = global.uRes[1u];
        let _e1880 = rd_5[1u];
        let _e1881 = rd_5[1u];
        param_135 = _e1364;
        param_136 = ((_e1360 * _e1873) / _e1877);
        param_137 = ((_e1867 / vec2(max(length(_e1867), 0.0001f))) * sqrt((min((1f / max((_e1880 * _e1881), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1889 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1890 = param_139;
        hd = ((_e1889 * smoothstep(0.004f, 0.02f, _e1379)) * f32((_e1465 - clamp(max(_e1640, f16(_e1627)), _e1145, _e1465))));
        let _e1899 = n_3;
        let _e1901 = hd[0u];
        let _e1903 = hd[1u];
        n_3 = normalize((_e1899 - vec3<f32>(_e1901, 0f, _e1903)));
        phi_12607_ = f16(_e1890);
    }
    let _e1909 = phi_12607_;
    let _e1910 = n_3;
    nW = _e1910;
    rp = vec2<f32>(0f, 0f);
    let _e1913 = global.uGlit[0u];
    let _e1914 = (_e1913 > 0f);
    phi_12956_ = 0f;
    phi_12691_ = 0f;
    if (_e1914 && (_e1379 > 0.003f)) {
        let _e1919 = global.uGlit[2u];
        let _e1920 = vG_1;
        let _e1921 = (_e1920 * 0.31622776f);
        let _e1926 = global.uGlit[3u];
        let _e1927 = f16(0.3f);
        let _e1928 = f16(_e1627);
        param_141 = max(_e1920, f32((_e1650 * _e1928)));
        param_142 = _e1379;
        let _e1939 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1939;
        let _e1940 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1942 = ((_e1919 * smoothstep(0.015f, 0.04f, _e1921)) + ((_e1926 * min(1f, (f32(smoothstep(_e1145, _e1927, _e1928)) + (0.7f * smoothstep(0.1f, 1f, _e1921))))) * _e1940));
        let _e1946 = (_e1383 / sqrt((9.81f * max(_e1379, 0.0001f))));
        let _e1947 = nW;
        let _e1951 = nW[1u];
        let _e1953 = (length(_e1947.xz) / max(_e1951, 0.05f));
        let _e1957 = global.uStrT;
        phi_12600_ = _e1942;
        if (_e1957 > 0f) {
            let _e1961 = max(smoothstep(0.4f, 0.8f, _e1946), smoothstep(0.1f, 0.2f, _e1953));
            phi_12601_ = _e1942;
            if (_e1961 > 0f) {
                let _e1963 = st;
                let _e1970 = textureSample(uState, uState_s, (_e1367 - ((vec2<f32>(vec4<f16>(_e1963).yz) * _e1957) / _e1366)));
                su_2 = _e1970;
                let _e1972 = su_2[0u];
                phi_12602_ = _e1942;
                if (_e1972 > 0.004f) {
                    let _e1980 = min(1f, (length(_e1970.yz) / f32(max(_e1382, f16(0.001f)))));
                    phi_12602_ = (_e1942 * mix(1f, (((_e1980 * _e1980) * _e1980) * _e1980), _e1961));
                }
                let _e1987 = phi_12602_;
                phi_12601_ = _e1987;
            }
            let _e1989 = phi_12601_;
            phi_12600_ = _e1989;
        }
        let _e1991 = phi_12600_;
        let _e1992 = (1f - smoothstep(1f, 2f, _e1946));
        let _e1993 = (1f - smoothstep(0.2f, 0.45f, _e1953));
        let _e2009 = (_e1991 * (((smoothstep(0.003f, 0.03f, (_e1379 * 0.1f)) * f32((_e1465 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1909))))) * _e1992) * _e1993));
        phi_12614_ = 0f;
        if (_e2009 > 0.0005f) {
            let _e2012 = global.uFov;
            let _e2016 = global.uRes[1u];
            let _e2020 = global.uTime;
            let _e2024 = (_e2020 - (floor((_e2020 / 600f)) * 600f));
            let _e2028 = global.uGlit[1u];
            let _e2029 = ((_e1364 * 0.1f) * _e2028);
            let _e2030 = (_e2029 * 4f);
            param_144 = vec3<f32>(_e2030.x, _e2030.y, (_e2024 * 0.6f));
            let _e2035 = nz2_u0028_vf3_u003b((&param_144));
            let _e2036 = (_e2029 * 13f);
            param_145 = vec3<f32>(_e2036.x, _e2036.y, _e2024);
            let _e2040 = nz2_u0028_vf3_u003b((&param_145));
            let _e2041 = vec2<f16>(_e2035);
            let _e2044 = vec2<f16>(_e2040);
            let _e2047 = vec4<f16>(_e2041.x, _e2041.y, _e2044.x, _e2044.y);
            let _e2056 = (_e2029 + vec2<f32>(((_e2047.xy * f16(0.09f)) + (_e2047.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1927) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2047) * f16(1.4f))));
            let _e2068 = ((((_e1360 * _e2012) / _e2016) * 0.1f) * _e2028);
            let _e2073 = rd_5[1u];
            let _e2074 = rd_5[1u];
            let _e2080 = _e1362.xz;
            let _e2085 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2086 = vec2<f16>((_e2080 / vec2(max(length(_e2080), 0.0001f))));
            let _e2087 = dot(_e2085, _e2086);
            let _e2090 = global.uGkA[0u];
            let _e2092 = f16((min((1f / max((_e2073 * _e2074), 0.0001f)), 150f) - 1f));
            let _e2102 = (_e1465 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2068 * _e2090)) * sqrt((_e1465 + ((_e2092 * _e2087) * _e2087))))));
            let _e2107 = global.uGoA[0u];
            let _e2112 = f16((sqrt((_e2009 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2009)));
            let _e2116 = global.uGlA[0u];
            let _e2117 = f16(_e2116);
            let _e2120 = wg[0u];
            let _e2126 = rp;
            let _e2133 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2134 = dot(_e2133, _e2086);
            let _e2137 = global.uGkA[1u];
            let _e2148 = (_e1465 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2068 * _e2137)) * sqrt((_e1465 + ((_e2092 * _e2134) * _e2134))))));
            let _e2153 = global.uGoA[1u];
            let _e2161 = global.uGlA[1u];
            let _e2162 = f16(_e2161);
            let _e2165 = wg[1u];
            let _e2178 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2179 = dot(_e2178, _e2086);
            let _e2182 = global.uGkA[2u];
            let _e2193 = (_e1465 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2068 * _e2182)) * sqrt((_e1465 + ((_e2092 * _e2179) * _e2179))))));
            let _e2198 = global.uGoA[2u];
            let _e2206 = global.uGlA[2u];
            let _e2207 = f16(_e2206);
            let _e2210 = wg[2u];
            let _e2223 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2224 = dot(_e2223, _e2086);
            let _e2227 = global.uGkB[0u];
            let _e2238 = (_e1465 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2068 * _e2227)) * sqrt((_e1465 + ((_e2092 * _e2224) * _e2224))))));
            let _e2243 = global.uGoB[0u];
            let _e2251 = global.uGlB[0u];
            let _e2252 = f16(_e2251);
            let _e2255 = wg[3u];
            let _e2268 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2269 = dot(_e2268, _e2086);
            let _e2272 = global.uGkB[1u];
            let _e2283 = (_e1465 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2068 * _e2272)) * sqrt((_e1465 + ((_e2092 * _e2269) * _e2269))))));
            let _e2288 = global.uGoB[1u];
            let _e2296 = global.uGlB[1u];
            let _e2297 = f16(_e2296);
            let _e2299 = wg[0u];
            let _e2312 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2313 = dot(_e2312, _e2086);
            let _e2316 = global.uGkB[2u];
            let _e2327 = (_e1465 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2068 * _e2316)) * sqrt((_e1465 + ((_e2092 * _e2313) * _e2313))))));
            let _e2332 = global.uGoB[2u];
            let _e2340 = global.uGlB[2u];
            let _e2341 = f16(_e2340);
            let _e2343 = wg[1u];
            rp = ((((((_e2126 + vec2<f32>((_e2085 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2056) * _e2090) - (_e2107 * _e2024)) + 4.9f))) * (((_e2112 * _e2102) * _e2117) * f16(_e2120)))))) + vec2<f32>((_e2133 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2056) * _e2137) - (_e2153 * _e2024)) + 21.7f))) * (((_e2112 * _e2148) * _e2162) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2056) * _e2182) - (_e2198 * _e2024)) + 38.5f))) * (((_e2112 * _e2193) * _e2207) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2056) * _e2227) - (_e2243 * _e2024)) + 55.3f))) * (((_e2112 * _e2238) * _e2252) * f16(_e2255)))))) + vec2<f32>((_e2268 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2056) * _e2272) - (_e2288 * _e2024)) + 72.1f))) * (((_e2112 * _e2283) * _e2297) * f16(_e2299)))))) + vec2<f32>((_e2312 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2056) * _e2316) - (_e2332 * _e2024)) + 88.9f))) * (((_e2112 * _e2327) * _e2341) * f16(_e2343))))));
            let _e2358 = n_3;
            let _e2360 = rp[0u];
            let _e2362 = rp[1u];
            n_3 = normalize((_e2358 - (vec3<f32>(_e2360, 0f, _e2362) * 0.5f)));
            phi_12614_ = ((((((f32(((_e1465 - (_e2102 * _e2102)) * _e2117)) + f32(((_e1465 - (_e2148 * _e2148)) * _e2162))) + f32(((_e1465 - (_e2193 * _e2193)) * _e2207))) + f32(((_e1465 - (_e2238 * _e2238)) * _e2252))) + f32(((_e1465 - (_e2283 * _e2283)) * _e2297))) + f32(((_e1465 - (_e2327 * _e2327)) * _e2341))) * (_e2009 * 0.16666667f));
        }
        let _e2368 = phi_12614_;
        phi_12956_ = (_e2368 + (_e1991 * (1f - (_e1992 * _e1993))));
        phi_12691_ = _e2009;
    }
    let _e2371 = phi_12956_;
    let _e2373 = phi_12691_;
    let _e2376 = global.uLpS[0u];
    phi_13296_ = _e1145;
    phi_12658_ = _e1145;
    if ((_e2376 > 0f) && (_e1379 > 0.002f)) {
        let _e2382 = (_e1383 / sqrt((9.81f * _e1379)));
        let _e2385 = global.uLpF[0u];
        phi_12617_ = _e1145;
        if (_e2382 > _e2385) {
            let _e2389 = global.uLpA[3u];
            let _e2393 = (vec2((0.5f * _e2389)) / (_e1366 * 0.31622776f));
            let _e2394 = st;
            let _e2399 = (_e1367 - (vec2<f32>(vec4<f16>(_e2394).yz) * _e2393));
            let _e2400 = textureSample(uState, uState_s, _e2399);
            s1_ = _e2400;
            let _e2401 = _e2400.yz;
            let _e2404 = textureSample(uState, uState_s, (_e2399 - (_e2401 * _e2393)));
            s2_ = _e2404;
            let _e2408 = f32(max(_e1382, f16(0.001f)));
            let _e2417 = global.uLpF[1u];
            let _e2422 = global.uLpA[0u];
            let _e2425 = global.uLpA[1u];
            let _e2427 = s1_[0u];
            let _e2431 = s2_[0u];
            phi_12617_ = f16(((((_e2376 * smoothstep(_e2385, _e2417, _e2382)) * smoothstep(_e2422, _e2425, max(((1f - (length(_e2401) / _e2408)) * smoothstep(0.004f, 0.012f, _e2427)), ((1f - (length(_e2404.yz) / _e2408)) * smoothstep(0.004f, 0.012f, _e2431))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1382) * f16(0.31622776f))) * _e1379) * 0.1f))) * f32((_e1465 - clamp(max(_e1640, f16(_e1627)), _e1145, _e1465)))));
        }
        let _e2454 = phi_12617_;
        let _e2455 = f32(_e2454);
        phi_13302_ = _e1145;
        phi_12664_ = _e1145;
        if (_e2455 > 0.01f) {
            let _e2458 = global.uFov;
            let _e2462 = global.uRes[1u];
            let _e2466 = rd_5[1u];
            let _e2473 = global.uLpS[1u];
            let _e2476 = global.uLpF[3u];
            let _e2479 = max(_e2473, (_e2476 / (_e1379 * 0.1f)));
            let _e2481 = min(_e2479, (0.35f / ((((_e1360 * _e2458) / _e2462) * 0.1f) / sqrt(max(abs(_e2466), 0.08f)))));
            let _e2483 = st[2u];
            let _e2485 = st[1u];
            let _e2491 = f32((atan2(f16(_e2483), f16(_e2485)) / f16(0.392699f)));
            let _e2492 = floor(_e2491);
            let _e2494 = smoothstep(0.3f, 0.7f, (_e2491 - _e2492));
            let _e2495 = log2(_e2481);
            let _e2496 = floor(_e2495);
            let _e2498 = smoothstep(0.3f, 0.7f, (_e2495 - _e2496));
            let _e2502 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12622_ = _e1145;
            phi_12620_ = _e1145;
            phi_12619_ = 0i;
            loop {
                let _e2506 = phi_12622_;
                let _e2508 = phi_12620_;
                let _e2510 = phi_12619_;
                local_18 = _e2508;
                local_19 = _e2506;
                local_20 = _e2506;
                if (_e2510 < 8i) {
                    let _e2513 = f32((_e2510 & 1i));
                    let _e2516 = f32((_e2510 >> bitcast<u32>(2i)));
                    let _e2518 = global.uTime;
                    let _e2523 = f32(((_e2510 >> bitcast<u32>(1i)) & 1i));
                    let _e2525 = ((_e2518 * 0.6324555f) + (0.5f * _e2523));
                    let _e2526 = fract(_e2525);
                    let _e2527 = floor(_e2525);
                    let _e2534 = (_e2496 + _e2516);
                    let _e2541 = (_e2492 + _e2513);
                    let _e2542 = (_e2541 + 16f);
                    let _e2548 = (((((_e2527 - (floor((_e2527 / 32f)) * 32f)) * 2f) + _e2523) + (64f * (_e2534 - (floor((_e2534 / 4f)) * 4f)))) + ((_e2542 - (floor((_e2542 / 16f)) * 16f)) * 17f));
                    if (_e2513 > 0.5f) {
                        phi_15043_ = _e2494;
                    } else {
                        phi_15043_ = (1f - _e2494);
                    }
                    let _e2557 = phi_15043_;
                    if (_e2516 > 0.5f) {
                        phi_15044_ = _e2498;
                    } else {
                        phi_15044_ = (1f - _e2498);
                    }
                    let _e2562 = phi_15044_;
                    let _e2563 = (((1f - abs(((2f * _e2526) - 1f))) * _e2557) * _e2562);
                    if (_e2563 < 0.004f) {
                        phi_15064_ = _e2506;
                        phi_15060_ = _e2508;
                        continue;
                    }
                    let _e2565 = (_e2541 * 0.392699f);
                    let _e2568 = vec2<f32>(cos(_e2565), sin(_e2565));
                    d_3 = _e2568;
                    let _e2570 = st;
                    let _e2579 = ((_e1364 * 0.1f) - (vec2<f32>((vec4<f16>(_e2570).yz * f16(0.31622776f))) * ((_e2526 - 0.5f) * 0.5f)));
                    let _e2581 = d_3[1u];
                    let _e2584 = d_3[0u];
                    let _e2590 = global.uLpS[2u];
                    let _e2594 = (vec2<f32>(dot(_e2579, vec2<f32>(-(_e2581), _e2584)), (dot(_e2579, _e2568) / _e2590)) * exp2(_e2534));
                    param_146 = vec3<f32>(_e2594.x, _e2594.y, (_e2548 + 0.5f));
                    let _e2598 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2599 = vec2(_e1650);
                    let _e2601 = (vec2<f16>(_e2598) - _e2599);
                    m = vec2<f32>(_e2601);
                    let _e2607 = ((_e2594 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2601 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2607.x, _e2607.y, (_e2548 + 7.5f));
                    let _e2612 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2612) - _e2599));
                    let _e2617 = m[0u];
                    let _e2622 = m2_[0u];
                    let _e2627 = f16(_e2563);
                    let _e2629 = d_3[1u];
                    let _e2631 = d_3[0u];
                    let _e2635 = dS;
                    dS = (_e2635 + (vec2<f32>(-(_e2629), _e2631) * f32((_e2627 * ((f16(1.6f) * f16(_e2617)) + (f16(1.4f) * f16(_e2622)))))));
                    let _e2638 = m[1u];
                    let _e2642 = m2_[1u];
                    let _e2647 = m2_[0u];
                    phi_15064_ = (_e2506 + (_e2627 * (((_e1650 * f16(_e2638)) + (f16(0.7f) * f16(_e2642))) + (f16(0.4f) * f16(_e2647)))));
                    phi_15060_ = (_e2508 + (_e2627 * _e2627));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2657 = phi_15064_;
                    let _e2659 = phi_15060_;
                    phi_12622_ = _e2657;
                    phi_12620_ = _e2659;
                    phi_12619_ = (_e2510 + 1i);
                }
            }
            let _e2663 = local_18;
            let _e2666 = (_e1465 / sqrt(max(_e2663, f16(0.05f))));
            let _e2667 = n_3;
            let _e2669 = dS[0u];
            let _e2671 = dS[1u];
            let _e2673 = f16((_e2455 * pow((_e2481 / _e2479), _e2502)));
            let _e2677 = global.uLpA[2u];
            n_3 = normalize((_e2667 - (vec3<f32>(_e2669, 0f, _e2671) * (f32((_e2666 * _e2673)) * _e2677))));
            let _e2684 = local_19;
            let _e2690 = local_20;
            phi_13302_ = (_e2673 * smoothstep(_e1145, f16(0.4f), (_e2684 * _e2666)));
            phi_12664_ = f16((f32(((_e2673 * _e2690) * _e2666)) * min((((_e1379 * 0.16000001f) * _e2481) * _e2677), 0.8f)));
        }
        let _e2701 = phi_13302_;
        let _e2703 = phi_12664_;
        phi_13296_ = _e2701;
        phi_12658_ = _e2703;
    }
    let _e2705 = phi_13296_;
    let _e2707 = phi_12658_;
    let _e2709 = global.uTrcN;
    if (_e2709 > 0f) {
        let _e2713 = global.uTrcTexel[0u];
        let _e2714 = vec2<f32>(_e2713, 0f);
        let _e2716 = textureSample(uTrc, uTrc_s, (_e1367 + _e2714));
        let _e2720 = textureSample(uTrc, uTrc_s, (_e1367 - _e2714));
        let _e2727 = global.uTrcTexel[1u];
        let _e2728 = vec2<f32>(0f, _e2727);
        let _e2730 = textureSample(uTrc, uTrc_s, (_e1367 + _e2728));
        let _e2733 = textureSample(uTrc, uTrc_s, (_e1367 - _e2728));
        let _e2736 = n_3;
        n_3 = normalize((_e2736 - ((vec3<f32>(f32((vec4<f16>(_e2716).x - vec4<f16>(_e2720).x)), 0f, (_e2730.x - _e2733.x)) * _e2709) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1382)))));
    }
    let _e2746 = (_e1420 > 0f);
    phi_12644_ = _e1379;
    if _e2746 {
        let _e2749 = global.uSimTexel[0u];
        let _e2752 = global.uDomain[0u];
        let _e2753 = (_e2749 * _e2752);
        let _e2754 = P_7[1u];
        let _e2755 = vec2<f32>(_e2753, 0f);
        param_148 = (_e1364 - _e2755);
        param_149 = _e2754;
        let _e2757 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1364 + _e2755);
        param_151 = _e2754;
        let _e2759 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2762 = vec2<f32>(0f, _e2753);
        param_152 = (_e1364 - _e2762);
        param_153 = _e2754;
        let _e2764 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1364 + _e2762);
        param_155 = _e2754;
        let _e2766 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2769 = normalize(vec3<f32>((_e2757 - _e2759), (2f * _e2753), (_e2764 - _e2766)));
        let _e2771 = global.uFov;
        let _e2775 = global.uRes[1u];
        let _e2780 = (_e1190 * _e1190);
        let _e2787 = log2(clamp((f32((_e1382 * f16(0.31622776f))) * sqrt((1f + min(_e2780, 9f)))), 0.1f, 6f));
        let _e2788 = floor(_e2787);
        let _e2789 = (_e2787 - _e2788);
        let _e2791 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12636_ = 0i;
        loop {
            let _e2800 = phi_12636_;
            if (_e2800 < 2i) {
                if (_e2800 == 0i) {
                    phi_15041_ = (1f - _e2789);
                } else {
                    phi_15041_ = _e2789;
                }
                let _e2805 = phi_15041_;
                let _e2806 = P_7[1u];
                let _e2812 = ((_e2806 * 0.1f) + (exp2((_e2788 + f32(_e2800))) * ((_e2791 - (floor((_e2791 / 600f)) * 600f)) * 0.31622776f)));
                let _e2813 = (_e2812 * 33.333336f);
                let _e2814 = (_e1364 * 0.1f);
                let _e2815 = (_e2814 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2815.x, _e2815.y, _e2813);
                let _e2819 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2819;
                let _e2821 = ((_e2814 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2821.x, _e2821.y, _e2813);
                let _e2825 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2825;
                let _e2827 = ((_e2814 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2827.x, _e2827.y, _e2813);
                let _e2831 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2831;
                let _e2832 = (_e2814 * vec2<f32>(50f, 50f));
                let _e2833 = (_e2812 * 13.333335f);
                param_159 = vec3<f32>(_e2832.x, _e2832.y, _e2833);
                let _e2837 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2837;
                let _e2839 = ((_e2814 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2839.x, _e2839.y, _e2833);
                let _e2843 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2843;
                let _e2845 = ((_e2814 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2845.x, _e2845.y, _e2833);
                let _e2849 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2849;
                let _e2851 = bx[0u];
                let _e2853 = bz[0u];
                let _e2857 = a_3[0u];
                let _e2863 = cx[0u];
                let _e2865 = cz[0u];
                let _e2869 = c_4[0u];
                let _e2876 = gs;
                gs = (_e2876 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2851, _e2853)) - vec2(smoothstep(0.38f, 0.62f, _e2857))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1360 * _e2771) / _e2775) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2863, _e2865)) - vec2(smoothstep(0.38f, 0.62f, _e2869))) * 1.2f)) * _e2805));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12636_ = (_e2800 + 1i);
            }
        }
        let _e2879 = n_3;
        let _e2881 = gs[0u];
        let _e2883 = gs[1u];
        let _e2889 = vec3<f32>(vec3(_e1335));
        let _e2891 = normalize(mix(_e2879, normalize((_e2769 - (vec3<f32>(_e2881, 0f, _e2883) * 1.6f))), _e2889));
        n_3 = _e2891;
        let _e2892 = nW;
        nW = mix(_e2892, _e2769, _e2889);
        let _e2894 = dot(_e2891, _e1363);
        if (_e2894 < 0.22f) {
            let _e2896 = n_3;
            n_3 = normalize((_e2896 + ((_e1363 * (0.22f - _e2894)) * _e1420)));
        }
        phi_12644_ = (_e1379 * mix(1f, (1f / sqrt((1f + _e2780))), _e1420));
    }
    let _e2908 = phi_12644_;
    let _e2910 = (9.81f * max(_e2908, 0.0001f));
    let _e2912 = (_e1383 / sqrt(_e2910));
    let _e2913 = f16(0.6f);
    let _e2915 = f16(_e2912);
    let _e2918 = global.uSpdF;
    let _e2919 = f16(0.15f);
    param_162 = _e1383;
    param_163 = _e2908;
    let _e2926 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2926;
    let _e2927 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2929 = ((f32((smoothstep(_e2913, f16(2.2f), _e2915) * smoothstep(_e2919, f16(_e2918), _e1382))) * smoothstep(0.002f, 0.01f, _e2908)) * mix(0.15f, 1f, _e2927));
    let _e2931 = global.uFilm;
    let _e2933 = smoothstep((_e2931 * 0.25f), _e2931, _e2908);
    let _e2934 = gl_FragCoord_1;
    let _e2935 = _e2934.xy;
    let _e2936 = n_3;
    let _e2937 = nW;
    let _e2941 = (_e2936 - mix(vec3<f32>(0f, 1f, 0f), _e2937, vec3<f32>(vec3(_e1335))));
    let _e2944 = global.uCam[0];
    let _e2948 = global.uCam[1];
    let _e2953 = global.uRefr;
    let _e2956 = f16(0.006f);
    let _e2958 = f16(0.1f);
    let _e2965 = global.uRes[1u];
    let _e2968 = global.uFov;
    let _e2972 = clamp(((((-(vec2<f32>(dot(_e2941, _e2944), dot(_e2941, _e2948))) * _e2953) * max(min(_e2908, 1.3f), f32(((_e1335 * _e2956) / _e2958)))) * _e2965) / vec2((_e2968 * _e1360))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2972;
    let _e2976 = global.uRes;
    let _e2980 = textureLoad(uG, clamp(vec2<i32>((_e2935 + _e2972)), vec2<i32>(0i, 0i), (vec2<i32>(_e2976) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2980;
    let _e2982 = g_1[3u];
    if (_e2982 < _e1360) {
        let _e2985 = textureLoad(uG, vec2<i32>(_e2935), 0i);
        g_1 = _e2985;
        off = vec2<f32>(0f, 0f);
    }
    let _e2987 = (_e1419 && (_e2908 > 0.02f));
    phi_6544_ = _e2987;
    if _e2987 {
        let _e2989 = global.uCau;
        phi_6544_ = (_e2989 <= 0f);
    }
    let _e2992 = phi_6544_;
    if _e2992 {
        let _e2994 = global.uRipT;
        e_3 = (_e2994 * 1.5f);
        let _e2997 = global.uSunD;
        let _e3001 = global.uSunD[1u];
        let _e3007 = (_e1367 + ((((_e2997.xz / vec2(_e3001)) * 0.7f) * _e2908) / _e1366));
        let _e3008 = textureSample(uRip, uRip_s, _e3007);
        let _e3011 = e_3[0u];
        let _e3014 = textureSample(uRip, uRip_s, (_e3007 + vec2<f32>(_e3011, 0f)));
        let _e3016 = e_3[0u];
        let _e3019 = textureSample(uRip, uRip_s, (_e3007 - vec2<f32>(_e3016, 0f)));
        let _e3023 = e_3[1u];
        let _e3026 = textureSample(uRip, uRip_s, (_e3007 + vec2<f32>(0f, _e3023)));
        let _e3029 = e_3[1u];
        let _e3032 = textureSample(uRip, uRip_s, (_e3007 - vec2<f32>(0f, _e3029)));
        let _e3037 = e_3[0u];
        let _e3040 = global.uDomain[0u];
        let _e3052 = g_1;
        let _e3054 = (_e3052.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2908) * (((((_e3014.x + _e3019.x) + _e3026.x) + _e3032.x) - (4f * _e3008.x)) / pow((_e3037 * _e3040), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3054.x;
        g_1[1u] = _e3054.y;
        g_1[2u] = _e3054.z;
    }
    let _e3061 = g_1[3u];
    let _e3064 = global.uPathMax;
    let _e3066 = (clamp((_e3061 - _e1360), 0f, _e3064) * _e2933);
    let _e3067 = vec2<i32>(_e2935);
    let _e3068 = textureLoad(uG, _e3067, 0i);
    let _e3071 = max((_e3068.w - _e1360), 0f);
    let _e3074 = global.uCine[2u];
    let _e3077 = global.uCine[3u];
    let _e3078 = vec3<f32>(_e3074, 0f, _e3077);
    let _e3079 = (_e1010 + _e3078);
    let _e3082 = global.uLt2_[3u];
    let _e3083 = (_e3082 > 0.5f);
    if _e3083 {
        param_165 = _e1010;
        let _e3084 = sSun_u0028_vf3_u003b((&param_165));
        phi_12648_ = _e3084;
    } else {
        phi_12648_ = 0f;
    }
    let _e3086 = phi_12648_;
    param_166 = _e3079;
    let _e3088 = sShade_u0028_vf3_u003b((&param_166));
    let _e3089 = (select(1f, _e3086, _e3083) * _e3088);
    if _e3083 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3090 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1364;
        let _e3091 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3090 * mix(0.2f, 1f, _e3091.y));
    }
    let _e3095 = gAmb;
    let _e3097 = global.uAmbT;
    let _e3101 = global.uLt[1u];
    let _e3102 = ((_e3095 * _e3097) * _e3101);
    ambW = _e3102;
    let _e3104 = global.uSunT;
    let _e3108 = global.uLt[0u];
    let _e3110 = gSun;
    let _e3111 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3104) * _e3108) * _e3110);
    sunW = _e3111;
    let _e3112 = f16(_e1627);
    let _e3113 = max(_e1640, _e3112);
    let _e3114 = f32(_e3113);
    let _e3115 = (_e3114 > 0.02f);
    phi_6746_ = _e3115;
    if _e3115 {
        phi_6746_ = _e3083;
    }
    let _e3117 = phi_6746_;
    if _e3117 {
        let _e3120 = global.uWeb4_[1u];
        let _e3121 = f16(_e3120);
        let _e3123 = vec3<f32>(vec3<f16>(_e3121, _e1145, _e3121));
        let _e3126 = vec3<f32>(vec3<f16>(_e3121, _e1145, -(_e3121)));
        param_169 = (_e3079 + _e3123);
        let _e3128 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3079 - _e3123);
        let _e3130 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3079 + _e3126);
        let _e3133 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3079 - _e3126);
        let _e3136 = sShade_u0028_vf3_u003b((&param_172));
        phi_12884_ = f16((0.2f * (_e3089 + (_e3086 * (((_e3128 + _e3130) + _e3133) + _e3136)))));
    } else {
        phi_12885_ = f16(_e3089);
        if _e3115 {
            param_173 = _e1010;
            let _e3143 = sShade_u0028_vf3_u003b((&param_173));
            phi_12885_ = f16((0.2f * (_e3089 + (4f * _e3143))));
        }
        let _e3149 = phi_12885_;
        phi_12884_ = _e3149;
    }
    let _e3151 = phi_12884_;
    let _e3152 = f32(_e2707);
    if (_e3152 != 0f) {
        let _e3155 = global.uLpB;
        let _e3164 = g_1;
        let _e3166 = (_e3164.xyz * clamp((1f + ((_e3155 * _e3152) * f32(mix(f16(0.35f), _e1465, f16(_e3089))))), 0.5f, 2f));
        g_1[0u] = _e3166.x;
        g_1[1u] = _e3166.y;
        g_1[2u] = _e3166.z;
    }
    let _e3174 = global.uCau;
    let _e3175 = (_e3174 > 0f);
    phi_6843_ = _e3175;
    if _e3175 {
        phi_6843_ = _e1914;
    }
    let _e3177 = phi_6843_;
    let _e3178 = (_e3089 > 0.02f);
    let _e3179 = (_e3177 && _e3178);
    phi_6852_ = _e3179;
    if _e3179 {
        phi_6852_ = ((_e2908 * 0.1f) > 0.006f);
    }
    let _e3183 = phi_6852_;
    phi_6859_ = _e3183;
    if _e3183 {
        phi_6859_ = (_e3114 < 0.8f);
    }
    let _e3186 = phi_6859_;
    if _e3186 {
        let _e3188 = off[0u];
        let _e3191 = off[1u];
        let _e3199 = g_1[3u];
        let _e3201 = (_e1358 + (normalize((_e1362 + ((((_e2944 * _e3188) + (_e2948 * _e3191)) * _e2968) / vec3(_e2965)))) * _e3199));
        Pb = _e3201;
        let _e3202 = P_7[1u];
        let _e3204 = Pb[1u];
        let _e3206 = clamp((_e3202 - _e3204), 0f, 3f);
        let _e3208 = global.uSunD;
        let _e3209 = _e3208.xz;
        let _e3210 = length(_e3209);
        let _e3211 = (_e3210 * 0.7518797f);
        let _e3223 = (_e3201.xz + ((((_e3209 / vec2(max(_e3210, 0.001f))) * _e3206) * _e3211) / vec2(sqrt((1f - (_e3211 * _e3211))))));
        let _e3227 = global.uTime;
        let _e3231 = (_e3227 - (floor((_e3227 / 600f)) * 600f));
        let _e3233 = global.uCauS;
        let _e3240 = global.uGlit[1u];
        let _e3243 = ((_e3223 * 0.1f) * _e3240);
        q_7 = _e3243;
        let _e3244 = (_e3243 * 4f);
        param_174 = vec3<f32>(_e3244.x, _e3244.y, (_e3231 * 0.6f));
        let _e3249 = nz2_u0028_vf3_u003b((&param_174));
        let _e3250 = q_7;
        let _e3251 = (_e3250 * 13f);
        param_175 = vec3<f32>(_e3251.x, _e3251.y, _e3231);
        let _e3255 = nz2_u0028_vf3_u003b((&param_175));
        let _e3256 = vec2<f16>(_e3249);
        let _e3259 = vec2<f16>(_e3255);
        let _e3262 = vec4<f16>(_e3256.x, _e3256.y, _e3259.x, _e3259.y);
        let _e3270 = q_7;
        let _e3272 = (_e3270 + vec2<f32>(((_e3262.xy * f16(0.09f)) + (_e3262.zw * f16(0.018f)))));
        q_7 = _e3272;
        let _e3273 = f16(0.2f);
        let _e3275 = f16(0.8f);
        let _e3280 = f16(0.3f);
        let _e3282 = (vec4(_e3280) + (smoothstep(vec4(_e3273), vec4(_e3275), _e3262) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3282);
        let _e3285 = global.uGkA;
        let _e3286 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3285);
        let _e3288 = global.uGkB;
        let _e3289 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3288);
        let _e3290 = g_1[3u];
        let _e3296 = rd_5[1u];
        let _e3300 = (((((_e3290 * _e2968) / _e2965) * 0.1f) * _e3240) / sqrt(max(abs(_e3296), 0.1f)));
        let _e3302 = global.uGlA;
        let _e3304 = f16(((0.5f * _e3233) * sqrt((_e2373 * 0.33333334f))));
        let _e3314 = global.uGlB;
        let _e3318 = wg_1[3u];
        let _e3320 = wg_1[0u];
        let _e3322 = wg_1[1u];
        let _e3333 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3302) * _e3304) * _e3282.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3286 * _e3300)))));
        let _e3334 = f16(((_e3206 * 0.025f) * _e3240));
        let _e3336 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3314) * _e3304) * vec3<f16>(f16(_e3318), f16(_e3320), f16(_e3322)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3289 * _e3300)))));
        let _e3339 = ((_e3333 * _e3334) * vec3<f16>(_e3286));
        let _e3341 = ((_e3336 * _e3334) * vec3<f16>(_e3289));
        let _e3343 = vec3(_e1465);
        let _e3344 = (_e3343 + (_e3339 * _e3339));
        let _e3347 = (_e3343 + (_e3341 * _e3341));
        let _e3352 = global.uGoA;
        let _e3356 = global.uGoB;
        let _e3360 = q_7[0u];
        let _e3363 = q_7[1u];
        let _e3367 = ((_e3286 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3360) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3363))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3352 * _e3231)));
        let _e3368 = q_7[0u];
        let _e3370 = q_7[1u];
        let _e3374 = ((_e3289 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3368) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3370))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3356 * _e3231)));
        let _e3379 = vec3<f32>((vec3<f16>(cos(_e3367)) * (_e3333 / _e3344)));
        let _e3382 = vec3<f32>((vec3<f16>(cos(_e3374)) * (_e3336 / _e3347)));
        let _e3392 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3379) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3382)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3379) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3382))) * f32(-(_e3334)));
        dq_2 = _e3392;
        q_7 = (_e3272 + _e3392);
        let _e3395 = dq_2[0u];
        let _e3398 = dq_2[1u];
        let _e3403 = dq_2[0u];
        let _e3405 = dq_2[1u];
        let _e3415 = vec3<f32>(((_e3339 / _e3344) * -(vec3<f16>(sin((_e3367 + (_e3286 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3395) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3398)))))))));
        let _e3419 = vec3<f32>(((_e3341 / _e3347) * -(vec3<f16>(sin((_e3374 + (_e3289 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3403) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3405)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3415) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3419)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3415) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3419)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3415) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3419)));
        if _e1419 {
            let _e3431 = global.uRipT;
            e_4 = (_e3431 * 1.5f);
            let _e3433 = (_e3223 / _e1366);
            let _e3434 = textureSample(uRip, uRip_s, _e3433);
            let _e3439 = e_4[0u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3433 + vec2<f32>(_e3439, 0f)));
            let _e3444 = e_4[0u];
            let _e3447 = textureSample(uRip, uRip_s, (_e3433 - vec2<f32>(_e3444, 0f)));
            let _e3451 = e_4[1u];
            let _e3454 = textureSample(uRip, uRip_s, (_e3433 + vec2<f32>(0f, _e3451)));
            let _e3457 = e_4[1u];
            let _e3460 = textureSample(uRip, uRip_s, (_e3433 - vec2<f32>(0f, _e3457)));
            let _e3466 = e_4[0u];
            let _e3469 = global.uDomain[0u];
            let _e3473 = J_1;
            let _e3478 = (vec2<f32>(vec3<f16>(_e3473).xy) + vec2(((((0.125f * _e3206) * _e1418) * ((((_e3442.x + _e3447.x) + _e3454.x) + _e3460.x) - (4f * _e3434.x))) / pow((_e3466 * _e3469), 2f))));
            J_1[0u] = _e3478.x;
            J_1[1u] = _e3478.y;
        }
        if (f32(_e1909) > 0.004f) {
            let _e3485 = g_1[3u];
            param_176 = _e3223;
            param_177 = ((_e3485 * _e2968) / _e2965);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = (0.25f * _e3206);
            let _e3488 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3489 = param_181;
            let _e3494 = J_1;
            J_1 = (_e3494 + (_e3489 / vec3((1f + dot(_e3489, _e3489)))));
        }
        let _e3497 = J_1[0u];
        let _e3501 = J_1[1u];
        let _e3506 = J_1[2u];
        let _e3507 = J_1[2u];
        let _e3520 = sunW[1u];
        let _e3523 = global.uSunD[1u];
        let _e3524 = (_e3520 * _e3523);
        let _e3527 = ambW[1u];
        let _e3542 = g_1;
        let _e3544 = (_e3542.xyz * mix(1f, f32(clamp((_e1465 / max(abs((((_e1465 + f16(_e3497)) * (_e1465 + f16(_e3501))) - (f16(_e3506) * f16(_e3507)))), _e3273)), f16(0.35f), f16(4f))), (((((_e3174 * _e3524) / f32((f16(_e3524) + f16(_e3527)))) * _e3089) * exp((_e3206 * -0.060000002f))) * f32((_e1465 - smoothstep(_e3280, _e3275, _e3113))))));
        g_1[0u] = _e3544.x;
        g_1[1u] = _e3544.y;
        g_1[2u] = _e3544.z;
    }
    let _e3552 = global.uWatS;
    let _e3553 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3552);
    let _e3554 = (_e3552 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3556 = global.uSigK;
    let _e3557 = (_e3554 * _e3556);
    let _e3559 = exp((_e3557 * _e3066));
    let _e3562 = global.uMudC[3u];
    if (_e3562 > 0f) {
        let _e3564 = textureSample(uTrc, uTrc_s, _e1367);
        phi_12722_ = (_e3564.z * 2f);
    } else {
        phi_12722_ = 0f;
    }
    let _e3568 = phi_12722_;
    phi_12737_ = vec3<f16>(_e3559);
    phi_12734_ = 0f;
    if (_e3568 > 0.02f) {
        let _e3571 = -(_e3568);
        phi_12737_ = vec3<f16>((_e3559 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3571 * ((0.8f * _e3066) + (0.5f * _e2908)))))));
        phi_12734_ = (1f - exp((_e3571 * _e3066)));
    }
    let _e3584 = phi_12737_;
    let _e3586 = phi_12734_;
    let _e3587 = (_e3066 * 0.1f);
    let _e3589 = f16(_e3089);
    phi_12732_ = _e3589;
    if (_e3587 > 0.06f) {
        phi_12731_ = (_e3589 * f16(0.34f));
        phi_12730_ = 1i;
        loop {
            let _e3599 = phi_12731_;
            let _e3601 = phi_12730_;
            local_22 = _e3599;
            if (_e3601 < 4i) {
                let _e3603 = f32(_e3601);
                let _e3606 = (_e1010 + ((refract(_e1362, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3066, (1.5f / (length(_e3553) * _e3556)))) * (0.3f * _e3603)));
                if _e3083 {
                    param_182 = _e3606;
                    let _e3610 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_15038_ = _e3610;
                } else {
                    phi_15038_ = 1f;
                }
                let _e3612 = phi_15038_;
                param_183 = (_e3606 + _e3078);
                let _e3614 = sShade_u0028_vf3_u003b((&param_183));
                local_21 = (f32(_e3599) + (((0.34f - (0.06f * _e3603)) * _e3612) * _e3614));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3620 = local_21;
                phi_12731_ = f16(_e3620);
                phi_12730_ = (_e3601 + 1i);
            }
        }
        let _e3624 = local_22;
        phi_12732_ = f16(mix(_e3089, f32(_e3624), smoothstep(0.06f, 0.2f, _e3587)));
    }
    let _e3629 = phi_12732_;
    let _e3631 = global.uWatC;
    let _e3633 = vec3<f16>(_e3102);
    let _e3635 = vec3<f16>(_e3111);
    let _e3637 = f16(0.35f);
    let _e3640 = vec3<f32>(((_e3633 * _e2913) + ((_e3635 * _e3629) * _e3637)));
    let _e3653 = global.uMudC;
    let _e3658 = g_1;
    let _e3666 = vec3<f16>(((_e3658.xyz * vec3<f32>(_e3584)) * exp(((_e3557 * _e2908) * _e2933))));
    let _e3668 = (_e3666 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3631) * _e3640) * (1f - exp((((-(length(_e3553)) * _e3556) * 0.6f) * _e3066)))) * (1f - _e3586)) + ((_e3653.xyz * _e3586) * _e3640))));
    let _e3670 = textureSample(uAir, uAir_s, _e1580);
    aT = _e3670;
    let _e3672 = aT[3u];
    let _e3674 = aT[0u];
    let _e3678 = aT[0u];
    let _e3679 = aT[0u];
    let _e3681 = fU[0u];
    aT[0u] = mix(_e3678, min(_e3679, _e3681), _e1626);
    let _e3684 = aT[0u];
    let _e3688 = (_e1465 - f16(_e1404));
    let _e3692 = global.uAirP;
    let _e3693 = (_e3692 > 1.5f);
    if _e3693 {
        let _e3695 = aT[2u];
        phi_12826_ = ((_e3695 * _e2908) * clamp((_e3672 / max(_e3674, 0.02f)), 0f, 4f));
    } else {
        let _e3699 = global.uAirD;
        let _e3701 = aT[1u];
        let _e3705 = aT[0u];
        phi_12826_ = max(_e3699, (((_e3692 * _e3701) * min(_e2908, 6f)) * clamp((1f + log(max(_e3705, 0.001f))), 0f, 1f)));
    }
    let _e3713 = phi_12826_;
    let _e3715 = global.uAirS;
    let _e3717 = f16(((_e3684 * smoothstep(0.003f, 0.012f, _e2908)) * f32(_e3688)));
    if _e3693 {
        phi_12828_ = _e3713;
    } else {
        phi_12828_ = min(_e2908, _e3713);
    }
    let _e3721 = phi_12828_;
    let _e3724 = f16(1.5f);
    let _e3726 = f16(0.25f);
    let _e3729 = global.uSwellS;
    let _e3730 = f16(0.2f);
    let _e3732 = f16(_e3729);
    let _e3736 = ((f32((f16(_e3715) * _e3717)) * _e3721) * f32(mix(_e1465, (_e3726 + (_e3724 * _e1730)), (_e3732 * smoothstep(_e3730, _e2913, _e3717)))));
    let _e3742 = f16(1.1f);
    let _e3748 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3752 = global.uWeb3_[1u];
    let _e3753 = (_e3752 > 1.5f);
    if _e3753 {
        let _e3755 = global.uWhS;
        phi_12870_ = vec3<f16>(_e3755);
    } else {
        phi_12870_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3759 = phi_12870_;
    if _e3753 {
        let _e3761 = global.uWhA;
        phi_12871_ = vec3<f16>(_e3761);
    } else {
        phi_12871_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3765 = phi_12871_;
    let _e3767 = f16(1.25f);
    let _e3771 = n_3;
    let _e3773 = global.uSunD;
    let _e3785 = global.uCine[0u];
    let _e3796 = f16(0.3f);
    let _e3798 = f16((_e3785 * pow(clamp(((dot(_e1362, _e3773) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3801 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3765 * _e3633) * _e3767)) + (vec3<f32>(((_e3759 * _e3635) * _e3151)) * (0.12f + (0.3f * max(dot(_e3771, _e3773), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3759) * _e3635) * _e3151) * _e3796) * _e3798));
    let _e3808 = (_e3715 > 0f);
    if _e3808 {
        let _e3816 = global.uAirG;
        if (_e3816 > 0f) {
            let _e3820 = (3f * ((1f - _e3816) * _e3736));
            phi_12900_ = (_e3820 / (4f + _e3820));
        } else {
            let _e3824 = global.uAirCap;
            phi_12900_ = min(f32((_e1465 - exp(-(f16(_e3736))))), _e3824);
        }
        let _e3827 = phi_12900_;
        phi_12913_ = _e3801;
        if ((_e3752 > 0f) && (_e3827 > 0.1f)) {
            let _e3834 = global.uChurnS;
            let _e3835 = (((_e1360 * _e2968) / _e2965) * _e3834);
            let _e3840 = (1f - smoothstep(0.03f, 0.1f, _e3835));
            let _e3841 = (_e1373 * _e3834);
            let _e3842 = (_e3841 * 1.7f);
            let _e3844 = global.uTime;
            param_184 = vec3<f32>(_e3842.x, _e3842.y, (_e3844 * 1.9f));
            let _e3849 = nz3_u0028_vf3_u003b((&param_184));
            let _e3851 = (_e3841 * 6f);
            param_185 = vec3<f32>(_e3851.x, _e3851.y, (_e3844 * 2.6f));
            let _e3856 = nz3_u0028_vf3_u003b((&param_185));
            let _e3857 = mix(0.5f, _e3856, _e3840);
            let _e3859 = global.uChG;
            phi_12913_ = vec3<f16>((vec3<f32>(_e3801) * mix(1f, (_e3859 * (((0.2f + (0.6f * mix(0.5f, _e3849, (1f - smoothstep(0.1f, 0.3f, (_e3835 * 1.7f)))))) * (0.5f + _e3857)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3857)) * _e3840))), f32(smoothstep(_e2958, _e3637, f16(_e3827))))));
        }
        let _e3876 = phi_12913_;
        let _e3877 = f16(_e3827);
        let _e3881 = min((_e3877 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2958, f16(1.2f), f16(_e1619))), _e1465, smoothstep(_e3796, _e2913, _e3877))), _e1465);
        phi_12914_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3753 {
            let _e3888 = exp((_e3554 * min(6.5f, (2f * _e2908))));
            phi_12914_ = vec3<f16>((_e3888 * (0.9f / max(dot(_e3888, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3895 = phi_12914_;
        let _e3899 = vec3<f32>(_e3876);
        phi_13225_ = (_e3666 * (_e1465 - _e3881));
        phi_13079_ = vec3<f16>(mix(vec3<f32>(_e3668), mix(mix(_e3899, vec3<f32>((_e3876 * _e3895)), vec3(min(_e3752, 1f))), _e3899, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3877)))), vec3<f32>(vec3(_e3881))));
    } else {
        let _e3914 = min((_e3717 * f16(0.55f)), _e2913);
        phi_13225_ = (_e3666 * (_e1465 - _e3914));
        phi_13079_ = mix(_e3668, ((_e3748 * ((_e3633 * _e3742) + ((_e3635 * mix(_e3589, _e1465, _e2913)) * _e3730))) + ((((_e3748 * _e3635) * _e3589) * _e3730) * _e3798)), vec3(_e3914));
    }
    let _e3920 = phi_13225_;
    let _e3922 = phi_13079_;
    let _e3923 = n_3;
    rr = reflect(_e1362, _e3923);
    let _e3926 = global.uMirN;
    phi_13100_ = 1f;
    if (_e3926 > 0f) {
        let _e3929 = rr[1u];
        let _e3930 = max(_e3929, 0f);
        phi_13100_ = mix(1f, (_e3930 / ((_e3930 + 0.004f) + (0.16f * sqrt((_e2373 + _e2371))))), ((_e3926 * f32((_e1465 - _e1335))) * (1f - smoothstep(0.5f, 1f, _e1190))));
    }
    let _e3945 = phi_13100_;
    let _e3947 = rr[1u];
    rr[1u] = abs(_e3947);
    if _e3083 {
        gSkyR = f32((_e2956 + (_e3796 * f16(_e2929))));
    }
    gSkyBlur = 1f;
    let _e3953 = n_3;
    param_186 = max(dot(_e1363, _e3953), 0f);
    param_187 = 0.02f;
    let _e3956 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3958 = global.uAirF;
    let _e3959 = f16(0.7f);
    let _e3962 = mix(1f, _e3958, f32(smoothstep(_e3726, _e3959, _e3717)));
    let _e3963 = min(_e3956, _e3962);
    let _e3965 = global.uSsr;
    let _e3971 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13034_ = 0f;
    phi_13033_ = _e3971;
    if (((_e3965 > 0f) && (_e1420 < 0.5f)) && (_e3963 > 0.035f)) {
        let _e3973 = global.uBankR;
        let _e3975 = (_e2965 / _e2968);
        param_188 = _e1010;
        let _e3976 = sView_u0028_vf3_u003b((&param_188));
        let _e3977 = rr;
        let _e3982 = global.uCam[2];
        let _e3984 = vec3<f32>(dot(_e3977, _e2944), dot(_e3977, _e2948), dot(_e3977, _e3982));
        let _e3985 = (_e2976 * 0.5f);
        phi_12996_ = (0.45f * _e3973);
        phi_12995_ = 0i;
        loop {
            let _e3987 = phi_12996_;
            let _e3989 = phi_12995_;
            phi_13028_ = vec3<f32>(0f, 0f, 0f);
            phi_13014_ = 0f;
            if (_e3989 < 12i) {
                let _e3992 = (_e3976 + (_e3984 * _e3987));
                q_8 = _e3992;
                let _e3994 = q_8[2u];
                if (_e3994 <= 0f) {
                    phi_13028_ = vec3<f32>(0f, 0f, 0f);
                    phi_13014_ = 0f;
                    break;
                }
                let _e3997 = q_8[2u];
                let _e4000 = (_e3985 + (_e3992.xy * (_e3975 / _e3997)));
                let _e4002 = any((_e4000 < vec2<f32>(0f, 0f)));
                phi_8188_ = _e4002;
                if !(_e4002) {
                    phi_8188_ = any((_e4000 >= _e2976));
                }
                let _e4007 = phi_8188_;
                if _e4007 {
                    phi_13028_ = vec3<f32>(0f, 0f, 0f);
                    phi_13014_ = 0f;
                    break;
                }
                let _e4009 = textureLoad(uG, vec2<i32>(_e4000), 0i);
                gb = _e4009;
                let _e4012 = gb[3u];
                let _e4013 = (length(_e3992) - _e4012);
                let _e4014 = gb[3u];
                let _e4017 = ((_e4014 > 0f) && (_e4013 > 0f));
                phi_8218_ = _e4017;
                if _e4017 {
                    phi_8218_ = (_e4013 < (0.5f * _e3987));
                }
                let _e4021 = phi_8218_;
                if _e4021 {
                    phi_13012_ = _e3987;
                    phi_13011_ = (_e3987 * 0.6896551f);
                    phi_13003_ = _e4000;
                    phi_13002_ = 0i;
                    loop {
                        let _e4024 = phi_13012_;
                        let _e4026 = phi_13011_;
                        let _e4028 = phi_13003_;
                        let _e4030 = phi_13002_;
                        local_23 = _e4028;
                        local_24 = _e4028;
                        local_25 = _e4028;
                        local_30 = _e4028;
                        if (_e4030 < 3i) {
                            let _e4033 = (0.5f * (_e4026 + _e4024));
                            let _e4035 = (_e3976 + (_e3984 * _e4033));
                            qm = _e4035;
                            let _e4038 = qm[2u];
                            let _e4043 = clamp((_e3985 + (_e4035.xy * (_e3975 / _e4038))), vec2<f32>(0f, 0f), (_e2976 - vec2<f32>(1f, 1f)));
                            let _e4045 = textureLoad(uG, vec2<i32>(_e4043), 0i);
                            gm = _e4045;
                            let _e4048 = gm[3u];
                            if (length(_e4035) > _e4048) {
                                gb = _e4045;
                                phi_15111_ = _e4033;
                                phi_15110_ = _e4026;
                                phi_15108_ = _e4043;
                            } else {
                                phi_15111_ = _e4024;
                                phi_15110_ = _e4033;
                                phi_15108_ = _e4028;
                            }
                            let _e4051 = phi_15111_;
                            let _e4053 = phi_15110_;
                            let _e4055 = phi_15108_;
                            local_53 = _e4051;
                            local_54 = _e4053;
                            local_55 = _e4055;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7287 = local_53;
                            phi_13012_ = _e7287;
                            let _e7290 = local_54;
                            phi_13011_ = _e7290;
                            let _e7293 = local_55;
                            phi_13003_ = _e7293;
                            phi_13002_ = (_e4030 + 1i);
                        }
                    }
                    let _e4058 = local_23;
                    let _e4061 = local_24;
                    ed = (min(_e4061, (_e2976 - _e4058)) / _e2976);
                    let _e4065 = ed[0u];
                    let _e4067 = ed[1u];
                    let _e4070 = gb;
                    let _e4073 = gb[1u];
                    let _e4077 = gb[1u];
                    phi_13007_ = (_e4070.xyz / vec3((1f + _e4073)));
                    phi_13006_ = (1f / (1f + _e4077));
                    phi_13005_ = 0i;
                    loop {
                        let _e4081 = phi_13007_;
                        let _e4083 = phi_13006_;
                        let _e4085 = phi_13005_;
                        local_26 = _e4083;
                        local_27 = _e4083;
                        local_28 = _e4083;
                        local_29 = _e4081;
                        if (_e4085 < 4i) {
                            let _e4100 = local_25;
                            let _e4105 = textureLoad(uG, vec2<i32>(clamp((_e4100 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4085 < 2i))) * select(-1f, 1f, ((_e4085 == 0i) || (_e4085 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3987 * 0.1f))))), vec2<f32>(0f, 0f), (_e2976 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4105;
                            let _e4107 = gq[3u];
                            let _e4110 = gq[1u];
                            let _e4112 = (step(0.001f, _e4107) / (1f + _e4110));
                            local_56 = (_e4081 + (_e4105.xyz * _e4112));
                            local_57 = (_e4083 + _e4112);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7302 = local_56;
                            phi_13007_ = _e7302;
                            let _e7305 = local_57;
                            phi_13006_ = _e7305;
                            phi_13005_ = (_e4085 + 1i);
                        }
                    }
                    let _e4119 = local_26;
                    let _e4121 = local_27;
                    let _e4123 = local_28;
                    let _e4126 = local_29;
                    let _e4127 = (_e4126 / vec3<f32>(_e4119, _e4121, _e4123));
                    let _e4129 = global.uPvK;
                    phi_13032_ = _e4127;
                    if (_e4129 > 0f) {
                        let _e4132 = local_30;
                        let _e4134 = textureSample(uPv, uPv_s, (_e4132 / _e2976));
                        let _e4136 = rr[1u];
                        let _e4140 = global.uMirS;
                        let _e4141 = n_3;
                        let _e4145 = n_3[1u];
                        phi_13032_ = mix(_e4127, _e4134.xyz, vec3(((_e4129 * smoothstep(0.03f, 0.16f, _e4136)) * (1f - (_e4140 * smoothstep(0.05f, 0.16f, (length(_e4141.xz) / max(_e4145, 0.1f))))))));
                    }
                    let _e4155 = phi_13032_;
                    phi_13028_ = _e4155;
                    phi_13014_ = smoothstep(0f, 0.06f, min(_e4065, _e4067));
                    break;
                }
                local_52 = (_e3987 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7281 = local_52;
                phi_12996_ = _e7281;
                phi_12995_ = (_e3989 + 1i);
            }
        }
        let _e4159 = phi_13028_;
        let _e4161 = phi_13014_;
        phi_13034_ = (((_e4161 * f32((_e1465 - (_e1650 * f16(_e2929))))) * f32((_e1465 - smoothstep(_e3730, _e1650, _e1335)))) * smoothstep(0.035f, 0.05f, _e3963));
        phi_13033_ = vec3<f16>(_e4159);
    }
    let _e4175 = phi_13034_;
    let _e4177 = phi_13033_;
    phi_13096_ = _e4177;
    if (_e4175 < 0.95f) {
        let _e4180 = rr;
        param_189 = _e4180;
        let _e4181 = gSkyR;
        param_190 = _e4181;
        let _e4182 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_13037_ = vec3<f16>(_e4182);
        if (_e2929 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4185 = gSkyR;
            param_192 = _e4185;
            let _e4186 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4188 = rr[0u];
            let _e4190 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4188, 0.15f, _e4190));
            let _e4193 = gSkyR;
            param_194 = _e4193;
            let _e4194 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_13037_ = vec3<f16>(mix(_e4182, ((_e4186 + _e4194) * 0.5f), vec3<f32>(vec3((f16(_e2929) * f16(0.8f))))));
        }
        let _e4205 = phi_13037_;
        let _e4207 = global.uMirC;
        phi_13052_ = _e4205;
        if (_e4207 > 0f) {
            phi_13052_ = (_e4205 / vec3((_e1465 + (((_e1465 - _e1335) * dot(_e4205, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4207)))));
        }
        let _e4219 = phi_13052_;
        phi_13041_ = _e1010;
        phi_13039_ = _e1145;
        phi_13038_ = 1i;
        loop {
            let _e4221 = phi_13041_;
            let _e4223 = phi_13039_;
            let _e4225 = phi_13038_;
            local_31 = _e4223;
            local_32 = _e4221;
            local_33 = _e4221;
            local_34 = _e4223;
            if (_e4225 <= 4i) {
                let _e4231 = global.uBankR;
                let _e4232 = ((f32((_e4225 * _e4225)) * 0.1f) * _e4231);
                let _e4233 = rr;
                let _e4235 = (_e1010 + (_e4233 * _e4232));
                q_9 = _e4235;
                param_195 = _e4235.xz;
                let _e4238 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4240 = q_9[1u];
                let _e4242 = smoothstep(0f, (0.1f * _e4232), (_e4238 - _e4240));
                phi_15113_ = _e4221;
                phi_15112_ = _e4223;
                if (_e4242 > f32(_e4223)) {
                    phi_15113_ = _e4235;
                    phi_15112_ = f16(_e4242);
                }
                let _e4247 = phi_15113_;
                let _e4249 = phi_15112_;
                local_58 = _e4247;
                local_59 = _e4249;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7322 = local_58;
                phi_13041_ = _e7322;
                let _e7325 = local_59;
                phi_13039_ = _e7325;
                phi_13038_ = (_e4225 + 1i);
            }
        }
        let _e4252 = local_31;
        phi_13058_ = _e4219;
        if (f32(_e4252) > 0f) {
            phi_13044_ = vec3<f32>(((_e3633 * _e3796) + ((_e3635 * _e3589) * f16(0.04f))));
            if _e3083 {
                let _e4262 = rr[0u];
                let _e4264 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4262, 0.12f, _e4264));
                let _e4267 = gSkyR;
                param_197 = _e4267;
                let _e4268 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_13044_ = (_e4268 * 0.8f);
            }
            let _e4271 = phi_13044_;
            let _e4273 = local_32;
            param_198 = _e4273;
            let _e4274 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4274;
            let _e4277 = cp[3u];
            let _e4282 = ((((_e4274.xy / vec2(_e4277)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2976);
            let _e4283 = cp[3u];
            let _e4284 = (_e4283 > 0f);
            phi_8591_ = _e4284;
            if _e4284 {
                phi_8591_ = all((_e4282 > vec2<f32>(0f, 0f)));
            }
            let _e4288 = phi_8591_;
            phi_8599_ = _e4288;
            if _e4288 {
                phi_8599_ = all((_e4282 < _e2976));
            }
            let _e4292 = phi_8599_;
            phi_13053_ = _e4271;
            if _e4292 {
                let _e4294 = textureLoad(uG, vec2<i32>(_e4282), 0i);
                gb_1 = _e4294;
                let _e4297 = gb_1[3u];
                let _e4299 = local_33;
                let _e4301 = length((_e4299 - _e1358));
                phi_13053_ = mix(_e4271, _e4294.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4297 - _e4301)) / max(_e4301, 0.001f)))));
            }
            let _e4310 = phi_13053_;
            let _e4315 = local_34;
            phi_13058_ = vec3<f16>(mix(vec3<f32>(_e4219), _e4310, vec3<f32>(vec3((_e4315 * (_e1465 - (_e1650 * f16(_e2929))))))));
        }
        let _e4323 = phi_13058_;
        phi_13096_ = vec3<f16>(mix(vec3<f32>(_e4323), vec3<f32>(_e4177), vec3(min(((_e3965 * _e4175) + ((1f - _e3965) * smoothstep(0.8f, 0.95f, _e4175))), 1f))));
    }
    let _e4335 = phi_13096_;
    let _e4340 = n_3;
    param_199 = max(dot(_e1363, _e4340), 0f);
    param_200 = 0.02f;
    let _e4343 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4346 = normalize((_e1363 + _e3773));
    hv = _e4346;
    let _e4348 = (_e1382 * f16(0.31622776f));
    let _e4349 = f16(0.02f);
    let _e4351 = f16(0.06f);
    let _e4353 = f16(2f);
    let _e4355 = f16(0.05f);
    let _e4358 = f16(0.22f);
    let _e4362 = f32(((mix(_e4349, _e4351, smoothstep(_e4349, _e3796, _e4348)) + (_e4355 * smoothstep(_e3796, _e4353, _e1382))) + (_e4358 * f16(_e2929))));
    let _e4363 = n_3;
    let _e4366 = global.uFlmG[0u];
    let _e4367 = (_e4366 > 0f);
    phi_8710_ = _e4367;
    if _e4367 {
        let _e4371 = global.uFlmG[1u];
        phi_8710_ = ((_e2908 * 0.1f) < _e4371);
    }
    let _e4374 = phi_8710_;
    phi_13143_ = _e4362;
    phi_13141_ = _e4363;
    if _e4374 {
        let _e4382 = global.uFlmG[1u];
        let _e4387 = ((_e4366 * min(1f, (f32((_e1382 * _e1382)) / _e2910))) * (1f - smoothstep((0.3f * _e4382), _e4382, (_e2908 * 0.1f))));
        let _e4391 = n_3;
        let _e4395 = global.uFlmF;
        let _e4397 = ((((_e1360 * _e2968) / _e2965) * 0.1f) / mix(1f, max(dot(_e1363, _e4391), 0.08f), _e4395));
        let _e4402 = (1f - (_e4395 * smoothstep(0.003f, 0.009f, _e4397)));
        let _e4403 = ((_e1010 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4403;
        let _e4404 = nz2_u0028_vf3_u003b((&param_201));
        let _e4405 = vec2(_e1650);
        g1_ = (vec2<f32>((vec2<f16>(_e4404) - _e4405)) * _e4402);
        param_202 = ((_e4403 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4412 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4412) - _e4405) * _e2913)) * (1f - smoothstep(0.0015f, 0.005f, _e4397)));
        let _e4420 = n_3;
        let _e4423 = g1_[0u];
        let _e4425 = g2_[0u];
        let _e4428 = g1_[1u];
        let _e4430 = g2_[1u];
        phi_13143_ = mix(_e4362, max(_e4362, mix(0.45f, 0.1f, _e4402)), _e4387);
        phi_13141_ = normalize((_e4420 + (vec3<f32>((_e4423 + _e4425), 0f, (_e4428 + _e4430)) * (_e4387 * 1.1f))));
    }
    let _e4440 = phi_13143_;
    let _e4442 = phi_13141_;
    param_203 = _e4442;
    param_204 = _e1363;
    param_205 = _e3773;
    param_206 = _e4440;
    let _e4443 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1363, _e4346), 0f);
    param_208 = 0.02f;
    let _e4449 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4450 = ((((_e3111 * _e4443) * _e3089) * 3.1415927f) * _e4449);
    spec = _e4450;
    let _e4452 = spec[0u];
    let _e4454 = spec[1u];
    let _e4456 = spec[2u];
    let _e4464 = global.uCine[1u];
    spec = (_e4450 / vec3((1f + (f32(max(f16(_e4452), max(f16(_e4454), f16(_e4456)))) / max(_e4464, 0.001f)))));
    let _e4471 = (_e2373 + _e2371);
    phi_13213_ = _e3971;
    if ((_e4471 > 0.0005f) && _e3178) {
        let _e4474 = n_3;
        let _e4477 = n_3[1u];
        let _e4483 = hv[1u];
        let _e4488 = rp;
        let _e4490 = (((_e4474.xz / vec2(max(_e4477, 0.25f))) - (_e4346.xz / vec2(max(_e4483, 0.1f)))) - (_e4488 * 0.5f));
        let _e4492 = global.uGlitD;
        let _e4496 = (_e4492 * clamp(((_e4471 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4498 = global.uGltB;
        let _e4500 = min(_e4496, (_e4498 * _e4471));
        let _e4501 = (_e4500 + _e2371);
        let _e4503 = global.uGltP;
        phi_13188_ = _e4501;
        if (_e4503 > 0f) {
            let _e4508 = global.uGlit[1u];
            let _e4517 = rd_5[1u];
            let _e4521 = ((((((((_e4503 * 100f) * _e4508) * sqrt(_e2373)) * _e1360) * _e2968) / _e2965) * 0.1f) / sqrt(max(abs(_e4517), 0.08f)));
            phi_13188_ = (min(_e4500, (0.00002f + (_e4521 * _e4521))) + _e2371);
        }
        let _e4527 = phi_13188_;
        let _e4541 = (((((vec3<f32>((_e3635 * _e3589)) * _e1913) * exp((-(dot(_e4490, _e4490)) / _e4527))) * _e4500) / vec3(_e4501)) * pow((_e4496 / _e4492), 2f));
        let _e4544 = global.uSpk[0u];
        phi_13214_ = vec3<f16>(_e4541);
        if (_e4544 > 0f) {
            let _e4549 = global.uSpk2_[1u];
            phi_13214_ = vec3<f16>((_e4541 * mix(1f, _e4549, smoothstep(0f, (2f * _e4496), _e2371))));
        }
        let _e4556 = phi_13214_;
        phi_13213_ = _e4556;
    }
    let _e4558 = phi_13213_;
    let _e4561 = global.uSpk[0u];
    phi_14309_ = _e3971;
    if (((_e4561 > 0f) && _e3178) && (_e2908 > 0.002f)) {
        let _e4567 = n_3;
        let _e4570 = n_3[1u];
        let _e4576 = hv[1u];
        let _e4580 = ((_e4567.xz / vec2(max(_e4570, 0.25f))) - (_e4346.xz / vec2(max(_e4576, 0.1f))));
        let _e4585 = (_e4349 + (f16(0.98f) * smoothstep(f16(0.03f), _e2913, _e4348)));
        let _e4589 = global.uSpk[2u];
        let _e4593 = f16(smoothstep(1f, 2.2f, _e2912));
        let _e4607 = (f16(exp((-(dot(_e4580, _e4580)) / f32(((f16(_e4589) * _e4585) * (_e1465 - (f16(0.4f) * _e4593))))))) * ((f16(_e4561) * _e4585) * mix(_e1465, _e3726, _e4593)));
        phi_14310_ = _e3971;
        if (f32(_e4607) > 0.004f) {
            let _e4610 = _e1362.xz;
            let _e4611 = length(_e4610);
            let _e4614 = (_e4610 / vec2(max(_e4611, 0.0001f)));
            vd_1 = _e4614;
            let _e4616 = vd_1[1u];
            let _e4620 = vd_1[0u];
            let _e4623 = nW;
            let _e4624 = _e4623.xz;
            let _e4627 = nW[1u];
            let _e4632 = ((_e1360 * _e2968) / _e2965);
            let _e4635 = global.uSpk[1u];
            let _e4644 = f16(smoothstep(0.45f, 0.8f, (length(_e4624) / max(_e4627, 0.05f))));
            let _e4649 = clamp(f32(((f16(_e4635) * mix(_e1465, f16(1.9f), _e4593)) / _e2958)), (3f * _e4632), (f32(mix(f16(5.5f), f16(18f), _e4644)) * _e4632));
            let _e4657 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4644)) * _e4649))));
            let _e4660 = nW[1u];
            let _e4662 = (-(dot(_e4624, _e4614)) / max(_e4660, 0.25f));
            let _e4664 = rd_5[1u];
            let _e4674 = f16((_e4657 / _e4649));
            let _e4677 = f16(max((-(_e4664) + (_e4662 * _e4611)), 0.12f));
            phi_13195_ = _e3971;
            phi_13194_ = 0i;
            loop {
                let _e4684 = phi_13195_;
                let _e4686 = phi_13194_;
                local_35 = _e4684;
                if (_e4686 < 2i) {
                    let _e4689 = global.uTime;
                    let _e4696 = global.uSpk[3u];
                    let _e4698 = f32(_e4686);
                    let _e4700 = (((_e4689 - (floor((_e4689 / 600f)) * 600f)) / _e4696) + (0.5f * _e4698));
                    let _e4701 = fract(_e4700);
                    let _e4704 = ((floor(_e4700) * 2f) + _e4698);
                    let _e4705 = st;
                    param_209 = vec2<f32>(_e4704, (2.9f + _e4704));
                    let _e4715 = hash22_u0028_vf2_u003b((&param_209));
                    q_10 = ((_e1364 - (vec2<f32>(vec4<f16>(_e4705).yz) * ((_e4701 - 0.5f) * _e4696))) + (_e4715 * 7f));
                    let _e4722 = (2.4f * (_e4704 - (floor((_e4704 / 64f)) * 64f)));
                    let _e4723 = cos(_e4722);
                    let _e4724 = sin(_e4722);
                    let _e4726 = q_10[0u];
                    let _e4729 = q_10[1u];
                    let _e4732 = q_10[0u];
                    let _e4734 = q_10[1u];
                    let _e4739 = (vec2<f32>(((_e4723 * _e4726) - (_e4724 * _e4729)), ((_e4724 * _e4732) + (_e4723 * _e4734))) / vec2(_e4657));
                    let _e4740 = floor(_e4739);
                    rm = vec2<f32>(_e4723, _e4724);
                    cf = ((_e4739 - _e4740) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4740 + vec2<f32>((_e4704 * 1.7f), (_e4704 * 0.61f)));
                    let _e4748 = hash22_u0028_vf2_u003b((&param_210));
                    h_4 = _e4748;
                    param_211 = (_e4740.yx + vec2<f32>(((_e4704 * 0.83f) + 11.3f), ((_e4704 * 1.31f) + 5.7f)));
                    let _e4756 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4761 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4761) - ((vec2<f16>(_e4756) - vec2(_e1650)) * _e1650)));
                    let _e4766 = rm[0u];
                    let _e4768 = cf[0u];
                    let _e4773 = rm[1u];
                    let _e4775 = cf[1u];
                    let _e4780 = rm[0u];
                    let _e4781 = cf[1u];
                    let _e4785 = rm[1u];
                    let _e4786 = cf[0u];
                    let _e4792 = (vec2<f16>(((f16(_e4766) * f16(_e4768)) + (f16(_e4773) * f16(_e4775))), ((f16(_e4780) * f16(_e4781)) - (f16(_e4785) * f16(_e4786)))) * _e4674);
                    cf = vec2<f32>(_e4792);
                    let _e4795 = h_4[1u];
                    let _e4796 = h_4[1u];
                    let _e4799 = (f16(_e4795) * f16(_e4796));
                    let _e4807 = (f16(0.12f) + (f16(0.16f) * _e4799));
                    let _e4817 = ((_e4740 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4817.x, _e4817.y, (_e4704 * 7f));
                    let _e4822 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4834 = h_4[0u];
                    local_60 = (_e4684 + vec3((((clamp(((min(((_e4607 * (((_e1650 * _e4674) * _e4674) * clamp(_e4677, _e1465, f16(2.5f)))) * (_e3726 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4822).x)))), _e1635) - f16(_e4834)) * f16(8f)), _e1145, _e1465) * (_e3637 + (f16(1.65f) * _e4799))) * f16((1f - abs(((2f * _e4701) - 1f))))) * smoothstep(_e4807, (_e3796 * _e4807), length(vec2<f16>((dot(_e4792, vec2<f16>(-(f16(_e4616)), f16(_e4620))) * mix(f16(0.62f), _e1465, smoothstep(_e2919, _e2913, f16(_e4662)))), (dot(_e4792, vec2<f16>(_e4614)) * max(_e4677, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7347 = local_60;
                    phi_13195_ = _e7347;
                    phi_13194_ = (_e4686 + 1i);
                }
            }
            let _e4855 = global.uSpk2_[0u];
            let _e4859 = local_35;
            phi_14310_ = vec3<f16>((vec3<f32>(_e4859) * (vec3<f32>((_e3635 * _e3589)) * _e4855)));
        }
        let _e4864 = phi_14310_;
        phi_14309_ = _e4864;
    }
    let _e4866 = phi_14309_;
    let _e4867 = f16(min(_e4343, _e3962));
    let _e4870 = spec;
    let _e4877 = ((_e1360 * _e2968) / _e2965);
    let _e4891 = vec3<f32>((_e3633 + ((_e3635 * _e2919) * _e3589)));
    let _e4894 = (vec3<f32>(((mix(_e3922, vec3<f16>(mix(vec3<f32>(_e3922), vec3<f32>(_e4335), vec3(_e3945))), vec3(_e4867)) + vec3<f16>(_e4870)) + _e4558)) + (_e4891 * ((((1f - smoothstep(0f, (6f * _e4877), _e3071)) * smoothstep(0.99f, 0.82f, _e1336)) * (1f - max(_e1420, smoothstep(0.5f, 1f, _e1190)))) * 0.1f)));
    let _e4895 = f32(_e2705);
    phi_14227_ = vec3<f16>(_e4894);
    if (_e4895 > 0f) {
        let _e4900 = global.uLpS[3u];
        phi_14227_ = vec3<f16>((_e4894 + (_e4891 * (_e4900 * _e4895))));
    }
    let _e4906 = phi_14227_;
    let _e4908 = global.uJmpT;
    if (_e4908 > 0f) {
        let _e4910 = textureSample(uTrc, uTrc_s, _e1580);
        phi_13367_ = f16(_e4910.w);
    } else {
        let _e4915 = global.uSimTexel[0u];
        let _e4918 = global.uDomain[0u];
        param_213 = _e1364;
        param_214 = _e1414;
        param_215 = (_e4915 * _e4918);
        let _e4920 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_13367_ = f16(_e4920);
    }
    let _e4923 = phi_13367_;
    let _e4925 = (_e4923 * (_e1465 - _e1333));
    let _e4926 = st[3u];
    if _e3808 {
        phi_13406_ = smoothstep(_e1650, _e1635, _e3717);
    } else {
        phi_13406_ = (_e3717 * _e3959);
    }
    let _e4933 = phi_13406_;
    let _e4935 = max(clamp((f16(_e4926) * _e1635), _e1145, _e1465), max(_e4933, _e4925));
    let _e4938 = global.uChurnS;
    let _e4942 = (1f - smoothstep((0.0375f / _e4938), (0.125f / _e4938), _e4877));
    phi_13527_ = _e1650;
    if ((f32(_e4935) > 0.1f) && (_e4942 > 0f)) {
        let _e4947 = ((_e1373 * 4f) * _e4938);
        let _e4949 = global.uTime;
        param_216 = vec3<f32>(_e4947.x, _e4947.y, (_e4949 * 2.5f));
        let _e4954 = nz3_u0028_vf3_u003b((&param_216));
        phi_13527_ = mix(_e1650, f16(_e4954), f16(_e4942));
    }
    let _e4959 = phi_13527_;
    let _e4960 = smoothstep(_e2919, _e1465, _e4935);
    let _e4961 = f16(0.95f);
    let _e4966 = global.uSwellC;
    let _e4967 = (_e1730 - _e1650);
    let _e4972 = f32(((f16(1.08f) - (_e4961 * _e4960)) - ((f16(_e4966) * _e4967) * _e4960)));
    let _e4973 = f16(0.75f);
    let _e4979 = f16(0.78f);
    let _e4983 = global.uFoamE;
    let _e4984 = (0.14f * _e4983);
    param_217 = f32(max(_e1382, f16(0.7905694f)));
    param_218 = _e2908;
    let _e4991 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4991;
    let _e4992 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4994 = global.uFoamW;
    let _e4995 = f16(0.001f);
    let _e5000 = (_e4992 * min(1f, (_e4994 / f32(max(_e4348, _e4995)))));
    let _e5002 = clamp(max(_e4935, _e3112), _e1145, _e1465);
    let _e5005 = global.uChute[0u];
    let _e5006 = f16(4f);
    let _e5009 = (_e5005 * f32(smoothstep(_e4353, _e5006, _e2915)));
    let _e5010 = st[3u];
    param_220 = _e1383;
    param_221 = _e2908;
    let _e5015 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5015;
    let _e5016 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5019 = (((_e5009 * f32(smoothstep(_e4355, _e4973, f16(_e5010)))) * _e5016) * smoothstep(0.001f, 0.004f, _e2908));
    let _e5020 = max(_e5002, _e3717);
    let _e5024 = ((f32(_e5020) > 0.05f) && (_e5019 < 0.25f));
    phi_9666_ = _e5024;
    if _e5024 {
        let _e5027 = global.uWeb[3u];
        let _e5030 = global.uWeb5_[0u];
        phi_9666_ = (max(_e5027, _e5030) > 0f);
    }
    let _e5034 = phi_9666_;
    phi_13765_ = _e1145;
    phi_13745_ = _e1145;
    phi_13674_ = _e1145;
    phi_13664_ = _e1145;
    phi_13638_ = _e1145;
    if _e5034 {
        let _e5036 = smoothstep(0.08f, 0.25f, (_e2908 * 0.1f));
        let _e5039 = global.uFtF[0u];
        let _e5041 = st[3u];
        let _e5045 = ((_e5039 * _e5036) * f32(smoothstep(_e2958, _e3637, f16(_e5041))));
        let _e5046 = aT[3u];
        if (_e5046 < 0f) {
            phi_13536_ = 0f;
        } else {
            let _e5051 = aT[1u];
            let _e5052 = aT[0u];
            phi_13536_ = (f32((_e1465 - f16(_e5036))) * smoothstep(0.7f, 1f, min(_e5051, _e5052)));
        }
        let _e5058 = phi_13536_;
        let _e5060 = global.uCov;
        let _e5061 = (_e5060 > 0f);
        phi_9711_ = _e5061;
        if _e5061 {
            let _e5062 = aT[3u];
            phi_9711_ = (_e5062 >= 0f);
        }
        let _e5065 = phi_9711_;
        if _e5065 {
            let _e5067 = aT[1u];
            let _e5068 = aT[0u];
            let _e5070 = f16(0.45f);
            let _e5076 = f16(min(_e5067, _e5068));
            let _e5081 = clamp((_e5076 + (((((_e5070 * _e4967) + (_e3730 * (_e1684 - _e1650))) * _e5006) * _e5076) * (_e1465 - _e5076))), _e1145, _e1465);
            let _e5083 = f16(_e5036);
            let _e5087 = smoothstep(mix(_e1650, f16(0.65f), _e5083), mix(f16(0.85f), _e4961, _e5083), _e5081);
            let _e5095 = global.uWeb[3u];
            let _e5098 = global.uWeb2_[1u];
            phi_13633_ = f16((f32(((f16(0.56f) * _e5081) - f16(0.01f))) + (f32(_e5087) * ((_e5095 * f32(max(((_e5070 + ((f16(_e5098) * _e4353) * _e1730)) * (_e4973 + (_e1650 * _e1684))), max(f16(_e5045), ((_e1465 - _e5083) * _e5087))))) - f32((f16(0.55f) * _e5081))))));
        } else {
            let _e5124 = smoothstep(_e4973, _e1465, _e4935);
            let _e5127 = global.uWeb[3u];
            let _e5130 = global.uFoamT[2u];
            let _e5141 = global.uWeb2_[0u];
            let _e5148 = global.uWeb2_[1u];
            let _e5152 = f16(0.45f);
            let _e5156 = (_e4973 + (_e1650 * _e1684));
            let _e5158 = f16(_e5045);
            let _e5164 = global.uWeb5_[0u];
            let _e5167 = global.uWeb5_[1u];
            let _e5170 = global.uWeb5_[2u];
            let _e5181 = f16(_e5058);
            let _e5186 = max(f16(((_e5127 * f32(pow((_e5002 * mix(mix(mix(f16(0.72f), f16(_e5130), f16(_e5000)), f16(1.06f), smoothstep(_e4355, f16(1.3f), f16(_e1619))), _e1465, _e5124)), f16(_e5141)))) * f32(max((mix(_e1465, (_e5152 + ((f16(_e5148) * _e4353) * _e1730)), _e5124) * _e5156), _e5158)))), ((f16(_e5164) * smoothstep(f16(_e5167), f16(_e5170), _e3717)) * max(((f16(0.4f) + (f16(0.8f) * _e1730)) * _e5156), max(_e5158, _e5181))));
            let _e5189 = global.uFoA[2u];
            phi_13634_ = _e5186;
            if (_e5189 < 1f) {
                let _e5193 = global.uFoA[0u];
                let _e5196 = global.uFoA[1u];
                let _e5208 = smoothstep(f16(_e5193), f16(_e5196), (_e1578 + (((_e5152 * _e4967) + (_e3730 * (_e1684 - _e1650))) * min(_e1465, (_e5006 * (_e1465 - _e1578))))));
                let _e5215 = global.uFoA[3u];
                let _e5219 = st[3u];
                phi_13634_ = min(_e5186, mix((f16(_e5189) * (_e3959 + (_e2913 * _e1730))), f16(_e5215), max((_e5208 * _e5208), max(((_e1465 - f16(_e5036)) * smoothstep(_e3796, _e1635, f16(_e5219))), _e5181))));
            }
            let _e5229 = phi_13634_;
            phi_13633_ = _e5229;
        }
        let _e5231 = phi_13633_;
        let _e5232 = st;
        let _e5238 = global.uWebS[0u];
        let _e5239 = (_e5238 > 0f);
        phi_9906_ = _e5239;
        if _e5239 {
            let _e5243 = global.uWebC[0u];
            let _e5246 = global.uWebC[1u];
            phi_9906_ = (f32((_e5231 * _e2958)) > (0.00075f * min(_e5243, _e5246)));
        }
        let _e5252 = phi_9906_;
        phi_14962_ = vec2<f32>(vec4<f16>(_e5232).yz);
        if _e5252 {
            let _e5255 = global.uWebS[1u];
            let _e5257 = global.uSimTexel;
            d3_ = (_e5257 * _e5255);
            let _e5260 = d3_[0u];
            let _e5263 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(_e5260, 0f)));
            a1_ = _e5263;
            let _e5264 = d3_[0u];
            let _e5267 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(_e5264, 0f)));
            a2_ = _e5267;
            let _e5269 = d3_[1u];
            let _e5272 = textureSample(uState, uState_s, (_e1367 + vec2<f32>(0f, _e5269)));
            a3_ = _e5272;
            let _e5273 = d3_[1u];
            let _e5276 = textureSample(uState, uState_s, (_e1367 - vec2<f32>(0f, _e5273)));
            a4_1 = _e5276;
            let _e5278 = a1_[0u];
            let _e5280 = a2_[0u];
            let _e5282 = a3_[0u];
            let _e5284 = a4_1[0u];
            let _e5286 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5278, _e5280, _e5282, _e5284));
            w4_ = _e5286;
            let _e5287 = st;
            let _e5291 = _e5263.yz;
            let _e5293 = w4_[0u];
            let _e5297 = _e5267.yz;
            let _e5299 = w4_[1u];
            let _e5302 = _e5272.yz;
            let _e5304 = w4_[2u];
            let _e5307 = _e5276.yz;
            let _e5309 = w4_[3u];
            let _e5317 = w4_[0u];
            let _e5319 = w4_[1u];
            let _e5320 = (((_e5291 - _e5297) * _e5317) * _e5319);
            let _e5322 = w4_[2u];
            let _e5324 = w4_[3u];
            let _e5325 = (((_e5302 - _e5307) * _e5322) * _e5324);
            let _e5335 = global.uSimTexel[0u];
            let _e5339 = global.uDomain[0u];
            let _e5345 = global.uWeb[2u];
            phi_14962_ = ((((((vec2<f32>((vec4<f16>(_e5287).yz * _e4353)) + (_e5291 * _e5293)) + (_e5297 * _e5299)) + (_e5302 * _e5304)) + (_e5307 * _e5309)) / vec2((2f + dot(_e5286, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5238 / max((((length(vec4<f32>(_e5320.x, _e5320.y, _e5325.x, _e5325.y)) / (((2f * _e5255) * _e5335) * _e5339)) * 0.5f) * _e5345), 0.001f))));
        }
        let _e5352 = phi_14962_;
        phi_14956_ = _e5231;
        phi_13767_ = _e1145;
        phi_13747_ = _e1145;
        phi_13676_ = _e1145;
        phi_13666_ = _e1145;
        phi_13640_ = _e1145;
        phi_13635_ = 0i;
        loop {
            let _e5354 = phi_14956_;
            let _e5356 = phi_13767_;
            let _e5358 = phi_13747_;
            let _e5360 = phi_13676_;
            let _e5362 = phi_13666_;
            let _e5364 = phi_13640_;
            let _e5366 = phi_13635_;
            local_61 = _e5356;
            local_62 = _e5358;
            local_63 = _e5360;
            local_64 = _e5362;
            local_65 = _e5364;
            if (_e5366 < 2i) {
                if (_e5366 == 0i) {
                    let _e5371 = global.uWebC[0u];
                    phi_14954_ = _e5371;
                } else {
                    let _e5374 = global.uWebC[1u];
                    phi_14954_ = _e5374;
                }
                let _e5376 = phi_14954_;
                let _e5381 = smoothstep(0.5f, 1.5f, (f32((_e5354 * _e2958)) / (_e5376 * 0.0015f)));
                if (_e5381 <= 0f) {
                    phi_15521_ = _e5354;
                    phi_15241_ = _e5356;
                    phi_15231_ = _e5358;
                    phi_15172_ = _e5360;
                    phi_15168_ = _e5362;
                    phi_15142_ = _e5364;
                    continue;
                }
                let _e5384 = global.uTime;
                let _e5387 = global.uWeb[2u];
                let _e5389 = f32(_e5366);
                let _e5391 = ((_e5384 / _e5387) + (0.5f * _e5389));
                let _e5392 = fract(_e5391);
                let _e5395 = ((floor(_e5391) * 2f) + _e5389);
                let _e5399 = (1f - abs(((2f * _e5392) - 1f)));
                let _e5402 = global.uWeb[1u];
                let _e5403 = (_e5376 * _e5402);
                if _e1139 {
                    phi_14964_ = min(_e1465, (_e3726 / max(_e1382, _e4995)));
                } else {
                    phi_14964_ = _e1465;
                }
                let _e5408 = phi_14964_;
                param_223 = vec2<f32>(_e5395, (3.7f + _e5395));
                let _e5417 = hash22_u0028_vf2_u003b((&param_223));
                let _e5419 = ((_e1373 - ((_e5352 * f32(_e5408)) * ((_e5392 - 0.5f) * _e5387))) + (_e5417 * 9f));
                let _e5422 = global.uWeb3_[0u];
                let _e5425 = ((_e5419 * 0.55f) * _e5376);
                param_224 = vec3<f32>(_e5425.x, _e5425.y, ((_e5384 * 0.35f) + _e5395));
                let _e5431 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5438 = (_e5419 + (vec2<f32>((vec2<f16>(_e5431) - vec2(f16(0.375f)))) * (_e5422 / _e5376)));
                let _e5440 = rd_5[1u];
                let _e5443 = (_e4877 / max(abs(_e5440), 0.05f));
                let _e5444 = rd_5[1u];
                let _e5448 = (_e4877 / sqrt(max(abs(_e5444), 0.05f)));
                let _e5449 = (_e5448 * _e5403);
                let _e5451 = (1f - smoothstep(0.08f, 0.28f, _e5449));
                let _e5454 = (1f - smoothstep(0.08f, 0.28f, (_e5449 * 3.2f)));
                let _e5456 = smoothstep(0.35f, 1f, (_e5443 * _e5376));
                let _e5459 = max(_e5456, smoothstep(0.015f, 0.05f, (_e5448 * _e5376)));
                if (_e5456 < 1f) {
                    param_225 = (_e5438 * _e5376);
                    let _e5462 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14965_ = mix(f16(_e5462), f16(0.284f), f16(_e5456));
                } else {
                    phi_14965_ = f16(0.284f);
                }
                let _e5469 = phi_14965_;
                let _e5470 = f16(0.62f);
                let _e5472 = (_e5451 > 0f);
                if _e5472 {
                    param_226 = (_e5438 * _e5403);
                    let _e5474 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14967_ = mix(_e3726, f16(_e5474), f16(_e5451));
                } else {
                    phi_14967_ = _e3726;
                }
                let _e5479 = phi_14967_;
                let _e5480 = f16(0.38f);
                let _e5482 = ((_e5469 * _e5470) + (_e5480 * _e5479));
                phi_14978_ = _e5482;
                if (_e5454 > 0f) {
                    param_227 = ((_e5438 * _e5403) * 3.2f);
                    let _e5486 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14978_ = (_e5482 + (((f16(_e5486) - _e3726) * f16(0.16f)) * f16(_e5454)));
                }
                let _e5495 = phi_14978_;
                let _e5497 = (f32(_e5354) * _e5381);
                let _e5505 = mix(min(max((0.015f + ((0.5f * _e4877) * _e5376)), ((0.35f * _e5443) * _e5376)), 0.28f), 0.28f, _e5456);
                let _e5507 = global.uWebB;
                let _e5511 = f16(_e5497);
                phi_14976_ = _e5511;
                if ((_e5507 > 0f) && (_e5497 < 0.6f)) {
                    let _e5514 = global.uFoamT[3u];
                    let _e5528 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5419, _e5438, vec2<f32>(vec2(f16(_e5514)))) * _e5376) * _e5507) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5376 * _e5507) * 32f) * _e5448)), 0f));
                    cb = _e5528;
                    if (_e5514 > 0f) {
                        let _e5533 = cb[0u];
                        phi_14974_ = smoothstep(0.1f, 0.4f, (1.5f * _e5533));
                    } else {
                        let _e5537 = cb[2u];
                        phi_14974_ = smoothstep(0.3f, 0.5f, _e5537);
                    }
                    let _e5540 = phi_14974_;
                    phi_14976_ = f16((_e5497 * (1f - (f32((_e1465 - smoothstep(_e3726, _e2913, _e5511))) * _e5540))));
                }
                let _e5547 = phi_14976_;
                let _e5549 = (_e5547 - _e5495);
                let _e5563 = (_e5547 - f16(mix(f32(_e5495), 0.38f, (max((1f - (0.7f / _e5376)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5547))))));
                let _e5571 = f16(0.28f);
                let _e5574 = clamp(((_e5547 - f16(0.27f)) + _e5571), _e1145, f16(0.56f));
                let _e5577 = global.uMw[1u];
                let _e5596 = global.uGrn[0u];
                phi_15170_ = _e5362;
                phi_15001_ = f16(smoothstep(-(_e5505), _e5505, f32(_e5549)));
                if (_e5596 > 0f) {
                    let _e5602 = global.uGrn[2u];
                    let _e5614 = clamp((0.5f + (f32((_e1650 * _e5549)) / max(f32(mix(min(f16(_e5602), (_e5547 + f16(0.01f))), _e5571, f16(_e5456))), _e5505))), 0f, 1f);
                    if ((_e5614 > 0f) && (_e5459 < 1f)) {
                        let _e5621 = global.uGrn[1u];
                        let _e5623 = log2(min((0.14f / _e5448), _e5621));
                        let _e5625 = exp2(floor(_e5623));
                        let _e5629 = log2(((32f * _e5625) * _e5448));
                        let _e5631 = normalize(_e3773.xz);
                        sd_1 = _e5631;
                        let _e5634 = sd_1[1u];
                        let _e5637 = sd_1[0u];
                        let _e5641 = (vec2<f32>(dot(_e5419, _e5631), dot(_e5419, vec2<f32>(-(_e5634), _e5637))) * _e5625);
                        let _e5644 = textureSampleLevel(uLc, uLc_s, (_e5641 * vec2<f32>(0.03125f, 0.03125f)), max(_e5629, 0f));
                        ta = _e5644;
                        let _e5649 = textureSampleLevel(uLc, uLc_s, ((_e5641 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5629 + 1f), 0f));
                        tb = _e5649;
                        let _e5650 = f16(_e5614);
                        let _e5657 = ta[2u];
                        let _e5659 = tb[2u];
                        let _e5668 = ta[1u];
                        let _e5670 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5650 * _e3767)) - vec2<f16>(f16(_e5657), f16(_e5659)))) * mix((vec2(_e1465) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5668), f16(_e5670)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1635, _e5650)))));
                        let _e5684 = on[0u];
                        let _e5686 = on[1u];
                        let _e5689 = f16(fract(_e5623));
                        let _e5691 = f16(_e5459);
                        let _e5697 = ta[3u];
                        let _e5699 = tb[3u];
                        phi_15171_ = f16((f32(_e5362) + (((_e5399 * f32((_e1465 - _e5691))) * f32((mix(f16(_e5697), f16(_e5699), _e5689) - _e1650))) * 2f)));
                        phi_15002_ = mix(mix(f16(_e5684), f16(_e5686), _e5689), _e5650, _e5691);
                    } else {
                        phi_15171_ = _e5362;
                        phi_15002_ = f16(_e5614);
                    }
                    let _e5712 = phi_15171_;
                    let _e5714 = phi_15002_;
                    phi_15170_ = _e5712;
                    phi_15001_ = _e5714;
                }
                let _e5716 = phi_15170_;
                let _e5718 = phi_15001_;
                let _e5730 = (_e5438 + ((normalize(_e3773.xz) * 0.105f) / vec2(_e5376)));
                param_228 = (_e5730 * _e5376);
                let _e5732 = lcT_u0028_vf2_u003b((&param_228));
                if _e5472 {
                    param_229 = (_e5730 * _e5403);
                    let _e5736 = lcT_u0028_vf2_u003b((&param_229));
                    phi_15016_ = mix(_e3726, f16(_e5736), f16(_e5451));
                } else {
                    phi_15016_ = _e3726;
                }
                let _e5741 = phi_15016_;
                phi_15521_ = _e5547;
                phi_15241_ = f16((f32(_e5356) + (_e5399 * f32((((f16(_e5732) * _e5470) + (_e5480 * _e5741)) - _e5482)))));
                phi_15231_ = f16((f32(_e5358) + (_e5399 * f32(smoothstep(_e1145, _e2913, _e5563)))));
                phi_15172_ = f16((f32(_e5360) + ((_e5399 * f32(_e5718)) * smoothstep(0f, 0.3f, _e5381))));
                phi_15168_ = _e5716;
                phi_15142_ = f16((f32(_e5364) + (_e5399 * mix(max((f32(_e5563) + (_e5577 * _e5381)), 0f), f32((((_e5574 * _e5574) / f16(1.12f)) + max((_e5547 - f16(0.55f)), _e1145))), _e5456))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5754 = phi_15521_;
                let _e5756 = phi_15241_;
                let _e5758 = phi_15231_;
                let _e5760 = phi_15172_;
                let _e5762 = phi_15168_;
                let _e5764 = phi_15142_;
                phi_14956_ = _e5754;
                phi_13767_ = _e5756;
                phi_13747_ = _e5758;
                phi_13676_ = _e5760;
                phi_13666_ = _e5762;
                phi_13640_ = _e5764;
                phi_13635_ = (_e5366 + 1i);
            }
        }
        let _e7390 = local_61;
        phi_13765_ = _e7390;
        let _e7393 = local_62;
        phi_13745_ = _e7393;
        let _e7396 = local_63;
        phi_13674_ = _e7396;
        let _e7399 = local_64;
        phi_13664_ = _e7399;
        let _e7402 = local_65;
        phi_13638_ = _e7402;
    }
    let _e5767 = phi_13765_;
    let _e5769 = phi_13745_;
    let _e5771 = phi_13674_;
    let _e5773 = phi_13664_;
    let _e5775 = phi_13638_;
    let _e5778 = global.uMw[0u];
    let _e5781 = global.uMw[3u];
    if (_e5781 < 0f) {
        let _e5785 = global.uMwL[0u];
        let _e5788 = global.uMwL[1u];
        phi_13636_ = smoothstep(f16(_e5785), f16(_e5788), _e5020);
    } else {
        let _e5792 = f16(_e5781);
        phi_13636_ = (smoothstep(_e5792, (_e5792 + _e3637), max(_e3717, (_e1635 * _e4925))) * smoothstep(f16(0.08f), _e3637, _e4348));
    }
    let _e5801 = phi_13636_;
    let _e5802 = f16(0.12f);
    let _e5803 = f16(0.45f);
    let _e5806 = f16(_e5778);
    let _e5808 = st[3u];
    let _e5816 = (f32((_e5806 * max(_e5801, smoothstep(_e5802, _e5803, _e4348)))) * (1f - smoothstep(0f, 0.25f, (_e5009 * f32(smoothstep(_e4355, _e4973, f16(_e5808)))))));
    let _e5819 = global.uMw[2u];
    let _e5825 = global.uFtF[1u];
    let _e5826 = (_e2908 * 0.1f);
    let _e5827 = smoothstep(0.08f, 0.25f, _e5826);
    let _e5830 = f32(smoothstep(_e2913, _e1635, _e1578));
    let _e5835 = vN_1[1u];
    let _e5837 = (length(_e1415.xz) / max(_e5835, 0.05f));
    let _e5848 = global.uMwT[3u];
    let _e5856 = (1f - exp((((f32((-(f16(_e5819)) * _e5775)) * (1f + (((_e5825 * _e5827) * _e5830) * smoothstep(0.2f, 0.55f, _e5837)))) * f32(smoothstep(_e4355, _e3637, _e5020))) * f32(max((_e1465 + (f16(_e5848) * _e5773)), _e2919)))));
    let _e5857 = smoothstep(_e4358, _e4979, _e5771);
    let _e5860 = global.uFoamT[0u];
    let _e5867 = global.uFoamT[1u];
    let _e5872 = global.uMw[1u];
    phi_13683_ = _e5857;
    if (_e5816 > 0f) {
        phi_13683_ = mix(_e5857, f16(_e5856), f16(_e5816));
    }
    let _e5888 = phi_13683_;
    let _e5890 = (_e1465 - ((((f16(_e5860) * f16(_e5000)) * _e5857) * (_e1465 - exp((-(f16(_e5867)) * max((_e5775 - f16(_e5872)), _e1145))))) * (_e1465 - smoothstep(_e1465, _e4353, _e4348))));
    let _e5892 = (_e1465 - ((_e1465 - _e5888) * _e5890));
    let _e5895 = f16(_e5856);
    let _e5896 = f16(_e5816);
    phi_14196_ = _e1465;
    phi_14112_ = _e5895;
    phi_14099_ = _e5896;
    phi_14076_ = _e5767;
    phi_14063_ = _e5769;
    phi_13778_ = _e1145;
    phi_13776_ = _e5892;
    if (_e5019 > 0.02f) {
        let _e5899 = global.uChV[0u];
        let _e5900 = (_e5899 > 0f);
        phi_10749_ = _e5900;
        if _e5900 {
            let _e5902 = global.uChF;
            phi_10749_ = (_e5902 > 0f);
        }
        let _e5905 = phi_10749_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13686_ = _e1145;
        if _e5905 {
            let _e5909 = global.uChute[1u];
            param_230 = _e1364;
            let _e5911 = st;
            param_231 = vec2<f32>(vec4<f16>(_e5911).yz);
            param_232 = _e1414;
            param_233 = (_e4877 * 0.1f);
            param_234 = (_e5909 * 10f);
            let _e5915 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e5915;
            let _e5918 = global.uChTk[0u];
            let _e5919 = gChB;
            let _e5924 = global.uChTk[1u];
            let _e5926 = cv2_[0u];
            phi_13686_ = f16(((0.5f + (_e5918 * _e5919)) + (_e5924 * _e5926)));
        }
        let _e5931 = phi_13686_;
        let _e5933 = rd_5[1u];
        let _e5937 = (_e4877 / sqrt(max(abs(_e5933), 0.05f)));
        let _e5940 = global.uChute[1u];
        let _e5944 = (1f - smoothstep(0.1f, 0.35f, ((_e5937 * _e5940) * 3f)));
        phi_13699_ = 0f;
        phi_13698_ = 0f;
        phi_13697_ = _e1145;
        phi_13696_ = _e1145;
        phi_13695_ = _e1145;
        phi_13689_ = _e1145;
        phi_13687_ = _e1145;
        phi_13685_ = _e5931;
        phi_13684_ = 0i;
        loop {
            let _e5946 = phi_13699_;
            let _e5948 = phi_13698_;
            let _e5950 = phi_13697_;
            let _e5952 = phi_13696_;
            let _e5954 = phi_13695_;
            let _e5956 = phi_13689_;
            let _e5958 = phi_13687_;
            let _e5960 = phi_13685_;
            let _e5962 = phi_13684_;
            local_38 = _e5958;
            local_39 = _e5960;
            local_40 = _e5956;
            local_41 = _e5954;
            local_42 = _e5952;
            local_43 = _e5950;
            local_44 = _e5948;
            local_45 = _e5946;
            if (_e5962 < 2i) {
                let _e5965 = global.uTime;
                let _e5967 = f32(_e5962);
                let _e5969 = ((_e5965 * 2.5f) + (0.5f * _e5967));
                let _e5970 = fract(_e5969);
                let _e5973 = ((floor(_e5969) * 2f) + _e5967);
                let _e5977 = (1f - abs(((2f * _e5970) - 1f)));
                param_235 = vec2<f32>(_e5973, (5.3f + _e5973));
                let _e5980 = hash22_u0028_vf2_u003b((&param_235));
                let _e5981 = (_e5980 * 9f);
                let _e5982 = st;
                let _e5984 = vec4<f16>(_e5982).yz;
                let _e5986 = ((_e5970 - 0.5f) * 0.4f);
                let _e5991 = (((_e1364 - (vec2<f32>(_e5984) * _e5986)) + _e5981) * _e5940);
                let _e5996 = ((_e1364 - (vec2<f32>((_e5984 * _e3724)) * _e5986)) + _e5981);
                let _e5997 = (_e5899 <= 0f);
                phi_10887_ = _e5997;
                if _e5997 {
                    let _e5999 = global.uChD;
                    phi_10887_ = (_e5999 > 0f);
                }
                let _e6002 = phi_10887_;
                phi_15209_ = _e5946;
                phi_15203_ = _e5948;
                phi_15197_ = _e5950;
                phi_15191_ = _e5952;
                phi_15185_ = _e5954;
                if _e6002 {
                    let _e6005 = global.uChD;
                    let _e6010 = exp2(floor((log2(clamp((2.2f / _e5937), 8f, _e6005)) + 0.5f)));
                    let _e6011 = st;
                    param_236 = ((((_e1364 - (vec2<f32>(vec4<f16>(_e6011).yz) * _e5986)) + _e5981) * 0.1f) * _e6010);
                    param_237 = floor((log2(_e6010) + 0.5f));
                    let _e6023 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6029 = textureSampleLevel(uLc, uLc_s, _e6023, max(log2((((32f * _e6010) * _e5937) * 0.1f)), 0f));
                    tc = _e6029;
                    if (_e5962 == 0i) {
                        let _e6032 = tc[2u];
                        let _e6034 = tc[1u];
                        phi_15211_ = _e5977;
                        phi_15205_ = _e5948;
                        phi_15199_ = f16(_e6034);
                        phi_15193_ = _e5952;
                        phi_15187_ = f16(_e6032);
                    } else {
                        let _e6038 = tc[2u];
                        let _e6040 = tc[1u];
                        phi_15211_ = _e5946;
                        phi_15205_ = _e6040;
                        phi_15199_ = _e5950;
                        phi_15193_ = f16(_e6038);
                        phi_15187_ = _e5954;
                    }
                    let _e6043 = phi_15211_;
                    let _e6045 = phi_15205_;
                    let _e6047 = phi_15199_;
                    let _e6049 = phi_15193_;
                    let _e6051 = phi_15187_;
                    phi_15209_ = _e6043;
                    phi_15203_ = _e6045;
                    phi_15197_ = _e6047;
                    phi_15191_ = _e6049;
                    phi_15185_ = _e6051;
                }
                let _e6053 = phi_15209_;
                let _e6055 = phi_15203_;
                let _e6057 = phi_15197_;
                let _e6059 = phi_15191_;
                let _e6061 = phi_15185_;
                local_66 = _e6053;
                local_67 = _e6055;
                local_68 = _e6057;
                local_69 = _e6059;
                local_70 = _e6061;
                phi_15175_ = _e5960;
                if !(_e5905) {
                    phi_14950_ = _e5960;
                    phi_14933_ = -2i;
                    loop {
                        let _e6064 = phi_14950_;
                        let _e6066 = phi_14933_;
                        local_73 = _e6064;
                        if (_e6066 < 3i) {
                            let _e6072 = (_e5991 + ((_e1414 * f32(_e6066)) * 1.3f));
                            param_238 = vec3<f32>(_e6072.x, _e6072.y, (_e5965 * 0.8f));
                            let _e6077 = nz3_u0028_vf3_u003b((&param_238));
                            local_36 = (f32(_e6064) + ((_e5977 * 0.2f) * _e6077));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6083 = local_36;
                            phi_14950_ = f16(_e6083);
                            phi_14933_ = (_e6066 + 1i);
                        }
                    }
                    let _e7446 = local_73;
                    phi_15175_ = _e7446;
                }
                let _e6086 = phi_15175_;
                let _e6089 = (f32(_e5958) + (_e5977 * 0.5f));
                local_72 = _e6086;
                phi_15176_ = f16(_e6089);
                if (_e5944 > 0f) {
                    let _e6097 = ((_e5991 * 3f) + vec2<f32>((_e1413 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6097.x, _e6097.y, (_e5965 * 2f));
                    let _e6102 = nz3_u0028_vf3_u003b((&param_239));
                    phi_15176_ = f16((_e6089 + ((_e5977 * _e5944) * f32((f16(_e6102) - _e1650)))));
                }
                let _e6110 = phi_15176_;
                let _e6114 = global.uChute[3u];
                let _e6117 = dir_2[1u];
                let _e6121 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e5996, _e1414) * _e6114), ((dot(_e5996, vec2<f32>(vec2<f16>(-(f16(_e6117)), f16(_e6121)))) * _e6114) * 0.35f), _e5973);
                let _e6129 = nz3_u0028_vf3_u003b((&param_240));
                local_71 = _e6110;
                local_37 = (f32(_e5956) + (_e5977 * _e6129));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6135 = local_37;
                let _e7409 = local_66;
                phi_13699_ = _e7409;
                let _e7412 = local_67;
                phi_13698_ = _e7412;
                let _e7415 = local_68;
                phi_13697_ = _e7415;
                let _e7418 = local_69;
                phi_13696_ = _e7418;
                let _e7421 = local_70;
                phi_13695_ = _e7421;
                phi_13689_ = f16(_e6135);
                let _e7425 = local_71;
                phi_13687_ = _e7425;
                let _e7428 = local_72;
                phi_13685_ = _e7428;
                phi_13684_ = (_e5962 + 1i);
            }
        }
        let _e6139 = local_38;
        let _e6144 = local_39;
        let _e6147 = local_40;
        let _e6150 = ((_e6144 + (f16(select(0.18f, 0.42f, _e1139)) * (_e6139 - _e1650))) + (_e4358 * (_e6147 - _e1650)));
        let _e6153 = global.uChB[0u];
        let _e6156 = global.uChB[1u];
        let _e6160 = st[3u];
        let _e6162 = f16(0.8f);
        let _e6169 = global.uChB[2u];
        let _e6176 = smoothstep(_e6153, f32((f16(_e6153) + f16(_e6156))), (f32((_e6150 + (_e5803 * (min(f16(_e6160), _e6162) - _e6162)))) + (_e6169 * (smoothstep(0.006f, 0.05f, _e5826) - 0.6f))));
        if _e5900 {
            if !(_e5905) {
                param_241 = _e1010;
                param_242 = (_e4877 * 0.1f);
                let _e6179 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6179;
            }
            let _e6187 = global.uChV[2u];
            let _e6189 = cv2_[0u];
            let _e6190 = f16(_e6187);
            let _e6198 = (_e1465 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5899) + _e3726), f16(_e6176)) + (_e6190 * f16(_e6189))), _e1145, _e4353))));
            let _e6200 = cv2_[1u];
            let _e6204 = max((_e1465 + (_e6190 * f16(_e6200))), _e1145);
            let _e6207 = global.uChV[1u];
            let _e6208 = f16(_e6207);
            let _e6217 = mix(_e1465, pow((_e6204 * mix(_e1650, _e1465, smoothstep(_e6208, (_e6208 + _e4973), (_e6198 * _e6204)))), _e3767), smoothstep(_e1145, _e3726, f16(_e5019)));
            let _e6218 = pow(_e6198, _e3767);
            let _e6221 = global.uChN[0u];
            phi_14199_ = _e6217;
            phi_13714_ = _e6218;
            if (_e6221 > 0f) {
                let _e6223 = gChN;
                let _e6226 = (f16(_e6223) * smoothstep(_e2958, _e3959, _e6198));
                let _e6228 = global.uChF;
                if (_e6228 > 0f) {
                    let _e6232 = global.uChN[1u];
                    let _e6233 = st[3u];
                    phi_13701_ = mix(f16(_e6232), _e1465, smoothstep(_e3637, _e4973, f16(_e6233)));
                } else {
                    let _e6240 = global.uChN[1u];
                    phi_13701_ = f16(_e6240);
                }
                let _e6243 = phi_13701_;
                let _e6250 = (_e1465 - ((_e1465 - (_e6218 * mix(_e1465, _e6243, f16(_e6221)))) * (_e1465 - _e6226)));
                let _e6251 = gChF;
                phi_14199_ = mix(_e6217, f16(_e6251), (_e6226 / max(_e6250, _e4995)));
                phi_13714_ = _e6250;
            }
            let _e6257 = phi_14199_;
            let _e6259 = phi_13714_;
            phi_14198_ = _e6257;
            phi_13713_ = _e6259;
        } else {
            let _e6261 = global.uChD;
            let _e6263 = f16(_e6176);
            phi_13715_ = _e6263;
            if (_e6261 > 0f) {
                let _e6269 = local_41;
                let _e6271 = local_42;
                let _e6278 = local_43;
                let _e6281 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6263) - _e4355)) - vec2<f16>(_e6269, _e6271)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6278), _e6281))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6162, _e1465, _e6263)))));
                let _e6292 = on_1[1u];
                let _e6294 = on_1[0u];
                let _e6296 = local_45;
                phi_13715_ = f16(mix(_e6292, _e6294, _e6296));
            }
            let _e6300 = phi_13715_;
            phi_14198_ = _e1465;
            phi_13713_ = _e6300;
        }
        let _e6302 = phi_14198_;
        let _e6304 = phi_13713_;
        let _e6305 = f16(_e5019);
        let _e6306 = smoothstep(_e1145, _e3726, _e6305);
        let _e6309 = global.uChF;
        phi_13779_ = _e1145;
        if (_e6309 > 0f) {
            let _e6311 = st[3u];
            phi_13779_ = (_e6306 * smoothstep(_e3637, _e4973, f16(_e6311)));
        }
        let _e6316 = phi_13779_;
        let _e6319 = global.uChute[2u];
        phi_14196_ = _e6302;
        phi_14112_ = mix(_e5895, _e6304, _e6306);
        phi_14099_ = max(_e5896, (_e5806 * _e6306));
        phi_14076_ = (_e5767 * (_e1465 - _e6306));
        phi_14063_ = mix(_e5769, (_e2958 + (_e1635 * smoothstep(f16(0.46f), f16(0.66f), _e6150))), _e6306);
        phi_13778_ = _e6316;
        phi_13776_ = f16(mix(f32(_e5892), ((_e6319 * f32(_e6304)) * f32(mix(_e2913, _e1465, _e6305))), f32(_e6306)));
    }
    let _e6339 = phi_14196_;
    let _e6341 = phi_14112_;
    let _e6343 = phi_14099_;
    let _e6345 = phi_14076_;
    let _e6347 = phi_14063_;
    let _e6349 = phi_13778_;
    let _e6351 = phi_13776_;
    let _e6352 = (_e6351 * _e3688);
    phi_13850_ = _e6352;
    if (f32(_e6352) > 0f) {
        let _e6360 = (vec2<f32>(((_e1413 * f16(0.14f)) / vec2(_e2958))) / _e1366);
        let _e6361 = textureSample(uSimB, uSimB_s, _e1367);
        let _e6364 = textureSample(uSimB, uSimB_s, (_e1367 + _e6360));
        let _e6366 = (_e6360 * 2f);
        let _e6368 = textureSample(uSimB, uSimB_s, (_e1367 + _e6366));
        let _e6373 = textureSample(uSimB, uSimB_s, (_e1367 - _e6366));
        let _e6382 = (smoothstep(0.05f, 0.15f, (((_e6361.x - min(_e6364.x, _e6368.x)) - max((_e6373.x - _e6361.x), 0f)) * 0.1f)) * f32(smoothstep(_e4355, _e3730, _e4348)));
        let _e6384 = global.uLipAir;
        phi_13788_ = f16(_e6382);
        if ((_e6384 > 0f) && (_e6382 > 0f)) {
            let _e6395 = textureSampleLevel(uSimB, uSimB_s, (_e1367 + (_e6360 * 0.4f)), 0f);
            phi_13788_ = f16((_e6382 * (1f - (f32((f16(_e6384) * smoothstep(_e5802, f16(0.4f), _e3717))) * (1f - smoothstep(0.01f, 0.05f, ((_e6361.x - _e6395.x) * 0.1f)))))));
        }
        let _e6407 = phi_13788_;
        phi_13850_ = (_e6352 * (_e1465 - (f16(0.92f) * (_e6407 * (_e1465 - _e6349)))));
    }
    let _e6415 = phi_13850_;
    let _e6417 = global.uShFm;
    let _e6423 = global.uFoL;
    let _e6424 = (_e6423 >= 0f);
    phi_11395_ = _e6424;
    if _e6424 {
        let _e6425 = aT[3u];
        phi_11395_ = (_e6425 >= 0f);
    }
    let _e6428 = phi_11395_;
    phi_13978_ = _e6415;
    if _e6428 {
        let _e6430 = aT[1u];
        let _e6431 = aT[0u];
        let _e6434 = aT[3u];
        let _e6436 = f16(clamp(min(_e6430, _e6431), 0f, 0.97f));
        phi_13978_ = f16((f32(_e6415) * (1f - (1f / (1f + (0.225f * (1f + max((_e6423 * _e6434), f32((_e6436 / (_e1465 - _e6436)))))))))));
    }
    let _e6450 = phi_13978_;
    if true {
        phi_13979_ = _e6450;
    } else {
        let _e6452 = global.uRaftA;
        if (_e6452 > 0f) {
            let _e6455 = global.uRaftT;
            let _e6457 = global.uRaftE;
            let _e6458 = f16(_e6455);
            let _e6459 = f16(_e6457);
            phi_13977_ = ((f16(_e6452) * smoothstep((_e6458 - _e6459), (_e6458 + _e6459), ((f16(_e1619) + (_e3637 * (_e1728 - _e1650))) + (_e3730 * (_e1684 - _e1650))))) * smoothstep(_e3730, _e2913, _e3112));
        } else {
            let _e6475 = global.uFoamC;
            let _e6488 = global.uFoamCap;
            phi_13977_ = min(((f16(_e6475) * _e3112) * smoothstep(_e3796, _e1465, ((f16(_e1619) + (_e3796 * (_e1684 - _e1650))) + (_e1650 * (_e1728 - _e1650))))), f16(_e6488));
        }
        let _e6492 = phi_13977_;
        phi_13979_ = max(f16(smoothstep((_e4972 - _e4984), (_e4972 + _e4984), f32(smoothstep(_e4358, _e4979, (((_e4973 * _e1684) + (_e3726 * _e4959)) + f16(0.0625f)))))), _e6492);
    }
    let _e6496 = phi_13979_;
    let _e6500 = global.uFlmW[0u];
    let _e6501 = (_e6500 > 0f);
    phi_11499_ = _e6501;
    if _e6501 {
        phi_11499_ = (_e1138 < 0.5f);
    }
    let _e6504 = phi_11499_;
    phi_13996_ = _e6496;
    if _e6504 {
        let _e6509 = global.uFlmW[1u];
        phi_13996_ = f16((f32(_e6496) * (1f - ((_e6500 * smoothstep(0.5f, 1.1f, _e5837)) * (1f - smoothstep(_e6509, f32((_e4353 * f16(_e6509))), _e5826))))));
    }
    let _e6520 = phi_13996_;
    let _e6523 = global.uFlmW[2u];
    let _e6524 = (_e6523 > 0f);
    phi_11534_ = _e6524;
    if _e6524 {
        phi_11534_ = (_e1138 < 0.5f);
    }
    let _e6527 = phi_11534_;
    phi_14022_ = _e6520;
    if _e6527 {
        let _e6528 = gn3_[1u];
        phi_14022_ = f16((f32(_e6520) * (1f - (_e6523 * smoothstep(0.55f, 1f, (_e1185 / max(abs(_e6528), 0.000000001f)))))));
    }
    let _e6539 = phi_14022_;
    let _e6541 = global.uFleck;
    let _e6542 = f16(_e1619);
    let _e6550 = n_3;
    nf = _e6550;
    let _e6553 = global.uFtF[2u];
    if (_e6553 > 0f) {
        let _e6555 = n_3;
        nf = normalize(mix(_e6555, vec3<f32>(0f, 1f, 0f), vec3(((_e6553 * _e5827) * _e5830))));
    }
    let _e6562 = (max(_e4960, _e6539) * _e3732);
    if (f32(_e6562) > 0.02f) {
        let _e6565 = (1.1363636f / _e4938);
        let _e6569 = (((_e1373 + vec2<f32>(_e6565, 0f)) * _e4938) * 0.22f);
        let _e6571 = global.uTime;
        let _e6572 = (_e6571 * 0.7f);
        param_243 = vec3<f32>(_e6569.x, _e6569.y, _e6572);
        param_244 = 2i;
        let _e6576 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e6584 = (((_e1373 + vec2<f32>(0f, _e6565)) * _e4938) * 0.22f);
        param_245 = vec3<f32>(_e6584.x, _e6584.y, _e6572);
        param_246 = 2i;
        let _e6588 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6593 = nf;
        let _e6594 = f32(_e1730);
        let _e6599 = global.uSwellH;
        nf = normalize((_e6593 - (vec3<f32>((f32(clamp((f16(_e6576) / _e4973), _e1145, _e1465)) - _e6594), 0f, (f32(clamp((f16(_e6588) / _e4973), _e1145, _e1465)) - _e6594)) * (f32((f16(_e6599) * _e6562)) / _e6565))));
    }
    let _e6607 = f16(0.55f);
    let _e6613 = nf;
    let _e6617 = nf[1u];
    let _e6624 = global.uWeb2_[2u];
    let _e6627 = global.uWeb2_[3u];
    let _e6634 = global.uWeb4_[0u];
    let _e6641 = global.uMoss[1u];
    let _e6645 = global.uWhS;
    let _e6659 = global.uWhA;
    let _e6670 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6641 * f32(mix(f16(_e6624), f16(_e6627), _e6347)))) * vec3<f32>(((((vec3<f16>(_e6645) * _e3635) * mix(_e3151, _e1465, (f16(_e6417) * smoothstep(_e2958, _e3959, _e3113)))) * (((((f16(max(dot(_e6613, _e3773), 0f)) * mix(_e3637, _e1465, mix(_e1465, smoothstep(_e2958, _e6607, _e1730), _e6562))) * clamp((_e1465 + (f16(_e6634) * _e6345)), _e3730, _e3724)) * f16(0.85f)) + _e2958) + (_e4358 * _e3798))) + (((vec3<f16>(_e6659) * _e3633) * (_e4973 + (_e5803 * f16(_e6617)))) * mix(_e1465, (_e6607 + (_e5803 * _e1730)), _e6562))))));
    phi_14140_ = _e6670;
    if (f32(_e6343) > 0f) {
        let _e6672 = global.uMwT;
        let _e6677 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14140_ = (_e6670 * mix(_e6677, mix(vec4<f16>(_e6672).xyz, _e6677, vec3(smoothstep(_e3796, _e4961, _e6341))), vec3((_e6343 * _e5890))));
    }
    let _e6684 = phi_14140_;
    let _e6687 = global.uGrn[3u];
    let _e6698 = f16(0.65f);
    let _e6703 = global.uChurnH;
    let _e6704 = f16(_e6703);
    let _e6719 = ((((_e6684 * clamp((_e1465 + ((f16(_e6687) * _e5773) * (_e1465 - (_e1650 * _e6343)))), _e3796, f16(1.7f))) * mix(_e1465, (_e6698 + (_e3959 * _e1684)), (max(f16(_e1632), _e4960) * _e6704))) * mix(_e1465, (f16(0.72f) + (f16(0.56f) * _e4959)), (_e4960 * _e6704))) + ((((_e3635 * _e3589) * _e5802) * smoothstep(_e4979, _e1635, _e4959)) * _e4960));
    phi_14206_ = _e6719;
    if _e1139 {
        phi_14206_ = (_e6719 * mix(_e1465, ((_e1650 + (_e6698 * _e4959)) * (_e4973 + (_e1650 * _e1684))), f16(0.8f)));
    }
    let _e6729 = phi_14206_;
    let _e6730 = (_e6729 * _e6339);
    let _e6732 = (_e1465 - _e6539);
    let _e6734 = max(_e6539, ((((f16(_e6541) * smoothstep(_e5803, _e3742, _e6542)) * smoothstep(f16(0.03f), _e3726, _e1382)) * _e3688) * _e6732));
    let _e6738 = global.uGlitF;
    let _e6748 = ((_e3920 * (_e1465 - _e4867)) * (_e1465 - _e6734));
    let _e6751 = global.uDbgW;
    phi_14368_ = ((mix(_e4906, _e6730, vec3(_e6734)) + ((_e4558 * f16(_e6738)) * _e6539)) + (_e4866 * (_e1465 - (_e2913 * _e6539))));
    if (_e6751 > 0.5f) {
        phi_14368_ = ((vec3<f16>(_e6542, _e3112, _e4925) * _e2913) + (vec3<f16>(_e1145, _e1145, (_e2915 / f16(8f))) * f16(0.4f)));
    }
    let _e6762 = phi_14368_;
    param_247 = vec3<f32>(_e6762);
    param_248 = _e1362;
    param_249 = _e1360;
    let _e6764 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o_2 = vec4<f32>(_e6764.x, _e6764.y, _e6764.z, (_e1360 + (_e3071 * f32(smoothstep(_e4349, _e3730, _e1335)))));
    let _e6775 = (smoothstep(0.98f, 0.8f, _e1336) * f32(_e6732));
    phi_14743_ = _e6748;
    if (_e6775 > 0f) {
        let _e6777 = textureLoad(uG, _e3067, 0i);
        let _e6778 = o_2;
        let _e6780 = _e6777.xyz;
        let _e6781 = vec3(_e6775);
        let _e6782 = mix(_e6778.xyz, _e6780, _e6781);
        o_2[0u] = _e6782.x;
        o_2[1u] = _e6782.y;
        o_2[2u] = _e6782.z;
        let _e6792 = off;
        off = vec2<f32>((vec2<f16>(_e6792) * (_e1465 - f16(_e6775))));
        phi_14743_ = vec3<f16>(mix(vec3<f32>(_e6748), _e6780, _e6781));
    }
    let _e6798 = phi_14743_;
    let _e6799 = f32(_e1136);
    let _e6800 = (_e6799 >= 0f);
    if _e6800 {
        phi_14542_ = _e6799;
    } else {
        let _e6801 = vK_1;
        phi_14542_ = smoothstep(0.1f, 0.6f, _e6801);
    }
    let _e6804 = phi_14542_;
    phi_14927_ = _e6798;
    phi_14920_ = f16(_e6804);
    if _e1139 {
        let _e6806 = vK_1;
        let _e6810 = (smoothstep(0.02f, 0.35f, _e6806) * f32((_e1465 - _e1181)));
        let _e6811 = (_e6810 > 0f);
        phi_11994_ = _e6811;
        if _e6811 {
            let _e6814 = global.uFlmG[2u];
            phi_11994_ = (_e6814 > 0f);
        }
        let _e6817 = phi_11994_;
        phi_14684_ = f16(_e6810);
        if _e6817 {
            let _e6821 = global.uSimTexel[0u];
            let _e6825 = global.uDomain[0u];
            let _e6827 = (_e1196 * ((0.75f * _e6821) * _e6825));
            let _e6830 = textureSample(uSimB, uSimB_s, ((_e1364 - _e6827) / _e1366));
            let _e6834 = textureSample(uSimB, uSimB_s, ((_e1364 + _e6827) / _e1366));
            let _e6842 = global.uFlmG[2u];
            phi_14684_ = f16((_e6810 * (1f - (_e6842 * smoothstep(0.35f, 0.7f, (((_e6830.x - _e6834.x) / ((1.5f * _e6821) * _e6825)) / max(_e1190, 0.1f)))))));
        }
        let _e6851 = phi_14684_;
        let _e6852 = P_7[1u];
        let _e6855 = global.uTime;
        let _e6861 = ((_e6852 * 0.1f) + ((_e6855 - (floor((_e6855 / 600f)) * 600f)) * 1.6f));
        phi_14727_ = _e1145;
        phi_14717_ = _e6730;
        if (f32(_e6851) > 0f) {
            let _e6864 = (_e4877 * 0.1f);
            let _e6868 = (_e1364 * 0.1f);
            let _e6869 = (_e6868 * 38f);
            param_250 = vec3<f32>(_e6869.x, _e6869.y, (_e6861 * 4f));
            let _e6874 = nz3_u0028_vf3_u003b((&param_250));
            let _e6878 = (_e6868 * 90f);
            param_251 = vec3<f32>(_e6878.x, _e6878.y, (_e6861 * 11f));
            let _e6883 = nz3_u0028_vf3_u003b((&param_251));
            let _e6892 = global.uChB[0u];
            let _e6893 = f16(_e6892);
            let _e6899 = (_e5802 + (f16(0.88f) * smoothstep((_e6893 - _e2958), (_e6893 + _e4351), ((f16(0.58f) * f16(_e6874)) + (f16(0.42f) * mix(_e1650, f16(_e6883), f16((1f - smoothstep(0.1f, 0.35f, (_e4877 * 9f))))))))));
            let _e6902 = global.uChV[0u];
            if (_e6902 > 0f) {
                param_252 = _e1010;
                param_253 = _e6864;
                let _e6904 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6904;
                let _e6907 = global.uChV[2u];
                let _e6909 = cv2_1[0u];
                let _e6910 = f16(_e6907);
                let _e6923 = (_e1465 - exp((f16(-1.7f) * clamp(((f16(_e6902) + (_e6910 * f16(_e6909))) * mix(_e3726, f16(1.15f), smoothstep(_e2958, _e1465, _e6899))), _e1145, _e4353))));
                let _e6925 = cv2_1[1u];
                let _e6929 = max((_e1465 + (_e6910 * f16(_e6925))), _e1145);
                let _e6932 = global.uChV[1u];
                let _e6933 = f16(_e6932);
                let _e6940 = f32(pow((_e6929 * mix(_e5803, _e1465, smoothstep(_e6933, (_e6933 + _e4973), (_e6923 * _e6929)))), _e3767));
                let _e6941 = pow(_e6923, _e3767);
                let _e6944 = global.uChN[0u];
                phi_14729_ = _e6941;
                phi_14702_ = _e6940;
                if (_e6944 > 0f) {
                    let _e6946 = gChN;
                    let _e6949 = (f16(_e6946) * smoothstep(_e2958, _e3959, _e6923));
                    let _e6952 = global.uChN[1u];
                    let _e6960 = (_e1465 - ((_e1465 - (_e6941 * mix(_e1465, f16(_e6952), f16(_e6944)))) * (_e1465 - _e6949)));
                    let _e6961 = gChF;
                    phi_14729_ = _e6960;
                    phi_14702_ = mix(_e6940, _e6961, f32((_e6949 / max(_e6960, _e4995))));
                }
                let _e6967 = phi_14729_;
                let _e6969 = phi_14702_;
                phi_14728_ = _e6967;
                phi_14718_ = vec3<f16>((vec3<f32>(_e6730) * (_e6969 / f32((max(_e6339, _e4355) * (_e4973 + (_e1650 * _e4959)))))));
            } else {
                let _e6979 = global.uChD;
                phi_14730_ = _e6899;
                phi_14719_ = _e6730;
                if (_e6979 > 0f) {
                    let _e6983 = log2(clamp((2.2f / _e4877), 8f, _e6979));
                    let _e6984 = floor(_e6983);
                    let _e6985 = exp2(_e6984);
                    let _e6986 = fract(_e6983);
                    let _e6988 = (dot(_e1010, _e2944) * 0.1f);
                    let _e6990 = f32(smoothstep(_e2958, _e1465, _e6899));
                    let _e6993 = global.uLcN[0u];
                    let _e6994 = (_e6993 > 0f);
                    if _e6994 {
                        param_254 = vec3<f32>(((_e6988 * _e6985) * 0.04f), ((_e6861 * _e6985) * 0.024f), 40f);
                        let _e7000 = nz2_u0028_vf3_u003b((&param_254));
                        phi_14685_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7000) - vec2(_e1650)));
                    } else {
                        phi_14685_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7008 = phi_14685_;
                    phi_14687_ = _e1145;
                    phi_14686_ = 0i;
                    loop {
                        let _e7011 = phi_14687_;
                        let _e7013 = phi_14686_;
                        local_47 = _e7011;
                        local_48 = _e7011;
                        if (_e7013 < 2i) {
                            let _e7015 = (_e7013 == 0i);
                            let _e7017 = (_e6985 * select(2f, 1f, _e7015));
                            if _e6994 {
                                param_255 = (vec2<f32>((_e6988 * _e7017), ((_e6861 * _e7017) * 0.6f)) + ((vec2<f32>(_e7008) * _e7017) / vec2(_e6985)));
                                param_256 = (_e6984 + f32(_e7013));
                                let _e7028 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_14696_ = _e7028;
                            } else {
                                phi_14696_ = ((vec2<f32>((_e6988 * _e7017), ((_e6861 * _e7017) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7013))));
                            }
                            let _e7039 = phi_14696_;
                            let _e7044 = textureSampleLevel(uLc, uLc_s, _e7039, max(log2(((32f * _e7017) * _e6864)), 0f));
                            tc_1 = _e7044;
                            if _e7015 {
                                phi_14698_ = (1f - _e6986);
                            } else {
                                phi_14698_ = _e6986;
                            }
                            let _e7047 = phi_14698_;
                            let _e7051 = tc_1[2u];
                            let _e7056 = tc_1[1u];
                            let _e7062 = tc_1[2u];
                            local_46 = (f32(_e7011) + (((_e7047 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6990) - 0.05f) - _e7051))) * mix((1f - smoothstep(0.5f, 0.9f, _e7056)), 1f, smoothstep(0.75f, 1f, _e6990))) * (0.6f + (0.8f * fract((_e7062 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7072 = local_46;
                            phi_14687_ = f16(_e7072);
                            phi_14686_ = (_e7013 + 1i);
                        }
                    }
                    let _e7075 = local_47;
                    let _e7078 = local_48;
                    phi_14730_ = min(_e7075, _e1465);
                    phi_14719_ = (_e6730 * max(_e7078, _e1465));
                }
                let _e7082 = phi_14730_;
                let _e7084 = phi_14719_;
                phi_14728_ = _e7082;
                phi_14718_ = _e7084;
            }
            let _e7086 = phi_14728_;
            let _e7088 = phi_14718_;
            phi_14727_ = _e7086;
            phi_14717_ = _e7088;
        }
        let _e7090 = phi_14727_;
        let _e7092 = phi_14717_;
        let _e7093 = o_2;
        let _e7095 = o_2;
        param_257 = vec3<f32>((_e7092 * (_e4973 + (_e1650 * _e4959))));
        param_258 = _e1362;
        param_259 = _e1360;
        let _e7101 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e7107 = mix(_e7093.xyz, mix(_e7095.xyz, _e7101, vec3<f32>(vec3(_e7090))), vec3<f32>(vec3(_e6851)));
        o_2[0u] = _e7107.x;
        o_2[1u] = _e7107.y;
        o_2[2u] = _e7107.z;
        phi_14927_ = (_e6798 * (_e1465 - (_e6851 * _e7090)));
        phi_14920_ = _e1183;
    }
    let _e7118 = phi_14927_;
    let _e7120 = phi_14920_;
    phi_14923_ = _e7120;
    if _e2746 {
        if _e6800 {
            phi_14918_ = (_e6799 > 0.98f);
        } else {
            let _e7122 = vS_1;
            let _e7124 = global.uSteep;
            phi_14918_ = (_e7122 > _e7124);
        }
        let _e7127 = phi_14918_;
        if _e7127 {
            phi_14922_ = (_e1465 - _e1335);
        } else {
            phi_14922_ = (_e7120 * (_e1465 - _e1335));
        }
        let _e7132 = phi_14922_;
        phi_14923_ = _e7132;
    }
    let _e7134 = phi_14923_;
    let _e7135 = f32(_e7134);
    phi_14931_ = _e7118;
    if (_e7135 > 0f) {
        let _e7137 = textureLoad(uG, _e3067, 0i);
        g0_ = _e7137;
        let _e7138 = o_2;
        let _e7140 = _e7137.xyz;
        let _e7142 = vec3<f32>(vec3(_e7134));
        let _e7143 = mix(_e7138.xyz, _e7140, _e7142);
        if (_e7135 > 0.6f) {
            let _e7146 = g0_[3u];
            phi_14924_ = _e7146;
        } else {
            phi_14924_ = _e1360;
        }
        let _e7148 = phi_14924_;
        o_2 = vec4<f32>(_e7143.x, _e7143.y, _e7143.z, _e7148);
        let _e7156 = off;
        off = vec2<f32>((vec2<f16>(_e7156) * (_e1465 - _e7134)));
        phi_14931_ = vec3<f16>(mix(vec3<f32>(_e7118), _e7140, _e7142));
    }
    let _e7162 = phi_14931_;
    let _e7163 = off;
    let _e7166 = o_2;
    let _e7173 = vec2<f16>(_e7163);
    o1_ = vec4<f32>(f32(_e7173.x), f32(_e7173.y), clamp((f32(dot(_e7162, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7166.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
