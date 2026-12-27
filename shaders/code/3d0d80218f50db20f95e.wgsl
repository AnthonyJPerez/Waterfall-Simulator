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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e758 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19620_: vec3<f32>;

    let _e760 = (*c_1);
    param = _e760;
    let _e761 = (*rd_1);
    param_1 = _e761;
    let _e762 = (*t_1);
    param_2 = _e762;
    let _e763 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e766 = global.uLt2_[3u];
    if (_e766 > 0.5f) {
        let _e768 = (*c_1);
        let _e771 = global.uLt[3u];
        let _e772 = (*t_1);
        phi_19620_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_19620_ = _e763;
    }
    let _e778 = phi_19620_;
    return _e778;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e756 = (*a);
    (*a) = f32(min(f16(_e756), f16(0.95f)));
    let _e763 = global.uShJ[1u];
    let _e765 = (*a);
    let _e767 = (*a);
    let _e773 = (*d);
    return (1f - exp((((-(_e763) * _e765) / f32((f16(1f) - f16(_e767)))) * _e773)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*c_2)[2u];
        let _e766 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((f16(_e760) - f16(0.272f)) + f16(_e766)))));
        let _e776 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e776)), f16(0.15f), f16(1.6f)));
    }
    let _e785 = (*c_2)[0u];
    let _e790 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e785) + f16(0.045f)), f16(_e790)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*p)[0u];
    let _e760 = (*p)[1u];
    let _e763 = (*p)[0u];
    let _e765 = (*p)[1u];
    let _e770 = (*lo);
    let _e771 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.00625f, 0.00625f)), _e770);
    return vec4<f32>(((vec4<f16>(_e771) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e757 = (*x);
    let _e758 = floor(_e757);
    i = _e758;
    let _e759 = (*x);
    let _e760 = (_e759 - _e758);
    let _e764 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    f = _e764;
    let _e766 = f[2u];
    let _e769 = i[2u];
    let _e780 = textureSampleLevel(uNz, uNz_s, ((((_e758.xy + (vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f)))) + _e764.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e781 = vec4<f16>(_e780);
    return vec2<f32>(mix(_e781.xz, _e781.yw, vec2(f16(_e766))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e763 = global.uChD;
    let _e765 = (*pm);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e773 = (*P);
    let _e776 = global.uCam[0];
    let _e779 = (*P)[1u];
    let _e780 = (*P);
    let _e783 = global.uFwY;
    let _e788 = global.uTime;
    let _e796 = (*pm);
    let _e798 = log2(((12.8f * _e770) * _e796));
    let _e800 = (dot(_e773, _e776) * _e770);
    let _e801 = (((_e779 - (0.7f * dot(_e780.xz, _e783))) + ((_e788 - (floor((_e788 / 600f)) * 600f)) * 2.2f)) * _e770);
    let _e803 = global.uChS;
    param_3 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_3));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_4 = _e817;
    param_5 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e826 = (1f - _e772);
    param_8 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_8));
    return _e832;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_1);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_1)[0u];
    let _e774 = (*p_1)[1u];
    let _e777 = (*p_1)[0u];
    let _e779 = (*p_1)[1u];
    let _e784 = (*j);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e756 = (*x_1);
    param_9 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e757).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_2);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_19681_: vec4<f16>;
    var phi_19680_: f16;
    var phi_19679_: f32;
    var phi_19678_: i32;
    var phi_19694_: f16;
    var phi_19689_: vec4<f16>;
    var phi_19687_: f32;
    var phi_19682_: i32;
    var phi_19684_: f32;
    var phi_19690_: vec4<f16>;
    var phi_19706_: vec4<f16>;
    var phi_19707_: f16;
    var phi_19705_: vec4<f16>;
    var phi_19702_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e769 = global.uChD;
    let _e771 = (*pm_1);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e780 = (*pm_1);
    let _e782 = log2(((12.8f * _e776) * _e780));
    let _e785 = (*dir)[1u];
    let _e787 = (*dir)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.3f, 0.7f, (_e789 - _e790));
    phi_19681_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19680_ = f16(0f);
    phi_19679_ = 0f;
    phi_19678_ = 0i;
    loop {
        let _e796 = phi_19681_;
        let _e798 = phi_19680_;
        let _e800 = phi_19679_;
        let _e802 = phi_19678_;
        local = _e800;
        local_1 = _e798;
        local_2 = _e796;
        if (_e802 < 2i) {
            let _e805 = global.uTime;
            let _e807 = f32(_e802);
            let _e809 = ((_e805 * 2.5f) + (0.5f * _e807));
            let _e810 = fract(_e809);
            let _e811 = floor(_e809);
            let _e822 = (*x_2);
            let _e823 = (*vel);
            let _e828 = ((_e822 - (_e823 * ((_e810 - 0.5f) * 0.4f))) * 1f);
            phi_19694_ = _e798;
            phi_19689_ = _e796;
            phi_19687_ = _e800;
            phi_19682_ = 0i;
            loop {
                let _e830 = phi_19694_;
                let _e832 = phi_19689_;
                let _e834 = phi_19687_;
                let _e836 = phi_19682_;
                local_3 = _e832;
                local_4 = _e830;
                local_5 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_19684_ = (1f - _e792);
                    } else {
                        phi_19684_ = _e792;
                    }
                    let _e841 = phi_19684_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_19707_ = _e830;
                        phi_19705_ = _e832;
                        phi_19702_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e = _e854;
                    param_10 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_10));
                    let _e859 = e[1u];
                    let _e862 = e[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_19690_ = _e832;
                    if (_e778 < 1f) {
                        param_11 = _e877;
                        param_12 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19690_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_19690_;
                    phi_19706_ = _e889;
                    if (_e778 > 0f) {
                        param_13 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19706_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_19706_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_15 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19707_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_19705_ = _e901;
                    phi_19702_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_19707_;
                    let _e923 = phi_19705_;
                    let _e925 = phi_19702_;
                    phi_19694_ = _e921;
                    phi_19689_ = _e923;
                    phi_19687_ = _e925;
                    phi_19682_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_3;
            phi_19681_ = _e955;
            let _e958 = local_4;
            phi_19680_ = _e958;
            let _e961 = local_5;
            phi_19679_ = _e961;
            phi_19678_ = (_e802 + 1i);
        }
    }
    let _e929 = local;
    let _e934 = (1f - _e792);
    let _e939 = local_1;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_2;
    param_16 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_16));
    return _e952;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e755 = (*p_3);
    let _e757 = textureSampleLevel(uLc, uLc_s, (_e755 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e757 = (*p_4);
    param_17 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_17));
    let _e762 = (*p_4);
    param_18 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e758) * f16(0.5f)) + (vec2<f16>(_e765) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e755 = (*we);
    return smoothstep(25f, 150f, _e755);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e756 = (*sp);
    let _e758 = (*sp);
    let _e760 = (*h);
    return (((13736f * _e756) * _e758) * _e760);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3935_: bool;

    let _e762 = (*q);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, ((_e762 - ((_e763 * 1.5f) * _e765)) / _e769));
    a_1 = _e771;
    let _e772 = (*q);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = textureSample(uState, uState_s, ((_e772 + ((_e773 * 1.5f) * _e775)) / _e769));
    b = _e779;
    let _e781 = a_1[0u];
    let _e782 = (_e781 < 0.0006f);
    phi_3935_ = _e782;
    if !(_e782) {
        let _e785 = b[0u];
        phi_3935_ = (_e785 < 0.0006f);
    }
    let _e788 = phi_3935_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_1[0u];
    let _e798 = b[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b[0u];
    let _e812 = a_1[0u];
    param_19 = _e790;
    let _e816 = a_1[0u];
    param_20 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l);
    let _e779 = max(dot(_e776, _e777), 0f);
    let _e780 = (*n);
    let _e781 = (*v);
    let _e783 = max(dot(_e780, _e781), 0.001f);
    let _e784 = (_e767 * 0.5f);
    let _e785 = (1f - _e784);
    return (((_e768 / ((3.1415927f * _e772) * _e772)) * (((_e779 / ((_e779 * _e785) + _e784)) * _e783) / ((_e783 * _e785) + _e784))) / ((4f * _e783) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*P_1);
    let _e757 = global.uEye;
    let _e758 = (_e755 - _e757);
    let _e761 = global.uCam[0];
    let _e765 = global.uCam[1];
    let _e769 = global.uCam[2];
    return vec3<f32>(dot(_e758, _e761), dot(_e758, _e765), dot(_e758, _e769));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e757 = (*P_2);
    param_22 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e758;
    let _e760 = e_1[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e_1[1u];
    let _e778 = e_1[2u];
    let _e781 = e_1[2u];
    let _e783 = e_1[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.083333336f) - 1f) * _e781), _e783);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p_5);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e760 = (*x_3);
    let _e761 = floor(_e760);
    let _e762 = (*x_3);
    let _e763 = fract(_e762);
    u = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_26));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e756 = (*x_4);
    param_27 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_27));
    return _e757.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_19607_: f32;
    var phi_19606_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e759 = (*p_6);
    let _e761 = global.uDomain;
    let _e762 = clamp(_e759, vec2<f32>(0f, 0f), _e761);
    let _e763 = (*p_6);
    od = abs((_e763 - _e762));
    let _e767 = od[0u];
    let _e769 = od[1u];
    let _e770 = max(_e767, _e769);
    let _e773 = global.uDomain[0u];
    let _e776 = global.uDomain[1u];
    let _e777 = min(_e773, _e776);
    if (_e770 > 0f) {
        let _e780 = smoothstep(0f, (0.15f * _e777), _e770);
        let _e781 = od[0u];
        let _e782 = od[1u];
        let _e788 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e781 > _e782))) * 0.022f) * _e777) * _e780);
        let _e790 = (*p_6);
        param_28 = ((_e790 * (6f / _e777)) + vec2<f32>(9f, 9f));
        let _e794 = noise_u0028_vf2_u003b((&param_28));
        phi_19607_ = 0f;
        phi_19606_ = -3i;
        loop {
            let _e799 = phi_19607_;
            let _e801 = phi_19606_;
            local_6 = _e799;
            if (_e801 <= 3i) {
                let _e803 = f32(_e801);
                let _e807 = textureSample(uTerr, uTerr_s, (((_e762 + ((_e788 * 4f) * (_e794 - 0.5f))) + (_e788 * _e803)) / _e761));
                local_7 = (_e799 + (_e807.x * (4f - abs(_e803))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e841 = local_7;
                phi_19607_ = _e841;
                phi_19606_ = (_e801 + 1i);
            }
        }
        let _e815 = local_6;
        let _e819 = (*p_6);
        param_29 = ((_e819 * (7f / _e777)) + vec2<f32>(3.3f, 3.3f));
        let _e823 = noise_u0028_vf2_u003b((&param_29));
        let _e825 = (*p_6);
        param_30 = ((_e825 * (19f / _e777)) + vec2<f32>(8.1f, 8.1f));
        let _e829 = noise_u0028_vf2_u003b((&param_30));
        return ((_e815 * 0.0625f) + (((0.03f * _e777) * _e780) * (((0.65f * _e823) + (0.35f * _e829)) - 0.5f)));
    }
    let _e835 = (*p_6);
    let _e837 = textureSample(uTerr, uTerr_s, (_e835 / _e761));
    return _e837.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e763 = (*seed);
    param_31 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_31));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_32 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_32));
    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e783 = (*seed);
    param_33 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e766) + (0.28f * _e776)) + (0.12f * _e787));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p3_1);
    (*p3_1) = fract((_e755 * 0.1031f));
    let _e758 = (*p3_1);
    let _e759 = (*p3_1);
    let _e763 = (*p3_1);
    (*p3_1) = (_e763 + vec3(dot(_e758, (_e759.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e767 = (*p3_1)[0u];
    let _e769 = (*p3_1)[1u];
    let _e772 = (*p3_1)[2u];
    return fract(((_e767 + _e769) * _e772));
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

    let _e764 = (*x_5);
    let _e765 = floor(_e764);
    let _e766 = (*x_5);
    let _e767 = fract(_e766);
    f_2 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_34 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_35));
    let _e776 = f_2[0u];
    param_36 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_37));
    let _e782 = f_2[0u];
    let _e785 = f_2[1u];
    param_38 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_39));
    let _e791 = f_2[0u];
    param_40 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_41));
    let _e797 = f_2[0u];
    let _e799 = f_2[1u];
    let _e802 = f_2[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_19605_: f32;
    var phi_19604_: vec3<f32>;
    var phi_19603_: vec3<f32>;
    var phi_19602_: f32;

    let _e777 = (*rd_2)[1u];
    let _e781 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e777, 0f, 1f))) * 2f);
    let _e782 = (*rd_2);
    let _e784 = global.uSunD;
    let _e786 = max(dot(_e782, _e784), 0f);
    let _e787 = (*rd_2);
    let _e790 = normalize((_e787.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e790;
    let _e792 = (*rd_2)[2u];
    let _e794 = (*rd_2)[0u];
    let _e801 = (0.6f + (0.6f * max(dot(_e790, normalize(_e784.xz)), 0f)));
    phi_19605_ = 1f;
    phi_19604_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19603_ = _e781;
    phi_19602_ = 1f;
    if true {
        let _e802 = (*rd_2);
        param_42 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_42));
        let _e806 = (*rd_2);
        param_43 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_43));
        let _e810 = (*rd_2);
        param_44 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_44));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        phi_19605_ = _e819;
        phi_19604_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19603_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))), _e781, vec3(_e819));
        phi_19602_ = 2.4f;
    }
    let _e839 = phi_19605_;
    let _e841 = phi_19604_;
    let _e843 = phi_19603_;
    let _e845 = phi_19602_;
    let _e846 = (_e790 * 30f);
    let _e847 = (*rd_2)[1u];
    let _e851 = vec3<f32>(_e846.x, _e846.y, (_e847 * 26f));
    param_45 = _e851;
    let _e852 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e851 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e856 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e851 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e861 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e851 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e866 = noise3_u0028_vf3_u003b((&param_48));
    let _e869 = (((((0.5f * _e852) + (0.25f * _e856)) + (0.125f * _e861)) + (0.0625f * _e866)) * 1.0666667f);
    let _e870 = (*rd_2)[1u];
    let _e871 = (_e869 - 0.5f);
    let _e873 = (_e870 + (0.03f * _e871));
    param_49 = _e790;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e877 = ((0.06f + (0.09f * _e874)) * _e845);
    param_52 = _e790;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e881 = ((0.1f + (0.17f * _e878)) * _e845);
    let _e882 = (_e881 + 0.02f);
    param_55 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e888 = noise_u0028_vf2_u003b((&param_55));
    let _e890 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e888));
    let _e891 = floor(_e890);
    let _e895 = (_e891 - (floor((_e891 / 26f)) * 26f));
    param_56 = vec2<f32>(_e895, 7f);
    let _e899 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e895, 2f);
    let _e903 = hash12_u0028_vf2_u003b((&param_57));
    let _e908 = clamp((abs(((fract(_e890) - 0.5f) + (0.12f * _e871))) / (0.34f + (0.14f * _e899))), 0f, 1f);
    param_58 = vec2<f32>(_e895, 9f);
    let _e917 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e895, 4f);
    let _e921 = hash12_u0028_vf2_u003b((&param_59));
    let _e925 = ((((0.17f + (0.16f * _e917)) * step(0.45f, _e921)) * mix(sqrt((1f - (_e908 * _e908))), pow((1f - _e908), 0.75f), step(0.6f, _e903))) * _e845);
    let _e926 = (_e925 + 0.02f);
    let _e930 = (1f - smoothstep(_e877, (_e877 + 0.04f), _e873));
    let _e934 = (1f - smoothstep((_e881 + 0.005999999f), (_e881 + 0.034f), _e873));
    let _e938 = (1f - smoothstep((_e925 + 0.01f), (_e925 + 0.03f), _e873));
    let _e939 = vec3(smoothstep(0.32f, 0.72f, _e869));
    param_60 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e956 = noise_u0028_vf2_u003b((&param_60));
    let _e962 = d_2[0u];
    let _e964 = (*rd_2)[1u];
    let _e968 = d_2[1u];
    param_61 = vec2<f32>(((_e962 * 9f) + (_e964 * 14f)), (_e968 * 9f));
    let _e971 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e843, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e939) * 1.3f), _e841, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e930)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e939) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e882 - (0.12f * _e845)), _e882, _e873)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e956) * smoothstep(_e881, (_e881 + -0.06f), _e873)) * (0.4f + (0.6f * _e971)))))), _e841, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e934)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e939) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e926 - (0.14f * _e845)), _e926, _e873)))), _e841, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e938)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e930, max(_e934, _e938)))) * _e839));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*t_2);
    let _e758 = (*uv);
    let _e760 = (*t_2)[2u];
    let _e762 = (*t_2)[2u];
    let _e768 = textureSampleLevel(uSkyB, uSkyB_s, ((_e756.xy + clamp((_e758 * _e760), vec2<f32>(0.5f, 0.5f), vec2((_e762 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e768.xyz;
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
    var phi_19609_: vec3<f32>;
    var phi_19610_: vec3<f32>;
    var phi_19611_: vec3<f32>;
    var phi_19612_: vec3<f32>;
    var phi_19613_: vec3<f32>;

    let _e768 = (*i_1);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_62 = _e770;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_19613_ = _e771;
    } else {
        let _e772 = (*i_1);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_64 = _e774;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_19612_ = _e775;
        } else {
            let _e776 = (*i_1);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_66 = _e778;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_19611_ = _e779;
            } else {
                let _e780 = (*i_1);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_68 = _e782;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_19610_ = _e783;
                } else {
                    let _e784 = (*i_1);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_70 = _e786;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_19609_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_72 = _e788;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_19609_ = _e789;
                    }
                    let _e791 = phi_19609_;
                    phi_19610_ = _e791;
                }
                let _e793 = phi_19610_;
                phi_19611_ = _e793;
            }
            let _e795 = phi_19611_;
            phi_19612_ = _e795;
        }
        let _e797 = phi_19612_;
        phi_19613_ = _e797;
    }
    let _e799 = phi_19613_;
    return _e799;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e757 = (*d_3)[0u];
    let _e759 = (*d_3)[1u];
    let _e763 = (*d_3)[2u];
    let _e764 = vec3<f32>(_e757, max((_e759 + 0.2f), 0f), _e763);
    q_1 = _e764;
    let _e766 = q_1[0u];
    let _e769 = q_1[1u];
    let _e772 = q_1[2u];
    q_1 = (_e764 / vec3(max(((abs(_e766) + _e769) + abs(_e772)), 0.000001f)));
    let _e778 = q_1[0u];
    let _e779 = q_1[2u];
    let _e781 = q_1[0u];
    let _e782 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e778 + _e779), (_e781 - _e782)) * 0.5f));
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
    var phi_19615_: vec3<f32>;
    var phi_19614_: vec3<f32>;

    let _e766 = (*d_4)[0u];
    let _e768 = (*d_4)[2u];
    (*d_4)[0u] = _e766;
    (*d_4)[2u] = _e768;
    let _e769 = (*d_4);
    param_74 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_74));
    let _e771 = (*a_2);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_75 = _e770;
        param_76 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_19615_ = _e780;
        } else {
            param_77 = _e770;
            param_78 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_19615_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_19615_;
        return _e789;
    }
    let _e790 = (*d_4);
    let _e792 = (*d_4)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_4);
    let _e801 = (*d_4);
    param_79 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_79));
    let _e808 = (*d_4);
    param_80 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_80));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a_2);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_19614_ = _e828;
    } else {
        param_81 = _e770;
        param_82 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_19614_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_19614_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_5);
        param_83 = _e764;
        let _e765 = (*a_3);
        param_84 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_3 = _e771;
        let _e773 = c_3[0u];
        let _e775 = c_3[1u];
        let _e777 = c_3[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_5);
    param_85 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_85));
    return _e785;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_4);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e756 = (*u_1);
    let _e757 = (*u_1);
    b_1 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_1[0u];
    let _e763 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_7);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e758 = (*P_3);
    param_86 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    h_1 = _e763.xy;
    let _e766 = h_1[1u];
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    let _e778 = h_1[0u];
    let _e780 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e766) * _e770), (1.2f * _e774)), ((_e778 - _e780) - (0.35f * _e774)))), _e761);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e757 = (*p_8);
    param_88 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_89 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e758 = (*n_1);
    param_90 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e759;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_19619_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_93 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_19619_ = ((_e763 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_19619_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_19619_;
    return _e772;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*P_4);
    let _e758 = global.uSunD;
    let _e761 = (*P_4)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = global.uCan[3u];
    let _e775 = global.uLt3_;
    let _e778 = (*P_4);
    let _e780 = global.uEye;
    let _e784 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = textureDimensions(uLeaf, 0i);
    let _e800 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e755.xz - ((_e758.xz * _e761) / vec2(_e765))) / vec2(_e771)) + _e775.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e778 - _e780)) * _e784) / _e788) / _e771) * f32(vec2<i32>(_e792).x)) * 0.0625f), 1f)));
    let _e804 = global.uCan[1u];
    let _e807 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e804 - _e807), (_e804 + _e807), _e800.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_9);
    let _e758 = global.uSunD;
    let _e761 = (*p_9)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (9f - _e761)) / vec2(_e766))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_19616_: f32;

    let _e757 = (*P_5);
    param_94 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_5);
        param_95 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_19616_ = mix(_e758, _e764, _e761);
    } else {
        phi_19616_ = _e758;
    }
    let _e767 = phi_19616_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19618_: f32;
    var phi_19617_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e758 = (*P_6);
    param_96 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_19618_ = 0f;
    phi_19617_ = 0i;
    loop {
        let _e779 = phi_19618_;
        let _e781 = phi_19617_;
        local_8 = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_2 = _e796.xy;
            let _e799 = h_2[1u];
            let _e805 = h_2[0u];
            let _e807 = (*P_6)[1u];
            local_9 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_9;
            phi_19618_ = _e821;
            phi_19617_ = (_e781 + 1i);
        }
    }
    let _e816 = local_8;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19712_: f32;

    let _e757 = (*q_2);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s = _e761;
    let _e763 = s[0u];
    if (_e763 > 0.0006f) {
        let _e765 = (*q_2);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s[0u];
        phi_19712_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_19712_ = _e771;
    }
    let _e773 = phi_19712_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2976_: bool;
    var phi_19673_: vec3<f32>;
    var phi_19672_: f32;
    var phi_19671_: i32;
    var phi_19677_: vec3<f32>;
    var phi_19676_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e764 = global.uThn[2u];
    let _e765 = (*h_3);
    let _e766 = (_e764 * _e765);
    let _e767 = (2.73f / _e766);
    let _e770 = global.uThn[0u];
    let _e773 = (*v_1);
    let _e774 = (*v_1);
    let _e780 = ((((_e770 * _e767) * 0.005f) * dot(_e773, _e774)) / (9.81f + ((0.00019929f / _e766) * _e767)));
    let _e783 = global.uThn[3u];
    let _e789 = (_e780 * (_e783 / sqrt(((_e783 * _e783) + (_e780 * _e780)))));
    let _e791 = (_e789 * smoothstep(0.01f, 0.03f, _e789));
    (*V) = vec4<f32>(((0.25f * _e791) * _e791), _e791, 0f, 0f);
    let _e795 = (*J);
    let _e796 = (*J);
    let _e797 = dot(_e795, _e796);
    let _e798 = (_e791 <= 0f);
    phi_2976_ = _e798;
    if !(_e798) {
        phi_2976_ = (_e797 > ((2f * _e766) * _e766));
    }
    let _e804 = phi_2976_;
    if _e804 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e791) * _e791) * _e797) / ((2f * _e766) * _e766));
    let _e813 = log2((_e766 * 100f));
    let _e814 = floor(_e813);
    let _e816 = (*p_10)[0u];
    let _e819 = (*p_10)[1u];
    let _e823 = (*p_10)[1u];
    let _e825 = (*p_10)[0u];
    phi_19673_ = vec3<f32>(0f, 0f, 0f);
    phi_19672_ = 0f;
    phi_19671_ = 0i;
    loop {
        let _e832 = phi_19673_;
        let _e834 = phi_19672_;
        let _e836 = phi_19671_;
        local_10 = _e834;
        local_11 = _e832;
        if (_e836 < 4i) {
            let _e839 = f32((_e836 & 1i));
            let _e840 = (_e813 - _e814);
            let _e842 = mix((1f - _e840), _e840, _e839);
            if (_e842 < 0.02f) {
                phi_19677_ = _e832;
                phi_19676_ = _e834;
                continue;
            }
            let _e844 = (_e814 + _e839);
            let _e845 = exp2(_e844);
            let _e846 = (0.01f * _e845);
            let _e847 = (_e845 * 0.12f);
            let _e849 = global.uTime;
            let _e857 = f32((_e836 >> bitcast<u32>(1i)));
            let _e860 = ((((_e849 - (floor((_e849 / 600f)) * 600f)) / _e847) + (0.5f * _e857)) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825))))));
            let _e861 = floor(_e860);
            let _e863 = (_e860 - _e861);
            let _e867 = (*p_10);
            let _e868 = (*v_1);
            q_3 = (_e867 - (_e868 * ((_e863 - 0.5f) * _e847)));
            let _e882 = q_3[0u];
            let _e885 = q_3[1u];
            let _e888 = q_3[0u];
            let _e890 = q_3[1u];
            let _e897 = ((vec2<f32>(((0.825f * _e882) - (0.565f * _e885)), ((0.565f * _e888) + (0.825f * _e890))) / vec2(_e846)) + (vec2<f32>(37.3f, 17.7f) * (((_e861 - (floor((_e861 / 97f)) * 97f)) + (_e857 * 113f)) + (_e844 * 41f))));
            q_3 = _e897;
            let _e898 = floor(_e897);
            let _e899 = (_e897 - _e898);
            u_2 = (((_e899 * _e899) * _e899) * ((_e899 * ((_e899 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e909 = (_e899 - vec2<f32>(1f, 1f));
            let _e916 = vec2<i32>((_e898 - (floor((_e898 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e917 = textureLoad(uNz, _e916, 0i);
            let _e921 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (_e921.x - _e917.x);
            let _e926 = textureLoad(uNz, ((_e916 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (_e926.x - _e917.x);
            let _e931 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (((_e931.x - _e917.x) - _e923) - _e928);
            let _e937 = u_2[0u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            let _e945 = u_2[1u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            g = (((((_e899 * 30f) * _e899) * _e909) * _e909) * vec2<f32>((_e923 + (_e935 * _e949)), (_e928 + (_e935 * _e952))));
            let _e958 = g[0u];
            let _e961 = g[1u];
            let _e963 = ((0.825f * _e958) + (0.565f * _e961));
            let _e964 = g[1u];
            let _e966 = g[0u];
            let _e968 = ((0.825f * _e964) - (0.565f * _e966));
            let _e969 = vec2<f32>(_e963, _e968);
            g = _e969;
            let _e970 = (*J);
            let _e973 = (*J);
            let _e985 = ((sqrt(_e842) * sin((3.1416f * _e863))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e969, _e970.xy), dot(_e969, _e973.zw)) / vec2((length(_e969) + 0.00001f)))) / _e846))));
            phi_19677_ = (_e832 + (vec3<f32>(_e963, _e968, ((3f * ((_e917.x + (((_e923 * _e937) + (_e928 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e846)) * _e985));
            phi_19676_ = (_e834 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_19677_;
            let _e997 = phi_19676_;
            phi_19673_ = _e995;
            phi_19672_ = _e997;
            phi_19671_ = (_e836 + 1i);
        }
    }
    let _e1000 = local_10;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_11;
    return (_e1009 * _e791);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19629_: vec2<f32>;
    var phi_19628_: f32;
    var phi_19627_: i32;
    var phi_19630_: f32;
    var phi_19631_: f32;
    var phi_19632_: f32;
    var phi_19636_: f32;
    var phi_19637_: f32;
    var phi_2629_: bool;
    var phi_19645_: vec2<f32>;
    var phi_19648_: vec2<f32>;
    var phi_19670_: vec2<f32>;
    var phi_19669_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e763 = (*v_2);
    let _e764 = length(_e763);
    let _e765 = (*h_4);
    let _e769 = (_e764 / sqrt((9.8f * max(_e765, 0.004f))));
    let _e773 = global.uThn[0u];
    let _e779 = (smoothstep(0.15f, 0.5f, _e769) * (1f - (select(0.7f, 1f, (_e773 > 0f)) * smoothstep(1.3f, 2.2f, _e769))));
    let _e781 = (smoothstep(0.23f, 0.45f, _e764) * _e779);
    let _e784 = global.uSwL[2u];
    let _e786 = (*h_4);
    let _e791 = (smoothstep(0.032f, 0.057f, ((_e784 * _e764) / pow(max(_e786, 0.004f), 0.1667f))) * _e779);
    (*V_1) = 0f;
    if (max(_e781, _e791) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e794 = (*v_2);
    let _e796 = (_e794 / vec2(_e764));
    let _e800 = global.uSwF[0u];
    let _e806 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e781 * _e781) * _e800) * _e800) + (((_e791 * _e791) * _e806) * _e806)));
    let _e811 = (*px);
    let _e814 = global.uSwF[2u];
    if (_e811 > (0.6f * _e814)) {
        return vec2<f32>(0f, 0f);
    }
    let _e820 = (*v_2);
    (*v_2) = (_e820 * (1f - (0.23f / max(_e764, 0.23f))));
    let _e823 = global.uTime;
    let _e826 = (*p_11)[0u];
    let _e829 = (*p_11)[1u];
    let _e833 = (*p_11)[1u];
    let _e835 = (*p_11)[0u];
    phi_19629_ = vec2<f32>(0f, 0f);
    phi_19628_ = 0f;
    phi_19627_ = 0i;
    loop {
        let _e843 = phi_19629_;
        let _e845 = phi_19628_;
        let _e847 = phi_19627_;
        local_12 = _e845;
        local_13 = _e843;
        if (_e847 < 3i) {
            let _e849 = (_e847 > 1i);
            if _e849 {
                let _e852 = global.uSwF[3u];
                phi_19631_ = (0.85f * _e852);
            } else {
                if (_e847 < 1i) {
                    phi_19630_ = _e814;
                } else {
                    phi_19630_ = (0.66f * _e814);
                }
                let _e857 = phi_19630_;
                phi_19631_ = _e857;
            }
            let _e859 = phi_19631_;
            if _e849 {
                phi_19632_ = (_e806 * _e791);
            } else {
                phi_19632_ = (_e800 * _e781);
            }
            let _e863 = phi_19632_;
            let _e864 = select(0.4f, 0.14f, _e849);
            if _e849 {
                phi_19636_ = (_e823 / _e864);
            } else {
                phi_19636_ = (((_e823 * 2.5f) + (0.35f * (sin(((1.7f * _e826) + (2.1f * _e829))) + sin(((1.3f * _e833) - (2.3f * _e835)))))) + (0.5f * f32(_e847)));
            }
            let _e870 = phi_19636_;
            let _e871 = floor(_e870);
            if _e849 {
                phi_19637_ = _e863;
            } else {
                phi_19637_ = (sin((3.1416f * (_e870 - _e871))) * _e863);
            }
            let _e877 = phi_19637_;
            let _e878 = (_e863 <= 0f);
            phi_2629_ = _e878;
            if !(_e878) {
                let _e880 = (*px);
                phi_2629_ = (_e880 > (0.7f * _e859));
            }
            let _e884 = phi_2629_;
            if _e884 {
                phi_19670_ = _e843;
                phi_19669_ = _e845;
                continue;
            }
            let _e885 = (*p_11);
            let _e886 = (*v_2);
            q_4 = (_e885 - ((_e886 * ((_e870 - _e871) - 0.5f)) * _e864));
            let _e900 = q_4[0u];
            let _e903 = q_4[1u];
            let _e906 = q_4[0u];
            let _e908 = q_4[1u];
            let _e915 = ((vec2<f32>(((0.825f * _e900) - (0.565f * _e903)), ((0.565f * _e906) + (0.825f * _e908))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * ((_e871 - (floor((_e871 / 97f)) * 97f)) + (f32(_e847) * 113f))));
            q_4 = _e915;
            let _e916 = floor(_e915);
            let _e917 = (_e915 - _e916);
            u_3 = (((_e917 * _e917) * _e917) * ((_e917 * ((_e917 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e927 = (_e917 - vec2<f32>(1f, 1f));
            g_1 = ((((_e917 * 30f) * _e917) * _e927) * _e927);
            let _e934 = vec2<i32>((_e916 - (floor((_e916 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19645_ = vec2<f32>(1f, 0f);
            if _e849 {
                let _e935 = (2.5f / _e859);
                let _e946 = ((_e823 - (floor((_e823 / 64f)) * 64f)) * sqrt(((24.5f / _e859) + (((0.0001825f / _e859) * _e935) * _e935))));
                phi_19645_ = vec2<f32>(cos(_e946), sin(_e946));
            }
            let _e951 = phi_19645_;
            let _e952 = textureLoad(uNz, _e934, 0i);
            let _e954 = dot(_e952.xz, _e951);
            let _e957 = textureLoad(uNz, ((_e934 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e960 = (dot(_e957.xz, _e951) - _e954);
            let _e963 = textureLoad(uNz, ((_e934 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (dot(_e963.xz, _e951) - _e954);
            let _e969 = textureLoad(uNz, ((_e934 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e974 = (((dot(_e969.xz, _e951) - _e954) - _e960) - _e966);
            let _e976 = u_3[1u];
            let _e980 = u_3[0u];
            let _e984 = g_1;
            g_1 = (_e984 * vec2<f32>((_e960 + (_e974 * _e976)), (_e966 + (_e974 * _e980))));
            let _e987 = g_1[0u];
            let _e990 = g_1[1u];
            let _e993 = g_1[1u];
            let _e995 = g_1[0u];
            let _e998 = vec2<f32>(((0.825f * _e987) + (0.565f * _e990)), ((0.825f * _e993) - (0.565f * _e995)));
            g_1 = _e998;
            let _e1003 = (*vd);
            let _e1004 = dot((_e998 / vec2((length(_e998) + 0.00001f))), _e1003);
            let _e1005 = (*px);
            let _e1013 = (_e877 * (1f - smoothstep(0.25f, 0.7f, ((_e1005 * sqrt((1f + (_e1004 * _e1004)))) / _e859))));
            if _e849 {
                let _e1014 = g_1;
                phi_19648_ = ((_e1014 * 0.3f) + (_e796 * dot(_e1014, _e796)));
            } else {
                let _e1019 = g_1;
                phi_19648_ = ((_e1019 * 0.6f) + (_e796 * (0.4f * dot(_e1019, _e796))));
            }
            let _e1026 = phi_19648_;
            phi_19670_ = (_e843 + (_e1026 * _e1013));
            phi_19669_ = (_e845 + ((0.25f * _e1013) * _e1013));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_19670_;
            let _e1035 = phi_19669_;
            phi_19629_ = _e1033;
            phi_19628_ = _e1035;
            phi_19627_ = (_e847 + 1i);
        }
    }
    let _e1037 = (*V_1);
    let _e1039 = local_12;
    (*V_1) = max((_e1037 - (1.4f * _e1039)), 0f);
    let _e1044 = local_13;
    return _e1044;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19623_: vec2<f32>;
    var phi_19622_: f32;
    var phi_19621_: i32;
    var phi_19626_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e763 = (*p_12);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19623_ = vec2<f32>(0f, 0f);
    phi_19622_ = 0f;
    phi_19621_ = 0i;
    loop {
        let _e776 = phi_19623_;
        let _e778 = phi_19622_;
        let _e780 = phi_19621_;
        local_14 = _e778;
        local_15 = _e776;
        if (_e780 < 4i) {
            let _e787 = vec2<f32>(f32((_e780 & 1i)), f32((_e780 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e774), _e774, _e787);
            let _e791 = w0_[0u];
            let _e793 = w0_[1u];
            let _e794 = (_e791 * _e793);
            let _e795 = (_e769 + _e787);
            let _e797 = textureLoad(uSw, vec2<i32>(_e795), 0i);
            t_3 = _e797;
            let _e801 = t_3[3u];
            local_16 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_19626_ = _e776;
                continue;
            }
            let _e803 = _e797.yz;
            let _e804 = length(_e803);
            let _e806 = (_e803 / vec2(_e804));
            d_6 = _e806;
            let _e807 = (*vd_1);
            let _e808 = dot(_e806, _e807);
            let _e809 = t_3[3u];
            let _e810 = (_e794 * _e809);
            let _e812 = t_3[0u];
            let _e813 = (*p_12);
            let _e817 = (_e812 + dot(_e803, (_e813 - (_e795 * _e766))));
            let _e818 = (*A);
            (*A) = (_e818 + _e810);
            let _e820 = (*px_1);
            let _e828 = (_e810 * (1f - smoothstep(1.2f, 2.6f, ((_e804 * _e820) * sqrt((1f + (_e808 * _e808)))))));
            let _e833 = (_e806 * _e806);
            let _e835 = d_6[0u];
            let _e837 = d_6[1u];
            let _e843 = (*D);
            let _e848 = (*J_1);
            (*J_1) = (_e848 - (vec3<f32>(_e833.x, _e833.y, (_e835 * _e837)) * (((_e828 * _e804) * _e843) * sin(_e817))));
            phi_19626_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_19626_;
            phi_19623_ = _e851;
            let _e870 = local_16;
            phi_19622_ = _e870;
            phi_19621_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_14;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J_1);
    (*J_1) = (_e862 * _e861);
    let _e865 = local_15;
    return (_e865 * _e861);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19710_: f16;
    var phi_19709_: f16;
    var phi_19708_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e758 = f16(0.5f);
    phi_19710_ = f16(0f);
    phi_19709_ = _e758;
    phi_19708_ = 0i;
    loop {
        let _e760 = phi_19710_;
        let _e762 = phi_19709_;
        let _e764 = phi_19708_;
        local_17 = _e760;
        if (_e764 < 3i) {
            let _e766 = (*oct);
            if (_e764 >= _e766) {
                break;
            }
            let _e768 = (*p_13);
            param_98 = _e768;
            let _e769 = nz3_u0028_vf3_u003b((&param_98));
            let _e773 = (*p_13);
            (*p_13) = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e760 + (_e762 * f16(_e769)));
            local_19 = (_e762 * _e758);
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_18;
            phi_19710_ = _e783;
            let _e786 = local_19;
            phi_19709_ = _e786;
            phi_19708_ = (_e764 + 1i);
        }
    }
    let _e779 = local_17;
    return f32(_e779);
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
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var param_206: vec3<f32>;
    var q_8: vec2<f32>;
    var param_207: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_208: vec2<f32>;
    var h2_: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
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
    var phi_4004_: bool;
    var phi_4030_: bool;
    var phi_15044_: f32;
    var phi_15043_: i32;
    var phi_15045_: i32;
    var phi_18890_: f32;
    var phi_15049_: f32;
    var local_20: f32;
    var phi_15075_: f16;
    var phi_15073_: f16;
    var phi_4229_: bool;
    var phi_18210_: f16;
    var phi_15092_: f16;
    var phi_4312_: bool;
    var phi_4318_: bool;
    var phi_4328_: bool;
    var phi_15109_: f16;
    var phi_15052_: f32;
    var phi_15060_: f16;
    var phi_15059_: f16;
    var phi_18878_: vec2<f32>;
    var phi_15055_: f32;
    var phi_15054_: i32;
    var phi_4675_: bool;
    var phi_18883_: f32;
    var phi_18892_: f32;
    var phi_18891_: f32;
    var local_21: f32;
    var phi_15056_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4791_: bool;
    var local_26: f32;
    var phi_15154_: f16;
    var phi_15120_: f16;
    var phi_15152_: f16;
    var phi_15119_: f16;
    var phi_15148_: f16;
    var phi_15118_: f16;
    var phi_15104_: f16;
    var phi_15121_: bool;
    var phi_4939_: bool;
    var phi_4940_: bool;
    var phi_15123_: f32;
    var phi_5013_: bool;
    var phi_15124_: f32;
    var phi_15125_: vec2<f16>;
    var phi_15133_: vec2<f32>;
    var phi_15138_: f32;
    var phi_15140_: vec2<f32>;
    var phi_16553_: f16;
    var phi_15139_: vec2<f32>;
    var phi_15160_: i32;
    var phi_5420_: bool;
    var phi_16404_: f16;
    var phi_17174_: f16;
    var phi_15509_: f16;
    var phi_5559_: bool;
    var phi_5566_: bool;
    var phi_15174_: i32;
    var phi_5769_: bool;
    var phi_15191_: f32;
    var phi_15213_: f16;
    var phi_15201_: f32;
    var phi_5889_: bool;
    var phi_15203_: f32;
    var phi_15206_: f32;
    var phi_15205_: f32;
    var phi_15204_: f32;
    var phi_15221_: f32;
    var phi_15649_: f32;
    var phi_15303_: f32;
    var phi_15225_: f16;
    var phi_15229_: f16;
    var phi_15227_: f16;
    var phi_15226_: i32;
    var phi_18869_: f32;
    var phi_18870_: f32;
    var phi_18918_: f16;
    var phi_18914_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16145_: f16;
    var phi_15273_: f16;
    var phi_16138_: f16;
    var phi_15266_: f16;
    var phi_15244_: i32;
    var phi_18867_: f32;
    var phi_15252_: f32;
    var phi_7577_: bool;
    var phi_15256_: f32;
    var phi_7803_: bool;
    var phi_15548_: f16;
    var phi_15547_: f16;
    var phi_7944_: bool;
    var phi_7953_: bool;
    var phi_7960_: bool;
    var phi_15336_: f32;
    var phi_15351_: vec3<f16>;
    var phi_15348_: f32;
    var phi_15345_: f16;
    var phi_15344_: i32;
    var phi_18864_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15346_: f16;
    var phi_8769_: bool;
    var phi_8775_: bool;
    var phi_8781_: bool;
    var phi_15409_: f32;
    var phi_15408_: f32;
    var phi_15407_: i32;
    var phi_18856_: f32;
    var phi_18857_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15410_: f32;
    var phi_15411_: f32;
    var phi_15472_: f32;
    var phi_15474_: f32;
    var phi_15528_: vec3<f16>;
    var phi_15529_: vec3<f16>;
    var phi_15580_: f32;
    var phi_15593_: vec3<f16>;
    var phi_15594_: vec3<f16>;
    var phi_16039_: vec3<f16>;
    var phi_15822_: vec3<f16>;
    var phi_15848_: f32;
    var phi_15701_: f32;
    var phi_15700_: i32;
    var phi_9471_: bool;
    var phi_9501_: bool;
    var phi_15746_: f32;
    var phi_15710_: f32;
    var phi_15708_: vec2<f32>;
    var phi_15707_: i32;
    var phi_18985_: f32;
    var phi_18981_: f32;
    var phi_18980_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9647_: bool;
    var phi_15755_: f32;
    var phi_15754_: f32;
    var phi_15716_: vec2<f32>;
    var phi_15714_: vec3<f32>;
    var phi_15713_: f32;
    var phi_15712_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15741_: f32;
    var phi_15774_: vec3<f32>;
    var phi_15770_: vec3<f32>;
    var phi_15748_: f32;
    var phi_15776_: f32;
    var phi_15775_: vec3<f16>;
    var phi_15779_: vec3<f16>;
    var phi_15794_: vec3<f16>;
    var phi_15783_: vec3<f32>;
    var phi_15781_: f16;
    var phi_15780_: i32;
    var phi_18987_: vec3<f32>;
    var phi_18986_: f16;
    var local_41: f16;
    var phi_15786_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_9956_: bool;
    var phi_9964_: bool;
    var local_43: vec3<f32>;
    var phi_15795_: vec3<f32>;
    var local_44: f16;
    var phi_15800_: vec3<f16>;
    var phi_15843_: vec3<f16>;
    var phi_15920_: f16;
    var phi_15913_: f32;
    var phi_10121_: bool;
    var phi_15900_: f32;
    var phi_15902_: f32;
    var phi_15904_: f32;
    var phi_15924_: f16;
    var phi_15923_: f32;
    var phi_15921_: vec3<f32>;
    var phi_15969_: f32;
    var phi_15986_: vec3<f16>;
    var phi_15985_: vec3<f16>;
    var phi_15977_: f32;
    var phi_15979_: f16;
    var phi_15981_: vec3<f16>;
    var phi_15980_: i32;
    var phi_18852_: f16;
    var local_45: vec3<f16>;
    var phi_15992_: vec3<f16>;
    var phi_15991_: vec3<f16>;
    var phi_17639_: vec3<f16>;
    var phi_16241_: f16;
    var phi_16294_: f16;
    var phi_16455_: f16;
    var phi_11368_: bool;
    var phi_11374_: bool;
    var phi_16467_: f16;
    var phi_11405_: bool;
    var phi_16472_: f32;
    var phi_11458_: bool;
    var phi_11459_: bool;
    var phi_16607_: f16;
    var phi_16611_: f16;
    var phi_16616_: f16;
    var phi_16610_: f16;
    var phi_11685_: bool;
    var phi_18661_: vec2<f32>;
    var phi_16621_: f32;
    var phi_16995_: f16;
    var phi_16865_: f16;
    var phi_16835_: f16;
    var phi_16706_: f16;
    var phi_16687_: f16;
    var phi_16670_: f16;
    var phi_16630_: f16;
    var phi_16622_: i32;
    var phi_18645_: f32;
    var phi_11899_: bool;
    var phi_18652_: bool;
    var phi_18664_: f16;
    var phi_18671_: f16;
    var phi_18673_: f16;
    var phi_18814_: f16;
    var phi_18683_: f16;
    var phi_18783_: f16;
    var phi_18742_: f16;
    var phi_18689_: f16;
    var phi_18711_: f16;
    var phi_18702_: f32;
    var phi_18706_: f32;
    var phi_18708_: f16;
    var phi_19080_: f16;
    var phi_18763_: f16;
    var phi_19079_: f16;
    var phi_18762_: f16;
    var phi_18807_: f16;
    var phi_19181_: f16;
    var phi_19180_: f16;
    var phi_19169_: f16;
    var phi_19085_: f16;
    var phi_19082_: f16;
    var phi_19077_: f16;
    var phi_19036_: f16;
    var phi_16989_: f16;
    var phi_16860_: f16;
    var phi_16830_: f16;
    var phi_16701_: f16;
    var phi_16682_: f16;
    var phi_16665_: f16;
    var phi_16625_: f16;
    var phi_16623_: f16;
    var phi_16698_: f16;
    var phi_12854_: bool;
    var phi_16734_: f16;
    var phi_16753_: f32;
    var phi_16751_: f32;
    var phi_16749_: f16;
    var phi_16747_: f16;
    var phi_16745_: f16;
    var phi_16737_: f16;
    var phi_16735_: f16;
    var phi_16733_: f16;
    var phi_16732_: i32;
    var phi_12992_: bool;
    var phi_19143_: f32;
    var phi_19137_: f32;
    var phi_19131_: f16;
    var phi_19125_: f16;
    var phi_19119_: f16;
    var phi_19141_: f32;
    var phi_19135_: f32;
    var phi_19129_: f16;
    var phi_19123_: f16;
    var phi_19117_: f16;
    var phi_18641_: f16;
    var phi_18624_: i32;
    var local_46: f32;
    var phi_19107_: f16;
    var phi_19108_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16743_: f32;
    var phi_16760_: f16;
    var phi_16763_: f16;
    var phi_16762_: f16;
    var phi_17283_: f16;
    var phi_16769_: f16;
    var phi_16790_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16791_: f16;
    var phi_17281_: f16;
    var phi_16789_: f16;
    var phi_16881_: f16;
    var phi_17601_: f16;
    var phi_17473_: f16;
    var phi_17434_: f16;
    var phi_17326_: f16;
    var phi_17307_: f16;
    var phi_17279_: f16;
    var phi_16880_: f16;
    var phi_16878_: f16;
    var phi_16893_: f16;
    var phi_16894_: f16;
    var phi_16895_: f16;
    var phi_17058_: f16;
    var phi_13639_: bool;
    var phi_13640_: bool;
    var phi_17020_: f32;
    var phi_17054_: f16;
    var phi_13709_: bool;
    var phi_17072_: f16;
    var phi_17255_: f16;
    var phi_17254_: f16;
    var phi_17256_: f16;
    var phi_13796_: bool;
    var phi_17266_: f16;
    var phi_13831_: bool;
    var phi_17267_: f16;
    var phi_17269_: f16;
    var phi_17738_: f16;
    var phi_17486_: f16;
    var phi_17422_: f16;
    var phi_17375_: f16;
    var phi_17503_: vec3<f16>;
    var phi_17741_: vec3<f16>;
    var phi_14338_: bool;
    var phi_17868_: vec3<f16>;
    var phi_17742_: vec3<f16>;
    var phi_17869_: vec3<f16>;
    var phi_18382_: vec3<f16>;
    var phi_18112_: f32;
    var phi_14526_: bool;
    var phi_18310_: f16;
    var phi_18352_: f16;
    var phi_18328_: f32;
    var phi_18367_: f16;
    var phi_18311_: vec2<f16>;
    var phi_18313_: f16;
    var phi_18312_: i32;
    var phi_18322_: vec2<f32>;
    var phi_18324_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18368_: f16;
    var phi_18356_: vec3<f16>;
    var phi_18366_: f16;
    var phi_18354_: vec3<f16>;
    var phi_18365_: f16;
    var phi_18353_: vec3<f16>;
    var phi_18618_: vec3<f16>;
    var phi_18611_: f16;
    var phi_18609_: bool;
    var phi_18613_: f16;
    var phi_18614_: f16;
    var phi_18615_: f32;
    var phi_18622_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1027 = global.uNear;
    let _e1028 = (_e1027 > 0f);
    phi_4004_ = _e1028;
    if _e1028 {
        let _e1029 = vP_1;
        let _e1031 = global.uEye;
        phi_4004_ = (distance(_e1029, _e1031) < _e1027);
    }
    let _e1035 = phi_4004_;
    if _e1035 {
        discard;
    }
    let _e1036 = vP_1;
    let _e1037 = dpdx(_e1036);
    let _e1038 = dpdy(_e1036);
    let _e1039 = cross(_e1037, _e1038);
    gn3_ = _e1039;
    let _e1041 = global.uLipD;
    let _e1042 = (_e1041 > 0f);
    phi_4030_ = _e1042;
    if _e1042 {
        let _e1044 = global.uOneSheet;
        phi_4030_ = (_e1044 < 0.5f);
    }
    let _e1047 = phi_4030_;
    let _e1048 = f16(-1f);
    phi_15073_ = _e1048;
    if _e1047 {
        let _e1053 = gn3_[1u];
        phi_15075_ = f16(0f);
        if (length(_e1039.xz) > ((0.7f * _e1041) * abs(_e1053))) {
            let _e1058 = gn3_[1u];
            let _e1060 = select(-1f, 1f, (_e1058 < 0f));
            let _e1062 = gn3_[2u];
            let _e1065 = gn3_[0u];
            let _e1072 = vP_1[1u];
            let _e1074 = global.uLipN;
            let _e1075 = (_e1074 > 0f);
            let _e1081 = global.uSimTexel[0u];
            let _e1085 = global.uDomain[0u];
            let _e1088 = _e1036.xz;
            let _e1090 = global.uDomain;
            phi_15044_ = -1000f;
            phi_15043_ = 0i;
            loop {
                let _e1093 = phi_15044_;
                let _e1095 = phi_15043_;
                local_20 = _e1093;
                if (_e1095 < 8i) {
                    if (_e1093 > (_e1072 + ((((select(2.3f, 4.4f, _e1075) * _e1041) * 2f) * _e1081) * _e1085))) {
                        break;
                    }
                    let _e1098 = (_e1095 + 1i);
                    let _e1099 = (_e1098 / 2i);
                    local_60 = _e1098;
                    if ((_e1099 + _e1099) == _e1095) {
                        phi_15045_ = (_e1098 / -2i);
                    } else {
                        phi_15045_ = _e1099;
                    }
                    let _e1104 = phi_15045_;
                    let _e1107 = (0.7854f * (floor(((atan2((_e1060 * _e1062), (_e1060 * _e1065)) * 1.2732366f) + 0.5f)) + f32(_e1104)));
                    let _e1109 = global.uSimTexel;
                    let _e1115 = ((_e1088 / _e1090) + ((_e1109 * 2f) * vec2<f32>(cos(_e1107), sin(_e1107))));
                    let _e1116 = textureSampleLevel(uState, uState_s, _e1115, 0f);
                    phi_18890_ = _e1093;
                    if (_e1116.x > 0.0006f) {
                        let _e1119 = textureSampleLevel(uSimB, uSimB_s, _e1115, 0f);
                        phi_18890_ = max(_e1093, (_e1119.x + _e1116.x));
                    }
                    let _e1124 = phi_18890_;
                    local_59 = _e1124;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8595 = local_59;
                    phi_15044_ = _e8595;
                    let _e8598 = local_60;
                    phi_15043_ = _e8598;
                }
            }
            let _e1125 = (_e1081 * _e1085);
            phi_15049_ = _e1041;
            if _e1075 {
                let _e1128 = (_e1088 / vec2((2.2f * _e1125)));
                let _e1130 = global.uTime;
                param_99 = vec3<f32>(_e1128.x, _e1128.y, (_e1130 * 0.5f));
                let _e1135 = nz3_u0028_vf3_u003b((&param_99));
                phi_15049_ = (_e1041 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1135))) + f16(0.12f))), _e1074));
            }
            let _e1148 = phi_15049_;
            let _e1153 = local_20;
            phi_15075_ = f16(smoothstep((mix(1f, 0.3f, _e1074) * _e1148), (2.3f * _e1148), ((_e1153 - _e1072) / (2f * _e1125))));
        }
        let _e1160 = phi_15075_;
        phi_15073_ = _e1160;
    }
    let _e1162 = phi_15073_;
    let _e1164 = global.uOneSheet;
    let _e1165 = (_e1164 > 0.5f);
    phi_4229_ = _e1165;
    if _e1165 {
        let _e1167 = global.uBankU;
        phi_4229_ = (_e1167 > 0f);
    }
    let _e1170 = phi_4229_;
    let _e1171 = f16(0f);
    phi_18210_ = _e1171;
    phi_15092_ = _e1171;
    if _e1170 {
        let _e1172 = vN_1;
        let _e1173 = _e1172.xz;
        let _e1174 = length(_e1173);
        let _e1177 = global.uDomain;
        let _e1179 = textureSampleLevel(uState, uState_s, (_e1036.xz / _e1177), 0f);
        vs3_ = _e1179.xyz;
        let _e1182 = global.uBankU;
        let _e1189 = (1f - smoothstep((0.6f * _e1182), _e1182, (dot(_e1179.yz, _e1173) / max(_e1174, 0.000000001f))));
        let _e1191 = vN_1[1u];
        let _e1197 = vs3_[0u];
        phi_18210_ = f16(_e1189);
        phi_15092_ = f16(((_e1189 * smoothstep(0.8f, 1.4f, (_e1174 / max(_e1191, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1197))));
    }
    let _e1204 = phi_18210_;
    let _e1206 = phi_15092_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1207 = _e1039.xz;
    let _e1208 = length(_e1207);
    let _e1210 = gn3_[1u];
    let _e1213 = (_e1208 / max(abs(_e1210), 0.000000001f));
    let _e1214 = gn3_[1u];
    let _e1219 = ((_e1207 * sign(_e1214)) / vec2(max(_e1208, 0.000000001f)));
    let _e1221 = global.uClg;
    let _e1222 = (_e1221 > 0f);
    phi_4312_ = _e1222;
    if _e1222 {
        phi_4312_ = (_e1164 < 0.5f);
    }
    let _e1225 = phi_4312_;
    phi_4318_ = _e1225;
    if _e1225 {
        let _e1226 = vW_1;
        phi_4318_ = (_e1226 >= 0.5f);
    }
    let _e1229 = phi_4318_;
    phi_4328_ = _e1229;
    if _e1229 {
        let _e1231 = global.uLipR;
        phi_4328_ = (_e1213 > select(0.6f, 0.3f, (_e1231 > 0f)));
    }
    let _e1236 = phi_4328_;
    phi_15148_ = _e1171;
    phi_15118_ = _e1162;
    phi_15104_ = _e1171;
    if _e1236 {
        let _e1239 = global.uSimTexel[0u];
        let _e1242 = global.uDomain[0u];
        let _e1243 = (_e1239 * _e1242);
        let _e1244 = _e1036.xz;
        let _e1246 = ((_e1219 * 0.6f) * _e1243);
        let _e1249 = global.uDomain;
        let _e1251 = textureSample(uState, uState_s, ((_e1244 + _e1246) / _e1249));
        sd = _e1251;
        let _e1254 = textureSample(uState, uState_s, ((_e1244 - _e1246) / _e1249));
        su = _e1254;
        let _e1256 = dot(_e1251.yz, _e1219);
        let _e1258 = sd[0u];
        let _e1260 = max((_e1258 * _e1256), 0f);
        let _e1262 = ((_e1219 * 0.75f) * _e1243);
        let _e1265 = textureSample(uSimB, uSimB_s, ((_e1244 - _e1262) / _e1249));
        let _e1269 = textureSample(uSimB, uSimB_s, ((_e1244 + _e1262) / _e1249));
        let _e1273 = ((_e1265.x - _e1269.x) / (1.5f * _e1243));
        let _e1274 = (_e1260 * 6666.6665f);
        let _e1275 = smoothstep(0.6f, 1.1f, _e1213);
        let _e1276 = smoothstep(0.3f, 0.7f, _e1273);
        let _e1277 = (_e1275 * _e1276);
        let _e1280 = sd[0u];
        let _e1285 = dot(_e1254.yz, _e1219);
        let _e1289 = su[0u];
        let _e1295 = (_e1277 * smoothstep(0.6f, 1.3f, max(((_e1256 * abs(_e1256)) / (9.81f * max(_e1280, 0.0001f))), ((_e1285 * abs(_e1285)) / (9.81f * max(_e1289, 0.0001f))))));
        phi_15109_ = f16(_e1295);
        if ((_e1295 > 0f) && (_e1274 < 1.2f)) {
            let _e1301 = ((_e1244 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1303 = vP_1[1u];
            let _e1306 = global.uTime;
            param_100 = vec3<f32>(_e1301.x, _e1301.y, ((_e1303 * 14.285714f) + (_e1306 * 0.06f)));
            let _e1312 = nz3_u0028_vf3_u003b((&param_100));
            phi_15109_ = f16((_e1295 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1260 * 4000f)) - _e1312)), smoothstep(0.8f, 1.2f, _e1274))));
        }
        let _e1322 = phi_15109_;
        let _e1325 = global.uFlmH[2u];
        phi_15152_ = _e1171;
        phi_15119_ = _e1162;
        if ((_e1325 > 0f) && (_e1273 > 0.3f)) {
            let _e1329 = (_e1325 * _e1276);
            let _e1335 = global.uLipR;
            let _e1336 = (_e1335 > 0f);
            phi_15052_ = 0f;
            if _e1336 {
                let _e1339 = ((_e1244 + (_e1219 * _e1243)) / _e1249);
                let _e1340 = textureSampleLevel(uAir, uAir_s, _e1339, 0f);
                aq = _e1340;
                let _e1342 = aq[2u];
                let _e1344 = textureSampleLevel(uState, uState_s, _e1339, 0f);
                let _e1349 = aq[3u];
                phi_15052_ = (((0.5f * _e1342) * max(_e1344.x, 0f)) * smoothstep(0.5f, 2f, _e1349));
            }
            let _e1353 = phi_15052_;
            let _e1356 = global.uFlmU[0u];
            let _e1358 = f16(_e1329);
            phi_15059_ = _e1358;
            if (_e1356 > 0f) {
                let _e1364 = global.uSimTexel;
                let _e1366 = vec2<i32>((((_e1244 + (_e1219 * (0.4f * _e1243))) / _e1249) / _e1364));
                let _e1368 = vP_1[1u];
                let _e1369 = textureLoad(uSimB, _e1366, 0i);
                let _e1372 = textureLoad(uState, _e1366, 0i);
                let _e1375 = ((_e1368 - _e1369.x) - max(_e1372.x, 0f));
                let _e1376 = (_e1356 + _e1353);
                phi_15060_ = _e1358;
                if (_e1375 < (3f * _e1376)) {
                    let _e1382 = global.uFlmU[1u];
                    let _e1384 = ((_e1244 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1387 = global.uTime;
                    param_101 = vec3<f32>(_e1384.x, _e1384.y, ((_e1368 * 33.333336f) + (_e1387 * 4f)));
                    let _e1393 = nz3_u0028_vf3_u003b((&param_101));
                    phi_15060_ = f16((_e1329 * smoothstep(0.2f, 1f, ((_e1375 / _e1376) - (_e1382 * f32((f16(_e1393) - f16(0.5f))))))));
                }
                let _e1404 = phi_15060_;
                phi_15059_ = _e1404;
            }
            let _e1406 = phi_15059_;
            phi_18878_ = (_e1244 / _e1249);
            phi_15055_ = 0f;
            phi_15054_ = 0i;
            loop {
                let _e1408 = phi_18878_;
                let _e1410 = phi_15055_;
                let _e1412 = phi_15054_;
                local_21 = _e1410;
                local_22 = _e1410;
                local_23 = _e1410;
                local_24 = _e1410;
                local_25 = _e1410;
                local_26 = _e1410;
                if (_e1412 < 2i) {
                    let _e1414 = (_e1408 - ((_e1219 * (1.2f * _e1243)) / _e1249));
                    let _e1415 = textureSampleLevel(uState, uState_s, _e1414, 0f);
                    su_1 = _e1415;
                    let _e1417 = su_1[0u];
                    local_61 = _e1414;
                    phi_18891_ = _e1410;
                    if (_e1417 > 0.0006f) {
                        let _e1419 = (_e1412 == 1i);
                        phi_4675_ = _e1419;
                        if _e1419 {
                            let _e1422 = global.uFlmU[2u];
                            phi_4675_ = (_e1422 > 0f);
                        }
                        let _e1425 = phi_4675_;
                        if (_e1425 && (_e1410 > 0.0006f)) {
                            let _e1428 = sd[0u];
                            let _e1434 = global.uFlmU[2u];
                            let _e1438 = su_1[0u];
                            phi_18883_ = (1f - (smoothstep(0.15f, 0.4f, (_e1410 / max(_e1428, 0.0006f))) * (1f - smoothstep((_e1434 * _e1410), ((2f * _e1434) * _e1410), _e1438))));
                        } else {
                            phi_18883_ = 1f;
                        }
                        let _e1444 = phi_18883_;
                        let _e1445 = fU;
                        let _e1446 = textureSampleLevel(uAir, uAir_s, _e1414, 0f);
                        let _e1448 = textureSampleLevel(uTrc, uTrc_s, _e1414, 0f);
                        let _e1451 = su_1[3u];
                        fU = min(_e1445, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1446.x, _e1448.y, _e1451), vec3(_e1444)));
                        phi_18892_ = _e1410;
                        if (_e1412 == 0i) {
                            let _e1457 = su_1[0u];
                            phi_18892_ = _e1457;
                        }
                        let _e1459 = phi_18892_;
                        phi_18891_ = _e1459;
                    }
                    let _e1461 = phi_18891_;
                    local_62 = _e1461;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8617 = local_61;
                    phi_18878_ = _e8617;
                    let _e8620 = local_62;
                    phi_15055_ = _e8620;
                    phi_15054_ = (_e1412 + 1i);
                }
            }
            if _e1336 {
                let _e1464 = sd[0u];
                let _e1467 = local_21;
                phi_15056_ = max(_e1275, (smoothstep(0.3f, 0.5f, _e1213) * (1f - smoothstep(0.3f, 0.6f, (_e1467 / max(_e1464, 0.0006f))))));
            } else {
                phi_15056_ = _e1275;
            }
            let _e1474 = phi_15056_;
            let _e1476 = (f32(_e1406) * _e1474);
            let _e1478 = local_22;
            if (_e1336 && (_e1478 > 0.0006f)) {
                let _e1482 = local_23;
                let _e1484 = sd[0u];
                let _e1487 = local_24;
                dU = vec2<f32>((1.2f * _e1482), (_e1476 * (1f - smoothstep(0.3f, 0.6f, (_e1487 / max(_e1484, 0.0006f))))));
            }
            let _e1493 = f32(_e1162);
            let _e1495 = (_e1336 && (_e1493 >= 0f));
            phi_4791_ = _e1495;
            if _e1495 {
                let _e1496 = sd[0u];
                let _e1499 = local_25;
                phi_4791_ = (_e1499 < (0.6f * _e1496));
            }
            let _e1502 = phi_4791_;
            phi_15154_ = f16(_e1476);
            phi_15120_ = _e1162;
            if _e1502 {
                let _e1508 = global.uSimTexel;
                let _e1515 = clamp(vec2<i32>((((_e1244 + (_e1219 * _e1243)) / _e1249) / _e1508)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1508) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1516 = textureLoad(uState, _e1515, 0i);
                sq = _e1516;
                let _e1518 = vP_1[1u];
                let _e1519 = textureLoad(uSimB, _e1515, 0i);
                let _e1523 = sq[0u];
                let _e1526 = sd[0u];
                let _e1529 = local_26;
                let _e1535 = _e1516.yz;
                let _e1541 = ((_e1244 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1544 = global.uTime;
                param_102 = vec3<f32>(_e1541.x, _e1541.y, ((_e1518 * 33.333336f) + (_e1544 * 3f)));
                let _e1550 = nz3_u0028_vf3_u003b((&param_102));
                let _e1559 = ((_e1277 * (1f - smoothstep(0.3f, 0.6f, (_e1529 / max(_e1526, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1518 - _e1519.x) - max(_e1523, 0f)) / ((_e1335 + _e1353) + (dot(_e1535, _e1535) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1550) - f16(0.5f)))))));
                let _e1561 = smoothstep(0.02f, 0.3f, _e1559);
                let _e1564 = fU;
                fU = (_e1564 * (1f - _e1561));
                let _e1567 = dU[1u];
                dU[1u] = max(_e1567, _e1561);
                phi_15154_ = f16(max(_e1476, _e1561));
                phi_15120_ = f16(max(_e1493, _e1559));
            }
            let _e1572 = phi_15154_;
            let _e1574 = phi_15120_;
            phi_15152_ = _e1572;
            phi_15119_ = _e1574;
        }
        let _e1576 = phi_15152_;
        let _e1578 = phi_15119_;
        phi_15148_ = _e1576;
        phi_15118_ = _e1578;
        phi_15104_ = _e1322;
    }
    let _e1580 = phi_15148_;
    let _e1582 = phi_15118_;
    let _e1584 = phi_15104_;
    let _e1585 = vW_1;
    let _e1589 = ((_e1585 < 0.5f) || (f32(_e1206) > 0.98f));
    phi_4940_ = _e1589;
    if !(_e1589) {
        let _e1592 = (f32(_e1584) < 0.02f);
        phi_4939_ = _e1592;
        if _e1592 {
            let _e1593 = f32(_e1582);
            if (_e1593 >= 0f) {
                phi_15121_ = (_e1593 > 0.98f);
            } else {
                let _e1596 = vS_1;
                let _e1598 = global.uSteep;
                phi_15121_ = (_e1596 > _e1598);
            }
            let _e1601 = phi_15121_;
            phi_4939_ = _e1601;
        }
        let _e1603 = phi_4939_;
        phi_4940_ = _e1603;
    }
    let _e1605 = phi_4940_;
    if _e1605 {
        discard;
    }
    P_7 = _e1036;
    let _e1607 = global.uEye;
    let _e1608 = (_e1036 - _e1607);
    let _e1609 = length(_e1608);
    let _e1611 = (_e1608 / vec3(_e1609));
    rd_3 = _e1611;
    let _e1612 = -(_e1611);
    let _e1613 = _e1036.xz;
    let _e1615 = global.uDomain;
    let _e1616 = (_e1613 / _e1615);
    let _e1618 = global.uFwY;
    let _e1620 = P_7[1u];
    let _e1622 = (_e1613 - (_e1618 * _e1620));
    let _e1623 = textureSample(uState, uState_s, _e1616);
    st = _e1623;
    let _e1625 = st[0u];
    let _e1628 = f32(max(f16(_e1625), _e1171));
    let _e1630 = dU[1u];
    phi_15123_ = _e1628;
    if (_e1630 > 0f) {
        let _e1633 = dU[0u];
        let _e1635 = dU[1u];
        phi_15123_ = mix(_e1628, min(_e1628, _e1633), _e1635);
    }
    let _e1638 = phi_15123_;
    let _e1639 = st;
    let _e1642 = length(vec4<f16>(_e1639).yz);
    let _e1643 = f32(_e1642);
    let _e1646 = global.uFlmH[1u];
    let _e1647 = (_e1646 > 0f);
    phi_5013_ = _e1647;
    if _e1647 {
        phi_5013_ = (_e1164 < 0.5f);
    }
    let _e1650 = phi_5013_;
    if _e1650 {
        let _e1654 = global.uFlmH[2u];
        let _e1657 = f16(1f);
        let _e1668 = global.uFlmH[0u];
        phi_15124_ = (max(smoothstep(1f, 2f, _e1213), ((_e1654 * smoothstep(0.4f, 0.8f, _e1213)) * f32((_e1657 - smoothstep(f16(0.7f), f16(1.2f), (_e1642 * _e1657)))))) * (1f - smoothstep(_e1668, _e1646, (_e1638 / sqrt((1f + (_e1213 * _e1213)))))));
    } else {
        phi_15124_ = 0f;
    }
    let _e1677 = phi_15124_;
    if (_e1643 > 0.0001f) {
        let _e1679 = st;
        phi_15125_ = (vec4<f16>(_e1679).yz / vec2(_e1642));
    } else {
        phi_15125_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1686 = phi_15125_;
    let _e1687 = vec2<f32>(_e1686);
    dir_2 = _e1687;
    let _e1688 = vN_1;
    let _e1689 = normalize(_e1688);
    n_3 = _e1689;
    let _e1691 = global.uRipN;
    let _e1692 = (_e1691 > 0f);
    let _e1693 = f32(_e1584);
    let _e1694 = (_e1693 < 0.995f);
    if (_e1692 && _e1694) {
        let _e1697 = global.uRipT;
        e_2 = _e1697;
        let _e1699 = e_2[0u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(_e1699, 0f)));
        let _e1704 = e_2[0u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(_e1704, 0f)));
        let _e1711 = e_2[1u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(0f, _e1711)));
        let _e1716 = e_2[1u];
        let _e1719 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(0f, _e1716)));
        let _e1722 = n_3;
        let _e1724 = e_2[0u];
        let _e1728 = global.uDomain[0u];
        n_3 = normalize((_e1722 - (vec3<f32>((_e1702.x - _e1707.x), 0f, (_e1714.x - _e1719.x)) * (_e1691 / ((2f * _e1724) * _e1728)))));
    }
    let _e1736 = global.uFoamWp[0u];
    let _e1738 = f16(1f);
    phi_16553_ = _e1738;
    phi_15139_ = _e1616;
    if (_e1736 > 0f) {
        let _e1740 = (vec2(_e1736) / _e1615);
        k = _e1740;
        let _e1742 = textureSample(uAir, uAir_s, (_e1616 + _e1740));
        let _e1746 = textureSample(uAir, uAir_s, (_e1616 - _e1740));
        let _e1750 = k[0u];
        let _e1752 = k[1u];
        let _e1756 = textureSample(uAir, uAir_s, (_e1616 + vec2<f32>(_e1750, -(_e1752))));
        let _e1759 = k[0u];
        let _e1761 = k[1u];
        let _e1764 = textureSample(uAir, uAir_s, (_e1616 + vec2<f32>(-(_e1759), _e1761)));
        let _e1767 = vec4<f16>(vec4<f16>(_e1742).x, vec4<f16>(_e1746).x, vec4<f16>(_e1756).x, vec4<f16>(_e1764).x);
        a4_ = vec4<f32>(_e1767);
        let _e1772 = a4_[0u];
        let _e1774 = a4_[1u];
        let _e1779 = a4_[2u];
        let _e1781 = a4_[3u];
        let _e1787 = st[3u];
        let _e1788 = textureSample(uTrc, uTrc_s, _e1616);
        phi_15140_ = _e1616;
        if (max(f32(max(max(f16(_e1772), f16(_e1774)), max(f16(_e1779), f16(_e1781)))), f32(max(f16(_e1787), vec4<f16>(_e1788).y))) > 0.02f) {
            let _e1800 = global.uFoamWp[1u];
            let _e1801 = ((_e1613 * 1f) * _e1800);
            let _e1803 = global.uTime;
            param_103 = vec3<f32>(_e1801.x, _e1801.y, (_e1803 * 0.45f));
            let _e1808 = nz2_u0028_vf3_u003b((&param_103));
            let _e1810 = vec2(f16(0.5f));
            let _e1815 = ((_e1801 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1815.x, _e1815.y, (_e1803 * 0.9f));
            let _e1820 = nz2_u0028_vf3_u003b((&param_104));
            let _e1828 = (_e1616 + (_e1740 * ((vec2<f32>((vec2<f16>(_e1808) - _e1810)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1820) - _e1810)) * 1.1f))));
            let _e1830 = global.uFmW;
            let _e1831 = (_e1830 > 0f);
            if _e1831 {
                phi_15133_ = (_e1616 + ((_e1828 - _e1616) * 1.6f));
            } else {
                phi_15133_ = _e1828;
            }
            let _e1836 = phi_15133_;
            let _e1837 = textureSample(uState, uState_s, _e1836);
            if _e1831 {
                phi_15138_ = smoothstep(0f, 0.5f, (_e1837.x / max(_e1638, 0.003f)));
            } else {
                phi_15138_ = step(0.003f, _e1837.x);
            }
            let _e1844 = phi_15138_;
            phi_15140_ = mix(_e1616, _e1828, vec2(_e1844));
        }
        let _e1848 = phi_15140_;
        phi_16553_ = dot(_e1767, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15139_ = _e1848;
    }
    let _e1850 = phi_16553_;
    let _e1852 = phi_15139_;
    let _e1853 = textureSample(uState, uState_s, _e1852);
    st[3u] = f32(vec4<f16>(_e1853).w);
    let _e1858 = st[3u];
    let _e1859 = st[3u];
    let _e1861 = fU[2u];
    st[3u] = f32(mix(f16(_e1858), min(f16(_e1859), f16(_e1861)), _e1580));
    let _e1868 = st;
    let _e1872 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15160_ = 0i;
    loop {
        let _e1878 = phi_15160_;
        if (_e1878 < 5i) {
            let _e1883 = textureSample(uTrc, uTrc_s, (_e1852 - ((((vec2<f32>(vec4<f16>(_e1868).yz) * _e1872) / _e1615) * 0.25f) * f32(_e1878))));
            let _e1885 = tr2_;
            tr2_ = (_e1885 + _e1883.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15160_ = (_e1878 + 1i);
        }
    }
    let _e1888 = tr2_;
    tr2_ = (_e1888 * 0.2f);
    let _e1891 = tr2_[0u];
    let _e1893 = tr2_[1u];
    let _e1894 = tr2_[1u];
    let _e1896 = fU[1u];
    let _e1898 = f32(_e1580);
    let _e1899 = mix(_e1893, min(_e1894, _e1896), _e1898);
    let _e1900 = textureSample(uAir, uAir_s, _e1852);
    let _e1904 = smoothstep(0.45f, 0.9f, (_e1900.x * smoothstep(0.003f, 0.012f, _e1638)));
    let _e1905 = st[3u];
    let _e1907 = f16(0.9f);
    let _e1909 = textureSample(uAir, uAir_s, _e1852);
    let _e1912 = max((f16(_e1905) * _e1907), vec4<f16>(_e1909).x);
    let _e1913 = f32(_e1912);
    let _e1916 = ((_e1904 > 0.01f) || (_e1913 > 0.15f));
    phi_5420_ = _e1916;
    if _e1916 {
        let _e1918 = global.uChurnS;
        phi_5420_ = (_e1918 > 0f);
    }
    let _e1921 = phi_5420_;
    let _e1922 = f16(0.5f);
    phi_16404_ = _e1922;
    if _e1921 {
        let _e1924 = global.uChurnS;
        let _e1925 = (_e1622 * _e1924);
        let _e1927 = global.uTime;
        let _e1929 = global.uChurnC;
        let _e1934 = vec3<f32>(_e1925.x, _e1925.y, ((_e1927 * _e1929) * 1.7f));
        param_105 = _e1934;
        param_106 = 3i;
        let _e1935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1904 > 0f) && _e1694) {
            param_107 = (_e1934 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1939 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1934 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1942 = n_3;
            let _e1947 = global.uChurnN;
            n_3 = normalize((_e1942 - ((vec3<f32>((_e1939 - _e1935), 0f, (_e1941 - _e1935)) * ((_e1947 * _e1924) * 14.285714f)) * _e1904)));
        }
        phi_16404_ = f16(_e1935);
    }
    let _e1956 = phi_16404_;
    phi_17174_ = _e1922;
    phi_15509_ = _e1922;
    if ((_e1913 > 0.1f) || (_e1899 > 0.1f)) {
        let _e1961 = global.uChurnS;
        let _e1963 = ((_e1622 * _e1961) * 0.22f);
        let _e1965 = global.uTime;
        let _e1967 = global.uChurnC;
        let _e1968 = (_e1965 * _e1967);
        param_111 = vec3<f32>(_e1963.x, _e1963.y, (_e1968 * 0.7f));
        param_112 = 2i;
        let _e1973 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1980 = dir_2[1u];
        let _e1984 = dir_2[0u];
        dq = vec2<f32>(dot(_e1613, _e1687), dot(_e1613, vec2<f32>(vec2<f16>(-(f16(_e1980)), f16(_e1984)))));
        let _e1991 = dq[0u];
        let _e1995 = dq[1u];
        param_113 = vec3<f32>(((_e1991 * _e1961) * 0.2f), ((_e1995 * _e1961) * 0.8f), (_e1968 * 0.5f));
        let _e2000 = nz3_u0028_vf3_u003b((&param_113));
        phi_17174_ = f16(_e2000);
        phi_15509_ = clamp((f16(_e1973) / f16(0.75f)), _e1171, _e1738);
    }
    let _e2003 = phi_17174_;
    let _e2005 = phi_15509_;
    let _e2006 = (_e1899 > 0.03f);
    phi_5559_ = _e2006;
    if _e2006 {
        let _e2009 = global.uWeb3_[3u];
        phi_5559_ = (_e2009 > 0f);
    }
    let _e2012 = phi_5559_;
    phi_5566_ = _e2012;
    if _e2012 {
        let _e2015 = global.uGlit[0u];
        phi_5566_ = (_e2015 <= 0f);
    }
    let _e2018 = phi_5566_;
    if _e2018 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2021 = global.uWeb3_[2u];
        let _e2025 = global.uFov;
        let _e2029 = global.uRes[1u];
        phi_15174_ = 0i;
        loop {
            let _e2033 = phi_15174_;
            if (_e2033 < 2i) {
                let _e2036 = global.uTime;
                let _e2038 = f32(_e2033);
                let _e2040 = ((_e2036 * 0.625f) + (0.5f * _e2038));
                let _e2041 = fract(_e2040);
                let _e2044 = ((floor(_e2040) * 2f) + _e2038);
                let _e2049 = st;
                param_114 = vec2<f32>(_e2044, (8.1f + _e2044));
                let _e2059 = hash22_u0028_vf2_u003b((&param_114));
                let _e2062 = (((_e1613 - (vec2<f32>(vec4<f16>(_e2049).yz) * ((_e2041 - 0.5f) * 1.6f))) + (_e2059 * 9f)) * _e2021);
                let _e2063 = (_e2036 * 2.2f);
                param_115 = vec3<f32>(_e2062.x, _e2062.y, _e2063);
                let _e2067 = nz3_u0028_vf3_u003b((&param_115));
                let _e2068 = (_e2062 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2068.x, _e2068.y, _e2063);
                let _e2072 = nz3_u0028_vf3_u003b((&param_116));
                let _e2074 = (_e2062 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2074.x, _e2074.y, _e2063);
                let _e2078 = nz3_u0028_vf3_u003b((&param_117));
                let _e2082 = (_e2062 * 2.6f);
                let _e2083 = (_e2082 + vec2<f32>(5f, 5f));
                let _e2084 = (_e2036 * 3.5200002f);
                param_118 = vec3<f32>(_e2083.x, _e2083.y, _e2084);
                let _e2088 = nz3_u0028_vf3_u003b((&param_118));
                let _e2089 = (_e2082 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2089.x, _e2089.y, _e2084);
                let _e2093 = nz3_u0028_vf3_u003b((&param_119));
                let _e2095 = (_e2082 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2095.x, _e2095.y, _e2084);
                let _e2099 = nz3_u0028_vf3_u003b((&param_120));
                let _e2106 = g_2;
                g_2 = (_e2106 + (((vec2<f32>((_e2072 - _e2067), (_e2078 - _e2067)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2093 - _e2088), (_e2099 - _e2088)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2041) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15174_ = (_e2033 + 1i);
            }
        }
        let _e2109 = n_3;
        let _e2111 = g_2[0u];
        let _e2113 = g_2[1u];
        let _e2117 = global.uWeb3_[3u];
        n_3 = normalize((_e2109 - (vec3<f32>(_e2111, 0f, _e2113) * (((_e2117 * smoothstep((0.5f / _e2021), (0.12f / _e2021), ((_e1609 * _e2025) / _e2029))) * f32(smoothstep(_e1171, f16(0.6f), f16(_e1899)))) * smoothstep(0.01f, 0.05f, _e1638)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2131 = global.uSwL[1u];
    let _e2133 = ((_e2131 > 0f) && _e1694);
    phi_5769_ = _e2133;
    if _e2133 {
        phi_5769_ = (f32((_e1642 * _e1738)) > 0.2f);
    }
    let _e2138 = phi_5769_;
    phi_15213_ = _e1171;
    phi_15201_ = 0f;
    if (_e2138 && (_e1638 > 0.004f)) {
        let _e2141 = _e1611.xz;
        let _e2152 = (smoothstep(0.004f, 0.02f, _e1638) * f32((_e1738 - clamp(max(_e1912, f16(_e1899)), _e1171, _e1738))));
        let _e2154 = global.uFov;
        let _e2158 = global.uRes[1u];
        let _e2159 = ((_e1609 * _e2154) / _e2158);
        let _e2161 = rd_3[1u];
        let _e2162 = rd_3[1u];
        let _e2169 = ((_e2141 / vec2(max(length(_e2141), 0.0001f))) * sqrt((min((1f / max((_e2161 * _e2162), 0.0001f)), 150f) - 1f)));
        param_121 = _e1613;
        param_122 = _e2159;
        param_123 = _e2169;
        param_124 = 0f;
        let _e2170 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2171 = param_125;
        hd = _e2170;
        let _e2174 = global.uSwF[0u];
        phi_15191_ = 0f;
        if ((_e2174 > 0f) && (_e2152 > 0f)) {
            let _e2179 = st;
            param_127 = (_e1613 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2179).yz * _e1738));
            param_129 = _e1638;
            param_130 = _e2159;
            param_131 = _e2169;
            let _e2184 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2185 = param_132;
            let _e2186 = hd;
            hd = (_e2186 + _e2184);
            hdF = (_e2184 * _e2152);
            phi_15191_ = _e2185;
        }
        let _e2190 = phi_15191_;
        let _e2191 = hd;
        hd = (_e2191 * _e2152);
        let _e2195 = n_3;
        let _e2197 = hd[0u];
        let _e2199 = hd[1u];
        n_3 = normalize((_e2195 - vec3<f32>(_e2197, 0f, _e2199)));
        phi_15213_ = f16(_e2171);
        phi_15201_ = (_e2190 * (_e2152 * _e2152));
    }
    let _e2205 = phi_15213_;
    let _e2207 = phi_15201_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2210 = global.uThn[0u];
    let _e2211 = (_e2210 > 0f);
    let _e2212 = (_e2211 && _e1694);
    phi_5889_ = _e2212;
    if _e2212 {
        phi_5889_ = (_e1638 > 0.002f);
    }
    let _e2215 = phi_5889_;
    phi_15203_ = _e2207;
    if _e2215 {
        let _e2216 = n_3;
        let _e2223 = global.uCam[0];
        let _e2225 = (_e1611 / vec3(min(dot(_e1611, _e2216), -0.08f))).xz;
        let _e2228 = (_e2223.xz - (_e2225 * dot(_e2223, _e2216)));
        let _e2231 = global.uCam[1];
        let _e2235 = (_e2231.xz - (_e2225 * dot(_e2231, _e2216)));
        let _e2242 = global.uFov;
        let _e2246 = global.uRes[1u];
        let _e2250 = st;
        param_133 = (_e1613 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2250).yz * _e1738));
        param_135 = _e1638;
        param_136 = (vec4<f32>(_e2228.x, _e2228.y, _e2235.x, _e2235.y) * ((_e1609 * _e2242) / _e2246));
        let _e2255 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2256 = param_137;
        let _e2260 = (smoothstep(0.002f, 0.005f, _e1638) * f32((_e1738 - _e1584)));
        tnS = (_e2255 * _e2260);
        let _e2262 = (_e2260 * _e2260);
        tnV = (_e2256 * vec4<f32>(_e2262, _e2260, _e2262, 1f));
        let _e2266 = tnV[0u];
        phi_15203_ = (_e2207 + _e2266);
    }
    let _e2269 = phi_15203_;
    let _e2270 = n_3;
    nW = _e2270;
    rp = vec2<f32>(0f, 0f);
    let _e2273 = global.uGlit[0u];
    let _e2274 = (_e2273 > 0f);
    phi_15649_ = 0f;
    phi_15303_ = 0f;
    if (_e2274 && (_e1638 > 0.003f)) {
        let _e2279 = global.uGlit[2u];
        let _e2280 = vG_1;
        let _e2286 = global.uGlit[3u];
        let _e2287 = f16(0.3f);
        let _e2288 = f16(_e1899);
        param_138 = max(_e2280, f32((_e1922 * _e2288)));
        param_139 = _e1638;
        let _e2299 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2299;
        let _e2300 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2302 = ((_e2269 + (_e2279 * smoothstep(0.015f, 0.04f, _e2280))) + ((_e2286 * min(1f, (f32(smoothstep(_e1171, _e2287, _e2288)) + (0.7f * smoothstep(0.1f, 1f, _e2280))))) * _e2300));
        let _e2306 = (_e1643 / sqrt((9.81f * max(_e1638, 0.0001f))));
        let _e2307 = nW;
        let _e2311 = nW[1u];
        let _e2313 = (length(_e2307.xz) / max(_e2311, 0.05f));
        let _e2317 = global.uStrT;
        phi_15204_ = _e2302;
        if (_e2317 > 0f) {
            let _e2321 = max(smoothstep(0.4f, 0.8f, _e2306), smoothstep(0.1f, 0.2f, _e2313));
            phi_15205_ = _e2302;
            if (_e2321 > 0f) {
                let _e2323 = st;
                let _e2330 = textureSample(uState, uState_s, (_e1616 - ((vec2<f32>(vec4<f16>(_e2323).yz) * _e2317) / _e1615)));
                su_2 = _e2330;
                let _e2332 = su_2[0u];
                phi_15206_ = _e2302;
                if (_e2332 > 0.0006f) {
                    let _e2340 = min(1f, (length(_e2330.yz) / f32(max(_e1642, f16(0.001f)))));
                    phi_15206_ = (_e2302 * mix(1f, (((_e2340 * _e2340) * _e2340) * _e2340), _e2321));
                }
                let _e2347 = phi_15206_;
                phi_15205_ = _e2347;
            }
            let _e2349 = phi_15205_;
            phi_15204_ = _e2349;
        }
        let _e2351 = phi_15204_;
        let _e2352 = (1f - smoothstep(1f, 2f, _e2306));
        let _e2353 = (1f - smoothstep(0.2f, 0.45f, _e2313));
        let _e2368 = (_e2351 * (((smoothstep(0.003f, 0.03f, _e1638) * f32((_e1738 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2205))))) * _e2352) * _e2353));
        phi_15221_ = 0f;
        if (_e2368 > 0.0005f) {
            let _e2371 = global.uFov;
            let _e2375 = global.uRes[1u];
            let _e2379 = global.uTime;
            let _e2383 = (_e2379 - (floor((_e2379 / 600f)) * 600f));
            let _e2387 = global.uGlit[1u];
            let _e2388 = ((_e1613 * 1f) * _e2387);
            let _e2389 = (_e2388 * 4f);
            param_141 = vec3<f32>(_e2389.x, _e2389.y, (_e2383 * 0.6f));
            let _e2394 = nz2_u0028_vf3_u003b((&param_141));
            let _e2395 = (_e2388 * 13f);
            param_142 = vec3<f32>(_e2395.x, _e2395.y, _e2383);
            let _e2399 = nz2_u0028_vf3_u003b((&param_142));
            let _e2400 = vec2<f16>(_e2394);
            let _e2403 = vec2<f16>(_e2399);
            let _e2406 = vec4<f16>(_e2400.x, _e2400.y, _e2403.x, _e2403.y);
            let _e2415 = (_e2388 + vec2<f32>(((_e2406.xy * f16(0.09f)) + (_e2406.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2287) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2406) * f16(1.4f))));
            let _e2426 = (((_e1609 * _e2371) / _e2375) * _e2387);
            let _e2431 = rd_3[1u];
            let _e2432 = rd_3[1u];
            let _e2438 = _e1611.xz;
            let _e2443 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2444 = vec2<f16>((_e2438 / vec2(max(length(_e2438), 0.0001f))));
            let _e2445 = dot(_e2443, _e2444);
            let _e2448 = global.uGkA[0u];
            let _e2450 = f16((min((1f / max((_e2431 * _e2432), 0.0001f)), 150f) - 1f));
            let _e2460 = (_e1738 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2426 * _e2448)) * sqrt((_e1738 + ((_e2450 * _e2445) * _e2445))))));
            let _e2465 = global.uGoA[0u];
            let _e2470 = f16((sqrt((_e2368 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2368)));
            let _e2474 = global.uGlA[0u];
            let _e2475 = f16(_e2474);
            let _e2478 = wg[0u];
            let _e2484 = rp;
            let _e2491 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2492 = dot(_e2491, _e2444);
            let _e2495 = global.uGkA[1u];
            let _e2506 = (_e1738 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2426 * _e2495)) * sqrt((_e1738 + ((_e2450 * _e2492) * _e2492))))));
            let _e2511 = global.uGoA[1u];
            let _e2519 = global.uGlA[1u];
            let _e2520 = f16(_e2519);
            let _e2523 = wg[1u];
            let _e2536 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2537 = dot(_e2536, _e2444);
            let _e2540 = global.uGkA[2u];
            let _e2551 = (_e1738 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2426 * _e2540)) * sqrt((_e1738 + ((_e2450 * _e2537) * _e2537))))));
            let _e2556 = global.uGoA[2u];
            let _e2564 = global.uGlA[2u];
            let _e2565 = f16(_e2564);
            let _e2568 = wg[2u];
            let _e2581 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2582 = dot(_e2581, _e2444);
            let _e2585 = global.uGkB[0u];
            let _e2596 = (_e1738 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2426 * _e2585)) * sqrt((_e1738 + ((_e2450 * _e2582) * _e2582))))));
            let _e2601 = global.uGoB[0u];
            let _e2609 = global.uGlB[0u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[3u];
            let _e2626 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2627 = dot(_e2626, _e2444);
            let _e2630 = global.uGkB[1u];
            let _e2641 = (_e1738 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2426 * _e2630)) * sqrt((_e1738 + ((_e2450 * _e2627) * _e2627))))));
            let _e2646 = global.uGoB[1u];
            let _e2654 = global.uGlB[1u];
            let _e2655 = f16(_e2654);
            let _e2657 = wg[0u];
            let _e2670 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2671 = dot(_e2670, _e2444);
            let _e2674 = global.uGkB[2u];
            let _e2685 = (_e1738 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2426 * _e2674)) * sqrt((_e1738 + ((_e2450 * _e2671) * _e2671))))));
            let _e2690 = global.uGoB[2u];
            let _e2698 = global.uGlB[2u];
            let _e2699 = f16(_e2698);
            let _e2701 = wg[1u];
            rp = ((((((_e2484 + vec2<f32>((_e2443 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2415) * _e2448) - (_e2465 * _e2383)) + 4.9f))) * (((_e2470 * _e2460) * _e2475) * f16(_e2478)))))) + vec2<f32>((_e2491 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2415) * _e2495) - (_e2511 * _e2383)) + 21.7f))) * (((_e2470 * _e2506) * _e2520) * f16(_e2523)))))) + vec2<f32>((_e2536 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2415) * _e2540) - (_e2556 * _e2383)) + 38.5f))) * (((_e2470 * _e2551) * _e2565) * f16(_e2568)))))) + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2415) * _e2585) - (_e2601 * _e2383)) + 55.3f))) * (((_e2470 * _e2596) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2415) * _e2630) - (_e2646 * _e2383)) + 72.1f))) * (((_e2470 * _e2641) * _e2655) * f16(_e2657)))))) + vec2<f32>((_e2670 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2415) * _e2674) - (_e2690 * _e2383)) + 88.9f))) * (((_e2470 * _e2685) * _e2699) * f16(_e2701))))));
            let _e2716 = n_3;
            let _e2718 = rp[0u];
            let _e2720 = rp[1u];
            n_3 = normalize((_e2716 - (vec3<f32>(_e2718, 0f, _e2720) * 0.5f)));
            phi_15221_ = ((((((f32(((_e1738 - (_e2460 * _e2460)) * _e2475)) + f32(((_e1738 - (_e2506 * _e2506)) * _e2520))) + f32(((_e1738 - (_e2551 * _e2551)) * _e2565))) + f32(((_e1738 - (_e2596 * _e2596)) * _e2610))) + f32(((_e1738 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1738 - (_e2685 * _e2685)) * _e2699))) * (_e2368 * 0.16666667f));
        }
        let _e2726 = phi_15221_;
        phi_15649_ = (_e2726 + (_e2351 * (1f - (_e2352 * _e2353))));
        phi_15303_ = _e2368;
    }
    let _e2729 = phi_15649_;
    let _e2731 = phi_15303_;
    let _e2733 = tnV[1u];
    if (_e2733 > 0f) {
        let _e2735 = n_3;
        let _e2737 = tnS[0u];
        let _e2739 = tnS[1u];
        n_3 = normalize((_e2735 - vec3<f32>(_e2737, 0f, _e2739)));
    }
    let _e2745 = global.uLpS[0u];
    phi_16138_ = _e1171;
    phi_15266_ = _e1171;
    if ((_e2745 > 0f) && (_e1638 > 0.002f)) {
        let _e2753 = global.uFov;
        let _e2757 = global.uRes[1u];
        let _e2760 = rd_3[1u];
        let _e2767 = global.uLpS[1u];
        let _e2770 = global.uLpF[3u];
        let _e2772 = max(_e2767, (_e2770 / _e1638));
        let _e2774 = min(_e2772, (0.35f / (((_e1609 * _e2753) / _e2757) / sqrt(max(abs(_e2760), 0.08f)))));
        let _e2777 = global.uLpF[0u];
        let _e2780 = global.uLpF[1u];
        let _e2799 = global.uLpF[2u];
        let _e2801 = ((((_e2745 * smoothstep(_e2777, _e2780, (_e1643 / sqrt((9.81f * _e1638))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1642) * _e1738)) * _e1638))) * f32((_e1738 - clamp(max(_e1912, f16(_e1899)), _e1171, _e1738)))) * pow((_e2774 / _e2772), _e2799));
        phi_15225_ = f16(_e2801);
        if (_e2801 > 0.01f) {
            let _e2806 = global.uLpA[3u];
            let _e2810 = (vec2((0.5f * _e2806)) / (_e1615 * 1f));
            let _e2811 = st;
            let _e2816 = (_e1616 - (vec2<f32>(vec4<f16>(_e2811).yz) * _e2810));
            let _e2817 = textureSample(uState, uState_s, _e2816);
            s1_ = _e2817;
            let _e2818 = _e2817.yz;
            let _e2821 = textureSample(uState, uState_s, (_e2816 - (_e2818 * _e2810)));
            s2_ = _e2821;
            let _e2825 = f32(max(_e1642, f16(0.001f)));
            let _e2834 = global.uLpA[0u];
            let _e2837 = global.uLpA[1u];
            let _e2839 = s1_[0u];
            let _e2843 = s2_[0u];
            phi_15225_ = f16((_e2801 * smoothstep(_e2834, _e2837, max(((1f - (length(_e2818) / _e2825)) * smoothstep(0.0006f, 0.0018f, _e2839)), ((1f - (length(_e2821.yz) / _e2825)) * smoothstep(0.0006f, 0.0018f, _e2843))))));
        }
        let _e2851 = phi_15225_;
        phi_16145_ = _e1171;
        phi_15273_ = _e1171;
        if (f32(_e2851) > 0.01f) {
            let _e2855 = st[2u];
            let _e2857 = st[1u];
            let _e2863 = f32((atan2(f16(_e2855), f16(_e2857)) / f16(0.392699f)));
            let _e2864 = floor(_e2863);
            let _e2866 = smoothstep(0.4f, 0.6f, (_e2863 - _e2864));
            let _e2867 = log2(_e2774);
            let _e2868 = floor(_e2867);
            let _e2870 = smoothstep(0.4f, 0.6f, (_e2867 - _e2868));
            dS = vec2<f32>(0f, 0f);
            phi_15229_ = _e1171;
            phi_15227_ = _e1171;
            phi_15226_ = 0i;
            loop {
                let _e2872 = phi_15229_;
                let _e2874 = phi_15227_;
                let _e2876 = phi_15226_;
                local_27 = _e2874;
                local_28 = _e2872;
                local_29 = _e2872;
                if (_e2876 < 8i) {
                    let _e2879 = f32((_e2876 & 1i));
                    let _e2882 = f32((_e2876 >> bitcast<u32>(2i)));
                    let _e2884 = global.uTime;
                    let _e2889 = f32(((_e2876 >> bitcast<u32>(1i)) & 1i));
                    let _e2891 = ((_e2884 * 2f) + (0.5f * _e2889));
                    let _e2892 = fract(_e2891);
                    let _e2893 = floor(_e2891);
                    let _e2900 = (_e2868 + _e2882);
                    let _e2907 = (_e2864 + _e2879);
                    let _e2908 = (_e2907 + 16f);
                    let _e2914 = (((((_e2893 - (floor((_e2893 / 32f)) * 32f)) * 2f) + _e2889) + (64f * (_e2900 - (floor((_e2900 / 4f)) * 4f)))) + ((_e2908 - (floor((_e2908 / 16f)) * 16f)) * 17f));
                    if (_e2879 > 0.5f) {
                        phi_18869_ = _e2866;
                    } else {
                        phi_18869_ = (1f - _e2866);
                    }
                    let _e2923 = phi_18869_;
                    if (_e2882 > 0.5f) {
                        phi_18870_ = _e2870;
                    } else {
                        phi_18870_ = (1f - _e2870);
                    }
                    let _e2928 = phi_18870_;
                    let _e2929 = (((1f - abs(((2f * _e2892) - 1f))) * _e2923) * _e2928);
                    if (_e2929 < 0.004f) {
                        phi_18918_ = _e2872;
                        phi_18914_ = _e2874;
                        continue;
                    }
                    let _e2931 = (_e2907 * 0.392699f);
                    let _e2934 = vec2<f32>(cos(_e2931), sin(_e2931));
                    d_7 = _e2934;
                    let _e2936 = st;
                    let _e2944 = ((_e1613 * 1f) - (vec2<f32>((vec4<f16>(_e2936).yz * _e1738)) * ((_e2892 - 0.5f) * 0.5f)));
                    let _e2946 = d_7[1u];
                    let _e2949 = d_7[0u];
                    let _e2955 = global.uLpS[2u];
                    let _e2959 = (vec2<f32>(dot(_e2944, vec2<f32>(-(_e2946), _e2949)), (dot(_e2944, _e2934) / _e2955)) * exp2(_e2900));
                    param_143 = vec3<f32>(_e2959.x, _e2959.y, (_e2914 + 0.5f));
                    let _e2963 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2964 = vec2(_e1922);
                    let _e2966 = (vec2<f16>(_e2963) - _e2964);
                    m = vec2<f32>(_e2966);
                    let _e2972 = ((_e2959 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2966 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2972.x, _e2972.y, (_e2914 + 7.5f));
                    let _e2977 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2977) - _e2964));
                    let _e2982 = m[0u];
                    let _e2987 = m2_[0u];
                    let _e2992 = f16(_e2929);
                    let _e2994 = d_7[1u];
                    let _e2996 = d_7[0u];
                    let _e3000 = dS;
                    dS = (_e3000 + (vec2<f32>(-(_e2994), _e2996) * f32((_e2992 * ((f16(1.6f) * f16(_e2982)) + (f16(1.4f) * f16(_e2987)))))));
                    let _e3003 = m[1u];
                    let _e3007 = m2_[1u];
                    let _e3012 = m2_[0u];
                    phi_18918_ = (_e2872 + (_e2992 * (((_e1922 * f16(_e3003)) + (f16(0.7f) * f16(_e3007))) + (f16(0.4f) * f16(_e3012)))));
                    phi_18914_ = (_e2874 + (_e2992 * _e2992));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3022 = phi_18918_;
                    let _e3024 = phi_18914_;
                    phi_15229_ = _e3022;
                    phi_15227_ = _e3024;
                    phi_15226_ = (_e2876 + 1i);
                }
            }
            let _e3028 = local_27;
            let _e3031 = (_e1738 / sqrt(max(_e3028, f16(0.05f))));
            let _e3032 = n_3;
            let _e3034 = dS[0u];
            let _e3036 = dS[1u];
            let _e3041 = global.uLpA[2u];
            n_3 = normalize((_e3032 - (vec3<f32>(_e3034, 0f, _e3036) * (f32((_e3031 * _e2851)) * _e3041))));
            let _e3048 = local_28;
            let _e3054 = local_29;
            phi_16145_ = (_e2851 * smoothstep(_e1171, f16(0.4f), (_e3048 * _e3031)));
            phi_15273_ = f16((f32(((_e2851 * _e3054) * _e3031)) * min((((1.6f * _e1638) * _e2774) * _e3041), 0.8f)));
        }
        let _e3065 = phi_16145_;
        let _e3067 = phi_15273_;
        phi_16138_ = _e3065;
        phi_15266_ = _e3067;
    }
    let _e3069 = phi_16138_;
    let _e3071 = phi_15266_;
    let _e3073 = global.uTrcN;
    if (_e3073 > 0f) {
        let _e3077 = global.uTrcTexel[0u];
        let _e3078 = vec2<f32>(_e3077, 0f);
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1616 + _e3078));
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1616 - _e3078));
        let _e3091 = global.uTrcTexel[1u];
        let _e3092 = vec2<f32>(0f, _e3091);
        let _e3094 = textureSample(uTrc, uTrc_s, (_e1616 + _e3092));
        let _e3097 = textureSample(uTrc, uTrc_s, (_e1616 - _e3092));
        let _e3100 = n_3;
        n_3 = normalize((_e3100 - ((vec3<f32>(f32((vec4<f16>(_e3080).x - vec4<f16>(_e3084).x)), 0f, (_e3094.x - _e3097.x)) * _e3073) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1642)))));
    }
    let _e3110 = (_e1693 > 0f);
    phi_15252_ = _e1638;
    if _e3110 {
        let _e3113 = global.uSimTexel[0u];
        let _e3116 = global.uDomain[0u];
        let _e3117 = (_e3113 * _e3116);
        let _e3118 = P_7[1u];
        let _e3119 = vec2<f32>(_e3117, 0f);
        param_145 = (_e1613 - _e3119);
        param_146 = _e3118;
        let _e3121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1613 + _e3119);
        param_148 = _e3118;
        let _e3123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3126 = vec2<f32>(0f, _e3117);
        param_149 = (_e1613 - _e3126);
        param_150 = _e3118;
        let _e3128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1613 + _e3126);
        param_152 = _e3118;
        let _e3130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3133 = normalize(vec3<f32>((_e3121 - _e3123), (2f * _e3117), (_e3128 - _e3130)));
        let _e3135 = global.uFov;
        let _e3139 = global.uRes[1u];
        let _e3142 = (_e1213 * _e1213);
        let _e3149 = log2(clamp((f32((_e1642 * _e1738)) * sqrt((1f + min(_e3142, 9f)))), 0.1f, 6f));
        let _e3150 = floor(_e3149);
        let _e3151 = (_e3149 - _e3150);
        let _e3153 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15244_ = 0i;
        loop {
            let _e3161 = phi_15244_;
            if (_e3161 < 2i) {
                if (_e3161 == 0i) {
                    phi_18867_ = (1f - _e3151);
                } else {
                    phi_18867_ = _e3151;
                }
                let _e3166 = phi_18867_;
                let _e3167 = P_7[1u];
                let _e3172 = (_e3167 + (exp2((_e3150 + f32(_e3161))) * (_e3153 - (floor((_e3153 / 600f)) * 600f))));
                let _e3173 = (_e3172 * 33.333336f);
                let _e3174 = (_e1613 * 1f);
                let _e3175 = (_e3174 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3175.x, _e3175.y, _e3173);
                let _e3179 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3179;
                let _e3181 = ((_e3174 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3181.x, _e3181.y, _e3173);
                let _e3185 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3185;
                let _e3187 = ((_e3174 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3187.x, _e3187.y, _e3173);
                let _e3191 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3191;
                let _e3192 = (_e3174 * vec2<f32>(50f, 50f));
                let _e3193 = (_e3172 * 13.333335f);
                param_156 = vec3<f32>(_e3192.x, _e3192.y, _e3193);
                let _e3197 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3197;
                let _e3199 = ((_e3174 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3199.x, _e3199.y, _e3193);
                let _e3203 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3203;
                let _e3205 = ((_e3174 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3205.x, _e3205.y, _e3193);
                let _e3209 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3209;
                let _e3211 = bx[0u];
                let _e3213 = bz[0u];
                let _e3217 = a_4[0u];
                let _e3223 = cx[0u];
                let _e3225 = cz[0u];
                let _e3229 = c_5[0u];
                let _e3236 = gs;
                gs = (_e3236 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3211, _e3213)) - vec2(smoothstep(0.38f, 0.62f, _e3217))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1609 * _e3135) / _e3139)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3223, _e3225)) - vec2(smoothstep(0.38f, 0.62f, _e3229))) * 1.2f)) * _e3166));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15244_ = (_e3161 + 1i);
            }
        }
        let _e3239 = n_3;
        let _e3241 = gs[0u];
        let _e3243 = gs[1u];
        let _e3249 = vec3<f32>(vec3(_e1584));
        let _e3251 = normalize(mix(_e3239, normalize((_e3133 - (vec3<f32>(_e3241, 0f, _e3243) * 1.6f))), _e3249));
        n_3 = _e3251;
        let _e3252 = nW;
        nW = mix(_e3252, _e3133, _e3249);
        let _e3254 = dot(_e3251, _e1612);
        if (_e3254 < 0.22f) {
            let _e3256 = n_3;
            n_3 = normalize((_e3256 + ((_e1612 * (0.22f - _e3254)) * _e1693)));
        }
        phi_15252_ = (_e1638 * mix(1f, (1f / sqrt((1f + _e3142))), _e1693));
    }
    let _e3268 = phi_15252_;
    let _e3270 = (9.81f * max(_e3268, 0.0001f));
    let _e3272 = (_e1643 / sqrt(_e3270));
    let _e3273 = f16(0.6f);
    let _e3275 = f16(_e3272);
    let _e3278 = global.uSpdF;
    let _e3279 = f16(0.15f);
    param_159 = _e1643;
    param_160 = _e3268;
    let _e3286 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3286;
    let _e3287 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3292 = global.uShn[0u];
    let _e3294 = global.uFov;
    let _e3298 = global.uRes[1u];
    let _e3299 = ((_e1609 * _e3294) / _e3298);
    let _e3300 = n_3;
    let _e3305 = (0.5f * _e3268);
    let _e3309 = mix(_e3292, 1f, smoothstep(0.15f, 0.6f, ((_e3299 / sqrt(max(dot(_e1612, _e3300), 0.08f))) / max(_e3305, 0.004f))));
    let _e3312 = (f16(((f32((smoothstep(_e3273, f16(2.2f), _e3275) * smoothstep(_e3279, f16(_e3278), _e1642))) * smoothstep(0.002f, 0.01f, _e3268)) * mix(0.15f, 1f, _e3287))) * f16(_e3309));
    let _e3315 = global.uFilm;
    let _e3317 = smoothstep((_e3315 * 0.25f), _e3315, _e3268);
    let _e3318 = gl_FragCoord_1;
    let _e3319 = _e3318.xy;
    let _e3320 = nW;
    let _e3324 = (_e3300 - mix(vec3<f32>(0f, 1f, 0f), _e3320, vec3<f32>(vec3(_e1584))));
    let _e3327 = global.uCam[0];
    let _e3331 = global.uCam[1];
    let _e3336 = global.uRefr;
    let _e3339 = f16(0.006f);
    let _e3349 = clamp(((((-(vec2<f32>(dot(_e3324, _e3327), dot(_e3324, _e3331))) * _e3336) * max(min(_e3268, 0.5975f), f32(((_e1584 * _e3339) / _e1738)))) * _e3298) / vec2((_e3294 * _e1609))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3349;
    let _e3353 = global.uRes;
    let _e3357 = textureLoad(uG, clamp(vec2<i32>((_e3319 + _e3349)), vec2<i32>(0i, 0i), (vec2<i32>(_e3353) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3357;
    let _e3359 = g_3[3u];
    if (_e3359 < _e1609) {
        let _e3362 = textureLoad(uG, vec2<i32>(_e3319), 0i);
        g_3 = _e3362;
        off = vec2<f32>(0f, 0f);
    }
    let _e3364 = (_e1692 && (_e3268 > 0.02f));
    phi_7577_ = _e3364;
    if _e3364 {
        let _e3366 = global.uCau;
        phi_7577_ = (_e3366 <= 0f);
    }
    let _e3369 = phi_7577_;
    if _e3369 {
        let _e3371 = global.uRipT;
        e_3 = (_e3371 * 1.5f);
        let _e3374 = global.uSunD;
        let _e3378 = global.uSunD[1u];
        let _e3384 = (_e1616 + ((((_e3374.xz / vec2(_e3378)) * 0.7f) * _e3268) / _e1615));
        let _e3385 = textureSample(uRip, uRip_s, _e3384);
        let _e3388 = e_3[0u];
        let _e3391 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(_e3388, 0f)));
        let _e3393 = e_3[0u];
        let _e3396 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(_e3393, 0f)));
        let _e3400 = e_3[1u];
        let _e3403 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(0f, _e3400)));
        let _e3406 = e_3[1u];
        let _e3409 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(0f, _e3406)));
        let _e3414 = e_3[0u];
        let _e3417 = global.uDomain[0u];
        let _e3429 = g_3;
        let _e3431 = (_e3429.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3268) * (((((_e3391.x + _e3396.x) + _e3403.x) + _e3409.x) - (4f * _e3385.x)) / pow((_e3414 * _e3417), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3431.x;
        g_3[1u] = _e3431.y;
        g_3[2u] = _e3431.z;
    }
    let _e3438 = g_3[3u];
    let _e3441 = global.uPathMax;
    let _e3444 = vec2<i32>(_e3319);
    let _e3445 = textureLoad(uG, _e3444, 0i);
    let _e3448 = max((_e3445.w - _e1609), 0f);
    let _e3451 = max(abs(dot(_e1611, _e1689)), 0.05f);
    let _e3459 = global.uSigP;
    let _e3461 = ((clamp((_e3438 - _e1609), 0f, _e3441) * _e3317) * mix(1f, (_e3451 / sqrt((1f - ((1f - (_e3451 * _e3451)) * 0.5653f)))), _e3459));
    let _e3464 = global.uCine[2u];
    let _e3467 = global.uCine[3u];
    let _e3468 = vec3<f32>(_e3464, 0f, _e3467);
    let _e3469 = (_e1036 + _e3468);
    let _e3472 = global.uLt2_[3u];
    let _e3473 = (_e3472 > 0.5f);
    if _e3473 {
        param_162 = _e1036;
        let _e3474 = sSun_u0028_vf3_u003b((&param_162));
        phi_15256_ = _e3474;
    } else {
        phi_15256_ = 0f;
    }
    let _e3476 = phi_15256_;
    param_163 = _e3469;
    let _e3478 = sShade_u0028_vf3_u003b((&param_163));
    let _e3479 = (select(1f, _e3476, _e3473) * _e3478);
    if _e3473 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3480 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1613;
        let _e3481 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3480 * mix(0.2f, 1f, _e3481.y));
    }
    let _e3485 = gAmb;
    let _e3487 = global.uAmbT;
    let _e3491 = global.uLt[1u];
    let _e3492 = ((_e3485 * _e3487) * _e3491);
    ambW = _e3492;
    let _e3494 = global.uSunT;
    let _e3498 = global.uLt[0u];
    let _e3500 = gSun;
    let _e3501 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3494) * _e3498) * _e3500);
    sunW = _e3501;
    let _e3502 = f16(_e1899);
    let _e3503 = max(_e1912, _e3502);
    let _e3504 = f32(_e3503);
    let _e3505 = (_e3504 > 0.02f);
    phi_7803_ = _e3505;
    if _e3505 {
        phi_7803_ = _e3473;
    }
    let _e3507 = phi_7803_;
    if _e3507 {
        let _e3510 = global.uWeb4_[1u];
        let _e3511 = f16(_e3510);
        let _e3513 = vec3<f32>(vec3<f16>(_e3511, _e1171, _e3511));
        let _e3516 = vec3<f32>(vec3<f16>(_e3511, _e1171, -(_e3511)));
        param_166 = (_e3469 + _e3513);
        let _e3518 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3469 - _e3513);
        let _e3520 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3469 + _e3516);
        let _e3523 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3469 - _e3516);
        let _e3526 = sShade_u0028_vf3_u003b((&param_169));
        phi_15547_ = f16((0.2f * (_e3479 + (_e3476 * (((_e3518 + _e3520) + _e3523) + _e3526)))));
    } else {
        phi_15548_ = f16(_e3479);
        if _e3505 {
            param_170 = _e1036;
            let _e3533 = sShade_u0028_vf3_u003b((&param_170));
            phi_15548_ = f16((0.2f * (_e3479 + (4f * _e3533))));
        }
        let _e3539 = phi_15548_;
        phi_15547_ = _e3539;
    }
    let _e3541 = phi_15547_;
    let _e3542 = f32(_e3071);
    if (_e3542 != 0f) {
        let _e3545 = global.uLpB;
        let _e3554 = g_3;
        let _e3556 = (_e3554.xyz * clamp((1f + ((_e3545 * _e3542) * f32(mix(f16(0.35f), _e1738, f16(_e3479))))), 0.5f, 2f));
        g_3[0u] = _e3556.x;
        g_3[1u] = _e3556.y;
        g_3[2u] = _e3556.z;
    }
    let _e3563 = tnV[1u];
    if (_e3563 > 0f) {
        let _e3566 = tnS[2u];
        let _e3575 = global.uThn[1u];
        let _e3578 = sunW[1u];
        let _e3582 = global.uSunD[1u];
        let _e3584 = sunW[1u];
        let _e3587 = ambW[1u];
        let _e3591 = g_3;
        let _e3593 = (_e3591.xyz * mix(1f, clamp((1f / max((1f - (_e3566 * min(_e3268, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3575 * _e3479) * _e3578) * _e3582) / ((_e3584 * _e3582) + _e3587))));
        g_3[0u] = _e3593.x;
        g_3[1u] = _e3593.y;
        g_3[2u] = _e3593.z;
    }
    let _e3601 = global.uCau;
    let _e3602 = (_e3601 > 0f);
    phi_7944_ = _e3602;
    if _e3602 {
        phi_7944_ = _e2274;
    }
    let _e3604 = phi_7944_;
    let _e3605 = (_e3479 > 0.02f);
    let _e3606 = (_e3604 && _e3605);
    phi_7953_ = _e3606;
    if _e3606 {
        phi_7953_ = (_e3268 > 0.006f);
    }
    let _e3609 = phi_7953_;
    phi_7960_ = _e3609;
    if _e3609 {
        phi_7960_ = (_e3504 < 0.8f);
    }
    let _e3612 = phi_7960_;
    if _e3612 {
        let _e3614 = off[0u];
        let _e3617 = off[1u];
        let _e3625 = g_3[3u];
        let _e3627 = (_e1607 + (normalize((_e1611 + ((((_e3327 * _e3614) + (_e3331 * _e3617)) * _e3294) / vec3(_e3298)))) * _e3625));
        Pb = _e3627;
        let _e3628 = P_7[1u];
        let _e3630 = Pb[1u];
        let _e3632 = clamp((_e3628 - _e3630), 0f, 3f);
        let _e3634 = global.uSunD;
        let _e3635 = _e3634.xz;
        let _e3636 = length(_e3635);
        let _e3637 = (_e3636 * 0.7518797f);
        let _e3649 = (_e3627.xz + ((((_e3635 / vec2(max(_e3636, 0.001f))) * _e3632) * _e3637) / vec2(sqrt((1f - (_e3637 * _e3637))))));
        let _e3650 = (0.25f * _e3632);
        let _e3652 = global.uTime;
        let _e3656 = (_e3652 - (floor((_e3652 / 600f)) * 600f));
        let _e3658 = global.uCauS;
        let _e3665 = global.uGlit[1u];
        let _e3668 = ((_e3649 * 1f) * _e3665);
        q_5 = _e3668;
        let _e3669 = (_e3668 * 4f);
        param_171 = vec3<f32>(_e3669.x, _e3669.y, (_e3656 * 0.6f));
        let _e3674 = nz2_u0028_vf3_u003b((&param_171));
        let _e3675 = q_5;
        let _e3676 = (_e3675 * 13f);
        param_172 = vec3<f32>(_e3676.x, _e3676.y, _e3656);
        let _e3680 = nz2_u0028_vf3_u003b((&param_172));
        let _e3681 = vec2<f16>(_e3674);
        let _e3684 = vec2<f16>(_e3680);
        let _e3687 = vec4<f16>(_e3681.x, _e3681.y, _e3684.x, _e3684.y);
        let _e3695 = q_5;
        let _e3697 = (_e3695 + vec2<f32>(((_e3687.xy * f16(0.09f)) + (_e3687.zw * f16(0.018f)))));
        q_5 = _e3697;
        let _e3698 = f16(0.2f);
        let _e3700 = f16(0.8f);
        let _e3705 = f16(0.3f);
        let _e3707 = (vec4(_e3705) + (smoothstep(vec4(_e3698), vec4(_e3700), _e3687) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3707);
        let _e3710 = global.uGkA;
        let _e3711 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3710);
        let _e3713 = global.uGkB;
        let _e3714 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3713);
        let _e3715 = g_3[3u];
        let _e3720 = rd_3[1u];
        let _e3724 = ((((_e3715 * _e3294) / _e3298) * _e3665) / sqrt(max(abs(_e3720), 0.1f)));
        let _e3726 = global.uGlA;
        let _e3728 = f16(((0.5f * _e3658) * sqrt((_e2731 * 0.33333334f))));
        let _e3738 = global.uGlB;
        let _e3742 = wg_1[3u];
        let _e3744 = wg_1[0u];
        let _e3746 = wg_1[1u];
        let _e3757 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3726) * _e3728) * _e3707.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3711 * _e3724)))));
        let _e3758 = f16((_e3650 * _e3665));
        let _e3760 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3738) * _e3728) * vec3<f16>(f16(_e3742), f16(_e3744), f16(_e3746)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3714 * _e3724)))));
        let _e3763 = ((_e3757 * _e3758) * vec3<f16>(_e3711));
        let _e3765 = ((_e3760 * _e3758) * vec3<f16>(_e3714));
        let _e3767 = vec3(_e1738);
        let _e3768 = (_e3767 + (_e3763 * _e3763));
        let _e3771 = (_e3767 + (_e3765 * _e3765));
        let _e3776 = global.uGoA;
        let _e3780 = global.uGoB;
        let _e3784 = q_5[0u];
        let _e3787 = q_5[1u];
        let _e3791 = ((_e3711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3784) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3787))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3776 * _e3656)));
        let _e3792 = q_5[0u];
        let _e3794 = q_5[1u];
        let _e3798 = ((_e3714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3792) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3794))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3780 * _e3656)));
        let _e3803 = vec3<f32>((vec3<f16>(cos(_e3791)) * (_e3757 / _e3768)));
        let _e3806 = vec3<f32>((vec3<f16>(cos(_e3798)) * (_e3760 / _e3771)));
        let _e3816 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3803) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3806)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3803) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3806))) * f32(-(_e3758)));
        dq_1 = _e3816;
        q_5 = (_e3697 + _e3816);
        let _e3819 = dq_1[0u];
        let _e3822 = dq_1[1u];
        let _e3827 = dq_1[0u];
        let _e3829 = dq_1[1u];
        let _e3839 = vec3<f32>(((_e3763 / _e3768) * -(vec3<f16>(sin((_e3791 + (_e3711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3819) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3822)))))))));
        let _e3843 = vec3<f32>(((_e3765 / _e3771) * -(vec3<f16>(sin((_e3798 + (_e3714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3827) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3829)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3839) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3843)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3839) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3843)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3839) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3843)));
        if _e1692 {
            let _e3855 = global.uRipT;
            e_4 = (_e3855 * 1.5f);
            let _e3857 = (_e3649 / _e1615);
            let _e3858 = textureSample(uRip, uRip_s, _e3857);
            let _e3863 = e_4[0u];
            let _e3866 = textureSample(uRip, uRip_s, (_e3857 + vec2<f32>(_e3863, 0f)));
            let _e3868 = e_4[0u];
            let _e3871 = textureSample(uRip, uRip_s, (_e3857 - vec2<f32>(_e3868, 0f)));
            let _e3875 = e_4[1u];
            let _e3878 = textureSample(uRip, uRip_s, (_e3857 + vec2<f32>(0f, _e3875)));
            let _e3881 = e_4[1u];
            let _e3884 = textureSample(uRip, uRip_s, (_e3857 - vec2<f32>(0f, _e3881)));
            let _e3890 = e_4[0u];
            let _e3893 = global.uDomain[0u];
            let _e3897 = J_2;
            let _e3902 = (vec2<f32>(vec3<f16>(_e3897).xy) + vec2(((((0.125f * _e3632) * _e1691) * ((((_e3866.x + _e3871.x) + _e3878.x) + _e3884.x) - (4f * _e3858.x))) / pow((_e3890 * _e3893), 2f))));
            J_2[0u] = _e3902.x;
            J_2[1u] = _e3902.y;
        }
        if (f32(_e2205) > 0.004f) {
            let _e3909 = g_3[3u];
            param_173 = _e3649;
            param_174 = ((_e3909 * _e3294) / _e3298);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3650;
            let _e3912 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3913 = param_178;
            let _e3918 = J_2;
            J_2 = (_e3918 + (_e3913 / vec3((1f + dot(_e3913, _e3913)))));
        }
        let _e3921 = J_2[0u];
        let _e3925 = J_2[1u];
        let _e3930 = J_2[2u];
        let _e3931 = J_2[2u];
        let _e3944 = sunW[1u];
        let _e3947 = global.uSunD[1u];
        let _e3948 = (_e3944 * _e3947);
        let _e3951 = ambW[1u];
        let _e3966 = g_3;
        let _e3968 = (_e3966.xyz * mix(1f, f32(clamp((_e1738 / max(abs((((_e1738 + f16(_e3921)) * (_e1738 + f16(_e3925))) - (f16(_e3930) * f16(_e3931)))), _e3698)), f16(0.35f), f16(4f))), (((((_e3601 * _e3948) / f32((f16(_e3948) + f16(_e3951)))) * _e3479) * exp((-0.6f * _e3632))) * f32((_e1738 - smoothstep(_e3705, _e3700, _e3503))))));
        g_3[0u] = _e3968.x;
        g_3[1u] = _e3968.y;
        g_3[2u] = _e3968.z;
    }
    let _e3976 = global.uWatS;
    let _e3977 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3976);
    let _e3978 = (_e3976 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3980 = global.uSigK;
    let _e3981 = (_e3978 * _e3980);
    let _e3983 = exp((_e3981 * _e3461));
    let _e3986 = global.uMudC[3u];
    if (_e3986 > 0f) {
        let _e3988 = textureSample(uTrc, uTrc_s, _e1616);
        phi_15336_ = (20f * _e3988.z);
    } else {
        phi_15336_ = 0f;
    }
    let _e3992 = phi_15336_;
    phi_15351_ = vec3<f16>(_e3983);
    phi_15348_ = 0f;
    if (_e3992 > 0.02f) {
        let _e3995 = -(_e3992);
        phi_15351_ = vec3<f16>((_e3983 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3995 * ((0.8f * _e3461) + _e3305))))));
        phi_15348_ = (1f - exp((_e3995 * _e3461)));
    }
    let _e4007 = phi_15351_;
    let _e4009 = phi_15348_;
    let _e4011 = f16(_e3479);
    phi_15346_ = _e4011;
    if (_e3461 > 0.06f) {
        phi_15345_ = (_e4011 * f16(0.34f));
        phi_15344_ = 1i;
        loop {
            let _e4021 = phi_15345_;
            let _e4023 = phi_15344_;
            local_31 = _e4021;
            if (_e4023 < 4i) {
                let _e4025 = f32(_e4023);
                let _e4028 = (_e1036 + ((refract(_e1611, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3461, (1.5f / (length(_e3977) * _e3980)))) * (0.3f * _e4025)));
                if _e3473 {
                    param_179 = _e4028;
                    let _e4032 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18864_ = _e4032;
                } else {
                    phi_18864_ = 1f;
                }
                let _e4034 = phi_18864_;
                param_180 = (_e4028 + _e3468);
                let _e4036 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4021) + (((0.34f - (0.06f * _e4025)) * _e4034) * _e4036));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4042 = local_30;
                phi_15345_ = f16(_e4042);
                phi_15344_ = (_e4023 + 1i);
            }
        }
        let _e4046 = local_31;
        phi_15346_ = f16(mix(_e3479, f32(_e4046), smoothstep(0.06f, 0.2f, _e3461)));
    }
    let _e4051 = phi_15346_;
    let _e4053 = global.uWatC;
    let _e4055 = vec3<f16>(_e3492);
    let _e4057 = vec3<f16>(_e3501);
    let _e4059 = f16(0.35f);
    let _e4062 = vec3<f32>(((_e4055 * _e3273) + ((_e4057 * _e4051) * _e4059)));
    let _e4075 = global.uMudC;
    let _e4080 = g_3;
    let _e4088 = vec3<f16>(((_e4080.xyz * vec3<f32>(_e4007)) * exp(((_e3981 * _e3268) * _e3317))));
    let _e4090 = (_e4088 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4053) * _e4062) * (1f - exp((((-(length(_e3977)) * _e3980) * 0.6f) * _e3461)))) * (1f - _e4009)) + ((_e4075.xyz * _e4009) * _e4062))));
    let _e4092 = textureSample(uAir, uAir_s, _e1852);
    aT = _e4092;
    let _e4094 = global.uLipS;
    let _e4095 = (_e4094 > 0f);
    phi_8769_ = _e4095;
    if _e4095 {
        let _e4097 = aT[0u];
        phi_8769_ = (_e4097 > 0.5f);
    }
    let _e4100 = phi_8769_;
    phi_8775_ = _e4100;
    if _e4100 {
        phi_8775_ = (_e3268 < 0.25f);
    }
    let _e4103 = phi_8775_;
    phi_8781_ = _e4103;
    if _e4103 {
        phi_8781_ = (f32((_e1642 * _e1738)) > 0.3f);
    }
    let _e4108 = phi_8781_;
    if _e4108 {
        let _e4109 = textureDimensions(uAir, 0i);
        let _e4110 = vec2<i32>(_e4109);
        let _e4113 = ((_e1852 * vec2<f32>(_e4110)) - vec2<f32>(0.5f, 0.5f));
        let _e4114 = floor(_e4113);
        fA = (_e4113 - _e4114);
        phi_15409_ = 0f;
        phi_15408_ = 0f;
        phi_15407_ = 0i;
        loop {
            let _e4118 = phi_15409_;
            let _e4120 = phi_15408_;
            let _e4122 = phi_15407_;
            local_32 = _e4120;
            local_33 = _e4118;
            local_65 = _e4118;
            if (_e4122 < 4i) {
                let _e4127 = vec2<i32>((_e4122 & 1i), (_e4122 >> bitcast<u32>(1i)));
                kA = _e4127;
                let _e4129 = kA[0u];
                if (_e4129 == 1i) {
                    let _e4132 = fA[0u];
                    phi_18856_ = _e4132;
                } else {
                    let _e4134 = fA[0u];
                    phi_18856_ = (1f - _e4134);
                }
                let _e4137 = phi_18856_;
                let _e4139 = kA[1u];
                if (_e4139 == 1i) {
                    let _e4142 = fA[1u];
                    phi_18857_ = _e4142;
                } else {
                    let _e4144 = fA[1u];
                    phi_18857_ = (1f - _e4144);
                }
                let _e4147 = phi_18857_;
                let _e4148 = (_e4137 * _e4147);
                let _e4152 = textureLoad(uAir, clamp((vec2<i32>(_e4114) + _e4127), vec2<i32>(0i, 0i), (_e4110 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4118 + (_e4148 * abs(_e4152.w)));
                local_64 = (_e4120 + (_e4148 * max(_e4152.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8713 = local_63;
                phi_15409_ = _e8713;
                let _e8716 = local_64;
                phi_15408_ = _e8716;
                phi_15407_ = (_e4122 + 1i);
            }
        }
        let _e4162 = local_32;
        if (_e4162 > 0.01f) {
            let _e8725 = local_65;
            phi_15411_ = _e8725;
        } else {
            let _e4165 = aT[3u];
            if (_e4165 < 0f) {
                let _e4168 = local_33;
                phi_15410_ = -(_e4168);
            } else {
                let _e4170 = aT[3u];
                phi_15410_ = _e4170;
            }
            let _e4172 = phi_15410_;
            phi_15411_ = _e4172;
        }
        let _e4174 = phi_15411_;
        aT[3u] = _e4174;
    }
    let _e4177 = aT[3u];
    let _e4179 = aT[0u];
    let _e4183 = aT[0u];
    let _e4184 = aT[0u];
    let _e4186 = fU[0u];
    aT[0u] = mix(_e4183, min(_e4184, _e4186), _e1898);
    let _e4189 = aT[0u];
    let _e4193 = (_e1738 - f16(_e1677));
    let _e4197 = global.uAirP;
    let _e4198 = (_e4197 > 1.5f);
    if _e4198 {
        let _e4200 = aT[2u];
        phi_15472_ = ((_e4200 * _e3268) * clamp((_e4177 / max(_e4179, 0.02f)), 0f, 4f));
    } else {
        let _e4204 = global.uAirD;
        let _e4206 = aT[1u];
        let _e4210 = aT[0u];
        phi_15472_ = max(_e4204, (((_e4197 * _e4206) * min(_e3268, 0.6f)) * clamp((1f + log(max(_e4210, 0.001f))), 0f, 1f)));
    }
    let _e4218 = phi_15472_;
    let _e4220 = global.uAirS;
    let _e4222 = f16(((_e4189 * smoothstep(0.003f, 0.012f, _e3268)) * f32(_e4193)));
    if _e4198 {
        phi_15474_ = _e4218;
    } else {
        phi_15474_ = min(_e3268, _e4218);
    }
    let _e4226 = phi_15474_;
    let _e4229 = f16(1.5f);
    let _e4231 = f16(0.25f);
    let _e4234 = global.uSwellS;
    let _e4235 = f16(0.2f);
    let _e4237 = f16(_e4234);
    let _e4241 = ((f32((f16(_e4220) * _e4222)) * _e4226) * f32(mix(_e1738, (_e4231 + (_e4229 * _e2005)), (_e4237 * smoothstep(_e4235, _e3273, _e4222)))));
    let _e4247 = f16(1.1f);
    let _e4253 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4257 = global.uWeb3_[1u];
    let _e4258 = (_e4257 > 1.5f);
    if _e4258 {
        let _e4260 = global.uWhS;
        phi_15528_ = vec3<f16>(_e4260);
    } else {
        phi_15528_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4264 = phi_15528_;
    if _e4258 {
        let _e4266 = global.uWhB;
        phi_15529_ = vec3<f16>(_e4266);
    } else {
        phi_15529_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4270 = phi_15529_;
    let _e4272 = f16(1.25f);
    let _e4276 = n_3;
    let _e4278 = global.uSunD;
    let _e4290 = global.uCine[0u];
    let _e4301 = f16(0.3f);
    let _e4303 = f16((_e4290 * pow(clamp(((dot(_e1611, _e4278) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4306 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4270 * _e4055) * _e4272)) + (vec3<f32>(((_e4264 * _e4057) * _e3541)) * (0.12f + (0.3f * max(dot(_e4276, _e4278), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4264) * _e4057) * _e3541) * _e4301) * _e4303));
    let _e4313 = (_e4220 > 0f);
    if _e4313 {
        let _e4314 = f16(0.1f);
        let _e4322 = global.uAirG;
        if (_e4322 > 0f) {
            let _e4326 = (3f * ((1f - _e4322) * _e4241));
            phi_15580_ = (_e4326 / (4f + _e4326));
        } else {
            let _e4330 = global.uAirCap;
            phi_15580_ = min(f32((_e1738 - exp(-(f16(_e4241))))), _e4330);
        }
        let _e4333 = phi_15580_;
        phi_15593_ = _e4306;
        if ((_e4257 > 0f) && (_e4333 > 0.1f)) {
            let _e4338 = global.uChurnS;
            let _e4339 = (_e3299 * _e4338);
            let _e4344 = (1f - smoothstep(0.03f, 0.1f, _e4339));
            let _e4345 = (_e1622 * _e4338);
            let _e4346 = (_e4345 * 1.7f);
            let _e4348 = global.uTime;
            let _e4350 = global.uChurnC;
            let _e4351 = (_e4348 * _e4350);
            param_181 = vec3<f32>(_e4346.x, _e4346.y, (_e4351 * 1.9f));
            let _e4356 = nz3_u0028_vf3_u003b((&param_181));
            let _e4358 = (_e4345 * 6f);
            param_182 = vec3<f32>(_e4358.x, _e4358.y, (_e4351 * 2.6f));
            let _e4363 = nz3_u0028_vf3_u003b((&param_182));
            let _e4364 = mix(0.5f, _e4363, _e4344);
            let _e4366 = global.uChG;
            phi_15593_ = vec3<f16>((vec3<f32>(_e4306) * mix(1f, (_e4366 * (((0.2f + (0.6f * mix(0.5f, _e4356, (1f - smoothstep(0.1f, 0.3f, (_e4339 * 1.7f)))))) * (0.5f + _e4364)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4364)) * _e4344))), f32(smoothstep(_e4314, _e4059, f16(_e4333))))));
        }
        let _e4383 = phi_15593_;
        let _e4384 = f16(_e4333);
        let _e4388 = min((_e4384 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4314, f16(1.2f), f16(_e1891))), _e1738, smoothstep(_e4301, _e3273, _e4384))), _e1738);
        let _e4392 = global.uShJ[2u];
        phi_15594_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4258 {
            let _e4401 = aT[2u];
            let _e4406 = exp((_e3978 * min(0.65f, (_e3268 * clamp(_e4401, 0f, 1f)))));
            phi_15594_ = vec3<f16>((_e4406 * (0.9f / max(dot(_e4406, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4413 = phi_15594_;
        let _e4417 = vec3<f32>(_e4383);
        phi_16039_ = (_e4088 * (_e1738 - _e4388));
        phi_15822_ = vec3<f16>(mix((vec3<f32>(_e4090) - (vec3<f32>(_e4088) * (_e4392 * f32(_e4388)))), mix(mix(_e4417, vec3<f32>((_e4383 * _e4413)), vec3(min(_e4257, 1f))), _e4417, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4384)))), vec3<f32>(vec3(_e4388))));
    } else {
        let _e4432 = min((_e4222 * f16(0.55f)), _e3273);
        phi_16039_ = (_e4088 * (_e1738 - _e4432));
        phi_15822_ = mix(_e4090, ((_e4253 * ((_e4055 * _e4247) + ((_e4057 * mix(_e4011, _e1738, _e3273)) * _e4235))) + ((((_e4253 * _e4057) * _e4011) * _e4235) * _e4303)), vec3(_e4432));
    }
    let _e4438 = phi_16039_;
    let _e4440 = phi_15822_;
    let _e4441 = n_3;
    rr = reflect(_e1611, _e4441);
    let _e4444 = global.uMirN;
    phi_15848_ = 1f;
    if (_e4444 > 0f) {
        let _e4447 = rr[1u];
        let _e4448 = max(_e4447, 0f);
        phi_15848_ = mix(1f, (_e4448 / ((_e4448 + 0.004f) + (0.16f * sqrt((_e2731 + _e2729))))), ((_e4444 * f32((_e1738 - _e1584))) * (1f - smoothstep(0.5f, 1f, _e1213))));
    }
    let _e4463 = phi_15848_;
    let _e4465 = rr[1u];
    rr[1u] = abs(_e4465);
    let _e4467 = rr;
    rm = _e4467;
    let _e4469 = global.uRipM;
    let _e4470 = (_e4469 > 0f);
    if _e4470 {
        let _e4471 = n_3;
        let _e4473 = hdF[0u];
        let _e4475 = hdF[1u];
        rm = reflect(_e1611, normalize((_e4471 + (vec3<f32>(_e4473, 0f, _e4475) * _e4469))));
        let _e4482 = rm[1u];
        rm[1u] = abs(_e4482);
    }
    if _e3473 {
        gSkyR = f32((_e3339 + (_e4301 * _e3312)));
    }
    let _e4487 = n_3;
    param_183 = max(dot(_e1612, _e4487), 0f);
    param_184 = 0.02f;
    let _e4490 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4492 = global.uAirF;
    let _e4493 = f16(0.7f);
    let _e4496 = mix(1f, _e4492, f32(smoothstep(_e4231, _e4493, _e4222)));
    let _e4497 = min(_e4490, _e4496);
    let _e4499 = global.uSsr;
    let _e4505 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15776_ = 0f;
    phi_15775_ = _e4505;
    if (((_e4499 > 0f) && (_e1693 < 0.5f)) && (_e4497 > 0.035f)) {
        let _e4507 = global.uBankR;
        let _e4509 = (_e3298 / _e3294);
        param_185 = _e1036;
        let _e4510 = sView_u0028_vf3_u003b((&param_185));
        let _e4511 = rm;
        let _e4516 = global.uCam[2];
        let _e4518 = vec3<f32>(dot(_e4511, _e3327), dot(_e4511, _e3331), dot(_e4511, _e4516));
        let _e4519 = (_e3353 * 0.5f);
        phi_15701_ = (0.45f * _e4507);
        phi_15700_ = 0i;
        loop {
            let _e4521 = phi_15701_;
            let _e4523 = phi_15700_;
            phi_15770_ = vec3<f32>(0f, 0f, 0f);
            phi_15748_ = 0f;
            if (_e4523 < 12i) {
                let _e4526 = (_e4510 + (_e4518 * _e4521));
                q_6 = _e4526;
                let _e4528 = q_6[2u];
                if (_e4528 <= 0f) {
                    phi_15770_ = vec3<f32>(0f, 0f, 0f);
                    phi_15748_ = 0f;
                    break;
                }
                let _e4531 = q_6[2u];
                let _e4534 = (_e4519 + (_e4526.xy * (_e4509 / _e4531)));
                let _e4536 = any((_e4534 < vec2<f32>(0f, 0f)));
                phi_9471_ = _e4536;
                if !(_e4536) {
                    phi_9471_ = any((_e4534 >= _e3353));
                }
                let _e4541 = phi_9471_;
                if _e4541 {
                    phi_15770_ = vec3<f32>(0f, 0f, 0f);
                    phi_15748_ = 0f;
                    break;
                }
                let _e4543 = textureLoad(uG, vec2<i32>(_e4534), 0i);
                gb = _e4543;
                let _e4546 = gb[3u];
                let _e4547 = (length(_e4526) - _e4546);
                let _e4548 = gb[3u];
                let _e4551 = ((_e4548 > 0f) && (_e4547 > 0f));
                phi_9501_ = _e4551;
                if _e4551 {
                    phi_9501_ = (_e4547 < (0.5f * _e4521));
                }
                let _e4555 = phi_9501_;
                if _e4555 {
                    phi_15746_ = (_e4521 * 0.6896551f);
                    phi_15710_ = _e4521;
                    phi_15708_ = _e4534;
                    phi_15707_ = 0i;
                    loop {
                        let _e4558 = phi_15746_;
                        let _e4560 = phi_15710_;
                        let _e4562 = phi_15708_;
                        let _e4564 = phi_15707_;
                        local_34 = _e4562;
                        local_35 = _e4562;
                        local_36 = _e4560;
                        local_70 = _e4562;
                        if (_e4564 < 3i) {
                            let _e4567 = (0.5f * (_e4558 + _e4560));
                            let _e4569 = (_e4510 + (_e4518 * _e4567));
                            qm = _e4569;
                            let _e4572 = qm[2u];
                            let _e4577 = clamp((_e4519 + (_e4569.xy * (_e4509 / _e4572))), vec2<f32>(0f, 0f), (_e3353 - vec2<f32>(1f, 1f)));
                            let _e4579 = textureLoad(uG, vec2<i32>(_e4577), 0i);
                            gm = _e4579;
                            let _e4582 = gm[3u];
                            if (length(_e4569) > _e4582) {
                                gb = _e4579;
                                phi_18985_ = _e4558;
                                phi_18981_ = _e4567;
                                phi_18980_ = _e4577;
                            } else {
                                phi_18985_ = _e4567;
                                phi_18981_ = _e4560;
                                phi_18980_ = _e4562;
                            }
                            let _e4585 = phi_18985_;
                            let _e4587 = phi_18981_;
                            let _e4589 = phi_18980_;
                            local_67 = _e4585;
                            local_68 = _e4587;
                            local_69 = _e4589;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8744 = local_67;
                            phi_15746_ = _e8744;
                            let _e8747 = local_68;
                            phi_15710_ = _e8747;
                            let _e8750 = local_69;
                            phi_15708_ = _e8750;
                            phi_15707_ = (_e4564 + 1i);
                        }
                    }
                    let _e4592 = local_34;
                    let _e4595 = local_35;
                    ed = (min(_e4595, (_e3353 - _e4592)) / _e3353);
                    let _e4599 = ed[0u];
                    let _e4601 = ed[1u];
                    let _e4603 = smoothstep(0f, 0.06f, min(_e4599, _e4601));
                    phi_15754_ = _e4603;
                    let _e8763 = local_70;
                    phi_15716_ = _e8763;
                    if _e4470 {
                        let _e4604 = rr;
                        let _e4610 = local_36;
                        let _e4612 = (_e4510 + (vec3<f32>(dot(_e4604, _e3327), dot(_e4604, _e3331), dot(_e4604, _e4516)) * _e4610));
                        qf = _e4612;
                        let _e4615 = qf[2u];
                        let _e4621 = clamp((_e4519 + (_e4612.xy * (_e4509 / max(_e4615, 0.001f)))), vec2<f32>(0f, 0f), (_e3353 - vec2<f32>(1f, 1f)));
                        let _e4623 = textureLoad(uG, vec2<i32>(_e4621), 0i);
                        gb = _e4623;
                        let _e4624 = gb[3u];
                        let _e4625 = (_e4624 <= 0f);
                        phi_9647_ = _e4625;
                        if !(_e4625) {
                            let _e4628 = gb[3u];
                            phi_9647_ = (abs((length(_e4612) - _e4628)) > (0.5f * _e4521));
                        }
                        let _e4634 = phi_9647_;
                        phi_15755_ = _e4603;
                        if _e4634 {
                            phi_15755_ = 0f;
                        }
                        let _e4636 = phi_15755_;
                        phi_15754_ = _e4636;
                        phi_15716_ = _e4621;
                    }
                    let _e4638 = phi_15754_;
                    let _e4640 = phi_15716_;
                    let _e4641 = gb;
                    let _e4644 = gb[1u];
                    let _e4648 = gb[1u];
                    phi_15714_ = (_e4641.xyz / vec3((1f + _e4644)));
                    phi_15713_ = (1f / (1f + _e4648));
                    phi_15712_ = 0i;
                    loop {
                        let _e4652 = phi_15714_;
                        let _e4654 = phi_15713_;
                        let _e4656 = phi_15712_;
                        local_37 = _e4654;
                        local_38 = _e4654;
                        local_39 = _e4654;
                        local_40 = _e4652;
                        if (_e4656 < 4i) {
                            let _e4673 = textureLoad(uG, vec2<i32>(clamp((_e4640 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4656 < 2i))) * select(-1f, 1f, ((_e4656 == 0i) || (_e4656 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4521)))), vec2<f32>(0f, 0f), (_e3353 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4673;
                            let _e4675 = gq[3u];
                            let _e4678 = gq[1u];
                            let _e4680 = (step(0.001f, _e4675) / (1f + _e4678));
                            local_71 = (_e4652 + (_e4673.xyz * _e4680));
                            local_72 = (_e4654 + _e4680);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8766 = local_71;
                            phi_15714_ = _e8766;
                            let _e8769 = local_72;
                            phi_15713_ = _e8769;
                            phi_15712_ = (_e4656 + 1i);
                        }
                    }
                    let _e4687 = local_37;
                    let _e4689 = local_38;
                    let _e4691 = local_39;
                    let _e4694 = local_40;
                    let _e4695 = (_e4694 / vec3<f32>(_e4687, _e4689, _e4691));
                    let _e4697 = global.uPvK;
                    phi_15774_ = _e4695;
                    if (_e4697 > 0f) {
                        let _e4700 = textureSample(uPv, uPv_s, (_e4640 / _e3353));
                        let _e4702 = rr[1u];
                        let _e4707 = global.uMirB[1u];
                        if (_e4707 > 0f) {
                            let _e4711 = global.uMirB[0u];
                            phi_15741_ = (1f - smoothstep(_e4711, _e4707, (_e2731 + _e2729)));
                        } else {
                            let _e4716 = global.uMirS;
                            let _e4717 = n_3;
                            let _e4721 = n_3[1u];
                            phi_15741_ = (1f - (_e4716 * smoothstep(0.05f, 0.16f, (length(_e4717.xz) / max(_e4721, 0.1f)))));
                        }
                        let _e4728 = phi_15741_;
                        phi_15774_ = mix(_e4695, _e4700.xyz, vec3(((_e4697 * smoothstep(0.03f, 0.16f, _e4702)) * _e4728)));
                    }
                    let _e4733 = phi_15774_;
                    phi_15770_ = _e4733;
                    phi_15748_ = _e4638;
                    break;
                }
                local_66 = (_e4521 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8738 = local_66;
                phi_15701_ = _e8738;
                phi_15700_ = (_e4523 + 1i);
            }
        }
        let _e4737 = phi_15770_;
        let _e4739 = phi_15748_;
        phi_15776_ = (((_e4739 * f32((_e1738 - (_e1922 * _e3312)))) * f32((_e1738 - smoothstep(_e4235, _e1922, _e1584)))) * smoothstep(0.035f, 0.05f, _e4497));
        phi_15775_ = vec3<f16>(_e4737);
    }
    let _e4752 = phi_15776_;
    let _e4754 = phi_15775_;
    phi_15843_ = _e4754;
    if (_e4752 < 0.95f) {
        let _e4757 = rr;
        param_186 = _e4757;
        let _e4758 = gSkyR;
        param_187 = _e4758;
        let _e4759 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15779_ = vec3<f16>(_e4759);
        if (f32(_e3312) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4762 = gSkyR;
            param_189 = _e4762;
            let _e4763 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4765 = rr[0u];
            let _e4767 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4765, 0.15f, _e4767));
            let _e4770 = gSkyR;
            param_191 = _e4770;
            let _e4771 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15779_ = vec3<f16>(mix(_e4759, ((_e4763 + _e4771) * 0.5f), vec3<f32>(vec3((_e3312 * f16(0.8f))))));
        }
        let _e4781 = phi_15779_;
        let _e4783 = global.uMirC;
        phi_15794_ = _e4781;
        if (_e4783 > 0f) {
            phi_15794_ = (_e4781 / vec3((_e1738 + (((_e1738 - _e1584) * dot(_e4781, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4783)))));
        }
        let _e4795 = phi_15794_;
        phi_15783_ = _e1036;
        phi_15781_ = _e1171;
        phi_15780_ = 1i;
        loop {
            let _e4797 = phi_15783_;
            let _e4799 = phi_15781_;
            let _e4801 = phi_15780_;
            local_41 = _e4799;
            local_42 = _e4797;
            local_43 = _e4797;
            local_44 = _e4799;
            if (_e4801 <= 4i) {
                let _e4807 = global.uBankR;
                let _e4808 = ((f32((_e4801 * _e4801)) * 0.1f) * _e4807);
                let _e4809 = rm;
                let _e4811 = (_e1036 + (_e4809 * _e4808));
                q_7 = _e4811;
                param_192 = _e4811.xz;
                let _e4814 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4816 = q_7[1u];
                let _e4818 = smoothstep(0f, (0.1f * _e4808), (_e4814 - _e4816));
                phi_18987_ = _e4797;
                phi_18986_ = _e4799;
                if (_e4818 > f32(_e4799)) {
                    phi_18987_ = _e4811;
                    phi_18986_ = f16(_e4818);
                }
                let _e4823 = phi_18987_;
                let _e4825 = phi_18986_;
                local_73 = _e4823;
                local_74 = _e4825;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8785 = local_73;
                phi_15783_ = _e8785;
                let _e8788 = local_74;
                phi_15781_ = _e8788;
                phi_15780_ = (_e4801 + 1i);
            }
        }
        let _e4828 = local_41;
        phi_15800_ = _e4795;
        if (f32(_e4828) > 0f) {
            phi_15786_ = vec3<f32>(((_e4055 * _e4301) + ((_e4057 * _e4011) * f16(0.04f))));
            if _e3473 {
                let _e4838 = rr[0u];
                let _e4840 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4838, 0.12f, _e4840));
                let _e4843 = gSkyR;
                param_194 = _e4843;
                let _e4844 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15786_ = (_e4844 * 0.8f);
            }
            let _e4847 = phi_15786_;
            let _e4849 = local_42;
            param_195 = _e4849;
            let _e4850 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4850;
            let _e4853 = cp[3u];
            let _e4858 = ((((_e4850.xy / vec2(_e4853)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3353);
            let _e4859 = cp[3u];
            let _e4860 = (_e4859 > 0f);
            phi_9956_ = _e4860;
            if _e4860 {
                phi_9956_ = all((_e4858 > vec2<f32>(0f, 0f)));
            }
            let _e4864 = phi_9956_;
            phi_9964_ = _e4864;
            if _e4864 {
                phi_9964_ = all((_e4858 < _e3353));
            }
            let _e4868 = phi_9964_;
            phi_15795_ = _e4847;
            if _e4868 {
                let _e4870 = textureLoad(uG, vec2<i32>(_e4858), 0i);
                gb_1 = _e4870;
                let _e4873 = gb_1[3u];
                let _e4875 = local_43;
                let _e4877 = length((_e4875 - _e1607));
                phi_15795_ = mix(_e4847, _e4870.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4873 - _e4877)) / max(_e4877, 0.001f)))));
            }
            let _e4886 = phi_15795_;
            let _e4890 = local_44;
            phi_15800_ = vec3<f16>(mix(vec3<f32>(_e4795), _e4886, vec3<f32>(vec3((_e4890 * (_e1738 - (_e1922 * _e3312)))))));
        }
        let _e4898 = phi_15800_;
        phi_15843_ = vec3<f16>(mix(vec3<f32>(_e4898), vec3<f32>(_e4754), vec3(min(((_e4499 * _e4752) + ((1f - _e4499) * smoothstep(0.8f, 0.95f, _e4752))), 1f))));
    }
    let _e4910 = phi_15843_;
    let _e4915 = n_3;
    param_196 = max(dot(_e1612, _e4915), 0f);
    param_197 = 0.02f;
    let _e4918 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4921 = normalize((_e1612 + _e4278));
    hv = _e4921;
    let _e4922 = (_e1642 * _e1738);
    let _e4923 = f16(0.02f);
    let _e4925 = f16(0.06f);
    let _e4927 = f16(2f);
    let _e4929 = f16(0.05f);
    let _e4933 = global.uShn[1u];
    let _e4937 = f32(mix(_e4923, _e4925, smoothstep(_e4923, _e4301, _e4922)));
    let _e4939 = f16(0.22f);
    let _e4942 = ((_e4937 + (f32((_e4929 * smoothstep(_e4301, _e4927, _e1642))) * mix(1f, _e3309, _e4933))) + f32((_e4939 * _e3312)));
    let _e4945 = global.uSpk[0u];
    let _e4946 = (_e4945 > 0f);
    let _e4947 = (_e3268 > 0.002f);
    phi_15920_ = _e1738;
    if (_e4946 && _e4947) {
        let _e4950 = f16((_e4937 / _e4942));
        let _e4954 = global.uSpk2_[2u];
        phi_15920_ = f16(mix(1f, f32((_e4950 * _e4950)), _e4954));
    }
    let _e4959 = phi_15920_;
    let _e4960 = tnV[1u];
    let _e4963 = tnV[3u];
    let _e4964 = (smoothstep(0.02f, 0.1f, _e4960) * _e4963);
    let _e4966 = tnV[0u];
    phi_15913_ = _e4942;
    if (_e4966 > 0f) {
        let _e4968 = tnV[0u];
        phi_15913_ = max(_e4942, sqrt(sqrt(_e4968)));
    }
    let _e4973 = phi_15913_;
    let _e4974 = n_3;
    let _e4977 = global.uFlmG[0u];
    let _e4978 = (_e4977 > 0f);
    phi_10121_ = _e4978;
    if _e4978 {
        let _e4981 = global.uFlmG[1u];
        phi_10121_ = (_e3268 < _e4981);
    }
    let _e4984 = phi_10121_;
    phi_15924_ = _e4959;
    phi_15923_ = _e4973;
    phi_15921_ = _e4974;
    if _e4984 {
        if _e2211 {
            phi_15900_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1642) * _e1642)) * _e3268)));
        } else {
            phi_15900_ = 1f;
        }
        let _e4993 = phi_15900_;
        let _e4995 = (_e1642 * _e1642);
        let _e5002 = global.uFlmG[1u];
        let _e5006 = (((_e4993 * _e4977) * min(1f, (f32(_e4995) / _e3270))) * (1f - smoothstep((0.3f * _e5002), _e5002, _e3268)));
        let _e5007 = n_3;
        let _e5011 = global.uFlmF;
        let _e5012 = min(_e5011, 1f);
        let _e5014 = (_e3299 / mix(1f, max(dot(_e1612, _e5007), 0.08f), _e5012));
        let _e5015 = (_e5011 > 1.5f);
        phi_15902_ = 1f;
        if _e5015 {
            phi_15902_ = exp2(ceil(clamp(log2((max(_e5014, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5023 = phi_15902_;
        let _e5024 = (_e5014 / _e5023);
        let _e5031 = (1f - (_e5012 * smoothstep(0.003f, 0.009f, _e5024)));
        let _e5032 = ((_e1036 * 1f) / vec3((0.012f * _e5023))).xzy;
        param_198 = _e5032;
        let _e5033 = nz2_u0028_vf3_u003b((&param_198));
        let _e5034 = vec2(_e1922);
        g1_ = (vec2<f32>((vec2<f16>(_e5033) - _e5034)) * _e5031);
        param_199 = ((_e5032 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5041 = nz2_u0028_vf3_u003b((&param_199));
        if _e5015 {
            phi_15904_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5024)));
        } else {
            phi_15904_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5024)));
        }
        let _e5051 = phi_15904_;
        g2_ = (vec2<f32>((vec2<f16>(_e5041) - _e5034)) * _e5051);
        let _e5055 = global.uFlmS;
        if (_e5055 > 0f) {
            let _e5057 = f16(13900f);
            let _e5065 = (_e5055 * (1f - smoothstep(30f, 200f, (f32((((_e5057 * _e1642) * _e1642) * _e1738)) * _e3268))));
            let _e5067 = (vec2<f32>(262f, 785f) / vec2(_e5023));
            let _e5069 = exp((_e5067 * _e3268));
            el = (((_e5069 * 2f) / (vec2<f32>(1f, 1f) + (_e5069 * _e5069))) / (vec2<f32>(1f, 1f) + (_e5067 / vec2<f32>(vec2((_e5057 * max((_e4995 * _e1738), f16(0.001f))))))));
            let _e5084 = el[0u];
            let _e5086 = g1_;
            g1_ = (_e5086 * mix(1f, _e5084, _e5065));
            let _e5089 = el[1u];
            let _e5091 = g2_;
            g2_ = (_e5091 * mix(1f, _e5089, _e5065));
        }
        let _e5093 = n_3;
        let _e5096 = g1_[0u];
        let _e5098 = g2_[0u];
        let _e5101 = g1_[1u];
        let _e5103 = g2_[1u];
        phi_15924_ = f16(mix(f32(_e4959), 1f, clamp(_e5006, 0f, 1f)));
        phi_15923_ = mix(_e4973, max(_e4973, mix(0.45f, 0.1f, _e5031)), _e5006);
        phi_15921_ = normalize((_e5093 + (vec3<f32>((_e5096 + _e5098), 0f, (_e5101 + _e5103)) * (_e5006 * 1.1f))));
    }
    let _e5117 = phi_15924_;
    let _e5119 = phi_15923_;
    let _e5121 = phi_15921_;
    param_200 = _e5121;
    param_201 = _e1612;
    param_202 = _e4278;
    param_203 = _e5119;
    let _e5122 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1612, _e4921), 0f);
    param_205 = 0.02f;
    let _e5128 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3501 * _e5122) * _e3479) * 3.1415927f) * _e5128)) * _e5117));
    if (_e4964 > 0f) {
        let _e5134 = n_3;
        let _e5137 = n_3[1u];
        let _e5143 = hv[1u];
        let _e5147 = ((_e5134.xz / vec2(max(_e5137, 0.25f))) - (_e4921.xz / vec2(max(_e5143, 0.1f))));
        let _e5149 = tnV[2u];
        let _e5150 = (0.00001f + _e5149);
        let _e5151 = spec;
        spec = mix(_e5151, (_e3501 * ((f32((_e4011 * f16(0.005f))) * exp((-(dot(_e5147, _e5147)) / _e5150))) / (_e5150 * max(dot(_e5134, _e1612), 0.2f)))), vec3(_e4964));
    }
    let _e5168 = spec[0u];
    let _e5170 = spec[1u];
    let _e5172 = spec[2u];
    let _e5180 = global.uCine[1u];
    let _e5185 = spec;
    spec = (_e5185 / vec3((1f + (f32(max(f16(_e5168), max(f16(_e5170), f16(_e5172)))) / max(_e5180, 0.001f)))));
    let _e5188 = (_e2731 + _e2729);
    phi_15985_ = _e4505;
    if ((_e5188 > 0.0005f) && _e3605) {
        let _e5191 = n_3;
        let _e5194 = n_3[1u];
        let _e5200 = hv[1u];
        let _e5205 = rp;
        let _e5207 = (((_e5191.xz / vec2(max(_e5194, 0.25f))) - (_e4921.xz / vec2(max(_e5200, 0.1f)))) - (_e5205 * 0.5f));
        let _e5209 = global.uGlitD;
        let _e5213 = (_e5209 * clamp(((_e5188 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5215 = global.uGltB;
        let _e5217 = min(_e5213, (_e5215 * _e5188));
        let _e5218 = (_e5217 + _e2729);
        let _e5220 = global.uGltP;
        phi_15969_ = _e5218;
        if (_e5220 > 0f) {
            let _e5225 = global.uGlit[1u];
            let _e5233 = rd_3[1u];
            let _e5237 = (((((((_e5220 * 100f) * _e5225) * sqrt(_e2731)) * _e1609) * _e3294) / _e3298) / sqrt(max(abs(_e5233), 0.08f)));
            phi_15969_ = (min(_e5217, (0.00002f + (_e5237 * _e5237))) + _e2729);
        }
        let _e5243 = phi_15969_;
        let _e5257 = (((((vec3<f32>((_e4057 * _e4011)) * _e2273) * exp((-(dot(_e5207, _e5207)) / _e5243))) * _e5217) / vec3(_e5218)) * pow((_e5213 / _e5209), 2f));
        phi_15986_ = vec3<f16>(_e5257);
        if _e4946 {
            let _e5261 = global.uSpk2_[1u];
            phi_15986_ = vec3<f16>((_e5257 * mix(1f, _e5261, smoothstep(0f, (2f * _e5213), _e2729))));
        }
        let _e5268 = phi_15986_;
        phi_15985_ = _e5268;
    }
    let _e5270 = phi_15985_;
    phi_15991_ = _e4505;
    if ((_e4946 && _e3605) && _e4947) {
        let _e5274 = n_3;
        let _e5277 = n_3[1u];
        let _e5283 = hv[1u];
        let _e5287 = ((_e5274.xz / vec2(max(_e5277, 0.25f))) - (_e4921.xz / vec2(max(_e5283, 0.1f))));
        let _e5292 = (_e4923 + (f16(0.98f) * smoothstep(f16(0.03f), _e3273, _e4922)));
        let _e5293 = smoothstep(1f, 2.2f, _e3272);
        let _e5296 = global.uSpk[2u];
        let _e5300 = f16(_e5293);
        let _e5314 = (f16(exp((-(dot(_e5287, _e5287)) / f32(((f16(_e5296) * _e5292) * (_e1738 - (f16(0.4f) * _e5300))))))) * ((f16(_e4945) * _e5292) * mix(_e1738, _e4231, _e5300)));
        phi_15992_ = _e4505;
        if (f32(_e5314) > 0.004f) {
            let _e5317 = _e1611.xz;
            let _e5318 = length(_e5317);
            let _e5321 = (_e5317 / vec2(max(_e5318, 0.0001f)));
            vd_2 = _e5321;
            let _e5323 = vd_2[1u];
            let _e5327 = vd_2[0u];
            let _e5330 = nW;
            let _e5331 = _e5330.xz;
            let _e5334 = nW[1u];
            let _e5340 = global.uSpk[1u];
            let _e5347 = global.uSpkN;
            let _e5351 = f16(smoothstep(0.45f, 0.8f, (length(_e5331) / max(_e5334, 0.05f))));
            let _e5356 = clamp(f32(((f16(_e5340) * mix(_e1738, f16(1.9f), _e5300)) / _e1738)), (_e5347 * _e3299), (f32(mix(f16(5.5f), f16(18f), _e5351)) * _e3299));
            let _e5364 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5351)) * _e5356))));
            let _e5367 = nW[1u];
            let _e5369 = (-(dot(_e5331, _e5321)) / max(_e5367, 0.25f));
            let _e5371 = rd_3[1u];
            let _e5381 = f16((_e5364 / _e5356));
            let _e5384 = f16(max((-(_e5371) + (_e5369 * _e5318)), 0.12f));
            let _e5390 = global.uShJ[0u];
            if (_e5390 > 0f) {
                let _e5399 = global.uSpk2_[3u];
                phi_15977_ = mix(1f, clamp(((f32(_e4922) * _e5390) / (0.4f * _e5356)), 1f, 3.5f), select(1f, _e5293, (_e5399 > 0f)));
            } else {
                phi_15977_ = 1f;
            }
            let _e5404 = phi_15977_;
            let _e5408 = global.uSpkP;
            if (_e5408 > 0f) {
                let _e5412 = ((_e1613 * 1f) / vec2(_e5408));
                let _e5414 = global.uTime;
                param_206 = vec3<f32>(_e5412.x, _e5412.y, (_e5414 * 0.7f));
                let _e5419 = nz2_u0028_vf3_u003b((&param_206));
                phi_15979_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1922, f16(0.75f), vec2<f16>(_e5419).x)));
            } else {
                phi_15979_ = _e1048;
            }
            let _e5429 = phi_15979_;
            phi_15981_ = _e4505;
            phi_15980_ = 0i;
            loop {
                let _e5432 = phi_15981_;
                let _e5434 = phi_15980_;
                local_45 = _e5432;
                if (_e5434 < 2i) {
                    let _e5437 = global.uTime;
                    let _e5444 = global.uSpk[3u];
                    let _e5446 = f32(_e5434);
                    let _e5448 = (((_e5437 - (floor((_e5437 / 600f)) * 600f)) / _e5444) + (0.5f * _e5446));
                    let _e5449 = fract(_e5448);
                    let _e5452 = ((floor(_e5448) * 2f) + _e5446);
                    let _e5453 = st;
                    param_207 = vec2<f32>(_e5452, (2.9f + _e5452));
                    let _e5463 = hash22_u0028_vf2_u003b((&param_207));
                    q_8 = ((_e1613 - (vec2<f32>(vec4<f16>(_e5453).yz) * ((_e5449 - 0.5f) * _e5444))) + (_e5463 * 7f));
                    let _e5470 = (2.4f * (_e5452 - (floor((_e5452 / 64f)) * 64f)));
                    let _e5471 = cos(_e5470);
                    let _e5472 = sin(_e5470);
                    let _e5474 = q_8[0u];
                    let _e5477 = q_8[1u];
                    let _e5480 = q_8[0u];
                    let _e5482 = q_8[1u];
                    let _e5487 = (vec2<f32>(((_e5471 * _e5474) - (_e5472 * _e5477)), ((_e5472 * _e5480) + (_e5471 * _e5482))) / vec2(_e5364));
                    let _e5488 = floor(_e5487);
                    rm_1 = vec2<f32>(_e5471, _e5472);
                    cf = ((_e5487 - _e5488) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e5488 + vec2<f32>((_e5452 * 1.7f), (_e5452 * 0.61f)));
                    let _e5496 = hash22_u0028_vf2_u003b((&param_208));
                    h_5 = _e5496;
                    param_209 = (_e5488.yx + vec2<f32>(((_e5452 * 0.83f) + 11.3f), ((_e5452 * 1.31f) + 5.7f)));
                    let _e5504 = hash22_u0028_vf2_u003b((&param_209));
                    h2_ = _e5504;
                    let _e5509 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5509) - ((vec2<f16>(_e5504) - vec2(_e1922)) * _e1922)));
                    let _e5514 = rm_1[0u];
                    let _e5516 = cf[0u];
                    let _e5521 = rm_1[1u];
                    let _e5523 = cf[1u];
                    let _e5528 = rm_1[0u];
                    let _e5529 = cf[1u];
                    let _e5533 = rm_1[1u];
                    let _e5534 = cf[0u];
                    let _e5540 = (vec2<f16>(((f16(_e5514) * f16(_e5516)) + (f16(_e5521) * f16(_e5523))), ((f16(_e5528) * f16(_e5529)) - (f16(_e5533) * f16(_e5534)))) * _e5381);
                    let _e5549 = h_5[1u];
                    let _e5550 = h_5[1u];
                    let _e5553 = (f16(_e5549) * f16(_e5550));
                    let _e5555 = dir_2[1u];
                    let _e5559 = dir_2[0u];
                    let _e5562 = vec2<f32>(vec2<f16>(-(f16(_e5555)), f16(_e5559)));
                    let _e5563 = vec2<f32>((_e5540 - ((_e1686 * dot(_e5540, _e1686)) * (_e1738 - (_e1738 / f16(_e5404))))));
                    let _e5568 = global.uSpk2_[3u];
                    let _e5573 = h2_[1u];
                    let _e5583 = (_e5563 - ((_e5562 * dot(_e5563, _e5562)) * (1f - (1f / (1f + (((_e5568 * f32((_e1738 - _e5300))) * _e5573) * f32((_e1738 - (_e3273 * _e5553)))))))));
                    cf = _e5583;
                    let _e5591 = (f16(0.12f) + (f16(0.16f) * _e5553));
                    let _e5592 = vec2<f16>(_e5583);
                    if (f32(_e5429) > 0f) {
                        phi_18852_ = _e5429;
                    } else {
                        let _e5603 = ((_e5488 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_210 = vec3<f32>(_e5603.x, _e5603.y, (_e5452 * 7f));
                        let _e5608 = nz2_u0028_vf3_u003b((&param_210));
                        phi_18852_ = (_e4231 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5608).x)));
                    }
                    let _e5618 = phi_18852_;
                    let _e5622 = h_5[0u];
                    local_75 = (_e5432 + vec3((((clamp(((min(((_e5314 * (((_e1922 * _e5381) * _e5381) * clamp(_e5384, _e1738, f16(2.5f)))) * _e5618), _e1907) - f16(_e5622)) * f16(8f)), _e1171, _e1738) * (_e4059 + (f16(1.65f) * _e5553))) * f16((1f - abs(((2f * _e5449) - 1f))))) * smoothstep(_e5591, (_e4301 * _e5591), length(vec2<f16>((dot(_e5592, vec2<f16>(-(f16(_e5323)), f16(_e5327))) * mix(f16(0.62f), _e1738, smoothstep(_e3279, _e3273, f16(_e5369)))), (dot(_e5592, vec2<f16>(_e5321)) * max(_e5384, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8818 = local_75;
                    phi_15981_ = _e8818;
                    phi_15980_ = (_e5434 + 1i);
                }
            }
            let _e5643 = global.uSpk2_[0u];
            let _e5649 = local_45;
            phi_15992_ = vec3<f16>((vec3<f32>(_e5649) * ((vec3<f32>((_e4057 * _e4011)) * _e5643) / vec3(_e5404))));
        }
        let _e5654 = phi_15992_;
        phi_15991_ = _e5654;
    }
    let _e5656 = phi_15991_;
    let _e5657 = (1f - _e4964);
    let _e5662 = f16(min(_e4918, _e4496));
    let _e5665 = spec;
    let _e5668 = vec3<f16>((vec3<f32>(_e5270) * _e5657));
    let _e5671 = (_e4438 * (_e1738 - _e5662));
    let _e5685 = vec3<f32>((_e4055 + ((_e4057 * _e3279) * _e4011)));
    let _e5688 = (vec3<f32>(((mix(_e4440, vec3<f16>(mix(vec3<f32>(_e4440), vec3<f32>(_e4910), vec3(_e4463))), vec3(_e5662)) + vec3<f16>(_e5665)) + _e5668)) + (_e5685 * ((((1f - smoothstep(0f, (6f * _e3299), _e3448)) * smoothstep(0.99f, 0.82f, _e1585)) * (1f - max(_e1693, smoothstep(0.5f, 1f, _e1213)))) * 0.1f)));
    let _e5689 = f32(_e3069);
    phi_17639_ = vec3<f16>(_e5688);
    if (_e5689 > 0f) {
        let _e5694 = global.uLpS[3u];
        phi_17639_ = vec3<f16>((_e5688 + (_e5685 * (_e5694 * _e5689))));
    }
    let _e5700 = phi_17639_;
    let _e5702 = global.uJmpT;
    if (_e5702 > 0f) {
        let _e5704 = textureSample(uTrc, uTrc_s, _e1852);
        phi_16241_ = f16(_e5704.w);
    } else {
        let _e5709 = global.uSimTexel[0u];
        let _e5712 = global.uDomain[0u];
        param_211 = _e1613;
        param_212 = _e1687;
        param_213 = (_e5709 * _e5712);
        let _e5714 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_16241_ = f16(_e5714);
    }
    let _e5717 = phi_16241_;
    let _e5719 = (_e5717 * (_e1738 - _e1580));
    let _e5720 = st[3u];
    if _e4313 {
        phi_16294_ = smoothstep(_e1922, _e1907, _e4222);
    } else {
        phi_16294_ = (_e4222 * _e4493);
    }
    let _e5727 = phi_16294_;
    let _e5729 = max(clamp((f16(_e5720) * _e1907), _e1171, _e1738), max(_e5727, _e5719));
    let _e5732 = global.uChurnS;
    let _e5736 = (1f - smoothstep((0.0375f / _e5732), (0.125f / _e5732), _e3299));
    phi_16455_ = _e1922;
    if ((f32(_e5729) > 0.1f) && (_e5736 > 0f)) {
        let _e5741 = ((_e1622 * 4f) * _e5732);
        let _e5743 = global.uTime;
        let _e5745 = global.uChurnC;
        param_214 = vec3<f32>(_e5741.x, _e5741.y, ((_e5743 * _e5745) * 2.5f));
        let _e5751 = nz3_u0028_vf3_u003b((&param_214));
        phi_16455_ = mix(_e1922, f16(_e5751), f16(_e5736));
    }
    let _e5756 = phi_16455_;
    let _e5757 = smoothstep(_e3279, _e1738, _e5729);
    let _e5758 = f16(0.95f);
    let _e5763 = global.uSwellC;
    let _e5764 = (_e2005 - _e1922);
    let _e5769 = f32(((f16(1.08f) - (_e5758 * _e5757)) - ((f16(_e5763) * _e5764) * _e5757)));
    let _e5770 = f16(0.75f);
    let _e5776 = f16(0.78f);
    let _e5780 = global.uFoamE;
    let _e5781 = (0.14f * _e5780);
    param_215 = f32(max(_e1642, _e4231));
    param_216 = _e3268;
    let _e5787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5787;
    let _e5788 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5790 = global.uFoamW;
    let _e5791 = f16(0.001f);
    let _e5796 = (_e5788 * min(1f, (_e5790 / f32(max(_e4922, _e5791)))));
    let _e5798 = clamp(max(_e5729, _e3502), _e1171, _e1738);
    let _e5801 = global.uChute[0u];
    let _e5802 = f16(4f);
    let _e5805 = (_e5801 * f32(smoothstep(_e4927, _e5802, _e3275)));
    param_218 = _e1643;
    param_219 = _e3268;
    let _e5806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5806;
    let _e5807 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5811 = st[3u];
    let _e5814 = f16(((_e5805 * _e5807) * smoothstep(0.001f, 0.004f, _e3268)));
    let _e5815 = (_e5814 * smoothstep(_e4929, _e5770, f16(_e5811)));
    let _e5816 = smoothstep(_e1171, _e4231, _e5815);
    let _e5819 = global.uChE;
    let _e5820 = (_e5819 > 0f);
    phi_11368_ = _e5820;
    if _e5820 {
        let _e5823 = global.uChV[0u];
        phi_11368_ = (_e5823 > 0f);
    }
    let _e5826 = phi_11368_;
    phi_11374_ = _e5826;
    if _e5826 {
        let _e5829 = global.uShJ[1u];
        phi_11374_ = (_e5829 > 0f);
    }
    let _e5832 = phi_11374_;
    phi_16467_ = _e5816;
    if _e5832 {
        let _e5836 = st[3u];
        phi_16467_ = f16(max(f32(_e5816), ((_e5819 * f32(smoothstep(_e1171, _e1922, _e5814))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5836))))));
    }
    let _e5846 = phi_16467_;
    let _e5847 = max(_e5798, _e4222);
    let _e5850 = f32(_e5846);
    let _e5852 = ((f32(_e5847) > 0.05f) && (_e5850 < 1f));
    phi_11405_ = _e5852;
    if _e5852 {
        let _e5855 = global.uWeb[3u];
        let _e5858 = global.uWeb5_[0u];
        phi_11405_ = (max(_e5855, _e5858) > 0f);
    }
    let _e5862 = phi_11405_;
    phi_16989_ = _e1171;
    phi_16860_ = _e1171;
    phi_16830_ = _e1171;
    phi_16701_ = _e1171;
    phi_16682_ = _e1171;
    phi_16665_ = _e1171;
    phi_16625_ = _e1171;
    if _e5862 {
        let _e5864 = smoothstep(0.08f, 0.25f, _e3268);
        let _e5867 = global.uFtF[0u];
        let _e5869 = st[3u];
        let _e5874 = ((_e5867 * _e5864) * f32(smoothstep(f16(0.1f), _e4059, f16(_e5869))));
        let _e5875 = aT[3u];
        if (_e5875 < 0f) {
            phi_16472_ = 0f;
        } else {
            let _e5880 = aT[1u];
            let _e5881 = aT[0u];
            phi_16472_ = (f32((_e1738 - f16(_e5864))) * smoothstep(0.7f, 1f, min(_e5880, _e5881)));
        }
        let _e5887 = phi_16472_;
        let _e5889 = global.uCov;
        let _e5890 = (_e5889 > 0f);
        phi_11459_ = _e5890;
        if _e5890 {
            let _e5891 = aT[3u];
            let _e5892 = (_e5891 >= 0f);
            phi_11458_ = _e5892;
            if !(_e5892) {
                let _e5896 = global.uFoD[2u];
                phi_11458_ = (_e5896 > 0f);
            }
            let _e5899 = phi_11458_;
            phi_11459_ = _e5899;
        }
        let _e5901 = phi_11459_;
        if _e5901 {
            let _e5902 = aT[3u];
            if (_e5902 < 0f) {
                let _e5904 = st[3u];
                phi_16607_ = f16(_e5904);
            } else {
                let _e5907 = aT[1u];
                let _e5908 = aT[0u];
                phi_16607_ = f16(min(_e5907, _e5908));
            }
            let _e5912 = phi_16607_;
            let _e5915 = global.uFoD[2u];
            let _e5916 = f16(_e5864);
            let _e5917 = (_e1738 - _e5916);
            let _e5923 = f16(0.45f);
            let _e5935 = f16(((_e5915 * f32(_e5917)) * f32(smoothstep(_e4493, _e4229, _e3275))));
            let _e5938 = (clamp((_e5912 + (((((_e5923 * _e5764) + (_e4235 * (_e1956 - _e1922))) * _e5802) * _e5912) * (_e1738 - _e5912))), _e1171, _e1738) * (_e1738 - (f16(0.4f) * _e5935)));
            let _e5940 = aT[3u];
            let _e5949 = (smoothstep(mix(_e1922, f16(0.65f), _e5916), mix(f16(0.85f), _e5758, _e5916), _e5938) * (_e1738 - _e5935));
            let _e5957 = global.uWeb[3u];
            let _e5960 = global.uWeb2_[1u];
            phi_16616_ = f16(select(f32(_e5938), 1f, (_e5940 < 0f)));
            phi_16610_ = f16((f32(((f16(0.56f) * _e5938) - f16(0.01f))) + (f32(_e5949) * ((_e5957 * f32(max(((_e5923 + ((f16(_e5960) * _e4927) * _e2005)) * (_e5770 + (_e1922 * _e1956))), max(f16(_e5874), (_e5917 * _e5949))))) - f32((f16(0.55f) * _e5938))))));
        } else {
            let _e5986 = smoothstep(_e5770, _e1738, _e5729);
            let _e5989 = global.uWeb[3u];
            let _e5992 = global.uFoamT[2u];
            let _e6003 = global.uWeb2_[0u];
            let _e6010 = global.uWeb2_[1u];
            let _e6014 = f16(0.45f);
            let _e6018 = (_e5770 + (_e1922 * _e1956));
            let _e6020 = f16(_e5874);
            let _e6026 = global.uWeb5_[0u];
            let _e6029 = global.uWeb5_[1u];
            let _e6032 = global.uWeb5_[2u];
            let _e6043 = f16(_e5887);
            let _e6048 = max(f16(((_e5989 * f32(pow((_e5798 * mix(mix(mix(f16(0.72f), f16(_e5992), f16(_e5796)), f16(1.06f), smoothstep(_e4929, f16(1.3f), f16(_e1891))), _e1738, _e5986)), f16(_e6003)))) * f32(max((mix(_e1738, (_e6014 + ((f16(_e6010) * _e4927) * _e2005)), _e5986) * _e6018), _e6020)))), ((f16(_e6026) * smoothstep(f16(_e6029), f16(_e6032), _e4222)) * max(((f16(0.4f) + (f16(0.8f) * _e2005)) * _e6018), max(_e6020, _e6043))));
            let _e6051 = global.uFoA[2u];
            phi_16611_ = _e6048;
            if (_e6051 < 1f) {
                let _e6055 = global.uFoA[0u];
                let _e6058 = global.uFoA[1u];
                let _e6070 = smoothstep(f16(_e6055), f16(_e6058), (_e1850 + (((_e6014 * _e5764) + (_e4235 * (_e1956 - _e1922))) * min(_e1738, (_e5802 * (_e1738 - _e1850))))));
                let _e6077 = global.uFoA[3u];
                let _e6081 = st[3u];
                phi_16611_ = min(_e6048, mix((f16(_e6051) * (_e4493 + (_e3273 * _e2005))), f16(_e6077), max((_e6070 * _e6070), max(((_e1738 - f16(_e5864)) * smoothstep(_e4301, _e1907, f16(_e6081))), _e6043))));
            }
            let _e6091 = phi_16611_;
            phi_16616_ = _e1738;
            phi_16610_ = _e6091;
        }
        let _e6093 = phi_16616_;
        let _e6095 = phi_16610_;
        let _e6096 = st;
        let _e6102 = global.uWebS[0u];
        let _e6103 = (_e6102 > 0f);
        phi_11685_ = _e6103;
        if _e6103 {
            let _e6107 = global.uWebC[0u];
            let _e6110 = global.uWebC[1u];
            phi_11685_ = (f32((_e6095 * _e1738)) > (0.00075f * min(_e6107, _e6110)));
        }
        let _e6116 = phi_11685_;
        phi_18661_ = vec2<f32>(vec4<f16>(_e6096).yz);
        if _e6116 {
            let _e6119 = global.uWebS[1u];
            let _e6121 = global.uSimTexel;
            d3_ = (_e6121 * _e6119);
            let _e6124 = d3_[0u];
            let _e6127 = textureSample(uState, uState_s, (_e1616 + vec2<f32>(_e6124, 0f)));
            a1_ = _e6127;
            let _e6128 = d3_[0u];
            let _e6131 = textureSample(uState, uState_s, (_e1616 - vec2<f32>(_e6128, 0f)));
            a2_ = _e6131;
            let _e6133 = d3_[1u];
            let _e6136 = textureSample(uState, uState_s, (_e1616 + vec2<f32>(0f, _e6133)));
            a3_ = _e6136;
            let _e6137 = d3_[1u];
            let _e6140 = textureSample(uState, uState_s, (_e1616 - vec2<f32>(0f, _e6137)));
            a4_1 = _e6140;
            let _e6142 = a1_[0u];
            let _e6144 = a2_[0u];
            let _e6146 = a3_[0u];
            let _e6148 = a4_1[0u];
            let _e6150 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6142, _e6144, _e6146, _e6148));
            w4_ = _e6150;
            let _e6151 = st;
            let _e6155 = _e6127.yz;
            let _e6157 = w4_[0u];
            let _e6161 = _e6131.yz;
            let _e6163 = w4_[1u];
            let _e6166 = _e6136.yz;
            let _e6168 = w4_[2u];
            let _e6171 = _e6140.yz;
            let _e6173 = w4_[3u];
            let _e6181 = w4_[0u];
            let _e6183 = w4_[1u];
            let _e6184 = (((_e6155 - _e6161) * _e6181) * _e6183);
            let _e6186 = w4_[2u];
            let _e6188 = w4_[3u];
            let _e6189 = (((_e6166 - _e6171) * _e6186) * _e6188);
            let _e6199 = global.uSimTexel[0u];
            let _e6203 = global.uDomain[0u];
            let _e6209 = global.uWeb[2u];
            phi_18661_ = ((((((vec2<f32>((vec4<f16>(_e6151).yz * _e4927)) + (_e6155 * _e6157)) + (_e6161 * _e6163)) + (_e6166 * _e6168)) + (_e6171 * _e6173)) / vec2((2f + dot(_e6150, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6102 / max((((length(vec4<f32>(_e6184.x, _e6184.y, _e6189.x, _e6189.y)) / (((2f * _e6119) * _e6199) * _e6203)) * 0.5f) * _e6209), 0.001f))));
        }
        let _e6216 = phi_18661_;
        let _e6220 = global.uTorn[0u];
        let _e6221 = (_e6220 > 0f);
        phi_16995_ = _e1171;
        if _e6221 {
            let _e6224 = global.uTorn[1u];
            let _e6228 = aT[3u];
            if (_e6228 < 0f) {
                phi_16621_ = 1f;
            } else {
                let _e6232 = global.uTorE[0u];
                let _e6235 = global.uTorE[1u];
                let _e6237 = aT[1u];
                let _e6238 = aT[0u];
                let _e6243 = global.uTorE[2u];
                phi_16621_ = mix(1f, smoothstep(_e6232, _e6235, min(_e6237, _e6238)), _e6243);
            }
            let _e6246 = phi_16621_;
            phi_16995_ = f16((1f - (smoothstep((0.6f * _e6224), _e6224, f32(_e6093)) * _e6246)));
        }
        let _e6251 = phi_16995_;
        phi_16865_ = _e1171;
        phi_16835_ = _e1171;
        phi_16706_ = _e1171;
        phi_16687_ = _e1171;
        phi_16670_ = _e1171;
        phi_16630_ = _e1171;
        phi_16622_ = 0i;
        loop {
            let _e6253 = phi_16865_;
            let _e6255 = phi_16835_;
            let _e6257 = phi_16706_;
            let _e6259 = phi_16687_;
            let _e6261 = phi_16670_;
            let _e6263 = phi_16630_;
            let _e6265 = phi_16622_;
            local_76 = _e6253;
            local_77 = _e6255;
            local_78 = _e6257;
            local_79 = _e6259;
            local_80 = _e6261;
            local_81 = _e6263;
            if (_e6265 < 2i) {
                if (_e6265 == 0i) {
                    let _e6270 = global.uWebC[0u];
                    phi_18645_ = _e6270;
                } else {
                    let _e6273 = global.uWebC[1u];
                    phi_18645_ = _e6273;
                }
                let _e6275 = phi_18645_;
                phi_11899_ = _e6221;
                if _e6221 {
                    let _e6278 = global.uTorn[1u];
                    phi_11899_ = (f32(_e6093) < _e6278);
                }
                let _e6282 = phi_11899_;
                if _e6282 {
                    phi_18652_ = (f32(_e6093) < 0.01f);
                } else {
                    phi_18652_ = (f32((_e6095 * _e1738)) < (0.00075f * _e6275));
                }
                let _e6290 = phi_18652_;
                if _e6290 {
                    phi_19180_ = _e6253;
                    phi_19169_ = _e6255;
                    phi_19085_ = _e6257;
                    phi_19082_ = _e6259;
                    phi_19077_ = _e6261;
                    phi_19036_ = _e6263;
                    continue;
                }
                let _e6292 = global.uTime;
                let _e6295 = global.uWeb[2u];
                let _e6297 = f32(_e6265);
                let _e6299 = ((_e6292 / _e6295) + (0.5f * _e6297));
                let _e6300 = fract(_e6299);
                let _e6303 = ((floor(_e6299) * 2f) + _e6297);
                let _e6307 = (1f - abs(((2f * _e6300) - 1f)));
                let _e6310 = global.uWeb[1u];
                let _e6311 = (_e6275 * _e6310);
                if _e1165 {
                    phi_18664_ = min(_e1738, (_e4231 / max(_e1642, _e5791)));
                } else {
                    phi_18664_ = _e1738;
                }
                let _e6316 = phi_18664_;
                param_221 = vec2<f32>(_e6303, (3.7f + _e6303));
                let _e6325 = hash22_u0028_vf2_u003b((&param_221));
                let _e6327 = ((_e1622 - ((_e6216 * f32(_e6316)) * ((_e6300 - 0.5f) * _e6295))) + (_e6325 * 9f));
                let _e6335 = global.uTorn[2u];
                let _e6340 = f32(_e6251);
                let _e6341 = mix(smoothstep(0.5f, 1.5f, (f32((_e6095 * _e1738)) / (_e6275 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6275 * max(_e6335, 0.001f)))), _e6340);
                if (_e6341 <= 0f) {
                    phi_19180_ = _e6253;
                    phi_19169_ = _e6255;
                    phi_19085_ = _e6257;
                    phi_19082_ = _e6259;
                    phi_19077_ = _e6261;
                    phi_19036_ = _e6263;
                    continue;
                }
                let _e6345 = global.uWeb3_[0u];
                let _e6348 = ((_e6327 * 0.55f) * _e6275);
                param_222 = vec3<f32>(_e6348.x, _e6348.y, ((_e6292 * 0.35f) + _e6303));
                let _e6354 = nfb2_u0028_vf3_u003b((&param_222));
                let _e6361 = (_e6327 + (vec2<f32>((vec2<f16>(_e6354) - vec2(f16(0.375f)))) * (_e6345 / _e6275)));
                let _e6363 = rd_3[1u];
                let _e6366 = (_e3299 / max(abs(_e6363), 0.05f));
                let _e6367 = rd_3[1u];
                let _e6371 = (_e3299 / sqrt(max(abs(_e6367), 0.05f)));
                let _e6372 = (_e6371 * _e6311);
                let _e6374 = (1f - smoothstep(0.08f, 0.28f, _e6372));
                let _e6377 = (1f - smoothstep(0.08f, 0.28f, (_e6372 * 3.2f)));
                let _e6381 = f32((_e1738 - _e6251));
                let _e6382 = (smoothstep(0.35f, 1f, (_e6366 * _e6275)) * _e6381);
                let _e6388 = max(_e6382, smoothstep(0.015f, 0.05f, ((_e6371 * _e6275) * f32(mix(_e1738, _e4059, _e6251)))));
                let _e6389 = (_e6340 < 1f);
                let _e6390 = f16(0.27f);
                phi_18814_ = _e6390;
                if _e6389 {
                    if (_e6382 < 1f) {
                        param_223 = (_e6361 * _e6275);
                        let _e6393 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18671_ = mix(f16(_e6393), f16(0.284f), f16(_e6382));
                    } else {
                        phi_18671_ = f16(0.284f);
                    }
                    let _e6400 = phi_18671_;
                    if (_e6374 > 0f) {
                        param_224 = (_e6361 * _e6311);
                        let _e6405 = lcT_u0028_vf2_u003b((&param_224));
                        phi_18673_ = mix(_e4231, f16(_e6405), f16(_e6374));
                    } else {
                        phi_18673_ = _e4231;
                    }
                    let _e6410 = phi_18673_;
                    phi_18814_ = ((_e6400 * f16(0.62f)) + (f16(0.38f) * _e6410));
                }
                let _e6415 = phi_18814_;
                phi_18783_ = _e1171;
                phi_18742_ = _e1171;
                phi_18689_ = _e6415;
                if (_e6340 > 0f) {
                    let _e6417 = (_e6275 * _e6220);
                    let _e6418 = (_e6303 * 4f);
                    let _e6422 = global.uTorS[0u];
                    let _e6423 = f16(_e6422);
                    let _e6427 = ((_e6327 * _e6417) * vec2<f32>(vec2<f16>(_e6423, (_e1738 / _e6423))));
                    let _e6430 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6366 * _e6417)));
                    fd = _e6430;
                    param_225 = vec3<f32>(_e6427.x, _e6427.y, _e6418);
                    let _e6434 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6438 = ((_e6427 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e6438.x, _e6438.y, (_e6418 + 1f));
                    let _e6443 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6447 = ((_e6427 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e6447.x, _e6447.y, (_e6418 + 2f));
                    let _e6452 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6456 = ((_e6427 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e6456.x, _e6456.y, (_e6418 + 3f));
                    let _e6461 = nz2_u0028_vf3_u003b((&param_228));
                    let _e6464 = vec4<f16>(vec2<f16>(_e6434).x, vec2<f16>(_e6443).x, vec2<f16>(_e6452).x, vec2<f16>(_e6461).x);
                    tn = vec4<f32>(_e6464);
                    let _e6466 = _e6464.xy;
                    let _e6472 = mix(_e6466, abs(((_e6466 * _e4927) - vec2(_e1738))), vec2(_e1922));
                    tn[0u] = f32(_e6472.x);
                    tn[1u] = f32(_e6472.y);
                    let _e6479 = tn;
                    let _e6487 = smoothstep(_e4231, f16(0.69f), dot(mix(vec4<f16>(_e6479), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6430)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6496 = global.uTorS[2u];
                    let _e6499 = clamp((((f16(1.7f) * _e6093) - _e6487) / f16(_e6496)), _e1171, _e1738);
                    let _e6503 = global.uTorS[1u];
                    if (_e6503 > 0f) {
                        phi_18683_ = sqrt(min((_e6093 / _e3273), _e1738));
                    } else {
                        phi_18683_ = _e1738;
                    }
                    let _e6509 = phi_18683_;
                    let _e6510 = f16(_e6503);
                    let _e6513 = fd[0u];
                    let _e6517 = smoothstep(0.15f, 0.85f, _e6307);
                    let _e6522 = f32(min(f16(_e6341), _e1738));
                    let _e6526 = global.uTorn[3u];
                    let _e6530 = fd[0u];
                    let _e6534 = global.uTorS[3u];
                    phi_18783_ = f16(((f32(((_e6510 * _e6509) * mix(_e6499, _e6093, f16(_e6513)))) * _e6517) * _e6522));
                    phi_18742_ = f16((((mix((_e6526 * f32(_e6499)), (_e6526 * f32(_e6093)), _e6530) * f32(mix(_e1738, (f16(_e6534) * _e6509), step(_e5791, _e6510)))) * _e6517) * _e6522));
                    phi_18689_ = mix(_e6415, (f16(0.56f) * _e6487), _e6251);
                }
                let _e6546 = phi_18783_;
                let _e6548 = phi_18742_;
                let _e6550 = phi_18689_;
                phi_18711_ = _e6550;
                if (_e6377 > 0f) {
                    param_229 = ((_e6361 * _e6311) * 3.2f);
                    let _e6554 = lcT_u0028_vf2_u003b((&param_229));
                    phi_18711_ = (_e6550 + (((f16(_e6554) - _e4231) * f16(0.16f)) * f16(_e6377)));
                }
                let _e6563 = phi_18711_;
                let _e6566 = (f32(_e6095) * (_e6341 * mix(1f, _e6307, _e6340)));
                let _e6574 = mix(min(max((0.015f + ((0.5f * _e3299) * _e6275)), ((0.35f * _e6366) * _e6275)), 0.28f), 0.28f, _e6382);
                if _e6221 {
                    let _e6577 = global.uTorn[1u];
                    phi_18702_ = smoothstep(_e6577, (_e6577 + 0.2f), f32(_e6093));
                } else {
                    phi_18702_ = 1f;
                }
                let _e6582 = phi_18702_;
                let _e6584 = global.uWebB;
                let _e6590 = f16(_e6566);
                phi_18708_ = _e6590;
                if (((_e6584 > 0f) && (_e6566 < 0.6f)) && (_e6582 > 0f)) {
                    let _e6593 = global.uFoamT[3u];
                    let _e6607 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6327, _e6361, vec2<f32>(vec2(f16(_e6593)))) * _e6275) * _e6584) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6275 * _e6584) * 32f) * _e6371)), 0f));
                    cb = _e6607;
                    if (_e6593 > 0f) {
                        let _e6614 = cb[0u];
                        phi_18706_ = smoothstep(0.1f, 0.4f, (1.5f * _e6614));
                    } else {
                        let _e6618 = cb[2u];
                        phi_18706_ = smoothstep(0.3f, 0.5f, _e6618);
                    }
                    let _e6621 = phi_18706_;
                    phi_18708_ = f16((_e6566 * (1f - (f32((f16(_e6582) * (_e1738 - smoothstep(_e4231, _e3273, _e6590)))) * _e6621))));
                }
                let _e6628 = phi_18708_;
                let _e6630 = (_e6628 - _e6563);
                let _e6637 = f16(0.8f);
                let _e6644 = (_e6628 - f16(mix(f32(_e6563), 0.38f, (max((1f - (7f / _e6275)), 0f) * f32(smoothstep(f16(0.4f), _e6637, _e6628))))));
                let _e6651 = f16(0.28f);
                let _e6654 = clamp(((_e6628 - _e6390) + _e6651), _e1171, f16(0.56f));
                let _e6657 = global.uMw[1u];
                let _e6659 = f16(_e6341);
                let _e6670 = f16(_e6382);
                let _e6678 = global.uGrn[0u];
                phi_19079_ = _e6261;
                phi_18762_ = f16(smoothstep(-(_e6574), _e6574, f32(_e6630)));
                if (_e6678 > 0f) {
                    let _e6684 = global.uGrn[2u];
                    let _e6697 = mix(f16(clamp((0.5f + (f32((_e1922 * _e6630)) / max(f32(mix(min(f16(_e6684), (_e6628 + f16(0.01f))), _e6651, _e6670)), _e6574))), 0f, 1f)), _e6548, _e6251);
                    if ((f32(_e6697) > 0f) && (_e6388 < 1f)) {
                        let _e6703 = f16(0.45f);
                        let _e6709 = global.uGrn[1u];
                        let _e6711 = log2(min((f32(mix(f16(0.14f), _e6703, _e6251)) / _e6371), _e6709));
                        let _e6713 = exp2(floor(_e6711));
                        let _e6721 = (log2(((32f * _e6713) * _e6371)) - f32((f16(1.3f) * _e6251)));
                        let _e6723 = normalize(_e4278.xz);
                        sd_1 = _e6723;
                        let _e6726 = sd_1[1u];
                        let _e6729 = sd_1[0u];
                        let _e6733 = (vec2<f32>(dot(_e6327, _e6723), dot(_e6327, vec2<f32>(-(_e6726), _e6729))) * _e6713);
                        let _e6736 = textureSampleLevel(uLc, uLc_s, (_e6733 * vec2<f32>(0.03125f, 0.03125f)), max(_e6721, 0f));
                        ta = _e6736;
                        let _e6741 = textureSampleLevel(uLc, uLc_s, ((_e6733 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6721 + 1f), 0f));
                        tb = _e6741;
                        let _e6747 = ta[2u];
                        let _e6749 = tb[2u];
                        let _e6758 = ta[1u];
                        let _e6760 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6697 * _e4272)) - vec2<f16>(f16(_e6747), f16(_e6749)))) * mix((vec2(_e1738) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6758), f16(_e6760)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6703, _e1907, _e6697)))));
                        let _e6774 = on[0u];
                        let _e6776 = on[1u];
                        let _e6779 = f16(fract(_e6711));
                        let _e6781 = f16(_e6388);
                        let _e6787 = ta[3u];
                        let _e6789 = tb[3u];
                        phi_19080_ = f16((f32(_e6261) + (((_e6307 * f32((_e1738 - _e6781))) * f32((mix(f16(_e6787), f16(_e6789), _e6779) - _e1922))) * 2f)));
                        phi_18763_ = mix(mix(f16(_e6774), f16(_e6776), _e6779), _e6697, _e6781);
                    } else {
                        phi_19080_ = _e6261;
                        phi_18763_ = _e6697;
                    }
                    let _e6801 = phi_19080_;
                    let _e6803 = phi_18763_;
                    phi_19079_ = _e6801;
                    phi_18762_ = _e6803;
                }
                let _e6805 = phi_19079_;
                let _e6807 = phi_18762_;
                phi_19181_ = _e6253;
                if _e6389 {
                    let _e6829 = (_e6361 + ((normalize(_e4278.xz) * 0.105f) / vec2(_e6275)));
                    param_230 = (_e6829 * _e6275);
                    let _e6831 = lcT_u0028_vf2_u003b((&param_230));
                    if (_e6374 > 0f) {
                        param_231 = (_e6829 * _e6311);
                        let _e6837 = lcT_u0028_vf2_u003b((&param_231));
                        phi_18807_ = mix(_e4231, f16(_e6837), f16(_e6374));
                    } else {
                        phi_18807_ = _e4231;
                    }
                    let _e6842 = phi_18807_;
                    phi_19181_ = f16((f32(_e6253) + ((_e6307 * f32((((f16(_e6831) * f16(0.62f)) + (f16(0.38f) * _e6842)) - _e6415))) * _e6381)));
                }
                let _e6854 = phi_19181_;
                phi_19180_ = _e6854;
                phi_19169_ = f16((f32(_e6255) + (_e6307 * f32(smoothstep(_e1171, _e3273, _e6644)))));
                phi_19085_ = (_e6257 + (_e6251 * (_e6546 + (((_e1738 - _e6546) * _e6807) * (_e6637 + (_e4059 * _e6548))))));
                phi_19082_ = f16((f32(_e6259) + ((mix(_e6307, 1f, _e6340) * f32(_e6807)) * f32(smoothstep(_e1171, _e4301, _e6659)))));
                phi_19077_ = _e6805;
                phi_19036_ = f16((f32(_e6263) + (_e6307 * f32(mix(max((_e6644 + (f16(_e6657) * _e6659)), _e1171), (((_e6654 * _e6654) / f16(1.12f)) + max((_e6628 - f16(0.55f)), _e1171)), _e6670)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6859 = phi_19180_;
                let _e6861 = phi_19169_;
                let _e6863 = phi_19085_;
                let _e6865 = phi_19082_;
                let _e6867 = phi_19077_;
                let _e6869 = phi_19036_;
                phi_16865_ = _e6859;
                phi_16835_ = _e6861;
                phi_16706_ = _e6863;
                phi_16687_ = _e6865;
                phi_16670_ = _e6867;
                phi_16630_ = _e6869;
                phi_16622_ = (_e6265 + 1i);
            }
        }
        phi_16989_ = _e6251;
        let _e8880 = local_76;
        phi_16860_ = _e8880;
        let _e8883 = local_77;
        phi_16830_ = _e8883;
        let _e8886 = local_78;
        phi_16701_ = _e8886;
        let _e8889 = local_79;
        phi_16682_ = _e8889;
        let _e8892 = local_80;
        phi_16665_ = _e8892;
        let _e8895 = local_81;
        phi_16625_ = _e8895;
    }
    let _e6872 = phi_16989_;
    let _e6874 = phi_16860_;
    let _e6876 = phi_16830_;
    let _e6878 = phi_16701_;
    let _e6880 = phi_16682_;
    let _e6882 = phi_16665_;
    let _e6884 = phi_16625_;
    let _e6887 = global.uMw[0u];
    let _e6890 = global.uMw[3u];
    if (_e6890 < 0f) {
        let _e6894 = global.uMwL[0u];
        let _e6897 = global.uMwL[1u];
        phi_16623_ = smoothstep(f16(_e6894), f16(_e6897), _e5847);
    } else {
        let _e6901 = f16(_e6890);
        phi_16623_ = (smoothstep(_e6901, (_e6901 + _e4059), max(_e4222, (_e1907 * _e5719))) * smoothstep(f16(0.08f), _e4059, _e4922));
    }
    let _e6910 = phi_16623_;
    let _e6911 = f16(0.12f);
    let _e6912 = f16(0.45f);
    let _e6915 = f16(_e6887);
    let _e6917 = st[3u];
    let _e6925 = (f32((_e6915 * max(_e6910, smoothstep(_e6911, _e6912, _e4922)))) * (1f - smoothstep(0f, 0.25f, (_e5805 * f32(smoothstep(_e4929, _e5770, f16(_e6917)))))));
    let _e6928 = global.uMw[2u];
    let _e6934 = global.uFtF[1u];
    let _e6935 = smoothstep(0.08f, 0.25f, _e3268);
    let _e6938 = f32(smoothstep(_e3273, _e1907, _e1850));
    let _e6943 = vN_1[1u];
    let _e6945 = (length(_e1688.xz) / max(_e6943, 0.05f));
    let _e6956 = global.uMwT[3u];
    let _e6964 = (1f - exp((((f32((-(f16(_e6928)) * _e6884)) * (1f + (((_e6934 * _e6935) * _e6938) * smoothstep(0.2f, 0.55f, _e6945)))) * f32(smoothstep(_e4929, _e4059, _e5847))) * f32(max((_e1738 + (f16(_e6956) * _e6882)), _e3279)))));
    let _e6965 = smoothstep(_e4939, _e5776, _e6880);
    let _e6968 = global.uFoamT[0u];
    let _e6975 = global.uFoamT[1u];
    let _e6980 = global.uMw[1u];
    phi_16698_ = _e6965;
    if (_e6925 > 0f) {
        phi_16698_ = mix(_e6965, f16(_e6964), f16(_e6925));
    }
    let _e6996 = phi_16698_;
    let _e6998 = (_e1738 - ((((f16(_e6968) * f16(_e5796)) * _e6965) * (_e1738 - exp((-(f16(_e6975)) * max((_e6884 - f16(_e6980)), _e1171))))) * (_e1738 - smoothstep(_e1738, _e4927, _e4922))));
    let _e7003 = max((_e1738 - ((_e1738 - _e6996) * _e6998)), min(_e6878, f16(1.3f)));
    let _e7007 = (f32(max(_e5815, _e5846)) > 0.02f);
    let _e7008 = f16(_e6925);
    let _e7009 = f16(_e6964);
    phi_17601_ = _e1922;
    phi_17473_ = _e7008;
    phi_17434_ = _e6874;
    phi_17326_ = _e6876;
    phi_17307_ = _e7009;
    phi_17279_ = _e1738;
    phi_16880_ = _e1171;
    phi_16878_ = _e7003;
    if _e7007 {
        let _e7012 = global.uChV[0u];
        let _e7013 = (_e7012 > 0f);
        phi_12854_ = _e7013;
        if _e7013 {
            let _e7015 = global.uChF;
            phi_12854_ = (_e7015 > 0f);
        }
        let _e7018 = phi_12854_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16734_ = _e1171;
        if _e7018 {
            let _e7021 = global.uChute[1u];
            param_232 = _e1613;
            let _e7022 = st;
            param_233 = vec2<f32>(vec4<f16>(_e7022).yz);
            param_234 = _e1687;
            param_235 = _e3299;
            param_236 = _e7021;
            let _e7026 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e7026;
            let _e7029 = global.uChTk[0u];
            let _e7030 = gChB;
            let _e7035 = global.uChTk[1u];
            let _e7037 = cv2_[0u];
            phi_16734_ = f16(((0.5f + (_e7029 * _e7030)) + (_e7035 * _e7037)));
        }
        let _e7042 = phi_16734_;
        let _e7044 = rd_3[1u];
        let _e7048 = (_e3299 / sqrt(max(abs(_e7044), 0.05f)));
        let _e7051 = global.uChute[1u];
        let _e7055 = (1f - smoothstep(0.1f, 0.35f, ((_e7048 * _e7051) * 3f)));
        phi_16753_ = 0f;
        phi_16751_ = 0f;
        phi_16749_ = _e1171;
        phi_16747_ = _e1171;
        phi_16745_ = _e1171;
        phi_16737_ = _e1171;
        phi_16735_ = _e1171;
        phi_16733_ = _e7042;
        phi_16732_ = 0i;
        loop {
            let _e7057 = phi_16753_;
            let _e7059 = phi_16751_;
            let _e7061 = phi_16749_;
            let _e7063 = phi_16747_;
            let _e7065 = phi_16745_;
            let _e7067 = phi_16737_;
            let _e7069 = phi_16735_;
            let _e7071 = phi_16733_;
            let _e7073 = phi_16732_;
            local_48 = _e7069;
            local_49 = _e7071;
            local_50 = _e7067;
            local_51 = _e7065;
            local_52 = _e7063;
            local_53 = _e7061;
            local_54 = _e7059;
            local_55 = _e7057;
            if (_e7073 < 2i) {
                let _e7076 = global.uTime;
                let _e7078 = f32(_e7073);
                let _e7080 = ((_e7076 * 2.5f) + (0.5f * _e7078));
                let _e7081 = fract(_e7080);
                let _e7084 = ((floor(_e7080) * 2f) + _e7078);
                let _e7088 = (1f - abs(((2f * _e7081) - 1f)));
                param_237 = vec2<f32>(_e7084, (5.3f + _e7084));
                let _e7091 = hash22_u0028_vf2_u003b((&param_237));
                let _e7092 = (_e7091 * 9f);
                let _e7093 = st;
                let _e7095 = vec4<f16>(_e7093).yz;
                let _e7097 = ((_e7081 - 0.5f) * 0.4f);
                let _e7102 = (((_e1613 - (vec2<f32>(_e7095) * _e7097)) + _e7092) * _e7051);
                let _e7107 = ((_e1613 - (vec2<f32>((_e7095 * _e4229)) * _e7097)) + _e7092);
                let _e7108 = (_e7012 <= 0f);
                phi_12992_ = _e7108;
                if _e7108 {
                    let _e7110 = global.uChD;
                    phi_12992_ = (_e7110 > 0f);
                }
                let _e7113 = phi_12992_;
                phi_19141_ = _e7057;
                phi_19135_ = _e7059;
                phi_19129_ = _e7061;
                phi_19123_ = _e7063;
                phi_19117_ = _e7065;
                if _e7113 {
                    let _e7116 = global.uChD;
                    let _e7121 = exp2(floor((log2(clamp((0.22f / _e7048), 8f, _e7116)) + 0.5f)));
                    let _e7122 = st;
                    param_238 = ((((_e1613 - (vec2<f32>(vec4<f16>(_e7122).yz) * _e7097)) + _e7092) * 1f) * _e7121);
                    param_239 = floor((log2(_e7121) + 0.5f));
                    let _e7134 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e7139 = textureSampleLevel(uLc, uLc_s, _e7134, max(log2(((32f * _e7121) * _e7048)), 0f));
                    tc = _e7139;
                    if (_e7073 == 0i) {
                        let _e7142 = tc[2u];
                        let _e7144 = tc[1u];
                        phi_19143_ = _e7088;
                        phi_19137_ = _e7059;
                        phi_19131_ = f16(_e7144);
                        phi_19125_ = _e7063;
                        phi_19119_ = f16(_e7142);
                    } else {
                        let _e7148 = tc[2u];
                        let _e7150 = tc[1u];
                        phi_19143_ = _e7057;
                        phi_19137_ = _e7150;
                        phi_19131_ = _e7061;
                        phi_19125_ = f16(_e7148);
                        phi_19119_ = _e7065;
                    }
                    let _e7153 = phi_19143_;
                    let _e7155 = phi_19137_;
                    let _e7157 = phi_19131_;
                    let _e7159 = phi_19125_;
                    let _e7161 = phi_19119_;
                    phi_19141_ = _e7153;
                    phi_19135_ = _e7155;
                    phi_19129_ = _e7157;
                    phi_19123_ = _e7159;
                    phi_19117_ = _e7161;
                }
                let _e7163 = phi_19141_;
                let _e7165 = phi_19135_;
                let _e7167 = phi_19129_;
                let _e7169 = phi_19123_;
                let _e7171 = phi_19117_;
                local_82 = _e7163;
                local_83 = _e7165;
                local_84 = _e7167;
                local_85 = _e7169;
                local_86 = _e7171;
                phi_19107_ = _e7071;
                if !(_e7018) {
                    phi_18641_ = _e7071;
                    phi_18624_ = -2i;
                    loop {
                        let _e7174 = phi_18641_;
                        let _e7176 = phi_18624_;
                        local_89 = _e7174;
                        if (_e7176 < 3i) {
                            let _e7182 = (_e7102 + ((_e1687 * f32(_e7176)) * 1.3f));
                            param_240 = vec3<f32>(_e7182.x, _e7182.y, (_e7076 * 0.8f));
                            let _e7187 = nz3_u0028_vf3_u003b((&param_240));
                            local_46 = (f32(_e7174) + ((_e7088 * 0.2f) * _e7187));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7193 = local_46;
                            phi_18641_ = f16(_e7193);
                            phi_18624_ = (_e7176 + 1i);
                        }
                    }
                    let _e8939 = local_89;
                    phi_19107_ = _e8939;
                }
                let _e7196 = phi_19107_;
                let _e7199 = (f32(_e7069) + (_e7088 * 0.5f));
                local_88 = _e7196;
                phi_19108_ = f16(_e7199);
                if (_e7055 > 0f) {
                    let _e7207 = ((_e7102 * 3f) + vec2<f32>((_e1686 * f16(0.4f))));
                    param_241 = vec3<f32>(_e7207.x, _e7207.y, (_e7076 * 2f));
                    let _e7212 = nz3_u0028_vf3_u003b((&param_241));
                    phi_19108_ = f16((_e7199 + ((_e7088 * _e7055) * f32((f16(_e7212) - _e1922)))));
                }
                let _e7220 = phi_19108_;
                let _e7224 = global.uChute[3u];
                let _e7227 = dir_2[1u];
                let _e7231 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e7107, _e1687) * _e7224), ((dot(_e7107, vec2<f32>(vec2<f16>(-(f16(_e7227)), f16(_e7231)))) * _e7224) * 0.35f), _e7084);
                let _e7239 = nz3_u0028_vf3_u003b((&param_242));
                local_87 = _e7220;
                local_47 = (f32(_e7067) + (_e7088 * _e7239));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7245 = local_47;
                let _e8902 = local_82;
                phi_16753_ = _e8902;
                let _e8905 = local_83;
                phi_16751_ = _e8905;
                let _e8908 = local_84;
                phi_16749_ = _e8908;
                let _e8911 = local_85;
                phi_16747_ = _e8911;
                let _e8914 = local_86;
                phi_16745_ = _e8914;
                phi_16737_ = f16(_e7245);
                let _e8918 = local_87;
                phi_16735_ = _e8918;
                let _e8921 = local_88;
                phi_16733_ = _e8921;
                phi_16732_ = (_e7073 + 1i);
            }
        }
        let _e7249 = local_48;
        let _e7254 = local_49;
        let _e7257 = local_50;
        let _e7260 = ((_e7254 + (f16(select(0.18f, 0.42f, _e1165)) * (_e7249 - _e1922))) + (_e4939 * (_e7257 - _e1922)));
        let _e7263 = global.uChB[0u];
        let _e7266 = global.uChB[1u];
        let _e7270 = st[3u];
        let _e7272 = f16(0.8f);
        let _e7279 = global.uChB[2u];
        if _e7013 {
            phi_16743_ = 0f;
        } else {
            let _e7287 = global.uFoD[2u];
            phi_16743_ = ((0.12f * _e7287) * (1f - _e6935));
        }
        let _e7292 = phi_16743_;
        let _e7295 = smoothstep(_e7263, f32((f16(_e7263) + f16(_e7266))), ((f32((_e7260 + (_e6912 * (min(f16(_e7270), _e7272) - _e7272)))) + (_e7279 * (smoothstep(0.006f, 0.05f, _e3268) - 0.6f))) - _e7292));
        if _e7013 {
            if !(_e7018) {
                param_243 = _e1036;
                param_244 = _e3299;
                let _e7297 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e7297;
            }
            let _e7305 = global.uChV[2u];
            let _e7307 = cv2_[0u];
            let _e7308 = f16(_e7305);
            let _e7316 = (_e1738 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7012) + _e4231), f16(_e7295)) + (_e7308 * f16(_e7307))), _e1171, _e4927))));
            let _e7318 = cv2_[1u];
            let _e7322 = max((_e1738 + (_e7308 * f16(_e7318))), _e1171);
            let _e7325 = global.uChV[1u];
            let _e7326 = f16(_e7325);
            let _e7333 = mix(_e1738, pow((_e7322 * mix(_e1922, _e1738, smoothstep(_e7326, (_e7326 + _e5770), (_e7316 * _e7322)))), _e4272), _e5846);
            let _e7334 = pow(_e7316, _e4272);
            let _e7337 = global.uChN[0u];
            phi_16763_ = _e7334;
            phi_16762_ = _e7333;
            if (_e7337 > 0f) {
                let _e7339 = gChN;
                let _e7343 = (f16(_e7339) * smoothstep(f16(0.1f), _e4493, _e7316));
                let _e7345 = global.uChF;
                if (_e7345 > 0f) {
                    let _e7349 = global.uChN[1u];
                    let _e7350 = st[3u];
                    phi_16760_ = mix(f16(_e7349), _e1738, smoothstep(_e4059, _e5770, f16(_e7350)));
                } else {
                    let _e7357 = global.uChN[1u];
                    phi_16760_ = f16(_e7357);
                }
                let _e7360 = phi_16760_;
                let _e7367 = (_e1738 - ((_e1738 - (_e7334 * mix(_e1738, _e7360, f16(_e7337)))) * (_e1738 - _e7343)));
                let _e7368 = gChF;
                phi_16763_ = _e7367;
                phi_16762_ = mix(_e7333, f16(_e7368), (_e7343 / max(_e7367, _e5791)));
            }
            let _e7374 = phi_16763_;
            let _e7376 = phi_16762_;
            let _e7379 = global.uShJ[3u];
            phi_17283_ = _e7376;
            phi_16769_ = _e7374;
            if (_e7379 > 0f) {
                let _e7383 = f16(max(f32(_e7376), _e7379));
                phi_17283_ = _e7383;
                phi_16769_ = (_e7374 * (_e7376 / _e7383));
            }
            let _e7387 = phi_17283_;
            let _e7389 = phi_16769_;
            let _e7392 = global.uShJ[1u];
            phi_16790_ = _e7389;
            if (_e7392 > 0f) {
                let _e7394 = st[3u];
                param_245 = _e7394;
                param_246 = _e3268;
                let _e7395 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_16790_ = (_e7389 * f16(_e7395));
            }
            let _e7399 = phi_16790_;
            phi_17281_ = _e7387;
            phi_16789_ = _e7399;
        } else {
            let _e7401 = global.uChD;
            let _e7403 = f16(_e7295);
            phi_16791_ = _e7403;
            if (_e7401 > 0f) {
                let _e7409 = local_51;
                let _e7411 = local_52;
                let _e7418 = local_53;
                let _e7421 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7403) - _e4929)) - vec2<f16>(_e7409, _e7411)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7418), _e7421))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7272, _e1738, _e7403)))));
                let _e7432 = on_1[1u];
                let _e7434 = on_1[0u];
                let _e7436 = local_55;
                phi_16791_ = f16(mix(_e7432, _e7434, _e7436));
            }
            let _e7440 = phi_16791_;
            phi_17281_ = _e1738;
            phi_16789_ = _e7440;
        }
        let _e7442 = phi_17281_;
        let _e7444 = phi_16789_;
        let _e7449 = cv2_[0u];
        let _e7455 = global.uChF;
        phi_16881_ = _e1171;
        if (_e7455 > 0f) {
            let _e7457 = st[3u];
            phi_16881_ = (_e5846 * smoothstep(_e4059, _e5770, f16(_e7457)));
        }
        let _e7462 = phi_16881_;
        let _e7465 = global.uChute[2u];
        phi_17601_ = clamp(((_e1922 + (_e4229 * (_e7260 - _e1922))) + (_e3273 * f16(_e7449))), _e1171, _e1738);
        phi_17473_ = max(_e7008, (_e6915 * _e5846));
        phi_17434_ = (_e6874 * (_e1738 - _e5846));
        phi_17326_ = mix(_e6876, (f16(0.1f) + (_e1907 * smoothstep(f16(0.46f), f16(0.66f), _e7260))), _e5846);
        phi_17307_ = mix(_e7009, _e7444, _e5846);
        phi_17279_ = _e7442;
        phi_16880_ = _e7462;
        phi_16878_ = f16(mix(f32(_e7003), ((_e7465 * f32(_e7444)) * f32(mix(_e3273, _e1738, _e5815))), _e5850));
    }
    let _e7486 = phi_17601_;
    let _e7488 = phi_17473_;
    let _e7490 = phi_17434_;
    let _e7492 = phi_17326_;
    let _e7494 = phi_17307_;
    let _e7496 = phi_17279_;
    let _e7498 = phi_16880_;
    let _e7500 = phi_16878_;
    let _e7501 = (_e7500 * _e4193);
    phi_17058_ = _e7501;
    if (f32(_e7501) > 0f) {
        let _e7509 = (vec2<f32>(((_e1686 * f16(0.14f)) / vec2(_e1738))) / _e1615);
        let _e7510 = textureSample(uSimB, uSimB_s, _e1616);
        let _e7512 = (_e1616 + _e7509);
        let _e7513 = textureSample(uSimB, uSimB_s, _e7512);
        let _e7515 = (_e7509 * 2f);
        let _e7516 = (_e1616 + _e7515);
        let _e7517 = textureSample(uSimB, uSimB_s, _e7516);
        let _e7522 = textureSample(uSimB, uSimB_s, (_e1616 - _e7515));
        let _e7530 = (smoothstep(0.05f, 0.15f, ((_e7510.x - min(_e7513.x, _e7517.x)) - max((_e7522.x - _e7510.x), 0f))) * f32(smoothstep(_e4929, _e4235, _e4922)));
        let _e7533 = global.uLipAir[0u];
        phi_16893_ = f16(_e7530);
        if ((_e7533 > 0f) && (_e7530 > 0f)) {
            let _e7544 = textureSampleLevel(uSimB, uSimB_s, (_e1616 + (_e7509 * 0.4f)), 0f);
            phi_16893_ = f16((_e7530 * (1f - (f32((f16(_e7533) * smoothstep(_e6911, f16(0.4f), _e4222))) * (1f - smoothstep(0.01f, 0.05f, (_e7510.x - _e7544.x)))))));
        }
        let _e7555 = phi_16893_;
        let _e7557 = (_e7555 * (_e1738 - _e7498));
        phi_16894_ = _e7557;
        if (f32(_e7557) > 0f) {
            let _e7562 = global.uLipAir[1u];
            phi_16894_ = (_e7557 * (_e1738 - (f16(_e7562) * smoothstep(_e4301, f16(0.57f), _e4222))));
        }
        let _e7570 = phi_16894_;
        let _e7571 = f32(_e7570);
        phi_16895_ = _e7570;
        if (_e4095 && (_e7571 > 0f)) {
            let _e7574 = textureSampleLevel(uState, uState_s, _e1616, 0f);
            let _e7577 = textureSampleLevel(uSimB, uSimB_s, _e7512, 0f);
            let _e7579 = textureSampleLevel(uState, uState_s, _e7512, 0f);
            let _e7582 = textureSampleLevel(uSimB, uSimB_s, _e7516, 0f);
            let _e7584 = textureSampleLevel(uState, uState_s, _e7516, 0f);
            phi_16895_ = f16((_e7571 * (1f - (_e4094 * (1f - smoothstep(0.02f, 0.06f, ((_e7510.x + _e7574.x) - min((_e7577.x + _e7579.x), (_e7582.x + _e7584.x)))))))));
        }
        let _e7596 = phi_16895_;
        phi_17058_ = (_e7501 * (_e1738 - (f16(0.92f) * _e7596)));
    }
    let _e7602 = phi_17058_;
    let _e7604 = global.uShFm;
    let _e7605 = f16(0.1f);
    let _e7611 = global.uFoL;
    let _e7612 = (_e7611 >= 0f);
    phi_13640_ = _e7612;
    if _e7612 {
        let _e7613 = aT[3u];
        let _e7614 = (_e7613 >= 0f);
        phi_13639_ = _e7614;
        if !(_e7614) {
            let _e7618 = global.uFoD[0u];
            phi_13639_ = (_e7618 > 0f);
        }
        let _e7621 = phi_13639_;
        phi_13640_ = _e7621;
    }
    let _e7623 = phi_13640_;
    phi_17255_ = _e7602;
    if _e7623 {
        let _e7624 = aT[3u];
        if (_e7624 < 0f) {
            let _e7626 = st[3u];
            phi_17020_ = _e7626;
        } else {
            let _e7628 = aT[1u];
            let _e7629 = aT[0u];
            phi_17020_ = mix(min(_e7628, _e7629), 0.9f, f32(_e6872));
        }
        let _e7634 = phi_17020_;
        let _e7636 = aT[3u];
        let _e7639 = f16(clamp(_e7634, 0f, 0.97f));
        let _e7643 = max((_e7611 * abs(_e7636)), f32((_e7639 / (_e1738 - _e7639))));
        let _e7646 = global.uFoD[0u];
        phi_17054_ = f16(_e7643);
        if (_e7646 > 0f) {
            let _e7652 = global.uFoD[1u];
            phi_17054_ = f16(min(_e7643, ((_e7646 * _e3268) * max((1f + (_e7652 * f32(_e6882))), 0.1f))));
        }
        let _e7661 = phi_17054_;
        let _e7667 = (_e1738 - (_e1738 / (_e1738 + (f16(0.225f) * (_e1738 + _e7661)))));
        let _e7668 = aT[3u];
        let _e7669 = (_e7668 < 0f);
        phi_13709_ = _e7669;
        if _e7669 {
            let _e7672 = global.uChV[0u];
            phi_13709_ = (_e7672 > 0f);
        }
        let _e7675 = phi_13709_;
        if _e7675 {
            phi_17072_ = mix(_e7667, _e1738, _e5846);
        } else {
            phi_17072_ = _e7667;
        }
        let _e7678 = phi_17072_;
        phi_17255_ = min((_e7602 * _e7678), _e1738);
    }
    let _e7682 = phi_17255_;
    if true {
        phi_17256_ = _e7682;
    } else {
        let _e7684 = global.uRaftA;
        if (_e7684 > 0f) {
            let _e7687 = global.uRaftT;
            let _e7689 = global.uRaftE;
            let _e7690 = f16(_e7687);
            let _e7691 = f16(_e7689);
            phi_17254_ = ((f16(_e7684) * smoothstep((_e7690 - _e7691), (_e7690 + _e7691), ((f16(_e1891) + (_e4059 * (_e2003 - _e1922))) + (_e4235 * (_e1956 - _e1922))))) * smoothstep(_e4235, _e3273, _e3502));
        } else {
            let _e7707 = global.uFoamC;
            let _e7720 = global.uFoamCap;
            phi_17254_ = min(((f16(_e7707) * _e3502) * smoothstep(_e4301, _e1738, ((f16(_e1891) + (_e4301 * (_e1956 - _e1922))) + (_e1922 * (_e2003 - _e1922))))), f16(_e7720));
        }
        let _e7724 = phi_17254_;
        phi_17256_ = max(f16(smoothstep((_e5769 - _e5781), (_e5769 + _e5781), f32(smoothstep(_e4939, _e5776, (((_e5770 * _e1956) + (_e4231 * _e5756)) + f16(0.0625f)))))), _e7724);
    }
    let _e7728 = phi_17256_;
    let _e7732 = global.uFlmW[0u];
    let _e7733 = (_e7732 > 0f);
    phi_13796_ = _e7733;
    if _e7733 {
        phi_13796_ = (_e1164 < 0.5f);
    }
    let _e7736 = phi_13796_;
    phi_17266_ = _e7728;
    if _e7736 {
        let _e7741 = global.uFlmW[1u];
        phi_17266_ = f16((f32(_e7728) * (1f - ((_e7732 * smoothstep(0.5f, 1.1f, _e6945)) * (1f - smoothstep(_e7741, f32((_e4927 * f16(_e7741))), _e3268))))));
    }
    let _e7752 = phi_17266_;
    let _e7755 = global.uFlmW[2u];
    let _e7756 = (_e7755 > 0f);
    phi_13831_ = _e7756;
    if _e7756 {
        phi_13831_ = (_e1164 < 0.5f);
    }
    let _e7759 = phi_13831_;
    phi_17267_ = _e7752;
    if _e7759 {
        let _e7760 = gn3_[1u];
        phi_17267_ = f16((f32(_e7752) * (1f - (_e7755 * smoothstep(0.55f, 1f, (_e1208 / max(abs(_e7760), 0.000000001f)))))));
    }
    let _e7771 = phi_17267_;
    let _e7772 = vJ_1;
    phi_17738_ = _e7496;
    phi_17486_ = _e7494;
    phi_17422_ = _e7492;
    phi_17375_ = _e7771;
    if (_e7772 > 0.01f) {
        let _e7775 = st[2u];
        let _e7777 = st[1u];
        let _e7781 = f16(0.392699f);
        let _e7786 = f32((floor(((atan2(f16(_e7775), f16(_e7777)) / _e7781) + _e1922)) * _e7781));
        let _e7789 = vec2<f32>(cos(_e7786), sin(_e7786));
        dj = _e7789;
        let _e7791 = dj[1u];
        let _e7794 = dj[0u];
        let _e7801 = global.uTime;
        let _e7803 = vec3<f32>((dot(_e1613, vec2<f32>(-(_e7791), _e7794)) * 45.454544f), (dot(_e1613, _e7789) * 15.384616f), (_e7801 * 6f));
        qj = _e7803;
        let _e7806 = global.uSpJ[3u];
        param_247 = _e7803;
        let _e7807 = nz3_u0028_vf3_u003b((&param_247));
        let _e7810 = _e7803.xy;
        let _e7812 = ((_e7810 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7814 = qj[2u];
        param_248 = vec3<f32>(_e7812.x, _e7812.y, ((_e7814 * 1.5f) + 3f));
        let _e7820 = nz3_u0028_vf3_u003b((&param_248));
        let _e7825 = ((_e7810 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7826 = qj[2u];
        param_249 = vec3<f32>(_e7825.x, _e7825.y, ((_e7826 * 2f) + 5f));
        let _e7832 = nz3_u0028_vf3_u003b((&param_249));
        let _e7846 = f16(0.8f);
        let _e7851 = f16(((((1.35f * _e7772) - 0.25f) + f32((_e1907 * (_e7771 - _e1922)))) - f32((_e7846 * f16((0.5f + (_e7806 * f32(((((_e6912 * f16(_e7807)) + (_e4301 * f16(_e7820))) + (_e4231 * f16(_e7832))) - _e1922)))))))));
        let _e7852 = smoothstep(_e1171, _e4059, _e7851);
        let _e7855 = global.uSpT;
        phi_17269_ = _e7852;
        if (_e7855 > 0f) {
            let _e7858 = ((_e7810 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7859 = qj[2u];
            param_250 = vec3<f32>(_e7858.x, _e7858.y, (_e7859 * 1.4f));
            let _e7864 = nz3_u0028_vf3_u003b((&param_250));
            let _e7868 = ((_e7810 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7869 = qj[2u];
            param_251 = vec3<f32>(_e7868.x, _e7868.y, (_e7869 * 2.2f));
            let _e7874 = nz3_u0028_vf3_u003b((&param_251));
            phi_17269_ = f16(mix(f32(_e7852), f32(smoothstep(_e7605, _e4247, (_e7851 + (f16(1.7f) * (((_e3273 * f16(_e7864)) + (f16(0.4f) * f16(_e7874))) - _e1922))))), _e7855));
        }
        let _e7888 = phi_17269_;
        phi_17738_ = mix(_e7496, max(_e7496, _e7846), (_e3273 * _e7888));
        phi_17486_ = max(_e7494, _e7888);
        phi_17422_ = max(_e7492, _e7888);
        phi_17375_ = max(_e7771, (_e1907 * _e7888));
    }
    let _e7897 = phi_17738_;
    let _e7899 = phi_17486_;
    let _e7901 = phi_17422_;
    let _e7903 = phi_17375_;
    let _e7905 = global.uFleck;
    let _e7906 = f16(_e1891);
    let _e7914 = n_3;
    nf = _e7914;
    let _e7917 = global.uFtF[2u];
    if (_e7917 > 0f) {
        let _e7919 = n_3;
        nf = normalize(mix(_e7919, vec3<f32>(0f, 1f, 0f), vec3(((_e7917 * _e6935) * _e6938))));
    }
    let _e7926 = (max(_e5757, _e7903) * _e4237);
    if (f32(_e7926) > 0.02f) {
        let _e7929 = (1.1363636f / _e5732);
        let _e7933 = (((_e1622 + vec2<f32>(_e7929, 0f)) * _e5732) * 0.22f);
        let _e7935 = global.uTime;
        let _e7937 = global.uChurnC;
        let _e7939 = ((_e7935 * _e7937) * 0.7f);
        param_252 = vec3<f32>(_e7933.x, _e7933.y, _e7939);
        param_253 = 2i;
        let _e7943 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7951 = (((_e1622 + vec2<f32>(0f, _e7929)) * _e5732) * 0.22f);
        param_254 = vec3<f32>(_e7951.x, _e7951.y, _e7939);
        param_255 = 2i;
        let _e7955 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e7960 = nf;
        let _e7961 = f32(_e2005);
        let _e7966 = global.uSwellH;
        nf = normalize((_e7960 - (vec3<f32>((f32(clamp((f16(_e7943) / _e5770), _e1171, _e1738)) - _e7961), 0f, (f32(clamp((f16(_e7955) / _e5770), _e1171, _e1738)) - _e7961)) * (f32((f16(_e7966) * _e7926)) / _e7929))));
    }
    let _e7974 = f16(0.55f);
    let _e7980 = nf;
    let _e7984 = nf[1u];
    let _e7991 = global.uWeb2_[2u];
    let _e7994 = global.uWeb2_[3u];
    let _e8001 = global.uWeb4_[0u];
    let _e8008 = global.uMoss[1u];
    let _e8012 = global.uWhS;
    let _e8026 = global.uWhA;
    let _e8037 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8008 * f32(mix(f16(_e7991), f16(_e7994), _e7901)))) * vec3<f32>(((((vec3<f16>(_e8012) * _e4057) * mix(_e3541, _e1738, (f16(_e7604) * smoothstep(_e7605, _e4493, _e3503)))) * (((((f16(max(dot(_e7980, _e4278), 0f)) * mix(_e4059, _e1738, mix(_e1738, smoothstep(_e7605, _e7974, _e2005), _e7926))) * clamp((_e1738 + (f16(_e8001) * _e7490)), _e4235, _e4229)) * f16(0.85f)) + _e7605) + (_e4939 * _e4303))) + (((vec3<f16>(_e8026) * _e4055) * (_e5770 + (_e6912 * f16(_e7984)))) * mix(_e1738, (_e7974 + (_e6912 * _e2005)), _e7926))))));
    phi_17503_ = _e8037;
    if (f32(_e7488) > 0f) {
        let _e8039 = global.uMwT;
        let _e8044 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17503_ = (_e8037 * mix(_e8044, mix(vec4<f16>(_e8039).xyz, _e8044, vec3(smoothstep(_e4301, _e5758, _e7899))), vec3((_e7488 * _e6998))));
    }
    let _e8051 = phi_17503_;
    let _e8054 = global.uGrn[3u];
    let _e8065 = f16(0.65f);
    let _e8070 = global.uChurnH;
    let _e8071 = f16(_e8070);
    let _e8088 = ((((_e8051 * clamp((_e1738 + ((f16(_e8054) * _e6882) * (_e1738 - (_e1922 * _e7488)))), _e4301, f16(1.7f))) * mix(_e1738, (_e8065 + (_e4493 * _e1956)), (max(f16(_e1904), _e5757) * _e8071))) * mix(_e1738, (f16(0.72f) + (f16(0.56f) * _e5756)), (_e5757 * _e8071))) + (((((_e4057 * _e4011) * _e6911) * smoothstep(_e5776, _e1907, _e5756)) * _e5757) * (_e1738 - _e5846)));
    phi_17741_ = _e8088;
    if _e1165 {
        phi_17741_ = (_e8088 * mix(_e1738, ((_e1922 + (_e8065 * _e5756)) * (_e5770 + (_e1922 * _e1956))), f16(0.8f)));
    }
    let _e8098 = phi_17741_;
    let _e8101 = global.uShn[2u];
    let _e8102 = (_e8101 > 0f);
    phi_14338_ = _e8102;
    if _e8102 {
        phi_14338_ = _e7007;
    }
    let _e8104 = phi_14338_;
    phi_17868_ = _e5671;
    phi_17742_ = _e5700;
    if _e8104 {
        let _e8105 = st[3u];
        let _e8107 = min(f16(_e8105), _e5758);
        let _e8116 = global.uShn[3u];
        let _e8123 = f16(((((_e8101 * f32(_e8107)) / f32((_e1738 - _e8107))) * _e3268) * mix((1f - _e8116), (1f + _e8116), f32((_e7486 * _e7486)))));
        let _e8126 = ((_e8123 / (_e4927 + _e8123)) * _e5846);
        phi_17868_ = (_e5671 * (_e1738 - _e8126));
        phi_17742_ = mix(_e5700, _e8037, vec3(_e8126));
    }
    let _e8132 = phi_17868_;
    let _e8134 = phi_17742_;
    let _e8135 = (_e8098 * _e7897);
    let _e8137 = (_e1738 - _e7903);
    let _e8139 = max(_e7903, ((((f16(_e7905) * smoothstep(_e6912, _e4247, _e7906)) * smoothstep(f16(0.03f), _e4231, _e1642)) * _e4193) * _e8137));
    let _e8143 = global.uGlitF;
    let _e8153 = (_e8132 * (_e1738 - _e8139));
    let _e8156 = global.uDbgW;
    phi_17869_ = ((mix(_e8134, _e8135, vec3(_e8139)) + ((_e5668 * f16(_e8143)) * _e7903)) + (vec3<f16>((vec3<f32>(_e5656) * _e5657)) * (_e1738 - (_e3273 * _e7903))));
    if (_e8156 > 0.5f) {
        phi_17869_ = ((vec3<f16>(_e7906, _e3502, _e5719) * _e3273) + (vec3<f16>(_e1171, _e1171, (_e3275 / f16(8f))) * f16(0.4f)));
    }
    let _e8167 = phi_17869_;
    param_256 = vec3<f32>(_e8167);
    param_257 = _e1611;
    param_258 = _e1609;
    let _e8169 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e8169.x, _e8169.y, _e8169.z, (_e1609 + (_e3448 * f32(smoothstep(_e4923, _e4235, _e1584)))));
    let _e8180 = (smoothstep(0.98f, 0.8f, _e1585) * f32(_e8137));
    phi_18382_ = _e8153;
    if (_e8180 > 0f) {
        let _e8182 = textureLoad(uG, _e3444, 0i);
        let _e8183 = o;
        let _e8185 = _e8182.xyz;
        let _e8186 = vec3(_e8180);
        let _e8187 = mix(_e8183.xyz, _e8185, _e8186);
        o[0u] = _e8187.x;
        o[1u] = _e8187.y;
        o[2u] = _e8187.z;
        let _e8197 = off;
        off = vec2<f32>((vec2<f16>(_e8197) * (_e1738 - f16(_e8180))));
        phi_18382_ = vec3<f16>(mix(vec3<f32>(_e8153), _e8185, _e8186));
    }
    let _e8203 = phi_18382_;
    let _e8204 = f32(_e1582);
    let _e8205 = (_e8204 >= 0f);
    if _e8205 {
        phi_18112_ = _e8204;
    } else {
        let _e8206 = vK_1;
        phi_18112_ = smoothstep(0.1f, 0.6f, _e8206);
    }
    let _e8209 = phi_18112_;
    phi_18618_ = _e8203;
    phi_18611_ = f16(_e8209);
    if _e1165 {
        let _e8211 = vK_1;
        let _e8215 = (smoothstep(0.02f, 0.35f, _e8211) * f32((_e1738 - _e1204)));
        let _e8216 = (_e8215 > 0f);
        phi_14526_ = _e8216;
        if _e8216 {
            let _e8219 = global.uFlmG[2u];
            phi_14526_ = (_e8219 > 0f);
        }
        let _e8222 = phi_14526_;
        phi_18310_ = f16(_e8215);
        if _e8222 {
            let _e8226 = global.uSimTexel[0u];
            let _e8230 = global.uDomain[0u];
            let _e8232 = (_e1219 * ((0.75f * _e8226) * _e8230));
            let _e8235 = textureSample(uSimB, uSimB_s, ((_e1613 - _e8232) / _e1615));
            let _e8239 = textureSample(uSimB, uSimB_s, ((_e1613 + _e8232) / _e1615));
            let _e8247 = global.uFlmG[2u];
            phi_18310_ = f16((_e8215 * (1f - (_e8247 * smoothstep(0.35f, 0.7f, (((_e8235.x - _e8239.x) / ((1.5f * _e8226) * _e8230)) / max(_e1213, 0.1f)))))));
        }
        let _e8256 = phi_18310_;
        let _e8257 = P_7[1u];
        let _e8259 = global.uTime;
        let _e8265 = (_e8257 + ((_e8259 - (floor((_e8259 / 600f)) * 600f)) * 1.6f));
        phi_18365_ = _e1171;
        phi_18353_ = _e8135;
        if (f32(_e8256) > 0f) {
            let _e8271 = (_e1613 * 1f);
            let _e8272 = (_e8271 * 38f);
            param_259 = vec3<f32>(_e8272.x, _e8272.y, (_e8265 * 4f));
            let _e8277 = nz3_u0028_vf3_u003b((&param_259));
            let _e8281 = (_e8271 * 90f);
            param_260 = vec3<f32>(_e8281.x, _e8281.y, (_e8265 * 11f));
            let _e8286 = nz3_u0028_vf3_u003b((&param_260));
            let _e8295 = global.uChB[0u];
            let _e8296 = f16(_e8295);
            let _e8302 = (_e6911 + (f16(0.88f) * smoothstep((_e8296 - _e7605), (_e8296 + _e4925), ((f16(0.58f) * f16(_e8277)) + (f16(0.42f) * mix(_e1922, f16(_e8286), f16((1f - smoothstep(0.1f, 0.35f, (_e3299 * 90f))))))))));
            let _e8305 = global.uChV[0u];
            if (_e8305 > 0f) {
                param_261 = _e1036;
                param_262 = _e3299;
                let _e8307 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e8307;
                let _e8310 = global.uChV[2u];
                let _e8312 = cv2_1[0u];
                let _e8313 = f16(_e8310);
                let _e8326 = (_e1738 - exp((f16(-1.7f) * clamp(((f16(_e8305) + (_e8313 * f16(_e8312))) * mix(_e4231, f16(1.15f), smoothstep(_e7605, _e1738, _e8302))), _e1171, _e4927))));
                let _e8328 = cv2_1[1u];
                let _e8332 = max((_e1738 + (_e8313 * f16(_e8328))), _e1171);
                let _e8335 = global.uChV[1u];
                let _e8336 = f16(_e8335);
                let _e8343 = f32(pow((_e8332 * mix(_e6912, _e1738, smoothstep(_e8336, (_e8336 + _e5770), (_e8326 * _e8332)))), _e4272));
                let _e8344 = pow(_e8326, _e4272);
                let _e8347 = global.uChN[0u];
                phi_18352_ = _e8344;
                phi_18328_ = _e8343;
                if (_e8347 > 0f) {
                    let _e8349 = gChN;
                    let _e8352 = (f16(_e8349) * smoothstep(_e7605, _e4493, _e8326));
                    let _e8355 = global.uChN[1u];
                    let _e8363 = (_e1738 - ((_e1738 - (_e8344 * mix(_e1738, f16(_e8355), f16(_e8347)))) * (_e1738 - _e8352)));
                    let _e8364 = gChF;
                    phi_18352_ = _e8363;
                    phi_18328_ = mix(_e8343, _e8364, f32((_e8352 / max(_e8363, _e5791))));
                }
                let _e8370 = phi_18352_;
                let _e8372 = phi_18328_;
                let _e8382 = global.uShJ[1u];
                phi_18367_ = _e8370;
                if (_e8382 > 0f) {
                    let _e8384 = st[3u];
                    param_263 = _e8384;
                    param_264 = _e3268;
                    let _e8385 = chThk_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
                    phi_18367_ = (_e8370 * f16(_e8385));
                }
                let _e8389 = phi_18367_;
                phi_18366_ = _e8389;
                phi_18354_ = vec3<f16>((vec3<f32>(_e8135) * (_e8372 / f32((max(_e7897, _e4929) * (_e5770 + (_e1922 * _e5756)))))));
            } else {
                let _e8392 = global.uChD;
                phi_18368_ = _e8302;
                phi_18356_ = _e8135;
                if (_e8392 > 0f) {
                    let _e8396 = log2(clamp((0.22f / _e3299), 8f, _e8392));
                    let _e8397 = floor(_e8396);
                    let _e8398 = exp2(_e8397);
                    let _e8399 = fract(_e8396);
                    let _e8400 = dot(_e1036, _e3327);
                    let _e8402 = f32(smoothstep(_e7605, _e1738, _e8302));
                    let _e8405 = global.uLcN[0u];
                    let _e8406 = (_e8405 > 0f);
                    if _e8406 {
                        param_265 = vec3<f32>(((_e8400 * _e8398) * 0.04f), ((_e8265 * _e8398) * 0.024f), 40f);
                        let _e8412 = nz2_u0028_vf3_u003b((&param_265));
                        phi_18311_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8412) - vec2(_e1922)));
                    } else {
                        phi_18311_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8420 = phi_18311_;
                    phi_18313_ = _e1171;
                    phi_18312_ = 0i;
                    loop {
                        let _e8423 = phi_18313_;
                        let _e8425 = phi_18312_;
                        local_57 = _e8423;
                        local_58 = _e8423;
                        if (_e8425 < 2i) {
                            let _e8427 = (_e8425 == 0i);
                            let _e8429 = (_e8398 * select(2f, 1f, _e8427));
                            if _e8406 {
                                param_266 = (vec2<f32>((_e8400 * _e8429), ((_e8265 * _e8429) * 0.6f)) + ((vec2<f32>(_e8420) * _e8429) / vec2(_e8398)));
                                param_267 = (_e8397 + f32(_e8425));
                                let _e8440 = lcR_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                                phi_18322_ = _e8440;
                            } else {
                                phi_18322_ = ((vec2<f32>((_e8400 * _e8429), ((_e8265 * _e8429) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8425))));
                            }
                            let _e8451 = phi_18322_;
                            let _e8456 = textureSampleLevel(uLc, uLc_s, _e8451, max(log2(((32f * _e8429) * _e3299)), 0f));
                            tc_1 = _e8456;
                            if _e8427 {
                                phi_18324_ = (1f - _e8399);
                            } else {
                                phi_18324_ = _e8399;
                            }
                            let _e8459 = phi_18324_;
                            let _e8463 = tc_1[2u];
                            let _e8468 = tc_1[1u];
                            let _e8474 = tc_1[2u];
                            local_56 = (f32(_e8423) + (((_e8459 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8402) - 0.05f) - _e8463))) * mix((1f - smoothstep(0.5f, 0.9f, _e8468)), 1f, smoothstep(0.75f, 1f, _e8402))) * (0.6f + (0.8f * fract((_e8474 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8484 = local_56;
                            phi_18313_ = f16(_e8484);
                            phi_18312_ = (_e8425 + 1i);
                        }
                    }
                    let _e8487 = local_57;
                    let _e8490 = local_58;
                    phi_18368_ = min(_e8487, _e1738);
                    phi_18356_ = (_e8135 * max(_e8490, _e1738));
                }
                let _e8494 = phi_18368_;
                let _e8496 = phi_18356_;
                phi_18366_ = _e8494;
                phi_18354_ = _e8496;
            }
            let _e8498 = phi_18366_;
            let _e8500 = phi_18354_;
            phi_18365_ = _e8498;
            phi_18353_ = _e8500;
        }
        let _e8502 = phi_18365_;
        let _e8504 = phi_18353_;
        let _e8505 = o;
        let _e8507 = o;
        param_268 = vec3<f32>((_e8504 * (_e5770 + (_e1922 * _e5756))));
        param_269 = _e1611;
        param_270 = _e1609;
        let _e8513 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
        let _e8519 = mix(_e8505.xyz, mix(_e8507.xyz, _e8513, vec3<f32>(vec3(_e8502))), vec3<f32>(vec3(_e8256)));
        o[0u] = _e8519.x;
        o[1u] = _e8519.y;
        o[2u] = _e8519.z;
        phi_18618_ = (_e8203 * (_e1738 - (_e8256 * _e8502)));
        phi_18611_ = _e1206;
    }
    let _e8530 = phi_18618_;
    let _e8532 = phi_18611_;
    phi_18614_ = _e8532;
    if _e3110 {
        if _e8205 {
            phi_18609_ = (_e8204 > 0.98f);
        } else {
            let _e8534 = vS_1;
            let _e8536 = global.uSteep;
            phi_18609_ = (_e8534 > _e8536);
        }
        let _e8539 = phi_18609_;
        if _e8539 {
            phi_18613_ = (_e1738 - _e1584);
        } else {
            phi_18613_ = (_e8532 * (_e1738 - _e1584));
        }
        let _e8544 = phi_18613_;
        phi_18614_ = _e8544;
    }
    let _e8546 = phi_18614_;
    let _e8547 = f32(_e8546);
    phi_18622_ = _e8530;
    if (_e8547 > 0f) {
        let _e8549 = textureLoad(uG, _e3444, 0i);
        g0_ = _e8549;
        let _e8550 = o;
        let _e8552 = _e8549.xyz;
        let _e8554 = vec3<f32>(vec3(_e8546));
        let _e8555 = mix(_e8550.xyz, _e8552, _e8554);
        if (_e8547 > 0.6f) {
            let _e8558 = g0_[3u];
            phi_18615_ = _e8558;
        } else {
            phi_18615_ = _e1609;
        }
        let _e8560 = phi_18615_;
        o = vec4<f32>(_e8555.x, _e8555.y, _e8555.z, _e8560);
        let _e8568 = off;
        off = vec2<f32>((vec2<f16>(_e8568) * (_e1738 - _e8546)));
        phi_18622_ = vec3<f16>(mix(vec3<f32>(_e8530), _e8552, _e8554));
    }
    let _e8574 = phi_18622_;
    let _e8575 = off;
    let _e8578 = o;
    let _e8585 = vec2<f16>(_e8575);
    o1_ = vec4<f32>(f32(_e8585.x), f32(_e8585.y), clamp((f32(dot(_e8574, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8578.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
