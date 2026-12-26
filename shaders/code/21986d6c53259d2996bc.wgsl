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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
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
    uFoD: vec3<f32>,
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
    let _e789 = (*c);
    let _e790 = (*t);
    return mix(_e789, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e790 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16212_: vec3<f32>;

    let _e792 = (*c_1);
    param = _e792;
    let _e793 = (*rd_1);
    param_1 = _e793;
    let _e794 = (*t_1);
    param_2 = _e794;
    let _e795 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e798 = global.uLt2_[3u];
    if (_e798 > 0.5f) {
        let _e800 = (*c_1);
        let _e803 = global.uLt[3u];
        let _e804 = (*t_1);
        phi_16212_ = mix(_e800, _e795, vec3((_e803 * smoothstep(0f, 12f, _e804))));
    } else {
        phi_16212_ = _e795;
    }
    let _e810 = phi_16212_;
    return _e810;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e789 = global.uChN[0u];
    if (_e789 > 0f) {
        let _e792 = (*c_2)[2u];
        let _e798 = global.uChN[2u];
        gChN = f32((f16(_e789) * smoothstep(f16(0f), f16(0.9f), ((f16(_e792) - f16(0.272f)) + f16(_e798)))));
        let _e808 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e808)), f16(0.15f), f16(1.6f)));
    }
    let _e817 = (*c_2)[0u];
    let _e822 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e817) + f16(0.045f)), f16(_e822)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e789 = (*p)[0u];
    let _e792 = (*p)[1u];
    let _e795 = (*p)[0u];
    let _e797 = (*p)[1u];
    let _e802 = (*lo);
    let _e803 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e789) - (0.1392f * _e792)), ((0.1392f * _e795) + (0.9903f * _e797))) * vec2<f32>(0.00625f, 0.00625f)), _e802);
    return vec4<f32>(((vec4<f16>(_e803) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e789 = (*x);
    let _e790 = floor(_e789);
    i = _e790;
    let _e791 = (*x);
    let _e792 = (_e791 - _e790);
    let _e796 = ((_e792 * _e792) * (vec3<f32>(3f, 3f, 3f) - (_e792 * 2f)));
    f = _e796;
    let _e798 = f[2u];
    let _e801 = i[2u];
    let _e812 = textureSampleLevel(uNz, uNz_s, ((((_e790.xy + (vec2<f32>(37f, 17f) * (_e801 - (floor((_e801 / 256f)) * 256f)))) + _e796.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e813 = vec4<f16>(_e812);
    return vec2<f32>(mix(_e813.xz, _e813.yw, vec2(f16(_e798))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e795 = global.uChD;
    let _e797 = (*pm);
    let _e800 = log2(min((_e795 * 0.45f), (0.3f / _e797)));
    let _e801 = floor(_e800);
    let _e802 = exp2(_e801);
    let _e804 = smoothstep(0.2f, 0.8f, (_e800 - _e801));
    let _e805 = (*P);
    let _e808 = global.uCam[0];
    let _e812 = (*P)[1u];
    let _e813 = (*P);
    let _e816 = global.uFwY;
    let _e822 = global.uTime;
    let _e830 = (*pm);
    let _e832 = log2(((12.8f * _e802) * _e830));
    let _e834 = ((dot(_e805, _e808) * 0.1f) * _e802);
    let _e835 = ((((_e812 - (0.7f * dot(_e813.xz, _e816))) * 0.1f) + ((_e822 - (floor((_e822 / 600f)) * 600f)) * 2.2f)) * _e802);
    let _e837 = global.uChS;
    param_3 = vec3<f32>((_e834 * 0.04f), (_e835 * 0.024f), 40f);
    let _e843 = nz2_u0028_vf3_u003b((&param_3));
    let _e851 = (vec2<f32>(_e834, (_e835 * _e837)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e843) - vec2(f16(0.5f))))));
    param_4 = _e851;
    param_5 = (_e832 - 0.8f);
    let _e852 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e851 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e832 + 0.19999999f);
    let _e856 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e860 = (1f - _e804);
    param_8 = (mix(_e852, _e856, vec4(_e804)) / vec4(sqrt(((_e804 * _e804) + (_e860 * _e860)))));
    let _e866 = chOut_u0028_vf4_u003b((&param_8));
    return _e866;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e790 = global.uLcN[0u];
    if (_e790 <= 0f) {
        let _e792 = (*p_1);
        return (_e792 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e794 = (*j);
    let _e801 = (0.3567f * ((2f * (_e794 - (floor((_e794 / 2f)) * 2f))) - 1f));
    let _e803 = (*p_1)[0u];
    let _e806 = (*p_1)[1u];
    let _e809 = (*p_1)[0u];
    let _e811 = (*p_1)[1u];
    let _e816 = (*j);
    return ((vec2<f32>(((0.9342f * _e803) - (_e801 * _e806)), ((_e801 * _e809) + (0.9342f * _e811))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e816 - (floor((_e816 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e788 = (*x_1);
    param_9 = _e788;
    let _e789 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e789).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e787 = (*p_2);
    let _e790 = fract((_e787.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e795 = (_e790 + vec3(dot(_e790, (_e790.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e795.xx + _e795.yz) * _e795.zy));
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
    var phi_16222_: vec4<f16>;
    var phi_16221_: f16;
    var phi_16220_: f32;
    var phi_16219_: i32;
    var phi_16235_: f16;
    var phi_16230_: vec4<f16>;
    var phi_16228_: f32;
    var phi_16223_: i32;
    var phi_16225_: f32;
    var phi_16231_: vec4<f16>;
    var phi_16247_: vec4<f16>;
    var phi_16248_: f16;
    var phi_16246_: vec4<f16>;
    var phi_16243_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e801 = global.uChD;
    let _e803 = (*pm_1);
    let _e806 = log2(min((_e801 * 0.45f), (0.3f / _e803)));
    let _e807 = floor(_e806);
    let _e808 = exp2(_e807);
    let _e810 = smoothstep(0.2f, 0.8f, (_e806 - _e807));
    let _e812 = (*pm_1);
    let _e814 = log2(((12.8f * _e808) * _e812));
    let _e817 = (*dir)[1u];
    let _e819 = (*dir)[0u];
    let _e821 = (atan2(_e817, _e819) * 2.5464797f);
    let _e822 = floor(_e821);
    let _e824 = smoothstep(0.3f, 0.7f, (_e821 - _e822));
    phi_16222_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16221_ = f16(0f);
    phi_16220_ = 0f;
    phi_16219_ = 0i;
    loop {
        let _e828 = phi_16222_;
        let _e830 = phi_16221_;
        let _e832 = phi_16220_;
        let _e834 = phi_16219_;
        local = _e832;
        local_1 = _e830;
        local_2 = _e828;
        if (_e834 < 2i) {
            let _e837 = global.uTime;
            let _e839 = f32(_e834);
            let _e841 = ((_e837 * 2.5f) + (0.5f * _e839));
            let _e842 = fract(_e841);
            let _e843 = floor(_e841);
            let _e854 = (*x_2);
            let _e855 = (*vel);
            let _e860 = ((_e854 - (_e855 * ((_e842 - 0.5f) * 0.4f))) * 0.1f);
            phi_16235_ = _e830;
            phi_16230_ = _e828;
            phi_16228_ = _e832;
            phi_16223_ = 0i;
            loop {
                let _e862 = phi_16235_;
                let _e864 = phi_16230_;
                let _e866 = phi_16228_;
                let _e868 = phi_16223_;
                local_3 = _e864;
                local_4 = _e862;
                local_5 = _e866;
                if (_e868 < 2i) {
                    if (_e868 == 0i) {
                        phi_16225_ = (1f - _e824);
                    } else {
                        phi_16225_ = _e824;
                    }
                    let _e873 = phi_16225_;
                    let _e874 = ((1f - abs(((2f * _e842) - 1f))) * _e873);
                    if (_e874 < 0.02f) {
                        phi_16248_ = _e862;
                        phi_16246_ = _e864;
                        phi_16243_ = _e866;
                        continue;
                    }
                    let _e878 = ((_e822 + f32(_e868)) + 16f);
                    let _e882 = (_e878 - (floor((_e878 / 16f)) * 16f));
                    let _e883 = (_e882 * 0.392699f);
                    let _e886 = vec2<f32>(cos(_e883), sin(_e883));
                    e = _e886;
                    param_10 = vec2<f32>((((_e843 - (floor((_e843 / 512f)) * 512f)) * 2f) + _e839), (_e882 + 7f));
                    let _e889 = hash22_u0028_vf2_u003b((&param_10));
                    let _e891 = e[1u];
                    let _e894 = e[0u];
                    let _e898 = vec2<f32>(dot(_e860, vec2<f32>(-(_e891), _e894)), dot(_e860, _e886));
                    z = _e898;
                    let _e900 = z[0u];
                    let _e902 = z[1u];
                    let _e904 = global.uChF;
                    let _e909 = ((vec2<f32>(_e900, (_e902 / _e904)) * _e808) + (_e889 * 160f));
                    phi_16231_ = _e864;
                    if (_e810 < 1f) {
                        param_11 = _e909;
                        param_12 = (_e814 - 0.8f);
                        let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16231_ = vec4<f16>((vec4<f32>(_e864) + (_e915 * (_e874 * (1f - _e810)))));
                    }
                    let _e921 = phi_16231_;
                    phi_16247_ = _e921;
                    if (_e810 > 0f) {
                        param_13 = ((_e909 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e814 + 0.19999999f);
                        let _e927 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16247_ = vec4<f16>((vec4<f32>(_e921) + (_e927 * (_e874 * _e810))));
                    }
                    let _e933 = phi_16247_;
                    let _e935 = (*kb);
                    let _e938 = (((_e898 * vec2<f32>(1f, 0.2f)) * _e935) + (_e889 * 97f));
                    param_15 = vec3<f32>(_e938.x, _e938.y, (_e837 * 0.8f));
                    let _e943 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16248_ = f16((f32(_e862) + (_e874 * f32((f16(_e943) - f16(0.5f))))));
                    phi_16246_ = _e933;
                    phi_16243_ = (_e866 + (_e874 * _e874));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e953 = phi_16248_;
                    let _e955 = phi_16246_;
                    let _e957 = phi_16243_;
                    phi_16235_ = _e953;
                    phi_16230_ = _e955;
                    phi_16228_ = _e957;
                    phi_16223_ = (_e868 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = local_3;
            phi_16222_ = _e987;
            let _e990 = local_4;
            phi_16221_ = _e990;
            let _e993 = local_5;
            phi_16220_ = _e993;
            phi_16219_ = (_e834 + 1i);
        }
    }
    let _e961 = local;
    let _e966 = (1f - _e824);
    let _e971 = local_1;
    gChB = (f32(_e971) / sqrt(((_e824 * _e824) + (_e966 * _e966))));
    let _e975 = (1f - _e810);
    let _e981 = local_2;
    param_16 = (vec4<f32>(_e981) * ((1f / sqrt(max(_e961, 0.0001f))) / sqrt(((_e810 * _e810) + (_e975 * _e975)))));
    let _e984 = chOut_u0028_vf4_u003b((&param_16));
    return _e984;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e787 = (*p_3);
    let _e789 = textureSampleLevel(uLc, uLc_s, (_e787 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e789).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e789 = (*p_4);
    param_17 = _e789;
    let _e790 = nz2_u0028_vf3_u003b((&param_17));
    let _e794 = (*p_4);
    param_18 = ((_e794 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e797 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e790) * f16(0.5f)) + (vec2<f16>(_e797) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e787 = (*we);
    return smoothstep(25f, 150f, _e787);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e788 = (*sp);
    let _e790 = (*sp);
    let _e792 = (*h);
    return ((((13736f * _e788) * _e790) * _e792) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3462_: bool;

    let _e794 = (*q);
    let _e795 = (*dir_1);
    let _e797 = (*dx);
    let _e801 = global.uDomain;
    let _e803 = textureSample(uState, uState_s, ((_e794 - ((_e795 * 1.5f) * _e797)) / _e801));
    a = _e803;
    let _e804 = (*q);
    let _e805 = (*dir_1);
    let _e807 = (*dx);
    let _e811 = textureSample(uState, uState_s, ((_e804 + ((_e805 * 1.5f) * _e807)) / _e801));
    b = _e811;
    let _e813 = a[0u];
    let _e814 = (_e813 < 0.004f);
    phi_3462_ = _e814;
    if !(_e814) {
        let _e817 = b[0u];
        phi_3462_ = (_e817 < 0.004f);
    }
    let _e820 = phi_3462_;
    if _e820 {
        return 0f;
    }
    let _e822 = length(_e803.yz);
    let _e823 = a[0u];
    let _e830 = b[0u];
    let _e835 = global.uJumpFr;
    let _e843 = b[0u];
    let _e844 = a[0u];
    param_19 = _e822;
    let _e848 = a[0u];
    param_20 = _e848;
    let _e849 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e849;
    let _e850 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e835, f32((f16(_e835) + f16(1f))), (_e822 / sqrt((9.81f * _e823)))) * smoothstep(1f, 0.7f, (length(_e811.yz) / sqrt((9.81f * _e830))))) * smoothstep(1.15f, 1.6f, (_e843 / _e844))) * _e850);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e790 = (*v);
    let _e791 = (*l);
    let _e794 = (*n);
    let _e796 = max(dot(_e794, normalize((_e790 + _e791))), 0f);
    let _e797 = (*rough);
    let _e798 = (*rough);
    let _e799 = (_e797 * _e798);
    let _e800 = (_e799 * _e799);
    let _e804 = (((_e796 * _e796) * (_e800 - 1f)) + 1f);
    let _e808 = (*n);
    let _e809 = (*l);
    let _e811 = max(dot(_e808, _e809), 0f);
    let _e812 = (*n);
    let _e813 = (*v);
    let _e815 = max(dot(_e812, _e813), 0.001f);
    let _e816 = (_e799 * 0.5f);
    let _e817 = (1f - _e816);
    return (((_e800 / ((3.1415927f * _e804) * _e804)) * (((_e811 / ((_e811 * _e817) + _e816)) * _e815) / ((_e815 * _e817) + _e816))) / ((4f * _e815) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e787 = (*P_1);
    let _e789 = global.uEye;
    let _e790 = (_e787 - _e789);
    let _e793 = global.uCam[0];
    let _e797 = global.uCam[1];
    let _e801 = global.uCam[2];
    return vec3<f32>(dot(_e790, _e793), dot(_e790, _e797), dot(_e790, _e801));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e789 = (*P_2);
    param_22 = _e789;
    let _e790 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e790;
    let _e792 = e_1[0u];
    let _e794 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e803 = global.uRes[0u];
    let _e806 = e_1[1u];
    let _e810 = e_1[2u];
    let _e813 = e_1[2u];
    let _e815 = e_1[2u];
    return vec4<f32>(((((_e792 / _e794) * 2f) * _e799) / _e803), ((_e806 / _e794) * 2f), (((_e810 * 0.025f) - 1f) * _e813), _e815);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e787 = (*p_5);
    let _e789 = global.uDomain;
    let _e791 = textureSample(uTerr, uTerr_s, (_e787 / _e789));
    return _e791.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e788 = (*p_6);
    let _e791 = fract((_e788.xyx * 0.1031f));
    p3_ = (_e791 + vec3(dot(_e791, (_e791.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e798 = p3_[0u];
    let _e800 = p3_[1u];
    let _e803 = p3_[2u];
    return fract(((_e798 + _e800) * _e803));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e792 = (*x_3);
    let _e793 = floor(_e792);
    let _e794 = (*x_3);
    let _e795 = fract(_e794);
    u = (((_e795 * _e795) * _e795) * ((_e795 * ((_e795 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e793;
    let _e809 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e793 + vec2<f32>(1f, 0f));
    let _e811 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e793 + vec2<f32>(0f, 1f));
    let _e813 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e793 + vec2<f32>(1f, 1f));
    let _e815 = hash12_u0028_vf2_u003b((&param_26));
    let _e816 = (_e811 - _e809);
    let _e817 = (_e813 - _e809);
    let _e820 = (((_e809 - _e811) - _e813) + _e815);
    let _e822 = u[0u];
    let _e826 = u[1u];
    let _e829 = u[0u];
    let _e831 = u[1u];
    let _e834 = u[1u];
    let _e837 = u[0u];
    let _e841 = ((((_e795 * 30f) * _e795) * ((_e795 * (_e795 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e816 + (_e820 * _e834)), (_e817 + (_e820 * _e837))));
    return vec3<f32>((((_e809 + (_e816 * _e822)) + (_e817 * _e826)) + ((_e820 * _e829) * _e831)), _e841.x, _e841.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e788 = (*x_4);
    param_27 = _e788;
    let _e789 = noised_u0028_vf2_u003b((&param_27));
    return _e789.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e791 = (*a_1)[0u];
    let _e792 = (*s);
    let _e794 = (*a_1)[0u];
    let _e795 = (*s);
    let _e798 = (*q_1)[0u];
    let _e801 = (*b_1)[0u];
    let _e802 = (*s);
    let _e804 = (*b_1)[0u];
    let _e805 = (*s);
    let _e807 = (*q_1)[0u];
    let _e811 = (*a_1)[1u];
    let _e812 = (*s);
    let _e814 = (*a_1)[1u];
    let _e815 = (*s);
    let _e818 = (*q_1)[1u];
    let _e822 = (*b_1)[1u];
    let _e823 = (*s);
    let _e825 = (*b_1)[1u];
    let _e826 = (*s);
    let _e828 = (*q_1)[1u];
    return (((smoothstep((_e791 - _e792), (_e794 + _e795), _e798) * smoothstep((_e801 + _e802), (_e804 - _e805), _e807)) * smoothstep((_e811 - _e812), (_e814 + _e815), _e818)) * smoothstep((_e822 + _e823), (_e825 - _e826), _e828));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_16197_: f32;
    var phi_16196_: f32;
    var phi_16195_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_16197_ = 0f;
    phi_16196_ = 0.5f;
    phi_16195_ = 0i;
    loop {
        let _e790 = phi_16197_;
        let _e792 = phi_16196_;
        let _e794 = phi_16195_;
        local_6 = _e790;
        if (_e794 < 8i) {
            let _e796 = (*oct);
            if (_e794 >= _e796) {
                break;
            }
            let _e798 = (*p_7);
            param_28 = _e798;
            let _e799 = noise_u0028_vf2_u003b((&param_28));
            let _e802 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e802) * 2.03f);
            local_7 = (_e790 + (_e792 * _e799));
            local_8 = (_e792 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_7;
            phi_16197_ = _e811;
            let _e814 = local_8;
            phi_16196_ = _e814;
            phi_16195_ = (_e794 + 1i);
        }
    }
    let _e808 = local_6;
    return _e808;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_16199_: f32;
    var phi_16200_: f32;
    var phi_16201_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e793 = (*o);
    let _e795 = (_e793.xz - vec2<f32>(-1.9f, 5.1f));
    let _e796 = (*rd_2);
    let _e798 = (*rd_2);
    let _e800 = dot(_e796.xz, _e798.xz);
    let _e801 = (*rd_2);
    let _e803 = dot(_e795, _e801.xz);
    let _e804 = (*rd_2);
    let _e820 = ((-(_e803) - sqrt(max(((_e803 * _e803) - (_e800 * (dot(_e795, _e795) - 0.17639999f))), 0f))) / _e800);
    let _e822 = (*o)[1u];
    let _e824 = (*rd_2)[1u];
    let _e826 = (_e822 + (_e824 * _e820));
    let _e827 = (*sb);
    let _e828 = (0.05f * _e827);
    let _e838 = ((smoothstep((0.42f + _e828), (0.42f - _e828), length((_e795 - ((_e804.xz * _e803) / vec2(_e800))))) * smoothstep((_e827 * -0.05f), _e828, _e826)) * smoothstep((0.98f + _e828), (0.98f - _e828), _e826));
    phi_16199_ = 1000000000f;
    if ((_e820 > 0f) && (_e838 > 0.01f)) {
        let _e842 = (*rd_2);
        let _e860 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e828), (0.3f + _e828), _e826) * smoothstep((0.8f + _e828), (0.8f - _e828), _e826)))) * (0.35f + (0.65f * max(dot(((_e795 + (_e842.xz * _e820)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e860.x, _e860.y, _e860.z, _e838);
        phi_16199_ = _e820;
    }
    let _e866 = phi_16199_;
    let _e867 = (*rd_2);
    let _e868 = (vec3<f32>(1f, 1f, 1f) / _e867);
    let _e869 = (*o);
    let _e871 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e869) * _e868);
    let _e872 = (*o);
    let _e874 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e872) * _e868);
    lo_1 = min(_e871, _e874);
    hi = max(_e871, _e874);
    let _e878 = lo_1[0u];
    let _e880 = lo_1[1u];
    let _e883 = lo_1[2u];
    let _e884 = max(max(_e878, _e880), _e883);
    let _e886 = hi[0u];
    let _e888 = hi[1u];
    let _e891 = hi[2u];
    let _e893 = (*sb);
    let _e895 = (*sb);
    let _e898 = smoothstep((-0.03f * _e893), (0.03f * _e895), (min(min(_e886, _e888), _e891) - _e884));
    phi_16200_ = _e866;
    if (((_e884 > 0f) && (_e898 > 0.01f)) && (_e884 < _e866)) {
        let _e904 = (*o);
        let _e905 = (*rd_2);
        p_8 = (_e904 + (_e905 * _e884));
        let _e909 = p_8[1u];
        let _e910 = step(0.6f, _e909);
        let _e911 = (*sb);
        let _e914 = (*sb);
        let _e917 = p_8[1u];
        let _e922 = lo_1[0u];
        let _e923 = lo_1[1u];
        let _e924 = lo_1[2u];
        let _e928 = p_8[1u];
        let _e934 = p_8[1u];
        let _e942 = r;
        let _e945 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e911)), (0.32f + (0.04f * _e914)), _e917))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e910) * step(_e922, max(_e923, _e924))) * smoothstep(0.05f, 0.09f, (fract((_e928 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e934 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e910 > 0.5f)));
        r = mix(_e942, vec4<f32>(_e945.x, _e945.y, _e945.z, 1f), vec4(_e898));
        let _e953 = r[3u];
        r[3u] = max(_e953, _e898);
        phi_16200_ = _e884;
    }
    let _e956 = phi_16200_;
    let _e957 = (*rd_2)[1u];
    if (_e957 < 0f) {
        let _e959 = (*o);
        let _e961 = (*rd_2);
        let _e963 = (*o)[1u];
        let _e965 = (*rd_2)[1u];
        let _e969 = ((_e959.xz - ((_e961.xz * _e963) / vec2(_e965))) - vec2<f32>(-0.9f, -1.5f));
        let _e971 = (dot(_e969, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e976 = (*sb);
        let _e979 = smoothstep((0.045f + (0.03f * _e976)), 0.03f, length((_e969 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e971, 0f, 1f)))));
        if ((_e979 > 0.01f) && (_e956 > 100000000f)) {
            if (_e971 > 0.93f) {
                phi_16201_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_16201_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e971 < 0.05f)));
            }
            let _e988 = phi_16201_;
            r = vec4<f32>(_e988.x, _e988.y, _e988.z, _e979);
        }
    }
    let _e993 = r;
    return _e993;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e793 = (*q_2)[1u];
    let _e794 = (_e793 * 0.71428573f);
    let _e803 = fract((sin((floor(_e794) * 12.9898f)) * 43758.547f));
    let _e805 = (*q_2)[0u];
    let _e809 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e805 * 0.35f) + (17f * _e803)), ((_e809 * 5f) + (9f * _e803)));
    param_30 = 3i;
    let _e814 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e815 = (*q_2)[0u];
    let _e819 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e815 * 0.9f) + (5f * _e803)), (_e819 * 17f));
    param_32 = 3i;
    let _e822 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e830 = gSkyBlur;
    let _e837 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e803)) + (1.1f * (_e814 - 0.5f))) + ((0.35f * (_e822 - 0.5f)) * (1f - (0.7f * _e830)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e837)), 0.7f, (abs((fract(_e794) - 0.5f)) * 1.4f)))));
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
    var phi_16204_: vec3<f32>;
    var phi_16206_: vec3<f32>;
    var phi_16207_: vec3<f32>;
    var phi_16205_: vec3<f32>;
    var phi_16203_: vec3<f32>;

    let _e864 = gSkyO;
    o_1 = _e864;
    let _e865 = gSkyBlur;
    let _e866 = (0.5f * _e865);
    let _e867 = (0.06f + _e866);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e868 = (*rd_3);
    let _e872 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e868)) - _e864) / _e872);
    let _e875 = tp[0u];
    let _e877 = tp[1u];
    let _e880 = tp[2u];
    let _e881 = min(min(_e875, _e877), _e880);
    let _e883 = (*rd_3)[1u];
    if (_e883 < 0f) {
        let _e886 = o_1[1u];
        let _e888 = (*rd_3)[1u];
        let _e889 = (-(_e886) / _e888);
        let _e891 = (*rd_3);
        let _e894 = (_e864.xz + (_e891.xz * _e889));
        dq = _e894;
        let _e895 = (_e889 < _e881);
        phi_1185_ = _e895;
        if _e895 {
            let _e897 = dq[0u];
            phi_1185_ = (_e897 > -4f);
        }
        let _e900 = phi_1185_;
        phi_1192_ = _e900;
        if _e900 {
            let _e902 = dq[0u];
            phi_1192_ = (_e902 < 13f);
        }
        let _e905 = phi_1192_;
        phi_1199_ = _e905;
        if _e905 {
            let _e907 = dq[1u];
            phi_1199_ = (_e907 > -2.5f);
        }
        let _e910 = phi_1199_;
        phi_1206_ = _e910;
        if _e910 {
            let _e912 = dq[1u];
            phi_1206_ = (_e912 < 7.5f);
        }
        let _e915 = phi_1206_;
        if _e915 {
            let _e917 = dq[0u];
            let _e919 = dq[0u];
            let _e923 = dq[1u];
            let _e925 = dq[1u];
            param_33 = _e894;
            param_34 = _e867;
            let _e930 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e864;
            let _e931 = (*rd_3);
            param_36 = _e931;
            param_37 = _e867;
            let _e932 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e932;
            let _e935 = dq[1u];
            let _e942 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e930, vec3(smoothstep(0f, 0.3f, min(min((_e917 + 4f), (13f - _e919)), min((_e923 + 2.5f), (7.5f - _e925)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e935)))), _e932.xyz, vec3(_e942));
        }
    }
    param_38 = _e864;
    let _e945 = (*rd_3);
    param_39 = _e945;
    param_40 = _e867;
    let _e946 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e946;
    let _e948 = dp_1[3u];
    if (_e948 > 0.99f) {
        return _e946.xyz;
    }
    gDeskP = _e946;
    let _e951 = (*rd_3);
    let _e953 = (_e864 + (_e951 * _e881));
    h_1 = _e953;
    let _e955 = h_1[2u];
    let _e958 = clamp(((_e955 + 12f) * 0.02631579f), 0f, 1f);
    let _e963 = h_1[0u];
    let _e965 = lo_2[0u];
    let _e968 = hi_1[0u];
    let _e969 = h_1[0u];
    let _e972 = h_1[2u];
    let _e974 = lo_2[2u];
    let _e977 = hi_1[2u];
    let _e978 = h_1[2u];
    let _e984 = hi_1[1u];
    let _e986 = h_1[1u];
    let _e990 = h_1[1u];
    let _e992 = lo_2[1u];
    let _e995 = ((smoothstep(0f, 4f, min(min((_e963 - _e965), (_e968 - _e969)), min((_e972 - _e974), (_e977 - _e978)))) * smoothstep(0f, 3f, (_e984 - _e986))) * smoothstep(0f, 3f, (_e990 - _e992)));
    let _e998 = h_1[1u];
    let _e1002 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e958))) * ((0.7f + (0.3f * _e995)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e998))));
    let _e1003 = tp[1u];
    let _e1004 = tp[0u];
    let _e1005 = (_e1003 <= _e1004);
    phi_1368_ = _e1005;
    if _e1005 {
        let _e1006 = tp[1u];
        let _e1007 = tp[2u];
        phi_1368_ = (_e1006 <= _e1007);
    }
    let _e1010 = phi_1368_;
    if _e1010 {
        let _e1011 = (*rd_3)[1u];
        if (_e1011 > 0f) {
            let _e1021 = length((_e953.xz - vec2<f32>(2f, 10f)));
            let _e1023 = (1.34f - _e866);
            let _e1031 = gSkyBlur;
            phi_16204_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e958))) * (0.75f + (0.25f * _e995))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e866 + 1.66f), _e1023, _e1021))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e866 + 1.81f), 1.6f, _e1021) * smoothstep(_e1023, 1.6f, _e1021)) * (1f - (_e1031 * 0.5f)))));
        } else {
            let _e1037 = h_1[0u];
            let _e1039 = h_1[2u];
            param_41 = vec2<f32>((_e1037 * 0.3f), (_e1039 * 3f));
            param_42 = 3i;
            let _e1042 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1044 = gSkyBlur;
            phi_16204_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1042) * (1f - (_e1044 * 0.6f))))) * (0.6f + (0.4f * _e995)));
        }
        let _e1054 = phi_16204_;
        phi_16203_ = _e1054;
    } else {
        let _e1055 = tp[2u];
        let _e1056 = tp[0u];
        if (_e1055 <= _e1056) {
            let _e1058 = _e953.xy;
            q_3 = _e1058;
            let _e1060 = (*rd_3)[2u];
            if (_e1060 < 0f) {
                param_43 = _e1058;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e867;
                let _e1062 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1058;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e867;
                let _e1063 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1065 = (_e867 * 0.5f);
                let _e1066 = (_e1065 + 0.37f);
                let _e1067 = (0.17000002f - _e1065);
                let _e1069 = q_3[0u];
                let _e1074 = q_3[1u];
                let _e1079 = (_e1065 + 0.22999999f);
                let _e1080 = (0.029999994f - _e1065);
                let _e1081 = q_3[0u];
                let _e1085 = q_3[0u];
                let _e1090 = gSkyBlur;
                let _e1094 = q_3[0u];
                param_51 = vec2<f32>((_e1094 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1097 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1100 = q_3[0u];
                param_53 = vec2<f32>((_e1100 * 0.9f), 4f);
                let _e1103 = noise_u0028_vf2_u003b((&param_53));
                let _e1106 = ((8f + (2.5f * _e1097)) - (1.2f * smoothstep(0.55f, 0.8f, _e1103)));
                let _e1107 = q_3[1u];
                param_54 = (_e1058 * 1.3f);
                param_55 = 3i;
                let _e1112 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1113 = gSkyBlur;
                let _e1120 = (_e867 * 2f);
                let _e1124 = q_3[1u];
                param_56 = _e1058;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e866 + 0.11f);
                let _e1135 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1136 = q_3[0u];
                let _e1138 = q_3[1u];
                let _e1144 = gSkyBlur;
                phi_16206_ = mix(mix(_e1002, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1112, 0.5f, (_e1113 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1107))), vec3(smoothstep(((_e1106 - 0.3f) - _e1120), ((_e1106 + 0.3f) + _e1120), _e1124))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1063), max(max(smoothstep(_e1066, _e1067, abs((_e1069 - 8f))), smoothstep(_e1066, _e1067, abs((_e1074 - 10.5f)))), (max(smoothstep(_e1079, _e1080, abs((_e1081 - 2.75f))), smoothstep(_e1079, _e1080, abs((_e1085 - 13.25f)))) * (1f - (0.5f * _e1090))))))), vec3(_e1062)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1136 * 6f) + (0.4f * sin((_e1138 * 0.7f))))), 0f, (_e1144 * 0.6f))))), vec3(_e1135));
            } else {
                param_60 = _e1058;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e867;
                let _e1152 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1058;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e867;
                let _e1153 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1058;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e867;
                let _e1160 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1058;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e867;
                let _e1161 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1162 = gSkyBlur;
                param_76 = (_e1058 * 0.8f);
                param_77 = 3i;
                let _e1169 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_16206_ = mix(mix(mix(mix(_e1002, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1152)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1152 * (1f - _e1153)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1160 * (1f - (0.4f * _e1162))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1169))), vec3(_e1161));
            }
            let _e1176 = phi_16206_;
            phi_16205_ = _e1176;
        } else {
            let _e1177 = _e953.zy;
            q_4 = _e1177;
            let _e1179 = (*rd_3)[0u];
            if (_e1179 < 0f) {
                param_78 = _e1177;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e867;
                let _e1181 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1183 = q_4[1u];
                let _e1186 = fract(((_e1183 + 8f) * 0.3125f));
                let _e1187 = (_e867 * 0.1f);
                let _e1192 = q_4[0u];
                let _e1194 = q_4[1u];
                let _e1200 = floor(((_e1192 * 2.6f) + (floor(((_e1194 + 8f) * 0.3125f)) * 7.3f)));
                let _e1221 = gSkyBlur;
                let _e1226 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1200 * 12.9898f)) * 43758.5f))))));
                let _e1227 = (_e867 * 0.3f);
                let _e1233 = q_4[0u];
                let _e1237 = gSkyBlur;
                param_82 = _e1177;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e867;
                let _e1244 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_16207_ = mix(_e1002, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1200 * 0.618f)))) * (0.5f + (0.9f * fract((_e1200 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1200 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1221 * 0.75f))), vec3(((smoothstep((_e1226 + _e1227), (_e1226 - _e1227), _e1186) * step(0.09f, _e1186)) * mix(step(0.12f, fract((_e1233 * 2.6f))), 0.9f, _e1237)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1187), (0.09f - _e1187), _e1186))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1244))), vec3(_e1181));
            } else {
                param_86 = _e1177;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e867;
                let _e1250 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1177;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e867;
                let _e1251 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1177 * 0.9f);
                param_95 = 3i;
                let _e1255 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1260 = (_e867 * 0.2f);
                param_96 = ((_e1177 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1265 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1273 = q_4[1u];
                param_98 = (_e1177 * 3f);
                param_99 = 3i;
                let _e1277 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1280 = gSkyBlur;
                phi_16207_ = mix(mix(mix(_e1002, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1250)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1255)), vec3(_e1251)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1277)) * (1f - (_e1280 * 0.6f)))), vec3(((smoothstep((0.5f - _e1260), (0.62f + _e1260), ((_e1265 + 0.25f) - (0.011f * length((_e1177 - vec2<f32>(16f, -1f)))))) * step(_e1273, 10f)) * smoothstep(26f, 10f, length((_e1177 - vec2<f32>(16f, -2f)))))));
            }
            let _e1292 = phi_16207_;
            phi_16205_ = _e1292;
        }
        let _e1294 = phi_16205_;
        phi_16203_ = _e1294;
    }
    let _e1296 = phi_16203_;
    return _e1296;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e788 = (*rd_4);
    param_100 = _e788;
    let _e789 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e790 = gDeskP;
    let _e793 = gDeskP[3u];
    return mix(_e789, _e790.xyz, vec3(_e793));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e789 = (*d);
    param_101 = _e789;
    let _e790 = skyColor_u0028_vf3_u003b((&param_101));
    return _e790;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e788 = (*f0_);
    let _e789 = (*f0_);
    let _e791 = (*c_3);
    return (_e788 + ((1f - _e789) * pow(max((1f - _e791), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e788 = (*u_1);
    let _e789 = (*u_1);
    b_2 = min(_e788, (vec2<f32>(1f, 1f) - _e789));
    let _e793 = b_2[0u];
    let _e795 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e793, _e795));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e787 = (*p_9);
    let _e789 = global.uSunR;
    return ((_e787 - _e789.xy) / _e789.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e790 = (*P_3);
    param_102 = _e790.xz;
    let _e792 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e792;
    let _e793 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e793 <= 0f) {
        return 1f;
    }
    let _e795 = textureSampleLevel(uSunH, uSunH_s, _e792, 0f);
    h_2 = _e795.xy;
    let _e798 = h_2[1u];
    let _e802 = global.uLt3_[0u];
    let _e806 = global.uLt3_[1u];
    let _e810 = h_2[0u];
    let _e812 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e798) * _e802), (1.2f * _e806)), ((_e810 - _e812) - (0.35f * _e806)))), _e793);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e789 = (*p_10);
    param_104 = _e789;
    let _e790 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e791 = textureSampleLevel(uSunH, uSunH_s, _e790, 0f);
    param_105 = _e790;
    let _e793 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e791.zw, vec2(_e793));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e788 = (*t_2);
    let _e790 = (*uv);
    let _e792 = (*t_2)[2u];
    let _e794 = (*t_2)[2u];
    let _e800 = textureSampleLevel(uSkyB, uSkyB_s, ((_e788.xy + clamp((_e790 * _e792), vec2<f32>(0.5f, 0.5f), vec2((_e794 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e800.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e789 = (*d_1)[0u];
    let _e791 = (*d_1)[1u];
    let _e795 = (*d_1)[2u];
    let _e796 = vec3<f32>(_e789, max((_e791 + 0.2f), 0f), _e795);
    q_5 = _e796;
    let _e798 = q_5[0u];
    let _e801 = q_5[1u];
    let _e804 = q_5[2u];
    q_5 = (_e796 / vec3(max(((abs(_e798) + _e801) + abs(_e804)), 0.000001f)));
    let _e810 = q_5[0u];
    let _e811 = q_5[2u];
    let _e813 = q_5[0u];
    let _e814 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e810 + _e811), (_e813 - _e814)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e790 = (*n_1);
    param_106 = _e790;
    let _e791 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e791;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e792;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_16211_: vec3<f32>;

    let _e790 = global.uLt2_[0u];
    if (_e790 > 0.5f) {
        let _e792 = (*n_2);
        param_109 = normalize((_e792 + vec3<f32>(0f, 0.6f, 0f)));
        let _e795 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_16211_ = ((_e795 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e799 = (*n_2)[1u];
        phi_16211_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e799)));
    }
    let _e804 = phi_16211_;
    return _e804;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e787 = (*P_4);
    let _e790 = global.uSunD;
    let _e793 = (*P_4)[1u];
    let _e797 = global.uSunD[1u];
    let _e803 = global.uCan[3u];
    let _e807 = global.uLt3_;
    let _e810 = (*P_4);
    let _e812 = global.uEye;
    let _e816 = global.uFov;
    let _e820 = global.uRes[1u];
    let _e824 = textureDimensions(uLeaf, 0i);
    let _e832 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e787.xz - ((_e790.xz * _e793) / vec2(_e797))) / vec2(_e803)) + _e807.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e810 - _e812)) * _e816) / _e820) / _e803) * f32(vec2<i32>(_e824).x)) * 0.0625f), 1f)));
    let _e836 = global.uCan[1u];
    let _e839 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e836 - _e839), (_e836 + _e839), _e832.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e787 = (*p_11);
    let _e790 = global.uSunD;
    let _e793 = (*p_11)[1u];
    let _e798 = global.uSunD[1u];
    let _e804 = textureSample(uCookie, uCookie_s, (((_e787.xz + ((_e790.xz * (30f - _e793)) / vec2(_e798))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e804.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_16208_: f32;

    let _e789 = (*P_5);
    param_110 = _e789;
    let _e790 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e793 = global.uCan[0u];
    if (_e793 > 0f) {
        let _e795 = (*P_5);
        param_111 = _e795;
        let _e796 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_16208_ = mix(_e790, _e796, _e793);
    } else {
        phi_16208_ = _e790;
    }
    let _e799 = phi_16208_;
    return _e799;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_16210_: f32;
    var phi_16209_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e790 = (*P_6);
    param_112 = _e790.xz;
    let _e792 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e792;
    let _e793 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e793 <= 0f) {
        return 1f;
    }
    let _e795 = textureDimensions(uSunH, 0i);
    let _e799 = textureSampleLevel(uSunH, uSunH_s, _e792, 0f);
    let _e803 = global.uLt3_[0u];
    let _e807 = global.uLt3_[1u];
    phi_16210_ = 0f;
    phi_16209_ = 0i;
    loop {
        let _e811 = phi_16210_;
        let _e813 = phi_16209_;
        local_9 = _e811;
        if (_e813 < 8i) {
            let _e815 = f32(_e813);
            let _e817 = ((_e815 * 2.3999631f) + 0.6f);
            let _e828 = textureSampleLevel(uSunH, uSunH_s, (_e792 + (((vec2<f32>(cos(_e817), sin(_e817)) * sqrt(((_e815 + 0.5f) * 0.125f))) * clamp(((_e799.y * _e803) / _e807), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e795))))), 0f);
            h_3 = _e828.xy;
            let _e831 = h_3[1u];
            let _e837 = h_3[0u];
            let _e839 = (*P_6)[1u];
            local_10 = (_e811 + (1f - smoothstep(0f, max(((2f * _e831) * _e803), (0.6f * _e807)), ((_e837 - _e839) - (0.35f * _e807)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_10;
            phi_16210_ = _e853;
            phi_16209_ = (_e813 + 1i);
        }
    }
    let _e848 = local_9;
    return mix(1f, (_e848 * 0.125f), _e793);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16253_: f32;

    let _e789 = (*q_6);
    let _e791 = global.uDomain;
    let _e793 = textureSample(uState, uState_s, (_e789 / _e791));
    s_1 = _e793;
    let _e795 = s_1[0u];
    if (_e795 > 0.004f) {
        let _e797 = (*q_6);
        let _e799 = textureSample(uSimB, uSimB_s, (_e797 / _e791));
        let _e801 = s_1[0u];
        phi_16253_ = (_e799.x + _e801);
    } else {
        let _e803 = (*e0_);
        phi_16253_ = _e803;
    }
    let _e805 = phi_16253_;
    return _e805;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_16215_: vec2<f32>;
    var phi_16214_: f32;
    var phi_16213_: i32;
    var phi_16218_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e795 = (*p_12);
    let _e798 = global.uSwL[0u];
    let _e800 = (_e795 / vec2(_e798));
    let _e801 = floor(_e800);
    let _e802 = (_e800 - _e801);
    let _e806 = ((_e802 * _e802) * (vec2<f32>(3f, 3f) - (_e802 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16215_ = vec2<f32>(0f, 0f);
    phi_16214_ = 0f;
    phi_16213_ = 0i;
    loop {
        let _e808 = phi_16215_;
        let _e810 = phi_16214_;
        let _e812 = phi_16213_;
        local_11 = _e810;
        local_12 = _e808;
        if (_e812 < 4i) {
            let _e819 = vec2<f32>(f32((_e812 & 1i)), f32((_e812 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e806), _e806, _e819);
            let _e823 = w0_[0u];
            let _e825 = w0_[1u];
            let _e826 = (_e823 * _e825);
            let _e827 = (_e801 + _e819);
            let _e829 = textureLoad(uSw, vec2<i32>(_e827), 0i);
            t_3 = _e829;
            let _e833 = t_3[3u];
            local_13 = (_e810 + (_e826 * _e826));
            if (_e833 < 0.002f) {
                phi_16218_ = _e808;
                continue;
            }
            let _e835 = _e829.yz;
            let _e836 = length(_e835);
            let _e838 = (_e835 / vec2(_e836));
            d_2 = _e838;
            let _e839 = (*vd);
            let _e840 = dot(_e838, _e839);
            let _e841 = t_3[3u];
            let _e842 = (_e826 * _e841);
            let _e844 = t_3[0u];
            let _e845 = (*p_12);
            let _e849 = (_e844 + dot(_e835, (_e845 - (_e827 * _e798))));
            let _e850 = (*A);
            (*A) = (_e850 + _e842);
            let _e852 = (*px);
            let _e860 = (_e842 * (1f - smoothstep(1.2f, 2.6f, ((_e836 * _e852) * sqrt((1f + (_e840 * _e840)))))));
            let _e865 = (_e838 * _e838);
            let _e867 = d_2[0u];
            let _e869 = d_2[1u];
            let _e875 = (*D);
            let _e880 = (*J);
            (*J) = (_e880 - (vec3<f32>(_e865.x, _e865.y, (_e867 * _e869)) * (((_e860 * _e836) * _e875) * sin(_e849))));
            phi_16218_ = (_e808 + ((_e838 * _e860) * cos(_e849)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = phi_16218_;
            phi_16215_ = _e883;
            let _e902 = local_13;
            phi_16214_ = _e902;
            phi_16213_ = (_e812 + 1i);
        }
    }
    let _e887 = global.uSwL[1u];
    let _e889 = local_11;
    let _e893 = (_e887 / sqrt(sqrt(max(_e889, 0.25f))));
    let _e894 = (*J);
    (*J) = (_e894 * _e893);
    let _e897 = local_12;
    return (_e897 * _e893);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_16251_: f16;
    var phi_16250_: f16;
    var phi_16249_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e790 = f16(0.5f);
    phi_16251_ = f16(0f);
    phi_16250_ = _e790;
    phi_16249_ = 0i;
    loop {
        let _e792 = phi_16251_;
        let _e794 = phi_16250_;
        let _e796 = phi_16249_;
        local_14 = _e792;
        if (_e796 < 3i) {
            let _e798 = (*oct_1);
            if (_e796 >= _e798) {
                break;
            }
            let _e800 = (*p_13);
            param_114 = _e800;
            let _e801 = nz3_u0028_vf3_u003b((&param_114));
            let _e805 = (*p_13);
            (*p_13) = ((_e805 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e792 + (_e794 * f16(_e801)));
            local_16 = (_e794 * _e790);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_15;
            phi_16251_ = _e815;
            let _e818 = local_16;
            phi_16250_ = _e818;
            phi_16249_ = (_e796 + 1i);
        }
    }
    let _e811 = local_14;
    return f32(_e811);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var dq_1: vec2<f32>;
    var param_128: vec3<f32>;
    var g: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var hd: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_9: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var nf: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: i32;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var g0_: vec4<f32>;
    var phi_3531_: bool;
    var phi_3556_: bool;
    var phi_12904_: f32;
    var phi_12903_: i32;
    var phi_12905_: i32;
    var phi_15714_: f32;
    var phi_12909_: f32;
    var local_17: f32;
    var phi_12938_: f16;
    var phi_12936_: f16;
    var phi_3754_: bool;
    var phi_15257_: f16;
    var phi_12916_: f16;
    var phi_3841_: bool;
    var phi_3847_: bool;
    var phi_12927_: f16;
    var phi_12975_: f16;
    var phi_12974_: f16;
    var phi_15710_: vec2<f32>;
    var phi_12912_: i32;
    var phi_12971_: f16;
    var phi_12968_: f16;
    var phi_12923_: f16;
    var phi_12944_: bool;
    var phi_4199_: bool;
    var phi_4200_: bool;
    var phi_4260_: bool;
    var phi_12946_: f32;
    var phi_12947_: vec2<f16>;
    var phi_12954_: vec2<f32>;
    var phi_12959_: f32;
    var phi_12961_: vec2<f32>;
    var phi_14009_: f16;
    var phi_12960_: vec2<f32>;
    var phi_12981_: i32;
    var phi_4658_: bool;
    var phi_13903_: f16;
    var phi_14417_: f16;
    var phi_13268_: f16;
    var phi_4790_: bool;
    var phi_4797_: bool;
    var phi_12995_: i32;
    var phi_4999_: bool;
    var phi_13020_: f16;
    var phi_13015_: f32;
    var phi_13014_: f32;
    var phi_13013_: f32;
    var phi_13027_: f32;
    var phi_13369_: f32;
    var phi_13104_: f32;
    var phi_13030_: f16;
    var phi_13034_: f16;
    var phi_13032_: f16;
    var phi_13031_: i32;
    var phi_15701_: f32;
    var phi_15702_: f32;
    var phi_15723_: f16;
    var phi_15719_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_13715_: f16;
    var phi_13077_: f16;
    var phi_13709_: f16;
    var phi_13071_: f16;
    var phi_13049_: i32;
    var phi_15699_: f32;
    var phi_13057_: f32;
    var phi_6649_: bool;
    var phi_13061_: f32;
    var phi_6851_: bool;
    var phi_13298_: f16;
    var phi_13297_: f16;
    var phi_6948_: bool;
    var phi_6957_: bool;
    var phi_6964_: bool;
    var phi_13135_: f32;
    var phi_13150_: vec3<f16>;
    var phi_13147_: f32;
    var phi_13144_: f16;
    var phi_13143_: i32;
    var phi_15696_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13145_: f16;
    var phi_13239_: f32;
    var phi_13241_: f32;
    var phi_13283_: vec3<f16>;
    var phi_13284_: vec3<f16>;
    var phi_13313_: f32;
    var phi_13326_: vec3<f16>;
    var phi_13327_: vec3<f16>;
    var phi_13638_: vec3<f16>;
    var phi_13492_: vec3<f16>;
    var phi_13513_: f32;
    var phi_13409_: f32;
    var phi_13408_: i32;
    var phi_8293_: bool;
    var phi_8323_: bool;
    var phi_13425_: f32;
    var phi_13424_: f32;
    var phi_13416_: vec2<f32>;
    var phi_13415_: i32;
    var phi_15770_: f32;
    var phi_15769_: f32;
    var phi_15767_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13420_: vec3<f32>;
    var phi_13419_: f32;
    var phi_13418_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13445_: vec3<f32>;
    var phi_13441_: vec3<f32>;
    var phi_13427_: f32;
    var phi_13447_: f32;
    var phi_13446_: vec3<f16>;
    var phi_13450_: vec3<f16>;
    var phi_13465_: vec3<f16>;
    var phi_13454_: vec3<f32>;
    var phi_13452_: f16;
    var phi_13451_: i32;
    var phi_15772_: vec3<f32>;
    var phi_15771_: f16;
    var local_31: f16;
    var phi_13457_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8696_: bool;
    var phi_8704_: bool;
    var local_33: vec3<f32>;
    var phi_13466_: vec3<f32>;
    var local_34: f16;
    var phi_13471_: vec3<f16>;
    var phi_13509_: vec3<f16>;
    var phi_8820_: bool;
    var phi_13556_: f32;
    var phi_13554_: vec3<f32>;
    var phi_13601_: f32;
    var phi_13627_: vec3<f16>;
    var phi_13626_: vec3<f16>;
    var phi_13608_: vec3<f16>;
    var phi_13607_: i32;
    var local_35: vec3<f16>;
    var phi_14955_: vec3<f16>;
    var phi_14954_: vec3<f16>;
    var phi_14794_: vec3<f16>;
    var phi_13780_: f16;
    var phi_13819_: f16;
    var phi_13940_: f16;
    var phi_9776_: bool;
    var phi_13949_: f32;
    var phi_9828_: bool;
    var phi_9829_: bool;
    var phi_14049_: f16;
    var phi_14053_: f16;
    var phi_14052_: f16;
    var phi_10050_: bool;
    var phi_15620_: vec2<f32>;
    var phi_15614_: f16;
    var phi_14208_: f16;
    var phi_14185_: f16;
    var phi_14102_: f16;
    var phi_14090_: f16;
    var phi_14059_: f16;
    var phi_14054_: i32;
    var phi_15612_: f32;
    var phi_15622_: f16;
    var phi_15623_: f16;
    var phi_15625_: f16;
    var phi_15636_: f16;
    var phi_15632_: f32;
    var phi_15634_: f16;
    var phi_15830_: f16;
    var phi_15660_: f16;
    var phi_15829_: f16;
    var phi_15659_: f16;
    var phi_15674_: f16;
    var phi_16180_: f16;
    var phi_15900_: f16;
    var phi_15890_: f16;
    var phi_15831_: f16;
    var phi_15827_: f16;
    var phi_15801_: f16;
    var phi_14206_: f16;
    var phi_14183_: f16;
    var phi_14100_: f16;
    var phi_14088_: f16;
    var phi_14057_: f16;
    var phi_14055_: f16;
    var phi_14111_: f16;
    var phi_10894_: bool;
    var phi_14114_: f16;
    var phi_14133_: f32;
    var phi_14131_: f32;
    var phi_14129_: f16;
    var phi_14127_: f16;
    var phi_14125_: f16;
    var phi_14117_: f16;
    var phi_14115_: f16;
    var phi_14113_: f16;
    var phi_14112_: i32;
    var phi_11032_: bool;
    var phi_15870_: f32;
    var phi_15864_: f32;
    var phi_15858_: f16;
    var phi_15852_: f16;
    var phi_15846_: f16;
    var phi_15868_: f32;
    var phi_15862_: f32;
    var phi_15856_: f16;
    var phi_15850_: f16;
    var phi_15844_: f16;
    var phi_15608_: f16;
    var phi_15591_: i32;
    var local_36: f32;
    var phi_15834_: f16;
    var phi_15835_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14123_: f32;
    var phi_14135_: f16;
    var phi_14502_: f16;
    var phi_14149_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14150_: f16;
    var phi_14501_: f16;
    var phi_14148_: f16;
    var phi_14222_: f16;
    var phi_14764_: f16;
    var phi_14667_: f16;
    var phi_14632_: f16;
    var phi_14539_: f16;
    var phi_14523_: f16;
    var phi_14499_: f16;
    var phi_14221_: f16;
    var phi_14219_: f16;
    var phi_14232_: f16;
    var phi_14335_: f16;
    var phi_11572_: bool;
    var phi_11573_: bool;
    var phi_14296_: f32;
    var phi_14327_: f16;
    var phi_11639_: bool;
    var phi_14329_: f16;
    var phi_14478_: f16;
    var phi_14477_: f16;
    var phi_14479_: f16;
    var phi_11728_: bool;
    var phi_14489_: f16;
    var phi_11763_: bool;
    var phi_14490_: f16;
    var phi_14874_: f16;
    var phi_14677_: f16;
    var phi_14620_: f16;
    var phi_14580_: f16;
    var phi_14693_: vec3<f16>;
    var phi_14876_: vec3<f16>;
    var phi_14982_: vec3<f16>;
    var phi_14877_: vec3<f16>;
    var phi_14983_: vec3<f16>;
    var phi_15391_: vec3<f16>;
    var phi_15177_: f32;
    var phi_12399_: bool;
    var phi_15331_: f16;
    var phi_15377_: f16;
    var phi_15349_: f32;
    var phi_15332_: vec2<f16>;
    var phi_15334_: f16;
    var phi_15333_: i32;
    var phi_15343_: vec2<f32>;
    var phi_15345_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_15378_: f16;
    var phi_15367_: vec3<f16>;
    var phi_15376_: f16;
    var phi_15366_: vec3<f16>;
    var phi_15375_: f16;
    var phi_15365_: vec3<f16>;
    var phi_15585_: vec3<f16>;
    var phi_15578_: f16;
    var phi_15576_: bool;
    var phi_15580_: f16;
    var phi_15581_: f16;
    var phi_15582_: f32;
    var phi_15589_: vec3<f16>;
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
    let _e1022 = global.uNear;
    let _e1023 = (_e1022 > 0f);
    phi_3531_ = _e1023;
    if _e1023 {
        let _e1024 = vP_1;
        let _e1026 = global.uEye;
        phi_3531_ = (distance(_e1024, _e1026) < _e1022);
    }
    let _e1030 = phi_3531_;
    if _e1030 {
        discard;
    }
    let _e1031 = vP_1;
    let _e1032 = dpdx(_e1031);
    let _e1033 = dpdy(_e1031);
    let _e1034 = cross(_e1032, _e1033);
    gn3_ = _e1034;
    let _e1036 = global.uLipD;
    let _e1037 = (_e1036 > 0f);
    phi_3556_ = _e1037;
    if _e1037 {
        let _e1039 = global.uOneSheet;
        phi_3556_ = (_e1039 < 0.5f);
    }
    let _e1042 = phi_3556_;
    phi_12936_ = f16(-1f);
    if _e1042 {
        let _e1048 = gn3_[1u];
        phi_12938_ = f16(0f);
        if (length(_e1034.xz) > ((0.7f * _e1036) * abs(_e1048))) {
            let _e1053 = gn3_[1u];
            let _e1055 = select(-1f, 1f, (_e1053 < 0f));
            let _e1057 = gn3_[2u];
            let _e1060 = gn3_[0u];
            let _e1067 = vP_1[1u];
            let _e1069 = global.uLipN;
            let _e1070 = (_e1069 > 0f);
            let _e1076 = global.uSimTexel[0u];
            let _e1080 = global.uDomain[0u];
            let _e1083 = _e1031.xz;
            let _e1085 = global.uDomain;
            phi_12904_ = -1000f;
            phi_12903_ = 0i;
            loop {
                let _e1088 = phi_12904_;
                let _e1090 = phi_12903_;
                local_17 = _e1088;
                if (_e1090 < 8i) {
                    if (_e1088 > (_e1067 + ((((select(2.3f, 4.4f, _e1070) * _e1036) * 2f) * _e1076) * _e1080))) {
                        break;
                    }
                    let _e1093 = (_e1090 + 1i);
                    let _e1094 = (_e1093 / 2i);
                    local_50 = _e1093;
                    if ((_e1094 + _e1094) == _e1090) {
                        phi_12905_ = (_e1093 / -2i);
                    } else {
                        phi_12905_ = _e1094;
                    }
                    let _e1099 = phi_12905_;
                    let _e1102 = (0.7854f * (floor(((atan2((_e1055 * _e1057), (_e1055 * _e1060)) * 1.2732366f) + 0.5f)) + f32(_e1099)));
                    let _e1104 = global.uSimTexel;
                    let _e1110 = ((_e1083 / _e1085) + ((_e1104 * 2f) * vec2<f32>(cos(_e1102), sin(_e1102))));
                    let _e1111 = textureSampleLevel(uState, uState_s, _e1110, 0f);
                    phi_15714_ = _e1088;
                    if (_e1111.x > 0.004f) {
                        let _e1114 = textureSampleLevel(uSimB, uSimB_s, _e1110, 0f);
                        phi_15714_ = max(_e1088, (_e1114.x + _e1111.x));
                    }
                    let _e1119 = phi_15714_;
                    local_49 = _e1119;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7490 = local_49;
                    phi_12904_ = _e7490;
                    let _e7493 = local_50;
                    phi_12903_ = _e7493;
                }
            }
            let _e1120 = (_e1076 * _e1080);
            phi_12909_ = _e1036;
            if _e1070 {
                let _e1123 = (_e1083 / vec2((2.2f * _e1120)));
                let _e1125 = global.uTime;
                param_115 = vec3<f32>(_e1123.x, _e1123.y, (_e1125 * 0.5f));
                let _e1130 = nz3_u0028_vf3_u003b((&param_115));
                phi_12909_ = (_e1036 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1130))) + f16(0.12f))), _e1069));
            }
            let _e1143 = phi_12909_;
            let _e1148 = local_17;
            phi_12938_ = f16(smoothstep((mix(1f, 0.3f, _e1069) * _e1143), (2.3f * _e1143), ((_e1148 - _e1067) / (2f * _e1120))));
        }
        let _e1155 = phi_12938_;
        phi_12936_ = _e1155;
    }
    let _e1157 = phi_12936_;
    let _e1159 = global.uOneSheet;
    let _e1160 = (_e1159 > 0.5f);
    phi_3754_ = _e1160;
    if _e1160 {
        let _e1162 = global.uBankU;
        phi_3754_ = (_e1162 > 0f);
    }
    let _e1165 = phi_3754_;
    let _e1166 = f16(0f);
    phi_15257_ = _e1166;
    phi_12916_ = _e1166;
    if _e1165 {
        let _e1167 = _e1034.xz;
        let _e1168 = length(_e1167);
        let _e1171 = global.uDomain;
        let _e1173 = textureSampleLevel(uState, uState_s, (_e1031.xz / _e1171), 0f);
        vs3_ = _e1173.xyz;
        let _e1176 = global.uBankU;
        let _e1181 = gn3_[1u];
        let _e1187 = (1f - smoothstep((0.6f * _e1176), _e1176, ((dot(_e1173.yz, _e1167) * sign(_e1181)) / max(_e1168, 0.000000001f))));
        let _e1188 = gn3_[1u];
        let _e1195 = vs3_[0u];
        phi_15257_ = f16(_e1187);
        phi_12916_ = f16(((_e1187 * smoothstep(0.8f, 1.4f, (_e1168 / max(abs(_e1188), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1195))));
    }
    let _e1202 = phi_15257_;
    let _e1204 = phi_12916_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1205 = _e1034.xz;
    let _e1206 = length(_e1205);
    let _e1208 = gn3_[1u];
    let _e1211 = (_e1206 / max(abs(_e1208), 0.000000001f));
    let _e1212 = gn3_[1u];
    let _e1217 = ((_e1205 * sign(_e1212)) / vec2(max(_e1206, 0.000000001f)));
    let _e1219 = global.uClg;
    let _e1220 = (_e1219 > 0f);
    phi_3841_ = _e1220;
    if _e1220 {
        phi_3841_ = (_e1159 < 0.5f);
    }
    let _e1223 = phi_3841_;
    phi_3847_ = _e1223;
    if _e1223 {
        let _e1224 = vW_1;
        phi_3847_ = (_e1224 >= 0.5f);
    }
    let _e1227 = phi_3847_;
    phi_12968_ = _e1166;
    phi_12923_ = _e1166;
    if (_e1227 && (_e1211 > 0.6f)) {
        let _e1232 = global.uSimTexel[0u];
        let _e1235 = global.uDomain[0u];
        let _e1236 = (_e1232 * _e1235);
        let _e1237 = _e1031.xz;
        let _e1239 = ((_e1217 * 0.6f) * _e1236);
        let _e1242 = global.uDomain;
        let _e1244 = textureSample(uState, uState_s, ((_e1237 + _e1239) / _e1242));
        sd = _e1244;
        let _e1247 = textureSample(uState, uState_s, ((_e1237 - _e1239) / _e1242));
        su = _e1247;
        let _e1249 = dot(_e1244.yz, _e1217);
        let _e1251 = sd[0u];
        let _e1253 = max((_e1251 * _e1249), 0f);
        let _e1255 = ((_e1217 * 0.75f) * _e1236);
        let _e1258 = textureSample(uSimB, uSimB_s, ((_e1237 - _e1255) / _e1242));
        let _e1262 = textureSample(uSimB, uSimB_s, ((_e1237 + _e1255) / _e1242));
        let _e1266 = ((_e1258.x - _e1262.x) / (1.5f * _e1236));
        let _e1267 = (_e1253 * 210.8185f);
        let _e1268 = smoothstep(0.6f, 1.1f, _e1211);
        let _e1269 = smoothstep(0.3f, 0.7f, _e1266);
        let _e1273 = sd[0u];
        let _e1278 = dot(_e1247.yz, _e1217);
        let _e1282 = su[0u];
        let _e1288 = ((_e1268 * _e1269) * smoothstep(0.6f, 1.3f, max(((_e1249 * abs(_e1249)) / (9.81f * max(_e1273, 0.0001f))), ((_e1278 * abs(_e1278)) / (9.81f * max(_e1282, 0.0001f))))));
        phi_12927_ = f16(_e1288);
        if ((_e1288 > 0f) && (_e1267 < 1.2f)) {
            let _e1294 = ((_e1237 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1296 = vP_1[1u];
            let _e1299 = global.uTime;
            param_116 = vec3<f32>(_e1294.x, _e1294.y, ((_e1296 * 1.4285715f) + (_e1299 * 0.06f)));
            let _e1305 = nz3_u0028_vf3_u003b((&param_116));
            phi_12927_ = f16((_e1288 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1253 * 126.491104f)) - _e1305)), smoothstep(0.8f, 1.2f, _e1267))));
        }
        let _e1315 = phi_12927_;
        let _e1318 = global.uFlmH[2u];
        phi_12971_ = _e1166;
        if ((_e1318 > 0f) && (_e1266 > 0.3f)) {
            let _e1323 = ((_e1318 * _e1268) * _e1269);
            let _e1330 = global.uFlmU[0u];
            let _e1332 = f16(_e1323);
            phi_12974_ = _e1332;
            if (_e1330 > 0f) {
                let _e1338 = global.uSimTexel;
                let _e1340 = vec2<i32>((((_e1237 + (_e1217 * (0.4f * _e1236))) / _e1242) / _e1338));
                let _e1342 = vP_1[1u];
                let _e1343 = textureLoad(uSimB, _e1340, 0i);
                let _e1346 = textureLoad(uState, _e1340, 0i);
                let _e1350 = (((_e1342 - _e1343.x) - max(_e1346.x, 0f)) * 0.1f);
                phi_12975_ = _e1332;
                if (_e1350 < (3f * _e1330)) {
                    let _e1356 = global.uFlmU[1u];
                    let _e1358 = ((_e1237 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1361 = global.uTime;
                    param_117 = vec3<f32>(_e1358.x, _e1358.y, ((_e1342 * 3.3333337f) + (_e1361 * 1.264911f)));
                    let _e1367 = nz3_u0028_vf3_u003b((&param_117));
                    phi_12975_ = f16((_e1323 * smoothstep(0.2f, 1f, ((_e1350 / _e1330) - (_e1356 * f32((f16(_e1367) - f16(0.5f))))))));
                }
                let _e1378 = phi_12975_;
                phi_12974_ = _e1378;
            }
            let _e1380 = phi_12974_;
            phi_15710_ = (_e1237 / _e1242);
            phi_12912_ = 0i;
            loop {
                let _e1382 = phi_15710_;
                let _e1384 = phi_12912_;
                if (_e1384 < 2i) {
                    let _e1386 = (_e1382 - ((_e1217 * (1.2f * _e1236)) / _e1242));
                    let _e1387 = textureSampleLevel(uState, uState_s, _e1386, 0f);
                    su_1 = _e1387;
                    let _e1389 = su_1[0u];
                    local_51 = _e1386;
                    if (_e1389 > 0.004f) {
                        let _e1391 = fU;
                        let _e1392 = textureSampleLevel(uAir, uAir_s, _e1386, 0f);
                        let _e1394 = textureSampleLevel(uTrc, uTrc_s, _e1386, 0f);
                        let _e1397 = su_1[3u];
                        fU = min(_e1391, vec3<f32>(_e1392.x, _e1394.y, _e1397));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7510 = local_51;
                    phi_15710_ = _e7510;
                    phi_12912_ = (_e1384 + 1i);
                }
            }
            phi_12971_ = _e1380;
        }
        let _e1402 = phi_12971_;
        phi_12968_ = _e1402;
        phi_12923_ = _e1315;
    }
    let _e1404 = phi_12968_;
    let _e1406 = phi_12923_;
    let _e1407 = vW_1;
    let _e1411 = ((_e1407 < 0.5f) || (f32(_e1204) > 0.98f));
    phi_4200_ = _e1411;
    if !(_e1411) {
        let _e1414 = (f32(_e1406) < 0.02f);
        phi_4199_ = _e1414;
        if _e1414 {
            let _e1415 = f32(_e1157);
            if (_e1415 >= 0f) {
                phi_12944_ = (_e1415 > 0.98f);
            } else {
                let _e1418 = vS_1;
                let _e1420 = global.uSteep;
                phi_12944_ = (_e1418 > _e1420);
            }
            let _e1423 = phi_12944_;
            phi_4199_ = _e1423;
        }
        let _e1425 = phi_4199_;
        phi_4200_ = _e1425;
    }
    let _e1427 = phi_4200_;
    if _e1427 {
        discard;
    }
    P_7 = _e1031;
    let _e1429 = global.uEye;
    let _e1430 = (_e1031 - _e1429);
    let _e1431 = length(_e1430);
    let _e1433 = (_e1430 / vec3(_e1431));
    rd_5 = _e1433;
    let _e1434 = -(_e1433);
    let _e1435 = _e1031.xz;
    let _e1437 = global.uDomain;
    let _e1438 = (_e1435 / _e1437);
    let _e1440 = global.uFwY;
    let _e1442 = P_7[1u];
    let _e1444 = (_e1435 - (_e1440 * _e1442));
    let _e1445 = textureSample(uState, uState_s, _e1438);
    st = _e1445;
    let _e1447 = st[0u];
    let _e1450 = f32(max(f16(_e1447), _e1166));
    let _e1453 = length(vec4<f16>(_e1445).yz);
    let _e1454 = f32(_e1453);
    let _e1457 = global.uFlmH[1u];
    let _e1458 = (_e1457 > 0f);
    phi_4260_ = _e1458;
    if _e1458 {
        phi_4260_ = (_e1159 < 0.5f);
    }
    let _e1461 = phi_4260_;
    if _e1461 {
        let _e1465 = global.uFlmH[0u];
        phi_12946_ = (smoothstep(1f, 2f, _e1211) * (1f - smoothstep(_e1465, _e1457, ((_e1450 * 0.1f) / sqrt((1f + (_e1211 * _e1211)))))));
    } else {
        phi_12946_ = 0f;
    }
    let _e1475 = phi_12946_;
    if (_e1454 > 0.0001f) {
        let _e1477 = st;
        phi_12947_ = (vec4<f16>(_e1477).yz / vec2(_e1453));
    } else {
        phi_12947_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1484 = phi_12947_;
    let _e1485 = vec2<f32>(_e1484);
    dir_2 = _e1485;
    let _e1486 = vN_1;
    n_3 = normalize(_e1486);
    let _e1489 = global.uRipN;
    let _e1490 = (_e1489 > 0f);
    let _e1491 = f32(_e1406);
    let _e1492 = (_e1491 < 0.995f);
    if (_e1490 && _e1492) {
        let _e1495 = global.uRipT;
        e_2 = _e1495;
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1438 + vec2<f32>(_e1497, 0f)));
        let _e1502 = e_2[0u];
        let _e1505 = textureSample(uRip, uRip_s, (_e1438 - vec2<f32>(_e1502, 0f)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1438 + vec2<f32>(0f, _e1509)));
        let _e1514 = e_2[1u];
        let _e1517 = textureSample(uRip, uRip_s, (_e1438 - vec2<f32>(0f, _e1514)));
        let _e1520 = n_3;
        let _e1522 = e_2[0u];
        let _e1526 = global.uDomain[0u];
        n_3 = normalize((_e1520 - (vec3<f32>((_e1500.x - _e1505.x), 0f, (_e1512.x - _e1517.x)) * (_e1489 / ((2f * _e1522) * _e1526)))));
    }
    let _e1534 = global.uFoamWp[0u];
    let _e1536 = f16(1f);
    phi_14009_ = _e1536;
    phi_12960_ = _e1438;
    if (_e1534 > 0f) {
        let _e1539 = ((vec2(_e1534) * vec2<f32>(10f, 10f)) / _e1437);
        k = _e1539;
        let _e1541 = textureSample(uAir, uAir_s, (_e1438 + _e1539));
        let _e1545 = textureSample(uAir, uAir_s, (_e1438 - _e1539));
        let _e1549 = k[0u];
        let _e1551 = k[1u];
        let _e1555 = textureSample(uAir, uAir_s, (_e1438 + vec2<f32>(_e1549, -(_e1551))));
        let _e1558 = k[0u];
        let _e1560 = k[1u];
        let _e1563 = textureSample(uAir, uAir_s, (_e1438 + vec2<f32>(-(_e1558), _e1560)));
        let _e1566 = vec4<f16>(vec4<f16>(_e1541).x, vec4<f16>(_e1545).x, vec4<f16>(_e1555).x, vec4<f16>(_e1563).x);
        a4_ = vec4<f32>(_e1566);
        let _e1571 = a4_[0u];
        let _e1573 = a4_[1u];
        let _e1578 = a4_[2u];
        let _e1580 = a4_[3u];
        let _e1586 = st[3u];
        let _e1587 = textureSample(uTrc, uTrc_s, _e1438);
        phi_12961_ = _e1438;
        if (max(f32(max(max(f16(_e1571), f16(_e1573)), max(f16(_e1578), f16(_e1580)))), f32(max(f16(_e1586), vec4<f16>(_e1587).y))) > 0.02f) {
            let _e1599 = global.uFoamWp[1u];
            let _e1600 = ((_e1435 * 0.1f) * _e1599);
            let _e1602 = global.uTime;
            param_118 = vec3<f32>(_e1600.x, _e1600.y, (_e1602 * 0.45f));
            let _e1607 = nz2_u0028_vf3_u003b((&param_118));
            let _e1609 = vec2(f16(0.5f));
            let _e1614 = ((_e1600 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1614.x, _e1614.y, (_e1602 * 0.9f));
            let _e1619 = nz2_u0028_vf3_u003b((&param_119));
            let _e1627 = (_e1438 + (_e1539 * ((vec2<f32>((vec2<f16>(_e1607) - _e1609)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1619) - _e1609)) * 1.1f))));
            let _e1629 = global.uFmW;
            let _e1630 = (_e1629 > 0f);
            if _e1630 {
                phi_12954_ = (_e1438 + ((_e1627 - _e1438) * 1.6f));
            } else {
                phi_12954_ = _e1627;
            }
            let _e1635 = phi_12954_;
            let _e1636 = textureSample(uState, uState_s, _e1635);
            if _e1630 {
                phi_12959_ = smoothstep(0f, 0.5f, (_e1636.x / max(_e1450, 0.003f)));
            } else {
                phi_12959_ = step(0.003f, _e1636.x);
            }
            let _e1643 = phi_12959_;
            phi_12961_ = mix(_e1438, _e1627, vec2(_e1643));
        }
        let _e1647 = phi_12961_;
        phi_14009_ = dot(_e1566, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12960_ = _e1647;
    }
    let _e1649 = phi_14009_;
    let _e1651 = phi_12960_;
    let _e1652 = textureSample(uState, uState_s, _e1651);
    st[3u] = f32(vec4<f16>(_e1652).w);
    let _e1657 = st[3u];
    let _e1658 = st[3u];
    let _e1660 = fU[2u];
    st[3u] = f32(mix(f16(_e1657), min(f16(_e1658), f16(_e1660)), _e1404));
    let _e1667 = st;
    let _e1671 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12981_ = 0i;
    loop {
        let _e1677 = phi_12981_;
        if (_e1677 < 5i) {
            let _e1682 = textureSample(uTrc, uTrc_s, (_e1651 - ((((vec2<f32>(vec4<f16>(_e1667).yz) * _e1671) / _e1437) * 0.25f) * f32(_e1677))));
            let _e1684 = tr2_;
            tr2_ = (_e1684 + _e1682.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12981_ = (_e1677 + 1i);
        }
    }
    let _e1687 = tr2_;
    tr2_ = (_e1687 * 0.2f);
    let _e1690 = tr2_[0u];
    let _e1692 = tr2_[1u];
    let _e1693 = tr2_[1u];
    let _e1695 = fU[1u];
    let _e1697 = f32(_e1404);
    let _e1698 = mix(_e1692, min(_e1693, _e1695), _e1697);
    let _e1699 = textureSample(uAir, uAir_s, _e1651);
    let _e1703 = smoothstep(0.45f, 0.9f, (_e1699.x * smoothstep(0.003f, 0.012f, _e1450)));
    let _e1704 = st[3u];
    let _e1706 = f16(0.9f);
    let _e1708 = textureSample(uAir, uAir_s, _e1651);
    let _e1711 = max((f16(_e1704) * _e1706), vec4<f16>(_e1708).x);
    let _e1712 = f32(_e1711);
    let _e1715 = ((_e1703 > 0.01f) || (_e1712 > 0.15f));
    phi_4658_ = _e1715;
    if _e1715 {
        let _e1717 = global.uChurnS;
        phi_4658_ = (_e1717 > 0f);
    }
    let _e1720 = phi_4658_;
    let _e1721 = f16(0.5f);
    phi_13903_ = _e1721;
    if _e1720 {
        let _e1723 = global.uChurnS;
        let _e1724 = (_e1444 * _e1723);
        let _e1726 = global.uTime;
        let _e1730 = vec3<f32>(_e1724.x, _e1724.y, (_e1726 * 1.7f));
        let _e1731 = (0.004f * _e1723);
        param_120 = _e1730;
        param_121 = 3i;
        let _e1732 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1703 > 0f) && _e1492) {
            param_122 = (_e1730 + vec3<f32>(_e1731, 0f, 0f));
            param_123 = 3i;
            let _e1737 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1730 + vec3<f32>(0f, _e1731, 0f));
            param_125 = 3i;
            let _e1740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1741 = n_3;
            let _e1746 = global.uChurnN;
            n_3 = normalize((_e1741 - ((vec3<f32>((_e1737 - _e1732), 0f, (_e1740 - _e1732)) * ((_e1746 * _e1723) / _e1731)) * _e1703)));
        }
        phi_13903_ = f16(_e1732);
    }
    let _e1755 = phi_13903_;
    phi_14417_ = _e1721;
    phi_13268_ = _e1721;
    if ((_e1712 > 0.1f) || (_e1698 > 0.1f)) {
        let _e1760 = global.uChurnS;
        let _e1762 = ((_e1444 * _e1760) * 0.22f);
        let _e1764 = global.uTime;
        param_126 = vec3<f32>(_e1762.x, _e1762.y, (_e1764 * 0.7f));
        param_127 = 2i;
        let _e1769 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1776 = dir_2[1u];
        let _e1780 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1435, _e1485), dot(_e1435, vec2<f32>(vec2<f16>(-(f16(_e1776)), f16(_e1780)))));
        let _e1787 = dq_1[0u];
        let _e1791 = dq_1[1u];
        param_128 = vec3<f32>(((_e1787 * _e1760) * 0.2f), ((_e1791 * _e1760) * 0.8f), (_e1764 * 0.5f));
        let _e1796 = nz3_u0028_vf3_u003b((&param_128));
        phi_14417_ = f16(_e1796);
        phi_13268_ = clamp((f16(_e1769) / f16(0.75f)), _e1166, _e1536);
    }
    let _e1799 = phi_14417_;
    let _e1801 = phi_13268_;
    let _e1802 = (_e1698 > 0.03f);
    phi_4790_ = _e1802;
    if _e1802 {
        let _e1805 = global.uWeb3_[3u];
        phi_4790_ = (_e1805 > 0f);
    }
    let _e1808 = phi_4790_;
    phi_4797_ = _e1808;
    if _e1808 {
        let _e1811 = global.uGlit[0u];
        phi_4797_ = (_e1811 <= 0f);
    }
    let _e1814 = phi_4797_;
    if _e1814 {
        g = vec2<f32>(0f, 0f);
        let _e1817 = global.uWeb3_[2u];
        let _e1821 = global.uFov;
        let _e1825 = global.uRes[1u];
        phi_12995_ = 0i;
        loop {
            let _e1829 = phi_12995_;
            if (_e1829 < 2i) {
                let _e1832 = global.uTime;
                let _e1834 = f32(_e1829);
                let _e1836 = ((_e1832 * 0.625f) + (0.5f * _e1834));
                let _e1837 = fract(_e1836);
                let _e1840 = ((floor(_e1836) * 2f) + _e1834);
                let _e1845 = st;
                param_129 = vec2<f32>(_e1840, (8.1f + _e1840));
                let _e1855 = hash22_u0028_vf2_u003b((&param_129));
                let _e1858 = (((_e1435 - (vec2<f32>(vec4<f16>(_e1845).yz) * ((_e1837 - 0.5f) * 1.6f))) + (_e1855 * 9f)) * _e1817);
                let _e1859 = (_e1832 * 2.2f);
                param_130 = vec3<f32>(_e1858.x, _e1858.y, _e1859);
                let _e1863 = nz3_u0028_vf3_u003b((&param_130));
                let _e1864 = (_e1858 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1864.x, _e1864.y, _e1859);
                let _e1868 = nz3_u0028_vf3_u003b((&param_131));
                let _e1870 = (_e1858 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1870.x, _e1870.y, _e1859);
                let _e1874 = nz3_u0028_vf3_u003b((&param_132));
                let _e1878 = (_e1858 * 2.6f);
                let _e1879 = (_e1878 + vec2<f32>(5f, 5f));
                let _e1880 = (_e1832 * 3.5200002f);
                param_133 = vec3<f32>(_e1879.x, _e1879.y, _e1880);
                let _e1884 = nz3_u0028_vf3_u003b((&param_133));
                let _e1885 = (_e1878 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1885.x, _e1885.y, _e1880);
                let _e1889 = nz3_u0028_vf3_u003b((&param_134));
                let _e1891 = (_e1878 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1891.x, _e1891.y, _e1880);
                let _e1895 = nz3_u0028_vf3_u003b((&param_135));
                let _e1902 = g;
                g = (_e1902 + (((vec2<f32>((_e1868 - _e1863), (_e1874 - _e1863)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1889 - _e1884), (_e1895 - _e1884)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1837) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12995_ = (_e1829 + 1i);
            }
        }
        let _e1905 = n_3;
        let _e1907 = g[0u];
        let _e1909 = g[1u];
        let _e1913 = global.uWeb3_[3u];
        n_3 = normalize((_e1905 - (vec3<f32>(_e1907, 0f, _e1909) * (((_e1913 * smoothstep((0.5f / _e1817), (0.12f / _e1817), ((_e1431 * _e1821) / _e1825))) * f32(smoothstep(_e1166, f16(0.6f), f16(_e1698)))) * smoothstep(0.01f, 0.05f, _e1450)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1927 = global.uSwL[1u];
    let _e1929 = ((_e1927 > 0f) && _e1492);
    phi_4999_ = _e1929;
    if _e1929 {
        phi_4999_ = (f32((_e1453 * f16(0.31622776f))) > 0.2f);
    }
    let _e1935 = phi_4999_;
    phi_13020_ = _e1166;
    if (_e1935 && (_e1450 > 0.004f)) {
        let _e1938 = _e1433.xz;
        let _e1944 = global.uFov;
        let _e1948 = global.uRes[1u];
        let _e1951 = rd_5[1u];
        let _e1952 = rd_5[1u];
        param_136 = _e1435;
        param_137 = ((_e1431 * _e1944) / _e1948);
        param_138 = ((_e1938 / vec2(max(length(_e1938), 0.0001f))) * sqrt((min((1f / max((_e1951 * _e1952), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1960 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1961 = param_140;
        hd = ((_e1960 * smoothstep(0.004f, 0.02f, _e1450)) * f32((_e1536 - clamp(max(_e1711, f16(_e1698)), _e1166, _e1536))));
        let _e1970 = n_3;
        let _e1972 = hd[0u];
        let _e1974 = hd[1u];
        n_3 = normalize((_e1970 - vec3<f32>(_e1972, 0f, _e1974)));
        phi_13020_ = f16(_e1961);
    }
    let _e1980 = phi_13020_;
    let _e1981 = n_3;
    nW = _e1981;
    rp = vec2<f32>(0f, 0f);
    let _e1984 = global.uGlit[0u];
    let _e1985 = (_e1984 > 0f);
    phi_13369_ = 0f;
    phi_13104_ = 0f;
    if (_e1985 && (_e1450 > 0.003f)) {
        let _e1990 = global.uGlit[2u];
        let _e1991 = vG_1;
        let _e1992 = (_e1991 * 0.31622776f);
        let _e1997 = global.uGlit[3u];
        let _e1998 = f16(0.3f);
        let _e1999 = f16(_e1698);
        param_142 = max(_e1991, f32((_e1721 * _e1999)));
        param_143 = _e1450;
        let _e2010 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2010;
        let _e2011 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2013 = ((_e1990 * smoothstep(0.015f, 0.04f, _e1992)) + ((_e1997 * min(1f, (f32(smoothstep(_e1166, _e1998, _e1999)) + (0.7f * smoothstep(0.1f, 1f, _e1992))))) * _e2011));
        let _e2017 = (_e1454 / sqrt((9.81f * max(_e1450, 0.0001f))));
        let _e2018 = nW;
        let _e2022 = nW[1u];
        let _e2024 = (length(_e2018.xz) / max(_e2022, 0.05f));
        let _e2028 = global.uStrT;
        phi_13013_ = _e2013;
        if (_e2028 > 0f) {
            let _e2032 = max(smoothstep(0.4f, 0.8f, _e2017), smoothstep(0.1f, 0.2f, _e2024));
            phi_13014_ = _e2013;
            if (_e2032 > 0f) {
                let _e2034 = st;
                let _e2041 = textureSample(uState, uState_s, (_e1438 - ((vec2<f32>(vec4<f16>(_e2034).yz) * _e2028) / _e1437)));
                su_2 = _e2041;
                let _e2043 = su_2[0u];
                phi_13015_ = _e2013;
                if (_e2043 > 0.004f) {
                    let _e2051 = min(1f, (length(_e2041.yz) / f32(max(_e1453, f16(0.001f)))));
                    phi_13015_ = (_e2013 * mix(1f, (((_e2051 * _e2051) * _e2051) * _e2051), _e2032));
                }
                let _e2058 = phi_13015_;
                phi_13014_ = _e2058;
            }
            let _e2060 = phi_13014_;
            phi_13013_ = _e2060;
        }
        let _e2062 = phi_13013_;
        let _e2063 = (1f - smoothstep(1f, 2f, _e2017));
        let _e2064 = (1f - smoothstep(0.2f, 0.45f, _e2024));
        let _e2080 = (_e2062 * (((smoothstep(0.003f, 0.03f, (_e1450 * 0.1f)) * f32((_e1536 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1980))))) * _e2063) * _e2064));
        phi_13027_ = 0f;
        if (_e2080 > 0.0005f) {
            let _e2083 = global.uFov;
            let _e2087 = global.uRes[1u];
            let _e2091 = global.uTime;
            let _e2095 = (_e2091 - (floor((_e2091 / 600f)) * 600f));
            let _e2099 = global.uGlit[1u];
            let _e2100 = ((_e1435 * 0.1f) * _e2099);
            let _e2101 = (_e2100 * 4f);
            param_145 = vec3<f32>(_e2101.x, _e2101.y, (_e2095 * 0.6f));
            let _e2106 = nz2_u0028_vf3_u003b((&param_145));
            let _e2107 = (_e2100 * 13f);
            param_146 = vec3<f32>(_e2107.x, _e2107.y, _e2095);
            let _e2111 = nz2_u0028_vf3_u003b((&param_146));
            let _e2112 = vec2<f16>(_e2106);
            let _e2115 = vec2<f16>(_e2111);
            let _e2118 = vec4<f16>(_e2112.x, _e2112.y, _e2115.x, _e2115.y);
            let _e2127 = (_e2100 + vec2<f32>(((_e2118.xy * f16(0.09f)) + (_e2118.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1998) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2118) * f16(1.4f))));
            let _e2139 = ((((_e1431 * _e2083) / _e2087) * 0.1f) * _e2099);
            let _e2144 = rd_5[1u];
            let _e2145 = rd_5[1u];
            let _e2151 = _e1433.xz;
            let _e2156 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2157 = vec2<f16>((_e2151 / vec2(max(length(_e2151), 0.0001f))));
            let _e2158 = dot(_e2156, _e2157);
            let _e2161 = global.uGkA[0u];
            let _e2163 = f16((min((1f / max((_e2144 * _e2145), 0.0001f)), 150f) - 1f));
            let _e2173 = (_e1536 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2139 * _e2161)) * sqrt((_e1536 + ((_e2163 * _e2158) * _e2158))))));
            let _e2178 = global.uGoA[0u];
            let _e2183 = f16((sqrt((_e2080 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2080)));
            let _e2187 = global.uGlA[0u];
            let _e2188 = f16(_e2187);
            let _e2191 = wg[0u];
            let _e2197 = rp;
            let _e2204 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2205 = dot(_e2204, _e2157);
            let _e2208 = global.uGkA[1u];
            let _e2219 = (_e1536 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2139 * _e2208)) * sqrt((_e1536 + ((_e2163 * _e2205) * _e2205))))));
            let _e2224 = global.uGoA[1u];
            let _e2232 = global.uGlA[1u];
            let _e2233 = f16(_e2232);
            let _e2236 = wg[1u];
            let _e2249 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2250 = dot(_e2249, _e2157);
            let _e2253 = global.uGkA[2u];
            let _e2264 = (_e1536 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2139 * _e2253)) * sqrt((_e1536 + ((_e2163 * _e2250) * _e2250))))));
            let _e2269 = global.uGoA[2u];
            let _e2277 = global.uGlA[2u];
            let _e2278 = f16(_e2277);
            let _e2281 = wg[2u];
            let _e2294 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2295 = dot(_e2294, _e2157);
            let _e2298 = global.uGkB[0u];
            let _e2309 = (_e1536 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2139 * _e2298)) * sqrt((_e1536 + ((_e2163 * _e2295) * _e2295))))));
            let _e2314 = global.uGoB[0u];
            let _e2322 = global.uGlB[0u];
            let _e2323 = f16(_e2322);
            let _e2326 = wg[3u];
            let _e2339 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2340 = dot(_e2339, _e2157);
            let _e2343 = global.uGkB[1u];
            let _e2354 = (_e1536 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2139 * _e2343)) * sqrt((_e1536 + ((_e2163 * _e2340) * _e2340))))));
            let _e2359 = global.uGoB[1u];
            let _e2367 = global.uGlB[1u];
            let _e2368 = f16(_e2367);
            let _e2370 = wg[0u];
            let _e2383 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2384 = dot(_e2383, _e2157);
            let _e2387 = global.uGkB[2u];
            let _e2398 = (_e1536 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2139 * _e2387)) * sqrt((_e1536 + ((_e2163 * _e2384) * _e2384))))));
            let _e2403 = global.uGoB[2u];
            let _e2411 = global.uGlB[2u];
            let _e2412 = f16(_e2411);
            let _e2414 = wg[1u];
            rp = ((((((_e2197 + vec2<f32>((_e2156 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2127) * _e2161) - (_e2178 * _e2095)) + 4.9f))) * (((_e2183 * _e2173) * _e2188) * f16(_e2191)))))) + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2127) * _e2208) - (_e2224 * _e2095)) + 21.7f))) * (((_e2183 * _e2219) * _e2233) * f16(_e2236)))))) + vec2<f32>((_e2249 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2127) * _e2253) - (_e2269 * _e2095)) + 38.5f))) * (((_e2183 * _e2264) * _e2278) * f16(_e2281)))))) + vec2<f32>((_e2294 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2127) * _e2298) - (_e2314 * _e2095)) + 55.3f))) * (((_e2183 * _e2309) * _e2323) * f16(_e2326)))))) + vec2<f32>((_e2339 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2127) * _e2343) - (_e2359 * _e2095)) + 72.1f))) * (((_e2183 * _e2354) * _e2368) * f16(_e2370)))))) + vec2<f32>((_e2383 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2127) * _e2387) - (_e2403 * _e2095)) + 88.9f))) * (((_e2183 * _e2398) * _e2412) * f16(_e2414))))));
            let _e2429 = n_3;
            let _e2431 = rp[0u];
            let _e2433 = rp[1u];
            n_3 = normalize((_e2429 - (vec3<f32>(_e2431, 0f, _e2433) * 0.5f)));
            phi_13027_ = ((((((f32(((_e1536 - (_e2173 * _e2173)) * _e2188)) + f32(((_e1536 - (_e2219 * _e2219)) * _e2233))) + f32(((_e1536 - (_e2264 * _e2264)) * _e2278))) + f32(((_e1536 - (_e2309 * _e2309)) * _e2323))) + f32(((_e1536 - (_e2354 * _e2354)) * _e2368))) + f32(((_e1536 - (_e2398 * _e2398)) * _e2412))) * (_e2080 * 0.16666667f));
        }
        let _e2439 = phi_13027_;
        phi_13369_ = (_e2439 + (_e2062 * (1f - (_e2063 * _e2064))));
        phi_13104_ = _e2080;
    }
    let _e2442 = phi_13369_;
    let _e2444 = phi_13104_;
    let _e2447 = global.uLpS[0u];
    phi_13709_ = _e1166;
    phi_13071_ = _e1166;
    if ((_e2447 > 0f) && (_e1450 > 0.002f)) {
        let _e2455 = global.uFov;
        let _e2459 = global.uRes[1u];
        let _e2463 = rd_5[1u];
        let _e2470 = global.uLpS[1u];
        let _e2473 = global.uLpF[3u];
        let _e2476 = max(_e2470, (_e2473 / (_e1450 * 0.1f)));
        let _e2478 = min(_e2476, (0.35f / ((((_e1431 * _e2455) / _e2459) * 0.1f) / sqrt(max(abs(_e2463), 0.08f)))));
        let _e2481 = global.uLpF[0u];
        let _e2484 = global.uLpF[1u];
        let _e2489 = f16(0.31622776f);
        let _e2505 = global.uLpF[2u];
        let _e2507 = ((((_e2447 * smoothstep(_e2481, _e2484, (_e1454 / sqrt((9.81f * _e1450))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1453) * _e2489)) * _e1450) * 0.1f))) * f32((_e1536 - clamp(max(_e1711, f16(_e1698)), _e1166, _e1536)))) * pow((_e2478 / _e2476), _e2505));
        phi_13030_ = f16(_e2507);
        if (_e2507 > 0.01f) {
            let _e2512 = global.uLpA[3u];
            let _e2516 = (vec2((0.5f * _e2512)) / (_e1437 * 0.31622776f));
            let _e2517 = st;
            let _e2522 = (_e1438 - (vec2<f32>(vec4<f16>(_e2517).yz) * _e2516));
            let _e2523 = textureSample(uState, uState_s, _e2522);
            s1_ = _e2523;
            let _e2524 = _e2523.yz;
            let _e2527 = textureSample(uState, uState_s, (_e2522 - (_e2524 * _e2516)));
            s2_ = _e2527;
            let _e2531 = f32(max(_e1453, f16(0.001f)));
            let _e2540 = global.uLpA[0u];
            let _e2543 = global.uLpA[1u];
            let _e2545 = s1_[0u];
            let _e2549 = s2_[0u];
            phi_13030_ = f16((_e2507 * smoothstep(_e2540, _e2543, max(((1f - (length(_e2524) / _e2531)) * smoothstep(0.004f, 0.012f, _e2545)), ((1f - (length(_e2527.yz) / _e2531)) * smoothstep(0.004f, 0.012f, _e2549))))));
        }
        let _e2557 = phi_13030_;
        phi_13715_ = _e1166;
        phi_13077_ = _e1166;
        if (f32(_e2557) > 0.01f) {
            let _e2561 = st[2u];
            let _e2563 = st[1u];
            let _e2569 = f32((atan2(f16(_e2561), f16(_e2563)) / f16(0.392699f)));
            let _e2570 = floor(_e2569);
            let _e2572 = smoothstep(0.4f, 0.6f, (_e2569 - _e2570));
            let _e2573 = log2(_e2478);
            let _e2574 = floor(_e2573);
            let _e2576 = smoothstep(0.4f, 0.6f, (_e2573 - _e2574));
            dS = vec2<f32>(0f, 0f);
            phi_13034_ = _e1166;
            phi_13032_ = _e1166;
            phi_13031_ = 0i;
            loop {
                let _e2578 = phi_13034_;
                let _e2580 = phi_13032_;
                let _e2582 = phi_13031_;
                local_18 = _e2580;
                local_19 = _e2578;
                local_20 = _e2578;
                if (_e2582 < 8i) {
                    let _e2585 = f32((_e2582 & 1i));
                    let _e2588 = f32((_e2582 >> bitcast<u32>(2i)));
                    let _e2590 = global.uTime;
                    let _e2595 = f32(((_e2582 >> bitcast<u32>(1i)) & 1i));
                    let _e2597 = ((_e2590 * 0.6324555f) + (0.5f * _e2595));
                    let _e2598 = fract(_e2597);
                    let _e2599 = floor(_e2597);
                    let _e2606 = (_e2574 + _e2588);
                    let _e2613 = (_e2570 + _e2585);
                    let _e2614 = (_e2613 + 16f);
                    let _e2620 = (((((_e2599 - (floor((_e2599 / 32f)) * 32f)) * 2f) + _e2595) + (64f * (_e2606 - (floor((_e2606 / 4f)) * 4f)))) + ((_e2614 - (floor((_e2614 / 16f)) * 16f)) * 17f));
                    if (_e2585 > 0.5f) {
                        phi_15701_ = _e2572;
                    } else {
                        phi_15701_ = (1f - _e2572);
                    }
                    let _e2629 = phi_15701_;
                    if (_e2588 > 0.5f) {
                        phi_15702_ = _e2576;
                    } else {
                        phi_15702_ = (1f - _e2576);
                    }
                    let _e2634 = phi_15702_;
                    let _e2635 = (((1f - abs(((2f * _e2598) - 1f))) * _e2629) * _e2634);
                    if (_e2635 < 0.004f) {
                        phi_15723_ = _e2578;
                        phi_15719_ = _e2580;
                        continue;
                    }
                    let _e2637 = (_e2613 * 0.392699f);
                    let _e2640 = vec2<f32>(cos(_e2637), sin(_e2637));
                    d_3 = _e2640;
                    let _e2642 = st;
                    let _e2650 = ((_e1435 * 0.1f) - (vec2<f32>((vec4<f16>(_e2642).yz * _e2489)) * ((_e2598 - 0.5f) * 0.5f)));
                    let _e2652 = d_3[1u];
                    let _e2655 = d_3[0u];
                    let _e2661 = global.uLpS[2u];
                    let _e2665 = (vec2<f32>(dot(_e2650, vec2<f32>(-(_e2652), _e2655)), (dot(_e2650, _e2640) / _e2661)) * exp2(_e2606));
                    param_147 = vec3<f32>(_e2665.x, _e2665.y, (_e2620 + 0.5f));
                    let _e2669 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2670 = vec2(_e1721);
                    let _e2672 = (vec2<f16>(_e2669) - _e2670);
                    m = vec2<f32>(_e2672);
                    let _e2678 = ((_e2665 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2672 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2678.x, _e2678.y, (_e2620 + 7.5f));
                    let _e2683 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2683) - _e2670));
                    let _e2688 = m[0u];
                    let _e2693 = m2_[0u];
                    let _e2698 = f16(_e2635);
                    let _e2700 = d_3[1u];
                    let _e2702 = d_3[0u];
                    let _e2706 = dS;
                    dS = (_e2706 + (vec2<f32>(-(_e2700), _e2702) * f32((_e2698 * ((f16(1.6f) * f16(_e2688)) + (f16(1.4f) * f16(_e2693)))))));
                    let _e2709 = m[1u];
                    let _e2713 = m2_[1u];
                    let _e2718 = m2_[0u];
                    phi_15723_ = (_e2578 + (_e2698 * (((_e1721 * f16(_e2709)) + (f16(0.7f) * f16(_e2713))) + (f16(0.4f) * f16(_e2718)))));
                    phi_15719_ = (_e2580 + (_e2698 * _e2698));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2728 = phi_15723_;
                    let _e2730 = phi_15719_;
                    phi_13034_ = _e2728;
                    phi_13032_ = _e2730;
                    phi_13031_ = (_e2582 + 1i);
                }
            }
            let _e2734 = local_18;
            let _e2737 = (_e1536 / sqrt(max(_e2734, f16(0.05f))));
            let _e2738 = n_3;
            let _e2740 = dS[0u];
            let _e2742 = dS[1u];
            let _e2747 = global.uLpA[2u];
            n_3 = normalize((_e2738 - (vec3<f32>(_e2740, 0f, _e2742) * (f32((_e2737 * _e2557)) * _e2747))));
            let _e2754 = local_19;
            let _e2760 = local_20;
            phi_13715_ = (_e2557 * smoothstep(_e1166, f16(0.4f), (_e2754 * _e2737)));
            phi_13077_ = f16((f32(((_e2557 * _e2760) * _e2737)) * min((((_e1450 * 0.16000001f) * _e2478) * _e2747), 0.8f)));
        }
        let _e2771 = phi_13715_;
        let _e2773 = phi_13077_;
        phi_13709_ = _e2771;
        phi_13071_ = _e2773;
    }
    let _e2775 = phi_13709_;
    let _e2777 = phi_13071_;
    let _e2779 = global.uTrcN;
    if (_e2779 > 0f) {
        let _e2783 = global.uTrcTexel[0u];
        let _e2784 = vec2<f32>(_e2783, 0f);
        let _e2786 = textureSample(uTrc, uTrc_s, (_e1438 + _e2784));
        let _e2790 = textureSample(uTrc, uTrc_s, (_e1438 - _e2784));
        let _e2797 = global.uTrcTexel[1u];
        let _e2798 = vec2<f32>(0f, _e2797);
        let _e2800 = textureSample(uTrc, uTrc_s, (_e1438 + _e2798));
        let _e2803 = textureSample(uTrc, uTrc_s, (_e1438 - _e2798));
        let _e2806 = n_3;
        n_3 = normalize((_e2806 - ((vec3<f32>(f32((vec4<f16>(_e2786).x - vec4<f16>(_e2790).x)), 0f, (_e2800.x - _e2803.x)) * _e2779) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1453)))));
    }
    let _e2816 = (_e1491 > 0f);
    phi_13057_ = _e1450;
    if _e2816 {
        let _e2819 = global.uSimTexel[0u];
        let _e2822 = global.uDomain[0u];
        let _e2823 = (_e2819 * _e2822);
        let _e2824 = P_7[1u];
        let _e2825 = vec2<f32>(_e2823, 0f);
        param_149 = (_e1435 - _e2825);
        param_150 = _e2824;
        let _e2827 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1435 + _e2825);
        param_152 = _e2824;
        let _e2829 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2832 = vec2<f32>(0f, _e2823);
        param_153 = (_e1435 - _e2832);
        param_154 = _e2824;
        let _e2834 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1435 + _e2832);
        param_156 = _e2824;
        let _e2836 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2839 = normalize(vec3<f32>((_e2827 - _e2829), (2f * _e2823), (_e2834 - _e2836)));
        let _e2841 = global.uFov;
        let _e2845 = global.uRes[1u];
        let _e2850 = (_e1211 * _e1211);
        let _e2857 = log2(clamp((f32((_e1453 * f16(0.31622776f))) * sqrt((1f + min(_e2850, 9f)))), 0.1f, 6f));
        let _e2858 = floor(_e2857);
        let _e2859 = (_e2857 - _e2858);
        let _e2861 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13049_ = 0i;
        loop {
            let _e2870 = phi_13049_;
            if (_e2870 < 2i) {
                if (_e2870 == 0i) {
                    phi_15699_ = (1f - _e2859);
                } else {
                    phi_15699_ = _e2859;
                }
                let _e2875 = phi_15699_;
                let _e2876 = P_7[1u];
                let _e2882 = ((_e2876 * 0.1f) + (exp2((_e2858 + f32(_e2870))) * ((_e2861 - (floor((_e2861 / 600f)) * 600f)) * 0.31622776f)));
                let _e2883 = (_e2882 * 33.333336f);
                let _e2884 = (_e1435 * 0.1f);
                let _e2885 = (_e2884 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2885.x, _e2885.y, _e2883);
                let _e2889 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2889;
                let _e2891 = ((_e2884 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2891.x, _e2891.y, _e2883);
                let _e2895 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2895;
                let _e2897 = ((_e2884 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2897.x, _e2897.y, _e2883);
                let _e2901 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2901;
                let _e2902 = (_e2884 * vec2<f32>(50f, 50f));
                let _e2903 = (_e2882 * 13.333335f);
                param_160 = vec3<f32>(_e2902.x, _e2902.y, _e2903);
                let _e2907 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2907;
                let _e2909 = ((_e2884 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2909.x, _e2909.y, _e2903);
                let _e2913 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2913;
                let _e2915 = ((_e2884 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2915.x, _e2915.y, _e2903);
                let _e2919 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2919;
                let _e2921 = bx[0u];
                let _e2923 = bz[0u];
                let _e2927 = a_3[0u];
                let _e2933 = cx[0u];
                let _e2935 = cz[0u];
                let _e2939 = c_4[0u];
                let _e2946 = gs;
                gs = (_e2946 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2921, _e2923)) - vec2(smoothstep(0.38f, 0.62f, _e2927))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1431 * _e2841) / _e2845) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2933, _e2935)) - vec2(smoothstep(0.38f, 0.62f, _e2939))) * 1.2f)) * _e2875));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13049_ = (_e2870 + 1i);
            }
        }
        let _e2949 = n_3;
        let _e2951 = gs[0u];
        let _e2953 = gs[1u];
        let _e2959 = vec3<f32>(vec3(_e1406));
        let _e2961 = normalize(mix(_e2949, normalize((_e2839 - (vec3<f32>(_e2951, 0f, _e2953) * 1.6f))), _e2959));
        n_3 = _e2961;
        let _e2962 = nW;
        nW = mix(_e2962, _e2839, _e2959);
        let _e2964 = dot(_e2961, _e1434);
        if (_e2964 < 0.22f) {
            let _e2966 = n_3;
            n_3 = normalize((_e2966 + ((_e1434 * (0.22f - _e2964)) * _e1491)));
        }
        phi_13057_ = (_e1450 * mix(1f, (1f / sqrt((1f + _e2850))), _e1491));
    }
    let _e2978 = phi_13057_;
    let _e2980 = (9.81f * max(_e2978, 0.0001f));
    let _e2982 = (_e1454 / sqrt(_e2980));
    let _e2983 = f16(0.6f);
    let _e2985 = f16(_e2982);
    let _e2988 = global.uSpdF;
    let _e2989 = f16(0.15f);
    param_163 = _e1454;
    param_164 = _e2978;
    let _e2996 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2996;
    let _e2997 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3002 = global.uShn[0u];
    let _e3004 = global.uFov;
    let _e3008 = global.uRes[1u];
    let _e3009 = ((_e1431 * _e3004) / _e3008);
    let _e3010 = (_e3009 * 0.1f);
    let _e3011 = n_3;
    let _e3021 = mix(_e3002, 1f, smoothstep(0.15f, 0.6f, ((_e3010 / sqrt(max(dot(_e1434, _e3011), 0.08f))) / max((_e2978 * 0.05f), 0.004f))));
    let _e3024 = (f16(((f32((smoothstep(_e2983, f16(2.2f), _e2985) * smoothstep(_e2989, f16(_e2988), _e1453))) * smoothstep(0.002f, 0.01f, _e2978)) * mix(0.15f, 1f, _e2997))) * f16(_e3021));
    let _e3027 = global.uFilm;
    let _e3029 = smoothstep((_e3027 * 0.25f), _e3027, _e2978);
    let _e3030 = gl_FragCoord_1;
    let _e3031 = _e3030.xy;
    let _e3032 = nW;
    let _e3036 = (_e3011 - mix(vec3<f32>(0f, 1f, 0f), _e3032, vec3<f32>(vec3(_e1406))));
    let _e3039 = global.uCam[0];
    let _e3043 = global.uCam[1];
    let _e3048 = global.uRefr;
    let _e3051 = f16(0.006f);
    let _e3053 = f16(0.1f);
    let _e3062 = clamp(((((-(vec2<f32>(dot(_e3036, _e3039), dot(_e3036, _e3043))) * _e3048) * max(min(_e2978, 1.3f), f32(((_e1406 * _e3051) / _e3053)))) * _e3008) / vec2((_e3004 * _e1431))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3062;
    let _e3066 = global.uRes;
    let _e3070 = textureLoad(uG, clamp(vec2<i32>((_e3031 + _e3062)), vec2<i32>(0i, 0i), (vec2<i32>(_e3066) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3070;
    let _e3072 = g_1[3u];
    if (_e3072 < _e1431) {
        let _e3075 = textureLoad(uG, vec2<i32>(_e3031), 0i);
        g_1 = _e3075;
        off = vec2<f32>(0f, 0f);
    }
    let _e3077 = (_e1490 && (_e2978 > 0.02f));
    phi_6649_ = _e3077;
    if _e3077 {
        let _e3079 = global.uCau;
        phi_6649_ = (_e3079 <= 0f);
    }
    let _e3082 = phi_6649_;
    if _e3082 {
        let _e3084 = global.uRipT;
        e_3 = (_e3084 * 1.5f);
        let _e3087 = global.uSunD;
        let _e3091 = global.uSunD[1u];
        let _e3097 = (_e1438 + ((((_e3087.xz / vec2(_e3091)) * 0.7f) * _e2978) / _e1437));
        let _e3098 = textureSample(uRip, uRip_s, _e3097);
        let _e3101 = e_3[0u];
        let _e3104 = textureSample(uRip, uRip_s, (_e3097 + vec2<f32>(_e3101, 0f)));
        let _e3106 = e_3[0u];
        let _e3109 = textureSample(uRip, uRip_s, (_e3097 - vec2<f32>(_e3106, 0f)));
        let _e3113 = e_3[1u];
        let _e3116 = textureSample(uRip, uRip_s, (_e3097 + vec2<f32>(0f, _e3113)));
        let _e3119 = e_3[1u];
        let _e3122 = textureSample(uRip, uRip_s, (_e3097 - vec2<f32>(0f, _e3119)));
        let _e3127 = e_3[0u];
        let _e3130 = global.uDomain[0u];
        let _e3142 = g_1;
        let _e3144 = (_e3142.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2978) * (((((_e3104.x + _e3109.x) + _e3116.x) + _e3122.x) - (4f * _e3098.x)) / pow((_e3127 * _e3130), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3144.x;
        g_1[1u] = _e3144.y;
        g_1[2u] = _e3144.z;
    }
    let _e3151 = g_1[3u];
    let _e3154 = global.uPathMax;
    let _e3156 = (clamp((_e3151 - _e1431), 0f, _e3154) * _e3029);
    let _e3157 = vec2<i32>(_e3031);
    let _e3158 = textureLoad(uG, _e3157, 0i);
    let _e3161 = max((_e3158.w - _e1431), 0f);
    let _e3164 = global.uCine[2u];
    let _e3167 = global.uCine[3u];
    let _e3168 = vec3<f32>(_e3164, 0f, _e3167);
    let _e3169 = (_e1031 + _e3168);
    let _e3172 = global.uLt2_[3u];
    let _e3173 = (_e3172 > 0.5f);
    if _e3173 {
        param_166 = _e1031;
        let _e3174 = sSun_u0028_vf3_u003b((&param_166));
        phi_13061_ = _e3174;
    } else {
        phi_13061_ = 0f;
    }
    let _e3176 = phi_13061_;
    param_167 = _e3169;
    let _e3178 = sShade_u0028_vf3_u003b((&param_167));
    let _e3179 = (select(1f, _e3176, _e3173) * _e3178);
    if _e3173 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3180 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1435;
        let _e3181 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3180 * mix(0.2f, 1f, _e3181.y));
    }
    let _e3185 = gAmb;
    let _e3187 = global.uAmbT;
    let _e3191 = global.uLt[1u];
    let _e3192 = ((_e3185 * _e3187) * _e3191);
    ambW = _e3192;
    let _e3194 = global.uSunT;
    let _e3198 = global.uLt[0u];
    let _e3200 = gSun;
    let _e3201 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3194) * _e3198) * _e3200);
    sunW = _e3201;
    let _e3202 = f16(_e1698);
    let _e3203 = max(_e1711, _e3202);
    let _e3204 = f32(_e3203);
    let _e3205 = (_e3204 > 0.02f);
    phi_6851_ = _e3205;
    if _e3205 {
        phi_6851_ = _e3173;
    }
    let _e3207 = phi_6851_;
    if _e3207 {
        let _e3210 = global.uWeb4_[1u];
        let _e3211 = f16(_e3210);
        let _e3213 = vec3<f32>(vec3<f16>(_e3211, _e1166, _e3211));
        let _e3216 = vec3<f32>(vec3<f16>(_e3211, _e1166, -(_e3211)));
        param_170 = (_e3169 + _e3213);
        let _e3218 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3169 - _e3213);
        let _e3220 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3169 + _e3216);
        let _e3223 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3169 - _e3216);
        let _e3226 = sShade_u0028_vf3_u003b((&param_173));
        phi_13297_ = f16((0.2f * (_e3179 + (_e3176 * (((_e3218 + _e3220) + _e3223) + _e3226)))));
    } else {
        phi_13298_ = f16(_e3179);
        if _e3205 {
            param_174 = _e1031;
            let _e3233 = sShade_u0028_vf3_u003b((&param_174));
            phi_13298_ = f16((0.2f * (_e3179 + (4f * _e3233))));
        }
        let _e3239 = phi_13298_;
        phi_13297_ = _e3239;
    }
    let _e3241 = phi_13297_;
    let _e3242 = f32(_e2777);
    if (_e3242 != 0f) {
        let _e3245 = global.uLpB;
        let _e3254 = g_1;
        let _e3256 = (_e3254.xyz * clamp((1f + ((_e3245 * _e3242) * f32(mix(f16(0.35f), _e1536, f16(_e3179))))), 0.5f, 2f));
        g_1[0u] = _e3256.x;
        g_1[1u] = _e3256.y;
        g_1[2u] = _e3256.z;
    }
    let _e3264 = global.uCau;
    let _e3265 = (_e3264 > 0f);
    phi_6948_ = _e3265;
    if _e3265 {
        phi_6948_ = _e1985;
    }
    let _e3267 = phi_6948_;
    let _e3268 = (_e3179 > 0.02f);
    let _e3269 = (_e3267 && _e3268);
    phi_6957_ = _e3269;
    if _e3269 {
        phi_6957_ = ((_e2978 * 0.1f) > 0.006f);
    }
    let _e3273 = phi_6957_;
    phi_6964_ = _e3273;
    if _e3273 {
        phi_6964_ = (_e3204 < 0.8f);
    }
    let _e3276 = phi_6964_;
    if _e3276 {
        let _e3278 = off[0u];
        let _e3281 = off[1u];
        let _e3289 = g_1[3u];
        let _e3291 = (_e1429 + (normalize((_e1433 + ((((_e3039 * _e3278) + (_e3043 * _e3281)) * _e3004) / vec3(_e3008)))) * _e3289));
        Pb = _e3291;
        let _e3292 = P_7[1u];
        let _e3294 = Pb[1u];
        let _e3296 = clamp((_e3292 - _e3294), 0f, 3f);
        let _e3298 = global.uSunD;
        let _e3299 = _e3298.xz;
        let _e3300 = length(_e3299);
        let _e3301 = (_e3300 * 0.7518797f);
        let _e3313 = (_e3291.xz + ((((_e3299 / vec2(max(_e3300, 0.001f))) * _e3296) * _e3301) / vec2(sqrt((1f - (_e3301 * _e3301))))));
        let _e3317 = global.uTime;
        let _e3321 = (_e3317 - (floor((_e3317 / 600f)) * 600f));
        let _e3323 = global.uCauS;
        let _e3330 = global.uGlit[1u];
        let _e3333 = ((_e3313 * 0.1f) * _e3330);
        q_7 = _e3333;
        let _e3334 = (_e3333 * 4f);
        param_175 = vec3<f32>(_e3334.x, _e3334.y, (_e3321 * 0.6f));
        let _e3339 = nz2_u0028_vf3_u003b((&param_175));
        let _e3340 = q_7;
        let _e3341 = (_e3340 * 13f);
        param_176 = vec3<f32>(_e3341.x, _e3341.y, _e3321);
        let _e3345 = nz2_u0028_vf3_u003b((&param_176));
        let _e3346 = vec2<f16>(_e3339);
        let _e3349 = vec2<f16>(_e3345);
        let _e3352 = vec4<f16>(_e3346.x, _e3346.y, _e3349.x, _e3349.y);
        let _e3360 = q_7;
        let _e3362 = (_e3360 + vec2<f32>(((_e3352.xy * f16(0.09f)) + (_e3352.zw * f16(0.018f)))));
        q_7 = _e3362;
        let _e3363 = f16(0.2f);
        let _e3365 = f16(0.8f);
        let _e3370 = f16(0.3f);
        let _e3372 = (vec4(_e3370) + (smoothstep(vec4(_e3363), vec4(_e3365), _e3352) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3372);
        let _e3375 = global.uGkA;
        let _e3376 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3375);
        let _e3378 = global.uGkB;
        let _e3379 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3378);
        let _e3380 = g_1[3u];
        let _e3386 = rd_5[1u];
        let _e3390 = (((((_e3380 * _e3004) / _e3008) * 0.1f) * _e3330) / sqrt(max(abs(_e3386), 0.1f)));
        let _e3392 = global.uGlA;
        let _e3394 = f16(((0.5f * _e3323) * sqrt((_e2444 * 0.33333334f))));
        let _e3404 = global.uGlB;
        let _e3408 = wg_1[3u];
        let _e3410 = wg_1[0u];
        let _e3412 = wg_1[1u];
        let _e3423 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3392) * _e3394) * _e3372.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3376 * _e3390)))));
        let _e3424 = f16(((_e3296 * 0.025f) * _e3330));
        let _e3426 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3404) * _e3394) * vec3<f16>(f16(_e3408), f16(_e3410), f16(_e3412)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3379 * _e3390)))));
        let _e3429 = ((_e3423 * _e3424) * vec3<f16>(_e3376));
        let _e3431 = ((_e3426 * _e3424) * vec3<f16>(_e3379));
        let _e3433 = vec3(_e1536);
        let _e3434 = (_e3433 + (_e3429 * _e3429));
        let _e3437 = (_e3433 + (_e3431 * _e3431));
        let _e3442 = global.uGoA;
        let _e3446 = global.uGoB;
        let _e3450 = q_7[0u];
        let _e3453 = q_7[1u];
        let _e3457 = ((_e3376 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3450) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3453))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3442 * _e3321)));
        let _e3458 = q_7[0u];
        let _e3460 = q_7[1u];
        let _e3464 = ((_e3379 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3458) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3460))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3446 * _e3321)));
        let _e3469 = vec3<f32>((vec3<f16>(cos(_e3457)) * (_e3423 / _e3434)));
        let _e3472 = vec3<f32>((vec3<f16>(cos(_e3464)) * (_e3426 / _e3437)));
        let _e3482 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3469) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3472)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3469) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3472))) * f32(-(_e3424)));
        dq_2 = _e3482;
        q_7 = (_e3362 + _e3482);
        let _e3485 = dq_2[0u];
        let _e3488 = dq_2[1u];
        let _e3493 = dq_2[0u];
        let _e3495 = dq_2[1u];
        let _e3505 = vec3<f32>(((_e3429 / _e3434) * -(vec3<f16>(sin((_e3457 + (_e3376 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3485) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3488)))))))));
        let _e3509 = vec3<f32>(((_e3431 / _e3437) * -(vec3<f16>(sin((_e3464 + (_e3379 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3493) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3495)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3505) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3509)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3505) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3509)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3505) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3509)));
        if _e1490 {
            let _e3521 = global.uRipT;
            e_4 = (_e3521 * 1.5f);
            let _e3523 = (_e3313 / _e1437);
            let _e3524 = textureSample(uRip, uRip_s, _e3523);
            let _e3529 = e_4[0u];
            let _e3532 = textureSample(uRip, uRip_s, (_e3523 + vec2<f32>(_e3529, 0f)));
            let _e3534 = e_4[0u];
            let _e3537 = textureSample(uRip, uRip_s, (_e3523 - vec2<f32>(_e3534, 0f)));
            let _e3541 = e_4[1u];
            let _e3544 = textureSample(uRip, uRip_s, (_e3523 + vec2<f32>(0f, _e3541)));
            let _e3547 = e_4[1u];
            let _e3550 = textureSample(uRip, uRip_s, (_e3523 - vec2<f32>(0f, _e3547)));
            let _e3556 = e_4[0u];
            let _e3559 = global.uDomain[0u];
            let _e3563 = J_1;
            let _e3568 = (vec2<f32>(vec3<f16>(_e3563).xy) + vec2(((((0.125f * _e3296) * _e1489) * ((((_e3532.x + _e3537.x) + _e3544.x) + _e3550.x) - (4f * _e3524.x))) / pow((_e3556 * _e3559), 2f))));
            J_1[0u] = _e3568.x;
            J_1[1u] = _e3568.y;
        }
        if (f32(_e1980) > 0.004f) {
            let _e3575 = g_1[3u];
            param_177 = _e3313;
            param_178 = ((_e3575 * _e3004) / _e3008);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3296);
            let _e3578 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3579 = param_182;
            let _e3584 = J_1;
            J_1 = (_e3584 + (_e3579 / vec3((1f + dot(_e3579, _e3579)))));
        }
        let _e3587 = J_1[0u];
        let _e3591 = J_1[1u];
        let _e3596 = J_1[2u];
        let _e3597 = J_1[2u];
        let _e3610 = sunW[1u];
        let _e3613 = global.uSunD[1u];
        let _e3614 = (_e3610 * _e3613);
        let _e3617 = ambW[1u];
        let _e3632 = g_1;
        let _e3634 = (_e3632.xyz * mix(1f, f32(clamp((_e1536 / max(abs((((_e1536 + f16(_e3587)) * (_e1536 + f16(_e3591))) - (f16(_e3596) * f16(_e3597)))), _e3363)), f16(0.35f), f16(4f))), (((((_e3264 * _e3614) / f32((f16(_e3614) + f16(_e3617)))) * _e3179) * exp((_e3296 * -0.060000002f))) * f32((_e1536 - smoothstep(_e3370, _e3365, _e3203))))));
        g_1[0u] = _e3634.x;
        g_1[1u] = _e3634.y;
        g_1[2u] = _e3634.z;
    }
    let _e3642 = global.uWatS;
    let _e3643 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3642);
    let _e3644 = (_e3642 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3646 = global.uSigK;
    let _e3647 = (_e3644 * _e3646);
    let _e3649 = exp((_e3647 * _e3156));
    let _e3652 = global.uMudC[3u];
    if (_e3652 > 0f) {
        let _e3654 = textureSample(uTrc, uTrc_s, _e1438);
        phi_13135_ = (_e3654.z * 2f);
    } else {
        phi_13135_ = 0f;
    }
    let _e3658 = phi_13135_;
    phi_13150_ = vec3<f16>(_e3649);
    phi_13147_ = 0f;
    if (_e3658 > 0.02f) {
        let _e3661 = -(_e3658);
        phi_13150_ = vec3<f16>((_e3649 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3661 * ((0.8f * _e3156) + (0.5f * _e2978)))))));
        phi_13147_ = (1f - exp((_e3661 * _e3156)));
    }
    let _e3673 = phi_13150_;
    let _e3675 = phi_13147_;
    let _e3676 = (_e3156 * 0.1f);
    let _e3678 = f16(_e3179);
    phi_13145_ = _e3678;
    if (_e3676 > 0.06f) {
        phi_13144_ = (_e3678 * f16(0.34f));
        phi_13143_ = 1i;
        loop {
            let _e3688 = phi_13144_;
            let _e3690 = phi_13143_;
            local_22 = _e3688;
            if (_e3690 < 4i) {
                let _e3692 = f32(_e3690);
                let _e3695 = (_e1031 + ((refract(_e1433, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3156, (1.5f / (length(_e3643) * _e3646)))) * (0.3f * _e3692)));
                if _e3173 {
                    param_183 = _e3695;
                    let _e3699 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_15696_ = _e3699;
                } else {
                    phi_15696_ = 1f;
                }
                let _e3701 = phi_15696_;
                param_184 = (_e3695 + _e3168);
                let _e3703 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3688) + (((0.34f - (0.06f * _e3692)) * _e3701) * _e3703));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3709 = local_21;
                phi_13144_ = f16(_e3709);
                phi_13143_ = (_e3690 + 1i);
            }
        }
        let _e3713 = local_22;
        phi_13145_ = f16(mix(_e3179, f32(_e3713), smoothstep(0.06f, 0.2f, _e3676)));
    }
    let _e3718 = phi_13145_;
    let _e3720 = global.uWatC;
    let _e3722 = vec3<f16>(_e3192);
    let _e3724 = vec3<f16>(_e3201);
    let _e3726 = f16(0.35f);
    let _e3729 = vec3<f32>(((_e3722 * _e2983) + ((_e3724 * _e3718) * _e3726)));
    let _e3742 = global.uMudC;
    let _e3747 = g_1;
    let _e3755 = vec3<f16>(((_e3747.xyz * vec3<f32>(_e3673)) * exp(((_e3647 * _e2978) * _e3029))));
    let _e3757 = (_e3755 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3720) * _e3729) * (1f - exp((((-(length(_e3643)) * _e3646) * 0.6f) * _e3156)))) * (1f - _e3675)) + ((_e3742.xyz * _e3675) * _e3729))));
    let _e3759 = textureSample(uAir, uAir_s, _e1651);
    aT = _e3759;
    let _e3761 = aT[3u];
    let _e3763 = aT[0u];
    let _e3767 = aT[0u];
    let _e3768 = aT[0u];
    let _e3770 = fU[0u];
    aT[0u] = mix(_e3767, min(_e3768, _e3770), _e1697);
    let _e3773 = aT[0u];
    let _e3777 = (_e1536 - f16(_e1475));
    let _e3781 = global.uAirP;
    let _e3782 = (_e3781 > 1.5f);
    if _e3782 {
        let _e3784 = aT[2u];
        phi_13239_ = ((_e3784 * _e2978) * clamp((_e3761 / max(_e3763, 0.02f)), 0f, 4f));
    } else {
        let _e3788 = global.uAirD;
        let _e3790 = aT[1u];
        let _e3794 = aT[0u];
        phi_13239_ = max(_e3788, (((_e3781 * _e3790) * min(_e2978, 6f)) * clamp((1f + log(max(_e3794, 0.001f))), 0f, 1f)));
    }
    let _e3802 = phi_13239_;
    let _e3804 = global.uAirS;
    let _e3806 = f16(((_e3773 * smoothstep(0.003f, 0.012f, _e2978)) * f32(_e3777)));
    if _e3782 {
        phi_13241_ = _e3802;
    } else {
        phi_13241_ = min(_e2978, _e3802);
    }
    let _e3810 = phi_13241_;
    let _e3813 = f16(1.5f);
    let _e3815 = f16(0.25f);
    let _e3818 = global.uSwellS;
    let _e3819 = f16(0.2f);
    let _e3821 = f16(_e3818);
    let _e3825 = ((f32((f16(_e3804) * _e3806)) * _e3810) * f32(mix(_e1536, (_e3815 + (_e3813 * _e1801)), (_e3821 * smoothstep(_e3819, _e2983, _e3806)))));
    let _e3831 = f16(1.1f);
    let _e3837 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3841 = global.uWeb3_[1u];
    let _e3842 = (_e3841 > 1.5f);
    if _e3842 {
        let _e3844 = global.uWhS;
        phi_13283_ = vec3<f16>(_e3844);
    } else {
        phi_13283_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3848 = phi_13283_;
    if _e3842 {
        let _e3850 = global.uWhA;
        phi_13284_ = vec3<f16>(_e3850);
    } else {
        phi_13284_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3854 = phi_13284_;
    let _e3856 = f16(1.25f);
    let _e3860 = n_3;
    let _e3862 = global.uSunD;
    let _e3874 = global.uCine[0u];
    let _e3885 = f16(0.3f);
    let _e3887 = f16((_e3874 * pow(clamp(((dot(_e1433, _e3862) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3890 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3854 * _e3722) * _e3856)) + (vec3<f32>(((_e3848 * _e3724) * _e3241)) * (0.12f + (0.3f * max(dot(_e3860, _e3862), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3848) * _e3724) * _e3241) * _e3885) * _e3887));
    let _e3897 = (_e3804 > 0f);
    if _e3897 {
        let _e3905 = global.uAirG;
        if (_e3905 > 0f) {
            let _e3909 = (3f * ((1f - _e3905) * _e3825));
            phi_13313_ = (_e3909 / (4f + _e3909));
        } else {
            let _e3913 = global.uAirCap;
            phi_13313_ = min(f32((_e1536 - exp(-(f16(_e3825))))), _e3913);
        }
        let _e3916 = phi_13313_;
        phi_13326_ = _e3890;
        if ((_e3841 > 0f) && (_e3916 > 0.1f)) {
            let _e3921 = global.uChurnS;
            let _e3922 = (_e3009 * _e3921);
            let _e3927 = (1f - smoothstep(0.03f, 0.1f, _e3922));
            let _e3928 = (_e1444 * _e3921);
            let _e3929 = (_e3928 * 1.7f);
            let _e3931 = global.uTime;
            param_185 = vec3<f32>(_e3929.x, _e3929.y, (_e3931 * 1.9f));
            let _e3936 = nz3_u0028_vf3_u003b((&param_185));
            let _e3938 = (_e3928 * 6f);
            param_186 = vec3<f32>(_e3938.x, _e3938.y, (_e3931 * 2.6f));
            let _e3943 = nz3_u0028_vf3_u003b((&param_186));
            let _e3944 = mix(0.5f, _e3943, _e3927);
            let _e3946 = global.uChG;
            phi_13326_ = vec3<f16>((vec3<f32>(_e3890) * mix(1f, (_e3946 * (((0.2f + (0.6f * mix(0.5f, _e3936, (1f - smoothstep(0.1f, 0.3f, (_e3922 * 1.7f)))))) * (0.5f + _e3944)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3944)) * _e3927))), f32(smoothstep(_e3053, _e3726, f16(_e3916))))));
        }
        let _e3963 = phi_13326_;
        let _e3964 = f16(_e3916);
        let _e3968 = min((_e3964 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3053, f16(1.2f), f16(_e1690))), _e1536, smoothstep(_e3885, _e2983, _e3964))), _e1536);
        phi_13327_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3842 {
            let _e3975 = exp((_e3644 * min(6.5f, (2f * _e2978))));
            phi_13327_ = vec3<f16>((_e3975 * (0.9f / max(dot(_e3975, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3982 = phi_13327_;
        let _e3986 = vec3<f32>(_e3963);
        phi_13638_ = (_e3755 * (_e1536 - _e3968));
        phi_13492_ = vec3<f16>(mix(vec3<f32>(_e3757), mix(mix(_e3986, vec3<f32>((_e3963 * _e3982)), vec3(min(_e3841, 1f))), _e3986, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3964)))), vec3<f32>(vec3(_e3968))));
    } else {
        let _e4001 = min((_e3806 * f16(0.55f)), _e2983);
        phi_13638_ = (_e3755 * (_e1536 - _e4001));
        phi_13492_ = mix(_e3757, ((_e3837 * ((_e3722 * _e3831) + ((_e3724 * mix(_e3678, _e1536, _e2983)) * _e3819))) + ((((_e3837 * _e3724) * _e3678) * _e3819) * _e3887)), vec3(_e4001));
    }
    let _e4007 = phi_13638_;
    let _e4009 = phi_13492_;
    let _e4010 = n_3;
    rr = reflect(_e1433, _e4010);
    let _e4013 = global.uMirN;
    phi_13513_ = 1f;
    if (_e4013 > 0f) {
        let _e4016 = rr[1u];
        let _e4017 = max(_e4016, 0f);
        phi_13513_ = mix(1f, (_e4017 / ((_e4017 + 0.004f) + (0.16f * sqrt((_e2444 + _e2442))))), ((_e4013 * f32((_e1536 - _e1406))) * (1f - smoothstep(0.5f, 1f, _e1211))));
    }
    let _e4032 = phi_13513_;
    let _e4034 = rr[1u];
    rr[1u] = abs(_e4034);
    if _e3173 {
        gSkyR = f32((_e3051 + (_e3885 * _e3024)));
    }
    gSkyBlur = 1f;
    let _e4039 = n_3;
    param_187 = max(dot(_e1434, _e4039), 0f);
    param_188 = 0.02f;
    let _e4042 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4044 = global.uAirF;
    let _e4045 = f16(0.7f);
    let _e4048 = mix(1f, _e4044, f32(smoothstep(_e3815, _e4045, _e3806)));
    let _e4049 = min(_e4042, _e4048);
    let _e4051 = global.uSsr;
    let _e4057 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13447_ = 0f;
    phi_13446_ = _e4057;
    if (((_e4051 > 0f) && (_e1491 < 0.5f)) && (_e4049 > 0.035f)) {
        let _e4059 = global.uBankR;
        let _e4061 = (_e3008 / _e3004);
        param_189 = _e1031;
        let _e4062 = sView_u0028_vf3_u003b((&param_189));
        let _e4063 = rr;
        let _e4068 = global.uCam[2];
        let _e4070 = vec3<f32>(dot(_e4063, _e3039), dot(_e4063, _e3043), dot(_e4063, _e4068));
        let _e4071 = (_e3066 * 0.5f);
        phi_13409_ = (0.45f * _e4059);
        phi_13408_ = 0i;
        loop {
            let _e4073 = phi_13409_;
            let _e4075 = phi_13408_;
            phi_13441_ = vec3<f32>(0f, 0f, 0f);
            phi_13427_ = 0f;
            if (_e4075 < 12i) {
                let _e4078 = (_e4062 + (_e4070 * _e4073));
                q_8 = _e4078;
                let _e4080 = q_8[2u];
                if (_e4080 <= 0f) {
                    phi_13441_ = vec3<f32>(0f, 0f, 0f);
                    phi_13427_ = 0f;
                    break;
                }
                let _e4083 = q_8[2u];
                let _e4086 = (_e4071 + (_e4078.xy * (_e4061 / _e4083)));
                let _e4088 = any((_e4086 < vec2<f32>(0f, 0f)));
                phi_8293_ = _e4088;
                if !(_e4088) {
                    phi_8293_ = any((_e4086 >= _e3066));
                }
                let _e4093 = phi_8293_;
                if _e4093 {
                    phi_13441_ = vec3<f32>(0f, 0f, 0f);
                    phi_13427_ = 0f;
                    break;
                }
                let _e4095 = textureLoad(uG, vec2<i32>(_e4086), 0i);
                gb = _e4095;
                let _e4098 = gb[3u];
                let _e4099 = (length(_e4078) - _e4098);
                let _e4100 = gb[3u];
                let _e4103 = ((_e4100 > 0f) && (_e4099 > 0f));
                phi_8323_ = _e4103;
                if _e4103 {
                    phi_8323_ = (_e4099 < (0.5f * _e4073));
                }
                let _e4107 = phi_8323_;
                if _e4107 {
                    phi_13425_ = _e4073;
                    phi_13424_ = (_e4073 * 0.6896551f);
                    phi_13416_ = _e4086;
                    phi_13415_ = 0i;
                    loop {
                        let _e4110 = phi_13425_;
                        let _e4112 = phi_13424_;
                        let _e4114 = phi_13416_;
                        let _e4116 = phi_13415_;
                        local_23 = _e4114;
                        local_24 = _e4114;
                        local_25 = _e4114;
                        local_30 = _e4114;
                        if (_e4116 < 3i) {
                            let _e4119 = (0.5f * (_e4112 + _e4110));
                            let _e4121 = (_e4062 + (_e4070 * _e4119));
                            qm = _e4121;
                            let _e4124 = qm[2u];
                            let _e4129 = clamp((_e4071 + (_e4121.xy * (_e4061 / _e4124))), vec2<f32>(0f, 0f), (_e3066 - vec2<f32>(1f, 1f)));
                            let _e4131 = textureLoad(uG, vec2<i32>(_e4129), 0i);
                            gm = _e4131;
                            let _e4134 = gm[3u];
                            if (length(_e4121) > _e4134) {
                                gb = _e4131;
                                phi_15770_ = _e4119;
                                phi_15769_ = _e4112;
                                phi_15767_ = _e4129;
                            } else {
                                phi_15770_ = _e4110;
                                phi_15769_ = _e4119;
                                phi_15767_ = _e4114;
                            }
                            let _e4137 = phi_15770_;
                            let _e4139 = phi_15769_;
                            let _e4141 = phi_15767_;
                            local_53 = _e4137;
                            local_54 = _e4139;
                            local_55 = _e4141;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7595 = local_53;
                            phi_13425_ = _e7595;
                            let _e7598 = local_54;
                            phi_13424_ = _e7598;
                            let _e7601 = local_55;
                            phi_13416_ = _e7601;
                            phi_13415_ = (_e4116 + 1i);
                        }
                    }
                    let _e4144 = local_23;
                    let _e4147 = local_24;
                    ed = (min(_e4147, (_e3066 - _e4144)) / _e3066);
                    let _e4151 = ed[0u];
                    let _e4153 = ed[1u];
                    let _e4156 = gb;
                    let _e4159 = gb[1u];
                    let _e4163 = gb[1u];
                    phi_13420_ = (_e4156.xyz / vec3((1f + _e4159)));
                    phi_13419_ = (1f / (1f + _e4163));
                    phi_13418_ = 0i;
                    loop {
                        let _e4167 = phi_13420_;
                        let _e4169 = phi_13419_;
                        let _e4171 = phi_13418_;
                        local_26 = _e4169;
                        local_27 = _e4169;
                        local_28 = _e4169;
                        local_29 = _e4167;
                        if (_e4171 < 4i) {
                            let _e4186 = local_25;
                            let _e4191 = textureLoad(uG, vec2<i32>(clamp((_e4186 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4171 < 2i))) * select(-1f, 1f, ((_e4171 == 0i) || (_e4171 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4073 * 0.1f))))), vec2<f32>(0f, 0f), (_e3066 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4191;
                            let _e4193 = gq[3u];
                            let _e4196 = gq[1u];
                            let _e4198 = (step(0.001f, _e4193) / (1f + _e4196));
                            local_56 = (_e4167 + (_e4191.xyz * _e4198));
                            local_57 = (_e4169 + _e4198);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7610 = local_56;
                            phi_13420_ = _e7610;
                            let _e7613 = local_57;
                            phi_13419_ = _e7613;
                            phi_13418_ = (_e4171 + 1i);
                        }
                    }
                    let _e4205 = local_26;
                    let _e4207 = local_27;
                    let _e4209 = local_28;
                    let _e4212 = local_29;
                    let _e4213 = (_e4212 / vec3<f32>(_e4205, _e4207, _e4209));
                    let _e4215 = global.uPvK;
                    phi_13445_ = _e4213;
                    if (_e4215 > 0f) {
                        let _e4218 = local_30;
                        let _e4220 = textureSample(uPv, uPv_s, (_e4218 / _e3066));
                        let _e4222 = rr[1u];
                        let _e4226 = global.uMirS;
                        let _e4227 = n_3;
                        let _e4231 = n_3[1u];
                        phi_13445_ = mix(_e4213, _e4220.xyz, vec3(((_e4215 * smoothstep(0.03f, 0.16f, _e4222)) * (1f - (_e4226 * smoothstep(0.05f, 0.16f, (length(_e4227.xz) / max(_e4231, 0.1f))))))));
                    }
                    let _e4241 = phi_13445_;
                    phi_13441_ = _e4241;
                    phi_13427_ = smoothstep(0f, 0.06f, min(_e4151, _e4153));
                    break;
                }
                local_52 = (_e4073 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7589 = local_52;
                phi_13409_ = _e7589;
                phi_13408_ = (_e4075 + 1i);
            }
        }
        let _e4245 = phi_13441_;
        let _e4247 = phi_13427_;
        phi_13447_ = (((_e4247 * f32((_e1536 - (_e1721 * _e3024)))) * f32((_e1536 - smoothstep(_e3819, _e1721, _e1406)))) * smoothstep(0.035f, 0.05f, _e4049));
        phi_13446_ = vec3<f16>(_e4245);
    }
    let _e4260 = phi_13447_;
    let _e4262 = phi_13446_;
    phi_13509_ = _e4262;
    if (_e4260 < 0.95f) {
        let _e4265 = rr;
        param_190 = _e4265;
        let _e4266 = gSkyR;
        param_191 = _e4266;
        let _e4267 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13450_ = vec3<f16>(_e4267);
        if (f32(_e3024) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4270 = gSkyR;
            param_193 = _e4270;
            let _e4271 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4273 = rr[0u];
            let _e4275 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4273, 0.15f, _e4275));
            let _e4278 = gSkyR;
            param_195 = _e4278;
            let _e4279 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13450_ = vec3<f16>(mix(_e4267, ((_e4271 + _e4279) * 0.5f), vec3<f32>(vec3((_e3024 * f16(0.8f))))));
        }
        let _e4289 = phi_13450_;
        let _e4291 = global.uMirC;
        phi_13465_ = _e4289;
        if (_e4291 > 0f) {
            phi_13465_ = (_e4289 / vec3((_e1536 + (((_e1536 - _e1406) * dot(_e4289, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4291)))));
        }
        let _e4303 = phi_13465_;
        phi_13454_ = _e1031;
        phi_13452_ = _e1166;
        phi_13451_ = 1i;
        loop {
            let _e4305 = phi_13454_;
            let _e4307 = phi_13452_;
            let _e4309 = phi_13451_;
            local_31 = _e4307;
            local_32 = _e4305;
            local_33 = _e4305;
            local_34 = _e4307;
            if (_e4309 <= 4i) {
                let _e4315 = global.uBankR;
                let _e4316 = ((f32((_e4309 * _e4309)) * 0.1f) * _e4315);
                let _e4317 = rr;
                let _e4319 = (_e1031 + (_e4317 * _e4316));
                q_9 = _e4319;
                param_196 = _e4319.xz;
                let _e4322 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4324 = q_9[1u];
                let _e4326 = smoothstep(0f, (0.1f * _e4316), (_e4322 - _e4324));
                phi_15772_ = _e4305;
                phi_15771_ = _e4307;
                if (_e4326 > f32(_e4307)) {
                    phi_15772_ = _e4319;
                    phi_15771_ = f16(_e4326);
                }
                let _e4331 = phi_15772_;
                let _e4333 = phi_15771_;
                local_58 = _e4331;
                local_59 = _e4333;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7630 = local_58;
                phi_13454_ = _e7630;
                let _e7633 = local_59;
                phi_13452_ = _e7633;
                phi_13451_ = (_e4309 + 1i);
            }
        }
        let _e4336 = local_31;
        phi_13471_ = _e4303;
        if (f32(_e4336) > 0f) {
            phi_13457_ = vec3<f32>(((_e3722 * _e3885) + ((_e3724 * _e3678) * f16(0.04f))));
            if _e3173 {
                let _e4346 = rr[0u];
                let _e4348 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4346, 0.12f, _e4348));
                let _e4351 = gSkyR;
                param_198 = _e4351;
                let _e4352 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13457_ = (_e4352 * 0.8f);
            }
            let _e4355 = phi_13457_;
            let _e4357 = local_32;
            param_199 = _e4357;
            let _e4358 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4358;
            let _e4361 = cp[3u];
            let _e4366 = ((((_e4358.xy / vec2(_e4361)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3066);
            let _e4367 = cp[3u];
            let _e4368 = (_e4367 > 0f);
            phi_8696_ = _e4368;
            if _e4368 {
                phi_8696_ = all((_e4366 > vec2<f32>(0f, 0f)));
            }
            let _e4372 = phi_8696_;
            phi_8704_ = _e4372;
            if _e4372 {
                phi_8704_ = all((_e4366 < _e3066));
            }
            let _e4376 = phi_8704_;
            phi_13466_ = _e4355;
            if _e4376 {
                let _e4378 = textureLoad(uG, vec2<i32>(_e4366), 0i);
                gb_1 = _e4378;
                let _e4381 = gb_1[3u];
                let _e4383 = local_33;
                let _e4385 = length((_e4383 - _e1429));
                phi_13466_ = mix(_e4355, _e4378.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4381 - _e4385)) / max(_e4385, 0.001f)))));
            }
            let _e4394 = phi_13466_;
            let _e4398 = local_34;
            phi_13471_ = vec3<f16>(mix(vec3<f32>(_e4303), _e4394, vec3<f32>(vec3((_e4398 * (_e1536 - (_e1721 * _e3024)))))));
        }
        let _e4406 = phi_13471_;
        phi_13509_ = vec3<f16>(mix(vec3<f32>(_e4406), vec3<f32>(_e4262), vec3(min(((_e4051 * _e4260) + ((1f - _e4051) * smoothstep(0.8f, 0.95f, _e4260))), 1f))));
    }
    let _e4418 = phi_13509_;
    let _e4423 = n_3;
    param_200 = max(dot(_e1434, _e4423), 0f);
    param_201 = 0.02f;
    let _e4426 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4429 = normalize((_e1434 + _e3862));
    hv = _e4429;
    let _e4431 = (_e1453 * f16(0.31622776f));
    let _e4432 = f16(0.02f);
    let _e4434 = f16(0.06f);
    let _e4436 = f16(2f);
    let _e4438 = f16(0.05f);
    let _e4442 = global.uShn[1u];
    let _e4448 = f16(0.22f);
    let _e4451 = ((f32(mix(_e4432, _e4434, smoothstep(_e4432, _e3885, _e4431))) + (f32((_e4438 * smoothstep(_e3885, _e4436, _e1453))) * mix(1f, _e3021, _e4442))) + f32((_e4448 * _e3024)));
    let _e4452 = n_3;
    let _e4455 = global.uFlmG[0u];
    let _e4456 = (_e4455 > 0f);
    phi_8820_ = _e4456;
    if _e4456 {
        let _e4460 = global.uFlmG[1u];
        phi_8820_ = ((_e2978 * 0.1f) < _e4460);
    }
    let _e4463 = phi_8820_;
    phi_13556_ = _e4451;
    phi_13554_ = _e4452;
    if _e4463 {
        let _e4471 = global.uFlmG[1u];
        let _e4476 = ((_e4455 * min(1f, (f32((_e1453 * _e1453)) / _e2980))) * (1f - smoothstep((0.3f * _e4471), _e4471, (_e2978 * 0.1f))));
        let _e4477 = n_3;
        let _e4481 = global.uFlmF;
        let _e4483 = (_e3010 / mix(1f, max(dot(_e1434, _e4477), 0.08f), _e4481));
        let _e4488 = (1f - (_e4481 * smoothstep(0.003f, 0.009f, _e4483)));
        let _e4489 = ((_e1031 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e4489;
        let _e4490 = nz2_u0028_vf3_u003b((&param_202));
        let _e4491 = vec2(_e1721);
        g1_ = (vec2<f32>((vec2<f16>(_e4490) - _e4491)) * _e4488);
        param_203 = ((_e4489 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4498 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e4498) - _e4491) * _e2983)) * (1f - smoothstep(0.0015f, 0.005f, _e4483)));
        let _e4506 = n_3;
        let _e4509 = g1_[0u];
        let _e4511 = g2_[0u];
        let _e4514 = g1_[1u];
        let _e4516 = g2_[1u];
        phi_13556_ = mix(_e4451, max(_e4451, mix(0.45f, 0.1f, _e4488)), _e4476);
        phi_13554_ = normalize((_e4506 + (vec3<f32>((_e4509 + _e4511), 0f, (_e4514 + _e4516)) * (_e4476 * 1.1f))));
    }
    let _e4526 = phi_13556_;
    let _e4528 = phi_13554_;
    param_204 = _e4528;
    param_205 = _e1434;
    param_206 = _e3862;
    param_207 = _e4526;
    let _e4529 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1434, _e4429), 0f);
    param_209 = 0.02f;
    let _e4535 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4536 = ((((_e3201 * _e4529) * _e3179) * 3.1415927f) * _e4535);
    spec = _e4536;
    let _e4538 = spec[0u];
    let _e4540 = spec[1u];
    let _e4542 = spec[2u];
    let _e4550 = global.uCine[1u];
    spec = (_e4536 / vec3((1f + (f32(max(f16(_e4538), max(f16(_e4540), f16(_e4542)))) / max(_e4550, 0.001f)))));
    let _e4557 = (_e2444 + _e2442);
    phi_13626_ = _e4057;
    if ((_e4557 > 0.0005f) && _e3268) {
        let _e4560 = n_3;
        let _e4563 = n_3[1u];
        let _e4569 = hv[1u];
        let _e4574 = rp;
        let _e4576 = (((_e4560.xz / vec2(max(_e4563, 0.25f))) - (_e4429.xz / vec2(max(_e4569, 0.1f)))) - (_e4574 * 0.5f));
        let _e4578 = global.uGlitD;
        let _e4582 = (_e4578 * clamp(((_e4557 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4584 = global.uGltB;
        let _e4586 = min(_e4582, (_e4584 * _e4557));
        let _e4587 = (_e4586 + _e2442);
        let _e4589 = global.uGltP;
        phi_13601_ = _e4587;
        if (_e4589 > 0f) {
            let _e4594 = global.uGlit[1u];
            let _e4603 = rd_5[1u];
            let _e4607 = ((((((((_e4589 * 100f) * _e4594) * sqrt(_e2444)) * _e1431) * _e3004) / _e3008) * 0.1f) / sqrt(max(abs(_e4603), 0.08f)));
            phi_13601_ = (min(_e4586, (0.00002f + (_e4607 * _e4607))) + _e2442);
        }
        let _e4613 = phi_13601_;
        let _e4627 = (((((vec3<f32>((_e3724 * _e3678)) * _e1984) * exp((-(dot(_e4576, _e4576)) / _e4613))) * _e4586) / vec3(_e4587)) * pow((_e4582 / _e4578), 2f));
        let _e4630 = global.uSpk[0u];
        phi_13627_ = vec3<f16>(_e4627);
        if (_e4630 > 0f) {
            let _e4635 = global.uSpk2_[1u];
            phi_13627_ = vec3<f16>((_e4627 * mix(1f, _e4635, smoothstep(0f, (2f * _e4582), _e2442))));
        }
        let _e4642 = phi_13627_;
        phi_13626_ = _e4642;
    }
    let _e4644 = phi_13626_;
    let _e4647 = global.uSpk[0u];
    phi_14954_ = _e4057;
    if (((_e4647 > 0f) && _e3268) && (_e2978 > 0.002f)) {
        let _e4653 = n_3;
        let _e4656 = n_3[1u];
        let _e4662 = hv[1u];
        let _e4666 = ((_e4653.xz / vec2(max(_e4656, 0.25f))) - (_e4429.xz / vec2(max(_e4662, 0.1f))));
        let _e4671 = (_e4432 + (f16(0.98f) * smoothstep(f16(0.03f), _e2983, _e4431)));
        let _e4675 = global.uSpk[2u];
        let _e4679 = f16(smoothstep(1f, 2.2f, _e2982));
        let _e4693 = (f16(exp((-(dot(_e4666, _e4666)) / f32(((f16(_e4675) * _e4671) * (_e1536 - (f16(0.4f) * _e4679))))))) * ((f16(_e4647) * _e4671) * mix(_e1536, _e3815, _e4679)));
        phi_14955_ = _e4057;
        if (f32(_e4693) > 0.004f) {
            let _e4696 = _e1433.xz;
            let _e4697 = length(_e4696);
            let _e4700 = (_e4696 / vec2(max(_e4697, 0.0001f)));
            vd_1 = _e4700;
            let _e4702 = vd_1[1u];
            let _e4706 = vd_1[0u];
            let _e4709 = nW;
            let _e4710 = _e4709.xz;
            let _e4713 = nW[1u];
            let _e4719 = global.uSpk[1u];
            let _e4728 = f16(smoothstep(0.45f, 0.8f, (length(_e4710) / max(_e4713, 0.05f))));
            let _e4733 = clamp(f32(((f16(_e4719) * mix(_e1536, f16(1.9f), _e4679)) / _e3053)), (3f * _e3009), (f32(mix(f16(5.5f), f16(18f), _e4728)) * _e3009));
            let _e4741 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4728)) * _e4733))));
            let _e4744 = nW[1u];
            let _e4746 = (-(dot(_e4710, _e4700)) / max(_e4744, 0.25f));
            let _e4748 = rd_5[1u];
            let _e4758 = f16((_e4741 / _e4733));
            let _e4761 = f16(max((-(_e4748) + (_e4746 * _e4697)), 0.12f));
            phi_13608_ = _e4057;
            phi_13607_ = 0i;
            loop {
                let _e4768 = phi_13608_;
                let _e4770 = phi_13607_;
                local_35 = _e4768;
                if (_e4770 < 2i) {
                    let _e4773 = global.uTime;
                    let _e4780 = global.uSpk[3u];
                    let _e4782 = f32(_e4770);
                    let _e4784 = (((_e4773 - (floor((_e4773 / 600f)) * 600f)) / _e4780) + (0.5f * _e4782));
                    let _e4785 = fract(_e4784);
                    let _e4788 = ((floor(_e4784) * 2f) + _e4782);
                    let _e4789 = st;
                    param_210 = vec2<f32>(_e4788, (2.9f + _e4788));
                    let _e4799 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1435 - (vec2<f32>(vec4<f16>(_e4789).yz) * ((_e4785 - 0.5f) * _e4780))) + (_e4799 * 7f));
                    let _e4806 = (2.4f * (_e4788 - (floor((_e4788 / 64f)) * 64f)));
                    let _e4807 = cos(_e4806);
                    let _e4808 = sin(_e4806);
                    let _e4810 = q_10[0u];
                    let _e4813 = q_10[1u];
                    let _e4816 = q_10[0u];
                    let _e4818 = q_10[1u];
                    let _e4823 = (vec2<f32>(((_e4807 * _e4810) - (_e4808 * _e4813)), ((_e4808 * _e4816) + (_e4807 * _e4818))) / vec2(_e4741));
                    let _e4824 = floor(_e4823);
                    rm = vec2<f32>(_e4807, _e4808);
                    cf = ((_e4823 - _e4824) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4824 + vec2<f32>((_e4788 * 1.7f), (_e4788 * 0.61f)));
                    let _e4832 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4832;
                    param_212 = (_e4824.yx + vec2<f32>(((_e4788 * 0.83f) + 11.3f), ((_e4788 * 1.31f) + 5.7f)));
                    let _e4840 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4845 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4845) - ((vec2<f16>(_e4840) - vec2(_e1721)) * _e1721)));
                    let _e4850 = rm[0u];
                    let _e4852 = cf[0u];
                    let _e4857 = rm[1u];
                    let _e4859 = cf[1u];
                    let _e4864 = rm[0u];
                    let _e4865 = cf[1u];
                    let _e4869 = rm[1u];
                    let _e4870 = cf[0u];
                    let _e4876 = (vec2<f16>(((f16(_e4850) * f16(_e4852)) + (f16(_e4857) * f16(_e4859))), ((f16(_e4864) * f16(_e4865)) - (f16(_e4869) * f16(_e4870)))) * _e4758);
                    cf = vec2<f32>(_e4876);
                    let _e4879 = h_4[1u];
                    let _e4880 = h_4[1u];
                    let _e4883 = (f16(_e4879) * f16(_e4880));
                    let _e4891 = (f16(0.12f) + (f16(0.16f) * _e4883));
                    let _e4901 = ((_e4824 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4901.x, _e4901.y, (_e4788 * 7f));
                    let _e4906 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4918 = h_4[0u];
                    local_60 = (_e4768 + vec3((((clamp(((min(((_e4693 * (((_e1721 * _e4758) * _e4758) * clamp(_e4761, _e1536, f16(2.5f)))) * (_e3815 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4906).x)))), _e1706) - f16(_e4918)) * f16(8f)), _e1166, _e1536) * (_e3726 + (f16(1.65f) * _e4883))) * f16((1f - abs(((2f * _e4785) - 1f))))) * smoothstep(_e4891, (_e3885 * _e4891), length(vec2<f16>((dot(_e4876, vec2<f16>(-(f16(_e4702)), f16(_e4706))) * mix(f16(0.62f), _e1536, smoothstep(_e2989, _e2983, f16(_e4746)))), (dot(_e4876, vec2<f16>(_e4700)) * max(_e4761, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7655 = local_60;
                    phi_13608_ = _e7655;
                    phi_13607_ = (_e4770 + 1i);
                }
            }
            let _e4939 = global.uSpk2_[0u];
            let _e4943 = local_35;
            phi_14955_ = vec3<f16>((vec3<f32>(_e4943) * (vec3<f32>((_e3724 * _e3678)) * _e4939)));
        }
        let _e4948 = phi_14955_;
        phi_14954_ = _e4948;
    }
    let _e4950 = phi_14954_;
    let _e4951 = f16(min(_e4426, _e4048));
    let _e4954 = spec;
    let _e4959 = (_e4007 * (_e1536 - _e4951));
    let _e4973 = vec3<f32>((_e3722 + ((_e3724 * _e2989) * _e3678)));
    let _e4976 = (vec3<f32>(((mix(_e4009, vec3<f16>(mix(vec3<f32>(_e4009), vec3<f32>(_e4418), vec3(_e4032))), vec3(_e4951)) + vec3<f16>(_e4954)) + _e4644)) + (_e4973 * ((((1f - smoothstep(0f, (6f * _e3009), _e3161)) * smoothstep(0.99f, 0.82f, _e1407)) * (1f - max(_e1491, smoothstep(0.5f, 1f, _e1211)))) * 0.1f)));
    let _e4977 = f32(_e2775);
    phi_14794_ = vec3<f16>(_e4976);
    if (_e4977 > 0f) {
        let _e4982 = global.uLpS[3u];
        phi_14794_ = vec3<f16>((_e4976 + (_e4973 * (_e4982 * _e4977))));
    }
    let _e4988 = phi_14794_;
    let _e4990 = global.uJmpT;
    if (_e4990 > 0f) {
        let _e4992 = textureSample(uTrc, uTrc_s, _e1651);
        phi_13780_ = f16(_e4992.w);
    } else {
        let _e4997 = global.uSimTexel[0u];
        let _e5000 = global.uDomain[0u];
        param_214 = _e1435;
        param_215 = _e1485;
        param_216 = (_e4997 * _e5000);
        let _e5002 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_13780_ = f16(_e5002);
    }
    let _e5005 = phi_13780_;
    let _e5007 = (_e5005 * (_e1536 - _e1404));
    let _e5008 = st[3u];
    if _e3897 {
        phi_13819_ = smoothstep(_e1721, _e1706, _e3806);
    } else {
        phi_13819_ = (_e3806 * _e4045);
    }
    let _e5015 = phi_13819_;
    let _e5017 = max(clamp((f16(_e5008) * _e1706), _e1166, _e1536), max(_e5015, _e5007));
    let _e5020 = global.uChurnS;
    let _e5024 = (1f - smoothstep((0.0375f / _e5020), (0.125f / _e5020), _e3009));
    phi_13940_ = _e1721;
    if ((f32(_e5017) > 0.1f) && (_e5024 > 0f)) {
        let _e5029 = ((_e1444 * 4f) * _e5020);
        let _e5031 = global.uTime;
        param_217 = vec3<f32>(_e5029.x, _e5029.y, (_e5031 * 2.5f));
        let _e5036 = nz3_u0028_vf3_u003b((&param_217));
        phi_13940_ = mix(_e1721, f16(_e5036), f16(_e5024));
    }
    let _e5041 = phi_13940_;
    let _e5042 = smoothstep(_e2989, _e1536, _e5017);
    let _e5043 = f16(0.95f);
    let _e5048 = global.uSwellC;
    let _e5049 = (_e1801 - _e1721);
    let _e5054 = f32(((f16(1.08f) - (_e5043 * _e5042)) - ((f16(_e5048) * _e5049) * _e5042)));
    let _e5055 = f16(0.75f);
    let _e5061 = f16(0.78f);
    let _e5065 = global.uFoamE;
    let _e5066 = (0.14f * _e5065);
    param_218 = f32(max(_e1453, f16(0.7905694f)));
    param_219 = _e2978;
    let _e5073 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5073;
    let _e5074 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5076 = global.uFoamW;
    let _e5077 = f16(0.001f);
    let _e5082 = (_e5074 * min(1f, (_e5076 / f32(max(_e4431, _e5077)))));
    let _e5084 = clamp(max(_e5017, _e3202), _e1166, _e1536);
    let _e5087 = global.uChute[0u];
    let _e5088 = f16(4f);
    let _e5091 = (_e5087 * f32(smoothstep(_e4436, _e5088, _e2985)));
    let _e5092 = st[3u];
    param_221 = _e1454;
    param_222 = _e2978;
    let _e5097 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5097;
    let _e5098 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5101 = (((_e5091 * f32(smoothstep(_e4438, _e5055, f16(_e5092)))) * _e5098) * smoothstep(0.001f, 0.004f, _e2978));
    let _e5102 = max(_e5084, _e3806);
    let _e5106 = ((f32(_e5102) > 0.05f) && (_e5101 < 0.25f));
    phi_9776_ = _e5106;
    if _e5106 {
        let _e5109 = global.uWeb[3u];
        let _e5112 = global.uWeb5_[0u];
        phi_9776_ = (max(_e5109, _e5112) > 0f);
    }
    let _e5116 = phi_9776_;
    phi_14206_ = _e1166;
    phi_14183_ = _e1166;
    phi_14100_ = _e1166;
    phi_14088_ = _e1166;
    phi_14057_ = _e1166;
    if _e5116 {
        let _e5118 = smoothstep(0.08f, 0.25f, (_e2978 * 0.1f));
        let _e5121 = global.uFtF[0u];
        let _e5123 = st[3u];
        let _e5127 = ((_e5121 * _e5118) * f32(smoothstep(_e3053, _e3726, f16(_e5123))));
        let _e5128 = aT[3u];
        if (_e5128 < 0f) {
            phi_13949_ = 0f;
        } else {
            let _e5133 = aT[1u];
            let _e5134 = aT[0u];
            phi_13949_ = (f32((_e1536 - f16(_e5118))) * smoothstep(0.7f, 1f, min(_e5133, _e5134)));
        }
        let _e5140 = phi_13949_;
        let _e5142 = global.uCov;
        let _e5143 = (_e5142 > 0f);
        phi_9829_ = _e5143;
        if _e5143 {
            let _e5144 = aT[3u];
            let _e5145 = (_e5144 >= 0f);
            phi_9828_ = _e5145;
            if !(_e5145) {
                let _e5149 = global.uFoD[2u];
                phi_9828_ = (_e5149 > 0f);
            }
            let _e5152 = phi_9828_;
            phi_9829_ = _e5152;
        }
        let _e5154 = phi_9829_;
        if _e5154 {
            let _e5155 = aT[3u];
            if (_e5155 < 0f) {
                let _e5157 = st[3u];
                phi_14049_ = f16(_e5157);
            } else {
                let _e5160 = aT[1u];
                let _e5161 = aT[0u];
                phi_14049_ = f16(min(_e5160, _e5161));
            }
            let _e5165 = phi_14049_;
            let _e5168 = global.uFoD[2u];
            let _e5169 = f16(_e5118);
            let _e5170 = (_e1536 - _e5169);
            let _e5176 = f16(0.45f);
            let _e5188 = f16(((_e5168 * f32(_e5170)) * f32(smoothstep(_e4045, _e3813, _e2985))));
            let _e5191 = (clamp((_e5165 + (((((_e5176 * _e5049) + (_e3819 * (_e1755 - _e1721))) * _e5088) * _e5165) * (_e1536 - _e5165))), _e1166, _e1536) * (_e1536 - (f16(0.4f) * _e5188)));
            let _e5198 = (smoothstep(mix(_e1721, f16(0.65f), _e5169), mix(f16(0.85f), _e5043, _e5169), _e5191) * (_e1536 - _e5188));
            let _e5206 = global.uWeb[3u];
            let _e5209 = global.uWeb2_[1u];
            phi_14052_ = f16((f32(((f16(0.56f) * _e5191) - f16(0.01f))) + (f32(_e5198) * ((_e5206 * f32(max(((_e5176 + ((f16(_e5209) * _e4436) * _e1801)) * (_e5055 + (_e1721 * _e1755))), max(f16(_e5127), (_e5170 * _e5198))))) - f32((f16(0.55f) * _e5191))))));
        } else {
            let _e5234 = smoothstep(_e5055, _e1536, _e5017);
            let _e5237 = global.uWeb[3u];
            let _e5240 = global.uFoamT[2u];
            let _e5251 = global.uWeb2_[0u];
            let _e5258 = global.uWeb2_[1u];
            let _e5262 = f16(0.45f);
            let _e5266 = (_e5055 + (_e1721 * _e1755));
            let _e5268 = f16(_e5127);
            let _e5274 = global.uWeb5_[0u];
            let _e5277 = global.uWeb5_[1u];
            let _e5280 = global.uWeb5_[2u];
            let _e5291 = f16(_e5140);
            let _e5296 = max(f16(((_e5237 * f32(pow((_e5084 * mix(mix(mix(f16(0.72f), f16(_e5240), f16(_e5082)), f16(1.06f), smoothstep(_e4438, f16(1.3f), f16(_e1690))), _e1536, _e5234)), f16(_e5251)))) * f32(max((mix(_e1536, (_e5262 + ((f16(_e5258) * _e4436) * _e1801)), _e5234) * _e5266), _e5268)))), ((f16(_e5274) * smoothstep(f16(_e5277), f16(_e5280), _e3806)) * max(((f16(0.4f) + (f16(0.8f) * _e1801)) * _e5266), max(_e5268, _e5291))));
            let _e5299 = global.uFoA[2u];
            phi_14053_ = _e5296;
            if (_e5299 < 1f) {
                let _e5303 = global.uFoA[0u];
                let _e5306 = global.uFoA[1u];
                let _e5318 = smoothstep(f16(_e5303), f16(_e5306), (_e1649 + (((_e5262 * _e5049) + (_e3819 * (_e1755 - _e1721))) * min(_e1536, (_e5088 * (_e1536 - _e1649))))));
                let _e5325 = global.uFoA[3u];
                let _e5329 = st[3u];
                phi_14053_ = min(_e5296, mix((f16(_e5299) * (_e4045 + (_e2983 * _e1801))), f16(_e5325), max((_e5318 * _e5318), max(((_e1536 - f16(_e5118)) * smoothstep(_e3885, _e1706, f16(_e5329))), _e5291))));
            }
            let _e5339 = phi_14053_;
            phi_14052_ = _e5339;
        }
        let _e5341 = phi_14052_;
        let _e5342 = st;
        let _e5348 = global.uWebS[0u];
        let _e5349 = (_e5348 > 0f);
        phi_10050_ = _e5349;
        if _e5349 {
            let _e5353 = global.uWebC[0u];
            let _e5356 = global.uWebC[1u];
            phi_10050_ = (f32((_e5341 * _e3053)) > (0.00075f * min(_e5353, _e5356)));
        }
        let _e5362 = phi_10050_;
        phi_15620_ = vec2<f32>(vec4<f16>(_e5342).yz);
        if _e5362 {
            let _e5365 = global.uWebS[1u];
            let _e5367 = global.uSimTexel;
            d3_ = (_e5367 * _e5365);
            let _e5370 = d3_[0u];
            let _e5373 = textureSample(uState, uState_s, (_e1438 + vec2<f32>(_e5370, 0f)));
            a1_ = _e5373;
            let _e5374 = d3_[0u];
            let _e5377 = textureSample(uState, uState_s, (_e1438 - vec2<f32>(_e5374, 0f)));
            a2_ = _e5377;
            let _e5379 = d3_[1u];
            let _e5382 = textureSample(uState, uState_s, (_e1438 + vec2<f32>(0f, _e5379)));
            a3_ = _e5382;
            let _e5383 = d3_[1u];
            let _e5386 = textureSample(uState, uState_s, (_e1438 - vec2<f32>(0f, _e5383)));
            a4_1 = _e5386;
            let _e5388 = a1_[0u];
            let _e5390 = a2_[0u];
            let _e5392 = a3_[0u];
            let _e5394 = a4_1[0u];
            let _e5396 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5388, _e5390, _e5392, _e5394));
            w4_ = _e5396;
            let _e5397 = st;
            let _e5401 = _e5373.yz;
            let _e5403 = w4_[0u];
            let _e5407 = _e5377.yz;
            let _e5409 = w4_[1u];
            let _e5412 = _e5382.yz;
            let _e5414 = w4_[2u];
            let _e5417 = _e5386.yz;
            let _e5419 = w4_[3u];
            let _e5427 = w4_[0u];
            let _e5429 = w4_[1u];
            let _e5430 = (((_e5401 - _e5407) * _e5427) * _e5429);
            let _e5432 = w4_[2u];
            let _e5434 = w4_[3u];
            let _e5435 = (((_e5412 - _e5417) * _e5432) * _e5434);
            let _e5445 = global.uSimTexel[0u];
            let _e5449 = global.uDomain[0u];
            let _e5455 = global.uWeb[2u];
            phi_15620_ = ((((((vec2<f32>((vec4<f16>(_e5397).yz * _e4436)) + (_e5401 * _e5403)) + (_e5407 * _e5409)) + (_e5412 * _e5414)) + (_e5417 * _e5419)) / vec2((2f + dot(_e5396, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5348 / max((((length(vec4<f32>(_e5430.x, _e5430.y, _e5435.x, _e5435.y)) / (((2f * _e5365) * _e5445) * _e5449)) * 0.5f) * _e5455), 0.001f))));
        }
        let _e5462 = phi_15620_;
        phi_15614_ = _e5341;
        phi_14208_ = _e1166;
        phi_14185_ = _e1166;
        phi_14102_ = _e1166;
        phi_14090_ = _e1166;
        phi_14059_ = _e1166;
        phi_14054_ = 0i;
        loop {
            let _e5464 = phi_15614_;
            let _e5466 = phi_14208_;
            let _e5468 = phi_14185_;
            let _e5470 = phi_14102_;
            let _e5472 = phi_14090_;
            let _e5474 = phi_14059_;
            let _e5476 = phi_14054_;
            local_61 = _e5466;
            local_62 = _e5468;
            local_63 = _e5470;
            local_64 = _e5472;
            local_65 = _e5474;
            if (_e5476 < 2i) {
                if (_e5476 == 0i) {
                    let _e5481 = global.uWebC[0u];
                    phi_15612_ = _e5481;
                } else {
                    let _e5484 = global.uWebC[1u];
                    phi_15612_ = _e5484;
                }
                let _e5486 = phi_15612_;
                let _e5491 = smoothstep(0.5f, 1.5f, (f32((_e5464 * _e3053)) / (_e5486 * 0.0015f)));
                if (_e5491 <= 0f) {
                    phi_16180_ = _e5464;
                    phi_15900_ = _e5466;
                    phi_15890_ = _e5468;
                    phi_15831_ = _e5470;
                    phi_15827_ = _e5472;
                    phi_15801_ = _e5474;
                    continue;
                }
                let _e5494 = global.uTime;
                let _e5497 = global.uWeb[2u];
                let _e5499 = f32(_e5476);
                let _e5501 = ((_e5494 / _e5497) + (0.5f * _e5499));
                let _e5502 = fract(_e5501);
                let _e5505 = ((floor(_e5501) * 2f) + _e5499);
                let _e5509 = (1f - abs(((2f * _e5502) - 1f)));
                let _e5512 = global.uWeb[1u];
                let _e5513 = (_e5486 * _e5512);
                if _e1160 {
                    phi_15622_ = min(_e1536, (_e3815 / max(_e1453, _e5077)));
                } else {
                    phi_15622_ = _e1536;
                }
                let _e5518 = phi_15622_;
                param_224 = vec2<f32>(_e5505, (3.7f + _e5505));
                let _e5527 = hash22_u0028_vf2_u003b((&param_224));
                let _e5529 = ((_e1444 - ((_e5462 * f32(_e5518)) * ((_e5502 - 0.5f) * _e5497))) + (_e5527 * 9f));
                let _e5532 = global.uWeb3_[0u];
                let _e5535 = ((_e5529 * 0.55f) * _e5486);
                param_225 = vec3<f32>(_e5535.x, _e5535.y, ((_e5494 * 0.35f) + _e5505));
                let _e5541 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5548 = (_e5529 + (vec2<f32>((vec2<f16>(_e5541) - vec2(f16(0.375f)))) * (_e5532 / _e5486)));
                let _e5550 = rd_5[1u];
                let _e5553 = (_e3009 / max(abs(_e5550), 0.05f));
                let _e5554 = rd_5[1u];
                let _e5558 = (_e3009 / sqrt(max(abs(_e5554), 0.05f)));
                let _e5559 = (_e5558 * _e5513);
                let _e5561 = (1f - smoothstep(0.08f, 0.28f, _e5559));
                let _e5564 = (1f - smoothstep(0.08f, 0.28f, (_e5559 * 3.2f)));
                let _e5566 = smoothstep(0.35f, 1f, (_e5553 * _e5486));
                let _e5569 = max(_e5566, smoothstep(0.015f, 0.05f, (_e5558 * _e5486)));
                if (_e5566 < 1f) {
                    param_226 = (_e5548 * _e5486);
                    let _e5572 = lcT_u0028_vf2_u003b((&param_226));
                    phi_15623_ = mix(f16(_e5572), f16(0.284f), f16(_e5566));
                } else {
                    phi_15623_ = f16(0.284f);
                }
                let _e5579 = phi_15623_;
                let _e5580 = f16(0.62f);
                let _e5582 = (_e5561 > 0f);
                if _e5582 {
                    param_227 = (_e5548 * _e5513);
                    let _e5584 = lcT_u0028_vf2_u003b((&param_227));
                    phi_15625_ = mix(_e3815, f16(_e5584), f16(_e5561));
                } else {
                    phi_15625_ = _e3815;
                }
                let _e5589 = phi_15625_;
                let _e5590 = f16(0.38f);
                let _e5592 = ((_e5579 * _e5580) + (_e5590 * _e5589));
                phi_15636_ = _e5592;
                if (_e5564 > 0f) {
                    param_228 = ((_e5548 * _e5513) * 3.2f);
                    let _e5596 = lcT_u0028_vf2_u003b((&param_228));
                    phi_15636_ = (_e5592 + (((f16(_e5596) - _e3815) * f16(0.16f)) * f16(_e5564)));
                }
                let _e5605 = phi_15636_;
                let _e5607 = (f32(_e5464) * _e5491);
                let _e5615 = mix(min(max((0.015f + ((0.5f * _e3009) * _e5486)), ((0.35f * _e5553) * _e5486)), 0.28f), 0.28f, _e5566);
                let _e5617 = global.uWebB;
                let _e5621 = f16(_e5607);
                phi_15634_ = _e5621;
                if ((_e5617 > 0f) && (_e5607 < 0.6f)) {
                    let _e5624 = global.uFoamT[3u];
                    let _e5638 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5529, _e5548, vec2<f32>(vec2(f16(_e5624)))) * _e5486) * _e5617) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5486 * _e5617) * 32f) * _e5558)), 0f));
                    cb = _e5638;
                    if (_e5624 > 0f) {
                        let _e5643 = cb[0u];
                        phi_15632_ = smoothstep(0.1f, 0.4f, (1.5f * _e5643));
                    } else {
                        let _e5647 = cb[2u];
                        phi_15632_ = smoothstep(0.3f, 0.5f, _e5647);
                    }
                    let _e5650 = phi_15632_;
                    phi_15634_ = f16((_e5607 * (1f - (f32((_e1536 - smoothstep(_e3815, _e2983, _e5621))) * _e5650))));
                }
                let _e5657 = phi_15634_;
                let _e5659 = (_e5657 - _e5605);
                let _e5673 = (_e5657 - f16(mix(f32(_e5605), 0.38f, (max((1f - (0.7f / _e5486)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5657))))));
                let _e5681 = f16(0.28f);
                let _e5684 = clamp(((_e5657 - f16(0.27f)) + _e5681), _e1166, f16(0.56f));
                let _e5687 = global.uMw[1u];
                let _e5706 = global.uGrn[0u];
                phi_15829_ = _e5472;
                phi_15659_ = f16(smoothstep(-(_e5615), _e5615, f32(_e5659)));
                if (_e5706 > 0f) {
                    let _e5712 = global.uGrn[2u];
                    let _e5724 = clamp((0.5f + (f32((_e1721 * _e5659)) / max(f32(mix(min(f16(_e5712), (_e5657 + f16(0.01f))), _e5681, f16(_e5566))), _e5615))), 0f, 1f);
                    if ((_e5724 > 0f) && (_e5569 < 1f)) {
                        let _e5731 = global.uGrn[1u];
                        let _e5733 = log2(min((0.14f / _e5558), _e5731));
                        let _e5735 = exp2(floor(_e5733));
                        let _e5739 = log2(((32f * _e5735) * _e5558));
                        let _e5741 = normalize(_e3862.xz);
                        sd_1 = _e5741;
                        let _e5744 = sd_1[1u];
                        let _e5747 = sd_1[0u];
                        let _e5751 = (vec2<f32>(dot(_e5529, _e5741), dot(_e5529, vec2<f32>(-(_e5744), _e5747))) * _e5735);
                        let _e5754 = textureSampleLevel(uLc, uLc_s, (_e5751 * vec2<f32>(0.03125f, 0.03125f)), max(_e5739, 0f));
                        ta = _e5754;
                        let _e5759 = textureSampleLevel(uLc, uLc_s, ((_e5751 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5739 + 1f), 0f));
                        tb = _e5759;
                        let _e5760 = f16(_e5724);
                        let _e5767 = ta[2u];
                        let _e5769 = tb[2u];
                        let _e5778 = ta[1u];
                        let _e5780 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5760 * _e3856)) - vec2<f16>(f16(_e5767), f16(_e5769)))) * mix((vec2(_e1536) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5778), f16(_e5780)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1706, _e5760)))));
                        let _e5794 = on[0u];
                        let _e5796 = on[1u];
                        let _e5799 = f16(fract(_e5733));
                        let _e5801 = f16(_e5569);
                        let _e5807 = ta[3u];
                        let _e5809 = tb[3u];
                        phi_15830_ = f16((f32(_e5472) + (((_e5509 * f32((_e1536 - _e5801))) * f32((mix(f16(_e5807), f16(_e5809), _e5799) - _e1721))) * 2f)));
                        phi_15660_ = mix(mix(f16(_e5794), f16(_e5796), _e5799), _e5760, _e5801);
                    } else {
                        phi_15830_ = _e5472;
                        phi_15660_ = f16(_e5724);
                    }
                    let _e5822 = phi_15830_;
                    let _e5824 = phi_15660_;
                    phi_15829_ = _e5822;
                    phi_15659_ = _e5824;
                }
                let _e5826 = phi_15829_;
                let _e5828 = phi_15659_;
                let _e5840 = (_e5548 + ((normalize(_e3862.xz) * 0.105f) / vec2(_e5486)));
                param_229 = (_e5840 * _e5486);
                let _e5842 = lcT_u0028_vf2_u003b((&param_229));
                if _e5582 {
                    param_230 = (_e5840 * _e5513);
                    let _e5846 = lcT_u0028_vf2_u003b((&param_230));
                    phi_15674_ = mix(_e3815, f16(_e5846), f16(_e5561));
                } else {
                    phi_15674_ = _e3815;
                }
                let _e5851 = phi_15674_;
                phi_16180_ = _e5657;
                phi_15900_ = f16((f32(_e5466) + (_e5509 * f32((((f16(_e5842) * _e5580) + (_e5590 * _e5851)) - _e5592)))));
                phi_15890_ = f16((f32(_e5468) + (_e5509 * f32(smoothstep(_e1166, _e2983, _e5673)))));
                phi_15831_ = f16((f32(_e5470) + ((_e5509 * f32(_e5828)) * smoothstep(0f, 0.3f, _e5491))));
                phi_15827_ = _e5826;
                phi_15801_ = f16((f32(_e5474) + (_e5509 * mix(max((f32(_e5673) + (_e5687 * _e5491)), 0f), f32((((_e5684 * _e5684) / f16(1.12f)) + max((_e5657 - f16(0.55f)), _e1166))), _e5566))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5864 = phi_16180_;
                let _e5866 = phi_15900_;
                let _e5868 = phi_15890_;
                let _e5870 = phi_15831_;
                let _e5872 = phi_15827_;
                let _e5874 = phi_15801_;
                phi_15614_ = _e5864;
                phi_14208_ = _e5866;
                phi_14185_ = _e5868;
                phi_14102_ = _e5870;
                phi_14090_ = _e5872;
                phi_14059_ = _e5874;
                phi_14054_ = (_e5476 + 1i);
            }
        }
        let _e7700 = local_61;
        phi_14206_ = _e7700;
        let _e7703 = local_62;
        phi_14183_ = _e7703;
        let _e7706 = local_63;
        phi_14100_ = _e7706;
        let _e7709 = local_64;
        phi_14088_ = _e7709;
        let _e7712 = local_65;
        phi_14057_ = _e7712;
    }
    let _e5877 = phi_14206_;
    let _e5879 = phi_14183_;
    let _e5881 = phi_14100_;
    let _e5883 = phi_14088_;
    let _e5885 = phi_14057_;
    let _e5888 = global.uMw[0u];
    let _e5891 = global.uMw[3u];
    if (_e5891 < 0f) {
        let _e5895 = global.uMwL[0u];
        let _e5898 = global.uMwL[1u];
        phi_14055_ = smoothstep(f16(_e5895), f16(_e5898), _e5102);
    } else {
        let _e5902 = f16(_e5891);
        phi_14055_ = (smoothstep(_e5902, (_e5902 + _e3726), max(_e3806, (_e1706 * _e5007))) * smoothstep(f16(0.08f), _e3726, _e4431));
    }
    let _e5911 = phi_14055_;
    let _e5912 = f16(0.12f);
    let _e5913 = f16(0.45f);
    let _e5916 = f16(_e5888);
    let _e5918 = st[3u];
    let _e5926 = (f32((_e5916 * max(_e5911, smoothstep(_e5912, _e5913, _e4431)))) * (1f - smoothstep(0f, 0.25f, (_e5091 * f32(smoothstep(_e4438, _e5055, f16(_e5918)))))));
    let _e5929 = global.uMw[2u];
    let _e5935 = global.uFtF[1u];
    let _e5936 = (_e2978 * 0.1f);
    let _e5937 = smoothstep(0.08f, 0.25f, _e5936);
    let _e5940 = f32(smoothstep(_e2983, _e1706, _e1649));
    let _e5945 = vN_1[1u];
    let _e5947 = (length(_e1486.xz) / max(_e5945, 0.05f));
    let _e5958 = global.uMwT[3u];
    let _e5966 = (1f - exp((((f32((-(f16(_e5929)) * _e5885)) * (1f + (((_e5935 * _e5937) * _e5940) * smoothstep(0.2f, 0.55f, _e5947)))) * f32(smoothstep(_e4438, _e3726, _e5102))) * f32(max((_e1536 + (f16(_e5958) * _e5883)), _e2989)))));
    let _e5967 = smoothstep(_e4448, _e5061, _e5881);
    let _e5970 = global.uFoamT[0u];
    let _e5977 = global.uFoamT[1u];
    let _e5982 = global.uMw[1u];
    phi_14111_ = _e5967;
    if (_e5926 > 0f) {
        phi_14111_ = mix(_e5967, f16(_e5966), f16(_e5926));
    }
    let _e5998 = phi_14111_;
    let _e6000 = (_e1536 - ((((f16(_e5970) * f16(_e5082)) * _e5967) * (_e1536 - exp((-(f16(_e5977)) * max((_e5885 - f16(_e5982)), _e1166))))) * (_e1536 - smoothstep(_e1536, _e4436, _e4431))));
    let _e6002 = (_e1536 - ((_e1536 - _e5998) * _e6000));
    let _e6004 = (_e5101 > 0.02f);
    let _e6005 = f16(_e5926);
    let _e6006 = f16(_e5966);
    phi_14764_ = _e1721;
    phi_14667_ = _e6005;
    phi_14632_ = _e5877;
    phi_14539_ = _e5879;
    phi_14523_ = _e6006;
    phi_14499_ = _e1536;
    phi_14221_ = _e1166;
    phi_14219_ = _e6002;
    if _e6004 {
        let _e6009 = global.uChV[0u];
        let _e6010 = (_e6009 > 0f);
        phi_10894_ = _e6010;
        if _e6010 {
            let _e6012 = global.uChF;
            phi_10894_ = (_e6012 > 0f);
        }
        let _e6015 = phi_10894_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14114_ = _e1166;
        if _e6015 {
            let _e6018 = global.uChute[1u];
            param_231 = _e1435;
            let _e6020 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6020).yz);
            param_233 = _e1485;
            param_234 = _e3010;
            param_235 = (_e6018 * 10f);
            let _e6024 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6024;
            let _e6027 = global.uChTk[0u];
            let _e6028 = gChB;
            let _e6033 = global.uChTk[1u];
            let _e6035 = cv2_[0u];
            phi_14114_ = f16(((0.5f + (_e6027 * _e6028)) + (_e6033 * _e6035)));
        }
        let _e6040 = phi_14114_;
        let _e6042 = rd_5[1u];
        let _e6046 = (_e3009 / sqrt(max(abs(_e6042), 0.05f)));
        let _e6049 = global.uChute[1u];
        let _e6053 = (1f - smoothstep(0.1f, 0.35f, ((_e6046 * _e6049) * 3f)));
        phi_14133_ = 0f;
        phi_14131_ = 0f;
        phi_14129_ = _e1166;
        phi_14127_ = _e1166;
        phi_14125_ = _e1166;
        phi_14117_ = _e1166;
        phi_14115_ = _e1166;
        phi_14113_ = _e6040;
        phi_14112_ = 0i;
        loop {
            let _e6055 = phi_14133_;
            let _e6057 = phi_14131_;
            let _e6059 = phi_14129_;
            let _e6061 = phi_14127_;
            let _e6063 = phi_14125_;
            let _e6065 = phi_14117_;
            let _e6067 = phi_14115_;
            let _e6069 = phi_14113_;
            let _e6071 = phi_14112_;
            local_38 = _e6067;
            local_39 = _e6069;
            local_40 = _e6065;
            local_41 = _e6063;
            local_42 = _e6061;
            local_43 = _e6059;
            local_44 = _e6057;
            local_45 = _e6055;
            if (_e6071 < 2i) {
                let _e6074 = global.uTime;
                let _e6076 = f32(_e6071);
                let _e6078 = ((_e6074 * 2.5f) + (0.5f * _e6076));
                let _e6079 = fract(_e6078);
                let _e6082 = ((floor(_e6078) * 2f) + _e6076);
                let _e6086 = (1f - abs(((2f * _e6079) - 1f)));
                param_236 = vec2<f32>(_e6082, (5.3f + _e6082));
                let _e6089 = hash22_u0028_vf2_u003b((&param_236));
                let _e6090 = (_e6089 * 9f);
                let _e6091 = st;
                let _e6093 = vec4<f16>(_e6091).yz;
                let _e6095 = ((_e6079 - 0.5f) * 0.4f);
                let _e6100 = (((_e1435 - (vec2<f32>(_e6093) * _e6095)) + _e6090) * _e6049);
                let _e6105 = ((_e1435 - (vec2<f32>((_e6093 * _e3813)) * _e6095)) + _e6090);
                let _e6106 = (_e6009 <= 0f);
                phi_11032_ = _e6106;
                if _e6106 {
                    let _e6108 = global.uChD;
                    phi_11032_ = (_e6108 > 0f);
                }
                let _e6111 = phi_11032_;
                phi_15868_ = _e6055;
                phi_15862_ = _e6057;
                phi_15856_ = _e6059;
                phi_15850_ = _e6061;
                phi_15844_ = _e6063;
                if _e6111 {
                    let _e6114 = global.uChD;
                    let _e6119 = exp2(floor((log2(clamp((2.2f / _e6046), 8f, _e6114)) + 0.5f)));
                    let _e6120 = st;
                    param_237 = ((((_e1435 - (vec2<f32>(vec4<f16>(_e6120).yz) * _e6095)) + _e6090) * 0.1f) * _e6119);
                    param_238 = floor((log2(_e6119) + 0.5f));
                    let _e6132 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6138 = textureSampleLevel(uLc, uLc_s, _e6132, max(log2((((32f * _e6119) * _e6046) * 0.1f)), 0f));
                    tc = _e6138;
                    if (_e6071 == 0i) {
                        let _e6141 = tc[2u];
                        let _e6143 = tc[1u];
                        phi_15870_ = _e6086;
                        phi_15864_ = _e6057;
                        phi_15858_ = f16(_e6143);
                        phi_15852_ = _e6061;
                        phi_15846_ = f16(_e6141);
                    } else {
                        let _e6147 = tc[2u];
                        let _e6149 = tc[1u];
                        phi_15870_ = _e6055;
                        phi_15864_ = _e6149;
                        phi_15858_ = _e6059;
                        phi_15852_ = f16(_e6147);
                        phi_15846_ = _e6063;
                    }
                    let _e6152 = phi_15870_;
                    let _e6154 = phi_15864_;
                    let _e6156 = phi_15858_;
                    let _e6158 = phi_15852_;
                    let _e6160 = phi_15846_;
                    phi_15868_ = _e6152;
                    phi_15862_ = _e6154;
                    phi_15856_ = _e6156;
                    phi_15850_ = _e6158;
                    phi_15844_ = _e6160;
                }
                let _e6162 = phi_15868_;
                let _e6164 = phi_15862_;
                let _e6166 = phi_15856_;
                let _e6168 = phi_15850_;
                let _e6170 = phi_15844_;
                local_66 = _e6162;
                local_67 = _e6164;
                local_68 = _e6166;
                local_69 = _e6168;
                local_70 = _e6170;
                phi_15834_ = _e6069;
                if !(_e6015) {
                    phi_15608_ = _e6069;
                    phi_15591_ = -2i;
                    loop {
                        let _e6173 = phi_15608_;
                        let _e6175 = phi_15591_;
                        local_73 = _e6173;
                        if (_e6175 < 3i) {
                            let _e6181 = (_e6100 + ((_e1485 * f32(_e6175)) * 1.3f));
                            param_239 = vec3<f32>(_e6181.x, _e6181.y, (_e6074 * 0.8f));
                            let _e6186 = nz3_u0028_vf3_u003b((&param_239));
                            local_36 = (f32(_e6173) + ((_e6086 * 0.2f) * _e6186));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6192 = local_36;
                            phi_15608_ = f16(_e6192);
                            phi_15591_ = (_e6175 + 1i);
                        }
                    }
                    let _e7756 = local_73;
                    phi_15834_ = _e7756;
                }
                let _e6195 = phi_15834_;
                let _e6198 = (f32(_e6067) + (_e6086 * 0.5f));
                local_72 = _e6195;
                phi_15835_ = f16(_e6198);
                if (_e6053 > 0f) {
                    let _e6206 = ((_e6100 * 3f) + vec2<f32>((_e1484 * f16(0.4f))));
                    param_240 = vec3<f32>(_e6206.x, _e6206.y, (_e6074 * 2f));
                    let _e6211 = nz3_u0028_vf3_u003b((&param_240));
                    phi_15835_ = f16((_e6198 + ((_e6086 * _e6053) * f32((f16(_e6211) - _e1721)))));
                }
                let _e6219 = phi_15835_;
                let _e6223 = global.uChute[3u];
                let _e6226 = dir_2[1u];
                let _e6230 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6105, _e1485) * _e6223), ((dot(_e6105, vec2<f32>(vec2<f16>(-(f16(_e6226)), f16(_e6230)))) * _e6223) * 0.35f), _e6082);
                let _e6238 = nz3_u0028_vf3_u003b((&param_241));
                local_71 = _e6219;
                local_37 = (f32(_e6065) + (_e6086 * _e6238));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6244 = local_37;
                let _e7719 = local_66;
                phi_14133_ = _e7719;
                let _e7722 = local_67;
                phi_14131_ = _e7722;
                let _e7725 = local_68;
                phi_14129_ = _e7725;
                let _e7728 = local_69;
                phi_14127_ = _e7728;
                let _e7731 = local_70;
                phi_14125_ = _e7731;
                phi_14117_ = f16(_e6244);
                let _e7735 = local_71;
                phi_14115_ = _e7735;
                let _e7738 = local_72;
                phi_14113_ = _e7738;
                phi_14112_ = (_e6071 + 1i);
            }
        }
        let _e6248 = local_38;
        let _e6253 = local_39;
        let _e6256 = local_40;
        let _e6259 = ((_e6253 + (f16(select(0.18f, 0.42f, _e1160)) * (_e6248 - _e1721))) + (_e4448 * (_e6256 - _e1721)));
        let _e6262 = global.uChB[0u];
        let _e6265 = global.uChB[1u];
        let _e6269 = st[3u];
        let _e6271 = f16(0.8f);
        let _e6278 = global.uChB[2u];
        if _e6010 {
            phi_14123_ = 0f;
        } else {
            let _e6286 = global.uFoD[2u];
            phi_14123_ = ((0.12f * _e6286) * (1f - _e5937));
        }
        let _e6291 = phi_14123_;
        let _e6294 = smoothstep(_e6262, f32((f16(_e6262) + f16(_e6265))), ((f32((_e6259 + (_e5913 * (min(f16(_e6269), _e6271) - _e6271)))) + (_e6278 * (smoothstep(0.006f, 0.05f, _e5936) - 0.6f))) - _e6291));
        if _e6010 {
            if !(_e6015) {
                param_242 = _e1031;
                param_243 = _e3010;
                let _e6296 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e6296;
            }
            let _e6304 = global.uChV[2u];
            let _e6306 = cv2_[0u];
            let _e6307 = f16(_e6304);
            let _e6315 = (_e1536 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6009) + _e3815), f16(_e6294)) + (_e6307 * f16(_e6306))), _e1166, _e4436))));
            let _e6317 = cv2_[1u];
            let _e6321 = max((_e1536 + (_e6307 * f16(_e6317))), _e1166);
            let _e6324 = global.uChV[1u];
            let _e6325 = f16(_e6324);
            let _e6334 = mix(_e1536, pow((_e6321 * mix(_e1721, _e1536, smoothstep(_e6325, (_e6325 + _e5055), (_e6315 * _e6321)))), _e3856), smoothstep(_e1166, _e3815, f16(_e5101)));
            let _e6335 = pow(_e6315, _e3856);
            let _e6338 = global.uChN[0u];
            phi_14502_ = _e6334;
            phi_14149_ = _e6335;
            if (_e6338 > 0f) {
                let _e6340 = gChN;
                let _e6343 = (f16(_e6340) * smoothstep(_e3053, _e4045, _e6315));
                let _e6345 = global.uChF;
                if (_e6345 > 0f) {
                    let _e6349 = global.uChN[1u];
                    let _e6350 = st[3u];
                    phi_14135_ = mix(f16(_e6349), _e1536, smoothstep(_e3726, _e5055, f16(_e6350)));
                } else {
                    let _e6357 = global.uChN[1u];
                    phi_14135_ = f16(_e6357);
                }
                let _e6360 = phi_14135_;
                let _e6367 = (_e1536 - ((_e1536 - (_e6335 * mix(_e1536, _e6360, f16(_e6338)))) * (_e1536 - _e6343)));
                let _e6368 = gChF;
                phi_14502_ = mix(_e6334, f16(_e6368), (_e6343 / max(_e6367, _e5077)));
                phi_14149_ = _e6367;
            }
            let _e6374 = phi_14502_;
            let _e6376 = phi_14149_;
            phi_14501_ = _e6374;
            phi_14148_ = _e6376;
        } else {
            let _e6378 = global.uChD;
            let _e6380 = f16(_e6294);
            phi_14150_ = _e6380;
            if (_e6378 > 0f) {
                let _e6386 = local_41;
                let _e6388 = local_42;
                let _e6395 = local_43;
                let _e6398 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6380) - _e4438)) - vec2<f16>(_e6386, _e6388)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6395), _e6398))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6271, _e1536, _e6380)))));
                let _e6409 = on_1[1u];
                let _e6411 = on_1[0u];
                let _e6413 = local_45;
                phi_14150_ = f16(mix(_e6409, _e6411, _e6413));
            }
            let _e6417 = phi_14150_;
            phi_14501_ = _e1536;
            phi_14148_ = _e6417;
        }
        let _e6419 = phi_14501_;
        let _e6421 = phi_14148_;
        let _e6422 = f16(_e5101);
        let _e6423 = smoothstep(_e1166, _e3815, _e6422);
        let _e6429 = cv2_[0u];
        let _e6435 = global.uChF;
        phi_14222_ = _e1166;
        if (_e6435 > 0f) {
            let _e6437 = st[3u];
            phi_14222_ = (_e6423 * smoothstep(_e3726, _e5055, f16(_e6437)));
        }
        let _e6442 = phi_14222_;
        let _e6445 = global.uChute[2u];
        phi_14764_ = clamp(((_e1721 + (_e3813 * (_e6259 - _e1721))) + (_e2983 * f16(_e6429))), _e1166, _e1536);
        phi_14667_ = max(_e6005, (_e5916 * _e6423));
        phi_14632_ = (_e5877 * (_e1536 - _e6423));
        phi_14539_ = mix(_e5879, (_e3053 + (_e1706 * smoothstep(f16(0.46f), f16(0.66f), _e6259))), _e6423);
        phi_14523_ = mix(_e6006, _e6421, _e6423);
        phi_14499_ = _e6419;
        phi_14221_ = _e6442;
        phi_14219_ = f16(mix(f32(_e6002), ((_e6445 * f32(_e6421)) * f32(mix(_e2983, _e1536, _e6422))), f32(_e6423)));
    }
    let _e6465 = phi_14764_;
    let _e6467 = phi_14667_;
    let _e6469 = phi_14632_;
    let _e6471 = phi_14539_;
    let _e6473 = phi_14523_;
    let _e6475 = phi_14499_;
    let _e6477 = phi_14221_;
    let _e6479 = phi_14219_;
    let _e6480 = (_e6479 * _e3777);
    phi_14335_ = _e6480;
    if (f32(_e6480) > 0f) {
        let _e6488 = (vec2<f32>(((_e1484 * f16(0.14f)) / vec2(_e3053))) / _e1437);
        let _e6489 = textureSample(uSimB, uSimB_s, _e1438);
        let _e6492 = textureSample(uSimB, uSimB_s, (_e1438 + _e6488));
        let _e6494 = (_e6488 * 2f);
        let _e6496 = textureSample(uSimB, uSimB_s, (_e1438 + _e6494));
        let _e6501 = textureSample(uSimB, uSimB_s, (_e1438 - _e6494));
        let _e6510 = (smoothstep(0.05f, 0.15f, (((_e6489.x - min(_e6492.x, _e6496.x)) - max((_e6501.x - _e6489.x), 0f)) * 0.1f)) * f32(smoothstep(_e4438, _e3819, _e4431)));
        let _e6512 = global.uLipAir;
        phi_14232_ = f16(_e6510);
        if ((_e6512 > 0f) && (_e6510 > 0f)) {
            let _e6523 = textureSampleLevel(uSimB, uSimB_s, (_e1438 + (_e6488 * 0.4f)), 0f);
            phi_14232_ = f16((_e6510 * (1f - (f32((f16(_e6512) * smoothstep(_e5912, f16(0.4f), _e3806))) * (1f - smoothstep(0.01f, 0.05f, ((_e6489.x - _e6523.x) * 0.1f)))))));
        }
        let _e6535 = phi_14232_;
        phi_14335_ = (_e6480 * (_e1536 - (f16(0.92f) * (_e6535 * (_e1536 - _e6477)))));
    }
    let _e6543 = phi_14335_;
    let _e6545 = global.uShFm;
    let _e6551 = global.uFoL;
    let _e6552 = (_e6551 >= 0f);
    phi_11573_ = _e6552;
    if _e6552 {
        let _e6553 = aT[3u];
        let _e6554 = (_e6553 >= 0f);
        phi_11572_ = _e6554;
        if !(_e6554) {
            let _e6558 = global.uFoD[0u];
            phi_11572_ = (_e6558 > 0f);
        }
        let _e6561 = phi_11572_;
        phi_11573_ = _e6561;
    }
    let _e6563 = phi_11573_;
    phi_14478_ = _e6543;
    if _e6563 {
        let _e6564 = aT[3u];
        if (_e6564 < 0f) {
            let _e6566 = st[3u];
            phi_14296_ = _e6566;
        } else {
            let _e6568 = aT[1u];
            let _e6569 = aT[0u];
            phi_14296_ = min(_e6568, _e6569);
        }
        let _e6572 = phi_14296_;
        let _e6574 = aT[3u];
        let _e6577 = f16(clamp(_e6572, 0f, 0.97f));
        let _e6581 = max((_e6551 * abs(_e6574)), f32((_e6577 / (_e1536 - _e6577))));
        let _e6584 = global.uFoD[0u];
        phi_14327_ = f16(_e6581);
        if (_e6584 > 0f) {
            let _e6591 = global.uFoD[1u];
            phi_14327_ = f16(min(_e6581, (((_e6584 * _e2978) * 0.1f) * max((1f + (_e6591 * f32(_e5883))), 0.1f))));
        }
        let _e6600 = phi_14327_;
        let _e6606 = (_e1536 - (_e1536 / (_e1536 + (f16(0.225f) * (_e1536 + _e6600)))));
        let _e6607 = aT[3u];
        let _e6608 = (_e6607 < 0f);
        phi_11639_ = _e6608;
        if _e6608 {
            let _e6611 = global.uChV[0u];
            phi_11639_ = (_e6611 > 0f);
        }
        let _e6614 = phi_11639_;
        if _e6614 {
            phi_14329_ = mix(_e6606, _e1536, smoothstep(_e1166, _e3815, f16(_e5101)));
        } else {
            phi_14329_ = _e6606;
        }
        let _e6619 = phi_14329_;
        phi_14478_ = (_e6543 * _e6619);
    }
    let _e6622 = phi_14478_;
    if true {
        phi_14479_ = _e6622;
    } else {
        let _e6624 = global.uRaftA;
        if (_e6624 > 0f) {
            let _e6627 = global.uRaftT;
            let _e6629 = global.uRaftE;
            let _e6630 = f16(_e6627);
            let _e6631 = f16(_e6629);
            phi_14477_ = ((f16(_e6624) * smoothstep((_e6630 - _e6631), (_e6630 + _e6631), ((f16(_e1690) + (_e3726 * (_e1799 - _e1721))) + (_e3819 * (_e1755 - _e1721))))) * smoothstep(_e3819, _e2983, _e3202));
        } else {
            let _e6647 = global.uFoamC;
            let _e6660 = global.uFoamCap;
            phi_14477_ = min(((f16(_e6647) * _e3202) * smoothstep(_e3885, _e1536, ((f16(_e1690) + (_e3885 * (_e1755 - _e1721))) + (_e1721 * (_e1799 - _e1721))))), f16(_e6660));
        }
        let _e6664 = phi_14477_;
        phi_14479_ = max(f16(smoothstep((_e5054 - _e5066), (_e5054 + _e5066), f32(smoothstep(_e4448, _e5061, (((_e5055 * _e1755) + (_e3815 * _e5041)) + f16(0.0625f)))))), _e6664);
    }
    let _e6668 = phi_14479_;
    let _e6672 = global.uFlmW[0u];
    let _e6673 = (_e6672 > 0f);
    phi_11728_ = _e6673;
    if _e6673 {
        phi_11728_ = (_e1159 < 0.5f);
    }
    let _e6676 = phi_11728_;
    phi_14489_ = _e6668;
    if _e6676 {
        let _e6681 = global.uFlmW[1u];
        phi_14489_ = f16((f32(_e6668) * (1f - ((_e6672 * smoothstep(0.5f, 1.1f, _e5947)) * (1f - smoothstep(_e6681, f32((_e4436 * f16(_e6681))), _e5936))))));
    }
    let _e6692 = phi_14489_;
    let _e6695 = global.uFlmW[2u];
    let _e6696 = (_e6695 > 0f);
    phi_11763_ = _e6696;
    if _e6696 {
        phi_11763_ = (_e1159 < 0.5f);
    }
    let _e6699 = phi_11763_;
    phi_14490_ = _e6692;
    if _e6699 {
        let _e6700 = gn3_[1u];
        phi_14490_ = f16((f32(_e6692) * (1f - (_e6695 * smoothstep(0.55f, 1f, (_e1206 / max(abs(_e6700), 0.000000001f)))))));
    }
    let _e6711 = phi_14490_;
    let _e6712 = vJ_1;
    phi_14874_ = _e6475;
    phi_14677_ = _e6473;
    phi_14620_ = _e6471;
    phi_14580_ = _e6711;
    if (_e6712 > 0.01f) {
        let _e6715 = st[2u];
        let _e6717 = st[1u];
        let _e6721 = f16(0.392699f);
        let _e6726 = f32((floor(((atan2(f16(_e6715), f16(_e6717)) / _e6721) + _e1721)) * _e6721));
        let _e6729 = vec2<f32>(cos(_e6726), sin(_e6726));
        dj = _e6729;
        let _e6731 = dj[1u];
        let _e6734 = dj[0u];
        let _e6741 = global.uTime;
        let _e6743 = vec3<f32>((dot(_e1435, vec2<f32>(-(_e6731), _e6734)) * 4.5454545f), (dot(_e1435, _e6729) * 1.5384616f), (_e6741 * 1.8973665f));
        qj = _e6743;
        let _e6746 = global.uSpJ[3u];
        param_244 = _e6743;
        let _e6747 = nz3_u0028_vf3_u003b((&param_244));
        let _e6750 = _e6743.xy;
        let _e6752 = ((_e6750 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6754 = qj[2u];
        param_245 = vec3<f32>(_e6752.x, _e6752.y, ((_e6754 * 1.5f) + 3f));
        let _e6760 = nz3_u0028_vf3_u003b((&param_245));
        let _e6765 = ((_e6750 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6766 = qj[2u];
        param_246 = vec3<f32>(_e6765.x, _e6765.y, ((_e6766 * 2f) + 5f));
        let _e6772 = nz3_u0028_vf3_u003b((&param_246));
        let _e6786 = f16(0.8f);
        let _e6792 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6712) - 0.25f) + f32((_e1706 * (_e6711 - _e1721)))) - f32((_e6786 * f16((0.5f + (_e6746 * f32(((((_e5913 * f16(_e6747)) + (_e3885 * f16(_e6760))) + (_e3815 * f16(_e6772))) - _e1721))))))))));
        phi_14874_ = mix(_e6475, max(_e6475, _e6786), (_e2983 * _e6792));
        phi_14677_ = max(_e6473, _e6792);
        phi_14620_ = max(_e6471, _e6792);
        phi_14580_ = max(_e6711, (_e1706 * _e6792));
    }
    let _e6801 = phi_14874_;
    let _e6803 = phi_14677_;
    let _e6805 = phi_14620_;
    let _e6807 = phi_14580_;
    let _e6809 = global.uFleck;
    let _e6810 = f16(_e1690);
    let _e6818 = n_3;
    nf = _e6818;
    let _e6821 = global.uFtF[2u];
    if (_e6821 > 0f) {
        let _e6823 = n_3;
        nf = normalize(mix(_e6823, vec3<f32>(0f, 1f, 0f), vec3(((_e6821 * _e5937) * _e5940))));
    }
    let _e6830 = (max(_e5042, _e6807) * _e3821);
    if (f32(_e6830) > 0.02f) {
        let _e6833 = (1.1363636f / _e5020);
        let _e6837 = (((_e1444 + vec2<f32>(_e6833, 0f)) * _e5020) * 0.22f);
        let _e6839 = global.uTime;
        let _e6840 = (_e6839 * 0.7f);
        param_247 = vec3<f32>(_e6837.x, _e6837.y, _e6840);
        param_248 = 2i;
        let _e6844 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6852 = (((_e1444 + vec2<f32>(0f, _e6833)) * _e5020) * 0.22f);
        param_249 = vec3<f32>(_e6852.x, _e6852.y, _e6840);
        param_250 = 2i;
        let _e6856 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e6861 = nf;
        let _e6862 = f32(_e1801);
        let _e6867 = global.uSwellH;
        nf = normalize((_e6861 - (vec3<f32>((f32(clamp((f16(_e6844) / _e5055), _e1166, _e1536)) - _e6862), 0f, (f32(clamp((f16(_e6856) / _e5055), _e1166, _e1536)) - _e6862)) * (f32((f16(_e6867) * _e6830)) / _e6833))));
    }
    let _e6875 = f16(0.55f);
    let _e6881 = nf;
    let _e6885 = nf[1u];
    let _e6892 = global.uWeb2_[2u];
    let _e6895 = global.uWeb2_[3u];
    let _e6902 = global.uWeb4_[0u];
    let _e6909 = global.uMoss[1u];
    let _e6913 = global.uWhS;
    let _e6927 = global.uWhA;
    let _e6938 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6909 * f32(mix(f16(_e6892), f16(_e6895), _e6805)))) * vec3<f32>(((((vec3<f16>(_e6913) * _e3724) * mix(_e3241, _e1536, (f16(_e6545) * smoothstep(_e3053, _e4045, _e3203)))) * (((((f16(max(dot(_e6881, _e3862), 0f)) * mix(_e3726, _e1536, mix(_e1536, smoothstep(_e3053, _e6875, _e1801), _e6830))) * clamp((_e1536 + (f16(_e6902) * _e6469)), _e3819, _e3813)) * f16(0.85f)) + _e3053) + (_e4448 * _e3887))) + (((vec3<f16>(_e6927) * _e3722) * (_e5055 + (_e5913 * f16(_e6885)))) * mix(_e1536, (_e6875 + (_e5913 * _e1801)), _e6830))))));
    phi_14693_ = _e6938;
    if (f32(_e6467) > 0f) {
        let _e6940 = global.uMwT;
        let _e6945 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14693_ = (_e6938 * mix(_e6945, mix(vec4<f16>(_e6940).xyz, _e6945, vec3(smoothstep(_e3885, _e5043, _e6803))), vec3((_e6467 * _e6000))));
    }
    let _e6952 = phi_14693_;
    let _e6955 = global.uGrn[3u];
    let _e6966 = f16(0.65f);
    let _e6971 = global.uChurnH;
    let _e6972 = f16(_e6971);
    let _e6988 = smoothstep(_e1166, _e3815, f16(_e5101));
    let _e6991 = ((((_e6952 * clamp((_e1536 + ((f16(_e6955) * _e5883) * (_e1536 - (_e1721 * _e6467)))), _e3885, f16(1.7f))) * mix(_e1536, (_e6966 + (_e4045 * _e1755)), (max(f16(_e1703), _e5042) * _e6972))) * mix(_e1536, (f16(0.72f) + (f16(0.56f) * _e5041)), (_e5042 * _e6972))) + (((((_e3724 * _e3678) * _e5912) * smoothstep(_e5061, _e1706, _e5041)) * _e5042) * (_e1536 - _e6988)));
    phi_14876_ = _e6991;
    if _e1160 {
        phi_14876_ = (_e6991 * mix(_e1536, ((_e1721 + (_e6966 * _e5041)) * (_e5055 + (_e1721 * _e1755))), f16(0.8f)));
    }
    let _e7001 = phi_14876_;
    let _e7004 = global.uShn[2u];
    phi_14982_ = _e4959;
    phi_14877_ = _e4988;
    if ((_e7004 > 0f) && _e6004) {
        let _e7007 = st[3u];
        let _e7009 = min(f16(_e7007), _e5043);
        let _e7019 = global.uShn[3u];
        let _e7026 = f16((((((_e7004 * f32(_e7009)) / f32((_e1536 - _e7009))) * _e2978) * 0.1f) * mix((1f - _e7019), (1f + _e7019), f32((_e6465 * _e6465)))));
        let _e7029 = ((_e7026 / (_e4436 + _e7026)) * _e6988);
        phi_14982_ = (_e4959 * (_e1536 - _e7029));
        phi_14877_ = mix(_e4988, _e6938, vec3(_e7029));
    }
    let _e7035 = phi_14982_;
    let _e7037 = phi_14877_;
    let _e7038 = (_e7001 * _e6801);
    let _e7040 = (_e1536 - _e6807);
    let _e7042 = max(_e6807, ((((f16(_e6809) * smoothstep(_e5913, _e3831, _e6810)) * smoothstep(f16(0.03f), _e3815, _e1453)) * _e3777) * _e7040));
    let _e7046 = global.uGlitF;
    let _e7056 = (_e7035 * (_e1536 - _e7042));
    let _e7059 = global.uDbgW;
    phi_14983_ = ((mix(_e7037, _e7038, vec3(_e7042)) + ((_e4644 * f16(_e7046)) * _e6807)) + (_e4950 * (_e1536 - (_e2983 * _e6807))));
    if (_e7059 > 0.5f) {
        phi_14983_ = ((vec3<f16>(_e6810, _e3202, _e5007) * _e2983) + (vec3<f16>(_e1166, _e1166, (_e2985 / f16(8f))) * f16(0.4f)));
    }
    let _e7070 = phi_14983_;
    param_251 = vec3<f32>(_e7070);
    param_252 = _e1433;
    param_253 = _e1431;
    let _e7072 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_251), (&param_252), (&param_253));
    o_2 = vec4<f32>(_e7072.x, _e7072.y, _e7072.z, (_e1431 + (_e3161 * f32(smoothstep(_e4432, _e3819, _e1406)))));
    let _e7083 = (smoothstep(0.98f, 0.8f, _e1407) * f32(_e7040));
    phi_15391_ = _e7056;
    if (_e7083 > 0f) {
        let _e7085 = textureLoad(uG, _e3157, 0i);
        let _e7086 = o_2;
        let _e7088 = _e7085.xyz;
        let _e7089 = vec3(_e7083);
        let _e7090 = mix(_e7086.xyz, _e7088, _e7089);
        o_2[0u] = _e7090.x;
        o_2[1u] = _e7090.y;
        o_2[2u] = _e7090.z;
        let _e7100 = off;
        off = vec2<f32>((vec2<f16>(_e7100) * (_e1536 - f16(_e7083))));
        phi_15391_ = vec3<f16>(mix(vec3<f32>(_e7056), _e7088, _e7089));
    }
    let _e7106 = phi_15391_;
    let _e7107 = f32(_e1157);
    let _e7108 = (_e7107 >= 0f);
    if _e7108 {
        phi_15177_ = _e7107;
    } else {
        let _e7109 = vK_1;
        phi_15177_ = smoothstep(0.1f, 0.6f, _e7109);
    }
    let _e7112 = phi_15177_;
    phi_15585_ = _e7106;
    phi_15578_ = f16(_e7112);
    if _e1160 {
        let _e7114 = vK_1;
        let _e7118 = (smoothstep(0.02f, 0.35f, _e7114) * f32((_e1536 - _e1202)));
        let _e7119 = (_e7118 > 0f);
        phi_12399_ = _e7119;
        if _e7119 {
            let _e7122 = global.uFlmG[2u];
            phi_12399_ = (_e7122 > 0f);
        }
        let _e7125 = phi_12399_;
        phi_15331_ = f16(_e7118);
        if _e7125 {
            let _e7129 = global.uSimTexel[0u];
            let _e7133 = global.uDomain[0u];
            let _e7135 = (_e1217 * ((0.75f * _e7129) * _e7133));
            let _e7138 = textureSample(uSimB, uSimB_s, ((_e1435 - _e7135) / _e1437));
            let _e7142 = textureSample(uSimB, uSimB_s, ((_e1435 + _e7135) / _e1437));
            let _e7150 = global.uFlmG[2u];
            phi_15331_ = f16((_e7118 * (1f - (_e7150 * smoothstep(0.35f, 0.7f, (((_e7138.x - _e7142.x) / ((1.5f * _e7129) * _e7133)) / max(_e1211, 0.1f)))))));
        }
        let _e7159 = phi_15331_;
        let _e7160 = P_7[1u];
        let _e7163 = global.uTime;
        let _e7169 = ((_e7160 * 0.1f) + ((_e7163 - (floor((_e7163 / 600f)) * 600f)) * 1.6f));
        phi_15375_ = _e1166;
        phi_15365_ = _e7038;
        if (f32(_e7159) > 0f) {
            let _e7175 = (_e1435 * 0.1f);
            let _e7176 = (_e7175 * 38f);
            param_254 = vec3<f32>(_e7176.x, _e7176.y, (_e7169 * 4f));
            let _e7181 = nz3_u0028_vf3_u003b((&param_254));
            let _e7185 = (_e7175 * 90f);
            param_255 = vec3<f32>(_e7185.x, _e7185.y, (_e7169 * 11f));
            let _e7190 = nz3_u0028_vf3_u003b((&param_255));
            let _e7199 = global.uChB[0u];
            let _e7200 = f16(_e7199);
            let _e7206 = (_e5912 + (f16(0.88f) * smoothstep((_e7200 - _e3053), (_e7200 + _e4434), ((f16(0.58f) * f16(_e7181)) + (f16(0.42f) * mix(_e1721, f16(_e7190), f16((1f - smoothstep(0.1f, 0.35f, (_e3009 * 9f))))))))));
            let _e7209 = global.uChV[0u];
            if (_e7209 > 0f) {
                param_256 = _e1031;
                param_257 = _e3010;
                let _e7211 = chVeil_u0028_vf3_u003b_f1_u003b((&param_256), (&param_257));
                cv2_1 = _e7211;
                let _e7214 = global.uChV[2u];
                let _e7216 = cv2_1[0u];
                let _e7217 = f16(_e7214);
                let _e7230 = (_e1536 - exp((f16(-1.7f) * clamp(((f16(_e7209) + (_e7217 * f16(_e7216))) * mix(_e3815, f16(1.15f), smoothstep(_e3053, _e1536, _e7206))), _e1166, _e4436))));
                let _e7232 = cv2_1[1u];
                let _e7236 = max((_e1536 + (_e7217 * f16(_e7232))), _e1166);
                let _e7239 = global.uChV[1u];
                let _e7240 = f16(_e7239);
                let _e7247 = f32(pow((_e7236 * mix(_e5913, _e1536, smoothstep(_e7240, (_e7240 + _e5055), (_e7230 * _e7236)))), _e3856));
                let _e7248 = pow(_e7230, _e3856);
                let _e7251 = global.uChN[0u];
                phi_15377_ = _e7248;
                phi_15349_ = _e7247;
                if (_e7251 > 0f) {
                    let _e7253 = gChN;
                    let _e7256 = (f16(_e7253) * smoothstep(_e3053, _e4045, _e7230));
                    let _e7259 = global.uChN[1u];
                    let _e7267 = (_e1536 - ((_e1536 - (_e7248 * mix(_e1536, f16(_e7259), f16(_e7251)))) * (_e1536 - _e7256)));
                    let _e7268 = gChF;
                    phi_15377_ = _e7267;
                    phi_15349_ = mix(_e7247, _e7268, f32((_e7256 / max(_e7267, _e5077))));
                }
                let _e7274 = phi_15377_;
                let _e7276 = phi_15349_;
                phi_15376_ = _e7274;
                phi_15366_ = vec3<f16>((vec3<f32>(_e7038) * (_e7276 / f32((max(_e6801, _e4438) * (_e5055 + (_e1721 * _e5041)))))));
            } else {
                let _e7286 = global.uChD;
                phi_15378_ = _e7206;
                phi_15367_ = _e7038;
                if (_e7286 > 0f) {
                    let _e7290 = log2(clamp((2.2f / _e3009), 8f, _e7286));
                    let _e7291 = floor(_e7290);
                    let _e7292 = exp2(_e7291);
                    let _e7293 = fract(_e7290);
                    let _e7295 = (dot(_e1031, _e3039) * 0.1f);
                    let _e7297 = f32(smoothstep(_e3053, _e1536, _e7206));
                    let _e7300 = global.uLcN[0u];
                    let _e7301 = (_e7300 > 0f);
                    if _e7301 {
                        param_258 = vec3<f32>(((_e7295 * _e7292) * 0.04f), ((_e7169 * _e7292) * 0.024f), 40f);
                        let _e7307 = nz2_u0028_vf3_u003b((&param_258));
                        phi_15332_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7307) - vec2(_e1721)));
                    } else {
                        phi_15332_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7315 = phi_15332_;
                    phi_15334_ = _e1166;
                    phi_15333_ = 0i;
                    loop {
                        let _e7318 = phi_15334_;
                        let _e7320 = phi_15333_;
                        local_47 = _e7318;
                        local_48 = _e7318;
                        if (_e7320 < 2i) {
                            let _e7322 = (_e7320 == 0i);
                            let _e7324 = (_e7292 * select(2f, 1f, _e7322));
                            if _e7301 {
                                param_259 = (vec2<f32>((_e7295 * _e7324), ((_e7169 * _e7324) * 0.6f)) + ((vec2<f32>(_e7315) * _e7324) / vec2(_e7292)));
                                param_260 = (_e7291 + f32(_e7320));
                                let _e7335 = lcR_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                                phi_15343_ = _e7335;
                            } else {
                                phi_15343_ = ((vec2<f32>((_e7295 * _e7324), ((_e7169 * _e7324) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7320))));
                            }
                            let _e7346 = phi_15343_;
                            let _e7351 = textureSampleLevel(uLc, uLc_s, _e7346, max(log2(((32f * _e7324) * _e3010)), 0f));
                            tc_1 = _e7351;
                            if _e7322 {
                                phi_15345_ = (1f - _e7293);
                            } else {
                                phi_15345_ = _e7293;
                            }
                            let _e7354 = phi_15345_;
                            let _e7358 = tc_1[2u];
                            let _e7363 = tc_1[1u];
                            let _e7369 = tc_1[2u];
                            local_46 = (f32(_e7318) + (((_e7354 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7297) - 0.05f) - _e7358))) * mix((1f - smoothstep(0.5f, 0.9f, _e7363)), 1f, smoothstep(0.75f, 1f, _e7297))) * (0.6f + (0.8f * fract((_e7369 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7379 = local_46;
                            phi_15334_ = f16(_e7379);
                            phi_15333_ = (_e7320 + 1i);
                        }
                    }
                    let _e7382 = local_47;
                    let _e7385 = local_48;
                    phi_15378_ = min(_e7382, _e1536);
                    phi_15367_ = (_e7038 * max(_e7385, _e1536));
                }
                let _e7389 = phi_15378_;
                let _e7391 = phi_15367_;
                phi_15376_ = _e7389;
                phi_15366_ = _e7391;
            }
            let _e7393 = phi_15376_;
            let _e7395 = phi_15366_;
            phi_15375_ = _e7393;
            phi_15365_ = _e7395;
        }
        let _e7397 = phi_15375_;
        let _e7399 = phi_15365_;
        let _e7400 = o_2;
        let _e7402 = o_2;
        param_261 = vec3<f32>((_e7399 * (_e5055 + (_e1721 * _e5041))));
        param_262 = _e1433;
        param_263 = _e1431;
        let _e7408 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
        let _e7414 = mix(_e7400.xyz, mix(_e7402.xyz, _e7408, vec3<f32>(vec3(_e7397))), vec3<f32>(vec3(_e7159)));
        o_2[0u] = _e7414.x;
        o_2[1u] = _e7414.y;
        o_2[2u] = _e7414.z;
        phi_15585_ = (_e7106 * (_e1536 - (_e7159 * _e7397)));
        phi_15578_ = _e1204;
    }
    let _e7425 = phi_15585_;
    let _e7427 = phi_15578_;
    phi_15581_ = _e7427;
    if _e2816 {
        if _e7108 {
            phi_15576_ = (_e7107 > 0.98f);
        } else {
            let _e7429 = vS_1;
            let _e7431 = global.uSteep;
            phi_15576_ = (_e7429 > _e7431);
        }
        let _e7434 = phi_15576_;
        if _e7434 {
            phi_15580_ = (_e1536 - _e1406);
        } else {
            phi_15580_ = (_e7427 * (_e1536 - _e1406));
        }
        let _e7439 = phi_15580_;
        phi_15581_ = _e7439;
    }
    let _e7441 = phi_15581_;
    let _e7442 = f32(_e7441);
    phi_15589_ = _e7425;
    if (_e7442 > 0f) {
        let _e7444 = textureLoad(uG, _e3157, 0i);
        g0_ = _e7444;
        let _e7445 = o_2;
        let _e7447 = _e7444.xyz;
        let _e7449 = vec3<f32>(vec3(_e7441));
        let _e7450 = mix(_e7445.xyz, _e7447, _e7449);
        if (_e7442 > 0.6f) {
            let _e7453 = g0_[3u];
            phi_15582_ = _e7453;
        } else {
            phi_15582_ = _e1431;
        }
        let _e7455 = phi_15582_;
        o_2 = vec4<f32>(_e7450.x, _e7450.y, _e7450.z, _e7455);
        let _e7463 = off;
        off = vec2<f32>((vec2<f16>(_e7463) * (_e1536 - _e7441)));
        phi_15589_ = vec3<f16>(mix(vec3<f32>(_e7425), _e7447, _e7449));
    }
    let _e7469 = phi_15589_;
    let _e7470 = off;
    let _e7473 = o_2;
    let _e7480 = vec2<f16>(_e7470);
    o1_ = vec4<f32>(f32(_e7480.x), f32(_e7480.y), clamp((f32(dot(_e7469, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7473.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
