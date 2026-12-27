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
    let _e758 = (*c);
    let _e759 = (*t);
    let _e763 = (*t);
    return mix(_e758, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e759 * -0.02f))) * smoothstep(9f, 15f, _e763))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20837_: vec3<f32>;

    let _e761 = (*c_1);
    param = _e761;
    let _e762 = (*rd_1);
    param_1 = _e762;
    let _e763 = (*t_1);
    param_2 = _e763;
    let _e764 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e767 = global.uLt2_[3u];
    if (_e767 > 0.5f) {
        let _e769 = (*c_1);
        let _e772 = global.uLt[3u];
        let _e773 = (*t_1);
        phi_20837_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_20837_ = _e764;
    }
    let _e779 = phi_20837_;
    return _e779;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e757 = (*a);
    (*a) = f32(min(f16(_e757), f16(0.95f)));
    let _e764 = global.uShJ[1u];
    let _e766 = (*a);
    let _e768 = (*a);
    let _e774 = (*d);
    return (1f - exp((((-(_e764) * _e766) / f32((f16(1f) - f16(_e768)))) * _e774)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e758 = global.uChN[0u];
    if (_e758 > 0f) {
        let _e761 = (*c_2)[2u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e758) * smoothstep(f16(0f), f16(0.9f), ((f16(_e761) - f16(0.272f)) + f16(_e767)))));
        let _e777 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e777)), f16(0.15f), f16(1.6f)));
    }
    let _e786 = (*c_2)[0u];
    let _e791 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e786) + f16(0.045f)), f16(_e791)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l);
    (*l) = clamp(_e757, 0f, 8f);
    let _e759 = (*l);
    let _e762 = (exp2(ceil(_e759)) * 0.00024414063f);
    let _e764 = (*u)[0u];
    let _e766 = (*u)[1u];
    let _e772 = (*l);
    let _e773 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e764, (clamp(fract(_e766), _e762, (1f - _e762)) * 0.6666667f)), _e772);
    return _e773;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e760 = (*p)[0u];
    let _e763 = (*p)[1u];
    let _e766 = (*p)[0u];
    let _e768 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e760) - (0.1392f * _e763)), ((0.1392f * _e766) + (0.9903f * _e768))) * vec2<f32>(0.00625f, 0.00625f));
    let _e773 = (*lo);
    param_4 = _e773;
    let _e774 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e774) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e758 = (*x);
    let _e759 = floor(_e758);
    i = _e759;
    let _e760 = (*x);
    let _e761 = (_e760 - _e759);
    let _e765 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    f = _e765;
    let _e767 = f[2u];
    let _e770 = i[2u];
    let _e781 = textureSampleLevel(uNz, uNz_s, ((((_e759.xy + (vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f)))) + _e765.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e782 = vec4<f16>(_e781);
    return vec2<f32>(mix(_e782.xz, _e782.yw, vec2(f16(_e767))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e764 = global.uChD;
    let _e766 = (*pm);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e774 = (*P);
    let _e777 = global.uCam[0];
    let _e780 = (*P)[1u];
    let _e781 = (*P);
    let _e784 = global.uFwY;
    let _e789 = global.uTime;
    let _e797 = (*pm);
    let _e799 = log2(((12.8f * _e771) * _e797));
    let _e801 = (dot(_e774, _e777) * _e771);
    let _e802 = (((_e780 - (0.7f * dot(_e781.xz, _e784))) + ((_e789 - (floor((_e789 / 600f)) * 600f)) * 2.2f)) * _e771);
    let _e804 = global.uChS;
    param_5 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_5));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_6 = _e818;
    param_7 = (_e799 - 0.8f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e799 + 0.19999999f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e827 = (1f - _e773);
    param_10 = (mix(_e819, _e823, vec4(_e773)) / vec4(sqrt(((_e773 * _e773) + (_e827 * _e827)))));
    let _e833 = chOut_u0028_vf4_u003b((&param_10));
    return _e833;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e759 = global.uLcN[0u];
    if (_e759 <= 0f) {
        let _e761 = (*p_1);
        return (_e761 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e763 = (*j);
    let _e770 = (0.3567f * ((2f * (_e763 - (floor((_e763 / 2f)) * 2f))) - 1f));
    let _e772 = (*p_1)[0u];
    let _e775 = (*p_1)[1u];
    let _e778 = (*p_1)[0u];
    let _e780 = (*p_1)[1u];
    let _e785 = (*j);
    return ((vec2<f32>(((0.9342f * _e772) - (_e770 * _e775)), ((_e770 * _e778) + (0.9342f * _e780))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e785 - (floor((_e785 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e757 = (*x_1);
    param_11 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e758).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_2);
    let _e759 = fract((_e756.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e764 = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e764.xx + _e764.yz) * _e764.zy));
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
    var phi_20898_: vec4<f16>;
    var phi_20897_: f16;
    var phi_20896_: f32;
    var phi_20895_: i32;
    var phi_20911_: f16;
    var phi_20906_: vec4<f16>;
    var phi_20904_: f32;
    var phi_20899_: i32;
    var phi_20901_: f32;
    var phi_20907_: vec4<f16>;
    var phi_20923_: vec4<f16>;
    var phi_20924_: f16;
    var phi_20922_: vec4<f16>;
    var phi_20919_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e770 = global.uChD;
    let _e772 = (*pm_1);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e781 = (*pm_1);
    let _e783 = log2(((12.8f * _e777) * _e781));
    let _e786 = (*dir)[1u];
    let _e788 = (*dir)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.3f, 0.7f, (_e790 - _e791));
    phi_20898_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20897_ = f16(0f);
    phi_20896_ = 0f;
    phi_20895_ = 0i;
    loop {
        let _e797 = phi_20898_;
        let _e799 = phi_20897_;
        let _e801 = phi_20896_;
        let _e803 = phi_20895_;
        local = _e801;
        local_1 = _e799;
        local_2 = _e797;
        if (_e803 < 2i) {
            let _e806 = global.uTime;
            let _e808 = f32(_e803);
            let _e810 = ((_e806 * 2.5f) + (0.5f * _e808));
            let _e811 = fract(_e810);
            let _e812 = floor(_e810);
            let _e823 = (*x_2);
            let _e824 = (*vel);
            let _e829 = ((_e823 - (_e824 * ((_e811 - 0.5f) * 0.4f))) * 1f);
            phi_20911_ = _e799;
            phi_20906_ = _e797;
            phi_20904_ = _e801;
            phi_20899_ = 0i;
            loop {
                let _e831 = phi_20911_;
                let _e833 = phi_20906_;
                let _e835 = phi_20904_;
                let _e837 = phi_20899_;
                local_3 = _e833;
                local_4 = _e831;
                local_5 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_20901_ = (1f - _e793);
                    } else {
                        phi_20901_ = _e793;
                    }
                    let _e842 = phi_20901_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_20924_ = _e831;
                        phi_20922_ = _e833;
                        phi_20919_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e791 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e = _e855;
                    param_12 = vec2<f32>((((_e812 - (floor((_e812 / 512f)) * 512f)) * 2f) + _e808), (_e851 + 7f));
                    let _e858 = hash22_u0028_vf2_u003b((&param_12));
                    let _e860 = e[1u];
                    let _e863 = e[0u];
                    let _e867 = vec2<f32>(dot(_e829, vec2<f32>(-(_e860), _e863)), dot(_e829, _e855));
                    z = _e867;
                    let _e869 = z[0u];
                    let _e871 = z[1u];
                    let _e873 = global.uChF;
                    let _e878 = ((vec2<f32>(_e869, (_e871 / _e873)) * _e777) + (_e858 * 160f));
                    phi_20907_ = _e833;
                    if (_e779 < 1f) {
                        param_13 = _e878;
                        param_14 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20907_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_20907_;
                    phi_20923_ = _e890;
                    if (_e779 > 0f) {
                        param_15 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20923_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_20923_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_17 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20924_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_20922_ = _e902;
                    phi_20919_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_20924_;
                    let _e924 = phi_20922_;
                    let _e926 = phi_20919_;
                    phi_20911_ = _e922;
                    phi_20906_ = _e924;
                    phi_20904_ = _e926;
                    phi_20899_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_3;
            phi_20898_ = _e956;
            let _e959 = local_4;
            phi_20897_ = _e959;
            let _e962 = local_5;
            phi_20896_ = _e962;
            phi_20895_ = (_e803 + 1i);
        }
    }
    let _e930 = local;
    let _e935 = (1f - _e793);
    let _e940 = local_1;
    gChB = (f32(_e940) / sqrt(((_e793 * _e793) + (_e935 * _e935))));
    let _e944 = (1f - _e779);
    let _e950 = local_2;
    param_18 = (vec4<f32>(_e950) * ((1f / sqrt(max(_e930, 0.0001f))) / sqrt(((_e779 * _e779) + (_e944 * _e944)))));
    let _e953 = chOut_u0028_vf4_u003b((&param_18));
    return _e953;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l_1);
    (*l_1) = clamp(_e757, 0f, 8f);
    let _e759 = (*l_1);
    let _e762 = (exp2(ceil(_e759)) * 0.00048828125f);
    let _e764 = (*u_1)[0u];
    let _e767 = (*u_1)[1u];
    let _e774 = (*l_1);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e764), ((2f + clamp(fract(_e767), _e762, (1f - _e762))) * 0.3333333f)), _e774);
    return _e775;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e758 = (*p_3);
    param_19 = (_e758 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e760 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e760).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e758 = (*p_4);
    param_21 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_21));
    let _e763 = (*p_4);
    param_22 = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e766 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e759) * f16(0.5f)) + (vec2<f16>(_e766) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e756 = (*we);
    return smoothstep(25f, 150f, _e756);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e757 = (*sp);
    let _e759 = (*sp);
    let _e761 = (*h);
    return (((13736f * _e757) * _e759) * _e761);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4507_: bool;

    let _e763 = (*q);
    let _e764 = (*dir_1);
    let _e766 = (*dx);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, ((_e763 - ((_e764 * 1.5f) * _e766)) / _e770));
    a_1 = _e772;
    let _e773 = (*q);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = textureSample(uState, uState_s, ((_e773 + ((_e774 * 1.5f) * _e776)) / _e770));
    b = _e780;
    let _e782 = a_1[0u];
    let _e783 = (_e782 < 0.004f);
    phi_4507_ = _e783;
    if !(_e783) {
        let _e786 = b[0u];
        phi_4507_ = (_e786 < 0.004f);
    }
    let _e789 = phi_4507_;
    if _e789 {
        return 0f;
    }
    let _e791 = length(_e772.yz);
    let _e792 = a_1[0u];
    let _e799 = b[0u];
    let _e804 = global.uJumpFr;
    let _e812 = b[0u];
    let _e813 = a_1[0u];
    param_23 = _e791;
    let _e817 = a_1[0u];
    param_24 = _e817;
    let _e818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e818;
    let _e819 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e804, f32((f16(_e804) + f16(1f))), (_e791 / sqrt((9.81f * _e792)))) * smoothstep(1f, 0.7f, (length(_e780.yz) / sqrt((9.81f * _e799))))) * smoothstep(1.15f, 1.6f, (_e812 / _e813))) * _e819);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e759 = (*v);
    let _e760 = (*l_2);
    let _e763 = (*n);
    let _e765 = max(dot(_e763, normalize((_e759 + _e760))), 0f);
    let _e766 = (*rough);
    let _e767 = (*rough);
    let _e768 = (_e766 * _e767);
    let _e769 = (_e768 * _e768);
    let _e773 = (((_e765 * _e765) * (_e769 - 1f)) + 1f);
    let _e777 = (*n);
    let _e778 = (*l_2);
    let _e780 = max(dot(_e777, _e778), 0f);
    let _e781 = (*n);
    let _e782 = (*v);
    let _e784 = max(dot(_e781, _e782), 0.001f);
    let _e785 = (_e768 * 0.5f);
    let _e786 = (1f - _e785);
    return (((_e769 / ((3.1415927f * _e773) * _e773)) * (((_e780 / ((_e780 * _e786) + _e785)) * _e784) / ((_e784 * _e786) + _e785))) / ((4f * _e784) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*P_1);
    let _e758 = global.uEye;
    let _e759 = (_e756 - _e758);
    let _e762 = global.uCam[0];
    let _e766 = global.uCam[1];
    let _e770 = global.uCam[2];
    return vec3<f32>(dot(_e759, _e762), dot(_e759, _e766), dot(_e759, _e770));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e758 = (*P_2);
    param_26 = _e758;
    let _e759 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e759;
    let _e761 = e_1[0u];
    let _e763 = global.uFov;
    let _e768 = global.uRes[1u];
    let _e772 = global.uRes[0u];
    let _e775 = e_1[1u];
    let _e779 = e_1[2u];
    let _e782 = e_1[2u];
    let _e784 = e_1[2u];
    return vec4<f32>(((((_e761 / _e763) * 2f) * _e768) / _e772), ((_e775 / _e763) * 2f), (((_e779 * 0.025f) - 1f) * _e782), _e784);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e757 = (*p_5);
    let _e760 = fract((_e757.xyx * 0.1031f));
    p3_ = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e767 = p3_[0u];
    let _e769 = p3_[1u];
    let _e772 = p3_[2u];
    return fract(((_e767 + _e769) * _e772));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e761 = (*x_3);
    let _e762 = floor(_e761);
    let _e763 = (*x_3);
    let _e764 = fract(_e763);
    u_2 = (((_e764 * _e764) * _e764) * ((_e764 * ((_e764 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e762;
    let _e778 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e762 + vec2<f32>(1f, 0f));
    let _e780 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e762 + vec2<f32>(0f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e762 + vec2<f32>(1f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_30));
    let _e785 = (_e780 - _e778);
    let _e786 = (_e782 - _e778);
    let _e789 = (((_e778 - _e780) - _e782) + _e784);
    let _e791 = u_2[0u];
    let _e795 = u_2[1u];
    let _e798 = u_2[0u];
    let _e800 = u_2[1u];
    let _e803 = u_2[1u];
    let _e806 = u_2[0u];
    let _e810 = ((((_e764 * 30f) * _e764) * ((_e764 * (_e764 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e785 + (_e789 * _e803)), (_e786 + (_e789 * _e806))));
    return vec3<f32>((((_e778 + (_e785 * _e791)) + (_e786 * _e795)) + ((_e789 * _e798) * _e800)), _e810.x, _e810.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e757 = (*x_4);
    param_31 = _e757;
    let _e758 = noised_u0028_vf2_u003b((&param_31));
    return _e758.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e761 = (*p_6)[1u];
    let _e763 = (*p_6)[1u];
    let _e766 = global.uDomain[1u];
    let _e769 = max(max(-(_e761), (_e763 - _e766)), 0f);
    let _e770 = (*edgeH);
    let _e776 = (*p_6);
    param_32 = (_e776 * 0.4f);
    let _e778 = noise_u0028_vf2_u003b((&param_32));
    let _e781 = (*a_2);
    let _e785 = (*p_6);
    param_33 = (_e785 * 1.7f);
    let _e787 = noise_u0028_vf2_u003b((&param_33));
    let _e790 = (*a_2);
    return (((_e770 + ((0.28f * _e769) / (1f + (0.16f * _e769)))) + ((0.45f * (_e778 - 0.5f)) * smoothstep(0f, 2f, _e781))) + ((0.12f * (_e787 - 0.5f)) * smoothstep(0f, 1f, _e790)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e758 = (*p_7)[0u];
    let _e764 = (*p_7);
    param_34 = (_e764 * 0.6f);
    let _e766 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e758 * 0.7f) + 0.4f)))) + (0.2f * _e766));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e756 = (*x_5);
    let _e761 = (*x_5);
    return ((6f + (1.5f * sin((_e756 * 0.42f)))) + (0.55f * sin(((_e761 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e760 = (*p_8);
    let _e762 = (*p_8);
    let _e764 = global.uDomain;
    od = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e769 = od[0u];
    if (_e769 <= 0f) {
        let _e772 = od[1u];
        return _e772;
    }
    let _e774 = (*p_8)[0u];
    let _e777 = global.uDomain[0u];
    let _e780 = (*p_8)[1u];
    let _e781 = vec2<f32>(clamp(_e774, 0f, _e777), _e780);
    c_3 = _e781;
    let _e783 = od[1u];
    let _e784 = od[0u];
    let _e786 = c_3[1u];
    let _e788 = c_3[0u];
    param_35 = _e788;
    let _e789 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e781;
    let _e792 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e783, (_e784 * smoothstep(0.5f, 1.3f, (abs((_e786 - _e789)) - _e792))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e761 = (*p_9);
    param_37 = _e761;
    let _e762 = outDist_u0028_vf2_u003b((&param_37));
    if (_e762 <= 0f) {
        let _e764 = (*p_9);
        let _e766 = global.uDomain;
        let _e768 = textureSample(uTerr, uTerr_s, (_e764 / _e766));
        return _e768.x;
    }
    let _e770 = (*p_9);
    let _e772 = (*p_9);
    let _e774 = global.uDomain;
    od_1 = max(max(-(_e770), (_e772 - _e774)), vec2<f32>(0f, 0f));
    let _e778 = (*p_9);
    let _e779 = clamp(_e778, vec2<f32>(0f, 0f), _e774);
    let _e781 = od_1[0u];
    let _e783 = od_1[1u];
    let _e789 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e781 > _e783))) * min(_e762, 1f)) * 0.5f);
    let _e791 = textureSample(uTerr, uTerr_s, (_e779 / _e774));
    let _e796 = textureSample(uTerr, uTerr_s, ((_e779 + _e789) / _e774));
    let _e801 = textureSample(uTerr, uTerr_s, ((_e779 - _e789) / _e774));
    let _e804 = (_e789 * 2f);
    let _e807 = textureSample(uTerr, uTerr_s, ((_e779 + _e804) / _e774));
    let _e812 = textureSample(uTerr, uTerr_s, ((_e779 - _e804) / _e774));
    let _e816 = (*p_9);
    param_38 = _e816;
    param_39 = ((((((2f * _e791.x) + _e796.x) + _e801.x) + _e807.x) + _e812.x) * 0.16666667f);
    param_40 = _e762;
    let _e817 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e817;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e761 = (*d_1);
    let _e762 = (*f_1);
    let _e764 = (*seed);
    param_41 = ((_e761 * _e762) + vec2(_e764));
    let _e767 = noise_u0028_vf2_u003b((&param_41));
    let _e769 = (*d_1);
    let _e770 = (*f_1);
    let _e773 = (*seed);
    param_42 = ((((_e769 * _e770) * 2.7f) + vec2(_e773)) + vec2<f32>(3f, 3f));
    let _e777 = noise_u0028_vf2_u003b((&param_42));
    let _e780 = (*d_1);
    let _e781 = (*f_1);
    let _e784 = (*seed);
    param_43 = ((((_e780 * _e781) * 7f) + vec2(_e784)) + vec2<f32>(7f, 7f));
    let _e788 = noise_u0028_vf2_u003b((&param_43));
    return (((0.6f * _e767) + (0.28f * _e777)) + (0.12f * _e788));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p3_1);
    (*p3_1) = fract((_e756 * 0.1031f));
    let _e759 = (*p3_1);
    let _e760 = (*p3_1);
    let _e764 = (*p3_1);
    (*p3_1) = (_e764 + vec3(dot(_e759, (_e760.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e768 = (*p3_1)[0u];
    let _e770 = (*p3_1)[1u];
    let _e773 = (*p3_1)[2u];
    return fract(((_e768 + _e770) * _e773));
}

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;

    let _e765 = (*x_6);
    let _e766 = floor(_e765);
    let _e767 = (*x_6);
    let _e768 = fract(_e767);
    f_2 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    param_44 = _e766;
    let _e773 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e766 + vec3<f32>(1f, 0f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_45));
    let _e777 = f_2[0u];
    param_46 = (_e766 + vec3<f32>(0f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e766 + vec3<f32>(1f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_47));
    let _e783 = f_2[0u];
    let _e786 = f_2[1u];
    param_48 = (_e766 + vec3<f32>(0f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e766 + vec3<f32>(1f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_49));
    let _e792 = f_2[0u];
    param_50 = (_e766 + vec3<f32>(0f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e766 + vec3<f32>(1f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_51));
    let _e798 = f_2[0u];
    let _e800 = f_2[1u];
    let _e803 = f_2[2u];
    return mix(mix(mix(_e773, _e775, _e777), mix(_e780, _e782, _e783), _e786), mix(mix(_e789, _e791, _e792), mix(_e795, _e797, _e798), _e800), _e803);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var phi_20825_: vec3<f32>;
    var phi_20824_: vec3<f32>;
    var phi_20823_: f32;
    var phi_20822_: f32;
    var phi_20821_: f32;
    var phi_20820_: f32;

    let _e779 = (*rd_2)[1u];
    let _e783 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e779, 0f, 1f))) * 2f);
    let _e784 = (*rd_2);
    let _e786 = global.uSunD;
    let _e788 = max(dot(_e784, _e786), 0f);
    let _e789 = (*rd_2);
    let _e792 = normalize((_e789.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e792;
    let _e794 = (*rd_2)[2u];
    let _e796 = (*rd_2)[0u];
    let _e803 = (0.6f + (0.6f * max(dot(_e792, normalize(_e786.xz)), 0f)));
    phi_20825_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20824_ = _e783;
    phi_20823_ = 1f;
    phi_20822_ = 0.5f;
    phi_20821_ = 0.5f;
    phi_20820_ = 1f;
    if true {
        let _e804 = (*rd_2);
        param_52 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_52));
        let _e808 = (*rd_2);
        param_53 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_53));
        let _e812 = (*rd_2);
        param_54 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_54));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        let _e843 = (*rd_2)[1u];
        phi_20825_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20824_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e815) + (0.4f * _e811)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e843)))) * (0.6f + (0.4f * _e807)))), _e783, vec3(_e821));
        phi_20823_ = _e821;
        phi_20822_ = _e811;
        phi_20821_ = _e807;
        phi_20820_ = 2.4f;
    }
    let _e855 = phi_20825_;
    let _e857 = phi_20824_;
    let _e859 = phi_20823_;
    let _e861 = phi_20822_;
    let _e863 = phi_20821_;
    let _e865 = phi_20820_;
    let _e866 = (_e792 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_55 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_58));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_59 = ((_e792 * 4f) + vec2<f32>(2f, 2f));
    let _e898 = noise_u0028_vf2_u003b((&param_59));
    let _e902 = smoothstep(0.9f, 0.995f, (abs(_e792.x) + (0.04f * (_e898 - 0.5f))));
    let _e904 = (_e865 * mix(1f, 0.55f, _e902));
    let _e907 = (_e861 + (0.3f * (_e863 - 0.5f)));
    let _e908 = (*rd_2)[1u];
    let _e909 = (_e907 - 0.5f);
    let _e918 = (*rd_2)[1u];
    let _e925 = max(((_e902 * smoothstep(0.12f, 0.3f, (_e908 + (0.08f * _e909)))) * smoothstep(0.42f, 0.6f, (_e907 + (0.5f * _e902)))), (smoothstep(0.5f, 0.78f, (_e918 + (0.3f * _e909))) * smoothstep(0.3f, 0.5f, (_e907 + 0.25f))));
    param_60 = _e792;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e929 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e932 = ((0.06f + (0.09f * _e929)) * _e904);
    param_63 = _e792;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e933 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e936 = ((0.1f + (0.17f * _e933)) * _e904);
    let _e937 = (_e936 + 0.02f);
    param_66 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e943 = noise_u0028_vf2_u003b((&param_66));
    let _e945 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e943));
    let _e946 = floor(_e945);
    let _e950 = (_e946 - (floor((_e946 / 26f)) * 26f));
    param_67 = vec2<f32>(_e950, 7f);
    let _e954 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e950, 2f);
    let _e958 = hash12_u0028_vf2_u003b((&param_68));
    let _e963 = clamp((abs(((fract(_e945) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e954))), 0f, 1f);
    param_69 = vec2<f32>(_e950, 9f);
    let _e972 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e950, 4f);
    let _e976 = hash12_u0028_vf2_u003b((&param_70));
    let _e980 = ((((0.17f + (0.16f * _e972)) * step(0.45f, _e976)) * mix(sqrt((1f - (_e963 * _e963))), pow((1f - _e963), 0.75f), step(0.6f, _e958))) * _e904);
    let _e981 = (_e980 + 0.02f);
    let _e985 = (1f - smoothstep(_e932, (_e932 + 0.04f), _e893));
    let _e989 = (1f - smoothstep((_e936 + 0.005999999f), (_e936 + 0.034f), _e893));
    let _e993 = (1f - smoothstep((_e980 + 0.01f), (_e980 + 0.03f), _e893));
    let _e994 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_71 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e1011 = noise_u0028_vf2_u003b((&param_71));
    let _e1017 = d_2[0u];
    let _e1019 = (*rd_2)[1u];
    let _e1023 = d_2[1u];
    param_72 = vec2<f32>(((_e1017 * 9f) + (_e1019 * 14f)), (_e1023 * 9f));
    let _e1026 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e857, _e783, vec3(_e925)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e994) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e985)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e994) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e937 - (0.12f * _e904)), _e937, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1011) * smoothstep(_e936, (_e936 + -0.06f), _e893)) * (0.4f + (0.6f * _e1026)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e989)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e994) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e981 - (0.14f * _e904)), _e981, _e893)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e993)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e985, max(_e989, _e993)))) * max(_e859, _e925)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*t_2);
    let _e759 = (*uv);
    let _e761 = (*t_2)[2u];
    let _e763 = (*t_2)[2u];
    let _e769 = textureSampleLevel(uSkyB, uSkyB_s, ((_e757.xy + clamp((_e759 * _e761), vec2<f32>(0.5f, 0.5f), vec2((_e763 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e769.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var phi_20826_: vec3<f32>;
    var phi_20827_: vec3<f32>;
    var phi_20828_: vec3<f32>;
    var phi_20829_: vec3<f32>;
    var phi_20830_: vec3<f32>;

    let _e769 = (*i_1);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_73 = _e771;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_20830_ = _e772;
    } else {
        let _e773 = (*i_1);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_75 = _e775;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_20829_ = _e776;
        } else {
            let _e777 = (*i_1);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_77 = _e779;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_20828_ = _e780;
            } else {
                let _e781 = (*i_1);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_79 = _e783;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_20827_ = _e784;
                } else {
                    let _e785 = (*i_1);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_81 = _e787;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20826_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_83 = _e789;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_20826_ = _e790;
                    }
                    let _e792 = phi_20826_;
                    phi_20827_ = _e792;
                }
                let _e794 = phi_20827_;
                phi_20828_ = _e794;
            }
            let _e796 = phi_20828_;
            phi_20829_ = _e796;
        }
        let _e798 = phi_20829_;
        phi_20830_ = _e798;
    }
    let _e800 = phi_20830_;
    return _e800;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e758 = (*d_3)[0u];
    let _e760 = (*d_3)[1u];
    let _e764 = (*d_3)[2u];
    let _e765 = vec3<f32>(_e758, max((_e760 + 0.2f), 0f), _e764);
    q_1 = _e765;
    let _e767 = q_1[0u];
    let _e770 = q_1[1u];
    let _e773 = q_1[2u];
    q_1 = (_e765 / vec3(max(((abs(_e767) + _e770) + abs(_e773)), 0.000001f)));
    let _e779 = q_1[0u];
    let _e780 = q_1[2u];
    let _e782 = q_1[0u];
    let _e783 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e779 + _e780), (_e782 - _e783)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var phi_20832_: vec3<f32>;
    var phi_20831_: vec3<f32>;

    let _e767 = (*d_4)[0u];
    let _e769 = (*d_4)[2u];
    (*d_4)[0u] = _e767;
    (*d_4)[2u] = _e769;
    let _e770 = (*d_4);
    param_85 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_85));
    let _e772 = (*a_3);
    let _e775 = log2((max(_e772, 0.00001f) * 100f));
    if (_e775 >= 1f) {
        let _e777 = min(_e775, 6f);
        let _e778 = i32(_e777);
        let _e780 = (_e777 - f32(_e778));
        param_86 = _e771;
        param_87 = _e778;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e778 >= 6i) || (_e780 < 0.001f)) {
            phi_20832_ = _e781;
        } else {
            param_88 = _e771;
            param_89 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_20832_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_20832_;
        return _e790;
    }
    let _e791 = (*d_4);
    let _e793 = (*d_4)[1u];
    let _e799 = normalize(cross(_e791, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e793) < 0.9f)))));
    let _e800 = (*d_4);
    let _e802 = (*d_4);
    param_90 = normalize((_e802 + (_e799 * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_90));
    let _e809 = (*d_4);
    param_91 = normalize((_e809 + (cross(_e800, _e799) * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_91));
    let _e817 = textureDimensions(uSky0_, 0i);
    let _e823 = (*a_3);
    let _e828 = textureSampleLevel(uSky0_, uSky0_s, _e771, max(log2(((4f * _e823) * ((max(length((_e806 - _e771)), length((_e813 - _e771))) * f32(vec2<i32>(_e817).x)) * 100f))), 0f));
    let _e829 = _e828.xyz;
    if (_e775 <= 0f) {
        phi_20831_ = _e829;
    } else {
        param_92 = _e771;
        param_93 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_20831_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_20831_;
    return _e835;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*d_5);
        param_94 = _e765;
        let _e766 = (*a_4);
        param_95 = _e766;
        let _e767 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e771 = global.uLt[2u];
        let _e772 = ((_e767 * 1.5f) * _e771);
        c_4 = _e772;
        let _e774 = c_4[0u];
        let _e776 = c_4[1u];
        let _e778 = c_4[2u];
        return (_e772 / vec3((1f + (max(_e774, max(_e776, _e778)) * 0.16666667f))));
    }
    let _e785 = (*d_5);
    param_96 = _e785;
    let _e786 = skyColor_u0028_vf3_u003b((&param_96));
    return _e786;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e757 = (*f0_);
    let _e758 = (*f0_);
    let _e760 = (*c_5);
    return (_e757 + ((1f - _e758) * pow(max((1f - _e760), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e757 = (*u_3);
    let _e758 = (*u_3);
    b_1 = min(_e757, (vec2<f32>(1f, 1f) - _e758));
    let _e762 = b_1[0u];
    let _e764 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e762, _e764));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_10);
    let _e758 = global.uSunR;
    return ((_e756 - _e758.xy) / _e758.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e759 = (*P_3);
    param_97 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_98));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    h_1 = _e764.xy;
    let _e767 = h_1[1u];
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    let _e779 = h_1[0u];
    let _e781 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e767) * _e771), (1.2f * _e775)), ((_e779 - _e781) - (0.35f * _e775)))), _e762);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e758 = (*p_11);
    param_99 = _e758;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_99));
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    param_100 = _e759;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_100));
    return mix(vec2<f32>(1f, 1f), _e760.zw, vec2(_e762));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e759 = (*n_1);
    param_101 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e760;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e761;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_20836_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_104 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_20836_ = ((_e764 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_20836_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_20836_;
    return _e773;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*P_4);
    let _e759 = global.uSunD;
    let _e762 = (*P_4)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = global.uCan[3u];
    let _e776 = global.uLt3_;
    let _e779 = (*P_4);
    let _e781 = global.uEye;
    let _e785 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e793 = textureDimensions(uLeaf, 0i);
    let _e801 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e756.xz - ((_e759.xz * _e762) / vec2(_e766))) / vec2(_e772)) + _e776.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e779 - _e781)) * _e785) / _e789) / _e772) * f32(vec2<i32>(_e793).x)) * 0.0625f), 1f)));
    let _e805 = global.uCan[1u];
    let _e808 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e805 - _e808), (_e805 + _e808), _e801.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p_12);
    let _e759 = global.uSunD;
    let _e762 = (*p_12)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = textureSample(uCookie, uCookie_s, (((_e756.xz + ((_e759.xz * (9f - _e762)) / vec2(_e767))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e773.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var phi_20833_: f32;

    let _e758 = (*P_5);
    param_105 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_5);
        param_106 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_20833_ = mix(_e759, _e765, _e762);
    } else {
        phi_20833_ = _e759;
    }
    let _e768 = phi_20833_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20835_: f32;
    var phi_20834_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e759 = (*P_6);
    param_107 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_107));
    param_108 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureDimensions(uSunH, 0i);
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    phi_20835_ = 0f;
    phi_20834_ = 0i;
    loop {
        let _e780 = phi_20835_;
        let _e782 = phi_20834_;
        local_6 = _e780;
        if (_e782 < 8i) {
            let _e784 = f32(_e782);
            let _e786 = ((_e784 * 2.3999631f) + 0.6f);
            let _e797 = textureSampleLevel(uSunH, uSunH_s, (_e761 + (((vec2<f32>(cos(_e786), sin(_e786)) * sqrt(((_e784 + 0.5f) * 0.125f))) * clamp(((_e768.y * _e772) / _e776), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e764))))), 0f);
            h_2 = _e797.xy;
            let _e800 = h_2[1u];
            let _e806 = h_2[0u];
            let _e808 = (*P_6)[1u];
            local_7 = (_e780 + (1f - smoothstep(0f, max(((2f * _e800) * _e772), (0.6f * _e776)), ((_e806 - _e808) - (0.35f * _e776)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_7;
            phi_20835_ = _e822;
            phi_20834_ = (_e782 + 1i);
        }
    }
    let _e817 = local_6;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20931_: f32;

    let _e758 = (*q_2);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s = _e762;
    let _e764 = s[0u];
    if (_e764 > 0.004f) {
        let _e766 = (*q_2);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s[0u];
        phi_20931_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_20931_ = _e772;
    }
    let _e774 = phi_20931_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3451_: bool;
    var phi_20890_: vec3<f32>;
    var phi_20889_: f32;
    var phi_20888_: i32;
    var phi_20894_: vec3<f32>;
    var phi_20893_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e765 = global.uThn[2u];
    let _e766 = (*h_3);
    let _e767 = (_e765 * _e766);
    let _e768 = (2.73f / _e767);
    let _e771 = global.uThn[0u];
    let _e774 = (*v_1);
    let _e775 = (*v_1);
    let _e781 = ((((_e771 * _e768) * 0.005f) * dot(_e774, _e775)) / (9.81f + ((0.00019929f / _e767) * _e768)));
    let _e784 = global.uThn[3u];
    let _e790 = (_e781 * (_e784 / sqrt(((_e784 * _e784) + (_e781 * _e781)))));
    let _e792 = (_e790 * smoothstep(0.01f, 0.03f, _e790));
    (*V) = vec4<f32>(((0.25f * _e792) * _e792), _e792, 0f, 0f);
    let _e796 = (*J);
    let _e797 = (*J);
    let _e798 = dot(_e796, _e797);
    let _e799 = (_e792 <= 0f);
    phi_3451_ = _e799;
    if !(_e799) {
        phi_3451_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3451_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_13)[0u];
    let _e820 = (*p_13)[1u];
    let _e824 = (*p_13)[1u];
    let _e826 = (*p_13)[0u];
    phi_20890_ = vec3<f32>(0f, 0f, 0f);
    phi_20889_ = 0f;
    phi_20888_ = 0i;
    loop {
        let _e833 = phi_20890_;
        let _e835 = phi_20889_;
        let _e837 = phi_20888_;
        local_8 = _e835;
        local_9 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_20894_ = _e833;
                phi_20893_ = _e835;
                continue;
            }
            let _e845 = (_e815 + _e840);
            let _e846 = exp2(_e845);
            let _e847 = (0.01f * _e846);
            let _e848 = (_e846 * 0.12f);
            let _e850 = global.uTime;
            let _e858 = f32((_e837 >> bitcast<u32>(1i)));
            let _e861 = ((((_e850 - (floor((_e850 / 600f)) * 600f)) / _e848) + (0.5f * _e858)) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826))))));
            let _e862 = floor(_e861);
            let _e864 = (_e861 - _e862);
            let _e868 = (*p_13);
            let _e869 = (*v_1);
            q_3 = (_e868 - (_e869 * ((_e864 - 0.5f) * _e848)));
            let _e883 = q_3[0u];
            let _e886 = q_3[1u];
            let _e889 = q_3[0u];
            let _e891 = q_3[1u];
            let _e898 = ((vec2<f32>(((0.825f * _e883) - (0.565f * _e886)), ((0.565f * _e889) + (0.825f * _e891))) / vec2(_e847)) + (vec2<f32>(37.3f, 17.7f) * (((_e862 - (floor((_e862 / 97f)) * 97f)) + (_e858 * 113f)) + (_e845 * 41f))));
            q_3 = _e898;
            let _e899 = floor(_e898);
            let _e900 = (_e898 - _e899);
            u_4 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            let _e917 = vec2<i32>((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e918 = textureLoad(uNz, _e917, 0i);
            let _e922 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e924 = (_e922.x - _e918.x);
            let _e927 = textureLoad(uNz, ((_e917 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e929 = (_e927.x - _e918.x);
            let _e932 = textureLoad(uNz, ((_e917 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e936 = (((_e932.x - _e918.x) - _e924) - _e929);
            let _e938 = u_4[0u];
            let _e941 = u_4[1u];
            let _e944 = u_4[0u];
            let _e946 = u_4[1u];
            let _e950 = u_4[1u];
            let _e953 = u_4[0u];
            g = (((((_e900 * 30f) * _e900) * _e910) * _e910) * vec2<f32>((_e924 + (_e936 * _e950)), (_e929 + (_e936 * _e953))));
            let _e959 = g[0u];
            let _e962 = g[1u];
            let _e964 = ((0.825f * _e959) + (0.565f * _e962));
            let _e965 = g[1u];
            let _e967 = g[0u];
            let _e969 = ((0.825f * _e965) - (0.565f * _e967));
            let _e970 = vec2<f32>(_e964, _e969);
            g = _e970;
            let _e971 = (*J);
            let _e974 = (*J);
            let _e986 = ((sqrt(_e843) * sin((3.1416f * _e864))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e970, _e971.xy), dot(_e970, _e974.zw)) / vec2((length(_e970) + 0.00001f)))) / _e847))));
            phi_20894_ = (_e833 + (vec3<f32>(_e964, _e969, ((3f * ((_e918.x + (((_e924 * _e938) + (_e929 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e847)) * _e986));
            phi_20893_ = (_e835 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_20894_;
            let _e998 = phi_20893_;
            phi_20890_ = _e996;
            phi_20889_ = _e998;
            phi_20888_ = (_e837 + 1i);
        }
    }
    let _e1001 = local_8;
    (*V)[3u] = min(_e1001, 1f);
    let _e1004 = (*V)[3u];
    let _e1007 = (*V)[0u];
    (*V)[0u] = (_e1007 * (1f - _e1004));
    let _e1010 = local_9;
    return (_e1010 * _e792);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20846_: vec2<f32>;
    var phi_20845_: f32;
    var phi_20844_: i32;
    var phi_20847_: f32;
    var phi_20848_: f32;
    var phi_20849_: f32;
    var phi_20853_: f32;
    var phi_20854_: f32;
    var phi_3104_: bool;
    var phi_20862_: vec2<f32>;
    var phi_20865_: vec2<f32>;
    var phi_20887_: vec2<f32>;
    var phi_20886_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e764 = (*v_2);
    let _e765 = length(_e764);
    let _e766 = (*h_4);
    let _e770 = (_e765 / sqrt((9.8f * max(_e766, 0.004f))));
    let _e774 = global.uThn[0u];
    let _e780 = (smoothstep(0.15f, 0.5f, _e770) * (1f - (select(0.7f, 1f, (_e774 > 0f)) * smoothstep(1.3f, 2.2f, _e770))));
    let _e782 = (smoothstep(0.23f, 0.45f, _e765) * _e780);
    let _e785 = global.uSwL[2u];
    let _e787 = (*h_4);
    let _e792 = (smoothstep(0.032f, 0.057f, ((_e785 * _e765) / pow(max(_e787, 0.004f), 0.1667f))) * _e780);
    (*V_1) = 0f;
    if (max(_e782, _e792) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e795 = (*v_2);
    let _e797 = (_e795 / vec2(_e765));
    let _e801 = global.uSwF[0u];
    let _e807 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e782 * _e782) * _e801) * _e801) + (((_e792 * _e792) * _e807) * _e807)));
    let _e812 = (*px);
    let _e815 = global.uSwF[2u];
    if (_e812 > (0.6f * _e815)) {
        return vec2<f32>(0f, 0f);
    }
    let _e821 = (*v_2);
    (*v_2) = (_e821 * (1f - (0.23f / max(_e765, 0.23f))));
    let _e824 = global.uTime;
    let _e827 = (*p_14)[0u];
    let _e830 = (*p_14)[1u];
    let _e834 = (*p_14)[1u];
    let _e836 = (*p_14)[0u];
    phi_20846_ = vec2<f32>(0f, 0f);
    phi_20845_ = 0f;
    phi_20844_ = 0i;
    loop {
        let _e844 = phi_20846_;
        let _e846 = phi_20845_;
        let _e848 = phi_20844_;
        local_10 = _e846;
        local_11 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_20848_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_20847_ = _e815;
                } else {
                    phi_20847_ = (0.66f * _e815);
                }
                let _e858 = phi_20847_;
                phi_20848_ = _e858;
            }
            let _e860 = phi_20848_;
            if _e850 {
                phi_20849_ = (_e807 * _e792);
            } else {
                phi_20849_ = (_e801 * _e782);
            }
            let _e864 = phi_20849_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_20853_ = (_e824 / _e865);
            } else {
                phi_20853_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_20853_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_20854_ = _e864;
            } else {
                phi_20854_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_20854_;
            let _e879 = (_e864 <= 0f);
            phi_3104_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_3104_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_3104_;
            if _e885 {
                phi_20887_ = _e844;
                phi_20886_ = _e846;
                continue;
            }
            let _e886 = (*p_14);
            let _e887 = (*v_2);
            q_4 = (_e886 - ((_e887 * ((_e871 - _e872) - 0.5f)) * _e865));
            let _e901 = q_4[0u];
            let _e904 = q_4[1u];
            let _e907 = q_4[0u];
            let _e909 = q_4[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * ((_e872 - (floor((_e872 / 97f)) * 97f)) + (f32(_e848) * 113f))));
            q_4 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_5 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            g_1 = ((((_e918 * 30f) * _e918) * _e928) * _e928);
            let _e935 = vec2<i32>((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20862_ = vec2<f32>(1f, 0f);
            if _e850 {
                let _e936 = (2.5f / _e860);
                let _e947 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e936) * _e936))));
                phi_20862_ = vec2<f32>(cos(_e947), sin(_e947));
            }
            let _e952 = phi_20862_;
            let _e953 = textureLoad(uNz, _e935, 0i);
            let _e955 = dot(_e953.xz, _e952);
            let _e958 = textureLoad(uNz, ((_e935 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (dot(_e958.xz, _e952) - _e955);
            let _e964 = textureLoad(uNz, ((_e935 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e967 = (dot(_e964.xz, _e952) - _e955);
            let _e970 = textureLoad(uNz, ((_e935 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e975 = (((dot(_e970.xz, _e952) - _e955) - _e961) - _e967);
            let _e977 = u_5[1u];
            let _e981 = u_5[0u];
            let _e985 = g_1;
            g_1 = (_e985 * vec2<f32>((_e961 + (_e975 * _e977)), (_e967 + (_e975 * _e981))));
            let _e988 = g_1[0u];
            let _e991 = g_1[1u];
            let _e994 = g_1[1u];
            let _e996 = g_1[0u];
            let _e999 = vec2<f32>(((0.825f * _e988) + (0.565f * _e991)), ((0.825f * _e994) - (0.565f * _e996)));
            g_1 = _e999;
            let _e1004 = (*vd);
            let _e1005 = dot((_e999 / vec2((length(_e999) + 0.00001f))), _e1004);
            let _e1006 = (*px);
            let _e1014 = (_e878 * (1f - smoothstep(0.25f, 0.7f, ((_e1006 * sqrt((1f + (_e1005 * _e1005)))) / _e860))));
            if _e850 {
                let _e1015 = g_1;
                phi_20865_ = ((_e1015 * 0.3f) + (_e797 * dot(_e1015, _e797)));
            } else {
                let _e1020 = g_1;
                phi_20865_ = ((_e1020 * 0.6f) + (_e797 * (0.4f * dot(_e1020, _e797))));
            }
            let _e1027 = phi_20865_;
            phi_20887_ = (_e844 + (_e1027 * _e1014));
            phi_20886_ = (_e846 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_20887_;
            let _e1036 = phi_20886_;
            phi_20846_ = _e1034;
            phi_20845_ = _e1036;
            phi_20844_ = (_e848 + 1i);
        }
    }
    let _e1038 = (*V_1);
    let _e1040 = local_10;
    (*V_1) = max((_e1038 - (1.4f * _e1040)), 0f);
    let _e1045 = local_11;
    return _e1045;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20840_: vec2<f32>;
    var phi_20839_: f32;
    var phi_20838_: i32;
    var phi_20843_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e764 = (*p_15);
    let _e767 = global.uSwL[0u];
    let _e769 = (_e764 / vec2(_e767));
    let _e770 = floor(_e769);
    let _e771 = (_e769 - _e770);
    let _e775 = ((_e771 * _e771) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20840_ = vec2<f32>(0f, 0f);
    phi_20839_ = 0f;
    phi_20838_ = 0i;
    loop {
        let _e777 = phi_20840_;
        let _e779 = phi_20839_;
        let _e781 = phi_20838_;
        local_12 = _e779;
        local_13 = _e777;
        if (_e781 < 4i) {
            let _e788 = vec2<f32>(f32((_e781 & 1i)), f32((_e781 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e775), _e775, _e788);
            let _e792 = w0_[0u];
            let _e794 = w0_[1u];
            let _e795 = (_e792 * _e794);
            let _e796 = (_e770 + _e788);
            let _e798 = textureLoad(uSw, vec2<i32>(_e796), 0i);
            t_3 = _e798;
            let _e802 = t_3[3u];
            local_14 = (_e779 + (_e795 * _e795));
            if (_e802 < 0.002f) {
                phi_20843_ = _e777;
                continue;
            }
            let _e804 = _e798.yz;
            let _e805 = length(_e804);
            let _e807 = (_e804 / vec2(_e805));
            d_6 = _e807;
            let _e808 = (*vd_1);
            let _e809 = dot(_e807, _e808);
            let _e810 = t_3[3u];
            let _e811 = (_e795 * _e810);
            let _e813 = t_3[0u];
            let _e814 = (*p_15);
            let _e818 = (_e813 + dot(_e804, (_e814 - (_e796 * _e767))));
            let _e819 = (*A);
            (*A) = (_e819 + _e811);
            let _e821 = (*px_1);
            let _e829 = (_e811 * (1f - smoothstep(1.2f, 2.6f, ((_e805 * _e821) * sqrt((1f + (_e809 * _e809)))))));
            let _e834 = (_e807 * _e807);
            let _e836 = d_6[0u];
            let _e838 = d_6[1u];
            let _e844 = (*D);
            let _e849 = (*J_1);
            (*J_1) = (_e849 - (vec3<f32>(_e834.x, _e834.y, (_e836 * _e838)) * (((_e829 * _e805) * _e844) * sin(_e818))));
            phi_20843_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_20843_;
            phi_20840_ = _e852;
            let _e871 = local_14;
            phi_20839_ = _e871;
            phi_20838_ = (_e781 + 1i);
        }
    }
    let _e856 = global.uSwL[1u];
    let _e858 = local_12;
    let _e862 = (_e856 / sqrt(sqrt(max(_e858, 0.25f))));
    let _e863 = (*J_1);
    (*J_1) = (_e863 * _e862);
    let _e866 = local_13;
    return (_e866 * _e862);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e759 = (*f_3);
    let _e760 = (*f_3);
    let _e762 = (*f_3);
    g_2 = ((_e759 * _e760) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    d_7 = ((_e766 * 6f) * (vec2<f32>(1f, 1f) - _e768));
    let _e772 = (*c_6)[3u];
    let _e774 = (*c_6)[2u];
    let _e776 = g_2[0u];
    let _e780 = mix(f16(_e772), f16(_e774), f16(_e776));
    let _e782 = (*c_6)[0u];
    let _e784 = (*c_6)[1u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e782), f16(_e784), f16(_e785));
    let _e791 = g_2[1u];
    let _e795 = d_7[0u];
    let _e796 = (*c_6)[2u];
    let _e797 = (*c_6)[3u];
    let _e801 = (*c_6)[1u];
    let _e802 = (*c_6)[0u];
    let _e806 = g_2[1u];
    let _e812 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e780, _e789, f16(_e791)), (f16(_e795) * mix((f16(_e796) - f16(_e797)), (f16(_e801) - f16(_e802)), f16(_e806))), (f16(_e812) * (_e789 - _e780))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;
    var param_111: vec4<f32>;
    var param_112: vec2<f32>;

    let _e762 = (*x_7)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_7)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e772 = (*x_7);
    let _e774 = (*v_3);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_7);
    let _e779 = (*v_3);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e791 = textureGather(0, uNz, uNz_s, ((_e783 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e791;
    param_110 = (_e776 - _e783);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    let _e796 = textureGather(1, uNz, uNz_s, ((_e784 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_111 = _e796;
    param_112 = (_e782 - _e784);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_111), (&param_112));
    return vec3<f32>(mix(vec3<f16>(_e793), vec3<f16>(_e798), vec3(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20925_: vec2<f32>;

    let _e758 = global.uRide;
    if (_e758 > 0f) {
        let _e760 = vRd_1;
        let _e762 = (*s_1);
        let _e763 = (*r);
        let _e766 = (*r);
        let _e769 = vRd_1[2u];
        phi_20925_ = ((_e760.xy * (_e762 / _e763)) * min(1f, ((_e758 * _e766) / max(_e769, 0.001f))));
    } else {
        phi_20925_ = vec2<f32>(0f, 0f);
    }
    let _e775 = phi_20925_;
    return _e775;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_20929_: vec3<f16>;
    var phi_20928_: f16;
    var phi_20927_: f16;
    var phi_20926_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e764 = f16(1f);
    let _e765 = f16(0.5f);
    phi_20929_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20928_ = _e764;
    phi_20927_ = _e765;
    phi_20926_ = 0i;
    loop {
        let _e767 = phi_20929_;
        let _e769 = phi_20928_;
        let _e771 = phi_20927_;
        let _e773 = phi_20926_;
        local_15 = _e767;
        if (_e773 < 3i) {
            let _e775 = (*oct);
            if (_e773 >= _e775) {
                break;
            }
            let _e779 = (*s_2);
            param_113 = _e779;
            let _e780 = (*r_1);
            param_114 = _e780;
            let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e782 = (*p_16);
            param_115 = _e782;
            param_116 = _e781;
            let _e783 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e787 = (*p_16);
            (*p_16) = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e790 = (*s_2);
            (*s_2) = (_e790 * 2.02f);
            let _e792 = (*r_1);
            (*r_1) = (_e792 * 2.02f);
            local_16 = (_e767 + ((vec3<f16>(_e764, _e769, _e769) * _e771) * vec3<f16>(_e783)));
            local_17 = (_e769 * f16(2.02f));
            local_18 = (_e771 * _e765);
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = local_16;
            phi_20929_ = _e803;
            let _e806 = local_17;
            phi_20928_ = _e806;
            let _e809 = local_18;
            phi_20927_ = _e809;
            phi_20926_ = (_e773 + 1i);
        }
    }
    let _e799 = local_15;
    return vec3<f32>(_e799);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_117: vec3<f32>;

    let _e758 = (*v_4);
    if all((_e758 == vec2<f32>(0f, 0f))) {
        let _e761 = (*x_8);
        param_117 = _e761;
        let _e762 = nz2_u0028_vf3_u003b((&param_117));
        return _e762;
    }
    let _e764 = (*x_8)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_8)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e774 = (*x_8);
    let _e776 = (*v_4);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_8);
    let _e781 = (*v_4);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e787 = (_e778 - _e785);
    let _e788 = (_e784 - _e786);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e773) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e773) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e804).xz, vec4<f16>(_e810).yw, vec2(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var aq: vec4<f32>;
    var param_120: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_121: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: i32;
    var param_132: f32;
    var param_133: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var dq: vec2<f32>;
    var param_138: vec3<f32>;
    var g_3: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: vec4<f32>;
    var param_162: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var su_2: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_168: vec3<f32>;
    var m2_: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_178: vec3<f32>;
    var bx: vec2<f32>;
    var param_179: vec3<f32>;
    var bz: vec2<f32>;
    var param_180: vec3<f32>;
    var c_7: vec2<f32>;
    var param_181: vec3<f32>;
    var cx: vec2<f32>;
    var param_182: vec3<f32>;
    var cz: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var q_8: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var cp: vec4<f32>;
    var param_229: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_230: f32;
    var param_231: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_232: vec3<f32>;
    var g2_: vec2<f32>;
    var param_233: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var vd_2: vec2<f32>;
    var param_240: vec3<f32>;
    var q_9: vec2<f32>;
    var param_241: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_242: vec2<f32>;
    var h2_: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec2<f32>;
    var param_258: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var cb: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var tb: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var on: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec2<f32>;
    var tc: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var nf: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var g0_: vec4<f32>;
    var phi_4575_: bool;
    var phi_15809_: f32;
    var phi_4639_: bool;
    var phi_15811_: f32;
    var phi_15810_: i32;
    var phi_15812_: i32;
    var phi_20066_: f32;
    var phi_15816_: f32;
    var local_19: f32;
    var phi_15862_: f16;
    var phi_15861_: f16;
    var phi_15858_: f16;
    var phi_4889_: bool;
    var phi_19360_: f16;
    var phi_15879_: f16;
    var phi_4949_: bool;
    var phi_4955_: bool;
    var phi_4965_: bool;
    var phi_15896_: f16;
    var phi_15833_: f32;
    var phi_15845_: f16;
    var phi_15844_: f16;
    var phi_20054_: vec2<f32>;
    var phi_15840_: f32;
    var phi_15835_: i32;
    var phi_5312_: bool;
    var phi_20059_: f32;
    var phi_20072_: f32;
    var phi_20071_: f32;
    var local_20: f32;
    var phi_15841_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5428_: bool;
    var local_25: f32;
    var phi_15954_: f16;
    var phi_15907_: f16;
    var phi_15952_: f16;
    var phi_15906_: f16;
    var phi_15948_: f16;
    var phi_15905_: f16;
    var phi_15891_: f16;
    var phi_15908_: bool;
    var phi_5576_: bool;
    var phi_5577_: bool;
    var phi_15921_: f32;
    var phi_5650_: bool;
    var phi_15922_: f32;
    var phi_15923_: vec2<f16>;
    var phi_15931_: f32;
    var phi_15932_: vec2<f32>;
    var phi_15938_: f32;
    var phi_15940_: vec2<f32>;
    var phi_17636_: f16;
    var phi_15939_: vec2<f32>;
    var phi_15961_: i32;
    var phi_6086_: bool;
    var phi_17440_: f16;
    var phi_18266_: f16;
    var phi_16415_: f16;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_15976_: i32;
    var phi_6437_: bool;
    var phi_15993_: f32;
    var phi_16015_: f16;
    var phi_16003_: f32;
    var phi_6557_: bool;
    var phi_16005_: f32;
    var phi_16008_: f32;
    var phi_16007_: f32;
    var phi_16006_: f32;
    var phi_16023_: f32;
    var phi_16578_: f32;
    var phi_16154_: f32;
    var phi_16027_: f16;
    var phi_16031_: f16;
    var phi_16029_: f16;
    var phi_16028_: i32;
    var phi_20045_: f32;
    var phi_20046_: f32;
    var phi_20098_: f16;
    var phi_20094_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17170_: f16;
    var phi_16121_: f16;
    var phi_17163_: f16;
    var phi_16114_: f16;
    var phi_16079_: i32;
    var phi_20043_: f32;
    var phi_16089_: f32;
    var phi_8130_: bool;
    var phi_8136_: bool;
    var phi_16289_: f16;
    var phi_8301_: bool;
    var phi_16101_: f32;
    var phi_8526_: bool;
    var phi_16458_: f16;
    var phi_16457_: f16;
    var phi_8667_: bool;
    var phi_8676_: bool;
    var phi_8683_: bool;
    var phi_16190_: f32;
    var phi_16205_: vec3<f16>;
    var phi_16202_: f32;
    var phi_16199_: f16;
    var phi_16198_: i32;
    var phi_20040_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16200_: f16;
    var phi_9491_: bool;
    var phi_9497_: bool;
    var phi_9503_: bool;
    var phi_16266_: f32;
    var phi_16265_: f32;
    var phi_16264_: i32;
    var phi_20032_: f32;
    var phi_20033_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16267_: f32;
    var phi_16268_: f32;
    var phi_9663_: bool;
    var phi_16373_: f32;
    var phi_16375_: f32;
    var phi_16436_: vec3<f16>;
    var phi_16437_: vec3<f16>;
    var phi_16500_: f32;
    var phi_16513_: vec3<f16>;
    var phi_16514_: vec3<f16>;
    var phi_17017_: vec3<f16>;
    var phi_16800_: vec3<f16>;
    var phi_16826_: f32;
    var phi_16679_: f32;
    var phi_16678_: i32;
    var phi_10271_: bool;
    var phi_10301_: bool;
    var phi_16724_: f32;
    var phi_16688_: f32;
    var phi_16686_: vec2<f32>;
    var phi_16685_: i32;
    var phi_20175_: f32;
    var phi_20171_: f32;
    var phi_20170_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10447_: bool;
    var phi_16733_: f32;
    var phi_16732_: f32;
    var phi_16694_: vec2<f32>;
    var phi_16692_: vec3<f32>;
    var phi_16691_: f32;
    var phi_16690_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec3<f32>;
    var phi_16719_: f32;
    var phi_16752_: vec3<f32>;
    var phi_16748_: vec3<f32>;
    var phi_16726_: f32;
    var phi_16754_: f32;
    var phi_16753_: vec3<f16>;
    var phi_16757_: vec3<f16>;
    var phi_16772_: vec3<f16>;
    var phi_16761_: vec3<f32>;
    var phi_16759_: f16;
    var phi_16758_: i32;
    var phi_20177_: vec3<f32>;
    var phi_20176_: f16;
    var local_43: f16;
    var phi_16764_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10758_: bool;
    var phi_10766_: bool;
    var local_45: vec3<f32>;
    var phi_16773_: vec3<f32>;
    var local_46: f16;
    var phi_16778_: vec3<f16>;
    var phi_16821_: vec3<f16>;
    var phi_16898_: f16;
    var phi_16891_: f32;
    var phi_10923_: bool;
    var phi_16878_: f32;
    var phi_16880_: f32;
    var phi_16882_: f32;
    var phi_16902_: f16;
    var phi_16901_: f32;
    var phi_16899_: vec3<f32>;
    var phi_16947_: f32;
    var phi_16964_: vec3<f16>;
    var phi_16963_: vec3<f16>;
    var phi_16955_: f32;
    var phi_16957_: f16;
    var phi_16959_: vec3<f16>;
    var phi_16958_: i32;
    var phi_20028_: f16;
    var local_47: vec3<f16>;
    var phi_16970_: vec3<f16>;
    var phi_16969_: vec3<f16>;
    var phi_18782_: vec3<f16>;
    var phi_17272_: f16;
    var phi_17325_: f16;
    var phi_17493_: f16;
    var phi_12160_: bool;
    var phi_17559_: f32;
    var phi_12223_: bool;
    var phi_12224_: bool;
    var phi_17693_: f16;
    var phi_17700_: f16;
    var phi_17704_: f16;
    var phi_17709_: f16;
    var phi_17703_: f16;
    var phi_12492_: bool;
    var phi_19837_: vec2<f32>;
    var phi_19836_: vec2<f32>;
    var phi_17716_: f32;
    var phi_17717_: f16;
    var phi_17966_: f16;
    var phi_17937_: f16;
    var phi_17807_: f16;
    var phi_17789_: f16;
    var phi_17773_: f16;
    var phi_17734_: f16;
    var phi_17729_: i32;
    var phi_19820_: f32;
    var phi_12708_: bool;
    var phi_19827_: bool;
    var phi_19840_: f16;
    var phi_19847_: f16;
    var phi_19849_: f16;
    var phi_19990_: f16;
    var phi_19859_: f16;
    var phi_19959_: f16;
    var phi_19918_: f16;
    var phi_19865_: f16;
    var phi_19887_: f16;
    var phi_19878_: f32;
    var phi_19882_: f32;
    var phi_19884_: f16;
    var phi_20274_: f16;
    var phi_19939_: f16;
    var phi_20273_: f16;
    var phi_19938_: f16;
    var phi_19983_: f16;
    var phi_20375_: f16;
    var phi_20374_: f16;
    var phi_20363_: f16;
    var phi_20279_: f16;
    var phi_20276_: f16;
    var phi_20271_: f16;
    var phi_20230_: f16;
    var phi_18091_: f16;
    var phi_17964_: f16;
    var phi_17935_: f16;
    var phi_17805_: f16;
    var phi_17787_: f16;
    var phi_17771_: f16;
    var phi_17732_: f16;
    var phi_17730_: f16;
    var phi_17802_: f16;
    var phi_13660_: bool;
    var phi_17839_: f16;
    var phi_17858_: f32;
    var phi_17856_: f32;
    var phi_17854_: f16;
    var phi_17852_: f16;
    var phi_17850_: f16;
    var phi_17842_: f16;
    var phi_17840_: f16;
    var phi_17838_: f16;
    var phi_17837_: i32;
    var phi_13798_: bool;
    var phi_20337_: f32;
    var phi_20331_: f32;
    var phi_20325_: f16;
    var phi_20319_: f16;
    var phi_20313_: f16;
    var phi_20335_: f32;
    var phi_20329_: f32;
    var phi_20323_: f16;
    var phi_20317_: f16;
    var phi_20311_: f16;
    var phi_19816_: f16;
    var phi_19799_: i32;
    var local_48: f32;
    var phi_20301_: f16;
    var phi_20302_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17848_: f32;
    var phi_17865_: f16;
    var phi_17868_: f16;
    var phi_17867_: f16;
    var phi_18429_: f16;
    var phi_17874_: f16;
    var phi_17895_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17896_: f16;
    var phi_18427_: f16;
    var phi_17894_: f16;
    var phi_17984_: f16;
    var phi_18747_: f16;
    var phi_18620_: f16;
    var phi_18581_: f16;
    var phi_18472_: f16;
    var phi_18453_: f16;
    var phi_18425_: f16;
    var phi_17983_: f16;
    var phi_17981_: f16;
    var phi_17996_: f16;
    var phi_17997_: f16;
    var phi_17998_: f16;
    var phi_18147_: f16;
    var phi_14444_: bool;
    var phi_14445_: bool;
    var phi_18109_: f32;
    var phi_18143_: f16;
    var phi_14514_: bool;
    var phi_18161_: f16;
    var phi_18351_: f16;
    var phi_18350_: f16;
    var phi_18352_: f16;
    var phi_14601_: bool;
    var phi_18412_: f16;
    var phi_14636_: bool;
    var phi_18413_: f16;
    var phi_18415_: f16;
    var phi_18882_: f16;
    var phi_18633_: f16;
    var phi_18569_: f16;
    var phi_18521_: f16;
    var phi_18650_: vec3<f16>;
    var phi_18885_: vec3<f16>;
    var phi_15105_: bool;
    var phi_19010_: vec3<f16>;
    var phi_18886_: vec3<f16>;
    var phi_19011_: vec3<f16>;
    var phi_19550_: vec3<f16>;
    var phi_19260_: f32;
    var phi_15293_: bool;
    var phi_19478_: f16;
    var phi_19520_: f16;
    var phi_19496_: f32;
    var phi_19535_: f16;
    var phi_19479_: vec2<f16>;
    var phi_19481_: f16;
    var phi_19480_: i32;
    var phi_19490_: vec2<f32>;
    var phi_19492_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19536_: f16;
    var phi_19524_: vec3<f16>;
    var phi_19534_: f16;
    var phi_19522_: vec3<f16>;
    var phi_19533_: f16;
    var phi_19521_: vec3<f16>;
    var phi_19793_: vec3<f16>;
    var phi_19786_: f16;
    var phi_19784_: bool;
    var phi_19788_: f16;
    var phi_19789_: f16;
    var phi_19790_: f32;
    var phi_19797_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: vec2<f32>;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: vec3<f16>;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;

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
    let _e1053 = global.uNear;
    let _e1054 = (_e1053 > 0f);
    phi_4575_ = _e1054;
    if _e1054 {
        let _e1055 = vP_1;
        let _e1057 = global.uEye;
        phi_4575_ = (distance(_e1055, _e1057) < _e1053);
    }
    let _e1061 = phi_4575_;
    if _e1061 {
        discard;
    }
    let _e1062 = vP_1;
    let _e1063 = dpdx(_e1062);
    let _e1064 = dpdy(_e1062);
    let _e1065 = cross(_e1063, _e1064);
    gn3_ = _e1065;
    let _e1066 = _e1065.xz;
    let _e1067 = length(_e1066);
    let _e1069 = gn3_[1u];
    let _e1073 = gn3_[1u];
    fdd = ((_e1066 * sign(_e1073)) / vec2(max(_e1067, 0.000000001f)));
    let _e1080 = global.uTrS;
    let _e1081 = (_e1080 > 0f);
    phi_15809_ = (_e1067 / max(abs(_e1069), 0.000000001f));
    if _e1081 {
        let _e1082 = vGr_1;
        let _e1083 = length(_e1082);
        fdd = (_e1082 / vec2(max(_e1083, 0.000001f)));
        phi_15809_ = _e1083;
    }
    let _e1088 = phi_15809_;
    let _e1090 = global.uLipD;
    let _e1091 = (_e1090 > 0f);
    phi_4639_ = _e1091;
    if _e1091 {
        let _e1093 = global.uOneSheet;
        phi_4639_ = (_e1093 < 0.5f);
    }
    let _e1096 = phi_4639_;
    let _e1097 = f16(-1f);
    phi_15858_ = _e1097;
    if _e1096 {
        phi_15861_ = f16(0f);
        if (_e1088 > (0.7f * _e1090)) {
            let _e1102 = fdd[1u];
            let _e1105 = fdd[0u];
            let _e1112 = vP_1[1u];
            let _e1114 = global.uLipN;
            let _e1115 = (_e1114 > 0f);
            let _e1121 = global.uSimTexel[0u];
            let _e1125 = global.uDomain[0u];
            let _e1128 = _e1062.xz;
            let _e1130 = global.uDomain;
            let _e1131 = (_e1128 / _e1130);
            phi_15811_ = -1000f;
            phi_15810_ = 0i;
            loop {
                let _e1133 = phi_15811_;
                let _e1135 = phi_15810_;
                local_19 = _e1133;
                if (_e1135 < 8i) {
                    if (_e1133 > (_e1112 + ((((select(2.3f, 4.4f, _e1115) * _e1090) * 2f) * _e1121) * _e1125))) {
                        break;
                    }
                    let _e1138 = (_e1135 + 1i);
                    let _e1139 = (_e1138 / 2i);
                    local_62 = _e1138;
                    if ((_e1139 + _e1139) == _e1135) {
                        phi_15812_ = (_e1138 / -2i);
                    } else {
                        phi_15812_ = _e1139;
                    }
                    let _e1144 = phi_15812_;
                    let _e1147 = (0.7854f * (floor(((atan2(-(_e1102), -(_e1105)) * 1.2732366f) + 0.5f)) + f32(_e1144)));
                    let _e1149 = global.uSimTexel;
                    let _e1155 = (_e1131 + ((_e1149 * 2f) * vec2<f32>(cos(_e1147), sin(_e1147))));
                    let _e1156 = textureSampleLevel(uState, uState_s, _e1155, 0f);
                    phi_20066_ = _e1133;
                    if (_e1156.x > 0.004f) {
                        let _e1159 = textureSampleLevel(uSimB, uSimB_s, _e1155, 0f);
                        phi_20066_ = max(_e1133, (_e1159.x + _e1156.x));
                    }
                    let _e1164 = phi_20066_;
                    local_61 = _e1164;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8750 = local_61;
                    phi_15811_ = _e8750;
                    let _e8753 = local_62;
                    phi_15810_ = _e8753;
                }
            }
            let _e1165 = (_e1121 * _e1125);
            phi_15816_ = _e1090;
            if _e1115 {
                let _e1168 = (_e1128 / vec2((2.2f * _e1165)));
                let _e1170 = global.uTime;
                param_118 = vec3<f32>(_e1168.x, _e1168.y, (_e1170 * 0.5f));
                let _e1175 = nz3_u0028_vf3_u003b((&param_118));
                phi_15816_ = (_e1090 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1175))) + f16(0.12f))), _e1114));
            }
            let _e1188 = phi_15816_;
            let _e1193 = local_19;
            let _e1197 = smoothstep((mix(1f, 0.3f, _e1114) * _e1188), (2.3f * _e1188), ((_e1193 - _e1112) / (2f * _e1165)));
            phi_15862_ = f16(_e1197);
            if (_e1081 && (_e1197 > 0f)) {
                let _e1202 = global.uSimTexel;
                let _e1203 = fdd;
                let _e1204 = (_e1202 * _e1203);
                let _e1205 = (_e1131 + _e1204);
                let _e1206 = (_e1205 + _e1204);
                let _e1207 = textureSampleLevel(uSimB, uSimB_s, _e1205, 0f);
                let _e1209 = textureSampleLevel(uState, uState_s, _e1205, 0f);
                let _e1213 = textureSampleLevel(uSimB, uSimB_s, _e1206, 0f);
                let _e1215 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                phi_15862_ = f16((_e1197 * smoothstep((0.1f * _e1188), (0.5f * _e1188), ((_e1112 - min((_e1207.x + max(_e1209.x, 0f)), (_e1213.x + max(_e1215.x, 0f)))) / _e1165))));
            }
            let _e1228 = phi_15862_;
            phi_15861_ = _e1228;
        }
        let _e1230 = phi_15861_;
        phi_15858_ = _e1230;
    }
    let _e1232 = phi_15858_;
    let _e1234 = global.uOneSheet;
    let _e1235 = (_e1234 > 0.5f);
    phi_4889_ = _e1235;
    if _e1235 {
        let _e1237 = global.uBankU;
        phi_4889_ = (_e1237 > 0f);
    }
    let _e1240 = phi_4889_;
    let _e1241 = f16(0f);
    phi_19360_ = _e1241;
    phi_15879_ = _e1241;
    if _e1240 {
        let _e1242 = vN_1;
        let _e1243 = _e1242.xz;
        let _e1244 = length(_e1243);
        let _e1247 = global.uDomain;
        let _e1249 = textureSampleLevel(uState, uState_s, (_e1062.xz / _e1247), 0f);
        vs3_ = _e1249.xyz;
        let _e1252 = global.uBankU;
        let _e1259 = (1f - smoothstep((0.6f * _e1252), _e1252, (dot(_e1249.yz, _e1243) / max(_e1244, 0.000000001f))));
        let _e1261 = vN_1[1u];
        let _e1267 = vs3_[0u];
        phi_19360_ = f16(_e1259);
        phi_15879_ = f16(((_e1259 * smoothstep(0.8f, 1.4f, (_e1244 / max(_e1261, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1267))));
    }
    let _e1274 = phi_19360_;
    let _e1276 = phi_15879_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1278 = global.uClg;
    let _e1279 = (_e1278 > 0f);
    phi_4949_ = _e1279;
    if _e1279 {
        phi_4949_ = (_e1234 < 0.5f);
    }
    let _e1282 = phi_4949_;
    phi_4955_ = _e1282;
    if _e1282 {
        let _e1283 = vW_1;
        phi_4955_ = (_e1283 >= 0.5f);
    }
    let _e1286 = phi_4955_;
    phi_4965_ = _e1286;
    if _e1286 {
        let _e1288 = global.uLipR;
        phi_4965_ = (_e1088 > select(0.6f, 0.3f, (_e1288 > 0f)));
    }
    let _e1293 = phi_4965_;
    phi_15948_ = _e1241;
    phi_15905_ = _e1232;
    phi_15891_ = _e1241;
    if _e1293 {
        let _e1296 = global.uSimTexel[0u];
        let _e1299 = global.uDomain[0u];
        let _e1300 = (_e1296 * _e1299);
        let _e1301 = _e1062.xz;
        let _e1302 = fdd;
        let _e1304 = ((_e1302 * 0.6f) * _e1300);
        let _e1307 = global.uDomain;
        let _e1309 = textureSample(uState, uState_s, ((_e1301 + _e1304) / _e1307));
        sd = _e1309;
        let _e1312 = textureSample(uState, uState_s, ((_e1301 - _e1304) / _e1307));
        su = _e1312;
        let _e1314 = dot(_e1309.yz, _e1302);
        let _e1316 = sd[0u];
        let _e1318 = max((_e1316 * _e1314), 0f);
        let _e1320 = ((_e1302 * 0.75f) * _e1300);
        let _e1323 = textureSample(uSimB, uSimB_s, ((_e1301 - _e1320) / _e1307));
        let _e1327 = textureSample(uSimB, uSimB_s, ((_e1301 + _e1320) / _e1307));
        let _e1331 = ((_e1323.x - _e1327.x) / (1.5f * _e1300));
        let _e1332 = (_e1318 * 6666.6665f);
        let _e1333 = smoothstep(0.6f, 1.1f, _e1088);
        let _e1334 = smoothstep(0.3f, 0.7f, _e1331);
        let _e1335 = (_e1333 * _e1334);
        let _e1338 = sd[0u];
        let _e1343 = dot(_e1312.yz, _e1302);
        let _e1347 = su[0u];
        let _e1353 = (_e1335 * smoothstep(0.6f, 1.3f, max(((_e1314 * abs(_e1314)) / (9.81f * max(_e1338, 0.0001f))), ((_e1343 * abs(_e1343)) / (9.81f * max(_e1347, 0.0001f))))));
        phi_15896_ = f16(_e1353);
        if ((_e1353 > 0f) && (_e1332 < 1.2f)) {
            let _e1359 = ((_e1301 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1361 = vP_1[1u];
            let _e1364 = global.uTime;
            param_119 = vec3<f32>(_e1359.x, _e1359.y, ((_e1361 * 14.285714f) + (_e1364 * 0.06f)));
            let _e1370 = nz3_u0028_vf3_u003b((&param_119));
            phi_15896_ = f16((_e1353 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1318 * 4000f)) - _e1370)), smoothstep(0.8f, 1.2f, _e1332))));
        }
        let _e1380 = phi_15896_;
        let _e1383 = global.uFlmH[2u];
        phi_15952_ = _e1241;
        phi_15906_ = _e1232;
        if ((_e1383 > 0f) && (_e1331 > 0.3f)) {
            let _e1387 = (_e1383 * _e1334);
            let _e1390 = fdd;
            let _e1394 = global.uLipR;
            let _e1395 = (_e1394 > 0f);
            phi_15833_ = 0f;
            if _e1395 {
                let _e1396 = fdd;
                let _e1399 = ((_e1301 + (_e1396 * _e1300)) / _e1307);
                let _e1400 = textureSampleLevel(uAir, uAir_s, _e1399, 0f);
                aq = _e1400;
                let _e1402 = aq[2u];
                let _e1404 = textureSampleLevel(uState, uState_s, _e1399, 0f);
                let _e1409 = aq[3u];
                phi_15833_ = (((0.5f * _e1402) * max(_e1404.x, 0f)) * smoothstep(0.5f, 2f, _e1409));
            }
            let _e1413 = phi_15833_;
            let _e1416 = global.uFlmU[0u];
            let _e1418 = f16(_e1387);
            phi_15844_ = _e1418;
            if (_e1416 > 0f) {
                let _e1420 = fdd;
                let _e1425 = global.uSimTexel;
                let _e1427 = vec2<i32>((((_e1301 + (_e1420 * (0.4f * _e1300))) / _e1307) / _e1425));
                let _e1429 = vP_1[1u];
                let _e1430 = textureLoad(uSimB, _e1427, 0i);
                let _e1433 = textureLoad(uState, _e1427, 0i);
                let _e1436 = ((_e1429 - _e1430.x) - max(_e1433.x, 0f));
                let _e1437 = (_e1416 + _e1413);
                phi_15845_ = _e1418;
                if (_e1436 < (3f * _e1437)) {
                    let _e1443 = global.uFlmU[1u];
                    let _e1445 = ((_e1301 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1448 = global.uTime;
                    param_120 = vec3<f32>(_e1445.x, _e1445.y, ((_e1429 * 33.333336f) + (_e1448 * 4f)));
                    let _e1454 = nz3_u0028_vf3_u003b((&param_120));
                    phi_15845_ = f16((_e1387 * smoothstep(0.2f, 1f, ((_e1436 / _e1437) - (_e1443 * f32((f16(_e1454) - f16(0.5f))))))));
                }
                let _e1465 = phi_15845_;
                phi_15844_ = _e1465;
            }
            let _e1467 = phi_15844_;
            phi_20054_ = (_e1301 / _e1307);
            phi_15840_ = 0f;
            phi_15835_ = 0i;
            loop {
                let _e1469 = phi_20054_;
                let _e1471 = phi_15840_;
                let _e1473 = phi_15835_;
                local_20 = _e1471;
                local_21 = _e1471;
                local_22 = _e1471;
                local_23 = _e1471;
                local_24 = _e1471;
                local_25 = _e1471;
                if (_e1473 < 2i) {
                    let _e1475 = (_e1469 - ((_e1390 * (1.2f * _e1300)) / _e1307));
                    let _e1476 = textureSampleLevel(uState, uState_s, _e1475, 0f);
                    su_1 = _e1476;
                    let _e1478 = su_1[0u];
                    local_63 = _e1475;
                    phi_20071_ = _e1471;
                    if (_e1478 > 0.004f) {
                        let _e1480 = (_e1473 == 1i);
                        phi_5312_ = _e1480;
                        if _e1480 {
                            let _e1483 = global.uFlmU[2u];
                            phi_5312_ = (_e1483 > 0f);
                        }
                        let _e1486 = phi_5312_;
                        if (_e1486 && (_e1471 > 0.004f)) {
                            let _e1489 = sd[0u];
                            let _e1495 = global.uFlmU[2u];
                            let _e1499 = su_1[0u];
                            phi_20059_ = (1f - (smoothstep(0.15f, 0.4f, (_e1471 / max(_e1489, 0.004f))) * (1f - smoothstep((_e1495 * _e1471), ((2f * _e1495) * _e1471), _e1499))));
                        } else {
                            phi_20059_ = 1f;
                        }
                        let _e1505 = phi_20059_;
                        let _e1506 = fU;
                        let _e1507 = textureSampleLevel(uAir, uAir_s, _e1475, 0f);
                        let _e1509 = textureSampleLevel(uTrc, uTrc_s, _e1475, 0f);
                        let _e1512 = su_1[3u];
                        fU = min(_e1506, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1507.x, _e1509.y, _e1512), vec3(_e1505)));
                        phi_20072_ = _e1471;
                        if (_e1473 == 0i) {
                            let _e1518 = su_1[0u];
                            phi_20072_ = _e1518;
                        }
                        let _e1520 = phi_20072_;
                        phi_20071_ = _e1520;
                    }
                    let _e1522 = phi_20071_;
                    local_64 = _e1522;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8773 = local_63;
                    phi_20054_ = _e8773;
                    let _e8776 = local_64;
                    phi_15840_ = _e8776;
                    phi_15835_ = (_e1473 + 1i);
                }
            }
            if _e1395 {
                let _e1525 = sd[0u];
                let _e1528 = local_20;
                phi_15841_ = max(_e1333, (smoothstep(0.3f, 0.5f, _e1088) * (1f - smoothstep(0.3f, 0.6f, (_e1528 / max(_e1525, 0.004f))))));
            } else {
                phi_15841_ = _e1333;
            }
            let _e1535 = phi_15841_;
            let _e1537 = (f32(_e1467) * _e1535);
            let _e1539 = local_21;
            if (_e1395 && (_e1539 > 0.004f)) {
                let _e1543 = local_22;
                let _e1545 = sd[0u];
                let _e1548 = local_23;
                dU = vec2<f32>((1.2f * _e1543), (_e1537 * (1f - smoothstep(0.3f, 0.6f, (_e1548 / max(_e1545, 0.004f))))));
            }
            let _e1554 = f32(_e1232);
            let _e1556 = (_e1395 && (_e1554 >= 0f));
            phi_5428_ = _e1556;
            if _e1556 {
                let _e1557 = sd[0u];
                let _e1560 = local_24;
                phi_5428_ = (_e1560 < (0.6f * _e1557));
            }
            let _e1563 = phi_5428_;
            phi_15954_ = f16(_e1537);
            phi_15907_ = _e1232;
            if _e1563 {
                let _e1565 = fdd;
                let _e1570 = global.uSimTexel;
                let _e1577 = clamp(vec2<i32>((((_e1301 + (_e1565 * _e1300)) / _e1307) / _e1570)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1570) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1578 = textureLoad(uState, _e1577, 0i);
                sq = _e1578;
                let _e1580 = vP_1[1u];
                let _e1581 = textureLoad(uSimB, _e1577, 0i);
                let _e1585 = sq[0u];
                let _e1588 = sd[0u];
                let _e1591 = local_25;
                let _e1597 = _e1578.yz;
                let _e1603 = ((_e1301 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1606 = global.uTime;
                param_121 = vec3<f32>(_e1603.x, _e1603.y, ((_e1580 * 33.333336f) + (_e1606 * 3f)));
                let _e1612 = nz3_u0028_vf3_u003b((&param_121));
                let _e1621 = ((_e1335 * (1f - smoothstep(0.3f, 0.6f, (_e1591 / max(_e1588, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1580 - _e1581.x) - max(_e1585, 0f)) / ((_e1394 + _e1413) + (dot(_e1597, _e1597) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1612) - f16(0.5f)))))));
                let _e1623 = smoothstep(0.02f, 0.3f, _e1621);
                let _e1626 = fU;
                fU = (_e1626 * (1f - _e1623));
                let _e1629 = dU[1u];
                dU[1u] = max(_e1629, _e1623);
                phi_15954_ = f16(max(_e1537, _e1623));
                phi_15907_ = f16(max(_e1554, _e1621));
            }
            let _e1634 = phi_15954_;
            let _e1636 = phi_15907_;
            phi_15952_ = _e1634;
            phi_15906_ = _e1636;
        }
        let _e1638 = phi_15952_;
        let _e1640 = phi_15906_;
        phi_15948_ = _e1638;
        phi_15905_ = _e1640;
        phi_15891_ = _e1380;
    }
    let _e1642 = phi_15948_;
    let _e1644 = phi_15905_;
    let _e1646 = phi_15891_;
    let _e1647 = vW_1;
    let _e1651 = ((_e1647 < 0.5f) || (f32(_e1276) > 0.98f));
    phi_5577_ = _e1651;
    if !(_e1651) {
        let _e1654 = (f32(_e1646) < 0.02f);
        phi_5576_ = _e1654;
        if _e1654 {
            let _e1655 = f32(_e1644);
            if (_e1655 >= 0f) {
                phi_15908_ = (_e1655 > 0.98f);
            } else {
                let _e1658 = vS_1;
                let _e1660 = global.uSteep;
                phi_15908_ = (_e1658 > _e1660);
            }
            let _e1663 = phi_15908_;
            phi_5576_ = _e1663;
        }
        let _e1665 = phi_5576_;
        phi_5577_ = _e1665;
    }
    let _e1667 = phi_5577_;
    if _e1667 {
        discard;
    }
    P_7 = _e1062;
    let _e1669 = global.uEye;
    let _e1670 = (_e1062 - _e1669);
    let _e1671 = length(_e1670);
    let _e1673 = (_e1670 / vec3(_e1671));
    rd_3 = _e1673;
    let _e1674 = -(_e1673);
    let _e1675 = _e1062.xz;
    let _e1677 = global.uDomain;
    let _e1678 = (_e1675 / _e1677);
    let _e1680 = global.uFwY;
    let _e1682 = P_7[1u];
    let _e1684 = (_e1675 - (_e1680 * _e1682));
    let _e1685 = textureSample(uState, uState_s, _e1678);
    st = _e1685;
    let _e1687 = st[0u];
    let _e1690 = f32(max(f16(_e1687), _e1241));
    let _e1692 = dU[1u];
    phi_15921_ = _e1690;
    if (_e1692 > 0f) {
        let _e1695 = dU[0u];
        let _e1697 = dU[1u];
        phi_15921_ = mix(_e1690, min(_e1690, _e1695), _e1697);
    }
    let _e1700 = phi_15921_;
    let _e1701 = st;
    let _e1704 = length(vec4<f16>(_e1701).yz);
    let _e1705 = f32(_e1704);
    let _e1708 = global.uFlmH[1u];
    let _e1709 = (_e1708 > 0f);
    phi_5650_ = _e1709;
    if _e1709 {
        phi_5650_ = (_e1234 < 0.5f);
    }
    let _e1712 = phi_5650_;
    if _e1712 {
        let _e1716 = global.uFlmH[2u];
        let _e1719 = f16(1f);
        let _e1730 = global.uFlmH[0u];
        phi_15922_ = (max(smoothstep(1f, 2f, _e1088), ((_e1716 * smoothstep(0.4f, 0.8f, _e1088)) * f32((_e1719 - smoothstep(f16(0.7f), f16(1.2f), (_e1704 * _e1719)))))) * (1f - smoothstep(_e1730, _e1708, (_e1700 / sqrt((1f + (_e1088 * _e1088)))))));
    } else {
        phi_15922_ = 0f;
    }
    let _e1739 = phi_15922_;
    if (_e1705 > 0.0001f) {
        let _e1741 = st;
        phi_15923_ = (vec4<f16>(_e1741).yz / vec2(_e1704));
    } else {
        phi_15923_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1748 = phi_15923_;
    let _e1749 = vec2<f32>(_e1748);
    dir_2 = _e1749;
    let _e1750 = vN_1;
    let _e1751 = normalize(_e1750);
    n_3 = _e1751;
    let _e1753 = global.uRipN;
    let _e1754 = (_e1753 > 0f);
    let _e1755 = f32(_e1646);
    let _e1756 = (_e1755 < 0.995f);
    if (_e1754 && _e1756) {
        let _e1759 = global.uRipT;
        e_2 = _e1759;
        let _e1761 = e_2[0u];
        let _e1764 = textureSample(uRip, uRip_s, (_e1678 + vec2<f32>(_e1761, 0f)));
        let _e1766 = e_2[0u];
        let _e1769 = textureSample(uRip, uRip_s, (_e1678 - vec2<f32>(_e1766, 0f)));
        let _e1773 = e_2[1u];
        let _e1776 = textureSample(uRip, uRip_s, (_e1678 + vec2<f32>(0f, _e1773)));
        let _e1778 = e_2[1u];
        let _e1781 = textureSample(uRip, uRip_s, (_e1678 - vec2<f32>(0f, _e1778)));
        let _e1784 = n_3;
        let _e1786 = e_2[0u];
        let _e1790 = global.uDomain[0u];
        n_3 = normalize((_e1784 - (vec3<f32>((_e1764.x - _e1769.x), 0f, (_e1776.x - _e1781.x)) * (_e1753 / ((2f * _e1786) * _e1790)))));
    }
    let _e1798 = global.uFoamWp[0u];
    let _e1800 = f16(1f);
    phi_17636_ = _e1800;
    phi_15939_ = _e1678;
    if (_e1798 > 0f) {
        let _e1802 = (vec2(_e1798) / _e1677);
        k = _e1802;
        let _e1804 = textureSample(uAir, uAir_s, (_e1678 + _e1802));
        let _e1808 = textureSample(uAir, uAir_s, (_e1678 - _e1802));
        let _e1812 = k[0u];
        let _e1814 = k[1u];
        let _e1818 = textureSample(uAir, uAir_s, (_e1678 + vec2<f32>(_e1812, -(_e1814))));
        let _e1821 = k[0u];
        let _e1823 = k[1u];
        let _e1826 = textureSample(uAir, uAir_s, (_e1678 + vec2<f32>(-(_e1821), _e1823)));
        let _e1829 = vec4<f16>(vec4<f16>(_e1804).x, vec4<f16>(_e1808).x, vec4<f16>(_e1818).x, vec4<f16>(_e1826).x);
        a4_ = vec4<f32>(_e1829);
        let _e1834 = a4_[0u];
        let _e1836 = a4_[1u];
        let _e1841 = a4_[2u];
        let _e1843 = a4_[3u];
        let _e1849 = st[3u];
        let _e1850 = textureSample(uTrc, uTrc_s, _e1678);
        phi_15940_ = _e1678;
        if (max(f32(max(max(f16(_e1834), f16(_e1836)), max(f16(_e1841), f16(_e1843)))), f32(max(f16(_e1849), vec4<f16>(_e1850).y))) > 0.02f) {
            let _e1862 = global.uFoamWp[1u];
            let _e1863 = ((_e1675 * 1f) * _e1862);
            let _e1865 = global.uRide;
            if (_e1865 > 0f) {
                let _e1868 = global.uChurnC;
                phi_15931_ = _e1868;
            } else {
                phi_15931_ = 0.45f;
            }
            let _e1870 = phi_15931_;
            let _e1872 = global.uTime;
            let _e1873 = (_e1872 * _e1870);
            param_122 = _e1862;
            param_123 = _e1870;
            let _e1877 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1863.x, _e1863.y, _e1873);
            param_125 = _e1877;
            let _e1878 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1880 = vec2(f16(0.5f));
            let _e1885 = ((_e1863 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = (2.9f * _e1862);
            param_127 = (2f * _e1870);
            let _e1892 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1885.x, _e1885.y, (_e1873 * 2f));
            param_129 = _e1892;
            let _e1893 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1901 = (_e1678 + (_e1802 * ((vec2<f32>((vec2<f16>(_e1878) - _e1880)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1893) - _e1880)) * 1.1f))));
            let _e1903 = global.uFmW;
            let _e1904 = (_e1903 > 0f);
            if _e1904 {
                phi_15932_ = (_e1678 + ((_e1901 - _e1678) * 1.6f));
            } else {
                phi_15932_ = _e1901;
            }
            let _e1909 = phi_15932_;
            let _e1910 = textureSample(uState, uState_s, _e1909);
            if _e1904 {
                phi_15938_ = smoothstep(0f, 0.5f, (_e1910.x / max(_e1700, 0.003f)));
            } else {
                phi_15938_ = step(0.003f, _e1910.x);
            }
            let _e1917 = phi_15938_;
            phi_15940_ = mix(_e1678, _e1901, vec2(_e1917));
        }
        let _e1921 = phi_15940_;
        phi_17636_ = dot(_e1829, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15939_ = _e1921;
    }
    let _e1923 = phi_17636_;
    let _e1925 = phi_15939_;
    let _e1926 = textureSample(uState, uState_s, _e1925);
    st[3u] = f32(vec4<f16>(_e1926).w);
    let _e1931 = st[3u];
    let _e1932 = st[3u];
    let _e1934 = fU[2u];
    st[3u] = f32(mix(f16(_e1931), min(f16(_e1932), f16(_e1934)), _e1642));
    let _e1941 = st;
    let _e1945 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15961_ = 0i;
    loop {
        let _e1951 = phi_15961_;
        if (_e1951 < 5i) {
            let _e1956 = textureSample(uTrc, uTrc_s, (_e1925 - ((((vec2<f32>(vec4<f16>(_e1941).yz) * _e1945) / _e1677) * 0.25f) * f32(_e1951))));
            let _e1958 = tr2_;
            tr2_ = (_e1958 + _e1956.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15961_ = (_e1951 + 1i);
        }
    }
    let _e1961 = tr2_;
    tr2_ = (_e1961 * 0.2f);
    let _e1964 = tr2_[0u];
    let _e1966 = tr2_[1u];
    let _e1967 = tr2_[1u];
    let _e1969 = fU[1u];
    let _e1971 = f32(_e1642);
    let _e1972 = mix(_e1966, min(_e1967, _e1969), _e1971);
    let _e1973 = textureSample(uAir, uAir_s, _e1925);
    let _e1977 = smoothstep(0.45f, 0.9f, (_e1973.x * smoothstep(0.003f, 0.012f, _e1700)));
    let _e1978 = st[3u];
    let _e1980 = f16(0.9f);
    let _e1982 = textureSample(uAir, uAir_s, _e1925);
    let _e1985 = max((f16(_e1978) * _e1980), vec4<f16>(_e1982).x);
    let _e1986 = f32(_e1985);
    let _e1989 = ((_e1977 > 0.01f) || (_e1986 > 0.15f));
    phi_6086_ = _e1989;
    if _e1989 {
        let _e1991 = global.uChurnS;
        phi_6086_ = (_e1991 > 0f);
    }
    let _e1994 = phi_6086_;
    let _e1995 = f16(0.5f);
    phi_17440_ = _e1995;
    if _e1994 {
        let _e1997 = global.uChurnS;
        let _e1998 = (_e1684 * _e1997);
        let _e2000 = global.uTime;
        let _e2002 = global.uChurnC;
        param_130 = vec3<f32>(_e1998.x, _e1998.y, ((_e2000 * _e2002) * 1.7f));
        param_131 = 3i;
        param_132 = _e1997;
        param_133 = (_e2002 * 1.7f);
        let _e2009 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        bS = _e2009;
        let _e2011 = bS[0u];
        if ((_e1977 > 0f) && _e1756) {
            let _e2014 = n_3;
            let _e2016 = bS[1u];
            let _e2018 = bS[2u];
            let _e2023 = global.uChurnN;
            n_3 = normalize((_e2014 - (((vec3<f32>(vec3<f16>(f16(_e2016), _e1241, f16(_e2018))) * _e2023) * _e1997) * _e1977)));
        }
        phi_17440_ = f16(_e2011);
    }
    let _e2032 = phi_17440_;
    swG = vec2<f32>(0f, 0f);
    phi_18266_ = _e1995;
    phi_16415_ = _e1995;
    if ((_e1986 > 0.1f) || (_e1972 > 0.1f)) {
        let _e2037 = global.uChurnS;
        let _e2039 = ((_e1684 * _e2037) * 0.22f);
        let _e2041 = global.uTime;
        let _e2043 = global.uChurnC;
        let _e2044 = (_e2041 * _e2043);
        param_134 = vec3<f32>(_e2039.x, _e2039.y, (_e2044 * 0.7f));
        param_135 = 2i;
        param_136 = (_e2037 * 0.22f);
        param_137 = (_e2043 * 0.7f);
        let _e2051 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        let _e2055 = (vec3<f16>(_e2051) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2055);
        let _e2058 = q_5[0u];
        swG = vec2<f32>(_e2055.yz);
        let _e2065 = dir_2[1u];
        let _e2069 = dir_2[0u];
        dq = vec2<f32>(dot(_e1675, _e1749), dot(_e1675, vec2<f32>(vec2<f16>(-(f16(_e2065)), f16(_e2069)))));
        let _e2076 = dq[0u];
        let _e2080 = dq[1u];
        param_138 = vec3<f32>(((_e2076 * _e2037) * 0.2f), ((_e2080 * _e2037) * 0.8f), (_e2044 * 0.5f));
        let _e2085 = nz3_u0028_vf3_u003b((&param_138));
        phi_18266_ = f16(_e2085);
        phi_16415_ = clamp(f16(_e2058), _e1241, _e1800);
    }
    let _e2088 = phi_18266_;
    let _e2090 = phi_16415_;
    let _e2091 = (_e1972 > 0.03f);
    phi_6226_ = _e2091;
    if _e2091 {
        let _e2094 = global.uWeb3_[3u];
        phi_6226_ = (_e2094 > 0f);
    }
    let _e2097 = phi_6226_;
    phi_6233_ = _e2097;
    if _e2097 {
        let _e2100 = global.uGlit[0u];
        phi_6233_ = (_e2100 <= 0f);
    }
    let _e2103 = phi_6233_;
    if _e2103 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2106 = global.uWeb3_[2u];
        let _e2110 = global.uFov;
        let _e2114 = global.uRes[1u];
        phi_15976_ = 0i;
        loop {
            let _e2118 = phi_15976_;
            if (_e2118 < 2i) {
                let _e2121 = global.uTime;
                let _e2123 = f32(_e2118);
                let _e2125 = ((_e2121 * 0.625f) + (0.5f * _e2123));
                let _e2126 = fract(_e2125);
                let _e2129 = ((floor(_e2125) * 2f) + _e2123);
                let _e2134 = st;
                param_139 = vec2<f32>(_e2129, (8.1f + _e2129));
                let _e2144 = hash22_u0028_vf2_u003b((&param_139));
                let _e2147 = (((_e1675 - (vec2<f32>(vec4<f16>(_e2134).yz) * ((_e2126 - 0.5f) * 1.6f))) + (_e2144 * 9f)) * _e2106);
                let _e2148 = (_e2121 * 2.2f);
                param_140 = vec3<f32>(_e2147.x, _e2147.y, _e2148);
                let _e2152 = nz3_u0028_vf3_u003b((&param_140));
                let _e2153 = (_e2147 + vec2<f32>(0.12f, 0f));
                param_141 = vec3<f32>(_e2153.x, _e2153.y, _e2148);
                let _e2157 = nz3_u0028_vf3_u003b((&param_141));
                let _e2159 = (_e2147 + vec2<f32>(0f, 0.12f));
                param_142 = vec3<f32>(_e2159.x, _e2159.y, _e2148);
                let _e2163 = nz3_u0028_vf3_u003b((&param_142));
                let _e2167 = (_e2147 * 2.6f);
                let _e2168 = (_e2167 + vec2<f32>(5f, 5f));
                let _e2169 = (_e2121 * 3.5200002f);
                param_143 = vec3<f32>(_e2168.x, _e2168.y, _e2169);
                let _e2173 = nz3_u0028_vf3_u003b((&param_143));
                let _e2174 = (_e2167 + vec2<f32>(5.12f, 5f));
                param_144 = vec3<f32>(_e2174.x, _e2174.y, _e2169);
                let _e2178 = nz3_u0028_vf3_u003b((&param_144));
                let _e2180 = (_e2167 + vec2<f32>(5f, 5.12f));
                param_145 = vec3<f32>(_e2180.x, _e2180.y, _e2169);
                let _e2184 = nz3_u0028_vf3_u003b((&param_145));
                let _e2191 = g_3;
                g_3 = (_e2191 + (((vec2<f32>((_e2157 - _e2152), (_e2163 - _e2152)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2178 - _e2173), (_e2184 - _e2173)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2126) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15976_ = (_e2118 + 1i);
            }
        }
        let _e2194 = n_3;
        let _e2196 = g_3[0u];
        let _e2198 = g_3[1u];
        let _e2202 = global.uWeb3_[3u];
        n_3 = normalize((_e2194 - (vec3<f32>(_e2196, 0f, _e2198) * (((_e2202 * smoothstep((0.5f / _e2106), (0.12f / _e2106), ((_e1671 * _e2110) / _e2114))) * f32(smoothstep(_e1241, f16(0.6f), f16(_e1972)))) * smoothstep(0.01f, 0.05f, _e1700)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2216 = global.uSwL[1u];
    let _e2218 = ((_e2216 > 0f) && _e1756);
    phi_6437_ = _e2218;
    if _e2218 {
        phi_6437_ = (f32((_e1704 * _e1800)) > 0.2f);
    }
    let _e2223 = phi_6437_;
    phi_16015_ = _e1241;
    phi_16003_ = 0f;
    if (_e2223 && (_e1700 > 0.004f)) {
        let _e2226 = _e1673.xz;
        let _e2237 = (smoothstep(0.004f, 0.02f, _e1700) * f32((_e1800 - clamp(max(_e1985, f16(_e1972)), _e1241, _e1800))));
        let _e2239 = global.uFov;
        let _e2243 = global.uRes[1u];
        let _e2244 = ((_e1671 * _e2239) / _e2243);
        let _e2246 = rd_3[1u];
        let _e2247 = rd_3[1u];
        let _e2254 = ((_e2226 / vec2(max(length(_e2226), 0.0001f))) * sqrt((min((1f / max((_e2246 * _e2247), 0.0001f)), 150f) - 1f)));
        param_146 = _e1675;
        param_147 = _e2244;
        param_148 = _e2254;
        param_149 = 0f;
        let _e2255 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
        let _e2256 = param_150;
        hd = _e2255;
        let _e2259 = global.uSwF[0u];
        phi_15993_ = 0f;
        if ((_e2259 > 0f) && (_e2237 > 0f)) {
            let _e2264 = st;
            param_152 = (_e1675 * 1f);
            param_153 = vec2<f32>((vec4<f16>(_e2264).yz * _e1800));
            param_154 = _e1700;
            param_155 = _e2244;
            param_156 = _e2254;
            let _e2269 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e2270 = param_157;
            let _e2271 = hd;
            hd = (_e2271 + _e2269);
            hdF = (_e2269 * _e2237);
            phi_15993_ = _e2270;
        }
        let _e2275 = phi_15993_;
        let _e2276 = hd;
        hd = (_e2276 * _e2237);
        let _e2280 = n_3;
        let _e2282 = hd[0u];
        let _e2284 = hd[1u];
        n_3 = normalize((_e2280 - vec3<f32>(_e2282, 0f, _e2284)));
        phi_16015_ = f16(_e2256);
        phi_16003_ = (_e2275 * (_e2237 * _e2237));
    }
    let _e2290 = phi_16015_;
    let _e2292 = phi_16003_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2295 = global.uThn[0u];
    let _e2296 = (_e2295 > 0f);
    let _e2297 = (_e2296 && _e1756);
    phi_6557_ = _e2297;
    if _e2297 {
        phi_6557_ = (_e1700 > 0.002f);
    }
    let _e2300 = phi_6557_;
    phi_16005_ = _e2292;
    if _e2300 {
        let _e2301 = n_3;
        let _e2308 = global.uCam[0];
        let _e2310 = (_e1673 / vec3(min(dot(_e1673, _e2301), -0.08f))).xz;
        let _e2313 = (_e2308.xz - (_e2310 * dot(_e2308, _e2301)));
        let _e2316 = global.uCam[1];
        let _e2320 = (_e2316.xz - (_e2310 * dot(_e2316, _e2301)));
        let _e2327 = global.uFov;
        let _e2331 = global.uRes[1u];
        let _e2335 = st;
        param_158 = (_e1675 * 1f);
        param_159 = vec2<f32>((vec4<f16>(_e2335).yz * _e1800));
        param_160 = _e1700;
        param_161 = (vec4<f32>(_e2313.x, _e2313.y, _e2320.x, _e2320.y) * ((_e1671 * _e2327) / _e2331));
        let _e2340 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
        let _e2341 = param_162;
        let _e2345 = (smoothstep(0.002f, 0.005f, _e1700) * f32((_e1800 - _e1646)));
        tnS = (_e2340 * _e2345);
        let _e2347 = (_e2345 * _e2345);
        tnV = (_e2341 * vec4<f32>(_e2347, _e2345, _e2347, 1f));
        let _e2351 = tnV[0u];
        phi_16005_ = (_e2292 + _e2351);
    }
    let _e2354 = phi_16005_;
    let _e2355 = n_3;
    nW = _e2355;
    rp = vec2<f32>(0f, 0f);
    let _e2358 = global.uGlit[0u];
    let _e2359 = (_e2358 > 0f);
    phi_16578_ = 0f;
    phi_16154_ = 0f;
    if (_e2359 && (_e1700 > 0.003f)) {
        let _e2364 = global.uGlit[2u];
        let _e2365 = vG_1;
        let _e2371 = global.uGlit[3u];
        let _e2372 = f16(0.3f);
        let _e2373 = f16(_e1972);
        param_163 = max(_e2365, f32((_e1995 * _e2373)));
        param_164 = _e1700;
        let _e2384 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = _e2384;
        let _e2385 = sizeRough_u0028_f1_u003b((&param_165));
        let _e2387 = ((_e2354 + (_e2364 * smoothstep(0.015f, 0.04f, _e2365))) + ((_e2371 * min(1f, (f32(smoothstep(_e1241, _e2372, _e2373)) + (0.7f * smoothstep(0.1f, 1f, _e2365))))) * _e2385));
        let _e2391 = (_e1705 / sqrt((9.81f * max(_e1700, 0.0001f))));
        let _e2392 = nW;
        let _e2396 = nW[1u];
        let _e2398 = (length(_e2392.xz) / max(_e2396, 0.05f));
        let _e2402 = global.uStrT;
        phi_16006_ = _e2387;
        if (_e2402 > 0f) {
            let _e2406 = max(smoothstep(0.4f, 0.8f, _e2391), smoothstep(0.1f, 0.2f, _e2398));
            phi_16007_ = _e2387;
            if (_e2406 > 0f) {
                let _e2408 = st;
                let _e2415 = textureSample(uState, uState_s, (_e1678 - ((vec2<f32>(vec4<f16>(_e2408).yz) * _e2402) / _e1677)));
                su_2 = _e2415;
                let _e2417 = su_2[0u];
                phi_16008_ = _e2387;
                if (_e2417 > 0.004f) {
                    let _e2425 = min(1f, (length(_e2415.yz) / f32(max(_e1704, f16(0.001f)))));
                    phi_16008_ = (_e2387 * mix(1f, (((_e2425 * _e2425) * _e2425) * _e2425), _e2406));
                }
                let _e2432 = phi_16008_;
                phi_16007_ = _e2432;
            }
            let _e2434 = phi_16007_;
            phi_16006_ = _e2434;
        }
        let _e2436 = phi_16006_;
        let _e2437 = (1f - smoothstep(1f, 2f, _e2391));
        let _e2438 = (1f - smoothstep(0.2f, 0.45f, _e2398));
        let _e2453 = (_e2436 * (((smoothstep(0.003f, 0.03f, _e1700) * f32((_e1800 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2290))))) * _e2437) * _e2438));
        phi_16023_ = 0f;
        if (_e2453 > 0.0005f) {
            let _e2456 = global.uFov;
            let _e2460 = global.uRes[1u];
            let _e2464 = global.uTime;
            let _e2468 = (_e2464 - (floor((_e2464 / 600f)) * 600f));
            let _e2472 = global.uGlit[1u];
            let _e2473 = ((_e1675 * 1f) * _e2472);
            let _e2474 = (_e2473 * 4f);
            param_166 = vec3<f32>(_e2474.x, _e2474.y, (_e2468 * 0.6f));
            let _e2479 = nz2_u0028_vf3_u003b((&param_166));
            let _e2480 = (_e2473 * 13f);
            param_167 = vec3<f32>(_e2480.x, _e2480.y, _e2468);
            let _e2484 = nz2_u0028_vf3_u003b((&param_167));
            let _e2485 = vec2<f16>(_e2479);
            let _e2488 = vec2<f16>(_e2484);
            let _e2491 = vec4<f16>(_e2485.x, _e2485.y, _e2488.x, _e2488.y);
            let _e2500 = (_e2473 + vec2<f32>(((_e2491.xy * f16(0.09f)) + (_e2491.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2372) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2491) * f16(1.4f))));
            let _e2511 = (((_e1671 * _e2456) / _e2460) * _e2472);
            let _e2516 = rd_3[1u];
            let _e2517 = rd_3[1u];
            let _e2523 = _e1673.xz;
            let _e2528 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2529 = vec2<f16>((_e2523 / vec2(max(length(_e2523), 0.0001f))));
            let _e2530 = dot(_e2528, _e2529);
            let _e2533 = global.uGkA[0u];
            let _e2535 = f16((min((1f / max((_e2516 * _e2517), 0.0001f)), 150f) - 1f));
            let _e2545 = (_e1800 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2511 * _e2533)) * sqrt((_e1800 + ((_e2535 * _e2530) * _e2530))))));
            let _e2550 = global.uGoA[0u];
            let _e2555 = f16((sqrt((_e2453 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2453)));
            let _e2559 = global.uGlA[0u];
            let _e2560 = f16(_e2559);
            let _e2563 = wg[0u];
            let _e2569 = rp;
            let _e2576 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2577 = dot(_e2576, _e2529);
            let _e2580 = global.uGkA[1u];
            let _e2591 = (_e1800 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2511 * _e2580)) * sqrt((_e1800 + ((_e2535 * _e2577) * _e2577))))));
            let _e2596 = global.uGoA[1u];
            let _e2604 = global.uGlA[1u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[1u];
            let _e2621 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2622 = dot(_e2621, _e2529);
            let _e2625 = global.uGkA[2u];
            let _e2636 = (_e1800 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2511 * _e2625)) * sqrt((_e1800 + ((_e2535 * _e2622) * _e2622))))));
            let _e2641 = global.uGoA[2u];
            let _e2649 = global.uGlA[2u];
            let _e2650 = f16(_e2649);
            let _e2653 = wg[2u];
            let _e2666 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2667 = dot(_e2666, _e2529);
            let _e2670 = global.uGkB[0u];
            let _e2681 = (_e1800 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2511 * _e2670)) * sqrt((_e1800 + ((_e2535 * _e2667) * _e2667))))));
            let _e2686 = global.uGoB[0u];
            let _e2694 = global.uGlB[0u];
            let _e2695 = f16(_e2694);
            let _e2698 = wg[3u];
            let _e2711 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2712 = dot(_e2711, _e2529);
            let _e2715 = global.uGkB[1u];
            let _e2726 = (_e1800 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2511 * _e2715)) * sqrt((_e1800 + ((_e2535 * _e2712) * _e2712))))));
            let _e2731 = global.uGoB[1u];
            let _e2739 = global.uGlB[1u];
            let _e2740 = f16(_e2739);
            let _e2742 = wg[0u];
            let _e2755 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2756 = dot(_e2755, _e2529);
            let _e2759 = global.uGkB[2u];
            let _e2770 = (_e1800 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2511 * _e2759)) * sqrt((_e1800 + ((_e2535 * _e2756) * _e2756))))));
            let _e2775 = global.uGoB[2u];
            let _e2783 = global.uGlB[2u];
            let _e2784 = f16(_e2783);
            let _e2786 = wg[1u];
            rp = ((((((_e2569 + vec2<f32>((_e2528 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2500) * _e2533) - (_e2550 * _e2468)) + 4.9f))) * (((_e2555 * _e2545) * _e2560) * f16(_e2563)))))) + vec2<f32>((_e2576 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2500) * _e2580) - (_e2596 * _e2468)) + 21.7f))) * (((_e2555 * _e2591) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2500) * _e2625) - (_e2641 * _e2468)) + 38.5f))) * (((_e2555 * _e2636) * _e2650) * f16(_e2653)))))) + vec2<f32>((_e2666 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2500) * _e2670) - (_e2686 * _e2468)) + 55.3f))) * (((_e2555 * _e2681) * _e2695) * f16(_e2698)))))) + vec2<f32>((_e2711 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2500) * _e2715) - (_e2731 * _e2468)) + 72.1f))) * (((_e2555 * _e2726) * _e2740) * f16(_e2742)))))) + vec2<f32>((_e2755 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2500) * _e2759) - (_e2775 * _e2468)) + 88.9f))) * (((_e2555 * _e2770) * _e2784) * f16(_e2786))))));
            let _e2801 = n_3;
            let _e2803 = rp[0u];
            let _e2805 = rp[1u];
            n_3 = normalize((_e2801 - (vec3<f32>(_e2803, 0f, _e2805) * 0.5f)));
            phi_16023_ = ((((((f32(((_e1800 - (_e2545 * _e2545)) * _e2560)) + f32(((_e1800 - (_e2591 * _e2591)) * _e2605))) + f32(((_e1800 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1800 - (_e2681 * _e2681)) * _e2695))) + f32(((_e1800 - (_e2726 * _e2726)) * _e2740))) + f32(((_e1800 - (_e2770 * _e2770)) * _e2784))) * (_e2453 * 0.16666667f));
        }
        let _e2811 = phi_16023_;
        phi_16578_ = (_e2811 + (_e2436 * (1f - (_e2437 * _e2438))));
        phi_16154_ = _e2453;
    }
    let _e2814 = phi_16578_;
    let _e2816 = phi_16154_;
    let _e2818 = tnV[1u];
    if (_e2818 > 0f) {
        let _e2820 = n_3;
        let _e2822 = tnS[0u];
        let _e2824 = tnS[1u];
        n_3 = normalize((_e2820 - vec3<f32>(_e2822, 0f, _e2824)));
    }
    let _e2830 = global.uLpS[0u];
    phi_17163_ = _e1241;
    phi_16114_ = _e1241;
    if ((_e2830 > 0f) && (_e1700 > 0.002f)) {
        let _e2838 = global.uFov;
        let _e2842 = global.uRes[1u];
        let _e2845 = rd_3[1u];
        let _e2852 = global.uLpS[1u];
        let _e2855 = global.uLpF[3u];
        let _e2857 = max(_e2852, (_e2855 / _e1700));
        let _e2859 = min(_e2857, (0.35f / (((_e1671 * _e2838) / _e2842) / sqrt(max(abs(_e2845), 0.08f)))));
        let _e2862 = global.uLpF[0u];
        let _e2865 = global.uLpF[1u];
        let _e2884 = global.uLpF[2u];
        let _e2886 = ((((_e2830 * smoothstep(_e2862, _e2865, (_e1705 / sqrt((9.81f * _e1700))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1704) * _e1800)) * _e1700))) * f32((_e1800 - clamp(max(_e1985, f16(_e1972)), _e1241, _e1800)))) * pow((_e2859 / _e2857), _e2884));
        phi_16027_ = f16(_e2886);
        if (_e2886 > 0.01f) {
            let _e2891 = global.uLpA[3u];
            let _e2895 = (vec2((0.5f * _e2891)) / (_e1677 * 1f));
            let _e2896 = st;
            let _e2901 = (_e1678 - (vec2<f32>(vec4<f16>(_e2896).yz) * _e2895));
            let _e2902 = textureSample(uState, uState_s, _e2901);
            s1_ = _e2902;
            let _e2903 = _e2902.yz;
            let _e2906 = textureSample(uState, uState_s, (_e2901 - (_e2903 * _e2895)));
            s2_ = _e2906;
            let _e2910 = f32(max(_e1704, f16(0.001f)));
            let _e2919 = global.uLpA[0u];
            let _e2922 = global.uLpA[1u];
            let _e2924 = s1_[0u];
            let _e2928 = s2_[0u];
            phi_16027_ = f16((_e2886 * smoothstep(_e2919, _e2922, max(((1f - (length(_e2903) / _e2910)) * smoothstep(0.004f, 0.012f, _e2924)), ((1f - (length(_e2906.yz) / _e2910)) * smoothstep(0.004f, 0.012f, _e2928))))));
        }
        let _e2936 = phi_16027_;
        phi_17170_ = _e1241;
        phi_16121_ = _e1241;
        if (f32(_e2936) > 0.01f) {
            let _e2940 = st[2u];
            let _e2942 = st[1u];
            let _e2948 = f32((atan2(f16(_e2940), f16(_e2942)) / f16(0.392699f)));
            let _e2949 = floor(_e2948);
            let _e2951 = smoothstep(0.4f, 0.6f, (_e2948 - _e2949));
            let _e2952 = log2(_e2859);
            let _e2953 = floor(_e2952);
            let _e2955 = smoothstep(0.4f, 0.6f, (_e2952 - _e2953));
            dS = vec2<f32>(0f, 0f);
            phi_16031_ = _e1241;
            phi_16029_ = _e1241;
            phi_16028_ = 0i;
            loop {
                let _e2957 = phi_16031_;
                let _e2959 = phi_16029_;
                let _e2961 = phi_16028_;
                local_26 = _e2959;
                local_27 = _e2957;
                local_28 = _e2957;
                if (_e2961 < 8i) {
                    let _e2964 = f32((_e2961 & 1i));
                    let _e2967 = f32((_e2961 >> bitcast<u32>(2i)));
                    let _e2969 = global.uTime;
                    let _e2974 = f32(((_e2961 >> bitcast<u32>(1i)) & 1i));
                    let _e2976 = ((_e2969 * 2f) + (0.5f * _e2974));
                    let _e2977 = fract(_e2976);
                    let _e2978 = floor(_e2976);
                    let _e2985 = (_e2953 + _e2967);
                    let _e2992 = (_e2949 + _e2964);
                    let _e2993 = (_e2992 + 16f);
                    let _e2999 = (((((_e2978 - (floor((_e2978 / 32f)) * 32f)) * 2f) + _e2974) + (64f * (_e2985 - (floor((_e2985 / 4f)) * 4f)))) + ((_e2993 - (floor((_e2993 / 16f)) * 16f)) * 17f));
                    if (_e2964 > 0.5f) {
                        phi_20045_ = _e2951;
                    } else {
                        phi_20045_ = (1f - _e2951);
                    }
                    let _e3008 = phi_20045_;
                    if (_e2967 > 0.5f) {
                        phi_20046_ = _e2955;
                    } else {
                        phi_20046_ = (1f - _e2955);
                    }
                    let _e3013 = phi_20046_;
                    let _e3014 = (((1f - abs(((2f * _e2977) - 1f))) * _e3008) * _e3013);
                    if (_e3014 < 0.004f) {
                        phi_20098_ = _e2957;
                        phi_20094_ = _e2959;
                        continue;
                    }
                    let _e3016 = (_e2992 * 0.392699f);
                    let _e3019 = vec2<f32>(cos(_e3016), sin(_e3016));
                    d_8 = _e3019;
                    let _e3021 = st;
                    let _e3029 = ((_e1675 * 1f) - (vec2<f32>((vec4<f16>(_e3021).yz * _e1800)) * ((_e2977 - 0.5f) * 0.5f)));
                    let _e3031 = d_8[1u];
                    let _e3034 = d_8[0u];
                    let _e3040 = global.uLpS[2u];
                    let _e3044 = (vec2<f32>(dot(_e3029, vec2<f32>(-(_e3031), _e3034)), (dot(_e3029, _e3019) / _e3040)) * exp2(_e2985));
                    param_168 = vec3<f32>(_e3044.x, _e3044.y, (_e2999 + 0.5f));
                    let _e3048 = nz2_u0028_vf3_u003b((&param_168));
                    let _e3049 = vec2(_e1995);
                    let _e3051 = (vec2<f16>(_e3048) - _e3049);
                    m = vec2<f32>(_e3051);
                    let _e3057 = ((_e3044 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3051 * f16(0.8f))));
                    param_169 = vec3<f32>(_e3057.x, _e3057.y, (_e2999 + 7.5f));
                    let _e3062 = nz2_u0028_vf3_u003b((&param_169));
                    m2_ = vec2<f32>((vec2<f16>(_e3062) - _e3049));
                    let _e3067 = m[0u];
                    let _e3072 = m2_[0u];
                    let _e3077 = f16(_e3014);
                    let _e3079 = d_8[1u];
                    let _e3081 = d_8[0u];
                    let _e3085 = dS;
                    dS = (_e3085 + (vec2<f32>(-(_e3079), _e3081) * f32((_e3077 * ((f16(1.6f) * f16(_e3067)) + (f16(1.4f) * f16(_e3072)))))));
                    let _e3088 = m[1u];
                    let _e3092 = m2_[1u];
                    let _e3097 = m2_[0u];
                    phi_20098_ = (_e2957 + (_e3077 * (((_e1995 * f16(_e3088)) + (f16(0.7f) * f16(_e3092))) + (f16(0.4f) * f16(_e3097)))));
                    phi_20094_ = (_e2959 + (_e3077 * _e3077));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3107 = phi_20098_;
                    let _e3109 = phi_20094_;
                    phi_16031_ = _e3107;
                    phi_16029_ = _e3109;
                    phi_16028_ = (_e2961 + 1i);
                }
            }
            let _e3113 = local_26;
            let _e3116 = (_e1800 / sqrt(max(_e3113, f16(0.05f))));
            let _e3117 = n_3;
            let _e3119 = dS[0u];
            let _e3121 = dS[1u];
            let _e3126 = global.uLpA[2u];
            n_3 = normalize((_e3117 - (vec3<f32>(_e3119, 0f, _e3121) * (f32((_e3116 * _e2936)) * _e3126))));
            let _e3133 = local_27;
            let _e3139 = local_28;
            phi_17170_ = (_e2936 * smoothstep(_e1241, f16(0.4f), (_e3133 * _e3116)));
            phi_16121_ = f16((f32(((_e2936 * _e3139) * _e3116)) * min((((1.6f * _e1700) * _e2859) * _e3126), 0.8f)));
        }
        let _e3150 = phi_17170_;
        let _e3152 = phi_16121_;
        phi_17163_ = _e3150;
        phi_16114_ = _e3152;
    }
    let _e3154 = phi_17163_;
    let _e3156 = phi_16114_;
    let _e3158 = global.uTrcN;
    if (_e3158 > 0f) {
        let _e3162 = global.uTrcTexel[0u];
        let _e3163 = vec2<f32>(_e3162, 0f);
        let _e3165 = textureSample(uTrc, uTrc_s, (_e1678 + _e3163));
        let _e3169 = textureSample(uTrc, uTrc_s, (_e1678 - _e3163));
        let _e3176 = global.uTrcTexel[1u];
        let _e3177 = vec2<f32>(0f, _e3176);
        let _e3179 = textureSample(uTrc, uTrc_s, (_e1678 + _e3177));
        let _e3182 = textureSample(uTrc, uTrc_s, (_e1678 - _e3177));
        let _e3185 = n_3;
        n_3 = normalize((_e3185 - ((vec3<f32>(f32((vec4<f16>(_e3165).x - vec4<f16>(_e3169).x)), 0f, (_e3179.x - _e3182.x)) * _e3158) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1704)))));
    }
    let _e3195 = (_e1755 > 0f);
    phi_16089_ = _e1700;
    if _e3195 {
        let _e3198 = global.uSimTexel[0u];
        let _e3201 = global.uDomain[0u];
        let _e3202 = (_e3198 * _e3201);
        let _e3203 = P_7[1u];
        let _e3204 = vec2<f32>(_e3202, 0f);
        param_170 = (_e1675 - _e3204);
        param_171 = _e3203;
        let _e3206 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        param_172 = (_e1675 + _e3204);
        param_173 = _e3203;
        let _e3208 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        let _e3211 = vec2<f32>(0f, _e3202);
        param_174 = (_e1675 - _e3211);
        param_175 = _e3203;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1675 + _e3211);
        param_177 = _e3203;
        let _e3215 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3218 = normalize(vec3<f32>((_e3206 - _e3208), (2f * _e3202), (_e3213 - _e3215)));
        let _e3220 = global.uFov;
        let _e3224 = global.uRes[1u];
        let _e3227 = (_e1088 * _e1088);
        let _e3234 = log2(clamp((f32((_e1704 * _e1800)) * sqrt((1f + min(_e3227, 9f)))), 0.1f, 6f));
        let _e3235 = floor(_e3234);
        let _e3236 = (_e3234 - _e3235);
        let _e3238 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16079_ = 0i;
        loop {
            let _e3246 = phi_16079_;
            if (_e3246 < 2i) {
                if (_e3246 == 0i) {
                    phi_20043_ = (1f - _e3236);
                } else {
                    phi_20043_ = _e3236;
                }
                let _e3251 = phi_20043_;
                let _e3252 = P_7[1u];
                let _e3257 = (_e3252 + (exp2((_e3235 + f32(_e3246))) * (_e3238 - (floor((_e3238 / 600f)) * 600f))));
                let _e3258 = (_e3257 * 33.333336f);
                let _e3259 = (_e1675 * 1f);
                let _e3260 = (_e3259 * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3260.x, _e3260.y, _e3258);
                let _e3264 = nz2_u0028_vf3_u003b((&param_178));
                a_5 = _e3264;
                let _e3266 = ((_e3259 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_179 = vec3<f32>(_e3266.x, _e3266.y, _e3258);
                let _e3270 = nz2_u0028_vf3_u003b((&param_179));
                bx = _e3270;
                let _e3272 = ((_e3259 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3272.x, _e3272.y, _e3258);
                let _e3276 = nz2_u0028_vf3_u003b((&param_180));
                bz = _e3276;
                let _e3277 = (_e3259 * vec2<f32>(50f, 50f));
                let _e3278 = (_e3257 * 13.333335f);
                param_181 = vec3<f32>(_e3277.x, _e3277.y, _e3278);
                let _e3282 = nz2_u0028_vf3_u003b((&param_181));
                c_7 = _e3282;
                let _e3284 = ((_e3259 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_182 = vec3<f32>(_e3284.x, _e3284.y, _e3278);
                let _e3288 = nz2_u0028_vf3_u003b((&param_182));
                cx = _e3288;
                let _e3290 = ((_e3259 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_183 = vec3<f32>(_e3290.x, _e3290.y, _e3278);
                let _e3294 = nz2_u0028_vf3_u003b((&param_183));
                cz = _e3294;
                let _e3296 = bx[0u];
                let _e3298 = bz[0u];
                let _e3302 = a_5[0u];
                let _e3308 = cx[0u];
                let _e3310 = cz[0u];
                let _e3314 = c_7[0u];
                let _e3321 = gs;
                gs = (_e3321 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3296, _e3298)) - vec2(smoothstep(0.38f, 0.62f, _e3302))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1671 * _e3220) / _e3224)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3308, _e3310)) - vec2(smoothstep(0.38f, 0.62f, _e3314))) * 1.2f)) * _e3251));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16079_ = (_e3246 + 1i);
            }
        }
        let _e3324 = n_3;
        let _e3326 = gs[0u];
        let _e3328 = gs[1u];
        let _e3334 = vec3<f32>(vec3(_e1646));
        let _e3336 = normalize(mix(_e3324, normalize((_e3218 - (vec3<f32>(_e3326, 0f, _e3328) * 1.6f))), _e3334));
        n_3 = _e3336;
        let _e3337 = nW;
        nW = mix(_e3337, _e3218, _e3334);
        let _e3339 = dot(_e3336, _e1674);
        if (_e3339 < 0.22f) {
            let _e3341 = n_3;
            n_3 = normalize((_e3341 + ((_e1674 * (0.22f - _e3339)) * _e1755)));
        }
        phi_16089_ = (_e1700 * mix(1f, (1f / sqrt((1f + _e3227))), _e1755));
    }
    let _e3353 = phi_16089_;
    let _e3355 = (9.81f * max(_e3353, 0.0001f));
    let _e3357 = (_e1705 / sqrt(_e3355));
    let _e3360 = global.uChute[0u];
    let _e3361 = f16(2f);
    let _e3362 = f16(4f);
    let _e3363 = f16(_e3357);
    let _e3366 = (_e3360 * f32(smoothstep(_e3361, _e3362, _e3363)));
    param_184 = _e1705;
    param_185 = _e3353;
    let _e3367 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3367;
    let _e3368 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3372 = st[3u];
    let _e3373 = f16(0.05f);
    let _e3374 = f16(0.75f);
    let _e3377 = f16(((_e3366 * _e3368) * smoothstep(0.001f, 0.004f, _e3353)));
    let _e3378 = (_e3377 * smoothstep(_e3373, _e3374, f16(_e3372)));
    let _e3379 = f16(0.25f);
    let _e3380 = smoothstep(_e1241, _e3379, _e3378);
    let _e3383 = global.uChE;
    let _e3384 = (_e3383 > 0f);
    phi_8130_ = _e3384;
    if _e3384 {
        let _e3387 = global.uChV[0u];
        phi_8130_ = (_e3387 > 0f);
    }
    let _e3390 = phi_8130_;
    phi_8136_ = _e3390;
    if _e3390 {
        let _e3393 = global.uShJ[1u];
        phi_8136_ = (_e3393 > 0f);
    }
    let _e3396 = phi_8136_;
    phi_16289_ = _e3380;
    if _e3396 {
        let _e3400 = st[3u];
        phi_16289_ = f16(max(f32(_e3380), ((_e3383 * f32(smoothstep(_e1241, _e1995, _e3377))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3400))))));
    }
    let _e3410 = phi_16289_;
    let _e3411 = f16(0.6f);
    let _e3415 = global.uSpdF;
    let _e3416 = f16(0.15f);
    param_187 = _e1705;
    param_188 = _e3353;
    let _e3423 = sizeWe_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    param_189 = _e3423;
    let _e3424 = sizeRough_u0028_f1_u003b((&param_189));
    let _e3429 = global.uShn[0u];
    let _e3431 = global.uFov;
    let _e3435 = global.uRes[1u];
    let _e3436 = ((_e1671 * _e3431) / _e3435);
    let _e3437 = n_3;
    let _e3442 = (0.5f * _e3353);
    let _e3446 = mix(_e3429, 1f, smoothstep(0.15f, 0.6f, ((_e3436 / sqrt(max(dot(_e1674, _e3437), 0.08f))) / max(_e3442, 0.004f))));
    let _e3449 = (f16(((f32((smoothstep(_e3411, f16(2.2f), _e3363) * smoothstep(_e3416, f16(_e3415), _e1704))) * smoothstep(0.002f, 0.01f, _e3353)) * mix(0.15f, 1f, _e3424))) * f16(_e3446));
    let _e3452 = global.uFilm;
    let _e3454 = smoothstep((_e3452 * 0.25f), _e3452, _e3353);
    let _e3455 = gl_FragCoord_1;
    let _e3456 = _e3455.xy;
    let _e3457 = nW;
    let _e3461 = (_e3437 - mix(vec3<f32>(0f, 1f, 0f), _e3457, vec3<f32>(vec3(_e1646))));
    let _e3464 = global.uCam[0];
    let _e3468 = global.uCam[1];
    let _e3473 = global.uRefr;
    let _e3476 = f16(0.006f);
    let _e3486 = clamp(((((-(vec2<f32>(dot(_e3461, _e3464), dot(_e3461, _e3468))) * _e3473) * max(min(_e3353, 3.25f), f32(((_e1646 * _e3476) / _e1800)))) * _e3435) / vec2((_e3431 * _e1671))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3486;
    let _e3490 = global.uRes;
    let _e3494 = textureLoad(uG, clamp(vec2<i32>((_e3456 + _e3486)), vec2<i32>(0i, 0i), (vec2<i32>(_e3490) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3494;
    let _e3496 = g_4[3u];
    if (_e3496 < _e1671) {
        let _e3499 = textureLoad(uG, vec2<i32>(_e3456), 0i);
        g_4 = _e3499;
        off = vec2<f32>(0f, 0f);
    }
    let _e3501 = (_e1754 && (_e3353 > 0.02f));
    phi_8301_ = _e3501;
    if _e3501 {
        let _e3503 = global.uCau;
        phi_8301_ = (_e3503 <= 0f);
    }
    let _e3506 = phi_8301_;
    if _e3506 {
        let _e3508 = global.uRipT;
        e_3 = (_e3508 * 1.5f);
        let _e3511 = global.uSunD;
        let _e3515 = global.uSunD[1u];
        let _e3521 = (_e1678 + ((((_e3511.xz / vec2(_e3515)) * 0.7f) * _e3353) / _e1677));
        let _e3522 = textureSample(uRip, uRip_s, _e3521);
        let _e3525 = e_3[0u];
        let _e3528 = textureSample(uRip, uRip_s, (_e3521 + vec2<f32>(_e3525, 0f)));
        let _e3530 = e_3[0u];
        let _e3533 = textureSample(uRip, uRip_s, (_e3521 - vec2<f32>(_e3530, 0f)));
        let _e3537 = e_3[1u];
        let _e3540 = textureSample(uRip, uRip_s, (_e3521 + vec2<f32>(0f, _e3537)));
        let _e3543 = e_3[1u];
        let _e3546 = textureSample(uRip, uRip_s, (_e3521 - vec2<f32>(0f, _e3543)));
        let _e3551 = e_3[0u];
        let _e3554 = global.uDomain[0u];
        let _e3566 = g_4;
        let _e3568 = (_e3566.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3353) * (((((_e3528.x + _e3533.x) + _e3540.x) + _e3546.x) - (4f * _e3522.x)) / pow((_e3551 * _e3554), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3568.x;
        g_4[1u] = _e3568.y;
        g_4[2u] = _e3568.z;
    }
    let _e3575 = g_4[3u];
    let _e3578 = global.uPathMax;
    let _e3581 = vec2<i32>(_e3456);
    let _e3582 = textureLoad(uG, _e3581, 0i);
    let _e3585 = max((_e3582.w - _e1671), 0f);
    let _e3588 = max(abs(dot(_e1673, _e1751)), 0.05f);
    let _e3596 = global.uSigP;
    let _e3598 = ((clamp((_e3575 - _e1671), 0f, _e3578) * _e3454) * mix(1f, (_e3588 / sqrt((1f - ((1f - (_e3588 * _e3588)) * 0.5653f)))), _e3596));
    let _e3601 = global.uCine[2u];
    let _e3604 = global.uCine[3u];
    let _e3605 = vec3<f32>(_e3601, 0f, _e3604);
    let _e3606 = (_e1062 + _e3605);
    let _e3609 = global.uLt2_[3u];
    let _e3610 = (_e3609 > 0.5f);
    if _e3610 {
        param_190 = _e1062;
        let _e3611 = sSun_u0028_vf3_u003b((&param_190));
        phi_16101_ = _e3611;
    } else {
        phi_16101_ = 0f;
    }
    let _e3613 = phi_16101_;
    param_191 = _e3606;
    let _e3615 = sShade_u0028_vf3_u003b((&param_191));
    let _e3616 = (select(1f, _e3613, _e3610) * _e3615);
    if _e3610 {
        param_192 = vec3<f32>(0f, 1f, 0f);
        let _e3617 = sAmb_u0028_vf3_u003b((&param_192));
        param_193 = _e1675;
        let _e3618 = sVis2_u0028_vf2_u003b((&param_193));
        gAmb = (_e3617 * mix(0.2f, 1f, _e3618.y));
    }
    let _e3622 = gAmb;
    let _e3624 = global.uAmbT;
    let _e3628 = global.uLt[1u];
    let _e3629 = ((_e3622 * _e3624) * _e3628);
    ambW = _e3629;
    let _e3631 = global.uSunT;
    let _e3635 = global.uLt[0u];
    let _e3637 = gSun;
    let _e3638 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3631) * _e3635) * _e3637);
    sunW = _e3638;
    let _e3639 = f16(_e1972);
    let _e3640 = max(_e1985, _e3639);
    let _e3641 = f32(_e3640);
    let _e3642 = (_e3641 > 0.02f);
    phi_8526_ = _e3642;
    if _e3642 {
        phi_8526_ = _e3610;
    }
    let _e3644 = phi_8526_;
    if _e3644 {
        let _e3647 = global.uWeb4_[1u];
        let _e3648 = f16(_e3647);
        let _e3650 = vec3<f32>(vec3<f16>(_e3648, _e1241, _e3648));
        let _e3653 = vec3<f32>(vec3<f16>(_e3648, _e1241, -(_e3648)));
        param_194 = (_e3606 + _e3650);
        let _e3655 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3606 - _e3650);
        let _e3657 = sShade_u0028_vf3_u003b((&param_195));
        param_196 = (_e3606 + _e3653);
        let _e3660 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3606 - _e3653);
        let _e3663 = sShade_u0028_vf3_u003b((&param_197));
        phi_16457_ = f16((0.2f * (_e3616 + (_e3613 * (((_e3655 + _e3657) + _e3660) + _e3663)))));
    } else {
        phi_16458_ = f16(_e3616);
        if _e3642 {
            param_198 = _e1062;
            let _e3670 = sShade_u0028_vf3_u003b((&param_198));
            phi_16458_ = f16((0.2f * (_e3616 + (4f * _e3670))));
        }
        let _e3676 = phi_16458_;
        phi_16457_ = _e3676;
    }
    let _e3678 = phi_16457_;
    let _e3679 = f32(_e3156);
    if (_e3679 != 0f) {
        let _e3682 = global.uLpB;
        let _e3691 = g_4;
        let _e3693 = (_e3691.xyz * clamp((1f + ((_e3682 * _e3679) * f32(mix(f16(0.35f), _e1800, f16(_e3616))))), 0.5f, 2f));
        g_4[0u] = _e3693.x;
        g_4[1u] = _e3693.y;
        g_4[2u] = _e3693.z;
    }
    let _e3700 = tnV[1u];
    if (_e3700 > 0f) {
        let _e3703 = tnS[2u];
        let _e3712 = global.uThn[1u];
        let _e3715 = sunW[1u];
        let _e3719 = global.uSunD[1u];
        let _e3721 = sunW[1u];
        let _e3724 = ambW[1u];
        let _e3728 = g_4;
        let _e3730 = (_e3728.xyz * mix(1f, clamp((1f / max((1f - (_e3703 * min(_e3353, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3712 * _e3616) * _e3715) * _e3719) / ((_e3721 * _e3719) + _e3724))));
        g_4[0u] = _e3730.x;
        g_4[1u] = _e3730.y;
        g_4[2u] = _e3730.z;
    }
    let _e3738 = global.uCau;
    let _e3739 = (_e3738 > 0f);
    phi_8667_ = _e3739;
    if _e3739 {
        phi_8667_ = _e2359;
    }
    let _e3741 = phi_8667_;
    let _e3742 = (_e3616 > 0.02f);
    let _e3743 = (_e3741 && _e3742);
    phi_8676_ = _e3743;
    if _e3743 {
        phi_8676_ = (_e3353 > 0.006f);
    }
    let _e3746 = phi_8676_;
    phi_8683_ = _e3746;
    if _e3746 {
        phi_8683_ = (_e3641 < 0.8f);
    }
    let _e3749 = phi_8683_;
    if _e3749 {
        let _e3751 = off[0u];
        let _e3754 = off[1u];
        let _e3762 = g_4[3u];
        let _e3764 = (_e1669 + (normalize((_e1673 + ((((_e3464 * _e3751) + (_e3468 * _e3754)) * _e3431) / vec3(_e3435)))) * _e3762));
        Pb = _e3764;
        let _e3765 = P_7[1u];
        let _e3767 = Pb[1u];
        let _e3769 = clamp((_e3765 - _e3767), 0f, 3f);
        let _e3771 = global.uSunD;
        let _e3772 = _e3771.xz;
        let _e3773 = length(_e3772);
        let _e3774 = (_e3773 * 0.7518797f);
        let _e3786 = (_e3764.xz + ((((_e3772 / vec2(max(_e3773, 0.001f))) * _e3769) * _e3774) / vec2(sqrt((1f - (_e3774 * _e3774))))));
        let _e3787 = (0.25f * _e3769);
        let _e3789 = global.uTime;
        let _e3793 = (_e3789 - (floor((_e3789 / 600f)) * 600f));
        let _e3795 = global.uCauS;
        let _e3802 = global.uGlit[1u];
        let _e3805 = ((_e3786 * 1f) * _e3802);
        q_6 = _e3805;
        let _e3806 = (_e3805 * 4f);
        param_199 = vec3<f32>(_e3806.x, _e3806.y, (_e3793 * 0.6f));
        let _e3811 = nz2_u0028_vf3_u003b((&param_199));
        let _e3812 = q_6;
        let _e3813 = (_e3812 * 13f);
        param_200 = vec3<f32>(_e3813.x, _e3813.y, _e3793);
        let _e3817 = nz2_u0028_vf3_u003b((&param_200));
        let _e3818 = vec2<f16>(_e3811);
        let _e3821 = vec2<f16>(_e3817);
        let _e3824 = vec4<f16>(_e3818.x, _e3818.y, _e3821.x, _e3821.y);
        let _e3832 = q_6;
        let _e3834 = (_e3832 + vec2<f32>(((_e3824.xy * f16(0.09f)) + (_e3824.zw * f16(0.018f)))));
        q_6 = _e3834;
        let _e3835 = f16(0.2f);
        let _e3837 = f16(0.8f);
        let _e3842 = f16(0.3f);
        let _e3844 = (vec4(_e3842) + (smoothstep(vec4(_e3835), vec4(_e3837), _e3824) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3844);
        let _e3847 = global.uGkA;
        let _e3848 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3847);
        let _e3850 = global.uGkB;
        let _e3851 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3850);
        let _e3852 = g_4[3u];
        let _e3857 = rd_3[1u];
        let _e3861 = ((((_e3852 * _e3431) / _e3435) * _e3802) / sqrt(max(abs(_e3857), 0.1f)));
        let _e3863 = global.uGlA;
        let _e3865 = f16(((0.5f * _e3795) * sqrt((_e2816 * 0.33333334f))));
        let _e3875 = global.uGlB;
        let _e3879 = wg_1[3u];
        let _e3881 = wg_1[0u];
        let _e3883 = wg_1[1u];
        let _e3894 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3863) * _e3865) * _e3844.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3848 * _e3861)))));
        let _e3895 = f16((_e3787 * _e3802));
        let _e3897 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3875) * _e3865) * vec3<f16>(f16(_e3879), f16(_e3881), f16(_e3883)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3851 * _e3861)))));
        let _e3900 = ((_e3894 * _e3895) * vec3<f16>(_e3848));
        let _e3902 = ((_e3897 * _e3895) * vec3<f16>(_e3851));
        let _e3904 = vec3(_e1800);
        let _e3905 = (_e3904 + (_e3900 * _e3900));
        let _e3908 = (_e3904 + (_e3902 * _e3902));
        let _e3913 = global.uGoA;
        let _e3917 = global.uGoB;
        let _e3921 = q_6[0u];
        let _e3924 = q_6[1u];
        let _e3928 = ((_e3848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3921) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3924))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3913 * _e3793)));
        let _e3929 = q_6[0u];
        let _e3931 = q_6[1u];
        let _e3935 = ((_e3851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3929) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3931))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3917 * _e3793)));
        let _e3940 = vec3<f32>((vec3<f16>(cos(_e3928)) * (_e3894 / _e3905)));
        let _e3943 = vec3<f32>((vec3<f16>(cos(_e3935)) * (_e3897 / _e3908)));
        let _e3953 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3940) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3943)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3940) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3943))) * f32(-(_e3895)));
        dq_1 = _e3953;
        q_6 = (_e3834 + _e3953);
        let _e3956 = dq_1[0u];
        let _e3959 = dq_1[1u];
        let _e3964 = dq_1[0u];
        let _e3966 = dq_1[1u];
        let _e3976 = vec3<f32>(((_e3900 / _e3905) * -(vec3<f16>(sin((_e3928 + (_e3848 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3956) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3959)))))))));
        let _e3980 = vec3<f32>(((_e3902 / _e3908) * -(vec3<f16>(sin((_e3935 + (_e3851 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3964) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3966)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3976) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3980)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3976) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3980)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3976) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3980)));
        if _e1754 {
            let _e3992 = global.uRipT;
            e_4 = (_e3992 * 1.5f);
            let _e3994 = (_e3786 / _e1677);
            let _e3995 = textureSample(uRip, uRip_s, _e3994);
            let _e4000 = e_4[0u];
            let _e4003 = textureSample(uRip, uRip_s, (_e3994 + vec2<f32>(_e4000, 0f)));
            let _e4005 = e_4[0u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3994 - vec2<f32>(_e4005, 0f)));
            let _e4012 = e_4[1u];
            let _e4015 = textureSample(uRip, uRip_s, (_e3994 + vec2<f32>(0f, _e4012)));
            let _e4018 = e_4[1u];
            let _e4021 = textureSample(uRip, uRip_s, (_e3994 - vec2<f32>(0f, _e4018)));
            let _e4027 = e_4[0u];
            let _e4030 = global.uDomain[0u];
            let _e4034 = J_2;
            let _e4039 = (vec2<f32>(vec3<f16>(_e4034).xy) + vec2(((((0.125f * _e3769) * _e1753) * ((((_e4003.x + _e4008.x) + _e4015.x) + _e4021.x) - (4f * _e3995.x))) / pow((_e4027 * _e4030), 2f))));
            J_2[0u] = _e4039.x;
            J_2[1u] = _e4039.y;
        }
        if (f32(_e2290) > 0.004f) {
            let _e4046 = g_4[3u];
            param_201 = _e3786;
            param_202 = ((_e4046 * _e3431) / _e3435);
            param_203 = vec2<f32>(1f, 1f);
            param_204 = _e3787;
            let _e4049 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205), (&param_206));
            let _e4050 = param_206;
            let _e4055 = J_2;
            J_2 = (_e4055 + (_e4050 / vec3((1f + dot(_e4050, _e4050)))));
        }
        let _e4058 = J_2[0u];
        let _e4062 = J_2[1u];
        let _e4067 = J_2[2u];
        let _e4068 = J_2[2u];
        let _e4080 = sunW[1u];
        let _e4083 = global.uSunD[1u];
        let _e4084 = (_e4080 * _e4083);
        let _e4087 = ambW[1u];
        let _e4102 = g_4;
        let _e4104 = (_e4102.xyz * mix(1f, f32(clamp((_e1800 / max(abs((((_e1800 + f16(_e4058)) * (_e1800 + f16(_e4062))) - (f16(_e4067) * f16(_e4068)))), _e3835)), f16(0.35f), _e3362)), (((((_e3738 * _e4084) / f32((f16(_e4084) + f16(_e4087)))) * _e3616) * exp((-0.6f * _e3769))) * f32((_e1800 - smoothstep(_e3842, _e3837, _e3640))))));
        g_4[0u] = _e4104.x;
        g_4[1u] = _e4104.y;
        g_4[2u] = _e4104.z;
    }
    let _e4112 = global.uWatS;
    let _e4113 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4112);
    let _e4114 = (_e4112 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4116 = global.uSigK;
    let _e4117 = (_e4114 * _e4116);
    let _e4119 = exp((_e4117 * _e3598));
    let _e4122 = global.uMudC[3u];
    if (_e4122 > 0f) {
        let _e4124 = textureSample(uTrc, uTrc_s, _e1678);
        phi_16190_ = (20f * _e4124.z);
    } else {
        phi_16190_ = 0f;
    }
    let _e4128 = phi_16190_;
    phi_16205_ = vec3<f16>(_e4119);
    phi_16202_ = 0f;
    if (_e4128 > 0.02f) {
        let _e4131 = -(_e4128);
        phi_16205_ = vec3<f16>((_e4119 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4131 * ((0.8f * _e3598) + _e3442))))));
        phi_16202_ = (1f - exp((_e4131 * _e3598)));
    }
    let _e4143 = phi_16205_;
    let _e4145 = phi_16202_;
    let _e4147 = f16(_e3616);
    phi_16200_ = _e4147;
    if (_e3598 > 0.06f) {
        phi_16199_ = (_e4147 * f16(0.34f));
        phi_16198_ = 1i;
        loop {
            let _e4157 = phi_16199_;
            let _e4159 = phi_16198_;
            local_30 = _e4157;
            if (_e4159 < 4i) {
                let _e4161 = f32(_e4159);
                let _e4164 = (_e1062 + ((refract(_e1673, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3598, (1.5f / (length(_e4113) * _e4116)))) * (0.3f * _e4161)));
                if _e3610 {
                    param_207 = _e4164;
                    let _e4168 = sSun1_u0028_vf3_u003b((&param_207));
                    phi_20040_ = _e4168;
                } else {
                    phi_20040_ = 1f;
                }
                let _e4170 = phi_20040_;
                param_208 = (_e4164 + _e3605);
                let _e4172 = sShade_u0028_vf3_u003b((&param_208));
                local_29 = (f32(_e4157) + (((0.34f - (0.06f * _e4161)) * _e4170) * _e4172));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4178 = local_29;
                phi_16199_ = f16(_e4178);
                phi_16198_ = (_e4159 + 1i);
            }
        }
        let _e4182 = local_30;
        phi_16200_ = f16(mix(_e3616, f32(_e4182), smoothstep(0.06f, 0.2f, _e3598)));
    }
    let _e4187 = phi_16200_;
    let _e4189 = global.uWatC;
    let _e4191 = vec3<f16>(_e3629);
    let _e4193 = vec3<f16>(_e3638);
    let _e4195 = f16(0.35f);
    let _e4198 = vec3<f32>(((_e4191 * _e3411) + ((_e4193 * _e4187) * _e4195)));
    let _e4211 = global.uMudC;
    let _e4216 = g_4;
    let _e4224 = vec3<f16>(((_e4216.xyz * vec3<f32>(_e4143)) * exp(((_e4117 * _e3353) * _e3454))));
    let _e4226 = (_e4224 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4189) * _e4198) * (1f - exp((((-(length(_e4113)) * _e4116) * 0.6f) * _e3598)))) * (1f - _e4145)) + ((_e4211.xyz * _e4145) * _e4198))));
    let _e4228 = textureSample(uAir, uAir_s, _e1925);
    aT = _e4228;
    let _e4230 = global.uLipS;
    let _e4231 = (_e4230 > 0f);
    phi_9491_ = _e4231;
    if _e4231 {
        let _e4233 = aT[0u];
        phi_9491_ = (_e4233 > 0.5f);
    }
    let _e4236 = phi_9491_;
    phi_9497_ = _e4236;
    if _e4236 {
        phi_9497_ = (_e3353 < 0.25f);
    }
    let _e4239 = phi_9497_;
    phi_9503_ = _e4239;
    if _e4239 {
        phi_9503_ = (f32((_e1704 * _e1800)) > 0.3f);
    }
    let _e4244 = phi_9503_;
    if _e4244 {
        let _e4245 = textureDimensions(uAir, 0i);
        let _e4246 = vec2<i32>(_e4245);
        let _e4249 = ((_e1925 * vec2<f32>(_e4246)) - vec2<f32>(0.5f, 0.5f));
        let _e4250 = floor(_e4249);
        fA = (_e4249 - _e4250);
        phi_16266_ = 0f;
        phi_16265_ = 0f;
        phi_16264_ = 0i;
        loop {
            let _e4254 = phi_16266_;
            let _e4256 = phi_16265_;
            let _e4258 = phi_16264_;
            local_31 = _e4254;
            local_32 = _e4256;
            local_33 = _e4254;
            local_34 = _e4256;
            local_35 = _e4254;
            local_67 = _e4254;
            if (_e4258 < 4i) {
                let _e4263 = vec2<i32>((_e4258 & 1i), (_e4258 >> bitcast<u32>(1i)));
                kA = _e4263;
                let _e4265 = kA[0u];
                if (_e4265 == 1i) {
                    let _e4268 = fA[0u];
                    phi_20032_ = _e4268;
                } else {
                    let _e4270 = fA[0u];
                    phi_20032_ = (1f - _e4270);
                }
                let _e4273 = phi_20032_;
                let _e4275 = kA[1u];
                if (_e4275 == 1i) {
                    let _e4278 = fA[1u];
                    phi_20033_ = _e4278;
                } else {
                    let _e4280 = fA[1u];
                    phi_20033_ = (1f - _e4280);
                }
                let _e4283 = phi_20033_;
                let _e4284 = (_e4273 * _e4283);
                let _e4288 = textureLoad(uAir, clamp((vec2<i32>(_e4250) + _e4263), vec2<i32>(0i, 0i), (_e4246 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4254 + (_e4284 * abs(_e4288.w)));
                local_66 = (_e4256 + (_e4284 * max(_e4288.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8873 = local_65;
                phi_16266_ = _e8873;
                let _e8876 = local_66;
                phi_16265_ = _e8876;
                phi_16264_ = (_e4258 + 1i);
            }
        }
        let _e4298 = global.uChM;
        if (_e4298 > 1.5f) {
            let _e4301 = aT[3u];
            if (_e4301 < 0f) {
                let _e4304 = aT[3u];
                aT[3u] = (_e4304 * f32((_e3410 - _e1800)));
            }
            let _e4307 = aT[3u];
            let _e4310 = local_31;
            let _e4313 = local_32;
            let _e4319 = local_33;
            let _e4322 = aT[0u];
            aT[3u] = mix(_e4307, (_e4319 * mix(f32((_e1800 - _e3410)), 1f, smoothstep(0f, 1f, (_e4313 / max(_e4310, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4322));
        } else {
            let _e4326 = local_34;
            if (_e4326 > 0.01f) {
                let _e8888 = local_67;
                phi_16268_ = _e8888;
            } else {
                let _e4329 = aT[3u];
                if (_e4329 < 0f) {
                    let _e4332 = local_35;
                    phi_16267_ = -(_e4332);
                } else {
                    let _e4334 = aT[3u];
                    phi_16267_ = _e4334;
                }
                let _e4336 = phi_16267_;
                phi_16268_ = _e4336;
            }
            let _e4338 = phi_16268_;
            aT[3u] = _e4338;
        }
    }
    let _e4341 = global.uChM;
    let _e4342 = (_e4341 > 0f);
    phi_9663_ = _e4342;
    if _e4342 {
        let _e4344 = aT[3u];
        phi_9663_ = (_e4344 < 0f);
    }
    let _e4347 = phi_9663_;
    if _e4347 {
        let _e4353 = aT[3u];
        aT[3u] = (_e4353 * mix(1f, f32((_e3410 - _e1800)), min(_e4341, 1f)));
    }
    let _e4356 = aT[3u];
    let _e4358 = aT[0u];
    let _e4362 = aT[0u];
    let _e4363 = aT[0u];
    let _e4365 = fU[0u];
    aT[0u] = mix(_e4362, min(_e4363, _e4365), _e1971);
    let _e4368 = aT[0u];
    let _e4372 = (_e1800 - f16(_e1739));
    let _e4376 = global.uAirP;
    let _e4377 = (_e4376 > 1.5f);
    if _e4377 {
        let _e4379 = aT[2u];
        phi_16373_ = ((_e4379 * _e3353) * clamp((_e4356 / max(_e4358, 0.02f)), 0f, 4f));
    } else {
        let _e4383 = global.uAirD;
        let _e4385 = aT[1u];
        let _e4389 = aT[0u];
        phi_16373_ = max(_e4383, (((_e4376 * _e4385) * min(_e3353, 0.6f)) * clamp((1f + log(max(_e4389, 0.001f))), 0f, 1f)));
    }
    let _e4397 = phi_16373_;
    let _e4399 = global.uAirS;
    let _e4401 = f16(((_e4368 * smoothstep(0.003f, 0.012f, _e3353)) * f32(_e4372)));
    if _e4377 {
        phi_16375_ = _e4397;
    } else {
        phi_16375_ = min(_e3353, _e4397);
    }
    let _e4405 = phi_16375_;
    let _e4408 = f16(1.5f);
    let _e4412 = global.uSwellS;
    let _e4413 = f16(0.2f);
    let _e4415 = f16(_e4412);
    let _e4419 = ((f32((f16(_e4399) * _e4401)) * _e4405) * f32(mix(_e1800, (_e3379 + (_e4408 * _e2090)), (_e4415 * smoothstep(_e4413, _e3411, _e4401)))));
    let _e4425 = f16(1.1f);
    let _e4431 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4435 = global.uWeb3_[1u];
    let _e4436 = (_e4435 > 1.5f);
    if _e4436 {
        let _e4438 = global.uWhS;
        phi_16436_ = vec3<f16>(_e4438);
    } else {
        phi_16436_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4442 = phi_16436_;
    if _e4436 {
        let _e4444 = global.uWhB;
        phi_16437_ = vec3<f16>(_e4444);
    } else {
        phi_16437_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4448 = phi_16437_;
    let _e4450 = f16(1.25f);
    let _e4454 = n_3;
    let _e4456 = global.uSunD;
    let _e4468 = global.uCine[0u];
    let _e4479 = f16(0.3f);
    let _e4481 = f16((_e4468 * pow(clamp(((dot(_e1673, _e4456) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4484 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4448 * _e4191) * _e4450)) + (vec3<f32>(((_e4442 * _e4193) * _e3678)) * (0.12f + (0.3f * max(dot(_e4454, _e4456), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4442) * _e4193) * _e3678) * _e4479) * _e4481));
    let _e4491 = (_e4399 > 0f);
    if _e4491 {
        let _e4492 = f16(0.1f);
        let _e4500 = global.uAirG;
        if (_e4500 > 0f) {
            let _e4504 = (3f * ((1f - _e4500) * _e4419));
            phi_16500_ = (_e4504 / (4f + _e4504));
        } else {
            let _e4508 = global.uAirCap;
            phi_16500_ = min(f32((_e1800 - exp(-(f16(_e4419))))), _e4508);
        }
        let _e4511 = phi_16500_;
        phi_16513_ = _e4484;
        if ((_e4435 > 0f) && (_e4511 > 0.1f)) {
            let _e4516 = global.uChurnS;
            let _e4517 = (_e3436 * _e4516);
            let _e4522 = (1f - smoothstep(0.03f, 0.1f, _e4517));
            let _e4523 = (_e1684 * _e4516);
            let _e4524 = (_e4523 * 1.7f);
            let _e4526 = global.uTime;
            let _e4528 = global.uChurnC;
            let _e4529 = (_e4526 * _e4528);
            param_209 = (_e4516 * 1.7f);
            param_210 = (_e4528 * 1.9f);
            let _e4536 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4524.x, _e4524.y, (_e4529 * 1.9f));
            param_212 = _e4536;
            let _e4537 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4542 = (_e4523 * 6f);
            param_213 = (_e4516 * 6f);
            param_214 = (_e4528 * 2.6f);
            let _e4549 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4542.x, _e4542.y, (_e4529 * 2.6f));
            param_216 = _e4549;
            let _e4550 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4554 = mix(0.5f, f32(vec2<f16>(_e4550).x), _e4522);
            let _e4556 = global.uChG;
            phi_16513_ = vec3<f16>((vec3<f32>(_e4484) * mix(1f, (_e4556 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4537).x), (1f - smoothstep(0.1f, 0.3f, (_e4517 * 1.7f)))))) * (0.5f + _e4554)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4554)) * _e4522))), f32(smoothstep(_e4492, _e4195, f16(_e4511))))));
        }
        let _e4573 = phi_16513_;
        let _e4574 = f16(_e4511);
        let _e4578 = min((_e4574 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4492, f16(1.2f), f16(_e1964))), _e1800, smoothstep(_e4479, _e3411, _e4574))), _e1800);
        let _e4582 = global.uShJ[2u];
        phi_16514_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4436 {
            let _e4591 = aT[2u];
            let _e4596 = exp((_e4114 * min(0.65f, (_e3353 * clamp(_e4591, 0f, 1f)))));
            phi_16514_ = vec3<f16>((_e4596 * (0.9f / max(dot(_e4596, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4603 = phi_16514_;
        let _e4607 = vec3<f32>(_e4573);
        phi_17017_ = (_e4224 * (_e1800 - _e4578));
        phi_16800_ = vec3<f16>(mix((vec3<f32>(_e4226) - (vec3<f32>(_e4224) * (_e4582 * f32(_e4578)))), mix(mix(_e4607, vec3<f32>((_e4573 * _e4603)), vec3(min(_e4435, 1f))), _e4607, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4574)))), vec3<f32>(vec3(_e4578))));
    } else {
        let _e4622 = min((_e4401 * f16(0.55f)), _e3411);
        phi_17017_ = (_e4224 * (_e1800 - _e4622));
        phi_16800_ = mix(_e4226, ((_e4431 * ((_e4191 * _e4425) + ((_e4193 * mix(_e4147, _e1800, _e3411)) * _e4413))) + ((((_e4431 * _e4193) * _e4147) * _e4413) * _e4481)), vec3(_e4622));
    }
    let _e4628 = phi_17017_;
    let _e4630 = phi_16800_;
    let _e4631 = n_3;
    rr = reflect(_e1673, _e4631);
    let _e4634 = global.uMirN;
    phi_16826_ = 1f;
    if (_e4634 > 0f) {
        let _e4637 = rr[1u];
        let _e4638 = max(_e4637, 0f);
        phi_16826_ = mix(1f, (_e4638 / ((_e4638 + 0.004f) + (0.16f * sqrt((_e2816 + _e2814))))), ((_e4634 * f32((_e1800 - _e1646))) * (1f - smoothstep(0.5f, 1f, _e1088))));
    }
    let _e4653 = phi_16826_;
    let _e4655 = rr[1u];
    rr[1u] = abs(_e4655);
    let _e4657 = rr;
    rm = _e4657;
    let _e4659 = global.uRipM;
    let _e4660 = (_e4659 > 0f);
    if _e4660 {
        let _e4661 = n_3;
        let _e4663 = hdF[0u];
        let _e4665 = hdF[1u];
        rm = reflect(_e1673, normalize((_e4661 + (vec3<f32>(_e4663, 0f, _e4665) * _e4659))));
        let _e4672 = rm[1u];
        rm[1u] = abs(_e4672);
    }
    if _e3610 {
        gSkyR = f32((_e3476 + (_e4479 * _e3449)));
    }
    let _e4677 = n_3;
    param_217 = max(dot(_e1674, _e4677), 0f);
    param_218 = 0.02f;
    let _e4680 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4682 = global.uAirF;
    let _e4683 = f16(0.7f);
    let _e4686 = mix(1f, _e4682, f32(smoothstep(_e3379, _e4683, _e4401)));
    let _e4687 = min(_e4680, _e4686);
    let _e4689 = global.uSsr;
    let _e4695 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16754_ = 0f;
    phi_16753_ = _e4695;
    if (((_e4689 > 0f) && (_e1755 < 0.5f)) && (_e4687 > 0.035f)) {
        let _e4697 = global.uBankR;
        let _e4699 = (_e3435 / _e3431);
        param_219 = _e1062;
        let _e4700 = sView_u0028_vf3_u003b((&param_219));
        let _e4701 = rm;
        let _e4706 = global.uCam[2];
        let _e4708 = vec3<f32>(dot(_e4701, _e3464), dot(_e4701, _e3468), dot(_e4701, _e4706));
        let _e4709 = (_e3490 * 0.5f);
        phi_16679_ = (0.45f * _e4697);
        phi_16678_ = 0i;
        loop {
            let _e4711 = phi_16679_;
            let _e4713 = phi_16678_;
            phi_16748_ = vec3<f32>(0f, 0f, 0f);
            phi_16726_ = 0f;
            if (_e4713 < 12i) {
                let _e4716 = (_e4700 + (_e4708 * _e4711));
                q_7 = _e4716;
                let _e4718 = q_7[2u];
                if (_e4718 <= 0f) {
                    phi_16748_ = vec3<f32>(0f, 0f, 0f);
                    phi_16726_ = 0f;
                    break;
                }
                let _e4721 = q_7[2u];
                let _e4724 = (_e4709 + (_e4716.xy * (_e4699 / _e4721)));
                let _e4726 = any((_e4724 < vec2<f32>(0f, 0f)));
                phi_10271_ = _e4726;
                if !(_e4726) {
                    phi_10271_ = any((_e4724 >= _e3490));
                }
                let _e4731 = phi_10271_;
                if _e4731 {
                    phi_16748_ = vec3<f32>(0f, 0f, 0f);
                    phi_16726_ = 0f;
                    break;
                }
                let _e4733 = textureLoad(uG, vec2<i32>(_e4724), 0i);
                gb = _e4733;
                let _e4736 = gb[3u];
                let _e4737 = (length(_e4716) - _e4736);
                let _e4738 = gb[3u];
                let _e4741 = ((_e4738 > 0f) && (_e4737 > 0f));
                phi_10301_ = _e4741;
                if _e4741 {
                    phi_10301_ = (_e4737 < (0.5f * _e4711));
                }
                let _e4745 = phi_10301_;
                if _e4745 {
                    phi_16724_ = (_e4711 * 0.6896551f);
                    phi_16688_ = _e4711;
                    phi_16686_ = _e4724;
                    phi_16685_ = 0i;
                    loop {
                        let _e4748 = phi_16724_;
                        let _e4750 = phi_16688_;
                        let _e4752 = phi_16686_;
                        let _e4754 = phi_16685_;
                        local_36 = _e4752;
                        local_37 = _e4752;
                        local_38 = _e4750;
                        local_72 = _e4752;
                        if (_e4754 < 3i) {
                            let _e4757 = (0.5f * (_e4748 + _e4750));
                            let _e4759 = (_e4700 + (_e4708 * _e4757));
                            qm = _e4759;
                            let _e4762 = qm[2u];
                            let _e4767 = clamp((_e4709 + (_e4759.xy * (_e4699 / _e4762))), vec2<f32>(0f, 0f), (_e3490 - vec2<f32>(1f, 1f)));
                            let _e4769 = textureLoad(uG, vec2<i32>(_e4767), 0i);
                            gm = _e4769;
                            let _e4772 = gm[3u];
                            if (length(_e4759) > _e4772) {
                                gb = _e4769;
                                phi_20175_ = _e4748;
                                phi_20171_ = _e4757;
                                phi_20170_ = _e4767;
                            } else {
                                phi_20175_ = _e4757;
                                phi_20171_ = _e4750;
                                phi_20170_ = _e4752;
                            }
                            let _e4775 = phi_20175_;
                            let _e4777 = phi_20171_;
                            let _e4779 = phi_20170_;
                            local_69 = _e4775;
                            local_70 = _e4777;
                            local_71 = _e4779;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8908 = local_69;
                            phi_16724_ = _e8908;
                            let _e8911 = local_70;
                            phi_16688_ = _e8911;
                            let _e8914 = local_71;
                            phi_16686_ = _e8914;
                            phi_16685_ = (_e4754 + 1i);
                        }
                    }
                    let _e4782 = local_36;
                    let _e4785 = local_37;
                    ed = (min(_e4785, (_e3490 - _e4782)) / _e3490);
                    let _e4789 = ed[0u];
                    let _e4791 = ed[1u];
                    let _e4793 = smoothstep(0f, 0.06f, min(_e4789, _e4791));
                    phi_16732_ = _e4793;
                    let _e8927 = local_72;
                    phi_16694_ = _e8927;
                    if _e4660 {
                        let _e4794 = rr;
                        let _e4800 = local_38;
                        let _e4802 = (_e4700 + (vec3<f32>(dot(_e4794, _e3464), dot(_e4794, _e3468), dot(_e4794, _e4706)) * _e4800));
                        qf = _e4802;
                        let _e4805 = qf[2u];
                        let _e4811 = clamp((_e4709 + (_e4802.xy * (_e4699 / max(_e4805, 0.001f)))), vec2<f32>(0f, 0f), (_e3490 - vec2<f32>(1f, 1f)));
                        let _e4813 = textureLoad(uG, vec2<i32>(_e4811), 0i);
                        gb = _e4813;
                        let _e4814 = gb[3u];
                        let _e4815 = (_e4814 <= 0f);
                        phi_10447_ = _e4815;
                        if !(_e4815) {
                            let _e4818 = gb[3u];
                            phi_10447_ = (abs((length(_e4802) - _e4818)) > (0.5f * _e4711));
                        }
                        let _e4824 = phi_10447_;
                        phi_16733_ = _e4793;
                        if _e4824 {
                            phi_16733_ = 0f;
                        }
                        let _e4826 = phi_16733_;
                        phi_16732_ = _e4826;
                        phi_16694_ = _e4811;
                    }
                    let _e4828 = phi_16732_;
                    let _e4830 = phi_16694_;
                    let _e4831 = gb;
                    let _e4834 = gb[1u];
                    let _e4838 = gb[1u];
                    phi_16692_ = (_e4831.xyz / vec3((1f + _e4834)));
                    phi_16691_ = (1f / (1f + _e4838));
                    phi_16690_ = 0i;
                    loop {
                        let _e4842 = phi_16692_;
                        let _e4844 = phi_16691_;
                        let _e4846 = phi_16690_;
                        local_39 = _e4844;
                        local_40 = _e4844;
                        local_41 = _e4844;
                        local_42 = _e4842;
                        if (_e4846 < 4i) {
                            let _e4863 = textureLoad(uG, vec2<i32>(clamp((_e4830 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4846 < 2i))) * select(-1f, 1f, ((_e4846 == 0i) || (_e4846 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4711)))), vec2<f32>(0f, 0f), (_e3490 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4863;
                            let _e4865 = gq[3u];
                            let _e4868 = gq[1u];
                            let _e4870 = (step(0.001f, _e4865) / (1f + _e4868));
                            local_73 = (_e4842 + (_e4863.xyz * _e4870));
                            local_74 = (_e4844 + _e4870);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8930 = local_73;
                            phi_16692_ = _e8930;
                            let _e8933 = local_74;
                            phi_16691_ = _e8933;
                            phi_16690_ = (_e4846 + 1i);
                        }
                    }
                    let _e4877 = local_39;
                    let _e4879 = local_40;
                    let _e4881 = local_41;
                    let _e4884 = local_42;
                    let _e4885 = (_e4884 / vec3<f32>(_e4877, _e4879, _e4881));
                    let _e4887 = global.uPvK;
                    phi_16752_ = _e4885;
                    if (_e4887 > 0f) {
                        let _e4890 = textureSample(uPv, uPv_s, (_e4830 / _e3490));
                        let _e4892 = rr[1u];
                        let _e4897 = global.uMirB[1u];
                        if (_e4897 > 0f) {
                            let _e4901 = global.uMirB[0u];
                            phi_16719_ = (1f - smoothstep(_e4901, _e4897, (_e2816 + _e2814)));
                        } else {
                            let _e4906 = global.uMirS;
                            let _e4907 = n_3;
                            let _e4911 = n_3[1u];
                            phi_16719_ = (1f - (_e4906 * smoothstep(0.05f, 0.16f, (length(_e4907.xz) / max(_e4911, 0.1f)))));
                        }
                        let _e4918 = phi_16719_;
                        phi_16752_ = mix(_e4885, _e4890.xyz, vec3(((_e4887 * smoothstep(0.03f, 0.16f, _e4892)) * _e4918)));
                    }
                    let _e4923 = phi_16752_;
                    phi_16748_ = _e4923;
                    phi_16726_ = _e4828;
                    break;
                }
                local_68 = (_e4711 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8902 = local_68;
                phi_16679_ = _e8902;
                phi_16678_ = (_e4713 + 1i);
            }
        }
        let _e4927 = phi_16748_;
        let _e4929 = phi_16726_;
        phi_16754_ = (((_e4929 * f32((_e1800 - (_e1995 * _e3449)))) * f32((_e1800 - smoothstep(_e4413, _e1995, _e1646)))) * smoothstep(0.035f, 0.05f, _e4687));
        phi_16753_ = vec3<f16>(_e4927);
    }
    let _e4942 = phi_16754_;
    let _e4944 = phi_16753_;
    phi_16821_ = _e4944;
    if (_e4942 < 0.95f) {
        let _e4947 = rr;
        param_220 = _e4947;
        let _e4948 = gSkyR;
        param_221 = _e4948;
        let _e4949 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
        phi_16757_ = vec3<f16>(_e4949);
        if (f32(_e3449) > 0.004f) {
            param_222 = vec3<f32>(0f, 1f, 0f);
            let _e4952 = gSkyR;
            param_223 = _e4952;
            let _e4953 = sSky_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
            let _e4955 = rr[0u];
            let _e4957 = rr[2u];
            param_224 = normalize(vec3<f32>(_e4955, 0.15f, _e4957));
            let _e4960 = gSkyR;
            param_225 = _e4960;
            let _e4961 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
            phi_16757_ = vec3<f16>(mix(_e4949, ((_e4953 + _e4961) * 0.5f), vec3<f32>(vec3((_e3449 * f16(0.8f))))));
        }
        let _e4971 = phi_16757_;
        let _e4973 = global.uMirC;
        phi_16772_ = _e4971;
        if (_e4973 > 0f) {
            phi_16772_ = (_e4971 / vec3((_e1800 + (((_e1800 - _e1646) * dot(_e4971, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4973)))));
        }
        let _e4985 = phi_16772_;
        phi_16761_ = _e1062;
        phi_16759_ = _e1241;
        phi_16758_ = 1i;
        loop {
            let _e4987 = phi_16761_;
            let _e4989 = phi_16759_;
            let _e4991 = phi_16758_;
            local_43 = _e4989;
            local_44 = _e4987;
            local_45 = _e4987;
            local_46 = _e4989;
            if (_e4991 <= 4i) {
                let _e4997 = global.uBankR;
                let _e4998 = ((f32((_e4991 * _e4991)) * 0.1f) * _e4997);
                let _e4999 = rm;
                let _e5001 = (_e1062 + (_e4999 * _e4998));
                q_8 = _e5001;
                param_226 = _e5001.xz;
                let _e5004 = sBfW_u0028_vf2_u003b((&param_226));
                let _e5006 = q_8[1u];
                let _e5008 = smoothstep(0f, (0.1f * _e4998), (_e5004 - _e5006));
                phi_20177_ = _e4987;
                phi_20176_ = _e4989;
                if (_e5008 > f32(_e4989)) {
                    phi_20177_ = _e5001;
                    phi_20176_ = f16(_e5008);
                }
                let _e5013 = phi_20177_;
                let _e5015 = phi_20176_;
                local_75 = _e5013;
                local_76 = _e5015;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8949 = local_75;
                phi_16761_ = _e8949;
                let _e8952 = local_76;
                phi_16759_ = _e8952;
                phi_16758_ = (_e4991 + 1i);
            }
        }
        let _e5018 = local_43;
        phi_16778_ = _e4985;
        if (f32(_e5018) > 0f) {
            phi_16764_ = vec3<f32>(((_e4191 * _e4479) + ((_e4193 * _e4147) * f16(0.04f))));
            if _e3610 {
                let _e5028 = rr[0u];
                let _e5030 = rr[2u];
                param_227 = normalize(vec3<f32>(_e5028, 0.12f, _e5030));
                let _e5033 = gSkyR;
                param_228 = _e5033;
                let _e5034 = sSky_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                phi_16764_ = (_e5034 * 0.8f);
            }
            let _e5037 = phi_16764_;
            let _e5039 = local_44;
            param_229 = _e5039;
            let _e5040 = sProj_u0028_vf3_u003b((&param_229));
            cp = _e5040;
            let _e5043 = cp[3u];
            let _e5048 = ((((_e5040.xy / vec2(_e5043)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3490);
            let _e5049 = cp[3u];
            let _e5050 = (_e5049 > 0f);
            phi_10758_ = _e5050;
            if _e5050 {
                phi_10758_ = all((_e5048 > vec2<f32>(0f, 0f)));
            }
            let _e5054 = phi_10758_;
            phi_10766_ = _e5054;
            if _e5054 {
                phi_10766_ = all((_e5048 < _e3490));
            }
            let _e5058 = phi_10766_;
            phi_16773_ = _e5037;
            if _e5058 {
                let _e5060 = textureLoad(uG, vec2<i32>(_e5048), 0i);
                gb_1 = _e5060;
                let _e5063 = gb_1[3u];
                let _e5065 = local_45;
                let _e5067 = length((_e5065 - _e1669));
                phi_16773_ = mix(_e5037, _e5060.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5063 - _e5067)) / max(_e5067, 0.001f)))));
            }
            let _e5076 = phi_16773_;
            let _e5080 = local_46;
            phi_16778_ = vec3<f16>(mix(vec3<f32>(_e4985), _e5076, vec3<f32>(vec3((_e5080 * (_e1800 - (_e1995 * _e3449)))))));
        }
        let _e5088 = phi_16778_;
        phi_16821_ = vec3<f16>(mix(vec3<f32>(_e5088), vec3<f32>(_e4944), vec3(min(((_e4689 * _e4942) + ((1f - _e4689) * smoothstep(0.8f, 0.95f, _e4942))), 1f))));
    }
    let _e5100 = phi_16821_;
    let _e5105 = n_3;
    param_230 = max(dot(_e1674, _e5105), 0f);
    param_231 = 0.02f;
    let _e5108 = schlick_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    let _e5111 = normalize((_e1674 + _e4456));
    hv = _e5111;
    let _e5112 = (_e1704 * _e1800);
    let _e5113 = f16(0.02f);
    let _e5115 = f16(0.06f);
    let _e5121 = global.uShn[1u];
    let _e5125 = f32(mix(_e5113, _e5115, smoothstep(_e5113, _e4479, _e5112)));
    let _e5127 = f16(0.22f);
    let _e5130 = ((_e5125 + (f32((_e3373 * smoothstep(_e4479, _e3361, _e1704))) * mix(1f, _e3446, _e5121))) + f32((_e5127 * _e3449)));
    let _e5133 = global.uSpk[0u];
    let _e5134 = (_e5133 > 0f);
    let _e5135 = (_e3353 > 0.002f);
    phi_16898_ = _e1800;
    if (_e5134 && _e5135) {
        let _e5138 = f16((_e5125 / _e5130));
        let _e5142 = global.uSpk2_[2u];
        phi_16898_ = f16(mix(1f, f32((_e5138 * _e5138)), _e5142));
    }
    let _e5147 = phi_16898_;
    let _e5148 = tnV[1u];
    let _e5151 = tnV[3u];
    let _e5152 = (smoothstep(0.02f, 0.1f, _e5148) * _e5151);
    let _e5154 = tnV[0u];
    phi_16891_ = _e5130;
    if (_e5154 > 0f) {
        let _e5156 = tnV[0u];
        phi_16891_ = max(_e5130, sqrt(sqrt(_e5156)));
    }
    let _e5161 = phi_16891_;
    let _e5162 = n_3;
    let _e5165 = global.uFlmG[0u];
    let _e5166 = (_e5165 > 0f);
    phi_10923_ = _e5166;
    if _e5166 {
        let _e5169 = global.uFlmG[1u];
        phi_10923_ = (_e3353 < _e5169);
    }
    let _e5172 = phi_10923_;
    phi_16902_ = _e5147;
    phi_16901_ = _e5161;
    phi_16899_ = _e5162;
    if _e5172 {
        if _e2296 {
            phi_16878_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1704) * _e1704)) * _e3353)));
        } else {
            phi_16878_ = 1f;
        }
        let _e5181 = phi_16878_;
        let _e5183 = (_e1704 * _e1704);
        let _e5190 = global.uFlmG[1u];
        let _e5194 = (((_e5181 * _e5165) * min(1f, (f32(_e5183) / _e3355))) * (1f - smoothstep((0.3f * _e5190), _e5190, _e3353)));
        let _e5195 = n_3;
        let _e5199 = global.uFlmF;
        let _e5200 = min(_e5199, 1f);
        let _e5202 = (_e3436 / mix(1f, max(dot(_e1674, _e5195), 0.08f), _e5200));
        let _e5203 = (_e5199 > 1.5f);
        phi_16880_ = 1f;
        if _e5203 {
            phi_16880_ = exp2(ceil(clamp(log2((max(_e5202, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5211 = phi_16880_;
        let _e5212 = (_e5202 / _e5211);
        let _e5219 = (1f - (_e5200 * smoothstep(0.003f, 0.009f, _e5212)));
        let _e5220 = ((_e1062 * 1f) / vec3((0.012f * _e5211))).xzy;
        param_232 = _e5220;
        let _e5221 = nz2_u0028_vf3_u003b((&param_232));
        let _e5222 = vec2(_e1995);
        g1_ = (vec2<f32>((vec2<f16>(_e5221) - _e5222)) * _e5219);
        param_233 = ((_e5220 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5229 = nz2_u0028_vf3_u003b((&param_233));
        if _e5203 {
            phi_16882_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5212)));
        } else {
            phi_16882_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5212)));
        }
        let _e5239 = phi_16882_;
        g2_ = (vec2<f32>((vec2<f16>(_e5229) - _e5222)) * _e5239);
        let _e5243 = global.uFlmS;
        if (_e5243 > 0f) {
            let _e5245 = f16(13900f);
            let _e5253 = (_e5243 * (1f - smoothstep(30f, 200f, (f32((((_e5245 * _e1704) * _e1704) * _e1800)) * _e3353))));
            let _e5255 = (vec2<f32>(262f, 785f) / vec2(_e5211));
            let _e5257 = exp((_e5255 * _e3353));
            el = (((_e5257 * 2f) / (vec2<f32>(1f, 1f) + (_e5257 * _e5257))) / (vec2<f32>(1f, 1f) + (_e5255 / vec2<f32>(vec2((_e5245 * max((_e5183 * _e1800), f16(0.001f))))))));
            let _e5272 = el[0u];
            let _e5274 = g1_;
            g1_ = (_e5274 * mix(1f, _e5272, _e5253));
            let _e5277 = el[1u];
            let _e5279 = g2_;
            g2_ = (_e5279 * mix(1f, _e5277, _e5253));
        }
        let _e5281 = n_3;
        let _e5284 = g1_[0u];
        let _e5286 = g2_[0u];
        let _e5289 = g1_[1u];
        let _e5291 = g2_[1u];
        phi_16902_ = f16(mix(f32(_e5147), 1f, clamp(_e5194, 0f, 1f)));
        phi_16901_ = mix(_e5161, max(_e5161, mix(0.45f, 0.1f, _e5219)), _e5194);
        phi_16899_ = normalize((_e5281 + (vec3<f32>((_e5284 + _e5286), 0f, (_e5289 + _e5291)) * (_e5194 * 1.1f))));
    }
    let _e5305 = phi_16902_;
    let _e5307 = phi_16901_;
    let _e5309 = phi_16899_;
    param_234 = _e5309;
    param_235 = _e1674;
    param_236 = _e4456;
    param_237 = _e5307;
    let _e5310 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
    param_238 = max(dot(_e1674, _e5111), 0f);
    param_239 = 0.02f;
    let _e5316 = schlick_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    spec = vec3<f32>((vec3<f16>(((((_e3638 * _e5310) * _e3616) * 3.1415927f) * _e5316)) * _e5305));
    if (_e5152 > 0f) {
        let _e5322 = n_3;
        let _e5325 = n_3[1u];
        let _e5331 = hv[1u];
        let _e5335 = ((_e5322.xz / vec2(max(_e5325, 0.25f))) - (_e5111.xz / vec2(max(_e5331, 0.1f))));
        let _e5337 = tnV[2u];
        let _e5338 = (0.00001f + _e5337);
        let _e5339 = spec;
        spec = mix(_e5339, (_e3638 * ((f32((_e4147 * f16(0.005f))) * exp((-(dot(_e5335, _e5335)) / _e5338))) / (_e5338 * max(dot(_e5322, _e1674), 0.2f)))), vec3(_e5152));
    }
    let _e5356 = spec[0u];
    let _e5358 = spec[1u];
    let _e5360 = spec[2u];
    let _e5368 = global.uCine[1u];
    let _e5373 = spec;
    spec = (_e5373 / vec3((1f + (f32(max(f16(_e5356), max(f16(_e5358), f16(_e5360)))) / max(_e5368, 0.001f)))));
    let _e5376 = (_e2816 + _e2814);
    phi_16963_ = _e4695;
    if ((_e5376 > 0.0005f) && _e3742) {
        let _e5379 = n_3;
        let _e5382 = n_3[1u];
        let _e5388 = hv[1u];
        let _e5393 = rp;
        let _e5395 = (((_e5379.xz / vec2(max(_e5382, 0.25f))) - (_e5111.xz / vec2(max(_e5388, 0.1f)))) - (_e5393 * 0.5f));
        let _e5397 = global.uGlitD;
        let _e5401 = (_e5397 * clamp(((_e5376 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5403 = global.uGltB;
        let _e5405 = min(_e5401, (_e5403 * _e5376));
        let _e5406 = (_e5405 + _e2814);
        let _e5408 = global.uGltP;
        phi_16947_ = _e5406;
        if (_e5408 > 0f) {
            let _e5413 = global.uGlit[1u];
            let _e5421 = rd_3[1u];
            let _e5425 = (((((((_e5408 * 100f) * _e5413) * sqrt(_e2816)) * _e1671) * _e3431) / _e3435) / sqrt(max(abs(_e5421), 0.08f)));
            phi_16947_ = (min(_e5405, (0.00002f + (_e5425 * _e5425))) + _e2814);
        }
        let _e5431 = phi_16947_;
        let _e5445 = (((((vec3<f32>((_e4193 * _e4147)) * _e2358) * exp((-(dot(_e5395, _e5395)) / _e5431))) * _e5405) / vec3(_e5406)) * pow((_e5401 / _e5397), 2f));
        phi_16964_ = vec3<f16>(_e5445);
        if _e5134 {
            let _e5449 = global.uSpk2_[1u];
            phi_16964_ = vec3<f16>((_e5445 * mix(1f, _e5449, smoothstep(0f, (2f * _e5401), _e2814))));
        }
        let _e5456 = phi_16964_;
        phi_16963_ = _e5456;
    }
    let _e5458 = phi_16963_;
    phi_16969_ = _e4695;
    if ((_e5134 && _e3742) && _e5135) {
        let _e5462 = n_3;
        let _e5465 = n_3[1u];
        let _e5471 = hv[1u];
        let _e5475 = ((_e5462.xz / vec2(max(_e5465, 0.25f))) - (_e5111.xz / vec2(max(_e5471, 0.1f))));
        let _e5480 = (_e5113 + (f16(0.98f) * smoothstep(f16(0.03f), _e3411, _e5112)));
        let _e5481 = smoothstep(1f, 2.2f, _e3357);
        let _e5484 = global.uSpk[2u];
        let _e5488 = f16(_e5481);
        let _e5502 = (f16(exp((-(dot(_e5475, _e5475)) / f32(((f16(_e5484) * _e5480) * (_e1800 - (f16(0.4f) * _e5488))))))) * ((f16(_e5133) * _e5480) * mix(_e1800, _e3379, _e5488)));
        phi_16970_ = _e4695;
        if (f32(_e5502) > 0.004f) {
            let _e5505 = _e1673.xz;
            let _e5506 = length(_e5505);
            let _e5509 = (_e5505 / vec2(max(_e5506, 0.0001f)));
            vd_2 = _e5509;
            let _e5511 = vd_2[1u];
            let _e5515 = vd_2[0u];
            let _e5518 = nW;
            let _e5519 = _e5518.xz;
            let _e5522 = nW[1u];
            let _e5528 = global.uSpk[1u];
            let _e5535 = global.uSpkN;
            let _e5539 = f16(smoothstep(0.45f, 0.8f, (length(_e5519) / max(_e5522, 0.05f))));
            let _e5544 = clamp(f32(((f16(_e5528) * mix(_e1800, f16(1.9f), _e5488)) / _e1800)), (_e5535 * _e3436), (f32(mix(f16(5.5f), f16(18f), _e5539)) * _e3436));
            let _e5552 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5539)) * _e5544))));
            let _e5555 = nW[1u];
            let _e5557 = (-(dot(_e5519, _e5509)) / max(_e5555, 0.25f));
            let _e5559 = rd_3[1u];
            let _e5569 = f16((_e5552 / _e5544));
            let _e5572 = f16(max((-(_e5559) + (_e5557 * _e5506)), 0.12f));
            let _e5578 = global.uShJ[0u];
            if (_e5578 > 0f) {
                let _e5587 = global.uSpk2_[3u];
                phi_16955_ = mix(1f, clamp(((f32(_e5112) * _e5578) / (0.4f * _e5544)), 1f, 3.5f), select(1f, _e5481, (_e5587 > 0f)));
            } else {
                phi_16955_ = 1f;
            }
            let _e5592 = phi_16955_;
            let _e5596 = global.uSpkP;
            if (_e5596 > 0f) {
                let _e5600 = ((_e1675 * 1f) / vec2(_e5596));
                let _e5602 = global.uTime;
                param_240 = vec3<f32>(_e5600.x, _e5600.y, (_e5602 * 0.7f));
                let _e5607 = nz2_u0028_vf3_u003b((&param_240));
                phi_16957_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1995, _e3374, vec2<f16>(_e5607).x)));
            } else {
                phi_16957_ = _e1097;
            }
            let _e5616 = phi_16957_;
            phi_16959_ = _e4695;
            phi_16958_ = 0i;
            loop {
                let _e5619 = phi_16959_;
                let _e5621 = phi_16958_;
                local_47 = _e5619;
                if (_e5621 < 2i) {
                    let _e5624 = global.uTime;
                    let _e5631 = global.uSpk[3u];
                    let _e5633 = f32(_e5621);
                    let _e5635 = (((_e5624 - (floor((_e5624 / 600f)) * 600f)) / _e5631) + (0.5f * _e5633));
                    let _e5636 = fract(_e5635);
                    let _e5639 = ((floor(_e5635) * 2f) + _e5633);
                    let _e5640 = st;
                    param_241 = vec2<f32>(_e5639, (2.9f + _e5639));
                    let _e5650 = hash22_u0028_vf2_u003b((&param_241));
                    q_9 = ((_e1675 - (vec2<f32>(vec4<f16>(_e5640).yz) * ((_e5636 - 0.5f) * _e5631))) + (_e5650 * 7f));
                    let _e5657 = (2.4f * (_e5639 - (floor((_e5639 / 64f)) * 64f)));
                    let _e5658 = cos(_e5657);
                    let _e5659 = sin(_e5657);
                    let _e5661 = q_9[0u];
                    let _e5664 = q_9[1u];
                    let _e5667 = q_9[0u];
                    let _e5669 = q_9[1u];
                    let _e5674 = (vec2<f32>(((_e5658 * _e5661) - (_e5659 * _e5664)), ((_e5659 * _e5667) + (_e5658 * _e5669))) / vec2(_e5552));
                    let _e5675 = floor(_e5674);
                    rm_1 = vec2<f32>(_e5658, _e5659);
                    cf = ((_e5674 - _e5675) - vec2<f32>(0.5f, 0.5f));
                    param_242 = (_e5675 + vec2<f32>((_e5639 * 1.7f), (_e5639 * 0.61f)));
                    let _e5683 = hash22_u0028_vf2_u003b((&param_242));
                    h_5 = _e5683;
                    param_243 = (_e5675.yx + vec2<f32>(((_e5639 * 0.83f) + 11.3f), ((_e5639 * 1.31f) + 5.7f)));
                    let _e5691 = hash22_u0028_vf2_u003b((&param_243));
                    h2_ = _e5691;
                    let _e5696 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5696) - ((vec2<f16>(_e5691) - vec2(_e1995)) * _e1995)));
                    let _e5701 = rm_1[0u];
                    let _e5703 = cf[0u];
                    let _e5708 = rm_1[1u];
                    let _e5710 = cf[1u];
                    let _e5715 = rm_1[0u];
                    let _e5716 = cf[1u];
                    let _e5720 = rm_1[1u];
                    let _e5721 = cf[0u];
                    let _e5727 = (vec2<f16>(((f16(_e5701) * f16(_e5703)) + (f16(_e5708) * f16(_e5710))), ((f16(_e5715) * f16(_e5716)) - (f16(_e5720) * f16(_e5721)))) * _e5569);
                    let _e5736 = h_5[1u];
                    let _e5737 = h_5[1u];
                    let _e5740 = (f16(_e5736) * f16(_e5737));
                    let _e5742 = dir_2[1u];
                    let _e5746 = dir_2[0u];
                    let _e5749 = vec2<f32>(vec2<f16>(-(f16(_e5742)), f16(_e5746)));
                    let _e5750 = vec2<f32>((_e5727 - ((_e1748 * dot(_e5727, _e1748)) * (_e1800 - (_e1800 / f16(_e5592))))));
                    let _e5755 = global.uSpk2_[3u];
                    let _e5760 = h2_[1u];
                    let _e5770 = (_e5750 - ((_e5749 * dot(_e5750, _e5749)) * (1f - (1f / (1f + (((_e5755 * f32((_e1800 - _e5488))) * _e5760) * f32((_e1800 - (_e3411 * _e5740)))))))));
                    cf = _e5770;
                    let _e5778 = (f16(0.12f) + (f16(0.16f) * _e5740));
                    let _e5779 = vec2<f16>(_e5770);
                    if (f32(_e5616) > 0f) {
                        phi_20028_ = _e5616;
                    } else {
                        let _e5790 = ((_e5675 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_244 = vec3<f32>(_e5790.x, _e5790.y, (_e5639 * 7f));
                        let _e5795 = nz2_u0028_vf3_u003b((&param_244));
                        phi_20028_ = (_e3379 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5795).x)));
                    }
                    let _e5805 = phi_20028_;
                    let _e5809 = h_5[0u];
                    local_77 = (_e5619 + vec3((((clamp(((min(((_e5502 * (((_e1995 * _e5569) * _e5569) * clamp(_e5572, _e1800, f16(2.5f)))) * _e5805), _e1980) - f16(_e5809)) * f16(8f)), _e1241, _e1800) * (_e4195 + (f16(1.65f) * _e5740))) * f16((1f - abs(((2f * _e5636) - 1f))))) * smoothstep(_e5778, (_e4479 * _e5778), length(vec2<f16>((dot(_e5779, vec2<f16>(-(f16(_e5511)), f16(_e5515))) * mix(f16(0.62f), _e1800, smoothstep(_e3416, _e3411, f16(_e5557)))), (dot(_e5779, vec2<f16>(_e5509)) * max(_e5572, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8982 = local_77;
                    phi_16959_ = _e8982;
                    phi_16958_ = (_e5621 + 1i);
                }
            }
            let _e5830 = global.uSpk2_[0u];
            let _e5836 = local_47;
            phi_16970_ = vec3<f16>((vec3<f32>(_e5836) * ((vec3<f32>((_e4193 * _e4147)) * _e5830) / vec3(_e5592))));
        }
        let _e5841 = phi_16970_;
        phi_16969_ = _e5841;
    }
    let _e5843 = phi_16969_;
    let _e5844 = (1f - _e5152);
    let _e5849 = f16(min(_e5108, _e4686));
    let _e5852 = spec;
    let _e5855 = vec3<f16>((vec3<f32>(_e5458) * _e5844));
    let _e5858 = (_e4628 * (_e1800 - _e5849));
    let _e5872 = vec3<f32>((_e4191 + ((_e4193 * _e3416) * _e4147)));
    let _e5875 = (vec3<f32>(((mix(_e4630, vec3<f16>(mix(vec3<f32>(_e4630), vec3<f32>(_e5100), vec3(_e4653))), vec3(_e5849)) + vec3<f16>(_e5852)) + _e5855)) + (_e5872 * ((((1f - smoothstep(0f, (6f * _e3436), _e3585)) * smoothstep(0.99f, 0.82f, _e1647)) * (1f - max(_e1755, smoothstep(0.5f, 1f, _e1088)))) * 0.1f)));
    let _e5876 = f32(_e3154);
    phi_18782_ = vec3<f16>(_e5875);
    if (_e5876 > 0f) {
        let _e5881 = global.uLpS[3u];
        phi_18782_ = vec3<f16>((_e5875 + (_e5872 * (_e5881 * _e5876))));
    }
    let _e5887 = phi_18782_;
    let _e5889 = global.uJmpT;
    if (_e5889 > 0f) {
        let _e5891 = textureSample(uTrc, uTrc_s, _e1925);
        phi_17272_ = f16(_e5891.w);
    } else {
        let _e5896 = global.uSimTexel[0u];
        let _e5899 = global.uDomain[0u];
        param_245 = _e1675;
        param_246 = _e1749;
        param_247 = (_e5896 * _e5899);
        let _e5901 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
        phi_17272_ = f16(_e5901);
    }
    let _e5904 = phi_17272_;
    let _e5906 = (_e5904 * (_e1800 - _e1642));
    let _e5907 = st[3u];
    if _e4491 {
        phi_17325_ = smoothstep(_e1995, _e1980, _e4401);
    } else {
        phi_17325_ = (_e4401 * _e4683);
    }
    let _e5914 = phi_17325_;
    let _e5916 = max(clamp((f16(_e5907) * _e1980), _e1241, _e1800), max(_e5914, _e5906));
    let _e5919 = global.uChurnS;
    let _e5924 = (1f - smoothstep((0.0375f / _e5919), (0.125f / _e5919), _e3436));
    phi_17493_ = _e1995;
    if ((f32(_e5916) > 0.1f) && (_e5924 > 0f)) {
        let _e5929 = ((_e1684 * 4f) * _e5919);
        let _e5931 = global.uTime;
        let _e5933 = global.uChurnC;
        param_248 = (4f * _e5919);
        param_249 = (_e5933 * 2.5f);
        let _e5940 = rideV_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = vec3<f32>(_e5929.x, _e5929.y, ((_e5931 * _e5933) * 2.5f));
        param_251 = _e5940;
        let _e5941 = nzV_u0028_vf3_u003b_vf2_u003b((&param_250), (&param_251));
        phi_17493_ = mix(_e1995, vec2<f16>(_e5941).x, f16(_e5924));
    }
    let _e5947 = phi_17493_;
    let _e5948 = smoothstep(_e3416, _e1800, _e5916);
    let _e5949 = f16(0.95f);
    let _e5954 = global.uSwellC;
    let _e5955 = (_e2090 - _e1995);
    let _e5960 = f32(((f16(1.08f) - (_e5949 * _e5948)) - ((f16(_e5954) * _e5955) * _e5948)));
    let _e5966 = f16(0.78f);
    let _e5970 = global.uFoamE;
    let _e5971 = (0.14f * _e5970);
    param_252 = f32(max(_e1704, _e3379));
    param_253 = _e3353;
    let _e5977 = sizeWe_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
    param_254 = _e5977;
    let _e5978 = sizeRough_u0028_f1_u003b((&param_254));
    let _e5980 = global.uFoamW;
    let _e5981 = f16(0.001f);
    let _e5986 = (_e5978 * min(1f, (_e5980 / f32(max(_e5112, _e5981)))));
    let _e5988 = clamp(max(_e5916, _e3639), _e1241, _e1800);
    let _e5989 = max(_e5988, _e4401);
    let _e5992 = f32(_e3410);
    let _e5994 = ((f32(_e5989) > 0.05f) && (_e5992 < 1f));
    phi_12160_ = _e5994;
    if _e5994 {
        let _e5997 = global.uWeb[3u];
        let _e6000 = global.uWeb5_[0u];
        phi_12160_ = (max(_e5997, _e6000) > 0f);
    }
    let _e6004 = phi_12160_;
    phi_18091_ = _e1241;
    phi_17964_ = _e1241;
    phi_17935_ = _e1241;
    phi_17805_ = _e1241;
    phi_17787_ = _e1241;
    phi_17771_ = _e1241;
    phi_17732_ = _e1241;
    if _e6004 {
        let _e6006 = smoothstep(0.08f, 0.25f, _e3353);
        let _e6009 = global.uTorE[3u];
        let _e6010 = f16(_e6006);
        let _e6011 = (_e1800 - _e6010);
        let _e6014 = f16(1.3f);
        let _e6016 = ((f16(_e6009) * _e6011) * smoothstep(_e4683, _e6014, _e3363));
        let _e6019 = global.uFtF[0u];
        let _e6021 = st[3u];
        let _e6026 = ((_e6019 * _e6006) * f32(smoothstep(f16(0.1f), _e4195, f16(_e6021))));
        let _e6027 = aT[3u];
        if (_e6027 < 0f) {
            phi_17559_ = 0f;
        } else {
            let _e6030 = aT[1u];
            let _e6031 = aT[0u];
            phi_17559_ = (f32(_e6011) * smoothstep(0.7f, 1f, min(_e6030, _e6031)));
        }
        let _e6037 = phi_17559_;
        let _e6039 = global.uCov;
        let _e6040 = (_e6039 > 0f);
        phi_12224_ = _e6040;
        if _e6040 {
            let _e6041 = aT[3u];
            let _e6042 = (_e6041 >= 0f);
            phi_12223_ = _e6042;
            if !(_e6042) {
                let _e6046 = global.uFoD[2u];
                phi_12223_ = (_e6046 > 0f);
            }
            let _e6049 = phi_12223_;
            phi_12224_ = _e6049;
        }
        let _e6051 = phi_12224_;
        if _e6051 {
            let _e6052 = aT[3u];
            if (_e6052 < 0f) {
                let _e6054 = st[3u];
                phi_17693_ = f16(_e6054);
            } else {
                let _e6057 = aT[1u];
                let _e6058 = aT[0u];
                phi_17693_ = f16(min(_e6057, _e6058));
            }
            let _e6062 = phi_17693_;
            let _e6065 = global.uFoD[2u];
            let _e6070 = global.uTearW;
            let _e6081 = f16(0.45f);
            let _e6093 = f16(((_e6065 * f32(_e6011)) * max(f32(smoothstep(_e4683, _e4408, _e3363)), (_e6070 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1704) * _e1704)) * _e3353))))));
            let _e6096 = (clamp((_e6062 + (((((_e6081 * _e5955) + (_e4413 * (_e2032 - _e1995))) * _e3362) * _e6062) * (_e1800 - _e6062))), _e1241, _e1800) * (_e1800 - (f16(0.4f) * _e6093)));
            let _e6097 = aT[3u];
            if (_e6097 < 0f) {
                phi_17700_ = mix(_e1800, _e6096, _e6016);
            } else {
                phi_17700_ = _e6096;
            }
            let _e6101 = phi_17700_;
            let _e6108 = (smoothstep(mix(_e1995, f16(0.65f), _e6010), mix(f16(0.85f), _e5949, _e6010), _e6096) * (_e1800 - _e6093));
            let _e6116 = global.uWeb[3u];
            let _e6119 = global.uWeb2_[1u];
            phi_17709_ = _e6101;
            phi_17703_ = f16((f32(((f16(0.56f) * _e6096) - f16(0.01f))) + (f32(_e6108) * ((_e6116 * f32(max(((_e6081 + ((f16(_e6119) * _e3361) * _e2090)) * (_e3374 + (_e1995 * _e2032))), max(f16(_e6026), (_e6011 * _e6108))))) - f32((f16(0.55f) * _e6096))))));
        } else {
            let _e6143 = smoothstep(_e3374, _e1800, _e5916);
            let _e6146 = global.uWeb[3u];
            let _e6149 = global.uFoamT[2u];
            let _e6160 = global.uWeb2_[0u];
            let _e6167 = global.uWeb2_[1u];
            let _e6171 = f16(0.45f);
            let _e6175 = (_e3374 + (_e1995 * _e2032));
            let _e6177 = f16(_e6026);
            let _e6183 = global.uWeb5_[0u];
            let _e6186 = global.uWeb5_[1u];
            let _e6189 = global.uWeb5_[2u];
            let _e6200 = f16(_e6037);
            let _e6205 = max(f16(((_e6146 * f32(pow((_e5988 * mix(mix(mix(f16(0.72f), f16(_e6149), f16(_e5986)), f16(1.06f), smoothstep(_e3373, _e6014, f16(_e1964))), _e1800, _e6143)), f16(_e6160)))) * f32(max((mix(_e1800, (_e6171 + ((f16(_e6167) * _e3361) * _e2090)), _e6143) * _e6175), _e6177)))), ((f16(_e6183) * smoothstep(f16(_e6186), f16(_e6189), _e4401)) * max(((f16(0.4f) + (f16(0.8f) * _e2090)) * _e6175), max(_e6177, _e6200))));
            let _e6208 = global.uFoA[2u];
            phi_17704_ = _e6205;
            if (_e6208 < 1f) {
                let _e6212 = global.uFoA[0u];
                let _e6215 = global.uFoA[1u];
                let _e6227 = smoothstep(f16(_e6212), f16(_e6215), (_e1923 + (((_e6171 * _e5955) + (_e4413 * (_e2032 - _e1995))) * min(_e1800, (_e3362 * (_e1800 - _e1923))))));
                let _e6234 = global.uFoA[3u];
                let _e6236 = st[3u];
                phi_17704_ = min(_e6205, mix((f16(_e6208) * (_e4683 + (_e3411 * _e2090))), f16(_e6234), max((_e6227 * _e6227), max((_e6011 * smoothstep(_e4479, _e1980, f16(_e6236))), _e6200))));
            }
            let _e6246 = phi_17704_;
            phi_17709_ = _e1800;
            phi_17703_ = _e6246;
        }
        let _e6248 = phi_17709_;
        let _e6250 = phi_17703_;
        let _e6251 = st;
        let _e6256 = global.uRide;
        if (_e6256 > 0f) {
            let _e6258 = vRd_1;
            let _e6261 = vRd_1[2u];
            let _e6265 = global.uWeb[2u];
            phi_19836_ = (_e6258.xy * min(1f, (_e6256 / max(((_e6261 * 0.5f) * _e6265), 0.001f))));
        } else {
            let _e6273 = global.uWebS[0u];
            let _e6274 = (_e6273 > 0f);
            phi_12492_ = _e6274;
            if _e6274 {
                let _e6278 = global.uWebC[0u];
                let _e6281 = global.uWebC[1u];
                phi_12492_ = (f32((_e6250 * _e1800)) > (0.00075f * min(_e6278, _e6281)));
            }
            let _e6287 = phi_12492_;
            phi_19837_ = vec2<f32>(vec4<f16>(_e6251).yz);
            if _e6287 {
                let _e6290 = global.uWebS[1u];
                let _e6292 = global.uSimTexel;
                d3_ = (_e6292 * _e6290);
                let _e6295 = d3_[0u];
                let _e6298 = textureSample(uState, uState_s, (_e1678 + vec2<f32>(_e6295, 0f)));
                a1_ = _e6298;
                let _e6299 = d3_[0u];
                let _e6302 = textureSample(uState, uState_s, (_e1678 - vec2<f32>(_e6299, 0f)));
                a2_ = _e6302;
                let _e6304 = d3_[1u];
                let _e6307 = textureSample(uState, uState_s, (_e1678 + vec2<f32>(0f, _e6304)));
                a3_ = _e6307;
                let _e6308 = d3_[1u];
                let _e6311 = textureSample(uState, uState_s, (_e1678 - vec2<f32>(0f, _e6308)));
                a4_1 = _e6311;
                let _e6313 = a1_[0u];
                let _e6315 = a2_[0u];
                let _e6317 = a3_[0u];
                let _e6319 = a4_1[0u];
                let _e6321 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6313, _e6315, _e6317, _e6319));
                w4_ = _e6321;
                let _e6322 = st;
                let _e6326 = _e6298.yz;
                let _e6328 = w4_[0u];
                let _e6332 = _e6302.yz;
                let _e6334 = w4_[1u];
                let _e6337 = _e6307.yz;
                let _e6339 = w4_[2u];
                let _e6342 = _e6311.yz;
                let _e6344 = w4_[3u];
                let _e6352 = w4_[0u];
                let _e6354 = w4_[1u];
                let _e6355 = (((_e6326 - _e6332) * _e6352) * _e6354);
                let _e6357 = w4_[2u];
                let _e6359 = w4_[3u];
                let _e6360 = (((_e6337 - _e6342) * _e6357) * _e6359);
                let _e6370 = global.uSimTexel[0u];
                let _e6374 = global.uDomain[0u];
                let _e6380 = global.uWeb[2u];
                phi_19837_ = ((((((vec2<f32>((vec4<f16>(_e6322).yz * _e3361)) + (_e6326 * _e6328)) + (_e6332 * _e6334)) + (_e6337 * _e6339)) + (_e6342 * _e6344)) / vec2((2f + dot(_e6321, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6273 / max((((length(vec4<f32>(_e6355.x, _e6355.y, _e6360.x, _e6360.y)) / (((2f * _e6290) * _e6370) * _e6374)) * 0.5f) * _e6380), 0.001f))));
            }
            let _e6387 = phi_19837_;
            phi_19836_ = _e6387;
        }
        let _e6389 = phi_19836_;
        let _e6393 = global.uTorn[0u];
        let _e6394 = (_e6393 > 0f);
        phi_17717_ = _e1241;
        if _e6394 {
            let _e6397 = global.uTorn[1u];
            let _e6401 = aT[3u];
            if (_e6401 < 0f) {
                phi_17716_ = 1f;
            } else {
                let _e6405 = global.uTorE[0u];
                let _e6408 = global.uTorE[1u];
                let _e6410 = aT[1u];
                let _e6411 = aT[0u];
                let _e6416 = global.uTorE[2u];
                phi_17716_ = mix(1f, smoothstep(_e6405, _e6408, min(_e6410, _e6411)), _e6416);
            }
            let _e6419 = phi_17716_;
            phi_17717_ = f16((1f - (smoothstep((0.6f * _e6397), _e6397, f32(_e6248)) * _e6419)));
        }
        let _e6424 = phi_17717_;
        let _e6425 = mix(_e6424, _e1800, _e6016);
        let _e6426 = f32(_e6425);
        phi_17966_ = _e1241;
        phi_17937_ = _e1241;
        phi_17807_ = _e1241;
        phi_17789_ = _e1241;
        phi_17773_ = _e1241;
        phi_17734_ = _e1241;
        phi_17729_ = 0i;
        loop {
            let _e6428 = phi_17966_;
            let _e6430 = phi_17937_;
            let _e6432 = phi_17807_;
            let _e6434 = phi_17789_;
            let _e6436 = phi_17773_;
            let _e6438 = phi_17734_;
            let _e6440 = phi_17729_;
            local_78 = _e6428;
            local_79 = _e6430;
            local_80 = _e6432;
            local_81 = _e6434;
            local_82 = _e6436;
            local_83 = _e6438;
            if (_e6440 < 2i) {
                if (_e6440 == 0i) {
                    let _e6445 = global.uWebC[0u];
                    phi_19820_ = _e6445;
                } else {
                    let _e6448 = global.uWebC[1u];
                    phi_19820_ = _e6448;
                }
                let _e6450 = phi_19820_;
                phi_12708_ = _e6394;
                if _e6394 {
                    let _e6453 = global.uTorn[1u];
                    phi_12708_ = (f32(_e6248) < _e6453);
                }
                let _e6457 = phi_12708_;
                if _e6457 {
                    phi_19827_ = (f32(_e6248) < 0.01f);
                } else {
                    phi_19827_ = (f32((_e6250 * _e1800)) < (0.00075f * _e6450));
                }
                let _e6465 = phi_19827_;
                if _e6465 {
                    phi_20374_ = _e6428;
                    phi_20363_ = _e6430;
                    phi_20279_ = _e6432;
                    phi_20276_ = _e6434;
                    phi_20271_ = _e6436;
                    phi_20230_ = _e6438;
                    continue;
                }
                let _e6467 = global.uTime;
                let _e6470 = global.uWeb[2u];
                let _e6472 = f32(_e6440);
                let _e6474 = ((_e6467 / _e6470) + (0.5f * _e6472));
                let _e6475 = fract(_e6474);
                let _e6478 = ((floor(_e6474) * 2f) + _e6472);
                let _e6482 = (1f - abs(((2f * _e6475) - 1f)));
                let _e6485 = global.uWeb[1u];
                let _e6486 = (_e6450 * _e6485);
                if _e1235 {
                    phi_19840_ = min(_e1800, (_e3379 / max(_e1704, _e5981)));
                } else {
                    phi_19840_ = _e1800;
                }
                let _e6491 = phi_19840_;
                param_255 = vec2<f32>(_e6478, (3.7f + _e6478));
                let _e6500 = hash22_u0028_vf2_u003b((&param_255));
                let _e6502 = ((_e1684 - ((_e6389 * f32(_e6491)) * ((_e6475 - 0.5f) * _e6470))) + (_e6500 * 9f));
                let _e6510 = global.uTorn[2u];
                let _e6515 = mix(smoothstep(0.5f, 1.5f, (f32((_e6250 * _e1800)) / (_e6450 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6450 * max(_e6510, 0.001f)))), _e6426);
                if (_e6515 <= 0f) {
                    phi_20374_ = _e6428;
                    phi_20363_ = _e6430;
                    phi_20279_ = _e6432;
                    phi_20276_ = _e6434;
                    phi_20271_ = _e6436;
                    phi_20230_ = _e6438;
                    continue;
                }
                let _e6519 = global.uWeb3_[0u];
                let _e6522 = ((_e6502 * 0.55f) * _e6450);
                param_256 = vec3<f32>(_e6522.x, _e6522.y, ((_e6467 * 0.35f) + _e6478));
                let _e6528 = nfb2_u0028_vf3_u003b((&param_256));
                let _e6535 = (_e6502 + (vec2<f32>((vec2<f16>(_e6528) - vec2(f16(0.375f)))) * (_e6519 / _e6450)));
                let _e6537 = rd_3[1u];
                let _e6540 = (_e3436 / max(abs(_e6537), 0.05f));
                let _e6541 = rd_3[1u];
                let _e6545 = (_e3436 / sqrt(max(abs(_e6541), 0.05f)));
                let _e6546 = (_e6545 * _e6486);
                let _e6548 = (1f - smoothstep(0.08f, 0.28f, _e6546));
                let _e6551 = (1f - smoothstep(0.08f, 0.28f, (_e6546 * 3.2f)));
                let _e6555 = f32((_e1800 - _e6425));
                let _e6556 = (smoothstep(0.35f, 1f, (_e6540 * _e6450)) * _e6555);
                let _e6562 = max(_e6556, smoothstep(0.015f, 0.05f, ((_e6545 * _e6450) * f32(mix(_e1800, _e4195, _e6425)))));
                let _e6563 = (_e6426 < 1f);
                let _e6564 = f16(0.27f);
                phi_19990_ = _e6564;
                if _e6563 {
                    if (_e6556 < 1f) {
                        param_257 = (_e6535 * _e6450);
                        let _e6567 = lcT_u0028_vf2_u003b((&param_257));
                        phi_19847_ = mix(f16(_e6567), f16(0.284f), f16(_e6556));
                    } else {
                        phi_19847_ = f16(0.284f);
                    }
                    let _e6574 = phi_19847_;
                    if (_e6548 > 0f) {
                        param_258 = (_e6535 * _e6486);
                        let _e6579 = lcT_u0028_vf2_u003b((&param_258));
                        phi_19849_ = mix(_e3379, f16(_e6579), f16(_e6548));
                    } else {
                        phi_19849_ = _e3379;
                    }
                    let _e6584 = phi_19849_;
                    phi_19990_ = ((_e6574 * f16(0.62f)) + (f16(0.38f) * _e6584));
                }
                let _e6589 = phi_19990_;
                phi_19959_ = _e1241;
                phi_19918_ = _e1241;
                phi_19865_ = _e6589;
                if (_e6426 > 0f) {
                    let _e6591 = (_e6450 * _e6393);
                    let _e6592 = (_e6478 * 4f);
                    let _e6596 = global.uTorS[0u];
                    let _e6597 = f16(_e6596);
                    let _e6601 = ((_e6502 * _e6591) * vec2<f32>(vec2<f16>(_e6597, (_e1800 / _e6597))));
                    let _e6604 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6540 * _e6591)));
                    fd = _e6604;
                    param_259 = vec3<f32>(_e6601.x, _e6601.y, _e6592);
                    let _e6608 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6612 = ((_e6601 * 2.6f) + vec2<f32>(7f, 7f));
                    param_260 = vec3<f32>(_e6612.x, _e6612.y, (_e6592 + 1f));
                    let _e6617 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6621 = ((_e6601 * 6.3f) + vec2<f32>(3f, 3f));
                    param_261 = vec3<f32>(_e6621.x, _e6621.y, (_e6592 + 2f));
                    let _e6626 = nz2_u0028_vf3_u003b((&param_261));
                    let _e6630 = ((_e6601 * 15f) + vec2<f32>(5f, 5f));
                    param_262 = vec3<f32>(_e6630.x, _e6630.y, (_e6592 + 3f));
                    let _e6635 = nz2_u0028_vf3_u003b((&param_262));
                    let _e6638 = vec4<f16>(vec2<f16>(_e6608).x, vec2<f16>(_e6617).x, vec2<f16>(_e6626).x, vec2<f16>(_e6635).x);
                    tn = vec4<f32>(_e6638);
                    let _e6640 = _e6638.xy;
                    let _e6646 = mix(_e6640, abs(((_e6640 * _e3361) - vec2(_e1800))), vec2(_e1995));
                    tn[0u] = f32(_e6646.x);
                    tn[1u] = f32(_e6646.y);
                    let _e6653 = tn;
                    let _e6661 = smoothstep(_e3379, f16(0.69f), dot(mix(vec4<f16>(_e6653), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6604)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6670 = global.uTorS[2u];
                    let _e6673 = clamp((((f16(1.7f) * _e6248) - _e6661) / f16(_e6670)), _e1241, _e1800);
                    let _e6677 = global.uTorS[1u];
                    if (_e6677 > 0f) {
                        phi_19859_ = sqrt(min((_e6248 / _e3411), _e1800));
                    } else {
                        phi_19859_ = _e1800;
                    }
                    let _e6683 = phi_19859_;
                    let _e6684 = f16(_e6677);
                    let _e6687 = fd[0u];
                    let _e6691 = smoothstep(0.15f, 0.85f, _e6482);
                    let _e6696 = f32(min(f16(_e6515), _e1800));
                    let _e6700 = global.uTorn[3u];
                    let _e6704 = fd[0u];
                    let _e6708 = global.uTorS[3u];
                    phi_19959_ = f16(((f32(((_e6684 * _e6683) * mix(_e6673, _e6248, f16(_e6687)))) * _e6691) * _e6696));
                    phi_19918_ = f16((((mix((_e6700 * f32(_e6673)), (_e6700 * f32(_e6248)), _e6704) * f32(mix(_e1800, (f16(_e6708) * _e6683), step(_e5981, _e6684)))) * _e6691) * _e6696));
                    phi_19865_ = mix(_e6589, (f16(0.56f) * _e6661), _e6425);
                }
                let _e6720 = phi_19959_;
                let _e6722 = phi_19918_;
                let _e6724 = phi_19865_;
                phi_19887_ = _e6724;
                if (_e6551 > 0f) {
                    param_263 = ((_e6535 * _e6486) * 3.2f);
                    let _e6728 = lcT_u0028_vf2_u003b((&param_263));
                    phi_19887_ = (_e6724 + (((f16(_e6728) - _e3379) * f16(0.16f)) * f16(_e6551)));
                }
                let _e6737 = phi_19887_;
                let _e6740 = (f32(_e6250) * (_e6515 * mix(1f, _e6482, _e6426)));
                let _e6748 = mix(min(max((0.015f + ((0.5f * _e3436) * _e6450)), ((0.35f * _e6540) * _e6450)), 0.28f), 0.28f, _e6556);
                if _e6394 {
                    let _e6751 = global.uTorn[1u];
                    phi_19878_ = smoothstep(_e6751, (_e6751 + 0.2f), f32(_e6248));
                } else {
                    phi_19878_ = 1f;
                }
                let _e6756 = phi_19878_;
                let _e6758 = global.uWebB;
                let _e6764 = f16(_e6740);
                phi_19884_ = _e6764;
                if (((_e6758 > 0f) && (_e6740 < 0.6f)) && (_e6756 > 0f)) {
                    let _e6767 = global.uFoamT[3u];
                    param_264 = ((((mix(_e6502, _e6535, vec2<f32>(vec2(f16(_e6767)))) * _e6450) * _e6758) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_265 = max(log2((((_e6450 * _e6758) * 32f) * _e6545)), 0f);
                    let _e6781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    cb = _e6781;
                    if (_e6767 > 0f) {
                        let _e6788 = cb[0u];
                        phi_19882_ = smoothstep(0.1f, 0.4f, (1.5f * _e6788));
                    } else {
                        let _e6792 = cb[2u];
                        phi_19882_ = smoothstep(0.3f, 0.5f, _e6792);
                    }
                    let _e6795 = phi_19882_;
                    phi_19884_ = f16((_e6740 * (1f - (f32((f16(_e6756) * (_e1800 - smoothstep(_e3379, _e3411, _e6764)))) * _e6795))));
                }
                let _e6802 = phi_19884_;
                let _e6804 = (_e6802 - _e6737);
                let _e6811 = f16(0.8f);
                let _e6818 = (_e6802 - f16(mix(f32(_e6737), 0.38f, (max((1f - (7f / _e6450)), 0f) * f32(smoothstep(f16(0.4f), _e6811, _e6802))))));
                let _e6825 = f16(0.28f);
                let _e6828 = clamp(((_e6802 - _e6564) + _e6825), _e1241, f16(0.56f));
                let _e6831 = global.uMw[1u];
                let _e6833 = f16(_e6515);
                let _e6844 = f16(_e6556);
                let _e6852 = global.uGrn[0u];
                phi_20273_ = _e6436;
                phi_19938_ = f16(smoothstep(-(_e6748), _e6748, f32(_e6804)));
                if (_e6852 > 0f) {
                    let _e6858 = global.uGrn[2u];
                    let _e6871 = mix(f16(clamp((0.5f + (f32((_e1995 * _e6804)) / max(f32(mix(min(f16(_e6858), (_e6802 + f16(0.01f))), _e6825, _e6844)), _e6748))), 0f, 1f)), _e6722, _e6425);
                    if ((f32(_e6871) > 0f) && (_e6562 < 1f)) {
                        let _e6877 = f16(0.45f);
                        let _e6883 = global.uGrn[1u];
                        let _e6885 = log2(min((f32(mix(f16(0.14f), _e6877, _e6425)) / _e6545), _e6883));
                        let _e6887 = exp2(floor(_e6885));
                        let _e6894 = (log2(((32f * _e6887) * _e6545)) - f32((_e6014 * _e6425)));
                        let _e6896 = normalize(_e4456.xz);
                        sd_1 = _e6896;
                        let _e6899 = sd_1[1u];
                        let _e6902 = sd_1[0u];
                        let _e6906 = (vec2<f32>(dot(_e6502, _e6896), dot(_e6502, vec2<f32>(-(_e6899), _e6902))) * _e6887);
                        param_266 = (_e6906 * vec2<f32>(0.03125f, 0.03125f));
                        param_267 = max(_e6894, 0f);
                        let _e6909 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                        ta = _e6909;
                        param_268 = ((_e6906 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_269 = max((_e6894 + 1f), 0f);
                        let _e6914 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                        tb = _e6914;
                        let _e6920 = ta[2u];
                        let _e6922 = tb[2u];
                        let _e6931 = ta[1u];
                        let _e6933 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6871 * _e4450)) - vec2<f16>(f16(_e6920), f16(_e6922)))) * mix((vec2(_e1800) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6931), f16(_e6933)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6877, _e1980, _e6871)))));
                        let _e6947 = on[0u];
                        let _e6949 = on[1u];
                        let _e6952 = f16(fract(_e6885));
                        let _e6954 = f16(_e6562);
                        let _e6960 = ta[3u];
                        let _e6962 = tb[3u];
                        phi_20274_ = f16((f32(_e6436) + (((_e6482 * f32((_e1800 - _e6954))) * f32((mix(f16(_e6960), f16(_e6962), _e6952) - _e1995))) * 2f)));
                        phi_19939_ = mix(mix(f16(_e6947), f16(_e6949), _e6952), _e6871, _e6954);
                    } else {
                        phi_20274_ = _e6436;
                        phi_19939_ = _e6871;
                    }
                    let _e6974 = phi_20274_;
                    let _e6976 = phi_19939_;
                    phi_20273_ = _e6974;
                    phi_19938_ = _e6976;
                }
                let _e6978 = phi_20273_;
                let _e6980 = phi_19938_;
                phi_20375_ = _e6428;
                if _e6563 {
                    let _e7002 = (_e6535 + ((normalize(_e4456.xz) * 0.105f) / vec2(_e6450)));
                    param_270 = (_e7002 * _e6450);
                    let _e7004 = lcT_u0028_vf2_u003b((&param_270));
                    if (_e6548 > 0f) {
                        param_271 = (_e7002 * _e6486);
                        let _e7010 = lcT_u0028_vf2_u003b((&param_271));
                        phi_19983_ = mix(_e3379, f16(_e7010), f16(_e6548));
                    } else {
                        phi_19983_ = _e3379;
                    }
                    let _e7015 = phi_19983_;
                    phi_20375_ = f16((f32(_e6428) + ((_e6482 * f32((((f16(_e7004) * f16(0.62f)) + (f16(0.38f) * _e7015)) - _e6589))) * _e6555)));
                }
                let _e7027 = phi_20375_;
                phi_20374_ = _e7027;
                phi_20363_ = f16((f32(_e6430) + (_e6482 * f32(smoothstep(_e1241, _e3411, _e6818)))));
                phi_20279_ = (_e6432 + (_e6425 * (_e6720 + (((_e1800 - _e6720) * _e6980) * (_e6811 + (_e4195 * _e6722))))));
                phi_20276_ = f16((f32(_e6434) + ((mix(_e6482, 1f, _e6426) * f32(_e6980)) * f32(smoothstep(_e1241, _e4479, _e6833)))));
                phi_20271_ = _e6978;
                phi_20230_ = f16((f32(_e6438) + (_e6482 * f32(mix(max((_e6818 + (f16(_e6831) * _e6833)), _e1241), (((_e6828 * _e6828) / f16(1.12f)) + max((_e6802 - f16(0.55f)), _e1241)), _e6844)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7032 = phi_20374_;
                let _e7034 = phi_20363_;
                let _e7036 = phi_20279_;
                let _e7038 = phi_20276_;
                let _e7040 = phi_20271_;
                let _e7042 = phi_20230_;
                phi_17966_ = _e7032;
                phi_17937_ = _e7034;
                phi_17807_ = _e7036;
                phi_17789_ = _e7038;
                phi_17773_ = _e7040;
                phi_17734_ = _e7042;
                phi_17729_ = (_e6440 + 1i);
            }
        }
        phi_18091_ = _e6425;
        let _e9043 = local_78;
        phi_17964_ = _e9043;
        let _e9046 = local_79;
        phi_17935_ = _e9046;
        let _e9049 = local_80;
        phi_17805_ = _e9049;
        let _e9052 = local_81;
        phi_17787_ = _e9052;
        let _e9055 = local_82;
        phi_17771_ = _e9055;
        let _e9058 = local_83;
        phi_17732_ = _e9058;
    }
    let _e7045 = phi_18091_;
    let _e7047 = phi_17964_;
    let _e7049 = phi_17935_;
    let _e7051 = phi_17805_;
    let _e7053 = phi_17787_;
    let _e7055 = phi_17771_;
    let _e7057 = phi_17732_;
    let _e7060 = global.uMw[0u];
    let _e7063 = global.uMw[3u];
    if (_e7063 < 0f) {
        let _e7067 = global.uMwL[0u];
        let _e7070 = global.uMwL[1u];
        phi_17730_ = smoothstep(f16(_e7067), f16(_e7070), _e5989);
    } else {
        let _e7074 = f16(_e7063);
        phi_17730_ = (smoothstep(_e7074, (_e7074 + _e4195), max(_e4401, (_e1980 * _e5906))) * smoothstep(f16(0.08f), _e4195, _e5112));
    }
    let _e7083 = phi_17730_;
    let _e7084 = f16(0.12f);
    let _e7085 = f16(0.45f);
    let _e7088 = f16(_e7060);
    let _e7090 = st[3u];
    let _e7098 = (f32((_e7088 * max(_e7083, smoothstep(_e7084, _e7085, _e5112)))) * (1f - smoothstep(0f, 0.25f, (_e3366 * f32(smoothstep(_e3373, _e3374, f16(_e7090)))))));
    let _e7101 = global.uMw[2u];
    let _e7107 = global.uFtF[1u];
    let _e7108 = smoothstep(0.08f, 0.25f, _e3353);
    let _e7111 = f32(smoothstep(_e3411, _e1980, _e1923));
    let _e7116 = vN_1[1u];
    let _e7118 = (length(_e1750.xz) / max(_e7116, 0.05f));
    let _e7129 = global.uMwT[3u];
    let _e7137 = (1f - exp((((f32((-(f16(_e7101)) * _e7057)) * (1f + (((_e7107 * _e7108) * _e7111) * smoothstep(0.2f, 0.55f, _e7118)))) * f32(smoothstep(_e3373, _e4195, _e5989))) * f32(max((_e1800 + (f16(_e7129) * _e7055)), _e3416)))));
    let _e7138 = smoothstep(_e5127, _e5966, _e7053);
    let _e7141 = global.uFoamT[0u];
    let _e7148 = global.uFoamT[1u];
    let _e7153 = global.uMw[1u];
    phi_17802_ = _e7138;
    if (_e7098 > 0f) {
        phi_17802_ = mix(_e7138, f16(_e7137), f16(_e7098));
    }
    let _e7169 = phi_17802_;
    let _e7171 = (_e1800 - ((((f16(_e7141) * f16(_e5986)) * _e7138) * (_e1800 - exp((-(f16(_e7148)) * max((_e7057 - f16(_e7153)), _e1241))))) * (_e1800 - smoothstep(_e1800, _e3361, _e5112))));
    let _e7176 = max((_e1800 - ((_e1800 - _e7169) * _e7171)), min(_e7051, f16(1.3f)));
    let _e7180 = (f32(max(_e3378, _e3410)) > 0.02f);
    let _e7181 = f16(_e7098);
    let _e7182 = f16(_e7137);
    phi_18747_ = _e1995;
    phi_18620_ = _e7181;
    phi_18581_ = _e7047;
    phi_18472_ = _e7049;
    phi_18453_ = _e7182;
    phi_18425_ = _e1800;
    phi_17983_ = _e1241;
    phi_17981_ = _e7176;
    if _e7180 {
        let _e7185 = global.uChV[0u];
        let _e7186 = (_e7185 > 0f);
        phi_13660_ = _e7186;
        if _e7186 {
            let _e7188 = global.uChF;
            phi_13660_ = (_e7188 > 0f);
        }
        let _e7191 = phi_13660_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17839_ = _e1241;
        if _e7191 {
            let _e7194 = global.uChute[1u];
            param_272 = _e1675;
            let _e7195 = st;
            param_273 = vec2<f32>(vec4<f16>(_e7195).yz);
            param_274 = _e1749;
            param_275 = _e3436;
            param_276 = _e7194;
            let _e7199 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_272), (&param_273), (&param_274), (&param_275), (&param_276));
            cv2_ = _e7199;
            let _e7202 = global.uChTk[0u];
            let _e7203 = gChB;
            let _e7208 = global.uChTk[1u];
            let _e7210 = cv2_[0u];
            phi_17839_ = f16(((0.5f + (_e7202 * _e7203)) + (_e7208 * _e7210)));
        }
        let _e7215 = phi_17839_;
        let _e7217 = rd_3[1u];
        let _e7221 = (_e3436 / sqrt(max(abs(_e7217), 0.05f)));
        let _e7224 = global.uChute[1u];
        let _e7228 = (1f - smoothstep(0.1f, 0.35f, ((_e7221 * _e7224) * 3f)));
        phi_17858_ = 0f;
        phi_17856_ = 0f;
        phi_17854_ = _e1241;
        phi_17852_ = _e1241;
        phi_17850_ = _e1241;
        phi_17842_ = _e1241;
        phi_17840_ = _e1241;
        phi_17838_ = _e7215;
        phi_17837_ = 0i;
        loop {
            let _e7230 = phi_17858_;
            let _e7232 = phi_17856_;
            let _e7234 = phi_17854_;
            let _e7236 = phi_17852_;
            let _e7238 = phi_17850_;
            let _e7240 = phi_17842_;
            let _e7242 = phi_17840_;
            let _e7244 = phi_17838_;
            let _e7246 = phi_17837_;
            local_50 = _e7242;
            local_51 = _e7244;
            local_52 = _e7240;
            local_53 = _e7238;
            local_54 = _e7236;
            local_55 = _e7234;
            local_56 = _e7232;
            local_57 = _e7230;
            if (_e7246 < 2i) {
                let _e7249 = global.uTime;
                let _e7251 = f32(_e7246);
                let _e7253 = ((_e7249 * 2.5f) + (0.5f * _e7251));
                let _e7254 = fract(_e7253);
                let _e7257 = ((floor(_e7253) * 2f) + _e7251);
                let _e7261 = (1f - abs(((2f * _e7254) - 1f)));
                param_277 = vec2<f32>(_e7257, (5.3f + _e7257));
                let _e7264 = hash22_u0028_vf2_u003b((&param_277));
                let _e7265 = (_e7264 * 9f);
                let _e7266 = st;
                let _e7268 = vec4<f16>(_e7266).yz;
                let _e7270 = ((_e7254 - 0.5f) * 0.4f);
                let _e7275 = (((_e1675 - (vec2<f32>(_e7268) * _e7270)) + _e7265) * _e7224);
                let _e7280 = ((_e1675 - (vec2<f32>((_e7268 * _e4408)) * _e7270)) + _e7265);
                let _e7281 = (_e7185 <= 0f);
                phi_13798_ = _e7281;
                if _e7281 {
                    let _e7283 = global.uChD;
                    phi_13798_ = (_e7283 > 0f);
                }
                let _e7286 = phi_13798_;
                phi_20335_ = _e7230;
                phi_20329_ = _e7232;
                phi_20323_ = _e7234;
                phi_20317_ = _e7236;
                phi_20311_ = _e7238;
                if _e7286 {
                    let _e7289 = global.uChD;
                    let _e7294 = exp2(floor((log2(clamp((0.22f / _e7221), 8f, _e7289)) + 0.5f)));
                    let _e7295 = st;
                    param_278 = ((((_e1675 - (vec2<f32>(vec4<f16>(_e7295).yz) * _e7270)) + _e7265) * 1f) * _e7294);
                    param_279 = floor((log2(_e7294) + 0.5f));
                    let _e7307 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                    param_280 = _e7307;
                    param_281 = max(log2(((32f * _e7294) * _e7221)), 0f);
                    let _e7312 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                    tc = _e7312;
                    if (_e7246 == 0i) {
                        let _e7315 = tc[2u];
                        let _e7317 = tc[1u];
                        phi_20337_ = _e7261;
                        phi_20331_ = _e7232;
                        phi_20325_ = f16(_e7317);
                        phi_20319_ = _e7236;
                        phi_20313_ = f16(_e7315);
                    } else {
                        let _e7321 = tc[2u];
                        let _e7323 = tc[1u];
                        phi_20337_ = _e7230;
                        phi_20331_ = _e7323;
                        phi_20325_ = _e7234;
                        phi_20319_ = f16(_e7321);
                        phi_20313_ = _e7238;
                    }
                    let _e7326 = phi_20337_;
                    let _e7328 = phi_20331_;
                    let _e7330 = phi_20325_;
                    let _e7332 = phi_20319_;
                    let _e7334 = phi_20313_;
                    phi_20335_ = _e7326;
                    phi_20329_ = _e7328;
                    phi_20323_ = _e7330;
                    phi_20317_ = _e7332;
                    phi_20311_ = _e7334;
                }
                let _e7336 = phi_20335_;
                let _e7338 = phi_20329_;
                let _e7340 = phi_20323_;
                let _e7342 = phi_20317_;
                let _e7344 = phi_20311_;
                local_84 = _e7336;
                local_85 = _e7338;
                local_86 = _e7340;
                local_87 = _e7342;
                local_88 = _e7344;
                phi_20301_ = _e7244;
                if !(_e7191) {
                    phi_19816_ = _e7244;
                    phi_19799_ = -2i;
                    loop {
                        let _e7347 = phi_19816_;
                        let _e7349 = phi_19799_;
                        local_91 = _e7347;
                        if (_e7349 < 3i) {
                            let _e7355 = (_e7275 + ((_e1749 * f32(_e7349)) * 1.3f));
                            param_282 = vec3<f32>(_e7355.x, _e7355.y, (_e7249 * 0.8f));
                            let _e7360 = nz3_u0028_vf3_u003b((&param_282));
                            local_48 = (f32(_e7347) + ((_e7261 * 0.2f) * _e7360));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7366 = local_48;
                            phi_19816_ = f16(_e7366);
                            phi_19799_ = (_e7349 + 1i);
                        }
                    }
                    let _e9102 = local_91;
                    phi_20301_ = _e9102;
                }
                let _e7369 = phi_20301_;
                let _e7372 = (f32(_e7242) + (_e7261 * 0.5f));
                local_90 = _e7369;
                phi_20302_ = f16(_e7372);
                if (_e7228 > 0f) {
                    let _e7380 = ((_e7275 * 3f) + vec2<f32>((_e1748 * f16(0.4f))));
                    param_283 = vec3<f32>(_e7380.x, _e7380.y, (_e7249 * 2f));
                    let _e7385 = nz3_u0028_vf3_u003b((&param_283));
                    phi_20302_ = f16((_e7372 + ((_e7261 * _e7228) * f32((f16(_e7385) - _e1995)))));
                }
                let _e7393 = phi_20302_;
                let _e7397 = global.uChute[3u];
                let _e7400 = dir_2[1u];
                let _e7404 = dir_2[0u];
                param_284 = vec3<f32>((dot(_e7280, _e1749) * _e7397), ((dot(_e7280, vec2<f32>(vec2<f16>(-(f16(_e7400)), f16(_e7404)))) * _e7397) * 0.35f), _e7257);
                let _e7412 = nz3_u0028_vf3_u003b((&param_284));
                local_89 = _e7393;
                local_49 = (f32(_e7240) + (_e7261 * _e7412));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7418 = local_49;
                let _e9065 = local_84;
                phi_17858_ = _e9065;
                let _e9068 = local_85;
                phi_17856_ = _e9068;
                let _e9071 = local_86;
                phi_17854_ = _e9071;
                let _e9074 = local_87;
                phi_17852_ = _e9074;
                let _e9077 = local_88;
                phi_17850_ = _e9077;
                phi_17842_ = f16(_e7418);
                let _e9081 = local_89;
                phi_17840_ = _e9081;
                let _e9084 = local_90;
                phi_17838_ = _e9084;
                phi_17837_ = (_e7246 + 1i);
            }
        }
        let _e7422 = local_50;
        let _e7427 = local_51;
        let _e7430 = local_52;
        let _e7433 = ((_e7427 + (f16(select(0.18f, 0.42f, _e1235)) * (_e7422 - _e1995))) + (_e5127 * (_e7430 - _e1995)));
        let _e7436 = global.uChB[0u];
        let _e7439 = global.uChB[1u];
        let _e7443 = st[3u];
        let _e7445 = f16(0.8f);
        let _e7452 = global.uChB[2u];
        if _e7186 {
            phi_17848_ = 0f;
        } else {
            let _e7460 = global.uFoD[2u];
            phi_17848_ = ((0.12f * _e7460) * (1f - _e7108));
        }
        let _e7465 = phi_17848_;
        let _e7468 = smoothstep(_e7436, f32((f16(_e7436) + f16(_e7439))), ((f32((_e7433 + (_e7085 * (min(f16(_e7443), _e7445) - _e7445)))) + (_e7452 * (smoothstep(0.006f, 0.05f, _e3353) - 0.6f))) - _e7465));
        if _e7186 {
            if !(_e7191) {
                param_285 = _e1062;
                param_286 = _e3436;
                let _e7470 = chVeil_u0028_vf3_u003b_f1_u003b((&param_285), (&param_286));
                cv2_ = _e7470;
            }
            let _e7478 = global.uChV[2u];
            let _e7480 = cv2_[0u];
            let _e7481 = f16(_e7478);
            let _e7489 = (_e1800 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7185) + _e3379), f16(_e7468)) + (_e7481 * f16(_e7480))), _e1241, _e3361))));
            let _e7491 = cv2_[1u];
            let _e7495 = max((_e1800 + (_e7481 * f16(_e7491))), _e1241);
            let _e7498 = global.uChV[1u];
            let _e7499 = f16(_e7498);
            let _e7506 = mix(_e1800, pow((_e7495 * mix(_e1995, _e1800, smoothstep(_e7499, (_e7499 + _e3374), (_e7489 * _e7495)))), _e4450), _e3410);
            let _e7507 = pow(_e7489, _e4450);
            let _e7510 = global.uChN[0u];
            phi_17868_ = _e7507;
            phi_17867_ = _e7506;
            if (_e7510 > 0f) {
                let _e7512 = gChN;
                let _e7516 = (f16(_e7512) * smoothstep(f16(0.1f), _e4683, _e7489));
                let _e7518 = global.uChF;
                if (_e7518 > 0f) {
                    let _e7522 = global.uChN[1u];
                    let _e7523 = st[3u];
                    phi_17865_ = mix(f16(_e7522), _e1800, smoothstep(_e4195, _e3374, f16(_e7523)));
                } else {
                    let _e7530 = global.uChN[1u];
                    phi_17865_ = f16(_e7530);
                }
                let _e7533 = phi_17865_;
                let _e7540 = (_e1800 - ((_e1800 - (_e7507 * mix(_e1800, _e7533, f16(_e7510)))) * (_e1800 - _e7516)));
                let _e7541 = gChF;
                phi_17868_ = _e7540;
                phi_17867_ = mix(_e7506, f16(_e7541), (_e7516 / max(_e7540, _e5981)));
            }
            let _e7547 = phi_17868_;
            let _e7549 = phi_17867_;
            let _e7552 = global.uShJ[3u];
            phi_18429_ = _e7549;
            phi_17874_ = _e7547;
            if (_e7552 > 0f) {
                let _e7556 = f16(max(f32(_e7549), _e7552));
                phi_18429_ = _e7556;
                phi_17874_ = (_e7547 * (_e7549 / _e7556));
            }
            let _e7560 = phi_18429_;
            let _e7562 = phi_17874_;
            let _e7565 = global.uShJ[1u];
            phi_17895_ = _e7562;
            if (_e7565 > 0f) {
                let _e7567 = st[3u];
                param_287 = _e7567;
                param_288 = _e3353;
                let _e7568 = chThk_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
                phi_17895_ = (_e7562 * f16(_e7568));
            }
            let _e7572 = phi_17895_;
            phi_18427_ = _e7560;
            phi_17894_ = _e7572;
        } else {
            let _e7574 = global.uChD;
            let _e7576 = f16(_e7468);
            phi_17896_ = _e7576;
            if (_e7574 > 0f) {
                let _e7582 = local_53;
                let _e7584 = local_54;
                let _e7591 = local_55;
                let _e7594 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7576) - _e3373)) - vec2<f16>(_e7582, _e7584)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7591), _e7594))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7445, _e1800, _e7576)))));
                let _e7605 = on_1[1u];
                let _e7607 = on_1[0u];
                let _e7609 = local_57;
                phi_17896_ = f16(mix(_e7605, _e7607, _e7609));
            }
            let _e7613 = phi_17896_;
            phi_18427_ = _e1800;
            phi_17894_ = _e7613;
        }
        let _e7615 = phi_18427_;
        let _e7617 = phi_17894_;
        let _e7622 = cv2_[0u];
        let _e7628 = global.uChF;
        phi_17984_ = _e1241;
        if (_e7628 > 0f) {
            let _e7630 = st[3u];
            phi_17984_ = (_e3410 * smoothstep(_e4195, _e3374, f16(_e7630)));
        }
        let _e7635 = phi_17984_;
        let _e7638 = global.uChute[2u];
        phi_18747_ = clamp(((_e1995 + (_e4408 * (_e7433 - _e1995))) + (_e3411 * f16(_e7622))), _e1241, _e1800);
        phi_18620_ = max(_e7181, (_e7088 * _e3410));
        phi_18581_ = (_e7047 * (_e1800 - _e3410));
        phi_18472_ = mix(_e7049, (f16(0.1f) + (_e1980 * smoothstep(f16(0.46f), f16(0.66f), _e7433))), _e3410);
        phi_18453_ = mix(_e7182, _e7617, _e3410);
        phi_18425_ = _e7615;
        phi_17983_ = _e7635;
        phi_17981_ = f16(mix(f32(_e7176), ((_e7638 * f32(_e7617)) * f32(mix(_e3411, _e1800, _e3378))), _e5992));
    }
    let _e7659 = phi_18747_;
    let _e7661 = phi_18620_;
    let _e7663 = phi_18581_;
    let _e7665 = phi_18472_;
    let _e7667 = phi_18453_;
    let _e7669 = phi_18425_;
    let _e7671 = phi_17983_;
    let _e7673 = phi_17981_;
    let _e7674 = (_e7673 * _e4372);
    phi_18147_ = _e7674;
    if (f32(_e7674) > 0f) {
        let _e7682 = (vec2<f32>(((_e1748 * f16(0.14f)) / vec2(_e1800))) / _e1677);
        let _e7683 = textureSample(uSimB, uSimB_s, _e1678);
        let _e7685 = (_e1678 + _e7682);
        let _e7686 = textureSample(uSimB, uSimB_s, _e7685);
        let _e7688 = (_e7682 * 2f);
        let _e7689 = (_e1678 + _e7688);
        let _e7690 = textureSample(uSimB, uSimB_s, _e7689);
        let _e7695 = textureSample(uSimB, uSimB_s, (_e1678 - _e7688));
        let _e7703 = (smoothstep(0.05f, 0.15f, ((_e7683.x - min(_e7686.x, _e7690.x)) - max((_e7695.x - _e7683.x), 0f))) * f32(smoothstep(_e3373, _e4413, _e5112)));
        let _e7706 = global.uLipAir[0u];
        phi_17996_ = f16(_e7703);
        if ((_e7706 > 0f) && (_e7703 > 0f)) {
            let _e7717 = textureSampleLevel(uSimB, uSimB_s, (_e1678 + (_e7682 * 0.4f)), 0f);
            phi_17996_ = f16((_e7703 * (1f - (f32((f16(_e7706) * smoothstep(_e7084, f16(0.4f), _e4401))) * (1f - smoothstep(0.01f, 0.05f, (_e7683.x - _e7717.x)))))));
        }
        let _e7728 = phi_17996_;
        let _e7730 = (_e7728 * (_e1800 - _e7671));
        phi_17997_ = _e7730;
        if (f32(_e7730) > 0f) {
            let _e7735 = global.uLipAir[1u];
            phi_17997_ = (_e7730 * (_e1800 - (f16(_e7735) * smoothstep(_e4479, f16(0.57f), _e4401))));
        }
        let _e7743 = phi_17997_;
        let _e7744 = f32(_e7743);
        phi_17998_ = _e7743;
        if (_e4231 && (_e7744 > 0f)) {
            let _e7747 = textureSampleLevel(uState, uState_s, _e1678, 0f);
            let _e7750 = textureSampleLevel(uSimB, uSimB_s, _e7685, 0f);
            let _e7752 = textureSampleLevel(uState, uState_s, _e7685, 0f);
            let _e7755 = textureSampleLevel(uSimB, uSimB_s, _e7689, 0f);
            let _e7757 = textureSampleLevel(uState, uState_s, _e7689, 0f);
            phi_17998_ = f16((_e7744 * (1f - (_e4230 * (1f - smoothstep(0.02f, 0.06f, ((_e7683.x + _e7747.x) - min((_e7750.x + _e7752.x), (_e7755.x + _e7757.x)))))))));
        }
        let _e7769 = phi_17998_;
        phi_18147_ = (_e7674 * (_e1800 - (f16(0.92f) * _e7769)));
    }
    let _e7775 = phi_18147_;
    let _e7777 = global.uShFm;
    let _e7778 = f16(0.1f);
    let _e7784 = global.uFoL;
    let _e7785 = (_e7784 >= 0f);
    phi_14445_ = _e7785;
    if _e7785 {
        let _e7786 = aT[3u];
        let _e7787 = (_e7786 >= 0f);
        phi_14444_ = _e7787;
        if !(_e7787) {
            let _e7791 = global.uFoD[0u];
            phi_14444_ = (_e7791 > 0f);
        }
        let _e7794 = phi_14444_;
        phi_14445_ = _e7794;
    }
    let _e7796 = phi_14445_;
    phi_18351_ = _e7775;
    if _e7796 {
        let _e7797 = aT[3u];
        if (_e7797 < 0f) {
            let _e7799 = st[3u];
            phi_18109_ = _e7799;
        } else {
            let _e7801 = aT[1u];
            let _e7802 = aT[0u];
            phi_18109_ = mix(min(_e7801, _e7802), 0.9f, f32(_e7045));
        }
        let _e7807 = phi_18109_;
        let _e7809 = aT[3u];
        let _e7812 = f16(clamp(_e7807, 0f, 0.97f));
        let _e7816 = max((_e7784 * abs(_e7809)), f32((_e7812 / (_e1800 - _e7812))));
        let _e7819 = global.uFoD[0u];
        phi_18143_ = f16(_e7816);
        if (_e7819 > 0f) {
            let _e7825 = global.uFoD[1u];
            phi_18143_ = f16(min(_e7816, ((_e7819 * _e3353) * max((1f + (_e7825 * f32(_e7055))), 0.1f))));
        }
        let _e7834 = phi_18143_;
        let _e7840 = (_e1800 - (_e1800 / (_e1800 + (f16(0.225f) * (_e1800 + _e7834)))));
        let _e7841 = aT[3u];
        let _e7842 = (_e7841 < 0f);
        phi_14514_ = _e7842;
        if _e7842 {
            let _e7845 = global.uChV[0u];
            phi_14514_ = (_e7845 > 0f);
        }
        let _e7848 = phi_14514_;
        if _e7848 {
            phi_18161_ = mix(_e7840, _e1800, _e3410);
        } else {
            phi_18161_ = _e7840;
        }
        let _e7851 = phi_18161_;
        phi_18351_ = min((_e7775 * _e7851), _e1800);
    }
    let _e7855 = phi_18351_;
    if true {
        phi_18352_ = _e7855;
    } else {
        let _e7857 = global.uRaftA;
        if (_e7857 > 0f) {
            let _e7860 = global.uRaftT;
            let _e7862 = global.uRaftE;
            let _e7863 = f16(_e7860);
            let _e7864 = f16(_e7862);
            phi_18350_ = ((f16(_e7857) * smoothstep((_e7863 - _e7864), (_e7863 + _e7864), ((f16(_e1964) + (_e4195 * (_e2088 - _e1995))) + (_e4413 * (_e2032 - _e1995))))) * smoothstep(_e4413, _e3411, _e3639));
        } else {
            let _e7880 = global.uFoamC;
            let _e7893 = global.uFoamCap;
            phi_18350_ = min(((f16(_e7880) * _e3639) * smoothstep(_e4479, _e1800, ((f16(_e1964) + (_e4479 * (_e2032 - _e1995))) + (_e1995 * (_e2088 - _e1995))))), f16(_e7893));
        }
        let _e7897 = phi_18350_;
        phi_18352_ = max(f16(smoothstep((_e5960 - _e5971), (_e5960 + _e5971), f32(smoothstep(_e5127, _e5966, (((_e3374 * _e2032) + (_e3379 * _e5947)) + f16(0.0625f)))))), _e7897);
    }
    let _e7901 = phi_18352_;
    let _e7905 = global.uFlmW[0u];
    let _e7906 = (_e7905 > 0f);
    phi_14601_ = _e7906;
    if _e7906 {
        phi_14601_ = (_e1234 < 0.5f);
    }
    let _e7909 = phi_14601_;
    phi_18412_ = _e7901;
    if _e7909 {
        let _e7914 = global.uFlmW[1u];
        phi_18412_ = f16((f32(_e7901) * (1f - ((_e7905 * smoothstep(0.5f, 1.1f, _e7118)) * (1f - smoothstep(_e7914, f32((_e3361 * f16(_e7914))), _e3353))))));
    }
    let _e7925 = phi_18412_;
    let _e7928 = global.uFlmW[2u];
    let _e7929 = (_e7928 > 0f);
    phi_14636_ = _e7929;
    if _e7929 {
        phi_14636_ = (_e1234 < 0.5f);
    }
    let _e7932 = phi_14636_;
    phi_18413_ = _e7925;
    if _e7932 {
        phi_18413_ = f16((f32(_e7925) * (1f - (_e7928 * smoothstep(0.55f, 1f, _e1088)))));
    }
    let _e7940 = phi_18413_;
    let _e7941 = vJ_1;
    phi_18882_ = _e7669;
    phi_18633_ = _e7667;
    phi_18569_ = _e7665;
    phi_18521_ = _e7940;
    if (_e7941 > 0.01f) {
        let _e7944 = st[2u];
        let _e7946 = st[1u];
        let _e7950 = f16(0.392699f);
        let _e7955 = f32((floor(((atan2(f16(_e7944), f16(_e7946)) / _e7950) + _e1995)) * _e7950));
        let _e7958 = vec2<f32>(cos(_e7955), sin(_e7955));
        dj = _e7958;
        let _e7960 = dj[1u];
        let _e7963 = dj[0u];
        let _e7970 = global.uTime;
        let _e7972 = vec3<f32>((dot(_e1675, vec2<f32>(-(_e7960), _e7963)) * 45.454544f), (dot(_e1675, _e7958) * 15.384616f), (_e7970 * 6f));
        qj = _e7972;
        let _e7975 = global.uSpJ[3u];
        param_289 = _e7972;
        let _e7976 = nz3_u0028_vf3_u003b((&param_289));
        let _e7979 = _e7972.xy;
        let _e7981 = ((_e7979 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7983 = qj[2u];
        param_290 = vec3<f32>(_e7981.x, _e7981.y, ((_e7983 * 1.5f) + 3f));
        let _e7989 = nz3_u0028_vf3_u003b((&param_290));
        let _e7994 = ((_e7979 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7995 = qj[2u];
        param_291 = vec3<f32>(_e7994.x, _e7994.y, ((_e7995 * 2f) + 5f));
        let _e8001 = nz3_u0028_vf3_u003b((&param_291));
        let _e8015 = f16(0.8f);
        let _e8020 = f16(((((1.35f * _e7941) - 0.25f) + f32((_e1980 * (_e7940 - _e1995)))) - f32((_e8015 * f16((0.5f + (_e7975 * f32(((((_e7085 * f16(_e7976)) + (_e4479 * f16(_e7989))) + (_e3379 * f16(_e8001))) - _e1995)))))))));
        let _e8021 = smoothstep(_e1241, _e4195, _e8020);
        let _e8024 = global.uSpT;
        phi_18415_ = _e8021;
        if (_e8024 > 0f) {
            let _e8027 = ((_e7979 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8028 = qj[2u];
            param_292 = vec3<f32>(_e8027.x, _e8027.y, (_e8028 * 1.4f));
            let _e8033 = nz3_u0028_vf3_u003b((&param_292));
            let _e8037 = ((_e7979 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8038 = qj[2u];
            param_293 = vec3<f32>(_e8037.x, _e8037.y, (_e8038 * 2.2f));
            let _e8043 = nz3_u0028_vf3_u003b((&param_293));
            phi_18415_ = f16(mix(f32(_e8021), f32(smoothstep(_e7778, _e4425, (_e8020 + (f16(1.7f) * (((_e3411 * f16(_e8033)) + (f16(0.4f) * f16(_e8043))) - _e1995))))), _e8024));
        }
        let _e8057 = phi_18415_;
        phi_18882_ = mix(_e7669, max(_e7669, _e8015), (_e3411 * _e8057));
        phi_18633_ = max(_e7667, _e8057);
        phi_18569_ = max(_e7665, _e8057);
        phi_18521_ = max(_e7940, (_e1980 * _e8057));
    }
    let _e8066 = phi_18882_;
    let _e8068 = phi_18633_;
    let _e8070 = phi_18569_;
    let _e8072 = phi_18521_;
    let _e8074 = global.uFleck;
    let _e8075 = f16(_e1964);
    let _e8083 = n_3;
    nf = _e8083;
    let _e8086 = global.uFtF[2u];
    if (_e8086 > 0f) {
        let _e8088 = n_3;
        nf = normalize(mix(_e8088, vec3<f32>(0f, 1f, 0f), vec3(((_e8086 * _e7108) * _e7111))));
    }
    let _e8095 = (max(_e5948, _e8072) * _e4415);
    if (f32(_e8095) > 0.02f) {
        let _e8100 = swG[0u];
        let _e8107 = swG[1u];
        let _e8113 = nf;
        let _e8114 = f32(_e2090);
        let _e8119 = global.uSwellH;
        nf = normalize((_e8113 - (vec3<f32>((f32(clamp((_e2090 + (_e3379 * f16(_e8100))), _e1241, _e1800)) - _e8114), 0f, (f32(clamp((_e2090 + (_e3379 * f16(_e8107))), _e1241, _e1800)) - _e8114)) * (f32((f16(_e8119) * _e8095)) / (1.1363636f / _e5919)))));
    }
    let _e8127 = f16(0.55f);
    let _e8133 = nf;
    let _e8137 = nf[1u];
    let _e8144 = global.uWeb2_[2u];
    let _e8147 = global.uWeb2_[3u];
    let _e8154 = global.uWeb4_[0u];
    let _e8161 = global.uMoss[1u];
    let _e8165 = global.uWhS;
    let _e8179 = global.uWhA;
    let _e8190 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8161 * f32(mix(f16(_e8144), f16(_e8147), _e8070)))) * vec3<f32>(((((vec3<f16>(_e8165) * _e4193) * mix(_e3678, _e1800, (f16(_e7777) * smoothstep(_e7778, _e4683, _e3640)))) * (((((f16(max(dot(_e8133, _e4456), 0f)) * mix(_e4195, _e1800, mix(_e1800, smoothstep(_e7778, _e8127, _e2090), _e8095))) * clamp((_e1800 + (f16(_e8154) * _e7663)), _e4413, _e4408)) * f16(0.85f)) + _e7778) + (_e5127 * _e4481))) + (((vec3<f16>(_e8179) * _e4191) * (_e3374 + (_e7085 * f16(_e8137)))) * mix(_e1800, (_e8127 + (_e7085 * _e2090)), _e8095))))));
    phi_18650_ = _e8190;
    if (f32(_e7661) > 0f) {
        let _e8192 = global.uMwT;
        let _e8197 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18650_ = (_e8190 * mix(_e8197, mix(vec4<f16>(_e8192).xyz, _e8197, vec3(smoothstep(_e4479, _e5949, _e8068))), vec3((_e7661 * _e7171))));
    }
    let _e8204 = phi_18650_;
    let _e8207 = global.uGrn[3u];
    let _e8218 = f16(0.65f);
    let _e8223 = global.uChurnH;
    let _e8224 = f16(_e8223);
    let _e8241 = ((((_e8204 * clamp((_e1800 + ((f16(_e8207) * _e7055) * (_e1800 - (_e1995 * _e7661)))), _e4479, f16(1.7f))) * mix(_e1800, (_e8218 + (_e4683 * _e2032)), (max(f16(_e1977), _e5948) * _e8224))) * mix(_e1800, (f16(0.72f) + (f16(0.56f) * _e5947)), (_e5948 * _e8224))) + (((((_e4193 * _e4147) * _e7084) * smoothstep(_e5966, _e1980, _e5947)) * _e5948) * (_e1800 - _e3410)));
    phi_18885_ = _e8241;
    if _e1235 {
        phi_18885_ = (_e8241 * mix(_e1800, ((_e1995 + (_e8218 * _e5947)) * (_e3374 + (_e1995 * _e2032))), f16(0.8f)));
    }
    let _e8251 = phi_18885_;
    let _e8254 = global.uShn[2u];
    let _e8255 = (_e8254 > 0f);
    phi_15105_ = _e8255;
    if _e8255 {
        phi_15105_ = _e7180;
    }
    let _e8257 = phi_15105_;
    phi_19010_ = _e5858;
    phi_18886_ = _e5887;
    if _e8257 {
        let _e8258 = st[3u];
        let _e8260 = min(f16(_e8258), _e3374);
        let _e8269 = global.uShn[3u];
        let _e8276 = f16(((((_e8254 * f32(_e8260)) / f32((_e1800 - _e8260))) * _e3353) * mix((1f - _e8269), (1f + _e8269), f32((_e7659 * _e7659)))));
        let _e8279 = ((_e8276 / (_e3361 + _e8276)) * _e3410);
        phi_19010_ = (_e5858 * (_e1800 - _e8279));
        phi_18886_ = mix(_e5887, _e8190, vec3(_e8279));
    }
    let _e8285 = phi_19010_;
    let _e8287 = phi_18886_;
    let _e8288 = (_e8251 * _e8066);
    let _e8290 = (_e1800 - _e8072);
    let _e8292 = max(_e8072, ((((f16(_e8074) * smoothstep(_e7085, _e4425, _e8075)) * smoothstep(f16(0.03f), _e3379, _e1704)) * _e4372) * _e8290));
    let _e8296 = global.uGlitF;
    let _e8306 = (_e8285 * (_e1800 - _e8292));
    let _e8309 = global.uDbgW;
    phi_19011_ = ((mix(_e8287, _e8288, vec3(_e8292)) + ((_e5855 * f16(_e8296)) * _e8072)) + (vec3<f16>((vec3<f32>(_e5843) * _e5844)) * (_e1800 - (_e3411 * _e8072))));
    if (_e8309 > 0.5f) {
        phi_19011_ = ((vec3<f16>(_e8075, _e3639, _e5906) * _e3411) + (vec3<f16>(_e1241, _e1241, (_e3363 / f16(8f))) * f16(0.4f)));
    }
    let _e8320 = phi_19011_;
    param_294 = vec3<f32>(_e8320);
    param_295 = _e1673;
    param_296 = _e1671;
    let _e8322 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_294), (&param_295), (&param_296));
    o = vec4<f32>(_e8322.x, _e8322.y, _e8322.z, (_e1671 + (_e3585 * f32(smoothstep(_e5113, _e4413, _e1646)))));
    let _e8333 = (smoothstep(0.98f, 0.8f, _e1647) * f32(_e8290));
    phi_19550_ = _e8306;
    if (_e8333 > 0f) {
        let _e8335 = textureLoad(uG, _e3581, 0i);
        let _e8336 = o;
        let _e8338 = _e8335.xyz;
        let _e8339 = vec3(_e8333);
        let _e8340 = mix(_e8336.xyz, _e8338, _e8339);
        o[0u] = _e8340.x;
        o[1u] = _e8340.y;
        o[2u] = _e8340.z;
        let _e8350 = off;
        off = vec2<f32>((vec2<f16>(_e8350) * (_e1800 - f16(_e8333))));
        phi_19550_ = vec3<f16>(mix(vec3<f32>(_e8306), _e8338, _e8339));
    }
    let _e8356 = phi_19550_;
    let _e8357 = f32(_e1644);
    let _e8358 = (_e8357 >= 0f);
    if _e8358 {
        phi_19260_ = _e8357;
    } else {
        let _e8359 = vK_1;
        phi_19260_ = smoothstep(0.1f, 0.6f, _e8359);
    }
    let _e8362 = phi_19260_;
    phi_19793_ = _e8356;
    phi_19786_ = f16(_e8362);
    if _e1235 {
        let _e8364 = vK_1;
        let _e8368 = (smoothstep(0.02f, 0.35f, _e8364) * f32((_e1800 - _e1274)));
        let _e8369 = (_e8368 > 0f);
        phi_15293_ = _e8369;
        if _e8369 {
            let _e8372 = global.uFlmG[2u];
            phi_15293_ = (_e8372 > 0f);
        }
        let _e8375 = phi_15293_;
        phi_19478_ = f16(_e8368);
        if _e8375 {
            let _e8379 = global.uSimTexel[0u];
            let _e8383 = global.uDomain[0u];
            let _e8385 = fdd;
            let _e8386 = (_e8385 * ((0.75f * _e8379) * _e8383));
            let _e8389 = textureSample(uSimB, uSimB_s, ((_e1675 - _e8386) / _e1677));
            let _e8393 = textureSample(uSimB, uSimB_s, ((_e1675 + _e8386) / _e1677));
            let _e8401 = global.uFlmG[2u];
            phi_19478_ = f16((_e8368 * (1f - (_e8401 * smoothstep(0.35f, 0.7f, (((_e8389.x - _e8393.x) / ((1.5f * _e8379) * _e8383)) / max(_e1088, 0.1f)))))));
        }
        let _e8410 = phi_19478_;
        let _e8411 = P_7[1u];
        let _e8413 = global.uTime;
        let _e8419 = (_e8411 + ((_e8413 - (floor((_e8413 / 600f)) * 600f)) * 1.6f));
        phi_19533_ = _e1241;
        phi_19521_ = _e8288;
        if (f32(_e8410) > 0f) {
            let _e8425 = (_e1675 * 1f);
            let _e8426 = (_e8425 * 38f);
            param_297 = vec3<f32>(_e8426.x, _e8426.y, (_e8419 * 4f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_297));
            let _e8435 = (_e8425 * 90f);
            param_298 = vec3<f32>(_e8435.x, _e8435.y, (_e8419 * 11f));
            let _e8440 = nz3_u0028_vf3_u003b((&param_298));
            let _e8449 = global.uChB[0u];
            let _e8450 = f16(_e8449);
            let _e8456 = (_e7084 + (f16(0.88f) * smoothstep((_e8450 - _e7778), (_e8450 + _e5115), ((f16(0.58f) * f16(_e8431)) + (f16(0.42f) * mix(_e1995, f16(_e8440), f16((1f - smoothstep(0.1f, 0.35f, (_e3436 * 90f))))))))));
            let _e8459 = global.uChV[0u];
            if (_e8459 > 0f) {
                param_299 = _e1062;
                param_300 = _e3436;
                let _e8461 = chVeil_u0028_vf3_u003b_f1_u003b((&param_299), (&param_300));
                cv2_1 = _e8461;
                let _e8464 = global.uChV[2u];
                let _e8466 = cv2_1[0u];
                let _e8467 = f16(_e8464);
                let _e8480 = (_e1800 - exp((f16(-1.7f) * clamp(((f16(_e8459) + (_e8467 * f16(_e8466))) * mix(_e3379, f16(1.15f), smoothstep(_e7778, _e1800, _e8456))), _e1241, _e3361))));
                let _e8482 = cv2_1[1u];
                let _e8486 = max((_e1800 + (_e8467 * f16(_e8482))), _e1241);
                let _e8489 = global.uChV[1u];
                let _e8490 = f16(_e8489);
                let _e8497 = f32(pow((_e8486 * mix(_e7085, _e1800, smoothstep(_e8490, (_e8490 + _e3374), (_e8480 * _e8486)))), _e4450));
                let _e8498 = pow(_e8480, _e4450);
                let _e8501 = global.uChN[0u];
                phi_19520_ = _e8498;
                phi_19496_ = _e8497;
                if (_e8501 > 0f) {
                    let _e8503 = gChN;
                    let _e8506 = (f16(_e8503) * smoothstep(_e7778, _e4683, _e8480));
                    let _e8509 = global.uChN[1u];
                    let _e8517 = (_e1800 - ((_e1800 - (_e8498 * mix(_e1800, f16(_e8509), f16(_e8501)))) * (_e1800 - _e8506)));
                    let _e8518 = gChF;
                    phi_19520_ = _e8517;
                    phi_19496_ = mix(_e8497, _e8518, f32((_e8506 / max(_e8517, _e5981))));
                }
                let _e8524 = phi_19520_;
                let _e8526 = phi_19496_;
                let _e8536 = global.uShJ[1u];
                phi_19535_ = _e8524;
                if (_e8536 > 0f) {
                    let _e8538 = st[3u];
                    param_301 = _e8538;
                    param_302 = _e3353;
                    let _e8539 = chThk_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
                    phi_19535_ = (_e8524 * f16(_e8539));
                }
                let _e8543 = phi_19535_;
                phi_19534_ = _e8543;
                phi_19522_ = vec3<f16>((vec3<f32>(_e8288) * (_e8526 / f32((max(_e8066, _e3373) * (_e3374 + (_e1995 * _e5947)))))));
            } else {
                let _e8546 = global.uChD;
                phi_19536_ = _e8456;
                phi_19524_ = _e8288;
                if (_e8546 > 0f) {
                    let _e8550 = log2(clamp((0.22f / _e3436), 8f, _e8546));
                    let _e8551 = floor(_e8550);
                    let _e8552 = exp2(_e8551);
                    let _e8553 = fract(_e8550);
                    let _e8554 = dot(_e1062, _e3464);
                    let _e8556 = f32(smoothstep(_e7778, _e1800, _e8456));
                    let _e8559 = global.uLcN[0u];
                    let _e8560 = (_e8559 > 0f);
                    if _e8560 {
                        param_303 = vec3<f32>(((_e8554 * _e8552) * 0.04f), ((_e8419 * _e8552) * 0.024f), 40f);
                        let _e8566 = nz2_u0028_vf3_u003b((&param_303));
                        phi_19479_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8566) - vec2(_e1995)));
                    } else {
                        phi_19479_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8574 = phi_19479_;
                    phi_19481_ = _e1241;
                    phi_19480_ = 0i;
                    loop {
                        let _e8577 = phi_19481_;
                        let _e8579 = phi_19480_;
                        local_59 = _e8577;
                        local_60 = _e8577;
                        if (_e8579 < 2i) {
                            let _e8581 = (_e8579 == 0i);
                            let _e8583 = (_e8552 * select(2f, 1f, _e8581));
                            if _e8560 {
                                param_304 = (vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) + ((vec2<f32>(_e8574) * _e8583) / vec2(_e8552)));
                                param_305 = (_e8551 + f32(_e8579));
                                let _e8594 = lcR_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                                phi_19490_ = _e8594;
                            } else {
                                phi_19490_ = ((vec2<f32>((_e8554 * _e8583), ((_e8419 * _e8583) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8579))));
                            }
                            let _e8605 = phi_19490_;
                            param_306 = _e8605;
                            param_307 = max(log2(((32f * _e8583) * _e3436)), 0f);
                            let _e8610 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                            tc_1 = _e8610;
                            if _e8581 {
                                phi_19492_ = (1f - _e8553);
                            } else {
                                phi_19492_ = _e8553;
                            }
                            let _e8613 = phi_19492_;
                            let _e8617 = tc_1[2u];
                            let _e8622 = tc_1[1u];
                            let _e8628 = tc_1[2u];
                            local_58 = (f32(_e8577) + (((_e8613 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8556) - 0.05f) - _e8617))) * mix((1f - smoothstep(0.5f, 0.9f, _e8622)), 1f, smoothstep(0.75f, 1f, _e8556))) * (0.6f + (0.8f * fract((_e8628 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8638 = local_58;
                            phi_19481_ = f16(_e8638);
                            phi_19480_ = (_e8579 + 1i);
                        }
                    }
                    let _e8641 = local_59;
                    let _e8644 = local_60;
                    phi_19536_ = min(_e8641, _e1800);
                    phi_19524_ = (_e8288 * max(_e8644, _e1800));
                }
                let _e8648 = phi_19536_;
                let _e8650 = phi_19524_;
                phi_19534_ = _e8648;
                phi_19522_ = _e8650;
            }
            let _e8652 = phi_19534_;
            let _e8654 = phi_19522_;
            phi_19533_ = _e8652;
            phi_19521_ = _e8654;
        }
        let _e8656 = phi_19533_;
        let _e8658 = phi_19521_;
        let _e8659 = o;
        let _e8661 = o;
        param_308 = vec3<f32>((_e8658 * (_e3374 + (_e1995 * _e5947))));
        param_309 = _e1673;
        param_310 = _e1671;
        let _e8667 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
        let _e8673 = mix(_e8659.xyz, mix(_e8661.xyz, _e8667, vec3<f32>(vec3(_e8656))), vec3<f32>(vec3(_e8410)));
        o[0u] = _e8673.x;
        o[1u] = _e8673.y;
        o[2u] = _e8673.z;
        phi_19793_ = (_e8356 * (_e1800 - (_e8410 * _e8656)));
        phi_19786_ = _e1276;
    }
    let _e8684 = phi_19793_;
    let _e8686 = phi_19786_;
    phi_19789_ = _e8686;
    if _e3195 {
        if _e8358 {
            phi_19784_ = (_e8357 > 0.98f);
        } else {
            let _e8688 = vS_1;
            let _e8690 = global.uSteep;
            phi_19784_ = (_e8688 > _e8690);
        }
        let _e8693 = phi_19784_;
        if _e8693 {
            phi_19788_ = (_e1800 - _e1646);
        } else {
            phi_19788_ = (_e8686 * (_e1800 - _e1646));
        }
        let _e8698 = phi_19788_;
        phi_19789_ = _e8698;
    }
    let _e8700 = phi_19789_;
    let _e8701 = f32(_e8700);
    phi_19797_ = _e8684;
    if (_e8701 > 0f) {
        let _e8703 = textureLoad(uG, _e3581, 0i);
        g0_ = _e8703;
        let _e8704 = o;
        let _e8706 = _e8703.xyz;
        let _e8708 = vec3<f32>(vec3(_e8700));
        let _e8709 = mix(_e8704.xyz, _e8706, _e8708);
        if (_e8701 > 0.6f) {
            let _e8712 = g0_[3u];
            phi_19790_ = _e8712;
        } else {
            phi_19790_ = _e1671;
        }
        let _e8714 = phi_19790_;
        o = vec4<f32>(_e8709.x, _e8709.y, _e8709.z, _e8714);
        let _e8722 = off;
        off = vec2<f32>((vec2<f16>(_e8722) * (_e1800 - _e8700)));
        phi_19797_ = vec3<f16>(mix(vec3<f32>(_e8684), _e8706, _e8708));
    }
    let _e8728 = phi_19797_;
    let _e8729 = off;
    let _e8732 = o;
    let _e8739 = vec2<f16>(_e8729);
    o1_ = vec4<f32>(f32(_e8739.x), f32(_e8739.y), clamp((f32(dot(_e8728, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8732.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
