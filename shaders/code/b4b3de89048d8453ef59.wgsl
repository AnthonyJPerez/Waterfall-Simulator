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
var<private> vJ_1: f32;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e780 = (*c);
    let _e781 = (*t);
    return mix(_e780, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e781 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15670_: vec3<f32>;

    let _e783 = (*c_1);
    param = _e783;
    let _e784 = (*rd_1);
    param_1 = _e784;
    let _e785 = (*t_1);
    param_2 = _e785;
    let _e786 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e789 = global.uLt2_[3u];
    if (_e789 > 0.5f) {
        let _e791 = (*c_1);
        let _e794 = global.uLt[3u];
        let _e795 = (*t_1);
        phi_15670_ = mix(_e791, _e786, vec3((_e794 * smoothstep(0f, 12f, _e795))));
    } else {
        phi_15670_ = _e786;
    }
    let _e801 = phi_15670_;
    return _e801;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e780 = global.uChN[0u];
    if (_e780 > 0f) {
        let _e783 = (*c_2)[2u];
        let _e789 = global.uChN[2u];
        gChN = f32((f16(_e780) * smoothstep(f16(0f), f16(0.9f), ((f16(_e783) - f16(0.272f)) + f16(_e789)))));
        let _e799 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e799)), f16(0.15f), f16(1.6f)));
    }
    let _e808 = (*c_2)[0u];
    let _e813 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e808) + f16(0.045f)), f16(_e813)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e780 = (*p)[0u];
    let _e783 = (*p)[1u];
    let _e786 = (*p)[0u];
    let _e788 = (*p)[1u];
    let _e793 = (*lo);
    let _e794 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e780) - (0.1392f * _e783)), ((0.1392f * _e786) + (0.9903f * _e788))) * vec2<f32>(0.00625f, 0.00625f)), _e793);
    return vec4<f32>(((vec4<f16>(_e794) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e780 = (*x);
    let _e781 = floor(_e780);
    i = _e781;
    let _e782 = (*x);
    let _e783 = (_e782 - _e781);
    let _e787 = ((_e783 * _e783) * (vec3<f32>(3f, 3f, 3f) - (_e783 * 2f)));
    f = _e787;
    let _e789 = f[2u];
    let _e792 = i[2u];
    let _e803 = textureSampleLevel(uNz, uNz_s, ((((_e781.xy + (vec2<f32>(37f, 17f) * (_e792 - (floor((_e792 / 256f)) * 256f)))) + _e787.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e804 = vec4<f16>(_e803);
    return vec2<f32>(mix(_e804.xz, _e804.yw, vec2(f16(_e789))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e786 = global.uChD;
    let _e788 = (*pm);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e796 = (*P);
    let _e799 = global.uCam[0];
    let _e803 = (*P)[1u];
    let _e804 = (*P);
    let _e807 = global.uFwY;
    let _e813 = global.uTime;
    let _e821 = (*pm);
    let _e823 = log2(((12.8f * _e793) * _e821));
    let _e825 = ((dot(_e796, _e799) * 0.1f) * _e793);
    let _e826 = ((((_e803 - (0.7f * dot(_e804.xz, _e807))) * 0.1f) + ((_e813 - (floor((_e813 / 600f)) * 600f)) * 2.2f)) * _e793);
    let _e828 = global.uChS;
    param_3 = vec3<f32>((_e825 * 0.04f), (_e826 * 0.024f), 40f);
    let _e834 = nz2_u0028_vf3_u003b((&param_3));
    let _e842 = (vec2<f32>(_e825, (_e826 * _e828)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e834) - vec2(f16(0.5f))))));
    param_4 = _e842;
    param_5 = (_e823 - 0.8f);
    let _e843 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e842 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e823 + 0.19999999f);
    let _e847 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e851 = (1f - _e795);
    param_8 = (mix(_e843, _e847, vec4(_e795)) / vec4(sqrt(((_e795 * _e795) + (_e851 * _e851)))));
    let _e857 = chOut_u0028_vf4_u003b((&param_8));
    return _e857;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e781 = global.uLcN[0u];
    if (_e781 <= 0f) {
        let _e783 = (*p_1);
        return (_e783 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e785 = (*j);
    let _e792 = (0.3567f * ((2f * (_e785 - (floor((_e785 / 2f)) * 2f))) - 1f));
    let _e794 = (*p_1)[0u];
    let _e797 = (*p_1)[1u];
    let _e800 = (*p_1)[0u];
    let _e802 = (*p_1)[1u];
    let _e807 = (*j);
    return ((vec2<f32>(((0.9342f * _e794) - (_e792 * _e797)), ((_e792 * _e800) + (0.9342f * _e802))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e807 - (floor((_e807 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e779 = (*x_1);
    param_9 = _e779;
    let _e780 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e780).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e778 = (*p_2);
    let _e781 = fract((_e778.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e786 = (_e781 + vec3(dot(_e781, (_e781.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e786.xx + _e786.yz) * _e786.zy));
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
    var phi_15680_: vec4<f16>;
    var phi_15679_: f16;
    var phi_15678_: f32;
    var phi_15677_: i32;
    var phi_15693_: f16;
    var phi_15688_: vec4<f16>;
    var phi_15686_: f32;
    var phi_15681_: i32;
    var phi_15683_: f32;
    var phi_15689_: vec4<f16>;
    var phi_15705_: vec4<f16>;
    var phi_15706_: f16;
    var phi_15704_: vec4<f16>;
    var phi_15701_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e792 = global.uChD;
    let _e794 = (*pm_1);
    let _e797 = log2(min((_e792 * 0.45f), (0.3f / _e794)));
    let _e798 = floor(_e797);
    let _e799 = exp2(_e798);
    let _e801 = smoothstep(0.2f, 0.8f, (_e797 - _e798));
    let _e803 = (*pm_1);
    let _e805 = log2(((12.8f * _e799) * _e803));
    let _e808 = (*dir)[1u];
    let _e810 = (*dir)[0u];
    let _e812 = (atan2(_e808, _e810) * 2.5464797f);
    let _e813 = floor(_e812);
    let _e815 = smoothstep(0.3f, 0.7f, (_e812 - _e813));
    phi_15680_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15679_ = f16(0f);
    phi_15678_ = 0f;
    phi_15677_ = 0i;
    loop {
        let _e819 = phi_15680_;
        let _e821 = phi_15679_;
        let _e823 = phi_15678_;
        let _e825 = phi_15677_;
        local = _e823;
        local_1 = _e821;
        local_2 = _e819;
        if (_e825 < 2i) {
            let _e828 = global.uTime;
            let _e830 = f32(_e825);
            let _e832 = ((_e828 * 2.5f) + (0.5f * _e830));
            let _e833 = fract(_e832);
            let _e834 = floor(_e832);
            let _e845 = (*x_2);
            let _e846 = (*vel);
            let _e851 = ((_e845 - (_e846 * ((_e833 - 0.5f) * 0.4f))) * 0.1f);
            phi_15693_ = _e821;
            phi_15688_ = _e819;
            phi_15686_ = _e823;
            phi_15681_ = 0i;
            loop {
                let _e853 = phi_15693_;
                let _e855 = phi_15688_;
                let _e857 = phi_15686_;
                let _e859 = phi_15681_;
                local_3 = _e855;
                local_4 = _e853;
                local_5 = _e857;
                if (_e859 < 2i) {
                    if (_e859 == 0i) {
                        phi_15683_ = (1f - _e815);
                    } else {
                        phi_15683_ = _e815;
                    }
                    let _e864 = phi_15683_;
                    let _e865 = ((1f - abs(((2f * _e833) - 1f))) * _e864);
                    if (_e865 < 0.02f) {
                        phi_15706_ = _e853;
                        phi_15704_ = _e855;
                        phi_15701_ = _e857;
                        continue;
                    }
                    let _e869 = ((_e813 + f32(_e859)) + 16f);
                    let _e873 = (_e869 - (floor((_e869 / 16f)) * 16f));
                    let _e874 = (_e873 * 0.392699f);
                    let _e877 = vec2<f32>(cos(_e874), sin(_e874));
                    e = _e877;
                    param_10 = vec2<f32>((((_e834 - (floor((_e834 / 512f)) * 512f)) * 2f) + _e830), (_e873 + 7f));
                    let _e880 = hash22_u0028_vf2_u003b((&param_10));
                    let _e882 = e[1u];
                    let _e885 = e[0u];
                    let _e889 = vec2<f32>(dot(_e851, vec2<f32>(-(_e882), _e885)), dot(_e851, _e877));
                    z = _e889;
                    let _e891 = z[0u];
                    let _e893 = z[1u];
                    let _e895 = global.uChF;
                    let _e900 = ((vec2<f32>(_e891, (_e893 / _e895)) * _e799) + (_e880 * 160f));
                    phi_15689_ = _e855;
                    if (_e801 < 1f) {
                        param_11 = _e900;
                        param_12 = (_e805 - 0.8f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15689_ = vec4<f16>((vec4<f32>(_e855) + (_e906 * (_e865 * (1f - _e801)))));
                    }
                    let _e912 = phi_15689_;
                    phi_15705_ = _e912;
                    if (_e801 > 0f) {
                        param_13 = ((_e900 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e805 + 0.19999999f);
                        let _e918 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15705_ = vec4<f16>((vec4<f32>(_e912) + (_e918 * (_e865 * _e801))));
                    }
                    let _e924 = phi_15705_;
                    let _e926 = (*kb);
                    let _e929 = (((_e889 * vec2<f32>(1f, 0.2f)) * _e926) + (_e880 * 97f));
                    param_15 = vec3<f32>(_e929.x, _e929.y, (_e828 * 0.8f));
                    let _e934 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15706_ = f16((f32(_e853) + (_e865 * f32((f16(_e934) - f16(0.5f))))));
                    phi_15704_ = _e924;
                    phi_15701_ = (_e857 + (_e865 * _e865));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e944 = phi_15706_;
                    let _e946 = phi_15704_;
                    let _e948 = phi_15701_;
                    phi_15693_ = _e944;
                    phi_15688_ = _e946;
                    phi_15686_ = _e948;
                    phi_15681_ = (_e859 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = local_3;
            phi_15680_ = _e978;
            let _e981 = local_4;
            phi_15679_ = _e981;
            let _e984 = local_5;
            phi_15678_ = _e984;
            phi_15677_ = (_e825 + 1i);
        }
    }
    let _e952 = local;
    let _e957 = (1f - _e815);
    let _e962 = local_1;
    gChB = (f32(_e962) / sqrt(((_e815 * _e815) + (_e957 * _e957))));
    let _e966 = (1f - _e801);
    let _e972 = local_2;
    param_16 = (vec4<f32>(_e972) * ((1f / sqrt(max(_e952, 0.0001f))) / sqrt(((_e801 * _e801) + (_e966 * _e966)))));
    let _e975 = chOut_u0028_vf4_u003b((&param_16));
    return _e975;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e778 = (*p_3);
    let _e780 = textureSampleLevel(uLc, uLc_s, (_e778 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e780).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e780 = (*p_4);
    param_17 = _e780;
    let _e781 = nz2_u0028_vf3_u003b((&param_17));
    let _e785 = (*p_4);
    param_18 = ((_e785 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e788 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e781) * f16(0.5f)) + (vec2<f16>(_e788) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e778 = (*we);
    return smoothstep(25f, 150f, _e778);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e779 = (*sp);
    let _e781 = (*sp);
    let _e783 = (*h);
    return ((((13736f * _e779) * _e781) * _e783) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3462_: bool;

    let _e785 = (*q);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = global.uDomain;
    let _e794 = textureSample(uState, uState_s, ((_e785 - ((_e786 * 1.5f) * _e788)) / _e792));
    a = _e794;
    let _e795 = (*q);
    let _e796 = (*dir_1);
    let _e798 = (*dx);
    let _e802 = textureSample(uState, uState_s, ((_e795 + ((_e796 * 1.5f) * _e798)) / _e792));
    b = _e802;
    let _e804 = a[0u];
    let _e805 = (_e804 < 0.004f);
    phi_3462_ = _e805;
    if !(_e805) {
        let _e808 = b[0u];
        phi_3462_ = (_e808 < 0.004f);
    }
    let _e811 = phi_3462_;
    if _e811 {
        return 0f;
    }
    let _e813 = length(_e794.yz);
    let _e814 = a[0u];
    let _e821 = b[0u];
    let _e826 = global.uJumpFr;
    let _e834 = b[0u];
    let _e835 = a[0u];
    param_19 = _e813;
    let _e839 = a[0u];
    param_20 = _e839;
    let _e840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e840;
    let _e841 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e826, f32((f16(_e826) + f16(1f))), (_e813 / sqrt((9.81f * _e814)))) * smoothstep(1f, 0.7f, (length(_e802.yz) / sqrt((9.81f * _e821))))) * smoothstep(1.15f, 1.6f, (_e834 / _e835))) * _e841);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e781 = (*v);
    let _e782 = (*l);
    let _e785 = (*n);
    let _e787 = max(dot(_e785, normalize((_e781 + _e782))), 0f);
    let _e788 = (*rough);
    let _e789 = (*rough);
    let _e790 = (_e788 * _e789);
    let _e791 = (_e790 * _e790);
    let _e795 = (((_e787 * _e787) * (_e791 - 1f)) + 1f);
    let _e799 = (*n);
    let _e800 = (*l);
    let _e802 = max(dot(_e799, _e800), 0f);
    let _e803 = (*n);
    let _e804 = (*v);
    let _e806 = max(dot(_e803, _e804), 0.001f);
    let _e807 = (_e790 * 0.5f);
    let _e808 = (1f - _e807);
    return (((_e791 / ((3.1415927f * _e795) * _e795)) * (((_e802 / ((_e802 * _e808) + _e807)) * _e806) / ((_e806 * _e808) + _e807))) / ((4f * _e806) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e778 = (*P_1);
    let _e780 = global.uEye;
    let _e781 = (_e778 - _e780);
    let _e784 = global.uCam[0];
    let _e788 = global.uCam[1];
    let _e792 = global.uCam[2];
    return vec3<f32>(dot(_e781, _e784), dot(_e781, _e788), dot(_e781, _e792));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e780 = (*P_2);
    param_22 = _e780;
    let _e781 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e781;
    let _e783 = e_1[0u];
    let _e785 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = global.uRes[0u];
    let _e797 = e_1[1u];
    let _e801 = e_1[2u];
    let _e804 = e_1[2u];
    let _e806 = e_1[2u];
    return vec4<f32>(((((_e783 / _e785) * 2f) * _e790) / _e794), ((_e797 / _e785) * 2f), (((_e801 * 0.025f) - 1f) * _e804), _e806);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e778 = (*p_5);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uTerr, uTerr_s, (_e778 / _e780));
    return _e782.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e779 = (*p_6);
    let _e782 = fract((_e779.xyx * 0.1031f));
    p3_ = (_e782 + vec3(dot(_e782, (_e782.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e789 = p3_[0u];
    let _e791 = p3_[1u];
    let _e794 = p3_[2u];
    return fract(((_e789 + _e791) * _e794));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e783 = (*x_3);
    let _e784 = floor(_e783);
    let _e785 = (*x_3);
    let _e786 = fract(_e785);
    u = (((_e786 * _e786) * _e786) * ((_e786 * ((_e786 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e784;
    let _e800 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e784 + vec2<f32>(1f, 0f));
    let _e802 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e784 + vec2<f32>(0f, 1f));
    let _e804 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e784 + vec2<f32>(1f, 1f));
    let _e806 = hash12_u0028_vf2_u003b((&param_26));
    let _e807 = (_e802 - _e800);
    let _e808 = (_e804 - _e800);
    let _e811 = (((_e800 - _e802) - _e804) + _e806);
    let _e813 = u[0u];
    let _e817 = u[1u];
    let _e820 = u[0u];
    let _e822 = u[1u];
    let _e825 = u[1u];
    let _e828 = u[0u];
    let _e832 = ((((_e786 * 30f) * _e786) * ((_e786 * (_e786 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e807 + (_e811 * _e825)), (_e808 + (_e811 * _e828))));
    return vec3<f32>((((_e800 + (_e807 * _e813)) + (_e808 * _e817)) + ((_e811 * _e820) * _e822)), _e832.x, _e832.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e779 = (*x_4);
    param_27 = _e779;
    let _e780 = noised_u0028_vf2_u003b((&param_27));
    return _e780.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e782 = (*a_1)[0u];
    let _e783 = (*s);
    let _e785 = (*a_1)[0u];
    let _e786 = (*s);
    let _e789 = (*q_1)[0u];
    let _e792 = (*b_1)[0u];
    let _e793 = (*s);
    let _e795 = (*b_1)[0u];
    let _e796 = (*s);
    let _e798 = (*q_1)[0u];
    let _e802 = (*a_1)[1u];
    let _e803 = (*s);
    let _e805 = (*a_1)[1u];
    let _e806 = (*s);
    let _e809 = (*q_1)[1u];
    let _e813 = (*b_1)[1u];
    let _e814 = (*s);
    let _e816 = (*b_1)[1u];
    let _e817 = (*s);
    let _e819 = (*q_1)[1u];
    return (((smoothstep((_e782 - _e783), (_e785 + _e786), _e789) * smoothstep((_e792 + _e793), (_e795 - _e796), _e798)) * smoothstep((_e802 - _e803), (_e805 + _e806), _e809)) * smoothstep((_e813 + _e814), (_e816 - _e817), _e819));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_15655_: f32;
    var phi_15654_: f32;
    var phi_15653_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_15655_ = 0f;
    phi_15654_ = 0.5f;
    phi_15653_ = 0i;
    loop {
        let _e781 = phi_15655_;
        let _e783 = phi_15654_;
        let _e785 = phi_15653_;
        local_6 = _e781;
        if (_e785 < 8i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e789 = (*p_7);
            param_28 = _e789;
            let _e790 = noise_u0028_vf2_u003b((&param_28));
            let _e793 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e793) * 2.03f);
            local_7 = (_e781 + (_e783 * _e790));
            local_8 = (_e783 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_7;
            phi_15655_ = _e802;
            let _e805 = local_8;
            phi_15654_ = _e805;
            phi_15653_ = (_e785 + 1i);
        }
    }
    let _e799 = local_6;
    return _e799;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15657_: f32;
    var phi_15658_: f32;
    var phi_15659_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e784 = (*o);
    let _e786 = (_e784.xz - vec2<f32>(-1.9f, 5.1f));
    let _e787 = (*rd_2);
    let _e789 = (*rd_2);
    let _e791 = dot(_e787.xz, _e789.xz);
    let _e792 = (*rd_2);
    let _e794 = dot(_e786, _e792.xz);
    let _e795 = (*rd_2);
    let _e811 = ((-(_e794) - sqrt(max(((_e794 * _e794) - (_e791 * (dot(_e786, _e786) - 0.17639999f))), 0f))) / _e791);
    let _e813 = (*o)[1u];
    let _e815 = (*rd_2)[1u];
    let _e817 = (_e813 + (_e815 * _e811));
    let _e818 = (*sb);
    let _e819 = (0.05f * _e818);
    let _e829 = ((smoothstep((0.42f + _e819), (0.42f - _e819), length((_e786 - ((_e795.xz * _e794) / vec2(_e791))))) * smoothstep((_e818 * -0.05f), _e819, _e817)) * smoothstep((0.98f + _e819), (0.98f - _e819), _e817));
    phi_15657_ = 1000000000f;
    if ((_e811 > 0f) && (_e829 > 0.01f)) {
        let _e833 = (*rd_2);
        let _e851 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e819), (0.3f + _e819), _e817) * smoothstep((0.8f + _e819), (0.8f - _e819), _e817)))) * (0.35f + (0.65f * max(dot(((_e786 + (_e833.xz * _e811)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e851.x, _e851.y, _e851.z, _e829);
        phi_15657_ = _e811;
    }
    let _e857 = phi_15657_;
    let _e858 = (*rd_2);
    let _e859 = (vec3<f32>(1f, 1f, 1f) / _e858);
    let _e860 = (*o);
    let _e862 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e860) * _e859);
    let _e863 = (*o);
    let _e865 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e863) * _e859);
    lo_1 = min(_e862, _e865);
    hi = max(_e862, _e865);
    let _e869 = lo_1[0u];
    let _e871 = lo_1[1u];
    let _e874 = lo_1[2u];
    let _e875 = max(max(_e869, _e871), _e874);
    let _e877 = hi[0u];
    let _e879 = hi[1u];
    let _e882 = hi[2u];
    let _e884 = (*sb);
    let _e886 = (*sb);
    let _e889 = smoothstep((-0.03f * _e884), (0.03f * _e886), (min(min(_e877, _e879), _e882) - _e875));
    phi_15658_ = _e857;
    if (((_e875 > 0f) && (_e889 > 0.01f)) && (_e875 < _e857)) {
        let _e895 = (*o);
        let _e896 = (*rd_2);
        p_8 = (_e895 + (_e896 * _e875));
        let _e900 = p_8[1u];
        let _e901 = step(0.6f, _e900);
        let _e902 = (*sb);
        let _e905 = (*sb);
        let _e908 = p_8[1u];
        let _e913 = lo_1[0u];
        let _e914 = lo_1[1u];
        let _e915 = lo_1[2u];
        let _e919 = p_8[1u];
        let _e925 = p_8[1u];
        let _e933 = r;
        let _e936 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e902)), (0.32f + (0.04f * _e905)), _e908))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e901) * step(_e913, max(_e914, _e915))) * smoothstep(0.05f, 0.09f, (fract((_e919 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e925 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e901 > 0.5f)));
        r = mix(_e933, vec4<f32>(_e936.x, _e936.y, _e936.z, 1f), vec4(_e889));
        let _e944 = r[3u];
        r[3u] = max(_e944, _e889);
        phi_15658_ = _e875;
    }
    let _e947 = phi_15658_;
    let _e948 = (*rd_2)[1u];
    if (_e948 < 0f) {
        let _e950 = (*o);
        let _e952 = (*rd_2);
        let _e954 = (*o)[1u];
        let _e956 = (*rd_2)[1u];
        let _e960 = ((_e950.xz - ((_e952.xz * _e954) / vec2(_e956))) - vec2<f32>(-0.9f, -1.5f));
        let _e962 = (dot(_e960, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e967 = (*sb);
        let _e970 = smoothstep((0.045f + (0.03f * _e967)), 0.03f, length((_e960 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e962, 0f, 1f)))));
        if ((_e970 > 0.01f) && (_e947 > 100000000f)) {
            if (_e962 > 0.93f) {
                phi_15659_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15659_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e962 < 0.05f)));
            }
            let _e979 = phi_15659_;
            r = vec4<f32>(_e979.x, _e979.y, _e979.z, _e970);
        }
    }
    let _e984 = r;
    return _e984;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e784 = (*q_2)[1u];
    let _e785 = (_e784 * 0.71428573f);
    let _e794 = fract((sin((floor(_e785) * 12.9898f)) * 43758.547f));
    let _e796 = (*q_2)[0u];
    let _e800 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e796 * 0.35f) + (17f * _e794)), ((_e800 * 5f) + (9f * _e794)));
    param_30 = 3i;
    let _e805 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e806 = (*q_2)[0u];
    let _e810 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e806 * 0.9f) + (5f * _e794)), (_e810 * 17f));
    param_32 = 3i;
    let _e813 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e821 = gSkyBlur;
    let _e828 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e794)) + (1.1f * (_e805 - 0.5f))) + ((0.35f * (_e813 - 0.5f)) * (1f - (0.7f * _e821)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e828)), 0.7f, (abs((fract(_e785) - 0.5f)) * 1.4f)))));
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
    var phi_15662_: vec3<f32>;
    var phi_15664_: vec3<f32>;
    var phi_15665_: vec3<f32>;
    var phi_15663_: vec3<f32>;
    var phi_15661_: vec3<f32>;

    let _e855 = gSkyO;
    o_1 = _e855;
    let _e856 = gSkyBlur;
    let _e857 = (0.5f * _e856);
    let _e858 = (0.06f + _e857);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e859 = (*rd_3);
    let _e863 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e859)) - _e855) / _e863);
    let _e866 = tp[0u];
    let _e868 = tp[1u];
    let _e871 = tp[2u];
    let _e872 = min(min(_e866, _e868), _e871);
    let _e874 = (*rd_3)[1u];
    if (_e874 < 0f) {
        let _e877 = o_1[1u];
        let _e879 = (*rd_3)[1u];
        let _e880 = (-(_e877) / _e879);
        let _e882 = (*rd_3);
        let _e885 = (_e855.xz + (_e882.xz * _e880));
        dq = _e885;
        let _e886 = (_e880 < _e872);
        phi_1185_ = _e886;
        if _e886 {
            let _e888 = dq[0u];
            phi_1185_ = (_e888 > -4f);
        }
        let _e891 = phi_1185_;
        phi_1192_ = _e891;
        if _e891 {
            let _e893 = dq[0u];
            phi_1192_ = (_e893 < 13f);
        }
        let _e896 = phi_1192_;
        phi_1199_ = _e896;
        if _e896 {
            let _e898 = dq[1u];
            phi_1199_ = (_e898 > -2.5f);
        }
        let _e901 = phi_1199_;
        phi_1206_ = _e901;
        if _e901 {
            let _e903 = dq[1u];
            phi_1206_ = (_e903 < 7.5f);
        }
        let _e906 = phi_1206_;
        if _e906 {
            let _e908 = dq[0u];
            let _e910 = dq[0u];
            let _e914 = dq[1u];
            let _e916 = dq[1u];
            param_33 = _e885;
            param_34 = _e858;
            let _e921 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e855;
            let _e922 = (*rd_3);
            param_36 = _e922;
            param_37 = _e858;
            let _e923 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e923;
            let _e926 = dq[1u];
            let _e933 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e921, vec3(smoothstep(0f, 0.3f, min(min((_e908 + 4f), (13f - _e910)), min((_e914 + 2.5f), (7.5f - _e916)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e926)))), _e923.xyz, vec3(_e933));
        }
    }
    param_38 = _e855;
    let _e936 = (*rd_3);
    param_39 = _e936;
    param_40 = _e858;
    let _e937 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e937;
    let _e939 = dp_1[3u];
    if (_e939 > 0.99f) {
        return _e937.xyz;
    }
    gDeskP = _e937;
    let _e942 = (*rd_3);
    let _e944 = (_e855 + (_e942 * _e872));
    h_1 = _e944;
    let _e946 = h_1[2u];
    let _e949 = clamp(((_e946 + 12f) * 0.02631579f), 0f, 1f);
    let _e954 = h_1[0u];
    let _e956 = lo_2[0u];
    let _e959 = hi_1[0u];
    let _e960 = h_1[0u];
    let _e963 = h_1[2u];
    let _e965 = lo_2[2u];
    let _e968 = hi_1[2u];
    let _e969 = h_1[2u];
    let _e975 = hi_1[1u];
    let _e977 = h_1[1u];
    let _e981 = h_1[1u];
    let _e983 = lo_2[1u];
    let _e986 = ((smoothstep(0f, 4f, min(min((_e954 - _e956), (_e959 - _e960)), min((_e963 - _e965), (_e968 - _e969)))) * smoothstep(0f, 3f, (_e975 - _e977))) * smoothstep(0f, 3f, (_e981 - _e983)));
    let _e989 = h_1[1u];
    let _e993 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e949))) * ((0.7f + (0.3f * _e986)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e989))));
    let _e994 = tp[1u];
    let _e995 = tp[0u];
    let _e996 = (_e994 <= _e995);
    phi_1368_ = _e996;
    if _e996 {
        let _e997 = tp[1u];
        let _e998 = tp[2u];
        phi_1368_ = (_e997 <= _e998);
    }
    let _e1001 = phi_1368_;
    if _e1001 {
        let _e1002 = (*rd_3)[1u];
        if (_e1002 > 0f) {
            let _e1012 = length((_e944.xz - vec2<f32>(2f, 10f)));
            let _e1014 = (1.34f - _e857);
            let _e1022 = gSkyBlur;
            phi_15662_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e949))) * (0.75f + (0.25f * _e986))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e857 + 1.66f), _e1014, _e1012))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e857 + 1.81f), 1.6f, _e1012) * smoothstep(_e1014, 1.6f, _e1012)) * (1f - (_e1022 * 0.5f)))));
        } else {
            let _e1028 = h_1[0u];
            let _e1030 = h_1[2u];
            param_41 = vec2<f32>((_e1028 * 0.3f), (_e1030 * 3f));
            param_42 = 3i;
            let _e1033 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1035 = gSkyBlur;
            phi_15662_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1033) * (1f - (_e1035 * 0.6f))))) * (0.6f + (0.4f * _e986)));
        }
        let _e1045 = phi_15662_;
        phi_15661_ = _e1045;
    } else {
        let _e1046 = tp[2u];
        let _e1047 = tp[0u];
        if (_e1046 <= _e1047) {
            let _e1049 = _e944.xy;
            q_3 = _e1049;
            let _e1051 = (*rd_3)[2u];
            if (_e1051 < 0f) {
                param_43 = _e1049;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e858;
                let _e1053 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1049;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e858;
                let _e1054 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1056 = (_e858 * 0.5f);
                let _e1057 = (_e1056 + 0.37f);
                let _e1058 = (0.17000002f - _e1056);
                let _e1060 = q_3[0u];
                let _e1065 = q_3[1u];
                let _e1070 = (_e1056 + 0.22999999f);
                let _e1071 = (0.029999994f - _e1056);
                let _e1072 = q_3[0u];
                let _e1076 = q_3[0u];
                let _e1081 = gSkyBlur;
                let _e1085 = q_3[0u];
                param_51 = vec2<f32>((_e1085 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1088 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1091 = q_3[0u];
                param_53 = vec2<f32>((_e1091 * 0.9f), 4f);
                let _e1094 = noise_u0028_vf2_u003b((&param_53));
                let _e1097 = ((8f + (2.5f * _e1088)) - (1.2f * smoothstep(0.55f, 0.8f, _e1094)));
                let _e1098 = q_3[1u];
                param_54 = (_e1049 * 1.3f);
                param_55 = 3i;
                let _e1103 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1104 = gSkyBlur;
                let _e1111 = (_e858 * 2f);
                let _e1115 = q_3[1u];
                param_56 = _e1049;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e857 + 0.11f);
                let _e1126 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1127 = q_3[0u];
                let _e1129 = q_3[1u];
                let _e1135 = gSkyBlur;
                phi_15664_ = mix(mix(_e993, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1103, 0.5f, (_e1104 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1098))), vec3(smoothstep(((_e1097 - 0.3f) - _e1111), ((_e1097 + 0.3f) + _e1111), _e1115))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1054), max(max(smoothstep(_e1057, _e1058, abs((_e1060 - 8f))), smoothstep(_e1057, _e1058, abs((_e1065 - 10.5f)))), (max(smoothstep(_e1070, _e1071, abs((_e1072 - 2.75f))), smoothstep(_e1070, _e1071, abs((_e1076 - 13.25f)))) * (1f - (0.5f * _e1081))))))), vec3(_e1053)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1127 * 6f) + (0.4f * sin((_e1129 * 0.7f))))), 0f, (_e1135 * 0.6f))))), vec3(_e1126));
            } else {
                param_60 = _e1049;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e858;
                let _e1143 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1049;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e858;
                let _e1144 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1049;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e858;
                let _e1151 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1049;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e858;
                let _e1152 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1153 = gSkyBlur;
                param_76 = (_e1049 * 0.8f);
                param_77 = 3i;
                let _e1160 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_15664_ = mix(mix(mix(mix(_e993, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1143)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1143 * (1f - _e1144)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1151 * (1f - (0.4f * _e1153))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1160))), vec3(_e1152));
            }
            let _e1167 = phi_15664_;
            phi_15663_ = _e1167;
        } else {
            let _e1168 = _e944.zy;
            q_4 = _e1168;
            let _e1170 = (*rd_3)[0u];
            if (_e1170 < 0f) {
                param_78 = _e1168;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e858;
                let _e1172 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1174 = q_4[1u];
                let _e1177 = fract(((_e1174 + 8f) * 0.3125f));
                let _e1178 = (_e858 * 0.1f);
                let _e1183 = q_4[0u];
                let _e1185 = q_4[1u];
                let _e1191 = floor(((_e1183 * 2.6f) + (floor(((_e1185 + 8f) * 0.3125f)) * 7.3f)));
                let _e1212 = gSkyBlur;
                let _e1217 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1191 * 12.9898f)) * 43758.5f))))));
                let _e1218 = (_e858 * 0.3f);
                let _e1224 = q_4[0u];
                let _e1228 = gSkyBlur;
                param_82 = _e1168;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e858;
                let _e1235 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_15665_ = mix(_e993, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1191 * 0.618f)))) * (0.5f + (0.9f * fract((_e1191 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1191 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1212 * 0.75f))), vec3(((smoothstep((_e1217 + _e1218), (_e1217 - _e1218), _e1177) * step(0.09f, _e1177)) * mix(step(0.12f, fract((_e1224 * 2.6f))), 0.9f, _e1228)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1178), (0.09f - _e1178), _e1177))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1235))), vec3(_e1172));
            } else {
                param_86 = _e1168;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e858;
                let _e1241 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1168;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e858;
                let _e1242 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1168 * 0.9f);
                param_95 = 3i;
                let _e1246 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1251 = (_e858 * 0.2f);
                param_96 = ((_e1168 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1256 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1264 = q_4[1u];
                param_98 = (_e1168 * 3f);
                param_99 = 3i;
                let _e1268 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1271 = gSkyBlur;
                phi_15665_ = mix(mix(mix(_e993, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1241)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1246)), vec3(_e1242)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1268)) * (1f - (_e1271 * 0.6f)))), vec3(((smoothstep((0.5f - _e1251), (0.62f + _e1251), ((_e1256 + 0.25f) - (0.011f * length((_e1168 - vec2<f32>(16f, -1f)))))) * step(_e1264, 10f)) * smoothstep(26f, 10f, length((_e1168 - vec2<f32>(16f, -2f)))))));
            }
            let _e1283 = phi_15665_;
            phi_15663_ = _e1283;
        }
        let _e1285 = phi_15663_;
        phi_15661_ = _e1285;
    }
    let _e1287 = phi_15661_;
    return _e1287;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e779 = (*rd_4);
    param_100 = _e779;
    let _e780 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e781 = gDeskP;
    let _e784 = gDeskP[3u];
    return mix(_e780, _e781.xyz, vec3(_e784));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e780 = (*d);
    param_101 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_101));
    return _e781;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e779 = (*f0_);
    let _e780 = (*f0_);
    let _e782 = (*c_3);
    return (_e779 + ((1f - _e780) * pow(max((1f - _e782), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e779 = (*u_1);
    let _e780 = (*u_1);
    b_2 = min(_e779, (vec2<f32>(1f, 1f) - _e780));
    let _e784 = b_2[0u];
    let _e786 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e784, _e786));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e778 = (*p_9);
    let _e780 = global.uSunR;
    return ((_e778 - _e780.xy) / _e780.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e781 = (*P_3);
    param_102 = _e781.xz;
    let _e783 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e783;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e784 <= 0f) {
        return 1f;
    }
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e783, 0f);
    h_2 = _e786.xy;
    let _e789 = h_2[1u];
    let _e793 = global.uLt3_[0u];
    let _e797 = global.uLt3_[1u];
    let _e801 = h_2[0u];
    let _e803 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e789) * _e793), (1.2f * _e797)), ((_e801 - _e803) - (0.35f * _e797)))), _e784);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e780 = (*p_10);
    param_104 = _e780;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    param_105 = _e781;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e782.zw, vec2(_e784));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e779 = (*t_2);
    let _e781 = (*uv);
    let _e783 = (*t_2)[2u];
    let _e785 = (*t_2)[2u];
    let _e791 = textureSampleLevel(uSkyB, uSkyB_s, ((_e779.xy + clamp((_e781 * _e783), vec2<f32>(0.5f, 0.5f), vec2((_e785 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e791.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e780 = (*d_1)[0u];
    let _e782 = (*d_1)[1u];
    let _e786 = (*d_1)[2u];
    let _e787 = vec3<f32>(_e780, max((_e782 + 0.2f), 0f), _e786);
    q_5 = _e787;
    let _e789 = q_5[0u];
    let _e792 = q_5[1u];
    let _e795 = q_5[2u];
    q_5 = (_e787 / vec3(max(((abs(_e789) + _e792) + abs(_e795)), 0.000001f)));
    let _e801 = q_5[0u];
    let _e802 = q_5[2u];
    let _e804 = q_5[0u];
    let _e805 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e801 + _e802), (_e804 - _e805)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e781 = (*n_1);
    param_106 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e782;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e783;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_15669_: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*n_2);
        param_109 = normalize((_e783 + vec3<f32>(0f, 0.6f, 0f)));
        let _e786 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_15669_ = ((_e786 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e790 = (*n_2)[1u];
        phi_15669_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e790)));
    }
    let _e795 = phi_15669_;
    return _e795;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e778 = (*P_4);
    let _e781 = global.uSunD;
    let _e784 = (*P_4)[1u];
    let _e788 = global.uSunD[1u];
    let _e794 = global.uCan[3u];
    let _e798 = global.uLt3_;
    let _e801 = (*P_4);
    let _e803 = global.uEye;
    let _e807 = global.uFov;
    let _e811 = global.uRes[1u];
    let _e815 = textureDimensions(uLeaf, 0i);
    let _e823 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e778.xz - ((_e781.xz * _e784) / vec2(_e788))) / vec2(_e794)) + _e798.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e801 - _e803)) * _e807) / _e811) / _e794) * f32(vec2<i32>(_e815).x)) * 0.0625f), 1f)));
    let _e827 = global.uCan[1u];
    let _e830 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e827 - _e830), (_e827 + _e830), _e823.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e778 = (*p_11);
    let _e781 = global.uSunD;
    let _e784 = (*p_11)[1u];
    let _e789 = global.uSunD[1u];
    let _e795 = textureSample(uCookie, uCookie_s, (((_e778.xz + ((_e781.xz * (30f - _e784)) / vec2(_e789))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e795.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_15666_: f32;

    let _e780 = (*P_5);
    param_110 = _e780;
    let _e781 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e784 = global.uCan[0u];
    if (_e784 > 0f) {
        let _e786 = (*P_5);
        param_111 = _e786;
        let _e787 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_15666_ = mix(_e781, _e787, _e784);
    } else {
        phi_15666_ = _e781;
    }
    let _e790 = phi_15666_;
    return _e790;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15668_: f32;
    var phi_15667_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e781 = (*P_6);
    param_112 = _e781.xz;
    let _e783 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e783;
    let _e784 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e784 <= 0f) {
        return 1f;
    }
    let _e786 = textureDimensions(uSunH, 0i);
    let _e790 = textureSampleLevel(uSunH, uSunH_s, _e783, 0f);
    let _e794 = global.uLt3_[0u];
    let _e798 = global.uLt3_[1u];
    phi_15668_ = 0f;
    phi_15667_ = 0i;
    loop {
        let _e802 = phi_15668_;
        let _e804 = phi_15667_;
        local_9 = _e802;
        if (_e804 < 8i) {
            let _e806 = f32(_e804);
            let _e808 = ((_e806 * 2.3999631f) + 0.6f);
            let _e819 = textureSampleLevel(uSunH, uSunH_s, (_e783 + (((vec2<f32>(cos(_e808), sin(_e808)) * sqrt(((_e806 + 0.5f) * 0.125f))) * clamp(((_e790.y * _e794) / _e798), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e786))))), 0f);
            h_3 = _e819.xy;
            let _e822 = h_3[1u];
            let _e828 = h_3[0u];
            let _e830 = (*P_6)[1u];
            local_10 = (_e802 + (1f - smoothstep(0f, max(((2f * _e822) * _e794), (0.6f * _e798)), ((_e828 - _e830) - (0.35f * _e798)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_10;
            phi_15668_ = _e844;
            phi_15667_ = (_e804 + 1i);
        }
    }
    let _e839 = local_9;
    return mix(1f, (_e839 * 0.125f), _e784);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15711_: f32;

    let _e780 = (*q_6);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, (_e780 / _e782));
    s_1 = _e784;
    let _e786 = s_1[0u];
    if (_e786 > 0.004f) {
        let _e788 = (*q_6);
        let _e790 = textureSample(uSimB, uSimB_s, (_e788 / _e782));
        let _e792 = s_1[0u];
        phi_15711_ = (_e790.x + _e792);
    } else {
        let _e794 = (*e0_);
        phi_15711_ = _e794;
    }
    let _e796 = phi_15711_;
    return _e796;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15673_: vec2<f32>;
    var phi_15672_: f32;
    var phi_15671_: i32;
    var phi_15676_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e786 = (*p_12);
    let _e789 = global.uSwL[0u];
    let _e791 = (_e786 / vec2(_e789));
    let _e792 = floor(_e791);
    let _e793 = (_e791 - _e792);
    let _e797 = ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15673_ = vec2<f32>(0f, 0f);
    phi_15672_ = 0f;
    phi_15671_ = 0i;
    loop {
        let _e799 = phi_15673_;
        let _e801 = phi_15672_;
        let _e803 = phi_15671_;
        local_11 = _e801;
        local_12 = _e799;
        if (_e803 < 4i) {
            let _e810 = vec2<f32>(f32((_e803 & 1i)), f32((_e803 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e797), _e797, _e810);
            let _e814 = w0_[0u];
            let _e816 = w0_[1u];
            let _e817 = (_e814 * _e816);
            let _e818 = (_e792 + _e810);
            let _e820 = textureLoad(uSw, vec2<i32>(_e818), 0i);
            t_3 = _e820;
            let _e824 = t_3[3u];
            local_13 = (_e801 + (_e817 * _e817));
            if (_e824 < 0.002f) {
                phi_15676_ = _e799;
                continue;
            }
            let _e826 = _e820.yz;
            let _e827 = length(_e826);
            let _e829 = (_e826 / vec2(_e827));
            d_2 = _e829;
            let _e830 = (*vd);
            let _e831 = dot(_e829, _e830);
            let _e832 = t_3[3u];
            let _e833 = (_e817 * _e832);
            let _e835 = t_3[0u];
            let _e836 = (*p_12);
            let _e840 = (_e835 + dot(_e826, (_e836 - (_e818 * _e789))));
            let _e841 = (*A);
            (*A) = (_e841 + _e833);
            let _e843 = (*px);
            let _e851 = (_e833 * (1f - smoothstep(1.2f, 2.6f, ((_e827 * _e843) * sqrt((1f + (_e831 * _e831)))))));
            let _e856 = (_e829 * _e829);
            let _e858 = d_2[0u];
            let _e860 = d_2[1u];
            let _e866 = (*D);
            let _e871 = (*J);
            (*J) = (_e871 - (vec3<f32>(_e856.x, _e856.y, (_e858 * _e860)) * (((_e851 * _e827) * _e866) * sin(_e840))));
            phi_15676_ = (_e799 + ((_e829 * _e851) * cos(_e840)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e874 = phi_15676_;
            phi_15673_ = _e874;
            let _e893 = local_13;
            phi_15672_ = _e893;
            phi_15671_ = (_e803 + 1i);
        }
    }
    let _e878 = global.uSwL[1u];
    let _e880 = local_11;
    let _e884 = (_e878 / sqrt(sqrt(max(_e880, 0.25f))));
    let _e885 = (*J);
    (*J) = (_e885 * _e884);
    let _e888 = local_12;
    return (_e888 * _e884);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_15709_: f16;
    var phi_15708_: f16;
    var phi_15707_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e781 = f16(0.5f);
    phi_15709_ = f16(0f);
    phi_15708_ = _e781;
    phi_15707_ = 0i;
    loop {
        let _e783 = phi_15709_;
        let _e785 = phi_15708_;
        let _e787 = phi_15707_;
        local_14 = _e783;
        if (_e787 < 3i) {
            let _e789 = (*oct_1);
            if (_e787 >= _e789) {
                break;
            }
            let _e791 = (*p_13);
            param_114 = _e791;
            let _e792 = nz3_u0028_vf3_u003b((&param_114));
            let _e796 = (*p_13);
            (*p_13) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e783 + (_e785 * f16(_e792)));
            local_16 = (_e785 * _e781);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_15;
            phi_15709_ = _e806;
            let _e809 = local_16;
            phi_15708_ = _e809;
            phi_15707_ = (_e787 + 1i);
        }
    }
    let _e802 = local_14;
    return f32(_e802);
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
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3531_: bool;
    var phi_3556_: bool;
    var phi_12596_: f32;
    var phi_12595_: i32;
    var phi_12597_: i32;
    var phi_15172_: f32;
    var phi_12601_: f32;
    var local_17: f32;
    var phi_12626_: f16;
    var phi_12624_: f16;
    var phi_3754_: bool;
    var phi_14737_: f16;
    var phi_12608_: f16;
    var phi_3841_: bool;
    var phi_3847_: bool;
    var phi_12617_: f16;
    var phi_15170_: vec2<f32>;
    var phi_12604_: i32;
    var phi_12657_: f16;
    var phi_12654_: f16;
    var phi_12613_: f16;
    var phi_12630_: bool;
    var phi_4116_: bool;
    var phi_4117_: bool;
    var phi_4177_: bool;
    var phi_12632_: f32;
    var phi_12633_: vec2<f16>;
    var phi_12640_: vec2<f32>;
    var phi_12645_: f32;
    var phi_12647_: vec2<f32>;
    var phi_13691_: f16;
    var phi_12646_: vec2<f32>;
    var phi_12665_: i32;
    var phi_4575_: bool;
    var phi_13587_: f16;
    var phi_14022_: f16;
    var phi_12952_: f16;
    var phi_4707_: bool;
    var phi_4714_: bool;
    var phi_12679_: i32;
    var phi_4917_: bool;
    var phi_12704_: f16;
    var phi_12699_: f32;
    var phi_12698_: f32;
    var phi_12697_: f32;
    var phi_12711_: f32;
    var phi_13053_: f32;
    var phi_12788_: f32;
    var phi_12714_: f16;
    var phi_12718_: f16;
    var phi_12716_: f16;
    var phi_12715_: i32;
    var phi_15161_: f32;
    var phi_15162_: f32;
    var phi_15181_: f16;
    var phi_15177_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13399_: f16;
    var phi_12761_: f16;
    var phi_13393_: f16;
    var phi_12755_: f16;
    var phi_12733_: i32;
    var phi_15159_: f32;
    var phi_12741_: f32;
    var phi_6539_: bool;
    var phi_12745_: f32;
    var phi_6741_: bool;
    var phi_12982_: f16;
    var phi_12981_: f16;
    var phi_6838_: bool;
    var phi_6847_: bool;
    var phi_6854_: bool;
    var phi_12819_: f32;
    var phi_12834_: vec3<f16>;
    var phi_12831_: f32;
    var phi_12828_: f16;
    var phi_12827_: i32;
    var phi_15156_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_12829_: f16;
    var phi_12923_: f32;
    var phi_12925_: f32;
    var phi_12967_: vec3<f16>;
    var phi_12968_: vec3<f16>;
    var phi_12997_: f32;
    var phi_13010_: vec3<f16>;
    var phi_13011_: vec3<f16>;
    var phi_13322_: vec3<f16>;
    var phi_13176_: vec3<f16>;
    var phi_13197_: f32;
    var phi_13093_: f32;
    var phi_13092_: i32;
    var phi_8183_: bool;
    var phi_8213_: bool;
    var phi_13109_: f32;
    var phi_13108_: f32;
    var phi_13100_: vec2<f32>;
    var phi_13099_: i32;
    var phi_15228_: f32;
    var phi_15227_: f32;
    var phi_15225_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13104_: vec3<f32>;
    var phi_13103_: f32;
    var phi_13102_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13129_: vec3<f32>;
    var phi_13125_: vec3<f32>;
    var phi_13111_: f32;
    var phi_13131_: f32;
    var phi_13130_: vec3<f16>;
    var phi_13134_: vec3<f16>;
    var phi_13149_: vec3<f16>;
    var phi_13138_: vec3<f32>;
    var phi_13136_: f16;
    var phi_13135_: i32;
    var phi_15230_: vec3<f32>;
    var phi_15229_: f16;
    var local_31: f16;
    var phi_13141_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8586_: bool;
    var phi_8594_: bool;
    var local_33: vec3<f32>;
    var phi_13150_: vec3<f32>;
    var local_34: f16;
    var phi_13155_: vec3<f16>;
    var phi_13193_: vec3<f16>;
    var phi_8705_: bool;
    var phi_13240_: f32;
    var phi_13238_: vec3<f32>;
    var phi_13285_: f32;
    var phi_13311_: vec3<f16>;
    var phi_13310_: vec3<f16>;
    var phi_13292_: vec3<f16>;
    var phi_13291_: i32;
    var local_35: vec3<f16>;
    var phi_14423_: vec3<f16>;
    var phi_14422_: vec3<f16>;
    var phi_14338_: vec3<f16>;
    var phi_13464_: f16;
    var phi_13503_: f16;
    var phi_13624_: f16;
    var phi_9661_: bool;
    var phi_13633_: f32;
    var phi_9706_: bool;
    var phi_13731_: f16;
    var phi_13730_: f16;
    var phi_9901_: bool;
    var phi_15080_: vec2<f32>;
    var phi_15074_: f16;
    var phi_13864_: f16;
    var phi_13844_: f16;
    var phi_13773_: f16;
    var phi_13763_: f16;
    var phi_13737_: f16;
    var phi_13732_: i32;
    var phi_15072_: f32;
    var phi_15082_: f16;
    var phi_15083_: f16;
    var phi_15085_: f16;
    var phi_15096_: f16;
    var phi_15092_: f32;
    var phi_15094_: f16;
    var phi_15288_: f16;
    var phi_15120_: f16;
    var phi_15287_: f16;
    var phi_15119_: f16;
    var phi_15134_: f16;
    var phi_15638_: f16;
    var phi_15358_: f16;
    var phi_15348_: f16;
    var phi_15289_: f16;
    var phi_15285_: f16;
    var phi_15259_: f16;
    var phi_13862_: f16;
    var phi_13842_: f16;
    var phi_13771_: f16;
    var phi_13761_: f16;
    var phi_13735_: f16;
    var phi_13733_: f16;
    var phi_13780_: f16;
    var phi_10744_: bool;
    var phi_13783_: f16;
    var phi_13796_: f32;
    var phi_13795_: f32;
    var phi_13794_: f16;
    var phi_13793_: f16;
    var phi_13792_: f16;
    var phi_13786_: f16;
    var phi_13784_: f16;
    var phi_13782_: f16;
    var phi_13781_: i32;
    var phi_10882_: bool;
    var phi_15328_: f32;
    var phi_15322_: f32;
    var phi_15316_: f16;
    var phi_15310_: f16;
    var phi_15304_: f16;
    var phi_15326_: f32;
    var phi_15320_: f32;
    var phi_15314_: f16;
    var phi_15308_: f16;
    var phi_15302_: f16;
    var phi_15068_: f16;
    var phi_15051_: i32;
    var local_36: f32;
    var phi_15292_: f16;
    var phi_15293_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_13798_: f16;
    var phi_14106_: f16;
    var phi_13811_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_13812_: f16;
    var phi_14105_: f16;
    var phi_13810_: f16;
    var phi_13876_: f16;
    var phi_14233_: f16;
    var phi_14208_: f16;
    var phi_14132_: f16;
    var phi_14121_: f16;
    var phi_14103_: f16;
    var phi_13875_: f16;
    var phi_13873_: f16;
    var phi_13885_: f16;
    var phi_13947_: f16;
    var phi_11390_: bool;
    var phi_14075_: f16;
    var phi_14074_: f16;
    var phi_14076_: f16;
    var phi_11494_: bool;
    var phi_14093_: f16;
    var phi_11529_: bool;
    var phi_14094_: f16;
    var phi_14315_: f16;
    var phi_14238_: f16;
    var phi_14196_: f16;
    var phi_14162_: f16;
    var phi_14265_: vec3<f16>;
    var phi_14316_: vec3<f16>;
    var phi_14482_: vec3<f16>;
    var phi_14860_: vec3<f16>;
    var phi_14658_: f32;
    var phi_12091_: bool;
    var phi_14801_: f16;
    var phi_14846_: f16;
    var phi_14819_: f32;
    var phi_14802_: vec2<f16>;
    var phi_14804_: f16;
    var phi_14803_: i32;
    var phi_14813_: vec2<f32>;
    var phi_14815_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_14847_: f16;
    var phi_14836_: vec3<f16>;
    var phi_14845_: f16;
    var phi_14835_: vec3<f16>;
    var phi_14844_: f16;
    var phi_14834_: vec3<f16>;
    var phi_15045_: vec3<f16>;
    var phi_15038_: f16;
    var phi_15036_: bool;
    var phi_15040_: f16;
    var phi_15041_: f16;
    var phi_15042_: f32;
    var phi_15049_: vec3<f16>;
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
    let _e1011 = global.uNear;
    let _e1012 = (_e1011 > 0f);
    phi_3531_ = _e1012;
    if _e1012 {
        let _e1013 = vP_1;
        let _e1015 = global.uEye;
        phi_3531_ = (distance(_e1013, _e1015) < _e1011);
    }
    let _e1019 = phi_3531_;
    if _e1019 {
        discard;
    }
    let _e1020 = vP_1;
    let _e1021 = dpdx(_e1020);
    let _e1022 = dpdy(_e1020);
    let _e1023 = cross(_e1021, _e1022);
    gn3_ = _e1023;
    let _e1025 = global.uLipD;
    let _e1026 = (_e1025 > 0f);
    phi_3556_ = _e1026;
    if _e1026 {
        let _e1028 = global.uOneSheet;
        phi_3556_ = (_e1028 < 0.5f);
    }
    let _e1031 = phi_3556_;
    phi_12624_ = f16(-1f);
    if _e1031 {
        let _e1037 = gn3_[1u];
        phi_12626_ = f16(0f);
        if (length(_e1023.xz) > ((0.7f * _e1025) * abs(_e1037))) {
            let _e1042 = gn3_[1u];
            let _e1044 = select(-1f, 1f, (_e1042 < 0f));
            let _e1046 = gn3_[2u];
            let _e1049 = gn3_[0u];
            let _e1056 = vP_1[1u];
            let _e1058 = global.uLipN;
            let _e1059 = (_e1058 > 0f);
            let _e1065 = global.uSimTexel[0u];
            let _e1069 = global.uDomain[0u];
            let _e1072 = _e1020.xz;
            let _e1074 = global.uDomain;
            phi_12596_ = -1000f;
            phi_12595_ = 0i;
            loop {
                let _e1077 = phi_12596_;
                let _e1079 = phi_12595_;
                local_17 = _e1077;
                if (_e1079 < 8i) {
                    if (_e1077 > (_e1056 + ((((select(2.3f, 4.4f, _e1059) * _e1025) * 2f) * _e1065) * _e1069))) {
                        break;
                    }
                    let _e1082 = (_e1079 + 1i);
                    let _e1083 = (_e1082 / 2i);
                    local_50 = _e1082;
                    if ((_e1083 + _e1083) == _e1079) {
                        phi_12597_ = (_e1082 / -2i);
                    } else {
                        phi_12597_ = _e1083;
                    }
                    let _e1088 = phi_12597_;
                    let _e1091 = (0.7854f * (floor(((atan2((_e1044 * _e1046), (_e1044 * _e1049)) * 1.2732366f) + 0.5f)) + f32(_e1088)));
                    let _e1093 = global.uSimTexel;
                    let _e1099 = ((_e1072 / _e1074) + ((_e1093 * 2f) * vec2<f32>(cos(_e1091), sin(_e1091))));
                    let _e1100 = textureSampleLevel(uState, uState_s, _e1099, 0f);
                    phi_15172_ = _e1077;
                    if (_e1100.x > 0.004f) {
                        let _e1103 = textureSampleLevel(uSimB, uSimB_s, _e1099, 0f);
                        phi_15172_ = max(_e1077, (_e1103.x + _e1100.x));
                    }
                    let _e1108 = phi_15172_;
                    local_49 = _e1108;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7275 = local_49;
                    phi_12596_ = _e7275;
                    let _e7278 = local_50;
                    phi_12595_ = _e7278;
                }
            }
            let _e1109 = (_e1065 * _e1069);
            phi_12601_ = _e1025;
            if _e1059 {
                let _e1112 = (_e1072 / vec2((2.2f * _e1109)));
                let _e1114 = global.uTime;
                param_115 = vec3<f32>(_e1112.x, _e1112.y, (_e1114 * 0.5f));
                let _e1119 = nz3_u0028_vf3_u003b((&param_115));
                phi_12601_ = (_e1025 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1119))) + f16(0.12f))), _e1058));
            }
            let _e1132 = phi_12601_;
            let _e1137 = local_17;
            phi_12626_ = f16(smoothstep((mix(1f, 0.3f, _e1058) * _e1132), (2.3f * _e1132), ((_e1137 - _e1056) / (2f * _e1109))));
        }
        let _e1144 = phi_12626_;
        phi_12624_ = _e1144;
    }
    let _e1146 = phi_12624_;
    let _e1148 = global.uOneSheet;
    let _e1149 = (_e1148 > 0.5f);
    phi_3754_ = _e1149;
    if _e1149 {
        let _e1151 = global.uBankU;
        phi_3754_ = (_e1151 > 0f);
    }
    let _e1154 = phi_3754_;
    let _e1155 = f16(0f);
    phi_14737_ = _e1155;
    phi_12608_ = _e1155;
    if _e1154 {
        let _e1156 = _e1023.xz;
        let _e1157 = length(_e1156);
        let _e1160 = global.uDomain;
        let _e1162 = textureSampleLevel(uState, uState_s, (_e1020.xz / _e1160), 0f);
        vs3_ = _e1162.xyz;
        let _e1165 = global.uBankU;
        let _e1170 = gn3_[1u];
        let _e1176 = (1f - smoothstep((0.6f * _e1165), _e1165, ((dot(_e1162.yz, _e1156) * sign(_e1170)) / max(_e1157, 0.000000001f))));
        let _e1177 = gn3_[1u];
        let _e1184 = vs3_[0u];
        phi_14737_ = f16(_e1176);
        phi_12608_ = f16(((_e1176 * smoothstep(0.8f, 1.4f, (_e1157 / max(abs(_e1177), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1184))));
    }
    let _e1191 = phi_14737_;
    let _e1193 = phi_12608_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1194 = _e1023.xz;
    let _e1195 = length(_e1194);
    let _e1197 = gn3_[1u];
    let _e1200 = (_e1195 / max(abs(_e1197), 0.000000001f));
    let _e1201 = gn3_[1u];
    let _e1206 = ((_e1194 * sign(_e1201)) / vec2(max(_e1195, 0.000000001f)));
    let _e1208 = global.uClg;
    let _e1209 = (_e1208 > 0f);
    phi_3841_ = _e1209;
    if _e1209 {
        phi_3841_ = (_e1148 < 0.5f);
    }
    let _e1212 = phi_3841_;
    phi_3847_ = _e1212;
    if _e1212 {
        let _e1213 = vW_1;
        phi_3847_ = (_e1213 >= 0.5f);
    }
    let _e1216 = phi_3847_;
    phi_12654_ = _e1155;
    phi_12613_ = _e1155;
    if (_e1216 && (_e1200 > 0.6f)) {
        let _e1221 = global.uSimTexel[0u];
        let _e1224 = global.uDomain[0u];
        let _e1225 = (_e1221 * _e1224);
        let _e1226 = _e1020.xz;
        let _e1228 = ((_e1206 * 0.6f) * _e1225);
        let _e1231 = global.uDomain;
        let _e1233 = textureSample(uState, uState_s, ((_e1226 + _e1228) / _e1231));
        sd = _e1233;
        let _e1236 = textureSample(uState, uState_s, ((_e1226 - _e1228) / _e1231));
        su = _e1236;
        let _e1238 = dot(_e1233.yz, _e1206);
        let _e1240 = sd[0u];
        let _e1242 = max((_e1240 * _e1238), 0f);
        let _e1244 = ((_e1206 * 0.75f) * _e1225);
        let _e1247 = textureSample(uSimB, uSimB_s, ((_e1226 - _e1244) / _e1231));
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1226 + _e1244) / _e1231));
        let _e1255 = ((_e1247.x - _e1251.x) / (1.5f * _e1225));
        let _e1256 = (_e1242 * 210.8185f);
        let _e1257 = smoothstep(0.6f, 1.1f, _e1200);
        let _e1258 = smoothstep(0.3f, 0.7f, _e1255);
        let _e1262 = sd[0u];
        let _e1267 = dot(_e1236.yz, _e1206);
        let _e1271 = su[0u];
        let _e1277 = ((_e1257 * _e1258) * smoothstep(0.6f, 1.3f, max(((_e1238 * abs(_e1238)) / (9.81f * max(_e1262, 0.0001f))), ((_e1267 * abs(_e1267)) / (9.81f * max(_e1271, 0.0001f))))));
        phi_12617_ = f16(_e1277);
        if ((_e1277 > 0f) && (_e1256 < 1.2f)) {
            let _e1283 = ((_e1226 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1285 = vP_1[1u];
            let _e1288 = global.uTime;
            param_116 = vec3<f32>(_e1283.x, _e1283.y, ((_e1285 * 1.4285715f) + (_e1288 * 0.06f)));
            let _e1294 = nz3_u0028_vf3_u003b((&param_116));
            phi_12617_ = f16((_e1277 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1242 * 126.491104f)) - _e1294)), smoothstep(0.8f, 1.2f, _e1256))));
        }
        let _e1304 = phi_12617_;
        let _e1307 = global.uFlmH[2u];
        phi_12657_ = _e1155;
        if ((_e1307 > 0f) && (_e1255 > 0.3f)) {
            phi_15170_ = (_e1226 / _e1231);
            phi_12604_ = 0i;
            loop {
                let _e1318 = phi_15170_;
                let _e1320 = phi_12604_;
                if (_e1320 < 2i) {
                    let _e1322 = (_e1318 - ((_e1206 * (1.2f * _e1225)) / _e1231));
                    let _e1323 = textureSampleLevel(uState, uState_s, _e1322, 0f);
                    su_1 = _e1323;
                    let _e1325 = su_1[0u];
                    local_51 = _e1322;
                    if (_e1325 > 0.004f) {
                        let _e1327 = fU;
                        let _e1328 = textureSampleLevel(uAir, uAir_s, _e1322, 0f);
                        let _e1330 = textureSampleLevel(uTrc, uTrc_s, _e1322, 0f);
                        let _e1333 = su_1[3u];
                        fU = min(_e1327, vec3<f32>(_e1328.x, _e1330.y, _e1333));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7293 = local_51;
                    phi_15170_ = _e7293;
                    phi_12604_ = (_e1320 + 1i);
                }
            }
            phi_12657_ = f16(((_e1307 * _e1257) * _e1258));
        }
        let _e1339 = phi_12657_;
        phi_12654_ = _e1339;
        phi_12613_ = _e1304;
    }
    let _e1341 = phi_12654_;
    let _e1343 = phi_12613_;
    let _e1344 = vW_1;
    let _e1348 = ((_e1344 < 0.5f) || (f32(_e1193) > 0.98f));
    phi_4117_ = _e1348;
    if !(_e1348) {
        let _e1351 = (f32(_e1343) < 0.02f);
        phi_4116_ = _e1351;
        if _e1351 {
            let _e1352 = f32(_e1146);
            if (_e1352 >= 0f) {
                phi_12630_ = (_e1352 > 0.98f);
            } else {
                let _e1355 = vS_1;
                let _e1357 = global.uSteep;
                phi_12630_ = (_e1355 > _e1357);
            }
            let _e1360 = phi_12630_;
            phi_4116_ = _e1360;
        }
        let _e1362 = phi_4116_;
        phi_4117_ = _e1362;
    }
    let _e1364 = phi_4117_;
    if _e1364 {
        discard;
    }
    P_7 = _e1020;
    let _e1366 = global.uEye;
    let _e1367 = (_e1020 - _e1366);
    let _e1368 = length(_e1367);
    let _e1370 = (_e1367 / vec3(_e1368));
    rd_5 = _e1370;
    let _e1371 = -(_e1370);
    let _e1372 = _e1020.xz;
    let _e1374 = global.uDomain;
    let _e1375 = (_e1372 / _e1374);
    let _e1377 = global.uFwY;
    let _e1379 = P_7[1u];
    let _e1381 = (_e1372 - (_e1377 * _e1379));
    let _e1382 = textureSample(uState, uState_s, _e1375);
    st = _e1382;
    let _e1384 = st[0u];
    let _e1387 = f32(max(f16(_e1384), _e1155));
    let _e1390 = length(vec4<f16>(_e1382).yz);
    let _e1391 = f32(_e1390);
    let _e1394 = global.uFlmH[1u];
    let _e1395 = (_e1394 > 0f);
    phi_4177_ = _e1395;
    if _e1395 {
        phi_4177_ = (_e1148 < 0.5f);
    }
    let _e1398 = phi_4177_;
    if _e1398 {
        let _e1402 = global.uFlmH[0u];
        phi_12632_ = (smoothstep(1f, 2f, _e1200) * (1f - smoothstep(_e1402, _e1394, ((_e1387 * 0.1f) / sqrt((1f + (_e1200 * _e1200)))))));
    } else {
        phi_12632_ = 0f;
    }
    let _e1412 = phi_12632_;
    if (_e1391 > 0.0001f) {
        let _e1414 = st;
        phi_12633_ = (vec4<f16>(_e1414).yz / vec2(_e1390));
    } else {
        phi_12633_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1421 = phi_12633_;
    let _e1422 = vec2<f32>(_e1421);
    dir_2 = _e1422;
    let _e1423 = vN_1;
    n_3 = normalize(_e1423);
    let _e1426 = global.uRipN;
    let _e1427 = (_e1426 > 0f);
    let _e1428 = f32(_e1343);
    let _e1429 = (_e1428 < 0.995f);
    if (_e1427 && _e1429) {
        let _e1432 = global.uRipT;
        e_2 = _e1432;
        let _e1434 = e_2[0u];
        let _e1437 = textureSample(uRip, uRip_s, (_e1375 + vec2<f32>(_e1434, 0f)));
        let _e1439 = e_2[0u];
        let _e1442 = textureSample(uRip, uRip_s, (_e1375 - vec2<f32>(_e1439, 0f)));
        let _e1446 = e_2[1u];
        let _e1449 = textureSample(uRip, uRip_s, (_e1375 + vec2<f32>(0f, _e1446)));
        let _e1451 = e_2[1u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1375 - vec2<f32>(0f, _e1451)));
        let _e1457 = n_3;
        let _e1459 = e_2[0u];
        let _e1463 = global.uDomain[0u];
        n_3 = normalize((_e1457 - (vec3<f32>((_e1437.x - _e1442.x), 0f, (_e1449.x - _e1454.x)) * (_e1426 / ((2f * _e1459) * _e1463)))));
    }
    let _e1471 = global.uFoamWp[0u];
    let _e1473 = f16(1f);
    phi_13691_ = _e1473;
    phi_12646_ = _e1375;
    if (_e1471 > 0f) {
        let _e1476 = ((vec2(_e1471) * vec2<f32>(10f, 10f)) / _e1374);
        k = _e1476;
        let _e1478 = textureSample(uAir, uAir_s, (_e1375 + _e1476));
        let _e1482 = textureSample(uAir, uAir_s, (_e1375 - _e1476));
        let _e1486 = k[0u];
        let _e1488 = k[1u];
        let _e1492 = textureSample(uAir, uAir_s, (_e1375 + vec2<f32>(_e1486, -(_e1488))));
        let _e1495 = k[0u];
        let _e1497 = k[1u];
        let _e1500 = textureSample(uAir, uAir_s, (_e1375 + vec2<f32>(-(_e1495), _e1497)));
        let _e1503 = vec4<f16>(vec4<f16>(_e1478).x, vec4<f16>(_e1482).x, vec4<f16>(_e1492).x, vec4<f16>(_e1500).x);
        a4_ = vec4<f32>(_e1503);
        let _e1508 = a4_[0u];
        let _e1510 = a4_[1u];
        let _e1515 = a4_[2u];
        let _e1517 = a4_[3u];
        let _e1523 = st[3u];
        let _e1524 = textureSample(uTrc, uTrc_s, _e1375);
        phi_12647_ = _e1375;
        if (max(f32(max(max(f16(_e1508), f16(_e1510)), max(f16(_e1515), f16(_e1517)))), f32(max(f16(_e1523), vec4<f16>(_e1524).y))) > 0.02f) {
            let _e1536 = global.uFoamWp[1u];
            let _e1537 = ((_e1372 * 0.1f) * _e1536);
            let _e1539 = global.uTime;
            param_117 = vec3<f32>(_e1537.x, _e1537.y, (_e1539 * 0.45f));
            let _e1544 = nz2_u0028_vf3_u003b((&param_117));
            let _e1546 = vec2(f16(0.5f));
            let _e1551 = ((_e1537 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1551.x, _e1551.y, (_e1539 * 0.9f));
            let _e1556 = nz2_u0028_vf3_u003b((&param_118));
            let _e1564 = (_e1375 + (_e1476 * ((vec2<f32>((vec2<f16>(_e1544) - _e1546)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1556) - _e1546)) * 1.1f))));
            let _e1566 = global.uFmW;
            let _e1567 = (_e1566 > 0f);
            if _e1567 {
                phi_12640_ = (_e1375 + ((_e1564 - _e1375) * 1.6f));
            } else {
                phi_12640_ = _e1564;
            }
            let _e1572 = phi_12640_;
            let _e1573 = textureSample(uState, uState_s, _e1572);
            if _e1567 {
                phi_12645_ = smoothstep(0f, 0.5f, (_e1573.x / max(_e1387, 0.003f)));
            } else {
                phi_12645_ = step(0.003f, _e1573.x);
            }
            let _e1580 = phi_12645_;
            phi_12647_ = mix(_e1375, _e1564, vec2(_e1580));
        }
        let _e1584 = phi_12647_;
        phi_13691_ = dot(_e1503, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12646_ = _e1584;
    }
    let _e1586 = phi_13691_;
    let _e1588 = phi_12646_;
    let _e1589 = textureSample(uState, uState_s, _e1588);
    st[3u] = f32(vec4<f16>(_e1589).w);
    let _e1594 = st[3u];
    let _e1595 = st[3u];
    let _e1597 = fU[2u];
    st[3u] = f32(mix(f16(_e1594), min(f16(_e1595), f16(_e1597)), _e1341));
    let _e1604 = st;
    let _e1608 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12665_ = 0i;
    loop {
        let _e1614 = phi_12665_;
        if (_e1614 < 5i) {
            let _e1619 = textureSample(uTrc, uTrc_s, (_e1588 - ((((vec2<f32>(vec4<f16>(_e1604).yz) * _e1608) / _e1374) * 0.25f) * f32(_e1614))));
            let _e1621 = tr2_;
            tr2_ = (_e1621 + _e1619.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12665_ = (_e1614 + 1i);
        }
    }
    let _e1624 = tr2_;
    tr2_ = (_e1624 * 0.2f);
    let _e1627 = tr2_[0u];
    let _e1629 = tr2_[1u];
    let _e1630 = tr2_[1u];
    let _e1632 = fU[1u];
    let _e1634 = f32(_e1341);
    let _e1635 = mix(_e1629, min(_e1630, _e1632), _e1634);
    let _e1636 = textureSample(uAir, uAir_s, _e1588);
    let _e1640 = smoothstep(0.45f, 0.9f, (_e1636.x * smoothstep(0.003f, 0.012f, _e1387)));
    let _e1641 = st[3u];
    let _e1643 = f16(0.9f);
    let _e1645 = textureSample(uAir, uAir_s, _e1588);
    let _e1648 = max((f16(_e1641) * _e1643), vec4<f16>(_e1645).x);
    let _e1649 = f32(_e1648);
    let _e1652 = ((_e1640 > 0.01f) || (_e1649 > 0.15f));
    phi_4575_ = _e1652;
    if _e1652 {
        let _e1654 = global.uChurnS;
        phi_4575_ = (_e1654 > 0f);
    }
    let _e1657 = phi_4575_;
    let _e1658 = f16(0.5f);
    phi_13587_ = _e1658;
    if _e1657 {
        let _e1660 = global.uChurnS;
        let _e1661 = (_e1381 * _e1660);
        let _e1663 = global.uTime;
        let _e1667 = vec3<f32>(_e1661.x, _e1661.y, (_e1663 * 1.7f));
        let _e1668 = (0.004f * _e1660);
        param_119 = _e1667;
        param_120 = 3i;
        let _e1669 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1640 > 0f) && _e1429) {
            param_121 = (_e1667 + vec3<f32>(_e1668, 0f, 0f));
            param_122 = 3i;
            let _e1674 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1667 + vec3<f32>(0f, _e1668, 0f));
            param_124 = 3i;
            let _e1677 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1678 = n_3;
            let _e1683 = global.uChurnN;
            n_3 = normalize((_e1678 - ((vec3<f32>((_e1674 - _e1669), 0f, (_e1677 - _e1669)) * ((_e1683 * _e1660) / _e1668)) * _e1640)));
        }
        phi_13587_ = f16(_e1669);
    }
    let _e1692 = phi_13587_;
    phi_14022_ = _e1658;
    phi_12952_ = _e1658;
    if ((_e1649 > 0.1f) || (_e1635 > 0.1f)) {
        let _e1697 = global.uChurnS;
        let _e1699 = ((_e1381 * _e1697) * 0.22f);
        let _e1701 = global.uTime;
        param_125 = vec3<f32>(_e1699.x, _e1699.y, (_e1701 * 0.7f));
        param_126 = 2i;
        let _e1706 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1713 = dir_2[1u];
        let _e1717 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1372, _e1422), dot(_e1372, vec2<f32>(vec2<f16>(-(f16(_e1713)), f16(_e1717)))));
        let _e1724 = dq_1[0u];
        let _e1728 = dq_1[1u];
        param_127 = vec3<f32>(((_e1724 * _e1697) * 0.2f), ((_e1728 * _e1697) * 0.8f), (_e1701 * 0.5f));
        let _e1733 = nz3_u0028_vf3_u003b((&param_127));
        phi_14022_ = f16(_e1733);
        phi_12952_ = clamp((f16(_e1706) / f16(0.75f)), _e1155, _e1473);
    }
    let _e1736 = phi_14022_;
    let _e1738 = phi_12952_;
    let _e1739 = (_e1635 > 0.03f);
    phi_4707_ = _e1739;
    if _e1739 {
        let _e1742 = global.uWeb3_[3u];
        phi_4707_ = (_e1742 > 0f);
    }
    let _e1745 = phi_4707_;
    phi_4714_ = _e1745;
    if _e1745 {
        let _e1748 = global.uGlit[0u];
        phi_4714_ = (_e1748 <= 0f);
    }
    let _e1751 = phi_4714_;
    if _e1751 {
        g = vec2<f32>(0f, 0f);
        let _e1754 = global.uWeb3_[2u];
        let _e1758 = global.uFov;
        let _e1762 = global.uRes[1u];
        phi_12679_ = 0i;
        loop {
            let _e1766 = phi_12679_;
            if (_e1766 < 2i) {
                let _e1769 = global.uTime;
                let _e1771 = f32(_e1766);
                let _e1773 = ((_e1769 * 0.625f) + (0.5f * _e1771));
                let _e1774 = fract(_e1773);
                let _e1777 = ((floor(_e1773) * 2f) + _e1771);
                let _e1782 = st;
                param_128 = vec2<f32>(_e1777, (8.1f + _e1777));
                let _e1792 = hash22_u0028_vf2_u003b((&param_128));
                let _e1795 = (((_e1372 - (vec2<f32>(vec4<f16>(_e1782).yz) * ((_e1774 - 0.5f) * 1.6f))) + (_e1792 * 9f)) * _e1754);
                let _e1796 = (_e1769 * 2.2f);
                param_129 = vec3<f32>(_e1795.x, _e1795.y, _e1796);
                let _e1800 = nz3_u0028_vf3_u003b((&param_129));
                let _e1801 = (_e1795 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1801.x, _e1801.y, _e1796);
                let _e1805 = nz3_u0028_vf3_u003b((&param_130));
                let _e1807 = (_e1795 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1807.x, _e1807.y, _e1796);
                let _e1811 = nz3_u0028_vf3_u003b((&param_131));
                let _e1815 = (_e1795 * 2.6f);
                let _e1816 = (_e1815 + vec2<f32>(5f, 5f));
                let _e1817 = (_e1769 * 3.5200002f);
                param_132 = vec3<f32>(_e1816.x, _e1816.y, _e1817);
                let _e1821 = nz3_u0028_vf3_u003b((&param_132));
                let _e1822 = (_e1815 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1822.x, _e1822.y, _e1817);
                let _e1826 = nz3_u0028_vf3_u003b((&param_133));
                let _e1828 = (_e1815 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1828.x, _e1828.y, _e1817);
                let _e1832 = nz3_u0028_vf3_u003b((&param_134));
                let _e1839 = g;
                g = (_e1839 + (((vec2<f32>((_e1805 - _e1800), (_e1811 - _e1800)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1826 - _e1821), (_e1832 - _e1821)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1774) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12679_ = (_e1766 + 1i);
            }
        }
        let _e1842 = n_3;
        let _e1844 = g[0u];
        let _e1846 = g[1u];
        let _e1850 = global.uWeb3_[3u];
        n_3 = normalize((_e1842 - (vec3<f32>(_e1844, 0f, _e1846) * (((_e1850 * smoothstep((0.5f / _e1754), (0.12f / _e1754), ((_e1368 * _e1758) / _e1762))) * f32(smoothstep(_e1155, f16(0.6f), f16(_e1635)))) * smoothstep(0.01f, 0.05f, _e1387)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1864 = global.uSwL[1u];
    let _e1866 = ((_e1864 > 0f) && _e1429);
    phi_4917_ = _e1866;
    if _e1866 {
        phi_4917_ = (f32((_e1390 * f16(0.31622776f))) > 0.2f);
    }
    let _e1872 = phi_4917_;
    phi_12704_ = _e1155;
    if (_e1872 && (_e1387 > 0.004f)) {
        let _e1875 = _e1370.xz;
        let _e1881 = global.uFov;
        let _e1885 = global.uRes[1u];
        let _e1888 = rd_5[1u];
        let _e1889 = rd_5[1u];
        param_135 = _e1372;
        param_136 = ((_e1368 * _e1881) / _e1885);
        param_137 = ((_e1875 / vec2(max(length(_e1875), 0.0001f))) * sqrt((min((1f / max((_e1888 * _e1889), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1897 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1898 = param_139;
        hd = ((_e1897 * smoothstep(0.004f, 0.02f, _e1387)) * f32((_e1473 - clamp(max(_e1648, f16(_e1635)), _e1155, _e1473))));
        let _e1907 = n_3;
        let _e1909 = hd[0u];
        let _e1911 = hd[1u];
        n_3 = normalize((_e1907 - vec3<f32>(_e1909, 0f, _e1911)));
        phi_12704_ = f16(_e1898);
    }
    let _e1917 = phi_12704_;
    let _e1918 = n_3;
    nW = _e1918;
    rp = vec2<f32>(0f, 0f);
    let _e1921 = global.uGlit[0u];
    let _e1922 = (_e1921 > 0f);
    phi_13053_ = 0f;
    phi_12788_ = 0f;
    if (_e1922 && (_e1387 > 0.003f)) {
        let _e1927 = global.uGlit[2u];
        let _e1928 = vG_1;
        let _e1929 = (_e1928 * 0.31622776f);
        let _e1934 = global.uGlit[3u];
        let _e1935 = f16(0.3f);
        let _e1936 = f16(_e1635);
        param_141 = max(_e1928, f32((_e1658 * _e1936)));
        param_142 = _e1387;
        let _e1947 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1947;
        let _e1948 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1950 = ((_e1927 * smoothstep(0.015f, 0.04f, _e1929)) + ((_e1934 * min(1f, (f32(smoothstep(_e1155, _e1935, _e1936)) + (0.7f * smoothstep(0.1f, 1f, _e1929))))) * _e1948));
        let _e1954 = (_e1391 / sqrt((9.81f * max(_e1387, 0.0001f))));
        let _e1955 = nW;
        let _e1959 = nW[1u];
        let _e1961 = (length(_e1955.xz) / max(_e1959, 0.05f));
        let _e1965 = global.uStrT;
        phi_12697_ = _e1950;
        if (_e1965 > 0f) {
            let _e1969 = max(smoothstep(0.4f, 0.8f, _e1954), smoothstep(0.1f, 0.2f, _e1961));
            phi_12698_ = _e1950;
            if (_e1969 > 0f) {
                let _e1971 = st;
                let _e1978 = textureSample(uState, uState_s, (_e1375 - ((vec2<f32>(vec4<f16>(_e1971).yz) * _e1965) / _e1374)));
                su_2 = _e1978;
                let _e1980 = su_2[0u];
                phi_12699_ = _e1950;
                if (_e1980 > 0.004f) {
                    let _e1988 = min(1f, (length(_e1978.yz) / f32(max(_e1390, f16(0.001f)))));
                    phi_12699_ = (_e1950 * mix(1f, (((_e1988 * _e1988) * _e1988) * _e1988), _e1969));
                }
                let _e1995 = phi_12699_;
                phi_12698_ = _e1995;
            }
            let _e1997 = phi_12698_;
            phi_12697_ = _e1997;
        }
        let _e1999 = phi_12697_;
        let _e2000 = (1f - smoothstep(1f, 2f, _e1954));
        let _e2001 = (1f - smoothstep(0.2f, 0.45f, _e1961));
        let _e2017 = (_e1999 * (((smoothstep(0.003f, 0.03f, (_e1387 * 0.1f)) * f32((_e1473 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1917))))) * _e2000) * _e2001));
        phi_12711_ = 0f;
        if (_e2017 > 0.0005f) {
            let _e2020 = global.uFov;
            let _e2024 = global.uRes[1u];
            let _e2028 = global.uTime;
            let _e2032 = (_e2028 - (floor((_e2028 / 600f)) * 600f));
            let _e2036 = global.uGlit[1u];
            let _e2037 = ((_e1372 * 0.1f) * _e2036);
            let _e2038 = (_e2037 * 4f);
            param_144 = vec3<f32>(_e2038.x, _e2038.y, (_e2032 * 0.6f));
            let _e2043 = nz2_u0028_vf3_u003b((&param_144));
            let _e2044 = (_e2037 * 13f);
            param_145 = vec3<f32>(_e2044.x, _e2044.y, _e2032);
            let _e2048 = nz2_u0028_vf3_u003b((&param_145));
            let _e2049 = vec2<f16>(_e2043);
            let _e2052 = vec2<f16>(_e2048);
            let _e2055 = vec4<f16>(_e2049.x, _e2049.y, _e2052.x, _e2052.y);
            let _e2064 = (_e2037 + vec2<f32>(((_e2055.xy * f16(0.09f)) + (_e2055.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1935) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2055) * f16(1.4f))));
            let _e2076 = ((((_e1368 * _e2020) / _e2024) * 0.1f) * _e2036);
            let _e2081 = rd_5[1u];
            let _e2082 = rd_5[1u];
            let _e2088 = _e1370.xz;
            let _e2093 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2094 = vec2<f16>((_e2088 / vec2(max(length(_e2088), 0.0001f))));
            let _e2095 = dot(_e2093, _e2094);
            let _e2098 = global.uGkA[0u];
            let _e2100 = f16((min((1f / max((_e2081 * _e2082), 0.0001f)), 150f) - 1f));
            let _e2110 = (_e1473 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2076 * _e2098)) * sqrt((_e1473 + ((_e2100 * _e2095) * _e2095))))));
            let _e2115 = global.uGoA[0u];
            let _e2120 = f16((sqrt((_e2017 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2017)));
            let _e2124 = global.uGlA[0u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[0u];
            let _e2134 = rp;
            let _e2141 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2142 = dot(_e2141, _e2094);
            let _e2145 = global.uGkA[1u];
            let _e2156 = (_e1473 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2076 * _e2145)) * sqrt((_e1473 + ((_e2100 * _e2142) * _e2142))))));
            let _e2161 = global.uGoA[1u];
            let _e2169 = global.uGlA[1u];
            let _e2170 = f16(_e2169);
            let _e2173 = wg[1u];
            let _e2186 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2187 = dot(_e2186, _e2094);
            let _e2190 = global.uGkA[2u];
            let _e2201 = (_e1473 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2076 * _e2190)) * sqrt((_e1473 + ((_e2100 * _e2187) * _e2187))))));
            let _e2206 = global.uGoA[2u];
            let _e2214 = global.uGlA[2u];
            let _e2215 = f16(_e2214);
            let _e2218 = wg[2u];
            let _e2231 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2232 = dot(_e2231, _e2094);
            let _e2235 = global.uGkB[0u];
            let _e2246 = (_e1473 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2076 * _e2235)) * sqrt((_e1473 + ((_e2100 * _e2232) * _e2232))))));
            let _e2251 = global.uGoB[0u];
            let _e2259 = global.uGlB[0u];
            let _e2260 = f16(_e2259);
            let _e2263 = wg[3u];
            let _e2276 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2277 = dot(_e2276, _e2094);
            let _e2280 = global.uGkB[1u];
            let _e2291 = (_e1473 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2076 * _e2280)) * sqrt((_e1473 + ((_e2100 * _e2277) * _e2277))))));
            let _e2296 = global.uGoB[1u];
            let _e2304 = global.uGlB[1u];
            let _e2305 = f16(_e2304);
            let _e2307 = wg[0u];
            let _e2320 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2321 = dot(_e2320, _e2094);
            let _e2324 = global.uGkB[2u];
            let _e2335 = (_e1473 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2076 * _e2324)) * sqrt((_e1473 + ((_e2100 * _e2321) * _e2321))))));
            let _e2340 = global.uGoB[2u];
            let _e2348 = global.uGlB[2u];
            let _e2349 = f16(_e2348);
            let _e2351 = wg[1u];
            rp = ((((((_e2134 + vec2<f32>((_e2093 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2064) * _e2098) - (_e2115 * _e2032)) + 4.9f))) * (((_e2120 * _e2110) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2064) * _e2145) - (_e2161 * _e2032)) + 21.7f))) * (((_e2120 * _e2156) * _e2170) * f16(_e2173)))))) + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2064) * _e2190) - (_e2206 * _e2032)) + 38.5f))) * (((_e2120 * _e2201) * _e2215) * f16(_e2218)))))) + vec2<f32>((_e2231 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2064) * _e2235) - (_e2251 * _e2032)) + 55.3f))) * (((_e2120 * _e2246) * _e2260) * f16(_e2263)))))) + vec2<f32>((_e2276 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2064) * _e2280) - (_e2296 * _e2032)) + 72.1f))) * (((_e2120 * _e2291) * _e2305) * f16(_e2307)))))) + vec2<f32>((_e2320 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2064) * _e2324) - (_e2340 * _e2032)) + 88.9f))) * (((_e2120 * _e2335) * _e2349) * f16(_e2351))))));
            let _e2366 = n_3;
            let _e2368 = rp[0u];
            let _e2370 = rp[1u];
            n_3 = normalize((_e2366 - (vec3<f32>(_e2368, 0f, _e2370) * 0.5f)));
            phi_12711_ = ((((((f32(((_e1473 - (_e2110 * _e2110)) * _e2125)) + f32(((_e1473 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1473 - (_e2201 * _e2201)) * _e2215))) + f32(((_e1473 - (_e2246 * _e2246)) * _e2260))) + f32(((_e1473 - (_e2291 * _e2291)) * _e2305))) + f32(((_e1473 - (_e2335 * _e2335)) * _e2349))) * (_e2017 * 0.16666667f));
        }
        let _e2376 = phi_12711_;
        phi_13053_ = (_e2376 + (_e1999 * (1f - (_e2000 * _e2001))));
        phi_12788_ = _e2017;
    }
    let _e2379 = phi_13053_;
    let _e2381 = phi_12788_;
    let _e2384 = global.uLpS[0u];
    phi_13393_ = _e1155;
    phi_12755_ = _e1155;
    if ((_e2384 > 0f) && (_e1387 > 0.002f)) {
        let _e2392 = global.uFov;
        let _e2396 = global.uRes[1u];
        let _e2400 = rd_5[1u];
        let _e2407 = global.uLpS[1u];
        let _e2410 = global.uLpF[3u];
        let _e2413 = max(_e2407, (_e2410 / (_e1387 * 0.1f)));
        let _e2415 = min(_e2413, (0.35f / ((((_e1368 * _e2392) / _e2396) * 0.1f) / sqrt(max(abs(_e2400), 0.08f)))));
        let _e2418 = global.uLpF[0u];
        let _e2421 = global.uLpF[1u];
        let _e2426 = f16(0.31622776f);
        let _e2442 = global.uLpF[2u];
        let _e2444 = ((((_e2384 * smoothstep(_e2418, _e2421, (_e1391 / sqrt((9.81f * _e1387))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1390) * _e2426)) * _e1387) * 0.1f))) * f32((_e1473 - clamp(max(_e1648, f16(_e1635)), _e1155, _e1473)))) * pow((_e2415 / _e2413), _e2442));
        phi_12714_ = f16(_e2444);
        if (_e2444 > 0.01f) {
            let _e2449 = global.uLpA[3u];
            let _e2453 = (vec2((0.5f * _e2449)) / (_e1374 * 0.31622776f));
            let _e2454 = st;
            let _e2459 = (_e1375 - (vec2<f32>(vec4<f16>(_e2454).yz) * _e2453));
            let _e2460 = textureSample(uState, uState_s, _e2459);
            s1_ = _e2460;
            let _e2461 = _e2460.yz;
            let _e2464 = textureSample(uState, uState_s, (_e2459 - (_e2461 * _e2453)));
            s2_ = _e2464;
            let _e2468 = f32(max(_e1390, f16(0.001f)));
            let _e2477 = global.uLpA[0u];
            let _e2480 = global.uLpA[1u];
            let _e2482 = s1_[0u];
            let _e2486 = s2_[0u];
            phi_12714_ = f16((_e2444 * smoothstep(_e2477, _e2480, max(((1f - (length(_e2461) / _e2468)) * smoothstep(0.004f, 0.012f, _e2482)), ((1f - (length(_e2464.yz) / _e2468)) * smoothstep(0.004f, 0.012f, _e2486))))));
        }
        let _e2494 = phi_12714_;
        phi_13399_ = _e1155;
        phi_12761_ = _e1155;
        if (f32(_e2494) > 0.01f) {
            let _e2498 = st[2u];
            let _e2500 = st[1u];
            let _e2506 = f32((atan2(f16(_e2498), f16(_e2500)) / f16(0.392699f)));
            let _e2507 = floor(_e2506);
            let _e2509 = smoothstep(0.4f, 0.6f, (_e2506 - _e2507));
            let _e2510 = log2(_e2415);
            let _e2511 = floor(_e2510);
            let _e2513 = smoothstep(0.4f, 0.6f, (_e2510 - _e2511));
            dS = vec2<f32>(0f, 0f);
            phi_12718_ = _e1155;
            phi_12716_ = _e1155;
            phi_12715_ = 0i;
            loop {
                let _e2515 = phi_12718_;
                let _e2517 = phi_12716_;
                let _e2519 = phi_12715_;
                local_18 = _e2517;
                local_19 = _e2515;
                local_20 = _e2515;
                if (_e2519 < 8i) {
                    let _e2522 = f32((_e2519 & 1i));
                    let _e2525 = f32((_e2519 >> bitcast<u32>(2i)));
                    let _e2527 = global.uTime;
                    let _e2532 = f32(((_e2519 >> bitcast<u32>(1i)) & 1i));
                    let _e2534 = ((_e2527 * 0.6324555f) + (0.5f * _e2532));
                    let _e2535 = fract(_e2534);
                    let _e2536 = floor(_e2534);
                    let _e2543 = (_e2511 + _e2525);
                    let _e2550 = (_e2507 + _e2522);
                    let _e2551 = (_e2550 + 16f);
                    let _e2557 = (((((_e2536 - (floor((_e2536 / 32f)) * 32f)) * 2f) + _e2532) + (64f * (_e2543 - (floor((_e2543 / 4f)) * 4f)))) + ((_e2551 - (floor((_e2551 / 16f)) * 16f)) * 17f));
                    if (_e2522 > 0.5f) {
                        phi_15161_ = _e2509;
                    } else {
                        phi_15161_ = (1f - _e2509);
                    }
                    let _e2566 = phi_15161_;
                    if (_e2525 > 0.5f) {
                        phi_15162_ = _e2513;
                    } else {
                        phi_15162_ = (1f - _e2513);
                    }
                    let _e2571 = phi_15162_;
                    let _e2572 = (((1f - abs(((2f * _e2535) - 1f))) * _e2566) * _e2571);
                    if (_e2572 < 0.004f) {
                        phi_15181_ = _e2515;
                        phi_15177_ = _e2517;
                        continue;
                    }
                    let _e2574 = (_e2550 * 0.392699f);
                    let _e2577 = vec2<f32>(cos(_e2574), sin(_e2574));
                    d_3 = _e2577;
                    let _e2579 = st;
                    let _e2587 = ((_e1372 * 0.1f) - (vec2<f32>((vec4<f16>(_e2579).yz * _e2426)) * ((_e2535 - 0.5f) * 0.5f)));
                    let _e2589 = d_3[1u];
                    let _e2592 = d_3[0u];
                    let _e2598 = global.uLpS[2u];
                    let _e2602 = (vec2<f32>(dot(_e2587, vec2<f32>(-(_e2589), _e2592)), (dot(_e2587, _e2577) / _e2598)) * exp2(_e2543));
                    param_146 = vec3<f32>(_e2602.x, _e2602.y, (_e2557 + 0.5f));
                    let _e2606 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2607 = vec2(_e1658);
                    let _e2609 = (vec2<f16>(_e2606) - _e2607);
                    m = vec2<f32>(_e2609);
                    let _e2615 = ((_e2602 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2609 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2615.x, _e2615.y, (_e2557 + 7.5f));
                    let _e2620 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2620) - _e2607));
                    let _e2625 = m[0u];
                    let _e2630 = m2_[0u];
                    let _e2635 = f16(_e2572);
                    let _e2637 = d_3[1u];
                    let _e2639 = d_3[0u];
                    let _e2643 = dS;
                    dS = (_e2643 + (vec2<f32>(-(_e2637), _e2639) * f32((_e2635 * ((f16(1.6f) * f16(_e2625)) + (f16(1.4f) * f16(_e2630)))))));
                    let _e2646 = m[1u];
                    let _e2650 = m2_[1u];
                    let _e2655 = m2_[0u];
                    phi_15181_ = (_e2515 + (_e2635 * (((_e1658 * f16(_e2646)) + (f16(0.7f) * f16(_e2650))) + (f16(0.4f) * f16(_e2655)))));
                    phi_15177_ = (_e2517 + (_e2635 * _e2635));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2665 = phi_15181_;
                    let _e2667 = phi_15177_;
                    phi_12718_ = _e2665;
                    phi_12716_ = _e2667;
                    phi_12715_ = (_e2519 + 1i);
                }
            }
            let _e2671 = local_18;
            let _e2674 = (_e1473 / sqrt(max(_e2671, f16(0.05f))));
            let _e2675 = n_3;
            let _e2677 = dS[0u];
            let _e2679 = dS[1u];
            let _e2684 = global.uLpA[2u];
            n_3 = normalize((_e2675 - (vec3<f32>(_e2677, 0f, _e2679) * (f32((_e2674 * _e2494)) * _e2684))));
            let _e2691 = local_19;
            let _e2697 = local_20;
            phi_13399_ = (_e2494 * smoothstep(_e1155, f16(0.4f), (_e2691 * _e2674)));
            phi_12761_ = f16((f32(((_e2494 * _e2697) * _e2674)) * min((((_e1387 * 0.16000001f) * _e2415) * _e2684), 0.8f)));
        }
        let _e2708 = phi_13399_;
        let _e2710 = phi_12761_;
        phi_13393_ = _e2708;
        phi_12755_ = _e2710;
    }
    let _e2712 = phi_13393_;
    let _e2714 = phi_12755_;
    let _e2716 = global.uTrcN;
    if (_e2716 > 0f) {
        let _e2720 = global.uTrcTexel[0u];
        let _e2721 = vec2<f32>(_e2720, 0f);
        let _e2723 = textureSample(uTrc, uTrc_s, (_e1375 + _e2721));
        let _e2727 = textureSample(uTrc, uTrc_s, (_e1375 - _e2721));
        let _e2734 = global.uTrcTexel[1u];
        let _e2735 = vec2<f32>(0f, _e2734);
        let _e2737 = textureSample(uTrc, uTrc_s, (_e1375 + _e2735));
        let _e2740 = textureSample(uTrc, uTrc_s, (_e1375 - _e2735));
        let _e2743 = n_3;
        n_3 = normalize((_e2743 - ((vec3<f32>(f32((vec4<f16>(_e2723).x - vec4<f16>(_e2727).x)), 0f, (_e2737.x - _e2740.x)) * _e2716) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1390)))));
    }
    let _e2753 = (_e1428 > 0f);
    phi_12741_ = _e1387;
    if _e2753 {
        let _e2756 = global.uSimTexel[0u];
        let _e2759 = global.uDomain[0u];
        let _e2760 = (_e2756 * _e2759);
        let _e2761 = P_7[1u];
        let _e2762 = vec2<f32>(_e2760, 0f);
        param_148 = (_e1372 - _e2762);
        param_149 = _e2761;
        let _e2764 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1372 + _e2762);
        param_151 = _e2761;
        let _e2766 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2769 = vec2<f32>(0f, _e2760);
        param_152 = (_e1372 - _e2769);
        param_153 = _e2761;
        let _e2771 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1372 + _e2769);
        param_155 = _e2761;
        let _e2773 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2776 = normalize(vec3<f32>((_e2764 - _e2766), (2f * _e2760), (_e2771 - _e2773)));
        let _e2778 = global.uFov;
        let _e2782 = global.uRes[1u];
        let _e2787 = (_e1200 * _e1200);
        let _e2794 = log2(clamp((f32((_e1390 * f16(0.31622776f))) * sqrt((1f + min(_e2787, 9f)))), 0.1f, 6f));
        let _e2795 = floor(_e2794);
        let _e2796 = (_e2794 - _e2795);
        let _e2798 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12733_ = 0i;
        loop {
            let _e2807 = phi_12733_;
            if (_e2807 < 2i) {
                if (_e2807 == 0i) {
                    phi_15159_ = (1f - _e2796);
                } else {
                    phi_15159_ = _e2796;
                }
                let _e2812 = phi_15159_;
                let _e2813 = P_7[1u];
                let _e2819 = ((_e2813 * 0.1f) + (exp2((_e2795 + f32(_e2807))) * ((_e2798 - (floor((_e2798 / 600f)) * 600f)) * 0.31622776f)));
                let _e2820 = (_e2819 * 33.333336f);
                let _e2821 = (_e1372 * 0.1f);
                let _e2822 = (_e2821 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2822.x, _e2822.y, _e2820);
                let _e2826 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2826;
                let _e2828 = ((_e2821 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2828.x, _e2828.y, _e2820);
                let _e2832 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2832;
                let _e2834 = ((_e2821 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2834.x, _e2834.y, _e2820);
                let _e2838 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2838;
                let _e2839 = (_e2821 * vec2<f32>(50f, 50f));
                let _e2840 = (_e2819 * 13.333335f);
                param_159 = vec3<f32>(_e2839.x, _e2839.y, _e2840);
                let _e2844 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2844;
                let _e2846 = ((_e2821 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2846.x, _e2846.y, _e2840);
                let _e2850 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2850;
                let _e2852 = ((_e2821 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2852.x, _e2852.y, _e2840);
                let _e2856 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2856;
                let _e2858 = bx[0u];
                let _e2860 = bz[0u];
                let _e2864 = a_3[0u];
                let _e2870 = cx[0u];
                let _e2872 = cz[0u];
                let _e2876 = c_4[0u];
                let _e2883 = gs;
                gs = (_e2883 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2858, _e2860)) - vec2(smoothstep(0.38f, 0.62f, _e2864))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1368 * _e2778) / _e2782) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2870, _e2872)) - vec2(smoothstep(0.38f, 0.62f, _e2876))) * 1.2f)) * _e2812));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12733_ = (_e2807 + 1i);
            }
        }
        let _e2886 = n_3;
        let _e2888 = gs[0u];
        let _e2890 = gs[1u];
        let _e2896 = vec3<f32>(vec3(_e1343));
        let _e2898 = normalize(mix(_e2886, normalize((_e2776 - (vec3<f32>(_e2888, 0f, _e2890) * 1.6f))), _e2896));
        n_3 = _e2898;
        let _e2899 = nW;
        nW = mix(_e2899, _e2776, _e2896);
        let _e2901 = dot(_e2898, _e1371);
        if (_e2901 < 0.22f) {
            let _e2903 = n_3;
            n_3 = normalize((_e2903 + ((_e1371 * (0.22f - _e2901)) * _e1428)));
        }
        phi_12741_ = (_e1387 * mix(1f, (1f / sqrt((1f + _e2787))), _e1428));
    }
    let _e2915 = phi_12741_;
    let _e2917 = (9.81f * max(_e2915, 0.0001f));
    let _e2919 = (_e1391 / sqrt(_e2917));
    let _e2920 = f16(0.6f);
    let _e2922 = f16(_e2919);
    let _e2925 = global.uSpdF;
    let _e2926 = f16(0.15f);
    param_162 = _e1391;
    param_163 = _e2915;
    let _e2933 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2933;
    let _e2934 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2936 = ((f32((smoothstep(_e2920, f16(2.2f), _e2922) * smoothstep(_e2926, f16(_e2925), _e1390))) * smoothstep(0.002f, 0.01f, _e2915)) * mix(0.15f, 1f, _e2934));
    let _e2938 = global.uFilm;
    let _e2940 = smoothstep((_e2938 * 0.25f), _e2938, _e2915);
    let _e2941 = gl_FragCoord_1;
    let _e2942 = _e2941.xy;
    let _e2943 = n_3;
    let _e2944 = nW;
    let _e2948 = (_e2943 - mix(vec3<f32>(0f, 1f, 0f), _e2944, vec3<f32>(vec3(_e1343))));
    let _e2951 = global.uCam[0];
    let _e2955 = global.uCam[1];
    let _e2960 = global.uRefr;
    let _e2963 = f16(0.006f);
    let _e2965 = f16(0.1f);
    let _e2972 = global.uRes[1u];
    let _e2975 = global.uFov;
    let _e2979 = clamp(((((-(vec2<f32>(dot(_e2948, _e2951), dot(_e2948, _e2955))) * _e2960) * max(min(_e2915, 1.3f), f32(((_e1343 * _e2963) / _e2965)))) * _e2972) / vec2((_e2975 * _e1368))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2979;
    let _e2983 = global.uRes;
    let _e2987 = textureLoad(uG, clamp(vec2<i32>((_e2942 + _e2979)), vec2<i32>(0i, 0i), (vec2<i32>(_e2983) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2987;
    let _e2989 = g_1[3u];
    if (_e2989 < _e1368) {
        let _e2992 = textureLoad(uG, vec2<i32>(_e2942), 0i);
        g_1 = _e2992;
        off = vec2<f32>(0f, 0f);
    }
    let _e2994 = (_e1427 && (_e2915 > 0.02f));
    phi_6539_ = _e2994;
    if _e2994 {
        let _e2996 = global.uCau;
        phi_6539_ = (_e2996 <= 0f);
    }
    let _e2999 = phi_6539_;
    if _e2999 {
        let _e3001 = global.uRipT;
        e_3 = (_e3001 * 1.5f);
        let _e3004 = global.uSunD;
        let _e3008 = global.uSunD[1u];
        let _e3014 = (_e1375 + ((((_e3004.xz / vec2(_e3008)) * 0.7f) * _e2915) / _e1374));
        let _e3015 = textureSample(uRip, uRip_s, _e3014);
        let _e3018 = e_3[0u];
        let _e3021 = textureSample(uRip, uRip_s, (_e3014 + vec2<f32>(_e3018, 0f)));
        let _e3023 = e_3[0u];
        let _e3026 = textureSample(uRip, uRip_s, (_e3014 - vec2<f32>(_e3023, 0f)));
        let _e3030 = e_3[1u];
        let _e3033 = textureSample(uRip, uRip_s, (_e3014 + vec2<f32>(0f, _e3030)));
        let _e3036 = e_3[1u];
        let _e3039 = textureSample(uRip, uRip_s, (_e3014 - vec2<f32>(0f, _e3036)));
        let _e3044 = e_3[0u];
        let _e3047 = global.uDomain[0u];
        let _e3059 = g_1;
        let _e3061 = (_e3059.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2915) * (((((_e3021.x + _e3026.x) + _e3033.x) + _e3039.x) - (4f * _e3015.x)) / pow((_e3044 * _e3047), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3061.x;
        g_1[1u] = _e3061.y;
        g_1[2u] = _e3061.z;
    }
    let _e3068 = g_1[3u];
    let _e3071 = global.uPathMax;
    let _e3073 = (clamp((_e3068 - _e1368), 0f, _e3071) * _e2940);
    let _e3074 = vec2<i32>(_e2942);
    let _e3075 = textureLoad(uG, _e3074, 0i);
    let _e3078 = max((_e3075.w - _e1368), 0f);
    let _e3081 = global.uCine[2u];
    let _e3084 = global.uCine[3u];
    let _e3085 = vec3<f32>(_e3081, 0f, _e3084);
    let _e3086 = (_e1020 + _e3085);
    let _e3089 = global.uLt2_[3u];
    let _e3090 = (_e3089 > 0.5f);
    if _e3090 {
        param_165 = _e1020;
        let _e3091 = sSun_u0028_vf3_u003b((&param_165));
        phi_12745_ = _e3091;
    } else {
        phi_12745_ = 0f;
    }
    let _e3093 = phi_12745_;
    param_166 = _e3086;
    let _e3095 = sShade_u0028_vf3_u003b((&param_166));
    let _e3096 = (select(1f, _e3093, _e3090) * _e3095);
    if _e3090 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e3097 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1372;
        let _e3098 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e3097 * mix(0.2f, 1f, _e3098.y));
    }
    let _e3102 = gAmb;
    let _e3104 = global.uAmbT;
    let _e3108 = global.uLt[1u];
    let _e3109 = ((_e3102 * _e3104) * _e3108);
    ambW = _e3109;
    let _e3111 = global.uSunT;
    let _e3115 = global.uLt[0u];
    let _e3117 = gSun;
    let _e3118 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3111) * _e3115) * _e3117);
    sunW = _e3118;
    let _e3119 = f16(_e1635);
    let _e3120 = max(_e1648, _e3119);
    let _e3121 = f32(_e3120);
    let _e3122 = (_e3121 > 0.02f);
    phi_6741_ = _e3122;
    if _e3122 {
        phi_6741_ = _e3090;
    }
    let _e3124 = phi_6741_;
    if _e3124 {
        let _e3127 = global.uWeb4_[1u];
        let _e3128 = f16(_e3127);
        let _e3130 = vec3<f32>(vec3<f16>(_e3128, _e1155, _e3128));
        let _e3133 = vec3<f32>(vec3<f16>(_e3128, _e1155, -(_e3128)));
        param_169 = (_e3086 + _e3130);
        let _e3135 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3086 - _e3130);
        let _e3137 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3086 + _e3133);
        let _e3140 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3086 - _e3133);
        let _e3143 = sShade_u0028_vf3_u003b((&param_172));
        phi_12981_ = f16((0.2f * (_e3096 + (_e3093 * (((_e3135 + _e3137) + _e3140) + _e3143)))));
    } else {
        phi_12982_ = f16(_e3096);
        if _e3122 {
            param_173 = _e1020;
            let _e3150 = sShade_u0028_vf3_u003b((&param_173));
            phi_12982_ = f16((0.2f * (_e3096 + (4f * _e3150))));
        }
        let _e3156 = phi_12982_;
        phi_12981_ = _e3156;
    }
    let _e3158 = phi_12981_;
    let _e3159 = f32(_e2714);
    if (_e3159 != 0f) {
        let _e3162 = global.uLpB;
        let _e3171 = g_1;
        let _e3173 = (_e3171.xyz * clamp((1f + ((_e3162 * _e3159) * f32(mix(f16(0.35f), _e1473, f16(_e3096))))), 0.5f, 2f));
        g_1[0u] = _e3173.x;
        g_1[1u] = _e3173.y;
        g_1[2u] = _e3173.z;
    }
    let _e3181 = global.uCau;
    let _e3182 = (_e3181 > 0f);
    phi_6838_ = _e3182;
    if _e3182 {
        phi_6838_ = _e1922;
    }
    let _e3184 = phi_6838_;
    let _e3185 = (_e3096 > 0.02f);
    let _e3186 = (_e3184 && _e3185);
    phi_6847_ = _e3186;
    if _e3186 {
        phi_6847_ = ((_e2915 * 0.1f) > 0.006f);
    }
    let _e3190 = phi_6847_;
    phi_6854_ = _e3190;
    if _e3190 {
        phi_6854_ = (_e3121 < 0.8f);
    }
    let _e3193 = phi_6854_;
    if _e3193 {
        let _e3195 = off[0u];
        let _e3198 = off[1u];
        let _e3206 = g_1[3u];
        let _e3208 = (_e1366 + (normalize((_e1370 + ((((_e2951 * _e3195) + (_e2955 * _e3198)) * _e2975) / vec3(_e2972)))) * _e3206));
        Pb = _e3208;
        let _e3209 = P_7[1u];
        let _e3211 = Pb[1u];
        let _e3213 = clamp((_e3209 - _e3211), 0f, 3f);
        let _e3215 = global.uSunD;
        let _e3216 = _e3215.xz;
        let _e3217 = length(_e3216);
        let _e3218 = (_e3217 * 0.7518797f);
        let _e3230 = (_e3208.xz + ((((_e3216 / vec2(max(_e3217, 0.001f))) * _e3213) * _e3218) / vec2(sqrt((1f - (_e3218 * _e3218))))));
        let _e3234 = global.uTime;
        let _e3238 = (_e3234 - (floor((_e3234 / 600f)) * 600f));
        let _e3240 = global.uCauS;
        let _e3247 = global.uGlit[1u];
        let _e3250 = ((_e3230 * 0.1f) * _e3247);
        q_7 = _e3250;
        let _e3251 = (_e3250 * 4f);
        param_174 = vec3<f32>(_e3251.x, _e3251.y, (_e3238 * 0.6f));
        let _e3256 = nz2_u0028_vf3_u003b((&param_174));
        let _e3257 = q_7;
        let _e3258 = (_e3257 * 13f);
        param_175 = vec3<f32>(_e3258.x, _e3258.y, _e3238);
        let _e3262 = nz2_u0028_vf3_u003b((&param_175));
        let _e3263 = vec2<f16>(_e3256);
        let _e3266 = vec2<f16>(_e3262);
        let _e3269 = vec4<f16>(_e3263.x, _e3263.y, _e3266.x, _e3266.y);
        let _e3277 = q_7;
        let _e3279 = (_e3277 + vec2<f32>(((_e3269.xy * f16(0.09f)) + (_e3269.zw * f16(0.018f)))));
        q_7 = _e3279;
        let _e3280 = f16(0.2f);
        let _e3282 = f16(0.8f);
        let _e3287 = f16(0.3f);
        let _e3289 = (vec4(_e3287) + (smoothstep(vec4(_e3280), vec4(_e3282), _e3269) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3289);
        let _e3292 = global.uGkA;
        let _e3293 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3292);
        let _e3295 = global.uGkB;
        let _e3296 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3295);
        let _e3297 = g_1[3u];
        let _e3303 = rd_5[1u];
        let _e3307 = (((((_e3297 * _e2975) / _e2972) * 0.1f) * _e3247) / sqrt(max(abs(_e3303), 0.1f)));
        let _e3309 = global.uGlA;
        let _e3311 = f16(((0.5f * _e3240) * sqrt((_e2381 * 0.33333334f))));
        let _e3321 = global.uGlB;
        let _e3325 = wg_1[3u];
        let _e3327 = wg_1[0u];
        let _e3329 = wg_1[1u];
        let _e3340 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3309) * _e3311) * _e3289.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3293 * _e3307)))));
        let _e3341 = f16(((_e3213 * 0.025f) * _e3247));
        let _e3343 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3321) * _e3311) * vec3<f16>(f16(_e3325), f16(_e3327), f16(_e3329)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3296 * _e3307)))));
        let _e3346 = ((_e3340 * _e3341) * vec3<f16>(_e3293));
        let _e3348 = ((_e3343 * _e3341) * vec3<f16>(_e3296));
        let _e3350 = vec3(_e1473);
        let _e3351 = (_e3350 + (_e3346 * _e3346));
        let _e3354 = (_e3350 + (_e3348 * _e3348));
        let _e3359 = global.uGoA;
        let _e3363 = global.uGoB;
        let _e3367 = q_7[0u];
        let _e3370 = q_7[1u];
        let _e3374 = ((_e3293 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3367) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3370))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3359 * _e3238)));
        let _e3375 = q_7[0u];
        let _e3377 = q_7[1u];
        let _e3381 = ((_e3296 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3375) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3377))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3363 * _e3238)));
        let _e3386 = vec3<f32>((vec3<f16>(cos(_e3374)) * (_e3340 / _e3351)));
        let _e3389 = vec3<f32>((vec3<f16>(cos(_e3381)) * (_e3343 / _e3354)));
        let _e3399 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3386) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3389)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3386) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3389))) * f32(-(_e3341)));
        dq_2 = _e3399;
        q_7 = (_e3279 + _e3399);
        let _e3402 = dq_2[0u];
        let _e3405 = dq_2[1u];
        let _e3410 = dq_2[0u];
        let _e3412 = dq_2[1u];
        let _e3422 = vec3<f32>(((_e3346 / _e3351) * -(vec3<f16>(sin((_e3374 + (_e3293 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3402) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3405)))))))));
        let _e3426 = vec3<f32>(((_e3348 / _e3354) * -(vec3<f16>(sin((_e3381 + (_e3296 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3410) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3412)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3422) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3426)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3422) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3426)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3422) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3426)));
        if _e1427 {
            let _e3438 = global.uRipT;
            e_4 = (_e3438 * 1.5f);
            let _e3440 = (_e3230 / _e1374);
            let _e3441 = textureSample(uRip, uRip_s, _e3440);
            let _e3446 = e_4[0u];
            let _e3449 = textureSample(uRip, uRip_s, (_e3440 + vec2<f32>(_e3446, 0f)));
            let _e3451 = e_4[0u];
            let _e3454 = textureSample(uRip, uRip_s, (_e3440 - vec2<f32>(_e3451, 0f)));
            let _e3458 = e_4[1u];
            let _e3461 = textureSample(uRip, uRip_s, (_e3440 + vec2<f32>(0f, _e3458)));
            let _e3464 = e_4[1u];
            let _e3467 = textureSample(uRip, uRip_s, (_e3440 - vec2<f32>(0f, _e3464)));
            let _e3473 = e_4[0u];
            let _e3476 = global.uDomain[0u];
            let _e3480 = J_1;
            let _e3485 = (vec2<f32>(vec3<f16>(_e3480).xy) + vec2(((((0.125f * _e3213) * _e1426) * ((((_e3449.x + _e3454.x) + _e3461.x) + _e3467.x) - (4f * _e3441.x))) / pow((_e3473 * _e3476), 2f))));
            J_1[0u] = _e3485.x;
            J_1[1u] = _e3485.y;
        }
        if (f32(_e1917) > 0.004f) {
            let _e3492 = g_1[3u];
            param_176 = _e3230;
            param_177 = ((_e3492 * _e2975) / _e2972);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = (0.25f * _e3213);
            let _e3495 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3496 = param_181;
            let _e3501 = J_1;
            J_1 = (_e3501 + (_e3496 / vec3((1f + dot(_e3496, _e3496)))));
        }
        let _e3504 = J_1[0u];
        let _e3508 = J_1[1u];
        let _e3513 = J_1[2u];
        let _e3514 = J_1[2u];
        let _e3527 = sunW[1u];
        let _e3530 = global.uSunD[1u];
        let _e3531 = (_e3527 * _e3530);
        let _e3534 = ambW[1u];
        let _e3549 = g_1;
        let _e3551 = (_e3549.xyz * mix(1f, f32(clamp((_e1473 / max(abs((((_e1473 + f16(_e3504)) * (_e1473 + f16(_e3508))) - (f16(_e3513) * f16(_e3514)))), _e3280)), f16(0.35f), f16(4f))), (((((_e3181 * _e3531) / f32((f16(_e3531) + f16(_e3534)))) * _e3096) * exp((_e3213 * -0.060000002f))) * f32((_e1473 - smoothstep(_e3287, _e3282, _e3120))))));
        g_1[0u] = _e3551.x;
        g_1[1u] = _e3551.y;
        g_1[2u] = _e3551.z;
    }
    let _e3559 = global.uWatS;
    let _e3560 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3559);
    let _e3561 = (_e3559 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3563 = global.uSigK;
    let _e3564 = (_e3561 * _e3563);
    let _e3566 = exp((_e3564 * _e3073));
    let _e3569 = global.uMudC[3u];
    if (_e3569 > 0f) {
        let _e3571 = textureSample(uTrc, uTrc_s, _e1375);
        phi_12819_ = (_e3571.z * 2f);
    } else {
        phi_12819_ = 0f;
    }
    let _e3575 = phi_12819_;
    phi_12834_ = vec3<f16>(_e3566);
    phi_12831_ = 0f;
    if (_e3575 > 0.02f) {
        let _e3578 = -(_e3575);
        phi_12834_ = vec3<f16>((_e3566 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3578 * ((0.8f * _e3073) + (0.5f * _e2915)))))));
        phi_12831_ = (1f - exp((_e3578 * _e3073)));
    }
    let _e3591 = phi_12834_;
    let _e3593 = phi_12831_;
    let _e3594 = (_e3073 * 0.1f);
    let _e3596 = f16(_e3096);
    phi_12829_ = _e3596;
    if (_e3594 > 0.06f) {
        phi_12828_ = (_e3596 * f16(0.34f));
        phi_12827_ = 1i;
        loop {
            let _e3606 = phi_12828_;
            let _e3608 = phi_12827_;
            local_22 = _e3606;
            if (_e3608 < 4i) {
                let _e3610 = f32(_e3608);
                let _e3613 = (_e1020 + ((refract(_e1370, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3073, (1.5f / (length(_e3560) * _e3563)))) * (0.3f * _e3610)));
                if _e3090 {
                    param_182 = _e3613;
                    let _e3617 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_15156_ = _e3617;
                } else {
                    phi_15156_ = 1f;
                }
                let _e3619 = phi_15156_;
                param_183 = (_e3613 + _e3085);
                let _e3621 = sShade_u0028_vf3_u003b((&param_183));
                local_21 = (f32(_e3606) + (((0.34f - (0.06f * _e3610)) * _e3619) * _e3621));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3627 = local_21;
                phi_12828_ = f16(_e3627);
                phi_12827_ = (_e3608 + 1i);
            }
        }
        let _e3631 = local_22;
        phi_12829_ = f16(mix(_e3096, f32(_e3631), smoothstep(0.06f, 0.2f, _e3594)));
    }
    let _e3636 = phi_12829_;
    let _e3638 = global.uWatC;
    let _e3640 = vec3<f16>(_e3109);
    let _e3642 = vec3<f16>(_e3118);
    let _e3644 = f16(0.35f);
    let _e3647 = vec3<f32>(((_e3640 * _e2920) + ((_e3642 * _e3636) * _e3644)));
    let _e3660 = global.uMudC;
    let _e3665 = g_1;
    let _e3673 = vec3<f16>(((_e3665.xyz * vec3<f32>(_e3591)) * exp(((_e3564 * _e2915) * _e2940))));
    let _e3675 = (_e3673 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3638) * _e3647) * (1f - exp((((-(length(_e3560)) * _e3563) * 0.6f) * _e3073)))) * (1f - _e3593)) + ((_e3660.xyz * _e3593) * _e3647))));
    let _e3677 = textureSample(uAir, uAir_s, _e1588);
    aT = _e3677;
    let _e3679 = aT[3u];
    let _e3681 = aT[0u];
    let _e3685 = aT[0u];
    let _e3686 = aT[0u];
    let _e3688 = fU[0u];
    aT[0u] = mix(_e3685, min(_e3686, _e3688), _e1634);
    let _e3691 = aT[0u];
    let _e3695 = (_e1473 - f16(_e1412));
    let _e3699 = global.uAirP;
    let _e3700 = (_e3699 > 1.5f);
    if _e3700 {
        let _e3702 = aT[2u];
        phi_12923_ = ((_e3702 * _e2915) * clamp((_e3679 / max(_e3681, 0.02f)), 0f, 4f));
    } else {
        let _e3706 = global.uAirD;
        let _e3708 = aT[1u];
        let _e3712 = aT[0u];
        phi_12923_ = max(_e3706, (((_e3699 * _e3708) * min(_e2915, 6f)) * clamp((1f + log(max(_e3712, 0.001f))), 0f, 1f)));
    }
    let _e3720 = phi_12923_;
    let _e3722 = global.uAirS;
    let _e3724 = f16(((_e3691 * smoothstep(0.003f, 0.012f, _e2915)) * f32(_e3695)));
    if _e3700 {
        phi_12925_ = _e3720;
    } else {
        phi_12925_ = min(_e2915, _e3720);
    }
    let _e3728 = phi_12925_;
    let _e3731 = f16(1.5f);
    let _e3733 = f16(0.25f);
    let _e3736 = global.uSwellS;
    let _e3737 = f16(0.2f);
    let _e3739 = f16(_e3736);
    let _e3743 = ((f32((f16(_e3722) * _e3724)) * _e3728) * f32(mix(_e1473, (_e3733 + (_e3731 * _e1738)), (_e3739 * smoothstep(_e3737, _e2920, _e3724)))));
    let _e3749 = f16(1.1f);
    let _e3755 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3759 = global.uWeb3_[1u];
    let _e3760 = (_e3759 > 1.5f);
    if _e3760 {
        let _e3762 = global.uWhS;
        phi_12967_ = vec3<f16>(_e3762);
    } else {
        phi_12967_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3766 = phi_12967_;
    if _e3760 {
        let _e3768 = global.uWhA;
        phi_12968_ = vec3<f16>(_e3768);
    } else {
        phi_12968_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3772 = phi_12968_;
    let _e3774 = f16(1.25f);
    let _e3778 = n_3;
    let _e3780 = global.uSunD;
    let _e3792 = global.uCine[0u];
    let _e3803 = f16(0.3f);
    let _e3805 = f16((_e3792 * pow(clamp(((dot(_e1370, _e3780) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3808 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3772 * _e3640) * _e3774)) + (vec3<f32>(((_e3766 * _e3642) * _e3158)) * (0.12f + (0.3f * max(dot(_e3778, _e3780), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3766) * _e3642) * _e3158) * _e3803) * _e3805));
    let _e3815 = (_e3722 > 0f);
    if _e3815 {
        let _e3823 = global.uAirG;
        if (_e3823 > 0f) {
            let _e3827 = (3f * ((1f - _e3823) * _e3743));
            phi_12997_ = (_e3827 / (4f + _e3827));
        } else {
            let _e3831 = global.uAirCap;
            phi_12997_ = min(f32((_e1473 - exp(-(f16(_e3743))))), _e3831);
        }
        let _e3834 = phi_12997_;
        phi_13010_ = _e3808;
        if ((_e3759 > 0f) && (_e3834 > 0.1f)) {
            let _e3841 = global.uChurnS;
            let _e3842 = (((_e1368 * _e2975) / _e2972) * _e3841);
            let _e3847 = (1f - smoothstep(0.03f, 0.1f, _e3842));
            let _e3848 = (_e1381 * _e3841);
            let _e3849 = (_e3848 * 1.7f);
            let _e3851 = global.uTime;
            param_184 = vec3<f32>(_e3849.x, _e3849.y, (_e3851 * 1.9f));
            let _e3856 = nz3_u0028_vf3_u003b((&param_184));
            let _e3858 = (_e3848 * 6f);
            param_185 = vec3<f32>(_e3858.x, _e3858.y, (_e3851 * 2.6f));
            let _e3863 = nz3_u0028_vf3_u003b((&param_185));
            let _e3864 = mix(0.5f, _e3863, _e3847);
            let _e3866 = global.uChG;
            phi_13010_ = vec3<f16>((vec3<f32>(_e3808) * mix(1f, (_e3866 * (((0.2f + (0.6f * mix(0.5f, _e3856, (1f - smoothstep(0.1f, 0.3f, (_e3842 * 1.7f)))))) * (0.5f + _e3864)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3864)) * _e3847))), f32(smoothstep(_e2965, _e3644, f16(_e3834))))));
        }
        let _e3883 = phi_13010_;
        let _e3884 = f16(_e3834);
        let _e3888 = min((_e3884 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2965, f16(1.2f), f16(_e1627))), _e1473, smoothstep(_e3803, _e2920, _e3884))), _e1473);
        phi_13011_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3760 {
            let _e3895 = exp((_e3561 * min(6.5f, (2f * _e2915))));
            phi_13011_ = vec3<f16>((_e3895 * (0.9f / max(dot(_e3895, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3902 = phi_13011_;
        let _e3906 = vec3<f32>(_e3883);
        phi_13322_ = (_e3673 * (_e1473 - _e3888));
        phi_13176_ = vec3<f16>(mix(vec3<f32>(_e3675), mix(mix(_e3906, vec3<f32>((_e3883 * _e3902)), vec3(min(_e3759, 1f))), _e3906, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3884)))), vec3<f32>(vec3(_e3888))));
    } else {
        let _e3921 = min((_e3724 * f16(0.55f)), _e2920);
        phi_13322_ = (_e3673 * (_e1473 - _e3921));
        phi_13176_ = mix(_e3675, ((_e3755 * ((_e3640 * _e3749) + ((_e3642 * mix(_e3596, _e1473, _e2920)) * _e3737))) + ((((_e3755 * _e3642) * _e3596) * _e3737) * _e3805)), vec3(_e3921));
    }
    let _e3927 = phi_13322_;
    let _e3929 = phi_13176_;
    let _e3930 = n_3;
    rr = reflect(_e1370, _e3930);
    let _e3933 = global.uMirN;
    phi_13197_ = 1f;
    if (_e3933 > 0f) {
        let _e3936 = rr[1u];
        let _e3937 = max(_e3936, 0f);
        phi_13197_ = mix(1f, (_e3937 / ((_e3937 + 0.004f) + (0.16f * sqrt((_e2381 + _e2379))))), ((_e3933 * f32((_e1473 - _e1343))) * (1f - smoothstep(0.5f, 1f, _e1200))));
    }
    let _e3952 = phi_13197_;
    let _e3954 = rr[1u];
    rr[1u] = abs(_e3954);
    if _e3090 {
        gSkyR = f32((_e2963 + (_e3803 * f16(_e2936))));
    }
    gSkyBlur = 1f;
    let _e3960 = n_3;
    param_186 = max(dot(_e1371, _e3960), 0f);
    param_187 = 0.02f;
    let _e3963 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3965 = global.uAirF;
    let _e3966 = f16(0.7f);
    let _e3969 = mix(1f, _e3965, f32(smoothstep(_e3733, _e3966, _e3724)));
    let _e3970 = min(_e3963, _e3969);
    let _e3972 = global.uSsr;
    let _e3978 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13131_ = 0f;
    phi_13130_ = _e3978;
    if (((_e3972 > 0f) && (_e1428 < 0.5f)) && (_e3970 > 0.035f)) {
        let _e3980 = global.uBankR;
        let _e3982 = (_e2972 / _e2975);
        param_188 = _e1020;
        let _e3983 = sView_u0028_vf3_u003b((&param_188));
        let _e3984 = rr;
        let _e3989 = global.uCam[2];
        let _e3991 = vec3<f32>(dot(_e3984, _e2951), dot(_e3984, _e2955), dot(_e3984, _e3989));
        let _e3992 = (_e2983 * 0.5f);
        phi_13093_ = (0.45f * _e3980);
        phi_13092_ = 0i;
        loop {
            let _e3994 = phi_13093_;
            let _e3996 = phi_13092_;
            phi_13125_ = vec3<f32>(0f, 0f, 0f);
            phi_13111_ = 0f;
            if (_e3996 < 12i) {
                let _e3999 = (_e3983 + (_e3991 * _e3994));
                q_8 = _e3999;
                let _e4001 = q_8[2u];
                if (_e4001 <= 0f) {
                    phi_13125_ = vec3<f32>(0f, 0f, 0f);
                    phi_13111_ = 0f;
                    break;
                }
                let _e4004 = q_8[2u];
                let _e4007 = (_e3992 + (_e3999.xy * (_e3982 / _e4004)));
                let _e4009 = any((_e4007 < vec2<f32>(0f, 0f)));
                phi_8183_ = _e4009;
                if !(_e4009) {
                    phi_8183_ = any((_e4007 >= _e2983));
                }
                let _e4014 = phi_8183_;
                if _e4014 {
                    phi_13125_ = vec3<f32>(0f, 0f, 0f);
                    phi_13111_ = 0f;
                    break;
                }
                let _e4016 = textureLoad(uG, vec2<i32>(_e4007), 0i);
                gb = _e4016;
                let _e4019 = gb[3u];
                let _e4020 = (length(_e3999) - _e4019);
                let _e4021 = gb[3u];
                let _e4024 = ((_e4021 > 0f) && (_e4020 > 0f));
                phi_8213_ = _e4024;
                if _e4024 {
                    phi_8213_ = (_e4020 < (0.5f * _e3994));
                }
                let _e4028 = phi_8213_;
                if _e4028 {
                    phi_13109_ = _e3994;
                    phi_13108_ = (_e3994 * 0.6896551f);
                    phi_13100_ = _e4007;
                    phi_13099_ = 0i;
                    loop {
                        let _e4031 = phi_13109_;
                        let _e4033 = phi_13108_;
                        let _e4035 = phi_13100_;
                        let _e4037 = phi_13099_;
                        local_23 = _e4035;
                        local_24 = _e4035;
                        local_25 = _e4035;
                        local_30 = _e4035;
                        if (_e4037 < 3i) {
                            let _e4040 = (0.5f * (_e4033 + _e4031));
                            let _e4042 = (_e3983 + (_e3991 * _e4040));
                            qm = _e4042;
                            let _e4045 = qm[2u];
                            let _e4050 = clamp((_e3992 + (_e4042.xy * (_e3982 / _e4045))), vec2<f32>(0f, 0f), (_e2983 - vec2<f32>(1f, 1f)));
                            let _e4052 = textureLoad(uG, vec2<i32>(_e4050), 0i);
                            gm = _e4052;
                            let _e4055 = gm[3u];
                            if (length(_e4042) > _e4055) {
                                gb = _e4052;
                                phi_15228_ = _e4040;
                                phi_15227_ = _e4033;
                                phi_15225_ = _e4050;
                            } else {
                                phi_15228_ = _e4031;
                                phi_15227_ = _e4040;
                                phi_15225_ = _e4035;
                            }
                            let _e4058 = phi_15228_;
                            let _e4060 = phi_15227_;
                            let _e4062 = phi_15225_;
                            local_53 = _e4058;
                            local_54 = _e4060;
                            local_55 = _e4062;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7378 = local_53;
                            phi_13109_ = _e7378;
                            let _e7381 = local_54;
                            phi_13108_ = _e7381;
                            let _e7384 = local_55;
                            phi_13100_ = _e7384;
                            phi_13099_ = (_e4037 + 1i);
                        }
                    }
                    let _e4065 = local_23;
                    let _e4068 = local_24;
                    ed = (min(_e4068, (_e2983 - _e4065)) / _e2983);
                    let _e4072 = ed[0u];
                    let _e4074 = ed[1u];
                    let _e4077 = gb;
                    let _e4080 = gb[1u];
                    let _e4084 = gb[1u];
                    phi_13104_ = (_e4077.xyz / vec3((1f + _e4080)));
                    phi_13103_ = (1f / (1f + _e4084));
                    phi_13102_ = 0i;
                    loop {
                        let _e4088 = phi_13104_;
                        let _e4090 = phi_13103_;
                        let _e4092 = phi_13102_;
                        local_26 = _e4090;
                        local_27 = _e4090;
                        local_28 = _e4090;
                        local_29 = _e4088;
                        if (_e4092 < 4i) {
                            let _e4107 = local_25;
                            let _e4112 = textureLoad(uG, vec2<i32>(clamp((_e4107 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4092 < 2i))) * select(-1f, 1f, ((_e4092 == 0i) || (_e4092 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3994 * 0.1f))))), vec2<f32>(0f, 0f), (_e2983 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4112;
                            let _e4114 = gq[3u];
                            let _e4117 = gq[1u];
                            let _e4119 = (step(0.001f, _e4114) / (1f + _e4117));
                            local_56 = (_e4088 + (_e4112.xyz * _e4119));
                            local_57 = (_e4090 + _e4119);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7393 = local_56;
                            phi_13104_ = _e7393;
                            let _e7396 = local_57;
                            phi_13103_ = _e7396;
                            phi_13102_ = (_e4092 + 1i);
                        }
                    }
                    let _e4126 = local_26;
                    let _e4128 = local_27;
                    let _e4130 = local_28;
                    let _e4133 = local_29;
                    let _e4134 = (_e4133 / vec3<f32>(_e4126, _e4128, _e4130));
                    let _e4136 = global.uPvK;
                    phi_13129_ = _e4134;
                    if (_e4136 > 0f) {
                        let _e4139 = local_30;
                        let _e4141 = textureSample(uPv, uPv_s, (_e4139 / _e2983));
                        let _e4143 = rr[1u];
                        let _e4147 = global.uMirS;
                        let _e4148 = n_3;
                        let _e4152 = n_3[1u];
                        phi_13129_ = mix(_e4134, _e4141.xyz, vec3(((_e4136 * smoothstep(0.03f, 0.16f, _e4143)) * (1f - (_e4147 * smoothstep(0.05f, 0.16f, (length(_e4148.xz) / max(_e4152, 0.1f))))))));
                    }
                    let _e4162 = phi_13129_;
                    phi_13125_ = _e4162;
                    phi_13111_ = smoothstep(0f, 0.06f, min(_e4072, _e4074));
                    break;
                }
                local_52 = (_e3994 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7372 = local_52;
                phi_13093_ = _e7372;
                phi_13092_ = (_e3996 + 1i);
            }
        }
        let _e4166 = phi_13125_;
        let _e4168 = phi_13111_;
        phi_13131_ = (((_e4168 * f32((_e1473 - (_e1658 * f16(_e2936))))) * f32((_e1473 - smoothstep(_e3737, _e1658, _e1343)))) * smoothstep(0.035f, 0.05f, _e3970));
        phi_13130_ = vec3<f16>(_e4166);
    }
    let _e4182 = phi_13131_;
    let _e4184 = phi_13130_;
    phi_13193_ = _e4184;
    if (_e4182 < 0.95f) {
        let _e4187 = rr;
        param_189 = _e4187;
        let _e4188 = gSkyR;
        param_190 = _e4188;
        let _e4189 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_13134_ = vec3<f16>(_e4189);
        if (_e2936 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4192 = gSkyR;
            param_192 = _e4192;
            let _e4193 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4195 = rr[0u];
            let _e4197 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4195, 0.15f, _e4197));
            let _e4200 = gSkyR;
            param_194 = _e4200;
            let _e4201 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_13134_ = vec3<f16>(mix(_e4189, ((_e4193 + _e4201) * 0.5f), vec3<f32>(vec3((f16(_e2936) * f16(0.8f))))));
        }
        let _e4212 = phi_13134_;
        let _e4214 = global.uMirC;
        phi_13149_ = _e4212;
        if (_e4214 > 0f) {
            phi_13149_ = (_e4212 / vec3((_e1473 + (((_e1473 - _e1343) * dot(_e4212, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4214)))));
        }
        let _e4226 = phi_13149_;
        phi_13138_ = _e1020;
        phi_13136_ = _e1155;
        phi_13135_ = 1i;
        loop {
            let _e4228 = phi_13138_;
            let _e4230 = phi_13136_;
            let _e4232 = phi_13135_;
            local_31 = _e4230;
            local_32 = _e4228;
            local_33 = _e4228;
            local_34 = _e4230;
            if (_e4232 <= 4i) {
                let _e4238 = global.uBankR;
                let _e4239 = ((f32((_e4232 * _e4232)) * 0.1f) * _e4238);
                let _e4240 = rr;
                let _e4242 = (_e1020 + (_e4240 * _e4239));
                q_9 = _e4242;
                param_195 = _e4242.xz;
                let _e4245 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4247 = q_9[1u];
                let _e4249 = smoothstep(0f, (0.1f * _e4239), (_e4245 - _e4247));
                phi_15230_ = _e4228;
                phi_15229_ = _e4230;
                if (_e4249 > f32(_e4230)) {
                    phi_15230_ = _e4242;
                    phi_15229_ = f16(_e4249);
                }
                let _e4254 = phi_15230_;
                let _e4256 = phi_15229_;
                local_58 = _e4254;
                local_59 = _e4256;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7413 = local_58;
                phi_13138_ = _e7413;
                let _e7416 = local_59;
                phi_13136_ = _e7416;
                phi_13135_ = (_e4232 + 1i);
            }
        }
        let _e4259 = local_31;
        phi_13155_ = _e4226;
        if (f32(_e4259) > 0f) {
            phi_13141_ = vec3<f32>(((_e3640 * _e3803) + ((_e3642 * _e3596) * f16(0.04f))));
            if _e3090 {
                let _e4269 = rr[0u];
                let _e4271 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4269, 0.12f, _e4271));
                let _e4274 = gSkyR;
                param_197 = _e4274;
                let _e4275 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_13141_ = (_e4275 * 0.8f);
            }
            let _e4278 = phi_13141_;
            let _e4280 = local_32;
            param_198 = _e4280;
            let _e4281 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4281;
            let _e4284 = cp[3u];
            let _e4289 = ((((_e4281.xy / vec2(_e4284)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2983);
            let _e4290 = cp[3u];
            let _e4291 = (_e4290 > 0f);
            phi_8586_ = _e4291;
            if _e4291 {
                phi_8586_ = all((_e4289 > vec2<f32>(0f, 0f)));
            }
            let _e4295 = phi_8586_;
            phi_8594_ = _e4295;
            if _e4295 {
                phi_8594_ = all((_e4289 < _e2983));
            }
            let _e4299 = phi_8594_;
            phi_13150_ = _e4278;
            if _e4299 {
                let _e4301 = textureLoad(uG, vec2<i32>(_e4289), 0i);
                gb_1 = _e4301;
                let _e4304 = gb_1[3u];
                let _e4306 = local_33;
                let _e4308 = length((_e4306 - _e1366));
                phi_13150_ = mix(_e4278, _e4301.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4304 - _e4308)) / max(_e4308, 0.001f)))));
            }
            let _e4317 = phi_13150_;
            let _e4322 = local_34;
            phi_13155_ = vec3<f16>(mix(vec3<f32>(_e4226), _e4317, vec3<f32>(vec3((_e4322 * (_e1473 - (_e1658 * f16(_e2936))))))));
        }
        let _e4330 = phi_13155_;
        phi_13193_ = vec3<f16>(mix(vec3<f32>(_e4330), vec3<f32>(_e4184), vec3(min(((_e3972 * _e4182) + ((1f - _e3972) * smoothstep(0.8f, 0.95f, _e4182))), 1f))));
    }
    let _e4342 = phi_13193_;
    let _e4347 = n_3;
    param_199 = max(dot(_e1371, _e4347), 0f);
    param_200 = 0.02f;
    let _e4350 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4353 = normalize((_e1371 + _e3780));
    hv = _e4353;
    let _e4355 = (_e1390 * f16(0.31622776f));
    let _e4356 = f16(0.02f);
    let _e4358 = f16(0.06f);
    let _e4360 = f16(2f);
    let _e4362 = f16(0.05f);
    let _e4365 = f16(0.22f);
    let _e4369 = f32(((mix(_e4356, _e4358, smoothstep(_e4356, _e3803, _e4355)) + (_e4362 * smoothstep(_e3803, _e4360, _e1390))) + (_e4365 * f16(_e2936))));
    let _e4370 = n_3;
    let _e4373 = global.uFlmG[0u];
    let _e4374 = (_e4373 > 0f);
    phi_8705_ = _e4374;
    if _e4374 {
        let _e4378 = global.uFlmG[1u];
        phi_8705_ = ((_e2915 * 0.1f) < _e4378);
    }
    let _e4381 = phi_8705_;
    phi_13240_ = _e4369;
    phi_13238_ = _e4370;
    if _e4381 {
        let _e4389 = global.uFlmG[1u];
        let _e4394 = ((_e4373 * min(1f, (f32((_e1390 * _e1390)) / _e2917))) * (1f - smoothstep((0.3f * _e4389), _e4389, (_e2915 * 0.1f))));
        let _e4398 = n_3;
        let _e4402 = global.uFlmF;
        let _e4404 = ((((_e1368 * _e2975) / _e2972) * 0.1f) / mix(1f, max(dot(_e1371, _e4398), 0.08f), _e4402));
        let _e4409 = (1f - (_e4402 * smoothstep(0.003f, 0.009f, _e4404)));
        let _e4410 = ((_e1020 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4410;
        let _e4411 = nz2_u0028_vf3_u003b((&param_201));
        let _e4412 = vec2(_e1658);
        g1_ = (vec2<f32>((vec2<f16>(_e4411) - _e4412)) * _e4409);
        param_202 = ((_e4410 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4419 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4419) - _e4412) * _e2920)) * (1f - smoothstep(0.0015f, 0.005f, _e4404)));
        let _e4427 = n_3;
        let _e4430 = g1_[0u];
        let _e4432 = g2_[0u];
        let _e4435 = g1_[1u];
        let _e4437 = g2_[1u];
        phi_13240_ = mix(_e4369, max(_e4369, mix(0.45f, 0.1f, _e4409)), _e4394);
        phi_13238_ = normalize((_e4427 + (vec3<f32>((_e4430 + _e4432), 0f, (_e4435 + _e4437)) * (_e4394 * 1.1f))));
    }
    let _e4447 = phi_13240_;
    let _e4449 = phi_13238_;
    param_203 = _e4449;
    param_204 = _e1371;
    param_205 = _e3780;
    param_206 = _e4447;
    let _e4450 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1371, _e4353), 0f);
    param_208 = 0.02f;
    let _e4456 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4457 = ((((_e3118 * _e4450) * _e3096) * 3.1415927f) * _e4456);
    spec = _e4457;
    let _e4459 = spec[0u];
    let _e4461 = spec[1u];
    let _e4463 = spec[2u];
    let _e4471 = global.uCine[1u];
    spec = (_e4457 / vec3((1f + (f32(max(f16(_e4459), max(f16(_e4461), f16(_e4463)))) / max(_e4471, 0.001f)))));
    let _e4478 = (_e2381 + _e2379);
    phi_13310_ = _e3978;
    if ((_e4478 > 0.0005f) && _e3185) {
        let _e4481 = n_3;
        let _e4484 = n_3[1u];
        let _e4490 = hv[1u];
        let _e4495 = rp;
        let _e4497 = (((_e4481.xz / vec2(max(_e4484, 0.25f))) - (_e4353.xz / vec2(max(_e4490, 0.1f)))) - (_e4495 * 0.5f));
        let _e4499 = global.uGlitD;
        let _e4503 = (_e4499 * clamp(((_e4478 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4505 = global.uGltB;
        let _e4507 = min(_e4503, (_e4505 * _e4478));
        let _e4508 = (_e4507 + _e2379);
        let _e4510 = global.uGltP;
        phi_13285_ = _e4508;
        if (_e4510 > 0f) {
            let _e4515 = global.uGlit[1u];
            let _e4524 = rd_5[1u];
            let _e4528 = ((((((((_e4510 * 100f) * _e4515) * sqrt(_e2381)) * _e1368) * _e2975) / _e2972) * 0.1f) / sqrt(max(abs(_e4524), 0.08f)));
            phi_13285_ = (min(_e4507, (0.00002f + (_e4528 * _e4528))) + _e2379);
        }
        let _e4534 = phi_13285_;
        let _e4548 = (((((vec3<f32>((_e3642 * _e3596)) * _e1921) * exp((-(dot(_e4497, _e4497)) / _e4534))) * _e4507) / vec3(_e4508)) * pow((_e4503 / _e4499), 2f));
        let _e4551 = global.uSpk[0u];
        phi_13311_ = vec3<f16>(_e4548);
        if (_e4551 > 0f) {
            let _e4556 = global.uSpk2_[1u];
            phi_13311_ = vec3<f16>((_e4548 * mix(1f, _e4556, smoothstep(0f, (2f * _e4503), _e2379))));
        }
        let _e4563 = phi_13311_;
        phi_13310_ = _e4563;
    }
    let _e4565 = phi_13310_;
    let _e4568 = global.uSpk[0u];
    phi_14422_ = _e3978;
    if (((_e4568 > 0f) && _e3185) && (_e2915 > 0.002f)) {
        let _e4574 = n_3;
        let _e4577 = n_3[1u];
        let _e4583 = hv[1u];
        let _e4587 = ((_e4574.xz / vec2(max(_e4577, 0.25f))) - (_e4353.xz / vec2(max(_e4583, 0.1f))));
        let _e4592 = (_e4356 + (f16(0.98f) * smoothstep(f16(0.03f), _e2920, _e4355)));
        let _e4596 = global.uSpk[2u];
        let _e4600 = f16(smoothstep(1f, 2.2f, _e2919));
        let _e4614 = (f16(exp((-(dot(_e4587, _e4587)) / f32(((f16(_e4596) * _e4592) * (_e1473 - (f16(0.4f) * _e4600))))))) * ((f16(_e4568) * _e4592) * mix(_e1473, _e3733, _e4600)));
        phi_14423_ = _e3978;
        if (f32(_e4614) > 0.004f) {
            let _e4617 = _e1370.xz;
            let _e4618 = length(_e4617);
            let _e4621 = (_e4617 / vec2(max(_e4618, 0.0001f)));
            vd_1 = _e4621;
            let _e4623 = vd_1[1u];
            let _e4627 = vd_1[0u];
            let _e4630 = nW;
            let _e4631 = _e4630.xz;
            let _e4634 = nW[1u];
            let _e4639 = ((_e1368 * _e2975) / _e2972);
            let _e4642 = global.uSpk[1u];
            let _e4651 = f16(smoothstep(0.45f, 0.8f, (length(_e4631) / max(_e4634, 0.05f))));
            let _e4656 = clamp(f32(((f16(_e4642) * mix(_e1473, f16(1.9f), _e4600)) / _e2965)), (3f * _e4639), (f32(mix(f16(5.5f), f16(18f), _e4651)) * _e4639));
            let _e4664 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4651)) * _e4656))));
            let _e4667 = nW[1u];
            let _e4669 = (-(dot(_e4631, _e4621)) / max(_e4667, 0.25f));
            let _e4671 = rd_5[1u];
            let _e4681 = f16((_e4664 / _e4656));
            let _e4684 = f16(max((-(_e4671) + (_e4669 * _e4618)), 0.12f));
            phi_13292_ = _e3978;
            phi_13291_ = 0i;
            loop {
                let _e4691 = phi_13292_;
                let _e4693 = phi_13291_;
                local_35 = _e4691;
                if (_e4693 < 2i) {
                    let _e4696 = global.uTime;
                    let _e4703 = global.uSpk[3u];
                    let _e4705 = f32(_e4693);
                    let _e4707 = (((_e4696 - (floor((_e4696 / 600f)) * 600f)) / _e4703) + (0.5f * _e4705));
                    let _e4708 = fract(_e4707);
                    let _e4711 = ((floor(_e4707) * 2f) + _e4705);
                    let _e4712 = st;
                    param_209 = vec2<f32>(_e4711, (2.9f + _e4711));
                    let _e4722 = hash22_u0028_vf2_u003b((&param_209));
                    q_10 = ((_e1372 - (vec2<f32>(vec4<f16>(_e4712).yz) * ((_e4708 - 0.5f) * _e4703))) + (_e4722 * 7f));
                    let _e4729 = (2.4f * (_e4711 - (floor((_e4711 / 64f)) * 64f)));
                    let _e4730 = cos(_e4729);
                    let _e4731 = sin(_e4729);
                    let _e4733 = q_10[0u];
                    let _e4736 = q_10[1u];
                    let _e4739 = q_10[0u];
                    let _e4741 = q_10[1u];
                    let _e4746 = (vec2<f32>(((_e4730 * _e4733) - (_e4731 * _e4736)), ((_e4731 * _e4739) + (_e4730 * _e4741))) / vec2(_e4664));
                    let _e4747 = floor(_e4746);
                    rm = vec2<f32>(_e4730, _e4731);
                    cf = ((_e4746 - _e4747) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4747 + vec2<f32>((_e4711 * 1.7f), (_e4711 * 0.61f)));
                    let _e4755 = hash22_u0028_vf2_u003b((&param_210));
                    h_4 = _e4755;
                    param_211 = (_e4747.yx + vec2<f32>(((_e4711 * 0.83f) + 11.3f), ((_e4711 * 1.31f) + 5.7f)));
                    let _e4763 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4768 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4768) - ((vec2<f16>(_e4763) - vec2(_e1658)) * _e1658)));
                    let _e4773 = rm[0u];
                    let _e4775 = cf[0u];
                    let _e4780 = rm[1u];
                    let _e4782 = cf[1u];
                    let _e4787 = rm[0u];
                    let _e4788 = cf[1u];
                    let _e4792 = rm[1u];
                    let _e4793 = cf[0u];
                    let _e4799 = (vec2<f16>(((f16(_e4773) * f16(_e4775)) + (f16(_e4780) * f16(_e4782))), ((f16(_e4787) * f16(_e4788)) - (f16(_e4792) * f16(_e4793)))) * _e4681);
                    cf = vec2<f32>(_e4799);
                    let _e4802 = h_4[1u];
                    let _e4803 = h_4[1u];
                    let _e4806 = (f16(_e4802) * f16(_e4803));
                    let _e4814 = (f16(0.12f) + (f16(0.16f) * _e4806));
                    let _e4824 = ((_e4747 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4824.x, _e4824.y, (_e4711 * 7f));
                    let _e4829 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4841 = h_4[0u];
                    local_60 = (_e4691 + vec3((((clamp(((min(((_e4614 * (((_e1658 * _e4681) * _e4681) * clamp(_e4684, _e1473, f16(2.5f)))) * (_e3733 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4829).x)))), _e1643) - f16(_e4841)) * f16(8f)), _e1155, _e1473) * (_e3644 + (f16(1.65f) * _e4806))) * f16((1f - abs(((2f * _e4708) - 1f))))) * smoothstep(_e4814, (_e3803 * _e4814), length(vec2<f16>((dot(_e4799, vec2<f16>(-(f16(_e4623)), f16(_e4627))) * mix(f16(0.62f), _e1473, smoothstep(_e2926, _e2920, f16(_e4669)))), (dot(_e4799, vec2<f16>(_e4621)) * max(_e4684, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7438 = local_60;
                    phi_13292_ = _e7438;
                    phi_13291_ = (_e4693 + 1i);
                }
            }
            let _e4862 = global.uSpk2_[0u];
            let _e4866 = local_35;
            phi_14423_ = vec3<f16>((vec3<f32>(_e4866) * (vec3<f32>((_e3642 * _e3596)) * _e4862)));
        }
        let _e4871 = phi_14423_;
        phi_14422_ = _e4871;
    }
    let _e4873 = phi_14422_;
    let _e4874 = f16(min(_e4350, _e3969));
    let _e4877 = spec;
    let _e4884 = ((_e1368 * _e2975) / _e2972);
    let _e4898 = vec3<f32>((_e3640 + ((_e3642 * _e2926) * _e3596)));
    let _e4901 = (vec3<f32>(((mix(_e3929, vec3<f16>(mix(vec3<f32>(_e3929), vec3<f32>(_e4342), vec3(_e3952))), vec3(_e4874)) + vec3<f16>(_e4877)) + _e4565)) + (_e4898 * ((((1f - smoothstep(0f, (6f * _e4884), _e3078)) * smoothstep(0.99f, 0.82f, _e1344)) * (1f - max(_e1428, smoothstep(0.5f, 1f, _e1200)))) * 0.1f)));
    let _e4902 = f32(_e2712);
    phi_14338_ = vec3<f16>(_e4901);
    if (_e4902 > 0f) {
        let _e4907 = global.uLpS[3u];
        phi_14338_ = vec3<f16>((_e4901 + (_e4898 * (_e4907 * _e4902))));
    }
    let _e4913 = phi_14338_;
    let _e4915 = global.uJmpT;
    if (_e4915 > 0f) {
        let _e4917 = textureSample(uTrc, uTrc_s, _e1588);
        phi_13464_ = f16(_e4917.w);
    } else {
        let _e4922 = global.uSimTexel[0u];
        let _e4925 = global.uDomain[0u];
        param_213 = _e1372;
        param_214 = _e1422;
        param_215 = (_e4922 * _e4925);
        let _e4927 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_13464_ = f16(_e4927);
    }
    let _e4930 = phi_13464_;
    let _e4932 = (_e4930 * (_e1473 - _e1341));
    let _e4933 = st[3u];
    if _e3815 {
        phi_13503_ = smoothstep(_e1658, _e1643, _e3724);
    } else {
        phi_13503_ = (_e3724 * _e3966);
    }
    let _e4940 = phi_13503_;
    let _e4942 = max(clamp((f16(_e4933) * _e1643), _e1155, _e1473), max(_e4940, _e4932));
    let _e4945 = global.uChurnS;
    let _e4949 = (1f - smoothstep((0.0375f / _e4945), (0.125f / _e4945), _e4884));
    phi_13624_ = _e1658;
    if ((f32(_e4942) > 0.1f) && (_e4949 > 0f)) {
        let _e4954 = ((_e1381 * 4f) * _e4945);
        let _e4956 = global.uTime;
        param_216 = vec3<f32>(_e4954.x, _e4954.y, (_e4956 * 2.5f));
        let _e4961 = nz3_u0028_vf3_u003b((&param_216));
        phi_13624_ = mix(_e1658, f16(_e4961), f16(_e4949));
    }
    let _e4966 = phi_13624_;
    let _e4967 = smoothstep(_e2926, _e1473, _e4942);
    let _e4968 = f16(0.95f);
    let _e4973 = global.uSwellC;
    let _e4974 = (_e1738 - _e1658);
    let _e4979 = f32(((f16(1.08f) - (_e4968 * _e4967)) - ((f16(_e4973) * _e4974) * _e4967)));
    let _e4980 = f16(0.75f);
    let _e4986 = f16(0.78f);
    let _e4990 = global.uFoamE;
    let _e4991 = (0.14f * _e4990);
    param_217 = f32(max(_e1390, f16(0.7905694f)));
    param_218 = _e2915;
    let _e4998 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4998;
    let _e4999 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5001 = global.uFoamW;
    let _e5002 = f16(0.001f);
    let _e5007 = (_e4999 * min(1f, (_e5001 / f32(max(_e4355, _e5002)))));
    let _e5009 = clamp(max(_e4942, _e3119), _e1155, _e1473);
    let _e5012 = global.uChute[0u];
    let _e5013 = f16(4f);
    let _e5016 = (_e5012 * f32(smoothstep(_e4360, _e5013, _e2922)));
    let _e5017 = st[3u];
    param_220 = _e1391;
    param_221 = _e2915;
    let _e5022 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e5022;
    let _e5023 = sizeRough_u0028_f1_u003b((&param_222));
    let _e5026 = (((_e5016 * f32(smoothstep(_e4362, _e4980, f16(_e5017)))) * _e5023) * smoothstep(0.001f, 0.004f, _e2915));
    let _e5027 = max(_e5009, _e3724);
    let _e5031 = ((f32(_e5027) > 0.05f) && (_e5026 < 0.25f));
    phi_9661_ = _e5031;
    if _e5031 {
        let _e5034 = global.uWeb[3u];
        let _e5037 = global.uWeb5_[0u];
        phi_9661_ = (max(_e5034, _e5037) > 0f);
    }
    let _e5041 = phi_9661_;
    phi_13862_ = _e1155;
    phi_13842_ = _e1155;
    phi_13771_ = _e1155;
    phi_13761_ = _e1155;
    phi_13735_ = _e1155;
    if _e5041 {
        let _e5043 = smoothstep(0.08f, 0.25f, (_e2915 * 0.1f));
        let _e5046 = global.uFtF[0u];
        let _e5048 = st[3u];
        let _e5052 = ((_e5046 * _e5043) * f32(smoothstep(_e2965, _e3644, f16(_e5048))));
        let _e5053 = aT[3u];
        if (_e5053 < 0f) {
            phi_13633_ = 0f;
        } else {
            let _e5058 = aT[1u];
            let _e5059 = aT[0u];
            phi_13633_ = (f32((_e1473 - f16(_e5043))) * smoothstep(0.7f, 1f, min(_e5058, _e5059)));
        }
        let _e5065 = phi_13633_;
        let _e5067 = global.uCov;
        let _e5068 = (_e5067 > 0f);
        phi_9706_ = _e5068;
        if _e5068 {
            let _e5069 = aT[3u];
            phi_9706_ = (_e5069 >= 0f);
        }
        let _e5072 = phi_9706_;
        if _e5072 {
            let _e5074 = aT[1u];
            let _e5075 = aT[0u];
            let _e5077 = f16(0.45f);
            let _e5083 = f16(min(_e5074, _e5075));
            let _e5088 = clamp((_e5083 + (((((_e5077 * _e4974) + (_e3737 * (_e1692 - _e1658))) * _e5013) * _e5083) * (_e1473 - _e5083))), _e1155, _e1473);
            let _e5090 = f16(_e5043);
            let _e5094 = smoothstep(mix(_e1658, f16(0.65f), _e5090), mix(f16(0.85f), _e4968, _e5090), _e5088);
            let _e5102 = global.uWeb[3u];
            let _e5105 = global.uWeb2_[1u];
            phi_13730_ = f16((f32(((f16(0.56f) * _e5088) - f16(0.01f))) + (f32(_e5094) * ((_e5102 * f32(max(((_e5077 + ((f16(_e5105) * _e4360) * _e1738)) * (_e4980 + (_e1658 * _e1692))), max(f16(_e5052), ((_e1473 - _e5090) * _e5094))))) - f32((f16(0.55f) * _e5088))))));
        } else {
            let _e5131 = smoothstep(_e4980, _e1473, _e4942);
            let _e5134 = global.uWeb[3u];
            let _e5137 = global.uFoamT[2u];
            let _e5148 = global.uWeb2_[0u];
            let _e5155 = global.uWeb2_[1u];
            let _e5159 = f16(0.45f);
            let _e5163 = (_e4980 + (_e1658 * _e1692));
            let _e5165 = f16(_e5052);
            let _e5171 = global.uWeb5_[0u];
            let _e5174 = global.uWeb5_[1u];
            let _e5177 = global.uWeb5_[2u];
            let _e5188 = f16(_e5065);
            let _e5193 = max(f16(((_e5134 * f32(pow((_e5009 * mix(mix(mix(f16(0.72f), f16(_e5137), f16(_e5007)), f16(1.06f), smoothstep(_e4362, f16(1.3f), f16(_e1627))), _e1473, _e5131)), f16(_e5148)))) * f32(max((mix(_e1473, (_e5159 + ((f16(_e5155) * _e4360) * _e1738)), _e5131) * _e5163), _e5165)))), ((f16(_e5171) * smoothstep(f16(_e5174), f16(_e5177), _e3724)) * max(((f16(0.4f) + (f16(0.8f) * _e1738)) * _e5163), max(_e5165, _e5188))));
            let _e5196 = global.uFoA[2u];
            phi_13731_ = _e5193;
            if (_e5196 < 1f) {
                let _e5200 = global.uFoA[0u];
                let _e5203 = global.uFoA[1u];
                let _e5215 = smoothstep(f16(_e5200), f16(_e5203), (_e1586 + (((_e5159 * _e4974) + (_e3737 * (_e1692 - _e1658))) * min(_e1473, (_e5013 * (_e1473 - _e1586))))));
                let _e5222 = global.uFoA[3u];
                let _e5226 = st[3u];
                phi_13731_ = min(_e5193, mix((f16(_e5196) * (_e3966 + (_e2920 * _e1738))), f16(_e5222), max((_e5215 * _e5215), max(((_e1473 - f16(_e5043)) * smoothstep(_e3803, _e1643, f16(_e5226))), _e5188))));
            }
            let _e5236 = phi_13731_;
            phi_13730_ = _e5236;
        }
        let _e5238 = phi_13730_;
        let _e5239 = st;
        let _e5245 = global.uWebS[0u];
        let _e5246 = (_e5245 > 0f);
        phi_9901_ = _e5246;
        if _e5246 {
            let _e5250 = global.uWebC[0u];
            let _e5253 = global.uWebC[1u];
            phi_9901_ = (f32((_e5238 * _e2965)) > (0.00075f * min(_e5250, _e5253)));
        }
        let _e5259 = phi_9901_;
        phi_15080_ = vec2<f32>(vec4<f16>(_e5239).yz);
        if _e5259 {
            let _e5262 = global.uWebS[1u];
            let _e5264 = global.uSimTexel;
            d3_ = (_e5264 * _e5262);
            let _e5267 = d3_[0u];
            let _e5270 = textureSample(uState, uState_s, (_e1375 + vec2<f32>(_e5267, 0f)));
            a1_ = _e5270;
            let _e5271 = d3_[0u];
            let _e5274 = textureSample(uState, uState_s, (_e1375 - vec2<f32>(_e5271, 0f)));
            a2_ = _e5274;
            let _e5276 = d3_[1u];
            let _e5279 = textureSample(uState, uState_s, (_e1375 + vec2<f32>(0f, _e5276)));
            a3_ = _e5279;
            let _e5280 = d3_[1u];
            let _e5283 = textureSample(uState, uState_s, (_e1375 - vec2<f32>(0f, _e5280)));
            a4_1 = _e5283;
            let _e5285 = a1_[0u];
            let _e5287 = a2_[0u];
            let _e5289 = a3_[0u];
            let _e5291 = a4_1[0u];
            let _e5293 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5285, _e5287, _e5289, _e5291));
            w4_ = _e5293;
            let _e5294 = st;
            let _e5298 = _e5270.yz;
            let _e5300 = w4_[0u];
            let _e5304 = _e5274.yz;
            let _e5306 = w4_[1u];
            let _e5309 = _e5279.yz;
            let _e5311 = w4_[2u];
            let _e5314 = _e5283.yz;
            let _e5316 = w4_[3u];
            let _e5324 = w4_[0u];
            let _e5326 = w4_[1u];
            let _e5327 = (((_e5298 - _e5304) * _e5324) * _e5326);
            let _e5329 = w4_[2u];
            let _e5331 = w4_[3u];
            let _e5332 = (((_e5309 - _e5314) * _e5329) * _e5331);
            let _e5342 = global.uSimTexel[0u];
            let _e5346 = global.uDomain[0u];
            let _e5352 = global.uWeb[2u];
            phi_15080_ = ((((((vec2<f32>((vec4<f16>(_e5294).yz * _e4360)) + (_e5298 * _e5300)) + (_e5304 * _e5306)) + (_e5309 * _e5311)) + (_e5314 * _e5316)) / vec2((2f + dot(_e5293, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5245 / max((((length(vec4<f32>(_e5327.x, _e5327.y, _e5332.x, _e5332.y)) / (((2f * _e5262) * _e5342) * _e5346)) * 0.5f) * _e5352), 0.001f))));
        }
        let _e5359 = phi_15080_;
        phi_15074_ = _e5238;
        phi_13864_ = _e1155;
        phi_13844_ = _e1155;
        phi_13773_ = _e1155;
        phi_13763_ = _e1155;
        phi_13737_ = _e1155;
        phi_13732_ = 0i;
        loop {
            let _e5361 = phi_15074_;
            let _e5363 = phi_13864_;
            let _e5365 = phi_13844_;
            let _e5367 = phi_13773_;
            let _e5369 = phi_13763_;
            let _e5371 = phi_13737_;
            let _e5373 = phi_13732_;
            local_61 = _e5363;
            local_62 = _e5365;
            local_63 = _e5367;
            local_64 = _e5369;
            local_65 = _e5371;
            if (_e5373 < 2i) {
                if (_e5373 == 0i) {
                    let _e5378 = global.uWebC[0u];
                    phi_15072_ = _e5378;
                } else {
                    let _e5381 = global.uWebC[1u];
                    phi_15072_ = _e5381;
                }
                let _e5383 = phi_15072_;
                let _e5388 = smoothstep(0.5f, 1.5f, (f32((_e5361 * _e2965)) / (_e5383 * 0.0015f)));
                if (_e5388 <= 0f) {
                    phi_15638_ = _e5361;
                    phi_15358_ = _e5363;
                    phi_15348_ = _e5365;
                    phi_15289_ = _e5367;
                    phi_15285_ = _e5369;
                    phi_15259_ = _e5371;
                    continue;
                }
                let _e5391 = global.uTime;
                let _e5394 = global.uWeb[2u];
                let _e5396 = f32(_e5373);
                let _e5398 = ((_e5391 / _e5394) + (0.5f * _e5396));
                let _e5399 = fract(_e5398);
                let _e5402 = ((floor(_e5398) * 2f) + _e5396);
                let _e5406 = (1f - abs(((2f * _e5399) - 1f)));
                let _e5409 = global.uWeb[1u];
                let _e5410 = (_e5383 * _e5409);
                if _e1149 {
                    phi_15082_ = min(_e1473, (_e3733 / max(_e1390, _e5002)));
                } else {
                    phi_15082_ = _e1473;
                }
                let _e5415 = phi_15082_;
                param_223 = vec2<f32>(_e5402, (3.7f + _e5402));
                let _e5424 = hash22_u0028_vf2_u003b((&param_223));
                let _e5426 = ((_e1381 - ((_e5359 * f32(_e5415)) * ((_e5399 - 0.5f) * _e5394))) + (_e5424 * 9f));
                let _e5429 = global.uWeb3_[0u];
                let _e5432 = ((_e5426 * 0.55f) * _e5383);
                param_224 = vec3<f32>(_e5432.x, _e5432.y, ((_e5391 * 0.35f) + _e5402));
                let _e5438 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5445 = (_e5426 + (vec2<f32>((vec2<f16>(_e5438) - vec2(f16(0.375f)))) * (_e5429 / _e5383)));
                let _e5447 = rd_5[1u];
                let _e5450 = (_e4884 / max(abs(_e5447), 0.05f));
                let _e5451 = rd_5[1u];
                let _e5455 = (_e4884 / sqrt(max(abs(_e5451), 0.05f)));
                let _e5456 = (_e5455 * _e5410);
                let _e5458 = (1f - smoothstep(0.08f, 0.28f, _e5456));
                let _e5461 = (1f - smoothstep(0.08f, 0.28f, (_e5456 * 3.2f)));
                let _e5463 = smoothstep(0.35f, 1f, (_e5450 * _e5383));
                let _e5466 = max(_e5463, smoothstep(0.015f, 0.05f, (_e5455 * _e5383)));
                if (_e5463 < 1f) {
                    param_225 = (_e5445 * _e5383);
                    let _e5469 = lcT_u0028_vf2_u003b((&param_225));
                    phi_15083_ = mix(f16(_e5469), f16(0.284f), f16(_e5463));
                } else {
                    phi_15083_ = f16(0.284f);
                }
                let _e5476 = phi_15083_;
                let _e5477 = f16(0.62f);
                let _e5479 = (_e5458 > 0f);
                if _e5479 {
                    param_226 = (_e5445 * _e5410);
                    let _e5481 = lcT_u0028_vf2_u003b((&param_226));
                    phi_15085_ = mix(_e3733, f16(_e5481), f16(_e5458));
                } else {
                    phi_15085_ = _e3733;
                }
                let _e5486 = phi_15085_;
                let _e5487 = f16(0.38f);
                let _e5489 = ((_e5476 * _e5477) + (_e5487 * _e5486));
                phi_15096_ = _e5489;
                if (_e5461 > 0f) {
                    param_227 = ((_e5445 * _e5410) * 3.2f);
                    let _e5493 = lcT_u0028_vf2_u003b((&param_227));
                    phi_15096_ = (_e5489 + (((f16(_e5493) - _e3733) * f16(0.16f)) * f16(_e5461)));
                }
                let _e5502 = phi_15096_;
                let _e5504 = (f32(_e5361) * _e5388);
                let _e5512 = mix(min(max((0.015f + ((0.5f * _e4884) * _e5383)), ((0.35f * _e5450) * _e5383)), 0.28f), 0.28f, _e5463);
                let _e5514 = global.uWebB;
                let _e5518 = f16(_e5504);
                phi_15094_ = _e5518;
                if ((_e5514 > 0f) && (_e5504 < 0.6f)) {
                    let _e5521 = global.uFoamT[3u];
                    let _e5535 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5426, _e5445, vec2<f32>(vec2(f16(_e5521)))) * _e5383) * _e5514) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5383 * _e5514) * 32f) * _e5455)), 0f));
                    cb = _e5535;
                    if (_e5521 > 0f) {
                        let _e5540 = cb[0u];
                        phi_15092_ = smoothstep(0.1f, 0.4f, (1.5f * _e5540));
                    } else {
                        let _e5544 = cb[2u];
                        phi_15092_ = smoothstep(0.3f, 0.5f, _e5544);
                    }
                    let _e5547 = phi_15092_;
                    phi_15094_ = f16((_e5504 * (1f - (f32((_e1473 - smoothstep(_e3733, _e2920, _e5518))) * _e5547))));
                }
                let _e5554 = phi_15094_;
                let _e5556 = (_e5554 - _e5502);
                let _e5570 = (_e5554 - f16(mix(f32(_e5502), 0.38f, (max((1f - (0.7f / _e5383)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5554))))));
                let _e5578 = f16(0.28f);
                let _e5581 = clamp(((_e5554 - f16(0.27f)) + _e5578), _e1155, f16(0.56f));
                let _e5584 = global.uMw[1u];
                let _e5603 = global.uGrn[0u];
                phi_15287_ = _e5369;
                phi_15119_ = f16(smoothstep(-(_e5512), _e5512, f32(_e5556)));
                if (_e5603 > 0f) {
                    let _e5609 = global.uGrn[2u];
                    let _e5621 = clamp((0.5f + (f32((_e1658 * _e5556)) / max(f32(mix(min(f16(_e5609), (_e5554 + f16(0.01f))), _e5578, f16(_e5463))), _e5512))), 0f, 1f);
                    if ((_e5621 > 0f) && (_e5466 < 1f)) {
                        let _e5628 = global.uGrn[1u];
                        let _e5630 = log2(min((0.14f / _e5455), _e5628));
                        let _e5632 = exp2(floor(_e5630));
                        let _e5636 = log2(((32f * _e5632) * _e5455));
                        let _e5638 = normalize(_e3780.xz);
                        sd_1 = _e5638;
                        let _e5641 = sd_1[1u];
                        let _e5644 = sd_1[0u];
                        let _e5648 = (vec2<f32>(dot(_e5426, _e5638), dot(_e5426, vec2<f32>(-(_e5641), _e5644))) * _e5632);
                        let _e5651 = textureSampleLevel(uLc, uLc_s, (_e5648 * vec2<f32>(0.03125f, 0.03125f)), max(_e5636, 0f));
                        ta = _e5651;
                        let _e5656 = textureSampleLevel(uLc, uLc_s, ((_e5648 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5636 + 1f), 0f));
                        tb = _e5656;
                        let _e5657 = f16(_e5621);
                        let _e5664 = ta[2u];
                        let _e5666 = tb[2u];
                        let _e5675 = ta[1u];
                        let _e5677 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5657 * _e3774)) - vec2<f16>(f16(_e5664), f16(_e5666)))) * mix((vec2(_e1473) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5675), f16(_e5677)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1643, _e5657)))));
                        let _e5691 = on[0u];
                        let _e5693 = on[1u];
                        let _e5696 = f16(fract(_e5630));
                        let _e5698 = f16(_e5466);
                        let _e5704 = ta[3u];
                        let _e5706 = tb[3u];
                        phi_15288_ = f16((f32(_e5369) + (((_e5406 * f32((_e1473 - _e5698))) * f32((mix(f16(_e5704), f16(_e5706), _e5696) - _e1658))) * 2f)));
                        phi_15120_ = mix(mix(f16(_e5691), f16(_e5693), _e5696), _e5657, _e5698);
                    } else {
                        phi_15288_ = _e5369;
                        phi_15120_ = f16(_e5621);
                    }
                    let _e5719 = phi_15288_;
                    let _e5721 = phi_15120_;
                    phi_15287_ = _e5719;
                    phi_15119_ = _e5721;
                }
                let _e5723 = phi_15287_;
                let _e5725 = phi_15119_;
                let _e5737 = (_e5445 + ((normalize(_e3780.xz) * 0.105f) / vec2(_e5383)));
                param_228 = (_e5737 * _e5383);
                let _e5739 = lcT_u0028_vf2_u003b((&param_228));
                if _e5479 {
                    param_229 = (_e5737 * _e5410);
                    let _e5743 = lcT_u0028_vf2_u003b((&param_229));
                    phi_15134_ = mix(_e3733, f16(_e5743), f16(_e5458));
                } else {
                    phi_15134_ = _e3733;
                }
                let _e5748 = phi_15134_;
                phi_15638_ = _e5554;
                phi_15358_ = f16((f32(_e5363) + (_e5406 * f32((((f16(_e5739) * _e5477) + (_e5487 * _e5748)) - _e5489)))));
                phi_15348_ = f16((f32(_e5365) + (_e5406 * f32(smoothstep(_e1155, _e2920, _e5570)))));
                phi_15289_ = f16((f32(_e5367) + ((_e5406 * f32(_e5725)) * smoothstep(0f, 0.3f, _e5388))));
                phi_15285_ = _e5723;
                phi_15259_ = f16((f32(_e5371) + (_e5406 * mix(max((f32(_e5570) + (_e5584 * _e5388)), 0f), f32((((_e5581 * _e5581) / f16(1.12f)) + max((_e5554 - f16(0.55f)), _e1155))), _e5463))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5761 = phi_15638_;
                let _e5763 = phi_15358_;
                let _e5765 = phi_15348_;
                let _e5767 = phi_15289_;
                let _e5769 = phi_15285_;
                let _e5771 = phi_15259_;
                phi_15074_ = _e5761;
                phi_13864_ = _e5763;
                phi_13844_ = _e5765;
                phi_13773_ = _e5767;
                phi_13763_ = _e5769;
                phi_13737_ = _e5771;
                phi_13732_ = (_e5373 + 1i);
            }
        }
        let _e7481 = local_61;
        phi_13862_ = _e7481;
        let _e7484 = local_62;
        phi_13842_ = _e7484;
        let _e7487 = local_63;
        phi_13771_ = _e7487;
        let _e7490 = local_64;
        phi_13761_ = _e7490;
        let _e7493 = local_65;
        phi_13735_ = _e7493;
    }
    let _e5774 = phi_13862_;
    let _e5776 = phi_13842_;
    let _e5778 = phi_13771_;
    let _e5780 = phi_13761_;
    let _e5782 = phi_13735_;
    let _e5785 = global.uMw[0u];
    let _e5788 = global.uMw[3u];
    if (_e5788 < 0f) {
        let _e5792 = global.uMwL[0u];
        let _e5795 = global.uMwL[1u];
        phi_13733_ = smoothstep(f16(_e5792), f16(_e5795), _e5027);
    } else {
        let _e5799 = f16(_e5788);
        phi_13733_ = (smoothstep(_e5799, (_e5799 + _e3644), max(_e3724, (_e1643 * _e4932))) * smoothstep(f16(0.08f), _e3644, _e4355));
    }
    let _e5808 = phi_13733_;
    let _e5809 = f16(0.12f);
    let _e5810 = f16(0.45f);
    let _e5813 = f16(_e5785);
    let _e5815 = st[3u];
    let _e5823 = (f32((_e5813 * max(_e5808, smoothstep(_e5809, _e5810, _e4355)))) * (1f - smoothstep(0f, 0.25f, (_e5016 * f32(smoothstep(_e4362, _e4980, f16(_e5815)))))));
    let _e5826 = global.uMw[2u];
    let _e5832 = global.uFtF[1u];
    let _e5833 = (_e2915 * 0.1f);
    let _e5834 = smoothstep(0.08f, 0.25f, _e5833);
    let _e5837 = f32(smoothstep(_e2920, _e1643, _e1586));
    let _e5842 = vN_1[1u];
    let _e5844 = (length(_e1423.xz) / max(_e5842, 0.05f));
    let _e5855 = global.uMwT[3u];
    let _e5863 = (1f - exp((((f32((-(f16(_e5826)) * _e5782)) * (1f + (((_e5832 * _e5834) * _e5837) * smoothstep(0.2f, 0.55f, _e5844)))) * f32(smoothstep(_e4362, _e3644, _e5027))) * f32(max((_e1473 + (f16(_e5855) * _e5780)), _e2926)))));
    let _e5864 = smoothstep(_e4365, _e4986, _e5778);
    let _e5867 = global.uFoamT[0u];
    let _e5874 = global.uFoamT[1u];
    let _e5879 = global.uMw[1u];
    phi_13780_ = _e5864;
    if (_e5823 > 0f) {
        phi_13780_ = mix(_e5864, f16(_e5863), f16(_e5823));
    }
    let _e5895 = phi_13780_;
    let _e5897 = (_e1473 - ((((f16(_e5867) * f16(_e5007)) * _e5864) * (_e1473 - exp((-(f16(_e5874)) * max((_e5782 - f16(_e5879)), _e1155))))) * (_e1473 - smoothstep(_e1473, _e4360, _e4355))));
    let _e5899 = (_e1473 - ((_e1473 - _e5895) * _e5897));
    let _e5902 = f16(_e5823);
    let _e5903 = f16(_e5863);
    phi_14233_ = _e5902;
    phi_14208_ = _e5774;
    phi_14132_ = _e5776;
    phi_14121_ = _e5903;
    phi_14103_ = _e1473;
    phi_13875_ = _e1155;
    phi_13873_ = _e5899;
    if (_e5026 > 0.02f) {
        let _e5906 = global.uChV[0u];
        let _e5907 = (_e5906 > 0f);
        phi_10744_ = _e5907;
        if _e5907 {
            let _e5909 = global.uChF;
            phi_10744_ = (_e5909 > 0f);
        }
        let _e5912 = phi_10744_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13783_ = _e1155;
        if _e5912 {
            let _e5916 = global.uChute[1u];
            param_230 = _e1372;
            let _e5918 = st;
            param_231 = vec2<f32>(vec4<f16>(_e5918).yz);
            param_232 = _e1422;
            param_233 = (_e4884 * 0.1f);
            param_234 = (_e5916 * 10f);
            let _e5922 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e5922;
            let _e5925 = global.uChTk[0u];
            let _e5926 = gChB;
            let _e5931 = global.uChTk[1u];
            let _e5933 = cv2_[0u];
            phi_13783_ = f16(((0.5f + (_e5925 * _e5926)) + (_e5931 * _e5933)));
        }
        let _e5938 = phi_13783_;
        let _e5940 = rd_5[1u];
        let _e5944 = (_e4884 / sqrt(max(abs(_e5940), 0.05f)));
        let _e5947 = global.uChute[1u];
        let _e5951 = (1f - smoothstep(0.1f, 0.35f, ((_e5944 * _e5947) * 3f)));
        phi_13796_ = 0f;
        phi_13795_ = 0f;
        phi_13794_ = _e1155;
        phi_13793_ = _e1155;
        phi_13792_ = _e1155;
        phi_13786_ = _e1155;
        phi_13784_ = _e1155;
        phi_13782_ = _e5938;
        phi_13781_ = 0i;
        loop {
            let _e5953 = phi_13796_;
            let _e5955 = phi_13795_;
            let _e5957 = phi_13794_;
            let _e5959 = phi_13793_;
            let _e5961 = phi_13792_;
            let _e5963 = phi_13786_;
            let _e5965 = phi_13784_;
            let _e5967 = phi_13782_;
            let _e5969 = phi_13781_;
            local_38 = _e5965;
            local_39 = _e5967;
            local_40 = _e5963;
            local_41 = _e5961;
            local_42 = _e5959;
            local_43 = _e5957;
            local_44 = _e5955;
            local_45 = _e5953;
            if (_e5969 < 2i) {
                let _e5972 = global.uTime;
                let _e5974 = f32(_e5969);
                let _e5976 = ((_e5972 * 2.5f) + (0.5f * _e5974));
                let _e5977 = fract(_e5976);
                let _e5980 = ((floor(_e5976) * 2f) + _e5974);
                let _e5984 = (1f - abs(((2f * _e5977) - 1f)));
                param_235 = vec2<f32>(_e5980, (5.3f + _e5980));
                let _e5987 = hash22_u0028_vf2_u003b((&param_235));
                let _e5988 = (_e5987 * 9f);
                let _e5989 = st;
                let _e5991 = vec4<f16>(_e5989).yz;
                let _e5993 = ((_e5977 - 0.5f) * 0.4f);
                let _e5998 = (((_e1372 - (vec2<f32>(_e5991) * _e5993)) + _e5988) * _e5947);
                let _e6003 = ((_e1372 - (vec2<f32>((_e5991 * _e3731)) * _e5993)) + _e5988);
                let _e6004 = (_e5906 <= 0f);
                phi_10882_ = _e6004;
                if _e6004 {
                    let _e6006 = global.uChD;
                    phi_10882_ = (_e6006 > 0f);
                }
                let _e6009 = phi_10882_;
                phi_15326_ = _e5953;
                phi_15320_ = _e5955;
                phi_15314_ = _e5957;
                phi_15308_ = _e5959;
                phi_15302_ = _e5961;
                if _e6009 {
                    let _e6012 = global.uChD;
                    let _e6017 = exp2(floor((log2(clamp((2.2f / _e5944), 8f, _e6012)) + 0.5f)));
                    let _e6018 = st;
                    param_236 = ((((_e1372 - (vec2<f32>(vec4<f16>(_e6018).yz) * _e5993)) + _e5988) * 0.1f) * _e6017);
                    param_237 = floor((log2(_e6017) + 0.5f));
                    let _e6030 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6036 = textureSampleLevel(uLc, uLc_s, _e6030, max(log2((((32f * _e6017) * _e5944) * 0.1f)), 0f));
                    tc = _e6036;
                    if (_e5969 == 0i) {
                        let _e6039 = tc[2u];
                        let _e6041 = tc[1u];
                        phi_15328_ = _e5984;
                        phi_15322_ = _e5955;
                        phi_15316_ = f16(_e6041);
                        phi_15310_ = _e5959;
                        phi_15304_ = f16(_e6039);
                    } else {
                        let _e6045 = tc[2u];
                        let _e6047 = tc[1u];
                        phi_15328_ = _e5953;
                        phi_15322_ = _e6047;
                        phi_15316_ = _e5957;
                        phi_15310_ = f16(_e6045);
                        phi_15304_ = _e5961;
                    }
                    let _e6050 = phi_15328_;
                    let _e6052 = phi_15322_;
                    let _e6054 = phi_15316_;
                    let _e6056 = phi_15310_;
                    let _e6058 = phi_15304_;
                    phi_15326_ = _e6050;
                    phi_15320_ = _e6052;
                    phi_15314_ = _e6054;
                    phi_15308_ = _e6056;
                    phi_15302_ = _e6058;
                }
                let _e6060 = phi_15326_;
                let _e6062 = phi_15320_;
                let _e6064 = phi_15314_;
                let _e6066 = phi_15308_;
                let _e6068 = phi_15302_;
                local_66 = _e6060;
                local_67 = _e6062;
                local_68 = _e6064;
                local_69 = _e6066;
                local_70 = _e6068;
                phi_15292_ = _e5967;
                if !(_e5912) {
                    phi_15068_ = _e5967;
                    phi_15051_ = -2i;
                    loop {
                        let _e6071 = phi_15068_;
                        let _e6073 = phi_15051_;
                        local_73 = _e6071;
                        if (_e6073 < 3i) {
                            let _e6079 = (_e5998 + ((_e1422 * f32(_e6073)) * 1.3f));
                            param_238 = vec3<f32>(_e6079.x, _e6079.y, (_e5972 * 0.8f));
                            let _e6084 = nz3_u0028_vf3_u003b((&param_238));
                            local_36 = (f32(_e6071) + ((_e5984 * 0.2f) * _e6084));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6090 = local_36;
                            phi_15068_ = f16(_e6090);
                            phi_15051_ = (_e6073 + 1i);
                        }
                    }
                    let _e7537 = local_73;
                    phi_15292_ = _e7537;
                }
                let _e6093 = phi_15292_;
                let _e6096 = (f32(_e5965) + (_e5984 * 0.5f));
                local_72 = _e6093;
                phi_15293_ = f16(_e6096);
                if (_e5951 > 0f) {
                    let _e6104 = ((_e5998 * 3f) + vec2<f32>((_e1421 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6104.x, _e6104.y, (_e5972 * 2f));
                    let _e6109 = nz3_u0028_vf3_u003b((&param_239));
                    phi_15293_ = f16((_e6096 + ((_e5984 * _e5951) * f32((f16(_e6109) - _e1658)))));
                }
                let _e6117 = phi_15293_;
                let _e6121 = global.uChute[3u];
                let _e6124 = dir_2[1u];
                let _e6128 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6003, _e1422) * _e6121), ((dot(_e6003, vec2<f32>(vec2<f16>(-(f16(_e6124)), f16(_e6128)))) * _e6121) * 0.35f), _e5980);
                let _e6136 = nz3_u0028_vf3_u003b((&param_240));
                local_71 = _e6117;
                local_37 = (f32(_e5963) + (_e5984 * _e6136));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6142 = local_37;
                let _e7500 = local_66;
                phi_13796_ = _e7500;
                let _e7503 = local_67;
                phi_13795_ = _e7503;
                let _e7506 = local_68;
                phi_13794_ = _e7506;
                let _e7509 = local_69;
                phi_13793_ = _e7509;
                let _e7512 = local_70;
                phi_13792_ = _e7512;
                phi_13786_ = f16(_e6142);
                let _e7516 = local_71;
                phi_13784_ = _e7516;
                let _e7519 = local_72;
                phi_13782_ = _e7519;
                phi_13781_ = (_e5969 + 1i);
            }
        }
        let _e6146 = local_38;
        let _e6151 = local_39;
        let _e6154 = local_40;
        let _e6157 = ((_e6151 + (f16(select(0.18f, 0.42f, _e1149)) * (_e6146 - _e1658))) + (_e4365 * (_e6154 - _e1658)));
        let _e6160 = global.uChB[0u];
        let _e6163 = global.uChB[1u];
        let _e6167 = st[3u];
        let _e6169 = f16(0.8f);
        let _e6176 = global.uChB[2u];
        let _e6183 = smoothstep(_e6160, f32((f16(_e6160) + f16(_e6163))), (f32((_e6157 + (_e5810 * (min(f16(_e6167), _e6169) - _e6169)))) + (_e6176 * (smoothstep(0.006f, 0.05f, _e5833) - 0.6f))));
        if _e5907 {
            if !(_e5912) {
                param_241 = _e1020;
                param_242 = (_e4884 * 0.1f);
                let _e6186 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6186;
            }
            let _e6194 = global.uChV[2u];
            let _e6196 = cv2_[0u];
            let _e6197 = f16(_e6194);
            let _e6205 = (_e1473 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5906) + _e3733), f16(_e6183)) + (_e6197 * f16(_e6196))), _e1155, _e4360))));
            let _e6207 = cv2_[1u];
            let _e6211 = max((_e1473 + (_e6197 * f16(_e6207))), _e1155);
            let _e6214 = global.uChV[1u];
            let _e6215 = f16(_e6214);
            let _e6224 = mix(_e1473, pow((_e6211 * mix(_e1658, _e1473, smoothstep(_e6215, (_e6215 + _e4980), (_e6205 * _e6211)))), _e3774), smoothstep(_e1155, _e3733, f16(_e5026)));
            let _e6225 = pow(_e6205, _e3774);
            let _e6228 = global.uChN[0u];
            phi_14106_ = _e6224;
            phi_13811_ = _e6225;
            if (_e6228 > 0f) {
                let _e6230 = gChN;
                let _e6233 = (f16(_e6230) * smoothstep(_e2965, _e3966, _e6205));
                let _e6235 = global.uChF;
                if (_e6235 > 0f) {
                    let _e6239 = global.uChN[1u];
                    let _e6240 = st[3u];
                    phi_13798_ = mix(f16(_e6239), _e1473, smoothstep(_e3644, _e4980, f16(_e6240)));
                } else {
                    let _e6247 = global.uChN[1u];
                    phi_13798_ = f16(_e6247);
                }
                let _e6250 = phi_13798_;
                let _e6257 = (_e1473 - ((_e1473 - (_e6225 * mix(_e1473, _e6250, f16(_e6228)))) * (_e1473 - _e6233)));
                let _e6258 = gChF;
                phi_14106_ = mix(_e6224, f16(_e6258), (_e6233 / max(_e6257, _e5002)));
                phi_13811_ = _e6257;
            }
            let _e6264 = phi_14106_;
            let _e6266 = phi_13811_;
            phi_14105_ = _e6264;
            phi_13810_ = _e6266;
        } else {
            let _e6268 = global.uChD;
            let _e6270 = f16(_e6183);
            phi_13812_ = _e6270;
            if (_e6268 > 0f) {
                let _e6276 = local_41;
                let _e6278 = local_42;
                let _e6285 = local_43;
                let _e6288 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6270) - _e4362)) - vec2<f16>(_e6276, _e6278)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6285), _e6288))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6169, _e1473, _e6270)))));
                let _e6299 = on_1[1u];
                let _e6301 = on_1[0u];
                let _e6303 = local_45;
                phi_13812_ = f16(mix(_e6299, _e6301, _e6303));
            }
            let _e6307 = phi_13812_;
            phi_14105_ = _e1473;
            phi_13810_ = _e6307;
        }
        let _e6309 = phi_14105_;
        let _e6311 = phi_13810_;
        let _e6312 = f16(_e5026);
        let _e6313 = smoothstep(_e1155, _e3733, _e6312);
        let _e6316 = global.uChF;
        phi_13876_ = _e1155;
        if (_e6316 > 0f) {
            let _e6318 = st[3u];
            phi_13876_ = (_e6313 * smoothstep(_e3644, _e4980, f16(_e6318)));
        }
        let _e6323 = phi_13876_;
        let _e6326 = global.uChute[2u];
        phi_14233_ = max(_e5902, (_e5813 * _e6313));
        phi_14208_ = (_e5774 * (_e1473 - _e6313));
        phi_14132_ = mix(_e5776, (_e2965 + (_e1643 * smoothstep(f16(0.46f), f16(0.66f), _e6157))), _e6313);
        phi_14121_ = mix(_e5903, _e6311, _e6313);
        phi_14103_ = _e6309;
        phi_13875_ = _e6323;
        phi_13873_ = f16(mix(f32(_e5899), ((_e6326 * f32(_e6311)) * f32(mix(_e2920, _e1473, _e6312))), f32(_e6313)));
    }
    let _e6346 = phi_14233_;
    let _e6348 = phi_14208_;
    let _e6350 = phi_14132_;
    let _e6352 = phi_14121_;
    let _e6354 = phi_14103_;
    let _e6356 = phi_13875_;
    let _e6358 = phi_13873_;
    let _e6359 = (_e6358 * _e3695);
    phi_13947_ = _e6359;
    if (f32(_e6359) > 0f) {
        let _e6367 = (vec2<f32>(((_e1421 * f16(0.14f)) / vec2(_e2965))) / _e1374);
        let _e6368 = textureSample(uSimB, uSimB_s, _e1375);
        let _e6371 = textureSample(uSimB, uSimB_s, (_e1375 + _e6367));
        let _e6373 = (_e6367 * 2f);
        let _e6375 = textureSample(uSimB, uSimB_s, (_e1375 + _e6373));
        let _e6380 = textureSample(uSimB, uSimB_s, (_e1375 - _e6373));
        let _e6389 = (smoothstep(0.05f, 0.15f, (((_e6368.x - min(_e6371.x, _e6375.x)) - max((_e6380.x - _e6368.x), 0f)) * 0.1f)) * f32(smoothstep(_e4362, _e3737, _e4355)));
        let _e6391 = global.uLipAir;
        phi_13885_ = f16(_e6389);
        if ((_e6391 > 0f) && (_e6389 > 0f)) {
            let _e6402 = textureSampleLevel(uSimB, uSimB_s, (_e1375 + (_e6367 * 0.4f)), 0f);
            phi_13885_ = f16((_e6389 * (1f - (f32((f16(_e6391) * smoothstep(_e5809, f16(0.4f), _e3724))) * (1f - smoothstep(0.01f, 0.05f, ((_e6368.x - _e6402.x) * 0.1f)))))));
        }
        let _e6414 = phi_13885_;
        phi_13947_ = (_e6359 * (_e1473 - (f16(0.92f) * (_e6414 * (_e1473 - _e6356)))));
    }
    let _e6422 = phi_13947_;
    let _e6424 = global.uShFm;
    let _e6430 = global.uFoL;
    let _e6431 = (_e6430 >= 0f);
    phi_11390_ = _e6431;
    if _e6431 {
        let _e6432 = aT[3u];
        phi_11390_ = (_e6432 >= 0f);
    }
    let _e6435 = phi_11390_;
    phi_14075_ = _e6422;
    if _e6435 {
        let _e6437 = aT[1u];
        let _e6438 = aT[0u];
        let _e6441 = aT[3u];
        let _e6443 = f16(clamp(min(_e6437, _e6438), 0f, 0.97f));
        phi_14075_ = f16((f32(_e6422) * (1f - (1f / (1f + (0.225f * (1f + max((_e6430 * _e6441), f32((_e6443 / (_e1473 - _e6443)))))))))));
    }
    let _e6457 = phi_14075_;
    if true {
        phi_14076_ = _e6457;
    } else {
        let _e6459 = global.uRaftA;
        if (_e6459 > 0f) {
            let _e6462 = global.uRaftT;
            let _e6464 = global.uRaftE;
            let _e6465 = f16(_e6462);
            let _e6466 = f16(_e6464);
            phi_14074_ = ((f16(_e6459) * smoothstep((_e6465 - _e6466), (_e6465 + _e6466), ((f16(_e1627) + (_e3644 * (_e1736 - _e1658))) + (_e3737 * (_e1692 - _e1658))))) * smoothstep(_e3737, _e2920, _e3119));
        } else {
            let _e6482 = global.uFoamC;
            let _e6495 = global.uFoamCap;
            phi_14074_ = min(((f16(_e6482) * _e3119) * smoothstep(_e3803, _e1473, ((f16(_e1627) + (_e3803 * (_e1692 - _e1658))) + (_e1658 * (_e1736 - _e1658))))), f16(_e6495));
        }
        let _e6499 = phi_14074_;
        phi_14076_ = max(f16(smoothstep((_e4979 - _e4991), (_e4979 + _e4991), f32(smoothstep(_e4365, _e4986, (((_e4980 * _e1692) + (_e3733 * _e4966)) + f16(0.0625f)))))), _e6499);
    }
    let _e6503 = phi_14076_;
    let _e6507 = global.uFlmW[0u];
    let _e6508 = (_e6507 > 0f);
    phi_11494_ = _e6508;
    if _e6508 {
        phi_11494_ = (_e1148 < 0.5f);
    }
    let _e6511 = phi_11494_;
    phi_14093_ = _e6503;
    if _e6511 {
        let _e6516 = global.uFlmW[1u];
        phi_14093_ = f16((f32(_e6503) * (1f - ((_e6507 * smoothstep(0.5f, 1.1f, _e5844)) * (1f - smoothstep(_e6516, f32((_e4360 * f16(_e6516))), _e5833))))));
    }
    let _e6527 = phi_14093_;
    let _e6530 = global.uFlmW[2u];
    let _e6531 = (_e6530 > 0f);
    phi_11529_ = _e6531;
    if _e6531 {
        phi_11529_ = (_e1148 < 0.5f);
    }
    let _e6534 = phi_11529_;
    phi_14094_ = _e6527;
    if _e6534 {
        let _e6535 = gn3_[1u];
        phi_14094_ = f16((f32(_e6527) * (1f - (_e6530 * smoothstep(0.55f, 1f, (_e1195 / max(abs(_e6535), 0.000000001f)))))));
    }
    let _e6546 = phi_14094_;
    let _e6547 = vJ_1;
    phi_14315_ = _e6354;
    phi_14238_ = _e6352;
    phi_14196_ = _e6350;
    phi_14162_ = _e6546;
    if (_e6547 > 0.01f) {
        let _e6550 = st[2u];
        let _e6552 = st[1u];
        let _e6556 = f16(0.392699f);
        let _e6561 = f32((floor(((atan2(f16(_e6550), f16(_e6552)) / _e6556) + _e1658)) * _e6556));
        let _e6564 = vec2<f32>(cos(_e6561), sin(_e6561));
        dj = _e6564;
        let _e6566 = dj[1u];
        let _e6569 = dj[0u];
        let _e6576 = global.uTime;
        let _e6578 = vec3<f32>((dot(_e1372, vec2<f32>(-(_e6566), _e6569)) * 4.5454545f), (dot(_e1372, _e6564) * 1.5384616f), (_e6576 * 1.8973665f));
        qj = _e6578;
        let _e6581 = global.uSpJ[3u];
        param_243 = _e6578;
        let _e6582 = nz3_u0028_vf3_u003b((&param_243));
        let _e6587 = ((_e6578.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6589 = qj[2u];
        param_244 = vec3<f32>(_e6587.x, _e6587.y, ((_e6589 * 1.5f) + 3f));
        let _e6595 = nz3_u0028_vf3_u003b((&param_244));
        let _e6610 = f16(0.8f);
        let _e6616 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6547) - 0.25f) + f32((_e2920 * (_e6546 - _e1658)))) - f32((_e6610 * f16((0.5f + (_e6581 * f32((((_e2920 * f16(_e6582)) + (f16(0.4f) * f16(_e6595))) - _e1658))))))))));
        phi_14315_ = mix(_e6354, max(_e6354, _e6610), (_e2920 * _e6616));
        phi_14238_ = max(_e6352, _e6616);
        phi_14196_ = max(_e6350, _e6616);
        phi_14162_ = max(_e6546, (_e1643 * _e6616));
    }
    let _e6625 = phi_14315_;
    let _e6627 = phi_14238_;
    let _e6629 = phi_14196_;
    let _e6631 = phi_14162_;
    let _e6633 = global.uFleck;
    let _e6634 = f16(_e1627);
    let _e6642 = n_3;
    nf = _e6642;
    let _e6645 = global.uFtF[2u];
    if (_e6645 > 0f) {
        let _e6647 = n_3;
        nf = normalize(mix(_e6647, vec3<f32>(0f, 1f, 0f), vec3(((_e6645 * _e5834) * _e5837))));
    }
    let _e6654 = (max(_e4967, _e6631) * _e3739);
    if (f32(_e6654) > 0.02f) {
        let _e6657 = (1.1363636f / _e4945);
        let _e6661 = (((_e1381 + vec2<f32>(_e6657, 0f)) * _e4945) * 0.22f);
        let _e6663 = global.uTime;
        let _e6664 = (_e6663 * 0.7f);
        param_245 = vec3<f32>(_e6661.x, _e6661.y, _e6664);
        param_246 = 2i;
        let _e6668 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6676 = (((_e1381 + vec2<f32>(0f, _e6657)) * _e4945) * 0.22f);
        param_247 = vec3<f32>(_e6676.x, _e6676.y, _e6664);
        param_248 = 2i;
        let _e6680 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6685 = nf;
        let _e6686 = f32(_e1738);
        let _e6691 = global.uSwellH;
        nf = normalize((_e6685 - (vec3<f32>((f32(clamp((f16(_e6668) / _e4980), _e1155, _e1473)) - _e6686), 0f, (f32(clamp((f16(_e6680) / _e4980), _e1155, _e1473)) - _e6686)) * (f32((f16(_e6691) * _e6654)) / _e6657))));
    }
    let _e6699 = f16(0.55f);
    let _e6705 = nf;
    let _e6709 = nf[1u];
    let _e6716 = global.uWeb2_[2u];
    let _e6719 = global.uWeb2_[3u];
    let _e6726 = global.uWeb4_[0u];
    let _e6733 = global.uMoss[1u];
    let _e6737 = global.uWhS;
    let _e6751 = global.uWhA;
    let _e6762 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6733 * f32(mix(f16(_e6716), f16(_e6719), _e6629)))) * vec3<f32>(((((vec3<f16>(_e6737) * _e3642) * mix(_e3158, _e1473, (f16(_e6424) * smoothstep(_e2965, _e3966, _e3120)))) * (((((f16(max(dot(_e6705, _e3780), 0f)) * mix(_e3644, _e1473, mix(_e1473, smoothstep(_e2965, _e6699, _e1738), _e6654))) * clamp((_e1473 + (f16(_e6726) * _e6348)), _e3737, _e3731)) * f16(0.85f)) + _e2965) + (_e4365 * _e3805))) + (((vec3<f16>(_e6751) * _e3640) * (_e4980 + (_e5810 * f16(_e6709)))) * mix(_e1473, (_e6699 + (_e5810 * _e1738)), _e6654))))));
    phi_14265_ = _e6762;
    if (f32(_e6346) > 0f) {
        let _e6764 = global.uMwT;
        let _e6769 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14265_ = (_e6762 * mix(_e6769, mix(vec4<f16>(_e6764).xyz, _e6769, vec3(smoothstep(_e3803, _e4968, _e6627))), vec3((_e6346 * _e5897))));
    }
    let _e6776 = phi_14265_;
    let _e6779 = global.uGrn[3u];
    let _e6790 = f16(0.65f);
    let _e6795 = global.uChurnH;
    let _e6796 = f16(_e6795);
    let _e6811 = ((((_e6776 * clamp((_e1473 + ((f16(_e6779) * _e5780) * (_e1473 - (_e1658 * _e6346)))), _e3803, f16(1.7f))) * mix(_e1473, (_e6790 + (_e3966 * _e1692)), (max(f16(_e1640), _e4967) * _e6796))) * mix(_e1473, (f16(0.72f) + (f16(0.56f) * _e4966)), (_e4967 * _e6796))) + ((((_e3642 * _e3596) * _e5809) * smoothstep(_e4986, _e1643, _e4966)) * _e4967));
    phi_14316_ = _e6811;
    if _e1149 {
        phi_14316_ = (_e6811 * mix(_e1473, ((_e1658 + (_e6790 * _e4966)) * (_e4980 + (_e1658 * _e1692))), f16(0.8f)));
    }
    let _e6821 = phi_14316_;
    let _e6822 = (_e6821 * _e6625);
    let _e6824 = (_e1473 - _e6631);
    let _e6826 = max(_e6631, ((((f16(_e6633) * smoothstep(_e5810, _e3749, _e6634)) * smoothstep(f16(0.03f), _e3733, _e1390)) * _e3695) * _e6824));
    let _e6830 = global.uGlitF;
    let _e6840 = ((_e3927 * (_e1473 - _e4874)) * (_e1473 - _e6826));
    let _e6843 = global.uDbgW;
    phi_14482_ = ((mix(_e4913, _e6822, vec3(_e6826)) + ((_e4565 * f16(_e6830)) * _e6631)) + (_e4873 * (_e1473 - (_e2920 * _e6631))));
    if (_e6843 > 0.5f) {
        phi_14482_ = ((vec3<f16>(_e6634, _e3119, _e4932) * _e2920) + (vec3<f16>(_e1155, _e1155, (_e2922 / f16(8f))) * f16(0.4f)));
    }
    let _e6854 = phi_14482_;
    param_249 = vec3<f32>(_e6854);
    param_250 = _e1370;
    param_251 = _e1368;
    let _e6856 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o_2 = vec4<f32>(_e6856.x, _e6856.y, _e6856.z, (_e1368 + (_e3078 * f32(smoothstep(_e4356, _e3737, _e1343)))));
    let _e6867 = (smoothstep(0.98f, 0.8f, _e1344) * f32(_e6824));
    phi_14860_ = _e6840;
    if (_e6867 > 0f) {
        let _e6869 = textureLoad(uG, _e3074, 0i);
        let _e6870 = o_2;
        let _e6872 = _e6869.xyz;
        let _e6873 = vec3(_e6867);
        let _e6874 = mix(_e6870.xyz, _e6872, _e6873);
        o_2[0u] = _e6874.x;
        o_2[1u] = _e6874.y;
        o_2[2u] = _e6874.z;
        let _e6884 = off;
        off = vec2<f32>((vec2<f16>(_e6884) * (_e1473 - f16(_e6867))));
        phi_14860_ = vec3<f16>(mix(vec3<f32>(_e6840), _e6872, _e6873));
    }
    let _e6890 = phi_14860_;
    let _e6891 = f32(_e1146);
    let _e6892 = (_e6891 >= 0f);
    if _e6892 {
        phi_14658_ = _e6891;
    } else {
        let _e6893 = vK_1;
        phi_14658_ = smoothstep(0.1f, 0.6f, _e6893);
    }
    let _e6896 = phi_14658_;
    phi_15045_ = _e6890;
    phi_15038_ = f16(_e6896);
    if _e1149 {
        let _e6898 = vK_1;
        let _e6902 = (smoothstep(0.02f, 0.35f, _e6898) * f32((_e1473 - _e1191)));
        let _e6903 = (_e6902 > 0f);
        phi_12091_ = _e6903;
        if _e6903 {
            let _e6906 = global.uFlmG[2u];
            phi_12091_ = (_e6906 > 0f);
        }
        let _e6909 = phi_12091_;
        phi_14801_ = f16(_e6902);
        if _e6909 {
            let _e6913 = global.uSimTexel[0u];
            let _e6917 = global.uDomain[0u];
            let _e6919 = (_e1206 * ((0.75f * _e6913) * _e6917));
            let _e6922 = textureSample(uSimB, uSimB_s, ((_e1372 - _e6919) / _e1374));
            let _e6926 = textureSample(uSimB, uSimB_s, ((_e1372 + _e6919) / _e1374));
            let _e6934 = global.uFlmG[2u];
            phi_14801_ = f16((_e6902 * (1f - (_e6934 * smoothstep(0.35f, 0.7f, (((_e6922.x - _e6926.x) / ((1.5f * _e6913) * _e6917)) / max(_e1200, 0.1f)))))));
        }
        let _e6943 = phi_14801_;
        let _e6944 = P_7[1u];
        let _e6947 = global.uTime;
        let _e6953 = ((_e6944 * 0.1f) + ((_e6947 - (floor((_e6947 / 600f)) * 600f)) * 1.6f));
        phi_14844_ = _e1155;
        phi_14834_ = _e6822;
        if (f32(_e6943) > 0f) {
            let _e6956 = (_e4884 * 0.1f);
            let _e6960 = (_e1372 * 0.1f);
            let _e6961 = (_e6960 * 38f);
            param_252 = vec3<f32>(_e6961.x, _e6961.y, (_e6953 * 4f));
            let _e6966 = nz3_u0028_vf3_u003b((&param_252));
            let _e6970 = (_e6960 * 90f);
            param_253 = vec3<f32>(_e6970.x, _e6970.y, (_e6953 * 11f));
            let _e6975 = nz3_u0028_vf3_u003b((&param_253));
            let _e6984 = global.uChB[0u];
            let _e6985 = f16(_e6984);
            let _e6991 = (_e5809 + (f16(0.88f) * smoothstep((_e6985 - _e2965), (_e6985 + _e4358), ((f16(0.58f) * f16(_e6966)) + (f16(0.42f) * mix(_e1658, f16(_e6975), f16((1f - smoothstep(0.1f, 0.35f, (_e4884 * 9f))))))))));
            let _e6994 = global.uChV[0u];
            if (_e6994 > 0f) {
                param_254 = _e1020;
                param_255 = _e6956;
                let _e6996 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6996;
                let _e6999 = global.uChV[2u];
                let _e7001 = cv2_1[0u];
                let _e7002 = f16(_e6999);
                let _e7015 = (_e1473 - exp((f16(-1.7f) * clamp(((f16(_e6994) + (_e7002 * f16(_e7001))) * mix(_e3733, f16(1.15f), smoothstep(_e2965, _e1473, _e6991))), _e1155, _e4360))));
                let _e7017 = cv2_1[1u];
                let _e7021 = max((_e1473 + (_e7002 * f16(_e7017))), _e1155);
                let _e7024 = global.uChV[1u];
                let _e7025 = f16(_e7024);
                let _e7032 = f32(pow((_e7021 * mix(_e5810, _e1473, smoothstep(_e7025, (_e7025 + _e4980), (_e7015 * _e7021)))), _e3774));
                let _e7033 = pow(_e7015, _e3774);
                let _e7036 = global.uChN[0u];
                phi_14846_ = _e7033;
                phi_14819_ = _e7032;
                if (_e7036 > 0f) {
                    let _e7038 = gChN;
                    let _e7041 = (f16(_e7038) * smoothstep(_e2965, _e3966, _e7015));
                    let _e7044 = global.uChN[1u];
                    let _e7052 = (_e1473 - ((_e1473 - (_e7033 * mix(_e1473, f16(_e7044), f16(_e7036)))) * (_e1473 - _e7041)));
                    let _e7053 = gChF;
                    phi_14846_ = _e7052;
                    phi_14819_ = mix(_e7032, _e7053, f32((_e7041 / max(_e7052, _e5002))));
                }
                let _e7059 = phi_14846_;
                let _e7061 = phi_14819_;
                phi_14845_ = _e7059;
                phi_14835_ = vec3<f16>((vec3<f32>(_e6822) * (_e7061 / f32((max(_e6625, _e4362) * (_e4980 + (_e1658 * _e4966)))))));
            } else {
                let _e7071 = global.uChD;
                phi_14847_ = _e6991;
                phi_14836_ = _e6822;
                if (_e7071 > 0f) {
                    let _e7075 = log2(clamp((2.2f / _e4884), 8f, _e7071));
                    let _e7076 = floor(_e7075);
                    let _e7077 = exp2(_e7076);
                    let _e7078 = fract(_e7075);
                    let _e7080 = (dot(_e1020, _e2951) * 0.1f);
                    let _e7082 = f32(smoothstep(_e2965, _e1473, _e6991));
                    let _e7085 = global.uLcN[0u];
                    let _e7086 = (_e7085 > 0f);
                    if _e7086 {
                        param_256 = vec3<f32>(((_e7080 * _e7077) * 0.04f), ((_e6953 * _e7077) * 0.024f), 40f);
                        let _e7092 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14802_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7092) - vec2(_e1658)));
                    } else {
                        phi_14802_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7100 = phi_14802_;
                    phi_14804_ = _e1155;
                    phi_14803_ = 0i;
                    loop {
                        let _e7103 = phi_14804_;
                        let _e7105 = phi_14803_;
                        local_47 = _e7103;
                        local_48 = _e7103;
                        if (_e7105 < 2i) {
                            let _e7107 = (_e7105 == 0i);
                            let _e7109 = (_e7077 * select(2f, 1f, _e7107));
                            if _e7086 {
                                param_257 = (vec2<f32>((_e7080 * _e7109), ((_e6953 * _e7109) * 0.6f)) + ((vec2<f32>(_e7100) * _e7109) / vec2(_e7077)));
                                param_258 = (_e7076 + f32(_e7105));
                                let _e7120 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14813_ = _e7120;
                            } else {
                                phi_14813_ = ((vec2<f32>((_e7080 * _e7109), ((_e6953 * _e7109) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7105))));
                            }
                            let _e7131 = phi_14813_;
                            let _e7136 = textureSampleLevel(uLc, uLc_s, _e7131, max(log2(((32f * _e7109) * _e6956)), 0f));
                            tc_1 = _e7136;
                            if _e7107 {
                                phi_14815_ = (1f - _e7078);
                            } else {
                                phi_14815_ = _e7078;
                            }
                            let _e7139 = phi_14815_;
                            let _e7143 = tc_1[2u];
                            let _e7148 = tc_1[1u];
                            let _e7154 = tc_1[2u];
                            local_46 = (f32(_e7103) + (((_e7139 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7082) - 0.05f) - _e7143))) * mix((1f - smoothstep(0.5f, 0.9f, _e7148)), 1f, smoothstep(0.75f, 1f, _e7082))) * (0.6f + (0.8f * fract((_e7154 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7164 = local_46;
                            phi_14804_ = f16(_e7164);
                            phi_14803_ = (_e7105 + 1i);
                        }
                    }
                    let _e7167 = local_47;
                    let _e7170 = local_48;
                    phi_14847_ = min(_e7167, _e1473);
                    phi_14836_ = (_e6822 * max(_e7170, _e1473));
                }
                let _e7174 = phi_14847_;
                let _e7176 = phi_14836_;
                phi_14845_ = _e7174;
                phi_14835_ = _e7176;
            }
            let _e7178 = phi_14845_;
            let _e7180 = phi_14835_;
            phi_14844_ = _e7178;
            phi_14834_ = _e7180;
        }
        let _e7182 = phi_14844_;
        let _e7184 = phi_14834_;
        let _e7185 = o_2;
        let _e7187 = o_2;
        param_259 = vec3<f32>((_e7184 * (_e4980 + (_e1658 * _e4966))));
        param_260 = _e1370;
        param_261 = _e1368;
        let _e7193 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7199 = mix(_e7185.xyz, mix(_e7187.xyz, _e7193, vec3<f32>(vec3(_e7182))), vec3<f32>(vec3(_e6943)));
        o_2[0u] = _e7199.x;
        o_2[1u] = _e7199.y;
        o_2[2u] = _e7199.z;
        phi_15045_ = (_e6890 * (_e1473 - (_e6943 * _e7182)));
        phi_15038_ = _e1193;
    }
    let _e7210 = phi_15045_;
    let _e7212 = phi_15038_;
    phi_15041_ = _e7212;
    if _e2753 {
        if _e6892 {
            phi_15036_ = (_e6891 > 0.98f);
        } else {
            let _e7214 = vS_1;
            let _e7216 = global.uSteep;
            phi_15036_ = (_e7214 > _e7216);
        }
        let _e7219 = phi_15036_;
        if _e7219 {
            phi_15040_ = (_e1473 - _e1343);
        } else {
            phi_15040_ = (_e7212 * (_e1473 - _e1343));
        }
        let _e7224 = phi_15040_;
        phi_15041_ = _e7224;
    }
    let _e7226 = phi_15041_;
    let _e7227 = f32(_e7226);
    phi_15049_ = _e7210;
    if (_e7227 > 0f) {
        let _e7229 = textureLoad(uG, _e3074, 0i);
        g0_ = _e7229;
        let _e7230 = o_2;
        let _e7232 = _e7229.xyz;
        let _e7234 = vec3<f32>(vec3(_e7226));
        let _e7235 = mix(_e7230.xyz, _e7232, _e7234);
        if (_e7227 > 0.6f) {
            let _e7238 = g0_[3u];
            phi_15042_ = _e7238;
        } else {
            phi_15042_ = _e1368;
        }
        let _e7240 = phi_15042_;
        o_2 = vec4<f32>(_e7235.x, _e7235.y, _e7235.z, _e7240);
        let _e7248 = off;
        off = vec2<f32>((vec2<f16>(_e7248) * (_e1473 - _e7226)));
        phi_15049_ = vec3<f16>(mix(vec3<f32>(_e7210), _e7232, _e7234));
    }
    let _e7254 = phi_15049_;
    let _e7255 = off;
    let _e7258 = o_2;
    let _e7265 = vec2<f16>(_e7255);
    o1_ = vec4<f32>(f32(_e7265.x), f32(_e7265.y), clamp((f32(dot(_e7254, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7258.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e18 = o_2;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
