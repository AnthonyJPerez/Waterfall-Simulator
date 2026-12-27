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
    let _e743 = (*c);
    let _e744 = (*t);
    return mix(_e743, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e744 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19185_: vec3<f32>;

    let _e746 = (*c_1);
    param = _e746;
    let _e747 = (*rd_1);
    param_1 = _e747;
    let _e748 = (*t_1);
    param_2 = _e748;
    let _e749 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e752 = global.uLt2_[3u];
    if (_e752 > 0.5f) {
        let _e754 = (*c_1);
        let _e757 = global.uLt[3u];
        let _e758 = (*t_1);
        phi_19185_ = mix(_e754, _e749, vec3((_e757 * smoothstep(0f, 12f, _e758))));
    } else {
        phi_19185_ = _e749;
    }
    let _e764 = phi_19185_;
    return _e764;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e742 = (*a);
    (*a) = f32(min(f16(_e742), f16(0.95f)));
    let _e749 = global.uShJ[1u];
    let _e751 = (*a);
    let _e753 = (*a);
    let _e759 = (*d);
    return (1f - exp((((-(_e749) * _e751) / f32((f16(1f) - f16(_e753)))) * _e759)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e743 = global.uChN[0u];
    if (_e743 > 0f) {
        let _e746 = (*c_2)[2u];
        let _e752 = global.uChN[2u];
        gChN = f32((f16(_e743) * smoothstep(f16(0f), f16(0.9f), ((f16(_e746) - f16(0.272f)) + f16(_e752)))));
        let _e762 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e762)), f16(0.15f), f16(1.6f)));
    }
    let _e771 = (*c_2)[0u];
    let _e776 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e771) + f16(0.045f)), f16(_e776)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*l);
    (*l) = clamp(_e742, 0f, 8f);
    let _e744 = (*l);
    let _e747 = (exp2(ceil(_e744)) * 0.00024414063f);
    let _e749 = (*u)[0u];
    let _e751 = (*u)[1u];
    let _e757 = (*l);
    let _e758 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e749, (clamp(fract(_e751), _e747, (1f - _e747)) * 0.6666667f)), _e757);
    return _e758;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e745 = (*p)[0u];
    let _e748 = (*p)[1u];
    let _e751 = (*p)[0u];
    let _e753 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e745) - (0.1392f * _e748)), ((0.1392f * _e751) + (0.9903f * _e753))) * vec2<f32>(0.00625f, 0.00625f));
    let _e758 = (*lo);
    param_4 = _e758;
    let _e759 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e759) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e743 = (*x);
    let _e744 = floor(_e743);
    i = _e744;
    let _e745 = (*x);
    let _e746 = (_e745 - _e744);
    let _e750 = ((_e746 * _e746) * (vec3<f32>(3f, 3f, 3f) - (_e746 * 2f)));
    f = _e750;
    let _e752 = f[2u];
    let _e755 = i[2u];
    let _e766 = textureSampleLevel(uNz, uNz_s, ((((_e744.xy + (vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f)))) + _e750.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e767 = vec4<f16>(_e766);
    return vec2<f32>(mix(_e767.xz, _e767.yw, vec2(f16(_e752))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e749 = global.uChD;
    let _e751 = (*pm);
    let _e754 = log2(min((_e749 * 0.45f), (0.3f / _e751)));
    let _e755 = floor(_e754);
    let _e756 = exp2(_e755);
    let _e758 = smoothstep(0.2f, 0.8f, (_e754 - _e755));
    let _e759 = (*P);
    let _e762 = global.uCam[0];
    let _e765 = (*P)[1u];
    let _e766 = (*P);
    let _e769 = global.uFwY;
    let _e774 = global.uTime;
    let _e782 = (*pm);
    let _e784 = log2(((12.8f * _e756) * _e782));
    let _e786 = (dot(_e759, _e762) * _e756);
    let _e787 = (((_e765 - (0.7f * dot(_e766.xz, _e769))) + ((_e774 - (floor((_e774 / 600f)) * 600f)) * 2.2f)) * _e756);
    let _e789 = global.uChS;
    param_5 = vec3<f32>((_e786 * 0.04f), (_e787 * 0.024f), 40f);
    let _e795 = nz2_u0028_vf3_u003b((&param_5));
    let _e803 = (vec2<f32>(_e786, (_e787 * _e789)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e795) - vec2(f16(0.5f))))));
    param_6 = _e803;
    param_7 = (_e784 - 0.8f);
    let _e804 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e803 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e784 + 0.19999999f);
    let _e808 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e812 = (1f - _e758);
    param_10 = (mix(_e804, _e808, vec4(_e758)) / vec4(sqrt(((_e758 * _e758) + (_e812 * _e812)))));
    let _e818 = chOut_u0028_vf4_u003b((&param_10));
    return _e818;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e744 = global.uLcN[0u];
    if (_e744 <= 0f) {
        let _e746 = (*p_1);
        return (_e746 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e748 = (*j);
    let _e755 = (0.3567f * ((2f * (_e748 - (floor((_e748 / 2f)) * 2f))) - 1f));
    let _e757 = (*p_1)[0u];
    let _e760 = (*p_1)[1u];
    let _e763 = (*p_1)[0u];
    let _e765 = (*p_1)[1u];
    let _e770 = (*j);
    return ((vec2<f32>(((0.9342f * _e757) - (_e755 * _e760)), ((_e755 * _e763) + (0.9342f * _e765))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e770 - (floor((_e770 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e742 = (*x_1);
    param_11 = _e742;
    let _e743 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e743).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_2);
    let _e744 = fract((_e741.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e749 = (_e744 + vec3(dot(_e744, (_e744.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e749.xx + _e749.yz) * _e749.zy));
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
    var phi_19246_: vec4<f16>;
    var phi_19245_: f16;
    var phi_19244_: f32;
    var phi_19243_: i32;
    var phi_19259_: f16;
    var phi_19254_: vec4<f16>;
    var phi_19252_: f32;
    var phi_19247_: i32;
    var phi_19249_: f32;
    var phi_19255_: vec4<f16>;
    var phi_19271_: vec4<f16>;
    var phi_19272_: f16;
    var phi_19270_: vec4<f16>;
    var phi_19267_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e755 = global.uChD;
    let _e757 = (*pm_1);
    let _e760 = log2(min((_e755 * 0.45f), (0.3f / _e757)));
    let _e761 = floor(_e760);
    let _e762 = exp2(_e761);
    let _e764 = smoothstep(0.2f, 0.8f, (_e760 - _e761));
    let _e766 = (*pm_1);
    let _e768 = log2(((12.8f * _e762) * _e766));
    let _e771 = (*dir)[1u];
    let _e773 = (*dir)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.3f, 0.7f, (_e775 - _e776));
    phi_19246_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19245_ = f16(0f);
    phi_19244_ = 0f;
    phi_19243_ = 0i;
    loop {
        let _e782 = phi_19246_;
        let _e784 = phi_19245_;
        let _e786 = phi_19244_;
        let _e788 = phi_19243_;
        local = _e786;
        local_1 = _e784;
        local_2 = _e782;
        if (_e788 < 2i) {
            let _e791 = global.uTime;
            let _e793 = f32(_e788);
            let _e795 = ((_e791 * 2.5f) + (0.5f * _e793));
            let _e796 = fract(_e795);
            let _e797 = floor(_e795);
            let _e808 = (*x_2);
            let _e809 = (*vel);
            let _e814 = ((_e808 - (_e809 * ((_e796 - 0.5f) * 0.4f))) * 1f);
            phi_19259_ = _e784;
            phi_19254_ = _e782;
            phi_19252_ = _e786;
            phi_19247_ = 0i;
            loop {
                let _e816 = phi_19259_;
                let _e818 = phi_19254_;
                let _e820 = phi_19252_;
                let _e822 = phi_19247_;
                local_3 = _e818;
                local_4 = _e816;
                local_5 = _e820;
                if (_e822 < 2i) {
                    if (_e822 == 0i) {
                        phi_19249_ = (1f - _e778);
                    } else {
                        phi_19249_ = _e778;
                    }
                    let _e827 = phi_19249_;
                    let _e828 = ((1f - abs(((2f * _e796) - 1f))) * _e827);
                    if (_e828 < 0.02f) {
                        phi_19272_ = _e816;
                        phi_19270_ = _e818;
                        phi_19267_ = _e820;
                        continue;
                    }
                    let _e832 = ((_e776 + f32(_e822)) + 16f);
                    let _e836 = (_e832 - (floor((_e832 / 16f)) * 16f));
                    let _e837 = (_e836 * 0.392699f);
                    let _e840 = vec2<f32>(cos(_e837), sin(_e837));
                    e = _e840;
                    param_12 = vec2<f32>((((_e797 - (floor((_e797 / 512f)) * 512f)) * 2f) + _e793), (_e836 + 7f));
                    let _e843 = hash22_u0028_vf2_u003b((&param_12));
                    let _e845 = e[1u];
                    let _e848 = e[0u];
                    let _e852 = vec2<f32>(dot(_e814, vec2<f32>(-(_e845), _e848)), dot(_e814, _e840));
                    z = _e852;
                    let _e854 = z[0u];
                    let _e856 = z[1u];
                    let _e858 = global.uChF;
                    let _e863 = ((vec2<f32>(_e854, (_e856 / _e858)) * _e762) + (_e843 * 160f));
                    phi_19255_ = _e818;
                    if (_e764 < 1f) {
                        param_13 = _e863;
                        param_14 = (_e768 - 0.8f);
                        let _e869 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19255_ = vec4<f16>((vec4<f32>(_e818) + (_e869 * (_e828 * (1f - _e764)))));
                    }
                    let _e875 = phi_19255_;
                    phi_19271_ = _e875;
                    if (_e764 > 0f) {
                        param_15 = ((_e863 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e768 + 0.19999999f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19271_ = vec4<f16>((vec4<f32>(_e875) + (_e881 * (_e828 * _e764))));
                    }
                    let _e887 = phi_19271_;
                    let _e889 = (*kb);
                    let _e892 = (((_e852 * vec2<f32>(1f, 0.2f)) * _e889) + (_e843 * 97f));
                    param_17 = vec3<f32>(_e892.x, _e892.y, (_e791 * 0.8f));
                    let _e897 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19272_ = f16((f32(_e816) + (_e828 * f32((f16(_e897) - f16(0.5f))))));
                    phi_19270_ = _e887;
                    phi_19267_ = (_e820 + (_e828 * _e828));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e907 = phi_19272_;
                    let _e909 = phi_19270_;
                    let _e911 = phi_19267_;
                    phi_19259_ = _e907;
                    phi_19254_ = _e909;
                    phi_19252_ = _e911;
                    phi_19247_ = (_e822 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e941 = local_3;
            phi_19246_ = _e941;
            let _e944 = local_4;
            phi_19245_ = _e944;
            let _e947 = local_5;
            phi_19244_ = _e947;
            phi_19243_ = (_e788 + 1i);
        }
    }
    let _e915 = local;
    let _e920 = (1f - _e778);
    let _e925 = local_1;
    gChB = (f32(_e925) / sqrt(((_e778 * _e778) + (_e920 * _e920))));
    let _e929 = (1f - _e764);
    let _e935 = local_2;
    param_18 = (vec4<f32>(_e935) * ((1f / sqrt(max(_e915, 0.0001f))) / sqrt(((_e764 * _e764) + (_e929 * _e929)))));
    let _e938 = chOut_u0028_vf4_u003b((&param_18));
    return _e938;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*l_1);
    (*l_1) = clamp(_e742, 0f, 8f);
    let _e744 = (*l_1);
    let _e747 = (exp2(ceil(_e744)) * 0.00048828125f);
    let _e749 = (*u_1)[0u];
    let _e752 = (*u_1)[1u];
    let _e759 = (*l_1);
    let _e760 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e749), ((2f + clamp(fract(_e752), _e747, (1f - _e747))) * 0.3333333f)), _e759);
    return _e760;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e743 = (*p_3);
    param_19 = (_e743 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e745 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e745).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e743 = (*p_4);
    param_21 = _e743;
    let _e744 = nz2_u0028_vf3_u003b((&param_21));
    let _e748 = (*p_4);
    param_22 = ((_e748 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e751 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e744) * f16(0.5f)) + (vec2<f16>(_e751) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e741 = (*we);
    return smoothstep(25f, 150f, _e741);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e742 = (*sp);
    let _e744 = (*sp);
    let _e746 = (*h);
    return (((13736f * _e742) * _e744) * _e746);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3709_: bool;

    let _e748 = (*q);
    let _e749 = (*dir_1);
    let _e751 = (*dx);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, ((_e748 - ((_e749 * 1.5f) * _e751)) / _e755));
    a_1 = _e757;
    let _e758 = (*q);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = textureSample(uState, uState_s, ((_e758 + ((_e759 * 1.5f) * _e761)) / _e755));
    b = _e765;
    let _e767 = a_1[0u];
    let _e768 = (_e767 < 0.004f);
    phi_3709_ = _e768;
    if !(_e768) {
        let _e771 = b[0u];
        phi_3709_ = (_e771 < 0.004f);
    }
    let _e774 = phi_3709_;
    if _e774 {
        return 0f;
    }
    let _e776 = length(_e757.yz);
    let _e777 = a_1[0u];
    let _e784 = b[0u];
    let _e789 = global.uJumpFr;
    let _e797 = b[0u];
    let _e798 = a_1[0u];
    param_23 = _e776;
    let _e802 = a_1[0u];
    param_24 = _e802;
    let _e803 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e803;
    let _e804 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e789, f32((f16(_e789) + f16(1f))), (_e776 / sqrt((9.81f * _e777)))) * smoothstep(1f, 0.7f, (length(_e765.yz) / sqrt((9.81f * _e784))))) * smoothstep(1.15f, 1.6f, (_e797 / _e798))) * _e804);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e744 = (*v);
    let _e745 = (*l_2);
    let _e748 = (*n);
    let _e750 = max(dot(_e748, normalize((_e744 + _e745))), 0f);
    let _e751 = (*rough);
    let _e752 = (*rough);
    let _e753 = (_e751 * _e752);
    let _e754 = (_e753 * _e753);
    let _e758 = (((_e750 * _e750) * (_e754 - 1f)) + 1f);
    let _e762 = (*n);
    let _e763 = (*l_2);
    let _e765 = max(dot(_e762, _e763), 0f);
    let _e766 = (*n);
    let _e767 = (*v);
    let _e769 = max(dot(_e766, _e767), 0.001f);
    let _e770 = (_e753 * 0.5f);
    let _e771 = (1f - _e770);
    return (((_e754 / ((3.1415927f * _e758) * _e758)) * (((_e765 / ((_e765 * _e771) + _e770)) * _e769) / ((_e769 * _e771) + _e770))) / ((4f * _e769) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e741 = (*P_1);
    let _e743 = global.uEye;
    let _e744 = (_e741 - _e743);
    let _e747 = global.uCam[0];
    let _e751 = global.uCam[1];
    let _e755 = global.uCam[2];
    return vec3<f32>(dot(_e744, _e747), dot(_e744, _e751), dot(_e744, _e755));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e743 = (*P_2);
    param_26 = _e743;
    let _e744 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e744;
    let _e746 = e_1[0u];
    let _e748 = global.uFov;
    let _e753 = global.uRes[1u];
    let _e757 = global.uRes[0u];
    let _e760 = e_1[1u];
    let _e764 = e_1[2u];
    let _e767 = e_1[2u];
    let _e769 = e_1[2u];
    return vec4<f32>(((((_e746 / _e748) * 2f) * _e753) / _e757), ((_e760 / _e748) * 2f), (((_e764 * 0.025f) - 1f) * _e767), _e769);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e742 = (*p_5);
    let _e745 = fract((_e742.xyx * 0.1031f));
    p3_ = (_e745 + vec3(dot(_e745, (_e745.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e752 = p3_[0u];
    let _e754 = p3_[1u];
    let _e757 = p3_[2u];
    return fract(((_e752 + _e754) * _e757));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e746 = (*x_3);
    let _e747 = floor(_e746);
    let _e748 = (*x_3);
    let _e749 = fract(_e748);
    u_2 = (((_e749 * _e749) * _e749) * ((_e749 * ((_e749 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e747;
    let _e763 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e747 + vec2<f32>(1f, 0f));
    let _e765 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e747 + vec2<f32>(0f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e747 + vec2<f32>(1f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_30));
    let _e770 = (_e765 - _e763);
    let _e771 = (_e767 - _e763);
    let _e774 = (((_e763 - _e765) - _e767) + _e769);
    let _e776 = u_2[0u];
    let _e780 = u_2[1u];
    let _e783 = u_2[0u];
    let _e785 = u_2[1u];
    let _e788 = u_2[1u];
    let _e791 = u_2[0u];
    let _e795 = ((((_e749 * 30f) * _e749) * ((_e749 * (_e749 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e770 + (_e774 * _e788)), (_e771 + (_e774 * _e791))));
    return vec3<f32>((((_e763 + (_e770 * _e776)) + (_e771 * _e780)) + ((_e774 * _e783) * _e785)), _e795.x, _e795.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e742 = (*x_4);
    param_31 = _e742;
    let _e743 = noised_u0028_vf2_u003b((&param_31));
    return _e743.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19172_: f32;
    var phi_19171_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e745 = (*p_6);
    let _e747 = global.uDomain;
    let _e748 = clamp(_e745, vec2<f32>(0f, 0f), _e747);
    let _e749 = (*p_6);
    od = abs((_e749 - _e748));
    let _e753 = od[0u];
    let _e755 = od[1u];
    let _e756 = max(_e753, _e755);
    let _e759 = global.uDomain[0u];
    let _e762 = global.uDomain[1u];
    let _e763 = min(_e759, _e762);
    if (_e756 > 0f) {
        let _e766 = smoothstep(0f, (0.15f * _e763), _e756);
        let _e767 = od[0u];
        let _e768 = od[1u];
        let _e774 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e767 > _e768))) * 0.022f) * _e763) * _e766);
        let _e776 = (*p_6);
        param_32 = ((_e776 * (6f / _e763)) + vec2<f32>(9f, 9f));
        let _e780 = noise_u0028_vf2_u003b((&param_32));
        phi_19172_ = 0f;
        phi_19171_ = -3i;
        loop {
            let _e785 = phi_19172_;
            let _e787 = phi_19171_;
            local_6 = _e785;
            if (_e787 <= 3i) {
                let _e789 = f32(_e787);
                let _e793 = textureSample(uTerr, uTerr_s, (((_e748 + ((_e774 * 4f) * (_e780 - 0.5f))) + (_e774 * _e789)) / _e747));
                local_7 = (_e785 + (_e793.x * (4f - abs(_e789))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e827 = local_7;
                phi_19172_ = _e827;
                phi_19171_ = (_e787 + 1i);
            }
        }
        let _e801 = local_6;
        let _e805 = (*p_6);
        param_33 = ((_e805 * (7f / _e763)) + vec2<f32>(3.3f, 3.3f));
        let _e809 = noise_u0028_vf2_u003b((&param_33));
        let _e811 = (*p_6);
        param_34 = ((_e811 * (19f / _e763)) + vec2<f32>(8.1f, 8.1f));
        let _e815 = noise_u0028_vf2_u003b((&param_34));
        return ((_e801 * 0.0625f) + (((0.03f * _e763) * _e766) * (((0.65f * _e809) + (0.35f * _e815)) - 0.5f)));
    }
    let _e821 = (*p_6);
    let _e823 = textureSample(uTerr, uTerr_s, (_e821 / _e747));
    return _e823.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e750 = (*s);
    param_35 = ((_e747 * _e748) + vec2(_e750));
    let _e753 = noise_u0028_vf2_u003b((&param_35));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*s);
    param_36 = ((((_e755 * _e756) * 2.3f) + vec2(_e759)) + vec2<f32>(3f, 3f));
    let _e763 = noise_u0028_vf2_u003b((&param_36));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*s);
    param_37 = ((((_e766 * _e767) * 5.1f) + vec2(_e770)) + vec2<f32>(7f, 7f));
    let _e774 = noise_u0028_vf2_u003b((&param_37));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*s);
    param_38 = ((((_e777 * _e778) * 13f) + vec2(_e781)) + vec2<f32>(9f, 9f));
    let _e785 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e753) + (0.3f * _e763)) + (0.14f * _e774)) + (0.06f * _e785));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_19169_: f32;
    var phi_19168_: f32;
    var phi_19167_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_19169_ = 0f;
    phi_19168_ = 0.5f;
    phi_19167_ = 0i;
    loop {
        let _e744 = phi_19169_;
        let _e746 = phi_19168_;
        let _e748 = phi_19167_;
        local_8 = _e744;
        if (_e748 < 8i) {
            let _e750 = (*oct);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_7);
            param_39 = _e752;
            let _e753 = noise_u0028_vf2_u003b((&param_39));
            let _e756 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e756) * 2.03f);
            local_9 = (_e744 + (_e746 * _e753));
            local_10 = (_e746 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = local_9;
            phi_19169_ = _e765;
            let _e768 = local_10;
            phi_19168_ = _e768;
            phi_19167_ = (_e748 + 1i);
        }
    }
    let _e762 = local_8;
    return _e762;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: i32;
    var param_42: vec2<f32>;
    var param_43: i32;
    var d_2: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e760 = (*rd_2)[1u];
    let _e761 = clamp(_e760, 0f, 1f);
    let _e766 = (*rd_2);
    let _e770 = (_e766.xz / vec2((_e761 + 0.12f)));
    param_40 = ((_e770 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e773 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e770 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e776 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e789 = (*rd_2);
    let _e791 = global.uSunD;
    let _e797 = (*rd_2);
    let _e800 = normalize((_e797.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e800;
    let _e801 = (*rd_2)[1u];
    let _e802 = (*rd_2);
    let _e806 = (_e801 / max(length(_e802.xz), 0.001f));
    param_44 = _e800;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e807 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e800;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e810 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e800;
    param_51 = 9f;
    param_52 = 31f;
    let _e813 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e800 * 160f);
    let _e817 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e800 * 420f);
    let _e821 = noise_u0028_vf2_u003b((&param_54));
    let _e823 = (((0.012f + (0.036f * _e813)) + (0.012f * _e817)) + (0.007f * _e821));
    let _e829 = (*rd_2)[1u];
    param_55 = ((_e800 * 40f) + vec2((_e829 * 60f)));
    let _e833 = noise_u0028_vf2_u003b((&param_55));
    let _e842 = d_2[0u];
    let _e845 = d_2[1u];
    param_56 = vec2<f32>(((_e842 * 190f) + (_e845 * 150f)), (_e806 * 260f));
    let _e850 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e761, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e776))), vec3(((smoothstep(0.47f, 0.68f, (_e773 + (0.18f * (_e776 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e761)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e789, _e791), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e806 - (0.1f + (0.13f * _e807)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e833)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e806 - (0.045f + (0.085f * _e810)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e850)) * (0.7f + (0.6f * smoothstep(0f, _e823, _e806)))), vec3(smoothstep(0.002f, -0.002f, (_e806 - _e823))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e742 = (*t_2);
    let _e744 = (*uv);
    let _e746 = (*t_2)[2u];
    let _e748 = (*t_2)[2u];
    let _e754 = textureSampleLevel(uSkyB, uSkyB_s, ((_e742.xy + clamp((_e744 * _e746), vec2<f32>(0.5f, 0.5f), vec2((_e748 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e754.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_19174_: vec3<f32>;
    var phi_19175_: vec3<f32>;
    var phi_19176_: vec3<f32>;
    var phi_19177_: vec3<f32>;
    var phi_19178_: vec3<f32>;

    let _e754 = (*i_1);
    if (_e754 <= 1i) {
        let _e756 = (*uv_1);
        param_57 = _e756;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_19178_ = _e757;
    } else {
        let _e758 = (*i_1);
        if (_e758 == 2i) {
            let _e760 = (*uv_1);
            param_59 = _e760;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_19177_ = _e761;
        } else {
            let _e762 = (*i_1);
            if (_e762 == 3i) {
                let _e764 = (*uv_1);
                param_61 = _e764;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e765 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_19176_ = _e765;
            } else {
                let _e766 = (*i_1);
                if (_e766 == 4i) {
                    let _e768 = (*uv_1);
                    param_63 = _e768;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_19175_ = _e769;
                } else {
                    let _e770 = (*i_1);
                    if (_e770 == 5i) {
                        let _e772 = (*uv_1);
                        param_65 = _e772;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_19174_ = _e773;
                    } else {
                        let _e774 = (*uv_1);
                        param_67 = _e774;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19174_ = _e775;
                    }
                    let _e777 = phi_19174_;
                    phi_19175_ = _e777;
                }
                let _e779 = phi_19175_;
                phi_19176_ = _e779;
            }
            let _e781 = phi_19176_;
            phi_19177_ = _e781;
        }
        let _e783 = phi_19177_;
        phi_19178_ = _e783;
    }
    let _e785 = phi_19178_;
    return _e785;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e743 = (*d_3)[0u];
    let _e745 = (*d_3)[1u];
    let _e749 = (*d_3)[2u];
    let _e750 = vec3<f32>(_e743, max((_e745 + 0.2f), 0f), _e749);
    q_1 = _e750;
    let _e752 = q_1[0u];
    let _e755 = q_1[1u];
    let _e758 = q_1[2u];
    q_1 = (_e750 / vec3(max(((abs(_e752) + _e755) + abs(_e758)), 0.000001f)));
    let _e764 = q_1[0u];
    let _e765 = q_1[2u];
    let _e767 = q_1[0u];
    let _e768 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e764 + _e765), (_e767 - _e768)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_19180_: vec3<f32>;
    var phi_19179_: vec3<f32>;

    let _e752 = (*d_4)[0u];
    let _e754 = (*d_4)[2u];
    (*d_4)[0u] = _e752;
    (*d_4)[2u] = _e754;
    let _e755 = (*d_4);
    param_69 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_69));
    let _e757 = (*a_2);
    let _e760 = log2((max(_e757, 0.00001f) * 100f));
    if (_e760 >= 1f) {
        let _e762 = min(_e760, 6f);
        let _e763 = i32(_e762);
        let _e765 = (_e762 - f32(_e763));
        param_70 = _e756;
        param_71 = _e763;
        let _e766 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e763 >= 6i) || (_e765 < 0.001f)) {
            phi_19180_ = _e766;
        } else {
            param_72 = _e756;
            param_73 = (_e763 + 1i);
            let _e771 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_19180_ = mix(_e766, _e771, vec3(_e765));
        }
        let _e775 = phi_19180_;
        return _e775;
    }
    let _e776 = (*d_4);
    let _e778 = (*d_4)[1u];
    let _e784 = normalize(cross(_e776, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e778) < 0.9f)))));
    let _e785 = (*d_4);
    let _e787 = (*d_4);
    param_74 = normalize((_e787 + (_e784 * 0.01f)));
    let _e791 = skyUV_u0028_vf3_u003b((&param_74));
    let _e794 = (*d_4);
    param_75 = normalize((_e794 + (cross(_e785, _e784) * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_75));
    let _e802 = textureDimensions(uSky0_, 0i);
    let _e808 = (*a_2);
    let _e813 = textureSampleLevel(uSky0_, uSky0_s, _e756, max(log2(((4f * _e808) * ((max(length((_e791 - _e756)), length((_e798 - _e756))) * f32(vec2<i32>(_e802).x)) * 100f))), 0f));
    let _e814 = _e813.xyz;
    if (_e760 <= 0f) {
        phi_19179_ = _e814;
    } else {
        param_76 = _e756;
        param_77 = 1i;
        let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_19179_ = mix(_e814, _e816, vec3(_e760));
    }
    let _e820 = phi_19179_;
    return _e820;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*d_5);
        param_78 = _e750;
        let _e751 = (*a_3);
        param_79 = _e751;
        let _e752 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e756 = global.uLt[2u];
        let _e757 = ((_e752 * 1.5f) * _e756);
        c_3 = _e757;
        let _e759 = c_3[0u];
        let _e761 = c_3[1u];
        let _e763 = c_3[2u];
        return (_e757 / vec3((1f + (max(_e759, max(_e761, _e763)) * 0.16666667f))));
    }
    let _e770 = (*d_5);
    param_80 = _e770;
    let _e771 = skyColor_u0028_vf3_u003b((&param_80));
    return _e771;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e742 = (*f0_);
    let _e743 = (*f0_);
    let _e745 = (*c_4);
    return (_e742 + ((1f - _e743) * pow(max((1f - _e745), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e742 = (*u_3);
    let _e743 = (*u_3);
    b_1 = min(_e742, (vec2<f32>(1f, 1f) - _e743));
    let _e747 = b_1[0u];
    let _e749 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e747, _e749));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e741 = (*p_8);
    let _e743 = global.uSunR;
    return ((_e741 - _e743.xy) / _e743.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e744 = (*P_3);
    param_81 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    h_1 = _e749.xy;
    let _e752 = h_1[1u];
    let _e756 = global.uLt3_[0u];
    let _e760 = global.uLt3_[1u];
    let _e764 = h_1[0u];
    let _e766 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e752) * _e756), (1.2f * _e760)), ((_e764 - _e766) - (0.35f * _e760)))), _e747);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e743 = (*p_9);
    param_83 = _e743;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    param_84 = _e744;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e745.zw, vec2(_e747));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e744 = (*n_1);
    param_85 = _e744;
    let _e745 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e745;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e746 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e746;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_19184_: vec3<f32>;

    let _e744 = global.uLt2_[0u];
    if (_e744 > 0.5f) {
        let _e746 = (*n_2);
        param_88 = normalize((_e746 + vec3<f32>(0f, 0.6f, 0f)));
        let _e749 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_19184_ = ((_e749 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e753 = (*n_2)[1u];
        phi_19184_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e753)));
    }
    let _e758 = phi_19184_;
    return _e758;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*P_4);
    let _e744 = global.uSunD;
    let _e747 = (*P_4)[1u];
    let _e751 = global.uSunD[1u];
    let _e757 = global.uCan[3u];
    let _e761 = global.uLt3_;
    let _e764 = (*P_4);
    let _e766 = global.uEye;
    let _e770 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = textureDimensions(uLeaf, 0i);
    let _e786 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e741.xz - ((_e744.xz * _e747) / vec2(_e751))) / vec2(_e757)) + _e761.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e764 - _e766)) * _e770) / _e774) / _e757) * f32(vec2<i32>(_e778).x)) * 0.0625f), 1f)));
    let _e790 = global.uCan[1u];
    let _e793 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e790 - _e793), (_e790 + _e793), _e786.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e741 = (*p_10);
    let _e744 = global.uSunD;
    let _e747 = (*p_10)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = textureSample(uCookie, uCookie_s, (((_e741.xz + ((_e744.xz * (30f - _e747)) / vec2(_e752))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e758.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_19181_: f32;

    let _e743 = (*P_5);
    param_89 = _e743;
    let _e744 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e747 = global.uCan[0u];
    if (_e747 > 0f) {
        let _e749 = (*P_5);
        param_90 = _e749;
        let _e750 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_19181_ = mix(_e744, _e750, _e747);
    } else {
        phi_19181_ = _e744;
    }
    let _e753 = phi_19181_;
    return _e753;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19183_: f32;
    var phi_19182_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e744 = (*P_6);
    param_91 = _e744.xz;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e746;
    let _e747 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e747 <= 0f) {
        return 1f;
    }
    let _e749 = textureDimensions(uSunH, 0i);
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    phi_19183_ = 0f;
    phi_19182_ = 0i;
    loop {
        let _e765 = phi_19183_;
        let _e767 = phi_19182_;
        local_11 = _e765;
        if (_e767 < 8i) {
            let _e769 = f32(_e767);
            let _e771 = ((_e769 * 2.3999631f) + 0.6f);
            let _e782 = textureSampleLevel(uSunH, uSunH_s, (_e746 + (((vec2<f32>(cos(_e771), sin(_e771)) * sqrt(((_e769 + 0.5f) * 0.125f))) * clamp(((_e753.y * _e757) / _e761), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e749))))), 0f);
            h_2 = _e782.xy;
            let _e785 = h_2[1u];
            let _e791 = h_2[0u];
            let _e793 = (*P_6)[1u];
            local_12 = (_e765 + (1f - smoothstep(0f, max(((2f * _e785) * _e757), (0.6f * _e761)), ((_e791 - _e793) - (0.35f * _e761)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e807 = local_12;
            phi_19183_ = _e807;
            phi_19182_ = (_e767 + 1i);
        }
    }
    let _e802 = local_11;
    return mix(1f, (_e802 * 0.125f), _e747);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_19277_: f32;

    let _e743 = (*q_2);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uState, uState_s, (_e743 / _e745));
    s_1 = _e747;
    let _e749 = s_1[0u];
    if (_e749 > 0.004f) {
        let _e751 = (*q_2);
        let _e753 = textureSample(uSimB, uSimB_s, (_e751 / _e745));
        let _e755 = s_1[0u];
        phi_19277_ = (_e753.x + _e755);
    } else {
        let _e757 = (*e0_);
        phi_19277_ = _e757;
    }
    let _e759 = phi_19277_;
    return _e759;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2701_: bool;
    var phi_19238_: vec3<f32>;
    var phi_19237_: f32;
    var phi_19236_: i32;
    var phi_19242_: vec3<f32>;
    var phi_19241_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e750 = global.uThn[2u];
    let _e751 = (*h_3);
    let _e752 = (_e750 * _e751);
    let _e753 = (2.73f / _e752);
    let _e756 = global.uThn[0u];
    let _e759 = (*v_1);
    let _e760 = (*v_1);
    let _e766 = ((((_e756 * _e753) * 0.005f) * dot(_e759, _e760)) / (9.81f + ((0.00019929f / _e752) * _e753)));
    let _e769 = global.uThn[3u];
    let _e775 = (_e766 * (_e769 / sqrt(((_e769 * _e769) + (_e766 * _e766)))));
    let _e777 = (_e775 * smoothstep(0.01f, 0.03f, _e775));
    (*V) = vec4<f32>(((0.25f * _e777) * _e777), _e777, 0f, 0f);
    let _e781 = (*J);
    let _e782 = (*J);
    let _e783 = dot(_e781, _e782);
    let _e784 = (_e777 <= 0f);
    phi_2701_ = _e784;
    if !(_e784) {
        phi_2701_ = (_e783 > ((2f * _e752) * _e752));
    }
    let _e790 = phi_2701_;
    if _e790 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e777) * _e777) * _e783) / ((2f * _e752) * _e752));
    let _e799 = log2((_e752 * 100f));
    let _e800 = floor(_e799);
    let _e802 = (*p_11)[0u];
    let _e805 = (*p_11)[1u];
    let _e809 = (*p_11)[1u];
    let _e811 = (*p_11)[0u];
    phi_19238_ = vec3<f32>(0f, 0f, 0f);
    phi_19237_ = 0f;
    phi_19236_ = 0i;
    loop {
        let _e818 = phi_19238_;
        let _e820 = phi_19237_;
        let _e822 = phi_19236_;
        local_13 = _e820;
        local_14 = _e818;
        if (_e822 < 4i) {
            let _e825 = f32((_e822 & 1i));
            let _e826 = (_e799 - _e800);
            let _e828 = mix((1f - _e826), _e826, _e825);
            if (_e828 < 0.02f) {
                phi_19242_ = _e818;
                phi_19241_ = _e820;
                continue;
            }
            let _e830 = (_e800 + _e825);
            let _e831 = exp2(_e830);
            let _e832 = (0.01f * _e831);
            let _e833 = (_e831 * 0.12f);
            let _e835 = global.uTime;
            let _e843 = f32((_e822 >> bitcast<u32>(1i)));
            let _e846 = ((((_e835 - (floor((_e835 / 600f)) * 600f)) / _e833) + (0.5f * _e843)) + (0.35f * (sin(((1.7f * _e802) + (2.1f * _e805))) + sin(((1.3f * _e809) - (2.3f * _e811))))));
            let _e847 = floor(_e846);
            let _e849 = (_e846 - _e847);
            let _e853 = (*p_11);
            let _e854 = (*v_1);
            q_3 = (_e853 - (_e854 * ((_e849 - 0.5f) * _e833)));
            let _e868 = q_3[0u];
            let _e871 = q_3[1u];
            let _e874 = q_3[0u];
            let _e876 = q_3[1u];
            let _e883 = ((vec2<f32>(((0.825f * _e868) - (0.565f * _e871)), ((0.565f * _e874) + (0.825f * _e876))) / vec2(_e832)) + (vec2<f32>(37.3f, 17.7f) * (((_e847 - (floor((_e847 / 97f)) * 97f)) + (_e843 * 113f)) + (_e830 * 41f))));
            q_3 = _e883;
            let _e884 = floor(_e883);
            let _e885 = (_e883 - _e884);
            u_4 = (((_e885 * _e885) * _e885) * ((_e885 * ((_e885 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e895 = (_e885 - vec2<f32>(1f, 1f));
            let _e902 = vec2<i32>((_e884 - (floor((_e884 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e903 = textureLoad(uNz, _e902, 0i);
            let _e907 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e909 = (_e907.x - _e903.x);
            let _e912 = textureLoad(uNz, ((_e902 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e914 = (_e912.x - _e903.x);
            let _e917 = textureLoad(uNz, ((_e902 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (((_e917.x - _e903.x) - _e909) - _e914);
            let _e923 = u_4[0u];
            let _e926 = u_4[1u];
            let _e929 = u_4[0u];
            let _e931 = u_4[1u];
            let _e935 = u_4[1u];
            let _e938 = u_4[0u];
            g = (((((_e885 * 30f) * _e885) * _e895) * _e895) * vec2<f32>((_e909 + (_e921 * _e935)), (_e914 + (_e921 * _e938))));
            let _e944 = g[0u];
            let _e947 = g[1u];
            let _e949 = ((0.825f * _e944) + (0.565f * _e947));
            let _e950 = g[1u];
            let _e952 = g[0u];
            let _e954 = ((0.825f * _e950) - (0.565f * _e952));
            let _e955 = vec2<f32>(_e949, _e954);
            g = _e955;
            let _e956 = (*J);
            let _e959 = (*J);
            let _e971 = ((sqrt(_e828) * sin((3.1416f * _e849))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e955, _e956.xy), dot(_e955, _e959.zw)) / vec2((length(_e955) + 0.00001f)))) / _e832))));
            phi_19242_ = (_e818 + (vec3<f32>(_e949, _e954, ((3f * ((_e903.x + (((_e909 * _e923) + (_e914 * _e926)) + ((_e921 * _e929) * _e931))) - 0.5f)) / _e832)) * _e971));
            phi_19241_ = (_e820 + (_e971 * _e971));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = phi_19242_;
            let _e983 = phi_19241_;
            phi_19238_ = _e981;
            phi_19237_ = _e983;
            phi_19236_ = (_e822 + 1i);
        }
    }
    let _e986 = local_13;
    (*V)[3u] = min(_e986, 1f);
    let _e989 = (*V)[3u];
    let _e992 = (*V)[0u];
    (*V)[0u] = (_e992 * (1f - _e989));
    let _e995 = local_14;
    return (_e995 * _e777);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19194_: vec2<f32>;
    var phi_19193_: f32;
    var phi_19192_: i32;
    var phi_19195_: f32;
    var phi_19196_: f32;
    var phi_19197_: f32;
    var phi_19201_: f32;
    var phi_19202_: f32;
    var phi_2352_: bool;
    var phi_19210_: vec2<f32>;
    var phi_19213_: vec2<f32>;
    var phi_19235_: vec2<f32>;
    var phi_19234_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e749 = (*v_2);
    let _e750 = length(_e749);
    let _e751 = (*h_4);
    let _e755 = (_e750 / sqrt((9.8f * max(_e751, 0.004f))));
    let _e759 = global.uThn[0u];
    let _e765 = (smoothstep(0.15f, 0.5f, _e755) * (1f - (select(0.7f, 1f, (_e759 > 0f)) * smoothstep(1.3f, 2.2f, _e755))));
    let _e767 = (smoothstep(0.23f, 0.45f, _e750) * _e765);
    let _e770 = global.uSwL[2u];
    let _e772 = (*h_4);
    let _e777 = (smoothstep(0.032f, 0.057f, ((_e770 * _e750) / pow(max(_e772, 0.004f), 0.1667f))) * _e765);
    (*V_1) = 0f;
    if (max(_e767, _e777) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e780 = (*v_2);
    let _e782 = (_e780 / vec2(_e750));
    let _e786 = global.uSwF[0u];
    let _e792 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e767 * _e767) * _e786) * _e786) + (((_e777 * _e777) * _e792) * _e792)));
    let _e797 = (*px);
    let _e800 = global.uSwF[2u];
    if (_e797 > (0.6f * _e800)) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_2);
    (*v_2) = (_e806 * (1f - (0.23f / max(_e750, 0.23f))));
    let _e809 = global.uTime;
    let _e812 = (*p_12)[0u];
    let _e815 = (*p_12)[1u];
    let _e819 = (*p_12)[1u];
    let _e821 = (*p_12)[0u];
    phi_19194_ = vec2<f32>(0f, 0f);
    phi_19193_ = 0f;
    phi_19192_ = 0i;
    loop {
        let _e829 = phi_19194_;
        let _e831 = phi_19193_;
        let _e833 = phi_19192_;
        local_15 = _e831;
        local_16 = _e829;
        if (_e833 < 3i) {
            let _e835 = (_e833 > 1i);
            if _e835 {
                let _e838 = global.uSwF[3u];
                phi_19196_ = (0.85f * _e838);
            } else {
                if (_e833 < 1i) {
                    phi_19195_ = _e800;
                } else {
                    phi_19195_ = (0.66f * _e800);
                }
                let _e843 = phi_19195_;
                phi_19196_ = _e843;
            }
            let _e845 = phi_19196_;
            if _e835 {
                phi_19197_ = (_e792 * _e777);
            } else {
                phi_19197_ = (_e786 * _e767);
            }
            let _e849 = phi_19197_;
            let _e850 = select(0.4f, 0.14f, _e835);
            if _e835 {
                phi_19201_ = (_e809 / _e850);
            } else {
                phi_19201_ = (((_e809 * 2.5f) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821)))))) + (0.5f * f32(_e833)));
            }
            let _e856 = phi_19201_;
            let _e857 = floor(_e856);
            if _e835 {
                phi_19202_ = _e849;
            } else {
                phi_19202_ = (sin((3.1416f * (_e856 - _e857))) * _e849);
            }
            let _e863 = phi_19202_;
            let _e864 = (_e849 <= 0f);
            phi_2352_ = _e864;
            if !(_e864) {
                let _e866 = (*px);
                phi_2352_ = (_e866 > (0.7f * _e845));
            }
            let _e870 = phi_2352_;
            if _e870 {
                phi_19235_ = _e829;
                phi_19234_ = _e831;
                continue;
            }
            let _e871 = (*p_12);
            let _e872 = (*v_2);
            q_4 = (_e871 - ((_e872 * ((_e856 - _e857) - 0.5f)) * _e850));
            let _e886 = q_4[0u];
            let _e889 = q_4[1u];
            let _e892 = q_4[0u];
            let _e894 = q_4[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * ((_e857 - (floor((_e857 / 97f)) * 97f)) + (f32(_e833) * 113f))));
            q_4 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_5 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            g_1 = ((((_e903 * 30f) * _e903) * _e913) * _e913);
            let _e920 = vec2<i32>((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19210_ = vec2<f32>(1f, 0f);
            if _e835 {
                let _e921 = (2.5f / _e845);
                let _e932 = ((_e809 - (floor((_e809 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e921) * _e921))));
                phi_19210_ = vec2<f32>(cos(_e932), sin(_e932));
            }
            let _e937 = phi_19210_;
            let _e938 = textureLoad(uNz, _e920, 0i);
            let _e940 = dot(_e938.xz, _e937);
            let _e943 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e946 = (dot(_e943.xz, _e937) - _e940);
            let _e949 = textureLoad(uNz, ((_e920 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e952 = (dot(_e949.xz, _e937) - _e940);
            let _e955 = textureLoad(uNz, ((_e920 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e960 = (((dot(_e955.xz, _e937) - _e940) - _e946) - _e952);
            let _e962 = u_5[1u];
            let _e966 = u_5[0u];
            let _e970 = g_1;
            g_1 = (_e970 * vec2<f32>((_e946 + (_e960 * _e962)), (_e952 + (_e960 * _e966))));
            let _e973 = g_1[0u];
            let _e976 = g_1[1u];
            let _e979 = g_1[1u];
            let _e981 = g_1[0u];
            let _e984 = vec2<f32>(((0.825f * _e973) + (0.565f * _e976)), ((0.825f * _e979) - (0.565f * _e981)));
            g_1 = _e984;
            let _e989 = (*vd);
            let _e990 = dot((_e984 / vec2((length(_e984) + 0.00001f))), _e989);
            let _e991 = (*px);
            let _e999 = (_e863 * (1f - smoothstep(0.25f, 0.7f, ((_e991 * sqrt((1f + (_e990 * _e990)))) / _e845))));
            if _e835 {
                let _e1000 = g_1;
                phi_19213_ = ((_e1000 * 0.3f) + (_e782 * dot(_e1000, _e782)));
            } else {
                let _e1005 = g_1;
                phi_19213_ = ((_e1005 * 0.6f) + (_e782 * (0.4f * dot(_e1005, _e782))));
            }
            let _e1012 = phi_19213_;
            phi_19235_ = (_e829 + (_e1012 * _e999));
            phi_19234_ = (_e831 + ((0.25f * _e999) * _e999));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1019 = phi_19235_;
            let _e1021 = phi_19234_;
            phi_19194_ = _e1019;
            phi_19193_ = _e1021;
            phi_19192_ = (_e833 + 1i);
        }
    }
    let _e1023 = (*V_1);
    let _e1025 = local_15;
    (*V_1) = max((_e1023 - (1.4f * _e1025)), 0f);
    let _e1030 = local_16;
    return _e1030;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19188_: vec2<f32>;
    var phi_19187_: f32;
    var phi_19186_: i32;
    var phi_19191_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e749 = (*p_13);
    let _e752 = global.uSwL[0u];
    let _e754 = (_e749 / vec2(_e752));
    let _e755 = floor(_e754);
    let _e756 = (_e754 - _e755);
    let _e760 = ((_e756 * _e756) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19188_ = vec2<f32>(0f, 0f);
    phi_19187_ = 0f;
    phi_19186_ = 0i;
    loop {
        let _e762 = phi_19188_;
        let _e764 = phi_19187_;
        let _e766 = phi_19186_;
        local_17 = _e764;
        local_18 = _e762;
        if (_e766 < 4i) {
            let _e773 = vec2<f32>(f32((_e766 & 1i)), f32((_e766 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e760), _e760, _e773);
            let _e777 = w0_[0u];
            let _e779 = w0_[1u];
            let _e780 = (_e777 * _e779);
            let _e781 = (_e755 + _e773);
            let _e783 = textureLoad(uSw, vec2<i32>(_e781), 0i);
            t_3 = _e783;
            let _e787 = t_3[3u];
            local_19 = (_e764 + (_e780 * _e780));
            if (_e787 < 0.002f) {
                phi_19191_ = _e762;
                continue;
            }
            let _e789 = _e783.yz;
            let _e790 = length(_e789);
            let _e792 = (_e789 / vec2(_e790));
            d_6 = _e792;
            let _e793 = (*vd_1);
            let _e794 = dot(_e792, _e793);
            let _e795 = t_3[3u];
            let _e796 = (_e780 * _e795);
            let _e798 = t_3[0u];
            let _e799 = (*p_13);
            let _e803 = (_e798 + dot(_e789, (_e799 - (_e781 * _e752))));
            let _e804 = (*A);
            (*A) = (_e804 + _e796);
            let _e806 = (*px_1);
            let _e814 = (_e796 * (1f - smoothstep(1.2f, 2.6f, ((_e790 * _e806) * sqrt((1f + (_e794 * _e794)))))));
            let _e819 = (_e792 * _e792);
            let _e821 = d_6[0u];
            let _e823 = d_6[1u];
            let _e829 = (*D);
            let _e834 = (*J_1);
            (*J_1) = (_e834 - (vec3<f32>(_e819.x, _e819.y, (_e821 * _e823)) * (((_e814 * _e790) * _e829) * sin(_e803))));
            phi_19191_ = (_e762 + ((_e792 * _e814) * cos(_e803)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = phi_19191_;
            phi_19188_ = _e837;
            let _e856 = local_19;
            phi_19187_ = _e856;
            phi_19186_ = (_e766 + 1i);
        }
    }
    let _e841 = global.uSwL[1u];
    let _e843 = local_17;
    let _e847 = (_e841 / sqrt(sqrt(max(_e843, 0.25f))));
    let _e848 = (*J_1);
    (*J_1) = (_e848 * _e847);
    let _e851 = local_18;
    return (_e851 * _e847);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_93: vec3<f32>;
    var phi_19275_: f16;
    var phi_19274_: f16;
    var phi_19273_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e744 = f16(0.5f);
    phi_19275_ = f16(0f);
    phi_19274_ = _e744;
    phi_19273_ = 0i;
    loop {
        let _e746 = phi_19275_;
        let _e748 = phi_19274_;
        let _e750 = phi_19273_;
        local_20 = _e746;
        if (_e750 < 3i) {
            let _e752 = (*oct_1);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_14);
            param_93 = _e754;
            let _e755 = nz3_u0028_vf3_u003b((&param_93));
            let _e759 = (*p_14);
            (*p_14) = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e746 + (_e748 * f16(_e755)));
            local_22 = (_e748 * _e744);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_21;
            phi_19275_ = _e769;
            let _e772 = local_22;
            phi_19274_ = _e772;
            phi_19273_ = (_e750 + 1i);
        }
    }
    let _e765 = local_20;
    return f32(_e765);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_94: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_95: vec3<f32>;
    var aq: vec4<f32>;
    var param_96: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_97: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g_2: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec4<f32>;
    var param_132: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_5: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_7: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_2: vec2<f32>;
    var param_201: vec3<f32>;
    var q_8: vec2<f32>;
    var param_202: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_203: vec2<f32>;
    var h2_: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tb: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var nf: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var param_268: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3777_: bool;
    var phi_3803_: bool;
    var phi_14716_: f32;
    var phi_14715_: i32;
    var phi_14717_: i32;
    var phi_18455_: f32;
    var phi_14721_: f32;
    var local_23: f32;
    var phi_14747_: f16;
    var phi_14745_: f16;
    var phi_4003_: bool;
    var phi_17784_: f16;
    var phi_14764_: f16;
    var phi_4087_: bool;
    var phi_4093_: bool;
    var phi_4103_: bool;
    var phi_14781_: f16;
    var phi_14724_: f32;
    var phi_14732_: f16;
    var phi_14731_: f16;
    var phi_18443_: vec2<f32>;
    var phi_14727_: f32;
    var phi_14726_: i32;
    var phi_4451_: bool;
    var phi_18448_: f32;
    var phi_18457_: f32;
    var phi_18456_: f32;
    var local_24: f32;
    var phi_14728_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_4567_: bool;
    var local_29: f32;
    var phi_14826_: f16;
    var phi_14792_: f16;
    var phi_14824_: f16;
    var phi_14791_: f16;
    var phi_14820_: f16;
    var phi_14790_: f16;
    var phi_14776_: f16;
    var phi_14793_: bool;
    var phi_4715_: bool;
    var phi_4716_: bool;
    var phi_14795_: f32;
    var phi_4789_: bool;
    var phi_14796_: f32;
    var phi_14797_: vec2<f16>;
    var phi_14805_: vec2<f32>;
    var phi_14810_: f32;
    var phi_14812_: vec2<f32>;
    var phi_16167_: f16;
    var phi_14811_: vec2<f32>;
    var phi_14832_: i32;
    var phi_5196_: bool;
    var phi_16022_: f16;
    var phi_16772_: f16;
    var phi_15181_: f16;
    var phi_5336_: bool;
    var phi_5343_: bool;
    var phi_14846_: i32;
    var phi_5545_: bool;
    var phi_14863_: f32;
    var phi_14885_: f16;
    var phi_14873_: f32;
    var phi_5661_: bool;
    var phi_14875_: f32;
    var phi_14878_: f32;
    var phi_14877_: f32;
    var phi_14876_: f32;
    var phi_14893_: f32;
    var phi_15321_: f32;
    var phi_14975_: f32;
    var phi_14897_: f16;
    var phi_14901_: f16;
    var phi_14899_: f16;
    var phi_14898_: i32;
    var phi_18434_: f32;
    var phi_18435_: f32;
    var phi_18483_: f16;
    var phi_18479_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_15779_: f16;
    var phi_14945_: f16;
    var phi_15772_: f16;
    var phi_14938_: f16;
    var phi_14916_: i32;
    var phi_18432_: f32;
    var phi_14924_: f32;
    var phi_7350_: bool;
    var phi_14928_: f32;
    var phi_7577_: bool;
    var phi_15220_: f16;
    var phi_15219_: f16;
    var phi_7718_: bool;
    var phi_7727_: bool;
    var phi_7734_: bool;
    var phi_15008_: f32;
    var phi_15023_: vec3<f16>;
    var phi_15020_: f32;
    var phi_15017_: f16;
    var phi_15016_: i32;
    var phi_18429_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_15018_: f16;
    var phi_8545_: bool;
    var phi_8551_: bool;
    var phi_8557_: bool;
    var phi_15081_: f32;
    var phi_15080_: f32;
    var phi_15079_: i32;
    var phi_18421_: f32;
    var phi_18422_: f32;
    var local_35: f32;
    var local_36: f32;
    var phi_15082_: f32;
    var phi_15083_: f32;
    var phi_15144_: f32;
    var phi_15146_: f32;
    var phi_15200_: vec3<f16>;
    var phi_15201_: vec3<f16>;
    var phi_15252_: f32;
    var phi_15265_: vec3<f16>;
    var phi_15266_: vec3<f16>;
    var phi_15677_: vec3<f16>;
    var phi_15472_: vec3<f16>;
    var phi_15494_: f32;
    var phi_15372_: f32;
    var phi_15371_: i32;
    var phi_9223_: bool;
    var phi_9253_: bool;
    var phi_15403_: f32;
    var phi_15402_: f32;
    var phi_15379_: vec2<f32>;
    var phi_15378_: i32;
    var phi_18550_: f32;
    var phi_18549_: f32;
    var phi_18545_: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: vec2<f32>;
    var phi_15383_: vec3<f32>;
    var phi_15382_: f32;
    var phi_15381_: i32;
    var local_39: vec2<f32>;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: vec3<f32>;
    var local_44: vec2<f32>;
    var phi_15399_: f32;
    var phi_15425_: vec3<f32>;
    var phi_15421_: vec3<f32>;
    var phi_15405_: f32;
    var phi_15427_: f32;
    var phi_15426_: vec3<f16>;
    var phi_15430_: vec3<f16>;
    var phi_15445_: vec3<f16>;
    var phi_15434_: vec3<f32>;
    var phi_15432_: f16;
    var phi_15431_: i32;
    var phi_18552_: vec3<f32>;
    var phi_18551_: f16;
    var local_45: f16;
    var phi_15437_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_9647_: bool;
    var phi_9655_: bool;
    var local_47: vec3<f32>;
    var phi_15446_: vec3<f32>;
    var local_48: f16;
    var phi_15451_: vec3<f16>;
    var phi_15490_: vec3<f16>;
    var phi_15559_: f16;
    var phi_15552_: f32;
    var phi_9812_: bool;
    var phi_15539_: f32;
    var phi_15541_: f32;
    var phi_15543_: f32;
    var phi_15563_: f16;
    var phi_15562_: f32;
    var phi_15560_: vec3<f32>;
    var phi_15608_: f32;
    var phi_15625_: vec3<f16>;
    var phi_15624_: vec3<f16>;
    var phi_15616_: f32;
    var phi_15618_: f16;
    var phi_15620_: vec3<f16>;
    var phi_15619_: i32;
    var phi_18417_: f16;
    var local_49: vec3<f16>;
    var phi_15631_: vec3<f16>;
    var phi_15630_: vec3<f16>;
    var phi_17224_: vec3<f16>;
    var phi_15868_: f16;
    var phi_15917_: f16;
    var phi_16070_: f16;
    var phi_11063_: bool;
    var phi_11069_: bool;
    var phi_16082_: f16;
    var phi_11100_: bool;
    var phi_16087_: f32;
    var phi_11153_: bool;
    var phi_11154_: bool;
    var phi_16218_: f16;
    var phi_16222_: f16;
    var phi_16227_: f16;
    var phi_16221_: f16;
    var phi_11379_: bool;
    var phi_18226_: vec2<f32>;
    var phi_16232_: f32;
    var phi_16599_: f16;
    var phi_16476_: f16;
    var phi_16446_: f16;
    var phi_16317_: f16;
    var phi_16298_: f16;
    var phi_16281_: f16;
    var phi_16241_: f16;
    var phi_16233_: i32;
    var phi_18210_: f32;
    var phi_11593_: bool;
    var phi_18217_: bool;
    var phi_18229_: f16;
    var phi_18236_: f16;
    var phi_18238_: f16;
    var phi_18379_: f16;
    var phi_18248_: f16;
    var phi_18348_: f16;
    var phi_18307_: f16;
    var phi_18254_: f16;
    var phi_18276_: f16;
    var phi_18267_: f32;
    var phi_18271_: f32;
    var phi_18273_: f16;
    var phi_18645_: f16;
    var phi_18328_: f16;
    var phi_18644_: f16;
    var phi_18327_: f16;
    var phi_18372_: f16;
    var phi_18746_: f16;
    var phi_18745_: f16;
    var phi_18734_: f16;
    var phi_18650_: f16;
    var phi_18647_: f16;
    var phi_18642_: f16;
    var phi_18601_: f16;
    var phi_16593_: f16;
    var phi_16471_: f16;
    var phi_16441_: f16;
    var phi_16312_: f16;
    var phi_16293_: f16;
    var phi_16276_: f16;
    var phi_16236_: f16;
    var phi_16234_: f16;
    var phi_16309_: f16;
    var phi_12543_: bool;
    var phi_16345_: f16;
    var phi_16364_: f32;
    var phi_16362_: f32;
    var phi_16360_: f16;
    var phi_16358_: f16;
    var phi_16356_: f16;
    var phi_16348_: f16;
    var phi_16346_: f16;
    var phi_16344_: f16;
    var phi_16343_: i32;
    var phi_12681_: bool;
    var phi_18708_: f32;
    var phi_18702_: f32;
    var phi_18696_: f16;
    var phi_18690_: f16;
    var phi_18684_: f16;
    var phi_18706_: f32;
    var phi_18700_: f32;
    var phi_18694_: f16;
    var phi_18688_: f16;
    var phi_18682_: f16;
    var phi_18206_: f16;
    var phi_18189_: i32;
    var local_50: f32;
    var phi_18672_: f16;
    var phi_18673_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_16354_: f32;
    var phi_16371_: f16;
    var phi_16374_: f16;
    var phi_16373_: f16;
    var phi_16877_: f16;
    var phi_16380_: f16;
    var phi_16401_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_16402_: f16;
    var phi_16875_: f16;
    var phi_16400_: f16;
    var phi_16492_: f16;
    var phi_17187_: f16;
    var phi_17061_: f16;
    var phi_17023_: f16;
    var phi_16918_: f16;
    var phi_16900_: f16;
    var phi_16873_: f16;
    var phi_16491_: f16;
    var phi_16489_: f16;
    var phi_16504_: f16;
    var phi_16505_: f16;
    var phi_16659_: f16;
    var phi_13313_: bool;
    var phi_13314_: bool;
    var phi_16623_: f32;
    var phi_16655_: f16;
    var phi_13383_: bool;
    var phi_16672_: f16;
    var phi_16849_: f16;
    var phi_16848_: f16;
    var phi_16850_: f16;
    var phi_13471_: bool;
    var phi_16860_: f16;
    var phi_13506_: bool;
    var phi_16861_: f16;
    var phi_16863_: f16;
    var phi_17321_: f16;
    var phi_17073_: f16;
    var phi_17011_: f16;
    var phi_16965_: f16;
    var phi_17090_: vec3<f16>;
    var phi_17324_: vec3<f16>;
    var phi_14014_: bool;
    var phi_17449_: vec3<f16>;
    var phi_17325_: vec3<f16>;
    var phi_17450_: vec3<f16>;
    var phi_17952_: vec3<f16>;
    var phi_17687_: f32;
    var phi_14202_: bool;
    var phi_17880_: f16;
    var phi_17922_: f16;
    var phi_17898_: f32;
    var phi_17937_: f16;
    var phi_17881_: vec2<f16>;
    var phi_17883_: f16;
    var phi_17882_: i32;
    var phi_17892_: vec2<f32>;
    var phi_17894_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_17938_: f16;
    var phi_17926_: vec3<f16>;
    var phi_17936_: f16;
    var phi_17924_: vec3<f16>;
    var phi_17935_: f16;
    var phi_17923_: vec3<f16>;
    var phi_18183_: vec3<f16>;
    var phi_18176_: f16;
    var phi_18174_: bool;
    var phi_18178_: f16;
    var phi_18179_: f16;
    var phi_18180_: f32;
    var phi_18187_: vec3<f16>;
    var local_63: f32;
    var local_64: i32;
    var local_65: vec2<f32>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: vec2<f32>;
    var local_74: vec3<f32>;
    var local_75: f32;
    var local_76: vec3<f32>;
    var local_77: f16;
    var local_78: vec3<f16>;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f32;
    var local_86: f32;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1020 = global.uNear;
    let _e1021 = (_e1020 > 0f);
    phi_3777_ = _e1021;
    if _e1021 {
        let _e1022 = vP_1;
        let _e1024 = global.uEye;
        phi_3777_ = (distance(_e1022, _e1024) < _e1020);
    }
    let _e1028 = phi_3777_;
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
    phi_3803_ = _e1035;
    if _e1035 {
        let _e1037 = global.uOneSheet;
        phi_3803_ = (_e1037 < 0.5f);
    }
    let _e1040 = phi_3803_;
    let _e1041 = f16(-1f);
    phi_14745_ = _e1041;
    if _e1040 {
        let _e1046 = gn3_[1u];
        phi_14747_ = f16(0f);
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
            phi_14716_ = -1000f;
            phi_14715_ = 0i;
            loop {
                let _e1086 = phi_14716_;
                let _e1088 = phi_14715_;
                local_23 = _e1086;
                if (_e1088 < 8i) {
                    if (_e1086 > (_e1065 + ((((select(2.3f, 4.4f, _e1068) * _e1034) * 2f) * _e1074) * _e1078))) {
                        break;
                    }
                    let _e1091 = (_e1088 + 1i);
                    let _e1092 = (_e1091 / 2i);
                    local_64 = _e1091;
                    if ((_e1092 + _e1092) == _e1088) {
                        phi_14717_ = (_e1091 / -2i);
                    } else {
                        phi_14717_ = _e1092;
                    }
                    let _e1097 = phi_14717_;
                    let _e1100 = (0.7854f * (floor(((atan2((_e1053 * _e1055), (_e1053 * _e1058)) * 1.2732366f) + 0.5f)) + f32(_e1097)));
                    let _e1102 = global.uSimTexel;
                    let _e1108 = ((_e1081 / _e1083) + ((_e1102 * 2f) * vec2<f32>(cos(_e1100), sin(_e1100))));
                    let _e1109 = textureSampleLevel(uState, uState_s, _e1108, 0f);
                    phi_18455_ = _e1086;
                    if (_e1109.x > 0.004f) {
                        let _e1112 = textureSampleLevel(uSimB, uSimB_s, _e1108, 0f);
                        phi_18455_ = max(_e1086, (_e1112.x + _e1109.x));
                    }
                    let _e1117 = phi_18455_;
                    local_63 = _e1117;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8523 = local_63;
                    phi_14716_ = _e8523;
                    let _e8526 = local_64;
                    phi_14715_ = _e8526;
                }
            }
            let _e1118 = (_e1074 * _e1078);
            phi_14721_ = _e1034;
            if _e1068 {
                let _e1121 = (_e1081 / vec2((2.2f * _e1118)));
                let _e1123 = global.uTime;
                param_94 = vec3<f32>(_e1121.x, _e1121.y, (_e1123 * 0.5f));
                let _e1128 = nz3_u0028_vf3_u003b((&param_94));
                phi_14721_ = (_e1034 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1128))) + f16(0.12f))), _e1067));
            }
            let _e1141 = phi_14721_;
            let _e1146 = local_23;
            phi_14747_ = f16(smoothstep((mix(1f, 0.3f, _e1067) * _e1141), (2.3f * _e1141), ((_e1146 - _e1065) / (2f * _e1118))));
        }
        let _e1153 = phi_14747_;
        phi_14745_ = _e1153;
    }
    let _e1155 = phi_14745_;
    let _e1157 = global.uOneSheet;
    let _e1158 = (_e1157 > 0.5f);
    phi_4003_ = _e1158;
    if _e1158 {
        let _e1160 = global.uBankU;
        phi_4003_ = (_e1160 > 0f);
    }
    let _e1163 = phi_4003_;
    let _e1164 = f16(0f);
    phi_17784_ = _e1164;
    phi_14764_ = _e1164;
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
        phi_17784_ = f16(_e1182);
        phi_14764_ = f16(((_e1182 * smoothstep(0.8f, 1.4f, (_e1167 / max(_e1184, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1190))));
    }
    let _e1197 = phi_17784_;
    let _e1199 = phi_14764_;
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
    phi_4087_ = _e1215;
    if _e1215 {
        phi_4087_ = (_e1157 < 0.5f);
    }
    let _e1218 = phi_4087_;
    phi_4093_ = _e1218;
    if _e1218 {
        let _e1219 = vW_1;
        phi_4093_ = (_e1219 >= 0.5f);
    }
    let _e1222 = phi_4093_;
    phi_4103_ = _e1222;
    if _e1222 {
        let _e1224 = global.uLipR;
        phi_4103_ = (_e1206 > select(0.6f, 0.3f, (_e1224 > 0f)));
    }
    let _e1229 = phi_4103_;
    phi_14820_ = _e1164;
    phi_14790_ = _e1155;
    phi_14776_ = _e1164;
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
        phi_14781_ = f16(_e1288);
        if ((_e1288 > 0f) && (_e1267 < 1.2f)) {
            let _e1294 = ((_e1237 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1296 = vP_1[1u];
            let _e1299 = global.uTime;
            param_95 = vec3<f32>(_e1294.x, _e1294.y, ((_e1296 * 14.285714f) + (_e1299 * 0.06f)));
            let _e1305 = nz3_u0028_vf3_u003b((&param_95));
            phi_14781_ = f16((_e1288 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1253 * 4000f)) - _e1305)), smoothstep(0.8f, 1.2f, _e1267))));
        }
        let _e1315 = phi_14781_;
        let _e1318 = global.uFlmH[2u];
        phi_14824_ = _e1164;
        phi_14791_ = _e1155;
        if ((_e1318 > 0f) && (_e1266 > 0.3f)) {
            let _e1322 = (_e1318 * _e1269);
            let _e1328 = global.uLipR;
            let _e1329 = (_e1328 > 0f);
            phi_14724_ = 0f;
            if _e1329 {
                let _e1332 = ((_e1237 + (_e1212 * _e1236)) / _e1242);
                let _e1333 = textureSampleLevel(uAir, uAir_s, _e1332, 0f);
                aq = _e1333;
                let _e1335 = aq[2u];
                let _e1337 = textureSampleLevel(uState, uState_s, _e1332, 0f);
                let _e1342 = aq[3u];
                phi_14724_ = (((0.5f * _e1335) * max(_e1337.x, 0f)) * smoothstep(0.5f, 2f, _e1342));
            }
            let _e1346 = phi_14724_;
            let _e1349 = global.uFlmU[0u];
            let _e1351 = f16(_e1322);
            phi_14731_ = _e1351;
            if (_e1349 > 0f) {
                let _e1357 = global.uSimTexel;
                let _e1359 = vec2<i32>((((_e1237 + (_e1212 * (0.4f * _e1236))) / _e1242) / _e1357));
                let _e1361 = vP_1[1u];
                let _e1362 = textureLoad(uSimB, _e1359, 0i);
                let _e1365 = textureLoad(uState, _e1359, 0i);
                let _e1368 = ((_e1361 - _e1362.x) - max(_e1365.x, 0f));
                let _e1369 = (_e1349 + _e1346);
                phi_14732_ = _e1351;
                if (_e1368 < (3f * _e1369)) {
                    let _e1375 = global.uFlmU[1u];
                    let _e1377 = ((_e1237 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1380 = global.uTime;
                    param_96 = vec3<f32>(_e1377.x, _e1377.y, ((_e1361 * 33.333336f) + (_e1380 * 4f)));
                    let _e1386 = nz3_u0028_vf3_u003b((&param_96));
                    phi_14732_ = f16((_e1322 * smoothstep(0.2f, 1f, ((_e1368 / _e1369) - (_e1375 * f32((f16(_e1386) - f16(0.5f))))))));
                }
                let _e1397 = phi_14732_;
                phi_14731_ = _e1397;
            }
            let _e1399 = phi_14731_;
            phi_18443_ = (_e1237 / _e1242);
            phi_14727_ = 0f;
            phi_14726_ = 0i;
            loop {
                let _e1401 = phi_18443_;
                let _e1403 = phi_14727_;
                let _e1405 = phi_14726_;
                local_24 = _e1403;
                local_25 = _e1403;
                local_26 = _e1403;
                local_27 = _e1403;
                local_28 = _e1403;
                local_29 = _e1403;
                if (_e1405 < 2i) {
                    let _e1407 = (_e1401 - ((_e1212 * (1.2f * _e1236)) / _e1242));
                    let _e1408 = textureSampleLevel(uState, uState_s, _e1407, 0f);
                    su_1 = _e1408;
                    let _e1410 = su_1[0u];
                    local_65 = _e1407;
                    phi_18456_ = _e1403;
                    if (_e1410 > 0.004f) {
                        let _e1412 = (_e1405 == 1i);
                        phi_4451_ = _e1412;
                        if _e1412 {
                            let _e1415 = global.uFlmU[2u];
                            phi_4451_ = (_e1415 > 0f);
                        }
                        let _e1418 = phi_4451_;
                        if (_e1418 && (_e1403 > 0.004f)) {
                            let _e1421 = sd[0u];
                            let _e1427 = global.uFlmU[2u];
                            let _e1431 = su_1[0u];
                            phi_18448_ = (1f - (smoothstep(0.15f, 0.4f, (_e1403 / max(_e1421, 0.004f))) * (1f - smoothstep((_e1427 * _e1403), ((2f * _e1427) * _e1403), _e1431))));
                        } else {
                            phi_18448_ = 1f;
                        }
                        let _e1437 = phi_18448_;
                        let _e1438 = fU;
                        let _e1439 = textureSampleLevel(uAir, uAir_s, _e1407, 0f);
                        let _e1441 = textureSampleLevel(uTrc, uTrc_s, _e1407, 0f);
                        let _e1444 = su_1[3u];
                        fU = min(_e1438, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1439.x, _e1441.y, _e1444), vec3(_e1437)));
                        phi_18457_ = _e1403;
                        if (_e1405 == 0i) {
                            let _e1450 = su_1[0u];
                            phi_18457_ = _e1450;
                        }
                        let _e1452 = phi_18457_;
                        phi_18456_ = _e1452;
                    }
                    let _e1454 = phi_18456_;
                    local_66 = _e1454;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8545 = local_65;
                    phi_18443_ = _e8545;
                    let _e8548 = local_66;
                    phi_14727_ = _e8548;
                    phi_14726_ = (_e1405 + 1i);
                }
            }
            if _e1329 {
                let _e1457 = sd[0u];
                let _e1460 = local_24;
                phi_14728_ = max(_e1268, (smoothstep(0.3f, 0.5f, _e1206) * (1f - smoothstep(0.3f, 0.6f, (_e1460 / max(_e1457, 0.004f))))));
            } else {
                phi_14728_ = _e1268;
            }
            let _e1467 = phi_14728_;
            let _e1469 = (f32(_e1399) * _e1467);
            let _e1471 = local_25;
            if (_e1329 && (_e1471 > 0.004f)) {
                let _e1475 = local_26;
                let _e1477 = sd[0u];
                let _e1480 = local_27;
                dU = vec2<f32>((1.2f * _e1475), (_e1469 * (1f - smoothstep(0.3f, 0.6f, (_e1480 / max(_e1477, 0.004f))))));
            }
            let _e1486 = f32(_e1155);
            let _e1488 = (_e1329 && (_e1486 >= 0f));
            phi_4567_ = _e1488;
            if _e1488 {
                let _e1489 = sd[0u];
                let _e1492 = local_28;
                phi_4567_ = (_e1492 < (0.6f * _e1489));
            }
            let _e1495 = phi_4567_;
            phi_14826_ = f16(_e1469);
            phi_14792_ = _e1155;
            if _e1495 {
                let _e1501 = global.uSimTexel;
                let _e1508 = clamp(vec2<i32>((((_e1237 + (_e1212 * _e1236)) / _e1242) / _e1501)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1501) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1509 = textureLoad(uState, _e1508, 0i);
                sq = _e1509;
                let _e1511 = vP_1[1u];
                let _e1512 = textureLoad(uSimB, _e1508, 0i);
                let _e1516 = sq[0u];
                let _e1519 = sd[0u];
                let _e1522 = local_29;
                let _e1528 = _e1509.yz;
                let _e1534 = ((_e1237 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1537 = global.uTime;
                param_97 = vec3<f32>(_e1534.x, _e1534.y, ((_e1511 * 33.333336f) + (_e1537 * 3f)));
                let _e1543 = nz3_u0028_vf3_u003b((&param_97));
                let _e1552 = ((_e1270 * (1f - smoothstep(0.3f, 0.6f, (_e1522 / max(_e1519, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1511 - _e1512.x) - max(_e1516, 0f)) / ((_e1328 + _e1346) + (dot(_e1528, _e1528) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1543) - f16(0.5f)))))));
                let _e1554 = smoothstep(0.02f, 0.3f, _e1552);
                let _e1557 = fU;
                fU = (_e1557 * (1f - _e1554));
                let _e1560 = dU[1u];
                dU[1u] = max(_e1560, _e1554);
                phi_14826_ = f16(max(_e1469, _e1554));
                phi_14792_ = f16(max(_e1486, _e1552));
            }
            let _e1565 = phi_14826_;
            let _e1567 = phi_14792_;
            phi_14824_ = _e1565;
            phi_14791_ = _e1567;
        }
        let _e1569 = phi_14824_;
        let _e1571 = phi_14791_;
        phi_14820_ = _e1569;
        phi_14790_ = _e1571;
        phi_14776_ = _e1315;
    }
    let _e1573 = phi_14820_;
    let _e1575 = phi_14790_;
    let _e1577 = phi_14776_;
    let _e1578 = vW_1;
    let _e1582 = ((_e1578 < 0.5f) || (f32(_e1199) > 0.98f));
    phi_4716_ = _e1582;
    if !(_e1582) {
        let _e1585 = (f32(_e1577) < 0.02f);
        phi_4715_ = _e1585;
        if _e1585 {
            let _e1586 = f32(_e1575);
            if (_e1586 >= 0f) {
                phi_14793_ = (_e1586 > 0.98f);
            } else {
                let _e1589 = vS_1;
                let _e1591 = global.uSteep;
                phi_14793_ = (_e1589 > _e1591);
            }
            let _e1594 = phi_14793_;
            phi_4715_ = _e1594;
        }
        let _e1596 = phi_4715_;
        phi_4716_ = _e1596;
    }
    let _e1598 = phi_4716_;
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
    phi_14795_ = _e1621;
    if (_e1623 > 0f) {
        let _e1626 = dU[0u];
        let _e1628 = dU[1u];
        phi_14795_ = mix(_e1621, min(_e1621, _e1626), _e1628);
    }
    let _e1631 = phi_14795_;
    let _e1632 = st;
    let _e1635 = length(vec4<f16>(_e1632).yz);
    let _e1636 = f32(_e1635);
    let _e1639 = global.uFlmH[1u];
    let _e1640 = (_e1639 > 0f);
    phi_4789_ = _e1640;
    if _e1640 {
        phi_4789_ = (_e1157 < 0.5f);
    }
    let _e1643 = phi_4789_;
    if _e1643 {
        let _e1647 = global.uFlmH[2u];
        let _e1650 = f16(1f);
        let _e1661 = global.uFlmH[0u];
        phi_14796_ = (max(smoothstep(1f, 2f, _e1206), ((_e1647 * smoothstep(0.4f, 0.8f, _e1206)) * f32((_e1650 - smoothstep(f16(0.7f), f16(1.2f), (_e1635 * _e1650)))))) * (1f - smoothstep(_e1661, _e1639, (_e1631 / sqrt((1f + (_e1206 * _e1206)))))));
    } else {
        phi_14796_ = 0f;
    }
    let _e1670 = phi_14796_;
    if (_e1636 > 0.0001f) {
        let _e1672 = st;
        phi_14797_ = (vec4<f16>(_e1672).yz / vec2(_e1635));
    } else {
        phi_14797_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1679 = phi_14797_;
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
    phi_16167_ = _e1731;
    phi_14811_ = _e1609;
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
        phi_14812_ = _e1609;
        if (max(f32(max(max(f16(_e1765), f16(_e1767)), max(f16(_e1772), f16(_e1774)))), f32(max(f16(_e1780), vec4<f16>(_e1781).y))) > 0.02f) {
            let _e1793 = global.uFoamWp[1u];
            let _e1794 = ((_e1606 * 1f) * _e1793);
            let _e1796 = global.uTime;
            param_98 = vec3<f32>(_e1794.x, _e1794.y, (_e1796 * 0.45f));
            let _e1801 = nz2_u0028_vf3_u003b((&param_98));
            let _e1803 = vec2(f16(0.5f));
            let _e1808 = ((_e1794 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1808.x, _e1808.y, (_e1796 * 0.9f));
            let _e1813 = nz2_u0028_vf3_u003b((&param_99));
            let _e1821 = (_e1609 + (_e1733 * ((vec2<f32>((vec2<f16>(_e1801) - _e1803)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1813) - _e1803)) * 1.1f))));
            let _e1823 = global.uFmW;
            let _e1824 = (_e1823 > 0f);
            if _e1824 {
                phi_14805_ = (_e1609 + ((_e1821 - _e1609) * 1.6f));
            } else {
                phi_14805_ = _e1821;
            }
            let _e1829 = phi_14805_;
            let _e1830 = textureSample(uState, uState_s, _e1829);
            if _e1824 {
                phi_14810_ = smoothstep(0f, 0.5f, (_e1830.x / max(_e1631, 0.003f)));
            } else {
                phi_14810_ = step(0.003f, _e1830.x);
            }
            let _e1837 = phi_14810_;
            phi_14812_ = mix(_e1609, _e1821, vec2(_e1837));
        }
        let _e1841 = phi_14812_;
        phi_16167_ = dot(_e1760, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14811_ = _e1841;
    }
    let _e1843 = phi_16167_;
    let _e1845 = phi_14811_;
    let _e1846 = textureSample(uState, uState_s, _e1845);
    st[3u] = f32(vec4<f16>(_e1846).w);
    let _e1851 = st[3u];
    let _e1852 = st[3u];
    let _e1854 = fU[2u];
    st[3u] = f32(mix(f16(_e1851), min(f16(_e1852), f16(_e1854)), _e1573));
    let _e1861 = st;
    let _e1865 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14832_ = 0i;
    loop {
        let _e1871 = phi_14832_;
        if (_e1871 < 5i) {
            let _e1876 = textureSample(uTrc, uTrc_s, (_e1845 - ((((vec2<f32>(vec4<f16>(_e1861).yz) * _e1865) / _e1608) * 0.25f) * f32(_e1871))));
            let _e1878 = tr2_;
            tr2_ = (_e1878 + _e1876.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14832_ = (_e1871 + 1i);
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
    phi_5196_ = _e1909;
    if _e1909 {
        let _e1911 = global.uChurnS;
        phi_5196_ = (_e1911 > 0f);
    }
    let _e1914 = phi_5196_;
    let _e1915 = f16(0.5f);
    phi_16022_ = _e1915;
    if _e1914 {
        let _e1917 = global.uChurnS;
        let _e1918 = (_e1615 * _e1917);
        let _e1920 = global.uTime;
        let _e1922 = global.uChurnC;
        let _e1927 = vec3<f32>(_e1918.x, _e1918.y, ((_e1920 * _e1922) * 1.7f));
        param_100 = _e1927;
        param_101 = 3i;
        let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1897 > 0f) && _e1687) {
            param_102 = (_e1927 + vec3<f32>(0.07f, 0f, 0f));
            param_103 = 3i;
            let _e1932 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1927 + vec3<f32>(0f, 0.07f, 0f));
            param_105 = 3i;
            let _e1934 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1935 = n_3;
            let _e1940 = global.uChurnN;
            n_3 = normalize((_e1935 - ((vec3<f32>((_e1932 - _e1928), 0f, (_e1934 - _e1928)) * ((_e1940 * _e1917) * 14.285714f)) * _e1897)));
        }
        phi_16022_ = f16(_e1928);
    }
    let _e1949 = phi_16022_;
    phi_16772_ = _e1915;
    phi_15181_ = _e1915;
    if ((_e1906 > 0.1f) || (_e1892 > 0.1f)) {
        let _e1954 = global.uChurnS;
        let _e1956 = ((_e1615 * _e1954) * 0.22f);
        let _e1958 = global.uTime;
        let _e1960 = global.uChurnC;
        let _e1961 = (_e1958 * _e1960);
        param_106 = vec3<f32>(_e1956.x, _e1956.y, (_e1961 * 0.7f));
        param_107 = 2i;
        let _e1966 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1973 = dir_2[1u];
        let _e1977 = dir_2[0u];
        dq = vec2<f32>(dot(_e1606, _e1680), dot(_e1606, vec2<f32>(vec2<f16>(-(f16(_e1973)), f16(_e1977)))));
        let _e1984 = dq[0u];
        let _e1988 = dq[1u];
        param_108 = vec3<f32>(((_e1984 * _e1954) * 0.2f), ((_e1988 * _e1954) * 0.8f), (_e1961 * 0.5f));
        let _e1993 = nz3_u0028_vf3_u003b((&param_108));
        phi_16772_ = f16(_e1993);
        phi_15181_ = clamp((f16(_e1966) / f16(0.75f)), _e1164, _e1731);
    }
    let _e1996 = phi_16772_;
    let _e1998 = phi_15181_;
    let _e1999 = (_e1892 > 0.03f);
    phi_5336_ = _e1999;
    if _e1999 {
        let _e2002 = global.uWeb3_[3u];
        phi_5336_ = (_e2002 > 0f);
    }
    let _e2005 = phi_5336_;
    phi_5343_ = _e2005;
    if _e2005 {
        let _e2008 = global.uGlit[0u];
        phi_5343_ = (_e2008 <= 0f);
    }
    let _e2011 = phi_5343_;
    if _e2011 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2014 = global.uWeb3_[2u];
        let _e2018 = global.uFov;
        let _e2022 = global.uRes[1u];
        phi_14846_ = 0i;
        loop {
            let _e2026 = phi_14846_;
            if (_e2026 < 2i) {
                let _e2029 = global.uTime;
                let _e2031 = f32(_e2026);
                let _e2033 = ((_e2029 * 0.625f) + (0.5f * _e2031));
                let _e2034 = fract(_e2033);
                let _e2037 = ((floor(_e2033) * 2f) + _e2031);
                let _e2042 = st;
                param_109 = vec2<f32>(_e2037, (8.1f + _e2037));
                let _e2052 = hash22_u0028_vf2_u003b((&param_109));
                let _e2055 = (((_e1606 - (vec2<f32>(vec4<f16>(_e2042).yz) * ((_e2034 - 0.5f) * 1.6f))) + (_e2052 * 9f)) * _e2014);
                let _e2056 = (_e2029 * 2.2f);
                param_110 = vec3<f32>(_e2055.x, _e2055.y, _e2056);
                let _e2060 = nz3_u0028_vf3_u003b((&param_110));
                let _e2061 = (_e2055 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e2061.x, _e2061.y, _e2056);
                let _e2065 = nz3_u0028_vf3_u003b((&param_111));
                let _e2067 = (_e2055 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e2067.x, _e2067.y, _e2056);
                let _e2071 = nz3_u0028_vf3_u003b((&param_112));
                let _e2075 = (_e2055 * 2.6f);
                let _e2076 = (_e2075 + vec2<f32>(5f, 5f));
                let _e2077 = (_e2029 * 3.5200002f);
                param_113 = vec3<f32>(_e2076.x, _e2076.y, _e2077);
                let _e2081 = nz3_u0028_vf3_u003b((&param_113));
                let _e2082 = (_e2075 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e2082.x, _e2082.y, _e2077);
                let _e2086 = nz3_u0028_vf3_u003b((&param_114));
                let _e2088 = (_e2075 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e2088.x, _e2088.y, _e2077);
                let _e2092 = nz3_u0028_vf3_u003b((&param_115));
                let _e2099 = g_2;
                g_2 = (_e2099 + (((vec2<f32>((_e2065 - _e2060), (_e2071 - _e2060)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2086 - _e2081), (_e2092 - _e2081)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14846_ = (_e2026 + 1i);
            }
        }
        let _e2102 = n_3;
        let _e2104 = g_2[0u];
        let _e2106 = g_2[1u];
        let _e2110 = global.uWeb3_[3u];
        n_3 = normalize((_e2102 - (vec3<f32>(_e2104, 0f, _e2106) * (((_e2110 * smoothstep((0.5f / _e2014), (0.12f / _e2014), ((_e1602 * _e2018) / _e2022))) * f32(smoothstep(_e1164, f16(0.6f), f16(_e1892)))) * smoothstep(0.01f, 0.05f, _e1631)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2124 = global.uSwL[1u];
    let _e2126 = ((_e2124 > 0f) && _e1687);
    phi_5545_ = _e2126;
    if _e2126 {
        phi_5545_ = (f32((_e1635 * _e1731)) > 0.2f);
    }
    let _e2131 = phi_5545_;
    phi_14885_ = _e1164;
    phi_14873_ = 0f;
    if (_e2131 && (_e1631 > 0.004f)) {
        let _e2134 = _e1604.xz;
        let _e2145 = (smoothstep(0.004f, 0.02f, _e1631) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1164, _e1731))));
        let _e2147 = global.uFov;
        let _e2151 = global.uRes[1u];
        let _e2152 = ((_e1602 * _e2147) / _e2151);
        let _e2154 = rd_3[1u];
        let _e2155 = rd_3[1u];
        let _e2162 = ((_e2134 / vec2(max(length(_e2134), 0.0001f))) * sqrt((min((1f / max((_e2154 * _e2155), 0.0001f)), 150f) - 1f)));
        param_116 = _e1606;
        param_117 = _e2152;
        param_118 = _e2162;
        param_119 = 0f;
        let _e2163 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e2164 = param_120;
        hd = _e2163;
        let _e2167 = global.uSwF[0u];
        phi_14863_ = 0f;
        if ((_e2167 > 0f) && (_e2145 > 0f)) {
            let _e2172 = st;
            param_122 = (_e1606 * 1f);
            param_123 = vec2<f32>((vec4<f16>(_e2172).yz * _e1731));
            param_124 = _e1631;
            param_125 = _e2152;
            param_126 = _e2162;
            let _e2177 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
            let _e2178 = param_127;
            let _e2179 = hd;
            hd = (_e2179 + _e2177);
            phi_14863_ = _e2178;
        }
        let _e2182 = phi_14863_;
        let _e2183 = hd;
        hd = (_e2183 * _e2145);
        let _e2187 = n_3;
        let _e2189 = hd[0u];
        let _e2191 = hd[1u];
        n_3 = normalize((_e2187 - vec3<f32>(_e2189, 0f, _e2191)));
        phi_14885_ = f16(_e2164);
        phi_14873_ = (_e2182 * (_e2145 * _e2145));
    }
    let _e2197 = phi_14885_;
    let _e2199 = phi_14873_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2202 = global.uThn[0u];
    let _e2203 = (_e2202 > 0f);
    let _e2204 = (_e2203 && _e1687);
    phi_5661_ = _e2204;
    if _e2204 {
        phi_5661_ = (_e1631 > 0.002f);
    }
    let _e2207 = phi_5661_;
    phi_14875_ = _e2199;
    if _e2207 {
        let _e2208 = n_3;
        let _e2215 = global.uCam[0];
        let _e2217 = (_e1604 / vec3(min(dot(_e1604, _e2208), -0.08f))).xz;
        let _e2220 = (_e2215.xz - (_e2217 * dot(_e2215, _e2208)));
        let _e2223 = global.uCam[1];
        let _e2227 = (_e2223.xz - (_e2217 * dot(_e2223, _e2208)));
        let _e2234 = global.uFov;
        let _e2238 = global.uRes[1u];
        let _e2242 = st;
        param_128 = (_e1606 * 1f);
        param_129 = vec2<f32>((vec4<f16>(_e2242).yz * _e1731));
        param_130 = _e1631;
        param_131 = (vec4<f32>(_e2220.x, _e2220.y, _e2227.x, _e2227.y) * ((_e1602 * _e2234) / _e2238));
        let _e2247 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e2248 = param_132;
        let _e2252 = (smoothstep(0.002f, 0.005f, _e1631) * f32((_e1731 - _e1577)));
        tnS = (_e2247 * _e2252);
        let _e2254 = (_e2252 * _e2252);
        tnV = (_e2248 * vec4<f32>(_e2254, _e2252, _e2254, 1f));
        let _e2258 = tnV[0u];
        phi_14875_ = (_e2199 + _e2258);
    }
    let _e2261 = phi_14875_;
    let _e2262 = n_3;
    nW = _e2262;
    rp = vec2<f32>(0f, 0f);
    let _e2265 = global.uGlit[0u];
    let _e2266 = (_e2265 > 0f);
    phi_15321_ = 0f;
    phi_14975_ = 0f;
    if (_e2266 && (_e1631 > 0.003f)) {
        let _e2271 = global.uGlit[2u];
        let _e2272 = vG_1;
        let _e2278 = global.uGlit[3u];
        let _e2279 = f16(0.3f);
        let _e2280 = f16(_e1892);
        param_133 = max(_e2272, f32((_e1915 * _e2280)));
        param_134 = _e1631;
        let _e2291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e2291;
        let _e2292 = sizeRough_u0028_f1_u003b((&param_135));
        let _e2294 = ((_e2261 + (_e2271 * smoothstep(0.015f, 0.04f, _e2272))) + ((_e2278 * min(1f, (f32(smoothstep(_e1164, _e2279, _e2280)) + (0.7f * smoothstep(0.1f, 1f, _e2272))))) * _e2292));
        let _e2298 = (_e1636 / sqrt((9.81f * max(_e1631, 0.0001f))));
        let _e2299 = nW;
        let _e2303 = nW[1u];
        let _e2305 = (length(_e2299.xz) / max(_e2303, 0.05f));
        let _e2309 = global.uStrT;
        phi_14876_ = _e2294;
        if (_e2309 > 0f) {
            let _e2313 = max(smoothstep(0.4f, 0.8f, _e2298), smoothstep(0.1f, 0.2f, _e2305));
            phi_14877_ = _e2294;
            if (_e2313 > 0f) {
                let _e2315 = st;
                let _e2322 = textureSample(uState, uState_s, (_e1609 - ((vec2<f32>(vec4<f16>(_e2315).yz) * _e2309) / _e1608)));
                su_2 = _e2322;
                let _e2324 = su_2[0u];
                phi_14878_ = _e2294;
                if (_e2324 > 0.004f) {
                    let _e2332 = min(1f, (length(_e2322.yz) / f32(max(_e1635, f16(0.001f)))));
                    phi_14878_ = (_e2294 * mix(1f, (((_e2332 * _e2332) * _e2332) * _e2332), _e2313));
                }
                let _e2339 = phi_14878_;
                phi_14877_ = _e2339;
            }
            let _e2341 = phi_14877_;
            phi_14876_ = _e2341;
        }
        let _e2343 = phi_14876_;
        let _e2344 = (1f - smoothstep(1f, 2f, _e2298));
        let _e2345 = (1f - smoothstep(0.2f, 0.45f, _e2305));
        let _e2360 = (_e2343 * (((smoothstep(0.003f, 0.03f, _e1631) * f32((_e1731 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2197))))) * _e2344) * _e2345));
        phi_14893_ = 0f;
        if (_e2360 > 0.0005f) {
            let _e2363 = global.uFov;
            let _e2367 = global.uRes[1u];
            let _e2371 = global.uTime;
            let _e2375 = (_e2371 - (floor((_e2371 / 600f)) * 600f));
            let _e2379 = global.uGlit[1u];
            let _e2380 = ((_e1606 * 1f) * _e2379);
            let _e2381 = (_e2380 * 4f);
            param_136 = vec3<f32>(_e2381.x, _e2381.y, (_e2375 * 0.6f));
            let _e2386 = nz2_u0028_vf3_u003b((&param_136));
            let _e2387 = (_e2380 * 13f);
            param_137 = vec3<f32>(_e2387.x, _e2387.y, _e2375);
            let _e2391 = nz2_u0028_vf3_u003b((&param_137));
            let _e2392 = vec2<f16>(_e2386);
            let _e2395 = vec2<f16>(_e2391);
            let _e2398 = vec4<f16>(_e2392.x, _e2392.y, _e2395.x, _e2395.y);
            let _e2407 = (_e2380 + vec2<f32>(((_e2398.xy * f16(0.09f)) + (_e2398.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2279) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2398) * f16(1.4f))));
            let _e2418 = (((_e1602 * _e2363) / _e2367) * _e2379);
            let _e2423 = rd_3[1u];
            let _e2424 = rd_3[1u];
            let _e2430 = _e1604.xz;
            let _e2435 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2436 = vec2<f16>((_e2430 / vec2(max(length(_e2430), 0.0001f))));
            let _e2437 = dot(_e2435, _e2436);
            let _e2440 = global.uGkA[0u];
            let _e2442 = f16((min((1f / max((_e2423 * _e2424), 0.0001f)), 150f) - 1f));
            let _e2452 = (_e1731 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2418 * _e2440)) * sqrt((_e1731 + ((_e2442 * _e2437) * _e2437))))));
            let _e2457 = global.uGoA[0u];
            let _e2462 = f16((sqrt((_e2360 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2360)));
            let _e2466 = global.uGlA[0u];
            let _e2467 = f16(_e2466);
            let _e2470 = wg[0u];
            let _e2476 = rp;
            let _e2483 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2484 = dot(_e2483, _e2436);
            let _e2487 = global.uGkA[1u];
            let _e2498 = (_e1731 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2418 * _e2487)) * sqrt((_e1731 + ((_e2442 * _e2484) * _e2484))))));
            let _e2503 = global.uGoA[1u];
            let _e2511 = global.uGlA[1u];
            let _e2512 = f16(_e2511);
            let _e2515 = wg[1u];
            let _e2528 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2529 = dot(_e2528, _e2436);
            let _e2532 = global.uGkA[2u];
            let _e2543 = (_e1731 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2418 * _e2532)) * sqrt((_e1731 + ((_e2442 * _e2529) * _e2529))))));
            let _e2548 = global.uGoA[2u];
            let _e2556 = global.uGlA[2u];
            let _e2557 = f16(_e2556);
            let _e2560 = wg[2u];
            let _e2573 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2574 = dot(_e2573, _e2436);
            let _e2577 = global.uGkB[0u];
            let _e2588 = (_e1731 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2418 * _e2577)) * sqrt((_e1731 + ((_e2442 * _e2574) * _e2574))))));
            let _e2593 = global.uGoB[0u];
            let _e2601 = global.uGlB[0u];
            let _e2602 = f16(_e2601);
            let _e2605 = wg[3u];
            let _e2618 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2619 = dot(_e2618, _e2436);
            let _e2622 = global.uGkB[1u];
            let _e2633 = (_e1731 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2418 * _e2622)) * sqrt((_e1731 + ((_e2442 * _e2619) * _e2619))))));
            let _e2638 = global.uGoB[1u];
            let _e2646 = global.uGlB[1u];
            let _e2647 = f16(_e2646);
            let _e2649 = wg[0u];
            let _e2662 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2663 = dot(_e2662, _e2436);
            let _e2666 = global.uGkB[2u];
            let _e2677 = (_e1731 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2418 * _e2666)) * sqrt((_e1731 + ((_e2442 * _e2663) * _e2663))))));
            let _e2682 = global.uGoB[2u];
            let _e2690 = global.uGlB[2u];
            let _e2691 = f16(_e2690);
            let _e2693 = wg[1u];
            rp = ((((((_e2476 + vec2<f32>((_e2435 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2407) * _e2440) - (_e2457 * _e2375)) + 4.9f))) * (((_e2462 * _e2452) * _e2467) * f16(_e2470)))))) + vec2<f32>((_e2483 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2407) * _e2487) - (_e2503 * _e2375)) + 21.7f))) * (((_e2462 * _e2498) * _e2512) * f16(_e2515)))))) + vec2<f32>((_e2528 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2407) * _e2532) - (_e2548 * _e2375)) + 38.5f))) * (((_e2462 * _e2543) * _e2557) * f16(_e2560)))))) + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2407) * _e2577) - (_e2593 * _e2375)) + 55.3f))) * (((_e2462 * _e2588) * _e2602) * f16(_e2605)))))) + vec2<f32>((_e2618 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2407) * _e2622) - (_e2638 * _e2375)) + 72.1f))) * (((_e2462 * _e2633) * _e2647) * f16(_e2649)))))) + vec2<f32>((_e2662 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2407) * _e2666) - (_e2682 * _e2375)) + 88.9f))) * (((_e2462 * _e2677) * _e2691) * f16(_e2693))))));
            let _e2708 = n_3;
            let _e2710 = rp[0u];
            let _e2712 = rp[1u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * 0.5f)));
            phi_14893_ = ((((((f32(((_e1731 - (_e2452 * _e2452)) * _e2467)) + f32(((_e1731 - (_e2498 * _e2498)) * _e2512))) + f32(((_e1731 - (_e2543 * _e2543)) * _e2557))) + f32(((_e1731 - (_e2588 * _e2588)) * _e2602))) + f32(((_e1731 - (_e2633 * _e2633)) * _e2647))) + f32(((_e1731 - (_e2677 * _e2677)) * _e2691))) * (_e2360 * 0.16666667f));
        }
        let _e2718 = phi_14893_;
        phi_15321_ = (_e2718 + (_e2343 * (1f - (_e2344 * _e2345))));
        phi_14975_ = _e2360;
    }
    let _e2721 = phi_15321_;
    let _e2723 = phi_14975_;
    let _e2725 = tnV[1u];
    if (_e2725 > 0f) {
        let _e2727 = n_3;
        let _e2729 = tnS[0u];
        let _e2731 = tnS[1u];
        n_3 = normalize((_e2727 - vec3<f32>(_e2729, 0f, _e2731)));
    }
    let _e2737 = global.uLpS[0u];
    phi_15772_ = _e1164;
    phi_14938_ = _e1164;
    if ((_e2737 > 0f) && (_e1631 > 0.002f)) {
        let _e2745 = global.uFov;
        let _e2749 = global.uRes[1u];
        let _e2752 = rd_3[1u];
        let _e2759 = global.uLpS[1u];
        let _e2762 = global.uLpF[3u];
        let _e2764 = max(_e2759, (_e2762 / _e1631));
        let _e2766 = min(_e2764, (0.35f / (((_e1602 * _e2745) / _e2749) / sqrt(max(abs(_e2752), 0.08f)))));
        let _e2769 = global.uLpF[0u];
        let _e2772 = global.uLpF[1u];
        let _e2791 = global.uLpF[2u];
        let _e2793 = ((((_e2737 * smoothstep(_e2769, _e2772, (_e1636 / sqrt((9.81f * _e1631))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1635) * _e1731)) * _e1631))) * f32((_e1731 - clamp(max(_e1905, f16(_e1892)), _e1164, _e1731)))) * pow((_e2766 / _e2764), _e2791));
        phi_14897_ = f16(_e2793);
        if (_e2793 > 0.01f) {
            let _e2798 = global.uLpA[3u];
            let _e2802 = (vec2((0.5f * _e2798)) / (_e1608 * 1f));
            let _e2803 = st;
            let _e2808 = (_e1609 - (vec2<f32>(vec4<f16>(_e2803).yz) * _e2802));
            let _e2809 = textureSample(uState, uState_s, _e2808);
            s1_ = _e2809;
            let _e2810 = _e2809.yz;
            let _e2813 = textureSample(uState, uState_s, (_e2808 - (_e2810 * _e2802)));
            s2_ = _e2813;
            let _e2817 = f32(max(_e1635, f16(0.001f)));
            let _e2826 = global.uLpA[0u];
            let _e2829 = global.uLpA[1u];
            let _e2831 = s1_[0u];
            let _e2835 = s2_[0u];
            phi_14897_ = f16((_e2793 * smoothstep(_e2826, _e2829, max(((1f - (length(_e2810) / _e2817)) * smoothstep(0.004f, 0.012f, _e2831)), ((1f - (length(_e2813.yz) / _e2817)) * smoothstep(0.004f, 0.012f, _e2835))))));
        }
        let _e2843 = phi_14897_;
        phi_15779_ = _e1164;
        phi_14945_ = _e1164;
        if (f32(_e2843) > 0.01f) {
            let _e2847 = st[2u];
            let _e2849 = st[1u];
            let _e2855 = f32((atan2(f16(_e2847), f16(_e2849)) / f16(0.392699f)));
            let _e2856 = floor(_e2855);
            let _e2858 = smoothstep(0.4f, 0.6f, (_e2855 - _e2856));
            let _e2859 = log2(_e2766);
            let _e2860 = floor(_e2859);
            let _e2862 = smoothstep(0.4f, 0.6f, (_e2859 - _e2860));
            dS = vec2<f32>(0f, 0f);
            phi_14901_ = _e1164;
            phi_14899_ = _e1164;
            phi_14898_ = 0i;
            loop {
                let _e2864 = phi_14901_;
                let _e2866 = phi_14899_;
                let _e2868 = phi_14898_;
                local_30 = _e2866;
                local_31 = _e2864;
                local_32 = _e2864;
                if (_e2868 < 8i) {
                    let _e2871 = f32((_e2868 & 1i));
                    let _e2874 = f32((_e2868 >> bitcast<u32>(2i)));
                    let _e2876 = global.uTime;
                    let _e2881 = f32(((_e2868 >> bitcast<u32>(1i)) & 1i));
                    let _e2883 = ((_e2876 * 2f) + (0.5f * _e2881));
                    let _e2884 = fract(_e2883);
                    let _e2885 = floor(_e2883);
                    let _e2892 = (_e2860 + _e2874);
                    let _e2899 = (_e2856 + _e2871);
                    let _e2900 = (_e2899 + 16f);
                    let _e2906 = (((((_e2885 - (floor((_e2885 / 32f)) * 32f)) * 2f) + _e2881) + (64f * (_e2892 - (floor((_e2892 / 4f)) * 4f)))) + ((_e2900 - (floor((_e2900 / 16f)) * 16f)) * 17f));
                    if (_e2871 > 0.5f) {
                        phi_18434_ = _e2858;
                    } else {
                        phi_18434_ = (1f - _e2858);
                    }
                    let _e2915 = phi_18434_;
                    if (_e2874 > 0.5f) {
                        phi_18435_ = _e2862;
                    } else {
                        phi_18435_ = (1f - _e2862);
                    }
                    let _e2920 = phi_18435_;
                    let _e2921 = (((1f - abs(((2f * _e2884) - 1f))) * _e2915) * _e2920);
                    if (_e2921 < 0.004f) {
                        phi_18483_ = _e2864;
                        phi_18479_ = _e2866;
                        continue;
                    }
                    let _e2923 = (_e2899 * 0.392699f);
                    let _e2926 = vec2<f32>(cos(_e2923), sin(_e2923));
                    d_7 = _e2926;
                    let _e2928 = st;
                    let _e2936 = ((_e1606 * 1f) - (vec2<f32>((vec4<f16>(_e2928).yz * _e1731)) * ((_e2884 - 0.5f) * 0.5f)));
                    let _e2938 = d_7[1u];
                    let _e2941 = d_7[0u];
                    let _e2947 = global.uLpS[2u];
                    let _e2951 = (vec2<f32>(dot(_e2936, vec2<f32>(-(_e2938), _e2941)), (dot(_e2936, _e2926) / _e2947)) * exp2(_e2892));
                    param_138 = vec3<f32>(_e2951.x, _e2951.y, (_e2906 + 0.5f));
                    let _e2955 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2956 = vec2(_e1915);
                    let _e2958 = (vec2<f16>(_e2955) - _e2956);
                    m = vec2<f32>(_e2958);
                    let _e2964 = ((_e2951 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2958 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2964.x, _e2964.y, (_e2906 + 7.5f));
                    let _e2969 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2969) - _e2956));
                    let _e2974 = m[0u];
                    let _e2979 = m2_[0u];
                    let _e2984 = f16(_e2921);
                    let _e2986 = d_7[1u];
                    let _e2988 = d_7[0u];
                    let _e2992 = dS;
                    dS = (_e2992 + (vec2<f32>(-(_e2986), _e2988) * f32((_e2984 * ((f16(1.6f) * f16(_e2974)) + (f16(1.4f) * f16(_e2979)))))));
                    let _e2995 = m[1u];
                    let _e2999 = m2_[1u];
                    let _e3004 = m2_[0u];
                    phi_18483_ = (_e2864 + (_e2984 * (((_e1915 * f16(_e2995)) + (f16(0.7f) * f16(_e2999))) + (f16(0.4f) * f16(_e3004)))));
                    phi_18479_ = (_e2866 + (_e2984 * _e2984));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3014 = phi_18483_;
                    let _e3016 = phi_18479_;
                    phi_14901_ = _e3014;
                    phi_14899_ = _e3016;
                    phi_14898_ = (_e2868 + 1i);
                }
            }
            let _e3020 = local_30;
            let _e3023 = (_e1731 / sqrt(max(_e3020, f16(0.05f))));
            let _e3024 = n_3;
            let _e3026 = dS[0u];
            let _e3028 = dS[1u];
            let _e3033 = global.uLpA[2u];
            n_3 = normalize((_e3024 - (vec3<f32>(_e3026, 0f, _e3028) * (f32((_e3023 * _e2843)) * _e3033))));
            let _e3040 = local_31;
            let _e3046 = local_32;
            phi_15779_ = (_e2843 * smoothstep(_e1164, f16(0.4f), (_e3040 * _e3023)));
            phi_14945_ = f16((f32(((_e2843 * _e3046) * _e3023)) * min((((1.6f * _e1631) * _e2766) * _e3033), 0.8f)));
        }
        let _e3057 = phi_15779_;
        let _e3059 = phi_14945_;
        phi_15772_ = _e3057;
        phi_14938_ = _e3059;
    }
    let _e3061 = phi_15772_;
    let _e3063 = phi_14938_;
    let _e3065 = global.uTrcN;
    if (_e3065 > 0f) {
        let _e3069 = global.uTrcTexel[0u];
        let _e3070 = vec2<f32>(_e3069, 0f);
        let _e3072 = textureSample(uTrc, uTrc_s, (_e1609 + _e3070));
        let _e3076 = textureSample(uTrc, uTrc_s, (_e1609 - _e3070));
        let _e3083 = global.uTrcTexel[1u];
        let _e3084 = vec2<f32>(0f, _e3083);
        let _e3086 = textureSample(uTrc, uTrc_s, (_e1609 + _e3084));
        let _e3089 = textureSample(uTrc, uTrc_s, (_e1609 - _e3084));
        let _e3092 = n_3;
        n_3 = normalize((_e3092 - ((vec3<f32>(f32((vec4<f16>(_e3072).x - vec4<f16>(_e3076).x)), 0f, (_e3086.x - _e3089.x)) * _e3065) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1635)))));
    }
    let _e3102 = (_e1686 > 0f);
    phi_14924_ = _e1631;
    if _e3102 {
        let _e3105 = global.uSimTexel[0u];
        let _e3108 = global.uDomain[0u];
        let _e3109 = (_e3105 * _e3108);
        let _e3110 = P_7[1u];
        let _e3111 = vec2<f32>(_e3109, 0f);
        param_140 = (_e1606 - _e3111);
        param_141 = _e3110;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1606 + _e3111);
        param_143 = _e3110;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e3118 = vec2<f32>(0f, _e3109);
        param_144 = (_e1606 - _e3118);
        param_145 = _e3110;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1606 + _e3118);
        param_147 = _e3110;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e3125 = normalize(vec3<f32>((_e3113 - _e3115), (2f * _e3109), (_e3120 - _e3122)));
        let _e3127 = global.uFov;
        let _e3131 = global.uRes[1u];
        let _e3134 = (_e1206 * _e1206);
        let _e3141 = log2(clamp((f32((_e1635 * _e1731)) * sqrt((1f + min(_e3134, 9f)))), 0.1f, 6f));
        let _e3142 = floor(_e3141);
        let _e3143 = (_e3141 - _e3142);
        let _e3145 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14916_ = 0i;
        loop {
            let _e3153 = phi_14916_;
            if (_e3153 < 2i) {
                if (_e3153 == 0i) {
                    phi_18432_ = (1f - _e3143);
                } else {
                    phi_18432_ = _e3143;
                }
                let _e3158 = phi_18432_;
                let _e3159 = P_7[1u];
                let _e3164 = (_e3159 + (exp2((_e3142 + f32(_e3153))) * (_e3145 - (floor((_e3145 / 600f)) * 600f))));
                let _e3165 = (_e3164 * 33.333336f);
                let _e3166 = (_e1606 * 1f);
                let _e3167 = (_e3166 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e3167.x, _e3167.y, _e3165);
                let _e3171 = nz2_u0028_vf3_u003b((&param_148));
                a_4 = _e3171;
                let _e3173 = ((_e3166 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e3173.x, _e3173.y, _e3165);
                let _e3177 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e3177;
                let _e3179 = ((_e3166 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3179.x, _e3179.y, _e3165);
                let _e3183 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e3183;
                let _e3184 = (_e3166 * vec2<f32>(50f, 50f));
                let _e3185 = (_e3164 * 13.333335f);
                param_151 = vec3<f32>(_e3184.x, _e3184.y, _e3185);
                let _e3189 = nz2_u0028_vf3_u003b((&param_151));
                c_5 = _e3189;
                let _e3191 = ((_e3166 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e3191.x, _e3191.y, _e3185);
                let _e3195 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e3195;
                let _e3197 = ((_e3166 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e3197.x, _e3197.y, _e3185);
                let _e3201 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e3201;
                let _e3203 = bx[0u];
                let _e3205 = bz[0u];
                let _e3209 = a_4[0u];
                let _e3215 = cx[0u];
                let _e3217 = cz[0u];
                let _e3221 = c_5[0u];
                let _e3228 = gs;
                gs = (_e3228 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3203, _e3205)) - vec2(smoothstep(0.38f, 0.62f, _e3209))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1602 * _e3127) / _e3131)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3215, _e3217)) - vec2(smoothstep(0.38f, 0.62f, _e3221))) * 1.2f)) * _e3158));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14916_ = (_e3153 + 1i);
            }
        }
        let _e3231 = n_3;
        let _e3233 = gs[0u];
        let _e3235 = gs[1u];
        let _e3241 = vec3<f32>(vec3(_e1577));
        let _e3243 = normalize(mix(_e3231, normalize((_e3125 - (vec3<f32>(_e3233, 0f, _e3235) * 1.6f))), _e3241));
        n_3 = _e3243;
        let _e3244 = nW;
        nW = mix(_e3244, _e3125, _e3241);
        let _e3246 = dot(_e3243, _e1605);
        if (_e3246 < 0.22f) {
            let _e3248 = n_3;
            n_3 = normalize((_e3248 + ((_e1605 * (0.22f - _e3246)) * _e1686)));
        }
        phi_14924_ = (_e1631 * mix(1f, (1f / sqrt((1f + _e3134))), _e1686));
    }
    let _e3260 = phi_14924_;
    let _e3262 = (9.81f * max(_e3260, 0.0001f));
    let _e3264 = (_e1636 / sqrt(_e3262));
    let _e3265 = f16(0.6f);
    let _e3267 = f16(_e3264);
    let _e3270 = global.uSpdF;
    let _e3271 = f16(0.15f);
    param_154 = _e1636;
    param_155 = _e3260;
    let _e3278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e3278;
    let _e3279 = sizeRough_u0028_f1_u003b((&param_156));
    let _e3284 = global.uShn[0u];
    let _e3286 = global.uFov;
    let _e3290 = global.uRes[1u];
    let _e3291 = ((_e1602 * _e3286) / _e3290);
    let _e3292 = n_3;
    let _e3297 = (0.5f * _e3260);
    let _e3301 = mix(_e3284, 1f, smoothstep(0.15f, 0.6f, ((_e3291 / sqrt(max(dot(_e1605, _e3292), 0.08f))) / max(_e3297, 0.004f))));
    let _e3304 = (f16(((f32((smoothstep(_e3265, f16(2.2f), _e3267) * smoothstep(_e3271, f16(_e3270), _e1635))) * smoothstep(0.002f, 0.01f, _e3260)) * mix(0.15f, 1f, _e3279))) * f16(_e3301));
    let _e3307 = global.uFilm;
    let _e3309 = smoothstep((_e3307 * 0.25f), _e3307, _e3260);
    let _e3310 = gl_FragCoord_1;
    let _e3311 = _e3310.xy;
    let _e3312 = nW;
    let _e3316 = (_e3292 - mix(vec3<f32>(0f, 1f, 0f), _e3312, vec3<f32>(vec3(_e1577))));
    let _e3319 = global.uCam[0];
    let _e3323 = global.uCam[1];
    let _e3328 = global.uRefr;
    let _e3331 = f16(0.006f);
    let _e3341 = clamp(((((-(vec2<f32>(dot(_e3316, _e3319), dot(_e3316, _e3323))) * _e3328) * max(min(_e3260, 1f), f32(((_e1577 * _e3331) / _e1731)))) * _e3290) / vec2((_e3286 * _e1602))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3341;
    let _e3345 = global.uRes;
    let _e3349 = textureLoad(uG, clamp(vec2<i32>((_e3311 + _e3341)), vec2<i32>(0i, 0i), (vec2<i32>(_e3345) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3349;
    let _e3351 = g_3[3u];
    if (_e3351 < _e1602) {
        let _e3354 = textureLoad(uG, vec2<i32>(_e3311), 0i);
        g_3 = _e3354;
        off = vec2<f32>(0f, 0f);
    }
    let _e3356 = (_e1685 && (_e3260 > 0.02f));
    phi_7350_ = _e3356;
    if _e3356 {
        let _e3358 = global.uCau;
        phi_7350_ = (_e3358 <= 0f);
    }
    let _e3361 = phi_7350_;
    if _e3361 {
        let _e3363 = global.uRipT;
        e_3 = (_e3363 * 1.5f);
        let _e3366 = global.uSunD;
        let _e3370 = global.uSunD[1u];
        let _e3376 = (_e1609 + ((((_e3366.xz / vec2(_e3370)) * 0.7f) * _e3260) / _e1608));
        let _e3377 = textureSample(uRip, uRip_s, _e3376);
        let _e3380 = e_3[0u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(_e3380, 0f)));
        let _e3385 = e_3[0u];
        let _e3388 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(_e3385, 0f)));
        let _e3392 = e_3[1u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3376 + vec2<f32>(0f, _e3392)));
        let _e3398 = e_3[1u];
        let _e3401 = textureSample(uRip, uRip_s, (_e3376 - vec2<f32>(0f, _e3398)));
        let _e3406 = e_3[0u];
        let _e3409 = global.uDomain[0u];
        let _e3421 = g_3;
        let _e3423 = (_e3421.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3260) * (((((_e3383.x + _e3388.x) + _e3395.x) + _e3401.x) - (4f * _e3377.x)) / pow((_e3406 * _e3409), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3423.x;
        g_3[1u] = _e3423.y;
        g_3[2u] = _e3423.z;
    }
    let _e3430 = g_3[3u];
    let _e3433 = global.uPathMax;
    let _e3436 = vec2<i32>(_e3311);
    let _e3437 = textureLoad(uG, _e3436, 0i);
    let _e3440 = max((_e3437.w - _e1602), 0f);
    let _e3443 = max(abs(dot(_e1604, _e1682)), 0.05f);
    let _e3451 = global.uSigP;
    let _e3453 = ((clamp((_e3430 - _e1602), 0f, _e3433) * _e3309) * mix(1f, (_e3443 / sqrt((1f - ((1f - (_e3443 * _e3443)) * 0.5653f)))), _e3451));
    let _e3456 = global.uCine[2u];
    let _e3459 = global.uCine[3u];
    let _e3460 = vec3<f32>(_e3456, 0f, _e3459);
    let _e3461 = (_e1029 + _e3460);
    let _e3464 = global.uLt2_[3u];
    let _e3465 = (_e3464 > 0.5f);
    if _e3465 {
        param_157 = _e1029;
        let _e3466 = sSun_u0028_vf3_u003b((&param_157));
        phi_14928_ = _e3466;
    } else {
        phi_14928_ = 0f;
    }
    let _e3468 = phi_14928_;
    param_158 = _e3461;
    let _e3470 = sShade_u0028_vf3_u003b((&param_158));
    let _e3471 = (select(1f, _e3468, _e3465) * _e3470);
    if _e3465 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3472 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1606;
        let _e3473 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3472 * mix(0.2f, 1f, _e3473.y));
    }
    let _e3477 = gAmb;
    let _e3479 = global.uAmbT;
    let _e3483 = global.uLt[1u];
    let _e3484 = ((_e3477 * _e3479) * _e3483);
    ambW = _e3484;
    let _e3486 = global.uSunT;
    let _e3490 = global.uLt[0u];
    let _e3492 = gSun;
    let _e3493 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3486) * _e3490) * _e3492);
    sunW = _e3493;
    let _e3494 = f16(_e1892);
    let _e3495 = max(_e1905, _e3494);
    let _e3496 = f32(_e3495);
    let _e3497 = (_e3496 > 0.02f);
    phi_7577_ = _e3497;
    if _e3497 {
        phi_7577_ = _e3465;
    }
    let _e3499 = phi_7577_;
    if _e3499 {
        let _e3502 = global.uWeb4_[1u];
        let _e3503 = f16(_e3502);
        let _e3505 = vec3<f32>(vec3<f16>(_e3503, _e1164, _e3503));
        let _e3508 = vec3<f32>(vec3<f16>(_e3503, _e1164, -(_e3503)));
        param_161 = (_e3461 + _e3505);
        let _e3510 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3461 - _e3505);
        let _e3512 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3461 + _e3508);
        let _e3515 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3461 - _e3508);
        let _e3518 = sShade_u0028_vf3_u003b((&param_164));
        phi_15219_ = f16((0.2f * (_e3471 + (_e3468 * (((_e3510 + _e3512) + _e3515) + _e3518)))));
    } else {
        phi_15220_ = f16(_e3471);
        if _e3497 {
            param_165 = _e1029;
            let _e3525 = sShade_u0028_vf3_u003b((&param_165));
            phi_15220_ = f16((0.2f * (_e3471 + (4f * _e3525))));
        }
        let _e3531 = phi_15220_;
        phi_15219_ = _e3531;
    }
    let _e3533 = phi_15219_;
    let _e3534 = f32(_e3063);
    if (_e3534 != 0f) {
        let _e3537 = global.uLpB;
        let _e3546 = g_3;
        let _e3548 = (_e3546.xyz * clamp((1f + ((_e3537 * _e3534) * f32(mix(f16(0.35f), _e1731, f16(_e3471))))), 0.5f, 2f));
        g_3[0u] = _e3548.x;
        g_3[1u] = _e3548.y;
        g_3[2u] = _e3548.z;
    }
    let _e3555 = tnV[1u];
    if (_e3555 > 0f) {
        let _e3558 = tnS[2u];
        let _e3567 = global.uThn[1u];
        let _e3570 = sunW[1u];
        let _e3574 = global.uSunD[1u];
        let _e3576 = sunW[1u];
        let _e3579 = ambW[1u];
        let _e3583 = g_3;
        let _e3585 = (_e3583.xyz * mix(1f, clamp((1f / max((1f - (_e3558 * min(_e3260, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3567 * _e3471) * _e3570) * _e3574) / ((_e3576 * _e3574) + _e3579))));
        g_3[0u] = _e3585.x;
        g_3[1u] = _e3585.y;
        g_3[2u] = _e3585.z;
    }
    let _e3593 = global.uCau;
    let _e3594 = (_e3593 > 0f);
    phi_7718_ = _e3594;
    if _e3594 {
        phi_7718_ = _e2266;
    }
    let _e3596 = phi_7718_;
    let _e3597 = (_e3471 > 0.02f);
    let _e3598 = (_e3596 && _e3597);
    phi_7727_ = _e3598;
    if _e3598 {
        phi_7727_ = (_e3260 > 0.006f);
    }
    let _e3601 = phi_7727_;
    phi_7734_ = _e3601;
    if _e3601 {
        phi_7734_ = (_e3496 < 0.8f);
    }
    let _e3604 = phi_7734_;
    if _e3604 {
        let _e3606 = off[0u];
        let _e3609 = off[1u];
        let _e3617 = g_3[3u];
        let _e3619 = (_e1600 + (normalize((_e1604 + ((((_e3319 * _e3606) + (_e3323 * _e3609)) * _e3286) / vec3(_e3290)))) * _e3617));
        Pb = _e3619;
        let _e3620 = P_7[1u];
        let _e3622 = Pb[1u];
        let _e3624 = clamp((_e3620 - _e3622), 0f, 3f);
        let _e3626 = global.uSunD;
        let _e3627 = _e3626.xz;
        let _e3628 = length(_e3627);
        let _e3629 = (_e3628 * 0.7518797f);
        let _e3641 = (_e3619.xz + ((((_e3627 / vec2(max(_e3628, 0.001f))) * _e3624) * _e3629) / vec2(sqrt((1f - (_e3629 * _e3629))))));
        let _e3642 = (0.25f * _e3624);
        let _e3644 = global.uTime;
        let _e3648 = (_e3644 - (floor((_e3644 / 600f)) * 600f));
        let _e3650 = global.uCauS;
        let _e3657 = global.uGlit[1u];
        let _e3660 = ((_e3641 * 1f) * _e3657);
        q_5 = _e3660;
        let _e3661 = (_e3660 * 4f);
        param_166 = vec3<f32>(_e3661.x, _e3661.y, (_e3648 * 0.6f));
        let _e3666 = nz2_u0028_vf3_u003b((&param_166));
        let _e3667 = q_5;
        let _e3668 = (_e3667 * 13f);
        param_167 = vec3<f32>(_e3668.x, _e3668.y, _e3648);
        let _e3672 = nz2_u0028_vf3_u003b((&param_167));
        let _e3673 = vec2<f16>(_e3666);
        let _e3676 = vec2<f16>(_e3672);
        let _e3679 = vec4<f16>(_e3673.x, _e3673.y, _e3676.x, _e3676.y);
        let _e3687 = q_5;
        let _e3689 = (_e3687 + vec2<f32>(((_e3679.xy * f16(0.09f)) + (_e3679.zw * f16(0.018f)))));
        q_5 = _e3689;
        let _e3690 = f16(0.2f);
        let _e3692 = f16(0.8f);
        let _e3697 = f16(0.3f);
        let _e3699 = (vec4(_e3697) + (smoothstep(vec4(_e3690), vec4(_e3692), _e3679) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3699);
        let _e3702 = global.uGkA;
        let _e3703 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3702);
        let _e3705 = global.uGkB;
        let _e3706 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3705);
        let _e3707 = g_3[3u];
        let _e3712 = rd_3[1u];
        let _e3716 = ((((_e3707 * _e3286) / _e3290) * _e3657) / sqrt(max(abs(_e3712), 0.1f)));
        let _e3718 = global.uGlA;
        let _e3720 = f16(((0.5f * _e3650) * sqrt((_e2723 * 0.33333334f))));
        let _e3730 = global.uGlB;
        let _e3734 = wg_1[3u];
        let _e3736 = wg_1[0u];
        let _e3738 = wg_1[1u];
        let _e3749 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3718) * _e3720) * _e3699.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3703 * _e3716)))));
        let _e3750 = f16((_e3642 * _e3657));
        let _e3752 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3730) * _e3720) * vec3<f16>(f16(_e3734), f16(_e3736), f16(_e3738)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3706 * _e3716)))));
        let _e3755 = ((_e3749 * _e3750) * vec3<f16>(_e3703));
        let _e3757 = ((_e3752 * _e3750) * vec3<f16>(_e3706));
        let _e3759 = vec3(_e1731);
        let _e3760 = (_e3759 + (_e3755 * _e3755));
        let _e3763 = (_e3759 + (_e3757 * _e3757));
        let _e3768 = global.uGoA;
        let _e3772 = global.uGoB;
        let _e3776 = q_5[0u];
        let _e3779 = q_5[1u];
        let _e3783 = ((_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3776) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3779))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3768 * _e3648)));
        let _e3784 = q_5[0u];
        let _e3786 = q_5[1u];
        let _e3790 = ((_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3784) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3786))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3772 * _e3648)));
        let _e3795 = vec3<f32>((vec3<f16>(cos(_e3783)) * (_e3749 / _e3760)));
        let _e3798 = vec3<f32>((vec3<f16>(cos(_e3790)) * (_e3752 / _e3763)));
        let _e3808 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3795) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3798)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3795) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3798))) * f32(-(_e3750)));
        dq_1 = _e3808;
        q_5 = (_e3689 + _e3808);
        let _e3811 = dq_1[0u];
        let _e3814 = dq_1[1u];
        let _e3819 = dq_1[0u];
        let _e3821 = dq_1[1u];
        let _e3831 = vec3<f32>(((_e3755 / _e3760) * -(vec3<f16>(sin((_e3783 + (_e3703 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3811) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3814)))))))));
        let _e3835 = vec3<f32>(((_e3757 / _e3763) * -(vec3<f16>(sin((_e3790 + (_e3706 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3819) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3821)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3831) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3835)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3831) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3835)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3831) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3835)));
        if _e1685 {
            let _e3847 = global.uRipT;
            e_4 = (_e3847 * 1.5f);
            let _e3849 = (_e3641 / _e1608);
            let _e3850 = textureSample(uRip, uRip_s, _e3849);
            let _e3855 = e_4[0u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(_e3855, 0f)));
            let _e3860 = e_4[0u];
            let _e3863 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(_e3860, 0f)));
            let _e3867 = e_4[1u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3849 + vec2<f32>(0f, _e3867)));
            let _e3873 = e_4[1u];
            let _e3876 = textureSample(uRip, uRip_s, (_e3849 - vec2<f32>(0f, _e3873)));
            let _e3882 = e_4[0u];
            let _e3885 = global.uDomain[0u];
            let _e3889 = J_2;
            let _e3894 = (vec2<f32>(vec3<f16>(_e3889).xy) + vec2(((((0.125f * _e3624) * _e1684) * ((((_e3858.x + _e3863.x) + _e3870.x) + _e3876.x) - (4f * _e3850.x))) / pow((_e3882 * _e3885), 2f))));
            J_2[0u] = _e3894.x;
            J_2[1u] = _e3894.y;
        }
        if (f32(_e2197) > 0.004f) {
            let _e3901 = g_3[3u];
            param_168 = _e3641;
            param_169 = ((_e3901 * _e3286) / _e3290);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3642;
            let _e3904 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3905 = param_173;
            let _e3910 = J_2;
            J_2 = (_e3910 + (_e3905 / vec3((1f + dot(_e3905, _e3905)))));
        }
        let _e3913 = J_2[0u];
        let _e3917 = J_2[1u];
        let _e3922 = J_2[2u];
        let _e3923 = J_2[2u];
        let _e3936 = sunW[1u];
        let _e3939 = global.uSunD[1u];
        let _e3940 = (_e3936 * _e3939);
        let _e3943 = ambW[1u];
        let _e3958 = g_3;
        let _e3960 = (_e3958.xyz * mix(1f, f32(clamp((_e1731 / max(abs((((_e1731 + f16(_e3913)) * (_e1731 + f16(_e3917))) - (f16(_e3922) * f16(_e3923)))), _e3690)), f16(0.35f), f16(4f))), (((((_e3593 * _e3940) / f32((f16(_e3940) + f16(_e3943)))) * _e3471) * exp((-0.6f * _e3624))) * f32((_e1731 - smoothstep(_e3697, _e3692, _e3495))))));
        g_3[0u] = _e3960.x;
        g_3[1u] = _e3960.y;
        g_3[2u] = _e3960.z;
    }
    let _e3968 = global.uWatS;
    let _e3969 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3968);
    let _e3970 = (_e3968 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3972 = global.uSigK;
    let _e3973 = (_e3970 * _e3972);
    let _e3975 = exp((_e3973 * _e3453));
    let _e3978 = global.uMudC[3u];
    if (_e3978 > 0f) {
        let _e3980 = textureSample(uTrc, uTrc_s, _e1609);
        phi_15008_ = (20f * _e3980.z);
    } else {
        phi_15008_ = 0f;
    }
    let _e3984 = phi_15008_;
    phi_15023_ = vec3<f16>(_e3975);
    phi_15020_ = 0f;
    if (_e3984 > 0.02f) {
        let _e3987 = -(_e3984);
        phi_15023_ = vec3<f16>((_e3975 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3987 * ((0.8f * _e3453) + _e3297))))));
        phi_15020_ = (1f - exp((_e3987 * _e3453)));
    }
    let _e3999 = phi_15023_;
    let _e4001 = phi_15020_;
    let _e4003 = f16(_e3471);
    phi_15018_ = _e4003;
    if (_e3453 > 0.06f) {
        phi_15017_ = (_e4003 * f16(0.34f));
        phi_15016_ = 1i;
        loop {
            let _e4013 = phi_15017_;
            let _e4015 = phi_15016_;
            local_34 = _e4013;
            if (_e4015 < 4i) {
                let _e4017 = f32(_e4015);
                let _e4020 = (_e1029 + ((refract(_e1604, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3453, (1.5f / (length(_e3969) * _e3972)))) * (0.3f * _e4017)));
                if _e3465 {
                    param_174 = _e4020;
                    let _e4024 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_18429_ = _e4024;
                } else {
                    phi_18429_ = 1f;
                }
                let _e4026 = phi_18429_;
                param_175 = (_e4020 + _e3460);
                let _e4028 = sShade_u0028_vf3_u003b((&param_175));
                local_33 = (f32(_e4013) + (((0.34f - (0.06f * _e4017)) * _e4026) * _e4028));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4034 = local_33;
                phi_15017_ = f16(_e4034);
                phi_15016_ = (_e4015 + 1i);
            }
        }
        let _e4038 = local_34;
        phi_15018_ = f16(mix(_e3471, f32(_e4038), smoothstep(0.06f, 0.2f, _e3453)));
    }
    let _e4043 = phi_15018_;
    let _e4045 = global.uWatC;
    let _e4047 = vec3<f16>(_e3484);
    let _e4049 = vec3<f16>(_e3493);
    let _e4051 = f16(0.35f);
    let _e4054 = vec3<f32>(((_e4047 * _e3265) + ((_e4049 * _e4043) * _e4051)));
    let _e4067 = global.uMudC;
    let _e4072 = g_3;
    let _e4080 = vec3<f16>(((_e4072.xyz * vec3<f32>(_e3999)) * exp(((_e3973 * _e3260) * _e3309))));
    let _e4082 = (_e4080 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4045) * _e4054) * (1f - exp((((-(length(_e3969)) * _e3972) * 0.6f) * _e3453)))) * (1f - _e4001)) + ((_e4067.xyz * _e4001) * _e4054))));
    let _e4084 = textureSample(uAir, uAir_s, _e1845);
    aT = _e4084;
    let _e4086 = global.uLipS;
    let _e4087 = (_e4086 > 0f);
    phi_8545_ = _e4087;
    if _e4087 {
        let _e4089 = aT[0u];
        phi_8545_ = (_e4089 > 0.5f);
    }
    let _e4092 = phi_8545_;
    phi_8551_ = _e4092;
    if _e4092 {
        phi_8551_ = (_e3260 < 0.25f);
    }
    let _e4095 = phi_8551_;
    phi_8557_ = _e4095;
    if _e4095 {
        phi_8557_ = (f32((_e1635 * _e1731)) > 0.3f);
    }
    let _e4100 = phi_8557_;
    if _e4100 {
        let _e4101 = textureDimensions(uAir, 0i);
        let _e4102 = vec2<i32>(_e4101);
        let _e4105 = ((_e1845 * vec2<f32>(_e4102)) - vec2<f32>(0.5f, 0.5f));
        let _e4106 = floor(_e4105);
        fA = (_e4105 - _e4106);
        phi_15081_ = 0f;
        phi_15080_ = 0f;
        phi_15079_ = 0i;
        loop {
            let _e4110 = phi_15081_;
            let _e4112 = phi_15080_;
            let _e4114 = phi_15079_;
            local_35 = _e4112;
            local_36 = _e4110;
            local_69 = _e4110;
            if (_e4114 < 4i) {
                let _e4119 = vec2<i32>((_e4114 & 1i), (_e4114 >> bitcast<u32>(1i)));
                kA = _e4119;
                let _e4121 = kA[0u];
                if (_e4121 == 1i) {
                    let _e4124 = fA[0u];
                    phi_18421_ = _e4124;
                } else {
                    let _e4126 = fA[0u];
                    phi_18421_ = (1f - _e4126);
                }
                let _e4129 = phi_18421_;
                let _e4131 = kA[1u];
                if (_e4131 == 1i) {
                    let _e4134 = fA[1u];
                    phi_18422_ = _e4134;
                } else {
                    let _e4136 = fA[1u];
                    phi_18422_ = (1f - _e4136);
                }
                let _e4139 = phi_18422_;
                let _e4140 = (_e4129 * _e4139);
                let _e4144 = textureLoad(uAir, clamp((vec2<i32>(_e4106) + _e4119), vec2<i32>(0i, 0i), (_e4102 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4110 + (_e4140 * abs(_e4144.w)));
                local_68 = (_e4112 + (_e4140 * max(_e4144.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8641 = local_67;
                phi_15081_ = _e8641;
                let _e8644 = local_68;
                phi_15080_ = _e8644;
                phi_15079_ = (_e4114 + 1i);
            }
        }
        let _e4154 = local_35;
        if (_e4154 > 0.01f) {
            let _e8653 = local_69;
            phi_15083_ = _e8653;
        } else {
            let _e4157 = aT[3u];
            if (_e4157 < 0f) {
                let _e4160 = local_36;
                phi_15082_ = -(_e4160);
            } else {
                let _e4162 = aT[3u];
                phi_15082_ = _e4162;
            }
            let _e4164 = phi_15082_;
            phi_15083_ = _e4164;
        }
        let _e4166 = phi_15083_;
        aT[3u] = _e4166;
    }
    let _e4169 = aT[3u];
    let _e4171 = aT[0u];
    let _e4175 = aT[0u];
    let _e4176 = aT[0u];
    let _e4178 = fU[0u];
    aT[0u] = mix(_e4175, min(_e4176, _e4178), _e1891);
    let _e4181 = aT[0u];
    let _e4185 = (_e1731 - f16(_e1670));
    let _e4189 = global.uAirP;
    let _e4190 = (_e4189 > 1.5f);
    if _e4190 {
        let _e4192 = aT[2u];
        phi_15144_ = ((_e4192 * _e3260) * clamp((_e4169 / max(_e4171, 0.02f)), 0f, 4f));
    } else {
        let _e4196 = global.uAirD;
        let _e4198 = aT[1u];
        let _e4202 = aT[0u];
        phi_15144_ = max(_e4196, (((_e4189 * _e4198) * min(_e3260, 0.6f)) * clamp((1f + log(max(_e4202, 0.001f))), 0f, 1f)));
    }
    let _e4210 = phi_15144_;
    let _e4212 = global.uAirS;
    let _e4214 = f16(((_e4181 * smoothstep(0.003f, 0.012f, _e3260)) * f32(_e4185)));
    if _e4190 {
        phi_15146_ = _e4210;
    } else {
        phi_15146_ = min(_e3260, _e4210);
    }
    let _e4218 = phi_15146_;
    let _e4221 = f16(1.5f);
    let _e4223 = f16(0.25f);
    let _e4226 = global.uSwellS;
    let _e4227 = f16(0.2f);
    let _e4229 = f16(_e4226);
    let _e4233 = ((f32((f16(_e4212) * _e4214)) * _e4218) * f32(mix(_e1731, (_e4223 + (_e4221 * _e1998)), (_e4229 * smoothstep(_e4227, _e3265, _e4214)))));
    let _e4239 = f16(1.1f);
    let _e4245 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4249 = global.uWeb3_[1u];
    let _e4250 = (_e4249 > 1.5f);
    if _e4250 {
        let _e4252 = global.uWhS;
        phi_15200_ = vec3<f16>(_e4252);
    } else {
        phi_15200_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4256 = phi_15200_;
    if _e4250 {
        let _e4258 = global.uWhB;
        phi_15201_ = vec3<f16>(_e4258);
    } else {
        phi_15201_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4262 = phi_15201_;
    let _e4264 = f16(1.25f);
    let _e4268 = n_3;
    let _e4270 = global.uSunD;
    let _e4282 = global.uCine[0u];
    let _e4293 = f16(0.3f);
    let _e4295 = f16((_e4282 * pow(clamp(((dot(_e1604, _e4270) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4298 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4262 * _e4047) * _e4264)) + (vec3<f32>(((_e4256 * _e4049) * _e3533)) * (0.12f + (0.3f * max(dot(_e4268, _e4270), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4256) * _e4049) * _e3533) * _e4293) * _e4295));
    let _e4305 = (_e4212 > 0f);
    if _e4305 {
        let _e4306 = f16(0.1f);
        let _e4314 = global.uAirG;
        if (_e4314 > 0f) {
            let _e4318 = (3f * ((1f - _e4314) * _e4233));
            phi_15252_ = (_e4318 / (4f + _e4318));
        } else {
            let _e4322 = global.uAirCap;
            phi_15252_ = min(f32((_e1731 - exp(-(f16(_e4233))))), _e4322);
        }
        let _e4325 = phi_15252_;
        phi_15265_ = _e4298;
        if ((_e4249 > 0f) && (_e4325 > 0.1f)) {
            let _e4330 = global.uChurnS;
            let _e4331 = (_e3291 * _e4330);
            let _e4336 = (1f - smoothstep(0.03f, 0.1f, _e4331));
            let _e4337 = (_e1615 * _e4330);
            let _e4338 = (_e4337 * 1.7f);
            let _e4340 = global.uTime;
            let _e4342 = global.uChurnC;
            let _e4343 = (_e4340 * _e4342);
            param_176 = vec3<f32>(_e4338.x, _e4338.y, (_e4343 * 1.9f));
            let _e4348 = nz3_u0028_vf3_u003b((&param_176));
            let _e4350 = (_e4337 * 6f);
            param_177 = vec3<f32>(_e4350.x, _e4350.y, (_e4343 * 2.6f));
            let _e4355 = nz3_u0028_vf3_u003b((&param_177));
            let _e4356 = mix(0.5f, _e4355, _e4336);
            let _e4358 = global.uChG;
            phi_15265_ = vec3<f16>((vec3<f32>(_e4298) * mix(1f, (_e4358 * (((0.2f + (0.6f * mix(0.5f, _e4348, (1f - smoothstep(0.1f, 0.3f, (_e4331 * 1.7f)))))) * (0.5f + _e4356)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4356)) * _e4336))), f32(smoothstep(_e4306, _e4051, f16(_e4325))))));
        }
        let _e4375 = phi_15265_;
        let _e4376 = f16(_e4325);
        let _e4380 = min((_e4376 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4306, f16(1.2f), f16(_e1884))), _e1731, smoothstep(_e4293, _e3265, _e4376))), _e1731);
        let _e4384 = global.uShJ[2u];
        phi_15266_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4250 {
            let _e4393 = aT[2u];
            let _e4398 = exp((_e3970 * min(0.65f, (_e3260 * clamp(_e4393, 0f, 1f)))));
            phi_15266_ = vec3<f16>((_e4398 * (0.9f / max(dot(_e4398, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4405 = phi_15266_;
        let _e4409 = vec3<f32>(_e4375);
        phi_15677_ = (_e4080 * (_e1731 - _e4380));
        phi_15472_ = vec3<f16>(mix((vec3<f32>(_e4082) - (vec3<f32>(_e4080) * (_e4384 * f32(_e4380)))), mix(mix(_e4409, vec3<f32>((_e4375 * _e4405)), vec3(min(_e4249, 1f))), _e4409, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4376)))), vec3<f32>(vec3(_e4380))));
    } else {
        let _e4424 = min((_e4214 * f16(0.55f)), _e3265);
        phi_15677_ = (_e4080 * (_e1731 - _e4424));
        phi_15472_ = mix(_e4082, ((_e4245 * ((_e4047 * _e4239) + ((_e4049 * mix(_e4003, _e1731, _e3265)) * _e4227))) + ((((_e4245 * _e4049) * _e4003) * _e4227) * _e4295)), vec3(_e4424));
    }
    let _e4430 = phi_15677_;
    let _e4432 = phi_15472_;
    let _e4433 = n_3;
    rr = reflect(_e1604, _e4433);
    let _e4436 = global.uMirN;
    phi_15494_ = 1f;
    if (_e4436 > 0f) {
        let _e4439 = rr[1u];
        let _e4440 = max(_e4439, 0f);
        phi_15494_ = mix(1f, (_e4440 / ((_e4440 + 0.004f) + (0.16f * sqrt((_e2723 + _e2721))))), ((_e4436 * f32((_e1731 - _e1577))) * (1f - smoothstep(0.5f, 1f, _e1206))));
    }
    let _e4455 = phi_15494_;
    let _e4457 = rr[1u];
    rr[1u] = abs(_e4457);
    if _e3465 {
        gSkyR = f32((_e3331 + (_e4293 * _e3304)));
    }
    let _e4462 = n_3;
    param_178 = max(dot(_e1605, _e4462), 0f);
    param_179 = 0.02f;
    let _e4465 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e4467 = global.uAirF;
    let _e4468 = f16(0.7f);
    let _e4471 = mix(1f, _e4467, f32(smoothstep(_e4223, _e4468, _e4214)));
    let _e4472 = min(_e4465, _e4471);
    let _e4474 = global.uSsr;
    let _e4480 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15427_ = 0f;
    phi_15426_ = _e4480;
    if (((_e4474 > 0f) && (_e1686 < 0.5f)) && (_e4472 > 0.035f)) {
        let _e4482 = global.uBankR;
        let _e4484 = (_e3290 / _e3286);
        param_180 = _e1029;
        let _e4485 = sView_u0028_vf3_u003b((&param_180));
        let _e4486 = rr;
        let _e4491 = global.uCam[2];
        let _e4493 = vec3<f32>(dot(_e4486, _e3319), dot(_e4486, _e3323), dot(_e4486, _e4491));
        let _e4494 = (_e3345 * 0.5f);
        phi_15372_ = (0.45f * _e4482);
        phi_15371_ = 0i;
        loop {
            let _e4496 = phi_15372_;
            let _e4498 = phi_15371_;
            phi_15421_ = vec3<f32>(0f, 0f, 0f);
            phi_15405_ = 0f;
            if (_e4498 < 12i) {
                let _e4501 = (_e4485 + (_e4493 * _e4496));
                q_6 = _e4501;
                let _e4503 = q_6[2u];
                if (_e4503 <= 0f) {
                    phi_15421_ = vec3<f32>(0f, 0f, 0f);
                    phi_15405_ = 0f;
                    break;
                }
                let _e4506 = q_6[2u];
                let _e4509 = (_e4494 + (_e4501.xy * (_e4484 / _e4506)));
                let _e4511 = any((_e4509 < vec2<f32>(0f, 0f)));
                phi_9223_ = _e4511;
                if !(_e4511) {
                    phi_9223_ = any((_e4509 >= _e3345));
                }
                let _e4516 = phi_9223_;
                if _e4516 {
                    phi_15421_ = vec3<f32>(0f, 0f, 0f);
                    phi_15405_ = 0f;
                    break;
                }
                let _e4518 = textureLoad(uG, vec2<i32>(_e4509), 0i);
                gb = _e4518;
                let _e4521 = gb[3u];
                let _e4522 = (length(_e4501) - _e4521);
                let _e4523 = gb[3u];
                let _e4526 = ((_e4523 > 0f) && (_e4522 > 0f));
                phi_9253_ = _e4526;
                if _e4526 {
                    phi_9253_ = (_e4522 < (0.5f * _e4496));
                }
                let _e4530 = phi_9253_;
                if _e4530 {
                    phi_15403_ = _e4496;
                    phi_15402_ = (_e4496 * 0.6896551f);
                    phi_15379_ = _e4509;
                    phi_15378_ = 0i;
                    loop {
                        let _e4533 = phi_15403_;
                        let _e4535 = phi_15402_;
                        let _e4537 = phi_15379_;
                        let _e4539 = phi_15378_;
                        local_37 = _e4537;
                        local_38 = _e4537;
                        local_39 = _e4537;
                        local_44 = _e4537;
                        if (_e4539 < 3i) {
                            let _e4542 = (0.5f * (_e4535 + _e4533));
                            let _e4544 = (_e4485 + (_e4493 * _e4542));
                            qm = _e4544;
                            let _e4547 = qm[2u];
                            let _e4552 = clamp((_e4494 + (_e4544.xy * (_e4484 / _e4547))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)));
                            let _e4554 = textureLoad(uG, vec2<i32>(_e4552), 0i);
                            gm = _e4554;
                            let _e4557 = gm[3u];
                            if (length(_e4544) > _e4557) {
                                gb = _e4554;
                                phi_18550_ = _e4542;
                                phi_18549_ = _e4535;
                                phi_18545_ = _e4552;
                            } else {
                                phi_18550_ = _e4533;
                                phi_18549_ = _e4542;
                                phi_18545_ = _e4537;
                            }
                            let _e4560 = phi_18550_;
                            let _e4562 = phi_18549_;
                            let _e4564 = phi_18545_;
                            local_71 = _e4560;
                            local_72 = _e4562;
                            local_73 = _e4564;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8672 = local_71;
                            phi_15403_ = _e8672;
                            let _e8675 = local_72;
                            phi_15402_ = _e8675;
                            let _e8678 = local_73;
                            phi_15379_ = _e8678;
                            phi_15378_ = (_e4539 + 1i);
                        }
                    }
                    let _e4567 = local_37;
                    let _e4570 = local_38;
                    ed = (min(_e4570, (_e3345 - _e4567)) / _e3345);
                    let _e4574 = ed[0u];
                    let _e4576 = ed[1u];
                    let _e4579 = gb;
                    let _e4582 = gb[1u];
                    let _e4586 = gb[1u];
                    phi_15383_ = (_e4579.xyz / vec3((1f + _e4582)));
                    phi_15382_ = (1f / (1f + _e4586));
                    phi_15381_ = 0i;
                    loop {
                        let _e4590 = phi_15383_;
                        let _e4592 = phi_15382_;
                        let _e4594 = phi_15381_;
                        local_40 = _e4592;
                        local_41 = _e4592;
                        local_42 = _e4592;
                        local_43 = _e4590;
                        if (_e4594 < 4i) {
                            let _e4608 = local_39;
                            let _e4613 = textureLoad(uG, vec2<i32>(clamp((_e4608 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4594 < 2i))) * select(-1f, 1f, ((_e4594 == 0i) || (_e4594 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4496)))), vec2<f32>(0f, 0f), (_e3345 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4613;
                            let _e4615 = gq[3u];
                            let _e4618 = gq[1u];
                            let _e4620 = (step(0.001f, _e4615) / (1f + _e4618));
                            local_74 = (_e4590 + (_e4613.xyz * _e4620));
                            local_75 = (_e4592 + _e4620);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8687 = local_74;
                            phi_15383_ = _e8687;
                            let _e8690 = local_75;
                            phi_15382_ = _e8690;
                            phi_15381_ = (_e4594 + 1i);
                        }
                    }
                    let _e4627 = local_40;
                    let _e4629 = local_41;
                    let _e4631 = local_42;
                    let _e4634 = local_43;
                    let _e4635 = (_e4634 / vec3<f32>(_e4627, _e4629, _e4631));
                    let _e4637 = global.uPvK;
                    phi_15425_ = _e4635;
                    if (_e4637 > 0f) {
                        let _e4640 = local_44;
                        let _e4642 = textureSample(uPv, uPv_s, (_e4640 / _e3345));
                        let _e4644 = rr[1u];
                        let _e4649 = global.uMirB[1u];
                        if (_e4649 > 0f) {
                            let _e4653 = global.uMirB[0u];
                            phi_15399_ = (1f - smoothstep(_e4653, _e4649, (_e2723 + _e2721)));
                        } else {
                            let _e4658 = global.uMirS;
                            let _e4659 = n_3;
                            let _e4663 = n_3[1u];
                            phi_15399_ = (1f - (_e4658 * smoothstep(0.05f, 0.16f, (length(_e4659.xz) / max(_e4663, 0.1f)))));
                        }
                        let _e4670 = phi_15399_;
                        phi_15425_ = mix(_e4635, _e4642.xyz, vec3(((_e4637 * smoothstep(0.03f, 0.16f, _e4644)) * _e4670)));
                    }
                    let _e4675 = phi_15425_;
                    phi_15421_ = _e4675;
                    phi_15405_ = smoothstep(0f, 0.06f, min(_e4574, _e4576));
                    break;
                }
                local_70 = (_e4496 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8666 = local_70;
                phi_15372_ = _e8666;
                phi_15371_ = (_e4498 + 1i);
            }
        }
        let _e4679 = phi_15421_;
        let _e4681 = phi_15405_;
        phi_15427_ = (((_e4681 * f32((_e1731 - (_e1915 * _e3304)))) * f32((_e1731 - smoothstep(_e4227, _e1915, _e1577)))) * smoothstep(0.035f, 0.05f, _e4472));
        phi_15426_ = vec3<f16>(_e4679);
    }
    let _e4694 = phi_15427_;
    let _e4696 = phi_15426_;
    phi_15490_ = _e4696;
    if (_e4694 < 0.95f) {
        let _e4699 = rr;
        param_181 = _e4699;
        let _e4700 = gSkyR;
        param_182 = _e4700;
        let _e4701 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_15430_ = vec3<f16>(_e4701);
        if (f32(_e3304) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4704 = gSkyR;
            param_184 = _e4704;
            let _e4705 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4707 = rr[0u];
            let _e4709 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4707, 0.15f, _e4709));
            let _e4712 = gSkyR;
            param_186 = _e4712;
            let _e4713 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_15430_ = vec3<f16>(mix(_e4701, ((_e4705 + _e4713) * 0.5f), vec3<f32>(vec3((_e3304 * f16(0.8f))))));
        }
        let _e4723 = phi_15430_;
        let _e4725 = global.uMirC;
        phi_15445_ = _e4723;
        if (_e4725 > 0f) {
            phi_15445_ = (_e4723 / vec3((_e1731 + (((_e1731 - _e1577) * dot(_e4723, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4725)))));
        }
        let _e4737 = phi_15445_;
        phi_15434_ = _e1029;
        phi_15432_ = _e1164;
        phi_15431_ = 1i;
        loop {
            let _e4739 = phi_15434_;
            let _e4741 = phi_15432_;
            let _e4743 = phi_15431_;
            local_45 = _e4741;
            local_46 = _e4739;
            local_47 = _e4739;
            local_48 = _e4741;
            if (_e4743 <= 4i) {
                let _e4749 = global.uBankR;
                let _e4750 = ((f32((_e4743 * _e4743)) * 0.1f) * _e4749);
                let _e4751 = rr;
                let _e4753 = (_e1029 + (_e4751 * _e4750));
                q_7 = _e4753;
                param_187 = _e4753.xz;
                let _e4756 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4758 = q_7[1u];
                let _e4760 = smoothstep(0f, (0.1f * _e4750), (_e4756 - _e4758));
                phi_18552_ = _e4739;
                phi_18551_ = _e4741;
                if (_e4760 > f32(_e4741)) {
                    phi_18552_ = _e4753;
                    phi_18551_ = f16(_e4760);
                }
                let _e4765 = phi_18552_;
                let _e4767 = phi_18551_;
                local_76 = _e4765;
                local_77 = _e4767;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8708 = local_76;
                phi_15434_ = _e8708;
                let _e8711 = local_77;
                phi_15432_ = _e8711;
                phi_15431_ = (_e4743 + 1i);
            }
        }
        let _e4770 = local_45;
        phi_15451_ = _e4737;
        if (f32(_e4770) > 0f) {
            phi_15437_ = vec3<f32>(((_e4047 * _e4293) + ((_e4049 * _e4003) * f16(0.04f))));
            if _e3465 {
                let _e4780 = rr[0u];
                let _e4782 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4780, 0.12f, _e4782));
                let _e4785 = gSkyR;
                param_189 = _e4785;
                let _e4786 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_15437_ = (_e4786 * 0.8f);
            }
            let _e4789 = phi_15437_;
            let _e4791 = local_46;
            param_190 = _e4791;
            let _e4792 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4792;
            let _e4795 = cp[3u];
            let _e4800 = ((((_e4792.xy / vec2(_e4795)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3345);
            let _e4801 = cp[3u];
            let _e4802 = (_e4801 > 0f);
            phi_9647_ = _e4802;
            if _e4802 {
                phi_9647_ = all((_e4800 > vec2<f32>(0f, 0f)));
            }
            let _e4806 = phi_9647_;
            phi_9655_ = _e4806;
            if _e4806 {
                phi_9655_ = all((_e4800 < _e3345));
            }
            let _e4810 = phi_9655_;
            phi_15446_ = _e4789;
            if _e4810 {
                let _e4812 = textureLoad(uG, vec2<i32>(_e4800), 0i);
                gb_1 = _e4812;
                let _e4815 = gb_1[3u];
                let _e4817 = local_47;
                let _e4819 = length((_e4817 - _e1600));
                phi_15446_ = mix(_e4789, _e4812.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4815 - _e4819)) / max(_e4819, 0.001f)))));
            }
            let _e4828 = phi_15446_;
            let _e4832 = local_48;
            phi_15451_ = vec3<f16>(mix(vec3<f32>(_e4737), _e4828, vec3<f32>(vec3((_e4832 * (_e1731 - (_e1915 * _e3304)))))));
        }
        let _e4840 = phi_15451_;
        phi_15490_ = vec3<f16>(mix(vec3<f32>(_e4840), vec3<f32>(_e4696), vec3(min(((_e4474 * _e4694) + ((1f - _e4474) * smoothstep(0.8f, 0.95f, _e4694))), 1f))));
    }
    let _e4852 = phi_15490_;
    let _e4857 = n_3;
    param_191 = max(dot(_e1605, _e4857), 0f);
    param_192 = 0.02f;
    let _e4860 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4863 = normalize((_e1605 + _e4270));
    hv = _e4863;
    let _e4864 = (_e1635 * _e1731);
    let _e4865 = f16(0.02f);
    let _e4867 = f16(0.06f);
    let _e4869 = f16(2f);
    let _e4871 = f16(0.05f);
    let _e4875 = global.uShn[1u];
    let _e4879 = f32(mix(_e4865, _e4867, smoothstep(_e4865, _e4293, _e4864)));
    let _e4881 = f16(0.22f);
    let _e4884 = ((_e4879 + (f32((_e4871 * smoothstep(_e4293, _e4869, _e1635))) * mix(1f, _e3301, _e4875))) + f32((_e4881 * _e3304)));
    let _e4887 = global.uSpk[0u];
    let _e4888 = (_e4887 > 0f);
    let _e4889 = (_e3260 > 0.002f);
    phi_15559_ = _e1731;
    if (_e4888 && _e4889) {
        let _e4892 = f16((_e4879 / _e4884));
        let _e4896 = global.uSpk2_[2u];
        phi_15559_ = f16(mix(1f, f32((_e4892 * _e4892)), _e4896));
    }
    let _e4901 = phi_15559_;
    let _e4902 = tnV[1u];
    let _e4905 = tnV[3u];
    let _e4906 = (smoothstep(0.02f, 0.1f, _e4902) * _e4905);
    let _e4908 = tnV[0u];
    phi_15552_ = _e4884;
    if (_e4908 > 0f) {
        let _e4910 = tnV[0u];
        phi_15552_ = max(_e4884, sqrt(sqrt(_e4910)));
    }
    let _e4915 = phi_15552_;
    let _e4916 = n_3;
    let _e4919 = global.uFlmG[0u];
    let _e4920 = (_e4919 > 0f);
    phi_9812_ = _e4920;
    if _e4920 {
        let _e4923 = global.uFlmG[1u];
        phi_9812_ = (_e3260 < _e4923);
    }
    let _e4926 = phi_9812_;
    phi_15563_ = _e4901;
    phi_15562_ = _e4915;
    phi_15560_ = _e4916;
    if _e4926 {
        if _e2203 {
            phi_15539_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1635) * _e1635)) * _e3260)));
        } else {
            phi_15539_ = 1f;
        }
        let _e4935 = phi_15539_;
        let _e4937 = (_e1635 * _e1635);
        let _e4944 = global.uFlmG[1u];
        let _e4948 = (((_e4935 * _e4919) * min(1f, (f32(_e4937) / _e3262))) * (1f - smoothstep((0.3f * _e4944), _e4944, _e3260)));
        let _e4949 = n_3;
        let _e4953 = global.uFlmF;
        let _e4954 = min(_e4953, 1f);
        let _e4956 = (_e3291 / mix(1f, max(dot(_e1605, _e4949), 0.08f), _e4954));
        let _e4957 = (_e4953 > 1.5f);
        phi_15541_ = 1f;
        if _e4957 {
            phi_15541_ = exp2(ceil(clamp(log2((max(_e4956, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4965 = phi_15541_;
        let _e4966 = (_e4956 / _e4965);
        let _e4973 = (1f - (_e4954 * smoothstep(0.003f, 0.009f, _e4966)));
        let _e4974 = ((_e1029 * 1f) / vec3((0.012f * _e4965))).xzy;
        param_193 = _e4974;
        let _e4975 = nz2_u0028_vf3_u003b((&param_193));
        let _e4976 = vec2(_e1915);
        g1_ = (vec2<f32>((vec2<f16>(_e4975) - _e4976)) * _e4973);
        param_194 = ((_e4974 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4983 = nz2_u0028_vf3_u003b((&param_194));
        if _e4957 {
            phi_15543_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4966)));
        } else {
            phi_15543_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4966)));
        }
        let _e4993 = phi_15543_;
        g2_ = (vec2<f32>((vec2<f16>(_e4983) - _e4976)) * _e4993);
        let _e4997 = global.uFlmS;
        if (_e4997 > 0f) {
            let _e4999 = f16(13900f);
            let _e5007 = (_e4997 * (1f - smoothstep(30f, 200f, (f32((((_e4999 * _e1635) * _e1635) * _e1731)) * _e3260))));
            let _e5009 = (vec2<f32>(262f, 785f) / vec2(_e4965));
            let _e5011 = exp((_e5009 * _e3260));
            el = (((_e5011 * 2f) / (vec2<f32>(1f, 1f) + (_e5011 * _e5011))) / (vec2<f32>(1f, 1f) + (_e5009 / vec2<f32>(vec2((_e4999 * max((_e4937 * _e1731), f16(0.001f))))))));
            let _e5026 = el[0u];
            let _e5028 = g1_;
            g1_ = (_e5028 * mix(1f, _e5026, _e5007));
            let _e5031 = el[1u];
            let _e5033 = g2_;
            g2_ = (_e5033 * mix(1f, _e5031, _e5007));
        }
        let _e5035 = n_3;
        let _e5038 = g1_[0u];
        let _e5040 = g2_[0u];
        let _e5043 = g1_[1u];
        let _e5045 = g2_[1u];
        phi_15563_ = f16(mix(f32(_e4901), 1f, clamp(_e4948, 0f, 1f)));
        phi_15562_ = mix(_e4915, max(_e4915, mix(0.45f, 0.1f, _e4973)), _e4948);
        phi_15560_ = normalize((_e5035 + (vec3<f32>((_e5038 + _e5040), 0f, (_e5043 + _e5045)) * (_e4948 * 1.1f))));
    }
    let _e5059 = phi_15563_;
    let _e5061 = phi_15562_;
    let _e5063 = phi_15560_;
    param_195 = _e5063;
    param_196 = _e1605;
    param_197 = _e4270;
    param_198 = _e5061;
    let _e5064 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1605, _e4863), 0f);
    param_200 = 0.02f;
    let _e5070 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    spec = vec3<f32>((vec3<f16>(((((_e3493 * _e5064) * _e3471) * 3.1415927f) * _e5070)) * _e5059));
    if (_e4906 > 0f) {
        let _e5076 = n_3;
        let _e5079 = n_3[1u];
        let _e5085 = hv[1u];
        let _e5089 = ((_e5076.xz / vec2(max(_e5079, 0.25f))) - (_e4863.xz / vec2(max(_e5085, 0.1f))));
        let _e5091 = tnV[2u];
        let _e5092 = (0.00001f + _e5091);
        let _e5093 = spec;
        spec = mix(_e5093, (_e3493 * ((f32((_e4003 * f16(0.005f))) * exp((-(dot(_e5089, _e5089)) / _e5092))) / (_e5092 * max(dot(_e5076, _e1605), 0.2f)))), vec3(_e4906));
    }
    let _e5110 = spec[0u];
    let _e5112 = spec[1u];
    let _e5114 = spec[2u];
    let _e5122 = global.uCine[1u];
    let _e5127 = spec;
    spec = (_e5127 / vec3((1f + (f32(max(f16(_e5110), max(f16(_e5112), f16(_e5114)))) / max(_e5122, 0.001f)))));
    let _e5130 = (_e2723 + _e2721);
    phi_15624_ = _e4480;
    if ((_e5130 > 0.0005f) && _e3597) {
        let _e5133 = n_3;
        let _e5136 = n_3[1u];
        let _e5142 = hv[1u];
        let _e5147 = rp;
        let _e5149 = (((_e5133.xz / vec2(max(_e5136, 0.25f))) - (_e4863.xz / vec2(max(_e5142, 0.1f)))) - (_e5147 * 0.5f));
        let _e5151 = global.uGlitD;
        let _e5155 = (_e5151 * clamp(((_e5130 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5157 = global.uGltB;
        let _e5159 = min(_e5155, (_e5157 * _e5130));
        let _e5160 = (_e5159 + _e2721);
        let _e5162 = global.uGltP;
        phi_15608_ = _e5160;
        if (_e5162 > 0f) {
            let _e5167 = global.uGlit[1u];
            let _e5175 = rd_3[1u];
            let _e5179 = (((((((_e5162 * 100f) * _e5167) * sqrt(_e2723)) * _e1602) * _e3286) / _e3290) / sqrt(max(abs(_e5175), 0.08f)));
            phi_15608_ = (min(_e5159, (0.00002f + (_e5179 * _e5179))) + _e2721);
        }
        let _e5185 = phi_15608_;
        let _e5199 = (((((vec3<f32>((_e4049 * _e4003)) * _e2265) * exp((-(dot(_e5149, _e5149)) / _e5185))) * _e5159) / vec3(_e5160)) * pow((_e5155 / _e5151), 2f));
        phi_15625_ = vec3<f16>(_e5199);
        if _e4888 {
            let _e5203 = global.uSpk2_[1u];
            phi_15625_ = vec3<f16>((_e5199 * mix(1f, _e5203, smoothstep(0f, (2f * _e5155), _e2721))));
        }
        let _e5210 = phi_15625_;
        phi_15624_ = _e5210;
    }
    let _e5212 = phi_15624_;
    phi_15630_ = _e4480;
    if ((_e4888 && _e3597) && _e4889) {
        let _e5216 = n_3;
        let _e5219 = n_3[1u];
        let _e5225 = hv[1u];
        let _e5229 = ((_e5216.xz / vec2(max(_e5219, 0.25f))) - (_e4863.xz / vec2(max(_e5225, 0.1f))));
        let _e5234 = (_e4865 + (f16(0.98f) * smoothstep(f16(0.03f), _e3265, _e4864)));
        let _e5235 = smoothstep(1f, 2.2f, _e3264);
        let _e5238 = global.uSpk[2u];
        let _e5242 = f16(_e5235);
        let _e5256 = (f16(exp((-(dot(_e5229, _e5229)) / f32(((f16(_e5238) * _e5234) * (_e1731 - (f16(0.4f) * _e5242))))))) * ((f16(_e4887) * _e5234) * mix(_e1731, _e4223, _e5242)));
        phi_15631_ = _e4480;
        if (f32(_e5256) > 0.004f) {
            let _e5259 = _e1604.xz;
            let _e5260 = length(_e5259);
            let _e5263 = (_e5259 / vec2(max(_e5260, 0.0001f)));
            vd_2 = _e5263;
            let _e5265 = vd_2[1u];
            let _e5269 = vd_2[0u];
            let _e5272 = nW;
            let _e5273 = _e5272.xz;
            let _e5276 = nW[1u];
            let _e5282 = global.uSpk[1u];
            let _e5289 = global.uSpkN;
            let _e5293 = f16(smoothstep(0.45f, 0.8f, (length(_e5273) / max(_e5276, 0.05f))));
            let _e5298 = clamp(f32(((f16(_e5282) * mix(_e1731, f16(1.9f), _e5242)) / _e1731)), (_e5289 * _e3291), (f32(mix(f16(5.5f), f16(18f), _e5293)) * _e3291));
            let _e5306 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5293)) * _e5298))));
            let _e5309 = nW[1u];
            let _e5311 = (-(dot(_e5273, _e5263)) / max(_e5309, 0.25f));
            let _e5313 = rd_3[1u];
            let _e5323 = f16((_e5306 / _e5298));
            let _e5326 = f16(max((-(_e5313) + (_e5311 * _e5260)), 0.12f));
            let _e5332 = global.uShJ[0u];
            if (_e5332 > 0f) {
                let _e5341 = global.uSpk2_[3u];
                phi_15616_ = mix(1f, clamp(((f32(_e4864) * _e5332) / (0.4f * _e5298)), 1f, 3.5f), select(1f, _e5235, (_e5341 > 0f)));
            } else {
                phi_15616_ = 1f;
            }
            let _e5346 = phi_15616_;
            let _e5350 = global.uSpkP;
            if (_e5350 > 0f) {
                let _e5354 = ((_e1606 * 1f) / vec2(_e5350));
                let _e5356 = global.uTime;
                param_201 = vec3<f32>(_e5354.x, _e5354.y, (_e5356 * 0.7f));
                let _e5361 = nz2_u0028_vf3_u003b((&param_201));
                phi_15618_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1915, f16(0.75f), vec2<f16>(_e5361).x)));
            } else {
                phi_15618_ = _e1041;
            }
            let _e5371 = phi_15618_;
            phi_15620_ = _e4480;
            phi_15619_ = 0i;
            loop {
                let _e5374 = phi_15620_;
                let _e5376 = phi_15619_;
                local_49 = _e5374;
                if (_e5376 < 2i) {
                    let _e5379 = global.uTime;
                    let _e5386 = global.uSpk[3u];
                    let _e5388 = f32(_e5376);
                    let _e5390 = (((_e5379 - (floor((_e5379 / 600f)) * 600f)) / _e5386) + (0.5f * _e5388));
                    let _e5391 = fract(_e5390);
                    let _e5394 = ((floor(_e5390) * 2f) + _e5388);
                    let _e5395 = st;
                    param_202 = vec2<f32>(_e5394, (2.9f + _e5394));
                    let _e5405 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1606 - (vec2<f32>(vec4<f16>(_e5395).yz) * ((_e5391 - 0.5f) * _e5386))) + (_e5405 * 7f));
                    let _e5412 = (2.4f * (_e5394 - (floor((_e5394 / 64f)) * 64f)));
                    let _e5413 = cos(_e5412);
                    let _e5414 = sin(_e5412);
                    let _e5416 = q_8[0u];
                    let _e5419 = q_8[1u];
                    let _e5422 = q_8[0u];
                    let _e5424 = q_8[1u];
                    let _e5429 = (vec2<f32>(((_e5413 * _e5416) - (_e5414 * _e5419)), ((_e5414 * _e5422) + (_e5413 * _e5424))) / vec2(_e5306));
                    let _e5430 = floor(_e5429);
                    rm = vec2<f32>(_e5413, _e5414);
                    cf = ((_e5429 - _e5430) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5430 + vec2<f32>((_e5394 * 1.7f), (_e5394 * 0.61f)));
                    let _e5438 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5438;
                    param_204 = (_e5430.yx + vec2<f32>(((_e5394 * 0.83f) + 11.3f), ((_e5394 * 1.31f) + 5.7f)));
                    let _e5446 = hash22_u0028_vf2_u003b((&param_204));
                    h2_ = _e5446;
                    let _e5451 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5451) - ((vec2<f16>(_e5446) - vec2(_e1915)) * _e1915)));
                    let _e5456 = rm[0u];
                    let _e5458 = cf[0u];
                    let _e5463 = rm[1u];
                    let _e5465 = cf[1u];
                    let _e5470 = rm[0u];
                    let _e5471 = cf[1u];
                    let _e5475 = rm[1u];
                    let _e5476 = cf[0u];
                    let _e5482 = (vec2<f16>(((f16(_e5456) * f16(_e5458)) + (f16(_e5463) * f16(_e5465))), ((f16(_e5470) * f16(_e5471)) - (f16(_e5475) * f16(_e5476)))) * _e5323);
                    let _e5491 = h_5[1u];
                    let _e5492 = h_5[1u];
                    let _e5495 = (f16(_e5491) * f16(_e5492));
                    let _e5497 = dir_2[1u];
                    let _e5501 = dir_2[0u];
                    let _e5504 = vec2<f32>(vec2<f16>(-(f16(_e5497)), f16(_e5501)));
                    let _e5505 = vec2<f32>((_e5482 - ((_e1679 * dot(_e5482, _e1679)) * (_e1731 - (_e1731 / f16(_e5346))))));
                    let _e5510 = global.uSpk2_[3u];
                    let _e5515 = h2_[1u];
                    let _e5525 = (_e5505 - ((_e5504 * dot(_e5505, _e5504)) * (1f - (1f / (1f + (((_e5510 * f32((_e1731 - _e5242))) * _e5515) * f32((_e1731 - (_e3265 * _e5495)))))))));
                    cf = _e5525;
                    let _e5533 = (f16(0.12f) + (f16(0.16f) * _e5495));
                    let _e5534 = vec2<f16>(_e5525);
                    if (f32(_e5371) > 0f) {
                        phi_18417_ = _e5371;
                    } else {
                        let _e5545 = ((_e5430 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_205 = vec3<f32>(_e5545.x, _e5545.y, (_e5394 * 7f));
                        let _e5550 = nz2_u0028_vf3_u003b((&param_205));
                        phi_18417_ = (_e4223 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5550).x)));
                    }
                    let _e5560 = phi_18417_;
                    let _e5564 = h_5[0u];
                    local_78 = (_e5374 + vec3((((clamp(((min(((_e5256 * (((_e1915 * _e5323) * _e5323) * clamp(_e5326, _e1731, f16(2.5f)))) * _e5560), _e1900) - f16(_e5564)) * f16(8f)), _e1164, _e1731) * (_e4051 + (f16(1.65f) * _e5495))) * f16((1f - abs(((2f * _e5391) - 1f))))) * smoothstep(_e5533, (_e4293 * _e5533), length(vec2<f16>((dot(_e5534, vec2<f16>(-(f16(_e5265)), f16(_e5269))) * mix(f16(0.62f), _e1731, smoothstep(_e3271, _e3265, f16(_e5311)))), (dot(_e5534, vec2<f16>(_e5263)) * max(_e5326, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8741 = local_78;
                    phi_15620_ = _e8741;
                    phi_15619_ = (_e5376 + 1i);
                }
            }
            let _e5585 = global.uSpk2_[0u];
            let _e5591 = local_49;
            phi_15631_ = vec3<f16>((vec3<f32>(_e5591) * ((vec3<f32>((_e4049 * _e4003)) * _e5585) / vec3(_e5346))));
        }
        let _e5596 = phi_15631_;
        phi_15630_ = _e5596;
    }
    let _e5598 = phi_15630_;
    let _e5599 = (1f - _e4906);
    let _e5604 = f16(min(_e4860, _e4471));
    let _e5607 = spec;
    let _e5610 = vec3<f16>((vec3<f32>(_e5212) * _e5599));
    let _e5613 = (_e4430 * (_e1731 - _e5604));
    let _e5627 = vec3<f32>((_e4047 + ((_e4049 * _e3271) * _e4003)));
    let _e5630 = (vec3<f32>(((mix(_e4432, vec3<f16>(mix(vec3<f32>(_e4432), vec3<f32>(_e4852), vec3(_e4455))), vec3(_e5604)) + vec3<f16>(_e5607)) + _e5610)) + (_e5627 * ((((1f - smoothstep(0f, (6f * _e3291), _e3440)) * smoothstep(0.99f, 0.82f, _e1578)) * (1f - max(_e1686, smoothstep(0.5f, 1f, _e1206)))) * 0.1f)));
    let _e5631 = f32(_e3061);
    phi_17224_ = vec3<f16>(_e5630);
    if (_e5631 > 0f) {
        let _e5636 = global.uLpS[3u];
        phi_17224_ = vec3<f16>((_e5630 + (_e5627 * (_e5636 * _e5631))));
    }
    let _e5642 = phi_17224_;
    let _e5644 = global.uJmpT;
    if (_e5644 > 0f) {
        let _e5646 = textureSample(uTrc, uTrc_s, _e1845);
        phi_15868_ = f16(_e5646.w);
    } else {
        let _e5651 = global.uSimTexel[0u];
        let _e5654 = global.uDomain[0u];
        param_206 = _e1606;
        param_207 = _e1680;
        param_208 = (_e5651 * _e5654);
        let _e5656 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_15868_ = f16(_e5656);
    }
    let _e5659 = phi_15868_;
    let _e5661 = (_e5659 * (_e1731 - _e1573));
    let _e5662 = st[3u];
    if _e4305 {
        phi_15917_ = smoothstep(_e1915, _e1900, _e4214);
    } else {
        phi_15917_ = (_e4214 * _e4468);
    }
    let _e5669 = phi_15917_;
    let _e5671 = max(clamp((f16(_e5662) * _e1900), _e1164, _e1731), max(_e5669, _e5661));
    let _e5674 = global.uChurnS;
    let _e5678 = (1f - smoothstep((0.0375f / _e5674), (0.125f / _e5674), _e3291));
    phi_16070_ = _e1915;
    if ((f32(_e5671) > 0.1f) && (_e5678 > 0f)) {
        let _e5683 = ((_e1615 * 4f) * _e5674);
        let _e5685 = global.uTime;
        let _e5687 = global.uChurnC;
        param_209 = vec3<f32>(_e5683.x, _e5683.y, ((_e5685 * _e5687) * 2.5f));
        let _e5693 = nz3_u0028_vf3_u003b((&param_209));
        phi_16070_ = mix(_e1915, f16(_e5693), f16(_e5678));
    }
    let _e5698 = phi_16070_;
    let _e5699 = smoothstep(_e3271, _e1731, _e5671);
    let _e5700 = f16(0.95f);
    let _e5705 = global.uSwellC;
    let _e5706 = (_e1998 - _e1915);
    let _e5711 = f32(((f16(1.08f) - (_e5700 * _e5699)) - ((f16(_e5705) * _e5706) * _e5699)));
    let _e5712 = f16(0.75f);
    let _e5718 = f16(0.78f);
    let _e5722 = global.uFoamE;
    let _e5723 = (0.14f * _e5722);
    param_210 = f32(max(_e1635, _e4223));
    param_211 = _e3260;
    let _e5729 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5729;
    let _e5730 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5732 = global.uFoamW;
    let _e5733 = f16(0.001f);
    let _e5738 = (_e5730 * min(1f, (_e5732 / f32(max(_e4864, _e5733)))));
    let _e5740 = clamp(max(_e5671, _e3494), _e1164, _e1731);
    let _e5743 = global.uChute[0u];
    let _e5744 = f16(4f);
    let _e5747 = (_e5743 * f32(smoothstep(_e4869, _e5744, _e3267)));
    param_213 = _e1636;
    param_214 = _e3260;
    let _e5748 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5748;
    let _e5749 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5753 = st[3u];
    let _e5756 = f16(((_e5747 * _e5749) * smoothstep(0.001f, 0.004f, _e3260)));
    let _e5757 = (_e5756 * smoothstep(_e4871, _e5712, f16(_e5753)));
    let _e5758 = smoothstep(_e1164, _e4223, _e5757);
    let _e5761 = global.uChE;
    let _e5762 = (_e5761 > 0f);
    phi_11063_ = _e5762;
    if _e5762 {
        let _e5765 = global.uChV[0u];
        phi_11063_ = (_e5765 > 0f);
    }
    let _e5768 = phi_11063_;
    phi_11069_ = _e5768;
    if _e5768 {
        let _e5771 = global.uShJ[1u];
        phi_11069_ = (_e5771 > 0f);
    }
    let _e5774 = phi_11069_;
    phi_16082_ = _e5758;
    if _e5774 {
        let _e5778 = st[3u];
        phi_16082_ = f16(max(f32(_e5758), ((_e5761 * f32(smoothstep(_e1164, _e1915, _e5756))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5778))))));
    }
    let _e5788 = phi_16082_;
    let _e5789 = max(_e5740, _e4214);
    let _e5792 = f32(_e5788);
    let _e5794 = ((f32(_e5789) > 0.05f) && (_e5792 < 1f));
    phi_11100_ = _e5794;
    if _e5794 {
        let _e5797 = global.uWeb[3u];
        let _e5800 = global.uWeb5_[0u];
        phi_11100_ = (max(_e5797, _e5800) > 0f);
    }
    let _e5804 = phi_11100_;
    phi_16593_ = _e1164;
    phi_16471_ = _e1164;
    phi_16441_ = _e1164;
    phi_16312_ = _e1164;
    phi_16293_ = _e1164;
    phi_16276_ = _e1164;
    phi_16236_ = _e1164;
    if _e5804 {
        let _e5806 = smoothstep(0.08f, 0.25f, _e3260);
        let _e5809 = global.uFtF[0u];
        let _e5811 = st[3u];
        let _e5816 = ((_e5809 * _e5806) * f32(smoothstep(f16(0.1f), _e4051, f16(_e5811))));
        let _e5817 = aT[3u];
        if (_e5817 < 0f) {
            phi_16087_ = 0f;
        } else {
            let _e5822 = aT[1u];
            let _e5823 = aT[0u];
            phi_16087_ = (f32((_e1731 - f16(_e5806))) * smoothstep(0.7f, 1f, min(_e5822, _e5823)));
        }
        let _e5829 = phi_16087_;
        let _e5831 = global.uCov;
        let _e5832 = (_e5831 > 0f);
        phi_11154_ = _e5832;
        if _e5832 {
            let _e5833 = aT[3u];
            let _e5834 = (_e5833 >= 0f);
            phi_11153_ = _e5834;
            if !(_e5834) {
                let _e5838 = global.uFoD[2u];
                phi_11153_ = (_e5838 > 0f);
            }
            let _e5841 = phi_11153_;
            phi_11154_ = _e5841;
        }
        let _e5843 = phi_11154_;
        if _e5843 {
            let _e5844 = aT[3u];
            if (_e5844 < 0f) {
                let _e5846 = st[3u];
                phi_16218_ = f16(_e5846);
            } else {
                let _e5849 = aT[1u];
                let _e5850 = aT[0u];
                phi_16218_ = f16(min(_e5849, _e5850));
            }
            let _e5854 = phi_16218_;
            let _e5857 = global.uFoD[2u];
            let _e5858 = f16(_e5806);
            let _e5859 = (_e1731 - _e5858);
            let _e5865 = f16(0.45f);
            let _e5877 = f16(((_e5857 * f32(_e5859)) * f32(smoothstep(_e4468, _e4221, _e3267))));
            let _e5880 = (clamp((_e5854 + (((((_e5865 * _e5706) + (_e4227 * (_e1949 - _e1915))) * _e5744) * _e5854) * (_e1731 - _e5854))), _e1164, _e1731) * (_e1731 - (f16(0.4f) * _e5877)));
            let _e5882 = aT[3u];
            let _e5891 = (smoothstep(mix(_e1915, f16(0.65f), _e5858), mix(f16(0.85f), _e5700, _e5858), _e5880) * (_e1731 - _e5877));
            let _e5899 = global.uWeb[3u];
            let _e5902 = global.uWeb2_[1u];
            phi_16227_ = f16(select(f32(_e5880), 1f, (_e5882 < 0f)));
            phi_16221_ = f16((f32(((f16(0.56f) * _e5880) - f16(0.01f))) + (f32(_e5891) * ((_e5899 * f32(max(((_e5865 + ((f16(_e5902) * _e4869) * _e1998)) * (_e5712 + (_e1915 * _e1949))), max(f16(_e5816), (_e5859 * _e5891))))) - f32((f16(0.55f) * _e5880))))));
        } else {
            let _e5928 = smoothstep(_e5712, _e1731, _e5671);
            let _e5931 = global.uWeb[3u];
            let _e5934 = global.uFoamT[2u];
            let _e5945 = global.uWeb2_[0u];
            let _e5952 = global.uWeb2_[1u];
            let _e5956 = f16(0.45f);
            let _e5960 = (_e5712 + (_e1915 * _e1949));
            let _e5962 = f16(_e5816);
            let _e5968 = global.uWeb5_[0u];
            let _e5971 = global.uWeb5_[1u];
            let _e5974 = global.uWeb5_[2u];
            let _e5985 = f16(_e5829);
            let _e5990 = max(f16(((_e5931 * f32(pow((_e5740 * mix(mix(mix(f16(0.72f), f16(_e5934), f16(_e5738)), f16(1.06f), smoothstep(_e4871, f16(1.3f), f16(_e1884))), _e1731, _e5928)), f16(_e5945)))) * f32(max((mix(_e1731, (_e5956 + ((f16(_e5952) * _e4869) * _e1998)), _e5928) * _e5960), _e5962)))), ((f16(_e5968) * smoothstep(f16(_e5971), f16(_e5974), _e4214)) * max(((f16(0.4f) + (f16(0.8f) * _e1998)) * _e5960), max(_e5962, _e5985))));
            let _e5993 = global.uFoA[2u];
            phi_16222_ = _e5990;
            if (_e5993 < 1f) {
                let _e5997 = global.uFoA[0u];
                let _e6000 = global.uFoA[1u];
                let _e6012 = smoothstep(f16(_e5997), f16(_e6000), (_e1843 + (((_e5956 * _e5706) + (_e4227 * (_e1949 - _e1915))) * min(_e1731, (_e5744 * (_e1731 - _e1843))))));
                let _e6019 = global.uFoA[3u];
                let _e6023 = st[3u];
                phi_16222_ = min(_e5990, mix((f16(_e5993) * (_e4468 + (_e3265 * _e1998))), f16(_e6019), max((_e6012 * _e6012), max(((_e1731 - f16(_e5806)) * smoothstep(_e4293, _e1900, f16(_e6023))), _e5985))));
            }
            let _e6033 = phi_16222_;
            phi_16227_ = _e1731;
            phi_16221_ = _e6033;
        }
        let _e6035 = phi_16227_;
        let _e6037 = phi_16221_;
        let _e6038 = st;
        let _e6044 = global.uWebS[0u];
        let _e6045 = (_e6044 > 0f);
        phi_11379_ = _e6045;
        if _e6045 {
            let _e6049 = global.uWebC[0u];
            let _e6052 = global.uWebC[1u];
            phi_11379_ = (f32((_e6037 * _e1731)) > (0.00075f * min(_e6049, _e6052)));
        }
        let _e6058 = phi_11379_;
        phi_18226_ = vec2<f32>(vec4<f16>(_e6038).yz);
        if _e6058 {
            let _e6061 = global.uWebS[1u];
            let _e6063 = global.uSimTexel;
            d3_ = (_e6063 * _e6061);
            let _e6066 = d3_[0u];
            let _e6069 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(_e6066, 0f)));
            a1_ = _e6069;
            let _e6070 = d3_[0u];
            let _e6073 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(_e6070, 0f)));
            a2_ = _e6073;
            let _e6075 = d3_[1u];
            let _e6078 = textureSample(uState, uState_s, (_e1609 + vec2<f32>(0f, _e6075)));
            a3_ = _e6078;
            let _e6079 = d3_[1u];
            let _e6082 = textureSample(uState, uState_s, (_e1609 - vec2<f32>(0f, _e6079)));
            a4_1 = _e6082;
            let _e6084 = a1_[0u];
            let _e6086 = a2_[0u];
            let _e6088 = a3_[0u];
            let _e6090 = a4_1[0u];
            let _e6092 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6084, _e6086, _e6088, _e6090));
            w4_ = _e6092;
            let _e6093 = st;
            let _e6097 = _e6069.yz;
            let _e6099 = w4_[0u];
            let _e6103 = _e6073.yz;
            let _e6105 = w4_[1u];
            let _e6108 = _e6078.yz;
            let _e6110 = w4_[2u];
            let _e6113 = _e6082.yz;
            let _e6115 = w4_[3u];
            let _e6123 = w4_[0u];
            let _e6125 = w4_[1u];
            let _e6126 = (((_e6097 - _e6103) * _e6123) * _e6125);
            let _e6128 = w4_[2u];
            let _e6130 = w4_[3u];
            let _e6131 = (((_e6108 - _e6113) * _e6128) * _e6130);
            let _e6141 = global.uSimTexel[0u];
            let _e6145 = global.uDomain[0u];
            let _e6151 = global.uWeb[2u];
            phi_18226_ = ((((((vec2<f32>((vec4<f16>(_e6093).yz * _e4869)) + (_e6097 * _e6099)) + (_e6103 * _e6105)) + (_e6108 * _e6110)) + (_e6113 * _e6115)) / vec2((2f + dot(_e6092, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6044 / max((((length(vec4<f32>(_e6126.x, _e6126.y, _e6131.x, _e6131.y)) / (((2f * _e6061) * _e6141) * _e6145)) * 0.5f) * _e6151), 0.001f))));
        }
        let _e6158 = phi_18226_;
        let _e6162 = global.uTorn[0u];
        let _e6163 = (_e6162 > 0f);
        phi_16599_ = _e1164;
        if _e6163 {
            let _e6166 = global.uTorn[1u];
            let _e6170 = aT[3u];
            if (_e6170 < 0f) {
                phi_16232_ = 1f;
            } else {
                let _e6174 = global.uTorE[0u];
                let _e6177 = global.uTorE[1u];
                let _e6179 = aT[1u];
                let _e6180 = aT[0u];
                let _e6185 = global.uTorE[2u];
                phi_16232_ = mix(1f, smoothstep(_e6174, _e6177, min(_e6179, _e6180)), _e6185);
            }
            let _e6188 = phi_16232_;
            phi_16599_ = f16((1f - (smoothstep((0.6f * _e6166), _e6166, f32(_e6035)) * _e6188)));
        }
        let _e6193 = phi_16599_;
        phi_16476_ = _e1164;
        phi_16446_ = _e1164;
        phi_16317_ = _e1164;
        phi_16298_ = _e1164;
        phi_16281_ = _e1164;
        phi_16241_ = _e1164;
        phi_16233_ = 0i;
        loop {
            let _e6195 = phi_16476_;
            let _e6197 = phi_16446_;
            let _e6199 = phi_16317_;
            let _e6201 = phi_16298_;
            let _e6203 = phi_16281_;
            let _e6205 = phi_16241_;
            let _e6207 = phi_16233_;
            local_79 = _e6195;
            local_80 = _e6197;
            local_81 = _e6199;
            local_82 = _e6201;
            local_83 = _e6203;
            local_84 = _e6205;
            if (_e6207 < 2i) {
                if (_e6207 == 0i) {
                    let _e6212 = global.uWebC[0u];
                    phi_18210_ = _e6212;
                } else {
                    let _e6215 = global.uWebC[1u];
                    phi_18210_ = _e6215;
                }
                let _e6217 = phi_18210_;
                phi_11593_ = _e6163;
                if _e6163 {
                    let _e6220 = global.uTorn[1u];
                    phi_11593_ = (f32(_e6035) < _e6220);
                }
                let _e6224 = phi_11593_;
                if _e6224 {
                    phi_18217_ = (f32(_e6035) < 0.01f);
                } else {
                    phi_18217_ = (f32((_e6037 * _e1731)) < (0.00075f * _e6217));
                }
                let _e6232 = phi_18217_;
                if _e6232 {
                    phi_18745_ = _e6195;
                    phi_18734_ = _e6197;
                    phi_18650_ = _e6199;
                    phi_18647_ = _e6201;
                    phi_18642_ = _e6203;
                    phi_18601_ = _e6205;
                    continue;
                }
                let _e6234 = global.uTime;
                let _e6237 = global.uWeb[2u];
                let _e6239 = f32(_e6207);
                let _e6241 = ((_e6234 / _e6237) + (0.5f * _e6239));
                let _e6242 = fract(_e6241);
                let _e6245 = ((floor(_e6241) * 2f) + _e6239);
                let _e6249 = (1f - abs(((2f * _e6242) - 1f)));
                let _e6252 = global.uWeb[1u];
                let _e6253 = (_e6217 * _e6252);
                if _e1158 {
                    phi_18229_ = min(_e1731, (_e4223 / max(_e1635, _e5733)));
                } else {
                    phi_18229_ = _e1731;
                }
                let _e6258 = phi_18229_;
                param_216 = vec2<f32>(_e6245, (3.7f + _e6245));
                let _e6267 = hash22_u0028_vf2_u003b((&param_216));
                let _e6269 = ((_e1615 - ((_e6158 * f32(_e6258)) * ((_e6242 - 0.5f) * _e6237))) + (_e6267 * 9f));
                let _e6277 = global.uTorn[2u];
                let _e6282 = f32(_e6193);
                let _e6283 = mix(smoothstep(0.5f, 1.5f, (f32((_e6037 * _e1731)) / (_e6217 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6217 * max(_e6277, 0.001f)))), _e6282);
                if (_e6283 <= 0f) {
                    phi_18745_ = _e6195;
                    phi_18734_ = _e6197;
                    phi_18650_ = _e6199;
                    phi_18647_ = _e6201;
                    phi_18642_ = _e6203;
                    phi_18601_ = _e6205;
                    continue;
                }
                let _e6287 = global.uWeb3_[0u];
                let _e6290 = ((_e6269 * 0.55f) * _e6217);
                param_217 = vec3<f32>(_e6290.x, _e6290.y, ((_e6234 * 0.35f) + _e6245));
                let _e6296 = nfb2_u0028_vf3_u003b((&param_217));
                let _e6303 = (_e6269 + (vec2<f32>((vec2<f16>(_e6296) - vec2(f16(0.375f)))) * (_e6287 / _e6217)));
                let _e6305 = rd_3[1u];
                let _e6308 = (_e3291 / max(abs(_e6305), 0.05f));
                let _e6309 = rd_3[1u];
                let _e6313 = (_e3291 / sqrt(max(abs(_e6309), 0.05f)));
                let _e6314 = (_e6313 * _e6253);
                let _e6316 = (1f - smoothstep(0.08f, 0.28f, _e6314));
                let _e6319 = (1f - smoothstep(0.08f, 0.28f, (_e6314 * 3.2f)));
                let _e6323 = f32((_e1731 - _e6193));
                let _e6324 = (smoothstep(0.35f, 1f, (_e6308 * _e6217)) * _e6323);
                let _e6330 = max(_e6324, smoothstep(0.015f, 0.05f, ((_e6313 * _e6217) * f32(mix(_e1731, _e4051, _e6193)))));
                let _e6331 = (_e6282 < 1f);
                let _e6332 = f16(0.27f);
                phi_18379_ = _e6332;
                if _e6331 {
                    if (_e6324 < 1f) {
                        param_218 = (_e6303 * _e6217);
                        let _e6335 = lcT_u0028_vf2_u003b((&param_218));
                        phi_18236_ = mix(f16(_e6335), f16(0.284f), f16(_e6324));
                    } else {
                        phi_18236_ = f16(0.284f);
                    }
                    let _e6342 = phi_18236_;
                    if (_e6316 > 0f) {
                        param_219 = (_e6303 * _e6253);
                        let _e6347 = lcT_u0028_vf2_u003b((&param_219));
                        phi_18238_ = mix(_e4223, f16(_e6347), f16(_e6316));
                    } else {
                        phi_18238_ = _e4223;
                    }
                    let _e6352 = phi_18238_;
                    phi_18379_ = ((_e6342 * f16(0.62f)) + (f16(0.38f) * _e6352));
                }
                let _e6357 = phi_18379_;
                phi_18348_ = _e1164;
                phi_18307_ = _e1164;
                phi_18254_ = _e6357;
                if (_e6282 > 0f) {
                    let _e6359 = (_e6217 * _e6162);
                    let _e6360 = (_e6245 * 4f);
                    let _e6364 = global.uTorS[0u];
                    let _e6365 = f16(_e6364);
                    let _e6369 = ((_e6269 * _e6359) * vec2<f32>(vec2<f16>(_e6365, (_e1731 / _e6365))));
                    let _e6372 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6308 * _e6359)));
                    fd = _e6372;
                    param_220 = vec3<f32>(_e6369.x, _e6369.y, _e6360);
                    let _e6376 = nz2_u0028_vf3_u003b((&param_220));
                    let _e6380 = ((_e6369 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e6380.x, _e6380.y, (_e6360 + 1f));
                    let _e6385 = nz2_u0028_vf3_u003b((&param_221));
                    let _e6389 = ((_e6369 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e6389.x, _e6389.y, (_e6360 + 2f));
                    let _e6394 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6398 = ((_e6369 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6398.x, _e6398.y, (_e6360 + 3f));
                    let _e6403 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6406 = vec4<f16>(vec2<f16>(_e6376).x, vec2<f16>(_e6385).x, vec2<f16>(_e6394).x, vec2<f16>(_e6403).x);
                    tn = vec4<f32>(_e6406);
                    let _e6408 = _e6406.xy;
                    let _e6414 = mix(_e6408, abs(((_e6408 * _e4869) - vec2(_e1731))), vec2(_e1915));
                    tn[0u] = f32(_e6414.x);
                    tn[1u] = f32(_e6414.y);
                    let _e6421 = tn;
                    let _e6429 = smoothstep(_e4223, f16(0.69f), dot(mix(vec4<f16>(_e6421), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6372)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6438 = global.uTorS[2u];
                    let _e6441 = clamp((((f16(1.7f) * _e6035) - _e6429) / f16(_e6438)), _e1164, _e1731);
                    let _e6445 = global.uTorS[1u];
                    if (_e6445 > 0f) {
                        phi_18248_ = sqrt(min((_e6035 / _e3265), _e1731));
                    } else {
                        phi_18248_ = _e1731;
                    }
                    let _e6451 = phi_18248_;
                    let _e6452 = f16(_e6445);
                    let _e6455 = fd[0u];
                    let _e6459 = smoothstep(0.15f, 0.85f, _e6249);
                    let _e6464 = f32(min(f16(_e6283), _e1731));
                    let _e6468 = global.uTorn[3u];
                    let _e6472 = fd[0u];
                    let _e6476 = global.uTorS[3u];
                    phi_18348_ = f16(((f32(((_e6452 * _e6451) * mix(_e6441, _e6035, f16(_e6455)))) * _e6459) * _e6464));
                    phi_18307_ = f16((((mix((_e6468 * f32(_e6441)), (_e6468 * f32(_e6035)), _e6472) * f32(mix(_e1731, (f16(_e6476) * _e6451), step(_e5733, _e6452)))) * _e6459) * _e6464));
                    phi_18254_ = mix(_e6357, (f16(0.56f) * _e6429), _e6193);
                }
                let _e6488 = phi_18348_;
                let _e6490 = phi_18307_;
                let _e6492 = phi_18254_;
                phi_18276_ = _e6492;
                if (_e6319 > 0f) {
                    param_224 = ((_e6303 * _e6253) * 3.2f);
                    let _e6496 = lcT_u0028_vf2_u003b((&param_224));
                    phi_18276_ = (_e6492 + (((f16(_e6496) - _e4223) * f16(0.16f)) * f16(_e6319)));
                }
                let _e6505 = phi_18276_;
                let _e6508 = (f32(_e6037) * (_e6283 * mix(1f, _e6249, _e6282)));
                let _e6516 = mix(min(max((0.015f + ((0.5f * _e3291) * _e6217)), ((0.35f * _e6308) * _e6217)), 0.28f), 0.28f, _e6324);
                if _e6163 {
                    let _e6519 = global.uTorn[1u];
                    phi_18267_ = smoothstep(_e6519, (_e6519 + 0.2f), f32(_e6035));
                } else {
                    phi_18267_ = 1f;
                }
                let _e6524 = phi_18267_;
                let _e6526 = global.uWebB;
                let _e6532 = f16(_e6508);
                phi_18273_ = _e6532;
                if (((_e6526 > 0f) && (_e6508 < 0.6f)) && (_e6524 > 0f)) {
                    let _e6535 = global.uFoamT[3u];
                    param_225 = ((((mix(_e6269, _e6303, vec2<f32>(vec2(f16(_e6535)))) * _e6217) * _e6526) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_226 = max(log2((((_e6217 * _e6526) * 32f) * _e6313)), 0f);
                    let _e6549 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    cb = _e6549;
                    if (_e6535 > 0f) {
                        let _e6556 = cb[0u];
                        phi_18271_ = smoothstep(0.1f, 0.4f, (1.5f * _e6556));
                    } else {
                        let _e6560 = cb[2u];
                        phi_18271_ = smoothstep(0.3f, 0.5f, _e6560);
                    }
                    let _e6563 = phi_18271_;
                    phi_18273_ = f16((_e6508 * (1f - (f32((f16(_e6524) * (_e1731 - smoothstep(_e4223, _e3265, _e6532)))) * _e6563))));
                }
                let _e6570 = phi_18273_;
                let _e6572 = (_e6570 - _e6505);
                let _e6579 = f16(0.8f);
                let _e6586 = (_e6570 - f16(mix(f32(_e6505), 0.38f, (max((1f - (7f / _e6217)), 0f) * f32(smoothstep(f16(0.4f), _e6579, _e6570))))));
                let _e6593 = f16(0.28f);
                let _e6596 = clamp(((_e6570 - _e6332) + _e6593), _e1164, f16(0.56f));
                let _e6599 = global.uMw[1u];
                let _e6601 = f16(_e6283);
                let _e6612 = f16(_e6324);
                let _e6620 = global.uGrn[0u];
                phi_18644_ = _e6203;
                phi_18327_ = f16(smoothstep(-(_e6516), _e6516, f32(_e6572)));
                if (_e6620 > 0f) {
                    let _e6626 = global.uGrn[2u];
                    let _e6639 = mix(f16(clamp((0.5f + (f32((_e1915 * _e6572)) / max(f32(mix(min(f16(_e6626), (_e6570 + f16(0.01f))), _e6593, _e6612)), _e6516))), 0f, 1f)), _e6490, _e6193);
                    if ((f32(_e6639) > 0f) && (_e6330 < 1f)) {
                        let _e6645 = f16(0.45f);
                        let _e6651 = global.uGrn[1u];
                        let _e6653 = log2(min((f32(mix(f16(0.14f), _e6645, _e6193)) / _e6313), _e6651));
                        let _e6655 = exp2(floor(_e6653));
                        let _e6663 = (log2(((32f * _e6655) * _e6313)) - f32((f16(1.3f) * _e6193)));
                        let _e6665 = normalize(_e4270.xz);
                        sd_1 = _e6665;
                        let _e6668 = sd_1[1u];
                        let _e6671 = sd_1[0u];
                        let _e6675 = (vec2<f32>(dot(_e6269, _e6665), dot(_e6269, vec2<f32>(-(_e6668), _e6671))) * _e6655);
                        param_227 = (_e6675 * vec2<f32>(0.03125f, 0.03125f));
                        param_228 = max(_e6663, 0f);
                        let _e6678 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                        ta = _e6678;
                        param_229 = ((_e6675 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_230 = max((_e6663 + 1f), 0f);
                        let _e6683 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                        tb = _e6683;
                        let _e6689 = ta[2u];
                        let _e6691 = tb[2u];
                        let _e6700 = ta[1u];
                        let _e6702 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6639 * _e4264)) - vec2<f16>(f16(_e6689), f16(_e6691)))) * mix((vec2(_e1731) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6700), f16(_e6702)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6645, _e1900, _e6639)))));
                        let _e6716 = on[0u];
                        let _e6718 = on[1u];
                        let _e6721 = f16(fract(_e6653));
                        let _e6723 = f16(_e6330);
                        let _e6729 = ta[3u];
                        let _e6731 = tb[3u];
                        phi_18645_ = f16((f32(_e6203) + (((_e6249 * f32((_e1731 - _e6723))) * f32((mix(f16(_e6729), f16(_e6731), _e6721) - _e1915))) * 2f)));
                        phi_18328_ = mix(mix(f16(_e6716), f16(_e6718), _e6721), _e6639, _e6723);
                    } else {
                        phi_18645_ = _e6203;
                        phi_18328_ = _e6639;
                    }
                    let _e6743 = phi_18645_;
                    let _e6745 = phi_18328_;
                    phi_18644_ = _e6743;
                    phi_18327_ = _e6745;
                }
                let _e6747 = phi_18644_;
                let _e6749 = phi_18327_;
                phi_18746_ = _e6195;
                if _e6331 {
                    let _e6771 = (_e6303 + ((normalize(_e4270.xz) * 0.105f) / vec2(_e6217)));
                    param_231 = (_e6771 * _e6217);
                    let _e6773 = lcT_u0028_vf2_u003b((&param_231));
                    if (_e6316 > 0f) {
                        param_232 = (_e6771 * _e6253);
                        let _e6779 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18372_ = mix(_e4223, f16(_e6779), f16(_e6316));
                    } else {
                        phi_18372_ = _e4223;
                    }
                    let _e6784 = phi_18372_;
                    phi_18746_ = f16((f32(_e6195) + ((_e6249 * f32((((f16(_e6773) * f16(0.62f)) + (f16(0.38f) * _e6784)) - _e6357))) * _e6323)));
                }
                let _e6796 = phi_18746_;
                phi_18745_ = _e6796;
                phi_18734_ = f16((f32(_e6197) + (_e6249 * f32(smoothstep(_e1164, _e3265, _e6586)))));
                phi_18650_ = (_e6199 + (_e6193 * (_e6488 + (((_e1731 - _e6488) * _e6749) * (_e6579 + (_e4051 * _e6490))))));
                phi_18647_ = f16((f32(_e6201) + ((mix(_e6249, 1f, _e6282) * f32(_e6749)) * f32(smoothstep(_e1164, _e4293, _e6601)))));
                phi_18642_ = _e6747;
                phi_18601_ = f16((f32(_e6205) + (_e6249 * f32(mix(max((_e6586 + (f16(_e6599) * _e6601)), _e1164), (((_e6596 * _e6596) / f16(1.12f)) + max((_e6570 - f16(0.55f)), _e1164)), _e6612)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6801 = phi_18745_;
                let _e6803 = phi_18734_;
                let _e6805 = phi_18650_;
                let _e6807 = phi_18647_;
                let _e6809 = phi_18642_;
                let _e6811 = phi_18601_;
                phi_16476_ = _e6801;
                phi_16446_ = _e6803;
                phi_16317_ = _e6805;
                phi_16298_ = _e6807;
                phi_16281_ = _e6809;
                phi_16241_ = _e6811;
                phi_16233_ = (_e6207 + 1i);
            }
        }
        phi_16593_ = _e6193;
        let _e8803 = local_79;
        phi_16471_ = _e8803;
        let _e8806 = local_80;
        phi_16441_ = _e8806;
        let _e8809 = local_81;
        phi_16312_ = _e8809;
        let _e8812 = local_82;
        phi_16293_ = _e8812;
        let _e8815 = local_83;
        phi_16276_ = _e8815;
        let _e8818 = local_84;
        phi_16236_ = _e8818;
    }
    let _e6814 = phi_16593_;
    let _e6816 = phi_16471_;
    let _e6818 = phi_16441_;
    let _e6820 = phi_16312_;
    let _e6822 = phi_16293_;
    let _e6824 = phi_16276_;
    let _e6826 = phi_16236_;
    let _e6829 = global.uMw[0u];
    let _e6832 = global.uMw[3u];
    if (_e6832 < 0f) {
        let _e6836 = global.uMwL[0u];
        let _e6839 = global.uMwL[1u];
        phi_16234_ = smoothstep(f16(_e6836), f16(_e6839), _e5789);
    } else {
        let _e6843 = f16(_e6832);
        phi_16234_ = (smoothstep(_e6843, (_e6843 + _e4051), max(_e4214, (_e1900 * _e5661))) * smoothstep(f16(0.08f), _e4051, _e4864));
    }
    let _e6852 = phi_16234_;
    let _e6853 = f16(0.12f);
    let _e6854 = f16(0.45f);
    let _e6857 = f16(_e6829);
    let _e6859 = st[3u];
    let _e6867 = (f32((_e6857 * max(_e6852, smoothstep(_e6853, _e6854, _e4864)))) * (1f - smoothstep(0f, 0.25f, (_e5747 * f32(smoothstep(_e4871, _e5712, f16(_e6859)))))));
    let _e6870 = global.uMw[2u];
    let _e6876 = global.uFtF[1u];
    let _e6877 = smoothstep(0.08f, 0.25f, _e3260);
    let _e6880 = f32(smoothstep(_e3265, _e1900, _e1843));
    let _e6885 = vN_1[1u];
    let _e6887 = (length(_e1681.xz) / max(_e6885, 0.05f));
    let _e6898 = global.uMwT[3u];
    let _e6906 = (1f - exp((((f32((-(f16(_e6870)) * _e6826)) * (1f + (((_e6876 * _e6877) * _e6880) * smoothstep(0.2f, 0.55f, _e6887)))) * f32(smoothstep(_e4871, _e4051, _e5789))) * f32(max((_e1731 + (f16(_e6898) * _e6824)), _e3271)))));
    let _e6907 = smoothstep(_e4881, _e5718, _e6822);
    let _e6910 = global.uFoamT[0u];
    let _e6917 = global.uFoamT[1u];
    let _e6922 = global.uMw[1u];
    phi_16309_ = _e6907;
    if (_e6867 > 0f) {
        phi_16309_ = mix(_e6907, f16(_e6906), f16(_e6867));
    }
    let _e6938 = phi_16309_;
    let _e6940 = (_e1731 - ((((f16(_e6910) * f16(_e5738)) * _e6907) * (_e1731 - exp((-(f16(_e6917)) * max((_e6826 - f16(_e6922)), _e1164))))) * (_e1731 - smoothstep(_e1731, _e4869, _e4864))));
    let _e6945 = max((_e1731 - ((_e1731 - _e6938) * _e6940)), min(_e6820, f16(1.3f)));
    let _e6949 = (f32(max(_e5757, _e5788)) > 0.02f);
    let _e6950 = f16(_e6867);
    let _e6951 = f16(_e6906);
    phi_17187_ = _e1915;
    phi_17061_ = _e6950;
    phi_17023_ = _e6816;
    phi_16918_ = _e6818;
    phi_16900_ = _e6951;
    phi_16873_ = _e1731;
    phi_16491_ = _e1164;
    phi_16489_ = _e6945;
    if _e6949 {
        let _e6954 = global.uChV[0u];
        let _e6955 = (_e6954 > 0f);
        phi_12543_ = _e6955;
        if _e6955 {
            let _e6957 = global.uChF;
            phi_12543_ = (_e6957 > 0f);
        }
        let _e6960 = phi_12543_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16345_ = _e1164;
        if _e6960 {
            let _e6963 = global.uChute[1u];
            param_233 = _e1606;
            let _e6964 = st;
            param_234 = vec2<f32>(vec4<f16>(_e6964).yz);
            param_235 = _e1680;
            param_236 = _e3291;
            param_237 = _e6963;
            let _e6968 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237));
            cv2_ = _e6968;
            let _e6971 = global.uChTk[0u];
            let _e6972 = gChB;
            let _e6977 = global.uChTk[1u];
            let _e6979 = cv2_[0u];
            phi_16345_ = f16(((0.5f + (_e6971 * _e6972)) + (_e6977 * _e6979)));
        }
        let _e6984 = phi_16345_;
        let _e6986 = rd_3[1u];
        let _e6990 = (_e3291 / sqrt(max(abs(_e6986), 0.05f)));
        let _e6993 = global.uChute[1u];
        let _e6997 = (1f - smoothstep(0.1f, 0.35f, ((_e6990 * _e6993) * 3f)));
        phi_16364_ = 0f;
        phi_16362_ = 0f;
        phi_16360_ = _e1164;
        phi_16358_ = _e1164;
        phi_16356_ = _e1164;
        phi_16348_ = _e1164;
        phi_16346_ = _e1164;
        phi_16344_ = _e6984;
        phi_16343_ = 0i;
        loop {
            let _e6999 = phi_16364_;
            let _e7001 = phi_16362_;
            let _e7003 = phi_16360_;
            let _e7005 = phi_16358_;
            let _e7007 = phi_16356_;
            let _e7009 = phi_16348_;
            let _e7011 = phi_16346_;
            let _e7013 = phi_16344_;
            let _e7015 = phi_16343_;
            local_52 = _e7011;
            local_53 = _e7013;
            local_54 = _e7009;
            local_55 = _e7007;
            local_56 = _e7005;
            local_57 = _e7003;
            local_58 = _e7001;
            local_59 = _e6999;
            if (_e7015 < 2i) {
                let _e7018 = global.uTime;
                let _e7020 = f32(_e7015);
                let _e7022 = ((_e7018 * 2.5f) + (0.5f * _e7020));
                let _e7023 = fract(_e7022);
                let _e7026 = ((floor(_e7022) * 2f) + _e7020);
                let _e7030 = (1f - abs(((2f * _e7023) - 1f)));
                param_238 = vec2<f32>(_e7026, (5.3f + _e7026));
                let _e7033 = hash22_u0028_vf2_u003b((&param_238));
                let _e7034 = (_e7033 * 9f);
                let _e7035 = st;
                let _e7037 = vec4<f16>(_e7035).yz;
                let _e7039 = ((_e7023 - 0.5f) * 0.4f);
                let _e7044 = (((_e1606 - (vec2<f32>(_e7037) * _e7039)) + _e7034) * _e6993);
                let _e7049 = ((_e1606 - (vec2<f32>((_e7037 * _e4221)) * _e7039)) + _e7034);
                let _e7050 = (_e6954 <= 0f);
                phi_12681_ = _e7050;
                if _e7050 {
                    let _e7052 = global.uChD;
                    phi_12681_ = (_e7052 > 0f);
                }
                let _e7055 = phi_12681_;
                phi_18706_ = _e6999;
                phi_18700_ = _e7001;
                phi_18694_ = _e7003;
                phi_18688_ = _e7005;
                phi_18682_ = _e7007;
                if _e7055 {
                    let _e7058 = global.uChD;
                    let _e7063 = exp2(floor((log2(clamp((0.22f / _e6990), 8f, _e7058)) + 0.5f)));
                    let _e7064 = st;
                    param_239 = ((((_e1606 - (vec2<f32>(vec4<f16>(_e7064).yz) * _e7039)) + _e7034) * 1f) * _e7063);
                    param_240 = floor((log2(_e7063) + 0.5f));
                    let _e7076 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    param_241 = _e7076;
                    param_242 = max(log2(((32f * _e7063) * _e6990)), 0f);
                    let _e7081 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    tc = _e7081;
                    if (_e7015 == 0i) {
                        let _e7084 = tc[2u];
                        let _e7086 = tc[1u];
                        phi_18708_ = _e7030;
                        phi_18702_ = _e7001;
                        phi_18696_ = f16(_e7086);
                        phi_18690_ = _e7005;
                        phi_18684_ = f16(_e7084);
                    } else {
                        let _e7090 = tc[2u];
                        let _e7092 = tc[1u];
                        phi_18708_ = _e6999;
                        phi_18702_ = _e7092;
                        phi_18696_ = _e7003;
                        phi_18690_ = f16(_e7090);
                        phi_18684_ = _e7007;
                    }
                    let _e7095 = phi_18708_;
                    let _e7097 = phi_18702_;
                    let _e7099 = phi_18696_;
                    let _e7101 = phi_18690_;
                    let _e7103 = phi_18684_;
                    phi_18706_ = _e7095;
                    phi_18700_ = _e7097;
                    phi_18694_ = _e7099;
                    phi_18688_ = _e7101;
                    phi_18682_ = _e7103;
                }
                let _e7105 = phi_18706_;
                let _e7107 = phi_18700_;
                let _e7109 = phi_18694_;
                let _e7111 = phi_18688_;
                let _e7113 = phi_18682_;
                local_85 = _e7105;
                local_86 = _e7107;
                local_87 = _e7109;
                local_88 = _e7111;
                local_89 = _e7113;
                phi_18672_ = _e7013;
                if !(_e6960) {
                    phi_18206_ = _e7013;
                    phi_18189_ = -2i;
                    loop {
                        let _e7116 = phi_18206_;
                        let _e7118 = phi_18189_;
                        local_92 = _e7116;
                        if (_e7118 < 3i) {
                            let _e7124 = (_e7044 + ((_e1680 * f32(_e7118)) * 1.3f));
                            param_243 = vec3<f32>(_e7124.x, _e7124.y, (_e7018 * 0.8f));
                            let _e7129 = nz3_u0028_vf3_u003b((&param_243));
                            local_50 = (f32(_e7116) + ((_e7030 * 0.2f) * _e7129));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7135 = local_50;
                            phi_18206_ = f16(_e7135);
                            phi_18189_ = (_e7118 + 1i);
                        }
                    }
                    let _e8862 = local_92;
                    phi_18672_ = _e8862;
                }
                let _e7138 = phi_18672_;
                let _e7141 = (f32(_e7011) + (_e7030 * 0.5f));
                local_91 = _e7138;
                phi_18673_ = f16(_e7141);
                if (_e6997 > 0f) {
                    let _e7149 = ((_e7044 * 3f) + vec2<f32>((_e1679 * f16(0.4f))));
                    param_244 = vec3<f32>(_e7149.x, _e7149.y, (_e7018 * 2f));
                    let _e7154 = nz3_u0028_vf3_u003b((&param_244));
                    phi_18673_ = f16((_e7141 + ((_e7030 * _e6997) * f32((f16(_e7154) - _e1915)))));
                }
                let _e7162 = phi_18673_;
                let _e7166 = global.uChute[3u];
                let _e7169 = dir_2[1u];
                let _e7173 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e7049, _e1680) * _e7166), ((dot(_e7049, vec2<f32>(vec2<f16>(-(f16(_e7169)), f16(_e7173)))) * _e7166) * 0.35f), _e7026);
                let _e7181 = nz3_u0028_vf3_u003b((&param_245));
                local_90 = _e7162;
                local_51 = (f32(_e7009) + (_e7030 * _e7181));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7187 = local_51;
                let _e8825 = local_85;
                phi_16364_ = _e8825;
                let _e8828 = local_86;
                phi_16362_ = _e8828;
                let _e8831 = local_87;
                phi_16360_ = _e8831;
                let _e8834 = local_88;
                phi_16358_ = _e8834;
                let _e8837 = local_89;
                phi_16356_ = _e8837;
                phi_16348_ = f16(_e7187);
                let _e8841 = local_90;
                phi_16346_ = _e8841;
                let _e8844 = local_91;
                phi_16344_ = _e8844;
                phi_16343_ = (_e7015 + 1i);
            }
        }
        let _e7191 = local_52;
        let _e7196 = local_53;
        let _e7199 = local_54;
        let _e7202 = ((_e7196 + (f16(select(0.18f, 0.42f, _e1158)) * (_e7191 - _e1915))) + (_e4881 * (_e7199 - _e1915)));
        let _e7205 = global.uChB[0u];
        let _e7208 = global.uChB[1u];
        let _e7212 = st[3u];
        let _e7214 = f16(0.8f);
        let _e7221 = global.uChB[2u];
        if _e6955 {
            phi_16354_ = 0f;
        } else {
            let _e7229 = global.uFoD[2u];
            phi_16354_ = ((0.12f * _e7229) * (1f - _e6877));
        }
        let _e7234 = phi_16354_;
        let _e7237 = smoothstep(_e7205, f32((f16(_e7205) + f16(_e7208))), ((f32((_e7202 + (_e6854 * (min(f16(_e7212), _e7214) - _e7214)))) + (_e7221 * (smoothstep(0.006f, 0.05f, _e3260) - 0.6f))) - _e7234));
        if _e6955 {
            if !(_e6960) {
                param_246 = _e1029;
                param_247 = _e3291;
                let _e7239 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e7239;
            }
            let _e7247 = global.uChV[2u];
            let _e7249 = cv2_[0u];
            let _e7250 = f16(_e7247);
            let _e7258 = (_e1731 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6954) + _e4223), f16(_e7237)) + (_e7250 * f16(_e7249))), _e1164, _e4869))));
            let _e7260 = cv2_[1u];
            let _e7264 = max((_e1731 + (_e7250 * f16(_e7260))), _e1164);
            let _e7267 = global.uChV[1u];
            let _e7268 = f16(_e7267);
            let _e7275 = mix(_e1731, pow((_e7264 * mix(_e1915, _e1731, smoothstep(_e7268, (_e7268 + _e5712), (_e7258 * _e7264)))), _e4264), _e5788);
            let _e7276 = pow(_e7258, _e4264);
            let _e7279 = global.uChN[0u];
            phi_16374_ = _e7276;
            phi_16373_ = _e7275;
            if (_e7279 > 0f) {
                let _e7281 = gChN;
                let _e7285 = (f16(_e7281) * smoothstep(f16(0.1f), _e4468, _e7258));
                let _e7287 = global.uChF;
                if (_e7287 > 0f) {
                    let _e7291 = global.uChN[1u];
                    let _e7292 = st[3u];
                    phi_16371_ = mix(f16(_e7291), _e1731, smoothstep(_e4051, _e5712, f16(_e7292)));
                } else {
                    let _e7299 = global.uChN[1u];
                    phi_16371_ = f16(_e7299);
                }
                let _e7302 = phi_16371_;
                let _e7309 = (_e1731 - ((_e1731 - (_e7276 * mix(_e1731, _e7302, f16(_e7279)))) * (_e1731 - _e7285)));
                let _e7310 = gChF;
                phi_16374_ = _e7309;
                phi_16373_ = mix(_e7275, f16(_e7310), (_e7285 / max(_e7309, _e5733)));
            }
            let _e7316 = phi_16374_;
            let _e7318 = phi_16373_;
            let _e7321 = global.uShJ[3u];
            phi_16877_ = _e7318;
            phi_16380_ = _e7316;
            if (_e7321 > 0f) {
                let _e7325 = f16(max(f32(_e7318), _e7321));
                phi_16877_ = _e7325;
                phi_16380_ = (_e7316 * (_e7318 / _e7325));
            }
            let _e7329 = phi_16877_;
            let _e7331 = phi_16380_;
            let _e7334 = global.uShJ[1u];
            phi_16401_ = _e7331;
            if (_e7334 > 0f) {
                let _e7336 = st[3u];
                param_248 = _e7336;
                param_249 = _e3260;
                let _e7337 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_16401_ = (_e7331 * f16(_e7337));
            }
            let _e7341 = phi_16401_;
            phi_16875_ = _e7329;
            phi_16400_ = _e7341;
        } else {
            let _e7343 = global.uChD;
            let _e7345 = f16(_e7237);
            phi_16402_ = _e7345;
            if (_e7343 > 0f) {
                let _e7351 = local_55;
                let _e7353 = local_56;
                let _e7360 = local_57;
                let _e7363 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7345) - _e4871)) - vec2<f16>(_e7351, _e7353)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7360), _e7363))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7214, _e1731, _e7345)))));
                let _e7374 = on_1[1u];
                let _e7376 = on_1[0u];
                let _e7378 = local_59;
                phi_16402_ = f16(mix(_e7374, _e7376, _e7378));
            }
            let _e7382 = phi_16402_;
            phi_16875_ = _e1731;
            phi_16400_ = _e7382;
        }
        let _e7384 = phi_16875_;
        let _e7386 = phi_16400_;
        let _e7391 = cv2_[0u];
        let _e7397 = global.uChF;
        phi_16492_ = _e1164;
        if (_e7397 > 0f) {
            let _e7399 = st[3u];
            phi_16492_ = (_e5788 * smoothstep(_e4051, _e5712, f16(_e7399)));
        }
        let _e7404 = phi_16492_;
        let _e7407 = global.uChute[2u];
        phi_17187_ = clamp(((_e1915 + (_e4221 * (_e7202 - _e1915))) + (_e3265 * f16(_e7391))), _e1164, _e1731);
        phi_17061_ = max(_e6950, (_e6857 * _e5788));
        phi_17023_ = (_e6816 * (_e1731 - _e5788));
        phi_16918_ = mix(_e6818, (f16(0.1f) + (_e1900 * smoothstep(f16(0.46f), f16(0.66f), _e7202))), _e5788);
        phi_16900_ = mix(_e6951, _e7386, _e5788);
        phi_16873_ = _e7384;
        phi_16491_ = _e7404;
        phi_16489_ = f16(mix(f32(_e6945), ((_e7407 * f32(_e7386)) * f32(mix(_e3265, _e1731, _e5757))), _e5792));
    }
    let _e7428 = phi_17187_;
    let _e7430 = phi_17061_;
    let _e7432 = phi_17023_;
    let _e7434 = phi_16918_;
    let _e7436 = phi_16900_;
    let _e7438 = phi_16873_;
    let _e7440 = phi_16491_;
    let _e7442 = phi_16489_;
    let _e7443 = (_e7442 * _e4185);
    phi_16659_ = _e7443;
    if (f32(_e7443) > 0f) {
        let _e7451 = (vec2<f32>(((_e1679 * f16(0.14f)) / vec2(_e1731))) / _e1608);
        let _e7452 = textureSample(uSimB, uSimB_s, _e1609);
        let _e7454 = (_e1609 + _e7451);
        let _e7455 = textureSample(uSimB, uSimB_s, _e7454);
        let _e7457 = (_e7451 * 2f);
        let _e7458 = (_e1609 + _e7457);
        let _e7459 = textureSample(uSimB, uSimB_s, _e7458);
        let _e7464 = textureSample(uSimB, uSimB_s, (_e1609 - _e7457));
        let _e7472 = (smoothstep(0.05f, 0.15f, ((_e7452.x - min(_e7455.x, _e7459.x)) - max((_e7464.x - _e7452.x), 0f))) * f32(smoothstep(_e4871, _e4227, _e4864)));
        let _e7474 = global.uLipAir;
        phi_16504_ = f16(_e7472);
        if ((_e7474 > 0f) && (_e7472 > 0f)) {
            let _e7485 = textureSampleLevel(uSimB, uSimB_s, (_e1609 + (_e7451 * 0.4f)), 0f);
            phi_16504_ = f16((_e7472 * (1f - (f32((f16(_e7474) * smoothstep(_e6853, f16(0.4f), _e4214))) * (1f - smoothstep(0.01f, 0.05f, (_e7452.x - _e7485.x)))))));
        }
        let _e7496 = phi_16504_;
        let _e7498 = (_e7496 * (_e1731 - _e7440));
        let _e7499 = f32(_e7498);
        phi_16505_ = _e7498;
        if (_e4087 && (_e7499 > 0f)) {
            let _e7502 = textureSampleLevel(uState, uState_s, _e1609, 0f);
            let _e7505 = textureSampleLevel(uSimB, uSimB_s, _e7454, 0f);
            let _e7507 = textureSampleLevel(uState, uState_s, _e7454, 0f);
            let _e7510 = textureSampleLevel(uSimB, uSimB_s, _e7458, 0f);
            let _e7512 = textureSampleLevel(uState, uState_s, _e7458, 0f);
            phi_16505_ = f16((_e7499 * (1f - (_e4086 * (1f - smoothstep(0.02f, 0.06f, ((_e7452.x + _e7502.x) - min((_e7505.x + _e7507.x), (_e7510.x + _e7512.x)))))))));
        }
        let _e7524 = phi_16505_;
        phi_16659_ = (_e7443 * (_e1731 - (f16(0.92f) * _e7524)));
    }
    let _e7530 = phi_16659_;
    let _e7532 = global.uShFm;
    let _e7533 = f16(0.1f);
    let _e7539 = global.uFoL;
    let _e7540 = (_e7539 >= 0f);
    phi_13314_ = _e7540;
    if _e7540 {
        let _e7541 = aT[3u];
        let _e7542 = (_e7541 >= 0f);
        phi_13313_ = _e7542;
        if !(_e7542) {
            let _e7546 = global.uFoD[0u];
            phi_13313_ = (_e7546 > 0f);
        }
        let _e7549 = phi_13313_;
        phi_13314_ = _e7549;
    }
    let _e7551 = phi_13314_;
    phi_16849_ = _e7530;
    if _e7551 {
        let _e7552 = aT[3u];
        if (_e7552 < 0f) {
            let _e7554 = st[3u];
            phi_16623_ = _e7554;
        } else {
            let _e7556 = aT[1u];
            let _e7557 = aT[0u];
            phi_16623_ = mix(min(_e7556, _e7557), 0.9f, f32(_e6814));
        }
        let _e7562 = phi_16623_;
        let _e7564 = aT[3u];
        let _e7567 = f16(clamp(_e7562, 0f, 0.97f));
        let _e7571 = max((_e7539 * abs(_e7564)), f32((_e7567 / (_e1731 - _e7567))));
        let _e7574 = global.uFoD[0u];
        phi_16655_ = f16(_e7571);
        if (_e7574 > 0f) {
            let _e7580 = global.uFoD[1u];
            phi_16655_ = f16(min(_e7571, ((_e7574 * _e3260) * max((1f + (_e7580 * f32(_e6824))), 0.1f))));
        }
        let _e7589 = phi_16655_;
        let _e7595 = (_e1731 - (_e1731 / (_e1731 + (f16(0.225f) * (_e1731 + _e7589)))));
        let _e7596 = aT[3u];
        let _e7597 = (_e7596 < 0f);
        phi_13383_ = _e7597;
        if _e7597 {
            let _e7600 = global.uChV[0u];
            phi_13383_ = (_e7600 > 0f);
        }
        let _e7603 = phi_13383_;
        if _e7603 {
            phi_16672_ = mix(_e7595, _e1731, _e5788);
        } else {
            phi_16672_ = _e7595;
        }
        let _e7606 = phi_16672_;
        phi_16849_ = min((_e7530 * _e7606), _e1731);
    }
    let _e7610 = phi_16849_;
    if true {
        phi_16850_ = _e7610;
    } else {
        let _e7612 = global.uRaftA;
        if (_e7612 > 0f) {
            let _e7615 = global.uRaftT;
            let _e7617 = global.uRaftE;
            let _e7618 = f16(_e7615);
            let _e7619 = f16(_e7617);
            phi_16848_ = ((f16(_e7612) * smoothstep((_e7618 - _e7619), (_e7618 + _e7619), ((f16(_e1884) + (_e4051 * (_e1996 - _e1915))) + (_e4227 * (_e1949 - _e1915))))) * smoothstep(_e4227, _e3265, _e3494));
        } else {
            let _e7635 = global.uFoamC;
            let _e7648 = global.uFoamCap;
            phi_16848_ = min(((f16(_e7635) * _e3494) * smoothstep(_e4293, _e1731, ((f16(_e1884) + (_e4293 * (_e1949 - _e1915))) + (_e1915 * (_e1996 - _e1915))))), f16(_e7648));
        }
        let _e7652 = phi_16848_;
        phi_16850_ = max(f16(smoothstep((_e5711 - _e5723), (_e5711 + _e5723), f32(smoothstep(_e4881, _e5718, (((_e5712 * _e1949) + (_e4223 * _e5698)) + f16(0.0625f)))))), _e7652);
    }
    let _e7656 = phi_16850_;
    let _e7660 = global.uFlmW[0u];
    let _e7661 = (_e7660 > 0f);
    phi_13471_ = _e7661;
    if _e7661 {
        phi_13471_ = (_e1157 < 0.5f);
    }
    let _e7664 = phi_13471_;
    phi_16860_ = _e7656;
    if _e7664 {
        let _e7669 = global.uFlmW[1u];
        phi_16860_ = f16((f32(_e7656) * (1f - ((_e7660 * smoothstep(0.5f, 1.1f, _e6887)) * (1f - smoothstep(_e7669, f32((_e4869 * f16(_e7669))), _e3260))))));
    }
    let _e7680 = phi_16860_;
    let _e7683 = global.uFlmW[2u];
    let _e7684 = (_e7683 > 0f);
    phi_13506_ = _e7684;
    if _e7684 {
        phi_13506_ = (_e1157 < 0.5f);
    }
    let _e7687 = phi_13506_;
    phi_16861_ = _e7680;
    if _e7687 {
        let _e7688 = gn3_[1u];
        phi_16861_ = f16((f32(_e7680) * (1f - (_e7683 * smoothstep(0.55f, 1f, (_e1201 / max(abs(_e7688), 0.000000001f)))))));
    }
    let _e7699 = phi_16861_;
    let _e7700 = vJ_1;
    phi_17321_ = _e7438;
    phi_17073_ = _e7436;
    phi_17011_ = _e7434;
    phi_16965_ = _e7699;
    if (_e7700 > 0.01f) {
        let _e7703 = st[2u];
        let _e7705 = st[1u];
        let _e7709 = f16(0.392699f);
        let _e7714 = f32((floor(((atan2(f16(_e7703), f16(_e7705)) / _e7709) + _e1915)) * _e7709));
        let _e7717 = vec2<f32>(cos(_e7714), sin(_e7714));
        dj = _e7717;
        let _e7719 = dj[1u];
        let _e7722 = dj[0u];
        let _e7729 = global.uTime;
        let _e7731 = vec3<f32>((dot(_e1606, vec2<f32>(-(_e7719), _e7722)) * 45.454544f), (dot(_e1606, _e7717) * 15.384616f), (_e7729 * 6f));
        qj = _e7731;
        let _e7734 = global.uSpJ[3u];
        param_250 = _e7731;
        let _e7735 = nz3_u0028_vf3_u003b((&param_250));
        let _e7738 = _e7731.xy;
        let _e7740 = ((_e7738 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7742 = qj[2u];
        param_251 = vec3<f32>(_e7740.x, _e7740.y, ((_e7742 * 1.5f) + 3f));
        let _e7748 = nz3_u0028_vf3_u003b((&param_251));
        let _e7753 = ((_e7738 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7754 = qj[2u];
        param_252 = vec3<f32>(_e7753.x, _e7753.y, ((_e7754 * 2f) + 5f));
        let _e7760 = nz3_u0028_vf3_u003b((&param_252));
        let _e7774 = f16(0.8f);
        let _e7779 = f16(((((1.35f * _e7700) - 0.25f) + f32((_e1900 * (_e7699 - _e1915)))) - f32((_e7774 * f16((0.5f + (_e7734 * f32(((((_e6854 * f16(_e7735)) + (_e4293 * f16(_e7748))) + (_e4223 * f16(_e7760))) - _e1915)))))))));
        let _e7780 = smoothstep(_e1164, _e4051, _e7779);
        let _e7783 = global.uSpT;
        phi_16863_ = _e7780;
        if (_e7783 > 0f) {
            let _e7786 = ((_e7738 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7787 = qj[2u];
            param_253 = vec3<f32>(_e7786.x, _e7786.y, (_e7787 * 1.4f));
            let _e7792 = nz3_u0028_vf3_u003b((&param_253));
            let _e7796 = ((_e7738 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7797 = qj[2u];
            param_254 = vec3<f32>(_e7796.x, _e7796.y, (_e7797 * 2.2f));
            let _e7802 = nz3_u0028_vf3_u003b((&param_254));
            phi_16863_ = f16(mix(f32(_e7780), f32(smoothstep(_e7533, _e4239, (_e7779 + (f16(1.7f) * (((_e3265 * f16(_e7792)) + (f16(0.4f) * f16(_e7802))) - _e1915))))), _e7783));
        }
        let _e7816 = phi_16863_;
        phi_17321_ = mix(_e7438, max(_e7438, _e7774), (_e3265 * _e7816));
        phi_17073_ = max(_e7436, _e7816);
        phi_17011_ = max(_e7434, _e7816);
        phi_16965_ = max(_e7699, (_e1900 * _e7816));
    }
    let _e7825 = phi_17321_;
    let _e7827 = phi_17073_;
    let _e7829 = phi_17011_;
    let _e7831 = phi_16965_;
    let _e7833 = global.uFleck;
    let _e7834 = f16(_e1884);
    let _e7842 = n_3;
    nf = _e7842;
    let _e7845 = global.uFtF[2u];
    if (_e7845 > 0f) {
        let _e7847 = n_3;
        nf = normalize(mix(_e7847, vec3<f32>(0f, 1f, 0f), vec3(((_e7845 * _e6877) * _e6880))));
    }
    let _e7854 = (max(_e5699, _e7831) * _e4229);
    if (f32(_e7854) > 0.02f) {
        let _e7857 = (1.1363636f / _e5674);
        let _e7861 = (((_e1615 + vec2<f32>(_e7857, 0f)) * _e5674) * 0.22f);
        let _e7863 = global.uTime;
        let _e7865 = global.uChurnC;
        let _e7867 = ((_e7863 * _e7865) * 0.7f);
        param_255 = vec3<f32>(_e7861.x, _e7861.y, _e7867);
        param_256 = 2i;
        let _e7871 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7879 = (((_e1615 + vec2<f32>(0f, _e7857)) * _e5674) * 0.22f);
        param_257 = vec3<f32>(_e7879.x, _e7879.y, _e7867);
        param_258 = 2i;
        let _e7883 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e7888 = nf;
        let _e7889 = f32(_e1998);
        let _e7894 = global.uSwellH;
        nf = normalize((_e7888 - (vec3<f32>((f32(clamp((f16(_e7871) / _e5712), _e1164, _e1731)) - _e7889), 0f, (f32(clamp((f16(_e7883) / _e5712), _e1164, _e1731)) - _e7889)) * (f32((f16(_e7894) * _e7854)) / _e7857))));
    }
    let _e7902 = f16(0.55f);
    let _e7908 = nf;
    let _e7912 = nf[1u];
    let _e7919 = global.uWeb2_[2u];
    let _e7922 = global.uWeb2_[3u];
    let _e7929 = global.uWeb4_[0u];
    let _e7936 = global.uMoss[1u];
    let _e7940 = global.uWhS;
    let _e7954 = global.uWhA;
    let _e7965 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7936 * f32(mix(f16(_e7919), f16(_e7922), _e7829)))) * vec3<f32>(((((vec3<f16>(_e7940) * _e4049) * mix(_e3533, _e1731, (f16(_e7532) * smoothstep(_e7533, _e4468, _e3495)))) * (((((f16(max(dot(_e7908, _e4270), 0f)) * mix(_e4051, _e1731, mix(_e1731, smoothstep(_e7533, _e7902, _e1998), _e7854))) * clamp((_e1731 + (f16(_e7929) * _e7432)), _e4227, _e4221)) * f16(0.85f)) + _e7533) + (_e4881 * _e4295))) + (((vec3<f16>(_e7954) * _e4047) * (_e5712 + (_e6854 * f16(_e7912)))) * mix(_e1731, (_e7902 + (_e6854 * _e1998)), _e7854))))));
    phi_17090_ = _e7965;
    if (f32(_e7430) > 0f) {
        let _e7967 = global.uMwT;
        let _e7972 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17090_ = (_e7965 * mix(_e7972, mix(vec4<f16>(_e7967).xyz, _e7972, vec3(smoothstep(_e4293, _e5700, _e7827))), vec3((_e7430 * _e6940))));
    }
    let _e7979 = phi_17090_;
    let _e7982 = global.uGrn[3u];
    let _e7993 = f16(0.65f);
    let _e7998 = global.uChurnH;
    let _e7999 = f16(_e7998);
    let _e8016 = ((((_e7979 * clamp((_e1731 + ((f16(_e7982) * _e6824) * (_e1731 - (_e1915 * _e7430)))), _e4293, f16(1.7f))) * mix(_e1731, (_e7993 + (_e4468 * _e1949)), (max(f16(_e1897), _e5699) * _e7999))) * mix(_e1731, (f16(0.72f) + (f16(0.56f) * _e5698)), (_e5699 * _e7999))) + (((((_e4049 * _e4003) * _e6853) * smoothstep(_e5718, _e1900, _e5698)) * _e5699) * (_e1731 - _e5788)));
    phi_17324_ = _e8016;
    if _e1158 {
        phi_17324_ = (_e8016 * mix(_e1731, ((_e1915 + (_e7993 * _e5698)) * (_e5712 + (_e1915 * _e1949))), f16(0.8f)));
    }
    let _e8026 = phi_17324_;
    let _e8029 = global.uShn[2u];
    let _e8030 = (_e8029 > 0f);
    phi_14014_ = _e8030;
    if _e8030 {
        phi_14014_ = _e6949;
    }
    let _e8032 = phi_14014_;
    phi_17449_ = _e5613;
    phi_17325_ = _e5642;
    if _e8032 {
        let _e8033 = st[3u];
        let _e8035 = min(f16(_e8033), _e5712);
        let _e8044 = global.uShn[3u];
        let _e8051 = f16(((((_e8029 * f32(_e8035)) / f32((_e1731 - _e8035))) * _e3260) * mix((1f - _e8044), (1f + _e8044), f32((_e7428 * _e7428)))));
        let _e8054 = ((_e8051 / (_e4869 + _e8051)) * _e5788);
        phi_17449_ = (_e5613 * (_e1731 - _e8054));
        phi_17325_ = mix(_e5642, _e7965, vec3(_e8054));
    }
    let _e8060 = phi_17449_;
    let _e8062 = phi_17325_;
    let _e8063 = (_e8026 * _e7825);
    let _e8065 = (_e1731 - _e7831);
    let _e8067 = max(_e7831, ((((f16(_e7833) * smoothstep(_e6854, _e4239, _e7834)) * smoothstep(f16(0.03f), _e4223, _e1635)) * _e4185) * _e8065));
    let _e8071 = global.uGlitF;
    let _e8081 = (_e8060 * (_e1731 - _e8067));
    let _e8084 = global.uDbgW;
    phi_17450_ = ((mix(_e8062, _e8063, vec3(_e8067)) + ((_e5610 * f16(_e8071)) * _e7831)) + (vec3<f16>((vec3<f32>(_e5598) * _e5599)) * (_e1731 - (_e3265 * _e7831))));
    if (_e8084 > 0.5f) {
        phi_17450_ = ((vec3<f16>(_e7834, _e3494, _e5661) * _e3265) + (vec3<f16>(_e1164, _e1164, (_e3267 / f16(8f))) * f16(0.4f)));
    }
    let _e8095 = phi_17450_;
    param_259 = vec3<f32>(_e8095);
    param_260 = _e1604;
    param_261 = _e1602;
    let _e8097 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
    o = vec4<f32>(_e8097.x, _e8097.y, _e8097.z, (_e1602 + (_e3440 * f32(smoothstep(_e4865, _e4227, _e1577)))));
    let _e8108 = (smoothstep(0.98f, 0.8f, _e1578) * f32(_e8065));
    phi_17952_ = _e8081;
    if (_e8108 > 0f) {
        let _e8110 = textureLoad(uG, _e3436, 0i);
        let _e8111 = o;
        let _e8113 = _e8110.xyz;
        let _e8114 = vec3(_e8108);
        let _e8115 = mix(_e8111.xyz, _e8113, _e8114);
        o[0u] = _e8115.x;
        o[1u] = _e8115.y;
        o[2u] = _e8115.z;
        let _e8125 = off;
        off = vec2<f32>((vec2<f16>(_e8125) * (_e1731 - f16(_e8108))));
        phi_17952_ = vec3<f16>(mix(vec3<f32>(_e8081), _e8113, _e8114));
    }
    let _e8131 = phi_17952_;
    let _e8132 = f32(_e1575);
    let _e8133 = (_e8132 >= 0f);
    if _e8133 {
        phi_17687_ = _e8132;
    } else {
        let _e8134 = vK_1;
        phi_17687_ = smoothstep(0.1f, 0.6f, _e8134);
    }
    let _e8137 = phi_17687_;
    phi_18183_ = _e8131;
    phi_18176_ = f16(_e8137);
    if _e1158 {
        let _e8139 = vK_1;
        let _e8143 = (smoothstep(0.02f, 0.35f, _e8139) * f32((_e1731 - _e1197)));
        let _e8144 = (_e8143 > 0f);
        phi_14202_ = _e8144;
        if _e8144 {
            let _e8147 = global.uFlmG[2u];
            phi_14202_ = (_e8147 > 0f);
        }
        let _e8150 = phi_14202_;
        phi_17880_ = f16(_e8143);
        if _e8150 {
            let _e8154 = global.uSimTexel[0u];
            let _e8158 = global.uDomain[0u];
            let _e8160 = (_e1212 * ((0.75f * _e8154) * _e8158));
            let _e8163 = textureSample(uSimB, uSimB_s, ((_e1606 - _e8160) / _e1608));
            let _e8167 = textureSample(uSimB, uSimB_s, ((_e1606 + _e8160) / _e1608));
            let _e8175 = global.uFlmG[2u];
            phi_17880_ = f16((_e8143 * (1f - (_e8175 * smoothstep(0.35f, 0.7f, (((_e8163.x - _e8167.x) / ((1.5f * _e8154) * _e8158)) / max(_e1206, 0.1f)))))));
        }
        let _e8184 = phi_17880_;
        let _e8185 = P_7[1u];
        let _e8187 = global.uTime;
        let _e8193 = (_e8185 + ((_e8187 - (floor((_e8187 / 600f)) * 600f)) * 1.6f));
        phi_17935_ = _e1164;
        phi_17923_ = _e8063;
        if (f32(_e8184) > 0f) {
            let _e8199 = (_e1606 * 1f);
            let _e8200 = (_e8199 * 38f);
            param_262 = vec3<f32>(_e8200.x, _e8200.y, (_e8193 * 4f));
            let _e8205 = nz3_u0028_vf3_u003b((&param_262));
            let _e8209 = (_e8199 * 90f);
            param_263 = vec3<f32>(_e8209.x, _e8209.y, (_e8193 * 11f));
            let _e8214 = nz3_u0028_vf3_u003b((&param_263));
            let _e8223 = global.uChB[0u];
            let _e8224 = f16(_e8223);
            let _e8230 = (_e6853 + (f16(0.88f) * smoothstep((_e8224 - _e7533), (_e8224 + _e4867), ((f16(0.58f) * f16(_e8205)) + (f16(0.42f) * mix(_e1915, f16(_e8214), f16((1f - smoothstep(0.1f, 0.35f, (_e3291 * 90f))))))))));
            let _e8233 = global.uChV[0u];
            if (_e8233 > 0f) {
                param_264 = _e1029;
                param_265 = _e3291;
                let _e8235 = chVeil_u0028_vf3_u003b_f1_u003b((&param_264), (&param_265));
                cv2_1 = _e8235;
                let _e8238 = global.uChV[2u];
                let _e8240 = cv2_1[0u];
                let _e8241 = f16(_e8238);
                let _e8254 = (_e1731 - exp((f16(-1.7f) * clamp(((f16(_e8233) + (_e8241 * f16(_e8240))) * mix(_e4223, f16(1.15f), smoothstep(_e7533, _e1731, _e8230))), _e1164, _e4869))));
                let _e8256 = cv2_1[1u];
                let _e8260 = max((_e1731 + (_e8241 * f16(_e8256))), _e1164);
                let _e8263 = global.uChV[1u];
                let _e8264 = f16(_e8263);
                let _e8271 = f32(pow((_e8260 * mix(_e6854, _e1731, smoothstep(_e8264, (_e8264 + _e5712), (_e8254 * _e8260)))), _e4264));
                let _e8272 = pow(_e8254, _e4264);
                let _e8275 = global.uChN[0u];
                phi_17922_ = _e8272;
                phi_17898_ = _e8271;
                if (_e8275 > 0f) {
                    let _e8277 = gChN;
                    let _e8280 = (f16(_e8277) * smoothstep(_e7533, _e4468, _e8254));
                    let _e8283 = global.uChN[1u];
                    let _e8291 = (_e1731 - ((_e1731 - (_e8272 * mix(_e1731, f16(_e8283), f16(_e8275)))) * (_e1731 - _e8280)));
                    let _e8292 = gChF;
                    phi_17922_ = _e8291;
                    phi_17898_ = mix(_e8271, _e8292, f32((_e8280 / max(_e8291, _e5733))));
                }
                let _e8298 = phi_17922_;
                let _e8300 = phi_17898_;
                let _e8310 = global.uShJ[1u];
                phi_17937_ = _e8298;
                if (_e8310 > 0f) {
                    let _e8312 = st[3u];
                    param_266 = _e8312;
                    param_267 = _e3260;
                    let _e8313 = chThk_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
                    phi_17937_ = (_e8298 * f16(_e8313));
                }
                let _e8317 = phi_17937_;
                phi_17936_ = _e8317;
                phi_17924_ = vec3<f16>((vec3<f32>(_e8063) * (_e8300 / f32((max(_e7825, _e4871) * (_e5712 + (_e1915 * _e5698)))))));
            } else {
                let _e8320 = global.uChD;
                phi_17938_ = _e8230;
                phi_17926_ = _e8063;
                if (_e8320 > 0f) {
                    let _e8324 = log2(clamp((0.22f / _e3291), 8f, _e8320));
                    let _e8325 = floor(_e8324);
                    let _e8326 = exp2(_e8325);
                    let _e8327 = fract(_e8324);
                    let _e8328 = dot(_e1029, _e3319);
                    let _e8330 = f32(smoothstep(_e7533, _e1731, _e8230));
                    let _e8333 = global.uLcN[0u];
                    let _e8334 = (_e8333 > 0f);
                    if _e8334 {
                        param_268 = vec3<f32>(((_e8328 * _e8326) * 0.04f), ((_e8193 * _e8326) * 0.024f), 40f);
                        let _e8340 = nz2_u0028_vf3_u003b((&param_268));
                        phi_17881_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8340) - vec2(_e1915)));
                    } else {
                        phi_17881_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8348 = phi_17881_;
                    phi_17883_ = _e1164;
                    phi_17882_ = 0i;
                    loop {
                        let _e8351 = phi_17883_;
                        let _e8353 = phi_17882_;
                        local_61 = _e8351;
                        local_62 = _e8351;
                        if (_e8353 < 2i) {
                            let _e8355 = (_e8353 == 0i);
                            let _e8357 = (_e8326 * select(2f, 1f, _e8355));
                            if _e8334 {
                                param_269 = (vec2<f32>((_e8328 * _e8357), ((_e8193 * _e8357) * 0.6f)) + ((vec2<f32>(_e8348) * _e8357) / vec2(_e8326)));
                                param_270 = (_e8325 + f32(_e8353));
                                let _e8368 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_17892_ = _e8368;
                            } else {
                                phi_17892_ = ((vec2<f32>((_e8328 * _e8357), ((_e8193 * _e8357) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8353))));
                            }
                            let _e8379 = phi_17892_;
                            param_271 = _e8379;
                            param_272 = max(log2(((32f * _e8357) * _e3291)), 0f);
                            let _e8384 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                            tc_1 = _e8384;
                            if _e8355 {
                                phi_17894_ = (1f - _e8327);
                            } else {
                                phi_17894_ = _e8327;
                            }
                            let _e8387 = phi_17894_;
                            let _e8391 = tc_1[2u];
                            let _e8396 = tc_1[1u];
                            let _e8402 = tc_1[2u];
                            local_60 = (f32(_e8351) + (((_e8387 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8330) - 0.05f) - _e8391))) * mix((1f - smoothstep(0.5f, 0.9f, _e8396)), 1f, smoothstep(0.75f, 1f, _e8330))) * (0.6f + (0.8f * fract((_e8402 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8412 = local_60;
                            phi_17883_ = f16(_e8412);
                            phi_17882_ = (_e8353 + 1i);
                        }
                    }
                    let _e8415 = local_61;
                    let _e8418 = local_62;
                    phi_17938_ = min(_e8415, _e1731);
                    phi_17926_ = (_e8063 * max(_e8418, _e1731));
                }
                let _e8422 = phi_17938_;
                let _e8424 = phi_17926_;
                phi_17936_ = _e8422;
                phi_17924_ = _e8424;
            }
            let _e8426 = phi_17936_;
            let _e8428 = phi_17924_;
            phi_17935_ = _e8426;
            phi_17923_ = _e8428;
        }
        let _e8430 = phi_17935_;
        let _e8432 = phi_17923_;
        let _e8433 = o;
        let _e8435 = o;
        param_273 = vec3<f32>((_e8432 * (_e5712 + (_e1915 * _e5698))));
        param_274 = _e1604;
        param_275 = _e1602;
        let _e8441 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e8447 = mix(_e8433.xyz, mix(_e8435.xyz, _e8441, vec3<f32>(vec3(_e8430))), vec3<f32>(vec3(_e8184)));
        o[0u] = _e8447.x;
        o[1u] = _e8447.y;
        o[2u] = _e8447.z;
        phi_18183_ = (_e8131 * (_e1731 - (_e8184 * _e8430)));
        phi_18176_ = _e1199;
    }
    let _e8458 = phi_18183_;
    let _e8460 = phi_18176_;
    phi_18179_ = _e8460;
    if _e3102 {
        if _e8133 {
            phi_18174_ = (_e8132 > 0.98f);
        } else {
            let _e8462 = vS_1;
            let _e8464 = global.uSteep;
            phi_18174_ = (_e8462 > _e8464);
        }
        let _e8467 = phi_18174_;
        if _e8467 {
            phi_18178_ = (_e1731 - _e1577);
        } else {
            phi_18178_ = (_e8460 * (_e1731 - _e1577));
        }
        let _e8472 = phi_18178_;
        phi_18179_ = _e8472;
    }
    let _e8474 = phi_18179_;
    let _e8475 = f32(_e8474);
    phi_18187_ = _e8458;
    if (_e8475 > 0f) {
        let _e8477 = textureLoad(uG, _e3436, 0i);
        g0_ = _e8477;
        let _e8478 = o;
        let _e8480 = _e8477.xyz;
        let _e8482 = vec3<f32>(vec3(_e8474));
        let _e8483 = mix(_e8478.xyz, _e8480, _e8482);
        if (_e8475 > 0.6f) {
            let _e8486 = g0_[3u];
            phi_18180_ = _e8486;
        } else {
            phi_18180_ = _e1602;
        }
        let _e8488 = phi_18180_;
        o = vec4<f32>(_e8483.x, _e8483.y, _e8483.z, _e8488);
        let _e8496 = off;
        off = vec2<f32>((vec2<f16>(_e8496) * (_e1731 - _e8474)));
        phi_18187_ = vec3<f16>(mix(vec3<f32>(_e8458), _e8480, _e8482));
    }
    let _e8502 = phi_18187_;
    let _e8503 = off;
    let _e8506 = o;
    let _e8513 = vec2<f16>(_e8503);
    o1_ = vec4<f32>(f32(_e8513.x), f32(_e8513.y), clamp((f32(dot(_e8502, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8506.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
