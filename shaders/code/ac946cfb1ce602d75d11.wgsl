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
    uRide: f32,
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
    uTrS: f32,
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
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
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
    uTorE: vec4<f32>,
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
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e758 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21310_: vec3<f32>;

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
        phi_21310_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_21310_ = _e763;
    }
    let _e778 = phi_21310_;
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

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l);
    (*l) = clamp(_e756, 0f, 8f);
    let _e758 = (*l);
    let _e761 = (exp2(ceil(_e758)) * 0.00024414063f);
    let _e763 = (*u)[0u];
    let _e765 = (*u)[1u];
    let _e771 = (*l);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e763, (clamp(fract(_e765), _e761, (1f - _e761)) * 0.6666667f)), _e771);
    return _e772;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e759 = (*p)[0u];
    let _e762 = (*p)[1u];
    let _e765 = (*p)[0u];
    let _e767 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e759) - (0.1392f * _e762)), ((0.1392f * _e765) + (0.9903f * _e767))) * vec2<f32>(0.00625f, 0.00625f));
    let _e772 = (*lo);
    param_4 = _e772;
    let _e773 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e773) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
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
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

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
    param_5 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_5));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_6 = _e817;
    param_7 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e826 = (1f - _e772);
    param_10 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_10));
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
    var param_11: vec3<f32>;

    let _e756 = (*x_1);
    param_11 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_11));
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
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_21371_: vec4<f16>;
    var phi_21370_: f16;
    var phi_21369_: f32;
    var phi_21368_: i32;
    var phi_21384_: f16;
    var phi_21379_: vec4<f16>;
    var phi_21377_: f32;
    var phi_21372_: i32;
    var phi_21374_: f32;
    var phi_21380_: vec4<f16>;
    var phi_21396_: vec4<f16>;
    var phi_21397_: f16;
    var phi_21395_: vec4<f16>;
    var phi_21392_: f32;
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
    phi_21371_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21370_ = f16(0f);
    phi_21369_ = 0f;
    phi_21368_ = 0i;
    loop {
        let _e796 = phi_21371_;
        let _e798 = phi_21370_;
        let _e800 = phi_21369_;
        let _e802 = phi_21368_;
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
            phi_21384_ = _e798;
            phi_21379_ = _e796;
            phi_21377_ = _e800;
            phi_21372_ = 0i;
            loop {
                let _e830 = phi_21384_;
                let _e832 = phi_21379_;
                let _e834 = phi_21377_;
                let _e836 = phi_21372_;
                local_3 = _e832;
                local_4 = _e830;
                local_5 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_21374_ = (1f - _e792);
                    } else {
                        phi_21374_ = _e792;
                    }
                    let _e841 = phi_21374_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_21397_ = _e830;
                        phi_21395_ = _e832;
                        phi_21392_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e = _e854;
                    param_12 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_12));
                    let _e859 = e[1u];
                    let _e862 = e[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_21380_ = _e832;
                    if (_e778 < 1f) {
                        param_13 = _e877;
                        param_14 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21380_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_21380_;
                    phi_21396_ = _e889;
                    if (_e778 > 0f) {
                        param_15 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21396_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_21396_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_17 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21397_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_21395_ = _e901;
                    phi_21392_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_21397_;
                    let _e923 = phi_21395_;
                    let _e925 = phi_21392_;
                    phi_21384_ = _e921;
                    phi_21379_ = _e923;
                    phi_21377_ = _e925;
                    phi_21372_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_3;
            phi_21371_ = _e955;
            let _e958 = local_4;
            phi_21370_ = _e958;
            let _e961 = local_5;
            phi_21369_ = _e961;
            phi_21368_ = (_e802 + 1i);
        }
    }
    let _e929 = local;
    let _e934 = (1f - _e792);
    let _e939 = local_1;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_2;
    param_18 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_18));
    return _e952;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_1);
    (*l_1) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_1);
    let _e761 = (exp2(ceil(_e758)) * 0.00048828125f);
    let _e763 = (*u_1)[0u];
    let _e766 = (*u_1)[1u];
    let _e773 = (*l_1);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e763), ((2f + clamp(fract(_e766), _e761, (1f - _e761))) * 0.3333333f)), _e773);
    return _e774;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e757 = (*p_3);
    param_19 = (_e757 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e759).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e757 = (*p_4);
    param_21 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_21));
    let _e762 = (*p_4);
    param_22 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_22));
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
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4387_: bool;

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
    let _e782 = (_e781 < 0.004f);
    phi_4387_ = _e782;
    if !(_e782) {
        let _e785 = b[0u];
        phi_4387_ = (_e785 < 0.004f);
    }
    let _e788 = phi_4387_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_1[0u];
    let _e798 = b[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b[0u];
    let _e812 = a_1[0u];
    param_23 = _e790;
    let _e816 = a_1[0u];
    param_24 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l_2);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l_2);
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
    var param_26: vec3<f32>;

    let _e757 = (*P_2);
    param_26 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e758;
    let _e760 = e_1[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e_1[1u];
    let _e778 = e_1[2u];
    let _e781 = e_1[2u];
    let _e783 = e_1[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.05f) - 1f) * _e781), _e783);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e755 = (*p_5);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uTerr, uTerr_s, (_e755 / _e757));
    return _e759.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p_6);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e760 = (*x_3);
    let _e761 = floor(_e760);
    let _e762 = (*x_3);
    let _e763 = fract(_e762);
    u_2 = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_30));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u_2[0u];
    let _e794 = u_2[1u];
    let _e797 = u_2[0u];
    let _e799 = u_2[1u];
    let _e802 = u_2[1u];
    let _e805 = u_2[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e756 = (*x_4);
    param_31 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_31));
    return _e757.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e760 = (*d_1);
    let _e761 = (*f_1);
    let _e763 = (*seed);
    param_32 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_32));
    let _e768 = (*d_1);
    let _e769 = (*f_1);
    let _e772 = (*seed);
    param_33 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_33));
    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e783 = (*seed);
    param_34 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_34));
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
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;

    let _e764 = (*x_5);
    let _e765 = floor(_e764);
    let _e766 = (*x_5);
    let _e767 = fract(_e766);
    f_2 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_35 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_36));
    let _e776 = f_2[0u];
    param_37 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_38));
    let _e782 = f_2[0u];
    let _e785 = f_2[1u];
    param_39 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_40));
    let _e791 = f_2[0u];
    param_41 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_42));
    let _e797 = f_2[0u];
    let _e799 = f_2[1u];
    let _e802 = f_2[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_21298_: f32;
    var phi_21297_: vec3<f32>;
    var phi_21296_: vec3<f32>;
    var phi_21295_: f32;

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
    phi_21298_ = 1f;
    phi_21297_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21296_ = _e781;
    phi_21295_ = 1f;
    if true {
        let _e802 = (*rd_2);
        param_43 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_43));
        let _e806 = (*rd_2);
        param_44 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_44));
        let _e810 = (*rd_2);
        param_45 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_45));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        let _e841 = (*rd_2)[1u];
        phi_21298_ = _e819;
        phi_21297_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21296_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e813) + (0.4f * _e809)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e841)))) * (0.6f + (0.4f * _e805)))), _e781, vec3(_e819));
        phi_21295_ = 2.4f;
    }
    let _e853 = phi_21298_;
    let _e855 = phi_21297_;
    let _e857 = phi_21296_;
    let _e859 = phi_21295_;
    let _e860 = (_e790 * 30f);
    let _e861 = (*rd_2)[1u];
    let _e865 = vec3<f32>(_e860.x, _e860.y, (_e861 * 26f));
    param_46 = _e865;
    let _e866 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e865 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e870 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e865 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e875 = noise3_u0028_vf3_u003b((&param_48));
    param_49 = ((_e865 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e880 = noise3_u0028_vf3_u003b((&param_49));
    let _e883 = (((((0.5f * _e866) + (0.25f * _e870)) + (0.125f * _e875)) + (0.0625f * _e880)) * 1.0666667f);
    let _e884 = (*rd_2)[1u];
    let _e885 = (_e883 - 0.5f);
    let _e887 = (_e884 + (0.03f * _e885));
    param_50 = _e790;
    param_51 = 2.5f;
    param_52 = 1f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    let _e891 = ((0.06f + (0.09f * _e888)) * _e859);
    param_53 = _e790;
    param_54 = 5.5f;
    param_55 = 11f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e895 = ((0.1f + (0.17f * _e892)) * _e859);
    let _e896 = (_e895 + 0.02f);
    param_56 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e902 = noise_u0028_vf2_u003b((&param_56));
    let _e904 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e902));
    let _e905 = floor(_e904);
    let _e909 = (_e905 - (floor((_e905 / 26f)) * 26f));
    param_57 = vec2<f32>(_e909, 7f);
    let _e913 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e909, 2f);
    let _e917 = hash12_u0028_vf2_u003b((&param_58));
    let _e922 = clamp((abs(((fract(_e904) - 0.5f) + (0.12f * _e885))) / (0.34f + (0.14f * _e913))), 0f, 1f);
    param_59 = vec2<f32>(_e909, 9f);
    let _e931 = hash12_u0028_vf2_u003b((&param_59));
    param_60 = vec2<f32>(_e909, 4f);
    let _e935 = hash12_u0028_vf2_u003b((&param_60));
    let _e939 = ((((0.17f + (0.16f * _e931)) * step(0.45f, _e935)) * mix(sqrt((1f - (_e922 * _e922))), pow((1f - _e922), 0.75f), step(0.6f, _e917))) * _e859);
    let _e940 = (_e939 + 0.02f);
    let _e944 = (1f - smoothstep(_e891, (_e891 + 0.04f), _e887));
    let _e948 = (1f - smoothstep((_e895 + 0.005999999f), (_e895 + 0.034f), _e887));
    let _e952 = (1f - smoothstep((_e939 + 0.01f), (_e939 + 0.03f), _e887));
    let _e953 = vec3(smoothstep(0.32f, 0.72f, _e883));
    param_61 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e970 = noise_u0028_vf2_u003b((&param_61));
    let _e976 = d_2[0u];
    let _e978 = (*rd_2)[1u];
    let _e982 = d_2[1u];
    param_62 = vec2<f32>(((_e976 * 9f) + (_e978 * 14f)), (_e982 * 9f));
    let _e985 = noise_u0028_vf2_u003b((&param_62));
    return (mix(mix(mix(_e857, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e953) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e944)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e953) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e896 - (0.12f * _e859)), _e896, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e970) * smoothstep(_e895, (_e895 + -0.06f), _e887)) * (0.4f + (0.6f * _e985)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e948)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e953) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e940 - (0.14f * _e859)), _e940, _e887)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e952)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e944, max(_e948, _e952)))) * _e853));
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
    var phi_21299_: vec3<f32>;
    var phi_21300_: vec3<f32>;
    var phi_21301_: vec3<f32>;
    var phi_21302_: vec3<f32>;
    var phi_21303_: vec3<f32>;

    let _e768 = (*i_1);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_63 = _e770;
        param_64 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
        phi_21303_ = _e771;
    } else {
        let _e772 = (*i_1);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_65 = _e774;
            param_66 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
            phi_21302_ = _e775;
        } else {
            let _e776 = (*i_1);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_67 = _e778;
                param_68 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                phi_21301_ = _e779;
            } else {
                let _e780 = (*i_1);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_69 = _e782;
                    param_70 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                    phi_21300_ = _e783;
                } else {
                    let _e784 = (*i_1);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_71 = _e786;
                        param_72 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_21299_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_73 = _e788;
                        param_74 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                        phi_21299_ = _e789;
                    }
                    let _e791 = phi_21299_;
                    phi_21300_ = _e791;
                }
                let _e793 = phi_21300_;
                phi_21301_ = _e793;
            }
            let _e795 = phi_21301_;
            phi_21302_ = _e795;
        }
        let _e797 = phi_21302_;
        phi_21303_ = _e797;
    }
    let _e799 = phi_21303_;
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
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec2<f32>;
    var param_79: i32;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var phi_21305_: vec3<f32>;
    var phi_21304_: vec3<f32>;

    let _e766 = (*d_4)[0u];
    let _e768 = (*d_4)[2u];
    (*d_4)[0u] = _e766;
    (*d_4)[2u] = _e768;
    let _e769 = (*d_4);
    param_75 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_75));
    let _e771 = (*a_2);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_76 = _e770;
        param_77 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_21305_ = _e780;
        } else {
            param_78 = _e770;
            param_79 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
            phi_21305_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_21305_;
        return _e789;
    }
    let _e790 = (*d_4);
    let _e792 = (*d_4)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_4);
    let _e801 = (*d_4);
    param_80 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_80));
    let _e808 = (*d_4);
    param_81 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_81));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a_2);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_21304_ = _e828;
    } else {
        param_82 = _e770;
        param_83 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        phi_21304_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_21304_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: f32;
    var param_86: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_5);
        param_84 = _e764;
        let _e765 = (*a_3);
        param_85 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_84), (&param_85));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_3 = _e771;
        let _e773 = c_3[0u];
        let _e775 = c_3[1u];
        let _e777 = c_3[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_5);
    param_86 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_86));
    return _e785;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e756 = (*s);
    let _e758 = global.uRes;
    (*s) = clamp(_e756, vec2<f32>(0f, 0f), (_e758 - vec2<f32>(1f, 1f)));
    let _e761 = (*s);
    let _e763 = textureSampleLevel(uPv, uPv_s, (_e761 / _e758), 0f);
    let _e764 = _e763.xyz;
    let _e765 = (*s);
    let _e767 = textureLoad(uG, vec2<i32>(_e765), 0i);
    let _e772 = (dot(_e767.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e764, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e774 = (*a_4);
    return (_e764 * mix(1f, min(_e772, 1f), ((1f - _e774) * smoothstep(0.65f, 0.3f, _e772))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21398_: vec2<f32>;

    let _e757 = (*r);
    if (_e757 < 2i) {
        let _e759 = (*w1_);
        let _e761 = (*w2_);
        phi_21398_ = ((_e759 * 0.375f) + (_e761 * 0.125f));
    } else {
        let _e764 = (*w2_);
        let _e766 = (*w1_);
        phi_21398_ = ((_e764 * 0.375f) - (_e766 * 0.125f));
    }
    let _e770 = phi_21398_;
    let _e771 = (*r);
    let _e773 = (*r);
    return (_e770 * select(-1f, 1f, ((_e771 == 0i) || (_e773 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e763 = (*rX);
    let _e766 = global.uCam[0];
    let _e768 = (*rX);
    let _e771 = global.uCam[1];
    let _e773 = (*rX);
    let _e776 = global.uCam[2];
    let _e778 = vec3<f32>(dot(_e763, _e766), dot(_e768, _e771), dot(_e773, _e776));
    a1_ = _e778;
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = vec3<f32>(dot(_e779, _e766), dot(_e781, _e771), dot(_e783, _e776));
    a2_ = _e785;
    let _e787 = (*q0_)[2u];
    let _e789 = (1f / max(_e787, 0.001f));
    let _e792 = global.uMirW[0u];
    let _e793 = (*b_1);
    let _e795 = (*sK);
    let _e797 = (((_e792 * _e793) * _e795) * _e789);
    let _e799 = (*q0_);
    let _e802 = a1_[2u];
    (*w1_1) = ((_e778.xy - (_e799.xy * (_e802 * _e789))) * _e797);
    let _e808 = (*q0_);
    let _e811 = a2_[2u];
    (*w2_1) = ((_e785.xy - (_e808.xy * (_e811 * _e789))) * _e797);
    let _e816 = (*w1_1);
    let _e818 = (*w2_1);
    let _e820 = max(length(_e816), length(_e818));
    let _e823 = global.uMirW[1u];
    let _e826 = min(1f, (_e823 / max(_e820, 0.001f)));
    let _e827 = (*w1_1);
    (*w1_1) = (_e827 * _e826);
    let _e829 = (*w2_1);
    (*w2_1) = (_e829 * _e826);
    return (_e820 * _e826);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_4);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e756 = (*u_3);
    let _e757 = (*u_3);
    b_2 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_2[0u];
    let _e763 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_7);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_1: vec2<f32>;

    let _e758 = (*P_3);
    param_87 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_88));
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
    var param_89: vec2<f32>;
    var param_90: vec2<f32>;

    let _e757 = (*p_8);
    param_89 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_89));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_90 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_90));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;

    let _e758 = (*n_1);
    param_91 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_91));
    param_92 = _e759;
    param_93 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_92), (&param_93));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var phi_21309_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_94 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_94));
        phi_21309_ = ((_e763 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_21309_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_21309_;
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
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var phi_21306_: f32;

    let _e757 = (*P_5);
    param_95 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_95));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_5);
        param_96 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_96));
        phi_21306_ = mix(_e758, _e764, _e761);
    } else {
        phi_21306_ = _e758;
    }
    let _e767 = phi_21306_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21308_: f32;
    var phi_21307_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e758 = (*P_6);
    param_97 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_21308_ = 0f;
    phi_21307_ = 0i;
    loop {
        let _e779 = phi_21308_;
        let _e781 = phi_21307_;
        local_6 = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_2 = _e796.xy;
            let _e799 = h_2[1u];
            let _e805 = h_2[0u];
            let _e807 = (*P_6)[1u];
            local_7 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_7;
            phi_21308_ = _e821;
            phi_21307_ = (_e781 + 1i);
        }
    }
    let _e816 = local_6;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21405_: f32;

    let _e757 = (*q_2);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_2);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_21405_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_21405_ = _e771;
    }
    let _e773 = phi_21405_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3166_: bool;
    var phi_21363_: vec3<f32>;
    var phi_21362_: f32;
    var phi_21361_: i32;
    var phi_21367_: vec3<f32>;
    var phi_21366_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3166_ = _e798;
    if !(_e798) {
        phi_3166_ = (_e797 > ((2f * _e766) * _e766));
    }
    let _e804 = phi_3166_;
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
    phi_21363_ = vec3<f32>(0f, 0f, 0f);
    phi_21362_ = 0f;
    phi_21361_ = 0i;
    loop {
        let _e832 = phi_21363_;
        let _e834 = phi_21362_;
        let _e836 = phi_21361_;
        local_8 = _e834;
        local_9 = _e832;
        if (_e836 < 4i) {
            let _e839 = f32((_e836 & 1i));
            let _e840 = (_e813 - _e814);
            let _e842 = mix((1f - _e840), _e840, _e839);
            if (_e842 < 0.02f) {
                phi_21367_ = _e832;
                phi_21366_ = _e834;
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
            u_4 = (((_e899 * _e899) * _e899) * ((_e899 * ((_e899 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e909 = (_e899 - vec2<f32>(1f, 1f));
            let _e916 = vec2<i32>((_e898 - (floor((_e898 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e917 = textureLoad(uNz, _e916, 0i);
            let _e921 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (_e921.x - _e917.x);
            let _e926 = textureLoad(uNz, ((_e916 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (_e926.x - _e917.x);
            let _e931 = textureLoad(uNz, ((_e916 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (((_e931.x - _e917.x) - _e923) - _e928);
            let _e937 = u_4[0u];
            let _e940 = u_4[1u];
            let _e943 = u_4[0u];
            let _e945 = u_4[1u];
            let _e949 = u_4[1u];
            let _e952 = u_4[0u];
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
            phi_21367_ = (_e832 + (vec3<f32>(_e963, _e968, ((3f * ((_e917.x + (((_e923 * _e937) + (_e928 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e846)) * _e985));
            phi_21366_ = (_e834 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_21367_;
            let _e997 = phi_21366_;
            phi_21363_ = _e995;
            phi_21362_ = _e997;
            phi_21361_ = (_e836 + 1i);
        }
    }
    let _e1000 = local_8;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_9;
    return (_e1009 * _e791);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21319_: vec2<f32>;
    var phi_21318_: f32;
    var phi_21317_: i32;
    var phi_21320_: f32;
    var phi_21321_: f32;
    var phi_21322_: f32;
    var phi_21326_: f32;
    var phi_21327_: f32;
    var phi_2819_: bool;
    var phi_21335_: vec2<f32>;
    var phi_21338_: vec2<f32>;
    var phi_21360_: vec2<f32>;
    var phi_21359_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    phi_21319_ = vec2<f32>(0f, 0f);
    phi_21318_ = 0f;
    phi_21317_ = 0i;
    loop {
        let _e843 = phi_21319_;
        let _e845 = phi_21318_;
        let _e847 = phi_21317_;
        local_10 = _e845;
        local_11 = _e843;
        if (_e847 < 3i) {
            let _e849 = (_e847 > 1i);
            if _e849 {
                let _e852 = global.uSwF[3u];
                phi_21321_ = (0.85f * _e852);
            } else {
                if (_e847 < 1i) {
                    phi_21320_ = _e814;
                } else {
                    phi_21320_ = (0.66f * _e814);
                }
                let _e857 = phi_21320_;
                phi_21321_ = _e857;
            }
            let _e859 = phi_21321_;
            if _e849 {
                phi_21322_ = (_e806 * _e791);
            } else {
                phi_21322_ = (_e800 * _e781);
            }
            let _e863 = phi_21322_;
            let _e864 = select(0.4f, 0.14f, _e849);
            if _e849 {
                phi_21326_ = (_e823 / _e864);
            } else {
                phi_21326_ = (((_e823 * 2.5f) + (0.35f * (sin(((1.7f * _e826) + (2.1f * _e829))) + sin(((1.3f * _e833) - (2.3f * _e835)))))) + (0.5f * f32(_e847)));
            }
            let _e870 = phi_21326_;
            let _e871 = floor(_e870);
            if _e849 {
                phi_21327_ = _e863;
            } else {
                phi_21327_ = (sin((3.1416f * (_e870 - _e871))) * _e863);
            }
            let _e877 = phi_21327_;
            let _e878 = (_e863 <= 0f);
            phi_2819_ = _e878;
            if !(_e878) {
                let _e880 = (*px);
                phi_2819_ = (_e880 > (0.7f * _e859));
            }
            let _e884 = phi_2819_;
            if _e884 {
                phi_21360_ = _e843;
                phi_21359_ = _e845;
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
            u_5 = (((_e917 * _e917) * _e917) * ((_e917 * ((_e917 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e927 = (_e917 - vec2<f32>(1f, 1f));
            g_1 = ((((_e917 * 30f) * _e917) * _e927) * _e927);
            let _e934 = vec2<i32>((_e916 - (floor((_e916 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_21335_ = vec2<f32>(1f, 0f);
            if _e849 {
                let _e935 = (2.5f / _e859);
                let _e946 = ((_e823 - (floor((_e823 / 64f)) * 64f)) * sqrt(((24.5f / _e859) + (((0.0001825f / _e859) * _e935) * _e935))));
                phi_21335_ = vec2<f32>(cos(_e946), sin(_e946));
            }
            let _e951 = phi_21335_;
            let _e952 = textureLoad(uNz, _e934, 0i);
            let _e954 = dot(_e952.xz, _e951);
            let _e957 = textureLoad(uNz, ((_e934 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e960 = (dot(_e957.xz, _e951) - _e954);
            let _e963 = textureLoad(uNz, ((_e934 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (dot(_e963.xz, _e951) - _e954);
            let _e969 = textureLoad(uNz, ((_e934 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e974 = (((dot(_e969.xz, _e951) - _e954) - _e960) - _e966);
            let _e976 = u_5[1u];
            let _e980 = u_5[0u];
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
                phi_21338_ = ((_e1014 * 0.3f) + (_e796 * dot(_e1014, _e796)));
            } else {
                let _e1019 = g_1;
                phi_21338_ = ((_e1019 * 0.6f) + (_e796 * (0.4f * dot(_e1019, _e796))));
            }
            let _e1026 = phi_21338_;
            phi_21360_ = (_e843 + (_e1026 * _e1013));
            phi_21359_ = (_e845 + ((0.25f * _e1013) * _e1013));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1033 = phi_21360_;
            let _e1035 = phi_21359_;
            phi_21319_ = _e1033;
            phi_21318_ = _e1035;
            phi_21317_ = (_e847 + 1i);
        }
    }
    let _e1037 = (*V_1);
    let _e1039 = local_10;
    (*V_1) = max((_e1037 - (1.4f * _e1039)), 0f);
    let _e1044 = local_11;
    return _e1044;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21313_: vec2<f32>;
    var phi_21312_: f32;
    var phi_21311_: i32;
    var phi_21316_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e763 = (*p_12);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21313_ = vec2<f32>(0f, 0f);
    phi_21312_ = 0f;
    phi_21311_ = 0i;
    loop {
        let _e776 = phi_21313_;
        let _e778 = phi_21312_;
        let _e780 = phi_21311_;
        local_12 = _e778;
        local_13 = _e776;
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
            local_14 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_21316_ = _e776;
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
            phi_21316_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_21316_;
            phi_21313_ = _e851;
            let _e870 = local_14;
            phi_21312_ = _e870;
            phi_21311_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_12;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J_1);
    (*J_1) = (_e862 * _e861);
    let _e865 = local_13;
    return (_e865 * _e861);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e758 = (*f_3);
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    g_2 = ((_e758 * _e759) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    d_7 = ((_e765 * 6f) * (vec2<f32>(1f, 1f) - _e767));
    let _e771 = (*c_5)[3u];
    let _e773 = (*c_5)[2u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e771), f16(_e773), f16(_e775));
    let _e781 = (*c_5)[0u];
    let _e783 = (*c_5)[1u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e781), f16(_e783), f16(_e784));
    let _e790 = g_2[1u];
    let _e794 = d_7[0u];
    let _e795 = (*c_5)[2u];
    let _e796 = (*c_5)[3u];
    let _e800 = (*c_5)[1u];
    let _e801 = (*c_5)[0u];
    let _e805 = g_2[1u];
    let _e811 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e779, _e788, f16(_e790)), (f16(_e794) * mix((f16(_e795) - f16(_e796)), (f16(_e800) - f16(_e801)), f16(_e805))), (f16(_e811) * (_e788 - _e779))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_99: vec4<f32>;
    var param_100: vec2<f32>;
    var param_101: vec4<f32>;
    var param_102: vec2<f32>;

    let _e761 = (*x_6)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_6)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e771 = (*x_6);
    let _e773 = (*v_3);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e790 = textureGather(0, uNz, uNz_s, ((_e782 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_99 = _e790;
    param_100 = (_e775 - _e782);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_99), (&param_100));
    let _e795 = textureGather(1, uNz, uNz_s, ((_e783 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_101 = _e795;
    param_102 = (_e781 - _e783);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_101), (&param_102));
    return vec3<f32>(mix(vec3<f16>(_e792), vec3<f16>(_e797), vec3(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21399_: vec2<f32>;

    let _e757 = global.uRide;
    if (_e757 > 0f) {
        let _e759 = vRd_1;
        let _e761 = (*s_2);
        let _e762 = (*r_1);
        let _e765 = (*r_1);
        let _e768 = vRd_1[2u];
        phi_21399_ = ((_e759.xy * (_e761 / _e762)) * min(1f, ((_e757 * _e765) / max(_e768, 0.001f))));
    } else {
        phi_21399_ = vec2<f32>(0f, 0f);
    }
    let _e774 = phi_21399_;
    return _e774;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21403_: vec3<f16>;
    var phi_21402_: f16;
    var phi_21401_: f16;
    var phi_21400_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e763 = f16(1f);
    let _e764 = f16(0.5f);
    phi_21403_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21402_ = _e763;
    phi_21401_ = _e764;
    phi_21400_ = 0i;
    loop {
        let _e766 = phi_21403_;
        let _e768 = phi_21402_;
        let _e770 = phi_21401_;
        let _e772 = phi_21400_;
        local_15 = _e766;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e778 = (*s_3);
            param_103 = _e778;
            let _e779 = (*r_2);
            param_104 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
            let _e781 = (*p_13);
            param_105 = _e781;
            param_106 = _e780;
            let _e782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            let _e786 = (*p_13);
            (*p_13) = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e789 = (*s_3);
            (*s_3) = (_e789 * 2.02f);
            let _e791 = (*r_2);
            (*r_2) = (_e791 * 2.02f);
            local_16 = (_e766 + ((vec3<f16>(_e763, _e768, _e768) * _e770) * vec3<f16>(_e782)));
            local_17 = (_e768 * f16(2.02f));
            local_18 = (_e770 * _e764);
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_16;
            phi_21403_ = _e802;
            let _e805 = local_17;
            phi_21402_ = _e805;
            let _e808 = local_18;
            phi_21401_ = _e808;
            phi_21400_ = (_e772 + 1i);
        }
    }
    let _e798 = local_15;
    return vec3<f32>(_e798);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e757 = (*v_4);
    if all((_e757 == vec2<f32>(0f, 0f))) {
        let _e760 = (*x_7);
        param_107 = _e760;
        let _e761 = nz2_u0028_vf3_u003b((&param_107));
        return _e761;
    }
    let _e763 = (*x_7)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_7)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e773 = (*x_7);
    let _e775 = (*v_4);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e786 = (_e777 - _e784);
    let _e787 = (_e783 - _e785);
    let _e803 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e772) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e772) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e803).xz, vec4<f16>(_e809).yw, vec2(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_108: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_109: vec3<f32>;
    var aq: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_111: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: vec3<f32>;
    var param_115: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: f32;
    var param_123: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var dq: vec2<f32>;
    var param_128: vec3<f32>;
    var g_3: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec4<f32>;
    var param_152: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var su_2: vec4<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_158: vec3<f32>;
    var m2_: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_168: vec3<f32>;
    var bx: vec2<f32>;
    var param_169: vec3<f32>;
    var bz: vec2<f32>;
    var param_170: vec3<f32>;
    var c_6: vec2<f32>;
    var param_171: vec3<f32>;
    var cx: vec2<f32>;
    var param_172: vec3<f32>;
    var cz: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var param_178: f32;
    var param_179: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: i32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: f32;
    var q_8: vec3<f32>;
    var param_231: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var cp: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: i32;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var gb_1: vec4<f32>;
    var param_248: f32;
    var param_249: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_250: vec3<f32>;
    var g2_: vec2<f32>;
    var param_251: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var vd_2: vec2<f32>;
    var param_258: vec3<f32>;
    var q_9: vec2<f32>;
    var param_259: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_260: vec2<f32>;
    var h2_: vec2<f32>;
    var param_261: vec2<f32>;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: vec3<f32>;
    var param_275: vec2<f32>;
    var param_276: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var cb: vec4<f32>;
    var param_282: vec2<f32>;
    var param_283: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var tb: vec4<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var on: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec2<f32>;
    var tc: vec4<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: f32;
    var param_306: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var nf: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: f32;
    var param_320: f32;
    var param_321: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: vec2<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var g0_: vec4<f32>;
    var phi_4455_: bool;
    var phi_15947_: f32;
    var phi_4518_: bool;
    var phi_15949_: f32;
    var phi_15948_: i32;
    var phi_15950_: i32;
    var phi_20510_: f32;
    var phi_15954_: f32;
    var local_19: f32;
    var phi_16000_: f16;
    var phi_15999_: f16;
    var phi_15996_: f16;
    var phi_4768_: bool;
    var phi_19781_: f16;
    var phi_16017_: f16;
    var phi_4828_: bool;
    var phi_4834_: bool;
    var phi_4844_: bool;
    var phi_16034_: f16;
    var phi_15971_: f32;
    var phi_15983_: f16;
    var phi_15982_: f16;
    var phi_20498_: vec2<f32>;
    var phi_15978_: f32;
    var phi_15973_: i32;
    var phi_5191_: bool;
    var phi_20503_: f32;
    var phi_20516_: f32;
    var phi_20515_: f32;
    var local_20: f32;
    var phi_15979_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5307_: bool;
    var local_25: f32;
    var phi_16092_: f16;
    var phi_16045_: f16;
    var phi_16090_: f16;
    var phi_16044_: f16;
    var phi_16086_: f16;
    var phi_16043_: f16;
    var phi_16029_: f16;
    var phi_16046_: bool;
    var phi_5455_: bool;
    var phi_5456_: bool;
    var phi_16059_: f32;
    var phi_5529_: bool;
    var phi_16060_: f32;
    var phi_16061_: vec2<f16>;
    var phi_16069_: f32;
    var phi_16070_: vec2<f32>;
    var phi_16076_: f32;
    var phi_16078_: vec2<f32>;
    var phi_18021_: f16;
    var phi_16077_: vec2<f32>;
    var phi_16099_: i32;
    var phi_5966_: bool;
    var phi_17807_: f16;
    var phi_18669_: f16;
    var phi_16553_: f16;
    var phi_6106_: bool;
    var phi_6113_: bool;
    var phi_16114_: i32;
    var phi_6317_: bool;
    var phi_16131_: f32;
    var phi_16153_: f16;
    var phi_16141_: f32;
    var phi_6437_: bool;
    var phi_16143_: f32;
    var phi_16146_: f32;
    var phi_16145_: f32;
    var phi_16144_: f32;
    var phi_16161_: f32;
    var phi_16716_: f32;
    var phi_16292_: f32;
    var phi_16165_: f16;
    var phi_16169_: f16;
    var phi_16167_: f16;
    var phi_16166_: i32;
    var phi_20489_: f32;
    var phi_20490_: f32;
    var phi_20542_: f16;
    var phi_20538_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17501_: f16;
    var phi_16259_: f16;
    var phi_17494_: f16;
    var phi_16252_: f16;
    var phi_16217_: i32;
    var phi_20487_: f32;
    var phi_16227_: f32;
    var phi_8010_: bool;
    var phi_8016_: bool;
    var phi_16427_: f16;
    var phi_8178_: bool;
    var phi_16239_: f32;
    var phi_8404_: bool;
    var phi_16596_: f16;
    var phi_16595_: f16;
    var phi_8545_: bool;
    var phi_8554_: bool;
    var phi_8561_: bool;
    var phi_16328_: f32;
    var phi_16343_: vec3<f16>;
    var phi_16340_: f32;
    var phi_16337_: f16;
    var phi_16336_: i32;
    var phi_20484_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16338_: f16;
    var phi_9371_: bool;
    var phi_9377_: bool;
    var phi_9383_: bool;
    var phi_16404_: f32;
    var phi_16403_: f32;
    var phi_16402_: i32;
    var phi_20476_: f32;
    var phi_20477_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16405_: f32;
    var phi_16406_: f32;
    var phi_9543_: bool;
    var phi_16511_: f32;
    var phi_16513_: f32;
    var phi_16574_: vec3<f16>;
    var phi_16575_: vec3<f16>;
    var phi_16638_: f32;
    var phi_16651_: vec3<f16>;
    var phi_16652_: vec3<f16>;
    var phi_17328_: vec3<f16>;
    var phi_17074_: vec3<f16>;
    var phi_17109_: f32;
    var phi_16852_: vec3<f32>;
    var phi_16842_: vec3<f32>;
    var phi_16822_: f32;
    var phi_16818_: f32;
    var phi_16817_: i32;
    var phi_10166_: bool;
    var phi_10198_: bool;
    var phi_16940_: f32;
    var phi_16830_: f32;
    var phi_16828_: vec2<f32>;
    var phi_16827_: i32;
    var phi_20621_: f32;
    var phi_20615_: f32;
    var phi_20614_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10343_: bool;
    var phi_16955_: f32;
    var phi_16953_: f32;
    var phi_16903_: vec2<f32>;
    var phi_16952_: f32;
    var phi_16902_: vec2<f32>;
    var local_39: f32;
    var local_40: f32;
    var phi_16932_: vec2<f32>;
    var phi_16925_: vec2<f32>;
    var phi_16856_: f32;
    var phi_16897_: vec3<f32>;
    var phi_16893_: f32;
    var phi_16857_: i32;
    var phi_16896_: vec3<f32>;
    var phi_16892_: f32;
    var phi_16888_: f32;
    var phi_16889_: f32;
    var phi_16914_: vec3<f32>;
    var phi_16916_: f32;
    var phi_16915_: vec3<f32>;
    var phi_16912_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16980_: vec3<f32>;
    var phi_16976_: vec3<f32>;
    var phi_16942_: f32;
    var phi_16982_: f32;
    var phi_16981_: vec3<f16>;
    var phi_16985_: vec3<f16>;
    var phi_17036_: vec3<f16>;
    var phi_16989_: vec3<f32>;
    var phi_16987_: f16;
    var phi_16986_: i32;
    var phi_20623_: vec3<f32>;
    var phi_20622_: f16;
    var local_45: f16;
    var phi_16994_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10773_: bool;
    var phi_10781_: bool;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_17030_: f32;
    var phi_17029_: vec3<f32>;
    var phi_17027_: i32;
    var phi_20471_: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var phi_17040_: vec3<f32>;
    var phi_17039_: vec3<f32>;
    var local_53: f16;
    var phi_17047_: vec3<f16>;
    var phi_17103_: vec3<f16>;
    var phi_17198_: f16;
    var phi_17191_: f32;
    var phi_11046_: bool;
    var phi_17178_: f32;
    var phi_17180_: f32;
    var phi_17182_: f32;
    var phi_17202_: f16;
    var phi_17201_: f32;
    var phi_17199_: vec3<f32>;
    var phi_17257_: f32;
    var phi_17274_: vec3<f16>;
    var phi_17273_: vec3<f16>;
    var phi_17265_: f32;
    var phi_17267_: f16;
    var phi_17269_: vec3<f16>;
    var phi_17268_: i32;
    var phi_20466_: f16;
    var local_54: vec3<f32>;
    var local_55: vec3<f16>;
    var phi_17280_: vec3<f16>;
    var phi_17279_: vec3<f16>;
    var phi_19193_: vec3<f16>;
    var phi_17620_: f16;
    var phi_17682_: f16;
    var phi_17868_: f16;
    var phi_12293_: bool;
    var phi_17943_: f32;
    var phi_12356_: bool;
    var phi_12357_: bool;
    var phi_18086_: f16;
    var phi_18093_: f16;
    var phi_18097_: f16;
    var phi_18102_: f16;
    var phi_18096_: f16;
    var phi_12625_: bool;
    var phi_20275_: vec2<f32>;
    var phi_20274_: vec2<f32>;
    var phi_18109_: f32;
    var phi_18110_: f16;
    var phi_18359_: f16;
    var phi_18330_: f16;
    var phi_18200_: f16;
    var phi_18182_: f16;
    var phi_18166_: f16;
    var phi_18127_: f16;
    var phi_18122_: i32;
    var phi_20258_: f32;
    var phi_12841_: bool;
    var phi_20265_: bool;
    var phi_20278_: f16;
    var phi_20285_: f16;
    var phi_20287_: f16;
    var phi_20428_: f16;
    var phi_20297_: f16;
    var phi_20397_: f16;
    var phi_20356_: f16;
    var phi_20303_: f16;
    var phi_20325_: f16;
    var phi_20316_: f32;
    var phi_20320_: f32;
    var phi_20322_: f16;
    var phi_20742_: f16;
    var phi_20377_: f16;
    var phi_20741_: f16;
    var phi_20376_: f16;
    var phi_20421_: f16;
    var phi_20843_: f16;
    var phi_20842_: f16;
    var phi_20831_: f16;
    var phi_20747_: f16;
    var phi_20744_: f16;
    var phi_20739_: f16;
    var phi_20698_: f16;
    var phi_18493_: f16;
    var phi_18357_: f16;
    var phi_18328_: f16;
    var phi_18198_: f16;
    var phi_18180_: f16;
    var phi_18164_: f16;
    var phi_18125_: f16;
    var phi_18123_: f16;
    var phi_18195_: f16;
    var phi_13791_: bool;
    var phi_18232_: f16;
    var phi_18251_: f32;
    var phi_18249_: f32;
    var phi_18247_: f16;
    var phi_18245_: f16;
    var phi_18243_: f16;
    var phi_18235_: f16;
    var phi_18233_: f16;
    var phi_18231_: f16;
    var phi_18230_: i32;
    var phi_13929_: bool;
    var phi_20805_: f32;
    var phi_20799_: f32;
    var phi_20793_: f16;
    var phi_20787_: f16;
    var phi_20781_: f16;
    var phi_20803_: f32;
    var phi_20797_: f32;
    var phi_20791_: f16;
    var phi_20785_: f16;
    var phi_20779_: f16;
    var phi_20254_: f16;
    var phi_20237_: i32;
    var local_56: f32;
    var phi_20769_: f16;
    var phi_20770_: f16;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var phi_18241_: f32;
    var phi_18258_: f16;
    var phi_18261_: f16;
    var phi_18260_: f16;
    var phi_18840_: f16;
    var phi_18267_: f16;
    var phi_18288_: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var phi_18289_: f16;
    var phi_18838_: f16;
    var phi_18287_: f16;
    var phi_18377_: f16;
    var phi_19158_: f16;
    var phi_19031_: f16;
    var phi_18992_: f16;
    var phi_18883_: f16;
    var phi_18864_: f16;
    var phi_18836_: f16;
    var phi_18376_: f16;
    var phi_18374_: f16;
    var phi_18389_: f16;
    var phi_18390_: f16;
    var phi_18391_: f16;
    var phi_18549_: f16;
    var phi_14575_: bool;
    var phi_14576_: bool;
    var phi_18511_: f32;
    var phi_18545_: f16;
    var phi_14645_: bool;
    var phi_18563_: f16;
    var phi_18762_: f16;
    var phi_18761_: f16;
    var phi_18763_: f16;
    var phi_14732_: bool;
    var phi_18823_: f16;
    var phi_14767_: bool;
    var phi_18824_: f16;
    var phi_18826_: f16;
    var phi_19293_: f16;
    var phi_19044_: f16;
    var phi_18980_: f16;
    var phi_18932_: f16;
    var phi_19061_: vec3<f16>;
    var phi_19296_: vec3<f16>;
    var phi_15235_: bool;
    var phi_19421_: vec3<f16>;
    var phi_19297_: vec3<f16>;
    var phi_19422_: vec3<f16>;
    var phi_19979_: vec3<f16>;
    var phi_19680_: f32;
    var phi_15426_: bool;
    var phi_19907_: f16;
    var phi_19949_: f16;
    var phi_19925_: f32;
    var phi_19964_: f16;
    var phi_19908_: vec2<f16>;
    var phi_19910_: f16;
    var phi_19909_: i32;
    var phi_19919_: vec2<f32>;
    var phi_19921_: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var phi_19965_: f16;
    var phi_19953_: vec3<f16>;
    var phi_19963_: f16;
    var phi_19951_: vec3<f16>;
    var phi_19962_: f16;
    var phi_19950_: vec3<f16>;
    var phi_20231_: vec3<f16>;
    var phi_20224_: f16;
    var phi_20222_: bool;
    var phi_20226_: f16;
    var phi_20227_: f16;
    var phi_20228_: f32;
    var phi_20235_: vec3<f16>;
    var local_69: f32;
    var local_70: i32;
    var local_71: vec2<f32>;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec3<f32>;
    var local_83: f32;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f32;
    var local_99: f32;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;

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
    let _e1083 = global.uNear;
    let _e1084 = (_e1083 > 0f);
    phi_4455_ = _e1084;
    if _e1084 {
        let _e1085 = vP_1;
        let _e1087 = global.uEye;
        phi_4455_ = (distance(_e1085, _e1087) < _e1083);
    }
    let _e1091 = phi_4455_;
    if _e1091 {
        discard;
    }
    let _e1092 = vP_1;
    let _e1093 = dpdx(_e1092);
    let _e1094 = dpdy(_e1092);
    let _e1095 = cross(_e1093, _e1094);
    gn3_ = _e1095;
    let _e1096 = _e1095.xz;
    let _e1097 = length(_e1096);
    let _e1099 = gn3_[1u];
    let _e1103 = gn3_[1u];
    fdd = ((_e1096 * sign(_e1103)) / vec2(max(_e1097, 0.000000001f)));
    let _e1110 = global.uTrS;
    let _e1111 = (_e1110 > 0f);
    phi_15947_ = (_e1097 / max(abs(_e1099), 0.000000001f));
    if _e1111 {
        let _e1112 = vGr_1;
        let _e1113 = length(_e1112);
        fdd = (_e1112 / vec2(max(_e1113, 0.000001f)));
        phi_15947_ = _e1113;
    }
    let _e1118 = phi_15947_;
    let _e1120 = global.uLipD;
    let _e1121 = (_e1120 > 0f);
    phi_4518_ = _e1121;
    if _e1121 {
        let _e1123 = global.uOneSheet;
        phi_4518_ = (_e1123 < 0.5f);
    }
    let _e1126 = phi_4518_;
    let _e1127 = f16(-1f);
    phi_15996_ = _e1127;
    if _e1126 {
        phi_15999_ = f16(0f);
        if (_e1118 > (0.7f * _e1120)) {
            let _e1132 = fdd[1u];
            let _e1135 = fdd[0u];
            let _e1142 = vP_1[1u];
            let _e1144 = global.uLipN;
            let _e1145 = (_e1144 > 0f);
            let _e1151 = global.uSimTexel[0u];
            let _e1155 = global.uDomain[0u];
            let _e1158 = _e1092.xz;
            let _e1160 = global.uDomain;
            let _e1161 = (_e1158 / _e1160);
            phi_15949_ = -1000f;
            phi_15948_ = 0i;
            loop {
                let _e1163 = phi_15949_;
                let _e1165 = phi_15948_;
                local_19 = _e1163;
                if (_e1165 < 8i) {
                    if (_e1163 > (_e1142 + ((((select(2.3f, 4.4f, _e1145) * _e1120) * 2f) * _e1151) * _e1155))) {
                        break;
                    }
                    let _e1168 = (_e1165 + 1i);
                    let _e1169 = (_e1168 / 2i);
                    local_70 = _e1168;
                    if ((_e1169 + _e1169) == _e1165) {
                        phi_15950_ = (_e1168 / -2i);
                    } else {
                        phi_15950_ = _e1169;
                    }
                    let _e1174 = phi_15950_;
                    let _e1177 = (0.7854f * (floor(((atan2(-(_e1132), -(_e1135)) * 1.2732366f) + 0.5f)) + f32(_e1174)));
                    let _e1179 = global.uSimTexel;
                    let _e1185 = (_e1161 + ((_e1179 * 2f) * vec2<f32>(cos(_e1177), sin(_e1177))));
                    let _e1186 = textureSampleLevel(uState, uState_s, _e1185, 0f);
                    phi_20510_ = _e1163;
                    if (_e1186.x > 0.004f) {
                        let _e1189 = textureSampleLevel(uSimB, uSimB_s, _e1185, 0f);
                        phi_20510_ = max(_e1163, (_e1189.x + _e1186.x));
                    }
                    let _e1194 = phi_20510_;
                    local_69 = _e1194;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8933 = local_69;
                    phi_15949_ = _e8933;
                    let _e8936 = local_70;
                    phi_15948_ = _e8936;
                }
            }
            let _e1195 = (_e1151 * _e1155);
            phi_15954_ = _e1120;
            if _e1145 {
                let _e1198 = (_e1158 / vec2((2.2f * _e1195)));
                let _e1200 = global.uTime;
                param_108 = vec3<f32>(_e1198.x, _e1198.y, (_e1200 * 0.5f));
                let _e1205 = nz3_u0028_vf3_u003b((&param_108));
                phi_15954_ = (_e1120 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1205))) + f16(0.12f))), _e1144));
            }
            let _e1218 = phi_15954_;
            let _e1223 = local_19;
            let _e1227 = smoothstep((mix(1f, 0.3f, _e1144) * _e1218), (2.3f * _e1218), ((_e1223 - _e1142) / (2f * _e1195)));
            phi_16000_ = f16(_e1227);
            if (_e1111 && (_e1227 > 0f)) {
                let _e1232 = global.uSimTexel;
                let _e1233 = fdd;
                let _e1234 = (_e1232 * _e1233);
                let _e1235 = (_e1161 + _e1234);
                let _e1236 = (_e1235 + _e1234);
                let _e1237 = textureSampleLevel(uSimB, uSimB_s, _e1235, 0f);
                let _e1239 = textureSampleLevel(uState, uState_s, _e1235, 0f);
                let _e1243 = textureSampleLevel(uSimB, uSimB_s, _e1236, 0f);
                let _e1245 = textureSampleLevel(uState, uState_s, _e1236, 0f);
                phi_16000_ = f16((_e1227 * smoothstep((0.1f * _e1218), (0.5f * _e1218), ((_e1142 - min((_e1237.x + max(_e1239.x, 0f)), (_e1243.x + max(_e1245.x, 0f)))) / _e1195))));
            }
            let _e1258 = phi_16000_;
            phi_15999_ = _e1258;
        }
        let _e1260 = phi_15999_;
        phi_15996_ = _e1260;
    }
    let _e1262 = phi_15996_;
    let _e1264 = global.uOneSheet;
    let _e1265 = (_e1264 > 0.5f);
    phi_4768_ = _e1265;
    if _e1265 {
        let _e1267 = global.uBankU;
        phi_4768_ = (_e1267 > 0f);
    }
    let _e1270 = phi_4768_;
    let _e1271 = f16(0f);
    phi_19781_ = _e1271;
    phi_16017_ = _e1271;
    if _e1270 {
        let _e1272 = vN_1;
        let _e1273 = _e1272.xz;
        let _e1274 = length(_e1273);
        let _e1277 = global.uDomain;
        let _e1279 = textureSampleLevel(uState, uState_s, (_e1092.xz / _e1277), 0f);
        vs3_ = _e1279.xyz;
        let _e1282 = global.uBankU;
        let _e1289 = (1f - smoothstep((0.6f * _e1282), _e1282, (dot(_e1279.yz, _e1273) / max(_e1274, 0.000000001f))));
        let _e1291 = vN_1[1u];
        let _e1297 = vs3_[0u];
        phi_19781_ = f16(_e1289);
        phi_16017_ = f16(((_e1289 * smoothstep(0.8f, 1.4f, (_e1274 / max(_e1291, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1297))));
    }
    let _e1304 = phi_19781_;
    let _e1306 = phi_16017_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1308 = global.uClg;
    let _e1309 = (_e1308 > 0f);
    phi_4828_ = _e1309;
    if _e1309 {
        phi_4828_ = (_e1264 < 0.5f);
    }
    let _e1312 = phi_4828_;
    phi_4834_ = _e1312;
    if _e1312 {
        let _e1313 = vW_1;
        phi_4834_ = (_e1313 >= 0.5f);
    }
    let _e1316 = phi_4834_;
    phi_4844_ = _e1316;
    if _e1316 {
        let _e1318 = global.uLipR;
        phi_4844_ = (_e1118 > select(0.6f, 0.3f, (_e1318 > 0f)));
    }
    let _e1323 = phi_4844_;
    phi_16086_ = _e1271;
    phi_16043_ = _e1262;
    phi_16029_ = _e1271;
    if _e1323 {
        let _e1326 = global.uSimTexel[0u];
        let _e1329 = global.uDomain[0u];
        let _e1330 = (_e1326 * _e1329);
        let _e1331 = _e1092.xz;
        let _e1332 = fdd;
        let _e1334 = ((_e1332 * 0.6f) * _e1330);
        let _e1337 = global.uDomain;
        let _e1339 = textureSample(uState, uState_s, ((_e1331 + _e1334) / _e1337));
        sd = _e1339;
        let _e1342 = textureSample(uState, uState_s, ((_e1331 - _e1334) / _e1337));
        su = _e1342;
        let _e1344 = dot(_e1339.yz, _e1332);
        let _e1346 = sd[0u];
        let _e1348 = max((_e1346 * _e1344), 0f);
        let _e1350 = ((_e1332 * 0.75f) * _e1330);
        let _e1353 = textureSample(uSimB, uSimB_s, ((_e1331 - _e1350) / _e1337));
        let _e1357 = textureSample(uSimB, uSimB_s, ((_e1331 + _e1350) / _e1337));
        let _e1361 = ((_e1353.x - _e1357.x) / (1.5f * _e1330));
        let _e1362 = (_e1348 * 6666.6665f);
        let _e1363 = smoothstep(0.6f, 1.1f, _e1118);
        let _e1364 = smoothstep(0.3f, 0.7f, _e1361);
        let _e1365 = (_e1363 * _e1364);
        let _e1368 = sd[0u];
        let _e1373 = dot(_e1342.yz, _e1332);
        let _e1377 = su[0u];
        let _e1383 = (_e1365 * smoothstep(0.6f, 1.3f, max(((_e1344 * abs(_e1344)) / (9.81f * max(_e1368, 0.0001f))), ((_e1373 * abs(_e1373)) / (9.81f * max(_e1377, 0.0001f))))));
        phi_16034_ = f16(_e1383);
        if ((_e1383 > 0f) && (_e1362 < 1.2f)) {
            let _e1389 = ((_e1331 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1391 = vP_1[1u];
            let _e1394 = global.uTime;
            param_109 = vec3<f32>(_e1389.x, _e1389.y, ((_e1391 * 14.285714f) + (_e1394 * 0.06f)));
            let _e1400 = nz3_u0028_vf3_u003b((&param_109));
            phi_16034_ = f16((_e1383 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1348 * 4000f)) - _e1400)), smoothstep(0.8f, 1.2f, _e1362))));
        }
        let _e1410 = phi_16034_;
        let _e1413 = global.uFlmH[2u];
        phi_16090_ = _e1271;
        phi_16044_ = _e1262;
        if ((_e1413 > 0f) && (_e1361 > 0.3f)) {
            let _e1417 = (_e1413 * _e1364);
            let _e1420 = fdd;
            let _e1424 = global.uLipR;
            let _e1425 = (_e1424 > 0f);
            phi_15971_ = 0f;
            if _e1425 {
                let _e1426 = fdd;
                let _e1429 = ((_e1331 + (_e1426 * _e1330)) / _e1337);
                let _e1430 = textureSampleLevel(uAir, uAir_s, _e1429, 0f);
                aq = _e1430;
                let _e1432 = aq[2u];
                let _e1434 = textureSampleLevel(uState, uState_s, _e1429, 0f);
                let _e1439 = aq[3u];
                phi_15971_ = (((0.5f * _e1432) * max(_e1434.x, 0f)) * smoothstep(0.5f, 2f, _e1439));
            }
            let _e1443 = phi_15971_;
            let _e1446 = global.uFlmU[0u];
            let _e1448 = f16(_e1417);
            phi_15982_ = _e1448;
            if (_e1446 > 0f) {
                let _e1450 = fdd;
                let _e1455 = global.uSimTexel;
                let _e1457 = vec2<i32>((((_e1331 + (_e1450 * (0.4f * _e1330))) / _e1337) / _e1455));
                let _e1459 = vP_1[1u];
                let _e1460 = textureLoad(uSimB, _e1457, 0i);
                let _e1463 = textureLoad(uState, _e1457, 0i);
                let _e1466 = ((_e1459 - _e1460.x) - max(_e1463.x, 0f));
                let _e1467 = (_e1446 + _e1443);
                phi_15983_ = _e1448;
                if (_e1466 < (3f * _e1467)) {
                    let _e1473 = global.uFlmU[1u];
                    let _e1475 = ((_e1331 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1478 = global.uTime;
                    param_110 = vec3<f32>(_e1475.x, _e1475.y, ((_e1459 * 33.333336f) + (_e1478 * 4f)));
                    let _e1484 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15983_ = f16((_e1417 * smoothstep(0.2f, 1f, ((_e1466 / _e1467) - (_e1473 * f32((f16(_e1484) - f16(0.5f))))))));
                }
                let _e1495 = phi_15983_;
                phi_15982_ = _e1495;
            }
            let _e1497 = phi_15982_;
            phi_20498_ = (_e1331 / _e1337);
            phi_15978_ = 0f;
            phi_15973_ = 0i;
            loop {
                let _e1499 = phi_20498_;
                let _e1501 = phi_15978_;
                let _e1503 = phi_15973_;
                local_20 = _e1501;
                local_21 = _e1501;
                local_22 = _e1501;
                local_23 = _e1501;
                local_24 = _e1501;
                local_25 = _e1501;
                if (_e1503 < 2i) {
                    let _e1505 = (_e1499 - ((_e1420 * (1.2f * _e1330)) / _e1337));
                    let _e1506 = textureSampleLevel(uState, uState_s, _e1505, 0f);
                    su_1 = _e1506;
                    let _e1508 = su_1[0u];
                    local_71 = _e1505;
                    phi_20515_ = _e1501;
                    if (_e1508 > 0.004f) {
                        let _e1510 = (_e1503 == 1i);
                        phi_5191_ = _e1510;
                        if _e1510 {
                            let _e1513 = global.uFlmU[2u];
                            phi_5191_ = (_e1513 > 0f);
                        }
                        let _e1516 = phi_5191_;
                        if (_e1516 && (_e1501 > 0.004f)) {
                            let _e1519 = sd[0u];
                            let _e1525 = global.uFlmU[2u];
                            let _e1529 = su_1[0u];
                            phi_20503_ = (1f - (smoothstep(0.15f, 0.4f, (_e1501 / max(_e1519, 0.004f))) * (1f - smoothstep((_e1525 * _e1501), ((2f * _e1525) * _e1501), _e1529))));
                        } else {
                            phi_20503_ = 1f;
                        }
                        let _e1535 = phi_20503_;
                        let _e1536 = fU;
                        let _e1537 = textureSampleLevel(uAir, uAir_s, _e1505, 0f);
                        let _e1539 = textureSampleLevel(uTrc, uTrc_s, _e1505, 0f);
                        let _e1542 = su_1[3u];
                        fU = min(_e1536, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1537.x, _e1539.y, _e1542), vec3(_e1535)));
                        phi_20516_ = _e1501;
                        if (_e1503 == 0i) {
                            let _e1548 = su_1[0u];
                            phi_20516_ = _e1548;
                        }
                        let _e1550 = phi_20516_;
                        phi_20515_ = _e1550;
                    }
                    let _e1552 = phi_20515_;
                    local_72 = _e1552;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8956 = local_71;
                    phi_20498_ = _e8956;
                    let _e8959 = local_72;
                    phi_15978_ = _e8959;
                    phi_15973_ = (_e1503 + 1i);
                }
            }
            if _e1425 {
                let _e1555 = sd[0u];
                let _e1558 = local_20;
                phi_15979_ = max(_e1363, (smoothstep(0.3f, 0.5f, _e1118) * (1f - smoothstep(0.3f, 0.6f, (_e1558 / max(_e1555, 0.004f))))));
            } else {
                phi_15979_ = _e1363;
            }
            let _e1565 = phi_15979_;
            let _e1567 = (f32(_e1497) * _e1565);
            let _e1569 = local_21;
            if (_e1425 && (_e1569 > 0.004f)) {
                let _e1573 = local_22;
                let _e1575 = sd[0u];
                let _e1578 = local_23;
                dU = vec2<f32>((1.2f * _e1573), (_e1567 * (1f - smoothstep(0.3f, 0.6f, (_e1578 / max(_e1575, 0.004f))))));
            }
            let _e1584 = f32(_e1262);
            let _e1586 = (_e1425 && (_e1584 >= 0f));
            phi_5307_ = _e1586;
            if _e1586 {
                let _e1587 = sd[0u];
                let _e1590 = local_24;
                phi_5307_ = (_e1590 < (0.6f * _e1587));
            }
            let _e1593 = phi_5307_;
            phi_16092_ = f16(_e1567);
            phi_16045_ = _e1262;
            if _e1593 {
                let _e1595 = fdd;
                let _e1600 = global.uSimTexel;
                let _e1607 = clamp(vec2<i32>((((_e1331 + (_e1595 * _e1330)) / _e1337) / _e1600)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1600) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1608 = textureLoad(uState, _e1607, 0i);
                sq = _e1608;
                let _e1610 = vP_1[1u];
                let _e1611 = textureLoad(uSimB, _e1607, 0i);
                let _e1615 = sq[0u];
                let _e1618 = sd[0u];
                let _e1621 = local_25;
                let _e1627 = _e1608.yz;
                let _e1633 = ((_e1331 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1636 = global.uTime;
                param_111 = vec3<f32>(_e1633.x, _e1633.y, ((_e1610 * 33.333336f) + (_e1636 * 3f)));
                let _e1642 = nz3_u0028_vf3_u003b((&param_111));
                let _e1651 = ((_e1365 * (1f - smoothstep(0.3f, 0.6f, (_e1621 / max(_e1618, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1610 - _e1611.x) - max(_e1615, 0f)) / ((_e1424 + _e1443) + (dot(_e1627, _e1627) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1642) - f16(0.5f)))))));
                let _e1653 = smoothstep(0.02f, 0.3f, _e1651);
                let _e1656 = fU;
                fU = (_e1656 * (1f - _e1653));
                let _e1659 = dU[1u];
                dU[1u] = max(_e1659, _e1653);
                phi_16092_ = f16(max(_e1567, _e1653));
                phi_16045_ = f16(max(_e1584, _e1651));
            }
            let _e1664 = phi_16092_;
            let _e1666 = phi_16045_;
            phi_16090_ = _e1664;
            phi_16044_ = _e1666;
        }
        let _e1668 = phi_16090_;
        let _e1670 = phi_16044_;
        phi_16086_ = _e1668;
        phi_16043_ = _e1670;
        phi_16029_ = _e1410;
    }
    let _e1672 = phi_16086_;
    let _e1674 = phi_16043_;
    let _e1676 = phi_16029_;
    let _e1677 = vW_1;
    let _e1681 = ((_e1677 < 0.5f) || (f32(_e1306) > 0.98f));
    phi_5456_ = _e1681;
    if !(_e1681) {
        let _e1684 = (f32(_e1676) < 0.02f);
        phi_5455_ = _e1684;
        if _e1684 {
            let _e1685 = f32(_e1674);
            if (_e1685 >= 0f) {
                phi_16046_ = (_e1685 > 0.98f);
            } else {
                let _e1688 = vS_1;
                let _e1690 = global.uSteep;
                phi_16046_ = (_e1688 > _e1690);
            }
            let _e1693 = phi_16046_;
            phi_5455_ = _e1693;
        }
        let _e1695 = phi_5455_;
        phi_5456_ = _e1695;
    }
    let _e1697 = phi_5456_;
    if _e1697 {
        discard;
    }
    P_7 = _e1092;
    let _e1699 = global.uEye;
    let _e1700 = (_e1092 - _e1699);
    let _e1701 = length(_e1700);
    let _e1703 = (_e1700 / vec3(_e1701));
    rd_3 = _e1703;
    let _e1704 = -(_e1703);
    let _e1705 = _e1092.xz;
    let _e1707 = global.uDomain;
    let _e1708 = (_e1705 / _e1707);
    let _e1710 = global.uFwY;
    let _e1712 = P_7[1u];
    let _e1714 = (_e1705 - (_e1710 * _e1712));
    let _e1715 = textureSample(uState, uState_s, _e1708);
    st = _e1715;
    let _e1717 = st[0u];
    let _e1720 = f32(max(f16(_e1717), _e1271));
    let _e1722 = dU[1u];
    phi_16059_ = _e1720;
    if (_e1722 > 0f) {
        let _e1725 = dU[0u];
        let _e1727 = dU[1u];
        phi_16059_ = mix(_e1720, min(_e1720, _e1725), _e1727);
    }
    let _e1730 = phi_16059_;
    let _e1731 = st;
    let _e1734 = length(vec4<f16>(_e1731).yz);
    let _e1735 = f32(_e1734);
    let _e1738 = global.uFlmH[1u];
    let _e1739 = (_e1738 > 0f);
    phi_5529_ = _e1739;
    if _e1739 {
        phi_5529_ = (_e1264 < 0.5f);
    }
    let _e1742 = phi_5529_;
    if _e1742 {
        let _e1746 = global.uFlmH[2u];
        let _e1749 = f16(1f);
        let _e1760 = global.uFlmH[0u];
        phi_16060_ = (max(smoothstep(1f, 2f, _e1118), ((_e1746 * smoothstep(0.4f, 0.8f, _e1118)) * f32((_e1749 - smoothstep(f16(0.7f), f16(1.2f), (_e1734 * _e1749)))))) * (1f - smoothstep(_e1760, _e1738, (_e1730 / sqrt((1f + (_e1118 * _e1118)))))));
    } else {
        phi_16060_ = 0f;
    }
    let _e1769 = phi_16060_;
    if (_e1735 > 0.0001f) {
        let _e1771 = st;
        phi_16061_ = (vec4<f16>(_e1771).yz / vec2(_e1734));
    } else {
        phi_16061_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1778 = phi_16061_;
    let _e1779 = vec2<f32>(_e1778);
    dir_2 = _e1779;
    let _e1780 = vN_1;
    let _e1781 = normalize(_e1780);
    n_3 = _e1781;
    let _e1783 = global.uRipN;
    let _e1784 = (_e1783 > 0f);
    let _e1785 = f32(_e1676);
    let _e1786 = (_e1785 < 0.995f);
    if (_e1784 && _e1786) {
        let _e1789 = global.uRipT;
        e_2 = _e1789;
        let _e1791 = e_2[0u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(_e1791, 0f)));
        let _e1796 = e_2[0u];
        let _e1799 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(_e1796, 0f)));
        let _e1803 = e_2[1u];
        let _e1806 = textureSample(uRip, uRip_s, (_e1708 + vec2<f32>(0f, _e1803)));
        let _e1808 = e_2[1u];
        let _e1811 = textureSample(uRip, uRip_s, (_e1708 - vec2<f32>(0f, _e1808)));
        let _e1814 = n_3;
        let _e1816 = e_2[0u];
        let _e1820 = global.uDomain[0u];
        n_3 = normalize((_e1814 - (vec3<f32>((_e1794.x - _e1799.x), 0f, (_e1806.x - _e1811.x)) * (_e1783 / ((2f * _e1816) * _e1820)))));
    }
    let _e1828 = global.uFoamWp[0u];
    let _e1830 = f16(1f);
    phi_18021_ = _e1830;
    phi_16077_ = _e1708;
    if (_e1828 > 0f) {
        let _e1832 = (vec2(_e1828) / _e1707);
        k = _e1832;
        let _e1834 = textureSample(uAir, uAir_s, (_e1708 + _e1832));
        let _e1838 = textureSample(uAir, uAir_s, (_e1708 - _e1832));
        let _e1842 = k[0u];
        let _e1844 = k[1u];
        let _e1848 = textureSample(uAir, uAir_s, (_e1708 + vec2<f32>(_e1842, -(_e1844))));
        let _e1851 = k[0u];
        let _e1853 = k[1u];
        let _e1856 = textureSample(uAir, uAir_s, (_e1708 + vec2<f32>(-(_e1851), _e1853)));
        let _e1859 = vec4<f16>(vec4<f16>(_e1834).x, vec4<f16>(_e1838).x, vec4<f16>(_e1848).x, vec4<f16>(_e1856).x);
        a4_ = vec4<f32>(_e1859);
        let _e1864 = a4_[0u];
        let _e1866 = a4_[1u];
        let _e1871 = a4_[2u];
        let _e1873 = a4_[3u];
        let _e1879 = st[3u];
        let _e1880 = textureSample(uTrc, uTrc_s, _e1708);
        phi_16078_ = _e1708;
        if (max(f32(max(max(f16(_e1864), f16(_e1866)), max(f16(_e1871), f16(_e1873)))), f32(max(f16(_e1879), vec4<f16>(_e1880).y))) > 0.02f) {
            let _e1892 = global.uFoamWp[1u];
            let _e1893 = ((_e1705 * 1f) * _e1892);
            let _e1895 = global.uRide;
            if (_e1895 > 0f) {
                let _e1898 = global.uChurnC;
                phi_16069_ = _e1898;
            } else {
                phi_16069_ = 0.45f;
            }
            let _e1900 = phi_16069_;
            let _e1902 = global.uTime;
            let _e1903 = (_e1902 * _e1900);
            param_112 = _e1892;
            param_113 = _e1900;
            let _e1907 = rideV_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
            param_114 = vec3<f32>(_e1893.x, _e1893.y, _e1903);
            param_115 = _e1907;
            let _e1908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_114), (&param_115));
            let _e1910 = vec2(f16(0.5f));
            let _e1915 = ((_e1893 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_116 = (2.9f * _e1892);
            param_117 = (2f * _e1900);
            let _e1922 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1915.x, _e1915.y, (_e1903 * 2f));
            param_119 = _e1922;
            let _e1923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1931 = (_e1708 + (_e1832 * ((vec2<f32>((vec2<f16>(_e1908) - _e1910)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1923) - _e1910)) * 1.1f))));
            let _e1933 = global.uFmW;
            let _e1934 = (_e1933 > 0f);
            if _e1934 {
                phi_16070_ = (_e1708 + ((_e1931 - _e1708) * 1.6f));
            } else {
                phi_16070_ = _e1931;
            }
            let _e1939 = phi_16070_;
            let _e1940 = textureSample(uState, uState_s, _e1939);
            if _e1934 {
                phi_16076_ = smoothstep(0f, 0.5f, (_e1940.x / max(_e1730, 0.003f)));
            } else {
                phi_16076_ = step(0.003f, _e1940.x);
            }
            let _e1947 = phi_16076_;
            phi_16078_ = mix(_e1708, _e1931, vec2(_e1947));
        }
        let _e1951 = phi_16078_;
        phi_18021_ = dot(_e1859, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16077_ = _e1951;
    }
    let _e1953 = phi_18021_;
    let _e1955 = phi_16077_;
    let _e1956 = textureSample(uState, uState_s, _e1955);
    st[3u] = f32(vec4<f16>(_e1956).w);
    let _e1961 = st[3u];
    let _e1962 = st[3u];
    let _e1964 = fU[2u];
    st[3u] = f32(mix(f16(_e1961), min(f16(_e1962), f16(_e1964)), _e1672));
    let _e1971 = st;
    let _e1975 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16099_ = 0i;
    loop {
        let _e1981 = phi_16099_;
        if (_e1981 < 5i) {
            let _e1986 = textureSample(uTrc, uTrc_s, (_e1955 - ((((vec2<f32>(vec4<f16>(_e1971).yz) * _e1975) / _e1707) * 0.25f) * f32(_e1981))));
            let _e1988 = tr2_;
            tr2_ = (_e1988 + _e1986.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16099_ = (_e1981 + 1i);
        }
    }
    let _e1991 = tr2_;
    tr2_ = (_e1991 * 0.2f);
    let _e1994 = tr2_[0u];
    let _e1996 = tr2_[1u];
    let _e1997 = tr2_[1u];
    let _e1999 = fU[1u];
    let _e2001 = f32(_e1672);
    let _e2002 = mix(_e1996, min(_e1997, _e1999), _e2001);
    let _e2003 = textureSample(uAir, uAir_s, _e1955);
    let _e2007 = smoothstep(0.45f, 0.9f, (_e2003.x * smoothstep(0.003f, 0.012f, _e1730)));
    let _e2008 = st[3u];
    let _e2010 = f16(0.9f);
    let _e2012 = textureSample(uAir, uAir_s, _e1955);
    let _e2015 = max((f16(_e2008) * _e2010), vec4<f16>(_e2012).x);
    let _e2016 = f32(_e2015);
    let _e2019 = ((_e2007 > 0.01f) || (_e2016 > 0.15f));
    phi_5966_ = _e2019;
    if _e2019 {
        let _e2021 = global.uChurnS;
        phi_5966_ = (_e2021 > 0f);
    }
    let _e2024 = phi_5966_;
    let _e2025 = f16(0.5f);
    phi_17807_ = _e2025;
    if _e2024 {
        let _e2027 = global.uChurnS;
        let _e2028 = (_e1714 * _e2027);
        let _e2030 = global.uTime;
        let _e2032 = global.uChurnC;
        param_120 = vec3<f32>(_e2028.x, _e2028.y, ((_e2030 * _e2032) * 1.7f));
        param_121 = 3i;
        param_122 = _e2027;
        param_123 = (_e2032 * 1.7f);
        let _e2039 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
        bS = _e2039;
        let _e2041 = bS[0u];
        if ((_e2007 > 0f) && _e1786) {
            let _e2044 = n_3;
            let _e2046 = bS[1u];
            let _e2048 = bS[2u];
            let _e2053 = global.uChurnN;
            n_3 = normalize((_e2044 - (((vec3<f32>(vec3<f16>(f16(_e2046), _e1271, f16(_e2048))) * _e2053) * _e2027) * _e2007)));
        }
        phi_17807_ = f16(_e2041);
    }
    let _e2062 = phi_17807_;
    swG = vec2<f32>(0f, 0f);
    phi_18669_ = _e2025;
    phi_16553_ = _e2025;
    if ((_e2016 > 0.1f) || (_e2002 > 0.1f)) {
        let _e2067 = global.uChurnS;
        let _e2069 = ((_e1714 * _e2067) * 0.22f);
        let _e2071 = global.uTime;
        let _e2073 = global.uChurnC;
        let _e2074 = (_e2071 * _e2073);
        param_124 = vec3<f32>(_e2069.x, _e2069.y, (_e2074 * 0.7f));
        param_125 = 2i;
        param_126 = (_e2067 * 0.22f);
        param_127 = (_e2073 * 0.7f);
        let _e2081 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        let _e2085 = (vec3<f16>(_e2081) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2085);
        let _e2088 = q_5[0u];
        swG = vec2<f32>(_e2085.yz);
        let _e2095 = dir_2[1u];
        let _e2099 = dir_2[0u];
        dq = vec2<f32>(dot(_e1705, _e1779), dot(_e1705, vec2<f32>(vec2<f16>(-(f16(_e2095)), f16(_e2099)))));
        let _e2106 = dq[0u];
        let _e2110 = dq[1u];
        param_128 = vec3<f32>(((_e2106 * _e2067) * 0.2f), ((_e2110 * _e2067) * 0.8f), (_e2074 * 0.5f));
        let _e2115 = nz3_u0028_vf3_u003b((&param_128));
        phi_18669_ = f16(_e2115);
        phi_16553_ = clamp(f16(_e2088), _e1271, _e1830);
    }
    let _e2118 = phi_18669_;
    let _e2120 = phi_16553_;
    let _e2121 = (_e2002 > 0.03f);
    phi_6106_ = _e2121;
    if _e2121 {
        let _e2124 = global.uWeb3_[3u];
        phi_6106_ = (_e2124 > 0f);
    }
    let _e2127 = phi_6106_;
    phi_6113_ = _e2127;
    if _e2127 {
        let _e2130 = global.uGlit[0u];
        phi_6113_ = (_e2130 <= 0f);
    }
    let _e2133 = phi_6113_;
    if _e2133 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2136 = global.uWeb3_[2u];
        let _e2140 = global.uFov;
        let _e2144 = global.uRes[1u];
        phi_16114_ = 0i;
        loop {
            let _e2148 = phi_16114_;
            if (_e2148 < 2i) {
                let _e2151 = global.uTime;
                let _e2153 = f32(_e2148);
                let _e2155 = ((_e2151 * 0.625f) + (0.5f * _e2153));
                let _e2156 = fract(_e2155);
                let _e2159 = ((floor(_e2155) * 2f) + _e2153);
                let _e2164 = st;
                param_129 = vec2<f32>(_e2159, (8.1f + _e2159));
                let _e2174 = hash22_u0028_vf2_u003b((&param_129));
                let _e2177 = (((_e1705 - (vec2<f32>(vec4<f16>(_e2164).yz) * ((_e2156 - 0.5f) * 1.6f))) + (_e2174 * 9f)) * _e2136);
                let _e2178 = (_e2151 * 2.2f);
                param_130 = vec3<f32>(_e2177.x, _e2177.y, _e2178);
                let _e2182 = nz3_u0028_vf3_u003b((&param_130));
                let _e2183 = (_e2177 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e2183.x, _e2183.y, _e2178);
                let _e2187 = nz3_u0028_vf3_u003b((&param_131));
                let _e2189 = (_e2177 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e2189.x, _e2189.y, _e2178);
                let _e2193 = nz3_u0028_vf3_u003b((&param_132));
                let _e2197 = (_e2177 * 2.6f);
                let _e2198 = (_e2197 + vec2<f32>(5f, 5f));
                let _e2199 = (_e2151 * 3.5200002f);
                param_133 = vec3<f32>(_e2198.x, _e2198.y, _e2199);
                let _e2203 = nz3_u0028_vf3_u003b((&param_133));
                let _e2204 = (_e2197 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e2204.x, _e2204.y, _e2199);
                let _e2208 = nz3_u0028_vf3_u003b((&param_134));
                let _e2210 = (_e2197 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e2210.x, _e2210.y, _e2199);
                let _e2214 = nz3_u0028_vf3_u003b((&param_135));
                let _e2221 = g_3;
                g_3 = (_e2221 + (((vec2<f32>((_e2187 - _e2182), (_e2193 - _e2182)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2208 - _e2203), (_e2214 - _e2203)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2156) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16114_ = (_e2148 + 1i);
            }
        }
        let _e2224 = n_3;
        let _e2226 = g_3[0u];
        let _e2228 = g_3[1u];
        let _e2232 = global.uWeb3_[3u];
        n_3 = normalize((_e2224 - (vec3<f32>(_e2226, 0f, _e2228) * (((_e2232 * smoothstep((0.5f / _e2136), (0.12f / _e2136), ((_e1701 * _e2140) / _e2144))) * f32(smoothstep(_e1271, f16(0.6f), f16(_e2002)))) * smoothstep(0.01f, 0.05f, _e1730)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2246 = global.uSwL[1u];
    let _e2248 = ((_e2246 > 0f) && _e1786);
    phi_6317_ = _e2248;
    if _e2248 {
        phi_6317_ = (f32((_e1734 * _e1830)) > 0.2f);
    }
    let _e2253 = phi_6317_;
    phi_16153_ = _e1271;
    phi_16141_ = 0f;
    if (_e2253 && (_e1730 > 0.004f)) {
        let _e2256 = _e1703.xz;
        let _e2267 = (smoothstep(0.004f, 0.02f, _e1730) * f32((_e1830 - clamp(max(_e2015, f16(_e2002)), _e1271, _e1830))));
        let _e2269 = global.uFov;
        let _e2273 = global.uRes[1u];
        let _e2274 = ((_e1701 * _e2269) / _e2273);
        let _e2276 = rd_3[1u];
        let _e2277 = rd_3[1u];
        let _e2284 = ((_e2256 / vec2(max(length(_e2256), 0.0001f))) * sqrt((min((1f / max((_e2276 * _e2277), 0.0001f)), 150f) - 1f)));
        param_136 = _e1705;
        param_137 = _e2274;
        param_138 = _e2284;
        param_139 = 0f;
        let _e2285 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2286 = param_140;
        hd = _e2285;
        let _e2289 = global.uSwF[0u];
        phi_16131_ = 0f;
        if ((_e2289 > 0f) && (_e2267 > 0f)) {
            let _e2294 = st;
            param_142 = (_e1705 * 1f);
            param_143 = vec2<f32>((vec4<f16>(_e2294).yz * _e1830));
            param_144 = _e1730;
            param_145 = _e2274;
            param_146 = _e2284;
            let _e2299 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2300 = param_147;
            let _e2301 = hd;
            hd = (_e2301 + _e2299);
            hdF = (_e2299 * _e2267);
            phi_16131_ = _e2300;
        }
        let _e2305 = phi_16131_;
        let _e2306 = hd;
        hd = (_e2306 * _e2267);
        let _e2310 = n_3;
        let _e2312 = hd[0u];
        let _e2314 = hd[1u];
        n_3 = normalize((_e2310 - vec3<f32>(_e2312, 0f, _e2314)));
        phi_16153_ = f16(_e2286);
        phi_16141_ = (_e2305 * (_e2267 * _e2267));
    }
    let _e2320 = phi_16153_;
    let _e2322 = phi_16141_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2325 = global.uThn[0u];
    let _e2326 = (_e2325 > 0f);
    let _e2327 = (_e2326 && _e1786);
    phi_6437_ = _e2327;
    if _e2327 {
        phi_6437_ = (_e1730 > 0.002f);
    }
    let _e2330 = phi_6437_;
    phi_16143_ = _e2322;
    if _e2330 {
        let _e2331 = n_3;
        let _e2338 = global.uCam[0];
        let _e2340 = (_e1703 / vec3(min(dot(_e1703, _e2331), -0.08f))).xz;
        let _e2343 = (_e2338.xz - (_e2340 * dot(_e2338, _e2331)));
        let _e2346 = global.uCam[1];
        let _e2350 = (_e2346.xz - (_e2340 * dot(_e2346, _e2331)));
        let _e2357 = global.uFov;
        let _e2361 = global.uRes[1u];
        let _e2365 = st;
        param_148 = (_e1705 * 1f);
        param_149 = vec2<f32>((vec4<f16>(_e2365).yz * _e1830));
        param_150 = _e1730;
        param_151 = (vec4<f32>(_e2343.x, _e2343.y, _e2350.x, _e2350.y) * ((_e1701 * _e2357) / _e2361));
        let _e2370 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152));
        let _e2371 = param_152;
        let _e2375 = (smoothstep(0.002f, 0.005f, _e1730) * f32((_e1830 - _e1676)));
        tnS = (_e2370 * _e2375);
        let _e2377 = (_e2375 * _e2375);
        tnV = (_e2371 * vec4<f32>(_e2377, _e2375, _e2377, 1f));
        let _e2381 = tnV[0u];
        phi_16143_ = (_e2322 + _e2381);
    }
    let _e2384 = phi_16143_;
    let _e2385 = n_3;
    nW = _e2385;
    rp = vec2<f32>(0f, 0f);
    let _e2388 = global.uGlit[0u];
    let _e2389 = (_e2388 > 0f);
    phi_16716_ = 0f;
    phi_16292_ = 0f;
    if (_e2389 && (_e1730 > 0.003f)) {
        let _e2394 = global.uGlit[2u];
        let _e2395 = vG_1;
        let _e2401 = global.uGlit[3u];
        let _e2402 = f16(0.3f);
        let _e2403 = f16(_e2002);
        param_153 = max(_e2395, f32((_e2025 * _e2403)));
        param_154 = _e1730;
        let _e2414 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = _e2414;
        let _e2415 = sizeRough_u0028_f1_u003b((&param_155));
        let _e2417 = ((_e2384 + (_e2394 * smoothstep(0.015f, 0.04f, _e2395))) + ((_e2401 * min(1f, (f32(smoothstep(_e1271, _e2402, _e2403)) + (0.7f * smoothstep(0.1f, 1f, _e2395))))) * _e2415));
        let _e2421 = (_e1735 / sqrt((9.81f * max(_e1730, 0.0001f))));
        let _e2422 = nW;
        let _e2426 = nW[1u];
        let _e2428 = (length(_e2422.xz) / max(_e2426, 0.05f));
        let _e2432 = global.uStrT;
        phi_16144_ = _e2417;
        if (_e2432 > 0f) {
            let _e2436 = max(smoothstep(0.4f, 0.8f, _e2421), smoothstep(0.1f, 0.2f, _e2428));
            phi_16145_ = _e2417;
            if (_e2436 > 0f) {
                let _e2438 = st;
                let _e2445 = textureSample(uState, uState_s, (_e1708 - ((vec2<f32>(vec4<f16>(_e2438).yz) * _e2432) / _e1707)));
                su_2 = _e2445;
                let _e2447 = su_2[0u];
                phi_16146_ = _e2417;
                if (_e2447 > 0.004f) {
                    let _e2455 = min(1f, (length(_e2445.yz) / f32(max(_e1734, f16(0.001f)))));
                    phi_16146_ = (_e2417 * mix(1f, (((_e2455 * _e2455) * _e2455) * _e2455), _e2436));
                }
                let _e2462 = phi_16146_;
                phi_16145_ = _e2462;
            }
            let _e2464 = phi_16145_;
            phi_16144_ = _e2464;
        }
        let _e2466 = phi_16144_;
        let _e2467 = (1f - smoothstep(1f, 2f, _e2421));
        let _e2468 = (1f - smoothstep(0.2f, 0.45f, _e2428));
        let _e2483 = (_e2466 * (((smoothstep(0.003f, 0.03f, _e1730) * f32((_e1830 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2320))))) * _e2467) * _e2468));
        phi_16161_ = 0f;
        if (_e2483 > 0.0005f) {
            let _e2486 = global.uFov;
            let _e2490 = global.uRes[1u];
            let _e2494 = global.uTime;
            let _e2498 = (_e2494 - (floor((_e2494 / 600f)) * 600f));
            let _e2502 = global.uGlit[1u];
            let _e2503 = ((_e1705 * 1f) * _e2502);
            let _e2504 = (_e2503 * 4f);
            param_156 = vec3<f32>(_e2504.x, _e2504.y, (_e2498 * 0.6f));
            let _e2509 = nz2_u0028_vf3_u003b((&param_156));
            let _e2510 = (_e2503 * 13f);
            param_157 = vec3<f32>(_e2510.x, _e2510.y, _e2498);
            let _e2514 = nz2_u0028_vf3_u003b((&param_157));
            let _e2515 = vec2<f16>(_e2509);
            let _e2518 = vec2<f16>(_e2514);
            let _e2521 = vec4<f16>(_e2515.x, _e2515.y, _e2518.x, _e2518.y);
            let _e2530 = (_e2503 + vec2<f32>(((_e2521.xy * f16(0.09f)) + (_e2521.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2402) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2521) * f16(1.4f))));
            let _e2541 = (((_e1701 * _e2486) / _e2490) * _e2502);
            let _e2546 = rd_3[1u];
            let _e2547 = rd_3[1u];
            let _e2553 = _e1703.xz;
            let _e2558 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2559 = vec2<f16>((_e2553 / vec2(max(length(_e2553), 0.0001f))));
            let _e2560 = dot(_e2558, _e2559);
            let _e2563 = global.uGkA[0u];
            let _e2565 = f16((min((1f / max((_e2546 * _e2547), 0.0001f)), 150f) - 1f));
            let _e2575 = (_e1830 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2541 * _e2563)) * sqrt((_e1830 + ((_e2565 * _e2560) * _e2560))))));
            let _e2580 = global.uGoA[0u];
            let _e2585 = f16((sqrt((_e2483 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2483)));
            let _e2589 = global.uGlA[0u];
            let _e2590 = f16(_e2589);
            let _e2593 = wg[0u];
            let _e2599 = rp;
            let _e2606 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2607 = dot(_e2606, _e2559);
            let _e2610 = global.uGkA[1u];
            let _e2621 = (_e1830 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2541 * _e2610)) * sqrt((_e1830 + ((_e2565 * _e2607) * _e2607))))));
            let _e2626 = global.uGoA[1u];
            let _e2634 = global.uGlA[1u];
            let _e2635 = f16(_e2634);
            let _e2638 = wg[1u];
            let _e2651 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2652 = dot(_e2651, _e2559);
            let _e2655 = global.uGkA[2u];
            let _e2666 = (_e1830 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2541 * _e2655)) * sqrt((_e1830 + ((_e2565 * _e2652) * _e2652))))));
            let _e2671 = global.uGoA[2u];
            let _e2679 = global.uGlA[2u];
            let _e2680 = f16(_e2679);
            let _e2683 = wg[2u];
            let _e2696 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2697 = dot(_e2696, _e2559);
            let _e2700 = global.uGkB[0u];
            let _e2711 = (_e1830 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2541 * _e2700)) * sqrt((_e1830 + ((_e2565 * _e2697) * _e2697))))));
            let _e2716 = global.uGoB[0u];
            let _e2724 = global.uGlB[0u];
            let _e2725 = f16(_e2724);
            let _e2728 = wg[3u];
            let _e2741 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2742 = dot(_e2741, _e2559);
            let _e2745 = global.uGkB[1u];
            let _e2756 = (_e1830 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2541 * _e2745)) * sqrt((_e1830 + ((_e2565 * _e2742) * _e2742))))));
            let _e2761 = global.uGoB[1u];
            let _e2769 = global.uGlB[1u];
            let _e2770 = f16(_e2769);
            let _e2772 = wg[0u];
            let _e2785 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2786 = dot(_e2785, _e2559);
            let _e2789 = global.uGkB[2u];
            let _e2800 = (_e1830 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2541 * _e2789)) * sqrt((_e1830 + ((_e2565 * _e2786) * _e2786))))));
            let _e2805 = global.uGoB[2u];
            let _e2813 = global.uGlB[2u];
            let _e2814 = f16(_e2813);
            let _e2816 = wg[1u];
            rp = ((((((_e2599 + vec2<f32>((_e2558 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2530) * _e2563) - (_e2580 * _e2498)) + 4.9f))) * (((_e2585 * _e2575) * _e2590) * f16(_e2593)))))) + vec2<f32>((_e2606 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2530) * _e2610) - (_e2626 * _e2498)) + 21.7f))) * (((_e2585 * _e2621) * _e2635) * f16(_e2638)))))) + vec2<f32>((_e2651 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2530) * _e2655) - (_e2671 * _e2498)) + 38.5f))) * (((_e2585 * _e2666) * _e2680) * f16(_e2683)))))) + vec2<f32>((_e2696 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2530) * _e2700) - (_e2716 * _e2498)) + 55.3f))) * (((_e2585 * _e2711) * _e2725) * f16(_e2728)))))) + vec2<f32>((_e2741 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2530) * _e2745) - (_e2761 * _e2498)) + 72.1f))) * (((_e2585 * _e2756) * _e2770) * f16(_e2772)))))) + vec2<f32>((_e2785 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2530) * _e2789) - (_e2805 * _e2498)) + 88.9f))) * (((_e2585 * _e2800) * _e2814) * f16(_e2816))))));
            let _e2831 = n_3;
            let _e2833 = rp[0u];
            let _e2835 = rp[1u];
            n_3 = normalize((_e2831 - (vec3<f32>(_e2833, 0f, _e2835) * 0.5f)));
            phi_16161_ = ((((((f32(((_e1830 - (_e2575 * _e2575)) * _e2590)) + f32(((_e1830 - (_e2621 * _e2621)) * _e2635))) + f32(((_e1830 - (_e2666 * _e2666)) * _e2680))) + f32(((_e1830 - (_e2711 * _e2711)) * _e2725))) + f32(((_e1830 - (_e2756 * _e2756)) * _e2770))) + f32(((_e1830 - (_e2800 * _e2800)) * _e2814))) * (_e2483 * 0.16666667f));
        }
        let _e2841 = phi_16161_;
        phi_16716_ = (_e2841 + (_e2466 * (1f - (_e2467 * _e2468))));
        phi_16292_ = _e2483;
    }
    let _e2844 = phi_16716_;
    let _e2846 = phi_16292_;
    let _e2848 = tnV[1u];
    if (_e2848 > 0f) {
        let _e2850 = n_3;
        let _e2852 = tnS[0u];
        let _e2854 = tnS[1u];
        n_3 = normalize((_e2850 - vec3<f32>(_e2852, 0f, _e2854)));
    }
    let _e2860 = global.uLpS[0u];
    phi_17494_ = _e1271;
    phi_16252_ = _e1271;
    if ((_e2860 > 0f) && (_e1730 > 0.002f)) {
        let _e2868 = global.uFov;
        let _e2872 = global.uRes[1u];
        let _e2875 = rd_3[1u];
        let _e2882 = global.uLpS[1u];
        let _e2885 = global.uLpF[3u];
        let _e2887 = max(_e2882, (_e2885 / _e1730));
        let _e2889 = min(_e2887, (0.35f / (((_e1701 * _e2868) / _e2872) / sqrt(max(abs(_e2875), 0.08f)))));
        let _e2892 = global.uLpF[0u];
        let _e2895 = global.uLpF[1u];
        let _e2914 = global.uLpF[2u];
        let _e2916 = ((((_e2860 * smoothstep(_e2892, _e2895, (_e1735 / sqrt((9.81f * _e1730))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1734) * _e1830)) * _e1730))) * f32((_e1830 - clamp(max(_e2015, f16(_e2002)), _e1271, _e1830)))) * pow((_e2889 / _e2887), _e2914));
        phi_16165_ = f16(_e2916);
        if (_e2916 > 0.01f) {
            let _e2921 = global.uLpA[3u];
            let _e2925 = (vec2((0.5f * _e2921)) / (_e1707 * 1f));
            let _e2926 = st;
            let _e2931 = (_e1708 - (vec2<f32>(vec4<f16>(_e2926).yz) * _e2925));
            let _e2932 = textureSample(uState, uState_s, _e2931);
            s1_ = _e2932;
            let _e2933 = _e2932.yz;
            let _e2936 = textureSample(uState, uState_s, (_e2931 - (_e2933 * _e2925)));
            s2_ = _e2936;
            let _e2940 = f32(max(_e1734, f16(0.001f)));
            let _e2949 = global.uLpA[0u];
            let _e2952 = global.uLpA[1u];
            let _e2954 = s1_[0u];
            let _e2958 = s2_[0u];
            phi_16165_ = f16((_e2916 * smoothstep(_e2949, _e2952, max(((1f - (length(_e2933) / _e2940)) * smoothstep(0.004f, 0.012f, _e2954)), ((1f - (length(_e2936.yz) / _e2940)) * smoothstep(0.004f, 0.012f, _e2958))))));
        }
        let _e2966 = phi_16165_;
        phi_17501_ = _e1271;
        phi_16259_ = _e1271;
        if (f32(_e2966) > 0.01f) {
            let _e2970 = st[2u];
            let _e2972 = st[1u];
            let _e2978 = f32((atan2(f16(_e2970), f16(_e2972)) / f16(0.392699f)));
            let _e2979 = floor(_e2978);
            let _e2981 = smoothstep(0.4f, 0.6f, (_e2978 - _e2979));
            let _e2982 = log2(_e2889);
            let _e2983 = floor(_e2982);
            let _e2985 = smoothstep(0.4f, 0.6f, (_e2982 - _e2983));
            dS = vec2<f32>(0f, 0f);
            phi_16169_ = _e1271;
            phi_16167_ = _e1271;
            phi_16166_ = 0i;
            loop {
                let _e2987 = phi_16169_;
                let _e2989 = phi_16167_;
                let _e2991 = phi_16166_;
                local_26 = _e2989;
                local_27 = _e2987;
                local_28 = _e2987;
                if (_e2991 < 8i) {
                    let _e2994 = f32((_e2991 & 1i));
                    let _e2997 = f32((_e2991 >> bitcast<u32>(2i)));
                    let _e2999 = global.uTime;
                    let _e3004 = f32(((_e2991 >> bitcast<u32>(1i)) & 1i));
                    let _e3006 = ((_e2999 * 2f) + (0.5f * _e3004));
                    let _e3007 = fract(_e3006);
                    let _e3008 = floor(_e3006);
                    let _e3015 = (_e2983 + _e2997);
                    let _e3022 = (_e2979 + _e2994);
                    let _e3023 = (_e3022 + 16f);
                    let _e3029 = (((((_e3008 - (floor((_e3008 / 32f)) * 32f)) * 2f) + _e3004) + (64f * (_e3015 - (floor((_e3015 / 4f)) * 4f)))) + ((_e3023 - (floor((_e3023 / 16f)) * 16f)) * 17f));
                    if (_e2994 > 0.5f) {
                        phi_20489_ = _e2981;
                    } else {
                        phi_20489_ = (1f - _e2981);
                    }
                    let _e3038 = phi_20489_;
                    if (_e2997 > 0.5f) {
                        phi_20490_ = _e2985;
                    } else {
                        phi_20490_ = (1f - _e2985);
                    }
                    let _e3043 = phi_20490_;
                    let _e3044 = (((1f - abs(((2f * _e3007) - 1f))) * _e3038) * _e3043);
                    if (_e3044 < 0.004f) {
                        phi_20542_ = _e2987;
                        phi_20538_ = _e2989;
                        continue;
                    }
                    let _e3046 = (_e3022 * 0.392699f);
                    let _e3049 = vec2<f32>(cos(_e3046), sin(_e3046));
                    d_8 = _e3049;
                    let _e3051 = st;
                    let _e3059 = ((_e1705 * 1f) - (vec2<f32>((vec4<f16>(_e3051).yz * _e1830)) * ((_e3007 - 0.5f) * 0.5f)));
                    let _e3061 = d_8[1u];
                    let _e3064 = d_8[0u];
                    let _e3070 = global.uLpS[2u];
                    let _e3074 = (vec2<f32>(dot(_e3059, vec2<f32>(-(_e3061), _e3064)), (dot(_e3059, _e3049) / _e3070)) * exp2(_e3015));
                    param_158 = vec3<f32>(_e3074.x, _e3074.y, (_e3029 + 0.5f));
                    let _e3078 = nz2_u0028_vf3_u003b((&param_158));
                    let _e3079 = vec2(_e2025);
                    let _e3081 = (vec2<f16>(_e3078) - _e3079);
                    m = vec2<f32>(_e3081);
                    let _e3087 = ((_e3074 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3081 * f16(0.8f))));
                    param_159 = vec3<f32>(_e3087.x, _e3087.y, (_e3029 + 7.5f));
                    let _e3092 = nz2_u0028_vf3_u003b((&param_159));
                    m2_ = vec2<f32>((vec2<f16>(_e3092) - _e3079));
                    let _e3097 = m[0u];
                    let _e3102 = m2_[0u];
                    let _e3107 = f16(_e3044);
                    let _e3109 = d_8[1u];
                    let _e3111 = d_8[0u];
                    let _e3115 = dS;
                    dS = (_e3115 + (vec2<f32>(-(_e3109), _e3111) * f32((_e3107 * ((f16(1.6f) * f16(_e3097)) + (f16(1.4f) * f16(_e3102)))))));
                    let _e3118 = m[1u];
                    let _e3122 = m2_[1u];
                    let _e3127 = m2_[0u];
                    phi_20542_ = (_e2987 + (_e3107 * (((_e2025 * f16(_e3118)) + (f16(0.7f) * f16(_e3122))) + (f16(0.4f) * f16(_e3127)))));
                    phi_20538_ = (_e2989 + (_e3107 * _e3107));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3137 = phi_20542_;
                    let _e3139 = phi_20538_;
                    phi_16169_ = _e3137;
                    phi_16167_ = _e3139;
                    phi_16166_ = (_e2991 + 1i);
                }
            }
            let _e3143 = local_26;
            let _e3146 = (_e1830 / sqrt(max(_e3143, f16(0.05f))));
            let _e3147 = n_3;
            let _e3149 = dS[0u];
            let _e3151 = dS[1u];
            let _e3156 = global.uLpA[2u];
            n_3 = normalize((_e3147 - (vec3<f32>(_e3149, 0f, _e3151) * (f32((_e3146 * _e2966)) * _e3156))));
            let _e3163 = local_27;
            let _e3169 = local_28;
            phi_17501_ = (_e2966 * smoothstep(_e1271, f16(0.4f), (_e3163 * _e3146)));
            phi_16259_ = f16((f32(((_e2966 * _e3169) * _e3146)) * min((((1.6f * _e1730) * _e2889) * _e3156), 0.8f)));
        }
        let _e3180 = phi_17501_;
        let _e3182 = phi_16259_;
        phi_17494_ = _e3180;
        phi_16252_ = _e3182;
    }
    let _e3184 = phi_17494_;
    let _e3186 = phi_16252_;
    let _e3188 = global.uTrcN;
    if (_e3188 > 0f) {
        let _e3192 = global.uTrcTexel[0u];
        let _e3193 = vec2<f32>(_e3192, 0f);
        let _e3195 = textureSample(uTrc, uTrc_s, (_e1708 + _e3193));
        let _e3199 = textureSample(uTrc, uTrc_s, (_e1708 - _e3193));
        let _e3206 = global.uTrcTexel[1u];
        let _e3207 = vec2<f32>(0f, _e3206);
        let _e3209 = textureSample(uTrc, uTrc_s, (_e1708 + _e3207));
        let _e3212 = textureSample(uTrc, uTrc_s, (_e1708 - _e3207));
        let _e3215 = n_3;
        n_3 = normalize((_e3215 - ((vec3<f32>(f32((vec4<f16>(_e3195).x - vec4<f16>(_e3199).x)), 0f, (_e3209.x - _e3212.x)) * _e3188) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1734)))));
    }
    let _e3225 = (_e1785 > 0f);
    phi_16227_ = _e1730;
    if _e3225 {
        let _e3228 = global.uSimTexel[0u];
        let _e3231 = global.uDomain[0u];
        let _e3232 = (_e3228 * _e3231);
        let _e3233 = P_7[1u];
        let _e3234 = vec2<f32>(_e3232, 0f);
        param_160 = (_e1705 - _e3234);
        param_161 = _e3233;
        let _e3236 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1705 + _e3234);
        param_163 = _e3233;
        let _e3238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e3241 = vec2<f32>(0f, _e3232);
        param_164 = (_e1705 - _e3241);
        param_165 = _e3233;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        param_166 = (_e1705 + _e3241);
        param_167 = _e3233;
        let _e3245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
        let _e3248 = normalize(vec3<f32>((_e3236 - _e3238), (2f * _e3232), (_e3243 - _e3245)));
        let _e3250 = global.uFov;
        let _e3254 = global.uRes[1u];
        let _e3257 = (_e1118 * _e1118);
        let _e3264 = log2(clamp((f32((_e1734 * _e1830)) * sqrt((1f + min(_e3257, 9f)))), 0.1f, 6f));
        let _e3265 = floor(_e3264);
        let _e3266 = (_e3264 - _e3265);
        let _e3268 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16217_ = 0i;
        loop {
            let _e3276 = phi_16217_;
            if (_e3276 < 2i) {
                if (_e3276 == 0i) {
                    phi_20487_ = (1f - _e3266);
                } else {
                    phi_20487_ = _e3266;
                }
                let _e3281 = phi_20487_;
                let _e3282 = P_7[1u];
                let _e3287 = (_e3282 + (exp2((_e3265 + f32(_e3276))) * (_e3268 - (floor((_e3268 / 600f)) * 600f))));
                let _e3288 = (_e3287 * 33.333336f);
                let _e3289 = (_e1705 * 1f);
                let _e3290 = (_e3289 * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3290.x, _e3290.y, _e3288);
                let _e3294 = nz2_u0028_vf3_u003b((&param_168));
                a_5 = _e3294;
                let _e3296 = ((_e3289 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_169 = vec3<f32>(_e3296.x, _e3296.y, _e3288);
                let _e3300 = nz2_u0028_vf3_u003b((&param_169));
                bx = _e3300;
                let _e3302 = ((_e3289 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_170 = vec3<f32>(_e3302.x, _e3302.y, _e3288);
                let _e3306 = nz2_u0028_vf3_u003b((&param_170));
                bz = _e3306;
                let _e3307 = (_e3289 * vec2<f32>(50f, 50f));
                let _e3308 = (_e3287 * 13.333335f);
                param_171 = vec3<f32>(_e3307.x, _e3307.y, _e3308);
                let _e3312 = nz2_u0028_vf3_u003b((&param_171));
                c_6 = _e3312;
                let _e3314 = ((_e3289 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_172 = vec3<f32>(_e3314.x, _e3314.y, _e3308);
                let _e3318 = nz2_u0028_vf3_u003b((&param_172));
                cx = _e3318;
                let _e3320 = ((_e3289 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_173 = vec3<f32>(_e3320.x, _e3320.y, _e3308);
                let _e3324 = nz2_u0028_vf3_u003b((&param_173));
                cz = _e3324;
                let _e3326 = bx[0u];
                let _e3328 = bz[0u];
                let _e3332 = a_5[0u];
                let _e3338 = cx[0u];
                let _e3340 = cz[0u];
                let _e3344 = c_6[0u];
                let _e3351 = gs;
                gs = (_e3351 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3326, _e3328)) - vec2(smoothstep(0.38f, 0.62f, _e3332))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1701 * _e3250) / _e3254)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3338, _e3340)) - vec2(smoothstep(0.38f, 0.62f, _e3344))) * 1.2f)) * _e3281));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16217_ = (_e3276 + 1i);
            }
        }
        let _e3354 = n_3;
        let _e3356 = gs[0u];
        let _e3358 = gs[1u];
        let _e3364 = vec3<f32>(vec3(_e1676));
        let _e3366 = normalize(mix(_e3354, normalize((_e3248 - (vec3<f32>(_e3356, 0f, _e3358) * 1.6f))), _e3364));
        n_3 = _e3366;
        let _e3367 = nW;
        nW = mix(_e3367, _e3248, _e3364);
        let _e3369 = dot(_e3366, _e1704);
        if (_e3369 < 0.22f) {
            let _e3371 = n_3;
            n_3 = normalize((_e3371 + ((_e1704 * (0.22f - _e3369)) * _e1785)));
        }
        phi_16227_ = (_e1730 * mix(1f, (1f / sqrt((1f + _e3257))), _e1785));
    }
    let _e3383 = phi_16227_;
    let _e3385 = (9.81f * max(_e3383, 0.0001f));
    let _e3387 = (_e1735 / sqrt(_e3385));
    let _e3390 = global.uChute[0u];
    let _e3391 = f16(2f);
    let _e3392 = f16(4f);
    let _e3393 = f16(_e3387);
    let _e3396 = (_e3390 * f32(smoothstep(_e3391, _e3392, _e3393)));
    param_174 = _e1735;
    param_175 = _e3383;
    let _e3397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    param_176 = _e3397;
    let _e3398 = sizeRough_u0028_f1_u003b((&param_176));
    let _e3402 = st[3u];
    let _e3403 = f16(0.05f);
    let _e3404 = f16(0.75f);
    let _e3407 = f16(((_e3396 * _e3398) * smoothstep(0.001f, 0.004f, _e3383)));
    let _e3408 = (_e3407 * smoothstep(_e3403, _e3404, f16(_e3402)));
    let _e3409 = f16(0.25f);
    let _e3410 = smoothstep(_e1271, _e3409, _e3408);
    let _e3413 = global.uChE;
    let _e3414 = (_e3413 > 0f);
    phi_8010_ = _e3414;
    if _e3414 {
        let _e3417 = global.uChV[0u];
        phi_8010_ = (_e3417 > 0f);
    }
    let _e3420 = phi_8010_;
    phi_8016_ = _e3420;
    if _e3420 {
        let _e3423 = global.uShJ[1u];
        phi_8016_ = (_e3423 > 0f);
    }
    let _e3426 = phi_8016_;
    phi_16427_ = _e3410;
    if _e3426 {
        let _e3430 = st[3u];
        phi_16427_ = f16(max(f32(_e3410), ((_e3413 * f32(smoothstep(_e1271, _e2025, _e3407))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3430))))));
    }
    let _e3440 = phi_16427_;
    let _e3441 = f16(0.6f);
    let _e3442 = f16(2.2f);
    let _e3445 = global.uSpdF;
    let _e3446 = f16(0.15f);
    param_177 = _e1735;
    param_178 = _e3383;
    let _e3453 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3453;
    let _e3454 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3459 = global.uShn[0u];
    let _e3461 = global.uFov;
    let _e3465 = global.uRes[1u];
    let _e3466 = ((_e1701 * _e3461) / _e3465);
    let _e3467 = n_3;
    let _e3472 = (0.5f * _e3383);
    let _e3476 = mix(_e3459, 1f, smoothstep(0.15f, 0.6f, ((_e3466 / sqrt(max(dot(_e1704, _e3467), 0.08f))) / max(_e3472, 0.004f))));
    let _e3479 = (f16(((f32((smoothstep(_e3441, _e3442, _e3393) * smoothstep(_e3446, f16(_e3445), _e1734))) * smoothstep(0.002f, 0.01f, _e3383)) * mix(0.15f, 1f, _e3454))) * f16(_e3476));
    let _e3482 = global.uFilm;
    let _e3484 = smoothstep((_e3482 * 0.25f), _e3482, _e3383);
    let _e3485 = gl_FragCoord_1;
    let _e3486 = _e3485.xy;
    let _e3487 = nW;
    let _e3491 = (_e3467 - mix(vec3<f32>(0f, 1f, 0f), _e3487, vec3<f32>(vec3(_e1676))));
    let _e3494 = global.uCam[0];
    let _e3498 = global.uCam[1];
    let _e3503 = global.uRefr;
    let _e3506 = f16(0.006f);
    let _e3516 = clamp(((((-(vec2<f32>(dot(_e3491, _e3494), dot(_e3491, _e3498))) * _e3503) * max(min(_e3383, 1.2f), f32(((_e1676 * _e3506) / _e1830)))) * _e3465) / vec2((_e3461 * _e1701))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3516;
    let _e3520 = global.uRes;
    let _e3524 = textureLoad(uG, clamp(vec2<i32>((_e3486 + _e3516)), vec2<i32>(0i, 0i), (vec2<i32>(_e3520) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3524;
    let _e3526 = g_4[3u];
    if (_e3526 < _e1701) {
        let _e3529 = textureLoad(uG, vec2<i32>(_e3486), 0i);
        g_4 = _e3529;
        off = vec2<f32>(0f, 0f);
    }
    let _e3531 = (_e1784 && (_e3383 > 0.02f));
    phi_8178_ = _e3531;
    if _e3531 {
        let _e3533 = global.uCau;
        phi_8178_ = (_e3533 <= 0f);
    }
    let _e3536 = phi_8178_;
    if _e3536 {
        let _e3538 = global.uRipT;
        e_3 = (_e3538 * 1.5f);
        let _e3541 = global.uSunD;
        let _e3545 = global.uSunD[1u];
        let _e3551 = (_e1708 + ((((_e3541.xz / vec2(_e3545)) * 0.7f) * _e3383) / _e1707));
        let _e3552 = textureSample(uRip, uRip_s, _e3551);
        let _e3555 = e_3[0u];
        let _e3558 = textureSample(uRip, uRip_s, (_e3551 + vec2<f32>(_e3555, 0f)));
        let _e3560 = e_3[0u];
        let _e3563 = textureSample(uRip, uRip_s, (_e3551 - vec2<f32>(_e3560, 0f)));
        let _e3567 = e_3[1u];
        let _e3570 = textureSample(uRip, uRip_s, (_e3551 + vec2<f32>(0f, _e3567)));
        let _e3573 = e_3[1u];
        let _e3576 = textureSample(uRip, uRip_s, (_e3551 - vec2<f32>(0f, _e3573)));
        let _e3581 = e_3[0u];
        let _e3584 = global.uDomain[0u];
        let _e3596 = g_4;
        let _e3598 = (_e3596.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3383) * (((((_e3558.x + _e3563.x) + _e3570.x) + _e3576.x) - (4f * _e3552.x)) / pow((_e3581 * _e3584), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3598.x;
        g_4[1u] = _e3598.y;
        g_4[2u] = _e3598.z;
    }
    let _e3605 = g_4[3u];
    let _e3608 = global.uPathMax;
    let _e3611 = vec2<i32>(_e3486);
    let _e3612 = textureLoad(uG, _e3611, 0i);
    let _e3615 = max((_e3612.w - _e1701), 0f);
    let _e3618 = max(abs(dot(_e1703, _e1781)), 0.05f);
    let _e3626 = global.uSigP;
    let _e3628 = ((clamp((_e3605 - _e1701), 0f, _e3608) * _e3484) * mix(1f, (_e3618 / sqrt((1f - ((1f - (_e3618 * _e3618)) * 0.5653f)))), _e3626));
    let _e3631 = global.uCine[2u];
    let _e3634 = global.uCine[3u];
    let _e3635 = vec3<f32>(_e3631, 0f, _e3634);
    let _e3636 = (_e1092 + _e3635);
    let _e3639 = global.uLt2_[3u];
    let _e3640 = (_e3639 > 0.5f);
    if _e3640 {
        param_180 = _e1092;
        let _e3641 = sSun_u0028_vf3_u003b((&param_180));
        phi_16239_ = _e3641;
    } else {
        phi_16239_ = 0f;
    }
    let _e3643 = phi_16239_;
    param_181 = _e3636;
    let _e3645 = sShade_u0028_vf3_u003b((&param_181));
    let _e3646 = (select(1f, _e3643, _e3640) * _e3645);
    if _e3640 {
        param_182 = vec3<f32>(0f, 1f, 0f);
        let _e3647 = sAmb_u0028_vf3_u003b((&param_182));
        param_183 = _e1705;
        let _e3648 = sVis2_u0028_vf2_u003b((&param_183));
        gAmb = (_e3647 * mix(0.2f, 1f, _e3648.y));
    }
    let _e3652 = gAmb;
    let _e3654 = global.uAmbT;
    let _e3658 = global.uLt[1u];
    let _e3659 = ((_e3652 * _e3654) * _e3658);
    ambW = _e3659;
    let _e3661 = global.uSunT;
    let _e3665 = global.uLt[0u];
    let _e3667 = gSun;
    let _e3668 = (((vec3<f32>(4f, 3.7f, 3f) * _e3661) * _e3665) * _e3667);
    sunW = _e3668;
    let _e3669 = f16(_e2002);
    let _e3670 = max(_e2015, _e3669);
    let _e3671 = f32(_e3670);
    let _e3672 = (_e3671 > 0.02f);
    phi_8404_ = _e3672;
    if _e3672 {
        phi_8404_ = _e3640;
    }
    let _e3674 = phi_8404_;
    if _e3674 {
        let _e3677 = global.uWeb4_[1u];
        let _e3678 = f16(_e3677);
        let _e3680 = vec3<f32>(vec3<f16>(_e3678, _e1271, _e3678));
        let _e3683 = vec3<f32>(vec3<f16>(_e3678, _e1271, -(_e3678)));
        param_184 = (_e3636 + _e3680);
        let _e3685 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3636 - _e3680);
        let _e3687 = sShade_u0028_vf3_u003b((&param_185));
        param_186 = (_e3636 + _e3683);
        let _e3690 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e3636 - _e3683);
        let _e3693 = sShade_u0028_vf3_u003b((&param_187));
        phi_16595_ = f16((0.2f * (_e3646 + (_e3643 * (((_e3685 + _e3687) + _e3690) + _e3693)))));
    } else {
        phi_16596_ = f16(_e3646);
        if _e3672 {
            param_188 = _e1092;
            let _e3700 = sShade_u0028_vf3_u003b((&param_188));
            phi_16596_ = f16((0.2f * (_e3646 + (4f * _e3700))));
        }
        let _e3706 = phi_16596_;
        phi_16595_ = _e3706;
    }
    let _e3708 = phi_16595_;
    let _e3709 = f32(_e3186);
    if (_e3709 != 0f) {
        let _e3712 = global.uLpB;
        let _e3721 = g_4;
        let _e3723 = (_e3721.xyz * clamp((1f + ((_e3712 * _e3709) * f32(mix(f16(0.35f), _e1830, f16(_e3646))))), 0.5f, 2f));
        g_4[0u] = _e3723.x;
        g_4[1u] = _e3723.y;
        g_4[2u] = _e3723.z;
    }
    let _e3730 = tnV[1u];
    if (_e3730 > 0f) {
        let _e3733 = tnS[2u];
        let _e3742 = global.uThn[1u];
        let _e3745 = sunW[1u];
        let _e3749 = global.uSunD[1u];
        let _e3751 = sunW[1u];
        let _e3754 = ambW[1u];
        let _e3758 = g_4;
        let _e3760 = (_e3758.xyz * mix(1f, clamp((1f / max((1f - (_e3733 * min(_e3383, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3742 * _e3646) * _e3745) * _e3749) / ((_e3751 * _e3749) + _e3754))));
        g_4[0u] = _e3760.x;
        g_4[1u] = _e3760.y;
        g_4[2u] = _e3760.z;
    }
    let _e3768 = global.uCau;
    let _e3769 = (_e3768 > 0f);
    phi_8545_ = _e3769;
    if _e3769 {
        phi_8545_ = _e2389;
    }
    let _e3771 = phi_8545_;
    let _e3772 = (_e3646 > 0.02f);
    let _e3773 = (_e3771 && _e3772);
    phi_8554_ = _e3773;
    if _e3773 {
        phi_8554_ = (_e3383 > 0.006f);
    }
    let _e3776 = phi_8554_;
    phi_8561_ = _e3776;
    if _e3776 {
        phi_8561_ = (_e3671 < 0.8f);
    }
    let _e3779 = phi_8561_;
    if _e3779 {
        let _e3781 = off[0u];
        let _e3784 = off[1u];
        let _e3792 = g_4[3u];
        let _e3794 = (_e1699 + (normalize((_e1703 + ((((_e3494 * _e3781) + (_e3498 * _e3784)) * _e3461) / vec3(_e3465)))) * _e3792));
        Pb = _e3794;
        let _e3795 = P_7[1u];
        let _e3797 = Pb[1u];
        let _e3799 = clamp((_e3795 - _e3797), 0f, 3f);
        let _e3801 = global.uSunD;
        let _e3802 = _e3801.xz;
        let _e3803 = length(_e3802);
        let _e3804 = (_e3803 * 0.7518797f);
        let _e3816 = (_e3794.xz + ((((_e3802 / vec2(max(_e3803, 0.001f))) * _e3799) * _e3804) / vec2(sqrt((1f - (_e3804 * _e3804))))));
        let _e3817 = (0.25f * _e3799);
        let _e3819 = global.uTime;
        let _e3823 = (_e3819 - (floor((_e3819 / 600f)) * 600f));
        let _e3825 = global.uCauS;
        let _e3832 = global.uGlit[1u];
        let _e3835 = ((_e3816 * 1f) * _e3832);
        q_6 = _e3835;
        let _e3836 = (_e3835 * 4f);
        param_189 = vec3<f32>(_e3836.x, _e3836.y, (_e3823 * 0.6f));
        let _e3841 = nz2_u0028_vf3_u003b((&param_189));
        let _e3842 = q_6;
        let _e3843 = (_e3842 * 13f);
        param_190 = vec3<f32>(_e3843.x, _e3843.y, _e3823);
        let _e3847 = nz2_u0028_vf3_u003b((&param_190));
        let _e3848 = vec2<f16>(_e3841);
        let _e3851 = vec2<f16>(_e3847);
        let _e3854 = vec4<f16>(_e3848.x, _e3848.y, _e3851.x, _e3851.y);
        let _e3862 = q_6;
        let _e3864 = (_e3862 + vec2<f32>(((_e3854.xy * f16(0.09f)) + (_e3854.zw * f16(0.018f)))));
        q_6 = _e3864;
        let _e3865 = f16(0.2f);
        let _e3867 = f16(0.8f);
        let _e3872 = f16(0.3f);
        let _e3874 = (vec4(_e3872) + (smoothstep(vec4(_e3865), vec4(_e3867), _e3854) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3874);
        let _e3877 = global.uGkA;
        let _e3878 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3877);
        let _e3880 = global.uGkB;
        let _e3881 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3880);
        let _e3882 = g_4[3u];
        let _e3887 = rd_3[1u];
        let _e3891 = ((((_e3882 * _e3461) / _e3465) * _e3832) / sqrt(max(abs(_e3887), 0.1f)));
        let _e3893 = global.uGlA;
        let _e3895 = f16(((0.5f * _e3825) * sqrt((_e2846 * 0.33333334f))));
        let _e3905 = global.uGlB;
        let _e3909 = wg_1[3u];
        let _e3911 = wg_1[0u];
        let _e3913 = wg_1[1u];
        let _e3924 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3893) * _e3895) * _e3874.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3878 * _e3891)))));
        let _e3925 = f16((_e3817 * _e3832));
        let _e3927 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3905) * _e3895) * vec3<f16>(f16(_e3909), f16(_e3911), f16(_e3913)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3881 * _e3891)))));
        let _e3930 = ((_e3924 * _e3925) * vec3<f16>(_e3878));
        let _e3932 = ((_e3927 * _e3925) * vec3<f16>(_e3881));
        let _e3934 = vec3(_e1830);
        let _e3935 = (_e3934 + (_e3930 * _e3930));
        let _e3938 = (_e3934 + (_e3932 * _e3932));
        let _e3943 = global.uGoA;
        let _e3947 = global.uGoB;
        let _e3951 = q_6[0u];
        let _e3954 = q_6[1u];
        let _e3958 = ((_e3878 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3951) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3954))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3943 * _e3823)));
        let _e3959 = q_6[0u];
        let _e3961 = q_6[1u];
        let _e3965 = ((_e3881 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3959) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3961))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3947 * _e3823)));
        let _e3970 = vec3<f32>((vec3<f16>(cos(_e3958)) * (_e3924 / _e3935)));
        let _e3973 = vec3<f32>((vec3<f16>(cos(_e3965)) * (_e3927 / _e3938)));
        let _e3983 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3970) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3973)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3970) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3973))) * f32(-(_e3925)));
        dq_1 = _e3983;
        q_6 = (_e3864 + _e3983);
        let _e3986 = dq_1[0u];
        let _e3989 = dq_1[1u];
        let _e3994 = dq_1[0u];
        let _e3996 = dq_1[1u];
        let _e4006 = vec3<f32>(((_e3930 / _e3935) * -(vec3<f16>(sin((_e3958 + (_e3878 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3986) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3989)))))))));
        let _e4010 = vec3<f32>(((_e3932 / _e3938) * -(vec3<f16>(sin((_e3965 + (_e3881 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3994) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3996)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4006) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4010)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4006) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4010)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4006) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4010)));
        if _e1784 {
            let _e4022 = global.uRipT;
            e_4 = (_e4022 * 1.5f);
            let _e4024 = (_e3816 / _e1707);
            let _e4025 = textureSample(uRip, uRip_s, _e4024);
            let _e4030 = e_4[0u];
            let _e4033 = textureSample(uRip, uRip_s, (_e4024 + vec2<f32>(_e4030, 0f)));
            let _e4035 = e_4[0u];
            let _e4038 = textureSample(uRip, uRip_s, (_e4024 - vec2<f32>(_e4035, 0f)));
            let _e4042 = e_4[1u];
            let _e4045 = textureSample(uRip, uRip_s, (_e4024 + vec2<f32>(0f, _e4042)));
            let _e4048 = e_4[1u];
            let _e4051 = textureSample(uRip, uRip_s, (_e4024 - vec2<f32>(0f, _e4048)));
            let _e4057 = e_4[0u];
            let _e4060 = global.uDomain[0u];
            let _e4064 = J_2;
            let _e4069 = (vec2<f32>(vec3<f16>(_e4064).xy) + vec2(((((0.125f * _e3799) * _e1783) * ((((_e4033.x + _e4038.x) + _e4045.x) + _e4051.x) - (4f * _e4025.x))) / pow((_e4057 * _e4060), 2f))));
            J_2[0u] = _e4069.x;
            J_2[1u] = _e4069.y;
        }
        if (f32(_e2320) > 0.004f) {
            let _e4076 = g_4[3u];
            param_191 = _e3816;
            param_192 = ((_e4076 * _e3461) / _e3465);
            param_193 = vec2<f32>(1f, 1f);
            param_194 = _e3817;
            let _e4079 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_191), (&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            let _e4080 = param_196;
            let _e4085 = J_2;
            J_2 = (_e4085 + (_e4080 / vec3((1f + dot(_e4080, _e4080)))));
        }
        let _e4088 = J_2[0u];
        let _e4092 = J_2[1u];
        let _e4097 = J_2[2u];
        let _e4098 = J_2[2u];
        let _e4110 = sunW[1u];
        let _e4113 = global.uSunD[1u];
        let _e4114 = (_e4110 * _e4113);
        let _e4117 = ambW[1u];
        let _e4132 = g_4;
        let _e4134 = (_e4132.xyz * mix(1f, f32(clamp((_e1830 / max(abs((((_e1830 + f16(_e4088)) * (_e1830 + f16(_e4092))) - (f16(_e4097) * f16(_e4098)))), _e3865)), f16(0.35f), _e3392)), (((((_e3768 * _e4114) / f32((f16(_e4114) + f16(_e4117)))) * _e3646) * exp((-0.6f * _e3799))) * f32((_e1830 - smoothstep(_e3872, _e3867, _e3670))))));
        g_4[0u] = _e4134.x;
        g_4[1u] = _e4134.y;
        g_4[2u] = _e4134.z;
    }
    let _e4142 = global.uWatS;
    let _e4143 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e4142);
    let _e4144 = (_e4142 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e4146 = global.uSigK;
    let _e4147 = (_e4144 * _e4146);
    let _e4149 = exp((_e4147 * _e3628));
    let _e4152 = global.uMudC[3u];
    if (_e4152 > 0f) {
        let _e4154 = textureSample(uTrc, uTrc_s, _e1708);
        phi_16328_ = (20f * _e4154.z);
    } else {
        phi_16328_ = 0f;
    }
    let _e4158 = phi_16328_;
    phi_16343_ = vec3<f16>(_e4149);
    phi_16340_ = 0f;
    if (_e4158 > 0.02f) {
        let _e4161 = -(_e4158);
        phi_16343_ = vec3<f16>((_e4149 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4161 * ((0.8f * _e3628) + _e3472))))));
        phi_16340_ = (1f - exp((_e4161 * _e3628)));
    }
    let _e4173 = phi_16343_;
    let _e4175 = phi_16340_;
    let _e4177 = f16(_e3646);
    phi_16338_ = _e4177;
    if (_e3628 > 0.06f) {
        phi_16337_ = (_e4177 * f16(0.34f));
        phi_16336_ = 1i;
        loop {
            let _e4187 = phi_16337_;
            let _e4189 = phi_16336_;
            local_30 = _e4187;
            if (_e4189 < 4i) {
                let _e4191 = f32(_e4189);
                let _e4194 = (_e1092 + ((refract(_e1703, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3628, (1.5f / (length(_e4143) * _e4146)))) * (0.3f * _e4191)));
                if _e3640 {
                    param_197 = _e4194;
                    let _e4198 = sSun1_u0028_vf3_u003b((&param_197));
                    phi_20484_ = _e4198;
                } else {
                    phi_20484_ = 1f;
                }
                let _e4200 = phi_20484_;
                param_198 = (_e4194 + _e3635);
                let _e4202 = sShade_u0028_vf3_u003b((&param_198));
                local_29 = (f32(_e4187) + (((0.34f - (0.06f * _e4191)) * _e4200) * _e4202));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4208 = local_29;
                phi_16337_ = f16(_e4208);
                phi_16336_ = (_e4189 + 1i);
            }
        }
        let _e4212 = local_30;
        phi_16338_ = f16(mix(_e3646, f32(_e4212), smoothstep(0.06f, 0.2f, _e3628)));
    }
    let _e4217 = phi_16338_;
    let _e4219 = global.uWatC;
    let _e4221 = vec3<f16>(_e3659);
    let _e4223 = vec3<f16>(_e3668);
    let _e4225 = f16(0.35f);
    let _e4228 = vec3<f32>(((_e4221 * _e3441) + ((_e4223 * _e4217) * _e4225)));
    let _e4241 = global.uMudC;
    let _e4246 = g_4;
    let _e4254 = vec3<f16>(((_e4246.xyz * vec3<f32>(_e4173)) * exp(((_e4147 * _e3383) * _e3484))));
    let _e4256 = (_e4254 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4219) * _e4228) * (1f - exp((((-(length(_e4143)) * _e4146) * 0.6f) * _e3628)))) * (1f - _e4175)) + ((_e4241.xyz * _e4175) * _e4228))));
    let _e4258 = textureSample(uAir, uAir_s, _e1955);
    aT = _e4258;
    let _e4260 = global.uLipS;
    let _e4261 = (_e4260 > 0f);
    phi_9371_ = _e4261;
    if _e4261 {
        let _e4263 = aT[0u];
        phi_9371_ = (_e4263 > 0.5f);
    }
    let _e4266 = phi_9371_;
    phi_9377_ = _e4266;
    if _e4266 {
        phi_9377_ = (_e3383 < 0.25f);
    }
    let _e4269 = phi_9377_;
    phi_9383_ = _e4269;
    if _e4269 {
        phi_9383_ = (f32((_e1734 * _e1830)) > 0.3f);
    }
    let _e4274 = phi_9383_;
    if _e4274 {
        let _e4275 = textureDimensions(uAir, 0i);
        let _e4276 = vec2<i32>(_e4275);
        let _e4279 = ((_e1955 * vec2<f32>(_e4276)) - vec2<f32>(0.5f, 0.5f));
        let _e4280 = floor(_e4279);
        fA = (_e4279 - _e4280);
        phi_16404_ = 0f;
        phi_16403_ = 0f;
        phi_16402_ = 0i;
        loop {
            let _e4284 = phi_16404_;
            let _e4286 = phi_16403_;
            let _e4288 = phi_16402_;
            local_31 = _e4284;
            local_32 = _e4286;
            local_33 = _e4284;
            local_34 = _e4286;
            local_35 = _e4284;
            local_75 = _e4284;
            if (_e4288 < 4i) {
                let _e4293 = vec2<i32>((_e4288 & 1i), (_e4288 >> bitcast<u32>(1i)));
                kA = _e4293;
                let _e4295 = kA[0u];
                if (_e4295 == 1i) {
                    let _e4298 = fA[0u];
                    phi_20476_ = _e4298;
                } else {
                    let _e4300 = fA[0u];
                    phi_20476_ = (1f - _e4300);
                }
                let _e4303 = phi_20476_;
                let _e4305 = kA[1u];
                if (_e4305 == 1i) {
                    let _e4308 = fA[1u];
                    phi_20477_ = _e4308;
                } else {
                    let _e4310 = fA[1u];
                    phi_20477_ = (1f - _e4310);
                }
                let _e4313 = phi_20477_;
                let _e4314 = (_e4303 * _e4313);
                let _e4318 = textureLoad(uAir, clamp((vec2<i32>(_e4280) + _e4293), vec2<i32>(0i, 0i), (_e4276 - vec2<i32>(1i, 1i))), 0i);
                local_73 = (_e4284 + (_e4314 * abs(_e4318.w)));
                local_74 = (_e4286 + (_e4314 * max(_e4318.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9056 = local_73;
                phi_16404_ = _e9056;
                let _e9059 = local_74;
                phi_16403_ = _e9059;
                phi_16402_ = (_e4288 + 1i);
            }
        }
        let _e4328 = global.uChM;
        if (_e4328 > 1.5f) {
            let _e4331 = aT[3u];
            if (_e4331 < 0f) {
                let _e4334 = aT[3u];
                aT[3u] = (_e4334 * f32((_e3440 - _e1830)));
            }
            let _e4337 = aT[3u];
            let _e4340 = local_31;
            let _e4343 = local_32;
            let _e4349 = local_33;
            let _e4352 = aT[0u];
            aT[3u] = mix(_e4337, (_e4349 * mix(f32((_e1830 - _e3440)), 1f, smoothstep(0f, 1f, (_e4343 / max(_e4340, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4352));
        } else {
            let _e4356 = local_34;
            if (_e4356 > 0.01f) {
                let _e9071 = local_75;
                phi_16406_ = _e9071;
            } else {
                let _e4359 = aT[3u];
                if (_e4359 < 0f) {
                    let _e4362 = local_35;
                    phi_16405_ = -(_e4362);
                } else {
                    let _e4364 = aT[3u];
                    phi_16405_ = _e4364;
                }
                let _e4366 = phi_16405_;
                phi_16406_ = _e4366;
            }
            let _e4368 = phi_16406_;
            aT[3u] = _e4368;
        }
    }
    let _e4371 = global.uChM;
    let _e4372 = (_e4371 > 0f);
    phi_9543_ = _e4372;
    if _e4372 {
        let _e4374 = aT[3u];
        phi_9543_ = (_e4374 < 0f);
    }
    let _e4377 = phi_9543_;
    if _e4377 {
        let _e4383 = aT[3u];
        aT[3u] = (_e4383 * mix(1f, f32((_e3440 - _e1830)), min(_e4371, 1f)));
    }
    let _e4386 = aT[3u];
    let _e4388 = aT[0u];
    let _e4392 = aT[0u];
    let _e4393 = aT[0u];
    let _e4395 = fU[0u];
    aT[0u] = mix(_e4392, min(_e4393, _e4395), _e2001);
    let _e4398 = aT[0u];
    let _e4402 = (_e1830 - f16(_e1769));
    let _e4406 = global.uAirP;
    let _e4407 = (_e4406 > 1.5f);
    if _e4407 {
        let _e4409 = aT[2u];
        phi_16511_ = ((_e4409 * _e3383) * clamp((_e4386 / max(_e4388, 0.02f)), 0f, 4f));
    } else {
        let _e4413 = global.uAirD;
        let _e4415 = aT[1u];
        let _e4419 = aT[0u];
        phi_16511_ = max(_e4413, (((_e4406 * _e4415) * min(_e3383, 0.6f)) * clamp((1f + log(max(_e4419, 0.001f))), 0f, 1f)));
    }
    let _e4427 = phi_16511_;
    let _e4429 = global.uAirS;
    let _e4431 = f16(((_e4398 * smoothstep(0.003f, 0.012f, _e3383)) * f32(_e4402)));
    if _e4407 {
        phi_16513_ = _e4427;
    } else {
        phi_16513_ = min(_e3383, _e4427);
    }
    let _e4435 = phi_16513_;
    let _e4438 = f16(1.5f);
    let _e4442 = global.uSwellS;
    let _e4443 = f16(0.2f);
    let _e4445 = f16(_e4442);
    let _e4449 = ((f32((f16(_e4429) * _e4431)) * _e4435) * f32(mix(_e1830, (_e3409 + (_e4438 * _e2120)), (_e4445 * smoothstep(_e4443, _e3441, _e4431)))));
    let _e4455 = f16(1.1f);
    let _e4461 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4465 = global.uWeb3_[1u];
    let _e4466 = (_e4465 > 1.5f);
    if _e4466 {
        let _e4468 = global.uWhS;
        phi_16574_ = vec3<f16>(_e4468);
    } else {
        phi_16574_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4472 = phi_16574_;
    if _e4466 {
        let _e4474 = global.uWhB;
        phi_16575_ = vec3<f16>(_e4474);
    } else {
        phi_16575_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4478 = phi_16575_;
    let _e4480 = f16(1.25f);
    let _e4484 = n_3;
    let _e4486 = global.uSunD;
    let _e4498 = global.uCine[0u];
    let _e4509 = f16(0.3f);
    let _e4511 = f16((_e4498 * pow(clamp(((dot(_e1703, _e4486) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4514 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4478 * _e4221) * _e4480)) + (vec3<f32>(((_e4472 * _e4223) * _e3708)) * (0.12f + (0.3f * max(dot(_e4484, _e4486), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4472) * _e4223) * _e3708) * _e4509) * _e4511));
    let _e4521 = (_e4429 > 0f);
    if _e4521 {
        let _e4522 = f16(0.1f);
        let _e4530 = global.uAirG;
        if (_e4530 > 0f) {
            let _e4534 = (3f * ((1f - _e4530) * _e4449));
            phi_16638_ = (_e4534 / (4f + _e4534));
        } else {
            let _e4538 = global.uAirCap;
            phi_16638_ = min(f32((_e1830 - exp(-(f16(_e4449))))), _e4538);
        }
        let _e4541 = phi_16638_;
        phi_16651_ = _e4514;
        if ((_e4465 > 0f) && (_e4541 > 0.1f)) {
            let _e4546 = global.uChurnS;
            let _e4547 = (_e3466 * _e4546);
            let _e4552 = (1f - smoothstep(0.03f, 0.1f, _e4547));
            let _e4553 = (_e1714 * _e4546);
            let _e4554 = (_e4553 * 1.7f);
            let _e4556 = global.uTime;
            let _e4558 = global.uChurnC;
            let _e4559 = (_e4556 * _e4558);
            param_199 = (_e4546 * 1.7f);
            param_200 = (_e4558 * 1.9f);
            let _e4566 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4554.x, _e4554.y, (_e4559 * 1.9f));
            param_202 = _e4566;
            let _e4567 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4572 = (_e4553 * 6f);
            param_203 = (_e4546 * 6f);
            param_204 = (_e4558 * 2.6f);
            let _e4579 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4572.x, _e4572.y, (_e4559 * 2.6f));
            param_206 = _e4579;
            let _e4580 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4584 = mix(0.5f, f32(vec2<f16>(_e4580).x), _e4552);
            let _e4586 = global.uChG;
            phi_16651_ = vec3<f16>((vec3<f32>(_e4514) * mix(1f, (_e4586 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4567).x), (1f - smoothstep(0.1f, 0.3f, (_e4547 * 1.7f)))))) * (0.5f + _e4584)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4584)) * _e4552))), f32(smoothstep(_e4522, _e4225, f16(_e4541))))));
        }
        let _e4603 = phi_16651_;
        let _e4604 = f16(_e4541);
        let _e4608 = min((_e4604 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4522, f16(1.2f), f16(_e1994))), _e1830, smoothstep(_e4509, _e3441, _e4604))), _e1830);
        let _e4612 = global.uShJ[2u];
        phi_16652_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4466 {
            let _e4621 = aT[2u];
            let _e4626 = exp((_e4144 * min(0.65f, (_e3383 * clamp(_e4621, 0f, 1f)))));
            phi_16652_ = vec3<f16>((_e4626 * (0.9f / max(dot(_e4626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4633 = phi_16652_;
        let _e4637 = vec3<f32>(_e4603);
        phi_17328_ = (_e4254 * (_e1830 - _e4608));
        phi_17074_ = vec3<f16>(mix((vec3<f32>(_e4256) - (vec3<f32>(_e4254) * (_e4612 * f32(_e4608)))), mix(mix(_e4637, vec3<f32>((_e4603 * _e4633)), vec3(min(_e4465, 1f))), _e4637, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4604)))), vec3<f32>(vec3(_e4608))));
    } else {
        let _e4652 = min((_e4431 * f16(0.55f)), _e3441);
        phi_17328_ = (_e4254 * (_e1830 - _e4652));
        phi_17074_ = mix(_e4256, ((_e4461 * ((_e4221 * _e4455) + ((_e4223 * mix(_e4177, _e1830, _e3441)) * _e4443))) + ((((_e4461 * _e4223) * _e4177) * _e4443) * _e4511)), vec3(_e4652));
    }
    let _e4658 = phi_17328_;
    let _e4660 = phi_17074_;
    let _e4661 = n_3;
    rr = reflect(_e1703, _e4661);
    let _e4664 = global.uMirN;
    phi_17109_ = 1f;
    if (_e4664 > 0f) {
        let _e4667 = rr[1u];
        let _e4668 = max(_e4667, 0f);
        phi_17109_ = mix(1f, (_e4668 / ((_e4668 + 0.004f) + (0.16f * sqrt((_e2846 + _e2844))))), ((_e4664 * f32((_e1830 - _e1676))) * (1f - smoothstep(0.5f, 1f, _e1118))));
    }
    let _e4683 = phi_17109_;
    let _e4685 = rr[1u];
    rr[1u] = abs(_e4685);
    let _e4687 = rr;
    rm = _e4687;
    let _e4689 = global.uRipM;
    let _e4690 = (_e4689 > 0f);
    if _e4690 {
        let _e4691 = n_3;
        let _e4693 = hdF[0u];
        let _e4695 = hdF[1u];
        rm = reflect(_e1703, normalize((_e4691 + (vec3<f32>(_e4693, 0f, _e4695) * _e4689))));
        let _e4702 = rm[1u];
        rm[1u] = abs(_e4702);
    }
    let _e4706 = global.uMirW[0u];
    let _e4707 = (_e4706 > 0f);
    phi_16852_ = vec3<f32>(0f, 0f, 0f);
    phi_16842_ = vec3<f32>(0f, 0f, 0f);
    if _e4707 {
        let _e4708 = rr;
        let _e4709 = dpdx(_e4708);
        let _e4710 = dpdy(_e4708);
        phi_16852_ = _e4710;
        phi_16842_ = _e4709;
    }
    let _e4712 = phi_16852_;
    let _e4714 = phi_16842_;
    if _e3640 {
        gSkyR = f32((_e3506 + (_e4509 * _e3479)));
    }
    let _e4718 = n_3;
    param_207 = max(dot(_e1704, _e4718), 0f);
    param_208 = 0.02f;
    let _e4721 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4723 = global.uAirF;
    let _e4724 = f16(0.7f);
    let _e4727 = mix(1f, _e4723, f32(smoothstep(_e3409, _e4724, _e4431)));
    let _e4728 = min(_e4721, _e4727);
    let _e4730 = global.uSsr;
    let _e4736 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16982_ = 0f;
    phi_16981_ = _e4736;
    if (((_e4730 > 0f) && (_e1785 < 0.5f)) && (_e4728 > 0.035f)) {
        let _e4738 = global.uMirN1_;
        let _e4740 = global.uBankR;
        let _e4742 = (_e3465 / _e3461);
        param_209 = _e1092;
        let _e4743 = sView_u0028_vf3_u003b((&param_209));
        let _e4744 = rm;
        let _e4749 = global.uCam[2];
        let _e4751 = vec3<f32>(dot(_e4744, _e3494), dot(_e4744, _e3498), dot(_e4744, _e4749));
        let _e4752 = (_e3520 * 0.5f);
        phi_16822_ = 0f;
        phi_16818_ = (_e4738 * _e4740);
        phi_16817_ = 0i;
        loop {
            let _e4754 = phi_16822_;
            let _e4756 = phi_16818_;
            let _e4758 = phi_16817_;
            phi_16976_ = vec3<f32>(0f, 0f, 0f);
            phi_16942_ = 0f;
            if (_e4758 < 12i) {
                let _e4761 = (_e4743 + (_e4751 * _e4756));
                q_7 = _e4761;
                let _e4763 = q_7[2u];
                if (_e4763 <= 0f) {
                    phi_16976_ = vec3<f32>(0f, 0f, 0f);
                    phi_16942_ = 0f;
                    break;
                }
                let _e4766 = q_7[2u];
                let _e4769 = (_e4752 + (_e4761.xy * (_e4742 / _e4766)));
                let _e4771 = any((_e4769 < vec2<f32>(0f, 0f)));
                phi_10166_ = _e4771;
                if !(_e4771) {
                    phi_10166_ = any((_e4769 >= _e3520));
                }
                let _e4776 = phi_10166_;
                if _e4776 {
                    phi_16976_ = vec3<f32>(0f, 0f, 0f);
                    phi_16942_ = 0f;
                    break;
                }
                let _e4778 = textureLoad(uG, vec2<i32>(_e4769), 0i);
                gb = _e4778;
                let _e4781 = gb[3u];
                let _e4782 = (length(_e4761) - _e4781);
                let _e4783 = gb[3u];
                let _e4786 = ((_e4783 > 0f) && (_e4782 > 0f));
                phi_10198_ = _e4786;
                if _e4786 {
                    phi_10198_ = (_e4782 < (1.6f * (_e4756 - _e4754)));
                }
                let _e4791 = phi_10198_;
                if _e4791 {
                    phi_16940_ = _e4754;
                    phi_16830_ = _e4756;
                    phi_16828_ = _e4769;
                    phi_16827_ = 0i;
                    loop {
                        let _e4793 = phi_16940_;
                        let _e4795 = phi_16830_;
                        let _e4797 = phi_16828_;
                        let _e4799 = phi_16827_;
                        local_36 = _e4797;
                        local_37 = _e4797;
                        local_38 = _e4795;
                        local_80 = _e4797;
                        local_81 = _e4797;
                        local_39 = _e4795;
                        local_40 = _e4795;
                        if (_e4799 < 3i) {
                            let _e4802 = (0.5f * (_e4793 + _e4795));
                            let _e4804 = (_e4743 + (_e4751 * _e4802));
                            qm = _e4804;
                            let _e4807 = qm[2u];
                            let _e4812 = clamp((_e4752 + (_e4804.xy * (_e4742 / _e4807))), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                            let _e4814 = textureLoad(uG, vec2<i32>(_e4812), 0i);
                            gm = _e4814;
                            let _e4817 = gm[3u];
                            if (length(_e4804) > _e4817) {
                                gb = _e4814;
                                phi_20621_ = _e4793;
                                phi_20615_ = _e4802;
                                phi_20614_ = _e4812;
                            } else {
                                phi_20621_ = _e4802;
                                phi_20615_ = _e4795;
                                phi_20614_ = _e4797;
                            }
                            let _e4820 = phi_20621_;
                            let _e4822 = phi_20615_;
                            let _e4824 = phi_20614_;
                            local_77 = _e4820;
                            local_78 = _e4822;
                            local_79 = _e4824;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9094 = local_77;
                            phi_16940_ = _e9094;
                            let _e9097 = local_78;
                            phi_16830_ = _e9097;
                            let _e9100 = local_79;
                            phi_16828_ = _e9100;
                            phi_16827_ = (_e4799 + 1i);
                        }
                    }
                    let _e4827 = local_36;
                    let _e4830 = local_37;
                    ed = (min(_e4830, (_e3520 - _e4827)) / _e3520);
                    let _e4834 = ed[0u];
                    let _e4836 = ed[1u];
                    let _e4838 = smoothstep(0f, 0.06f, min(_e4834, _e4836));
                    phi_16952_ = _e4838;
                    let _e9117 = local_81;
                    phi_16902_ = _e9117;
                    if _e4690 {
                        let _e4839 = rr;
                        let _e4845 = local_38;
                        let _e4847 = (_e4743 + (vec3<f32>(dot(_e4839, _e3494), dot(_e4839, _e3498), dot(_e4839, _e4749)) * _e4845));
                        qf = _e4847;
                        let _e4850 = qf[2u];
                        let _e4856 = clamp((_e4752 + (_e4847.xy * (_e4742 / max(_e4850, 0.001f)))), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                        let _e4858 = textureLoad(uG, vec2<i32>(_e4856), 0i);
                        gf = _e4858;
                        let _e4860 = gf[3u];
                        let _e4861 = (_e4860 > 0f);
                        phi_10343_ = _e4861;
                        if _e4861 {
                            let _e4863 = gf[3u];
                            phi_10343_ = (abs((length(_e4847) - _e4863)) <= (0.5f * _e4756));
                        }
                        let _e4869 = phi_10343_;
                        if _e4869 {
                            gb = _e4858;
                            phi_16953_ = _e4838;
                            phi_16903_ = _e4856;
                        } else {
                            phi_16955_ = _e4838;
                            if (_e4706 <= 0f) {
                                phi_16955_ = 0f;
                            }
                            let _e4872 = phi_16955_;
                            phi_16953_ = _e4872;
                            let _e9113 = local_80;
                            phi_16903_ = _e9113;
                        }
                        let _e4874 = phi_16953_;
                        let _e4876 = phi_16903_;
                        phi_16952_ = _e4874;
                        phi_16902_ = _e4876;
                    }
                    let _e4878 = phi_16952_;
                    let _e4880 = phi_16902_;
                    phi_16932_ = vec2<f32>(0f, 0f);
                    phi_16925_ = vec2<f32>(0f, 0f);
                    phi_16856_ = 0f;
                    if _e4707 {
                        let _e4882 = local_39;
                        param_210 = (_e4743 + (_e4751 * _e4882));
                        let _e4886 = local_40;
                        param_211 = _e4886;
                        param_212 = _e4714;
                        param_213 = _e4712;
                        param_214 = _e4742;
                        let _e4887 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_210), (&param_211), (&param_212), (&param_213), (&param_214), (&param_215), (&param_216));
                        let _e4888 = param_215;
                        let _e4889 = param_216;
                        phi_16932_ = _e4889;
                        phi_16925_ = _e4888;
                        phi_16856_ = _e4887;
                    }
                    let _e4891 = phi_16932_;
                    let _e4893 = phi_16925_;
                    let _e4895 = phi_16856_;
                    let _e4896 = gb;
                    let _e4899 = gb[1u];
                    let _e4902 = (_e4896.xyz / vec3((1f + _e4899)));
                    let _e4903 = gb[1u];
                    let _e4905 = (1f / (1f + _e4903));
                    let _e4907 = global.uPvK;
                    phi_16896_ = _e4902;
                    phi_16892_ = _e4905;
                    if ((_e4907 <= 0f) || (_e4895 < 8f)) {
                        phi_16897_ = _e4902;
                        phi_16893_ = _e4905;
                        phi_16857_ = 0i;
                        loop {
                            let _e4912 = phi_16897_;
                            let _e4914 = phi_16893_;
                            let _e4916 = phi_16857_;
                            local_84 = _e4912;
                            local_85 = _e4914;
                            if (_e4916 < 4i) {
                                param_217 = _e4916;
                                param_218 = _e4893;
                                param_219 = _e4891;
                                let _e4929 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_217), (&param_218), (&param_219));
                                let _e4935 = textureLoad(uG, vec2<i32>(clamp((_e4880 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4916 < 2i))) * select(-1f, 1f, ((_e4916 == 0i) || (_e4916 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4756))) + _e4929)), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4935;
                                let _e4937 = gq[3u];
                                let _e4940 = gq[1u];
                                let _e4942 = (step(0.001f, _e4937) / (1f + _e4940));
                                local_82 = (_e4912 + (_e4935.xyz * _e4942));
                                local_83 = (_e4914 + _e4942);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9125 = local_82;
                                phi_16897_ = _e9125;
                                let _e9128 = local_83;
                                phi_16893_ = _e9128;
                                phi_16857_ = (_e4916 + 1i);
                            }
                        }
                        let _e9132 = local_84;
                        phi_16896_ = _e9132;
                        let _e9135 = local_85;
                        phi_16892_ = _e9135;
                    }
                    let _e4949 = phi_16896_;
                    let _e4951 = phi_16892_;
                    let _e4952 = (_e4907 > 0f);
                    if _e4952 {
                        let _e4953 = rr[1u];
                        let _e4958 = global.uMirB[1u];
                        if (_e4958 > 0f) {
                            let _e4962 = global.uMirB[0u];
                            phi_16888_ = (1f - smoothstep(_e4962, _e4958, (_e2846 + _e2844)));
                        } else {
                            let _e4967 = global.uMirS;
                            let _e4968 = n_3;
                            let _e4972 = n_3[1u];
                            phi_16888_ = (1f - (_e4967 * smoothstep(0.05f, 0.16f, (length(_e4968.xz) / max(_e4972, 0.1f)))));
                        }
                        let _e4979 = phi_16888_;
                        phi_16889_ = ((_e4907 * smoothstep(0.03f, 0.16f, _e4953)) * _e4979);
                    } else {
                        phi_16889_ = 0f;
                    }
                    let _e4982 = phi_16889_;
                    let _e4984 = (_e4949 / vec3(_e4951));
                    phi_16914_ = _e4984;
                    if (_e4982 > 0f) {
                        let _e4987 = textureSample(uPv, uPv_s, (_e4880 / _e3520));
                        phi_16914_ = mix(_e4984, _e4987.xyz, vec3(_e4982));
                    }
                    let _e4992 = phi_16914_;
                    phi_16980_ = _e4992;
                    if (_e4952 && (_e4895 > 3f)) {
                        phi_16916_ = 0f;
                        phi_16915_ = vec3<f32>(0f, 0f, 0f);
                        phi_16912_ = 0i;
                        loop {
                            let _e4996 = phi_16916_;
                            let _e4998 = phi_16915_;
                            let _e5000 = phi_16912_;
                            local_41 = _e4996;
                            local_42 = _e4996;
                            local_43 = _e4996;
                            local_44 = _e4998;
                            if (_e5000 < 4i) {
                                param_220 = _e5000;
                                param_221 = _e4893;
                                param_222 = _e4891;
                                let _e5002 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                param_223 = (_e4880 + _e5002);
                                param_224 = _e4982;
                                let _e5004 = mirWide_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                                pq = _e5004;
                                let _e5006 = pq[1u];
                                let _e5008 = (1f / (1f + _e5006));
                                local_86 = (_e4996 + _e5008);
                                local_87 = (_e4998 + (_e5004 * _e5008));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9141 = local_86;
                                phi_16916_ = _e9141;
                                let _e9144 = local_87;
                                phi_16915_ = _e9144;
                                phi_16912_ = (_e5000 + 1i);
                            }
                        }
                        let _e5014 = local_41;
                        let _e5016 = local_42;
                        let _e5018 = local_43;
                        let _e5021 = local_44;
                        phi_16980_ = mix(_e4992, (_e5021 / vec3<f32>(_e5014, _e5016, _e5018)), vec3(smoothstep(3f, 8f, _e4895)));
                    }
                    let _e5027 = phi_16980_;
                    phi_16976_ = _e5027;
                    phi_16942_ = _e4878;
                    break;
                }
                local_76 = max((0.45f * _e4740), (_e4756 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16822_ = _e4756;
                let _e9088 = local_76;
                phi_16818_ = _e9088;
                phi_16817_ = (_e4758 + 1i);
            }
        }
        let _e5033 = phi_16976_;
        let _e5035 = phi_16942_;
        phi_16982_ = (((_e5035 * f32((_e1830 - (_e2025 * _e3479)))) * f32((_e1830 - smoothstep(_e4443, _e2025, _e1676)))) * smoothstep(0.035f, 0.05f, _e4728));
        phi_16981_ = vec3<f16>(_e5033);
    }
    let _e5048 = phi_16982_;
    let _e5050 = phi_16981_;
    phi_17103_ = _e5050;
    if (_e5048 < 0.95f) {
        let _e5053 = rr;
        param_225 = _e5053;
        let _e5054 = gSkyR;
        param_226 = _e5054;
        let _e5055 = sSky_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
        phi_16985_ = vec3<f16>(_e5055);
        if (f32(_e3479) > 0.004f) {
            param_227 = vec3<f32>(0f, 1f, 0f);
            let _e5058 = gSkyR;
            param_228 = _e5058;
            let _e5059 = sSky_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
            let _e5061 = rr[0u];
            let _e5063 = rr[2u];
            param_229 = normalize(vec3<f32>(_e5061, 0.15f, _e5063));
            let _e5066 = gSkyR;
            param_230 = _e5066;
            let _e5067 = sSky_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
            phi_16985_ = vec3<f16>(mix(_e5055, ((_e5059 + _e5067) * 0.5f), vec3<f32>(vec3((_e3479 * f16(0.8f))))));
        }
        let _e5077 = phi_16985_;
        let _e5079 = global.uMirC;
        phi_17036_ = _e5077;
        if (_e5079 > 0f) {
            phi_17036_ = (_e5077 / vec3((_e1830 + (((_e1830 - _e1676) * dot(_e5077, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5079)))));
        }
        let _e5091 = phi_17036_;
        phi_16989_ = _e1092;
        phi_16987_ = _e1271;
        phi_16986_ = 1i;
        loop {
            let _e5093 = phi_16989_;
            let _e5095 = phi_16987_;
            let _e5097 = phi_16986_;
            local_45 = _e5095;
            local_46 = _e5093;
            local_47 = _e5093;
            local_48 = _e5093;
            local_49 = _e5093;
            local_53 = _e5095;
            if (_e5097 <= 4i) {
                let _e5103 = global.uBankR;
                let _e5104 = ((f32((_e5097 * _e5097)) * 0.1f) * _e5103);
                let _e5105 = rm;
                let _e5107 = (_e1092 + (_e5105 * _e5104));
                q_8 = _e5107;
                param_231 = _e5107.xz;
                let _e5110 = sBfW_u0028_vf2_u003b((&param_231));
                let _e5112 = q_8[1u];
                let _e5114 = smoothstep(0f, (0.1f * _e5104), (_e5110 - _e5112));
                phi_20623_ = _e5093;
                phi_20622_ = _e5095;
                if (_e5114 > f32(_e5095)) {
                    phi_20623_ = _e5107;
                    phi_20622_ = f16(_e5114);
                }
                let _e5119 = phi_20623_;
                let _e5121 = phi_20622_;
                local_88 = _e5119;
                local_89 = _e5121;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9159 = local_88;
                phi_16989_ = _e9159;
                let _e9162 = local_89;
                phi_16987_ = _e9162;
                phi_16986_ = (_e5097 + 1i);
            }
        }
        let _e5124 = local_45;
        phi_17047_ = _e5091;
        if (f32(_e5124) > 0f) {
            phi_16994_ = vec3<f32>(((_e4221 * _e4509) + ((_e4223 * _e4177) * f16(0.04f))));
            if _e3640 {
                let _e5134 = rr[0u];
                let _e5136 = rr[2u];
                param_232 = normalize(vec3<f32>(_e5134, 0.12f, _e5136));
                let _e5139 = gSkyR;
                param_233 = _e5139;
                let _e5140 = sSky_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                phi_16994_ = (_e5140 * 0.8f);
            }
            let _e5143 = phi_16994_;
            let _e5145 = local_46;
            param_234 = _e5145;
            let _e5146 = sProj_u0028_vf3_u003b((&param_234));
            cp = _e5146;
            let _e5149 = cp[3u];
            let _e5154 = ((((_e5146.xy / vec2(_e5149)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3520);
            let _e5155 = cp[3u];
            let _e5156 = (_e5155 > 0f);
            phi_10773_ = _e5156;
            if _e5156 {
                phi_10773_ = all((_e5154 > vec2<f32>(0f, 0f)));
            }
            let _e5160 = phi_10773_;
            phi_10781_ = _e5160;
            if _e5160 {
                phi_10781_ = all((_e5154 < _e3520));
            }
            let _e5164 = phi_10781_;
            phi_17039_ = _e5143;
            if _e5164 {
                let _e5166 = local_47;
                let _e5169 = max(length((_e5166 - _e1699)), 0.001f);
                if _e4707 {
                    let _e5171 = local_48;
                    param_235 = _e5171;
                    let _e5172 = sView_u0028_vf3_u003b((&param_235));
                    let _e5174 = local_49;
                    param_236 = _e5172;
                    param_237 = length((_e5174 - _e1092));
                    param_238 = _e4714;
                    param_239 = _e4712;
                    param_240 = (_e3465 / _e3461);
                    let _e5178 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
                    let _e5179 = param_241;
                    let _e5180 = param_242;
                    phi_17030_ = 0f;
                    phi_17029_ = vec3<f32>(0f, 0f, 0f);
                    phi_17027_ = 0i;
                    loop {
                        let _e5182 = phi_17030_;
                        let _e5184 = phi_17029_;
                        let _e5186 = phi_17027_;
                        local_50 = _e5182;
                        local_51 = _e5184;
                        local_52 = _e5182;
                        if (_e5186 < 4i) {
                            param_243 = _e5186;
                            param_244 = _e5179;
                            param_245 = _e5180;
                            let _e5188 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_243), (&param_244), (&param_245));
                            let _e5191 = clamp((_e5154 + _e5188), vec2<f32>(0f, 0f), (_e3520 - vec2<f32>(1f, 1f)));
                            let _e5193 = textureLoad(uG, vec2<i32>(_e5191), 0i);
                            gq_1 = _e5193;
                            let _e5195 = gq_1[3u];
                            let _e5199 = smoothstep(0.5f, 0f, (abs((_e5195 - _e5169)) / _e5169));
                            let _e5202 = global.uPvK;
                            phi_20471_ = _e5193.xyz;
                            if ((_e5202 > 0f) && (_e5178 > 3f)) {
                                param_246 = _e5191;
                                param_247 = 0f;
                                let _e5206 = mirWide_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_20471_ = _e5206;
                            }
                            let _e5208 = phi_20471_;
                            local_90 = (_e5182 + _e5199);
                            local_91 = (_e5184 + (_e5208 * _e5199));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9176 = local_90;
                            phi_17030_ = _e9176;
                            let _e9179 = local_91;
                            phi_17029_ = _e9179;
                            phi_17027_ = (_e5186 + 1i);
                        }
                    }
                    let _e5214 = local_50;
                    let _e5218 = local_51;
                    let _e5221 = local_52;
                    phi_17040_ = mix(_e5143, (_e5218 / vec3(max(_e5214, 0.001f))), vec3((0.25f * _e5221)));
                } else {
                    let _e5226 = textureLoad(uG, vec2<i32>(_e5154), 0i);
                    gb_1 = _e5226;
                    let _e5229 = gb_1[3u];
                    phi_17040_ = mix(_e5143, _e5226.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5229 - _e5169)) / _e5169))));
                }
                let _e5237 = phi_17040_;
                phi_17039_ = _e5237;
            }
            let _e5239 = phi_17039_;
            let _e5243 = local_53;
            phi_17047_ = vec3<f16>(mix(vec3<f32>(_e5091), _e5239, vec3<f32>(vec3((_e5243 * (_e1830 - (_e2025 * _e3479)))))));
        }
        let _e5251 = phi_17047_;
        phi_17103_ = vec3<f16>(mix(vec3<f32>(_e5251), vec3<f32>(_e5050), vec3(min(((_e4730 * _e5048) + ((1f - _e4730) * smoothstep(0.8f, 0.95f, _e5048))), 1f))));
    }
    let _e5263 = phi_17103_;
    let _e5268 = n_3;
    param_248 = max(dot(_e1704, _e5268), 0f);
    param_249 = 0.02f;
    let _e5271 = schlick_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
    let _e5274 = normalize((_e1704 + _e4486));
    hv = _e5274;
    let _e5275 = (_e1734 * _e1830);
    let _e5276 = f16(0.02f);
    let _e5278 = f16(0.06f);
    let _e5284 = global.uShn[1u];
    let _e5288 = f32(mix(_e5276, _e5278, smoothstep(_e5276, _e4509, _e5275)));
    let _e5290 = f16(0.22f);
    let _e5293 = ((_e5288 + (f32((_e3403 * smoothstep(_e4509, _e3391, _e1734))) * mix(1f, _e3476, _e5284))) + f32((_e5290 * _e3479)));
    let _e5296 = global.uSpk[0u];
    let _e5297 = (_e5296 > 0f);
    let _e5298 = (_e3383 > 0.002f);
    phi_17198_ = _e1830;
    if (_e5297 && _e5298) {
        let _e5301 = f16((_e5288 / _e5293));
        let _e5305 = global.uSpk2_[2u];
        phi_17198_ = f16(mix(1f, f32((_e5301 * _e5301)), _e5305));
    }
    let _e5310 = phi_17198_;
    let _e5311 = tnV[1u];
    let _e5314 = tnV[3u];
    let _e5315 = (smoothstep(0.02f, 0.1f, _e5311) * _e5314);
    let _e5317 = tnV[0u];
    phi_17191_ = _e5293;
    if (_e5317 > 0f) {
        let _e5319 = tnV[0u];
        phi_17191_ = max(_e5293, sqrt(sqrt(_e5319)));
    }
    let _e5324 = phi_17191_;
    let _e5325 = n_3;
    let _e5328 = global.uFlmG[0u];
    let _e5329 = (_e5328 > 0f);
    phi_11046_ = _e5329;
    if _e5329 {
        let _e5332 = global.uFlmG[1u];
        phi_11046_ = (_e3383 < _e5332);
    }
    let _e5335 = phi_11046_;
    phi_17202_ = _e5310;
    phi_17201_ = _e5324;
    phi_17199_ = _e5325;
    if _e5335 {
        if _e2326 {
            phi_17178_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1734) * _e1734)) * _e3383)));
        } else {
            phi_17178_ = 1f;
        }
        let _e5344 = phi_17178_;
        let _e5346 = (_e1734 * _e1734);
        let _e5353 = global.uFlmG[1u];
        let _e5357 = (((_e5344 * _e5328) * min(1f, (f32(_e5346) / _e3385))) * (1f - smoothstep((0.3f * _e5353), _e5353, _e3383)));
        let _e5358 = n_3;
        let _e5362 = global.uFlmF;
        let _e5363 = min(_e5362, 1f);
        let _e5365 = (_e3466 / mix(1f, max(dot(_e1704, _e5358), 0.08f), _e5363));
        let _e5366 = (_e5362 > 1.5f);
        phi_17180_ = 1f;
        if _e5366 {
            phi_17180_ = exp2(ceil(clamp(log2((max(_e5365, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5374 = phi_17180_;
        let _e5375 = (_e5365 / _e5374);
        let _e5382 = (1f - (_e5363 * smoothstep(0.003f, 0.009f, _e5375)));
        let _e5383 = ((_e1092 * 1f) / vec3((0.012f * _e5374))).xzy;
        param_250 = _e5383;
        let _e5384 = nz2_u0028_vf3_u003b((&param_250));
        let _e5385 = vec2(_e2025);
        g1_ = (vec2<f32>((vec2<f16>(_e5384) - _e5385)) * _e5382);
        param_251 = ((_e5383 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5392 = nz2_u0028_vf3_u003b((&param_251));
        if _e5366 {
            phi_17182_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5375)));
        } else {
            phi_17182_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5375)));
        }
        let _e5402 = phi_17182_;
        g2_ = (vec2<f32>((vec2<f16>(_e5392) - _e5385)) * _e5402);
        let _e5406 = global.uFlmS;
        if (_e5406 > 0f) {
            let _e5408 = f16(13900f);
            let _e5416 = (_e5406 * (1f - smoothstep(30f, 200f, (f32((((_e5408 * _e1734) * _e1734) * _e1830)) * _e3383))));
            let _e5418 = (vec2<f32>(262f, 785f) / vec2(_e5374));
            let _e5420 = exp((_e5418 * _e3383));
            el = (((_e5420 * 2f) / (vec2<f32>(1f, 1f) + (_e5420 * _e5420))) / (vec2<f32>(1f, 1f) + (_e5418 / vec2<f32>(vec2((_e5408 * max((_e5346 * _e1830), f16(0.001f))))))));
            let _e5435 = el[0u];
            let _e5437 = g1_;
            g1_ = (_e5437 * mix(1f, _e5435, _e5416));
            let _e5440 = el[1u];
            let _e5442 = g2_;
            g2_ = (_e5442 * mix(1f, _e5440, _e5416));
        }
        let _e5444 = n_3;
        let _e5447 = g1_[0u];
        let _e5449 = g2_[0u];
        let _e5452 = g1_[1u];
        let _e5454 = g2_[1u];
        phi_17202_ = f16(mix(f32(_e5310), 1f, clamp(_e5357, 0f, 1f)));
        phi_17201_ = mix(_e5324, max(_e5324, mix(0.45f, 0.1f, _e5382)), _e5357);
        phi_17199_ = normalize((_e5444 + (vec3<f32>((_e5447 + _e5449), 0f, (_e5452 + _e5454)) * (_e5357 * 1.1f))));
    }
    let _e5468 = phi_17202_;
    let _e5470 = phi_17201_;
    let _e5472 = phi_17199_;
    param_252 = _e5472;
    param_253 = _e1704;
    param_254 = _e4486;
    param_255 = _e5470;
    let _e5473 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254), (&param_255));
    param_256 = max(dot(_e1704, _e5274), 0f);
    param_257 = 0.02f;
    let _e5479 = schlick_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
    spec = vec3<f32>((vec3<f16>(((((_e3668 * _e5473) * _e3646) * 3.1415927f) * _e5479)) * _e5468));
    if (_e5315 > 0f) {
        let _e5485 = n_3;
        let _e5488 = n_3[1u];
        let _e5494 = hv[1u];
        let _e5498 = ((_e5485.xz / vec2(max(_e5488, 0.25f))) - (_e5274.xz / vec2(max(_e5494, 0.1f))));
        let _e5500 = tnV[2u];
        let _e5501 = (0.00001f + _e5500);
        let _e5502 = spec;
        spec = mix(_e5502, (_e3668 * ((f32((_e4177 * f16(0.005f))) * exp((-(dot(_e5498, _e5498)) / _e5501))) / (_e5501 * max(dot(_e5485, _e1704), 0.2f)))), vec3(_e5315));
    }
    let _e5519 = spec[0u];
    let _e5521 = spec[1u];
    let _e5523 = spec[2u];
    let _e5531 = global.uCine[1u];
    let _e5536 = spec;
    spec = (_e5536 / vec3((1f + (f32(max(f16(_e5519), max(f16(_e5521), f16(_e5523)))) / max(_e5531, 0.001f)))));
    let _e5539 = (_e2846 + _e2844);
    phi_17273_ = _e4736;
    if ((_e5539 > 0.0005f) && _e3772) {
        let _e5542 = n_3;
        let _e5545 = n_3[1u];
        let _e5551 = hv[1u];
        let _e5556 = rp;
        let _e5558 = (((_e5542.xz / vec2(max(_e5545, 0.25f))) - (_e5274.xz / vec2(max(_e5551, 0.1f)))) - (_e5556 * 0.5f));
        let _e5560 = global.uGlitD;
        let _e5564 = (_e5560 * clamp(((_e5539 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5566 = global.uGltB;
        let _e5568 = min(_e5564, (_e5566 * _e5539));
        let _e5569 = (_e5568 + _e2844);
        let _e5571 = global.uGltP;
        phi_17257_ = _e5569;
        if (_e5571 > 0f) {
            let _e5576 = global.uGlit[1u];
            let _e5584 = rd_3[1u];
            let _e5588 = (((((((_e5571 * 100f) * _e5576) * sqrt(_e2846)) * _e1701) * _e3461) / _e3465) / sqrt(max(abs(_e5584), 0.08f)));
            phi_17257_ = (min(_e5568, (0.00002f + (_e5588 * _e5588))) + _e2844);
        }
        let _e5594 = phi_17257_;
        let _e5608 = (((((vec3<f32>((_e4223 * _e4177)) * _e2388) * exp((-(dot(_e5558, _e5558)) / _e5594))) * _e5568) / vec3(_e5569)) * pow((_e5564 / _e5560), 2f));
        phi_17274_ = vec3<f16>(_e5608);
        if _e5297 {
            let _e5612 = global.uSpk2_[1u];
            phi_17274_ = vec3<f16>((_e5608 * mix(1f, _e5612, smoothstep(0f, (2f * _e5564), _e2844))));
        }
        let _e5619 = phi_17274_;
        phi_17273_ = _e5619;
    }
    let _e5621 = phi_17273_;
    phi_17279_ = _e4736;
    if ((_e5297 && _e3772) && _e5298) {
        let _e5625 = n_3;
        let _e5628 = n_3[1u];
        let _e5634 = hv[1u];
        let _e5638 = ((_e5625.xz / vec2(max(_e5628, 0.25f))) - (_e5274.xz / vec2(max(_e5634, 0.1f))));
        let _e5643 = (_e5276 + (f16(0.98f) * smoothstep(f16(0.03f), _e3441, _e5275)));
        let _e5644 = smoothstep(1f, 2.2f, _e3387);
        let _e5647 = global.uSpk[2u];
        let _e5651 = f16(_e5644);
        let _e5665 = (f16(exp((-(dot(_e5638, _e5638)) / f32(((f16(_e5647) * _e5643) * (_e1830 - (f16(0.4f) * _e5651))))))) * ((f16(_e5296) * _e5643) * mix(_e1830, _e3409, _e5651)));
        phi_17280_ = _e4736;
        if (f32(_e5665) > 0.004f) {
            let _e5668 = _e1703.xz;
            let _e5669 = length(_e5668);
            let _e5672 = (_e5668 / vec2(max(_e5669, 0.0001f)));
            vd_2 = _e5672;
            let _e5674 = vd_2[1u];
            let _e5678 = vd_2[0u];
            let _e5681 = nW;
            let _e5682 = _e5681.xz;
            let _e5685 = nW[1u];
            let _e5691 = global.uSpk[1u];
            let _e5698 = global.uSpkN;
            let _e5702 = f16(smoothstep(0.45f, 0.8f, (length(_e5682) / max(_e5685, 0.05f))));
            let _e5707 = clamp(f32(((f16(_e5691) * mix(_e1830, f16(1.9f), _e5651)) / _e1830)), (_e5698 * _e3466), (f32(mix(f16(5.5f), f16(18f), _e5702)) * _e3466));
            let _e5715 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5702)) * _e5707))));
            let _e5718 = nW[1u];
            let _e5720 = (-(dot(_e5682, _e5672)) / max(_e5718, 0.25f));
            let _e5722 = rd_3[1u];
            let _e5732 = f16((_e5715 / _e5707));
            let _e5735 = f16(max((-(_e5722) + (_e5720 * _e5669)), 0.12f));
            let _e5741 = global.uShJ[0u];
            if (_e5741 > 0f) {
                let _e5750 = global.uSpk2_[3u];
                phi_17265_ = mix(1f, clamp(((f32(_e5275) * _e5741) / (0.4f * _e5707)), 1f, 3.5f), select(1f, _e5644, (_e5750 > 0f)));
            } else {
                phi_17265_ = 1f;
            }
            let _e5755 = phi_17265_;
            let _e5759 = global.uSpkP;
            if (_e5759 > 0f) {
                let _e5763 = ((_e1705 * 1f) / vec2(_e5759));
                let _e5765 = global.uTime;
                param_258 = vec3<f32>(_e5763.x, _e5763.y, (_e5765 * 0.7f));
                let _e5770 = nz2_u0028_vf3_u003b((&param_258));
                phi_17267_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2025, _e3404, vec2<f16>(_e5770).x)));
            } else {
                phi_17267_ = _e1127;
            }
            let _e5779 = phi_17267_;
            phi_17269_ = _e4736;
            phi_17268_ = 0i;
            loop {
                let _e5782 = phi_17269_;
                let _e5784 = phi_17268_;
                local_55 = _e5782;
                if (_e5784 < 2i) {
                    let _e5787 = global.uTime;
                    let _e5794 = global.uSpk[3u];
                    let _e5796 = f32(_e5784);
                    let _e5798 = (((_e5787 - (floor((_e5787 / 600f)) * 600f)) / _e5794) + (0.5f * _e5796));
                    let _e5799 = fract(_e5798);
                    let _e5802 = ((floor(_e5798) * 2f) + _e5796);
                    let _e5803 = st;
                    param_259 = vec2<f32>(_e5802, (2.9f + _e5802));
                    let _e5813 = hash22_u0028_vf2_u003b((&param_259));
                    q_9 = ((_e1705 - (vec2<f32>(vec4<f16>(_e5803).yz) * ((_e5799 - 0.5f) * _e5794))) + (_e5813 * 7f));
                    let _e5820 = (2.4f * (_e5802 - (floor((_e5802 / 64f)) * 64f)));
                    let _e5821 = cos(_e5820);
                    let _e5822 = sin(_e5820);
                    let _e5824 = q_9[0u];
                    let _e5827 = q_9[1u];
                    let _e5830 = q_9[0u];
                    let _e5832 = q_9[1u];
                    let _e5837 = (vec2<f32>(((_e5821 * _e5824) - (_e5822 * _e5827)), ((_e5822 * _e5830) + (_e5821 * _e5832))) / vec2(_e5715));
                    let _e5838 = floor(_e5837);
                    rm_1 = vec2<f32>(_e5821, _e5822);
                    cf = ((_e5837 - _e5838) - vec2<f32>(0.5f, 0.5f));
                    param_260 = (_e5838 + vec2<f32>((_e5802 * 1.7f), (_e5802 * 0.61f)));
                    let _e5846 = hash22_u0028_vf2_u003b((&param_260));
                    h_5 = _e5846;
                    param_261 = (_e5838.yx + vec2<f32>(((_e5802 * 0.83f) + 11.3f), ((_e5802 * 1.31f) + 5.7f)));
                    let _e5854 = hash22_u0028_vf2_u003b((&param_261));
                    h2_ = _e5854;
                    let _e5859 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5859) - ((vec2<f16>(_e5854) - vec2(_e2025)) * _e2025)));
                    let _e5864 = rm_1[0u];
                    let _e5866 = cf[0u];
                    let _e5871 = rm_1[1u];
                    let _e5873 = cf[1u];
                    let _e5878 = rm_1[0u];
                    let _e5879 = cf[1u];
                    let _e5883 = rm_1[1u];
                    let _e5884 = cf[0u];
                    let _e5890 = (vec2<f16>(((f16(_e5864) * f16(_e5866)) + (f16(_e5871) * f16(_e5873))), ((f16(_e5878) * f16(_e5879)) - (f16(_e5883) * f16(_e5884)))) * _e5732);
                    let _e5899 = h_5[1u];
                    let _e5900 = h_5[1u];
                    let _e5903 = (f16(_e5899) * f16(_e5900));
                    let _e5905 = dir_2[1u];
                    let _e5909 = dir_2[0u];
                    let _e5912 = vec2<f32>(vec2<f16>(-(f16(_e5905)), f16(_e5909)));
                    let _e5913 = vec2<f32>((_e5890 - ((_e1778 * dot(_e5890, _e1778)) * (_e1830 - (_e1830 / f16(_e5755))))));
                    let _e5918 = global.uSpk2_[3u];
                    let _e5923 = h2_[1u];
                    let _e5933 = (_e5913 - ((_e5912 * dot(_e5913, _e5912)) * (1f - (1f / (1f + (((_e5918 * f32((_e1830 - _e5651))) * _e5923) * f32((_e1830 - (_e3441 * _e5903)))))))));
                    cf = _e5933;
                    let _e5941 = (f16(0.12f) + (f16(0.16f) * _e5903));
                    let _e5942 = vec2<f16>(_e5933);
                    if (f32(_e5779) > 0f) {
                        phi_20466_ = _e5779;
                    } else {
                        let _e5953 = ((_e5838 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_262 = vec3<f32>(_e5953.x, _e5953.y, (_e5802 * 7f));
                        let _e5958 = nz2_u0028_vf3_u003b((&param_262));
                        phi_20466_ = (_e3409 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5958).x)));
                    }
                    let _e5968 = phi_20466_;
                    let _e5972 = h_5[0u];
                    let _e5985 = global.uSpkE;
                    local_54 = (vec3<f32>(_e5782) + vec3((((f32(clamp(((min(((_e5665 * (((_e2025 * _e5732) * _e5732) * clamp(_e5735, _e1830, f16(2.5f)))) * _e5968), _e2010) - f16(_e5972)) * f16(8f)), _e1271, _e1830)) * mix(f32((_e4225 + (f16(1.65f) * _e5903))), f32((_e3403 + ((_e3442 * _e5903) * _e5903))), _e5985)) * (1f - abs(((2f * _e5799) - 1f)))) * f32(smoothstep(_e5941, (_e4509 * _e5941), length(vec2<f16>((dot(_e5942, vec2<f16>(-(f16(_e5674)), f16(_e5678))) * mix(f16(0.62f), _e1830, smoothstep(_e3446, _e3441, f16(_e5720)))), (dot(_e5942, vec2<f16>(_e5672)) * max(_e5735, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6001 = local_54;
                    phi_17269_ = vec3<f16>(_e6001);
                    phi_17268_ = (_e5784 + 1i);
                }
            }
            let _e6006 = global.uSpk2_[0u];
            let _e6012 = local_55;
            phi_17280_ = vec3<f16>((vec3<f32>(_e6012) * ((vec3<f32>((_e4223 * _e4177)) * _e6006) / vec3(_e5755))));
        }
        let _e6017 = phi_17280_;
        phi_17279_ = _e6017;
    }
    let _e6019 = phi_17279_;
    let _e6020 = (1f - _e5315);
    let _e6025 = f16(min(_e5271, _e4727));
    let _e6028 = spec;
    let _e6031 = vec3<f16>((vec3<f32>(_e5621) * _e6020));
    let _e6034 = (_e4658 * (_e1830 - _e6025));
    let _e6048 = vec3<f32>((_e4221 + ((_e4223 * _e3446) * _e4177)));
    let _e6051 = (vec3<f32>(((mix(_e4660, vec3<f16>(mix(vec3<f32>(_e4660), vec3<f32>(_e5263), vec3(_e4683))), vec3(_e6025)) + vec3<f16>(_e6028)) + _e6031)) + (_e6048 * ((((1f - smoothstep(0f, (6f * _e3466), _e3615)) * smoothstep(0.99f, 0.82f, _e1677)) * (1f - max(_e1785, smoothstep(0.5f, 1f, _e1118)))) * 0.1f)));
    let _e6052 = f32(_e3184);
    phi_19193_ = vec3<f16>(_e6051);
    if (_e6052 > 0f) {
        let _e6057 = global.uLpS[3u];
        phi_19193_ = vec3<f16>((_e6051 + (_e6048 * (_e6057 * _e6052))));
    }
    let _e6063 = phi_19193_;
    let _e6065 = global.uJmpT;
    if (_e6065 > 0f) {
        let _e6067 = textureSample(uTrc, uTrc_s, _e1955);
        phi_17620_ = f16(_e6067.w);
    } else {
        let _e6072 = global.uSimTexel[0u];
        let _e6075 = global.uDomain[0u];
        param_263 = _e1705;
        param_264 = _e1779;
        param_265 = (_e6072 * _e6075);
        let _e6077 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
        phi_17620_ = f16(_e6077);
    }
    let _e6080 = phi_17620_;
    let _e6082 = (_e6080 * (_e1830 - _e1672));
    let _e6083 = st[3u];
    if _e4521 {
        phi_17682_ = smoothstep(_e2025, _e2010, _e4431);
    } else {
        phi_17682_ = (_e4431 * _e4724);
    }
    let _e6090 = phi_17682_;
    let _e6092 = max(clamp((f16(_e6083) * _e2010), _e1271, _e1830), max(_e6090, _e6082));
    let _e6095 = global.uChurnS;
    let _e6100 = (1f - smoothstep((0.0375f / _e6095), (0.125f / _e6095), _e3466));
    phi_17868_ = _e2025;
    if ((f32(_e6092) > 0.1f) && (_e6100 > 0f)) {
        let _e6105 = ((_e1714 * 4f) * _e6095);
        let _e6107 = global.uTime;
        let _e6109 = global.uChurnC;
        param_266 = (4f * _e6095);
        param_267 = (_e6109 * 2.5f);
        let _e6116 = rideV_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
        param_268 = vec3<f32>(_e6105.x, _e6105.y, ((_e6107 * _e6109) * 2.5f));
        param_269 = _e6116;
        let _e6117 = nzV_u0028_vf3_u003b_vf2_u003b((&param_268), (&param_269));
        phi_17868_ = mix(_e2025, vec2<f16>(_e6117).x, f16(_e6100));
    }
    let _e6123 = phi_17868_;
    let _e6124 = smoothstep(_e3446, _e1830, _e6092);
    let _e6125 = f16(0.95f);
    let _e6130 = global.uSwellC;
    let _e6131 = (_e2120 - _e2025);
    let _e6136 = f32(((f16(1.08f) - (_e6125 * _e6124)) - ((f16(_e6130) * _e6131) * _e6124)));
    let _e6142 = f16(0.78f);
    let _e6146 = global.uFoamE;
    let _e6147 = (0.14f * _e6146);
    param_270 = f32(max(_e1734, _e3409));
    param_271 = _e3383;
    let _e6153 = sizeWe_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    param_272 = _e6153;
    let _e6154 = sizeRough_u0028_f1_u003b((&param_272));
    let _e6156 = global.uFoamW;
    let _e6157 = f16(0.001f);
    let _e6162 = (_e6154 * min(1f, (_e6156 / f32(max(_e5275, _e6157)))));
    let _e6164 = clamp(max(_e6092, _e3669), _e1271, _e1830);
    let _e6165 = max(_e6164, _e4431);
    let _e6168 = f32(_e3440);
    let _e6170 = ((f32(_e6165) > 0.05f) && (_e6168 < 1f));
    phi_12293_ = _e6170;
    if _e6170 {
        let _e6173 = global.uWeb[3u];
        let _e6176 = global.uWeb5_[0u];
        phi_12293_ = (max(_e6173, _e6176) > 0f);
    }
    let _e6180 = phi_12293_;
    phi_18493_ = _e1271;
    phi_18357_ = _e1271;
    phi_18328_ = _e1271;
    phi_18198_ = _e1271;
    phi_18180_ = _e1271;
    phi_18164_ = _e1271;
    phi_18125_ = _e1271;
    if _e6180 {
        let _e6182 = smoothstep(0.08f, 0.25f, _e3383);
        let _e6185 = global.uTorE[3u];
        let _e6186 = f16(_e6182);
        let _e6187 = (_e1830 - _e6186);
        let _e6190 = f16(1.3f);
        let _e6192 = ((f16(_e6185) * _e6187) * smoothstep(_e4724, _e6190, _e3393));
        let _e6195 = global.uFtF[0u];
        let _e6197 = st[3u];
        let _e6202 = ((_e6195 * _e6182) * f32(smoothstep(f16(0.1f), _e4225, f16(_e6197))));
        let _e6203 = aT[3u];
        if (_e6203 < 0f) {
            phi_17943_ = 0f;
        } else {
            let _e6206 = aT[1u];
            let _e6207 = aT[0u];
            phi_17943_ = (f32(_e6187) * smoothstep(0.7f, 1f, min(_e6206, _e6207)));
        }
        let _e6213 = phi_17943_;
        let _e6215 = global.uCov;
        let _e6216 = (_e6215 > 0f);
        phi_12357_ = _e6216;
        if _e6216 {
            let _e6217 = aT[3u];
            let _e6218 = (_e6217 >= 0f);
            phi_12356_ = _e6218;
            if !(_e6218) {
                let _e6222 = global.uFoD[2u];
                phi_12356_ = (_e6222 > 0f);
            }
            let _e6225 = phi_12356_;
            phi_12357_ = _e6225;
        }
        let _e6227 = phi_12357_;
        if _e6227 {
            let _e6228 = aT[3u];
            if (_e6228 < 0f) {
                let _e6230 = st[3u];
                phi_18086_ = f16(_e6230);
            } else {
                let _e6233 = aT[1u];
                let _e6234 = aT[0u];
                phi_18086_ = f16(min(_e6233, _e6234));
            }
            let _e6238 = phi_18086_;
            let _e6241 = global.uFoD[2u];
            let _e6246 = global.uTearW;
            let _e6257 = f16(0.45f);
            let _e6269 = f16(((_e6241 * f32(_e6187)) * max(f32(smoothstep(_e4724, _e4438, _e3393)), (_e6246 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1734) * _e1734)) * _e3383))))));
            let _e6272 = (clamp((_e6238 + (((((_e6257 * _e6131) + (_e4443 * (_e2062 - _e2025))) * _e3392) * _e6238) * (_e1830 - _e6238))), _e1271, _e1830) * (_e1830 - (f16(0.4f) * _e6269)));
            let _e6273 = aT[3u];
            if (_e6273 < 0f) {
                phi_18093_ = mix(_e1830, _e6272, _e6192);
            } else {
                phi_18093_ = _e6272;
            }
            let _e6277 = phi_18093_;
            let _e6284 = (smoothstep(mix(_e2025, f16(0.65f), _e6186), mix(f16(0.85f), _e6125, _e6186), _e6272) * (_e1830 - _e6269));
            let _e6292 = global.uWeb[3u];
            let _e6295 = global.uWeb2_[1u];
            phi_18102_ = _e6277;
            phi_18096_ = f16((f32(((f16(0.56f) * _e6272) - f16(0.01f))) + (f32(_e6284) * ((_e6292 * f32(max(((_e6257 + ((f16(_e6295) * _e3391) * _e2120)) * (_e3404 + (_e2025 * _e2062))), max(f16(_e6202), (_e6187 * _e6284))))) - f32((f16(0.55f) * _e6272))))));
        } else {
            let _e6319 = smoothstep(_e3404, _e1830, _e6092);
            let _e6322 = global.uWeb[3u];
            let _e6325 = global.uFoamT[2u];
            let _e6336 = global.uWeb2_[0u];
            let _e6343 = global.uWeb2_[1u];
            let _e6347 = f16(0.45f);
            let _e6351 = (_e3404 + (_e2025 * _e2062));
            let _e6353 = f16(_e6202);
            let _e6359 = global.uWeb5_[0u];
            let _e6362 = global.uWeb5_[1u];
            let _e6365 = global.uWeb5_[2u];
            let _e6376 = f16(_e6213);
            let _e6381 = max(f16(((_e6322 * f32(pow((_e6164 * mix(mix(mix(f16(0.72f), f16(_e6325), f16(_e6162)), f16(1.06f), smoothstep(_e3403, _e6190, f16(_e1994))), _e1830, _e6319)), f16(_e6336)))) * f32(max((mix(_e1830, (_e6347 + ((f16(_e6343) * _e3391) * _e2120)), _e6319) * _e6351), _e6353)))), ((f16(_e6359) * smoothstep(f16(_e6362), f16(_e6365), _e4431)) * max(((f16(0.4f) + (f16(0.8f) * _e2120)) * _e6351), max(_e6353, _e6376))));
            let _e6384 = global.uFoA[2u];
            phi_18097_ = _e6381;
            if (_e6384 < 1f) {
                let _e6388 = global.uFoA[0u];
                let _e6391 = global.uFoA[1u];
                let _e6403 = smoothstep(f16(_e6388), f16(_e6391), (_e1953 + (((_e6347 * _e6131) + (_e4443 * (_e2062 - _e2025))) * min(_e1830, (_e3392 * (_e1830 - _e1953))))));
                let _e6410 = global.uFoA[3u];
                let _e6412 = st[3u];
                phi_18097_ = min(_e6381, mix((f16(_e6384) * (_e4724 + (_e3441 * _e2120))), f16(_e6410), max((_e6403 * _e6403), max((_e6187 * smoothstep(_e4509, _e2010, f16(_e6412))), _e6376))));
            }
            let _e6422 = phi_18097_;
            phi_18102_ = _e1830;
            phi_18096_ = _e6422;
        }
        let _e6424 = phi_18102_;
        let _e6426 = phi_18096_;
        let _e6427 = st;
        let _e6432 = global.uRide;
        if (_e6432 > 0f) {
            let _e6434 = vRd_1;
            let _e6437 = vRd_1[2u];
            let _e6441 = global.uWeb[2u];
            phi_20274_ = (_e6434.xy * min(1f, (_e6432 / max(((_e6437 * 0.5f) * _e6441), 0.001f))));
        } else {
            let _e6449 = global.uWebS[0u];
            let _e6450 = (_e6449 > 0f);
            phi_12625_ = _e6450;
            if _e6450 {
                let _e6454 = global.uWebC[0u];
                let _e6457 = global.uWebC[1u];
                phi_12625_ = (f32((_e6426 * _e1830)) > (0.00075f * min(_e6454, _e6457)));
            }
            let _e6463 = phi_12625_;
            phi_20275_ = vec2<f32>(vec4<f16>(_e6427).yz);
            if _e6463 {
                let _e6466 = global.uWebS[1u];
                let _e6468 = global.uSimTexel;
                d3_ = (_e6468 * _e6466);
                let _e6471 = d3_[0u];
                let _e6474 = textureSample(uState, uState_s, (_e1708 + vec2<f32>(_e6471, 0f)));
                a1_1 = _e6474;
                let _e6475 = d3_[0u];
                let _e6478 = textureSample(uState, uState_s, (_e1708 - vec2<f32>(_e6475, 0f)));
                a2_1 = _e6478;
                let _e6480 = d3_[1u];
                let _e6483 = textureSample(uState, uState_s, (_e1708 + vec2<f32>(0f, _e6480)));
                a3_ = _e6483;
                let _e6484 = d3_[1u];
                let _e6487 = textureSample(uState, uState_s, (_e1708 - vec2<f32>(0f, _e6484)));
                a4_1 = _e6487;
                let _e6489 = a1_1[0u];
                let _e6491 = a2_1[0u];
                let _e6493 = a3_[0u];
                let _e6495 = a4_1[0u];
                let _e6497 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6489, _e6491, _e6493, _e6495));
                w4_ = _e6497;
                let _e6498 = st;
                let _e6502 = _e6474.yz;
                let _e6504 = w4_[0u];
                let _e6508 = _e6478.yz;
                let _e6510 = w4_[1u];
                let _e6513 = _e6483.yz;
                let _e6515 = w4_[2u];
                let _e6518 = _e6487.yz;
                let _e6520 = w4_[3u];
                let _e6528 = w4_[0u];
                let _e6530 = w4_[1u];
                let _e6531 = (((_e6502 - _e6508) * _e6528) * _e6530);
                let _e6533 = w4_[2u];
                let _e6535 = w4_[3u];
                let _e6536 = (((_e6513 - _e6518) * _e6533) * _e6535);
                let _e6546 = global.uSimTexel[0u];
                let _e6550 = global.uDomain[0u];
                let _e6556 = global.uWeb[2u];
                phi_20275_ = ((((((vec2<f32>((vec4<f16>(_e6498).yz * _e3391)) + (_e6502 * _e6504)) + (_e6508 * _e6510)) + (_e6513 * _e6515)) + (_e6518 * _e6520)) / vec2((2f + dot(_e6497, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6449 / max((((length(vec4<f32>(_e6531.x, _e6531.y, _e6536.x, _e6536.y)) / (((2f * _e6466) * _e6546) * _e6550)) * 0.5f) * _e6556), 0.001f))));
            }
            let _e6563 = phi_20275_;
            phi_20274_ = _e6563;
        }
        let _e6565 = phi_20274_;
        let _e6569 = global.uTorn[0u];
        let _e6570 = (_e6569 > 0f);
        phi_18110_ = _e1271;
        if _e6570 {
            let _e6573 = global.uTorn[1u];
            let _e6577 = aT[3u];
            if (_e6577 < 0f) {
                phi_18109_ = 1f;
            } else {
                let _e6581 = global.uTorE[0u];
                let _e6584 = global.uTorE[1u];
                let _e6586 = aT[1u];
                let _e6587 = aT[0u];
                let _e6592 = global.uTorE[2u];
                phi_18109_ = mix(1f, smoothstep(_e6581, _e6584, min(_e6586, _e6587)), _e6592);
            }
            let _e6595 = phi_18109_;
            phi_18110_ = f16((1f - (smoothstep((0.6f * _e6573), _e6573, f32(_e6424)) * _e6595)));
        }
        let _e6600 = phi_18110_;
        let _e6601 = mix(_e6600, _e1830, _e6192);
        let _e6602 = f32(_e6601);
        phi_18359_ = _e1271;
        phi_18330_ = _e1271;
        phi_18200_ = _e1271;
        phi_18182_ = _e1271;
        phi_18166_ = _e1271;
        phi_18127_ = _e1271;
        phi_18122_ = 0i;
        loop {
            let _e6604 = phi_18359_;
            let _e6606 = phi_18330_;
            let _e6608 = phi_18200_;
            let _e6610 = phi_18182_;
            let _e6612 = phi_18166_;
            let _e6614 = phi_18127_;
            let _e6616 = phi_18122_;
            local_92 = _e6604;
            local_93 = _e6606;
            local_94 = _e6608;
            local_95 = _e6610;
            local_96 = _e6612;
            local_97 = _e6614;
            if (_e6616 < 2i) {
                if (_e6616 == 0i) {
                    let _e6621 = global.uWebC[0u];
                    phi_20258_ = _e6621;
                } else {
                    let _e6624 = global.uWebC[1u];
                    phi_20258_ = _e6624;
                }
                let _e6626 = phi_20258_;
                phi_12841_ = _e6570;
                if _e6570 {
                    let _e6629 = global.uTorn[1u];
                    phi_12841_ = (f32(_e6424) < _e6629);
                }
                let _e6633 = phi_12841_;
                if _e6633 {
                    phi_20265_ = (f32(_e6424) < 0.01f);
                } else {
                    phi_20265_ = (f32((_e6426 * _e1830)) < (0.00075f * _e6626));
                }
                let _e6641 = phi_20265_;
                if _e6641 {
                    phi_20842_ = _e6604;
                    phi_20831_ = _e6606;
                    phi_20747_ = _e6608;
                    phi_20744_ = _e6610;
                    phi_20739_ = _e6612;
                    phi_20698_ = _e6614;
                    continue;
                }
                let _e6643 = global.uTime;
                let _e6646 = global.uWeb[2u];
                let _e6648 = f32(_e6616);
                let _e6650 = ((_e6643 / _e6646) + (0.5f * _e6648));
                let _e6651 = fract(_e6650);
                let _e6654 = ((floor(_e6650) * 2f) + _e6648);
                let _e6658 = (1f - abs(((2f * _e6651) - 1f)));
                let _e6661 = global.uWeb[1u];
                let _e6662 = (_e6626 * _e6661);
                if _e1265 {
                    phi_20278_ = min(_e1830, (_e3409 / max(_e1734, _e6157)));
                } else {
                    phi_20278_ = _e1830;
                }
                let _e6667 = phi_20278_;
                param_273 = vec2<f32>(_e6654, (3.7f + _e6654));
                let _e6676 = hash22_u0028_vf2_u003b((&param_273));
                let _e6678 = ((_e1714 - ((_e6565 * f32(_e6667)) * ((_e6651 - 0.5f) * _e6646))) + (_e6676 * 9f));
                let _e6686 = global.uTorn[2u];
                let _e6691 = mix(smoothstep(0.5f, 1.5f, (f32((_e6426 * _e1830)) / (_e6626 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6626 * max(_e6686, 0.001f)))), _e6602);
                if (_e6691 <= 0f) {
                    phi_20842_ = _e6604;
                    phi_20831_ = _e6606;
                    phi_20747_ = _e6608;
                    phi_20744_ = _e6610;
                    phi_20739_ = _e6612;
                    phi_20698_ = _e6614;
                    continue;
                }
                let _e6695 = global.uWeb3_[0u];
                let _e6698 = ((_e6678 * 0.55f) * _e6626);
                param_274 = vec3<f32>(_e6698.x, _e6698.y, ((_e6643 * 0.35f) + _e6654));
                let _e6704 = nfb2_u0028_vf3_u003b((&param_274));
                let _e6711 = (_e6678 + (vec2<f32>((vec2<f16>(_e6704) - vec2(f16(0.375f)))) * (_e6695 / _e6626)));
                let _e6713 = rd_3[1u];
                let _e6716 = (_e3466 / max(abs(_e6713), 0.05f));
                let _e6717 = rd_3[1u];
                let _e6721 = (_e3466 / sqrt(max(abs(_e6717), 0.05f)));
                let _e6722 = (_e6721 * _e6662);
                let _e6724 = (1f - smoothstep(0.08f, 0.28f, _e6722));
                let _e6727 = (1f - smoothstep(0.08f, 0.28f, (_e6722 * 3.2f)));
                let _e6731 = f32((_e1830 - _e6601));
                let _e6732 = (smoothstep(0.35f, 1f, (_e6716 * _e6626)) * _e6731);
                let _e6738 = max(_e6732, smoothstep(0.015f, 0.05f, ((_e6721 * _e6626) * f32(mix(_e1830, _e4225, _e6601)))));
                let _e6739 = (_e6602 < 1f);
                let _e6740 = f16(0.27f);
                phi_20428_ = _e6740;
                if _e6739 {
                    if (_e6732 < 1f) {
                        param_275 = (_e6711 * _e6626);
                        let _e6743 = lcT_u0028_vf2_u003b((&param_275));
                        phi_20285_ = mix(f16(_e6743), f16(0.284f), f16(_e6732));
                    } else {
                        phi_20285_ = f16(0.284f);
                    }
                    let _e6750 = phi_20285_;
                    if (_e6724 > 0f) {
                        param_276 = (_e6711 * _e6662);
                        let _e6755 = lcT_u0028_vf2_u003b((&param_276));
                        phi_20287_ = mix(_e3409, f16(_e6755), f16(_e6724));
                    } else {
                        phi_20287_ = _e3409;
                    }
                    let _e6760 = phi_20287_;
                    phi_20428_ = ((_e6750 * f16(0.62f)) + (f16(0.38f) * _e6760));
                }
                let _e6765 = phi_20428_;
                phi_20397_ = _e1271;
                phi_20356_ = _e1271;
                phi_20303_ = _e6765;
                if (_e6602 > 0f) {
                    let _e6767 = (_e6626 * _e6569);
                    let _e6768 = (_e6654 * 4f);
                    let _e6772 = global.uTorS[0u];
                    let _e6773 = f16(_e6772);
                    let _e6777 = ((_e6678 * _e6767) * vec2<f32>(vec2<f16>(_e6773, (_e1830 / _e6773))));
                    let _e6780 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6716 * _e6767)));
                    fd = _e6780;
                    param_277 = vec3<f32>(_e6777.x, _e6777.y, _e6768);
                    let _e6784 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6788 = ((_e6777 * 2.6f) + vec2<f32>(7f, 7f));
                    param_278 = vec3<f32>(_e6788.x, _e6788.y, (_e6768 + 1f));
                    let _e6793 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6797 = ((_e6777 * 6.3f) + vec2<f32>(3f, 3f));
                    param_279 = vec3<f32>(_e6797.x, _e6797.y, (_e6768 + 2f));
                    let _e6802 = nz2_u0028_vf3_u003b((&param_279));
                    let _e6806 = ((_e6777 * 15f) + vec2<f32>(5f, 5f));
                    param_280 = vec3<f32>(_e6806.x, _e6806.y, (_e6768 + 3f));
                    let _e6811 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6814 = vec4<f16>(vec2<f16>(_e6784).x, vec2<f16>(_e6793).x, vec2<f16>(_e6802).x, vec2<f16>(_e6811).x);
                    tn = vec4<f32>(_e6814);
                    let _e6816 = _e6814.xy;
                    let _e6822 = mix(_e6816, abs(((_e6816 * _e3391) - vec2(_e1830))), vec2(_e2025));
                    tn[0u] = f32(_e6822.x);
                    tn[1u] = f32(_e6822.y);
                    let _e6829 = tn;
                    let _e6837 = smoothstep(_e3409, f16(0.69f), dot(mix(vec4<f16>(_e6829), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6780)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6846 = global.uTorS[2u];
                    let _e6849 = clamp((((f16(1.7f) * _e6424) - _e6837) / f16(_e6846)), _e1271, _e1830);
                    let _e6853 = global.uTorS[1u];
                    if (_e6853 > 0f) {
                        phi_20297_ = sqrt(min((_e6424 / _e3441), _e1830));
                    } else {
                        phi_20297_ = _e1830;
                    }
                    let _e6859 = phi_20297_;
                    let _e6860 = f16(_e6853);
                    let _e6863 = fd[0u];
                    let _e6867 = smoothstep(0.15f, 0.85f, _e6658);
                    let _e6872 = f32(min(f16(_e6691), _e1830));
                    let _e6876 = global.uTorn[3u];
                    let _e6880 = fd[0u];
                    let _e6884 = global.uTorS[3u];
                    phi_20397_ = f16(((f32(((_e6860 * _e6859) * mix(_e6849, _e6424, f16(_e6863)))) * _e6867) * _e6872));
                    phi_20356_ = f16((((mix((_e6876 * f32(_e6849)), (_e6876 * f32(_e6424)), _e6880) * f32(mix(_e1830, (f16(_e6884) * _e6859), step(_e6157, _e6860)))) * _e6867) * _e6872));
                    phi_20303_ = mix(_e6765, (f16(0.56f) * _e6837), _e6601);
                }
                let _e6896 = phi_20397_;
                let _e6898 = phi_20356_;
                let _e6900 = phi_20303_;
                phi_20325_ = _e6900;
                if (_e6727 > 0f) {
                    param_281 = ((_e6711 * _e6662) * 3.2f);
                    let _e6904 = lcT_u0028_vf2_u003b((&param_281));
                    phi_20325_ = (_e6900 + (((f16(_e6904) - _e3409) * f16(0.16f)) * f16(_e6727)));
                }
                let _e6913 = phi_20325_;
                let _e6916 = (f32(_e6426) * (_e6691 * mix(1f, _e6658, _e6602)));
                let _e6924 = mix(min(max((0.015f + ((0.5f * _e3466) * _e6626)), ((0.35f * _e6716) * _e6626)), 0.28f), 0.28f, _e6732);
                if _e6570 {
                    let _e6927 = global.uTorn[1u];
                    phi_20316_ = smoothstep(_e6927, (_e6927 + 0.2f), f32(_e6424));
                } else {
                    phi_20316_ = 1f;
                }
                let _e6932 = phi_20316_;
                let _e6934 = global.uWebB;
                let _e6940 = f16(_e6916);
                phi_20322_ = _e6940;
                if (((_e6934 > 0f) && (_e6916 < 0.6f)) && (_e6932 > 0f)) {
                    let _e6943 = global.uFoamT[3u];
                    param_282 = ((((mix(_e6678, _e6711, vec2<f32>(vec2(f16(_e6943)))) * _e6626) * _e6934) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_283 = max(log2((((_e6626 * _e6934) * 32f) * _e6721)), 0f);
                    let _e6957 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                    cb = _e6957;
                    if (_e6943 > 0f) {
                        let _e6964 = cb[0u];
                        phi_20320_ = smoothstep(0.1f, 0.4f, (1.5f * _e6964));
                    } else {
                        let _e6968 = cb[2u];
                        phi_20320_ = smoothstep(0.3f, 0.5f, _e6968);
                    }
                    let _e6971 = phi_20320_;
                    phi_20322_ = f16((_e6916 * (1f - (f32((f16(_e6932) * (_e1830 - smoothstep(_e3409, _e3441, _e6940)))) * _e6971))));
                }
                let _e6978 = phi_20322_;
                let _e6980 = (_e6978 - _e6913);
                let _e6987 = f16(0.8f);
                let _e6994 = (_e6978 - f16(mix(f32(_e6913), 0.38f, (max((1f - (7f / _e6626)), 0f) * f32(smoothstep(f16(0.4f), _e6987, _e6978))))));
                let _e7001 = f16(0.28f);
                let _e7004 = clamp(((_e6978 - _e6740) + _e7001), _e1271, f16(0.56f));
                let _e7007 = global.uMw[1u];
                let _e7009 = f16(_e6691);
                let _e7020 = f16(_e6732);
                let _e7028 = global.uGrn[0u];
                phi_20741_ = _e6612;
                phi_20376_ = f16(smoothstep(-(_e6924), _e6924, f32(_e6980)));
                if (_e7028 > 0f) {
                    let _e7034 = global.uGrn[2u];
                    let _e7047 = mix(f16(clamp((0.5f + (f32((_e2025 * _e6980)) / max(f32(mix(min(f16(_e7034), (_e6978 + f16(0.01f))), _e7001, _e7020)), _e6924))), 0f, 1f)), _e6898, _e6601);
                    if ((f32(_e7047) > 0f) && (_e6738 < 1f)) {
                        let _e7053 = f16(0.45f);
                        let _e7059 = global.uGrn[1u];
                        let _e7061 = log2(min((f32(mix(f16(0.14f), _e7053, _e6601)) / _e6721), _e7059));
                        let _e7063 = exp2(floor(_e7061));
                        let _e7070 = (log2(((32f * _e7063) * _e6721)) - f32((_e6190 * _e6601)));
                        let _e7072 = normalize(_e4486.xz);
                        sd_1 = _e7072;
                        let _e7075 = sd_1[1u];
                        let _e7078 = sd_1[0u];
                        let _e7082 = (vec2<f32>(dot(_e6678, _e7072), dot(_e6678, vec2<f32>(-(_e7075), _e7078))) * _e7063);
                        param_284 = (_e7082 * vec2<f32>(0.03125f, 0.03125f));
                        param_285 = max(_e7070, 0f);
                        let _e7085 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_284), (&param_285));
                        ta = _e7085;
                        param_286 = ((_e7082 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_287 = max((_e7070 + 1f), 0f);
                        let _e7090 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_286), (&param_287));
                        tb = _e7090;
                        let _e7096 = ta[2u];
                        let _e7098 = tb[2u];
                        let _e7107 = ta[1u];
                        let _e7109 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7047 * _e4480)) - vec2<f16>(f16(_e7096), f16(_e7098)))) * mix((vec2(_e1830) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7107), f16(_e7109)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7053, _e2010, _e7047)))));
                        let _e7123 = on[0u];
                        let _e7125 = on[1u];
                        let _e7128 = f16(fract(_e7061));
                        let _e7130 = f16(_e6738);
                        let _e7136 = ta[3u];
                        let _e7138 = tb[3u];
                        phi_20742_ = f16((f32(_e6612) + (((_e6658 * f32((_e1830 - _e7130))) * f32((mix(f16(_e7136), f16(_e7138), _e7128) - _e2025))) * 2f)));
                        phi_20377_ = mix(mix(f16(_e7123), f16(_e7125), _e7128), _e7047, _e7130);
                    } else {
                        phi_20742_ = _e6612;
                        phi_20377_ = _e7047;
                    }
                    let _e7150 = phi_20742_;
                    let _e7152 = phi_20377_;
                    phi_20741_ = _e7150;
                    phi_20376_ = _e7152;
                }
                let _e7154 = phi_20741_;
                let _e7156 = phi_20376_;
                phi_20843_ = _e6604;
                if _e6739 {
                    let _e7178 = (_e6711 + ((normalize(_e4486.xz) * 0.105f) / vec2(_e6626)));
                    param_288 = (_e7178 * _e6626);
                    let _e7180 = lcT_u0028_vf2_u003b((&param_288));
                    if (_e6724 > 0f) {
                        param_289 = (_e7178 * _e6662);
                        let _e7186 = lcT_u0028_vf2_u003b((&param_289));
                        phi_20421_ = mix(_e3409, f16(_e7186), f16(_e6724));
                    } else {
                        phi_20421_ = _e3409;
                    }
                    let _e7191 = phi_20421_;
                    phi_20843_ = f16((f32(_e6604) + ((_e6658 * f32((((f16(_e7180) * f16(0.62f)) + (f16(0.38f) * _e7191)) - _e6765))) * _e6731)));
                }
                let _e7203 = phi_20843_;
                phi_20842_ = _e7203;
                phi_20831_ = f16((f32(_e6606) + (_e6658 * f32(smoothstep(_e1271, _e3441, _e6994)))));
                phi_20747_ = (_e6608 + (_e6601 * (_e6896 + (((_e1830 - _e6896) * _e7156) * (_e6987 + (_e4225 * _e6898))))));
                phi_20744_ = f16((f32(_e6610) + ((mix(_e6658, 1f, _e6602) * f32(_e7156)) * f32(smoothstep(_e1271, _e4509, _e7009)))));
                phi_20739_ = _e7154;
                phi_20698_ = f16((f32(_e6614) + (_e6658 * f32(mix(max((_e6994 + (f16(_e7007) * _e7009)), _e1271), (((_e7004 * _e7004) / f16(1.12f)) + max((_e6978 - f16(0.55f)), _e1271)), _e7020)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7208 = phi_20842_;
                let _e7210 = phi_20831_;
                let _e7212 = phi_20747_;
                let _e7214 = phi_20744_;
                let _e7216 = phi_20739_;
                let _e7218 = phi_20698_;
                phi_18359_ = _e7208;
                phi_18330_ = _e7210;
                phi_18200_ = _e7212;
                phi_18182_ = _e7214;
                phi_18166_ = _e7216;
                phi_18127_ = _e7218;
                phi_18122_ = (_e6616 + 1i);
            }
        }
        phi_18493_ = _e6601;
        let _e9266 = local_92;
        phi_18357_ = _e9266;
        let _e9269 = local_93;
        phi_18328_ = _e9269;
        let _e9272 = local_94;
        phi_18198_ = _e9272;
        let _e9275 = local_95;
        phi_18180_ = _e9275;
        let _e9278 = local_96;
        phi_18164_ = _e9278;
        let _e9281 = local_97;
        phi_18125_ = _e9281;
    }
    let _e7221 = phi_18493_;
    let _e7223 = phi_18357_;
    let _e7225 = phi_18328_;
    let _e7227 = phi_18198_;
    let _e7229 = phi_18180_;
    let _e7231 = phi_18164_;
    let _e7233 = phi_18125_;
    let _e7236 = global.uMw[0u];
    let _e7239 = global.uMw[3u];
    if (_e7239 < 0f) {
        let _e7243 = global.uMwL[0u];
        let _e7246 = global.uMwL[1u];
        phi_18123_ = smoothstep(f16(_e7243), f16(_e7246), _e6165);
    } else {
        let _e7250 = f16(_e7239);
        phi_18123_ = (smoothstep(_e7250, (_e7250 + _e4225), max(_e4431, (_e2010 * _e6082))) * smoothstep(f16(0.08f), _e4225, _e5275));
    }
    let _e7259 = phi_18123_;
    let _e7260 = f16(0.12f);
    let _e7261 = f16(0.45f);
    let _e7264 = f16(_e7236);
    let _e7266 = st[3u];
    let _e7274 = (f32((_e7264 * max(_e7259, smoothstep(_e7260, _e7261, _e5275)))) * (1f - smoothstep(0f, 0.25f, (_e3396 * f32(smoothstep(_e3403, _e3404, f16(_e7266)))))));
    let _e7277 = global.uMw[2u];
    let _e7283 = global.uFtF[1u];
    let _e7284 = smoothstep(0.08f, 0.25f, _e3383);
    let _e7287 = f32(smoothstep(_e3441, _e2010, _e1953));
    let _e7292 = vN_1[1u];
    let _e7294 = (length(_e1780.xz) / max(_e7292, 0.05f));
    let _e7305 = global.uMwT[3u];
    let _e7313 = (1f - exp((((f32((-(f16(_e7277)) * _e7233)) * (1f + (((_e7283 * _e7284) * _e7287) * smoothstep(0.2f, 0.55f, _e7294)))) * f32(smoothstep(_e3403, _e4225, _e6165))) * f32(max((_e1830 + (f16(_e7305) * _e7231)), _e3446)))));
    let _e7314 = smoothstep(_e5290, _e6142, _e7229);
    let _e7317 = global.uFoamT[0u];
    let _e7324 = global.uFoamT[1u];
    let _e7329 = global.uMw[1u];
    phi_18195_ = _e7314;
    if (_e7274 > 0f) {
        phi_18195_ = mix(_e7314, f16(_e7313), f16(_e7274));
    }
    let _e7345 = phi_18195_;
    let _e7347 = (_e1830 - ((((f16(_e7317) * f16(_e6162)) * _e7314) * (_e1830 - exp((-(f16(_e7324)) * max((_e7233 - f16(_e7329)), _e1271))))) * (_e1830 - smoothstep(_e1830, _e3391, _e5275))));
    let _e7352 = max((_e1830 - ((_e1830 - _e7345) * _e7347)), min(_e7227, f16(1.3f)));
    let _e7356 = (f32(max(_e3408, _e3440)) > 0.02f);
    let _e7357 = f16(_e7274);
    let _e7358 = f16(_e7313);
    phi_19158_ = _e2025;
    phi_19031_ = _e7357;
    phi_18992_ = _e7223;
    phi_18883_ = _e7225;
    phi_18864_ = _e7358;
    phi_18836_ = _e1830;
    phi_18376_ = _e1271;
    phi_18374_ = _e7352;
    if _e7356 {
        let _e7361 = global.uChV[0u];
        let _e7362 = (_e7361 > 0f);
        phi_13791_ = _e7362;
        if _e7362 {
            let _e7364 = global.uChF;
            phi_13791_ = (_e7364 > 0f);
        }
        let _e7367 = phi_13791_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18232_ = _e1271;
        if _e7367 {
            let _e7370 = global.uChute[1u];
            param_290 = _e1705;
            let _e7371 = st;
            param_291 = vec2<f32>(vec4<f16>(_e7371).yz);
            param_292 = _e1779;
            param_293 = _e3466;
            param_294 = _e7370;
            let _e7375 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            cv2_ = _e7375;
            let _e7378 = global.uChTk[0u];
            let _e7379 = gChB;
            let _e7384 = global.uChTk[1u];
            let _e7386 = cv2_[0u];
            phi_18232_ = f16(((0.5f + (_e7378 * _e7379)) + (_e7384 * _e7386)));
        }
        let _e7391 = phi_18232_;
        let _e7393 = rd_3[1u];
        let _e7397 = (_e3466 / sqrt(max(abs(_e7393), 0.05f)));
        let _e7400 = global.uChute[1u];
        let _e7404 = (1f - smoothstep(0.1f, 0.35f, ((_e7397 * _e7400) * 3f)));
        phi_18251_ = 0f;
        phi_18249_ = 0f;
        phi_18247_ = _e1271;
        phi_18245_ = _e1271;
        phi_18243_ = _e1271;
        phi_18235_ = _e1271;
        phi_18233_ = _e1271;
        phi_18231_ = _e7391;
        phi_18230_ = 0i;
        loop {
            let _e7406 = phi_18251_;
            let _e7408 = phi_18249_;
            let _e7410 = phi_18247_;
            let _e7412 = phi_18245_;
            let _e7414 = phi_18243_;
            let _e7416 = phi_18235_;
            let _e7418 = phi_18233_;
            let _e7420 = phi_18231_;
            let _e7422 = phi_18230_;
            local_58 = _e7418;
            local_59 = _e7420;
            local_60 = _e7416;
            local_61 = _e7414;
            local_62 = _e7412;
            local_63 = _e7410;
            local_64 = _e7408;
            local_65 = _e7406;
            if (_e7422 < 2i) {
                let _e7425 = global.uTime;
                let _e7427 = f32(_e7422);
                let _e7429 = ((_e7425 * 2.5f) + (0.5f * _e7427));
                let _e7430 = fract(_e7429);
                let _e7433 = ((floor(_e7429) * 2f) + _e7427);
                let _e7437 = (1f - abs(((2f * _e7430) - 1f)));
                param_295 = vec2<f32>(_e7433, (5.3f + _e7433));
                let _e7440 = hash22_u0028_vf2_u003b((&param_295));
                let _e7441 = (_e7440 * 9f);
                let _e7442 = st;
                let _e7444 = vec4<f16>(_e7442).yz;
                let _e7446 = ((_e7430 - 0.5f) * 0.4f);
                let _e7451 = (((_e1705 - (vec2<f32>(_e7444) * _e7446)) + _e7441) * _e7400);
                let _e7456 = ((_e1705 - (vec2<f32>((_e7444 * _e4438)) * _e7446)) + _e7441);
                let _e7457 = (_e7361 <= 0f);
                phi_13929_ = _e7457;
                if _e7457 {
                    let _e7459 = global.uChD;
                    phi_13929_ = (_e7459 > 0f);
                }
                let _e7462 = phi_13929_;
                phi_20803_ = _e7406;
                phi_20797_ = _e7408;
                phi_20791_ = _e7410;
                phi_20785_ = _e7412;
                phi_20779_ = _e7414;
                if _e7462 {
                    let _e7465 = global.uChD;
                    let _e7470 = exp2(floor((log2(clamp((0.22f / _e7397), 8f, _e7465)) + 0.5f)));
                    let _e7471 = st;
                    param_296 = ((((_e1705 - (vec2<f32>(vec4<f16>(_e7471).yz) * _e7446)) + _e7441) * 1f) * _e7470);
                    param_297 = floor((log2(_e7470) + 0.5f));
                    let _e7483 = lcR_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                    param_298 = _e7483;
                    param_299 = max(log2(((32f * _e7470) * _e7397)), 0f);
                    let _e7488 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                    tc = _e7488;
                    if (_e7422 == 0i) {
                        let _e7491 = tc[2u];
                        let _e7493 = tc[1u];
                        phi_20805_ = _e7437;
                        phi_20799_ = _e7408;
                        phi_20793_ = f16(_e7493);
                        phi_20787_ = _e7412;
                        phi_20781_ = f16(_e7491);
                    } else {
                        let _e7497 = tc[2u];
                        let _e7499 = tc[1u];
                        phi_20805_ = _e7406;
                        phi_20799_ = _e7499;
                        phi_20793_ = _e7410;
                        phi_20787_ = f16(_e7497);
                        phi_20781_ = _e7414;
                    }
                    let _e7502 = phi_20805_;
                    let _e7504 = phi_20799_;
                    let _e7506 = phi_20793_;
                    let _e7508 = phi_20787_;
                    let _e7510 = phi_20781_;
                    phi_20803_ = _e7502;
                    phi_20797_ = _e7504;
                    phi_20791_ = _e7506;
                    phi_20785_ = _e7508;
                    phi_20779_ = _e7510;
                }
                let _e7512 = phi_20803_;
                let _e7514 = phi_20797_;
                let _e7516 = phi_20791_;
                let _e7518 = phi_20785_;
                let _e7520 = phi_20779_;
                local_98 = _e7512;
                local_99 = _e7514;
                local_100 = _e7516;
                local_101 = _e7518;
                local_102 = _e7520;
                phi_20769_ = _e7420;
                if !(_e7367) {
                    phi_20254_ = _e7420;
                    phi_20237_ = -2i;
                    loop {
                        let _e7523 = phi_20254_;
                        let _e7525 = phi_20237_;
                        local_105 = _e7523;
                        if (_e7525 < 3i) {
                            let _e7531 = (_e7451 + ((_e1779 * f32(_e7525)) * 1.3f));
                            param_300 = vec3<f32>(_e7531.x, _e7531.y, (_e7425 * 0.8f));
                            let _e7536 = nz3_u0028_vf3_u003b((&param_300));
                            local_56 = (f32(_e7523) + ((_e7437 * 0.2f) * _e7536));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7542 = local_56;
                            phi_20254_ = f16(_e7542);
                            phi_20237_ = (_e7525 + 1i);
                        }
                    }
                    let _e9325 = local_105;
                    phi_20769_ = _e9325;
                }
                let _e7545 = phi_20769_;
                let _e7548 = (f32(_e7418) + (_e7437 * 0.5f));
                local_104 = _e7545;
                phi_20770_ = f16(_e7548);
                if (_e7404 > 0f) {
                    let _e7556 = ((_e7451 * 3f) + vec2<f32>((_e1778 * f16(0.4f))));
                    param_301 = vec3<f32>(_e7556.x, _e7556.y, (_e7425 * 2f));
                    let _e7561 = nz3_u0028_vf3_u003b((&param_301));
                    phi_20770_ = f16((_e7548 + ((_e7437 * _e7404) * f32((f16(_e7561) - _e2025)))));
                }
                let _e7569 = phi_20770_;
                let _e7573 = global.uChute[3u];
                let _e7576 = dir_2[1u];
                let _e7580 = dir_2[0u];
                param_302 = vec3<f32>((dot(_e7456, _e1779) * _e7573), ((dot(_e7456, vec2<f32>(vec2<f16>(-(f16(_e7576)), f16(_e7580)))) * _e7573) * 0.35f), _e7433);
                let _e7588 = nz3_u0028_vf3_u003b((&param_302));
                local_103 = _e7569;
                local_57 = (f32(_e7416) + (_e7437 * _e7588));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7594 = local_57;
                let _e9288 = local_98;
                phi_18251_ = _e9288;
                let _e9291 = local_99;
                phi_18249_ = _e9291;
                let _e9294 = local_100;
                phi_18247_ = _e9294;
                let _e9297 = local_101;
                phi_18245_ = _e9297;
                let _e9300 = local_102;
                phi_18243_ = _e9300;
                phi_18235_ = f16(_e7594);
                let _e9304 = local_103;
                phi_18233_ = _e9304;
                let _e9307 = local_104;
                phi_18231_ = _e9307;
                phi_18230_ = (_e7422 + 1i);
            }
        }
        let _e7598 = local_58;
        let _e7603 = local_59;
        let _e7606 = local_60;
        let _e7609 = ((_e7603 + (f16(select(0.18f, 0.42f, _e1265)) * (_e7598 - _e2025))) + (_e5290 * (_e7606 - _e2025)));
        let _e7612 = global.uChB[0u];
        let _e7615 = global.uChB[1u];
        let _e7619 = st[3u];
        let _e7621 = f16(0.8f);
        let _e7628 = global.uChB[2u];
        if _e7362 {
            phi_18241_ = 0f;
        } else {
            let _e7636 = global.uFoD[2u];
            phi_18241_ = ((0.12f * _e7636) * (1f - _e7284));
        }
        let _e7641 = phi_18241_;
        let _e7644 = smoothstep(_e7612, f32((f16(_e7612) + f16(_e7615))), ((f32((_e7609 + (_e7261 * (min(f16(_e7619), _e7621) - _e7621)))) + (_e7628 * (smoothstep(0.006f, 0.05f, _e3383) - 0.6f))) - _e7641));
        if _e7362 {
            if !(_e7367) {
                param_303 = _e1092;
                param_304 = _e3466;
                let _e7646 = chVeil_u0028_vf3_u003b_f1_u003b((&param_303), (&param_304));
                cv2_ = _e7646;
            }
            let _e7654 = global.uChV[2u];
            let _e7656 = cv2_[0u];
            let _e7657 = f16(_e7654);
            let _e7665 = (_e1830 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7361) + _e3409), f16(_e7644)) + (_e7657 * f16(_e7656))), _e1271, _e3391))));
            let _e7667 = cv2_[1u];
            let _e7671 = max((_e1830 + (_e7657 * f16(_e7667))), _e1271);
            let _e7674 = global.uChV[1u];
            let _e7675 = f16(_e7674);
            let _e7682 = mix(_e1830, pow((_e7671 * mix(_e2025, _e1830, smoothstep(_e7675, (_e7675 + _e3404), (_e7665 * _e7671)))), _e4480), _e3440);
            let _e7683 = pow(_e7665, _e4480);
            let _e7686 = global.uChN[0u];
            phi_18261_ = _e7683;
            phi_18260_ = _e7682;
            if (_e7686 > 0f) {
                let _e7688 = gChN;
                let _e7692 = (f16(_e7688) * smoothstep(f16(0.1f), _e4724, _e7665));
                let _e7694 = global.uChF;
                if (_e7694 > 0f) {
                    let _e7698 = global.uChN[1u];
                    let _e7699 = st[3u];
                    phi_18258_ = mix(f16(_e7698), _e1830, smoothstep(_e4225, _e3404, f16(_e7699)));
                } else {
                    let _e7706 = global.uChN[1u];
                    phi_18258_ = f16(_e7706);
                }
                let _e7709 = phi_18258_;
                let _e7716 = (_e1830 - ((_e1830 - (_e7683 * mix(_e1830, _e7709, f16(_e7686)))) * (_e1830 - _e7692)));
                let _e7717 = gChF;
                phi_18261_ = _e7716;
                phi_18260_ = mix(_e7682, f16(_e7717), (_e7692 / max(_e7716, _e6157)));
            }
            let _e7723 = phi_18261_;
            let _e7725 = phi_18260_;
            let _e7728 = global.uShJ[3u];
            phi_18840_ = _e7725;
            phi_18267_ = _e7723;
            if (_e7728 > 0f) {
                let _e7732 = f16(max(f32(_e7725), _e7728));
                phi_18840_ = _e7732;
                phi_18267_ = (_e7723 * (_e7725 / _e7732));
            }
            let _e7736 = phi_18840_;
            let _e7738 = phi_18267_;
            let _e7741 = global.uShJ[1u];
            phi_18288_ = _e7738;
            if (_e7741 > 0f) {
                let _e7743 = st[3u];
                param_305 = _e7743;
                param_306 = _e3383;
                let _e7744 = chThk_u0028_f1_u003b_f1_u003b((&param_305), (&param_306));
                phi_18288_ = (_e7738 * f16(_e7744));
            }
            let _e7748 = phi_18288_;
            phi_18838_ = _e7736;
            phi_18287_ = _e7748;
        } else {
            let _e7750 = global.uChD;
            let _e7752 = f16(_e7644);
            phi_18289_ = _e7752;
            if (_e7750 > 0f) {
                let _e7758 = local_61;
                let _e7760 = local_62;
                let _e7767 = local_63;
                let _e7770 = local_64;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7752) - _e3403)) - vec2<f16>(_e7758, _e7760)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7767), _e7770))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7621, _e1830, _e7752)))));
                let _e7781 = on_1[1u];
                let _e7783 = on_1[0u];
                let _e7785 = local_65;
                phi_18289_ = f16(mix(_e7781, _e7783, _e7785));
            }
            let _e7789 = phi_18289_;
            phi_18838_ = _e1830;
            phi_18287_ = _e7789;
        }
        let _e7791 = phi_18838_;
        let _e7793 = phi_18287_;
        let _e7798 = cv2_[0u];
        let _e7804 = global.uChF;
        phi_18377_ = _e1271;
        if (_e7804 > 0f) {
            let _e7806 = st[3u];
            phi_18377_ = (_e3440 * smoothstep(_e4225, _e3404, f16(_e7806)));
        }
        let _e7811 = phi_18377_;
        let _e7814 = global.uChute[2u];
        phi_19158_ = clamp(((_e2025 + (_e4438 * (_e7609 - _e2025))) + (_e3441 * f16(_e7798))), _e1271, _e1830);
        phi_19031_ = max(_e7357, (_e7264 * _e3440));
        phi_18992_ = (_e7223 * (_e1830 - _e3440));
        phi_18883_ = mix(_e7225, (f16(0.1f) + (_e2010 * smoothstep(f16(0.46f), f16(0.66f), _e7609))), _e3440);
        phi_18864_ = mix(_e7358, _e7793, _e3440);
        phi_18836_ = _e7791;
        phi_18376_ = _e7811;
        phi_18374_ = f16(mix(f32(_e7352), ((_e7814 * f32(_e7793)) * f32(mix(_e3441, _e1830, _e3408))), _e6168));
    }
    let _e7835 = phi_19158_;
    let _e7837 = phi_19031_;
    let _e7839 = phi_18992_;
    let _e7841 = phi_18883_;
    let _e7843 = phi_18864_;
    let _e7845 = phi_18836_;
    let _e7847 = phi_18376_;
    let _e7849 = phi_18374_;
    let _e7850 = (_e7849 * _e4402);
    phi_18549_ = _e7850;
    if (f32(_e7850) > 0f) {
        let _e7858 = (vec2<f32>(((_e1778 * f16(0.14f)) / vec2(_e1830))) / _e1707);
        let _e7859 = textureSample(uSimB, uSimB_s, _e1708);
        let _e7861 = (_e1708 + _e7858);
        let _e7862 = textureSample(uSimB, uSimB_s, _e7861);
        let _e7864 = (_e7858 * 2f);
        let _e7865 = (_e1708 + _e7864);
        let _e7866 = textureSample(uSimB, uSimB_s, _e7865);
        let _e7871 = textureSample(uSimB, uSimB_s, (_e1708 - _e7864));
        let _e7879 = (smoothstep(0.05f, 0.15f, ((_e7859.x - min(_e7862.x, _e7866.x)) - max((_e7871.x - _e7859.x), 0f))) * f32(smoothstep(_e3403, _e4443, _e5275)));
        let _e7882 = global.uLipAir[0u];
        phi_18389_ = f16(_e7879);
        if ((_e7882 > 0f) && (_e7879 > 0f)) {
            let _e7893 = textureSampleLevel(uSimB, uSimB_s, (_e1708 + (_e7858 * 0.4f)), 0f);
            phi_18389_ = f16((_e7879 * (1f - (f32((f16(_e7882) * smoothstep(_e7260, f16(0.4f), _e4431))) * (1f - smoothstep(0.01f, 0.05f, (_e7859.x - _e7893.x)))))));
        }
        let _e7904 = phi_18389_;
        let _e7906 = (_e7904 * (_e1830 - _e7847));
        phi_18390_ = _e7906;
        if (f32(_e7906) > 0f) {
            let _e7911 = global.uLipAir[1u];
            phi_18390_ = (_e7906 * (_e1830 - (f16(_e7911) * smoothstep(_e4509, f16(0.57f), _e4431))));
        }
        let _e7919 = phi_18390_;
        let _e7920 = f32(_e7919);
        phi_18391_ = _e7919;
        if (_e4261 && (_e7920 > 0f)) {
            let _e7923 = textureSampleLevel(uState, uState_s, _e1708, 0f);
            let _e7926 = textureSampleLevel(uSimB, uSimB_s, _e7861, 0f);
            let _e7928 = textureSampleLevel(uState, uState_s, _e7861, 0f);
            let _e7931 = textureSampleLevel(uSimB, uSimB_s, _e7865, 0f);
            let _e7933 = textureSampleLevel(uState, uState_s, _e7865, 0f);
            phi_18391_ = f16((_e7920 * (1f - (_e4260 * (1f - smoothstep(0.02f, 0.06f, ((_e7859.x + _e7923.x) - min((_e7926.x + _e7928.x), (_e7931.x + _e7933.x)))))))));
        }
        let _e7945 = phi_18391_;
        phi_18549_ = (_e7850 * (_e1830 - (f16(0.92f) * _e7945)));
    }
    let _e7951 = phi_18549_;
    let _e7953 = global.uShFm;
    let _e7954 = f16(0.1f);
    let _e7960 = global.uFoL;
    let _e7961 = (_e7960 >= 0f);
    phi_14576_ = _e7961;
    if _e7961 {
        let _e7962 = aT[3u];
        let _e7963 = (_e7962 >= 0f);
        phi_14575_ = _e7963;
        if !(_e7963) {
            let _e7967 = global.uFoD[0u];
            phi_14575_ = (_e7967 > 0f);
        }
        let _e7970 = phi_14575_;
        phi_14576_ = _e7970;
    }
    let _e7972 = phi_14576_;
    phi_18762_ = _e7951;
    if _e7972 {
        let _e7973 = aT[3u];
        if (_e7973 < 0f) {
            let _e7975 = st[3u];
            phi_18511_ = _e7975;
        } else {
            let _e7977 = aT[1u];
            let _e7978 = aT[0u];
            phi_18511_ = mix(min(_e7977, _e7978), 0.9f, f32(_e7221));
        }
        let _e7983 = phi_18511_;
        let _e7985 = aT[3u];
        let _e7988 = f16(clamp(_e7983, 0f, 0.97f));
        let _e7992 = max((_e7960 * abs(_e7985)), f32((_e7988 / (_e1830 - _e7988))));
        let _e7995 = global.uFoD[0u];
        phi_18545_ = f16(_e7992);
        if (_e7995 > 0f) {
            let _e8001 = global.uFoD[1u];
            phi_18545_ = f16(min(_e7992, ((_e7995 * _e3383) * max((1f + (_e8001 * f32(_e7231))), 0.1f))));
        }
        let _e8010 = phi_18545_;
        let _e8016 = (_e1830 - (_e1830 / (_e1830 + (f16(0.225f) * (_e1830 + _e8010)))));
        let _e8017 = aT[3u];
        let _e8018 = (_e8017 < 0f);
        phi_14645_ = _e8018;
        if _e8018 {
            let _e8021 = global.uChV[0u];
            phi_14645_ = (_e8021 > 0f);
        }
        let _e8024 = phi_14645_;
        if _e8024 {
            phi_18563_ = mix(_e8016, _e1830, _e3440);
        } else {
            phi_18563_ = _e8016;
        }
        let _e8027 = phi_18563_;
        phi_18762_ = min((_e7951 * _e8027), _e1830);
    }
    let _e8031 = phi_18762_;
    if true {
        phi_18763_ = _e8031;
    } else {
        let _e8033 = global.uRaftA;
        if (_e8033 > 0f) {
            let _e8036 = global.uRaftT;
            let _e8038 = global.uRaftE;
            let _e8039 = f16(_e8036);
            let _e8040 = f16(_e8038);
            phi_18761_ = ((f16(_e8033) * smoothstep((_e8039 - _e8040), (_e8039 + _e8040), ((f16(_e1994) + (_e4225 * (_e2118 - _e2025))) + (_e4443 * (_e2062 - _e2025))))) * smoothstep(_e4443, _e3441, _e3669));
        } else {
            let _e8056 = global.uFoamC;
            let _e8069 = global.uFoamCap;
            phi_18761_ = min(((f16(_e8056) * _e3669) * smoothstep(_e4509, _e1830, ((f16(_e1994) + (_e4509 * (_e2062 - _e2025))) + (_e2025 * (_e2118 - _e2025))))), f16(_e8069));
        }
        let _e8073 = phi_18761_;
        phi_18763_ = max(f16(smoothstep((_e6136 - _e6147), (_e6136 + _e6147), f32(smoothstep(_e5290, _e6142, (((_e3404 * _e2062) + (_e3409 * _e6123)) + f16(0.0625f)))))), _e8073);
    }
    let _e8077 = phi_18763_;
    let _e8081 = global.uFlmW[0u];
    let _e8082 = (_e8081 > 0f);
    phi_14732_ = _e8082;
    if _e8082 {
        phi_14732_ = (_e1264 < 0.5f);
    }
    let _e8085 = phi_14732_;
    phi_18823_ = _e8077;
    if _e8085 {
        let _e8090 = global.uFlmW[1u];
        phi_18823_ = f16((f32(_e8077) * (1f - ((_e8081 * smoothstep(0.5f, 1.1f, _e7294)) * (1f - smoothstep(_e8090, f32((_e3391 * f16(_e8090))), _e3383))))));
    }
    let _e8101 = phi_18823_;
    let _e8104 = global.uFlmW[2u];
    let _e8105 = (_e8104 > 0f);
    phi_14767_ = _e8105;
    if _e8105 {
        phi_14767_ = (_e1264 < 0.5f);
    }
    let _e8108 = phi_14767_;
    phi_18824_ = _e8101;
    if _e8108 {
        phi_18824_ = f16((f32(_e8101) * (1f - (_e8104 * smoothstep(0.55f, 1f, _e1118)))));
    }
    let _e8116 = phi_18824_;
    let _e8117 = vJ_1;
    phi_19293_ = _e7845;
    phi_19044_ = _e7843;
    phi_18980_ = _e7841;
    phi_18932_ = _e8116;
    if (_e8117 > 0.01f) {
        let _e8120 = st[2u];
        let _e8122 = st[1u];
        let _e8126 = f16(0.392699f);
        let _e8131 = f32((floor(((atan2(f16(_e8120), f16(_e8122)) / _e8126) + _e2025)) * _e8126));
        let _e8134 = vec2<f32>(cos(_e8131), sin(_e8131));
        dj = _e8134;
        let _e8136 = dj[1u];
        let _e8139 = dj[0u];
        let _e8146 = global.uTime;
        let _e8148 = vec3<f32>((dot(_e1705, vec2<f32>(-(_e8136), _e8139)) * 45.454544f), (dot(_e1705, _e8134) * 15.384616f), (_e8146 * 6f));
        qj = _e8148;
        let _e8151 = global.uSpJ[3u];
        param_307 = _e8148;
        let _e8152 = nz3_u0028_vf3_u003b((&param_307));
        let _e8155 = _e8148.xy;
        let _e8157 = ((_e8155 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8159 = qj[2u];
        param_308 = vec3<f32>(_e8157.x, _e8157.y, ((_e8159 * 1.5f) + 3f));
        let _e8165 = nz3_u0028_vf3_u003b((&param_308));
        let _e8170 = ((_e8155 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8171 = qj[2u];
        param_309 = vec3<f32>(_e8170.x, _e8170.y, ((_e8171 * 2f) + 5f));
        let _e8177 = nz3_u0028_vf3_u003b((&param_309));
        let _e8191 = f16(0.8f);
        let _e8196 = f16(((((1.35f * _e8117) - 0.25f) + f32((_e2010 * (_e8116 - _e2025)))) - f32((_e8191 * f16((0.5f + (_e8151 * f32(((((_e7261 * f16(_e8152)) + (_e4509 * f16(_e8165))) + (_e3409 * f16(_e8177))) - _e2025)))))))));
        let _e8197 = smoothstep(_e1271, _e4225, _e8196);
        let _e8200 = global.uSpT;
        phi_18826_ = _e8197;
        if (_e8200 > 0f) {
            let _e8203 = ((_e8155 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8204 = qj[2u];
            param_310 = vec3<f32>(_e8203.x, _e8203.y, (_e8204 * 1.4f));
            let _e8209 = nz3_u0028_vf3_u003b((&param_310));
            let _e8213 = ((_e8155 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8214 = qj[2u];
            param_311 = vec3<f32>(_e8213.x, _e8213.y, (_e8214 * 2.2f));
            let _e8219 = nz3_u0028_vf3_u003b((&param_311));
            phi_18826_ = f16(mix(f32(_e8197), f32(smoothstep(_e7954, _e4455, (_e8196 + (f16(1.7f) * (((_e3441 * f16(_e8209)) + (f16(0.4f) * f16(_e8219))) - _e2025))))), _e8200));
        }
        let _e8233 = phi_18826_;
        phi_19293_ = mix(_e7845, max(_e7845, _e8191), (_e3441 * _e8233));
        phi_19044_ = max(_e7843, _e8233);
        phi_18980_ = max(_e7841, _e8233);
        phi_18932_ = max(_e8116, (_e2010 * _e8233));
    }
    let _e8242 = phi_19293_;
    let _e8244 = phi_19044_;
    let _e8246 = phi_18980_;
    let _e8248 = phi_18932_;
    let _e8250 = global.uFleck;
    let _e8251 = f16(_e1994);
    let _e8259 = n_3;
    nf = _e8259;
    let _e8262 = global.uFtF[2u];
    if (_e8262 > 0f) {
        let _e8264 = n_3;
        nf = normalize(mix(_e8264, vec3<f32>(0f, 1f, 0f), vec3(((_e8262 * _e7284) * _e7287))));
    }
    let _e8271 = (max(_e6124, _e8248) * _e4445);
    if (f32(_e8271) > 0.02f) {
        let _e8276 = swG[0u];
        let _e8283 = swG[1u];
        let _e8289 = nf;
        let _e8290 = f32(_e2120);
        let _e8295 = global.uSwellH;
        nf = normalize((_e8289 - (vec3<f32>((f32(clamp((_e2120 + (_e3409 * f16(_e8276))), _e1271, _e1830)) - _e8290), 0f, (f32(clamp((_e2120 + (_e3409 * f16(_e8283))), _e1271, _e1830)) - _e8290)) * (f32((f16(_e8295) * _e8271)) / (1.1363636f / _e6095)))));
    }
    let _e8303 = f16(0.55f);
    let _e8309 = nf;
    let _e8313 = nf[1u];
    let _e8320 = global.uWeb2_[2u];
    let _e8323 = global.uWeb2_[3u];
    let _e8330 = global.uWeb4_[0u];
    let _e8337 = global.uMoss[1u];
    let _e8341 = global.uWhS;
    let _e8355 = global.uWhA;
    let _e8366 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8337 * f32(mix(f16(_e8320), f16(_e8323), _e8246)))) * vec3<f32>(((((vec3<f16>(_e8341) * _e4223) * mix(_e3708, _e1830, (f16(_e7953) * smoothstep(_e7954, _e4724, _e3670)))) * (((((f16(max(dot(_e8309, _e4486), 0f)) * mix(_e4225, _e1830, mix(_e1830, smoothstep(_e7954, _e8303, _e2120), _e8271))) * clamp((_e1830 + (f16(_e8330) * _e7839)), _e4443, _e4438)) * f16(0.85f)) + _e7954) + (_e5290 * _e4511))) + (((vec3<f16>(_e8355) * _e4221) * (_e3404 + (_e7261 * f16(_e8313)))) * mix(_e1830, (_e8303 + (_e7261 * _e2120)), _e8271))))));
    phi_19061_ = _e8366;
    if (f32(_e7837) > 0f) {
        let _e8368 = global.uMwT;
        let _e8373 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19061_ = (_e8366 * mix(_e8373, mix(vec4<f16>(_e8368).xyz, _e8373, vec3(smoothstep(_e4509, _e6125, _e8244))), vec3((_e7837 * _e7347))));
    }
    let _e8380 = phi_19061_;
    let _e8383 = global.uGrn[3u];
    let _e8394 = f16(0.65f);
    let _e8399 = global.uChurnH;
    let _e8400 = f16(_e8399);
    let _e8417 = ((((_e8380 * clamp((_e1830 + ((f16(_e8383) * _e7231) * (_e1830 - (_e2025 * _e7837)))), _e4509, f16(1.7f))) * mix(_e1830, (_e8394 + (_e4724 * _e2062)), (max(f16(_e2007), _e6124) * _e8400))) * mix(_e1830, (f16(0.72f) + (f16(0.56f) * _e6123)), (_e6124 * _e8400))) + (((((_e4223 * _e4177) * _e7260) * smoothstep(_e6142, _e2010, _e6123)) * _e6124) * (_e1830 - _e3440)));
    phi_19296_ = _e8417;
    if _e1265 {
        phi_19296_ = (_e8417 * mix(_e1830, ((_e2025 + (_e8394 * _e6123)) * (_e3404 + (_e2025 * _e2062))), f16(0.8f)));
    }
    let _e8427 = phi_19296_;
    let _e8430 = global.uShn[2u];
    let _e8431 = (_e8430 > 0f);
    phi_15235_ = _e8431;
    if _e8431 {
        phi_15235_ = _e7356;
    }
    let _e8433 = phi_15235_;
    phi_19421_ = _e6034;
    phi_19297_ = _e6063;
    if _e8433 {
        let _e8434 = st[3u];
        let _e8436 = min(f16(_e8434), _e3404);
        let _e8445 = global.uShn[3u];
        let _e8452 = f16(((((_e8430 * f32(_e8436)) / f32((_e1830 - _e8436))) * _e3383) * mix((1f - _e8445), (1f + _e8445), f32((_e7835 * _e7835)))));
        let _e8455 = ((_e8452 / (_e3391 + _e8452)) * _e3440);
        phi_19421_ = (_e6034 * (_e1830 - _e8455));
        phi_19297_ = mix(_e6063, _e8366, vec3(_e8455));
    }
    let _e8461 = phi_19421_;
    let _e8463 = phi_19297_;
    let _e8464 = (_e8427 * _e8242);
    let _e8466 = (_e1830 - _e8248);
    let _e8468 = max(_e8248, ((((f16(_e8250) * smoothstep(_e7261, _e4455, _e8251)) * smoothstep(f16(0.03f), _e3409, _e1734)) * _e4402) * _e8466));
    let _e8472 = global.uGlitF;
    let _e8478 = global.uSpkE;
    let _e8488 = (_e8461 * (_e1830 - _e8468));
    let _e8491 = global.uDbgW;
    phi_19422_ = vec3<f16>((vec3<f32>((mix(_e8463, _e8464, vec3(_e8468)) + ((_e6031 * f16(_e8472)) * _e8248))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6019) * _e6020))) * (1f - (mix(0.6f, 0.92f, _e8478) * f32(_e8248))))));
    if (_e8491 > 0.5f) {
        phi_19422_ = ((vec3<f16>(_e8251, _e3669, _e6082) * _e3441) + (vec3<f16>(_e1271, _e1271, (_e3393 / f16(8f))) * f16(0.4f)));
    }
    let _e8503 = phi_19422_;
    param_312 = vec3<f32>(_e8503);
    param_313 = _e1703;
    param_314 = _e1701;
    let _e8505 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
    o = vec4<f32>(_e8505.x, _e8505.y, _e8505.z, (_e1701 + (_e3615 * f32(smoothstep(_e5276, _e4443, _e1676)))));
    let _e8516 = (smoothstep(0.98f, 0.8f, _e1677) * f32(_e8466));
    phi_19979_ = _e8488;
    if (_e8516 > 0f) {
        let _e8518 = textureLoad(uG, _e3611, 0i);
        let _e8519 = o;
        let _e8521 = _e8518.xyz;
        let _e8522 = vec3(_e8516);
        let _e8523 = mix(_e8519.xyz, _e8521, _e8522);
        o[0u] = _e8523.x;
        o[1u] = _e8523.y;
        o[2u] = _e8523.z;
        let _e8533 = off;
        off = vec2<f32>((vec2<f16>(_e8533) * (_e1830 - f16(_e8516))));
        phi_19979_ = vec3<f16>(mix(vec3<f32>(_e8488), _e8521, _e8522));
    }
    let _e8539 = phi_19979_;
    let _e8540 = f32(_e1674);
    let _e8541 = (_e8540 >= 0f);
    if _e8541 {
        phi_19680_ = _e8540;
    } else {
        let _e8542 = vK_1;
        phi_19680_ = smoothstep(0.1f, 0.6f, _e8542);
    }
    let _e8545 = phi_19680_;
    phi_20231_ = _e8539;
    phi_20224_ = f16(_e8545);
    if _e1265 {
        let _e8547 = vK_1;
        let _e8551 = (smoothstep(0.02f, 0.35f, _e8547) * f32((_e1830 - _e1304)));
        let _e8552 = (_e8551 > 0f);
        phi_15426_ = _e8552;
        if _e8552 {
            let _e8555 = global.uFlmG[2u];
            phi_15426_ = (_e8555 > 0f);
        }
        let _e8558 = phi_15426_;
        phi_19907_ = f16(_e8551);
        if _e8558 {
            let _e8562 = global.uSimTexel[0u];
            let _e8566 = global.uDomain[0u];
            let _e8568 = fdd;
            let _e8569 = (_e8568 * ((0.75f * _e8562) * _e8566));
            let _e8572 = textureSample(uSimB, uSimB_s, ((_e1705 - _e8569) / _e1707));
            let _e8576 = textureSample(uSimB, uSimB_s, ((_e1705 + _e8569) / _e1707));
            let _e8584 = global.uFlmG[2u];
            phi_19907_ = f16((_e8551 * (1f - (_e8584 * smoothstep(0.35f, 0.7f, (((_e8572.x - _e8576.x) / ((1.5f * _e8562) * _e8566)) / max(_e1118, 0.1f)))))));
        }
        let _e8593 = phi_19907_;
        let _e8594 = P_7[1u];
        let _e8596 = global.uTime;
        let _e8602 = (_e8594 + ((_e8596 - (floor((_e8596 / 600f)) * 600f)) * 1.6f));
        phi_19962_ = _e1271;
        phi_19950_ = _e8464;
        if (f32(_e8593) > 0f) {
            let _e8608 = (_e1705 * 1f);
            let _e8609 = (_e8608 * 38f);
            param_315 = vec3<f32>(_e8609.x, _e8609.y, (_e8602 * 4f));
            let _e8614 = nz3_u0028_vf3_u003b((&param_315));
            let _e8618 = (_e8608 * 90f);
            param_316 = vec3<f32>(_e8618.x, _e8618.y, (_e8602 * 11f));
            let _e8623 = nz3_u0028_vf3_u003b((&param_316));
            let _e8632 = global.uChB[0u];
            let _e8633 = f16(_e8632);
            let _e8639 = (_e7260 + (f16(0.88f) * smoothstep((_e8633 - _e7954), (_e8633 + _e5278), ((f16(0.58f) * f16(_e8614)) + (f16(0.42f) * mix(_e2025, f16(_e8623), f16((1f - smoothstep(0.1f, 0.35f, (_e3466 * 90f))))))))));
            let _e8642 = global.uChV[0u];
            if (_e8642 > 0f) {
                param_317 = _e1092;
                param_318 = _e3466;
                let _e8644 = chVeil_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                cv2_1 = _e8644;
                let _e8647 = global.uChV[2u];
                let _e8649 = cv2_1[0u];
                let _e8650 = f16(_e8647);
                let _e8663 = (_e1830 - exp((f16(-1.7f) * clamp(((f16(_e8642) + (_e8650 * f16(_e8649))) * mix(_e3409, f16(1.15f), smoothstep(_e7954, _e1830, _e8639))), _e1271, _e3391))));
                let _e8665 = cv2_1[1u];
                let _e8669 = max((_e1830 + (_e8650 * f16(_e8665))), _e1271);
                let _e8672 = global.uChV[1u];
                let _e8673 = f16(_e8672);
                let _e8680 = f32(pow((_e8669 * mix(_e7261, _e1830, smoothstep(_e8673, (_e8673 + _e3404), (_e8663 * _e8669)))), _e4480));
                let _e8681 = pow(_e8663, _e4480);
                let _e8684 = global.uChN[0u];
                phi_19949_ = _e8681;
                phi_19925_ = _e8680;
                if (_e8684 > 0f) {
                    let _e8686 = gChN;
                    let _e8689 = (f16(_e8686) * smoothstep(_e7954, _e4724, _e8663));
                    let _e8692 = global.uChN[1u];
                    let _e8700 = (_e1830 - ((_e1830 - (_e8681 * mix(_e1830, f16(_e8692), f16(_e8684)))) * (_e1830 - _e8689)));
                    let _e8701 = gChF;
                    phi_19949_ = _e8700;
                    phi_19925_ = mix(_e8680, _e8701, f32((_e8689 / max(_e8700, _e6157))));
                }
                let _e8707 = phi_19949_;
                let _e8709 = phi_19925_;
                let _e8719 = global.uShJ[1u];
                phi_19964_ = _e8707;
                if (_e8719 > 0f) {
                    let _e8721 = st[3u];
                    param_319 = _e8721;
                    param_320 = _e3383;
                    let _e8722 = chThk_u0028_f1_u003b_f1_u003b((&param_319), (&param_320));
                    phi_19964_ = (_e8707 * f16(_e8722));
                }
                let _e8726 = phi_19964_;
                phi_19963_ = _e8726;
                phi_19951_ = vec3<f16>((vec3<f32>(_e8464) * (_e8709 / f32((max(_e8242, _e3403) * (_e3404 + (_e2025 * _e6123)))))));
            } else {
                let _e8729 = global.uChD;
                phi_19965_ = _e8639;
                phi_19953_ = _e8464;
                if (_e8729 > 0f) {
                    let _e8733 = log2(clamp((0.22f / _e3466), 8f, _e8729));
                    let _e8734 = floor(_e8733);
                    let _e8735 = exp2(_e8734);
                    let _e8736 = fract(_e8733);
                    let _e8737 = dot(_e1092, _e3494);
                    let _e8739 = f32(smoothstep(_e7954, _e1830, _e8639));
                    let _e8742 = global.uLcN[0u];
                    let _e8743 = (_e8742 > 0f);
                    if _e8743 {
                        param_321 = vec3<f32>(((_e8737 * _e8735) * 0.04f), ((_e8602 * _e8735) * 0.024f), 40f);
                        let _e8749 = nz2_u0028_vf3_u003b((&param_321));
                        phi_19908_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8749) - vec2(_e2025)));
                    } else {
                        phi_19908_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8757 = phi_19908_;
                    phi_19910_ = _e1271;
                    phi_19909_ = 0i;
                    loop {
                        let _e8760 = phi_19910_;
                        let _e8762 = phi_19909_;
                        local_67 = _e8760;
                        local_68 = _e8760;
                        if (_e8762 < 2i) {
                            let _e8764 = (_e8762 == 0i);
                            let _e8766 = (_e8735 * select(2f, 1f, _e8764));
                            if _e8743 {
                                param_322 = (vec2<f32>((_e8737 * _e8766), ((_e8602 * _e8766) * 0.6f)) + ((vec2<f32>(_e8757) * _e8766) / vec2(_e8735)));
                                param_323 = (_e8734 + f32(_e8762));
                                let _e8777 = lcR_u0028_vf2_u003b_f1_u003b((&param_322), (&param_323));
                                phi_19919_ = _e8777;
                            } else {
                                phi_19919_ = ((vec2<f32>((_e8737 * _e8766), ((_e8602 * _e8766) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8762))));
                            }
                            let _e8788 = phi_19919_;
                            param_324 = _e8788;
                            param_325 = max(log2(((32f * _e8766) * _e3466)), 0f);
                            let _e8793 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_324), (&param_325));
                            tc_1 = _e8793;
                            if _e8764 {
                                phi_19921_ = (1f - _e8736);
                            } else {
                                phi_19921_ = _e8736;
                            }
                            let _e8796 = phi_19921_;
                            let _e8800 = tc_1[2u];
                            let _e8805 = tc_1[1u];
                            let _e8811 = tc_1[2u];
                            local_66 = (f32(_e8760) + (((_e8796 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8739) - 0.05f) - _e8800))) * mix((1f - smoothstep(0.5f, 0.9f, _e8805)), 1f, smoothstep(0.75f, 1f, _e8739))) * (0.6f + (0.8f * fract((_e8811 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8821 = local_66;
                            phi_19910_ = f16(_e8821);
                            phi_19909_ = (_e8762 + 1i);
                        }
                    }
                    let _e8824 = local_67;
                    let _e8827 = local_68;
                    phi_19965_ = min(_e8824, _e1830);
                    phi_19953_ = (_e8464 * max(_e8827, _e1830));
                }
                let _e8831 = phi_19965_;
                let _e8833 = phi_19953_;
                phi_19963_ = _e8831;
                phi_19951_ = _e8833;
            }
            let _e8835 = phi_19963_;
            let _e8837 = phi_19951_;
            phi_19962_ = _e8835;
            phi_19950_ = _e8837;
        }
        let _e8839 = phi_19962_;
        let _e8841 = phi_19950_;
        let _e8842 = o;
        let _e8844 = o;
        param_326 = vec3<f32>((_e8841 * (_e3404 + (_e2025 * _e6123))));
        param_327 = _e1703;
        param_328 = _e1701;
        let _e8850 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_326), (&param_327), (&param_328));
        let _e8856 = mix(_e8842.xyz, mix(_e8844.xyz, _e8850, vec3<f32>(vec3(_e8839))), vec3<f32>(vec3(_e8593)));
        o[0u] = _e8856.x;
        o[1u] = _e8856.y;
        o[2u] = _e8856.z;
        phi_20231_ = (_e8539 * (_e1830 - (_e8593 * _e8839)));
        phi_20224_ = _e1306;
    }
    let _e8867 = phi_20231_;
    let _e8869 = phi_20224_;
    phi_20227_ = _e8869;
    if _e3225 {
        if _e8541 {
            phi_20222_ = (_e8540 > 0.98f);
        } else {
            let _e8871 = vS_1;
            let _e8873 = global.uSteep;
            phi_20222_ = (_e8871 > _e8873);
        }
        let _e8876 = phi_20222_;
        if _e8876 {
            phi_20226_ = (_e1830 - _e1676);
        } else {
            phi_20226_ = (_e8869 * (_e1830 - _e1676));
        }
        let _e8881 = phi_20226_;
        phi_20227_ = _e8881;
    }
    let _e8883 = phi_20227_;
    let _e8884 = f32(_e8883);
    phi_20235_ = _e8867;
    if (_e8884 > 0f) {
        let _e8886 = textureLoad(uG, _e3611, 0i);
        g0_ = _e8886;
        let _e8887 = o;
        let _e8889 = _e8886.xyz;
        let _e8891 = vec3<f32>(vec3(_e8883));
        let _e8892 = mix(_e8887.xyz, _e8889, _e8891);
        if (_e8884 > 0.6f) {
            let _e8895 = g0_[3u];
            phi_20228_ = _e8895;
        } else {
            phi_20228_ = _e1701;
        }
        let _e8897 = phi_20228_;
        o = vec4<f32>(_e8892.x, _e8892.y, _e8892.z, _e8897);
        let _e8905 = off;
        off = vec2<f32>((vec2<f16>(_e8905) * (_e1830 - _e8883)));
        phi_20235_ = vec3<f16>(mix(vec3<f32>(_e8867), _e8889, _e8891));
    }
    let _e8911 = phi_20235_;
    let _e8912 = off;
    let _e8915 = o;
    let _e8922 = vec2<f16>(_e8912);
    o1_ = vec4<f32>(f32(_e8922.x), f32(_e8922.y), clamp((f32(dot(_e8911, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8915.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
